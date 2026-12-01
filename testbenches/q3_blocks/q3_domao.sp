q3_domao
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
Vdd vdd 0 1.8
Vclkb clkb 0 PULSE(0 1.8 5n 50p 50p 5n 10n)
Va a 0 PWL(0 0 41n 0.0 41.05n 1.8)
Vb b 0 PWL(0 0 21n 0.0 21.05n 1.8 41n 1.8 41.05n 0.0 61n 0.0 61.05n 1.8)
Vc c 0 PWL(0 0 11n 0.0 11.05n 1.8 21n 1.8 21.05n 0.0 31n 0.0 31.05n 1.8 41n 1.8 41.05n 0.0 51n 0.0 51.05n 1.8 61n 1.8 61.05n 0.0 71n 0.0 71.05n 1.8)
X1 a b c clkb f vdd gnd DOMAO
XL f lf vdd gnd LOADINV
.tran 10p 85n
.control
run
let nerr = 0
echo "a  b  c  f(exp/got)"
meas tran f_0 find v(f) at=9.5n
let g_f_0 = 0
if f_0 > 0.9
  let g_f_0 = 1
end
if g_f_0 <> 0
  let nerr = nerr + 1
end
echo "0      0      0      0/$&g_f_0"
meas tran f_1 find v(f) at=19.5n
let g_f_1 = 0
if f_1 > 0.9
  let g_f_1 = 1
end
if g_f_1 <> 0
  let nerr = nerr + 1
end
echo "0      0      1      0/$&g_f_1"
meas tran f_2 find v(f) at=29.5n
let g_f_2 = 0
if f_2 > 0.9
  let g_f_2 = 1
end
if g_f_2 <> 0
  let nerr = nerr + 1
end
echo "0      1      0      0/$&g_f_2"
meas tran f_3 find v(f) at=39.5n
let g_f_3 = 0
if f_3 > 0.9
  let g_f_3 = 1
end
if g_f_3 <> 1
  let nerr = nerr + 1
end
echo "0      1      1      1/$&g_f_3"
meas tran f_4 find v(f) at=49.5n
let g_f_4 = 0
if f_4 > 0.9
  let g_f_4 = 1
end
if g_f_4 <> 1
  let nerr = nerr + 1
end
echo "1      0      0      1/$&g_f_4"
meas tran f_5 find v(f) at=59.5n
let g_f_5 = 0
if f_5 > 0.9
  let g_f_5 = 1
end
if g_f_5 <> 1
  let nerr = nerr + 1
end
echo "1      0      1      1/$&g_f_5"
meas tran f_6 find v(f) at=69.5n
let g_f_6 = 0
if f_6 > 0.9
  let g_f_6 = 1
end
if g_f_6 <> 1
  let nerr = nerr + 1
end
echo "1      1      0      1/$&g_f_6"
meas tran f_7 find v(f) at=79.5n
let g_f_7 = 0
if f_7 > 0.9
  let g_f_7 = 1
end
if g_f_7 <> 1
  let nerr = nerr + 1
end
echo "1      1      1      1/$&g_f_7"
echo "===== RESULT: $&nerr mismatches ====="
plot v(clkb)+8 v(a)+6 v(b)+4 v(c)+2 v(f)
.endc
.end
