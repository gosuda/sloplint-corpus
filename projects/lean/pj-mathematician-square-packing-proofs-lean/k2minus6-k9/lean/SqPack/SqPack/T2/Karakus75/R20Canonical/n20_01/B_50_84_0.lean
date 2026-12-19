import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 139428745 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 141201071) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 139428745 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138286464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139428745) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 138286464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 140058790) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 138286464 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138286464 := ShearPiece.cutY ((21/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138286464) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 138220153 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 139992479) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 138220153 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138083132 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 138220153) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 138823886 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 140596002) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 138823886 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 138083132 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 138823886) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138083132 := ShearPiece.cutY ((337/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135903166 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138083132) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 139290135 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 141071135) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 139290135 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 137718898 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 139290135) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 138115186 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 139961648) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 138115186 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 137718898 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 138115186) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 137718898 := ShearPiece.cutY ((339/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 135903166 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 137718898) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135903166 := ShearPiece.cutY ((169/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135903166) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 139217089 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141063551) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139217089 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 139547338 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 141393800) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 139547338 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 139217089 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 139547338) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139217089 := ShearPiece.cutY ((17/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139217089) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_84_0
