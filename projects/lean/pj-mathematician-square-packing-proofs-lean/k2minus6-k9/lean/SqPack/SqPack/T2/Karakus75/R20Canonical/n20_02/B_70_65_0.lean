import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_65_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_65_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_65_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_65_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_65_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_65_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 140198197 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 143218318) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 140198197 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138712410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 140198197) f14 h13
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138712410 := ShearPiece.cutY ((13/4),(1/4)) h14 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138712410) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133899192) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136533989) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_65_0
