import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 145170516 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 147955324) f11 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 146119888 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 147069338) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 146119888 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 146442272) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 146119888 := ShearPiece.cutY ((3/2),(1/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 145170516 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 146119888) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145170516 := ShearPiece.cutT (1/64) h11 h26
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 145193235 := ShearPiece.fee (geom := ⟨1000000000,16777216,2796093750,2800000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 147955324) f35 h34
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 146116812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 147066262) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a38 146116812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 146439196) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 146116812 := ShearPiece.cutY ((3/2),(1/8)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r36 a30 145193235 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 146116812) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 145193235 := ShearPiece.cutT (1/64) h35 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 145170516 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 145193235) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145170516 := ShearPiece.cutX ((14/5),(-1/4)) h27 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144673121 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145170516) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144673121 := ShearPiece.cutY ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144673121) f58 h57
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h58
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141486202) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147215046) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_6
