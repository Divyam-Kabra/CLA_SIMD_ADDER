q5_xor2
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
.include "../../extracted_netlists/post_cells.sp"
Vdd vdd 0 1.8
Xpre0 in0 k0pre o0pre vdd gnd XOR2
XLpre0 o0pre ld0pre vdd gnd LOADINV
Vk0pre k0pre 0 0.0
Xpost0 in0 k0post o0post vdd gnd XOR2_POST
XLpost0 o0post ld0post vdd gnd LOADINV
Vk0post k0post 0 0.0
Vin0 in0 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
Xpre1 in1 k1pre o1pre vdd gnd XOR2
XLpre1 o1pre ld1pre vdd gnd LOADINV
Vk1pre k1pre 0 1.8
Xpost1 in1 k1post o1post vdd gnd XOR2_POST
XLpost1 o1post ld1post vdd gnd LOADINV
Vk1post k1post 0 1.8
Vin1 in1 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
Xpre2 k2pre in2 o2pre vdd gnd XOR2
XLpre2 o2pre ld2pre vdd gnd LOADINV
Vk2pre k2pre 0 0.0
Xpost2 k2post in2 o2post vdd gnd XOR2_POST
XLpost2 o2post ld2post vdd gnd LOADINV
Vk2post k2post 0 0.0
Vin2 in2 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
Xpre3 k3pre in3 o3pre vdd gnd XOR2
XLpre3 o3pre ld3pre vdd gnd LOADINV
Vk3pre k3pre 0 1.8
Xpost3 k3post in3 o3post vdd gnd XOR2_POST
XLpost3 o3post ld3post vdd gnd LOADINV
Vk3post k3post 0 1.8
Vin3 in3 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
.options method=gear reltol=1e-4
.tran 1p 4n
.control
run
meas tran pre_r0 trig v(in0) val=0.9 rise=1 targ v(o0pre) val=0.9 td=0.9n cross=1
meas tran pre_f0 trig v(in0) val=0.9 fall=1 targ v(o0pre) val=0.9 td=1.9n cross=1
meas tran post_r0 trig v(in0) val=0.9 rise=1 targ v(o0post) val=0.9 td=0.9n cross=1
meas tran post_f0 trig v(in0) val=0.9 fall=1 targ v(o0post) val=0.9 td=1.9n cross=1
meas tran pre_r1 trig v(in1) val=0.9 rise=1 targ v(o1pre) val=0.9 td=0.9n cross=1
meas tran pre_f1 trig v(in1) val=0.9 fall=1 targ v(o1pre) val=0.9 td=1.9n cross=1
meas tran post_r1 trig v(in1) val=0.9 rise=1 targ v(o1post) val=0.9 td=0.9n cross=1
meas tran post_f1 trig v(in1) val=0.9 fall=1 targ v(o1post) val=0.9 td=1.9n cross=1
meas tran pre_r2 trig v(in2) val=0.9 rise=1 targ v(o2pre) val=0.9 td=0.9n cross=1
meas tran pre_f2 trig v(in2) val=0.9 fall=1 targ v(o2pre) val=0.9 td=1.9n cross=1
meas tran post_r2 trig v(in2) val=0.9 rise=1 targ v(o2post) val=0.9 td=0.9n cross=1
meas tran post_f2 trig v(in2) val=0.9 fall=1 targ v(o2post) val=0.9 td=1.9n cross=1
meas tran pre_r3 trig v(in3) val=0.9 rise=1 targ v(o3pre) val=0.9 td=0.9n cross=1
meas tran pre_f3 trig v(in3) val=0.9 fall=1 targ v(o3pre) val=0.9 td=1.9n cross=1
meas tran post_r3 trig v(in3) val=0.9 rise=1 targ v(o3post) val=0.9 td=0.9n cross=1
meas tran post_f3 trig v(in3) val=0.9 fall=1 targ v(o3post) val=0.9 td=1.9n cross=1
let pre_tplh = max(max(max(pre_r0,pre_f1),pre_r2),pre_f3)
let pre_tphl = max(max(max(pre_f0,pre_r1),pre_f2),pre_r3)
let pre_tpd = (pre_tplh + pre_tphl)/2
let post_tplh = max(max(max(post_r0,post_f1),post_r2),post_f3)
let post_tphl = max(max(max(post_f0,post_r1),post_f2),post_r3)
let post_tpd = (post_tplh + post_tphl)/2
echo
echo "===== XOR2 : worst-case delays (ps) ====="
let s = 1e12
echo "           tpLH        tpHL        tpd"
echo "schematic  $&pre_tplh  $&pre_tphl  $&pre_tpd   (x1e-12 s)"
echo "postlayout $&post_tplh  $&post_tphl  $&post_tpd"
print pre_tplh pre_tphl pre_tpd post_tplh post_tphl post_tpd
plot v(in0)+4 v(o0pre)+2 v(o0post)
.endc
.end
