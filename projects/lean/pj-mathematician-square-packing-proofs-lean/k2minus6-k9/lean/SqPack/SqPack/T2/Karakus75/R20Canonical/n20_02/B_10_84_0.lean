import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_84_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_84_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_84_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_84_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_84_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 78014697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4200000000,4203906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 79065193) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 78014697 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 78014697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4200000000,4207812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 83338118) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 78014697 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 76378471 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 78014697) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 76378471 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4200000000,4207812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 79057113) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 76378471 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 76378471 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4203906250,4215625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 83687060) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 76378471 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 76378471 := ShearPiece.cutY ((21/5),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 76378471) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 76378471 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4200000000,4212109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 78422836) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 76378471 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 76378471 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4207812500,4217968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 83814585) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 76378471 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 76385067 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4206250000,4216406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 77522234) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 76385067 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 76385067 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4212109375,4220312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 84033652) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 76385067 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 76378471 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4206250000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 76385067) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 76378471 := ShearPiece.cutY ((673/160),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 76037246 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 76378471) f42 h41
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 76531919 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4212500000,4220703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 77817011) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 76531919 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a48 76531919 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4216406250,4222656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 84033652) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 76531919 := ShearPiece.cutT (1/64) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 76510078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4212500000,4222656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 76531919) f62 h61
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a65 76637603 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4218750000,4225000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 77732523) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 76637603 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a65 76637603 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4220703125,4225000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 84033652) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 76637603 := ShearPiece.cutT (1/64) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r63 a45 76510078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4218750000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 76637603) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 76510078 := ShearPiece.cutY ((135/32),(1/8)) h62 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 76037246 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 76510078) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 76037246 := ShearPiece.cutY ((337/80),(1/4)) h42 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74949538 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 76037246) f83 h82
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a89 76207879 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4225000000,4231250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 77369846) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 76207879 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a89 76207879 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4225000000,4229296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 81951211) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 76207879 := ShearPiece.cutT (1/64) h97 h102
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a106 76458237 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4229296875,4237500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 77303924) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r107 a106 76458237 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a106 76458237 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4227343750,4233593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 81884164) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 76458237 := ShearPiece.cutT (1/64) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r104 a89 76207879 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4227343750,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 76458237) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 76207879 := ShearPiece.cutY ((677/160),(-1/8)) h103 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 75549895 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 76207879) f122 h121
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a132 76890437 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4233593750,4240625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 77303924) f137 h136
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a132 76890437 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,4238183593,4243750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 78430461) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r139 a132 76890437 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a132 76890437 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,4235742187,4240820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p147) (next := 81257612) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r138 a132 76890437 := ShearPiece.cutT (1/128) h145 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 76890437 := ShearPiece.cutY ((1357/320),(-5/16)) h137 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r130 a128 76045875 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4233593750,4243750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 76890437) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 76045875 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a128 76045875 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4229687500,4237890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (next := 81257299) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 76045875 := ShearPiece.cutT (1/64) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 75801378 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4229687500,4243750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 76045875) f161 h160
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a166 77019015 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4237890625,4246875000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 77263512) f171 h170
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a166 77019015 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4240039062,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 77187343) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r164 a166 77019015 := ShearPiece.cutY ((1359/320),(-7/16)) h171 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r164 a125 75801378 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4237890625,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 77019015) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r163 a125 75801378 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h178
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a125 75801378 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4232031250,4242187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (next := 81071678) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r162 a125 75801378 := ShearPiece.cutT (1/64) h179 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 75801378 := ShearPiece.cutY ((679/160),(-3/8)) h161 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r123 a86 75549895 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 75801378) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 75549895 := ShearPiece.cutY ((339/80),(-1/4)) h122 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r84 a3 74949538 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 75549895) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74949538 := ShearPiece.cutY ((169/40),(0/1)) h83 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74949538) f191 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h191
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h192
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 77187343 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4244140625,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 77494685) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 77187343 := ShearPiece.cutY ((17/4),(-3/8)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 76348951 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4242187500,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 77187343) f17 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 76348951 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 76348951 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4234375000,4246093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 81240006) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 76348951 := ShearPiece.cutT (1/64) h18 h23
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 76507373 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4246093750,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 77494685) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 76507373 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a27 76507373 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4242187500,4250000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 81927473) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 76507373 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r25 a3 76348951 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 76507373) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 76348951 := ShearPiece.cutY ((17/4),(-1/4)) h24 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 76348951) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h43
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h44
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_84_0
