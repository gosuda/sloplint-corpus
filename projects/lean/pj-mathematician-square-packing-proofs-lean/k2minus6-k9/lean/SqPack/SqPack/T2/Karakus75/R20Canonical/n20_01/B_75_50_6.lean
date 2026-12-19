import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 156559236 := ShearPiece.fee (geom := ⟨1000000000,16777216,3792187500,3800000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 156776675) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 156559236 := ShearPiece.cutX ((19/5),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154430325 := ShearPiece.fee (geom := ⟨1000000000,16777216,3784375000,3800000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 156559236) f14 h13
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 154647764 := ShearPiece.fee (geom := ⟨1000000000,16777216,3796093750,3800000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 158640853) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 154647764 := ShearPiece.fee (geom := ⟨1000000000,16777216,3792187500,3800000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 157896526) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 154647764 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 154430325 := ShearPiece.fee (geom := ⟨1000000000,16777216,3792187500,3800000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 154647764) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 154430325 := ShearPiece.cutX ((19/5),(-1/4)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154430325 := ShearPiece.cutY ((5/2),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3784375000,3800000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154430325) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3784375000,3800000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150982800) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3784375000,3800000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153781197) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_50_6
