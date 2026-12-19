import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_30_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_30_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_30_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_30_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 137051916 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3703906250,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 140585947) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 137051916 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 140418073) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 137051916 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136939550 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137051916) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136939550 := ShearPiece.cutX ((37/10),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135696413 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136939550) f24 h23
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 135808779 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3703906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 139020857) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a28 135808779 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 140815903) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 135808779 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 135696413 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 135808779) f40 h39
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 135696413 := ShearPiece.cutX ((37/10),(1/4)) h40 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135696413 := ShearPiece.cutY ((3/2),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135696413) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133479236 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135143568) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 133479236 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 139391032) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133479236 := ShearPiece.cutY ((61/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133479236) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141252665) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_30_0
