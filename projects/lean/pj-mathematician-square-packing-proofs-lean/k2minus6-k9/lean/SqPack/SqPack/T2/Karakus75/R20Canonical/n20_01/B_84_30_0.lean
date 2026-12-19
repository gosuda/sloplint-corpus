import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114435321 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116479686) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 114435321 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4203906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 121704736) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 114435321 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 120595945) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 114435321 := ShearPiece.cutT (1/64) h14 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 114435321 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 119640477) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 114435321 := ShearPiece.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 118860033) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 114435321 := ShearPiece.cutT (1/64) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 114435321 := ShearPiece.cutX ((21/5),(1/4)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114435321 := ShearPiece.cutY ((3/2),(1/4)) h7 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114435321) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108359463) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120314537) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_0
