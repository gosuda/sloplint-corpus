import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152656493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 158754369) f7 h6
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 155028935 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2403906250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 167984623) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 155028935 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2407812500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 163993361) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 155028935 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 152656493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2407812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 155028935) f23 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 152656493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2407812500,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 166044601) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 152656493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2403906250,2415625000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 163451916) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 152656493 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 152656493 := ShearPiece.cutX ((12/5),(1/4)) h23 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152656493 := ShearPiece.cutY ((7/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152656493) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139414148) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148557546) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_70_0
