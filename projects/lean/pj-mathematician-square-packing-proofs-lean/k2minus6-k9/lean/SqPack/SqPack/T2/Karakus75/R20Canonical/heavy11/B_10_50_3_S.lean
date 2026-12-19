import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_10_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,30,4,0,12,18,0,5,24,3208,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 50 .middle .low
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,1,2,3,0,1,0,0,0,0,0,0,0,0,2,2,2,0,4,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,6,1,1,0,0,0,2,0,1,0,2,0,0,0,1,1,1,0,1,0,0,1,0,1,1,1,0,0,1,2,0,0,1,3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,3,1,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,1,0,1,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((5/2),(1/4))}
def p6 : List ℕ := [10,8,0,8]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [7,25,10,14,0,2,5,0,8,5,2,4,0,4]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,1,25,13,2,7,12,14,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((5/2),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((5/2),(1/32))}
def r23 : ShearTree.Region := {r22 with east := ((641/1280),(31/64))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a26 := keep p25 a21
def r29 : ShearTree.Region := {r23 with lo := (1/512)}
def p30 : List ℕ := [2,0,21,1,4,1,1,0,3,1,3,0,0,3,3,8]
noncomputable def a31 := keep p30 a21
def r35 : ShearTree.Region := {r22 with west := ((641/1280),(31/64))}
def p36 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a37 := keep p36 a21
def r41 : ShearTree.Region := {r19 with south := ((5/2),(1/32))}
def r42 : ShearTree.Region := {r41 with east := ((641/1280),(31/64))}
def r43 : ShearTree.Region := {r42 with hi := (1/512)}
def p44 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a45 := keep p44 a21
def r48 : ShearTree.Region := {r42 with lo := (1/512)}
def p49 : List ℕ := [2,0,21,1,4,4,3,1,3,0,0,3,3,8]
noncomputable def a50 := keep p49 a21
def r54 : ShearTree.Region := {r41 with west := ((641/1280),(31/64))}
def p55 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a56 := keep p55 a21
def r62 : ShearTree.Region := {r18 with lo := (1/256)}
def p63 : List ℕ := [2,13,6,1,3,0,3,1,1,0,2,1,3,3,0,0,1,2,0,1,2,7,1]
noncomputable def a64 := keep p63 a16
def r68 : ShearTree.Region := {r17 with west := ((321/640),(15/32))}
def p69 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a70 := keep p69 a16
def r71 : ShearTree.Region := {r68 with hi := (1/256)}
def p72 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with lo := (1/256)}
def p77 : List ℕ := [2,5,6,7,0,0,0,0,3,1,1,0,3,1,3,0,2,0,0,1,0,0,2,4]
noncomputable def a78 := keep p77 a70
def r84 : ShearTree.Region := {r14 with south := ((5/2),(1/16))}
def r85 : ShearTree.Region := {r84 with east := ((321/640),(15/32))}
def r86 : ShearTree.Region := {r85 with hi := (1/256)}
def p87 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a88 := keep p87 a16
def r89 : ShearTree.Region := {r86 with north := ((5/2),(3/32))}
def r90 : ShearTree.Region := {r89 with east := ((641/1280),(31/64))}
def r91 : ShearTree.Region := {r90 with hi := (1/512)}
def p92 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a93 := keep p92 a88
def r96 : ShearTree.Region := {r90 with lo := (1/512)}
def p97 : List ℕ := [1,0,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a98 := keep p97 a88
def r102 : ShearTree.Region := {r89 with west := ((641/1280),(31/64))}
def p103 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a104 := keep p103 a88
def r108 : ShearTree.Region := {r86 with south := ((5/2),(3/32))}
def r109 : ShearTree.Region := {r108 with east := ((641/1280),(31/64))}
def r110 : ShearTree.Region := {r109 with hi := (1/512)}
def p111 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a112 := keep p111 a88
def r115 : ShearTree.Region := {r109 with lo := (1/512)}
def p116 : List ℕ := [1,0,0,21,1,13,1,3,0,0,3,3,8,0]
noncomputable def a117 := keep p116 a88
def r121 : ShearTree.Region := {r108 with west := ((641/1280),(31/64))}
def p122 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a123 := keep p122 a88
def r129 : ShearTree.Region := {r85 with lo := (1/256)}
def p130 : List ℕ := [2,13,6,1,3,4,1,1,0,2,1,3,3,0,0,1,2,0,1,2,7,1]
noncomputable def a131 := keep p130 a16
def r135 : ShearTree.Region := {r84 with west := ((321/640),(15/32))}
def p136 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a137 := keep p136 a16
def r138 : ShearTree.Region := {r135 with hi := (1/256)}
def p139 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/256)}
def p144 : List ℕ := [2,5,6,7,0,0,0,4,1,1,0,3,1,3,0,2,0,0,1,0,0,2,4]
noncomputable def a145 := keep p144 a137
def r153 : ShearTree.Region := {r13 with lo := (1/128)}
def p154 : List ℕ := [2,0,1,1,3,6,6,1,3,1,1,1,1,1,0,1,0,0,1,4,2,1,1,1,1,0,2,0,12,1,0]
noncomputable def a155 := keep p154 a11
def r156 : ShearTree.Region := {r153 with north := ((5/2),(1/16))}
def p157 : List ℕ := [19,7,0]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with south := ((5/2),(1/16))}
def r162 : ShearTree.Region := {r161 with east := ((321/640),(15/32))}
def r163 : ShearTree.Region := {r162 with hi := (3/256)}
def p164 : List ℕ := [19,1,1,4,1,1,3,0,2,3,7,1]
noncomputable def a165 := keep p164 a155
def r168 : ShearTree.Region := {r162 with lo := (3/256)}
def p169 : List ℕ := [2,16,1,1,0,2,0,1,1,3,0,2,3,7,1]
noncomputable def a170 := keep p169 a155
def r174 : ShearTree.Region := {r161 with west := ((321/640),(15/32))}
def p175 : List ℕ := [21,1,4,1,1,4,2,3,7]
noncomputable def a176 := keep p175 a155
def r183 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p184 : List ℕ := [3,1,12,8,3,13,0,1,7,1,6,2,0,14,0]
noncomputable def a185 := keep p184 a11
def r186 : ShearTree.Region := {r183 with hi := (1/128)}
def p187 : List ℕ := [2,0,18,1,0,0,0,13,1,1,2,0,0,1,2,0,1,0,0,2,3,1,0]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with lo := (1/128)}
def p192 : List ℕ := [2,0,1,3,12,2,0,0,0,1,1,1,1,0,0,0,1,1,1,2,0,0,1,1,0,0,2,0,2,3,1,0]
noncomputable def a193 := keep p192 a185
def r199 : ShearTree.Region := {r9 with south := ((5/2),(1/8))}
def r200 : ShearTree.Region := {r199 with east := ((161/320),(7/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [3,1,25,13,2,7,12,14,0]
noncomputable def a203 := keep p202 a11
def r204 : ShearTree.Region := {r201 with north := ((5/2),(3/16))}
def r205 : ShearTree.Region := {r204 with east := ((321/640),(15/32))}
def r206 : ShearTree.Region := {r205 with hi := (1/256)}
def p207 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a208 := keep p207 a203
def r209 : ShearTree.Region := {r206 with north := ((5/2),(5/32))}
def r210 : ShearTree.Region := {r209 with east := ((641/1280),(31/64))}
def r211 : ShearTree.Region := {r210 with hi := (1/512)}
def p212 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a213 := keep p212 a208
def r216 : ShearTree.Region := {r210 with lo := (1/512)}
def p217 : List ℕ := [1,0,0,21,1,13,1,3,0,0,3,3,8,0,0]
noncomputable def a218 := keep p217 a208
def r222 : ShearTree.Region := {r209 with west := ((641/1280),(31/64))}
def p223 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a224 := keep p223 a208
def r228 : ShearTree.Region := {r206 with south := ((5/2),(5/32))}
def r229 : ShearTree.Region := {r228 with east := ((641/1280),(31/64))}
def r230 : ShearTree.Region := {r229 with hi := (1/512)}
def p231 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a232 := keep p231 a208
def r235 : ShearTree.Region := {r229 with lo := (1/512)}
def p236 : List ℕ := [1,0,0,21,1,13,1,3,0,0,3,3,8,0,0]
noncomputable def a237 := keep p236 a208
def r241 : ShearTree.Region := {r228 with west := ((641/1280),(31/64))}
def p242 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a243 := keep p242 a208
def r249 : ShearTree.Region := {r205 with lo := (1/256)}
def p250 : List ℕ := [2,13,6,1,3,12,1,3,3,0,0,1,2,0,1,2,7,1]
noncomputable def a251 := keep p250 a203
def r255 : ShearTree.Region := {r204 with west := ((321/640),(15/32))}
def p256 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a257 := keep p256 a203
def r258 : ShearTree.Region := {r255 with hi := (1/256)}
def p259 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with lo := (1/256)}
def p264 : List ℕ := [2,5,6,7,0,0,0,13,1,3,0,2,0,0,1,0,0,2,4]
noncomputable def a265 := keep p264 a257
def r271 : ShearTree.Region := {r201 with south := ((5/2),(3/16))}
def r272 : ShearTree.Region := {r271 with east := ((321/640),(15/32))}
def r273 : ShearTree.Region := {r272 with hi := (1/256)}
def p274 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a275 := keep p274 a203
def r276 : ShearTree.Region := {r273 with north := ((5/2),(7/32))}
def r277 : ShearTree.Region := {r276 with east := ((641/1280),(31/64))}
def r278 : ShearTree.Region := {r277 with hi := (1/512)}
def p279 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a280 := keep p279 a275
def r283 : ShearTree.Region := {r277 with lo := (1/512)}
def p284 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a285 := keep p284 a275
def r289 : ShearTree.Region := {r276 with west := ((641/1280),(31/64))}
def p290 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a291 := keep p290 a275
def r295 : ShearTree.Region := {r273 with south := ((5/2),(7/32))}
def r296 : ShearTree.Region := {r295 with east := ((641/1280),(31/64))}
def r297 : ShearTree.Region := {r296 with hi := (1/512)}
def p298 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a299 := keep p298 a275
def r302 : ShearTree.Region := {r296 with lo := (1/512)}
def p303 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a304 := keep p303 a275
def r308 : ShearTree.Region := {r295 with west := ((641/1280),(31/64))}
def p309 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a310 := keep p309 a275
def r316 : ShearTree.Region := {r272 with lo := (1/256)}
def p317 : List ℕ := [2,13,6,1,3,12,1,3,3,0,0,1,2,0,1,2,7,1]
noncomputable def a318 := keep p317 a203
def r319 : ShearTree.Region := {r316 with north := ((5/2),(7/32))}
def r320 : ShearTree.Region := {r319 with east := ((641/1280),(31/64))}
def r321 : ShearTree.Region := {r320 with hi := (3/512)}
def p322 : List ℕ := [1,0,20,15,3,14,1,1,1]
noncomputable def a323 := keep p322 a318
def r326 : ShearTree.Region := {r320 with lo := (3/512)}
def p327 : List ℕ := [1,0,20,0,4,1,1,0,4,3,2,0,2,2,4,5]
noncomputable def a328 := keep p327 a318
def r332 : ShearTree.Region := {r319 with west := ((641/1280),(31/64))}
def p333 : List ℕ := [2,20,15,3,14]
noncomputable def a334 := keep p333 a318
def r338 : ShearTree.Region := {r316 with south := ((5/2),(7/32))}
def r343 : ShearTree.Region := {r271 with west := ((321/640),(15/32))}
def p344 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a345 := keep p344 a203
def r346 : ShearTree.Region := {r343 with hi := (1/256)}
def p347 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (1/256)}
def p352 : List ℕ := [2,5,6,7,0,0,0,13,1,3,0,2,0,0,1,0,0,2,4]
noncomputable def a353 := keep p352 a345
def r361 : ShearTree.Region := {r200 with lo := (1/128)}
def p362 : List ℕ := [2,0,1,1,3,6,6,1,3,13,0,1,4,2,1,1,1,1,0,2,0,12,1,0]
noncomputable def a363 := keep p362 a11
def r364 : ShearTree.Region := {r361 with north := ((5/2),(3/16))}
def p365 : List ℕ := [28,3,0]
noncomputable def a366 := keep p365 a363
def r367 : ShearTree.Region := {r364 with east := ((321/640),(15/32))}
def r368 : ShearTree.Region := {r367 with hi := (3/256)}
def p369 : List ℕ := [21,1,0,1,2,4,1,3,0,2,3,7,1]
noncomputable def a370 := keep p369 a366
def r373 : ShearTree.Region := {r367 with lo := (3/256)}
def p374 : List ℕ := [2,16,1,1,0,1,2,1,0,1,1,3,0,2,3,7,1]
noncomputable def a375 := keep p374 a366
def r379 : ShearTree.Region := {r364 with west := ((321/640),(15/32))}
def p380 : List ℕ := [21,1,10,1,4,2,3,7]
noncomputable def a381 := keep p380 a366
def r386 : ShearTree.Region := {r361 with south := ((5/2),(3/16))}
def r387 : ShearTree.Region := {r386 with east := ((321/640),(15/32))}
def r388 : ShearTree.Region := {r387 with hi := (3/256)}
def p389 : List ℕ := [21,1,4,3,0,3,1,3,0,2,3,7,1]
noncomputable def a390 := keep p389 a363
def r393 : ShearTree.Region := {r387 with lo := (3/256)}
def p394 : List ℕ := [2,18,1,0,1,1,1,1,0,3,1,3,0,2,3,7,1]
noncomputable def a395 := keep p394 a363
def r399 : ShearTree.Region := {r386 with west := ((321/640),(15/32))}
def p400 : List ℕ := [21,1,13,1,4,2,3,7]
noncomputable def a401 := keep p400 a363
def r408 : ShearTree.Region := {r199 with west := ((161/320),(7/16))}
def p409 : List ℕ := [3,1,12,8,3,13,0,1,7,1,6,2,0,14,0]
noncomputable def a410 := keep p409 a11
def r411 : ShearTree.Region := {r408 with hi := (1/128)}
def p412 : List ℕ := [2,0,18,1,0,0,0,13,1,1,2,0,0,1,2,0,1,0,0,2,3,1,0]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with north := ((5/2),(3/16))}
def r416 : ShearTree.Region := {r411 with south := ((5/2),(3/16))}
def r420 : ShearTree.Region := {r408 with lo := (1/128)}
def p421 : List ℕ := [2,0,1,3,12,2,0,0,13,1,1,2,0,0,1,1,0,0,2,0,2,3,1,0]
noncomputable def a422 := keep p421 a410
def r423 : ShearTree.Region := {r420 with north := ((5/2),(3/16))}
def p424 : List ℕ := [24,3,0]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with south := ((5/2),(3/16))}
def r437 : ShearTree.Region := {r8 with lo := (1/64)}
def p438 : List ℕ := [2,0,1,1,0,3,6,12,0,10,3,0,1,7,0,2,0,1,2,0,1,0,2,2,5,2,4,0,4]
noncomputable def a439 := keep p438 a7
def r440 : ShearTree.Region := {r437 with north := ((5/2),(1/8))}
def p441 : List ℕ := [20,5,0,0,1,1,0,0,0,0,0]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with east := ((161/320),(7/16))}
def r444 : ShearTree.Region := {r443 with hi := (3/128)}
def p445 : List ℕ := [19,0,7,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a446 := keep p445 a442
def r449 : ShearTree.Region := {r443 with lo := (3/128)}
def p450 : List ℕ := [19,0,1,1,0,0,1,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a451 := keep p450 a442
def r455 : ShearTree.Region := {r440 with west := ((161/320),(7/16))}
def p456 : List ℕ := [19,0,7,3,2,1,1,3,14,0]
noncomputable def a457 := keep p456 a442
def r462 : ShearTree.Region := {r437 with south := ((5/2),(1/8))}
def r463 : ShearTree.Region := {r462 with east := ((161/320),(7/16))}
def r464 : ShearTree.Region := {r463 with hi := (3/128)}
def p465 : List ℕ := [19,1,4,1,1,1,1,0,3,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a466 := keep p465 a439
def r467 : ShearTree.Region := {r464 with north := ((5/2),(3/16))}
def p468 : List ℕ := [19,7,0,0]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with south := ((5/2),(3/16))}
def r476 : ShearTree.Region := {r463 with lo := (3/128)}
def p477 : List ℕ := [19,0,0,1,1,0,0,0,1,1,1,0,0,0,1,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a478 := keep p477 a439
def r482 : ShearTree.Region := {r462 with west := ((161/320),(7/16))}
def p483 : List ℕ := [19,1,17,3,2,1,1,3,14,0]
noncomputable def a484 := keep p483 a439
def r485 : ShearTree.Region := {r482 with hi := (3/128)}
def p486 : List ℕ := [2,18,1,0,1,1,1,1,0,4,3,2,0,2,0,2,3,1,0]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (3/128)}
def p491 : List ℕ := [2,16,1,1,0,0,0,1,1,1,0,0,0,2,1,1,2,0,2,3,3,1,0]
noncomputable def a492 := keep p491 a484
def r501 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p502 : List ℕ := [3,3,4,6,12,0,10,3,2,7,0,3,4,2,0,14,4,0,4]
noncomputable def a503 := keep p502 a7
def r504 : ShearTree.Region := {r501 with hi := (1/64)}
def p505 : List ℕ := [2,0,0,17,1,1,1,12,1,1,1,2,0,0,0,0,1,0,1,0,0,0,1,1,3,4,1,0,0,0]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with north := ((5/2),(1/8))}
def r509 : ShearTree.Region := {r504 with south := ((5/2),(1/8))}
def r510 : ShearTree.Region := {r509 with east := ((163/320),(5/16))}
def r511 : ShearTree.Region := {r510 with hi := (1/128)}
def p512 : List ℕ := [6,11,1,0,12,2,4,0,2]
noncomputable def a513 := keep p512 a506
def r514 : ShearTree.Region := {r511 with north := ((5/2),(3/16))}
def r516 : ShearTree.Region := {r511 with south := ((5/2),(3/16))}
def r520 : ShearTree.Region := {r510 with lo := (1/128)}
def p521 : List ℕ := [3,2,11,1,0,15,4,0,2]
noncomputable def a522 := keep p521 a506
def r523 : ShearTree.Region := {r520 with north := ((5/2),(3/16))}
def p524 : List ℕ := [21,3,0]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with south := ((5/2),(3/16))}
def r533 : ShearTree.Region := {r509 with west := ((163/320),(5/16))}
def p534 : List ℕ := [3,2,11,1,0,15,4,0,2]
noncomputable def a535 := keep p534 a506
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [2,26,1,4]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with north := ((5/2),(3/16))}
def r541 : ShearTree.Region := {r536 with south := ((5/2),(3/16))}
def r545 : ShearTree.Region := {r533 with lo := (1/128)}
def p546 : List ℕ := [29,1,4]
noncomputable def a547 := keep p546 a535
def r548 : ShearTree.Region := {r545 with north := ((5/2),(3/16))}
def p549 : List ℕ := [21,3,0]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with south := ((5/2),(3/16))}
def r562 : ShearTree.Region := {r501 with lo := (1/64)}
def p563 : List ℕ := [2,1,1,15,1,1,1,12,1,1,1,2,1,0,0,1,0,1,1,0,1,1,3,6,1,0]
noncomputable def a564 := keep p563 a503
def r565 : ShearTree.Region := {r562 with north := ((5/2),(1/8))}
def p566 : List ℕ := [19,2,0,0,1,1,0,0,0,0,0]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with south := ((5/2),(1/8))}
def r571 : ShearTree.Region := {r570 with east := ((163/320),(5/16))}
def r572 : ShearTree.Region := {r571 with hi := (3/128)}
def p573 : List ℕ := [2,3,11,1,0,0,1,1,1,1,0,5,1,2,1,0,2,3,1]
noncomputable def a574 := keep p573 a564
def r577 : ShearTree.Region := {r571 with lo := (3/128)}
def p578 : List ℕ := [2,3,11,0,0,0,0,0,0,1,1,1,0,0,0,3,1,2,1,0,2,3,1]
noncomputable def a579 := keep p578 a564
def r583 : ShearTree.Region := {r570 with west := ((163/320),(5/16))}
def p584 : List ℕ := [2,17,0,15,1,2,1,0,2,3,1]
noncomputable def a585 := keep p584 a564
def r595 : ShearTree.Region := {r4 with south := ((5/2),(1/4))}
def r596 : ShearTree.Region := {r595 with east := ((81/160),(3/8))}
def r597 : ShearTree.Region := {r596 with hi := (1/64)}
def p598 : List ℕ := [7,2,8,0,8,7,10,14,0,2,5,0,8,5,2,4,0,4]
noncomputable def a599 := keep p598 a2
def r600 : ShearTree.Region := {r597 with north := ((5/2),(3/8))}
def r601 : ShearTree.Region := {r600 with east := ((161/320),(7/16))}
def r602 : ShearTree.Region := {r601 with hi := (1/128)}
def p603 : List ℕ := [3,1,25,13,2,7,12,14,0]
noncomputable def a604 := keep p603 a599
def r605 : ShearTree.Region := {r602 with north := ((5/2),(5/16))}
def r606 : ShearTree.Region := {r605 with east := ((321/640),(15/32))}
def r607 : ShearTree.Region := {r606 with hi := (1/256)}
def p608 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a609 := keep p608 a604
def r610 : ShearTree.Region := {r607 with north := ((5/2),(9/32))}
def r611 : ShearTree.Region := {r610 with east := ((641/1280),(31/64))}
def r612 : ShearTree.Region := {r611 with hi := (1/512)}
def p613 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a614 := keep p613 a609
def r617 : ShearTree.Region := {r611 with lo := (1/512)}
def p618 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a619 := keep p618 a609
def r623 : ShearTree.Region := {r610 with west := ((641/1280),(31/64))}
def p624 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a625 := keep p624 a609
def r629 : ShearTree.Region := {r607 with south := ((5/2),(9/32))}
def r630 : ShearTree.Region := {r629 with east := ((641/1280),(31/64))}
def r631 : ShearTree.Region := {r630 with hi := (1/512)}
def p632 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a633 := keep p632 a609
def r636 : ShearTree.Region := {r630 with lo := (1/512)}
def p637 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a638 := keep p637 a609
def r642 : ShearTree.Region := {r629 with west := ((641/1280),(31/64))}
def p643 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a644 := keep p643 a609
def r650 : ShearTree.Region := {r606 with lo := (1/256)}
def p651 : List ℕ := [2,13,6,1,3,12,1,3,3,0,0,1,2,0,1,2,7,1,6]
noncomputable def a652 := keep p651 a604
def r656 : ShearTree.Region := {r605 with west := ((321/640),(15/32))}
def p657 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a658 := keep p657 a604
def r659 : ShearTree.Region := {r656 with hi := (1/256)}
def p660 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with lo := (1/256)}
def p665 : List ℕ := [2,5,6,7,0,0,0,13,1,3,0,2,0,0,1,0,0,2,4,5]
noncomputable def a666 := keep p665 a658
def r672 : ShearTree.Region := {r602 with south := ((5/2),(5/16))}
def r673 : ShearTree.Region := {r672 with east := ((321/640),(15/32))}
def r674 : ShearTree.Region := {r673 with hi := (1/256)}
def p675 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a676 := keep p675 a604
def r677 : ShearTree.Region := {r674 with north := ((5/2),(11/32))}
def r678 : ShearTree.Region := {r677 with east := ((641/1280),(31/64))}
def r679 : ShearTree.Region := {r678 with hi := (1/512)}
def p680 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a681 := keep p680 a676
def r684 : ShearTree.Region := {r678 with lo := (1/512)}
def p685 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a686 := keep p685 a676
def r690 : ShearTree.Region := {r677 with west := ((641/1280),(31/64))}
def p691 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a692 := keep p691 a676
def r696 : ShearTree.Region := {r674 with south := ((5/2),(11/32))}
def r697 : ShearTree.Region := {r696 with east := ((641/1280),(31/64))}
def r698 : ShearTree.Region := {r697 with hi := (1/512)}
def p699 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a700 := keep p699 a676
def r703 : ShearTree.Region := {r697 with lo := (1/512)}
def p704 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a705 := keep p704 a676
def r709 : ShearTree.Region := {r696 with west := ((641/1280),(31/64))}
def p710 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a711 := keep p710 a676
def r717 : ShearTree.Region := {r673 with lo := (1/256)}
def p718 : List ℕ := [1,0,13,6,1,3,12,1,3,3,0,0,1,2,0,1,2,7,1,2,1,1]
noncomputable def a719 := keep p718 a604
def r723 : ShearTree.Region := {r672 with west := ((321/640),(15/32))}
def p724 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a725 := keep p724 a604
def r726 : ShearTree.Region := {r723 with hi := (1/256)}
def p727 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with lo := (1/256)}
def p732 : List ℕ := [1,0,5,6,7,0,0,0,13,1,3,0,2,0,0,1,0,0,2,4,1,1,1]
noncomputable def a733 := keep p732 a725
def r741 : ShearTree.Region := {r601 with lo := (1/128)}
def p742 : List ℕ := [2,0,1,1,3,6,6,1,3,13,0,1,4,2,1,1,1,1,0,2,0,12,1,0]
noncomputable def a743 := keep p742 a599
def r744 : ShearTree.Region := {r741 with north := ((5/2),(5/16))}
def r745 : ShearTree.Region := {r744 with east := ((321/640),(15/32))}
def r746 : ShearTree.Region := {r745 with hi := (3/256)}
def p747 : List ℕ := [21,1,13,1,3,0,2,3,7,1]
noncomputable def a748 := keep p747 a743
def r751 : ShearTree.Region := {r745 with lo := (3/256)}
def p752 : List ℕ := [1,0,18,1,8,0,3,1,3,0,2,3,7,1]
noncomputable def a753 := keep p752 a743
def r757 : ShearTree.Region := {r744 with west := ((321/640),(15/32))}
def p758 : List ℕ := [21,1,13,1,4,2,3,7]
noncomputable def a759 := keep p758 a743
def r763 : ShearTree.Region := {r741 with south := ((5/2),(5/16))}
def r764 : ShearTree.Region := {r763 with east := ((321/640),(15/32))}
def r765 : ShearTree.Region := {r764 with hi := (3/256)}
def p766 : List ℕ := [1,19,1,13,1,3,0,2,3,7,1]
noncomputable def a767 := keep p766 a743
def r770 : ShearTree.Region := {r764 with lo := (3/256)}
def p771 : List ℕ := [1,0,18,1,13,1,3,0,2,3,7,1]
noncomputable def a772 := keep p771 a743
def r776 : ShearTree.Region := {r763 with west := ((321/640),(15/32))}
def p777 : List ℕ := [21,1,13,1,4,2,3,7]
noncomputable def a778 := keep p777 a743
def r785 : ShearTree.Region := {r600 with west := ((161/320),(7/16))}
def p786 : List ℕ := [3,1,12,8,3,13,0,1,7,1,6,2,0,14,0]
noncomputable def a787 := keep p786 a599
def r788 : ShearTree.Region := {r785 with hi := (1/128)}
def p789 : List ℕ := [2,0,18,1,0,0,0,13,1,1,2,0,0,1,2,0,1,0,0,2,3,1,0]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (1/128)}
def p794 : List ℕ := [2,0,1,3,12,2,0,0,13,1,1,2,0,0,1,1,0,0,2,0,2,3,1,0]
noncomputable def a795 := keep p794 a787
def r801 : ShearTree.Region := {r597 with south := ((5/2),(3/8))}
def r802 : ShearTree.Region := {r801 with east := ((161/320),(7/16))}
def r803 : ShearTree.Region := {r802 with hi := (1/128)}
def p804 : List ℕ := [3,1,25,13,2,7,12,14,0]
noncomputable def a805 := keep p804 a599
def r806 : ShearTree.Region := {r803 with north := ((5/2),(7/16))}
def r807 : ShearTree.Region := {r806 with east := ((321/640),(15/32))}
def r808 : ShearTree.Region := {r807 with hi := (1/256)}
def p809 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a810 := keep p809 a805
def r811 : ShearTree.Region := {r808 with north := ((5/2),(13/32))}
def r812 : ShearTree.Region := {r811 with east := ((641/1280),(31/64))}
def r813 : ShearTree.Region := {r812 with hi := (1/512)}
def p814 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a815 := keep p814 a810
def r818 : ShearTree.Region := {r812 with lo := (1/512)}
def p819 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a820 := keep p819 a810
def r824 : ShearTree.Region := {r811 with west := ((641/1280),(31/64))}
def p825 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a826 := keep p825 a810
def r830 : ShearTree.Region := {r808 with south := ((5/2),(13/32))}
def r831 : ShearTree.Region := {r830 with east := ((641/1280),(31/64))}
def r832 : ShearTree.Region := {r831 with hi := (1/512)}
def p833 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a834 := keep p833 a810
def r837 : ShearTree.Region := {r831 with lo := (1/512)}
def p838 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a839 := keep p838 a810
def r843 : ShearTree.Region := {r830 with west := ((641/1280),(31/64))}
def p844 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a845 := keep p844 a810
def r851 : ShearTree.Region := {r807 with lo := (1/256)}
def p852 : List ℕ := [1,0,13,6,1,3,12,1,3,3,0,0,1,2,0,1,2,7,1,2,1,1]
noncomputable def a853 := keep p852 a805
def r857 : ShearTree.Region := {r806 with west := ((321/640),(15/32))}
def p858 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a859 := keep p858 a805
def r860 : ShearTree.Region := {r857 with hi := (1/256)}
def p861 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with lo := (1/256)}
def p866 : List ℕ := [1,0,5,6,7,0,0,0,13,1,3,0,2,0,0,1,0,0,2,4,1,1,1]
noncomputable def a867 := keep p866 a859
def r873 : ShearTree.Region := {r803 with south := ((5/2),(7/16))}
def r874 : ShearTree.Region := {r873 with east := ((321/640),(15/32))}
def r875 : ShearTree.Region := {r874 with hi := (1/256)}
def p876 : List ℕ := [23,1,16,5,3,3,2,2,10,1,2,1,1]
noncomputable def a877 := keep p876 a805
def r878 : ShearTree.Region := {r875 with north := ((5/2),(15/32))}
def r879 : ShearTree.Region := {r878 with east := ((641/1280),(31/64))}
def r880 : ShearTree.Region := {r879 with hi := (1/512)}
def p881 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a882 := keep p881 a877
def r885 : ShearTree.Region := {r879 with lo := (1/512)}
def p886 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a887 := keep p886 a877
def r891 : ShearTree.Region := {r878 with west := ((641/1280),(31/64))}
def p892 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a893 := keep p892 a877
def r897 : ShearTree.Region := {r875 with south := ((5/2),(15/32))}
def r898 : ShearTree.Region := {r897 with east := ((641/1280),(31/64))}
def r899 : ShearTree.Region := {r898 with hi := (1/512)}
def p900 : List ℕ := [0,0,0,0,21,1,13,5,0,0,3,3,8,0,0,0]
noncomputable def a901 := keep p900 a877
def r904 : ShearTree.Region := {r898 with lo := (1/512)}
def p905 : List ℕ := [0,0,0,0,21,1,13,1,3,0,0,3,3,8,0,0,0]
noncomputable def a906 := keep p905 a877
def r910 : ShearTree.Region := {r897 with west := ((641/1280),(31/64))}
def p911 : List ℕ := [2,0,21,1,13,1,3,0,0,3,3,8]
noncomputable def a912 := keep p911 a877
def r918 : ShearTree.Region := {r874 with lo := (1/256)}
def p919 : List ℕ := [1,0,13,6,1,3,12,1,3,3,0,0,1,2,0,1,2,7,1,2,0,0,1]
noncomputable def a920 := keep p919 a805
def r924 : ShearTree.Region := {r873 with west := ((321/640),(15/32))}
def p925 : List ℕ := [2,20,1,16,5,3,1,1,2,2,10,1]
noncomputable def a926 := keep p925 a805
def r927 : ShearTree.Region := {r924 with hi := (1/256)}
def p928 : List ℕ := [2,20,0,0,0,13,1,3,0,3,0,1,0,0,2,4,1,1,1]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with lo := (1/256)}
def p933 : List ℕ := [1,0,5,6,7,0,0,0,13,1,3,0,2,0,0,1,0,0,2,4,1,0,0,1]
noncomputable def a934 := keep p933 a926
def r942 : ShearTree.Region := {r802 with lo := (1/128)}
def p943 : List ℕ := [2,0,1,1,3,6,6,1,3,13,0,1,4,2,1,1,1,1,0,2,0,12,1,0]
noncomputable def a944 := keep p943 a599
def r945 : ShearTree.Region := {r942 with north := ((5/2),(7/16))}
def r946 : ShearTree.Region := {r945 with east := ((321/640),(15/32))}
def r947 : ShearTree.Region := {r946 with hi := (3/256)}
def p948 : List ℕ := [1,19,1,13,1,3,0,2,3,7,1,1,0,0,1]
noncomputable def a949 := keep p948 a944
def r952 : ShearTree.Region := {r946 with lo := (3/256)}
def p953 : List ℕ := [1,0,18,1,13,1,3,0,2,3,7,1,2,0,1]
noncomputable def a954 := keep p953 a944
def r958 : ShearTree.Region := {r945 with west := ((321/640),(15/32))}
def p959 : List ℕ := [21,1,13,1,4,2,3,7]
noncomputable def a960 := keep p959 a944
def r964 : ShearTree.Region := {r942 with south := ((5/2),(7/16))}
def p965 : List ℕ := [1]
noncomputable def a966 := keep p965 a944
def r967 : ShearTree.Region := {r964 with east := ((321/640),(15/32))}
def r968 : ShearTree.Region := {r967 with hi := (3/256)}
def p969 : List ℕ := [0,19,1,13,1,3,0,2,3,7,1,1,0,0,1]
noncomputable def a970 := keep p969 a966
def r973 : ShearTree.Region := {r967 with lo := (3/256)}
def p974 : List ℕ := [0,0,18,1,13,1,3,0,2,3,7,1,1,0,0,1]
noncomputable def a975 := keep p974 a966
def r979 : ShearTree.Region := {r964 with west := ((321/640),(15/32))}
def p980 : List ℕ := [20,1,13,1,4,2,3,7]
noncomputable def a981 := keep p980 a966
def r989 : ShearTree.Region := {r801 with west := ((161/320),(7/16))}
def p990 : List ℕ := [3,1,12,8,3,13,0,1,7,1,6,2,0,14,0]
noncomputable def a991 := keep p990 a599
def r992 : ShearTree.Region := {r989 with hi := (1/128)}
def p993 : List ℕ := [2,0,18,1,0,0,0,13,1,1,2,0,0,1,2,0,1,0,0,2,3,1,0]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with lo := (1/128)}
def p998 : List ℕ := [2,0,1,3,12,2,0,0,13,1,1,2,0,0,1,1,0,0,2,0,2,3,1,0]
noncomputable def a999 := keep p998 a991
def r1007 : ShearTree.Region := {r596 with lo := (1/64)}
def p1008 : List ℕ := [2,0,1,1,0,1,2,5,2,6,6,0,10,3,0,1,7,0,2,0,1,2,0,1,0,2,2,5,2,4,0,4]
noncomputable def a1009 := keep p1008 a2
def r1010 : ShearTree.Region := {r1007 with north := ((5/2),(3/8))}
def r1011 : ShearTree.Region := {r1010 with east := ((161/320),(7/16))}
def r1012 : ShearTree.Region := {r1011 with hi := (3/128)}
def p1013 : List ℕ := [12,7,1,17,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a1014 := keep p1013 a1009
def r1017 : ShearTree.Region := {r1011 with lo := (3/128)}
def p1018 : List ℕ := [20,1,1,1,13,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a1019 := keep p1018 a1009
def r1023 : ShearTree.Region := {r1010 with west := ((161/320),(7/16))}
def p1024 : List ℕ := [20,1,17,3,2,1,1,3,14,0]
noncomputable def a1025 := keep p1024 a1009
def r1026 : ShearTree.Region := {r1023 with hi := (3/128)}
def p1027 : List ℕ := [2,9,9,0,0,14,3,2,0,2,0,2,3,1,0]
noncomputable def a1028 := keep p1027 a1025
def r1031 : ShearTree.Region := {r1023 with lo := (3/128)}
def p1032 : List ℕ := [2,19,1,14,1,1,2,0,2,0,2,3,1,0]
noncomputable def a1033 := keep p1032 a1025
def r1039 : ShearTree.Region := {r1007 with south := ((5/2),(3/8))}
def r1040 : ShearTree.Region := {r1039 with east := ((161/320),(7/16))}
def r1041 : ShearTree.Region := {r1040 with hi := (3/128)}
def p1042 : List ℕ := [1,10,7,1,17,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a1043 := keep p1042 a1009
def r1046 : ShearTree.Region := {r1040 with lo := (3/128)}
def p1047 : List ℕ := [1,18,1,1,1,13,1,1,2,1,1,1,1,2,9,1,0]
noncomputable def a1048 := keep p1047 a1009
def r1052 : ShearTree.Region := {r1039 with west := ((161/320),(7/16))}
def p1053 : List ℕ := [20,1,17,3,2,1,1,3,14,0]
noncomputable def a1054 := keep p1053 a1009
def r1061 : ShearTree.Region := {r595 with west := ((81/160),(3/8))}
def p1062 : List ℕ := [3,3,5,8,6,6,0,10,3,2,7,0,3,4,2,0,14,4,0,4]
noncomputable def a1063 := keep p1062 a2
def r1064 : ShearTree.Region := {r1061 with hi := (1/64)}
def p1065 : List ℕ := [2,0,0,3,7,0,7,1,1,1,12,1,1,1,2,0,0,0,0,1,0,1,0,0,0,1,1,3,4,1,0,0,0]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with lo := (1/64)}
def p1070 : List ℕ := [2,1,1,1,7,8,1,1,1,12,1,1,1,2,1,0,0,1,0,1,1,0,1,1,3,6,1,0]
noncomputable def a1071 := keep p1070 a1063
def r1078 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p1079 : List ℕ := [2,0,1,1,0,4,8,6,0,1,1,1,0,0,9,3,0,1,0,1,1,2,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,1,3,2,4,0,0,0,0,0,0]
noncomputable def a1080 := keep p1079 a2
def r1081 : ShearTree.Region := {r1078 with north := ((5/2),(1/4))}
def p1082 : List ℕ := [5,7,0]
noncomputable def a1083 := keep p1082 a1080
def r1084 : ShearTree.Region := {r1081 with east := ((83/160),(1/8))}
def r1085 : ShearTree.Region := {r1084 with hi := (1/64)}
def p1086 : List ℕ := [2,0,2,11,1,0,12,1,0,3,1,0,0,1,3]
noncomputable def a1087 := keep p1086 a1083
def r1088 : ShearTree.Region := {r1085 with north := ((5/2),(1/8))}
def r1090 : ShearTree.Region := {r1085 with south := ((5/2),(1/8))}
def r1091 : ShearTree.Region := {r1090 with east := ((33/64),(3/16))}
def r1092 : ShearTree.Region := {r1091 with hi := (1/128)}
def p1093 : List ℕ := [35]
noncomputable def a1094 := keep p1093 a1087
def r1095 : ShearTree.Region := {r1092 with north := ((5/2),(3/16))}
def r1097 : ShearTree.Region := {r1092 with south := ((5/2),(3/16))}
def r1101 : ShearTree.Region := {r1091 with lo := (1/128)}
def r1104 : ShearTree.Region := {r1090 with west := ((33/64),(3/16))}
def p1105 : List ℕ := [6,28]
noncomputable def a1106 := keep p1105 a1087
def r1107 : ShearTree.Region := {r1104 with hi := (1/128)}
def p1108 : List ℕ := [6,0,27]
noncomputable def a1109 := keep p1108 a1106
def r1110 : ShearTree.Region := {r1107 with north := ((5/2),(3/16))}
def r1112 : ShearTree.Region := {r1107 with south := ((5/2),(3/16))}
def r1116 : ShearTree.Region := {r1104 with lo := (1/128)}
def p1117 : List ℕ := [35]
noncomputable def a1118 := keep p1117 a1106
def r1126 : ShearTree.Region := {r1084 with lo := (1/64)}
def p1127 : List ℕ := [2,3,11,1,0,14,0,3,1,0,0,1,3]
noncomputable def a1128 := keep p1127 a1083
def r1129 : ShearTree.Region := {r1126 with north := ((5/2),(1/8))}
def p1130 : List ℕ := [16,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1131 := keep p1130 a1128
def r1134 : ShearTree.Region := {r1126 with south := ((5/2),(1/8))}
def r1139 : ShearTree.Region := {r1081 with west := ((83/160),(1/8))}
def p1140 : List ℕ := [2,3,11,1,0,12,1,0,3,1,0,0,1,3]
noncomputable def a1141 := keep p1140 a1083
def r1142 : ShearTree.Region := {r1139 with hi := (1/64)}
def p1143 : List ℕ := [2,4,0,0,26,1]
noncomputable def a1144 := keep p1143 a1141
def r1145 : ShearTree.Region := {r1142 with north := ((5/2),(1/8))}
def r1146 : ShearTree.Region := {r1145 with east := ((167/320),(1/16))}
def r1148 : ShearTree.Region := {r1145 with west := ((167/320),(1/16))}
def p1149 : List ℕ := [3,23,0,2]
noncomputable def a1150 := keep p1149 a1144
def r1151 : ShearTree.Region := {r1148 with hi := (1/128)}
def p1152 : List ℕ := [9]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with north := ((5/2),(1/16))}
def r1155 : ShearTree.Region := {r1154 with east := ((67/128),(1/32))}
def r1157 : ShearTree.Region := {r1154 with west := ((67/128),(1/32))}
def r1158 : ShearTree.Region := {r1157 with hi := (1/256)}
def p1159 : List ℕ := [9,13,5,1,1]
noncomputable def a1160 := keep p1159 a1153
def r1163 : ShearTree.Region := {r1157 with lo := (1/256)}
def p1164 : List ℕ := [11,1,1,1,1,0]
noncomputable def a1165 := keep p1164 a1153
def r1170 : ShearTree.Region := {r1151 with south := ((5/2),(1/16))}
def r1174 : ShearTree.Region := {r1148 with lo := (1/128)}
def p1175 : List ℕ := [9,2,1,1,1,1,0,0,0]
noncomputable def a1176 := keep p1175 a1150
def r1182 : ShearTree.Region := {r1142 with south := ((5/2),(1/8))}
def r1186 : ShearTree.Region := {r1139 with lo := (1/64)}
def p1187 : List ℕ := [2,4]
noncomputable def a1188 := keep p1187 a1141
def r1189 : ShearTree.Region := {r1186 with north := ((5/2),(1/8))}
def p1190 : List ℕ := [14,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with south := ((5/2),(1/8))}
def r1202 : ShearTree.Region := {r1078 with south := ((5/2),(1/4))}
def r1207 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p1208 : List ℕ := [2,0,0,0,0,0,0,2,0,0,2,0,0,3,5,0,0,1,0,0,0,0,0,0,9,3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1209 := keep p1208 a2
def r1210 : ShearTree.Region := {r1207 with east := ((43/80),(-1/4))}
def r1211 : ShearTree.Region := {r1210 with north := ((5/2),(1/4))}
def p1212 : List ℕ := [3,2,0]
noncomputable def a1213 := keep p1212 a1209
def r1214 : ShearTree.Region := {r1211 with east := ((17/32),(-1/8))}
def r1215 : ShearTree.Region := {r1214 with hi := (1/64)}
def p1216 : List ℕ := [9,16,2]
noncomputable def a1217 := keep p1216 a1213
def r1218 : ShearTree.Region := {r1215 with north := ((5/2),(1/8))}
def r1219 : ShearTree.Region := {r1218 with east := ((169/320),(-1/16))}
def r1220 : ShearTree.Region := {r1219 with hi := (1/128)}
def p1221 : List ℕ := [3,5,13]
noncomputable def a1222 := keep p1221 a1217
def r1223 : ShearTree.Region := {r1220 with north := ((5/2),(1/16))}
def r1224 : ShearTree.Region := {r1223 with east := ((337/640),(-1/32))}
def r1225 : ShearTree.Region := {r1224 with hi := (1/256)}
def p1226 : List ℕ := [26,1,1]
noncomputable def a1227 := keep p1226 a1222
def r1230 : ShearTree.Region := {r1224 with lo := (1/256)}
def p1231 : List ℕ := [9,1,1,1,1,0]
noncomputable def a1232 := keep p1231 a1222
def r1236 : ShearTree.Region := {r1223 with west := ((337/640),(-1/32))}
def r1237 : ShearTree.Region := {r1236 with hi := (1/256)}
def p1238 : List ℕ := [26,1,1]
noncomputable def a1239 := keep p1238 a1222
def r1240 : ShearTree.Region := {r1237 with north := ((5/2),(1/32))}
def r1242 : ShearTree.Region := {r1237 with south := ((5/2),(1/32))}
def r1246 : ShearTree.Region := {r1236 with lo := (1/256)}
def p1247 : List ℕ := [9,1,1,1,1,0]
noncomputable def a1248 := keep p1247 a1222
def r1253 : ShearTree.Region := {r1220 with south := ((5/2),(1/16))}
def r1257 : ShearTree.Region := {r1219 with lo := (1/128)}
def p1258 : List ℕ := [11,1,1,1,1,0,0,0]
noncomputable def a1259 := keep p1258 a1217
def r1263 : ShearTree.Region := {r1218 with west := ((169/320),(-1/16))}
def p1264 : List ℕ := [3,19]
noncomputable def a1265 := keep p1264 a1217
def r1266 : ShearTree.Region := {r1263 with hi := (1/128)}
def p1267 : List ℕ := [8]
noncomputable def a1268 := keep p1267 a1265
def r1269 : ShearTree.Region := {r1266 with north := ((5/2),(1/16))}
def r1270 : ShearTree.Region := {r1269 with east := ((339/640),(-3/32))}
def r1271 : ShearTree.Region := {r1270 with hi := (1/256)}
def p1272 : List ℕ := [26,1,1]
noncomputable def a1273 := keep p1272 a1268
def r1274 : ShearTree.Region := {r1271 with north := ((5/2),(1/32))}
def r1276 : ShearTree.Region := {r1271 with south := ((5/2),(1/32))}
def r1280 : ShearTree.Region := {r1270 with lo := (1/256)}
def p1281 : List ℕ := [9,1,1,1,1,0]
noncomputable def a1282 := keep p1281 a1268
def r1286 : ShearTree.Region := {r1269 with west := ((339/640),(-3/32))}
def r1287 : ShearTree.Region := {r1286 with hi := (1/256)}
def p1288 : List ℕ := [26,1,1]
noncomputable def a1289 := keep p1288 a1268
def r1290 : ShearTree.Region := {r1287 with north := ((5/2),(1/32))}
def r1292 : ShearTree.Region := {r1287 with south := ((5/2),(1/32))}
def r1296 : ShearTree.Region := {r1286 with lo := (1/256)}
def p1297 : List ℕ := [9,1,1,1,1,0]
noncomputable def a1298 := keep p1297 a1268
def r1303 : ShearTree.Region := {r1266 with south := ((5/2),(1/16))}
def r1307 : ShearTree.Region := {r1263 with lo := (1/128)}
def p1308 : List ℕ := [10,1,1,1,1,0,0,0]
noncomputable def a1309 := keep p1308 a1265
def r1315 : ShearTree.Region := {r1215 with south := ((5/2),(1/8))}
def r1319 : ShearTree.Region := {r1214 with lo := (1/64)}
def r1320 : ShearTree.Region := {r1319 with north := ((5/2),(1/8))}
def p1321 : List ℕ := [11,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1322 := keep p1321 a1213
def r1325 : ShearTree.Region := {r1319 with south := ((5/2),(1/8))}
def p1326 : List ℕ := [25]
noncomputable def a1327 := keep p1326 a1213
def r1332 : ShearTree.Region := {r1211 with west := ((17/32),(-1/8))}
def p1333 : List ℕ := [26]
noncomputable def a1334 := keep p1333 a1213
def r1335 : ShearTree.Region := {r1332 with hi := (1/64)}
def p1336 : List ℕ := [3,5,0,13,3]
noncomputable def a1337 := keep p1336 a1334
def r1338 : ShearTree.Region := {r1335 with north := ((5/2),(1/8))}
def r1339 : ShearTree.Region := {r1338 with east := ((171/320),(-3/16))}
def r1340 : ShearTree.Region := {r1339 with hi := (1/128)}
def r1341 : ShearTree.Region := {r1340 with north := ((5/2),(1/16))}
def r1342 : ShearTree.Region := {r1341 with east := ((341/640),(-5/32))}
def r1343 : ShearTree.Region := {r1342 with hi := (1/256)}
def p1344 : List ℕ := [5,20,1,1]
noncomputable def a1345 := keep p1344 a1337
def r1346 : ShearTree.Region := {r1343 with north := ((5/2),(1/32))}
def r1348 : ShearTree.Region := {r1343 with south := ((5/2),(1/32))}
def r1352 : ShearTree.Region := {r1342 with lo := (1/256)}
def p1353 : List ℕ := [9,1,1,1,1,0]
noncomputable def a1354 := keep p1353 a1337
def r1358 : ShearTree.Region := {r1341 with west := ((341/640),(-5/32))}
def r1359 : ShearTree.Region := {r1358 with hi := (1/256)}
def p1360 : List ℕ := [5,17,2,1,1]
noncomputable def a1361 := keep p1360 a1337
def r1362 : ShearTree.Region := {r1359 with north := ((5/2),(1/32))}
def r1364 : ShearTree.Region := {r1359 with south := ((5/2),(1/32))}
def r1368 : ShearTree.Region := {r1358 with lo := (1/256)}
def p1369 : List ℕ := [9,1,1,1,1,0]
noncomputable def a1370 := keep p1369 a1337
def r1375 : ShearTree.Region := {r1340 with south := ((5/2),(1/16))}
def r1378 : ShearTree.Region := {r1339 with lo := (1/128)}
def p1379 : List ℕ := [9,1,1,1,1,0,0,0]
noncomputable def a1380 := keep p1379 a1337
def r1384 : ShearTree.Region := {r1338 with west := ((171/320),(-3/16))}
def r1385 : ShearTree.Region := {r1384 with hi := (1/128)}
def p1386 : List ℕ := [5,17]
noncomputable def a1387 := keep p1386 a1337
def r1388 : ShearTree.Region := {r1385 with north := ((5/2),(1/16))}
def r1389 : ShearTree.Region := {r1388 with east := ((343/640),(-7/32))}
def r1390 : ShearTree.Region := {r1389 with hi := (1/256)}
def p1391 : List ℕ := [3,20,1,1]
noncomputable def a1392 := keep p1391 a1387
def r1395 : ShearTree.Region := {r1389 with lo := (1/256)}
def p1396 : List ℕ := [8,1,1,1,1,0,1]
noncomputable def a1397 := keep p1396 a1387
def r1401 : ShearTree.Region := {r1388 with west := ((343/640),(-7/32))}
def p1402 : List ℕ := [3]
noncomputable def a1403 := keep p1402 a1387
def r1407 : ShearTree.Region := {r1385 with south := ((5/2),(1/16))}
def r1411 : ShearTree.Region := {r1384 with lo := (1/128)}
def p1412 : List ℕ := [9,1,1,1,1,0,0,0]
noncomputable def a1413 := keep p1412 a1337
def r1418 : ShearTree.Region := {r1335 with south := ((5/2),(1/8))}
def r1422 : ShearTree.Region := {r1332 with lo := (1/64)}
def r1423 : ShearTree.Region := {r1422 with north := ((5/2),(1/8))}
def p1424 : List ℕ := [11,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1425 := keep p1424 a1334
def r1428 : ShearTree.Region := {r1422 with south := ((5/2),(1/8))}
def p1429 : List ℕ := [25]
noncomputable def a1430 := keep p1429 a1334
def r1438 : ShearTree.Region := {r1210 with south := ((5/2),(1/4))}
def r1441 : ShearTree.Region := {r1207 with west := ((43/80),(-1/4))}
def p1442 : List ℕ := [4,7,16,2]
noncomputable def a1443 := keep p1442 a1209
def r1444 : ShearTree.Region := {r1441 with north := ((5/2),(1/4))}
def p1445 : List ℕ := [3,1,0]
noncomputable def a1446 := keep p1445 a1443
def r1447 : ShearTree.Region := {r1444 with east := ((87/160),(-3/8))}
def r1448 : ShearTree.Region := {r1447 with hi := (1/64)}
def p1449 : List ℕ := [8,13]
noncomputable def a1450 := keep p1449 a1446
def r1451 : ShearTree.Region := {r1448 with north := ((5/2),(1/8))}
def r1452 : ShearTree.Region := {r1451 with east := ((173/320),(-5/16))}
def r1453 : ShearTree.Region := {r1452 with hi := (1/128)}
def p1454 : List ℕ := [3,1,17]
noncomputable def a1455 := keep p1454 a1450
def r1456 : ShearTree.Region := {r1453 with north := ((5/2),(1/16))}
def r1458 : ShearTree.Region := {r1453 with south := ((5/2),(1/16))}
def r1462 : ShearTree.Region := {r1452 with lo := (1/128)}
def p1463 : List ℕ := [9,1,1,1,1,0,0,0]
noncomputable def a1464 := keep p1463 a1450
def r1468 : ShearTree.Region := {r1451 with west := ((173/320),(-5/16))}
def p1469 : List ℕ := [3,19]
noncomputable def a1470 := keep p1469 a1450
def r1471 : ShearTree.Region := {r1468 with hi := (1/128)}
def p1472 : List ℕ := [3,0,0]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with north := ((5/2),(1/16))}
def r1476 : ShearTree.Region := {r1471 with south := ((5/2),(1/16))}
def r1480 : ShearTree.Region := {r1468 with lo := (1/128)}
def p1481 : List ℕ := [8,1,1,1,1,0,0,0]
noncomputable def a1482 := keep p1481 a1470
def r1488 : ShearTree.Region := {r1448 with south := ((5/2),(1/8))}
def r1492 : ShearTree.Region := {r1447 with lo := (1/64)}
def r1493 : ShearTree.Region := {r1492 with north := ((5/2),(1/8))}
def p1494 : List ℕ := [9,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1495 := keep p1494 a1446
def r1498 : ShearTree.Region := {r1492 with south := ((5/2),(1/8))}
def p1499 : List ℕ := [23]
noncomputable def a1500 := keep p1499 a1446
def r1505 : ShearTree.Region := {r1444 with west := ((87/160),(-3/8))}
def p1506 : List ℕ := [22]
noncomputable def a1507 := keep p1506 a1446
def r1508 : ShearTree.Region := {r1505 with hi := (1/64)}
def p1509 : List ℕ := [3,1,2,15]
noncomputable def a1510 := keep p1509 a1507
def r1511 : ShearTree.Region := {r1508 with north := ((5/2),(1/8))}
def r1512 : ShearTree.Region := {r1511 with east := ((35/64),(-7/16))}
def r1513 : ShearTree.Region := {r1512 with hi := (1/128)}
def p1514 : List ℕ := [2,0,0,16]
noncomputable def a1515 := keep p1514 a1510
def r1516 : ShearTree.Region := {r1513 with north := ((5/2),(1/16))}
def r1518 : ShearTree.Region := {r1513 with south := ((5/2),(1/16))}
def r1522 : ShearTree.Region := {r1512 with lo := (1/128)}
def p1523 : List ℕ := [7,1,1,1,1,0,0,0]
noncomputable def a1524 := keep p1523 a1510
def r1525 : ShearTree.Region := {r1522 with north := ((5/2),(1/16))}
def p1526 : List ℕ := [6,3]
noncomputable def a1527 := keep p1526 a1524
def r1530 : ShearTree.Region := {r1522 with south := ((5/2),(1/16))}
def r1535 : ShearTree.Region := {r1511 with west := ((35/64),(-7/16))}
def r1536 : ShearTree.Region := {r1535 with hi := (1/128)}
def p1537 : List ℕ := [2,0,0,0,14,0]
noncomputable def a1538 := keep p1537 a1510
def r1539 : ShearTree.Region := {r1536 with north := ((5/2),(1/16))}
def r1541 : ShearTree.Region := {r1536 with south := ((5/2),(1/16))}
def r1545 : ShearTree.Region := {r1535 with lo := (1/128)}
def p1546 : List ℕ := [7,1,1,1,1,0,0,0]
noncomputable def a1547 := keep p1546 a1510
def r1548 : ShearTree.Region := {r1545 with north := ((5/2),(1/16))}
def p1549 : List ℕ := [6,3]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with south := ((5/2),(1/16))}
def r1559 : ShearTree.Region := {r1508 with south := ((5/2),(1/8))}
def r1563 : ShearTree.Region := {r1505 with lo := (1/64)}
def r1564 : ShearTree.Region := {r1563 with north := ((5/2),(1/8))}
def p1565 : List ℕ := [9,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1566 := keep p1565 a1507
def r1569 : ShearTree.Region := {r1563 with south := ((5/2),(1/8))}
def p1570 : List ℕ := [22]
noncomputable def a1571 := keep p1570 a1507
def r1579 : ShearTree.Region := {r1441 with south := ((5/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,21,2,2,10,4,8,31,4,13,18,0,5,24,3208,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,14,0,7,125,27,13,1,8,3,189,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 50 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,1,2,3,0,1,0,0,0,0,0,0,0,0,1,2,1,4,3,1,1,0,0,1,2,0,1,1,0,0,0,0,1,1,1,0,2,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,2,1,0,0,1,2,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,2,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [13,4,1,0,0,0,0,0,3,0,0,2,1,1,1,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p8 : List ℕ := [19,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((401/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [7,8,0,2,6,1,10,0,2,4,0,7,4,1,3,0,4]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((801/320),(7/16))}
def p17 : List ℕ := [8]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [3,1,15,1,2,6,11,10,0]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with north := ((1601/640),(15/32))}
def r24 : ShearTree.Region := {r23 with east := ((321/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [14,0,4,4,3,2,2,2,6,1,2,12,1]
noncomputable def a27 := keep p26 a22
def r28 : ShearTree.Region := {r25 with north := ((3201/1280),(31/64))}
def r29 : ShearTree.Region := {r28 with east := ((641/1280),(31/64))}
def r30 : ShearTree.Region := {r29 with hi := (1/512)}
def p31 : List ℕ := [0,0,0,0,11,1,1,4,0,0,2,2,5,0,11,0]
noncomputable def a32 := keep p31 a27
def r35 : ShearTree.Region := {r29 with lo := (1/512)}
def p36 : List ℕ := [0,0,0,0,11,1,1,0,3,0,0,2,2,5,0,11,0]
noncomputable def a37 := keep p36 a27
def r41 : ShearTree.Region := {r28 with west := ((641/1280),(31/64))}
def p42 : List ℕ := [2,0,11,1,1,0,3,0,0,2,2,5]
noncomputable def a43 := keep p42 a27
def r47 : ShearTree.Region := {r25 with south := ((3201/1280),(31/64))}
def p48 : List ℕ := [0,0,37,11,0]
noncomputable def a49 := keep p48 a27
def r50 : ShearTree.Region := {r47 with east := ((641/1280),(31/64))}
def r51 : ShearTree.Region := {r50 with hi := (1/512)}
def p52 : List ℕ := [0,0,11,1,1,4,0,0,2,2,5]
noncomputable def a53 := keep p52 a49
def r56 : ShearTree.Region := {r50 with lo := (1/512)}
def p57 : List ℕ := [0,0,11,1,1,0,3,0,0,2,2,5]
noncomputable def a58 := keep p57 a49
def r62 : ShearTree.Region := {r47 with west := ((641/1280),(31/64))}
def p63 : List ℕ := [0,0,11,1,1,0,3,0,0,2,2,5]
noncomputable def a64 := keep p63 a49
def r71 : ShearTree.Region := {r24 with lo := (1/256)}
def p72 : List ℕ := [0,0,0,9,1,0,3,0,1,2,3,0,0,0,2,0,1,1,4,1,1,0,11,0,1]
noncomputable def a73 := keep p72 a22
def r77 : ShearTree.Region := {r23 with west := ((321/640),(15/32))}
def p78 : List ℕ := [2,11,0,4,4,3,1,0,2,2,6,1]
noncomputable def a79 := keep p78 a22
def r80 : ShearTree.Region := {r77 with hi := (1/256)}
def p81 : List ℕ := [2,10,0,0,0,1,0,3,0,2,0,0,0,0,1,2,1,12,1]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (1/256)}
def p86 : List ℕ := [0,0,0,4,3,1,0,0,0,1,0,3,0,1,0,0,0,0,0,1,2,0,0,11,0,1]
noncomputable def a87 := keep p86 a79
def r93 : ShearTree.Region := {r20 with south := ((1601/640),(15/32))}
def p94 : List ℕ := [1,48,11,0,1]
noncomputable def a95 := keep p94 a22
def r96 : ShearTree.Region := {r93 with east := ((321/640),(15/32))}
def r97 : ShearTree.Region := {r96 with hi := (1/256)}
def p98 : List ℕ := [0,12,0,4,4,3,2,2,2,6,1,1,11]
noncomputable def a99 := keep p98 a95
def r100 : ShearTree.Region := {r97 with north := ((3203/1280),(29/64))}
def r101 : ShearTree.Region := {r100 with east := ((641/1280),(31/64))}
def r102 : ShearTree.Region := {r101 with hi := (1/512)}
def p103 : List ℕ := [0,0,11,1,1,4,0,0,2,2,5]
noncomputable def a104 := keep p103 a99
def r107 : ShearTree.Region := {r101 with lo := (1/512)}
def p108 : List ℕ := [0,0,11,1,1,0,3,0,0,2,2,5]
noncomputable def a109 := keep p108 a99
def r113 : ShearTree.Region := {r100 with west := ((641/1280),(31/64))}
def p114 : List ℕ := [0,0,11,1,1,0,3,0,0,2,2,5]
noncomputable def a115 := keep p114 a99
def r119 : ShearTree.Region := {r97 with south := ((3203/1280),(29/64))}
def r120 : ShearTree.Region := {r119 with east := ((641/1280),(31/64))}
def r121 : ShearTree.Region := {r120 with hi := (1/512)}
def p122 : List ℕ := [0,0,11,1,1,4,0,0,2,2,5]
noncomputable def a123 := keep p122 a99
def r126 : ShearTree.Region := {r120 with lo := (1/512)}
def p127 : List ℕ := [0,0,11,1,1,0,3,0,0,2,2,5]
noncomputable def a128 := keep p127 a99
def r132 : ShearTree.Region := {r119 with west := ((641/1280),(31/64))}
def p133 : List ℕ := [0,0,11,1,1,0,3,0,0,2,2,5]
noncomputable def a134 := keep p133 a99
def r140 : ShearTree.Region := {r96 with lo := (1/256)}
def p141 : List ℕ := [0,0,9,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1,1,11]
noncomputable def a142 := keep p141 a95
def r146 : ShearTree.Region := {r93 with west := ((321/640),(15/32))}
def p147 : List ℕ := [1,11,0,4,4,3,1,0,2,2,1,4,1]
noncomputable def a148 := keep p147 a95
def r149 : ShearTree.Region := {r146 with hi := (1/256)}
def p150 : List ℕ := [0,0,10,0,0,0,1,0,3,0,2,0,0,0,1,2,0,11]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with lo := (1/256)}
def p155 : List ℕ := [0,0,4,3,1,0,0,0,1,0,3,0,1,0,0,0,0,1,2,0,11]
noncomputable def a156 := keep p155 a148
def r165 : ShearTree.Region := {r19 with lo := (1/128)}
def p166 : List ℕ := [1,0,0,1,1,2,3,1,0,3,1,0,1,3,2,1,1,0,1,0,2,0,8,1,0]
noncomputable def a167 := keep p166 a18
def r168 : ShearTree.Region := {r165 with north := ((1601/640),(15/32))}
def r169 : ShearTree.Region := {r168 with east := ((321/640),(15/32))}
def r170 : ShearTree.Region := {r169 with hi := (3/256)}
def p171 : List ℕ := [0,9,1,1,0,3,0,1,2,4,1,0,0,11,0,0,0]
noncomputable def a172 := keep p171 a167
def r175 : ShearTree.Region := {r169 with lo := (3/256)}
def p176 : List ℕ := [0,0,8,1,1,0,3,0,1,2,4,1,0,0,11,0,0,0]
noncomputable def a177 := keep p176 a167
def r181 : ShearTree.Region := {r168 with west := ((321/640),(15/32))}
def p182 : List ℕ := [10,1,1,0,4,1,2,4]
noncomputable def a183 := keep p182 a167
def r187 : ShearTree.Region := {r165 with south := ((1601/640),(15/32))}
def p188 : List ℕ := [0,33,11,0,1]
noncomputable def a189 := keep p188 a167
def r190 : ShearTree.Region := {r187 with east := ((321/640),(15/32))}
def r191 : ShearTree.Region := {r190 with hi := (3/256)}
def p192 : List ℕ := [9,1,1,0,3,0,1,2,4,1,0,11]
noncomputable def a193 := keep p192 a189
def r196 : ShearTree.Region := {r190 with lo := (3/256)}
def p197 : List ℕ := [0,8,1,1,0,3,0,1,2,4,1,0,11]
noncomputable def a198 := keep p197 a189
def r202 : ShearTree.Region := {r187 with west := ((321/640),(15/32))}
def p203 : List ℕ := [9,1,1,0,4,1,2,4]
noncomputable def a204 := keep p203 a189
def r212 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p213 : List ℕ := [3,1,8,2,3,1,0,1,6,1,5,2,0,10,0]
noncomputable def a214 := keep p213 a18
def r215 : ShearTree.Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [2,0,9,0,0,0,0,1,0,1,2,0,0,0,2,0,0,0,0,1,1,1,0]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (1/128)}
def p221 : List ℕ := [1,0,0,1,2,4,1,0,0,1,0,1,2,0,0,0,1,0,0,1,0,1,1,1,0]
noncomputable def a222 := keep p221 a214
def r229 : ShearTree.Region := {r13 with south := ((801/320),(7/16))}
def p230 : List ℕ := [1]
noncomputable def a231 := keep p230 a15
def r232 : ShearTree.Region := {r229 with east := ((161/320),(7/16))}
def r233 : ShearTree.Region := {r232 with hi := (1/128)}
def p234 : List ℕ := [0,1,1,2,13,1,2,6,11,10,0,0,0,11,0,0,0]
noncomputable def a235 := keep p234 a231
def r236 : ShearTree.Region := {r233 with north := ((1603/640),(13/32))}
def r237 : ShearTree.Region := {r236 with east := ((321/640),(15/32))}
def r238 : ShearTree.Region := {r237 with hi := (1/256)}
def p239 : List ℕ := [12,0,3,0,4,3,2,2,2,6,1]
noncomputable def a240 := keep p239 a235
def r241 : ShearTree.Region := {r238 with north := ((641/256),(27/64))}
def r242 : ShearTree.Region := {r241 with east := ((641/1280),(31/64))}
def r243 : ShearTree.Region := {r242 with hi := (1/512)}
def p244 : List ℕ := [0,0,11,2,4,0,0,2,2,5]
noncomputable def a245 := keep p244 a240
def r248 : ShearTree.Region := {r242 with lo := (1/512)}
def p249 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a250 := keep p249 a240
def r254 : ShearTree.Region := {r241 with west := ((641/1280),(31/64))}
def p255 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a256 := keep p255 a240
def r260 : ShearTree.Region := {r238 with south := ((641/256),(27/64))}
def r261 : ShearTree.Region := {r260 with east := ((641/1280),(31/64))}
def r262 : ShearTree.Region := {r261 with hi := (1/512)}
def p263 : List ℕ := [0,0,11,2,4,0,0,2,2,5]
noncomputable def a264 := keep p263 a240
def r267 : ShearTree.Region := {r261 with lo := (1/512)}
def p268 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a269 := keep p268 a240
def r273 : ShearTree.Region := {r260 with west := ((641/1280),(31/64))}
def p274 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a275 := keep p274 a240
def r281 : ShearTree.Region := {r237 with lo := (1/256)}
def p282 : List ℕ := [0,9,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1]
noncomputable def a283 := keep p282 a235
def r287 : ShearTree.Region := {r236 with west := ((321/640),(15/32))}
def p288 : List ℕ := [0,11,0,4,4,3,1,0,2,2,1,4,1]
noncomputable def a289 := keep p288 a235
def r290 : ShearTree.Region := {r287 with hi := (1/256)}
def p291 : List ℕ := [0,10,0,0,0,1,0,3,0,2,0,0,0,1,2]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/256)}
def p296 : List ℕ := [0,4,3,1,0,0,0,1,0,3,0,1,0,0,0,0,1,2]
noncomputable def a297 := keep p296 a289
def r303 : ShearTree.Region := {r233 with south := ((1603/640),(13/32))}
def r304 : ShearTree.Region := {r303 with east := ((321/640),(15/32))}
def r305 : ShearTree.Region := {r304 with hi := (1/256)}
def p306 : List ℕ := [12,0,3,0,4,3,2,2,2,6,1]
noncomputable def a307 := keep p306 a235
def r308 : ShearTree.Region := {r305 with north := ((3207/1280),(25/64))}
def r309 : ShearTree.Region := {r308 with east := ((641/1280),(31/64))}
def r310 : ShearTree.Region := {r309 with hi := (1/512)}
def p311 : List ℕ := [0,0,11,2,4,0,0,2,2,5]
noncomputable def a312 := keep p311 a307
def r315 : ShearTree.Region := {r309 with lo := (1/512)}
def p316 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a317 := keep p316 a307
def r321 : ShearTree.Region := {r308 with west := ((641/1280),(31/64))}
def p322 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a323 := keep p322 a307
def r327 : ShearTree.Region := {r305 with south := ((3207/1280),(25/64))}
def r328 : ShearTree.Region := {r327 with east := ((641/1280),(31/64))}
def r329 : ShearTree.Region := {r328 with hi := (1/512)}
def p330 : List ℕ := [0,0,11,2,4,0,0,2,2,5]
noncomputable def a331 := keep p330 a307
def r334 : ShearTree.Region := {r328 with lo := (1/512)}
def p335 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a336 := keep p335 a307
def r340 : ShearTree.Region := {r327 with west := ((641/1280),(31/64))}
def p341 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a342 := keep p341 a307
def r348 : ShearTree.Region := {r304 with lo := (1/256)}
def p349 : List ℕ := [0,9,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1]
noncomputable def a350 := keep p349 a235
def r354 : ShearTree.Region := {r303 with west := ((321/640),(15/32))}
def p355 : List ℕ := [0,11,0,4,4,3,1,0,2,2,1,4,1]
noncomputable def a356 := keep p355 a235
def r357 : ShearTree.Region := {r354 with hi := (1/256)}
def p358 : List ℕ := [0,10,0,0,0,1,0,3,0,2,0,0,0,1,2]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/256)}
def p363 : List ℕ := [0,4,3,1,0,0,0,1,0,3,0,1,0,0,0,0,1,2]
noncomputable def a364 := keep p363 a356
def r372 : ShearTree.Region := {r232 with lo := (1/128)}
def p373 : List ℕ := [0,0,0,1,1,0,2,3,1,0,3,1,0,1,3,2,1,1,0,1,0,2,0,8,1,0,0,0,11,0,0,0]
noncomputable def a374 := keep p373 a231
def r375 : ShearTree.Region := {r372 with north := ((1603/640),(13/32))}
def r376 : ShearTree.Region := {r375 with east := ((321/640),(15/32))}
def r377 : ShearTree.Region := {r376 with hi := (3/256)}
def p378 : List ℕ := [9,1,1,0,3,0,1,2,4,1]
noncomputable def a379 := keep p378 a374
def r382 : ShearTree.Region := {r376 with lo := (3/256)}
def p383 : List ℕ := [0,8,1,1,0,3,0,1,2,4,1]
noncomputable def a384 := keep p383 a374
def r388 : ShearTree.Region := {r375 with west := ((321/640),(15/32))}
def p389 : List ℕ := [9,1,1,0,4,1,2,4]
noncomputable def a390 := keep p389 a374
def r394 : ShearTree.Region := {r372 with south := ((1603/640),(13/32))}
def r395 : ShearTree.Region := {r394 with east := ((321/640),(15/32))}
def r396 : ShearTree.Region := {r395 with hi := (3/256)}
def p397 : List ℕ := [9,1,1,0,3,0,1,2,4,1]
noncomputable def a398 := keep p397 a374
def r401 : ShearTree.Region := {r395 with lo := (3/256)}
def p402 : List ℕ := [0,8,1,1,0,3,0,1,2,4,1,5]
noncomputable def a403 := keep p402 a374
def r407 : ShearTree.Region := {r394 with west := ((321/640),(15/32))}
def p408 : List ℕ := [9,1,1,0,4,1,2,4]
noncomputable def a409 := keep p408 a374
def r416 : ShearTree.Region := {r229 with west := ((161/320),(7/16))}
def p417 : List ℕ := [2,1,9,2,3,1,0,1,6,1,5,2,0,10,0]
noncomputable def a418 := keep p417 a231
def r419 : ShearTree.Region := {r416 with hi := (1/128)}
def p420 : List ℕ := [0,0,0,2,7,0,0,0,0,1,0,1,2,0,0,0,2,0,0,0,0,1,1,1,0,0,0,11,0,0,0]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with lo := (1/128)}
def p425 : List ℕ := [0,0,0,1,0,2,4,1,0,0,1,0,1,2,0,0,0,1,0,0,1,0,1,1,1,0,0,0,11,0,0,0]
noncomputable def a426 := keep p425 a418
def r435 : ShearTree.Region := {r12 with lo := (1/64)}
def p436 : List ℕ := [1,0,0,1,1,0,0,2,3,1,1,5,0,1,0,0,1,6,0,2,0,1,1,0,1,0,2,1,4,1,3,0,4]
noncomputable def a437 := keep p436 a9
def r438 : ShearTree.Region := {r435 with north := ((801/320),(7/16))}
def r439 : ShearTree.Region := {r438 with east := ((161/320),(7/16))}
def r440 : ShearTree.Region := {r439 with hi := (3/128)}
def p441 : List ℕ := [8,1,0,5,0,1,2,1,0,1,1,1,6,1,0,13,0,1]
noncomputable def a442 := keep p441 a437
def r445 : ShearTree.Region := {r439 with lo := (3/128)}
def p446 : List ℕ := [0,9,0,1,1,1,0,1,2,1,0,1,1,1,6,1,0,1,11,0,1]
noncomputable def a447 := keep p446 a437
def r451 : ShearTree.Region := {r438 with west := ((161/320),(7/16))}
def p452 : List ℕ := [10,0,5,2,2,1,0,3,10,0]
noncomputable def a453 := keep p452 a437
def r457 : ShearTree.Region := {r435 with south := ((801/320),(7/16))}
def p458 : List ℕ := [30,25,0]
noncomputable def a459 := keep p458 a437
def r460 : ShearTree.Region := {r457 with east := ((161/320),(7/16))}
def r461 : ShearTree.Region := {r460 with hi := (3/128)}
def p462 : List ℕ := [0,9,0,1,3,0,1,2,1,0,1,2,6,1,0,0,0,11,0]
noncomputable def a463 := keep p462 a459
def r466 : ShearTree.Region := {r460 with lo := (3/128)}
def p467 : List ℕ := [0,9,0,1,1,1,0,1,2,1,0,1,2,6,1,0,0,0,5,5,0]
noncomputable def a468 := keep p467 a459
def r472 : ShearTree.Region := {r457 with west := ((161/320),(7/16))}
def p473 : List ℕ := [10,0,5,2,2,1,0,13,0]
noncomputable def a474 := keep p473 a459
def r482 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p483 : List ℕ := [3,3,4,5,1,5,0,1,0,2,6,0,3,3,2,0,11,3,0,4]
noncomputable def a484 := keep p483 a9
def r485 : ShearTree.Region := {r482 with hi := (1/64)}
def p486 : List ℕ := [2,0,0,8,0,1,0,1,1,0,1,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,2,2,1,0,0,0]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (1/64)}
def p491 : List ℕ := [1,0,1,1,0,5,2,0,1,1,0,1,0,1,2,1,0,0,0,0,1,1,0,0,1,2,4,1,0]
noncomputable def a492 := keep p491 a484
def r498 : ShearTree.Region := {r10 with south := ((401/160),(3/8))}
def r499 : ShearTree.Region := {r498 with east := ((81/160),(3/8))}
def r500 : ShearTree.Region := {r499 with hi := (1/64)}
def p501 : List ℕ := [0,0,3,1,9,9,1,10,0,2,4,0,7,4,1,3,0,4,0,0,11,0,0,0]
noncomputable def a502 := keep p501 a9
def r503 : ShearTree.Region := {r500 with north := ((803/320),(5/16))}
def p504 : List ℕ := [12,2]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((161/320),(7/16))}
def r507 : ShearTree.Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [1,13,3,1,2,6,11,10,0]
noncomputable def a509 := keep p508 a505
def r510 : ShearTree.Region := {r507 with north := ((321/128),(11/32))}
def p511 : List ℕ := [4]
noncomputable def a512 := keep p511 a509
def r513 : ShearTree.Region := {r510 with east := ((321/640),(15/32))}
def r514 : ShearTree.Region := {r513 with hi := (1/256)}
def p515 : List ℕ := [12,3,0,4,3,2,2,2,6,1]
noncomputable def a516 := keep p515 a512
def r517 : ShearTree.Region := {r514 with north := ((3209/1280),(23/64))}
def r518 : ShearTree.Region := {r517 with east := ((641/1280),(31/64))}
def r519 : ShearTree.Region := {r518 with hi := (1/512)}
def p520 : List ℕ := [0,0,11,2,4,0,0,2,2,5]
noncomputable def a521 := keep p520 a516
def r524 : ShearTree.Region := {r518 with lo := (1/512)}
def p525 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a526 := keep p525 a516
def r530 : ShearTree.Region := {r517 with west := ((641/1280),(31/64))}
def p531 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a532 := keep p531 a516
def r536 : ShearTree.Region := {r514 with south := ((3209/1280),(23/64))}
def r537 : ShearTree.Region := {r536 with east := ((641/1280),(31/64))}
def r538 : ShearTree.Region := {r537 with hi := (1/512)}
def p539 : List ℕ := [0,0,11,2,4,0,0,2,2,5]
noncomputable def a540 := keep p539 a516
def r543 : ShearTree.Region := {r537 with lo := (1/512)}
def p544 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a545 := keep p544 a516
def r549 : ShearTree.Region := {r536 with west := ((641/1280),(31/64))}
def p550 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a551 := keep p550 a516
def r557 : ShearTree.Region := {r513 with lo := (1/256)}
def p558 : List ℕ := [0,9,1,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1]
noncomputable def a559 := keep p558 a512
def r563 : ShearTree.Region := {r510 with west := ((321/640),(15/32))}
def p564 : List ℕ := [0,11,4,4,3,1,0,2,2,1,4,1]
noncomputable def a565 := keep p564 a512
def r566 : ShearTree.Region := {r563 with hi := (1/256)}
def p567 : List ℕ := [0,10,0,0,0,1,0,3,0,2,0,0,0,1,2]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with lo := (1/256)}
def p572 : List ℕ := [0,4,3,1,0,0,0,1,0,3,0,1,0,0,0,0,1,2]
noncomputable def a573 := keep p572 a565
def r580 : ShearTree.Region := {r507 with south := ((321/128),(11/32))}
def r581 : ShearTree.Region := {r580 with east := ((321/640),(15/32))}
def r582 : ShearTree.Region := {r581 with hi := (1/256)}
def p583 : List ℕ := [4,8,3,0,4,3,2,2,2,6,1]
noncomputable def a584 := keep p583 a509
def r585 : ShearTree.Region := {r582 with north := ((3211/1280),(21/64))}
def r586 : ShearTree.Region := {r585 with east := ((641/1280),(31/64))}
def r587 : ShearTree.Region := {r586 with hi := (1/512)}
def p588 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a589 := keep p588 a584
def r592 : ShearTree.Region := {r586 with lo := (1/512)}
def p593 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a594 := keep p593 a584
def r598 : ShearTree.Region := {r585 with west := ((641/1280),(31/64))}
def p599 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a600 := keep p599 a584
def r604 : ShearTree.Region := {r582 with south := ((3211/1280),(21/64))}
def r605 : ShearTree.Region := {r604 with east := ((641/1280),(31/64))}
def r606 : ShearTree.Region := {r605 with hi := (1/512)}
def p607 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a608 := keep p607 a584
def r611 : ShearTree.Region := {r605 with lo := (1/512)}
def p612 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a613 := keep p612 a584
def r617 : ShearTree.Region := {r604 with west := ((641/1280),(31/64))}
def p618 : List ℕ := [0,0,11,2,0,3,0,0,2,2,5]
noncomputable def a619 := keep p618 a584
def r625 : ShearTree.Region := {r581 with lo := (1/256)}
def p626 : List ℕ := [0,3,6,1,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1]
noncomputable def a627 := keep p626 a509
def r631 : ShearTree.Region := {r580 with west := ((321/640),(15/32))}
def p632 : List ℕ := [0,12,4,4,3,1,0,2,0,1,1,4,1]
noncomputable def a633 := keep p632 a509
def r639 : ShearTree.Region := {r506 with lo := (1/128)}
def p640 : List ℕ := [0,0,2,0,2,3,1,0,3,1,0,1,3,2,1,1,0,1,0,2,0,8,1,0,5]
noncomputable def a641 := keep p640 a505
def r642 : ShearTree.Region := {r639 with north := ((321/128),(11/32))}
def r643 : ShearTree.Region := {r642 with east := ((321/640),(15/32))}
def r644 : ShearTree.Region := {r643 with hi := (3/256)}
def p645 : List ℕ := [9,1,1,0,3,0,1,2,4,1]
noncomputable def a646 := keep p645 a641
def r649 : ShearTree.Region := {r643 with lo := (3/256)}
def p650 : List ℕ := [0,8,1,1,0,3,0,1,2,4,1]
noncomputable def a651 := keep p650 a641
def r655 : ShearTree.Region := {r642 with west := ((321/640),(15/32))}
def p656 : List ℕ := [9,1,1,0,4,1,2,4]
noncomputable def a657 := keep p656 a641
def r661 : ShearTree.Region := {r639 with south := ((321/128),(11/32))}
def r666 : ShearTree.Region := {r503 with west := ((161/320),(7/16))}
def p667 : List ℕ := [1,10,2,3,1,0,1,3,2,1,5,2,0,10,0]
noncomputable def a668 := keep p667 a505
def r669 : ShearTree.Region := {r666 with hi := (1/128)}
def p670 : List ℕ := [0,0,10,0,0,0,0,1,0,3,0,0,0,2,0,0,0,0,1,1,1,0]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with lo := (1/128)}
def p675 : List ℕ := [0,0,1,0,2,4,0,0,0,0,1,0,3,0,0,0,1,0,0,1,0,1,1,1,0,5]
noncomputable def a676 := keep p675 a668
def r683 : ShearTree.Region := {r500 with south := ((803/320),(5/16))}
def p684 : List ℕ := [1]
noncomputable def a685 := keep p684 a502
def r686 : ShearTree.Region := {r683 with east := ((161/320),(7/16))}
def r687 : ShearTree.Region := {r686 with hi := (1/128)}
def p688 : List ℕ := [11,2,1,3,1,2,6,11,10,0]
noncomputable def a689 := keep p688 a685
def r690 : ShearTree.Region := {r687 with north := ((1607/640),(9/32))}
def r691 : ShearTree.Region := {r690 with east := ((321/640),(15/32))}
def r692 : ShearTree.Region := {r691 with hi := (1/256)}
def p693 : List ℕ := [13,3,0,4,3,2,2,2,6,1]
noncomputable def a694 := keep p693 a689
def r695 : ShearTree.Region := {r692 with north := ((3213/1280),(19/64))}
def r696 : ShearTree.Region := {r695 with east := ((641/1280),(31/64))}
def r697 : ShearTree.Region := {r696 with hi := (1/512)}
def p698 : List ℕ := [0,0,2,9,2,0,3,0,0,2,2,5]
noncomputable def a699 := keep p698 a694
def r702 : ShearTree.Region := {r696 with lo := (1/512)}
def p703 : List ℕ := [0,0,2,9,2,0,3,0,0,2,2,5]
noncomputable def a704 := keep p703 a694
def r708 : ShearTree.Region := {r695 with west := ((641/1280),(31/64))}
def p709 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a710 := keep p709 a694
def r714 : ShearTree.Region := {r692 with south := ((3213/1280),(19/64))}
def r715 : ShearTree.Region := {r714 with east := ((641/1280),(31/64))}
def r716 : ShearTree.Region := {r715 with hi := (1/512)}
def p717 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a718 := keep p717 a694
def r721 : ShearTree.Region := {r715 with lo := (1/512)}
def p722 : List ℕ := [0,0,2,9,2,0,3,0,0,2,2,5,5]
noncomputable def a723 := keep p722 a694
def r727 : ShearTree.Region := {r714 with west := ((641/1280),(31/64))}
def p728 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a729 := keep p728 a694
def r735 : ShearTree.Region := {r691 with lo := (1/256)}
def p736 : List ℕ := [0,10,1,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1,6]
noncomputable def a737 := keep p736 a689
def r741 : ShearTree.Region := {r690 with west := ((321/640),(15/32))}
def p742 : List ℕ := [0,12,4,4,3,0,0,0,2,0,1,1,4,1]
noncomputable def a743 := keep p742 a689
def r747 : ShearTree.Region := {r687 with south := ((1607/640),(9/32))}
def r748 : ShearTree.Region := {r747 with east := ((321/640),(15/32))}
def r749 : ShearTree.Region := {r748 with hi := (1/256)}
def p750 : List ℕ := [13,3,0,4,3,2,2,2,6,1]
noncomputable def a751 := keep p750 a689
def r752 : ShearTree.Region := {r749 with north := ((643/256),(17/64))}
def r753 : ShearTree.Region := {r752 with east := ((641/1280),(31/64))}
def r754 : ShearTree.Region := {r753 with hi := (1/512)}
def p755 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a756 := keep p755 a751
def r759 : ShearTree.Region := {r753 with lo := (1/512)}
def p760 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5,5]
noncomputable def a761 := keep p760 a751
def r765 : ShearTree.Region := {r752 with west := ((641/1280),(31/64))}
def p766 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5,5]
noncomputable def a767 := keep p766 a751
def r771 : ShearTree.Region := {r749 with south := ((643/256),(17/64))}
def p772 : List ℕ := [42]
noncomputable def a773 := keep p772 a751
def r774 : ShearTree.Region := {r771 with east := ((641/1280),(31/64))}
def r775 : ShearTree.Region := {r774 with hi := (1/512)}
def p776 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a777 := keep p776 a773
def r780 : ShearTree.Region := {r774 with lo := (1/512)}
def p781 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a782 := keep p781 a773
def r786 : ShearTree.Region := {r771 with west := ((641/1280),(31/64))}
def p787 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a788 := keep p787 a773
def r795 : ShearTree.Region := {r748 with lo := (1/256)}
def p796 : List ℕ := [0,10,1,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1,6]
noncomputable def a797 := keep p796 a689
def r801 : ShearTree.Region := {r747 with west := ((321/640),(15/32))}
def p802 : List ℕ := [0,12,3,0,4,3,0,0,0,2,0,1,1,4,1,6]
noncomputable def a803 := keep p802 a689
def r809 : ShearTree.Region := {r686 with lo := (1/128)}
def p810 : List ℕ := [0,2,3,3,0,1,0,0,3,1,0,1,3,2,1,1,0,1,0,2,0,8,1,0,5]
noncomputable def a811 := keep p810 a685
def r815 : ShearTree.Region := {r683 with west := ((161/320),(7/16))}
def p816 : List ℕ := [12,1,1,3,1,0,1,3,2,1,5,2,0,10,0,5]
noncomputable def a817 := keep p816 a685
def r818 : ShearTree.Region := {r815 with hi := (1/128)}
def p819 : List ℕ := [0,0,9,1,0,0,0,0,1,0,3,0,0,0,2,0,0,0,0,1,1,1,0]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with lo := (1/128)}
def p824 : List ℕ := [0,0,1,3,3,1,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def a825 := keep p824 a817
def r834 : ShearTree.Region := {r499 with lo := (1/64)}
def p835 : List ℕ := [0,0,0,0,1,1,0,3,5,1,5,0,1,0,0,1,6,0,2,0,1,1,0,1,0,2,0,0,4,1,3,0,4,1,11,0,1]
noncomputable def a836 := keep p835 a9
def r837 : ShearTree.Region := {r834 with north := ((803/320),(5/16))}
def p838 : List ℕ := [8]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with east := ((161/320),(7/16))}
def r841 : ShearTree.Region := {r840 with hi := (3/128)}
def p842 : List ℕ := [2,7,0,1,3,0,1,2,1,0,1,2,6,1,0,0,5,5]
noncomputable def a843 := keep p842 a839
def r846 : ShearTree.Region := {r840 with lo := (3/128)}
def p847 : List ℕ := [2,7,0,1,1,1,0,1,2,1,0,1,2,6,1,0,0,5,5]
noncomputable def a848 := keep p847 a839
def r852 : ShearTree.Region := {r837 with west := ((161/320),(7/16))}
def p853 : List ℕ := [10,0,5,2,2,1,0,13,0]
noncomputable def a854 := keep p853 a839
def r859 : ShearTree.Region := {r834 with south := ((803/320),(5/16))}
def p860 : List ℕ := [43,5,5]
noncomputable def a861 := keep p860 a836
def r862 : ShearTree.Region := {r859 with east := ((161/320),(7/16))}
def r863 : ShearTree.Region := {r862 with hi := (3/128)}
def p864 : List ℕ := [2,5,2,0,1,1,1,0,1,2,1,0,1,2,6,1,0]
noncomputable def a865 := keep p864 a861
def r868 : ShearTree.Region := {r862 with lo := (3/128)}
def p869 : List ℕ := [2,5,2,0,1,1,1,0,1,2,1,0,1,2,6,1,0]
noncomputable def a870 := keep p869 a861
def r874 : ShearTree.Region := {r859 with west := ((161/320),(7/16))}
def p875 : List ℕ := [11,0,5,2,2,1,0,4,8,0]
noncomputable def a876 := keep p875 a861
def r884 : ShearTree.Region := {r498 with west := ((81/160),(3/8))}
def p885 : List ℕ := [3,3,4,5,1,5,0,1,0,2,6,0,3,3,0,1,0,4,6,3,0,4]
noncomputable def a886 := keep p885 a9
def r887 : ShearTree.Region := {r884 with hi := (1/64)}
def p888 : List ℕ := [0,0,0,0,0,9,1,0,1,1,0,1,0,1,2,0,0,0,0,0,1,0,0,0,1,2,2,1,0,0,0,0,0,11,0,0,0]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/64)}
def p893 : List ℕ := [0,0,0,1,1,9,0,1,1,0,1,0,1,2,0,0,0,0,0,1,1,0,1,2,2,1,0,0,0,1,11,0,1]
noncomputable def a894 := keep p893 a886
def r901 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p902 : List ℕ := [2,0,1,1,0,3,5,1,0,0,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,1,3,0,0,0,0,0,0]
noncomputable def a903 := keep p902 a9
def r908 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p909 : List ℕ := [0,0,77,11,0,1]
noncomputable def a910 := keep p909 a5
def r911 : ShearTree.Region := {r908 with east := ((41/80),(1/4))}
def r912 : ShearTree.Region := {r911 with north := ((403/160),(1/8))}
def p913 : List ℕ := [17,0]
noncomputable def a914 := keep p913 a910
def r915 : ShearTree.Region := {r912 with east := ((81/160),(3/8))}
def r916 : ShearTree.Region := {r915 with hi := (1/64)}
def p917 : List ℕ := [1,1,1,19,1,10,0,2,4,0,7,4,1,3,0,4,0,11]
noncomputable def a918 := keep p917 a914
def r919 : ShearTree.Region := {r916 with north := ((161/64),(3/16))}
def p920 : List ℕ := [12]
noncomputable def a921 := keep p920 a918
def r922 : ShearTree.Region := {r919 with east := ((161/320),(7/16))}
def r923 : ShearTree.Region := {r922 with hi := (1/128)}
def p924 : List ℕ := [16,3,1,2,6,11,10,0,5]
noncomputable def a925 := keep p924 a921
def r926 : ShearTree.Region := {r923 with north := ((1609/640),(7/32))}
def r927 : ShearTree.Region := {r926 with east := ((321/640),(15/32))}
def r928 : ShearTree.Region := {r927 with hi := (1/256)}
def p929 : List ℕ := [11,2,0,3,0,4,3,2,2,2,6,1]
noncomputable def a930 := keep p929 a925
def r931 : ShearTree.Region := {r928 with north := ((3217/1280),(15/64))}
def r932 : ShearTree.Region := {r931 with east := ((641/1280),(31/64))}
def r933 : ShearTree.Region := {r932 with hi := (1/512)}
def p934 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a935 := keep p934 a930
def r938 : ShearTree.Region := {r932 with lo := (1/512)}
def p939 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5,0]
noncomputable def a940 := keep p939 a930
def r944 : ShearTree.Region := {r931 with west := ((641/1280),(31/64))}
def p945 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5]
noncomputable def a946 := keep p945 a930
def r950 : ShearTree.Region := {r928 with south := ((3217/1280),(15/64))}
def r951 : ShearTree.Region := {r950 with east := ((641/1280),(31/64))}
def r952 : ShearTree.Region := {r951 with hi := (1/512)}
def p953 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5,0]
noncomputable def a954 := keep p953 a930
def r957 : ShearTree.Region := {r951 with lo := (1/512)}
def p958 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5,0,0]
noncomputable def a959 := keep p958 a930
def r963 : ShearTree.Region := {r950 with west := ((641/1280),(31/64))}
def p964 : List ℕ := [0,0,12,2,0,3,0,0,2,2,5,0]
noncomputable def a965 := keep p964 a930
def r971 : ShearTree.Region := {r927 with lo := (1/256)}
def p972 : List ℕ := [0,10,0,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1]
noncomputable def a973 := keep p972 a925
def r977 : ShearTree.Region := {r926 with west := ((321/640),(15/32))}
def p978 : List ℕ := [0,13,0,3,0,4,3,0,0,0,2,0,1,1,4,1]
noncomputable def a979 := keep p978 a925
def r983 : ShearTree.Region := {r923 with south := ((1609/640),(7/32))}
def r984 : ShearTree.Region := {r983 with east := ((321/640),(15/32))}
def r985 : ShearTree.Region := {r984 with hi := (1/256)}
def p986 : List ℕ := [15,3,0,4,3,2,2,2,6,1]
noncomputable def a987 := keep p986 a925
def r988 : ShearTree.Region := {r985 with north := ((3219/1280),(13/64))}
def r989 : ShearTree.Region := {r988 with east := ((641/1280),(31/64))}
def r990 : ShearTree.Region := {r989 with hi := (1/512)}
def p991 : List ℕ := [0,0,9,2,1,2,0,3,0,0,2,2,5,0,0]
noncomputable def a992 := keep p991 a987
def r995 : ShearTree.Region := {r989 with lo := (1/512)}
def p996 : List ℕ := [0,0,9,2,1,2,0,3,0,0,2,2,5,0,0]
noncomputable def a997 := keep p996 a987
def r1001 : ShearTree.Region := {r988 with west := ((641/1280),(31/64))}
def p1002 : List ℕ := [0,0,12,1,2,0,3,0,0,2,2,5,0,0]
noncomputable def a1003 := keep p1002 a987
def r1007 : ShearTree.Region := {r985 with south := ((3219/1280),(13/64))}
def r1008 : ShearTree.Region := {r1007 with east := ((641/1280),(31/64))}
def r1009 : ShearTree.Region := {r1008 with hi := (1/512)}
def p1010 : List ℕ := [0,0,14,2,0,3,0,0,2,2,5,0,0]
noncomputable def a1011 := keep p1010 a987
def r1014 : ShearTree.Region := {r1008 with lo := (1/512)}
def p1015 : List ℕ := [0,0,12,1,2,0,3,0,0,2,2,5,0,0]
noncomputable def a1016 := keep p1015 a987
def r1020 : ShearTree.Region := {r1007 with west := ((641/1280),(31/64))}
def p1021 : List ℕ := [0,0,12,1,2,0,3,0,0,2,2,5,0,0]
noncomputable def a1022 := keep p1021 a987
def r1028 : ShearTree.Region := {r984 with lo := (1/256)}
def p1029 : List ℕ := [0,11,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1]
noncomputable def a1030 := keep p1029 a925
def r1034 : ShearTree.Region := {r983 with west := ((321/640),(15/32))}
def p1035 : List ℕ := [0,13,0,3,0,4,3,0,0,0,2,0,1,1,4,1]
noncomputable def a1036 := keep p1035 a925
def r1042 : ShearTree.Region := {r922 with lo := (1/128)}
def p1043 : List ℕ := [0,2,3,4,1,0,0,3,1,0,1,3,2,1,1,0,1,0,2,0,8,1,0,5]
noncomputable def a1044 := keep p1043 a921
def r1048 : ShearTree.Region := {r919 with west := ((161/320),(7/16))}
def p1049 : List ℕ := [12,1,1,3,1,0,1,3,2,1,5,2,0,10,0,5]
noncomputable def a1050 := keep p1049 a921
def r1051 : ShearTree.Region := {r1048 with hi := (1/128)}
def p1052 : List ℕ := [0,0,11,0,0,0,0,1,0,3,0,0,0,2,0,0,0,0,1,1,1,0]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with lo := (1/128)}
def p1057 : List ℕ := [0,0,1,3,5,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def a1058 := keep p1057 a1050
def r1065 : ShearTree.Region := {r916 with south := ((161/64),(3/16))}
def p1066 : List ℕ := [45,17]
noncomputable def a1067 := keep p1066 a918
def r1068 : ShearTree.Region := {r1065 with east := ((161/320),(7/16))}
def r1069 : ShearTree.Region := {r1068 with hi := (1/128)}
def p1070 : List ℕ := [12,4,3,1,2,6,21,0]
noncomputable def a1071 := keep p1070 a1067
def r1072 : ShearTree.Region := {r1069 with north := ((1611/640),(5/32))}
def r1073 : ShearTree.Region := {r1072 with east := ((321/640),(15/32))}
def r1074 : ShearTree.Region := {r1073 with hi := (1/256)}
def p1075 : List ℕ := [15,3,0,4,3,2,2,2,6,1]
noncomputable def a1076 := keep p1075 a1071
def r1077 : ShearTree.Region := {r1074 with north := ((3221/1280),(11/64))}
def r1078 : ShearTree.Region := {r1077 with east := ((641/1280),(31/64))}
def r1079 : ShearTree.Region := {r1078 with hi := (1/512)}
def p1080 : List ℕ := [0,0,14,2,0,3,0,0,2,2,5,0,0]
noncomputable def a1081 := keep p1080 a1076
def r1084 : ShearTree.Region := {r1078 with lo := (1/512)}
def p1085 : List ℕ := [0,0,12,1,2,0,3,0,0,2,2,5,0,0]
noncomputable def a1086 := keep p1085 a1076
def r1090 : ShearTree.Region := {r1077 with west := ((641/1280),(31/64))}
def p1091 : List ℕ := [0,0,12,1,2,0,3,0,0,2,2,5,0,0]
noncomputable def a1092 := keep p1091 a1076
def r1096 : ShearTree.Region := {r1074 with south := ((3221/1280),(11/64))}
def r1100 : ShearTree.Region := {r1073 with lo := (1/256)}
def p1101 : List ℕ := [0,11,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1,2]
noncomputable def a1102 := keep p1101 a1071
def r1106 : ShearTree.Region := {r1072 with west := ((321/640),(15/32))}
def p1107 : List ℕ := [0,13,0,3,0,4,3,0,0,0,2,0,1,1,4,1]
noncomputable def a1108 := keep p1107 a1071
def r1112 : ShearTree.Region := {r1069 with south := ((1611/640),(5/32))}
def r1113 : ShearTree.Region := {r1112 with east := ((321/640),(15/32))}
def r1114 : ShearTree.Region := {r1113 with hi := (1/256)}
def p1115 : List ℕ := [15,3,0,4,3,2,2,2,6,1]
noncomputable def a1116 := keep p1115 a1071
def r1119 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1120 : List ℕ := [0,11,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1,2]
noncomputable def a1121 := keep p1120 a1071
def r1125 : ShearTree.Region := {r1112 with west := ((321/640),(15/32))}
def p1126 : List ℕ := [0,13,0,3,0,4,3,0,0,0,2,0,1,1,4,1]
noncomputable def a1127 := keep p1126 a1071
def r1133 : ShearTree.Region := {r1068 with lo := (1/128)}
def p1134 : List ℕ := [0,2,3,5,1,0,0,3,1,0,1,3,2,1,0,0,0,1,0,2,8,1,0,5]
noncomputable def a1135 := keep p1134 a1067
def r1139 : ShearTree.Region := {r1065 with west := ((161/320),(7/16))}
def p1140 : List ℕ := [13,1,1,3,1,0,1,3,2,1,5,2,10,0]
noncomputable def a1141 := keep p1140 a1067
def r1142 : ShearTree.Region := {r1139 with hi := (1/128)}
def p1143 : List ℕ := [0,0,10,1,0,0,0,0,1,0,3,0,0,0,2,0,0,0,0,1,1,1,0,0,0]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with lo := (1/128)}
def p1148 : List ℕ := [0,0,1,3,6,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,3]
noncomputable def a1149 := keep p1148 a1141
def r1158 : ShearTree.Region := {r915 with lo := (1/64)}
def p1159 : List ℕ := [0,0,1,1,0,3,5,1,5,0,1,0,0,1,6,0,2,0,1,1,0,1,0,2,0,0,4,1,3,0,4,0,5,5]
noncomputable def a1160 := keep p1159 a914
def r1161 : ShearTree.Region := {r1158 with north := ((161/64),(3/16))}
def r1162 : ShearTree.Region := {r1161 with east := ((161/320),(7/16))}
def r1163 : ShearTree.Region := {r1162 with hi := (3/128)}
def p1164 : List ℕ := [11,0,1,1,1,0,1,2,1,0,1,2,6,1,0,5]
noncomputable def a1165 := keep p1164 a1160
def r1168 : ShearTree.Region := {r1162 with lo := (3/128)}
def p1169 : List ℕ := [2,5,2,0,1,1,1,0,1,2,0,0,0,1,2,6,1,0,5]
noncomputable def a1170 := keep p1169 a1160
def r1174 : ShearTree.Region := {r1161 with west := ((161/320),(7/16))}
def p1175 : List ℕ := [11,0,5,0,1,2,1,0,4,8,0]
noncomputable def a1176 := keep p1175 a1160
def r1180 : ShearTree.Region := {r1158 with south := ((161/64),(3/16))}
def p1181 : List ℕ := [48]
noncomputable def a1182 := keep p1181 a1160
def r1183 : ShearTree.Region := {r1180 with east := ((161/320),(7/16))}
def r1184 : ShearTree.Region := {r1183 with hi := (3/128)}
def p1185 : List ℕ := [11,0,1,1,1,0,1,2,1,0,1,2,6,1,0]
noncomputable def a1186 := keep p1185 a1182
def r1189 : ShearTree.Region := {r1183 with lo := (3/128)}
def p1190 : List ℕ := [2,8,0,1,1,1,0,1,2,0,0,0,1,2,6,1,0]
noncomputable def a1191 := keep p1190 a1182
def r1195 : ShearTree.Region := {r1180 with west := ((161/320),(7/16))}
def p1196 : List ℕ := [11,0,5,0,1,2,1,0,4,8,0]
noncomputable def a1197 := keep p1196 a1182
def r1205 : ShearTree.Region := {r912 with west := ((81/160),(3/8))}
def p1206 : List ℕ := [1,3,4,5,1,5,0,1,0,2,6,0,3,3,0,1,0,4,6,3,0,4]
noncomputable def a1207 := keep p1206 a914
def r1208 : ShearTree.Region := {r1205 with hi := (1/64)}
def p1209 : List ℕ := [0,0,0,11,0,1,1,0,1,0,1,2,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0,0,5,5]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with lo := (1/64)}
def p1214 : List ℕ := [0,0,0,1,9,0,1,1,0,1,0,1,0,1,0,0,0,0,0,1,1,0,1,2,2,1,0,0,0,0,5,5]
noncomputable def a1215 := keep p1214 a1207
def r1222 : ShearTree.Region := {r911 with south := ((403/160),(1/8))}
def p1223 : List ℕ := [76,11]
noncomputable def a1224 := keep p1223 a910
def r1225 : ShearTree.Region := {r1222 with east := ((81/160),(3/8))}
def r1226 : ShearTree.Region := {r1225 with hi := (1/64)}
def p1227 : List ℕ := [1,1,1,11,0,7,0,1,10,0,2,4,0,6,0,4,1,3,0,4,5]
noncomputable def a1228 := keep p1227 a1224
def r1229 : ShearTree.Region := {r1226 with north := ((807/320),(1/16))}
def r1230 : ShearTree.Region := {r1229 with east := ((161/320),(7/16))}
def r1231 : ShearTree.Region := {r1230 with hi := (1/128)}
def p1232 : List ℕ := [12,4,4,2,6,21,0]
noncomputable def a1233 := keep p1232 a1228
def r1234 : ShearTree.Region := {r1231 with north := ((1613/640),(3/32))}
def r1235 : ShearTree.Region := {r1234 with east := ((321/640),(15/32))}
def r1236 : ShearTree.Region := {r1235 with hi := (1/256)}
def p1237 : List ℕ := [15,3,0,4,3,2,2,2,6,1,2]
noncomputable def a1238 := keep p1237 a1233
def r1241 : ShearTree.Region := {r1235 with lo := (1/256)}
def p1242 : List ℕ := [0,11,1,0,1,1,0,1,2,3,0,0,0,2,0,1,1,4,1,1,0,3]
noncomputable def a1243 := keep p1242 a1233
def r1247 : ShearTree.Region := {r1234 with west := ((321/640),(15/32))}
def p1248 : List ℕ := [0,14,3,0,4,3,0,0,0,2,0,1,1,4,1]
noncomputable def a1249 := keep p1248 a1233
def r1253 : ShearTree.Region := {r1231 with south := ((1613/640),(3/32))}
def p1254 : List ℕ := [35]
noncomputable def a1255 := keep p1254 a1233
def r1256 : ShearTree.Region := {r1253 with east := ((321/640),(15/32))}
def r1257 : ShearTree.Region := {r1256 with hi := (1/256)}
def p1258 : List ℕ := [15,3,0,4,3,2,4,6,1,2]
noncomputable def a1259 := keep p1258 a1255
def r1262 : ShearTree.Region := {r1256 with lo := (1/256)}
def p1263 : List ℕ := [0,11,1,0,1,1,0,1,0,1,3,0,0,0,2,1,1,4,1,1,0,3]
noncomputable def a1264 := keep p1263 a1255
def r1268 : ShearTree.Region := {r1253 with west := ((321/640),(15/32))}
def p1269 : List ℕ := [0,14,3,0,4,3,0,0,0,2,1,1,4,1,2,3]
noncomputable def a1270 := keep p1269 a1255
def r1277 : ShearTree.Region := {r1230 with lo := (1/128)}
def p1278 : List ℕ := [0,2,3,5,1,0,0,4,0,1,3,2,1,0,0,0,1,0,2,8,1,0,5]
noncomputable def a1279 := keep p1278 a1228
def r1283 : ShearTree.Region := {r1229 with west := ((161/320),(7/16))}
def p1284 : List ℕ := [13,1,1,4,0,1,3,2,1,2,2,2,10,0,5]
noncomputable def a1285 := keep p1284 a1228
def r1286 : ShearTree.Region := {r1283 with hi := (1/128)}
def p1287 : List ℕ := [0,0,10,1,0,0,0,0,1,0,3,0,0,2,0,0,0,0,1,1,1,0,0,0]
noncomputable def a1288 := keep p1287 a1285
def r1291 : ShearTree.Region := {r1283 with lo := (1/128)}
def p1292 : List ℕ := [0,0,1,3,6,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def a1293 := keep p1292 a1285
def r1299 : ShearTree.Region := {r1226 with south := ((807/320),(1/16))}
def p1300 : List ℕ := [61]
noncomputable def a1301 := keep p1300 a1228
def r1302 : ShearTree.Region := {r1299 with east := ((161/320),(7/16))}
def r1303 : ShearTree.Region := {r1302 with hi := (1/128)}
def p1304 : List ℕ := [17,4,2,6,7,13,0]
noncomputable def a1305 := keep p1304 a1301
def r1306 : ShearTree.Region := {r1303 with north := ((323/128),(1/32))}
def r1307 : ShearTree.Region := {r1306 with east := ((321/640),(15/32))}
def r1308 : ShearTree.Region := {r1307 with hi := (1/256)}
def p1309 : List ℕ := [12,3,3,0,4,3,2,4,6,1,1,0]
noncomputable def a1310 := keep p1309 a1305
def r1313 : ShearTree.Region := {r1307 with lo := (1/256)}
def p1314 : List ℕ := [0,12,1,0,1,1,0,1,0,1,3,0,0,0,2,1,1,4,1,0,0,0]
noncomputable def a1315 := keep p1314 a1305
def r1319 : ShearTree.Region := {r1306 with west := ((321/640),(15/32))}
def p1320 : List ℕ := [0,15,3,0,4,3,0,0,0,2,1,1,4,1,2]
noncomputable def a1321 := keep p1320 a1305
def r1325 : ShearTree.Region := {r1303 with south := ((323/128),(1/32))}
def r1326 : ShearTree.Region := {r1325 with east := ((321/640),(15/32))}
def r1327 : ShearTree.Region := {r1326 with hi := (1/256)}
def p1328 : List ℕ := [16,3,0,4,3,2,4,1,4,1,1,0]
noncomputable def a1329 := keep p1328 a1305
def r1332 : ShearTree.Region := {r1326 with lo := (1/256)}
def p1333 : List ℕ := [0,12,2,1,1,0,1,0,1,3,0,0,0,2,1,1,4,1,0,0,0]
noncomputable def a1334 := keep p1333 a1305
def r1338 : ShearTree.Region := {r1325 with west := ((321/640),(15/32))}
def p1339 : List ℕ := [0,15,3,0,4,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1340 := keep p1339 a1305
def r1346 : ShearTree.Region := {r1302 with lo := (1/128)}
def p1347 : List ℕ := [0,2,3,5,1,0,0,4,0,1,3,2,1,0,0,0,1,0,2,8,1,0]
noncomputable def a1348 := keep p1347 a1301
def r1352 : ShearTree.Region := {r1299 with west := ((161/320),(7/16))}
def p1353 : List ℕ := [0,12,2,0,4,0,1,3,2,1,2,2,2,10,0]
noncomputable def a1354 := keep p1353 a1301
def r1355 : ShearTree.Region := {r1352 with hi := (1/128)}
def p1356 : List ℕ := [0,13,0,0,0,1,0,3,0,0,2,0,0,0,0,1,1,1,0,0,0,5,0]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with lo := (1/128)}
def p1361 : List ℕ := [0,1,3,6,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0,1,1,1,0,0,0,6]
noncomputable def a1362 := keep p1361 a1354
def r1371 : ShearTree.Region := {r1225 with lo := (1/64)}
def p1372 : List ℕ := [0,0,1,1,0,3,5,3,5,0,1,0,0,1,6,0,2,0,1,1,0,1,0,2,0,0,4,1,3,0,4,5,0]
noncomputable def a1373 := keep p1372 a1224
def r1374 : ShearTree.Region := {r1371 with north := ((807/320),(1/16))}
def p1375 : List ℕ := [10,0]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with east := ((161/320),(7/16))}
def r1378 : ShearTree.Region := {r1377 with hi := (3/128)}
def p1379 : List ℕ := [11,0,1,1,1,0,1,2,1,0,1,2,6,1,0]
noncomputable def a1380 := keep p1379 a1376
def r1383 : ShearTree.Region := {r1377 with lo := (3/128)}
def p1384 : List ℕ := [11,0,1,1,1,0,1,2,0,0,0,1,2,4,1,0,0,0]
noncomputable def a1385 := keep p1384 a1376
def r1389 : ShearTree.Region := {r1374 with west := ((161/320),(7/16))}
def p1390 : List ℕ := [11,0,5,0,1,2,1,0,4,8,0]
noncomputable def a1391 := keep p1390 a1376
def r1396 : ShearTree.Region := {r1371 with south := ((807/320),(1/16))}
def r1397 : ShearTree.Region := {r1396 with east := ((161/320),(7/16))}
def r1398 : ShearTree.Region := {r1397 with hi := (3/128)}
def p1399 : List ℕ := [10,0,1,0,1,1,1,0,1,2,1,0,1,2,6,1,0]
noncomputable def a1400 := keep p1399 a1373
def r1403 : ShearTree.Region := {r1397 with lo := (3/128)}
def p1404 : List ℕ := [0,12,0,1,1,1,0,1,2,0,0,0,1,2,4,1,0,0,0]
noncomputable def a1405 := keep p1404 a1373
def r1409 : ShearTree.Region := {r1396 with west := ((161/320),(7/16))}
def p1410 : List ℕ := [13,0,5,0,1,2,1,0,1,2,8,0]
noncomputable def a1411 := keep p1410 a1373
def r1418 : ShearTree.Region := {r1222 with west := ((81/160),(3/8))}
def p1419 : List ℕ := [1,1,1,4,5,3,5,0,1,0,2,6,0,2,0,3,0,1,0,4,4,1,3,0,4,5,0]
noncomputable def a1420 := keep p1419 a1224
def r1421 : ShearTree.Region := {r1418 with hi := (1/64)}
def p1422 : List ℕ := [0,0,10,0,1,0,1,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0]
noncomputable def a1423 := keep p1422 a1420
def r1426 : ShearTree.Region := {r1418 with lo := (1/64)}
def p1427 : List ℕ := [0,0,1,11,0,1,1,0,1,0,1,0,1,0,0,0,0,1,1,0,1,4,1,0,0,0]
noncomputable def a1428 := keep p1427 a1420
def r1436 : ShearTree.Region := {r908 with west := ((41/80),(1/4))}
def p1437 : List ℕ := [0,0,0,0,1,0,3,5,3,0,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,1,1,1,0,0,0,0,0,0]
noncomputable def a1438 := keep p1437 a910
def r1444 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p1445 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1446 := keep p1445 a5
def r1451 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p1452 : List ℕ := [0,0,56,24,10,0,6,4,0,0,0]
noncomputable def a1453 := keep p1452 a2
def r1454 : ShearTree.Region := {r1451 with east := ((21/40),(0/1))}
def r1455 : ShearTree.Region := {r1454 with north := ((203/80),(-1/4))}
def p1456 : List ℕ := [16,2,0,0,1,3,1,4,1,1,5]
noncomputable def a1457 := keep p1456 a1453
def r1458 : ShearTree.Region := {r1455 with east := ((41/80),(1/4))}
def r1459 : ShearTree.Region := {r1458 with north := ((81/32),(-1/8))}
def p1460 : List ℕ := [11]
noncomputable def a1461 := keep p1460 a1457
def r1462 : ShearTree.Region := {r1459 with east := ((81/160),(3/8))}
def r1463 : ShearTree.Region := {r1462 with hi := (1/64)}
def p1464 : List ℕ := [1,1,1,10,2,10,0,1,10,2,4,0,6,0,4,4,0,4,5]
noncomputable def a1465 := keep p1464 a1461
def r1466 : ShearTree.Region := {r1463 with north := ((809/320),(-1/16))}
def p1467 : List ℕ := [15,0]
noncomputable def a1468 := keep p1467 a1465
def r1469 : ShearTree.Region := {r1466 with east := ((161/320),(7/16))}
def r1470 : ShearTree.Region := {r1469 with hi := (1/128)}
def p1471 : List ℕ := [19,4,2,6,7,13,0]
noncomputable def a1472 := keep p1471 a1468
def r1473 : ShearTree.Region := {r1470 with north := ((1617/640),(-1/32))}
def r1474 : ShearTree.Region := {r1473 with east := ((321/640),(15/32))}
def r1475 : ShearTree.Region := {r1474 with hi := (1/256)}
def p1476 : List ℕ := [18,3,0,4,3,2,4,1,4,1,1,0]
noncomputable def a1477 := keep p1476 a1472
def r1480 : ShearTree.Region := {r1474 with lo := (1/256)}
def p1481 : List ℕ := [0,12,0,2,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0]
noncomputable def a1482 := keep p1481 a1472
def r1486 : ShearTree.Region := {r1473 with west := ((321/640),(15/32))}
def p1487 : List ℕ := [0,17,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1488 := keep p1487 a1472
def r1492 : ShearTree.Region := {r1470 with south := ((1617/640),(-1/32))}
def r1493 : ShearTree.Region := {r1492 with east := ((321/640),(15/32))}
def r1494 : ShearTree.Region := {r1493 with hi := (1/256)}
def p1495 : List ℕ := [18,3,0,4,3,2,4,1,4,1,1,0]
noncomputable def a1496 := keep p1495 a1472
def r1499 : ShearTree.Region := {r1493 with lo := (1/256)}
def p1500 : List ℕ := [0,13,3,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0]
noncomputable def a1501 := keep p1500 a1472
def r1505 : ShearTree.Region := {r1492 with west := ((321/640),(15/32))}
def p1506 : List ℕ := [0,17,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1507 := keep p1506 a1472
def r1513 : ShearTree.Region := {r1469 with lo := (1/128)}
def p1514 : List ℕ := [0,2,3,5,0,1,0,0,0,4,0,1,3,2,1,0,0,0,1,0,2,8,1,0]
noncomputable def a1515 := keep p1514 a1468
def r1519 : ShearTree.Region := {r1466 with west := ((161/320),(7/16))}
def p1520 : List ℕ := [0,13,3,0,4,0,1,3,2,1,1,0,2,2,10,0]
noncomputable def a1521 := keep p1520 a1468
def r1522 : ShearTree.Region := {r1519 with hi := (1/128)}
def p1523 : List ℕ := [0,15,0,0,0,1,0,3,0,2,0,0,0,0,1,1,1,0,0,0,5,0]
noncomputable def a1524 := keep p1523 a1521
def r1527 : ShearTree.Region := {r1519 with lo := (1/128)}
def p1528 : List ℕ := [0,1,3,5,1,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,1,1,1,0,0,0,6]
noncomputable def a1529 := keep p1528 a1521
def r1536 : ShearTree.Region := {r1463 with south := ((809/320),(-1/16))}
def p1537 : List ℕ := [26]
noncomputable def a1538 := keep p1537 a1465
def r1539 : ShearTree.Region := {r1536 with east := ((161/320),(7/16))}
def r1540 : ShearTree.Region := {r1539 with hi := (1/128)}
def p1541 : List ℕ := [15,12,6,7,13,0]
noncomputable def a1542 := keep p1541 a1538
def r1543 : ShearTree.Region := {r1540 with north := ((1619/640),(-3/32))}
def p1544 : List ℕ := [15,4]
noncomputable def a1545 := keep p1544 a1542
def r1546 : ShearTree.Region := {r1543 with east := ((321/640),(15/32))}
def r1547 : ShearTree.Region := {r1546 with hi := (1/256)}
def p1548 : List ℕ := [18,3,0,4,3,2,4,1,4,1,1,0]
noncomputable def a1549 := keep p1548 a1545
def r1552 : ShearTree.Region := {r1546 with lo := (1/256)}
def p1553 : List ℕ := [0,13,3,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0]
noncomputable def a1554 := keep p1553 a1545
def r1558 : ShearTree.Region := {r1543 with west := ((321/640),(15/32))}
def p1559 : List ℕ := [0,17,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1560 := keep p1559 a1545
def r1565 : ShearTree.Region := {r1540 with south := ((1619/640),(-3/32))}
def r1566 : ShearTree.Region := {r1565 with east := ((321/640),(15/32))}
def r1567 : ShearTree.Region := {r1566 with hi := (1/256)}
def p1568 : List ℕ := [19,4,0,4,3,2,2,1,1,4,1,1,0]
noncomputable def a1569 := keep p1568 a1542
def r1572 : ShearTree.Region := {r1566 with lo := (1/256)}
def p1573 : List ℕ := [0,13,0,3,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0]
noncomputable def a1574 := keep p1573 a1542
def r1578 : ShearTree.Region := {r1565 with west := ((321/640),(15/32))}
def p1579 : List ℕ := [0,14,3,0,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1580 := keep p1579 a1542
def r1586 : ShearTree.Region := {r1539 with lo := (1/128)}
def p1587 : List ℕ := [0,2,3,6,1,1,1,0,4,1,3,2,1,0,0,0,1,0,2,8,1,0]
noncomputable def a1588 := keep p1587 a1538
def r1592 : ShearTree.Region := {r1536 with west := ((161/320),(7/16))}
def p1593 : List ℕ := [0,13,1,3,0,4,1,3,2,1,1,0,2,2,10,0]
noncomputable def a1594 := keep p1593 a1538
def r1595 : ShearTree.Region := {r1592 with hi := (1/128)}
def p1596 : List ℕ := [0,12,3,0,0,0,1,0,3,0,2,0,0,0,0,1,1,1,0,0,0,5,0]
noncomputable def a1597 := keep p1596 a1594
def r1600 : ShearTree.Region := {r1592 with lo := (1/128)}
def p1601 : List ℕ := [0,1,3,8,1,0,0,0,1,0,3,0,1,0,0,0,0,0,1,1,1,0,0,0,6]
noncomputable def a1602 := keep p1601 a1594
def r1611 : ShearTree.Region := {r1462 with lo := (1/64)}
def p1612 : List ℕ := [0,0,1,1,0,3,5,0,0,2,1,0,5,0,1,0,0,1,6,2,0,1,1,0,1,0,2,0,0,4,4,0,4,5]
noncomputable def a1613 := keep p1612 a1461
def r1614 : ShearTree.Region := {r1611 with north := ((809/320),(-1/16))}
def r1615 : ShearTree.Region := {r1614 with east := ((161/320),(7/16))}
def r1616 : ShearTree.Region := {r1615 with hi := (3/128)}
def p1617 : List ℕ := [10,0,1,0,1,1,1,0,1,2,1,0,1,2,6,1,0]
noncomputable def a1618 := keep p1617 a1613
def r1621 : ShearTree.Region := {r1615 with lo := (3/128)}
def p1622 : List ℕ := [0,12,0,1,1,1,0,1,2,0,0,0,1,2,4,1,0,0,0,6]
noncomputable def a1623 := keep p1622 a1613
def r1627 : ShearTree.Region := {r1614 with west := ((161/320),(7/16))}
def p1628 : List ℕ := [13,0,5,0,1,2,1,0,1,2,6,1,0]
noncomputable def a1629 := keep p1628 a1613
def r1633 : ShearTree.Region := {r1611 with south := ((809/320),(-1/16))}
def p1634 : List ℕ := [23]
noncomputable def a1635 := keep p1634 a1613
def r1636 : ShearTree.Region := {r1633 with east := ((161/320),(7/16))}
def r1637 : ShearTree.Region := {r1636 with hi := (3/128)}
def p1638 : List ℕ := [13,0,1,1,1,0,3,1,0,1,2,6,1,0]
noncomputable def a1639 := keep p1638 a1635
def r1642 : ShearTree.Region := {r1636 with lo := (3/128)}
def p1643 : List ℕ := [0,12,0,1,1,1,0,3,0,0,0,1,2,4,1,0,0,0,6]
noncomputable def a1644 := keep p1643 a1635
def r1648 : ShearTree.Region := {r1633 with west := ((161/320),(7/16))}
def p1649 : List ℕ := [13,0,5,0,3,1,0,1,2,6,1,0]
noncomputable def a1650 := keep p1649 a1635
def r1658 : ShearTree.Region := {r1459 with west := ((81/160),(3/8))}
def p1659 : List ℕ := [1,1,1,4,7,2,1,6,0,1,0,2,6,2,0,3,0,1,0,4,4,4,0,4,5]
noncomputable def a1660 := keep p1659 a1461
def r1661 : ShearTree.Region := {r1658 with hi := (1/64)}
def p1662 : List ℕ := [0,0,10,1,3,0,1,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,6]
noncomputable def a1663 := keep p1662 a1660
def r1666 : ShearTree.Region := {r1658 with lo := (1/64)}
def p1667 : List ℕ := [0,0,1,8,0,3,0,0,1,1,0,1,0,1,0,1,0,0,0,0,1,1,0,1,4,1,0,0,0,0,0]
noncomputable def a1668 := keep p1667 a1660
def r1675 : ShearTree.Region := {r1458 with south := ((81/32),(-1/8))}
def r1676 : ShearTree.Region := {r1675 with east := ((81/160),(3/8))}
def r1677 : ShearTree.Region := {r1676 with hi := (1/64)}
def p1678 : List ℕ := [1,1,1,25,0,1,0,9,2,4,0,6,0,4,4,0,4,5]
noncomputable def a1679 := keep p1678 a1457
def r1680 : ShearTree.Region := {r1677 with north := ((811/320),(-3/16))}
def p1681 : List ℕ := [14]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with east := ((161/320),(7/16))}
def r1684 : ShearTree.Region := {r1683 with hi := (1/128)}
def p1685 : List ℕ := [16,13,6,7,13,0]
noncomputable def a1686 := keep p1685 a1682
def r1687 : ShearTree.Region := {r1684 with north := ((1621/640),(-5/32))}
def r1688 : ShearTree.Region := {r1687 with east := ((321/640),(15/32))}
def r1689 : ShearTree.Region := {r1688 with hi := (1/256)}
def p1690 : List ℕ := [16,4,4,0,4,3,2,2,1,1,4,1,1,0]
noncomputable def a1691 := keep p1690 a1686
def r1694 : ShearTree.Region := {r1688 with lo := (1/256)}
def p1695 : List ℕ := [0,7,6,0,0,3,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0,6]
noncomputable def a1696 := keep p1695 a1686
def r1700 : ShearTree.Region := {r1687 with west := ((321/640),(15/32))}
def p1701 : List ℕ := [0,16,3,0,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1702 := keep p1701 a1686
def r1706 : ShearTree.Region := {r1684 with south := ((1621/640),(-5/32))}
def r1707 : ShearTree.Region := {r1706 with east := ((321/640),(15/32))}
def r1708 : ShearTree.Region := {r1707 with hi := (1/256)}
def p1709 : List ℕ := [21,4,0,4,3,2,2,1,1,4,1,1,0]
noncomputable def a1710 := keep p1709 a1686
def r1713 : ShearTree.Region := {r1707 with lo := (1/256)}
def p1714 : List ℕ := [0,7,6,1,3,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0,6]
noncomputable def a1715 := keep p1714 a1686
def r1719 : ShearTree.Region := {r1706 with west := ((321/640),(15/32))}
def p1720 : List ℕ := [0,16,3,0,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1721 := keep p1720 a1686
def r1727 : ShearTree.Region := {r1683 with lo := (1/128)}
def p1728 : List ℕ := [0,2,3,0,6,2,1,1,0,4,1,3,2,1,0,0,0,1,0,2,8,1,0]
noncomputable def a1729 := keep p1728 a1682
def r1733 : ShearTree.Region := {r1680 with west := ((161/320),(7/16))}
def p1734 : List ℕ := [0,14,2,3,0,4,1,3,2,1,1,0,2,2,10,0]
noncomputable def a1735 := keep p1734 a1682
def r1736 : ShearTree.Region := {r1733 with hi := (1/128)}
def p1737 : List ℕ := [0,13,4,0,0,0,1,0,3,0,2,0,0,0,0,1,1,1,0,0,0,5,0]
noncomputable def a1738 := keep p1737 a1735
def r1741 : ShearTree.Region := {r1733 with lo := (1/128)}
def p1742 : List ℕ := [0,1,3,0,9,1,0,0,0,1,0,3,0,1,0,0,0,0,0,1,1,1,0,0,0,6]
noncomputable def a1743 := keep p1742 a1735
def r1750 : ShearTree.Region := {r1677 with south := ((811/320),(-3/16))}
def r1751 : ShearTree.Region := {r1750 with east := ((161/320),(7/16))}
def r1752 : ShearTree.Region := {r1751 with hi := (1/128)}
def p1753 : List ℕ := [14,16,6,7,13,0]
noncomputable def a1754 := keep p1753 a1679
def r1755 : ShearTree.Region := {r1752 with north := ((1623/640),(-7/32))}
def r1756 : ShearTree.Region := {r1755 with east := ((321/640),(15/32))}
def r1757 : ShearTree.Region := {r1756 with hi := (1/256)}
def p1758 : List ℕ := [16,5,4,0,4,3,2,2,1,1,4,1,1,0,0,0]
noncomputable def a1759 := keep p1758 a1754
def r1762 : ShearTree.Region := {r1756 with lo := (1/256)}
def p1763 : List ℕ := [0,14,0,1,3,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0,1,2,1]
noncomputable def a1764 := keep p1763 a1754
def r1768 : ShearTree.Region := {r1755 with west := ((321/640),(15/32))}
def p1769 : List ℕ := [0,17,3,0,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1770 := keep p1769 a1754
def r1774 : ShearTree.Region := {r1752 with south := ((1623/640),(-7/32))}
def p1775 : List ℕ := [58,0]
noncomputable def a1776 := keep p1775 a1754
def r1777 : ShearTree.Region := {r1774 with east := ((321/640),(15/32))}
def r1778 : ShearTree.Region := {r1777 with hi := (1/256)}
def p1779 : List ℕ := [22,4,0,4,3,2,2,1,1,4,1,1,0,2]
noncomputable def a1780 := keep p1779 a1776
def r1783 : ShearTree.Region := {r1777 with lo := (1/256)}
def p1784 : List ℕ := [0,14,2,3,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0,2,1]
noncomputable def a1785 := keep p1784 a1776
def r1789 : ShearTree.Region := {r1774 with west := ((321/640),(15/32))}
def p1790 : List ℕ := [0,17,3,0,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1791 := keep p1790 a1776
def r1798 : ShearTree.Region := {r1751 with lo := (1/128)}
def p1799 : List ℕ := [0,2,3,0,5,1,2,3,0,4,1,0,2,2,1,0,0,0,1,0,2,8,1,0,6]
noncomputable def a1800 := keep p1799 a1679
def r1804 : ShearTree.Region := {r1750 with west := ((161/320),(7/16))}
def p1805 : List ℕ := [0,15,2,3,0,4,1,3,2,1,1,0,2,2,10,0]
noncomputable def a1806 := keep p1805 a1679
def r1807 : ShearTree.Region := {r1804 with hi := (1/128)}
def p1808 : List ℕ := [0,12,6,0,0,0,1,0,3,0,2,0,0,0,0,1,1,1,0,0,0,5,0]
noncomputable def a1809 := keep p1808 a1806
def r1812 : ShearTree.Region := {r1804 with lo := (1/128)}
def p1813 : List ℕ := [0,1,3,0,5,4,1,0,0,0,1,0,3,0,1,0,0,0,0,0,1,1,1,0,0,0,4,1]
noncomputable def a1814 := keep p1813 a1806
def r1822 : ShearTree.Region := {r1676 with lo := (1/64)}
def p1823 : List ℕ := [0,0,1,1,0,3,0,7,2,1,6,0,1,0,0,1,3,2,2,0,1,1,0,1,0,2,0,0,4,4,0,4,5]
noncomputable def a1824 := keep p1823 a1457
def r1825 : ShearTree.Region := {r1822 with north := ((811/320),(-3/16))}
def p1826 : List ℕ := [11,3]
noncomputable def a1827 := keep p1826 a1824
def r1828 : ShearTree.Region := {r1825 with east := ((161/320),(7/16))}
def r1829 : ShearTree.Region := {r1828 with hi := (3/128)}
def p1830 : List ℕ := [10,3,0,1,1,1,0,3,1,0,1,2,4,1,1,0,6]
noncomputable def a1831 := keep p1830 a1827
def r1834 : ShearTree.Region := {r1828 with lo := (3/128)}
def p1835 : List ℕ := [0,9,3,0,1,1,1,0,1,1,0,0,0,1,2,4,1,0,0,0,1,4]
noncomputable def a1836 := keep p1835 a1827
def r1840 : ShearTree.Region := {r1825 with west := ((161/320),(7/16))}
def p1841 : List ℕ := [14,0,5,0,3,1,0,1,2,6,1,0]
noncomputable def a1842 := keep p1841 a1827
def r1847 : ShearTree.Region := {r1822 with south := ((811/320),(-3/16))}
def r1848 : ShearTree.Region := {r1847 with east := ((161/320),(7/16))}
def r1849 : ShearTree.Region := {r1848 with hi := (3/128)}
def p1850 : List ℕ := [16,0,1,1,1,0,3,1,0,1,2,4,1,1,0,1,4]
noncomputable def a1851 := keep p1850 a1824
def r1854 : ShearTree.Region := {r1848 with lo := (3/128)}
def p1855 : List ℕ := [0,10,3,0,0,1,1,1,0,1,1,0,0,0,1,2,4,1,0,0,0,1,4]
noncomputable def a1856 := keep p1855 a1824
def r1860 : ShearTree.Region := {r1847 with west := ((161/320),(7/16))}
def p1861 : List ℕ := [16,0,5,0,3,1,0,1,2,6,1,0,6]
noncomputable def a1862 := keep p1861 a1824
def r1869 : ShearTree.Region := {r1675 with west := ((81/160),(3/8))}
def p1870 : List ℕ := [1,1,1,4,8,2,8,0,1,0,2,6,2,0,3,0,1,0,4,4,4,0,4,5]
noncomputable def a1871 := keep p1870 a1457
def r1872 : ShearTree.Region := {r1869 with hi := (1/64)}
def p1873 : List ℕ := [0,0,18,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,6]
noncomputable def a1874 := keep p1873 a1871
def r1877 : ShearTree.Region := {r1869 with lo := (1/64)}
def p1878 : List ℕ := [0,0,1,3,10,1,0,1,1,0,1,0,1,0,1,0,0,0,0,1,0,0,0,1,4,1,0,0,0,0,0]
noncomputable def a1879 := keep p1878 a1871
def r1886 : ShearTree.Region := {r1455 with west := ((41/80),(1/4))}
def p1887 : List ℕ := [0,0,0,0,1,0,3,8,2,1,1,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,2,1,0,0,0,0,0,0,0,0,3]
noncomputable def a1888 := keep p1887 a1457
def r1893 : ShearTree.Region := {r1454 with south := ((203/80),(-1/4))}
def p1894 : List ℕ := [5,89]
noncomputable def a1895 := keep p1894 a1453
def r1896 : ShearTree.Region := {r1893 with east := ((41/80),(1/4))}
def r1897 : ShearTree.Region := {r1896 with north := ((407/160),(-3/8))}
def p1898 : List ℕ := [15,3,8,6,1]
noncomputable def a1899 := keep p1898 a1895
def r1900 : ShearTree.Region := {r1897 with east := ((81/160),(3/8))}
def r1901 : ShearTree.Region := {r1900 with hi := (1/64)}
def p1902 : List ℕ := [1,1,31,0,2,0,9,2,4,0,6,0,4,4,0,4]
noncomputable def a1903 := keep p1902 a1899
def r1904 : ShearTree.Region := {r1901 with north := ((813/320),(-5/16))}
def p1905 : List ℕ := [15,0,1,9,5]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with east := ((161/320),(7/16))}
def r1908 : ShearTree.Region := {r1907 with hi := (1/128)}
def p1909 : List ℕ := [32,6,7,13,0,2,0,2]
noncomputable def a1910 := keep p1909 a1906
def r1911 : ShearTree.Region := {r1908 with north := ((325/128),(-9/32))}
def p1912 : List ℕ := [19]
noncomputable def a1913 := keep p1912 a1910
def r1914 : ShearTree.Region := {r1911 with east := ((321/640),(15/32))}
def r1915 : ShearTree.Region := {r1914 with hi := (1/256)}
def p1916 : List ℕ := [14,8,4,0,4,3,2,2,1,1,4,1,1,0]
noncomputable def a1917 := keep p1916 a1913
def r1920 : ShearTree.Region := {r1914 with lo := (1/256)}
def p1921 : List ℕ := [0,13,1,2,3,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,0,3]
noncomputable def a1922 := keep p1921 a1913
def r1926 : ShearTree.Region := {r1911 with west := ((321/640),(15/32))}
def p1927 : List ℕ := [0,18,3,0,3,0,1,2,3,0,0,0,2,1,1,4,1,1,0]
noncomputable def a1928 := keep p1927 a1913
def r1933 : ShearTree.Region := {r1908 with south := ((325/128),(-9/32))}
def p1934 : List ℕ := [59]
noncomputable def a1935 := keep p1934 a1910
def r1936 : ShearTree.Region := {r1933 with east := ((321/640),(15/32))}
def r1937 : ShearTree.Region := {r1936 with hi := (1/256)}
def p1938 : List ℕ := [24,4,0,4,3,2,2,1,1,4,1,1]
noncomputable def a1939 := keep p1938 a1935
def r1942 : ShearTree.Region := {r1936 with lo := (1/256)}
def p1943 : List ℕ := [0,15,2,0,3,0,1,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,3]
noncomputable def a1944 := keep p1943 a1935
def r1948 : ShearTree.Region := {r1933 with west := ((321/640),(15/32))}
def p1949 : List ℕ := [0,18,0,3,0,3,0,1,2,3,0,0,0,2,1,1,4,1,1]
noncomputable def a1950 := keep p1949 a1935
def r1957 : ShearTree.Region := {r1907 with lo := (1/128)}
def p1958 : List ℕ := [0,2,3,8,2,0,3,0,4,1,0,2,2,1,0,0,0,1,0,2,8,1,0,1,1,2]
noncomputable def a1959 := keep p1958 a1906
def r1963 : ShearTree.Region := {r1904 with west := ((161/320),(7/16))}
def p1964 : List ℕ := [0,15,2,0,3,0,4,1,3,2,1,1,0,2,2,10,0,3]
noncomputable def a1965 := keep p1964 a1906
def r1966 : ShearTree.Region := {r1963 with hi := (1/128)}
def p1967 : List ℕ := [0,19,0,0,0,1,0,3,0,2,0,0,0,0,1,1,1,0,0,0,0,2,0,0]
noncomputable def a1968 := keep p1967 a1965
def r1971 : ShearTree.Region := {r1963 with lo := (1/128)}
def p1972 : List ℕ := [0,1,3,11,1,0,0,0,1,0,3,0,1,0,0,0,0,0,1,1,1,0,0,0,3,0,0]
noncomputable def a1973 := keep p1972 a1965
def r1980 : ShearTree.Region := {r1901 with south := ((813/320),(-5/16))}
def r1981 : ShearTree.Region := {r1980 with east := ((161/320),(7/16))}
def r1982 : ShearTree.Region := {r1981 with hi := (1/128)}
def p1983 : List ℕ := [37,6,7,13,0,0,0,0,0,2]
noncomputable def a1984 := keep p1983 a1903
def r1985 : ShearTree.Region := {r1982 with north := ((1627/640),(-11/32))}
def p1986 : List ℕ := [15,0]
noncomputable def a1987 := keep p1986 a1984
def r1988 : ShearTree.Region := {r1985 with east := ((321/640),(15/32))}
def r1989 : ShearTree.Region := {r1988 with hi := (1/256)}
def p1990 : List ℕ := [25,5,1,4,3,2,2,1,1,4,1]
noncomputable def a1991 := keep p1990 a1987
def r1994 : ShearTree.Region := {r1988 with lo := (1/256)}
def p1995 : List ℕ := [0,15,0,2,0,3,0,0,1,1,0,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,3]
noncomputable def a1996 := keep p1995 a1987
def r2000 : ShearTree.Region := {r1985 with west := ((321/640),(15/32))}
def p2001 : List ℕ := [0,15,3,0,3,0,0,3,0,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a2002 := keep p2001 a1987
def r2007 : ShearTree.Region := {r1982 with south := ((1627/640),(-11/32))}
def r2008 : ShearTree.Region := {r2007 with east := ((321/640),(15/32))}
def r2009 : ShearTree.Region := {r2008 with hi := (1/256)}
def p2010 : List ℕ := [27,5,1,4,3,2,2,1,1,4,1,2]
noncomputable def a2011 := keep p2010 a1984
def r2014 : ShearTree.Region := {r2008 with lo := (1/256)}
def p2015 : List ℕ := [0,14,0,1,0,2,0,3,0,0,1,1,0,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,1,1]
noncomputable def a2016 := keep p2015 a1984
def r2020 : ShearTree.Region := {r2007 with west := ((321/640),(15/32))}
def p2021 : List ℕ := [0,14,2,3,0,3,0,0,3,0,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a2022 := keep p2021 a1984
def r2028 : ShearTree.Region := {r1981 with lo := (1/128)}
def p2029 : List ℕ := [0,2,11,0,1,0,2,0,3,0,0,4,0,1,0,2,2,1,0,0,0,1,0,2,8,1,0,0,0,0,0,2]
noncomputable def a2030 := keep p2029 a1903
def r2034 : ShearTree.Region := {r1980 with west := ((161/320),(7/16))}
def p2035 : List ℕ := [0,14,2,0,2,0,3,0,0,4,0,1,3,2,1,1,0,2,2,10,0,2,0,2]
noncomputable def a2036 := keep p2035 a1903
def r2042 : ShearTree.Region := {r1900 with lo := (1/64)}
def p2043 : List ℕ := [0,0,1,1,3,0,6,0,1,0,2,0,1,1,0,4,0,1,0,0,0,1,3,2,2,0,1,1,0,1,0,2,0,0,4,4,0,4]
noncomputable def a2044 := keep p2043 a1899
def r2045 : ShearTree.Region := {r2042 with north := ((813/320),(-5/16))}
def r2046 : ShearTree.Region := {r2045 with east := ((161/320),(7/16))}
def r2047 : ShearTree.Region := {r2046 with hi := (3/128)}
def p2048 : List ℕ := [16,1,1,1,0,3,1,0,1,2,4,1,1,0,0,0,1,2]
noncomputable def a2049 := keep p2048 a2044
def r2052 : ShearTree.Region := {r2046 with lo := (3/128)}
def p2053 : List ℕ := [0,10,3,0,1,1,1,0,1,1,0,0,0,1,2,4,1,0,0,0,0,0,4]
noncomputable def a2054 := keep p2053 a2044
def r2058 : ShearTree.Region := {r2045 with west := ((161/320),(7/16))}
def p2059 : List ℕ := [16,5,0,3,1,0,1,2,6,1,0,6]
noncomputable def a2060 := keep p2059 a2044
def r2064 : ShearTree.Region := {r2042 with south := ((813/320),(-5/16))}
def p2065 : List ℕ := [27]
noncomputable def a2066 := keep p2065 a2044
def r2067 : ShearTree.Region := {r2064 with east := ((161/320),(7/16))}
def r2068 : ShearTree.Region := {r2067 with hi := (3/128)}
def p2069 : List ℕ := [16,1,1,1,0,4,0,1,2,4,1,1,0,0,0,1,2]
noncomputable def a2070 := keep p2069 a2066
def r2073 : ShearTree.Region := {r2067 with lo := (3/128)}
def p2074 : List ℕ := [0,15,1,1,1,0,1,1,0,0,1,2,4,1,0,0,0,0,0,1,2]
noncomputable def a2075 := keep p2074 a2066
def r2079 : ShearTree.Region := {r2064 with west := ((161/320),(7/16))}
def p2080 : List ℕ := [16,5,0,4,0,1,2,6,1,0,6]
noncomputable def a2081 := keep p2080 a2066
def r2089 : ShearTree.Region := {r1897 with west := ((81/160),(3/8))}
def p2090 : List ℕ := [1,1,13,2,0,2,0,4,4,0,1,0,0,2,6,2,0,3,0,1,0,4,4,4,0,4]
noncomputable def a2091 := keep p2090 a1899
def r2092 : ShearTree.Region := {r2089 with hi := (1/64)}
def p2093 : List ℕ := [0,0,20,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,4]
noncomputable def a2094 := keep p2093 a2091
def r2097 : ShearTree.Region := {r2089 with lo := (1/64)}
def p2098 : List ℕ := [0,0,1,3,0,6,4,1,0,1,1,0,1,0,1,0,1,0,0,0,0,1,0,0,0,1,4,1,0,0,0,0,0,4]
noncomputable def a2099 := keep p2098 a2091
def r2106 : ShearTree.Region := {r1896 with south := ((407/160),(-3/8))}
def r2107 : ShearTree.Region := {r2106 with east := ((81/160),(3/8))}
def r2108 : ShearTree.Region := {r2107 with hi := (1/64)}
def p2109 : List ℕ := [1,1,36,0,2,0,9,2,4,0,6,0,4,4,0,4]
noncomputable def a2110 := keep p2109 a1895
def r2111 : ShearTree.Region := {r2108 with north := ((163/64),(-7/16))}
def r2112 : ShearTree.Region := {r2111 with east := ((161/320),(7/16))}
def r2113 : ShearTree.Region := {r2112 with hi := (1/128)}
def p2114 : List ℕ := [42,6,7,13,0,0,0,0,0,1,0]
noncomputable def a2115 := keep p2114 a2110
def r2116 : ShearTree.Region := {r2113 with north := ((1629/640),(-13/32))}
def p2117 : List ℕ := [33]
noncomputable def a2118 := keep p2117 a2115
def r2119 : ShearTree.Region := {r2116 with east := ((321/640),(15/32))}
def r2120 : ShearTree.Region := {r2119 with hi := (1/256)}
def p2121 : List ℕ := [30,6,1,4,3,2,2,1,1,4,1]
noncomputable def a2122 := keep p2121 a2118
def r2125 : ShearTree.Region := {r2119 with lo := (1/256)}
def p2126 : List ℕ := [0,12,2,0,2,0,2,0,0,3,0,0,1,0,1,0,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,2]
noncomputable def a2127 := keep p2126 a2118
def r2131 : ShearTree.Region := {r2116 with west := ((321/640),(15/32))}
def p2132 : List ℕ := [0,12,2,0,2,4,0,3,0,0,1,2,0,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a2133 := keep p2132 a2118
def r2138 : ShearTree.Region := {r2113 with south := ((1629/640),(-13/32))}
def r2139 : ShearTree.Region := {r2138 with east := ((321/640),(15/32))}
def r2140 : ShearTree.Region := {r2139 with hi := (1/256)}
def p2141 : List ℕ := [30,7,1,4,3,2,2,1,1,4,1]
noncomputable def a2142 := keep p2141 a2115
def r2145 : ShearTree.Region := {r2139 with lo := (1/256)}
def p2146 : List ℕ := [0,12,2,0,2,0,2,0,0,3,0,0,0,1,0,1,0,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,2]
noncomputable def a2147 := keep p2146 a2115
def r2151 : ShearTree.Region := {r2138 with west := ((321/640),(15/32))}
def p2152 : List ℕ := [0,12,2,0,2,5,3,0,1,1,2,0,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a2153 := keep p2152 a2115
def r2159 : ShearTree.Region := {r2112 with lo := (1/128)}
def p2160 : List ℕ := [0,2,9,2,0,2,0,2,0,0,3,0,0,0,1,3,0,1,0,2,2,1,0,0,0,1,0,2,8,1,0,0,0,0,0,2]
noncomputable def a2161 := keep p2160 a2110
def r2165 : ShearTree.Region := {r2111 with west := ((161/320),(7/16))}
def p2166 : List ℕ := [0,12,2,0,2,0,2,0,0,3,0,0,0,1,3,0,1,3,2,1,1,0,2,2,10,0,2,0,2]
noncomputable def a2167 := keep p2166 a2110
def r2171 : ShearTree.Region := {r2108 with south := ((163/64),(-7/16))}
def r2172 : ShearTree.Region := {r2171 with east := ((161/320),(7/16))}
def r2173 : ShearTree.Region := {r2172 with hi := (1/128)}
def p2174 : List ℕ := [40,1,6,7,13,0,0,0,0,0,1,0]
noncomputable def a2175 := keep p2174 a2110
def r2176 : ShearTree.Region := {r2173 with north := ((1631/640),(-15/32))}
def r2177 : ShearTree.Region := {r2176 with east := ((321/640),(15/32))}
def r2178 : ShearTree.Region := {r2177 with hi := (1/256)}
def p2179 : List ℕ := [30,7,5,3,2,2,1,1,4,1]
noncomputable def a2180 := keep p2179 a2175
def r2183 : ShearTree.Region := {r2177 with lo := (1/256)}
def p2184 : List ℕ := [0,12,2,0,2,0,2,0,0,3,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,1]
noncomputable def a2185 := keep p2184 a2175
def r2189 : ShearTree.Region := {r2176 with west := ((321/640),(15/32))}
def p2190 : List ℕ := [0,12,2,0,2,5,3,0,1,1,2,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a2191 := keep p2190 a2175
def r2195 : ShearTree.Region := {r2173 with south := ((1631/640),(-15/32))}
def r2196 : ShearTree.Region := {r2195 with east := ((321/640),(15/32))}
def r2197 : ShearTree.Region := {r2196 with hi := (1/256)}
def p2198 : List ℕ := [30,7,5,3,2,2,1,1,4,1]
noncomputable def a2199 := keep p2198 a2175
def r2202 : ShearTree.Region := {r2196 with lo := (1/256)}
def p2203 : List ℕ := [0,12,2,0,2,0,2,0,0,3,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,0,1]
noncomputable def a2204 := keep p2203 a2175
def r2208 : ShearTree.Region := {r2195 with west := ((321/640),(15/32))}
def p2209 : List ℕ := [0,15,3,9,0,1,4,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a2210 := keep p2209 a2175
def r2216 : ShearTree.Region := {r2172 with lo := (1/128)}
def p2217 : List ℕ := [0,2,9,2,0,2,0,2,0,0,3,0,0,0,1,3,0,1,0,2,2,1,0,0,0,1,0,2,1,6,1,0,0,0,0,0,1,0]
noncomputable def a2218 := keep p2217 a2110
def r2222 : ShearTree.Region := {r2171 with west := ((161/320),(7/16))}
def p2223 : List ℕ := [0,12,2,0,2,0,3,0,3,0,0,0,1,3,0,1,3,2,1,1,0,2,2,10,0,1,0,0,2]
noncomputable def a2224 := keep p2223 a2110
def r2230 : ShearTree.Region := {r2107 with lo := (1/64)}
def p2231 : List ℕ := [0,0,1,1,3,5,2,0,2,0,2,0,0,1,1,0,1,1,2,0,1,0,0,0,1,3,2,0,1,0,1,1,0,1,0,2,0,0,4,4,0,4]
noncomputable def a2232 := keep p2231 a1895
def r2233 : ShearTree.Region := {r2230 with north := ((163/64),(-7/16))}
def p2234 : List ℕ := [12]
noncomputable def a2235 := keep p2234 a2232
def r2236 : ShearTree.Region := {r2233 with east := ((161/320),(7/16))}
def r2237 : ShearTree.Region := {r2236 with hi := (3/128)}
def p2238 : List ℕ := [17,1,1,1,0,4,0,1,2,4,1,1,0,0,0,0,0,2]
noncomputable def a2239 := keep p2238 a2235
def r2242 : ShearTree.Region := {r2236 with lo := (3/128)}
def p2243 : List ℕ := [0,4,11,1,1,1,0,1,1,0,0,1,2,4,1,0,0,0,0,0,1,2]
noncomputable def a2244 := keep p2243 a2235
def r2248 : ShearTree.Region := {r2233 with west := ((161/320),(7/16))}
def p2249 : List ℕ := [17,5,0,4,0,1,2,6,1,0,6]
noncomputable def a2250 := keep p2249 a2235
def r2255 : ShearTree.Region := {r2230 with south := ((163/64),(-7/16))}
def r2256 : ShearTree.Region := {r2255 with east := ((161/320),(7/16))}
def r2257 : ShearTree.Region := {r2256 with hi := (3/128)}
def p2258 : List ℕ := [12,5,1,1,1,0,4,0,1,2,4,1,1,0,0,0,0,0,1,0]
noncomputable def a2259 := keep p2258 a2232
def r2262 : ShearTree.Region := {r2256 with lo := (3/128)}
def p2263 : List ℕ := [0,4,6,5,1,1,1,0,1,1,0,0,1,2,4,1,0,0,0,0,0,1,1,0]
noncomputable def a2264 := keep p2263 a2232
def r2268 : ShearTree.Region := {r2255 with west := ((161/320),(7/16))}
def p2269 : List ℕ := [18,5,0,4,0,1,2,6,1,0,6]
noncomputable def a2270 := keep p2269 a2232
def r2277 : ShearTree.Region := {r2106 with west := ((81/160),(3/8))}
def p2278 : List ℕ := [1,1,11,2,0,2,0,2,0,0,4,1,1,2,0,1,0,0,2,6,2,0,3,0,1,0,4,4,4,0,4]
noncomputable def a2279 := keep p2278 a1895
def r2280 : ShearTree.Region := {r2277 with hi := (1/64)}
def p2281 : List ℕ := [0,0,20,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,1]
noncomputable def a2282 := keep p2281 a2279
def r2285 : ShearTree.Region := {r2277 with lo := (1/64)}
def p2286 : List ℕ := [0,0,1,3,12,1,0,1,1,0,1,0,1,0,1,0,0,0,0,1,0,0,0,1,4,1,0,0,0,0,0,1,2]
noncomputable def a2287 := keep p2286 a2279
def r2294 : ShearTree.Region := {r1893 with west := ((41/80),(1/4))}
def p2295 : List ℕ := [0,0,0,0,1,3,5,2,0,2,0,2,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,2,1,0,0,0,0,0,0,0,0]
noncomputable def a2296 := keep p2295 a1895
def r2302 : ShearTree.Region := {r1451 with west := ((21/40),(0/1))}
def p2303 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0]
noncomputable def a2304 := keep p2303 a1453
end V4
namespace V5
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,4,8,31,4,13,18,0,5,3233,27,26,103,64,11,49,52,74,63,3,1,3,0,1,0,1,3,13,4,8,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,1,0,0,0,0,0,0,0,0,0,2,1,4,1,0,1,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0,1,2,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,1,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,6,0,5,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((51/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,28,0,2,0,9,2,4,0,6,0,4,4,0,4,3,4]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((51/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [32,1,6,7,13,0,1,0,0,3]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((51/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [22,7,5,3,2,2,1,1,4,1]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,10,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((51/20),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [22,7,5,3,2,2,1,1,4,1]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [0,10,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with west := ((321/640),(15/32))}
def p48 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [0,2,7,0,0,1,0,0,0,0,2,0,0,0,1,3,0,1,0,2,2,1,0,0,0,1,0,2,1,4,1,1,0,1,0,0,3]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p62 : List ℕ := [0,10,0,0,1,0,1,0,2,0,0,0,1,3,0,1,3,2,1,1,0,2,2,10,0,2,0,3]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with south := ((51/20),(-3/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [32,1,6,7,13,0,1,0,0,3]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with north := ((51/20),(-5/16))}
def r73 : ShearTree.Region := {r72 with east := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [22,7,5,3,2,2,1,1,4,1]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [0,10,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with west := ((321/640),(15/32))}
def p86 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with south := ((51/20),(-5/16))}
def r92 : ShearTree.Region := {r91 with east := ((321/640),(15/32))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [22,7,5,3,2,2,1,1,4,1]
noncomputable def a95 := keep p94 a71
def r98 : ShearTree.Region := {r92 with lo := (1/256)}
def p99 : List ℕ := [0,10,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a100 := keep p99 a71
def r104 : ShearTree.Region := {r91 with west := ((321/640),(15/32))}
def p105 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a106 := keep p105 a71
def r112 : ShearTree.Region := {r68 with lo := (1/128)}
def p113 : List ℕ := [0,2,7,0,0,1,0,0,0,0,2,0,0,0,1,3,0,1,0,2,2,1,0,0,0,1,0,2,1,4,1,1,0,1,0,0,3]
noncomputable def a114 := keep p113 a9
def r118 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p119 : List ℕ := [0,10,0,0,1,0,1,0,2,0,0,0,1,3,0,1,3,2,1,1,0,2,2,10,0,1,0,0,3]
noncomputable def a120 := keep p119 a9
def r126 : ShearTree.Region := {r6 with lo := (1/64)}
def p127 : List ℕ := [0,0,1,1,2,4,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,1,0,0,0,1,3,2,0,1,0,1,1,0,1,0,2,0,0,4,4,0,4]
noncomputable def a128 := keep p127 a2
def r129 : ShearTree.Region := {r126 with north := ((51/20),(-3/8))}
def r130 : ShearTree.Region := {r129 with east := ((161/320),(7/16))}
def r131 : ShearTree.Region := {r130 with hi := (3/128)}
def p132 : List ℕ := [11,1,1,0,4,0,1,2,4,1,1,0,1,0,0,0,3,0]
noncomputable def a133 := keep p132 a128
def r136 : ShearTree.Region := {r130 with lo := (3/128)}
def p137 : List ℕ := [0,3,3,2,1,1,0,1,1,0,0,1,2,4,1,0,0,0,1,0,1,3,0]
noncomputable def a138 := keep p137 a128
def r142 : ShearTree.Region := {r129 with west := ((161/320),(7/16))}
def p143 : List ℕ := [15,0,4,0,1,2,6,1,0,4,4]
noncomputable def a144 := keep p143 a128
def r148 : ShearTree.Region := {r126 with south := ((51/20),(-3/8))}
def p149 : List ℕ := [36,0,3,4]
noncomputable def a150 := keep p149 a128
def r156 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p157 : List ℕ := [1,1,9,0,0,1,0,0,0,0,3,1,1,2,0,1,0,0,2,6,2,0,3,0,1,0,4,4,4,0,4]
noncomputable def a158 := keep p157 a2
def r159 : ShearTree.Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [0,0,12,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,3,0,1]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (1/64)}
def p165 : List ℕ := [0,0,1,2,6,0,0,1,1,0,1,0,1,0,1,0,0,0,0,1,0,0,0,1,4,1,0,0,0,1,0,1,4]
noncomputable def a166 := keep p165 a158
def r172 : ShearTree.Region := {r4 with south := ((51/20),(-1/4))}
def p173 : List ℕ := [33]
noncomputable def a174 := keep p173 a2
def r175 : ShearTree.Region := {r172 with east := ((81/160),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [1,1,28,2,0,9,2,4,0,6,0,4,4,0,4,3,4]
noncomputable def a178 := keep p177 a174
def r179 : ShearTree.Region := {r176 with north := ((51/20),(-1/8))}
def r180 : ShearTree.Region := {r179 with east := ((161/320),(7/16))}
def r181 : ShearTree.Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [32,1,6,7,13,0,1,0,0,3]
noncomputable def a183 := keep p182 a178
def r184 : ShearTree.Region := {r181 with north := ((51/20),(-3/16))}
def r185 : ShearTree.Region := {r184 with east := ((321/640),(15/32))}
def r186 : ShearTree.Region := {r185 with hi := (1/256)}
def p187 : List ℕ := [22,7,5,3,2,2,1,1,4,1]
noncomputable def a188 := keep p187 a183
def r191 : ShearTree.Region := {r185 with lo := (1/256)}
def p192 : List ℕ := [0,10,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a193 := keep p192 a183
def r197 : ShearTree.Region := {r184 with west := ((321/640),(15/32))}
def p198 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,0,2,1,1,4,1]
noncomputable def a199 := keep p198 a183
def r203 : ShearTree.Region := {r181 with south := ((51/20),(-3/16))}
def p204 : List ℕ := [43]
noncomputable def a205 := keep p204 a183
def r206 : ShearTree.Region := {r203 with east := ((321/640),(15/32))}
def r207 : ShearTree.Region := {r206 with hi := (1/256)}
def p208 : List ℕ := [22,7,5,3,4,1,1,4,1]
noncomputable def a209 := keep p208 a205
def r212 : ShearTree.Region := {r206 with lo := (1/256)}
def p213 : List ℕ := [0,10,0,0,1,0,1,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a214 := keep p213 a205
def r218 : ShearTree.Region := {r203 with west := ((321/640),(15/32))}
def p219 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a220 := keep p219 a205
def r227 : ShearTree.Region := {r180 with lo := (1/128)}
def p228 : List ℕ := [0,2,7,0,0,1,0,0,0,0,2,0,0,0,1,3,0,1,0,2,2,1,0,0,0,1,0,0,1,1,4,1,1,0,1,0,0,3]
noncomputable def a229 := keep p228 a178
def r233 : ShearTree.Region := {r179 with west := ((161/320),(7/16))}
def p234 : List ℕ := [0,10,0,0,1,0,1,0,2,0,0,0,1,3,0,1,3,2,1,1,0,2,2,10,0,1,0,0,3]
noncomputable def a235 := keep p234 a178
def r239 : ShearTree.Region := {r176 with south := ((51/20),(-1/8))}
def r240 : ShearTree.Region := {r239 with east := ((161/320),(7/16))}
def r241 : ShearTree.Region := {r240 with hi := (1/128)}
def p242 : List ℕ := [32,1,6,4,2,13,0,1,0,0,3]
noncomputable def a243 := keep p242 a178
def r244 : ShearTree.Region := {r241 with north := ((51/20),(-1/16))}
def r245 : ShearTree.Region := {r244 with east := ((321/640),(15/32))}
def r246 : ShearTree.Region := {r245 with hi := (1/256)}
def p247 : List ℕ := [22,7,5,3,4,1,1,4,1]
noncomputable def a248 := keep p247 a243
def r251 : ShearTree.Region := {r245 with lo := (1/256)}
def p252 : List ℕ := [0,10,0,0,1,0,1,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a253 := keep p252 a243
def r257 : ShearTree.Region := {r244 with west := ((321/640),(15/32))}
def p258 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a259 := keep p258 a243
def r263 : ShearTree.Region := {r241 with south := ((51/20),(-1/16))}
def r264 : ShearTree.Region := {r263 with east := ((321/640),(15/32))}
def r265 : ShearTree.Region := {r264 with hi := (1/256)}
def p266 : List ℕ := [22,7,5,3,4,1,1,4,1]
noncomputable def a267 := keep p266 a243
def r270 : ShearTree.Region := {r264 with lo := (1/256)}
def p271 : List ℕ := [0,10,0,0,1,0,1,0,2,0,0,0,1,0,1,0,1,0,1,2,0,0,0,2,1,1,4,1,0,1,3]
noncomputable def a272 := keep p271 a243
def r276 : ShearTree.Region := {r263 with west := ((321/640),(15/32))}
def p277 : List ℕ := [0,11,2,6,0,1,4,0,1,2,3,0,0,2,1,1,4,1]
noncomputable def a278 := keep p277 a243
def r284 : ShearTree.Region := {r240 with lo := (1/128)}
def p285 : List ℕ := [0,2,7,0,0,1,0,0,0,0,2,0,0,0,1,3,0,1,0,2,2,1,0,0,0,1,0,0,1,1,4,1,1,0,1,0,0,3]
noncomputable def a286 := keep p285 a178
def r290 : ShearTree.Region := {r239 with west := ((161/320),(7/16))}
def p291 : List ℕ := [0,10,0,0,1,0,1,0,2,0,0,0,1,3,0,1,3,2,1,1,0,2,2,8,1,0,1,0,0,3]
noncomputable def a292 := keep p291 a178
def r298 : ShearTree.Region := {r175 with lo := (1/64)}
def p299 : List ℕ := [0,0,1,1,2,4,0,0,1,0,0,0,0,1,0,0,0,0,1,2,1,0,0,0,1,3,2,0,1,0,0,0,1,0,1,0,2,0,0,4,4,0,2,0,0,3,4]
noncomputable def a300 := keep p299 a174
def r304 : ShearTree.Region := {r172 with west := ((81/160),(3/8))}
def p305 : List ℕ := [1,1,9,0,0,1,0,0,0,0,3,1,1,2,1,0,0,0,1,6,2,0,3,0,1,0,4,4,4,0,4,3,4]
noncomputable def a306 := keep p305 a174
def r307 : ShearTree.Region := {r304 with hi := (1/64)}
def p308 : List ℕ := [0,0,12,0,0,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,1,0,1]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with lo := (1/64)}
def p313 : List ℕ := [0,0,1,2,6,0,0,1,1,1,0,1,0,1,0,0,0,0,1,0,0,0,1,2,1,1,0,0,0,1,0,0,3]
noncomputable def a314 := keep p313 a306
def r322 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p323 : List ℕ := [0,0,0,0,1,2,4,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,1,1,0,0,0,0,0,0,1,0,1]
noncomputable def a324 := keep p323 a2
def r328 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p329 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0]
noncomputable def a330 := keep p329 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_10_50_3
