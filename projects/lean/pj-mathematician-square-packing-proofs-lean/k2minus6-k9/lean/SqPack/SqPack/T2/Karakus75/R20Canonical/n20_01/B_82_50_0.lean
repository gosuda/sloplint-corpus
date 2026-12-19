import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144048987 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 146004419) f7 h6
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 144048987 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 146080251) f13 h12
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 144048987 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 149611925) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a2 144048987 := ShearPiece.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 146853339) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a2 144048987 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 144048987 := ShearPiece.cutX ((41/10),(1/4)) h13 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144048987 := ShearPiece.cutY ((5/2),(1/4)) h7 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144048987) f28 h27
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h28
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139567275) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143120467) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_50_0
