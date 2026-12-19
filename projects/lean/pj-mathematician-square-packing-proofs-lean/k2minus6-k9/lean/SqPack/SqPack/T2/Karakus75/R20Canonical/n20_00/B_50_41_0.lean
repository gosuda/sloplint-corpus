import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_41_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_41_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_41_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_41_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_41_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 160428264 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 161768797) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 160428264 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 160425727 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 160428264) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 160425727 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 161766260) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 160425727 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 160425727 := ShearPiece.cutY ((41/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 160425727) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156613073) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 163256483 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 164607122) f12 h11
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 163256483 := ShearPiece.cutX ((5/2),(1/4)) h12 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 161822140 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 163256483) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 161822140 := ShearPiece.cutY ((21/10),(-1/4)) h4 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 161822140) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_41_0
