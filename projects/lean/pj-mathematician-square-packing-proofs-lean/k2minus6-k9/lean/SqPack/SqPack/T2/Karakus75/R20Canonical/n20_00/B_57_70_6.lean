import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 159051626 := ShearPiece.fee (geom := ⟨1000000000,16777216,2892187500,2900000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 159474779) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 159051626 := ShearPiece.cutX ((29/10),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156321631 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 159051626) f14 h13
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a2 156321631 := ShearPiece.fee (geom := ⟨1000000000,16777216,2892187500,2900000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 160566924) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 156321631 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2896093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 160362934) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 156321631 := ShearPiece.cutT (1/64) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 156321631 := ShearPiece.fee (geom := ⟨1000000000,16777216,2892187500,2900000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 156761134) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 156321631 := ShearPiece.cutX ((29/10),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156321631 := ShearPiece.cutY ((7/2),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156321631) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151105043) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153609890) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_70_6
