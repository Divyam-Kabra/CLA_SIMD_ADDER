pre_critical_path
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
Xdut vdd gnd clk a0 a1 a2 a3 b0 b1 b2 b3 c0 c0q s0 s1 s2 s3 c4 sq0 sq1 sq2 sq3 c4q CLA4REG
Vdd vdd 0 1.8
Vck clk 0 PULSE(0 1.8 1.990000e-09 2e-11 2e-11 9.800000e-10 2.000000e-09)
Va0 a0 0 DC 1.8
Vb0 b0 0 PWL(0 0.0 1.040000e-08 0.0 1.042000e-08 1.8 1.240000e-08 1.8 1.242000e-08 0.0)
Va1 a1 0 DC 1.8
Vb1 b1 0 DC 0.0
Va2 a2 0 DC 1.8
Vb2 b2 0 DC 0.0
Va3 a3 0 DC 1.8
Vb3 b3 0 DC 0.0
Vc0 c0 0 PWL(0 0.0 4.400000e-09 0.0 4.420000e-09 1.8 6.400000e-09 1.8 6.420000e-09 0.0)
.options method=gear reltol=1e-4
.tran 5p 2.100000e-08
.control
run
meas tran tcq_lh trig v(clk) val=0.9 td=5.900000e-09 rise=1 targ v(c0q) val=0.9 td=5.900000e-09 rise=1
meas tran tcq_hl trig v(clk) val=0.9 td=7.900000e-09 rise=1 targ v(c0q) val=0.9 td=7.900000e-09 fall=1
meas tran tphl_s0 trig v(c0q) val=0.9 td=5.900000e-09 rise=1 targ v(s0) val=0.9 td=5.900000e-09 fall=1
meas tran tphl_s1 trig v(clk) val=0.9 td=6.000000e-09 fall=1 targ v(s1) val=0.9 td=6.000000e-09 fall=1
meas tran tphl_s2 trig v(clk) val=0.9 td=6.000000e-09 fall=1 targ v(s2) val=0.9 td=6.000000e-09 fall=1
meas tran tphl_s3 trig v(clk) val=0.9 td=6.000000e-09 fall=1 targ v(s3) val=0.9 td=6.000000e-09 fall=1
meas tran tplh_c4 trig v(clk) val=0.9 td=6.000000e-09 fall=1 targ v(c4) val=0.9 td=6.000000e-09 rise=1
meas tran tplh_s0 trig v(c0q) val=0.9 td=7.900000e-09 fall=1 targ v(s0) val=0.9 td=7.900000e-09 rise=1
meas tran tplh_s1 trig v(clk) val=0.9 td=7.900000e-09 rise=1 targ v(s1) val=0.9 td=7.900000e-09 rise=1
meas tran tplh_s2 trig v(clk) val=0.9 td=7.900000e-09 rise=1 targ v(s2) val=0.9 td=7.900000e-09 rise=1
meas tran tplh_s3 trig v(clk) val=0.9 td=7.900000e-09 rise=1 targ v(s3) val=0.9 td=7.900000e-09 rise=1
meas tran tphl_c4 trig v(clk) val=0.9 td=7.900000e-09 rise=1 targ v(c4) val=0.9 td=7.900000e-09 fall=1
meas tran tgen_s1 trig v(clk) val=0.9 td=1.200000e-08 fall=1 targ v(s1) val=0.9 td=1.200000e-08 fall=1
meas tran tgen_s2 trig v(clk) val=0.9 td=1.200000e-08 fall=1 targ v(s2) val=0.9 td=1.200000e-08 fall=1
meas tran tgen_s3 trig v(clk) val=0.9 td=1.200000e-08 fall=1 targ v(s3) val=0.9 td=1.200000e-08 fall=1
meas tran tgen_c4 trig v(clk) val=0.9 td=1.200000e-08 fall=1 targ v(c4) val=0.9 td=1.200000e-08 rise=1
let tpd_rise = max(max(max(tphl_s0,tphl_s1),max(tphl_s2,tphl_s3)),tplh_c4)
let tpd_fall = max(max(max(tplh_s0,tplh_s1),max(tplh_s2,tplh_s3)),tphl_c4)
let tpd_max  = max(tpd_rise,tpd_fall)
let tpd_gen  = max(max(tgen_s1,tgen_s2),max(tgen_s3,tgen_c4))
echo
echo "===== worst-case delays ====="
print tpd_rise tpd_fall tpd_max tpd_gen
plot v(c0q)+8 v(clk)+6 v(c4)+4 v(s3)+2 v(s0) xlimit 5.6000e-09 1.0000e-08
plot v(clk)+6 v(c4)+4 v(s3)+2 v(s1) xlimit 1.1600e-08 1.4000e-08
.endc
.end
