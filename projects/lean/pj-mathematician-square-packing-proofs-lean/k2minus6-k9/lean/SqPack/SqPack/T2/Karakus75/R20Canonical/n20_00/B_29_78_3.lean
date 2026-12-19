import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 94313503 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121048568) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 94313503 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 105757326) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 94313503 := ShearPiece.cutX ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 94313503) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 93649274 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3900000000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120013587) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 93649274 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3900000000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 104778832) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 93649274 := ShearPiece.cutX ((59/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 89730470 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3900000000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 93649274) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 90429089 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3925000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 118040270) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 90429089 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3925000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 101008253) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 90429089 := ShearPiece.cutX ((59/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 89730470 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3925000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 90429089) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 89730470 := ShearPiece.cutY ((157/40),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3900000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 89730470) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 90429089 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119389995) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 90429089 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 102033908) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 90429089 := ShearPiece.cutX ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 90429089) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_3
