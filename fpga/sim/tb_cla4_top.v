`timescale 1ns/1ps
module tb_cla4_top;
    reg clk = 0; always #5 clk = ~clk;
    reg [15:0] sw = 0; reg [3:0] btn = 0;
    wire [15:0] led; wire [2:0] rgb0; wire [3:0] d0_an, d1_an, tp; wire [7:0] d0_seg, d1_seg;
    cla4_top #(.STEP_DIV(4), .DEB_DIV(2)) u (.clk(clk), .sw(sw), .btn(btn), .led(led), .rgb0(rgb0),
        .d0_an(d0_an), .d0_seg(d0_seg), .d1_an(d1_an), .d1_seg(d1_seg), .tp(tp));
    integer errs = 0, i, j, k; reg [4:0] e;
    initial begin
        btn[0] = 1; repeat (10) @(posedge clk); btn[0] = 0; repeat (5) @(posedge clk);
        for (i = 0; i < 16; i = i + 1) for (j = 0; j < 16; j = j + 1) for (k = 0; k < 2; k = k + 1) begin
            sw = {4'h0, i[3:0], 4'h0, j[3:0]}; btn[1] = k; repeat (12) @(posedge clk);
            e = i + j + k;
            if ({led[8], led[3:0]} !== e) begin errs = errs + 1; $display("FAIL %h+%h+%b led=%b", i, j, k, led[8:0]); end
        end
        btn[1] = 0;
        btn[3] = 1; repeat (10) @(posedge clk); btn[3] = 0;
        repeat (4 * 512 * 3) @(posedge clk);
        if (rgb0 !== 3'b010) begin errs = errs + 1; $display("demo checker rgb=%b", rgb0); end
        if (errs == 0) $display("ALL TESTS PASSED (512 manual + demo)"); else $display("TESTS FAILED %0d", errs);
        $finish;
    end
endmodule
