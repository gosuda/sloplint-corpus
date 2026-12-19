import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_44_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_44_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_44_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_44_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 158886738 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2200000000,2207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 164091289) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 158886738 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 158886738 := ShearPiece.cutY ((11/5),(1/4)) h11 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 158886738) f15 h14
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h15
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2200000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153982087) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156354890) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_44_6
