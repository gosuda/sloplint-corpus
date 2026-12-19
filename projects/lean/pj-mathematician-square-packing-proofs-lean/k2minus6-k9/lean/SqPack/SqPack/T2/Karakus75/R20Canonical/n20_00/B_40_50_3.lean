import SqPack.T2.Karakus75.R20Canonical.n20_00.B_40_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_40_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_40_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_40_50_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_40_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 163076648 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2020312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 164829192) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 163076648 := ShearPiece.cutY ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 163076635 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2020312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 163076648) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 163197341 := ShearPiece.fee (geom := ⟨1000000000,16777216,2012500000,2025000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 165295394) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 163197341 := ShearPiece.cutY ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 163076635 := ShearPiece.fee (geom := ⟨1000000000,16777216,2012500000,2025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 163197341) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 163076635 := ShearPiece.cutX ((161/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 159540558 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 163076635) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 164165464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2025000000,2037500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 166519919) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 164165464 := ShearPiece.cutY ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 160968116 := ShearPiece.fee (geom := ⟨1000000000,16777216,2025000000,2037500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 164165464) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 161714559 := ShearPiece.fee (geom := ⟨1000000000,16777216,2029687500,2050000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 164069014) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 161714559 := ShearPiece.cutY ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 160968116 := ShearPiece.fee (geom := ⟨1000000000,16777216,2029687500,2050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 161714559) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 160968116 := ShearPiece.cutX ((163/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 159540558 := ShearPiece.fee (geom := ⟨1000000000,16777216,2025000000,2050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 160968116) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 159540558 := ShearPiece.cutX ((81/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 159540558) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2050000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151685582) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2050000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155070940) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_40_50_3
