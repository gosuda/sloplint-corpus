import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_50_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 135076138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2892187500,2900000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 140967032) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 135076138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2896093750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 137682939) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135076138 := ShearPiece.cutT (1/64) h11 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 135689587 := ShearPiece.fee (geom := ⟨1000000000,16777216,2896093750,2900000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 141816195) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 135689587 := ShearPiece.fee (geom := ⟨1000000000,16777216,2892187500,2900000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 138231855) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 135689587 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 135076138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2892187500,2900000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 135689587) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135076138 := ShearPiece.cutX ((29/10),(-1/4)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132711135 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135076138) f34 h33
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132711135 := ShearPiece.cutY ((5/2),(1/4)) h34 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132711135) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130069598) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2884375000,2900000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134233329) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_50_6
