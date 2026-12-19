import SqPack.T2.Karakus75.R20Canonical.n20_01.B_41_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_41_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_41_30_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_41_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 128992141 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2062109375,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 130146334) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 128992141 := ShearPiece.fee (geom := ⟨1000000000,16777216,2057812500,2067968750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 129786116) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 128992141 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 128758439 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2067968750,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 128992141) f26 h25
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a11 128758439 := ShearPiece.fee (geom := ⟨1000000000,16777216,2056250000,2066406250,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 130146334) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a11 128758439 := ShearPiece.fee (geom := ⟨1000000000,16777216,2062109375,2070312500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 129436080) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 128758439 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 128758439 := ShearPiece.cutX ((329/160),(3/8)) h26 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 128400325 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2070312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 128758439) f40 h39
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 128400325 := ShearPiece.cutY ((3/2),(1/4)) h40 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 128398368 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2070312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 128400325) f44 h43
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 128975950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2062500000,2072656250,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 128977907) f55 h54
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 129292747 := ShearPiece.fee (geom := ⟨1000000000,16777216,2068750000,2075000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 131142311) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 129292747 := ShearPiece.fee (geom := ⟨1000000000,16777216,2070703125,2075000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 130469848) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 129292747 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 128975950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2068750000,2075000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 129292747) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 128975950 := ShearPiece.cutX ((331/160),(1/8)) h55 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 128617836 := ShearPiece.fee (geom := ⟨1000000000,16777216,2062500000,2075000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 128975950) f72 h71
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 128617836 := ShearPiece.cutY ((3/2),(1/4)) h72 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 128398368 := ShearPiece.fee (geom := ⟨1000000000,16777216,2062500000,2075000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 128617836) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 128398368 := ShearPiece.cutX ((33/16),(1/4)) h44 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128247639 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2075000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128398368) f78 h77
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 129835432 := ShearPiece.fee (geom := ⟨1000000000,16777216,2075000000,2081250000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 129986161) f90 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a85 129835432 := ShearPiece.fee (geom := ⟨1000000000,16777216,2077343750,2087500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 130371634) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 129835432 := ShearPiece.cutX ((333/160),(-1/8)) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 129477318 := ShearPiece.fee (geom := ⟨1000000000,16777216,2075000000,2087500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 129835432) f97 h96
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 129477318 := ShearPiece.cutY ((3/2),(1/4)) h97 h99
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 130013520 := ShearPiece.fee (geom := ⟨1000000000,16777216,2079687500,2100000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 130371634) f108 h107
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 130013520 := ShearPiece.cutY ((3/2),(1/4)) h108 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r101 a81 129477318 := ShearPiece.fee (geom := ⟨1000000000,16777216,2079687500,2100000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 130013520) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 129477318 := ShearPiece.cutX ((167/80),(-1/4)) h100 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 128247639 := ShearPiece.fee (geom := ⟨1000000000,16777216,2075000000,2100000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 129477318) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128247639 := ShearPiece.cutX ((83/40),(0/1)) h78 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2100000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128247639) f116 h115
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h116
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2100000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125073433) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2100000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126493639) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_41_30_3
