import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_84_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_84_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_84_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_84_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_84_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_84_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120027605 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122853876) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120027605 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119914714 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120027605) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 119914714 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 122764747) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 119914714 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119914714 := ShearPiece.cutY ((21/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119914714) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 119706120 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 122556153) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 119706120 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119318088 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119706120) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 119607457 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 122612259) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 119607457 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 119318088 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 119607457) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119318088 := ShearPiece.cutY ((337/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116929004 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119318088) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 118955893 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 122620229) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 118955893 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 117646736 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 118955893) f46 h45
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 117646736 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 121408732) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 117646736 := ShearPiece.cutX ((3/2),(1/4)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 117646736 := ShearPiece.cutY ((339/80),(-1/4)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 116929004 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 117646736) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116929004 := ShearPiece.cutY ((169/40),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116929004) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 117730762 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 121513762) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117730762 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 117921770 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 121704770) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 117921770 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 117730762 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 117921770) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117730762 := ShearPiece.cutY ((17/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117730762) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_84_0
