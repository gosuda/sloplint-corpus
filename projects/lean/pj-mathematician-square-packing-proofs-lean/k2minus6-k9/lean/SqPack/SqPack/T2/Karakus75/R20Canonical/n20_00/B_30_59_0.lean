import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_59_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_59_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_59_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_59_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_59_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 145727823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 146354245) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145727823 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 145727823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 146286752) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 145727823 := ShearPiece.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145727823 := ShearPiece.cutY ((59/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145727823) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 145543029 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 146101958) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145543029 := ShearPiece.cutX ((3/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 146253455 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 146828827) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 146253455 := ShearPiece.cutX ((3/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 145543029 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 146253455) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145543029 := ShearPiece.cutY ((237/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143202320 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145543029) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 148190879 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 148805935) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 148190879 := ShearPiece.cutX ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 146178084 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 148190879) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 146804689 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 147419745) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 146804689 := ShearPiece.cutX ((3/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 146178084 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 146804689) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 146178084 := ShearPiece.cutY ((239/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 143202320 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 146178084) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143202320 := ShearPiece.cutY ((119/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143202320) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 147819867 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 148434923) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 147819867 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 148061556 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 148817107) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 148061556 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 147819867 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 148061556) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 147819867 := ShearPiece.cutY ((3/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147819867) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_59_0
