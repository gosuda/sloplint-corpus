import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 75398187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4300244141,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 78881100) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r19 a17 75398187 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a17 75398187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4300488282,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p27) (next := 81444083) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 75398187 := ShearPiece.cutT (1/256) h25 h30
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a17 75398187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4300488282,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 78881100) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r33 a17 75398187 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a17 75398187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300244140,4300976563,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p41) (next := 81444083) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r32 a17 75398187 := ShearPiece.cutT (1/256) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 75398187 := ShearPiece.cutX ((43/10),(1/16)) h31 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 73014164 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4300976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 75398187) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 73014164 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a13 73014164 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p50) (next := 81578953) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 73014164 := ShearPiece.cutT (1/128) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 72103357 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 73014164) f55 h54
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a63 75398187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4300732422,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 78881100) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 75398187 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a63 75398187 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300488281,4301464844,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p72) (next := 81444083) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 75398187 := ShearPiece.cutT (1/256) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 75342044 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301464844,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 75398187) f77 h76
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a60 75342044 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4300976563,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 78881100) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r79 a60 75342044 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a60 75342044 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300732421,4301953125,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p87) (next := 81444083) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r78 a60 75342044 := ShearPiece.cutT (1/256) h85 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 75342044 := ShearPiece.cutX ((43/10),(3/16)) h77 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r58 a10 72103357 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 75342044) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r57 a10 72103357 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a10 72103357 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300976562,4303906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p96) (next := 79949910) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r56 a10 72103357 := ShearPiece.cutT (1/128) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 72103357 := ShearPiece.cutX ((43/10),(1/8)) h55 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 61550101 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 72103357) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 61550101 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a6 61550101 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 81217353) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 61550101 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 61550101) f110 h109
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a122 75316454 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301220704,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 78881100) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r124 a122 75316454 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a122 75316454 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300976562,4302441407,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p132) (next := 81418493) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 75316454 := ShearPiece.cutT (1/256) h130 h135
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a122 75316454 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301464844,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 78881100) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r138 a122 75316454 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a122 75316454 := ShearPiece.fee (geom := ⟨1000000000,16777216,4301220703,4302929688,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p146) (next := 81716194) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r137 a122 75316454 := ShearPiece.cutT (1/256) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 75316454 := ShearPiece.cutX ((43/10),(5/16)) h136 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r120 a118 71550424 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4302929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 75316454) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 71550424 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h152
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a118 71550424 := ShearPiece.fee (geom := ⟨1000000000,16777216,4301953125,4305859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p155) (next := 79949910) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 71550424 := ShearPiece.cutT (1/128) h153 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 70959337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4305859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 71550424) f160 h159
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a165 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301708985,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 78881100) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r167 a165 74229016 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h172
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a165 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4301464843,4303417969,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p175) (next := 81716194) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r166 a165 74229016 := ShearPiece.cutT (1/256) h173 h178
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a165 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 78881100) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r181 a165 74229016 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a165 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4301708984,4303906250,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p189) (next := 81716194) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r180 a165 74229016 := ShearPiece.cutT (1/256) h187 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r163 a165 74229016 := ShearPiece.cutX ((43/10),(7/16)) h179 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r163 a115 70959337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 74229016) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r162 a115 70959337 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a115 70959337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4302929687,4307812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p198) (next := 79853166) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r161 a115 70959337 := ShearPiece.cutT (1/128) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 70959337 := ShearPiece.cutX ((43/10),(3/8)) h160 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r113 a3 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 70959337) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r112 a3 59869849 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h204
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r209 a208 79161102 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4311718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (next := 79752189) f213 h212
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r216 a208 79161102 := ShearPiece.fee (geom := ⟨1000000000,16777216,4305859375,4311718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p217) (next := 83804476) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r215 a208 79161102 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h220
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r222 a208 79161102 := ShearPiece.fee (geom := ⟨1000000000,16777216,4308789062,4315625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p223) (next := 85640858) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r214 a208 79161102 := ShearPiece.cutT (3/128) h221 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r206 a208 79161102 := ShearPiece.cutX ((43/10),(3/8)) h213 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r206 a3 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (next := 79161102) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r111 a3 59869849 := ShearPiece.cutT (1/64) h205 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 59869849 := ShearPiece.cutX ((43/10),(1/4)) h110 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 59869849) f232 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h232
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h233
#print axioms paid
end V0
namespace V1
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 73014164 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4300976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 75398187) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 73014164 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 81281252) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 73014164 := ShearPiece.cutT (1/128) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a14 73014164 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 77949024) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 73014164 := ShearPiece.cutY ((161/320),(7/16)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 72103357 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 73014164) f33 h32
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a11 72103357 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 75342044) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a11 72103357 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300976562,4303906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (next := 81795812) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a11 72103357 := ShearPiece.cutT (1/128) h40 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a11 72103357 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 77905996) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r34 a11 72103357 := ShearPiece.cutY ((161/320),(7/16)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 72103357 := ShearPiece.cutX ((43/10),(1/8)) h33 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 61550101 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 72103357) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a7 61550101 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 81237268) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 61550101 := ShearPiece.cutT (1/64) h54 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a7 61550101 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 77236547) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 61550101 := ShearPiece.cutY ((81/160),(3/8)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 61550101) f67 h66
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a75 71550424 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4302929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 75316454) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a75 71550424 := ShearPiece.fee (geom := ⟨1000000000,16777216,4301953125,4305859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (next := 79949910) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 71550424 := ShearPiece.cutT (1/128) h81 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a75 71550424 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4305859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 77905996) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 71550424 := ShearPiece.cutY ((161/320),(7/16)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 70959337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4305859375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 71550424) f94 h93
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a99 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301708985,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 78881100) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a99 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4301464843,4303417969,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p108) (next := 81716194) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r101 a99 74229016 := ShearPiece.cutT (1/256) h106 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a99 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303417969,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 80156619) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 74229016 := ShearPiece.cutY ((321/640),(15/32)) h112 h117
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a99 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4301953125,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 78881100) f125 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a99 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4301708984,4303906250,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p127) (next := 81716194) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r120 a99 74229016 := ShearPiece.cutT (1/256) h125 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a99 74229016 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 80156619) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r119 a99 74229016 := ShearPiece.cutY ((321/640),(15/32)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 74229016 := ShearPiece.cutX ((43/10),(7/16)) h118 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r97 a72 70959337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 74229016) f139 h138
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a72 70959337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4302929687,4307812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p141) (next := 79853166) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r96 a72 70959337 := ShearPiece.cutT (1/128) h139 h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a72 70959337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 76404102) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r95 a72 70959337 := ShearPiece.cutY ((161/320),(7/16)) h145 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 70959337 := ShearPiece.cutX ((43/10),(3/8)) h94 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r70 a2 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 70959337) f153 h152
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a2 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (next := 79174285) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 59869849 := ShearPiece.cutT (1/64) h153 h158
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a162 75975273 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 81234706) f167 h166
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a162 75975273 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p169) (next := 81552310) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r160 a162 75975273 := ShearPiece.cutT (1/64) h167 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r160 a2 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 75975273) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 59869849 := ShearPiece.cutY ((81/160),(3/8)) h159 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 59869849 := ShearPiece.cutX ((43/10),(1/4)) h67 h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a2 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (next := 80396014) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 59869849 := ShearPiece.cutY ((41/80),(1/4)) h176 h181
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a2 59869849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (next := 86335410) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 59869849 := ShearPiece.cutY ((21/40),(0/1)) h182 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 59869849) f189 h188
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h189
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86749982) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_0
