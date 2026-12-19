import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 76444455 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3250000000,3253906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 78665813) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 76444455 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 76444455 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3250000000,3257812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 83783101) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 76444455 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 75927609 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 76444455) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 75927609 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3250000000,3257812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 78665813) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 75927609 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 75927609 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3253906250,3265625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 82269972) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 75927609 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 75927609 := ShearPiece.cutY ((13/4),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 75927609) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 75557232 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3250000000,3262109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 78216353) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 75557232 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 75557232 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3257812500,3267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 82269749) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 75557232 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 75926176 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3256250000,3266406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 77778591) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 75926176 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 75926176 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3262109375,3270312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 82908974) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 75926176 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 75557232 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3256250000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 75926176) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 75557232 := ShearPiece.cutY ((521/160),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 75243688 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 75557232) f42 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 76076103 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3262500000,3270703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 78131453) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 76076103 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 76076103 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3266406250,3272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 83216543) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 76076103 := ShearPiece.cutT (1/64) h53 h58
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 76435266 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3268750000,3275000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 78770678) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 76435266 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 76435266 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3270703125,3275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 83482437) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 76435266 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 76076103 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3268750000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 76435266) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 76076103 := ShearPiece.cutY ((523/160),(1/8)) h59 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 75243688 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 76076103) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 75243688 := ShearPiece.cutY ((261/80),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 71346347 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3250000000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 75243688) f80 h79
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 75564375 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3275000000,3281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 78301607) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 75564375 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a89 75564375 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3275000000,3279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 83580553) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 75564375 := ShearPiece.cutT (1/64) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3275000000,3281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 75564375) f103 h102
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a86 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3279296875,3287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 77432113) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r105 a86 74705734 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a86 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3277343750,3283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 83410333) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r104 a86 74705734 := ShearPiece.cutT (1/64) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 74705734 := ShearPiece.cutY ((105/32),(-1/8)) h103 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 74705734) f119 h118
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a123 73799319 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3283593750,3293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 77395582) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 73799319 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a123 73799319 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3279687500,3287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 82918010) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 73799319 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r121 a83 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3279687500,3293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 73799319) f137 h136
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a140 73345481 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3287890625,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 75731759) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r141 a140 73345481 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a140 73345481 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3282031250,3292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (next := 82390455) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r138 a140 73345481 := ShearPiece.cutT (1/64) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r138 a83 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3282031250,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 73345481) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r120 a83 72706255 := ShearPiece.cutY ((527/160),(-3/8)) h137 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 72706255 := ShearPiece.cutY ((263/80),(-1/4)) h119 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 71346347 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 72706255) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 71346347 := ShearPiece.cutY ((131/40),(0/1)) h80 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 71346347) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h159
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h160
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3292187500,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 76632361) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 73569111 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3284375000,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 81432762) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 73569111 := ShearPiece.cutT (1/64) h11 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 74130915 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3296093750,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 76632361) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 74130915 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 74130915 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3292187500,3300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 81997708) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 74130915 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 74130915) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 73569111 := ShearPiece.cutY ((33/10),(-1/4)) h17 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 73569111) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_0
