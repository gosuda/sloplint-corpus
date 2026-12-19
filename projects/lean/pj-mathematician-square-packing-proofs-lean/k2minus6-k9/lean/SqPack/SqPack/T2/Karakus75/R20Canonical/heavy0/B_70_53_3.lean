import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_53_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_53_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_53_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_53_3_P002
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_53_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_53_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151603448 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154280785) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 151603448 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 160480144) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151603448 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151603448) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 151603448 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 154280785) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 151603448 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 160406540) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 151603448 := ShearPiece.cutX ((141/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149407692 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151603448) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 151203759 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 153937940) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 151203759 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 158942802) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 151203759 := ShearPiece.cutX ((141/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 149407692 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 151203759) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149407692 := ShearPiece.cutY ((107/40),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149407692) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151622674 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154356855) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 151622674 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 159239887) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151622674 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151622674) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_53_3
