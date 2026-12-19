import SqPack.T2.Karakus75.R20Canonical.n20_02.B_33_70_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_33_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_33_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_33_70_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_33_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 146552234 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 147608105) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 146552234 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 150924718) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 149934633 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 150734105) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 149934633 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 149936471) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 149934633 := ShearPiece.cutY ((7/2),(3/8)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 146552234 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 149934633) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 146552234 := ShearPiece.cutT (1/64) h14 h29
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 148450046 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1700000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 150924718) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a33 148450046 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 150957013) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 148450046 := ShearPiece.cutT (1/64) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 146552234 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 148450046) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 146552234 := ShearPiece.cutX ((17/10),(-1/4)) h30 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 146552234 := ShearPiece.cutY ((7/2),(1/4)) h7 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146552234) f48 h47
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h48
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141266893) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148788312) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_33_70_6
