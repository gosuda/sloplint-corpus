import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 103807486 := ShearPiece.cutY ((5/2),(1/16)) h18 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 105052700 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,559960938,2500000000,2500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (next := 105700738) f29 h28
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 105052700 := ShearPiece.cutY ((5/2),(1/16)) h29 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a13 103807486 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,559960938,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p23) (next := 105052700) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 103807486 := ShearPiece.cutT (1/128) h21 h33
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 103969858 := ShearPiece.cutY ((5/2),(1/16)) h40 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 105052700 := ShearPiece.fee (geom := ⟨1000000000,16777216,556542968,562109375,2500000000,2500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p48) (next := 105700738) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 105052700 := ShearPiece.cutY ((5/2),(1/16)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 103969858 := ShearPiece.fee (geom := ⟨1000000000,16777216,556542968,562109375,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p45) (next := 105052700) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 103969858 := ShearPiece.cutT (1/128) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r35 a13 103807486 := ShearPiece.fee (geom := ⟨1000000000,16777216,553125000,562109375,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 103969858) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 103807486 := ShearPiece.cutX ((177/320),(7/16)) h34 h57
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 103807486 := ShearPiece.cutY ((5/2),(1/8)) h58 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 103775416 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,562109375,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 103807486) f62 h61
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 104007824 := ShearPiece.fee (geom := ⟨1000000000,16777216,557812500,567968750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 107182839) f70 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a65 104007824 := ShearPiece.fee (geom := ⟨1000000000,16777216,557812500,567968750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 104096348) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 104007824 := ShearPiece.cutY ((5/2),(1/8)) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r63 a9 103775416 := ShearPiece.fee (geom := ⟨1000000000,16777216,557812500,567968750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 104007824) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 103775416 := ShearPiece.cutT (1/64) h62 h77
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r85 a81 103969858 := ShearPiece.cutY ((5/2),(1/16)) h87 h89
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 105141224 := ShearPiece.fee (geom := ⟨1000000000,16777216,559179687,564257813,2500000000,2500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p95) (next := 105789262) f98 h97
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 105141224 := ShearPiece.cutY ((5/2),(1/16)) h98 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r91 a81 103969858 := ShearPiece.fee (geom := ⟨1000000000,16777216,559179687,564257813,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p92) (next := 105141224) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r84 a81 103969858 := ShearPiece.cutT (1/128) h90 h102
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 104206748 := ShearPiece.cutY ((5/2),(1/16)) h111 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r107 a106 104058382 := ShearPiece.fee (geom := ⟨1000000000,16777216,559375000,564453125,2500000000,2500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 104206748) f115 h114
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 105289590 := ShearPiece.fee (geom := ⟨1000000000,16777216,561816406,566406250,2500000000,2500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p120) (next := 105937628) f123 h122
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 105289590 := ShearPiece.cutY ((5/2),(1/16)) h123 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r116 a106 104058382 := ShearPiece.fee (geom := ⟨1000000000,16777216,561816406,566406250,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p117) (next := 105289590) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 104058382 := ShearPiece.cutT (1/128) h115 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r104 a81 103969858 := ShearPiece.fee (geom := ⟨1000000000,16777216,559375000,566406250,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 104058382) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 103969858 := ShearPiece.cutX ((179/320),(5/16)) h103 h129
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 103969858 := ShearPiece.cutY ((5/2),(1/8)) h130 h132
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 104230361 := ShearPiece.fee (geom := ⟨1000000000,16777216,562109375,570312500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 107405376) f141 h140
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 104230361 := ShearPiece.cutY ((5/2),(1/8)) h141 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r134 a81 103969858 := ShearPiece.fee (geom := ⟨1000000000,16777216,562109375,570312500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 104230361) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 103969858 := ShearPiece.cutT (1/64) h133 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r79 a9 103775416 := ShearPiece.fee (geom := ⟨1000000000,16777216,556250000,570312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 103969858) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 103775416 := ShearPiece.cutX ((89/160),(3/8)) h78 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 103434253 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,570312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 103775416) f149 h148
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 103434253 := ShearPiece.cutY ((5/2),(1/4)) h149 h151
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r165 a162 104206748 := ShearPiece.cutY ((5/2),(1/16)) h167 h169
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a173 105289590 := ShearPiece.fee (geom := ⟨1000000000,16777216,564453125,568554688,2500000000,2500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p175) (next := 105937628) f178 h177
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r171 a173 105289590 := ShearPiece.cutY ((5/2),(1/16)) h178 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r171 a162 104206748 := ShearPiece.fee (geom := ⟨1000000000,16777216,564453125,568554688,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p172) (next := 105289590) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r164 a162 104206748 := ShearPiece.cutT (1/128) h170 h182
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r185 a162 104206748 := ShearPiece.cutY ((5/2),(1/16)) h187 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a162 104206748 := ShearPiece.fee (geom := ⟨1000000000,16777216,567089843,570703125,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p192) (next := 105289590) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r184 a162 104206748 := ShearPiece.cutT (1/128) h190 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r163 a162 104206748 := ShearPiece.cutX ((181/320),(3/16)) h183 h196
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r160 a162 104206748 := ShearPiece.cutY ((5/2),(1/8)) h197 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r160 a158 104058382 := ShearPiece.fee (geom := ⟨1000000000,16777216,562500000,570703125,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 104206748) f201 h200
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r205 a204 104230361 := ShearPiece.fee (geom := ⟨1000000000,16777216,566406250,572656250,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p206) (next := 107405376) f209 h208
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r202 a204 104230361 := ShearPiece.cutY ((5/2),(1/8)) h209 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r202 a158 104058382 := ShearPiece.fee (geom := ⟨1000000000,16777216,566406250,572656250,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (next := 104230361) f213 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r159 a158 104058382 := ShearPiece.cutT (1/64) h201 h213
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r221 a217 104206748 := ShearPiece.cutY ((5/2),(1/16)) h223 h225
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r227 a217 104206748 := ShearPiece.fee (geom := ⟨1000000000,16777216,569726562,572851563,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p228) (next := 105289590) f231 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r220 a217 104206748 := ShearPiece.cutT (1/128) h226 h231
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r234 a217 104206748 := ShearPiece.cutY ((5/2),(1/16)) h236 h238
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r240 a217 104206748 := ShearPiece.fee (geom := ⟨1000000000,16777216,572363281,575000000,2500000000,2501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p241) (next := 105289590) f244 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r233 a217 104206748 := ShearPiece.cutT (1/128) h239 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r219 a217 104206748 := ShearPiece.cutX ((183/320),(1/16)) h232 h245
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r218 a217 104206748 := ShearPiece.cutY ((5/2),(1/8)) h246 h248
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r253 a252 104378727 := ShearPiece.fee (geom := ⟨1000000000,16777216,570703125,575000000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p254) (next := 107553742) f257 h256
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r250 a252 104378727 := ShearPiece.cutY ((5/2),(1/8)) h257 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r250 a217 104206748 := ShearPiece.fee (geom := ⟨1000000000,16777216,570703125,575000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p251) (next := 104378727) f261 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r215 a217 104206748 := ShearPiece.cutT (1/64) h249 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r215 a158 104058382 := ShearPiece.fee (geom := ⟨1000000000,16777216,568750000,575000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (next := 104206748) f263 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r156 a158 104058382 := ShearPiece.cutX ((91/160),(1/8)) h214 h263
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r156 a155 103717219 := ShearPiece.fee (geom := ⟨1000000000,16777216,562500000,575000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 104058382) f265 h264
theorem h268 : ShearPiece.Good Runs9.All.table 997387381 r153 a155 103717219 := ShearPiece.cutY ((5/2),(1/4)) h265 h267
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r153 a5 103434253 := ShearPiece.fee (geom := ⟨1000000000,16777216,562500000,575000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 103717219) f269 h268
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 103434253 := ShearPiece.cutX ((9/16),(1/4)) h152 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 103394724 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,575000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 103434253) f271 h270
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r280 a282 104206748 := ShearPiece.cutY ((5/2),(1/8)) h284 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r280 a278 104167219 := ShearPiece.fee (geom := ⟨1000000000,16777216,575000000,581250000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p281) (next := 104206748) f288 h287
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r292 a291 104339198 := ShearPiece.fee (geom := ⟨1000000000,16777216,575000000,579296875,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p293) (next := 107514213) f296 h295
theorem h301 : ShearPiece.Good Runs9.All.table 997387381 r297 a291 104339198 := ShearPiece.fee (geom := ⟨1000000000,16777216,575000000,579296875,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p298) (next := 104378727) f301 h300
theorem h302 : ShearPiece.Good Runs9.All.table 997387381 r289 a291 104339198 := ShearPiece.cutY ((5/2),(1/8)) h296 h301
theorem h303 : ShearPiece.Good Runs9.All.table 997387381 r289 a278 104167219 := ShearPiece.fee (geom := ⟨1000000000,16777216,575000000,579296875,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p290) (next := 104339198) f303 h302
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r279 a278 104167219 := ShearPiece.cutT (1/64) h288 h303
theorem h315 : ShearPiece.Good Runs9.All.table 997387381 r308 a310 104337485 := ShearPiece.cutY ((5/2),(1/8)) h312 h314
theorem h316 : ShearPiece.Good Runs9.All.table 997387381 r308 a307 104297956 := ShearPiece.fee (geom := ⟨1000000000,16777216,579296875,587500000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p309) (next := 104337485) f316 h315
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r320 a319 104469935 := ShearPiece.fee (geom := ⟨1000000000,16777216,577343750,583593750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p321) (next := 107644950) f324 h323
theorem h329 : ShearPiece.Good Runs9.All.table 997387381 r325 a319 104469935 := ShearPiece.fee (geom := ⟨1000000000,16777216,577343750,583593750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p326) (next := 104721168) f329 h328
theorem h330 : ShearPiece.Good Runs9.All.table 997387381 r317 a319 104469935 := ShearPiece.cutY ((5/2),(1/8)) h324 h329
theorem h331 : ShearPiece.Good Runs9.All.table 997387381 r317 a307 104297956 := ShearPiece.fee (geom := ⟨1000000000,16777216,577343750,583593750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p318) (next := 104469935) f331 h330
theorem h332 : ShearPiece.Good Runs9.All.table 997387381 r305 a307 104297956 := ShearPiece.cutT (1/64) h316 h331
theorem h333 : ShearPiece.Good Runs9.All.table 997387381 r305 a278 104167219 := ShearPiece.fee (geom := ⟨1000000000,16777216,577343750,587500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p306) (next := 104297956) f333 h332
theorem h334 : ShearPiece.Good Runs9.All.table 997387381 r276 a278 104167219 := ShearPiece.cutX ((93/160),(-1/8)) h304 h333
theorem h335 : ShearPiece.Good Runs9.All.table 997387381 r276 a274 103826056 := ShearPiece.fee (geom := ⟨1000000000,16777216,575000000,587500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p277) (next := 104167219) f335 h334
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r275 a274 103826056 := ShearPiece.cutY ((5/2),(1/4)) h335 h337
theorem h353 : ShearPiece.Good Runs9.All.table 997387381 r346 a348 104337485 := ShearPiece.cutY ((5/2),(1/8)) h350 h352
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r346 a344 104297956 := ShearPiece.fee (geom := ⟨1000000000,16777216,583593750,593750000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p347) (next := 104337485) f354 h353
theorem h362 : ShearPiece.Good Runs9.All.table 997387381 r358 a357 104469935 := ShearPiece.fee (geom := ⟨1000000000,16777216,579687500,587890625,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p359) (next := 107644950) f362 h361
theorem h367 : ShearPiece.Good Runs9.All.table 997387381 r363 a357 104469935 := ShearPiece.fee (geom := ⟨1000000000,16777216,579687500,587890625,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p364) (next := 104721168) f367 h366
theorem h368 : ShearPiece.Good Runs9.All.table 997387381 r355 a357 104469935 := ShearPiece.cutY ((5/2),(1/8)) h362 h367
theorem h369 : ShearPiece.Good Runs9.All.table 997387381 r355 a344 104297956 := ShearPiece.fee (geom := ⟨1000000000,16777216,579687500,587890625,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p356) (next := 104469935) f369 h368
theorem h370 : ShearPiece.Good Runs9.All.table 997387381 r345 a344 104297956 := ShearPiece.cutT (1/64) h354 h369
theorem h379 : ShearPiece.Good Runs9.All.table 997387381 r372 a374 104312228 := ShearPiece.cutY ((5/2),(1/8)) h376 h378
theorem h380 : ShearPiece.Good Runs9.All.table 997387381 r372 a344 104297956 := ShearPiece.fee (geom := ⟨1000000000,16777216,587890625,600000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (next := 104312228) f380 h379
theorem h388 : ShearPiece.Good Runs9.All.table 997387381 r384 a383 104535655 := ShearPiece.fee (geom := ⟨1000000000,16777216,582031250,592187500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p385) (next := 107710670) f388 h387
theorem h393 : ShearPiece.Good Runs9.All.table 997387381 r389 a383 104535655 := ShearPiece.fee (geom := ⟨1000000000,16777216,582031250,592187500,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p390) (next := 104786888) f393 h392
theorem h394 : ShearPiece.Good Runs9.All.table 997387381 r381 a383 104535655 := ShearPiece.cutY ((5/2),(1/8)) h388 h393
theorem h395 : ShearPiece.Good Runs9.All.table 997387381 r381 a344 104297956 := ShearPiece.fee (geom := ⟨1000000000,16777216,582031250,592187500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p382) (next := 104535655) f395 h394
theorem h396 : ShearPiece.Good Runs9.All.table 997387381 r371 a344 104297956 := ShearPiece.cutT (1/64) h380 h395
theorem h397 : ShearPiece.Good Runs9.All.table 997387381 r342 a344 104297956 := ShearPiece.cutX ((19/32),(-3/8)) h370 h396
theorem h398 : ShearPiece.Good Runs9.All.table 997387381 r342 a341 103956793 := ShearPiece.fee (geom := ⟨1000000000,16777216,579687500,600000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p343) (next := 104297956) f398 h397
theorem h401 : ShearPiece.Good Runs9.All.table 997387381 r339 a341 103956793 := ShearPiece.cutY ((5/2),(1/4)) h398 h400
theorem h402 : ShearPiece.Good Runs9.All.table 997387381 r339 a274 103826056 := ShearPiece.fee (geom := ⟨1000000000,16777216,579687500,600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p340) (next := 103956793) f402 h401
theorem h403 : ShearPiece.Good Runs9.All.table 997387381 r272 a274 103826056 := ShearPiece.cutX ((47/80),(-1/4)) h338 h402
theorem h404 : ShearPiece.Good Runs9.All.table 997387381 r272 a2 103394724 := ShearPiece.fee (geom := ⟨1000000000,16777216,575000000,600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p273) (next := 103826056) f404 h403
theorem h405 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 103394724 := ShearPiece.cutX ((23/40),(0/1)) h271 h404
theorem h406 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103394724) f406 h405
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h406
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,600000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101745881) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,600000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104082020) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3
