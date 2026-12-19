import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 132209722 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 138752272) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 132209722 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131321261 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 132209722) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 131321261 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 137853876) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 131321261 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131321261 := ShearPiece.cutY ((79/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131321261) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 131116279 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3950000000,3967968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 131321261) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 131116279 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3956250000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 131303187) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 131116279 := ShearPiece.cutY ((633/160),(3/8)) h14 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 131116279 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 137648963) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 131116279 := ShearPiece.cutX ((5/2),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 130588222 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131116279) f27 h26
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 131687699 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3962500000,3970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 140481510) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a34 131687699 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3966406250,3972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 139958151) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 131687699 := ShearPiece.cutT (1/64) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r32 a30 131159642 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3962500000,3972656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 131687699) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a30 131159642 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3968750000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 131920899) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 131159642 := ShearPiece.cutY ((127/32),(1/8)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a30 131159642 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 138075062) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 131159642 := ShearPiece.cutX ((5/2),(-1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 130588222 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 131159642) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130588222 := ShearPiece.cutY ((317/80),(1/4)) h27 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128329031 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3950000000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130588222) f61 h60
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 132263740 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3975000000,3981250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 141143559) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 132263740 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3975000000,3979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 140777448) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 132263740 := ShearPiece.cutT (1/64) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 131717039 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3975000000,3981250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 132263740) f83 h82
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 131717039 := ShearPiece.cutY ((637/160),(-1/8)) h83 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a67 131717039 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 138191469) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 131717039 := ShearPiece.cutX ((5/2),(-1/4)) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 130436449 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 131717039) f93 h92
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 131696311 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3983593750,3993750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 141400914) f105 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a100 131696311 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3979687500,3987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 139853187) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 131696311 := ShearPiece.cutT (1/64) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r98 a96 130799564 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3979687500,3993750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 131696311) f112 h111
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 131528219 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3987890625,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 140395619) f120 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a115 131528219 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3982031250,3992187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 140354722) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 131528219 := ShearPiece.cutT (1/64) h120 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r113 a96 130799564 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3982031250,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 131528219) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 130799564 := ShearPiece.cutY ((639/160),(-3/8)) h112 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a96 130799564 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 136811236) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 130799564 := ShearPiece.cutX ((5/2),(-1/4)) h128 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r94 a64 130436449 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 130799564) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 130436449 := ShearPiece.cutY ((319/80),(-1/4)) h93 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 128329031 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3975000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 130436449) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128329031 := ShearPiece.cutY ((159/40),(0/1)) h61 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128329031) f139 h138
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h139
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 131653342 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137905587) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131653342 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 132528955 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 138876558) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 132528955 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 131653342 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 132528955) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131653342 := ShearPiece.cutY ((4/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131653342) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_79_6
