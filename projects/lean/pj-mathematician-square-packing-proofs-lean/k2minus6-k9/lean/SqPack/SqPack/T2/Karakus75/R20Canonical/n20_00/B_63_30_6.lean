import SqPack.T2.Karakus75.R20Canonical.n20_00.B_63_30_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_63_30_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_63_30_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_63_30_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_63_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126832342 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128045558) f7 h6
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 126832342 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 135735326) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 135221721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3196093750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 135542017) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 135221721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3196093750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 137917205) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 135221721 := ShearPiece.cutY ((3/2),(3/8)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 126832342 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3196093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 135221721) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 126832342 := ShearPiece.cutT (1/64) h14 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 126832342 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 135735326) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 135124877 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 135255247) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 135124877 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 137849534) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 135124877 := ShearPiece.cutY ((3/2),(3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 126832342 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 135124877) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 126832342 := ShearPiece.cutT (1/64) h36 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 126832342 := ShearPiece.cutX ((16/5),(-1/4)) h30 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126832342 := ShearPiece.cutY ((3/2),(1/4)) h7 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126832342) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121997389) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141416193) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_63_30_6
