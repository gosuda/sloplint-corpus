import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154250903 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155191066) f7 h6
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 155327935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1603906250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 155369998) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 155327935 := ShearPiece.cutY ((5/2),(3/8)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 154251045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1603906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 155327935) f23 h22
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 154759736 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 155510291) f31 h30
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 154759736 := ShearPiece.cutY ((5/2),(3/8)) h31 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 154251045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 154759736) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 154251045 := ShearPiece.cutT (1/64) h23 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 154250903 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 154251045) f37 h36
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 155327935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 155369998) f46 h45
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 155327935 := ShearPiece.cutY ((5/2),(3/8)) h46 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r39 a2 154250903 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 155327935) f50 h49
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 154890459 := ShearPiece.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 155641014) f58 h57
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 154890459 := ShearPiece.cutY ((5/2),(3/8)) h58 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r51 a2 154250903 := ShearPiece.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 154890459) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 154250903 := ShearPiece.cutT (1/64) h50 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 154250903 := ShearPiece.cutX ((8/5),(1/4)) h37 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154250903 := ShearPiece.cutY ((5/2),(1/4)) h7 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154250903) f66 h65
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h66
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151503311) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155628265) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_0
