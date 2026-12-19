import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 161690647 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2803906250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 164753697) f13 h12
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 165308329 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 165912051) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 165308329 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,3501953125,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 166039214) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 165308329 := ShearPiece.cutY ((7/2),(1/8)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 161690647 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 165308329) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 161690647 := ShearPiece.cutT (1/64) h13 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 161649072 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 161690647) f30 h29
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 164753697 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 165718784) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 164753697 := ShearPiece.cutY ((7/2),(1/8)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a5 161649072 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 164753697) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a5 161649072 := ShearPiece.fee (geom := ⟨1000000000,16777216,2803906250,2815625000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 165468757) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 161649072 := ShearPiece.cutT (1/64) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 161649072 := ShearPiece.cutX ((14/5),(1/4)) h30 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 159521959 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 161649072) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 159521959 := ShearPiece.cutY ((7/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 159521959) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154827937) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157390585) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_0
