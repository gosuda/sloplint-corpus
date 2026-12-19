import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_37_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_37_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_37_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_37_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_37_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_37_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155922108 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1850000000,1857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 157139085) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155922108 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155922056 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1850000000,1857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155922108) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 155922056 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 157139033) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 155922056 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155922056 := ShearPiece.cutY ((37/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155922056) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 155602140 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1850000000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 156819117) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 155602140 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 154863396 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1850000000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 155602140) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 155560166 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1862500000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 156967407) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 155560166 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 154863396 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1862500000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 155560166) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 154863396 := ShearPiece.cutY ((149/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154547827 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1850000000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154863396) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 156669274 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1875000000,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 158072519) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 156669274 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 156485097 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1875000000,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 156669274) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 156679489 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1879687500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 158082734) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 156679489 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 156485097 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1879687500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 156679489) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 156485097 := ShearPiece.cutY ((151/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 154547827 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1875000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 156485097) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154547827 := ShearPiece.cutY ((15/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1850000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154547827) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 156695306 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 158098551) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156695306 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 157516440 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1892187500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 158919685) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 157516440 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 156695306 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1892187500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 157516440) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156695306 := ShearPiece.cutY ((19/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156695306) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_37_0
