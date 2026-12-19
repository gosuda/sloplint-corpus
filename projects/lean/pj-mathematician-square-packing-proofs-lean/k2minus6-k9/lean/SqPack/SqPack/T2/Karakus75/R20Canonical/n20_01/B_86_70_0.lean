import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121860719 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 123149490) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121860719 := ShearPiece.cutX ((43/10),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119431524 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121860719) f14 h13
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 120720295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 124570594) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 120720295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 122848469) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 120720295 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 119431524 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 120720295) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 119431524 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 124385160) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 119431524 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 123497412) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 119431524 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 119431524 := ShearPiece.cutX ((43/10),(1/4)) h30 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119431524 := ShearPiece.cutY ((7/2),(1/4)) h14 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119431524) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111704905 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116867781) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 111704905 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 118041886) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111704905 := ShearPiece.cutY ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111704905) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119485818) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_70_0
