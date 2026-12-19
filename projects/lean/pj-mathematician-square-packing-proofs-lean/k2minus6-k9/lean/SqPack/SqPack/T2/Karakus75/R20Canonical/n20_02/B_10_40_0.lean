import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2000000000,2003906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 53824407) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 49120407 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2000000000,2007812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 59863253) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 49120407 := ShearPiece.cutT (1/64) h11 h16
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2000000000,2007812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 53824407) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 49120407 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a3 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2003906250,2015625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 59863253) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 49120407 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 49120407 := ShearPiece.cutY ((2/1),(1/4)) h17 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2000000000,2015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 49120407) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 48306284 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2000000000,2012109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 53824407) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 48306284 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 48306284 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2007812500,2017968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 60231423) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 48306284 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2000000000,2017968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 48306284) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a6 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2006250000,2016406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 53940712) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a6 47455806 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a6 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2012109375,2020312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 61079976) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a6 47455806 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 47455806 := ShearPiece.cutY ((321/160),(3/8)) h24 h38
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 52442928 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2012500000,2018554688,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 53293406) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a45 52442928 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2015625000,2020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 53479712) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 52442928 := ShearPiece.cutY ((129/64),(3/16)) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2012500000,2020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 52442928) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r42 a6 47455806 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a6 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2016406250,2022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 61079976) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a6 47455806 := ShearPiece.cutT (1/64) h58 h63
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 47996566 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2018750000,2025000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 53479712) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 47996566 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a67 47996566 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2020703125,2025000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 61079976) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 47996566 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r65 a6 47455806 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2018750000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 47996566) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r40 a6 47455806 := ShearPiece.cutY ((323/160),(1/8)) h64 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 47455806 := ShearPiece.cutY ((161/80),(1/4)) h39 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 42511194 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2000000000,2025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 47455806) f84 h83
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 52487002 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2025000000,2028125000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 53756246) f102 h101
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a97 52487002 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2027636718,2031250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 58534305) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a97 52487002 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a97 52487002 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2027148437,2030273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p112) (next := 61306319) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r103 a97 52487002 := ShearPiece.cutT (1/128) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 52487002 := ShearPiece.cutY ((649/320),(-1/16)) h102 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 46488064 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2025000000,2031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 52487002) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 46488064 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a93 46488064 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2025000000,2029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 58889747) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 46488064 := ShearPiece.cutT (1/64) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2025000000,2031250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 46488064) f126 h125
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a90 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2029296875,2037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 53113751) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r128 a90 46246081 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a90 46246081 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2027343750,2033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 58889747) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r127 a90 46246081 := ShearPiece.cutT (1/64) h134 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 46246081 := ShearPiece.cutY ((65/32),(-1/8)) h126 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2025000000,2037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 46246081) f142 h141
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a148 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2033593750,2040625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 53113751) f153 h152
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a148 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2038183593,2043750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 55699718) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r155 a148 49919624 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a148 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2035742187,2040820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p163) (next := 60786485) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r154 a148 49919624 := ShearPiece.cutT (1/128) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r146 a148 49919624 := ShearPiece.cutY ((653/320),(-5/16)) h153 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r146 a87 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2033593750,2043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 49919624) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r145 a87 43051954 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h169
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a87 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2029687500,2037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (next := 57906873) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r144 a87 43051954 := ShearPiece.cutT (1/64) h170 h175
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r184 a181 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2040820312,2046875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (next := 56534651) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r183 a181 49919624 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h188
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r190 a181 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2037890625,2043457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p191) (next := 60851543) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r182 a181 49919624 := ShearPiece.cutT (1/128) h189 h194
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a198 50160278 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2043457031,2050000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 56534651) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r199 a198 50160278 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a198 50160278 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2040039062,2046093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p207) (next := 57657416) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r196 a198 50160278 := ShearPiece.cutT (1/128) h205 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r196 a181 49919624 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2040039062,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (next := 50160278) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r179 a181 49919624 := ShearPiece.cutY ((131/64),(-7/16)) h195 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r179 a87 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2037890625,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 49919624) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r178 a87 43051954 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h214
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r216 a87 43051954 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2032031250,2042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p217) (next := 57905544) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r177 a87 43051954 := ShearPiece.cutT (1/64) h215 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r143 a87 43051954 := ShearPiece.cutY ((327/160),(-3/8)) h176 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 43051954 := ShearPiece.cutY ((163/80),(-1/4)) h142 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r85 a3 42511194 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2025000000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 43051954) f224 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 42511194 := ShearPiece.cutY ((81/40),(0/1)) h84 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2000000000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 42511194) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h226
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h227
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 51207358 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2046093750,2050000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 57616038) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 51207358 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 51207358 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2042187500,2047070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 57939377) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 51207358 := ShearPiece.cutT (1/128) h16 h21
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a25 51801637 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2047070312,2050000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 57616038) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 51801637 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a25 51801637 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2044140625,2048046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 58533656) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 51801637 := ShearPiece.cutT (1/128) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 51207358 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2044140625,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 51801637) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 51207358 := ShearPiece.cutY ((41/20),(-3/8)) h22 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2042187500,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 51207358) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 44050439 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a3 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2034375000,2046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 57381658) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 44050439 := ShearPiece.cutT (1/64) h42 h47
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 44291093 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2046093750,2050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 52324461) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 44291093 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a51 44291093 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2042187500,2050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 55700352) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 44291093 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r49 a3 44050439 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2042187500,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 44291093) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 44050439 := ShearPiece.cutY ((41/20),(-1/4)) h48 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2034375000,2050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 44050439) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h67
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h68
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_0
