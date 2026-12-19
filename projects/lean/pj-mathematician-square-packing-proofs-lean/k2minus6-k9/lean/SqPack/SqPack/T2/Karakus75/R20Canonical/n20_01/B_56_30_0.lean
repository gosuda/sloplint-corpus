import SqPack.T2.Karakus75.R20Canonical.n20_01.B_56_30_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_56_30_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_56_30_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_56_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 144775021 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2803906250,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 147954801) f13 h12
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 144967416 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 146121064) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 144967416 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 145289800) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 144967416 := ShearPiece.cutY ((3/2),(1/8)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 144775021 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 144967416) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 144775021 := ShearPiece.cutT (1/64) h13 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 144512191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144775021) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a5 144512191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 147634912) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 144853847 := ShearPiece.fee (geom := ⟨1000000000,16777216,2803906250,2815625000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 146064331) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 144853847 := ShearPiece.fee (geom := ⟨1000000000,16777216,2803906250,2815625000,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 145212638) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 144853847 := ShearPiece.cutY ((3/2),(1/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r37 a5 144512191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2803906250,2815625000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 144853847) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 144512191 := ShearPiece.cutT (1/64) h36 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 144512191 := ShearPiece.cutX ((14/5),(1/4)) h30 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144017800 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144512191) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144017800 := ShearPiece.cutY ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144017800) f58 h57
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h58
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141231819) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146912715) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_56_30_0
