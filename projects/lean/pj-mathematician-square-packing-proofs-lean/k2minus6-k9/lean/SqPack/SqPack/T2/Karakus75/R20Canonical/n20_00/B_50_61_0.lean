import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136647521 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139591330) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136647521 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135435263 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136647521) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 135435263 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 138575783) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 135435263 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135435263 := ShearPiece.cutY ((61/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135435263) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 135376135 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 138423193) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 135376135 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 134898365 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 135376135) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 137732871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 140571737) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 137732871 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 134898365 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 137732871) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 134898365 := ShearPiece.cutY ((49/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133051925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3050000000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 134898365) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 137344506 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 140086953) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 137344506 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 136750333 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 137344506) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 137254041 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 139842920) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 137254041 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 136750333 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 137254041) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 136750333 := ShearPiece.cutY ((247/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 133051925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3075000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 136750333) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133051925 := ShearPiece.cutY ((123/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3050000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133051925) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 137711579 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 140683661) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137711579 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 138606637 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 141355000) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 138606637 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 137711579 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 138606637) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137711579 := ShearPiece.cutY ((31/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137711579) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_61_0
