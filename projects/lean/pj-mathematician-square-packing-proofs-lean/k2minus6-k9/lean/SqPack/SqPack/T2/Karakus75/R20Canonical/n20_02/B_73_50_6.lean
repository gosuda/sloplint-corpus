import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152046152 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154420891) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 152046152 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 156968464) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 152046152 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3696093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 156746247) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 152046152 := ShearPiece.cutT (1/64) h14 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 153658100 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 157454113) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 153658100 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 158182852) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 153658100 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 152046152 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 153658100) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 152046152 := ShearPiece.cutX ((37/10),(-1/4)) h20 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152046152 := ShearPiece.cutY ((5/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152046152) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V6
namespace V7
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 150175666 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 151261506) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 150175666 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 152330270) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 150175666 := ShearPiece.cutY ((201/80),(1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148314034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 150175666) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 148314034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 152271415) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148314034 := ShearPiece.cutY ((101/40),(0/1)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148314034) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154632736) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_6
