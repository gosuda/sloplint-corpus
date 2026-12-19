import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141732735 := ShearPiece.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143541519) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 141732735 := ShearPiece.fee (geom := ⟨1000000000,16777216,4142187500,4150000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 145317437) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 141732735 := ShearPiece.fee (geom := ⟨1000000000,16777216,4134375000,4146093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 145625053) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 141732735 := ShearPiece.cutT (1/64) h14 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 141732735 := ShearPiece.fee (geom := ⟨1000000000,16777216,4142187500,4150000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 142524118) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 141732735 := ShearPiece.cutX ((83/20),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141732735 := ShearPiece.cutY ((5/2),(1/4)) h7 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141732735) f28 h27
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h28
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137340864) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141468463) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_6
