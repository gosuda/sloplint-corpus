import SqPack.T2.Karakus75.R20Canonical.n20_02.B_84_49_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_84_49_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_84_49_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_84_49_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_84_49_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_84_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123395595) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110516278 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2450000000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118765277) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 117736633 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4225000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119384370) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 117736633 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4250000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 118960717) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 117736633 := ShearPiece.cutX ((169/40),(0/1)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 110516278 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 117736633) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110516278 := ShearPiece.cutY ((99/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110516278) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V4
namespace V5
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 125199394 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 131297122) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125199394 := ShearPiece.cutY ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 125066821 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125199394) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 125966508 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 132248517) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 125966508 := ShearPiece.cutY ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 125066821 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 125966508) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 125066821 := ShearPiece.cutX ((337/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123597875 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4225000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 125066821) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 126152398 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 132461964) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 126152398 := ShearPiece.cutY ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 125160503 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 126152398) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 125160529 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4250000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 131254351) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 125160529 := ShearPiece.cutY ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 125160503 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4250000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 125160529) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 125160503 := ShearPiece.cutX ((339/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 123597875 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4250000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 125160503) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123597875 := ShearPiece.cutX ((169/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123597875) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_84_49_3
