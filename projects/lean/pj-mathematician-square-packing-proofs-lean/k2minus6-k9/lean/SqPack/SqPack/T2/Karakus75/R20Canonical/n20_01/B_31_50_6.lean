import SqPack.T2.Karakus75.R20Canonical.n20_01.B_31_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_31_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_31_50_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_31_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153507509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154447672) f7 h6
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 155754753 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 156046694) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 155754753 := ShearPiece.cutY ((5/2),(3/8)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 153507509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 155754753) f21 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 154112054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 154862609) f29 h28
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 154112054 := ShearPiece.cutY ((5/2),(3/8)) h29 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 153507509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 154112054) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 153507509 := ShearPiece.cutT (1/64) h21 h33
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 156114059 := ShearPiece.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 156406000) f45 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 156114059 := ShearPiece.cutY ((5/2),(3/8)) h45 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 154000166 := ShearPiece.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 156114059) f49 h48
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 154746418 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 155496973) f57 h56
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 154746418 := ShearPiece.cutY ((5/2),(3/8)) h57 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r50 a37 154000166 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 154746418) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 154000166 := ShearPiece.cutT (1/64) h49 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 153507509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 154000166) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 153507509 := ShearPiece.cutX ((8/5),(-1/4)) h34 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153507509 := ShearPiece.cutY ((5/2),(1/4)) h7 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153507509) f66 h65
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h66
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150759917) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154833287) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_31_50_6
