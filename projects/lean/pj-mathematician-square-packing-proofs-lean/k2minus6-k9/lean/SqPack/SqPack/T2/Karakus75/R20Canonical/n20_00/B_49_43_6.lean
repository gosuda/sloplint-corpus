import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_43_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_43_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_43_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_43_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_43_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_43_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 156134244 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2150000000,2157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 161341011) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 156134244 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156013209 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2150000000,2157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 156134244) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 156013209 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 161085266) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 156013209 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156013209 := ShearPiece.cutY ((43/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156013209) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 155891611 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2150000000,2170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 160963668) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 155891611 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155581430 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2150000000,2170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 155891611) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 156264996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 161386878) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 156264996 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 155581430 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 156264996) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155581430 := ShearPiece.cutY ((173/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155398531 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2150000000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155581430) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 157564655 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 162747317) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 157564655 := ShearPiece.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 157463180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 157564655) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 157910911 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2179687500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 163115462) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 157910911 := ShearPiece.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 157463180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2179687500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 157910911) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 157463180 := ShearPiece.cutY ((35/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 155398531 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2175000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 157463180) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155398531 := ShearPiece.cutY ((87/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155398531) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 157910911 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 163115462) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 157910911 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 158622440 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 163826991) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 158622440 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 157910911 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 158622440) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 157910911 := ShearPiece.cutY ((11/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157910911) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_43_6
