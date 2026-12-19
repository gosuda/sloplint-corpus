import SqPack.T2.Karakus75.R20Canonical.n20_01.B_79_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_79_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_79_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_79_30_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_79_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 121959259 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3970312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 123097123) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121959259 := ShearPiece.cutY ((3/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 122960190 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962500000,3975000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123714432) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 122960190 := ShearPiece.cutY ((3/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 121959259 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962500000,3975000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 122960190) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121959259 := ShearPiece.cutX ((317/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118827027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3975000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121959259) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 121635523 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3987500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 123319734) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 121635523 := ShearPiece.cutY ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 121124532 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3987500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 121635523) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 121174036 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,4000000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 122001042) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 121174036 := ShearPiece.cutY ((3/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 121124532 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,4000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 121174036) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 121124532 := ShearPiece.cutX ((319/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 118827027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,4000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 121124532) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118827027 := ShearPiece.cutX ((159/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118827027) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116159321) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121834960) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_79_30_3
