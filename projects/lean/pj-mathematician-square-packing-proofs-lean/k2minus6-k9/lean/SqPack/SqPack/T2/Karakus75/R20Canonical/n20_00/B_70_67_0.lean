import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 127913886 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3350000000,3357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131278092) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 127913886 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126819948 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3350000000,3357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 127913886) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 126819948 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 130143878) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 126819948 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126819948 := ShearPiece.cutY ((67/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126819948) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 125636483 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3350000000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 128971015) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125636483 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123287069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3350000000,3370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125636483) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 124730782 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3362500000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 127845822) f25 h24
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a20 124730782 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3362500000,3372656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 125895236) f31 h30
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 125807916 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3368750000,3375000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 129581092) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a34 125807916 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3370703125,3375000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 131334160) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 125807916 := ShearPiece.cutT (1/64) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r32 a20 124730782 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3368750000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 125807916) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 124730782 := ShearPiece.cutY ((539/160),(1/8)) h31 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 124730782 := ShearPiece.cutX ((7/2),(1/4)) h25 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 123287069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3362500000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 124730782) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123287069 := ShearPiece.cutY ((269/80),(1/4)) h17 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119747089 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3350000000,3375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123287069) f51 h50
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 125047443 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3375000000,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 127905439) f62 h61
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 125783244 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3375000000,3381250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 129706315) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a66 125783244 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3375000000,3379296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 130503946) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 125783244 := ShearPiece.cutT (1/64) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r64 a57 125047443 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3375000000,3381250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 125783244) f78 h77
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 125280277 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3379296875,3387500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 129689376) f86 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a81 125280277 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3377343750,3383593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 130489137) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 125280277 := ShearPiece.cutT (1/64) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r79 a57 125047443 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3377343750,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 125280277) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r63 a57 125047443 := ShearPiece.cutY ((541/160),(-1/8)) h78 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 125047443 := ShearPiece.cutX ((7/2),(1/4)) h62 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 122724394 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3375000000,3387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 125047443) f96 h95
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 123139122 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3379687500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 125798430) f104 h103
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a108 124183870 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3383593750,3393750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 129205699) f113 h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a108 124183870 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3379687500,3387890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 130206178) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r106 a108 124183870 := ShearPiece.cutT (1/64) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r106 a99 123139122 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3379687500,3393750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 124183870) f120 h119
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 124099778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3387890625,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 128625586) f128 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a123 124099778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3382031250,3392187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 129540882) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 124099778 := ShearPiece.cutT (1/64) h128 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r121 a99 123139122 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3382031250,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 124099778) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r105 a99 123139122 := ShearPiece.cutY ((543/160),(-3/8)) h120 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 123139122 := ShearPiece.cutX ((7/2),(1/4)) h104 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r97 a54 122724394 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3379687500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 123139122) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 122724394 := ShearPiece.cutY ((271/80),(-1/4)) h96 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 119747089 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3375000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 122724394) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119747089 := ShearPiece.cutY ((27/8),(0/1)) h51 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119747089) f142 h141
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h142
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 124576058 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 127038090) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124576058 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 125075428 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 127632813) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 125075428 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 124576058 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 125075428) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124576058 := ShearPiece.cutY ((17/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124576058) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_67_0
