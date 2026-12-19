import SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,800000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97203052) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,800000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 83890815) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 99464115 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,756542969,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 99602450) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 99464115 := ShearPiece.cutY ((7/2),(-3/16)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 99154987 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,756542969,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 99464115) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a13 99154987 := ShearPiece.fee (geom := ⟨1000000000,16777216,753906250,759960938,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (next := 99621961) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 99154987 := ShearPiece.cutT (1/128) h27 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 99154987 := ShearPiece.cutX ((241/320),(7/16)) h33 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a13 99154987 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,762109375,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 99413565) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 99154987 := ShearPiece.cutY ((7/2),(-1/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 97481272 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,762109375,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 99154987) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 99171976 := ShearPiece.fee (geom := ⟨1000000000,16777216,757812500,767968750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 99996711) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 99171976 := ShearPiece.cutY ((7/2),(-1/8)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a9 97481272 := ShearPiece.fee (geom := ⟨1000000000,16777216,757812500,767968750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 99171976) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 97481272 := ShearPiece.cutT (1/64) h43 h55
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a62 99154987 := ShearPiece.fee (geom := ⟨1000000000,16777216,756250000,766406250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 99413565) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 99154987 := ShearPiece.cutY ((7/2),(-1/8)) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,756250000,766406250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 99154987) f71 h70
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a74 99171976 := ShearPiece.fee (geom := ⟨1000000000,16777216,762109375,770312500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 99996711) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 99171976 := ShearPiece.cutY ((7/2),(-1/8)) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r72 a59 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,762109375,770312500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 99171976) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 97540208 := ShearPiece.cutT (1/64) h71 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r57 a9 97481272 := ShearPiece.fee (geom := ⟨1000000000,16777216,756250000,770312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 97540208) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 97481272 := ShearPiece.cutX ((121/160),(3/8)) h56 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 94404654 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,770312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 97481272) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 94404654 := ShearPiece.cutY ((7/2),(-1/4)) h6 h87
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a98 99154987 := ShearPiece.fee (geom := ⟨1000000000,16777216,762500000,770703125,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 99413565) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 99154987 := ShearPiece.cutY ((7/2),(-1/8)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r96 a94 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,762500000,770703125,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 99154987) f107 h106
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a110 99171976 := ShearPiece.fee (geom := ⟨1000000000,16777216,766406250,772656250,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 99996711) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 99171976 := ShearPiece.cutY ((7/2),(-1/8)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r108 a94 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,766406250,772656250,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 99171976) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 97540208 := ShearPiece.cutT (1/64) h107 h119
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a124 99154987 := ShearPiece.fee (geom := ⟨1000000000,16777216,768750000,775000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 99413565) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 99154987 := ShearPiece.cutY ((7/2),(-1/8)) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r122 a94 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,768750000,775000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 99154987) f133 h132
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a136 99171976 := ShearPiece.fee (geom := ⟨1000000000,16777216,770703125,775000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 100174713) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 99171976 := ShearPiece.cutY ((7/2),(-1/8)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r134 a94 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,770703125,775000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 99171976) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r121 a94 97540208 := ShearPiece.cutT (1/64) h133 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 97540208 := ShearPiece.cutX ((123/160),(1/8)) h120 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 94404654 := ShearPiece.fee (geom := ⟨1000000000,16777216,762500000,775000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 97540208) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r89 a2 94404654 := ShearPiece.cutY ((7/2),(-1/4)) h91 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 94404654 := ShearPiece.cutX ((61/80),(1/4)) h88 h149
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a163 99154987 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,781250000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 99413565) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r161 a163 99154987 := ShearPiece.cutY ((7/2),(-1/8)) h165 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r161 a159 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,781250000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 99154987) f172 h171
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a175 99171976 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,779296875,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (next := 100185569) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r173 a175 99171976 := ShearPiece.cutY ((7/2),(-1/8)) h177 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r173 a159 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,779296875,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (next := 99171976) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r160 a159 97540208 := ShearPiece.cutT (1/64) h172 h184
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r199 a196 99593317 := ShearPiece.fee (geom := ⟨1000000000,16777216,782910156,787500000,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (next := 99731652) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r194 a196 99593317 := ShearPiece.cutY ((7/2),(-3/16)) h198 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r194 a189 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,782910156,787500000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 99593317) f205 h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a189 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,781445312,785546875,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p207) (next := 99892351) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r193 a189 99284189 := ShearPiece.cutT (1/128) h205 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r190 a189 99284189 := ShearPiece.cutX ((251/320),(-3/16)) h192 h211
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r213 a189 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,779296875,787500000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (next := 99542767) f217 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r187 a189 99284189 := ShearPiece.cutY ((7/2),(-1/8)) h212 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r187 a159 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,779296875,787500000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 99284189) f219 h218
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a222 99141861 := ShearPiece.fee (geom := ⟨1000000000,16777216,777343750,783593750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (next := 100155454) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r220 a222 99141861 := ShearPiece.cutY ((7/2),(-1/8)) h224 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r220 a159 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,777343750,783593750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p221) (next := 99141861) f231 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r186 a159 97540208 := ShearPiece.cutT (1/64) h219 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r157 a159 97540208 := ShearPiece.cutX ((25/32),(-1/8)) h185 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r157 a153 94643961 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,787500000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 97540208) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r154 a153 94643961 := ShearPiece.cutY ((7/2),(-1/4)) h156 h234
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r255 a252 99593317 := ShearPiece.fee (geom := ⟨1000000000,16777216,785546875,790625000,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (next := 99731652) f259 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r250 a252 99593317 := ShearPiece.cutY ((7/2),(-3/16)) h254 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r250 a247 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,785546875,790625000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p251) (next := 99593317) f261 h260
theorem h266 : ShearPiece.Good Runs9.All.table 997387381 r262 a247 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,783593750,788183594,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p263) (next := 99892351) f266 h265
theorem h267 : ShearPiece.Good Runs9.All.table 997387381 r249 a247 99284189 := ShearPiece.cutT (1/128) h261 h266
theorem h278 : ShearPiece.Good Runs9.All.table 997387381 r274 a271 99593317 := ShearPiece.fee (geom := ⟨1000000000,16777216,788183593,793750000,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (next := 99731652) f278 h277
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r269 a271 99593317 := ShearPiece.cutY ((7/2),(-3/16)) h273 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r269 a247 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,788183593,793750000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p270) (next := 99593317) f280 h279
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r281 a247 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,785742187,790820313,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (next := 99892351) f285 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r268 a247 99284189 := ShearPiece.cutT (1/128) h280 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r248 a247 99284189 := ShearPiece.cutX ((253/320),(-5/16)) h267 h286
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r288 a247 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,783593750,793750000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p289) (next := 99542767) f292 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r245 a247 99284189 := ShearPiece.cutY ((7/2),(-1/8)) h287 h292
theorem h294 : ShearPiece.Good Runs9.All.table 997387381 r245 a243 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,783593750,793750000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p246) (next := 99284189) f294 h293
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r300 a297 99141861 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,787890625,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (next := 100155454) f304 h303
theorem h305 : ShearPiece.Good Runs9.All.table 997387381 r295 a297 99141861 := ShearPiece.cutY ((7/2),(-1/8)) h299 h304
theorem h306 : ShearPiece.Good Runs9.All.table 997387381 r295 a243 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,787890625,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p296) (next := 99141861) f306 h305
theorem h307 : ShearPiece.Good Runs9.All.table 997387381 r244 a243 97540208 := ShearPiece.cutT (1/64) h294 h306
theorem h323 : ShearPiece.Good Runs9.All.table 997387381 r319 a316 99593317 := ShearPiece.fee (geom := ⟨1000000000,16777216,790820312,796875000,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p320) (next := 99871039) f323 h322
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r314 a316 99593317 := ShearPiece.cutY ((7/2),(-3/16)) h318 h323
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r314 a311 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,790820312,796875000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p315) (next := 99593317) f325 h324
theorem h333 : ShearPiece.Good Runs9.All.table 997387381 r329 a328 99892351 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,793457032,3496093750,3498535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p330) (next := 100157952) f333 h332
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r334 a328 99892351 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,793457032,3497070312,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p335) (next := 100000168) f338 h337
theorem h339 : ShearPiece.Good Runs9.All.table 997387381 r326 a328 99892351 := ShearPiece.cutY ((7/2),(-3/16)) h333 h338
theorem h340 : ShearPiece.Good Runs9.All.table 997387381 r326 a311 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,793457032,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p327) (next := 99892351) f340 h339
theorem h341 : ShearPiece.Good Runs9.All.table 997387381 r313 a311 99284189 := ShearPiece.cutT (1/128) h325 h340
theorem h352 : ShearPiece.Good Runs9.All.table 997387381 r348 a345 99593317 := ShearPiece.fee (geom := ⟨1000000000,16777216,793457031,800000000,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p349) (next := 99871039) f352 h351
theorem h353 : ShearPiece.Good Runs9.All.table 997387381 r343 a345 99593317 := ShearPiece.cutY ((7/2),(-3/16)) h347 h352
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r343 a311 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,793457031,800000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p344) (next := 99593317) f354 h353
theorem h362 : ShearPiece.Good Runs9.All.table 997387381 r358 a357 99892351 := ShearPiece.fee (geom := ⟨1000000000,16777216,790039062,796093750,3496093750,3498535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p359) (next := 100157952) f362 h361
theorem h367 : ShearPiece.Good Runs9.All.table 997387381 r363 a357 99892351 := ShearPiece.fee (geom := ⟨1000000000,16777216,790039062,796093750,3497070312,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p364) (next := 100000168) f367 h366
theorem h368 : ShearPiece.Good Runs9.All.table 997387381 r355 a357 99892351 := ShearPiece.cutY ((7/2),(-3/16)) h362 h367
theorem h369 : ShearPiece.Good Runs9.All.table 997387381 r355 a311 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,790039062,796093750,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p356) (next := 99892351) f369 h368
theorem h370 : ShearPiece.Good Runs9.All.table 997387381 r342 a311 99284189 := ShearPiece.cutT (1/128) h354 h369
theorem h371 : ShearPiece.Good Runs9.All.table 997387381 r312 a311 99284189 := ShearPiece.cutX ((51/64),(-7/16)) h341 h370
theorem h376 : ShearPiece.Good Runs9.All.table 997387381 r372 a311 99284189 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,800000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (next := 99542767) f376 h375
theorem h377 : ShearPiece.Good Runs9.All.table 997387381 r309 a311 99284189 := ShearPiece.cutY ((7/2),(-1/8)) h371 h376
theorem h378 : ShearPiece.Good Runs9.All.table 997387381 r309 a243 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,787890625,800000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p310) (next := 99284189) f378 h377
theorem h388 : ShearPiece.Good Runs9.All.table 997387381 r384 a381 99141861 := ShearPiece.fee (geom := ⟨1000000000,16777216,782031250,792187500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p385) (next := 100155454) f388 h387
theorem h389 : ShearPiece.Good Runs9.All.table 997387381 r379 a381 99141861 := ShearPiece.cutY ((7/2),(-1/8)) h383 h388
theorem h390 : ShearPiece.Good Runs9.All.table 997387381 r379 a243 97540208 := ShearPiece.fee (geom := ⟨1000000000,16777216,782031250,792187500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p380) (next := 99141861) f390 h389
theorem h391 : ShearPiece.Good Runs9.All.table 997387381 r308 a243 97540208 := ShearPiece.cutT (1/64) h378 h390
theorem h392 : ShearPiece.Good Runs9.All.table 997387381 r241 a243 97540208 := ShearPiece.cutX ((127/160),(-3/8)) h307 h391
theorem h393 : ShearPiece.Good Runs9.All.table 997387381 r241 a238 94702897 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,800000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p242) (next := 97540208) f393 h392
theorem h394 : ShearPiece.Good Runs9.All.table 997387381 r236 a238 94702897 := ShearPiece.cutY ((7/2),(-1/4)) h240 h393
theorem h395 : ShearPiece.Good Runs9.All.table 997387381 r236 a153 94643961 := ShearPiece.fee (geom := ⟨1000000000,16777216,779687500,800000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (next := 94702897) f395 h394
theorem h396 : ShearPiece.Good Runs9.All.table 997387381 r151 a153 94643961 := ShearPiece.cutX ((63/80),(-1/4)) h235 h395
theorem h397 : ShearPiece.Good Runs9.All.table 997387381 r151 a2 94404654 := ShearPiece.fee (geom := ⟨1000000000,16777216,775000000,800000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 94643961) f397 h396
theorem h398 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 94404654 := ShearPiece.cutX ((31/40),(0/1)) h150 h397
theorem h399 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,750000000,800000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 94404654) f399 h398
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h399
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3
