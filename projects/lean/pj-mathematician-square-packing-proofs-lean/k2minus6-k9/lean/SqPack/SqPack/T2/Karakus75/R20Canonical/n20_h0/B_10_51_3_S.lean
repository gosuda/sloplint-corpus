import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_51_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,4,8,31,18,18,0,5,3233,27,26,103,64,11,49,52,74,67,1,3,0,1,0,1,3,13,4,8,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,11,177,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,1,0,0,0,0,0,0,0,0,0,4,3,2,1,0,0,2,0,1,2,0,0,1,0,1,0,2,2,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,0,2,1,0,0,1,2,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,1,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,6,0,6,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((51/20),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,4,5,5,4,12,3,0,9,2,4,0,6,0,4,4,4,3,4]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((51/20),(1/8))}
def p11 : List ℕ := [13,11,6]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [15,4,11,1,6,4,2,13,0,1,0,0,3]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((51/20),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [20,7,5,3,4,1,1,4,1]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [0,9,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((321/640),(15/32))}
def p31 : List ℕ := [0,10,1,6,0,1,4,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with south := ((51/20),(1/16))}
def r37 : ShearTree.Region := {r36 with east := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [20,7,5,3,4,1,1,4,1]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [0,9,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with west := ((321/640),(15/32))}
def p50 : List ℕ := [0,10,1,6,0,1,4,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [0,2,6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,3,0,1,0,2,2,1,0,0,0,1,0,0,1,1,4,1,1,0,1,0,0,3]
noncomputable def a59 := keep p58 a12
def r63 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p64 : List ℕ := [0,9,0,0,0,0,0,1,0,1,1,0,0,0,1,3,0,1,3,2,1,1,0,2,2,8,1,0,1,0,0,3]
noncomputable def a65 := keep p64 a12
def r70 : ShearTree.Region := {r7 with south := ((51/20),(1/8))}
def r71 : ShearTree.Region := {r70 with east := ((161/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [13,11,6,2,1,6,4,2,13,0,1,0,0,3]
noncomputable def a74 := keep p73 a9
def r75 : ShearTree.Region := {r72 with north := ((51/20),(3/16))}
def p76 : List ℕ := [15]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((321/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [19,1,7,5,3,4,1,1,4,1]
noncomputable def a81 := keep p80 a77
def r84 : ShearTree.Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [0,9,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a86 := keep p85 a77
def r90 : ShearTree.Region := {r75 with west := ((321/640),(15/32))}
def p91 : List ℕ := [0,10,1,5,1,0,1,4,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a92 := keep p91 a77
def r97 : ShearTree.Region := {r72 with south := ((51/20),(3/16))}
def r98 : ShearTree.Region := {r97 with east := ((321/640),(15/32))}
def r99 : ShearTree.Region := {r98 with hi := (1/256)}
def p100 : List ℕ := [15,4,1,7,5,3,4,1,1,4,1]
noncomputable def a101 := keep p100 a74
def r104 : ShearTree.Region := {r98 with lo := (1/256)}
def p105 : List ℕ := [0,9,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a106 := keep p105 a74
def r110 : ShearTree.Region := {r97 with west := ((321/640),(15/32))}
def p111 : List ℕ := [0,10,1,1,4,1,0,1,4,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a112 := keep p111 a74
def r118 : ShearTree.Region := {r71 with lo := (1/128)}
def p119 : List ℕ := [0,2,6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,1,0,1,0,2,2,1,0,0,0,1,0,0,1,1,4,1,1,0,1,0,0,3]
noncomputable def a120 := keep p119 a9
def r124 : ShearTree.Region := {r70 with west := ((161/320),(7/16))}
def p125 : List ℕ := [0,10,1,0,0,0,1,2,1,0,1,0,4,1,0,1,3,2,1,1,0,2,2,8,1,0,1,0,0,3]
noncomputable def a126 := keep p125 a9
def r132 : ShearTree.Region := {r6 with lo := (1/64)}
def p133 : List ℕ := [0,0,1,1,2,6,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,2,0,1,0,0,0,1,3,2,0,1,0,0,0,0,0,0,1,0,2,0,0,4,4,2,0,0,3,4]
noncomputable def a134 := keep p133 a2
def r138 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p139 : List ℕ := [0,0,1,11,0,0,0,0,0,0,0,0,0,0,1,2,2,1,2,0,1,0,0,0,1,6,2,0,1,1,0,1,0,2,1,4,4,4,3,4]
noncomputable def a140 := keep p139 a2
def r141 : ShearTree.Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [0,4,4,0,2,1,0,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (1/64)}
def p147 : List ℕ := [0,1,2,0,6,0,1,1,0,0,1,0,1,0,1,0,0,0,1,0,0,1,0,1,1,1,0,0,0,1,0,0,3]
noncomputable def a148 := keep p147 a140
def r154 : ShearTree.Region := {r4 with south := ((51/20),(1/4))}
def r155 : ShearTree.Region := {r154 with east := ((81/160),(3/8))}
def r156 : ShearTree.Region := {r155 with hi := (1/64)}
def p157 : List ℕ := [1,1,34,3,0,9,2,4,0,6,0,4,4,4,3,4]
noncomputable def a158 := keep p157 a2
def r159 : ShearTree.Region := {r156 with north := ((51/20),(3/8))}
def p160 : List ℕ := [12,5,4]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with east := ((161/320),(7/16))}
def r163 : ShearTree.Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [6,7,11,9,1,6,4,2,13,0,1,0,0,3]
noncomputable def a165 := keep p164 a161
def r166 : ShearTree.Region := {r163 with north := ((51/20),(5/16))}
def r167 : ShearTree.Region := {r166 with east := ((321/640),(15/32))}
def r168 : ShearTree.Region := {r167 with hi := (1/256)}
def p169 : List ℕ := [15,4,1,7,0,5,3,4,1,1,4,1]
noncomputable def a170 := keep p169 a165
def r173 : ShearTree.Region := {r167 with lo := (1/256)}
def p174 : List ℕ := [0,9,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a175 := keep p174 a165
def r179 : ShearTree.Region := {r166 with west := ((321/640),(15/32))}
def p180 : List ℕ := [0,10,1,1,4,1,0,1,4,0,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a181 := keep p180 a165
def r185 : ShearTree.Region := {r163 with south := ((51/20),(5/16))}
def r186 : ShearTree.Region := {r185 with east := ((321/640),(15/32))}
def r187 : ShearTree.Region := {r186 with hi := (1/256)}
def p188 : List ℕ := [15,6,7,0,5,3,4,1,1,4,1]
noncomputable def a189 := keep p188 a165
def r192 : ShearTree.Region := {r186 with lo := (1/256)}
def p193 : List ℕ := [0,9,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a194 := keep p193 a165
def r198 : ShearTree.Region := {r185 with west := ((321/640),(15/32))}
def p199 : List ℕ := [0,10,1,1,4,1,0,1,4,0,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a200 := keep p199 a165
def r206 : ShearTree.Region := {r162 with lo := (1/128)}
def p207 : List ℕ := [0,2,2,4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,2,1,0,1,0,2,2,1,0,0,0,1,0,0,1,1,4,1,1,0,1,0,0,3]
noncomputable def a208 := keep p207 a161
def r212 : ShearTree.Region := {r159 with west := ((161/320),(7/16))}
def p213 : List ℕ := [0,11,1,0,0,0,1,2,1,0,1,0,4,1,0,1,3,2,1,1,0,2,2,8,1,0,1,0,0,3]
noncomputable def a214 := keep p213 a161
def r219 : ShearTree.Region := {r156 with south := ((51/20),(3/8))}
def r220 : ShearTree.Region := {r219 with east := ((161/320),(7/16))}
def r221 : ShearTree.Region := {r220 with hi := (1/128)}
def p222 : List ℕ := [6,5,5,4,15,1,6,4,2,13,0,1,0,0,3]
noncomputable def a223 := keep p222 a158
def r224 : ShearTree.Region := {r221 with north := ((51/20),(7/16))}
def p225 : List ℕ := [13]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with east := ((321/640),(15/32))}
def r228 : ShearTree.Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [22,1,6,0,5,3,4,1,1,4,1]
noncomputable def a230 := keep p229 a226
def r233 : ShearTree.Region := {r227 with lo := (1/256)}
def p234 : List ℕ := [0,9,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,1,0,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a235 := keep p234 a226
def r239 : ShearTree.Region := {r224 with west := ((321/640),(15/32))}
def p240 : List ℕ := [0,10,1,1,4,1,0,2,4,0,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a241 := keep p240 a226
def r246 : ShearTree.Region := {r221 with south := ((51/20),(7/16))}
def r247 : ShearTree.Region := {r246 with east := ((321/640),(15/32))}
def r248 : ShearTree.Region := {r247 with hi := (1/256)}
def p249 : List ℕ := [13,9,1,6,0,5,3,4,1,1,4,1]
noncomputable def a250 := keep p249 a223
def r253 : ShearTree.Region := {r247 with lo := (1/256)}
def p254 : List ℕ := [0,9,0,1,0,0,0,1,2,1,0,0,0,0,1,0,1,0,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a255 := keep p254 a223
def r259 : ShearTree.Region := {r246 with west := ((321/640),(15/32))}
def p260 : List ℕ := [0,10,1,0,1,4,1,0,2,4,0,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a261 := keep p260 a223
def r267 : ShearTree.Region := {r220 with lo := (1/128)}
def p268 : List ℕ := [0,2,7,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,2,1,0,1,0,2,2,1,0,0,0,1,0,0,1,1,4,1,1,0,1,0,0,3]
noncomputable def a269 := keep p268 a158
def r273 : ShearTree.Region := {r219 with west := ((161/320),(7/16))}
def p274 : List ℕ := [0,12,1,0,0,0,0,1,1,1,1,0,1,0,4,1,0,1,3,2,1,1,0,2,2,8,1,0,1,0,0,3]
noncomputable def a275 := keep p274 a158
def r281 : ShearTree.Region := {r155 with lo := (1/64)}
def p282 : List ℕ := [0,0,1,1,9,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,2,0,1,0,0,0,1,3,2,0,1,0,0,0,0,0,0,1,0,2,0,0,4,4,2,0,0,3,4,0]
noncomputable def a283 := keep p282 a2
def r287 : ShearTree.Region := {r154 with west := ((81/160),(3/8))}
def p288 : List ℕ := [0,0,1,11,1,0,0,0,0,1,1,1,2,2,4,0,1,0,0,0,1,6,2,0,1,1,0,1,0,2,1,4,4,4,3,4]
noncomputable def a289 := keep p288 a2
def r290 : ShearTree.Region := {r287 with hi := (1/64)}
def p291 : List ℕ := [0,9,1,0,0,2,1,0,0,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/64)}
def p296 : List ℕ := [0,1,3,5,0,0,2,1,1,0,0,0,1,0,1,0,1,0,0,0,1,0,0,1,0,1,1,1,0,0,0,1,0,0,3,1,0]
noncomputable def a297 := keep p296 a289
def r304 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p305 : List ℕ := [0,0,0,0,1,9,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,3,0,1]
noncomputable def a306 := keep p305 a2
def r310 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p311 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a312 := keep p311 a2
end V3
namespace V4
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,4,8,31,18,18,0,5,3261,26,103,64,11,49,52,74,67,1,3,0,1,0,1,3,13,4,8,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,4,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,26,6,6,1,0,7,3,11,27,48,5,94,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 51 .middle .middle
def p1 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,1,2,2,0,0,1,0,0,0,0,0,0,0,0,0,4,3,3,1,2,0,4,0,0,1,0,1,0,2,2,0,3,4,0,0,1,1,0,1,5,0,0,4,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,1,0,0,1,3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,6,1,10,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [17,1,3,8,3,2,2,2,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((41/16),(1/4))}
def p8 : List ℕ := [31,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((409/160),(3/8))}
def p12 : List ℕ := [41]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [4,1,26,6,3,0,9,2,5,0,6,0,4,4,4,3,5]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((817/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [14,10,14,1,6,5,2,13,0,1,0,0,4]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with north := ((1633/640),(15/32))}
def p24 : List ℕ := [9,9]
noncomputable def a25 := keep p24 a22
def r26 : ShearTree.Region := {r23 with east := ((321/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [15,9,8,5,3,5,1,1,4,1]
noncomputable def a29 := keep p28 a25
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [3,9,1,0,0,0,1,2,1,0,0,0,2,1,0,0,1,0,1,2,0,0,0,3,1,1,4,1,0,1,5]
noncomputable def a34 := keep p33 a25
def r38 : ShearTree.Region := {r23 with west := ((321/640),(15/32))}
def p39 : List ℕ := [3,9,1,0,1,4,1,0,1,4,0,0,1,2,3,0,0,3,1,1,4,1]
noncomputable def a40 := keep p39 a25
def r45 : ShearTree.Region := {r20 with south := ((1633/640),(15/32))}
def p46 : List ℕ := [63]
noncomputable def a47 := keep p46 a22
def r48 : ShearTree.Region := {r45 with east := ((321/640),(15/32))}
def r49 : ShearTree.Region := {r48 with hi := (1/256)}
def p50 : List ℕ := [9,9,7,8,5,3,5,1,1,4]
noncomputable def a51 := keep p50 a47
def r52 : ShearTree.Region := {r49 with north := ((3267/1280),(29/64))}
def r53 : ShearTree.Region := {r52 with east := ((641/1280),(31/64))}
def r54 : ShearTree.Region := {r53 with hi := (1/512)}
def p55 : List ℕ := [3,0,10,14,4,0,3,0,0,10,0,0,2,1,0]
noncomputable def a56 := keep p55 a51
def r59 : ShearTree.Region := {r53 with lo := (1/512)}
def p60 : List ℕ := [3,0,8,1,0,1,4,1,1,2,0,0,0,1,0,3,0,0,3,0,0,1,2,0,0,2,1,0]
noncomputable def a61 := keep p60 a51
def r65 : ShearTree.Region := {r52 with west := ((641/1280),(31/64))}
def p66 : List ℕ := [3,0,10,2,4,6,1,2,0,3,0,0,10,1,2,2]
noncomputable def a67 := keep p66 a51
def r71 : ShearTree.Region := {r49 with south := ((3267/1280),(29/64))}
def r72 : ShearTree.Region := {r71 with east := ((641/1280),(31/64))}
def r73 : ShearTree.Region := {r72 with hi := (1/512)}
def p74 : List ℕ := [3,0,25,4,0,3,0,0,10,0,0,2,1,0]
noncomputable def a75 := keep p74 a51
def r78 : ShearTree.Region := {r72 with lo := (1/512)}
def p79 : List ℕ := [3,0,8,1,0,1,4,1,1,2,0,0,0,1,0,3,0,0,3,0,0,1,2,0,0,2,1,0]
noncomputable def a80 := keep p79 a51
def r84 : ShearTree.Region := {r71 with west := ((641/1280),(31/64))}
def p85 : List ℕ := [3,0,10,2,4,6,4,0,3,0,0,10,1,2,2]
noncomputable def a86 := keep p85 a51
def r92 : ShearTree.Region := {r48 with lo := (1/256)}
def p93 : List ℕ := [3,10,1,0,0,0,0,1,2,1,0,0,0,2,1,0,0,1,0,1,2,0,0,0,3,1,1,4,1,1,5]
noncomputable def a94 := keep p93 a47
def r98 : ShearTree.Region := {r45 with west := ((321/640),(15/32))}
def p99 : List ℕ := [3,10,1,0,1,0,4,1,0,1,4,0,0,1,2,3,0,0,3,1,1,4]
noncomputable def a100 := keep p99 a47
def r107 : ShearTree.Region := {r19 with lo := (1/128)}
def p108 : List ℕ := [3,2,8,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,2,1,0,1,0,2,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,0,4]
noncomputable def a109 := keep p108 a17
def r113 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p114 : List ℕ := [3,11,1,0,0,0,0,1,1,1,1,0,0,0,4,1,0,1,3,2,1,1,1,2,2,8,1,0,1,0,0,4]
noncomputable def a115 := keep p114 a17
def r119 : ShearTree.Region := {r15 with south := ((817/320),(7/16))}
def r120 : ShearTree.Region := {r119 with east := ((161/320),(7/16))}
def r121 : ShearTree.Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [14,25,1,6,5,2,11,1,0,1,0,0,4]
noncomputable def a123 := keep p122 a17
def r124 : ShearTree.Region := {r121 with north := ((327/128),(13/32))}
def r125 : ShearTree.Region := {r124 with east := ((321/640),(15/32))}
def r126 : ShearTree.Region := {r125 with hi := (1/256)}
def p127 : List ℕ := [24,3,8,5,3,5,1,1,4]
noncomputable def a128 := keep p127 a123
def r129 : ShearTree.Region := {r126 with north := ((3269/1280),(27/64))}
def p130 : List ℕ := [19]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with east := ((641/1280),(31/64))}
def r133 : ShearTree.Region := {r132 with hi := (1/512)}
def p134 : List ℕ := [3,0,4,26,0,3,0,0,10,0,0,2,1,0]
noncomputable def a135 := keep p134 a131
def r138 : ShearTree.Region := {r132 with lo := (1/512)}
def p139 : List ℕ := [3,0,4,4,1,0,1,4,1,1,2,0,0,0,1,0,3,0,0,3,0,0,1,2,0,0,2,1,0]
noncomputable def a140 := keep p139 a131
def r144 : ShearTree.Region := {r129 with west := ((641/1280),(31/64))}
def p145 : List ℕ := [3,0,11,2,4,6,4,0,3,0,0,10,1,2,2]
noncomputable def a146 := keep p145 a131
def r151 : ShearTree.Region := {r126 with south := ((3269/1280),(27/64))}
def r152 : ShearTree.Region := {r151 with east := ((641/1280),(31/64))}
def r153 : ShearTree.Region := {r152 with hi := (1/512)}
def p154 : List ℕ := [3,0,14,17,0,3,0,0,10,0,0,2,1,0]
noncomputable def a155 := keep p154 a128
def r158 : ShearTree.Region := {r152 with lo := (1/512)}
def p159 : List ℕ := [3,0,9,1,0,1,0,4,1,1,2,0,0,0,1,0,3,0,0,3,0,0,1,2,0,0,2,1,0]
noncomputable def a160 := keep p159 a128
def r164 : ShearTree.Region := {r151 with west := ((641/1280),(31/64))}
def p165 : List ℕ := [3,0,14,0,4,6,4,0,3,0,0,10,1,2,2]
noncomputable def a166 := keep p165 a128
def r172 : ShearTree.Region := {r125 with lo := (1/256)}
def p173 : List ℕ := [3,10,1,0,0,0,0,1,1,1,1,0,0,0,2,1,0,0,1,0,1,2,0,0,0,3,1,1,4,1,1,5]
noncomputable def a174 := keep p173 a123
def r178 : ShearTree.Region := {r124 with west := ((321/640),(15/32))}
def p179 : List ℕ := [3,10,1,2,0,3,1,1,2,2,2,2,2,3,0,0,3,1,1,4]
noncomputable def a180 := keep p179 a123
def r184 : ShearTree.Region := {r121 with south := ((327/128),(13/32))}
def r185 : ShearTree.Region := {r184 with east := ((321/640),(15/32))}
def r186 : ShearTree.Region := {r185 with hi := (1/256)}
def p187 : List ℕ := [28,8,5,3,5,1,1,4]
noncomputable def a188 := keep p187 a123
def r189 : ShearTree.Region := {r186 with north := ((3271/1280),(25/64))}
def p190 : List ℕ := [24]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with east := ((641/1280),(31/64))}
def r193 : ShearTree.Region := {r192 with hi := (1/512)}
def p194 : List ℕ := [3,0,32,0,3,0,0,10,0,0,2,1,0]
noncomputable def a195 := keep p194 a191
def r198 : ShearTree.Region := {r192 with lo := (1/512)}
def p199 : List ℕ := [3,0,9,1,0,1,0,4,1,1,2,0,0,0,1,0,3,0,0,3,0,0,1,2,0,0,2,1,0]
noncomputable def a200 := keep p199 a191
def r204 : ShearTree.Region := {r189 with west := ((641/1280),(31/64))}
def p205 : List ℕ := [3,0,14,0,4,6,4,0,3,0,0,10,1,2,2]
noncomputable def a206 := keep p205 a191
def r211 : ShearTree.Region := {r186 with south := ((3271/1280),(25/64))}
def r212 : ShearTree.Region := {r211 with east := ((641/1280),(31/64))}
def r213 : ShearTree.Region := {r212 with hi := (1/512)}
def p214 : List ℕ := [3,0,19,13,0,3,0,0,10,0,0,2,1,0]
noncomputable def a215 := keep p214 a188
def r218 : ShearTree.Region := {r212 with lo := (1/512)}
def p219 : List ℕ := [3,0,9,1,0,1,0,3,1,1,1,2,0,1,1,0,3,0,0,3,0,0,1,2,0,0,2,1,0]
noncomputable def a220 := keep p219 a188
def r224 : ShearTree.Region := {r211 with west := ((641/1280),(31/64))}
def p225 : List ℕ := [3,0,14,0,3,1,6,4,0,3,0,0,10,1,2,2]
noncomputable def a226 := keep p225 a188
def r232 : ShearTree.Region := {r185 with lo := (1/256)}
def p233 : List ℕ := [3,10,1,0,0,0,0,1,1,1,1,0,0,0,2,1,0,0,1,0,1,2,0,0,0,3,1,1,4,1,1,5]
noncomputable def a234 := keep p233 a123
def r238 : ShearTree.Region := {r184 with west := ((321/640),(15/32))}
def p239 : List ℕ := [3,15,0,3,1,1,2,2,2,2,2,3,0,0,3,1,1,4]
noncomputable def a240 := keep p239 a123
def r246 : ShearTree.Region := {r120 with lo := (1/128)}
def p247 : List ℕ := [3,2,8,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,2,1,0,1,0,2,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,0,4]
noncomputable def a248 := keep p247 a17
def r252 : ShearTree.Region := {r119 with west := ((161/320),(7/16))}
def p253 : List ℕ := [3,11,1,0,0,0,0,1,1,1,1,0,1,6,0,1,3,2,1,1,1,2,2,8,1,0,1,0,0,4]
noncomputable def a254 := keep p253 a17
def r260 : ShearTree.Region := {r14 with lo := (1/64)}
def p261 : List ℕ := [3,0,1,1,8,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,2,0,1,0,0,0,1,3,2,0,1,0,0,0,1,0,0,1,0,2,0,0,4,4,2,0,0,3,5,0]
noncomputable def a262 := keep p261 a13
def r266 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p267 : List ℕ := [3,0,1,10,1,0,0,0,0,1,1,1,2,2,4,0,1,0,0,0,1,6,2,0,1,2,0,1,0,2,1,4,4,4,3,5]
noncomputable def a268 := keep p267 a13
def r269 : ShearTree.Region := {r266 with hi := (1/64)}
def p270 : List ℕ := [3,10,1,2,0,0,0,0,0,0,0,1,0,1,2,0,0,1,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (1/64)}
def p275 : List ℕ := [3,1,3,4,0,0,2,1,1,0,0,0,1,0,1,0,1,0,0,1,1,0,0,1,0,1,1,1,0,0,0,1,0,0,4,2,0]
noncomputable def a276 := keep p275 a268
def r283 : ShearTree.Region := {r10 with south := ((409/160),(3/8))}
def r284 : ShearTree.Region := {r283 with east := ((81/160),(3/8))}
def r285 : ShearTree.Region := {r284 with hi := (1/64)}
def p286 : List ℕ := [4,1,26,6,0,3,0,9,2,5,0,6,0,4,4,4,3,5]
noncomputable def a287 := keep p286 a9
def r288 : ShearTree.Region := {r285 with north := ((819/320),(5/16))}
def r289 : ShearTree.Region := {r288 with east := ((161/320),(7/16))}
def r290 : ShearTree.Region := {r289 with hi := (1/128)}
def p291 : List ℕ := [40,1,6,5,2,2,8,1,0,1,0,0,4]
noncomputable def a292 := keep p291 a287
def r293 : ShearTree.Region := {r290 with north := ((1637/640),(11/32))}
def r294 : ShearTree.Region := {r293 with east := ((321/640),(15/32))}
def r295 : ShearTree.Region := {r294 with hi := (1/256)}
def p296 : List ℕ := [14,14,8,5,3,5,2,4]
noncomputable def a297 := keep p296 a292
def r298 : ShearTree.Region := {r295 with north := ((3273/1280),(23/64))}
def r299 : ShearTree.Region := {r298 with east := ((641/1280),(31/64))}
def r300 : ShearTree.Region := {r299 with hi := (1/512)}
def p301 : List ℕ := [3,0,33,0,3,0,0,10,0,0,2,1,0]
noncomputable def a302 := keep p301 a297
def r305 : ShearTree.Region := {r299 with lo := (1/512)}
def p306 : List ℕ := [3,0,9,2,1,0,3,1,1,1,2,0,1,1,0,3,0,0,3,0,0,1,2,0,0,2,1,0]
noncomputable def a307 := keep p306 a297
def r311 : ShearTree.Region := {r298 with west := ((641/1280),(31/64))}
def p312 : List ℕ := [3,0,14,0,3,1,6,4,0,3,0,0,10,1,2,2]
noncomputable def a313 := keep p312 a297
def r317 : ShearTree.Region := {r295 with south := ((3273/1280),(23/64))}
def p318 : List ℕ := [58]
noncomputable def a319 := keep p318 a297
def r320 : ShearTree.Region := {r317 with east := ((641/1280),(31/64))}
def r321 : ShearTree.Region := {r320 with hi := (1/512)}
def p322 : List ℕ := [3,0,33,0,3,0,0,10,0,2,1,0]
noncomputable def a323 := keep p322 a319
def r326 : ShearTree.Region := {r320 with lo := (1/512)}
def p327 : List ℕ := [3,0,9,2,1,0,3,1,1,1,2,0,1,1,0,3,0,0,3,0,0,1,2,0,2,1,0,0]
noncomputable def a328 := keep p327 a319
def r332 : ShearTree.Region := {r317 with west := ((641/1280),(31/64))}
def p333 : List ℕ := [3,0,14,0,3,1,6,4,0,3,0,0,10,3,2]
noncomputable def a334 := keep p333 a319
def r341 : ShearTree.Region := {r294 with lo := (1/256)}
def p342 : List ℕ := [3,11,1,0,0,0,0,1,1,1,1,0,0,0,2,1,0,0,1,0,1,2,0,0,0,3,2,4,1,1,5]
noncomputable def a343 := keep p342 a292
def r347 : ShearTree.Region := {r293 with west := ((321/640),(15/32))}
def p348 : List ℕ := [3,16,0,3,1,1,2,2,2,2,2,3,0,0,3,2,4]
noncomputable def a349 := keep p348 a292
def r353 : ShearTree.Region := {r290 with south := ((1637/640),(11/32))}
def p354 : List ℕ := [44]
noncomputable def a355 := keep p354 a292
def r356 : ShearTree.Region := {r353 with east := ((321/640),(15/32))}
def r357 : ShearTree.Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [14,14,8,8,5,2,4,3]
noncomputable def a359 := keep p358 a355
def r360 : ShearTree.Region := {r357 with north := ((655/256),(21/64))}
def r361 : ShearTree.Region := {r360 with east := ((641/1280),(31/64))}
def r362 : ShearTree.Region := {r361 with hi := (1/512)}
def p363 : List ℕ := [3,0,33,0,3,0,0,10,0,2,1,0]
noncomputable def a364 := keep p363 a359
def r367 : ShearTree.Region := {r361 with lo := (1/512)}
def p368 : List ℕ := [3,0,9,2,1,0,3,1,3,2,0,1,1,0,3,0,0,3,0,0,1,2,0,2,1,0,0]
noncomputable def a369 := keep p368 a359
def r373 : ShearTree.Region := {r360 with west := ((641/1280),(31/64))}
def p374 : List ℕ := [3,0,14,4,8,4,0,3,0,0,10,3,2,0]
noncomputable def a375 := keep p374 a359
def r379 : ShearTree.Region := {r357 with south := ((655/256),(21/64))}
def r380 : ShearTree.Region := {r379 with east := ((641/1280),(31/64))}
def r381 : ShearTree.Region := {r380 with hi := (1/512)}
def p382 : List ℕ := [3,0,33,0,3,0,0,10,0,2,1,0,0]
noncomputable def a383 := keep p382 a359
def r386 : ShearTree.Region := {r380 with lo := (1/512)}
def p387 : List ℕ := [3,0,9,4,0,3,1,3,2,0,1,1,0,3,0,0,3,0,0,1,2,0,2,1,0,0]
noncomputable def a388 := keep p387 a359
def r392 : ShearTree.Region := {r379 with west := ((641/1280),(31/64))}
def p393 : List ℕ := [3,0,14,4,8,4,0,3,0,0,10,3,2,0]
noncomputable def a394 := keep p393 a359
def r400 : ShearTree.Region := {r356 with lo := (1/256)}
def p401 : List ℕ := [3,11,1,0,0,0,0,1,1,1,1,0,0,0,2,2,0,1,0,3,0,0,0,3,2,4,1,1,5,0]
noncomputable def a402 := keep p401 a355
def r406 : ShearTree.Region := {r353 with west := ((321/640),(15/32))}
def p407 : List ℕ := [3,16,0,3,1,1,5,2,2,5,0,0,3,2,4]
noncomputable def a408 := keep p407 a355
def r415 : ShearTree.Region := {r289 with lo := (1/128)}
def p416 : List ℕ := [3,2,8,1,0,0,0,0,1,1,1,1,0,0,0,4,1,0,1,0,2,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,0,4]
noncomputable def a417 := keep p416 a287
def r421 : ShearTree.Region := {r288 with west := ((161/320),(7/16))}
def p422 : List ℕ := [3,11,2,0,0,0,3,1,1,0,1,6,0,1,3,2,1,1,1,2,2,8,1,0,1,0,0,4]
noncomputable def a423 := keep p422 a287
def r427 : ShearTree.Region := {r285 with south := ((819/320),(5/16))}
def r428 : ShearTree.Region := {r427 with east := ((161/320),(7/16))}
def r429 : ShearTree.Region := {r428 with hi := (1/128)}
def p430 : List ℕ := [40,1,3,2,1,3,2,2,8,1,0,1,0,0,4]
noncomputable def a431 := keep p430 a287
def r432 : ShearTree.Region := {r429 with north := ((1639/640),(9/32))}
def r433 : ShearTree.Region := {r432 with east := ((321/640),(15/32))}
def r434 : ShearTree.Region := {r433 with hi := (1/256)}
def p435 : List ℕ := [29,8,13,2,4,3]
noncomputable def a436 := keep p435 a431
def r437 : ShearTree.Region := {r434 with north := ((3277/1280),(19/64))}
def r438 : ShearTree.Region := {r437 with east := ((641/1280),(31/64))}
def r439 : ShearTree.Region := {r438 with hi := (1/512)}
def p440 : List ℕ := [3,0,9,24,0,3,0,0,10,0,2,1,0,0]
noncomputable def a441 := keep p440 a436
def r444 : ShearTree.Region := {r438 with lo := (1/512)}
def p445 : List ℕ := [3,0,10,4,0,3,1,3,2,0,3,0,3,0,0,3,0,0,1,2,0,2,1,0,0]
noncomputable def a446 := keep p445 a436
def r450 : ShearTree.Region := {r437 with west := ((641/1280),(31/64))}
def p451 : List ℕ := [3,0,15,4,8,4,0,3,0,0,10,3,2,0]
noncomputable def a452 := keep p451 a436
def r456 : ShearTree.Region := {r434 with south := ((3277/1280),(19/64))}
def p457 : List ℕ := [65]
noncomputable def a458 := keep p457 a436
def r463 : ShearTree.Region := {r433 with lo := (1/256)}
def p464 : List ℕ := [3,11,2,0,0,0,1,1,1,1,0,0,0,2,2,0,1,0,3,0,0,3,2,4,1,1,5,0]
noncomputable def a465 := keep p464 a431
def r469 : ShearTree.Region := {r432 with west := ((321/640),(15/32))}
def p470 : List ℕ := [3,16,0,3,1,1,5,2,2,5,0,3,2,4,10]
noncomputable def a471 := keep p470 a431
def r475 : ShearTree.Region := {r429 with south := ((1639/640),(9/32))}
def r476 : ShearTree.Region := {r475 with east := ((321/640),(15/32))}
def r477 : ShearTree.Region := {r476 with hi := (1/256)}
def p478 : List ℕ := [29,8,13,2,4,3,6]
noncomputable def a479 := keep p478 a431
def r482 : ShearTree.Region := {r476 with lo := (1/256)}
def p483 : List ℕ := [3,11,2,0,0,0,1,1,1,1,0,0,0,2,2,0,1,0,3,0,0,3,2,4,1,1,5,0]
noncomputable def a484 := keep p483 a431
def r488 : ShearTree.Region := {r475 with west := ((321/640),(15/32))}
def p489 : List ℕ := [3,16,0,3,1,1,5,2,2,5,0,3,2,4,10]
noncomputable def a490 := keep p489 a431
def r496 : ShearTree.Region := {r428 with lo := (1/128)}
def p497 : List ℕ := [3,2,8,1,0,0,0,0,1,1,1,1,0,0,0,4,1,0,1,0,2,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,0,4,3]
noncomputable def a498 := keep p497 a287
def r502 : ShearTree.Region := {r427 with west := ((161/320),(7/16))}
def p503 : List ℕ := [3,11,2,0,0,0,3,1,1,0,1,6,0,1,3,2,1,1,1,2,2,8,1,0,1,0,0,4]
noncomputable def a504 := keep p503 a287
def r510 : ShearTree.Region := {r284 with lo := (1/64)}
def p511 : List ℕ := [3,0,1,1,8,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,2,0,0,1,0,0,0,1,0,2,2,0,1,0,0,0,1,0,0,1,0,2,0,0,4,4,2,0,0,3,5,0]
noncomputable def a512 := keep p511 a9
def r516 : ShearTree.Region := {r283 with west := ((81/160),(3/8))}
def p517 : List ℕ := [3,0,1,10,1,0,0,0,0,1,1,1,2,2,4,0,2,0,0,0,1,6,2,0,1,2,0,1,0,2,1,4,4,4,3,5]
noncomputable def a518 := keep p517 a9
def r519 : ShearTree.Region := {r516 with hi := (1/64)}
def p520 : List ℕ := [3,15,0,0,2,0,0,0,1,0,1,2,0,0,1,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (1/64)}
def p525 : List ℕ := [3,1,8,0,0,2,1,1,0,0,0,0,1,0,1,0,1,0,0,1,1,0,0,1,0,1,1,1,0,0,0,1,0,0,4,2,0]
noncomputable def a526 := keep p525 a518
def r533 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p534 : List ℕ := [3,0,0,0,1,8,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,4,0,2]
noncomputable def a535 := keep p534 a9
def r540 : ShearTree.Region := {r6 with south := ((41/16),(1/4))}
def r541 : ShearTree.Region := {r540 with east := ((41/80),(1/4))}
def r542 : ShearTree.Region := {r541 with north := ((411/160),(1/8))}
def p543 : List ℕ := [31]
noncomputable def a544 := keep p543 a5
def r545 : ShearTree.Region := {r542 with east := ((81/160),(3/8))}
def r546 : ShearTree.Region := {r545 with hi := (1/64)}
def p547 : List ℕ := [4,1,24,2,11,0,9,2,5,0,6,0,4,4,4,3,5]
noncomputable def a548 := keep p547 a544
def r549 : ShearTree.Region := {r546 with north := ((821/320),(3/16))}
def p550 : List ℕ := [38]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with east := ((161/320),(7/16))}
def r553 : ShearTree.Region := {r552 with hi := (1/128)}
def p554 : List ℕ := [37,3,1,3,2,1,3,2,2,8,1,0,1,0,0,4]
noncomputable def a555 := keep p554 a551
def r556 : ShearTree.Region := {r553 with north := ((1641/640),(7/32))}
def r557 : ShearTree.Region := {r556 with east := ((321/640),(15/32))}
def r558 : ShearTree.Region := {r557 with hi := (1/256)}
def p559 : List ℕ := [29,8,13,2,4,3,6]
noncomputable def a560 := keep p559 a555
def r563 : ShearTree.Region := {r557 with lo := (1/256)}
def p564 : List ℕ := [3,11,2,0,0,0,1,1,1,1,0,0,0,2,2,0,1,0,3,0,0,3,2,4,1,1,5,0]
noncomputable def a565 := keep p564 a555
def r569 : ShearTree.Region := {r556 with west := ((321/640),(15/32))}
def p570 : List ℕ := [3,16,0,3,1,1,5,2,2,5,0,3,2,4,10]
noncomputable def a571 := keep p570 a555
def r575 : ShearTree.Region := {r553 with south := ((1641/640),(7/32))}
def p576 : List ℕ := [71]
noncomputable def a577 := keep p576 a555
def r578 : ShearTree.Region := {r575 with east := ((321/640),(15/32))}
def r579 : ShearTree.Region := {r578 with hi := (1/256)}
def p580 : List ℕ := [29,8,13,2,4,3]
noncomputable def a581 := keep p580 a577
def r584 : ShearTree.Region := {r578 with lo := (1/256)}
def p585 : List ℕ := [3,0,10,2,0,0,0,1,1,1,1,0,0,0,2,2,0,1,0,3,0,0,3,2,4,1,1,5]
noncomputable def a586 := keep p585 a577
def r590 : ShearTree.Region := {r575 with west := ((321/640),(15/32))}
def p591 : List ℕ := [3,16,0,3,3,5,2,2,5,0,3,2,4]
noncomputable def a592 := keep p591 a577
def r599 : ShearTree.Region := {r552 with lo := (1/128)}
def p600 : List ℕ := [3,2,8,1,0,0,0,0,1,1,1,1,0,0,0,4,0,0,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,0,4,3]
noncomputable def a601 := keep p600 a551
def r605 : ShearTree.Region := {r549 with west := ((161/320),(7/16))}
def p606 : List ℕ := [3,11,2,0,0,0,3,1,1,0,1,4,2,0,1,3,2,1,1,1,2,2,8,1,0,1,0,0,4]
noncomputable def a607 := keep p606 a551
def r612 : ShearTree.Region := {r546 with south := ((821/320),(3/16))}
def r613 : ShearTree.Region := {r612 with east := ((161/320),(7/16))}
def r614 : ShearTree.Region := {r613 with hi := (1/128)}
def p615 : List ℕ := [42,1,3,2,1,3,2,2,8,1,0,1,0,0,4,3]
noncomputable def a616 := keep p615 a548
def r617 : ShearTree.Region := {r614 with north := ((1643/640),(5/32))}
def p618 : List ℕ := [38]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with east := ((321/640),(15/32))}
def r621 : ShearTree.Region := {r620 with hi := (1/256)}
def p622 : List ℕ := [29,9,13,2,4,3]
noncomputable def a623 := keep p622 a619
def r626 : ShearTree.Region := {r620 with lo := (1/256)}
def p627 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,1,2,1,1,0,1,0,3,0,0,3,2,4,1,1,5]
noncomputable def a628 := keep p627 a619
def r632 : ShearTree.Region := {r617 with west := ((321/640),(15/32))}
def p633 : List ℕ := [3,16,4,3,5,1,1,2,5,0,3,2,4]
noncomputable def a634 := keep p633 a619
def r639 : ShearTree.Region := {r614 with south := ((1643/640),(5/32))}
def r640 : ShearTree.Region := {r639 with east := ((321/640),(15/32))}
def r641 : ShearTree.Region := {r640 with hi := (1/256)}
def p642 : List ℕ := [29,10,13,2,4,3,5]
noncomputable def a643 := keep p642 a616
def r644 : ShearTree.Region := {r641 with north := ((3287/1280),(9/64))}
def p645 : List ℕ := [37]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with south := ((3287/1280),(9/64))}
def r653 : ShearTree.Region := {r640 with lo := (1/256)}
def p654 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,1,2,1,0,1,0,1,0,3,0,0,3,2,4,1,1,5]
noncomputable def a655 := keep p654 a616
def r659 : ShearTree.Region := {r639 with west := ((321/640),(15/32))}
def p660 : List ℕ := [3,16,4,3,7,0,1,2,5,0,3,2,4]
noncomputable def a661 := keep p660 a616
def r667 : ShearTree.Region := {r613 with lo := (1/128)}
def p668 : List ℕ := [3,2,8,1,0,0,0,0,1,1,1,1,0,0,0,4,0,0,0,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,0,4,3]
noncomputable def a669 := keep p668 a548
def r673 : ShearTree.Region := {r612 with west := ((161/320),(7/16))}
def p674 : List ℕ := [3,11,2,0,0,0,3,1,1,0,1,4,0,2,0,1,3,2,1,0,0,1,2,2,8,1,0,1,0,0,4]
noncomputable def a675 := keep p674 a548
def r681 : ShearTree.Region := {r545 with lo := (1/64)}
def p682 : List ℕ := [3,0,1,1,8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,2,0,0,1,0,0,0,1,0,2,2,0,1,0,0,0,1,0,0,1,0,2,0,0,4,4,2,0,0,2,0,5,0]
noncomputable def a683 := keep p682 a544
def r687 : ShearTree.Region := {r542 with west := ((81/160),(3/8))}
def p688 : List ℕ := [3,0,1,10,2,0,0,0,1,1,1,1,1,2,4,0,2,0,0,0,1,6,2,0,1,2,0,1,0,2,0,0,4,4,4,3,5]
noncomputable def a689 := keep p688 a544
def r690 : ShearTree.Region := {r687 with hi := (1/64)}
def p691 : List ℕ := [3,11,4,0,0,2,0,1,1,0,1,2,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with lo := (1/64)}
def p696 : List ℕ := [3,1,8,0,0,0,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,1,1,0,0,0,0,1,1,1,0,0,0,1,0,0,1,1,0,2,0]
noncomputable def a697 := keep p696 a689
def r704 : ShearTree.Region := {r541 with south := ((411/160),(1/8))}
def p705 : List ℕ := [76]
noncomputable def a706 := keep p705 a5
def r707 : ShearTree.Region := {r704 with east := ((81/160),(3/8))}
def r708 : ShearTree.Region := {r707 with hi := (1/64)}
def p709 : List ℕ := [4,1,40,0,9,2,5,0,6,4,4,4,3,5]
noncomputable def a710 := keep p709 a706
def r711 : ShearTree.Region := {r708 with north := ((823/320),(1/16))}
def p712 : List ℕ := [29,3]
noncomputable def a713 := keep p712 a710
def r714 : ShearTree.Region := {r711 with east := ((161/320),(7/16))}
def r715 : ShearTree.Region := {r714 with hi := (1/128)}
def p716 : List ℕ := [29,13,1,3,2,1,3,2,2,8,1,0,1,0,0,4,3]
noncomputable def a717 := keep p716 a713
def r718 : ShearTree.Region := {r715 with north := ((329/128),(3/32))}
def r719 : ShearTree.Region := {r718 with east := ((321/640),(15/32))}
def r720 : ShearTree.Region := {r719 with hi := (1/256)}
def p721 : List ℕ := [29,10,13,2,4,3,5]
noncomputable def a722 := keep p721 a717
def r725 : ShearTree.Region := {r719 with lo := (1/256)}
def p726 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,1,2,1,0,1,0,1,0,3,0,0,3,2,4,1,1,0,4]
noncomputable def a727 := keep p726 a717
def r731 : ShearTree.Region := {r718 with west := ((321/640),(15/32))}
def p732 : List ℕ := [3,16,4,3,7,0,1,2,5,0,3,2,4]
noncomputable def a733 := keep p732 a717
def r737 : ShearTree.Region := {r715 with south := ((329/128),(3/32))}
def p738 : List ℕ := [74]
noncomputable def a739 := keep p738 a717
def r740 : ShearTree.Region := {r737 with east := ((321/640),(15/32))}
def r741 : ShearTree.Region := {r740 with hi := (1/256)}
def p742 : List ℕ := [29,10,13,2,4,3,5]
noncomputable def a743 := keep p742 a739
def r746 : ShearTree.Region := {r740 with lo := (1/256)}
def p747 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,1,2,1,0,1,0,1,0,3,0,0,3,2,4,1,1,0,4]
noncomputable def a748 := keep p747 a739
def r752 : ShearTree.Region := {r737 with west := ((321/640),(15/32))}
def p753 : List ℕ := [3,21,3,7,0,1,2,0,4,0,3,2,4,4]
noncomputable def a754 := keep p753 a739
def r761 : ShearTree.Region := {r714 with lo := (1/128)}
def p762 : List ℕ := [3,2,8,2,0,0,0,1,1,1,1,0,0,0,0,4,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,0,4,3,1]
noncomputable def a763 := keep p762 a713
def r767 : ShearTree.Region := {r711 with west := ((161/320),(7/16))}
def p768 : List ℕ := [3,11,2,0,0,0,3,1,1,0,2,4,0,2,0,1,3,2,1,0,0,1,2,2,8,1,0,1,0,0,4,3]
noncomputable def a769 := keep p768 a713
def r774 : ShearTree.Region := {r708 with south := ((823/320),(1/16))}
def p775 : List ℕ := [81,6,4]
noncomputable def a776 := keep p775 a710
def r777 : ShearTree.Region := {r774 with east := ((161/320),(7/16))}
def r778 : ShearTree.Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [33,11,1,3,2,1,3,2,2,8,1,0,1,0,4,2]
noncomputable def a780 := keep p779 a776
def r781 : ShearTree.Region := {r778 with north := ((1647/640),(1/32))}
def p782 : List ℕ := [29]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with east := ((321/640),(15/32))}
def r785 : ShearTree.Region := {r784 with hi := (1/256)}
def p786 : List ℕ := [30,10,13,2,4,3,4]
noncomputable def a787 := keep p786 a783
def r790 : ShearTree.Region := {r784 with lo := (1/256)}
def p791 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,0,1,2,1,0,1,0,1,0,3,0,0,3,2,4,1,1,0,0,2]
noncomputable def a792 := keep p791 a783
def r796 : ShearTree.Region := {r781 with west := ((321/640),(15/32))}
def p797 : List ℕ := [3,25,0,7,0,1,2,0,4,0,3,2,4,4]
noncomputable def a798 := keep p797 a783
def r803 : ShearTree.Region := {r778 with south := ((1647/640),(1/32))}
def p804 : List ℕ := [64]
noncomputable def a805 := keep p804 a780
def r806 : ShearTree.Region := {r803 with east := ((321/640),(15/32))}
def r807 : ShearTree.Region := {r806 with hi := (1/256)}
def p808 : List ℕ := [31,10,13,2,7,1,2]
noncomputable def a809 := keep p808 a805
def r812 : ShearTree.Region := {r806 with lo := (1/256)}
def p813 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,0,0,1,2,1,0,1,0,1,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a814 := keep p813 a805
def r818 : ShearTree.Region := {r803 with west := ((321/640),(15/32))}
def p819 : List ℕ := [3,25,0,0,7,0,1,2,0,4,0,3,2,5,2]
noncomputable def a820 := keep p819 a805
def r827 : ShearTree.Region := {r777 with lo := (1/128)}
def p828 : List ℕ := [3,2,8,2,0,0,0,1,1,1,1,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,0,1,2,2]
noncomputable def a829 := keep p828 a776
def r833 : ShearTree.Region := {r774 with west := ((161/320),(7/16))}
def p834 : List ℕ := [3,15,0,0,3,1,1,0,0,3,4,0,3,1,3,2,1,0,0,1,2,2,8,1,0,1,0,4,2]
noncomputable def a835 := keep p834 a776
def r842 : ShearTree.Region := {r707 with lo := (1/64)}
def p843 : List ℕ := [3,0,1,1,8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,2,0,0,1,0,0,0,1,0,2,2,0,1,0,0,0,1,0,0,1,0,2,0,4,4,2,0,0,1,0,0,5,0,5]
noncomputable def a844 := keep p843 a706
def r848 : ShearTree.Region := {r704 with west := ((81/160),(3/8))}
def p849 : List ℕ := [3,0,1,10,2,0,0,0,1,1,1,1,0,1,2,4,0,2,0,0,0,1,6,2,0,1,2,0,1,0,2,0,4,4,4,3,5]
noncomputable def a850 := keep p849 a706
def r851 : ShearTree.Region := {r848 with hi := (1/64)}
def p852 : List ℕ := [3,16,1,2,0,1,1,0,1,2,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with lo := (1/64)}
def p857 : List ℕ := [3,1,8,0,0,0,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,1,1,0,0,0,0,1,1,1,0,0,0,1,0,0,1,1,0,2,0,1]
noncomputable def a858 := keep p857 a850
def r866 : ShearTree.Region := {r540 with west := ((41/80),(1/4))}
def p867 : List ℕ := [3,0,0,0,1,8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,2,0]
noncomputable def a868 := keep p867 a5
def r873 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p874 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a875 := keep p874 a5
def r880 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p881 : List ℕ := [57,27,26,4]
noncomputable def a882 := keep p881 a2
def r883 : ShearTree.Region := {r880 with east := ((21/40),(0/1))}
def r884 : ShearTree.Region := {r883 with north := ((207/80),(-1/4))}
def p885 : List ℕ := [19,3,12,5,5]
noncomputable def a886 := keep p885 a882
def r887 : ShearTree.Region := {r884 with east := ((41/80),(1/4))}
def r888 : ShearTree.Region := {r887 with north := ((413/160),(-1/8))}
def p889 : List ℕ := [36,4]
noncomputable def a890 := keep p889 a886
def r891 : ShearTree.Region := {r888 with east := ((81/160),(3/8))}
def r892 : ShearTree.Region := {r891 with hi := (1/64)}
def p893 : List ℕ := [4,1,23,18,9,2,5,0,6,4,4,4,1,0,0,5]
noncomputable def a894 := keep p893 a890
def r895 : ShearTree.Region := {r892 with north := ((165/64),(-1/16))}
def p896 : List ℕ := [15]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with east := ((161/320),(7/16))}
def r899 : ShearTree.Region := {r898 with hi := (1/128)}
def p900 : List ℕ := [45,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a901 := keep p900 a897
def r902 : ShearTree.Region := {r899 with north := ((1649/640),(-1/32))}
def p903 : List ℕ := [33]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with east := ((321/640),(15/32))}
def r906 : ShearTree.Region := {r905 with hi := (1/256)}
def p907 : List ℕ := [31,10,13,2,7,1,2]
noncomputable def a908 := keep p907 a904
def r911 : ShearTree.Region := {r905 with lo := (1/256)}
def p912 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,0,0,1,2,1,0,1,0,1,0,3,0,0,3,2,5,1,0,0,2,1]
noncomputable def a913 := keep p912 a904
def r917 : ShearTree.Region := {r902 with west := ((321/640),(15/32))}
def p918 : List ℕ := [3,25,0,0,7,0,1,2,0,3,0,0,3,2,5,2]
noncomputable def a919 := keep p918 a904
def r924 : ShearTree.Region := {r899 with south := ((1649/640),(-1/32))}
def p925 : List ℕ := [75]
noncomputable def a926 := keep p925 a901
def r927 : ShearTree.Region := {r924 with east := ((321/640),(15/32))}
def r928 : ShearTree.Region := {r927 with hi := (1/256)}
def p929 : List ℕ := [31,1,9,13,2,7,1,2]
noncomputable def a930 := keep p929 a926
def r933 : ShearTree.Region := {r927 with lo := (1/256)}
def p934 : List ℕ := [3,0,10,2,0,0,0,3,1,1,0,0,0,2,2,1,0,1,0,1,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a935 := keep p934 a926
def r939 : ShearTree.Region := {r924 with west := ((321/640),(15/32))}
def p940 : List ℕ := [3,25,0,0,8,0,1,2,0,3,0,0,3,2,5,2,0]
noncomputable def a941 := keep p940 a926
def r948 : ShearTree.Region := {r898 with lo := (1/128)}
def p949 : List ℕ := [3,2,8,2,0,0,0,1,1,1,1,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2,1]
noncomputable def a950 := keep p949 a897
def r954 : ShearTree.Region := {r895 with west := ((161/320),(7/16))}
def p955 : List ℕ := [3,15,0,0,3,1,1,0,0,8,0,3,1,3,2,1,0,0,1,2,2,8,1,0,1,1,2,2]
noncomputable def a956 := keep p955 a897
def r961 : ShearTree.Region := {r892 with south := ((165/64),(-1/16))}
def p962 : List ℕ := [91]
noncomputable def a963 := keep p962 a894
def r964 : ShearTree.Region := {r961 with east := ((161/320),(7/16))}
def r965 : ShearTree.Region := {r964 with hi := (1/128)}
def p966 : List ℕ := [15,30,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a967 := keep p966 a963
def r968 : ShearTree.Region := {r965 with north := ((1651/640),(-3/32))}
def r969 : ShearTree.Region := {r968 with east := ((321/640),(15/32))}
def r970 : ShearTree.Region := {r969 with hi := (1/256)}
def p971 : List ℕ := [31,11,13,2,7,1,2]
noncomputable def a972 := keep p971 a967
def r975 : ShearTree.Region := {r969 with lo := (1/256)}
def p976 : List ℕ := [3,0,10,3,0,0,3,1,1,0,0,3,2,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a977 := keep p976 a967
def r981 : ShearTree.Region := {r968 with west := ((321/640),(15/32))}
def p982 : List ℕ := [3,26,0,8,0,1,2,0,3,0,0,3,2,5,2,0]
noncomputable def a983 := keep p982 a967
def r987 : ShearTree.Region := {r965 with south := ((1651/640),(-3/32))}
def r988 : ShearTree.Region := {r987 with east := ((321/640),(15/32))}
def r989 : ShearTree.Region := {r988 with hi := (1/256)}
def p990 : List ℕ := [31,11,13,2,7,1,2]
noncomputable def a991 := keep p990 a967
def r994 : ShearTree.Region := {r988 with lo := (1/256)}
def p995 : List ℕ := [1,1,0,14,0,4,1,1,0,0,3,2,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a996 := keep p995 a967
def r1000 : ShearTree.Region := {r987 with west := ((321/640),(15/32))}
def p1001 : List ℕ := [1,1,26,0,8,0,1,2,0,3,0,0,3,2,5,2,0]
noncomputable def a1002 := keep p1001 a967
def r1008 : ShearTree.Region := {r964 with lo := (1/128)}
def p1009 : List ℕ := [1,1,2,8,0,2,0,0,0,1,1,1,1,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2]
noncomputable def a1010 := keep p1009 a963
def r1014 : ShearTree.Region := {r961 with west := ((161/320),(7/16))}
def p1015 : List ℕ := [1,1,11,4,0,4,1,1,0,0,8,0,3,1,3,2,1,0,0,1,2,2,8,1,0,1,1,2,2]
noncomputable def a1016 := keep p1015 a963
def r1023 : ShearTree.Region := {r891 with lo := (1/64)}
def p1024 : List ℕ := [3,0,1,1,8,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,0,1,2,0,0,1,0,0,1,0,2,2,0,1,0,0,0,1,0,0,1,0,2,0,4,4,2,0,0,1,0,0,2,2,0,4]
noncomputable def a1025 := keep p1024 a890
def r1029 : ShearTree.Region := {r888 with west := ((81/160),(3/8))}
def p1030 : List ℕ := [3,0,1,10,0,2,0,0,0,1,1,2,1,0,1,2,4,0,2,0,0,1,6,2,0,1,2,0,1,0,2,0,4,4,4,3,5]
noncomputable def a1031 := keep p1030 a890
def r1032 : ShearTree.Region := {r1029 with hi := (1/64)}
def p1033 : List ℕ := [3,15,1,1,2,0,1,1,0,1,2,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1034 := keep p1033 a1031
def r1037 : ShearTree.Region := {r1029 with lo := (1/64)}
def p1038 : List ℕ := [3,1,8,0,0,0,0,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,1,1,0,0,0,0,1,1,1,0,0,0,1,0,0,1,1,0,1,0,1]
noncomputable def a1039 := keep p1038 a1031
def r1046 : ShearTree.Region := {r887 with south := ((413/160),(-1/8))}
def p1047 : List ℕ := [6,96,5]
noncomputable def a1048 := keep p1047 a886
def r1049 : ShearTree.Region := {r1046 with east := ((81/160),(3/8))}
def r1050 : ShearTree.Region := {r1049 with hi := (1/64)}
def p1051 : List ℕ := [4,45,9,2,5,0,6,4,4,4,1,0,0]
noncomputable def a1052 := keep p1051 a1048
def r1053 : ShearTree.Region := {r1050 with north := ((827/320),(-3/16))}
def p1054 : List ℕ := [34,4]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with east := ((161/320),(7/16))}
def r1057 : ShearTree.Region := {r1056 with hi := (1/128)}
def p1058 : List ℕ := [1,26,18,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a1059 := keep p1058 a1055
def r1060 : ShearTree.Region := {r1057 with north := ((1653/640),(-5/32))}
def r1061 : ShearTree.Region := {r1060 with east := ((321/640),(15/32))}
def r1062 : ShearTree.Region := {r1061 with hi := (1/256)}
def p1063 : List ℕ := [2,28,11,13,2,7,1,2]
noncomputable def a1064 := keep p1063 a1059
def r1067 : ShearTree.Region := {r1061 with lo := (1/256)}
def p1068 : List ℕ := [2,0,10,4,0,4,1,1,0,0,3,2,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1069 := keep p1068 a1059
def r1073 : ShearTree.Region := {r1060 with west := ((321/640),(15/32))}
def p1074 : List ℕ := [2,11,15,0,9,1,2,0,3,0,0,3,2,5,2,0]
noncomputable def a1075 := keep p1074 a1059
def r1079 : ShearTree.Region := {r1057 with south := ((1653/640),(-5/32))}
def r1080 : ShearTree.Region := {r1079 with east := ((321/640),(15/32))}
def r1081 : ShearTree.Region := {r1080 with hi := (1/256)}
def p1082 : List ℕ := [2,28,11,9,3,2,7,1,2]
noncomputable def a1083 := keep p1082 a1059
def r1086 : ShearTree.Region := {r1080 with lo := (1/256)}
def p1087 : List ℕ := [2,0,15,0,4,1,2,0,6,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1088 := keep p1087 a1059
def r1092 : ShearTree.Region := {r1079 with west := ((321/640),(15/32))}
def p1093 : List ℕ := [2,27,0,9,1,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1094 := keep p1093 a1059
def r1100 : ShearTree.Region := {r1056 with lo := (1/128)}
def p1101 : List ℕ := [1,1,2,8,0,2,0,0,0,1,1,1,0,1,0,0,0,2,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2]
noncomputable def a1102 := keep p1101 a1055
def r1106 : ShearTree.Region := {r1053 with west := ((161/320),(7/16))}
def p1107 : List ℕ := [1,1,16,0,4,5,0,8,0,3,1,3,2,1,0,0,1,2,2,8,1,0,1,1,2,2]
noncomputable def a1108 := keep p1107 a1055
def r1113 : ShearTree.Region := {r1050 with south := ((827/320),(-3/16))}
def r1114 : ShearTree.Region := {r1113 with east := ((161/320),(7/16))}
def r1115 : ShearTree.Region := {r1114 with hi := (1/128)}
def p1116 : List ℕ := [1,47,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a1117 := keep p1116 a1052
def r1118 : ShearTree.Region := {r1115 with north := ((331/128),(-7/32))}
def p1119 : List ℕ := [27]
noncomputable def a1120 := keep p1119 a1117
def r1121 : ShearTree.Region := {r1118 with east := ((321/640),(15/32))}
def r1122 : ShearTree.Region := {r1121 with hi := (1/256)}
def p1123 : List ℕ := [2,28,13,9,3,2,7,1,2]
noncomputable def a1124 := keep p1123 a1120
def r1127 : ShearTree.Region := {r1121 with lo := (1/256)}
def p1128 : List ℕ := [2,0,15,0,4,1,2,0,0,4,2,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1129 := keep p1128 a1120
def r1133 : ShearTree.Region := {r1118 with west := ((321/640),(15/32))}
def p1134 : List ℕ := [2,27,0,0,4,7,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1135 := keep p1134 a1120
def r1140 : ShearTree.Region := {r1115 with south := ((331/128),(-7/32))}
def r1141 : ShearTree.Region := {r1140 with east := ((321/640),(15/32))}
def r1142 : ShearTree.Region := {r1141 with hi := (1/256)}
def p1143 : List ℕ := [2,24,4,13,9,3,2,7,1,2]
noncomputable def a1144 := keep p1143 a1117
def r1147 : ShearTree.Region := {r1141 with lo := (1/256)}
def p1148 : List ℕ := [2,0,15,0,4,1,0,2,0,0,4,2,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1149 := keep p1148 a1117
def r1153 : ShearTree.Region := {r1140 with west := ((321/640),(15/32))}
def p1154 : List ℕ := [2,28,0,0,4,7,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1155 := keep p1154 a1117
def r1161 : ShearTree.Region := {r1114 with lo := (1/128)}
def p1162 : List ℕ := [1,1,2,9,2,0,0,0,1,1,2,1,0,0,0,0,2,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2]
noncomputable def a1163 := keep p1162 a1052
def r1167 : ShearTree.Region := {r1113 with west := ((161/320),(7/16))}
def p1168 : List ℕ := [1,1,16,5,5,0,0,4,4,0,3,1,3,2,1,0,0,1,2,2,8,1,0,1,1,2,2]
noncomputable def a1169 := keep p1168 a1052
def r1175 : ShearTree.Region := {r1049 with lo := (1/64)}
def p1176 : List ℕ := [3,0,2,8,0,1,0,0,0,0,1,1,2,1,0,0,0,0,1,0,0,4,0,0,1,0,0,1,0,2,2,0,1,0,0,0,1,0,0,1,0,2,0,4,4,2,0,0,1,0,0,2,2]
noncomputable def a1177 := keep p1176 a1048
def r1181 : ShearTree.Region := {r1046 with west := ((81/160),(3/8))}
def p1182 : List ℕ := [3,0,12,2,0,0,0,1,1,2,1,0,1,0,2,0,4,0,2,0,0,1,6,2,0,1,2,0,1,0,2,0,4,4,4,3]
noncomputable def a1183 := keep p1182 a1048
def r1184 : ShearTree.Region := {r1181 with hi := (1/64)}
def p1185 : List ℕ := [1,1,18,4,0,1,1,0,1,2,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with lo := (1/64)}
def p1190 : List ℕ := [3,1,8,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,1,1,0,0,0,0,1,1,1,0,0,0,1,0,0,1,1,0,1,0]
noncomputable def a1191 := keep p1190 a1183
def r1199 : ShearTree.Region := {r884 with west := ((41/80),(1/4))}
def p1200 : List ℕ := [3,0,0,0,1,1,7,1,0,0,0,0,1,1,0,1,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a1201 := keep p1200 a886
def r1206 : ShearTree.Region := {r883 with south := ((207/80),(-1/4))}
def p1207 : List ℕ := [6,101,5]
noncomputable def a1208 := keep p1207 a882
def r1209 : ShearTree.Region := {r1206 with east := ((41/80),(1/4))}
def r1210 : ShearTree.Region := {r1209 with north := ((83/32),(-3/8))}
def p1211 : List ℕ := [18,3]
noncomputable def a1212 := keep p1211 a1208
def r1213 : ShearTree.Region := {r1210 with east := ((81/160),(3/8))}
def r1214 : ShearTree.Region := {r1213 with hi := (1/64)}
def p1215 : List ℕ := [4,48,9,2,5,0,6,4,4,4,1,0,0]
noncomputable def a1216 := keep p1215 a1212
def r1217 : ShearTree.Region := {r1214 with north := ((829/320),(-5/16))}
def p1218 : List ℕ := [38]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with east := ((161/320),(7/16))}
def r1221 : ShearTree.Region := {r1220 with hi := (1/128)}
def p1222 : List ℕ := [1,49,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a1223 := keep p1222 a1219
def r1224 : ShearTree.Region := {r1221 with north := ((1657/640),(-9/32))}
def p1225 : List ℕ := [31,10]
noncomputable def a1226 := keep p1225 a1223
def r1227 : ShearTree.Region := {r1224 with east := ((321/640),(15/32))}
def r1228 : ShearTree.Region := {r1227 with hi := (1/256)}
def p1229 : List ℕ := [0,1,29,13,9,3,2,7,1,2]
noncomputable def a1230 := keep p1229 a1226
def r1233 : ShearTree.Region := {r1227 with lo := (1/256)}
def p1234 : List ℕ := [2,0,15,0,4,2,2,0,0,4,2,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1235 := keep p1234 a1226
def r1239 : ShearTree.Region := {r1224 with west := ((321/640),(15/32))}
def p1240 : List ℕ := [2,29,0,4,7,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1241 := keep p1240 a1226
def r1246 : ShearTree.Region := {r1221 with south := ((1657/640),(-9/32))}
def p1247 : List ℕ := [0]
noncomputable def a1248 := keep p1247 a1223
def r1249 : ShearTree.Region := {r1246 with east := ((321/640),(15/32))}
def r1250 : ShearTree.Region := {r1249 with hi := (1/256)}
def p1251 : List ℕ := [1,30,14,9,3,2,7,1,2]
noncomputable def a1252 := keep p1251 a1248
def r1255 : ShearTree.Region := {r1249 with lo := (1/256)}
def p1256 : List ℕ := [1,0,15,0,4,5,0,0,0,4,2,0,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1257 := keep p1256 a1248
def r1261 : ShearTree.Region := {r1246 with west := ((321/640),(15/32))}
def p1262 : List ℕ := [1,28,1,0,4,8,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1263 := keep p1262 a1248
def r1270 : ShearTree.Region := {r1220 with lo := (1/128)}
def p1271 : List ℕ := [1,1,2,9,2,0,0,0,1,1,2,1,0,0,0,0,0,2,0,2,0,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2]
noncomputable def a1272 := keep p1271 a1219
def r1276 : ShearTree.Region := {r1217 with west := ((161/320),(7/16))}
def p1277 : List ℕ := [1,1,16,11,0,0,0,4,5,0,3,1,0,2,2,1,0,0,1,2,2,8,1,0,1,1,2,2]
noncomputable def a1278 := keep p1277 a1219
def r1283 : ShearTree.Region := {r1214 with south := ((829/320),(-5/16))}
def r1284 : ShearTree.Region := {r1283 with east := ((161/320),(7/16))}
def r1285 : ShearTree.Region := {r1284 with hi := (1/128)}
def p1286 : List ℕ := [0,0,50,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a1287 := keep p1286 a1216
def r1288 : ShearTree.Region := {r1285 with north := ((1659/640),(-11/32))}
def r1289 : ShearTree.Region := {r1288 with east := ((321/640),(15/32))}
def r1290 : ShearTree.Region := {r1289 with hi := (1/256)}
def p1291 : List ℕ := [1,30,15,9,3,2,7,1,2]
noncomputable def a1292 := keep p1291 a1287
def r1295 : ShearTree.Region := {r1289 with lo := (1/256)}
def p1296 : List ℕ := [1,0,15,0,4,5,0,0,0,2,2,2,0,1,0,1,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1297 := keep p1296 a1287
def r1301 : ShearTree.Region := {r1288 with west := ((321/640),(15/32))}
def p1302 : List ℕ := [1,28,1,0,2,2,8,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1303 := keep p1302 a1287
def r1307 : ShearTree.Region := {r1285 with south := ((1659/640),(-11/32))}
def r1308 : ShearTree.Region := {r1307 with east := ((321/640),(15/32))}
def r1309 : ShearTree.Region := {r1308 with hi := (1/256)}
def p1310 : List ℕ := [1,30,15,9,3,2,7,1,2]
noncomputable def a1311 := keep p1310 a1287
def r1314 : ShearTree.Region := {r1308 with lo := (1/256)}
def p1315 : List ℕ := [1,0,15,0,4,5,0,0,0,2,2,5,0,1,2,0,3,0,0,3,2,5,1,0,0,0,1]
noncomputable def a1316 := keep p1315 a1287
def r1320 : ShearTree.Region := {r1307 with west := ((321/640),(15/32))}
def p1321 : List ℕ := [1,28,1,0,2,2,8,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1322 := keep p1321 a1287
def r1328 : ShearTree.Region := {r1284 with lo := (1/128)}
def p1329 : List ℕ := [1,1,2,9,2,0,0,2,1,2,1,0,0,0,0,0,1,1,0,2,0,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2]
noncomputable def a1330 := keep p1329 a1216
def r1334 : ShearTree.Region := {r1283 with west := ((161/320),(7/16))}
def p1335 : List ℕ := [1,1,16,11,0,0,0,2,2,5,0,3,1,0,2,2,1,0,0,1,2,2,8,1,0,1,1,2,2]
noncomputable def a1336 := keep p1335 a1216
def r1342 : ShearTree.Region := {r1213 with lo := (1/64)}
def p1343 : List ℕ := [3,0,2,9,1,0,0,0,0,1,1,2,1,0,0,0,0,0,1,0,0,0,2,2,0,0,1,0,0,1,0,2,2,0,1,0,0,0,1,0,0,1,0,2,0,4,4,2,0,0,1,0,0,2,2]
noncomputable def a1344 := keep p1343 a1212
def r1348 : ShearTree.Region := {r1210 with west := ((81/160),(3/8))}
def p1349 : List ℕ := [3,0,12,2,0,0,4,2,2,0,1,0,1,1,0,5,0,2,0,0,1,3,2,2,0,1,2,0,1,0,2,0,4,4,4,3,2]
noncomputable def a1350 := keep p1349 a1212
def r1351 : ShearTree.Region := {r1348 with hi := (1/64)}
def p1352 : List ℕ := [1,1,21,5,0,1,1,0,3,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1353 := keep p1352 a1350
def r1356 : ShearTree.Region := {r1348 with lo := (1/64)}
def p1357 : List ℕ := [3,1,9,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,1,1,1,0,0,0,1,0,0,2,0,1,0]
noncomputable def a1358 := keep p1357 a1350
def r1365 : ShearTree.Region := {r1209 with south := ((83/32),(-3/8))}
def p1366 : List ℕ := [65]
noncomputable def a1367 := keep p1366 a1208
def r1368 : ShearTree.Region := {r1365 with east := ((81/160),(3/8))}
def r1369 : ShearTree.Region := {r1368 with hi := (1/64)}
def p1370 : List ℕ := [0,3,50,11,5,0,6,4,4,4,1,0,0]
noncomputable def a1371 := keep p1370 a1367
def r1372 : ShearTree.Region := {r1369 with north := ((831/320),(-7/16))}
def p1373 : List ℕ := [20]
noncomputable def a1374 := keep p1373 a1371
def r1375 : ShearTree.Region := {r1372 with east := ((161/320),(7/16))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/128)}
def p1377 : List ℕ := [0,51,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a1378 := keep p1377 a1374
def r1379 : ShearTree.Region := {r1376 with north := ((1661/640),(-13/32))}
def p1380 : List ℕ := [15]
noncomputable def a1381 := keep p1380 a1378
def r1382 : ShearTree.Region := {r1379 with east := ((321/640),(15/32))}
def r1383 : ShearTree.Region := {r1382 with hi := (1/256)}
def p1384 : List ℕ := [1,30,15,9,3,2,7,1,2]
noncomputable def a1385 := keep p1384 a1381
def r1388 : ShearTree.Region := {r1382 with lo := (1/256)}
def p1389 : List ℕ := [1,0,15,5,5,0,0,0,2,2,5,0,1,2,0,3,0,0,3,2,5,1,0,0,0,1]
noncomputable def a1390 := keep p1389 a1381
def r1394 : ShearTree.Region := {r1379 with west := ((321/640),(15/32))}
def p1395 : List ℕ := [1,30,0,2,2,8,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1396 := keep p1395 a1381
def r1401 : ShearTree.Region := {r1376 with south := ((1661/640),(-13/32))}
def r1402 : ShearTree.Region := {r1401 with east := ((321/640),(15/32))}
def r1403 : ShearTree.Region := {r1402 with hi := (1/256)}
def p1404 : List ℕ := [1,31,15,9,3,2,7,1,2]
noncomputable def a1405 := keep p1404 a1378
def r1408 : ShearTree.Region := {r1402 with lo := (1/256)}
def p1409 : List ℕ := [0,0,0,12,3,11,0,0,0,2,2,5,0,1,2,0,3,0,0,3,2,5,1,0,0,0,1]
noncomputable def a1410 := keep p1409 a1378
def r1414 : ShearTree.Region := {r1401 with west := ((321/640),(15/32))}
def p1415 : List ℕ := [1,13,17,0,14,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1416 := keep p1415 a1378
def r1422 : ShearTree.Region := {r1375 with lo := (1/128)}
def p1423 : List ℕ := [0,1,2,9,0,2,0,0,2,1,2,2,0,0,0,0,1,1,0,2,0,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2]
noncomputable def a1424 := keep p1423 a1374
def r1428 : ShearTree.Region := {r1372 with west := ((161/320),(7/16))}
def p1429 : List ℕ := [0,1,13,3,11,0,0,0,2,2,5,0,3,1,0,2,2,1,0,0,1,2,2,8,1,0,1,1,2,2]
noncomputable def a1430 := keep p1429 a1374
def r1435 : ShearTree.Region := {r1369 with south := ((831/320),(-7/16))}
def r1436 : ShearTree.Region := {r1435 with east := ((161/320),(7/16))}
def r1437 : ShearTree.Region := {r1436 with hi := (1/128)}
def p1438 : List ℕ := [0,52,1,3,2,1,3,2,2,6,1,1,0,1,4,2]
noncomputable def a1439 := keep p1438 a1371
def r1440 : ShearTree.Region := {r1437 with north := ((1663/640),(-15/32))}
def r1441 : ShearTree.Region := {r1440 with east := ((321/640),(15/32))}
def r1442 : ShearTree.Region := {r1441 with hi := (1/256)}
def p1443 : List ℕ := [1,32,15,8,0,3,2,7,1,2,0]
noncomputable def a1444 := keep p1443 a1439
def r1447 : ShearTree.Region := {r1441 with lo := (1/256)}
def p1448 : List ℕ := [0,0,0,12,3,0,11,0,0,0,2,2,5,0,1,2,0,3,0,0,3,2,5,1,0,0,0,1,0]
noncomputable def a1449 := keep p1448 a1439
def r1453 : ShearTree.Region := {r1440 with west := ((321/640),(15/32))}
def p1454 : List ℕ := [1,13,3,14,0,14,2,0,3,0,0,3,2,5,2,0,2]
noncomputable def a1455 := keep p1454 a1439
def r1459 : ShearTree.Region := {r1437 with south := ((1663/640),(-15/32))}
def p1460 : List ℕ := [81]
noncomputable def a1461 := keep p1460 a1439
def r1462 : ShearTree.Region := {r1459 with east := ((321/640),(15/32))}
def r1463 : ShearTree.Region := {r1462 with hi := (1/256)}
def p1464 : List ℕ := [1,32,15,8,0,3,2,7,1,2]
noncomputable def a1465 := keep p1464 a1461
def r1468 : ShearTree.Region := {r1462 with lo := (1/256)}
def p1469 : List ℕ := [0,0,0,12,3,0,11,0,0,0,2,2,5,0,1,2,0,3,0,0,3,2,5,1,0,0,0,1]
noncomputable def a1470 := keep p1469 a1461
def r1474 : ShearTree.Region := {r1459 with west := ((321/640),(15/32))}
def p1475 : List ℕ := [1,13,3,14,0,14,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a1476 := keep p1475 a1461
def r1483 : ShearTree.Region := {r1436 with lo := (1/128)}
def p1484 : List ℕ := [0,1,2,9,0,2,0,0,0,2,1,2,2,0,0,0,0,1,1,0,3,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,2,2]
noncomputable def a1485 := keep p1484 a1371
def r1489 : ShearTree.Region := {r1435 with west := ((161/320),(7/16))}
def p1490 : List ℕ := [0,1,13,3,0,12,0,0,2,2,6,3,1,0,2,2,1,0,0,1,2,2,1,6,1,0,1,1,2,2]
noncomputable def a1491 := keep p1490 a1371
def r1497 : ShearTree.Region := {r1368 with lo := (1/64)}
def p1498 : List ℕ := [3,0,2,9,0,2,0,0,0,0,1,1,2,1,0,0,0,0,0,1,0,0,0,2,2,0,2,0,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,4,2,0,0,1,0,0,2,2]
noncomputable def a1499 := keep p1498 a1367
def r1503 : ShearTree.Region := {r1365 with west := ((81/160),(3/8))}
def p1504 : List ℕ := [3,0,12,0,3,0,5,2,3,0,0,2,1,0,5,0,2,0,0,1,3,2,1,0,1,2,0,1,0,2,0,4,4,4,2,0,2]
noncomputable def a1505 := keep p1504 a1367
def r1511 : ShearTree.Region := {r1206 with west := ((41/80),(1/4))}
def p1512 : List ℕ := [3,0,0,1,1,7,0,3,0,1,1,1,0,1,1,1,0,0,2,1,0,3,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1513 := keep p1512 a1208
def r1519 : ShearTree.Region := {r880 with west := ((21/40),(0/1))}
def p1520 : List ℕ := [2,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,1,1,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1521 := keep p1520 a882
end V4
namespace V5
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,45,18,18,0,5,3392,64,11,49,52,74,67,1,3,0,1,0,1,3,13,4,8,1,6,6,4,1,3,3,0,1,9,3,1,1,0,1,4,0,1,2,1,3,4,1,4,4,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,26,6,6,1,0,7,3,11,27,0,47,5,94,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 51 .middle .high
def p1 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,3,1,1,2,0,4,0,0,1,0,0,0,2,2,0,1,4,0,0,1,1,0,0,5,0,0,4,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,6,1,1,1,5,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((13/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,42,11,5,0,6,4,4,4,1,0,0,5]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((13/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,44,1,3,2,1,3,2,2,6,1,1,0,1,6,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((13/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,25,14,8,0,3,2,7,1,2]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,0,0,8,3,0,8,0,0,0,1,2,5,0,1,2,0,3,0,0,3,2,5,1,0,0,0,1]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [1,9,3,11,0,13,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((13/5),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,25,14,8,0,3,2,7,1,2,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [0,0,0,8,3,0,8,0,0,0,1,2,5,0,1,2,0,3,0,0,3,2,5,1,0,0,0,1]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with west := ((321/640),(15/32))}
def p48 : List ℕ := [1,9,3,11,0,13,2,0,3,0,0,3,2,5,1,0,0,2]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [0,1,2,5,0,2,0,0,0,1,1,1,1,0,0,0,0,0,1,0,3,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,4,0]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p62 : List ℕ := [0,1,9,3,0,9,0,0,1,2,6,3,1,0,2,2,1,0,0,1,2,2,1,4,1,1,0,1,1,4]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with south := ((13/5),(-3/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [0,27,16,1,3,2,1,3,2,2,6,1,1,0,1,6,0]
noncomputable def a71 := keep p70 a9
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [0,1,2,5,0,2,0,0,0,1,1,1,1,0,0,0,1,1,0,3,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,4,0]
noncomputable def a76 := keep p75 a9
def r80 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p81 : List ℕ := [0,1,9,3,0,9,0,0,1,2,6,3,1,0,2,2,1,0,0,1,2,2,1,4,1,1,0,1,1,4]
noncomputable def a82 := keep p81 a9
def r88 : ShearTree.Region := {r6 with lo := (1/64)}
def p89 : List ℕ := [3,0,2,5,0,3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,2,0,1,2,4,2,0,0,1,0,0,2,2]
noncomputable def a90 := keep p89 a2
def r94 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p95 : List ℕ := [3,0,8,0,3,0,4,1,2,0,0,1,1,0,5,0,2,0,0,1,3,2,1,0,1,2,0,1,0,2,0,4,4,4,1,0,0,2]
noncomputable def a96 := keep p95 a2
def r100 : ShearTree.Region := {r4 with south := ((13/5),(-1/4))}
def r101 : ShearTree.Region := {r100 with east := ((81/160),(3/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/64)}
def p103 : List ℕ := [0,3,42,11,5,0,6,4,4,4,1,0,0,5]
noncomputable def a104 := keep p103 a2
def r105 : ShearTree.Region := {r102 with north := ((13/5),(-1/8))}
def r106 : ShearTree.Region := {r105 with east := ((161/320),(7/16))}
def r107 : ShearTree.Region := {r106 with hi := (1/128)}
def p108 : List ℕ := [0,27,16,1,3,2,1,3,2,2,6,1,1,0,1,6,0]
noncomputable def a109 := keep p108 a104
def r112 : ShearTree.Region := {r106 with lo := (1/128)}
def p113 : List ℕ := [0,1,2,5,0,2,0,0,0,1,1,1,1,0,0,0,1,1,0,3,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,4,0]
noncomputable def a114 := keep p113 a104
def r118 : ShearTree.Region := {r105 with west := ((161/320),(7/16))}
def p119 : List ℕ := [0,1,9,3,0,9,0,0,1,2,6,3,1,0,2,2,1,0,0,1,2,2,1,4,1,1,0,1,1,4,0]
noncomputable def a120 := keep p119 a104
def r124 : ShearTree.Region := {r102 with south := ((13/5),(-1/8))}
def r125 : ShearTree.Region := {r124 with east := ((161/320),(7/16))}
def r126 : ShearTree.Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [0,27,16,1,3,2,1,3,2,2,6,1,1,0,1,6,0]
noncomputable def a128 := keep p127 a104
def r131 : ShearTree.Region := {r125 with lo := (1/128)}
def p132 : List ℕ := [0,1,2,5,0,2,0,0,0,1,1,1,1,0,0,0,1,1,0,3,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,1,1,4,0]
noncomputable def a133 := keep p132 a104
def r137 : ShearTree.Region := {r124 with west := ((161/320),(7/16))}
def p138 : List ℕ := [0,1,9,3,0,9,0,0,1,2,6,3,1,0,2,2,1,0,0,1,2,0,1,1,4,1,1,0,1,1,4,0]
noncomputable def a139 := keep p138 a104
def r145 : ShearTree.Region := {r101 with lo := (1/64)}
def p146 : List ℕ := [0,2,0,2,5,0,3,0,1,0,1,1,0,1,0,0,1,0,0,0,5,0,2,0,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,4,2,0,0,1,0,0,2,2]
noncomputable def a147 := keep p146 a2
def r151 : ShearTree.Region := {r100 with west := ((81/160),(3/8))}
def p152 : List ℕ := [0,2,0,8,0,3,0,4,1,2,0,0,1,1,0,5,0,2,0,0,1,3,2,1,0,1,2,0,1,0,2,0,4,4,2,0,0,1,0,0,2]
noncomputable def a153 := keep p152 a2
def r158 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p159 : List ℕ := [1,1,0,0,1,1,3,0,3,0,1,0,1,0,0,0,1,0,0,1,1,0,3,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a160 := keep p159 a2
def r164 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p165 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a166 := keep p165 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_51_3
