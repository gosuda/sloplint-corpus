import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_79_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_79_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_79_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_79_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_79_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_79_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123230952 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 124041657) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123230952 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122623001 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123230952) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 122623001 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 123259307) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 122623001 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122623001 := ShearPiece.cutY ((79/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122623001) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 121723235 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 122355154) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 121723235 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121310022 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121723235) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 121940612 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 122572531) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 121940612 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 121310022 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121940612) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121310022 := ShearPiece.cutY ((317/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119535974 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3950000000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121310022) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 122027669 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 122659588) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 122027669 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 121447066 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 122027669) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 121659904 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 122291823) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 121659904 := ShearPiece.cutX ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 121447066 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 121659904) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 121447066 := ShearPiece.cutY ((319/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 119535974 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3975000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 121447066) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119535974 := ShearPiece.cutY ((159/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119535974) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 121824687 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 122620425) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121824687 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 122385437 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 123181175) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 122385437 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 121824687 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 122385437) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121824687 := ShearPiece.cutY ((4/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121824687) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_79_0
