import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 145410694 := ShearPiece.fee (geom := ⟨1000000000,16777216,3896093750,3900000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 149780424) f15 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 147902376 := ShearPiece.fee (geom := ⟨1000000000,16777216,3892187500,3900000000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 149033785) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 147902376 := ShearPiece.fee (geom := ⟨1000000000,16777216,3892187500,3900000000,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 150416468) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 147902376 := ShearPiece.cutY ((5/2),(1/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 145410694 := ShearPiece.fee (geom := ⟨1000000000,16777216,3892187500,3900000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 147902376) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 145410694 := ShearPiece.cutT (1/64) h15 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 145139617 := ShearPiece.fee (geom := ⟨1000000000,16777216,3892187500,3900000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 145410694) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145139617 := ShearPiece.cutX ((39/10),(-1/4)) h7 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143880026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3884375000,3900000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145139617) f34 h33
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 144151090 := ShearPiece.fee (geom := ⟨1000000000,16777216,3896093750,3900000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 147959027) f45 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 144151090 := ShearPiece.fee (geom := ⟨1000000000,16777216,3892187500,3900000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 149365445) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 144151090 := ShearPiece.cutT (1/64) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 143880026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3892187500,3900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 144151090) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 143880026 := ShearPiece.cutX ((39/10),(-1/4)) h37 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143880026 := ShearPiece.cutY ((5/2),(1/4)) h34 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3884375000,3900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143880026) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3884375000,3900000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140839288) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3884375000,3900000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146274774) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_6
