import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_54_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_54_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_54_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_54_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_54_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152191098 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154974900) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 152191098 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 159608547) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152191098 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152191098) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149021834 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2700000000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151485452) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 149021834 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2725000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 151192444) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149021834 := ShearPiece.cutY ((109/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2700000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149021834) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2734375000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152279864) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_54_3
