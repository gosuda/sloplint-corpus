import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 135096113 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4100000000,4103906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 143604599) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 135096113 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4100000000,4107812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 141515594) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135096113 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 135096113 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 141674765) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135096113 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133232538 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135096113) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 133232538 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 139811190) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 133232538 := ShearPiece.cutX ((5/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133232538 := ShearPiece.cutY ((41/10),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133232538) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 132775149 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 138828346) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 132775149 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 130770255 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 132775149) f17 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 131722596 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4112500000,4122656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 132598776) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a20 131722596 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4118750000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 132336044) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 131722596 := ShearPiece.cutY ((659/160),(1/8)) h26 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a20 131722596 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 138627612) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 131722596 := ShearPiece.cutX ((5/2),(-1/4)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 130770255 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 131722596) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130770255 := ShearPiece.cutY ((329/80),(1/4)) h17 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126889092 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4100000000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130770255) f41 h40
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 131396564 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 138320267) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 131396564 := ShearPiece.cutX ((5/2),(-1/4)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 128707953 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 131396564) f56 h55
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a59 128879516 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 135991661) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 128879516 := ShearPiece.cutX ((5/2),(-1/4)) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r57 a44 128707953 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 128879516) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 128707953 := ShearPiece.cutY ((331/80),(-1/4)) h56 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 126889092 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4125000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 128707953) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126889092 := ShearPiece.cutY ((33/8),(0/1)) h41 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126889092) f72 h71
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h72
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 129707767 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136819912) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129707767 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 130267740 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 137441826) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 130267740 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 129707767 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 130267740) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129707767 := ShearPiece.cutY ((83/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129707767) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_82_6
