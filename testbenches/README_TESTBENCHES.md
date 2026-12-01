# Stand-alone NGSPICE testbenches – Part I

Every deck `.include`s `../../models/TSMC_180nm.txt` plus either the schematic (`../../circuits/cla4_cells.sp`) or the MAGIC-extracted netlists (`../../extracted_netlists/`, extracted from the 4-row layout with `SCN6M_DEEP.09.tech27`).

## How to run one deck

```bash
cd ~/CLA_Project/testbenches/q5_cells          # (or q6_full_schematic, q8_q11_full_postlayout)
ngspice q5_inv.sp
```

The simulation runs, the measurements print in the terminal, and the plot windows open. Take your screenshots: the plot window(s), plus the terminal for the numbers. Type `quit` to finish.

To get only the numbers, without windows, use `ngspice -b <deck>.sp`.

## Q5 – block layouts: schematic vs post-layout (`q5_cells/`)

Each deck simulates the schematic cell and the extracted layout cell side by side, with the same input and the same 20λ/10λ load.

| Deck | Prints | Screenshot |
|---|---|---|
| `q5_inv.sp`, `q5_nand2.sp`, `q5_nor2.sp`, `q5_and2.sp`, `q5_or2.sp`, `q5_xor2.sp` | `pre_tplh pre_tphl pre_tpd post_tplh post_tphl post_tpd`, worst case over all inputs (seconds) | plot: input, schematic output, post-layout output |
| `q5_domao.sp` | domino delays, pre and post | plot: clkb, b, f(pre), f(post) |
| `q5_tspc_pre.sp`, `q5_tspc_post.sp` (about 1 min each) | `tcq`, `tsetup`, `thold` for D=1 and D=0, plus the worst case (ps) | TSPC waveform + terminal |

The TSPC decks sweep 0.5-ps offsets in parallel, one flip-flop per offset. "measure … out of interval" errors for some offsets are expected: those are offsets at which Q never switches.

## Q6 – complete circuit, schematic (`q6_full_schematic/`)

| Deck | What it shows | Time |
|---|---|---|
| `pre_func512_2ns.sp` | all 512 input combinations at 500 MHz, self-checked; prints `RESULT: 0 wrong out of 512`. Plot 1 = A, B, C0 and the registered SUM as decimal numbers (annotated); plot 2 = CLK and output bits | ~3 min |
| `pre_critical_path.sp` | worst-case delays: `tpd_rise tpd_fall tpd_max tpd_gen` (+ every bit). Plot 1 = A=1111, B=0000, C0 toggling; plot 2 = generate ripple (B 0000→0001) | ~1 min |
| `pre_fmax_pass_512.sp` | 512 vectors at T = 851.4 ps (1.175 GHz): `0 wrong` = max clock speed where it works | ~2 min |
| `pre_fmax_fail_512.sp` | 512 vectors at T = 826.6 ps (1.210 GHz): lists the 4 wrong vectors (all A+B = 16) | ~2 min |
| `pre_power.sp` | `p_avg p_clk i_peak p_peak` over 10 cycles at 1.175 GHz; plot = I(VDD) in mA | ~1 min |

## Q8–Q11 – complete circuit, post-layout (`q8_q11_full_postlayout/`)

These are the same five decks on the extracted 4-row layout (358 transistors, 823 parasitic capacitors):

- `post_func512_2ns.sp`
- `post_critical_path.sp` (Q9)
- `post_fmax_pass_512.sp`, T = 1319.6 ps (0.758 GHz), and `post_fmax_fail_512.sp`, T = 1281.2 ps, 8 wrong (Q10)
- `post_power.sp` (Q11)

The post-layout 512-vector decks take about 3–5 minutes each.
