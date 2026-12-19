import SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,800000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104562734) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,800000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86596870) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 105341989 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,756542969,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 105417412) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 105341989 := ShearPiece.cutY ((5/2),(-3/16)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 104011577 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,756542969,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 105341989) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a13 104011577 := ShearPiece.fee (geom := ⟨1000000000,16777216,753906250,759960938,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (next := 108550922) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 104011577 := ShearPiece.cutT (1/128) h27 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 104011577 := ShearPiece.cutX ((241/320),(7/16)) h33 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a13 104011577 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,762109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 105341989) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 104011577 := ShearPiece.cutY ((5/2),(-1/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 99994236 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,762109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 104011577) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 106477907 := ShearPiece.fee (geom := ⟨1000000000,16777216,757812500,767968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 108283597) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 106477907 := ShearPiece.cutY ((5/2),(-1/8)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a9 99994236 := ShearPiece.fee (geom := ⟨1000000000,16777216,757812500,767968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 106477907) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 99994236 := ShearPiece.cutT (1/64) h43 h55
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a60 104011577 := ShearPiece.fee (geom := ⟨1000000000,16777216,756250000,766406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 105377451) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 104011577 := ShearPiece.cutY ((5/2),(-1/8)) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r58 a9 99994236 := ShearPiece.fee (geom := ⟨1000000000,16777216,756250000,766406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 104011577) f69 h68
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a72 105960091 := ShearPiece.fee (geom := ⟨1000000000,16777216,762109375,770312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 108351703) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 105960091 := ShearPiece.cutY ((5/2),(-1/8)) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a9 99994236 := ShearPiece.fee (geom := ⟨1000000000,16777216,762109375,770312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 105960091) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r57 a9 99994236 := ShearPiece.cutT (1/64) h69 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 99994236 := ShearPiece.cutX ((121/160),(3/8)) h56 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 97522862 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,770312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 99994236) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 97522862 := ShearPiece.cutY ((5/2),(-1/4)) h6 h84
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a95 104015432 := ShearPiece.fee (geom := ⟨1000000000,16777216,762500000,770703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 105381306) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 104015432 := ShearPiece.cutY ((5/2),(-1/8)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r93 a91 99998091 := ShearPiece.fee (geom := ⟨1000000000,16777216,762500000,770703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 104015432) f104 h103
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a107 105960091 := ShearPiece.fee (geom := ⟨1000000000,16777216,766406250,772656250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 108385943) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 105960091 := ShearPiece.cutY ((5/2),(-1/8)) h109 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r105 a91 99998091 := ShearPiece.fee (geom := ⟨1000000000,16777216,766406250,772656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (next := 105960091) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 99998091 := ShearPiece.cutT (1/64) h104 h116
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a123 104109143 := ShearPiece.fee (geom := ⟨1000000000,16777216,768750000,775000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 105475017) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 104109143 := ShearPiece.cutY ((5/2),(-1/8)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 100066197 := ShearPiece.fee (geom := ⟨1000000000,16777216,768750000,775000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 104109143) f132 h131
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a135 105960091 := ShearPiece.fee (geom := ⟨1000000000,16777216,770703125,775000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (next := 108385943) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 105960091 := ShearPiece.cutY ((5/2),(-1/8)) h137 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r133 a120 100066197 := ShearPiece.fee (geom := ⟨1000000000,16777216,770703125,775000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 105960091) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 100066197 := ShearPiece.cutT (1/64) h132 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r118 a91 99998091 := ShearPiece.fee (geom := ⟨1000000000,16777216,768750000,775000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 100066197) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 99998091 := ShearPiece.cutX ((123/160),(1/8)) h117 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r89 a2 97522862 := ShearPiece.fee (geom := ⟨1000000000,16777216,762500000,775000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 99998091) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 97522862 := ShearPiece.cutY ((5/2),(-1/4)) h88 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97522862 := ShearPiece.cutX ((61/80),(1/4)) h85 h149
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a168 105767007 := ShearPiece.fee (geom := ⟨1000000000,16777216,777636718,781250000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 105842430) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r166 a168 105767007 := ShearPiece.cutY ((5/2),(-3/16)) h170 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r166 a161 104125693 := ShearPiece.fee (geom := ⟨1000000000,16777216,777636718,781250000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 105767007) f177 h176
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a161 104125693 := ShearPiece.fee (geom := ⟨1000000000,16777216,777148437,780273438,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p179) (next := 108595115) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r165 a161 104125693 := ShearPiece.cutT (1/128) h177 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r162 a161 104125693 := ShearPiece.cutX ((249/320),(-1/16)) h164 h183
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a161 104125693 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,781250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (next := 105491567) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r159 a161 104125693 := ShearPiece.cutY ((5/2),(-1/8)) h184 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r159 a157 100066197 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,781250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 104125693) f191 h190
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a194 105960091 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,779296875,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (next := 108411548) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r192 a194 105960091 := ShearPiece.cutY ((5/2),(-1/8)) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r192 a157 100066197 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,779296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (next := 105960091) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r158 a157 100066197 := ShearPiece.cutT (1/64) h191 h203
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r218 a215 105767007 := ShearPiece.fee (geom := ⟨1000000000,16777216,780273437,784375000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (next := 105842430) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r213 a215 105767007 := ShearPiece.cutY ((5/2),(-3/16)) h217 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r213 a210 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,780273437,784375000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (next := 105767007) f224 h223
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a210 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,779296875,782910157,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p226) (next := 108870555) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r212 a210 104401133 := ShearPiece.cutT (1/128) h224 h229
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r237 a234 105767007 := ShearPiece.fee (geom := ⟨1000000000,16777216,782910156,787500000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (next := 105842430) f241 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r232 a234 105767007 := ShearPiece.cutY ((5/2),(-3/16)) h236 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r232 a210 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,782910156,787500000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (next := 105767007) f243 h242
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r249 a246 108913438 := ShearPiece.fee (geom := ⟨1000000000,16777216,781445312,785546875,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p250) (next := 109053969) f253 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r244 a246 108913438 := ShearPiece.cutY ((5/2),(-3/16)) h248 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r244 a210 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,781445312,785546875,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p245) (next := 108913438) f255 h254
theorem h256 : ShearPiece.Good Runs9.All.table 997387381 r231 a210 104401133 := ShearPiece.cutT (1/128) h243 h255
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r211 a210 104401133 := ShearPiece.cutX ((251/320),(-3/16)) h230 h256
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r258 a210 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,779296875,787500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (next := 105767007) f262 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r208 a210 104401133 := ShearPiece.cutY ((5/2),(-1/8)) h257 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r208 a207 100091802 := ShearPiece.fee (geom := ⟨1000000000,16777216,779296875,787500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (next := 104401133) f264 h263
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r270 a267 105992905 := ShearPiece.fee (geom := ⟨1000000000,16777216,777343750,783593750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (next := 108418757) f274 h273
theorem h275 : ShearPiece.Good Runs9.All.table 997387381 r265 a267 105992905 := ShearPiece.cutY ((5/2),(-1/8)) h269 h274
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r265 a207 100091802 := ShearPiece.fee (geom := ⟨1000000000,16777216,777343750,783593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p266) (next := 105992905) f276 h275
theorem h277 : ShearPiece.Good Runs9.All.table 997387381 r205 a207 100091802 := ShearPiece.cutT (1/64) h264 h276
theorem h278 : ShearPiece.Good Runs9.All.table 997387381 r205 a157 100066197 := ShearPiece.fee (geom := ⟨1000000000,16777216,777343750,787500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (next := 100091802) f278 h277
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r155 a157 100066197 := ShearPiece.cutX ((25/32),(-1/8)) h204 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r155 a2 97522862 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,787500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 100066197) f280 h279
theorem h281 : ShearPiece.Good Runs9.All.table 997387381 r152 a2 97522862 := ShearPiece.cutY ((5/2),(-1/4)) h154 h280
theorem h305 : ShearPiece.Good Runs9.All.table 997387381 r301 a298 105809890 := ShearPiece.fee (geom := ⟨1000000000,16777216,785546875,790625000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (next := 105885313) f305 h304
theorem h306 : ShearPiece.Good Runs9.All.table 997387381 r296 a298 105809890 := ShearPiece.cutY ((5/2),(-3/16)) h300 h305
theorem h307 : ShearPiece.Good Runs9.All.table 997387381 r296 a293 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,785546875,790625000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p297) (next := 105809890) f307 h306
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r308 a293 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,783593750,788183594,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p309) (next := 108913438) f312 h311
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r295 a293 104401133 := ShearPiece.cutT (1/128) h307 h312
theorem h326 : ShearPiece.Good Runs9.All.table 997387381 r322 a319 105809890 := ShearPiece.fee (geom := ⟨1000000000,16777216,788183593,793750000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p323) (next := 105885313) f326 h325
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r317 a319 105809890 := ShearPiece.cutY ((5/2),(-3/16)) h321 h326
theorem h328 : ShearPiece.Good Runs9.All.table 997387381 r317 a316 104444016 := ShearPiece.fee (geom := ⟨1000000000,16777216,788183593,793750000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p318) (next := 105809890) f328 h327
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r334 a331 108877764 := ShearPiece.fee (geom := ⟨1000000000,16777216,785742187,790820313,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p335) (next := 109018295) f338 h337
theorem h339 : ShearPiece.Good Runs9.All.table 997387381 r329 a331 108877764 := ShearPiece.cutY ((5/2),(-3/16)) h333 h338
theorem h340 : ShearPiece.Good Runs9.All.table 997387381 r329 a316 104444016 := ShearPiece.fee (geom := ⟨1000000000,16777216,785742187,790820313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p330) (next := 108877764) f340 h339
theorem h341 : ShearPiece.Good Runs9.All.table 997387381 r314 a316 104444016 := ShearPiece.cutT (1/128) h328 h340
theorem h342 : ShearPiece.Good Runs9.All.table 997387381 r314 a293 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,785742187,793750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p315) (next := 104444016) f342 h341
theorem h343 : ShearPiece.Good Runs9.All.table 997387381 r294 a293 104401133 := ShearPiece.cutX ((253/320),(-5/16)) h313 h342
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r344 a293 104401133 := ShearPiece.fee (geom := ⟨1000000000,16777216,783593750,793750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p345) (next := 105767007) f348 h347
theorem h349 : ShearPiece.Good Runs9.All.table 997387381 r291 a293 104401133 := ShearPiece.cutY ((5/2),(-1/8)) h343 h348
theorem h350 : ShearPiece.Good Runs9.All.table 997387381 r291 a289 100091802 := ShearPiece.fee (geom := ⟨1000000000,16777216,783593750,793750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p292) (next := 104401133) f350 h349
theorem h360 : ShearPiece.Good Runs9.All.table 997387381 r356 a353 105992905 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,787890625,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p357) (next := 108583669) f360 h359
theorem h361 : ShearPiece.Good Runs9.All.table 997387381 r351 a353 105992905 := ShearPiece.cutY ((5/2),(-1/8)) h355 h360
theorem h362 : ShearPiece.Good Runs9.All.table 997387381 r351 a289 100091802 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,787890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p352) (next := 105992905) f362 h361
theorem h363 : ShearPiece.Good Runs9.All.table 997387381 r290 a289 100091802 := ShearPiece.cutT (1/64) h350 h362
theorem h381 : ShearPiece.Good Runs9.All.table 997387381 r377 a374 105809890 := ShearPiece.fee (geom := ⟨1000000000,16777216,790820312,796875000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p378) (next := 105885313) f381 h380
theorem h382 : ShearPiece.Good Runs9.All.table 997387381 r372 a374 105809890 := ShearPiece.cutY ((5/2),(-3/16)) h376 h381
theorem h383 : ShearPiece.Good Runs9.All.table 997387381 r372 a369 104444016 := ShearPiece.fee (geom := ⟨1000000000,16777216,790820312,796875000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (next := 105809890) f383 h382
theorem h391 : ShearPiece.Good Runs9.All.table 997387381 r387 a386 108863301 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,793457032,2496093750,2498535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p388) (next := 108877764) f391 h390
theorem h396 : ShearPiece.Good Runs9.All.table 997387381 r392 a386 108863301 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,793457032,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p393) (next := 109038072) f396 h395
theorem h397 : ShearPiece.Good Runs9.All.table 997387381 r384 a386 108863301 := ShearPiece.cutY ((5/2),(-3/16)) h391 h396
theorem h398 : ShearPiece.Good Runs9.All.table 997387381 r384 a369 104444016 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,793457032,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p385) (next := 108863301) f398 h397
theorem h399 : ShearPiece.Good Runs9.All.table 997387381 r371 a369 104444016 := ShearPiece.cutT (1/128) h383 h398
theorem h410 : ShearPiece.Good Runs9.All.table 997387381 r406 a403 105809890 := ShearPiece.fee (geom := ⟨1000000000,16777216,793457031,800000000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p407) (next := 105885313) f410 h409
theorem h411 : ShearPiece.Good Runs9.All.table 997387381 r401 a403 105809890 := ShearPiece.cutY ((5/2),(-3/16)) h405 h410
theorem h412 : ShearPiece.Good Runs9.All.table 997387381 r401 a369 104444016 := ShearPiece.fee (geom := ⟨1000000000,16777216,793457031,800000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p402) (next := 105809890) f412 h411
theorem h422 : ShearPiece.Good Runs9.All.table 997387381 r418 a415 108863301 := ShearPiece.fee (geom := ⟨1000000000,16777216,790039062,796093750,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p419) (next := 109038072) f422 h421
theorem h423 : ShearPiece.Good Runs9.All.table 997387381 r413 a415 108863301 := ShearPiece.cutY ((5/2),(-3/16)) h417 h422
theorem h424 : ShearPiece.Good Runs9.All.table 997387381 r413 a369 104444016 := ShearPiece.fee (geom := ⟨1000000000,16777216,790039062,796093750,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p414) (next := 108863301) f424 h423
theorem h425 : ShearPiece.Good Runs9.All.table 997387381 r400 a369 104444016 := ShearPiece.cutT (1/128) h412 h424
theorem h426 : ShearPiece.Good Runs9.All.table 997387381 r370 a369 104444016 := ShearPiece.cutX ((51/64),(-7/16)) h399 h425
theorem h431 : ShearPiece.Good Runs9.All.table 997387381 r427 a369 104444016 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,800000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p428) (next := 105809890) f431 h430
theorem h432 : ShearPiece.Good Runs9.All.table 997387381 r367 a369 104444016 := ShearPiece.cutY ((5/2),(-1/8)) h426 h431
theorem h433 : ShearPiece.Good Runs9.All.table 997387381 r367 a366 100108352 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,800000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p368) (next := 104444016) f433 h432
theorem h443 : ShearPiece.Good Runs9.All.table 997387381 r439 a436 106009455 := ShearPiece.fee (geom := ⟨1000000000,16777216,784960937,790039063,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p440) (next := 107136771) f443 h442
theorem h448 : ShearPiece.Good Runs9.All.table 997387381 r444 a436 106009455 := ShearPiece.fee (geom := ⟨1000000000,16777216,782031250,786621094,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p445) (next := 106861331) f448 h447
theorem h449 : ShearPiece.Good Runs9.All.table 997387381 r438 a436 106009455 := ShearPiece.cutT (3/128) h443 h448
theorem h455 : ShearPiece.Good Runs9.All.table 997387381 r451 a436 106009455 := ShearPiece.fee (geom := ⟨1000000000,16777216,786621093,792187500,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p452) (next := 107136771) f455 h454
theorem h460 : ShearPiece.Good Runs9.All.table 997387381 r456 a436 106009455 := ShearPiece.fee (geom := ⟨1000000000,16777216,783203125,788281250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p457) (next := 107009693) f460 h459
theorem h461 : ShearPiece.Good Runs9.All.table 997387381 r450 a436 106009455 := ShearPiece.cutT (3/128) h455 h460
theorem h462 : ShearPiece.Good Runs9.All.table 997387381 r437 a436 106009455 := ShearPiece.cutX ((51/64),(-7/16)) h449 h461
theorem h467 : ShearPiece.Good Runs9.All.table 997387381 r463 a436 106009455 := ShearPiece.fee (geom := ⟨1000000000,16777216,782031250,792187500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p464) (next := 108583669) f467 h466
theorem h468 : ShearPiece.Good Runs9.All.table 997387381 r434 a436 106009455 := ShearPiece.cutY ((5/2),(-1/8)) h462 h467
theorem h469 : ShearPiece.Good Runs9.All.table 997387381 r434 a366 100108352 := ShearPiece.fee (geom := ⟨1000000000,16777216,782031250,792187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p435) (next := 106009455) f469 h468
theorem h470 : ShearPiece.Good Runs9.All.table 997387381 r364 a366 100108352 := ShearPiece.cutT (1/64) h433 h469
theorem h471 : ShearPiece.Good Runs9.All.table 997387381 r364 a289 100091802 := ShearPiece.fee (geom := ⟨1000000000,16777216,782031250,800000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p365) (next := 100108352) f471 h470
theorem h472 : ShearPiece.Good Runs9.All.table 997387381 r287 a289 100091802 := ShearPiece.cutX ((127/160),(-3/8)) h363 h471
theorem h473 : ShearPiece.Good Runs9.All.table 997387381 r287 a284 97548467 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,800000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p288) (next := 100091802) f473 h472
theorem h474 : ShearPiece.Good Runs9.All.table 997387381 r282 a284 97548467 := ShearPiece.cutY ((5/2),(-1/4)) h286 h473
theorem h475 : ShearPiece.Good Runs9.All.table 997387381 r282 a2 97522862 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p283) (next := 97548467) f475 h474
theorem h476 : ShearPiece.Good Runs9.All.table 997387381 r151 a2 97522862 := ShearPiece.cutX ((63/80),(-1/4)) h281 h475
theorem h477 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97522862 := ShearPiece.cutX ((31/40),(0/1)) h150 h476
theorem h478 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97522862) f478 h477
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h478
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3
