import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 143448416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3020312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 144032828) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 143448416 := ShearPiece.cutY ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 143347227 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3020312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 143448416) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 144012281 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012500000,3025000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 144596693) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 144012281 := ShearPiece.cutY ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 143347227 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012500000,3025000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 144012281) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 143347227 := ShearPiece.cutX ((241/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138620583 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3025000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143347227) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 145926522 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3037500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 146468472) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 145926522 := ShearPiece.cutY ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 141444130 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3037500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 145926522) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 144039246 := ShearPiece.fee (geom := ⟨1000000000,16777216,3029687500,3050000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 144581196) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 144039246 := ShearPiece.cutY ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 141444130 := ShearPiece.fee (geom := ⟨1000000000,16777216,3029687500,3050000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 144039246) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 141444130 := ShearPiece.cutX ((243/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 138620583 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3050000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 141444130) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138620583 := ShearPiece.cutX ((121/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138620583) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134930414) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149383254) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_30_3
