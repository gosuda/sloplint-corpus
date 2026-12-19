import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,6,6194,13,1,1,0,3,1,0,2,0,2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 88 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,6,0,1,5,0,0,0,0,0,0,0,0,0,0,0,5,0,0,4,0,0,4,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,10,5,0,3,0,2,0,1,0,1,0,1,0,0,0,0,2,3,2,0,0,0,0,0,3,1,0,0,0,0,5,0,0,0,2,0,2,4,0,3,0,2,0,0,0,0,5,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,1,1,2,0,2,0,0,0,0,0,2,0,0,0,0,0,4,0,1,0,0,0,0,0,4,0,4,0,0,1,0,2,0,4,0,0,0,0,0,1,4,0,4,0,1,0,0,2,0,1,1,0,0,0,0,0,0,4,0,0,0,4,0,1,0,0,0,0,2,0,3,2,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((177/40),(0/1))}
def p5 : List ℕ := [43,0,1,0,1,1,0,0,1,4,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((353/80),(1/4))}
def p8 : List ℕ := [40,8,77]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((141/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [9,10,19,1,0,1,3,0,2,3,9,16,7,34,1,0,0,8,0,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((1409/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [2,35,0,2,1,0,13,5,37]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((2817/640),(15/32))}
def p21 : List ℕ := [37]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with hi := (1/256)}
def r24 := ShearTree.clamp r23 (499019633/1000000000)
def p25 : List ℕ := [29,2,3,0,15,7,7,21,7,3,6]
noncomputable def a26 := keep p25 a22
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [4,0,5,3,0,0,1,0,7,0,2,2,0,0,1,2,1,0,7,1,5,7,9,3,0,5,0,2,0,0,0,0,0,0,0,0,0,6,2,0,0]
noncomputable def a32 := keep p31 a22
def r37 : ShearTree.Region := {r17 with west := ((2817/640),(15/32))}
def p38 : List ℕ := [70]
noncomputable def a39 := keep p38 a19
def r45 : ShearTree.Region := {r15 with lo := (1/128)}
def p46 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,5,0,2,3,0,0,2,1,0,3,2,0,0,1,2,0,0,1,1,1,2,0,6,1,2,0,3,3,0,5,0,2,0,0,0,0,0,0,0,0,0,0,1,4,2,0,4,0]
noncomputable def a47 := keep p46 a14
def r51 : ShearTree.Region := {r12 with west := ((1409/320),(7/16))}
def p52 : List ℕ := [78]
noncomputable def a53 := keep p52 a14
def r54 : ShearTree.Region := {r51 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [2,35,3,1,0,13,5,36]
noncomputable def a57 := keep p56 a53
def r61 : ShearTree.Region := {r51 with lo := (1/128)}
def p62 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,5,0,2,3,0,3,1,0,3,2,0,0,1,2,0,0,1,1,1,2,0,7,2,0,3,3,0,5,0,2,0,0,0,0,0,0,0,0,0,0,1,4,2,0,4,0]
noncomputable def a63 := keep p62 a53
def r71 : ShearTree.Region := {r10 with lo := (1/64)}
def p72 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,4,1,5,1,0,1,3,0,2,0,2,1,2,0,0,1,0,0,2,1,0,2,0,3,1,5,1,0,1,0,0,0,0,1,0,2,0,3,0,1,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,4,0]
noncomputable def a73 := keep p72 a9
def r77 : ShearTree.Region := {r7 with west := ((141/32),(3/8))}
def p78 : List ℕ := [59,18]
noncomputable def a79 := keep p78 a9
def r80 : ShearTree.Region := {r77 with hi := (1/64)}
def r81 := ShearTree.clamp r80 (496033441/1000000000)
def p82 : List ℕ := [9,10,19,1,2,3,0,2,3,8,15,5,1,34,1,0,0,8,0,0]
noncomputable def a83 := keep p82 a79
def r84 : ShearTree.Region := {r81 with east := ((1411/320),(5/16))}
def p85 : List ℕ := [39]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with hi := (1/128)}
def r88 := ShearTree.clamp r87 (99606341/200000000)
def p89 : List ℕ := [2,35,3,1,0,12,5,35]
noncomputable def a90 := keep p89 a86
def r94 : ShearTree.Region := {r84 with lo := (1/128)}
def p95 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,5,0,6,0,3,1,0,5,0,0,1,2,0,0,0,0,1,3,0,7,2,0,3,0,2,0,5,0,2,0,0,0,0,0,0,0,0,0,0,1,4,2,0,4,0]
noncomputable def a96 := keep p95 a86
def r101 : ShearTree.Region := {r81 with west := ((1411/320),(5/16))}
def r102 : ShearTree.Region := {r101 with hi := (1/128)}
def r103 := ShearTree.clamp r102 (99606341/200000000)
def p104 : List ℕ := [2,36,3,1,0,12,5,35]
noncomputable def a105 := keep p104 a83
def r109 : ShearTree.Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,5,0,0,5,0,0,3,1,0,2,2,0,0,1,0,1,0,0,0,0,1,3,0,7,2,0,3,0,2,0,5,0,2,0,0,0,0,0,0,0,0,0,0,1,4,2,0,4,0]
noncomputable def a111 := keep p110 a83
def r118 : ShearTree.Region := {r77 with lo := (1/64)}
def p119 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,4,0,0,5,1,2,3,0,2,0,2,0,2,0,0,1,0,0,2,1,0,2,3,1,5,1,0,1,0,0,0,0,1,0,2,0,3,0,1,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,4,0]
noncomputable def a120 := keep p119 a79
def r121 : ShearTree.Region := {r118 with east := ((1411/320),(5/16))}
def r122 : ShearTree.Region := {r121 with hi := (3/128)}
def r123 := ShearTree.clamp r122 (98801153/200000000)
def p124 : List ℕ := [8,0,2,0,0,0,3,1,0,2,0,1,0,1,2,14,2,0,1,1]
noncomputable def a125 := keep p124 a120
def r129 : ShearTree.Region := {r121 with lo := (3/128)}
def p130 : List ℕ := [0,0,0,0,0,3,0,2,0,0,0,0,2,1,0,2,0,1,0,1,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a131 := keep p130 a120
def r135 : ShearTree.Region := {r118 with west := ((1411/320),(5/16))}
def p136 : List ℕ := [58]
noncomputable def a137 := keep p136 a120
def r138 : ShearTree.Region := {r135 with hi := (3/128)}
def r139 := ShearTree.clamp r138 (98801153/200000000)
def p140 : List ℕ := [8,0,2,0,0,0,3,1,3,2,0,1,2,14,2,0,1,1]
noncomputable def a141 := keep p140 a137
def r145 : ShearTree.Region := {r135 with lo := (3/128)}
def p146 : List ℕ := [0,0,0,0,0,2,0,0,2,0,0,0,3,1,0,2,0,1,0,1,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a137
def r158 : ShearTree.Region := {r4 with west := ((353/80),(1/4))}
def p159 : List ℕ := [33,27,18,11,42]
noncomputable def a160 := keep p159 a6
def r161 : ShearTree.Region := {r158 with east := ((707/160),(1/8))}
def p162 : List ℕ := [39,8,74]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with hi := (1/64)}
def r165 := ShearTree.clamp r164 (496033441/1000000000)
def p166 : List ℕ := [9,10,18,1,2,3,0,2,3,8,15,6,34,1,0,0,7,0,0]
noncomputable def a167 := keep p166 a163
def r168 : ShearTree.Region := {r165 with east := ((1413/320),(3/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def r170 := ShearTree.clamp r169 (99606341/200000000)
def p171 : List ℕ := [2,24,16,0,12,5,28,6]
noncomputable def a172 := keep p171 a167
def r173 : ShearTree.Region := {r170 with east := ((565/128),(7/32))}
def p174 : List ℕ := [40]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with west := ((565/128),(7/32))}
def p179 : List ℕ := [43,0,11]
noncomputable def a180 := keep p179 a172
def r186 : ShearTree.Region := {r168 with lo := (1/128)}
def p187 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,6,5,5,1,0,2,2,0,0,1,0,1,0,0,0,0,1,3,0,7,2,0,3,0,2,0,6,2,0,0,0,0,1,0,0,0,0,5,2,0,4,0]
noncomputable def a188 := keep p187 a167
def r192 : ShearTree.Region := {r165 with west := ((1413/320),(3/16))}
def p193 : List ℕ := [27,20,12,31]
noncomputable def a194 := keep p193 a167
def r195 : ShearTree.Region := {r192 with hi := (1/128)}
def r196 := ShearTree.clamp r195 (99606341/200000000)
def p197 : List ℕ := [2,40,0,1,9,4,5,4]
noncomputable def a198 := keep p197 a194
def r202 : ShearTree.Region := {r192 with lo := (1/128)}
def p203 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,5,5,7,0,1,2,0,0,1,0,1,0,0,0,1,3,0,7,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,4,0]
noncomputable def a204 := keep p203 a194
def r212 : ShearTree.Region := {r161 with lo := (1/64)}
def p213 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,4,0,5,1,2,3,0,2,0,2,0,2,0,0,1,0,0,2,1,0,2,3,1,6,0,1,0,0,0,0,1,0,2,0,3,0,1,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,2,0]
noncomputable def a214 := keep p213 a163
def r215 : ShearTree.Region := {r212 with east := ((1413/320),(3/16))}
def r216 : ShearTree.Region := {r215 with hi := (3/128)}
def r217 := ShearTree.clamp r216 (98801153/200000000)
def p218 : List ℕ := [8,0,2,0,0,4,1,3,2,0,1,2,14,2,0,1,1]
noncomputable def a219 := keep p218 a214
def r223 : ShearTree.Region := {r215 with lo := (3/128)}
def p224 : List ℕ := [0,0,0,0,0,2,0,0,2,0,0,4,1,0,2,0,1,0,1,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a225 := keep p224 a214
def r229 : ShearTree.Region := {r212 with west := ((1413/320),(3/16))}
def p230 : List ℕ := [7]
noncomputable def a231 := keep p230 a214
def r232 : ShearTree.Region := {r229 with hi := (3/128)}
def r233 := ShearTree.clamp r232 (98801153/200000000)
def p234 : List ℕ := [6,0,0,2,0,5,1,3,2,0,1,2,13,0,2,0,1,1]
noncomputable def a235 := keep p234 a231
def r239 : ShearTree.Region := {r229 with lo := (3/128)}
def p240 : List ℕ := [0,0,0,0,0,2,0,2,0,0,4,1,0,2,0,1,0,1,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a241 := keep p240 a231
def r250 : ShearTree.Region := {r158 with west := ((707/160),(1/8))}
def p251 : List ℕ := [59,13]
noncomputable def a252 := keep p251 a160
def r253 : ShearTree.Region := {r250 with hi := (1/64)}
def r254 := ShearTree.clamp r253 (496033441/1000000000)
def p255 : List ℕ := [9,10,8,10,1,7,0,2,2,0,7,13,0,4,1,16,15,2,1,0,0,7,0]
noncomputable def a256 := keep p255 a252
def r257 : ShearTree.Region := {r254 with east := ((283/64),(1/16))}
def p258 : List ℕ := [36,6,71]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def r261 := ShearTree.clamp r260 (99606341/200000000)
def p262 : List ℕ := [2,36,4,0,10,4,41]
noncomputable def a263 := keep p262 a259
def r267 : ShearTree.Region := {r257 with lo := (1/128)}
def p268 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,5,5,3,4,0,3,0,0,1,0,1,0,0,0,1,3,0,5,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,4,0]
noncomputable def a269 := keep p268 a259
def r274 : ShearTree.Region := {r254 with west := ((283/64),(1/16))}
def r275 : ShearTree.Region := {r274 with hi := (1/128)}
def r276 := ShearTree.clamp r275 (99606341/200000000)
def p277 : List ℕ := [2,37,5,0,10,4,41,9]
noncomputable def a278 := keep p277 a256
def r282 : ShearTree.Region := {r274 with lo := (1/128)}
def p283 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,3,1,5,0,3,2,2,0,3,0,0,1,0,1,0,0,0,1,3,0,5,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,4,0]
noncomputable def a284 := keep p283 a256
def r291 : ShearTree.Region := {r250 with lo := (1/64)}
def p292 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,5,0,1,2,2,1,0,2,0,2,2,0,0,1,0,0,2,1,2,3,1,6,0,1,0,0,0,0,1,0,2,0,3,0,4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,2,0]
noncomputable def a293 := keep p292 a252
def r294 : ShearTree.Region := {r291 with east := ((283/64),(1/16))}
def r295 : ShearTree.Region := {r294 with hi := (3/128)}
def r296 := ShearTree.clamp r295 (98801153/200000000)
def p297 : List ℕ := [6,0,0,2,0,5,1,1,1,2,0,1,2,13,0,0,2,0,1,1]
noncomputable def a298 := keep p297 a293
def r302 : ShearTree.Region := {r294 with lo := (3/128)}
def p303 : List ℕ := [0,0,0,0,0,2,0,2,0,0,4,0,0,0,2,0,1,0,1,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a304 := keep p303 a293
def r308 : ShearTree.Region := {r291 with west := ((283/64),(1/16))}
def p309 : List ℕ := [6,12,27]
noncomputable def a310 := keep p309 a293
def r321 : ShearTree.Region := {r1 with west := ((177/40),(0/1))}
def p322 : List ℕ := [29,0,2,30,4,1,0,2,10,4,10,0,18,23,15]
noncomputable def a323 := keep p322 a3
def r324 : ShearTree.Region := {r321 with east := ((71/16),(-1/4))}
def p325 : List ℕ := [44,1,1,0,0,1,4,0]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with east := ((709/160),(-1/8))}
def p328 : List ℕ := [41,1]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with hi := (1/64)}
def r331 := ShearTree.clamp r330 (496033441/1000000000)
def p332 : List ℕ := [9,10,17,10,0,1,2,6,13,0,5,31,2,1,0,0,7,0]
noncomputable def a333 := keep p332 a329
def r334 : ShearTree.Region := {r331 with east := ((1417/320),(-1/16))}
def p335 : List ℕ := [37,0]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with hi := (1/128)}
def r338 := ShearTree.clamp r337 (99606341/200000000)
def p339 : List ℕ := [2,41,0,1,7,4,41,9]
noncomputable def a340 := keep p339 a336
def r344 : ShearTree.Region := {r334 with lo := (1/128)}
def p345 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,5,4,4,0,3,0,1,0,1,0,0,0,1,3,0,5,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,3,0]
noncomputable def a346 := keep p345 a336
def r351 : ShearTree.Region := {r331 with west := ((1417/320),(-1/16))}
def p352 : List ℕ := [49]
noncomputable def a353 := keep p352 a333
def r354 : ShearTree.Region := {r351 with hi := (1/128)}
def r355 := ShearTree.clamp r354 (99606341/200000000)
def p356 : List ℕ := [2,35,7,0,8,4,41,9]
noncomputable def a357 := keep p356 a353
def r361 : ShearTree.Region := {r351 with lo := (1/128)}
def p362 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,2,2,2,0,2,4,0,2,0,1,0,1,0,0,0,1,0,2,0,5,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,3,0]
noncomputable def a363 := keep p362 a353
def r371 : ShearTree.Region := {r327 with lo := (1/64)}
def p372 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,4,1,0,2,2,1,0,1,0,1,2,0,1,0,0,2,4,3,1,5,0,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a373 := keep p372 a329
def r378 : ShearTree.Region := {r324 with west := ((709/160),(-1/8))}
def p379 : List ℕ := [78]
noncomputable def a380 := keep p379 a326
def r381 : ShearTree.Region := {r378 with hi := (1/64)}
def r382 := ShearTree.clamp r381 (496033441/1000000000)
def p383 : List ℕ := [9,10,22,7,0,1,2,0,5,13,5,31,2,1,0,0,7,0]
noncomputable def a384 := keep p383 a380
def r385 : ShearTree.Region := {r382 with east := ((1419/320),(-3/16))}
def p386 : List ℕ := [36,2]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with hi := (1/128)}
def r389 := ShearTree.clamp r388 (99606341/200000000)
def p390 : List ℕ := [2,35,7,0,8,4,7,33,9,4]
noncomputable def a391 := keep p390 a387
def r395 : ShearTree.Region := {r385 with lo := (1/128)}
def p396 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,2,2,3,7,0,2,0,1,0,1,0,0,0,1,0,2,0,5,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,3,0]
noncomputable def a397 := keep p396 a387
def r402 : ShearTree.Region := {r382 with west := ((1419/320),(-3/16))}
def r403 : ShearTree.Region := {r402 with hi := (1/128)}
def r404 := ShearTree.clamp r403 (99606341/200000000)
def p405 : List ℕ := [2,45,0,8,4,7,33,9,4]
noncomputable def a406 := keep p405 a384
def r407 : ShearTree.Region := {r404 with east := ((2839/640),(-7/32))}
def p408 : List ℕ := [39]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with west := ((2839/640),(-7/32))}
def p413 : List ℕ := [53]
noncomputable def a414 := keep p413 a406
def r415 : ShearTree.Region := {r412 with hi := (1/256)}
def r416 := ShearTree.clamp r415 (499019633/1000000000)
def p417 : List ℕ := [25,1,1,3,5,15,5,3,23,5,2,5]
noncomputable def a418 := keep p417 a414
def r422 : ShearTree.Region := {r412 with lo := (1/256)}
def p423 : List ℕ := [4,0,5,3,0,0,0,0,0,5,0,1,3,1,2,0,8,5,0,0,4,0,2,1,7,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,5,2,0]
noncomputable def a424 := keep p423 a414
def r432 : ShearTree.Region := {r402 with lo := (1/128)}
def p433 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,2,4,2,0,7,0,2,0,1,0,1,0,0,0,1,0,3,3,1,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,2,0,0]
noncomputable def a434 := keep p433 a384
def r441 : ShearTree.Region := {r378 with lo := (1/64)}
def p442 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,4,1,0,0,0,7,0,1,0,1,2,0,1,0,0,2,4,3,0,5,0,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a443 := keep p442 a380
def r450 : ShearTree.Region := {r321 with west := ((71/16),(-1/4))}
def p451 : List ℕ := [86]
noncomputable def a452 := keep p451 a323
def r453 : ShearTree.Region := {r450 with east := ((711/160),(-3/8))}
def p454 : List ℕ := [44,4,0,1]
noncomputable def a455 := keep p454 a452
def r456 : ShearTree.Region := {r453 with hi := (1/64)}
def r457 := ShearTree.clamp r456 (496033441/1000000000)
def p458 : List ℕ := [9,10,26,6,0,0,1,2,0,5,0,12,2,2,31,2,1,0,0,7,0,5]
noncomputable def a459 := keep p458 a455
def r460 : ShearTree.Region := {r457 with east := ((1421/320),(-5/16))}
def p461 : List ℕ := [41,8]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with hi := (1/128)}
def r464 := ShearTree.clamp r463 (99606341/200000000)
def p465 : List ℕ := [2,46,0,7,4,7,32,9]
noncomputable def a466 := keep p465 a462
def r467 : ShearTree.Region := {r464 with east := ((2841/640),(-9/32))}
def p468 : List ℕ := [41]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with west := ((2841/640),(-9/32))}
def p473 : List ℕ := [25]
noncomputable def a474 := keep p473 a466
def r475 : ShearTree.Region := {r472 with hi := (1/256)}
def r476 := ShearTree.clamp r475 (499019633/1000000000)
def p477 : List ℕ := [26,1,1,1,20,1,1,3,26,5,2,5]
noncomputable def a478 := keep p477 a474
def r482 : ShearTree.Region := {r472 with lo := (1/256)}
def p483 : List ℕ := [4,0,5,3,0,0,0,0,0,4,0,1,0,2,5,1,7,4,0,0,0,1,2,0,3,7,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,5,2,0]
noncomputable def a484 := keep p483 a474
def r492 : ShearTree.Region := {r460 with lo := (1/128)}
def p493 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,2,4,2,0,1,6,0,2,0,1,0,0,0,0,0,1,0,3,2,1,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,1,0,0]
noncomputable def a494 := keep p493 a462
def r499 : ShearTree.Region := {r457 with west := ((1421/320),(-5/16))}
def p500 : List ℕ := [73]
noncomputable def a501 := keep p500 a459
def r502 : ShearTree.Region := {r499 with hi := (1/128)}
def r503 := ShearTree.clamp r502 (99606341/200000000)
def p504 : List ℕ := [2,23,5,18,0,6,0,3,0,39,9]
noncomputable def a505 := keep p504 a501
def r509 : ShearTree.Region := {r499 with lo := (1/128)}
def p510 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,2,9,1,6,0,0,2,0,1,0,0,0,0,0,1,0,3,3,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,1,0,0]
noncomputable def a511 := keep p510 a501
def r519 : ShearTree.Region := {r453 with lo := (1/64)}
def p520 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,4,2,1,1,1,5,0,0,0,1,0,1,0,1,0,1,0,0,0,1,4,3,0,3,1,0,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a521 := keep p520 a455
def r526 : ShearTree.Region := {r450 with west := ((711/160),(-3/8))}
def p527 : List ℕ := [66]
noncomputable def a528 := keep p527 a452
def r529 : ShearTree.Region := {r526 with hi := (1/64)}
def r530 := ShearTree.clamp r529 (496033441/1000000000)
def p531 : List ℕ := [9,10,13,13,1,1,5,0,0,1,2,5,0,0,11,2,0,1,31,2,1,0,0,7,0,5]
noncomputable def a532 := keep p531 a528
def r533 : ShearTree.Region := {r530 with east := ((1423/320),(-7/16))}
def p534 : List ℕ := [41]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def r537 := ShearTree.clamp r536 (99606341/200000000)
def p538 : List ℕ := [2,23,24,0,6,3,0,39,9]
noncomputable def a539 := keep p538 a535
def r543 : ShearTree.Region := {r533 with lo := (1/128)}
def p544 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,2,8,3,6,0,2,0,1,0,0,0,0,1,0,3,3,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0,0,1,0,0]
noncomputable def a545 := keep p544 a535
def r550 : ShearTree.Region := {r530 with west := ((1423/320),(-7/16))}
def p551 : List ℕ := [26]
noncomputable def a552 := keep p551 a532
def r553 : ShearTree.Region := {r550 with hi := (1/128)}
def r554 := ShearTree.clamp r553 (99606341/200000000)
def p555 : List ℕ := [2,48,0,6,3,0,39,9]
noncomputable def a556 := keep p555 a552
def r557 : ShearTree.Region := {r554 with east := ((2847/640),(-15/32))}
def r558 : ShearTree.Region := {r557 with hi := (1/256)}
def r559 := ShearTree.clamp r558 (499019633/1000000000)
def p560 : List ℕ := [26,1,2,25,1,2,4,21,8,5]
noncomputable def a561 := keep p560 a556
def r565 : ShearTree.Region := {r557 with lo := (1/256)}
def p566 : List ℕ := [4,0,5,3,0,0,0,0,0,4,0,1,0,1,7,11,4,0,0,0,2,0,3,7,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,5,2,0,1]
noncomputable def a567 := keep p566 a556
def r571 : ShearTree.Region := {r554 with west := ((2847/640),(-15/32))}
def p572 : List ℕ := [59,7]
noncomputable def a573 := keep p572 a556
def r574 : ShearTree.Region := {r571 with hi := (1/256)}
def r575 := ShearTree.clamp r574 (499019633/1000000000)
def p576 : List ℕ := [26,1,2,25,3,25,8,5]
noncomputable def a577 := keep p576 a573
def r581 : ShearTree.Region := {r571 with lo := (1/256)}
def p582 : List ℕ := [4,0,5,3,0,0,0,0,0,4,0,1,0,1,7,11,4,0,0,2,0,10,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,5,2,0,1]
noncomputable def a583 := keep p582 a573
def r591 : ShearTree.Region := {r550 with lo := (1/128)}
def p592 : List ℕ := [0,1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,3,2,9,3,6,0,2,0,1,0,0,0,0,1,0,3,3,2,0,3,0,2,0,5,2,0,0,0,0,1,0,0,0,6,2,0,0,1,0,0]
noncomputable def a593 := keep p592 a552
def r601 : ShearTree.Region := {r526 with lo := (1/64)}
def p602 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4,0,1,4,2,1,0,1,1,0,0,1,4,0,0,0,1,2,1,0,1,0,0,0,1,4,3,0,3,1,0,1,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a603 := keep p602 a528
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,2,2,6191,13,1,1,0,3,1,0,2,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 88 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,6,0,1,6,0,0,0,0,0,0,0,0,0,0,0,5,0,0,6,0,0,4,0,0,0,0,0,0,1,1,2,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,1,0,0,0,0,0,0,0,1,0,12,6,0,4,0,1,0,2,0,1,0,1,0,0,0,0,2,3,2,0,0,0,0,0,3,1,0,0,0,0,5,0,0,0,4,0,2,4,0,3,0,2,0,0,0,1,7,0,0,0,0,0,1,1,0,1,4,0,0,0,0,1,1,1,5,0,2,0,0,0,0,0,2,0,2,0,0,0,6,0,2,0,0,0,2,0,4,0,6,0,0,1,0,2,0,6,0,0,0,0,0,1,6,0,8,0,1,0,0,2,0,1,2,0,2,0,0,0,0,8,0,0,0,6,0,1,0,0,6,0,2,0,5,4,4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def p4 : List ℕ := [113]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((177/40),(0/1))}
def p7 : List ℕ := [53,0,1,0,1,2,0,0,1,5,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((41/80),(1/4))}
def r10 : ShearTree.Region := {r9 with east := ((353/80),(1/4))}
def p11 : List ℕ := [48,11,105]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with north := ((81/160),(3/8))}
def r14 : ShearTree.Region := {r13 with east := ((141/32),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [11,13,23,2,0,2,4,0,2,3,11,19,12,51,6,0,2,18,0,0]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((1409/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [4,43,0,3,2,0,15,5,56]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with north := ((321/640),(15/32))}
def r24 : ShearTree.Region := {r23 with east := ((2817/640),(15/32))}
def p25 : List ℕ := [48]
noncomputable def a26 := keep p25 a22
def r29 : ShearTree.Region := {r23 with west := ((2817/640),(15/32))}
def p30 : List ℕ := [89]
noncomputable def a31 := keep p30 a22
def r35 : ShearTree.Region := {r20 with south := ((321/640),(15/32))}
def p36 : List ℕ := [6,0,12,3,0,7,2,3,3,3,6,1,10,1,6,31,14,0,4,0,4,0,2,0,1,15,10,0]
noncomputable def a37 := keep p36 a22
def r42 : ShearTree.Region := {r19 with lo := (1/128)}
def p43 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,5,2,3,3,2,0,3,2,0,3,2,0,0,1,4,0,0,1,1,2,2,0,10,4,4,0,8,3,0,9,0,2,2,0,0,0,2,0,2,0,0,0,8,6,10,0,8,0]
noncomputable def a44 := keep p43 a17
def r48 : ShearTree.Region := {r18 with west := ((1409/320),(7/16))}
def p49 : List ℕ := [97]
noncomputable def a50 := keep p49 a17
def r51 : ShearTree.Region := {r48 with hi := (1/128)}
def p52 : List ℕ := [4,43,4,2,0,15,5,55]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with lo := (1/128)}
def p57 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,5,2,3,3,2,4,2,0,3,2,0,0,1,4,0,0,1,1,2,2,0,14,4,0,8,3,0,9,0,2,2,0,0,0,2,0,2,0,0,0,8,6,10,0,8,0]
noncomputable def a58 := keep p57 a50
def r64 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p65 : List ℕ := [4,2,0,10,0,0,3,0,10,10,4,2,0,3,2,8,3,1,37,3,0,13,2,0,0,0,3,2,0,0,27,0]
noncomputable def a66 := keep p65 a17
def r71 : ShearTree.Region := {r14 with lo := (1/64)}
def p72 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,6,2,6,2,0,2,4,0,2,0,2,1,2,0,0,1,2,0,2,1,0,2,1,3,3,7,4,0,1,2,0,0,0,6,0,2,0,5,0,3,2,2,0,0,0,3,2,0,0,1,1,4,0,2,0,0,0,3,7,3,0,0,0,0,8,0]
noncomputable def a73 := keep p72 a12
def r77 : ShearTree.Region := {r13 with west := ((141/32),(3/8))}
def p78 : List ℕ := [71,21]
noncomputable def a79 := keep p78 a12
def r80 : ShearTree.Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [11,13,23,2,3,4,0,2,3,10,18,7,4,51,6,0,2,18,0,0]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with north := ((161/320),(7/16))}
def r84 : ShearTree.Region := {r83 with east := ((1411/320),(5/16))}
def p85 : List ℕ := [49]
noncomputable def a86 := keep p85 a82
def r87 : ShearTree.Region := {r84 with hi := (1/128)}
def p88 : List ℕ := [4,43,4,2,0,14,5,54]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (1/128)}
def p93 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,5,2,3,3,2,4,2,0,5,0,0,1,4,0,0,0,0,1,4,0,14,4,0,8,0,2,0,9,0,2,2,0,0,0,2,0,2,0,0,0,8,6,10,0,8,0]
noncomputable def a94 := keep p93 a86
def r99 : ShearTree.Region := {r83 with west := ((1411/320),(5/16))}
def r100 : ShearTree.Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [4,44,4,2,0,14,5,54]
noncomputable def a102 := keep p101 a82
def r105 : ShearTree.Region := {r99 with lo := (1/128)}
def p106 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,5,2,0,6,2,0,4,2,0,2,2,0,0,1,2,1,0,0,0,0,1,4,0,14,4,0,8,0,2,0,9,0,2,2,0,0,0,2,0,2,0,0,0,8,6,10,0,8,0]
noncomputable def a107 := keep p106 a82
def r112 : ShearTree.Region := {r80 with south := ((161/320),(7/16))}
def p113 : List ℕ := [4,2,0,10,0,0,3,0,10,10,5,2,0,5,8,5,35,3,0,13,2,0,0,0,3,2,0,0,9,17,0]
noncomputable def a114 := keep p113 a82
def r119 : ShearTree.Region := {r77 with lo := (1/64)}
def p120 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,6,0,1,6,2,3,4,0,2,0,2,0,2,0,0,1,2,0,2,1,0,2,4,3,7,4,0,1,2,0,0,0,6,0,2,0,5,0,3,2,2,0,0,0,3,2,0,0,1,1,4,0,2,0,0,0,3,7,3,0,0,0,0,8,0]
noncomputable def a121 := keep p120 a79
def r127 : ShearTree.Region := {r10 with south := ((81/160),(3/8))}
def p128 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,8,9,2,3,4,0,2,3,1,2,0,0,1,2,15,3,12,0,4,0,8,3,0,13,2,0,0,0,3,2,0,0,1,6,0,2,0,17,0,0,0,0,8,0]
noncomputable def a129 := keep p128 a12
def r130 : ShearTree.Region := {r127 with east := ((141/32),(3/8))}
def r131 : ShearTree.Region := {r130 with hi := (1/64)}
def p132 : List ℕ := [4,13,5,2,0,2,0,2,1,0,1,0,0,3,5,1,1,1,5,39,0,6,2,1,12,6,5]
noncomputable def a133 := keep p132 a129
def r136 : ShearTree.Region := {r130 with lo := (1/64)}
def p137 : List ℕ := [2,0,0,0,0,2,0,2,0,3,4,0,2,0,2,0,4,0,1,0,0,3,0,2,1,0,0,0,0,1,0,1,0,0,0,3,0,5,4,0,2,0,2,3,0,0,1,0,0,1,0,2,0,0,0,4,2,1,6,0,2,0,0,6,0,4,0]
noncomputable def a138 := keep p137 a129
def r142 : ShearTree.Region := {r127 with west := ((141/32),(3/8))}
def p143 : List ℕ := [53,7,13]
noncomputable def a144 := keep p143 a129
def r151 : ShearTree.Region := {r9 with west := ((353/80),(1/4))}
def p152 : List ℕ := [40,32,21,15,69]
noncomputable def a153 := keep p152 a8
def r154 : ShearTree.Region := {r151 with north := ((81/160),(3/8))}
def r155 : ShearTree.Region := {r154 with east := ((707/160),(1/8))}
def p156 : List ℕ := [47,11,102]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with hi := (1/64)}
def p159 : List ℕ := [11,13,22,2,3,4,0,2,3,10,18,11,51,6,0,2,17,0,0]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with north := ((161/320),(7/16))}
def r162 : ShearTree.Region := {r161 with east := ((1413/320),(3/16))}
def r163 : ShearTree.Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [4,27,23,0,14,5,45,8]
noncomputable def a165 := keep p164 a160
def r168 : ShearTree.Region := {r162 with lo := (1/128)}
def p169 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,5,2,6,8,2,0,2,2,0,0,1,2,1,0,0,0,0,1,4,0,14,4,0,8,0,2,0,9,0,2,2,0,0,0,2,0,2,0,0,0,14,10,0,8,0]
noncomputable def a170 := keep p169 a160
def r174 : ShearTree.Region := {r161 with west := ((1413/320),(3/16))}
def p175 : List ℕ := [32,27,14,48]
noncomputable def a176 := keep p175 a160
def r177 : ShearTree.Region := {r174 with hi := (1/128)}
def p178 : List ℕ := [4,50,0,1,11,4,8,6]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with lo := (1/128)}
def p183 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,7,6,11,0,1,2,0,0,1,2,1,0,0,0,1,4,0,14,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,8,0]
noncomputable def a184 := keep p183 a176
def r190 : ShearTree.Region := {r158 with south := ((161/320),(7/16))}
def p191 : List ℕ := [4,2,0,10,0,0,3,0,10,18,0,5,8,5,35,0,2,0,13,2,0,0,0,3,2,0,0,26,0]
noncomputable def a192 := keep p191 a160
def r197 : ShearTree.Region := {r155 with lo := (1/64)}
def p198 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,6,1,6,2,3,4,0,2,0,2,0,2,0,0,1,2,0,2,1,0,2,4,3,11,0,1,2,0,0,0,6,0,2,0,5,0,3,2,2,0,0,0,3,2,0,0,1,1,4,0,2,0,0,3,7,3,0,0,0,0,3,4,0]
noncomputable def a199 := keep p198 a157
def r204 : ShearTree.Region := {r154 with west := ((707/160),(1/8))}
def p205 : List ℕ := [71,15]
noncomputable def a206 := keep p205 a153
def r207 : ShearTree.Region := {r204 with hi := (1/64)}
def p208 : List ℕ := [11,13,8,14,2,9,0,2,2,0,9,16,0,6,4,25,23,2,6,0,2,17,0]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with north := ((161/320),(7/16))}
def r211 : ShearTree.Region := {r210 with east := ((283/64),(1/16))}
def p212 : List ℕ := [44,9,116]
noncomputable def a213 := keep p212 a209
def r214 : ShearTree.Region := {r211 with hi := (1/128)}
def p215 : List ℕ := [4,45,5,0,12,4,66]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/128)}
def p220 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,7,6,6,5,0,3,0,0,1,2,1,0,0,0,1,4,0,12,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,8,0]
noncomputable def a221 := keep p220 a213
def r226 : ShearTree.Region := {r210 with west := ((283/64),(1/16))}
def r227 : ShearTree.Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [4,46,6,0,12,4,66,26]
noncomputable def a229 := keep p228 a209
def r232 : ShearTree.Region := {r226 with lo := (1/128)}
def p233 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,3,3,6,0,6,2,3,0,3,0,0,1,2,1,0,0,0,1,4,0,12,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,8,0]
noncomputable def a234 := keep p233 a209
def r239 : ShearTree.Region := {r207 with south := ((161/320),(7/16))}
def p240 : List ℕ := [4,2,0,10,0,0,3,0,9,14,6,0,3,6,1,4,18,14,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0]
noncomputable def a241 := keep p240 a209
def r246 : ShearTree.Region := {r204 with lo := (1/64)}
def p247 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,2,3,1,5,1,2,3,2,2,0,2,0,2,2,0,0,1,2,0,2,1,2,4,3,11,0,1,2,0,0,0,6,0,2,0,5,0,3,2,2,0,0,0,3,2,0,0,0,1,1,4,0,2,0,0,3,7,3,0,0,0,0,3,4,0]
noncomputable def a248 := keep p247 a206
def r254 : ShearTree.Region := {r151 with south := ((81/160),(3/8))}
def p255 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,8,9,2,3,5,0,2,3,3,0,0,1,2,3,10,3,11,0,4,0,8,0,2,0,13,2,0,0,0,3,2,0,0,0,1,6,0,2,17,0,0,0,0,8,0]
noncomputable def a256 := keep p255 a153
def r262 : ShearTree.Region := {r6 with south := ((41/80),(1/4))}
def p263 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,5,2,1,0,0,2,0,2,2,3,3,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,2,2,1,1,1,3,0,0,0,3,12,0,0,0,2,0,0,0,6,3,0,0,0,3,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,1,4,0,2,0,0,0,2,0,0,6,0,2,0,0,0,0,2,5,0]
noncomputable def a264 := keep p263 a8
def r269 : ShearTree.Region := {r3 with west := ((177/40),(0/1))}
def p270 : List ℕ := [34,0,4,35,4,1,0,2,12,5,14,0,30,38,29]
noncomputable def a271 := keep p270 a5
def r272 : ShearTree.Region := {r269 with north := ((41/80),(1/4))}
def r273 : ShearTree.Region := {r272 with east := ((71/16),(-1/4))}
def p274 : List ℕ := [54,1,2,0,0,1,5,0]
noncomputable def a275 := keep p274 a271
def r276 : ShearTree.Region := {r273 with north := ((81/160),(3/8))}
def r277 : ShearTree.Region := {r276 with east := ((709/160),(-1/8))}
def p278 : List ℕ := [51,1]
noncomputable def a279 := keep p278 a275
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [11,13,21,13,0,1,2,8,16,0,10,48,2,6,0,2,17,0]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((161/320),(7/16))}
def r284 : ShearTree.Region := {r283 with east := ((1417/320),(-1/16))}
def p285 : List ℕ := [47,0]
noncomputable def a286 := keep p285 a282
def r287 : ShearTree.Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [4,51,0,1,9,4,66,26]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with lo := (1/128)}
def p293 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,6,6,7,5,0,3,0,1,2,1,0,0,0,1,4,0,12,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,7,0]
noncomputable def a294 := keep p293 a286
def r299 : ShearTree.Region := {r283 with west := ((1417/320),(-1/16))}
def p300 : List ℕ := [61]
noncomputable def a301 := keep p300 a282
def r302 : ShearTree.Region := {r299 with hi := (1/128)}
def p303 : List ℕ := [4,43,9,0,10,4,66,26]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with lo := (1/128)}
def p308 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,6,3,2,4,0,3,5,0,2,0,1,2,1,0,0,0,1,0,3,0,12,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,7,0]
noncomputable def a309 := keep p308 a301
def r315 : ShearTree.Region := {r280 with south := ((161/320),(7/16))}
def p316 : List ℕ := [4,2,0,10,0,0,2,0,0,8,12,9,0,9,1,4,5,12,14,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0]
noncomputable def a317 := keep p316 a282
def r322 : ShearTree.Region := {r277 with lo := (1/64)}
def p323 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,4,1,1,5,2,0,3,2,2,0,1,0,1,2,0,1,2,0,2,1,2,4,3,10,0,1,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,1,4,0,2,0,0,3,7,3,0,0,0,0,3,3,0]
noncomputable def a324 := keep p323 a279
def r329 : ShearTree.Region := {r276 with west := ((709/160),(-1/8))}
def p330 : List ℕ := [95]
noncomputable def a331 := keep p330 a275
def r332 : ShearTree.Region := {r329 with hi := (1/64)}
def p333 : List ℕ := [11,13,27,9,0,1,2,0,7,16,10,48,2,6,0,2,17,0]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with north := ((161/320),(7/16))}
def r336 : ShearTree.Region := {r335 with east := ((1419/320),(-3/16))}
def p337 : List ℕ := [45,3]
noncomputable def a338 := keep p337 a334
def r339 : ShearTree.Region := {r336 with hi := (1/128)}
def p340 : List ℕ := [4,43,9,0,10,4,12,53,26,8]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (1/128)}
def p345 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,6,3,2,5,9,0,2,0,1,2,1,0,0,0,1,0,3,0,12,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,7,0]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r335 with west := ((1419/320),(-3/16))}
def r352 : ShearTree.Region := {r351 with hi := (1/128)}
def p353 : List ℕ := [4,55,0,10,4,12,53,26,8]
noncomputable def a354 := keep p353 a334
def r357 : ShearTree.Region := {r351 with lo := (1/128)}
def p358 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,6,3,2,2,3,0,9,0,2,0,1,2,1,0,0,0,1,0,3,0,7,4,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,6,0,0]
noncomputable def a359 := keep p358 a334
def r364 : ShearTree.Region := {r332 with south := ((161/320),(7/16))}
def p365 : List ℕ := [4,2,0,10,0,0,2,0,0,8,14,9,0,8,1,0,3,5,12,14,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0]
noncomputable def a366 := keep p365 a334
def r371 : ShearTree.Region := {r329 with lo := (1/64)}
def p372 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,4,1,1,5,2,0,0,0,9,0,1,0,1,2,0,1,2,0,2,4,4,2,10,0,1,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,1,4,0,2,0,0,3,7,3,0,0,0,0,3,3,0]
noncomputable def a373 := keep p372 a331
def r379 : ShearTree.Region := {r273 with south := ((81/160),(3/8))}
def p380 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,22,9,0,1,2,2,0,1,2,0,2,9,3,10,0,4,0,8,0,2,0,12,2,0,0,0,3,2,0,0,0,1,6,0,2,17,0,0,0,0,7,0]
noncomputable def a381 := keep p380 a275
def r386 : ShearTree.Region := {r272 with west := ((71/16),(-1/4))}
def p387 : List ℕ := [103]
noncomputable def a388 := keep p387 a271
def r389 : ShearTree.Region := {r386 with north := ((81/160),(3/8))}
def r390 : ShearTree.Region := {r389 with east := ((711/160),(-3/8))}
def p391 : List ℕ := [54,5,0,1]
noncomputable def a392 := keep p391 a388
def r393 : ShearTree.Region := {r390 with hi := (1/64)}
def p394 : List ℕ := [11,13,32,7,0,0,1,2,0,7,0,15,4,5,48,2,6,0,2,17,0,9]
noncomputable def a395 := keep p394 a392
def r396 : ShearTree.Region := {r393 with north := ((161/320),(7/16))}
def r397 : ShearTree.Region := {r396 with east := ((1421/320),(-5/16))}
def p398 : List ℕ := [51,10]
noncomputable def a399 := keep p398 a395
def r400 : ShearTree.Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [4,56,0,9,4,12,52,26]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/128)}
def p406 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,6,3,5,3,0,1,8,0,2,0,1,2,0,0,0,0,1,0,4,6,4,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,3,2,0]
noncomputable def a407 := keep p406 a399
def r412 : ShearTree.Region := {r396 with west := ((1421/320),(-5/16))}
def p413 : List ℕ := [92]
noncomputable def a414 := keep p413 a395
def r415 : ShearTree.Region := {r412 with hi := (1/128)}
def p416 : List ℕ := [4,26,8,22,0,8,0,3,0,64,26]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with lo := (1/128)}
def p421 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,6,3,11,1,8,0,0,2,0,1,2,0,0,0,0,1,0,4,10,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,3,2,0]
noncomputable def a422 := keep p421 a414
def r428 : ShearTree.Region := {r393 with south := ((161/320),(7/16))}
def p429 : List ℕ := [4,2,0,10,0,0,2,0,0,8,15,11,0,9,0,3,5,11,14,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0]
noncomputable def a430 := keep p429 a395
def r435 : ShearTree.Region := {r390 with lo := (1/64)}
def p436 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,4,1,1,5,3,1,1,2,6,0,0,0,1,0,1,0,1,0,1,2,0,0,1,4,4,2,5,4,0,1,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,1,4,0,2,0,0,3,7,3,0,0,0,0,3,3,0]
noncomputable def a437 := keep p436 a392
def r442 : ShearTree.Region := {r389 with west := ((711/160),(-3/8))}
def p443 : List ℕ := [78]
noncomputable def a444 := keep p443 a388
def r445 : ShearTree.Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [11,13,16,16,1,1,6,0,0,1,2,7,0,0,14,4,0,4,48,2,6,0,2,17,0,9]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with north := ((161/320),(7/16))}
def r449 : ShearTree.Region := {r448 with east := ((1423/320),(-7/16))}
def p450 : List ℕ := [51]
noncomputable def a451 := keep p450 a447
def r452 : ShearTree.Region := {r449 with hi := (1/128)}
def p453 : List ℕ := [4,26,31,0,8,3,0,64,26]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with lo := (1/128)}
def p458 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,6,3,10,4,7,0,2,0,1,2,0,0,0,1,0,4,10,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,3,2,0]
noncomputable def a459 := keep p458 a451
def r464 : ShearTree.Region := {r448 with west := ((1423/320),(-7/16))}
def p465 : List ℕ := [31]
noncomputable def a466 := keep p465 a447
def r467 : ShearTree.Region := {r464 with hi := (1/128)}
def p468 : List ℕ := [4,58,0,8,3,0,64,26]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (1/128)}
def p473 : List ℕ := [2,1,2,0,1,0,0,2,0,2,0,0,2,0,0,0,0,5,3,11,4,7,0,2,0,1,2,0,0,0,1,0,4,10,4,0,8,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0,0,3,2,0]
noncomputable def a474 := keep p473 a466
def r480 : ShearTree.Region := {r445 with south := ((161/320),(7/16))}
def p481 : List ℕ := [4,2,0,10,0,0,2,0,0,8,15,12,0,8,0,3,0,4,10,14,0,2,0,12,2,0,0,0,3,2,0,0,26,0,0]
noncomputable def a482 := keep p481 a447
def r487 : ShearTree.Region := {r442 with lo := (1/64)}
def p488 : List ℕ := [2,0,0,2,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,4,1,1,5,3,1,0,1,2,0,0,1,5,0,0,0,1,0,1,1,0,1,2,0,0,1,4,4,2,5,4,0,1,2,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,6,0,2,0,0,3,7,3,0,0,0,0,3,3,0]
noncomputable def a489 := keep p488 a444
def r495 : ShearTree.Region := {r386 with south := ((81/160),(3/8))}
def p496 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,10,12,4,1,1,6,0,0,1,2,0,1,0,1,2,0,2,4,4,2,10,0,4,0,8,0,2,0,12,2,0,0,0,3,2,0,0,0,1,6,0,2,17,0,0,0,0,7,0]
noncomputable def a497 := keep p496 a388
def r503 : ShearTree.Region := {r269 with south := ((41/80),(1/4))}
def p504 : List ℕ := [2,0,0,2,0,0,0,0,0,0,2,0,2,0,0,2,0,0,0,0,0,3,2,1,0,2,0,8,0,4,1,1,6,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,3,10,0,0,0,2,0,0,0,2,3,0,2,0,4,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,1,4,0,2,0,0,2,0,0,6,0,2,0,0,0,0,2,0,3,0]
noncomputable def a505 := keep p504 a271
def r512 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p513 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,2,0,1,1,3,0,0,3,0,1,1,1,1,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,2,1,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a514 := keep p513 a2
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,5,6209,0,3,2,5,0,1,0,0,1,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 88 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_88_10_3
