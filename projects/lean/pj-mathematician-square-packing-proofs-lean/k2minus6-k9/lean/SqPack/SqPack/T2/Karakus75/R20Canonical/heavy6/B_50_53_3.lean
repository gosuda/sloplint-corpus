import SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_3_P002
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 122942528 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,2650000000,2657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123097815) f13 h12
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 122942528 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 123086805) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a8 122942528 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 124937741) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 122942528 := ShearPiece.cutX ((401/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 122942528 := ShearPiece.cutY ((53/20),(1/4)) h13 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 122043631 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122942528) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 122043631 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 125566933) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122043631 := ShearPiece.cutX ((201/80),(1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119454768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122043631) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 119454768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 128271209) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119454768 := ShearPiece.cutX ((101/40),(0/1)) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119454768) f41 h40
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h41
#print axioms paid
end V3
namespace V4
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 122870541 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,2650000000,2667968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123014818) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 122870541 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,2650000000,2667968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 124937741) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 122870541 := ShearPiece.cutX ((401/160),(3/8)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 122594124 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,2650000000,2667968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 122870541) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a14 122594124 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,2656250000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 123668706) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 122594124 := ShearPiece.cutY ((85/32),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 121695227 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 122594124) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a11 121695227 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 125494946) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 121695227 := ShearPiece.cutX ((201/80),(1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 121665473 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 121695227) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a8 121665473 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,2662500000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 123702866) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 121665473 := ShearPiece.cutY ((213/80),(1/4)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 118912032 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121665473) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a5 118912032 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 127325389) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 118912032 := ShearPiece.cutX ((101/40),(0/1)) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118545191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118912032) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 121309319 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 124253839) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 121309319 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 129819674) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 121309319 := ShearPiece.cutX ((101/40),(0/1)) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 118545191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 121309319) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118545191 := ShearPiece.cutY ((107/40),(0/1)) h57 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118545191) f74 h73
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h74
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123724840) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_3
