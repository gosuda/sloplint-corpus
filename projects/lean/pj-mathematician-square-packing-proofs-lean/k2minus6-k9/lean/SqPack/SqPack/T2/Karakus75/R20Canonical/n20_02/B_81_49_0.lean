import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_49_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_49_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_49_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_49_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4065625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137071885) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4065625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119672556) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 133652071 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4065625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 140575468) f9 h8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133652071 := ShearPiece.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4065625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133652071) f11 h10
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h11
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_49_0
