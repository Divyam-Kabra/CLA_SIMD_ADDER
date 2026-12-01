.param lam=0.09u
.param Lmin='2*lam'

.subckt INV in out vdd gnd
MP out in vdd vdd CMOSP W='20*lam' L=Lmin
MN out in gnd gnd CMOSN W='10*lam' L=Lmin
.ends INV

.subckt INV4 in out vdd gnd
MP out in vdd vdd CMOSP W='80*lam' L=Lmin
MN out in gnd gnd CMOSN W='40*lam' L=Lmin
.ends INV4

.subckt LOADINV in out vdd gnd
MP out in vdd vdd CMOSP W='20*lam' L=Lmin
MN out in gnd gnd CMOSN W='10*lam' L=Lmin
.ends LOADINV

.subckt NAND2 a b out vdd gnd
MP1 out a vdd vdd CMOSP W='20*lam' L=Lmin
MP2 out b vdd vdd CMOSP W='20*lam' L=Lmin
MN1 out a n1  gnd CMOSN W='20*lam' L=Lmin
MN2 n1  b gnd gnd CMOSN W='20*lam' L=Lmin
.ends NAND2

.subckt NOR2 a b out vdd gnd
MP1 n1  a vdd vdd CMOSP W='40*lam' L=Lmin
MP2 out b n1  vdd CMOSP W='40*lam' L=Lmin
MN1 out a gnd gnd CMOSN W='10*lam' L=Lmin
MN2 out b gnd gnd CMOSN W='10*lam' L=Lmin
.ends NOR2

.subckt AND2 a b out vdd gnd
X1 a b nb vdd gnd NAND2
X2 nb out vdd gnd INV
.ends AND2

.subckt OR2 a b out vdd gnd
X1 a b nb vdd gnd NOR2
X2 nb out vdd gnd INV
.ends OR2

.subckt XOR2 a b out vdd gnd
MPI bb b vdd vdd CMOSP W='20*lam' L=Lmin
MNI bb b gnd gnd CMOSN W='10*lam' L=Lmin
MPT out b  a  vdd CMOSP W='20*lam' L=Lmin
MNT out bb a  gnd CMOSN W='10*lam' L=Lmin
MPX out a  b  vdd CMOSP W='20*lam' L=Lmin
MNX out a  bb gnd CMOSN W='10*lam' L=Lmin
.ends XOR2

.subckt TSPC d clk q vdd gnd
MP1 aint d   vdd  vdd CMOSP W='40*lam' L=Lmin
MP2 x    clk aint vdd CMOSP W='40*lam' L=Lmin
MN1 x    d   gnd  gnd CMOSN W='10*lam' L=Lmin
MP3 y    clk vdd  vdd CMOSP W='20*lam' L=Lmin
MN2 y    x   m    gnd CMOSN W='20*lam' L=Lmin
MN3 m    clk gnd  gnd CMOSN W='20*lam' L=Lmin
MP4 qb   y   vdd  vdd CMOSP W='20*lam' L=Lmin
MN4 qb   clk k    gnd CMOSN W='20*lam' L=Lmin
MN5 k    y   gnd  gnd CMOSN W='20*lam' L=Lmin
MP5 q    qb  vdd  vdd CMOSP W='20*lam' L=Lmin
MN6 q    qb  gnd  gnd CMOSN W='10*lam' L=Lmin
.ends TSPC

.subckt DOMAO a b c clkb f vdd gnd
MPC dyn clkb vdd vdd CMOSP W='20*lam' L=Lmin
MKP dyn f    vdd vdd CMOSP W='4*lam'  L='4*lam'
MNA dyn a    ft  gnd CMOSN W='30*lam' L=Lmin
MNB dyn b    nb  gnd CMOSN W='30*lam' L=Lmin
MNC nb  c    ft  gnd CMOSN W='30*lam' L=Lmin
MNF ft  clkb gnd gnd CMOSN W='30*lam' L=Lmin
MPO f   dyn  vdd vdd CMOSP W='40*lam' L=Lmin
MNO f   dyn  gnd gnd CMOSN W='10*lam' L=Lmin
.ends DOMAO

.subckt PG a b g t p vdd gnd
XG a b g vdd gnd AND2
XT a b t vdd gnd OR2
XP a b p vdd gnd XOR2
.ends PG

.subckt CLA4REG vdd gnd clk a0 a1 a2 a3 b0 b1 b2 b3 c0
+ c0q s0 s1 s2 s3 c4 sq0 sq1 sq2 sq3 c4q
XFA0 a0 clk aq0 vdd gnd TSPC
XFA1 a1 clk aq1 vdd gnd TSPC
XFA2 a2 clk aq2 vdd gnd TSPC
XFA3 a3 clk aq3 vdd gnd TSPC
XFB0 b0 clk bq0 vdd gnd TSPC
XFB1 b1 clk bq1 vdd gnd TSPC
XFB2 b2 clk bq2 vdd gnd TSPC
XFB3 b3 clk bq3 vdd gnd TSPC
XFC0 c0 clk c0q vdd gnd TSPC
XCK clk clkb vdd gnd INV4
XPG0 aq0 bq0 g0 t0 p0 vdd gnd PG
XPG1 aq1 bq1 g1 t1 p1 vdd gnd PG
XPG2 aq2 bq2 g2 t2 p2 vdd gnd PG
XPG3 aq3 bq3 g3 t3 p3 vdd gnd PG
XT10 t1  t0  T10 vdd gnd AND2
XT32 t3  t2  T32 vdd gnd AND2
XT20 t2  T10 T20 vdd gnd AND2
XT30 T32 T10 T30 vdd gnd AND2
XC1  g0  t0  c0q clkb c1  vdd gnd DOMAO
XG10 g1  t1  g0  clkb G10 vdd gnd DOMAO
XG32 g3  t3  g2  clkb G32 vdd gnd DOMAO
XC2  G10 T10 c0q clkb c2  vdd gnd DOMAO
XG20 g2  t2  G10 clkb G20 vdd gnd DOMAO
XG30 G32 T32 G10 clkb G30 vdd gnd DOMAO
XC3  G20 T20 c0q clkb c3  vdd gnd DOMAO
XC4  G30 T30 c0q clkb c4  vdd gnd DOMAO
XS0 p0 c0q s0 vdd gnd XOR2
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
.ends CLA4REG
