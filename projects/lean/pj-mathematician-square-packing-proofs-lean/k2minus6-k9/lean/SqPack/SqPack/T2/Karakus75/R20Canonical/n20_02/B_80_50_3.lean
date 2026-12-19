import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 143078135 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4020312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 144278138) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 143078135 := ShearPiece.cutY ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142938550 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4020312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 143078135) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 145458907 := ShearPiece.fee (geom := ⟨1000000000,16777216,4012500000,4025000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 146636385) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 145458907 := ShearPiece.cutY ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 142938550 := ShearPiece.fee (geom := ⟨1000000000,16777216,4012500000,4025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 145458907) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142938550 := ShearPiece.cutX ((321/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138017858 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142938550) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 144500942 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4037500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 145783234) f42 h41
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 145681158 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4031250000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 149619997) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 145681158 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4029296875,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 149474587) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 145681158 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 144500942 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4031250000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 145681158) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a37 144500942 := ShearPiece.fee (geom := ⟨1000000000,16777216,4027343750,4037500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 144625551) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 144500942 := ShearPiece.cutX ((129/32),(-1/8)) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 144500942 := ShearPiece.cutY ((5/2),(1/4)) h42 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 142283486 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4037500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 144500942) f66 h65
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 142846920 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4050000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 144114233) f74 h73
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 143871805 := ShearPiece.fee (geom := ⟨1000000000,16777216,4033593750,4043750000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 148035388) f83 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a78 143871805 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4037890625,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 148786772) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 143871805 := ShearPiece.cutT (1/64) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r76 a69 142846920 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4043750000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 143871805) f90 h89
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 142912604 := ShearPiece.fee (geom := ⟨1000000000,16777216,4037890625,4050000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 148121905) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a93 142912604 := ShearPiece.fee (geom := ⟨1000000000,16777216,4032031250,4042187500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 148114604) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 142912604 := ShearPiece.cutT (1/64) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r91 a69 142846920 := ShearPiece.fee (geom := ⟨1000000000,16777216,4032031250,4050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 142912604) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 142846920 := ShearPiece.cutX ((647/160),(-3/8)) h90 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 142846920 := ShearPiece.cutY ((5/2),(1/4)) h74 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r67 a34 142283486 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 142846920) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 142283486 := ShearPiece.cutX ((323/80),(-1/4)) h66 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 138017858 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 142283486) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138017858 := ShearPiece.cutX ((161/40),(0/1)) h31 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138017858) f112 h111
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h112
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134918888) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138990131) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_3
