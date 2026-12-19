import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 120814007 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 124334383) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120814007 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119838895 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120814007) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 119838895 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123035541) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 119838895 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119838895 := ShearPiece.cutY ((41/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119838895) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 119514088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4100000000,4112109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 125606903) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 119514088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,4107812500,4117968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 122795513) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 119514088 := ShearPiece.cutT (1/64) h15 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a8 119514088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4106250000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 119995119) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 119514088 := ShearPiece.cutY ((657/160),(3/8)) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a8 119514088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 122709111) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 119514088 := ShearPiece.cutX ((7/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119138755 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119514088) f34 h33
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 119901904 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 123315191) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 119901904 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 119138755 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 119901904) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119138755 := ShearPiece.cutY ((329/80),(1/4)) h34 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115052296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4100000000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119138755) f48 h47
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a54 118704760 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 121963781) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 118704760 := ShearPiece.cutX ((7/2),(-1/4)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 116682863 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 118704760) f63 h62
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a66 116725350 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4129687500,4143750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 117545988) f72 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a66 116725350 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4132031250,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 116870937) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 116725350 := ShearPiece.cutY ((663/160),(-3/8)) h72 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a66 116725350 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 120045346) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 116725350 := ShearPiece.cutX ((7/2),(-1/4)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r64 a51 116682863 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 116725350) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 116682863 := ShearPiece.cutY ((331/80),(-1/4)) h63 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 115052296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4125000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 116682863) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115052296 := ShearPiece.cutY ((33/8),(0/1)) h48 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115052296) f89 h88
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h89
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 116972291 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120292287) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116972291 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 117090428 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 120410424) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 117090428 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 116972291 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 117090428) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116972291 := ShearPiece.cutY ((83/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116972291) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_82_6
