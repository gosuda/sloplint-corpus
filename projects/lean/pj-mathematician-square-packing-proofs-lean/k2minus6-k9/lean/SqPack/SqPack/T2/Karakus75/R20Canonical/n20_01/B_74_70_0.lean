import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124198736 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125142057) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 124198736 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 127328465) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 124198736 := ShearPiece.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 128617220) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 124198736 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124198736 := ShearPiece.cutX ((37/10),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121593206 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124198736) f24 h23
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121593206 := ShearPiece.cutY ((7/2),(1/4)) h24 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121593206) f28 h27
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h28
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117582319) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121177493) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_0
