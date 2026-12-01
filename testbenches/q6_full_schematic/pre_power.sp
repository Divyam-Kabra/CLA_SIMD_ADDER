pre_power
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
Xdut vdd gnd clk a0 a1 a2 a3 b0 b1 b2 b3 c0 c0q s0 s1 s2 s3 c4 sq0 sq1 sq2 sq3 c4q CLA4REG
Vdd vdd 0 1.8
Vck clk 0 PULSE(0 1.8 8.414000e-10 2e-11 2e-11 4.057000e-10 8.514000e-10)
Va0 a0 0 DC 1.8
Vb0 b0 0 DC 0.0
Va1 a1 0 DC 1.8
Vb1 b1 0 DC 0.0
Va2 a2 0 DC 1.8
Vb2 b2 0 DC 0.0
Va3 a3 0 DC 1.8
Vb3 b3 0 DC 0.0
Vc0 c0 0 PWL(0 0.0 2.724480e-09 0.0 2.744480e-09 1.8 3.575880e-09 1.8 3.595880e-09 0.0 4.427280e-09 0.0 4.447280e-09 1.8 5.278680e-09 1.8 5.298680e-09 0.0 6.130080e-09 0.0 6.150080e-09 1.8 6.981480e-09 1.8 7.001480e-09 0.0 7.832880e-09 0.0 7.852880e-09 1.8 8.684280e-09 1.8 8.704280e-09 0.0 9.535680e-09 0.0 9.555680e-09 1.8 1.038708e-08 1.8 1.040708e-08 0.0 1.123848e-08 0.0 1.125848e-08 1.8 1.208988e-08 1.8 1.210988e-08 0.0 1.294128e-08 0.0 1.296128e-08 1.8)
.options method=gear reltol=1e-4
.tran 4.257e-12 1.575090e-08
.control
run
meas tran q_int  integ i(vdd) from=3.405600e-09 to=1.191960e-08
let pck_inst = -v(clk)*i(vck)
meas tran ek_int integ pck_inst from=3.405600e-09 to=1.191960e-08
meas tran i_min  min   i(vdd)  from=3.405600e-09 to=1.191960e-08
let p_avg  = -1.8*q_int/(8.514000e-09)
let p_clk  = ek_int/(8.514000e-09)
let i_peak = -i_min
let p_peak = i_peak*1.8
echo
echo "===== power over 10 cycles at f = 1.1745 GHz ====="
print p_avg p_clk i_peak p_peak
plot -i(vdd)*1000 xlimit 3.4056e-09 1.1920e-08 ylabel 'I(VDD) mA'
.endc
.end
