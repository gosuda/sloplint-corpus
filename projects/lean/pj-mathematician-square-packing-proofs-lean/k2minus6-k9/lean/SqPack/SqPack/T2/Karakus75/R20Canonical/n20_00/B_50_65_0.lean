import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145512561 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147854272) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145512561 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145464732 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145512561) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 145464732 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 147806443) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 145464732 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145464732 := ShearPiece.cutY ((13/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145464732) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 145070811 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 147412522) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 145070811 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145047479 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 145070811) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 145963581 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 148290892) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 145963581 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 145047479 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 145963581) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145047479 := ShearPiece.cutY ((261/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142137243 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3250000000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145047479) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 145694286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 148362835) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 145694286 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 144136323 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 145694286) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 144544924 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3279687500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 147213473) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 144544924 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 144136323 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3279687500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 144544924) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 144136323 := ShearPiece.cutY ((263/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 142137243 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 144136323) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142137243 := ShearPiece.cutY ((131/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142137243) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 144862377 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 147530926) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144862377 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 146056377 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 148724926) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 146056377 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 144862377 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 146056377) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144862377 := ShearPiece.cutY ((33/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144862377) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_65_0
