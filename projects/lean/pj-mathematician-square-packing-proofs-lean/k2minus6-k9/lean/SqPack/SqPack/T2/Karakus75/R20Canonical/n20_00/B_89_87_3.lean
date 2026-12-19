import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 91782783 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 101560410) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 91782783 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 95973049) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 91782783 := ShearPiece.cutX ((179/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 91782783) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 89961347 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4350000000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 99767823) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 89961347 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4350000000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 94298714) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 89961347 := ShearPiece.cutX ((179/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 87264818 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4350000000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 89961347) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 91332792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4375000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 102655610) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 91332792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4375000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 94623686) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 91332792 := ShearPiece.cutX ((179/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 87264818 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4375000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 91332792) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 87264818 := ShearPiece.cutY ((35/8),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 87264818) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 91726999 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 104014389) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 95017893 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 100963807) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 95017893 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 95828128) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 95017893 := ShearPiece.cutX ((359/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 91726999 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 95017893) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 91726999 := ShearPiece.cutX ((179/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 91726999) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_87_3
