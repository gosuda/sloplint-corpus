import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114396379) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4242187500,4250000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 119962736) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4234375000,4246093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 116426719) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 111982140 := ShearPiece.cutT (1/64) h14 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 112452854 := ShearPiece.fee (geom := ⟨1000000000,16777216,4246093750,4250000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 119962736) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 112452854 := ShearPiece.fee (geom := ⟨1000000000,16777216,4242187500,4250000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 116195625) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 112452854 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4242187500,4250000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 112452854) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 111982140 := ShearPiece.cutX ((17/4),(-1/4)) h20 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111982140 := ShearPiece.cutY ((3/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111982140) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V6
namespace V7
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105625441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 110990462) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 105625441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 118741676) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105625441 := ShearPiece.cutY ((61/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105625441) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120527612) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_6
