import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_63_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_63_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_63_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_63_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_63_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_63_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 139627137 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 142497161) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 139627137 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139237143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139627137) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 139237143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 141956376) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 139237143 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139237143 := ShearPiece.cutY ((63/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139237143) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136424171) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141359690) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_63_0
