import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_22_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_22_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_22_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_22_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_22_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 94500441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1100000000,1107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 96518835) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 94500441 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 94500343 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1100000000,1107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 94500441) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 94500343 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1100000000,1115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 96518737) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 94500343 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 94500343 := ShearPiece.cutY ((11/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1100000000,1115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 94500343) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 94500343 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1100000000,1120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 96518737) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 94500343 := ShearPiece.cutX ((9/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 94667137 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1112500000,1125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 96559197) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 94667137 := ShearPiece.cutX ((9/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 94500343 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1112500000,1125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 94667137) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 94500343 := ShearPiece.cutY ((89/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 94481722 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1100000000,1125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 94500343) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 95058103 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1125000000,1137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 96950163) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 95058103 := ShearPiece.cutX ((9/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 95039482 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1125000000,1137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 95058103) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 95197258 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1129687500,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 97089318) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 95197258 := ShearPiece.cutX ((9/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 95039482 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1129687500,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 95197258) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 95039482 := ShearPiece.cutY ((91/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 94481722 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1125000000,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 95039482) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 94481722 := ShearPiece.cutY ((9/8),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1100000000,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 94481722) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 95282662 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1134375000,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 97174722) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95282662 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 95642171 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1142187500,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 97534231) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 95642171 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 95282662 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1142187500,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 95642171) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95282662 := ShearPiece.cutY ((23/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1134375000,1150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95282662) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_22_6
