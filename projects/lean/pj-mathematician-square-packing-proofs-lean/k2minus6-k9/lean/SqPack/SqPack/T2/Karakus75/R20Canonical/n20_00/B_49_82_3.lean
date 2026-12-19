import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117761690 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131420837) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 117761690 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 129242008) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117761690 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117761690) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111913597) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114138435) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_3
