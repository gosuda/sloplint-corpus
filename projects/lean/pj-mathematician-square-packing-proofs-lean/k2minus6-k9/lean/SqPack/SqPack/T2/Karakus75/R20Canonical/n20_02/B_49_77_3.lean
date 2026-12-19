import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121975088 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135794383) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 121975088 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 132326263) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121975088 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121975088) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120008530 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133758291) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 120008530 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 130359705) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120008530 := ShearPiece.cutX ((99/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116138744 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120008530) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 117010698 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 131117694) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 117010698 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 127501637) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 117010698 := ShearPiece.cutX ((99/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 116138744 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 117010698) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116138744 := ShearPiece.cutY ((31/8),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116138744) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117498586 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131493138) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 128088599 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 137735093) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 128088599 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 130104049) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 128088599 := ShearPiece.cutX ((199/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 117498586 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 128088599) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117498586 := ShearPiece.cutX ((99/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117498586) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_3
