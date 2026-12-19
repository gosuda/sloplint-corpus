import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 136235808 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 139467115) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136235808 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135473663 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136235808) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 135473663 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 138537376) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 135473663 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135473663 := ShearPiece.cutY ((59/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135473663) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 134058525 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 137122238) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 134058525 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 133504606 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 134058525) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 134192766 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 137206060) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 134192766 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 133504606 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 134192766) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 133504606 := ShearPiece.cutY ((237/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129893688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133504606) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 133616578 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 136631103) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 133616578 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 131976304 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 133616578) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 132660149 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 135674674) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 132660149 := ShearPiece.cutX ((9/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 131976304 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 132660149) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 131976304 := ShearPiece.cutY ((239/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 129893688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 131976304) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129893688 := ShearPiece.cutY ((119/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129893688) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 132675149 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 135689674) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132675149 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 133125109 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 136139634) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 133125109 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 132675149 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 133125109) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132675149 := ShearPiece.cutY ((3/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132675149) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_59_6
