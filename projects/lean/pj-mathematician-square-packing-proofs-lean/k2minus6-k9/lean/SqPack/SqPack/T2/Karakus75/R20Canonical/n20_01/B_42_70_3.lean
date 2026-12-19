import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_70_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 173192785 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112500000,2125000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 174113457) f15 h14
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 173192785 := ShearPiece.cutY ((7/2),(1/4)) h15 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 172357842 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112500000,2125000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 173192785) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 172357842 := ShearPiece.cutX ((169/80),(1/4)) h7 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 169904272 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2125000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 172357842) f21 h20
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 173295460 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2137500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 174216132) f32 h31
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 173295460 := ShearPiece.cutY ((7/2),(1/4)) h32 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 171778636 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2137500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 173295460) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 173178883 := ShearPiece.fee (geom := ⟨1000000000,16777216,2129687500,2150000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 174099555) f44 h43
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 173178883 := ShearPiece.cutY ((7/2),(1/4)) h44 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 171778636 := ShearPiece.fee (geom := ⟨1000000000,16777216,2129687500,2150000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 173178883) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 171778636 := ShearPiece.cutX ((171/80),(-1/4)) h36 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 169904272 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2150000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 171778636) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 169904272 := ShearPiece.cutX ((17/8),(0/1)) h21 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2150000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 169904272) f52 h51
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h52
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2150000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156397777) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2150000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 158440657) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_70_3
