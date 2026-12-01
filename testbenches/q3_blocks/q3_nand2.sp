q3_nand2
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
Vdd vdd 0 1.8
Va a 0 PULSE(0 1.8 10n 50p 50p 10n 20n)
Vb b 0 PULSE(0 1.8 20n 50p 50p 20n 40n)
X1 a b out vdd gnd NAND2
XL out ld vdd gnd LOADINV
.tran 10p 80n
.control
run
let nerr = 0
echo "a  b  out(exp/got)"
meas tran out_0 find v(out) at=5n
let g_out_0 = 0
if out_0 > 0.9
  let g_out_0 = 1
end
if g_out_0 <> 1
  let nerr = nerr + 1
end
echo "0      0      1/$&g_out_0"
meas tran out_1 find v(out) at=15n
let g_out_1 = 0
if out_1 > 0.9
  let g_out_1 = 1
end
if g_out_1 <> 1
  let nerr = nerr + 1
end
echo "1      0      1/$&g_out_1"
meas tran out_2 find v(out) at=25n
let g_out_2 = 0
if out_2 > 0.9
  let g_out_2 = 1
end
if g_out_2 <> 1
  let nerr = nerr + 1
end
echo "0      1      1/$&g_out_2"
meas tran out_3 find v(out) at=35n
let g_out_3 = 0
if out_3 > 0.9
  let g_out_3 = 1
end
if g_out_3 <> 0
  let nerr = nerr + 1
end
echo "1      1      0/$&g_out_3"
echo "===== RESULT: $&nerr mismatches ====="
plot v(a)+4 v(b)+2 v(out)
.endc
.end
