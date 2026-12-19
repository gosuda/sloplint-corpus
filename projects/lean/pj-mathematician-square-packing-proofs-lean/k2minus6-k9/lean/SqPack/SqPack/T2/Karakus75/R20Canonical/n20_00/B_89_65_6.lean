import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 121960692 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 124913213) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121960692 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121108564 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121960692) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 121108564 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 124061085) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 121108564 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121108564 := ShearPiece.cutY ((13/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121108564) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 120982493 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123935014) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120982493 := ShearPiece.cutX ((9/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 122671967 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 125401239) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 122671967 := ShearPiece.cutX ((9/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 120982493 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 122671967) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120982493 := ShearPiece.cutY ((261/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120794636 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3250000000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120982493) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 120794636 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 124382140) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120794636 := ShearPiece.cutY ((131/40),(0/1)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120794636) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V7
namespace V8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a7 126593051 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 129455725) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 126593051 := ShearPiece.cutX ((9/2),(-1/4)) h9 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 126088251 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 126593051) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126088251 := ShearPiece.cutY ((33/10),(-1/4)) h4 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126088251) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_65_6
