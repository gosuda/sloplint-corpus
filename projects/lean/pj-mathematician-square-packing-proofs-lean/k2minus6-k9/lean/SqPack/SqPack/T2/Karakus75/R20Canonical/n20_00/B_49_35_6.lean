import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_35_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_35_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_35_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_35_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143054728 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1750000000,1757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143071278) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a2 143054728 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 148370844) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 143054728 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143054728 := ShearPiece.cutY ((7/4),(1/4)) h7 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143054728) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 143054728 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 148370844) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 143054728 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142779288 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 143054728) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 143349033 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 148746833) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 143349033 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 142779288 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 143349033) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142779288 := ShearPiece.cutY ((141/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142022944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1750000000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142779288) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 142022944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1775000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 143625756) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142022944 := ShearPiece.cutY ((71/40),(0/1)) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1750000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142022944) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143910887) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_35_6
