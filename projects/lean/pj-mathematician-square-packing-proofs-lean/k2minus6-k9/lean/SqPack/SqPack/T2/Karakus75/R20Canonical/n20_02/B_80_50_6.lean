import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143323208 := ShearPiece.fee (geom := ⟨1000000000,16777216,4034375000,4050000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144690131) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 143323208 := ShearPiece.fee (geom := ⟨1000000000,16777216,4042187500,4050000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 149096561) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 143323208 := ShearPiece.fee (geom := ⟨1000000000,16777216,4034375000,4046093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 147521147) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 143323208 := ShearPiece.cutT (1/64) h14 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 144352867 := ShearPiece.fee (geom := ⟨1000000000,16777216,4046093750,4050000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 149433780) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 144352867 := ShearPiece.fee (geom := ⟨1000000000,16777216,4042187500,4050000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 148020073) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 144352867 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 143323208 := ShearPiece.fee (geom := ⟨1000000000,16777216,4042187500,4050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 144352867) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 143323208 := ShearPiece.cutX ((81/20),(-1/4)) h20 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143323208 := ShearPiece.cutY ((5/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4034375000,4050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143323208) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4034375000,4050000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139153519) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4034375000,4050000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143332686) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_80_50_6
