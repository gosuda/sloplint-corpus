import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_42_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_42_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_42_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_42_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_42_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_42_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 156568764 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 160886786) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 156568764 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156518569 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 156568764) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 156518569 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 160836591) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 156518569 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156518569 := ShearPiece.cutY ((21/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156518569) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 154724812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2100000000,2120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 159042834) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 154724812 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 154245835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2100000000,2120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 154724812) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 155093959 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 159997399) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 155093959 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 154245835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 155093959) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 154245835 := ShearPiece.cutY ((169/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152120319 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2100000000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154245835) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 154739910 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 160435222) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 154739910 := ShearPiece.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 154385091 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 154739910) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 154864149 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 159986784) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 154864149 := ShearPiece.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 154385091 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 154864149) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 154385091 := ShearPiece.cutY ((171/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 152120319 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2125000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 154385091) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152120319 := ShearPiece.cutY ((17/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2100000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152120319) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 155529830 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 160652465) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155529830 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 156156179 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 161278814) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 156156179 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 155529830 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 156156179) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155529830 := ShearPiece.cutY ((43/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155529830) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_42_6
