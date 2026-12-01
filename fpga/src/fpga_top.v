`timescale 1ns/1ps
module fpga_top #(
    parameter integer STEP_DIV = 100,
    parameter integer DEB_DIV  = 1_000_000,
    parameter         SEG_ACTIVE_LOW = 1
)(
    input  wire        clk,
    input  wire [15:0] sw,
    input  wire [3:0]  btn,
    output wire [15:0] led,
    output wire [2:0]  rgb0,
    output wire [3:0]  d0_an,
    output wire [7:0]  d0_seg,
    output wire [3:0]  d1_an,
    output wire [7:0]  d1_seg,
    output wire [3:0]  tp
);

    reg [3:0] b_s1 = 0, b_s2 = 0, b_db = 0, b_prev = 0;
    reg [19:0] deb_cnt = 0;
    always @(posedge clk) begin
        b_s1 <= btn; b_s2 <= b_s1;
        if (deb_cnt == DEB_DIV-1) begin deb_cnt <= 0; b_db <= b_s2; end
        else deb_cnt <= deb_cnt + 1'b1;
        b_prev <= b_db;
    end
    wire rst      = b_db[0];
    wire press2   = b_db[2] & ~b_prev[2];
    wire press3   = b_db[3] & ~b_prev[3];

    reg simd_mode = 1'b0, demo = 1'b0;
    always @(posedge clk) begin
        if (press2) simd_mode <= ~simd_mode;
        if (press3) demo      <= ~demo;
    end

    reg [6:0]  step_cnt = 0;
    reg [16:0] pat = 0;
    reg        strobe = 0;
    always @(posedge clk) begin
        if (rst) begin step_cnt <= 0; pat <= 0; strobe <= 0; end
        else if (step_cnt == STEP_DIV-1) begin step_cnt <= 0; pat <= pat + 1'b1; end
        else step_cnt <= step_cnt + 1'b1;
        strobe <= (step_cnt < STEP_DIV/2);
    end

    reg [15:0] sw_s1, sw_s2;
    always @(posedge clk) begin sw_s1 <= sw; sw_s2 <= sw_s1; end
    wire [7:0] a    = demo ? pat[15:8] : sw_s2[15:8];
    wire [7:0] b    = demo ? pat[7:0]  : sw_s2[7:0];
    wire       cin0 = demo ? pat[16]   : b_db[1];

    wire [7:0] sum; wire c4, cout;
    simd_add8 dut (.clk(clk), .rst(rst), .simd_mode(simd_mode), .a(a), .b(b),
                   .cin0(cin0), .sum(sum), .c4(c4), .cout(cout));

    reg [7:0] a1, b1; reg c1, m1;
    reg [7:0] e_sum; reg e_c4, e_cout;
    reg [1:0] valid = 0;
    reg       err = 0;
    wire [4:0] lo = a1[3:0] + b1[3:0] + c1;
    wire [4:0] hi = a1[7:4] + b1[7:4] + (m1 ? 1'b0 : lo[4]);
    always @(posedge clk) begin
        if (rst) begin valid <= 0; err <= 0; end
        else begin
            a1 <= a; b1 <= b; c1 <= cin0; m1 <= simd_mode;
            e_sum <= {hi[3:0], lo[3:0]}; e_c4 <= lo[4]; e_cout <= hi[4];
            if (valid != 2'b11) valid <= valid + 1'b1;
            else if ({sum, c4, cout} != {e_sum, e_c4, e_cout}) err <= 1'b1;
        end
    end

    reg [26:0] hb = 0;
    always @(posedge clk) hb <= (hb == 27'd49_999_999) ? 27'd0 : hb + 1'b1;
    reg hb_led = 0; always @(posedge clk) if (hb == 0) hb_led <= ~hb_led;
    assign led = {hb_led, 2'b00, demo, cin0, simd_mode, cout, c4, sum};
    assign rgb0 = {1'b0, ~err & (valid == 2'b11), err};

    reg [16:0] mux = 0; always @(posedge clk) mux <= mux + 1'b1;
    wire [1:0] dig = mux[16:15];
    reg  [3:0] n0, n1;
    always @* begin
        case (dig)
            2'd0: begin n0 = b[3:0]; n1 = sum[3:0];          end
            2'd1: begin n0 = b[7:4]; n1 = sum[7:4];          end
            2'd2: begin n0 = a[3:0]; n1 = {3'b000, c4};      end
            default: begin n0 = a[7:4]; n1 = {3'b000, cout}; end
        endcase
    end
    function [6:0] hex7;
        input [3:0] n;
        case (n)
            4'h0: hex7 = 7'b0111111; 4'h1: hex7 = 7'b0000110; 4'h2: hex7 = 7'b1011011;
            4'h3: hex7 = 7'b1001111; 4'h4: hex7 = 7'b1100110; 4'h5: hex7 = 7'b1101101;
            4'h6: hex7 = 7'b1111101; 4'h7: hex7 = 7'b0000111; 4'h8: hex7 = 7'b1111111;
            4'h9: hex7 = 7'b1101111; 4'hA: hex7 = 7'b1110111; 4'hB: hex7 = 7'b1111100;
            4'hC: hex7 = 7'b0111001; 4'hD: hex7 = 7'b1011110; 4'hE: hex7 = 7'b1111001;
            default: hex7 = 7'b1110001;
        endcase
    endfunction
    wire [3:0] an_on = 4'b0001 << dig;

    wire       dp_on = (dig == 2'd2);
    wire [7:0] s0 = {dp_on, hex7(n0)};
    wire [7:0] s1 = {dp_on, hex7(n1)};
    assign d0_an  = SEG_ACTIVE_LOW ? ~an_on : an_on;
    assign d1_an  = SEG_ACTIVE_LOW ? ~an_on : an_on;
    assign d0_seg = SEG_ACTIVE_LOW ? ~s0 : s0;
    assign d1_seg = SEG_ACTIVE_LOW ? ~s1 : s1;

    assign tp = {cout, sum[0], a[0], strobe};
endmodule
