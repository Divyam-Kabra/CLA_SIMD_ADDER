`timescale 1ns/1ps
module simd_add8 (
    input  wire       clk,
    input  wire       rst,
    input  wire       simd_mode,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin0,
    output reg  [7:0] sum,
    output reg        c4,
    output reg        cout
);
    reg  [7:0] a_q, b_q;
    reg        cin0_q, mode_q;

    always @(posedge clk) begin
        if (rst) begin a_q <= 8'd0; b_q <= 8'd0; cin0_q <= 1'b0; mode_q <= 1'b0; end
        else     begin a_q <= a;    b_q <= b;    cin0_q <= cin0; mode_q <= simd_mode; end
    end

    wire [3:0] s_lo, s_hi;
    wire       c4_d, c8_d;
    wire       cin1 = c4_d & ~mode_q;

    cla4_core u_cla0 (.a(a_q[3:0]), .b(b_q[3:0]), .cin(cin0_q), .s(s_lo), .cout(c4_d));
    cla4_core u_cla1 (.a(a_q[7:4]), .b(b_q[7:4]), .cin(cin1),   .s(s_hi), .cout(c8_d));

    always @(posedge clk) begin
        if (rst) begin sum <= 8'd0; c4 <= 1'b0; cout <= 1'b0; end
        else     begin sum <= {s_hi, s_lo}; c4 <= c4_d; cout <= c8_d; end
    end
endmodule
