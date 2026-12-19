import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121604000 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124272196) f7 h6
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 121604000 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 122912040) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 121604000 := ShearPiece.cutX ((41/10),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121604000 := ShearPiece.cutY ((7/2),(1/4)) h7 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121604000) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114457720) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118130601) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_0
