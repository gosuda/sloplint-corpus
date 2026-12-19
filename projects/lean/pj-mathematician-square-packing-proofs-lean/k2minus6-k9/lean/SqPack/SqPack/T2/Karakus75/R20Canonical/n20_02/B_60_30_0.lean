import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 144290425 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3003906250,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 150858441) f13 h12
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 145048660 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 146040319) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 145048660 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 149698713) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 145048660 := ShearPiece.cutY ((3/2),(1/8)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 144290425 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 145048660) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 144290425 := ShearPiece.cutT (1/64) h13 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 144032828 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144290425) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a5 144032828 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 150858441) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 145107722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3003906250,3015625000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 145807031) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 145107722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3003906250,3015625000,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 148233825) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 145107722 := ShearPiece.cutY ((3/2),(1/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r37 a5 144032828 := ShearPiece.fee (geom := ⟨1000000000,16777216,3003906250,3015625000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 145107722) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 144032828 := ShearPiece.cutT (1/64) h36 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 144032828 := ShearPiece.cutX ((3/1),(1/4)) h30 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143448416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144032828) f54 h53
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 143448416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 143706013) f60 h59
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 143448416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 150323958) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 143448416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3003906250,3015625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 151480354) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r61 a2 143448416 := ShearPiece.cutT (1/64) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r55 a2 143448416 := ShearPiece.cutX ((3/1),(1/4)) h60 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143448416 := ShearPiece.cutY ((3/2),(1/4)) h54 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143448416) f75 h74
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h75
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139758247) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153243245) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_0
