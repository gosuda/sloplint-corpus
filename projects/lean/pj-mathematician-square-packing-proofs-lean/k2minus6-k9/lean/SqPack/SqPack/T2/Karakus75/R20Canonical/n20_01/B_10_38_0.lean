import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 55449338 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1900000000,1903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 59476880) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 55449338 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 55449338 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1900000000,1907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 66252878) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 55449338 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 52006227 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1900000000,1907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 55449338) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 52006227 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1900000000,1907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 59283609) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 52006227 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 52006227 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1903906250,1915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 66944268) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 52006227 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 52006227 := ShearPiece.cutY ((19/10),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1900000000,1915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 52006227) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 55840498 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1900000000,1906542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 62178500) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 55840498 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a14 55840498 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1903906250,1909960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (next := 66968877) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 55840498 := ShearPiece.cutT (1/128) h22 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a14 55840498 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1903125000,1912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 56337203) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 55840498 := ShearPiece.cutY ((609/320),(7/16)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 52006227 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1900000000,1912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 55840498) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 52006227 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a10 52006227 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1907812500,1917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 67415184) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 52006227 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 48930291 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1900000000,1917968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 52006227) f43 h42
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 49138740 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1906250000,1916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 56337203) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 49138740 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a46 49138740 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1912109375,1920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 67448057) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 49138740 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r44 a6 48930291 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1906250000,1920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 49138740) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 48930291 := ShearPiece.cutY ((61/32),(3/8)) h43 h60
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 53294140 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1912500000,1918554688,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 56370076) f74 h73
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a69 53294140 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1915625000,1919726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 59500080) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r76 a69 53294140 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a69 53294140 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1917089843,1920703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p84) (next := 66627370) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 53294140 := ShearPiece.cutT (1/128) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 53294140 := ShearPiece.cutY ((613/320),(3/16)) h74 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r67 a64 50104209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1912500000,1920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 53294140) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r66 a64 50104209 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a64 50104209 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1916406250,1922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 67648032) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 50104209 := ShearPiece.cutT (1/64) h91 h96
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a102 53294140 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1918750000,1922363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 56424144) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a102 53294140 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a102 53294140 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1919726562,1922851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p112) (next := 67110504) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 53294140 := ShearPiece.cutT (1/128) h110 h115
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a102 53294140 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1921875000,1925000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 56981937) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r118 a102 53294140 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h123
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a102 53294140 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1922363281,1925000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p126) (next := 65033053) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r117 a102 53294140 := ShearPiece.cutT (1/128) h124 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 53294140 := ShearPiece.cutY ((123/64),(1/16)) h116 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r100 a64 50104209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1918750000,1925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 53294140) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r99 a64 50104209 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a64 50104209 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1920703125,1925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 68220071) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r98 a64 50104209 := ShearPiece.cutT (1/64) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 50104209 := ShearPiece.cutY ((307/160),(1/8)) h97 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r62 a6 48930291 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1912500000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 50104209) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 48930291 := ShearPiece.cutY ((153/80),(1/4)) h61 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 46882564 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1900000000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 48930291) f143 h142
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a154 53368799 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1925000000,1928125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 56981937) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r156 a154 53368799 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h161
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a154 53368799 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1925000000,1927636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p164) (next := 65107712) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r155 a154 53368799 := ShearPiece.cutT (1/128) h162 h167
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a154 53368799 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1927636718,1931250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 57980422) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r170 a154 53368799 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a154 53368799 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1927148437,1930273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p178) (next := 65107712) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r169 a154 53368799 := ShearPiece.cutT (1/128) h176 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 53368799 := ShearPiece.cutY ((617/320),(-1/16)) h168 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r152 a150 50765218 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1925000000,1931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 53368799) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r151 a150 50765218 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h184
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a150 50765218 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1925000000,1929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (next := 65410178) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r148 a150 50765218 := ShearPiece.cutT (1/64) h185 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r148 a146 48717491 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1925000000,1931250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 50765218) f192 h191
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a197 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1930273437,1934375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 55932695) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r199 a197 51420298 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a197 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1929296875,1932910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p207) (next := 65107712) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r198 a197 51420298 := ShearPiece.cutT (1/128) h205 h210
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r214 a197 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1932910156,1937500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (next := 55932695) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r213 a197 51420298 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h218
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r220 a197 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1931445312,1935546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p221) (next := 65107712) f224 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r212 a197 51420298 := ShearPiece.cutT (1/128) h219 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r195 a197 51420298 := ShearPiece.cutY ((619/320),(-3/16)) h211 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r195 a146 48717491 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1929296875,1937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p196) (next := 51420298) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r194 a146 48717491 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h227
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r229 a146 48717491 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1927343750,1933593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p230) (next := 65410178) f233 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r193 a146 48717491 := ShearPiece.cutT (1/64) h228 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 48717491 := ShearPiece.cutY ((309/160),(-1/8)) h192 h234
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r244 a241 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1935546875,1940625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (next := 55932695) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r243 a241 51420298 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h248
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r250 a241 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1933593750,1938183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p251) (next := 63059985) f254 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r242 a241 51420298 := ShearPiece.cutT (1/128) h249 h254
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r258 a241 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1938183593,1943750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (next := 55932695) f262 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r257 a241 51420298 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h262
theorem h268 : ShearPiece.Good Runs9.All.table 997387381 r264 a241 51420298 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1935742187,1940820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p265) (next := 63928717) f268 h267
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r256 a241 51420298 := ShearPiece.cutT (1/128) h263 h268
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r239 a241 51420298 := ShearPiece.cutY ((621/320),(-5/16)) h255 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r239 a146 48717491 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1933593750,1943750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p240) (next := 51420298) f271 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r238 a146 48717491 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h271
theorem h277 : ShearPiece.Good Runs9.All.table 997387381 r273 a146 48717491 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1929687500,1937890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p274) (next := 65012286) f277 h276
theorem h278 : ShearPiece.Good Runs9.All.table 997387381 r237 a146 48717491 := ShearPiece.cutT (1/64) h272 h277
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r288 a285 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1940820312,1946875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p289) (next := 55932695) f292 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r287 a285 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h292
theorem h298 : ShearPiece.Good Runs9.All.table 997387381 r294 a285 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1937890625,1943457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p295) (next := 63928717) f298 h297
theorem h299 : ShearPiece.Good Runs9.All.table 997387381 r286 a285 52137387 := ShearPiece.cutT (1/128) h293 h298
theorem h306 : ShearPiece.Good Runs9.All.table 997387381 r302 a285 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1943457031,1950000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p303) (next := 55932695) f306 h305
theorem h307 : ShearPiece.Good Runs9.All.table 997387381 r301 a285 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h306
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r308 a285 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1940039062,1946093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p309) (next := 63928717) f312 h311
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r300 a285 52137387 := ShearPiece.cutT (1/128) h307 h312
theorem h314 : ShearPiece.Good Runs9.All.table 997387381 r283 a285 52137387 := ShearPiece.cutY ((623/320),(-7/16)) h299 h313
theorem h315 : ShearPiece.Good Runs9.All.table 997387381 r283 a281 48792150 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1937890625,1950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p284) (next := 52137387) f315 h314
theorem h316 : ShearPiece.Good Runs9.All.table 997387381 r282 a281 48792150 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h315
theorem h321 : ShearPiece.Good Runs9.All.table 997387381 r317 a281 48792150 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1932031250,1942187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p318) (next := 64775306) f321 h320
theorem h322 : ShearPiece.Good Runs9.All.table 997387381 r279 a281 48792150 := ShearPiece.cutT (1/64) h316 h321
theorem h323 : ShearPiece.Good Runs9.All.table 997387381 r279 a146 48717491 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1932031250,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p280) (next := 48792150) f323 h322
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r236 a146 48717491 := ShearPiece.cutY ((311/160),(-3/8)) h278 h323
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 48717491 := ShearPiece.cutY ((31/16),(-1/4)) h235 h324
theorem h326 : ShearPiece.Good Runs9.All.table 997387381 r144 a3 46882564 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1925000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 48717491) f326 h325
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 46882564 := ShearPiece.cutY ((77/40),(0/1)) h143 h326
theorem h328 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1900000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 46882564) f328 h327
theorem h329 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h328
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h329
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1946093750,1950000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 55932695) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1942187500,1947070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 63928717) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 52137387 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1947070312,1950000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 56801427) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1944140625,1948046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 63928717) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 52137387 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 52137387 := ShearPiece.cutY ((39/20),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 48956019 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1942187500,1950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 52137387) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 48956019 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 48956019 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1934375000,1946093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 64831691) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 48956019 := ShearPiece.cutT (1/64) h39 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1948046875,1950000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 56801427) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1946093750,1949023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p60) (next := 63928717) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 52137387 := ShearPiece.cutT (1/128) h58 h63
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1949023437,1950000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 56801427) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a50 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1948046875,1950000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p74) (next := 63928717) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a50 52137387 := ShearPiece.cutT (1/128) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 52137387 := ShearPiece.cutY ((39/20),(-1/8)) h64 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 48956019 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1946093750,1950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 52137387) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 48956019 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a3 48956019 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1942187500,1950000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 64831691) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 48956019 := ShearPiece.cutT (1/64) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 48956019 := ShearPiece.cutY ((39/20),(-1/4)) h45 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1934375000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 48956019) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h89
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h90
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0
