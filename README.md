# Registered 4-bit Carry Look-Ahead Adder and SIMD-Reconfigurable 8-bit Adder (180 nm CMOS)

VLSI Design course project, IIIT Hyderabad (Monsoon 2026)
**Divyam Kabra (2025102092)**

Transistor-level design, layout and verification of a registered 4-bit CLA in 180 nm CMOS
(VDD = 1.8 V, lambda = 0.09 um), its extension to a SIMD-reconfigurable 8-bit adder, and a
Verilog / FPGA implementation of both on a Spartan-7 board.

## Design summary
| Part | What | Key results |
|---|---|---|
| I | Registered 4-bit CLA: factored 2-input carry equations, 3-level footed-domino carry network, static P/G and 6T XOR, TSPC flip-flops | 348 T schematic; DRC-clean MAGIC layout 85.5 x 73.9 um; all 512 vectors pass pre- and post-layout; f_max 1.175 GHz pre / 0.758 GHz post-layout |
| II | SIMD-reconfigurable 8-bit adder: two CLAs + carry-gating cell `cin1 = C4 . NOT(mode)`; baseline direct 8-bit CLA for comparison | 693 T schematic / 713 T extracted; f_max 0.492 GHz (SIMD) vs 0.583 GHz (baseline) post-layout |
| III | Behavioural Verilog (RTL) of both designs, exhaustive self-checking testbenches, Vivado synthesis and implementation on a RealDigital Boolean board (XC7S50) | 267,184 RTL vectors, 0 errors; WNS +5.309 ns (SIMD) / +5.551 ns (CLA4) at 100 MHz; on-chip exhaustive check passes |

Carry equations (t = a + b used for carries, p = a xor b for the sum):
```
G10 = g1 + t1.g0      G32 = g3 + t3.g2      G20 = g2 + t2.G10     G30 = G32 + T32.G10
Ci  = G(i-1:0) + T(i-1:0).C0      (C0 enters only at the last level)
```

## Repository layout
| Folder | Contents |
|---|---|
| `circuits/` | Cell libraries (`cla4_cells.sp`, `simd8_cells.sp`) and Part I block test decks (`*.cir`) |
| `testbenches/` | NGSPICE decks: `q3_blocks`, `q5_cells`, `q6_full_schematic`, `q8_q11_full_postlayout` (Part I), `partII` (pre/post decks) |
| `layouts/` | MAGIC `.mag` cells and top-level layouts (`cla4_top`, `simd8_top`, `base8_top`, `cgate`) and extracted `.ext` / `.spice` |
| `extracted_netlists/` | Cleaned extracted netlists used by the post-layout decks |
| `results/` | Measured delays, f_max, power, logs and plots |
| `verilog/` | RTL (`rtl/`), self-checking testbenches (`tb/`), GTKWave views |
| `fpga/` | Board wrappers (`fpga_top.v`, `cla4_top.v`), constraint files, wrapper testbenches |
| `report/` | LaTeX sections, TikZ figures and report figures |
| `models/` | 180 nm SPICE model cards (`TSMC_180nm.txt`) and MAGIC technology file (`SCN6M_DEEP.09.tech27`) |

## Notes
- All layouts are DRC-clean (0 errors) and extracted in MAGIC.
