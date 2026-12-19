import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138993521 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4250000000,4257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140863195) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138993521 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137611647 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4250000000,4257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138993521) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 137611647 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 139481321) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 137611647 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137611647 := ShearPiece.cutY ((17/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137611647) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 136550262 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 138419936) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 136550262 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136137144 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136550262) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 137671348 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 139541022) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 137671348 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 136137144 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 137671348) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136137144 := ShearPiece.cutY ((341/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133359559 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136137144) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 137755126 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 139624800) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 137755126 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 135838972 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 137755126) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 136104347 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 137974021) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 136104347 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 135838972 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 136104347) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 135838972 := ShearPiece.cutY ((343/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 133359559 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 135838972) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133359559 := ShearPiece.cutY ((171/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133359559) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 136671094 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 138549306) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136671094 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 136751822 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 138630034) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 136751822 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 136671094 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 136751822) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136671094 := ShearPiece.cutY ((43/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136671094) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_85_0
