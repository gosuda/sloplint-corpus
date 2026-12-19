import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 96622173 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123551382) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 96622173 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 108145250) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 96622173 := ShearPiece.cutX ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 96622173) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 95889645 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122389756) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 95889645 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 107479163) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 95889645 := ShearPiece.cutX ((59/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 94210968 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 95889645) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 94810072 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 121161485) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 94810072 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 105782970) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 94810072 := ShearPiece.cutX ((59/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 94210968 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 94810072) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 94210968 := ShearPiece.cutY ((31/8),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 94210968) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95110805 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121673434) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 106174148 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 123774668) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 106174148 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 107665712) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 106174148 := ShearPiece.cutX ((119/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 95110805 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 106174148) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95110805 := ShearPiece.cutX ((59/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95110805) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_3
