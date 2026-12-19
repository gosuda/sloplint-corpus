import SqPack.T2.Karakus75.R20Canonical.n20_01.B_85_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_85_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_85_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_85_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_85_70_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_85_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 117867577 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4270312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 118319197) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 117867577 := ShearPiece.fee (geom := ⟨1000000000,16777216,4262500000,4275000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119781361) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 117867577 := ShearPiece.cutX ((341/80),(1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115418322 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4275000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 117867577) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 115418322 := ShearPiece.fee (geom := ⟨1000000000,16777216,4275000000,4300000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 118547536) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115418322 := ShearPiece.cutX ((171/40),(0/1)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115418322) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107217433) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112861560) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_85_70_3
