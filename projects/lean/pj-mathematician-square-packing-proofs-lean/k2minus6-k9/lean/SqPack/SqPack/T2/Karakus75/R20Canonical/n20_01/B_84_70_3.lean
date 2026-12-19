import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_70_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 120924487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123036075) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120924487 := ShearPiece.cutY ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120572009 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120924487) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 121021874 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 123233539) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 121021874 := ShearPiece.cutY ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 120572009 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121021874) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120572009 := ShearPiece.cutX ((337/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115375190 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4225000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120572009) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 119156947 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 121266299) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 119156947 := ShearPiece.cutY ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 116915196 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 119156947) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 118004343 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4250000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 119995823) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 118004343 := ShearPiece.cutY ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 116915196 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4250000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 118004343) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 116915196 := ShearPiece.cutX ((339/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 115375190 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4250000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 116915196) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115375190 := ShearPiece.cutX ((169/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115375190) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108648021) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113036135) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_70_3
