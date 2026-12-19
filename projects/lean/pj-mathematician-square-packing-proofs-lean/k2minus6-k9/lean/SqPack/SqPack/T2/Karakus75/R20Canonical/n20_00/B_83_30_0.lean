import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117261441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118955842) f7 h6
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 117629345 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4153906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 124219607) f16 h15
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 121601582 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 122186899) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a19 121601582 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 122592521) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 121601582 := ShearPiece.cutY ((3/2),(3/8)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 117629345 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 121601582) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 117629345 := ShearPiece.cutT (1/64) h16 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 117261441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 117629345) f33 h32
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 117261441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 124113253) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 117261441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4153906250,4165625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 121190483) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 117261441 := ShearPiece.cutT (1/64) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 117261441 := ShearPiece.cutX ((83/20),(1/4)) h33 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117261441 := ShearPiece.cutY ((3/2),(1/4)) h7 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117261441) f48 h47
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h48
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111485873) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120494376) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_0
