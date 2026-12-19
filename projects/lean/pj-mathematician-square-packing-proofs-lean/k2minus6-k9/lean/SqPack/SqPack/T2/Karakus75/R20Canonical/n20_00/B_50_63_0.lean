import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_63_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_63_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_63_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_63_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_63_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_63_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 140071234 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 142184751) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 140071234 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139681364 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 140071234) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 139681364 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 141794881) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 139681364 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139681364 := ShearPiece.cutY ((63/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139681364) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137873469) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142917656) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_63_0
