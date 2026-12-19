import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_39_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_39_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_39_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_39_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_39_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 156882013 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1950000000,1957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 158843521) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156882013 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 156882013 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 158843521) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 156882013 := ShearPiece.cutX ((7/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156882013 := ShearPiece.cutY ((39/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156882013) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154141402 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1950000000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 156823995) f7 h6
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 158496811 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 160458319) f18 h17
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 158496811 := ShearPiece.cutX ((7/2),(1/4)) h18 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 157331106 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 158496811) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 157544773 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1979687500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 159375078) f30 h29
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 157544773 := ShearPiece.cutX ((7/2),(1/4)) h30 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r23 a10 157331106 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1979687500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 157544773) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 157331106 := ShearPiece.cutY ((159/80),(-1/4)) h22 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 154141402 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1975000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 157331106) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154141402 := ShearPiece.cutY ((79/40),(0/1)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154141402) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V1
namespace V2
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 158963339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 160988689) f12 h11
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 158963339 := ShearPiece.cutX ((7/2),(1/4)) h12 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 158440540 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 158963339) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 158440540 := ShearPiece.cutY ((2/1),(-1/4)) h4 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 158440540) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_39_0
