q5_domao
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
.include "../../extracted_netlists/post_cells.sp"
Vdd vdd 0 1.8
Va a 0 0
Vc c 0 1.8
Vclkb clkb 0 PULSE(0 1.8 1.0000e-09 2e-11 2e-11 1.0000e-09 2.0000e-09)
Vb b 0 PULSE(0 1.8 1.3000e-09 2e-11 2e-11 4.0000e-10 2.0000e-09)
Xpre a b c clkb fpre vdd gnd DOMAO
XLpre fpre lpre vdd gnd LOADINV
Xpost a b c clkb fpost vdd gnd DOMAO_POST
XLpost fpost lpost vdd gnd LOADINV
.options method=gear reltol=1e-4
.tran 1p 4n
.control
run
meas tran pre_tplh trig v(b) val=0.9 rise=1 targ v(fpre) val=0.9 rise=1
meas tran pre_tphl trig v(clkb) val=0.9 fall=1 td=1.5n targ v(fpre) val=0.9 fall=1 td=1.5n
let pre_tpd = (pre_tplh + pre_tphl)/2
meas tran post_tplh trig v(b) val=0.9 rise=1 targ v(fpost) val=0.9 rise=1
meas tran post_tphl trig v(clkb) val=0.9 fall=1 td=1.5n targ v(fpost) val=0.9 fall=1 td=1.5n
let post_tpd = (post_tplh + post_tphl)/2
echo "===== DOMINO a+b.c : tpLH = b rise -> f rise (evaluate), tpHL = precharge -> f fall ====="
print pre_tplh pre_tphl pre_tpd post_tplh post_tphl post_tpd
plot v(clkb)+6 v(b)+4 v(fpre)+2 v(fpost)
.endc
.end
