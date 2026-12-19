import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_35_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_35_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_35_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_35_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_35_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_35_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 145543249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1750000000,1757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 149516046) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145543249 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 145543249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 149516046) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 145543249 := ShearPiece.cutX ((7/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145543249 := ShearPiece.cutY ((7/4),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145543249) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 145543249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 149516046) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145543249 := ShearPiece.cutX ((7/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 146556310 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 150529107) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 146556310 := ShearPiece.cutX ((7/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 145543249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 146556310) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145543249 := ShearPiece.cutY ((141/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145041876 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1750000000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145543249) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 146696149 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 150668946) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 146696149 := ShearPiece.cutX ((7/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 146382395 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 146696149) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a31 146382395 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1779687500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 150355192) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 146382395 := ShearPiece.cutX ((7/2),(-1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 146382395 := ShearPiece.cutY ((143/80),(-1/4)) h43 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 145041876 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1775000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 146382395) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145041876 := ShearPiece.cutY ((71/40),(0/1)) h28 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1750000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145041876) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V7
namespace V8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a7 146822572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 150795369) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 146822572 := ShearPiece.cutX ((7/2),(-1/4)) h9 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 146661845 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 146822572) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 146661845 := ShearPiece.cutY ((9/5),(-1/4)) h4 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146661845) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_35_6
