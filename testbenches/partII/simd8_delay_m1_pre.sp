simd8_delay_m1_pre
.include ../../models/TSMC_180nm.txt
.include ../../circuits/cla4_cells.sp
.include ../../circuits/simd8_cells.sp
.param T=1351.9p
.csparam Tp={T}
Vdd vdd 0 1.8
Vck clk 0 PULSE(0 1.8 {T} 20p 20p {T/2-20p} {T})
X1 vdd gnd clk mode a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 c0q c4 cin1 c8 s0 s1 s2 s3 s4 s5 s6 s7 sq0 sq1 sq2 sq3 sq4 sq5 sq6 sq7 c4q c8q SIMD8
Va0 a0 0 PWL(0 1.8)
Vb0 b0 0 PWL(0 0)
Va1 a1 0 PWL(0 1.8)
Vb1 b1 0 PWL(0 0)
Va2 a2 0 PWL(0 1.8)
Vb2 b2 0 PWL(0 0)
Va3 a3 0 PWL(0 1.8)
Vb3 b3 0 PWL(0 0)
Va4 a4 0 PWL(0 1.8)
Vb4 b4 0 PWL(0 0)
Va5 a5 0 PWL(0 1.8)
Vb5 b5 0 PWL(0 0)
Va6 a6 0 PWL(0 1.8)
Vb6 b6 0 PWL(0 0)
Va7 a7 0 PWL(0 1.8)
Vb7 b7 0 PWL(0 0)
Vc0 c0 0 PWL(0 0 {2.2*T} 0 {2.2*T+20p} 1.8
+ {3.2*T} 1.8 {3.2*T+20p} 0 {4.2*T} 0
+ {4.2*T+20p} 1.8 {5.2*T} 1.8 {5.2*T+20p} 0
+ {6.2*T} 0 {6.2*T+20p} 1.8 {7.2*T} 1.8
+ {7.2*T+20p} 0)
Vmode mode 0 1.8

.control
set noaskquit
let dt = Tp/200
let tstop = 10*Tp
tran $&dt $&tstop
let t10 = 1.0*Tp
let t49 = 4.9*Tp
let t55 = 5.45*Tp
let t59 = 5.9*Tp
let t60 = 5.95*Tp
let t80 = 8.0*Tp
meas tran tphl_s0 trig v(c0q) val=0.9 rise=1 td=$&t49 targ v(s0) val=0.9 fall=1 td=$&t49
meas tran tplh_s0 trig v(c0q) val=0.9 fall=1 td=$&t59 targ v(s0) val=0.9 rise=1 td=$&t59
meas tran tphl_s1 trig v(clk) val=0.9 fall=5 targ v(s1) val=0.9 fall=1 td=$&t55
meas tran tplh_s1 trig v(clk) val=0.9 rise=6 targ v(s1) val=0.9 rise=1 td=$&t60
meas tran tphl_s2 trig v(clk) val=0.9 fall=5 targ v(s2) val=0.9 fall=1 td=$&t55
meas tran tplh_s2 trig v(clk) val=0.9 rise=6 targ v(s2) val=0.9 rise=1 td=$&t60
meas tran tphl_s3 trig v(clk) val=0.9 fall=5 targ v(s3) val=0.9 fall=1 td=$&t55
meas tran tplh_s3 trig v(clk) val=0.9 rise=6 targ v(s3) val=0.9 rise=1 td=$&t60
meas tran tplh_c4 trig v(clk) val=0.9 fall=5 targ v(c4) val=0.9 rise=1 td=$&t55
meas tran tphl_c4 trig v(clk) val=0.9 rise=6 targ v(c4) val=0.9 fall=1 td=$&t60
let tpd_max = max(max(max(max(max(tphl_s0, tplh_s0), max(tphl_s1, tplh_s1)), max(tphl_s2, tplh_s2)), max(tphl_s3, tplh_s3)), max(tphl_c4, tplh_c4))
let tpd_s3 = max(tphl_s3, tplh_s3)
meas tran s7_min min v(s7) from=$&t55 to=$&t60
meas tran cin1_max max v(cin1) from=$&t49 to=$&t80
meas tran c8_max max v(c8) from=$&t49 to=$&t80
echo "ISOLATION (mode 1): cin1 max = $&cin1_max V, c8 max = $&c8_max V, s7 min during eval = $&s7_min V"
echo "DELAY simd_m1_pre: tpd(s3) = $&tpd_s3 s   (tpHL $&tphl_s3 / tpLH $&tplh_s3)"
echo "DELAY simd_m1_pre: tpd_max over measured outputs = $&tpd_max s"
plot v(clk)+8 v(c0q)+6 v(c4)+4 v(cin1)+2 v(s3)-2 v(s7)-4 v(cin1)-6 xlimit $&t49 $&t80 title 'P2Q3-delay_simd_m1_pre'
.endc
.end
