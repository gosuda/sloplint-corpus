import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_51_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_51_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_51_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_51_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_51_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127439871 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4375000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130675309) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 127439871 := ShearPiece.fee (geom := ⟨1000000000,16777216,4375000000,4400000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 133515385) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127439871 := ShearPiece.cutX ((35/8),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127439871) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 127357269 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4375000000,2550000000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 130399331) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 127357269 := ShearPiece.fee (geom := ⟨1000000000,16777216,4375000000,4400000000,2550000000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 133310014) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 127357269 := ShearPiece.cutX ((35/8),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126953159 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,2550000000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 127357269) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 126953159 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,2575000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 131667682) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126953159 := ShearPiece.cutY ((103/40),(0/1)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126953159) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132862494) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_51_3
