import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1706542969,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 66711882) f17 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 63208466 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a10 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1709960938,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 69517620) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 63208466 := ShearPiece.cutT (1/128) h18 h23
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 63276827 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703125000,1709179688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 66780243) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 63276827 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a27 63276827 := ShearPiece.fee (geom := ⟨1000000000,16777216,1706542968,1712109375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p36) (next := 69816187) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 63276827 := ShearPiece.cutT (1/128) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r25 a10 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703125000,1712109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 63276827) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 63208466 := ShearPiece.cutX ((109/64),(7/16)) h24 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1712109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 63208466) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a3 55181509 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1707812500,1717968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 67565019) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 55181509 := ShearPiece.cutT (1/64) h44 h49
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a57 63276827 := ShearPiece.fee (geom := ⟨1000000000,16777216,1706250000,1711816407,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 66513966) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r59 a57 63276827 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a57 63276827 := ShearPiece.fee (geom := ⟨1000000000,16777216,1709179687,1714257813,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p67) (next := 69549910) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 63276827 := ShearPiece.cutT (1/128) h65 h70
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a74 63673601 := ShearPiece.fee (geom := ⟨1000000000,16777216,1709375000,1714453125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 66910740) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 63673601 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a74 63673601 := ShearPiece.fee (geom := ⟨1000000000,16777216,1711816406,1716406250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (next := 69549910) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 63673601 := ShearPiece.cutT (1/128) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r72 a57 63276827 := ShearPiece.fee (geom := ⟨1000000000,16777216,1709375000,1716406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 63673601) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 63276827 := ShearPiece.cutX ((547/320),(5/16)) h71 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r55 a53 55249870 := ShearPiece.fee (geom := ⟨1000000000,16777216,1706250000,1716406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 63276827) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 55249870 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a53 55249870 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712109375,1720312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 67744947) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 55249870 := ShearPiece.cutT (1/64) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r51 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1706250000,1720312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 55249870) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 55181509 := ShearPiece.cutX ((273/160),(3/8)) h50 h98
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a102 55791886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712500000,1720703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 63818843) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a102 55791886 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a102 55791886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1716406250,1722656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 67744947) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 55791886 := ShearPiece.cutT (1/64) h110 h115
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a119 56363925 := ShearPiece.fee (geom := ⟨1000000000,16777216,1718750000,1725000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 63142010) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 56363925 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a119 56363925 := ShearPiece.fee (geom := ⟨1000000000,16777216,1720703125,1725000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (next := 67830626) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 56363925 := ShearPiece.cutT (1/64) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r117 a102 55791886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1718750000,1725000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 56363925) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 55791886 := ShearPiece.cutX ((55/32),(1/8)) h116 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r100 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712500000,1725000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 55791886) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 55181509 := ShearPiece.cutX ((137/80),(1/4)) h99 h135
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a139 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1731250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 63227689) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r142 a139 56449604 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a139 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1729296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 67281248) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a139 56449604 := ShearPiece.cutT (1/64) h148 h153
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a161 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729296875,1734375000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 63427664) f166 h165
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a161 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1732910156,1737500000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 61346728) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r168 a161 58336996 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h173
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a161 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1731445312,1735546875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p176) (next := 68757980) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r167 a161 58336996 := ShearPiece.cutT (1/128) h174 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r159 a161 58336996 := ShearPiece.cutX ((111/64),(-3/16)) h166 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r159 a157 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729296875,1737500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 58336996) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r158 a157 56695359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h182
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r184 a157 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1727343750,1733593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p185) (next := 65986596) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r155 a157 56695359 := ShearPiece.cutT (1/64) h183 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r155 a139 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1727343750,1737500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 56695359) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 56449604 := ShearPiece.cutX ((277/160),(-1/8)) h154 h190
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a199 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1735546875,1740625000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (next := 61346728) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r201 a199 58336996 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h206
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r208 a199 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1733593750,1738183594,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p209) (next := 68757980) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r200 a199 58336996 := ShearPiece.cutT (1/128) h207 h212
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r216 a199 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1738183593,1743750000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p217) (next := 61346729) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r215 a199 58336996 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h220
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r222 a199 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1735742187,1740820313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p223) (next := 63831614) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r214 a199 58336996 := ShearPiece.cutT (1/128) h221 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r197 a199 58336996 := ShearPiece.cutX ((557/320),(-5/16)) h213 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r197 a194 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1733593750,1743750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 58336996) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r196 a194 56695359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h229
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r231 a194 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729687500,1737890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p232) (next := 66153413) f235 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r195 a194 56695359 := ShearPiece.cutT (1/64) h230 h235
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r244 a241 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1740820312,1746875000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (next := 62082258) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r243 a241 58336996 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h248
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r250 a241 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1737890625,1743457032,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p251) (next := 64414524) f254 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r242 a241 58336996 := ShearPiece.cutT (1/128) h249 h254
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r260 a258 58489615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1743457031,1750000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (next := 62232525) f264 h263
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r259 a258 58489615 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h264
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r266 a258 58489615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1740039062,1746093750,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p267) (next := 64567143) f270 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r256 a258 58489615 := ShearPiece.cutT (1/128) h265 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r256 a241 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1740039062,1750000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p257) (next := 58489615) f272 h271
theorem h273 : ShearPiece.Good Runs9.All.table 997387381 r239 a241 58336996 := ShearPiece.cutX ((559/320),(-7/16)) h255 h272
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r239 a194 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1737890625,1750000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p240) (next := 58336996) f274 h273
theorem h275 : ShearPiece.Good Runs9.All.table 997387381 r238 a194 56695359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h274
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r276 a194 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1732031250,1742187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p277) (next := 65996537) f280 h279
theorem h281 : ShearPiece.Good Runs9.All.table 997387381 r237 a194 56695359 := ShearPiece.cutT (1/64) h275 h280
theorem h282 : ShearPiece.Good Runs9.All.table 997387381 r192 a194 56695359 := ShearPiece.cutX ((279/160),(-3/8)) h236 h281
theorem h283 : ShearPiece.Good Runs9.All.table 997387381 r192 a139 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729687500,1750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (next := 56695359) f283 h282
theorem h284 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 56449604 := ShearPiece.cutX ((139/80),(-1/4)) h191 h283
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r137 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 56449604) f285 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 55181509 := ShearPiece.cutX ((69/40),(0/1)) h136 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 55181509) f287 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h287
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h288
#print axioms paid
end V3
namespace V4
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a11 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1706542969,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 66711882) f18 h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a11 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1709960938,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 69517620) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 63208466 := ShearPiece.cutT (1/128) h18 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a11 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703125000,1712109375,500000000,509960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 63276827) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 63208466 := ShearPiece.cutX ((109/64),(7/16)) h24 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a11 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1712109375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 68157078) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 63208466 := ShearPiece.cutY ((161/320),(7/16)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1712109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 63208466) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1707812500,1717968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 69549464) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 55181509 := ShearPiece.cutT (1/64) h37 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 55249870 := ShearPiece.fee (geom := ⟨1000000000,16777216,1706250000,1716406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 63276827) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 55249870 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712109375,1720312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 67776991) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 55249870 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1706250000,1720312500,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 55249870) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 55181509 := ShearPiece.cutX ((273/160),(3/8)) h43 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1720312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 65228454) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 55181509 := ShearPiece.cutY ((81/160),(3/8)) h59 h64
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a68 55791886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712500000,1720703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 63818843) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a68 55791886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1716406250,1722656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 67744947) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a68 55791886 := ShearPiece.cutT (1/64) h75 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 56363925 := ShearPiece.fee (geom := ⟨1000000000,16777216,1718750000,1725000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 63142010) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 56363925 := ShearPiece.fee (geom := ⟨1000000000,16777216,1720703125,1725000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 67830626) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 56363925 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r82 a68 55791886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1718750000,1725000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 56363925) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 55791886 := ShearPiece.cutX ((55/32),(1/8)) h81 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a68 55791886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712500000,1725000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 65920474) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 55791886 := ShearPiece.cutY ((81/160),(3/8)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1712500000,1725000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 55791886) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 55181509 := ShearPiece.cutX ((137/80),(1/4)) h65 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1725000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 69404794) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 55181509 := ShearPiece.cutY ((41/80),(1/4)) h105 h110
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a114 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1731250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 63227689) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a114 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1729296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 67901370) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r118 a114 56449604 := ShearPiece.cutT (1/64) h123 h128
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a135 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729296875,1734375000,500000000,509960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 63427664) f141 h140
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a135 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1732910156,1737500000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 61346728) f147 h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a135 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1731445312,1735546875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p149) (next := 68757980) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r142 a135 58336996 := ShearPiece.cutT (1/128) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 58336996 := ShearPiece.cutX ((111/64),(-3/16)) h141 h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a135 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729296875,1737500000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 66815070) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 58336996 := ShearPiece.cutY ((161/320),(7/16)) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r133 a132 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729296875,1737500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 58336996) f161 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a132 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1727343750,1733593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (next := 65986596) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 56695359 := ShearPiece.cutT (1/64) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r130 a114 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1727343750,1737500000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 56695359) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r117 a114 56449604 := ShearPiece.cutX ((277/160),(-1/8)) h129 h168
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a114 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1737500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 64864826) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r116 a114 56449604 := ShearPiece.cutY ((81/160),(3/8)) h169 h174
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a183 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1735546875,1740625000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 61346728) f190 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a183 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1733593750,1738183594,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p192) (next := 68757980) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r185 a183 58336996 := ShearPiece.cutT (1/128) h190 h195
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a183 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1738183593,1743750000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (next := 61346729) f202 h201
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a183 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1735742187,1740820313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p204) (next := 63831614) f207 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r197 a183 58336996 := ShearPiece.cutT (1/128) h202 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r184 a183 58336996 := ShearPiece.cutX ((557/320),(-5/16)) h196 h208
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r210 a183 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1733593750,1743750000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (next := 62460446) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r181 a183 58336996 := ShearPiece.cutY ((161/320),(7/16)) h209 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r181 a178 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1733593750,1743750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 58336996) f216 h215
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r217 a178 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729687500,1737890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p218) (next := 66153413) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r180 a178 56695359 := ShearPiece.cutT (1/64) h216 h221
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r229 a226 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1740820312,1746875000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (next := 62082258) f233 h232
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r234 a226 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1737890625,1743457032,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p235) (next := 64414524) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r228 a226 58336996 := ShearPiece.cutT (1/128) h233 h238
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r243 a242 58489615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1743457031,1750000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p244) (next := 62232525) f247 h246
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r248 a242 58489615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1740039062,1746093750,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p249) (next := 64567143) f252 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r240 a242 58489615 := ShearPiece.cutT (1/128) h247 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r240 a226 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1740039062,1750000000,500000000,509960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (next := 58489615) f254 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r227 a226 58336996 := ShearPiece.cutX ((559/320),(-7/16)) h239 h254
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r256 a226 58336996 := ShearPiece.fee (geom := ⟨1000000000,16777216,1737890625,1750000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p257) (next := 62460446) f260 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r224 a226 58336996 := ShearPiece.cutY ((161/320),(7/16)) h255 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r224 a178 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1737890625,1750000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (next := 58336996) f262 h261
theorem h267 : ShearPiece.Good Runs9.All.table 997387381 r263 a178 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1732031250,1742187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p264) (next := 66186286) f267 h266
theorem h268 : ShearPiece.Good Runs9.All.table 997387381 r223 a178 56695359 := ShearPiece.cutT (1/64) h262 h267
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r179 a178 56695359 := ShearPiece.cutX ((279/160),(-3/8)) h222 h268
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r270 a178 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729687500,1750000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p271) (next := 60330985) f274 h273
theorem h275 : ShearPiece.Good Runs9.All.table 997387381 r176 a178 56695359 := ShearPiece.cutY ((81/160),(3/8)) h269 h274
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r176 a114 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1729687500,1750000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (next := 56695359) f276 h275
theorem h277 : ShearPiece.Good Runs9.All.table 997387381 r115 a114 56449604 := ShearPiece.cutX ((139/80),(-1/4)) h175 h276
theorem h282 : ShearPiece.Good Runs9.All.table 997387381 r278 a114 56449604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1750000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p279) (next := 63640405) f282 h281
theorem h283 : ShearPiece.Good Runs9.All.table 997387381 r112 a114 56449604 := ShearPiece.cutY ((41/80),(1/4)) h277 h282
theorem h284 : ShearPiece.Good Runs9.All.table 997387381 r112 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1725000000,1750000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 56449604) f284 h283
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 55181509 := ShearPiece.cutX ((69/40),(0/1)) h111 h284
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r286 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p287) (next := 70353187) f290 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 55181509 := ShearPiece.cutY ((21/40),(0/1)) h285 h290
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 55181509) f292 h291
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h292
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 79464804) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3
