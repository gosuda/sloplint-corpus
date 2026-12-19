import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_10_53_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,47,47,14,4,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,3463,259,4,1,2,17,11,3,13,10,3,0,1,9,5,9,2,2,5,6,4,30,28,4,2,13,3,2,10,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,122,0,2,7,2,2,9,6,6,1,0,7,3,5,1,1,1,4,1,10,0,2,1,3,0,4,16,25,5,13,16,49,13,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 53 .middle .low
def p1 : List ℕ := [0,4,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,4,7,3,0,1,2,1,0,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,3,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,4,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,7,5,1,1,4,1,6,1,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((53/20),(1/4))}
def p6 : List ℕ := [15,13]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,0,13,17,8,0,4,2,3,4,12,0,9,4]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((53/20),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,0,20,8,4,2,4,4,7,1,1,0,1,4,2,6,3,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((53/20),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((321/640),(15/32))}
def p31 : List ℕ := [1,0,0,11,5,3,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with south := ((53/20),(1/16))}
def r37 : ShearTree.Region := {r36 with east := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with west := ((321/640),(15/32))}
def p50 : List ℕ := [1,0,0,11,5,3,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [0,0,0,1,0,1,5,0,0,1,0,3,1,3,1,0,1,0,1,2,0,0,0,1,1,0,0,0,1,5,1,0,0,0,1,3,0,1,0,3,2,0,2,0]
noncomputable def a59 := keep p58 a11
def r63 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p64 : List ℕ := [1,2,9,2,4,1,3,1,0,1,0,1,2,1,0,1,2,1,1,5,1,1,0,1,3,3,6,3,0]
noncomputable def a65 := keep p64 a11
def r69 : ShearTree.Region := {r9 with south := ((53/20),(1/8))}
def r70 : ShearTree.Region := {r69 with east := ((161/320),(7/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [0,0,20,8,4,2,4,4,7,1,1,0,1,4,2,6,3,0]
noncomputable def a73 := keep p72 a11
def r74 : ShearTree.Region := {r71 with north := ((53/20),(3/16))}
def r75 : ShearTree.Region := {r74 with east := ((321/640),(15/32))}
def r76 : ShearTree.Region := {r75 with hi := (1/256)}
def p77 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a78 := keep p77 a73
def r81 : ShearTree.Region := {r75 with lo := (1/256)}
def p82 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a83 := keep p82 a73
def r87 : ShearTree.Region := {r74 with west := ((321/640),(15/32))}
def p88 : List ℕ := [1,0,0,11,5,3,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a89 := keep p88 a73
def r93 : ShearTree.Region := {r71 with south := ((53/20),(3/16))}
def r94 : ShearTree.Region := {r93 with east := ((321/640),(15/32))}
def r95 : ShearTree.Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a97 := keep p96 a73
def r100 : ShearTree.Region := {r94 with lo := (1/256)}
def p101 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a102 := keep p101 a73
def r106 : ShearTree.Region := {r93 with west := ((321/640),(15/32))}
def p107 : List ℕ := [1,0,0,11,9,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a108 := keep p107 a73
def r114 : ShearTree.Region := {r70 with lo := (1/128)}
def p115 : List ℕ := [0,0,0,1,0,1,5,0,0,1,0,3,1,3,1,0,1,0,1,2,0,0,0,1,1,0,0,0,1,5,1,0,0,0,1,3,0,1,0,3,2,0,2,0]
noncomputable def a116 := keep p115 a11
def r120 : ShearTree.Region := {r69 with west := ((161/320),(7/16))}
def p121 : List ℕ := [1,2,9,2,4,1,3,2,1,0,1,2,1,0,1,2,1,1,5,1,1,0,1,3,3,6,3,0]
noncomputable def a122 := keep p121 a11
def r128 : ShearTree.Region := {r8 with lo := (1/64)}
def p129 : List ℕ := [2,0,0,1,2,5,0,0,0,1,0,0,2,1,0,2,1,0,1,0,0,1,2,0,0,0,0,0,1,0,1,0,0,1,0,1,2,3,1,0,0,0,3,0,2,6,4,5]
noncomputable def a130 := keep p129 a7
def r131 : ShearTree.Region := {r128 with north := ((53/20),(1/8))}
def r133 : ShearTree.Region := {r128 with south := ((53/20),(1/8))}
def p134 : List ℕ := [3]
noncomputable def a135 := keep p134 a130
def r141 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p142 : List ℕ := [3,0,1,8,0,1,1,4,1,5,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,6]
noncomputable def a143 := keep p142 a7
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [0,0,1,0,7,1,1,5,3,1,2,0,0,1,2,1,0,0,2,0,1,0,1,0,0,2,0,0,0,1,0,1]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [0,0,0,0,0,1,0,0,3,1,0,0,2,0,1,2,0,1,2,0,0,0,0,2,1,0,0,2,0,1,0,1,0,0,2,0,0,0,1,0,1]
noncomputable def a151 := keep p150 a143
def r158 : ShearTree.Region := {r4 with south := ((53/20),(1/4))}
def r159 : ShearTree.Region := {r158 with east := ((81/160),(3/8))}
def r160 : ShearTree.Region := {r159 with hi := (1/64)}
def p161 : List ℕ := [3,0,10,13,8,8,0,4,2,3,4,12,0,9,4]
noncomputable def a162 := keep p161 a2
def r163 : ShearTree.Region := {r160 with north := ((53/20),(3/8))}
def p164 : List ℕ := [16]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with east := ((161/320),(7/16))}
def r167 : ShearTree.Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [0,0,20,8,4,2,4,4,7,1,1,0,1,4,2,6,3,0]
noncomputable def a169 := keep p168 a165
def r170 : ShearTree.Region := {r167 with north := ((53/20),(5/16))}
def r171 : ShearTree.Region := {r170 with east := ((321/640),(15/32))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def p173 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a174 := keep p173 a169
def r177 : ShearTree.Region := {r171 with lo := (1/256)}
def p178 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a179 := keep p178 a169
def r183 : ShearTree.Region := {r170 with west := ((321/640),(15/32))}
def p184 : List ℕ := [1,0,0,11,9,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a185 := keep p184 a169
def r189 : ShearTree.Region := {r167 with south := ((53/20),(5/16))}
def r190 : ShearTree.Region := {r189 with east := ((321/640),(15/32))}
def r191 : ShearTree.Region := {r190 with hi := (1/256)}
def p192 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a193 := keep p192 a169
def r196 : ShearTree.Region := {r190 with lo := (1/256)}
def p197 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a198 := keep p197 a169
def r202 : ShearTree.Region := {r189 with west := ((321/640),(15/32))}
def p203 : List ℕ := [1,0,0,11,9,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a204 := keep p203 a169
def r210 : ShearTree.Region := {r166 with lo := (1/128)}
def p211 : List ℕ := [0,0,0,1,0,1,5,0,0,1,0,3,1,3,1,0,1,0,1,2,0,0,0,1,1,0,0,0,1,5,1,0,0,0,1,3,0,1,0,3,2,0,2,0]
noncomputable def a212 := keep p211 a165
def r216 : ShearTree.Region := {r163 with west := ((161/320),(7/16))}
def p217 : List ℕ := [1,2,9,2,4,1,3,2,1,0,1,2,1,0,1,2,1,1,5,1,1,0,1,3,3,6,3,0]
noncomputable def a218 := keep p217 a165
def r223 : ShearTree.Region := {r160 with south := ((53/20),(3/8))}
def r224 : ShearTree.Region := {r223 with east := ((161/320),(7/16))}
def r225 : ShearTree.Region := {r224 with hi := (1/128)}
def p226 : List ℕ := [0,0,14,6,8,4,2,4,4,7,1,1,0,1,4,2,6,3,0]
noncomputable def a227 := keep p226 a162
def r228 : ShearTree.Region := {r225 with north := ((53/20),(7/16))}
def r229 : ShearTree.Region := {r228 with east := ((321/640),(15/32))}
def r230 : ShearTree.Region := {r229 with hi := (1/256)}
def p231 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a232 := keep p231 a227
def r235 : ShearTree.Region := {r229 with lo := (1/256)}
def p236 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a237 := keep p236 a227
def r241 : ShearTree.Region := {r228 with west := ((321/640),(15/32))}
def p242 : List ℕ := [1,0,0,11,9,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a243 := keep p242 a227
def r247 : ShearTree.Region := {r225 with south := ((53/20),(7/16))}
def r248 : ShearTree.Region := {r247 with east := ((321/640),(15/32))}
def r249 : ShearTree.Region := {r248 with hi := (1/256)}
def p250 : List ℕ := [1,0,22,3,4,0,0,3,2,6,3,0,1,3,2,0,2]
noncomputable def a251 := keep p250 a227
def r254 : ShearTree.Region := {r248 with lo := (1/256)}
def p255 : List ℕ := [0,0,0,0,8,2,5,3,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,2,0,2]
noncomputable def a256 := keep p255 a227
def r260 : ShearTree.Region := {r247 with west := ((321/640),(15/32))}
def p261 : List ℕ := [1,0,0,11,9,3,0,3,0,0,3,2,6,3,0,1,1,1,2,0,2]
noncomputable def a262 := keep p261 a227
def r268 : ShearTree.Region := {r224 with lo := (1/128)}
def p269 : List ℕ := [0,0,0,1,0,1,5,0,1,1,4,1,3,1,0,1,0,1,2,0,0,0,1,1,0,0,0,1,5,1,0,0,0,1,3,0,1,0,3,2,0,2,0]
noncomputable def a270 := keep p269 a162
def r274 : ShearTree.Region := {r223 with west := ((161/320),(7/16))}
def p275 : List ℕ := [1,2,9,1,1,4,1,3,2,1,0,1,2,1,0,1,2,1,1,5,1,1,0,1,3,3,6,3,0]
noncomputable def a276 := keep p275 a162
def r282 : ShearTree.Region := {r159 with lo := (1/64)}
def p283 : List ℕ := [2,0,0,1,0,1,6,0,0,0,1,0,0,2,1,0,0,2,1,0,1,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,2,3,1,0,0,0,3,0,2,6,4,3,1]
noncomputable def a284 := keep p283 a2
def r285 : ShearTree.Region := {r282 with north := ((53/20),(3/8))}
def p286 : List ℕ := [9]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with south := ((53/20),(3/8))}
def r291 : ShearTree.Region := {r290 with east := ((161/320),(7/16))}
def r292 : ShearTree.Region := {r291 with hi := (3/128)}
def p293 : List ℕ := [0,0,0,6,1,10,0,0,1,3,0,2,0,0,0,0,1,0,0,2,0,0,0,1]
noncomputable def a294 := keep p293 a284
def r297 : ShearTree.Region := {r291 with lo := (3/128)}
def p298 : List ℕ := [0,0,0,2,5,2,3,3,0,0,0,0,3,0,2,0,0,0,0,1,0,0,2,0,0,0,1,0]
noncomputable def a299 := keep p298 a284
def r303 : ShearTree.Region := {r290 with west := ((161/320),(7/16))}
def p304 : List ℕ := [0,0,3,5,2,7,0,0,1,4,2,3,1,1,3,1]
noncomputable def a305 := keep p304 a284
def r312 : ShearTree.Region := {r158 with west := ((81/160),(3/8))}
def p313 : List ℕ := [3,0,1,10,1,1,4,1,0,5,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,6]
noncomputable def a314 := keep p313 a2
def r315 : ShearTree.Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [0,0,1,0,7,0,4,5,3,1,2,0,0,1,2,1,0,0,2,0,1,0,1,0,0,2,0,0,0,1,0,1]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (1/64)}
def p321 : List ℕ := [0,0,0,0,0,1,1,4,0,1,0,0,2,0,1,2,0,1,2,0,0,0,0,2,1,0,0,2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1]
noncomputable def a322 := keep p321 a314
def r329 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p330 : List ℕ := [0,0,1,0,0,0,0,1,1,4,0,0,0,1,0,0,0,1,1,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1]
noncomputable def a331 := keep p330 a2
def r335 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p336 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a337 := keep p336 a2
end V3
namespace V4
def seeds : List ℕ := [228,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,45,18,3483,259,4,1,2,17,11,3,13,10,3,0,1,9,5,9,2,2,5,6,4,30,28,4,2,13,3,2,10,2,21,7,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,67,0,2,4,2,2,1,0,0,8,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,16,25,5,7,5,16,49,7,5,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 53 .middle .middle
def p1 : List ℕ := [0,9,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,12,6,2,1,0,0,3,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,3,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,4,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,8,8,1,1,4,3,7,1,0,0,2,2,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [16,2,11,6,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((213/80),(1/4))}
def p8 : List ℕ := [28]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((85/32),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [8,0,7,20,8,0,4,2,3,4,12,0,13,4]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((849/320),(7/16))}
def p17 : List ℕ := [28]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [4,0,19,6,4,2,4,4,7,1,1,0,1,5,3,10,3,1]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with north := ((1697/640),(15/32))}
def p24 : List ℕ := [16]
noncomputable def a25 := keep p24 a22
def r26 : ShearTree.Region := {r23 with east := ((321/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [6,0,18,2,4,0,0,3,2,6,3,0,3,5,4,0,4]
noncomputable def a29 := keep p28 a25
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [4,1,0,0,5,2,5,2,0,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,3,3,0,0,4,0,4]
noncomputable def a34 := keep p33 a25
def r38 : ShearTree.Region := {r23 with west := ((321/640),(15/32))}
def p39 : List ℕ := [6,0,0,8,8,2,0,3,0,0,3,2,6,3,0,3,3,1,4,0,4]
noncomputable def a40 := keep p39 a25
def r45 : ShearTree.Region := {r20 with south := ((1697/640),(15/32))}
def p46 : List ℕ := [4,55]
noncomputable def a47 := keep p46 a22
def r48 : ShearTree.Region := {r45 with east := ((321/640),(15/32))}
def r49 : ShearTree.Region := {r48 with hi := (1/256)}
def p50 : List ℕ := [5,0,8,10,2,4,0,0,3,2,6,3,0,8,4,0,4]
noncomputable def a51 := keep p50 a47
def r54 : ShearTree.Region := {r48 with lo := (1/256)}
def p55 : List ℕ := [5,0,0,5,1,1,5,2,0,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,6,0,0,4,0,4]
noncomputable def a56 := keep p55 a47
def r60 : ShearTree.Region := {r45 with west := ((321/640),(15/32))}
def p61 : List ℕ := [5,0,0,7,1,8,2,0,3,0,0,3,2,6,3,0,6,1,4,0,4]
noncomputable def a62 := keep p61 a47
def r69 : ShearTree.Region := {r19 with lo := (1/128)}
def p70 : List ℕ := [4,0,0,2,0,1,2,0,1,1,4,1,2,0,0,1,0,1,2,0,0,0,1,1,0,0,0,1,5,1,0,0,0,1,3,1,2,0,5,4,0,2,1,2]
noncomputable def a71 := keep p70 a18
def r75 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p76 : List ℕ := [5,3,6,1,1,4,1,2,1,1,0,1,2,1,0,1,2,1,1,5,1,1,0,1,3,5,10,3,1]
noncomputable def a77 := keep p76 a18
def r82 : ShearTree.Region := {r13 with south := ((849/320),(7/16))}
def p83 : List ℕ := [6]
noncomputable def a84 := keep p83 a15
def r85 : ShearTree.Region := {r82 with east := ((161/320),(7/16))}
def r86 : ShearTree.Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [4,0,18,2,4,4,2,4,4,7,1,1,0,1,5,2,0,10,3,1]
noncomputable def a88 := keep p87 a84
def r89 : ShearTree.Region := {r86 with north := ((1699/640),(13/32))}
def r90 : ShearTree.Region := {r89 with east := ((321/640),(15/32))}
def r91 : ShearTree.Region := {r90 with hi := (1/256)}
def p92 : List ℕ := [5,0,8,10,2,4,0,0,3,2,6,3,0,8,4,0,4]
noncomputable def a93 := keep p92 a88
def r96 : ShearTree.Region := {r90 with lo := (1/256)}
def p97 : List ℕ := [5,0,0,5,1,1,5,2,0,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,6,0,0,4,0,4]
noncomputable def a98 := keep p97 a88
def r102 : ShearTree.Region := {r89 with west := ((321/640),(15/32))}
def p103 : List ℕ := [5,0,0,7,1,8,2,0,3,0,0,3,2,6,3,0,6,1,4,0,4]
noncomputable def a104 := keep p103 a88
def r108 : ShearTree.Region := {r86 with south := ((1699/640),(13/32))}
def r109 : ShearTree.Region := {r108 with east := ((321/640),(15/32))}
def r110 : ShearTree.Region := {r109 with hi := (1/256)}
def p111 : List ℕ := [5,0,19,2,4,0,0,3,2,6,3,0,8,4,0,4]
noncomputable def a112 := keep p111 a88
def r115 : ShearTree.Region := {r109 with lo := (1/256)}
def p116 : List ℕ := [5,0,0,5,1,1,5,2,2,0,3,0,0,3,0,0,0,0,1,3,0,2,0,6,0,0,4,0,4]
noncomputable def a117 := keep p116 a88
def r121 : ShearTree.Region := {r108 with west := ((321/640),(15/32))}
def p122 : List ℕ := [5,0,0,7,1,8,2,0,3,0,0,3,2,6,3,0,6,1,4,0,4]
noncomputable def a123 := keep p122 a88
def r129 : ShearTree.Region := {r85 with lo := (1/128)}
def p130 : List ℕ := [4,0,2,0,1,2,0,1,1,4,1,0,2,0,0,1,0,1,2,0,0,0,1,1,0,0,0,1,5,1,0,0,0,1,3,1,2,0,5,4,0,2,1,2]
noncomputable def a131 := keep p130 a84
def r135 : ShearTree.Region := {r82 with west := ((161/320),(7/16))}
def p136 : List ℕ := [4,0,2,6,1,1,4,1,0,2,1,1,0,1,2,1,0,1,2,1,1,5,1,1,0,1,3,5,10,3,1]
noncomputable def a137 := keep p136 a84
def r144 : ShearTree.Region := {r12 with lo := (1/64)}
def p145 : List ℕ := [6,1,0,1,0,1,3,0,0,0,1,0,3,1,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,2,3,1,0,0,0,3,0,2,10,4,5,2,3]
noncomputable def a146 := keep p145 a9
def r147 : ShearTree.Region := {r144 with north := ((849/320),(7/16))}
def p148 : List ℕ := [13]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((161/320),(7/16))}
def r151 : ShearTree.Region := {r150 with hi := (3/128)}
def p152 : List ℕ := [4,0,1,3,1,8,0,0,1,3,0,2,1,0,1,0,3,0,0,4,0,0,0,3]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with lo := (3/128)}
def p157 : List ℕ := [1,2,0,1,1,3,2,1,3,0,0,0,0,3,0,2,1,0,1,0,3,0,0,4,0,0,0,0,2]
noncomputable def a158 := keep p157 a149
def r162 : ShearTree.Region := {r147 with west := ((161/320),(7/16))}
def p163 : List ℕ := [4,0,3,3,2,5,0,0,1,3,0,2,2,2,3,1,5,1]
noncomputable def a164 := keep p163 a149
def r169 : ShearTree.Region := {r144 with south := ((849/320),(7/16))}
def p170 : List ℕ := [55]
noncomputable def a171 := keep p170 a146
def r172 : ShearTree.Region := {r169 with east := ((161/320),(7/16))}
def r173 : ShearTree.Region := {r172 with hi := (3/128)}
def p174 : List ℕ := [4,0,1,5,0,8,0,0,1,3,0,2,1,0,1,0,3,0,0,4,0,0,3]
noncomputable def a175 := keep p174 a171
def r178 : ShearTree.Region := {r172 with lo := (3/128)}
def p179 : List ℕ := [0,0,2,0,1,1,3,0,2,1,3,0,0,0,0,3,0,2,1,0,1,0,3,0,0,4,0,0,0,2]
noncomputable def a180 := keep p179 a171
def r184 : ShearTree.Region := {r169 with west := ((161/320),(7/16))}
def p185 : List ℕ := [4,0,3,3,0,8,0,0,1,3,0,2,1,0,2,3,1,4,0]
noncomputable def a186 := keep p185 a171
def r194 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p195 : List ℕ := [8,0,1,7,1,1,6,0,3,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,10]
noncomputable def a196 := keep p195 a9
def r197 : ShearTree.Region := {r194 with hi := (1/64)}
def p198 : List ℕ := [4,0,2,0,4,5,1,3,2,1,2,0,0,1,2,1,0,0,2,1,2,0,3,0,0,2,2,0,0,1,1,2]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with lo := (1/64)}
def p203 : List ℕ := [0,3,0,0,1,0,1,0,2,0,1,0,0,1,1,0,0,1,0,1,2,0,0,0,0,2,1,0,0,2,1,0,1,0,3,0,0,2,2,0,0,0,0,1,2,0]
noncomputable def a204 := keep p203 a196
def r210 : ShearTree.Region := {r10 with south := ((85/32),(3/8))}
def p211 : List ℕ := [6]
noncomputable def a212 := keep p211 a9
def r213 : ShearTree.Region := {r210 with east := ((81/160),(3/8))}
def r214 : ShearTree.Region := {r213 with hi := (1/64)}
def p215 : List ℕ := [7,0,7,20,6,1,0,4,2,3,4,12,0,13,4]
noncomputable def a216 := keep p215 a212
def r217 : ShearTree.Region := {r214 with north := ((851/320),(5/16))}
def r218 : ShearTree.Region := {r217 with east := ((161/320),(7/16))}
def r219 : ShearTree.Region := {r218 with hi := (1/128)}
def p220 : List ℕ := [4,0,18,7,4,6,4,7,1,1,0,1,5,2,0,10,3,1]
noncomputable def a221 := keep p220 a216
def r222 : ShearTree.Region := {r219 with north := ((1701/640),(11/32))}
def p223 : List ℕ := [24]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with east := ((321/640),(15/32))}
def r226 : ShearTree.Region := {r225 with hi := (1/256)}
def p227 : List ℕ := [5,0,19,2,4,0,0,3,2,6,3,0,8,4,0,4]
noncomputable def a228 := keep p227 a224
def r231 : ShearTree.Region := {r225 with lo := (1/256)}
def p232 : List ℕ := [5,0,0,5,1,1,5,2,2,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,4,0,0,4,0,4]
noncomputable def a233 := keep p232 a224
def r237 : ShearTree.Region := {r222 with west := ((321/640),(15/32))}
def p238 : List ℕ := [5,0,0,7,1,8,2,0,3,0,0,3,2,6,3,0,6,1,4,0,4]
noncomputable def a239 := keep p238 a224
def r244 : ShearTree.Region := {r219 with south := ((1701/640),(11/32))}
def r245 : ShearTree.Region := {r244 with east := ((321/640),(15/32))}
def r246 : ShearTree.Region := {r245 with hi := (1/256)}
def p247 : List ℕ := [5,0,17,2,2,4,0,0,3,2,6,3,0,8,4,0,4]
noncomputable def a248 := keep p247 a221
def r251 : ShearTree.Region := {r245 with lo := (1/256)}
def p252 : List ℕ := [5,0,0,5,1,1,5,0,2,2,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,4,0,0,4,0,0,3]
noncomputable def a253 := keep p252 a221
def r257 : ShearTree.Region := {r244 with west := ((321/640),(15/32))}
def p258 : List ℕ := [5,0,0,16,2,2,0,3,0,0,3,2,6,3,0,6,1,4,0,4]
noncomputable def a259 := keep p258 a221
def r265 : ShearTree.Region := {r218 with lo := (1/128)}
def p266 : List ℕ := [4,0,2,0,1,2,0,1,1,4,1,0,2,0,0,1,0,1,2,0,0,1,1,0,0,0,1,2,2,1,0,0,0,1,3,1,0,1,0,5,4,0,1,0,1,2]
noncomputable def a267 := keep p266 a216
def r271 : ShearTree.Region := {r217 with west := ((161/320),(7/16))}
def p272 : List ℕ := [4,0,2,6,1,1,4,1,0,2,1,1,0,1,3,0,1,2,1,1,5,1,1,0,1,3,4,0,10,3,1]
noncomputable def a273 := keep p272 a216
def r277 : ShearTree.Region := {r214 with south := ((851/320),(5/16))}
def r278 : ShearTree.Region := {r277 with east := ((161/320),(7/16))}
def r279 : ShearTree.Region := {r278 with hi := (1/128)}
def p280 : List ℕ := [4,0,18,7,4,6,4,7,1,1,0,1,5,2,0,10,3,1]
noncomputable def a281 := keep p280 a216
def r282 : ShearTree.Region := {r279 with north := ((1703/640),(9/32))}
def r283 : ShearTree.Region := {r282 with east := ((321/640),(15/32))}
def r284 : ShearTree.Region := {r283 with hi := (1/256)}
def p285 : List ℕ := [5,0,20,2,4,0,0,3,2,6,3,0,1,6,4,0,3,0]
noncomputable def a286 := keep p285 a281
def r289 : ShearTree.Region := {r283 with lo := (1/256)}
def p290 : List ℕ := [5,0,0,5,1,1,5,0,2,2,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,4,0,0,4,0,0,2,0]
noncomputable def a291 := keep p290 a281
def r295 : ShearTree.Region := {r282 with west := ((321/640),(15/32))}
def p296 : List ℕ := [5,0,0,16,2,2,0,3,0,0,3,2,6,3,0,1,4,1,4,0,4]
noncomputable def a297 := keep p296 a281
def r301 : ShearTree.Region := {r279 with south := ((1703/640),(9/32))}
def p302 : List ℕ := [72,2]
noncomputable def a303 := keep p302 a281
def r304 : ShearTree.Region := {r301 with east := ((321/640),(15/32))}
def r305 : ShearTree.Region := {r304 with hi := (1/256)}
def p306 : List ℕ := [5,0,20,2,4,0,0,3,2,6,3,0,1,6,4,0,2]
noncomputable def a307 := keep p306 a303
def r310 : ShearTree.Region := {r304 with lo := (1/256)}
def p311 : List ℕ := [5,0,0,5,1,1,5,0,2,2,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,4,0,0,4,0,2]
noncomputable def a312 := keep p311 a303
def r316 : ShearTree.Region := {r301 with west := ((321/640),(15/32))}
def p317 : List ℕ := [5,0,0,16,2,2,0,3,0,0,3,2,6,3,0,1,4,1,4,0,2]
noncomputable def a318 := keep p317 a303
def r325 : ShearTree.Region := {r278 with lo := (1/128)}
def p326 : List ℕ := [4,0,2,0,1,2,0,1,1,4,1,0,2,0,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,1,2,0,1,0,1,0,5,4,0,1,0,1,1,0,0]
noncomputable def a327 := keep p326 a216
def r331 : ShearTree.Region := {r277 with west := ((161/320),(7/16))}
def p332 : List ℕ := [4,0,2,6,3,4,1,0,2,1,1,0,1,2,0,0,1,2,1,1,5,1,0,0,0,1,3,4,0,10,3,1]
noncomputable def a333 := keep p332 a216
def r339 : ShearTree.Region := {r213 with lo := (1/64)}
def p340 : List ℕ := [7,0,1,0,1,3,0,0,0,1,0,3,1,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,2,3,1,0,0,0,3,0,2,10,4,5,0,1,3]
noncomputable def a341 := keep p340 a212
def r342 : ShearTree.Region := {r339 with north := ((851/320),(5/16))}
def r343 : ShearTree.Region := {r342 with east := ((161/320),(7/16))}
def r344 : ShearTree.Region := {r343 with hi := (3/128)}
def p345 : List ℕ := [4,0,1,1,3,0,8,0,0,1,3,0,2,1,0,1,0,3,0,0,4,0,0,3]
noncomputable def a346 := keep p345 a341
def r349 : ShearTree.Region := {r343 with lo := (3/128)}
def p350 : List ℕ := [0,0,2,0,1,1,3,0,2,1,3,0,0,0,0,3,0,2,1,0,1,0,3,0,0,4,0,0,0,2]
noncomputable def a351 := keep p350 a341
def r355 : ShearTree.Region := {r342 with west := ((161/320),(7/16))}
def p356 : List ℕ := [4,0,3,3,0,8,0,0,1,3,0,2,1,0,2,3,0,0,4,0]
noncomputable def a357 := keep p356 a341
def r361 : ShearTree.Region := {r339 with south := ((851/320),(5/16))}
def p362 : List ℕ := [23,14,2]
noncomputable def a363 := keep p362 a341
def r364 : ShearTree.Region := {r361 with east := ((161/320),(7/16))}
def r365 : ShearTree.Region := {r364 with hi := (3/128)}
def p366 : List ℕ := [1,2,0,1,1,4,8,0,1,3,0,2,1,1,3,0,0,4,0,0,0,1,0]
noncomputable def a367 := keep p366 a363
def r370 : ShearTree.Region := {r364 with lo := (3/128)}
def p371 : List ℕ := [0,0,2,0,1,1,3,0,2,1,3,0,0,0,3,0,2,1,1,3,0,0,4,0,0,0,1,0]
noncomputable def a372 := keep p371 a363
def r376 : ShearTree.Region := {r361 with west := ((161/320),(7/16))}
def p377 : List ℕ := [1,2,0,3,3,0,8,0,1,3,0,2,1,5,0,0,4,0]
noncomputable def a378 := keep p377 a363
def r386 : ShearTree.Region := {r210 with west := ((81/160),(3/8))}
def p387 : List ℕ := [7,0,1,7,1,1,6,0,3,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,10]
noncomputable def a388 := keep p387 a212
def r389 : ShearTree.Region := {r386 with hi := (1/64)}
def p390 : List ℕ := [4,0,1,0,2,1,5,1,3,2,1,2,0,0,1,2,1,0,0,2,1,0,1,0,3,0,0,2,2,0,0,1,1,2]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with lo := (1/64)}
def p395 : List ℕ := [0,3,0,1,0,1,0,2,0,1,0,0,1,1,0,0,1,0,1,2,0,0,0,0,2,1,0,0,2,1,0,1,0,3,0,0,2,2,0,0,0,0,0,0,2,0]
noncomputable def a396 := keep p395 a388
def r404 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p405 : List ℕ := [4,0,2,0,0,0,0,1,0,2,0,0,0,1,0,1,3,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,1,0,1,0,3,0,0,0,2,2,0,0,1,1,2]
noncomputable def a406 := keep p405 a9
def r411 : ShearTree.Region := {r6 with south := ((213/80),(1/4))}
def p412 : List ℕ := [6,98]
noncomputable def a413 := keep p412 a5
def r414 : ShearTree.Region := {r411 with east := ((41/80),(1/4))}
def r415 : ShearTree.Region := {r414 with north := ((427/160),(1/8))}
def r416 : ShearTree.Region := {r415 with east := ((81/160),(3/8))}
def r417 : ShearTree.Region := {r416 with hi := (1/64)}
def p418 : List ℕ := [7,0,18,10,6,1,0,4,2,3,4,12,0,13,4,9]
noncomputable def a419 := keep p418 a413
def r420 : ShearTree.Region := {r417 with north := ((853/320),(3/16))}
def r421 : ShearTree.Region := {r420 with east := ((161/320),(7/16))}
def r422 : ShearTree.Region := {r421 with hi := (1/128)}
def p423 : List ℕ := [4,0,8,10,7,11,4,7,1,1,0,1,5,2,0,10,2,1]
noncomputable def a424 := keep p423 a419
def r425 : ShearTree.Region := {r422 with north := ((341/128),(7/32))}
def r426 : ShearTree.Region := {r425 with east := ((321/640),(15/32))}
def r427 : ShearTree.Region := {r426 with hi := (1/256)}
def p428 : List ℕ := [5,0,20,2,2,2,0,0,3,2,6,3,0,1,6,4,0,2]
noncomputable def a429 := keep p428 a424
def r432 : ShearTree.Region := {r426 with lo := (1/256)}
def p433 : List ℕ := [5,0,0,5,3,5,0,2,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,1,4,0,0,4,0,2,0]
noncomputable def a434 := keep p433 a424
def r438 : ShearTree.Region := {r425 with west := ((321/640),(15/32))}
def p439 : List ℕ := [5,0,0,19,2,0,1,2,0,0,3,2,6,3,0,1,4,1,4,0,2]
noncomputable def a440 := keep p439 a424
def r444 : ShearTree.Region := {r422 with south := ((341/128),(7/32))}
def p445 : List ℕ := [59]
noncomputable def a446 := keep p445 a424
def r447 : ShearTree.Region := {r444 with east := ((321/640),(15/32))}
def r448 : ShearTree.Region := {r447 with hi := (1/256)}
def p449 : List ℕ := [5,0,20,2,5,0,0,3,2,6,3,0,1,5,4,0,2]
noncomputable def a450 := keep p449 a446
def r453 : ShearTree.Region := {r447 with lo := (1/256)}
def p454 : List ℕ := [5,0,0,5,3,5,0,2,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,5,0,0,4,0,2,0]
noncomputable def a455 := keep p454 a446
def r459 : ShearTree.Region := {r444 with west := ((321/640),(15/32))}
def p460 : List ℕ := [5,0,0,19,2,0,1,2,0,0,3,0,1,6,3,0,5,1,4,0,2]
noncomputable def a461 := keep p460 a446
def r468 : ShearTree.Region := {r421 with lo := (1/128)}
def p469 : List ℕ := [4,0,2,0,1,3,0,1,1,4,1,0,2,0,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,1,2,0,1,0,1,0,3,1,4,0,1,1,1,0]
noncomputable def a470 := keep p469 a419
def r474 : ShearTree.Region := {r420 with west := ((161/320),(7/16))}
def p475 : List ℕ := [4,0,2,7,3,7,2,1,1,0,1,2,0,0,1,2,1,1,5,1,0,0,0,1,3,2,1,0,10,2,1]
noncomputable def a476 := keep p475 a419
def r480 : ShearTree.Region := {r417 with south := ((853/320),(3/16))}
def p481 : List ℕ := [89,4]
noncomputable def a482 := keep p481 a419
def r483 : ShearTree.Region := {r480 with east := ((161/320),(7/16))}
def r484 : ShearTree.Region := {r483 with hi := (1/128)}
def p485 : List ℕ := [4,0,27,11,4,7,1,1,0,1,5,0,0,0,0,10,3]
noncomputable def a486 := keep p485 a482
def r487 : ShearTree.Region := {r484 with north := ((1707/640),(5/32))}
def r488 : ShearTree.Region := {r487 with east := ((321/640),(15/32))}
def r489 : ShearTree.Region := {r488 with hi := (1/256)}
def p490 : List ℕ := [5,0,16,5,2,5,0,0,3,2,6,3,0,6,4,0,2]
noncomputable def a491 := keep p490 a486
def r494 : ShearTree.Region := {r488 with lo := (1/256)}
def p495 : List ℕ := [1,3,0,0,4,1,3,4,1,0,2,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,2]
noncomputable def a496 := keep p495 a486
def r500 : ShearTree.Region := {r487 with west := ((321/640),(15/32))}
def p501 : List ℕ := [5,0,0,4,16,2,0,1,2,0,0,3,0,1,6,3,0,4,1,4,0,2]
noncomputable def a502 := keep p501 a486
def r506 : ShearTree.Region := {r484 with south := ((1707/640),(5/32))}
def r507 : ShearTree.Region := {r506 with east := ((321/640),(15/32))}
def r508 : ShearTree.Region := {r507 with hi := (1/256)}
def p509 : List ℕ := [5,0,22,2,5,0,0,3,2,6,3,0,6,1,2,0,2]
noncomputable def a510 := keep p509 a486
def r513 : ShearTree.Region := {r507 with lo := (1/256)}
def p514 : List ℕ := [1,3,0,0,6,3,6,0,2,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,0,1]
noncomputable def a515 := keep p514 a486
def r519 : ShearTree.Region := {r506 with west := ((321/640),(15/32))}
def p520 : List ℕ := [5,0,0,21,2,0,1,2,0,0,3,0,1,0,1,3,3,0,4,1,4,0,2]
noncomputable def a521 := keep p520 a486
def r527 : ShearTree.Region := {r483 with lo := (1/128)}
def p528 : List ℕ := [1,2,0,2,0,1,3,0,1,1,4,1,0,2,0,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,1,2,0,1,0,1,0,3,1,4,0,1,0,1]
noncomputable def a529 := keep p528 a482
def r533 : ShearTree.Region := {r480 with west := ((161/320),(7/16))}
def p534 : List ℕ := [4,0,2,7,3,10,1,1,0,1,2,0,0,1,2,1,1,5,1,0,0,0,1,3,2,1,0,10,3]
noncomputable def a535 := keep p534 a482
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [0,4,0,4,22,0,0,1,3,1,0,1,0,3,0,0,1,2,0,2]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with lo := (1/128)}
def p542 : List ℕ := [0,0,3,0,1,0,2,1,3,3,0,2,2,3,0,0,0,1,3,1,0,1,4,0,0,1,2,0,0,1]
noncomputable def a543 := keep p542 a535
def r552 : ShearTree.Region := {r416 with lo := (1/64)}
def p553 : List ℕ := [7,0,1,0,1,3,0,0,0,1,0,3,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3,1,0,0,0,1,1,0,2,2,2,4,4,5,1,1,1]
noncomputable def a554 := keep p553 a413
def r558 : ShearTree.Region := {r415 with west := ((81/160),(3/8))}
def p559 : List ℕ := [7,0,1,7,1,1,4,2,0,3,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,10]
noncomputable def a560 := keep p559 a413
def r561 : ShearTree.Region := {r558 with hi := (1/64)}
def p562 : List ℕ := [4,0,1,0,2,7,5,2,1,2,0,0,1,2,1,0,0,2,1,0,1,0,3,0,0,1,0,2,0,0,0,1,1,0]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with lo := (1/64)}
def p567 : List ℕ := [0,0,2,0,1,0,1,0,2,0,1,0,0,1,1,0,0,1,0,1,2,0,0,0,0,2,1,0,0,2,1,0,1,0,3,0,0,2,2,0,0,0,0,0,1,0,0]
noncomputable def a568 := keep p567 a560
def r574 : ShearTree.Region := {r414 with south := ((427/160),(1/8))}
def p575 : List ℕ := [108,1]
noncomputable def a576 := keep p575 a413
def r577 : ShearTree.Region := {r574 with east := ((81/160),(3/8))}
def r578 : ShearTree.Region := {r577 with hi := (1/64)}
def p579 : List ℕ := [7,0,29,6,1,0,4,2,3,4,12,0,6,6,4,5]
noncomputable def a580 := keep p579 a576
def r581 : ShearTree.Region := {r578 with north := ((171/64),(1/16))}
def r582 : ShearTree.Region := {r581 with east := ((161/320),(7/16))}
def r583 : ShearTree.Region := {r582 with hi := (1/128)}
def p584 : List ℕ := [1,2,0,28,11,4,7,1,1,0,1,5,0,0,0,10,3]
noncomputable def a585 := keep p584 a580
def r586 : ShearTree.Region := {r583 with north := ((1709/640),(3/32))}
def p587 : List ℕ := [22]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with east := ((321/640),(15/32))}
def r590 : ShearTree.Region := {r589 with hi := (1/256)}
def p591 : List ℕ := [4,0,22,2,5,0,0,3,2,6,3,0,6,1,2,0,0,1]
noncomputable def a592 := keep p591 a588
def r595 : ShearTree.Region := {r589 with lo := (1/256)}
def p596 : List ℕ := [4,0,0,6,3,6,3,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,0,1]
noncomputable def a597 := keep p596 a588
def r601 : ShearTree.Region := {r586 with west := ((321/640),(15/32))}
def p602 : List ℕ := [4,0,0,21,2,0,1,2,0,0,3,0,1,0,1,3,3,0,4,1,4,0,0,1]
noncomputable def a603 := keep p602 a588
def r608 : ShearTree.Region := {r583 with south := ((1709/640),(3/32))}
def p609 : List ℕ := [73]
noncomputable def a610 := keep p609 a585
def r611 : ShearTree.Region := {r608 with east := ((321/640),(15/32))}
def r612 : ShearTree.Region := {r611 with hi := (1/256)}
def p613 : List ℕ := [4,0,23,2,5,0,0,3,2,6,3,0,6,1,2,0,1,0]
noncomputable def a614 := keep p613 a610
def r617 : ShearTree.Region := {r611 with lo := (1/256)}
def p618 : List ℕ := [4,0,0,6,3,4,2,3,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,1]
noncomputable def a619 := keep p618 a610
def r623 : ShearTree.Region := {r608 with west := ((321/640),(15/32))}
def p624 : List ℕ := [4,0,0,15,6,2,0,1,2,0,0,3,0,1,0,1,3,3,0,4,1,1,2,0,1]
noncomputable def a625 := keep p624 a610
def r632 : ShearTree.Region := {r582 with lo := (1/128)}
def p633 : List ℕ := [1,2,0,2,0,1,4,1,1,4,2,0,2,0,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,1,2,0,1,0,0,0,3,1,4,0,0,0,0,1]
noncomputable def a634 := keep p633 a580
def r638 : ShearTree.Region := {r581 with west := ((161/320),(7/16))}
def p639 : List ℕ := [1,2,0,2,7,3,4,6,1,1,0,1,2,0,0,1,2,1,1,5,1,0,0,0,1,3,1,0,0,0,10,3]
noncomputable def a640 := keep p639 a580
def r644 : ShearTree.Region := {r578 with south := ((171/64),(1/16))}
def p645 : List ℕ := [66,6,1]
noncomputable def a646 := keep p645 a580
def r647 : ShearTree.Region := {r644 with east := ((161/320),(7/16))}
def r648 : ShearTree.Region := {r647 with hi := (1/128)}
def p649 : List ℕ := [1,2,0,28,11,4,7,1,1,0,6,0,10,2,0,2]
noncomputable def a650 := keep p649 a646
def r651 : ShearTree.Region := {r648 with north := ((1711/640),(1/32))}
def r652 : ShearTree.Region := {r651 with east := ((321/640),(15/32))}
def r653 : ShearTree.Region := {r652 with hi := (1/256)}
def p654 : List ℕ := [4,0,23,2,5,0,0,3,2,6,3,0,6,1,2,0,1]
noncomputable def a655 := keep p654 a650
def r658 : ShearTree.Region := {r652 with lo := (1/256)}
def p659 : List ℕ := [4,0,0,6,3,4,6,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,1]
noncomputable def a660 := keep p659 a650
def r664 : ShearTree.Region := {r651 with west := ((321/640),(15/32))}
def p665 : List ℕ := [4,0,0,15,6,2,0,1,2,0,0,3,0,1,0,1,3,3,0,4,1,1,2,0,1]
noncomputable def a666 := keep p665 a650
def r670 : ShearTree.Region := {r648 with south := ((1711/640),(1/32))}
def p671 : List ℕ := [5]
noncomputable def a672 := keep p671 a650
def r673 : ShearTree.Region := {r670 with east := ((321/640),(15/32))}
def r674 : ShearTree.Region := {r673 with hi := (1/256)}
def p675 : List ℕ := [4,23,2,5,0,0,3,2,6,3,0,6,1,2,0,1]
noncomputable def a676 := keep p675 a672
def r679 : ShearTree.Region := {r673 with lo := (1/256)}
def p680 : List ℕ := [4,0,6,3,4,6,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,1]
noncomputable def a681 := keep p680 a672
def r685 : ShearTree.Region := {r670 with west := ((321/640),(15/32))}
def p686 : List ℕ := [4,0,15,6,2,0,1,2,0,0,3,0,1,0,1,3,3,0,4,1,1,2,0,1]
noncomputable def a687 := keep p686 a672
def r694 : ShearTree.Region := {r647 with lo := (1/128)}
def p695 : List ℕ := [1,2,0,2,0,1,4,3,4,2,0,2,0,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,3,0,1,0,3,1,4,0,0,0,0,1]
noncomputable def a696 := keep p695 a646
def r700 : ShearTree.Region := {r644 with west := ((161/320),(7/16))}
def p701 : List ℕ := [1,2,0,2,7,3,4,6,1,1,0,1,2,0,0,1,2,1,1,5,1,0,0,0,4,1,0,10,2,0]
noncomputable def a702 := keep p701 a646
def r709 : ShearTree.Region := {r577 with lo := (1/64)}
def p710 : List ℕ := [1,5,0,1,0,1,3,0,1,1,4,2,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3,1,0,0,0,1,1,0,2,2,2,4,4,5,0,0]
noncomputable def a711 := keep p710 a576
def r715 : ShearTree.Region := {r574 with west := ((81/160),(3/8))}
def p716 : List ℕ := [7,0,1,7,3,4,2,0,2,0,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,2,7]
noncomputable def a717 := keep p716 a576
def r718 : ShearTree.Region := {r715 with hi := (1/64)}
def p719 : List ℕ := [0,0,2,0,1,0,2,16,1,2,0,0,1,2,1,0,0,2,1,0,0,0,3,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with lo := (1/64)}
def p724 : List ℕ := [0,0,2,0,1,0,1,0,2,0,0,1,0,0,3,1,0,0,1,2,0,0,0,0,2,1,0,0,2,1,1,0,3,0,0,2,2,0,0,0,0,0,1]
noncomputable def a725 := keep p724 a717
def r733 : ShearTree.Region := {r411 with west := ((41/80),(1/4))}
def p734 : List ℕ := [4,0,1,0,0,0,0,1,0,2,0,1,1,2,1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,1,0,1,0,3,0,0,0,2,2,0,0,0,1,2]
noncomputable def a735 := keep p734 a413
def r741 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p742 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,2,0,0,1,1,0,1]
noncomputable def a743 := keep p742 a5
def r748 : ShearTree.Region := {r0 with south := ((107/40),(0/1))}
def p749 : List ℕ := [6,47,37,17,4,1]
noncomputable def a750 := keep p749 a2
def r751 : ShearTree.Region := {r748 with east := ((21/40),(0/1))}
def r752 : ShearTree.Region := {r751 with north := ((43/16),(-1/4))}
def p753 : List ℕ := [30]
noncomputable def a754 := keep p753 a750
def r755 : ShearTree.Region := {r752 with east := ((41/80),(1/4))}
def r756 : ShearTree.Region := {r755 with north := ((429/160),(-1/8))}
def p757 : List ℕ := [15,20,1]
noncomputable def a758 := keep p757 a754
def r759 : ShearTree.Region := {r756 with east := ((81/160),(3/8))}
def r760 : ShearTree.Region := {r759 with hi := (1/64)}
def p761 : List ℕ := [7,0,28,1,6,1,4,2,3,4,10,1,0,5,1,4,4,5]
noncomputable def a762 := keep p761 a758
def r763 : ShearTree.Region := {r760 with north := ((857/320),(-1/16))}
def p764 : List ℕ := [15]
noncomputable def a765 := keep p764 a762
def r766 : ShearTree.Region := {r763 with east := ((161/320),(7/16))}
def p767 : List ℕ := [89]
noncomputable def a768 := keep p767 a765
def r769 : ShearTree.Region := {r766 with hi := (1/128)}
def p770 : List ℕ := [1,2,0,2,36,4,7,1,1,0,6,0,10,2,0]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with north := ((1713/640),(-1/32))}
def r773 : ShearTree.Region := {r772 with east := ((321/640),(15/32))}
def r774 : ShearTree.Region := {r773 with hi := (1/256)}
def p775 : List ℕ := [4,23,2,5,0,0,3,2,6,3,0,6,1,2,0,1]
noncomputable def a776 := keep p775 a771
def r779 : ShearTree.Region := {r773 with lo := (1/256)}
def p780 : List ℕ := [4,0,6,3,4,6,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,1]
noncomputable def a781 := keep p780 a771
def r785 : ShearTree.Region := {r772 with west := ((321/640),(15/32))}
def p786 : List ℕ := [4,0,22,2,0,1,2,0,0,3,0,1,0,1,3,3,0,4,1,1,2,0,1]
noncomputable def a787 := keep p786 a771
def r791 : ShearTree.Region := {r769 with south := ((1713/640),(-1/32))}
def r792 : ShearTree.Region := {r791 with east := ((321/640),(15/32))}
def r793 : ShearTree.Region := {r792 with hi := (1/256)}
def p794 : List ℕ := [4,23,2,5,0,0,3,2,6,3,0,6,1,2,0,1]
noncomputable def a795 := keep p794 a771
def r798 : ShearTree.Region := {r792 with lo := (1/256)}
def p799 : List ℕ := [4,0,6,3,4,6,2,0,1,2,0,0,3,0,0,0,0,1,3,0,2,0,4,0,0,1,2,0,1]
noncomputable def a800 := keep p799 a771
def r804 : ShearTree.Region := {r791 with west := ((321/640),(15/32))}
def p805 : List ℕ := [4,0,22,2,0,1,2,0,0,3,0,1,0,1,3,3,0,4,1,1,2,0,1]
noncomputable def a806 := keep p805 a771
def r812 : ShearTree.Region := {r766 with lo := (1/128)}
def p813 : List ℕ := [1,2,0,2,0,1,4,3,4,2,0,2,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,3,0,1,0,3,1,4,0,0,0,0,1]
noncomputable def a814 := keep p813 a768
def r819 : ShearTree.Region := {r763 with west := ((161/320),(7/16))}
def p820 : List ℕ := [1,2,0,2,0,6,8,6,2,0,1,2,0,0,1,2,1,1,5,1,0,0,0,4,1,0,10,2,0]
noncomputable def a821 := keep p820 a765
def r826 : ShearTree.Region := {r760 with south := ((857/320),(-1/16))}
def p827 : List ℕ := [1,88]
noncomputable def a828 := keep p827 a762
def r829 : ShearTree.Region := {r826 with east := ((161/320),(7/16))}
def r830 : ShearTree.Region := {r829 with hi := (1/128)}
def p831 : List ℕ := [3,0,2,35,1,4,7,1,1,0,6,0,10,2,0]
noncomputable def a832 := keep p831 a828
def r833 : ShearTree.Region := {r830 with north := ((343/128),(-3/32))}
def p834 : List ℕ := [11]
noncomputable def a835 := keep p834 a832
def r836 : ShearTree.Region := {r833 with east := ((321/640),(15/32))}
def r837 : ShearTree.Region := {r836 with hi := (1/256)}
def p838 : List ℕ := [4,23,2,5,0,3,2,6,3,0,6,1,2,0,1]
noncomputable def a839 := keep p838 a835
def r842 : ShearTree.Region := {r836 with lo := (1/256)}
def p843 : List ℕ := [4,0,6,3,4,6,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,1,2,0,0,1,1,0,0,1]
noncomputable def a844 := keep p843 a835
def r848 : ShearTree.Region := {r833 with west := ((321/640),(15/32))}
def p849 : List ℕ := [4,0,22,2,0,1,2,0,3,0,1,0,1,3,3,0,4,1,1,2,0,1]
noncomputable def a850 := keep p849 a835
def r855 : ShearTree.Region := {r830 with south := ((343/128),(-3/32))}
def r856 : ShearTree.Region := {r855 with east := ((321/640),(15/32))}
def r857 : ShearTree.Region := {r856 with hi := (1/256)}
def p858 : List ℕ := [2,1,24,2,5,0,3,2,6,3,0,6,1,1,0,0,1]
noncomputable def a859 := keep p858 a832
def r862 : ShearTree.Region := {r856 with lo := (1/256)}
def p863 : List ℕ := [4,0,5,1,3,4,6,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,1,2,0,0,1,1,0,0,1]
noncomputable def a864 := keep p863 a832
def r868 : ShearTree.Region := {r855 with west := ((321/640),(15/32))}
def p869 : List ℕ := [4,0,5,17,2,0,1,2,0,3,0,1,0,1,3,3,0,4,1,1,1,0,0,1]
noncomputable def a870 := keep p869 a832
def r876 : ShearTree.Region := {r829 with lo := (1/128)}
def p877 : List ℕ := [3,0,2,0,1,3,1,3,4,2,3,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,3,0,1,0,3,1,4,0,0,0,0,1]
noncomputable def a878 := keep p877 a828
def r882 : ShearTree.Region := {r826 with west := ((161/320),(7/16))}
def p883 : List ℕ := [3,0,2,0,5,1,15,2,0,1,2,0,0,1,2,1,1,5,1,0,0,0,4,1,0,10,2,0]
noncomputable def a884 := keep p883 a828
def r891 : ShearTree.Region := {r759 with lo := (1/64)}
def p892 : List ℕ := [1,5,0,1,0,1,3,0,2,1,4,2,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3,1,0,0,0,1,1,0,2,2,1,4,4,5,0,0]
noncomputable def a893 := keep p892 a758
def r897 : ShearTree.Region := {r756 with west := ((81/160),(3/8))}
def p898 : List ℕ := [7,0,1,6,5,4,2,3,0,0,1,0,0,1,2,1,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,2,6,4,7]
noncomputable def a899 := keep p898 a758
def r900 : ShearTree.Region := {r897 with hi := (1/64)}
def p901 : List ℕ := [0,0,2,0,1,0,2,3,14,1,2,0,0,1,2,1,0,0,2,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,1]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with lo := (1/64)}
def p906 : List ℕ := [0,0,2,0,1,0,1,0,2,1,0,1,0,0,3,0,1,0,0,1,2,0,0,0,0,2,1,0,0,2,1,0,0,3,0,0,1,1,0,0,0,0,0,1]
noncomputable def a907 := keep p906 a899
def r914 : ShearTree.Region := {r755 with south := ((429/160),(-1/8))}
def r915 : ShearTree.Region := {r914 with east := ((81/160),(3/8))}
def r916 : ShearTree.Region := {r915 with hi := (1/64)}
def p917 : List ℕ := [1,5,0,6,24,1,6,1,4,2,3,4,10,1,0,5,1,4,4,5,4]
noncomputable def a918 := keep p917 a754
def r919 : ShearTree.Region := {r916 with north := ((859/320),(-3/16))}
def p920 : List ℕ := [34]
noncomputable def a921 := keep p920 a918
def r922 : ShearTree.Region := {r919 with east := ((161/320),(7/16))}
def r923 : ShearTree.Region := {r922 with hi := (1/128)}
def p924 : List ℕ := [2,0,0,2,36,1,4,7,1,1,0,6,0,10,2,0]
noncomputable def a925 := keep p924 a921
def r926 : ShearTree.Region := {r923 with north := ((1717/640),(-5/32))}
def r927 : ShearTree.Region := {r926 with east := ((321/640),(15/32))}
def r928 : ShearTree.Region := {r927 with hi := (1/256)}
def p929 : List ℕ := [3,25,2,5,0,3,2,6,3,0,6,1,1,0,0,1,0]
noncomputable def a930 := keep p929 a925
def r933 : ShearTree.Region := {r927 with lo := (1/256)}
def p934 : List ℕ := [3,0,5,1,3,11,0,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,1,2,0,0,1,1,0,0,1,0]
noncomputable def a935 := keep p934 a925
def r939 : ShearTree.Region := {r926 with west := ((321/640),(15/32))}
def p940 : List ℕ := [3,0,5,17,0,2,0,4,0,3,0,1,0,1,3,3,0,4,1,1,1,0,0,1]
noncomputable def a941 := keep p940 a925
def r945 : ShearTree.Region := {r923 with south := ((1717/640),(-5/32))}
def p946 : List ℕ := [74]
noncomputable def a947 := keep p946 a925
def r948 : ShearTree.Region := {r945 with east := ((321/640),(15/32))}
def r949 : ShearTree.Region := {r948 with hi := (1/256)}
def p950 : List ℕ := [3,25,2,5,0,3,2,6,3,0,6,1,1,0,0,1]
noncomputable def a951 := keep p950 a947
def r954 : ShearTree.Region := {r948 with lo := (1/256)}
def p955 : List ℕ := [3,0,5,1,15,0,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,1,1,0,0,1]
noncomputable def a956 := keep p955 a947
def r960 : ShearTree.Region := {r945 with west := ((321/640),(15/32))}
def p961 : List ℕ := [3,0,5,17,0,2,0,4,0,3,0,1,0,1,3,3,0,4,1,1,1,0,0,1]
noncomputable def a962 := keep p961 a947
def r969 : ShearTree.Region := {r922 with lo := (1/128)}
def p970 : List ℕ := [3,0,2,0,1,3,1,3,4,2,3,0,0,1,0,1,2,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,3,0,1,0,3,1,3,0,0,0,0,0,1,0]
noncomputable def a971 := keep p970 a921
def r975 : ShearTree.Region := {r919 with west := ((161/320),(7/16))}
def p976 : List ℕ := [3,0,2,0,5,1,15,0,2,0,1,2,0,0,1,2,1,1,5,1,0,0,0,4,1,0,10,2,0]
noncomputable def a977 := keep p976 a921
def r982 : ShearTree.Region := {r916 with south := ((859/320),(-3/16))}
def p983 : List ℕ := [91]
noncomputable def a984 := keep p983 a918
def r985 : ShearTree.Region := {r982 with east := ((161/320),(7/16))}
def r986 : ShearTree.Region := {r985 with hi := (1/128)}
def p987 : List ℕ := [2,0,0,2,37,1,4,7,1,1,0,6,0,9,0,2,0]
noncomputable def a988 := keep p987 a984
def r989 : ShearTree.Region := {r986 with north := ((1719/640),(-7/32))}
def p990 : List ℕ := [30]
noncomputable def a991 := keep p990 a988
def r992 : ShearTree.Region := {r989 with east := ((321/640),(15/32))}
def r993 : ShearTree.Region := {r992 with hi := (1/256)}
def p994 : List ℕ := [3,25,2,0,4,0,3,2,6,3,0,0,5,1,1,0,1]
noncomputable def a995 := keep p994 a991
def r998 : ShearTree.Region := {r992 with lo := (1/256)}
def p999 : List ℕ := [2,0,0,5,1,15,0,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,1,1,0,1]
noncomputable def a1000 := keep p999 a991
def r1004 : ShearTree.Region := {r989 with west := ((321/640),(15/32))}
def p1005 : List ℕ := [3,0,24,2,0,4,0,3,0,1,0,1,3,3,0,4,1,1,1,0,1]
noncomputable def a1006 := keep p1005 a991
def r1011 : ShearTree.Region := {r986 with south := ((1719/640),(-7/32))}
def p1012 : List ℕ := [2]
noncomputable def a1013 := keep p1012 a988
def r1014 : ShearTree.Region := {r1011 with east := ((321/640),(15/32))}
def r1015 : ShearTree.Region := {r1014 with hi := (1/256)}
def p1016 : List ℕ := [2,25,3,0,4,0,3,2,6,3,0,0,5,1,1,0,1]
noncomputable def a1017 := keep p1016 a1013
def r1020 : ShearTree.Region := {r1014 with lo := (1/256)}
def p1021 : List ℕ := [2,0,5,1,15,0,0,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,1,1,0,1]
noncomputable def a1022 := keep p1021 a1013
def r1026 : ShearTree.Region := {r1011 with west := ((321/640),(15/32))}
def p1027 : List ℕ := [2,0,24,3,0,4,0,3,0,0,0,0,1,3,3,0,4,1,1,1,0,1]
noncomputable def a1028 := keep p1027 a1013
def r1035 : ShearTree.Region := {r985 with lo := (1/128)}
def p1036 : List ℕ := [3,0,0,1,0,1,3,5,4,6,0,0,2,0,1,2,0,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,3,0,1,0,3,1,1,1,0,0,0,0,0,1]
noncomputable def a1037 := keep p1036 a984
def r1041 : ShearTree.Region := {r982 with west := ((161/320),(7/16))}
def p1042 : List ℕ := [3,0,2,0,5,17,0,3,0,1,2,0,0,1,2,1,1,5,1,0,0,0,4,1,0,9,0,0,1,0]
noncomputable def a1043 := keep p1042 a984
def r1050 : ShearTree.Region := {r915 with lo := (1/64)}
def p1051 : List ℕ := [1,2,1,0,0,1,0,1,1,2,0,2,1,4,2,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3,1,0,0,0,1,1,0,2,2,1,4,4,5,0,0,3]
noncomputable def a1052 := keep p1051 a754
def r1056 : ShearTree.Region := {r914 with west := ((81/160),(3/8))}
def p1057 : List ℕ := [7,0,1,7,5,4,6,0,2,1,0,0,1,2,1,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,2,6,4,5,1]
noncomputable def a1058 := keep p1057 a754
def r1059 : ShearTree.Region := {r1056 with hi := (1/64)}
def p1060 : List ℕ := [0,0,2,0,1,0,2,0,21,1,2,0,0,1,2,1,0,0,1,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0]
noncomputable def a1061 := keep p1060 a1058
def r1064 : ShearTree.Region := {r1056 with lo := (1/64)}
def p1065 : List ℕ := [0,0,2,0,0,0,0,1,0,0,2,1,0,1,1,3,0,0,1,0,0,0,0,1,2,0,0,0,0,2,1,0,0,2,1,0,0,3,0,0,1,1,0,0,0,0,1,1]
noncomputable def a1066 := keep p1065 a1058
def r1073 : ShearTree.Region := {r752 with west := ((41/80),(1/4))}
def p1074 : List ℕ := [0,0,2,0,1,0,0,0,0,1,0,3,0,2,1,2,1,3,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,1,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def a1075 := keep p1074 a754
def r1080 : ShearTree.Region := {r751 with south := ((43/16),(-1/4))}
def p1081 : List ℕ := [43]
noncomputable def a1082 := keep p1081 a750
def r1083 : ShearTree.Region := {r1080 with east := ((41/80),(1/4))}
def r1084 : ShearTree.Region := {r1083 with north := ((431/160),(-3/8))}
def p1085 : List ℕ := [30]
noncomputable def a1086 := keep p1085 a1082
def r1087 : ShearTree.Region := {r1084 with east := ((81/160),(3/8))}
def r1088 : ShearTree.Region := {r1087 with hi := (1/64)}
def p1089 : List ℕ := [1,1,0,2,0,31,7,1,4,2,3,4,10,1,0,5,1,4,4,5,4,0]
noncomputable def a1090 := keep p1089 a1086
def r1091 : ShearTree.Region := {r1088 with north := ((861/320),(-5/16))}
def r1092 : ShearTree.Region := {r1091 with east := ((161/320),(7/16))}
def r1093 : ShearTree.Region := {r1092 with hi := (1/128)}
def p1094 : List ℕ := [2,0,1,38,1,4,7,1,1,0,6,0,7,1,0,2,0]
noncomputable def a1095 := keep p1094 a1090
def r1096 : ShearTree.Region := {r1093 with north := ((1721/640),(-9/32))}
def p1097 : List ℕ := [7]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with east := ((321/640),(15/32))}
def r1100 : ShearTree.Region := {r1099 with hi := (1/256)}
def p1101 : List ℕ := [2,25,3,0,4,0,3,2,6,3,0,0,5,2,0,1]
noncomputable def a1102 := keep p1101 a1098
def r1105 : ShearTree.Region := {r1099 with lo := (1/256)}
def p1106 : List ℕ := [2,0,5,1,15,0,0,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1107 := keep p1106 a1098
def r1111 : ShearTree.Region := {r1096 with west := ((321/640),(15/32))}
def p1112 : List ℕ := [2,0,24,3,0,4,0,3,0,0,0,0,1,3,3,0,0,3,1,2,0,1]
noncomputable def a1113 := keep p1112 a1098
def r1118 : ShearTree.Region := {r1093 with south := ((1721/640),(-9/32))}
def r1119 : ShearTree.Region := {r1118 with east := ((321/640),(15/32))}
def r1120 : ShearTree.Region := {r1119 with hi := (1/256)}
def p1121 : List ℕ := [2,4,21,3,0,4,0,3,2,6,3,0,0,5,2,0,1]
noncomputable def a1122 := keep p1121 a1095
def r1125 : ShearTree.Region := {r1119 with lo := (1/256)}
def p1126 : List ℕ := [2,0,3,2,17,0,3,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1127 := keep p1126 a1095
def r1131 : ShearTree.Region := {r1118 with west := ((321/640),(15/32))}
def p1132 : List ℕ := [2,0,25,3,0,4,0,3,0,0,0,0,1,3,3,0,0,3,1,2,0,1]
noncomputable def a1133 := keep p1132 a1095
def r1139 : ShearTree.Region := {r1092 with lo := (1/128)}
def p1140 : List ℕ := [2,0,1,0,1,1,2,5,4,6,0,0,2,0,1,2,0,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,3,0,1,0,3,1,1,1,0,0,0,0,0,1]
noncomputable def a1141 := keep p1140 a1090
def r1145 : ShearTree.Region := {r1091 with west := ((161/320),(7/16))}
def p1146 : List ℕ := [2,2,0,25,3,0,1,2,0,0,1,2,1,1,5,1,0,0,0,4,1,0,9,0,0,1,0]
noncomputable def a1147 := keep p1146 a1090
def r1151 : ShearTree.Region := {r1088 with south := ((861/320),(-5/16))}
def p1152 : List ℕ := [3,47]
noncomputable def a1153 := keep p1152 a1090
def r1154 : ShearTree.Region := {r1151 with east := ((161/320),(7/16))}
def r1155 : ShearTree.Region := {r1154 with hi := (1/128)}
def p1156 : List ℕ := [2,1,38,1,11,1,1,0,6,0,7,1,0,2,0]
noncomputable def a1157 := keep p1156 a1153
def r1158 : ShearTree.Region := {r1155 with north := ((1723/640),(-11/32))}
def r1159 : ShearTree.Region := {r1158 with east := ((321/640),(15/32))}
def r1160 : ShearTree.Region := {r1159 with hi := (1/256)}
def p1161 : List ℕ := [2,26,3,0,4,0,3,2,6,3,0,0,5,2,0,1]
noncomputable def a1162 := keep p1161 a1157
def r1165 : ShearTree.Region := {r1159 with lo := (1/256)}
def p1166 : List ℕ := [2,0,25,3,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1167 := keep p1166 a1157
def r1171 : ShearTree.Region := {r1158 with west := ((321/640),(15/32))}
def p1172 : List ℕ := [2,0,25,3,0,4,0,3,0,0,0,0,1,3,0,2,0,0,3,1,2,0,1]
noncomputable def a1173 := keep p1172 a1157
def r1177 : ShearTree.Region := {r1155 with south := ((1723/640),(-11/32))}
def r1178 : ShearTree.Region := {r1177 with east := ((321/640),(15/32))}
def r1179 : ShearTree.Region := {r1178 with hi := (1/256)}
def p1180 : List ℕ := [2,26,3,0,4,0,3,2,6,3,0,0,3,1,2,0,1]
noncomputable def a1181 := keep p1180 a1157
def r1184 : ShearTree.Region := {r1178 with lo := (1/256)}
def p1185 : List ℕ := [2,0,25,3,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1186 := keep p1185 a1157
def r1190 : ShearTree.Region := {r1177 with west := ((321/640),(15/32))}
def p1191 : List ℕ := [2,0,25,3,0,4,0,3,0,0,0,0,1,3,0,2,0,0,3,1,2,0,1]
noncomputable def a1192 := keep p1191 a1157
def r1198 : ShearTree.Region := {r1154 with lo := (1/128)}
def p1199 : List ℕ := [2,1,0,1,4,5,11,0,3,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,3,0,1,0,3,1,1,1,0,0,0,0,0,1]
noncomputable def a1200 := keep p1199 a1153
def r1204 : ShearTree.Region := {r1151 with west := ((161/320),(7/16))}
def p1205 : List ℕ := [2,1,0,25,3,0,1,2,0,0,1,2,2,5,1,0,0,0,4,1,0,9,0,0,1,0]
noncomputable def a1206 := keep p1205 a1153
def r1213 : ShearTree.Region := {r1087 with lo := (1/64)}
def p1214 : List ℕ := [1,2,1,0,0,1,0,1,4,0,2,1,4,2,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,2,0,2,1,0,0,0,1,1,0,2,2,1,4,4,5,0,0,3]
noncomputable def a1215 := keep p1214 a1086
def r1219 : ShearTree.Region := {r1084 with west := ((81/160),(3/8))}
def p1220 : List ℕ := [7,0,1,13,11,0,2,1,0,1,2,1,0,0,1,0,1,0,0,1,0,1,2,5,1,0,3,0,2,2,1,4,4,5,1]
noncomputable def a1221 := keep p1220 a1086
def r1222 : ShearTree.Region := {r1219 with hi := (1/64)}
def p1223 : List ℕ := [0,0,1,0,0,1,0,2,24,1,2,0,0,1,2,1,0,0,1,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,0]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with lo := (1/64)}
def p1228 : List ℕ := [0,0,2,0,0,0,0,1,0,3,0,2,3,1,2,0,0,1,0,0,0,0,1,2,0,0,0,0,2,1,0,0,2,1,0,3,0,0,1,1,0,0,0,0,1,1]
noncomputable def a1229 := keep p1228 a1221
def r1236 : ShearTree.Region := {r1083 with south := ((431/160),(-3/8))}
def p1237 : List ℕ := [112]
noncomputable def a1238 := keep p1237 a1082
def r1239 : ShearTree.Region := {r1236 with east := ((81/160),(3/8))}
def r1240 : ShearTree.Region := {r1239 with hi := (1/64)}
def p1241 : List ℕ := [1,1,0,1,0,0,32,7,1,4,2,2,0,4,10,1,0,5,1,4,4,5,4]
noncomputable def a1242 := keep p1241 a1238
def r1243 : ShearTree.Region := {r1240 with north := ((863/320),(-7/16))}
def r1244 : ShearTree.Region := {r1243 with east := ((161/320),(7/16))}
def r1245 : ShearTree.Region := {r1244 with hi := (1/128)}
def p1246 : List ℕ := [2,1,39,1,11,1,1,0,6,0,7,1,0,2,0]
noncomputable def a1247 := keep p1246 a1242
def r1248 : ShearTree.Region := {r1245 with north := ((345/128),(-13/32))}
def r1249 : ShearTree.Region := {r1248 with east := ((321/640),(15/32))}
def r1250 : ShearTree.Region := {r1249 with hi := (1/256)}
def p1251 : List ℕ := [2,27,3,0,4,0,3,2,6,3,0,0,3,1,2,0,1]
noncomputable def a1252 := keep p1251 a1247
def r1255 : ShearTree.Region := {r1249 with lo := (1/256)}
def p1256 : List ℕ := [2,0,18,7,3,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1257 := keep p1256 a1247
def r1261 : ShearTree.Region := {r1248 with west := ((321/640),(15/32))}
def p1262 : List ℕ := [2,0,18,7,3,0,4,0,3,0,0,0,0,1,3,0,2,0,0,3,1,2,0,1]
noncomputable def a1263 := keep p1262 a1247
def r1267 : ShearTree.Region := {r1245 with south := ((345/128),(-13/32))}
def r1268 : ShearTree.Region := {r1267 with east := ((321/640),(15/32))}
def r1269 : ShearTree.Region := {r1268 with hi := (1/256)}
def p1270 : List ℕ := [2,27,3,0,4,0,3,2,6,3,0,0,3,1,2,0,1]
noncomputable def a1271 := keep p1270 a1247
def r1274 : ShearTree.Region := {r1268 with lo := (1/256)}
def p1275 : List ℕ := [2,0,18,7,3,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1276 := keep p1275 a1247
def r1280 : ShearTree.Region := {r1267 with west := ((321/640),(15/32))}
def p1281 : List ℕ := [2,0,18,7,3,0,4,0,3,0,0,0,0,1,3,0,2,0,0,3,1,2,0,1]
noncomputable def a1282 := keep p1281 a1247
def r1288 : ShearTree.Region := {r1244 with lo := (1/128)}
def p1289 : List ℕ := [2,1,0,1,10,5,6,0,3,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,3,0,1,0,3,1,1,1,0,0,0,0,0,1]
noncomputable def a1290 := keep p1289 a1242
def r1294 : ShearTree.Region := {r1243 with west := ((161/320),(7/16))}
def p1295 : List ℕ := [2,1,0,18,7,3,0,1,2,0,0,1,2,2,5,1,0,0,0,4,1,0,5,3,0,0,1,0]
noncomputable def a1296 := keep p1295 a1242
def r1300 : ShearTree.Region := {r1240 with south := ((863/320),(-7/16))}
def p1301 : List ℕ := [62,0]
noncomputable def a1302 := keep p1301 a1242
def r1303 : ShearTree.Region := {r1300 with east := ((161/320),(7/16))}
def r1304 : ShearTree.Region := {r1303 with hi := (1/128)}
def p1305 : List ℕ := [2,1,39,1,11,1,7,0,7,1,0,2,0]
noncomputable def a1306 := keep p1305 a1302
def r1307 : ShearTree.Region := {r1304 with north := ((1727/640),(-15/32))}
def r1308 : ShearTree.Region := {r1307 with east := ((321/640),(15/32))}
def r1309 : ShearTree.Region := {r1308 with hi := (1/256)}
def p1310 : List ℕ := [2,27,3,0,4,0,3,2,6,3,0,0,3,1,2,0,1]
noncomputable def a1311 := keep p1310 a1306
def r1314 : ShearTree.Region := {r1308 with lo := (1/256)}
def p1315 : List ℕ := [2,0,18,7,3,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1316 := keep p1315 a1306
def r1320 : ShearTree.Region := {r1307 with west := ((321/640),(15/32))}
def p1321 : List ℕ := [2,0,26,3,0,4,0,3,0,0,0,0,1,3,0,2,0,0,3,0,0,2,0,1]
noncomputable def a1322 := keep p1321 a1306
def r1326 : ShearTree.Region := {r1304 with south := ((1727/640),(-15/32))}
def r1327 : ShearTree.Region := {r1326 with east := ((321/640),(15/32))}
def r1328 : ShearTree.Region := {r1327 with hi := (1/256)}
def p1329 : List ℕ := [1,0,27,3,0,4,0,3,2,6,3,0,0,3,1,2,0,1]
noncomputable def a1330 := keep p1329 a1306
def r1333 : ShearTree.Region := {r1327 with lo := (1/256)}
def p1334 : List ℕ := [1,0,0,18,7,3,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,0,2,0,0,2,0,1]
noncomputable def a1335 := keep p1334 a1306
def r1339 : ShearTree.Region := {r1326 with west := ((321/640),(15/32))}
def p1340 : List ℕ := [2,0,26,3,0,4,0,3,0,0,0,0,1,3,0,2,0,0,3,0,0,2,0,1]
noncomputable def a1341 := keep p1340 a1306
def r1347 : ShearTree.Region := {r1303 with lo := (1/128)}
def p1348 : List ℕ := [2,0,0,0,1,10,5,6,0,3,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,3,0,1,0,3,1,1,1,0,0,0,0,0,1]
noncomputable def a1349 := keep p1348 a1302
def r1353 : ShearTree.Region := {r1300 with west := ((161/320),(7/16))}
def p1354 : List ℕ := [2,1,0,18,7,3,0,4,0,0,1,2,2,5,1,0,4,1,0,5,1,1,0,0,1,0]
noncomputable def a1355 := keep p1354 a1302
def r1362 : ShearTree.Region := {r1239 with lo := (1/64)}
def p1363 : List ℕ := [1,2,1,0,0,1,0,1,5,2,1,4,0,3,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,2,0,2,1,0,0,0,1,1,0,2,2,1,4,4,5,0,0]
noncomputable def a1364 := keep p1363 a1238
def r1368 : ShearTree.Region := {r1236 with west := ((81/160),(3/8))}
def p1369 : List ℕ := [7,0,1,13,5,7,2,1,0,1,2,1,0,0,1,0,1,0,0,1,0,1,2,5,1,0,1,1,0,2,2,1,4,4,5,1]
noncomputable def a1370 := keep p1369 a1238
def r1371 : ShearTree.Region := {r1368 with hi := (1/64)}
def p1372 : List ℕ := [0,0,1,0,0,0,0,0,2,25,1,2,0,0,1,2,1,0,1,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0]
noncomputable def a1373 := keep p1372 a1370
def r1376 : ShearTree.Region := {r1368 with lo := (1/64)}
def p1377 : List ℕ := [0,0,2,0,0,0,0,1,0,4,2,3,1,3,0,1,0,0,0,0,0,1,2,0,0,0,0,2,1,0,2,1,0,3,0,0,1,1,0,0,0,0,1]
noncomputable def a1378 := keep p1377 a1370
def r1386 : ShearTree.Region := {r1080 with west := ((41/80),(1/4))}
def p1387 : List ℕ := [0,0,2,0,1,0,0,0,0,1,0,4,4,4,0,7,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def a1388 := keep p1387 a1082
def r1394 : ShearTree.Region := {r748 with west := ((21/40),(0/1))}
def p1395 : List ℕ := [0,0,2,0,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,1,0,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1396 := keep p1395 a750
end V4
namespace V5
def seeds : List ℕ := [210,17,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,64,3748,4,17,11,3,13,10,3,0,11,5,12,15,4,30,28,4,2,17,2,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,8,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,25,5,7,5,16,49,7,5,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 53 .middle .high
def p1 : List ℕ := [1,6,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,8,4,0,1,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,4,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,9,2,5,1,1,4,3,3,3,2,0,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def p4 : List ℕ := [103]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((27/10),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,1,0,1,0,22,7,1,4,2,2,0,4,7,0,1,1,0,6,1,4,4,1,3]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((27/10),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,1,29,1,11,1,8,0,7,1,2,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((27/10),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [2,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((321/640),(15/32))}
def p31 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with south := ((27/10),(-7/16))}
def r37 : ShearTree.Region := {r36 with east := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [2,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [2,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with west := ((321/640),(15/32))}
def p50 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [3,0,0,0,1,6,4,2,0,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,3,0,2,0,3,1,1,1,0,0,0,0,2]
noncomputable def a59 := keep p58 a11
def r63 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p64 : List ℕ := [3,1,0,13,3,2,0,4,0,0,1,2,2,5,1,0,4,2,0,5,1,1,0,1,0]
noncomputable def a65 := keep p64 a11
def r69 : ShearTree.Region := {r9 with south := ((27/10),(-3/8))}
def r70 : ShearTree.Region := {r69 with east := ((161/320),(7/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [3,1,29,1,11,1,8,0,7,1,2,0]
noncomputable def a73 := keep p72 a11
def r74 : ShearTree.Region := {r71 with north := ((27/10),(-5/16))}
def r75 : ShearTree.Region := {r74 with east := ((321/640),(15/32))}
def r76 : ShearTree.Region := {r75 with hi := (1/256)}
def p77 : List ℕ := [2,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a78 := keep p77 a73
def r81 : ShearTree.Region := {r75 with lo := (1/256)}
def p82 : List ℕ := [2,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a83 := keep p82 a73
def r87 : ShearTree.Region := {r74 with west := ((321/640),(15/32))}
def p88 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a89 := keep p88 a73
def r93 : ShearTree.Region := {r71 with south := ((27/10),(-5/16))}
def r94 : ShearTree.Region := {r93 with east := ((321/640),(15/32))}
def r95 : ShearTree.Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [0,1,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a97 := keep p96 a73
def r100 : ShearTree.Region := {r94 with lo := (1/256)}
def p101 : List ℕ := [2,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a102 := keep p101 a73
def r106 : ShearTree.Region := {r93 with west := ((321/640),(15/32))}
def p107 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a108 := keep p107 a73
def r114 : ShearTree.Region := {r70 with lo := (1/128)}
def p115 : List ℕ := [3,0,0,0,1,6,4,2,0,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,3,0,2,0,3,1,1,1,0,0,0,0,2]
noncomputable def a116 := keep p115 a11
def r120 : ShearTree.Region := {r69 with west := ((161/320),(7/16))}
def p121 : List ℕ := [3,1,0,13,3,2,0,4,0,0,1,2,2,5,1,0,4,2,0,5,1,1,0,1,0]
noncomputable def a122 := keep p121 a11
def r128 : ShearTree.Region := {r8 with lo := (1/64)}
def p129 : List ℕ := [2,2,1,0,1,0,1,2,3,3,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,2,1,0,0,0,1,1,0,2,3,1,4,4,1,3,0,0]
noncomputable def a130 := keep p129 a5
def r131 : ShearTree.Region := {r128 with north := ((27/10),(-3/8))}
def p132 : List ℕ := [15]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with south := ((27/10),(-3/8))}
def p137 : List ℕ := [3]
noncomputable def a138 := keep p137 a130
def r144 : ShearTree.Region := {r7 with west := ((81/160),(3/8))}
def p145 : List ℕ := [7,0,1,9,4,3,1,1,0,1,2,1,0,0,1,0,1,0,0,1,0,1,2,5,1,0,1,1,0,2,3,1,4,4,5,1]
noncomputable def a146 := keep p145 a5
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [1,0,1,0,0,0,0,2,15,1,2,0,0,1,2,1,0,1,0,0,1,0,0,2,0,0,1,1,0,0,0,0,2]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/64)}
def p153 : List ℕ := [1,0,2,0,0,0,1,0,1,1,3,0,0,0,1,0,0,0,1,2,0,0,0,0,2,1,0,2,2,0,3,0,0,1,1,0,0,0,0,2]
noncomputable def a154 := keep p153 a146
def r160 : ShearTree.Region := {r6 with south := ((27/10),(-1/4))}
def p161 : List ℕ := [4,74]
noncomputable def a162 := keep p161 a5
def r163 : ShearTree.Region := {r160 with east := ((81/160),(3/8))}
def r164 : ShearTree.Region := {r163 with hi := (1/64)}
def p165 : List ℕ := [2,1,1,0,22,7,1,4,2,2,0,4,7,0,1,1,0,7,4,4,1,3]
noncomputable def a166 := keep p165 a162
def r167 : ShearTree.Region := {r164 with north := ((27/10),(-1/8))}
def r168 : ShearTree.Region := {r167 with east := ((161/320),(7/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [3,1,29,1,11,1,8,0,7,1,2,0]
noncomputable def a171 := keep p170 a166
def r172 : ShearTree.Region := {r169 with north := ((27/10),(-3/16))}
def r173 : ShearTree.Region := {r172 with east := ((321/640),(15/32))}
def r174 : ShearTree.Region := {r173 with hi := (1/256)}
def p175 : List ℕ := [0,1,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a176 := keep p175 a171
def r179 : ShearTree.Region := {r173 with lo := (1/256)}
def p180 : List ℕ := [2,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a181 := keep p180 a171
def r185 : ShearTree.Region := {r172 with west := ((321/640),(15/32))}
def p186 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a187 := keep p186 a171
def r191 : ShearTree.Region := {r169 with south := ((27/10),(-3/16))}
def r192 : ShearTree.Region := {r191 with east := ((321/640),(15/32))}
def r193 : ShearTree.Region := {r192 with hi := (1/256)}
def p194 : List ℕ := [0,1,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a195 := keep p194 a171
def r198 : ShearTree.Region := {r192 with lo := (1/256)}
def p199 : List ℕ := [2,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a200 := keep p199 a171
def r204 : ShearTree.Region := {r191 with west := ((321/640),(15/32))}
def p205 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a206 := keep p205 a171
def r212 : ShearTree.Region := {r168 with lo := (1/128)}
def p213 : List ℕ := [3,0,0,0,1,6,4,2,0,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,3,0,2,0,3,1,1,1,0,0,0,0,2]
noncomputable def a214 := keep p213 a166
def r218 : ShearTree.Region := {r167 with west := ((161/320),(7/16))}
def p219 : List ℕ := [3,1,0,13,3,2,0,4,0,0,1,2,2,5,1,0,4,2,0,5,1,1,0,1,0]
noncomputable def a220 := keep p219 a166
def r224 : ShearTree.Region := {r164 with south := ((27/10),(-1/8))}
def r225 : ShearTree.Region := {r224 with east := ((161/320),(7/16))}
def r226 : ShearTree.Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [3,1,29,1,11,1,8,0,7,1,2,0]
noncomputable def a228 := keep p227 a166
def r229 : ShearTree.Region := {r226 with north := ((27/10),(-1/16))}
def r230 : ShearTree.Region := {r229 with east := ((321/640),(15/32))}
def r231 : ShearTree.Region := {r230 with hi := (1/256)}
def p232 : List ℕ := [0,1,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a233 := keep p232 a228
def r236 : ShearTree.Region := {r230 with lo := (1/256)}
def p237 : List ℕ := [1,0,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a238 := keep p237 a228
def r242 : ShearTree.Region := {r229 with west := ((321/640),(15/32))}
def p243 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a244 := keep p243 a228
def r248 : ShearTree.Region := {r226 with south := ((27/10),(-1/16))}
def r249 : ShearTree.Region := {r248 with east := ((321/640),(15/32))}
def r250 : ShearTree.Region := {r249 with hi := (1/256)}
def p251 : List ℕ := [0,1,0,0,17,2,0,4,0,3,2,6,3,0,0,4,1,2,0,2]
noncomputable def a252 := keep p251 a228
def r255 : ShearTree.Region := {r249 with lo := (1/256)}
def p256 : List ℕ := [1,0,0,0,13,3,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,2,0,0,2,0,2]
noncomputable def a257 := keep p256 a228
def r261 : ShearTree.Region := {r248 with west := ((321/640),(15/32))}
def p262 : List ℕ := [2,0,0,17,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,4,0,0,2,0,2]
noncomputable def a263 := keep p262 a228
def r269 : ShearTree.Region := {r225 with lo := (1/128)}
def p270 : List ℕ := [2,0,0,0,0,1,6,4,3,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,3,1,1,1,0,0,0,0,2]
noncomputable def a271 := keep p270 a166
def r275 : ShearTree.Region := {r224 with west := ((161/320),(7/16))}
def p276 : List ℕ := [3,1,0,13,3,2,0,4,0,0,1,2,0,1,5,1,0,4,2,0,5,1,1,0,1,0]
noncomputable def a277 := keep p276 a166
def r283 : ShearTree.Region := {r163 with lo := (1/64)}
def p284 : List ℕ := [2,1,1,0,1,0,1,2,3,3,0,1,1,0,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,2,1,0,0,0,1,1,0,2,4,4,1,2,1,3,0,0]
noncomputable def a285 := keep p284 a162
def r289 : ShearTree.Region := {r160 with west := ((81/160),(3/8))}
def p290 : List ℕ := [2,3,0,1,9,4,3,1,1,0,1,2,1,0,0,1,0,1,0,0,1,0,1,2,5,1,0,1,1,0,2,4,4,4,1,3,1]
noncomputable def a291 := keep p290 a162
def r297 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p298 : List ℕ := [1,0,2,0,0,0,0,0,0,1,0,1,3,3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,2]
noncomputable def a299 := keep p298 a5
def r304 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p305 : List ℕ := [1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a306 := keep p305 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_10_53_3
