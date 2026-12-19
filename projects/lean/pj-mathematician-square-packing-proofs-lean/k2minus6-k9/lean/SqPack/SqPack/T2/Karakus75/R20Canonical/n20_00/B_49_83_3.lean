import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112930496 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 125828129) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 112930496 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 124040556) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112930496 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112930496) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109812780 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4150000000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 112630823) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 110932723 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4175000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 124570586) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 110932723 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4175000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 121390799) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 110932723 := ShearPiece.cutX ((99/40),(0/1)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 109812780 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4175000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 110932723) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109812780 := ShearPiece.cutY ((167/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109812780) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111199610 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 125578098) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 111199610 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 122077781) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111199610 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111199610) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_3
