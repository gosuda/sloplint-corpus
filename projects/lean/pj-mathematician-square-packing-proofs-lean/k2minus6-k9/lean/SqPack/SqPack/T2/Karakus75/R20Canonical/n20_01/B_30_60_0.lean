import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_60_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_60_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_60_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_60_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_60_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 149334528 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 150174798) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149334528 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 149334528 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 150174798) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 149334528 := ShearPiece.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149334528 := ShearPiece.cutY ((3/1),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149334528) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 149334528 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 150174798) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 149334528 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 149090276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 149334528) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 151482461 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 152322731) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 151482461 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 149090276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 151482461) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 149090276 := ShearPiece.cutY ((241/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144772007 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3000000000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 149090276) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 152292361 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 153132631) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 152292361 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 148510294 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 152292361) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 149467419 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 150307689) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 149467419 := ShearPiece.cutX ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 148510294 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 149467419) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 148510294 := ShearPiece.cutY ((243/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 144772007 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3025000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 148510294) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144772007 := ShearPiece.cutY ((121/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144772007) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 150130437 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 150970707) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 150130437 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 154074373 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 155045884) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 154074373 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 150130437 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 154074373) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 150130437 := ShearPiece.cutY ((61/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150130437) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_60_0
