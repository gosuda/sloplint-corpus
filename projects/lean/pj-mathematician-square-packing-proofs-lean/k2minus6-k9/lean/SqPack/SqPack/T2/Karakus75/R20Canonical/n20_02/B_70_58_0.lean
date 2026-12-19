import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155710991 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 158912018) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155710991 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155211597 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155710991) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 155211597 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 158433331) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 155211597 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155211597 := ShearPiece.cutY ((29/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155211597) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 155153578 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 158375312) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155153578 := ShearPiece.cutX ((7/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 156037266 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 159350606) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 156037266 := ShearPiece.cutX ((7/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 155153578 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 156037266) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155153578 := ShearPiece.cutY ((233/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152512547 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155153578) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 155845006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 159794609) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 155845006 := ShearPiece.cutX ((7/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 154038196 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 155845006) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 154249262 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 158249687) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 154249262 := ShearPiece.cutX ((7/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 154038196 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 154249262) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 154038196 := ShearPiece.cutY ((47/16),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 152512547 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 154038196) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152512547 := ShearPiece.cutY ((117/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152512547) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 154286342 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 158286767) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154286342 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 154894808 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 158895233) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 154894808 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 154286342 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 154894808) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154286342 := ShearPiece.cutY ((59/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154286342) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_58_0
