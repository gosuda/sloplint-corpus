import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 110631452 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 112205394) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 110631452 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109269662 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 110631452) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 109269662 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 111025506) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 109269662 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109269662 := ShearPiece.cutY ((81/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109269662) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 108994224 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4050000000,4062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 113295663) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 108994224 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4057812500,4067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 113430271) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 108994224 := ShearPiece.cutT (1/64) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 109461919 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4056250000,4066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 113682485) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 109461919 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4062109375,4070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 113504562) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 109461919 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a8 108994224 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4056250000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 109461919) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 108994224 := ShearPiece.cutY ((649/160),(3/8)) h21 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a8 108994224 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 110720431) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 108994224 := ShearPiece.cutX ((9/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 108505463 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 108994224) f44 h43
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 109992959 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4062500000,4070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 113883149) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 109992959 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4066406250,4072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 113500579) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 109992959 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a47 109519478 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4062500000,4072656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 109992959) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a47 109519478 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4068750000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 110010985) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 109519478 := ShearPiece.cutY ((651/160),(1/8)) h63 h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a47 109519478 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 111113545) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 109519478 := ShearPiece.cutX ((9/2),(-1/4)) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 108505463 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 109519478) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 108505463 := ShearPiece.cutY ((65/16),(1/4)) h44 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 104658151 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4050000000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 108505463) f78 h77
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a84 108192582 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4075000000,4081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 109442090) f90 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a84 108192582 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4077343750,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 108248214) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 108192582 := ShearPiece.cutY ((653/160),(-1/8)) h90 h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a84 108192582 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 109978533) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 108192582 := ShearPiece.cutX ((9/2),(-1/4)) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 106457783 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 108192582) f103 h102
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a106 106529025 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4079687500,4093750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 107710605) f112 h111
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 106574839 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4087890625,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 110332991) f120 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a115 106574839 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4082031250,4092187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 111577391) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 106574839 := ShearPiece.cutT (1/64) h120 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r113 a106 106529025 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4082031250,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 106574839) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r107 a106 106529025 := ShearPiece.cutY ((131/32),(-3/8)) h112 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a106 106529025 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 108156825) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 106529025 := ShearPiece.cutX ((9/2),(-1/4)) h128 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r104 a81 106457783 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 106529025) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 106457783 := ShearPiece.cutY ((327/80),(-1/4)) h103 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 104658151 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4075000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 106457783) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 104658151 := ShearPiece.cutY ((163/40),(0/1)) h78 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4050000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104658151) f139 h138
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h139
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 106683731 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 110544541) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 106683731 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 111044626) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 106683731 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 106683731 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 108337332) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 106683731 := ShearPiece.cutX ((9/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 107149024 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 108896684) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 107149024 := ShearPiece.cutX ((9/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 106683731 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 107149024) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 106683731 := ShearPiece.cutY ((41/10),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106683731) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_81_6
