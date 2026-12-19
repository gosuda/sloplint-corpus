import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124393736 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126755576) f7 h6
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 125041246 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4003906250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 130521476) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 125041246 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4007812500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 129510935) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 125041246 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 124393736 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4007812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 125041246) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 124393736 := ShearPiece.cutX ((4/1),(1/4)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124393736 := ShearPiece.cutY ((7/2),(1/4)) h7 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124393736) f28 h27
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h28
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117475090) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121016177) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_70_0
