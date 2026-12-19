import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_29_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_29_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_29_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130937245) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 91736357 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,1450000000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124618059) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 91736357 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 107188800) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 91736357 := ShearPiece.cutY ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 91736357) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 123007932 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2953906250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 136340511) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 123007932 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2957812500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 134045911) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 123007932 := ShearPiece.cutT (1/64) h13 h18
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a7 123007932 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2957812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 136340511) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a7 123007932 := ShearPiece.fee (geom := ⟨1000000000,16777216,2953906250,2965625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 135096631) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 123007932 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 123007932 := ShearPiece.cutX ((59/20),(1/4)) h19 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 118020228 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 123007932) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118020228 := ShearPiece.cutY ((3/2),(-1/4)) h4 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2965625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118020228) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_29_0
