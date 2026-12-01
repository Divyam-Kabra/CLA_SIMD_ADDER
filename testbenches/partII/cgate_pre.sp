cgate_pre
.include ../../models/TSMC_180nm.txt
.include ../../circuits/cla4_cells.sp
.include ../../circuits/simd8_cells.sp
X1 c4 mode cin1 vdd gnd CGATE
XL cin1 lo vdd gnd LOADINV
Vdd vdd 0 1.8
Vc4 c4 0 PULSE(0 1.8 0.5n 20p 20p 0.98n 2n)
Vm mode 0 PWL(0 0 4.8n 0 4.82n 1.8 8.8n 1.8 8.82n 0)
.control
set noaskquit
tran 1p 10n
meas tran tplh trig v(c4) val=0.9 rise=1 targ v(cin1) val=0.9 rise=1
meas tran tphl trig v(c4) val=0.9 fall=1 targ v(cin1) val=0.9 fall=1
meas tran tm_hl trig v(mode) val=0.9 rise=1 targ v(cin1) val=0.9 fall=1 td=4.8n
meas tran tm_lh trig v(mode) val=0.9 fall=1 targ v(cin1) val=0.9 rise=1 td=8.8n
meas tran cin1_m1 max v(cin1) from=5.2n to=8.7n
let tpd = max(tplh, tphl)
echo "CGATE pre: c4_to_cin1_tpLH = $&tplh s  c4_to_cin1_tpHL = $&tphl s  tpd = $&tpd s ; max_cin1_in_mode1 = $&cin1_m1 V ; mode_to_cin1_tpHL = $&tm_hl s  mode_to_cin1_tpLH = $&tm_lh s"
plot v(c4)+4 v(mode)+2 v(cin1) title 'P2Q2-cgate_pre (c4+4, mode+2, cin1)'
.endc
.end
