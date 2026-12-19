import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_44_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_44_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_44_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_44_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 152201396 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2200000000,2207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 153259094) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 152201396 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151653125 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2200000000,2207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 152201396) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 151653125 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 153259094) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 151653125 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151653125 := ShearPiece.cutY ((11/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151653125) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 151472808 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2200000000,2220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 153259094) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 151472808 := ShearPiece.cutX ((3/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 152483931 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2212500000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 154270217) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 152483931 := ShearPiece.cutX ((3/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 151472808 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2212500000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 152483931) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 151472808 := ShearPiece.cutY ((177/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 146259491 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2200000000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151472808) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 151310065 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2225000000,2237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 153096351) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 151310065 := ShearPiece.cutX ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 147316016 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2225000000,2237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 151310065) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 147639302 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2229687500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 149425588) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 147639302 := ShearPiece.cutX ((3/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 147316016 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2229687500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 147639302) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 147316016 := ShearPiece.cutY ((179/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 146259491 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2225000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 147316016) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 146259491 := ShearPiece.cutY ((89/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2200000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146259491) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148023844) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_44_0
