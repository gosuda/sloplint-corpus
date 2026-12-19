import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_40_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_40_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_40_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_40_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2000000000,2015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 166979138) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156936481 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2000000000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 165359553) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 158409246 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2025000000,2037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 163132405) f15 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 158587355 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2029687500,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 159927888) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 158587355 := ShearPiece.cutX ((5/2),(1/4)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 158409246 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2029687500,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 158587355) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 158409246 := ShearPiece.cutY ((163/80),(-1/4)) h15 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 156936481 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2025000000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 158409246) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156936481 := ShearPiece.cutY ((81/40),(0/1)) h7 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2000000000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156936481) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 159632944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2034375000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 161011383) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 159632944 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 159632944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2042187500,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 160172592) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 159632944 := ShearPiece.cutY ((41/20),(-1/4)) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2034375000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 159632944) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_40_0
