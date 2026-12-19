import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_84_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_84_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_84_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_84_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_84_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_84_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 103883261 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 105980412) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 103883261 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 103283283 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 103883261) f14 h13
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 103283283 := ShearPiece.cutY ((21/5),(1/4)) h14 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103283283) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98941028) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100891351) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_84_6
