import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_23_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_23_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_23_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_23_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_23_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 95885485 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1150000000,1157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 97777545) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95885485 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 95885485 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 97777545) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 95885485 := ShearPiece.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95885485 := ShearPiece.cutY ((23/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95885485) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 95885485 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1150000000,1170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 97777545) f11 h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 95885485 := ShearPiece.cutX ((9/2),(-1/4)) h6 h11
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 96884610 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 99182362) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 96884610 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 95885485 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 96884610) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95885485 := ShearPiece.cutY ((93/80),(1/4)) h12 h24
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a28 98715792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1175000000,1187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 100932730) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 98715792 := ShearPiece.cutX ((9/2),(-1/4)) h31 h36
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a40 98796606 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1179687500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 101013544) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 98796606 := ShearPiece.cutX ((9/2),(-1/4)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a28 98715792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1179687500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 98796606) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 98715792 := ShearPiece.cutY ((19/16),(-1/4)) h37 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 95885485 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1175000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 98715792) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95885485 := ShearPiece.cutY ((47/40),(0/1)) h25 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95885485) f53 h52
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h53
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 99510965 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 101727903) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 99510965 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 100038979 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1192187500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 102255917) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 100038979 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 99510965 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1192187500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 100038979) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 99510965 := ShearPiece.cutY ((6/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 99510965) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_23_6
