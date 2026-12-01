q5_nand2
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
.include "../../extracted_netlists/post_cells.sp"
Vdd vdd 0 1.8
Xpre0 in0 k0pre o0pre vdd gnd NAND2
XLpre0 o0pre ld0pre vdd gnd LOADINV
Vk0pre k0pre 0 1.8
Xpost0 in0 k0post o0post vdd gnd NAND2_POST
XLpost0 o0post ld0post vdd gnd LOADINV
Vk0post k0post 0 1.8
Vin0 in0 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
Xpre1 k1pre in1 o1pre vdd gnd NAND2
XLpre1 o1pre ld1pre vdd gnd LOADINV
Vk1pre k1pre 0 1.8
Xpost1 k1post in1 o1post vdd gnd NAND2_POST
XLpost1 o1post ld1post vdd gnd LOADINV
Vk1post k1post 0 1.8
Vin1 in1 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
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
let pre_tplh = max(pre_f0,pre_f1)
let pre_tphl = max(pre_r0,pre_r1)
let pre_tpd = (pre_tplh + pre_tphl)/2
let post_tplh = max(post_f0,post_f1)
let post_tphl = max(post_r0,post_r1)
let post_tpd = (post_tplh + post_tphl)/2
echo
echo "===== NAND2 : worst-case delays (ps) ====="
let s = 1e12
echo "           tpLH        tpHL        tpd"
echo "schematic  $&pre_tplh  $&pre_tphl  $&pre_tpd   (x1e-12 s)"
echo "postlayout $&post_tplh  $&post_tphl  $&post_tpd"
print pre_tplh pre_tphl pre_tpd post_tplh post_tphl post_tpd
plot v(in0)+4 v(o0pre)+2 v(o0post)
.endc
.end
