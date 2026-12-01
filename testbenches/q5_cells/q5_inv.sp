q5_inv
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
.include "../../extracted_netlists/post_cells.sp"
Vdd vdd 0 1.8
Xpre0 in0 o0pre vdd gnd INV
XLpre0 o0pre ld0pre vdd gnd LOADINV
Xpost0 in0 o0post vdd gnd INV_POST
XLpost0 o0post ld0post vdd gnd LOADINV
Vin0 in0 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
.options method=gear reltol=1e-4
.tran 1p 4n
.control
run
meas tran pre_r0 trig v(in0) val=0.9 rise=1 targ v(o0pre) val=0.9 td=0.9n cross=1
meas tran pre_f0 trig v(in0) val=0.9 fall=1 targ v(o0pre) val=0.9 td=1.9n cross=1
meas tran post_r0 trig v(in0) val=0.9 rise=1 targ v(o0post) val=0.9 td=0.9n cross=1
meas tran post_f0 trig v(in0) val=0.9 fall=1 targ v(o0post) val=0.9 td=1.9n cross=1
let pre_tplh = pre_f0
let pre_tphl = pre_r0
let pre_tpd = (pre_tplh + pre_tphl)/2
let post_tplh = post_f0
let post_tphl = post_r0
let post_tpd = (post_tplh + post_tphl)/2
echo
echo "===== INV : worst-case delays (ps) ====="
let s = 1e12
echo "           tpLH        tpHL        tpd"
echo "schematic  $&pre_tplh  $&pre_tphl  $&pre_tpd   (x1e-12 s)"
echo "postlayout $&post_tplh  $&post_tphl  $&post_tpd"
print pre_tplh pre_tphl pre_tpd post_tplh post_tphl post_tpd
plot v(in0)+4 v(o0pre)+2 v(o0post)
.endc
.end
