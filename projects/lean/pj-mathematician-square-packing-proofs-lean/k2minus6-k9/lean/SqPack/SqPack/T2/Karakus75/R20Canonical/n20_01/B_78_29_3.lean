import SqPack.T2.Karakus75.R20Canonical.n20_01.B_78_29_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_78_29_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_78_29_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_78_29_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_78_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120979743) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 86390374 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,1450000000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113824308) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 98891503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3925000000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 102646588) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 98891503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3925000000,3950000000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 99911343) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 98891503 := ShearPiece.cutX ((157/40),(0/1)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 86390374 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 98891503) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 86390374 := ShearPiece.cutY ((59/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86390374) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V4
namespace V5
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 110245856 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3920312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 115829917) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 110245856 := ShearPiece.cutY ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 108997240 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3920312500,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 110245856) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 109275316 := ShearPiece.fee (geom := ⟨1000000000,16777216,3912500000,3925000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 114957002) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 109275316 := ShearPiece.cutY ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 108997240 := ShearPiece.fee (geom := ⟨1000000000,16777216,3912500000,3925000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 109275316) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 108997240 := ShearPiece.cutX ((313/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105176744 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3925000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 108997240) f31 h30
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 109090092 := ShearPiece.fee (geom := ⟨1000000000,16777216,3925000000,3931250000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 110000648) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 109090092 := ShearPiece.fee (geom := ⟨1000000000,16777216,3927343750,3937500000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 109558401) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 109090092 := ShearPiece.cutX ((629/160),(-1/8)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a37 109090092 := ShearPiece.fee (geom := ⟨1000000000,16777216,3925000000,3937500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 114836069) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 109090092 := ShearPiece.cutY ((3/2),(-1/4)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 106221257 := ShearPiece.fee (geom := ⟨1000000000,16777216,3925000000,3937500000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 109090092) f56 h55
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a59 107756254 := ShearPiece.fee (geom := ⟨1000000000,16777216,3929687500,3950000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 113414651) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 107756254 := ShearPiece.cutY ((3/2),(-1/4)) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r57 a34 106221257 := ShearPiece.fee (geom := ⟨1000000000,16777216,3929687500,3950000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 107756254) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 106221257 := ShearPiece.cutX ((63/16),(-1/4)) h56 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 105176744 := ShearPiece.fee (geom := ⟨1000000000,16777216,3925000000,3950000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 106221257) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105176744 := ShearPiece.cutX ((157/40),(0/1)) h31 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105176744) f72 h71
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h72
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_78_29_3
