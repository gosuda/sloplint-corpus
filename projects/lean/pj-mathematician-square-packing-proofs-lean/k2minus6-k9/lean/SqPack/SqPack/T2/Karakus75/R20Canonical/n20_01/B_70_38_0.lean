import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_38_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_38_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_38_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_38_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_38_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 157295853 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1900000000,1907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 158699098) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 157295853 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156646459 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1900000000,1907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 157295853) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 156646459 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1900000000,1915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 158049704) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 156646459 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156646459 := ShearPiece.cutY ((19/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1900000000,1915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156646459) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 156379688 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1900000000,1920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 157782933) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 156379688 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155221322 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1900000000,1920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 156379688) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 155404984 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1912500000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 157366492) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 155404984 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 155221322 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1912500000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 155404984) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155221322 := ShearPiece.cutY ((153/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154875557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1900000000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155221322) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 155833036 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1925000000,1937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 157794544) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 155833036 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 155699341 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1925000000,1937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 155833036) f46 h45
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 155699341 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1929687500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 157660849) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 155699341 := ShearPiece.cutX ((7/2),(1/4)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 155699341 := ShearPiece.cutY ((31/16),(-1/4)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 154875557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1925000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 155699341) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154875557 := ShearPiece.cutY ((77/40),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1900000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154875557) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1934375000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155992486) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_38_0
