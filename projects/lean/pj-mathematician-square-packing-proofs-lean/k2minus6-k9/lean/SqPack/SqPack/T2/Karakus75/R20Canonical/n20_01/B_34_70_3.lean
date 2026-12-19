import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_70_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 148159949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1720312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 149712325) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 148159949 := ShearPiece.cutY ((7/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 148200292 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712500000,1725000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 149752668) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 148200292 := ShearPiece.cutY ((7/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 148159949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712500000,1725000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 148200292) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 148159949 := ShearPiece.cutX ((137/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 147908165 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1725000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 148159949) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 149104217 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1737500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 150160088) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 149104217 := ShearPiece.cutY ((7/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 148852433 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1737500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 149104217) f43 h42
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a31 148852433 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729687500,1750000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 149908304) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 148852433 := ShearPiece.cutY ((7/2),(1/4)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 148852433 := ShearPiece.cutX ((139/80),(-1/4)) h43 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 147908165 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1750000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 148852433) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 147908165 := ShearPiece.cutX ((69/40),(0/1)) h28 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147908165) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142622824) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147923022) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_70_3
