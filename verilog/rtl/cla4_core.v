`timescale 1ns/1ps
module cla4_core (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output wire [3:0] s,
    output wire       cout
);
    wire [3:0] g = a & b;
    wire [3:0] t = a | b;
    wire [3:0] p = a ^ b;

    wire G10 = g[1] | (t[1] & g[0]);
    wire G32 = g[3] | (t[3] & g[2]);
    wire T10 = t[1] & t[0];
    wire T32 = t[3] & t[2];

    wire G20 = g[2] | (t[2] & G10);
    wire G30 = G32  | (T32  & G10);
    wire T20 = t[2] & T10;
    wire T30 = T32  & T10;

    wire c1 = g[0] | (t[0] & cin);
    wire c2 = G10  | (T10  & cin);
    wire c3 = G20  | (T20  & cin);
    wire c4 = G30  | (T30  & cin);

    assign s    = p ^ {c3, c2, c1, cin};
    assign cout = c4;
endmodule
