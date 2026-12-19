import SqPack.T2.Karakus75.R20Canonical.n20_02.B_28_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_28_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_28_70_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_28_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135298574 := ShearPiece.fee (geom := ⟨1000000000,16777216,1400000000,1420312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137596084) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 135298574 := ShearPiece.fee (geom := ⟨1000000000,16777216,1412500000,1425000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 140909952) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135298574 := ShearPiece.cutX ((113/80),(1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127671190 := ShearPiece.fee (geom := ⟨1000000000,16777216,1400000000,1425000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135298574) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 138209698 := ShearPiece.fee (geom := ⟨1000000000,16777216,1425000000,1437500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 142841661) f25 h24
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 139337938 := ShearPiece.fee (geom := ⟨1000000000,16777216,1429687500,1450000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 142879687) f33 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 139337938 := ShearPiece.cutY ((7/2),(1/4)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 138209698 := ShearPiece.fee (geom := ⟨1000000000,16777216,1429687500,1450000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 139337938) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 138209698 := ShearPiece.cutX ((23/16),(-1/4)) h25 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 127671190 := ShearPiece.fee (geom := ⟨1000000000,16777216,1425000000,1450000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 138209698) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127671190 := ShearPiece.cutX ((57/40),(0/1)) h17 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127671190) f41 h40
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h41
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112938944) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123429621) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_28_70_3
