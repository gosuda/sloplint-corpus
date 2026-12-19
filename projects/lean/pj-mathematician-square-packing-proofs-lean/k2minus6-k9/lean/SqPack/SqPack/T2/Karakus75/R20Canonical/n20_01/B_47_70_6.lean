import SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_70_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_70_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153319826 := ShearPiece.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 159139283) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 153319826 := ShearPiece.fee (geom := ⟨1000000000,16777216,2392187500,2400000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 165571163) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 153319826 := ShearPiece.fee (geom := ⟨1000000000,16777216,2384375000,2396093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 164222753) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 153319826 := ShearPiece.cutT (1/64) h14 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 155332413 := ShearPiece.fee (geom := ⟨1000000000,16777216,2396093750,2400000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 167822756) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 155332413 := ShearPiece.fee (geom := ⟨1000000000,16777216,2392187500,2400000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 163342365) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 155332413 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 153319826 := ShearPiece.fee (geom := ⟨1000000000,16777216,2392187500,2400000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 155332413) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 153319826 := ShearPiece.cutX ((12/5),(-1/4)) h20 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153319826 := ShearPiece.cutY ((7/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153319826) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139396472) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147449209) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_70_6
