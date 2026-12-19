import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,65,76,39,23,1,43,2,7,9,8,0,3,0,13,27,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .high .low
def p1 : List ℕ := [1,1,1,1,0,0,0,1,1,1,1,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,2,1,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [35,0,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((31/20),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,5,17,3,0,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((3/2),(1/8))}
def p11 : List ℕ := [18]
noncomputable def a12 := keep p11 a9
def r15 : ShearTree.Region := {r7 with south := ((3/2),(1/8))}
def r16 : ShearTree.Region := {r15 with east := ((31/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,0,0,0,3,10,5]
noncomputable def a19 := keep p18 a9
def r20 : ShearTree.Region := {r17 with north := ((3/2),(3/16))}
def r22 : ShearTree.Region := {r17 with south := ((3/2),(3/16))}
def r26 : ShearTree.Region := {r16 with lo := (1/128)}
def p27 : List ℕ := [1,1,3,10]
noncomputable def a28 := keep p27 a9
def r29 : ShearTree.Region := {r26 with north := ((3/2),(3/16))}
def p30 : List ℕ := [11,3]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with south := ((3/2),(3/16))}
def r39 : ShearTree.Region := {r15 with west := ((31/20),(-3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [0,0,0,0,3,10,5]
noncomputable def a42 := keep p41 a9
def r43 : ShearTree.Region := {r40 with north := ((3/2),(3/16))}
def r45 : ShearTree.Region := {r40 with south := ((3/2),(3/16))}
def r49 : ShearTree.Region := {r39 with lo := (1/128)}
def p50 : List ℕ := [1,1,3,10]
noncomputable def a51 := keep p50 a9
def r52 : ShearTree.Region := {r49 with north := ((3/2),(3/16))}
def p53 : List ℕ := [11,3]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with south := ((3/2),(3/16))}
def r65 : ShearTree.Region := {r6 with lo := (1/64)}
def p66 : List ℕ := [2,5,12]
noncomputable def a67 := keep p66 a5
def r68 : ShearTree.Region := {r65 with north := ((3/2),(1/8))}
def p69 : List ℕ := [13,0,0,0,0,0,0,0,0]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with south := ((3/2),(1/8))}
def p74 : List ℕ := [0,21,4]
noncomputable def a75 := keep p74 a67
def r76 : ShearTree.Region := {r73 with east := ((31/20),(-3/8))}
def p77 : List ℕ := [30]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with hi := (3/128)}
def p80 : List ℕ := [3,10,0,0,1,1,0]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with lo := (3/128)}
def p85 : List ℕ := [3,10,0,0,0,0,1,0]
noncomputable def a86 := keep p85 a78
def r91 : ShearTree.Region := {r73 with west := ((31/20),(-3/8))}
def r98 : ShearTree.Region := {r3 with west := ((31/20),(-1/4))}
def p99 : List ℕ := [31]
noncomputable def a100 := keep p99 a5
def r101 : ShearTree.Region := {r98 with hi := (1/64)}
def p102 : List ℕ := [0,1,5,17,3,3]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with north := ((3/2),(1/8))}
def p105 : List ℕ := [18]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with south := ((3/2),(1/8))}
def r110 : ShearTree.Region := {r109 with east := ((31/20),(-1/8))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [0,0,0,0,3,10,5]
noncomputable def a113 := keep p112 a103
def r114 : ShearTree.Region := {r111 with north := ((3/2),(3/16))}
def r116 : ShearTree.Region := {r111 with south := ((3/2),(3/16))}
def r120 : ShearTree.Region := {r110 with lo := (1/128)}
def p121 : List ℕ := [1,1,3,10]
noncomputable def a122 := keep p121 a103
def r123 : ShearTree.Region := {r120 with north := ((3/2),(3/16))}
def p124 : List ℕ := [11,3]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with south := ((3/2),(3/16))}
def r133 : ShearTree.Region := {r109 with west := ((31/20),(-1/8))}
def p134 : List ℕ := [24]
noncomputable def a135 := keep p134 a103
def r141 : ShearTree.Region := {r98 with lo := (1/64)}
def p142 : List ℕ := [8,12,3]
noncomputable def a143 := keep p142 a100
def r144 : ShearTree.Region := {r141 with north := ((3/2),(1/8))}
def p145 : List ℕ := [11,2,0,0,0,0,0,0,0,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with south := ((3/2),(1/8))}
def p150 : List ℕ := [0,1,24]
noncomputable def a151 := keep p150 a143
def r160 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r161 : ShearTree.Region := {r160 with east := ((31/20),(-1/4))}
def r162 : ShearTree.Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [0,1,23,3,0,3,0,1]
noncomputable def a164 := keep p163 a2
def r165 : ShearTree.Region := {r162 with north := ((3/2),(3/8))}
def p166 : List ℕ := [30]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with east := ((31/20),(-3/8))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [0,0,0,0,2,1,10,5]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with north := ((3/2),(5/16))}
def r174 : ShearTree.Region := {r169 with south := ((3/2),(5/16))}
def r175 : ShearTree.Region := {r174 with east := ((31/20),(-7/16))}
def r176 : ShearTree.Region := {r175 with hi := (1/256)}
def p177 : List ℕ := [0,5,10,0,2,3]
noncomputable def a178 := keep p177 a171
def r181 : ShearTree.Region := {r175 with lo := (1/256)}
def p182 : List ℕ := [0,2,14,2,3]
noncomputable def a183 := keep p182 a171
def r187 : ShearTree.Region := {r174 with west := ((31/20),(-7/16))}
def r188 : ShearTree.Region := {r187 with hi := (1/256)}
def p189 : List ℕ := [0,5,10,0,2,3]
noncomputable def a190 := keep p189 a171
def r193 : ShearTree.Region := {r187 with lo := (1/256)}
def p194 : List ℕ := [0,2,14,2,3]
noncomputable def a195 := keep p194 a171
def r202 : ShearTree.Region := {r168 with lo := (1/128)}
def p203 : List ℕ := [0,0,1,2,1,10]
noncomputable def a204 := keep p203 a167
def r205 : ShearTree.Region := {r202 with north := ((3/2),(5/16))}
def r207 : ShearTree.Region := {r202 with south := ((3/2),(5/16))}
def p208 : List ℕ := [23]
noncomputable def a209 := keep p208 a204
def r215 : ShearTree.Region := {r165 with west := ((31/20),(-3/8))}
def r216 : ShearTree.Region := {r215 with hi := (1/128)}
def p217 : List ℕ := [0,0,0,0,2,1,10,5]
noncomputable def a218 := keep p217 a167
def r219 : ShearTree.Region := {r216 with north := ((3/2),(5/16))}
def r221 : ShearTree.Region := {r216 with south := ((3/2),(5/16))}
def r222 : ShearTree.Region := {r221 with east := ((31/20),(-5/16))}
def r223 : ShearTree.Region := {r222 with hi := (1/256)}
def p224 : List ℕ := [0,5,10,0,0,1,3]
noncomputable def a225 := keep p224 a218
def r228 : ShearTree.Region := {r222 with lo := (1/256)}
def p229 : List ℕ := [0,2,14,2,3]
noncomputable def a230 := keep p229 a218
def r234 : ShearTree.Region := {r221 with west := ((31/20),(-5/16))}
def r235 : ShearTree.Region := {r234 with hi := (1/256)}
def p236 : List ℕ := [0,5,10,0,0,1,3]
noncomputable def a237 := keep p236 a218
def r240 : ShearTree.Region := {r234 with lo := (1/256)}
def p241 : List ℕ := [0,2,14,2,3]
noncomputable def a242 := keep p241 a218
def r249 : ShearTree.Region := {r215 with lo := (1/128)}
def p250 : List ℕ := [0,0,1,2,1,10]
noncomputable def a251 := keep p250 a167
def r252 : ShearTree.Region := {r249 with north := ((3/2),(5/16))}
def r254 : ShearTree.Region := {r249 with south := ((3/2),(5/16))}
def p255 : List ℕ := [23]
noncomputable def a256 := keep p255 a251
def r264 : ShearTree.Region := {r162 with south := ((3/2),(3/8))}
def r265 : ShearTree.Region := {r264 with east := ((31/20),(-3/8))}
def r266 : ShearTree.Region := {r265 with hi := (1/128)}
def p267 : List ℕ := [0,0,0,0,2,1,16,4]
noncomputable def a268 := keep p267 a164
def r269 : ShearTree.Region := {r266 with north := ((3/2),(7/16))}
def p270 : List ℕ := [13]
noncomputable def a271 := keep p270 a268
def r272 : ShearTree.Region := {r269 with east := ((31/20),(-7/16))}
def r273 : ShearTree.Region := {r272 with hi := (1/256)}
def p274 : List ℕ := [0,5,10,0,2,3]
noncomputable def a275 := keep p274 a271
def r278 : ShearTree.Region := {r272 with lo := (1/256)}
def p279 : List ℕ := [0,2,13,0,1,0,3,0]
noncomputable def a280 := keep p279 a271
def r284 : ShearTree.Region := {r269 with west := ((31/20),(-7/16))}
def r285 : ShearTree.Region := {r284 with hi := (1/256)}
def p286 : List ℕ := [0,5,10,0,2,3]
noncomputable def a287 := keep p286 a271
def r290 : ShearTree.Region := {r284 with lo := (1/256)}
def p291 : List ℕ := [0,2,13,0,1,0,3,0]
noncomputable def a292 := keep p291 a271
def r298 : ShearTree.Region := {r266 with south := ((3/2),(7/16))}
def r302 : ShearTree.Region := {r265 with lo := (1/128)}
def p303 : List ℕ := [0,0,0,0,2,1,20,4]
noncomputable def a304 := keep p303 a164
def r305 : ShearTree.Region := {r302 with north := ((3/2),(7/16))}
def p306 : List ℕ := [13]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with south := ((3/2),(7/16))}
def p311 : List ℕ := [3,13,4,4]
noncomputable def a312 := keep p311 a304
def r318 : ShearTree.Region := {r264 with west := ((31/20),(-3/8))}
def r319 : ShearTree.Region := {r318 with hi := (1/128)}
def p320 : List ℕ := [0,0,0,0,2,1,16,4]
noncomputable def a321 := keep p320 a164
def r322 : ShearTree.Region := {r319 with north := ((3/2),(7/16))}
def p323 : List ℕ := [13]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with east := ((31/20),(-5/16))}
def r326 : ShearTree.Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [0,5,10,0,0,1,3]
noncomputable def a328 := keep p327 a324
def r331 : ShearTree.Region := {r325 with lo := (1/256)}
def p332 : List ℕ := [0,2,13,0,1,0,3,0]
noncomputable def a333 := keep p332 a324
def r337 : ShearTree.Region := {r322 with west := ((31/20),(-5/16))}
def r338 : ShearTree.Region := {r337 with hi := (1/256)}
def p339 : List ℕ := [0,5,10,0,0,1,3]
noncomputable def a340 := keep p339 a324
def r343 : ShearTree.Region := {r337 with lo := (1/256)}
def p344 : List ℕ := [0,2,13,0,1,0,3,0]
noncomputable def a345 := keep p344 a324
def r351 : ShearTree.Region := {r319 with south := ((3/2),(7/16))}
def r355 : ShearTree.Region := {r318 with lo := (1/128)}
def p356 : List ℕ := [0,0,0,0,2,1,20,4]
noncomputable def a357 := keep p356 a164
def r358 : ShearTree.Region := {r355 with north := ((3/2),(7/16))}
def p359 : List ℕ := [13]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with south := ((3/2),(7/16))}
def p364 : List ℕ := [3,13,4,4]
noncomputable def a365 := keep p364 a357
def r374 : ShearTree.Region := {r161 with lo := (1/64)}
def p375 : List ℕ := [0,1,22,0,3,4,0,1,2]
noncomputable def a376 := keep p375 a2
def r377 : ShearTree.Region := {r374 with north := ((3/2),(3/8))}
def r378 : ShearTree.Region := {r377 with east := ((31/20),(-3/8))}
def p379 : List ℕ := [3,27]
noncomputable def a380 := keep p379 a376
def r381 : ShearTree.Region := {r378 with hi := (3/128)}
def p382 : List ℕ := [1,2,0,1,10,6,2]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with north := ((3/2),(5/16))}
def r386 : ShearTree.Region := {r381 with south := ((3/2),(5/16))}
def p387 : List ℕ := [0,3,19]
noncomputable def a388 := keep p387 a383
def r393 : ShearTree.Region := {r378 with lo := (3/128)}
def p394 : List ℕ := [1,2,0,4,7,9,1]
noncomputable def a395 := keep p394 a380
def r396 : ShearTree.Region := {r393 with north := ((3/2),(5/16))}
def p397 : List ℕ := [10,0,0,1,1]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with south := ((3/2),(5/16))}
def p402 : List ℕ := [0,3,0,16,1,0]
noncomputable def a403 := keep p402 a395
def r410 : ShearTree.Region := {r377 with west := ((31/20),(-3/8))}
def r411 : ShearTree.Region := {r410 with hi := (3/128)}
def p412 : List ℕ := [1,1,2,1,10,6,2]
noncomputable def a413 := keep p412 a376
def r414 : ShearTree.Region := {r411 with north := ((3/2),(5/16))}
def r416 : ShearTree.Region := {r411 with south := ((3/2),(5/16))}
def p417 : List ℕ := [0,4,20]
noncomputable def a418 := keep p417 a413
def r423 : ShearTree.Region := {r410 with lo := (3/128)}
def p424 : List ℕ := [1,1,1,0,4,7,6,2,1,0]
noncomputable def a425 := keep p424 a376
def r430 : ShearTree.Region := {r374 with south := ((3/2),(3/8))}
def p431 : List ℕ := [1,1,25]
noncomputable def a432 := keep p431 a376
def r433 : ShearTree.Region := {r430 with east := ((31/20),(-3/8))}
def p434 : List ℕ := [3,24,0]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with hi := (3/128)}
def p437 : List ℕ := [0,0,3,0,16,1,1,0]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with north := ((3/2),(7/16))}
def p440 : List ℕ := [1,10]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with south := ((3/2),(7/16))}
def r448 : ShearTree.Region := {r433 with lo := (3/128)}
def p449 : List ℕ := [0,0,3,0,1,16,1,0]
noncomputable def a450 := keep p449 a435
def r451 : ShearTree.Region := {r448 with north := ((3/2),(7/16))}
def p452 : List ℕ := [1,9]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with south := ((3/2),(7/16))}
def p457 : List ℕ := [2,14]
noncomputable def a458 := keep p457 a450
def r465 : ShearTree.Region := {r430 with west := ((31/20),(-3/8))}
def r466 : ShearTree.Region := {r465 with hi := (3/128)}
def p467 : List ℕ := [0,0,4,0,16,1,3,0]
noncomputable def a468 := keep p467 a432
def r469 : ShearTree.Region := {r466 with north := ((3/2),(7/16))}
def p470 : List ℕ := [2,10]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with south := ((3/2),(7/16))}
def r478 : ShearTree.Region := {r465 with lo := (3/128)}
def p479 : List ℕ := [0,0,1,2,0,1,14,1,1,0,0,0]
noncomputable def a480 := keep p479 a432
def r481 : ShearTree.Region := {r478 with north := ((3/2),(7/16))}
def p482 : List ℕ := [1,9]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with south := ((3/2),(7/16))}
def p487 : List ℕ := [17]
noncomputable def a488 := keep p487 a480
def r499 : ShearTree.Region := {r160 with west := ((31/20),(-1/4))}
def p500 : List ℕ := [31]
noncomputable def a501 := keep p500 a2
def r502 : ShearTree.Region := {r499 with hi := (1/64)}
def p503 : List ℕ := [0,1,23,3,3,0,1]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with north := ((3/2),(3/8))}
def p506 : List ℕ := [30]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with east := ((31/20),(-1/8))}
def r509 : ShearTree.Region := {r508 with hi := (1/128)}
def p510 : List ℕ := [0,0,0,0,2,1,10,5]
noncomputable def a511 := keep p510 a507
def r512 : ShearTree.Region := {r509 with north := ((3/2),(5/16))}
def r514 : ShearTree.Region := {r509 with south := ((3/2),(5/16))}
def r515 : ShearTree.Region := {r514 with east := ((31/20),(-3/16))}
def r516 : ShearTree.Region := {r515 with hi := (1/256)}
def p517 : List ℕ := [0,5,10,0,0,1,3]
noncomputable def a518 := keep p517 a511
def r521 : ShearTree.Region := {r515 with lo := (1/256)}
def p522 : List ℕ := [0,2,14,2,3]
noncomputable def a523 := keep p522 a511
def r527 : ShearTree.Region := {r514 with west := ((31/20),(-3/16))}
def p528 : List ℕ := [6,12]
noncomputable def a529 := keep p528 a511
def r535 : ShearTree.Region := {r508 with lo := (1/128)}
def p536 : List ℕ := [0,0,1,2,1,10]
noncomputable def a537 := keep p536 a507
def r538 : ShearTree.Region := {r535 with north := ((3/2),(5/16))}
def r540 : ShearTree.Region := {r535 with south := ((3/2),(5/16))}
def p541 : List ℕ := [23]
noncomputable def a542 := keep p541 a537
def r548 : ShearTree.Region := {r505 with west := ((31/20),(-1/8))}
def p549 : List ℕ := [25]
noncomputable def a550 := keep p549 a507
def r551 : ShearTree.Region := {r548 with hi := (1/128)}
def p552 : List ℕ := [0,0,0,0,2,1,3,6,6]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with lo := (1/128)}
def p557 : List ℕ := [0,0,1,2,1,10]
noncomputable def a558 := keep p557 a550
def r559 : ShearTree.Region := {r556 with north := ((3/2),(5/16))}
def r561 : ShearTree.Region := {r556 with south := ((3/2),(5/16))}
def p562 : List ℕ := [22]
noncomputable def a563 := keep p562 a558
def r572 : ShearTree.Region := {r502 with south := ((3/2),(3/8))}
def r573 : ShearTree.Region := {r572 with east := ((31/20),(-1/8))}
def r574 : ShearTree.Region := {r573 with hi := (1/128)}
def p575 : List ℕ := [0,0,0,0,2,1,16,4]
noncomputable def a576 := keep p575 a504
def r577 : ShearTree.Region := {r574 with north := ((3/2),(7/16))}
def p578 : List ℕ := [13]
noncomputable def a579 := keep p578 a576
def r580 : ShearTree.Region := {r577 with east := ((31/20),(-3/16))}
def r581 : ShearTree.Region := {r580 with hi := (1/256)}
def p582 : List ℕ := [0,5,10,0,0,1,3]
noncomputable def a583 := keep p582 a579
def r586 : ShearTree.Region := {r580 with lo := (1/256)}
def p587 : List ℕ := [0,2,13,0,1,0,3,0]
noncomputable def a588 := keep p587 a579
def r592 : ShearTree.Region := {r577 with west := ((31/20),(-3/16))}
def p593 : List ℕ := [6,12]
noncomputable def a594 := keep p593 a579
def r599 : ShearTree.Region := {r574 with south := ((3/2),(7/16))}
def r603 : ShearTree.Region := {r573 with lo := (1/128)}
def p604 : List ℕ := [0,0,0,0,2,1,14,1,3,4]
noncomputable def a605 := keep p604 a504
def r606 : ShearTree.Region := {r603 with north := ((3/2),(7/16))}
def p607 : List ℕ := [13]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with south := ((3/2),(7/16))}
def p612 : List ℕ := [3,16,4]
noncomputable def a613 := keep p612 a605
def r619 : ShearTree.Region := {r572 with west := ((31/20),(-1/8))}
def p620 : List ℕ := [25]
noncomputable def a621 := keep p620 a504
def r622 : ShearTree.Region := {r619 with hi := (1/128)}
def p623 : List ℕ := [0,0,0,0,2,1,3,13,2]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with north := ((3/2),(7/16))}
def p626 : List ℕ := [12]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with south := ((3/2),(7/16))}
def r634 : ShearTree.Region := {r619 with lo := (1/128)}
def p635 : List ℕ := [0,0,0,0,2,1,14,4,4]
noncomputable def a636 := keep p635 a621
def r637 : ShearTree.Region := {r634 with north := ((3/2),(7/16))}
def p638 : List ℕ := [13]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with south := ((3/2),(7/16))}
def p643 : List ℕ := [3,16,4]
noncomputable def a644 := keep p643 a636
def r654 : ShearTree.Region := {r499 with lo := (1/64)}
def p655 : List ℕ := [0,1,22,0,3,3,0,1]
noncomputable def a656 := keep p655 a501
def r657 : ShearTree.Region := {r654 with north := ((3/2),(3/8))}
def r658 : ShearTree.Region := {r657 with east := ((31/20),(-1/8))}
def p659 : List ℕ := [32]
noncomputable def a660 := keep p659 a656
def r661 : ShearTree.Region := {r658 with hi := (3/128)}
def p662 : List ℕ := [1,1,2,1,10,8]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with north := ((3/2),(5/16))}
def r666 : ShearTree.Region := {r661 with south := ((3/2),(5/16))}
def p667 : List ℕ := [0,4,20]
noncomputable def a668 := keep p667 a663
def r673 : ShearTree.Region := {r658 with lo := (3/128)}
def p674 : List ℕ := [1,1,1,0,4,7,8,1]
noncomputable def a675 := keep p674 a660
def r680 : ShearTree.Region := {r657 with west := ((31/20),(-1/8))}
def p681 : List ℕ := [6]
noncomputable def a682 := keep p681 a656
def r683 : ShearTree.Region := {r680 with hi := (3/128)}
def p684 : List ℕ := [1,1,3,10,8]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with north := ((3/2),(5/16))}
def r688 : ShearTree.Region := {r683 with south := ((3/2),(5/16))}
def p689 : List ℕ := [0,4,21]
noncomputable def a690 := keep p689 a685
def r695 : ShearTree.Region := {r680 with lo := (3/128)}
def p696 : List ℕ := [1,1,6,7,8,3]
noncomputable def a697 := keep p696 a682
def r703 : ShearTree.Region := {r654 with south := ((3/2),(3/8))}
def p704 : List ℕ := [3,24]
noncomputable def a705 := keep p704 a656
def r706 : ShearTree.Region := {r703 with east := ((31/20),(-1/8))}
def p707 : List ℕ := [1,28]
noncomputable def a708 := keep p707 a705
def r709 : ShearTree.Region := {r706 with hi := (3/128)}
def p710 : List ℕ := [0,5,0,17,3,0]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with north := ((3/2),(7/16))}
def p713 : List ℕ := [3,10]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with south := ((3/2),(7/16))}
def p718 : List ℕ := [0]
noncomputable def a719 := keep p718 a711
def r724 : ShearTree.Region := {r706 with lo := (3/128)}
def p725 : List ℕ := [0,2,2,0,1,15,1,0,0,0]
noncomputable def a726 := keep p725 a708
def r727 : ShearTree.Region := {r724 with north := ((3/2),(7/16))}
def p728 : List ℕ := [2,9]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with south := ((3/2),(7/16))}
def p733 : List ℕ := [0,17]
noncomputable def a734 := keep p733 a726
def r741 : ShearTree.Region := {r703 with west := ((31/20),(-1/8))}
def r742 : ShearTree.Region := {r741 with hi := (3/128)}
def p743 : List ℕ := [0,0,3,1,0,17,4,0]
noncomputable def a744 := keep p743 a705
def r745 : ShearTree.Region := {r742 with north := ((3/2),(7/16))}
def p746 : List ℕ := [13]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with south := ((3/2),(7/16))}
def p751 : List ℕ := [0]
noncomputable def a752 := keep p751 a744
def r757 : ShearTree.Region := {r741 with lo := (3/128)}
def p758 : List ℕ := [0,0,5,0,1,15,3,0,0]
noncomputable def a759 := keep p758 a705
def r760 : ShearTree.Region := {r757 with north := ((3/2),(7/16))}
def p761 : List ℕ := [3,9]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with south := ((3/2),(7/16))}
def p766 : List ℕ := [0,18]
noncomputable def a767 := keep p766 a759
end V6
namespace V7
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,60,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,41,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .high .middle
def p1 : List ℕ := [1,1,1,1,1,0,1,1,1,2,2,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,2,0,0,1,1,1,1,1,1,0,6,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,6,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [4,4,0,27,1,2,4,1,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((31/20),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((241/160),(3/8))}
def p9 : List ℕ := [42]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,1,20,7,1,3]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with east := ((31/20),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((481/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,0,0,0,4,14,8,0,1]
noncomputable def a18 := keep p17 a13
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,3,1,4,14,0,0,2,2,0]
noncomputable def a23 := keep p22 a13
def r27 : ShearTree.Region := {r14 with south := ((481/320),(7/16))}
def p28 : List ℕ := [0,0,0,0,4,1,20,6]
noncomputable def a29 := keep p28 a13
def r33 : ShearTree.Region := {r11 with west := ((31/20),(-3/8))}
def r34 : ShearTree.Region := {r33 with north := ((481/320),(7/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [0,0,0,0,4,14,8,0,1]
noncomputable def a37 := keep p36 a13
def r40 : ShearTree.Region := {r34 with lo := (1/128)}
def p41 : List ℕ := [0,0,0,0,0,3,1,4,14,0,0,2,2,0]
noncomputable def a42 := keep p41 a13
def r46 : ShearTree.Region := {r33 with south := ((481/320),(7/16))}
def p47 : List ℕ := [0,0,0,0,4,1,20,6]
noncomputable def a48 := keep p47 a13
def r54 : ShearTree.Region := {r8 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,0,1,4,1,4,5,7,3,0,0,5,0,0]
noncomputable def a56 := keep p55 a10
def r61 : ShearTree.Region := {r7 with south := ((241/160),(3/8))}
def p62 : List ℕ := [0,1,0,1,17,7,4]
noncomputable def a63 := keep p62 a5
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [0,0,0,2,0,1,10,0,2,3,1,5,2,0]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with lo := (1/64)}
def p70 : List ℕ := [0,0,0,0,1,0,1,0,0,2,5,3,5,0,5,0,0,0]
noncomputable def a71 := keep p70 a63
def r77 : ShearTree.Region := {r6 with west := ((31/20),(-1/4))}
def p78 : List ℕ := [33]
noncomputable def a79 := keep p78 a5
def r80 : ShearTree.Region := {r77 with north := ((241/160),(3/8))}
def p81 : List ℕ := [41]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [0,1,20,7,4]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with east := ((31/20),(-1/8))}
def r87 : ShearTree.Region := {r86 with north := ((481/320),(7/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [0,0,0,0,4,14,8,0,1]
noncomputable def a90 := keep p89 a85
def r93 : ShearTree.Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [0,0,0,0,0,3,1,4,7,6,0,0,2,2,0]
noncomputable def a95 := keep p94 a85
def r99 : ShearTree.Region := {r86 with south := ((481/320),(7/16))}
def p100 : List ℕ := [0,0,0,0,4,1,12,7,6]
noncomputable def a101 := keep p100 a85
def r105 : ShearTree.Region := {r83 with west := ((31/20),(-1/8))}
def p106 : List ℕ := [23]
noncomputable def a107 := keep p106 a85
def r108 : ShearTree.Region := {r105 with north := ((481/320),(7/16))}
def r109 : ShearTree.Region := {r108 with hi := (1/128)}
def p110 : List ℕ := [0,0,0,0,4,4,14,2,0,1]
noncomputable def a111 := keep p110 a107
def r114 : ShearTree.Region := {r108 with lo := (1/128)}
def p115 : List ℕ := [0,0,0,0,0,3,1,4,13,0,0,2,2,0]
noncomputable def a116 := keep p115 a107
def r120 : ShearTree.Region := {r105 with south := ((481/320),(7/16))}
def p121 : List ℕ := [0,0,0,0,4,1,19,6]
noncomputable def a122 := keep p121 a107
def r129 : ShearTree.Region := {r80 with lo := (1/64)}
def p130 : List ℕ := [0,0,0,0,1,4,1,4,5,7,2,0,0,6,0]
noncomputable def a131 := keep p130 a82
def r136 : ShearTree.Region := {r77 with south := ((241/160),(3/8))}
def p137 : List ℕ := [0,1,0,1,17,7,3]
noncomputable def a138 := keep p137 a79
def r144 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p145 : List ℕ := [0,0,0,0,0,0,0,2,0,1,1,2,5,0,3,2,3,0,8,0]
noncomputable def a146 := keep p145 a5
def r151 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p152 : List ℕ := [0,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1,4,6,1,0]
noncomputable def a153 := keep p152 a2
end V7
namespace V8
def seeds : List ℕ := [893,6,2,32,5,3,1,6,90,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,41,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,20,17,6,1,5,0,15,6,4,6,53,4,94,4,5,20,4,27,6,0,1,1,0,11,1,44,12,8,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_30_6
