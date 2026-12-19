import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155426476 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 156774156) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 155426476 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 159472443) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 155426476 := ShearPiece.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 158579966) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 155426476 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155426476 := ShearPiece.cutX ((19/5),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153294970 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155426476) f24 h23
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 153294970 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 154642650) f30 h29
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 153294970 := ShearPiece.cutX ((19/5),(1/4)) h30 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153294970 := ShearPiece.cutY ((5/2),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153294970) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150205895) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152980766) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_0
