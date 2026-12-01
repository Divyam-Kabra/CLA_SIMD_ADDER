FPGA implementation on the RealDigital Boolean board (Spartan-7 XC7S50-1CSGA324C), Vivado 2026.2

src/cla4_core.v, cla4.v, simd_add8.v : Part III RTL (design under test)
src/fpga_top.v                        : board wrapper for the SIMD 8-bit adder
src/cla4_top.v                        : board wrapper for the registered 4-bit CLA
constr/boolean_simd.xdc               : pin constraints, SIMD adder (top = fpga_top)
constr/cla4_boolean.xdc               : pin constraints, 4-bit CLA  (top = cla4_top)
sim/tb_fpga_top.v, sim/tb_cla4_top.v  : testbenches for the two wrappers

--- SIMD 8-bit adder (fpga_top)
Controls: SW15-8 = A, SW7-0 = B, BTN0 reset, BTN1 (hold) cin0, BTN2 toggle SIMD mode, BTN3 toggle demo
LED7-0 SUM, LED8 c4, LED9 cout, LED10 mode, LED11 cin0, LED12 demo, LED15 heartbeat, RGB0 green = checker OK
7-seg left = A B (hex), 7-seg right = cout c4 . SUM (hex)
Scope: servo0 = 1 MHz strobe, servo1 = A[0], servo2 = SUM[0], servo3 = cout (GND = servo header ground pin)

--- Registered 4-bit CLA (cla4_top)
Controls: SW11-8 = A, SW3-0 = B, BTN1 (hold) c0, BTN0 reset, BTN3 demo (all 512 cases, RGB green = OK)
LED3-0 SUM, LED8 c4. 7-seg: 0A.0B | c4 c4 . 0 SUM.  Scope: S0 strobe, S1 A[0], S2 SUM[0], S3 c4
