simd8_power_m1_pre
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
Vc0 c0 0 PWL(0 0 {3.2*T} 0 {3.2*T+20p} 1.8
+ {4.2*T} 1.8 {4.2*T+20p} 0 {5.2*T} 0
+ {5.2*T+20p} 1.8 {6.2*T} 1.8 {6.2*T+20p} 0
+ {7.2*T} 0 {7.2*T+20p} 1.8 {8.2*T} 1.8
+ {8.2*T+20p} 0 {9.2*T} 0 {9.2*T+20p} 1.8
+ {10.2*T} 1.8 {10.2*T+20p} 0 {11.2*T} 0
+ {11.2*T+20p} 1.8 {12.2*T} 1.8 {12.2*T+20p} 0
+ {13.2*T} 0 {13.2*T+20p} 1.8 {14.2*T} 1.8
+ {14.2*T+20p} 0)
Vmode mode 0 1.8

.control
set noaskquit
let dt = Tp/100
let tstop = 15*Tp
tran $&dt $&tstop
let t1 = 4*Tp
let t2 = 14*Tp
meas tran qdd integ i(vdd) from=$&t1 to=$&t2
let pck = -v(clk)*i(vck)
meas tran eck integ pck from=$&t1 to=$&t2
meas tran ipk min i(vdd) from=$&t1 to=$&t2
let pavg = -1.8*qdd/(t2-t1)
let pclk = eck/(t2-t1)
let ipeak = -ipk
let ppeak = 1.8*ipeak
let ecyc = pavg*Tp
echo "POWER simd_m1_pre: T = $&Tp s  Pavg = $&pavg W  Pclk = $&pclk W  Ipeak = $&ipeak A  Ppeak = $&ppeak W  E/cycle = $&ecyc J"
let idd_mA = -i(vdd)*1000
plot idd_mA xlimit $&t1 $&t2 title 'P2Q4b-power_simd_m1_pre (VDD current, mA)'
.endc
.end
