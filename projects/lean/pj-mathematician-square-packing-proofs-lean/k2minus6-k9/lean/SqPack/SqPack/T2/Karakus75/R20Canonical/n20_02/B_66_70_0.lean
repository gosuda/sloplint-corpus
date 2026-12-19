import SqPack.T2.Karakus75.R20Canonical.n20_02.B_66_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_66_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_66_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_66_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_66_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_66_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136280652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138907504) f7 h6
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 137382846 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 143575294) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 137382846 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 140574580) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 137382846 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 136280652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 137382846) f23 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 136280652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 141610282) f29 h28
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 138737566 := ShearPiece.fee (geom := ⟨1000000000,16777216,3303906250,3315625000,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 140691122) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 138737566 := ShearPiece.fee (geom := ⟨1000000000,16777216,3303906250,3315625000,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 139108295) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 138737566 := ShearPiece.cutY ((7/2),(3/8)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 136280652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3303906250,3315625000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 138737566) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 136280652 := ShearPiece.cutT (1/64) h29 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 136280652 := ShearPiece.cutX ((33/10),(1/4)) h23 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136280652 := ShearPiece.cutY ((7/2),(1/4)) h7 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136280652) f48 h47
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h48
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127608838) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133285570) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_66_70_0
