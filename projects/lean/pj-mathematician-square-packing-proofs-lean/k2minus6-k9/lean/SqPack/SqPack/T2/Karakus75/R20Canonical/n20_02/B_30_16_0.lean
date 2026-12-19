import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P006
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P007
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0_P008

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 79833325 := ShearPiece.cutX ((3/2),(3/16)) h17 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 79833325 := ShearPiece.cutX ((3/2),(3/16)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 79833325 := ShearPiece.cutY ((4/5),(1/16)) h20 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r12 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,800976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 79833325) f28 h27
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 78252733 := ShearPiece.cutX ((3/2),(3/16)) h34 h36
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r38 a31 78252733 := ShearPiece.cutX ((3/2),(3/16)) h40 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 78252733 := ShearPiece.cutY ((4/5),(1/16)) h37 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r29 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,800000000,801953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p30) (next := 78252733) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r11 a7 78204306 := ShearPiece.cutT (1/128) h28 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 78204306 := ShearPiece.cutX ((3/2),(1/8)) h10 h46
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 79833325 := ShearPiece.cutX ((3/2),(3/16)) h57 h59
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r61 a54 79833325 := ShearPiece.cutX ((3/2),(3/16)) h63 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 79833325 := ShearPiece.cutY ((4/5),(3/16)) h60 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r52 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,801953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 79833325) f68 h67
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 78252733 := ShearPiece.cutX ((3/2),(3/16)) h74 h76
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r78 a71 78252733 := ShearPiece.cutX ((3/2),(3/16)) h80 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 78252733 := ShearPiece.cutY ((4/5),(3/16)) h77 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r69 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,800976562,803906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p70) (next := 78252733) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r51 a7 78204306 := ShearPiece.cutT (1/128) h68 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r48 a7 78204306 := ShearPiece.cutX ((3/2),(1/8)) h50 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 78204306 := ShearPiece.cutY ((4/5),(1/8)) h47 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,800000000,803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 78204306) f89 h88
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 78204306 := ShearPiece.cutX ((3/2),(3/16)) h102 h104
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r106 a99 78204306 := ShearPiece.cutX ((3/2),(3/16)) h108 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 78204306 := ShearPiece.cutY ((4/5),(1/16)) h105 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,800000000,802929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 78204306) f113 h112
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r115 a96 78204158 := ShearPiece.cutX ((3/2),(3/16)) h117 h119
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r121 a96 78204158 := ShearPiece.cutX ((3/2),(3/16)) h123 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r114 a96 78204158 := ShearPiece.cutY ((4/5),(1/16)) h120 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 78204158 := ShearPiece.cutT (3/128) h113 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r94 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,800000000,803906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 78204158) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r91 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h93 h129
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 78204306 := ShearPiece.cutX ((3/2),(3/16)) h142 h144
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r146 a139 78204306 := ShearPiece.cutX ((3/2),(3/16)) h148 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 78204306 := ShearPiece.cutY ((4/5),(3/16)) h145 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,801953125,805859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 78204306) f153 h152
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r155 a136 78204158 := ShearPiece.cutX ((3/2),(3/16)) h157 h159
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a136 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,804394531,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p165) (next := 78458791) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r161 a136 78204158 := ShearPiece.cutX ((3/2),(3/16)) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r154 a136 78204158 := ShearPiece.cutY ((4/5),(3/16)) h160 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 78204158 := ShearPiece.cutT (3/128) h153 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r134 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,801953125,807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 78204158) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r131 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h133 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r90 a2 77525339 := ShearPiece.cutY ((4/5),(1/8)) h130 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 77525339 := ShearPiece.cutT (1/64) h89 h174
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 77525339 := ShearPiece.cutX ((3/2),(1/4)) h175 h177
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r191 a190 79833325 := ShearPiece.cutX ((3/2),(3/16)) h193 h195
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r197 a190 79833325 := ShearPiece.cutX ((3/2),(3/16)) h199 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r188 a190 79833325 := ShearPiece.cutY ((4/5),(5/16)) h196 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r188 a183 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,802929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (next := 79833325) f204 h203
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r208 a207 78252733 := ShearPiece.cutX ((3/2),(3/16)) h210 h212
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r214 a207 78252733 := ShearPiece.cutX ((3/2),(3/16)) h216 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r205 a207 78252733 := ShearPiece.cutY ((4/5),(5/16)) h213 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r205 a183 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,801953125,805859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p206) (next := 78252733) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r187 a183 78204306 := ShearPiece.cutT (1/128) h204 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r184 a183 78204306 := ShearPiece.cutX ((3/2),(1/8)) h186 h222
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r231 a230 79833325 := ShearPiece.cutX ((3/2),(3/16)) h233 h235
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r237 a230 79833325 := ShearPiece.cutX ((3/2),(3/16)) h239 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r228 a230 79833325 := ShearPiece.cutY ((4/5),(7/16)) h236 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r228 a183 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,803906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p229) (next := 79833325) f244 h243
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r248 a247 78666703 := ShearPiece.cutX ((3/2),(3/16)) h250 h252
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r254 a247 78666703 := ShearPiece.cutX ((3/2),(3/16)) h256 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r245 a247 78666703 := ShearPiece.cutY ((4/5),(7/16)) h253 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r245 a183 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,802929687,807812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p246) (next := 78666703) f261 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r227 a183 78204306 := ShearPiece.cutT (1/128) h244 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r224 a183 78204306 := ShearPiece.cutX ((3/2),(1/8)) h226 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r181 a183 78204306 := ShearPiece.cutY ((4/5),(3/8)) h223 h263
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r181 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,800000000,807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 78204306) f265 h264
theorem h281 : ShearPiece.Good Runs9.All.table 997387381 r276 a275 78204306 := ShearPiece.cutX ((3/2),(3/16)) h278 h280
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r282 a275 78204306 := ShearPiece.cutX ((3/2),(3/16)) h284 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r273 a275 78204306 := ShearPiece.cutY ((4/5),(5/16)) h281 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r273 a272 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,803906250,808789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p274) (next := 78204306) f289 h288
theorem h298 : ShearPiece.Good Runs9.All.table 997387381 r294 a272 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,805859375,809765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p295) (next := 78458791) f298 h297
theorem h299 : ShearPiece.Good Runs9.All.table 997387381 r291 a272 78204158 := ShearPiece.cutX ((3/2),(3/16)) h293 h298
theorem h307 : ShearPiece.Good Runs9.All.table 997387381 r303 a272 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,807324218,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p304) (next := 78458791) f307 h306
theorem h308 : ShearPiece.Good Runs9.All.table 997387381 r300 a272 78204158 := ShearPiece.cutX ((3/2),(3/16)) h302 h307
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r290 a272 78204158 := ShearPiece.cutY ((4/5),(5/16)) h299 h308
theorem h310 : ShearPiece.Good Runs9.All.table 997387381 r270 a272 78204158 := ShearPiece.cutT (3/128) h289 h309
theorem h311 : ShearPiece.Good Runs9.All.table 997387381 r270 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,803906250,811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (next := 78204158) f311 h310
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r267 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h269 h311
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r322 a321 78204306 := ShearPiece.cutX ((3/2),(3/16)) h324 h326
theorem h335 : ShearPiece.Good Runs9.All.table 997387381 r328 a330 78618276 := ShearPiece.cutX ((3/2),(3/16)) h332 h334
theorem h336 : ShearPiece.Good Runs9.All.table 997387381 r328 a321 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,806835937,811718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p329) (next := 78618276) f336 h335
theorem h337 : ShearPiece.Good Runs9.All.table 997387381 r319 a321 78204306 := ShearPiece.cutY ((4/5),(7/16)) h327 h336
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r319 a318 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,805859375,811718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p320) (next := 78204306) f338 h337
theorem h347 : ShearPiece.Good Runs9.All.table 997387381 r343 a318 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,808789062,813671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p344) (next := 78458791) f347 h346
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r340 a318 78204158 := ShearPiece.cutX ((3/2),(3/16)) h342 h347
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r350 a318 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p351) (next := 78618128) f354 h353
theorem h359 : ShearPiece.Good Runs9.All.table 997387381 r355 a318 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p356) (next := 78458791) f359 h358
theorem h360 : ShearPiece.Good Runs9.All.table 997387381 r349 a318 78204158 := ShearPiece.cutX ((3/2),(3/16)) h354 h359
theorem h361 : ShearPiece.Good Runs9.All.table 997387381 r339 a318 78204158 := ShearPiece.cutY ((4/5),(7/16)) h348 h360
theorem h362 : ShearPiece.Good Runs9.All.table 997387381 r316 a318 78204158 := ShearPiece.cutT (3/128) h338 h361
theorem h363 : ShearPiece.Good Runs9.All.table 997387381 r316 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,805859375,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p317) (next := 78204158) f363 h362
theorem h364 : ShearPiece.Good Runs9.All.table 997387381 r313 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h315 h363
theorem h365 : ShearPiece.Good Runs9.All.table 997387381 r266 a2 77525339 := ShearPiece.cutY ((4/5),(3/8)) h312 h364
theorem h366 : ShearPiece.Good Runs9.All.table 997387381 r180 a2 77525339 := ShearPiece.cutT (1/64) h265 h365
theorem h369 : ShearPiece.Good Runs9.All.table 997387381 r179 a2 77525339 := ShearPiece.cutX ((3/2),(1/4)) h366 h368
theorem h370 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 77525339 := ShearPiece.cutY ((4/5),(1/4)) h178 h369
theorem h371 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 77525339) f371 h370
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h371
#print axioms paid
end V0
namespace V1
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 79833325 := ShearPiece.cutX ((3/2),(3/16)) h18 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r14 a9 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,806542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 79833325) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 78666703 := ShearPiece.cutX ((3/2),(3/16)) h27 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,803906250,809960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (next := 78666703) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 78204306 := ShearPiece.cutT (1/128) h22 h31
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 79833325 := ShearPiece.cutX ((3/2),(3/16)) h40 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r36 a35 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,803125000,809179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 79833325) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 78666703 := ShearPiece.cutX ((3/2),(3/16)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r45 a35 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,806542968,812109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (next := 78666703) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r33 a35 78618276 := ShearPiece.cutT (1/128) h44 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r33 a9 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,803125000,812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 78618276) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 78204306 := ShearPiece.cutY ((257/320),(7/16)) h32 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 78204306 := ShearPiece.cutX ((3/2),(1/8)) h11 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,800000000,812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 78204306) f58 h57
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 78618276 := ShearPiece.cutX ((3/2),(3/16)) h70 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r66 a64 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,807812500,813378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 78618276) f74 h73
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a77 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p81) (next := 78872761) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 78618128 := ShearPiece.cutX ((3/2),(3/16)) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r75 a64 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p76) (next := 78618128) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 78204158 := ShearPiece.cutT (3/128) h74 h86
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 78618276 := ShearPiece.cutX ((3/2),(3/16)) h93 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r89 a64 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,809960937,815039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 78618276) f97 h96
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a100 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p104) (next := 78872761) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 78618128 := ShearPiece.cutX ((3/2),(3/16)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r98 a64 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p99) (next := 78618128) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r88 a64 78204158 := ShearPiece.cutT (3/128) h97 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 78204158 := ShearPiece.cutY ((257/320),(7/16)) h87 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 78204158) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h61 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 77525339 := ShearPiece.cutT (1/64) h58 h113
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 79833325 := ShearPiece.cutX ((3/2),(3/16)) h127 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r123 a118 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,806250000,811816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 79833325) f131 h130
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 78666703 := ShearPiece.cutX ((3/2),(3/16)) h136 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r132 a118 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,809179687,814257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p133) (next := 78666703) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r122 a118 78618276 := ShearPiece.cutT (1/128) h131 h140
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 79833325 := ShearPiece.cutX ((3/2),(3/16)) h147 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r143 a118 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,809375000,814453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 79833325) f151 h150
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 78666703 := ShearPiece.cutX ((3/2),(3/16)) h156 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r152 a118 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,811816406,816406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p153) (next := 78666703) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r142 a118 78618276 := ShearPiece.cutT (1/128) h151 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r121 a118 78618276 := ShearPiece.cutY ((259/320),(5/16)) h141 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 78618276 := ShearPiece.cutX ((3/2),(1/8)) h120 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r116 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,806250000,816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 78618276) f164 h163
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r174 a176 78618276 := ShearPiece.cutX ((3/2),(3/16)) h178 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r174 a172 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,812109375,816699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (next := 78618276) f182 h181
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a185 78818081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p189) (next := 79072714) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r183 a185 78818081 := ShearPiece.cutX ((3/2),(3/16)) h187 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r183 a172 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p184) (next := 78818081) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r173 a172 78618128 := ShearPiece.cutT (3/128) h182 h194
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a199 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,814257812,818359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (next := 78872909) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r197 a199 78618276 := ShearPiece.cutX ((3/2),(3/16)) h201 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r197 a172 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,814257812,818359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (next := 78618276) f208 h207
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r214 a211 78818081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p215) (next := 79072862) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r209 a211 78818081 := ShearPiece.cutX ((3/2),(3/16)) h213 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r209 a172 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p210) (next := 78818081) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r196 a172 78618128 := ShearPiece.cutT (3/128) h208 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r170 a172 78618128 := ShearPiece.cutY ((259/320),(5/16)) h195 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r170 a167 77939309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p171) (next := 78618128) f223 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r165 a167 77939309 := ShearPiece.cutX ((3/2),(1/8)) h169 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r165 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p166) (next := 77939309) f225 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r115 a2 77525339 := ShearPiece.cutT (1/64) h164 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 77525339 := ShearPiece.cutY ((129/160),(3/8)) h114 h226
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 77525339 := ShearPiece.cutX ((3/2),(1/4)) h227 h229
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r243 a245 79833325 := ShearPiece.cutX ((3/2),(3/16)) h247 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r243 a238 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,812500000,817089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p244) (next := 79833325) f251 h250
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r257 a254 78885635 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,814453125,818554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p258) (next := 78987810) f261 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r252 a254 78885635 := ShearPiece.cutX ((3/2),(3/16)) h256 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r252 a238 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,814453125,818554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p253) (next := 78885635) f263 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r242 a238 78618276 := ShearPiece.cutT (1/128) h251 h263
theorem h275 : ShearPiece.Good Runs9.All.table 997387381 r268 a270 79833325 := ShearPiece.cutX ((3/2),(3/16)) h272 h274
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r268 a267 78666703 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,815625000,819726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p269) (next := 79833325) f276 h275
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r282 a279 78885635 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,817089843,820703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p283) (next := 79072360) f286 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r277 a279 78885635 := ShearPiece.cutX ((3/2),(3/16)) h281 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r277 a267 78666703 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,817089843,820703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p278) (next := 78885635) f288 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r265 a267 78666703 := ShearPiece.cutT (1/128) h276 h288
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r265 a238 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,815625000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p266) (next := 78666703) f290 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r241 a238 78618276 := ShearPiece.cutY ((261/320),(3/16)) h264 h290
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r236 a238 78618276 := ShearPiece.cutX ((3/2),(1/8)) h240 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r236 a233 77939309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,812500000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (next := 78618276) f293 h292
theorem h310 : ShearPiece.Good Runs9.All.table 997387381 r306 a303 78618276 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,816406250,820019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p307) (next := 78872909) f310 h309
theorem h311 : ShearPiece.Good Runs9.All.table 997387381 r301 a303 78618276 := ShearPiece.cutX ((3/2),(3/16)) h305 h310
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r301 a299 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,816406250,820019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p302) (next := 78618276) f312 h311
theorem h322 : ShearPiece.Good Runs9.All.table 997387381 r318 a315 78818081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p319) (next := 79072862) f322 h321
theorem h323 : ShearPiece.Good Runs9.All.table 997387381 r313 a315 78818081 := ShearPiece.cutX ((3/2),(3/16)) h317 h322
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r313 a299 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p314) (next := 78818081) f324 h323
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r300 a299 78618128 := ShearPiece.cutT (3/128) h312 h324
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r334 a331 79037161 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,818554687,821679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p335) (next := 79291794) f338 h337
theorem h339 : ShearPiece.Good Runs9.All.table 997387381 r329 a331 79037161 := ShearPiece.cutX ((3/2),(3/16)) h333 h338
theorem h340 : ShearPiece.Good Runs9.All.table 997387381 r329 a328 78818081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,818554687,821679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p330) (next := 79037161) f340 h339
theorem h346 : ShearPiece.Good Runs9.All.table 997387381 r342 a328 78818081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,820019531,822656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p343) (next := 79037013) f346 h345
theorem h351 : ShearPiece.Good Runs9.All.table 997387381 r347 a328 78818081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,820019531,822656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p348) (next := 79072862) f351 h350
theorem h352 : ShearPiece.Good Runs9.All.table 997387381 r341 a328 78818081 := ShearPiece.cutX ((3/2),(3/16)) h346 h351
theorem h353 : ShearPiece.Good Runs9.All.table 997387381 r326 a328 78818081 := ShearPiece.cutT (3/128) h340 h352
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r326 a299 78618128 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,818554687,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p327) (next := 78818081) f354 h353
theorem h355 : ShearPiece.Good Runs9.All.table 997387381 r297 a299 78618128 := ShearPiece.cutY ((261/320),(3/16)) h325 h354
theorem h356 : ShearPiece.Good Runs9.All.table 997387381 r297 a233 77939309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p298) (next := 78618128) f356 h355
theorem h357 : ShearPiece.Good Runs9.All.table 997387381 r294 a233 77939309 := ShearPiece.cutX ((3/2),(1/8)) h296 h356
theorem h358 : ShearPiece.Good Runs9.All.table 997387381 r235 a233 77939309 := ShearPiece.cutT (1/64) h293 h357
theorem h374 : ShearPiece.Good Runs9.All.table 997387381 r367 a369 80182675 := ShearPiece.cutX ((3/2),(3/16)) h371 h373
theorem h375 : ShearPiece.Good Runs9.All.table 997387381 r367 a362 78885635 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,818750000,822363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p368) (next := 80182675) f375 h374
theorem h383 : ShearPiece.Good Runs9.All.table 997387381 r379 a362 78885635 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,819726562,822851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p380) (next := 79188104) f383 h382
theorem h384 : ShearPiece.Good Runs9.All.table 997387381 r376 a362 78885635 := ShearPiece.cutX ((3/2),(3/16)) h378 h383
theorem h385 : ShearPiece.Good Runs9.All.table 997387381 r366 a362 78885635 := ShearPiece.cutT (1/128) h375 h384
theorem h394 : ShearPiece.Good Runs9.All.table 997387381 r387 a389 80779403 := ShearPiece.cutX ((3/2),(3/16)) h391 h393
theorem h395 : ShearPiece.Good Runs9.All.table 997387381 r387 a362 78885635 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,821875000,825000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p388) (next := 80779403) f395 h394
theorem h405 : ShearPiece.Good Runs9.All.table 997387381 r401 a398 79216006 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,822363281,825000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p402) (next := 79518475) f405 h404
theorem h406 : ShearPiece.Good Runs9.All.table 997387381 r396 a398 79216006 := ShearPiece.cutX ((3/2),(3/16)) h400 h405
theorem h407 : ShearPiece.Good Runs9.All.table 997387381 r396 a362 78885635 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,822363281,825000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p397) (next := 79216006) f407 h406
theorem h408 : ShearPiece.Good Runs9.All.table 997387381 r386 a362 78885635 := ShearPiece.cutT (1/128) h395 h407
theorem h409 : ShearPiece.Good Runs9.All.table 997387381 r365 a362 78885635 := ShearPiece.cutY ((263/320),(1/16)) h385 h408
theorem h410 : ShearPiece.Good Runs9.All.table 997387381 r360 a362 78885635 := ShearPiece.cutX ((3/2),(1/8)) h364 h409
theorem h411 : ShearPiece.Good Runs9.All.table 997387381 r360 a233 77939309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,818750000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p361) (next := 78885635) f411 h410
theorem h430 : ShearPiece.Good Runs9.All.table 997387381 r426 a423 79037161 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,820703125,823339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p427) (next := 79291794) f430 h429
theorem h431 : ShearPiece.Good Runs9.All.table 997387381 r421 a423 79037161 := ShearPiece.cutX ((3/2),(3/16)) h425 h430
theorem h432 : ShearPiece.Good Runs9.All.table 997387381 r421 a419 79037013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,820703125,823339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p422) (next := 79037161) f432 h431
theorem h440 : ShearPiece.Good Runs9.All.table 997387381 r436 a419 79037013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,821679687,823828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p437) (next := 79291794) f440 h439
theorem h441 : ShearPiece.Good Runs9.All.table 997387381 r433 a419 79037013 := ShearPiece.cutX ((3/2),(3/16)) h435 h440
theorem h442 : ShearPiece.Good Runs9.All.table 997387381 r420 a419 79037013 := ShearPiece.cutT (3/128) h432 h441
theorem h453 : ShearPiece.Good Runs9.All.table 997387381 r449 a446 79037161 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,822851562,825000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p450) (next := 79291794) f453 h452
theorem h454 : ShearPiece.Good Runs9.All.table 997387381 r444 a446 79037161 := ShearPiece.cutX ((3/2),(3/16)) h448 h453
theorem h455 : ShearPiece.Good Runs9.All.table 997387381 r444 a419 79037013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,822851562,825000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p445) (next := 79037161) f455 h454
theorem h458 : ShearPiece.Good Runs9.All.table 997387381 r443 a419 79037013 := ShearPiece.cutT (3/128) h455 h457
theorem h459 : ShearPiece.Good Runs9.All.table 997387381 r417 a419 79037013 := ShearPiece.cutY ((263/320),(1/16)) h442 h458
theorem h460 : ShearPiece.Good Runs9.All.table 997387381 r417 a414 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p418) (next := 79037013) f460 h459
theorem h461 : ShearPiece.Good Runs9.All.table 997387381 r412 a414 78358194 := ShearPiece.cutX ((3/2),(1/8)) h416 h460
theorem h462 : ShearPiece.Good Runs9.All.table 997387381 r412 a233 77939309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p413) (next := 78358194) f462 h461
theorem h463 : ShearPiece.Good Runs9.All.table 997387381 r359 a233 77939309 := ShearPiece.cutT (1/64) h411 h462
theorem h464 : ShearPiece.Good Runs9.All.table 997387381 r234 a233 77939309 := ShearPiece.cutY ((131/160),(1/8)) h358 h463
theorem h467 : ShearPiece.Good Runs9.All.table 997387381 r231 a233 77939309 := ShearPiece.cutX ((3/2),(1/4)) h464 h466
theorem h468 : ShearPiece.Good Runs9.All.table 997387381 r231 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,812500000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (next := 77939309) f468 h467
theorem h469 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 77525339 := ShearPiece.cutY ((13/16),(1/4)) h230 h468
theorem h490 : ShearPiece.Good Runs9.All.table 997387381 r483 a485 81494359 := ShearPiece.cutX ((3/2),(3/16)) h487 h489
theorem h491 : ShearPiece.Good Runs9.All.table 997387381 r483 a478 79812734 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,825000000,828125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p484) (next := 81494359) f491 h490
theorem h501 : ShearPiece.Good Runs9.All.table 997387381 r497 a494 79928478 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,825000000,827636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p498) (next := 80115203) f501 h500
theorem h502 : ShearPiece.Good Runs9.All.table 997387381 r492 a494 79928478 := ShearPiece.cutX ((3/2),(3/16)) h496 h501
theorem h503 : ShearPiece.Good Runs9.All.table 997387381 r492 a478 79812734 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,825000000,827636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p493) (next := 79928478) f503 h502
theorem h504 : ShearPiece.Good Runs9.All.table 997387381 r482 a478 79812734 := ShearPiece.cutT (1/128) h491 h503
theorem h507 : ShearPiece.Good Runs9.All.table 997387381 r481 a478 79812734 := ShearPiece.cutY ((53/64),(-1/16)) h504 h506
theorem h508 : ShearPiece.Good Runs9.All.table 997387381 r476 a478 79812734 := ShearPiece.cutX ((3/2),(1/8)) h480 h507
theorem h509 : ShearPiece.Good Runs9.All.table 997387381 r476 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,825000000,831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p477) (next := 79812734) f509 h508
theorem h520 : ShearPiece.Good Runs9.All.table 997387381 r513 a515 79037013 := ShearPiece.cutY ((53/64),(-1/16)) h517 h519
theorem h521 : ShearPiece.Good Runs9.All.table 997387381 r513 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,825000000,829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p514) (next := 79037013) f521 h520
theorem h522 : ShearPiece.Good Runs9.All.table 997387381 r510 a472 78358194 := ShearPiece.cutX ((3/2),(1/8)) h512 h521
theorem h523 : ShearPiece.Good Runs9.All.table 997387381 r475 a472 78358194 := ShearPiece.cutT (1/64) h509 h522
theorem h539 : ShearPiece.Good Runs9.All.table 997387381 r532 a534 81508046 := ShearPiece.cutX ((3/2),(1/16)) h536 h538
theorem h540 : ShearPiece.Good Runs9.All.table 997387381 r532 a527 80163969 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,832910156,837500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p533) (next := 81508046) f540 h539
theorem h543 : ShearPiece.Good Runs9.All.table 997387381 r531 a527 80163969 := ShearPiece.cutT (1/128) h540 h542
theorem h544 : ShearPiece.Good Runs9.All.table 997387381 r528 a527 80163969 := ShearPiece.cutY ((267/320),(-3/16)) h530 h543
theorem h547 : ShearPiece.Good Runs9.All.table 997387381 r525 a527 80163969 := ShearPiece.cutX ((3/2),(1/8)) h544 h546
theorem h548 : ShearPiece.Good Runs9.All.table 997387381 r525 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,829296875,837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p526) (next := 80163969) f548 h547
theorem h556 : ShearPiece.Good Runs9.All.table 997387381 r552 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,827343750,833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p553) (next := 79037013) f556 h555
theorem h557 : ShearPiece.Good Runs9.All.table 997387381 r549 a472 78358194 := ShearPiece.cutX ((3/2),(1/8)) h551 h556
theorem h558 : ShearPiece.Good Runs9.All.table 997387381 r524 a472 78358194 := ShearPiece.cutT (1/64) h548 h557
theorem h559 : ShearPiece.Good Runs9.All.table 997387381 r474 a472 78358194 := ShearPiece.cutY ((133/160),(-1/8)) h523 h558
theorem h562 : ShearPiece.Good Runs9.All.table 997387381 r473 a472 78358194 := ShearPiece.cutX ((3/2),(1/4)) h559 h561
theorem h573 : ShearPiece.Good Runs9.All.table 997387381 r566 a568 80163969 := ShearPiece.cutX ((3/2),(1/8)) h570 h572
theorem h574 : ShearPiece.Good Runs9.All.table 997387381 r566 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,833593750,843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p567) (next := 80163969) f574 h573
theorem h580 : ShearPiece.Good Runs9.All.table 997387381 r576 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p577) (next := 78488612) f580 h579
theorem h585 : ShearPiece.Good Runs9.All.table 997387381 r581 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p582) (next := 79037013) f585 h584
theorem h586 : ShearPiece.Good Runs9.All.table 997387381 r575 a472 78358194 := ShearPiece.cutX ((3/2),(1/8)) h580 h585
theorem h587 : ShearPiece.Good Runs9.All.table 997387381 r565 a472 78358194 := ShearPiece.cutT (1/64) h574 h586
theorem h598 : ShearPiece.Good Runs9.All.table 997387381 r591 a593 80714489 := ShearPiece.cutX ((3/2),(1/8)) h595 h597
theorem h599 : ShearPiece.Good Runs9.All.table 997387381 r591 a590 79085340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,837890625,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p592) (next := 80714489) f599 h598
theorem h607 : ShearPiece.Good Runs9.All.table 997387381 r603 a590 79085340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p604) (next := 79764159) f607 h606
theorem h608 : ShearPiece.Good Runs9.All.table 997387381 r600 a590 79085340 := ShearPiece.cutX ((3/2),(1/8)) h602 h607
theorem h609 : ShearPiece.Good Runs9.All.table 997387381 r588 a590 79085340 := ShearPiece.cutT (1/64) h599 h608
theorem h610 : ShearPiece.Good Runs9.All.table 997387381 r588 a472 78358194 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,832031250,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p589) (next := 79085340) f610 h609
theorem h611 : ShearPiece.Good Runs9.All.table 997387381 r564 a472 78358194 := ShearPiece.cutY ((27/32),(-3/8)) h587 h610
theorem h614 : ShearPiece.Good Runs9.All.table 997387381 r563 a472 78358194 := ShearPiece.cutX ((3/2),(1/4)) h611 h613
theorem h615 : ShearPiece.Good Runs9.All.table 997387381 r470 a472 78358194 := ShearPiece.cutY ((67/80),(-1/4)) h562 h614
theorem h616 : ShearPiece.Good Runs9.All.table 997387381 r470 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,825000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p471) (next := 78358194) f616 h615
theorem h617 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 77525339 := ShearPiece.cutY ((33/40),(0/1)) h469 h616
theorem h618 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 77525339) f618 h617
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h618
#print axioms paid
end V1
namespace V2
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 80714489 := ShearPiece.cutX ((3/2),(1/8)) h10 h12
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 80714489 := ShearPiece.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 80714489 := ShearPiece.cutY ((17/20),(-3/8)) h13 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 79085340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,842187500,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 80714489) f21 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 79085340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,834375000,844140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 79764159) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r23 a2 79085340 := ShearPiece.cutX ((3/2),(1/8)) h25 h30
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 79871351 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,838281250,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 80550170) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 79871351 := ShearPiece.cutX ((3/2),(1/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 79085340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,838281250,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 79871351) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 79085340 := ShearPiece.cutY ((17/20),(-3/8)) h31 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 79085340 := ShearPiece.cutT (1/64) h21 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 79085340 := ShearPiece.cutX ((3/2),(1/4)) h45 h47
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 80714489 := ShearPiece.cutX ((3/2),(1/8)) h58 h60
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 80916513 := ShearPiece.cutX ((3/2),(1/8)) h66 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r62 a55 80714489 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,848046875,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 80916513) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 80714489 := ShearPiece.cutY ((17/20),(-1/8)) h61 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 79871351 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,846093750,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 80714489) f72 h71
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a51 79871351 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,842187500,848046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 80550170) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r74 a51 79871351 := ShearPiece.cutX ((3/2),(1/8)) h76 h81
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 81239713 := ShearPiece.cutX ((3/2),(1/8)) h87 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r83 a51 79871351 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,846093750,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (next := 81239713) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r73 a51 79871351 := ShearPiece.cutY ((17/20),(-1/8)) h82 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 79871351 := ShearPiece.cutT (1/64) h72 h92
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 79871351 := ShearPiece.cutX ((3/2),(1/4)) h93 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 79085340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,842187500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 79871351) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 79085340 := ShearPiece.cutY ((17/20),(-1/4)) h48 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 79085340) f99 h98
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h99
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_16_0
