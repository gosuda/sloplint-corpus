import SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400488282,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 75021139) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a15 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400488282,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 77102308) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a15 74349926 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a15 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400244140,4400976563,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p30) (next := 79171166) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a15 74349926 := ShearPiece.cutT (1/256) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 74349926 := ShearPiece.cutX ((22/5),(1/16)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 74349926) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 72221786 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a10 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p39) (next := 79347991) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 72221786 := ShearPiece.cutT (1/128) h37 h42
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a48 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400732422,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 77102308) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 74349926 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a48 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400488281,4401464844,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p58) (next := 79171166) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 74349926 := ShearPiece.cutT (1/256) h56 h61
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a48 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400976563,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 77102308) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r64 a48 74349926 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a48 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400732421,4401953125,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p72) (next := 79589104) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r63 a48 74349926 := ShearPiece.cutT (1/256) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 74349926 := ShearPiece.cutX ((22/5),(3/16)) h62 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r46 a10 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 74349926) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r45 a10 72221786 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a10 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400976562,4403906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (next := 79110479) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r44 a10 72221786 := ShearPiece.cutT (1/128) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 72221786 := ShearPiece.cutX ((22/5),(1/8)) h43 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 68075432 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 72221786) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 68075432 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h87
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 76403075 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 77472455) f96 h95
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a99 77072509 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401953125,4405859375,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 81214102) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 77072509 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a99 77072509 := ShearPiece.fee (geom := ⟨1000000000,16777216,4402929687,4407812500,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p108) (next := 82327330) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 77072509 := ShearPiece.cutT (3/128) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r97 a91 76403075 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401953125,4407812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 77072509) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 76403075 := ShearPiece.cutX ((22/5),(1/8)) h96 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r89 a6 68075432 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 76403075) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 68075432 := ShearPiece.cutT (1/64) h88 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 68075432) f117 h116
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a127 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401220704,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 77102308) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r129 a127 74349926 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a127 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400976562,4402441407,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p137) (next := 79589104) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 74349926 := ShearPiece.cutT (1/256) h135 h140
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a127 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401464844,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 77102308) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r143 a127 74349926 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a127 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401220703,4402929688,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p151) (next := 79589104) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r142 a127 74349926 := ShearPiece.cutT (1/256) h149 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 74349926 := ShearPiece.cutX ((22/5),(5/16)) h141 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r125 a122 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4402929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 74349926) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r124 a122 72221786 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h157
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a122 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401953125,4405859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p160) (next := 78439240) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 72221786 := ShearPiece.cutT (1/128) h158 h163
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a169 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401708985,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 77102308) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r171 a169 74349926 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h176
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a169 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401464843,4403417969,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p179) (next := 79589104) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r170 a169 74349926 := ShearPiece.cutT (1/256) h177 h182
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r186 a188 77102308 := ShearPiece.cutX ((22/5),(15/32)) h190 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r186 a169 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 77102308) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r185 a169 74349926 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h194
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r196 a169 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401708984,4403906250,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p197) (next := 79589104) f200 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r184 a169 74349926 := ShearPiece.cutT (1/256) h195 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r167 a169 74349926 := ShearPiece.cutX ((22/5),(7/16)) h183 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r167 a122 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 74349926) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r166 a122 72221786 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h203
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r205 a122 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4402929687,4407812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p206) (next := 79094690) f209 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r165 a122 72221786 := ShearPiece.cutT (1/128) h204 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 72221786 := ShearPiece.cutX ((22/5),(3/8)) h164 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r120 a3 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 72221786) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r119 a3 66627792 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h212
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r219 a216 77036144 := ShearPiece.fee (geom := ⟨1000000000,16777216,4403906250,4408789063,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (next := 80305377) f223 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r218 a216 77036144 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h223
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a216 77036144 := ShearPiece.fee (geom := ⟨1000000000,16777216,4405859375,4411718750,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p226) (next := 81892836) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r217 a216 77036144 := ShearPiece.cutT (3/128) h224 h229
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r235 a233 77100467 := ShearPiece.fee (geom := ⟨1000000000,16777216,4405859375,4411718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (next := 80945046) f239 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r234 a233 77100467 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h239
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r241 a233 77100467 := ShearPiece.fee (geom := ⟨1000000000,16777216,4408789062,4415625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p242) (next := 82097198) f245 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r231 a233 77100467 := ShearPiece.cutT (3/128) h240 h245
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r231 a216 77036144 := ShearPiece.fee (geom := ⟨1000000000,16777216,4405859375,4415625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p232) (next := 77100467) f247 h246
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r214 a216 77036144 := ShearPiece.cutX ((22/5),(3/8)) h230 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r214 a3 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4403906250,4415625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p215) (next := 77036144) f249 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r118 a3 66627792 := ShearPiece.cutT (1/64) h213 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 66627792 := ShearPiece.cutX ((22/5),(1/4)) h117 h250
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 66627792) f252 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h252
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h253
#print axioms paid
end V0
namespace V1
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400488282,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 75021139) f23 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a18 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400488282,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 77102308) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a18 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400244140,4400976563,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p32) (next := 79592766) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 74349926 := ShearPiece.cutT (1/256) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a18 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400976563,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 78271273) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 74349926 := ShearPiece.cutY ((321/640),(15/32)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 74349926 := ShearPiece.cutX ((22/5),(1/16)) h23 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 74349926) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a13 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (next := 79347991) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 72221786 := ShearPiece.cutT (1/128) h44 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a13 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 77526646) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 72221786 := ShearPiece.cutY ((161/320),(7/16)) h50 h55
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a61 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400732422,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 77102308) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a61 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400488281,4401464844,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p70) (next := 79171166) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r63 a61 74349926 := ShearPiece.cutT (1/256) h68 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a61 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401464844,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 78033761) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 74349926 := ShearPiece.cutY ((321/640),(15/32)) h74 h79
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a61 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4400976563,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 77102308) f87 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a61 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400732421,4401953125,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p89) (next := 79589104) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r82 a61 74349926 := ShearPiece.cutT (1/256) h87 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a61 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 78033761) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r81 a61 74349926 := ShearPiece.cutY ((321/640),(15/32)) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 74349926 := ShearPiece.cutX ((22/5),(3/16)) h80 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r59 a13 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 74349926) f101 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a13 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400976562,4403906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p103) (next := 79110479) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r58 a13 72221786 := ShearPiece.cutT (1/128) h101 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a13 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 76617921) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r57 a13 72221786 := ShearPiece.cutY ((161/320),(7/16)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 72221786 := ShearPiece.cutX ((22/5),(1/8)) h56 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 68075432 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 72221786) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a9 68075432 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 76777299) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 68075432 := ShearPiece.cutT (1/64) h115 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a9 68075432 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 75130948) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 68075432 := ShearPiece.cutY ((81/160),(3/8)) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 68075432) f128 h127
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a138 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401220704,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 77102308) f145 h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a138 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400976562,4402441407,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p147) (next := 79589104) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r140 a138 74349926 := ShearPiece.cutT (1/256) h145 h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a138 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4402441407,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 78033761) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 74349926 := ShearPiece.cutY ((321/640),(15/32)) h151 h156
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a138 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401464844,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 77102308) f164 h163
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r165 a138 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401220703,4402929688,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p166) (next := 79589104) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r159 a138 74349926 := ShearPiece.cutT (1/256) h164 h169
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a138 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4402929688,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 78033761) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r158 a138 74349926 := ShearPiece.cutY ((321/640),(15/32)) h170 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 74349926 := ShearPiece.cutX ((22/5),(5/16)) h157 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r136 a133 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4402929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 74349926) f178 h177
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a133 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401953125,4405859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p180) (next := 78439266) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r135 a133 72221786 := ShearPiece.cutT (1/128) h178 h183
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a133 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4405859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (next := 76617921) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 72221786 := ShearPiece.cutY ((161/320),(7/16)) h184 h189
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a195 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401708985,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (next := 77102308) f202 h201
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a195 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401464843,4403417969,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p204) (next := 79589104) f207 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r197 a195 74349926 := ShearPiece.cutT (1/256) h202 h207
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r209 a195 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403417969,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (next := 78033761) f213 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r196 a195 74349926 := ShearPiece.cutY ((321/640),(15/32)) h208 h213
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r217 a219 77102308 := ShearPiece.cutX ((22/5),(15/32)) h221 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r217 a195 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4401953125,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 77102308) f225 h224
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r226 a195 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4401708984,4403906250,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p227) (next := 79589104) f230 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r216 a195 74349926 := ShearPiece.cutT (1/256) h225 h230
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r232 a195 74349926 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (next := 78033761) f236 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r215 a195 74349926 := ShearPiece.cutY ((321/640),(15/32)) h231 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r193 a195 74349926 := ShearPiece.cutX ((22/5),(7/16)) h214 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r193 a133 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p194) (next := 74349926) f239 h238
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r240 a133 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4402929687,4407812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p241) (next := 79094716) f244 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r192 a133 72221786 := ShearPiece.cutT (1/128) h239 h244
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r249 a248 76413390 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4403906250,503125000,509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p250) (next := 79354325) f253 h252
theorem h258 : ShearPiece.Good Runs9.All.table 997387381 r254 a248 76413390 := ShearPiece.fee (geom := ⟨1000000000,16777216,4402929687,4407812500,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p255) (next := 81127768) f258 h257
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r246 a248 76413390 := ShearPiece.cutT (1/128) h253 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r246 a133 72221786 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p247) (next := 76413390) f260 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r191 a133 72221786 := ShearPiece.cutY ((161/320),(7/16)) h245 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 72221786 := ShearPiece.cutX ((22/5),(3/8)) h190 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r131 a5 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 72221786) f263 h262
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r267 a266 77036144 := ShearPiece.fee (geom := ⟨1000000000,16777216,4403906250,4411718750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (next := 77072509) f271 h270
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r276 a274 77100467 := ShearPiece.fee (geom := ⟨1000000000,16777216,4405859375,4411718750,507812500,513378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p277) (next := 81025150) f280 h279
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r281 a274 77100467 := ShearPiece.fee (geom := ⟨1000000000,16777216,4408789062,4415625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p282) (next := 82097198) f285 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r275 a274 77100467 := ShearPiece.cutT (3/128) h280 h285
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r287 a274 77100467 := ShearPiece.fee (geom := ⟨1000000000,16777216,4405859375,4415625000,509960937,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p288) (next := 80402534) f291 h290
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r272 a274 77100467 := ShearPiece.cutY ((161/320),(7/16)) h286 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r272 a266 77036144 := ShearPiece.fee (geom := ⟨1000000000,16777216,4405859375,4415625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p273) (next := 77100467) f293 h292
theorem h294 : ShearPiece.Good Runs9.All.table 997387381 r264 a266 77036144 := ShearPiece.cutX ((22/5),(3/8)) h271 h293
theorem h295 : ShearPiece.Good Runs9.All.table 997387381 r264 a5 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4403906250,4415625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (next := 77036144) f295 h294
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r130 a5 66627792 := ShearPiece.cutT (1/64) h263 h295
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r300 a299 73727163 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4407812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p301) (next := 80252181) f304 h303
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r305 a299 73727163 := ShearPiece.fee (geom := ⟨1000000000,16777216,4403906250,4415625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p306) (next := 81378483) f309 h308
theorem h310 : ShearPiece.Good Runs9.All.table 997387381 r297 a299 73727163 := ShearPiece.cutT (1/64) h304 h309
theorem h311 : ShearPiece.Good Runs9.All.table 997387381 r297 a5 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p298) (next := 73727163) f311 h310
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r129 a5 66627792 := ShearPiece.cutY ((81/160),(3/8)) h296 h311
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 66627792 := ShearPiece.cutX ((22/5),(1/4)) h128 h312
theorem h318 : ShearPiece.Good Runs9.All.table 997387381 r314 a5 66627792 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p315) (next := 79457136) f318 h317
theorem h319 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 66627792 := ShearPiece.cutY ((41/80),(1/4)) h313 h318
theorem h320 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 66493480 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 66627792) f320 h319
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r321 a2 66493480 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p322) (next := 84388689) f325 h324
theorem h326 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 66493480 := ShearPiece.cutY ((21/40),(0/1)) h320 h325
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 66493480) f327 h326
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h327
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4400000000,4415625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 85187658) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_0
