`timescale 1ns/1ps
module tb_fpga_top;
    reg clk = 0; always #5 clk = ~clk;
    reg [15:0] sw = 16'h0000; reg [3:0] btn = 4'b0000;
    wire [15:0] led; wire [2:0] rgb0; wire [3:0] d0_an, d1_an, tp; wire [7:0] d0_seg, d1_seg;
    fpga_top #(.STEP_DIV(4), .DEB_DIV(2)) u (.clk(clk), .sw(sw), .btn(btn), .led(led), .rgb0(rgb0),
        .d0_an(d0_an), .d0_seg(d0_seg), .d1_an(d1_an), .d1_seg(d1_seg), .tp(tp));
    integer errs = 0;
    task press(input integer i); begin btn[i] = 1; repeat (10) @(posedge clk); btn[i] = 0; repeat (10) @(posedge clk); end endtask
    task check(input [7:0] A, input [7:0] B, input C, input M);
        reg [8:0] full; reg [4:0] lo, hi; begin
        sw = {A, B}; btn[1] = C; repeat (12) @(posedge clk);
        lo = A[3:0] + B[3:0] + C; hi = A[7:4] + B[7:4] + (M ? 0 : lo[4]);
        if (led[9:0] !== {hi[4], lo[4], hi[3:0], lo[3:0]} || led[10] !== M) begin
            errs = errs + 1; $display("MANUAL FAIL A=%h B=%h C=%b M=%b led=%b", A, B, C, M, led[10:0]); end
        end endtask
    integer i;
    initial begin
        btn[0] = 1; repeat (10) @(posedge clk); btn[0] = 0; repeat (5) @(posedge clk);
        for (i = 0; i < 300; i = i + 1) check($random, $random, $random, 0);
        press(2);
        for (i = 0; i < 300; i = i + 1) check($random, $random, $random, 1);
        check(8'hFF, 8'h01, 0, 1); check(8'h0F, 8'h01, 0, 1);
        press(2); check(8'h0F, 8'h01, 0, 0); check(8'hFF, 8'h00, 1, 0);

        press(3);
        repeat (4 * 131072 + 50) @(posedge clk);
        if (rgb0 !== 3'b010) begin errs = errs + 1; $display("DEMO mode0 checker rgb=%b", rgb0); end
        press(2);
        repeat (4 * 131072 + 50) @(posedge clk);
        if (rgb0 !== 3'b010) begin errs = errs + 1; $display("DEMO mode1 checker rgb=%b", rgb0); end
        $display("led12(demo)=%b  manual+demo errors = %0d", led[12], errs);
        if (errs == 0) $display("ALL TESTS PASSED"); else $display("TESTS FAILED");
        $finish;
    end
endmodule
