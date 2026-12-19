import SqPack.T2.Karakus75.R20Canonical.n20_00.B_41_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_41_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_41_50_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_41_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 158688464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2070312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 160836472) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 158688464 := ShearPiece.cutY ((5/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 159335443 := ShearPiece.fee (geom := ⟨1000000000,16777216,2062500000,2075000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 161483451) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 159335443 := ShearPiece.cutY ((5/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 158688464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2062500000,2075000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 159335443) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 158688464 := ShearPiece.cutX ((33/16),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155823257 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2075000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 158688464) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 155823257 := ShearPiece.fee (geom := ⟨1000000000,16777216,2075000000,2100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 160058661) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155823257 := ShearPiece.cutX ((83/40),(0/1)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155823257) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2100000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146139254) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2050000000,2100000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148390198) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_41_50_3
