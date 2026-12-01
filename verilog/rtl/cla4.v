`timescale 1ns/1ps
module cla4 (
    input  wire       clk,
    input  wire       rst,
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       c0,
    output reg  [3:0] sum,
    output reg        c4
);
    reg  [3:0] a_q, b_q;
    reg        c0_q;
    wire [3:0] s_d;
    wire       c4_d;

    always @(posedge clk) begin
        if (rst) begin a_q <= 4'd0; b_q <= 4'd0; c0_q <= 1'b0; end
        else     begin a_q <= a;    b_q <= b;    c0_q <= c0;   end
    end

    cla4_core u_core (.a(a_q), .b(b_q), .cin(c0_q), .s(s_d), .cout(c4_d));

    always @(posedge clk) begin
        if (rst) begin sum <= 4'd0; c4 <= 1'b0; end
        else     begin sum <= s_d;  c4 <= c4_d; end
    end
endmodule
