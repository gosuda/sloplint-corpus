import SqPack.T2.Karakus75.R20Canonical.n20_00.B_53_30_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_53_30_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_53_30_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_53_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144453708 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145894576) f7 h6
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 145306250 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 147949929) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 145306250 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 150111900) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 145306250 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 144453708 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 145306250) f23 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 144453708 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 147949929) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 144453708 := ShearPiece.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 150588065) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 144453708 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 144453708 := ShearPiece.cutX ((53/20),(1/4)) h23 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144453708 := ShearPiece.cutY ((3/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144453708) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 144099678 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 144952220) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 144106209 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 147218133) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 144106209 := ShearPiece.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 151328776) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 144106209 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 144099678 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1500000000,1517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 144106209) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 144099678 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 146214547) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 144099678 := ShearPiece.cutY ((241/160),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 144099678 := ShearPiece.cutX ((53/20),(1/4)) h13 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 143424321 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144099678) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 143424321 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 147074827) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 143424321 := ShearPiece.cutY ((121/80),(1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141494349 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143424321) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 141494349 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 148072371) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141494349 := ShearPiece.cutY ((61/40),(0/1)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141494349) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149862357) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_53_30_0
