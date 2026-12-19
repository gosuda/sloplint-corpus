import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_70_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_70_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 146116214 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 148567185) f7 h6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 146116214 := ShearPiece.cutY ((7/2),(1/4)) h7 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146116214) f11 h10
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h11
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139910256) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143941287) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_70_6
