import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 156787121 := ShearPiece.fee (geom := ⟨1000000000,16777216,3742187500,3750000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 158175785) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 156787121 := ShearPiece.cutX ((15/4),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154744427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 156787121) f14 h13
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a2 154744427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3742187500,3750000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 158664986) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 154744427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3734375000,3746093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 159444227) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 154744427 := ShearPiece.cutT (1/64) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 154744427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3742187500,3750000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 156131449) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 154744427 := ShearPiece.cutX ((15/4),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154744427 := ShearPiece.cutY ((5/2),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154744427) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151360580) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156527768) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_6
