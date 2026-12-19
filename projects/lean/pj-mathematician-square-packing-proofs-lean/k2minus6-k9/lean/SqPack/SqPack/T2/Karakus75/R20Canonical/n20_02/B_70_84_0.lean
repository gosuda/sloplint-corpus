import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 122425656 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 124758726) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122425656 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121774027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122425656) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 121774027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 124124305) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 121774027 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121774027 := ShearPiece.cutY ((21/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121774027) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 121563178 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123913456) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 121563178 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120919587 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121563178) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 121550639 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 123900917) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 121550639 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 120919587 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121550639) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120919587 := ShearPiece.cutY ((337/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116039329 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120919587) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 119857501 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 122018442) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 119857501 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 117612941 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 119857501) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 117823853 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 119984794) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 117823853 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 117612941 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 117823853) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 117612941 := ShearPiece.cutY ((339/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 116039329 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 117612941) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116039329 := ShearPiece.cutY ((169/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116039329) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 118906465 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 121521627) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118906465 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 120334390 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 122624204) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 120334390 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 118906465 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 120334390) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118906465 := ShearPiece.cutY ((17/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118906465) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_84_0
