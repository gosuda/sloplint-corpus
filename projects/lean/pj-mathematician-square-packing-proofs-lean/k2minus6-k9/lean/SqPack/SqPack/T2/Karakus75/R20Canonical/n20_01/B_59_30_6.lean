import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 141928542 := ShearPiece.fee (geom := ⟨1000000000,16777216,2992187500,3000000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 150474870) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 141928542 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,2996093750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 146587235) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 141928542 := ShearPiece.cutT (1/64) h11 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 143788260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2996093750,3000000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 151131948) f25 h24
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 146622120 := ShearPiece.fee (geom := ⟨1000000000,16777216,2992187500,3000000000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 147613770) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a28 146622120 := ShearPiece.fee (geom := ⟨1000000000,16777216,2992187500,3000000000,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 151540664) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 146622120 := ShearPiece.cutY ((3/2),(1/8)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 143788260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2992187500,3000000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 146622120) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 143788260 := ShearPiece.cutT (1/64) h25 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 141928542 := ShearPiece.fee (geom := ⟨1000000000,16777216,2992187500,3000000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 143788260) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 141928542 := ShearPiece.cutX ((3/1),(-1/4)) h17 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141365989 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 141928542) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 141365989 := ShearPiece.fee (geom := ⟨1000000000,16777216,2992187500,3000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 143203848) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 141365989 := ShearPiece.cutX ((3/1),(-1/4)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141365989 := ShearPiece.cutY ((3/2),(1/4)) h44 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141365989) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137834777) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2984375000,3000000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151705821) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_6
