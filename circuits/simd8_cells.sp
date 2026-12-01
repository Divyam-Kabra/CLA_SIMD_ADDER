.subckt CKINV4 in out vdd gnd
MP out in vdd vdd CMOSP W='80*lam' L=Lmin
MN out in gnd gnd CMOSN W='40*lam' L=Lmin
.ends CKINV4

.subckt CGATE c4 mode cin1 vdd gnd
XI mode modeb     vdd gnd INV
XA c4   modeb cin1 vdd gnd AND2
.ends CGATE

.subckt CLA4CIN vdd gnd clk a0 a1 a2 a3 b0 b1 b2 b3 cin
+ s0 s1 s2 s3 c4 sq0 sq1 sq2 sq3 c4q
XFA0 a0 clk aq0 vdd gnd TSPC
XFA1 a1 clk aq1 vdd gnd TSPC
XFA2 a2 clk aq2 vdd gnd TSPC
XFA3 a3 clk aq3 vdd gnd TSPC
XFB0 b0 clk bq0 vdd gnd TSPC
XFB1 b1 clk bq1 vdd gnd TSPC
XFB2 b2 clk bq2 vdd gnd TSPC
XFB3 b3 clk bq3 vdd gnd TSPC
XCK clk clkb vdd gnd CKINV4
XPG0 aq0 bq0 g0 t0 p0 vdd gnd PG
XPG1 aq1 bq1 g1 t1 p1 vdd gnd PG
XPG2 aq2 bq2 g2 t2 p2 vdd gnd PG
XPG3 aq3 bq3 g3 t3 p3 vdd gnd PG
XT10 t1  t0  T10 vdd gnd AND2
XT32 t3  t2  T32 vdd gnd AND2
XT20 t2  T10 T20 vdd gnd AND2
XT30 T32 T10 T30 vdd gnd AND2
XC1  g0  t0  cin clkb c1  vdd gnd DOMAO
XG10 g1  t1  g0  clkb G10 vdd gnd DOMAO
XG32 g3  t3  g2  clkb G32 vdd gnd DOMAO
XC2  G10 T10 cin clkb c2  vdd gnd DOMAO
XG20 g2  t2  G10 clkb G20 vdd gnd DOMAO
XG30 G32 T32 G10 clkb G30 vdd gnd DOMAO
XC3  G20 T20 cin clkb c3  vdd gnd DOMAO
XC4  G30 T30 cin clkb c4  vdd gnd DOMAO
XS0 p0 cin s0 vdd gnd XOR2
XS1 p1 c1  s1 vdd gnd XOR2
XS2 p2 c2  s2 vdd gnd XOR2
XS3 p3 c3  s3 vdd gnd XOR2
XL0 s0 sl0 vdd gnd LOADINV
XL1 s1 sl1 vdd gnd LOADINV
XL2 s2 sl2 vdd gnd LOADINV
XL3 s3 sl3 vdd gnd LOADINV
XFS0 s0 clk sq0 vdd gnd TSPC
XFS1 s1 clk sq1 vdd gnd TSPC
XFS2 s2 clk sq2 vdd gnd TSPC
XFS3 s3 clk sq3 vdd gnd TSPC
XFC4 c4 clk c4q vdd gnd TSPC
.ends CLA4CIN

.subckt SIMD8 vdd gnd clk mode a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0
+ c0q c4 cin1 c8 s0 s1 s2 s3 s4 s5 s6 s7 sq0 sq1 sq2 sq3 sq4 sq5 sq6 sq7 c4q c8q
XCLA0 vdd gnd clk a0 a1 a2 a3 b0 b1 b2 b3 c0 c0q s0 s1 s2 s3 c4 sq0 sq1 sq2 sq3 c4q CLA4REG
XGATE c4 mode cin1 vdd gnd CGATE
XCLA1 vdd gnd clk a4 a5 a6 a7 b4 b5 b6 b7 cin1 s4 s5 s6 s7 c8 sq4 sq5 sq6 sq7 c8q CLA4CIN
.ends SIMD8

.subckt BASE8 vdd gnd clk a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0
+ c0q c4 c8 s0 s1 s2 s3 s4 s5 s6 s7 sq0 sq1 sq2 sq3 sq4 sq5 sq6 sq7 c4q c8q
XCLA0 vdd gnd clk a0 a1 a2 a3 b0 b1 b2 b3 c0 c0q s0 s1 s2 s3 c4 sq0 sq1 sq2 sq3 c4q CLA4REG
XCLA1 vdd gnd clk a4 a5 a6 a7 b4 b5 b6 b7 c4 s4 s5 s6 s7 c8 sq4 sq5 sq6 sq7 c8q CLA4CIN
.ends BASE8
