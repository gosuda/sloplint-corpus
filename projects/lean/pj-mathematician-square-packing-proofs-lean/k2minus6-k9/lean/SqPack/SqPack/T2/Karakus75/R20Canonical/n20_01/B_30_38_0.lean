import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_38_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_38_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_38_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_38_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_38_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 144887239 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1900000000,1907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 145638400) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 144887239 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143756356 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1900000000,1907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144887239) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 143756356 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1900000000,1915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 144507517) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 143756356 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143756356 := ShearPiece.cutY ((19/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1900000000,1915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143756356) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 143756356 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1900000000,1920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 144507517) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 143756356 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142600298 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1900000000,1920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 143756356) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 142810703 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1912500000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 143561864) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 142810703 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 142600298 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1912500000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 142810703) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142600298 := ShearPiece.cutY ((153/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139951661 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1900000000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142600298) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 141395287 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1925000000,1937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 142146448) f42 h41
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 141652053 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1925000000,1931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 144292871) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 141652053 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1925000000,1929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 144650099) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 141652053 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 141395287 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1925000000,1931250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 141652053) f58 h57
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a37 141395287 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1929296875,1937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 144292871) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a37 141395287 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1927343750,1933593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 144581825) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r59 a37 141395287 := ShearPiece.cutT (1/64) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 141395287 := ShearPiece.cutY ((309/160),(-1/8)) h58 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 141395287 := ShearPiece.cutX ((3/2),(1/4)) h42 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 140509851 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1925000000,1937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 141395287) f73 h72
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a34 140509851 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1929687500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 141261012) f79 h78
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 141305581 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1933593750,1943750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 143946399) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a83 141305581 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1929687500,1937890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 143755727) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 141305581 := ShearPiece.cutT (1/64) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r81 a34 140509851 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1929687500,1943750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 141305581) f95 h94
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a34 140509851 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1937890625,1950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 143173540) f101 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a34 140509851 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1932031250,1942187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (next := 143864714) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r96 a34 140509851 := ShearPiece.cutT (1/64) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r80 a34 140509851 := ShearPiece.cutY ((311/160),(-3/8)) h95 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r74 a34 140509851 := ShearPiece.cutX ((3/2),(1/4)) h79 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 140509851 := ShearPiece.cutY ((31/16),(-1/4)) h73 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 139951661 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1925000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 140509851) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139951661 := ShearPiece.cutY ((77/40),(0/1)) h31 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1900000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139951661) f113 h112
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h113
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 140509851 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1934375000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141261012) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140509851 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 140532722 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1942187500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 141283883) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 140532722 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 140509851 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1942187500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 140532722) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140509851 := ShearPiece.cutY ((39/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1934375000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140509851) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_38_0
