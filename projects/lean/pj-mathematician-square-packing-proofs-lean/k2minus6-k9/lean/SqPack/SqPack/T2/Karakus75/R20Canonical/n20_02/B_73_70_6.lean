import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120566831 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123172361) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 120566831 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 125208857) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 120566831 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3696093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 125694508) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 120566831 := ShearPiece.cutT (1/64) h14 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 121538530 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 125815500) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 121538530 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 125809582) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 121538530 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 120566831 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 121538530) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 120566831 := ShearPiece.cutX ((37/10),(-1/4)) h20 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120566831 := ShearPiece.cutY ((7/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120566831) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V6
namespace V7
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116547813 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119184138) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 116547813 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 118900766) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116547813 := ShearPiece.cutY ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116547813) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122040922) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_6
