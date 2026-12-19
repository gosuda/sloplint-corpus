import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 154929383 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 158931193) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 154929383 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152914826 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154929383) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 152914826 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 156460302) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 152914826 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152914826 := ShearPiece.cutY ((59/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152914826) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 152617118 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 156181106) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 152617118 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 151887548 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 152617118) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 152759727 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 156594477) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 152759727 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 151887548 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 152759727) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 151887548 := ShearPiece.cutY ((237/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 146106999 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151887548) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 150430114 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 154095511) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 150430114 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 147695363 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 150430114) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 147731592 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 151383624) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 147731592 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 147695363 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 147731592) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 147695363 := ShearPiece.cutY ((239/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 146106999 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 147695363) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 146106999 := ShearPiece.cutY ((119/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146106999) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 148076235 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 151728267) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148076235 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 148394958 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 152046990) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 148394958 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 148076235 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 148394958) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148076235 := ShearPiece.cutY ((3/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148076235) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_59_0
