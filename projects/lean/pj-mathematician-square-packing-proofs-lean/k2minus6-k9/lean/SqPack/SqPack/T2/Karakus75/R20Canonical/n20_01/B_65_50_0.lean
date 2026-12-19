import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_50_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140237823 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143038131) f7 h6
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 140237823 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 140431430) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 147247278 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 147551790) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 147247278 := ShearPiece.cutY ((5/2),(3/8)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 140237823 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 147247278) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 144341862 := ShearPiece.fee (geom := ⟨1000000000,16777216,3253906250,3265625000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 145086784) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 144341862 := ShearPiece.fee (geom := ⟨1000000000,16777216,3253906250,3265625000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 145619963) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 144341862 := ShearPiece.cutY ((5/2),(3/8)) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 140237823 := ShearPiece.fee (geom := ⟨1000000000,16777216,3253906250,3265625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 144341862) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r14 a2 140237823 := ShearPiece.cutT (1/64) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 140237823 := ShearPiece.cutX ((13/4),(1/4)) h13 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140237823 := ShearPiece.cutY ((5/2),(1/4)) h7 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140237823) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135624625) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143756345) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_50_0
