import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_85_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_85_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_85_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_85_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_85_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120428646) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116082772 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118425621) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 116082772 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 118647369) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116082772 := ShearPiece.cutY ((171/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116082772) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 119048708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 120508911) f9 h8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119048708 := ShearPiece.cutY ((43/10),(-1/4)) h4 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119048708) f11 h10
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h11
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_85_0
