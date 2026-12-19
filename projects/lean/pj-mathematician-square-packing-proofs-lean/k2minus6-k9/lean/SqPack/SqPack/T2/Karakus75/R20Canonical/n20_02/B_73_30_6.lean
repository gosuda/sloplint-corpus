import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 135537225 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 141700166) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 135537225 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3696093750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 139913767) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135537225 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 135537225 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 136982304) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135537225 := ShearPiece.cutX ((37/10),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134243183 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135537225) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 134243183 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 140091494) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 134243183 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3696093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 140149596) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 134243183 := ShearPiece.cutT (1/64) h31 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 135720866 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 140625014) f45 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 135720866 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 140382803) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 135720866 := ShearPiece.cutT (1/64) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 134243183 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 135720866) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 134243183 := ShearPiece.cutX ((37/10),(-1/4)) h37 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134243183 := ShearPiece.cutY ((3/2),(1/4)) h24 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134243183) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V6
namespace V7
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132016120 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133722942) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 132016120 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 138455908) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132016120 := ShearPiece.cutY ((61/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132016120) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140221459) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_6
