import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6236,1,0,0,1,4,0,2,0,2,0,1,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,6,0,1,5,0,0,0,0,0,0,0,0,0,0,0,5,0,0,4,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,2,0,24,0,4,5,0,0,1,1,1,0,1,1,0,1,0,0,1,0,1,2,0,0,0,2,0,1,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,1,0,0,4,0,1,0,0,0,0,0,4,0,4,0,0,0,0,0,2,0,4,0,0,0,0,0,1,4,0,4,0,1,0,0,2,0,1,2,0,1,0,0,4,0,0,0,0,4,0,1,0,0,0,0,2,0,3,2,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((179/40),(0/1))}
def p5 : List ℕ := [31,3,15,3,45,33]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((357/80),(1/4))}
def p8 : List ℕ := [41]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((713/160),(3/8))}
def p11 : List ℕ := [48,3,0]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [9,10,3,15,0,0,0,0,0,0,0,1,0,0,1,3,9,0,7,9,3,30,2,2,0,0,0,7,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((285/64),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [2,32,0,0,2,3,13,3,37,10]
noncomputable def a21 := keep p20 a16
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,1,3,2,4,0,0,2,3,9,0,1,0,0,1,0,2,6,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,10,0,0,2,1,0]
noncomputable def a27 := keep p26 a16
def r31 : ShearTree.Region := {r14 with west := ((285/64),(7/16))}
def p32 : List ℕ := [65,50]
noncomputable def a33 := keep p32 a16
def r34 : ShearTree.Region := {r31 with hi := (1/128)}
def r35 := ShearTree.clamp r34 (99606341/200000000)
def p36 : List ℕ := [2,32,0,0,2,3,13,3,36,10]
noncomputable def a37 := keep p36 a33
def r41 : ShearTree.Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,1,3,2,4,0,0,2,3,9,0,1,0,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,10,0,0,3,0]
noncomputable def a43 := keep p42 a33
def r51 : ShearTree.Region := {r10 with lo := (1/64)}
def p52 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,1,6,0,0,0,0,0,0,0,1,0,0,1,3,9,0,3,0,1,0,1,5,1,3,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,1,3,0,0,0,0,2,1,0]
noncomputable def a53 := keep p52 a12
def r54 : ShearTree.Region := {r51 with east := ((285/64),(7/16))}
def r55 : ShearTree.Region := {r54 with hi := (3/128)}
def r56 := ShearTree.clamp r55 (98801153/200000000)
def p57 : List ℕ := [0,6,4,0,0,0,2,3,10,0,0,0,12,0,2,0,0,2,0]
noncomputable def a58 := keep p57 a53
def r62 : ShearTree.Region := {r54 with lo := (3/128)}
def p63 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,3,3,8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a64 := keep p63 a53
def r68 : ShearTree.Region := {r51 with west := ((285/64),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (3/128)}
def r70 := ShearTree.clamp r69 (98801153/200000000)
def p71 : List ℕ := [0,6,4,0,0,3,3,10,0,0,0,12,0,2,0,0,2,0]
noncomputable def a72 := keep p71 a53
def r76 : ShearTree.Region := {r68 with lo := (3/128)}
def p77 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,3,3,8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a78 := keep p77 a53
def r86 : ShearTree.Region := {r7 with west := ((713/160),(3/8))}
def p87 : List ℕ := [21,2,62,60]
noncomputable def a88 := keep p87 a9
def r89 : ShearTree.Region := {r86 with hi := (1/64)}
def r90 := ShearTree.clamp r89 (496033441/1000000000)
def p91 : List ℕ := [9,10,17,1,0,0,0,0,0,0,1,0,0,0,0,1,3,9,0,7,8,3,30,2,2,0,0,0,7,0]
noncomputable def a92 := keep p91 a88
def r93 : ShearTree.Region := {r90 with east := ((1427/320),(5/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def r95 := ShearTree.clamp r94 (99606341/200000000)
def p96 : List ℕ := [2,32,0,0,2,3,13,3,36,10]
noncomputable def a97 := keep p96 a92
def r98 : ShearTree.Region := {r95 with east := ((2853/640),(11/32))}
def p99 : List ℕ := [33]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((2853/640),(11/32))}
def r104 : ShearTree.Region := {r103 with hi := (1/256)}
def r105 := ShearTree.clamp r104 (499019633/1000000000)
def p106 : List ℕ := [25,1,4,0,19,2,25,8,6]
noncomputable def a107 := keep p106 a97
def r111 : ShearTree.Region := {r103 with lo := (1/256)}
def p112 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,0,13,4,0,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,6,2,0]
noncomputable def a113 := keep p112 a97
def r120 : ShearTree.Region := {r93 with lo := (1/128)}
def p121 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,1,3,2,4,0,0,0,2,3,9,0,1,0,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,10,0,0,3,0]
noncomputable def a122 := keep p121 a92
def r126 : ShearTree.Region := {r90 with west := ((1427/320),(5/16))}
def r127 : ShearTree.Region := {r126 with hi := (1/128)}
def r128 := ShearTree.clamp r127 (99606341/200000000)
def p129 : List ℕ := [2,32,0,3,3,13,3,36,10]
noncomputable def a130 := keep p129 a92
def r131 : ShearTree.Region := {r128 with east := ((571/128),(9/32))}
def r132 : ShearTree.Region := {r131 with hi := (1/256)}
def r133 := ShearTree.clamp r132 (499019633/1000000000)
def p134 : List ℕ := [25,1,4,1,19,2,25,8,6]
noncomputable def a135 := keep p134 a130
def r139 : ShearTree.Region := {r131 with lo := (1/256)}
def p140 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,1,13,4,0,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,6,2,0]
noncomputable def a141 := keep p140 a130
def r145 : ShearTree.Region := {r128 with west := ((571/128),(9/32))}
def p146 : List ℕ := [53]
noncomputable def a147 := keep p146 a130
def r148 : ShearTree.Region := {r145 with hi := (1/256)}
def r149 := ShearTree.clamp r148 (499019633/1000000000)
def p150 : List ℕ := [25,1,4,1,18,2,25,8,6]
noncomputable def a151 := keep p150 a147
def r155 : ShearTree.Region := {r145 with lo := (1/256)}
def p156 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,1,13,4,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,6,2,0]
noncomputable def a157 := keep p156 a147
def r165 : ShearTree.Region := {r126 with lo := (1/128)}
def p166 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,1,3,2,5,0,3,3,9,0,1,0,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,10,0,0,3,0]
noncomputable def a167 := keep p166 a92
def r174 : ShearTree.Region := {r86 with lo := (1/64)}
def p175 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,1,6,1,0,0,0,0,0,0,1,0,0,0,0,1,3,9,0,3,0,1,0,1,6,3,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,3,0,0,0,0,3,0]
noncomputable def a176 := keep p175 a88
def r177 : ShearTree.Region := {r174 with east := ((1427/320),(5/16))}
def p178 : List ℕ := [15]
noncomputable def a179 := keep p178 a176
def r180 : ShearTree.Region := {r177 with hi := (3/128)}
def r181 := ShearTree.clamp r180 (98801153/200000000)
def p182 : List ℕ := [0,6,4,0,0,3,3,10,0,0,0,12,0,2,0,0,1,0]
noncomputable def a183 := keep p182 a179
def r187 : ShearTree.Region := {r177 with lo := (3/128)}
def p188 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,3,3,6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a189 := keep p188 a179
def r194 : ShearTree.Region := {r174 with west := ((1427/320),(5/16))}
def p195 : List ℕ := [11]
noncomputable def a196 := keep p195 a176
def r197 : ShearTree.Region := {r194 with hi := (3/128)}
def r198 := ShearTree.clamp r197 (98801153/200000000)
def p199 : List ℕ := [0,6,3,1,0,3,3,10,0,0,0,12,0,2,0,0,1,0]
noncomputable def a200 := keep p199 a196
def r204 : ShearTree.Region := {r194 with lo := (3/128)}
def p205 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,3,3,6,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a206 := keep p205 a196
def r217 : ShearTree.Region := {r4 with west := ((357/80),(1/4))}
def p218 : List ℕ := [21,2,57,5,60]
noncomputable def a219 := keep p218 a6
def r220 : ShearTree.Region := {r217 with east := ((143/32),(1/8))}
def r221 : ShearTree.Region := {r220 with hi := (1/64)}
def r222 := ShearTree.clamp r221 (496033441/1000000000)
def p223 : List ℕ := [9,10,18,2,0,0,0,0,0,1,0,0,0,0,1,3,9,0,7,7,3,30,2,2,0,0,0,7,0]
noncomputable def a224 := keep p223 a219
def r225 : ShearTree.Region := {r222 with east := ((1429/320),(3/16))}
def p226 : List ℕ := [36,1]
noncomputable def a227 := keep p226 a224
def r228 : ShearTree.Region := {r225 with hi := (1/128)}
def r229 := ShearTree.clamp r228 (99606341/200000000)
def p230 : List ℕ := [2,33,3,3,13,2,36,10]
noncomputable def a231 := keep p230 a227
def r232 : ShearTree.Region := {r229 with east := ((2857/640),(7/32))}
def p233 : List ℕ := [34]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with hi := (1/256)}
def r236 := ShearTree.clamp r235 (499019633/1000000000)
def p237 : List ℕ := [25,1,4,1,18,2,25,8,6]
noncomputable def a238 := keep p237 a234
def r242 : ShearTree.Region := {r232 with lo := (1/256)}
def p243 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,1,13,4,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,6,2,0]
noncomputable def a244 := keep p243 a234
def r249 : ShearTree.Region := {r229 with west := ((2857/640),(7/32))}
def r250 : ShearTree.Region := {r249 with hi := (1/256)}
def r251 := ShearTree.clamp r250 (499019633/1000000000)
def p252 : List ℕ := [25,1,4,1,19,2,25,8,6]
noncomputable def a253 := keep p252 a231
def r257 : ShearTree.Region := {r249 with lo := (1/256)}
def p258 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,1,14,4,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,1,4,2,0]
noncomputable def a259 := keep p258 a231
def r266 : ShearTree.Region := {r225 with lo := (1/128)}
def p267 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,1,3,2,5,0,3,3,9,0,1,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,7,0,0,3,0]
noncomputable def a268 := keep p267 a227
def r273 : ShearTree.Region := {r222 with west := ((1429/320),(3/16))}
def p274 : List ℕ := [103]
noncomputable def a275 := keep p274 a224
def r276 : ShearTree.Region := {r273 with hi := (1/128)}
def r277 := ShearTree.clamp r276 (99606341/200000000)
def p278 : List ℕ := [2,34,0,3,3,13,2,36,9]
noncomputable def a279 := keep p278 a275
def r280 : ShearTree.Region := {r277 with east := ((2859/640),(5/32))}
def p281 : List ℕ := [35]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with hi := (1/256)}
def r284 := ShearTree.clamp r283 (499019633/1000000000)
def p285 : List ℕ := [25,1,4,1,19,2,25,8,5]
noncomputable def a286 := keep p285 a282
def r290 : ShearTree.Region := {r280 with lo := (1/256)}
def p291 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,1,14,4,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,5,2,0]
noncomputable def a292 := keep p291 a282
def r297 : ShearTree.Region := {r277 with west := ((2859/640),(5/32))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def r299 := ShearTree.clamp r298 (499019633/1000000000)
def p300 : List ℕ := [25,1,4,1,0,19,2,25,8,5]
noncomputable def a301 := keep p300 a279
def r305 : ShearTree.Region := {r297 with lo := (1/256)}
def p306 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,1,0,14,4,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,5,2,0]
noncomputable def a307 := keep p306 a279
def r314 : ShearTree.Region := {r273 with lo := (1/128)}
def p315 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,1,3,2,6,0,0,3,3,9,0,1,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,9,0,0,3,0]
noncomputable def a316 := keep p315 a275
def r324 : ShearTree.Region := {r220 with lo := (1/64)}
def p325 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,1,2,3,0,1,0,0,0,0,0,0,1,0,0,0,0,1,3,9,0,0,2,0,1,0,7,3,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,3,0,0,0,0,3,0]
noncomputable def a326 := keep p325 a219
def r327 : ShearTree.Region := {r324 with east := ((1429/320),(3/16))}
def r328 : ShearTree.Region := {r327 with hi := (3/128)}
def r329 := ShearTree.clamp r328 (98801153/200000000)
def p330 : List ℕ := [0,6,3,1,0,3,3,9,0,0,0,12,0,2,0,0,1,0]
noncomputable def a331 := keep p330 a326
def r335 : ShearTree.Region := {r327 with lo := (3/128)}
def p336 : List ℕ := [0,0,0,0,0,0,0,0,3,1,0,3,3,7,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a337 := keep p336 a326
def r341 : ShearTree.Region := {r324 with west := ((1429/320),(3/16))}
def r342 : ShearTree.Region := {r341 with hi := (3/128)}
def r343 := ShearTree.clamp r342 (98801153/200000000)
def p344 : List ℕ := [0,6,3,1,0,3,3,9,0,0,0,12,0,2,0,0,1,0]
noncomputable def a345 := keep p344 a326
def r349 : ShearTree.Region := {r341 with lo := (3/128)}
def p350 : List ℕ := [0,0,0,0,0,0,0,0,3,1,0,3,3,7,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a351 := keep p350 a326
def r358 : ShearTree.Region := {r217 with west := ((143/32),(1/8))}
def p359 : List ℕ := [71,54]
noncomputable def a360 := keep p359 a219
def r361 : ShearTree.Region := {r358 with hi := (1/64)}
def r362 := ShearTree.clamp r361 (496033441/1000000000)
def p363 : List ℕ := [9,33,0,0,0,0,1,0,0,0,0,1,3,9,0,6,7,3,30,2,1,0,0,0,7,0]
noncomputable def a364 := keep p363 a360
def r365 : ShearTree.Region := {r362 with east := ((1431/320),(1/16))}
def p366 : List ℕ := [19]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with hi := (1/128)}
def r369 := ShearTree.clamp r368 (99606341/200000000)
def p370 : List ℕ := [2,36,0,3,3,12,2,36,9]
noncomputable def a371 := keep p370 a367
def r372 : ShearTree.Region := {r369 with east := ((2861/640),(3/32))}
def p373 : List ℕ := [36]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with hi := (1/256)}
def r376 := ShearTree.clamp r375 (499019633/1000000000)
def p377 : List ℕ := [25,1,4,3,18,2,25,8,5]
noncomputable def a378 := keep p377 a374
def r382 : ShearTree.Region := {r372 with lo := (1/256)}
def p383 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,3,1,0,0,13,4,0,1,11,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,5,2,0,0]
noncomputable def a384 := keep p383 a374
def r389 : ShearTree.Region := {r369 with west := ((2861/640),(3/32))}
def p390 : List ℕ := [105]
noncomputable def a391 := keep p390 a371
def r392 : ShearTree.Region := {r389 with hi := (1/256)}
def r393 := ShearTree.clamp r392 (499019633/1000000000)
def p394 : List ℕ := [25,1,4,4,18,2,25,8,5]
noncomputable def a395 := keep p394 a391
def r399 : ShearTree.Region := {r389 with lo := (1/256)}
def p400 : List ℕ := [4,0,5,3,0,0,0,0,4,0,1,0,2,0,3,0,13,4,0,1,11,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a401 := keep p400 a391
def r409 : ShearTree.Region := {r365 with lo := (1/128)}
def p410 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,1,3,2,2,3,0,0,0,0,3,3,8,0,1,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,9,0,0,0,2,0]
noncomputable def a411 := keep p410 a367
def r416 : ShearTree.Region := {r362 with west := ((1431/320),(1/16))}
def p417 : List ℕ := [115]
noncomputable def a418 := keep p417 a364
def r419 : ShearTree.Region := {r416 with hi := (1/128)}
def r420 := ShearTree.clamp r419 (99606341/200000000)
def p421 : List ℕ := [2,16,20,0,3,3,12,2,36,9]
noncomputable def a422 := keep p421 a418
def r423 : ShearTree.Region := {r420 with east := ((2863/640),(1/32))}
def r424 : ShearTree.Region := {r423 with hi := (1/256)}
def r425 := ShearTree.clamp r424 (499019633/1000000000)
def p426 : List ℕ := [25,1,4,4,3,14,2,25,8,5]
noncomputable def a427 := keep p426 a422
def r431 : ShearTree.Region := {r423 with lo := (1/256)}
def p432 : List ℕ := [4,0,5,3,0,0,0,0,5,1,0,2,0,3,0,13,4,0,1,11,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a433 := keep p432 a422
def r437 : ShearTree.Region := {r420 with west := ((2863/640),(1/32))}
def p438 : List ℕ := [28,2,9]
noncomputable def a439 := keep p438 a422
def r445 : ShearTree.Region := {r416 with lo := (1/128)}
def p446 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,1,3,2,2,4,1,0,3,3,8,0,1,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,9,0,0,2,0]
noncomputable def a447 := keep p446 a418
def r455 : ShearTree.Region := {r358 with lo := (1/64)}
def p456 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,1,2,3,2,0,0,0,0,0,0,1,0,0,0,0,1,3,9,0,2,0,1,0,7,3,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,3,0,0,0,0,0,2,0]
noncomputable def a457 := keep p456 a360
def r458 : ShearTree.Region := {r455 with east := ((1431/320),(1/16))}
def r459 : ShearTree.Region := {r458 with hi := (3/128)}
def r460 := ShearTree.clamp r459 (98801153/200000000)
def p461 : List ℕ := [0,6,3,1,0,0,3,3,9,0,0,0,12,0,2,0,2,0]
noncomputable def a462 := keep p461 a457
def r466 : ShearTree.Region := {r458 with lo := (3/128)}
def p467 : List ℕ := [0,0,0,0,0,0,0,0,3,1,1,3,3,7,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a468 := keep p467 a457
def r472 : ShearTree.Region := {r455 with west := ((1431/320),(1/16))}
def r473 : ShearTree.Region := {r472 with hi := (3/128)}
def r474 := ShearTree.clamp r473 (98801153/200000000)
def p475 : List ℕ := [0,6,3,2,0,3,3,9,0,0,0,12,0,2,0,2,0]
noncomputable def a476 := keep p475 a457
def r480 : ShearTree.Region := {r472 with lo := (3/128)}
def p481 : List ℕ := [0,0,0,0,0,0,0,0,3,1,1,3,3,7,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a482 := keep p481 a457
def r494 : ShearTree.Region := {r1 with west := ((179/40),(0/1))}
def p495 : List ℕ := [21,2,9,3,38,8,5,43,16,1]
noncomputable def a496 := keep p495 a3
def r497 : ShearTree.Region := {r494 with east := ((359/80),(-1/4))}
def p498 : List ℕ := [29,2,18,42]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with east := ((717/160),(-1/8))}
def p501 : List ℕ := [45,78]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with hi := (1/64)}
def r504 := ShearTree.clamp r503 (496033441/1000000000)
def p505 : List ℕ := [9,35,2,0,0,0,1,3,9,0,6,7,3,30,2,1,1,0,7,0]
noncomputable def a506 := keep p505 a502
def r507 : ShearTree.Region := {r504 with east := ((1433/320),(-1/16))}
def p508 : List ℕ := [42,0,1]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with hi := (1/128)}
def r511 := ShearTree.clamp r510 (99606341/200000000)
def p512 : List ℕ := [2,16,19,0,0,3,0,2,0,11,2,36,2,7]
noncomputable def a513 := keep p512 a509
def r514 : ShearTree.Region := {r511 with east := ((573/128),(-1/32))}
def r515 : ShearTree.Region := {r514 with hi := (1/256)}
def r516 := ShearTree.clamp r515 (499019633/1000000000)
def p517 : List ℕ := [25,1,2,5,1,14,2,25,8,5]
noncomputable def a518 := keep p517 a513
def r522 : ShearTree.Region := {r514 with lo := (1/256)}
def p523 : List ℕ := [4,0,5,3,0,0,0,0,5,1,2,5,16,0,1,11,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a524 := keep p523 a513
def r528 : ShearTree.Region := {r511 with west := ((573/128),(-1/32))}
def p529 : List ℕ := [38,18]
noncomputable def a530 := keep p529 a513
def r536 : ShearTree.Region := {r507 with lo := (1/128)}
def p537 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,1,3,10,0,0,0,3,3,8,0,1,0,2,8,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,7,0,0,2,0]
noncomputable def a538 := keep p537 a509
def r543 : ShearTree.Region := {r504 with west := ((1433/320),(-1/16))}
def p544 : List ℕ := [46,2,21]
noncomputable def a545 := keep p544 a506
def r546 : ShearTree.Region := {r543 with hi := (1/128)}
def r547 := ShearTree.clamp r546 (99606341/200000000)
def p548 : List ℕ := [2,16,20,0,0,0,1,1,2,0,11,2,35,2,7]
noncomputable def a549 := keep p548 a545
def r550 : ShearTree.Region := {r547 with east := ((2867/640),(-3/32))}
def r551 : ShearTree.Region := {r550 with hi := (1/256)}
def r552 := ShearTree.clamp r551 (499019633/1000000000)
def p553 : List ℕ := [25,1,2,5,0,15,2,24,8,5]
noncomputable def a554 := keep p553 a549
def r558 : ShearTree.Region := {r550 with lo := (1/256)}
def p559 : List ℕ := [4,0,5,3,0,0,0,0,5,1,2,5,0,15,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a560 := keep p559 a549
def r564 : ShearTree.Region := {r547 with west := ((2867/640),(-3/32))}
def r565 : ShearTree.Region := {r564 with hi := (1/256)}
def r566 := ShearTree.clamp r565 (499019633/1000000000)
def p567 : List ℕ := [25,1,2,6,15,2,24,8,5]
noncomputable def a568 := keep p567 a549
def r572 : ShearTree.Region := {r564 with lo := (1/256)}
def p573 : List ℕ := [4,0,5,3,0,0,0,0,5,1,2,5,0,15,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a574 := keep p573 a549
def r581 : ShearTree.Region := {r543 with lo := (1/128)}
def p582 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,1,3,11,0,0,0,0,1,1,2,8,0,1,0,2,7,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,7,0,0,2,0]
noncomputable def a583 := keep p582 a545
def r591 : ShearTree.Region := {r500 with lo := (1/64)}
def p592 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,4,11,0,0,0,0,1,0,0,0,0,1,3,9,0,2,0,1,0,7,3,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,5,0,0,0,0,2,0]
noncomputable def a593 := keep p592 a502
def r594 : ShearTree.Region := {r591 with east := ((1433/320),(-1/16))}
def p595 : List ℕ := [5,3,10,41]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with hi := (3/128)}
def r598 := ShearTree.clamp r597 (98801153/200000000)
def p599 : List ℕ := [0,6,3,4,0,3,3,9,0,0,0,13,2,0,2,0]
noncomputable def a600 := keep p599 a596
def r604 : ShearTree.Region := {r594 with lo := (3/128)}
def p605 : List ℕ := [0,0,0,0,0,0,0,0,3,1,0,1,0,3,3,7,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a606 := keep p605 a596
def r611 : ShearTree.Region := {r591 with west := ((1433/320),(-1/16))}
def p612 : List ℕ := [22,21]
noncomputable def a613 := keep p612 a593
def r614 : ShearTree.Region := {r611 with hi := (3/128)}
def r615 := ShearTree.clamp r614 (98801153/200000000)
def p616 : List ℕ := [0,4,2,0,3,5,0,2,3,9,0,0,0,12,2,0,2,0,0]
noncomputable def a617 := keep p616 a613
def r621 : ShearTree.Region := {r611 with lo := (3/128)}
def p622 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,2,1,0,0,2,3,7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a623 := keep p622 a613
def r632 : ShearTree.Region := {r497 with west := ((717/160),(-1/8))}
def p633 : List ℕ := [53,29]
noncomputable def a634 := keep p633 a499
def r635 : ShearTree.Region := {r632 with hi := (1/64)}
def r636 := ShearTree.clamp r635 (496033441/1000000000)
def p637 : List ℕ := [9,42,0,2,0,3,5,0,6,41,2,1,0,1,0,7,0]
noncomputable def a638 := keep p637 a634
def r639 : ShearTree.Region := {r636 with east := ((287/64),(-3/16))}
def p640 : List ℕ := [44,4,0,26]
noncomputable def a641 := keep p640 a638
def r642 : ShearTree.Region := {r639 with hi := (1/128)}
def r643 := ShearTree.clamp r642 (99606341/200000000)
def p644 : List ℕ := [2,16,20,0,0,0,0,1,0,1,2,11,2,2,33,2,7]
noncomputable def a645 := keep p644 a641
def r646 : ShearTree.Region := {r643 with east := ((2869/640),(-5/32))}
def r647 : ShearTree.Region := {r646 with hi := (1/256)}
def r648 := ShearTree.clamp r647 (499019633/1000000000)
def p649 : List ℕ := [25,1,2,8,13,2,24,8,5]
noncomputable def a650 := keep p649 a645
def r654 : ShearTree.Region := {r646 with lo := (1/256)}
def p655 : List ℕ := [4,0,9,0,0,0,0,5,1,2,6,15,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a656 := keep p655 a645
def r660 : ShearTree.Region := {r643 with west := ((2869/640),(-5/32))}
def r661 : ShearTree.Region := {r660 with hi := (1/256)}
def r662 := ShearTree.clamp r661 (499019633/1000000000)
def p663 : List ℕ := [25,1,2,8,13,2,24,8,5]
noncomputable def a664 := keep p663 a645
def r668 : ShearTree.Region := {r660 with lo := (1/256)}
def p669 : List ℕ := [4,0,9,0,0,0,0,5,1,2,22,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a670 := keep p669 a645
def r677 : ShearTree.Region := {r639 with lo := (1/128)}
def p678 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,1,3,12,0,0,0,0,1,0,1,2,7,0,1,0,2,2,5,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,7,0,0,2,0]
noncomputable def a679 := keep p678 a641
def r684 : ShearTree.Region := {r636 with west := ((287/64),(-3/16))}
def r685 : ShearTree.Region := {r684 with hi := (1/128)}
def r686 := ShearTree.clamp r685 (99606341/200000000)
def p687 : List ℕ := [2,16,25,1,0,0,0,0,0,2,11,2,2,3,33,7]
noncomputable def a688 := keep p687 a638
def r689 : ShearTree.Region := {r686 with east := ((2871/640),(-7/32))}
def p690 : List ℕ := [42,51]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with hi := (1/256)}
def r693 := ShearTree.clamp r692 (499019633/1000000000)
def p694 : List ℕ := [25,1,2,7,0,0,0,14,2,24,8,5]
noncomputable def a695 := keep p694 a691
def r699 : ShearTree.Region := {r689 with lo := (1/256)}
def p700 : List ℕ := [4,0,9,0,0,0,0,5,1,2,7,0,0,0,14,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,5,2,0]
noncomputable def a701 := keep p700 a691
def r706 : ShearTree.Region := {r686 with west := ((2871/640),(-7/32))}
def p707 : List ℕ := [51]
noncomputable def a708 := keep p707 a688
def r709 : ShearTree.Region := {r706 with hi := (1/256)}
def r710 := ShearTree.clamp r709 (499019633/1000000000)
def p711 : List ℕ := [25,1,2,9,0,0,13,2,24,8,0,5]
noncomputable def a712 := keep p711 a708
def r716 : ShearTree.Region := {r706 with lo := (1/256)}
def p717 : List ℕ := [4,0,9,0,0,0,0,5,1,2,7,0,0,0,0,13,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a718 := keep p717 a708
def r726 : ShearTree.Region := {r684 with lo := (1/128)}
def p727 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,1,3,12,1,0,0,0,1,0,0,0,1,2,7,0,1,0,2,2,3,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,7,0,0,2,0]
noncomputable def a728 := keep p727 a638
def r735 : ShearTree.Region := {r632 with lo := (1/64)}
def p736 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,4,11,1,0,0,0,2,0,0,0,0,3,9,0,2,0,1,0,6,3,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,0,0,2,0]
noncomputable def a737 := keep p736 a634
def r738 : ShearTree.Region := {r735 with east := ((287/64),(-3/16))}
def p739 : List ℕ := [23]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with hi := (3/128)}
def r742 := ShearTree.clamp r741 (98801153/200000000)
def p743 : List ℕ := [0,4,2,0,9,1,2,3,9,0,0,0,12,3,3,0]
noncomputable def a744 := keep p743 a740
def r748 : ShearTree.Region := {r738 with lo := (3/128)}
def p749 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,4,0,0,0,2,3,8,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a750 := keep p749 a740
def r755 : ShearTree.Region := {r735 with west := ((287/64),(-3/16))}
def r756 : ShearTree.Region := {r755 with hi := (3/128)}
def r757 := ShearTree.clamp r756 (98801153/200000000)
def p758 : List ℕ := [0,4,2,0,13,1,0,2,9,0,0,0,12,7,0]
noncomputable def a759 := keep p758 a737
def r763 : ShearTree.Region := {r755 with lo := (3/128)}
def p764 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,5,3,1,3,8,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a765 := keep p764 a737
def r775 : ShearTree.Region := {r494 with west := ((359/80),(-1/4))}
def p776 : List ℕ := [56,29]
noncomputable def a777 := keep p776 a496
def r778 : ShearTree.Region := {r775 with east := ((719/160),(-3/8))}
def p779 : List ℕ := [32,18]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with hi := (1/64)}
def r782 := ShearTree.clamp r781 (496033441/1000000000)
def p783 : List ℕ := [9,19,23,0,2,0,3,5,0,6,13,28,2,1,0,2,7,0]
noncomputable def a784 := keep p783 a780
def r785 : ShearTree.Region := {r782 with east := ((1437/320),(-5/16))}
def r786 : ShearTree.Region := {r785 with hi := (1/128)}
def r787 := ShearTree.clamp r786 (99606341/200000000)
def p788 : List ℕ := [2,16,29,0,0,0,2,5,5,5,3,33,0,7]
noncomputable def a789 := keep p788 a784
def r790 : ShearTree.Region := {r787 with east := ((2873/640),(-9/32))}
def p791 : List ℕ := [43,2]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with hi := (1/256)}
def r794 := ShearTree.clamp r793 (499019633/1000000000)
def p795 : List ℕ := [25,1,2,9,0,15,1,1,24,8,0,5]
noncomputable def a796 := keep p795 a792
def r800 : ShearTree.Region := {r790 with lo := (1/256)}
def p801 : List ℕ := [4,0,9,0,0,0,0,5,1,2,7,1,0,2,12,0,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a802 := keep p801 a792
def r807 : ShearTree.Region := {r787 with west := ((2873/640),(-9/32))}
def r808 : ShearTree.Region := {r807 with hi := (1/256)}
def r809 := ShearTree.clamp r808 (499019633/1000000000)
def p810 : List ℕ := [25,1,2,15,12,1,1,24,8,0,5]
noncomputable def a811 := keep p810 a789
def r812 : ShearTree.Region := {r809 with east := ((5747/1280),(-19/64))}
def r813 : ShearTree.Region := {r812 with hi := (1/512)}
def r814 := ShearTree.clamp r813 (249755383/500000000)
def p815 : List ℕ := [24,2,15,0,2,2,4,21,0,6,0]
noncomputable def a816 := keep p815 a811
def r820 : ShearTree.Region := {r812 with lo := (1/512)}
def p821 : List ℕ := [4,0,11,0,0,4,2,9,0,1,2,1,1,2,4,11,0,8,0,3,2,0,0,0,7,0,0]
noncomputable def a822 := keep p821 a811
def r826 : ShearTree.Region := {r809 with west := ((5747/1280),(-19/64))}
def p827 : List ℕ := [43,3]
noncomputable def a828 := keep p827 a811
def r829 : ShearTree.Region := {r826 with hi := (1/512)}
def r830 := ShearTree.clamp r829 (249755383/500000000)
def p831 : List ℕ := [24,2,15,4,4,21,0,6,0]
noncomputable def a832 := keep p831 a828
def r836 : ShearTree.Region := {r826 with lo := (1/512)}
def p837 : List ℕ := [4,0,11,0,0,4,2,10,5,3,4,11,0,8,0,3,2,0,0,0,7,0,0]
noncomputable def a838 := keep p837 a828
def r846 : ShearTree.Region := {r807 with lo := (1/256)}
def p847 : List ℕ := [4,0,9,0,0,0,0,5,1,2,10,4,12,0,0,1,10,0,2,0,4,0,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a848 := keep p847 a789
def r855 : ShearTree.Region := {r785 with lo := (1/128)}
def p856 : List ℕ := [0,1,2,0,2,0,1,0,2,0,0,0,0,0,1,3,12,2,1,2,0,0,1,2,5,1,0,1,0,2,2,3,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,2,0]
noncomputable def a857 := keep p856 a784
def r858 : ShearTree.Region := {r855 with east := ((2873/640),(-9/32))}
def p859 : List ℕ := [25]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with west := ((2873/640),(-9/32))}
def r864 : ShearTree.Region := {r863 with hi := (3/256)}
def r865 := ShearTree.clamp r864 (99407257/200000000)
def p866 : List ℕ := [11,1,2,12,7,1,0,1,14,0,2,0,5]
noncomputable def a867 := keep p866 a857
def r871 : ShearTree.Region := {r863 with lo := (3/256)}
def p872 : List ℕ := [0,2,0,0,2,2,1,1,0,8,11,1,0,1,4,0,0,5,1,0,2,0,5,2]
noncomputable def a873 := keep p872 a857
def r880 : ShearTree.Region := {r782 with west := ((1437/320),(-5/16))}
def p881 : List ℕ := [61]
noncomputable def a882 := keep p881 a784
def r883 : ShearTree.Region := {r880 with hi := (1/128)}
def r884 := ShearTree.clamp r883 (99606341/200000000)
def p885 : List ℕ := [2,16,31,0,2,2,7,5,3,33,0,7]
noncomputable def a886 := keep p885 a882
def r887 : ShearTree.Region := {r884 with east := ((575/128),(-11/32))}
def r888 : ShearTree.Region := {r887 with hi := (1/256)}
def r889 := ShearTree.clamp r888 (499019633/1000000000)
def p890 : List ℕ := [25,1,2,15,0,0,0,0,9,1,1,24,8,0,5]
noncomputable def a891 := keep p890 a886
def r895 : ShearTree.Region := {r887 with lo := (1/256)}
def p896 : List ℕ := [4,0,9,0,0,0,0,5,1,2,10,4,0,0,0,10,0,0,1,10,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a897 := keep p896 a886
def r901 : ShearTree.Region := {r884 with west := ((575/128),(-11/32))}
def p902 : List ℕ := [49]
noncomputable def a903 := keep p902 a886
def r904 : ShearTree.Region := {r901 with hi := (1/256)}
def r905 := ShearTree.clamp r904 (499019633/1000000000)
def p906 : List ℕ := [25,1,2,15,0,0,0,3,5,1,1,24,8,0,5]
noncomputable def a907 := keep p906 a903
def r911 : ShearTree.Region := {r901 with lo := (1/256)}
def p912 : List ℕ := [4,0,9,0,0,0,0,5,1,2,15,0,0,4,5,0,0,1,10,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a913 := keep p912 a903
def r921 : ShearTree.Region := {r880 with lo := (1/128)}
def p922 : List ℕ := [0,1,2,0,2,0,1,0,2,0,0,0,0,0,1,3,20,0,0,0,0,2,6,0,1,0,2,2,3,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,2,0]
noncomputable def a923 := keep p922 a882
def r924 : ShearTree.Region := {r921 with east := ((575/128),(-11/32))}
def r925 : ShearTree.Region := {r924 with hi := (3/256)}
def r926 := ShearTree.clamp r925 (99407257/200000000)
def p927 : List ℕ := [11,1,2,7,2,4,5,0,1,0,1,14,0,2,0,5]
noncomputable def a928 := keep p927 a923
def r932 : ShearTree.Region := {r924 with lo := (3/256)}
def p933 : List ℕ := [0,2,0,0,2,2,1,1,0,7,2,1,8,0,1,0,1,4,0,0,5,1,0,2,0,5,2]
noncomputable def a934 := keep p933 a923
def r938 : ShearTree.Region := {r921 with west := ((575/128),(-11/32))}
def p939 : List ℕ := [32]
noncomputable def a940 := keep p939 a923
def r941 : ShearTree.Region := {r938 with hi := (3/256)}
def r942 := ShearTree.clamp r941 (99407257/200000000)
def p943 : List ℕ := [11,1,2,7,2,7,1,0,1,0,1,14,0,2,0,5]
noncomputable def a944 := keep p943 a940
def r948 : ShearTree.Region := {r938 with lo := (3/256)}
def p949 : List ℕ := [0,2,0,0,2,2,1,2,7,2,7,1,0,1,0,1,4,0,0,5,1,0,2,0,5,2]
noncomputable def a950 := keep p949 a940
def r962 : ShearTree.Region := {r778 with lo := (1/64)}
def p963 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,4,0,19,0,0,0,0,3,9,0,2,0,1,0,6,3,1,0,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,0,0,2,0]
noncomputable def a964 := keep p963 a780
def r965 : ShearTree.Region := {r962 with east := ((1437/320),(-5/16))}
def p966 : List ℕ := [26]
noncomputable def a967 := keep p966 a964
def r968 : ShearTree.Region := {r965 with hi := (3/128)}
def r969 := ShearTree.clamp r968 (98801153/200000000)
def p970 : List ℕ := [0,4,3,11,2,4,0,2,0,5,2,0,0,0,12,7]
noncomputable def a971 := keep p970 a967
def r972 : ShearTree.Region := {r969 with east := ((2873/640),(-9/32))}
def p973 : List ℕ := [19,0]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with west := ((2873/640),(-9/32))}
def r978 : ShearTree.Region := {r977 with hi := (5/256)}
def r979 := ShearTree.clamp r978 (495023243/1000000000)
def p980 : List ℕ := [6,0,1,0,5,2,0,5,3,0,2,9,2,0,0,2,1]
noncomputable def a981 := keep p980 a971
def r985 : ShearTree.Region := {r977 with lo := (5/256)}
def p986 : List ℕ := [0,0,2,0,0,0,1,0,5,2,0,1,3,3,0,0,1,0,0,5,0,0,0,0,0,0,0,1,0,1]
noncomputable def a987 := keep p986 a971
def r994 : ShearTree.Region := {r965 with lo := (3/128)}
def p995 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,5,1,1,0,0,3,3,8,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a996 := keep p995 a967
def r1001 : ShearTree.Region := {r962 with west := ((1437/320),(-5/16))}
def r1002 : ShearTree.Region := {r1001 with hi := (3/128)}
def r1003 := ShearTree.clamp r1002 (98801153/200000000)
def p1004 : List ℕ := [0,4,3,11,2,5,0,2,0,5,2,0,0,0,12,7]
noncomputable def a1005 := keep p1004 a964
def r1006 : ShearTree.Region := {r1003 with east := ((575/128),(-11/32))}
def p1007 : List ℕ := [21]
noncomputable def a1008 := keep p1007 a1005
def r1009 : ShearTree.Region := {r1006 with hi := (5/256)}
def r1010 := ShearTree.clamp r1009 (495023243/1000000000)
def p1011 : List ℕ := [6,0,1,0,15,3,0,2,9,2,0,0,2,1]
noncomputable def a1012 := keep p1011 a1008
def r1016 : ShearTree.Region := {r1006 with lo := (5/256)}
def p1017 : List ℕ := [0,0,2,0,0,0,1,0,5,2,6,3,0,0,1,0,0,5,0,0,0,0,0,0,0,1,0,1]
noncomputable def a1018 := keep p1017 a1008
def r1023 : ShearTree.Region := {r1003 with west := ((575/128),(-11/32))}
def p1024 : List ℕ := [31]
noncomputable def a1025 := keep p1024 a1005
def r1026 : ShearTree.Region := {r1023 with hi := (5/256)}
def r1027 := ShearTree.clamp r1026 (495023243/1000000000)
def p1028 : List ℕ := [6,0,1,0,10,3,1,3,2,9,2,0,0,2,1]
noncomputable def a1029 := keep p1028 a1025
def r1033 : ShearTree.Region := {r1023 with lo := (5/256)}
def p1034 : List ℕ := [0,0,2,0,0,0,1,0,5,4,3,1,3,0,1,0,0,5,0,0,0,0,0,0,0,1,0,1]
noncomputable def a1035 := keep p1034 a1025
def r1043 : ShearTree.Region := {r1001 with lo := (3/128)}
def p1044 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,5,1,2,1,3,3,5,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1045 := keep p1044 a964
def r1053 : ShearTree.Region := {r775 with west := ((719/160),(-3/8))}
def r1054 : ShearTree.Region := {r1053 with hi := (1/64)}
def r1055 := ShearTree.clamp r1054 (496033441/1000000000)
def p1056 : List ℕ := [29,2,22,0,0,1,0,3,5,0,0,19,28,2,1,0,2,7,0]
noncomputable def a1057 := keep p1056 a777
def r1058 : ShearTree.Region := {r1055 with east := ((1439/320),(-7/16))}
def p1059 : List ℕ := [9]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with hi := (1/128)}
def r1062 := ShearTree.clamp r1061 (99606341/200000000)
def p1063 : List ℕ := [2,16,32,0,0,0,2,1,5,0,5,3,33,0,7]
noncomputable def a1064 := keep p1063 a1060
def r1065 : ShearTree.Region := {r1062 with east := ((2877/640),(-13/32))}
def r1066 : ShearTree.Region := {r1065 with hi := (1/256)}
def r1067 := ShearTree.clamp r1066 (499019633/1000000000)
def p1068 : List ℕ := [25,1,0,1,17,0,8,1,1,24,8,0,5]
noncomputable def a1069 := keep p1068 a1064
def r1073 : ShearTree.Region := {r1065 with lo := (1/256)}
def p1074 : List ℕ := [4,0,9,0,0,0,0,5,1,0,1,15,0,0,0,8,0,0,1,10,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a1075 := keep p1074 a1064
def r1079 : ShearTree.Region := {r1062 with west := ((2877/640),(-13/32))}
def p1080 : List ℕ := [28]
noncomputable def a1081 := keep p1080 a1064
def r1082 : ShearTree.Region := {r1079 with hi := (1/256)}
def r1083 := ShearTree.clamp r1082 (499019633/1000000000)
def p1084 : List ℕ := [25,1,1,27,1,1,24,8,0,5,5]
noncomputable def a1085 := keep p1084 a1081
def r1089 : ShearTree.Region := {r1079 with lo := (1/256)}
def p1090 : List ℕ := [4,0,9,0,0,0,0,5,1,1,15,0,0,0,8,0,0,1,10,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a1091 := keep p1090 a1081
def r1099 : ShearTree.Region := {r1058 with lo := (1/128)}
def p1100 : List ℕ := [0,1,2,0,2,0,1,0,2,0,0,0,0,0,1,3,20,0,0,0,0,0,1,2,1,1,0,1,0,0,2,2,3,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,2,0]
noncomputable def a1101 := keep p1100 a1060
def r1102 : ShearTree.Region := {r1099 with east := ((2877/640),(-13/32))}
def r1103 : ShearTree.Region := {r1102 with hi := (3/256)}
def r1104 := ShearTree.clamp r1103 (99407257/200000000)
def p1105 : List ℕ := [11,1,2,10,8,1,0,1,14,0,2,0,5]
noncomputable def a1106 := keep p1105 a1101
def r1110 : ShearTree.Region := {r1102 with lo := (3/256)}
def p1111 : List ℕ := [0,2,0,0,2,2,1,2,7,2,8,1,0,1,4,0,0,5,1,0,2,0,5,2]
noncomputable def a1112 := keep p1111 a1101
def r1116 : ShearTree.Region := {r1099 with west := ((2877/640),(-13/32))}
def r1117 : ShearTree.Region := {r1116 with hi := (3/256)}
def r1118 := ShearTree.clamp r1117 (99407257/200000000)
def p1119 : List ℕ := [11,1,0,1,19,1,0,1,14,0,2,0,5]
noncomputable def a1120 := keep p1119 a1101
def r1124 : ShearTree.Region := {r1116 with lo := (3/256)}
def p1125 : List ℕ := [0,2,0,0,2,2,1,0,1,10,8,1,0,1,4,0,0,5,1,0,2,0,5,2]
noncomputable def a1126 := keep p1125 a1101
def r1134 : ShearTree.Region := {r1055 with west := ((1439/320),(-7/16))}
def p1135 : List ℕ := [54,4]
noncomputable def a1136 := keep p1135 a1057
def r1137 : ShearTree.Region := {r1134 with hi := (1/128)}
def r1138 := ShearTree.clamp r1137 (99606341/200000000)
def p1139 : List ℕ := [2,6,10,10,21,0,0,3,5,0,5,3,33,0,7]
noncomputable def a1140 := keep p1139 a1136
def r1141 : ShearTree.Region := {r1138 with east := ((2879/640),(-15/32))}
def r1142 : ShearTree.Region := {r1141 with hi := (1/256)}
def r1143 := ShearTree.clamp r1142 (499019633/1000000000)
def p1144 : List ℕ := [25,1,22,0,5,1,1,24,8,0,11]
noncomputable def a1145 := keep p1144 a1140
def r1149 : ShearTree.Region := {r1141 with lo := (1/256)}
def p1150 : List ℕ := [4,0,9,0,0,0,0,5,1,1,17,0,8,0,0,1,10,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,1]
noncomputable def a1151 := keep p1150 a1140
def r1155 : ShearTree.Region := {r1138 with west := ((2879/640),(-15/32))}
def p1156 : List ℕ := [108]
noncomputable def a1157 := keep p1156 a1140
def r1158 : ShearTree.Region := {r1155 with hi := (1/256)}
def r1159 := ShearTree.clamp r1158 (499019633/1000000000)
def p1160 : List ℕ := [25,1,22,0,5,1,1,24,8,0]
noncomputable def a1161 := keep p1160 a1157
def r1165 : ShearTree.Region := {r1155 with lo := (1/256)}
def p1166 : List ℕ := [4,0,9,0,0,0,0,5,1,1,20,0,5,0,0,1,10,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a1167 := keep p1166 a1157
def r1175 : ShearTree.Region := {r1134 with lo := (1/128)}
def p1176 : List ℕ := [0,1,2,0,2,0,0,1,0,2,0,0,0,0,0,1,3,2,17,3,1,3,1,0,1,0,0,2,2,3,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,2,0]
noncomputable def a1177 := keep p1176 a1136
def r1178 : ShearTree.Region := {r1175 with east := ((2879/640),(-15/32))}
def p1179 : List ℕ := [32,0]
noncomputable def a1180 := keep p1179 a1177
def r1181 : ShearTree.Region := {r1178 with hi := (3/256)}
def r1182 := ShearTree.clamp r1181 (99407257/200000000)
def p1183 : List ℕ := [11,1,1,15,4,1,0,1,14,0,2,0,5]
noncomputable def a1184 := keep p1183 a1180
def r1188 : ShearTree.Region := {r1178 with lo := (3/256)}
def p1189 : List ℕ := [0,2,0,0,2,2,1,1,10,4,4,1,0,1,4,0,0,5,1,0,2,0,5,2]
noncomputable def a1190 := keep p1189 a1180
def r1195 : ShearTree.Region := {r1175 with west := ((2879/640),(-15/32))}
def r1196 : ShearTree.Region := {r1195 with hi := (3/256)}
def r1197 := ShearTree.clamp r1196 (99407257/200000000)
def p1198 : List ℕ := [11,1,1,16,0,0,1,1,1,0,1,14,0,2,0,5,3]
noncomputable def a1199 := keep p1198 a1177
def r1203 : ShearTree.Region := {r1195 with lo := (3/256)}
def p1204 : List ℕ := [0,2,0,0,2,2,1,1,10,4,0,0,2,1,1,0,1,4,0,0,5,1,0,2,0,5,2]
noncomputable def a1205 := keep p1204 a1177
def r1216 : ShearTree.Region := {r1053 with lo := (1/64)}
def p1217 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,4,0,1,18,3,0,3,9,0,0,1,0,1,0,6,5,0,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,0,0,2,0]
noncomputable def a1218 := keep p1217 a777
def r1219 : ShearTree.Region := {r1216 with east := ((1439/320),(-7/16))}
def p1220 : List ℕ := [30,0]
noncomputable def a1221 := keep p1220 a1218
def r1222 : ShearTree.Region := {r1219 with hi := (3/128)}
def r1223 := ShearTree.clamp r1222 (98801153/200000000)
def p1224 : List ℕ := [0,4,3,11,2,4,1,0,2,0,4,2,0,0,0,5,7,7]
noncomputable def a1225 := keep p1224 a1221
def r1226 : ShearTree.Region := {r1223 with east := ((2877/640),(-13/32))}
def r1227 : ShearTree.Region := {r1226 with hi := (5/256)}
def r1228 := ShearTree.clamp r1227 (495023243/1000000000)
def p1229 : List ℕ := [6,0,1,0,14,1,1,1,2,9,2,0,0,2,1]
noncomputable def a1230 := keep p1229 a1225
def r1234 : ShearTree.Region := {r1226 with lo := (5/256)}
def p1235 : List ℕ := [0,0,2,0,0,0,1,0,10,3,1,3,0,1,0,0,5,0,0,0,0,0,0,0,1,0,1]
noncomputable def a1236 := keep p1235 a1225
def r1240 : ShearTree.Region := {r1223 with west := ((2877/640),(-13/32))}
def p1241 : List ℕ := [25]
noncomputable def a1242 := keep p1241 a1225
def r1243 : ShearTree.Region := {r1240 with hi := (5/256)}
def r1244 := ShearTree.clamp r1243 (495023243/1000000000)
def p1245 : List ℕ := [6,0,1,0,13,1,1,1,2,9,2,0,0,2,1]
noncomputable def a1246 := keep p1245 a1242
def r1250 : ShearTree.Region := {r1240 with lo := (5/256)}
def p1251 : List ℕ := [0,0,2,0,0,0,1,0,15,1,1,0,1,0,0,6,0,0,0,0,0,0,1,0,1]
noncomputable def a1252 := keep p1251 a1242
def r1260 : ShearTree.Region := {r1219 with lo := (3/128)}
def p1261 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,5,1,2,4,1,3,5,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1262 := keep p1261 a1221
def r1267 : ShearTree.Region := {r1216 with west := ((1439/320),(-7/16))}
def r1268 : ShearTree.Region := {r1267 with hi := (3/128)}
def r1269 := ShearTree.clamp r1268 (98801153/200000000)
def p1270 : List ℕ := [0,4,3,14,4,0,0,1,0,0,1,0,2,1,2,0,0,0,5,7,7]
noncomputable def a1271 := keep p1270 a1218
def r1275 : ShearTree.Region := {r1267 with lo := (3/128)}
def p1276 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,7,2,4,0,0,1,1,1,5,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1277 := keep p1276 a1218
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6236,1,0,0,1,2,1,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,6,0,1,6,0,0,0,0,0,0,0,0,0,0,0,5,0,0,6,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0,0,0,0,2,0,26,0,4,5,0,0,1,1,1,0,1,1,0,1,0,0,1,0,1,2,0,0,0,4,0,1,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,4,0,3,0,0,6,0,2,0,0,0,2,0,4,0,6,0,0,0,0,0,2,0,6,0,0,0,0,0,1,6,0,8,0,1,0,0,2,0,1,3,2,1,0,0,8,0,0,0,0,6,0,1,0,0,6,0,2,0,5,4,5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((179/40),(0/1))}
def p5 : List ℕ := [38,4,17,3,59,49]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((357/80),(1/4))}
def p9 : List ℕ := [49]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((713/160),(3/8))}
def p13 : List ℕ := [58,3,0]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [11,13,3,18,0,1,0,0,0,1,0,1,0,0,1,3,9,0,9,12,8,49,2,5,2,0,2,17,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((285/64),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [4,38,0,2,2,3,15,3,64,27]
noncomputable def a22 := keep p21 a17
def r25 : ShearTree.Region := {r19 with lo := (1/128)}
def p26 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,3,4,0,2,2,3,9,0,1,2,0,1,0,3,17,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,27,0,0,4,3,0]
noncomputable def a27 := keep p26 a17
def r31 : ShearTree.Region := {r18 with west := ((285/64),(7/16))}
def p32 : List ℕ := [78,95]
noncomputable def a33 := keep p32 a17
def r34 : ShearTree.Region := {r31 with hi := (1/128)}
def p35 : List ℕ := [4,38,0,2,2,3,15,3,63,27]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/128)}
def p40 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,3,4,0,2,2,3,9,0,1,2,0,1,0,20,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,27,0,0,7,0]
noncomputable def a41 := keep p40 a33
def r47 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p48 : List ℕ := [4,2,0,10,0,0,2,0,0,7,3,4,0,2,2,3,15,0,2,3,27,0,2,0,12,2,0,0,0,3,2,0,0,27,0,0,4]
noncomputable def a49 := keep p48 a17
def r54 : ShearTree.Region := {r12 with lo := (1/64)}
def p55 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,5,1,1,6,0,1,0,0,0,1,0,1,0,0,1,3,9,0,3,0,1,2,1,6,3,8,3,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,5,2,0,2,0,0,3,11,0,0,0,0,4,3,0]
noncomputable def a56 := keep p55 a14
def r57 : ShearTree.Region := {r54 with north := ((161/320),(7/16))}
def r58 : ShearTree.Region := {r57 with east := ((285/64),(7/16))}
def r59 : ShearTree.Region := {r58 with hi := (3/128)}
def p60 : List ℕ := [2,9,7,0,0,2,2,3,12,0,0,0,2,30,0,6,2,1,10,6]
noncomputable def a61 := keep p60 a56
def r64 : ShearTree.Region := {r58 with lo := (3/128)}
def p65 : List ℕ := [2,0,0,1,0,2,0,0,6,0,0,0,5,3,8,0,2,0,0,0,1,0,3,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,2,6,0,6,0,5]
noncomputable def a66 := keep p65 a56
def r70 : ShearTree.Region := {r57 with west := ((285/64),(7/16))}
def r71 : ShearTree.Region := {r70 with hi := (3/128)}
def p72 : List ℕ := [2,9,7,0,0,5,3,12,0,0,0,2,30,0,6,2,1,10,6]
noncomputable def a73 := keep p72 a56
def r76 : ShearTree.Region := {r70 with lo := (3/128)}
def p77 : List ℕ := [2,0,0,1,0,2,0,0,6,0,0,0,5,3,8,0,2,0,0,0,1,0,3,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,2,6,0,6,0,5]
noncomputable def a78 := keep p77 a56
def r83 : ShearTree.Region := {r54 with south := ((161/320),(7/16))}
def p84 : List ℕ := [2,0,0,5,0,9,0,5,3,9,3,0,0,6,0,26,0,0,9,10,6]
noncomputable def a85 := keep p84 a56
def r92 : ShearTree.Region := {r11 with west := ((713/160),(3/8))}
def p93 : List ℕ := [26,2,70,105]
noncomputable def a94 := keep p93 a10
def r95 : ShearTree.Region := {r92 with hi := (1/64)}
def p96 : List ℕ := [11,13,20,2,0,0,0,1,0,0,1,0,0,0,0,1,3,9,0,9,11,8,49,2,5,2,0,2,17,0]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with north := ((161/320),(7/16))}
def r99 : ShearTree.Region := {r98 with east := ((1427/320),(5/16))}
def r100 : ShearTree.Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [4,38,0,2,2,3,15,3,63,27]
noncomputable def a102 := keep p101 a97
def r105 : ShearTree.Region := {r99 with lo := (1/128)}
def p106 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,1,5,3,4,0,0,2,2,3,9,0,1,2,0,2,20,0,8,0,2,0,12,2,0,0,0,3,2,0,0,27,0,0,7,0]
noncomputable def a107 := keep p106 a97
def r111 : ShearTree.Region := {r98 with west := ((1427/320),(5/16))}
def r112 : ShearTree.Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [4,38,0,5,3,15,3,63,27]
noncomputable def a114 := keep p113 a97
def r115 : ShearTree.Region := {r112 with north := ((321/640),(15/32))}
def r116 : ShearTree.Region := {r115 with east := ((571/128),(9/32))}
def r117 : ShearTree.Region := {r116 with hi := (1/256)}
def p118 : List ℕ := [32,2,4,3,21,3,45,14,15]
noncomputable def a119 := keep p118 a114
def r122 : ShearTree.Region := {r116 with lo := (1/256)}
def p123 : List ℕ := [6,0,6,3,0,0,2,0,4,2,2,0,3,3,13,6,0,0,2,27,0,2,0,8,0,2,2,0,0,0,2,0,2,0,0,15,10,0]
noncomputable def a124 := keep p123 a114
def r128 : ShearTree.Region := {r115 with west := ((571/128),(9/32))}
def p129 : List ℕ := [65]
noncomputable def a130 := keep p129 a114
def r134 : ShearTree.Region := {r112 with south := ((321/640),(15/32))}
def p135 : List ℕ := [6,0,12,2,0,7,2,0,3,3,20,0,0,2,27,0,13,2,2,0,5,2,0,0,15,10,0]
noncomputable def a136 := keep p135 a114
def r141 : ShearTree.Region := {r111 with lo := (1/128)}
def p142 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,1,5,3,5,0,5,3,9,0,1,2,0,2,20,0,8,0,2,0,12,2,0,0,0,3,2,0,0,27,0,0,7,0]
noncomputable def a143 := keep p142 a97
def r148 : ShearTree.Region := {r95 with south := ((161/320),(7/16))}
def p149 : List ℕ := [4,2,0,10,0,0,2,0,7,3,5,0,5,3,15,0,33,0,2,0,12,2,0,0,0,3,2,0,0,27,0,0]
noncomputable def a150 := keep p149 a97
def r155 : ShearTree.Region := {r92 with lo := (1/64)}
def p156 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,5,1,1,6,2,0,0,0,1,0,0,1,0,0,0,0,1,3,9,0,3,0,1,2,1,9,8,3,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,4,0,2,0,2,0,0,3,11,0,0,0,0,7,0]
noncomputable def a157 := keep p156 a94
def r158 : ShearTree.Region := {r155 with north := ((161/320),(7/16))}
def r159 : ShearTree.Region := {r158 with east := ((1427/320),(5/16))}
def p160 : List ℕ := [23]
noncomputable def a161 := keep p160 a157
def r164 : ShearTree.Region := {r158 with west := ((1427/320),(5/16))}
def p165 : List ℕ := [19]
noncomputable def a166 := keep p165 a157
def r170 : ShearTree.Region := {r155 with south := ((161/320),(7/16))}
def p171 : List ℕ := [2,0,0,5,0,10,0,5,3,9,3,0,0,6,0,26,11,9,6]
noncomputable def a172 := keep p171 a157
def r180 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p181 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,3,0,0,1,0,9,6,2,0,0,0,1,0,0,1,0,0,0,0,1,3,9,0,3,0,1,2,1,6,3,8,6,0,8,0,2,0,12,2,0,0,0,7,0,0,1,5,2,0,2,17,0,0,0,0,4,3,0]
noncomputable def a182 := keep p181 a10
def r183 : ShearTree.Region := {r180 with east := ((713/160),(3/8))}
def p184 : List ℕ := [107]
noncomputable def a185 := keep p184 a182
def r186 : ShearTree.Region := {r183 with hi := (1/64)}
def p187 : List ℕ := [4,8,0,2,2,2,1,1,0,0,0,1,0,2,3,1,6,3,0,0,0,2,35,0,6,0,2,15,13]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with lo := (1/64)}
def p192 : List ℕ := [2,0,0,0,0,1,0,0,2,0,0,0,0,2,1,0,1,1,0,0,0,5,3,8,0,2,0,0,0,0,0,0,3,0,8,0,2,0,2,3,0,2,0,0,0,2,0,0,0,4,0,2,1,7,0,2,0,0,6,0,5]
noncomputable def a193 := keep p192 a185
def r198 : ShearTree.Region := {r180 with west := ((713/160),(3/8))}
def p199 : List ℕ := [14]
noncomputable def a200 := keep p199 a182
def r201 : ShearTree.Region := {r198 with hi := (1/64)}
def p202 : List ℕ := [4,8,2,2,2,1,1,0,0,0,1,3,3,1,6,3,0,0,0,2,35,0,6,0,2,0,15,13]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (1/64)}
def p207 : List ℕ := [2,0,0,0,0,1,0,0,2,0,0,0,2,1,0,1,1,0,0,0,5,3,8,0,2,0,0,0,0,0,0,3,0,8,0,2,0,2,3,0,2,0,0,0,2,0,0,0,4,0,2,0,1,2,4,0,2,0,0,6,0,5]
noncomputable def a208 := keep p207 a200
def r217 : ShearTree.Region := {r7 with west := ((357/80),(1/4))}
def p218 : List ℕ := [26,2,64,6,105]
noncomputable def a219 := keep p218 a6
def r220 : ShearTree.Region := {r217 with north := ((81/160),(3/8))}
def r221 : ShearTree.Region := {r220 with east := ((143/32),(1/8))}
def r222 : ShearTree.Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [11,13,21,3,0,0,1,0,0,1,0,0,0,0,1,3,9,0,9,10,8,49,2,5,2,0,2,17,0]
noncomputable def a224 := keep p223 a219
def r225 : ShearTree.Region := {r222 with north := ((161/320),(7/16))}
def r226 : ShearTree.Region := {r225 with east := ((1429/320),(3/16))}
def p227 : List ℕ := [44,2]
noncomputable def a228 := keep p227 a224
def r229 : ShearTree.Region := {r226 with hi := (1/128)}
def p230 : List ℕ := [4,39,5,3,15,2,63,27]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with north := ((321/640),(15/32))}
def r233 : ShearTree.Region := {r232 with east := ((2857/640),(7/32))}
def p234 : List ℕ := [42]
noncomputable def a235 := keep p234 a231
def r238 : ShearTree.Region := {r232 with west := ((2857/640),(7/32))}
def r239 : ShearTree.Region := {r238 with hi := (1/256)}
def p240 : List ℕ := [32,2,4,1,23,3,45,14,15]
noncomputable def a241 := keep p240 a231
def r244 : ShearTree.Region := {r238 with lo := (1/256)}
def p245 : List ℕ := [6,0,6,3,0,0,2,0,4,2,2,0,3,1,16,6,0,2,27,0,2,0,8,0,2,2,0,0,0,2,0,2,0,0,4,10,10,0]
noncomputable def a246 := keep p245 a231
def r251 : ShearTree.Region := {r229 with south := ((321/640),(15/32))}
def p252 : List ℕ := [6,0,12,2,0,7,2,0,3,1,23,0,2,27,0,13,2,2,0,5,2,0,0,15,10,0]
noncomputable def a253 := keep p252 a231
def r258 : ShearTree.Region := {r226 with lo := (1/128)}
def p259 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,1,5,3,5,0,5,3,9,0,1,2,2,20,0,8,0,2,0,12,2,0,0,0,3,2,0,0,5,21,0,0,7,0]
noncomputable def a260 := keep p259 a228
def r265 : ShearTree.Region := {r225 with west := ((1429/320),(3/16))}
def p266 : List ℕ := [145]
noncomputable def a267 := keep p266 a224
def r268 : ShearTree.Region := {r265 with hi := (1/128)}
def p269 : List ℕ := [4,40,1,4,3,15,2,63,26]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with north := ((321/640),(15/32))}
def r272 : ShearTree.Region := {r271 with east := ((2859/640),(5/32))}
def p273 : List ℕ := [43]
noncomputable def a274 := keep p273 a270
def r275 : ShearTree.Region := {r272 with hi := (1/256)}
def p276 : List ℕ := [32,2,4,1,23,3,45,14,14]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/256)}
def p281 : List ℕ := [6,0,6,3,0,0,2,0,4,2,2,0,3,1,16,6,0,2,27,0,2,0,8,0,2,2,0,0,0,2,0,2,0,0,14,10,0]
noncomputable def a282 := keep p281 a274
def r287 : ShearTree.Region := {r271 with west := ((2859/640),(5/32))}
def r288 : ShearTree.Region := {r287 with hi := (1/256)}
def p289 : List ℕ := [32,2,4,1,0,23,3,45,14,14]
noncomputable def a290 := keep p289 a270
def r293 : ShearTree.Region := {r287 with lo := (1/256)}
def p294 : List ℕ := [6,0,6,3,0,0,2,0,4,2,2,0,3,1,0,16,6,0,2,27,0,2,0,8,0,2,2,0,0,0,2,0,2,0,0,14,10,0]
noncomputable def a295 := keep p294 a270
def r300 : ShearTree.Region := {r268 with south := ((321/640),(15/32))}
def p301 : List ℕ := [6,0,12,2,0,7,2,0,3,1,0,23,0,2,27,0,13,2,2,0,5,2,0,0,14,10,0]
noncomputable def a302 := keep p301 a270
def r307 : ShearTree.Region := {r265 with lo := (1/128)}
def p308 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,1,5,3,6,0,1,4,3,9,0,1,2,2,20,0,8,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0,7,0]
noncomputable def a309 := keep p308 a267
def r315 : ShearTree.Region := {r222 with south := ((161/320),(7/16))}
def p316 : List ℕ := [4,2,0,10,0,0,2,0,7,3,6,0,1,4,3,15,33,0,2,0,12,2,0,0,0,3,2,0,0,27,0,0]
noncomputable def a317 := keep p316 a224
def r322 : ShearTree.Region := {r221 with lo := (1/64)}
def p323 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,5,1,1,2,3,0,2,0,0,0,1,0,0,1,0,0,0,0,1,3,9,0,0,2,0,1,2,10,8,3,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,4,0,2,0,2,0,0,3,11,0,0,0,0,7,0]
noncomputable def a324 := keep p323 a219
def r328 : ShearTree.Region := {r220 with west := ((143/32),(1/8))}
def p329 : List ℕ := [81,86]
noncomputable def a330 := keep p329 a219
def r331 : ShearTree.Region := {r328 with hi := (1/64)}
def p332 : List ℕ := [11,40,0,1,0,0,1,0,0,0,0,1,3,9,0,8,10,8,49,2,4,2,0,2,17,0]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with north := ((161/320),(7/16))}
def r335 : ShearTree.Region := {r334 with east := ((1431/320),(1/16))}
def p336 : List ℕ := [24]
noncomputable def a337 := keep p336 a333
def r338 : ShearTree.Region := {r335 with hi := (1/128)}
def p339 : List ℕ := [4,43,0,4,3,14,2,63,26]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with north := ((321/640),(15/32))}
def r342 : ShearTree.Region := {r341 with east := ((2861/640),(3/32))}
def p343 : List ℕ := [44]
noncomputable def a344 := keep p343 a340
def r345 : ShearTree.Region := {r342 with hi := (1/256)}
def p346 : List ℕ := [32,2,4,3,22,3,45,14,14]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with lo := (1/256)}
def p351 : List ℕ := [6,0,6,3,0,0,2,0,4,2,2,0,3,1,0,0,15,6,0,2,27,0,2,0,8,0,2,2,0,0,0,2,0,2,0,0,14,10,0,2]
noncomputable def a352 := keep p351 a344
def r357 : ShearTree.Region := {r341 with west := ((2861/640),(3/32))}
def p358 : List ℕ := [163]
noncomputable def a359 := keep p358 a340
def r363 : ShearTree.Region := {r338 with south := ((321/640),(15/32))}
def p364 : List ℕ := [6,0,12,2,0,7,2,0,3,3,0,22,0,2,27,0,13,2,2,0,5,2,0,0,14,10,0]
noncomputable def a365 := keep p364 a340
def r370 : ShearTree.Region := {r335 with lo := (1/128)}
def p371 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,1,5,3,2,3,0,0,1,0,4,3,8,0,1,2,2,20,0,8,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0,2,4,0]
noncomputable def a372 := keep p371 a337
def r377 : ShearTree.Region := {r334 with west := ((1431/320),(1/16))}
def p378 : List ℕ := [173]
noncomputable def a379 := keep p378 a333
def r380 : ShearTree.Region := {r377 with hi := (1/128)}
def p381 : List ℕ := [4,19,24,0,4,3,14,2,63,26]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (1/128)}
def p386 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,3,2,4,2,0,4,3,8,0,1,2,2,20,0,8,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0,6,0]
noncomputable def a387 := keep p386 a379
def r393 : ShearTree.Region := {r331 with south := ((161/320),(7/16))}
def p394 : List ℕ := [4,2,0,10,0,0,2,0,0,11,10,0,4,3,48,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0]
noncomputable def a395 := keep p394 a333
def r400 : ShearTree.Region := {r328 with lo := (1/64)}
def p401 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,5,1,1,2,3,3,0,0,0,1,0,0,1,0,0,0,0,1,3,9,0,2,0,1,2,10,8,3,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,4,2,0,2,0,0,3,11,0,0,0,0,2,4,0]
noncomputable def a402 := keep p401 a330
def r408 : ShearTree.Region := {r217 with south := ((81/160),(3/8))}
def p409 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,3,0,0,0,9,6,5,0,1,0,0,1,0,0,0,0,1,3,9,0,3,0,1,2,26,0,8,0,2,0,12,2,0,0,0,7,0,0,1,5,2,0,2,17,0,0,0,0,7,0]
noncomputable def a410 := keep p409 a219
def r411 : ShearTree.Region := {r408 with east := ((143/32),(1/8))}
def p412 : List ℕ := [29,3,40]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with hi := (1/64)}
def p415 : List ℕ := [4,8,2,2,2,1,1,1,0,1,0,3,3,1,6,3,0,0,0,2,3,32,0,6,0,2,0,15,13]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/64)}
def p420 : List ℕ := [2,0,0,0,0,1,0,0,2,0,0,0,2,1,2,0,0,1,0,1,4,3,6,1,0,2,0,0,0,1,0,3,0,0,8,0,2,0,2,3,0,2,0,0,0,2,0,0,0,4,0,2,0,1,2,4,0,2,0,0,6,0,5]
noncomputable def a421 := keep p420 a413
def r426 : ShearTree.Region := {r408 with west := ((143/32),(1/8))}
def p427 : List ℕ := [49,67]
noncomputable def a428 := keep p427 a410
def r429 : ShearTree.Region := {r426 with hi := (1/64)}
def p430 : List ℕ := [4,8,2,2,2,1,1,2,0,1,0,4,3,1,5,3,0,0,0,2,3,8,24,0,6,0,2,0,14,13]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (1/64)}
def p435 : List ℕ := [2,0,0,0,0,1,0,0,2,0,0,0,2,1,2,0,0,1,1,1,0,4,3,7,0,2,0,0,0,1,0,3,0,0,6,2,0,2,0,2,3,0,2,0,0,0,2,0,0,0,4,0,2,0,1,6,0,2,0,0,6,0,4,0]
noncomputable def a436 := keep p435 a428
def r446 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p447 : List ℕ := [2,0,0,2,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,2,2,1,0,0,1,1,2,1,1,0,0,0,1,0,0,1,0,0,0,0,1,1,1,2,1,4,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,8,2,0,2,0,0,0,2,3,0,2,0,4,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,1,3,2,0,2,0,0,2,0,0,6,0,2,0,0,0,0,3,0,3,0]
noncomputable def a448 := keep p447 a6
def r453 : ShearTree.Region := {r3 with west := ((179/40),(0/1))}
def p454 : List ℕ := [26,2,12,3,40,10,6,72,32,1]
noncomputable def a455 := keep p454 a2
def r456 : ShearTree.Region := {r453 with north := ((41/80),(1/4))}
def r457 : ShearTree.Region := {r456 with east := ((359/80),(-1/4))}
def p458 : List ℕ := [36,3,20,56]
noncomputable def a459 := keep p458 a455
def r460 : ShearTree.Region := {r457 with north := ((81/160),(3/8))}
def r461 : ShearTree.Region := {r460 with east := ((717/160),(-1/8))}
def p462 : List ℕ := [55,108]
noncomputable def a463 := keep p462 a459
def r464 : ShearTree.Region := {r461 with hi := (1/64)}
def p465 : List ℕ := [11,43,2,0,0,0,1,3,9,0,8,10,8,49,2,4,3,2,17,0]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with north := ((161/320),(7/16))}
def r468 : ShearTree.Region := {r467 with east := ((1433/320),(-1/16))}
def p469 : List ℕ := [52,0,1]
noncomputable def a470 := keep p469 a466
def r471 : ShearTree.Region := {r468 with hi := (1/128)}
def p472 : List ℕ := [4,19,23,0,0,4,0,2,0,13,2,63,7,19]
noncomputable def a473 := keep p472 a470
def r474 : ShearTree.Region := {r471 with north := ((321/640),(15/32))}
def r475 : ShearTree.Region := {r474 with east := ((573/128),(-1/32))}
def r476 : ShearTree.Region := {r475 with hi := (1/256)}
def p477 : List ℕ := [32,2,2,6,2,16,3,45,14,14]
noncomputable def a478 := keep p477 a473
def r481 : ShearTree.Region := {r475 with lo := (1/256)}
def p482 : List ℕ := [6,0,6,3,0,0,2,0,7,2,2,6,12,6,0,2,27,0,2,0,8,0,2,2,0,0,0,3,2,0,0,14,10,0]
noncomputable def a483 := keep p482 a473
def r487 : ShearTree.Region := {r474 with west := ((573/128),(-1/32))}
def p488 : List ℕ := [48,23]
noncomputable def a489 := keep p488 a473
def r493 : ShearTree.Region := {r471 with south := ((321/640),(15/32))}
def p494 : List ℕ := [6,0,12,2,0,7,2,2,6,19,3,27,0,13,2,3,5,2,0,0,14,10,0]
noncomputable def a495 := keep p494 a473
def r500 : ShearTree.Region := {r468 with lo := (1/128)}
def p501 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,12,0,0,0,4,3,8,0,1,2,2,20,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,19,0,0,6,0]
noncomputable def a502 := keep p501 a470
def r507 : ShearTree.Region := {r467 with west := ((1433/320),(-1/16))}
def p508 : List ℕ := [56,2,26]
noncomputable def a509 := keep p508 a466
def r510 : ShearTree.Region := {r507 with hi := (1/128)}
def p511 : List ℕ := [4,19,24,0,1,0,1,1,2,0,13,2,62,7,19]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with lo := (1/128)}
def p516 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,13,0,0,1,0,1,1,2,8,0,1,2,2,19,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,19,0,0,6,0]
noncomputable def a517 := keep p516 a509
def r523 : ShearTree.Region := {r464 with south := ((161/320),(7/16))}
def p524 : List ℕ := [4,2,0,10,0,0,2,0,0,22,0,1,0,1,2,3,48,0,2,0,12,2,0,0,0,3,3,0,7,19,0,0]
noncomputable def a525 := keep p524 a466
def r526 : ShearTree.Region := {r523 with east := ((1433/320),(-1/16))}
def p527 : List ℕ := [39]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with hi := (1/128)}
def p530 : List ℕ := [22,2,2,1,0,6,0,3,2,0,5,6,0,0,0,2,37,0,6,2,0,14,12]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/128)}
def p535 : List ℕ := [2,0,2,0,0,0,1,0,0,4,0,2,2,2,1,0,4,1,0,7,5,0,0,1,2,0,0,0,2,14,2,0,0,0,12,3,0,6,2,0,14,12,3,0]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r523 with west := ((1433/320),(-1/16))}
def p542 : List ℕ := [42,1,25]
noncomputable def a543 := keep p542 a525
def r550 : ShearTree.Region := {r461 with lo := (1/64)}
def p551 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,5,1,12,0,1,0,0,1,0,0,0,0,1,3,9,0,2,0,1,2,10,8,3,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,4,2,0,2,0,0,3,11,0,0,0,0,6,0]
noncomputable def a552 := keep p551 a463
def r553 : ShearTree.Region := {r550 with north := ((161/320),(7/16))}
def r554 : ShearTree.Region := {r553 with east := ((1433/320),(-1/16))}
def p555 : List ℕ := [27]
noncomputable def a556 := keep p555 a552
def r557 : ShearTree.Region := {r554 with hi := (3/128)}
def p558 : List ℕ := [2,9,6,4,1,4,3,11,0,0,0,33,0,6,2,1,9,6]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with lo := (3/128)}
def p563 : List ℕ := [2,0,0,1,0,2,0,0,6,1,0,1,1,4,3,7,0,2,0,0,0,2,3,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,6,0]
noncomputable def a564 := keep p563 a556
def r569 : ShearTree.Region := {r553 with west := ((1433/320),(-1/16))}
def p570 : List ℕ := [30,26]
noncomputable def a571 := keep p570 a552
def r572 : ShearTree.Region := {r569 with hi := (3/128)}
def p573 : List ℕ := [2,9,6,6,0,3,3,11,0,0,0,33,6,2,11,6]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with lo := (3/128)}
def p578 : List ℕ := [2,0,0,1,0,2,0,0,6,2,1,1,0,3,3,7,0,2,0,0,0,2,2,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,6,0]
noncomputable def a579 := keep p578 a571
def r585 : ShearTree.Region := {r550 with south := ((161/320),(7/16))}
def p586 : List ℕ := [2,0,0,5,0,14,0,4,3,13,7,0,26,11,9,6]
noncomputable def a587 := keep p586 a552
def r594 : ShearTree.Region := {r460 with west := ((717/160),(-1/8))}
def p595 : List ℕ := [63,34]
noncomputable def a596 := keep p595 a459
def r597 : ShearTree.Region := {r594 with hi := (1/64)}
def p598 : List ℕ := [11,50,0,2,0,3,5,0,8,68,2,2,2,3,2,17,0]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with north := ((161/320),(7/16))}
def r601 : ShearTree.Region := {r600 with east := ((287/64),(-3/16))}
def p602 : List ℕ := [54,4,0,36]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with hi := (1/128)}
def p605 : List ℕ := [4,19,24,0,1,0,0,1,0,1,2,13,2,5,57,7,19]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with lo := (1/128)}
def p610 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,14,0,1,0,0,1,0,1,2,7,0,1,2,2,5,14,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,19,0,0,6,0]
noncomputable def a611 := keep p610 a603
def r616 : ShearTree.Region := {r600 with west := ((287/64),(-3/16))}
def r617 : ShearTree.Region := {r616 with hi := (1/128)}
def p618 : List ℕ := [4,19,30,1,0,0,0,0,0,2,13,2,5,8,57,19]
noncomputable def a619 := keep p618 a599
def r620 : ShearTree.Region := {r617 with north := ((321/640),(15/32))}
def r621 : ShearTree.Region := {r620 with east := ((2871/640),(-7/32))}
def p622 : List ℕ := [52,80]
noncomputable def a623 := keep p622 a619
def r624 : ShearTree.Region := {r621 with hi := (1/256)}
def p625 : List ℕ := [32,2,2,8,0,1,0,16,3,44,14,14]
noncomputable def a626 := keep p625 a623
def r629 : ShearTree.Region := {r621 with lo := (1/256)}
def p630 : List ℕ := [6,0,10,0,0,2,0,7,2,2,8,0,1,0,16,0,2,26,0,2,0,8,0,2,2,0,0,0,3,2,0,0,14,10,0]
noncomputable def a631 := keep p630 a623
def r636 : ShearTree.Region := {r620 with west := ((2871/640),(-7/32))}
def p637 : List ℕ := [61]
noncomputable def a638 := keep p637 a619
def r639 : ShearTree.Region := {r636 with hi := (1/256)}
def p640 : List ℕ := [32,2,2,11,0,0,15,3,44,14,0,14]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with lo := (1/256)}
def p645 : List ℕ := [6,0,10,0,0,2,0,7,2,2,8,0,1,0,0,15,0,2,26,0,2,0,8,0,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a646 := keep p645 a638
def r652 : ShearTree.Region := {r617 with south := ((321/640),(15/32))}
def p653 : List ℕ := [6,0,12,2,0,7,2,2,8,2,0,17,3,26,0,16,3,5,3,0,0,14,10,0]
noncomputable def a654 := keep p653 a619
def r659 : ShearTree.Region := {r616 with lo := (1/128)}
def p660 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,14,2,0,0,0,1,0,0,0,1,2,7,0,1,2,2,5,8,6,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,19,0,0,6,0]
noncomputable def a661 := keep p660 a599
def r666 : ShearTree.Region := {r597 with south := ((161/320),(7/16))}
def p667 : List ℕ := [4,2,0,10,0,0,2,0,0,28,2,0,0,4,22,8,16,0,2,0,12,2,0,0,0,7,0,7,19,0,0]
noncomputable def a668 := keep p667 a599
def r669 : ShearTree.Region := {r666 with east := ((287/64),(-3/16))}
def p670 : List ℕ := [40,0,1,0,0,1,1]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with west := ((287/64),(-3/16))}
def r675 : ShearTree.Region := {r674 with hi := (1/128)}
def p676 : List ℕ := [22,2,2,1,0,8,1,0,0,2,0,0,2,5,6,0,0,0,2,36,0,6,0,2,0,14,12]
noncomputable def a677 := keep p676 a668
def r680 : ShearTree.Region := {r674 with lo := (1/128)}
def p681 : List ℕ := [2,0,2,0,0,0,1,0,0,4,0,2,2,2,1,0,8,1,0,0,0,1,1,2,5,0,0,1,2,0,0,0,2,13,2,0,0,0,12,3,0,6,0,2,0,14,12,3,0]
noncomputable def a682 := keep p681 a668
def r690 : ShearTree.Region := {r594 with lo := (1/64)}
def p691 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,3,0,0,0,7,12,2,0,0,0,2,0,0,0,0,3,9,0,2,0,1,2,9,8,3,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,2,2,2,0,2,0,0,3,11,0,0,0,0,6,0]
noncomputable def a692 := keep p691 a596
def r693 : ShearTree.Region := {r690 with north := ((161/320),(7/16))}
def r694 : ShearTree.Region := {r693 with east := ((287/64),(-3/16))}
def p695 : List ℕ := [16,16]
noncomputable def a696 := keep p695 a692
def r697 : ShearTree.Region := {r694 with hi := (3/128)}
def p698 : List ℕ := [2,7,2,6,6,1,3,3,11,0,0,0,33,6,2,11,6]
noncomputable def a699 := keep p698 a696
def r702 : ShearTree.Region := {r694 with lo := (3/128)}
def p703 : List ℕ := [2,0,0,1,0,2,0,0,0,6,4,1,0,0,3,3,7,0,2,0,0,0,2,2,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,6,0]
noncomputable def a704 := keep p703 a696
def r709 : ShearTree.Region := {r693 with west := ((287/64),(-3/16))}
def r710 : ShearTree.Region := {r709 with hi := (3/128)}
def p711 : List ℕ := [2,7,2,2,4,6,4,1,0,2,11,0,0,0,33,6,2,11,6]
noncomputable def a712 := keep p711 a692
def r715 : ShearTree.Region := {r709 with lo := (3/128)}
def p716 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,6,4,1,3,7,0,2,0,0,0,2,2,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,6,0]
noncomputable def a717 := keep p716 a692
def r722 : ShearTree.Region := {r690 with south := ((161/320),(7/16))}
def p723 : List ℕ := [2,0,0,5,0,0,3,22,13,6,0,26,11,16]
noncomputable def a724 := keep p723 a692
def r732 : ShearTree.Region := {r457 with south := ((81/160),(3/8))}
def p733 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,4,0,0,0,32,1,3,9,0,2,0,1,29,0,8,0,2,0,12,2,0,0,0,8,2,2,2,2,0,2,17,0,0,0,0,6,0]
noncomputable def a734 := keep p733 a459
def r735 : ShearTree.Region := {r732 with east := ((717/160),(-1/8))}
def p736 : List ℕ := [11,28,0,1,0,0,0,18,57,0]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with hi := (1/64)}
def p739 : List ℕ := [4,8,2,2,2,1,0,6,0,0,0,1,0,3,3,1,5,3,0,0,0,2,3,8,24,0,6,0,2,0,14,12]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with lo := (1/64)}
def p744 : List ℕ := [2,0,0,0,0,1,0,0,2,0,0,0,2,1,3,4,1,0,0,0,1,0,3,3,7,0,2,0,0,0,1,0,3,0,0,6,2,0,2,0,2,3,0,2,0,0,0,2,0,0,0,4,0,2,0,1,6,0,2,0,0,6,0,4]
noncomputable def a745 := keep p744 a737
def r750 : ShearTree.Region := {r732 with west := ((717/160),(-1/8))}
def p751 : List ℕ := [47,27]
noncomputable def a752 := keep p751 a734
def r753 : ShearTree.Region := {r750 with hi := (1/64)}
def p754 : List ℕ := [4,6,2,2,2,2,1,0,8,3,1,2,0,0,1,0,2,0,0,5,3,0,0,0,0,2,2,8,24,0,6,0,2,0,0,0,14,12]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with lo := (1/64)}
def p759 : List ℕ := [2,0,0,0,0,1,0,0,0,2,0,0,0,2,1,3,6,1,2,0,0,0,2,0,0,1,3,7,0,2,0,0,0,0,1,0,2,0,0,6,2,0,2,0,2,3,0,2,0,0,0,2,0,0,0,4,0,2,0,0,0,1,6,0,2,0,0,6,0,4]
noncomputable def a760 := keep p759 a752
def r769 : ShearTree.Region := {r456 with west := ((359/80),(-1/4))}
def p770 : List ℕ := [66,34]
noncomputable def a771 := keep p770 a455
def r772 : ShearTree.Region := {r769 with north := ((81/160),(3/8))}
def r773 : ShearTree.Region := {r772 with east := ((719/160),(-3/8))}
def p774 : List ℕ := [40,20]
noncomputable def a775 := keep p774 a771
def r776 : ShearTree.Region := {r773 with hi := (1/64)}
def p777 : List ℕ := [11,24,26,0,2,0,3,5,0,8,25,43,2,2,2,6,17,0]
noncomputable def a778 := keep p777 a775
def r779 : ShearTree.Region := {r776 with north := ((161/320),(7/16))}
def r780 : ShearTree.Region := {r779 with east := ((1437/320),(-5/16))}
def r781 : ShearTree.Region := {r780 with hi := (1/128)}
def p782 : List ℕ := [4,19,34,0,0,0,2,5,7,8,8,57,0,19]
noncomputable def a783 := keep p782 a778
def r784 : ShearTree.Region := {r781 with north := ((321/640),(15/32))}
def r785 : ShearTree.Region := {r784 with east := ((2873/640),(-9/32))}
def p786 : List ℕ := [53,2]
noncomputable def a787 := keep p786 a783
def r788 : ShearTree.Region := {r785 with hi := (1/256)}
def p789 : List ℕ := [32,2,2,11,0,17,1,2,44,14,0,14]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (1/256)}
def p794 : List ℕ := [6,0,10,0,0,2,0,7,2,2,8,2,0,2,14,0,0,2,26,0,2,0,8,0,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a795 := keep p794 a787
def r800 : ShearTree.Region := {r784 with west := ((2873/640),(-9/32))}
def r801 : ShearTree.Region := {r800 with hi := (1/256)}
def p802 : List ℕ := [32,2,2,17,14,1,2,44,14,0,14]
noncomputable def a803 := keep p802 a783
def r804 : ShearTree.Region := {r801 with north := ((641/1280),(31/64))}
def r805 : ShearTree.Region := {r804 with east := ((5747/1280),(-19/64))}
def r806 : ShearTree.Region := {r805 with hi := (1/512)}
def p807 : List ℕ := [29,5,17,0,2,2,6,42,0,10,0]
noncomputable def a808 := keep p807 a803
def r811 : ShearTree.Region := {r805 with lo := (1/512)}
def p812 : List ℕ := [6,0,12,2,0,4,5,11,0,1,2,1,1,2,6,28,0,12,0,5,4,0,2,0,24,0,2]
noncomputable def a813 := keep p812 a803
def r817 : ShearTree.Region := {r804 with west := ((5747/1280),(-19/64))}
def p818 : List ℕ := [53,3]
noncomputable def a819 := keep p818 a803
def r820 : ShearTree.Region := {r817 with hi := (1/512)}
def p821 : List ℕ := [29,5,17,4,6,42,0,10,0]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with lo := (1/512)}
def p826 : List ℕ := [6,0,12,2,0,4,5,12,5,3,6,28,0,12,0,5,4,0,2,0,24,0,2]
noncomputable def a827 := keep p826 a819
def r833 : ShearTree.Region := {r801 with south := ((641/1280),(31/64))}
def p834 : List ℕ := [20,3,4,30,6,42,0,5,4,0,2,0]
noncomputable def a835 := keep p834 a803
def r840 : ShearTree.Region := {r800 with lo := (1/256)}
def p841 : List ℕ := [6,0,10,0,0,2,0,7,2,2,12,4,14,0,0,2,26,0,2,0,8,0,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a842 := keep p841 a783
def r847 : ShearTree.Region := {r781 with south := ((321/640),(15/32))}
def p848 : List ℕ := [6,0,12,2,0,7,2,2,17,14,1,2,26,0,16,3,5,3,0,0,14,10,0]
noncomputable def a849 := keep p848 a783
def r850 : ShearTree.Region := {r847 with east := ((2873/640),(-9/32))}
def p851 : List ℕ := [43,1]
noncomputable def a852 := keep p851 a849
def r855 : ShearTree.Region := {r847 with west := ((2873/640),(-9/32))}
def r856 : ShearTree.Region := {r855 with hi := (1/256)}
def p857 : List ℕ := [24,5,12,6,4,6,40,0,4,4,2,26]
noncomputable def a858 := keep p857 a849
def r861 : ShearTree.Region := {r855 with lo := (1/256)}
def p862 : List ℕ := [8,0,2,0,2,0,6,5,8,3,6,4,0,0,4,30,0,8,0,4,0,0,2,2,26,3,0]
noncomputable def a863 := keep p862 a849
def r871 : ShearTree.Region := {r780 with lo := (1/128)}
def p872 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,1,5,14,3,1,2,0,0,1,2,5,1,0,1,2,2,5,8,6,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,6,0]
noncomputable def a873 := keep p872 a778
def r877 : ShearTree.Region := {r779 with west := ((1437/320),(-5/16))}
def p878 : List ℕ := [71]
noncomputable def a879 := keep p878 a778
def r880 : ShearTree.Region := {r877 with hi := (1/128)}
def p881 : List ℕ := [4,19,36,0,2,2,9,8,8,57,0,19]
noncomputable def a882 := keep p881 a879
def r883 : ShearTree.Region := {r880 with north := ((321/640),(15/32))}
def r884 : ShearTree.Region := {r883 with east := ((575/128),(-11/32))}
def r885 : ShearTree.Region := {r884 with hi := (1/256)}
def p886 : List ℕ := [32,2,2,17,0,0,0,0,11,1,2,44,14,0,14]
noncomputable def a887 := keep p886 a882
def r890 : ShearTree.Region := {r884 with lo := (1/256)}
def p891 : List ℕ := [6,0,10,0,0,2,0,7,2,2,12,4,0,0,0,12,0,0,2,26,0,2,0,8,0,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a892 := keep p891 a882
def r896 : ShearTree.Region := {r883 with west := ((575/128),(-11/32))}
def p897 : List ℕ := [59]
noncomputable def a898 := keep p897 a882
def r899 : ShearTree.Region := {r896 with hi := (1/256)}
def p900 : List ℕ := [32,2,2,17,0,0,0,3,7,1,2,44,14,0,14]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with lo := (1/256)}
def p905 : List ℕ := [6,0,10,0,0,2,0,7,2,2,17,0,0,4,7,0,0,2,26,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a906 := keep p905 a898
def r912 : ShearTree.Region := {r880 with south := ((321/640),(15/32))}
def p913 : List ℕ := [6,0,12,2,0,7,2,2,17,0,0,13,1,2,26,0,16,3,5,3,0,0,14,10,0]
noncomputable def a914 := keep p913 a882
def r919 : ShearTree.Region := {r877 with lo := (1/128)}
def p920 : List ℕ := [2,1,2,0,2,0,2,0,2,0,0,2,0,0,1,5,23,0,0,0,0,2,6,0,1,2,2,5,8,6,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,6,0]
noncomputable def a921 := keep p920 a879
def r922 : ShearTree.Region := {r919 with north := ((321/640),(15/32))}
def r923 : ShearTree.Region := {r922 with east := ((575/128),(-11/32))}
def p924 : List ℕ := [6]
noncomputable def a925 := keep p924 a921
def r926 : ShearTree.Region := {r923 with hi := (3/256)}
def p927 : List ℕ := [15,4,2,8,3,4,5,0,3,0,2,34,0,6,2,14]
noncomputable def a928 := keep p927 a925
def r931 : ShearTree.Region := {r923 with lo := (3/256)}
def p932 : List ℕ := [2,2,1,4,2,4,1,0,8,3,1,8,0,3,0,2,13,2,0,12,3,0,6,2,14,12]
noncomputable def a933 := keep p932 a925
def r938 : ShearTree.Region := {r922 with west := ((575/128),(-11/32))}
def p939 : List ℕ := [42]
noncomputable def a940 := keep p939 a921
def r941 : ShearTree.Region := {r938 with hi := (3/256)}
def p942 : List ℕ := [16,4,2,8,3,7,1,0,3,0,2,34,0,6,2,14]
noncomputable def a943 := keep p942 a940
def r946 : ShearTree.Region := {r938 with lo := (3/256)}
def p947 : List ℕ := [2,2,0,1,4,2,4,1,0,8,3,7,1,0,3,0,2,13,2,0,12,3,0,6,2,14,12]
noncomputable def a948 := keep p947 a940
def r954 : ShearTree.Region := {r919 with south := ((321/640),(15/32))}
def p955 : List ℕ := [2,2,0,6,2,4,2,12,15,0,2,16,0,16,0,6,2,14]
noncomputable def a956 := keep p955 a921
def r964 : ShearTree.Region := {r776 with south := ((161/320),(7/16))}
def p965 : List ℕ := [4,2,0,10,0,3,0,0,38,22,8,16,0,2,0,12,3,0,0,8,7,0,19,0,0]
noncomputable def a966 := keep p965 a778
def r967 : ShearTree.Region := {r964 with east := ((1437/320),(-5/16))}
def p968 : List ℕ := [16,33,0,0,66,7]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with hi := (1/128)}
def p971 : List ℕ := [22,2,2,1,0,12,4,0,2,4,0,6,0,0,0,2,36,0,6,0,2,0,14,12]
noncomputable def a972 := keep p971 a969
def r975 : ShearTree.Region := {r967 with lo := (1/128)}
def p976 : List ℕ := [2,0,2,0,0,0,1,0,0,4,0,2,2,2,1,0,8,1,1,1,3,2,4,0,0,0,1,2,0,0,0,2,13,2,0,0,0,12,3,0,6,0,2,0,14,12,3,0]
noncomputable def a977 := keep p976 a969
def r982 : ShearTree.Region := {r964 with west := ((1437/320),(-5/16))}
def p983 : List ℕ := [53,8]
noncomputable def a984 := keep p983 a966
def r985 : ShearTree.Region := {r982 with hi := (1/128)}
def p986 : List ℕ := [16,6,2,2,1,0,17,0,0,0,2,1,2,6,0,0,0,2,36,0,4,2,0,2,0,0,14,12]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with lo := (1/128)}
def p991 : List ℕ := [2,0,2,0,0,0,1,0,0,2,2,0,2,2,2,1,0,12,4,0,0,0,2,4,0,0,1,2,0,0,0,2,13,2,0,0,0,12,3,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a992 := keep p991 a984
def r1001 : ShearTree.Region := {r773 with lo := (1/64)}
def p1002 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,3,0,0,0,6,1,21,0,0,0,0,3,9,0,2,0,1,2,9,8,3,2,0,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,2,2,2,0,2,0,0,15,0,0,0,0,6,0]
noncomputable def a1003 := keep p1002 a775
def r1004 : ShearTree.Region := {r1001 with north := ((161/320),(7/16))}
def r1005 : ShearTree.Region := {r1004 with east := ((1437/320),(-5/16))}
def p1006 : List ℕ := [36,78]
noncomputable def a1007 := keep p1006 a1003
def r1008 : ShearTree.Region := {r1005 with hi := (3/128)}
def p1009 : List ℕ := [2,7,2,2,13,3,4,0,2,0,5,4,0,0,0,33,9,11,6]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with lo := (3/128)}
def p1014 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,6,1,2,0,0,3,3,7,0,2,0,0,0,2,2,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,6,0]
noncomputable def a1015 := keep p1014 a1007
def r1020 : ShearTree.Region := {r1004 with west := ((1437/320),(-5/16))}
def r1021 : ShearTree.Region := {r1020 with hi := (3/128)}
def p1022 : List ℕ := [2,7,5,13,3,5,0,2,0,5,4,0,0,0,33,22]
noncomputable def a1023 := keep p1022 a1003
def r1026 : ShearTree.Region := {r1020 with lo := (3/128)}
def p1027 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,6,1,3,1,3,3,5,0,1,2,0,0,0,5,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,0,6,0]
noncomputable def a1028 := keep p1027 a1003
def r1033 : ShearTree.Region := {r1001 with south := ((161/320),(7/16))}
def p1034 : List ℕ := [2,0,0,5,0,0,3,13,3,9,13,6,0,26,11,9,7]
noncomputable def a1035 := keep p1034 a1003
def r1042 : ShearTree.Region := {r772 with west := ((719/160),(-3/8))}
def r1043 : ShearTree.Region := {r1042 with hi := (1/64)}
def p1044 : List ℕ := [36,3,24,0,0,1,0,3,5,0,0,33,43,2,2,2,6,17,0]
noncomputable def a1045 := keep p1044 a771
def r1046 : ShearTree.Region := {r1043 with north := ((161/320),(7/16))}
def r1047 : ShearTree.Region := {r1046 with east := ((1439/320),(-7/16))}
def p1048 : List ℕ := [11]
noncomputable def a1049 := keep p1048 a1045
def r1050 : ShearTree.Region := {r1047 with hi := (1/128)}
def p1051 : List ℕ := [4,19,37,0,0,0,2,1,7,0,8,8,57,0,19]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with north := ((321/640),(15/32))}
def r1054 : ShearTree.Region := {r1053 with east := ((2877/640),(-13/32))}
def r1055 : ShearTree.Region := {r1054 with hi := (1/256)}
def p1056 : List ℕ := [32,2,0,1,19,0,10,1,2,44,14,0,14]
noncomputable def a1057 := keep p1056 a1052
def r1060 : ShearTree.Region := {r1054 with lo := (1/256)}
def p1061 : List ℕ := [6,0,10,0,0,2,0,7,2,0,1,17,0,0,0,10,0,0,2,26,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a1062 := keep p1061 a1052
def r1066 : ShearTree.Region := {r1053 with west := ((2877/640),(-13/32))}
def p1067 : List ℕ := [36]
noncomputable def a1068 := keep p1067 a1052
def r1069 : ShearTree.Region := {r1066 with hi := (1/256)}
def p1070 : List ℕ := [32,2,1,31,1,2,44,14,0,14,17]
noncomputable def a1071 := keep p1070 a1068
def r1074 : ShearTree.Region := {r1066 with lo := (1/256)}
def p1075 : List ℕ := [6,0,10,0,0,2,0,7,2,1,17,0,0,0,10,0,0,2,26,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a1076 := keep p1075 a1068
def r1082 : ShearTree.Region := {r1050 with south := ((321/640),(15/32))}
def p1083 : List ℕ := [6,0,12,2,0,7,2,34,1,2,26,0,16,3,5,3,0,0,14,10,0]
noncomputable def a1084 := keep p1083 a1052
def r1089 : ShearTree.Region := {r1047 with lo := (1/128)}
def p1090 : List ℕ := [2,1,2,0,2,0,2,0,2,0,0,2,0,0,1,5,23,0,0,0,0,0,1,2,1,1,0,1,2,0,2,5,8,6,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,6,0]
noncomputable def a1091 := keep p1090 a1049
def r1092 : ShearTree.Region := {r1089 with north := ((321/640),(15/32))}
def r1093 : ShearTree.Region := {r1092 with east := ((2877/640),(-13/32))}
def r1094 : ShearTree.Region := {r1093 with hi := (3/256)}
def p1095 : List ℕ := [16,4,2,12,8,3,0,2,34,0,6,2,14]
noncomputable def a1096 := keep p1095 a1091
def r1099 : ShearTree.Region := {r1093 with lo := (3/256)}
def p1100 : List ℕ := [2,2,0,1,4,2,4,1,0,8,3,8,3,0,2,13,2,0,12,3,0,6,2,14,12]
noncomputable def a1101 := keep p1100 a1091
def r1105 : ShearTree.Region := {r1092 with west := ((2877/640),(-13/32))}
def r1106 : ShearTree.Region := {r1105 with hi := (3/256)}
def p1107 : List ℕ := [16,4,0,1,21,3,0,2,34,0,6,2,14]
noncomputable def a1108 := keep p1107 a1091
def r1111 : ShearTree.Region := {r1105 with lo := (3/256)}
def p1112 : List ℕ := [2,2,0,1,4,2,4,0,1,12,8,3,0,2,13,2,0,12,3,0,6,2,14,12]
noncomputable def a1113 := keep p1112 a1091
def r1118 : ShearTree.Region := {r1089 with south := ((321/640),(15/32))}
def p1119 : List ℕ := [2,2,0,6,2,4,2,25,0,2,16,0,16,0,6,2,14]
noncomputable def a1120 := keep p1119 a1091
def r1127 : ShearTree.Region := {r1046 with west := ((1439/320),(-7/16))}
def p1128 : List ℕ := [64,4]
noncomputable def a1129 := keep p1128 a1045
def r1130 : ShearTree.Region := {r1127 with hi := (1/128)}
def p1131 : List ℕ := [4,6,13,13,23,0,0,3,7,0,8,8,57,0,19]
noncomputable def a1132 := keep p1131 a1129
def r1133 : ShearTree.Region := {r1130 with north := ((321/640),(15/32))}
def r1134 : ShearTree.Region := {r1133 with east := ((2879/640),(-15/32))}
def r1135 : ShearTree.Region := {r1134 with hi := (1/256)}
def p1136 : List ℕ := [32,2,24,0,7,1,2,44,14,0,32]
noncomputable def a1137 := keep p1136 a1132
def r1140 : ShearTree.Region := {r1134 with lo := (1/256)}
def p1141 : List ℕ := [6,0,10,0,0,2,0,7,2,1,19,0,10,0,0,2,26,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,5]
noncomputable def a1142 := keep p1141 a1132
def r1146 : ShearTree.Region := {r1133 with west := ((2879/640),(-15/32))}
def p1147 : List ℕ := [168]
noncomputable def a1148 := keep p1147 a1132
def r1149 : ShearTree.Region := {r1146 with hi := (1/256)}
def p1150 : List ℕ := [32,2,24,0,7,1,2,44,14,0]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with lo := (1/256)}
def p1155 : List ℕ := [6,0,10,0,0,2,0,7,2,1,22,0,7,0,0,2,26,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a1156 := keep p1155 a1148
def r1162 : ShearTree.Region := {r1130 with south := ((321/640),(15/32))}
def p1163 : List ℕ := [6,0,12,2,0,7,2,33,1,2,26,0,16,3,5,3,0,0,14,10,0]
noncomputable def a1164 := keep p1163 a1132
def r1169 : ShearTree.Region := {r1127 with lo := (1/128)}
def p1170 : List ℕ := [2,1,2,0,2,0,0,2,0,2,0,0,2,0,0,1,5,3,19,3,1,3,1,0,1,2,0,2,5,8,6,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,6,0]
noncomputable def a1171 := keep p1170 a1129
def r1172 : ShearTree.Region := {r1169 with north := ((321/640),(15/32))}
def r1173 : ShearTree.Region := {r1172 with east := ((2879/640),(-15/32))}
def p1174 : List ℕ := [42,0]
noncomputable def a1175 := keep p1174 a1171
def r1176 : ShearTree.Region := {r1173 with hi := (3/256)}
def p1177 : List ℕ := [16,4,1,17,4,3,0,2,34,0,6,2,14]
noncomputable def a1178 := keep p1177 a1175
def r1181 : ShearTree.Region := {r1173 with lo := (3/256)}
def p1182 : List ℕ := [2,2,0,1,4,2,4,1,12,4,4,3,0,2,13,2,0,12,3,0,6,2,14,12]
noncomputable def a1183 := keep p1182 a1175
def r1188 : ShearTree.Region := {r1172 with west := ((2879/640),(-15/32))}
def r1189 : ShearTree.Region := {r1188 with hi := (3/256)}
def p1190 : List ℕ := [16,4,1,18,0,0,1,1,3,0,2,34,0,6,2,14,15]
noncomputable def a1191 := keep p1190 a1171
def r1194 : ShearTree.Region := {r1188 with lo := (3/256)}
def p1195 : List ℕ := [2,2,0,1,4,2,4,1,12,4,0,0,2,1,3,0,2,13,2,0,12,3,0,6,2,14,12]
noncomputable def a1196 := keep p1195 a1171
def r1201 : ShearTree.Region := {r1169 with south := ((321/640),(15/32))}
def p1202 : List ℕ := [2,2,0,6,2,4,1,18,0,8,0,2,16,0,16,0,6,2,14]
noncomputable def a1203 := keep p1202 a1171
def r1211 : ShearTree.Region := {r1043 with south := ((161/320),(7/16))}
def p1212 : List ℕ := [4,2,0,2,8,0,3,0,0,38,12,9,8,16,0,2,0,12,3,0,0,8,7,0,19,0,0]
noncomputable def a1213 := keep p1212 a1045
def r1214 : ShearTree.Region := {r1211 with east := ((1439/320),(-7/16))}
def r1215 : ShearTree.Region := {r1214 with hi := (1/128)}
def p1216 : List ℕ := [16,6,2,2,1,0,19,0,0,0,0,0,1,1,0,6,0,0,0,2,36,0,4,2,0,2,0,0,14,12]
noncomputable def a1217 := keep p1216 a1213
def r1220 : ShearTree.Region := {r1214 with lo := (1/128)}
def p1221 : List ℕ := [2,0,2,0,0,0,1,0,0,2,2,0,2,2,2,1,0,12,4,0,0,0,0,0,1,1,1,0,0,0,1,2,0,0,0,2,13,2,0,0,0,12,3,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a1222 := keep p1221 a1213
def r1226 : ShearTree.Region := {r1211 with west := ((1439/320),(-7/16))}
def p1227 : List ℕ := [55,3]
noncomputable def a1228 := keep p1227 a1213
def r1229 : ShearTree.Region := {r1226 with hi := (1/128)}
def p1230 : List ℕ := [16,6,2,2,0,0,22,0,0,2,0,6,0,0,0,2,36,0,4,2,0,2,0,0,14,12]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with lo := (1/128)}
def p1235 : List ℕ := [2,0,2,0,0,0,1,0,0,2,2,0,2,2,2,0,0,0,17,1,0,0,1,2,0,0,0,1,2,0,0,0,2,13,2,0,0,0,12,3,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a1236 := keep p1235 a1228
def r1245 : ShearTree.Region := {r1042 with lo := (1/64)}
def p1246 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,3,0,0,0,6,1,1,20,3,0,3,9,0,0,1,0,1,2,9,12,2,0,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,2,2,2,0,2,0,0,15,0,0,0,0,6,0]
noncomputable def a1247 := keep p1246 a771
def r1248 : ShearTree.Region := {r1245 with north := ((161/320),(7/16))}
def r1249 : ShearTree.Region := {r1248 with east := ((1439/320),(-7/16))}
def p1250 : List ℕ := [40,0,33]
noncomputable def a1251 := keep p1250 a1247
def r1252 : ShearTree.Region := {r1249 with hi := (3/128)}
def p1253 : List ℕ := [2,7,5,13,3,4,1,0,0,1,0,4,4,0,0,0,33,22]
noncomputable def a1254 := keep p1253 a1251
def r1257 : ShearTree.Region := {r1249 with lo := (3/128)}
def p1258 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,6,1,3,4,1,3,5,1,2,0,0,0,5,0,5,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,0,6]
noncomputable def a1259 := keep p1258 a1251
def r1264 : ShearTree.Region := {r1248 with west := ((1439/320),(-7/16))}
def r1265 : ShearTree.Region := {r1264 with hi := (3/128)}
def p1266 : List ℕ := [2,7,5,17,4,0,0,1,0,0,1,0,2,1,4,0,0,0,13,20,22]
noncomputable def a1267 := keep p1266 a1247
def r1270 : ShearTree.Region := {r1264 with lo := (3/128)}
def p1271 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,8,3,4,0,0,1,1,1,5,1,2,0,0,0,5,0,5,0,2,4,3,0,2,0,2,0,0,0,4,2,1,8,0,0,6]
noncomputable def a1272 := keep p1271 a1247
def r1277 : ShearTree.Region := {r1245 with south := ((161/320),(7/16))}
def p1278 : List ℕ := [2,0,0,5,0,0,3,23,0,5,12,6,0,6,20,11,9,7]
noncomputable def a1279 := keep p1278 a1247
def r1280 : ShearTree.Region := {r1277 with east := ((1439/320),(-7/16))}
def p1281 : List ℕ := [23,3,4]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with west := ((1439/320),(-7/16))}
def r1286 : ShearTree.Region := {r1285 with hi := (3/128)}
def p1287 : List ℕ := [7,3,1,0,12,4,1,0,0,1,0,1,1,0,0,2,0,0,2,27,0,0,4,2,10,11]
noncomputable def a1288 := keep p1287 a1279
def r1291 : ShearTree.Region := {r1285 with lo := (3/128)}
def p1292 : List ℕ := [3,0,2,3,1,0,8,3,4,1,1,2,3,0,0,2,0,0,0,0,0,7,2,4,3,0,2,0,2,0,0,4,2,9,0,6,4]
noncomputable def a1293 := keep p1292 a1279
def r1303 : ShearTree.Region := {r769 with south := ((81/160),(3/8))}
def p1304 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,4,0,0,0,6,33,9,0,2,0,1,28,0,0,8,0,2,0,12,3,0,0,8,2,2,2,2,0,2,17,0,0,0,0,6,0]
noncomputable def a1305 := keep p1304 a771
def r1306 : ShearTree.Region := {r1303 with east := ((719/160),(-3/8))}
def p1307 : List ℕ := [24,20,4,67]
noncomputable def a1308 := keep p1307 a1305
def r1309 : ShearTree.Region := {r1306 with hi := (1/64)}
def p1310 : List ℕ := [4,6,2,2,2,2,1,0,17,0,0,0,1,0,2,0,0,5,3,0,0,0,0,2,2,8,24,0,6,0,2,0,0,0,14,12]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with lo := (1/64)}
def p1315 : List ℕ := [2,0,0,0,0,1,0,0,0,2,0,0,0,2,1,3,8,3,4,0,0,0,1,3,7,0,2,0,0,0,0,2,2,0,0,6,2,0,2,0,2,3,0,2,0,0,0,2,0,0,0,4,0,2,0,0,0,1,6,0,2,0,0,6,0]
noncomputable def a1316 := keep p1315 a1308
def r1321 : ShearTree.Region := {r1303 with west := ((719/160),(-3/8))}
def r1322 : ShearTree.Region := {r1321 with hi := (1/64)}
def p1323 : List ℕ := [4,6,2,2,2,2,0,1,22,0,0,0,0,2,0,0,4,0,3,0,0,0,0,2,2,8,24,0,4,2,0,2,0,0,0,14,12]
noncomputable def a1324 := keep p1323 a1305
def r1327 : ShearTree.Region := {r1321 with lo := (1/64)}
def p1328 : List ℕ := [2,0,0,0,0,1,0,0,0,2,0,0,0,2,1,1,2,12,4,1,0,0,0,1,3,6,0,0,2,0,0,0,0,2,2,0,0,6,2,0,2,0,2,3,0,2,0,0,0,2,0,0,0,2,2,0,2,0,0,0,1,6,0,2,0,0,6,0]
noncomputable def a1329 := keep p1328 a1305
def r1338 : ShearTree.Region := {r453 with south := ((41/80),(1/4))}
def p1339 : List ℕ := [2,0,0,2,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,2,2,0,1,26,1,1,1,2,6,0,1,0,0,0,0,2,0,0,0,0,2,3,8,2,0,2,0,0,0,0,2,3,0,2,0,4,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,1,0,2,2,0,2,0,0,2,0,0,6,0,2,0,0,0,0,6,0]
noncomputable def a1340 := keep p1339 a455
def r1346 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1347 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,7,15,1,1,1,2,1,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a1348 := keep p1347 a2
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,6246,0,20,0,0,2,0,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,1,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_10_3
