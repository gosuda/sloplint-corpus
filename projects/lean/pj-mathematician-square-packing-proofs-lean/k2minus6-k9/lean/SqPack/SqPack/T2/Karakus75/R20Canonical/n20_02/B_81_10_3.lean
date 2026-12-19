import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_10_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_10_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 71883516 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4062109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 77544515) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 71883516 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 71883516 := ShearPiece.fee (geom := ⟨1000000000,16777216,4057812500,4067968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 83722377) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 71883516 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 71883764 := ShearPiece.fee (geom := ⟨1000000000,16777216,4056250000,4066406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 77196584) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 71883764 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 71883764 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062109375,4070312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 83374446) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 71883764 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 71883516 := ShearPiece.fee (geom := ⟨1000000000,16777216,4056250000,4070312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 71883764) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 71883516 := ShearPiece.cutX ((649/160),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 70982914 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4070312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 71883516) f42 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 71151490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4070703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 77345286) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 71151490 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 71151490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4066406250,4072656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 83536891) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 71151490 := ShearPiece.cutT (1/64) h53 h58
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 71283461 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 76458574) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 71283461 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 71283461 := ShearPiece.fee (geom := ⟨1000000000,16777216,4070703125,4075000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 83350406) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 71283461 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 71151490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 71283461) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 71151490 := ShearPiece.cutX ((651/160),(1/8)) h59 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 70982914 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4075000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 71151490) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 70982914 := ShearPiece.cutX ((65/16),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 69402373 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4075000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 70982914) f80 h79
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 71856967 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4081250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 77378860) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 71856967 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a89 71856967 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4079296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 83350406) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 71856967 := ShearPiece.cutT (1/64) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 71355815 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4081250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 71856967) f103 h102
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a106 71637726 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079296875,4087500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 77162253) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r107 a106 71637726 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a106 71637726 := ShearPiece.fee (geom := ⟨1000000000,16777216,4077343750,4083593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 82746787) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 71637726 := ShearPiece.cutT (1/64) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r104 a86 71355815 := ShearPiece.fee (geom := ⟨1000000000,16777216,4077343750,4087500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 71637726) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 71355815 := ShearPiece.cutX ((653/160),(-1/8)) h103 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 70341295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4087500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 71355815) f122 h121
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a128 71479534 := ShearPiece.fee (geom := ⟨1000000000,16777216,4083593750,4093750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 77248338) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 71479534 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a128 71479534 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4087890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 82779696) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 71479534 := ShearPiece.cutT (1/64) h135 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 70695046 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4093750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 71479534) f142 h141
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a145 71011163 := ShearPiece.fee (geom := ⟨1000000000,16777216,4087890625,4100000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 76949475) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r146 a145 71011163 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h151
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a145 71011163 := ShearPiece.fee (geom := ⟨1000000000,16777216,4082031250,4092187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (next := 82779696) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 71011163 := ShearPiece.cutT (1/64) h152 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r143 a125 70695046 := ShearPiece.fee (geom := ⟨1000000000,16777216,4082031250,4100000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 71011163) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 70695046 := ShearPiece.cutX ((131/32),(-3/8)) h142 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r123 a83 70341295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4100000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 70695046) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 70341295 := ShearPiece.cutX ((327/80),(-1/4)) h122 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 69402373 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4100000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 70341295) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 69402373 := ShearPiece.cutX ((163/40),(0/1)) h80 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 69402373) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h165
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h166
#print axioms paid
end V3
namespace V4
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 70982914 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4070312500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 71883516) f12 h11
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 71151490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4070703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 77345286) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a15 71151490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4066406250,4072656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 83536891) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r17 a15 71151490 := ShearPiece.cutT (1/64) h22 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 71283461 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 76458574) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 71283461 := ShearPiece.fee (geom := ⟨1000000000,16777216,4070703125,4075000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 83536891) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 71283461 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a15 71151490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 71283461) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 71151490 := ShearPiece.cutX ((651/160),(1/8)) h28 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a15 71151490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4075000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 81376285) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 71151490 := ShearPiece.cutY ((81/160),(3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r13 a6 70982914 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4075000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 71151490) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 70982914 := ShearPiece.cutX ((65/16),(1/4)) h12 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a6 70982914 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4075000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 83903716) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 70982914 := ShearPiece.cutY ((41/80),(1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 69402373 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4075000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 70982914) f59 h58
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 71856967 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4081250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 77378860) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a70 71856967 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4079296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 83350406) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 71856967 := ShearPiece.cutT (1/64) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r68 a66 71355815 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4081250000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 71856967) f82 h81
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 71637726 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079296875,4087500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 77162253) f90 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a85 71637726 := ShearPiece.fee (geom := ⟨1000000000,16777216,4077343750,4083593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 82746787) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 71637726 := ShearPiece.cutT (1/64) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r83 a66 71355815 := ShearPiece.fee (geom := ⟨1000000000,16777216,4077343750,4087500000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 71637726) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 71355815 := ShearPiece.cutX ((653/160),(-1/8)) h82 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a66 71355815 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4087500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 80643605) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 71355815 := ShearPiece.cutY ((81/160),(3/8)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 70341295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4087500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 71355815) f105 h104
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a112 71479534 := ShearPiece.fee (geom := ⟨1000000000,16777216,4083593750,4093750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 77248338) f117 h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a112 71479534 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4087890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 82779696) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r110 a112 71479534 := ShearPiece.cutT (1/64) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r110 a108 70695046 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4093750000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 71479534) f124 h123
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 71011163 := ShearPiece.fee (geom := ⟨1000000000,16777216,4087890625,4100000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 76949475) f132 h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a127 71011163 := ShearPiece.fee (geom := ⟨1000000000,16777216,4082031250,4092187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 82779696) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 71011163 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r125 a108 70695046 := ShearPiece.fee (geom := ⟨1000000000,16777216,4082031250,4100000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 71011163) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r109 a108 70695046 := ShearPiece.cutX ((131/32),(-3/8)) h124 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a108 70695046 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4100000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 78339881) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r106 a108 70695046 := ShearPiece.cutY ((81/160),(3/8)) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r106 a62 70341295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4100000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 70695046) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 70341295 := ShearPiece.cutX ((327/80),(-1/4)) h105 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a62 70341295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4100000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 83572123) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 70341295 := ShearPiece.cutY ((41/80),(1/4)) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r60 a2 69402373 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4100000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 70341295) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 69402373 := ShearPiece.cutX ((163/40),(0/1)) h59 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a2 69402373 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 85474143) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 69402373 := ShearPiece.cutY ((21/40),(0/1)) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 69402373) f163 h162
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h163
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86635309) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_10_3
