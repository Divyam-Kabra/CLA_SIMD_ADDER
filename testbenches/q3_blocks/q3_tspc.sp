q3_tspc
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
Vdd vdd 0 1.8
Vclk clk 0 PULSE(0 1.8 10n 50p 50p 10n 20n)
Vd d 0 PWL(0 0 5n 0.0 5.05n 1.8 14n 1.8 14.05n 0.0 17n 0.0 17.05n 1.8 25n 1.8 25.05n 0.0 34n 0.0 34.05n 1.8 53n 1.8 53.05n 0.0 57n 0.0 57.05n 1.8 75n 1.8 75.05n 0.0)
X1 d clk q vdd gnd TSPC
XL q lq vdd gnd LOADINV
.tran 10p 100n
.control
run
let nerr = 0
echo "edge(ns)  D_at_edge  Q_expected/Q_got"
meas tran q_0 find v(q) at=18n
let g_0 = 0
if q_0 > 0.9
  let g_0 = 1
end
if g_0 <> 1
  let nerr = nerr + 1
end
echo "10        1          1/$&g_0"
meas tran q_1 find v(q) at=38n
let g_1 = 0
if q_1 > 0.9
  let g_1 = 1
end
if g_1 <> 0
  let nerr = nerr + 1
end
echo "30        0          0/$&g_1"
meas tran q_2 find v(q) at=58n
let g_2 = 0
if q_2 > 0.9
  let g_2 = 1
end
if g_2 <> 1
  let nerr = nerr + 1
end
echo "50        1          1/$&g_2"
meas tran q_3 find v(q) at=78n
let g_3 = 0
if q_3 > 0.9
  let g_3 = 1
end
if g_3 <> 1
  let nerr = nerr + 1
end
echo "70        1          1/$&g_3"
meas tran q_4 find v(q) at=98n
let g_4 = 0
if q_4 > 0.9
  let g_4 = 1
end
if g_4 <> 0
  let nerr = nerr + 1
end
echo "90        0          0/$&g_4"
echo "===== RESULT: $&nerr mismatches ====="
plot v(clk)+4 v(d)+2 v(q)
.endc
.end
