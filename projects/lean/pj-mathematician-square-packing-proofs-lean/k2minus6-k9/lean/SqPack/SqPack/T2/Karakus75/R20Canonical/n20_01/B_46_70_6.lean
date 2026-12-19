import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 167159515 := ShearPiece.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 169900810) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 167159515 := ShearPiece.fee (geom := ⟨1000000000,16777216,2342187500,2350000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 176960334) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 167159515 := ShearPiece.fee (geom := ⟨1000000000,16777216,2334375000,2346093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 173701274) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 167159515 := ShearPiece.cutT (1/64) h14 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 167159515 := ShearPiece.fee (geom := ⟨1000000000,16777216,2342187500,2350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 170275292) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 167159515 := ShearPiece.cutX ((47/20),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 167159515 := ShearPiece.cutY ((7/2),(1/4)) h7 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 167159515) f28 h27
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h28
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153619023) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 160455513) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_6
