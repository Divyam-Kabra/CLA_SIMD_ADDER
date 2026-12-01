q5_tspc_post
.include "../../models/TSMC_180nm.txt"
.include "../../circuits/cla4_cells.sp"
.include "../../extracted_netlists/post_cells.sp"
Vdd vdd 0 1.8
Vclk clk 0 PULSE(0 1.8 1n 2e-11 2e-11 0.5n 2n)
Vdn1 dn1 0 PWL(0 0 2.50000e-09 0 2.52000e-09 1.8)
Xn1 dn1 clk qn1 vdd gnd TSPC_POST
XLn1 qn1 ln1 vdd gnd LOADINV
Vdsu1_0 dsu1_0 0 PWL(0 0 3.01500e-09 0 3.03500e-09 1.8)
Xsu1_0 dsu1_0 clk qsu1_0 vdd gnd TSPC_POST
XLsu1_0 qsu1_0 lsu1_0 vdd gnd LOADINV
Vdsu1_1 dsu1_1 0 PWL(0 0 3.01450e-09 0 3.03450e-09 1.8)
Xsu1_1 dsu1_1 clk qsu1_1 vdd gnd TSPC_POST
XLsu1_1 qsu1_1 lsu1_1 vdd gnd LOADINV
Vdsu1_2 dsu1_2 0 PWL(0 0 3.01400e-09 0 3.03400e-09 1.8)
Xsu1_2 dsu1_2 clk qsu1_2 vdd gnd TSPC_POST
XLsu1_2 qsu1_2 lsu1_2 vdd gnd LOADINV
Vdsu1_3 dsu1_3 0 PWL(0 0 3.01350e-09 0 3.03350e-09 1.8)
Xsu1_3 dsu1_3 clk qsu1_3 vdd gnd TSPC_POST
XLsu1_3 qsu1_3 lsu1_3 vdd gnd LOADINV
Vdsu1_4 dsu1_4 0 PWL(0 0 3.01300e-09 0 3.03300e-09 1.8)
Xsu1_4 dsu1_4 clk qsu1_4 vdd gnd TSPC_POST
XLsu1_4 qsu1_4 lsu1_4 vdd gnd LOADINV
Vdsu1_5 dsu1_5 0 PWL(0 0 3.01250e-09 0 3.03250e-09 1.8)
Xsu1_5 dsu1_5 clk qsu1_5 vdd gnd TSPC_POST
XLsu1_5 qsu1_5 lsu1_5 vdd gnd LOADINV
Vdsu1_6 dsu1_6 0 PWL(0 0 3.01200e-09 0 3.03200e-09 1.8)
Xsu1_6 dsu1_6 clk qsu1_6 vdd gnd TSPC_POST
XLsu1_6 qsu1_6 lsu1_6 vdd gnd LOADINV
Vdsu1_7 dsu1_7 0 PWL(0 0 3.01150e-09 0 3.03150e-09 1.8)
Xsu1_7 dsu1_7 clk qsu1_7 vdd gnd TSPC_POST
XLsu1_7 qsu1_7 lsu1_7 vdd gnd LOADINV
Vdsu1_8 dsu1_8 0 PWL(0 0 3.01100e-09 0 3.03100e-09 1.8)
Xsu1_8 dsu1_8 clk qsu1_8 vdd gnd TSPC_POST
XLsu1_8 qsu1_8 lsu1_8 vdd gnd LOADINV
Vdsu1_9 dsu1_9 0 PWL(0 0 3.01050e-09 0 3.03050e-09 1.8)
Xsu1_9 dsu1_9 clk qsu1_9 vdd gnd TSPC_POST
XLsu1_9 qsu1_9 lsu1_9 vdd gnd LOADINV
Vdsu1_10 dsu1_10 0 PWL(0 0 3.01000e-09 0 3.03000e-09 1.8)
Xsu1_10 dsu1_10 clk qsu1_10 vdd gnd TSPC_POST
XLsu1_10 qsu1_10 lsu1_10 vdd gnd LOADINV
Vdsu1_11 dsu1_11 0 PWL(0 0 3.00950e-09 0 3.02950e-09 1.8)
Xsu1_11 dsu1_11 clk qsu1_11 vdd gnd TSPC_POST
XLsu1_11 qsu1_11 lsu1_11 vdd gnd LOADINV
Vdsu1_12 dsu1_12 0 PWL(0 0 3.00900e-09 0 3.02900e-09 1.8)
Xsu1_12 dsu1_12 clk qsu1_12 vdd gnd TSPC_POST
XLsu1_12 qsu1_12 lsu1_12 vdd gnd LOADINV
Vdsu1_13 dsu1_13 0 PWL(0 0 3.00850e-09 0 3.02850e-09 1.8)
Xsu1_13 dsu1_13 clk qsu1_13 vdd gnd TSPC_POST
XLsu1_13 qsu1_13 lsu1_13 vdd gnd LOADINV
Vdsu1_14 dsu1_14 0 PWL(0 0 3.00800e-09 0 3.02800e-09 1.8)
Xsu1_14 dsu1_14 clk qsu1_14 vdd gnd TSPC_POST
XLsu1_14 qsu1_14 lsu1_14 vdd gnd LOADINV
Vdsu1_15 dsu1_15 0 PWL(0 0 3.00750e-09 0 3.02750e-09 1.8)
Xsu1_15 dsu1_15 clk qsu1_15 vdd gnd TSPC_POST
XLsu1_15 qsu1_15 lsu1_15 vdd gnd LOADINV
Vdsu1_16 dsu1_16 0 PWL(0 0 3.00700e-09 0 3.02700e-09 1.8)
Xsu1_16 dsu1_16 clk qsu1_16 vdd gnd TSPC_POST
XLsu1_16 qsu1_16 lsu1_16 vdd gnd LOADINV
Vdsu1_17 dsu1_17 0 PWL(0 0 3.00650e-09 0 3.02650e-09 1.8)
Xsu1_17 dsu1_17 clk qsu1_17 vdd gnd TSPC_POST
XLsu1_17 qsu1_17 lsu1_17 vdd gnd LOADINV
Vdsu1_18 dsu1_18 0 PWL(0 0 3.00600e-09 0 3.02600e-09 1.8)
Xsu1_18 dsu1_18 clk qsu1_18 vdd gnd TSPC_POST
XLsu1_18 qsu1_18 lsu1_18 vdd gnd LOADINV
Vdsu1_19 dsu1_19 0 PWL(0 0 3.00550e-09 0 3.02550e-09 1.8)
Xsu1_19 dsu1_19 clk qsu1_19 vdd gnd TSPC_POST
XLsu1_19 qsu1_19 lsu1_19 vdd gnd LOADINV
Vdsu1_20 dsu1_20 0 PWL(0 0 3.00500e-09 0 3.02500e-09 1.8)
Xsu1_20 dsu1_20 clk qsu1_20 vdd gnd TSPC_POST
XLsu1_20 qsu1_20 lsu1_20 vdd gnd LOADINV
Vdsu1_21 dsu1_21 0 PWL(0 0 3.00450e-09 0 3.02450e-09 1.8)
Xsu1_21 dsu1_21 clk qsu1_21 vdd gnd TSPC_POST
XLsu1_21 qsu1_21 lsu1_21 vdd gnd LOADINV
Vdsu1_22 dsu1_22 0 PWL(0 0 3.00400e-09 0 3.02400e-09 1.8)
Xsu1_22 dsu1_22 clk qsu1_22 vdd gnd TSPC_POST
XLsu1_22 qsu1_22 lsu1_22 vdd gnd LOADINV
Vdsu1_23 dsu1_23 0 PWL(0 0 3.00350e-09 0 3.02350e-09 1.8)
Xsu1_23 dsu1_23 clk qsu1_23 vdd gnd TSPC_POST
XLsu1_23 qsu1_23 lsu1_23 vdd gnd LOADINV
Vdsu1_24 dsu1_24 0 PWL(0 0 3.00300e-09 0 3.02300e-09 1.8)
Xsu1_24 dsu1_24 clk qsu1_24 vdd gnd TSPC_POST
XLsu1_24 qsu1_24 lsu1_24 vdd gnd LOADINV
Vdsu1_25 dsu1_25 0 PWL(0 0 3.00250e-09 0 3.02250e-09 1.8)
Xsu1_25 dsu1_25 clk qsu1_25 vdd gnd TSPC_POST
XLsu1_25 qsu1_25 lsu1_25 vdd gnd LOADINV
Vdsu1_26 dsu1_26 0 PWL(0 0 3.00200e-09 0 3.02200e-09 1.8)
Xsu1_26 dsu1_26 clk qsu1_26 vdd gnd TSPC_POST
XLsu1_26 qsu1_26 lsu1_26 vdd gnd LOADINV
Vdsu1_27 dsu1_27 0 PWL(0 0 3.00150e-09 0 3.02150e-09 1.8)
Xsu1_27 dsu1_27 clk qsu1_27 vdd gnd TSPC_POST
XLsu1_27 qsu1_27 lsu1_27 vdd gnd LOADINV
Vdsu1_28 dsu1_28 0 PWL(0 0 3.00100e-09 0 3.02100e-09 1.8)
Xsu1_28 dsu1_28 clk qsu1_28 vdd gnd TSPC_POST
XLsu1_28 qsu1_28 lsu1_28 vdd gnd LOADINV
Vdsu1_29 dsu1_29 0 PWL(0 0 3.00050e-09 0 3.02050e-09 1.8)
Xsu1_29 dsu1_29 clk qsu1_29 vdd gnd TSPC_POST
XLsu1_29 qsu1_29 lsu1_29 vdd gnd LOADINV
Vdsu1_30 dsu1_30 0 PWL(0 0 3.00000e-09 0 3.02000e-09 1.8)
Xsu1_30 dsu1_30 clk qsu1_30 vdd gnd TSPC_POST
XLsu1_30 qsu1_30 lsu1_30 vdd gnd LOADINV
Vdsu1_31 dsu1_31 0 PWL(0 0 2.99950e-09 0 3.01950e-09 1.8)
Xsu1_31 dsu1_31 clk qsu1_31 vdd gnd TSPC_POST
XLsu1_31 qsu1_31 lsu1_31 vdd gnd LOADINV
Vdsu1_32 dsu1_32 0 PWL(0 0 2.99900e-09 0 3.01900e-09 1.8)
Xsu1_32 dsu1_32 clk qsu1_32 vdd gnd TSPC_POST
XLsu1_32 qsu1_32 lsu1_32 vdd gnd LOADINV
Vdsu1_33 dsu1_33 0 PWL(0 0 2.99850e-09 0 3.01850e-09 1.8)
Xsu1_33 dsu1_33 clk qsu1_33 vdd gnd TSPC_POST
XLsu1_33 qsu1_33 lsu1_33 vdd gnd LOADINV
Vdsu1_34 dsu1_34 0 PWL(0 0 2.99800e-09 0 3.01800e-09 1.8)
Xsu1_34 dsu1_34 clk qsu1_34 vdd gnd TSPC_POST
XLsu1_34 qsu1_34 lsu1_34 vdd gnd LOADINV
Vdsu1_35 dsu1_35 0 PWL(0 0 2.99750e-09 0 3.01750e-09 1.8)
Xsu1_35 dsu1_35 clk qsu1_35 vdd gnd TSPC_POST
XLsu1_35 qsu1_35 lsu1_35 vdd gnd LOADINV
Vdsu1_36 dsu1_36 0 PWL(0 0 2.99700e-09 0 3.01700e-09 1.8)
Xsu1_36 dsu1_36 clk qsu1_36 vdd gnd TSPC_POST
XLsu1_36 qsu1_36 lsu1_36 vdd gnd LOADINV
Vdsu1_37 dsu1_37 0 PWL(0 0 2.99650e-09 0 3.01650e-09 1.8)
Xsu1_37 dsu1_37 clk qsu1_37 vdd gnd TSPC_POST
XLsu1_37 qsu1_37 lsu1_37 vdd gnd LOADINV
Vdsu1_38 dsu1_38 0 PWL(0 0 2.99600e-09 0 3.01600e-09 1.8)
Xsu1_38 dsu1_38 clk qsu1_38 vdd gnd TSPC_POST
XLsu1_38 qsu1_38 lsu1_38 vdd gnd LOADINV
Vdsu1_39 dsu1_39 0 PWL(0 0 2.99550e-09 0 3.01550e-09 1.8)
Xsu1_39 dsu1_39 clk qsu1_39 vdd gnd TSPC_POST
XLsu1_39 qsu1_39 lsu1_39 vdd gnd LOADINV
Vdsu1_40 dsu1_40 0 PWL(0 0 2.99500e-09 0 3.01500e-09 1.8)
Xsu1_40 dsu1_40 clk qsu1_40 vdd gnd TSPC_POST
XLsu1_40 qsu1_40 lsu1_40 vdd gnd LOADINV
Vdsu1_41 dsu1_41 0 PWL(0 0 2.99450e-09 0 3.01450e-09 1.8)
Xsu1_41 dsu1_41 clk qsu1_41 vdd gnd TSPC_POST
XLsu1_41 qsu1_41 lsu1_41 vdd gnd LOADINV
Vdsu1_42 dsu1_42 0 PWL(0 0 2.99400e-09 0 3.01400e-09 1.8)
Xsu1_42 dsu1_42 clk qsu1_42 vdd gnd TSPC_POST
XLsu1_42 qsu1_42 lsu1_42 vdd gnd LOADINV
Vdsu1_43 dsu1_43 0 PWL(0 0 2.99350e-09 0 3.01350e-09 1.8)
Xsu1_43 dsu1_43 clk qsu1_43 vdd gnd TSPC_POST
XLsu1_43 qsu1_43 lsu1_43 vdd gnd LOADINV
Vdsu1_44 dsu1_44 0 PWL(0 0 2.99300e-09 0 3.01300e-09 1.8)
Xsu1_44 dsu1_44 clk qsu1_44 vdd gnd TSPC_POST
XLsu1_44 qsu1_44 lsu1_44 vdd gnd LOADINV
Vdsu1_45 dsu1_45 0 PWL(0 0 2.99250e-09 0 3.01250e-09 1.8)
Xsu1_45 dsu1_45 clk qsu1_45 vdd gnd TSPC_POST
XLsu1_45 qsu1_45 lsu1_45 vdd gnd LOADINV
Vdsu1_46 dsu1_46 0 PWL(0 0 2.99200e-09 0 3.01200e-09 1.8)
Xsu1_46 dsu1_46 clk qsu1_46 vdd gnd TSPC_POST
XLsu1_46 qsu1_46 lsu1_46 vdd gnd LOADINV
Vdsu1_47 dsu1_47 0 PWL(0 0 2.99150e-09 0 3.01150e-09 1.8)
Xsu1_47 dsu1_47 clk qsu1_47 vdd gnd TSPC_POST
XLsu1_47 qsu1_47 lsu1_47 vdd gnd LOADINV
Vdsu1_48 dsu1_48 0 PWL(0 0 2.99100e-09 0 3.01100e-09 1.8)
Xsu1_48 dsu1_48 clk qsu1_48 vdd gnd TSPC_POST
XLsu1_48 qsu1_48 lsu1_48 vdd gnd LOADINV
Vdsu1_49 dsu1_49 0 PWL(0 0 2.99050e-09 0 3.01050e-09 1.8)
Xsu1_49 dsu1_49 clk qsu1_49 vdd gnd TSPC_POST
XLsu1_49 qsu1_49 lsu1_49 vdd gnd LOADINV
Vdsu1_50 dsu1_50 0 PWL(0 0 2.99000e-09 0 3.01000e-09 1.8)
Xsu1_50 dsu1_50 clk qsu1_50 vdd gnd TSPC_POST
XLsu1_50 qsu1_50 lsu1_50 vdd gnd LOADINV
Vdsu1_51 dsu1_51 0 PWL(0 0 2.98950e-09 0 3.00950e-09 1.8)
Xsu1_51 dsu1_51 clk qsu1_51 vdd gnd TSPC_POST
XLsu1_51 qsu1_51 lsu1_51 vdd gnd LOADINV
Vdsu1_52 dsu1_52 0 PWL(0 0 2.98900e-09 0 3.00900e-09 1.8)
Xsu1_52 dsu1_52 clk qsu1_52 vdd gnd TSPC_POST
XLsu1_52 qsu1_52 lsu1_52 vdd gnd LOADINV
Vdsu1_53 dsu1_53 0 PWL(0 0 2.98850e-09 0 3.00850e-09 1.8)
Xsu1_53 dsu1_53 clk qsu1_53 vdd gnd TSPC_POST
XLsu1_53 qsu1_53 lsu1_53 vdd gnd LOADINV
Vdsu1_54 dsu1_54 0 PWL(0 0 2.98800e-09 0 3.00800e-09 1.8)
Xsu1_54 dsu1_54 clk qsu1_54 vdd gnd TSPC_POST
XLsu1_54 qsu1_54 lsu1_54 vdd gnd LOADINV
Vdsu1_55 dsu1_55 0 PWL(0 0 2.98750e-09 0 3.00750e-09 1.8)
Xsu1_55 dsu1_55 clk qsu1_55 vdd gnd TSPC_POST
XLsu1_55 qsu1_55 lsu1_55 vdd gnd LOADINV
Vdsu1_56 dsu1_56 0 PWL(0 0 2.98700e-09 0 3.00700e-09 1.8)
Xsu1_56 dsu1_56 clk qsu1_56 vdd gnd TSPC_POST
XLsu1_56 qsu1_56 lsu1_56 vdd gnd LOADINV
Vdsu1_57 dsu1_57 0 PWL(0 0 2.98650e-09 0 3.00650e-09 1.8)
Xsu1_57 dsu1_57 clk qsu1_57 vdd gnd TSPC_POST
XLsu1_57 qsu1_57 lsu1_57 vdd gnd LOADINV
Vdsu1_58 dsu1_58 0 PWL(0 0 2.98600e-09 0 3.00600e-09 1.8)
Xsu1_58 dsu1_58 clk qsu1_58 vdd gnd TSPC_POST
XLsu1_58 qsu1_58 lsu1_58 vdd gnd LOADINV
Vdsu1_59 dsu1_59 0 PWL(0 0 2.98550e-09 0 3.00550e-09 1.8)
Xsu1_59 dsu1_59 clk qsu1_59 vdd gnd TSPC_POST
XLsu1_59 qsu1_59 lsu1_59 vdd gnd LOADINV
Vdsu1_60 dsu1_60 0 PWL(0 0 2.98500e-09 0 3.00500e-09 1.8)
Xsu1_60 dsu1_60 clk qsu1_60 vdd gnd TSPC_POST
XLsu1_60 qsu1_60 lsu1_60 vdd gnd LOADINV
Vdho1_0 dho1_0 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95000e-09 1.8 2.97000e-09 0)
Xho1_0 dho1_0 clk qho1_0 vdd gnd TSPC_POST
XLho1_0 qho1_0 lho1_0 vdd gnd LOADINV
Vdho1_1 dho1_1 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95050e-09 1.8 2.97050e-09 0)
Xho1_1 dho1_1 clk qho1_1 vdd gnd TSPC_POST
XLho1_1 qho1_1 lho1_1 vdd gnd LOADINV
Vdho1_2 dho1_2 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95100e-09 1.8 2.97100e-09 0)
Xho1_2 dho1_2 clk qho1_2 vdd gnd TSPC_POST
XLho1_2 qho1_2 lho1_2 vdd gnd LOADINV
Vdho1_3 dho1_3 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95150e-09 1.8 2.97150e-09 0)
Xho1_3 dho1_3 clk qho1_3 vdd gnd TSPC_POST
XLho1_3 qho1_3 lho1_3 vdd gnd LOADINV
Vdho1_4 dho1_4 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95200e-09 1.8 2.97200e-09 0)
Xho1_4 dho1_4 clk qho1_4 vdd gnd TSPC_POST
XLho1_4 qho1_4 lho1_4 vdd gnd LOADINV
Vdho1_5 dho1_5 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95250e-09 1.8 2.97250e-09 0)
Xho1_5 dho1_5 clk qho1_5 vdd gnd TSPC_POST
XLho1_5 qho1_5 lho1_5 vdd gnd LOADINV
Vdho1_6 dho1_6 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95300e-09 1.8 2.97300e-09 0)
Xho1_6 dho1_6 clk qho1_6 vdd gnd TSPC_POST
XLho1_6 qho1_6 lho1_6 vdd gnd LOADINV
Vdho1_7 dho1_7 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95350e-09 1.8 2.97350e-09 0)
Xho1_7 dho1_7 clk qho1_7 vdd gnd TSPC_POST
XLho1_7 qho1_7 lho1_7 vdd gnd LOADINV
Vdho1_8 dho1_8 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95400e-09 1.8 2.97400e-09 0)
Xho1_8 dho1_8 clk qho1_8 vdd gnd TSPC_POST
XLho1_8 qho1_8 lho1_8 vdd gnd LOADINV
Vdho1_9 dho1_9 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95450e-09 1.8 2.97450e-09 0)
Xho1_9 dho1_9 clk qho1_9 vdd gnd TSPC_POST
XLho1_9 qho1_9 lho1_9 vdd gnd LOADINV
Vdho1_10 dho1_10 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95500e-09 1.8 2.97500e-09 0)
Xho1_10 dho1_10 clk qho1_10 vdd gnd TSPC_POST
XLho1_10 qho1_10 lho1_10 vdd gnd LOADINV
Vdho1_11 dho1_11 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95550e-09 1.8 2.97550e-09 0)
Xho1_11 dho1_11 clk qho1_11 vdd gnd TSPC_POST
XLho1_11 qho1_11 lho1_11 vdd gnd LOADINV
Vdho1_12 dho1_12 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95600e-09 1.8 2.97600e-09 0)
Xho1_12 dho1_12 clk qho1_12 vdd gnd TSPC_POST
XLho1_12 qho1_12 lho1_12 vdd gnd LOADINV
Vdho1_13 dho1_13 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95650e-09 1.8 2.97650e-09 0)
Xho1_13 dho1_13 clk qho1_13 vdd gnd TSPC_POST
XLho1_13 qho1_13 lho1_13 vdd gnd LOADINV
Vdho1_14 dho1_14 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95700e-09 1.8 2.97700e-09 0)
Xho1_14 dho1_14 clk qho1_14 vdd gnd TSPC_POST
XLho1_14 qho1_14 lho1_14 vdd gnd LOADINV
Vdho1_15 dho1_15 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95750e-09 1.8 2.97750e-09 0)
Xho1_15 dho1_15 clk qho1_15 vdd gnd TSPC_POST
XLho1_15 qho1_15 lho1_15 vdd gnd LOADINV
Vdho1_16 dho1_16 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95800e-09 1.8 2.97800e-09 0)
Xho1_16 dho1_16 clk qho1_16 vdd gnd TSPC_POST
XLho1_16 qho1_16 lho1_16 vdd gnd LOADINV
Vdho1_17 dho1_17 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95850e-09 1.8 2.97850e-09 0)
Xho1_17 dho1_17 clk qho1_17 vdd gnd TSPC_POST
XLho1_17 qho1_17 lho1_17 vdd gnd LOADINV
Vdho1_18 dho1_18 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95900e-09 1.8 2.97900e-09 0)
Xho1_18 dho1_18 clk qho1_18 vdd gnd TSPC_POST
XLho1_18 qho1_18 lho1_18 vdd gnd LOADINV
Vdho1_19 dho1_19 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.95950e-09 1.8 2.97950e-09 0)
Xho1_19 dho1_19 clk qho1_19 vdd gnd TSPC_POST
XLho1_19 qho1_19 lho1_19 vdd gnd LOADINV
Vdho1_20 dho1_20 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96000e-09 1.8 2.98000e-09 0)
Xho1_20 dho1_20 clk qho1_20 vdd gnd TSPC_POST
XLho1_20 qho1_20 lho1_20 vdd gnd LOADINV
Vdho1_21 dho1_21 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96050e-09 1.8 2.98050e-09 0)
Xho1_21 dho1_21 clk qho1_21 vdd gnd TSPC_POST
XLho1_21 qho1_21 lho1_21 vdd gnd LOADINV
Vdho1_22 dho1_22 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96100e-09 1.8 2.98100e-09 0)
Xho1_22 dho1_22 clk qho1_22 vdd gnd TSPC_POST
XLho1_22 qho1_22 lho1_22 vdd gnd LOADINV
Vdho1_23 dho1_23 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96150e-09 1.8 2.98150e-09 0)
Xho1_23 dho1_23 clk qho1_23 vdd gnd TSPC_POST
XLho1_23 qho1_23 lho1_23 vdd gnd LOADINV
Vdho1_24 dho1_24 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96200e-09 1.8 2.98200e-09 0)
Xho1_24 dho1_24 clk qho1_24 vdd gnd TSPC_POST
XLho1_24 qho1_24 lho1_24 vdd gnd LOADINV
Vdho1_25 dho1_25 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96250e-09 1.8 2.98250e-09 0)
Xho1_25 dho1_25 clk qho1_25 vdd gnd TSPC_POST
XLho1_25 qho1_25 lho1_25 vdd gnd LOADINV
Vdho1_26 dho1_26 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96300e-09 1.8 2.98300e-09 0)
Xho1_26 dho1_26 clk qho1_26 vdd gnd TSPC_POST
XLho1_26 qho1_26 lho1_26 vdd gnd LOADINV
Vdho1_27 dho1_27 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96350e-09 1.8 2.98350e-09 0)
Xho1_27 dho1_27 clk qho1_27 vdd gnd TSPC_POST
XLho1_27 qho1_27 lho1_27 vdd gnd LOADINV
Vdho1_28 dho1_28 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96400e-09 1.8 2.98400e-09 0)
Xho1_28 dho1_28 clk qho1_28 vdd gnd TSPC_POST
XLho1_28 qho1_28 lho1_28 vdd gnd LOADINV
Vdho1_29 dho1_29 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96450e-09 1.8 2.98450e-09 0)
Xho1_29 dho1_29 clk qho1_29 vdd gnd TSPC_POST
XLho1_29 qho1_29 lho1_29 vdd gnd LOADINV
Vdho1_30 dho1_30 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96500e-09 1.8 2.98500e-09 0)
Xho1_30 dho1_30 clk qho1_30 vdd gnd TSPC_POST
XLho1_30 qho1_30 lho1_30 vdd gnd LOADINV
Vdho1_31 dho1_31 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96550e-09 1.8 2.98550e-09 0)
Xho1_31 dho1_31 clk qho1_31 vdd gnd TSPC_POST
XLho1_31 qho1_31 lho1_31 vdd gnd LOADINV
Vdho1_32 dho1_32 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96600e-09 1.8 2.98600e-09 0)
Xho1_32 dho1_32 clk qho1_32 vdd gnd TSPC_POST
XLho1_32 qho1_32 lho1_32 vdd gnd LOADINV
Vdho1_33 dho1_33 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96650e-09 1.8 2.98650e-09 0)
Xho1_33 dho1_33 clk qho1_33 vdd gnd TSPC_POST
XLho1_33 qho1_33 lho1_33 vdd gnd LOADINV
Vdho1_34 dho1_34 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96700e-09 1.8 2.98700e-09 0)
Xho1_34 dho1_34 clk qho1_34 vdd gnd TSPC_POST
XLho1_34 qho1_34 lho1_34 vdd gnd LOADINV
Vdho1_35 dho1_35 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96750e-09 1.8 2.98750e-09 0)
Xho1_35 dho1_35 clk qho1_35 vdd gnd TSPC_POST
XLho1_35 qho1_35 lho1_35 vdd gnd LOADINV
Vdho1_36 dho1_36 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96800e-09 1.8 2.98800e-09 0)
Xho1_36 dho1_36 clk qho1_36 vdd gnd TSPC_POST
XLho1_36 qho1_36 lho1_36 vdd gnd LOADINV
Vdho1_37 dho1_37 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96850e-09 1.8 2.98850e-09 0)
Xho1_37 dho1_37 clk qho1_37 vdd gnd TSPC_POST
XLho1_37 qho1_37 lho1_37 vdd gnd LOADINV
Vdho1_38 dho1_38 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96900e-09 1.8 2.98900e-09 0)
Xho1_38 dho1_38 clk qho1_38 vdd gnd TSPC_POST
XLho1_38 qho1_38 lho1_38 vdd gnd LOADINV
Vdho1_39 dho1_39 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.96950e-09 1.8 2.98950e-09 0)
Xho1_39 dho1_39 clk qho1_39 vdd gnd TSPC_POST
XLho1_39 qho1_39 lho1_39 vdd gnd LOADINV
Vdho1_40 dho1_40 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97000e-09 1.8 2.99000e-09 0)
Xho1_40 dho1_40 clk qho1_40 vdd gnd TSPC_POST
XLho1_40 qho1_40 lho1_40 vdd gnd LOADINV
Vdho1_41 dho1_41 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97050e-09 1.8 2.99050e-09 0)
Xho1_41 dho1_41 clk qho1_41 vdd gnd TSPC_POST
XLho1_41 qho1_41 lho1_41 vdd gnd LOADINV
Vdho1_42 dho1_42 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97100e-09 1.8 2.99100e-09 0)
Xho1_42 dho1_42 clk qho1_42 vdd gnd TSPC_POST
XLho1_42 qho1_42 lho1_42 vdd gnd LOADINV
Vdho1_43 dho1_43 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97150e-09 1.8 2.99150e-09 0)
Xho1_43 dho1_43 clk qho1_43 vdd gnd TSPC_POST
XLho1_43 qho1_43 lho1_43 vdd gnd LOADINV
Vdho1_44 dho1_44 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97200e-09 1.8 2.99200e-09 0)
Xho1_44 dho1_44 clk qho1_44 vdd gnd TSPC_POST
XLho1_44 qho1_44 lho1_44 vdd gnd LOADINV
Vdho1_45 dho1_45 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97250e-09 1.8 2.99250e-09 0)
Xho1_45 dho1_45 clk qho1_45 vdd gnd TSPC_POST
XLho1_45 qho1_45 lho1_45 vdd gnd LOADINV
Vdho1_46 dho1_46 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97300e-09 1.8 2.99300e-09 0)
Xho1_46 dho1_46 clk qho1_46 vdd gnd TSPC_POST
XLho1_46 qho1_46 lho1_46 vdd gnd LOADINV
Vdho1_47 dho1_47 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97350e-09 1.8 2.99350e-09 0)
Xho1_47 dho1_47 clk qho1_47 vdd gnd TSPC_POST
XLho1_47 qho1_47 lho1_47 vdd gnd LOADINV
Vdho1_48 dho1_48 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97400e-09 1.8 2.99400e-09 0)
Xho1_48 dho1_48 clk qho1_48 vdd gnd TSPC_POST
XLho1_48 qho1_48 lho1_48 vdd gnd LOADINV
Vdho1_49 dho1_49 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97450e-09 1.8 2.99450e-09 0)
Xho1_49 dho1_49 clk qho1_49 vdd gnd TSPC_POST
XLho1_49 qho1_49 lho1_49 vdd gnd LOADINV
Vdho1_50 dho1_50 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97500e-09 1.8 2.99500e-09 0)
Xho1_50 dho1_50 clk qho1_50 vdd gnd TSPC_POST
XLho1_50 qho1_50 lho1_50 vdd gnd LOADINV
Vdho1_51 dho1_51 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97550e-09 1.8 2.99550e-09 0)
Xho1_51 dho1_51 clk qho1_51 vdd gnd TSPC_POST
XLho1_51 qho1_51 lho1_51 vdd gnd LOADINV
Vdho1_52 dho1_52 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97600e-09 1.8 2.99600e-09 0)
Xho1_52 dho1_52 clk qho1_52 vdd gnd TSPC_POST
XLho1_52 qho1_52 lho1_52 vdd gnd LOADINV
Vdho1_53 dho1_53 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97650e-09 1.8 2.99650e-09 0)
Xho1_53 dho1_53 clk qho1_53 vdd gnd TSPC_POST
XLho1_53 qho1_53 lho1_53 vdd gnd LOADINV
Vdho1_54 dho1_54 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97700e-09 1.8 2.99700e-09 0)
Xho1_54 dho1_54 clk qho1_54 vdd gnd TSPC_POST
XLho1_54 qho1_54 lho1_54 vdd gnd LOADINV
Vdho1_55 dho1_55 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97750e-09 1.8 2.99750e-09 0)
Xho1_55 dho1_55 clk qho1_55 vdd gnd TSPC_POST
XLho1_55 qho1_55 lho1_55 vdd gnd LOADINV
Vdho1_56 dho1_56 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97800e-09 1.8 2.99800e-09 0)
Xho1_56 dho1_56 clk qho1_56 vdd gnd TSPC_POST
XLho1_56 qho1_56 lho1_56 vdd gnd LOADINV
Vdho1_57 dho1_57 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97850e-09 1.8 2.99850e-09 0)
Xho1_57 dho1_57 clk qho1_57 vdd gnd TSPC_POST
XLho1_57 qho1_57 lho1_57 vdd gnd LOADINV
Vdho1_58 dho1_58 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97900e-09 1.8 2.99900e-09 0)
Xho1_58 dho1_58 clk qho1_58 vdd gnd TSPC_POST
XLho1_58 qho1_58 lho1_58 vdd gnd LOADINV
Vdho1_59 dho1_59 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.97950e-09 1.8 2.99950e-09 0)
Xho1_59 dho1_59 clk qho1_59 vdd gnd TSPC_POST
XLho1_59 qho1_59 lho1_59 vdd gnd LOADINV
Vdho1_60 dho1_60 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98000e-09 1.8 3.00000e-09 0)
Xho1_60 dho1_60 clk qho1_60 vdd gnd TSPC_POST
XLho1_60 qho1_60 lho1_60 vdd gnd LOADINV
Vdho1_61 dho1_61 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98050e-09 1.8 3.00050e-09 0)
Xho1_61 dho1_61 clk qho1_61 vdd gnd TSPC_POST
XLho1_61 qho1_61 lho1_61 vdd gnd LOADINV
Vdho1_62 dho1_62 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98100e-09 1.8 3.00100e-09 0)
Xho1_62 dho1_62 clk qho1_62 vdd gnd TSPC_POST
XLho1_62 qho1_62 lho1_62 vdd gnd LOADINV
Vdho1_63 dho1_63 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98150e-09 1.8 3.00150e-09 0)
Xho1_63 dho1_63 clk qho1_63 vdd gnd TSPC_POST
XLho1_63 qho1_63 lho1_63 vdd gnd LOADINV
Vdho1_64 dho1_64 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98200e-09 1.8 3.00200e-09 0)
Xho1_64 dho1_64 clk qho1_64 vdd gnd TSPC_POST
XLho1_64 qho1_64 lho1_64 vdd gnd LOADINV
Vdho1_65 dho1_65 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98250e-09 1.8 3.00250e-09 0)
Xho1_65 dho1_65 clk qho1_65 vdd gnd TSPC_POST
XLho1_65 qho1_65 lho1_65 vdd gnd LOADINV
Vdho1_66 dho1_66 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98300e-09 1.8 3.00300e-09 0)
Xho1_66 dho1_66 clk qho1_66 vdd gnd TSPC_POST
XLho1_66 qho1_66 lho1_66 vdd gnd LOADINV
Vdho1_67 dho1_67 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98350e-09 1.8 3.00350e-09 0)
Xho1_67 dho1_67 clk qho1_67 vdd gnd TSPC_POST
XLho1_67 qho1_67 lho1_67 vdd gnd LOADINV
Vdho1_68 dho1_68 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98400e-09 1.8 3.00400e-09 0)
Xho1_68 dho1_68 clk qho1_68 vdd gnd TSPC_POST
XLho1_68 qho1_68 lho1_68 vdd gnd LOADINV
Vdho1_69 dho1_69 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98450e-09 1.8 3.00450e-09 0)
Xho1_69 dho1_69 clk qho1_69 vdd gnd TSPC_POST
XLho1_69 qho1_69 lho1_69 vdd gnd LOADINV
Vdho1_70 dho1_70 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98500e-09 1.8 3.00500e-09 0)
Xho1_70 dho1_70 clk qho1_70 vdd gnd TSPC_POST
XLho1_70 qho1_70 lho1_70 vdd gnd LOADINV
Vdho1_71 dho1_71 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98550e-09 1.8 3.00550e-09 0)
Xho1_71 dho1_71 clk qho1_71 vdd gnd TSPC_POST
XLho1_71 qho1_71 lho1_71 vdd gnd LOADINV
Vdho1_72 dho1_72 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98600e-09 1.8 3.00600e-09 0)
Xho1_72 dho1_72 clk qho1_72 vdd gnd TSPC_POST
XLho1_72 qho1_72 lho1_72 vdd gnd LOADINV
Vdho1_73 dho1_73 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98650e-09 1.8 3.00650e-09 0)
Xho1_73 dho1_73 clk qho1_73 vdd gnd TSPC_POST
XLho1_73 qho1_73 lho1_73 vdd gnd LOADINV
Vdho1_74 dho1_74 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98700e-09 1.8 3.00700e-09 0)
Xho1_74 dho1_74 clk qho1_74 vdd gnd TSPC_POST
XLho1_74 qho1_74 lho1_74 vdd gnd LOADINV
Vdho1_75 dho1_75 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98750e-09 1.8 3.00750e-09 0)
Xho1_75 dho1_75 clk qho1_75 vdd gnd TSPC_POST
XLho1_75 qho1_75 lho1_75 vdd gnd LOADINV
Vdho1_76 dho1_76 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98800e-09 1.8 3.00800e-09 0)
Xho1_76 dho1_76 clk qho1_76 vdd gnd TSPC_POST
XLho1_76 qho1_76 lho1_76 vdd gnd LOADINV
Vdho1_77 dho1_77 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98850e-09 1.8 3.00850e-09 0)
Xho1_77 dho1_77 clk qho1_77 vdd gnd TSPC_POST
XLho1_77 qho1_77 lho1_77 vdd gnd LOADINV
Vdho1_78 dho1_78 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98900e-09 1.8 3.00900e-09 0)
Xho1_78 dho1_78 clk qho1_78 vdd gnd TSPC_POST
XLho1_78 qho1_78 lho1_78 vdd gnd LOADINV
Vdho1_79 dho1_79 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.98950e-09 1.8 3.00950e-09 0)
Xho1_79 dho1_79 clk qho1_79 vdd gnd TSPC_POST
XLho1_79 qho1_79 lho1_79 vdd gnd LOADINV
Vdho1_80 dho1_80 0 PWL(0 0 2n 0 2.02000e-09 1.8 2.99000e-09 1.8 3.01000e-09 0)
Xho1_80 dho1_80 clk qho1_80 vdd gnd TSPC_POST
XLho1_80 qho1_80 lho1_80 vdd gnd LOADINV
Vdn0 dn0 0 PWL(0 1.8 2.50000e-09 1.8 2.52000e-09 0)
Xn0 dn0 clk qn0 vdd gnd TSPC_POST
XLn0 qn0 ln0 vdd gnd LOADINV
Vdsu0_0 dsu0_0 0 PWL(0 1.8 2.97500e-09 1.8 2.99500e-09 0)
Xsu0_0 dsu0_0 clk qsu0_0 vdd gnd TSPC_POST
XLsu0_0 qsu0_0 lsu0_0 vdd gnd LOADINV
Vdsu0_1 dsu0_1 0 PWL(0 1.8 2.97450e-09 1.8 2.99450e-09 0)
Xsu0_1 dsu0_1 clk qsu0_1 vdd gnd TSPC_POST
XLsu0_1 qsu0_1 lsu0_1 vdd gnd LOADINV
Vdsu0_2 dsu0_2 0 PWL(0 1.8 2.97400e-09 1.8 2.99400e-09 0)
Xsu0_2 dsu0_2 clk qsu0_2 vdd gnd TSPC_POST
XLsu0_2 qsu0_2 lsu0_2 vdd gnd LOADINV
Vdsu0_3 dsu0_3 0 PWL(0 1.8 2.97350e-09 1.8 2.99350e-09 0)
Xsu0_3 dsu0_3 clk qsu0_3 vdd gnd TSPC_POST
XLsu0_3 qsu0_3 lsu0_3 vdd gnd LOADINV
Vdsu0_4 dsu0_4 0 PWL(0 1.8 2.97300e-09 1.8 2.99300e-09 0)
Xsu0_4 dsu0_4 clk qsu0_4 vdd gnd TSPC_POST
XLsu0_4 qsu0_4 lsu0_4 vdd gnd LOADINV
Vdsu0_5 dsu0_5 0 PWL(0 1.8 2.97250e-09 1.8 2.99250e-09 0)
Xsu0_5 dsu0_5 clk qsu0_5 vdd gnd TSPC_POST
XLsu0_5 qsu0_5 lsu0_5 vdd gnd LOADINV
Vdsu0_6 dsu0_6 0 PWL(0 1.8 2.97200e-09 1.8 2.99200e-09 0)
Xsu0_6 dsu0_6 clk qsu0_6 vdd gnd TSPC_POST
XLsu0_6 qsu0_6 lsu0_6 vdd gnd LOADINV
Vdsu0_7 dsu0_7 0 PWL(0 1.8 2.97150e-09 1.8 2.99150e-09 0)
Xsu0_7 dsu0_7 clk qsu0_7 vdd gnd TSPC_POST
XLsu0_7 qsu0_7 lsu0_7 vdd gnd LOADINV
Vdsu0_8 dsu0_8 0 PWL(0 1.8 2.97100e-09 1.8 2.99100e-09 0)
Xsu0_8 dsu0_8 clk qsu0_8 vdd gnd TSPC_POST
XLsu0_8 qsu0_8 lsu0_8 vdd gnd LOADINV
Vdsu0_9 dsu0_9 0 PWL(0 1.8 2.97050e-09 1.8 2.99050e-09 0)
Xsu0_9 dsu0_9 clk qsu0_9 vdd gnd TSPC_POST
XLsu0_9 qsu0_9 lsu0_9 vdd gnd LOADINV
Vdsu0_10 dsu0_10 0 PWL(0 1.8 2.97000e-09 1.8 2.99000e-09 0)
Xsu0_10 dsu0_10 clk qsu0_10 vdd gnd TSPC_POST
XLsu0_10 qsu0_10 lsu0_10 vdd gnd LOADINV
Vdsu0_11 dsu0_11 0 PWL(0 1.8 2.96950e-09 1.8 2.98950e-09 0)
Xsu0_11 dsu0_11 clk qsu0_11 vdd gnd TSPC_POST
XLsu0_11 qsu0_11 lsu0_11 vdd gnd LOADINV
Vdsu0_12 dsu0_12 0 PWL(0 1.8 2.96900e-09 1.8 2.98900e-09 0)
Xsu0_12 dsu0_12 clk qsu0_12 vdd gnd TSPC_POST
XLsu0_12 qsu0_12 lsu0_12 vdd gnd LOADINV
Vdsu0_13 dsu0_13 0 PWL(0 1.8 2.96850e-09 1.8 2.98850e-09 0)
Xsu0_13 dsu0_13 clk qsu0_13 vdd gnd TSPC_POST
XLsu0_13 qsu0_13 lsu0_13 vdd gnd LOADINV
Vdsu0_14 dsu0_14 0 PWL(0 1.8 2.96800e-09 1.8 2.98800e-09 0)
Xsu0_14 dsu0_14 clk qsu0_14 vdd gnd TSPC_POST
XLsu0_14 qsu0_14 lsu0_14 vdd gnd LOADINV
Vdsu0_15 dsu0_15 0 PWL(0 1.8 2.96750e-09 1.8 2.98750e-09 0)
Xsu0_15 dsu0_15 clk qsu0_15 vdd gnd TSPC_POST
XLsu0_15 qsu0_15 lsu0_15 vdd gnd LOADINV
Vdsu0_16 dsu0_16 0 PWL(0 1.8 2.96700e-09 1.8 2.98700e-09 0)
Xsu0_16 dsu0_16 clk qsu0_16 vdd gnd TSPC_POST
XLsu0_16 qsu0_16 lsu0_16 vdd gnd LOADINV
Vdsu0_17 dsu0_17 0 PWL(0 1.8 2.96650e-09 1.8 2.98650e-09 0)
Xsu0_17 dsu0_17 clk qsu0_17 vdd gnd TSPC_POST
XLsu0_17 qsu0_17 lsu0_17 vdd gnd LOADINV
Vdsu0_18 dsu0_18 0 PWL(0 1.8 2.96600e-09 1.8 2.98600e-09 0)
Xsu0_18 dsu0_18 clk qsu0_18 vdd gnd TSPC_POST
XLsu0_18 qsu0_18 lsu0_18 vdd gnd LOADINV
Vdsu0_19 dsu0_19 0 PWL(0 1.8 2.96550e-09 1.8 2.98550e-09 0)
Xsu0_19 dsu0_19 clk qsu0_19 vdd gnd TSPC_POST
XLsu0_19 qsu0_19 lsu0_19 vdd gnd LOADINV
Vdsu0_20 dsu0_20 0 PWL(0 1.8 2.96500e-09 1.8 2.98500e-09 0)
Xsu0_20 dsu0_20 clk qsu0_20 vdd gnd TSPC_POST
XLsu0_20 qsu0_20 lsu0_20 vdd gnd LOADINV
Vdsu0_21 dsu0_21 0 PWL(0 1.8 2.96450e-09 1.8 2.98450e-09 0)
Xsu0_21 dsu0_21 clk qsu0_21 vdd gnd TSPC_POST
XLsu0_21 qsu0_21 lsu0_21 vdd gnd LOADINV
Vdsu0_22 dsu0_22 0 PWL(0 1.8 2.96400e-09 1.8 2.98400e-09 0)
Xsu0_22 dsu0_22 clk qsu0_22 vdd gnd TSPC_POST
XLsu0_22 qsu0_22 lsu0_22 vdd gnd LOADINV
Vdsu0_23 dsu0_23 0 PWL(0 1.8 2.96350e-09 1.8 2.98350e-09 0)
Xsu0_23 dsu0_23 clk qsu0_23 vdd gnd TSPC_POST
XLsu0_23 qsu0_23 lsu0_23 vdd gnd LOADINV
Vdsu0_24 dsu0_24 0 PWL(0 1.8 2.96300e-09 1.8 2.98300e-09 0)
Xsu0_24 dsu0_24 clk qsu0_24 vdd gnd TSPC_POST
XLsu0_24 qsu0_24 lsu0_24 vdd gnd LOADINV
Vdsu0_25 dsu0_25 0 PWL(0 1.8 2.96250e-09 1.8 2.98250e-09 0)
Xsu0_25 dsu0_25 clk qsu0_25 vdd gnd TSPC_POST
XLsu0_25 qsu0_25 lsu0_25 vdd gnd LOADINV
Vdsu0_26 dsu0_26 0 PWL(0 1.8 2.96200e-09 1.8 2.98200e-09 0)
Xsu0_26 dsu0_26 clk qsu0_26 vdd gnd TSPC_POST
XLsu0_26 qsu0_26 lsu0_26 vdd gnd LOADINV
Vdsu0_27 dsu0_27 0 PWL(0 1.8 2.96150e-09 1.8 2.98150e-09 0)
Xsu0_27 dsu0_27 clk qsu0_27 vdd gnd TSPC_POST
XLsu0_27 qsu0_27 lsu0_27 vdd gnd LOADINV
Vdsu0_28 dsu0_28 0 PWL(0 1.8 2.96100e-09 1.8 2.98100e-09 0)
Xsu0_28 dsu0_28 clk qsu0_28 vdd gnd TSPC_POST
XLsu0_28 qsu0_28 lsu0_28 vdd gnd LOADINV
Vdsu0_29 dsu0_29 0 PWL(0 1.8 2.96050e-09 1.8 2.98050e-09 0)
Xsu0_29 dsu0_29 clk qsu0_29 vdd gnd TSPC_POST
XLsu0_29 qsu0_29 lsu0_29 vdd gnd LOADINV
Vdsu0_30 dsu0_30 0 PWL(0 1.8 2.96000e-09 1.8 2.98000e-09 0)
Xsu0_30 dsu0_30 clk qsu0_30 vdd gnd TSPC_POST
XLsu0_30 qsu0_30 lsu0_30 vdd gnd LOADINV
Vdsu0_31 dsu0_31 0 PWL(0 1.8 2.95950e-09 1.8 2.97950e-09 0)
Xsu0_31 dsu0_31 clk qsu0_31 vdd gnd TSPC_POST
XLsu0_31 qsu0_31 lsu0_31 vdd gnd LOADINV
Vdsu0_32 dsu0_32 0 PWL(0 1.8 2.95900e-09 1.8 2.97900e-09 0)
Xsu0_32 dsu0_32 clk qsu0_32 vdd gnd TSPC_POST
XLsu0_32 qsu0_32 lsu0_32 vdd gnd LOADINV
Vdsu0_33 dsu0_33 0 PWL(0 1.8 2.95850e-09 1.8 2.97850e-09 0)
Xsu0_33 dsu0_33 clk qsu0_33 vdd gnd TSPC_POST
XLsu0_33 qsu0_33 lsu0_33 vdd gnd LOADINV
Vdsu0_34 dsu0_34 0 PWL(0 1.8 2.95800e-09 1.8 2.97800e-09 0)
Xsu0_34 dsu0_34 clk qsu0_34 vdd gnd TSPC_POST
XLsu0_34 qsu0_34 lsu0_34 vdd gnd LOADINV
Vdsu0_35 dsu0_35 0 PWL(0 1.8 2.95750e-09 1.8 2.97750e-09 0)
Xsu0_35 dsu0_35 clk qsu0_35 vdd gnd TSPC_POST
XLsu0_35 qsu0_35 lsu0_35 vdd gnd LOADINV
Vdsu0_36 dsu0_36 0 PWL(0 1.8 2.95700e-09 1.8 2.97700e-09 0)
Xsu0_36 dsu0_36 clk qsu0_36 vdd gnd TSPC_POST
XLsu0_36 qsu0_36 lsu0_36 vdd gnd LOADINV
Vdsu0_37 dsu0_37 0 PWL(0 1.8 2.95650e-09 1.8 2.97650e-09 0)
Xsu0_37 dsu0_37 clk qsu0_37 vdd gnd TSPC_POST
XLsu0_37 qsu0_37 lsu0_37 vdd gnd LOADINV
Vdsu0_38 dsu0_38 0 PWL(0 1.8 2.95600e-09 1.8 2.97600e-09 0)
Xsu0_38 dsu0_38 clk qsu0_38 vdd gnd TSPC_POST
XLsu0_38 qsu0_38 lsu0_38 vdd gnd LOADINV
Vdsu0_39 dsu0_39 0 PWL(0 1.8 2.95550e-09 1.8 2.97550e-09 0)
Xsu0_39 dsu0_39 clk qsu0_39 vdd gnd TSPC_POST
XLsu0_39 qsu0_39 lsu0_39 vdd gnd LOADINV
Vdsu0_40 dsu0_40 0 PWL(0 1.8 2.95500e-09 1.8 2.97500e-09 0)
Xsu0_40 dsu0_40 clk qsu0_40 vdd gnd TSPC_POST
XLsu0_40 qsu0_40 lsu0_40 vdd gnd LOADINV
Vdsu0_41 dsu0_41 0 PWL(0 1.8 2.95450e-09 1.8 2.97450e-09 0)
Xsu0_41 dsu0_41 clk qsu0_41 vdd gnd TSPC_POST
XLsu0_41 qsu0_41 lsu0_41 vdd gnd LOADINV
Vdsu0_42 dsu0_42 0 PWL(0 1.8 2.95400e-09 1.8 2.97400e-09 0)
Xsu0_42 dsu0_42 clk qsu0_42 vdd gnd TSPC_POST
XLsu0_42 qsu0_42 lsu0_42 vdd gnd LOADINV
Vdsu0_43 dsu0_43 0 PWL(0 1.8 2.95350e-09 1.8 2.97350e-09 0)
Xsu0_43 dsu0_43 clk qsu0_43 vdd gnd TSPC_POST
XLsu0_43 qsu0_43 lsu0_43 vdd gnd LOADINV
Vdsu0_44 dsu0_44 0 PWL(0 1.8 2.95300e-09 1.8 2.97300e-09 0)
Xsu0_44 dsu0_44 clk qsu0_44 vdd gnd TSPC_POST
XLsu0_44 qsu0_44 lsu0_44 vdd gnd LOADINV
Vdsu0_45 dsu0_45 0 PWL(0 1.8 2.95250e-09 1.8 2.97250e-09 0)
Xsu0_45 dsu0_45 clk qsu0_45 vdd gnd TSPC_POST
XLsu0_45 qsu0_45 lsu0_45 vdd gnd LOADINV
Vdsu0_46 dsu0_46 0 PWL(0 1.8 2.95200e-09 1.8 2.97200e-09 0)
Xsu0_46 dsu0_46 clk qsu0_46 vdd gnd TSPC_POST
XLsu0_46 qsu0_46 lsu0_46 vdd gnd LOADINV
Vdsu0_47 dsu0_47 0 PWL(0 1.8 2.95150e-09 1.8 2.97150e-09 0)
Xsu0_47 dsu0_47 clk qsu0_47 vdd gnd TSPC_POST
XLsu0_47 qsu0_47 lsu0_47 vdd gnd LOADINV
Vdsu0_48 dsu0_48 0 PWL(0 1.8 2.95100e-09 1.8 2.97100e-09 0)
Xsu0_48 dsu0_48 clk qsu0_48 vdd gnd TSPC_POST
XLsu0_48 qsu0_48 lsu0_48 vdd gnd LOADINV
Vdsu0_49 dsu0_49 0 PWL(0 1.8 2.95050e-09 1.8 2.97050e-09 0)
Xsu0_49 dsu0_49 clk qsu0_49 vdd gnd TSPC_POST
XLsu0_49 qsu0_49 lsu0_49 vdd gnd LOADINV
Vdsu0_50 dsu0_50 0 PWL(0 1.8 2.95000e-09 1.8 2.97000e-09 0)
Xsu0_50 dsu0_50 clk qsu0_50 vdd gnd TSPC_POST
XLsu0_50 qsu0_50 lsu0_50 vdd gnd LOADINV
Vdsu0_51 dsu0_51 0 PWL(0 1.8 2.94950e-09 1.8 2.96950e-09 0)
Xsu0_51 dsu0_51 clk qsu0_51 vdd gnd TSPC_POST
XLsu0_51 qsu0_51 lsu0_51 vdd gnd LOADINV
Vdsu0_52 dsu0_52 0 PWL(0 1.8 2.94900e-09 1.8 2.96900e-09 0)
Xsu0_52 dsu0_52 clk qsu0_52 vdd gnd TSPC_POST
XLsu0_52 qsu0_52 lsu0_52 vdd gnd LOADINV
Vdsu0_53 dsu0_53 0 PWL(0 1.8 2.94850e-09 1.8 2.96850e-09 0)
Xsu0_53 dsu0_53 clk qsu0_53 vdd gnd TSPC_POST
XLsu0_53 qsu0_53 lsu0_53 vdd gnd LOADINV
Vdsu0_54 dsu0_54 0 PWL(0 1.8 2.94800e-09 1.8 2.96800e-09 0)
Xsu0_54 dsu0_54 clk qsu0_54 vdd gnd TSPC_POST
XLsu0_54 qsu0_54 lsu0_54 vdd gnd LOADINV
Vdsu0_55 dsu0_55 0 PWL(0 1.8 2.94750e-09 1.8 2.96750e-09 0)
Xsu0_55 dsu0_55 clk qsu0_55 vdd gnd TSPC_POST
XLsu0_55 qsu0_55 lsu0_55 vdd gnd LOADINV
Vdsu0_56 dsu0_56 0 PWL(0 1.8 2.94700e-09 1.8 2.96700e-09 0)
Xsu0_56 dsu0_56 clk qsu0_56 vdd gnd TSPC_POST
XLsu0_56 qsu0_56 lsu0_56 vdd gnd LOADINV
Vdsu0_57 dsu0_57 0 PWL(0 1.8 2.94650e-09 1.8 2.96650e-09 0)
Xsu0_57 dsu0_57 clk qsu0_57 vdd gnd TSPC_POST
XLsu0_57 qsu0_57 lsu0_57 vdd gnd LOADINV
Vdsu0_58 dsu0_58 0 PWL(0 1.8 2.94600e-09 1.8 2.96600e-09 0)
Xsu0_58 dsu0_58 clk qsu0_58 vdd gnd TSPC_POST
XLsu0_58 qsu0_58 lsu0_58 vdd gnd LOADINV
Vdsu0_59 dsu0_59 0 PWL(0 1.8 2.94550e-09 1.8 2.96550e-09 0)
Xsu0_59 dsu0_59 clk qsu0_59 vdd gnd TSPC_POST
XLsu0_59 qsu0_59 lsu0_59 vdd gnd LOADINV
Vdsu0_60 dsu0_60 0 PWL(0 1.8 2.94500e-09 1.8 2.96500e-09 0)
Xsu0_60 dsu0_60 clk qsu0_60 vdd gnd TSPC_POST
XLsu0_60 qsu0_60 lsu0_60 vdd gnd LOADINV
Vdsu0_61 dsu0_61 0 PWL(0 1.8 2.94450e-09 1.8 2.96450e-09 0)
Xsu0_61 dsu0_61 clk qsu0_61 vdd gnd TSPC_POST
XLsu0_61 qsu0_61 lsu0_61 vdd gnd LOADINV
Vdsu0_62 dsu0_62 0 PWL(0 1.8 2.94400e-09 1.8 2.96400e-09 0)
Xsu0_62 dsu0_62 clk qsu0_62 vdd gnd TSPC_POST
XLsu0_62 qsu0_62 lsu0_62 vdd gnd LOADINV
Vdsu0_63 dsu0_63 0 PWL(0 1.8 2.94350e-09 1.8 2.96350e-09 0)
Xsu0_63 dsu0_63 clk qsu0_63 vdd gnd TSPC_POST
XLsu0_63 qsu0_63 lsu0_63 vdd gnd LOADINV
Vdsu0_64 dsu0_64 0 PWL(0 1.8 2.94300e-09 1.8 2.96300e-09 0)
Xsu0_64 dsu0_64 clk qsu0_64 vdd gnd TSPC_POST
XLsu0_64 qsu0_64 lsu0_64 vdd gnd LOADINV
Vdsu0_65 dsu0_65 0 PWL(0 1.8 2.94250e-09 1.8 2.96250e-09 0)
Xsu0_65 dsu0_65 clk qsu0_65 vdd gnd TSPC_POST
XLsu0_65 qsu0_65 lsu0_65 vdd gnd LOADINV
Vdsu0_66 dsu0_66 0 PWL(0 1.8 2.94200e-09 1.8 2.96200e-09 0)
Xsu0_66 dsu0_66 clk qsu0_66 vdd gnd TSPC_POST
XLsu0_66 qsu0_66 lsu0_66 vdd gnd LOADINV
Vdsu0_67 dsu0_67 0 PWL(0 1.8 2.94150e-09 1.8 2.96150e-09 0)
Xsu0_67 dsu0_67 clk qsu0_67 vdd gnd TSPC_POST
XLsu0_67 qsu0_67 lsu0_67 vdd gnd LOADINV
Vdsu0_68 dsu0_68 0 PWL(0 1.8 2.94100e-09 1.8 2.96100e-09 0)
Xsu0_68 dsu0_68 clk qsu0_68 vdd gnd TSPC_POST
XLsu0_68 qsu0_68 lsu0_68 vdd gnd LOADINV
Vdsu0_69 dsu0_69 0 PWL(0 1.8 2.94050e-09 1.8 2.96050e-09 0)
Xsu0_69 dsu0_69 clk qsu0_69 vdd gnd TSPC_POST
XLsu0_69 qsu0_69 lsu0_69 vdd gnd LOADINV
Vdsu0_70 dsu0_70 0 PWL(0 1.8 2.94000e-09 1.8 2.96000e-09 0)
Xsu0_70 dsu0_70 clk qsu0_70 vdd gnd TSPC_POST
XLsu0_70 qsu0_70 lsu0_70 vdd gnd LOADINV
Vdsu0_71 dsu0_71 0 PWL(0 1.8 2.93950e-09 1.8 2.95950e-09 0)
Xsu0_71 dsu0_71 clk qsu0_71 vdd gnd TSPC_POST
XLsu0_71 qsu0_71 lsu0_71 vdd gnd LOADINV
Vdsu0_72 dsu0_72 0 PWL(0 1.8 2.93900e-09 1.8 2.95900e-09 0)
Xsu0_72 dsu0_72 clk qsu0_72 vdd gnd TSPC_POST
XLsu0_72 qsu0_72 lsu0_72 vdd gnd LOADINV
Vdsu0_73 dsu0_73 0 PWL(0 1.8 2.93850e-09 1.8 2.95850e-09 0)
Xsu0_73 dsu0_73 clk qsu0_73 vdd gnd TSPC_POST
XLsu0_73 qsu0_73 lsu0_73 vdd gnd LOADINV
Vdsu0_74 dsu0_74 0 PWL(0 1.8 2.93800e-09 1.8 2.95800e-09 0)
Xsu0_74 dsu0_74 clk qsu0_74 vdd gnd TSPC_POST
XLsu0_74 qsu0_74 lsu0_74 vdd gnd LOADINV
Vdsu0_75 dsu0_75 0 PWL(0 1.8 2.93750e-09 1.8 2.95750e-09 0)
Xsu0_75 dsu0_75 clk qsu0_75 vdd gnd TSPC_POST
XLsu0_75 qsu0_75 lsu0_75 vdd gnd LOADINV
Vdsu0_76 dsu0_76 0 PWL(0 1.8 2.93700e-09 1.8 2.95700e-09 0)
Xsu0_76 dsu0_76 clk qsu0_76 vdd gnd TSPC_POST
XLsu0_76 qsu0_76 lsu0_76 vdd gnd LOADINV
Vdsu0_77 dsu0_77 0 PWL(0 1.8 2.93650e-09 1.8 2.95650e-09 0)
Xsu0_77 dsu0_77 clk qsu0_77 vdd gnd TSPC_POST
XLsu0_77 qsu0_77 lsu0_77 vdd gnd LOADINV
Vdsu0_78 dsu0_78 0 PWL(0 1.8 2.93600e-09 1.8 2.95600e-09 0)
Xsu0_78 dsu0_78 clk qsu0_78 vdd gnd TSPC_POST
XLsu0_78 qsu0_78 lsu0_78 vdd gnd LOADINV
Vdsu0_79 dsu0_79 0 PWL(0 1.8 2.93550e-09 1.8 2.95550e-09 0)
Xsu0_79 dsu0_79 clk qsu0_79 vdd gnd TSPC_POST
XLsu0_79 qsu0_79 lsu0_79 vdd gnd LOADINV
Vdsu0_80 dsu0_80 0 PWL(0 1.8 2.93500e-09 1.8 2.95500e-09 0)
Xsu0_80 dsu0_80 clk qsu0_80 vdd gnd TSPC_POST
XLsu0_80 qsu0_80 lsu0_80 vdd gnd LOADINV
Vdsu0_81 dsu0_81 0 PWL(0 1.8 2.93450e-09 1.8 2.95450e-09 0)
Xsu0_81 dsu0_81 clk qsu0_81 vdd gnd TSPC_POST
XLsu0_81 qsu0_81 lsu0_81 vdd gnd LOADINV
Vdsu0_82 dsu0_82 0 PWL(0 1.8 2.93400e-09 1.8 2.95400e-09 0)
Xsu0_82 dsu0_82 clk qsu0_82 vdd gnd TSPC_POST
XLsu0_82 qsu0_82 lsu0_82 vdd gnd LOADINV
Vdsu0_83 dsu0_83 0 PWL(0 1.8 2.93350e-09 1.8 2.95350e-09 0)
Xsu0_83 dsu0_83 clk qsu0_83 vdd gnd TSPC_POST
XLsu0_83 qsu0_83 lsu0_83 vdd gnd LOADINV
Vdsu0_84 dsu0_84 0 PWL(0 1.8 2.93300e-09 1.8 2.95300e-09 0)
Xsu0_84 dsu0_84 clk qsu0_84 vdd gnd TSPC_POST
XLsu0_84 qsu0_84 lsu0_84 vdd gnd LOADINV
Vdsu0_85 dsu0_85 0 PWL(0 1.8 2.93250e-09 1.8 2.95250e-09 0)
Xsu0_85 dsu0_85 clk qsu0_85 vdd gnd TSPC_POST
XLsu0_85 qsu0_85 lsu0_85 vdd gnd LOADINV
Vdsu0_86 dsu0_86 0 PWL(0 1.8 2.93200e-09 1.8 2.95200e-09 0)
Xsu0_86 dsu0_86 clk qsu0_86 vdd gnd TSPC_POST
XLsu0_86 qsu0_86 lsu0_86 vdd gnd LOADINV
Vdsu0_87 dsu0_87 0 PWL(0 1.8 2.93150e-09 1.8 2.95150e-09 0)
Xsu0_87 dsu0_87 clk qsu0_87 vdd gnd TSPC_POST
XLsu0_87 qsu0_87 lsu0_87 vdd gnd LOADINV
Vdsu0_88 dsu0_88 0 PWL(0 1.8 2.93100e-09 1.8 2.95100e-09 0)
Xsu0_88 dsu0_88 clk qsu0_88 vdd gnd TSPC_POST
XLsu0_88 qsu0_88 lsu0_88 vdd gnd LOADINV
Vdsu0_89 dsu0_89 0 PWL(0 1.8 2.93050e-09 1.8 2.95050e-09 0)
Xsu0_89 dsu0_89 clk qsu0_89 vdd gnd TSPC_POST
XLsu0_89 qsu0_89 lsu0_89 vdd gnd LOADINV
Vdsu0_90 dsu0_90 0 PWL(0 1.8 2.93000e-09 1.8 2.95000e-09 0)
Xsu0_90 dsu0_90 clk qsu0_90 vdd gnd TSPC_POST
XLsu0_90 qsu0_90 lsu0_90 vdd gnd LOADINV
Vdho0_0 dho0_0 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00000e-09 0 3.02000e-09 1.8)
Xho0_0 dho0_0 clk qho0_0 vdd gnd TSPC_POST
XLho0_0 qho0_0 lho0_0 vdd gnd LOADINV
Vdho0_1 dho0_1 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00050e-09 0 3.02050e-09 1.8)
Xho0_1 dho0_1 clk qho0_1 vdd gnd TSPC_POST
XLho0_1 qho0_1 lho0_1 vdd gnd LOADINV
Vdho0_2 dho0_2 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00100e-09 0 3.02100e-09 1.8)
Xho0_2 dho0_2 clk qho0_2 vdd gnd TSPC_POST
XLho0_2 qho0_2 lho0_2 vdd gnd LOADINV
Vdho0_3 dho0_3 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00150e-09 0 3.02150e-09 1.8)
Xho0_3 dho0_3 clk qho0_3 vdd gnd TSPC_POST
XLho0_3 qho0_3 lho0_3 vdd gnd LOADINV
Vdho0_4 dho0_4 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00200e-09 0 3.02200e-09 1.8)
Xho0_4 dho0_4 clk qho0_4 vdd gnd TSPC_POST
XLho0_4 qho0_4 lho0_4 vdd gnd LOADINV
Vdho0_5 dho0_5 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00250e-09 0 3.02250e-09 1.8)
Xho0_5 dho0_5 clk qho0_5 vdd gnd TSPC_POST
XLho0_5 qho0_5 lho0_5 vdd gnd LOADINV
Vdho0_6 dho0_6 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00300e-09 0 3.02300e-09 1.8)
Xho0_6 dho0_6 clk qho0_6 vdd gnd TSPC_POST
XLho0_6 qho0_6 lho0_6 vdd gnd LOADINV
Vdho0_7 dho0_7 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00350e-09 0 3.02350e-09 1.8)
Xho0_7 dho0_7 clk qho0_7 vdd gnd TSPC_POST
XLho0_7 qho0_7 lho0_7 vdd gnd LOADINV
Vdho0_8 dho0_8 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00400e-09 0 3.02400e-09 1.8)
Xho0_8 dho0_8 clk qho0_8 vdd gnd TSPC_POST
XLho0_8 qho0_8 lho0_8 vdd gnd LOADINV
Vdho0_9 dho0_9 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00450e-09 0 3.02450e-09 1.8)
Xho0_9 dho0_9 clk qho0_9 vdd gnd TSPC_POST
XLho0_9 qho0_9 lho0_9 vdd gnd LOADINV
Vdho0_10 dho0_10 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00500e-09 0 3.02500e-09 1.8)
Xho0_10 dho0_10 clk qho0_10 vdd gnd TSPC_POST
XLho0_10 qho0_10 lho0_10 vdd gnd LOADINV
Vdho0_11 dho0_11 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00550e-09 0 3.02550e-09 1.8)
Xho0_11 dho0_11 clk qho0_11 vdd gnd TSPC_POST
XLho0_11 qho0_11 lho0_11 vdd gnd LOADINV
Vdho0_12 dho0_12 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00600e-09 0 3.02600e-09 1.8)
Xho0_12 dho0_12 clk qho0_12 vdd gnd TSPC_POST
XLho0_12 qho0_12 lho0_12 vdd gnd LOADINV
Vdho0_13 dho0_13 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00650e-09 0 3.02650e-09 1.8)
Xho0_13 dho0_13 clk qho0_13 vdd gnd TSPC_POST
XLho0_13 qho0_13 lho0_13 vdd gnd LOADINV
Vdho0_14 dho0_14 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00700e-09 0 3.02700e-09 1.8)
Xho0_14 dho0_14 clk qho0_14 vdd gnd TSPC_POST
XLho0_14 qho0_14 lho0_14 vdd gnd LOADINV
Vdho0_15 dho0_15 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00750e-09 0 3.02750e-09 1.8)
Xho0_15 dho0_15 clk qho0_15 vdd gnd TSPC_POST
XLho0_15 qho0_15 lho0_15 vdd gnd LOADINV
Vdho0_16 dho0_16 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00800e-09 0 3.02800e-09 1.8)
Xho0_16 dho0_16 clk qho0_16 vdd gnd TSPC_POST
XLho0_16 qho0_16 lho0_16 vdd gnd LOADINV
Vdho0_17 dho0_17 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00850e-09 0 3.02850e-09 1.8)
Xho0_17 dho0_17 clk qho0_17 vdd gnd TSPC_POST
XLho0_17 qho0_17 lho0_17 vdd gnd LOADINV
Vdho0_18 dho0_18 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00900e-09 0 3.02900e-09 1.8)
Xho0_18 dho0_18 clk qho0_18 vdd gnd TSPC_POST
XLho0_18 qho0_18 lho0_18 vdd gnd LOADINV
Vdho0_19 dho0_19 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.00950e-09 0 3.02950e-09 1.8)
Xho0_19 dho0_19 clk qho0_19 vdd gnd TSPC_POST
XLho0_19 qho0_19 lho0_19 vdd gnd LOADINV
Vdho0_20 dho0_20 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01000e-09 0 3.03000e-09 1.8)
Xho0_20 dho0_20 clk qho0_20 vdd gnd TSPC_POST
XLho0_20 qho0_20 lho0_20 vdd gnd LOADINV
Vdho0_21 dho0_21 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01050e-09 0 3.03050e-09 1.8)
Xho0_21 dho0_21 clk qho0_21 vdd gnd TSPC_POST
XLho0_21 qho0_21 lho0_21 vdd gnd LOADINV
Vdho0_22 dho0_22 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01100e-09 0 3.03100e-09 1.8)
Xho0_22 dho0_22 clk qho0_22 vdd gnd TSPC_POST
XLho0_22 qho0_22 lho0_22 vdd gnd LOADINV
Vdho0_23 dho0_23 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01150e-09 0 3.03150e-09 1.8)
Xho0_23 dho0_23 clk qho0_23 vdd gnd TSPC_POST
XLho0_23 qho0_23 lho0_23 vdd gnd LOADINV
Vdho0_24 dho0_24 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01200e-09 0 3.03200e-09 1.8)
Xho0_24 dho0_24 clk qho0_24 vdd gnd TSPC_POST
XLho0_24 qho0_24 lho0_24 vdd gnd LOADINV
Vdho0_25 dho0_25 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01250e-09 0 3.03250e-09 1.8)
Xho0_25 dho0_25 clk qho0_25 vdd gnd TSPC_POST
XLho0_25 qho0_25 lho0_25 vdd gnd LOADINV
Vdho0_26 dho0_26 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01300e-09 0 3.03300e-09 1.8)
Xho0_26 dho0_26 clk qho0_26 vdd gnd TSPC_POST
XLho0_26 qho0_26 lho0_26 vdd gnd LOADINV
Vdho0_27 dho0_27 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01350e-09 0 3.03350e-09 1.8)
Xho0_27 dho0_27 clk qho0_27 vdd gnd TSPC_POST
XLho0_27 qho0_27 lho0_27 vdd gnd LOADINV
Vdho0_28 dho0_28 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01400e-09 0 3.03400e-09 1.8)
Xho0_28 dho0_28 clk qho0_28 vdd gnd TSPC_POST
XLho0_28 qho0_28 lho0_28 vdd gnd LOADINV
Vdho0_29 dho0_29 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01450e-09 0 3.03450e-09 1.8)
Xho0_29 dho0_29 clk qho0_29 vdd gnd TSPC_POST
XLho0_29 qho0_29 lho0_29 vdd gnd LOADINV
Vdho0_30 dho0_30 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01500e-09 0 3.03500e-09 1.8)
Xho0_30 dho0_30 clk qho0_30 vdd gnd TSPC_POST
XLho0_30 qho0_30 lho0_30 vdd gnd LOADINV
Vdho0_31 dho0_31 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01550e-09 0 3.03550e-09 1.8)
Xho0_31 dho0_31 clk qho0_31 vdd gnd TSPC_POST
XLho0_31 qho0_31 lho0_31 vdd gnd LOADINV
Vdho0_32 dho0_32 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01600e-09 0 3.03600e-09 1.8)
Xho0_32 dho0_32 clk qho0_32 vdd gnd TSPC_POST
XLho0_32 qho0_32 lho0_32 vdd gnd LOADINV
Vdho0_33 dho0_33 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01650e-09 0 3.03650e-09 1.8)
Xho0_33 dho0_33 clk qho0_33 vdd gnd TSPC_POST
XLho0_33 qho0_33 lho0_33 vdd gnd LOADINV
Vdho0_34 dho0_34 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01700e-09 0 3.03700e-09 1.8)
Xho0_34 dho0_34 clk qho0_34 vdd gnd TSPC_POST
XLho0_34 qho0_34 lho0_34 vdd gnd LOADINV
Vdho0_35 dho0_35 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01750e-09 0 3.03750e-09 1.8)
Xho0_35 dho0_35 clk qho0_35 vdd gnd TSPC_POST
XLho0_35 qho0_35 lho0_35 vdd gnd LOADINV
Vdho0_36 dho0_36 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01800e-09 0 3.03800e-09 1.8)
Xho0_36 dho0_36 clk qho0_36 vdd gnd TSPC_POST
XLho0_36 qho0_36 lho0_36 vdd gnd LOADINV
Vdho0_37 dho0_37 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01850e-09 0 3.03850e-09 1.8)
Xho0_37 dho0_37 clk qho0_37 vdd gnd TSPC_POST
XLho0_37 qho0_37 lho0_37 vdd gnd LOADINV
Vdho0_38 dho0_38 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01900e-09 0 3.03900e-09 1.8)
Xho0_38 dho0_38 clk qho0_38 vdd gnd TSPC_POST
XLho0_38 qho0_38 lho0_38 vdd gnd LOADINV
Vdho0_39 dho0_39 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.01950e-09 0 3.03950e-09 1.8)
Xho0_39 dho0_39 clk qho0_39 vdd gnd TSPC_POST
XLho0_39 qho0_39 lho0_39 vdd gnd LOADINV
Vdho0_40 dho0_40 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02000e-09 0 3.04000e-09 1.8)
Xho0_40 dho0_40 clk qho0_40 vdd gnd TSPC_POST
XLho0_40 qho0_40 lho0_40 vdd gnd LOADINV
Vdho0_41 dho0_41 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02050e-09 0 3.04050e-09 1.8)
Xho0_41 dho0_41 clk qho0_41 vdd gnd TSPC_POST
XLho0_41 qho0_41 lho0_41 vdd gnd LOADINV
Vdho0_42 dho0_42 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02100e-09 0 3.04100e-09 1.8)
Xho0_42 dho0_42 clk qho0_42 vdd gnd TSPC_POST
XLho0_42 qho0_42 lho0_42 vdd gnd LOADINV
Vdho0_43 dho0_43 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02150e-09 0 3.04150e-09 1.8)
Xho0_43 dho0_43 clk qho0_43 vdd gnd TSPC_POST
XLho0_43 qho0_43 lho0_43 vdd gnd LOADINV
Vdho0_44 dho0_44 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02200e-09 0 3.04200e-09 1.8)
Xho0_44 dho0_44 clk qho0_44 vdd gnd TSPC_POST
XLho0_44 qho0_44 lho0_44 vdd gnd LOADINV
Vdho0_45 dho0_45 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02250e-09 0 3.04250e-09 1.8)
Xho0_45 dho0_45 clk qho0_45 vdd gnd TSPC_POST
XLho0_45 qho0_45 lho0_45 vdd gnd LOADINV
Vdho0_46 dho0_46 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02300e-09 0 3.04300e-09 1.8)
Xho0_46 dho0_46 clk qho0_46 vdd gnd TSPC_POST
XLho0_46 qho0_46 lho0_46 vdd gnd LOADINV
Vdho0_47 dho0_47 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02350e-09 0 3.04350e-09 1.8)
Xho0_47 dho0_47 clk qho0_47 vdd gnd TSPC_POST
XLho0_47 qho0_47 lho0_47 vdd gnd LOADINV
Vdho0_48 dho0_48 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02400e-09 0 3.04400e-09 1.8)
Xho0_48 dho0_48 clk qho0_48 vdd gnd TSPC_POST
XLho0_48 qho0_48 lho0_48 vdd gnd LOADINV
Vdho0_49 dho0_49 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02450e-09 0 3.04450e-09 1.8)
Xho0_49 dho0_49 clk qho0_49 vdd gnd TSPC_POST
XLho0_49 qho0_49 lho0_49 vdd gnd LOADINV
Vdho0_50 dho0_50 0 PWL(0 1.8 2n 1.8 2.02000e-09 0 3.02500e-09 0 3.04500e-09 1.8)
Xho0_50 dho0_50 clk qho0_50 vdd gnd TSPC_POST
XLho0_50 qho0_50 lho0_50 vdd gnd LOADINV
.options method=gear reltol=1e-4
.tran 0.5p 3.5n
.control
run
meas tran tcq0_1 trig v(clk) val=0.9 rise=2 targ v(qn1) val=0.9 td=2.9n rise=1
meas tran tcq0_0 trig v(clk) val=0.9 rise=2 targ v(qn0) val=0.9 td=2.9n fall=1
let thr1 = 1.1*tcq0_1
let thr0 = 1.1*tcq0_0
let su1 = 1
let su1_found = 0
meas tran qe_su1_60 find v(qsu1_60) at=3.45n
meas tran tc_su1_60 trig v(clk) val=0.9 rise=2 targ v(qsu1_60) val=0.9 td=2.9n rise=1
meas tran qe_su1_59 find v(qsu1_59) at=3.45n
meas tran tc_su1_59 trig v(clk) val=0.9 rise=2 targ v(qsu1_59) val=0.9 td=2.9n rise=1
meas tran qe_su1_58 find v(qsu1_58) at=3.45n
meas tran tc_su1_58 trig v(clk) val=0.9 rise=2 targ v(qsu1_58) val=0.9 td=2.9n rise=1
meas tran qe_su1_57 find v(qsu1_57) at=3.45n
meas tran tc_su1_57 trig v(clk) val=0.9 rise=2 targ v(qsu1_57) val=0.9 td=2.9n rise=1
meas tran qe_su1_56 find v(qsu1_56) at=3.45n
meas tran tc_su1_56 trig v(clk) val=0.9 rise=2 targ v(qsu1_56) val=0.9 td=2.9n rise=1
meas tran qe_su1_55 find v(qsu1_55) at=3.45n
meas tran tc_su1_55 trig v(clk) val=0.9 rise=2 targ v(qsu1_55) val=0.9 td=2.9n rise=1
meas tran qe_su1_54 find v(qsu1_54) at=3.45n
meas tran tc_su1_54 trig v(clk) val=0.9 rise=2 targ v(qsu1_54) val=0.9 td=2.9n rise=1
meas tran qe_su1_53 find v(qsu1_53) at=3.45n
meas tran tc_su1_53 trig v(clk) val=0.9 rise=2 targ v(qsu1_53) val=0.9 td=2.9n rise=1
meas tran qe_su1_52 find v(qsu1_52) at=3.45n
meas tran tc_su1_52 trig v(clk) val=0.9 rise=2 targ v(qsu1_52) val=0.9 td=2.9n rise=1
meas tran qe_su1_51 find v(qsu1_51) at=3.45n
meas tran tc_su1_51 trig v(clk) val=0.9 rise=2 targ v(qsu1_51) val=0.9 td=2.9n rise=1
meas tran qe_su1_50 find v(qsu1_50) at=3.45n
meas tran tc_su1_50 trig v(clk) val=0.9 rise=2 targ v(qsu1_50) val=0.9 td=2.9n rise=1
meas tran qe_su1_49 find v(qsu1_49) at=3.45n
meas tran tc_su1_49 trig v(clk) val=0.9 rise=2 targ v(qsu1_49) val=0.9 td=2.9n rise=1
meas tran qe_su1_48 find v(qsu1_48) at=3.45n
meas tran tc_su1_48 trig v(clk) val=0.9 rise=2 targ v(qsu1_48) val=0.9 td=2.9n rise=1
meas tran qe_su1_47 find v(qsu1_47) at=3.45n
meas tran tc_su1_47 trig v(clk) val=0.9 rise=2 targ v(qsu1_47) val=0.9 td=2.9n rise=1
meas tran qe_su1_46 find v(qsu1_46) at=3.45n
meas tran tc_su1_46 trig v(clk) val=0.9 rise=2 targ v(qsu1_46) val=0.9 td=2.9n rise=1
meas tran qe_su1_45 find v(qsu1_45) at=3.45n
meas tran tc_su1_45 trig v(clk) val=0.9 rise=2 targ v(qsu1_45) val=0.9 td=2.9n rise=1
meas tran qe_su1_44 find v(qsu1_44) at=3.45n
meas tran tc_su1_44 trig v(clk) val=0.9 rise=2 targ v(qsu1_44) val=0.9 td=2.9n rise=1
meas tran qe_su1_43 find v(qsu1_43) at=3.45n
meas tran tc_su1_43 trig v(clk) val=0.9 rise=2 targ v(qsu1_43) val=0.9 td=2.9n rise=1
meas tran qe_su1_42 find v(qsu1_42) at=3.45n
meas tran tc_su1_42 trig v(clk) val=0.9 rise=2 targ v(qsu1_42) val=0.9 td=2.9n rise=1
meas tran qe_su1_41 find v(qsu1_41) at=3.45n
meas tran tc_su1_41 trig v(clk) val=0.9 rise=2 targ v(qsu1_41) val=0.9 td=2.9n rise=1
meas tran qe_su1_40 find v(qsu1_40) at=3.45n
meas tran tc_su1_40 trig v(clk) val=0.9 rise=2 targ v(qsu1_40) val=0.9 td=2.9n rise=1
meas tran qe_su1_39 find v(qsu1_39) at=3.45n
meas tran tc_su1_39 trig v(clk) val=0.9 rise=2 targ v(qsu1_39) val=0.9 td=2.9n rise=1
meas tran qe_su1_38 find v(qsu1_38) at=3.45n
meas tran tc_su1_38 trig v(clk) val=0.9 rise=2 targ v(qsu1_38) val=0.9 td=2.9n rise=1
meas tran qe_su1_37 find v(qsu1_37) at=3.45n
meas tran tc_su1_37 trig v(clk) val=0.9 rise=2 targ v(qsu1_37) val=0.9 td=2.9n rise=1
meas tran qe_su1_36 find v(qsu1_36) at=3.45n
meas tran tc_su1_36 trig v(clk) val=0.9 rise=2 targ v(qsu1_36) val=0.9 td=2.9n rise=1
meas tran qe_su1_35 find v(qsu1_35) at=3.45n
meas tran tc_su1_35 trig v(clk) val=0.9 rise=2 targ v(qsu1_35) val=0.9 td=2.9n rise=1
meas tran qe_su1_34 find v(qsu1_34) at=3.45n
meas tran tc_su1_34 trig v(clk) val=0.9 rise=2 targ v(qsu1_34) val=0.9 td=2.9n rise=1
meas tran qe_su1_33 find v(qsu1_33) at=3.45n
meas tran tc_su1_33 trig v(clk) val=0.9 rise=2 targ v(qsu1_33) val=0.9 td=2.9n rise=1
meas tran qe_su1_32 find v(qsu1_32) at=3.45n
meas tran tc_su1_32 trig v(clk) val=0.9 rise=2 targ v(qsu1_32) val=0.9 td=2.9n rise=1
meas tran qe_su1_31 find v(qsu1_31) at=3.45n
meas tran tc_su1_31 trig v(clk) val=0.9 rise=2 targ v(qsu1_31) val=0.9 td=2.9n rise=1
meas tran qe_su1_30 find v(qsu1_30) at=3.45n
meas tran tc_su1_30 trig v(clk) val=0.9 rise=2 targ v(qsu1_30) val=0.9 td=2.9n rise=1
meas tran qe_su1_29 find v(qsu1_29) at=3.45n
meas tran tc_su1_29 trig v(clk) val=0.9 rise=2 targ v(qsu1_29) val=0.9 td=2.9n rise=1
meas tran qe_su1_28 find v(qsu1_28) at=3.45n
meas tran tc_su1_28 trig v(clk) val=0.9 rise=2 targ v(qsu1_28) val=0.9 td=2.9n rise=1
meas tran qe_su1_27 find v(qsu1_27) at=3.45n
meas tran tc_su1_27 trig v(clk) val=0.9 rise=2 targ v(qsu1_27) val=0.9 td=2.9n rise=1
meas tran qe_su1_26 find v(qsu1_26) at=3.45n
meas tran tc_su1_26 trig v(clk) val=0.9 rise=2 targ v(qsu1_26) val=0.9 td=2.9n rise=1
meas tran qe_su1_25 find v(qsu1_25) at=3.45n
meas tran tc_su1_25 trig v(clk) val=0.9 rise=2 targ v(qsu1_25) val=0.9 td=2.9n rise=1
meas tran qe_su1_24 find v(qsu1_24) at=3.45n
meas tran tc_su1_24 trig v(clk) val=0.9 rise=2 targ v(qsu1_24) val=0.9 td=2.9n rise=1
meas tran qe_su1_23 find v(qsu1_23) at=3.45n
meas tran tc_su1_23 trig v(clk) val=0.9 rise=2 targ v(qsu1_23) val=0.9 td=2.9n rise=1
meas tran qe_su1_22 find v(qsu1_22) at=3.45n
meas tran tc_su1_22 trig v(clk) val=0.9 rise=2 targ v(qsu1_22) val=0.9 td=2.9n rise=1
meas tran qe_su1_21 find v(qsu1_21) at=3.45n
meas tran tc_su1_21 trig v(clk) val=0.9 rise=2 targ v(qsu1_21) val=0.9 td=2.9n rise=1
meas tran qe_su1_20 find v(qsu1_20) at=3.45n
meas tran tc_su1_20 trig v(clk) val=0.9 rise=2 targ v(qsu1_20) val=0.9 td=2.9n rise=1
meas tran qe_su1_19 find v(qsu1_19) at=3.45n
meas tran tc_su1_19 trig v(clk) val=0.9 rise=2 targ v(qsu1_19) val=0.9 td=2.9n rise=1
meas tran qe_su1_18 find v(qsu1_18) at=3.45n
meas tran tc_su1_18 trig v(clk) val=0.9 rise=2 targ v(qsu1_18) val=0.9 td=2.9n rise=1
meas tran qe_su1_17 find v(qsu1_17) at=3.45n
meas tran tc_su1_17 trig v(clk) val=0.9 rise=2 targ v(qsu1_17) val=0.9 td=2.9n rise=1
meas tran qe_su1_16 find v(qsu1_16) at=3.45n
meas tran tc_su1_16 trig v(clk) val=0.9 rise=2 targ v(qsu1_16) val=0.9 td=2.9n rise=1
meas tran qe_su1_15 find v(qsu1_15) at=3.45n
meas tran tc_su1_15 trig v(clk) val=0.9 rise=2 targ v(qsu1_15) val=0.9 td=2.9n rise=1
meas tran qe_su1_14 find v(qsu1_14) at=3.45n
meas tran tc_su1_14 trig v(clk) val=0.9 rise=2 targ v(qsu1_14) val=0.9 td=2.9n rise=1
meas tran qe_su1_13 find v(qsu1_13) at=3.45n
meas tran tc_su1_13 trig v(clk) val=0.9 rise=2 targ v(qsu1_13) val=0.9 td=2.9n rise=1
meas tran qe_su1_12 find v(qsu1_12) at=3.45n
meas tran tc_su1_12 trig v(clk) val=0.9 rise=2 targ v(qsu1_12) val=0.9 td=2.9n rise=1
meas tran qe_su1_11 find v(qsu1_11) at=3.45n
meas tran tc_su1_11 trig v(clk) val=0.9 rise=2 targ v(qsu1_11) val=0.9 td=2.9n rise=1
meas tran qe_su1_10 find v(qsu1_10) at=3.45n
meas tran tc_su1_10 trig v(clk) val=0.9 rise=2 targ v(qsu1_10) val=0.9 td=2.9n rise=1
meas tran qe_su1_9 find v(qsu1_9) at=3.45n
meas tran tc_su1_9 trig v(clk) val=0.9 rise=2 targ v(qsu1_9) val=0.9 td=2.9n rise=1
meas tran qe_su1_8 find v(qsu1_8) at=3.45n
meas tran tc_su1_8 trig v(clk) val=0.9 rise=2 targ v(qsu1_8) val=0.9 td=2.9n rise=1
meas tran qe_su1_7 find v(qsu1_7) at=3.45n
meas tran tc_su1_7 trig v(clk) val=0.9 rise=2 targ v(qsu1_7) val=0.9 td=2.9n rise=1
meas tran qe_su1_6 find v(qsu1_6) at=3.45n
meas tran tc_su1_6 trig v(clk) val=0.9 rise=2 targ v(qsu1_6) val=0.9 td=2.9n rise=1
meas tran qe_su1_5 find v(qsu1_5) at=3.45n
meas tran tc_su1_5 trig v(clk) val=0.9 rise=2 targ v(qsu1_5) val=0.9 td=2.9n rise=1
meas tran qe_su1_4 find v(qsu1_4) at=3.45n
meas tran tc_su1_4 trig v(clk) val=0.9 rise=2 targ v(qsu1_4) val=0.9 td=2.9n rise=1
meas tran qe_su1_3 find v(qsu1_3) at=3.45n
meas tran tc_su1_3 trig v(clk) val=0.9 rise=2 targ v(qsu1_3) val=0.9 td=2.9n rise=1
meas tran qe_su1_2 find v(qsu1_2) at=3.45n
meas tran tc_su1_2 trig v(clk) val=0.9 rise=2 targ v(qsu1_2) val=0.9 td=2.9n rise=1
meas tran qe_su1_1 find v(qsu1_1) at=3.45n
meas tran tc_su1_1 trig v(clk) val=0.9 rise=2 targ v(qsu1_1) val=0.9 td=2.9n rise=1
meas tran qe_su1_0 find v(qsu1_0) at=3.45n
meas tran tc_su1_0 trig v(clk) val=0.9 rise=2 targ v(qsu1_0) val=0.9 td=2.9n rise=1
let su1_ps = 15.0
if su1_found = 0
  if qe_su1_60 > 0.9 & tc_su1_60 <= thr1
    let su1_ps = 15.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_59 > 0.9 & tc_su1_59 <= thr1
    let su1_ps = 14.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_58 > 0.9 & tc_su1_58 <= thr1
    let su1_ps = 14.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_57 > 0.9 & tc_su1_57 <= thr1
    let su1_ps = 13.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_56 > 0.9 & tc_su1_56 <= thr1
    let su1_ps = 13.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_55 > 0.9 & tc_su1_55 <= thr1
    let su1_ps = 12.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_54 > 0.9 & tc_su1_54 <= thr1
    let su1_ps = 12.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_53 > 0.9 & tc_su1_53 <= thr1
    let su1_ps = 11.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_52 > 0.9 & tc_su1_52 <= thr1
    let su1_ps = 11.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_51 > 0.9 & tc_su1_51 <= thr1
    let su1_ps = 10.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_50 > 0.9 & tc_su1_50 <= thr1
    let su1_ps = 10.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_49 > 0.9 & tc_su1_49 <= thr1
    let su1_ps = 9.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_48 > 0.9 & tc_su1_48 <= thr1
    let su1_ps = 9.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_47 > 0.9 & tc_su1_47 <= thr1
    let su1_ps = 8.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_46 > 0.9 & tc_su1_46 <= thr1
    let su1_ps = 8.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_45 > 0.9 & tc_su1_45 <= thr1
    let su1_ps = 7.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_44 > 0.9 & tc_su1_44 <= thr1
    let su1_ps = 7.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_43 > 0.9 & tc_su1_43 <= thr1
    let su1_ps = 6.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_42 > 0.9 & tc_su1_42 <= thr1
    let su1_ps = 6.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_41 > 0.9 & tc_su1_41 <= thr1
    let su1_ps = 5.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_40 > 0.9 & tc_su1_40 <= thr1
    let su1_ps = 5.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_39 > 0.9 & tc_su1_39 <= thr1
    let su1_ps = 4.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_38 > 0.9 & tc_su1_38 <= thr1
    let su1_ps = 4.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_37 > 0.9 & tc_su1_37 <= thr1
    let su1_ps = 3.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_36 > 0.9 & tc_su1_36 <= thr1
    let su1_ps = 3.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_35 > 0.9 & tc_su1_35 <= thr1
    let su1_ps = 2.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_34 > 0.9 & tc_su1_34 <= thr1
    let su1_ps = 2.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_33 > 0.9 & tc_su1_33 <= thr1
    let su1_ps = 1.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_32 > 0.9 & tc_su1_32 <= thr1
    let su1_ps = 1.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_31 > 0.9 & tc_su1_31 <= thr1
    let su1_ps = 0.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_30 > 0.9 & tc_su1_30 <= thr1
    let su1_ps = 0.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_29 > 0.9 & tc_su1_29 <= thr1
    let su1_ps = -0.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_28 > 0.9 & tc_su1_28 <= thr1
    let su1_ps = -1.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_27 > 0.9 & tc_su1_27 <= thr1
    let su1_ps = -1.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_26 > 0.9 & tc_su1_26 <= thr1
    let su1_ps = -2.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_25 > 0.9 & tc_su1_25 <= thr1
    let su1_ps = -2.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_24 > 0.9 & tc_su1_24 <= thr1
    let su1_ps = -3.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_23 > 0.9 & tc_su1_23 <= thr1
    let su1_ps = -3.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_22 > 0.9 & tc_su1_22 <= thr1
    let su1_ps = -4.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_21 > 0.9 & tc_su1_21 <= thr1
    let su1_ps = -4.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_20 > 0.9 & tc_su1_20 <= thr1
    let su1_ps = -5.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_19 > 0.9 & tc_su1_19 <= thr1
    let su1_ps = -5.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_18 > 0.9 & tc_su1_18 <= thr1
    let su1_ps = -6.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_17 > 0.9 & tc_su1_17 <= thr1
    let su1_ps = -6.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_16 > 0.9 & tc_su1_16 <= thr1
    let su1_ps = -7.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_15 > 0.9 & tc_su1_15 <= thr1
    let su1_ps = -7.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_14 > 0.9 & tc_su1_14 <= thr1
    let su1_ps = -8.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_13 > 0.9 & tc_su1_13 <= thr1
    let su1_ps = -8.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_12 > 0.9 & tc_su1_12 <= thr1
    let su1_ps = -9.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_11 > 0.9 & tc_su1_11 <= thr1
    let su1_ps = -9.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_10 > 0.9 & tc_su1_10 <= thr1
    let su1_ps = -10.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_9 > 0.9 & tc_su1_9 <= thr1
    let su1_ps = -10.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_8 > 0.9 & tc_su1_8 <= thr1
    let su1_ps = -11.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_7 > 0.9 & tc_su1_7 <= thr1
    let su1_ps = -11.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_6 > 0.9 & tc_su1_6 <= thr1
    let su1_ps = -12.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_5 > 0.9 & tc_su1_5 <= thr1
    let su1_ps = -12.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_4 > 0.9 & tc_su1_4 <= thr1
    let su1_ps = -13.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_3 > 0.9 & tc_su1_3 <= thr1
    let su1_ps = -13.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_2 > 0.9 & tc_su1_2 <= thr1
    let su1_ps = -14.0
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_1 > 0.9 & tc_su1_1 <= thr1
    let su1_ps = -14.5
  else
    let su1_found = 1
  end
end
if su1_found = 0
  if qe_su1_0 > 0.9 & tc_su1_0 <= thr1
    let su1_ps = -15.0
  else
    let su1_found = 1
  end
end
meas tran qe_ho1_0 find v(qho1_0) at=3.45n
meas tran qe_ho1_1 find v(qho1_1) at=3.45n
meas tran qe_ho1_2 find v(qho1_2) at=3.45n
meas tran qe_ho1_3 find v(qho1_3) at=3.45n
meas tran qe_ho1_4 find v(qho1_4) at=3.45n
meas tran qe_ho1_5 find v(qho1_5) at=3.45n
meas tran qe_ho1_6 find v(qho1_6) at=3.45n
meas tran qe_ho1_7 find v(qho1_7) at=3.45n
meas tran qe_ho1_8 find v(qho1_8) at=3.45n
meas tran qe_ho1_9 find v(qho1_9) at=3.45n
meas tran qe_ho1_10 find v(qho1_10) at=3.45n
meas tran qe_ho1_11 find v(qho1_11) at=3.45n
meas tran qe_ho1_12 find v(qho1_12) at=3.45n
meas tran qe_ho1_13 find v(qho1_13) at=3.45n
meas tran qe_ho1_14 find v(qho1_14) at=3.45n
meas tran qe_ho1_15 find v(qho1_15) at=3.45n
meas tran qe_ho1_16 find v(qho1_16) at=3.45n
meas tran qe_ho1_17 find v(qho1_17) at=3.45n
meas tran qe_ho1_18 find v(qho1_18) at=3.45n
meas tran qe_ho1_19 find v(qho1_19) at=3.45n
meas tran qe_ho1_20 find v(qho1_20) at=3.45n
meas tran qe_ho1_21 find v(qho1_21) at=3.45n
meas tran qe_ho1_22 find v(qho1_22) at=3.45n
meas tran qe_ho1_23 find v(qho1_23) at=3.45n
meas tran qe_ho1_24 find v(qho1_24) at=3.45n
meas tran qe_ho1_25 find v(qho1_25) at=3.45n
meas tran qe_ho1_26 find v(qho1_26) at=3.45n
meas tran qe_ho1_27 find v(qho1_27) at=3.45n
meas tran qe_ho1_28 find v(qho1_28) at=3.45n
meas tran qe_ho1_29 find v(qho1_29) at=3.45n
meas tran qe_ho1_30 find v(qho1_30) at=3.45n
meas tran qe_ho1_31 find v(qho1_31) at=3.45n
meas tran qe_ho1_32 find v(qho1_32) at=3.45n
meas tran qe_ho1_33 find v(qho1_33) at=3.45n
meas tran qe_ho1_34 find v(qho1_34) at=3.45n
meas tran qe_ho1_35 find v(qho1_35) at=3.45n
meas tran qe_ho1_36 find v(qho1_36) at=3.45n
meas tran qe_ho1_37 find v(qho1_37) at=3.45n
meas tran qe_ho1_38 find v(qho1_38) at=3.45n
meas tran qe_ho1_39 find v(qho1_39) at=3.45n
meas tran qe_ho1_40 find v(qho1_40) at=3.45n
meas tran qe_ho1_41 find v(qho1_41) at=3.45n
meas tran qe_ho1_42 find v(qho1_42) at=3.45n
meas tran qe_ho1_43 find v(qho1_43) at=3.45n
meas tran qe_ho1_44 find v(qho1_44) at=3.45n
meas tran qe_ho1_45 find v(qho1_45) at=3.45n
meas tran qe_ho1_46 find v(qho1_46) at=3.45n
meas tran qe_ho1_47 find v(qho1_47) at=3.45n
meas tran qe_ho1_48 find v(qho1_48) at=3.45n
meas tran qe_ho1_49 find v(qho1_49) at=3.45n
meas tran qe_ho1_50 find v(qho1_50) at=3.45n
meas tran qe_ho1_51 find v(qho1_51) at=3.45n
meas tran qe_ho1_52 find v(qho1_52) at=3.45n
meas tran qe_ho1_53 find v(qho1_53) at=3.45n
meas tran qe_ho1_54 find v(qho1_54) at=3.45n
meas tran qe_ho1_55 find v(qho1_55) at=3.45n
meas tran qe_ho1_56 find v(qho1_56) at=3.45n
meas tran qe_ho1_57 find v(qho1_57) at=3.45n
meas tran qe_ho1_58 find v(qho1_58) at=3.45n
meas tran qe_ho1_59 find v(qho1_59) at=3.45n
meas tran qe_ho1_60 find v(qho1_60) at=3.45n
meas tran qe_ho1_61 find v(qho1_61) at=3.45n
meas tran qe_ho1_62 find v(qho1_62) at=3.45n
meas tran qe_ho1_63 find v(qho1_63) at=3.45n
meas tran qe_ho1_64 find v(qho1_64) at=3.45n
meas tran qe_ho1_65 find v(qho1_65) at=3.45n
meas tran qe_ho1_66 find v(qho1_66) at=3.45n
meas tran qe_ho1_67 find v(qho1_67) at=3.45n
meas tran qe_ho1_68 find v(qho1_68) at=3.45n
meas tran qe_ho1_69 find v(qho1_69) at=3.45n
meas tran qe_ho1_70 find v(qho1_70) at=3.45n
meas tran qe_ho1_71 find v(qho1_71) at=3.45n
meas tran qe_ho1_72 find v(qho1_72) at=3.45n
meas tran qe_ho1_73 find v(qho1_73) at=3.45n
meas tran qe_ho1_74 find v(qho1_74) at=3.45n
meas tran qe_ho1_75 find v(qho1_75) at=3.45n
meas tran qe_ho1_76 find v(qho1_76) at=3.45n
meas tran qe_ho1_77 find v(qho1_77) at=3.45n
meas tran qe_ho1_78 find v(qho1_78) at=3.45n
meas tran qe_ho1_79 find v(qho1_79) at=3.45n
meas tran qe_ho1_80 find v(qho1_80) at=3.45n
let ho1_found = 0
let ho1_ps = -10.0
if ho1_found = 0
  if qe_ho1_80 > 0.9
    let ho1_ps = -10.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_79 > 0.9
    let ho1_ps = -10.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_78 > 0.9
    let ho1_ps = -11.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_77 > 0.9
    let ho1_ps = -11.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_76 > 0.9
    let ho1_ps = -12.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_75 > 0.9
    let ho1_ps = -12.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_74 > 0.9
    let ho1_ps = -13.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_73 > 0.9
    let ho1_ps = -13.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_72 > 0.9
    let ho1_ps = -14.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_71 > 0.9
    let ho1_ps = -14.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_70 > 0.9
    let ho1_ps = -15.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_69 > 0.9
    let ho1_ps = -15.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_68 > 0.9
    let ho1_ps = -16.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_67 > 0.9
    let ho1_ps = -16.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_66 > 0.9
    let ho1_ps = -17.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_65 > 0.9
    let ho1_ps = -17.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_64 > 0.9
    let ho1_ps = -18.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_63 > 0.9
    let ho1_ps = -18.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_62 > 0.9
    let ho1_ps = -19.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_61 > 0.9
    let ho1_ps = -19.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_60 > 0.9
    let ho1_ps = -20.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_59 > 0.9
    let ho1_ps = -20.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_58 > 0.9
    let ho1_ps = -21.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_57 > 0.9
    let ho1_ps = -21.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_56 > 0.9
    let ho1_ps = -22.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_55 > 0.9
    let ho1_ps = -22.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_54 > 0.9
    let ho1_ps = -23.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_53 > 0.9
    let ho1_ps = -23.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_52 > 0.9
    let ho1_ps = -24.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_51 > 0.9
    let ho1_ps = -24.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_50 > 0.9
    let ho1_ps = -25.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_49 > 0.9
    let ho1_ps = -25.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_48 > 0.9
    let ho1_ps = -26.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_47 > 0.9
    let ho1_ps = -26.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_46 > 0.9
    let ho1_ps = -27.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_45 > 0.9
    let ho1_ps = -27.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_44 > 0.9
    let ho1_ps = -28.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_43 > 0.9
    let ho1_ps = -28.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_42 > 0.9
    let ho1_ps = -29.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_41 > 0.9
    let ho1_ps = -29.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_40 > 0.9
    let ho1_ps = -30.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_39 > 0.9
    let ho1_ps = -30.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_38 > 0.9
    let ho1_ps = -31.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_37 > 0.9
    let ho1_ps = -31.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_36 > 0.9
    let ho1_ps = -32.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_35 > 0.9
    let ho1_ps = -32.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_34 > 0.9
    let ho1_ps = -33.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_33 > 0.9
    let ho1_ps = -33.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_32 > 0.9
    let ho1_ps = -34.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_31 > 0.9
    let ho1_ps = -34.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_30 > 0.9
    let ho1_ps = -35.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_29 > 0.9
    let ho1_ps = -35.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_28 > 0.9
    let ho1_ps = -36.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_27 > 0.9
    let ho1_ps = -36.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_26 > 0.9
    let ho1_ps = -37.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_25 > 0.9
    let ho1_ps = -37.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_24 > 0.9
    let ho1_ps = -38.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_23 > 0.9
    let ho1_ps = -38.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_22 > 0.9
    let ho1_ps = -39.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_21 > 0.9
    let ho1_ps = -39.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_20 > 0.9
    let ho1_ps = -40.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_19 > 0.9
    let ho1_ps = -40.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_18 > 0.9
    let ho1_ps = -41.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_17 > 0.9
    let ho1_ps = -41.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_16 > 0.9
    let ho1_ps = -42.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_15 > 0.9
    let ho1_ps = -42.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_14 > 0.9
    let ho1_ps = -43.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_13 > 0.9
    let ho1_ps = -43.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_12 > 0.9
    let ho1_ps = -44.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_11 > 0.9
    let ho1_ps = -44.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_10 > 0.9
    let ho1_ps = -45.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_9 > 0.9
    let ho1_ps = -45.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_8 > 0.9
    let ho1_ps = -46.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_7 > 0.9
    let ho1_ps = -46.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_6 > 0.9
    let ho1_ps = -47.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_5 > 0.9
    let ho1_ps = -47.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_4 > 0.9
    let ho1_ps = -48.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_3 > 0.9
    let ho1_ps = -48.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_2 > 0.9
    let ho1_ps = -49.0
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_1 > 0.9
    let ho1_ps = -49.5
  else
    let ho1_found = 1
  end
end
if ho1_found = 0
  if qe_ho1_0 > 0.9
    let ho1_ps = -50.0
  else
    let ho1_found = 1
  end
end
let su0 = 1
let su0_found = 0
meas tran qe_su0_90 find v(qsu0_90) at=3.45n
meas tran tc_su0_90 trig v(clk) val=0.9 rise=2 targ v(qsu0_90) val=0.9 td=2.9n fall=1
meas tran qe_su0_89 find v(qsu0_89) at=3.45n
meas tran tc_su0_89 trig v(clk) val=0.9 rise=2 targ v(qsu0_89) val=0.9 td=2.9n fall=1
meas tran qe_su0_88 find v(qsu0_88) at=3.45n
meas tran tc_su0_88 trig v(clk) val=0.9 rise=2 targ v(qsu0_88) val=0.9 td=2.9n fall=1
meas tran qe_su0_87 find v(qsu0_87) at=3.45n
meas tran tc_su0_87 trig v(clk) val=0.9 rise=2 targ v(qsu0_87) val=0.9 td=2.9n fall=1
meas tran qe_su0_86 find v(qsu0_86) at=3.45n
meas tran tc_su0_86 trig v(clk) val=0.9 rise=2 targ v(qsu0_86) val=0.9 td=2.9n fall=1
meas tran qe_su0_85 find v(qsu0_85) at=3.45n
meas tran tc_su0_85 trig v(clk) val=0.9 rise=2 targ v(qsu0_85) val=0.9 td=2.9n fall=1
meas tran qe_su0_84 find v(qsu0_84) at=3.45n
meas tran tc_su0_84 trig v(clk) val=0.9 rise=2 targ v(qsu0_84) val=0.9 td=2.9n fall=1
meas tran qe_su0_83 find v(qsu0_83) at=3.45n
meas tran tc_su0_83 trig v(clk) val=0.9 rise=2 targ v(qsu0_83) val=0.9 td=2.9n fall=1
meas tran qe_su0_82 find v(qsu0_82) at=3.45n
meas tran tc_su0_82 trig v(clk) val=0.9 rise=2 targ v(qsu0_82) val=0.9 td=2.9n fall=1
meas tran qe_su0_81 find v(qsu0_81) at=3.45n
meas tran tc_su0_81 trig v(clk) val=0.9 rise=2 targ v(qsu0_81) val=0.9 td=2.9n fall=1
meas tran qe_su0_80 find v(qsu0_80) at=3.45n
meas tran tc_su0_80 trig v(clk) val=0.9 rise=2 targ v(qsu0_80) val=0.9 td=2.9n fall=1
meas tran qe_su0_79 find v(qsu0_79) at=3.45n
meas tran tc_su0_79 trig v(clk) val=0.9 rise=2 targ v(qsu0_79) val=0.9 td=2.9n fall=1
meas tran qe_su0_78 find v(qsu0_78) at=3.45n
meas tran tc_su0_78 trig v(clk) val=0.9 rise=2 targ v(qsu0_78) val=0.9 td=2.9n fall=1
meas tran qe_su0_77 find v(qsu0_77) at=3.45n
meas tran tc_su0_77 trig v(clk) val=0.9 rise=2 targ v(qsu0_77) val=0.9 td=2.9n fall=1
meas tran qe_su0_76 find v(qsu0_76) at=3.45n
meas tran tc_su0_76 trig v(clk) val=0.9 rise=2 targ v(qsu0_76) val=0.9 td=2.9n fall=1
meas tran qe_su0_75 find v(qsu0_75) at=3.45n
meas tran tc_su0_75 trig v(clk) val=0.9 rise=2 targ v(qsu0_75) val=0.9 td=2.9n fall=1
meas tran qe_su0_74 find v(qsu0_74) at=3.45n
meas tran tc_su0_74 trig v(clk) val=0.9 rise=2 targ v(qsu0_74) val=0.9 td=2.9n fall=1
meas tran qe_su0_73 find v(qsu0_73) at=3.45n
meas tran tc_su0_73 trig v(clk) val=0.9 rise=2 targ v(qsu0_73) val=0.9 td=2.9n fall=1
meas tran qe_su0_72 find v(qsu0_72) at=3.45n
meas tran tc_su0_72 trig v(clk) val=0.9 rise=2 targ v(qsu0_72) val=0.9 td=2.9n fall=1
meas tran qe_su0_71 find v(qsu0_71) at=3.45n
meas tran tc_su0_71 trig v(clk) val=0.9 rise=2 targ v(qsu0_71) val=0.9 td=2.9n fall=1
meas tran qe_su0_70 find v(qsu0_70) at=3.45n
meas tran tc_su0_70 trig v(clk) val=0.9 rise=2 targ v(qsu0_70) val=0.9 td=2.9n fall=1
meas tran qe_su0_69 find v(qsu0_69) at=3.45n
meas tran tc_su0_69 trig v(clk) val=0.9 rise=2 targ v(qsu0_69) val=0.9 td=2.9n fall=1
meas tran qe_su0_68 find v(qsu0_68) at=3.45n
meas tran tc_su0_68 trig v(clk) val=0.9 rise=2 targ v(qsu0_68) val=0.9 td=2.9n fall=1
meas tran qe_su0_67 find v(qsu0_67) at=3.45n
meas tran tc_su0_67 trig v(clk) val=0.9 rise=2 targ v(qsu0_67) val=0.9 td=2.9n fall=1
meas tran qe_su0_66 find v(qsu0_66) at=3.45n
meas tran tc_su0_66 trig v(clk) val=0.9 rise=2 targ v(qsu0_66) val=0.9 td=2.9n fall=1
meas tran qe_su0_65 find v(qsu0_65) at=3.45n
meas tran tc_su0_65 trig v(clk) val=0.9 rise=2 targ v(qsu0_65) val=0.9 td=2.9n fall=1
meas tran qe_su0_64 find v(qsu0_64) at=3.45n
meas tran tc_su0_64 trig v(clk) val=0.9 rise=2 targ v(qsu0_64) val=0.9 td=2.9n fall=1
meas tran qe_su0_63 find v(qsu0_63) at=3.45n
meas tran tc_su0_63 trig v(clk) val=0.9 rise=2 targ v(qsu0_63) val=0.9 td=2.9n fall=1
meas tran qe_su0_62 find v(qsu0_62) at=3.45n
meas tran tc_su0_62 trig v(clk) val=0.9 rise=2 targ v(qsu0_62) val=0.9 td=2.9n fall=1
meas tran qe_su0_61 find v(qsu0_61) at=3.45n
meas tran tc_su0_61 trig v(clk) val=0.9 rise=2 targ v(qsu0_61) val=0.9 td=2.9n fall=1
meas tran qe_su0_60 find v(qsu0_60) at=3.45n
meas tran tc_su0_60 trig v(clk) val=0.9 rise=2 targ v(qsu0_60) val=0.9 td=2.9n fall=1
meas tran qe_su0_59 find v(qsu0_59) at=3.45n
meas tran tc_su0_59 trig v(clk) val=0.9 rise=2 targ v(qsu0_59) val=0.9 td=2.9n fall=1
meas tran qe_su0_58 find v(qsu0_58) at=3.45n
meas tran tc_su0_58 trig v(clk) val=0.9 rise=2 targ v(qsu0_58) val=0.9 td=2.9n fall=1
meas tran qe_su0_57 find v(qsu0_57) at=3.45n
meas tran tc_su0_57 trig v(clk) val=0.9 rise=2 targ v(qsu0_57) val=0.9 td=2.9n fall=1
meas tran qe_su0_56 find v(qsu0_56) at=3.45n
meas tran tc_su0_56 trig v(clk) val=0.9 rise=2 targ v(qsu0_56) val=0.9 td=2.9n fall=1
meas tran qe_su0_55 find v(qsu0_55) at=3.45n
meas tran tc_su0_55 trig v(clk) val=0.9 rise=2 targ v(qsu0_55) val=0.9 td=2.9n fall=1
meas tran qe_su0_54 find v(qsu0_54) at=3.45n
meas tran tc_su0_54 trig v(clk) val=0.9 rise=2 targ v(qsu0_54) val=0.9 td=2.9n fall=1
meas tran qe_su0_53 find v(qsu0_53) at=3.45n
meas tran tc_su0_53 trig v(clk) val=0.9 rise=2 targ v(qsu0_53) val=0.9 td=2.9n fall=1
meas tran qe_su0_52 find v(qsu0_52) at=3.45n
meas tran tc_su0_52 trig v(clk) val=0.9 rise=2 targ v(qsu0_52) val=0.9 td=2.9n fall=1
meas tran qe_su0_51 find v(qsu0_51) at=3.45n
meas tran tc_su0_51 trig v(clk) val=0.9 rise=2 targ v(qsu0_51) val=0.9 td=2.9n fall=1
meas tran qe_su0_50 find v(qsu0_50) at=3.45n
meas tran tc_su0_50 trig v(clk) val=0.9 rise=2 targ v(qsu0_50) val=0.9 td=2.9n fall=1
meas tran qe_su0_49 find v(qsu0_49) at=3.45n
meas tran tc_su0_49 trig v(clk) val=0.9 rise=2 targ v(qsu0_49) val=0.9 td=2.9n fall=1
meas tran qe_su0_48 find v(qsu0_48) at=3.45n
meas tran tc_su0_48 trig v(clk) val=0.9 rise=2 targ v(qsu0_48) val=0.9 td=2.9n fall=1
meas tran qe_su0_47 find v(qsu0_47) at=3.45n
meas tran tc_su0_47 trig v(clk) val=0.9 rise=2 targ v(qsu0_47) val=0.9 td=2.9n fall=1
meas tran qe_su0_46 find v(qsu0_46) at=3.45n
meas tran tc_su0_46 trig v(clk) val=0.9 rise=2 targ v(qsu0_46) val=0.9 td=2.9n fall=1
meas tran qe_su0_45 find v(qsu0_45) at=3.45n
meas tran tc_su0_45 trig v(clk) val=0.9 rise=2 targ v(qsu0_45) val=0.9 td=2.9n fall=1
meas tran qe_su0_44 find v(qsu0_44) at=3.45n
meas tran tc_su0_44 trig v(clk) val=0.9 rise=2 targ v(qsu0_44) val=0.9 td=2.9n fall=1
meas tran qe_su0_43 find v(qsu0_43) at=3.45n
meas tran tc_su0_43 trig v(clk) val=0.9 rise=2 targ v(qsu0_43) val=0.9 td=2.9n fall=1
meas tran qe_su0_42 find v(qsu0_42) at=3.45n
meas tran tc_su0_42 trig v(clk) val=0.9 rise=2 targ v(qsu0_42) val=0.9 td=2.9n fall=1
meas tran qe_su0_41 find v(qsu0_41) at=3.45n
meas tran tc_su0_41 trig v(clk) val=0.9 rise=2 targ v(qsu0_41) val=0.9 td=2.9n fall=1
meas tran qe_su0_40 find v(qsu0_40) at=3.45n
meas tran tc_su0_40 trig v(clk) val=0.9 rise=2 targ v(qsu0_40) val=0.9 td=2.9n fall=1
meas tran qe_su0_39 find v(qsu0_39) at=3.45n
meas tran tc_su0_39 trig v(clk) val=0.9 rise=2 targ v(qsu0_39) val=0.9 td=2.9n fall=1
meas tran qe_su0_38 find v(qsu0_38) at=3.45n
meas tran tc_su0_38 trig v(clk) val=0.9 rise=2 targ v(qsu0_38) val=0.9 td=2.9n fall=1
meas tran qe_su0_37 find v(qsu0_37) at=3.45n
meas tran tc_su0_37 trig v(clk) val=0.9 rise=2 targ v(qsu0_37) val=0.9 td=2.9n fall=1
meas tran qe_su0_36 find v(qsu0_36) at=3.45n
meas tran tc_su0_36 trig v(clk) val=0.9 rise=2 targ v(qsu0_36) val=0.9 td=2.9n fall=1
meas tran qe_su0_35 find v(qsu0_35) at=3.45n
meas tran tc_su0_35 trig v(clk) val=0.9 rise=2 targ v(qsu0_35) val=0.9 td=2.9n fall=1
meas tran qe_su0_34 find v(qsu0_34) at=3.45n
meas tran tc_su0_34 trig v(clk) val=0.9 rise=2 targ v(qsu0_34) val=0.9 td=2.9n fall=1
meas tran qe_su0_33 find v(qsu0_33) at=3.45n
meas tran tc_su0_33 trig v(clk) val=0.9 rise=2 targ v(qsu0_33) val=0.9 td=2.9n fall=1
meas tran qe_su0_32 find v(qsu0_32) at=3.45n
meas tran tc_su0_32 trig v(clk) val=0.9 rise=2 targ v(qsu0_32) val=0.9 td=2.9n fall=1
meas tran qe_su0_31 find v(qsu0_31) at=3.45n
meas tran tc_su0_31 trig v(clk) val=0.9 rise=2 targ v(qsu0_31) val=0.9 td=2.9n fall=1
meas tran qe_su0_30 find v(qsu0_30) at=3.45n
meas tran tc_su0_30 trig v(clk) val=0.9 rise=2 targ v(qsu0_30) val=0.9 td=2.9n fall=1
meas tran qe_su0_29 find v(qsu0_29) at=3.45n
meas tran tc_su0_29 trig v(clk) val=0.9 rise=2 targ v(qsu0_29) val=0.9 td=2.9n fall=1
meas tran qe_su0_28 find v(qsu0_28) at=3.45n
meas tran tc_su0_28 trig v(clk) val=0.9 rise=2 targ v(qsu0_28) val=0.9 td=2.9n fall=1
meas tran qe_su0_27 find v(qsu0_27) at=3.45n
meas tran tc_su0_27 trig v(clk) val=0.9 rise=2 targ v(qsu0_27) val=0.9 td=2.9n fall=1
meas tran qe_su0_26 find v(qsu0_26) at=3.45n
meas tran tc_su0_26 trig v(clk) val=0.9 rise=2 targ v(qsu0_26) val=0.9 td=2.9n fall=1
meas tran qe_su0_25 find v(qsu0_25) at=3.45n
meas tran tc_su0_25 trig v(clk) val=0.9 rise=2 targ v(qsu0_25) val=0.9 td=2.9n fall=1
meas tran qe_su0_24 find v(qsu0_24) at=3.45n
meas tran tc_su0_24 trig v(clk) val=0.9 rise=2 targ v(qsu0_24) val=0.9 td=2.9n fall=1
meas tran qe_su0_23 find v(qsu0_23) at=3.45n
meas tran tc_su0_23 trig v(clk) val=0.9 rise=2 targ v(qsu0_23) val=0.9 td=2.9n fall=1
meas tran qe_su0_22 find v(qsu0_22) at=3.45n
meas tran tc_su0_22 trig v(clk) val=0.9 rise=2 targ v(qsu0_22) val=0.9 td=2.9n fall=1
meas tran qe_su0_21 find v(qsu0_21) at=3.45n
meas tran tc_su0_21 trig v(clk) val=0.9 rise=2 targ v(qsu0_21) val=0.9 td=2.9n fall=1
meas tran qe_su0_20 find v(qsu0_20) at=3.45n
meas tran tc_su0_20 trig v(clk) val=0.9 rise=2 targ v(qsu0_20) val=0.9 td=2.9n fall=1
meas tran qe_su0_19 find v(qsu0_19) at=3.45n
meas tran tc_su0_19 trig v(clk) val=0.9 rise=2 targ v(qsu0_19) val=0.9 td=2.9n fall=1
meas tran qe_su0_18 find v(qsu0_18) at=3.45n
meas tran tc_su0_18 trig v(clk) val=0.9 rise=2 targ v(qsu0_18) val=0.9 td=2.9n fall=1
meas tran qe_su0_17 find v(qsu0_17) at=3.45n
meas tran tc_su0_17 trig v(clk) val=0.9 rise=2 targ v(qsu0_17) val=0.9 td=2.9n fall=1
meas tran qe_su0_16 find v(qsu0_16) at=3.45n
meas tran tc_su0_16 trig v(clk) val=0.9 rise=2 targ v(qsu0_16) val=0.9 td=2.9n fall=1
meas tran qe_su0_15 find v(qsu0_15) at=3.45n
meas tran tc_su0_15 trig v(clk) val=0.9 rise=2 targ v(qsu0_15) val=0.9 td=2.9n fall=1
meas tran qe_su0_14 find v(qsu0_14) at=3.45n
meas tran tc_su0_14 trig v(clk) val=0.9 rise=2 targ v(qsu0_14) val=0.9 td=2.9n fall=1
meas tran qe_su0_13 find v(qsu0_13) at=3.45n
meas tran tc_su0_13 trig v(clk) val=0.9 rise=2 targ v(qsu0_13) val=0.9 td=2.9n fall=1
meas tran qe_su0_12 find v(qsu0_12) at=3.45n
meas tran tc_su0_12 trig v(clk) val=0.9 rise=2 targ v(qsu0_12) val=0.9 td=2.9n fall=1
meas tran qe_su0_11 find v(qsu0_11) at=3.45n
meas tran tc_su0_11 trig v(clk) val=0.9 rise=2 targ v(qsu0_11) val=0.9 td=2.9n fall=1
meas tran qe_su0_10 find v(qsu0_10) at=3.45n
meas tran tc_su0_10 trig v(clk) val=0.9 rise=2 targ v(qsu0_10) val=0.9 td=2.9n fall=1
meas tran qe_su0_9 find v(qsu0_9) at=3.45n
meas tran tc_su0_9 trig v(clk) val=0.9 rise=2 targ v(qsu0_9) val=0.9 td=2.9n fall=1
meas tran qe_su0_8 find v(qsu0_8) at=3.45n
meas tran tc_su0_8 trig v(clk) val=0.9 rise=2 targ v(qsu0_8) val=0.9 td=2.9n fall=1
meas tran qe_su0_7 find v(qsu0_7) at=3.45n
meas tran tc_su0_7 trig v(clk) val=0.9 rise=2 targ v(qsu0_7) val=0.9 td=2.9n fall=1
meas tran qe_su0_6 find v(qsu0_6) at=3.45n
meas tran tc_su0_6 trig v(clk) val=0.9 rise=2 targ v(qsu0_6) val=0.9 td=2.9n fall=1
meas tran qe_su0_5 find v(qsu0_5) at=3.45n
meas tran tc_su0_5 trig v(clk) val=0.9 rise=2 targ v(qsu0_5) val=0.9 td=2.9n fall=1
meas tran qe_su0_4 find v(qsu0_4) at=3.45n
meas tran tc_su0_4 trig v(clk) val=0.9 rise=2 targ v(qsu0_4) val=0.9 td=2.9n fall=1
meas tran qe_su0_3 find v(qsu0_3) at=3.45n
meas tran tc_su0_3 trig v(clk) val=0.9 rise=2 targ v(qsu0_3) val=0.9 td=2.9n fall=1
meas tran qe_su0_2 find v(qsu0_2) at=3.45n
meas tran tc_su0_2 trig v(clk) val=0.9 rise=2 targ v(qsu0_2) val=0.9 td=2.9n fall=1
meas tran qe_su0_1 find v(qsu0_1) at=3.45n
meas tran tc_su0_1 trig v(clk) val=0.9 rise=2 targ v(qsu0_1) val=0.9 td=2.9n fall=1
meas tran qe_su0_0 find v(qsu0_0) at=3.45n
meas tran tc_su0_0 trig v(clk) val=0.9 rise=2 targ v(qsu0_0) val=0.9 td=2.9n fall=1
let su0_ps = 70.0
if su0_found = 0
  if qe_su0_90 < 0.9 & tc_su0_90 <= thr0
    let su0_ps = 70.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_89 < 0.9 & tc_su0_89 <= thr0
    let su0_ps = 69.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_88 < 0.9 & tc_su0_88 <= thr0
    let su0_ps = 69.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_87 < 0.9 & tc_su0_87 <= thr0
    let su0_ps = 68.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_86 < 0.9 & tc_su0_86 <= thr0
    let su0_ps = 68.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_85 < 0.9 & tc_su0_85 <= thr0
    let su0_ps = 67.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_84 < 0.9 & tc_su0_84 <= thr0
    let su0_ps = 67.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_83 < 0.9 & tc_su0_83 <= thr0
    let su0_ps = 66.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_82 < 0.9 & tc_su0_82 <= thr0
    let su0_ps = 66.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_81 < 0.9 & tc_su0_81 <= thr0
    let su0_ps = 65.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_80 < 0.9 & tc_su0_80 <= thr0
    let su0_ps = 65.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_79 < 0.9 & tc_su0_79 <= thr0
    let su0_ps = 64.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_78 < 0.9 & tc_su0_78 <= thr0
    let su0_ps = 64.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_77 < 0.9 & tc_su0_77 <= thr0
    let su0_ps = 63.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_76 < 0.9 & tc_su0_76 <= thr0
    let su0_ps = 63.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_75 < 0.9 & tc_su0_75 <= thr0
    let su0_ps = 62.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_74 < 0.9 & tc_su0_74 <= thr0
    let su0_ps = 62.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_73 < 0.9 & tc_su0_73 <= thr0
    let su0_ps = 61.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_72 < 0.9 & tc_su0_72 <= thr0
    let su0_ps = 61.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_71 < 0.9 & tc_su0_71 <= thr0
    let su0_ps = 60.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_70 < 0.9 & tc_su0_70 <= thr0
    let su0_ps = 60.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_69 < 0.9 & tc_su0_69 <= thr0
    let su0_ps = 59.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_68 < 0.9 & tc_su0_68 <= thr0
    let su0_ps = 59.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_67 < 0.9 & tc_su0_67 <= thr0
    let su0_ps = 58.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_66 < 0.9 & tc_su0_66 <= thr0
    let su0_ps = 58.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_65 < 0.9 & tc_su0_65 <= thr0
    let su0_ps = 57.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_64 < 0.9 & tc_su0_64 <= thr0
    let su0_ps = 57.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_63 < 0.9 & tc_su0_63 <= thr0
    let su0_ps = 56.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_62 < 0.9 & tc_su0_62 <= thr0
    let su0_ps = 56.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_61 < 0.9 & tc_su0_61 <= thr0
    let su0_ps = 55.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_60 < 0.9 & tc_su0_60 <= thr0
    let su0_ps = 55.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_59 < 0.9 & tc_su0_59 <= thr0
    let su0_ps = 54.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_58 < 0.9 & tc_su0_58 <= thr0
    let su0_ps = 54.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_57 < 0.9 & tc_su0_57 <= thr0
    let su0_ps = 53.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_56 < 0.9 & tc_su0_56 <= thr0
    let su0_ps = 53.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_55 < 0.9 & tc_su0_55 <= thr0
    let su0_ps = 52.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_54 < 0.9 & tc_su0_54 <= thr0
    let su0_ps = 52.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_53 < 0.9 & tc_su0_53 <= thr0
    let su0_ps = 51.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_52 < 0.9 & tc_su0_52 <= thr0
    let su0_ps = 51.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_51 < 0.9 & tc_su0_51 <= thr0
    let su0_ps = 50.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_50 < 0.9 & tc_su0_50 <= thr0
    let su0_ps = 50.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_49 < 0.9 & tc_su0_49 <= thr0
    let su0_ps = 49.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_48 < 0.9 & tc_su0_48 <= thr0
    let su0_ps = 49.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_47 < 0.9 & tc_su0_47 <= thr0
    let su0_ps = 48.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_46 < 0.9 & tc_su0_46 <= thr0
    let su0_ps = 48.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_45 < 0.9 & tc_su0_45 <= thr0
    let su0_ps = 47.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_44 < 0.9 & tc_su0_44 <= thr0
    let su0_ps = 47.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_43 < 0.9 & tc_su0_43 <= thr0
    let su0_ps = 46.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_42 < 0.9 & tc_su0_42 <= thr0
    let su0_ps = 46.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_41 < 0.9 & tc_su0_41 <= thr0
    let su0_ps = 45.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_40 < 0.9 & tc_su0_40 <= thr0
    let su0_ps = 45.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_39 < 0.9 & tc_su0_39 <= thr0
    let su0_ps = 44.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_38 < 0.9 & tc_su0_38 <= thr0
    let su0_ps = 44.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_37 < 0.9 & tc_su0_37 <= thr0
    let su0_ps = 43.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_36 < 0.9 & tc_su0_36 <= thr0
    let su0_ps = 43.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_35 < 0.9 & tc_su0_35 <= thr0
    let su0_ps = 42.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_34 < 0.9 & tc_su0_34 <= thr0
    let su0_ps = 42.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_33 < 0.9 & tc_su0_33 <= thr0
    let su0_ps = 41.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_32 < 0.9 & tc_su0_32 <= thr0
    let su0_ps = 41.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_31 < 0.9 & tc_su0_31 <= thr0
    let su0_ps = 40.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_30 < 0.9 & tc_su0_30 <= thr0
    let su0_ps = 40.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_29 < 0.9 & tc_su0_29 <= thr0
    let su0_ps = 39.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_28 < 0.9 & tc_su0_28 <= thr0
    let su0_ps = 39.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_27 < 0.9 & tc_su0_27 <= thr0
    let su0_ps = 38.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_26 < 0.9 & tc_su0_26 <= thr0
    let su0_ps = 38.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_25 < 0.9 & tc_su0_25 <= thr0
    let su0_ps = 37.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_24 < 0.9 & tc_su0_24 <= thr0
    let su0_ps = 37.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_23 < 0.9 & tc_su0_23 <= thr0
    let su0_ps = 36.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_22 < 0.9 & tc_su0_22 <= thr0
    let su0_ps = 36.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_21 < 0.9 & tc_su0_21 <= thr0
    let su0_ps = 35.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_20 < 0.9 & tc_su0_20 <= thr0
    let su0_ps = 35.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_19 < 0.9 & tc_su0_19 <= thr0
    let su0_ps = 34.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_18 < 0.9 & tc_su0_18 <= thr0
    let su0_ps = 34.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_17 < 0.9 & tc_su0_17 <= thr0
    let su0_ps = 33.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_16 < 0.9 & tc_su0_16 <= thr0
    let su0_ps = 33.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_15 < 0.9 & tc_su0_15 <= thr0
    let su0_ps = 32.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_14 < 0.9 & tc_su0_14 <= thr0
    let su0_ps = 32.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_13 < 0.9 & tc_su0_13 <= thr0
    let su0_ps = 31.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_12 < 0.9 & tc_su0_12 <= thr0
    let su0_ps = 31.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_11 < 0.9 & tc_su0_11 <= thr0
    let su0_ps = 30.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_10 < 0.9 & tc_su0_10 <= thr0
    let su0_ps = 30.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_9 < 0.9 & tc_su0_9 <= thr0
    let su0_ps = 29.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_8 < 0.9 & tc_su0_8 <= thr0
    let su0_ps = 29.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_7 < 0.9 & tc_su0_7 <= thr0
    let su0_ps = 28.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_6 < 0.9 & tc_su0_6 <= thr0
    let su0_ps = 28.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_5 < 0.9 & tc_su0_5 <= thr0
    let su0_ps = 27.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_4 < 0.9 & tc_su0_4 <= thr0
    let su0_ps = 27.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_3 < 0.9 & tc_su0_3 <= thr0
    let su0_ps = 26.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_2 < 0.9 & tc_su0_2 <= thr0
    let su0_ps = 26.0
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_1 < 0.9 & tc_su0_1 <= thr0
    let su0_ps = 25.5
  else
    let su0_found = 1
  end
end
if su0_found = 0
  if qe_su0_0 < 0.9 & tc_su0_0 <= thr0
    let su0_ps = 25.0
  else
    let su0_found = 1
  end
end
meas tran qe_ho0_0 find v(qho0_0) at=3.45n
meas tran qe_ho0_1 find v(qho0_1) at=3.45n
meas tran qe_ho0_2 find v(qho0_2) at=3.45n
meas tran qe_ho0_3 find v(qho0_3) at=3.45n
meas tran qe_ho0_4 find v(qho0_4) at=3.45n
meas tran qe_ho0_5 find v(qho0_5) at=3.45n
meas tran qe_ho0_6 find v(qho0_6) at=3.45n
meas tran qe_ho0_7 find v(qho0_7) at=3.45n
meas tran qe_ho0_8 find v(qho0_8) at=3.45n
meas tran qe_ho0_9 find v(qho0_9) at=3.45n
meas tran qe_ho0_10 find v(qho0_10) at=3.45n
meas tran qe_ho0_11 find v(qho0_11) at=3.45n
meas tran qe_ho0_12 find v(qho0_12) at=3.45n
meas tran qe_ho0_13 find v(qho0_13) at=3.45n
meas tran qe_ho0_14 find v(qho0_14) at=3.45n
meas tran qe_ho0_15 find v(qho0_15) at=3.45n
meas tran qe_ho0_16 find v(qho0_16) at=3.45n
meas tran qe_ho0_17 find v(qho0_17) at=3.45n
meas tran qe_ho0_18 find v(qho0_18) at=3.45n
meas tran qe_ho0_19 find v(qho0_19) at=3.45n
meas tran qe_ho0_20 find v(qho0_20) at=3.45n
meas tran qe_ho0_21 find v(qho0_21) at=3.45n
meas tran qe_ho0_22 find v(qho0_22) at=3.45n
meas tran qe_ho0_23 find v(qho0_23) at=3.45n
meas tran qe_ho0_24 find v(qho0_24) at=3.45n
meas tran qe_ho0_25 find v(qho0_25) at=3.45n
meas tran qe_ho0_26 find v(qho0_26) at=3.45n
meas tran qe_ho0_27 find v(qho0_27) at=3.45n
meas tran qe_ho0_28 find v(qho0_28) at=3.45n
meas tran qe_ho0_29 find v(qho0_29) at=3.45n
meas tran qe_ho0_30 find v(qho0_30) at=3.45n
meas tran qe_ho0_31 find v(qho0_31) at=3.45n
meas tran qe_ho0_32 find v(qho0_32) at=3.45n
meas tran qe_ho0_33 find v(qho0_33) at=3.45n
meas tran qe_ho0_34 find v(qho0_34) at=3.45n
meas tran qe_ho0_35 find v(qho0_35) at=3.45n
meas tran qe_ho0_36 find v(qho0_36) at=3.45n
meas tran qe_ho0_37 find v(qho0_37) at=3.45n
meas tran qe_ho0_38 find v(qho0_38) at=3.45n
meas tran qe_ho0_39 find v(qho0_39) at=3.45n
meas tran qe_ho0_40 find v(qho0_40) at=3.45n
meas tran qe_ho0_41 find v(qho0_41) at=3.45n
meas tran qe_ho0_42 find v(qho0_42) at=3.45n
meas tran qe_ho0_43 find v(qho0_43) at=3.45n
meas tran qe_ho0_44 find v(qho0_44) at=3.45n
meas tran qe_ho0_45 find v(qho0_45) at=3.45n
meas tran qe_ho0_46 find v(qho0_46) at=3.45n
meas tran qe_ho0_47 find v(qho0_47) at=3.45n
meas tran qe_ho0_48 find v(qho0_48) at=3.45n
meas tran qe_ho0_49 find v(qho0_49) at=3.45n
meas tran qe_ho0_50 find v(qho0_50) at=3.45n
let ho0_found = 0
let ho0_ps = 25.0
if ho0_found = 0
  if qe_ho0_50 < 0.9
    let ho0_ps = 25.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_49 < 0.9
    let ho0_ps = 24.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_48 < 0.9
    let ho0_ps = 24.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_47 < 0.9
    let ho0_ps = 23.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_46 < 0.9
    let ho0_ps = 23.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_45 < 0.9
    let ho0_ps = 22.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_44 < 0.9
    let ho0_ps = 22.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_43 < 0.9
    let ho0_ps = 21.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_42 < 0.9
    let ho0_ps = 21.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_41 < 0.9
    let ho0_ps = 20.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_40 < 0.9
    let ho0_ps = 20.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_39 < 0.9
    let ho0_ps = 19.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_38 < 0.9
    let ho0_ps = 19.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_37 < 0.9
    let ho0_ps = 18.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_36 < 0.9
    let ho0_ps = 18.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_35 < 0.9
    let ho0_ps = 17.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_34 < 0.9
    let ho0_ps = 17.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_33 < 0.9
    let ho0_ps = 16.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_32 < 0.9
    let ho0_ps = 16.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_31 < 0.9
    let ho0_ps = 15.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_30 < 0.9
    let ho0_ps = 15.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_29 < 0.9
    let ho0_ps = 14.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_28 < 0.9
    let ho0_ps = 14.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_27 < 0.9
    let ho0_ps = 13.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_26 < 0.9
    let ho0_ps = 13.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_25 < 0.9
    let ho0_ps = 12.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_24 < 0.9
    let ho0_ps = 12.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_23 < 0.9
    let ho0_ps = 11.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_22 < 0.9
    let ho0_ps = 11.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_21 < 0.9
    let ho0_ps = 10.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_20 < 0.9
    let ho0_ps = 10.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_19 < 0.9
    let ho0_ps = 9.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_18 < 0.9
    let ho0_ps = 9.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_17 < 0.9
    let ho0_ps = 8.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_16 < 0.9
    let ho0_ps = 8.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_15 < 0.9
    let ho0_ps = 7.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_14 < 0.9
    let ho0_ps = 7.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_13 < 0.9
    let ho0_ps = 6.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_12 < 0.9
    let ho0_ps = 6.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_11 < 0.9
    let ho0_ps = 5.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_10 < 0.9
    let ho0_ps = 5.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_9 < 0.9
    let ho0_ps = 4.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_8 < 0.9
    let ho0_ps = 4.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_7 < 0.9
    let ho0_ps = 3.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_6 < 0.9
    let ho0_ps = 3.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_5 < 0.9
    let ho0_ps = 2.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_4 < 0.9
    let ho0_ps = 2.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_3 < 0.9
    let ho0_ps = 1.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_2 < 0.9
    let ho0_ps = 1.0
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_1 < 0.9
    let ho0_ps = 0.5
  else
    let ho0_found = 1
  end
end
if ho0_found = 0
  if qe_ho0_0 < 0.9
    let ho0_ps = 0.0
  else
    let ho0_found = 1
  end
end
let tcq_1ps = tcq0_1*1e12
let tcq_0ps = tcq0_0*1e12
echo
echo "(the 'measure ... out of interval' errors above are EXPECTED: they are the setup offsets at which Q never switches)"
echo "===== TSPC post: D=1 (Q rise) and D=0 (Q fall), values in ps ====="
print tcq_1ps su1_ps ho1_ps
print tcq_0ps su0_ps ho0_ps
let tcq_ps = max(tcq_1ps, tcq_0ps)
let tsetup_ps = max(su1_ps, su0_ps)
let thold_ps = max(ho1_ps, ho0_ps)
echo "worst case (reported):"
print tcq_ps tsetup_ps thold_ps
plot v(clk)+4 v(dn0)+2 v(qn0) xlimit 2.5n 3.5n
.endc
.end
