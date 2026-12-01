post_power
.include "../../models/TSMC_180nm.txt"
.include "../../extracted_netlists/cla4_top_clean.spice"
Vdd vdd 0 1.8
Vck clk 0 PULSE(0 1.8 1.309600e-09 2e-11 2e-11 6.398000e-10 1.319600e-09)
Va0 a0 0 DC 1.8
Vb0 b0 0 DC 0.0
Va1 a1 0 DC 1.8
Vb1 b1 0 DC 0.0
Va2 a2 0 DC 1.8
Vb2 b2 0 DC 0.0
Va3 a3 0 DC 1.8
Vb3 b3 0 DC 0.0
Vc0 c0 0 PWL(0 0.0 4.222720e-09 0.0 4.242720e-09 1.8 5.542320e-09 1.8 5.562320e-09 0.0 6.861920e-09 0.0 6.881920e-09 1.8 8.181520e-09 1.8 8.201520e-09 0.0 9.501120e-09 0.0 9.521120e-09 1.8 1.082072e-08 1.8 1.084072e-08 0.0 1.214032e-08 0.0 1.216032e-08 1.8 1.345992e-08 1.8 1.347992e-08 0.0 1.477952e-08 0.0 1.479952e-08 1.8 1.609912e-08 1.8 1.611912e-08 0.0 1.741872e-08 0.0 1.743872e-08 1.8 1.873832e-08 1.8 1.875832e-08 0.0 2.005792e-08 0.0 2.007792e-08 1.8)
.options method=gear reltol=1e-4
.tran 5.000e-12 2.441260e-08
.control
run
meas tran q_int  integ i(vdd) from=5.278400e-09 to=1.847440e-08
let pck_inst = -v(clk)*i(vck)
meas tran ek_int integ pck_inst from=5.278400e-09 to=1.847440e-08
meas tran i_min  min   i(vdd)  from=5.278400e-09 to=1.847440e-08
let p_avg  = -1.8*q_int/(1.319600e-08)
let p_clk  = ek_int/(1.319600e-08)
let i_peak = -i_min
let p_peak = i_peak*1.8
echo
echo "===== power over 10 cycles at f = 0.7578 GHz ====="
print p_avg p_clk i_peak p_peak
plot -i(vdd)*1000 xlimit 5.2784e-09 1.8474e-08 ylabel 'I(VDD) mA'
.endc
.end
