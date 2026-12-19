import SqPack.T2.Karakus75.R20Canonical.n20_02.B_75_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_75_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_75_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_75_30_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_75_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 137580328 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3770312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 139007028) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137580328 := ShearPiece.cutY ((3/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 138432474 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3775000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 139859174) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 138432474 := ShearPiece.cutY ((3/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 137580328 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3775000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 138432474) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137580328 := ShearPiece.cutX ((301/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136465098 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3775000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137580328) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 138167930 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3787500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 139399288) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 138167930 := ShearPiece.cutY ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 137543279 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3787500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 138167930) f43 h42
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a31 137543279 := ShearPiece.fee (geom := ⟨1000000000,16777216,3779687500,3800000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 139054293) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 137543279 := ShearPiece.cutY ((3/2),(1/4)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 137543279 := ShearPiece.cutX ((303/80),(-1/4)) h43 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 136465098 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3800000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 137543279) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136465098 := ShearPiece.cutX ((151/40),(0/1)) h28 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136465098) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134143389) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137281549) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_75_30_3
