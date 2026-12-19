import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 116122298 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3900000000,3907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 118685592) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116122298 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115849705 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3900000000,3907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116122298) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 115849705 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 118412999) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 115849705 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115849705 := ShearPiece.cutY ((39/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115849705) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 115562093 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3900000000,3920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 118125387) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 115562093 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 114732671 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3900000000,3920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 115562093) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 115492421 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3912500000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 118053559) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 115492421 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 114732671 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3912500000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 115492421) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 114732671 := ShearPiece.cutY ((313/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112178541 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3900000000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114732671) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 115402334 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3925000000,3937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 117769781) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 115402334 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 114256316 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3925000000,3937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 115402334) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 114427674 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3929687500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 116626961) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 114427674 := ShearPiece.cutX ((9/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 114256316 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3929687500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 114427674) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 114256316 := ShearPiece.cutY ((63/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 112178541 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3925000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 114256316) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112178541 := ShearPiece.cutY ((157/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3900000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112178541) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 114612768 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 116815292) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114612768 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 115019805 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3942187500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 117237845) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 115019805 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 114612768 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3942187500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 115019805) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114612768 := ShearPiece.cutY ((79/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114612768) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_78_6
