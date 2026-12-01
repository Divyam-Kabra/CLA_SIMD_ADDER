q3_pg
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
Vdd vdd 0 1.8
Va a 0 PULSE(0 1.8 10n 50p 50p 10n 20n)
Vb b 0 PULSE(0 1.8 20n 50p 50p 20n 40n)
X1 a b g t p vdd gnd PG
XLg g lg vdd gnd LOADINV
XLt t lt vdd gnd LOADINV
XLp p lp vdd gnd LOADINV
.tran 10p 80n
.control
run
let nerr = 0
echo "a  b  g(exp/got)  t(exp/got)  p(exp/got)"
meas tran g_0 find v(g) at=5n
let g_g_0 = 0
if g_0 > 0.9
  let g_g_0 = 1
end
if g_g_0 <> 0
  let nerr = nerr + 1
end
meas tran t_0 find v(t) at=5n
let g_t_0 = 0
if t_0 > 0.9
  let g_t_0 = 1
end
if g_t_0 <> 0
  let nerr = nerr + 1
end
meas tran p_0 find v(p) at=5n
let g_p_0 = 0
if p_0 > 0.9
  let g_p_0 = 1
end
if g_p_0 <> 0
  let nerr = nerr + 1
end
echo "0      0      0/$&g_g_0      0/$&g_t_0      0/$&g_p_0"
meas tran g_1 find v(g) at=15n
let g_g_1 = 0
if g_1 > 0.9
  let g_g_1 = 1
end
if g_g_1 <> 0
  let nerr = nerr + 1
end
meas tran t_1 find v(t) at=15n
let g_t_1 = 0
if t_1 > 0.9
  let g_t_1 = 1
end
if g_t_1 <> 1
  let nerr = nerr + 1
end
meas tran p_1 find v(p) at=15n
let g_p_1 = 0
if p_1 > 0.9
  let g_p_1 = 1
end
if g_p_1 <> 1
  let nerr = nerr + 1
end
echo "1      0      0/$&g_g_1      1/$&g_t_1      1/$&g_p_1"
meas tran g_2 find v(g) at=25n
let g_g_2 = 0
if g_2 > 0.9
  let g_g_2 = 1
end
if g_g_2 <> 0
  let nerr = nerr + 1
end
meas tran t_2 find v(t) at=25n
let g_t_2 = 0
if t_2 > 0.9
  let g_t_2 = 1
end
if g_t_2 <> 1
  let nerr = nerr + 1
end
meas tran p_2 find v(p) at=25n
let g_p_2 = 0
if p_2 > 0.9
  let g_p_2 = 1
end
if g_p_2 <> 1
  let nerr = nerr + 1
end
echo "0      1      0/$&g_g_2      1/$&g_t_2      1/$&g_p_2"
meas tran g_3 find v(g) at=35n
let g_g_3 = 0
if g_3 > 0.9
  let g_g_3 = 1
end
if g_g_3 <> 1
  let nerr = nerr + 1
end
meas tran t_3 find v(t) at=35n
let g_t_3 = 0
if t_3 > 0.9
  let g_t_3 = 1
end
if g_t_3 <> 1
  let nerr = nerr + 1
end
meas tran p_3 find v(p) at=35n
let g_p_3 = 0
if p_3 > 0.9
  let g_p_3 = 1
end
if g_p_3 <> 0
  let nerr = nerr + 1
end
echo "1      1      1/$&g_g_3      1/$&g_t_3      0/$&g_p_3"
echo "===== RESULT: $&nerr mismatches ====="
plot v(a)+8 v(b)+6 v(g)+4 v(t)+2 v(p)
.endc
.end
