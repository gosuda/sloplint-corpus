import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_82_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_82_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_82_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_82_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_82_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_82_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 103710450 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 111596678) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 103710450 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 103264182 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 103710450) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 103264182 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 111546211) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 103264182 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 103264182 := ShearPiece.cutY ((41/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103264182) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 103264182 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 111546211) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 103264182 := ShearPiece.cutX ((3/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 104039545 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 112757918) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 104039545 := ShearPiece.cutX ((3/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 103264182 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 104039545) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 103264182 := ShearPiece.cutY ((329/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101087407 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4100000000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 103264182) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 103286455 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 112572651) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 103286455 := ShearPiece.cutX ((3/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 102340667 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 103286455) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 102485547 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 111900885) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 102485547 := ShearPiece.cutX ((3/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 102340667 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 102485547) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 102340667 := ShearPiece.cutY ((331/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 101087407 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4125000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 102340667) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101087407 := ShearPiece.cutY ((33/8),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101087407) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 102845451 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 112342544) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 102845451 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 103176969 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 112719239) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 103176969 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 102845451 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 103176969) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 102845451 := ShearPiece.cutY ((83/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 102845451) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_82_6
