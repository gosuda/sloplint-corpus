import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139933187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 141770390) f7 h6
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 139933187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 141852632) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 139933187 := ShearPiece.cutX ((83/20),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139933187 := ShearPiece.cutY ((5/2),(1/4)) h7 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139933187) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135722676) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140181237) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_83_50_0
