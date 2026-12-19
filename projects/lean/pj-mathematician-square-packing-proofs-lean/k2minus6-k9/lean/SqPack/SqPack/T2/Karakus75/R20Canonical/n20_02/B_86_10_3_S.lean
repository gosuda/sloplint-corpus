import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,4,1,1,8,0,4,6100,25,1,2,8,1,2,1,0,1,0,1,1,2,0,2,0,2,2,0,4,0,0,0,5,2,0,2,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 86 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,3,0,0,0,0,1,0,2,0,5,0,6,0,0,0,0,0,0,0,0,0,5,0,3,0,4,0,0,1,0,0,2,2,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,1,1,0,13,3,1,1,2,1,5,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,2,2,0,0,0,0,0,0,0,0,1,0,2,0,2,2,2,1,1,0,0,1,5,0,0,1,0,0,3,1,0,0,0,0,2,1,0,0,0,3,0,2,0,5,0,0,0,0,0,0,3,7,0,0,0,2,6,1,0,0,0,6,0,8,0,0,1,2,0,0,0,1,0,0,0,0,2,0,1,0,0,6,3,0,0,2,0,2,5,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((173/40),(0/1))}
def p5 : List ℕ := [48,0,0,1,6,8,0,5,56,19]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((69/16),(1/4))}
def p8 : List ℕ := [11,38]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((689/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [4,15,0,18,1,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,1,7,11]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((1377/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [18,9,1,2,3,0,0,0,2,7,2,3,53]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((2753/640),(15/32))}
def p21 : List ℕ := [33]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with west := ((2753/640),(15/32))}
def p26 : List ℕ := [56]
noncomputable def a27 := keep p26 a19
def r33 : ShearTree.Region := {r15 with lo := (1/128)}
def p34 : List ℕ := [1,0,4,0,0,1,0,0,0,2,0,0,0,0,4,1,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,8,0,4,0,3,3,0,14,0,0,0,2,3,0,0,1,10,0,2,0,1,0,2,1,0,0]
noncomputable def a35 := keep p34 a14
def r39 : ShearTree.Region := {r12 with west := ((1377/320),(7/16))}
def p40 : List ℕ := [30,37]
noncomputable def a41 := keep p40 a14
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def r43 := ShearTree.clamp r42 (99606341/200000000)
def p44 : List ℕ := [18,9,3,3,0,1,2,4,2,2,3,36,15]
noncomputable def a45 := keep p44 a41
def r49 : ShearTree.Region := {r39 with lo := (1/128)}
def p50 : List ℕ := [1,0,4,0,0,1,0,0,0,2,0,0,0,0,4,1,3,1,0,0,0,1,1,0,0,1,0,0,2,0,0,0,0,2,8,4,0,3,3,0,8,3,1,0,0,0,2,0,2,0,0,1,10,0,2,0,1,0,2,1,0,0]
noncomputable def a51 := keep p50 a41
def r59 : ShearTree.Region := {r10 with lo := (1/64)}
def p60 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,1,2,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,5,0,0,3,0,0,2,3,0,4,0,2,0,0,0,2,0,0,0,2,0,2,0,0,0,0,4,0,1,0,1,0,0,0,0,0,1,0,2,1,0,0]
noncomputable def a61 := keep p60 a9
def r65 : ShearTree.Region := {r7 with west := ((689/160),(3/8))}
def p66 : List ℕ := [20,50,63]
noncomputable def a67 := keep p66 a9
def r68 : ShearTree.Region := {r65 with hi := (1/64)}
def r69 := ShearTree.clamp r68 (496033441/1000000000)
def p70 : List ℕ := [4,15,11,6,1,1,1,0,2,0,0,1,0,0,0,0,1,0,1,0,1,6,11,6,27]
noncomputable def a71 := keep p70 a67
def r72 : ShearTree.Region := {r69 with east := ((1379/320),(5/16))}
def p73 : List ℕ := [42]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def r76 := ShearTree.clamp r75 (99606341/200000000)
def p77 : List ℕ := [28,3,3,0,0,1,2,6,2,3,50]
noncomputable def a78 := keep p77 a74
def r82 : ShearTree.Region := {r72 with lo := (1/128)}
def p83 : List ℕ := [1,0,4,0,0,1,0,0,0,2,0,0,0,0,4,1,3,1,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,2,8,4,0,3,3,0,8,4,0,0,0,2,0,2,0,1,10,0,2,0,1,0,2,0,0,0,0]
noncomputable def a84 := keep p83 a74
def r89 : ShearTree.Region := {r69 with west := ((1379/320),(5/16))}
def p90 : List ℕ := [55,76,0]
noncomputable def a91 := keep p90 a71
def r92 : ShearTree.Region := {r89 with hi := (1/128)}
def r93 := ShearTree.clamp r92 (99606341/200000000)
def p94 : List ℕ := [28,3,3,0,4,1,6,2,2,50]
noncomputable def a95 := keep p94 a91
def r99 : ShearTree.Region := {r89 with lo := (1/128)}
def p100 : List ℕ := [1,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,4,1,3,1,0,0,0,0,3,0,0,0,1,0,2,0,0,0,2,8,4,0,3,3,0,8,4,0,0,0,2,0,2,0,1,10,0,2,0,1,0,2,0,0]
noncomputable def a101 := keep p100 a91
def r109 : ShearTree.Region := {r65 with lo := (1/64)}
def p110 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,2,1,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,5,0,0,3,0,0,2,3,0,4,0,2,0,0,0,0,1,0,0,0,2,0,2,0,0,0,2,1,0,1,0,1,0,0,0,0,0,1,0,2,1,0,0]
noncomputable def a111 := keep p110 a67
def r118 : ShearTree.Region := {r4 with west := ((69/16),(1/4))}
def p119 : List ℕ := [21,12,38,7,13,4,22,13,25]
noncomputable def a120 := keep p119 a6
def r121 : ShearTree.Region := {r118 with east := ((691/160),(1/8))}
def p122 : List ℕ := [48]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with hi := (1/64)}
def r125 := ShearTree.clamp r124 (496033441/1000000000)
def p126 : List ℕ := [4,6,9,17,1,1,1,0,2,0,0,1,0,0,0,0,1,0,1,0,1,6,10,69]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with east := ((1381/320),(3/16))}
def r129 : ShearTree.Region := {r128 with hi := (1/128)}
def r130 := ShearTree.clamp r129 (99606341/200000000)
def p131 : List ℕ := [28,3,3,0,4,1,6,2,2,49]
noncomputable def a132 := keep p131 a127
def r136 : ShearTree.Region := {r128 with lo := (1/128)}
def p137 : List ℕ := [1,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,3,1,0,0,0,4,0,0,0,1,0,2,0,0,0,2,8,4,3,3,0,8,4,0,0,0,2,0,2,0,1,10,0,2,0,1,0,2,0,0]
noncomputable def a138 := keep p137 a127
def r142 : ShearTree.Region := {r125 with west := ((1381/320),(3/16))}
def r143 : ShearTree.Region := {r142 with hi := (1/128)}
def r144 := ShearTree.clamp r143 (99606341/200000000)
def p145 : List ℕ := [0,27,3,3,0,4,1,6,2,2,49]
noncomputable def a146 := keep p145 a127
def r150 : ShearTree.Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,2,1,0,0,0,4,1,0,0,0,0,2,0,0,0,2,8,4,3,3,0,8,4,0,0,0,2,0,2,0,1,10,0,2,0,1,0,2,0,0]
noncomputable def a152 := keep p151 a127
def r159 : ShearTree.Region := {r121 with lo := (1/64)}
def p160 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,1,3,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,5,0,3,0,2,3,0,4,0,2,0,0,0,1,0,0,0,2,0,2,0,0,0,2,1,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a161 := keep p160 a123
def r162 : ShearTree.Region := {r159 with east := ((1381/320),(3/16))}
def r163 : ShearTree.Region := {r162 with hi := (3/128)}
def r164 := ShearTree.clamp r163 (98801153/200000000)
def p165 : List ℕ := [7,0,0,3,0]
noncomputable def a166 := keep p165 a161
def r170 : ShearTree.Region := {r162 with lo := (3/128)}
def p171 : List ℕ := [1,0,3,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0]
noncomputable def a172 := keep p171 a161
def r176 : ShearTree.Region := {r159 with west := ((1381/320),(3/16))}
def r177 : ShearTree.Region := {r176 with hi := (3/128)}
def r178 := ShearTree.clamp r177 (98801153/200000000)
def p179 : List ℕ := [7,1,3,0]
noncomputable def a180 := keep p179 a161
def r184 : ShearTree.Region := {r176 with lo := (3/128)}
def p185 : List ℕ := [1,0,3,0,0,4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a186 := keep p185 a161
def r194 : ShearTree.Region := {r118 with west := ((691/160),(1/8))}
def p195 : List ℕ := [90,63]
noncomputable def a196 := keep p195 a120
def r197 : ShearTree.Region := {r194 with hi := (1/64)}
def r198 := ShearTree.clamp r197 (496033441/1000000000)
def p199 : List ℕ := [0,3,6,9,17,1,3,0,1,1,0,0,1,0,0,0,2,0,1,0,1,6,10]
noncomputable def a200 := keep p199 a196
def r201 : ShearTree.Region := {r198 with east := ((1383/320),(1/16))}
def p202 : List ℕ := [42]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def r205 := ShearTree.clamp r204 (99606341/200000000)
def p206 : List ℕ := [27,3,3,0,0,6,6,2,2,48]
noncomputable def a207 := keep p206 a203
def r208 : ShearTree.Region := {r205 with east := ((553/128),(3/32))}
def p209 : List ℕ := [37]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with west := ((553/128),(3/32))}
def r214 : ShearTree.Region := {r213 with hi := (1/256)}
def r215 := ShearTree.clamp r214 (499019633/1000000000)
def p216 : List ℕ := [17,7,6,4,3,3,0,43,4,11]
noncomputable def a217 := keep p216 a207
def r221 : ShearTree.Region := {r213 with lo := (1/256)}
def p222 : List ℕ := [6,0,1,2,0,2,0,0,0,5,4,0,0,4,0,0,1,3,0,18,3,0,8,4,0,0,0,2,3,0,11,3,0,1,0,2]
noncomputable def a223 := keep p222 a207
def r230 : ShearTree.Region := {r201 with lo := (1/128)}
def p231 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,12,3,3,0,8,4,0,0,0,2,0,2,0,1,10,0,2,0,1,0,2,0,0]
noncomputable def a232 := keep p231 a203
def r237 : ShearTree.Region := {r198 with west := ((1383/320),(1/16))}
def p238 : List ℕ := [32]
noncomputable def a239 := keep p238 a200
def r240 : ShearTree.Region := {r237 with hi := (1/128)}
def r241 := ShearTree.clamp r240 (99606341/200000000)
def p242 : List ℕ := [27,3,2,0,0,4,2,6,2,2,48]
noncomputable def a243 := keep p242 a239
def r244 : ShearTree.Region := {r241 with east := ((2767/640),(1/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def r246 := ShearTree.clamp r245 (499019633/1000000000)
def p247 : List ℕ := [17,7,5,4,3,3,0,43,4,11]
noncomputable def a248 := keep p247 a243
def r252 : ShearTree.Region := {r244 with lo := (1/256)}
def p253 : List ℕ := [6,0,1,2,0,2,0,0,0,5,4,0,4,0,0,1,3,0,18,3,0,8,4,0,0,0,2,3,0,11,3,0,1,0,2]
noncomputable def a254 := keep p253 a243
def r258 : ShearTree.Region := {r241 with west := ((2767/640),(1/32))}
def p259 : List ℕ := [111]
noncomputable def a260 := keep p259 a243
def r266 : ShearTree.Region := {r237 with lo := (1/128)}
def p267 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,2,0,0,0,0,0,4,0,1,0,0,0,0,2,0,0,0,2,12,3,3,0,8,0,3,0,0,0,2,0,2,0,1,10,0,2,0,1,0,2,0,0]
noncomputable def a268 := keep p267 a239
def r276 : ShearTree.Region := {r194 with lo := (1/64)}
def p277 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,1,2,1,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,5,3,0,2,3,0,4,0,2,0,0,0,1,0,0,0,2,0,2,0,0,0,2,1,0,1,0,1,0,0,0,0,0,1,0,2,0,0]
noncomputable def a278 := keep p277 a196
def r279 : ShearTree.Region := {r276 with east := ((1383/320),(1/16))}
def p280 : List ℕ := [15]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with hi := (3/128)}
def r283 := ShearTree.clamp r282 (98801153/200000000)
def p284 : List ℕ := [0,6,5,0]
noncomputable def a285 := keep p284 a281
def r289 : ShearTree.Region := {r279 with lo := (3/128)}
def p290 : List ℕ := [1,0,3,0,0,4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a291 := keep p290 a281
def r296 : ShearTree.Region := {r276 with west := ((1383/320),(1/16))}
def p297 : List ℕ := [0,15,22]
noncomputable def a298 := keep p297 a278
def r309 : ShearTree.Region := {r1 with west := ((173/40),(0/1))}
def p310 : List ℕ := [0,20,12,3,42,7,12,0,4,22,14,25,0]
noncomputable def a311 := keep p310 a3
def r312 : ShearTree.Region := {r309 with east := ((347/80),(-1/4))}
def p313 : List ℕ := [44,1,18,56]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((693/160),(-1/8))}
def p316 : List ℕ := [53,83]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with hi := (1/64)}
def r319 := ShearTree.clamp r318 (496033441/1000000000)
def p320 : List ℕ := [10,9,16,1,3,2,1,1,0,0,1,0,0,0,3,0,1,0,1,0,6,10,61]
noncomputable def a321 := keep p320 a317
def r322 : ShearTree.Region := {r319 with east := ((277/64),(-1/16))}
def p323 : List ℕ := [3,35,6]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with hi := (1/128)}
def r326 := ShearTree.clamp r325 (99606341/200000000)
def p327 : List ℕ := [27,7,0,1,3,2,6,2,2,48]
noncomputable def a328 := keep p327 a324
def r329 : ShearTree.Region := {r326 with east := ((2769/640),(-1/32))}
def p330 : List ℕ := [33]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with west := ((2769/640),(-1/32))}
def p335 : List ℕ := [84,16]
noncomputable def a336 := keep p335 a328
def r342 : ShearTree.Region := {r322 with lo := (1/128)}
def p343 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,2,0,0,0,0,0,5,2,0,0,0,0,1,0,0,0,0,2,12,3,3,0,8,0,2,0,0,0,0,2,0,2,0,1,10,0,2,1,0,2,0,0]
noncomputable def a344 := keep p343 a324
def r349 : ShearTree.Region := {r319 with west := ((277/64),(-1/16))}
def p350 : List ℕ := [96,17]
noncomputable def a351 := keep p350 a321
def r352 : ShearTree.Region := {r349 with hi := (1/128)}
def r353 := ShearTree.clamp r352 (99606341/200000000)
def p354 : List ℕ := [3,24,7,0,6,1,1,5,0,2,2]
noncomputable def a355 := keep p354 a351
def r356 : ShearTree.Region := {r353 with east := ((2771/640),(-3/32))}
def p357 : List ℕ := [35,62]
noncomputable def a358 := keep p357 a355
def r359 : ShearTree.Region := {r356 with hi := (1/256)}
def r360 := ShearTree.clamp r359 (499019633/1000000000)
def p361 : List ℕ := [17,7,4,1,0,1,7,2,0,42,15]
noncomputable def a362 := keep p361 a358
def r366 : ShearTree.Region := {r356 with lo := (1/256)}
def p367 : List ℕ := [2,3,0,1,2,0,2,0,0,0,5,1,2,0,0,0,6,0,0,0,2,0,18,3,0,8,3,0,0,0,2,3,0,10,3,1,0,2]
noncomputable def a368 := keep p367 a358
def r373 : ShearTree.Region := {r353 with west := ((2771/640),(-3/32))}
def p374 : List ℕ := [9]
noncomputable def a375 := keep p374 a355
def r376 : ShearTree.Region := {r373 with hi := (1/256)}
def r377 := ShearTree.clamp r376 (499019633/1000000000)
def p378 : List ℕ := [16,12,1,0,10,2,0,42,6,9]
noncomputable def a379 := keep p378 a375
def r383 : ShearTree.Region := {r373 with lo := (1/256)}
def p384 : List ℕ := [2,3,0,3,0,2,0,0,0,5,1,2,0,0,0,1,5,0,0,0,2,0,18,3,0,8,3,0,0,0,2,3,0,1,9,3,1,0,2]
noncomputable def a385 := keep p384 a375
def r393 : ShearTree.Region := {r349 with lo := (1/128)}
def p394 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,2,0,0,0,0,0,1,4,1,1,0,0,0,0,1,0,0,0,0,2,12,3,3,0,8,0,2,0,0,0,2,0,2,0,1,2,6,0,2,1,0,2,0,0]
noncomputable def a395 := keep p394 a351
def r403 : ShearTree.Region := {r315 with lo := (1/64)}
def p404 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,3,0,1,1,1,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,5,3,0,2,3,0,4,0,2,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,1,0,2,1,0,0,0,0,0,1,0,2,0,0]
noncomputable def a405 := keep p404 a317
def r410 : ShearTree.Region := {r312 with west := ((693/160),(-1/8))}
def p411 : List ℕ := [119]
noncomputable def a412 := keep p411 a314
def r413 : ShearTree.Region := {r410 with hi := (1/64)}
def r414 := ShearTree.clamp r413 (496033441/1000000000)
def p415 : List ℕ := [10,0,8,16,1,6,1,2,0,0,1,0,0,0,3,2,0,1,0,5,0,10,48,0,11]
noncomputable def a416 := keep p415 a412
def r417 : ShearTree.Region := {r414 with east := ((1387/320),(-3/16))}
def p418 : List ℕ := [38]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def r421 := ShearTree.clamp r420 (99606341/200000000)
def p422 : List ℕ := [3,23,7,0,5,1,1,0,1,5,2,2]
noncomputable def a423 := keep p422 a419
def r424 : ShearTree.Region := {r421 with east := ((2773/640),(-5/32))}
def r425 : ShearTree.Region := {r424 with hi := (1/256)}
def r426 := ShearTree.clamp r425 (499019633/1000000000)
def p427 : List ℕ := [16,12,1,0,10,2,0,49,9]
noncomputable def a428 := keep p427 a423
def r432 : ShearTree.Region := {r424 with lo := (1/256)}
def p433 : List ℕ := [2,3,0,3,0,2,0,0,0,5,1,2,0,0,0,1,5,0,0,0,2,0,18,3,0,8,3,0,0,0,2,3,0,1,9,3,1,0,2]
noncomputable def a434 := keep p433 a423
def r438 : ShearTree.Region := {r421 with west := ((2773/640),(-5/32))}
def r439 : ShearTree.Region := {r438 with hi := (1/256)}
def r440 := ShearTree.clamp r439 (499019633/1000000000)
def p441 : List ℕ := [16,12,1,0,10,2,0,21,27,9]
noncomputable def a442 := keep p441 a423
def r446 : ShearTree.Region := {r438 with lo := (1/256)}
def p447 : List ℕ := [2,3,0,3,3,0,0,0,5,1,2,0,0,0,7,0,0,0,2,0,18,3,0,8,3,0,0,0,2,3,0,1,9,3,1,0,2]
noncomputable def a448 := keep p447 a423
def r455 : ShearTree.Region := {r417 with lo := (1/128)}
def p456 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,2,0,0,0,0,0,1,3,1,1,0,1,0,0,0,0,1,0,0,0,2,12,3,3,0,8,0,2,0,0,0,2,0,2,0,1,2,6,0,2,1,0,2,0,0]
noncomputable def a457 := keep p456 a419
def r462 : ShearTree.Region := {r414 with west := ((1387/320),(-3/16))}
def r463 : ShearTree.Region := {r462 with hi := (1/128)}
def r464 := ShearTree.clamp r463 (99606341/200000000)
def p465 : List ℕ := [3,23,7,0,6,1,1,0,1,5,2,2,19]
noncomputable def a466 := keep p465 a416
def r467 : ShearTree.Region := {r464 with east := ((555/128),(-7/32))}
def p468 : List ℕ := [34]
noncomputable def a469 := keep p468 a466
def r470 : ShearTree.Region := {r467 with hi := (1/256)}
def r471 := ShearTree.clamp r470 (499019633/1000000000)
def p472 : List ℕ := [2,13,12,1,0,10,2,0,48,9,3]
noncomputable def a473 := keep p472 a469
def r477 : ShearTree.Region := {r467 with lo := (1/256)}
def p478 : List ℕ := [2,3,0,3,3,0,0,0,5,1,2,0,0,0,7,0,0,0,2,0,18,2,0,8,3,0,0,0,2,3,0,1,9,3,1,0,2]
noncomputable def a479 := keep p478 a469
def r484 : ShearTree.Region := {r464 with west := ((555/128),(-7/32))}
def p485 : List ℕ := [2,23,84]
noncomputable def a486 := keep p485 a466
def r487 : ShearTree.Region := {r484 with hi := (1/256)}
def r488 := ShearTree.clamp r487 (499019633/1000000000)
def p489 : List ℕ := [15,11,1,0,10,0,2,0,48,8,0]
noncomputable def a490 := keep p489 a486
def r494 : ShearTree.Region := {r484 with lo := (1/256)}
def p495 : List ℕ := [5,0,3,3,0,0,0,5,3,0,0,0,1,6,0,0,0,2,0,18,2,0,8,3,0,0,0,2,3,0,1,8,0,4,0,2]
noncomputable def a496 := keep p495 a486
def r504 : ShearTree.Region := {r462 with lo := (1/128)}
def p505 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,2,0,0,0,0,0,1,4,1,1,0,1,0,0,0,0,1,0,0,0,2,12,3,3,0,8,0,2,0,0,0,2,0,2,0,1,2,6,0,2,1,0,2,0,0]
noncomputable def a506 := keep p505 a416
def r513 : ShearTree.Region := {r410 with lo := (1/64)}
def p514 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,0,3,0,1,1,1,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,3,5,3,0,2,3,0,4,0,2,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0,1,0,2,1,0,0,0,0,0,1,0,2,0,0]
noncomputable def a515 := keep p514 a412
def r522 : ShearTree.Region := {r309 with west := ((347/80),(-1/4))}
def p523 : List ℕ := [11,66,44,18]
noncomputable def a524 := keep p523 a311
def r525 : ShearTree.Region := {r522 with east := ((139/32),(-3/8))}
def p526 : List ℕ := [64]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with hi := (1/64)}
def r529 := ShearTree.clamp r528 (496033441/1000000000)
def p530 : List ℕ := [2,7,8,16,1,8,4,0,0,1,0,0,0,3,2,0,1,0,5,10,31,17,10,0]
noncomputable def a531 := keep p530 a527
def r532 : ShearTree.Region := {r529 with east := ((1389/320),(-5/16))}
def p533 : List ℕ := [38]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with hi := (1/128)}
def r536 := ShearTree.clamp r535 (99606341/200000000)
def p537 : List ℕ := [2,23,0,6,0,6,1,1,1,0,1,1,3,2,2,19,36]
noncomputable def a538 := keep p537 a534
def r539 : ShearTree.Region := {r536 with east := ((2777/640),(-9/32))}
def p540 : List ℕ := [34]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with hi := (1/256)}
def r543 := ShearTree.clamp r542 (499019633/1000000000)
def p544 : List ℕ := [15,11,1,0,10,2,0,48,8]
noncomputable def a545 := keep p544 a541
def r549 : ShearTree.Region := {r539 with lo := (1/256)}
def p550 : List ℕ := [5,0,3,3,0,0,0,5,3,0,0,0,1,6,0,0,2,0,18,2,0,8,3,0,0,0,2,3,0,1,8,4,0,2]
noncomputable def a551 := keep p550 a541
def r556 : ShearTree.Region := {r536 with west := ((2777/640),(-9/32))}
def r557 : ShearTree.Region := {r556 with hi := (1/256)}
def r558 := ShearTree.clamp r557 (499019633/1000000000)
def p559 : List ℕ := [15,6,2,1,1,0,11,2,0,4,43,8]
noncomputable def a560 := keep p559 a538
def r564 : ShearTree.Region := {r556 with lo := (1/256)}
def p565 : List ℕ := [5,0,3,3,0,0,0,4,0,3,0,0,0,3,5,0,0,2,0,4,13,2,0,8,3,0,0,0,2,3,0,1,2,5,0,3,0,2]
noncomputable def a566 := keep p565 a538
def r573 : ShearTree.Region := {r532 with lo := (1/128)}
def p574 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,1,1,2,1,1,1,0,1,0,0,0,0,1,0,0,0,2,12,3,3,0,8,0,2,0,0,0,2,0,2,0,1,2,6,0,3,0,2,0,0]
noncomputable def a575 := keep p574 a534
def r580 : ShearTree.Region := {r529 with west := ((1389/320),(-5/16))}
def p581 : List ℕ := [27,26,29,36]
noncomputable def a582 := keep p581 a531
def r583 : ShearTree.Region := {r580 with hi := (1/128)}
def r584 := ShearTree.clamp r583 (99606341/200000000)
def p585 : List ℕ := [2,20,2,0,5,0,7,1,1,1,0,1,4,2,2,2]
noncomputable def a586 := keep p585 a582
def r590 : ShearTree.Region := {r580 with lo := (1/128)}
def p591 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,2,1,2,1,1,1,0,1,0,0,0,1,0,0,0,2,2,9,3,2,0,8,0,2,0,0,0,2,0,2,0,1,2,5,0,3,0,2,0,0]
noncomputable def a592 := keep p591 a582
def r600 : ShearTree.Region := {r525 with lo := (1/64)}
def p601 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,3,0,1,1,1,1,0,0,0,1,0,0,0,3,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,3,2,2,3,0,2,3,0,4,0,2,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,1,0,2,0,0]
noncomputable def a602 := keep p601 a527
def r607 : ShearTree.Region := {r522 with west := ((139/32),(-3/8))}
def r608 : ShearTree.Region := {r607 with hi := (1/64)}
def r609 := ShearTree.clamp r608 (496033441/1000000000)
def p610 : List ℕ := [2,7,8,10,0,4,1,8,4,0,0,2,0,0,4,2,0,1,0,1,3,10,16,14,17,5,4,0]
noncomputable def a611 := keep p610 a524
def r612 : ShearTree.Region := {r609 with east := ((1391/320),(-7/16))}
def r613 : ShearTree.Region := {r612 with hi := (1/128)}
def r614 := ShearTree.clamp r613 (99606341/200000000)
def p615 : List ℕ := [2,20,2,5,0,7,1,1,0,1,0,0,1,4,2,5]
noncomputable def a616 := keep p615 a611
def r620 : ShearTree.Region := {r612 with lo := (1/128)}
def p621 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,1,2,1,1,0,1,0,0,1,0,0,0,1,0,0,0,2,2,9,3,2,0,8,0,2,0,0,0,2,0,2,0,1,2,5,0,3,0,2,0,0]
noncomputable def a622 := keep p621 a611
def r626 : ShearTree.Region := {r609 with west := ((1391/320),(-7/16))}
def p627 : List ℕ := [23,42]
noncomputable def a628 := keep p627 a611
def r629 : ShearTree.Region := {r626 with hi := (1/128)}
def r630 := ShearTree.clamp r629 (99606341/200000000)
def p631 : List ℕ := [2,22,5,0,9,1,0,1,0,0,1,4,2,61]
noncomputable def a632 := keep p631 a628
def r636 : ShearTree.Region := {r626 with lo := (1/128)}
def p637 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,7,1,1,0,1,0,0,1,0,0,0,1,0,0,0,2,11,3,2,0,8,0,2,0,0,0,2,0,2,0,1,2,5,0,3,0,2,0,0]
noncomputable def a638 := keep p637 a628
def r646 : ShearTree.Region := {r607 with lo := (1/64)}
def p647 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,3,0,1,1,1,1,0,0,0,1,0,0,0,3,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,2,2,0,2,0,2,3,0,4,0,2,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,1,0,2,0,0]
noncomputable def a648 := keep p647 a524
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,1,1,0,7,0,4,6100,24,0,0,0,2,8,1,0,1,1,0,1,0,1,0,0,2,0,2,0,2,2,0,4,0,0,0,5,2,0,1,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 86 10 .middle .middle
def p1 : List ℕ := [0,0,0,5,0,0,0,0,1,0,2,0,5,0,7,0,0,0,0,0,0,0,0,0,5,0,5,0,4,0,0,1,0,0,2,2,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,1,1,2,17,4,1,1,2,1,6,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,2,2,0,0,0,0,0,0,0,0,1,0,2,0,3,2,2,1,1,0,0,2,5,0,0,1,0,0,4,1,0,0,0,0,2,1,0,0,0,3,0,2,0,5,0,1,0,0,0,2,3,7,0,0,0,2,6,1,0,0,0,6,0,8,0,0,1,2,0,0,0,1,0,0,0,0,4,0,1,0,0,6,3,0,4,2,0,4,5,3,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((173/40),(0/1))}
def p5 : List ℕ := [58,0,0,2,7,9,0,7,62,21]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((69/16),(1/4))}
def p9 : List ℕ := [13,47]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((689/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [6,16,2,20,2,1,0,1,1,3,1,0,1,0,0,0,0,0,1,0,3,0,1,8,12]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((1377/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [21,11,1,2,5,1,3,0,6,8,2,4,57]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [3,0,4,0,0,1,0,1,0,2,0,2,0,0,4,1,1,2,1,0,2,1,3,0,1,2,1,0,1,0,0,3,0,0,0,0,3,9,0,4,0,6,3,0,14,0,0,0,2,3,0,0,1,12,0,8,0,1,0,2,5,0,0]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with west := ((1377/320),(7/16))}
def p30 : List ℕ := [35,50]
noncomputable def a31 := keep p30 a15
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def p33 : List ℕ := [21,11,3,5,1,4,6,8,2,4,40,15]
noncomputable def a34 := keep p33 a31
def r37 : ShearTree.Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [3,0,4,0,0,1,0,1,0,2,0,2,0,0,4,1,3,1,0,2,1,4,4,1,0,1,0,0,3,0,0,0,0,3,9,4,0,6,3,0,8,3,1,0,0,0,2,0,2,0,0,1,12,0,8,0,1,0,2,5,0,0]
noncomputable def a39 := keep p38 a31
def r45 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p46 : List ℕ := [9,10,0,2,0,5,1,4,1,0,2,1,4,6,2,5,0,0,0,0,3,15,7,3,0,14,0,0,0,2,3,0,0,1,12,10,1,0,2,5]
noncomputable def a47 := keep p46 a15
def r52 : ShearTree.Region := {r12 with lo := (1/64)}
def p53 : List ℕ := [3,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,0,0,1,0,1,1,1,2,1,0,2,0,1,1,0,1,1,3,1,0,1,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,3,6,0,0,3,0,0,5,3,0,4,0,2,0,0,0,2,0,0,0,2,0,2,0,0,0,0,6,0,1,0,1,0,4,0,2,0,1,0,2,5,0,0]
noncomputable def a54 := keep p53 a10
def r58 : ShearTree.Region := {r11 with west := ((689/160),(3/8))}
def p59 : List ℕ := [23,62,69]
noncomputable def a60 := keep p59 a10
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [6,18,11,8,2,1,2,1,3,1,0,1,0,0,0,0,2,0,3,0,1,7,12,7,30]
noncomputable def a63 := keep p62 a60
def r64 : ShearTree.Region := {r61 with north := ((161/320),(7/16))}
def r65 : ShearTree.Region := {r64 with east := ((1379/320),(5/16))}
def p66 : List ℕ := [54]
noncomputable def a67 := keep p66 a63
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [33,3,5,1,0,4,6,7,2,4,54]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [3,0,1,2,0,0,1,0,1,0,2,0,2,0,0,4,1,3,1,0,2,1,0,4,4,1,0,1,0,3,0,0,0,0,3,9,4,0,6,3,0,8,4,0,0,0,2,0,2,0,1,12,0,8,0,1,0,2,2,2,0,0]
noncomputable def a75 := keep p74 a67
def r80 : ShearTree.Region := {r64 with west := ((1379/320),(5/16))}
def p81 : List ℕ := [71,91,2]
noncomputable def a82 := keep p81 a63
def r83 : ShearTree.Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [33,3,5,1,8,4,7,2,3,54]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/128)}
def p89 : List ℕ := [3,0,1,2,0,0,0,0,0,1,0,2,0,2,0,0,4,1,3,1,0,2,1,0,7,2,1,0,1,0,3,0,0,0,3,9,4,0,6,3,0,8,4,0,0,0,2,0,2,0,1,12,0,8,0,1,0,2,4,0]
noncomputable def a90 := keep p89 a82
def r96 : ShearTree.Region := {r61 with south := ((161/320),(7/16))}
def p97 : List ℕ := [9,10,0,2,0,5,1,3,2,2,1,0,7,4,2,4,0,0,0,0,3,14,7,3,0,13,0,0,0,2,3,0,1,12,9,0,1,0,2,5]
noncomputable def a98 := keep p97 a63
def r103 : ShearTree.Region := {r58 with lo := (1/64)}
def p104 : List ℕ := [3,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,1,1,0,0,2,1,0,2,0,1,1,0,1,5,1,0,1,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,3,6,0,0,3,0,0,5,3,0,4,0,2,0,0,0,0,1,0,0,0,2,0,2,0,0,0,2,3,0,1,0,1,0,4,0,2,0,1,0,2,5,0,0]
noncomputable def a105 := keep p104 a60
def r111 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p112 : List ℕ := [6,3,1,1,0,1,0,2,0,3,0,0,0,4,1,7,2,0,1,4,5,1,0,1,0,0,0,4,3,0,0,0,3,1,2,0,0,0,0,0,7,6,5,0,6,3,0,14,0,0,0,2,3,0,0,1,12,5,3,0,1,0,8,0,0]
noncomputable def a113 := keep p112 a10
def r114 : ShearTree.Region := {r111 with east := ((689/160),(3/8))}
def p115 : List ℕ := [34,2,8]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((689/160),(3/8))}
def p120 : List ℕ := [14,38,37]
noncomputable def a121 := keep p120 a113
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [22,2,1,3,0,0,2,2,2,0,0,0,1,1,1,4,0,9,24,24,5]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (1/64)}
def p128 : List ℕ := [3,0,1,0,0,0,0,1,0,0,1,0,0,2,0,1,0,1,3,0,0,5,2,0,1,1,1,0,0,3,0,0,0,0,1,0,4,0,1,0,0,0,0,3,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,4,5]
noncomputable def a129 := keep p128 a121
def r138 : ShearTree.Region := {r7 with west := ((69/16),(1/4))}
def p139 : List ℕ := [24,14,48,8,15,4,25,13,37]
noncomputable def a140 := keep p139 a6
def r141 : ShearTree.Region := {r138 with north := ((81/160),(3/8))}
def r142 : ShearTree.Region := {r141 with east := ((691/160),(1/8))}
def p143 : List ℕ := [59]
noncomputable def a144 := keep p143 a140
def r145 : ShearTree.Region := {r142 with hi := (1/64)}
def p146 : List ℕ := [6,6,12,19,2,1,2,1,3,1,0,1,0,0,0,0,2,0,3,0,1,7,11,83]
noncomputable def a147 := keep p146 a144
def r148 : ShearTree.Region := {r145 with north := ((161/320),(7/16))}
def r149 : ShearTree.Region := {r148 with east := ((1381/320),(3/16))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [33,3,5,1,8,4,7,2,3,53]
noncomputable def a152 := keep p151 a147
def r155 : ShearTree.Region := {r149 with lo := (1/128)}
def p156 : List ℕ := [3,0,1,2,0,0,0,0,0,1,0,2,0,2,0,0,0,3,1,3,1,0,2,1,8,2,1,0,1,0,3,0,0,0,3,9,4,6,3,0,8,4,0,0,0,2,0,2,0,1,12,0,8,0,1,0,2,4,0]
noncomputable def a157 := keep p156 a147
def r161 : ShearTree.Region := {r148 with west := ((1381/320),(3/16))}
def r162 : ShearTree.Region := {r161 with hi := (1/128)}
def p163 : List ℕ := [0,32,3,5,1,8,4,7,2,3,53]
noncomputable def a164 := keep p163 a147
def r167 : ShearTree.Region := {r161 with lo := (1/128)}
def p168 : List ℕ := [0,2,0,1,2,0,0,0,0,0,1,0,2,0,2,0,0,0,3,1,0,2,1,0,2,1,8,2,1,0,0,0,0,3,0,0,0,3,9,4,6,3,0,8,4,0,0,0,2,0,2,0,1,12,0,8,0,1,0,2,4,0]
noncomputable def a169 := keep p168 a147
def r174 : ShearTree.Region := {r145 with south := ((161/320),(7/16))}
def p175 : List ℕ := [9,0,9,0,2,0,5,1,3,2,2,1,8,4,2,4,0,0,0,3,9,11,3,0,13,0,0,0,2,3,0,1,12,9,0,1,0,2]
noncomputable def a176 := keep p175 a147
def r181 : ShearTree.Region := {r142 with lo := (1/64)}
def p182 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,1,1,0,2,0,0,0,2,0,1,1,2,5,1,0,1,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,3,6,0,3,0,5,3,0,4,0,2,0,0,0,1,0,0,0,2,0,2,0,0,0,2,3,0,1,0,1,0,4,0,2,0,1,0,2,2,2,0]
noncomputable def a183 := keep p182 a144
def r188 : ShearTree.Region := {r141 with west := ((691/160),(1/8))}
def p189 : List ℕ := [108,76]
noncomputable def a190 := keep p189 a140
def r191 : ShearTree.Region := {r188 with hi := (1/64)}
def p192 : List ℕ := [0,5,6,12,19,2,4,1,2,1,1,0,1,0,0,0,3,0,3,0,1,7,11]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with north := ((161/320),(7/16))}
def r195 : ShearTree.Region := {r194 with east := ((1383/320),(1/16))}
def p196 : List ℕ := [54]
noncomputable def a197 := keep p196 a193
def r198 : ShearTree.Region := {r195 with hi := (1/128)}
def p199 : List ℕ := [32,3,5,1,0,13,7,2,3,52]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/128)}
def p204 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,2,0,2,0,0,0,3,1,0,2,0,0,0,2,1,0,8,4,0,0,0,0,3,0,0,0,3,13,6,3,0,8,4,0,0,0,2,0,2,0,1,12,0,8,0,1,0,2,4,0]
noncomputable def a205 := keep p204 a197
def r210 : ShearTree.Region := {r194 with west := ((1383/320),(1/16))}
def p211 : List ℕ := [37]
noncomputable def a212 := keep p211 a193
def r213 : ShearTree.Region := {r210 with hi := (1/128)}
def p214 : List ℕ := [32,3,4,1,0,8,5,7,2,3,52]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with lo := (1/128)}
def p219 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,2,0,2,0,0,0,3,1,0,2,0,0,2,1,0,8,0,4,0,0,0,0,3,0,0,0,3,13,6,3,0,8,0,3,0,0,0,2,0,2,0,1,12,0,8,0,1,0,2,4,0]
noncomputable def a220 := keep p219 a212
def r226 : ShearTree.Region := {r191 with south := ((161/320),(7/16))}
def p227 : List ℕ := [8,0,9,0,2,0,5,1,3,2,2,1,0,8,5,2,4,0,0,0,3,20,3,0,13,0,0,0,2,3,0,1,12,9,0,1,0]
noncomputable def a228 := keep p227 a193
def r233 : ShearTree.Region := {r188 with lo := (1/64)}
def p234 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,1,1,0,2,0,0,0,2,0,1,1,2,4,1,1,0,1,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,3,6,3,0,5,3,0,4,0,2,0,0,0,1,0,0,0,2,0,2,0,0,0,2,3,0,1,0,1,0,4,0,2,0,1,0,2,4,0]
noncomputable def a235 := keep p234 a190
def r241 : ShearTree.Region := {r138 with south := ((81/160),(3/8))}
def p242 : List ℕ := [6,3,0,0,0,0,0,0,1,0,2,0,2,0,0,0,4,1,6,2,0,1,4,4,1,1,0,1,0,0,0,8,0,0,0,3,0,2,0,0,0,0,7,6,4,6,3,0,8,4,0,0,0,2,3,0,1,12,0,4,3,0,1,0,8,0]
noncomputable def a243 := keep p242 a140
def r249 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p250 : List ℕ := [3,0,1,0,2,1,0,0,0,0,1,0,2,0,3,0,0,0,4,1,3,0,1,0,2,0,1,0,0,2,4,0,0,1,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0,0,3,6,1,1,0,0,0,0,0,0,3,3,0,0,0,2,0,2,0,0,0,2,0,0,0,2,0,1,0,0,0,0,0,0,5,0,0,0,0,1,0,4,0,2,0,1,0,2,5,0,0]
noncomputable def a251 := keep p250 a6
def r256 : ShearTree.Region := {r3 with west := ((173/40),(0/1))}
def p257 : List ℕ := [0,23,14,3,52,8,14,0,4,25,14,35,2]
noncomputable def a258 := keep p257 a2
def r259 : ShearTree.Region := {r256 with north := ((41/80),(1/4))}
def r260 : ShearTree.Region := {r259 with east := ((347/80),(-1/4))}
def p261 : List ℕ := [54,1,21,64]
noncomputable def a262 := keep p261 a258
def r263 : ShearTree.Region := {r260 with north := ((81/160),(3/8))}
def r264 : ShearTree.Region := {r263 with east := ((693/160),(-1/8))}
def p265 : List ℕ := [65,94]
noncomputable def a266 := keep p265 a262
def r267 : ShearTree.Region := {r264 with hi := (1/64)}
def p268 : List ℕ := [12,12,18,2,4,4,1,1,1,0,1,0,0,0,4,0,3,0,1,0,7,11,73]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with north := ((161/320),(7/16))}
def r271 : ShearTree.Region := {r270 with east := ((277/64),(-1/16))}
def p272 : List ℕ := [5,43,9]
noncomputable def a273 := keep p272 a269
def r274 : ShearTree.Region := {r271 with hi := (1/128)}
def p275 : List ℕ := [32,10,0,3,5,5,7,2,3,52]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with lo := (1/128)}
def p280 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,2,0,2,0,0,0,3,1,0,2,0,0,2,1,0,9,5,0,0,0,0,2,0,0,0,0,3,13,6,3,0,8,0,2,0,0,0,0,2,0,2,0,1,12,0,8,1,0,2,4,0]
noncomputable def a281 := keep p280 a273
def r286 : ShearTree.Region := {r270 with west := ((277/64),(-1/16))}
def p287 : List ℕ := [117,19]
noncomputable def a288 := keep p287 a269
def r289 : ShearTree.Region := {r286 with hi := (1/128)}
def p290 : List ℕ := [5,27,10,0,10,2,3,6,0,2,3]
noncomputable def a291 := keep p290 a288
def r292 : ShearTree.Region := {r289 with north := ((321/640),(15/32))}
def r293 : ShearTree.Region := {r292 with east := ((2771/640),(-3/32))}
def p294 : List ℕ := [45,73]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with hi := (1/256)}
def p297 : List ℕ := [20,9,4,1,2,4,12,3,0,47,17]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with lo := (1/256)}
def p302 : List ℕ := [4,3,0,1,3,0,2,0,2,0,5,1,2,0,0,2,13,1,0,0,3,0,23,3,0,8,3,0,0,0,2,3,0,12,9,1,0,2]
noncomputable def a303 := keep p302 a295
def r308 : ShearTree.Region := {r292 with west := ((2771/640),(-3/32))}
def p309 : List ℕ := [11]
noncomputable def a310 := keep p309 a291
def r311 : ShearTree.Region := {r308 with hi := (1/256)}
def p312 : List ℕ := [19,14,1,2,18,3,0,47,6,11]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with lo := (1/256)}
def p317 : List ℕ := [4,3,0,4,0,2,0,2,0,5,1,2,0,0,2,4,9,1,0,0,3,0,23,3,0,8,3,0,0,0,2,3,0,1,11,9,1,0,2]
noncomputable def a318 := keep p317 a310
def r324 : ShearTree.Region := {r289 with south := ((321/640),(15/32))}
def p325 : List ℕ := [8,0,1,8,2,0,5,4,0,0,2,14,1,1,3,0,23,17,0,4,3,0,1,11,9,1,0,2]
noncomputable def a326 := keep p325 a291
def r331 : ShearTree.Region := {r286 with lo := (1/128)}
def p332 : List ℕ := [2,0,0,0,0,2,0,0,0,0,0,1,0,2,0,2,0,0,0,3,1,0,2,0,0,2,1,0,3,6,2,3,0,0,0,0,2,0,0,0,0,3,13,6,3,0,8,0,2,0,0,0,2,0,2,0,1,2,8,0,8,1,0,2,4,0]
noncomputable def a333 := keep p332 a288
def r339 : ShearTree.Region := {r267 with south := ((161/320),(7/16))}
def p340 : List ℕ := [4,0,3,0,1,7,0,2,0,5,1,0,2,1,2,1,0,10,2,3,2,4,0,0,0,3,20,3,0,8,4,0,0,0,2,3,0,1,12,9,1,0]
noncomputable def a341 := keep p340 a269
def r346 : ShearTree.Region := {r264 with lo := (1/64)}
def p347 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,1,1,0,2,0,0,2,0,1,4,1,2,1,1,1,0,1,0,0,0,3,0,0,3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,3,6,3,0,5,3,0,4,0,2,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,3,0,1,0,1,0,4,0,2,0,1,0,2,4,0]
noncomputable def a348 := keep p347 a266
def r353 : ShearTree.Region := {r263 with west := ((693/160),(-1/8))}
def p354 : List ℕ := [140]
noncomputable def a355 := keep p354 a262
def r356 : ShearTree.Region := {r353 with hi := (1/64)}
def p357 : List ℕ := [12,0,11,18,2,9,1,3,0,0,1,0,0,0,4,4,0,1,0,6,0,11,54,0,17]
noncomputable def a358 := keep p357 a355
def r359 : ShearTree.Region := {r356 with north := ((161/320),(7/16))}
def r360 : ShearTree.Region := {r359 with east := ((1387/320),(-3/16))}
def p361 : List ℕ := [47]
noncomputable def a362 := keep p361 a358
def r363 : ShearTree.Region := {r360 with hi := (1/128)}
def p364 : List ℕ := [5,26,10,0,8,2,2,0,3,6,2,3]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with north := ((321/640),(15/32))}
def r367 : ShearTree.Region := {r366 with east := ((2773/640),(-5/32))}
def r368 : ShearTree.Region := {r367 with hi := (1/256)}
def p369 : List ℕ := [19,14,1,2,18,3,0,54,11]
noncomputable def a370 := keep p369 a365
def r373 : ShearTree.Region := {r367 with lo := (1/256)}
def p374 : List ℕ := [4,3,0,4,0,2,0,2,0,5,1,2,0,0,2,4,9,1,0,0,3,0,23,3,0,8,3,0,0,0,2,3,0,1,11,9,1,0,2]
noncomputable def a375 := keep p374 a365
def r379 : ShearTree.Region := {r366 with west := ((2773/640),(-5/32))}
def r380 : ShearTree.Region := {r379 with hi := (1/256)}
def p381 : List ℕ := [19,14,1,2,18,3,0,26,27,11]
noncomputable def a382 := keep p381 a365
def r385 : ShearTree.Region := {r379 with lo := (1/256)}
def p386 : List ℕ := [4,3,0,4,0,2,0,2,0,5,1,2,0,0,2,14,1,0,0,3,0,23,3,0,8,3,0,0,0,2,3,0,1,11,9,1,0,2]
noncomputable def a387 := keep p386 a365
def r392 : ShearTree.Region := {r363 with south := ((321/640),(15/32))}
def p393 : List ℕ := [4,3,0,9,2,0,5,1,2,0,0,2,14,1,0,0,3,0,23,17,0,4,3,0,1,11,9,1,0,2]
noncomputable def a394 := keep p393 a365
def r399 : ShearTree.Region := {r360 with lo := (1/128)}
def p400 : List ℕ := [2,0,0,0,0,2,0,0,0,0,1,0,2,0,2,0,0,0,3,1,0,2,0,0,2,1,0,3,4,2,2,0,3,0,0,0,0,2,0,0,0,3,13,6,3,0,8,0,2,0,0,0,2,0,2,0,1,2,8,0,8,1,0,2,4,0]
noncomputable def a401 := keep p400 a362
def r406 : ShearTree.Region := {r359 with west := ((1387/320),(-3/16))}
def r407 : ShearTree.Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [5,26,10,0,9,2,2,0,3,6,2,3,23]
noncomputable def a409 := keep p408 a358
def r410 : ShearTree.Region := {r407 with north := ((321/640),(15/32))}
def r411 : ShearTree.Region := {r410 with east := ((555/128),(-7/32))}
def p412 : List ℕ := [43]
noncomputable def a413 := keep p412 a409
def r414 : ShearTree.Region := {r411 with hi := (1/256)}
def p415 : List ℕ := [4,14,14,1,2,18,3,0,53,11,9]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/256)}
def p420 : List ℕ := [4,3,0,4,3,0,2,0,5,1,2,0,0,2,14,1,0,0,3,0,23,2,0,8,3,0,0,0,2,3,0,1,11,9,1,0,2]
noncomputable def a421 := keep p420 a413
def r426 : ShearTree.Region := {r410 with west := ((555/128),(-7/32))}
def p427 : List ℕ := [4,26,108]
noncomputable def a428 := keep p427 a409
def r429 : ShearTree.Region := {r426 with hi := (1/256)}
def p430 : List ℕ := [18,13,1,2,18,0,3,0,53,10,0]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (1/256)}
def p435 : List ℕ := [7,0,4,3,0,2,0,5,3,0,0,2,3,11,1,0,0,3,0,23,2,0,8,3,0,0,0,2,3,0,1,10,0,10,0,2]
noncomputable def a436 := keep p435 a428
def r442 : ShearTree.Region := {r407 with south := ((321/640),(15/32))}
def p443 : List ℕ := [4,3,0,9,2,0,5,1,2,0,0,2,3,11,1,0,0,3,0,23,16,0,4,3,0,1,11,9,1,0,2]
noncomputable def a444 := keep p443 a409
def r449 : ShearTree.Region := {r406 with lo := (1/128)}
def p450 : List ℕ := [2,0,0,0,0,2,0,0,0,0,1,0,2,0,2,0,0,0,3,1,0,2,0,0,2,1,0,2,6,2,2,0,3,0,0,0,0,2,0,0,0,3,13,6,3,0,8,0,2,0,0,0,2,0,2,0,1,2,8,0,8,1,0,2,4,0]
noncomputable def a451 := keep p450 a358
def r456 : ShearTree.Region := {r356 with south := ((161/320),(7/16))}
def p457 : List ℕ := [4,0,3,0,8,0,2,0,5,1,0,2,1,2,1,0,2,6,2,2,0,3,1,0,3,0,0,0,3,20,3,0,8,3,0,0,0,2,3,0,1,11,9,1,0]
noncomputable def a458 := keep p457 a358
def r463 : ShearTree.Region := {r353 with lo := (1/64)}
def p464 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,1,1,0,2,0,0,2,0,1,4,1,2,1,1,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,3,6,3,0,5,3,0,4,0,2,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,2,1,0,1,0,1,0,4,0,2,0,1,0,2,4,0]
noncomputable def a465 := keep p464 a355
def r471 : ShearTree.Region := {r260 with south := ((81/160),(3/8))}
def p472 : List ℕ := [4,0,0,2,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,3,1,0,7,2,4,4,1,1,1,0,0,1,0,0,0,4,4,0,0,0,0,1,1,0,2,1,0,0,7,10,6,3,0,13,0,0,0,2,0,2,0,7,7,0,4,3,0,1,0,7,0]
noncomputable def a473 := keep p472 a262
def r478 : ShearTree.Region := {r259 with west := ((347/80),(-1/4))}
def p479 : List ℕ := [13,80,49,20]
noncomputable def a480 := keep p479 a258
def r481 : ShearTree.Region := {r478 with north := ((81/160),(3/8))}
def r482 : ShearTree.Region := {r481 with east := ((139/32),(-3/8))}
def p483 : List ℕ := [77]
noncomputable def a484 := keep p483 a480
def r485 : ShearTree.Region := {r482 with hi := (1/64)}
def p486 : List ℕ := [4,7,11,18,2,11,5,0,0,1,0,0,0,4,4,0,1,0,6,11,35,19,16,0]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with north := ((161/320),(7/16))}
def r489 : ShearTree.Region := {r488 with east := ((1389/320),(-5/16))}
def p490 : List ℕ := [48]
noncomputable def a491 := keep p490 a487
def r492 : ShearTree.Region := {r489 with hi := (1/128)}
def p493 : List ℕ := [4,26,0,9,0,9,1,2,2,0,3,1,4,2,3,23,38]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (1/128)}
def p498 : List ℕ := [2,0,0,0,2,0,0,0,0,1,0,2,0,2,0,0,0,3,0,0,0,2,0,0,2,1,0,2,2,3,1,2,2,0,3,0,0,0,0,2,0,0,0,3,13,6,3,0,8,0,2,0,0,0,2,0,2,0,1,2,8,0,9,0,2,4,0]
noncomputable def a499 := keep p498 a491
def r504 : ShearTree.Region := {r488 with west := ((1389/320),(-5/16))}
def p505 : List ℕ := [32,36,35,38]
noncomputable def a506 := keep p505 a487
def r507 : ShearTree.Region := {r504 with hi := (1/128)}
def p508 : List ℕ := [4,23,2,0,8,0,10,1,2,2,0,3,5,2,3,2]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with lo := (1/128)}
def p513 : List ℕ := [2,0,0,0,2,0,0,0,0,1,0,2,0,2,0,0,0,2,0,0,0,2,0,0,2,1,0,4,1,3,1,2,2,0,3,0,0,0,2,0,0,0,3,2,10,6,2,0,8,0,2,0,0,0,2,0,2,0,1,2,7,0,9,0,2,4,0]
noncomputable def a514 := keep p513 a506
def r520 : ShearTree.Region := {r485 with south := ((161/320),(7/16))}
def p521 : List ℕ := [4,3,0,8,0,2,0,5,1,0,2,1,2,1,0,4,5,1,2,2,0,3,1,0,3,0,0,0,3,20,3,0,8,3,0,0,0,2,3,0,1,11,10,0]
noncomputable def a522 := keep p521 a487
def r527 : ShearTree.Region := {r482 with lo := (1/64)}
def p528 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,1,0,0,0,3,0,2,0,1,4,1,1,2,1,1,1,0,0,1,0,0,0,4,0,3,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,3,3,2,3,0,5,3,0,4,0,2,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,2,0,0,2,1,0,4,0,2,0,1,0,2,4,0]
noncomputable def a529 := keep p528 a484
def r534 : ShearTree.Region := {r481 with west := ((139/32),(-3/8))}
def r535 : ShearTree.Region := {r534 with hi := (1/64)}
def p536 : List ℕ := [4,7,11,10,0,6,2,11,5,0,0,2,0,0,5,4,0,1,0,1,4,11,20,14,19,5,10,0]
noncomputable def a537 := keep p536 a480
def r538 : ShearTree.Region := {r535 with north := ((161/320),(7/16))}
def r539 : ShearTree.Region := {r538 with east := ((1391/320),(-7/16))}
def r540 : ShearTree.Region := {r539 with hi := (1/128)}
def p541 : List ℕ := [4,23,2,8,0,10,1,2,0,2,0,0,3,5,2,6]
noncomputable def a542 := keep p541 a537
def r545 : ShearTree.Region := {r539 with lo := (1/128)}
def p546 : List ℕ := [2,0,0,0,2,0,0,0,0,1,0,2,0,2,0,0,0,2,0,0,0,1,0,0,2,1,0,4,1,3,1,2,0,2,0,0,3,0,0,0,2,0,0,0,3,2,10,6,2,0,8,0,2,0,0,0,2,0,2,0,1,2,7,0,9,0,2,4,0]
noncomputable def a547 := keep p546 a537
def r551 : ShearTree.Region := {r538 with west := ((1391/320),(-7/16))}
def p552 : List ℕ := [28,54]
noncomputable def a553 := keep p552 a537
def r554 : ShearTree.Region := {r551 with hi := (1/128)}
def p555 : List ℕ := [4,25,8,0,12,2,0,2,0,0,3,5,2,74]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with lo := (1/128)}
def p560 : List ℕ := [2,0,0,0,2,0,0,0,0,1,0,2,0,2,0,0,0,2,0,0,1,0,0,2,1,0,10,1,2,0,2,0,0,3,0,0,0,2,0,0,0,3,12,6,2,0,8,0,2,0,0,0,2,0,2,0,1,2,7,0,9,0,2,4,0]
noncomputable def a561 := keep p560 a553
def r567 : ShearTree.Region := {r535 with south := ((161/320),(7/16))}
def p568 : List ℕ := [4,3,0,8,0,2,0,5,1,1,1,2,1,0,12,2,0,2,0,0,3,5,0,0,0,3,20,2,0,8,3,0,0,0,2,3,0,1,2,7,10,0]
noncomputable def a569 := keep p568 a537
def r574 : ShearTree.Region := {r534 with lo := (1/64)}
def p575 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,4,2,0,1,4,1,1,2,1,1,1,0,0,1,0,0,0,4,0,4,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,3,3,2,0,2,0,5,3,0,4,0,2,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,2,0,0,2,1,0,4,0,2,0,1,0,2,4,0]
noncomputable def a576 := keep p575 a480
def r581 : ShearTree.Region := {r478 with south := ((81/160),(3/8))}
def p582 : List ℕ := [4,0,0,2,0,0,0,0,0,1,0,2,0,2,0,0,0,0,5,0,7,2,11,5,0,0,2,0,0,10,0,0,0,0,1,1,0,1,1,0,0,7,10,6,3,0,12,0,0,0,0,3,2,0,4,2,6,0,4,3,0,1,0,7,0]
noncomputable def a583 := keep p582 a480
def r584 : ShearTree.Region := {r581 with east := ((139/32),(-3/8))}
def p585 : List ℕ := [31,7,2,4,0]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with west := ((139/32),(-3/8))}
def p590 : List ℕ := [92]
noncomputable def a591 := keep p590 a583
def r592 : ShearTree.Region := {r589 with hi := (1/64)}
def p593 : List ℕ := [14,0,0,1,0,0,2,1,0,10,1,2,0,2,0,0,0,1,1,0,1,3,21,8,4,3,9,10]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with lo := (1/64)}
def p598 : List ℕ := [2,0,0,0,1,0,2,0,0,0,0,1,0,0,0,2,1,0,2,1,1,3,1,2,0,2,0,0,0,1,1,0,1,1,0,0,0,0,1,0,1,2,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,5,5]
noncomputable def a599 := keep p598 a591
def r609 : ShearTree.Region := {r256 with south := ((41/80),(1/4))}
def p610 : List ℕ := [2,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,3,1,0,1,0,0,0,2,0,1,0,0,4,4,1,1,1,0,0,1,0,0,0,0,2,0,1,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,6,1,0,0,0,0,0,3,3,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,4,0,2,0,1,0,2,4,0]
noncomputable def a611 := keep p610 a258
def r617 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p618 : List ℕ := [1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a619 := keep p618 a2
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,1,1,0,7,0,1,2,3,6,6093,15,4,0,0,0,14,1,2,1,2,0,0,2,0,2,0,2,3,4,0,0,0,0,4,2,2,0,1,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 86 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_3
