import SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6_S
import SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6_P000
import SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6_P001
import SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6_P002
import SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,548046875,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 78778091) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,548291016,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p21) (next := 78003374) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 76852674 := ShearPiece.cutT (1/256) h19 h24
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,548291015,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 78778091) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,546582031,548535157,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p33) (next := 78003374) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a12 76852674 := ShearPiece.cutT (1/256) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 76852674 := ShearPiece.cutX ((11/20),(-7/16)) h25 h37
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 76852674 := ShearPiece.cutY ((3/2),(1/16)) h38 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r10 a7 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,550000000,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 76852674) f42 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 77955669 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,547070313,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (next := 79039010) f50 h49
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 77955669 := ShearPiece.cutY ((3/2),(1/16)) h50 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r43 a7 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,547070313,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (next := 77955669) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 76672028 := ShearPiece.cutT (1/128) h42 h54
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a61 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,548535156,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 78778091) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a61 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,547070312,548779297,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p70) (next := 78003374) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r63 a61 76852674 := ShearPiece.cutT (1/256) h68 h73
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a61 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,548779296,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 78778091) f80 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a61 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,547558593,549023438,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p82) (next := 78003374) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r75 a61 76852674 := ShearPiece.cutT (1/256) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 76852674 := ShearPiece.cutX ((11/20),(-5/16)) h74 h86
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 76852674 := ShearPiece.cutY ((3/2),(1/16)) h87 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 76758012 := ShearPiece.fee (geom := ⟨1000000000,16777216,547070312,550000000,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 76852674) f91 h90
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 77955669 := ShearPiece.fee (geom := ⟨1000000000,16777216,544140625,548046875,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p96) (next := 79039010) f99 h98
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 77955669 := ShearPiece.cutY ((3/2),(1/16)) h99 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r92 a58 76758012 := ShearPiece.fee (geom := ⟨1000000000,16777216,544140625,548046875,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p93) (next := 77955669) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 76758012 := ShearPiece.cutT (1/128) h91 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r56 a7 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,544140625,550000000,1500000000,1501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 76758012) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 76672028 := ShearPiece.cutX ((11/20),(-3/8)) h55 h105
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 76672028 := ShearPiece.cutY ((3/2),(1/8)) h106 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 76672028) f110 h109
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a120 78986139 := ShearPiece.fee (geom := ⟨1000000000,16777216,538281250,544140625,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (next := 78988594) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 78986139 := ShearPiece.cutY ((3/2),(1/16)) h122 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r118 a116 78069861 := ShearPiece.fee (geom := ⟨1000000000,16777216,538281250,544140625,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 78986139) f129 h128
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r130 a116 78069861 := ShearPiece.cutY ((3/2),(1/16)) h132 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 78069861 := ShearPiece.cutT (3/128) h129 h135
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a140 79036555 := ShearPiece.fee (geom := ⟨1000000000,16777216,541210937,546093750,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (next := 79039010) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r138 a140 79036555 := ShearPiece.cutY ((3/2),(1/16)) h142 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r138 a116 78069861 := ShearPiece.fee (geom := ⟨1000000000,16777216,541210937,546093750,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (next := 79036555) f149 h148
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r150 a116 78069861 := ShearPiece.cutY ((3/2),(1/16)) h152 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r137 a116 78069861 := ShearPiece.cutT (3/128) h149 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 78069861 := ShearPiece.cutX ((11/20),(-3/8)) h136 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r114 a113 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,546093750,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 78069861) f158 h157
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r111 a113 75839279 := ShearPiece.cutY ((3/2),(1/8)) h158 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r111 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,546093750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 75839279) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 75753295 := ShearPiece.cutT (1/64) h110 h162
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a172 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,549023437,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 78778091) f179 h178
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a172 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,548046875,549267579,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p181) (next := 78003374) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r174 a172 76852674 := ShearPiece.cutT (1/256) h179 h184
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r187 a172 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,549267578,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 78778091) f191 h190
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r192 a172 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,548535156,549511719,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p193) (next := 78003374) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r186 a172 76852674 := ShearPiece.cutT (1/256) h191 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r173 a172 76852674 := ShearPiece.cutX ((11/20),(-3/16)) h185 h197
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r170 a172 76852674 := ShearPiece.cutY ((3/2),(1/16)) h198 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r170 a167 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,548046875,550000000,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 76852674) f202 h201
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a205 77955690 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,549023438,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p207) (next := 79039031) f210 h209
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r203 a205 77955690 := ShearPiece.cutY ((3/2),(1/16)) h210 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r203 a167 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,549023438,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p204) (next := 77955690) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r169 a167 76758033 := ShearPiece.cutT (1/128) h202 h214
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r222 a219 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,549511718,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (next := 78778091) f226 h225
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r227 a219 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,549023437,549755860,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p228) (next := 78003374) f231 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r221 a219 76852674 := ShearPiece.cutT (1/256) h226 h231
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r234 a219 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,549755859,550000000,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p235) (next := 78778091) f238 h237
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r239 a219 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,549511718,550000000,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p240) (next := 78003374) f243 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r233 a219 76852674 := ShearPiece.cutT (1/256) h238 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r220 a219 76852674 := ShearPiece.cutX ((11/20),(-1/16)) h232 h244
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r217 a219 76852674 := ShearPiece.cutY ((3/2),(1/16)) h245 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r217 a167 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,549023437,550000000,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 76852674) f249 h248
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r253 a252 77955690 := ShearPiece.fee (geom := ⟨1000000000,16777216,548046875,550000000,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p254) (next := 79039031) f257 h256
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r250 a252 77955690 := ShearPiece.cutY ((3/2),(1/16)) h257 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r250 a167 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,548046875,550000000,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p251) (next := 77955690) f261 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r216 a167 76758033 := ShearPiece.cutT (1/128) h249 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r168 a167 76758033 := ShearPiece.cutX ((11/20),(-1/8)) h215 h262
theorem h266 : ShearPiece.Good Runs9.All.table 997387381 r165 a167 76758033 := ShearPiece.cutY ((3/2),(1/8)) h263 h265
theorem h267 : ShearPiece.Good Runs9.All.table 997387381 r165 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,550000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (next := 76758033) f267 h266
theorem h284 : ShearPiece.Good Runs9.All.table 997387381 r280 a277 79036555 := ShearPiece.fee (geom := ⟨1000000000,16777216,544140625,548046875,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p281) (next := 79039010) f284 h283
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r275 a277 79036555 := ShearPiece.cutY ((3/2),(1/16)) h279 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r275 a273 78120277 := ShearPiece.fee (geom := ⟨1000000000,16777216,544140625,548046875,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p276) (next := 79036555) f286 h285
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r287 a273 78120277 := ShearPiece.cutY ((3/2),(1/16)) h289 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r274 a273 78120277 := ShearPiece.cutT (3/128) h286 h292
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r300 a297 79036555 := ShearPiece.fee (geom := ⟨1000000000,16777216,547070312,550000000,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (next := 79039010) f304 h303
theorem h305 : ShearPiece.Good Runs9.All.table 997387381 r295 a297 79036555 := ShearPiece.cutY ((3/2),(1/16)) h299 h304
theorem h306 : ShearPiece.Good Runs9.All.table 997387381 r295 a273 78120277 := ShearPiece.fee (geom := ⟨1000000000,16777216,547070312,550000000,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p296) (next := 79036555) f306 h305
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r307 a273 78120277 := ShearPiece.cutY ((3/2),(1/16)) h309 h311
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r294 a273 78120277 := ShearPiece.cutT (3/128) h306 h312
theorem h314 : ShearPiece.Good Runs9.All.table 997387381 r271 a273 78120277 := ShearPiece.cutX ((11/20),(-1/8)) h293 h313
theorem h315 : ShearPiece.Good Runs9.All.table 997387381 r271 a270 75889695 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p272) (next := 78120277) f315 h314
theorem h318 : ShearPiece.Good Runs9.All.table 997387381 r268 a270 75889695 := ShearPiece.cutY ((3/2),(1/8)) h315 h317
theorem h319 : ShearPiece.Good Runs9.All.table 997387381 r268 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p269) (next := 75889695) f319 h318
theorem h320 : ShearPiece.Good Runs9.All.table 997387381 r164 a2 75753295 := ShearPiece.cutT (1/64) h267 h319
theorem h321 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 75753295 := ShearPiece.cutX ((11/20),(-1/4)) h163 h320
theorem h335 : ShearPiece.Good Runs9.All.table 997387381 r331 a326 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,550000000,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p332) (next := 76852674) f335 h334
theorem h340 : ShearPiece.Good Runs9.All.table 997387381 r336 a326 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,547070313,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p337) (next := 77384349) f340 h339
theorem h341 : ShearPiece.Good Runs9.All.table 997387381 r330 a326 76672028 := ShearPiece.cutT (1/128) h335 h340
theorem h346 : ShearPiece.Good Runs9.All.table 997387381 r342 a326 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,544140625,550000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p343) (next := 76758012) f346 h345
theorem h347 : ShearPiece.Good Runs9.All.table 997387381 r329 a326 76672028 := ShearPiece.cutX ((11/20),(-3/8)) h341 h346
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r324 a326 76672028 := ShearPiece.cutY ((3/2),(3/8)) h328 h347
theorem h349 : ShearPiece.Good Runs9.All.table 997387381 r324 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p325) (next := 76672028) f349 h348
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r350 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,546093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p351) (next := 76758012) f354 h353
theorem h355 : ShearPiece.Good Runs9.All.table 997387381 r323 a2 75753295 := ShearPiece.cutT (1/64) h349 h354
theorem h361 : ShearPiece.Good Runs9.All.table 997387381 r357 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,550000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p358) (next := 76758033) f361 h360
theorem h366 : ShearPiece.Good Runs9.All.table 997387381 r362 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p363) (next := 76808428) f366 h365
theorem h367 : ShearPiece.Good Runs9.All.table 997387381 r356 a2 75753295 := ShearPiece.cutT (1/64) h361 h366
theorem h368 : ShearPiece.Good Runs9.All.table 997387381 r322 a2 75753295 := ShearPiece.cutX ((11/20),(-1/4)) h355 h367
theorem h369 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 75753295 := ShearPiece.cutY ((3/2),(1/4)) h321 h368
theorem h370 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,550000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75753295) f370 h369
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h370
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,550000000,1500000000,1506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 76852674) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,547070313,1503906250,1509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 77384351) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 76672028 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1503125000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 77384349) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 76672028 := ShearPiece.cutY ((481/320),(7/16)) h22 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 76672028 := ShearPiece.fee (geom := ⟨1000000000,16777216,544140625,550000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 76758012) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 76672028 := ShearPiece.cutX ((11/20),(-3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 76672028) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,546093750,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 77384339) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 75753295 := ShearPiece.cutT (1/64) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,550000000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 76808428) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 75753295 := ShearPiece.cutY ((241/160),(3/8)) h41 h46
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,546093750,550000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 76758033) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 77384339) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 75753295 := ShearPiece.cutT (1/64) h54 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,542187500,550000000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 76808428) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 75753295 := ShearPiece.cutY ((241/160),(3/8)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 75753295 := ShearPiece.cutX ((11/20),(-1/4)) h47 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,550000000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 78032389) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 75753295 := ShearPiece.cutY ((121/80),(1/4)) h67 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a2 75753295 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,550000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 80769565) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 75753295 := ShearPiece.cutY ((61/40),(0/1)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,550000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75753295) f80 h79
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h80
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,534375000,550000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81189231) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6
