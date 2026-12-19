import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4112109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 75212555) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 70996724 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4107812500,4117968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 79913415) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 70996724 := ShearPiece.cutT (1/64) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4106250000,4116406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 75365253) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 71331354 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a24 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112109375,4120312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 79913415) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 71331354 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r22 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4106250000,4120312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 71331354) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 70996724 := ShearPiece.cutX ((657/160),(3/8)) h21 h38
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112500000,4120703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 75365832) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r44 a42 71331354 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a42 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4116406250,4122656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 80224199) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 71331354 := ShearPiece.cutT (1/64) h50 h55
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 71331933 := ShearPiece.fee (geom := ⟨1000000000,16777216,4118750000,4125000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 75317291) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 71331933 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a59 71331933 := ShearPiece.fee (geom := ⟨1000000000,16777216,4120703125,4125000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 80285572) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 71331933 := ShearPiece.cutT (1/64) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r57 a42 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4118750000,4125000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 71331933) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 71331354 := ShearPiece.cutX ((659/160),(1/8)) h56 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r40 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112500000,4125000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 71331354) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 70996724 := ShearPiece.cutX ((329/80),(1/4)) h39 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 68972508 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4125000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 70996724) f77 h76
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a90 75317291 := ShearPiece.fee (geom := ⟨1000000000,16777216,4127636718,4131250000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 80386313) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r94 a90 75317291 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a90 75317291 := ShearPiece.fee (geom := ⟨1000000000,16777216,4127148437,4130273438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p102) (next := 82711439) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r93 a90 75317291 := ShearPiece.cutT (1/128) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 75317291 := ShearPiece.cutX ((1321/320),(-1/16)) h92 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 70843013 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4131250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 75317291) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 70843013 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a86 70843013 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4129296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 80463627) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 70843013 := ShearPiece.cutT (1/64) h109 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 70586057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4131250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 70843013) f116 h115
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a124 75317291 := ShearPiece.fee (geom := ⟨1000000000,16777216,4130273437,4134375000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 80193558) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 75317291 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a124 75317291 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129296875,4132910157,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p133) (next := 82000549) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 75317291 := ShearPiece.cutT (1/128) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 75215944 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129296875,4134375000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 75317291) f138 h137
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a141 75354961 := ShearPiece.fee (geom := ⟨1000000000,16777216,4132910156,4137500000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 80193558) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 75354961 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a141 75354961 := ShearPiece.fee (geom := ⟨1000000000,16777216,4131445312,4135546875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p150) (next := 81807794) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 75354961 := ShearPiece.cutT (1/128) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r139 a121 75215944 := ShearPiece.fee (geom := ⟨1000000000,16777216,4131445312,4137500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 75354961) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 75215944 := ShearPiece.cutX ((1323/320),(-3/16)) h138 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r119 a83 70586057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129296875,4137500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 75215944) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r118 a83 70586057 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h157
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a83 70586057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4127343750,4133593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (next := 80463091) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r117 a83 70586057 := ShearPiece.cutT (1/64) h158 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 70586057 := ShearPiece.cutX ((661/160),(-1/8)) h116 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4137500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 70586057) f166 h165
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a174 74720684 := ShearPiece.fee (geom := ⟨1000000000,16777216,4135546875,4140625000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (next := 79827157) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r176 a174 74720684 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h181
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a174 74720684 := ShearPiece.fee (geom := ⟨1000000000,16777216,4133593750,4138183594,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p184) (next := 81807794) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r175 a174 74720684 := ShearPiece.cutT (1/128) h182 h187
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a174 74720684 := ShearPiece.fee (geom := ⟨1000000000,16777216,4138183593,4143750000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (next := 78444542) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r190 a174 74720684 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a174 74720684 := ShearPiece.fee (geom := ⟨1000000000,16777216,4135742187,4140820313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p198) (next := 82058866) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r189 a174 74720684 := ShearPiece.cutT (1/128) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r172 a174 74720684 := ShearPiece.cutX ((265/64),(-5/16)) h188 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r172 a170 70038328 := ShearPiece.fee (geom := ⟨1000000000,16777216,4133593750,4143750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 74720684) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r171 a170 70038328 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a170 70038328 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129687500,4137890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (next := 80463091) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r168 a170 70038328 := ShearPiece.cutT (1/64) h205 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r168 a80 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129687500,4143750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 70038328) f212 h211
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r220 a217 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4140820312,4146875000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (next := 78444542) f224 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r219 a217 73900769 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h224
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r226 a217 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4137890625,4143457032,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p227) (next := 81692465) f230 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r218 a217 73900769 := ShearPiece.cutT (1/128) h225 h230
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r234 a217 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4143457031,4150000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p235) (next := 78444542) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r233 a217 73900769 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h238
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r240 a217 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4140039062,4146093750,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p241) (next := 80086241) f244 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r232 a217 73900769 := ShearPiece.cutT (1/128) h239 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r215 a217 73900769 := ShearPiece.cutX ((1327/320),(-7/16)) h231 h245
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r215 a80 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4137890625,4150000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (next := 73900769) f247 h246
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r214 a80 69307717 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h247
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r249 a80 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4132031250,4142187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (next := 80331185) f253 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r213 a80 69307717 := ShearPiece.cutT (1/64) h248 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r167 a80 69307717 := ShearPiece.cutX ((663/160),(-3/8)) h212 h254
theorem h256 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 69307717 := ShearPiece.cutX ((331/80),(-1/4)) h166 h255
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 68972508 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4150000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 69307717) f257 h256
theorem h258 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 68972508 := ShearPiece.cutX ((33/8),(0/1)) h77 h257
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 68972508) f259 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h259
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h260
#print axioms paid
end V3
namespace V4
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4112109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 75212555) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4107812500,4117968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 79913415) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 70996724 := ShearPiece.cutT (1/64) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4106250000,4116406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 75365253) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112109375,4120312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 79913415) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 71331354 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4106250000,4120312500,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 71331354) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 70996724 := ShearPiece.cutX ((657/160),(3/8)) h21 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4120312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 78787877) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 70996724 := ShearPiece.cutY ((81/160),(3/8)) h37 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112500000,4120703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 75365832) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a46 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4116406250,4122656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 80224199) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 71331354 := ShearPiece.cutT (1/64) h53 h58
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 71331933 := ShearPiece.fee (geom := ⟨1000000000,16777216,4118750000,4125000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 75317291) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a62 71331933 := ShearPiece.fee (geom := ⟨1000000000,16777216,4120703125,4125000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 80285572) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 71331933 := ShearPiece.cutT (1/64) h67 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r60 a46 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4118750000,4125000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 71331933) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 71331354 := ShearPiece.cutX ((659/160),(1/8)) h59 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a46 71331354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112500000,4125000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 78835668) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 71331354 := ShearPiece.cutY ((81/160),(3/8)) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r44 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112500000,4125000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 71331354) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 70996724 := ShearPiece.cutX ((329/80),(1/4)) h43 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a6 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4125000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 83726112) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 70996724 := ShearPiece.cutY ((41/80),(1/4)) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 68972508 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4125000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 70996724) f90 h89
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 70843013 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4131250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 75317291) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 70843013 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4129296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 80463627) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 70843013 := ShearPiece.cutT (1/64) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r99 a97 70586057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4131250000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 70843013) f113 h112
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a97 70586057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129296875,4137500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 75215944) f119 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a97 70586057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4127343750,4133593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 80463627) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r114 a97 70586057 := ShearPiece.cutT (1/64) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 70586057 := ShearPiece.cutX ((661/160),(-1/8)) h113 h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a97 70586057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4137500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 77166557) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 70586057 := ShearPiece.cutY ((81/160),(3/8)) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4137500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 70586057) f133 h132
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 70038328 := ShearPiece.fee (geom := ⟨1000000000,16777216,4133593750,4143750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 74720684) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a138 70038328 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129687500,4137890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 80463091) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 70038328 := ShearPiece.cutT (1/64) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r136 a93 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129687500,4143750000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 70038328) f150 h149
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a154 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4140820312,4146875000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 78444542) f161 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a154 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4137890625,4143457032,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p163) (next := 81692465) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r156 a154 73900769 := ShearPiece.cutT (1/128) h161 h166
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a154 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4143457031,4150000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 78444542) f173 h172
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a154 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4140039062,4146093750,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p175) (next := 80086241) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r168 a154 73900769 := ShearPiece.cutT (1/128) h173 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r155 a154 73900769 := ShearPiece.cutX ((1327/320),(-7/16)) h167 h179
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r181 a154 73900769 := ShearPiece.fee (geom := ⟨1000000000,16777216,4137890625,4150000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 79439272) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 73900769 := ShearPiece.cutY ((161/320),(7/16)) h180 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r152 a93 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4137890625,4150000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 73900769) f187 h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a93 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4132031250,4142187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (next := 80331185) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r151 a93 69307717 := ShearPiece.cutT (1/64) h187 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r135 a93 69307717 := ShearPiece.cutX ((663/160),(-3/8)) h150 h193
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r195 a93 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129687500,4150000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p196) (next := 77144716) f199 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r134 a93 69307717 := ShearPiece.cutY ((81/160),(3/8)) h194 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 69307717 := ShearPiece.cutX ((331/80),(-1/4)) h133 h200
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a93 69307717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4150000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (next := 83526801) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 69307717 := ShearPiece.cutY ((41/80),(1/4)) h201 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r91 a2 68972508 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4150000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 69307717) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 68972508 := ShearPiece.cutX ((33/8),(0/1)) h90 h208
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r210 a2 68972508 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (next := 86556275) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 68972508 := ShearPiece.cutY ((21/40),(0/1)) h209 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 68972508) f216 h215
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h216
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 87353470) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_3
