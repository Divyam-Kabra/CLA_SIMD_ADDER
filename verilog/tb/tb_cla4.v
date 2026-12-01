`timescale 1ns/1ps
module tb_cla4;
    reg        clk = 1'b0, rst = 1'b1;
    reg  [3:0] a = 0, b = 0;
    reg        c0 = 0;
    wire [3:0] sum;
    wire       c4;

    cla4 dut (.clk(clk), .rst(rst), .a(a), .b(b), .c0(c0), .sum(sum), .c4(c4));

    always #5 clk = ~clk;

    reg [8*12-1:0] test;
    reg [4:0]      exp_val = 0;
    reg [4:0]      exp_chk;
    reg            ok_chk;
    wire [4:0]     got_val = {c4, sum};
    wire           ok = (got_val === exp_val);
    integer        errors = 0, checks = 0, n = 0;

    reg [4:0]  exp_mem [0:2047];
    reg        chk_mem [0:2047];

    always @(posedge clk) if (n >= 2) exp_val <= exp_mem[n-2];

    task apply(input [3:0] ta, input [3:0] tb_, input tc, input check);
        begin
            @(negedge clk);
            a = ta; b = tb_; c0 = tc;
            exp_mem[n] = ta + tb_ + tc;
            chk_mem[n] = check;

            if (n >= 2 && chk_mem[n-2]) begin
                exp_chk = exp_mem[n-2];
                checks  = checks + 1;
                ok_chk  = (got_val === exp_chk);
                if (!ok_chk) begin
                    errors = errors + 1;
                    $display("ERROR t=%0t : vector %0d expected %0d got %0d", $time, n-2, exp_chk, got_val);
                end
            end
            n = n + 1;
        end
    endtask

    integer j, k;
    initial begin
        $dumpfile("tb_cla4.vcd");
        $dumpvars(0, tb_cla4);
        test = "RESET";
        repeat (2) @(negedge clk);
        rst = 1'b0;

        test = "T1_HANDOUT";
        for (k = 0; k < 8; k = k + 1) apply(4'hF, 4'h0, k[0], 1'b1);

        test = "T2_RIPPLE";
        for (k = 0; k < 8; k = k + 1) apply(4'hF, {3'b000, k[0]}, 1'b0, 1'b1);

        test = "T3_ALL512";
        for (j = 0; j < 512; j = j + 1) apply(j[7:4], j[3:0], j[8], 1'b1);

        test = "FLUSH";
        apply(0, 0, 0, 1'b0); apply(0, 0, 0, 1'b0); apply(0, 0, 0, 1'b0);

        $display("--------------------------------------------------");
        $display("tb_cla4 : %0d checks, %0d errors  (T1 8, T2 8, T3 512 vectors)", checks, errors);
        if (errors == 0) $display("RESULT: PASS - registered 4-bit CLA correct for all 512 input combinations");
        else             $display("RESULT: FAIL");
        $display("--------------------------------------------------");
        $finish;
    end
endmodule
