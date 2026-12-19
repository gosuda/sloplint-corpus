import SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_54_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_54_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_54_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_54_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_54_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128967264 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 134758440) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 128967264 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 132851924) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128967264 := ShearPiece.cutX ((179/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128967264) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 128216689 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2700000000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133097446) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 128216689 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2700000000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 132006275) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 128216689 := ShearPiece.cutX ((179/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127355223 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2700000000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128216689) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 128940284 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2725000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 133071149) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 128940284 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2725000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 132582523) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 128940284 := ShearPiece.cutX ((179/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 127355223 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2725000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 128940284) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127355223 := ShearPiece.cutY ((109/40),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2700000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127355223) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129452153 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2734375000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133583018) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 129452153 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2734375000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 133094392) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129452153 := ShearPiece.cutX ((179/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2734375000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129452153) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_54_3
