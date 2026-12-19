import SqPack.T2.Karakus75.R20Canonical.n20_02.B_77_49_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_77_49_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_77_49_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_77_49_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_77_49_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_77_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137965144) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118427517 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,2450000000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 134281886) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 118427517 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 131327919) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118427517 := ShearPiece.cutY ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118427517) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 136701028 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3853906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 147131539) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a6 136701028 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3857812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 145440069) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 136701028 := ShearPiece.cutT (1/64) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 134944275 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3857812500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 136701028) f18 h17
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a2 134944275 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3857812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 146330236) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 144120893 := ShearPiece.fee (geom := ⟨1000000000,16777216,3853906250,3865625000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 145366348) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 144120893 := ShearPiece.fee (geom := ⟨1000000000,16777216,3853906250,3865625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 146049331) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 144120893 := ShearPiece.cutY ((5/2),(-3/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 134944275 := ShearPiece.fee (geom := ⟨1000000000,16777216,3853906250,3865625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 144120893) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a2 134944275 := ShearPiece.cutT (1/64) h24 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134944275 := ShearPiece.cutX ((77/20),(1/4)) h18 h40
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 142605243 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3857812500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 144213811) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 142605243 := ShearPiece.cutX ((77/20),(1/4)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 134944275 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 142605243) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134944275 := ShearPiece.cutY ((5/2),(-1/4)) h41 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134944275) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_77_49_0
