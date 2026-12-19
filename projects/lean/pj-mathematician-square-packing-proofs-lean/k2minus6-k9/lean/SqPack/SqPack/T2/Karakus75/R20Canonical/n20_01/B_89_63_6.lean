import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 122151169 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 125912372) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122151169 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121036615 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122151169) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 121036615 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 124977289) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 121036615 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121036615 := ShearPiece.cutY ((63/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121036615) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 120722389 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3150000000,3170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 124359852) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120722389 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120259110 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3150000000,3170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120722389) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 121581228 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3162500000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 124996933) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 121581228 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 120259110 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3162500000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121581228) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120259110 := ShearPiece.cutY ((253/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117943565 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3150000000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120259110) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 121926542 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3175000000,3187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 125342279) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 121926542 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 120897516 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3175000000,3187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 121926542) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 121504910 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3179687500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 124944551) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 121504910 := ShearPiece.cutX ((9/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 120897516 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3179687500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 121504910) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 120897516 := ShearPiece.cutY ((51/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 117943565 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3175000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 120897516) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117943565 := ShearPiece.cutY ((127/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117943565) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 122399661 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125651346) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122399661 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 124062086 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3192187500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 127410476) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 124062086 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 122399661 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3192187500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 124062086) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122399661 := ShearPiece.cutY ((16/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122399661) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_63_6
