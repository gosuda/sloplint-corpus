import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137103304 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139485977) f7 h6
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 137732792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 142902963) f18 h17
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 140481809 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 141765485) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a21 140481809 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 141185866) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 140481809 := ShearPiece.cutY ((5/2),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r19 a13 137732792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 140481809) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 137732792 := ShearPiece.cutT (1/64) h18 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r11 a2 137103304 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 137732792) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 137103304 := ShearPiece.cutX ((21/5),(-1/4)) h10 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137103304 := ShearPiece.cutY ((5/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137103304) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132620813) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138007073) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_6
