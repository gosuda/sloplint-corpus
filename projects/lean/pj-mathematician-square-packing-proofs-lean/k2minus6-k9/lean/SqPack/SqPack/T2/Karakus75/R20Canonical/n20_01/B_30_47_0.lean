import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_47_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_47_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_47_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_47_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_47_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136043410 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2350000000,2357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137033382) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136043410 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132986804 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2350000000,2357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136043410) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 132986804 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 133519189) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 132986804 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132986804 := ShearPiece.cutY ((47/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132986804) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 132986804 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2350000000,2370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 133434639) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 132986804 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 132782672 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2350000000,2370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 132986804) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 136131078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2362500000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 136505762) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 136131078 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 132782672 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2362500000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 136131078) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 132782672 := ShearPiece.cutY ((189/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123980233 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2350000000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 132782672) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 137066288 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2375000000,2387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 137440972) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 137066288 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 130414643 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2375000000,2387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 137066288) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 131215254 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2379687500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 132653671) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 131215254 := ShearPiece.cutX ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 130414643 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2379687500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 131215254) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 130414643 := ShearPiece.cutY ((191/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 123980233 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2375000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 130414643) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123980233 := ShearPiece.cutY ((19/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123980233) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 132964067 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 133338751) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132964067 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 134098137 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 134472821) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 134098137 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 132964067 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 134098137) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132964067 := ShearPiece.cutY ((12/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132964067) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_47_0
