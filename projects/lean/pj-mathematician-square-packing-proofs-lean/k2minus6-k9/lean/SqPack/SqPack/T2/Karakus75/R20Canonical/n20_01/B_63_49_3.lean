import SqPack.T2.Karakus75.R20Canonical.n20_01.B_63_49_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_63_49_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_63_49_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_63_49_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_63_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3200000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122489994) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3200000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107656658) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120325207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3175000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121720540) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 124123778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3175000000,3187500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 124926434) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 124123778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3179687500,3200000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 124589440) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 124123778 := ShearPiece.cutX ((51/16),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 120325207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3175000000,3200000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 124123778) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120325207 := ShearPiece.cutX ((127/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3200000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120325207) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_63_49_3
