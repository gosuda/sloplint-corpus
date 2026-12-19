import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 119831652 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 123554870) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 119831652 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 123119472) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119831652 := ShearPiece.cutT (1/64) h11 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 120129439 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 123853556) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 120129439 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 123091270) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 120129439 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 119831652 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 120129439) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119831652 := ShearPiece.cutX ((87/20),(-1/4)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117357283 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119831652) f34 h33
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 121287675 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 122543837) f44 h43
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 121287675 := ShearPiece.cutY ((7/2),(3/8)) h44 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 117357283 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 121287675) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 120535055 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 122318058) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 120535055 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 120874914) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 120535055 := ShearPiece.cutY ((7/2),(3/8)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 117357283 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 120535055) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 117357283 := ShearPiece.cutT (1/64) h48 h63
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 121718192 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 122974354) f75 h74
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 121718192 := ShearPiece.cutY ((7/2),(3/8)) h75 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 117655070 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 121718192) f79 h78
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 120554504 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (next := 122337507) f87 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a82 120554504 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 120968754) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 120554504 := ShearPiece.cutY ((7/2),(3/8)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r80 a67 117655070 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 120554504) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 117655070 := ShearPiece.cutT (1/64) h79 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 117357283 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 117655070) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 117357283 := ShearPiece.cutX ((87/20),(-1/4)) h64 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117357283 := ShearPiece.cutY ((7/2),(1/4)) h34 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117357283) f99 h98
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h99
#print axioms paid
end V6
namespace V7
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110186943 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115548006) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 110186943 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 117262700) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110186943 := ShearPiece.cutY ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110186943) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119372057) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_6
