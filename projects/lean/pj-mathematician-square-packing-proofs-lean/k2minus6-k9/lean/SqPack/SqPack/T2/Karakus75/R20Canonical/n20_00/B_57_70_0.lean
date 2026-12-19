import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 159944103 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2857812500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 160503471) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 159944103 := ShearPiece.cutX ((57/20),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 157373228 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 159944103) f14 h13
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 157373228 := ShearPiece.cutY ((7/2),(1/4)) h14 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157373228) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152225757) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154689628) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_0
