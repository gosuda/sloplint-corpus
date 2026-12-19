import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_47_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_47_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_47_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_47_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_47_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144243355 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 147009593) f7 h6
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 144243355 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 146897023) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 144243355 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144243355 := ShearPiece.cutY ((47/20),(1/4)) h7 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144243355) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128251733 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139107876) f7 h6
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 135118903 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2375000000,2387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 138965407) f18 h17
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 135118903 := ShearPiece.cutX ((5/2),(1/4)) h18 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 131019030 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2375000000,2387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 135118903) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 131089675 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2379687500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 134878198) f30 h29
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 131089675 := ShearPiece.cutX ((5/2),(1/4)) h30 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r23 a10 131019030 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2379687500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 131089675) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 131019030 := ShearPiece.cutY ((191/80),(-1/4)) h22 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 128251733 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2375000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 131019030) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128251733 := ShearPiece.cutY ((19/8),(0/1)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128251733) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 131089675 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 134878198) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131089675 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 131961835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 135750358) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 131961835 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 131089675 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 131961835) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131089675 := ShearPiece.cutY ((12/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131089675) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_47_0
