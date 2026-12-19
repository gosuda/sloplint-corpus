import SqPack.T2.Karakus75.R20Canonical.n20_00.B_81_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_81_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_81_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_81_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_81_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_81_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145066782 := ShearPiece.fee (geom := ⟨1000000000,16777216,4084375000,4100000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 146918646) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 145066782 := ShearPiece.fee (geom := ⟨1000000000,16777216,4092187500,4100000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 149063110) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 145066782 := ShearPiece.fee (geom := ⟨1000000000,16777216,4084375000,4096093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 147956704) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 145066782 := ShearPiece.cutT (1/64) h14 h19
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 149444642 := ShearPiece.fee (geom := ⟨1000000000,16777216,4096093750,4100000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 150483627) f31 h30
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 149444642 := ShearPiece.cutY ((5/2),(3/8)) h31 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 145833707 := ShearPiece.fee (geom := ⟨1000000000,16777216,4096093750,4100000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 149444642) f35 h34
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 148545694 := ShearPiece.fee (geom := ⟨1000000000,16777216,4092187500,4100000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 149937904) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a38 148545694 := ShearPiece.fee (geom := ⟨1000000000,16777216,4092187500,4100000000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 148980669) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 148545694 := ShearPiece.cutY ((5/2),(3/8)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r36 a23 145833707 := ShearPiece.fee (geom := ⟨1000000000,16777216,4092187500,4100000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 148545694) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 145833707 := ShearPiece.cutT (1/64) h35 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 145066782 := ShearPiece.fee (geom := ⟨1000000000,16777216,4092187500,4100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 145833707) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 145066782 := ShearPiece.cutX ((41/10),(-1/4)) h20 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145066782 := ShearPiece.cutY ((5/2),(1/4)) h7 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4084375000,4100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145066782) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4084375000,4100000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140427467) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4084375000,4100000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144090990) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_81_50_6
