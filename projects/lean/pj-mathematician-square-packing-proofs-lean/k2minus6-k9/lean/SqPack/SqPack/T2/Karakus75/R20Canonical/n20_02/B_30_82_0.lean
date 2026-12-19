import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_82_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_82_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_82_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_82_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_82_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_82_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121735367 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122960361) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121735367 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121365572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121735367) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 121365572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 122502324) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 121365572 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121365572 := ShearPiece.cutY ((41/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121365572) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 121365572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 122502324) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121365572 := ShearPiece.cutX ((3/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 122220829 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123344553) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 122220829 := ShearPiece.cutX ((3/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 121365572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 122220829) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121365572 := ShearPiece.cutY ((329/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119521156 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4100000000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121365572) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 121700447 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 122985475) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 121700447 := ShearPiece.cutX ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 120977292 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 121700447) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 121492634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 122907238) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 121492634 := ShearPiece.cutX ((3/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 120977292 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 121492634) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 120977292 := ShearPiece.cutY ((331/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 119521156 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4125000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 120977292) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119521156 := ShearPiece.cutY ((33/8),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119521156) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 121601422 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 123010056) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121601422 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 122316794 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 123785893) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 122316794 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 121601422 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 122316794) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121601422 := ShearPiece.cutY ((83/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121601422) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_82_0
