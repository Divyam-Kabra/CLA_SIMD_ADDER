.subckt INV_POST in out vdd gnd
M1000 out in gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.486p ps=2.88u
M1001 out in vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.972p ps=4.68u
C0 out gnd 0.10fF
C1 vdd out 0.25fF
C2 in out 0.07fF
C3 vdd in 0.24fF
C4 gnd Gnd 0.08fF
C5 out Gnd 0.15fF
C6 in Gnd 0.32fF
C7 vdd Gnd 1.78fF
.ends INV_POST

.subckt NAND2_POST a b out vdd gnd
M1000 vdd b out vdd CMOSP w=1.8u l=0.18u
+  ad=1.944p pd=9.36u as=1.296p ps=5.04u
M1001 a_11_14# a gnd Gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1002 out b a_11_14# Gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
M1003 out a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 vdd out 0.40fF
C1 a b 0.07fF
C2 gnd out 0.03fF
C3 vdd a 0.19fF
C4 vdd b 0.19fF
C5 b out 0.17fF
C6 gnd Gnd 0.12fF
C7 out Gnd 0.16fF
C8 b Gnd 0.22fF
C9 a Gnd 0.24fF
C10 vdd Gnd 2.46fF
.ends NAND2_POST

.subckt NOR2_POST a b out vdd gnd
M1000 out a gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.972p ps=5.76u
M1001 a_11_64# a vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=1.944p ps=8.28u
M1002 gnd b out Gnd CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1003 out b a_11_64# vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=0p ps=0u
C0 b a 0.06fF
C1 b vdd 0.13fF
C2 out vdd 0.07fF
C3 vdd a 0.15fF
C4 gnd out 0.16fF
C5 b out 0.17fF
C6 gnd Gnd 0.14fF
C7 out Gnd 0.17fF
C8 b Gnd 0.28fF
C9 a Gnd 0.32fF
C10 vdd Gnd 2.46fF
.ends NOR2_POST

.subckt AND2_POST a b out vdd gnd
M1000 out a_11_84# gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=1.458p ps=7.56u
M1001 vdd b a_11_84# vdd CMOSP w=1.8u l=0.18u
+  ad=2.916p pd=14.04u as=1.296p ps=5.04u
M1002 a_11_14# a gnd Gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0p ps=0u
M1003 out a_11_84# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
M1004 a_11_84# b a_11_14# Gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
M1005 a_11_84# a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 a b 0.07fF
C1 b vdd 0.19fF
C2 a vdd 0.19fF
C3 gnd a_11_84# 0.10fF
C4 gnd out 0.10fF
C5 b a_11_84# 0.17fF
C6 vdd a_11_84# 0.59fF
C7 vdd out 0.25fF
C8 a_11_84# out 0.03fF
C9 gnd Gnd 0.22fF
C10 out Gnd 0.11fF
C11 a_11_84# Gnd 0.38fF
C12 b Gnd 0.22fF
C13 a Gnd 0.24fF
C14 vdd Gnd 3.82fF
.ends AND2_POST

.subckt OR2_POST a b out vdd gnd
M1000 out a_11_14# gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=1.458p ps=8.64u
M1001 a_11_14# a gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0p ps=0u
M1002 a_11_64# a vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=2.916p ps=12.96u
M1003 out a_11_14# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
M1004 gnd b a_11_14# Gnd CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1005 a_11_14# b a_11_64# vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=0p ps=0u
C0 out a_11_14# 0.03fF
C1 b vdd 0.13fF
C2 b a 0.06fF
C3 out gnd 0.10fF
C4 b a_11_14# 0.17fF
C5 a_11_14# gnd 0.16fF
C6 vdd a 0.15fF
C7 out vdd 0.25fF
C8 a_11_14# vdd 0.40fF
C9 gnd Gnd 0.24fF
C10 out Gnd 0.15fF
C11 a_11_14# Gnd 0.42fF
C12 b Gnd 0.28fF
C13 a Gnd 0.32fF
C14 vdd Gnd 3.82fF
.ends OR2_POST

.subckt XOR2_POST a b out vdd gnd
M1000 b a out vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=1.296p ps=5.04u
M1001 vdd b a_11_29# vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.972p ps=4.68u
M1002 out b a vdd CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=1.944p ps=5.76u
M1003 a_11_29# a out Gnd CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=4.68u as=0.648p ps=3.24u
M1004 gnd b a_11_29# Gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0p ps=0u
M1005 out a_11_29# a Gnd CMOSN w=0.9u l=0.18u
+  ad=0p pd=0u as=0.972p ps=3.96u
C0 out a 0.10fF
C1 vdd a 0.37fF
C2 out gnd 0.03fF
C3 a_11_29# out 0.29fF
C4 out b 0.54fF
C5 a_11_29# vdd 0.25fF
C6 vdd b 0.70fF
C7 gnd a 0.03fF
C8 a_11_29# a 0.12fF
C9 b a 0.12fF
C10 a_11_29# gnd 0.03fF
C11 out vdd 0.16fF
C12 a_11_29# b 0.73fF
C13 gnd Gnd 0.29fF
C14 a_11_29# Gnd 0.54fF
C15 out Gnd 0.10fF
C16 a Gnd 0.49fF
C17 b Gnd 0.39fF
C18 vdd Gnd 4.23fF
.ends XOR2_POST

.subckt DOMAO_POST a b c clkb f vdd gnd
M1000 f a_11_84# gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=1.944p ps=9.36u
M1001 a_11_14# clkb gnd Gnd CMOSN w=2.7u l=0.18u
+  ad=3.402p pd=13.32u as=0p ps=0u
M1002 vdd a_11_84# f vdd CMOSP w=1.8u l=0.18u
+  ad=3.1104p pd=15.84u as=1.296p ps=5.04u
M1003 f a_11_84# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1004 a_21_14# c a_11_14# Gnd CMOSN w=2.7u l=0.18u
+  ad=0.972p pd=6.12u as=0p ps=0u
M1005 a_11_84# b a_21_14# Gnd CMOSN w=2.7u l=0.18u
+  ad=4.131p pd=8.46u as=0p ps=0u
M1006 a_11_84# clkb vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.0368p pd=5.04u as=0p ps=0u
M1007 vdd f a_11_84# vdd CMOSP w=0.36u l=0.36u
+  ad=0p pd=0u as=0p ps=0u
M1008 a_11_14# a a_11_84# Gnd CMOSN w=2.7u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 a_11_14# a 0.09fF
C1 c a_11_14# 0.10fF
C2 a a_11_84# 0.07fF
C3 vdd a_11_84# 0.74fF
C4 clkb gnd 0.04fF
C5 vdd f 0.78fF
C6 a_11_14# b 0.09fF
C7 b a_11_84# 0.08fF
C8 vdd a 0.03fF
C9 a_11_14# gnd 0.58fF
C10 c vdd 0.03fF
C11 a_11_14# a_11_84# 0.10fF
C12 f gnd 0.10fF
C13 c b 0.16fF
C14 vdd b 0.03fF
C15 a_21_14# a_11_14# 0.01fF
C16 c clkb 0.02fF
C17 vdd clkb 0.24fF
C18 f a_11_84# 0.64fF
C19 a_11_14# Gnd 0.07fF
C20 gnd Gnd 0.30fF
C21 a Gnd 0.18fF
C22 b Gnd 0.18fF
C23 c Gnd 0.18fF
C24 a_11_84# Gnd 0.26fF
C25 f Gnd 0.18fF
C26 clkb Gnd 0.20fF
C27 vdd Gnd 6.15fF
.ends DOMAO_POST

.subckt TSPC_POST d clk q vdd gnd
M1000 a_11_14# d gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=2.916p ps=15.12u
M1001 a_37_84# a_11_14# a_37_14# Gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=1.296p ps=5.04u
M1002 q a_65_84# gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0p ps=0u
M1003 a_65_14# a_37_84# gnd Gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0p ps=0u
M1004 a_11_64# d vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=4.86p ps=22.32u
M1005 a_11_14# clk a_11_64# vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=0p ps=0u
M1006 a_37_14# clk gnd Gnd CMOSN w=1.8u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1007 q a_65_84# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
M1008 a_65_84# a_37_84# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
M1009 a_37_84# clk vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
M1010 a_65_84# clk a_65_14# Gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0p ps=0u
C0 clk d 0.06fF
C1 a_37_84# gnd 0.23fF
C2 a_37_84# a_11_14# 0.05fF
C3 a_65_84# gnd 0.13fF
C4 q a_65_84# 0.04fF
C5 a_11_14# gnd 0.12fF
C6 a_37_84# vdd 0.51fF
C7 q gnd 0.10fF
C8 a_37_84# clk 0.02fF
C9 vdd a_65_84# 0.48fF
C10 clk a_65_84# 0.12fF
C11 vdd a_11_14# 0.28fF
C12 vdd q 0.25fF
C13 a_11_14# clk 0.20fF
C14 vdd clk 0.39fF
C15 vdd d 0.08fF
C16 gnd Gnd 0.46fF
C17 clk Gnd 0.46fF
C18 q Gnd 0.15fF
C19 a_11_14# Gnd 0.30fF
C20 a_65_84# Gnd 0.37fF
C21 a_37_84# Gnd 0.27fF
C22 d Gnd 0.37fF
C23 vdd Gnd 7.65fF
.ends TSPC_POST
