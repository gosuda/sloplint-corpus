import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_64_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_64_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_64_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_64_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_64_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140081168 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142162255) f7 h6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140081168 := ShearPiece.cutY ((16/5),(1/4)) h7 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140081168) f11 h10
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h11
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3200000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134196594) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 138452522 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 141841810) f12 h11
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 138452522 := ShearPiece.cutX ((7/2),(1/4)) h12 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 136983868 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 138452522) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136983868 := ShearPiece.cutY ((13/4),(-1/4)) h4 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136983868) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_64_0
