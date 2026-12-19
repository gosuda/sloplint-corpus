import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_85_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_85_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_85_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_85_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112747031) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107598522 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 109990902) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 107598522 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 108648998) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107598522 := ShearPiece.cutY ((171/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107598522) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V4
namespace V5
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 111570793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 111844202) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 111570793 := ShearPiece.cutY ((43/10),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 111190211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 111570793) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 111190211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 114280752) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 111190211 := ShearPiece.cutX ((121/80),(1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109534360 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 111190211) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 109534360 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 114628616) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109534360 := ShearPiece.cutX ((61/40),(0/1)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109534360) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_85_3
