import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 142156597 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2970312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 142679897) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 142156597 := ShearPiece.cutY ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 141971803 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2970312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 142156597) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 144012703 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2975000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 144575256) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 144012703 := ShearPiece.cutY ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 141971803 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2975000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 144012703) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 141971803 := ShearPiece.cutX ((237/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137275160 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2975000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 141971803) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 143914529 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2987500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 144477082) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 143914529 := ShearPiece.cutY ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 139836795 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2987500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 143914529) f46 h45
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 140712756 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,2993750000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 144254288) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 141928542 := ShearPiece.fee (geom := ⟨1000000000,16777216,2987890625,3000000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 149662182) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 141928542 := ShearPiece.fee (geom := ⟨1000000000,16777216,2982031250,2992187500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 147309216) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 141928542 := ShearPiece.cutT (1/64) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r58 a52 140712756 := ShearPiece.fee (geom := ⟨1000000000,16777216,2982031250,3000000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 141928542) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 140712756 := ShearPiece.cutX ((479/160),(-3/8)) h57 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 140150203 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,3000000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 140712756) f74 h73
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 140150203 := ShearPiece.cutY ((3/2),(1/4)) h74 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 139836795 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,3000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 140150203) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 139836795 := ShearPiece.cutX ((239/80),(-1/4)) h46 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 137275160 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,3000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 139836795) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137275160 := ShearPiece.cutX ((119/40),(0/1)) h31 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137275160) f82 h81
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h82
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133844708) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147931736) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_59_30_3
