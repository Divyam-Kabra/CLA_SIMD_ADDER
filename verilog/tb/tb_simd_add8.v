`timescale 1ns/1ps
module tb_simd_add8;
    reg        clk = 1'b0, rst = 1'b1;
    reg        mode = 0;
    reg  [7:0] a = 0, b = 0;
    reg        cin0 = 0;
    wire [7:0] sum;
    wire       c4, cout;

    simd_add8 dut (.clk(clk), .rst(rst), .simd_mode(mode), .a(a), .b(b),
                   .cin0(cin0), .sum(sum), .c4(c4), .cout(cout));

    always #5 clk = ~clk;

    function [9:0] ref_add;
        input       m;
        input [7:0] x, y;
        input       ci;
        reg   [4:0] lo, hi;
        begin
            lo = x[3:0] + y[3:0] + ci;
            hi = x[7:4] + y[7:4] + (m ? 1'b0 : lo[4]);
            ref_add = {hi[4], lo[4], hi[3:0], lo[3:0]};
        end
    endfunction

    reg [8*16-1:0] test;
    reg [8*24-1:0] note;
    reg  [9:0] exp_val = 0;
    reg  [9:0] exp_chk;
    reg        ok_chk;
    wire [9:0] got_val = {cout, c4, sum};
    wire       ok = (got_val === exp_val);
    integer    n = 0, errors = 0, checks = 0;
    integer    e_ph [0:5], c_ph [0:5];
    integer    ph = 0;
    reg        do_check = 1'b1;

    reg  [9:0] exp_mem [0:3];
    reg        chk_mem [0:3];
    reg  [2:0] ph_mem  [0:3];

    always @(posedge clk) if (n >= 2) exp_val <= exp_mem[(n-2) % 4];

    task apply(input m, input [7:0] x, input [7:0] y, input ci);
        begin
            @(negedge clk);
            mode = m; a = x; b = y; cin0 = ci;
            exp_mem[n % 4] = ref_add(m, x, y, ci);
            chk_mem[n % 4] = do_check;
            ph_mem [n % 4] = ph;
            if (n >= 2 && chk_mem[(n-2) % 4]) begin
                exp_chk = exp_mem[(n-2) % 4];
                ok_chk  = (got_val === exp_chk);
                checks  = checks + 1;
                c_ph[ph_mem[(n-2) % 4]] = c_ph[ph_mem[(n-2) % 4]] + 1;
                if (!ok_chk) begin
                    errors = errors + 1;
                    e_ph[ph_mem[(n-2) % 4]] = e_ph[ph_mem[(n-2) % 4]] + 1;
                    if (errors < 20)
                        $display("ERROR t=%0t : expected cout=%b c4=%b sum=%h, got cout=%b c4=%b sum=%h",
                                 $time, exp_chk[9], exp_chk[8], exp_chk[7:0], cout, c4, sum);
                end
            end
            n = n + 1;
        end
    endtask

    reg [16:0] dir [0:13];
    reg [8*24-1:0] dnote [0:13];
    initial begin
        dir[0]  = {1'b0, 8'h0F, 8'h01}; dnote[0]  = "0F+01  carry 3->4";
        dir[1]  = {1'b0, 8'hFF, 8'h01}; dnote[1]  = "FF+01  ripple all";
        dir[2]  = {1'b1, 8'hFF, 8'h00}; dnote[2]  = "FF+00+1 handout";
        dir[3]  = {1'b0, 8'hFF, 8'h00}; dnote[3]  = "FF+00+0 handout";
        dir[4]  = {1'b0, 8'h7F, 8'h01}; dnote[4]  = "7F+01  to 80";
        dir[5]  = {1'b0, 8'h80, 8'h80}; dnote[5]  = "80+80  cout only";
        dir[6]  = {1'b1, 8'hFF, 8'hFF}; dnote[6]  = "FF+FF+1 max";
        dir[7]  = {1'b0, 8'h08, 8'h08}; dnote[7]  = "08+08  gen bit 3";
        dir[8]  = {1'b1, 8'h0F, 8'h00}; dnote[8]  = "0F+00+1 cin ripple";
        dir[9]  = {1'b0, 8'hF0, 8'h10}; dnote[9]  = "F0+10  high only";
        dir[10] = {1'b1, 8'hAA, 8'h55}; dnote[10] = "AA+55+1 propagate";
        dir[11] = {1'b0, 8'h29, 8'h97}; dnote[11] = "29+97  gen ripple";
        dir[12] = {1'b0, 8'h00, 8'h00}; dnote[12] = "00+00  zero";
        dir[13] = {1'b1, 8'h12, 8'h34}; dnote[13] = "12+34+1 no carry";
    end

    integer i, k;
    reg [16:0] v;
    integer seed = 2025102092;
    initial begin
        for (k = 0; k < 6; k = k + 1) begin e_ph[k] = 0; c_ph[k] = 0; end
        $dumpfile("tb_simd_add8.vcd");
        $dumpvars(0, tb_simd_add8);
        test = "RESET"; note = "";
        repeat (2) @(negedge clk);
        rst = 1'b0;

        ph = 0; test = "D0_MODE0";
        for (i = 0; i < 14; i = i + 1) begin note = dnote[i]; apply(1'b0, dir[i][15:8], dir[i][7:0], dir[i][16]); end
        ph = 1; test = "D1_MODE1";
        for (i = 0; i < 14; i = i + 1) begin note = dnote[i]; apply(1'b1, dir[i][15:8], dir[i][7:0], dir[i][16]); end
        ph = 2; test = "MS_SWITCH";
        for (i = 0; i < 12; i = i + 1) begin
            note = (i < 6) ? "FF+01 mode toggles" : "0F+01 mode toggles";
            apply(i[0], (i < 6) ? 8'hFF : 8'h0F, 8'h01, 1'b0);
        end
        note = "flush"; do_check = 0; apply(0, 0, 0, 0); apply(0, 0, 0, 0); do_check = 1;

        $dumpoff;
        ph = 3; test = "EX0_ALL_MODE0"; note = "exhaustive";
        for (i = 0; i < 131072; i = i + 1) apply(1'b0, i[15:8], i[7:0], i[16]);
        ph = 4; test = "EX1_ALL_MODE1";
        for (i = 0; i < 131072; i = i + 1) apply(1'b1, i[15:8], i[7:0], i[16]);
        ph = 5; test = "RND_RANDOM";  note = "random";
        $dumpon;
        for (i = 0; i < 5000; i = i + 1) begin
            if (i == 40) $dumpoff;
            v = $random(seed);
            apply(v[16], $random(seed), $random(seed), v[0]);
        end
        do_check = 0; apply(0, 0, 0, 0); apply(0, 0, 0, 0); apply(0, 0, 0, 0);

        $display("------------------------------------------------------------");
        $display(" test                         vectors checked   errors");
        $display(" D0  directed, mode 0          %8d        %0d", c_ph[0], e_ph[0]);
        $display(" D1  directed, mode 1          %8d        %0d", c_ph[1], e_ph[1]);
        $display(" MS  mode switching            %8d        %0d", c_ph[2], e_ph[2]);
        $display(" EX0 exhaustive, mode 0        %8d        %0d", c_ph[3], e_ph[3]);
        $display(" EX1 exhaustive, mode 1        %8d        %0d", c_ph[4], e_ph[4]);
        $display(" RND random mode/operands      %8d        %0d", c_ph[5], e_ph[5]);
        $display(" TOTAL                         %8d        %0d", checks, errors);
        if (errors == 0) $display("RESULT: PASS - SIMD adder correct in both modes");
        else             $display("RESULT: FAIL");
        $display("------------------------------------------------------------");
        $finish;
    end
endmodule
