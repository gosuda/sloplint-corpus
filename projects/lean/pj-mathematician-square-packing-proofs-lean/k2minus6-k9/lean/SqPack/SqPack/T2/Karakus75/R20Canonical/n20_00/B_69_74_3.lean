import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107374653 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115873208) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 113224880 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 117730196) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 113224880 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 115126264) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 113224880 := ShearPiece.cutX ((279/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 107374653 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 113224880) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107374653 := ShearPiece.cutX ((139/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107374653) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 106717907 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 113979860) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 106717907 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 112713326) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 106717907 := ShearPiece.cutX ((139/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105496679 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 106717907) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 107737259 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 114110883) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 107737259 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 113756438) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 107737259 := ShearPiece.cutX ((139/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 105496679 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 107737259) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105496679 := ShearPiece.cutY ((149/40),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105496679) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108980291 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115353915) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 108980291 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 114870476) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108980291 := ShearPiece.cutX ((139/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108980291) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_3
