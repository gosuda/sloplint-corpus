import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,65,65,10,39,10,3,5,2,1,24,18,2,7,7,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,19,37,3,30,4,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,77,59,31,0,1,18,38,8,5,0,15,11,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .low .low
def p1 : List ℕ := [0,0,2,0,1,0,1,2,0,0,1,0,0,2,0,2,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,3,0,3,0,6,0,0,0,1,0,0,0,3,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,2,2,6,1,0,4,0,0,0,0,0,2,0,0,0,5,0,0,0,0,2,0,0,0,1,0,0,2,0,0,0,0,0,2,2,0,0,0,1,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [90,1,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [85,4,0,1,4]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,2,3,14,3,0,2,2,36,1,0,4,9,0,0,0,3,0,2,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((3/2),(1/8))}
def p13 : List ℕ := [53]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with south := ((3/2),(1/8))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(1/8))}
def p19 : List ℕ := [54]
noncomputable def a20 := keep p19 a11
def r21 : ShearTree.Region := {r18 with hi := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,5,0,3,14,0,21,8,3,8,2,0]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((3/2),(3/16))}
def r26 : ShearTree.Region := {r21 with south := ((3/2),(3/16))}
def r27 : ShearTree.Region := {r26 with east := ((3/2),(1/16))}
def r28 : ShearTree.Region := {r27 with hi := (1/256)}
def p29 : List ℕ := [0,10,1,0,6,28,2,0]
noncomputable def a30 := keep p29 a23
def r33 : ShearTree.Region := {r27 with lo := (1/256)}
def p34 : List ℕ := [29,4,0,9,1,6]
noncomputable def a35 := keep p34 a23
def r39 : ShearTree.Region := {r26 with west := ((3/2),(1/16))}
def r44 : ShearTree.Region := {r18 with lo := (1/128)}
def p45 : List ℕ := [0,0,8,28,4,8,2,1,19]
noncomputable def a46 := keep p45 a20
def r47 : ShearTree.Region := {r44 with north := ((3/2),(3/16))}
def p48 : List ℕ := [39]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with south := ((3/2),(3/16))}
def p53 : List ℕ := [67]
noncomputable def a54 := keep p53 a46
def r55 : ShearTree.Region := {r52 with east := ((3/2),(1/16))}
def p56 : List ℕ := [37,2,1]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((3/2),(1/16))}
def p61 : List ℕ := [0,53]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r17 with west := ((3/2),(1/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [0,0,0,0,0,5,0,3,14,0,21,0,8,3,8,2]
noncomputable def a74 := keep p73 a11
def r77 : ShearTree.Region := {r71 with lo := (1/128)}
def p78 : List ℕ := [1,0,7,42,0,8,15]
noncomputable def a79 := keep p78 a11
def r80 : ShearTree.Region := {r77 with north := ((3/2),(3/16))}
def p81 : List ℕ := [40]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with south := ((3/2),(3/16))}
def p86 : List ℕ := [0,69]
noncomputable def a87 := keep p86 a79
def r96 : ShearTree.Region := {r6 with lo := (1/64)}
def p97 : List ℕ := [8,52,0]
noncomputable def a98 := keep p97 a8
def r99 : ShearTree.Region := {r96 with north := ((3/2),(1/8))}
def p100 : List ℕ := [45,4,2,1,3,1,3]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with south := ((3/2),(1/8))}
def p105 : List ℕ := [70]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with east := ((3/2),(1/8))}
def p108 : List ℕ := [46,1,2,0,1,7,1]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with hi := (3/128)}
def p111 : List ℕ := [4,17,7,17,6,0,1,4,16,0,2,0,3]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with north := ((3/2),(3/16))}
def p114 : List ℕ := [45,0,3]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((3/2),(3/16))}
def p119 : List ℕ := [2,8,57]
noncomputable def a120 := keep p119 a112
def r121 : ShearTree.Region := {r118 with east := ((3/2),(1/16))}
def p122 : List ℕ := [37,7,1,2]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with west := ((3/2),(1/16))}
def p127 : List ℕ := [23,4,23,5,9]
noncomputable def a128 := keep p127 a120
def r135 : ShearTree.Region := {r107 with lo := (3/128)}
def p136 : List ℕ := [44,3,0,0,0,1,0,0,0,1,0,21,2,0]
noncomputable def a137 := keep p136 a109
def r138 : ShearTree.Region := {r135 with north := ((3/2),(3/16))}
def p139 : List ℕ := [41,2]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((3/2),(3/16))}
def p144 : List ℕ := [2,63]
noncomputable def a145 := keep p144 a137
def r152 : ShearTree.Region := {r104 with west := ((3/2),(1/8))}
def p153 : List ℕ := [4,17,7,37,1,25]
noncomputable def a154 := keep p153 a106
def r155 : ShearTree.Region := {r152 with hi := (3/128)}
def p156 : List ℕ := [1,22,0,4,16,0,9,0,1,0,7,10,0,0,2,0,0]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((3/2),(3/16))}
def p159 : List ℕ := [44,1,3]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((3/2),(3/16))}
def p164 : List ℕ := [1,8,57]
noncomputable def a165 := keep p164 a157
def r170 : ShearTree.Region := {r152 with lo := (3/128)}
def p171 : List ℕ := [43,3,0,1,1,3,1,0,1,0,7,10,4,0]
noncomputable def a172 := keep p171 a154
def r183 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r184 : ShearTree.Region := {r183 with hi := (1/64)}
def p185 : List ℕ := [1,2,3,14,3,0,2,2,36,1,0,4,5,4,0,0,0,0,0,0,1,2,0,2,0]
noncomputable def a186 := keep p185 a5
def r187 : ShearTree.Region := {r184 with north := ((3/2),(1/8))}
def p188 : List ℕ := [53]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with east := ((3/2),(3/8))}
def r192 : ShearTree.Region := {r187 with west := ((3/2),(3/8))}
def r193 : ShearTree.Region := {r192 with hi := (1/128)}
def p194 : List ℕ := [0,0,0,0,0,5,0,3,14,0,30,3,8,2]
noncomputable def a195 := keep p194 a189
def r196 : ShearTree.Region := {r193 with north := ((3/2),(1/16))}
def r197 : ShearTree.Region := {r196 with east := ((3/2),(7/16))}
def p198 : List ℕ := [43]
noncomputable def a199 := keep p198 a195
def r202 : ShearTree.Region := {r196 with west := ((3/2),(7/16))}
def r205 : ShearTree.Region := {r193 with south := ((3/2),(1/16))}
def r206 : ShearTree.Region := {r205 with east := ((3/2),(7/16))}
def p207 : List ℕ := [43]
noncomputable def a208 := keep p207 a195
def r211 : ShearTree.Region := {r205 with west := ((3/2),(7/16))}
def r212 : ShearTree.Region := {r211 with hi := (1/256)}
def p213 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a214 := keep p213 a195
def r217 : ShearTree.Region := {r211 with lo := (1/256)}
def p218 : List ℕ := [2,8,1,0,0,0,0,0,2,11,9,1,5,4,8]
noncomputable def a219 := keep p218 a195
def r226 : ShearTree.Region := {r192 with lo := (1/128)}
def p227 : List ℕ := [2,8,3,3,10,0,11,11,3,2,3]
noncomputable def a228 := keep p227 a189
def r229 : ShearTree.Region := {r226 with north := ((3/2),(1/16))}
def p230 : List ℕ := [13,14,3,1,4,1,3,3]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((3/2),(7/16))}
def p233 : List ℕ := [39]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with west := ((3/2),(7/16))}
def p238 : List ℕ := [17,6,19]
noncomputable def a239 := keep p238 a231
def r244 : ShearTree.Region := {r226 with south := ((3/2),(1/16))}
def p245 : List ℕ := [1,7,15]
noncomputable def a246 := keep p245 a228
def r247 : ShearTree.Region := {r244 with east := ((3/2),(7/16))}
def p248 : List ℕ := [43]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with west := ((3/2),(7/16))}
def p253 : List ℕ := [16,32]
noncomputable def a254 := keep p253 a246
def r264 : ShearTree.Region := {r184 with south := ((3/2),(1/8))}
def r265 : ShearTree.Region := {r264 with east := ((3/2),(3/8))}
def r266 : ShearTree.Region := {r265 with hi := (1/128)}
def p267 : List ℕ := [0,0,0,0,0,5,0,3,14,0,21,0,8,3,8,2]
noncomputable def a268 := keep p267 a186
def r269 : ShearTree.Region := {r266 with north := ((3/2),(3/16))}
def r271 : ShearTree.Region := {r266 with south := ((3/2),(3/16))}
def r272 : ShearTree.Region := {r271 with east := ((3/2),(5/16))}
def r274 : ShearTree.Region := {r271 with west := ((3/2),(5/16))}
def r275 : ShearTree.Region := {r274 with hi := (1/256)}
def p276 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a277 := keep p276 a268
def r280 : ShearTree.Region := {r274 with lo := (1/256)}
def p281 : List ℕ := [11,1,0,6,28,3,9]
noncomputable def a282 := keep p281 a268
def r289 : ShearTree.Region := {r265 with lo := (1/128)}
def p290 : List ℕ := [1,0,7,0,3,3,10,0,21,0,8,15]
noncomputable def a291 := keep p290 a186
def r292 : ShearTree.Region := {r289 with north := ((3/2),(3/16))}
def p293 : List ℕ := [35]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with south := ((3/2),(3/16))}
def p298 : List ℕ := [0,64]
noncomputable def a299 := keep p298 a291
def r300 : ShearTree.Region := {r297 with east := ((3/2),(5/16))}
def r302 : ShearTree.Region := {r297 with west := ((3/2),(5/16))}
def p303 : List ℕ := [55]
noncomputable def a304 := keep p303 a299
def r305 : ShearTree.Region := {r302 with hi := (3/256)}
def p306 : List ℕ := [0,0,12,0,6,11,16,13]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (3/256)}
def p311 : List ℕ := [0,13,0,0,0,0,0,0,0,0,11,10,3,1,13]
noncomputable def a312 := keep p311 a304
def r322 : ShearTree.Region := {r264 with west := ((3/2),(3/8))}
def r323 : ShearTree.Region := {r322 with hi := (1/128)}
def p324 : List ℕ := [0,0,0,0,0,5,0,3,14,0,21,9,3,8,2]
noncomputable def a325 := keep p324 a186
def r326 : ShearTree.Region := {r323 with north := ((3/2),(3/16))}
def r327 : ShearTree.Region := {r326 with east := ((3/2),(7/16))}
def p328 : List ℕ := [43]
noncomputable def a329 := keep p328 a325
def r330 : ShearTree.Region := {r327 with hi := (1/256)}
def p331 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with lo := (1/256)}
def p336 : List ℕ := [11,1,0,6,28,13]
noncomputable def a337 := keep p336 a329
def r342 : ShearTree.Region := {r326 with west := ((3/2),(7/16))}
def r343 : ShearTree.Region := {r342 with hi := (1/256)}
def p344 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a345 := keep p344 a325
def r346 : ShearTree.Region := {r343 with north := ((3/2),(5/32))}
def r347 : ShearTree.Region := {r346 with east := ((3/2),(15/32))}
def r349 : ShearTree.Region := {r346 with west := ((3/2),(15/32))}
def r352 : ShearTree.Region := {r343 with south := ((3/2),(5/32))}
def r353 : ShearTree.Region := {r352 with east := ((3/2),(15/32))}
def r355 : ShearTree.Region := {r352 with west := ((3/2),(15/32))}
def r356 : ShearTree.Region := {r355 with hi := (1/512)}
def p357 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a358 := keep p357 a345
def r361 : ShearTree.Region := {r355 with lo := (1/512)}
def p362 : List ℕ := [1,1,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a363 := keep p362 a345
def r370 : ShearTree.Region := {r342 with lo := (1/256)}
def p371 : List ℕ := [2,8,1,0,0,0,0,0,0,0,0,21,7,4,8]
noncomputable def a372 := keep p371 a325
def r373 : ShearTree.Region := {r370 with north := ((3/2),(5/32))}
def r374 : ShearTree.Region := {r373 with east := ((3/2),(15/32))}
def r376 : ShearTree.Region := {r373 with west := ((3/2),(15/32))}
def p377 : List ℕ := [10,37]
noncomputable def a378 := keep p377 a372
def r382 : ShearTree.Region := {r370 with south := ((3/2),(5/32))}
def r383 : ShearTree.Region := {r382 with east := ((3/2),(15/32))}
def r385 : ShearTree.Region := {r382 with west := ((3/2),(15/32))}
def p386 : List ℕ := [10,37]
noncomputable def a387 := keep p386 a372
def r388 : ShearTree.Region := {r385 with hi := (3/512)}
def p389 : List ℕ := [0,2,2,14,16,1,0,3,0,0,0,0]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with lo := (3/512)}
def p394 : List ℕ := [3,2,14,10,3,1,2,3,1,0]
noncomputable def a395 := keep p394 a387
def r405 : ShearTree.Region := {r323 with south := ((3/2),(3/16))}
def r406 : ShearTree.Region := {r405 with east := ((3/2),(7/16))}
def p407 : List ℕ := [43]
noncomputable def a408 := keep p407 a325
def r409 : ShearTree.Region := {r406 with hi := (1/256)}
def p410 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with north := ((3/2),(7/32))}
def r413 : ShearTree.Region := {r412 with east := ((3/2),(13/32))}
def r414 : ShearTree.Region := {r413 with hi := (1/512)}
def p415 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a416 := keep p415 a411
def r419 : ShearTree.Region := {r413 with lo := (1/512)}
def p420 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,1,0]
noncomputable def a421 := keep p420 a411
def r425 : ShearTree.Region := {r412 with west := ((3/2),(13/32))}
def r426 : ShearTree.Region := {r425 with hi := (1/512)}
def p427 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a428 := keep p427 a411
def r431 : ShearTree.Region := {r425 with lo := (1/512)}
def p432 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a433 := keep p432 a411
def r438 : ShearTree.Region := {r409 with south := ((3/2),(7/32))}
def r442 : ShearTree.Region := {r406 with lo := (1/256)}
def p443 : List ℕ := [11,1,0,0,0,0,0,2,28,3,9]
noncomputable def a444 := keep p443 a408
def r445 : ShearTree.Region := {r442 with north := ((3/2),(7/32))}
def r446 : ShearTree.Region := {r445 with east := ((3/2),(13/32))}
def r447 : ShearTree.Region := {r446 with hi := (3/512)}
def p448 : List ℕ := [0,1,1,2,3,0,0,28,1,0,3,0,0,2]
noncomputable def a449 := keep p448 a444
def r452 : ShearTree.Region := {r446 with lo := (3/512)}
def p453 : List ℕ := [2,1,2,3,0,0,11,10,5,1,0,3,0,0,2]
noncomputable def a454 := keep p453 a444
def r458 : ShearTree.Region := {r445 with west := ((3/2),(13/32))}
def p459 : List ℕ := [12,0]
noncomputable def a460 := keep p459 a444
def r464 : ShearTree.Region := {r442 with south := ((3/2),(7/32))}
def p465 : List ℕ := [7]
noncomputable def a466 := keep p465 a444
def r473 : ShearTree.Region := {r405 with west := ((3/2),(7/16))}
def r474 : ShearTree.Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a476 := keep p475 a325
def r477 : ShearTree.Region := {r474 with north := ((3/2),(7/32))}
def r478 : ShearTree.Region := {r477 with east := ((3/2),(15/32))}
def r479 : ShearTree.Region := {r478 with hi := (1/512)}
def p480 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a481 := keep p480 a476
def r484 : ShearTree.Region := {r478 with lo := (1/512)}
def p485 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a486 := keep p485 a476
def r490 : ShearTree.Region := {r477 with west := ((3/2),(15/32))}
def r491 : ShearTree.Region := {r490 with hi := (1/512)}
def p492 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a493 := keep p492 a476
def r496 : ShearTree.Region := {r490 with lo := (1/512)}
def p497 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a498 := keep p497 a476
def r503 : ShearTree.Region := {r474 with south := ((3/2),(7/32))}
def r504 : ShearTree.Region := {r503 with east := ((3/2),(15/32))}
def r505 : ShearTree.Region := {r504 with hi := (1/512)}
def p506 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a507 := keep p506 a476
def r510 : ShearTree.Region := {r504 with lo := (1/512)}
def p511 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a512 := keep p511 a476
def r516 : ShearTree.Region := {r503 with west := ((3/2),(15/32))}
def r517 : ShearTree.Region := {r516 with hi := (1/512)}
def p518 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a519 := keep p518 a476
def r522 : ShearTree.Region := {r516 with lo := (1/512)}
def p523 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a524 := keep p523 a476
def r531 : ShearTree.Region := {r473 with lo := (1/256)}
def p532 : List ℕ := [2,8,1,0,0,0,0,0,0,0,0,21,7,3,0,8]
noncomputable def a533 := keep p532 a325
def r534 : ShearTree.Region := {r531 with north := ((3/2),(7/32))}
def r535 : ShearTree.Region := {r534 with east := ((3/2),(15/32))}
def r537 : ShearTree.Region := {r534 with west := ((3/2),(15/32))}
def p538 : List ℕ := [10,36]
noncomputable def a539 := keep p538 a533
def r540 : ShearTree.Region := {r537 with hi := (3/512)}
def p541 : List ℕ := [0,2,2,31,1,3,0,0,0,0]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with lo := (3/512)}
def p546 : List ℕ := [3,2,14,10,5,5,0,0,0,0]
noncomputable def a547 := keep p546 a539
def r553 : ShearTree.Region := {r531 with south := ((3/2),(7/32))}
def p554 : List ℕ := [6]
noncomputable def a555 := keep p554 a533
def r556 : ShearTree.Region := {r553 with east := ((3/2),(15/32))}
def r558 : ShearTree.Region := {r553 with west := ((3/2),(15/32))}
def p559 : List ℕ := [9,36]
noncomputable def a560 := keep p559 a555
def r571 : ShearTree.Region := {r322 with lo := (1/128)}
def p572 : List ℕ := [1,0,7,0,3,3,9,0,0,21,9,3,11]
noncomputable def a573 := keep p572 a186
def r574 : ShearTree.Region := {r571 with north := ((3/2),(3/16))}
def p575 : List ℕ := [34]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with east := ((3/2),(7/16))}
def p578 : List ℕ := [43]
noncomputable def a579 := keep p578 a576
def r580 : ShearTree.Region := {r577 with hi := (3/256)}
def p581 : List ℕ := [0,0,3,9,0,0,0,0,0,0,0,21,3,1,11,2]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with lo := (3/256)}
def p586 : List ℕ := [0,4,9,0,0,0,0,0,0,0,13,1,3,1,3,1,4,6]
noncomputable def a587 := keep p586 a579
def r592 : ShearTree.Region := {r574 with west := ((3/2),(7/16))}
def p593 : List ℕ := [16,34]
noncomputable def a594 := keep p593 a576
def r595 : ShearTree.Region := {r592 with hi := (3/256)}
def p596 : List ℕ := [0,0,3,9,0,0,0,0,0,0,20,1,3,1,3,5,0,2]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with north := ((3/2),(5/32))}
def p599 : List ℕ := [25,1]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with south := ((3/2),(5/32))}
def r604 : ShearTree.Region := {r603 with east := ((3/2),(15/32))}
def r606 : ShearTree.Region := {r603 with west := ((3/2),(15/32))}
def p607 : List ℕ := [11,31]
noncomputable def a608 := keep p607 a597
def r614 : ShearTree.Region := {r592 with lo := (3/256)}
def p615 : List ℕ := [0,4,9,0,0,0,0,0,0,13,1,3,0,1,3,1,3,3,1,0]
noncomputable def a616 := keep p615 a594
def r617 : ShearTree.Region := {r614 with north := ((3/2),(5/32))}
def p618 : List ℕ := [19]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with south := ((3/2),(5/32))}
def r623 : ShearTree.Region := {r622 with east := ((3/2),(15/32))}
def r625 : ShearTree.Region := {r622 with west := ((3/2),(15/32))}
def p626 : List ℕ := [5,6]
noncomputable def a627 := keep p626 a616
def r637 : ShearTree.Region := {r571 with south := ((3/2),(3/16))}
def p638 : List ℕ := [0,63]
noncomputable def a639 := keep p638 a573
def r640 : ShearTree.Region := {r637 with east := ((3/2),(7/16))}
def p641 : List ℕ := [43]
noncomputable def a642 := keep p641 a639
def r643 : ShearTree.Region := {r640 with hi := (3/256)}
def p644 : List ℕ := [0,0,2,9,0,0,0,0,0,0,0,11,16,13]
noncomputable def a645 := keep p644 a642
def r646 : ShearTree.Region := {r643 with north := ((3/2),(7/32))}
def p647 : List ℕ := [32,3]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with south := ((3/2),(7/32))}
def p652 : List ℕ := [6]
noncomputable def a653 := keep p652 a645
def r658 : ShearTree.Region := {r640 with lo := (3/256)}
def p659 : List ℕ := [0,3,9,0,0,0,0,0,0,0,11,10,3,1,4,8]
noncomputable def a660 := keep p659 a642
def r665 : ShearTree.Region := {r637 with west := ((3/2),(7/16))}
def p666 : List ℕ := [15,35]
noncomputable def a667 := keep p666 a639
def r668 : ShearTree.Region := {r665 with hi := (3/256)}
def p669 : List ℕ := [0,0,2,9,0,0,0,0,0,0,11,9,7,3,5,2]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with north := ((3/2),(7/32))}
def p672 : List ℕ := [32,3]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with east := ((3/2),(15/32))}
def r676 : ShearTree.Region := {r671 with west := ((3/2),(15/32))}
def p677 : List ℕ := [10,31]
noncomputable def a678 := keep p677 a673
def r679 : ShearTree.Region := {r676 with hi := (5/512)}
def p680 : List ℕ := [3,2,30,3,0,0,0]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with lo := (5/512)}
def p685 : List ℕ := [3,2,16,1,3,11,0,0,0]
noncomputable def a686 := keep p685 a678
def r693 : ShearTree.Region := {r668 with south := ((3/2),(7/32))}
def p694 : List ℕ := [6]
noncomputable def a695 := keep p694 a670
def r696 : ShearTree.Region := {r693 with east := ((3/2),(15/32))}
def r698 : ShearTree.Region := {r693 with west := ((3/2),(15/32))}
def p699 : List ℕ := [9,33]
noncomputable def a700 := keep p699 a695
def r707 : ShearTree.Region := {r665 with lo := (3/256)}
def p708 : List ℕ := [0,3,9,0,0,0,0,0,0,11,9,1,3,1,3,3,1,2]
noncomputable def a709 := keep p708 a667
def r710 : ShearTree.Region := {r707 with north := ((3/2),(7/32))}
def p711 : List ℕ := [25,1]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with east := ((3/2),(15/32))}
def r715 : ShearTree.Region := {r710 with west := ((3/2),(15/32))}
def p716 : List ℕ := [4,6]
noncomputable def a717 := keep p716 a712
def r722 : ShearTree.Region := {r707 with south := ((3/2),(7/32))}
def p723 : List ℕ := [7]
noncomputable def a724 := keep p723 a709
def r725 : ShearTree.Region := {r722 with east := ((3/2),(15/32))}
def r727 : ShearTree.Region := {r722 with west := ((3/2),(15/32))}
def p728 : List ℕ := [4,5]
noncomputable def a729 := keep p728 a724
def r746 : ShearTree.Region := {r183 with lo := (1/64)}
def p747 : List ℕ := [1,2,3,14,7,29,9,2,4,11,1,0,0,2,3,2]
noncomputable def a748 := keep p747 a5
def r749 : ShearTree.Region := {r746 with north := ((3/2),(1/8))}
def p750 : List ℕ := [41,4,2,1,3,2,3]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with east := ((3/2),(3/8))}
def p753 : List ℕ := [69,4]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with west := ((3/2),(3/8))}
def p758 : List ℕ := [15,3,3,0,4]
noncomputable def a759 := keep p758 a751
def r760 : ShearTree.Region := {r757 with hi := (3/128)}
def p761 : List ℕ := [2,8,3,11,0,0,2,4,11,3,0,9,4,8]
noncomputable def a762 := keep p761 a759
def r763 : ShearTree.Region := {r760 with north := ((3/2),(1/16))}
def p764 : List ℕ := [57]
noncomputable def a765 := keep p764 a762
def r766 : ShearTree.Region := {r763 with east := ((3/2),(7/16))}
def p767 : List ℕ := [38]
noncomputable def a768 := keep p767 a765
def r771 : ShearTree.Region := {r763 with west := ((3/2),(7/16))}
def p772 : List ℕ := [6,10,9,15,3,1]
noncomputable def a773 := keep p772 a765
def r778 : ShearTree.Region := {r760 with south := ((3/2),(1/16))}
def p779 : List ℕ := [43]
noncomputable def a780 := keep p779 a762
def r781 : ShearTree.Region := {r778 with east := ((3/2),(7/16))}
def p782 : List ℕ := [38]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with west := ((3/2),(7/16))}
def p787 : List ℕ := [6,10,0,0,0,0,0,0,22,1]
noncomputable def a788 := keep p787 a780
def r795 : ShearTree.Region := {r757 with lo := (3/128)}
def p796 : List ℕ := [2,8,3,11,0,0,2,1,2,11,2,0,24]
noncomputable def a797 := keep p796 a759
def r798 : ShearTree.Region := {r795 with north := ((3/2),(1/16))}
def p799 : List ℕ := [30,4]
noncomputable def a800 := keep p799 a797
def r801 : ShearTree.Region := {r798 with east := ((3/2),(7/16))}
def p802 : List ℕ := [35,14,4]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with west := ((3/2),(7/16))}
def p807 : List ℕ := [6,7,2,0,0,0,0,0,0,20,1]
noncomputable def a808 := keep p807 a800
def r813 : ShearTree.Region := {r795 with south := ((3/2),(1/16))}
def p814 : List ℕ := [14,27,9,4]
noncomputable def a815 := keep p814 a797
def r816 : ShearTree.Region := {r813 with east := ((3/2),(7/16))}
def p817 : List ℕ := [36]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with west := ((3/2),(7/16))}
def p822 : List ℕ := [6,9,0,0,0,0,0,0,21,1]
noncomputable def a823 := keep p822 a815
def r834 : ShearTree.Region := {r746 with south := ((3/2),(1/8))}
def p835 : List ℕ := [24,4,36,9,4]
noncomputable def a836 := keep p835 a748
def r837 : ShearTree.Region := {r834 with east := ((3/2),(3/8))}
def r838 : ShearTree.Region := {r837 with hi := (3/128)}
def p839 : List ℕ := [15,3,3,20,9,1,3,17,2,0,2]
noncomputable def a840 := keep p839 a836
def r841 : ShearTree.Region := {r838 with north := ((3/2),(3/16))}
def p842 : List ℕ := [43,1,3]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with south := ((3/2),(3/16))}
def p847 : List ℕ := [1,8,45,12]
noncomputable def a848 := keep p847 a840
def r853 : ShearTree.Region := {r837 with lo := (3/128)}
def p854 : List ℕ := [15,3,3,20,2,1,3,0,1,3,20,0]
noncomputable def a855 := keep p854 a836
def r856 : ShearTree.Region := {r853 with north := ((3/2),(3/16))}
def p857 : List ℕ := [32,3]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with south := ((3/2),(3/16))}
def p862 : List ℕ := [66]
noncomputable def a863 := keep p862 a855
def r869 : ShearTree.Region := {r834 with west := ((3/2),(3/8))}
def p870 : List ℕ := [15,3,3]
noncomputable def a871 := keep p870 a836
def r872 : ShearTree.Region := {r869 with hi := (3/128)}
def p873 : List ℕ := [2,8,15,0,0,11,11,3,1,0,17,0,2]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with north := ((3/2),(3/16))}
def p876 : List ℕ := [38,1,3]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with east := ((3/2),(7/16))}
def p879 : List ℕ := [42,19]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with west := ((3/2),(7/16))}
def p884 : List ℕ := [6,11,0,0,0,0,0,0,26,1]
noncomputable def a885 := keep p884 a877
def r890 : ShearTree.Region := {r872 with south := ((3/2),(3/16))}
def p891 : List ℕ := [1,7,53,1]
noncomputable def a892 := keep p891 a874
def r893 : ShearTree.Region := {r890 with east := ((3/2),(7/16))}
def p894 : List ℕ := [43]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with hi := (5/256)}
def p897 : List ℕ := [0,4,9,0,0,0,0,0,0,0,13,1,3,8,1,9]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with lo := (5/256)}
def p902 : List ℕ := [0,4,9,0,0,0,0,0,0,0,13,1,3,8,1]
noncomputable def a903 := keep p902 a895
def r908 : ShearTree.Region := {r890 with west := ((3/2),(7/16))}
def p909 : List ℕ := [5,10,0,0,0,0,0,0,29,1]
noncomputable def a910 := keep p909 a892
def r911 : ShearTree.Region := {r908 with hi := (5/256)}
def p912 : List ℕ := [0,5,7,13,1,3,0,5,6,1,3]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with north := ((3/2),(7/32))}
def r916 : ShearTree.Region := {r911 with south := ((3/2),(7/32))}
def p917 : List ℕ := [7]
noncomputable def a918 := keep p917 a913
def r919 : ShearTree.Region := {r916 with east := ((3/2),(15/32))}
def r921 : ShearTree.Region := {r916 with west := ((3/2),(15/32))}
def p922 : List ℕ := [10]
noncomputable def a923 := keep p922 a918
def r930 : ShearTree.Region := {r908 with lo := (5/256)}
def p931 : List ℕ := [0,5,7,13,1,3,0,5,6,1]
noncomputable def a932 := keep p931 a910
def r933 : ShearTree.Region := {r930 with north := ((3/2),(7/32))}
def p934 : List ℕ := [14,3]
noncomputable def a935 := keep p934 a932
def r936 : ShearTree.Region := {r933 with east := ((3/2),(15/32))}
def r938 : ShearTree.Region := {r933 with west := ((3/2),(15/32))}
def p939 : List ℕ := [11]
noncomputable def a940 := keep p939 a935
def r945 : ShearTree.Region := {r930 with south := ((3/2),(7/32))}
def p946 : List ℕ := [7,36]
noncomputable def a947 := keep p946 a932
def r958 : ShearTree.Region := {r869 with lo := (3/128)}
def p959 : List ℕ := [2,4,3,5,3,0,0,0,0,0,0,0,0,11,2,1,3,2,3,1,0,17,0,2]
noncomputable def a960 := keep p959 a871
def r961 : ShearTree.Region := {r958 with north := ((3/2),(3/16))}
def p962 : List ℕ := [19,3]
noncomputable def a963 := keep p962 a960
def r964 : ShearTree.Region := {r961 with east := ((3/2),(7/16))}
def p965 : List ℕ := [32]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with west := ((3/2),(7/16))}
def p970 : List ℕ := [12,3,24,1]
noncomputable def a971 := keep p970 a963
def r976 : ShearTree.Region := {r958 with south := ((3/2),(3/16))}
def p977 : List ℕ := [52]
noncomputable def a978 := keep p977 a960
def r979 : ShearTree.Region := {r976 with east := ((3/2),(7/16))}
def p980 : List ℕ := [34]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with west := ((3/2),(7/16))}
def p985 : List ℕ := [16,26,1]
noncomputable def a986 := keep p985 a978
def r987 : ShearTree.Region := {r984 with hi := (7/256)}
def p988 : List ℕ := [1,5,0,6,17,5,6,1,1]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with north := ((3/2),(7/32))}
def p991 : List ℕ := [14,3]
noncomputable def a992 := keep p991 a989
def r995 : ShearTree.Region := {r987 with south := ((3/2),(7/32))}
def p996 : List ℕ := [0,7,1,33]
noncomputable def a997 := keep p996 a989
def r1002 : ShearTree.Region := {r984 with lo := (7/256)}
def p1003 : List ℕ := [1,5,5,1,2,3,10,5,6,1]
noncomputable def a1004 := keep p1003 a986
def r1022 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r1023 : ShearTree.Region := {r1022 with east := ((3/2),(1/4))}
def p1024 : List ℕ := [85,5,1,1,5]
noncomputable def a1025 := keep p1024 a2
def r1026 : ShearTree.Region := {r1023 with hi := (1/64)}
def p1027 : List ℕ := [1,2,18,3,0,2,2,36,1,0,4,9,0,1,0,0,1,2,0,2,0]
noncomputable def a1028 := keep p1027 a1025
def r1029 : ShearTree.Region := {r1026 with north := ((3/2),(3/8))}
def r1030 : ShearTree.Region := {r1029 with east := ((3/2),(1/8))}
def p1031 : List ℕ := [55]
noncomputable def a1032 := keep p1031 a1028
def r1033 : ShearTree.Region := {r1030 with hi := (1/128)}
def p1034 : List ℕ := [0,0,0,0,0,1,4,0,3,14,0,21,8,3,8,0,2,0]
noncomputable def a1035 := keep p1034 a1032
def r1036 : ShearTree.Region := {r1033 with north := ((3/2),(5/16))}
def r1037 : ShearTree.Region := {r1036 with east := ((3/2),(1/16))}
def r1038 : ShearTree.Region := {r1037 with hi := (1/256)}
def p1039 : List ℕ := [0,10,1,0,6,28,2,0]
noncomputable def a1040 := keep p1039 a1035
def r1043 : ShearTree.Region := {r1037 with lo := (1/256)}
def p1044 : List ℕ := [7,21,4,0,9,1,6,5,3]
noncomputable def a1045 := keep p1044 a1035
def r1049 : ShearTree.Region := {r1036 with west := ((3/2),(1/16))}
def r1050 : ShearTree.Region := {r1049 with hi := (1/256)}
def p1051 : List ℕ := [0,10,1,0,6,28,2,0]
noncomputable def a1052 := keep p1051 a1035
def r1055 : ShearTree.Region := {r1049 with lo := (1/256)}
def p1056 : List ℕ := [7,5,0,6,23,1,2,3,5,3]
noncomputable def a1057 := keep p1056 a1035
def r1062 : ShearTree.Region := {r1033 with south := ((3/2),(5/16))}
def r1063 : ShearTree.Region := {r1062 with east := ((3/2),(1/16))}
def r1064 : ShearTree.Region := {r1063 with hi := (1/256)}
def p1065 : List ℕ := [0,10,1,0,6,28,2,0]
noncomputable def a1066 := keep p1065 a1035
def r1069 : ShearTree.Region := {r1063 with lo := (1/256)}
def p1070 : List ℕ := [7,13,7,4,0,9,1,5,0,5,3]
noncomputable def a1071 := keep p1070 a1035
def r1075 : ShearTree.Region := {r1062 with west := ((3/2),(1/16))}
def r1076 : ShearTree.Region := {r1075 with hi := (1/256)}
def p1077 : List ℕ := [0,10,1,0,6,28,2,0]
noncomputable def a1078 := keep p1077 a1035
def r1081 : ShearTree.Region := {r1075 with lo := (1/256)}
def p1082 : List ℕ := [7,5,0,6,23,1,2,2,0,5,3]
noncomputable def a1083 := keep p1082 a1035
def r1090 : ShearTree.Region := {r1030 with lo := (1/128)}
def p1091 : List ℕ := [0,0,4,4,28,4,8,2,1,16,3,0]
noncomputable def a1092 := keep p1091 a1032
def r1093 : ShearTree.Region := {r1090 with north := ((3/2),(5/16))}
def p1094 : List ℕ := [67]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with east := ((3/2),(1/16))}
def p1097 : List ℕ := [37,2,1]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with west := ((3/2),(1/16))}
def p1102 : List ℕ := [0,53]
noncomputable def a1103 := keep p1102 a1095
def r1108 : ShearTree.Region := {r1090 with south := ((3/2),(5/16))}
def p1109 : List ℕ := [1,9]
noncomputable def a1110 := keep p1109 a1092
def r1111 : ShearTree.Region := {r1108 with east := ((3/2),(1/16))}
def p1112 : List ℕ := [35,2,1]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with west := ((3/2),(1/16))}
def p1117 : List ℕ := [0,51]
noncomputable def a1118 := keep p1117 a1110
def r1127 : ShearTree.Region := {r1029 with west := ((3/2),(1/8))}
def r1130 : ShearTree.Region := {r1026 with south := ((3/2),(3/8))}
def r1131 : ShearTree.Region := {r1130 with east := ((3/2),(1/8))}
def p1132 : List ℕ := [55]
noncomputable def a1133 := keep p1132 a1028
def r1134 : ShearTree.Region := {r1131 with hi := (1/128)}
def p1135 : List ℕ := [0,0,0,0,0,1,4,0,3,14,0,30,3,8,0,2,0]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with north := ((3/2),(7/16))}
def p1138 : List ℕ := [43]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with east := ((3/2),(1/16))}
def r1141 : ShearTree.Region := {r1140 with hi := (1/256)}
def p1142 : List ℕ := [0,10,1,0,6,28,2,0]
noncomputable def a1143 := keep p1142 a1139
def r1146 : ShearTree.Region := {r1140 with lo := (1/256)}
def p1147 : List ℕ := [0,6,13,7,4,0,9,1,5,0,5,3]
noncomputable def a1148 := keep p1147 a1139
def r1152 : ShearTree.Region := {r1137 with west := ((3/2),(1/16))}
def r1153 : ShearTree.Region := {r1152 with hi := (1/256)}
def p1154 : List ℕ := [0,10,1,0,6,28,2,0]
noncomputable def a1155 := keep p1154 a1139
def r1158 : ShearTree.Region := {r1152 with lo := (1/256)}
def p1159 : List ℕ := [0,6,5,0,6,23,1,2,2,0,5,3]
noncomputable def a1160 := keep p1159 a1139
def r1166 : ShearTree.Region := {r1134 with south := ((3/2),(7/16))}
def r1167 : ShearTree.Region := {r1166 with east := ((3/2),(1/16))}
def r1168 : ShearTree.Region := {r1167 with hi := (1/256)}
def p1169 : List ℕ := [0,10,1,0,6,21,7,2,0]
noncomputable def a1170 := keep p1169 a1136
def r1173 : ShearTree.Region := {r1167 with lo := (1/256)}
def p1174 : List ℕ := [0,2,3,5,7,7,4,0,7,2,1,4,0,0,5,3]
noncomputable def a1175 := keep p1174 a1136
def r1179 : ShearTree.Region := {r1166 with west := ((3/2),(1/16))}
def r1184 : ShearTree.Region := {r1131 with lo := (1/128)}
def p1185 : List ℕ := [0,0,1,0,1,4,3,29,11,1,14,1,3,0,0]
noncomputable def a1186 := keep p1185 a1133
def r1187 : ShearTree.Region := {r1184 with north := ((3/2),(7/16))}
def p1188 : List ℕ := [33]
noncomputable def a1189 := keep p1188 a1186
def r1190 : ShearTree.Region := {r1187 with east := ((3/2),(1/16))}
def p1191 : List ℕ := [34,2,1]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with west := ((3/2),(1/16))}
def p1196 : List ℕ := [0,51]
noncomputable def a1197 := keep p1196 a1189
def r1202 : ShearTree.Region := {r1184 with south := ((3/2),(7/16))}
def p1203 : List ℕ := [58]
noncomputable def a1204 := keep p1203 a1186
def r1205 : ShearTree.Region := {r1202 with east := ((3/2),(1/16))}
def p1206 : List ℕ := [33,1,2,1]
noncomputable def a1207 := keep p1206 a1204
def r1210 : ShearTree.Region := {r1202 with west := ((3/2),(1/16))}
def p1211 : List ℕ := [0,52]
noncomputable def a1212 := keep p1211 a1204
def r1221 : ShearTree.Region := {r1130 with west := ((3/2),(1/8))}
def r1222 : ShearTree.Region := {r1221 with hi := (1/128)}
def p1223 : List ℕ := [0,0,0,0,0,1,4,0,3,14,0,22,8,3,8,0,2]
noncomputable def a1224 := keep p1223 a1028
def r1227 : ShearTree.Region := {r1221 with lo := (1/128)}
def p1228 : List ℕ := [0,0,0,0,2,4,3,39,8,10,1,3,0,0]
noncomputable def a1229 := keep p1228 a1028
def r1236 : ShearTree.Region := {r1023 with lo := (1/64)}
def p1237 : List ℕ := [62,10,15,4,1,1,0]
noncomputable def a1238 := keep p1237 a1025
def r1239 : ShearTree.Region := {r1236 with north := ((3/2),(3/8))}
def p1240 : List ℕ := [87]
noncomputable def a1241 := keep p1240 a1238
def r1242 : ShearTree.Region := {r1239 with east := ((3/2),(1/8))}
def p1243 : List ℕ := [47,1,2,0,1,8,1]
noncomputable def a1244 := keep p1243 a1241
def r1245 : ShearTree.Region := {r1242 with hi := (3/128)}
def p1246 : List ℕ := [0,1,1,3,4,3,5,7,24,0,7,4,8,2,3,1]
noncomputable def a1247 := keep p1246 a1244
def r1248 : ShearTree.Region := {r1245 with north := ((3/2),(5/16))}
def r1249 : ShearTree.Region := {r1248 with east := ((3/2),(1/16))}
def p1250 : List ℕ := [35,8,1,4]
noncomputable def a1251 := keep p1250 a1247
def r1254 : ShearTree.Region := {r1248 with west := ((3/2),(1/16))}
def p1255 : List ℕ := [21,4,26,14]
noncomputable def a1256 := keep p1255 a1247
def r1260 : ShearTree.Region := {r1245 with south := ((3/2),(5/16))}
def p1261 : List ℕ := [2,18,43,6]
noncomputable def a1262 := keep p1261 a1247
def r1263 : ShearTree.Region := {r1260 with east := ((3/2),(1/16))}
def p1264 : List ℕ := [33,8,1,4]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with west := ((3/2),(1/16))}
def p1269 : List ℕ := [24,26,13]
noncomputable def a1270 := keep p1269 a1262
def r1277 : ShearTree.Region := {r1242 with lo := (3/128)}
def p1278 : List ℕ := [0,1,5,4,3,5,21,6,1,1,0,3,17,6]
noncomputable def a1279 := keep p1278 a1244
def r1280 : ShearTree.Region := {r1277 with north := ((3/2),(5/16))}
def p1281 : List ℕ := [42]
noncomputable def a1282 := keep p1281 a1279
def r1283 : ShearTree.Region := {r1280 with east := ((3/2),(1/16))}
def p1284 : List ℕ := [37]
noncomputable def a1285 := keep p1284 a1282
def r1288 : ShearTree.Region := {r1280 with west := ((3/2),(1/16))}
def p1289 : List ℕ := [2,22,20,3,1,20]
noncomputable def a1290 := keep p1289 a1282
def r1295 : ShearTree.Region := {r1277 with south := ((3/2),(5/16))}
def p1296 : List ℕ := [65,7]
noncomputable def a1297 := keep p1296 a1279
def r1298 : ShearTree.Region := {r1295 with east := ((3/2),(1/16))}
def p1299 : List ℕ := [37]
noncomputable def a1300 := keep p1299 a1297
def r1301 : ShearTree.Region := {r1298 with hi := (7/256)}
def p1302 : List ℕ := [2,0,21,15,10,4,0,12]
noncomputable def a1303 := keep p1302 a1300
def r1306 : ShearTree.Region := {r1298 with lo := (7/256)}
def p1307 : List ℕ := [3,37,16]
noncomputable def a1308 := keep p1307 a1300
def r1313 : ShearTree.Region := {r1295 with west := ((3/2),(1/16))}
def p1314 : List ℕ := [2,22,25,1,4,13]
noncomputable def a1315 := keep p1314 a1297
def r1324 : ShearTree.Region := {r1239 with west := ((3/2),(1/8))}
def p1325 : List ℕ := [4,18,7,38,1,22]
noncomputable def a1326 := keep p1325 a1241
def r1327 : ShearTree.Region := {r1324 with hi := (3/128)}
def p1328 : List ℕ := [0,0,0,4,4,3,8,0,4,17,8,2,1,8,8,1,0,2,0]
noncomputable def a1329 := keep p1328 a1326
def r1332 : ShearTree.Region := {r1324 with lo := (3/128)}
def p1333 : List ℕ := [0,1,4,4,3,9,4,17,8,2,1,8,8,1,3,0]
noncomputable def a1334 := keep p1333 a1326
def r1341 : ShearTree.Region := {r1236 with south := ((3/2),(3/8))}
def p1342 : List ℕ := [0,1,10,3,5,62,7]
noncomputable def a1343 := keep p1342 a1238
def r1344 : ShearTree.Region := {r1341 with east := ((3/2),(1/8))}
def p1345 : List ℕ := [42,1,2,0,1,8,1]
noncomputable def a1346 := keep p1345 a1343
def r1347 : ShearTree.Region := {r1344 with hi := (3/128)}
def p1348 : List ℕ := [2,0,19,2,2,30,4,6,1,2,3,0]
noncomputable def a1349 := keep p1348 a1346
def r1350 : ShearTree.Region := {r1347 with north := ((3/2),(7/16))}
def p1351 : List ℕ := [4]
noncomputable def a1352 := keep p1351 a1349
def r1353 : ShearTree.Region := {r1350 with east := ((3/2),(1/16))}
def p1354 : List ℕ := [32,8,1,2,3,7]
noncomputable def a1355 := keep p1354 a1352
def r1358 : ShearTree.Region := {r1350 with west := ((3/2),(1/16))}
def p1359 : List ℕ := [52,13]
noncomputable def a1360 := keep p1359 a1352
def r1365 : ShearTree.Region := {r1347 with south := ((3/2),(7/16))}
def p1366 : List ℕ := [2,4,48,2]
noncomputable def a1367 := keep p1366 a1349
def r1372 : ShearTree.Region := {r1344 with lo := (3/128)}
def p1373 : List ℕ := [3,36,6,1,2,3,9,5,1,6]
noncomputable def a1374 := keep p1373 a1346
def r1375 : ShearTree.Region := {r1372 with north := ((3/2),(7/16))}
def p1376 : List ℕ := [5]
noncomputable def a1377 := keep p1376 a1374
def r1378 : ShearTree.Region := {r1375 with east := ((3/2),(1/16))}
def p1379 : List ℕ := [36]
noncomputable def a1380 := keep p1379 a1377
def r1383 : ShearTree.Region := {r1375 with west := ((3/2),(1/16))}
def p1384 : List ℕ := [2,18,2,26,1,4,12]
noncomputable def a1385 := keep p1384 a1377
def r1390 : ShearTree.Region := {r1372 with south := ((3/2),(7/16))}
def p1391 : List ℕ := [3,4,47]
noncomputable def a1392 := keep p1391 a1374
def r1399 : ShearTree.Region := {r1341 with west := ((3/2),(1/8))}
def p1400 : List ℕ := [2,23,38,1,4,16]
noncomputable def a1401 := keep p1400 a1343
def r1410 : ShearTree.Region := {r1022 with west := ((3/2),(1/4))}
def r1411 : ShearTree.Region := {r1410 with hi := (1/64)}
def p1412 : List ℕ := [1,2,18,3,0,2,2,36,1,0,4,5,4,0,0,0,1,0,0,0,1,0,2,0,2,0]
noncomputable def a1413 := keep p1412 a2
def r1414 : ShearTree.Region := {r1411 with north := ((3/2),(3/8))}
def r1415 : ShearTree.Region := {r1414 with east := ((3/2),(3/8))}
def r1416 : ShearTree.Region := {r1415 with hi := (1/128)}
def p1417 : List ℕ := [0,0,0,0,0,1,4,0,3,14,0,21,0,8,3,8,0,2]
noncomputable def a1418 := keep p1417 a1413
def r1419 : ShearTree.Region := {r1416 with north := ((3/2),(5/16))}
def r1420 : ShearTree.Region := {r1419 with east := ((3/2),(5/16))}
def r1422 : ShearTree.Region := {r1419 with west := ((3/2),(5/16))}
def r1423 : ShearTree.Region := {r1422 with hi := (1/256)}
def p1424 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a1425 := keep p1424 a1418
def r1428 : ShearTree.Region := {r1422 with lo := (1/256)}
def p1429 : List ℕ := [7,3,1,0,6,28,3,5,3,0]
noncomputable def a1430 := keep p1429 a1418
def r1435 : ShearTree.Region := {r1416 with south := ((3/2),(5/16))}
def r1436 : ShearTree.Region := {r1435 with east := ((3/2),(5/16))}
def r1438 : ShearTree.Region := {r1435 with west := ((3/2),(5/16))}
def r1439 : ShearTree.Region := {r1438 with hi := (1/256)}
def p1440 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a1441 := keep p1440 a1418
def r1444 : ShearTree.Region := {r1438 with lo := (1/256)}
def p1445 : List ℕ := [7,3,1,0,6,28,2,0,5,3,0]
noncomputable def a1446 := keep p1445 a1418
def r1453 : ShearTree.Region := {r1415 with lo := (1/128)}
def p1454 : List ℕ := [0,0,0,3,4,0,3,3,10,0,21,0,8,12,3,0]
noncomputable def a1455 := keep p1454 a1413
def r1456 : ShearTree.Region := {r1453 with north := ((3/2),(5/16))}
def p1457 : List ℕ := [64]
noncomputable def a1458 := keep p1457 a1455
def r1459 : ShearTree.Region := {r1456 with east := ((3/2),(5/16))}
def r1461 : ShearTree.Region := {r1456 with west := ((3/2),(5/16))}
def p1462 : List ℕ := [22,32]
noncomputable def a1463 := keep p1462 a1458
def r1464 : ShearTree.Region := {r1461 with hi := (3/256)}
def p1465 : List ℕ := [0,0,7,4,0,0,0,0,0,0,0,28,3,5,3]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with lo := (3/256)}
def p1470 : List ℕ := [0,8,4,0,0,0,0,0,0,0,11,16,9,3]
noncomputable def a1471 := keep p1470 a1463
def r1478 : ShearTree.Region := {r1453 with south := ((3/2),(5/16))}
def p1479 : List ℕ := [0,8]
noncomputable def a1480 := keep p1479 a1455
def r1481 : ShearTree.Region := {r1478 with east := ((3/2),(5/16))}
def r1483 : ShearTree.Region := {r1478 with west := ((3/2),(5/16))}
def p1484 : List ℕ := [20,32]
noncomputable def a1485 := keep p1484 a1480
def r1486 : ShearTree.Region := {r1483 with hi := (3/256)}
def p1487 : List ℕ := [0,11,0,0,0,0,0,0,0,28,3,5,1,2]
noncomputable def a1488 := keep p1487 a1485
def r1491 : ShearTree.Region := {r1483 with lo := (3/256)}
def p1492 : List ℕ := [0,11,0,0,0,0,0,0,0,28,3,5,4]
noncomputable def a1493 := keep p1492 a1485
def r1503 : ShearTree.Region := {r1414 with west := ((3/2),(3/8))}
def r1504 : ShearTree.Region := {r1503 with hi := (1/128)}
def p1505 : List ℕ := [0,0,0,0,0,1,4,0,3,14,0,21,9,3,8,0,2]
noncomputable def a1506 := keep p1505 a1413
def r1507 : ShearTree.Region := {r1504 with north := ((3/2),(5/16))}
def r1508 : ShearTree.Region := {r1507 with east := ((3/2),(7/16))}
def p1509 : List ℕ := [43]
noncomputable def a1510 := keep p1509 a1506
def r1511 : ShearTree.Region := {r1508 with hi := (1/256)}
def p1512 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a1513 := keep p1512 a1510
def r1514 : ShearTree.Region := {r1511 with north := ((3/2),(9/32))}
def r1516 : ShearTree.Region := {r1511 with south := ((3/2),(9/32))}
def r1517 : ShearTree.Region := {r1516 with east := ((3/2),(13/32))}
def r1518 : ShearTree.Region := {r1517 with hi := (1/512)}
def p1519 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1520 := keep p1519 a1513
def r1523 : ShearTree.Region := {r1517 with lo := (1/512)}
def p1524 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,1,0]
noncomputable def a1525 := keep p1524 a1513
def r1529 : ShearTree.Region := {r1516 with west := ((3/2),(13/32))}
def r1530 : ShearTree.Region := {r1529 with hi := (1/512)}
def p1531 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1532 := keep p1531 a1513
def r1535 : ShearTree.Region := {r1529 with lo := (1/512)}
def p1536 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1537 := keep p1536 a1513
def r1544 : ShearTree.Region := {r1508 with lo := (1/256)}
def p1545 : List ℕ := [7,3,1,0,0,0,0,0,0,0,0,28,3,5,3,0]
noncomputable def a1546 := keep p1545 a1510
def r1547 : ShearTree.Region := {r1544 with north := ((3/2),(9/32))}
def r1549 : ShearTree.Region := {r1544 with south := ((3/2),(9/32))}
def r1555 : ShearTree.Region := {r1507 with west := ((3/2),(7/16))}
def r1556 : ShearTree.Region := {r1555 with hi := (1/256)}
def p1557 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a1558 := keep p1557 a1506
def r1559 : ShearTree.Region := {r1556 with north := ((3/2),(9/32))}
def r1560 : ShearTree.Region := {r1559 with east := ((3/2),(15/32))}
def r1561 : ShearTree.Region := {r1560 with hi := (1/512)}
def p1562 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1563 := keep p1562 a1558
def r1566 : ShearTree.Region := {r1560 with lo := (1/512)}
def p1567 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1568 := keep p1567 a1558
def r1572 : ShearTree.Region := {r1559 with west := ((3/2),(15/32))}
def r1573 : ShearTree.Region := {r1572 with hi := (1/512)}
def p1574 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1575 := keep p1574 a1558
def r1578 : ShearTree.Region := {r1572 with lo := (1/512)}
def p1579 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1580 := keep p1579 a1558
def r1585 : ShearTree.Region := {r1556 with south := ((3/2),(9/32))}
def r1586 : ShearTree.Region := {r1585 with east := ((3/2),(15/32))}
def r1587 : ShearTree.Region := {r1586 with hi := (1/512)}
def p1588 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1589 := keep p1588 a1558
def r1592 : ShearTree.Region := {r1586 with lo := (1/512)}
def p1593 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1594 := keep p1593 a1558
def r1598 : ShearTree.Region := {r1585 with west := ((3/2),(15/32))}
def r1599 : ShearTree.Region := {r1598 with hi := (1/512)}
def p1600 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1601 := keep p1600 a1558
def r1604 : ShearTree.Region := {r1598 with lo := (1/512)}
def p1605 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1606 := keep p1605 a1558
def r1613 : ShearTree.Region := {r1555 with lo := (1/256)}
def p1614 : List ℕ := [2,4,3,1,0,0,0,0,0,0,0,0,21,7,3,0,4,3,0]
noncomputable def a1615 := keep p1614 a1506
def r1616 : ShearTree.Region := {r1613 with north := ((3/2),(9/32))}
def r1617 : ShearTree.Region := {r1616 with east := ((3/2),(15/32))}
def r1619 : ShearTree.Region := {r1616 with west := ((3/2),(15/32))}
def p1620 : List ℕ := [9,35]
noncomputable def a1621 := keep p1620 a1615
def r1625 : ShearTree.Region := {r1613 with south := ((3/2),(9/32))}
def r1626 : ShearTree.Region := {r1625 with east := ((3/2),(15/32))}
def r1627 : ShearTree.Region := {r1626 with hi := (3/512)}
def p1628 : List ℕ := [0,1,0,5,28,0,0,3,0,0,0]
noncomputable def a1629 := keep p1628 a1615
def r1632 : ShearTree.Region := {r1626 with lo := (3/512)}
def p1633 : List ℕ := [0,1,0,5,28,0,0,3,0,1]
noncomputable def a1634 := keep p1633 a1615
def r1638 : ShearTree.Region := {r1625 with west := ((3/2),(15/32))}
def p1639 : List ℕ := [9,35]
noncomputable def a1640 := keep p1639 a1615
def r1641 : ShearTree.Region := {r1638 with hi := (3/512)}
def p1642 : List ℕ := [0,1,0,33,0,0,3,0,0]
noncomputable def a1643 := keep p1642 a1640
def r1646 : ShearTree.Region := {r1638 with lo := (3/512)}
def p1647 : List ℕ := [0,1,0,33,0,0,3,0,0]
noncomputable def a1648 := keep p1647 a1640
def r1658 : ShearTree.Region := {r1504 with south := ((3/2),(5/16))}
def r1659 : ShearTree.Region := {r1658 with east := ((3/2),(7/16))}
def p1660 : List ℕ := [43]
noncomputable def a1661 := keep p1660 a1506
def r1662 : ShearTree.Region := {r1659 with hi := (1/256)}
def p1663 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a1664 := keep p1663 a1661
def r1665 : ShearTree.Region := {r1662 with north := ((3/2),(11/32))}
def r1666 : ShearTree.Region := {r1665 with east := ((3/2),(13/32))}
def r1667 : ShearTree.Region := {r1666 with hi := (1/512)}
def p1668 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1669 := keep p1668 a1664
def r1672 : ShearTree.Region := {r1666 with lo := (1/512)}
def p1673 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,1,0]
noncomputable def a1674 := keep p1673 a1664
def r1678 : ShearTree.Region := {r1665 with west := ((3/2),(13/32))}
def r1679 : ShearTree.Region := {r1678 with hi := (1/512)}
def p1680 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1681 := keep p1680 a1664
def r1684 : ShearTree.Region := {r1678 with lo := (1/512)}
def p1685 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1686 := keep p1685 a1664
def r1691 : ShearTree.Region := {r1662 with south := ((3/2),(11/32))}
def r1692 : ShearTree.Region := {r1691 with east := ((3/2),(13/32))}
def r1693 : ShearTree.Region := {r1692 with hi := (1/512)}
def p1694 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1695 := keep p1694 a1664
def r1698 : ShearTree.Region := {r1692 with lo := (1/512)}
def p1699 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,1,0]
noncomputable def a1700 := keep p1699 a1664
def r1704 : ShearTree.Region := {r1691 with west := ((3/2),(13/32))}
def r1705 : ShearTree.Region := {r1704 with hi := (1/512)}
def p1706 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1707 := keep p1706 a1664
def r1710 : ShearTree.Region := {r1704 with lo := (1/512)}
def p1711 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1712 := keep p1711 a1664
def r1719 : ShearTree.Region := {r1659 with lo := (1/256)}
def p1720 : List ℕ := [7,3,1,0,0,0,0,0,0,0,0,28,2,0,5,3,0]
noncomputable def a1721 := keep p1720 a1661
def r1722 : ShearTree.Region := {r1719 with north := ((3/2),(11/32))}
def r1724 : ShearTree.Region := {r1719 with south := ((3/2),(11/32))}
def r1730 : ShearTree.Region := {r1658 with west := ((3/2),(7/16))}
def r1731 : ShearTree.Region := {r1730 with hi := (1/256)}
def p1732 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a1733 := keep p1732 a1506
def r1734 : ShearTree.Region := {r1731 with north := ((3/2),(11/32))}
def r1735 : ShearTree.Region := {r1734 with east := ((3/2),(15/32))}
def r1736 : ShearTree.Region := {r1735 with hi := (1/512)}
def p1737 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1738 := keep p1737 a1733
def r1741 : ShearTree.Region := {r1735 with lo := (1/512)}
def p1742 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1743 := keep p1742 a1733
def r1747 : ShearTree.Region := {r1734 with west := ((3/2),(15/32))}
def r1748 : ShearTree.Region := {r1747 with hi := (1/512)}
def p1749 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1750 := keep p1749 a1733
def r1753 : ShearTree.Region := {r1747 with lo := (1/512)}
def p1754 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1755 := keep p1754 a1733
def r1760 : ShearTree.Region := {r1731 with south := ((3/2),(11/32))}
def r1761 : ShearTree.Region := {r1760 with east := ((3/2),(15/32))}
def r1762 : ShearTree.Region := {r1761 with hi := (1/512)}
def p1763 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1764 := keep p1763 a1733
def r1767 : ShearTree.Region := {r1761 with lo := (1/512)}
def p1768 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1769 := keep p1768 a1733
def r1773 : ShearTree.Region := {r1760 with west := ((3/2),(15/32))}
def r1774 : ShearTree.Region := {r1773 with hi := (1/512)}
def p1775 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1776 := keep p1775 a1733
def r1779 : ShearTree.Region := {r1773 with lo := (1/512)}
def p1780 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a1781 := keep p1780 a1733
def r1788 : ShearTree.Region := {r1730 with lo := (1/256)}
def p1789 : List ℕ := [2,4,3,1,0,0,0,0,0,0,0,0,21,7,2,0,0,4,3,0]
noncomputable def a1790 := keep p1789 a1506
def r1791 : ShearTree.Region := {r1788 with north := ((3/2),(11/32))}
def r1792 : ShearTree.Region := {r1791 with east := ((3/2),(15/32))}
def r1794 : ShearTree.Region := {r1791 with west := ((3/2),(15/32))}
def p1795 : List ℕ := [9,34]
noncomputable def a1796 := keep p1795 a1790
def r1797 : ShearTree.Region := {r1794 with hi := (3/512)}
def p1798 : List ℕ := [0,1,0,33,0,3,0,0]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with lo := (3/512)}
def p1803 : List ℕ := [0,1,0,33,0,3,0,0]
noncomputable def a1804 := keep p1803 a1796
def r1810 : ShearTree.Region := {r1788 with south := ((3/2),(11/32))}
def r1811 : ShearTree.Region := {r1810 with east := ((3/2),(15/32))}
def r1813 : ShearTree.Region := {r1810 with west := ((3/2),(15/32))}
def p1814 : List ℕ := [9,34]
noncomputable def a1815 := keep p1814 a1790
def r1816 : ShearTree.Region := {r1813 with hi := (3/512)}
def p1817 : List ℕ := [0,1,0,33,0,3,0,0]
noncomputable def a1818 := keep p1817 a1815
def r1821 : ShearTree.Region := {r1813 with lo := (3/512)}
def p1822 : List ℕ := [0,1,0,33,0,3,0,0]
noncomputable def a1823 := keep p1822 a1815
def r1835 : ShearTree.Region := {r1503 with lo := (1/128)}
def p1836 : List ℕ := [0,0,0,3,4,0,3,3,9,0,0,21,9,3,8,3,0]
noncomputable def a1837 := keep p1836 a1413
def r1838 : ShearTree.Region := {r1835 with north := ((3/2),(5/16))}
def p1839 : List ℕ := [63]
noncomputable def a1840 := keep p1839 a1837
def r1841 : ShearTree.Region := {r1838 with east := ((3/2),(7/16))}
def p1842 : List ℕ := [43]
noncomputable def a1843 := keep p1842 a1840
def r1844 : ShearTree.Region := {r1841 with hi := (3/256)}
def p1845 : List ℕ := [0,0,2,4,4,0,0,0,0,0,0,0,28,9,3]
noncomputable def a1846 := keep p1845 a1843
def r1847 : ShearTree.Region := {r1844 with north := ((3/2),(9/32))}
def r1849 : ShearTree.Region := {r1844 with south := ((3/2),(9/32))}
def p1850 : List ℕ := [41]
noncomputable def a1851 := keep p1850 a1846
def r1856 : ShearTree.Region := {r1841 with lo := (3/256)}
def p1857 : List ℕ := [0,3,4,4,0,0,0,0,0,0,0,11,16,4,4,3]
noncomputable def a1858 := keep p1857 a1843
def r1863 : ShearTree.Region := {r1838 with west := ((3/2),(7/16))}
def p1864 : List ℕ := [15,35]
noncomputable def a1865 := keep p1864 a1840
def r1866 : ShearTree.Region := {r1863 with hi := (3/256)}
def p1867 : List ℕ := [0,0,2,4,4,0,0,0,0,0,0,21,7,3,4,0,2]
noncomputable def a1868 := keep p1867 a1865
def r1869 : ShearTree.Region := {r1866 with north := ((3/2),(9/32))}
def r1870 : ShearTree.Region := {r1869 with east := ((3/2),(15/32))}
def r1872 : ShearTree.Region := {r1869 with west := ((3/2),(15/32))}
def p1873 : List ℕ := [9,34]
noncomputable def a1874 := keep p1873 a1868
def r1875 : ShearTree.Region := {r1872 with hi := (5/512)}
def p1876 : List ℕ := [3,16,10,7,3,0]
noncomputable def a1877 := keep p1876 a1874
def r1880 : ShearTree.Region := {r1872 with lo := (5/512)}
def p1881 : List ℕ := [3,16,10,3,3,3,0]
noncomputable def a1882 := keep p1881 a1874
def r1888 : ShearTree.Region := {r1866 with south := ((3/2),(9/32))}
def p1889 : List ℕ := [9,30]
noncomputable def a1890 := keep p1889 a1868
def r1891 : ShearTree.Region := {r1888 with east := ((3/2),(15/32))}
def r1893 : ShearTree.Region := {r1888 with west := ((3/2),(15/32))}
def p1894 : List ℕ := [42]
noncomputable def a1895 := keep p1894 a1890
def r1896 : ShearTree.Region := {r1893 with hi := (5/512)}
def p1897 : List ℕ := [3,33,0,3,0]
noncomputable def a1898 := keep p1897 a1895
def r1901 : ShearTree.Region := {r1893 with lo := (5/512)}
def p1902 : List ℕ := [3,16,10,10,0]
noncomputable def a1903 := keep p1902 a1895
def r1904 : ShearTree.Region := {r1901 with north := ((3/2),(19/64))}
def p1905 : List ℕ := [32]
noncomputable def a1906 := keep p1905 a1903
def r1909 : ShearTree.Region := {r1901 with south := ((3/2),(19/64))}
def p1910 : List ℕ := [2,31,0]
noncomputable def a1911 := keep p1910 a1903
def r1922 : ShearTree.Region := {r1863 with lo := (3/256)}
def p1923 : List ℕ := [0,3,4,3,0,0,0,0,0,0,0,11,9,7,3,3,0,0,2]
noncomputable def a1924 := keep p1923 a1865
def r1925 : ShearTree.Region := {r1922 with north := ((3/2),(9/32))}
def p1926 : List ℕ := [31]
noncomputable def a1927 := keep p1926 a1924
def r1930 : ShearTree.Region := {r1922 with south := ((3/2),(9/32))}
def p1931 : List ℕ := [0]
noncomputable def a1932 := keep p1931 a1924
def r1933 : ShearTree.Region := {r1930 with east := ((3/2),(15/32))}
def r1935 : ShearTree.Region := {r1930 with west := ((3/2),(15/32))}
def p1936 : List ℕ := [3]
noncomputable def a1937 := keep p1936 a1932
def r1938 : ShearTree.Region := {r1935 with hi := (7/512)}
def p1939 : List ℕ := [29,3,3,3,0]
noncomputable def a1940 := keep p1939 a1937
def r1943 : ShearTree.Region := {r1935 with lo := (7/512)}
def p1944 : List ℕ := [29,3,3,3,0]
noncomputable def a1945 := keep p1944 a1937
def r1958 : ShearTree.Region := {r1835 with south := ((3/2),(5/16))}
def p1959 : List ℕ := [0,8]
noncomputable def a1960 := keep p1959 a1837
def r1961 : ShearTree.Region := {r1958 with east := ((3/2),(7/16))}
def p1962 : List ℕ := [41]
noncomputable def a1963 := keep p1962 a1960
def r1964 : ShearTree.Region := {r1961 with hi := (3/256)}
def p1965 : List ℕ := [0,2,8,0,0,0,0,0,0,0,28,3,5,1,2]
noncomputable def a1966 := keep p1965 a1963
def r1969 : ShearTree.Region := {r1961 with lo := (3/256)}
def p1970 : List ℕ := [0,2,8,0,0,0,0,0,0,0,28,3,0,4,1,2]
noncomputable def a1971 := keep p1970 a1963
def r1976 : ShearTree.Region := {r1958 with west := ((3/2),(7/16))}
def p1977 : List ℕ := [13,35]
noncomputable def a1978 := keep p1977 a1960
def r1979 : ShearTree.Region := {r1976 with hi := (3/256)}
def p1980 : List ℕ := [0,2,7,0,0,0,0,0,0,0,21,7,2,0,4,0,0,2]
noncomputable def a1981 := keep p1980 a1978
def r1982 : ShearTree.Region := {r1979 with north := ((3/2),(11/32))}
def r1983 : ShearTree.Region := {r1982 with east := ((3/2),(15/32))}
def r1985 : ShearTree.Region := {r1982 with west := ((3/2),(15/32))}
def p1986 : List ℕ := [42]
noncomputable def a1987 := keep p1986 a1981
def r1988 : ShearTree.Region := {r1985 with hi := (5/512)}
def p1989 : List ℕ := [0,1,0,33,0,3,0]
noncomputable def a1990 := keep p1989 a1987
def r1993 : ShearTree.Region := {r1985 with lo := (5/512)}
def p1994 : List ℕ := [2,0,33,0,3,0]
noncomputable def a1995 := keep p1994 a1987
def r2001 : ShearTree.Region := {r1979 with south := ((3/2),(11/32))}
def r2002 : ShearTree.Region := {r2001 with east := ((3/2),(15/32))}
def r2004 : ShearTree.Region := {r2001 with west := ((3/2),(15/32))}
def p2005 : List ℕ := [42]
noncomputable def a2006 := keep p2005 a1981
def r2007 : ShearTree.Region := {r2004 with hi := (5/512)}
def p2008 : List ℕ := [0,1,0,33,0,3,0]
noncomputable def a2009 := keep p2008 a2006
def r2012 : ShearTree.Region := {r2004 with lo := (5/512)}
def p2013 : List ℕ := [0,1,0,33,0,3,0]
noncomputable def a2014 := keep p2013 a2006
def r2022 : ShearTree.Region := {r1976 with lo := (3/256)}
def p2023 : List ℕ := [0,2,7,0,0,0,0,0,0,0,21,7,2,0,3,0,0,0,2]
noncomputable def a2024 := keep p2023 a1978
def r2025 : ShearTree.Region := {r2022 with north := ((3/2),(11/32))}
def r2026 : ShearTree.Region := {r2025 with east := ((3/2),(15/32))}
def r2028 : ShearTree.Region := {r2025 with west := ((3/2),(15/32))}
def p2029 : List ℕ := [3]
noncomputable def a2030 := keep p2029 a2024
def r2031 : ShearTree.Region := {r2028 with hi := (7/512)}
def p2032 : List ℕ := [2,16,16,4,0]
noncomputable def a2033 := keep p2032 a2030
def r2036 : ShearTree.Region := {r2028 with lo := (7/512)}
def p2037 : List ℕ := [2,16,10,5,4,0]
noncomputable def a2038 := keep p2037 a2030
def r2044 : ShearTree.Region := {r2022 with south := ((3/2),(11/32))}
def r2045 : ShearTree.Region := {r2044 with east := ((3/2),(15/32))}
def r2047 : ShearTree.Region := {r2044 with west := ((3/2),(15/32))}
def p2048 : List ℕ := [3]
noncomputable def a2049 := keep p2048 a2024
def r2050 : ShearTree.Region := {r2047 with hi := (7/512)}
def p2051 : List ℕ := [2,33,0,3,0]
noncomputable def a2052 := keep p2051 a2049
def r2055 : ShearTree.Region := {r2047 with lo := (7/512)}
def p2056 : List ℕ := [2,16,16,0,3,0]
noncomputable def a2057 := keep p2056 a2049
def r2073 : ShearTree.Region := {r1411 with south := ((3/2),(3/8))}
def r2074 : ShearTree.Region := {r2073 with east := ((3/2),(3/8))}
def r2075 : ShearTree.Region := {r2074 with hi := (1/128)}
def p2076 : List ℕ := [0,0,0,0,0,1,4,0,3,14,0,22,8,3,8,0,2]
noncomputable def a2077 := keep p2076 a1413
def r2078 : ShearTree.Region := {r2075 with north := ((3/2),(7/16))}
def p2079 : List ℕ := [43]
noncomputable def a2080 := keep p2079 a2077
def r2081 : ShearTree.Region := {r2078 with east := ((3/2),(5/16))}
def r2083 : ShearTree.Region := {r2078 with west := ((3/2),(5/16))}
def r2084 : ShearTree.Region := {r2083 with hi := (1/256)}
def p2085 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a2086 := keep p2085 a2080
def r2089 : ShearTree.Region := {r2083 with lo := (1/256)}
def p2090 : List ℕ := [0,6,3,1,0,0,0,0,0,2,28,2,0,5,3,0]
noncomputable def a2091 := keep p2090 a2080
def r2097 : ShearTree.Region := {r2075 with south := ((3/2),(7/16))}
def r2098 : ShearTree.Region := {r2097 with east := ((3/2),(5/16))}
def r2100 : ShearTree.Region := {r2097 with west := ((3/2),(5/16))}
def r2101 : ShearTree.Region := {r2100 with hi := (1/256)}
def p2102 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a2103 := keep p2102 a2077
def r2106 : ShearTree.Region := {r2100 with lo := (1/256)}
def p2107 : List ℕ := [0,2,3,3,1,0,0,0,0,0,0,0,0,21,7,1,0,0,5,3,0]
noncomputable def a2108 := keep p2107 a2077
def r2115 : ShearTree.Region := {r2074 with lo := (1/128)}
def p2116 : List ℕ := [0,0,0,0,2,4,0,2,0,3,10,0,22,8,10,1,3,0,0]
noncomputable def a2117 := keep p2116 a1413
def r2118 : ShearTree.Region := {r2115 with north := ((3/2),(7/16))}
def r2119 : ShearTree.Region := {r2118 with east := ((3/2),(5/16))}
def r2121 : ShearTree.Region := {r2118 with west := ((3/2),(5/16))}
def p2122 : List ℕ := [20,33]
noncomputable def a2123 := keep p2122 a2117
def r2124 : ShearTree.Region := {r2121 with hi := (3/256)}
def p2125 : List ℕ := [0,3,7,0,0,0,0,0,0,0,21,7,1,0,0,6]
noncomputable def a2126 := keep p2125 a2123
def r2129 : ShearTree.Region := {r2121 with lo := (3/256)}
def p2130 : List ℕ := [0,3,7,0,0,0,0,0,0,0,21,7,1,1]
noncomputable def a2131 := keep p2130 a2123
def r2137 : ShearTree.Region := {r2115 with south := ((3/2),(7/16))}
def p2138 : List ℕ := [0,19,34]
noncomputable def a2139 := keep p2138 a2117
def r2145 : ShearTree.Region := {r2073 with west := ((3/2),(3/8))}
def r2146 : ShearTree.Region := {r2145 with hi := (1/128)}
def p2147 : List ℕ := [0,0,0,0,0,1,4,0,3,14,0,31,3,8,0,2]
noncomputable def a2148 := keep p2147 a1413
def r2149 : ShearTree.Region := {r2146 with north := ((3/2),(7/16))}
def p2150 : List ℕ := [43]
noncomputable def a2151 := keep p2150 a2148
def r2152 : ShearTree.Region := {r2149 with east := ((3/2),(7/16))}
def p2153 : List ℕ := [43]
noncomputable def a2154 := keep p2153 a2151
def r2155 : ShearTree.Region := {r2152 with hi := (1/256)}
def p2156 : List ℕ := [0,10,1,0,6,28,2,0,9]
noncomputable def a2157 := keep p2156 a2154
def r2158 : ShearTree.Region := {r2155 with north := ((3/2),(13/32))}
def r2159 : ShearTree.Region := {r2158 with east := ((3/2),(13/32))}
def r2160 : ShearTree.Region := {r2159 with hi := (1/512)}
def p2161 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2162 := keep p2161 a2157
def r2165 : ShearTree.Region := {r2159 with lo := (1/512)}
def p2166 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,1,0]
noncomputable def a2167 := keep p2166 a2157
def r2171 : ShearTree.Region := {r2158 with west := ((3/2),(13/32))}
def r2172 : ShearTree.Region := {r2171 with hi := (1/512)}
def p2173 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2174 := keep p2173 a2157
def r2177 : ShearTree.Region := {r2171 with lo := (1/512)}
def p2178 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a2179 := keep p2178 a2157
def r2184 : ShearTree.Region := {r2155 with south := ((3/2),(13/32))}
def r2185 : ShearTree.Region := {r2184 with east := ((3/2),(13/32))}
def r2186 : ShearTree.Region := {r2185 with hi := (1/512)}
def p2187 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2188 := keep p2187 a2157
def r2191 : ShearTree.Region := {r2185 with lo := (1/512)}
def p2192 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,1,0]
noncomputable def a2193 := keep p2192 a2157
def r2197 : ShearTree.Region := {r2184 with west := ((3/2),(13/32))}
def r2198 : ShearTree.Region := {r2197 with hi := (1/512)}
def p2199 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2200 := keep p2199 a2157
def r2203 : ShearTree.Region := {r2197 with lo := (1/512)}
def p2204 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2205 := keep p2204 a2157
def r2212 : ShearTree.Region := {r2152 with lo := (1/256)}
def p2213 : List ℕ := [0,6,3,1,0,0,0,0,0,0,0,0,28,2,0,5,3,0]
noncomputable def a2214 := keep p2213 a2154
def r2215 : ShearTree.Region := {r2212 with north := ((3/2),(13/32))}
def r2217 : ShearTree.Region := {r2212 with south := ((3/2),(13/32))}
def p2218 : List ℕ := [39]
noncomputable def a2219 := keep p2218 a2214
def r2226 : ShearTree.Region := {r2149 with west := ((3/2),(7/16))}
def r2227 : ShearTree.Region := {r2226 with hi := (1/256)}
def p2228 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a2229 := keep p2228 a2151
def r2230 : ShearTree.Region := {r2227 with north := ((3/2),(13/32))}
def r2231 : ShearTree.Region := {r2230 with east := ((3/2),(15/32))}
def r2232 : ShearTree.Region := {r2231 with hi := (1/512)}
def p2233 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2234 := keep p2233 a2229
def r2237 : ShearTree.Region := {r2231 with lo := (1/512)}
def p2238 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a2239 := keep p2238 a2229
def r2243 : ShearTree.Region := {r2230 with west := ((3/2),(15/32))}
def r2244 : ShearTree.Region := {r2243 with hi := (1/512)}
def p2245 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2246 := keep p2245 a2229
def r2249 : ShearTree.Region := {r2243 with lo := (1/512)}
def p2250 : List ℕ := [1,0,0,2,3,0,0,0,0,0,0,28,0,0,3,0,0,0,0,0]
noncomputable def a2251 := keep p2250 a2229
def r2256 : ShearTree.Region := {r2227 with south := ((3/2),(13/32))}
def r2257 : ShearTree.Region := {r2256 with east := ((3/2),(15/32))}
def r2258 : ShearTree.Region := {r2257 with hi := (1/512)}
def p2259 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2260 := keep p2259 a2229
def r2263 : ShearTree.Region := {r2257 with lo := (1/512)}
def p2264 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2265 := keep p2264 a2229
def r2269 : ShearTree.Region := {r2256 with west := ((3/2),(15/32))}
def r2270 : ShearTree.Region := {r2269 with hi := (1/512)}
def p2271 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2272 := keep p2271 a2229
def r2275 : ShearTree.Region := {r2269 with lo := (1/512)}
def p2276 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2277 := keep p2276 a2229
def r2284 : ShearTree.Region := {r2226 with lo := (1/256)}
def p2285 : List ℕ := [0,1,4,3,0,0,0,0,0,0,0,0,0,0,21,7,2,0,0,4,3,0]
noncomputable def a2286 := keep p2285 a2151
def r2287 : ShearTree.Region := {r2284 with north := ((3/2),(13/32))}
def r2288 : ShearTree.Region := {r2287 with east := ((3/2),(15/32))}
def r2290 : ShearTree.Region := {r2287 with west := ((3/2),(15/32))}
def p2291 : List ℕ := [42]
noncomputable def a2292 := keep p2291 a2286
def r2293 : ShearTree.Region := {r2290 with hi := (3/512)}
def p2294 : List ℕ := [1,0,33,0,3,0,0]
noncomputable def a2295 := keep p2294 a2292
def r2298 : ShearTree.Region := {r2290 with lo := (3/512)}
def p2299 : List ℕ := [1,0,33,0,3,0,0]
noncomputable def a2300 := keep p2299 a2292
def r2306 : ShearTree.Region := {r2284 with south := ((3/2),(13/32))}
def p2307 : List ℕ := [37]
noncomputable def a2308 := keep p2307 a2286
def r2309 : ShearTree.Region := {r2306 with east := ((3/2),(15/32))}
def r2311 : ShearTree.Region := {r2306 with west := ((3/2),(15/32))}
def p2312 : List ℕ := [41]
noncomputable def a2313 := keep p2312 a2308
def r2314 : ShearTree.Region := {r2311 with hi := (3/512)}
def p2315 : List ℕ := [1,0,33,2,0,0,0]
noncomputable def a2316 := keep p2315 a2313
def r2319 : ShearTree.Region := {r2311 with lo := (3/512)}
def p2320 : List ℕ := [1,0,33,2,0,0,0]
noncomputable def a2321 := keep p2320 a2313
def r2333 : ShearTree.Region := {r2146 with south := ((3/2),(7/16))}
def r2334 : ShearTree.Region := {r2333 with east := ((3/2),(7/16))}
def p2335 : List ℕ := [44]
noncomputable def a2336 := keep p2335 a2148
def r2337 : ShearTree.Region := {r2334 with hi := (1/256)}
def p2338 : List ℕ := [0,10,1,0,6,21,7,2,0,9]
noncomputable def a2339 := keep p2338 a2336
def r2340 : ShearTree.Region := {r2337 with north := ((3/2),(15/32))}
def r2341 : ShearTree.Region := {r2340 with east := ((3/2),(13/32))}
def r2342 : ShearTree.Region := {r2341 with hi := (1/512)}
def p2343 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2344 := keep p2343 a2339
def r2347 : ShearTree.Region := {r2341 with lo := (1/512)}
def p2348 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,1,0]
noncomputable def a2349 := keep p2348 a2339
def r2353 : ShearTree.Region := {r2340 with west := ((3/2),(13/32))}
def r2354 : ShearTree.Region := {r2353 with hi := (1/512)}
def p2355 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2356 := keep p2355 a2339
def r2359 : ShearTree.Region := {r2353 with lo := (1/512)}
def p2360 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2361 := keep p2360 a2339
def r2366 : ShearTree.Region := {r2337 with south := ((3/2),(15/32))}
def r2367 : ShearTree.Region := {r2366 with east := ((3/2),(13/32))}
def r2368 : ShearTree.Region := {r2367 with hi := (1/512)}
def p2369 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2370 := keep p2369 a2339
def r2373 : ShearTree.Region := {r2367 with lo := (1/512)}
def p2374 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,1,0]
noncomputable def a2375 := keep p2374 a2339
def r2379 : ShearTree.Region := {r2366 with west := ((3/2),(13/32))}
def r2380 : ShearTree.Region := {r2379 with hi := (1/512)}
def p2381 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2382 := keep p2381 a2339
def r2385 : ShearTree.Region := {r2379 with lo := (1/512)}
def p2386 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2387 := keep p2386 a2339
def r2394 : ShearTree.Region := {r2334 with lo := (1/256)}
def p2395 : List ℕ := [0,2,3,3,1,0,0,0,0,0,0,0,0,21,7,1,0,0,5,3,0]
noncomputable def a2396 := keep p2395 a2336
def r2401 : ShearTree.Region := {r2333 with west := ((3/2),(7/16))}
def r2402 : ShearTree.Region := {r2401 with hi := (1/256)}
def p2403 : List ℕ := [0,10,1,0,6,21,0,7,2,0,9]
noncomputable def a2404 := keep p2403 a2148
def r2405 : ShearTree.Region := {r2402 with north := ((3/2),(15/32))}
def r2406 : ShearTree.Region := {r2405 with east := ((3/2),(15/32))}
def r2407 : ShearTree.Region := {r2406 with hi := (1/512)}
def p2408 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2409 := keep p2408 a2404
def r2412 : ShearTree.Region := {r2406 with lo := (1/512)}
def p2413 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2414 := keep p2413 a2404
def r2418 : ShearTree.Region := {r2405 with west := ((3/2),(15/32))}
def r2419 : ShearTree.Region := {r2418 with hi := (1/512)}
def p2420 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2421 := keep p2420 a2404
def r2424 : ShearTree.Region := {r2418 with lo := (1/512)}
def p2425 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2426 := keep p2425 a2404
def r2431 : ShearTree.Region := {r2402 with south := ((3/2),(15/32))}
def r2432 : ShearTree.Region := {r2431 with east := ((3/2),(15/32))}
def r2433 : ShearTree.Region := {r2432 with hi := (1/512)}
def p2434 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2435 := keep p2434 a2404
def r2438 : ShearTree.Region := {r2432 with lo := (1/512)}
def p2439 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2440 := keep p2439 a2404
def r2444 : ShearTree.Region := {r2431 with west := ((3/2),(15/32))}
def r2445 : ShearTree.Region := {r2444 with hi := (1/512)}
def p2446 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2447 := keep p2446 a2404
def r2450 : ShearTree.Region := {r2444 with lo := (1/512)}
def p2451 : List ℕ := [0,0,0,0,2,3,0,0,0,0,0,0,28,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2452 := keep p2451 a2404
def r2459 : ShearTree.Region := {r2401 with lo := (1/256)}
def p2460 : List ℕ := [0,1,0,3,3,0,0,0,0,0,0,0,0,0,0,21,0,7,1,0,0,0,4,3,0]
noncomputable def a2461 := keep p2460 a2148
def r2462 : ShearTree.Region := {r2459 with north := ((3/2),(15/32))}
def r2463 : ShearTree.Region := {r2462 with east := ((3/2),(15/32))}
def r2465 : ShearTree.Region := {r2462 with west := ((3/2),(15/32))}
def p2466 : List ℕ := [40]
noncomputable def a2467 := keep p2466 a2461
def r2468 : ShearTree.Region := {r2465 with hi := (3/512)}
def p2469 : List ℕ := [0,0,33,0,1,0,0,0]
noncomputable def a2470 := keep p2469 a2467
def r2473 : ShearTree.Region := {r2465 with lo := (3/512)}
def p2474 : List ℕ := [0,0,33,0,1,0,0,0]
noncomputable def a2475 := keep p2474 a2467
def r2481 : ShearTree.Region := {r2459 with south := ((3/2),(15/32))}
def r2482 : ShearTree.Region := {r2481 with east := ((3/2),(15/32))}
def r2484 : ShearTree.Region := {r2481 with west := ((3/2),(15/32))}
def p2485 : List ℕ := [40]
noncomputable def a2486 := keep p2485 a2461
def r2487 : ShearTree.Region := {r2484 with hi := (3/512)}
def p2488 : List ℕ := [0,0,33,0,1,0,0,0]
noncomputable def a2489 := keep p2488 a2486
def r2492 : ShearTree.Region := {r2484 with lo := (3/512)}
def p2493 : List ℕ := [0,0,0,32,0,1,0,0,0]
noncomputable def a2494 := keep p2493 a2486
def r2506 : ShearTree.Region := {r2145 with lo := (1/128)}
def p2507 : List ℕ := [0,0,0,0,2,4,0,2,0,3,9,0,0,31,3,6,1,3,0,0]
noncomputable def a2508 := keep p2507 a1413
def r2509 : ShearTree.Region := {r2506 with north := ((3/2),(7/16))}
def r2510 : ShearTree.Region := {r2509 with east := ((3/2),(7/16))}
def p2511 : List ℕ := [42]
noncomputable def a2512 := keep p2511 a2508
def r2513 : ShearTree.Region := {r2510 with hi := (3/256)}
def p2514 : List ℕ := [0,2,0,7,0,0,0,0,0,0,0,21,7,1,0,0,6]
noncomputable def a2515 := keep p2514 a2512
def r2518 : ShearTree.Region := {r2510 with lo := (3/256)}
def p2519 : List ℕ := [0,2,0,7,0,0,0,0,0,0,0,21,7,1,1,0]
noncomputable def a2520 := keep p2519 a2512
def r2525 : ShearTree.Region := {r2509 with west := ((3/2),(7/16))}
def p2526 : List ℕ := [13,0,0,0,0,0,0,30]
noncomputable def a2527 := keep p2526 a2508
def r2528 : ShearTree.Region := {r2525 with hi := (3/256)}
def p2529 : List ℕ := [0,2,0,6,0,21,0,7,0,0,0,0,4,0]
noncomputable def a2530 := keep p2529 a2527
def r2531 : ShearTree.Region := {r2528 with north := ((3/2),(13/32))}
def r2532 : ShearTree.Region := {r2531 with east := ((3/2),(15/32))}
def r2534 : ShearTree.Region := {r2531 with west := ((3/2),(15/32))}
def p2535 : List ℕ := [39]
noncomputable def a2536 := keep p2535 a2530
def r2540 : ShearTree.Region := {r2528 with south := ((3/2),(13/32))}
def r2541 : ShearTree.Region := {r2540 with east := ((3/2),(15/32))}
def r2543 : ShearTree.Region := {r2540 with west := ((3/2),(15/32))}
def p2544 : List ℕ := [2,36]
noncomputable def a2545 := keep p2544 a2530
def r2551 : ShearTree.Region := {r2525 with lo := (3/256)}
def p2552 : List ℕ := [0,2,0,6,0,21,0,7,0,1,0,3,0]
noncomputable def a2553 := keep p2552 a2527
def r2554 : ShearTree.Region := {r2551 with north := ((3/2),(13/32))}
def r2555 : ShearTree.Region := {r2554 with east := ((3/2),(15/32))}
def r2557 : ShearTree.Region := {r2554 with west := ((3/2),(15/32))}
def p2558 : List ℕ := [2]
noncomputable def a2559 := keep p2558 a2553
def r2563 : ShearTree.Region := {r2551 with south := ((3/2),(13/32))}
def p2564 : List ℕ := [36]
noncomputable def a2565 := keep p2564 a2553
def r2566 : ShearTree.Region := {r2563 with east := ((3/2),(15/32))}
def r2568 : ShearTree.Region := {r2563 with west := ((3/2),(15/32))}
def p2569 : List ℕ := [2]
noncomputable def a2570 := keep p2569 a2565
def r2580 : ShearTree.Region := {r2506 with south := ((3/2),(7/16))}
def p2581 : List ℕ := [0,53]
noncomputable def a2582 := keep p2581 a2508
def r2583 : ShearTree.Region := {r2580 with east := ((3/2),(7/16))}
def p2584 : List ℕ := [41]
noncomputable def a2585 := keep p2584 a2582
def r2586 : ShearTree.Region := {r2583 with hi := (3/256)}
def p2587 : List ℕ := [0,1,0,7,0,0,0,0,0,0,0,21,7,1,0,0,5]
noncomputable def a2588 := keep p2587 a2585
def r2591 : ShearTree.Region := {r2583 with lo := (3/256)}
def p2592 : List ℕ := [0,1,0,7,0,0,0,0,0,0,0,21,7,1,0,0]
noncomputable def a2593 := keep p2592 a2585
def r2598 : ShearTree.Region := {r2580 with west := ((3/2),(7/16))}
def p2599 : List ℕ := [11,0,0,0,0,0,0,0,30]
noncomputable def a2600 := keep p2599 a2582
def r2601 : ShearTree.Region := {r2598 with hi := (3/256)}
def p2602 : List ℕ := [0,1,0,6,21,0,7,0,0,0,4,0]
noncomputable def a2603 := keep p2602 a2600
def r2604 : ShearTree.Region := {r2601 with north := ((3/2),(15/32))}
def r2605 : ShearTree.Region := {r2604 with east := ((3/2),(15/32))}
def r2607 : ShearTree.Region := {r2604 with west := ((3/2),(15/32))}
def p2608 : List ℕ := [1,36]
noncomputable def a2609 := keep p2608 a2603
def r2610 : ShearTree.Region := {r2607 with hi := (5/512)}
def p2611 : List ℕ := [0,33,1,0,0]
noncomputable def a2612 := keep p2611 a2609
def r2615 : ShearTree.Region := {r2607 with lo := (5/512)}
def p2616 : List ℕ := [0,33,1,0,0]
noncomputable def a2617 := keep p2616 a2609
def r2623 : ShearTree.Region := {r2601 with south := ((3/2),(15/32))}
def r2624 : ShearTree.Region := {r2623 with east := ((3/2),(15/32))}
def r2626 : ShearTree.Region := {r2623 with west := ((3/2),(15/32))}
def p2627 : List ℕ := [1,36]
noncomputable def a2628 := keep p2627 a2603
def r2634 : ShearTree.Region := {r2598 with lo := (3/256)}
def p2635 : List ℕ := [0,1,0,6,21,0,7,0,0,0,3,0]
noncomputable def a2636 := keep p2635 a2600
def r2637 : ShearTree.Region := {r2634 with north := ((3/2),(15/32))}
def r2638 : ShearTree.Region := {r2637 with east := ((3/2),(15/32))}
def r2640 : ShearTree.Region := {r2637 with west := ((3/2),(15/32))}
def p2641 : List ℕ := [1]
noncomputable def a2642 := keep p2641 a2636
def r2643 : ShearTree.Region := {r2640 with hi := (7/512)}
def p2644 : List ℕ := [0,33,1,0,0,0]
noncomputable def a2645 := keep p2644 a2642
def r2648 : ShearTree.Region := {r2640 with lo := (7/512)}
def p2649 : List ℕ := [0,0,32,1,1,0]
noncomputable def a2650 := keep p2649 a2642
def r2656 : ShearTree.Region := {r2634 with south := ((3/2),(15/32))}
def r2657 : ShearTree.Region := {r2656 with east := ((3/2),(15/32))}
def r2659 : ShearTree.Region := {r2656 with west := ((3/2),(15/32))}
def p2660 : List ℕ := [1]
noncomputable def a2661 := keep p2660 a2636
def r2662 : ShearTree.Region := {r2659 with hi := (7/512)}
def p2663 : List ℕ := [0,0,32,1,1,0]
noncomputable def a2664 := keep p2663 a2661
def r2667 : ShearTree.Region := {r2659 with lo := (7/512)}
def p2668 : List ℕ := [0,0,32,1,1,0]
noncomputable def a2669 := keep p2668 a2661
def r2687 : ShearTree.Region := {r1410 with lo := (1/64)}
def p2688 : List ℕ := [1,2,18,4,2,2,36,1,0,4,5,4,0,3,0,0,2,0,1,0,0,2]
noncomputable def a2689 := keep p2688 a2
def r2690 : ShearTree.Region := {r2687 with north := ((3/2),(3/8))}
def p2691 : List ℕ := [79]
noncomputable def a2692 := keep p2691 a2689
def r2693 : ShearTree.Region := {r2690 with east := ((3/2),(3/8))}
def p2694 : List ℕ := [79]
noncomputable def a2695 := keep p2694 a2692
def r2696 : ShearTree.Region := {r2693 with hi := (3/128)}
def p2697 : List ℕ := [0,0,4,4,3,0,3,3,30,0,8,12,1,2,1]
noncomputable def a2698 := keep p2697 a2695
def r2699 : ShearTree.Region := {r2696 with north := ((3/2),(5/16))}
def r2700 : ShearTree.Region := {r2699 with east := ((3/2),(5/16))}
def r2702 : ShearTree.Region := {r2699 with west := ((3/2),(5/16))}
def p2703 : List ℕ := [0,7,14,0,0]
noncomputable def a2704 := keep p2703 a2698
def r2708 : ShearTree.Region := {r2696 with south := ((3/2),(5/16))}
def p2709 : List ℕ := [65,4]
noncomputable def a2710 := keep p2709 a2698
def r2711 : ShearTree.Region := {r2708 with east := ((3/2),(5/16))}
def r2713 : ShearTree.Region := {r2708 with west := ((3/2),(5/16))}
def p2714 : List ℕ := [0,7,14,0,0]
noncomputable def a2715 := keep p2714 a2710
def r2716 : ShearTree.Region := {r2713 with hi := (5/256)}
def p2717 : List ℕ := [0,0,12,0,0,0,0,0,0,28,3,0]
noncomputable def a2718 := keep p2717 a2715
def r2721 : ShearTree.Region := {r2713 with lo := (5/256)}
def p2722 : List ℕ := [0,14,0,0,0,0,0,23,4,3,0]
noncomputable def a2723 := keep p2722 a2715
def r2732 : ShearTree.Region := {r2693 with lo := (3/128)}
def p2733 : List ℕ := [0,0,4,4,3,0,3,3,30,0,21,1,2]
noncomputable def a2734 := keep p2733 a2695
def r2735 : ShearTree.Region := {r2732 with north := ((3/2),(5/16))}
def p2736 : List ℕ := [37,10,3]
noncomputable def a2737 := keep p2736 a2734
def r2740 : ShearTree.Region := {r2732 with south := ((3/2),(5/16))}
def p2741 : List ℕ := [23,42,4]
noncomputable def a2742 := keep p2741 a2734
def r2749 : ShearTree.Region := {r2690 with west := ((3/2),(3/8))}
def p2750 : List ℕ := [16,3,3]
noncomputable def a2751 := keep p2750 a2692
def r2752 : ShearTree.Region := {r2749 with hi := (3/128)}
def p2753 : List ℕ := [0,0,0,3,4,0,9,0,0,0,0,0,0,0,0,21,8,0,12,0,1,2,1]
noncomputable def a2754 := keep p2753 a2751
def r2755 : ShearTree.Region := {r2752 with north := ((3/2),(5/16))}
def r2756 : ShearTree.Region := {r2755 with east := ((3/2),(7/16))}
def p2757 : List ℕ := [37]
noncomputable def a2758 := keep p2757 a2754
def r2759 : ShearTree.Region := {r2756 with hi := (5/256)}
def p2760 : List ℕ := [0,3,4,4,0,11,10,3,4,1,4,4]
noncomputable def a2761 := keep p2760 a2758
def r2764 : ShearTree.Region := {r2756 with lo := (5/256)}
def p2765 : List ℕ := [4,4,4,0,11,2,1,5,3,4,1,4,4]
noncomputable def a2766 := keep p2765 a2758
def r2771 : ShearTree.Region := {r2755 with west := ((3/2),(7/16))}
def p2772 : List ℕ := [4,10,32,1]
noncomputable def a2773 := keep p2772 a2754
def r2774 : ShearTree.Region := {r2771 with hi := (5/256)}
def p2775 : List ℕ := [0,4,2,3,0,11,9,1,3,1,6,0,0,3]
noncomputable def a2776 := keep p2775 a2773
def r2777 : ShearTree.Region := {r2774 with north := ((3/2),(9/32))}
def p2778 : List ℕ := [22,1]
noncomputable def a2779 := keep p2778 a2776
def r2780 : ShearTree.Region := {r2777 with east := ((3/2),(15/32))}
def r2782 : ShearTree.Region := {r2777 with west := ((3/2),(15/32))}
def r2786 : ShearTree.Region := {r2774 with south := ((3/2),(9/32))}
def r2787 : ShearTree.Region := {r2786 with east := ((3/2),(15/32))}
def r2789 : ShearTree.Region := {r2786 with west := ((3/2),(15/32))}
def r2790 : ShearTree.Region := {r2789 with hi := (9/512)}
def p2791 : List ℕ := [0,21,1,11,4,0]
noncomputable def a2792 := keep p2791 a2776
def r2795 : ShearTree.Region := {r2789 with lo := (9/512)}
def p2796 : List ℕ := [0,21,1,11,4,0]
noncomputable def a2797 := keep p2796 a2776
def r2804 : ShearTree.Region := {r2771 with lo := (5/256)}
def p2805 : List ℕ := [5,2,3,0,11,2,1,4,1,3,1,6,0,0,3]
noncomputable def a2806 := keep p2805 a2773
def r2807 : ShearTree.Region := {r2804 with north := ((3/2),(9/32))}
def r2808 : ShearTree.Region := {r2807 with east := ((3/2),(15/32))}
def r2810 : ShearTree.Region := {r2807 with west := ((3/2),(15/32))}
def r2813 : ShearTree.Region := {r2804 with south := ((3/2),(9/32))}
def p2814 : List ℕ := [0]
noncomputable def a2815 := keep p2814 a2806
def r2816 : ShearTree.Region := {r2813 with east := ((3/2),(15/32))}
def r2818 : ShearTree.Region := {r2813 with west := ((3/2),(15/32))}
def r2819 : ShearTree.Region := {r2818 with hi := (11/512)}
def p2820 : List ℕ := [0,33,4,0]
noncomputable def a2821 := keep p2820 a2815
def r2824 : ShearTree.Region := {r2818 with lo := (11/512)}
def p2825 : List ℕ := [7,0,25,4,0]
noncomputable def a2826 := keep p2825 a2815
def r2837 : ShearTree.Region := {r2752 with south := ((3/2),(5/16))}
def p2838 : List ℕ := [9,45,4]
noncomputable def a2839 := keep p2838 a2754
def r2840 : ShearTree.Region := {r2837 with east := ((3/2),(7/16))}
def p2841 : List ℕ := [36]
noncomputable def a2842 := keep p2841 a2839
def r2843 : ShearTree.Region := {r2840 with hi := (5/256)}
def p2844 : List ℕ := [0,0,2,8,0,31,0,0]
noncomputable def a2845 := keep p2844 a2842
def r2848 : ShearTree.Region := {r2840 with lo := (5/256)}
def p2849 : List ℕ := [0,3,8,0,31,0,0]
noncomputable def a2850 := keep p2849 a2842
def r2855 : ShearTree.Region := {r2837 with west := ((3/2),(7/16))}
def p2856 : List ℕ := [4,9,32,1]
noncomputable def a2857 := keep p2856 a2839
def r2858 : ShearTree.Region := {r2855 with hi := (5/256)}
def p2859 : List ℕ := [0,0,3,5,0,21,7,2,3,0]
noncomputable def a2860 := keep p2859 a2857
def r2861 : ShearTree.Region := {r2858 with north := ((3/2),(11/32))}
def p2862 : List ℕ := [19]
noncomputable def a2863 := keep p2862 a2860
def r2864 : ShearTree.Region := {r2861 with east := ((3/2),(15/32))}
def r2866 : ShearTree.Region := {r2861 with west := ((3/2),(15/32))}
def r2870 : ShearTree.Region := {r2858 with south := ((3/2),(11/32))}
def r2871 : ShearTree.Region := {r2870 with east := ((3/2),(15/32))}
def r2873 : ShearTree.Region := {r2870 with west := ((3/2),(15/32))}
def r2874 : ShearTree.Region := {r2873 with hi := (9/512)}
def p2875 : List ℕ := [2,16,16,5,0]
noncomputable def a2876 := keep p2875 a2860
def r2879 : ShearTree.Region := {r2873 with lo := (9/512)}
def p2880 : List ℕ := [2,16,16,5,0]
noncomputable def a2881 := keep p2880 a2860
def r2888 : ShearTree.Region := {r2855 with lo := (5/256)}
def p2889 : List ℕ := [0,4,5,0,11,9,7,2,3,0]
noncomputable def a2890 := keep p2889 a2857
def r2891 : ShearTree.Region := {r2888 with north := ((3/2),(11/32))}
def p2892 : List ℕ := [30,3]
noncomputable def a2893 := keep p2892 a2890
def r2894 : ShearTree.Region := {r2891 with east := ((3/2),(15/32))}
def r2896 : ShearTree.Region := {r2891 with west := ((3/2),(15/32))}
def r2900 : ShearTree.Region := {r2888 with south := ((3/2),(11/32))}
def p2901 : List ℕ := [0,6]
noncomputable def a2902 := keep p2901 a2890
def r2903 : ShearTree.Region := {r2900 with east := ((3/2),(15/32))}
def r2905 : ShearTree.Region := {r2900 with west := ((3/2),(15/32))}
def r2906 : ShearTree.Region := {r2905 with hi := (11/512)}
def p2907 : List ℕ := [2,25,3,1,5,0]
noncomputable def a2908 := keep p2907 a2902
def r2911 : ShearTree.Region := {r2905 with lo := (11/512)}
def p2912 : List ℕ := [2,3,21,3,1,2,2,0]
noncomputable def a2913 := keep p2912 a2902
def r2927 : ShearTree.Region := {r2749 with lo := (3/128)}
def p2928 : List ℕ := [0,0,0,3,1,2,0,2,2,3,0,0,0,0,0,0,0,0,21,8,0,12,0,4,1]
noncomputable def a2929 := keep p2928 a2751
def r2930 : ShearTree.Region := {r2927 with north := ((3/2),(5/16))}
def p2931 : List ℕ := [24,11,3]
noncomputable def a2932 := keep p2931 a2929
def r2933 : ShearTree.Region := {r2930 with east := ((3/2),(7/16))}
def p2934 : List ℕ := [33,18]
noncomputable def a2935 := keep p2934 a2932
def r2938 : ShearTree.Region := {r2930 with west := ((3/2),(7/16))}
def p2939 : List ℕ := [12,29,1]
noncomputable def a2940 := keep p2939 a2932
def r2941 : ShearTree.Region := {r2938 with hi := (7/256)}
def p2942 : List ℕ := [5,3,0,0,13,1,4,5,6,0,0,1,2]
noncomputable def a2943 := keep p2942 a2940
def r2944 : ShearTree.Region := {r2941 with north := ((3/2),(9/32))}
def p2945 : List ℕ := [25]
noncomputable def a2946 := keep p2945 a2943
def r2949 : ShearTree.Region := {r2941 with south := ((3/2),(9/32))}
def p2950 : List ℕ := [0]
noncomputable def a2951 := keep p2950 a2943
def r2952 : ShearTree.Region := {r2949 with east := ((3/2),(15/32))}
def r2954 : ShearTree.Region := {r2949 with west := ((3/2),(15/32))}
def r2960 : ShearTree.Region := {r2938 with lo := (7/256)}
def p2961 : List ℕ := [5,3,0,0,13,1,4,5,6,0,0,1,2]
noncomputable def a2962 := keep p2961 a2940
def r2963 : ShearTree.Region := {r2960 with north := ((3/2),(9/32))}
def p2964 : List ℕ := [25]
noncomputable def a2965 := keep p2964 a2962
def r2968 : ShearTree.Region := {r2960 with south := ((3/2),(9/32))}
def r2969 : ShearTree.Region := {r2968 with east := ((3/2),(15/32))}
def r2971 : ShearTree.Region := {r2968 with west := ((3/2),(15/32))}
def p2972 : List ℕ := [39]
noncomputable def a2973 := keep p2972 a2962
def r2983 : ShearTree.Region := {r2927 with south := ((3/2),(5/16))}
def p2984 : List ℕ := [52,2,2]
noncomputable def a2985 := keep p2984 a2929
def r2986 : ShearTree.Region := {r2983 with east := ((3/2),(7/16))}
def p2987 : List ℕ := [34]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with west := ((3/2),(7/16))}
def p2992 : List ℕ := [11,0,32,1]
noncomputable def a2993 := keep p2992 a2985
def r2994 : ShearTree.Region := {r2991 with hi := (7/256)}
def p2995 : List ℕ := [0,4,3,0,11,9,7,6,0]
noncomputable def a2996 := keep p2995 a2993
def r2997 : ShearTree.Region := {r2994 with north := ((3/2),(11/32))}
def p2998 : List ℕ := [20,1,5,3]
noncomputable def a2999 := keep p2998 a2996
def r3000 : ShearTree.Region := {r2997 with east := ((3/2),(15/32))}
def r3002 : ShearTree.Region := {r2997 with west := ((3/2),(15/32))}
def p3003 : List ℕ := [38]
noncomputable def a3004 := keep p3003 a2999
def r3009 : ShearTree.Region := {r2994 with south := ((3/2),(11/32))}
def p3010 : List ℕ := [0,35]
noncomputable def a3011 := keep p3010 a2996
def r3012 : ShearTree.Region := {r3009 with east := ((3/2),(15/32))}
def r3014 : ShearTree.Region := {r3009 with west := ((3/2),(15/32))}
def p3015 : List ℕ := [40]
noncomputable def a3016 := keep p3015 a3011
def r3017 : ShearTree.Region := {r3014 with hi := (13/512)}
def p3018 : List ℕ := [2,24,3,1,2,2]
noncomputable def a3019 := keep p3018 a3016
def r3022 : ShearTree.Region := {r3014 with lo := (13/512)}
def p3023 : List ℕ := [2,1,14,1,5,3,1,2,2]
noncomputable def a3024 := keep p3023 a3016
def r3033 : ShearTree.Region := {r2991 with lo := (7/256)}
def p3034 : List ℕ := [0,4,3,0,11,9,1,3,1,6,0]
noncomputable def a3035 := keep p3034 a2993
def r3036 : ShearTree.Region := {r3033 with north := ((3/2),(11/32))}
def p3037 : List ℕ := [20,1]
noncomputable def a3038 := keep p3037 a3035
def r3039 : ShearTree.Region := {r3036 with east := ((3/2),(15/32))}
def r3041 : ShearTree.Region := {r3036 with west := ((3/2),(15/32))}
def p3042 : List ℕ := [38]
noncomputable def a3043 := keep p3042 a3038
def r3048 : ShearTree.Region := {r3033 with south := ((3/2),(11/32))}
def p3049 : List ℕ := [34]
noncomputable def a3050 := keep p3049 a3035
def r3051 : ShearTree.Region := {r3048 with east := ((3/2),(15/32))}
def p3052 : List ℕ := [3]
noncomputable def a3053 := keep p3052 a3050
def r3056 : ShearTree.Region := {r3048 with west := ((3/2),(15/32))}
def p3057 : List ℕ := [39]
noncomputable def a3058 := keep p3057 a3050
def r3075 : ShearTree.Region := {r2687 with south := ((3/2),(3/8))}
def p3076 : List ℕ := [1,9,3,62,6]
noncomputable def a3077 := keep p3076 a2689
def r3078 : ShearTree.Region := {r3075 with east := ((3/2),(3/8))}
def p3079 : List ℕ := [0,75,1]
noncomputable def a3080 := keep p3079 a3077
def r3081 : ShearTree.Region := {r3078 with hi := (3/128)}
def p3082 : List ℕ := [1,10,3,3,6,24,8,10,1,3,0]
noncomputable def a3083 := keep p3082 a3080
def r3084 : ShearTree.Region := {r3081 with north := ((3/2),(7/16))}
def p3085 : List ℕ := [3]
noncomputable def a3086 := keep p3085 a3083
def r3087 : ShearTree.Region := {r3084 with east := ((3/2),(5/16))}
def r3089 : ShearTree.Region := {r3084 with west := ((3/2),(5/16))}
def p3090 : List ℕ := [0,6,8,0,0,3,0]
noncomputable def a3091 := keep p3090 a3086
def r3092 : ShearTree.Region := {r3089 with hi := (5/256)}
def p3093 : List ℕ := [0,3,8,0,0,0,21,7,1,1,0]
noncomputable def a3094 := keep p3093 a3091
def r3097 : ShearTree.Region := {r3089 with lo := (5/256)}
def p3098 : List ℕ := [0,3,9,0,0,21,7,1,1,0]
noncomputable def a3099 := keep p3098 a3091
def r3106 : ShearTree.Region := {r3081 with south := ((3/2),(7/16))}
def p3107 : List ℕ := [1,4,49,2]
noncomputable def a3108 := keep p3107 a3083
def r3113 : ShearTree.Region := {r3078 with lo := (3/128)}
def p3114 : List ℕ := [1,10,3,3,6,24,13,5,1,3,0]
noncomputable def a3115 := keep p3114 a3080
def r3120 : ShearTree.Region := {r3075 with west := ((3/2),(3/8))}
def p3121 : List ℕ := [13,3,3]
noncomputable def a3122 := keep p3121 a3077
def r3123 : ShearTree.Region := {r3120 with hi := (3/128)}
def p3124 : List ℕ := [0,0,0,7,8,0,0,0,0,0,0,0,0,30,0,10,1,0,1,2,0]
noncomputable def a3125 := keep p3124 a3122
def r3126 : ShearTree.Region := {r3123 with north := ((3/2),(7/16))}
def p3127 : List ℕ := [2]
noncomputable def a3128 := keep p3127 a3125
def r3129 : ShearTree.Region := {r3126 with east := ((3/2),(7/16))}
def p3130 : List ℕ := [36]
noncomputable def a3131 := keep p3130 a3128
def r3132 : ShearTree.Region := {r3129 with hi := (5/256)}
def p3133 : List ℕ := [0,2,0,7,0,21,8,1,0,0]
noncomputable def a3134 := keep p3133 a3131
def r3137 : ShearTree.Region := {r3129 with lo := (5/256)}
def p3138 : List ℕ := [0,2,0,7,0,21,8,1,0,0]
noncomputable def a3139 := keep p3138 a3131
def r3144 : ShearTree.Region := {r3126 with west := ((3/2),(7/16))}
def p3145 : List ℕ := [3,8,0,33,1]
noncomputable def a3146 := keep p3145 a3128
def r3147 : ShearTree.Region := {r3144 with hi := (5/256)}
def p3148 : List ℕ := [0,2,0,5,21,0,7,0,1,3,0]
noncomputable def a3149 := keep p3148 a3146
def r3150 : ShearTree.Region := {r3147 with north := ((3/2),(13/32))}
def r3151 : ShearTree.Region := {r3150 with east := ((3/2),(15/32))}
def r3153 : ShearTree.Region := {r3150 with west := ((3/2),(15/32))}
def r3156 : ShearTree.Region := {r3147 with south := ((3/2),(13/32))}
def r3157 : ShearTree.Region := {r3156 with east := ((3/2),(15/32))}
def r3159 : ShearTree.Region := {r3156 with west := ((3/2),(15/32))}
def r3160 : ShearTree.Region := {r3159 with hi := (9/512)}
def p3161 : List ℕ := [0,34,4,0]
noncomputable def a3162 := keep p3161 a3149
def r3165 : ShearTree.Region := {r3159 with lo := (9/512)}
def p3166 : List ℕ := [0,4,29,4,0]
noncomputable def a3167 := keep p3166 a3149
def r3174 : ShearTree.Region := {r3144 with lo := (5/256)}
def p3175 : List ℕ := [0,2,0,3,1,21,0,7,0,1,3,0]
noncomputable def a3176 := keep p3175 a3146
def r3177 : ShearTree.Region := {r3174 with north := ((3/2),(13/32))}
def r3178 : ShearTree.Region := {r3177 with east := ((3/2),(15/32))}
def r3180 : ShearTree.Region := {r3177 with west := ((3/2),(15/32))}
def r3183 : ShearTree.Region := {r3174 with south := ((3/2),(13/32))}
def r3184 : ShearTree.Region := {r3183 with east := ((3/2),(15/32))}
def r3186 : ShearTree.Region := {r3183 with west := ((3/2),(15/32))}
def r3187 : ShearTree.Region := {r3186 with hi := (11/512)}
def p3188 : List ℕ := [0,33,1,2,0]
noncomputable def a3189 := keep p3188 a3176
def r3192 : ShearTree.Region := {r3186 with lo := (11/512)}
def p3193 : List ℕ := [0,4,28,1,2,0]
noncomputable def a3194 := keep p3193 a3176
def r3205 : ShearTree.Region := {r3123 with south := ((3/2),(7/16))}
def p3206 : List ℕ := [0,4,43]
noncomputable def a3207 := keep p3206 a3125
def r3208 : ShearTree.Region := {r3205 with east := ((3/2),(7/16))}
def p3209 : List ℕ := [35,8]
noncomputable def a3210 := keep p3209 a3207
def r3213 : ShearTree.Region := {r3205 with west := ((3/2),(7/16))}
def p3214 : List ℕ := [3,7,0,33,0]
noncomputable def a3215 := keep p3214 a3207
def r3216 : ShearTree.Region := {r3213 with hi := (5/256)}
def p3217 : List ℕ := [0,0,1,5,21,0,7,0,0,3,0]
noncomputable def a3218 := keep p3217 a3215
def r3219 : ShearTree.Region := {r3216 with north := ((3/2),(15/32))}
def r3220 : ShearTree.Region := {r3219 with east := ((3/2),(15/32))}
def r3222 : ShearTree.Region := {r3219 with west := ((3/2),(15/32))}
def r3223 : ShearTree.Region := {r3222 with hi := (9/512)}
def p3224 : List ℕ := [0,0,32,1,1,0]
noncomputable def a3225 := keep p3224 a3218
def r3228 : ShearTree.Region := {r3222 with lo := (9/512)}
def p3229 : List ℕ := [0,0,2,29,1,1,0]
noncomputable def a3230 := keep p3229 a3218
def r3235 : ShearTree.Region := {r3216 with south := ((3/2),(15/32))}
def p3236 : List ℕ := [36]
noncomputable def a3237 := keep p3236 a3218
def r3238 : ShearTree.Region := {r3235 with east := ((3/2),(15/32))}
def r3240 : ShearTree.Region := {r3235 with west := ((3/2),(15/32))}
def r3246 : ShearTree.Region := {r3213 with lo := (5/256)}
def p3247 : List ℕ := [0,0,1,3,1,22,7,0,0,3,0]
noncomputable def a3248 := keep p3247 a3215
def r3249 : ShearTree.Region := {r3246 with north := ((3/2),(15/32))}
def p3250 : List ℕ := [26]
noncomputable def a3251 := keep p3250 a3248
def r3252 : ShearTree.Region := {r3249 with east := ((3/2),(15/32))}
def r3254 : ShearTree.Region := {r3249 with west := ((3/2),(15/32))}
def r3255 : ShearTree.Region := {r3254 with hi := (11/512)}
def p3256 : List ℕ := [0,0,31,0,0,1,0]
noncomputable def a3257 := keep p3256 a3251
def r3260 : ShearTree.Region := {r3254 with lo := (11/512)}
def p3261 : List ℕ := [0,0,2,28,0,0,1,0]
noncomputable def a3262 := keep p3261 a3251
def r3268 : ShearTree.Region := {r3246 with south := ((3/2),(15/32))}
def p3269 : List ℕ := [0,33,1]
noncomputable def a3270 := keep p3269 a3248
def r3271 : ShearTree.Region := {r3268 with east := ((3/2),(15/32))}
def r3273 : ShearTree.Region := {r3268 with west := ((3/2),(15/32))}
def r3285 : ShearTree.Region := {r3120 with lo := (3/128)}
def p3286 : List ℕ := [0,0,0,4,2,4,3,0,0,0,0,0,0,0,0,30,0,10,1,0,1,2,0]
noncomputable def a3287 := keep p3286 a3122
def r3288 : ShearTree.Region := {r3285 with north := ((3/2),(7/16))}
def p3289 : List ℕ := [2]
noncomputable def a3290 := keep p3289 a3287
def r3291 : ShearTree.Region := {r3288 with east := ((3/2),(7/16))}
def p3292 : List ℕ := [34]
noncomputable def a3293 := keep p3292 a3290
def r3296 : ShearTree.Region := {r3288 with west := ((3/2),(7/16))}
def p3297 : List ℕ := [8,1,0,33,1]
noncomputable def a3298 := keep p3297 a3290
def r3299 : ShearTree.Region := {r3296 with hi := (7/256)}
def p3300 : List ℕ := [0,2,0,3,21,0,7,0,1,3,0]
noncomputable def a3301 := keep p3300 a3298
def r3302 : ShearTree.Region := {r3299 with north := ((3/2),(13/32))}
def r3303 : ShearTree.Region := {r3302 with east := ((3/2),(15/32))}
def r3305 : ShearTree.Region := {r3302 with west := ((3/2),(15/32))}
def p3306 : List ℕ := [39]
noncomputable def a3307 := keep p3306 a3301
def r3311 : ShearTree.Region := {r3299 with south := ((3/2),(13/32))}
def r3312 : ShearTree.Region := {r3311 with east := ((3/2),(15/32))}
def r3314 : ShearTree.Region := {r3311 with west := ((3/2),(15/32))}
def p3315 : List ℕ := [39]
noncomputable def a3316 := keep p3315 a3301
def r3322 : ShearTree.Region := {r3296 with lo := (7/256)}
def p3323 : List ℕ := [0,2,0,3,21,0,7,0,1,3,0]
noncomputable def a3324 := keep p3323 a3298
def r3325 : ShearTree.Region := {r3322 with north := ((3/2),(13/32))}
def p3326 : List ℕ := [16]
noncomputable def a3327 := keep p3326 a3324
def r3328 : ShearTree.Region := {r3325 with east := ((3/2),(15/32))}
def r3330 : ShearTree.Region := {r3325 with west := ((3/2),(15/32))}
def p3331 : List ℕ := [38]
noncomputable def a3332 := keep p3331 a3327
def r3337 : ShearTree.Region := {r3322 with south := ((3/2),(13/32))}
def r3338 : ShearTree.Region := {r3337 with east := ((3/2),(15/32))}
def r3340 : ShearTree.Region := {r3337 with west := ((3/2),(15/32))}
def p3341 : List ℕ := [39]
noncomputable def a3342 := keep p3341 a3324
def r3352 : ShearTree.Region := {r3285 with south := ((3/2),(7/16))}
def p3353 : List ℕ := [0,3,39,2]
noncomputable def a3354 := keep p3353 a3287
def r3355 : ShearTree.Region := {r3352 with east := ((3/2),(7/16))}
def p3356 : List ℕ := [33]
noncomputable def a3357 := keep p3356 a3354
def r3360 : ShearTree.Region := {r3352 with west := ((3/2),(7/16))}
def p3361 : List ℕ := [7,1,0,30,1,0]
noncomputable def a3362 := keep p3361 a3354
def r3363 : ShearTree.Region := {r3360 with hi := (7/256)}
def p3364 : List ℕ := [1,1,3,22,7,3,0]
noncomputable def a3365 := keep p3364 a3362
def r3366 : ShearTree.Region := {r3363 with north := ((3/2),(15/32))}
def p3367 : List ℕ := [26]
noncomputable def a3368 := keep p3367 a3365
def r3369 : ShearTree.Region := {r3366 with east := ((3/2),(15/32))}
def r3371 : ShearTree.Region := {r3366 with west := ((3/2),(15/32))}
def p3372 : List ℕ := [38]
noncomputable def a3373 := keep p3372 a3368
def r3374 : ShearTree.Region := {r3371 with hi := (13/512)}
def p3375 : List ℕ := [0,0,0,0,29,0,0,1]
noncomputable def a3376 := keep p3375 a3373
def r3379 : ShearTree.Region := {r3371 with lo := (13/512)}
def p3380 : List ℕ := [0,0,0,0,29,0,0,1]
noncomputable def a3381 := keep p3380 a3373
def r3388 : ShearTree.Region := {r3363 with south := ((3/2),(15/32))}
def p3389 : List ℕ := [0,0,32,1]
noncomputable def a3390 := keep p3389 a3365
def r3391 : ShearTree.Region := {r3388 with east := ((3/2),(15/32))}
def p3392 : List ℕ := [0]
noncomputable def a3393 := keep p3392 a3390
def r3396 : ShearTree.Region := {r3388 with west := ((3/2),(15/32))}
def p3397 : List ℕ := [35]
noncomputable def a3398 := keep p3397 a3390
def r3405 : ShearTree.Region := {r3360 with lo := (7/256)}
def p3406 : List ℕ := [1,1,3,22,7,3,0]
noncomputable def a3407 := keep p3406 a3362
def r3408 : ShearTree.Region := {r3405 with north := ((3/2),(15/32))}
def p3409 : List ℕ := [26]
noncomputable def a3410 := keep p3409 a3407
def r3411 : ShearTree.Region := {r3408 with east := ((3/2),(15/32))}
def r3413 : ShearTree.Region := {r3408 with west := ((3/2),(15/32))}
def p3414 : List ℕ := [38]
noncomputable def a3415 := keep p3414 a3410
def r3416 : ShearTree.Region := {r3413 with hi := (15/512)}
def p3417 : List ℕ := [0,0,0,0,2,26,0,0,1]
noncomputable def a3418 := keep p3417 a3415
def r3421 : ShearTree.Region := {r3413 with lo := (15/512)}
def p3422 : List ℕ := [0,0,0,0,1,0,26,0,0,1]
noncomputable def a3423 := keep p3422 a3415
def r3430 : ShearTree.Region := {r3405 with south := ((3/2),(15/32))}
def p3431 : List ℕ := [0,0,0,31,1]
noncomputable def a3432 := keep p3431 a3407
def r3433 : ShearTree.Region := {r3430 with east := ((3/2),(15/32))}
def r3435 : ShearTree.Region := {r3430 with west := ((3/2),(15/32))}
def p3436 : List ℕ := [34]
noncomputable def a3437 := keep p3436 a3432
end V0
namespace V1
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,142,39,14,8,1,24,18,2,17,8,4,0,13,27,9,3,6,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,53,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .low .middle
def p1 : List ℕ := [0,0,2,2,0,1,2,0,0,1,0,3,3,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,5,2,3,7,2,0,5,0,0,0,0,0,2,0,0,0,5,1,0,0,2,0,0,0,1,0,0,3,0,0,1,5,0,0,0,1,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [2,5,2,80,5,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [75,7,1,1,5]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((241/160),(3/8))}
def p11 : List ℕ := [89]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,2,17,3,0,2,2,23,3,0,6,11,2,0,0,4,0,2,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(1/8))}
def p17 : List ℕ := [41]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with north := ((481/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [0,0,0,0,0,6,0,3,13,0,19,4,11,0,0,1,1,0]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with east := ((3/2),(1/16))}
def r24 : ShearTree.Region := {r23 with north := ((961/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [0,0,9,1,0,6,8,7,4,2]
noncomputable def a27 := keep p26 a22
def r30 : ShearTree.Region := {r24 with lo := (1/256)}
def p31 : List ℕ := [0,0,2,3,4,7,3,1,0,2,0,9,0,2,7,3]
noncomputable def a32 := keep p31 a22
def r36 : ShearTree.Region := {r23 with south := ((961/640),(15/32))}
def p37 : List ℕ := [0,7,12,20,0,2,7,3]
noncomputable def a38 := keep p37 a22
def r42 : ShearTree.Region := {r20 with west := ((3/2),(1/16))}
def r46 : ShearTree.Region := {r19 with lo := (1/128)}
def p47 : List ℕ := [0,0,1,0,6,3,21,3,0,15,7,1,0,2,1,0,0]
noncomputable def a48 := keep p47 a18
def r52 : ShearTree.Region := {r16 with south := ((481/320),(7/16))}
def p53 : List ℕ := [0,0,1,0,6,3,50,1,5,0,0]
noncomputable def a54 := keep p53 a18
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [0,0,1,1,1,0,1,4,7,0,0,19,1,0,1,1,1,1,5,1]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [1,1,1,2,22,3,0,8,1,0,3,1,1,4,2]
noncomputable def a62 := keep p61 a54
def r69 : ShearTree.Region := {r13 with west := ((3/2),(1/8))}
def r73 : ShearTree.Region := {r10 with lo := (1/64)}
def p74 : List ℕ := [0,1,2,7,3,4,25,12,16,1,0,4,3,0,1,0]
noncomputable def a75 := keep p74 a12
def r76 : ShearTree.Region := {r73 with east := ((3/2),(1/8))}
def p77 : List ℕ := [36,0,0,0,0,1,0]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with west := ((3/2),(1/8))}
def p82 : List ℕ := [2,18,2,2,22,3,6,17]
noncomputable def a83 := keep p82 a75
def r90 : ShearTree.Region := {r7 with south := ((241/160),(3/8))}
def p91 : List ℕ := [0,1,10,3,4,38,18,5,4,0,1]
noncomputable def a92 := keep p91 a9
def r93 : ShearTree.Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [0,1,0,0,0,1,1,2,8,0,2,2,23,2,0,1,0,3,0,1,1,3,4,0,2,1,0,0,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (1/64)}
def p99 : List ℕ := [3,0,0,3,12,20,14,0,3,0,3,3,1,9]
noncomputable def a100 := keep p99 a92
def r107 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r108 : ShearTree.Region := {r107 with north := ((241/160),(3/8))}
def p109 : List ℕ := [94]
noncomputable def a110 := keep p109 a5
def r111 : ShearTree.Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [1,2,17,3,0,2,2,23,3,0,6,5,6,0,1,1,0,0,0,2,2,0,2,0]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((3/2),(3/8))}
def r115 : ShearTree.Region := {r114 with north := ((481/320),(7/16))}
def r116 : ShearTree.Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [0,0,0,0,0,6,0,3,13,0,9,10,4,11,0,0,1,1]
noncomputable def a118 := keep p117 a113
def r119 : ShearTree.Region := {r116 with east := ((3/2),(5/16))}
def r121 : ShearTree.Region := {r116 with west := ((3/2),(5/16))}
def r122 : ShearTree.Region := {r121 with north := ((961/640),(15/32))}
def r123 : ShearTree.Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [0,0,9,1,0,6,8,7,4,2,11]
noncomputable def a125 := keep p124 a118
def r128 : ShearTree.Region := {r122 with lo := (1/256)}
def p129 : List ℕ := [0,0,2,3,2,1,0,0,0,0,0,0,0,0,16,3,0,2,7,3,0]
noncomputable def a130 := keep p129 a118
def r134 : ShearTree.Region := {r121 with south := ((961/640),(15/32))}
def p135 : List ℕ := [0,7,12,20,0,2,7,3,0]
noncomputable def a136 := keep p135 a118
def r142 : ShearTree.Region := {r115 with lo := (1/128)}
def p143 : List ℕ := [0,0,0,0,0,6,0,2,0,2,9,0,0,9,10,6,7,1,0,2,1,0,0]
noncomputable def a144 := keep p143 a113
def r148 : ShearTree.Region := {r114 with south := ((481/320),(7/16))}
def p149 : List ℕ := [0,0,1,0,6,3,51,1,5,0,0]
noncomputable def a150 := keep p149 a113
def r151 : ShearTree.Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [0,0,1,1,1,0,1,4,7,0,0,9,10,1,0,1,1,1,1,5,1]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/128)}
def p157 : List ℕ := [0,0,1,1,1,0,1,2,9,0,0,9,10,1,0,3,1,1,4,2]
noncomputable def a158 := keep p157 a150
def r164 : ShearTree.Region := {r111 with west := ((3/2),(3/8))}
def r165 : ShearTree.Region := {r164 with north := ((481/320),(7/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [0,0,0,0,0,6,0,3,13,0,20,4,11,0,0,1,1]
noncomputable def a168 := keep p167 a113
def r169 : ShearTree.Region := {r166 with east := ((3/2),(7/16))}
def p170 : List ℕ := [31]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with north := ((961/640),(15/32))}
def r173 : ShearTree.Region := {r172 with hi := (1/256)}
def p174 : List ℕ := [0,0,9,1,0,6,8,7,4,2,11]
noncomputable def a175 := keep p174 a171
def r176 : ShearTree.Region := {r173 with east := ((3/2),(13/32))}
def r177 : ShearTree.Region := {r176 with north := ((1921/1280),(31/64))}
def r178 : ShearTree.Region := {r177 with hi := (1/512)}
def p179 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a180 := keep p179 a175
def r183 : ShearTree.Region := {r177 with lo := (1/512)}
def p184 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,1,0]
noncomputable def a185 := keep p184 a175
def r189 : ShearTree.Region := {r176 with south := ((1921/1280),(31/64))}
def p190 : List ℕ := [2,3,2,24,3,1,3,3]
noncomputable def a191 := keep p190 a175
def r195 : ShearTree.Region := {r173 with west := ((3/2),(13/32))}
def r196 : ShearTree.Region := {r195 with north := ((1921/1280),(31/64))}
def r197 : ShearTree.Region := {r196 with hi := (1/512)}
def p198 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a199 := keep p198 a175
def r202 : ShearTree.Region := {r196 with lo := (1/512)}
def p203 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a204 := keep p203 a175
def r208 : ShearTree.Region := {r195 with south := ((1921/1280),(31/64))}
def p209 : List ℕ := [2,3,2,24,3,1,3,3]
noncomputable def a210 := keep p209 a175
def r216 : ShearTree.Region := {r172 with lo := (1/256)}
def p217 : List ℕ := [0,0,2,3,2,1,0,0,0,0,0,0,0,0,16,3,0,2,7,3,0]
noncomputable def a218 := keep p217 a171
def r222 : ShearTree.Region := {r169 with south := ((961/640),(15/32))}
def p223 : List ℕ := [0,7,12,20,0,2,7,3,0]
noncomputable def a224 := keep p223 a171
def r225 : ShearTree.Region := {r222 with hi := (1/256)}
def p226 : List ℕ := [0,0,1,1,3,0,0,0,0,0,0,0,0,0,16,6,1]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with lo := (1/256)}
def p231 : List ℕ := [1,1,1,3,1,0,0,0,0,0,0,0,16,6,1]
noncomputable def a232 := keep p231 a224
def r239 : ShearTree.Region := {r166 with west := ((3/2),(7/16))}
def r240 : ShearTree.Region := {r239 with north := ((961/640),(15/32))}
def r241 : ShearTree.Region := {r240 with hi := (1/256)}
def p242 : List ℕ := [0,0,9,1,0,6,8,0,7,4,2,11]
noncomputable def a243 := keep p242 a168
def r244 : ShearTree.Region := {r241 with east := ((3/2),(15/32))}
def r245 : ShearTree.Region := {r244 with north := ((1921/1280),(31/64))}
def r246 : ShearTree.Region := {r245 with hi := (1/512)}
def p247 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a248 := keep p247 a243
def r251 : ShearTree.Region := {r245 with lo := (1/512)}
def p252 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a253 := keep p252 a243
def r257 : ShearTree.Region := {r244 with south := ((1921/1280),(31/64))}
def p258 : List ℕ := [2,3,2,24,3,1,3,3]
noncomputable def a259 := keep p258 a243
def r263 : ShearTree.Region := {r241 with west := ((3/2),(15/32))}
def r264 : ShearTree.Region := {r263 with north := ((1921/1280),(31/64))}
def r265 : ShearTree.Region := {r264 with hi := (1/512)}
def p266 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a267 := keep p266 a243
def r270 : ShearTree.Region := {r264 with lo := (1/512)}
def p271 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a272 := keep p271 a243
def r276 : ShearTree.Region := {r263 with south := ((1921/1280),(31/64))}
def p277 : List ℕ := [2,3,2,24,3,5,3]
noncomputable def a278 := keep p277 a243
def r279 : ShearTree.Region := {r276 with hi := (1/512)}
def p280 : List ℕ := [0,0,0,0,3,0,0,0,0,0,17,2,1,2,0,0,0]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/512)}
def p285 : List ℕ := [0,0,0,0,3,0,0,0,0,0,17,2,1,2,0,0,0]
noncomputable def a286 := keep p285 a278
def r294 : ShearTree.Region := {r240 with lo := (1/256)}
def p295 : List ℕ := [0,0,1,0,3,2,0,0,0,0,0,0,0,0,0,0,9,7,3,0,2,0,6,3,0]
noncomputable def a296 := keep p295 a168
def r297 : ShearTree.Region := {r294 with east := ((3/2),(15/32))}
def r299 : ShearTree.Region := {r294 with west := ((3/2),(15/32))}
def p300 : List ℕ := [33]
noncomputable def a301 := keep p300 a296
def r302 : ShearTree.Region := {r299 with north := ((1921/1280),(31/64))}
def p303 : List ℕ := [14]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with hi := (3/512)}
def p306 : List ℕ := [0,0,0,20,2,1,2,0,0]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (3/512)}
def p311 : List ℕ := [0,0,0,20,2,1,2,0,0]
noncomputable def a312 := keep p311 a304
def r317 : ShearTree.Region := {r299 with south := ((1921/1280),(31/64))}
def p318 : List ℕ := [0,1,24,1]
noncomputable def a319 := keep p318 a301
def r320 : ShearTree.Region := {r317 with hi := (3/512)}
def p321 : List ℕ := [0,11,9,5,0,0]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (3/512)}
def p326 : List ℕ := [0,11,9,5,0,0]
noncomputable def a327 := keep p326 a319
def r337 : ShearTree.Region := {r239 with south := ((961/640),(15/32))}
def p338 : List ℕ := [0,7,12,21,0,2,7,3,0]
noncomputable def a339 := keep p338 a168
def r340 : ShearTree.Region := {r337 with hi := (1/256)}
def p341 : List ℕ := [0,0,1,1,3,0,0,0,0,0,0,0,0,0,9,7,6,1]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with east := ((3/2),(15/32))}
def r345 : ShearTree.Region := {r340 with west := ((3/2),(15/32))}
def r346 : ShearTree.Region := {r345 with north := ((1923/1280),(29/64))}
def r347 : ShearTree.Region := {r346 with hi := (1/512)}
def p348 : List ℕ := [0,0,11,9,2,3,0,0,0]
noncomputable def a349 := keep p348 a342
def r352 : ShearTree.Region := {r346 with lo := (1/512)}
def p353 : List ℕ := [0,0,11,9,2,3,0,0,0]
noncomputable def a354 := keep p353 a342
def r358 : ShearTree.Region := {r345 with south := ((1923/1280),(29/64))}
def r359 : ShearTree.Region := {r358 with hi := (1/512)}
def p360 : List ℕ := [0,0,21,2,3,0,0,0]
noncomputable def a361 := keep p360 a342
def r364 : ShearTree.Region := {r358 with lo := (1/512)}
def p365 : List ℕ := [0,0,21,2,3,0,0,0]
noncomputable def a366 := keep p365 a342
def r373 : ShearTree.Region := {r337 with lo := (1/256)}
def p374 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,0,0,0,9,7,5,0,1]
noncomputable def a375 := keep p374 a339
def r376 : ShearTree.Region := {r373 with east := ((3/2),(15/32))}
def r378 : ShearTree.Region := {r373 with west := ((3/2),(15/32))}
def p379 : List ℕ := [30]
noncomputable def a380 := keep p379 a375
def r381 : ShearTree.Region := {r378 with north := ((1923/1280),(29/64))}
def p382 : List ℕ := [0]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with hi := (3/512)}
def p385 : List ℕ := [0,11,9,5,0,0]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with lo := (3/512)}
def p390 : List ℕ := [0,21,5,0,0]
noncomputable def a391 := keep p390 a383
def r396 : ShearTree.Region := {r378 with south := ((1923/1280),(29/64))}
def r397 : ShearTree.Region := {r396 with hi := (3/512)}
def p398 : List ℕ := [0,0,21,5,0,0]
noncomputable def a399 := keep p398 a380
def r402 : ShearTree.Region := {r396 with lo := (3/512)}
def p403 : List ℕ := [0,0,21,5,0,0]
noncomputable def a404 := keep p403 a380
def r417 : ShearTree.Region := {r165 with lo := (1/128)}
def p418 : List ℕ := [0,0,0,0,0,6,0,2,0,2,3,0,0,3,0,0,20,4,1,7,1,0,2,1,0,0]
noncomputable def a419 := keep p418 a113
def r420 : ShearTree.Region := {r417 with east := ((3/2),(7/16))}
def p421 : List ℕ := [25]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with north := ((961/640),(15/32))}
def r424 : ShearTree.Region := {r423 with hi := (3/256)}
def p425 : List ℕ := [0,0,1,0,6,0,0,0,0,16,3,0,2,7]
noncomputable def a426 := keep p425 a422
def r429 : ShearTree.Region := {r423 with lo := (3/256)}
def p430 : List ℕ := [0,0,0,0,0,6,0,0,0,0,16,3,0,2,0,1]
noncomputable def a431 := keep p430 a422
def r435 : ShearTree.Region := {r420 with south := ((961/640),(15/32))}
def p436 : List ℕ := [0,3,9,0,20,0]
noncomputable def a437 := keep p436 a422
def r442 : ShearTree.Region := {r417 with west := ((3/2),(7/16))}
def p443 : List ℕ := [11,0,0,0,0,17]
noncomputable def a444 := keep p443 a419
def r445 : ShearTree.Region := {r442 with north := ((961/640),(15/32))}
def r446 : ShearTree.Region := {r445 with hi := (3/256)}
def p447 : List ℕ := [0,0,1,0,5,9,9,0,0,2,6,0]
noncomputable def a448 := keep p447 a444
def r449 : ShearTree.Region := {r446 with east := ((3/2),(15/32))}
def r451 : ShearTree.Region := {r446 with west := ((3/2),(15/32))}
def p452 : List ℕ := [1,29]
noncomputable def a453 := keep p452 a448
def r454 : ShearTree.Region := {r451 with north := ((1921/1280),(31/64))}
def p455 : List ℕ := [13]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with south := ((1921/1280),(31/64))}
def p460 : List ℕ := [0,0,23,1]
noncomputable def a461 := keep p460 a453
def r468 : ShearTree.Region := {r445 with lo := (3/256)}
def p469 : List ℕ := [0,0,0,0,0,5,9,9,0,0,2,0,1,2,0]
noncomputable def a470 := keep p469 a444
def r471 : ShearTree.Region := {r468 with east := ((3/2),(15/32))}
def r473 : ShearTree.Region := {r468 with west := ((3/2),(15/32))}
def p474 : List ℕ := [0]
noncomputable def a475 := keep p474 a470
def r481 : ShearTree.Region := {r442 with south := ((961/640),(15/32))}
def p482 : List ℕ := [0,3,26,0]
noncomputable def a483 := keep p482 a444
def r484 : ShearTree.Region := {r481 with hi := (3/256)}
def p485 : List ℕ := [1,0,1,3,9,9,2,0,1,3]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with east := ((3/2),(15/32))}
def r489 : ShearTree.Region := {r484 with west := ((3/2),(15/32))}
def p490 : List ℕ := [1,26]
noncomputable def a491 := keep p490 a486
def r496 : ShearTree.Region := {r481 with lo := (3/256)}
def p497 : List ℕ := [1,0,0,0,3,9,9,2,0,1,2,0]
noncomputable def a498 := keep p497 a483
def r499 : ShearTree.Region := {r496 with east := ((3/2),(15/32))}
def r501 : ShearTree.Region := {r496 with west := ((3/2),(15/32))}
def r512 : ShearTree.Region := {r164 with south := ((481/320),(7/16))}
def p513 : List ℕ := [0,0,1,0,6,3,51,1,5,0,0]
noncomputable def a514 := keep p513 a113
def r515 : ShearTree.Region := {r512 with hi := (1/128)}
def p516 : List ℕ := [0,0,1,1,1,0,1,4,7,0,0,20,1,0,1,1,1,1,5,1]
noncomputable def a517 := keep p516 a514
def r518 : ShearTree.Region := {r515 with east := ((3/2),(7/16))}
def p519 : List ℕ := [24]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with west := ((3/2),(7/16))}
def r524 : ShearTree.Region := {r523 with north := ((963/640),(13/32))}
def p525 : List ℕ := [44]
noncomputable def a526 := keep p525 a517
def r527 : ShearTree.Region := {r524 with hi := (1/256)}
def p528 : List ℕ := [6,0,0,0,0,0,0,0,0,9,7]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with east := ((3/2),(15/32))}
def r532 : ShearTree.Region := {r527 with west := ((3/2),(15/32))}
def r533 : ShearTree.Region := {r532 with north := ((385/256),(27/64))}
def r534 : ShearTree.Region := {r533 with hi := (1/512)}
def p535 : List ℕ := [0,0,0,21,2,3,0,0,0]
noncomputable def a536 := keep p535 a529
def r539 : ShearTree.Region := {r533 with lo := (1/512)}
def p540 : List ℕ := [0,0,0,21,2,3,0,0,0]
noncomputable def a541 := keep p540 a529
def r545 : ShearTree.Region := {r532 with south := ((385/256),(27/64))}
def r546 : ShearTree.Region := {r545 with hi := (1/512)}
def p547 : List ℕ := [1,0,21,2,1,1,0,0,0]
noncomputable def a548 := keep p547 a529
def r551 : ShearTree.Region := {r545 with lo := (1/512)}
def p552 : List ℕ := [1,0,21,2,1,1,0,0,0]
noncomputable def a553 := keep p552 a529
def r560 : ShearTree.Region := {r524 with lo := (1/256)}
def p561 : List ℕ := [1,4,0,0,0,0,0,0,0,0,9,7,5]
noncomputable def a562 := keep p561 a526
def r563 : ShearTree.Region := {r560 with east := ((3/2),(15/32))}
def r565 : ShearTree.Region := {r560 with west := ((3/2),(15/32))}
def p566 : List ℕ := [30]
noncomputable def a567 := keep p566 a562
def r568 : ShearTree.Region := {r565 with north := ((385/256),(27/64))}
def r569 : ShearTree.Region := {r568 with hi := (3/512)}
def p570 : List ℕ := [1,21,5,0,0]
noncomputable def a571 := keep p570 a567
def r574 : ShearTree.Region := {r568 with lo := (3/512)}
def p575 : List ℕ := [1,21,5,0,0]
noncomputable def a576 := keep p575 a567
def r580 : ShearTree.Region := {r565 with south := ((385/256),(27/64))}
def r581 : ShearTree.Region := {r580 with hi := (3/512)}
def p582 : List ℕ := [1,21,3,1,0,0]
noncomputable def a583 := keep p582 a567
def r586 : ShearTree.Region := {r580 with lo := (3/512)}
def p587 : List ℕ := [1,21,3,1,0,0]
noncomputable def a588 := keep p587 a567
def r598 : ShearTree.Region := {r523 with south := ((963/640),(13/32))}
def r599 : ShearTree.Region := {r598 with hi := (1/256)}
def p600 : List ℕ := [6,0,0,0,0,0,0,0,0,9,7,7,3]
noncomputable def a601 := keep p600 a517
def r602 : ShearTree.Region := {r599 with east := ((3/2),(15/32))}
def r604 : ShearTree.Region := {r599 with west := ((3/2),(15/32))}
def r605 : ShearTree.Region := {r604 with north := ((1927/1280),(25/64))}
def r606 : ShearTree.Region := {r605 with hi := (1/512)}
def p607 : List ℕ := [1,0,21,2,2,0,0,0]
noncomputable def a608 := keep p607 a601
def r609 : ShearTree.Region := {r606 with east := ((3/2),(31/64))}
def r611 : ShearTree.Region := {r606 with west := ((3/2),(31/64))}
def r615 : ShearTree.Region := {r605 with lo := (1/512)}
def p616 : List ℕ := [1,0,21,2,2,0,0,0]
noncomputable def a617 := keep p616 a601
def r618 : ShearTree.Region := {r615 with east := ((3/2),(31/64))}
def r620 : ShearTree.Region := {r615 with west := ((3/2),(31/64))}
def r625 : ShearTree.Region := {r604 with south := ((1927/1280),(25/64))}
def r626 : ShearTree.Region := {r625 with hi := (1/512)}
def p627 : List ℕ := [1,0,21,2,2,0,0,0]
noncomputable def a628 := keep p627 a601
def r629 : ShearTree.Region := {r626 with east := ((3/2),(31/64))}
def r631 : ShearTree.Region := {r626 with west := ((3/2),(31/64))}
def r635 : ShearTree.Region := {r625 with lo := (1/512)}
def p636 : List ℕ := [1,0,21,2,2,0,0,0]
noncomputable def a637 := keep p636 a601
def r638 : ShearTree.Region := {r635 with east := ((3/2),(31/64))}
def r640 : ShearTree.Region := {r635 with west := ((3/2),(31/64))}
def r648 : ShearTree.Region := {r598 with lo := (1/256)}
def p649 : List ℕ := [1,4,0,0,0,0,0,0,0,0,9,7,5,1,2,0]
noncomputable def a650 := keep p649 a517
def r651 : ShearTree.Region := {r648 with east := ((3/2),(15/32))}
def r653 : ShearTree.Region := {r648 with west := ((3/2),(15/32))}
def p654 : List ℕ := [23]
noncomputable def a655 := keep p654 a650
def r656 : ShearTree.Region := {r653 with north := ((1927/1280),(25/64))}
def r657 : ShearTree.Region := {r656 with hi := (3/512)}
def p658 : List ℕ := [1,25,0,0]
noncomputable def a659 := keep p658 a655
def r662 : ShearTree.Region := {r656 with lo := (3/512)}
def p663 : List ℕ := [1,25,0,0]
noncomputable def a664 := keep p663 a655
def r668 : ShearTree.Region := {r653 with south := ((1927/1280),(25/64))}
def r669 : ShearTree.Region := {r668 with hi := (3/512)}
def p670 : List ℕ := [1,17,7,0,0]
noncomputable def a671 := keep p670 a655
def r672 : ShearTree.Region := {r669 with east := ((3/2),(31/64))}
def r674 : ShearTree.Region := {r669 with west := ((3/2),(31/64))}
def r678 : ShearTree.Region := {r668 with lo := (3/512)}
def p679 : List ℕ := [1,17,7,0,0]
noncomputable def a680 := keep p679 a655
def r681 : ShearTree.Region := {r678 with east := ((3/2),(31/64))}
def r683 : ShearTree.Region := {r678 with west := ((3/2),(31/64))}
def r696 : ShearTree.Region := {r512 with lo := (1/128)}
def p697 : List ℕ := [0,0,1,1,1,0,1,2,3,0,0,1,0,0,0,0,20,1,0,1,1,1,1,4,2]
noncomputable def a698 := keep p697 a514
def r699 : ShearTree.Region := {r696 with east := ((3/2),(7/16))}
def p700 : List ℕ := [19]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with west := ((3/2),(7/16))}
def p705 : List ℕ := [7,0,0,17]
noncomputable def a706 := keep p705 a698
def r707 : ShearTree.Region := {r704 with north := ((963/640),(13/32))}
def r708 : ShearTree.Region := {r707 with hi := (3/256)}
def p709 : List ℕ := [1,4,9,9,2,4]
noncomputable def a710 := keep p709 a706
def r711 : ShearTree.Region := {r708 with east := ((3/2),(15/32))}
def r713 : ShearTree.Region := {r708 with west := ((3/2),(15/32))}
def p714 : List ℕ := [1,26]
noncomputable def a715 := keep p714 a710
def r716 : ShearTree.Region := {r713 with north := ((385/256),(27/64))}
def r717 : ShearTree.Region := {r716 with hi := (5/512)}
def p718 : List ℕ := [27,0,0]
noncomputable def a719 := keep p718 a715
def r722 : ShearTree.Region := {r716 with lo := (5/512)}
def p723 : List ℕ := [28,0]
noncomputable def a724 := keep p723 a715
def r728 : ShearTree.Region := {r713 with south := ((385/256),(27/64))}
def r729 : ShearTree.Region := {r728 with hi := (5/512)}
def p730 : List ℕ := [25,2,0]
noncomputable def a731 := keep p730 a715
def r734 : ShearTree.Region := {r728 with lo := (5/512)}
def p735 : List ℕ := [25,2,0]
noncomputable def a736 := keep p735 a715
def r744 : ShearTree.Region := {r707 with lo := (3/256)}
def p745 : List ℕ := [1,0,3,9,9,2,3,0]
noncomputable def a746 := keep p745 a706
def r747 : ShearTree.Region := {r744 with east := ((3/2),(15/32))}
def r749 : ShearTree.Region := {r744 with west := ((3/2),(15/32))}
def r750 : ShearTree.Region := {r749 with north := ((385/256),(27/64))}
def r751 : ShearTree.Region := {r750 with hi := (7/512)}
def p752 : List ℕ := [28,0]
noncomputable def a753 := keep p752 a746
def r756 : ShearTree.Region := {r750 with lo := (7/512)}
def p757 : List ℕ := [2,22,2,0]
noncomputable def a758 := keep p757 a746
def r762 : ShearTree.Region := {r749 with south := ((385/256),(27/64))}
def r763 : ShearTree.Region := {r762 with hi := (7/512)}
def p764 : List ℕ := [25,2,0]
noncomputable def a765 := keep p764 a746
def r768 : ShearTree.Region := {r762 with lo := (7/512)}
def p769 : List ℕ := [2,22,2,0]
noncomputable def a770 := keep p769 a746
def r778 : ShearTree.Region := {r704 with south := ((963/640),(13/32))}
def r779 : ShearTree.Region := {r778 with hi := (3/256)}
def p780 : List ℕ := [1,4,9,9,2,1,2]
noncomputable def a781 := keep p780 a706
def r782 : ShearTree.Region := {r779 with east := ((3/2),(15/32))}
def r784 : ShearTree.Region := {r779 with west := ((3/2),(15/32))}
def p785 : List ℕ := [1,25]
noncomputable def a786 := keep p785 a781
def r787 : ShearTree.Region := {r784 with north := ((1927/1280),(25/64))}
def r788 : ShearTree.Region := {r787 with hi := (5/512)}
def p789 : List ℕ := [27,0]
noncomputable def a790 := keep p789 a786
def r791 : ShearTree.Region := {r788 with east := ((3/2),(31/64))}
def r793 : ShearTree.Region := {r788 with west := ((3/2),(31/64))}
def p794 : List ℕ := [24]
noncomputable def a795 := keep p794 a790
def r800 : ShearTree.Region := {r787 with lo := (5/512)}
def p801 : List ℕ := [27,0]
noncomputable def a802 := keep p801 a786
def r803 : ShearTree.Region := {r800 with east := ((3/2),(31/64))}
def r805 : ShearTree.Region := {r800 with west := ((3/2),(31/64))}
def p806 : List ℕ := [24]
noncomputable def a807 := keep p806 a802
def r813 : ShearTree.Region := {r784 with south := ((1927/1280),(25/64))}
def r814 : ShearTree.Region := {r813 with hi := (5/512)}
def p815 : List ℕ := [18,8,0]
noncomputable def a816 := keep p815 a786
def r817 : ShearTree.Region := {r814 with east := ((3/2),(31/64))}
def r819 : ShearTree.Region := {r814 with west := ((3/2),(31/64))}
def p820 : List ℕ := [23]
noncomputable def a821 := keep p820 a816
def r826 : ShearTree.Region := {r813 with lo := (5/512)}
def p827 : List ℕ := [18,8,0]
noncomputable def a828 := keep p827 a786
def r836 : ShearTree.Region := {r778 with lo := (3/256)}
def p837 : List ℕ := [1,0,3,9,9,2,1,1,0]
noncomputable def a838 := keep p837 a706
def r839 : ShearTree.Region := {r836 with east := ((3/2),(15/32))}
def r841 : ShearTree.Region := {r836 with west := ((3/2),(15/32))}
def r842 : ShearTree.Region := {r841 with north := ((1927/1280),(25/64))}
def r843 : ShearTree.Region := {r842 with hi := (7/512)}
def p844 : List ℕ := [27,0]
noncomputable def a845 := keep p844 a838
def r848 : ShearTree.Region := {r842 with lo := (7/512)}
def p849 : List ℕ := [2,24,0]
noncomputable def a850 := keep p849 a838
def r854 : ShearTree.Region := {r841 with south := ((1927/1280),(25/64))}
def p855 : List ℕ := [2]
noncomputable def a856 := keep p855 a838
def r857 : ShearTree.Region := {r854 with hi := (7/512)}
def p858 : List ℕ := [17,8,0]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (7/512)}
def p863 : List ℕ := [17,5,2,0]
noncomputable def a864 := keep p863 a856
def r882 : ShearTree.Region := {r108 with lo := (1/64)}
def p883 : List ℕ := [0,0,0,1,8,3,4,4,2,2,23,3,0,6,5,3,1,0,0,3,0,0,0,2,1,0,0,0,0,0]
noncomputable def a884 := keep p883 a110
def r885 : ShearTree.Region := {r882 with east := ((3/2),(3/8))}
def p886 : List ℕ := [66]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with north := ((481/320),(7/16))}
def r889 : ShearTree.Region := {r888 with hi := (3/128)}
def p890 : List ℕ := [1,0,4,4,2,3,6,11,10,1,4,8,2,1]
noncomputable def a891 := keep p890 a887
def r894 : ShearTree.Region := {r888 with lo := (3/128)}
def p895 : List ℕ := [1,0,4,4,2,3,0,0,0,2,0,11,12,4,8,2,1]
noncomputable def a896 := keep p895 a887
def r900 : ShearTree.Region := {r885 with south := ((481/320),(7/16))}
def p901 : List ℕ := [1,0,4,43,4]
noncomputable def a902 := keep p901 a887
def r907 : ShearTree.Region := {r882 with west := ((3/2),(3/8))}
def p908 : List ℕ := [12,2,3,6]
noncomputable def a909 := keep p908 a884
def r910 : ShearTree.Region := {r907 with north := ((481/320),(7/16))}
def r911 : ShearTree.Region := {r910 with hi := (3/128)}
def p912 : List ℕ := [0,0,0,4,1,7,0,0,0,0,0,0,0,17,2,1,2,1,8,0,2,1]
noncomputable def a913 := keep p912 a909
def r914 : ShearTree.Region := {r911 with east := ((3/2),(7/16))}
def p915 : List ℕ := [21]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with west := ((3/2),(7/16))}
def p920 : List ℕ := [3,6,0,23]
noncomputable def a921 := keep p920 a913
def r922 : ShearTree.Region := {r919 with north := ((961/640),(15/32))}
def r923 : ShearTree.Region := {r922 with hi := (5/256)}
def p924 : List ℕ := [0,0,0,0,0,3,9,9,0,2,1,2,0]
noncomputable def a925 := keep p924 a921
def r926 : ShearTree.Region := {r923 with east := ((3/2),(15/32))}
def r928 : ShearTree.Region := {r923 with west := ((3/2),(15/32))}
def r932 : ShearTree.Region := {r922 with lo := (5/256)}
def p933 : List ℕ := [0,0,0,0,0,1,1,9,9,0,2,1,2,0]
noncomputable def a934 := keep p933 a921
def r935 : ShearTree.Region := {r932 with east := ((3/2),(15/32))}
def r937 : ShearTree.Region := {r932 with west := ((3/2),(15/32))}
def r942 : ShearTree.Region := {r919 with south := ((961/640),(15/32))}
def p943 : List ℕ := [0,28,4]
noncomputable def a944 := keep p943 a921
def r945 : ShearTree.Region := {r942 with hi := (5/256)}
def p946 : List ℕ := [1,0,0,1,1,9,9,2,3,0]
noncomputable def a947 := keep p946 a944
def r948 : ShearTree.Region := {r945 with east := ((3/2),(15/32))}
def r950 : ShearTree.Region := {r945 with west := ((3/2),(15/32))}
def r954 : ShearTree.Region := {r942 with lo := (5/256)}
def p955 : List ℕ := [1,0,0,1,1,9,9,2,3,0]
noncomputable def a956 := keep p955 a944
def r957 : ShearTree.Region := {r954 with east := ((3/2),(15/32))}
def r959 : ShearTree.Region := {r954 with west := ((3/2),(15/32))}
def p960 : List ℕ := [2]
noncomputable def a961 := keep p960 a956
def r972 : ShearTree.Region := {r910 with lo := (3/128)}
def p973 : List ℕ := [0,0,0,3,0,1,3,3,0,0,0,0,0,0,0,17,2,1,4,8,0,2,1]
noncomputable def a974 := keep p973 a909
def r975 : ShearTree.Region := {r972 with east := ((3/2),(7/16))}
def p976 : List ℕ := [19]
noncomputable def a977 := keep p976 a974
def r980 : ShearTree.Region := {r972 with west := ((3/2),(7/16))}
def p981 : List ℕ := [6,1,0,19,2,1]
noncomputable def a982 := keep p981 a974
def r983 : ShearTree.Region := {r980 with north := ((961/640),(15/32))}
def r984 : ShearTree.Region := {r983 with hi := (7/256)}
def p985 : List ℕ := [0,1,0,0,1,9,9,2,1,2,0]
noncomputable def a986 := keep p985 a982
def r987 : ShearTree.Region := {r984 with east := ((3/2),(15/32))}
def r989 : ShearTree.Region := {r984 with west := ((3/2),(15/32))}
def p990 : List ℕ := [0,26]
noncomputable def a991 := keep p990 a986
def r996 : ShearTree.Region := {r983 with lo := (7/256)}
def p997 : List ℕ := [0,1,0,0,1,9,9,2,1,2,0]
noncomputable def a998 := keep p997 a982
def r999 : ShearTree.Region := {r996 with east := ((3/2),(15/32))}
def r1001 : ShearTree.Region := {r996 with west := ((3/2),(15/32))}
def p1002 : List ℕ := [3,23]
noncomputable def a1003 := keep p1002 a998
def r1009 : ShearTree.Region := {r980 with south := ((961/640),(15/32))}
def p1010 : List ℕ := [2,23,4]
noncomputable def a1011 := keep p1010 a982
def r1012 : ShearTree.Region := {r1009 with hi := (7/256)}
def p1013 : List ℕ := [0,1,0,1,9,11,3,0]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with east := ((3/2),(15/32))}
def r1017 : ShearTree.Region := {r1012 with west := ((3/2),(15/32))}
def p1018 : List ℕ := [27]
noncomputable def a1019 := keep p1018 a1014
def r1024 : ShearTree.Region := {r1009 with lo := (7/256)}
def p1025 : List ℕ := [0,1,0,1,9,11,3,0]
noncomputable def a1026 := keep p1025 a1011
def r1027 : ShearTree.Region := {r1024 with east := ((3/2),(15/32))}
def r1029 : ShearTree.Region := {r1024 with west := ((3/2),(15/32))}
def p1030 : List ℕ := [3,23]
noncomputable def a1031 := keep p1030 a1026
def r1043 : ShearTree.Region := {r907 with south := ((481/320),(7/16))}
def p1044 : List ℕ := [1,0,4,39,4,14]
noncomputable def a1045 := keep p1044 a909
def r1046 : ShearTree.Region := {r1043 with hi := (3/128)}
def p1047 : List ℕ := [0,0,1,2,0,6,0,0,0,0,0,0,0,17,2,1,1,2,1,4,0,2]
noncomputable def a1048 := keep p1047 a1045
def r1049 : ShearTree.Region := {r1046 with east := ((3/2),(7/16))}
def p1050 : List ℕ := [18]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with west := ((3/2),(7/16))}
def p1055 : List ℕ := [1,5,0,22]
noncomputable def a1056 := keep p1055 a1048
def r1057 : ShearTree.Region := {r1054 with north := ((963/640),(13/32))}
def r1058 : ShearTree.Region := {r1057 with hi := (5/256)}
def p1059 : List ℕ := [1,1,1,9,9,5,0]
noncomputable def a1060 := keep p1059 a1056
def r1061 : ShearTree.Region := {r1058 with east := ((3/2),(15/32))}
def r1063 : ShearTree.Region := {r1058 with west := ((3/2),(15/32))}
def r1064 : ShearTree.Region := {r1063 with north := ((385/256),(27/64))}
def r1066 : ShearTree.Region := {r1063 with south := ((385/256),(27/64))}
def r1071 : ShearTree.Region := {r1057 with lo := (5/256)}
def p1072 : List ℕ := [1,1,1,9,9,5,0]
noncomputable def a1073 := keep p1072 a1056
def r1074 : ShearTree.Region := {r1071 with east := ((3/2),(15/32))}
def r1076 : ShearTree.Region := {r1071 with west := ((3/2),(15/32))}
def p1077 : List ℕ := [2]
noncomputable def a1078 := keep p1077 a1073
def r1084 : ShearTree.Region := {r1054 with south := ((963/640),(13/32))}
def p1085 : List ℕ := [3]
noncomputable def a1086 := keep p1085 a1056
def r1087 : ShearTree.Region := {r1084 with hi := (5/256)}
def p1088 : List ℕ := [1,2,9,9,3,1,0]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with east := ((3/2),(15/32))}
def r1092 : ShearTree.Region := {r1087 with west := ((3/2),(15/32))}
def r1093 : ShearTree.Region := {r1092 with north := ((1927/1280),(25/64))}
def r1094 : ShearTree.Region := {r1093 with hi := (9/512)}
def p1095 : List ℕ := [23,2,0]
noncomputable def a1096 := keep p1095 a1089
def r1099 : ShearTree.Region := {r1093 with lo := (9/512)}
def p1100 : List ℕ := [23,2,0]
noncomputable def a1101 := keep p1100 a1089
def r1105 : ShearTree.Region := {r1092 with south := ((1927/1280),(25/64))}
def r1110 : ShearTree.Region := {r1084 with lo := (5/256)}
def p1111 : List ℕ := [1,2,9,9,3,1,0]
noncomputable def a1112 := keep p1111 a1086
def r1113 : ShearTree.Region := {r1110 with east := ((3/2),(15/32))}
def r1115 : ShearTree.Region := {r1110 with west := ((3/2),(15/32))}
def p1116 : List ℕ := [2]
noncomputable def a1117 := keep p1116 a1112
def r1128 : ShearTree.Region := {r1043 with lo := (3/128)}
def p1129 : List ℕ := [0,2,0,1,0,1,0,3,0,0,0,0,0,0,0,17,2,1,4,1,4,0,2]
noncomputable def a1130 := keep p1129 a1045
def r1131 : ShearTree.Region := {r1128 with east := ((3/2),(7/16))}
def p1132 : List ℕ := [0,15]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with west := ((3/2),(7/16))}
def p1137 : List ℕ := [5,0,19,1,1]
noncomputable def a1138 := keep p1137 a1130
def r1139 : ShearTree.Region := {r1136 with north := ((963/640),(13/32))}
def r1140 : ShearTree.Region := {r1139 with hi := (7/256)}
def p1141 : List ℕ := [0,1,1,9,14,0]
noncomputable def a1142 := keep p1141 a1138
def r1143 : ShearTree.Region := {r1140 with east := ((3/2),(15/32))}
def r1145 : ShearTree.Region := {r1140 with west := ((3/2),(15/32))}
def p1146 : List ℕ := [27]
noncomputable def a1147 := keep p1146 a1142
def r1152 : ShearTree.Region := {r1139 with lo := (7/256)}
def p1153 : List ℕ := [0,1,1,9,14,0]
noncomputable def a1154 := keep p1153 a1138
def r1155 : ShearTree.Region := {r1152 with east := ((3/2),(15/32))}
def r1157 : ShearTree.Region := {r1152 with west := ((3/2),(15/32))}
def p1158 : List ℕ := [2,0,23]
noncomputable def a1159 := keep p1158 a1154
def r1165 : ShearTree.Region := {r1136 with south := ((963/640),(13/32))}
def r1166 : ShearTree.Region := {r1165 with hi := (7/256)}
def p1167 : List ℕ := [0,1,1,9,12,1,0]
noncomputable def a1168 := keep p1167 a1138
def r1169 : ShearTree.Region := {r1166 with east := ((3/2),(15/32))}
def r1171 : ShearTree.Region := {r1166 with west := ((3/2),(15/32))}
def p1172 : List ℕ := [26]
noncomputable def a1173 := keep p1172 a1168
def r1178 : ShearTree.Region := {r1165 with lo := (7/256)}
def p1179 : List ℕ := [0,1,1,1,7,12,1,0]
noncomputable def a1180 := keep p1179 a1138
def r1181 : ShearTree.Region := {r1178 with east := ((3/2),(15/32))}
def r1183 : ShearTree.Region := {r1178 with west := ((3/2),(15/32))}
def p1184 : List ℕ := [2,22]
noncomputable def a1185 := keep p1184 a1180
def r1203 : ShearTree.Region := {r107 with south := ((241/160),(3/8))}
def p1204 : List ℕ := [0,1,10,3,4,38,13,5,8,5,0,1]
noncomputable def a1205 := keep p1204 a5
def r1206 : ShearTree.Region := {r1203 with hi := (1/64)}
def p1207 : List ℕ := [0,1,0,0,2,1,2,8,0,2,2,23,2,0,1,0,3,0,1,1,3,2,1,1,0,0,2,0,1,0,0,0]
noncomputable def a1208 := keep p1207 a1205
def r1209 : ShearTree.Region := {r1206 with east := ((3/2),(3/8))}
def r1211 : ShearTree.Region := {r1206 with west := ((3/2),(3/8))}
def r1212 : ShearTree.Region := {r1211 with north := ((483/320),(5/16))}
def p1213 : List ℕ := [53]
noncomputable def a1214 := keep p1213 a1208
def r1215 : ShearTree.Region := {r1212 with hi := (1/128)}
def p1216 : List ℕ := [0,0,3,1,4,1,0,0,1,0,0,0,0,22,3]
noncomputable def a1217 := keep p1216 a1214
def r1218 : ShearTree.Region := {r1215 with east := ((3/2),(7/16))}
def p1219 : List ℕ := [19]
noncomputable def a1220 := keep p1219 a1217
def r1223 : ShearTree.Region := {r1215 with west := ((3/2),(7/16))}
def r1224 : ShearTree.Region := {r1223 with north := ((193/128),(11/32))}
def r1225 : ShearTree.Region := {r1224 with hi := (1/256)}
def p1226 : List ℕ := [6,0,0,0,9,7,11,1]
noncomputable def a1227 := keep p1226 a1217
def r1228 : ShearTree.Region := {r1225 with east := ((3/2),(15/32))}
def r1230 : ShearTree.Region := {r1225 with west := ((3/2),(15/32))}
def r1231 : ShearTree.Region := {r1230 with north := ((1929/1280),(23/64))}
def p1232 : List ℕ := [32]
noncomputable def a1233 := keep p1232 a1227
def r1234 : ShearTree.Region := {r1231 with hi := (1/512)}
def p1235 : List ℕ := [1,0,21,2,2,0,0,0]
noncomputable def a1236 := keep p1235 a1233
def r1237 : ShearTree.Region := {r1234 with east := ((3/2),(31/64))}
def r1239 : ShearTree.Region := {r1234 with west := ((3/2),(31/64))}
def r1243 : ShearTree.Region := {r1231 with lo := (1/512)}
def p1244 : List ℕ := [1,0,21,2,2,0,0,0]
noncomputable def a1245 := keep p1244 a1233
def r1246 : ShearTree.Region := {r1243 with east := ((3/2),(31/64))}
def r1248 : ShearTree.Region := {r1243 with west := ((3/2),(31/64))}
def r1254 : ShearTree.Region := {r1230 with south := ((1929/1280),(23/64))}
def r1255 : ShearTree.Region := {r1254 with hi := (1/512)}
def p1256 : List ℕ := [1,0,21,2,2,0,0,0,0]
noncomputable def a1257 := keep p1256 a1227
def r1258 : ShearTree.Region := {r1255 with east := ((3/2),(31/64))}
def r1260 : ShearTree.Region := {r1255 with west := ((3/2),(31/64))}
def r1264 : ShearTree.Region := {r1254 with lo := (1/512)}
def p1265 : List ℕ := [1,0,17,3,2,2,0,0,0,0]
noncomputable def a1266 := keep p1265 a1227
def r1267 : ShearTree.Region := {r1264 with east := ((3/2),(31/64))}
def r1269 : ShearTree.Region := {r1264 with west := ((3/2),(31/64))}
def r1277 : ShearTree.Region := {r1224 with lo := (1/256)}
def p1278 : List ℕ := [1,4,0,0,0,9,5,1,5,3,0,2]
noncomputable def a1279 := keep p1278 a1217
def r1280 : ShearTree.Region := {r1277 with east := ((3/2),(15/32))}
def r1282 : ShearTree.Region := {r1277 with west := ((3/2),(15/32))}
def p1283 : List ℕ := [22]
noncomputable def a1284 := keep p1283 a1279
def r1285 : ShearTree.Region := {r1282 with north := ((1929/1280),(23/64))}
def r1286 : ShearTree.Region := {r1285 with hi := (3/512)}
def p1287 : List ℕ := [1,24,0,0,0]
noncomputable def a1288 := keep p1287 a1284
def r1289 : ShearTree.Region := {r1286 with east := ((3/2),(31/64))}
def r1291 : ShearTree.Region := {r1286 with west := ((3/2),(31/64))}
def r1295 : ShearTree.Region := {r1285 with lo := (3/512)}
def p1296 : List ℕ := [1,24,1,0]
noncomputable def a1297 := keep p1296 a1284
def r1298 : ShearTree.Region := {r1295 with east := ((3/2),(31/64))}
def r1300 : ShearTree.Region := {r1295 with west := ((3/2),(31/64))}
def r1305 : ShearTree.Region := {r1282 with south := ((1929/1280),(23/64))}
def r1306 : ShearTree.Region := {r1305 with hi := (3/512)}
def p1307 : List ℕ := [1,24,0,0,0]
noncomputable def a1308 := keep p1307 a1284
def r1309 : ShearTree.Region := {r1306 with east := ((3/2),(31/64))}
def r1311 : ShearTree.Region := {r1306 with west := ((3/2),(31/64))}
def r1315 : ShearTree.Region := {r1305 with lo := (3/512)}
def p1316 : List ℕ := [1,24,1,0]
noncomputable def a1317 := keep p1316 a1284
def r1318 : ShearTree.Region := {r1315 with east := ((3/2),(31/64))}
def r1320 : ShearTree.Region := {r1315 with west := ((3/2),(31/64))}
def p1321 : List ℕ := [23]
noncomputable def a1322 := keep p1321 a1317
def r1333 : ShearTree.Region := {r1223 with south := ((193/128),(11/32))}
def p1334 : List ℕ := [8]
noncomputable def a1335 := keep p1334 a1217
def r1336 : ShearTree.Region := {r1333 with hi := (1/256)}
def p1337 : List ℕ := [6,0,0,9,7,11]
noncomputable def a1338 := keep p1337 a1335
def r1339 : ShearTree.Region := {r1336 with east := ((3/2),(15/32))}
def r1341 : ShearTree.Region := {r1336 with west := ((3/2),(15/32))}
def r1342 : ShearTree.Region := {r1341 with north := ((1931/1280),(21/64))}
def r1343 : ShearTree.Region := {r1342 with hi := (1/512)}
def p1344 : List ℕ := [1,0,21,2,2,0,1,0,0]
noncomputable def a1345 := keep p1344 a1338
def r1346 : ShearTree.Region := {r1343 with east := ((3/2),(31/64))}
def r1348 : ShearTree.Region := {r1343 with west := ((3/2),(31/64))}
def r1352 : ShearTree.Region := {r1342 with lo := (1/512)}
def p1353 : List ℕ := [1,0,17,0,2,2,2,0,0,0,0,0]
noncomputable def a1354 := keep p1353 a1338
def r1355 : ShearTree.Region := {r1352 with east := ((3/2),(31/64))}
def r1357 : ShearTree.Region := {r1352 with west := ((3/2),(31/64))}
def r1362 : ShearTree.Region := {r1341 with south := ((1931/1280),(21/64))}
def p1363 : List ℕ := [21]
noncomputable def a1364 := keep p1363 a1338
def r1365 : ShearTree.Region := {r1362 with hi := (1/512)}
def p1366 : List ℕ := [1,0,20,2,2,0,1,1]
noncomputable def a1367 := keep p1366 a1364
def r1368 : ShearTree.Region := {r1365 with east := ((3/2),(31/64))}
def r1370 : ShearTree.Region := {r1365 with west := ((3/2),(31/64))}
def r1374 : ShearTree.Region := {r1362 with lo := (1/512)}
def p1375 : List ℕ := [1,0,17,2,2,2,0,1,1]
noncomputable def a1376 := keep p1375 a1364
def r1377 : ShearTree.Region := {r1374 with east := ((3/2),(31/64))}
def r1379 : ShearTree.Region := {r1374 with west := ((3/2),(31/64))}
def r1388 : ShearTree.Region := {r1333 with lo := (1/256)}
def p1389 : List ℕ := [1,4,0,0,9,5,1,5,3]
noncomputable def a1390 := keep p1389 a1335
def r1391 : ShearTree.Region := {r1388 with east := ((3/2),(15/32))}
def r1393 : ShearTree.Region := {r1388 with west := ((3/2),(15/32))}
def p1394 : List ℕ := [22]
noncomputable def a1395 := keep p1394 a1390
def r1396 : ShearTree.Region := {r1393 with north := ((1931/1280),(21/64))}
def p1397 : List ℕ := [30]
noncomputable def a1398 := keep p1397 a1395
def r1399 : ShearTree.Region := {r1396 with hi := (3/512)}
def p1400 : List ℕ := [1,17,6,0,1,0]
noncomputable def a1401 := keep p1400 a1398
def r1402 : ShearTree.Region := {r1399 with east := ((3/2),(31/64))}
def r1404 : ShearTree.Region := {r1399 with west := ((3/2),(31/64))}
def r1408 : ShearTree.Region := {r1396 with lo := (3/512)}
def p1409 : List ℕ := [1,17,6,0,1,0]
noncomputable def a1410 := keep p1409 a1398
def r1411 : ShearTree.Region := {r1408 with east := ((3/2),(31/64))}
def r1413 : ShearTree.Region := {r1408 with west := ((3/2),(31/64))}
def p1414 : List ℕ := [22]
noncomputable def a1415 := keep p1414 a1410
def r1422 : ShearTree.Region := {r1393 with south := ((1931/1280),(21/64))}
def p1423 : List ℕ := [19]
noncomputable def a1424 := keep p1423 a1395
def r1425 : ShearTree.Region := {r1422 with hi := (3/512)}
def p1426 : List ℕ := [1,23,2,1]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with east := ((3/2),(31/64))}
def r1430 : ShearTree.Region := {r1425 with west := ((3/2),(31/64))}
def r1434 : ShearTree.Region := {r1422 with lo := (3/512)}
def p1435 : List ℕ := [1,23,2,0,0]
noncomputable def a1436 := keep p1435 a1424
def r1437 : ShearTree.Region := {r1434 with east := ((3/2),(31/64))}
def r1439 : ShearTree.Region := {r1434 with west := ((3/2),(31/64))}
def p1440 : List ℕ := [22]
noncomputable def a1441 := keep p1440 a1436
def r1457 : ShearTree.Region := {r1212 with lo := (1/128)}
def p1458 : List ℕ := [0,0,3,1,2,1,1,0,0,0,0,0,0,0,0,17,4,3]
noncomputable def a1459 := keep p1458 a1214
def r1460 : ShearTree.Region := {r1457 with east := ((3/2),(7/16))}
def p1461 : List ℕ := [17]
noncomputable def a1462 := keep p1461 a1459
def r1465 : ShearTree.Region := {r1457 with west := ((3/2),(7/16))}
def p1466 : List ℕ := [7]
noncomputable def a1467 := keep p1466 a1459
def r1468 : ShearTree.Region := {r1465 with north := ((193/128),(11/32))}
def r1469 : ShearTree.Region := {r1468 with hi := (3/256)}
def p1470 : List ℕ := [1,4,9,5,3,2,3,0,2]
noncomputable def a1471 := keep p1470 a1467
def r1472 : ShearTree.Region := {r1469 with east := ((3/2),(15/32))}
def r1474 : ShearTree.Region := {r1469 with west := ((3/2),(15/32))}
def p1475 : List ℕ := [1,24]
noncomputable def a1476 := keep p1475 a1471
def r1477 : ShearTree.Region := {r1474 with north := ((1929/1280),(23/64))}
def r1478 : ShearTree.Region := {r1477 with hi := (5/512)}
def p1479 : List ℕ := [26,0]
noncomputable def a1480 := keep p1479 a1476
def r1481 : ShearTree.Region := {r1478 with east := ((3/2),(31/64))}
def r1483 : ShearTree.Region := {r1478 with west := ((3/2),(31/64))}
def p1484 : List ℕ := [23]
noncomputable def a1485 := keep p1484 a1480
def r1490 : ShearTree.Region := {r1477 with lo := (5/512)}
def p1491 : List ℕ := [26,0]
noncomputable def a1492 := keep p1491 a1476
def r1496 : ShearTree.Region := {r1474 with south := ((1929/1280),(23/64))}
def r1497 : ShearTree.Region := {r1496 with hi := (5/512)}
def p1498 : List ℕ := [26,0]
noncomputable def a1499 := keep p1498 a1476
def r1500 : ShearTree.Region := {r1497 with east := ((3/2),(31/64))}
def r1502 : ShearTree.Region := {r1497 with west := ((3/2),(31/64))}
def p1503 : List ℕ := [23]
noncomputable def a1504 := keep p1503 a1499
def r1509 : ShearTree.Region := {r1496 with lo := (5/512)}
def p1510 : List ℕ := [26,0]
noncomputable def a1511 := keep p1510 a1476
def r1512 : ShearTree.Region := {r1509 with east := ((3/2),(31/64))}
def r1514 : ShearTree.Region := {r1509 with west := ((3/2),(31/64))}
def p1515 : List ℕ := [23]
noncomputable def a1516 := keep p1515 a1511
def r1526 : ShearTree.Region := {r1468 with lo := (3/256)}
def p1527 : List ℕ := [1,0,1,1,9,5,3,2,2,0,0,2]
noncomputable def a1528 := keep p1527 a1467
def r1529 : ShearTree.Region := {r1526 with east := ((3/2),(15/32))}
def r1531 : ShearTree.Region := {r1526 with west := ((3/2),(15/32))}
def r1532 : ShearTree.Region := {r1531 with north := ((1929/1280),(23/64))}
def r1533 : ShearTree.Region := {r1532 with hi := (7/512)}
def p1534 : List ℕ := [25,0]
noncomputable def a1535 := keep p1534 a1528
def r1538 : ShearTree.Region := {r1532 with lo := (7/512)}
def p1539 : List ℕ := [22,2,0]
noncomputable def a1540 := keep p1539 a1528
def r1544 : ShearTree.Region := {r1531 with south := ((1929/1280),(23/64))}
def r1545 : ShearTree.Region := {r1544 with hi := (7/512)}
def p1546 : List ℕ := [25,0]
noncomputable def a1547 := keep p1546 a1528
def r1548 : ShearTree.Region := {r1545 with east := ((3/2),(31/64))}
def r1550 : ShearTree.Region := {r1545 with west := ((3/2),(31/64))}
def p1551 : List ℕ := [1,20]
noncomputable def a1552 := keep p1551 a1547
def r1557 : ShearTree.Region := {r1544 with lo := (7/512)}
def p1558 : List ℕ := [22,2,0]
noncomputable def a1559 := keep p1558 a1528
def r1567 : ShearTree.Region := {r1465 with south := ((193/128),(11/32))}
def r1568 : ShearTree.Region := {r1567 with hi := (3/256)}
def p1569 : List ℕ := [1,4,9,5,3,2,3]
noncomputable def a1570 := keep p1569 a1467
def r1571 : ShearTree.Region := {r1568 with east := ((3/2),(15/32))}
def r1573 : ShearTree.Region := {r1568 with west := ((3/2),(15/32))}
def p1574 : List ℕ := [1,24]
noncomputable def a1575 := keep p1574 a1570
def r1576 : ShearTree.Region := {r1573 with north := ((1931/1280),(21/64))}
def p1577 : List ℕ := [28]
noncomputable def a1578 := keep p1577 a1575
def r1579 : ShearTree.Region := {r1576 with hi := (5/512)}
def p1580 : List ℕ := [18,6,1,0]
noncomputable def a1581 := keep p1580 a1578
def r1582 : ShearTree.Region := {r1579 with east := ((3/2),(31/64))}
def r1584 : ShearTree.Region := {r1579 with west := ((3/2),(31/64))}
def p1585 : List ℕ := [22]
noncomputable def a1586 := keep p1585 a1581
def r1591 : ShearTree.Region := {r1576 with lo := (5/512)}
def p1592 : List ℕ := [2,15,6,1,0]
noncomputable def a1593 := keep p1592 a1578
def r1594 : ShearTree.Region := {r1591 with east := ((3/2),(31/64))}
def r1596 : ShearTree.Region := {r1591 with west := ((3/2),(31/64))}
def p1597 : List ℕ := [21]
noncomputable def a1598 := keep p1597 a1593
def r1605 : ShearTree.Region := {r1573 with south := ((1931/1280),(21/64))}
def p1606 : List ℕ := [18]
noncomputable def a1607 := keep p1606 a1575
def r1608 : ShearTree.Region := {r1605 with hi := (5/512)}
def p1609 : List ℕ := [26,0,0]
noncomputable def a1610 := keep p1609 a1607
def r1611 : ShearTree.Region := {r1608 with east := ((3/2),(31/64))}
def r1613 : ShearTree.Region := {r1608 with west := ((3/2),(31/64))}
def p1614 : List ℕ := [22]
noncomputable def a1615 := keep p1614 a1610
def r1620 : ShearTree.Region := {r1605 with lo := (5/512)}
def p1621 : List ℕ := [2,23,0,0]
noncomputable def a1622 := keep p1621 a1607
def r1623 : ShearTree.Region := {r1620 with east := ((3/2),(31/64))}
def r1625 : ShearTree.Region := {r1620 with west := ((3/2),(31/64))}
def p1626 : List ℕ := [21]
noncomputable def a1627 := keep p1626 a1622
def r1638 : ShearTree.Region := {r1567 with lo := (3/256)}
def p1639 : List ℕ := [1,0,1,1,9,5,3,2,2,0,3]
noncomputable def a1640 := keep p1639 a1467
def r1641 : ShearTree.Region := {r1638 with east := ((3/2),(15/32))}
def r1643 : ShearTree.Region := {r1638 with west := ((3/2),(15/32))}
def r1644 : ShearTree.Region := {r1643 with north := ((1931/1280),(21/64))}
def p1645 : List ℕ := [24]
noncomputable def a1646 := keep p1645 a1640
def r1647 : ShearTree.Region := {r1644 with hi := (7/512)}
def p1648 : List ℕ := [17,7,0]
noncomputable def a1649 := keep p1648 a1646
def r1650 : ShearTree.Region := {r1647 with east := ((3/2),(31/64))}
def r1652 : ShearTree.Region := {r1647 with west := ((3/2),(31/64))}
def p1653 : List ℕ := [1,19]
noncomputable def a1654 := keep p1653 a1649
def r1659 : ShearTree.Region := {r1644 with lo := (7/512)}
def p1660 : List ℕ := [17,4,2,0]
noncomputable def a1661 := keep p1660 a1646
def r1666 : ShearTree.Region := {r1643 with south := ((1931/1280),(21/64))}
def p1667 : List ℕ := [17]
noncomputable def a1668 := keep p1667 a1640
def r1669 : ShearTree.Region := {r1666 with hi := (7/512)}
def p1670 : List ℕ := [21,1,1,0]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with lo := (7/512)}
def p1675 : List ℕ := [21,1,1,0]
noncomputable def a1676 := keep p1675 a1668
def r1691 : ShearTree.Region := {r1211 with south := ((483/320),(5/16))}
def p1692 : List ℕ := [20,28]
noncomputable def a1693 := keep p1692 a1208
def r1694 : ShearTree.Region := {r1691 with hi := (1/128)}
def p1695 : List ℕ := [0,0,3,1,4,0,0,0,0,1,0,0,0,15,6,6]
noncomputable def a1696 := keep p1695 a1693
def r1697 : ShearTree.Region := {r1694 with east := ((3/2),(7/16))}
def p1698 : List ℕ := [18]
noncomputable def a1699 := keep p1698 a1696
def r1702 : ShearTree.Region := {r1694 with west := ((3/2),(7/16))}
def r1703 : ShearTree.Region := {r1702 with north := ((967/640),(9/32))}
def r1704 : ShearTree.Region := {r1703 with hi := (1/256)}
def p1705 : List ℕ := [6,0,0,9,5,0]
noncomputable def a1706 := keep p1705 a1696
def r1707 : ShearTree.Region := {r1704 with east := ((3/2),(15/32))}
def r1709 : ShearTree.Region := {r1704 with west := ((3/2),(15/32))}
def r1710 : ShearTree.Region := {r1709 with north := ((1933/1280),(19/64))}
def r1711 : ShearTree.Region := {r1710 with hi := (1/512)}
def p1712 : List ℕ := [1,0,19,2,2,0,1,0,1]
noncomputable def a1713 := keep p1712 a1706
def r1714 : ShearTree.Region := {r1711 with east := ((3/2),(31/64))}
def r1716 : ShearTree.Region := {r1711 with west := ((3/2),(31/64))}
def r1720 : ShearTree.Region := {r1710 with lo := (1/512)}
def p1721 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a1722 := keep p1721 a1706
def r1723 : ShearTree.Region := {r1720 with east := ((3/2),(31/64))}
def r1725 : ShearTree.Region := {r1720 with west := ((3/2),(31/64))}
def r1730 : ShearTree.Region := {r1709 with south := ((1933/1280),(19/64))}
def r1731 : ShearTree.Region := {r1730 with hi := (1/512)}
def p1732 : List ℕ := [1,0,19,2,2,0,1,0,1]
noncomputable def a1733 := keep p1732 a1706
def r1734 : ShearTree.Region := {r1731 with east := ((3/2),(31/64))}
def r1736 : ShearTree.Region := {r1731 with west := ((3/2),(31/64))}
def r1740 : ShearTree.Region := {r1730 with lo := (1/512)}
def p1741 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a1742 := keep p1741 a1706
def r1743 : ShearTree.Region := {r1740 with east := ((3/2),(31/64))}
def r1745 : ShearTree.Region := {r1740 with west := ((3/2),(31/64))}
def r1753 : ShearTree.Region := {r1703 with lo := (1/256)}
def p1754 : List ℕ := [1,4,0,0,9,5,0,5,3]
noncomputable def a1755 := keep p1754 a1696
def r1756 : ShearTree.Region := {r1753 with east := ((3/2),(15/32))}
def r1758 : ShearTree.Region := {r1753 with west := ((3/2),(15/32))}
def p1759 : List ℕ := [21]
noncomputable def a1760 := keep p1759 a1755
def r1761 : ShearTree.Region := {r1758 with north := ((1933/1280),(19/64))}
def r1762 : ShearTree.Region := {r1761 with hi := (3/512)}
def p1763 : List ℕ := [1,23,2,1]
noncomputable def a1764 := keep p1763 a1760
def r1765 : ShearTree.Region := {r1762 with east := ((3/2),(31/64))}
def r1767 : ShearTree.Region := {r1762 with west := ((3/2),(31/64))}
def r1771 : ShearTree.Region := {r1761 with lo := (3/512)}
def p1772 : List ℕ := [1,23,2,1]
noncomputable def a1773 := keep p1772 a1760
def r1774 : ShearTree.Region := {r1771 with east := ((3/2),(31/64))}
def r1776 : ShearTree.Region := {r1771 with west := ((3/2),(31/64))}
def p1777 : List ℕ := [22]
noncomputable def a1778 := keep p1777 a1773
def r1784 : ShearTree.Region := {r1758 with south := ((1933/1280),(19/64))}
def r1785 : ShearTree.Region := {r1784 with hi := (3/512)}
def p1786 : List ℕ := [1,23,2,1]
noncomputable def a1787 := keep p1786 a1760
def r1788 : ShearTree.Region := {r1785 with east := ((3/2),(31/64))}
def r1790 : ShearTree.Region := {r1785 with west := ((3/2),(31/64))}
def r1794 : ShearTree.Region := {r1784 with lo := (3/512)}
def p1795 : List ℕ := [1,23,2,1]
noncomputable def a1796 := keep p1795 a1760
def r1797 : ShearTree.Region := {r1794 with east := ((3/2),(31/64))}
def r1799 : ShearTree.Region := {r1794 with west := ((3/2),(31/64))}
def p1800 : List ℕ := [22]
noncomputable def a1801 := keep p1800 a1796
def r1812 : ShearTree.Region := {r1702 with south := ((967/640),(9/32))}
def p1813 : List ℕ := [24]
noncomputable def a1814 := keep p1813 a1696
def r1815 : ShearTree.Region := {r1812 with hi := (1/256)}
def p1816 : List ℕ := [6,0,0,9,5]
noncomputable def a1817 := keep p1816 a1814
def r1818 : ShearTree.Region := {r1815 with east := ((3/2),(15/32))}
def r1820 : ShearTree.Region := {r1815 with west := ((3/2),(15/32))}
def r1821 : ShearTree.Region := {r1820 with north := ((387/256),(17/64))}
def r1822 : ShearTree.Region := {r1821 with hi := (1/512)}
def p1823 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a1824 := keep p1823 a1817
def r1825 : ShearTree.Region := {r1822 with east := ((3/2),(31/64))}
def r1827 : ShearTree.Region := {r1822 with west := ((3/2),(31/64))}
def r1831 : ShearTree.Region := {r1821 with lo := (1/512)}
def p1832 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a1833 := keep p1832 a1817
def r1834 : ShearTree.Region := {r1831 with east := ((3/2),(31/64))}
def r1836 : ShearTree.Region := {r1831 with west := ((3/2),(31/64))}
def r1841 : ShearTree.Region := {r1820 with south := ((387/256),(17/64))}
def r1842 : ShearTree.Region := {r1841 with hi := (1/512)}
def p1843 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a1844 := keep p1843 a1817
def r1845 : ShearTree.Region := {r1842 with east := ((3/2),(31/64))}
def r1847 : ShearTree.Region := {r1842 with west := ((3/2),(31/64))}
def r1851 : ShearTree.Region := {r1841 with lo := (1/512)}
def p1852 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a1853 := keep p1852 a1817
def r1854 : ShearTree.Region := {r1851 with east := ((3/2),(31/64))}
def r1856 : ShearTree.Region := {r1851 with west := ((3/2),(31/64))}
def r1864 : ShearTree.Region := {r1812 with lo := (1/256)}
def p1865 : List ℕ := [1,4,0,0,9,5,5,3]
noncomputable def a1866 := keep p1865 a1814
def r1867 : ShearTree.Region := {r1864 with east := ((3/2),(15/32))}
def r1869 : ShearTree.Region := {r1864 with west := ((3/2),(15/32))}
def p1870 : List ℕ := [21]
noncomputable def a1871 := keep p1870 a1866
def r1872 : ShearTree.Region := {r1869 with north := ((387/256),(17/64))}
def r1873 : ShearTree.Region := {r1872 with hi := (3/512)}
def p1874 : List ℕ := [1,23,2,1]
noncomputable def a1875 := keep p1874 a1871
def r1876 : ShearTree.Region := {r1873 with east := ((3/2),(31/64))}
def r1878 : ShearTree.Region := {r1873 with west := ((3/2),(31/64))}
def r1882 : ShearTree.Region := {r1872 with lo := (3/512)}
def p1883 : List ℕ := [1,1,21,2,1]
noncomputable def a1884 := keep p1883 a1871
def r1885 : ShearTree.Region := {r1882 with east := ((3/2),(31/64))}
def r1887 : ShearTree.Region := {r1882 with west := ((3/2),(31/64))}
def p1888 : List ℕ := [21]
noncomputable def a1889 := keep p1888 a1884
def r1895 : ShearTree.Region := {r1869 with south := ((387/256),(17/64))}
def r1896 : ShearTree.Region := {r1895 with hi := (3/512)}
def p1897 : List ℕ := [1,23,2,1]
noncomputable def a1898 := keep p1897 a1871
def r1899 : ShearTree.Region := {r1896 with east := ((3/2),(31/64))}
def r1901 : ShearTree.Region := {r1896 with west := ((3/2),(31/64))}
def r1905 : ShearTree.Region := {r1895 with lo := (3/512)}
def p1906 : List ℕ := [1,1,21,2,1]
noncomputable def a1907 := keep p1906 a1871
def r1908 : ShearTree.Region := {r1905 with east := ((3/2),(31/64))}
def r1910 : ShearTree.Region := {r1905 with west := ((3/2),(31/64))}
def p1911 : List ℕ := [21]
noncomputable def a1912 := keep p1911 a1907
def r1927 : ShearTree.Region := {r1691 with lo := (1/128)}
def p1928 : List ℕ := [0,0,3,1,2,1,1,0,0,0,0,0,0,0,15,1,4,6]
noncomputable def a1929 := keep p1928 a1693
def r1930 : ShearTree.Region := {r1927 with east := ((3/2),(7/16))}
def p1931 : List ℕ := [17]
noncomputable def a1932 := keep p1931 a1929
def r1935 : ShearTree.Region := {r1927 with west := ((3/2),(7/16))}
def p1936 : List ℕ := [7]
noncomputable def a1937 := keep p1936 a1929
def r1938 : ShearTree.Region := {r1935 with north := ((967/640),(9/32))}
def r1939 : ShearTree.Region := {r1938 with hi := (3/256)}
def p1940 : List ℕ := [1,2,1,9,5,2,2,3]
noncomputable def a1941 := keep p1940 a1937
def r1942 : ShearTree.Region := {r1939 with east := ((3/2),(15/32))}
def r1944 : ShearTree.Region := {r1939 with west := ((3/2),(15/32))}
def p1945 : List ℕ := [1,22]
noncomputable def a1946 := keep p1945 a1941
def r1947 : ShearTree.Region := {r1944 with north := ((1933/1280),(19/64))}
def r1948 : ShearTree.Region := {r1947 with hi := (5/512)}
def p1949 : List ℕ := [25,1]
noncomputable def a1950 := keep p1949 a1946
def r1951 : ShearTree.Region := {r1948 with east := ((3/2),(31/64))}
def r1953 : ShearTree.Region := {r1948 with west := ((3/2),(31/64))}
def p1954 : List ℕ := [21]
noncomputable def a1955 := keep p1954 a1950
def r1960 : ShearTree.Region := {r1947 with lo := (5/512)}
def p1961 : List ℕ := [25,0,0]
noncomputable def a1962 := keep p1961 a1946
def r1963 : ShearTree.Region := {r1960 with east := ((3/2),(31/64))}
def r1965 : ShearTree.Region := {r1960 with west := ((3/2),(31/64))}
def p1966 : List ℕ := [21]
noncomputable def a1967 := keep p1966 a1962
def r1973 : ShearTree.Region := {r1944 with south := ((1933/1280),(19/64))}
def r1974 : ShearTree.Region := {r1973 with hi := (5/512)}
def p1975 : List ℕ := [25,1]
noncomputable def a1976 := keep p1975 a1946
def r1977 : ShearTree.Region := {r1974 with east := ((3/2),(31/64))}
def r1979 : ShearTree.Region := {r1974 with west := ((3/2),(31/64))}
def p1980 : List ℕ := [21]
noncomputable def a1981 := keep p1980 a1976
def r1986 : ShearTree.Region := {r1973 with lo := (5/512)}
def p1987 : List ℕ := [25,1]
noncomputable def a1988 := keep p1987 a1946
def r1989 : ShearTree.Region := {r1986 with east := ((3/2),(31/64))}
def r1991 : ShearTree.Region := {r1986 with west := ((3/2),(31/64))}
def p1992 : List ℕ := [21]
noncomputable def a1993 := keep p1992 a1988
def r2003 : ShearTree.Region := {r1938 with lo := (3/256)}
def p2004 : List ℕ := [1,0,1,1,9,5,2,2,2,0]
noncomputable def a2005 := keep p2004 a1937
def r2006 : ShearTree.Region := {r2003 with east := ((3/2),(15/32))}
def r2008 : ShearTree.Region := {r2003 with west := ((3/2),(15/32))}
def r2009 : ShearTree.Region := {r2008 with north := ((1933/1280),(19/64))}
def r2010 : ShearTree.Region := {r2009 with hi := (7/512)}
def p2011 : List ℕ := [21,3,0,0]
noncomputable def a2012 := keep p2011 a2005
def r2015 : ShearTree.Region := {r2009 with lo := (7/512)}
def p2016 : List ℕ := [21,3,0,0]
noncomputable def a2017 := keep p2016 a2005
def r2021 : ShearTree.Region := {r2008 with south := ((1933/1280),(19/64))}
def r2022 : ShearTree.Region := {r2021 with hi := (7/512)}
def p2023 : List ℕ := [21,3,1]
noncomputable def a2024 := keep p2023 a2005
def r2027 : ShearTree.Region := {r2021 with lo := (7/512)}
def p2028 : List ℕ := [21,3,0,0]
noncomputable def a2029 := keep p2028 a2005
def r2037 : ShearTree.Region := {r1935 with south := ((967/640),(9/32))}
def p2038 : List ℕ := [4,17]
noncomputable def a2039 := keep p2038 a1937
def r2040 : ShearTree.Region := {r2037 with hi := (3/256)}
def p2041 : List ℕ := [1,3,9,7,2,3]
noncomputable def a2042 := keep p2041 a2039
def r2043 : ShearTree.Region := {r2040 with east := ((3/2),(15/32))}
def r2045 : ShearTree.Region := {r2040 with west := ((3/2),(15/32))}
def p2046 : List ℕ := [1,22]
noncomputable def a2047 := keep p2046 a2042
def r2048 : ShearTree.Region := {r2045 with north := ((387/256),(17/64))}
def r2049 : ShearTree.Region := {r2048 with hi := (5/512)}
def p2050 : List ℕ := [25,1]
noncomputable def a2051 := keep p2050 a2047
def r2052 : ShearTree.Region := {r2049 with east := ((3/2),(31/64))}
def r2054 : ShearTree.Region := {r2049 with west := ((3/2),(31/64))}
def p2055 : List ℕ := [21]
noncomputable def a2056 := keep p2055 a2051
def r2061 : ShearTree.Region := {r2048 with lo := (5/512)}
def p2062 : List ℕ := [25,1]
noncomputable def a2063 := keep p2062 a2047
def r2064 : ShearTree.Region := {r2061 with east := ((3/2),(31/64))}
def r2066 : ShearTree.Region := {r2061 with west := ((3/2),(31/64))}
def p2067 : List ℕ := [21]
noncomputable def a2068 := keep p2067 a2063
def r2074 : ShearTree.Region := {r2045 with south := ((387/256),(17/64))}
def r2075 : ShearTree.Region := {r2074 with hi := (5/512)}
def p2076 : List ℕ := [25,1]
noncomputable def a2077 := keep p2076 a2047
def r2078 : ShearTree.Region := {r2075 with east := ((3/2),(31/64))}
def r2080 : ShearTree.Region := {r2075 with west := ((3/2),(31/64))}
def p2081 : List ℕ := [21]
noncomputable def a2082 := keep p2081 a2077
def r2087 : ShearTree.Region := {r2074 with lo := (5/512)}
def p2088 : List ℕ := [25,1]
noncomputable def a2089 := keep p2088 a2047
def r2090 : ShearTree.Region := {r2087 with east := ((3/2),(31/64))}
def r2092 : ShearTree.Region := {r2087 with west := ((3/2),(31/64))}
def p2093 : List ℕ := [1,19]
noncomputable def a2094 := keep p2093 a2089
def r2104 : ShearTree.Region := {r2037 with lo := (3/256)}
def p2105 : List ℕ := [1,0,2,9,7,2,2,0]
noncomputable def a2106 := keep p2105 a2039
def r2107 : ShearTree.Region := {r2104 with east := ((3/2),(15/32))}
def r2109 : ShearTree.Region := {r2104 with west := ((3/2),(15/32))}
def r2110 : ShearTree.Region := {r2109 with north := ((387/256),(17/64))}
def r2111 : ShearTree.Region := {r2110 with hi := (7/512)}
def p2112 : List ℕ := [21,3,1]
noncomputable def a2113 := keep p2112 a2106
def r2114 : ShearTree.Region := {r2111 with east := ((3/2),(31/64))}
def r2116 : ShearTree.Region := {r2111 with west := ((3/2),(31/64))}
def p2117 : List ℕ := [1]
noncomputable def a2118 := keep p2117 a2113
def r2123 : ShearTree.Region := {r2110 with lo := (7/512)}
def p2124 : List ℕ := [21,3,1]
noncomputable def a2125 := keep p2124 a2106
def r2129 : ShearTree.Region := {r2109 with south := ((387/256),(17/64))}
def r2130 : ShearTree.Region := {r2129 with hi := (7/512)}
def p2131 : List ℕ := [21,3,1]
noncomputable def a2132 := keep p2131 a2106
def r2133 : ShearTree.Region := {r2130 with east := ((3/2),(31/64))}
def r2135 : ShearTree.Region := {r2130 with west := ((3/2),(31/64))}
def p2136 : List ℕ := [1]
noncomputable def a2137 := keep p2136 a2132
def r2142 : ShearTree.Region := {r2129 with lo := (7/512)}
def p2143 : List ℕ := [21,3,1]
noncomputable def a2144 := keep p2143 a2106
def r2162 : ShearTree.Region := {r1203 with lo := (1/64)}
def p2163 : List ℕ := [0,1,0,0,4,12,2,2,23,3,1,0,3,0,7,1,0,3,0,0,5,0,0]
noncomputable def a2164 := keep p2163 a1205
def r2165 : ShearTree.Region := {r2162 with east := ((3/2),(3/8))}
def p2166 : List ℕ := [1,52,5,3]
noncomputable def a2167 := keep p2166 a2164
def r2170 : ShearTree.Region := {r2162 with west := ((3/2),(3/8))}
def p2171 : List ℕ := [9,2,3,0,0,0,2,0,43]
noncomputable def a2172 := keep p2171 a2164
def r2173 : ShearTree.Region := {r2170 with north := ((483/320),(5/16))}
def p2174 : List ℕ := [56]
noncomputable def a2175 := keep p2174 a2172
def r2176 : ShearTree.Region := {r2173 with hi := (3/128)}
def p2177 : List ℕ := [0,0,1,2,0,6,0,0,0,17,2,2,2,1,5,3]
noncomputable def a2178 := keep p2177 a2175
def r2179 : ShearTree.Region := {r2176 with east := ((3/2),(7/16))}
def p2180 : List ℕ := [18,14]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with west := ((3/2),(7/16))}
def p2185 : List ℕ := [1,2,2,0,22]
noncomputable def a2186 := keep p2185 a2178
def r2187 : ShearTree.Region := {r2184 with north := ((193/128),(11/32))}
def p2188 : List ℕ := [35]
noncomputable def a2189 := keep p2188 a2186
def r2190 : ShearTree.Region := {r2187 with hi := (5/256)}
def p2191 : List ℕ := [1,2,9,9,3,1,0,0]
noncomputable def a2192 := keep p2191 a2189
def r2193 : ShearTree.Region := {r2190 with east := ((3/2),(15/32))}
def r2195 : ShearTree.Region := {r2190 with west := ((3/2),(15/32))}
def r2196 : ShearTree.Region := {r2195 with north := ((1929/1280),(23/64))}
def r2198 : ShearTree.Region := {r2195 with south := ((1929/1280),(23/64))}
def p2199 : List ℕ := [17]
noncomputable def a2200 := keep p2199 a2192
def r2206 : ShearTree.Region := {r2187 with lo := (5/256)}
def p2207 : List ℕ := [1,2,9,9,3,1,0,0]
noncomputable def a2208 := keep p2207 a2189
def r2209 : ShearTree.Region := {r2206 with east := ((3/2),(15/32))}
def r2211 : ShearTree.Region := {r2206 with west := ((3/2),(15/32))}
def p2212 : List ℕ := [2,24]
noncomputable def a2213 := keep p2212 a2208
def r2220 : ShearTree.Region := {r2184 with south := ((193/128),(11/32))}
def p2221 : List ℕ := [28]
noncomputable def a2222 := keep p2221 a2186
def r2223 : ShearTree.Region := {r2220 with hi := (5/256)}
def p2224 : List ℕ := [1,2,9,5,3,4,0,3]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with east := ((3/2),(15/32))}
def r2228 : ShearTree.Region := {r2223 with west := ((3/2),(15/32))}
def r2229 : ShearTree.Region := {r2228 with north := ((1931/1280),(21/64))}
def p2230 : List ℕ := [24]
noncomputable def a2231 := keep p2230 a2225
def r2232 : ShearTree.Region := {r2229 with hi := (9/512)}
def p2233 : List ℕ := [17,4,2,0]
noncomputable def a2234 := keep p2233 a2231
def r2237 : ShearTree.Region := {r2229 with lo := (9/512)}
def p2238 : List ℕ := [17,4,2,0]
noncomputable def a2239 := keep p2238 a2231
def r2244 : ShearTree.Region := {r2228 with south := ((1931/1280),(21/64))}
def p2245 : List ℕ := [17]
noncomputable def a2246 := keep p2245 a2225
def r2247 : ShearTree.Region := {r2244 with hi := (9/512)}
def p2248 : List ℕ := [21,1,1,0]
noncomputable def a2249 := keep p2248 a2246
def r2252 : ShearTree.Region := {r2244 with lo := (9/512)}
def p2253 : List ℕ := [21,1,1,0]
noncomputable def a2254 := keep p2253 a2246
def r2262 : ShearTree.Region := {r2220 with lo := (5/256)}
def p2263 : List ℕ := [1,2,9,5,3,4,0,0,2]
noncomputable def a2264 := keep p2263 a2222
def r2265 : ShearTree.Region := {r2262 with east := ((3/2),(15/32))}
def r2267 : ShearTree.Region := {r2262 with west := ((3/2),(15/32))}
def p2268 : List ℕ := [2,23]
noncomputable def a2269 := keep p2268 a2264
def r2280 : ShearTree.Region := {r2173 with lo := (3/128)}
def p2281 : List ℕ := [0,2,0,1,0,1,0,3,0,0,0,17,2,4,0,1,5,2]
noncomputable def a2282 := keep p2281 a2175
def r2283 : ShearTree.Region := {r2280 with east := ((3/2),(7/16))}
def p2284 : List ℕ := [0,15]
noncomputable def a2285 := keep p2284 a2282
def r2288 : ShearTree.Region := {r2280 with west := ((3/2),(7/16))}
def p2289 : List ℕ := [5,0,19,1]
noncomputable def a2290 := keep p2289 a2282
def r2291 : ShearTree.Region := {r2288 with north := ((193/128),(11/32))}
def p2292 : List ℕ := [31,2]
noncomputable def a2293 := keep p2292 a2290
def r2294 : ShearTree.Region := {r2291 with hi := (7/256)}
def p2295 : List ℕ := [0,1,1,9,12,1,0]
noncomputable def a2296 := keep p2295 a2293
def r2297 : ShearTree.Region := {r2294 with east := ((3/2),(15/32))}
def r2299 : ShearTree.Region := {r2294 with west := ((3/2),(15/32))}
def p2300 : List ℕ := [3,22]
noncomputable def a2301 := keep p2300 a2296
def r2306 : ShearTree.Region := {r2291 with lo := (7/256)}
def p2307 : List ℕ := [0,1,1,1,7,12,1,0]
noncomputable def a2308 := keep p2307 a2293
def r2309 : ShearTree.Region := {r2306 with east := ((3/2),(15/32))}
def r2311 : ShearTree.Region := {r2306 with west := ((3/2),(15/32))}
def p2312 : List ℕ := [2,22]
noncomputable def a2313 := keep p2312 a2308
def r2320 : ShearTree.Region := {r2288 with south := ((193/128),(11/32))}
def p2321 : List ℕ := [27]
noncomputable def a2322 := keep p2321 a2290
def r2323 : ShearTree.Region := {r2320 with hi := (7/256)}
def p2324 : List ℕ := [0,1,1,9,5,7,0,0,2]
noncomputable def a2325 := keep p2324 a2322
def r2326 : ShearTree.Region := {r2323 with east := ((3/2),(15/32))}
def r2328 : ShearTree.Region := {r2323 with west := ((3/2),(15/32))}
def p2329 : List ℕ := [3,21]
noncomputable def a2330 := keep p2329 a2325
def r2335 : ShearTree.Region := {r2320 with lo := (7/256)}
def p2336 : List ℕ := [0,1,1,1,7,5,7,0,0]
noncomputable def a2337 := keep p2336 a2322
def r2338 : ShearTree.Region := {r2335 with east := ((3/2),(15/32))}
def r2340 : ShearTree.Region := {r2335 with west := ((3/2),(15/32))}
def p2341 : List ℕ := [2,22]
noncomputable def a2342 := keep p2341 a2337
def r2355 : ShearTree.Region := {r2170 with south := ((483/320),(5/16))}
def p2356 : List ℕ := [3,3,36,1]
noncomputable def a2357 := keep p2356 a2172
def r2358 : ShearTree.Region := {r2355 with hi := (3/128)}
def p2359 : List ℕ := [0,0,3,1,4,0,0,0,15,1,2,2,3,4,3,0]
noncomputable def a2360 := keep p2359 a2357
def r2361 : ShearTree.Region := {r2358 with east := ((3/2),(7/16))}
def p2362 : List ℕ := [17]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with west := ((3/2),(7/16))}
def p2367 : List ℕ := [1,4,0,21]
noncomputable def a2368 := keep p2367 a2360
def r2369 : ShearTree.Region := {r2366 with north := ((967/640),(9/32))}
def r2370 : ShearTree.Region := {r2369 with hi := (5/256)}
def p2371 : List ℕ := [1,2,9,5,2,4,0,3]
noncomputable def a2372 := keep p2371 a2368
def r2373 : ShearTree.Region := {r2370 with east := ((3/2),(15/32))}
def r2375 : ShearTree.Region := {r2370 with west := ((3/2),(15/32))}
def r2376 : ShearTree.Region := {r2375 with north := ((1933/1280),(19/64))}
def r2377 : ShearTree.Region := {r2376 with hi := (9/512)}
def p2378 : List ℕ := [21,1,1,0]
noncomputable def a2379 := keep p2378 a2372
def r2382 : ShearTree.Region := {r2376 with lo := (9/512)}
def p2383 : List ℕ := [1,2,16,1,1,0]
noncomputable def a2384 := keep p2383 a2372
def r2388 : ShearTree.Region := {r2375 with south := ((1933/1280),(19/64))}
def r2389 : ShearTree.Region := {r2388 with hi := (9/512)}
def p2390 : List ℕ := [21,3,0]
noncomputable def a2391 := keep p2390 a2372
def r2394 : ShearTree.Region := {r2388 with lo := (9/512)}
def p2395 : List ℕ := [1,2,16,3,0]
noncomputable def a2396 := keep p2395 a2372
def r2403 : ShearTree.Region := {r2369 with lo := (5/256)}
def p2404 : List ℕ := [1,2,9,5,2,4,0,3]
noncomputable def a2405 := keep p2404 a2368
def r2406 : ShearTree.Region := {r2403 with east := ((3/2),(15/32))}
def r2408 : ShearTree.Region := {r2403 with west := ((3/2),(15/32))}
def p2409 : List ℕ := [2,23]
noncomputable def a2410 := keep p2409 a2405
def r2416 : ShearTree.Region := {r2366 with south := ((967/640),(9/32))}
def p2417 : List ℕ := [20]
noncomputable def a2418 := keep p2417 a2368
def r2419 : ShearTree.Region := {r2416 with hi := (5/256)}
def p2420 : List ℕ := [1,2,9,7,4,0]
noncomputable def a2421 := keep p2420 a2418
def r2422 : ShearTree.Region := {r2419 with east := ((3/2),(15/32))}
def r2424 : ShearTree.Region := {r2419 with west := ((3/2),(15/32))}
def r2428 : ShearTree.Region := {r2416 with lo := (5/256)}
def p2429 : List ℕ := [1,2,9,7,4,0,3]
noncomputable def a2430 := keep p2429 a2418
def r2431 : ShearTree.Region := {r2428 with east := ((3/2),(15/32))}
def r2433 : ShearTree.Region := {r2428 with west := ((3/2),(15/32))}
def p2434 : List ℕ := [2,1,15,5]
noncomputable def a2435 := keep p2434 a2430
def r2446 : ShearTree.Region := {r2355 with lo := (3/128)}
def p2447 : List ℕ := [0,2,1,1,0,3,0,0,0,17,2,4,1,4,3]
noncomputable def a2448 := keep p2447 a2357
def r2449 : ShearTree.Region := {r2446 with east := ((3/2),(7/16))}
def p2450 : List ℕ := [0,15,5]
noncomputable def a2451 := keep p2450 a2448
def r2454 : ShearTree.Region := {r2446 with west := ((3/2),(7/16))}
def p2455 : List ℕ := [5,0,19,1,8]
noncomputable def a2456 := keep p2455 a2448
def r2457 : ShearTree.Region := {r2454 with north := ((967/640),(9/32))}
def r2458 : ShearTree.Region := {r2457 with hi := (7/256)}
def p2459 : List ℕ := [0,1,1,1,7,5,0,6,0]
noncomputable def a2460 := keep p2459 a2456
def r2461 : ShearTree.Region := {r2458 with east := ((3/2),(15/32))}
def r2463 : ShearTree.Region := {r2458 with west := ((3/2),(15/32))}
def p2464 : List ℕ := [21,3]
noncomputable def a2465 := keep p2464 a2460
def r2470 : ShearTree.Region := {r2457 with lo := (7/256)}
def p2471 : List ℕ := [0,1,1,0,0,7,5,7,0,0]
noncomputable def a2472 := keep p2471 a2456
def r2473 : ShearTree.Region := {r2470 with east := ((3/2),(15/32))}
def r2475 : ShearTree.Region := {r2470 with west := ((3/2),(15/32))}
def p2476 : List ℕ := [24]
noncomputable def a2477 := keep p2476 a2472
def r2483 : ShearTree.Region := {r2454 with south := ((967/640),(9/32))}
def p2484 : List ℕ := [20]
noncomputable def a2485 := keep p2484 a2456
def r2486 : ShearTree.Region := {r2483 with hi := (7/256)}
def p2487 : List ℕ := [0,1,1,1,7,5,3,2,0]
noncomputable def a2488 := keep p2487 a2485
def r2489 : ShearTree.Region := {r2486 with east := ((3/2),(15/32))}
def r2491 : ShearTree.Region := {r2486 with west := ((3/2),(15/32))}
def p2492 : List ℕ := [24]
noncomputable def a2493 := keep p2492 a2488
def r2498 : ShearTree.Region := {r2483 with lo := (7/256)}
def p2499 : List ℕ := [0,1,1,0,0,7,5,3,2,0]
noncomputable def a2500 := keep p2499 a2485
def r2501 : ShearTree.Region := {r2498 with east := ((3/2),(15/32))}
def r2503 : ShearTree.Region := {r2498 with west := ((3/2),(15/32))}
def p2504 : List ℕ := [23]
noncomputable def a2505 := keep p2504 a2500
def r2526 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p2527 : List ℕ := [0,1,2,0,4,1,3,4,4,33,2,0,3,0,3,0,3,1,8,5,0,1,0]
noncomputable def a2528 := keep p2527 a5
def r2529 : ShearTree.Region := {r2526 with east := ((3/2),(1/4))}
def p2530 : List ℕ := [5,52,6,1,1,4]
noncomputable def a2531 := keep p2530 a2528
def r2532 : ShearTree.Region := {r2529 with north := ((243/160),(1/8))}
def r2533 : ShearTree.Region := {r2532 with hi := (1/64)}
def p2534 : List ℕ := [0,1,0,4,8,0,0,0,0,1,2,18,1,2,0,6,6,0,4,0,0]
noncomputable def a2535 := keep p2534 a2531
def r2538 : ShearTree.Region := {r2532 with lo := (1/64)}
def p2539 : List ℕ := [3,4,14,14,12,6,3]
noncomputable def a2540 := keep p2539 a2531
def r2544 : ShearTree.Region := {r2529 with south := ((243/160),(1/8))}
def p2545 : List ℕ := [8,14,21,5,6]
noncomputable def a2546 := keep p2545 a2531
def r2547 : ShearTree.Region := {r2544 with hi := (1/64)}
def p2548 : List ℕ := [0,1,0,12,0,0,0,0,2,0,19,2,12,0,4,0,0]
noncomputable def a2549 := keep p2548 a2546
def r2552 : ShearTree.Region := {r2544 with lo := (1/64)}
def p2553 : List ℕ := [3,32]
noncomputable def a2554 := keep p2553 a2546
def r2561 : ShearTree.Region := {r2526 with west := ((3/2),(1/4))}
def r2562 : ShearTree.Region := {r2561 with north := ((243/160),(1/8))}
def r2563 : ShearTree.Region := {r2562 with hi := (1/64)}
def p2564 : List ℕ := [0,1,2,3,8,0,0,0,0,1,2,18,1,2,0,5,1,4,1,1,0,0,2,2,0,0]
noncomputable def a2565 := keep p2564 a2528
def r2566 : ShearTree.Region := {r2563 with east := ((3/2),(3/8))}
def r2568 : ShearTree.Region := {r2563 with west := ((3/2),(3/8))}
def r2569 : ShearTree.Region := {r2568 with north := ((97/64),(3/16))}
def r2570 : ShearTree.Region := {r2569 with hi := (1/128)}
def p2571 : List ℕ := [0,0,3,1,4,0,1,0,0,0,15,5,11]
noncomputable def a2572 := keep p2571 a2565
def r2573 : ShearTree.Region := {r2570 with east := ((3/2),(7/16))}
def p2574 : List ℕ := [18]
noncomputable def a2575 := keep p2574 a2572
def r2578 : ShearTree.Region := {r2570 with west := ((3/2),(7/16))}
def r2579 : ShearTree.Region := {r2578 with north := ((969/640),(7/32))}
def r2580 : ShearTree.Region := {r2579 with hi := (1/256)}
def p2581 : List ℕ := [6,0,0,9,5,10]
noncomputable def a2582 := keep p2581 a2572
def r2583 : ShearTree.Region := {r2580 with east := ((3/2),(15/32))}
def r2585 : ShearTree.Region := {r2580 with west := ((3/2),(15/32))}
def r2586 : ShearTree.Region := {r2585 with north := ((1937/1280),(15/64))}
def r2587 : ShearTree.Region := {r2586 with hi := (1/512)}
def p2588 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a2589 := keep p2588 a2582
def r2590 : ShearTree.Region := {r2587 with east := ((3/2),(31/64))}
def r2592 : ShearTree.Region := {r2587 with west := ((3/2),(31/64))}
def r2596 : ShearTree.Region := {r2586 with lo := (1/512)}
def p2597 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a2598 := keep p2597 a2582
def r2599 : ShearTree.Region := {r2596 with east := ((3/2),(31/64))}
def r2601 : ShearTree.Region := {r2596 with west := ((3/2),(31/64))}
def r2606 : ShearTree.Region := {r2585 with south := ((1937/1280),(15/64))}
def r2607 : ShearTree.Region := {r2606 with hi := (1/512)}
def p2608 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a2609 := keep p2608 a2582
def r2610 : ShearTree.Region := {r2607 with east := ((3/2),(31/64))}
def r2612 : ShearTree.Region := {r2607 with west := ((3/2),(31/64))}
def r2616 : ShearTree.Region := {r2606 with lo := (1/512)}
def p2617 : List ℕ := [1,0,19,2,2,0,2,1]
noncomputable def a2618 := keep p2617 a2582
def r2619 : ShearTree.Region := {r2616 with east := ((3/2),(31/64))}
def r2621 : ShearTree.Region := {r2616 with west := ((3/2),(31/64))}
def r2629 : ShearTree.Region := {r2579 with lo := (1/256)}
def p2630 : List ℕ := [1,2,1,0,0,9,5,5,3,0]
noncomputable def a2631 := keep p2630 a2572
def r2632 : ShearTree.Region := {r2629 with east := ((3/2),(15/32))}
def r2634 : ShearTree.Region := {r2629 with west := ((3/2),(15/32))}
def p2635 : List ℕ := [20]
noncomputable def a2636 := keep p2635 a2631
def r2637 : ShearTree.Region := {r2634 with north := ((1937/1280),(15/64))}
def r2638 : ShearTree.Region := {r2637 with hi := (3/512)}
def p2639 : List ℕ := [1,22,2,1]
noncomputable def a2640 := keep p2639 a2636
def r2641 : ShearTree.Region := {r2638 with east := ((3/2),(31/64))}
def r2643 : ShearTree.Region := {r2638 with west := ((3/2),(31/64))}
def r2647 : ShearTree.Region := {r2637 with lo := (3/512)}
def p2648 : List ℕ := [1,22,2,1]
noncomputable def a2649 := keep p2648 a2636
def r2650 : ShearTree.Region := {r2647 with east := ((3/2),(31/64))}
def r2652 : ShearTree.Region := {r2647 with west := ((3/2),(31/64))}
def p2653 : List ℕ := [21]
noncomputable def a2654 := keep p2653 a2649
def r2660 : ShearTree.Region := {r2634 with south := ((1937/1280),(15/64))}
def r2661 : ShearTree.Region := {r2660 with hi := (3/512)}
def p2662 : List ℕ := [1,22,2,1]
noncomputable def a2663 := keep p2662 a2636
def r2664 : ShearTree.Region := {r2661 with east := ((3/2),(31/64))}
def r2666 : ShearTree.Region := {r2661 with west := ((3/2),(31/64))}
def r2670 : ShearTree.Region := {r2660 with lo := (3/512)}
def p2671 : List ℕ := [1,22,2,1]
noncomputable def a2672 := keep p2671 a2636
def r2673 : ShearTree.Region := {r2670 with east := ((3/2),(31/64))}
def r2675 : ShearTree.Region := {r2670 with west := ((3/2),(31/64))}
def p2676 : List ℕ := [21]
noncomputable def a2677 := keep p2676 a2672
def r2688 : ShearTree.Region := {r2578 with south := ((969/640),(7/32))}
def r2689 : ShearTree.Region := {r2688 with hi := (1/256)}
def p2690 : List ℕ := [6,0,0,9,5]
noncomputable def a2691 := keep p2690 a2572
def r2692 : ShearTree.Region := {r2689 with east := ((3/2),(15/32))}
def r2694 : ShearTree.Region := {r2689 with west := ((3/2),(15/32))}
def r2695 : ShearTree.Region := {r2694 with north := ((1939/1280),(13/64))}
def r2696 : ShearTree.Region := {r2695 with hi := (1/512)}
def p2697 : List ℕ := [1,0,19,2,2,0,3,1]
noncomputable def a2698 := keep p2697 a2691
def r2699 : ShearTree.Region := {r2696 with east := ((3/2),(31/64))}
def r2701 : ShearTree.Region := {r2696 with west := ((3/2),(31/64))}
def r2705 : ShearTree.Region := {r2695 with lo := (1/512)}
def p2706 : List ℕ := [1,0,1,17,2,2,0,0,2,1]
noncomputable def a2707 := keep p2706 a2691
def r2708 : ShearTree.Region := {r2705 with east := ((3/2),(31/64))}
def r2710 : ShearTree.Region := {r2705 with west := ((3/2),(31/64))}
def r2715 : ShearTree.Region := {r2694 with south := ((1939/1280),(13/64))}
def r2716 : ShearTree.Region := {r2715 with hi := (1/512)}
def p2717 : List ℕ := [1,0,19,2,2,0,3,1]
noncomputable def a2718 := keep p2717 a2691
def r2719 : ShearTree.Region := {r2716 with east := ((3/2),(31/64))}
def r2721 : ShearTree.Region := {r2716 with west := ((3/2),(31/64))}
def r2725 : ShearTree.Region := {r2715 with lo := (1/512)}
def p2726 : List ℕ := [1,0,1,17,2,2,0,3,1]
noncomputable def a2727 := keep p2726 a2691
def r2728 : ShearTree.Region := {r2725 with east := ((3/2),(31/64))}
def r2730 : ShearTree.Region := {r2725 with west := ((3/2),(31/64))}
def r2738 : ShearTree.Region := {r2688 with lo := (1/256)}
def p2739 : List ℕ := [1,2,1,0,0,9,5,5,3]
noncomputable def a2740 := keep p2739 a2572
def r2741 : ShearTree.Region := {r2738 with east := ((3/2),(15/32))}
def r2743 : ShearTree.Region := {r2738 with west := ((3/2),(15/32))}
def p2744 : List ℕ := [20]
noncomputable def a2745 := keep p2744 a2740
def r2746 : ShearTree.Region := {r2743 with north := ((1939/1280),(13/64))}
def p2747 : List ℕ := [25]
noncomputable def a2748 := keep p2747 a2745
def r2749 : ShearTree.Region := {r2746 with hi := (3/512)}
def p2750 : List ℕ := [1,22,2,1]
noncomputable def a2751 := keep p2750 a2748
def r2752 : ShearTree.Region := {r2749 with east := ((3/2),(31/64))}
def r2754 : ShearTree.Region := {r2749 with west := ((3/2),(31/64))}
def r2758 : ShearTree.Region := {r2746 with lo := (3/512)}
def p2759 : List ℕ := [1,22,2,1]
noncomputable def a2760 := keep p2759 a2748
def r2761 : ShearTree.Region := {r2758 with east := ((3/2),(31/64))}
def r2763 : ShearTree.Region := {r2758 with west := ((3/2),(31/64))}
def p2764 : List ℕ := [21]
noncomputable def a2765 := keep p2764 a2760
def r2772 : ShearTree.Region := {r2743 with south := ((1939/1280),(13/64))}
def r2773 : ShearTree.Region := {r2772 with hi := (3/512)}
def p2774 : List ℕ := [1,22,0,2,1]
noncomputable def a2775 := keep p2774 a2745
def r2776 : ShearTree.Region := {r2773 with east := ((3/2),(31/64))}
def r2778 : ShearTree.Region := {r2773 with west := ((3/2),(31/64))}
def r2782 : ShearTree.Region := {r2772 with lo := (3/512)}
def p2783 : List ℕ := [1,22,0,2,1]
noncomputable def a2784 := keep p2783 a2745
def r2785 : ShearTree.Region := {r2782 with east := ((3/2),(31/64))}
def r2787 : ShearTree.Region := {r2782 with west := ((3/2),(31/64))}
def p2788 : List ℕ := [21]
noncomputable def a2789 := keep p2788 a2784
def r2803 : ShearTree.Region := {r2569 with lo := (1/128)}
def p2804 : List ℕ := [0,0,3,1,0,1,1,1,0,0,0,0,15,0,4,6]
noncomputable def a2805 := keep p2804 a2565
def r2806 : ShearTree.Region := {r2803 with east := ((3/2),(7/16))}
def p2807 : List ℕ := [16]
noncomputable def a2808 := keep p2807 a2805
def r2811 : ShearTree.Region := {r2803 with west := ((3/2),(7/16))}
def p2812 : List ℕ := [6]
noncomputable def a2813 := keep p2812 a2805
def r2814 : ShearTree.Region := {r2811 with north := ((969/640),(7/32))}
def p2815 : List ℕ := [35]
noncomputable def a2816 := keep p2815 a2813
def r2817 : ShearTree.Region := {r2814 with hi := (3/256)}
def p2818 : List ℕ := [1,3,9,7,2,3]
noncomputable def a2819 := keep p2818 a2816
def r2820 : ShearTree.Region := {r2817 with east := ((3/2),(15/32))}
def r2822 : ShearTree.Region := {r2817 with west := ((3/2),(15/32))}
def p2823 : List ℕ := [1,22]
noncomputable def a2824 := keep p2823 a2819
def r2825 : ShearTree.Region := {r2822 with north := ((1937/1280),(15/64))}
def r2826 : ShearTree.Region := {r2825 with hi := (5/512)}
def p2827 : List ℕ := [25,1]
noncomputable def a2828 := keep p2827 a2824
def r2829 : ShearTree.Region := {r2826 with east := ((3/2),(31/64))}
def r2831 : ShearTree.Region := {r2826 with west := ((3/2),(31/64))}
def p2832 : List ℕ := [21]
noncomputable def a2833 := keep p2832 a2828
def r2838 : ShearTree.Region := {r2825 with lo := (5/512)}
def p2839 : List ℕ := [21,3,1]
noncomputable def a2840 := keep p2839 a2824
def r2841 : ShearTree.Region := {r2838 with east := ((3/2),(31/64))}
def r2843 : ShearTree.Region := {r2838 with west := ((3/2),(31/64))}
def p2844 : List ℕ := [1]
noncomputable def a2845 := keep p2844 a2840
def r2851 : ShearTree.Region := {r2822 with south := ((1937/1280),(15/64))}
def r2852 : ShearTree.Region := {r2851 with hi := (5/512)}
def p2853 : List ℕ := [25,1]
noncomputable def a2854 := keep p2853 a2824
def r2855 : ShearTree.Region := {r2852 with east := ((3/2),(31/64))}
def r2857 : ShearTree.Region := {r2852 with west := ((3/2),(31/64))}
def p2858 : List ℕ := [21]
noncomputable def a2859 := keep p2858 a2854
def r2864 : ShearTree.Region := {r2851 with lo := (5/512)}
def p2865 : List ℕ := [21,3,1]
noncomputable def a2866 := keep p2865 a2824
def r2874 : ShearTree.Region := {r2814 with lo := (3/256)}
def p2875 : List ℕ := [1,0,2,9,7,2,2,0]
noncomputable def a2876 := keep p2875 a2816
def r2877 : ShearTree.Region := {r2874 with east := ((3/2),(15/32))}
def r2879 : ShearTree.Region := {r2874 with west := ((3/2),(15/32))}
def r2880 : ShearTree.Region := {r2879 with north := ((1937/1280),(15/64))}
def r2881 : ShearTree.Region := {r2880 with hi := (7/512)}
def p2882 : List ℕ := [21,3,1]
noncomputable def a2883 := keep p2882 a2876
def r2884 : ShearTree.Region := {r2881 with east := ((3/2),(31/64))}
def r2886 : ShearTree.Region := {r2881 with west := ((3/2),(31/64))}
def p2887 : List ℕ := [1]
noncomputable def a2888 := keep p2887 a2883
def r2893 : ShearTree.Region := {r2880 with lo := (7/512)}
def p2894 : List ℕ := [21,3,1]
noncomputable def a2895 := keep p2894 a2876
def r2899 : ShearTree.Region := {r2879 with south := ((1937/1280),(15/64))}
def r2900 : ShearTree.Region := {r2899 with hi := (7/512)}
def p2901 : List ℕ := [21,3,1]
noncomputable def a2902 := keep p2901 a2876
def r2905 : ShearTree.Region := {r2899 with lo := (7/512)}
def p2906 : List ℕ := [4,16,3,1]
noncomputable def a2907 := keep p2906 a2876
def r2916 : ShearTree.Region := {r2811 with south := ((969/640),(7/32))}
def r2917 : ShearTree.Region := {r2916 with hi := (3/256)}
def p2918 : List ℕ := [1,3,9,7,2,3,4]
noncomputable def a2919 := keep p2918 a2813
def r2920 : ShearTree.Region := {r2917 with east := ((3/2),(15/32))}
def r2922 : ShearTree.Region := {r2917 with west := ((3/2),(15/32))}
def p2923 : List ℕ := [1,22]
noncomputable def a2924 := keep p2923 a2919
def r2925 : ShearTree.Region := {r2922 with north := ((1939/1280),(13/64))}
def r2926 : ShearTree.Region := {r2925 with hi := (5/512)}
def p2927 : List ℕ := [25,1]
noncomputable def a2928 := keep p2927 a2924
def r2929 : ShearTree.Region := {r2926 with east := ((3/2),(31/64))}
def r2931 : ShearTree.Region := {r2926 with west := ((3/2),(31/64))}
def p2932 : List ℕ := [21]
noncomputable def a2933 := keep p2932 a2928
def r2938 : ShearTree.Region := {r2925 with lo := (5/512)}
def p2939 : List ℕ := [21,3,1]
noncomputable def a2940 := keep p2939 a2924
def r2944 : ShearTree.Region := {r2922 with south := ((1939/1280),(13/64))}
def r2945 : ShearTree.Region := {r2944 with hi := (5/512)}
def p2946 : List ℕ := [25,1]
noncomputable def a2947 := keep p2946 a2924
def r2948 : ShearTree.Region := {r2945 with east := ((3/2),(31/64))}
def r2950 : ShearTree.Region := {r2945 with west := ((3/2),(31/64))}
def p2951 : List ℕ := [21]
noncomputable def a2952 := keep p2951 a2947
def r2957 : ShearTree.Region := {r2944 with lo := (5/512)}
def p2958 : List ℕ := [21,3,1]
noncomputable def a2959 := keep p2958 a2924
def r2967 : ShearTree.Region := {r2916 with lo := (3/256)}
def p2968 : List ℕ := [1,0,2,9,7,2,2,0]
noncomputable def a2969 := keep p2968 a2813
def r2970 : ShearTree.Region := {r2967 with east := ((3/2),(15/32))}
def r2972 : ShearTree.Region := {r2967 with west := ((3/2),(15/32))}
def r2973 : ShearTree.Region := {r2972 with north := ((1939/1280),(13/64))}
def p2974 : List ℕ := [27]
noncomputable def a2975 := keep p2974 a2969
def r2976 : ShearTree.Region := {r2973 with hi := (7/512)}
def p2977 : List ℕ := [21,3,1]
noncomputable def a2978 := keep p2977 a2975
def r2981 : ShearTree.Region := {r2973 with lo := (7/512)}
def p2982 : List ℕ := [4,16,3,1]
noncomputable def a2983 := keep p2982 a2975
def r2988 : ShearTree.Region := {r2972 with south := ((1939/1280),(13/64))}
def r2989 : ShearTree.Region := {r2988 with hi := (7/512)}
def p2990 : List ℕ := [4,16,3,1,0]
noncomputable def a2991 := keep p2990 a2969
def r2994 : ShearTree.Region := {r2988 with lo := (7/512)}
def p2995 : List ℕ := [4,16,3,2]
noncomputable def a2996 := keep p2995 a2969
def r3009 : ShearTree.Region := {r2568 with south := ((97/64),(3/16))}
def p3010 : List ℕ := [16]
noncomputable def a3011 := keep p3010 a2565
def r3012 : ShearTree.Region := {r3009 with hi := (1/128)}
def p3013 : List ℕ := [0,0,3,1,0,3,0,1,0,0,15,5]
noncomputable def a3014 := keep p3013 a3011
def r3015 : ShearTree.Region := {r3012 with east := ((3/2),(7/16))}
def p3016 : List ℕ := [17]
noncomputable def a3017 := keep p3016 a3014
def r3020 : ShearTree.Region := {r3012 with west := ((3/2),(7/16))}
def r3021 : ShearTree.Region := {r3020 with north := ((971/640),(5/32))}
def p3022 : List ℕ := [39]
noncomputable def a3023 := keep p3022 a3014
def r3024 : ShearTree.Region := {r3021 with hi := (1/256)}
def p3025 : List ℕ := [5,0,0,9,5]
noncomputable def a3026 := keep p3025 a3023
def r3027 : ShearTree.Region := {r3024 with east := ((3/2),(15/32))}
def r3029 : ShearTree.Region := {r3024 with west := ((3/2),(15/32))}
def r3030 : ShearTree.Region := {r3029 with north := ((1941/1280),(11/64))}
def r3031 : ShearTree.Region := {r3030 with hi := (1/512)}
def p3032 : List ℕ := [1,0,18,2,2,0,3,1]
noncomputable def a3033 := keep p3032 a3026
def r3034 : ShearTree.Region := {r3031 with east := ((3/2),(31/64))}
def r3036 : ShearTree.Region := {r3031 with west := ((3/2),(31/64))}
def r3040 : ShearTree.Region := {r3030 with lo := (1/512)}
def p3041 : List ℕ := [1,0,18,2,2,0,3,1]
noncomputable def a3042 := keep p3041 a3026
def r3043 : ShearTree.Region := {r3040 with east := ((3/2),(31/64))}
def r3045 : ShearTree.Region := {r3040 with west := ((3/2),(31/64))}
def r3050 : ShearTree.Region := {r3029 with south := ((1941/1280),(11/64))}
def r3051 : ShearTree.Region := {r3050 with hi := (1/512)}
def p3052 : List ℕ := [1,0,18,2,2,0,3,1]
noncomputable def a3053 := keep p3052 a3026
def r3054 : ShearTree.Region := {r3051 with east := ((3/2),(31/64))}
def r3056 : ShearTree.Region := {r3051 with west := ((3/2),(31/64))}
def r3060 : ShearTree.Region := {r3050 with lo := (1/512)}
def p3061 : List ℕ := [1,0,18,2,2,0,3,1]
noncomputable def a3062 := keep p3061 a3026
def r3063 : ShearTree.Region := {r3060 with east := ((3/2),(31/64))}
def r3065 : ShearTree.Region := {r3060 with west := ((3/2),(31/64))}
def r3073 : ShearTree.Region := {r3021 with lo := (1/256)}
def p3074 : List ℕ := [1,3,0,0,9,5,5,3]
noncomputable def a3075 := keep p3074 a3023
def r3076 : ShearTree.Region := {r3073 with east := ((3/2),(15/32))}
def r3078 : ShearTree.Region := {r3073 with west := ((3/2),(15/32))}
def p3079 : List ℕ := [20]
noncomputable def a3080 := keep p3079 a3075
def r3081 : ShearTree.Region := {r3078 with north := ((1941/1280),(11/64))}
def r3082 : ShearTree.Region := {r3081 with hi := (3/512)}
def p3083 : List ℕ := [1,22,3,1]
noncomputable def a3084 := keep p3083 a3080
def r3085 : ShearTree.Region := {r3082 with east := ((3/2),(31/64))}
def r3087 : ShearTree.Region := {r3082 with west := ((3/2),(31/64))}
def p3088 : List ℕ := [21]
noncomputable def a3089 := keep p3088 a3084
def r3094 : ShearTree.Region := {r3081 with lo := (3/512)}
def p3095 : List ℕ := [1,22,0,2,1]
noncomputable def a3096 := keep p3095 a3080
def r3097 : ShearTree.Region := {r3094 with east := ((3/2),(31/64))}
def r3099 : ShearTree.Region := {r3094 with west := ((3/2),(31/64))}
def p3100 : List ℕ := [21]
noncomputable def a3101 := keep p3100 a3096
def r3107 : ShearTree.Region := {r3078 with south := ((1941/1280),(11/64))}
def r3108 : ShearTree.Region := {r3107 with hi := (3/512)}
def p3109 : List ℕ := [1,22,3,1]
noncomputable def a3110 := keep p3109 a3080
def r3111 : ShearTree.Region := {r3108 with east := ((3/2),(31/64))}
def r3113 : ShearTree.Region := {r3108 with west := ((3/2),(31/64))}
def p3114 : List ℕ := [21]
noncomputable def a3115 := keep p3114 a3110
def r3120 : ShearTree.Region := {r3107 with lo := (3/512)}
def p3121 : List ℕ := [1,22,3,1]
noncomputable def a3122 := keep p3121 a3080
def r3123 : ShearTree.Region := {r3120 with east := ((3/2),(31/64))}
def r3125 : ShearTree.Region := {r3120 with west := ((3/2),(31/64))}
def p3126 : List ℕ := [21]
noncomputable def a3127 := keep p3126 a3122
def r3139 : ShearTree.Region := {r3020 with south := ((971/640),(5/32))}
def r3140 : ShearTree.Region := {r3139 with hi := (1/256)}
def p3141 : List ℕ := [5,0,0,9,5]
noncomputable def a3142 := keep p3141 a3014
def r3143 : ShearTree.Region := {r3140 with east := ((3/2),(15/32))}
def r3145 : ShearTree.Region := {r3140 with west := ((3/2),(15/32))}
def r3146 : ShearTree.Region := {r3145 with north := ((1943/1280),(9/64))}
def p3147 : List ℕ := [34]
noncomputable def a3148 := keep p3147 a3142
def r3149 : ShearTree.Region := {r3146 with hi := (1/512)}
def p3150 : List ℕ := [1,0,18,2,2,0,3,1]
noncomputable def a3151 := keep p3150 a3148
def r3152 : ShearTree.Region := {r3149 with east := ((3/2),(31/64))}
def r3154 : ShearTree.Region := {r3149 with west := ((3/2),(31/64))}
def r3158 : ShearTree.Region := {r3146 with lo := (1/512)}
def p3159 : List ℕ := [1,0,18,2,2,0,3,1]
noncomputable def a3160 := keep p3159 a3148
def r3161 : ShearTree.Region := {r3158 with east := ((3/2),(31/64))}
def r3163 : ShearTree.Region := {r3158 with west := ((3/2),(31/64))}
def r3169 : ShearTree.Region := {r3145 with south := ((1943/1280),(9/64))}
def r3170 : ShearTree.Region := {r3169 with hi := (1/512)}
def p3171 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3172 := keep p3171 a3142
def r3173 : ShearTree.Region := {r3170 with east := ((3/2),(31/64))}
def r3175 : ShearTree.Region := {r3170 with west := ((3/2),(31/64))}
def r3179 : ShearTree.Region := {r3169 with lo := (1/512)}
def p3180 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3181 := keep p3180 a3142
def r3182 : ShearTree.Region := {r3179 with east := ((3/2),(31/64))}
def r3184 : ShearTree.Region := {r3179 with west := ((3/2),(31/64))}
def r3192 : ShearTree.Region := {r3139 with lo := (1/256)}
def p3193 : List ℕ := [1,3,0,0,9,5,5,3]
noncomputable def a3194 := keep p3193 a3014
def r3195 : ShearTree.Region := {r3192 with east := ((3/2),(15/32))}
def r3197 : ShearTree.Region := {r3192 with west := ((3/2),(15/32))}
def p3198 : List ℕ := [20]
noncomputable def a3199 := keep p3198 a3194
def r3200 : ShearTree.Region := {r3197 with north := ((1943/1280),(9/64))}
def r3201 : ShearTree.Region := {r3200 with hi := (3/512)}
def p3202 : List ℕ := [1,22,3,2]
noncomputable def a3203 := keep p3202 a3199
def r3204 : ShearTree.Region := {r3201 with east := ((3/2),(31/64))}
def r3206 : ShearTree.Region := {r3201 with west := ((3/2),(31/64))}
def p3207 : List ℕ := [21]
noncomputable def a3208 := keep p3207 a3203
def r3213 : ShearTree.Region := {r3200 with lo := (3/512)}
def p3214 : List ℕ := [1,22,3,2]
noncomputable def a3215 := keep p3214 a3199
def r3216 : ShearTree.Region := {r3213 with east := ((3/2),(31/64))}
def r3218 : ShearTree.Region := {r3213 with west := ((3/2),(31/64))}
def p3219 : List ℕ := [21]
noncomputable def a3220 := keep p3219 a3215
def r3226 : ShearTree.Region := {r3197 with south := ((1943/1280),(9/64))}
def r3227 : ShearTree.Region := {r3226 with hi := (3/512)}
def p3228 : List ℕ := [1,22,3,2]
noncomputable def a3229 := keep p3228 a3199
def r3230 : ShearTree.Region := {r3227 with east := ((3/2),(31/64))}
def r3232 : ShearTree.Region := {r3227 with west := ((3/2),(31/64))}
def p3233 : List ℕ := [21]
noncomputable def a3234 := keep p3233 a3229
def r3239 : ShearTree.Region := {r3226 with lo := (3/512)}
def p3240 : List ℕ := [1,22,3,2]
noncomputable def a3241 := keep p3240 a3199
def r3242 : ShearTree.Region := {r3239 with east := ((3/2),(31/64))}
def r3244 : ShearTree.Region := {r3239 with west := ((3/2),(31/64))}
def p3245 : List ℕ := [21]
noncomputable def a3246 := keep p3245 a3241
def r3260 : ShearTree.Region := {r3009 with lo := (1/128)}
def p3261 : List ℕ := [0,0,3,1,0,1,1,1,0,0,0,15,0,4]
noncomputable def a3262 := keep p3261 a3011
def r3263 : ShearTree.Region := {r3260 with east := ((3/2),(7/16))}
def p3264 : List ℕ := [16]
noncomputable def a3265 := keep p3264 a3262
def r3268 : ShearTree.Region := {r3260 with west := ((3/2),(7/16))}
def p3269 : List ℕ := [6]
noncomputable def a3270 := keep p3269 a3262
def r3271 : ShearTree.Region := {r3268 with north := ((971/640),(5/32))}
def r3272 : ShearTree.Region := {r3271 with hi := (3/256)}
def p3273 : List ℕ := [1,3,9,7,2,3]
noncomputable def a3274 := keep p3273 a3270
def r3275 : ShearTree.Region := {r3272 with east := ((3/2),(15/32))}
def r3277 : ShearTree.Region := {r3272 with west := ((3/2),(15/32))}
def p3278 : List ℕ := [1,22]
noncomputable def a3279 := keep p3278 a3274
def r3280 : ShearTree.Region := {r3277 with north := ((1941/1280),(11/64))}
def p3281 : List ℕ := [23,4]
noncomputable def a3282 := keep p3281 a3279
def r3283 : ShearTree.Region := {r3280 with hi := (5/512)}
def p3284 : List ℕ := [21,3,1]
noncomputable def a3285 := keep p3284 a3282
def r3286 : ShearTree.Region := {r3283 with east := ((3/2),(31/64))}
def r3288 : ShearTree.Region := {r3283 with west := ((3/2),(31/64))}
def r3292 : ShearTree.Region := {r3280 with lo := (5/512)}
def p3293 : List ℕ := [21,3,1]
noncomputable def a3294 := keep p3293 a3282
def r3295 : ShearTree.Region := {r3292 with east := ((3/2),(31/64))}
def r3297 : ShearTree.Region := {r3292 with west := ((3/2),(31/64))}
def p3298 : List ℕ := [1,2]
noncomputable def a3299 := keep p3298 a3294
def r3306 : ShearTree.Region := {r3277 with south := ((1941/1280),(11/64))}
def r3307 : ShearTree.Region := {r3306 with hi := (5/512)}
def p3308 : List ℕ := [21,1,2,2]
noncomputable def a3309 := keep p3308 a3279
def r3310 : ShearTree.Region := {r3307 with east := ((3/2),(31/64))}
def r3312 : ShearTree.Region := {r3307 with west := ((3/2),(31/64))}
def r3316 : ShearTree.Region := {r3306 with lo := (5/512)}
def p3317 : List ℕ := [4,16,1,2,2]
noncomputable def a3318 := keep p3317 a3279
def r3319 : ShearTree.Region := {r3316 with east := ((3/2),(31/64))}
def r3321 : ShearTree.Region := {r3316 with west := ((3/2),(31/64))}
def p3322 : List ℕ := [1]
noncomputable def a3323 := keep p3322 a3318
def r3333 : ShearTree.Region := {r3271 with lo := (3/256)}
def p3334 : List ℕ := [1,0,2,9,7,2,2,0,0]
noncomputable def a3335 := keep p3334 a3270
def r3336 : ShearTree.Region := {r3333 with east := ((3/2),(15/32))}
def r3338 : ShearTree.Region := {r3333 with west := ((3/2),(15/32))}
def r3339 : ShearTree.Region := {r3338 with north := ((1941/1280),(11/64))}
def r3340 : ShearTree.Region := {r3339 with hi := (7/512)}
def p3341 : List ℕ := [4,16,3,2]
noncomputable def a3342 := keep p3341 a3335
def r3343 : ShearTree.Region := {r3340 with east := ((3/2),(31/64))}
def r3345 : ShearTree.Region := {r3340 with west := ((3/2),(31/64))}
def p3346 : List ℕ := [1]
noncomputable def a3347 := keep p3346 a3342
def r3352 : ShearTree.Region := {r3339 with lo := (7/512)}
def p3353 : List ℕ := [4,16,3,2]
noncomputable def a3354 := keep p3353 a3335
def r3358 : ShearTree.Region := {r3338 with south := ((1941/1280),(11/64))}
def r3359 : ShearTree.Region := {r3358 with hi := (7/512)}
def p3360 : List ℕ := [4,16,3,2]
noncomputable def a3361 := keep p3360 a3335
def r3362 : ShearTree.Region := {r3359 with east := ((3/2),(31/64))}
def r3364 : ShearTree.Region := {r3359 with west := ((3/2),(31/64))}
def p3365 : List ℕ := [1]
noncomputable def a3366 := keep p3365 a3361
def r3371 : ShearTree.Region := {r3358 with lo := (7/512)}
def p3372 : List ℕ := [4,15,0,3,2]
noncomputable def a3373 := keep p3372 a3335
def r3381 : ShearTree.Region := {r3268 with south := ((971/640),(5/32))}
def r3382 : ShearTree.Region := {r3381 with hi := (3/256)}
def p3383 : List ℕ := [1,3,9,7,2,3]
noncomputable def a3384 := keep p3383 a3270
def r3385 : ShearTree.Region := {r3382 with east := ((3/2),(15/32))}
def r3387 : ShearTree.Region := {r3382 with west := ((3/2),(15/32))}
def p3388 : List ℕ := [1,22]
noncomputable def a3389 := keep p3388 a3384
def r3390 : ShearTree.Region := {r3387 with north := ((1943/1280),(9/64))}
def r3391 : ShearTree.Region := {r3390 with hi := (5/512)}
def p3392 : List ℕ := [21,4,2]
noncomputable def a3393 := keep p3392 a3389
def r3394 : ShearTree.Region := {r3391 with east := ((3/2),(31/64))}
def r3396 : ShearTree.Region := {r3391 with west := ((3/2),(31/64))}
def p3397 : List ℕ := [4]
noncomputable def a3398 := keep p3397 a3393
def r3403 : ShearTree.Region := {r3390 with lo := (5/512)}
def p3404 : List ℕ := [4,16,1,2,2]
noncomputable def a3405 := keep p3404 a3389
def r3406 : ShearTree.Region := {r3403 with east := ((3/2),(31/64))}
def r3408 : ShearTree.Region := {r3403 with west := ((3/2),(31/64))}
def p3409 : List ℕ := [1]
noncomputable def a3410 := keep p3409 a3405
def r3416 : ShearTree.Region := {r3387 with south := ((1943/1280),(9/64))}
def r3417 : ShearTree.Region := {r3416 with hi := (5/512)}
def p3418 : List ℕ := [4,16,4,2]
noncomputable def a3419 := keep p3418 a3389
def r3420 : ShearTree.Region := {r3417 with east := ((3/2),(31/64))}
def r3422 : ShearTree.Region := {r3417 with west := ((3/2),(31/64))}
def r3426 : ShearTree.Region := {r3416 with lo := (5/512)}
def p3427 : List ℕ := [4,16,4,2]
noncomputable def a3428 := keep p3427 a3389
def r3429 : ShearTree.Region := {r3426 with east := ((3/2),(31/64))}
def r3431 : ShearTree.Region := {r3426 with west := ((3/2),(31/64))}
def p3432 : List ℕ := [1]
noncomputable def a3433 := keep p3432 a3428
def r3443 : ShearTree.Region := {r3381 with lo := (3/256)}
def p3444 : List ℕ := [1,0,2,9,7,2,2,0,0]
noncomputable def a3445 := keep p3444 a3270
def r3446 : ShearTree.Region := {r3443 with east := ((3/2),(15/32))}
def r3448 : ShearTree.Region := {r3443 with west := ((3/2),(15/32))}
def p3449 : List ℕ := [4]
noncomputable def a3450 := keep p3449 a3445
def r3451 : ShearTree.Region := {r3448 with north := ((1943/1280),(9/64))}
def r3452 : ShearTree.Region := {r3451 with hi := (7/512)}
def p3453 : List ℕ := [20,3,2]
noncomputable def a3454 := keep p3453 a3450
def r3455 : ShearTree.Region := {r3452 with east := ((3/2),(31/64))}
def r3457 : ShearTree.Region := {r3452 with west := ((3/2),(31/64))}
def p3458 : List ℕ := [1]
noncomputable def a3459 := keep p3458 a3454
def r3464 : ShearTree.Region := {r3451 with lo := (7/512)}
def p3465 : List ℕ := [19,0,3,2]
noncomputable def a3466 := keep p3465 a3450
def r3470 : ShearTree.Region := {r3448 with south := ((1943/1280),(9/64))}
def p3471 : List ℕ := [19]
noncomputable def a3472 := keep p3471 a3450
def r3489 : ShearTree.Region := {r2562 with lo := (1/64)}
def p3490 : List ℕ := [0,1,2,3,9,0,0,0,1,2,20,3,5,1,3,0,3,0,0,5,0]
noncomputable def a3491 := keep p3490 a2528
def r3492 : ShearTree.Region := {r3489 with east := ((3/2),(3/8))}
def p3493 : List ℕ := [1,49,3]
noncomputable def a3494 := keep p3493 a3491
def r3497 : ShearTree.Region := {r3489 with west := ((3/2),(3/8))}
def p3498 : List ℕ := [7,2,3,2,40]
noncomputable def a3499 := keep p3498 a3491
def r3500 : ShearTree.Region := {r3497 with north := ((97/64),(3/16))}
def r3501 : ShearTree.Region := {r3500 with hi := (3/128)}
def p3502 : List ℕ := [0,0,3,1,2,1,0,0,0,15,0,0,2,2,7,3]
noncomputable def a3503 := keep p3502 a3499
def r3504 : ShearTree.Region := {r3501 with east := ((3/2),(7/16))}
def p3505 : List ℕ := [16]
noncomputable def a3506 := keep p3505 a3503
def r3509 : ShearTree.Region := {r3501 with west := ((3/2),(7/16))}
def p3510 : List ℕ := [1,4,20]
noncomputable def a3511 := keep p3510 a3503
def r3512 : ShearTree.Region := {r3509 with north := ((969/640),(7/32))}
def r3513 : ShearTree.Region := {r3512 with hi := (5/256)}
def p3514 : List ℕ := [1,2,9,7,4,0,4]
noncomputable def a3515 := keep p3514 a3511
def r3516 : ShearTree.Region := {r3513 with east := ((3/2),(15/32))}
def r3518 : ShearTree.Region := {r3513 with west := ((3/2),(15/32))}
def r3519 : ShearTree.Region := {r3518 with north := ((1937/1280),(15/64))}
def r3520 : ShearTree.Region := {r3519 with hi := (9/512)}
def p3521 : List ℕ := [4,16,3,1]
noncomputable def a3522 := keep p3521 a3515
def r3525 : ShearTree.Region := {r3519 with lo := (9/512)}
def p3526 : List ℕ := [1,2,15,0,3,1]
noncomputable def a3527 := keep p3526 a3515
def r3531 : ShearTree.Region := {r3518 with south := ((1937/1280),(15/64))}
def r3532 : ShearTree.Region := {r3531 with hi := (9/512)}
def p3533 : List ℕ := [1,2,16,3,1]
noncomputable def a3534 := keep p3533 a3515
def r3537 : ShearTree.Region := {r3531 with lo := (9/512)}
def p3538 : List ℕ := [1,2,15,0,3,1]
noncomputable def a3539 := keep p3538 a3515
def r3546 : ShearTree.Region := {r3512 with lo := (5/256)}
def p3547 : List ℕ := [1,2,9,7,1,2,0]
noncomputable def a3548 := keep p3547 a3511
def r3549 : ShearTree.Region := {r3546 with east := ((3/2),(15/32))}
def r3551 : ShearTree.Region := {r3546 with west := ((3/2),(15/32))}
def p3552 : List ℕ := [2,1,22]
noncomputable def a3553 := keep p3552 a3548
def r3559 : ShearTree.Region := {r3509 with south := ((969/640),(7/32))}
def r3560 : ShearTree.Region := {r3559 with hi := (5/256)}
def p3561 : List ℕ := [1,2,9,7,4,0]
noncomputable def a3562 := keep p3561 a3511
def r3563 : ShearTree.Region := {r3560 with east := ((3/2),(15/32))}
def r3565 : ShearTree.Region := {r3560 with west := ((3/2),(15/32))}
def p3566 : List ℕ := [4]
noncomputable def a3567 := keep p3566 a3562
def r3568 : ShearTree.Region := {r3565 with north := ((1939/1280),(13/64))}
def r3569 : ShearTree.Region := {r3568 with hi := (9/512)}
def p3570 : List ℕ := [1,18,3,1,0]
noncomputable def a3571 := keep p3570 a3567
def r3574 : ShearTree.Region := {r3568 with lo := (9/512)}
def p3575 : List ℕ := [1,17,0,3,2]
noncomputable def a3576 := keep p3575 a3567
def r3580 : ShearTree.Region := {r3565 with south := ((1939/1280),(13/64))}
def p3581 : List ℕ := [19]
noncomputable def a3582 := keep p3581 a3567
def r3589 : ShearTree.Region := {r3559 with lo := (5/256)}
def p3590 : List ℕ := [1,2,1,7,7,1,2,0]
noncomputable def a3591 := keep p3590 a3511
def r3592 : ShearTree.Region := {r3589 with east := ((3/2),(15/32))}
def r3594 : ShearTree.Region := {r3589 with west := ((3/2),(15/32))}
def p3595 : List ℕ := [2,23]
noncomputable def a3596 := keep p3595 a3591
def r3606 : ShearTree.Region := {r3500 with lo := (3/128)}
def p3607 : List ℕ := [0,2,1,1,0,3,0,0,0,15,0,0,2,4,5,3]
noncomputable def a3608 := keep p3607 a3499
def r3609 : ShearTree.Region := {r3606 with east := ((3/2),(7/16))}
def p3610 : List ℕ := [0,15,10]
noncomputable def a3611 := keep p3610 a3608
def r3614 : ShearTree.Region := {r3606 with west := ((3/2),(7/16))}
def p3615 : List ℕ := [5,0,17,1]
noncomputable def a3616 := keep p3615 a3608
def r3617 : ShearTree.Region := {r3614 with north := ((969/640),(7/32))}
def r3618 : ShearTree.Region := {r3617 with hi := (7/256)}
def p3619 : List ℕ := [0,1,1,1,7,8,2,0,3]
noncomputable def a3620 := keep p3619 a3616
def r3621 : ShearTree.Region := {r3618 with east := ((3/2),(15/32))}
def r3623 : ShearTree.Region := {r3618 with west := ((3/2),(15/32))}
def p3624 : List ℕ := [24]
noncomputable def a3625 := keep p3624 a3620
def r3630 : ShearTree.Region := {r3617 with lo := (7/256)}
def p3631 : List ℕ := [0,1,1,0,0,7,8,2,0,3]
noncomputable def a3632 := keep p3631 a3616
def r3633 : ShearTree.Region := {r3630 with east := ((3/2),(15/32))}
def r3635 : ShearTree.Region := {r3630 with west := ((3/2),(15/32))}
def p3636 : List ℕ := [23]
noncomputable def a3637 := keep p3636 a3632
def r3643 : ShearTree.Region := {r3614 with south := ((969/640),(7/32))}
def p3644 : List ℕ := [23]
noncomputable def a3645 := keep p3644 a3616
def r3646 : ShearTree.Region := {r3643 with hi := (7/256)}
def p3647 : List ℕ := [0,1,1,1,7,10,0]
noncomputable def a3648 := keep p3647 a3645
def r3649 : ShearTree.Region := {r3646 with east := ((3/2),(15/32))}
def r3651 : ShearTree.Region := {r3646 with west := ((3/2),(15/32))}
def p3652 : List ℕ := [25]
noncomputable def a3653 := keep p3652 a3648
def r3658 : ShearTree.Region := {r3643 with lo := (7/256)}
def p3659 : List ℕ := [0,1,1,0,0,7,10,0,3]
noncomputable def a3660 := keep p3659 a3645
def r3661 : ShearTree.Region := {r3658 with east := ((3/2),(15/32))}
def r3663 : ShearTree.Region := {r3658 with west := ((3/2),(15/32))}
def p3664 : List ℕ := [23]
noncomputable def a3665 := keep p3664 a3660
def r3677 : ShearTree.Region := {r3497 with south := ((97/64),(3/16))}
def p3678 : List ℕ := [32]
noncomputable def a3679 := keep p3678 a3499
def r3680 : ShearTree.Region := {r3677 with hi := (3/128)}
def p3681 : List ℕ := [0,0,3,1,2,1,0,0,0,15,0,2,2,7,3]
noncomputable def a3682 := keep p3681 a3679
def r3683 : ShearTree.Region := {r3680 with east := ((3/2),(7/16))}
def p3684 : List ℕ := [16]
noncomputable def a3685 := keep p3684 a3682
def r3688 : ShearTree.Region := {r3680 with west := ((3/2),(7/16))}
def p3689 : List ℕ := [1,4,19,0]
noncomputable def a3690 := keep p3689 a3682
def r3691 : ShearTree.Region := {r3688 with north := ((971/640),(5/32))}
def r3692 : ShearTree.Region := {r3691 with hi := (5/256)}
def p3693 : List ℕ := [1,2,9,7,3,0]
noncomputable def a3694 := keep p3693 a3690
def r3695 : ShearTree.Region := {r3692 with east := ((3/2),(15/32))}
def r3697 : ShearTree.Region := {r3692 with west := ((3/2),(15/32))}
def p3698 : List ℕ := [4]
noncomputable def a3699 := keep p3698 a3694
def r3704 : ShearTree.Region := {r3691 with lo := (5/256)}
def p3705 : List ℕ := [1,2,1,7,7,3,0]
noncomputable def a3706 := keep p3705 a3690
def r3707 : ShearTree.Region := {r3704 with east := ((3/2),(15/32))}
def r3709 : ShearTree.Region := {r3704 with west := ((3/2),(15/32))}
def p3710 : List ℕ := [2,23]
noncomputable def a3711 := keep p3710 a3706
def r3717 : ShearTree.Region := {r3688 with south := ((971/640),(5/32))}
def p3718 : List ℕ := [20]
noncomputable def a3719 := keep p3718 a3690
def r3720 : ShearTree.Region := {r3717 with hi := (5/256)}
def p3721 : List ℕ := [1,2,1,7,6,3,0]
noncomputable def a3722 := keep p3721 a3719
def r3723 : ShearTree.Region := {r3720 with east := ((3/2),(15/32))}
def r3725 : ShearTree.Region := {r3720 with west := ((3/2),(15/32))}
def r3729 : ShearTree.Region := {r3717 with lo := (5/256)}
def p3730 : List ℕ := [1,2,1,7,6,3,0]
noncomputable def a3731 := keep p3730 a3719
def r3732 : ShearTree.Region := {r3729 with east := ((3/2),(15/32))}
def r3734 : ShearTree.Region := {r3729 with west := ((3/2),(15/32))}
def p3735 : List ℕ := [2,22]
noncomputable def a3736 := keep p3735 a3731
def r3747 : ShearTree.Region := {r3677 with lo := (3/128)}
def p3748 : List ℕ := [0,2,1,1,0,3,0,0,0,15,0,2,3,0,5,3]
noncomputable def a3749 := keep p3748 a3679
def r3750 : ShearTree.Region := {r3747 with east := ((3/2),(7/16))}
def p3751 : List ℕ := [0,15]
noncomputable def a3752 := keep p3751 a3749
def r3755 : ShearTree.Region := {r3747 with west := ((3/2),(7/16))}
def p3756 : List ℕ := [5,0,17,1]
noncomputable def a3757 := keep p3756 a3749
def r3758 : ShearTree.Region := {r3755 with north := ((971/640),(5/32))}
def r3759 : ShearTree.Region := {r3758 with hi := (7/256)}
def p3760 : List ℕ := [0,1,1,1,7,10,0]
noncomputable def a3761 := keep p3760 a3757
def r3762 : ShearTree.Region := {r3759 with east := ((3/2),(15/32))}
def r3764 : ShearTree.Region := {r3759 with west := ((3/2),(15/32))}
def p3765 : List ℕ := [25]
noncomputable def a3766 := keep p3765 a3761
def r3771 : ShearTree.Region := {r3758 with lo := (7/256)}
def p3772 : List ℕ := [0,1,1,0,0,7,10,0,3]
noncomputable def a3773 := keep p3772 a3757
def r3774 : ShearTree.Region := {r3771 with east := ((3/2),(15/32))}
def r3776 : ShearTree.Region := {r3771 with west := ((3/2),(15/32))}
def p3777 : List ℕ := [23]
noncomputable def a3778 := keep p3777 a3773
def r3784 : ShearTree.Region := {r3755 with south := ((971/640),(5/32))}
def p3785 : List ℕ := [6]
noncomputable def a3786 := keep p3785 a3757
def r3787 : ShearTree.Region := {r3784 with hi := (7/256)}
def p3788 : List ℕ := [0,1,1,8,5,4,0]
noncomputable def a3789 := keep p3788 a3786
def r3790 : ShearTree.Region := {r3787 with east := ((3/2),(15/32))}
def r3792 : ShearTree.Region := {r3787 with west := ((3/2),(15/32))}
def p3793 : List ℕ := [24]
noncomputable def a3794 := keep p3793 a3789
def r3799 : ShearTree.Region := {r3784 with lo := (7/256)}
def p3800 : List ℕ := [0,1,1,0,7,10,0]
noncomputable def a3801 := keep p3800 a3786
def r3802 : ShearTree.Region := {r3799 with east := ((3/2),(15/32))}
def r3804 : ShearTree.Region := {r3799 with west := ((3/2),(15/32))}
def p3805 : List ℕ := [24]
noncomputable def a3806 := keep p3805 a3801
def r3824 : ShearTree.Region := {r2561 with south := ((243/160),(1/8))}
def p3825 : List ℕ := [5,3,14,21,5,5,1]
noncomputable def a3826 := keep p3825 a2528
def r3827 : ShearTree.Region := {r3824 with hi := (1/64)}
def p3828 : List ℕ := [0,1,13,0,0,0,0,2,0,19,2,10,1,1,0,0,2,2,0,0]
noncomputable def a3829 := keep p3828 a3826
def r3830 : ShearTree.Region := {r3827 with east := ((3/2),(3/8))}
def r3832 : ShearTree.Region := {r3827 with west := ((3/2),(3/8))}
def r3833 : ShearTree.Region := {r3832 with north := ((487/320),(1/16))}
def r3834 : ShearTree.Region := {r3833 with hi := (1/128)}
def p3835 : List ℕ := [0,0,3,1,0,2,0,0,1,0,0,15,5]
noncomputable def a3836 := keep p3835 a3829
def r3837 : ShearTree.Region := {r3834 with east := ((3/2),(7/16))}
def p3838 : List ℕ := [16]
noncomputable def a3839 := keep p3838 a3836
def r3842 : ShearTree.Region := {r3834 with west := ((3/2),(7/16))}
def r3843 : ShearTree.Region := {r3842 with north := ((973/640),(3/32))}
def r3844 : ShearTree.Region := {r3843 with hi := (1/256)}
def p3845 : List ℕ := [5,0,9,5]
noncomputable def a3846 := keep p3845 a3836
def r3847 : ShearTree.Region := {r3844 with east := ((3/2),(15/32))}
def r3849 : ShearTree.Region := {r3844 with west := ((3/2),(15/32))}
def r3850 : ShearTree.Region := {r3849 with north := ((389/256),(7/64))}
def r3851 : ShearTree.Region := {r3850 with hi := (1/512)}
def p3852 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3853 := keep p3852 a3846
def r3854 : ShearTree.Region := {r3851 with east := ((3/2),(31/64))}
def r3856 : ShearTree.Region := {r3851 with west := ((3/2),(31/64))}
def r3860 : ShearTree.Region := {r3850 with lo := (1/512)}
def p3861 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3862 := keep p3861 a3846
def r3863 : ShearTree.Region := {r3860 with east := ((3/2),(31/64))}
def r3865 : ShearTree.Region := {r3860 with west := ((3/2),(31/64))}
def r3870 : ShearTree.Region := {r3849 with south := ((389/256),(7/64))}
def r3871 : ShearTree.Region := {r3870 with hi := (1/512)}
def p3872 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3873 := keep p3872 a3846
def r3874 : ShearTree.Region := {r3871 with east := ((3/2),(31/64))}
def r3876 : ShearTree.Region := {r3871 with west := ((3/2),(31/64))}
def r3880 : ShearTree.Region := {r3870 with lo := (1/512)}
def p3881 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3882 := keep p3881 a3846
def r3883 : ShearTree.Region := {r3880 with east := ((3/2),(31/64))}
def r3885 : ShearTree.Region := {r3880 with west := ((3/2),(31/64))}
def r3893 : ShearTree.Region := {r3843 with lo := (1/256)}
def p3894 : List ℕ := [1,3,0,9,5,5,3]
noncomputable def a3895 := keep p3894 a3836
def r3896 : ShearTree.Region := {r3893 with east := ((3/2),(15/32))}
def r3898 : ShearTree.Region := {r3893 with west := ((3/2),(15/32))}
def p3899 : List ℕ := [20]
noncomputable def a3900 := keep p3899 a3895
def r3901 : ShearTree.Region := {r3898 with north := ((389/256),(7/64))}
def r3902 : ShearTree.Region := {r3901 with hi := (3/512)}
def p3903 : List ℕ := [1,22,3,2]
noncomputable def a3904 := keep p3903 a3900
def r3905 : ShearTree.Region := {r3902 with east := ((3/2),(31/64))}
def r3907 : ShearTree.Region := {r3902 with west := ((3/2),(31/64))}
def p3908 : List ℕ := [21]
noncomputable def a3909 := keep p3908 a3904
def r3914 : ShearTree.Region := {r3901 with lo := (3/512)}
def p3915 : List ℕ := [1,3,18,3,2]
noncomputable def a3916 := keep p3915 a3900
def r3917 : ShearTree.Region := {r3914 with east := ((3/2),(31/64))}
def r3919 : ShearTree.Region := {r3914 with west := ((3/2),(31/64))}
def p3920 : List ℕ := [20]
noncomputable def a3921 := keep p3920 a3916
def r3927 : ShearTree.Region := {r3898 with south := ((389/256),(7/64))}
def r3928 : ShearTree.Region := {r3927 with hi := (3/512)}
def p3929 : List ℕ := [1,22,3,2]
noncomputable def a3930 := keep p3929 a3900
def r3931 : ShearTree.Region := {r3928 with east := ((3/2),(31/64))}
def r3933 : ShearTree.Region := {r3928 with west := ((3/2),(31/64))}
def p3934 : List ℕ := [4,16]
noncomputable def a3935 := keep p3934 a3930
def r3940 : ShearTree.Region := {r3927 with lo := (3/512)}
def p3941 : List ℕ := [1,3,18,3,2]
noncomputable def a3942 := keep p3941 a3900
def r3943 : ShearTree.Region := {r3940 with east := ((3/2),(31/64))}
def r3945 : ShearTree.Region := {r3940 with west := ((3/2),(31/64))}
def p3946 : List ℕ := [20]
noncomputable def a3947 := keep p3946 a3942
def r3958 : ShearTree.Region := {r3842 with south := ((973/640),(3/32))}
def r3959 : ShearTree.Region := {r3958 with hi := (1/256)}
def p3960 : List ℕ := [5,0,9,5]
noncomputable def a3961 := keep p3960 a3836
def r3962 : ShearTree.Region := {r3959 with east := ((3/2),(15/32))}
def r3964 : ShearTree.Region := {r3959 with west := ((3/2),(15/32))}
def r3965 : ShearTree.Region := {r3964 with north := ((1947/1280),(5/64))}
def r3966 : ShearTree.Region := {r3965 with hi := (1/512)}
def p3967 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3968 := keep p3967 a3961
def r3969 : ShearTree.Region := {r3966 with east := ((3/2),(31/64))}
def r3971 : ShearTree.Region := {r3966 with west := ((3/2),(31/64))}
def r3975 : ShearTree.Region := {r3965 with lo := (1/512)}
def p3976 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3977 := keep p3976 a3961
def r3978 : ShearTree.Region := {r3975 with east := ((3/2),(31/64))}
def r3980 : ShearTree.Region := {r3975 with west := ((3/2),(31/64))}
def r3985 : ShearTree.Region := {r3964 with south := ((1947/1280),(5/64))}
def r3986 : ShearTree.Region := {r3985 with hi := (1/512)}
def p3987 : List ℕ := [1,0,18,2,2,0,3,2]
noncomputable def a3988 := keep p3987 a3961
def r3989 : ShearTree.Region := {r3986 with east := ((3/2),(31/64))}
def r3991 : ShearTree.Region := {r3986 with west := ((3/2),(31/64))}
def r3995 : ShearTree.Region := {r3985 with lo := (1/512)}
def p3996 : List ℕ := [1,0,3,14,2,2,0,3,2]
noncomputable def a3997 := keep p3996 a3961
def r3998 : ShearTree.Region := {r3995 with east := ((3/2),(31/64))}
def r4000 : ShearTree.Region := {r3995 with west := ((3/2),(31/64))}
def r4008 : ShearTree.Region := {r3958 with lo := (1/256)}
def p4009 : List ℕ := [1,3,0,9,5,5,3]
noncomputable def a4010 := keep p4009 a3836
def r4011 : ShearTree.Region := {r4008 with east := ((3/2),(15/32))}
def r4013 : ShearTree.Region := {r4008 with west := ((3/2),(15/32))}
def p4014 : List ℕ := [20]
noncomputable def a4015 := keep p4014 a4010
def r4016 : ShearTree.Region := {r4013 with north := ((1947/1280),(5/64))}
def r4017 : ShearTree.Region := {r4016 with hi := (3/512)}
def p4018 : List ℕ := [1,3,18,3,2]
noncomputable def a4019 := keep p4018 a4015
def r4020 : ShearTree.Region := {r4017 with east := ((3/2),(31/64))}
def r4022 : ShearTree.Region := {r4017 with west := ((3/2),(31/64))}
def p4023 : List ℕ := [20]
noncomputable def a4024 := keep p4023 a4019
def r4029 : ShearTree.Region := {r4016 with lo := (3/512)}
def p4030 : List ℕ := [1,3,16,1,3,2]
noncomputable def a4031 := keep p4030 a4015
def r4032 : ShearTree.Region := {r4029 with east := ((3/2),(31/64))}
def r4034 : ShearTree.Region := {r4029 with west := ((3/2),(31/64))}
def r4039 : ShearTree.Region := {r4013 with south := ((1947/1280),(5/64))}
def r4040 : ShearTree.Region := {r4039 with hi := (3/512)}
def p4041 : List ℕ := [1,3,18,3,2]
noncomputable def a4042 := keep p4041 a4015
def r4043 : ShearTree.Region := {r4040 with east := ((3/2),(31/64))}
def r4045 : ShearTree.Region := {r4040 with west := ((3/2),(31/64))}
def p4046 : List ℕ := [20]
noncomputable def a4047 := keep p4046 a4042
def r4052 : ShearTree.Region := {r4039 with lo := (3/512)}
def p4053 : List ℕ := [1,3,16,1,3,2]
noncomputable def a4054 := keep p4053 a4015
def r4066 : ShearTree.Region := {r3833 with lo := (1/128)}
def p4067 : List ℕ := [0,0,3,1,0,1,1,1,0,0,0,15,0,4]
noncomputable def a4068 := keep p4067 a3829
def r4069 : ShearTree.Region := {r4066 with east := ((3/2),(7/16))}
def p4070 : List ℕ := [16]
noncomputable def a4071 := keep p4070 a4068
def r4074 : ShearTree.Region := {r4066 with west := ((3/2),(7/16))}
def p4075 : List ℕ := [6]
noncomputable def a4076 := keep p4075 a4068
def r4077 : ShearTree.Region := {r4074 with north := ((973/640),(3/32))}
def r4078 : ShearTree.Region := {r4077 with hi := (3/256)}
def p4079 : List ℕ := [1,3,9,7,2,3]
noncomputable def a4080 := keep p4079 a4076
def r4081 : ShearTree.Region := {r4078 with east := ((3/2),(15/32))}
def r4083 : ShearTree.Region := {r4078 with west := ((3/2),(15/32))}
def p4084 : List ℕ := [1,22]
noncomputable def a4085 := keep p4084 a4080
def r4086 : ShearTree.Region := {r4083 with north := ((389/256),(7/64))}
def r4087 : ShearTree.Region := {r4086 with hi := (5/512)}
def p4088 : List ℕ := [4,16,4,2]
noncomputable def a4089 := keep p4088 a4085
def r4090 : ShearTree.Region := {r4087 with east := ((3/2),(31/64))}
def r4092 : ShearTree.Region := {r4087 with west := ((3/2),(31/64))}
def r4096 : ShearTree.Region := {r4086 with lo := (5/512)}
def p4097 : List ℕ := [4,16,4,2]
noncomputable def a4098 := keep p4097 a4085
def r4102 : ShearTree.Region := {r4083 with south := ((389/256),(7/64))}
def p4103 : List ℕ := [4]
noncomputable def a4104 := keep p4103 a4085
def r4105 : ShearTree.Region := {r4102 with hi := (5/512)}
def p4106 : List ℕ := [20,4,2]
noncomputable def a4107 := keep p4106 a4104
def r4110 : ShearTree.Region := {r4102 with lo := (5/512)}
def p4111 : List ℕ := [19,0,4,2]
noncomputable def a4112 := keep p4111 a4104
def r4121 : ShearTree.Region := {r4077 with lo := (3/256)}
def p4122 : List ℕ := [1,0,2,1,7,7,1,0,2,0]
noncomputable def a4123 := keep p4122 a4076
def r4124 : ShearTree.Region := {r4121 with east := ((3/2),(15/32))}
def r4126 : ShearTree.Region := {r4121 with west := ((3/2),(15/32))}
def r4131 : ShearTree.Region := {r4074 with south := ((973/640),(3/32))}
def p4132 : List ℕ := [5]
noncomputable def a4133 := keep p4132 a4076
def r4134 : ShearTree.Region := {r4131 with hi := (3/256)}
def p4135 : List ℕ := [1,4,7,7,2,2,0]
noncomputable def a4136 := keep p4135 a4133
def r4137 : ShearTree.Region := {r4134 with east := ((3/2),(15/32))}
def r4139 : ShearTree.Region := {r4134 with west := ((3/2),(15/32))}
def p4140 : List ℕ := [1]
noncomputable def a4141 := keep p4140 a4136
def r4146 : ShearTree.Region := {r4131 with lo := (3/256)}
def p4147 : List ℕ := [1,0,3,7,5,1,1,0,2,0]
noncomputable def a4148 := keep p4147 a4133
def r4149 : ShearTree.Region := {r4146 with east := ((3/2),(15/32))}
def r4151 : ShearTree.Region := {r4146 with west := ((3/2),(15/32))}
def r4162 : ShearTree.Region := {r3832 with south := ((487/320),(1/16))}
def r4163 : ShearTree.Region := {r4162 with hi := (1/128)}
def p4164 : List ℕ := [0,0,3,1,0,2,0,0,1,0,0,15,5]
noncomputable def a4165 := keep p4164 a3829
def r4166 : ShearTree.Region := {r4163 with east := ((3/2),(7/16))}
def p4167 : List ℕ := [16]
noncomputable def a4168 := keep p4167 a4165
def r4171 : ShearTree.Region := {r4163 with west := ((3/2),(7/16))}
def r4172 : ShearTree.Region := {r4171 with north := ((195/128),(1/32))}
def r4173 : ShearTree.Region := {r4172 with hi := (1/256)}
def p4174 : List ℕ := [5,0,9,5]
noncomputable def a4175 := keep p4174 a4165
def r4176 : ShearTree.Region := {r4173 with east := ((3/2),(15/32))}
def r4178 : ShearTree.Region := {r4173 with west := ((3/2),(15/32))}
def r4179 : ShearTree.Region := {r4178 with north := ((1949/1280),(3/64))}
def r4180 : ShearTree.Region := {r4179 with hi := (1/512)}
def p4181 : List ℕ := [1,0,3,14,2,2,0,3,2]
noncomputable def a4182 := keep p4181 a4175
def r4183 : ShearTree.Region := {r4180 with east := ((3/2),(31/64))}
def r4185 : ShearTree.Region := {r4180 with west := ((3/2),(31/64))}
def r4189 : ShearTree.Region := {r4179 with lo := (1/512)}
def p4190 : List ℕ := [1,0,3,14,2,2,0,3,2]
noncomputable def a4191 := keep p4190 a4175
def r4192 : ShearTree.Region := {r4189 with east := ((3/2),(31/64))}
def r4194 : ShearTree.Region := {r4189 with west := ((3/2),(31/64))}
def r4199 : ShearTree.Region := {r4178 with south := ((1949/1280),(3/64))}
def r4200 : ShearTree.Region := {r4199 with hi := (1/512)}
def p4201 : List ℕ := [1,0,3,13,0,2,2,0,3,2]
noncomputable def a4202 := keep p4201 a4175
def r4203 : ShearTree.Region := {r4200 with east := ((3/2),(31/64))}
def r4205 : ShearTree.Region := {r4200 with west := ((3/2),(31/64))}
def r4209 : ShearTree.Region := {r4199 with lo := (1/512)}
def p4210 : List ℕ := [1,0,3,14,2,2,0,3,2]
noncomputable def a4211 := keep p4210 a4175
def r4218 : ShearTree.Region := {r4172 with lo := (1/256)}
def p4219 : List ℕ := [1,3,0,9,5,2,2,3]
noncomputable def a4220 := keep p4219 a4165
def r4221 : ShearTree.Region := {r4218 with east := ((3/2),(15/32))}
def r4223 : ShearTree.Region := {r4218 with west := ((3/2),(15/32))}
def p4224 : List ℕ := [5]
noncomputable def a4225 := keep p4224 a4220
def r4226 : ShearTree.Region := {r4223 with north := ((1949/1280),(3/64))}
def r4227 : ShearTree.Region := {r4226 with hi := (3/512)}
def p4228 : List ℕ := [1,21,3,2]
noncomputable def a4229 := keep p4228 a4225
def r4232 : ShearTree.Region := {r4226 with lo := (3/512)}
def p4233 : List ℕ := [1,18,0,1,3,2]
noncomputable def a4234 := keep p4233 a4225
def r4238 : ShearTree.Region := {r4223 with south := ((1949/1280),(3/64))}
def r4239 : ShearTree.Region := {r4238 with hi := (3/512)}
def p4240 : List ℕ := [1,21,3,2]
noncomputable def a4241 := keep p4240 a4225
def r4244 : ShearTree.Region := {r4238 with lo := (3/512)}
def p4245 : List ℕ := [1,18,0,1,3,2]
noncomputable def a4246 := keep p4245 a4225
def r4255 : ShearTree.Region := {r4171 with south := ((195/128),(1/32))}
def r4256 : ShearTree.Region := {r4255 with hi := (1/256)}
def p4257 : List ℕ := [5,0,1,7,5,1]
noncomputable def a4258 := keep p4257 a4165
def r4259 : ShearTree.Region := {r4256 with east := ((3/2),(15/32))}
def r4261 : ShearTree.Region := {r4256 with west := ((3/2),(15/32))}
def r4262 : ShearTree.Region := {r4261 with north := ((1951/1280),(1/64))}
def r4263 : ShearTree.Region := {r4262 with hi := (1/512)}
def p4264 : List ℕ := [1,0,16,2,2,0,3,2]
noncomputable def a4265 := keep p4264 a4258
def r4268 : ShearTree.Region := {r4262 with lo := (1/512)}
def p4269 : List ℕ := [1,0,16,2,2,0,3,2]
noncomputable def a4270 := keep p4269 a4258
def r4274 : ShearTree.Region := {r4261 with south := ((1951/1280),(1/64))}
def r4275 : ShearTree.Region := {r4274 with hi := (1/512)}
def p4276 : List ℕ := [1,0,16,2,2,0,3,2]
noncomputable def a4277 := keep p4276 a4258
def r4280 : ShearTree.Region := {r4274 with lo := (1/512)}
def p4281 : List ℕ := [1,0,16,1,0,2,0,3,2]
noncomputable def a4282 := keep p4281 a4258
def r4289 : ShearTree.Region := {r4255 with lo := (1/256)}
def p4290 : List ℕ := [1,3,0,1,7,5,2,1,0,3]
noncomputable def a4291 := keep p4290 a4165
def r4292 : ShearTree.Region := {r4289 with east := ((3/2),(15/32))}
def r4294 : ShearTree.Region := {r4289 with west := ((3/2),(15/32))}
def r4302 : ShearTree.Region := {r4162 with lo := (1/128)}
def p4303 : List ℕ := [0,0,3,1,0,1,1,1,0,0,0,15,0,4,0]
noncomputable def a4304 := keep p4303 a3829
def r4305 : ShearTree.Region := {r4302 with east := ((3/2),(7/16))}
def p4306 : List ℕ := [16]
noncomputable def a4307 := keep p4306 a4304
def r4310 : ShearTree.Region := {r4302 with west := ((3/2),(7/16))}
def p4311 : List ℕ := [5,0]
noncomputable def a4312 := keep p4311 a4304
def r4313 : ShearTree.Region := {r4310 with north := ((195/128),(1/32))}
def r4314 : ShearTree.Region := {r4313 with hi := (3/256)}
def p4315 : List ℕ := [1,4,7,7,1,2,0]
noncomputable def a4316 := keep p4315 a4312
def r4317 : ShearTree.Region := {r4314 with east := ((3/2),(15/32))}
def r4319 : ShearTree.Region := {r4314 with west := ((3/2),(15/32))}
def p4320 : List ℕ := [1,15]
noncomputable def a4321 := keep p4320 a4316
def r4326 : ShearTree.Region := {r4313 with lo := (3/256)}
def p4327 : List ℕ := [1,0,3,7,5,1,1,2,0]
noncomputable def a4328 := keep p4327 a4312
def r4329 : ShearTree.Region := {r4326 with east := ((3/2),(15/32))}
def r4331 : ShearTree.Region := {r4326 with west := ((3/2),(15/32))}
def r4336 : ShearTree.Region := {r4310 with south := ((195/128),(1/32))}
def p4337 : List ℕ := [20]
noncomputable def a4338 := keep p4337 a4312
def r4339 : ShearTree.Region := {r4336 with hi := (3/256)}
def p4340 : List ℕ := [1,4,7,6,1,2,0]
noncomputable def a4341 := keep p4340 a4338
def r4342 : ShearTree.Region := {r4339 with east := ((3/2),(15/32))}
def r4344 : ShearTree.Region := {r4339 with west := ((3/2),(15/32))}
def p4345 : List ℕ := [1]
noncomputable def a4346 := keep p4345 a4341
def r4351 : ShearTree.Region := {r4336 with lo := (3/256)}
def p4352 : List ℕ := [1,0,3,7,6,1,2,0]
noncomputable def a4353 := keep p4352 a4338
def r4354 : ShearTree.Region := {r4351 with east := ((3/2),(15/32))}
def r4356 : ShearTree.Region := {r4351 with west := ((3/2),(15/32))}
def p4357 : List ℕ := [14]
noncomputable def a4358 := keep p4357 a4353
def r4373 : ShearTree.Region := {r3824 with lo := (1/64)}
def p4374 : List ℕ := [0,1,14,0,0,0,2,0,19,13,3,0,0,5,0]
noncomputable def a4375 := keep p4374 a3826
def r4376 : ShearTree.Region := {r4373 with east := ((3/2),(3/8))}
def p4377 : List ℕ := [1,48,3]
noncomputable def a4378 := keep p4377 a4375
def r4381 : ShearTree.Region := {r4373 with west := ((3/2),(3/8))}
def p4382 : List ℕ := [7,0,1,3,23,3,14]
noncomputable def a4383 := keep p4382 a4375
def r4384 : ShearTree.Region := {r4381 with north := ((487/320),(1/16))}
def r4385 : ShearTree.Region := {r4384 with hi := (3/128)}
def p4386 : List ℕ := [0,0,3,3,1,0,0,0,15,0,0,3,7,3]
noncomputable def a4387 := keep p4386 a4383
def r4388 : ShearTree.Region := {r4385 with east := ((3/2),(7/16))}
def p4389 : List ℕ := [16]
noncomputable def a4390 := keep p4389 a4387
def r4393 : ShearTree.Region := {r4385 with west := ((3/2),(7/16))}
def p4394 : List ℕ := [1,4,18]
noncomputable def a4395 := keep p4394 a4387
def r4396 : ShearTree.Region := {r4393 with north := ((973/640),(3/32))}
def p4397 : List ℕ := [27]
noncomputable def a4398 := keep p4397 a4395
def r4399 : ShearTree.Region := {r4396 with hi := (5/256)}
def p4400 : List ℕ := [1,2,1,7,6,3,0]
noncomputable def a4401 := keep p4400 a4398
def r4402 : ShearTree.Region := {r4399 with east := ((3/2),(15/32))}
def r4404 : ShearTree.Region := {r4399 with west := ((3/2),(15/32))}
def p4405 : List ℕ := [25]
noncomputable def a4406 := keep p4405 a4401
def r4411 : ShearTree.Region := {r4396 with lo := (5/256)}
def p4412 : List ℕ := [1,2,1,7,6,3,0]
noncomputable def a4413 := keep p4412 a4398
def r4414 : ShearTree.Region := {r4411 with east := ((3/2),(15/32))}
def r4416 : ShearTree.Region := {r4411 with west := ((3/2),(15/32))}
def p4417 : List ℕ := [2,22]
noncomputable def a4418 := keep p4417 a4413
def r4425 : ShearTree.Region := {r4393 with south := ((973/640),(3/32))}
def p4426 : List ℕ := [4]
noncomputable def a4427 := keep p4426 a4395
def r4428 : ShearTree.Region := {r4425 with hi := (5/256)}
def p4429 : List ℕ := [1,3,7,6,3,0]
noncomputable def a4430 := keep p4429 a4427
def r4431 : ShearTree.Region := {r4428 with east := ((3/2),(15/32))}
def r4433 : ShearTree.Region := {r4428 with west := ((3/2),(15/32))}
def p4434 : List ℕ := [26]
noncomputable def a4435 := keep p4434 a4430
def r4440 : ShearTree.Region := {r4425 with lo := (5/256)}
def p4441 : List ℕ := [1,3,7,6,3,0,0]
noncomputable def a4442 := keep p4441 a4427
def r4443 : ShearTree.Region := {r4440 with east := ((3/2),(15/32))}
def r4445 : ShearTree.Region := {r4440 with west := ((3/2),(15/32))}
def p4446 : List ℕ := [2,11,10]
noncomputable def a4447 := keep p4446 a4442
def r4458 : ShearTree.Region := {r4384 with lo := (3/128)}
def p4459 : List ℕ := [0,2,1,1,1,1,0,0,0,15,0,5,4,1,3]
noncomputable def a4460 := keep p4459 a4383
def r4461 : ShearTree.Region := {r4458 with east := ((3/2),(7/16))}
def p4462 : List ℕ := [0,14]
noncomputable def a4463 := keep p4462 a4460
def r4466 : ShearTree.Region := {r4458 with west := ((3/2),(7/16))}
def p4467 : List ℕ := [5,1,15,1]
noncomputable def a4468 := keep p4467 a4460
def r4469 : ShearTree.Region := {r4466 with north := ((973/640),(3/32))}
def r4470 : ShearTree.Region := {r4469 with hi := (7/256)}
def p4471 : List ℕ := [0,1,1,8,5,4,0]
noncomputable def a4472 := keep p4471 a4468
def r4473 : ShearTree.Region := {r4470 with east := ((3/2),(15/32))}
def r4475 : ShearTree.Region := {r4470 with west := ((3/2),(15/32))}
def p4476 : List ℕ := [24]
noncomputable def a4477 := keep p4476 a4472
def r4482 : ShearTree.Region := {r4469 with lo := (7/256)}
def p4483 : List ℕ := [0,1,1,0,7,5,4,0]
noncomputable def a4484 := keep p4483 a4468
def r4485 : ShearTree.Region := {r4482 with east := ((3/2),(15/32))}
def r4487 : ShearTree.Region := {r4482 with west := ((3/2),(15/32))}
def p4488 : List ℕ := [23]
noncomputable def a4489 := keep p4488 a4484
def r4495 : ShearTree.Region := {r4466 with south := ((973/640),(3/32))}
def p4496 : List ℕ := [19]
noncomputable def a4497 := keep p4496 a4468
def r4498 : ShearTree.Region := {r4495 with hi := (7/256)}
def p4499 : List ℕ := [0,1,1,8,9,0]
noncomputable def a4500 := keep p4499 a4497
def r4501 : ShearTree.Region := {r4498 with east := ((3/2),(15/32))}
def r4503 : ShearTree.Region := {r4498 with west := ((3/2),(15/32))}
def p4504 : List ℕ := [24]
noncomputable def a4505 := keep p4504 a4500
def r4510 : ShearTree.Region := {r4495 with lo := (7/256)}
def p4511 : List ℕ := [0,1,1,0,7,9,0]
noncomputable def a4512 := keep p4511 a4497
def r4513 : ShearTree.Region := {r4510 with east := ((3/2),(15/32))}
def r4515 : ShearTree.Region := {r4510 with west := ((3/2),(15/32))}
def p4516 : List ℕ := [23]
noncomputable def a4517 := keep p4516 a4512
def r4529 : ShearTree.Region := {r4381 with south := ((487/320),(1/16))}
def p4530 : List ℕ := [32]
noncomputable def a4531 := keep p4530 a4383
def r4532 : ShearTree.Region := {r4529 with hi := (3/128)}
def p4533 : List ℕ := [0,0,3,3,1,0,0,0,15,0,3,7,3]
noncomputable def a4534 := keep p4533 a4531
def r4535 : ShearTree.Region := {r4532 with east := ((3/2),(7/16))}
def p4536 : List ℕ := [16]
noncomputable def a4537 := keep p4536 a4534
def r4540 : ShearTree.Region := {r4532 with west := ((3/2),(7/16))}
def p4541 : List ℕ := [1,3,0,1,16]
noncomputable def a4542 := keep p4541 a4534
def r4543 : ShearTree.Region := {r4540 with north := ((195/128),(1/32))}
def r4544 : ShearTree.Region := {r4543 with hi := (5/256)}
def p4545 : List ℕ := [1,10,6,3,0]
noncomputable def a4546 := keep p4545 a4542
def r4547 : ShearTree.Region := {r4544 with east := ((3/2),(15/32))}
def r4549 : ShearTree.Region := {r4544 with west := ((3/2),(15/32))}
def p4550 : List ℕ := [14,11]
noncomputable def a4551 := keep p4550 a4546
def r4556 : ShearTree.Region := {r4543 with lo := (5/256)}
def p4557 : List ℕ := [1,10,3,2,3,0,0]
noncomputable def a4558 := keep p4557 a4542
def r4559 : ShearTree.Region := {r4556 with east := ((3/2),(15/32))}
def r4561 : ShearTree.Region := {r4556 with west := ((3/2),(15/32))}
def p4562 : List ℕ := [2,21]
noncomputable def a4563 := keep p4562 a4558
def r4569 : ShearTree.Region := {r4540 with south := ((195/128),(1/32))}
def r4570 : ShearTree.Region := {r4569 with hi := (5/256)}
def p4571 : List ℕ := [1,10,3,2,3,0]
noncomputable def a4572 := keep p4571 a4542
def r4573 : ShearTree.Region := {r4570 with east := ((3/2),(15/32))}
def r4575 : ShearTree.Region := {r4570 with west := ((3/2),(15/32))}
def p4576 : List ℕ := [25]
noncomputable def a4577 := keep p4576 a4572
def r4582 : ShearTree.Region := {r4569 with lo := (5/256)}
def p4583 : List ℕ := [1,10,3,2,3,0]
noncomputable def a4584 := keep p4583 a4542
def r4585 : ShearTree.Region := {r4582 with east := ((3/2),(15/32))}
def r4587 : ShearTree.Region := {r4582 with west := ((3/2),(15/32))}
def p4588 : List ℕ := [2,22]
noncomputable def a4589 := keep p4588 a4584
def r4599 : ShearTree.Region := {r4529 with lo := (3/128)}
def p4600 : List ℕ := [0,2,1,1,1,1,0,0,0,15,0,4,4,1,3]
noncomputable def a4601 := keep p4600 a4531
def r4602 : ShearTree.Region := {r4599 with east := ((3/2),(7/16))}
def p4603 : List ℕ := [0,14]
noncomputable def a4604 := keep p4603 a4601
def r4607 : ShearTree.Region := {r4599 with west := ((3/2),(7/16))}
def p4608 : List ℕ := [5,1,14,1,2]
noncomputable def a4609 := keep p4608 a4601
def r4610 : ShearTree.Region := {r4607 with north := ((195/128),(1/32))}
def r4611 : ShearTree.Region := {r4610 with hi := (7/256)}
def p4612 : List ℕ := [0,1,1,8,3,5]
noncomputable def a4613 := keep p4612 a4609
def r4614 : ShearTree.Region := {r4611 with east := ((3/2),(15/32))}
def r4616 : ShearTree.Region := {r4611 with west := ((3/2),(15/32))}
def p4617 : List ℕ := [23]
noncomputable def a4618 := keep p4617 a4613
def r4623 : ShearTree.Region := {r4610 with lo := (7/256)}
def p4624 : List ℕ := [0,1,1,0,7,3,5]
noncomputable def a4625 := keep p4624 a4609
def r4626 : ShearTree.Region := {r4623 with east := ((3/2),(15/32))}
def r4628 : ShearTree.Region := {r4623 with west := ((3/2),(15/32))}
def p4629 : List ℕ := [22]
noncomputable def a4630 := keep p4629 a4625
def r4636 : ShearTree.Region := {r4607 with south := ((195/128),(1/32))}
def p4637 : List ℕ := [4]
noncomputable def a4638 := keep p4637 a4609
def r4639 : ShearTree.Region := {r4636 with hi := (7/256)}
def p4640 : List ℕ := [0,1,9,3,5]
noncomputable def a4641 := keep p4640 a4638
def r4642 : ShearTree.Region := {r4639 with east := ((3/2),(15/32))}
def r4644 : ShearTree.Region := {r4639 with west := ((3/2),(15/32))}
def p4645 : List ℕ := [23]
noncomputable def a4646 := keep p4645 a4641
def r4651 : ShearTree.Region := {r4636 with lo := (7/256)}
def p4652 : List ℕ := [0,1,1,7,3,5]
noncomputable def a4653 := keep p4652 a4638
def r4654 : ShearTree.Region := {r4651 with east := ((3/2),(15/32))}
def r4656 : ShearTree.Region := {r4651 with west := ((3/2),(15/32))}
def p4657 : List ℕ := [22]
noncomputable def a4658 := keep p4657 a4653
def r4682 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p4683 : List ℕ := [0,2,2,0,4,1,1,1,1,4,4,5,2,18,5,0,1,0,3,0,1,1,0,0,2,1,9,6,1,1,0]
noncomputable def a4684 := keep p4683 a2
def r4685 : ShearTree.Region := {r4682 with north := ((123/80),(-1/4))}
def p4686 : List ℕ := [1,5,58,4]
noncomputable def a4687 := keep p4686 a4684
def r4688 : ShearTree.Region := {r4685 with east := ((3/2),(1/4))}
def p4689 : List ℕ := [58,1,1,4]
noncomputable def a4690 := keep p4689 a4687
def r4691 : ShearTree.Region := {r4688 with north := ((49/32),(-1/8))}
def p4692 : List ℕ := [66]
noncomputable def a4693 := keep p4692 a4690
def r4694 : ShearTree.Region := {r4691 with hi := (1/64)}
def p4695 : List ℕ := [0,1,0,0,6,5,0,0,0,0,1,0,19,2,3,8,6,0]
noncomputable def a4696 := keep p4695 a4693
def r4699 : ShearTree.Region := {r4691 with lo := (1/64)}
def p4700 : List ℕ := [4,31]
noncomputable def a4701 := keep p4700 a4693
def r4706 : ShearTree.Region := {r4688 with south := ((49/32),(-1/8))}
def p4707 : List ℕ := [45,5]
noncomputable def a4708 := keep p4707 a4690
def r4709 : ShearTree.Region := {r4706 with hi := (1/64)}
def p4710 : List ℕ := [0,1,1,6,5,0,0,0,0,1,0,19,0,0,11,7,0]
noncomputable def a4711 := keep p4710 a4708
def r4714 : ShearTree.Region := {r4706 with lo := (1/64)}
def p4715 : List ℕ := [4,31]
noncomputable def a4716 := keep p4715 a4708
def r4723 : ShearTree.Region := {r4685 with west := ((3/2),(1/4))}
def r4724 : ShearTree.Region := {r4723 with north := ((49/32),(-1/8))}
def p4725 : List ℕ := [70]
noncomputable def a4726 := keep p4725 a4687
def r4727 : ShearTree.Region := {r4724 with hi := (1/64)}
def p4728 : List ℕ := [0,1,0,7,5,0,0,0,0,1,0,19,2,3,6,1,1,0,3,3,0]
noncomputable def a4729 := keep p4728 a4726
def r4730 : ShearTree.Region := {r4727 with east := ((3/2),(3/8))}
def r4732 : ShearTree.Region := {r4727 with west := ((3/2),(3/8))}
def r4733 : ShearTree.Region := {r4732 with north := ((489/320),(-1/16))}
def p4734 : List ℕ := [51]
noncomputable def a4735 := keep p4734 a4729
def r4736 : ShearTree.Region := {r4733 with hi := (1/128)}
def p4737 : List ℕ := [0,0,3,1,2,0,0,1,0,15,2,2]
noncomputable def a4738 := keep p4737 a4735
def r4739 : ShearTree.Region := {r4736 with east := ((3/2),(7/16))}
def p4740 : List ℕ := [16]
noncomputable def a4741 := keep p4740 a4738
def r4744 : ShearTree.Region := {r4736 with west := ((3/2),(7/16))}
def r4745 : ShearTree.Region := {r4744 with north := ((977/640),(-1/32))}
def p4746 : List ℕ := [34]
noncomputable def a4747 := keep p4746 a4738
def r4748 : ShearTree.Region := {r4745 with hi := (1/256)}
def p4749 : List ℕ := [5,0,1,7,5]
noncomputable def a4750 := keep p4749 a4747
def r4751 : ShearTree.Region := {r4748 with east := ((3/2),(15/32))}
def r4753 : ShearTree.Region := {r4748 with west := ((3/2),(15/32))}
def r4754 : ShearTree.Region := {r4753 with north := ((1953/1280),(-1/64))}
def r4755 : ShearTree.Region := {r4754 with hi := (1/512)}
def p4756 : List ℕ := [1,0,16,1,2,0,3,2]
noncomputable def a4757 := keep p4756 a4750
def r4760 : ShearTree.Region := {r4754 with lo := (1/512)}
def p4761 : List ℕ := [1,0,15,0,1,2,0,3,2]
noncomputable def a4762 := keep p4761 a4750
def r4766 : ShearTree.Region := {r4753 with south := ((1953/1280),(-1/64))}
def r4767 : ShearTree.Region := {r4766 with hi := (1/512)}
def p4768 : List ℕ := [1,0,16,1,2,0,3,2]
noncomputable def a4769 := keep p4768 a4750
def r4772 : ShearTree.Region := {r4766 with lo := (1/512)}
def p4773 : List ℕ := [1,0,13,1,0,1,2,0,3,2]
noncomputable def a4774 := keep p4773 a4750
def r4781 : ShearTree.Region := {r4745 with lo := (1/256)}
def p4782 : List ℕ := [1,3,0,1,7,5,0,0,1,3]
noncomputable def a4783 := keep p4782 a4747
def r4784 : ShearTree.Region := {r4781 with east := ((3/2),(15/32))}
def r4786 : ShearTree.Region := {r4781 with west := ((3/2),(15/32))}
def r4792 : ShearTree.Region := {r4744 with south := ((977/640),(-1/32))}
def p4793 : List ℕ := [23]
noncomputable def a4794 := keep p4793 a4738
def r4795 : ShearTree.Region := {r4792 with hi := (1/256)}
def p4796 : List ℕ := [5,0,1,7,5]
noncomputable def a4797 := keep p4796 a4794
def r4798 : ShearTree.Region := {r4795 with east := ((3/2),(15/32))}
def r4800 : ShearTree.Region := {r4795 with west := ((3/2),(15/32))}
def r4801 : ShearTree.Region := {r4800 with north := ((391/256),(-3/64))}
def p4802 : List ℕ := [28]
noncomputable def a4803 := keep p4802 a4797
def r4804 : ShearTree.Region := {r4801 with hi := (1/512)}
def p4805 : List ℕ := [1,0,13,1,1,2,0,3,2]
noncomputable def a4806 := keep p4805 a4803
def r4809 : ShearTree.Region := {r4801 with lo := (1/512)}
def p4810 : List ℕ := [1,0,13,1,1,2,0,3,2]
noncomputable def a4811 := keep p4810 a4803
def r4816 : ShearTree.Region := {r4800 with south := ((391/256),(-3/64))}
def r4817 : ShearTree.Region := {r4816 with hi := (1/512)}
def p4818 : List ℕ := [1,0,13,1,1,2,0,4,2]
noncomputable def a4819 := keep p4818 a4797
def r4822 : ShearTree.Region := {r4816 with lo := (1/512)}
def p4823 : List ℕ := [1,0,13,1,1,2,0,3,0,2]
noncomputable def a4824 := keep p4823 a4797
def r4831 : ShearTree.Region := {r4792 with lo := (1/256)}
def p4832 : List ℕ := [1,3,0,1,7,5,0,1,3,3]
noncomputable def a4833 := keep p4832 a4794
def r4834 : ShearTree.Region := {r4831 with east := ((3/2),(15/32))}
def r4836 : ShearTree.Region := {r4831 with west := ((3/2),(15/32))}
def r4845 : ShearTree.Region := {r4733 with lo := (1/128)}
def p4846 : List ℕ := [0,0,3,1,1,0,0,0,0,0,0,15,0,0,3,8]
noncomputable def a4847 := keep p4846 a4735
def r4848 : ShearTree.Region := {r4845 with east := ((3/2),(7/16))}
def p4849 : List ℕ := [14]
noncomputable def a4850 := keep p4849 a4847
def r4853 : ShearTree.Region := {r4845 with west := ((3/2),(7/16))}
def p4854 : List ℕ := [6]
noncomputable def a4855 := keep p4854 a4847
def r4856 : ShearTree.Region := {r4853 with north := ((977/640),(-1/32))}
def r4857 : ShearTree.Region := {r4856 with hi := (3/256)}
def p4858 : List ℕ := [1,0,10,5,0,1,2,0]
noncomputable def a4859 := keep p4858 a4855
def r4860 : ShearTree.Region := {r4857 with east := ((3/2),(15/32))}
def r4862 : ShearTree.Region := {r4857 with west := ((3/2),(15/32))}
def r4866 : ShearTree.Region := {r4856 with lo := (3/256)}
def p4867 : List ℕ := [1,0,10,3,2,1,2,0]
noncomputable def a4868 := keep p4867 a4855
def r4869 : ShearTree.Region := {r4866 with east := ((3/2),(15/32))}
def r4871 : ShearTree.Region := {r4866 with west := ((3/2),(15/32))}
def r4876 : ShearTree.Region := {r4853 with south := ((977/640),(-1/32))}
def r4877 : ShearTree.Region := {r4876 with hi := (3/256)}
def p4878 : List ℕ := [1,0,10,3,1,0,1,2,0]
noncomputable def a4879 := keep p4878 a4855
def r4880 : ShearTree.Region := {r4877 with east := ((3/2),(15/32))}
def r4882 : ShearTree.Region := {r4877 with west := ((3/2),(15/32))}
def r4886 : ShearTree.Region := {r4876 with lo := (3/256)}
def p4887 : List ℕ := [1,0,10,3,1,0,1,2,0]
noncomputable def a4888 := keep p4887 a4855
def r4889 : ShearTree.Region := {r4886 with east := ((3/2),(15/32))}
def r4891 : ShearTree.Region := {r4886 with west := ((3/2),(15/32))}
def r4902 : ShearTree.Region := {r4732 with south := ((489/320),(-1/16))}
def p4903 : List ℕ := [33,0]
noncomputable def a4904 := keep p4903 a4729
def r4905 : ShearTree.Region := {r4902 with hi := (1/128)}
def p4906 : List ℕ := [1,3,1,2,0,0,1,0,1,13,3]
noncomputable def a4907 := keep p4906 a4904
def r4908 : ShearTree.Region := {r4905 with east := ((3/2),(7/16))}
def p4909 : List ℕ := [16]
noncomputable def a4910 := keep p4909 a4907
def r4913 : ShearTree.Region := {r4905 with west := ((3/2),(7/16))}
def r4914 : ShearTree.Region := {r4913 with north := ((979/640),(-3/32))}
def p4915 : List ℕ := [38]
noncomputable def a4916 := keep p4915 a4907
def r4917 : ShearTree.Region := {r4914 with hi := (1/256)}
def p4918 : List ℕ := [6,0,8,5]
noncomputable def a4919 := keep p4918 a4916
def r4920 : ShearTree.Region := {r4917 with east := ((3/2),(15/32))}
def r4922 : ShearTree.Region := {r4917 with west := ((3/2),(15/32))}
def r4926 : ShearTree.Region := {r4914 with lo := (1/256)}
def p4927 : List ℕ := [0,1,3,0,8,3,1,0,1,3,3]
noncomputable def a4928 := keep p4927 a4916
def r4929 : ShearTree.Region := {r4926 with east := ((3/2),(15/32))}
def r4931 : ShearTree.Region := {r4926 with west := ((3/2),(15/32))}
def r4937 : ShearTree.Region := {r4913 with south := ((979/640),(-3/32))}
def r4938 : ShearTree.Region := {r4937 with hi := (1/256)}
def p4939 : List ℕ := [6,0,8,3,1,15]
noncomputable def a4940 := keep p4939 a4907
def r4941 : ShearTree.Region := {r4938 with east := ((3/2),(15/32))}
def r4943 : ShearTree.Region := {r4938 with west := ((3/2),(15/32))}
def r4947 : ShearTree.Region := {r4937 with lo := (1/256)}
def p4948 : List ℕ := [0,1,3,0,8,3,1,0,1,3,3]
noncomputable def a4949 := keep p4948 a4907
def r4950 : ShearTree.Region := {r4947 with east := ((3/2),(15/32))}
def r4952 : ShearTree.Region := {r4947 with west := ((3/2),(15/32))}
def r4960 : ShearTree.Region := {r4902 with lo := (1/128)}
def p4961 : List ℕ := [0,0,3,1,1,0,0,0,0,0,0,1,13,0,2,8]
noncomputable def a4962 := keep p4961 a4904
def r4963 : ShearTree.Region := {r4960 with east := ((3/2),(7/16))}
def p4964 : List ℕ := [13]
noncomputable def a4965 := keep p4964 a4962
def r4968 : ShearTree.Region := {r4960 with west := ((3/2),(7/16))}
def r4969 : ShearTree.Region := {r4968 with north := ((979/640),(-3/32))}
def r4970 : ShearTree.Region := {r4969 with hi := (3/256)}
def p4971 : List ℕ := [1,0,10,3,1,1,2,0,7]
noncomputable def a4972 := keep p4971 a4962
def r4973 : ShearTree.Region := {r4970 with east := ((3/2),(15/32))}
def r4975 : ShearTree.Region := {r4970 with west := ((3/2),(15/32))}
def r4979 : ShearTree.Region := {r4969 with lo := (3/256)}
def p4980 : List ℕ := [1,0,10,3,1,1,2,0,7]
noncomputable def a4981 := keep p4980 a4962
def r4982 : ShearTree.Region := {r4979 with east := ((3/2),(15/32))}
def r4984 : ShearTree.Region := {r4979 with west := ((3/2),(15/32))}
def r4989 : ShearTree.Region := {r4968 with south := ((979/640),(-3/32))}
def r4990 : ShearTree.Region := {r4989 with hi := (3/256)}
def p4991 : List ℕ := [1,0,10,3,1,1,2,0]
noncomputable def a4992 := keep p4991 a4962
def r4993 : ShearTree.Region := {r4990 with east := ((3/2),(15/32))}
def r4995 : ShearTree.Region := {r4990 with west := ((3/2),(15/32))}
def r4999 : ShearTree.Region := {r4989 with lo := (3/256)}
def p5000 : List ℕ := [1,0,10,3,1,1,2,0]
noncomputable def a5001 := keep p5000 a4962
def r5002 : ShearTree.Region := {r4999 with east := ((3/2),(15/32))}
def r5004 : ShearTree.Region := {r4999 with west := ((3/2),(15/32))}
def r5017 : ShearTree.Region := {r4724 with lo := (1/64)}
def p5018 : List ℕ := [0,1,15,0,0,0,2,19,0,5,6,3,0,0,6]
noncomputable def a5019 := keep p5018 a4726
def r5020 : ShearTree.Region := {r5017 with east := ((3/2),(3/8))}
def p5021 : List ℕ := [49,3]
noncomputable def a5022 := keep p5021 a5019
def r5025 : ShearTree.Region := {r5017 with west := ((3/2),(3/8))}
def p5026 : List ℕ := [1,6,0,1,3,22,18]
noncomputable def a5027 := keep p5026 a5019
def r5028 : ShearTree.Region := {r5025 with north := ((489/320),(-1/16))}
def r5029 : ShearTree.Region := {r5028 with hi := (3/128)}
def p5030 : List ℕ := [0,4,3,1,0,0,0,15,0,3,7,3,2]
noncomputable def a5031 := keep p5030 a5027
def r5032 : ShearTree.Region := {r5029 with east := ((3/2),(7/16))}
def p5033 : List ℕ := [0,16]
noncomputable def a5034 := keep p5033 a5031
def r5037 : ShearTree.Region := {r5029 with west := ((3/2),(7/16))}
def p5038 : List ℕ := [2,3,0,1,16]
noncomputable def a5039 := keep p5038 a5031
def r5040 : ShearTree.Region := {r5037 with north := ((977/640),(-1/32))}
def p5041 : List ℕ := [0]
noncomputable def a5042 := keep p5041 a5039
def r5043 : ShearTree.Region := {r5040 with hi := (5/256)}
def p5044 : List ℕ := [1,10,3,2,3,0]
noncomputable def a5045 := keep p5044 a5042
def r5046 : ShearTree.Region := {r5043 with east := ((3/2),(15/32))}
def r5048 : ShearTree.Region := {r5043 with west := ((3/2),(15/32))}
def p5049 : List ℕ := [25]
noncomputable def a5050 := keep p5049 a5045
def r5055 : ShearTree.Region := {r5040 with lo := (5/256)}
def p5056 : List ℕ := [1,10,3,2,3,0]
noncomputable def a5057 := keep p5056 a5042
def r5058 : ShearTree.Region := {r5055 with east := ((3/2),(15/32))}
def r5060 : ShearTree.Region := {r5055 with west := ((3/2),(15/32))}
def p5061 : List ℕ := [2,22]
noncomputable def a5062 := keep p5061 a5057
def r5069 : ShearTree.Region := {r5037 with south := ((977/640),(-1/32))}
def r5070 : ShearTree.Region := {r5069 with hi := (5/256)}
def p5071 : List ℕ := [0,1,10,3,2,3,0]
noncomputable def a5072 := keep p5071 a5039
def r5073 : ShearTree.Region := {r5070 with east := ((3/2),(15/32))}
def r5075 : ShearTree.Region := {r5070 with west := ((3/2),(15/32))}
def p5076 : List ℕ := [25]
noncomputable def a5077 := keep p5076 a5072
def r5082 : ShearTree.Region := {r5069 with lo := (5/256)}
def p5083 : List ℕ := [0,1,10,3,2,3,0]
noncomputable def a5084 := keep p5083 a5039
def r5085 : ShearTree.Region := {r5082 with east := ((3/2),(15/32))}
def r5087 : ShearTree.Region := {r5082 with west := ((3/2),(15/32))}
def p5088 : List ℕ := [2,22]
noncomputable def a5089 := keep p5088 a5084
def r5099 : ShearTree.Region := {r5028 with lo := (3/128)}
def p5100 : List ℕ := [0,2,1,1,1,1,0,0,0,1,13,0,4,6,3]
noncomputable def a5101 := keep p5100 a5027
def r5102 : ShearTree.Region := {r5099 with east := ((3/2),(7/16))}
def p5103 : List ℕ := [0,13]
noncomputable def a5104 := keep p5103 a5101
def r5107 : ShearTree.Region := {r5099 with west := ((3/2),(7/16))}
def p5108 : List ℕ := [4,0,15,1,2]
noncomputable def a5109 := keep p5108 a5101
def r5110 : ShearTree.Region := {r5107 with north := ((977/640),(-1/32))}
def p5111 : List ℕ := [23]
noncomputable def a5112 := keep p5111 a5109
def r5113 : ShearTree.Region := {r5110 with hi := (7/256)}
def p5114 : List ℕ := [0,1,9,3,5,6]
noncomputable def a5115 := keep p5114 a5112
def r5116 : ShearTree.Region := {r5113 with east := ((3/2),(15/32))}
def r5118 : ShearTree.Region := {r5113 with west := ((3/2),(15/32))}
def p5119 : List ℕ := [23]
noncomputable def a5120 := keep p5119 a5115
def r5125 : ShearTree.Region := {r5110 with lo := (7/256)}
def p5126 : List ℕ := [0,1,1,7,3,5,6]
noncomputable def a5127 := keep p5126 a5112
def r5128 : ShearTree.Region := {r5125 with east := ((3/2),(15/32))}
def r5130 : ShearTree.Region := {r5125 with west := ((3/2),(15/32))}
def p5131 : List ℕ := [11,10]
noncomputable def a5132 := keep p5131 a5127
def r5139 : ShearTree.Region := {r5107 with south := ((977/640),(-1/32))}
def p5140 : List ℕ := [16]
noncomputable def a5141 := keep p5140 a5109
def r5142 : ShearTree.Region := {r5139 with hi := (7/256)}
def p5143 : List ℕ := [0,1,9,8]
noncomputable def a5144 := keep p5143 a5141
def r5145 : ShearTree.Region := {r5142 with east := ((3/2),(15/32))}
def r5147 : ShearTree.Region := {r5142 with west := ((3/2),(15/32))}
def p5148 : List ℕ := [24]
noncomputable def a5149 := keep p5148 a5144
def r5154 : ShearTree.Region := {r5139 with lo := (7/256)}
def p5155 : List ℕ := [0,1,1,7,8,0]
noncomputable def a5156 := keep p5155 a5141
def r5157 : ShearTree.Region := {r5154 with east := ((3/2),(15/32))}
def r5159 : ShearTree.Region := {r5154 with west := ((3/2),(15/32))}
def p5160 : List ℕ := [11,10]
noncomputable def a5161 := keep p5160 a5156
def r5173 : ShearTree.Region := {r5025 with south := ((489/320),(-1/16))}
def r5174 : ShearTree.Region := {r5173 with hi := (3/128)}
def p5175 : List ℕ := [0,2,1,3,1,0,0,0,1,13,0,3,7,3]
noncomputable def a5176 := keep p5175 a5027
def r5177 : ShearTree.Region := {r5174 with east := ((3/2),(7/16))}
def p5178 : List ℕ := [0,14]
noncomputable def a5179 := keep p5178 a5176
def r5182 : ShearTree.Region := {r5174 with west := ((3/2),(7/16))}
def p5183 : List ℕ := [5,0,17]
noncomputable def a5184 := keep p5183 a5176
def r5185 : ShearTree.Region := {r5182 with north := ((979/640),(-3/32))}
def r5186 : ShearTree.Region := {r5185 with hi := (5/256)}
def p5187 : List ℕ := [0,1,10,3,2,3,0]
noncomputable def a5188 := keep p5187 a5184
def r5189 : ShearTree.Region := {r5186 with east := ((3/2),(15/32))}
def r5191 : ShearTree.Region := {r5186 with west := ((3/2),(15/32))}
def p5192 : List ℕ := [25]
noncomputable def a5193 := keep p5192 a5188
def r5198 : ShearTree.Region := {r5185 with lo := (5/256)}
def p5199 : List ℕ := [0,1,10,3,2,3,0]
noncomputable def a5200 := keep p5199 a5184
def r5201 : ShearTree.Region := {r5198 with east := ((3/2),(15/32))}
def r5203 : ShearTree.Region := {r5198 with west := ((3/2),(15/32))}
def p5204 : List ℕ := [2,22]
noncomputable def a5205 := keep p5204 a5200
def r5211 : ShearTree.Region := {r5182 with south := ((979/640),(-3/32))}
def p5212 : List ℕ := [17]
noncomputable def a5213 := keep p5212 a5184
def r5214 : ShearTree.Region := {r5211 with hi := (5/256)}
def p5215 : List ℕ := [0,1,10,4,0,3,0]
noncomputable def a5216 := keep p5215 a5213
def r5217 : ShearTree.Region := {r5214 with east := ((3/2),(15/32))}
def r5219 : ShearTree.Region := {r5214 with west := ((3/2),(15/32))}
def p5220 : List ℕ := [24]
noncomputable def a5221 := keep p5220 a5216
def r5226 : ShearTree.Region := {r5211 with lo := (5/256)}
def p5227 : List ℕ := [0,1,10,5,3,0]
noncomputable def a5228 := keep p5227 a5213
def r5229 : ShearTree.Region := {r5226 with east := ((3/2),(15/32))}
def r5231 : ShearTree.Region := {r5226 with west := ((3/2),(15/32))}
def p5232 : List ℕ := [2,10,11]
noncomputable def a5233 := keep p5232 a5228
def r5244 : ShearTree.Region := {r5173 with lo := (3/128)}
def p5245 : List ℕ := [0,2,1,1,1,1,0,0,0,1,13,0,4,6,3]
noncomputable def a5246 := keep p5245 a5027
def r5247 : ShearTree.Region := {r5244 with east := ((3/2),(7/16))}
def p5248 : List ℕ := [0,13]
noncomputable def a5249 := keep p5248 a5246
def r5252 : ShearTree.Region := {r5244 with west := ((3/2),(7/16))}
def p5253 : List ℕ := [4,0,12,2,1,2]
noncomputable def a5254 := keep p5253 a5246
def r5255 : ShearTree.Region := {r5252 with north := ((979/640),(-3/32))}
def r5256 : ShearTree.Region := {r5255 with hi := (7/256)}
def p5257 : List ℕ := [0,1,9,8]
noncomputable def a5258 := keep p5257 a5254
def r5259 : ShearTree.Region := {r5256 with east := ((3/2),(15/32))}
def r5261 : ShearTree.Region := {r5256 with west := ((3/2),(15/32))}
def p5262 : List ℕ := [12,11]
noncomputable def a5263 := keep p5262 a5258
def r5268 : ShearTree.Region := {r5255 with lo := (7/256)}
def p5269 : List ℕ := [0,1,1,7,8,0]
noncomputable def a5270 := keep p5269 a5254
def r5271 : ShearTree.Region := {r5268 with east := ((3/2),(15/32))}
def r5273 : ShearTree.Region := {r5268 with west := ((3/2),(15/32))}
def p5274 : List ℕ := [11,10]
noncomputable def a5275 := keep p5274 a5270
def r5281 : ShearTree.Region := {r5252 with south := ((979/640),(-3/32))}
def r5282 : ShearTree.Region := {r5281 with hi := (7/256)}
def p5283 : List ℕ := [0,1,9,8]
noncomputable def a5284 := keep p5283 a5254
def r5285 : ShearTree.Region := {r5282 with east := ((3/2),(15/32))}
def r5287 : ShearTree.Region := {r5282 with west := ((3/2),(15/32))}
def p5288 : List ℕ := [12,11]
noncomputable def a5289 := keep p5288 a5284
def r5294 : ShearTree.Region := {r5281 with lo := (7/256)}
def p5295 : List ℕ := [0,1,1,7,8,0]
noncomputable def a5296 := keep p5295 a5254
def r5297 : ShearTree.Region := {r5294 with east := ((3/2),(15/32))}
def r5299 : ShearTree.Region := {r5294 with west := ((3/2),(15/32))}
def p5300 : List ℕ := [11,10]
noncomputable def a5301 := keep p5300 a5296
def r5318 : ShearTree.Region := {r4723 with south := ((49/32),(-1/8))}
def p5319 : List ℕ := [45,5]
noncomputable def a5320 := keep p5319 a4687
def r5321 : ShearTree.Region := {r5318 with hi := (1/64)}
def p5322 : List ℕ := [0,1,8,5,0,0,0,0,1,0,19,0,0,9,1,1,0,3,4,0]
noncomputable def a5323 := keep p5322 a5320
def r5324 : ShearTree.Region := {r5321 with east := ((3/2),(3/8))}
def r5326 : ShearTree.Region := {r5321 with west := ((3/2),(3/8))}
def r5327 : ShearTree.Region := {r5326 with north := ((491/320),(-3/16))}
def p5328 : List ℕ := [50]
noncomputable def a5329 := keep p5328 a5323
def r5330 : ShearTree.Region := {r5327 with hi := (1/128)}
def p5331 : List ℕ := [1,0,3,1,2,0,0,1,0,1,13,0,2]
noncomputable def a5332 := keep p5331 a5329
def r5333 : ShearTree.Region := {r5330 with east := ((3/2),(7/16))}
def p5334 : List ℕ := [16]
noncomputable def a5335 := keep p5334 a5332
def r5338 : ShearTree.Region := {r5330 with west := ((3/2),(7/16))}
def r5339 : ShearTree.Region := {r5338 with north := ((981/640),(-5/32))}
def r5340 : ShearTree.Region := {r5339 with hi := (1/256)}
def p5341 : List ℕ := [6,0,8,3]
noncomputable def a5342 := keep p5341 a5332
def r5343 : ShearTree.Region := {r5340 with east := ((3/2),(15/32))}
def r5345 : ShearTree.Region := {r5340 with west := ((3/2),(15/32))}
def r5349 : ShearTree.Region := {r5339 with lo := (1/256)}
def p5350 : List ℕ := [2,3,0,8,3,1,1,3,3]
noncomputable def a5351 := keep p5350 a5332
def r5352 : ShearTree.Region := {r5349 with east := ((3/2),(15/32))}
def r5354 : ShearTree.Region := {r5349 with west := ((3/2),(15/32))}
def r5359 : ShearTree.Region := {r5338 with south := ((981/640),(-5/32))}
def r5360 : ShearTree.Region := {r5359 with hi := (1/256)}
def p5361 : List ℕ := [6,0,8,3]
noncomputable def a5362 := keep p5361 a5332
def r5363 : ShearTree.Region := {r5360 with east := ((3/2),(15/32))}
def r5365 : ShearTree.Region := {r5360 with west := ((3/2),(15/32))}
def r5369 : ShearTree.Region := {r5359 with lo := (1/256)}
def p5370 : List ℕ := [2,3,0,8,3,1,1,3,3]
noncomputable def a5371 := keep p5370 a5332
def r5372 : ShearTree.Region := {r5369 with east := ((3/2),(15/32))}
def r5374 : ShearTree.Region := {r5369 with west := ((3/2),(15/32))}
def r5382 : ShearTree.Region := {r5327 with lo := (1/128)}
def p5383 : List ℕ := [0,0,0,3,1,1,0,0,0,0,0,0,1,13,0,2,8]
noncomputable def a5384 := keep p5383 a5329
def r5385 : ShearTree.Region := {r5382 with east := ((3/2),(7/16))}
def p5386 : List ℕ := [13]
noncomputable def a5387 := keep p5386 a5384
def r5390 : ShearTree.Region := {r5382 with west := ((3/2),(7/16))}
def r5391 : ShearTree.Region := {r5390 with north := ((981/640),(-5/32))}
def r5392 : ShearTree.Region := {r5391 with hi := (3/256)}
def p5393 : List ℕ := [1,0,10,3,1,1,2,0]
noncomputable def a5394 := keep p5393 a5384
def r5395 : ShearTree.Region := {r5392 with east := ((3/2),(15/32))}
def r5397 : ShearTree.Region := {r5392 with west := ((3/2),(15/32))}
def r5401 : ShearTree.Region := {r5391 with lo := (3/256)}
def p5402 : List ℕ := [1,0,10,3,1,1,2,0]
noncomputable def a5403 := keep p5402 a5384
def r5404 : ShearTree.Region := {r5401 with east := ((3/2),(15/32))}
def r5406 : ShearTree.Region := {r5401 with west := ((3/2),(15/32))}
def r5411 : ShearTree.Region := {r5390 with south := ((981/640),(-5/32))}
def p5412 : List ℕ := [17]
noncomputable def a5413 := keep p5412 a5384
def r5414 : ShearTree.Region := {r5411 with hi := (3/256)}
def p5415 : List ℕ := [1,0,10,4,1,2,0]
noncomputable def a5416 := keep p5415 a5413
def r5417 : ShearTree.Region := {r5414 with east := ((3/2),(15/32))}
def r5419 : ShearTree.Region := {r5414 with west := ((3/2),(15/32))}
def r5423 : ShearTree.Region := {r5411 with lo := (3/256)}
def p5424 : List ℕ := [1,0,10,4,1,2,0]
noncomputable def a5425 := keep p5424 a5413
def r5426 : ShearTree.Region := {r5423 with east := ((3/2),(15/32))}
def r5428 : ShearTree.Region := {r5423 with west := ((3/2),(15/32))}
def p5429 : List ℕ := [24]
noncomputable def a5430 := keep p5429 a5425
def r5442 : ShearTree.Region := {r5326 with south := ((491/320),(-3/16))}
def p5443 : List ℕ := [32]
noncomputable def a5444 := keep p5443 a5323
def r5445 : ShearTree.Region := {r5442 with hi := (1/128)}
def p5446 : List ℕ := [2,3,1,2,0,0,1,0,1,11,1,2,13]
noncomputable def a5447 := keep p5446 a5444
def r5448 : ShearTree.Region := {r5445 with east := ((3/2),(7/16))}
def p5449 : List ℕ := [17]
noncomputable def a5450 := keep p5449 a5447
def r5453 : ShearTree.Region := {r5445 with west := ((3/2),(7/16))}
def r5454 : ShearTree.Region := {r5453 with north := ((983/640),(-7/32))}
def r5455 : ShearTree.Region := {r5454 with hi := (1/256)}
def p5456 : List ℕ := [1,5,0,8]
noncomputable def a5457 := keep p5456 a5447
def r5458 : ShearTree.Region := {r5455 with east := ((3/2),(15/32))}
def r5459 : ShearTree.Region := {r5458 with north := ((393/256),(-13/64))}
def r5461 : ShearTree.Region := {r5458 with south := ((393/256),(-13/64))}
def r5464 : ShearTree.Region := {r5455 with west := ((3/2),(15/32))}
def r5468 : ShearTree.Region := {r5454 with lo := (1/256)}
def p5469 : List ℕ := [1,1,3,0,8,4,1,3,3]
noncomputable def a5470 := keep p5469 a5447
def r5471 : ShearTree.Region := {r5468 with east := ((3/2),(15/32))}
def r5473 : ShearTree.Region := {r5468 with west := ((3/2),(15/32))}
def r5478 : ShearTree.Region := {r5453 with south := ((983/640),(-7/32))}
def r5479 : ShearTree.Region := {r5478 with hi := (1/256)}
def p5480 : List ℕ := [7,0,8,2]
noncomputable def a5481 := keep p5480 a5447
def r5482 : ShearTree.Region := {r5479 with east := ((3/2),(15/32))}
def r5483 : ShearTree.Region := {r5482 with north := ((1967/1280),(-15/64))}
def r5484 : ShearTree.Region := {r5483 with hi := (1/512)}
def p5485 : List ℕ := [1,1,0,12,0,1,2,0,4]
noncomputable def a5486 := keep p5485 a5481
def r5489 : ShearTree.Region := {r5483 with lo := (1/512)}
def p5490 : List ℕ := [1,1,0,12,0,1,2,0,4,2]
noncomputable def a5491 := keep p5490 a5481
def r5495 : ShearTree.Region := {r5482 with south := ((1967/1280),(-15/64))}
def r5496 : ShearTree.Region := {r5495 with hi := (1/512)}
def p5497 : List ℕ := [3,0,12,0,1,2,0,4]
noncomputable def a5498 := keep p5497 a5481
def r5501 : ShearTree.Region := {r5495 with lo := (1/512)}
def p5502 : List ℕ := [3,0,12,0,1,2,0,4]
noncomputable def a5503 := keep p5502 a5481
def r5508 : ShearTree.Region := {r5479 with west := ((3/2),(15/32))}
def r5512 : ShearTree.Region := {r5478 with lo := (1/256)}
def p5513 : List ℕ := [3,3,0,8,2,1,1,3]
noncomputable def a5514 := keep p5513 a5447
def r5515 : ShearTree.Region := {r5512 with east := ((3/2),(15/32))}
def r5517 : ShearTree.Region := {r5512 with west := ((3/2),(15/32))}
def p5518 : List ℕ := [24]
noncomputable def a5519 := keep p5518 a5514
def r5528 : ShearTree.Region := {r5442 with lo := (1/128)}
def p5529 : List ℕ := [2,3,1,1,0,0,0,0,0,0,1,11,1,2,8,4]
noncomputable def a5530 := keep p5529 a5444
def r5531 : ShearTree.Region := {r5528 with east := ((3/2),(7/16))}
def p5532 : List ℕ := [15]
noncomputable def a5533 := keep p5532 a5530
def r5536 : ShearTree.Region := {r5528 with west := ((3/2),(7/16))}
def r5537 : ShearTree.Region := {r5536 with north := ((983/640),(-7/32))}
def r5538 : ShearTree.Region := {r5537 with hi := (3/256)}
def p5539 : List ℕ := [1,1,0,10,4,1,2,0]
noncomputable def a5540 := keep p5539 a5530
def r5541 : ShearTree.Region := {r5538 with east := ((3/2),(15/32))}
def r5543 : ShearTree.Region := {r5538 with west := ((3/2),(15/32))}
def p5544 : List ℕ := [14]
noncomputable def a5545 := keep p5544 a5540
def r5550 : ShearTree.Region := {r5537 with lo := (3/256)}
def p5551 : List ℕ := [0,0,1,0,10,4,1,2,0]
noncomputable def a5552 := keep p5551 a5530
def r5553 : ShearTree.Region := {r5550 with east := ((3/2),(15/32))}
def r5555 : ShearTree.Region := {r5550 with west := ((3/2),(15/32))}
def p5556 : List ℕ := [13,10]
noncomputable def a5557 := keep p5556 a5552
def r5563 : ShearTree.Region := {r5536 with south := ((983/640),(-7/32))}
def r5564 : ShearTree.Region := {r5563 with hi := (3/256)}
def p5565 : List ℕ := [3,0,10,2,1,1,2,0]
noncomputable def a5566 := keep p5565 a5530
def r5567 : ShearTree.Region := {r5564 with east := ((3/2),(15/32))}
def r5569 : ShearTree.Region := {r5564 with west := ((3/2),(15/32))}
def r5573 : ShearTree.Region := {r5563 with lo := (3/256)}
def p5574 : List ℕ := [0,2,0,10,2,1,1,2,0]
noncomputable def a5575 := keep p5574 a5530
def r5576 : ShearTree.Region := {r5573 with east := ((3/2),(15/32))}
def r5578 : ShearTree.Region := {r5573 with west := ((3/2),(15/32))}
def p5579 : List ℕ := [0]
noncomputable def a5580 := keep p5579 a5575
def r5594 : ShearTree.Region := {r5318 with lo := (1/64)}
def p5595 : List ℕ := [0,1,8,6,0,0,0,2,19,11,3,0,0,7]
noncomputable def a5596 := keep p5595 a5320
def r5597 : ShearTree.Region := {r5594 with east := ((3/2),(3/8))}
def p5598 : List ℕ := [48,3]
noncomputable def a5599 := keep p5598 a5596
def r5602 : ShearTree.Region := {r5594 with west := ((3/2),(3/8))}
def p5603 : List ℕ := [8,1,3,22,17,1]
noncomputable def a5604 := keep p5603 a5596
def r5605 : ShearTree.Region := {r5602 with north := ((491/320),(-3/16))}
def r5606 : ShearTree.Region := {r5605 with hi := (3/128)}
def p5607 : List ℕ := [0,0,2,1,3,1,0,0,0,1,13,0,3,7,3]
noncomputable def a5608 := keep p5607 a5604
def r5609 : ShearTree.Region := {r5606 with east := ((3/2),(7/16))}
def p5610 : List ℕ := [0,14,5]
noncomputable def a5611 := keep p5610 a5608
def r5614 : ShearTree.Region := {r5606 with west := ((3/2),(7/16))}
def p5615 : List ℕ := [5,0,12,4]
noncomputable def a5616 := keep p5615 a5608
def r5617 : ShearTree.Region := {r5614 with north := ((981/640),(-5/32))}
def r5618 : ShearTree.Region := {r5617 with hi := (5/256)}
def p5619 : List ℕ := [0,1,10,4,0,3,0]
noncomputable def a5620 := keep p5619 a5616
def r5621 : ShearTree.Region := {r5618 with east := ((3/2),(15/32))}
def r5623 : ShearTree.Region := {r5618 with west := ((3/2),(15/32))}
def p5624 : List ℕ := [24]
noncomputable def a5625 := keep p5624 a5620
def r5630 : ShearTree.Region := {r5617 with lo := (5/256)}
def p5631 : List ℕ := [0,1,10,4,0,3,0]
noncomputable def a5632 := keep p5631 a5616
def r5633 : ShearTree.Region := {r5630 with east := ((3/2),(15/32))}
def r5635 : ShearTree.Region := {r5630 with west := ((3/2),(15/32))}
def p5636 : List ℕ := [2,10,10]
noncomputable def a5637 := keep p5636 a5632
def r5643 : ShearTree.Region := {r5614 with south := ((981/640),(-5/32))}
def p5644 : List ℕ := [18]
noncomputable def a5645 := keep p5644 a5616
def r5646 : ShearTree.Region := {r5643 with hi := (5/256)}
def p5647 : List ℕ := [0,1,10,4,3,0]
noncomputable def a5648 := keep p5647 a5645
def r5649 : ShearTree.Region := {r5646 with east := ((3/2),(15/32))}
def r5651 : ShearTree.Region := {r5646 with west := ((3/2),(15/32))}
def p5652 : List ℕ := [13,10]
noncomputable def a5653 := keep p5652 a5648
def r5658 : ShearTree.Region := {r5643 with lo := (5/256)}
def p5659 : List ℕ := [0,1,10,4,3,0]
noncomputable def a5660 := keep p5659 a5645
def r5661 : ShearTree.Region := {r5658 with east := ((3/2),(15/32))}
def r5663 : ShearTree.Region := {r5658 with west := ((3/2),(15/32))}
def p5664 : List ℕ := [2,10,10]
noncomputable def a5665 := keep p5664 a5660
def r5676 : ShearTree.Region := {r5605 with lo := (3/128)}
def p5677 : List ℕ := [0,0,2,1,1,1,1,0,0,0,1,13,0,4,6,3]
noncomputable def a5678 := keep p5677 a5604
def r5679 : ShearTree.Region := {r5676 with east := ((3/2),(7/16))}
def p5680 : List ℕ := [0,13]
noncomputable def a5681 := keep p5680 a5678
def r5684 : ShearTree.Region := {r5676 with west := ((3/2),(7/16))}
def p5685 : List ℕ := [4,0,12,2,1,2]
noncomputable def a5686 := keep p5685 a5678
def r5687 : ShearTree.Region := {r5684 with north := ((981/640),(-5/32))}
def r5688 : ShearTree.Region := {r5687 with hi := (7/256)}
def p5689 : List ℕ := [0,1,9,8]
noncomputable def a5690 := keep p5689 a5686
def r5691 : ShearTree.Region := {r5688 with east := ((3/2),(15/32))}
def r5693 : ShearTree.Region := {r5688 with west := ((3/2),(15/32))}
def p5694 : List ℕ := [12,11]
noncomputable def a5695 := keep p5694 a5690
def r5700 : ShearTree.Region := {r5687 with lo := (7/256)}
def p5701 : List ℕ := [0,1,1,7,2,5]
noncomputable def a5702 := keep p5701 a5686
def r5703 : ShearTree.Region := {r5700 with east := ((3/2),(15/32))}
def r5705 : ShearTree.Region := {r5700 with west := ((3/2),(15/32))}
def p5706 : List ℕ := [22]
noncomputable def a5707 := keep p5706 a5702
def r5713 : ShearTree.Region := {r5684 with south := ((981/640),(-5/32))}
def r5714 : ShearTree.Region := {r5713 with hi := (7/256)}
def p5715 : List ℕ := [0,1,9,2,5]
noncomputable def a5716 := keep p5715 a5686
def r5717 : ShearTree.Region := {r5714 with east := ((3/2),(15/32))}
def r5719 : ShearTree.Region := {r5714 with west := ((3/2),(15/32))}
def p5720 : List ℕ := [23]
noncomputable def a5721 := keep p5720 a5716
def r5726 : ShearTree.Region := {r5713 with lo := (7/256)}
def p5727 : List ℕ := [0,1,1,7,2,5]
noncomputable def a5728 := keep p5727 a5686
def r5729 : ShearTree.Region := {r5726 with east := ((3/2),(15/32))}
def r5731 : ShearTree.Region := {r5726 with west := ((3/2),(15/32))}
def p5732 : List ℕ := [22]
noncomputable def a5733 := keep p5732 a5728
def r5744 : ShearTree.Region := {r5602 with south := ((491/320),(-3/16))}
def r5745 : ShearTree.Region := {r5744 with hi := (3/128)}
def p5746 : List ℕ := [0,3,1,3,0,0,0,0,0,1,13,0,0,2,7,3]
noncomputable def a5747 := keep p5746 a5604
def r5748 : ShearTree.Region := {r5745 with east := ((3/2),(7/16))}
def p5749 : List ℕ := [1,13]
noncomputable def a5750 := keep p5749 a5747
def r5753 : ShearTree.Region := {r5745 with west := ((3/2),(7/16))}
def p5754 : List ℕ := [6,12,3]
noncomputable def a5755 := keep p5754 a5747
def r5756 : ShearTree.Region := {r5753 with north := ((983/640),(-7/32))}
def r5757 : ShearTree.Region := {r5756 with hi := (5/256)}
def p5758 : List ℕ := [0,0,1,10,2,1,3,0]
noncomputable def a5759 := keep p5758 a5755
def r5760 : ShearTree.Region := {r5757 with east := ((3/2),(15/32))}
def r5762 : ShearTree.Region := {r5757 with west := ((3/2),(15/32))}
def p5763 : List ℕ := [23]
noncomputable def a5764 := keep p5763 a5759
def r5769 : ShearTree.Region := {r5756 with lo := (5/256)}
def p5770 : List ℕ := [0,0,1,10,2,1,3,0]
noncomputable def a5771 := keep p5770 a5755
def r5772 : ShearTree.Region := {r5769 with east := ((3/2),(15/32))}
def r5774 : ShearTree.Region := {r5769 with west := ((3/2),(15/32))}
def p5775 : List ℕ := [2,20]
noncomputable def a5776 := keep p5775 a5771
def r5782 : ShearTree.Region := {r5753 with south := ((983/640),(-7/32))}
def r5783 : ShearTree.Region := {r5782 with hi := (5/256)}
def p5784 : List ℕ := [0,0,1,10,2,1,3,0]
noncomputable def a5785 := keep p5784 a5755
def r5786 : ShearTree.Region := {r5783 with east := ((3/2),(15/32))}
def r5788 : ShearTree.Region := {r5783 with west := ((3/2),(15/32))}
def r5792 : ShearTree.Region := {r5782 with lo := (5/256)}
def p5793 : List ℕ := [0,0,1,10,2,1,3,0]
noncomputable def a5794 := keep p5793 a5755
def r5795 : ShearTree.Region := {r5792 with east := ((3/2),(15/32))}
def r5797 : ShearTree.Region := {r5792 with west := ((3/2),(15/32))}
def p5798 : List ℕ := [2,20]
noncomputable def a5799 := keep p5798 a5794
def r5809 : ShearTree.Region := {r5744 with lo := (3/128)}
def p5810 : List ℕ := [0,3,1,1,1,1,0,0,0,1,13,0,4,6,3]
noncomputable def a5811 := keep p5810 a5604
def r5812 : ShearTree.Region := {r5809 with east := ((3/2),(7/16))}
def p5813 : List ℕ := [1,13]
noncomputable def a5814 := keep p5813 a5811
def r5817 : ShearTree.Region := {r5809 with west := ((3/2),(7/16))}
def p5818 : List ℕ := [5,0,12,2,1,2]
noncomputable def a5819 := keep p5818 a5811
def r5820 : ShearTree.Region := {r5817 with north := ((983/640),(-7/32))}
def p5821 : List ℕ := [0]
noncomputable def a5822 := keep p5821 a5819
def r5823 : ShearTree.Region := {r5820 with hi := (7/256)}
def p5824 : List ℕ := [0,1,9,2,5]
noncomputable def a5825 := keep p5824 a5822
def r5826 : ShearTree.Region := {r5823 with east := ((3/2),(15/32))}
def r5828 : ShearTree.Region := {r5823 with west := ((3/2),(15/32))}
def p5829 : List ℕ := [23]
noncomputable def a5830 := keep p5829 a5825
def r5835 : ShearTree.Region := {r5820 with lo := (7/256)}
def p5836 : List ℕ := [0,1,1,7,2,5]
noncomputable def a5837 := keep p5836 a5822
def r5838 : ShearTree.Region := {r5835 with east := ((3/2),(15/32))}
def r5840 : ShearTree.Region := {r5835 with west := ((3/2),(15/32))}
def p5841 : List ℕ := [22]
noncomputable def a5842 := keep p5841 a5837
def r5849 : ShearTree.Region := {r5817 with south := ((983/640),(-7/32))}
def p5850 : List ℕ := [22]
noncomputable def a5851 := keep p5850 a5819
def r5852 : ShearTree.Region := {r5849 with hi := (7/256)}
def p5853 : List ℕ := [0,0,1,9,2,1]
noncomputable def a5854 := keep p5853 a5851
def r5855 : ShearTree.Region := {r5852 with east := ((3/2),(15/32))}
def r5857 : ShearTree.Region := {r5852 with west := ((3/2),(15/32))}
def p5858 : List ℕ := [22]
noncomputable def a5859 := keep p5858 a5854
def r5864 : ShearTree.Region := {r5849 with lo := (7/256)}
def p5865 : List ℕ := [0,0,1,1,7,2,2]
noncomputable def a5866 := keep p5865 a5851
def r5867 : ShearTree.Region := {r5864 with east := ((3/2),(15/32))}
def r5869 : ShearTree.Region := {r5864 with west := ((3/2),(15/32))}
def p5870 : List ℕ := [14,6]
noncomputable def a5871 := keep p5870 a5866
def r5892 : ShearTree.Region := {r4682 with south := ((123/80),(-1/4))}
def p5893 : List ℕ := [20,0,1,2,20,5]
noncomputable def a5894 := keep p5893 a4684
def r5895 : ShearTree.Region := {r5892 with east := ((3/2),(1/4))}
def p5896 : List ℕ := [54,1,1,5]
noncomputable def a5897 := keep p5896 a5894
def r5898 : ShearTree.Region := {r5895 with north := ((247/160),(-3/8))}
def p5899 : List ℕ := [1,5,49]
noncomputable def a5900 := keep p5899 a5897
def r5901 : ShearTree.Region := {r5898 with hi := (1/64)}
def p5902 : List ℕ := [0,1,1,6,5,0,1,17,1,0,0,11,8,0]
noncomputable def a5903 := keep p5902 a5900
def r5906 : ShearTree.Region := {r5898 with lo := (1/64)}
def p5907 : List ℕ := [4,13,13,25]
noncomputable def a5908 := keep p5907 a5900
def r5913 : ShearTree.Region := {r5895 with south := ((247/160),(-3/8))}
def p5914 : List ℕ := [20,22]
noncomputable def a5915 := keep p5914 a5897
def r5916 : ShearTree.Region := {r5913 with hi := (1/64)}
def p5917 : List ℕ := [0,0,1,1,1,5,3,1,1,3,13,1,0,11,9,0]
noncomputable def a5918 := keep p5917 a5915
def r5921 : ShearTree.Region := {r5913 with lo := (1/64)}
def p5922 : List ℕ := [1,3,1,25,7,13,3]
noncomputable def a5923 := keep p5922 a5915
def r5930 : ShearTree.Region := {r5892 with west := ((3/2),(1/4))}
def r5931 : ShearTree.Region := {r5930 with north := ((247/160),(-3/8))}
def p5932 : List ℕ := [1,5,52]
noncomputable def a5933 := keep p5932 a5894
def r5934 : ShearTree.Region := {r5931 with hi := (1/64)}
def p5935 : List ℕ := [0,1,8,5,0,1,17,1,0,0,9,1,1,0,3,5,0]
noncomputable def a5936 := keep p5935 a5933
def r5937 : ShearTree.Region := {r5934 with east := ((3/2),(3/8))}
def r5939 : ShearTree.Region := {r5934 with west := ((3/2),(3/8))}
def r5940 : ShearTree.Region := {r5939 with north := ((493/320),(-5/16))}
def r5941 : ShearTree.Region := {r5940 with hi := (1/128)}
def p5942 : List ℕ := [2,3,1,2,0,0,1,0,1,11,1,2]
noncomputable def a5943 := keep p5942 a5936
def r5944 : ShearTree.Region := {r5941 with east := ((3/2),(7/16))}
def p5945 : List ℕ := [17]
noncomputable def a5946 := keep p5945 a5943
def r5949 : ShearTree.Region := {r5941 with west := ((3/2),(7/16))}
def r5950 : ShearTree.Region := {r5949 with north := ((197/128),(-9/32))}
def p5951 : List ℕ := [35,2]
noncomputable def a5952 := keep p5951 a5943
def r5953 : ShearTree.Region := {r5950 with hi := (1/256)}
def p5954 : List ℕ := [7,0,8,2]
noncomputable def a5955 := keep p5954 a5952
def r5956 : ShearTree.Region := {r5953 with east := ((3/2),(15/32))}
def r5957 : ShearTree.Region := {r5956 with north := ((1969/1280),(-17/64))}
def r5958 : ShearTree.Region := {r5957 with hi := (1/512)}
def p5959 : List ℕ := [3,0,12,0,1,2,0,4]
noncomputable def a5960 := keep p5959 a5955
def r5963 : ShearTree.Region := {r5957 with lo := (1/512)}
def p5964 : List ℕ := [3,0,12,0,1,2,0,4]
noncomputable def a5965 := keep p5964 a5955
def r5969 : ShearTree.Region := {r5956 with south := ((1969/1280),(-17/64))}
def r5970 : ShearTree.Region := {r5969 with hi := (1/512)}
def p5971 : List ℕ := [3,0,12,0,1,2,0,4]
noncomputable def a5972 := keep p5971 a5955
def r5975 : ShearTree.Region := {r5969 with lo := (1/512)}
def p5976 : List ℕ := [3,0,12,0,1,2,0,4]
noncomputable def a5977 := keep p5976 a5955
def r5982 : ShearTree.Region := {r5953 with west := ((3/2),(15/32))}
def r5986 : ShearTree.Region := {r5950 with lo := (1/256)}
def p5987 : List ℕ := [3,3,0,8,2,1,1,3]
noncomputable def a5988 := keep p5987 a5952
def r5989 : ShearTree.Region := {r5986 with east := ((3/2),(15/32))}
def r5991 : ShearTree.Region := {r5986 with west := ((3/2),(15/32))}
def r5997 : ShearTree.Region := {r5949 with south := ((197/128),(-9/32))}
def p5998 : List ℕ := [7]
noncomputable def a5999 := keep p5998 a5943
def r6000 : ShearTree.Region := {r5997 with hi := (1/256)}
def p6001 : List ℕ := [7,8,2,0,16]
noncomputable def a6002 := keep p6001 a5999
def r6003 : ShearTree.Region := {r6000 with east := ((3/2),(15/32))}
def r6004 : ShearTree.Region := {r6003 with north := ((1971/1280),(-19/64))}
def p6005 : List ℕ := [30]
noncomputable def a6006 := keep p6005 a6002
def r6007 : ShearTree.Region := {r6004 with hi := (1/512)}
def p6008 : List ℕ := [3,0,12,1,2,0,4]
noncomputable def a6009 := keep p6008 a6006
def r6012 : ShearTree.Region := {r6004 with lo := (1/512)}
def p6013 : List ℕ := [3,0,12,1,2,0,4]
noncomputable def a6014 := keep p6013 a6006
def r6019 : ShearTree.Region := {r6003 with south := ((1971/1280),(-19/64))}
def r6020 : ShearTree.Region := {r6019 with hi := (1/512)}
def p6021 : List ℕ := [3,0,12,1,2,0,4]
noncomputable def a6022 := keep p6021 a6002
def r6025 : ShearTree.Region := {r6019 with lo := (1/512)}
def p6026 : List ℕ := [3,0,12,1,2,0,4,1]
noncomputable def a6027 := keep p6026 a6002
def r6032 : ShearTree.Region := {r6000 with west := ((3/2),(15/32))}
def r6036 : ShearTree.Region := {r5997 with lo := (1/256)}
def p6037 : List ℕ := [3,3,8,2,1,1,3,6,2]
noncomputable def a6038 := keep p6037 a5999
def r6039 : ShearTree.Region := {r6036 with east := ((3/2),(15/32))}
def r6041 : ShearTree.Region := {r6036 with west := ((3/2),(15/32))}
def r6050 : ShearTree.Region := {r5940 with lo := (1/128)}
def p6051 : List ℕ := [2,3,1,1,0,0,0,0,0,0,1,11,1,2,8,2]
noncomputable def a6052 := keep p6051 a5936
def r6053 : ShearTree.Region := {r6050 with east := ((3/2),(7/16))}
def p6054 : List ℕ := [15]
noncomputable def a6055 := keep p6054 a6052
def r6058 : ShearTree.Region := {r6050 with west := ((3/2),(7/16))}
def p6059 : List ℕ := [34]
noncomputable def a6060 := keep p6059 a6052
def r6061 : ShearTree.Region := {r6058 with north := ((197/128),(-9/32))}
def r6062 : ShearTree.Region := {r6061 with hi := (3/256)}
def p6063 : List ℕ := [3,0,10,2,1,1,2,0]
noncomputable def a6064 := keep p6063 a6060
def r6065 : ShearTree.Region := {r6062 with east := ((3/2),(15/32))}
def r6067 : ShearTree.Region := {r6062 with west := ((3/2),(15/32))}
def r6071 : ShearTree.Region := {r6061 with lo := (3/256)}
def p6072 : List ℕ := [3,0,10,2,1,1,2,0]
noncomputable def a6073 := keep p6072 a6060
def r6074 : ShearTree.Region := {r6071 with east := ((3/2),(15/32))}
def r6076 : ShearTree.Region := {r6071 with west := ((3/2),(15/32))}
def r6081 : ShearTree.Region := {r6058 with south := ((197/128),(-9/32))}
def r6082 : ShearTree.Region := {r6081 with hi := (3/256)}
def p6083 : List ℕ := [3,0,10,2,1,1,2,0]
noncomputable def a6084 := keep p6083 a6060
def r6085 : ShearTree.Region := {r6082 with east := ((3/2),(15/32))}
def r6087 : ShearTree.Region := {r6082 with west := ((3/2),(15/32))}
def r6091 : ShearTree.Region := {r6081 with lo := (3/256)}
def p6092 : List ℕ := [3,0,10,2,1,1,2,0]
noncomputable def a6093 := keep p6092 a6060
def r6094 : ShearTree.Region := {r6091 with east := ((3/2),(15/32))}
def r6096 : ShearTree.Region := {r6091 with west := ((3/2),(15/32))}
def r6106 : ShearTree.Region := {r5939 with south := ((493/320),(-5/16))}
def p6107 : List ℕ := [18]
noncomputable def a6108 := keep p6107 a5936
def r6109 : ShearTree.Region := {r6106 with hi := (1/128)}
def p6110 : List ℕ := [2,3,1,1,0,0,0,1,0,12,1,2]
noncomputable def a6111 := keep p6110 a6108
def r6112 : ShearTree.Region := {r6109 with east := ((3/2),(7/16))}
def p6113 : List ℕ := [16]
noncomputable def a6114 := keep p6113 a6111
def r6117 : ShearTree.Region := {r6109 with west := ((3/2),(7/16))}
def r6118 : ShearTree.Region := {r6117 with north := ((987/640),(-11/32))}
def r6119 : ShearTree.Region := {r6118 with hi := (1/256)}
def p6120 : List ℕ := [7,8,2,0]
noncomputable def a6121 := keep p6120 a6111
def r6122 : ShearTree.Region := {r6119 with east := ((3/2),(15/32))}
def r6123 : ShearTree.Region := {r6122 with north := ((1973/1280),(-21/64))}
def r6124 : ShearTree.Region := {r6123 with hi := (1/512)}
def p6125 : List ℕ := [3,0,12,1,2,0,4,4]
noncomputable def a6126 := keep p6125 a6121
def r6129 : ShearTree.Region := {r6123 with lo := (1/512)}
def p6130 : List ℕ := [3,0,12,1,2,0,4,1,2]
noncomputable def a6131 := keep p6130 a6121
def r6135 : ShearTree.Region := {r6122 with south := ((1973/1280),(-21/64))}
def r6136 : ShearTree.Region := {r6135 with hi := (1/512)}
def p6137 : List ℕ := [3,0,12,1,2,0,4]
noncomputable def a6138 := keep p6137 a6121
def r6141 : ShearTree.Region := {r6135 with lo := (1/512)}
def p6142 : List ℕ := [3,0,12,1,2,0,4]
noncomputable def a6143 := keep p6142 a6121
def r6148 : ShearTree.Region := {r6119 with west := ((3/2),(15/32))}
def r6152 : ShearTree.Region := {r6118 with lo := (1/256)}
def p6153 : List ℕ := [3,3,8,2,1,1,3,6]
noncomputable def a6154 := keep p6153 a6111
def r6155 : ShearTree.Region := {r6152 with east := ((3/2),(15/32))}
def r6157 : ShearTree.Region := {r6152 with west := ((3/2),(15/32))}
def p6158 : List ℕ := [16]
noncomputable def a6159 := keep p6158 a6154
def r6165 : ShearTree.Region := {r6117 with south := ((987/640),(-11/32))}
def p6166 : List ℕ := [19]
noncomputable def a6167 := keep p6166 a6111
def r6168 : ShearTree.Region := {r6165 with hi := (1/256)}
def p6169 : List ℕ := [7,8,2]
noncomputable def a6170 := keep p6169 a6167
def r6171 : ShearTree.Region := {r6168 with east := ((3/2),(15/32))}
def r6172 : ShearTree.Region := {r6171 with north := ((395/256),(-23/64))}
def r6173 : ShearTree.Region := {r6172 with hi := (1/512)}
def p6174 : List ℕ := [3,0,12,1,1,0,0,4]
noncomputable def a6175 := keep p6174 a6170
def r6178 : ShearTree.Region := {r6172 with lo := (1/512)}
def p6179 : List ℕ := [3,0,12,1,1,0,0,4]
noncomputable def a6180 := keep p6179 a6170
def r6184 : ShearTree.Region := {r6171 with south := ((395/256),(-23/64))}
def p6185 : List ℕ := [21]
noncomputable def a6186 := keep p6185 a6170
def r6187 : ShearTree.Region := {r6184 with hi := (1/512)}
def p6188 : List ℕ := [3,0,12,0,0,1,0,4]
noncomputable def a6189 := keep p6188 a6186
def r6192 : ShearTree.Region := {r6184 with lo := (1/512)}
def p6193 : List ℕ := [3,0,12,0,0,1,0,4]
noncomputable def a6194 := keep p6193 a6186
def r6200 : ShearTree.Region := {r6168 with west := ((3/2),(15/32))}
def r6204 : ShearTree.Region := {r6165 with lo := (1/256)}
def p6205 : List ℕ := [3,3,8,2,0,1,3]
noncomputable def a6206 := keep p6205 a6167
def r6207 : ShearTree.Region := {r6204 with east := ((3/2),(15/32))}
def r6209 : ShearTree.Region := {r6204 with west := ((3/2),(15/32))}
def r6218 : ShearTree.Region := {r6106 with lo := (1/128)}
def p6219 : List ℕ := [2,3,1,1,0,0,0,0,0,0,12,1,2,8,2]
noncomputable def a6220 := keep p6219 a6108
def r6221 : ShearTree.Region := {r6218 with east := ((3/2),(7/16))}
def p6222 : List ℕ := [15]
noncomputable def a6223 := keep p6222 a6220
def r6226 : ShearTree.Region := {r6218 with west := ((3/2),(7/16))}
def r6227 : ShearTree.Region := {r6226 with north := ((987/640),(-11/32))}
def r6228 : ShearTree.Region := {r6227 with hi := (3/256)}
def p6229 : List ℕ := [3,0,10,2,1,1,2,0,7]
noncomputable def a6230 := keep p6229 a6220
def r6231 : ShearTree.Region := {r6228 with east := ((3/2),(15/32))}
def r6233 : ShearTree.Region := {r6228 with west := ((3/2),(15/32))}
def p6234 : List ℕ := [15]
noncomputable def a6235 := keep p6234 a6230
def r6240 : ShearTree.Region := {r6227 with lo := (3/256)}
def p6241 : List ℕ := [3,0,10,2,1,1,2,0,7]
noncomputable def a6242 := keep p6241 a6220
def r6243 : ShearTree.Region := {r6240 with east := ((3/2),(15/32))}
def r6245 : ShearTree.Region := {r6240 with west := ((3/2),(15/32))}
def r6250 : ShearTree.Region := {r6226 with south := ((987/640),(-11/32))}
def p6251 : List ℕ := [18]
noncomputable def a6252 := keep p6251 a6220
def r6253 : ShearTree.Region := {r6250 with hi := (3/256)}
def p6254 : List ℕ := [3,0,10,3,1,1,0,0]
noncomputable def a6255 := keep p6254 a6252
def r6256 : ShearTree.Region := {r6253 with east := ((3/2),(15/32))}
def r6258 : ShearTree.Region := {r6253 with west := ((3/2),(15/32))}
def p6259 : List ℕ := [15,0]
noncomputable def a6260 := keep p6259 a6255
def r6265 : ShearTree.Region := {r6250 with lo := (3/256)}
def p6266 : List ℕ := [3,0,10,3,0,0,1,0,0]
noncomputable def a6267 := keep p6266 a6252
def r6268 : ShearTree.Region := {r6265 with east := ((3/2),(15/32))}
def r6270 : ShearTree.Region := {r6265 with west := ((3/2),(15/32))}
def p6271 : List ℕ := [15]
noncomputable def a6272 := keep p6271 a6267
def r6287 : ShearTree.Region := {r5931 with lo := (1/64)}
def p6288 : List ℕ := [0,1,8,6,21,11,3,0,0,3,4,0]
noncomputable def a6289 := keep p6288 a5933
def r6290 : ShearTree.Region := {r6287 with east := ((3/2),(3/8))}
def p6291 : List ℕ := [48,3]
noncomputable def a6292 := keep p6291 a6289
def r6295 : ShearTree.Region := {r6287 with west := ((3/2),(3/8))}
def p6296 : List ℕ := [8,1,3,22]
noncomputable def a6297 := keep p6296 a6289
def r6298 : ShearTree.Region := {r6295 with north := ((493/320),(-5/16))}
def r6299 : ShearTree.Region := {r6298 with hi := (3/128)}
def p6300 : List ℕ := [0,3,1,2,0,0,0,0,0,0,1,11,1,0,0,2,7,3,2]
noncomputable def a6301 := keep p6300 a6297
def r6302 : ShearTree.Region := {r6299 with east := ((3/2),(7/16))}
def p6303 : List ℕ := [1,12]
noncomputable def a6304 := keep p6303 a6301
def r6307 : ShearTree.Region := {r6299 with west := ((3/2),(7/16))}
def p6308 : List ℕ := [21]
noncomputable def a6309 := keep p6308 a6301
def r6310 : ShearTree.Region := {r6307 with north := ((197/128),(-9/32))}
def r6311 : ShearTree.Region := {r6310 with hi := (5/256)}
def p6312 : List ℕ := [1,1,10,2,1,3,0]
noncomputable def a6313 := keep p6312 a6309
def r6314 : ShearTree.Region := {r6311 with east := ((3/2),(15/32))}
def r6316 : ShearTree.Region := {r6311 with west := ((3/2),(15/32))}
def r6320 : ShearTree.Region := {r6310 with lo := (5/256)}
def p6321 : List ℕ := [1,1,10,2,1,3,0]
noncomputable def a6322 := keep p6321 a6309
def r6323 : ShearTree.Region := {r6320 with east := ((3/2),(15/32))}
def r6325 : ShearTree.Region := {r6320 with west := ((3/2),(15/32))}
def p6326 : List ℕ := [3]
noncomputable def a6327 := keep p6326 a6322
def r6333 : ShearTree.Region := {r6307 with south := ((197/128),(-9/32))}
def r6334 : ShearTree.Region := {r6333 with hi := (5/256)}
def p6335 : List ℕ := [1,1,10,2,1,3,0]
noncomputable def a6336 := keep p6335 a6309
def r6337 : ShearTree.Region := {r6334 with east := ((3/2),(15/32))}
def r6339 : ShearTree.Region := {r6334 with west := ((3/2),(15/32))}
def r6343 : ShearTree.Region := {r6333 with lo := (5/256)}
def p6344 : List ℕ := [1,1,10,2,1,3,0]
noncomputable def a6345 := keep p6344 a6309
def r6346 : ShearTree.Region := {r6343 with east := ((3/2),(15/32))}
def r6348 : ShearTree.Region := {r6343 with west := ((3/2),(15/32))}
def p6349 : List ℕ := [3,11,1]
noncomputable def a6350 := keep p6349 a6345
def r6360 : ShearTree.Region := {r6298 with lo := (3/128)}
def p6361 : List ℕ := [0,3,1,1,1,1,0,0,0,1,13,0,4,6,3,2]
noncomputable def a6362 := keep p6361 a6297
def r6363 : ShearTree.Region := {r6360 with east := ((3/2),(7/16))}
def p6364 : List ℕ := [1,13]
noncomputable def a6365 := keep p6364 a6362
def r6368 : ShearTree.Region := {r6360 with west := ((3/2),(7/16))}
def p6369 : List ℕ := [5,0,12,2,1,2,0]
noncomputable def a6370 := keep p6369 a6362
def r6371 : ShearTree.Region := {r6368 with north := ((197/128),(-9/32))}
def r6372 : ShearTree.Region := {r6371 with hi := (7/256)}
def p6373 : List ℕ := [1,1,9,2,1]
noncomputable def a6374 := keep p6373 a6370
def r6375 : ShearTree.Region := {r6372 with east := ((3/2),(15/32))}
def r6377 : ShearTree.Region := {r6372 with west := ((3/2),(15/32))}
def p6378 : List ℕ := [0,13]
noncomputable def a6379 := keep p6378 a6374
def r6384 : ShearTree.Region := {r6371 with lo := (7/256)}
def p6385 : List ℕ := [0,0,1,1,7,2,2]
noncomputable def a6386 := keep p6385 a6370
def r6387 : ShearTree.Region := {r6384 with east := ((3/2),(15/32))}
def r6389 : ShearTree.Region := {r6384 with west := ((3/2),(15/32))}
def p6390 : List ℕ := [14]
noncomputable def a6391 := keep p6390 a6386
def r6397 : ShearTree.Region := {r6368 with south := ((197/128),(-9/32))}
def r6398 : ShearTree.Region := {r6397 with hi := (7/256)}
def p6399 : List ℕ := [1,1,9,2,1,0]
noncomputable def a6400 := keep p6399 a6370
def r6401 : ShearTree.Region := {r6398 with east := ((3/2),(15/32))}
def r6403 : ShearTree.Region := {r6398 with west := ((3/2),(15/32))}
def p6404 : List ℕ := [15]
noncomputable def a6405 := keep p6404 a6400
def r6410 : ShearTree.Region := {r6397 with lo := (7/256)}
def p6411 : List ℕ := [1,1,1,7,2,2,1]
noncomputable def a6412 := keep p6411 a6370
def r6413 : ShearTree.Region := {r6410 with east := ((3/2),(15/32))}
def r6415 : ShearTree.Region := {r6410 with west := ((3/2),(15/32))}
def r6425 : ShearTree.Region := {r6295 with south := ((493/320),(-5/16))}
def p6426 : List ℕ := [33]
noncomputable def a6427 := keep p6426 a6297
def r6428 : ShearTree.Region := {r6425 with hi := (3/128)}
def p6429 : List ℕ := [4,1,2,0,0,0,0,0,0,1,11,1,0,2,7,3]
noncomputable def a6430 := keep p6429 a6427
def r6431 : ShearTree.Region := {r6428 with east := ((3/2),(7/16))}
def p6432 : List ℕ := [2,12]
noncomputable def a6433 := keep p6432 a6430
def r6436 : ShearTree.Region := {r6428 with west := ((3/2),(7/16))}
def p6437 : List ℕ := [22]
noncomputable def a6438 := keep p6437 a6430
def r6439 : ShearTree.Region := {r6436 with north := ((987/640),(-11/32))}
def p6440 : List ℕ := [0]
noncomputable def a6441 := keep p6440 a6438
def r6442 : ShearTree.Region := {r6439 with hi := (5/256)}
def p6443 : List ℕ := [1,1,10,2,1,0,2,0,7]
noncomputable def a6444 := keep p6443 a6441
def r6445 : ShearTree.Region := {r6442 with east := ((3/2),(15/32))}
def r6447 : ShearTree.Region := {r6442 with west := ((3/2),(15/32))}
def p6448 : List ℕ := [16]
noncomputable def a6449 := keep p6448 a6444
def r6454 : ShearTree.Region := {r6439 with lo := (5/256)}
def p6455 : List ℕ := [1,1,10,2,1,0,1,0,0,7]
noncomputable def a6456 := keep p6455 a6441
def r6457 : ShearTree.Region := {r6454 with east := ((3/2),(15/32))}
def r6459 : ShearTree.Region := {r6454 with west := ((3/2),(15/32))}
def p6460 : List ℕ := [3]
noncomputable def a6461 := keep p6460 a6456
def r6468 : ShearTree.Region := {r6436 with south := ((987/640),(-11/32))}
def p6469 : List ℕ := [18]
noncomputable def a6470 := keep p6469 a6438
def r6471 : ShearTree.Region := {r6468 with hi := (5/256)}
def p6472 : List ℕ := [2,1,10,3,0,1,0,0,7]
noncomputable def a6473 := keep p6472 a6470
def r6474 : ShearTree.Region := {r6471 with east := ((3/2),(15/32))}
def r6476 : ShearTree.Region := {r6471 with west := ((3/2),(15/32))}
def r6480 : ShearTree.Region := {r6468 with lo := (5/256)}
def p6481 : List ℕ := [0,1,1,10,3,0,1,0,0,7]
noncomputable def a6482 := keep p6481 a6470
def r6483 : ShearTree.Region := {r6480 with east := ((3/2),(15/32))}
def r6485 : ShearTree.Region := {r6480 with west := ((3/2),(15/32))}
def p6486 : List ℕ := [3]
noncomputable def a6487 := keep p6486 a6482
def r6498 : ShearTree.Region := {r6425 with lo := (3/128)}
def p6499 : List ℕ := [0,3,1,1,1,0,0,0,0,0,1,13,0,3,6,3]
noncomputable def a6500 := keep p6499 a6427
def r6501 : ShearTree.Region := {r6498 with east := ((3/2),(7/16))}
def p6502 : List ℕ := [1,12]
noncomputable def a6503 := keep p6502 a6500
def r6506 : ShearTree.Region := {r6498 with west := ((3/2),(7/16))}
def p6507 : List ℕ := [5,12,1,1,2,0,7]
noncomputable def a6508 := keep p6507 a6500
def r6509 : ShearTree.Region := {r6506 with north := ((987/640),(-11/32))}
def r6510 : ShearTree.Region := {r6509 with hi := (7/256)}
def p6511 : List ℕ := [1,1,9,2,1,1]
noncomputable def a6512 := keep p6511 a6508
def r6513 : ShearTree.Region := {r6510 with east := ((3/2),(15/32))}
def r6515 : ShearTree.Region := {r6510 with west := ((3/2),(15/32))}
def r6519 : ShearTree.Region := {r6509 with lo := (7/256)}
def p6520 : List ℕ := [1,1,1,7,2,1,1]
noncomputable def a6521 := keep p6520 a6508
def r6522 : ShearTree.Region := {r6519 with east := ((3/2),(15/32))}
def r6524 : ShearTree.Region := {r6519 with west := ((3/2),(15/32))}
def r6529 : ShearTree.Region := {r6506 with south := ((987/640),(-11/32))}
def p6530 : List ℕ := [18]
noncomputable def a6531 := keep p6530 a6508
def r6532 : ShearTree.Region := {r6529 with hi := (7/256)}
def p6533 : List ℕ := [1,1,9,2,2]
noncomputable def a6534 := keep p6533 a6531
def r6535 : ShearTree.Region := {r6532 with east := ((3/2),(15/32))}
def r6537 : ShearTree.Region := {r6532 with west := ((3/2),(15/32))}
def r6541 : ShearTree.Region := {r6529 with lo := (7/256)}
def p6542 : List ℕ := [1,1,1,7,2,2]
noncomputable def a6543 := keep p6542 a6531
def r6544 : ShearTree.Region := {r6541 with east := ((3/2),(15/32))}
def r6546 : ShearTree.Region := {r6541 with west := ((3/2),(15/32))}
def r6564 : ShearTree.Region := {r5930 with south := ((247/160),(-3/8))}
def p6565 : List ℕ := [20,22]
noncomputable def a6566 := keep p6565 a5894
def r6567 : ShearTree.Region := {r6564 with hi := (1/64)}
def p6568 : List ℕ := [0,0,1,3,5,3,1,1,3,13,1,0,9,1,1,0,4,5,0]
noncomputable def a6569 := keep p6568 a6566
def r6570 : ShearTree.Region := {r6567 with east := ((3/2),(3/8))}
def r6572 : ShearTree.Region := {r6567 with west := ((3/2),(3/8))}
def r6573 : ShearTree.Region := {r6572 with north := ((99/64),(-7/16))}
def p6574 : List ℕ := [42]
noncomputable def a6575 := keep p6574 a6569
def r6576 : ShearTree.Region := {r6573 with hi := (1/128)}
def p6577 : List ℕ := [2,3,1,1,0,0,1,0,11,0,1,2]
noncomputable def a6578 := keep p6577 a6575
def r6579 : ShearTree.Region := {r6576 with east := ((3/2),(7/16))}
def p6580 : List ℕ := [16]
noncomputable def a6581 := keep p6580 a6578
def r6584 : ShearTree.Region := {r6576 with west := ((3/2),(7/16))}
def r6585 : ShearTree.Region := {r6584 with north := ((989/640),(-13/32))}
def r6586 : ShearTree.Region := {r6585 with hi := (1/256)}
def p6587 : List ℕ := [7,8,2,1,2,1]
noncomputable def a6588 := keep p6587 a6578
def r6589 : ShearTree.Region := {r6586 with east := ((3/2),(15/32))}
def r6590 : ShearTree.Region := {r6589 with north := ((1977/1280),(-25/64))}
def r6591 : ShearTree.Region := {r6590 with hi := (1/512)}
def p6592 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6593 := keep p6592 a6588
def r6596 : ShearTree.Region := {r6590 with lo := (1/512)}
def p6597 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6598 := keep p6597 a6588
def r6602 : ShearTree.Region := {r6589 with south := ((1977/1280),(-25/64))}
def r6603 : ShearTree.Region := {r6602 with hi := (1/512)}
def p6604 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6605 := keep p6604 a6588
def r6608 : ShearTree.Region := {r6602 with lo := (1/512)}
def p6609 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6610 := keep p6609 a6588
def r6615 : ShearTree.Region := {r6586 with west := ((3/2),(15/32))}
def r6619 : ShearTree.Region := {r6585 with lo := (1/256)}
def p6620 : List ℕ := [3,3,8,2,0,0,0,1,1]
noncomputable def a6621 := keep p6620 a6578
def r6622 : ShearTree.Region := {r6619 with east := ((3/2),(15/32))}
def r6624 : ShearTree.Region := {r6619 with west := ((3/2),(15/32))}
def r6629 : ShearTree.Region := {r6584 with south := ((989/640),(-13/32))}
def p6630 : List ℕ := [21,2]
noncomputable def a6631 := keep p6630 a6578
def r6632 : ShearTree.Region := {r6629 with hi := (1/256)}
def p6633 : List ℕ := [7,8,2,4]
noncomputable def a6634 := keep p6633 a6631
def r6635 : ShearTree.Region := {r6632 with east := ((3/2),(15/32))}
def r6636 : ShearTree.Region := {r6635 with north := ((1979/1280),(-27/64))}
def r6637 : ShearTree.Region := {r6636 with hi := (1/512)}
def p6638 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6639 := keep p6638 a6634
def r6642 : ShearTree.Region := {r6636 with lo := (1/512)}
def p6643 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6644 := keep p6643 a6634
def r6648 : ShearTree.Region := {r6635 with south := ((1979/1280),(-27/64))}
def r6649 : ShearTree.Region := {r6648 with hi := (1/512)}
def p6650 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6651 := keep p6650 a6634
def r6654 : ShearTree.Region := {r6648 with lo := (1/512)}
def p6655 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6656 := keep p6655 a6634
def r6661 : ShearTree.Region := {r6632 with west := ((3/2),(15/32))}
def r6665 : ShearTree.Region := {r6629 with lo := (1/256)}
def p6666 : List ℕ := [3,3,8,2,0,0,2]
noncomputable def a6667 := keep p6666 a6631
def r6668 : ShearTree.Region := {r6665 with east := ((3/2),(15/32))}
def r6670 : ShearTree.Region := {r6665 with west := ((3/2),(15/32))}
def r6679 : ShearTree.Region := {r6573 with lo := (1/128)}
def p6680 : List ℕ := [2,3,1,1,0,0,0,0,0,11,0,1,2,8]
noncomputable def a6681 := keep p6680 a6575
def r6682 : ShearTree.Region := {r6679 with east := ((3/2),(7/16))}
def p6683 : List ℕ := [15]
noncomputable def a6684 := keep p6683 a6681
def r6687 : ShearTree.Region := {r6679 with west := ((3/2),(7/16))}
def r6688 : ShearTree.Region := {r6687 with north := ((989/640),(-13/32))}
def r6689 : ShearTree.Region := {r6688 with hi := (3/256)}
def p6690 : List ℕ := [3,0,10,2,0,0,0,1,0,0]
noncomputable def a6691 := keep p6690 a6681
def r6692 : ShearTree.Region := {r6689 with east := ((3/2),(15/32))}
def r6694 : ShearTree.Region := {r6689 with west := ((3/2),(15/32))}
def r6698 : ShearTree.Region := {r6688 with lo := (3/256)}
def p6699 : List ℕ := [3,0,10,3,0,0,1,0,0,5]
noncomputable def a6700 := keep p6699 a6681
def r6701 : ShearTree.Region := {r6698 with east := ((3/2),(15/32))}
def r6703 : ShearTree.Region := {r6698 with west := ((3/2),(15/32))}
def p6704 : List ℕ := [15]
noncomputable def a6705 := keep p6704 a6700
def r6711 : ShearTree.Region := {r6687 with south := ((989/640),(-13/32))}
def p6712 : List ℕ := [20,2]
noncomputable def a6713 := keep p6712 a6681
def r6714 : ShearTree.Region := {r6711 with hi := (3/256)}
def p6715 : List ℕ := [3,0,10,2,0,0,1,0]
noncomputable def a6716 := keep p6715 a6713
def r6717 : ShearTree.Region := {r6714 with east := ((3/2),(15/32))}
def r6719 : ShearTree.Region := {r6714 with west := ((3/2),(15/32))}
def r6723 : ShearTree.Region := {r6711 with lo := (3/256)}
def p6724 : List ℕ := [3,0,10,3,0,1,0,5]
noncomputable def a6725 := keep p6724 a6713
def r6726 : ShearTree.Region := {r6723 with east := ((3/2),(15/32))}
def r6728 : ShearTree.Region := {r6723 with west := ((3/2),(15/32))}
def p6729 : List ℕ := [15]
noncomputable def a6730 := keep p6729 a6725
def r6742 : ShearTree.Region := {r6572 with south := ((99/64),(-7/16))}
def r6743 : ShearTree.Region := {r6742 with hi := (1/128)}
def p6744 : List ℕ := [2,3,1,1,0,0,1,0,11,0,1,1,0,2,5]
noncomputable def a6745 := keep p6744 a6569
def r6746 : ShearTree.Region := {r6743 with east := ((3/2),(7/16))}
def p6747 : List ℕ := [16]
noncomputable def a6748 := keep p6747 a6745
def r6751 : ShearTree.Region := {r6743 with west := ((3/2),(7/16))}
def r6752 : ShearTree.Region := {r6751 with north := ((991/640),(-15/32))}
def r6753 : ShearTree.Region := {r6752 with hi := (1/256)}
def p6754 : List ℕ := [7,8,2,4]
noncomputable def a6755 := keep p6754 a6745
def r6756 : ShearTree.Region := {r6753 with east := ((3/2),(15/32))}
def r6757 : ShearTree.Region := {r6756 with north := ((1981/1280),(-29/64))}
def r6758 : ShearTree.Region := {r6757 with hi := (1/512)}
def p6759 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6760 := keep p6759 a6755
def r6763 : ShearTree.Region := {r6757 with lo := (1/512)}
def p6764 : List ℕ := [3,0,12,0,1,4]
noncomputable def a6765 := keep p6764 a6755
def r6769 : ShearTree.Region := {r6756 with south := ((1981/1280),(-29/64))}
def r6770 : ShearTree.Region := {r6769 with hi := (1/512)}
def p6771 : List ℕ := [3,0,3,8,0,1,4]
noncomputable def a6772 := keep p6771 a6755
def r6775 : ShearTree.Region := {r6769 with lo := (1/512)}
def p6776 : List ℕ := [3,0,3,8,0,1,4]
noncomputable def a6777 := keep p6776 a6755
def r6782 : ShearTree.Region := {r6753 with west := ((3/2),(15/32))}
def r6786 : ShearTree.Region := {r6752 with lo := (1/256)}
def p6787 : List ℕ := [3,3,8,2,0,0,2]
noncomputable def a6788 := keep p6787 a6745
def r6789 : ShearTree.Region := {r6786 with east := ((3/2),(15/32))}
def r6791 : ShearTree.Region := {r6786 with west := ((3/2),(15/32))}
def p6792 : List ℕ := [3]
noncomputable def a6793 := keep p6792 a6788
def r6799 : ShearTree.Region := {r6751 with south := ((991/640),(-15/32))}
def r6800 : ShearTree.Region := {r6799 with hi := (1/256)}
def p6801 : List ℕ := [7,1,6,2]
noncomputable def a6802 := keep p6801 a6745
def r6803 : ShearTree.Region := {r6800 with east := ((3/2),(15/32))}
def r6804 : ShearTree.Region := {r6803 with north := ((1983/1280),(-31/64))}
def p6805 : List ℕ := [20]
noncomputable def a6806 := keep p6805 a6802
def r6807 : ShearTree.Region := {r6804 with hi := (1/512)}
def p6808 : List ℕ := [3,0,11,0,1,4]
noncomputable def a6809 := keep p6808 a6806
def r6812 : ShearTree.Region := {r6804 with lo := (1/512)}
def p6813 : List ℕ := [3,0,11,0,1,4]
noncomputable def a6814 := keep p6813 a6806
def r6819 : ShearTree.Region := {r6803 with south := ((1983/1280),(-31/64))}
def r6820 : ShearTree.Region := {r6819 with hi := (1/512)}
def p6821 : List ℕ := [3,0,11,0,1,5]
noncomputable def a6822 := keep p6821 a6802
def r6825 : ShearTree.Region := {r6819 with lo := (1/512)}
def p6826 : List ℕ := [3,0,11,0,1,0,4]
noncomputable def a6827 := keep p6826 a6802
def r6832 : ShearTree.Region := {r6800 with west := ((3/2),(15/32))}
def r6836 : ShearTree.Region := {r6799 with lo := (1/256)}
def p6837 : List ℕ := [3,3,8,2,0,0,2]
noncomputable def a6838 := keep p6837 a6745
def r6839 : ShearTree.Region := {r6836 with east := ((3/2),(15/32))}
def r6841 : ShearTree.Region := {r6836 with west := ((3/2),(15/32))}
def p6842 : List ℕ := [3,13]
noncomputable def a6843 := keep p6842 a6838
def r6852 : ShearTree.Region := {r6742 with lo := (1/128)}
def p6853 : List ℕ := [2,3,1,1,0,0,0,0,0,11,0,1,1,0,2,5]
noncomputable def a6854 := keep p6853 a6569
def r6855 : ShearTree.Region := {r6852 with east := ((3/2),(7/16))}
def p6856 : List ℕ := [15]
noncomputable def a6857 := keep p6856 a6854
def r6860 : ShearTree.Region := {r6852 with west := ((3/2),(7/16))}
def r6861 : ShearTree.Region := {r6860 with north := ((991/640),(-15/32))}
def p6862 : List ℕ := [27]
noncomputable def a6863 := keep p6862 a6854
def r6864 : ShearTree.Region := {r6861 with hi := (3/256)}
def p6865 : List ℕ := [3,0,10,2,0,0,1,0]
noncomputable def a6866 := keep p6865 a6863
def r6867 : ShearTree.Region := {r6864 with east := ((3/2),(15/32))}
def r6869 : ShearTree.Region := {r6864 with west := ((3/2),(15/32))}
def r6873 : ShearTree.Region := {r6861 with lo := (3/256)}
def p6874 : List ℕ := [3,0,10,2,0,0,1,0]
noncomputable def a6875 := keep p6874 a6863
def r6876 : ShearTree.Region := {r6873 with east := ((3/2),(15/32))}
def r6878 : ShearTree.Region := {r6873 with west := ((3/2),(15/32))}
def r6884 : ShearTree.Region := {r6860 with south := ((991/640),(-15/32))}
def r6885 : ShearTree.Region := {r6884 with hi := (3/256)}
def p6886 : List ℕ := [3,0,10,2,0,0,1,0]
noncomputable def a6887 := keep p6886 a6854
def r6888 : ShearTree.Region := {r6885 with east := ((3/2),(15/32))}
def r6890 : ShearTree.Region := {r6885 with west := ((3/2),(15/32))}
def r6894 : ShearTree.Region := {r6884 with lo := (3/256)}
def p6895 : List ℕ := [3,0,10,2,0,0,1,0,3]
noncomputable def a6896 := keep p6895 a6854
def r6897 : ShearTree.Region := {r6894 with east := ((3/2),(15/32))}
def r6899 : ShearTree.Region := {r6894 with west := ((3/2),(15/32))}
def r6911 : ShearTree.Region := {r6564 with lo := (1/64)}
def p6912 : List ℕ := [0,0,1,3,4,0,27,10,3,0,0,0,3,4,0]
noncomputable def a6913 := keep p6912 a6566
def r6914 : ShearTree.Region := {r6911 with east := ((3/2),(3/8))}
def p6915 : List ℕ := [46,3]
noncomputable def a6916 := keep p6915 a6913
def r6919 : ShearTree.Region := {r6911 with west := ((3/2),(3/8))}
def p6920 : List ℕ := [9,3,21]
noncomputable def a6921 := keep p6920 a6913
def r6922 : ShearTree.Region := {r6919 with north := ((99/64),(-7/16))}
def r6923 : ShearTree.Region := {r6922 with hi := (3/128)}
def p6924 : List ℕ := [4,1,2,0,0,0,0,0,0,1,11,1,0,1,0,7,3]
noncomputable def a6925 := keep p6924 a6921
def r6926 : ShearTree.Region := {r6923 with east := ((3/2),(7/16))}
def p6927 : List ℕ := [2,12]
noncomputable def a6928 := keep p6927 a6925
def r6931 : ShearTree.Region := {r6923 with west := ((3/2),(7/16))}
def p6932 : List ℕ := [18,2,1]
noncomputable def a6933 := keep p6932 a6925
def r6934 : ShearTree.Region := {r6931 with north := ((989/640),(-13/32))}
def r6935 : ShearTree.Region := {r6934 with hi := (5/256)}
def p6936 : List ℕ := [2,1,10,3,1,0]
noncomputable def a6937 := keep p6936 a6933
def r6938 : ShearTree.Region := {r6935 with east := ((3/2),(15/32))}
def r6940 : ShearTree.Region := {r6935 with west := ((3/2),(15/32))}
def p6941 : List ℕ := [15]
noncomputable def a6942 := keep p6941 a6937
def r6947 : ShearTree.Region := {r6934 with lo := (5/256)}
def p6948 : List ℕ := [0,1,1,10,3,1,0,7]
noncomputable def a6949 := keep p6948 a6933
def r6950 : ShearTree.Region := {r6947 with east := ((3/2),(15/32))}
def r6952 : ShearTree.Region := {r6947 with west := ((3/2),(15/32))}
def p6953 : List ℕ := [3]
noncomputable def a6954 := keep p6953 a6949
def r6960 : ShearTree.Region := {r6931 with south := ((989/640),(-13/32))}
def r6961 : ShearTree.Region := {r6960 with hi := (5/256)}
def p6962 : List ℕ := [2,1,10,3,1,0]
noncomputable def a6963 := keep p6962 a6933
def r6964 : ShearTree.Region := {r6961 with east := ((3/2),(15/32))}
def r6966 : ShearTree.Region := {r6961 with west := ((3/2),(15/32))}
def p6967 : List ℕ := [15]
noncomputable def a6968 := keep p6967 a6963
def r6973 : ShearTree.Region := {r6960 with lo := (5/256)}
def p6974 : List ℕ := [0,1,1,10,3,1,0]
noncomputable def a6975 := keep p6974 a6933
def r6976 : ShearTree.Region := {r6973 with east := ((3/2),(15/32))}
def r6978 : ShearTree.Region := {r6973 with west := ((3/2),(15/32))}
def p6979 : List ℕ := [3,10]
noncomputable def a6980 := keep p6979 a6975
def r6990 : ShearTree.Region := {r6922 with lo := (3/128)}
def p6991 : List ℕ := [0,3,1,1,1,0,0,0,0,0,1,13,0,1,1,6,3]
noncomputable def a6992 := keep p6991 a6921
def r6993 : ShearTree.Region := {r6990 with east := ((3/2),(7/16))}
def p6994 : List ℕ := [1,12]
noncomputable def a6995 := keep p6994 a6992
def r6998 : ShearTree.Region := {r6990 with west := ((3/2),(7/16))}
def p6999 : List ℕ := [5,11,0,1,0,1,0,0]
noncomputable def a7000 := keep p6999 a6992
def r7001 : ShearTree.Region := {r6998 with north := ((989/640),(-13/32))}
def r7002 : ShearTree.Region := {r7001 with hi := (7/256)}
def p7003 : List ℕ := [1,1,9,11]
noncomputable def a7004 := keep p7003 a7000
def r7005 : ShearTree.Region := {r7002 with east := ((3/2),(15/32))}
def r7007 : ShearTree.Region := {r7002 with west := ((3/2),(15/32))}
def r7011 : ShearTree.Region := {r7001 with lo := (7/256)}
def p7012 : List ℕ := [1,1,1,7,11]
noncomputable def a7013 := keep p7012 a7000
def r7014 : ShearTree.Region := {r7011 with east := ((3/2),(15/32))}
def r7016 : ShearTree.Region := {r7011 with west := ((3/2),(15/32))}
def p7017 : List ℕ := [17]
noncomputable def a7018 := keep p7017 a7013
def r7024 : ShearTree.Region := {r6998 with south := ((989/640),(-13/32))}
def r7025 : ShearTree.Region := {r7024 with hi := (7/256)}
def p7026 : List ℕ := [1,1,9,11]
noncomputable def a7027 := keep p7026 a7000
def r7028 : ShearTree.Region := {r7025 with east := ((3/2),(15/32))}
def r7030 : ShearTree.Region := {r7025 with west := ((3/2),(15/32))}
def r7034 : ShearTree.Region := {r7024 with lo := (7/256)}
def p7035 : List ℕ := [1,1,1,7,11]
noncomputable def a7036 := keep p7035 a7000
def r7037 : ShearTree.Region := {r7034 with east := ((3/2),(15/32))}
def r7039 : ShearTree.Region := {r7034 with west := ((3/2),(15/32))}
def p7040 : List ℕ := [17]
noncomputable def a7041 := keep p7040 a7036
def r7052 : ShearTree.Region := {r6919 with south := ((99/64),(-7/16))}
def r7053 : ShearTree.Region := {r7052 with hi := (3/128)}
def p7054 : List ℕ := [4,1,2,0,0,0,0,0,0,1,11,1,0,1,0,2,4,3]
noncomputable def a7055 := keep p7054 a6921
def r7056 : ShearTree.Region := {r7053 with east := ((3/2),(7/16))}
def p7057 : List ℕ := [2,12]
noncomputable def a7058 := keep p7057 a7055
def r7061 : ShearTree.Region := {r7053 with west := ((3/2),(7/16))}
def p7062 : List ℕ := [18,1,0]
noncomputable def a7063 := keep p7062 a7055
def r7064 : ShearTree.Region := {r7061 with north := ((991/640),(-15/32))}
def r7065 : ShearTree.Region := {r7064 with hi := (5/256)}
def p7066 : List ℕ := [2,1,10,4,0]
noncomputable def a7067 := keep p7066 a7063
def r7068 : ShearTree.Region := {r7065 with east := ((3/2),(15/32))}
def r7070 : ShearTree.Region := {r7065 with west := ((3/2),(15/32))}
def p7071 : List ℕ := [15]
noncomputable def a7072 := keep p7071 a7067
def r7077 : ShearTree.Region := {r7064 with lo := (5/256)}
def p7078 : List ℕ := [2,1,10,4,0]
noncomputable def a7079 := keep p7078 a7063
def r7080 : ShearTree.Region := {r7077 with east := ((3/2),(15/32))}
def r7082 : ShearTree.Region := {r7077 with west := ((3/2),(15/32))}
def p7083 : List ℕ := [4,10]
noncomputable def a7084 := keep p7083 a7079
def r7090 : ShearTree.Region := {r7061 with south := ((991/640),(-15/32))}
def r7091 : ShearTree.Region := {r7090 with hi := (5/256)}
def p7092 : List ℕ := [2,1,10,4,0]
noncomputable def a7093 := keep p7092 a7063
def r7094 : ShearTree.Region := {r7091 with east := ((3/2),(15/32))}
def r7096 : ShearTree.Region := {r7091 with west := ((3/2),(15/32))}
def p7097 : List ℕ := [15]
noncomputable def a7098 := keep p7097 a7093
def r7103 : ShearTree.Region := {r7090 with lo := (5/256)}
def p7104 : List ℕ := [2,1,10,4,0]
noncomputable def a7105 := keep p7104 a7063
def r7106 : ShearTree.Region := {r7103 with east := ((3/2),(15/32))}
def r7108 : ShearTree.Region := {r7103 with west := ((3/2),(15/32))}
def p7109 : List ℕ := [4,10]
noncomputable def a7110 := keep p7109 a7105
def r7120 : ShearTree.Region := {r7052 with lo := (3/128)}
def p7121 : List ℕ := [0,3,1,1,1,0,0,0,0,0,1,13,0,1,1,6,3]
noncomputable def a7122 := keep p7121 a6921
def r7123 : ShearTree.Region := {r7120 with east := ((3/2),(7/16))}
def p7124 : List ℕ := [1,12]
noncomputable def a7125 := keep p7124 a7122
def r7128 : ShearTree.Region := {r7120 with west := ((3/2),(7/16))}
def p7129 : List ℕ := [3,1,11,0,1,0,1,0,0]
noncomputable def a7130 := keep p7129 a7122
def r7131 : ShearTree.Region := {r7128 with north := ((991/640),(-15/32))}
def r7132 : ShearTree.Region := {r7131 with hi := (7/256)}
def p7133 : List ℕ := [1,10]
noncomputable def a7134 := keep p7133 a7130
def r7135 : ShearTree.Region := {r7132 with east := ((3/2),(15/32))}
def r7137 : ShearTree.Region := {r7132 with west := ((3/2),(15/32))}
def r7141 : ShearTree.Region := {r7131 with lo := (7/256)}
def p7142 : List ℕ := [1,2,7,11]
noncomputable def a7143 := keep p7142 a7130
def r7144 : ShearTree.Region := {r7141 with east := ((3/2),(15/32))}
def r7146 : ShearTree.Region := {r7141 with west := ((3/2),(15/32))}
def p7147 : List ℕ := [17]
noncomputable def a7148 := keep p7147 a7143
def r7154 : ShearTree.Region := {r7128 with south := ((991/640),(-15/32))}
def r7155 : ShearTree.Region := {r7154 with hi := (7/256)}
def p7156 : List ℕ := [1,10]
noncomputable def a7157 := keep p7156 a7130
def r7158 : ShearTree.Region := {r7155 with east := ((3/2),(15/32))}
def r7160 : ShearTree.Region := {r7155 with west := ((3/2),(15/32))}
def p7161 : List ℕ := [13]
noncomputable def a7162 := keep p7161 a7157
def r7167 : ShearTree.Region := {r7154 with lo := (7/256)}
def p7168 : List ℕ := [1,2,7]
noncomputable def a7169 := keep p7168 a7130
def r7170 : ShearTree.Region := {r7167 with east := ((3/2),(15/32))}
def r7172 : ShearTree.Region := {r7167 with west := ((3/2),(15/32))}
def p7173 : List ℕ := [13,3]
noncomputable def a7174 := keep p7173 a7169
end V1
namespace V2
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,13,27,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .low .high
def p1 : List ℕ := [0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0,0,3,1,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [41,0,0,4]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1,1,5,3,1,1,3,5,1,1,7,0,0,0,3,1,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((31/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [1,2,1,1,0,0,1,0,3,0,1,1,2,3]
noncomputable def a19 := keep p18 a12
def r20 : ShearTree.Region := {r17 with north := ((31/20),(-7/16))}
def r21 : ShearTree.Region := {r20 with east := ((3/2),(7/16))}
def p22 : List ℕ := [8]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with west := ((3/2),(7/16))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [5,1,0,0]
noncomputable def a29 := keep p28 a19
def r30 : ShearTree.Region := {r27 with north := ((31/20),(-15/32))}
def r31 : ShearTree.Region := {r30 with east := ((3/2),(15/32))}
def r32 : ShearTree.Region := {r31 with hi := (1/512)}
def p33 : List ℕ := [1,0,3,0,1,0,2]
noncomputable def a34 := keep p33 a29
def r37 : ShearTree.Region := {r31 with lo := (1/512)}
def p38 : List ℕ := [1,0,3,0,2,0,1]
noncomputable def a39 := keep p38 a29
def r43 : ShearTree.Region := {r30 with west := ((3/2),(15/32))}
def r46 : ShearTree.Region := {r27 with south := ((31/20),(-15/32))}
def r47 : ShearTree.Region := {r46 with east := ((3/2),(15/32))}
def r48 : ShearTree.Region := {r47 with hi := (1/512)}
def p49 : List ℕ := [1,0,3,0,1,0,2]
noncomputable def a50 := keep p49 a29
def r53 : ShearTree.Region := {r47 with lo := (1/512)}
def p54 : List ℕ := [1,0,3,0,1,0,0,1]
noncomputable def a55 := keep p54 a29
def r59 : ShearTree.Region := {r46 with west := ((3/2),(15/32))}
def r64 : ShearTree.Region := {r26 with lo := (1/256)}
def p65 : List ℕ := [1,3,1,0,0,0,0,3]
noncomputable def a66 := keep p65 a19
def r67 : ShearTree.Region := {r64 with north := ((31/20),(-15/32))}
def r68 : ShearTree.Region := {r67 with east := ((3/2),(15/32))}
def r70 : ShearTree.Region := {r67 with west := ((3/2),(15/32))}
def p71 : List ℕ := [1,5]
noncomputable def a72 := keep p71 a66
def r76 : ShearTree.Region := {r64 with south := ((31/20),(-15/32))}
def r77 : ShearTree.Region := {r76 with east := ((3/2),(15/32))}
def r79 : ShearTree.Region := {r76 with west := ((3/2),(15/32))}
def p80 : List ℕ := [1,5]
noncomputable def a81 := keep p80 a66
def r89 : ShearTree.Region := {r17 with south := ((31/20),(-7/16))}
def p90 : List ℕ := [7]
noncomputable def a91 := keep p90 a19
def r92 : ShearTree.Region := {r89 with east := ((3/2),(7/16))}
def p93 : List ℕ := [7]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((3/2),(7/16))}
def r98 : ShearTree.Region := {r97 with hi := (1/256)}
def p99 : List ℕ := [5,1,0,3]
noncomputable def a100 := keep p99 a91
def r101 : ShearTree.Region := {r98 with north := ((31/20),(-13/32))}
def r102 : ShearTree.Region := {r101 with east := ((3/2),(15/32))}
def r104 : ShearTree.Region := {r101 with west := ((3/2),(15/32))}
def r107 : ShearTree.Region := {r98 with south := ((31/20),(-13/32))}
def r108 : ShearTree.Region := {r107 with east := ((3/2),(15/32))}
def r110 : ShearTree.Region := {r107 with west := ((3/2),(15/32))}
def r115 : ShearTree.Region := {r97 with lo := (1/256)}
def p116 : List ℕ := [1,3,1,0,0,0,3]
noncomputable def a117 := keep p116 a91
def r118 : ShearTree.Region := {r115 with north := ((31/20),(-13/32))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(15/32))}
def r121 : ShearTree.Region := {r118 with west := ((3/2),(15/32))}
def p122 : List ℕ := [1,5]
noncomputable def a123 := keep p122 a117
def r127 : ShearTree.Region := {r115 with south := ((31/20),(-13/32))}
def r128 : ShearTree.Region := {r127 with east := ((3/2),(15/32))}
def r130 : ShearTree.Region := {r127 with west := ((3/2),(15/32))}
def p131 : List ℕ := [1,5]
noncomputable def a132 := keep p131 a117
def r143 : ShearTree.Region := {r16 with lo := (1/128)}
def p144 : List ℕ := [1,2,1,1,0,0,0,0,0,3,0,1,1,2,3]
noncomputable def a145 := keep p144 a12
def r146 : ShearTree.Region := {r143 with north := ((31/20),(-7/16))}
def r147 : ShearTree.Region := {r146 with east := ((3/2),(7/16))}
def p148 : List ℕ := [7]
noncomputable def a149 := keep p148 a145
def r152 : ShearTree.Region := {r146 with west := ((3/2),(7/16))}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a145
def r155 : ShearTree.Region := {r152 with hi := (3/256)}
def p156 : List ℕ := [1,3,0,0,0,0,2,0]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((31/20),(-15/32))}
def r159 : ShearTree.Region := {r158 with east := ((3/2),(15/32))}
def r161 : ShearTree.Region := {r158 with west := ((3/2),(15/32))}
def r164 : ShearTree.Region := {r155 with south := ((31/20),(-15/32))}
def r165 : ShearTree.Region := {r164 with east := ((3/2),(15/32))}
def r167 : ShearTree.Region := {r164 with west := ((3/2),(15/32))}
def r172 : ShearTree.Region := {r152 with lo := (3/256)}
def p173 : List ℕ := [1,3,0,0,0,0,2,0,0]
noncomputable def a174 := keep p173 a154
def r175 : ShearTree.Region := {r172 with north := ((31/20),(-15/32))}
def r176 : ShearTree.Region := {r175 with east := ((3/2),(15/32))}
def r178 : ShearTree.Region := {r175 with west := ((3/2),(15/32))}
def r181 : ShearTree.Region := {r172 with south := ((31/20),(-15/32))}
def r182 : ShearTree.Region := {r181 with east := ((3/2),(15/32))}
def r184 : ShearTree.Region := {r181 with west := ((3/2),(15/32))}
def r192 : ShearTree.Region := {r143 with south := ((31/20),(-7/16))}
def r193 : ShearTree.Region := {r192 with east := ((3/2),(7/16))}
def p194 : List ℕ := [7]
noncomputable def a195 := keep p194 a145
def r198 : ShearTree.Region := {r192 with west := ((3/2),(7/16))}
def p199 : List ℕ := [1]
noncomputable def a200 := keep p199 a145
def r201 : ShearTree.Region := {r198 with hi := (3/256)}
def p202 : List ℕ := [1,3,0,0,0,0,2,0]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with north := ((31/20),(-13/32))}
def r205 : ShearTree.Region := {r204 with east := ((3/2),(15/32))}
def r207 : ShearTree.Region := {r204 with west := ((3/2),(15/32))}
def r210 : ShearTree.Region := {r201 with south := ((31/20),(-13/32))}
def r211 : ShearTree.Region := {r210 with east := ((3/2),(15/32))}
def r213 : ShearTree.Region := {r210 with west := ((3/2),(15/32))}
def r218 : ShearTree.Region := {r198 with lo := (3/256)}
def p219 : List ℕ := [1,3,0,0,0,0,2,0,0]
noncomputable def a220 := keep p219 a200
def r221 : ShearTree.Region := {r218 with north := ((31/20),(-13/32))}
def r222 : ShearTree.Region := {r221 with east := ((3/2),(15/32))}
def r224 : ShearTree.Region := {r221 with west := ((3/2),(15/32))}
def r227 : ShearTree.Region := {r218 with south := ((31/20),(-13/32))}
def r228 : ShearTree.Region := {r227 with east := ((3/2),(15/32))}
def r230 : ShearTree.Region := {r227 with west := ((3/2),(15/32))}
def r242 : ShearTree.Region := {r10 with south := ((31/20),(-3/8))}
def r243 : ShearTree.Region := {r242 with east := ((3/2),(3/8))}
def r245 : ShearTree.Region := {r242 with west := ((3/2),(3/8))}
def r246 : ShearTree.Region := {r245 with hi := (1/128)}
def p247 : List ℕ := [1,2,1,1,0,0,1,0,1,1,0,1,1,2,3]
noncomputable def a248 := keep p247 a12
def r249 : ShearTree.Region := {r246 with north := ((31/20),(-5/16))}
def r250 : ShearTree.Region := {r249 with east := ((3/2),(7/16))}
def p251 : List ℕ := [7]
noncomputable def a252 := keep p251 a248
def r255 : ShearTree.Region := {r249 with west := ((3/2),(7/16))}
def r256 : ShearTree.Region := {r255 with hi := (1/256)}
def p257 : List ℕ := [5,1,0,3]
noncomputable def a258 := keep p257 a248
def r259 : ShearTree.Region := {r256 with north := ((31/20),(-11/32))}
def r260 : ShearTree.Region := {r259 with east := ((3/2),(15/32))}
def r262 : ShearTree.Region := {r259 with west := ((3/2),(15/32))}
def r265 : ShearTree.Region := {r256 with south := ((31/20),(-11/32))}
def r266 : ShearTree.Region := {r265 with east := ((3/2),(15/32))}
def r268 : ShearTree.Region := {r265 with west := ((3/2),(15/32))}
def r273 : ShearTree.Region := {r255 with lo := (1/256)}
def p274 : List ℕ := [1,3,1,0,0,0,3]
noncomputable def a275 := keep p274 a248
def r276 : ShearTree.Region := {r273 with north := ((31/20),(-11/32))}
def r277 : ShearTree.Region := {r276 with east := ((3/2),(15/32))}
def r279 : ShearTree.Region := {r276 with west := ((3/2),(15/32))}
def p280 : List ℕ := [1,5]
noncomputable def a281 := keep p280 a275
def r285 : ShearTree.Region := {r273 with south := ((31/20),(-11/32))}
def r286 : ShearTree.Region := {r285 with east := ((3/2),(15/32))}
def r288 : ShearTree.Region := {r285 with west := ((3/2),(15/32))}
def p289 : List ℕ := [1,5]
noncomputable def a290 := keep p289 a275
def r298 : ShearTree.Region := {r246 with south := ((31/20),(-5/16))}
def r299 : ShearTree.Region := {r298 with east := ((3/2),(7/16))}
def p300 : List ℕ := [7]
noncomputable def a301 := keep p300 a248
def r304 : ShearTree.Region := {r298 with west := ((3/2),(7/16))}
def r305 : ShearTree.Region := {r304 with hi := (1/256)}
def p306 : List ℕ := [5,1,0,3]
noncomputable def a307 := keep p306 a248
def r308 : ShearTree.Region := {r305 with north := ((31/20),(-9/32))}
def r309 : ShearTree.Region := {r308 with east := ((3/2),(15/32))}
def r311 : ShearTree.Region := {r308 with west := ((3/2),(15/32))}
def r314 : ShearTree.Region := {r305 with south := ((31/20),(-9/32))}
def r315 : ShearTree.Region := {r314 with east := ((3/2),(15/32))}
def r317 : ShearTree.Region := {r314 with west := ((3/2),(15/32))}
def r322 : ShearTree.Region := {r304 with lo := (1/256)}
def p323 : List ℕ := [1,3,1,0,0,0,3]
noncomputable def a324 := keep p323 a248
def r325 : ShearTree.Region := {r322 with north := ((31/20),(-9/32))}
def r326 : ShearTree.Region := {r325 with east := ((3/2),(15/32))}
def r328 : ShearTree.Region := {r325 with west := ((3/2),(15/32))}
def p329 : List ℕ := [1,5]
noncomputable def a330 := keep p329 a324
def r334 : ShearTree.Region := {r322 with south := ((31/20),(-9/32))}
def r335 : ShearTree.Region := {r334 with east := ((3/2),(15/32))}
def r337 : ShearTree.Region := {r334 with west := ((3/2),(15/32))}
def p338 : List ℕ := [1,5]
noncomputable def a339 := keep p338 a324
def r349 : ShearTree.Region := {r245 with lo := (1/128)}
def p350 : List ℕ := [1,2,1,1,0,0,0,0,0,1,1,0,1,1,2,3]
noncomputable def a351 := keep p350 a12
def r352 : ShearTree.Region := {r349 with north := ((31/20),(-5/16))}
def r353 : ShearTree.Region := {r352 with east := ((3/2),(7/16))}
def p354 : List ℕ := [6]
noncomputable def a355 := keep p354 a351
def r358 : ShearTree.Region := {r352 with west := ((3/2),(7/16))}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a351
def r361 : ShearTree.Region := {r358 with hi := (3/256)}
def p362 : List ℕ := [1,3,0,0,0,2,0]
noncomputable def a363 := keep p362 a360
def r364 : ShearTree.Region := {r361 with north := ((31/20),(-11/32))}
def r365 : ShearTree.Region := {r364 with east := ((3/2),(15/32))}
def r367 : ShearTree.Region := {r364 with west := ((3/2),(15/32))}
def r370 : ShearTree.Region := {r361 with south := ((31/20),(-11/32))}
def r371 : ShearTree.Region := {r370 with east := ((3/2),(15/32))}
def r373 : ShearTree.Region := {r370 with west := ((3/2),(15/32))}
def r378 : ShearTree.Region := {r358 with lo := (3/256)}
def p379 : List ℕ := [1,3,0,0,0,2,0,0]
noncomputable def a380 := keep p379 a360
def r381 : ShearTree.Region := {r378 with north := ((31/20),(-11/32))}
def r382 : ShearTree.Region := {r381 with east := ((3/2),(15/32))}
def r384 : ShearTree.Region := {r381 with west := ((3/2),(15/32))}
def r387 : ShearTree.Region := {r378 with south := ((31/20),(-11/32))}
def r388 : ShearTree.Region := {r387 with east := ((3/2),(15/32))}
def r390 : ShearTree.Region := {r387 with west := ((3/2),(15/32))}
def r398 : ShearTree.Region := {r349 with south := ((31/20),(-5/16))}
def r399 : ShearTree.Region := {r398 with east := ((3/2),(7/16))}
def p400 : List ℕ := [6]
noncomputable def a401 := keep p400 a351
def r404 : ShearTree.Region := {r398 with west := ((3/2),(7/16))}
def p405 : List ℕ := [1]
noncomputable def a406 := keep p405 a351
def r407 : ShearTree.Region := {r404 with hi := (3/256)}
def p408 : List ℕ := [1,3,0,0,0,2,0]
noncomputable def a409 := keep p408 a406
def r410 : ShearTree.Region := {r407 with north := ((31/20),(-9/32))}
def r411 : ShearTree.Region := {r410 with east := ((3/2),(15/32))}
def r413 : ShearTree.Region := {r410 with west := ((3/2),(15/32))}
def r416 : ShearTree.Region := {r407 with south := ((31/20),(-9/32))}
def r417 : ShearTree.Region := {r416 with east := ((3/2),(15/32))}
def r419 : ShearTree.Region := {r416 with west := ((3/2),(15/32))}
def r424 : ShearTree.Region := {r404 with lo := (3/256)}
def p425 : List ℕ := [1,3,0,0,0,2,0,0]
noncomputable def a426 := keep p425 a406
def r427 : ShearTree.Region := {r424 with north := ((31/20),(-9/32))}
def r428 : ShearTree.Region := {r427 with east := ((3/2),(15/32))}
def r430 : ShearTree.Region := {r427 with west := ((3/2),(15/32))}
def r433 : ShearTree.Region := {r424 with south := ((31/20),(-9/32))}
def r434 : ShearTree.Region := {r433 with east := ((3/2),(15/32))}
def r436 : ShearTree.Region := {r433 with west := ((3/2),(15/32))}
def r450 : ShearTree.Region := {r9 with lo := (1/64)}
def p451 : List ℕ := [0,0,1,6,0,5,23,1,0,1,3,0]
noncomputable def a452 := keep p451 a2
def r453 : ShearTree.Region := {r450 with north := ((31/20),(-3/8))}
def p454 : List ℕ := [2,33]
noncomputable def a455 := keep p454 a452
def r456 : ShearTree.Region := {r453 with east := ((3/2),(3/8))}
def p457 : List ℕ := [34,1]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with west := ((3/2),(3/8))}
def p462 : List ℕ := [7,16]
noncomputable def a463 := keep p462 a455
def r464 : ShearTree.Region := {r461 with hi := (3/128)}
def p465 : List ℕ := [2,1,2,0,0,0,0,0,0,1,2,0,1,0,1,0,2,3,1]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with north := ((31/20),(-7/16))}
def r468 : ShearTree.Region := {r467 with east := ((3/2),(7/16))}
def p469 : List ℕ := [1,5]
noncomputable def a470 := keep p469 a466
def r473 : ShearTree.Region := {r467 with west := ((3/2),(7/16))}
def p474 : List ℕ := [9,0]
noncomputable def a475 := keep p474 a466
def r476 : ShearTree.Region := {r473 with hi := (5/256)}
def p477 : List ℕ := [1,0,4,3,0]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with north := ((31/20),(-15/32))}
def p480 : List ℕ := [9]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with east := ((3/2),(15/32))}
def r484 : ShearTree.Region := {r479 with west := ((3/2),(15/32))}
def p485 : List ℕ := [5]
noncomputable def a486 := keep p485 a481
def r491 : ShearTree.Region := {r476 with south := ((31/20),(-15/32))}
def p492 : List ℕ := [4,0]
noncomputable def a493 := keep p492 a478
def r494 : ShearTree.Region := {r491 with east := ((3/2),(15/32))}
def r496 : ShearTree.Region := {r491 with west := ((3/2),(15/32))}
def r502 : ShearTree.Region := {r473 with lo := (5/256)}
def p503 : List ℕ := [1,0,4,3,0,1]
noncomputable def a504 := keep p503 a475
def r505 : ShearTree.Region := {r502 with north := ((31/20),(-15/32))}
def r506 : ShearTree.Region := {r505 with east := ((3/2),(15/32))}
def r508 : ShearTree.Region := {r505 with west := ((3/2),(15/32))}
def p509 : List ℕ := [2,2]
noncomputable def a510 := keep p509 a504
def r514 : ShearTree.Region := {r502 with south := ((31/20),(-15/32))}
def r515 : ShearTree.Region := {r514 with east := ((3/2),(15/32))}
def r517 : ShearTree.Region := {r514 with west := ((3/2),(15/32))}
def p518 : List ℕ := [2,2]
noncomputable def a519 := keep p518 a504
def r528 : ShearTree.Region := {r464 with south := ((31/20),(-7/16))}
def p529 : List ℕ := [10]
noncomputable def a530 := keep p529 a466
def r531 : ShearTree.Region := {r528 with east := ((3/2),(7/16))}
def p532 : List ℕ := [1,5]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with west := ((3/2),(7/16))}
def p537 : List ℕ := [9]
noncomputable def a538 := keep p537 a530
def r539 : ShearTree.Region := {r536 with hi := (5/256)}
def p540 : List ℕ := [1,0,3,0,0,2,0]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with north := ((31/20),(-13/32))}
def r543 : ShearTree.Region := {r542 with east := ((3/2),(15/32))}
def r545 : ShearTree.Region := {r542 with west := ((3/2),(15/32))}
def r548 : ShearTree.Region := {r539 with south := ((31/20),(-13/32))}
def r549 : ShearTree.Region := {r548 with east := ((3/2),(15/32))}
def r551 : ShearTree.Region := {r548 with west := ((3/2),(15/32))}
def r556 : ShearTree.Region := {r536 with lo := (5/256)}
def p557 : List ℕ := [1,0,3,0,3,0,1]
noncomputable def a558 := keep p557 a538
def r559 : ShearTree.Region := {r556 with north := ((31/20),(-13/32))}
def r560 : ShearTree.Region := {r559 with east := ((3/2),(15/32))}
def r562 : ShearTree.Region := {r559 with west := ((3/2),(15/32))}
def p563 : List ℕ := [2,1]
noncomputable def a564 := keep p563 a558
def r568 : ShearTree.Region := {r556 with south := ((31/20),(-13/32))}
def r569 : ShearTree.Region := {r568 with east := ((3/2),(15/32))}
def r571 : ShearTree.Region := {r568 with west := ((3/2),(15/32))}
def p572 : List ℕ := [2,1]
noncomputable def a573 := keep p572 a558
def r585 : ShearTree.Region := {r461 with lo := (3/128)}
def p586 : List ℕ := [2,1,1,1,0,0,0,0,0,1,5,0,1,0,0,5,1,0]
noncomputable def a587 := keep p586 a463
def r588 : ShearTree.Region := {r585 with north := ((31/20),(-7/16))}
def p589 : List ℕ := [0]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with east := ((3/2),(7/16))}
def p592 : List ℕ := [0,5]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with west := ((3/2),(7/16))}
def p597 : List ℕ := [1,1,3,0,1,1,1,0]
noncomputable def a598 := keep p597 a590
def r599 : ShearTree.Region := {r596 with hi := (7/256)}
def p600 : List ℕ := [0,3]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with north := ((31/20),(-15/32))}
def r603 : ShearTree.Region := {r602 with east := ((3/2),(15/32))}
def r605 : ShearTree.Region := {r602 with west := ((3/2),(15/32))}
def p606 : List ℕ := [3,2]
noncomputable def a607 := keep p606 a601
def r611 : ShearTree.Region := {r599 with south := ((31/20),(-15/32))}
def r612 : ShearTree.Region := {r611 with east := ((3/2),(15/32))}
def r614 : ShearTree.Region := {r611 with west := ((3/2),(15/32))}
def p615 : List ℕ := [3,2]
noncomputable def a616 := keep p615 a601
def r622 : ShearTree.Region := {r596 with lo := (7/256)}
def p623 : List ℕ := [0,1,1]
noncomputable def a624 := keep p623 a598
def r625 : ShearTree.Region := {r622 with north := ((31/20),(-15/32))}
def r626 : ShearTree.Region := {r625 with east := ((3/2),(15/32))}
def r628 : ShearTree.Region := {r625 with west := ((3/2),(15/32))}
def p629 : List ℕ := [3,1]
noncomputable def a630 := keep p629 a624
def r634 : ShearTree.Region := {r622 with south := ((31/20),(-15/32))}
def r635 : ShearTree.Region := {r634 with east := ((3/2),(15/32))}
def r637 : ShearTree.Region := {r634 with west := ((3/2),(15/32))}
def p638 : List ℕ := [2,0,1]
noncomputable def a639 := keep p638 a624
def r649 : ShearTree.Region := {r585 with south := ((31/20),(-7/16))}
def p650 : List ℕ := [8,4]
noncomputable def a651 := keep p650 a587
def r652 : ShearTree.Region := {r649 with east := ((3/2),(7/16))}
def p653 : List ℕ := [1,5]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with west := ((3/2),(7/16))}
def p658 : List ℕ := [2,1,3,1,2,0]
noncomputable def a659 := keep p658 a651
def r660 : ShearTree.Region := {r657 with hi := (7/256)}
def p661 : List ℕ := [1,2,0]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with north := ((31/20),(-13/32))}
def p664 : List ℕ := [0]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with east := ((3/2),(15/32))}
def r668 : ShearTree.Region := {r663 with west := ((3/2),(15/32))}
def p669 : List ℕ := [2,2]
noncomputable def a670 := keep p669 a665
def r675 : ShearTree.Region := {r660 with south := ((31/20),(-13/32))}
def r676 : ShearTree.Region := {r675 with east := ((3/2),(15/32))}
def r678 : ShearTree.Region := {r675 with west := ((3/2),(15/32))}
def p679 : List ℕ := [3,2]
noncomputable def a680 := keep p679 a662
def r686 : ShearTree.Region := {r657 with lo := (7/256)}
def p687 : List ℕ := [0,0,1,1]
noncomputable def a688 := keep p687 a659
def r689 : ShearTree.Region := {r686 with north := ((31/20),(-13/32))}
def r690 : ShearTree.Region := {r689 with east := ((3/2),(15/32))}
def r692 : ShearTree.Region := {r689 with west := ((3/2),(15/32))}
def p693 : List ℕ := [0,1,0,1]
noncomputable def a694 := keep p693 a688
def r698 : ShearTree.Region := {r686 with south := ((31/20),(-13/32))}
def p699 : List ℕ := [1]
noncomputable def a700 := keep p699 a688
def r701 : ShearTree.Region := {r698 with east := ((3/2),(15/32))}
def r703 : ShearTree.Region := {r698 with west := ((3/2),(15/32))}
def p704 : List ℕ := [0,0,0,1]
noncomputable def a705 := keep p704 a700
def r722 : ShearTree.Region := {r450 with south := ((31/20),(-3/8))}
def p723 : List ℕ := [27]
noncomputable def a724 := keep p723 a452
def r725 : ShearTree.Region := {r722 with east := ((3/2),(3/8))}
def p726 : List ℕ := [34,2]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with west := ((3/2),(3/8))}
def p731 : List ℕ := [8,16]
noncomputable def a732 := keep p731 a724
def r733 : ShearTree.Region := {r730 with hi := (3/128)}
def p734 : List ℕ := [2,0,1,2,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,3,0,1]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with north := ((31/20),(-5/16))}
def r737 : ShearTree.Region := {r736 with east := ((3/2),(7/16))}
def p738 : List ℕ := [1,4]
noncomputable def a739 := keep p738 a735
def r742 : ShearTree.Region := {r736 with west := ((3/2),(7/16))}
def p743 : List ℕ := [8]
noncomputable def a744 := keep p743 a735
def r745 : ShearTree.Region := {r742 with hi := (5/256)}
def p746 : List ℕ := [1,0,3,0,2,0]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with north := ((31/20),(-11/32))}
def r749 : ShearTree.Region := {r748 with east := ((3/2),(15/32))}
def r751 : ShearTree.Region := {r748 with west := ((3/2),(15/32))}
def r754 : ShearTree.Region := {r745 with south := ((31/20),(-11/32))}
def r755 : ShearTree.Region := {r754 with east := ((3/2),(15/32))}
def r757 : ShearTree.Region := {r754 with west := ((3/2),(15/32))}
def r762 : ShearTree.Region := {r742 with lo := (5/256)}
def p763 : List ℕ := [1,0,3,3,0]
noncomputable def a764 := keep p763 a744
def r765 : ShearTree.Region := {r762 with north := ((31/20),(-11/32))}
def r766 : ShearTree.Region := {r765 with east := ((3/2),(15/32))}
def r768 : ShearTree.Region := {r765 with west := ((3/2),(15/32))}
def p769 : List ℕ := [2,1,2]
noncomputable def a770 := keep p769 a764
def r774 : ShearTree.Region := {r762 with south := ((31/20),(-11/32))}
def p775 : List ℕ := [2,1]
noncomputable def a776 := keep p775 a764
def r777 : ShearTree.Region := {r774 with east := ((3/2),(15/32))}
def r779 : ShearTree.Region := {r774 with west := ((3/2),(15/32))}
def p780 : List ℕ := [5]
noncomputable def a781 := keep p780 a776
def r791 : ShearTree.Region := {r733 with south := ((31/20),(-5/16))}
def r792 : ShearTree.Region := {r791 with east := ((3/2),(7/16))}
def p793 : List ℕ := [1,4]
noncomputable def a794 := keep p793 a735
def r797 : ShearTree.Region := {r791 with west := ((3/2),(7/16))}
def p798 : List ℕ := [8]
noncomputable def a799 := keep p798 a735
def r800 : ShearTree.Region := {r797 with hi := (5/256)}
def p801 : List ℕ := [1,0,3,0,2,0]
noncomputable def a802 := keep p801 a799
def r803 : ShearTree.Region := {r800 with north := ((31/20),(-9/32))}
def r804 : ShearTree.Region := {r803 with east := ((3/2),(15/32))}
def r806 : ShearTree.Region := {r803 with west := ((3/2),(15/32))}
def r809 : ShearTree.Region := {r800 with south := ((31/20),(-9/32))}
def r810 : ShearTree.Region := {r809 with east := ((3/2),(15/32))}
def r812 : ShearTree.Region := {r809 with west := ((3/2),(15/32))}
def r817 : ShearTree.Region := {r797 with lo := (5/256)}
def p818 : List ℕ := [1,0,1,1,0,2,0]
noncomputable def a819 := keep p818 a799
def r820 : ShearTree.Region := {r817 with north := ((31/20),(-9/32))}
def r821 : ShearTree.Region := {r820 with east := ((3/2),(15/32))}
def r823 : ShearTree.Region := {r820 with west := ((3/2),(15/32))}
def p824 : List ℕ := [5]
noncomputable def a825 := keep p824 a819
def r829 : ShearTree.Region := {r817 with south := ((31/20),(-9/32))}
def r830 : ShearTree.Region := {r829 with east := ((3/2),(15/32))}
def r832 : ShearTree.Region := {r829 with west := ((3/2),(15/32))}
def p833 : List ℕ := [5]
noncomputable def a834 := keep p833 a819
def r845 : ShearTree.Region := {r730 with lo := (3/128)}
def p846 : List ℕ := [2,0,1,1,1,0,0,0,0,0,1,2,0,1,0,1,0,1,3,0,1]
noncomputable def a847 := keep p846 a732
def r848 : ShearTree.Region := {r845 with north := ((31/20),(-5/16))}
def p849 : List ℕ := [15]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with east := ((3/2),(7/16))}
def p852 : List ℕ := [1,5]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with west := ((3/2),(7/16))}
def p857 : List ℕ := [2,1,1,2,2,0]
noncomputable def a858 := keep p857 a850
def r859 : ShearTree.Region := {r856 with hi := (7/256)}
def p860 : List ℕ := [1,2]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with north := ((31/20),(-11/32))}
def r863 : ShearTree.Region := {r862 with east := ((3/2),(15/32))}
def r865 : ShearTree.Region := {r862 with west := ((3/2),(15/32))}
def p866 : List ℕ := [3,0,1]
noncomputable def a867 := keep p866 a861
def r871 : ShearTree.Region := {r859 with south := ((31/20),(-11/32))}
def r872 : ShearTree.Region := {r871 with east := ((3/2),(15/32))}
def r874 : ShearTree.Region := {r871 with west := ((3/2),(15/32))}
def p875 : List ℕ := [3,0,1]
noncomputable def a876 := keep p875 a861
def r882 : ShearTree.Region := {r856 with lo := (7/256)}
def p883 : List ℕ := [0,0,1,0]
noncomputable def a884 := keep p883 a858
def r885 : ShearTree.Region := {r882 with north := ((31/20),(-11/32))}
def r886 : ShearTree.Region := {r885 with east := ((3/2),(15/32))}
def r888 : ShearTree.Region := {r885 with west := ((3/2),(15/32))}
def p889 : List ℕ := [0,0,0,1]
noncomputable def a890 := keep p889 a884
def r894 : ShearTree.Region := {r882 with south := ((31/20),(-11/32))}
def r895 : ShearTree.Region := {r894 with east := ((3/2),(15/32))}
def r897 : ShearTree.Region := {r894 with west := ((3/2),(15/32))}
def p898 : List ℕ := [0,0,0,1]
noncomputable def a899 := keep p898 a884
def r909 : ShearTree.Region := {r845 with south := ((31/20),(-5/16))}
def p910 : List ℕ := [4,1]
noncomputable def a911 := keep p910 a847
def r912 : ShearTree.Region := {r909 with east := ((3/2),(7/16))}
def p913 : List ℕ := [1,3]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with west := ((3/2),(7/16))}
def p918 : List ℕ := [2,4,3]
noncomputable def a919 := keep p918 a911
def r920 : ShearTree.Region := {r917 with hi := (7/256)}
def p921 : List ℕ := [1,2,3]
noncomputable def a922 := keep p921 a919
def r923 : ShearTree.Region := {r920 with north := ((31/20),(-9/32))}
def p924 : List ℕ := [7]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with east := ((3/2),(15/32))}
def r928 : ShearTree.Region := {r923 with west := ((3/2),(15/32))}
def p929 : List ℕ := [3,0,1]
noncomputable def a930 := keep p929 a925
def r935 : ShearTree.Region := {r920 with south := ((31/20),(-9/32))}
def r936 : ShearTree.Region := {r935 with east := ((3/2),(15/32))}
def r938 : ShearTree.Region := {r935 with west := ((3/2),(15/32))}
def p939 : List ℕ := [3,0,1]
noncomputable def a940 := keep p939 a922
def r946 : ShearTree.Region := {r917 with lo := (7/256)}
def p947 : List ℕ := [1,1,4,1]
noncomputable def a948 := keep p947 a919
def r949 : ShearTree.Region := {r946 with north := ((31/20),(-9/32))}
def p950 : List ℕ := [0,1]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with east := ((3/2),(15/32))}
def r954 : ShearTree.Region := {r949 with west := ((3/2),(15/32))}
def p955 : List ℕ := [0,0,0,1]
noncomputable def a956 := keep p955 a951
def r961 : ShearTree.Region := {r946 with south := ((31/20),(-9/32))}
def r962 : ShearTree.Region := {r961 with east := ((3/2),(15/32))}
def p963 : List ℕ := [2]
noncomputable def a964 := keep p963 a948
def r967 : ShearTree.Region := {r961 with west := ((3/2),(15/32))}
def p968 : List ℕ := [1,1,0,1]
noncomputable def a969 := keep p968 a948
def r989 : ShearTree.Region := {r0 with south := ((31/20),(-1/4))}
def p990 : List ℕ := [3,7,21]
noncomputable def a991 := keep p990 a2
def r992 : ShearTree.Region := {r989 with east := ((3/2),(1/4))}
def p993 : List ℕ := [38,0,0,4]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with west := ((3/2),(1/4))}
def r998 : ShearTree.Region := {r997 with hi := (1/64)}
def p999 : List ℕ := [0,0,2,8,1,1,3,5,1,4,3,0,0,0,3,1,0]
noncomputable def a1000 := keep p999 a991
def r1001 : ShearTree.Region := {r998 with north := ((31/20),(-1/8))}
def r1002 : ShearTree.Region := {r1001 with east := ((3/2),(3/8))}
def r1004 : ShearTree.Region := {r1001 with west := ((3/2),(3/8))}
def r1005 : ShearTree.Region := {r1004 with hi := (1/128)}
def p1006 : List ℕ := [1,2,1,1,0,0,1,0,1,1,0,1,1,5]
noncomputable def a1007 := keep p1006 a1000
def r1008 : ShearTree.Region := {r1005 with north := ((31/20),(-3/16))}
def r1009 : ShearTree.Region := {r1008 with east := ((3/2),(7/16))}
def p1010 : List ℕ := [7]
noncomputable def a1011 := keep p1010 a1007
def r1014 : ShearTree.Region := {r1008 with west := ((3/2),(7/16))}
def r1015 : ShearTree.Region := {r1014 with hi := (1/256)}
def p1016 : List ℕ := [5,1,0,3]
noncomputable def a1017 := keep p1016 a1007
def r1018 : ShearTree.Region := {r1015 with north := ((31/20),(-7/32))}
def r1019 : ShearTree.Region := {r1018 with east := ((3/2),(15/32))}
def r1021 : ShearTree.Region := {r1018 with west := ((3/2),(15/32))}
def r1024 : ShearTree.Region := {r1015 with south := ((31/20),(-7/32))}
def r1025 : ShearTree.Region := {r1024 with east := ((3/2),(15/32))}
def r1027 : ShearTree.Region := {r1024 with west := ((3/2),(15/32))}
def r1032 : ShearTree.Region := {r1014 with lo := (1/256)}
def p1033 : List ℕ := [1,3,1,0,0,0,3]
noncomputable def a1034 := keep p1033 a1007
def r1035 : ShearTree.Region := {r1032 with north := ((31/20),(-7/32))}
def r1036 : ShearTree.Region := {r1035 with east := ((3/2),(15/32))}
def r1038 : ShearTree.Region := {r1035 with west := ((3/2),(15/32))}
def p1039 : List ℕ := [1,5]
noncomputable def a1040 := keep p1039 a1034
def r1044 : ShearTree.Region := {r1032 with south := ((31/20),(-7/32))}
def p1045 : List ℕ := [6]
noncomputable def a1046 := keep p1045 a1034
def r1053 : ShearTree.Region := {r1005 with south := ((31/20),(-3/16))}
def p1054 : List ℕ := [12]
noncomputable def a1055 := keep p1054 a1007
def r1056 : ShearTree.Region := {r1053 with east := ((3/2),(7/16))}
def p1057 : List ℕ := [7]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with west := ((3/2),(7/16))}
def r1062 : ShearTree.Region := {r1061 with hi := (1/256)}
def p1063 : List ℕ := [5,1,0]
noncomputable def a1064 := keep p1063 a1055
def r1065 : ShearTree.Region := {r1062 with north := ((31/20),(-5/32))}
def r1066 : ShearTree.Region := {r1065 with east := ((3/2),(15/32))}
def r1068 : ShearTree.Region := {r1065 with west := ((3/2),(15/32))}
def r1071 : ShearTree.Region := {r1062 with south := ((31/20),(-5/32))}
def r1072 : ShearTree.Region := {r1071 with east := ((3/2),(15/32))}
def r1074 : ShearTree.Region := {r1071 with west := ((3/2),(15/32))}
def r1079 : ShearTree.Region := {r1061 with lo := (1/256)}
def p1080 : List ℕ := [1,3,1,0,0,0]
noncomputable def a1081 := keep p1080 a1055
def r1089 : ShearTree.Region := {r1004 with lo := (1/128)}
def p1090 : List ℕ := [1,2,1,1,0,0,0,0,0,1,1,0,1,1,5]
noncomputable def a1091 := keep p1090 a1000
def r1092 : ShearTree.Region := {r1089 with north := ((31/20),(-3/16))}
def r1093 : ShearTree.Region := {r1092 with east := ((3/2),(7/16))}
def p1094 : List ℕ := [6]
noncomputable def a1095 := keep p1094 a1091
def r1098 : ShearTree.Region := {r1092 with west := ((3/2),(7/16))}
def p1099 : List ℕ := [1]
noncomputable def a1100 := keep p1099 a1091
def r1101 : ShearTree.Region := {r1098 with hi := (3/256)}
def p1102 : List ℕ := [1,3,0,0,0,2,0]
noncomputable def a1103 := keep p1102 a1100
def r1104 : ShearTree.Region := {r1101 with north := ((31/20),(-7/32))}
def r1105 : ShearTree.Region := {r1104 with east := ((3/2),(15/32))}
def r1107 : ShearTree.Region := {r1104 with west := ((3/2),(15/32))}
def r1110 : ShearTree.Region := {r1101 with south := ((31/20),(-7/32))}
def r1111 : ShearTree.Region := {r1110 with east := ((3/2),(15/32))}
def r1113 : ShearTree.Region := {r1110 with west := ((3/2),(15/32))}
def r1118 : ShearTree.Region := {r1098 with lo := (3/256)}
def p1119 : List ℕ := [1,3,0,0,0,2,0,0]
noncomputable def a1120 := keep p1119 a1100
def r1121 : ShearTree.Region := {r1118 with north := ((31/20),(-7/32))}
def r1122 : ShearTree.Region := {r1121 with east := ((3/2),(15/32))}
def r1124 : ShearTree.Region := {r1121 with west := ((3/2),(15/32))}
def r1127 : ShearTree.Region := {r1118 with south := ((31/20),(-7/32))}
def r1128 : ShearTree.Region := {r1127 with east := ((3/2),(15/32))}
def r1130 : ShearTree.Region := {r1127 with west := ((3/2),(15/32))}
def r1138 : ShearTree.Region := {r1089 with south := ((31/20),(-3/16))}
def r1139 : ShearTree.Region := {r1138 with east := ((3/2),(7/16))}
def p1140 : List ℕ := [6]
noncomputable def a1141 := keep p1140 a1091
def r1144 : ShearTree.Region := {r1138 with west := ((3/2),(7/16))}
def p1145 : List ℕ := [1]
noncomputable def a1146 := keep p1145 a1091
def r1147 : ShearTree.Region := {r1144 with hi := (3/256)}
def p1148 : List ℕ := [1,3,0,0,0,2,0]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with north := ((31/20),(-5/32))}
def r1151 : ShearTree.Region := {r1150 with east := ((3/2),(15/32))}
def r1153 : ShearTree.Region := {r1150 with west := ((3/2),(15/32))}
def r1156 : ShearTree.Region := {r1147 with south := ((31/20),(-5/32))}
def p1157 : List ℕ := [5]
noncomputable def a1158 := keep p1157 a1149
def r1163 : ShearTree.Region := {r1144 with lo := (3/256)}
def p1164 : List ℕ := [1,3,0,0,0,2,0,0]
noncomputable def a1165 := keep p1164 a1146
def r1166 : ShearTree.Region := {r1163 with north := ((31/20),(-5/32))}
def r1167 : ShearTree.Region := {r1166 with east := ((3/2),(15/32))}
def r1169 : ShearTree.Region := {r1166 with west := ((3/2),(15/32))}
def r1172 : ShearTree.Region := {r1163 with south := ((31/20),(-5/32))}
def r1173 : ShearTree.Region := {r1172 with east := ((3/2),(15/32))}
def r1175 : ShearTree.Region := {r1172 with west := ((3/2),(15/32))}
def r1187 : ShearTree.Region := {r998 with south := ((31/20),(-1/8))}
def p1188 : List ℕ := [17]
noncomputable def a1189 := keep p1188 a1000
def r1190 : ShearTree.Region := {r1187 with east := ((3/2),(3/8))}
def r1192 : ShearTree.Region := {r1187 with west := ((3/2),(3/8))}
def r1193 : ShearTree.Region := {r1192 with hi := (1/128)}
def p1194 : List ℕ := [1,2,1,1,0,0,1,0,1,1,1,1,2,2]
noncomputable def a1195 := keep p1194 a1189
def r1196 : ShearTree.Region := {r1193 with north := ((31/20),(-1/16))}
def r1197 : ShearTree.Region := {r1196 with east := ((3/2),(7/16))}
def p1198 : List ℕ := [7]
noncomputable def a1199 := keep p1198 a1195
def r1202 : ShearTree.Region := {r1196 with west := ((3/2),(7/16))}
def r1203 : ShearTree.Region := {r1202 with hi := (1/256)}
def p1204 : List ℕ := [5,1,0]
noncomputable def a1205 := keep p1204 a1195
def r1206 : ShearTree.Region := {r1203 with north := ((31/20),(-3/32))}
def r1207 : ShearTree.Region := {r1206 with east := ((3/2),(15/32))}
def r1209 : ShearTree.Region := {r1206 with west := ((3/2),(15/32))}
def r1212 : ShearTree.Region := {r1203 with south := ((31/20),(-3/32))}
def r1213 : ShearTree.Region := {r1212 with east := ((3/2),(15/32))}
def r1215 : ShearTree.Region := {r1212 with west := ((3/2),(15/32))}
def r1220 : ShearTree.Region := {r1202 with lo := (1/256)}
def p1221 : List ℕ := [1,3,1,0,0,0]
noncomputable def a1222 := keep p1221 a1195
def r1227 : ShearTree.Region := {r1193 with south := ((31/20),(-1/16))}
def r1228 : ShearTree.Region := {r1227 with east := ((3/2),(7/16))}
def p1229 : List ℕ := [7]
noncomputable def a1230 := keep p1229 a1195
def r1233 : ShearTree.Region := {r1227 with west := ((3/2),(7/16))}
def r1234 : ShearTree.Region := {r1233 with hi := (1/256)}
def p1235 : List ℕ := [5,1,0]
noncomputable def a1236 := keep p1235 a1195
def r1237 : ShearTree.Region := {r1234 with north := ((31/20),(-1/32))}
def r1238 : ShearTree.Region := {r1237 with east := ((3/2),(15/32))}
def r1240 : ShearTree.Region := {r1237 with west := ((3/2),(15/32))}
def r1243 : ShearTree.Region := {r1234 with south := ((31/20),(-1/32))}
def r1244 : ShearTree.Region := {r1243 with east := ((3/2),(15/32))}
def r1246 : ShearTree.Region := {r1243 with west := ((3/2),(15/32))}
def r1251 : ShearTree.Region := {r1233 with lo := (1/256)}
def p1252 : List ℕ := [1,3,1,0,0,0]
noncomputable def a1253 := keep p1252 a1195
def r1260 : ShearTree.Region := {r1192 with lo := (1/128)}
def p1261 : List ℕ := [1,2,1,1,0,0,0,0,0,1,1,1,1,2,2]
noncomputable def a1262 := keep p1261 a1189
def r1263 : ShearTree.Region := {r1260 with north := ((31/20),(-1/16))}
def r1264 : ShearTree.Region := {r1263 with east := ((3/2),(7/16))}
def p1265 : List ℕ := [6]
noncomputable def a1266 := keep p1265 a1262
def r1269 : ShearTree.Region := {r1263 with west := ((3/2),(7/16))}
def p1270 : List ℕ := [1]
noncomputable def a1271 := keep p1270 a1262
def r1272 : ShearTree.Region := {r1269 with hi := (3/256)}
def p1273 : List ℕ := [1,3,0,0,0,1]
noncomputable def a1274 := keep p1273 a1271
def r1277 : ShearTree.Region := {r1269 with lo := (3/256)}
def p1278 : List ℕ := [1,3,0,0,0,1,1]
noncomputable def a1279 := keep p1278 a1271
def r1285 : ShearTree.Region := {r1260 with south := ((31/20),(-1/16))}
def r1286 : ShearTree.Region := {r1285 with east := ((3/2),(7/16))}
def p1287 : List ℕ := [6]
noncomputable def a1288 := keep p1287 a1262
def r1291 : ShearTree.Region := {r1285 with west := ((3/2),(7/16))}
def p1292 : List ℕ := [1]
noncomputable def a1293 := keep p1292 a1262
def r1304 : ShearTree.Region := {r997 with lo := (1/64)}
def p1305 : List ℕ := [0,8,1,3,13,8,1,0,6]
noncomputable def a1306 := keep p1305 a991
def r1307 : ShearTree.Region := {r1304 with north := ((31/20),(-1/8))}
def p1308 : List ℕ := [0,34,3]
noncomputable def a1309 := keep p1308 a1306
def r1310 : ShearTree.Region := {r1307 with east := ((3/2),(3/8))}
def p1311 : List ℕ := [32,2]
noncomputable def a1312 := keep p1311 a1309
def r1315 : ShearTree.Region := {r1307 with west := ((3/2),(3/8))}
def r1316 : ShearTree.Region := {r1315 with hi := (3/128)}
def p1317 : List ℕ := [3,1,2,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,3,0,1]
noncomputable def a1318 := keep p1317 a1309
def r1319 : ShearTree.Region := {r1316 with north := ((31/20),(-3/16))}
def p1320 : List ℕ := [2]
noncomputable def a1321 := keep p1320 a1318
def r1322 : ShearTree.Region := {r1319 with east := ((3/2),(7/16))}
def p1323 : List ℕ := [1,4]
noncomputable def a1324 := keep p1323 a1321
def r1327 : ShearTree.Region := {r1319 with west := ((3/2),(7/16))}
def p1328 : List ℕ := [8]
noncomputable def a1329 := keep p1328 a1321
def r1330 : ShearTree.Region := {r1327 with hi := (5/256)}
def p1331 : List ℕ := [1,0,3,0,2,0]
noncomputable def a1332 := keep p1331 a1329
def r1333 : ShearTree.Region := {r1330 with north := ((31/20),(-7/32))}
def r1334 : ShearTree.Region := {r1333 with east := ((3/2),(15/32))}
def r1336 : ShearTree.Region := {r1333 with west := ((3/2),(15/32))}
def r1339 : ShearTree.Region := {r1330 with south := ((31/20),(-7/32))}
def r1340 : ShearTree.Region := {r1339 with east := ((3/2),(15/32))}
def r1342 : ShearTree.Region := {r1339 with west := ((3/2),(15/32))}
def r1347 : ShearTree.Region := {r1327 with lo := (5/256)}
def p1348 : List ℕ := [1,0,1,1,0,2,0]
noncomputable def a1349 := keep p1348 a1329
def r1350 : ShearTree.Region := {r1347 with north := ((31/20),(-7/32))}
def r1351 : ShearTree.Region := {r1350 with east := ((3/2),(15/32))}
def r1353 : ShearTree.Region := {r1350 with west := ((3/2),(15/32))}
def p1354 : List ℕ := [5]
noncomputable def a1355 := keep p1354 a1349
def r1359 : ShearTree.Region := {r1347 with south := ((31/20),(-7/32))}
def r1360 : ShearTree.Region := {r1359 with east := ((3/2),(15/32))}
def r1362 : ShearTree.Region := {r1359 with west := ((3/2),(15/32))}
def p1363 : List ℕ := [5]
noncomputable def a1364 := keep p1363 a1349
def r1374 : ShearTree.Region := {r1316 with south := ((31/20),(-3/16))}
def r1375 : ShearTree.Region := {r1374 with east := ((3/2),(7/16))}
def p1376 : List ℕ := [1,5]
noncomputable def a1377 := keep p1376 a1318
def r1380 : ShearTree.Region := {r1374 with west := ((3/2),(7/16))}
def p1381 : List ℕ := [9]
noncomputable def a1382 := keep p1381 a1318
def r1383 : ShearTree.Region := {r1380 with hi := (5/256)}
def p1384 : List ℕ := [1,0,0,3,0,2,0]
noncomputable def a1385 := keep p1384 a1382
def r1386 : ShearTree.Region := {r1383 with north := ((31/20),(-5/32))}
def r1387 : ShearTree.Region := {r1386 with east := ((3/2),(15/32))}
def r1389 : ShearTree.Region := {r1386 with west := ((3/2),(15/32))}
def r1392 : ShearTree.Region := {r1383 with south := ((31/20),(-5/32))}
def r1393 : ShearTree.Region := {r1392 with east := ((3/2),(15/32))}
def r1395 : ShearTree.Region := {r1392 with west := ((3/2),(15/32))}
def r1400 : ShearTree.Region := {r1380 with lo := (5/256)}
def p1401 : List ℕ := [1,0,0,1,1,0,3]
noncomputable def a1402 := keep p1401 a1382
def r1403 : ShearTree.Region := {r1400 with north := ((31/20),(-5/32))}
def p1404 : List ℕ := [5]
noncomputable def a1405 := keep p1404 a1402
def r1406 : ShearTree.Region := {r1403 with east := ((3/2),(15/32))}
def r1408 : ShearTree.Region := {r1403 with west := ((3/2),(15/32))}
def p1409 : List ℕ := [5]
noncomputable def a1410 := keep p1409 a1405
def r1415 : ShearTree.Region := {r1400 with south := ((31/20),(-5/32))}
def r1416 : ShearTree.Region := {r1415 with east := ((3/2),(15/32))}
def r1418 : ShearTree.Region := {r1415 with west := ((3/2),(15/32))}
def p1419 : List ℕ := [3,2]
noncomputable def a1420 := keep p1419 a1402
def r1431 : ShearTree.Region := {r1315 with lo := (3/128)}
def p1432 : List ℕ := [3,1,1,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,3,2]
noncomputable def a1433 := keep p1432 a1309
def r1434 : ShearTree.Region := {r1431 with north := ((31/20),(-3/16))}
def p1435 : List ℕ := [13]
noncomputable def a1436 := keep p1435 a1433
def r1437 : ShearTree.Region := {r1434 with east := ((3/2),(7/16))}
def p1438 : List ℕ := [1,4]
noncomputable def a1439 := keep p1438 a1436
def r1442 : ShearTree.Region := {r1434 with west := ((3/2),(7/16))}
def p1443 : List ℕ := [3,4,3]
noncomputable def a1444 := keep p1443 a1436
def r1445 : ShearTree.Region := {r1442 with hi := (7/256)}
def p1446 : List ℕ := [1,0,2,0]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with north := ((31/20),(-7/32))}
def p1449 : List ℕ := [5]
noncomputable def a1450 := keep p1449 a1447
def r1451 : ShearTree.Region := {r1448 with east := ((3/2),(15/32))}
def r1453 : ShearTree.Region := {r1448 with west := ((3/2),(15/32))}
def p1454 : List ℕ := [1,1,1]
noncomputable def a1455 := keep p1454 a1450
def r1460 : ShearTree.Region := {r1445 with south := ((31/20),(-7/32))}
def r1461 : ShearTree.Region := {r1460 with east := ((3/2),(15/32))}
def r1463 : ShearTree.Region := {r1460 with west := ((3/2),(15/32))}
def p1464 : List ℕ := [1,1,2]
noncomputable def a1465 := keep p1464 a1447
def r1471 : ShearTree.Region := {r1442 with lo := (7/256)}
def p1472 : List ℕ := [1,0,1]
noncomputable def a1473 := keep p1472 a1444
def r1474 : ShearTree.Region := {r1471 with north := ((31/20),(-7/32))}
def p1475 : List ℕ := [8]
noncomputable def a1476 := keep p1475 a1473
def r1477 : ShearTree.Region := {r1474 with east := ((3/2),(15/32))}
def p1478 : List ℕ := [2]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with west := ((3/2),(15/32))}
def p1483 : List ℕ := [1,1,0,2]
noncomputable def a1484 := keep p1483 a1476
def r1489 : ShearTree.Region := {r1471 with south := ((31/20),(-7/32))}
def r1490 : ShearTree.Region := {r1489 with east := ((3/2),(15/32))}
def p1491 : List ℕ := [2]
noncomputable def a1492 := keep p1491 a1473
def r1495 : ShearTree.Region := {r1489 with west := ((3/2),(15/32))}
def p1496 : List ℕ := [1,1,0,2]
noncomputable def a1497 := keep p1496 a1473
def r1507 : ShearTree.Region := {r1431 with south := ((31/20),(-3/16))}
def r1508 : ShearTree.Region := {r1507 with east := ((3/2),(7/16))}
def p1509 : List ℕ := [1,4]
noncomputable def a1510 := keep p1509 a1433
def r1513 : ShearTree.Region := {r1507 with west := ((3/2),(7/16))}
def p1514 : List ℕ := [3,4,3,0]
noncomputable def a1515 := keep p1514 a1433
def r1516 : ShearTree.Region := {r1513 with hi := (7/256)}
def p1517 : List ℕ := [1,3,0]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with north := ((31/20),(-5/32))}
def r1520 : ShearTree.Region := {r1519 with east := ((3/2),(15/32))}
def r1522 : ShearTree.Region := {r1519 with west := ((3/2),(15/32))}
def p1523 : List ℕ := [2,1,2]
noncomputable def a1524 := keep p1523 a1518
def r1528 : ShearTree.Region := {r1516 with south := ((31/20),(-5/32))}
def r1529 : ShearTree.Region := {r1528 with east := ((3/2),(15/32))}
def r1531 : ShearTree.Region := {r1528 with west := ((3/2),(15/32))}
def p1532 : List ℕ := [2,1,2]
noncomputable def a1533 := keep p1532 a1518
def r1539 : ShearTree.Region := {r1513 with lo := (7/256)}
def p1540 : List ℕ := [1,2,1]
noncomputable def a1541 := keep p1540 a1515
def r1542 : ShearTree.Region := {r1539 with north := ((31/20),(-5/32))}
def r1543 : ShearTree.Region := {r1542 with east := ((3/2),(15/32))}
def p1544 : List ℕ := [3]
noncomputable def a1545 := keep p1544 a1541
def r1548 : ShearTree.Region := {r1542 with west := ((3/2),(15/32))}
def p1549 : List ℕ := [2,1,2]
noncomputable def a1550 := keep p1549 a1541
def r1554 : ShearTree.Region := {r1539 with south := ((31/20),(-5/32))}
def r1555 : ShearTree.Region := {r1554 with east := ((3/2),(15/32))}
def p1556 : List ℕ := [3]
noncomputable def a1557 := keep p1556 a1541
def r1560 : ShearTree.Region := {r1554 with west := ((3/2),(15/32))}
def p1561 : List ℕ := [2,1,2]
noncomputable def a1562 := keep p1561 a1541
def r1576 : ShearTree.Region := {r1304 with south := ((31/20),(-1/8))}
def r1577 : ShearTree.Region := {r1576 with east := ((3/2),(3/8))}
def p1578 : List ℕ := [33,3]
noncomputable def a1579 := keep p1578 a1306
def r1582 : ShearTree.Region := {r1576 with west := ((3/2),(3/8))}
def p1583 : List ℕ := [0,19,2,5]
noncomputable def a1584 := keep p1583 a1306
def r1585 : ShearTree.Region := {r1582 with hi := (3/128)}
def p1586 : List ℕ := [3,1,2,0,0,0,0,0,0,1,0,1,1,1,0,4,1,1,1]
noncomputable def a1587 := keep p1586 a1584
def r1588 : ShearTree.Region := {r1585 with north := ((31/20),(-1/16))}
def r1589 : ShearTree.Region := {r1588 with east := ((3/2),(7/16))}
def p1590 : List ℕ := [1,5]
noncomputable def a1591 := keep p1590 a1587
def r1594 : ShearTree.Region := {r1588 with west := ((3/2),(7/16))}
def p1595 : List ℕ := [9]
noncomputable def a1596 := keep p1595 a1587
def r1597 : ShearTree.Region := {r1594 with hi := (5/256)}
def p1598 : List ℕ := [1,1,3,0,1,2]
noncomputable def a1599 := keep p1598 a1596
def r1602 : ShearTree.Region := {r1594 with lo := (5/256)}
def p1603 : List ℕ := [1,1,1,1,0,4]
noncomputable def a1604 := keep p1603 a1596
def r1605 : ShearTree.Region := {r1602 with north := ((31/20),(-3/32))}
def p1606 : List ℕ := [7]
noncomputable def a1607 := keep p1606 a1604
def r1608 : ShearTree.Region := {r1605 with east := ((3/2),(15/32))}
def r1610 : ShearTree.Region := {r1605 with west := ((3/2),(15/32))}
def p1611 : List ℕ := [4,2]
noncomputable def a1612 := keep p1611 a1607
def r1617 : ShearTree.Region := {r1602 with south := ((31/20),(-3/32))}
def p1618 : List ℕ := [5]
noncomputable def a1619 := keep p1618 a1604
def r1627 : ShearTree.Region := {r1585 with south := ((31/20),(-1/16))}
def p1628 : List ℕ := [11]
noncomputable def a1629 := keep p1628 a1587
def r1630 : ShearTree.Region := {r1627 with east := ((3/2),(7/16))}
def p1631 : List ℕ := [1,5]
noncomputable def a1632 := keep p1631 a1629
def r1635 : ShearTree.Region := {r1627 with west := ((3/2),(7/16))}
def p1636 : List ℕ := [9]
noncomputable def a1637 := keep p1636 a1629
def r1644 : ShearTree.Region := {r1582 with lo := (3/128)}
def p1645 : List ℕ := [3,1,1,0,0,0,0,0,0,0,1,0,1,1,1,0,4,1,1]
noncomputable def a1646 := keep p1645 a1584
def r1647 : ShearTree.Region := {r1644 with north := ((31/20),(-1/16))}
def p1648 : List ℕ := [16]
noncomputable def a1649 := keep p1648 a1646
def r1650 : ShearTree.Region := {r1647 with east := ((3/2),(7/16))}
def p1651 : List ℕ := [1,4]
noncomputable def a1652 := keep p1651 a1649
def r1655 : ShearTree.Region := {r1647 with west := ((3/2),(7/16))}
def p1656 : List ℕ := [3,4]
noncomputable def a1657 := keep p1656 a1649
def r1658 : ShearTree.Region := {r1655 with hi := (7/256)}
def p1659 : List ℕ := [1,3,0,4]
noncomputable def a1660 := keep p1659 a1657
def r1661 : ShearTree.Region := {r1658 with north := ((31/20),(-3/32))}
def p1662 : List ℕ := [7]
noncomputable def a1663 := keep p1662 a1660
def r1664 : ShearTree.Region := {r1661 with east := ((3/2),(15/32))}
def r1666 : ShearTree.Region := {r1661 with west := ((3/2),(15/32))}
def p1667 : List ℕ := [2,1,2]
noncomputable def a1668 := keep p1667 a1663
def r1673 : ShearTree.Region := {r1658 with south := ((31/20),(-3/32))}
def p1674 : List ℕ := [5]
noncomputable def a1675 := keep p1674 a1660
def r1680 : ShearTree.Region := {r1655 with lo := (7/256)}
def p1681 : List ℕ := [1,2,1]
noncomputable def a1682 := keep p1681 a1657
def r1683 : ShearTree.Region := {r1680 with north := ((31/20),(-3/32))}
def p1684 : List ℕ := [7,0]
noncomputable def a1685 := keep p1684 a1682
def r1686 : ShearTree.Region := {r1683 with east := ((3/2),(15/32))}
def p1687 : List ℕ := [3]
noncomputable def a1688 := keep p1687 a1685
def r1691 : ShearTree.Region := {r1683 with west := ((3/2),(15/32))}
def p1692 : List ℕ := [2,1,2]
noncomputable def a1693 := keep p1692 a1685
def r1698 : ShearTree.Region := {r1680 with south := ((31/20),(-3/32))}
def p1699 : List ℕ := [5]
noncomputable def a1700 := keep p1699 a1682
def r1709 : ShearTree.Region := {r1644 with south := ((31/20),(-1/16))}
def p1710 : List ℕ := [10]
noncomputable def a1711 := keep p1710 a1646
def r1712 : ShearTree.Region := {r1709 with east := ((3/2),(7/16))}
def p1713 : List ℕ := [1,4]
noncomputable def a1714 := keep p1713 a1711
def r1717 : ShearTree.Region := {r1709 with west := ((3/2),(7/16))}
def p1718 : List ℕ := [3,4,6]
noncomputable def a1719 := keep p1718 a1711
def r1720 : ShearTree.Region := {r1717 with hi := (7/256)}
def p1721 : List ℕ := [1,3,0]
noncomputable def a1722 := keep p1721 a1719
def r1725 : ShearTree.Region := {r1717 with lo := (7/256)}
def p1726 : List ℕ := [1,2,1]
noncomputable def a1727 := keep p1726 a1719
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_30_0
