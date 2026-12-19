import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135794431 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 138727963) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135794431 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135594120 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135794431) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 135594120 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 138475148) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 135594120 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135594120 := ShearPiece.cutY ((59/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135594120) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 134876504 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 137757532) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 134876504 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 134417353 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 134876504) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 135555252 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 138565905) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 135555252 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 134417353 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 135555252) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 134417353 := ShearPiece.cutY ((237/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131649173 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 134417353) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 134940089 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 137591690) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 134940089 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 133583984 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 134940089) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 134157102 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 136983148) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 134157102 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 133583984 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 134157102) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 133583984 := ShearPiece.cutY ((239/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 131649173 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 133583984) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131649173 := ShearPiece.cutY ((119/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131649173) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 134638651 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 137469266) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134638651 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 135874502 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 138705117) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 135874502 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 134638651 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 135874502) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134638651 := ShearPiece.cutY ((3/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134638651) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_59_0
