import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_11_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,0,3,20,19,13,12,32,4,0,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,3,1,0,1,1,2,1,0,2,2,0,0,0,1,2,0,0,2,0,1,0,0,0,2,1,1,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,6,16,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
def r11 : Region := {r10 with east := ((177/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6,4,1,4,5,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((5/2),(-7/16))}
def r16 : Region := {r15 with east := ((353/640),(15/32))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [3,3,2,1,5]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((5/2),(-15/32))}
def r22 : Region := {r17 with south := ((5/2),(-15/32))}
def r23 : Region := {r22 with east := ((141/256),(31/64))}
def r24 : Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [5]
noncomputable def a26 := keep p25 a19
def r27 : Region := {r24 with north := ((5/2),(-29/64))}
def r29 : Region := {r24 with south := ((5/2),(-29/64))}
def r33 : Region := {r23 with lo := (1/512)}
def p34 : List ℕ := [14]
noncomputable def a35 := keep p34 a19
def r36 : Region := {r33 with north := ((5/2),(-29/64))}
def r38 : Region := {r33 with south := ((5/2),(-29/64))}
def r43 : Region := {r22 with west := ((141/256),(31/64))}
def p44 : List ℕ := [14]
noncomputable def a45 := keep p44 a19
def r46 : Region := {r43 with hi := (1/512)}
def p47 : List ℕ := [5]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with north := ((5/2),(-29/64))}
def r51 : Region := {r46 with south := ((5/2),(-29/64))}
def r55 : Region := {r43 with lo := (1/512)}
def r56 : Region := {r55 with north := ((5/2),(-29/64))}
def r58 : Region := {r55 with south := ((5/2),(-29/64))}
def r66 : Region := {r16 with lo := (1/256)}
def p67 : List ℕ := [3,0,2,0,1,1,6]
noncomputable def a68 := keep p67 a14
def r69 : Region := {r66 with north := ((5/2),(-15/32))}
def r71 : Region := {r66 with south := ((5/2),(-15/32))}
def r72 : Region := {r71 with east := ((141/256),(31/64))}
def r73 : Region := {r72 with hi := (3/512)}
def r74 : Region := {r73 with north := ((5/2),(-29/64))}
def r76 : Region := {r73 with south := ((5/2),(-29/64))}
def r79 : Region := {r72 with lo := (3/512)}
def p80 : List ℕ := [0,1]
noncomputable def a81 := keep p80 a68
def r82 : Region := {r79 with north := ((5/2),(-29/64))}
def r84 : Region := {r79 with south := ((5/2),(-29/64))}
def r89 : Region := {r71 with west := ((141/256),(31/64))}
def r90 : Region := {r89 with hi := (3/512)}
def r91 : Region := {r90 with north := ((5/2),(-29/64))}
def r93 : Region := {r90 with south := ((5/2),(-29/64))}
def r96 : Region := {r89 with lo := (3/512)}
def p97 : List ℕ := [0,1]
noncomputable def a98 := keep p97 a68
def r99 : Region := {r96 with north := ((5/2),(-29/64))}
def r101 : Region := {r96 with south := ((5/2),(-29/64))}
def r110 : Region := {r15 with west := ((353/640),(15/32))}
def p111 : List ℕ := [19]
noncomputable def a112 := keep p111 a14
def r113 : Region := {r110 with hi := (1/256)}
def p114 : List ℕ := [3,3,2,1,5]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with north := ((5/2),(-15/32))}
def r118 : Region := {r113 with south := ((5/2),(-15/32))}
def r119 : Region := {r118 with east := ((707/1280),(29/64))}
def r120 : Region := {r119 with hi := (1/512)}
def p121 : List ℕ := [5]
noncomputable def a122 := keep p121 a115
def r123 : Region := {r120 with north := ((5/2),(-29/64))}
def r125 : Region := {r120 with south := ((5/2),(-29/64))}
def r129 : Region := {r119 with lo := (1/512)}
def r130 : Region := {r129 with north := ((5/2),(-29/64))}
def r132 : Region := {r129 with south := ((5/2),(-29/64))}
def r136 : Region := {r118 with west := ((707/1280),(29/64))}
def r137 : Region := {r136 with hi := (1/512)}
def p138 : List ℕ := [5]
noncomputable def a139 := keep p138 a115
def r140 : Region := {r137 with north := ((5/2),(-29/64))}
def r142 : Region := {r137 with south := ((5/2),(-29/64))}
def r146 : Region := {r136 with lo := (1/512)}
def r147 : Region := {r146 with north := ((5/2),(-29/64))}
def r149 : Region := {r146 with south := ((5/2),(-29/64))}
def r156 : Region := {r110 with lo := (1/256)}
def p157 : List ℕ := [3,0,2,0,1,1]
noncomputable def a158 := keep p157 a112
def r159 : Region := {r156 with north := ((5/2),(-15/32))}
def r161 : Region := {r156 with south := ((5/2),(-15/32))}
def r162 : Region := {r161 with east := ((707/1280),(29/64))}
def r163 : Region := {r162 with hi := (3/512)}
def r164 : Region := {r163 with north := ((5/2),(-29/64))}
def r166 : Region := {r163 with south := ((5/2),(-29/64))}
def r169 : Region := {r162 with lo := (3/512)}
def p170 : List ℕ := [0,1]
noncomputable def a171 := keep p170 a158
def r172 : Region := {r169 with north := ((5/2),(-29/64))}
def r174 : Region := {r169 with south := ((5/2),(-29/64))}
def r179 : Region := {r161 with west := ((707/1280),(29/64))}
def r180 : Region := {r179 with hi := (3/512)}
def r181 : Region := {r180 with north := ((5/2),(-29/64))}
def r183 : Region := {r180 with south := ((5/2),(-29/64))}
def r186 : Region := {r179 with lo := (3/512)}
def p187 : List ℕ := [0,1]
noncomputable def a188 := keep p187 a158
def r198 : Region := {r12 with south := ((5/2),(-7/16))}
def p199 : List ℕ := [12]
noncomputable def a200 := keep p199 a14
def r205 : Region := {r11 with lo := (1/128)}
def p206 : List ℕ := [0,1,1,1,2,1,1,4,4,0,0]
noncomputable def a207 := keep p206 a9
def r208 : Region := {r205 with north := ((5/2),(-7/16))}
def r209 : Region := {r208 with east := ((353/640),(15/32))}
def r210 : Region := {r209 with hi := (3/256)}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a207
def r213 : Region := {r210 with north := ((5/2),(-15/32))}
def r215 : Region := {r210 with south := ((5/2),(-15/32))}
def p216 : List ℕ := [3,1,1]
noncomputable def a217 := keep p216 a212
def r218 : Region := {r215 with east := ((141/256),(31/64))}
def r220 : Region := {r215 with west := ((141/256),(31/64))}
def r226 : Region := {r209 with lo := (3/256)}
def p227 : List ℕ := [1]
noncomputable def a228 := keep p227 a207
def r232 : Region := {r208 with west := ((353/640),(15/32))}
def r233 : Region := {r232 with hi := (3/256)}
def p234 : List ℕ := [1]
noncomputable def a235 := keep p234 a207
def r236 : Region := {r233 with north := ((5/2),(-15/32))}
def r238 : Region := {r233 with south := ((5/2),(-15/32))}
def p239 : List ℕ := [3,1,1]
noncomputable def a240 := keep p239 a235
def r245 : Region := {r232 with lo := (3/256)}
def p246 : List ℕ := [1]
noncomputable def a247 := keep p246 a207
def r252 : Region := {r205 with south := ((5/2),(-7/16))}
def p253 : List ℕ := [1]
noncomputable def a254 := keep p253 a207
def r260 : Region := {r10 with west := ((177/320),(7/16))}
def p261 : List ℕ := [23]
noncomputable def a262 := keep p261 a9
def r263 : Region := {r260 with hi := (1/128)}
def p264 : List ℕ := [3,2,4,1,4,4,0]
noncomputable def a265 := keep p264 a262
def r266 : Region := {r263 with north := ((5/2),(-7/16))}
def r267 : Region := {r266 with east := ((71/128),(13/32))}
def r268 : Region := {r267 with hi := (1/256)}
def p269 : List ℕ := [6,2,1,5]
noncomputable def a270 := keep p269 a265
def r271 : Region := {r268 with north := ((5/2),(-15/32))}
def r273 : Region := {r268 with south := ((5/2),(-15/32))}
def r274 : Region := {r273 with east := ((709/1280),(27/64))}
def r275 : Region := {r274 with hi := (1/512)}
def p276 : List ℕ := [5]
noncomputable def a277 := keep p276 a270
def r278 : Region := {r275 with north := ((5/2),(-29/64))}
def r280 : Region := {r275 with south := ((5/2),(-29/64))}
def r284 : Region := {r274 with lo := (1/512)}
def r285 : Region := {r284 with north := ((5/2),(-29/64))}
def r287 : Region := {r284 with south := ((5/2),(-29/64))}
def r291 : Region := {r273 with west := ((709/1280),(27/64))}
def r292 : Region := {r291 with hi := (1/512)}
def p293 : List ℕ := [5]
noncomputable def a294 := keep p293 a270
def r295 : Region := {r292 with north := ((5/2),(-29/64))}
def r297 : Region := {r292 with south := ((5/2),(-29/64))}
def r298 : Region := {r297 with east := ((1419/2560),(53/128))}
def r300 : Region := {r297 with west := ((1419/2560),(53/128))}
def p301 : List ℕ := [4]
noncomputable def a302 := keep p301 a294
def r303 : Region := {r300 with hi := (1/1024)}
def r304 : Region := {r303 with north := ((5/2),(-57/128))}
def r306 : Region := {r303 with south := ((5/2),(-57/128))}
def r309 : Region := {r300 with lo := (1/1024)}
def r310 : Region := {r309 with north := ((5/2),(-57/128))}
def r312 : Region := {r309 with south := ((5/2),(-57/128))}
def r320 : Region := {r291 with lo := (1/512)}
def p321 : List ℕ := [4]
noncomputable def a322 := keep p321 a270
def r323 : Region := {r320 with north := ((5/2),(-29/64))}
def r325 : Region := {r320 with south := ((5/2),(-29/64))}
def r326 : Region := {r325 with east := ((1419/2560),(53/128))}
def r327 : Region := {r326 with hi := (3/1024)}
def p328 : List ℕ := [4]
noncomputable def a329 := keep p328 a322
def r332 : Region := {r326 with lo := (3/1024)}
def p333 : List ℕ := [3,1]
noncomputable def a334 := keep p333 a322
def r335 : Region := {r332 with north := ((5/2),(-57/128))}
def r337 : Region := {r332 with south := ((5/2),(-57/128))}
def r342 : Region := {r325 with west := ((1419/2560),(53/128))}
def r343 : Region := {r342 with hi := (3/1024)}
def p344 : List ℕ := [4]
noncomputable def a345 := keep p344 a322
def r346 : Region := {r343 with north := ((5/2),(-57/128))}
def r348 : Region := {r343 with south := ((5/2),(-57/128))}
def r352 : Region := {r342 with lo := (3/1024)}
def p353 : List ℕ := [3,1]
noncomputable def a354 := keep p353 a322
def r355 : Region := {r352 with north := ((5/2),(-57/128))}
def r357 : Region := {r352 with south := ((5/2),(-57/128))}
def r369 : Region := {r267 with lo := (1/256)}
def p370 : List ℕ := [3,2,0,1,1]
noncomputable def a371 := keep p370 a265
def r372 : Region := {r369 with north := ((5/2),(-15/32))}
def r374 : Region := {r369 with south := ((5/2),(-15/32))}
def r375 : Region := {r374 with east := ((709/1280),(27/64))}
def r376 : Region := {r375 with hi := (3/512)}
def r377 : Region := {r376 with north := ((5/2),(-29/64))}
def r379 : Region := {r376 with south := ((5/2),(-29/64))}
def r380 : Region := {r379 with east := ((1417/2560),(55/128))}
def r382 : Region := {r379 with west := ((1417/2560),(55/128))}
def p383 : List ℕ := [3]
noncomputable def a384 := keep p383 a371
def r385 : Region := {r382 with hi := (5/1024)}
def r387 : Region := {r382 with lo := (5/1024)}
def p388 : List ℕ := [2]
noncomputable def a389 := keep p388 a384
def r396 : Region := {r375 with lo := (3/512)}
def p397 : List ℕ := [0,1,0]
noncomputable def a398 := keep p397 a371
def r402 : Region := {r374 with west := ((709/1280),(27/64))}
def r403 : Region := {r402 with hi := (3/512)}
def p404 : List ℕ := [3]
noncomputable def a405 := keep p404 a371
def r406 : Region := {r403 with north := ((5/2),(-29/64))}
def r408 : Region := {r403 with south := ((5/2),(-29/64))}
def r412 : Region := {r402 with lo := (3/512)}
def p413 : List ℕ := [0,1,0]
noncomputable def a414 := keep p413 a371
def r422 : Region := {r266 with west := ((71/128),(13/32))}
def r423 : Region := {r422 with hi := (1/256)}
def p424 : List ℕ := [4,1,2,1,5]
noncomputable def a425 := keep p424 a265
def r426 : Region := {r423 with north := ((5/2),(-15/32))}
def r428 : Region := {r423 with south := ((5/2),(-15/32))}
def r429 : Region := {r428 with east := ((711/1280),(25/64))}
def r430 : Region := {r429 with hi := (1/512)}
def p431 : List ℕ := [4]
noncomputable def a432 := keep p431 a425
def r433 : Region := {r430 with north := ((5/2),(-29/64))}
def r435 : Region := {r430 with south := ((5/2),(-29/64))}
def r436 : Region := {r435 with east := ((1421/2560),(51/128))}
def r437 : Region := {r436 with hi := (1/1024)}
def r438 : Region := {r437 with north := ((5/2),(-57/128))}
def r440 : Region := {r437 with south := ((5/2),(-57/128))}
def r443 : Region := {r436 with lo := (1/1024)}
def r444 : Region := {r443 with north := ((5/2),(-57/128))}
def r446 : Region := {r443 with south := ((5/2),(-57/128))}
def r450 : Region := {r435 with west := ((1421/2560),(51/128))}
def r451 : Region := {r450 with hi := (1/1024)}
def r452 : Region := {r451 with north := ((5/2),(-57/128))}
def r454 : Region := {r451 with south := ((5/2),(-57/128))}
def r457 : Region := {r450 with lo := (1/1024)}
def r458 : Region := {r457 with north := ((5/2),(-57/128))}
def r460 : Region := {r457 with south := ((5/2),(-57/128))}
def r467 : Region := {r429 with lo := (1/512)}
def r468 : Region := {r467 with north := ((5/2),(-29/64))}
def r470 : Region := {r467 with south := ((5/2),(-29/64))}
def r471 : Region := {r470 with east := ((1421/2560),(51/128))}
def r472 : Region := {r471 with hi := (3/1024)}
def p473 : List ℕ := [4]
noncomputable def a474 := keep p473 a425
def r475 : Region := {r472 with north := ((5/2),(-57/128))}
def r477 : Region := {r472 with south := ((5/2),(-57/128))}
def r481 : Region := {r471 with lo := (3/1024)}
def p482 : List ℕ := [3,1]
noncomputable def a483 := keep p482 a425
def r487 : Region := {r470 with west := ((1421/2560),(51/128))}
def r492 : Region := {r428 with west := ((711/1280),(25/64))}
def r493 : Region := {r492 with hi := (1/512)}
def p494 : List ℕ := [4]
noncomputable def a495 := keep p494 a425
def r496 : Region := {r493 with north := ((5/2),(-29/64))}
def r498 : Region := {r493 with south := ((5/2),(-29/64))}
def r499 : Region := {r498 with east := ((1423/2560),(49/128))}
def r500 : Region := {r499 with hi := (1/1024)}
def r501 : Region := {r500 with north := ((5/2),(-57/128))}
def r503 : Region := {r500 with south := ((5/2),(-57/128))}
def r506 : Region := {r499 with lo := (1/1024)}
def r509 : Region := {r498 with west := ((1423/2560),(49/128))}
def r510 : Region := {r509 with hi := (1/1024)}
def r511 : Region := {r510 with north := ((5/2),(-57/128))}
def r513 : Region := {r510 with south := ((5/2),(-57/128))}
def r516 : Region := {r509 with lo := (1/1024)}
def r522 : Region := {r492 with lo := (1/512)}
def r523 : Region := {r522 with north := ((5/2),(-29/64))}
def r525 : Region := {r522 with south := ((5/2),(-29/64))}
def r532 : Region := {r422 with lo := (1/256)}
def p533 : List ℕ := [3,0,1,0,1,1]
noncomputable def a534 := keep p533 a265
def r535 : Region := {r532 with north := ((5/2),(-15/32))}
def r537 : Region := {r532 with south := ((5/2),(-15/32))}
def r543 : Region := {r263 with south := ((5/2),(-7/16))}
def p544 : List ℕ := [11]
noncomputable def a545 := keep p544 a265
def r550 : Region := {r260 with lo := (1/128)}
def p551 : List ℕ := [0,1,1,1,2,1,1,4,4,0]
noncomputable def a552 := keep p551 a262
def r553 : Region := {r550 with north := ((5/2),(-7/16))}
def r555 : Region := {r550 with south := ((5/2),(-7/16))}
def p556 : List ℕ := [1]
noncomputable def a557 := keep p556 a552
def r565 : Region := {r7 with south := ((5/2),(-3/8))}
def p566 : List ℕ := [13,4,5,0]
noncomputable def a567 := keep p566 a9
def r568 : Region := {r565 with east := ((177/320),(7/16))}
def r569 : Region := {r568 with hi := (1/128)}
def p570 : List ℕ := [6,4,2]
noncomputable def a571 := keep p570 a567
def r572 : Region := {r569 with north := ((5/2),(-5/16))}
def r573 : Region := {r572 with east := ((353/640),(15/32))}
def r574 : Region := {r573 with hi := (1/256)}
def p575 : List ℕ := [3,2,0,2,6]
noncomputable def a576 := keep p575 a571
def r577 : Region := {r574 with north := ((5/2),(-11/32))}
def r578 : Region := {r577 with east := ((141/256),(31/64))}
def r579 : Region := {r578 with hi := (1/512)}
def r580 : Region := {r579 with north := ((5/2),(-23/64))}
def r582 : Region := {r579 with south := ((5/2),(-23/64))}
def r583 : Region := {r582 with east := ((1409/2560),(63/128))}
def r584 : Region := {r583 with hi := (1/1024)}
def r585 : Region := {r584 with north := ((5/2),(-45/128))}
def r587 : Region := {r584 with south := ((5/2),(-45/128))}
def r590 : Region := {r583 with lo := (1/1024)}
def p591 : List ℕ := [13]
noncomputable def a592 := keep p591 a576
def r593 : Region := {r590 with north := ((5/2),(-45/128))}
def r595 : Region := {r590 with south := ((5/2),(-45/128))}
def r600 : Region := {r582 with west := ((1409/2560),(63/128))}
def p601 : List ℕ := [13]
noncomputable def a602 := keep p601 a576
def r603 : Region := {r600 with hi := (1/1024)}
def r604 : Region := {r603 with north := ((5/2),(-45/128))}
def r606 : Region := {r603 with south := ((5/2),(-45/128))}
def r609 : Region := {r600 with lo := (1/1024)}
def r610 : Region := {r609 with north := ((5/2),(-45/128))}
def r612 : Region := {r609 with south := ((5/2),(-45/128))}
def r619 : Region := {r578 with lo := (1/512)}
def p620 : List ℕ := [13]
noncomputable def a621 := keep p620 a576
def r622 : Region := {r619 with north := ((5/2),(-23/64))}
def r624 : Region := {r619 with south := ((5/2),(-23/64))}
def r625 : Region := {r624 with east := ((1409/2560),(63/128))}
def r626 : Region := {r625 with hi := (3/1024)}
def r627 : Region := {r626 with north := ((5/2),(-45/128))}
def r629 : Region := {r626 with south := ((5/2),(-45/128))}
def r632 : Region := {r625 with lo := (3/1024)}
def r633 : Region := {r632 with north := ((5/2),(-45/128))}
def r635 : Region := {r632 with south := ((5/2),(-45/128))}
def r639 : Region := {r624 with west := ((1409/2560),(63/128))}
def r640 : Region := {r639 with hi := (3/1024)}
def r641 : Region := {r640 with north := ((5/2),(-45/128))}
def r643 : Region := {r640 with south := ((5/2),(-45/128))}
def r646 : Region := {r639 with lo := (3/1024)}
def r647 : Region := {r646 with north := ((5/2),(-45/128))}
def r649 : Region := {r646 with south := ((5/2),(-45/128))}
def r657 : Region := {r577 with west := ((141/256),(31/64))}
def p658 : List ℕ := [13]
noncomputable def a659 := keep p658 a576
def r660 : Region := {r657 with hi := (1/512)}
def r661 : Region := {r660 with north := ((5/2),(-23/64))}
def r663 : Region := {r660 with south := ((5/2),(-23/64))}
def r664 : Region := {r663 with east := ((1411/2560),(61/128))}
def r665 : Region := {r664 with hi := (1/1024)}
def r666 : Region := {r665 with north := ((5/2),(-45/128))}
def r668 : Region := {r665 with south := ((5/2),(-45/128))}
def r669 : Region := {r668 with east := ((275488281/500000000),(123/256))}
def r670 : Region := {r669 with hi := (1/2048)}
def r671 : Region := {r670 with north := ((5/2),(-89/256))}
def r673 : Region := {r670 with south := ((5/2),(-89/256))}
def r676 : Region := {r669 with lo := (1/2048)}
def r679 : Region := {r668 with west := ((275488281/500000000),(123/256))}
def r680 : Region := {r679 with hi := (1/2048)}
def r681 : Region := {r680 with north := ((5/2),(-89/256))}
def r683 : Region := {r680 with south := ((5/2),(-89/256))}
def r686 : Region := {r679 with lo := (1/2048)}
def r687 : Region := {r686 with north := ((5/2),(-89/256))}
def r689 : Region := {r686 with south := ((5/2),(-89/256))}
def r695 : Region := {r664 with lo := (1/1024)}
def r696 : Region := {r695 with north := ((5/2),(-45/128))}
def r698 : Region := {r695 with south := ((5/2),(-45/128))}
def r699 : Region := {r698 with east := ((275488281/500000000),(123/256))}
def r701 : Region := {r698 with west := ((275488281/500000000),(123/256))}
def r702 : Region := {r701 with hi := (3/2048)}
def r703 : Region := {r702 with north := ((5/2),(-89/256))}
def r705 : Region := {r702 with south := ((5/2),(-89/256))}
def r708 : Region := {r701 with lo := (3/2048)}
def r709 : Region := {r708 with north := ((5/2),(-89/256))}
def r711 : Region := {r708 with south := ((5/2),(-89/256))}
def r718 : Region := {r663 with west := ((1411/2560),(61/128))}
def r719 : Region := {r718 with hi := (1/1024)}
def r720 : Region := {r719 with north := ((5/2),(-45/128))}
def r722 : Region := {r719 with south := ((5/2),(-45/128))}
def r723 : Region := {r722 with east := ((551367187/1000000000),(121/256))}
def r724 : Region := {r723 with hi := (1/2048)}
def r725 : Region := {r724 with north := ((5/2),(-89/256))}
def r727 : Region := {r724 with south := ((5/2),(-89/256))}
def r730 : Region := {r723 with lo := (1/2048)}
def r731 : Region := {r730 with north := ((5/2),(-89/256))}
def r733 : Region := {r730 with south := ((5/2),(-89/256))}
def r737 : Region := {r722 with west := ((551367187/1000000000),(121/256))}
def r738 : Region := {r737 with hi := (1/2048)}
def r739 : Region := {r738 with north := ((5/2),(-89/256))}
def r741 : Region := {r738 with south := ((5/2),(-89/256))}
def r744 : Region := {r737 with lo := (1/2048)}
def r745 : Region := {r744 with north := ((5/2),(-89/256))}
def r747 : Region := {r744 with south := ((5/2),(-89/256))}
def r753 : Region := {r718 with lo := (1/1024)}
def r754 : Region := {r753 with north := ((5/2),(-45/128))}
def r756 : Region := {r753 with south := ((5/2),(-45/128))}
def r757 : Region := {r756 with east := ((551367187/1000000000),(121/256))}
def r758 : Region := {r757 with hi := (3/2048)}
def r759 : Region := {r758 with north := ((5/2),(-89/256))}
def r761 : Region := {r758 with south := ((5/2),(-89/256))}
def r764 : Region := {r757 with lo := (3/2048)}
def r765 : Region := {r764 with north := ((5/2),(-89/256))}
def r767 : Region := {r764 with south := ((5/2),(-89/256))}
def r771 : Region := {r756 with west := ((551367187/1000000000),(121/256))}
def r772 : Region := {r771 with hi := (3/2048)}
def r773 : Region := {r772 with north := ((5/2),(-89/256))}
def r775 : Region := {r772 with south := ((5/2),(-89/256))}
def r778 : Region := {r771 with lo := (3/2048)}
def r779 : Region := {r778 with north := ((5/2),(-89/256))}
def r781 : Region := {r778 with south := ((5/2),(-89/256))}
def r790 : Region := {r657 with lo := (1/512)}
def r791 : Region := {r790 with north := ((5/2),(-23/64))}
def r793 : Region := {r790 with south := ((5/2),(-23/64))}
def r794 : Region := {r793 with east := ((1411/2560),(61/128))}
def r795 : Region := {r794 with hi := (3/1024)}
def r796 : Region := {r795 with north := ((5/2),(-45/128))}
def r798 : Region := {r795 with south := ((5/2),(-45/128))}
def r801 : Region := {r794 with lo := (3/1024)}
def r804 : Region := {r793 with west := ((1411/2560),(61/128))}
def r805 : Region := {r804 with hi := (3/1024)}
def r806 : Region := {r805 with north := ((5/2),(-45/128))}
def r808 : Region := {r805 with south := ((5/2),(-45/128))}
def r809 : Region := {r808 with east := ((551367187/1000000000),(121/256))}
def r810 : Region := {r809 with hi := (5/2048)}
def r811 : Region := {r810 with north := ((5/2),(-89/256))}
def r813 : Region := {r810 with south := ((5/2),(-89/256))}
def r816 : Region := {r809 with lo := (5/2048)}
def r819 : Region := {r808 with west := ((551367187/1000000000),(121/256))}
def r820 : Region := {r819 with hi := (5/2048)}
def r821 : Region := {r820 with north := ((5/2),(-89/256))}
def r823 : Region := {r820 with south := ((5/2),(-89/256))}
def r826 : Region := {r819 with lo := (5/2048)}
def r831 : Region := {r804 with lo := (3/1024)}
def r839 : Region := {r574 with south := ((5/2),(-11/32))}
def r843 : Region := {r573 with lo := (1/256)}
def p844 : List ℕ := [3,0,2,0,1,7]
noncomputable def a845 := keep p844 a571
def r846 : Region := {r843 with north := ((5/2),(-11/32))}
def r848 : Region := {r843 with south := ((5/2),(-11/32))}
def r853 : Region := {r572 with west := ((353/640),(15/32))}
def p854 : List ℕ := [3,14]
noncomputable def a855 := keep p854 a571
def r856 : Region := {r853 with hi := (1/256)}
def p857 : List ℕ := [5,0,2,6]
noncomputable def a858 := keep p857 a855
def r859 : Region := {r856 with north := ((5/2),(-11/32))}
def r860 : Region := {r859 with east := ((707/1280),(29/64))}
def r861 : Region := {r860 with hi := (1/512)}
def r862 : Region := {r861 with north := ((5/2),(-23/64))}
def r864 : Region := {r861 with south := ((5/2),(-23/64))}
def r865 : Region := {r864 with east := ((1413/2560),(59/128))}
def r866 : Region := {r865 with hi := (1/1024)}
def r867 : Region := {r866 with north := ((5/2),(-45/128))}
def r869 : Region := {r866 with south := ((5/2),(-45/128))}
def r870 : Region := {r869 with east := ((137939453/250000000),(119/256))}
def r871 : Region := {r870 with hi := (1/2048)}
def r872 : Region := {r871 with north := ((5/2),(-89/256))}
def r874 : Region := {r871 with south := ((5/2),(-89/256))}
def r877 : Region := {r870 with lo := (1/2048)}
def r878 : Region := {r877 with north := ((5/2),(-89/256))}
def r880 : Region := {r877 with south := ((5/2),(-89/256))}
def r884 : Region := {r869 with west := ((137939453/250000000),(119/256))}
def r885 : Region := {r884 with hi := (1/2048)}
def r886 : Region := {r885 with north := ((5/2),(-89/256))}
def r888 : Region := {r885 with south := ((5/2),(-89/256))}
def r891 : Region := {r884 with lo := (1/2048)}
def r892 : Region := {r891 with north := ((5/2),(-89/256))}
def r894 : Region := {r891 with south := ((5/2),(-89/256))}
def r900 : Region := {r865 with lo := (1/1024)}
def r901 : Region := {r900 with north := ((5/2),(-45/128))}
def r903 : Region := {r900 with south := ((5/2),(-45/128))}
def r904 : Region := {r903 with east := ((137939453/250000000),(119/256))}
def r905 : Region := {r904 with hi := (3/2048)}
def r906 : Region := {r905 with north := ((5/2),(-89/256))}
def r908 : Region := {r905 with south := ((5/2),(-89/256))}
def r911 : Region := {r904 with lo := (3/2048)}
def r912 : Region := {r911 with north := ((5/2),(-89/256))}
def r914 : Region := {r911 with south := ((5/2),(-89/256))}
def r918 : Region := {r903 with west := ((137939453/250000000),(119/256))}
def r919 : Region := {r918 with hi := (3/2048)}
def r920 : Region := {r919 with north := ((5/2),(-89/256))}
def r922 : Region := {r919 with south := ((5/2),(-89/256))}
def r925 : Region := {r918 with lo := (3/2048)}
def r926 : Region := {r925 with north := ((5/2),(-89/256))}
def r928 : Region := {r925 with south := ((5/2),(-89/256))}
def r935 : Region := {r864 with west := ((1413/2560),(59/128))}
def r936 : Region := {r935 with hi := (1/1024)}
def r937 : Region := {r936 with north := ((5/2),(-45/128))}
def r939 : Region := {r936 with south := ((5/2),(-45/128))}
def r940 : Region := {r939 with east := ((552148437/1000000000),(117/256))}
def r941 : Region := {r940 with hi := (1/2048)}
def r942 : Region := {r941 with north := ((5/2),(-89/256))}
def r944 : Region := {r941 with south := ((5/2),(-89/256))}
def r947 : Region := {r940 with lo := (1/2048)}
def r948 : Region := {r947 with north := ((5/2),(-89/256))}
def r950 : Region := {r947 with south := ((5/2),(-89/256))}
def r954 : Region := {r939 with west := ((552148437/1000000000),(117/256))}
def r955 : Region := {r954 with hi := (1/2048)}
def r956 : Region := {r955 with north := ((5/2),(-89/256))}
def r958 : Region := {r955 with south := ((5/2),(-89/256))}
def r961 : Region := {r954 with lo := (1/2048)}
def r962 : Region := {r961 with north := ((5/2),(-89/256))}
def r964 : Region := {r961 with south := ((5/2),(-89/256))}
def r970 : Region := {r935 with lo := (1/1024)}
def r971 : Region := {r970 with north := ((5/2),(-45/128))}
def r973 : Region := {r970 with south := ((5/2),(-45/128))}
def r974 : Region := {r973 with east := ((552148437/1000000000),(117/256))}
def r975 : Region := {r974 with hi := (3/2048)}
def r976 : Region := {r975 with north := ((5/2),(-89/256))}
def r978 : Region := {r975 with south := ((5/2),(-89/256))}
def r981 : Region := {r974 with lo := (3/2048)}
def r982 : Region := {r981 with north := ((5/2),(-89/256))}
def r984 : Region := {r981 with south := ((5/2),(-89/256))}
def r988 : Region := {r973 with west := ((552148437/1000000000),(117/256))}
def r989 : Region := {r988 with hi := (3/2048)}
def r990 : Region := {r989 with north := ((5/2),(-89/256))}
def r992 : Region := {r989 with south := ((5/2),(-89/256))}
def r995 : Region := {r988 with lo := (3/2048)}
def r1003 : Region := {r860 with lo := (1/512)}
def r1004 : Region := {r1003 with north := ((5/2),(-23/64))}
def r1006 : Region := {r1003 with south := ((5/2),(-23/64))}
def r1007 : Region := {r1006 with east := ((1413/2560),(59/128))}
def r1008 : Region := {r1007 with hi := (3/1024)}
def r1009 : Region := {r1008 with north := ((5/2),(-45/128))}
def r1011 : Region := {r1008 with south := ((5/2),(-45/128))}
def r1012 : Region := {r1011 with east := ((137939453/250000000),(119/256))}
def r1013 : Region := {r1012 with hi := (5/2048)}
def r1014 : Region := {r1013 with north := ((5/2),(-89/256))}
def r1016 : Region := {r1013 with south := ((5/2),(-89/256))}
def r1019 : Region := {r1012 with lo := (5/2048)}
def r1022 : Region := {r1011 with west := ((137939453/250000000),(119/256))}
def r1026 : Region := {r1007 with lo := (3/1024)}
def r1029 : Region := {r1006 with west := ((1413/2560),(59/128))}
def r1034 : Region := {r859 with west := ((707/1280),(29/64))}
def r1035 : Region := {r1034 with hi := (1/512)}
def r1036 : Region := {r1035 with north := ((5/2),(-23/64))}
def r1038 : Region := {r1035 with south := ((5/2),(-23/64))}
def r1039 : Region := {r1038 with east := ((283/512),(57/128))}
def r1040 : Region := {r1039 with hi := (1/1024)}
def r1041 : Region := {r1040 with north := ((5/2),(-45/128))}
def r1043 : Region := {r1040 with south := ((5/2),(-45/128))}
def r1044 : Region := {r1043 with east := ((276269531/500000000),(115/256))}
def r1045 : Region := {r1044 with hi := (1/2048)}
def r1046 : Region := {r1045 with north := ((5/2),(-89/256))}
def r1048 : Region := {r1045 with south := ((5/2),(-89/256))}
def r1051 : Region := {r1044 with lo := (1/2048)}
def r1052 : Region := {r1051 with north := ((5/2),(-89/256))}
def r1054 : Region := {r1051 with south := ((5/2),(-89/256))}
def r1058 : Region := {r1043 with west := ((276269531/500000000),(115/256))}
def r1059 : Region := {r1058 with hi := (1/2048)}
def r1060 : Region := {r1059 with north := ((5/2),(-89/256))}
def r1062 : Region := {r1059 with south := ((5/2),(-89/256))}
def r1065 : Region := {r1058 with lo := (1/2048)}
def r1066 : Region := {r1065 with north := ((5/2),(-89/256))}
def r1068 : Region := {r1065 with south := ((5/2),(-89/256))}
def r1074 : Region := {r1039 with lo := (1/1024)}
def r1075 : Region := {r1074 with north := ((5/2),(-45/128))}
def r1077 : Region := {r1074 with south := ((5/2),(-45/128))}
def r1078 : Region := {r1077 with east := ((276269531/500000000),(115/256))}
def r1079 : Region := {r1078 with hi := (3/2048)}
def r1080 : Region := {r1079 with north := ((5/2),(-89/256))}
def r1082 : Region := {r1079 with south := ((5/2),(-89/256))}
def r1085 : Region := {r1078 with lo := (3/2048)}
def r1088 : Region := {r1077 with west := ((276269531/500000000),(115/256))}
def r1089 : Region := {r1088 with hi := (3/2048)}
def r1090 : Region := {r1089 with north := ((5/2),(-89/256))}
def r1092 : Region := {r1089 with south := ((5/2),(-89/256))}
def r1095 : Region := {r1088 with lo := (3/2048)}
def r1101 : Region := {r1038 with west := ((283/512),(57/128))}
def r1102 : Region := {r1101 with hi := (1/1024)}
def r1103 : Region := {r1102 with north := ((5/2),(-45/128))}
def r1105 : Region := {r1102 with south := ((5/2),(-45/128))}
def r1106 : Region := {r1105 with east := ((552929687/1000000000),(113/256))}
def r1107 : Region := {r1106 with hi := (1/2048)}
def r1108 : Region := {r1107 with north := ((5/2),(-89/256))}
def r1110 : Region := {r1107 with south := ((5/2),(-89/256))}
def r1113 : Region := {r1106 with lo := (1/2048)}
def r1114 : Region := {r1113 with north := ((5/2),(-89/256))}
def r1116 : Region := {r1113 with south := ((5/2),(-89/256))}
def r1120 : Region := {r1105 with west := ((552929687/1000000000),(113/256))}
def r1121 : Region := {r1120 with hi := (1/2048)}
def r1122 : Region := {r1121 with north := ((5/2),(-89/256))}
def r1124 : Region := {r1121 with south := ((5/2),(-89/256))}
def r1127 : Region := {r1120 with lo := (1/2048)}
def r1128 : Region := {r1127 with north := ((5/2),(-89/256))}
def r1130 : Region := {r1127 with south := ((5/2),(-89/256))}
def r1136 : Region := {r1101 with lo := (1/1024)}
def r1141 : Region := {r1034 with lo := (1/512)}
def r1145 : Region := {r856 with south := ((5/2),(-11/32))}
def r1149 : Region := {r853 with lo := (1/256)}
def p1150 : List ℕ := [3,2,0,1]
noncomputable def a1151 := keep p1150 a855
def r1152 : Region := {r1149 with north := ((5/2),(-11/32))}
def r1154 : Region := {r1149 with south := ((5/2),(-11/32))}
def r1161 : Region := {r569 with south := ((5/2),(-5/16))}
def p1162 : List ℕ := [7]
noncomputable def a1163 := keep p1162 a571
def r1168 : Region := {r568 with lo := (1/128)}
def p1169 : List ℕ := [0,1,0,0,1,2,1,9]
noncomputable def a1170 := keep p1169 a567
def r1171 : Region := {r1168 with north := ((5/2),(-5/16))}
def r1172 : Region := {r1171 with east := ((353/640),(15/32))}
def r1173 : Region := {r1172 with hi := (3/256)}
def p1174 : List ℕ := [3,1,1]
noncomputable def a1175 := keep p1174 a1170
def r1176 : Region := {r1173 with north := ((5/2),(-11/32))}
def r1178 : Region := {r1173 with south := ((5/2),(-11/32))}
def r1182 : Region := {r1172 with lo := (3/256)}
def p1183 : List ℕ := [3,1,1]
noncomputable def a1184 := keep p1183 a1170
def r1185 : Region := {r1182 with north := ((5/2),(-11/32))}
def r1187 : Region := {r1182 with south := ((5/2),(-11/32))}
def r1192 : Region := {r1171 with west := ((353/640),(15/32))}
def r1193 : Region := {r1192 with hi := (3/256)}
def p1194 : List ℕ := [3,1,1]
noncomputable def a1195 := keep p1194 a1170
def r1196 : Region := {r1193 with north := ((5/2),(-11/32))}
def r1198 : Region := {r1193 with south := ((5/2),(-11/32))}
def r1202 : Region := {r1192 with lo := (3/256)}
def p1203 : List ℕ := [3,1,1]
noncomputable def a1204 := keep p1203 a1170
def r1205 : Region := {r1202 with north := ((5/2),(-11/32))}
def r1207 : Region := {r1202 with south := ((5/2),(-11/32))}
def r1213 : Region := {r1168 with south := ((5/2),(-5/16))}
def p1214 : List ℕ := [3,1,1]
noncomputable def a1215 := keep p1214 a1170
def r1221 : Region := {r565 with west := ((177/320),(7/16))}
def p1222 : List ℕ := [21]
noncomputable def a1223 := keep p1222 a567
def r1224 : Region := {r1221 with hi := (1/128)}
def p1225 : List ℕ := [3,2,4,2]
noncomputable def a1226 := keep p1225 a1223
def r1227 : Region := {r1224 with north := ((5/2),(-5/16))}
def r1228 : Region := {r1227 with east := ((71/128),(13/32))}
def r1229 : Region := {r1228 with hi := (1/256)}
def p1230 : List ℕ := [5,0,2,6]
noncomputable def a1231 := keep p1230 a1226
def r1232 : Region := {r1229 with north := ((5/2),(-11/32))}
def r1233 : Region := {r1232 with east := ((709/1280),(27/64))}
def r1234 : Region := {r1233 with hi := (1/512)}
def r1235 : Region := {r1234 with north := ((5/2),(-23/64))}
def r1237 : Region := {r1234 with south := ((5/2),(-23/64))}
def r1238 : Region := {r1237 with east := ((1417/2560),(55/128))}
def r1239 : Region := {r1238 with hi := (1/1024)}
def r1240 : Region := {r1239 with north := ((5/2),(-45/128))}
def r1242 : Region := {r1239 with south := ((5/2),(-45/128))}
def r1243 : Region := {r1242 with east := ((69165039/125000000),(111/256))}
def r1244 : Region := {r1243 with hi := (1/2048)}
def r1245 : Region := {r1244 with north := ((5/2),(-89/256))}
def r1247 : Region := {r1244 with south := ((5/2),(-89/256))}
def r1250 : Region := {r1243 with lo := (1/2048)}
def r1251 : Region := {r1250 with north := ((5/2),(-89/256))}
def r1253 : Region := {r1250 with south := ((5/2),(-89/256))}
def r1257 : Region := {r1242 with west := ((69165039/125000000),(111/256))}
def r1258 : Region := {r1257 with hi := (1/2048)}
def r1259 : Region := {r1258 with north := ((5/2),(-89/256))}
def r1261 : Region := {r1258 with south := ((5/2),(-89/256))}
def r1264 : Region := {r1257 with lo := (1/2048)}
def r1269 : Region := {r1238 with lo := (1/1024)}
def r1272 : Region := {r1237 with west := ((1417/2560),(55/128))}
def r1273 : Region := {r1272 with hi := (1/1024)}
def r1274 : Region := {r1273 with north := ((5/2),(-45/128))}
def r1276 : Region := {r1273 with south := ((5/2),(-45/128))}
def r1277 : Region := {r1276 with east := ((553710937/1000000000),(109/256))}
def r1278 : Region := {r1277 with hi := (1/2048)}
def r1279 : Region := {r1278 with north := ((5/2),(-89/256))}
def r1281 : Region := {r1278 with south := ((5/2),(-89/256))}
def r1284 : Region := {r1277 with lo := (1/2048)}
def r1287 : Region := {r1276 with west := ((553710937/1000000000),(109/256))}
def r1291 : Region := {r1272 with lo := (1/1024)}
def r1296 : Region := {r1233 with lo := (1/512)}
def r1299 : Region := {r1232 with west := ((709/1280),(27/64))}
def r1302 : Region := {r1229 with south := ((5/2),(-11/32))}
def r1306 : Region := {r1228 with lo := (1/256)}
def p1307 : List ℕ := [3,2,0,1]
noncomputable def a1308 := keep p1307 a1226
def r1309 : Region := {r1306 with north := ((5/2),(-11/32))}
def r1311 : Region := {r1306 with south := ((5/2),(-11/32))}
def r1316 : Region := {r1227 with west := ((71/128),(13/32))}
def r1317 : Region := {r1316 with hi := (1/256)}
def p1318 : List ℕ := [4,0,0,2,6]
noncomputable def a1319 := keep p1318 a1226
def r1320 : Region := {r1317 with north := ((5/2),(-11/32))}
def r1322 : Region := {r1317 with south := ((5/2),(-11/32))}
def r1326 : Region := {r1316 with lo := (1/256)}
def p1327 : List ℕ := [3,0,1,0,1]
noncomputable def a1328 := keep p1327 a1226
def r1329 : Region := {r1326 with north := ((5/2),(-11/32))}
def r1331 : Region := {r1326 with south := ((5/2),(-11/32))}
def r1337 : Region := {r1224 with south := ((5/2),(-5/16))}
def p1338 : List ℕ := [6]
noncomputable def a1339 := keep p1338 a1226
def r1344 : Region := {r1221 with lo := (1/128)}
def p1345 : List ℕ := [0,1,0,0,1,2,1]
noncomputable def a1346 := keep p1345 a1223
def r1347 : Region := {r1344 with north := ((5/2),(-5/16))}
def r1348 : Region := {r1347 with east := ((71/128),(13/32))}
def r1349 : Region := {r1348 with hi := (3/256)}
def p1350 : List ℕ := [3,1,1]
noncomputable def a1351 := keep p1350 a1346
def r1352 : Region := {r1349 with north := ((5/2),(-11/32))}
def r1354 : Region := {r1349 with south := ((5/2),(-11/32))}
def r1358 : Region := {r1348 with lo := (3/256)}
def p1359 : List ℕ := [1,1,0,0,1]
noncomputable def a1360 := keep p1359 a1346
def r1361 : Region := {r1358 with north := ((5/2),(-11/32))}
def r1363 : Region := {r1358 with south := ((5/2),(-11/32))}
def r1368 : Region := {r1347 with west := ((71/128),(13/32))}
def p1369 : List ℕ := [1]
noncomputable def a1370 := keep p1369 a1346
def r1371 : Region := {r1368 with hi := (3/256)}
def p1372 : List ℕ := [2,1,1]
noncomputable def a1373 := keep p1372 a1370
def r1374 : Region := {r1371 with north := ((5/2),(-11/32))}
def r1376 : Region := {r1371 with south := ((5/2),(-11/32))}
def r1380 : Region := {r1368 with lo := (3/256)}
def p1381 : List ℕ := [2,0,0,1]
noncomputable def a1382 := keep p1381 a1370
def r1383 : Region := {r1380 with north := ((5/2),(-11/32))}
def r1385 : Region := {r1380 with south := ((5/2),(-11/32))}
def r1392 : Region := {r1344 with south := ((5/2),(-5/16))}
def p1393 : List ℕ := [3,1,1]
noncomputable def a1394 := keep p1393 a1346
def r1405 : Region := {r6 with lo := (1/64)}
def p1406 : List ℕ := [0,0,1,1,1,3,12,1,0]
noncomputable def a1407 := keep p1406 a2
def r1408 : Region := {r1405 with north := ((5/2),(-3/8))}
def r1409 : Region := {r1408 with east := ((177/320),(7/16))}
def r1410 : Region := {r1409 with hi := (3/128)}
def p1411 : List ℕ := [3,3,1,10]
noncomputable def a1412 := keep p1411 a1407
def r1413 : Region := {r1410 with north := ((5/2),(-7/16))}
def r1415 : Region := {r1410 with south := ((5/2),(-7/16))}
def p1416 : List ℕ := [1,9]
noncomputable def a1417 := keep p1416 a1412
def r1422 : Region := {r1409 with lo := (3/128)}
def p1423 : List ℕ := [2,0,2,0,1,10]
noncomputable def a1424 := keep p1423 a1407
def r1425 : Region := {r1422 with north := ((5/2),(-7/16))}
def r1427 : Region := {r1422 with south := ((5/2),(-7/16))}
def p1428 : List ℕ := [1]
noncomputable def a1429 := keep p1428 a1424
def r1435 : Region := {r1408 with west := ((177/320),(7/16))}
def p1436 : List ℕ := [6]
noncomputable def a1437 := keep p1436 a1407
def r1438 : Region := {r1435 with hi := (3/128)}
def p1439 : List ℕ := [2,0,2,1,10]
noncomputable def a1440 := keep p1439 a1437
def r1441 : Region := {r1438 with north := ((5/2),(-7/16))}
def r1443 : Region := {r1438 with south := ((5/2),(-7/16))}
def p1444 : List ℕ := [1,7]
noncomputable def a1445 := keep p1444 a1440
def r1450 : Region := {r1435 with lo := (3/128)}
def p1451 : List ℕ := [2,0,2,1,0,6,2]
noncomputable def a1452 := keep p1451 a1437
def r1453 : Region := {r1450 with north := ((5/2),(-7/16))}
def r1455 : Region := {r1450 with south := ((5/2),(-7/16))}
def p1456 : List ℕ := [1]
noncomputable def a1457 := keep p1456 a1452
def r1465 : Region := {r1405 with south := ((5/2),(-3/8))}
def p1466 : List ℕ := [3,3,1,10]
noncomputable def a1467 := keep p1466 a1407
def r1468 : Region := {r1465 with east := ((177/320),(7/16))}
def r1469 : Region := {r1468 with hi := (3/128)}
def p1470 : List ℕ := [1,2,6,4]
noncomputable def a1471 := keep p1470 a1467
def r1472 : Region := {r1469 with north := ((5/2),(-5/16))}
def r1473 : Region := {r1472 with east := ((353/640),(15/32))}
def r1474 : Region := {r1473 with hi := (5/256)}
def p1475 : List ℕ := [4,1]
noncomputable def a1476 := keep p1475 a1471
def r1477 : Region := {r1474 with north := ((5/2),(-11/32))}
def r1479 : Region := {r1474 with south := ((5/2),(-11/32))}
def r1483 : Region := {r1473 with lo := (5/256)}
def p1484 : List ℕ := [1,1,0,1]
noncomputable def a1485 := keep p1484 a1471
def r1486 : Region := {r1483 with north := ((5/2),(-11/32))}
def r1488 : Region := {r1483 with south := ((5/2),(-11/32))}
def r1493 : Region := {r1472 with west := ((353/640),(15/32))}
def p1494 : List ℕ := [3]
noncomputable def a1495 := keep p1494 a1471
def r1496 : Region := {r1493 with hi := (5/256)}
def p1497 : List ℕ := [1,1,1]
noncomputable def a1498 := keep p1497 a1495
def r1499 : Region := {r1496 with north := ((5/2),(-11/32))}
def r1501 : Region := {r1496 with south := ((5/2),(-11/32))}
def r1505 : Region := {r1493 with lo := (5/256)}
def p1506 : List ℕ := [1,1,1]
noncomputable def a1507 := keep p1506 a1495
def r1508 : Region := {r1505 with north := ((5/2),(-11/32))}
def r1510 : Region := {r1505 with south := ((5/2),(-11/32))}
def r1517 : Region := {r1469 with south := ((5/2),(-5/16))}
def p1518 : List ℕ := [4,1]
noncomputable def a1519 := keep p1518 a1471
def r1524 : Region := {r1468 with lo := (3/128)}
def p1525 : List ℕ := [1,0,1,0,5,4]
noncomputable def a1526 := keep p1525 a1467
def r1527 : Region := {r1524 with north := ((5/2),(-5/16))}
def r1528 : Region := {r1527 with east := ((353/640),(15/32))}
def r1529 : Region := {r1528 with hi := (7/256)}
def p1530 : List ℕ := [2]
noncomputable def a1531 := keep p1530 a1526
def r1532 : Region := {r1529 with north := ((5/2),(-11/32))}
def r1534 : Region := {r1529 with south := ((5/2),(-11/32))}
def p1535 : List ℕ := [3]
noncomputable def a1536 := keep p1535 a1531
def r1541 : Region := {r1528 with lo := (7/256)}
def p1542 : List ℕ := [2,0,5,1]
noncomputable def a1543 := keep p1542 a1526
def r1544 : Region := {r1541 with north := ((5/2),(-11/32))}
def r1546 : Region := {r1541 with south := ((5/2),(-11/32))}
def p1547 : List ℕ := [2]
noncomputable def a1548 := keep p1547 a1543
def r1554 : Region := {r1527 with west := ((353/640),(15/32))}
def p1555 : List ℕ := [9]
noncomputable def a1556 := keep p1555 a1526
def r1557 : Region := {r1554 with hi := (7/256)}
def p1558 : List ℕ := [2]
noncomputable def a1559 := keep p1558 a1556
def r1560 : Region := {r1557 with north := ((5/2),(-11/32))}
def r1562 : Region := {r1557 with south := ((5/2),(-11/32))}
def p1563 : List ℕ := [2,0]
noncomputable def a1564 := keep p1563 a1559
def r1569 : Region := {r1554 with lo := (7/256)}
def p1570 : List ℕ := [2,0,6]
noncomputable def a1571 := keep p1570 a1556
def r1572 : Region := {r1569 with north := ((5/2),(-11/32))}
def r1574 : Region := {r1569 with south := ((5/2),(-11/32))}
def p1575 : List ℕ := [2]
noncomputable def a1576 := keep p1575 a1571
def r1584 : Region := {r1524 with south := ((5/2),(-5/16))}
def p1585 : List ℕ := [2,1]
noncomputable def a1586 := keep p1585 a1526
def r1592 : Region := {r1465 with west := ((177/320),(7/16))}
def p1593 : List ℕ := [5]
noncomputable def a1594 := keep p1593 a1467
def r1595 : Region := {r1592 with hi := (3/128)}
def p1596 : List ℕ := [1,0,1,5,4]
noncomputable def a1597 := keep p1596 a1594
def r1598 : Region := {r1595 with north := ((5/2),(-5/16))}
def r1599 : Region := {r1598 with east := ((71/128),(13/32))}
def r1600 : Region := {r1599 with hi := (5/256)}
def p1601 : List ℕ := [2,1]
noncomputable def a1602 := keep p1601 a1597
def r1603 : Region := {r1600 with north := ((5/2),(-11/32))}
def r1605 : Region := {r1600 with south := ((5/2),(-11/32))}
def r1609 : Region := {r1599 with lo := (5/256)}
def p1610 : List ℕ := [2,1]
noncomputable def a1611 := keep p1610 a1597
def r1612 : Region := {r1609 with north := ((5/2),(-11/32))}
def r1614 : Region := {r1609 with south := ((5/2),(-11/32))}
def r1619 : Region := {r1598 with west := ((71/128),(13/32))}
def r1620 : Region := {r1619 with hi := (5/256)}
def p1621 : List ℕ := [2,1]
noncomputable def a1622 := keep p1621 a1597
def r1623 : Region := {r1620 with north := ((5/2),(-11/32))}
def r1625 : Region := {r1620 with south := ((5/2),(-11/32))}
def r1629 : Region := {r1619 with lo := (5/256)}
def p1630 : List ℕ := [2,1]
noncomputable def a1631 := keep p1630 a1597
def r1632 : Region := {r1629 with north := ((5/2),(-11/32))}
def r1634 : Region := {r1629 with south := ((5/2),(-11/32))}
def r1640 : Region := {r1595 with south := ((5/2),(-5/16))}
def p1641 : List ℕ := [2,1]
noncomputable def a1642 := keep p1641 a1597
def r1647 : Region := {r1592 with lo := (3/128)}
def p1648 : List ℕ := [1,0,1,1,3,2,1]
noncomputable def a1649 := keep p1648 a1594
def r1650 : Region := {r1647 with north := ((5/2),(-5/16))}
def r1651 : Region := {r1650 with east := ((71/128),(13/32))}
def r1652 : Region := {r1651 with hi := (7/256)}
def p1653 : List ℕ := [2]
noncomputable def a1654 := keep p1653 a1649
def r1655 : Region := {r1652 with north := ((5/2),(-11/32))}
def r1657 : Region := {r1652 with south := ((5/2),(-11/32))}
def p1658 : List ℕ := [2]
noncomputable def a1659 := keep p1658 a1654
def r1664 : Region := {r1651 with lo := (7/256)}
def p1665 : List ℕ := [2,6]
noncomputable def a1666 := keep p1665 a1649
def r1667 : Region := {r1664 with north := ((5/2),(-11/32))}
def r1669 : Region := {r1664 with south := ((5/2),(-11/32))}
def p1670 : List ℕ := [2]
noncomputable def a1671 := keep p1670 a1666
def r1677 : Region := {r1650 with west := ((71/128),(13/32))}
def p1678 : List ℕ := [9]
noncomputable def a1679 := keep p1678 a1649
def r1680 : Region := {r1677 with hi := (7/256)}
def p1681 : List ℕ := [2]
noncomputable def a1682 := keep p1681 a1679
def r1683 : Region := {r1680 with north := ((5/2),(-11/32))}
def r1685 : Region := {r1680 with south := ((5/2),(-11/32))}
def p1686 : List ℕ := [2]
noncomputable def a1687 := keep p1686 a1682
def r1692 : Region := {r1677 with lo := (7/256)}
def p1693 : List ℕ := [2]
noncomputable def a1694 := keep p1693 a1679
def r1695 : Region := {r1692 with north := ((5/2),(-11/32))}
def r1697 : Region := {r1692 with south := ((5/2),(-11/32))}
def p1698 : List ℕ := [2,2]
noncomputable def a1699 := keep p1698 a1694
def r1707 : Region := {r1647 with south := ((5/2),(-5/16))}
def p1708 : List ℕ := [2,0]
noncomputable def a1709 := keep p1708 a1649
def r1721 : Region := {r5 with west := ((89/160),(3/8))}
def p1722 : List ℕ := [27]
noncomputable def a1723 := keep p1722 a2
def r1724 : Region := {r1721 with hi := (1/64)}
def p1725 : List ℕ := [0,6,16,1]
noncomputable def a1726 := keep p1725 a1723
def r1727 : Region := {r1724 with north := ((5/2),(-3/8))}
def r1728 : Region := {r1727 with east := ((179/320),(5/16))}
def r1729 : Region := {r1728 with hi := (1/128)}
def p1730 : List ℕ := [3,1,0,4,1,4,4,0]
noncomputable def a1731 := keep p1730 a1726
def r1732 : Region := {r1729 with north := ((5/2),(-7/16))}
def r1733 : Region := {r1732 with east := ((357/640),(11/32))}
def r1734 : Region := {r1733 with hi := (1/256)}
def p1735 : List ℕ := [5,2,1]
noncomputable def a1736 := keep p1735 a1731
def r1737 : Region := {r1734 with north := ((5/2),(-15/32))}
def r1739 : Region := {r1734 with south := ((5/2),(-15/32))}
def p1740 : List ℕ := [13]
noncomputable def a1741 := keep p1740 a1736
def r1742 : Region := {r1739 with east := ((713/1280),(23/64))}
def r1743 : Region := {r1742 with hi := (1/512)}
def p1744 : List ℕ := [4]
noncomputable def a1745 := keep p1744 a1741
def r1746 : Region := {r1743 with north := ((5/2),(-29/64))}
def r1748 : Region := {r1743 with south := ((5/2),(-29/64))}
def r1752 : Region := {r1742 with lo := (1/512)}
def r1755 : Region := {r1739 with west := ((713/1280),(23/64))}
def r1756 : Region := {r1755 with hi := (1/512)}
def p1757 : List ℕ := [4]
noncomputable def a1758 := keep p1757 a1741
def r1759 : Region := {r1756 with north := ((5/2),(-29/64))}
def r1761 : Region := {r1756 with south := ((5/2),(-29/64))}
def r1765 : Region := {r1755 with lo := (1/512)}
def r1772 : Region := {r1733 with lo := (1/256)}
def p1773 : List ℕ := [3,1,0,1,1]
noncomputable def a1774 := keep p1773 a1731
def r1778 : Region := {r1732 with west := ((357/640),(11/32))}
def r1779 : Region := {r1778 with hi := (1/256)}
def p1780 : List ℕ := [5,2,1]
noncomputable def a1781 := keep p1780 a1731
def r1782 : Region := {r1779 with north := ((5/2),(-15/32))}
def r1784 : Region := {r1779 with south := ((5/2),(-15/32))}
def r1788 : Region := {r1778 with lo := (1/256)}
def p1789 : List ℕ := [3,1,0,0,0,1]
noncomputable def a1790 := keep p1789 a1731
def r1795 : Region := {r1729 with south := ((5/2),(-7/16))}
def p1796 : List ℕ := [10]
noncomputable def a1797 := keep p1796 a1731
def r1802 : Region := {r1728 with lo := (1/128)}
def p1803 : List ℕ := [0,1,0,0,0,0,2,0,0,1,4,4,0]
noncomputable def a1804 := keep p1803 a1726
def r1805 : Region := {r1802 with north := ((5/2),(-7/16))}
def r1807 : Region := {r1802 with south := ((5/2),(-7/16))}
def r1812 : Region := {r1727 with west := ((179/320),(5/16))}
def p1813 : List ℕ := [10,2]
noncomputable def a1814 := keep p1813 a1726
def r1815 : Region := {r1812 with hi := (1/128)}
def p1816 : List ℕ := [3,1,0,3,5,4,0]
noncomputable def a1817 := keep p1816 a1814
def r1818 : Region := {r1815 with north := ((5/2),(-7/16))}
def r1820 : Region := {r1815 with south := ((5/2),(-7/16))}
def p1821 : List ℕ := [9]
noncomputable def a1822 := keep p1821 a1817
def r1827 : Region := {r1812 with lo := (1/128)}
def p1828 : List ℕ := [0,1,0,0,0,0,2,0,5,4,0]
noncomputable def a1829 := keep p1828 a1814
def r1830 : Region := {r1827 with north := ((5/2),(-7/16))}
def r1832 : Region := {r1827 with south := ((5/2),(-7/16))}
def r1839 : Region := {r1724 with south := ((5/2),(-3/8))}
def p1840 : List ℕ := [13,4,4,0]
noncomputable def a1841 := keep p1840 a1726
def r1842 : Region := {r1839 with east := ((179/320),(5/16))}
def r1843 : Region := {r1842 with hi := (1/128)}
def p1844 : List ℕ := [3,1,0,4,2]
noncomputable def a1845 := keep p1844 a1841
def r1846 : Region := {r1843 with north := ((5/2),(-5/16))}
def r1847 : Region := {r1846 with east := ((357/640),(11/32))}
def r1848 : Region := {r1847 with hi := (1/256)}
def p1849 : List ℕ := [4,0,2,6]
noncomputable def a1850 := keep p1849 a1845
def r1851 : Region := {r1848 with north := ((5/2),(-11/32))}
def r1853 : Region := {r1848 with south := ((5/2),(-11/32))}
def r1857 : Region := {r1847 with lo := (1/256)}
def p1858 : List ℕ := [3,1,0,1]
noncomputable def a1859 := keep p1858 a1845
def r1860 : Region := {r1857 with north := ((5/2),(-11/32))}
def r1862 : Region := {r1857 with south := ((5/2),(-11/32))}
def r1867 : Region := {r1846 with west := ((357/640),(11/32))}
def r1868 : Region := {r1867 with hi := (1/256)}
def p1869 : List ℕ := [4,0,2,6]
noncomputable def a1870 := keep p1869 a1845
def r1871 : Region := {r1868 with north := ((5/2),(-11/32))}
def r1873 : Region := {r1868 with south := ((5/2),(-11/32))}
def r1874 : Region := {r1873 with east := ((143/256),(21/64))}
def r1876 : Region := {r1873 with west := ((143/256),(21/64))}
def p1877 : List ℕ := [5]
noncomputable def a1878 := keep p1877 a1870
def r1879 : Region := {r1876 with hi := (1/512)}
def r1880 : Region := {r1879 with north := ((5/2),(-21/64))}
def r1881 : Region := {r1880 with east := ((1431/2560),(41/128))}
def r1883 : Region := {r1880 with west := ((1431/2560),(41/128))}
def r1884 : Region := {r1883 with hi := (1/1024)}
def r1885 : Region := {r1884 with north := ((5/2),(-43/128))}
def r1886 : Region := {r1885 with east := ((559179687/1000000000),(81/256))}
def r1887 : Region := {r1886 with hi := (1/2048)}
def r1888 : Region := {r1887 with north := ((5/2),(-87/256))}
def r1890 : Region := {r1887 with south := ((5/2),(-87/256))}
def r1893 : Region := {r1886 with lo := (1/2048)}
def r1896 : Region := {r1885 with west := ((559179687/1000000000),(81/256))}
def r1897 : Region := {r1896 with hi := (1/2048)}
def r1898 : Region := {r1897 with north := ((5/2),(-87/256))}
def r1900 : Region := {r1897 with south := ((5/2),(-87/256))}
def r1903 : Region := {r1896 with lo := (1/2048)}
def r1904 : Region := {r1903 with north := ((5/2),(-87/256))}
def r1906 : Region := {r1903 with south := ((5/2),(-87/256))}
def r1911 : Region := {r1884 with south := ((5/2),(-43/128))}
def r1914 : Region := {r1883 with lo := (1/1024)}
def r1918 : Region := {r1879 with south := ((5/2),(-21/64))}
def r1921 : Region := {r1876 with lo := (1/512)}
def r1928 : Region := {r1867 with lo := (1/256)}
def p1929 : List ℕ := [3,1,0,0,0]
noncomputable def a1930 := keep p1929 a1845
def r1931 : Region := {r1928 with north := ((5/2),(-11/32))}
def r1933 : Region := {r1928 with south := ((5/2),(-11/32))}
def r1939 : Region := {r1843 with south := ((5/2),(-5/16))}
def p1940 : List ℕ := [5]
noncomputable def a1941 := keep p1940 a1845
def r1946 : Region := {r1842 with lo := (1/128)}
def p1947 : List ℕ := [0,1,0,0,0,0,2,0,0]
noncomputable def a1948 := keep p1947 a1841
def r1949 : Region := {r1946 with north := ((5/2),(-5/16))}
def r1950 : Region := {r1949 with east := ((357/640),(11/32))}
def r1951 : Region := {r1950 with hi := (3/256)}
def p1952 : List ℕ := [2,0,1]
noncomputable def a1953 := keep p1952 a1948
def r1954 : Region := {r1951 with north := ((5/2),(-11/32))}
def r1956 : Region := {r1951 with south := ((5/2),(-11/32))}
def r1960 : Region := {r1950 with lo := (3/256)}
def p1961 : List ℕ := [2,0,1]
noncomputable def a1962 := keep p1961 a1948
def r1963 : Region := {r1960 with north := ((5/2),(-11/32))}
def r1965 : Region := {r1960 with south := ((5/2),(-11/32))}
def r1970 : Region := {r1949 with west := ((357/640),(11/32))}
def r1971 : Region := {r1970 with hi := (3/256)}
def p1972 : List ℕ := [2,0,1]
noncomputable def a1973 := keep p1972 a1948
def r1974 : Region := {r1971 with north := ((5/2),(-11/32))}
def r1976 : Region := {r1971 with south := ((5/2),(-11/32))}
def r1980 : Region := {r1970 with lo := (3/256)}
def p1981 : List ℕ := [2,0,1]
noncomputable def a1982 := keep p1981 a1948
def r1983 : Region := {r1980 with north := ((5/2),(-11/32))}
def r1985 : Region := {r1980 with south := ((5/2),(-11/32))}
def r1991 : Region := {r1946 with south := ((5/2),(-5/16))}
def p1992 : List ℕ := [2,0,1]
noncomputable def a1993 := keep p1992 a1948
def r1999 : Region := {r1839 with west := ((179/320),(5/16))}
def p2000 : List ℕ := [10]
noncomputable def a2001 := keep p2000 a1841
def r2002 : Region := {r1999 with hi := (1/128)}
def p2003 : List ℕ := [3,1,0,3,2]
noncomputable def a2004 := keep p2003 a2001
def r2005 : Region := {r2002 with north := ((5/2),(-5/16))}
def r2006 : Region := {r2005 with east := ((359/640),(9/32))}
def r2007 : Region := {r2006 with hi := (1/256)}
def p2008 : List ℕ := [4,0,1,6]
noncomputable def a2009 := keep p2008 a2004
def r2010 : Region := {r2007 with north := ((5/2),(-11/32))}
def r2012 : Region := {r2007 with south := ((5/2),(-11/32))}
def r2013 : Region := {r2012 with east := ((717/1280),(19/64))}
def r2014 : Region := {r2013 with hi := (1/512)}
def r2015 : Region := {r2014 with north := ((5/2),(-21/64))}
def r2016 : Region := {r2015 with east := ((1433/2560),(39/128))}
def r2017 : Region := {r2016 with hi := (1/1024)}
def r2018 : Region := {r2017 with north := ((5/2),(-43/128))}
def r2019 : Region := {r2018 with east := ((69946289/125000000),(79/256))}
def r2020 : Region := {r2019 with hi := (1/2048)}
def r2021 : Region := {r2020 with north := ((5/2),(-87/256))}
def r2023 : Region := {r2020 with south := ((5/2),(-87/256))}
def r2026 : Region := {r2019 with lo := (1/2048)}
def r2027 : Region := {r2026 with north := ((5/2),(-87/256))}
def r2029 : Region := {r2026 with south := ((5/2),(-87/256))}
def r2033 : Region := {r2018 with west := ((69946289/125000000),(79/256))}
def r2034 : Region := {r2033 with hi := (1/2048)}
def r2035 : Region := {r2034 with north := ((5/2),(-87/256))}
def r2037 : Region := {r2034 with south := ((5/2),(-87/256))}
def r2040 : Region := {r2033 with lo := (1/2048)}
def r2041 : Region := {r2040 with north := ((5/2),(-87/256))}
def r2043 : Region := {r2040 with south := ((5/2),(-87/256))}
def r2048 : Region := {r2017 with south := ((5/2),(-43/128))}
def r2051 : Region := {r2016 with lo := (1/1024)}
def r2052 : Region := {r2051 with north := ((5/2),(-43/128))}
def r2053 : Region := {r2052 with east := ((69946289/125000000),(79/256))}
def r2054 : Region := {r2053 with hi := (3/2048)}
def r2055 : Region := {r2054 with north := ((5/2),(-87/256))}
def r2057 : Region := {r2054 with south := ((5/2),(-87/256))}
def r2060 : Region := {r2053 with lo := (3/2048)}
def r2061 : Region := {r2060 with north := ((5/2),(-87/256))}
def r2063 : Region := {r2060 with south := ((5/2),(-87/256))}
def r2067 : Region := {r2052 with west := ((69946289/125000000),(79/256))}
def r2068 : Region := {r2067 with hi := (3/2048)}
def r2069 : Region := {r2068 with north := ((5/2),(-87/256))}
def r2071 : Region := {r2068 with south := ((5/2),(-87/256))}
def r2074 : Region := {r2067 with lo := (3/2048)}
def r2075 : Region := {r2074 with north := ((5/2),(-87/256))}
def r2077 : Region := {r2074 with south := ((5/2),(-87/256))}
def r2082 : Region := {r2051 with south := ((5/2),(-43/128))}
def r2086 : Region := {r2015 with west := ((1433/2560),(39/128))}
def r2087 : Region := {r2086 with hi := (1/1024)}
def r2088 : Region := {r2087 with north := ((5/2),(-43/128))}
def r2089 : Region := {r2088 with east := ((559960937/1000000000),(77/256))}
def r2090 : Region := {r2089 with hi := (1/2048)}
def r2091 : Region := {r2090 with north := ((5/2),(-87/256))}
def r2093 : Region := {r2090 with south := ((5/2),(-87/256))}
def r2096 : Region := {r2089 with lo := (1/2048)}
def r2097 : Region := {r2096 with north := ((5/2),(-87/256))}
def r2099 : Region := {r2096 with south := ((5/2),(-87/256))}
def r2103 : Region := {r2088 with west := ((559960937/1000000000),(77/256))}
def r2104 : Region := {r2103 with hi := (1/2048)}
def r2105 : Region := {r2104 with north := ((5/2),(-87/256))}
def r2107 : Region := {r2104 with south := ((5/2),(-87/256))}
def r2110 : Region := {r2103 with lo := (1/2048)}
def r2111 : Region := {r2110 with north := ((5/2),(-87/256))}
def r2113 : Region := {r2110 with south := ((5/2),(-87/256))}
def r2118 : Region := {r2087 with south := ((5/2),(-43/128))}
def r2121 : Region := {r2086 with lo := (1/1024)}
def r2122 : Region := {r2121 with north := ((5/2),(-43/128))}
def r2123 : Region := {r2122 with east := ((559960937/1000000000),(77/256))}
def r2124 : Region := {r2123 with hi := (3/2048)}
def r2125 : Region := {r2124 with north := ((5/2),(-87/256))}
def r2127 : Region := {r2124 with south := ((5/2),(-87/256))}
def r2130 : Region := {r2123 with lo := (3/2048)}
def r2131 : Region := {r2130 with north := ((5/2),(-87/256))}
def r2133 : Region := {r2130 with south := ((5/2),(-87/256))}
def r2137 : Region := {r2122 with west := ((559960937/1000000000),(77/256))}
def r2138 : Region := {r2137 with hi := (3/2048)}
def r2139 : Region := {r2138 with north := ((5/2),(-87/256))}
def r2141 : Region := {r2138 with south := ((5/2),(-87/256))}
def r2144 : Region := {r2137 with lo := (3/2048)}
def r2148 : Region := {r2121 with south := ((5/2),(-43/128))}
def r2153 : Region := {r2014 with south := ((5/2),(-21/64))}
def r2156 : Region := {r2013 with lo := (1/512)}
def r2157 : Region := {r2156 with north := ((5/2),(-21/64))}
def r2158 : Region := {r2157 with east := ((1433/2560),(39/128))}
def r2159 : Region := {r2158 with hi := (3/1024)}
def r2160 : Region := {r2159 with north := ((5/2),(-43/128))}
def r2161 : Region := {r2160 with east := ((69946289/125000000),(79/256))}
def r2163 : Region := {r2160 with west := ((69946289/125000000),(79/256))}
def r2166 : Region := {r2159 with south := ((5/2),(-43/128))}
def r2169 : Region := {r2158 with lo := (3/1024)}
def r2172 : Region := {r2157 with west := ((1433/2560),(39/128))}
def r2173 : Region := {r2172 with hi := (3/1024)}
def r2174 : Region := {r2173 with north := ((5/2),(-43/128))}
def r2176 : Region := {r2173 with south := ((5/2),(-43/128))}
def r2179 : Region := {r2172 with lo := (3/1024)}
def r2180 : Region := {r2179 with north := ((5/2),(-43/128))}
def r2182 : Region := {r2179 with south := ((5/2),(-43/128))}
def r2187 : Region := {r2156 with south := ((5/2),(-21/64))}
def r2191 : Region := {r2012 with west := ((717/1280),(19/64))}
def r2192 : Region := {r2191 with hi := (1/512)}
def r2193 : Region := {r2192 with north := ((5/2),(-21/64))}
def r2194 : Region := {r2193 with east := ((287/512),(37/128))}
def r2195 : Region := {r2194 with hi := (1/1024)}
def r2196 : Region := {r2195 with north := ((5/2),(-43/128))}
def r2197 : Region := {r2196 with east := ((280175781/500000000),(75/256))}
def r2198 : Region := {r2197 with hi := (1/2048)}
def r2199 : Region := {r2198 with north := ((5/2),(-87/256))}
def r2201 : Region := {r2198 with south := ((5/2),(-87/256))}
def r2204 : Region := {r2197 with lo := (1/2048)}
def r2205 : Region := {r2204 with north := ((5/2),(-87/256))}
def r2207 : Region := {r2204 with south := ((5/2),(-87/256))}
def r2211 : Region := {r2196 with west := ((280175781/500000000),(75/256))}
def r2212 : Region := {r2211 with hi := (1/2048)}
def r2213 : Region := {r2212 with north := ((5/2),(-87/256))}
def r2215 : Region := {r2212 with south := ((5/2),(-87/256))}
def r2218 : Region := {r2211 with lo := (1/2048)}
def r2219 : Region := {r2218 with north := ((5/2),(-87/256))}
def r2221 : Region := {r2218 with south := ((5/2),(-87/256))}
def r2226 : Region := {r2195 with south := ((5/2),(-43/128))}
def r2229 : Region := {r2194 with lo := (1/1024)}
def r2230 : Region := {r2229 with north := ((5/2),(-43/128))}
def r2231 : Region := {r2230 with east := ((280175781/500000000),(75/256))}
def r2232 : Region := {r2231 with hi := (3/2048)}
def r2233 : Region := {r2232 with north := ((5/2),(-87/256))}
def r2235 : Region := {r2232 with south := ((5/2),(-87/256))}
def r2238 : Region := {r2231 with lo := (3/2048)}
def r2241 : Region := {r2230 with west := ((280175781/500000000),(75/256))}
def r2244 : Region := {r2229 with south := ((5/2),(-43/128))}
def r2248 : Region := {r2193 with west := ((287/512),(37/128))}
def r2249 : Region := {r2248 with hi := (1/1024)}
def r2250 : Region := {r2249 with north := ((5/2),(-43/128))}
def r2251 : Region := {r2250 with east := ((560742187/1000000000),(73/256))}
def r2252 : Region := {r2251 with hi := (1/2048)}
def r2253 : Region := {r2252 with north := ((5/2),(-87/256))}
def r2255 : Region := {r2252 with south := ((5/2),(-87/256))}
def r2258 : Region := {r2251 with lo := (1/2048)}
def r2259 : Region := {r2258 with north := ((5/2),(-87/256))}
def r2261 : Region := {r2258 with south := ((5/2),(-87/256))}
def r2265 : Region := {r2250 with west := ((560742187/1000000000),(73/256))}
def r2266 : Region := {r2265 with hi := (1/2048)}
def r2267 : Region := {r2266 with north := ((5/2),(-87/256))}
def r2269 : Region := {r2266 with south := ((5/2),(-87/256))}
def r2272 : Region := {r2265 with lo := (1/2048)}
def r2276 : Region := {r2249 with south := ((5/2),(-43/128))}
def r2279 : Region := {r2248 with lo := (1/1024)}
def r2280 : Region := {r2279 with north := ((5/2),(-43/128))}
def r2282 : Region := {r2279 with south := ((5/2),(-43/128))}
def r2287 : Region := {r2192 with south := ((5/2),(-21/64))}
def r2290 : Region := {r2191 with lo := (1/512)}
def r2291 : Region := {r2290 with north := ((5/2),(-21/64))}
def r2292 : Region := {r2291 with east := ((287/512),(37/128))}
def r2293 : Region := {r2292 with hi := (3/1024)}
def r2294 : Region := {r2293 with north := ((5/2),(-43/128))}
def r2296 : Region := {r2293 with south := ((5/2),(-43/128))}
def r2299 : Region := {r2292 with lo := (3/1024)}
def r2300 : Region := {r2299 with north := ((5/2),(-43/128))}
def r2302 : Region := {r2299 with south := ((5/2),(-43/128))}
def r2306 : Region := {r2291 with west := ((287/512),(37/128))}
def r2307 : Region := {r2306 with hi := (3/1024)}
def r2308 : Region := {r2307 with north := ((5/2),(-43/128))}
def r2310 : Region := {r2307 with south := ((5/2),(-43/128))}
def r2313 : Region := {r2306 with lo := (3/1024)}
def r2314 : Region := {r2313 with north := ((5/2),(-43/128))}
def r2316 : Region := {r2313 with south := ((5/2),(-43/128))}
def r2321 : Region := {r2290 with south := ((5/2),(-21/64))}
def r2328 : Region := {r2006 with lo := (1/256)}
def p2329 : List ℕ := [3,1,0,0]
noncomputable def a2330 := keep p2329 a2004
def r2331 : Region := {r2328 with north := ((5/2),(-11/32))}
def r2333 : Region := {r2328 with south := ((5/2),(-11/32))}
def r2334 : Region := {r2333 with east := ((717/1280),(19/64))}
def r2336 : Region := {r2333 with west := ((717/1280),(19/64))}
def r2337 : Region := {r2336 with hi := (3/512)}
def r2338 : Region := {r2337 with north := ((5/2),(-21/64))}
def r2339 : Region := {r2338 with east := ((287/512),(37/128))}
def r2340 : Region := {r2339 with hi := (5/1024)}
def r2341 : Region := {r2340 with north := ((5/2),(-43/128))}
def r2343 : Region := {r2340 with south := ((5/2),(-43/128))}
def r2346 : Region := {r2339 with lo := (5/1024)}
def r2349 : Region := {r2338 with west := ((287/512),(37/128))}
def r2350 : Region := {r2349 with hi := (5/1024)}
def r2351 : Region := {r2350 with north := ((5/2),(-43/128))}
def r2353 : Region := {r2350 with south := ((5/2),(-43/128))}
def r2356 : Region := {r2349 with lo := (5/1024)}
def r2357 : Region := {r2356 with north := ((5/2),(-43/128))}
def r2359 : Region := {r2356 with south := ((5/2),(-43/128))}
def r2364 : Region := {r2337 with south := ((5/2),(-21/64))}
def r2367 : Region := {r2336 with lo := (3/512)}
def p2368 : List ℕ := [0,1]
noncomputable def a2369 := keep p2368 a2330
def r2377 : Region := {r2005 with west := ((359/640),(9/32))}
def r2378 : Region := {r2377 with hi := (1/256)}
def p2379 : List ℕ := [4,0,1]
noncomputable def a2380 := keep p2379 a2004
def r2381 : Region := {r2378 with north := ((5/2),(-11/32))}
def r2383 : Region := {r2378 with south := ((5/2),(-11/32))}
def p2384 : List ℕ := [11]
noncomputable def a2385 := keep p2384 a2380
def r2386 : Region := {r2383 with east := ((719/1280),(17/64))}
def r2387 : Region := {r2386 with hi := (1/512)}
def r2388 : Region := {r2387 with north := ((5/2),(-21/64))}
def r2389 : Region := {r2388 with east := ((1437/2560),(35/128))}
def r2390 : Region := {r2389 with hi := (1/1024)}
def r2391 : Region := {r2390 with north := ((5/2),(-43/128))}
def r2392 : Region := {r2391 with east := ((140283203/250000000),(71/256))}
def r2393 : Region := {r2392 with hi := (1/2048)}
def r2394 : Region := {r2393 with north := ((5/2),(-87/256))}
def r2396 : Region := {r2393 with south := ((5/2),(-87/256))}
def r2399 : Region := {r2392 with lo := (1/2048)}
def r2402 : Region := {r2391 with west := ((140283203/250000000),(71/256))}
def r2403 : Region := {r2402 with hi := (1/2048)}
def r2404 : Region := {r2403 with north := ((5/2),(-87/256))}
def r2406 : Region := {r2403 with south := ((5/2),(-87/256))}
def r2409 : Region := {r2402 with lo := (1/2048)}
def r2413 : Region := {r2390 with south := ((5/2),(-43/128))}
def r2416 : Region := {r2389 with lo := (1/1024)}
def r2417 : Region := {r2416 with north := ((5/2),(-43/128))}
def r2419 : Region := {r2416 with south := ((5/2),(-43/128))}
def r2423 : Region := {r2388 with west := ((1437/2560),(35/128))}
def r2424 : Region := {r2423 with hi := (1/1024)}
def r2425 : Region := {r2424 with north := ((5/2),(-43/128))}
def r2427 : Region := {r2424 with south := ((5/2),(-43/128))}
def r2430 : Region := {r2423 with lo := (1/1024)}
def r2431 : Region := {r2430 with north := ((5/2),(-43/128))}
def r2433 : Region := {r2430 with south := ((5/2),(-43/128))}
def r2438 : Region := {r2387 with south := ((5/2),(-21/64))}
def r2441 : Region := {r2386 with lo := (1/512)}
def r2442 : Region := {r2441 with north := ((5/2),(-21/64))}
def r2443 : Region := {r2442 with east := ((1437/2560),(35/128))}
def r2444 : Region := {r2443 with hi := (3/1024)}
def r2445 : Region := {r2444 with north := ((5/2),(-43/128))}
def r2447 : Region := {r2444 with south := ((5/2),(-43/128))}
def r2450 : Region := {r2443 with lo := (3/1024)}
def r2451 : Region := {r2450 with north := ((5/2),(-43/128))}
def r2453 : Region := {r2450 with south := ((5/2),(-43/128))}
def r2457 : Region := {r2442 with west := ((1437/2560),(35/128))}
def r2458 : Region := {r2457 with hi := (3/1024)}
def r2459 : Region := {r2458 with north := ((5/2),(-43/128))}
def r2461 : Region := {r2458 with south := ((5/2),(-43/128))}
def r2464 : Region := {r2457 with lo := (3/1024)}
def r2465 : Region := {r2464 with north := ((5/2),(-43/128))}
def r2467 : Region := {r2464 with south := ((5/2),(-43/128))}
def r2472 : Region := {r2441 with south := ((5/2),(-21/64))}
def r2476 : Region := {r2383 with west := ((719/1280),(17/64))}
def r2477 : Region := {r2476 with hi := (1/512)}
def r2478 : Region := {r2477 with north := ((5/2),(-21/64))}
def r2479 : Region := {r2478 with east := ((1439/2560),(33/128))}
def r2480 : Region := {r2479 with hi := (1/1024)}
def r2481 : Region := {r2480 with north := ((5/2),(-43/128))}
def r2483 : Region := {r2480 with south := ((5/2),(-43/128))}
def r2486 : Region := {r2479 with lo := (1/1024)}
def r2487 : Region := {r2486 with north := ((5/2),(-43/128))}
def r2489 : Region := {r2486 with south := ((5/2),(-43/128))}
def r2493 : Region := {r2478 with west := ((1439/2560),(33/128))}
def r2494 : Region := {r2493 with hi := (1/1024)}
def r2495 : Region := {r2494 with north := ((5/2),(-43/128))}
def r2497 : Region := {r2494 with south := ((5/2),(-43/128))}
def r2500 : Region := {r2493 with lo := (1/1024)}
def r2501 : Region := {r2500 with north := ((5/2),(-43/128))}
def r2503 : Region := {r2500 with south := ((5/2),(-43/128))}
def r2508 : Region := {r2477 with south := ((5/2),(-21/64))}
def r2511 : Region := {r2476 with lo := (1/512)}
def r2512 : Region := {r2511 with north := ((5/2),(-21/64))}
def r2513 : Region := {r2512 with east := ((1439/2560),(33/128))}
def r2514 : Region := {r2513 with hi := (3/1024)}
def r2515 : Region := {r2514 with north := ((5/2),(-43/128))}
def r2517 : Region := {r2514 with south := ((5/2),(-43/128))}
def r2520 : Region := {r2513 with lo := (3/1024)}
def r2521 : Region := {r2520 with north := ((5/2),(-43/128))}
def r2523 : Region := {r2520 with south := ((5/2),(-43/128))}
def r2527 : Region := {r2512 with west := ((1439/2560),(33/128))}
def r2528 : Region := {r2527 with hi := (3/1024)}
def r2529 : Region := {r2528 with north := ((5/2),(-43/128))}
def r2531 : Region := {r2528 with south := ((5/2),(-43/128))}
def r2534 : Region := {r2527 with lo := (3/1024)}
def r2535 : Region := {r2534 with north := ((5/2),(-43/128))}
def r2537 : Region := {r2534 with south := ((5/2),(-43/128))}
def r2542 : Region := {r2511 with south := ((5/2),(-21/64))}
def r2550 : Region := {r2377 with lo := (1/256)}
def p2551 : List ℕ := [3,1,0,0]
noncomputable def a2552 := keep p2551 a2004
def r2553 : Region := {r2550 with north := ((5/2),(-11/32))}
def r2555 : Region := {r2550 with south := ((5/2),(-11/32))}
def r2556 : Region := {r2555 with east := ((719/1280),(17/64))}
def r2557 : Region := {r2556 with hi := (3/512)}
def r2558 : Region := {r2557 with north := ((5/2),(-21/64))}
def r2559 : Region := {r2558 with east := ((1437/2560),(35/128))}
def r2560 : Region := {r2559 with hi := (5/1024)}
def r2561 : Region := {r2560 with north := ((5/2),(-43/128))}
def r2563 : Region := {r2560 with south := ((5/2),(-43/128))}
def r2566 : Region := {r2559 with lo := (5/1024)}
def r2567 : Region := {r2566 with north := ((5/2),(-43/128))}
def r2569 : Region := {r2566 with south := ((5/2),(-43/128))}
def r2573 : Region := {r2558 with west := ((1437/2560),(35/128))}
def r2574 : Region := {r2573 with hi := (5/1024)}
def r2575 : Region := {r2574 with north := ((5/2),(-43/128))}
def r2577 : Region := {r2574 with south := ((5/2),(-43/128))}
def r2580 : Region := {r2573 with lo := (5/1024)}
def r2581 : Region := {r2580 with north := ((5/2),(-43/128))}
def r2583 : Region := {r2580 with south := ((5/2),(-43/128))}
def r2588 : Region := {r2557 with south := ((5/2),(-21/64))}
def r2591 : Region := {r2556 with lo := (3/512)}
def p2592 : List ℕ := [0,1]
noncomputable def a2593 := keep p2592 a2552
def r2594 : Region := {r2591 with north := ((5/2),(-21/64))}
def r2595 : Region := {r2594 with east := ((1437/2560),(35/128))}
def r2596 : Region := {r2595 with hi := (7/1024)}
def r2597 : Region := {r2596 with north := ((5/2),(-43/128))}
def r2599 : Region := {r2596 with south := ((5/2),(-43/128))}
def r2602 : Region := {r2595 with lo := (7/1024)}
def r2605 : Region := {r2594 with west := ((1437/2560),(35/128))}
def r2606 : Region := {r2605 with hi := (7/1024)}
def r2607 : Region := {r2606 with north := ((5/2),(-43/128))}
def r2609 : Region := {r2606 with south := ((5/2),(-43/128))}
def r2612 : Region := {r2605 with lo := (7/1024)}
def r2613 : Region := {r2612 with north := ((5/2),(-43/128))}
def r2615 : Region := {r2612 with south := ((5/2),(-43/128))}
def r2620 : Region := {r2591 with south := ((5/2),(-21/64))}
def r2625 : Region := {r2555 with west := ((719/1280),(17/64))}
def r2626 : Region := {r2625 with hi := (3/512)}
def r2627 : Region := {r2626 with north := ((5/2),(-21/64))}
def r2628 : Region := {r2627 with east := ((1439/2560),(33/128))}
def r2629 : Region := {r2628 with hi := (5/1024)}
def r2630 : Region := {r2629 with north := ((5/2),(-43/128))}
def r2632 : Region := {r2629 with south := ((5/2),(-43/128))}
def r2635 : Region := {r2628 with lo := (5/1024)}
def r2636 : Region := {r2635 with north := ((5/2),(-43/128))}
def r2638 : Region := {r2635 with south := ((5/2),(-43/128))}
def r2642 : Region := {r2627 with west := ((1439/2560),(33/128))}
def r2643 : Region := {r2642 with hi := (5/1024)}
def r2644 : Region := {r2643 with north := ((5/2),(-43/128))}
def r2646 : Region := {r2643 with south := ((5/2),(-43/128))}
def r2649 : Region := {r2642 with lo := (5/1024)}
def r2650 : Region := {r2649 with north := ((5/2),(-43/128))}
def r2652 : Region := {r2649 with south := ((5/2),(-43/128))}
def r2657 : Region := {r2626 with south := ((5/2),(-21/64))}
def r2660 : Region := {r2625 with lo := (3/512)}
def p2661 : List ℕ := [0,1]
noncomputable def a2662 := keep p2661 a2552
def r2663 : Region := {r2660 with north := ((5/2),(-21/64))}
def r2664 : Region := {r2663 with east := ((1439/2560),(33/128))}
def r2665 : Region := {r2664 with hi := (7/1024)}
def r2666 : Region := {r2665 with north := ((5/2),(-43/128))}
def r2668 : Region := {r2665 with south := ((5/2),(-43/128))}
def r2671 : Region := {r2664 with lo := (7/1024)}
def r2672 : Region := {r2671 with north := ((5/2),(-43/128))}
def r2674 : Region := {r2671 with south := ((5/2),(-43/128))}
def r2678 : Region := {r2663 with west := ((1439/2560),(33/128))}
def r2679 : Region := {r2678 with hi := (7/1024)}
def r2680 : Region := {r2679 with north := ((5/2),(-43/128))}
def r2682 : Region := {r2679 with south := ((5/2),(-43/128))}
def r2685 : Region := {r2678 with lo := (7/1024)}
def r2686 : Region := {r2685 with north := ((5/2),(-43/128))}
def r2688 : Region := {r2685 with south := ((5/2),(-43/128))}
def r2693 : Region := {r2660 with south := ((5/2),(-21/64))}
def r2703 : Region := {r2002 with south := ((5/2),(-5/16))}
def p2704 : List ℕ := [5]
noncomputable def a2705 := keep p2704 a2004
def r2710 : Region := {r1999 with lo := (1/128)}
def p2711 : List ℕ := [0,1,0,0,0,0,2,0]
noncomputable def a2712 := keep p2711 a2001
def r2713 : Region := {r2710 with north := ((5/2),(-5/16))}
def r2714 : Region := {r2713 with east := ((359/640),(9/32))}
def r2715 : Region := {r2714 with hi := (3/256)}
def p2716 : List ℕ := [2,0,1]
noncomputable def a2717 := keep p2716 a2712
def r2718 : Region := {r2715 with north := ((5/2),(-11/32))}
def r2720 : Region := {r2715 with south := ((5/2),(-11/32))}
def r2724 : Region := {r2714 with lo := (3/256)}
def p2725 : List ℕ := [2,0,1]
noncomputable def a2726 := keep p2725 a2712
def r2727 : Region := {r2724 with north := ((5/2),(-11/32))}
def r2729 : Region := {r2724 with south := ((5/2),(-11/32))}
def r2734 : Region := {r2713 with west := ((359/640),(9/32))}
def r2735 : Region := {r2734 with hi := (3/256)}
def p2736 : List ℕ := [2,0,1]
noncomputable def a2737 := keep p2736 a2712
def r2738 : Region := {r2735 with north := ((5/2),(-11/32))}
def r2740 : Region := {r2735 with south := ((5/2),(-11/32))}
def r2741 : Region := {r2740 with east := ((719/1280),(17/64))}
def r2743 : Region := {r2740 with west := ((719/1280),(17/64))}
def r2744 : Region := {r2743 with hi := (5/512)}
def r2745 : Region := {r2744 with north := ((5/2),(-21/64))}
def r2746 : Region := {r2745 with east := ((1439/2560),(33/128))}
def r2747 : Region := {r2746 with hi := (9/1024)}
def r2748 : Region := {r2747 with north := ((5/2),(-43/128))}
def r2750 : Region := {r2747 with south := ((5/2),(-43/128))}
def r2753 : Region := {r2746 with lo := (9/1024)}
def r2756 : Region := {r2745 with west := ((1439/2560),(33/128))}
def r2759 : Region := {r2744 with south := ((5/2),(-21/64))}
def r2762 : Region := {r2743 with lo := (5/512)}
def r2768 : Region := {r2734 with lo := (3/256)}
def p2769 : List ℕ := [2,0,1]
noncomputable def a2770 := keep p2769 a2712
def r2771 : Region := {r2768 with north := ((5/2),(-11/32))}
def r2773 : Region := {r2768 with south := ((5/2),(-11/32))}
def r2779 : Region := {r2710 with south := ((5/2),(-5/16))}
def p2780 : List ℕ := [2,0,1]
noncomputable def a2781 := keep p2780 a2712
def r2792 : Region := {r1721 with lo := (1/64)}
def p2793 : List ℕ := [0,0,1,1,1,3,0,11,1]
noncomputable def a2794 := keep p2793 a1723
def r2795 : Region := {r2792 with north := ((5/2),(-3/8))}
def r2796 : Region := {r2795 with east := ((179/320),(5/16))}
def r2797 : Region := {r2796 with hi := (3/128)}
def p2798 : List ℕ := [1,0,0,2,1,10]
noncomputable def a2799 := keep p2798 a2794
def r2800 : Region := {r2797 with north := ((5/2),(-7/16))}
def r2802 : Region := {r2797 with south := ((5/2),(-7/16))}
def p2803 : List ℕ := [8]
noncomputable def a2804 := keep p2803 a2799
def r2809 : Region := {r2796 with lo := (3/128)}
def p2810 : List ℕ := [2,0,2,1,0,6,2,0]
noncomputable def a2811 := keep p2810 a2794
def r2812 : Region := {r2809 with north := ((5/2),(-7/16))}
def r2814 : Region := {r2809 with south := ((5/2),(-7/16))}
def p2815 : List ℕ := [1]
noncomputable def a2816 := keep p2815 a2811
def r2822 : Region := {r2795 with west := ((179/320),(5/16))}
def r2823 : Region := {r2822 with hi := (3/128)}
def p2824 : List ℕ := [1,0,0,2,1,10]
noncomputable def a2825 := keep p2824 a2794
def r2826 : Region := {r2823 with north := ((5/2),(-7/16))}
def r2828 : Region := {r2823 with south := ((5/2),(-7/16))}
def p2829 : List ℕ := [8]
noncomputable def a2830 := keep p2829 a2825
def r2835 : Region := {r2822 with lo := (3/128)}
def p2836 : List ℕ := [1,0,0,2,1,0,6,2,0]
noncomputable def a2837 := keep p2836 a2794
def r2838 : Region := {r2835 with north := ((5/2),(-7/16))}
def r2840 : Region := {r2835 with south := ((5/2),(-7/16))}
def r2846 : Region := {r2792 with south := ((5/2),(-3/8))}
def p2847 : List ℕ := [1,0,0,2,1,10]
noncomputable def a2848 := keep p2847 a2794
def r2849 : Region := {r2846 with east := ((179/320),(5/16))}
def r2850 : Region := {r2849 with hi := (3/128)}
def p2851 : List ℕ := [8,4]
noncomputable def a2852 := keep p2851 a2848
def r2853 : Region := {r2850 with north := ((5/2),(-5/16))}
def r2854 : Region := {r2853 with east := ((357/640),(11/32))}
def r2855 : Region := {r2854 with hi := (5/256)}
def p2856 : List ℕ := [2,0,1]
noncomputable def a2857 := keep p2856 a2852
def r2858 : Region := {r2855 with north := ((5/2),(-11/32))}
def r2860 : Region := {r2855 with south := ((5/2),(-11/32))}
def r2864 : Region := {r2854 with lo := (5/256)}
def p2865 : List ℕ := [2,0,1]
noncomputable def a2866 := keep p2865 a2852
def r2867 : Region := {r2864 with north := ((5/2),(-11/32))}
def r2869 : Region := {r2864 with south := ((5/2),(-11/32))}
def r2874 : Region := {r2853 with west := ((357/640),(11/32))}
def r2875 : Region := {r2874 with hi := (5/256)}
def p2876 : List ℕ := [2,0,1]
noncomputable def a2877 := keep p2876 a2852
def r2878 : Region := {r2875 with north := ((5/2),(-11/32))}
def r2880 : Region := {r2875 with south := ((5/2),(-11/32))}
def r2884 : Region := {r2874 with lo := (5/256)}
def p2885 : List ℕ := [2,0,0,0,4]
noncomputable def a2886 := keep p2885 a2852
def r2887 : Region := {r2884 with north := ((5/2),(-11/32))}
def r2889 : Region := {r2884 with south := ((5/2),(-11/32))}
def r2895 : Region := {r2850 with south := ((5/2),(-5/16))}
def p2896 : List ℕ := [2,0,1]
noncomputable def a2897 := keep p2896 a2852
def r2902 : Region := {r2849 with lo := (3/128)}
def p2903 : List ℕ := [2,1,3,2,1,0]
noncomputable def a2904 := keep p2903 a2848
def r2905 : Region := {r2902 with north := ((5/2),(-5/16))}
def r2906 : Region := {r2905 with east := ((357/640),(11/32))}
def r2907 : Region := {r2906 with hi := (7/256)}
def p2908 : List ℕ := [2]
noncomputable def a2909 := keep p2908 a2904
def r2910 : Region := {r2907 with north := ((5/2),(-11/32))}
def r2912 : Region := {r2907 with south := ((5/2),(-11/32))}
def p2913 : List ℕ := [2]
noncomputable def a2914 := keep p2913 a2909
def r2919 : Region := {r2906 with lo := (7/256)}
def p2920 : List ℕ := [2,3]
noncomputable def a2921 := keep p2920 a2904
def r2922 : Region := {r2919 with north := ((5/2),(-11/32))}
def r2924 : Region := {r2919 with south := ((5/2),(-11/32))}
def p2925 : List ℕ := [2]
noncomputable def a2926 := keep p2925 a2921
def r2932 : Region := {r2905 with west := ((357/640),(11/32))}
def r2933 : Region := {r2932 with hi := (7/256)}
def p2934 : List ℕ := [2]
noncomputable def a2935 := keep p2934 a2904
def r2936 : Region := {r2933 with north := ((5/2),(-11/32))}
def r2938 : Region := {r2933 with south := ((5/2),(-11/32))}
def p2939 : List ℕ := [2]
noncomputable def a2940 := keep p2939 a2935
def r2945 : Region := {r2932 with lo := (7/256)}
def p2946 : List ℕ := [2,3]
noncomputable def a2947 := keep p2946 a2904
def r2948 : Region := {r2945 with north := ((5/2),(-11/32))}
def r2950 : Region := {r2945 with south := ((5/2),(-11/32))}
def p2951 : List ℕ := [2]
noncomputable def a2952 := keep p2951 a2947
def r2959 : Region := {r2902 with south := ((5/2),(-5/16))}
def p2960 : List ℕ := [2,0]
noncomputable def a2961 := keep p2960 a2904
def r2967 : Region := {r2846 with west := ((179/320),(5/16))}
def r2968 : Region := {r2967 with hi := (3/128)}
def p2969 : List ℕ := [8,4]
noncomputable def a2970 := keep p2969 a2848
def r2971 : Region := {r2968 with north := ((5/2),(-5/16))}
def r2972 : Region := {r2971 with east := ((359/640),(9/32))}
def r2973 : Region := {r2972 with hi := (5/256)}
def p2974 : List ℕ := [2,0,1]
noncomputable def a2975 := keep p2974 a2970
def r2976 : Region := {r2973 with north := ((5/2),(-11/32))}
def r2978 : Region := {r2973 with south := ((5/2),(-11/32))}
def r2982 : Region := {r2972 with lo := (5/256)}
def p2983 : List ℕ := [2,0,0,0,4,1]
noncomputable def a2984 := keep p2983 a2970
def r2985 : Region := {r2982 with north := ((5/2),(-11/32))}
def r2987 : Region := {r2982 with south := ((5/2),(-11/32))}
def r2992 : Region := {r2971 with west := ((359/640),(9/32))}
def p2993 : List ℕ := [4]
noncomputable def a2994 := keep p2993 a2970
def r2995 : Region := {r2992 with hi := (5/256)}
def p2996 : List ℕ := [2,0,0]
noncomputable def a2997 := keep p2996 a2994
def r2998 : Region := {r2995 with north := ((5/2),(-11/32))}
def r3000 : Region := {r2995 with south := ((5/2),(-11/32))}
def r3004 : Region := {r2992 with lo := (5/256)}
def p3005 : List ℕ := [2,0,0,4,1]
noncomputable def a3006 := keep p3005 a2994
def r3007 : Region := {r3004 with north := ((5/2),(-11/32))}
def r3009 : Region := {r3004 with south := ((5/2),(-11/32))}
def r3016 : Region := {r2968 with south := ((5/2),(-5/16))}
def p3017 : List ℕ := [2,0,1]
noncomputable def a3018 := keep p3017 a2970
def r3023 : Region := {r2967 with lo := (3/128)}
def p3024 : List ℕ := [2,1,3,2,1,0]
noncomputable def a3025 := keep p3024 a2848
def r3026 : Region := {r3023 with north := ((5/2),(-5/16))}
def r3027 : Region := {r3026 with east := ((359/640),(9/32))}
def r3028 : Region := {r3027 with hi := (7/256)}
def p3029 : List ℕ := [2]
noncomputable def a3030 := keep p3029 a3025
def r3031 : Region := {r3028 with north := ((5/2),(-11/32))}
def r3033 : Region := {r3028 with south := ((5/2),(-11/32))}
def p3034 : List ℕ := [2]
noncomputable def a3035 := keep p3034 a3030
def r3040 : Region := {r3027 with lo := (7/256)}
def p3041 : List ℕ := [2,3]
noncomputable def a3042 := keep p3041 a3025
def r3046 : Region := {r3026 with west := ((359/640),(9/32))}
def p3047 : List ℕ := [6]
noncomputable def a3048 := keep p3047 a3025
def r3049 : Region := {r3046 with hi := (7/256)}
def p3050 : List ℕ := [2]
noncomputable def a3051 := keep p3050 a3048
def r3052 : Region := {r3049 with north := ((5/2),(-11/32))}
def r3054 : Region := {r3049 with south := ((5/2),(-11/32))}
def p3055 : List ℕ := [2]
noncomputable def a3056 := keep p3055 a3051
def r3061 : Region := {r3046 with lo := (7/256)}
def p3062 : List ℕ := [2]
noncomputable def a3063 := keep p3062 a3048
def r3069 : Region := {r3023 with south := ((5/2),(-5/16))}
def p3070 : List ℕ := [2,0]
noncomputable def a3071 := keep p3070 a3025
def r3084 : Region := {r4 with south := ((5/2),(-1/4))}
def p3085 : List ℕ := [0,23]
noncomputable def a3086 := keep p3085 a2
def r3087 : Region := {r3084 with east := ((89/160),(3/8))}
def r3088 : Region := {r3087 with hi := (1/64)}
def p3089 : List ℕ := [6,0,4,1,4,4,1,0]
noncomputable def a3090 := keep p3089 a3086
def r3091 : Region := {r3088 with north := ((5/2),(-1/8))}
def r3092 : Region := {r3091 with east := ((177/320),(7/16))}
def r3093 : Region := {r3092 with hi := (1/128)}
def p3094 : List ℕ := [7,2,1]
noncomputable def a3095 := keep p3094 a3090
def r3096 : Region := {r3093 with north := ((5/2),(-3/16))}
def r3098 : Region := {r3093 with south := ((5/2),(-3/16))}
def r3099 : Region := {r3098 with east := ((353/640),(15/32))}
def r3100 : Region := {r3099 with hi := (1/256)}
def p3101 : List ℕ := [3,2,8]
noncomputable def a3102 := keep p3101 a3095
def r3103 : Region := {r3100 with north := ((5/2),(-5/32))}
def r3105 : Region := {r3100 with south := ((5/2),(-5/32))}
def r3109 : Region := {r3099 with lo := (1/256)}
def p3110 : List ℕ := [3,12]
noncomputable def a3111 := keep p3110 a3095
def r3115 : Region := {r3098 with west := ((353/640),(15/32))}
def p3116 : List ℕ := [3,12]
noncomputable def a3117 := keep p3116 a3095
def r3123 : Region := {r3092 with lo := (1/128)}
def p3124 : List ℕ := [2,0,0,2,0,1,1,6]
noncomputable def a3125 := keep p3124 a3090
def r3129 : Region := {r3091 with west := ((177/320),(7/16))}
def p3130 : List ℕ := [3,15]
noncomputable def a3131 := keep p3130 a3090
def r3135 : Region := {r3088 with south := ((5/2),(-1/8))}
def p3136 : List ℕ := [7,2,1]
noncomputable def a3137 := keep p3136 a3090
def r3138 : Region := {r3135 with east := ((177/320),(7/16))}
def r3139 : Region := {r3138 with hi := (1/128)}
def r3140 : Region := {r3139 with north := ((5/2),(-1/16))}
def r3142 : Region := {r3139 with south := ((5/2),(-1/16))}
def r3145 : Region := {r3138 with lo := (1/128)}
def p3146 : List ℕ := [3,0,2,8]
noncomputable def a3147 := keep p3146 a3137
def r3148 : Region := {r3145 with north := ((5/2),(-1/16))}
def p3149 : List ℕ := [2]
noncomputable def a3150 := keep p3149 a3147
def r3153 : Region := {r3145 with south := ((5/2),(-1/16))}
def r3158 : Region := {r3135 with west := ((177/320),(7/16))}
def p3159 : List ℕ := [3,12]
noncomputable def a3160 := keep p3159 a3137
def r3161 : Region := {r3158 with hi := (1/128)}
def r3162 : Region := {r3161 with north := ((5/2),(-1/16))}
def r3164 : Region := {r3161 with south := ((5/2),(-1/16))}
def r3167 : Region := {r3158 with lo := (1/128)}
def p3168 : List ℕ := [3,2]
noncomputable def a3169 := keep p3168 a3160
def r3170 : Region := {r3167 with north := ((5/2),(-1/16))}
def p3171 : List ℕ := [2]
noncomputable def a3172 := keep p3171 a3169
def r3175 : Region := {r3167 with south := ((5/2),(-1/16))}
def r3185 : Region := {r3087 with lo := (1/64)}
def p3186 : List ℕ := [0,1,0,0,2,1,0,1,0,0,1,2,5,0,0]
noncomputable def a3187 := keep p3186 a3086
def r3188 : Region := {r3185 with north := ((5/2),(-1/8))}
def p3189 : List ℕ := [2]
noncomputable def a3190 := keep p3189 a3187
def r3193 : Region := {r3185 with south := ((5/2),(-1/8))}
def r3194 : Region := {r3193 with east := ((177/320),(7/16))}
def r3195 : Region := {r3194 with hi := (3/128)}
def p3196 : List ℕ := [2]
noncomputable def a3197 := keep p3196 a3187
def r3198 : Region := {r3195 with north := ((5/2),(-1/16))}
def p3199 : List ℕ := [11]
noncomputable def a3200 := keep p3199 a3197
def r3203 : Region := {r3195 with south := ((5/2),(-1/16))}
def p3204 : List ℕ := [6]
noncomputable def a3205 := keep p3204 a3197
def r3210 : Region := {r3194 with lo := (3/128)}
def p3211 : List ℕ := [1,2,2]
noncomputable def a3212 := keep p3211 a3187
def r3216 : Region := {r3193 with west := ((177/320),(7/16))}
def p3217 : List ℕ := [4]
noncomputable def a3218 := keep p3217 a3187
def r3225 : Region := {r3084 with west := ((89/160),(3/8))}
def p3226 : List ℕ := [25]
noncomputable def a3227 := keep p3226 a3086
def r3228 : Region := {r3225 with hi := (1/64)}
def p3229 : List ℕ := [3,2,0,4,1,4,4,0,0]
noncomputable def a3230 := keep p3229 a3227
def r3231 : Region := {r3228 with north := ((5/2),(-1/8))}
def r3233 : Region := {r3228 with south := ((5/2),(-1/8))}
def p3234 : List ℕ := [6,2,1]
noncomputable def a3235 := keep p3234 a3230
def r3236 : Region := {r3233 with east := ((179/320),(5/16))}
def r3237 : Region := {r3236 with hi := (1/128)}
def p3238 : List ℕ := [4]
noncomputable def a3239 := keep p3238 a3235
def r3240 : Region := {r3237 with north := ((5/2),(-1/16))}
def r3242 : Region := {r3237 with south := ((5/2),(-1/16))}
def r3246 : Region := {r3236 with lo := (1/128)}
def p3247 : List ℕ := [3,0,1,0]
noncomputable def a3248 := keep p3247 a3235
def r3249 : Region := {r3246 with north := ((5/2),(-1/16))}
def p3250 : List ℕ := [2]
noncomputable def a3251 := keep p3250 a3248
def r3254 : Region := {r3246 with south := ((5/2),(-1/16))}
def r3259 : Region := {r3233 with west := ((179/320),(5/16))}
def p3260 : List ℕ := [4,2]
noncomputable def a3261 := keep p3260 a3235
def r3262 : Region := {r3259 with hi := (1/128)}
def r3263 : Region := {r3262 with north := ((5/2),(-1/16))}
def r3265 : Region := {r3262 with south := ((5/2),(-1/16))}
def r3268 : Region := {r3259 with lo := (1/128)}
def p3269 : List ℕ := [3,1]
noncomputable def a3270 := keep p3269 a3261
def r3271 : Region := {r3268 with north := ((5/2),(-1/16))}
def p3272 : List ℕ := [2]
noncomputable def a3273 := keep p3272 a3270
def r3276 : Region := {r3268 with south := ((5/2),(-1/16))}
def r3286 : Region := {r3225 with lo := (1/64)}
def p3287 : List ℕ := [0,1,0,0,0,1,1,0,0,0,0,0,1,2,5,0]
noncomputable def a3288 := keep p3287 a3227
def r3289 : Region := {r3286 with north := ((5/2),(-1/8))}
def p3290 : List ℕ := [1]
noncomputable def a3291 := keep p3290 a3288
def r3294 : Region := {r3286 with south := ((5/2),(-1/8))}
def r3303 : Region := {r3 with west := ((9/16),(1/4))}
def p3304 : List ℕ := [12,11,2]
noncomputable def a3305 := keep p3304 a2
def r3306 : Region := {r3303 with north := ((5/2),(-1/4))}
def r3307 : Region := {r3306 with east := ((91/160),(1/8))}
def r3308 : Region := {r3307 with hi := (1/64)}
def p3309 : List ℕ := [0,6,6,9]
noncomputable def a3310 := keep p3309 a3305
def r3311 : Region := {r3308 with north := ((5/2),(-3/8))}
def r3312 : Region := {r3311 with east := ((181/320),(3/16))}
def r3313 : Region := {r3312 with hi := (1/128)}
def p3314 : List ℕ := [3,1,0,3,5,4,0]
noncomputable def a3315 := keep p3314 a3310
def r3316 : Region := {r3313 with north := ((5/2),(-7/16))}
def r3318 : Region := {r3313 with south := ((5/2),(-7/16))}
def p3319 : List ℕ := [9]
noncomputable def a3320 := keep p3319 a3315
def r3325 : Region := {r3312 with lo := (1/128)}
def p3326 : List ℕ := [0,1,0,0,0,0,2,0,5,4,0]
noncomputable def a3327 := keep p3326 a3310
def r3328 : Region := {r3325 with north := ((5/2),(-7/16))}
def r3330 : Region := {r3325 with south := ((5/2),(-7/16))}
def r3335 : Region := {r3311 with west := ((181/320),(3/16))}
def r3336 : Region := {r3335 with hi := (1/128)}
def p3337 : List ℕ := [3,1,0,3,5,4,0]
noncomputable def a3338 := keep p3337 a3310
def r3339 : Region := {r3336 with north := ((5/2),(-7/16))}
def r3341 : Region := {r3336 with south := ((5/2),(-7/16))}
def p3342 : List ℕ := [9]
noncomputable def a3343 := keep p3342 a3338
def r3344 : Region := {r3341 with east := ((363/640),(5/32))}
def r3346 : Region := {r3341 with west := ((363/640),(5/32))}
def r3347 : Region := {r3346 with hi := (1/256)}
def p3348 : List ℕ := [1,3,1]
noncomputable def a3349 := keep p3348 a3343
def r3350 : Region := {r3347 with north := ((5/2),(-13/32))}
def r3351 : Region := {r3350 with east := ((727/1280),(9/64))}
def r3353 : Region := {r3350 with west := ((727/1280),(9/64))}
def r3354 : Region := {r3353 with hi := (1/512)}
def p3355 : List ℕ := [3,7]
noncomputable def a3356 := keep p3355 a3349
def r3357 : Region := {r3354 with north := ((5/2),(-27/64))}
def r3359 : Region := {r3354 with south := ((5/2),(-27/64))}
def r3363 : Region := {r3353 with lo := (1/512)}
def r3364 : Region := {r3363 with north := ((5/2),(-27/64))}
def r3366 : Region := {r3363 with south := ((5/2),(-27/64))}
def p3367 : List ℕ := [3]
noncomputable def a3368 := keep p3367 a3349
def r3374 : Region := {r3347 with south := ((5/2),(-13/32))}
def p3375 : List ℕ := [3]
noncomputable def a3376 := keep p3375 a3349
def r3381 : Region := {r3346 with lo := (1/256)}
def p3382 : List ℕ := [3,1,0,0]
noncomputable def a3383 := keep p3382 a3343
def r3384 : Region := {r3381 with north := ((5/2),(-13/32))}
def r3386 : Region := {r3381 with south := ((5/2),(-13/32))}
def r3395 : Region := {r3335 with lo := (1/128)}
def p3396 : List ℕ := [0,1,0,0,0,0,2,0,5,4,0]
noncomputable def a3397 := keep p3396 a3310
def r3398 : Region := {r3395 with north := ((5/2),(-7/16))}
def r3400 : Region := {r3395 with south := ((5/2),(-7/16))}
def r3401 : Region := {r3400 with east := ((363/640),(5/32))}
def r3403 : Region := {r3400 with west := ((363/640),(5/32))}
def p3404 : List ℕ := [4]
noncomputable def a3405 := keep p3404 a3397
def r3406 : Region := {r3403 with hi := (3/256)}
def p3407 : List ℕ := [2,0,0]
noncomputable def a3408 := keep p3407 a3405
def r3411 : Region := {r3403 with lo := (3/256)}
def p3412 : List ℕ := [2,0,5,1]
noncomputable def a3413 := keep p3412 a3405
def r3423 : Region := {r3308 with south := ((5/2),(-3/8))}
def p3424 : List ℕ := [6,3,5,4,0]
noncomputable def a3425 := keep p3424 a3310
def r3426 : Region := {r3423 with east := ((181/320),(3/16))}
def r3427 : Region := {r3426 with hi := (1/128)}
def p3428 : List ℕ := [3,1,5]
noncomputable def a3429 := keep p3428 a3425
def r3430 : Region := {r3427 with north := ((5/2),(-5/16))}
def r3431 : Region := {r3430 with east := ((361/640),(7/32))}
def r3432 : Region := {r3431 with hi := (1/256)}
def p3433 : List ℕ := [4,0,1]
noncomputable def a3434 := keep p3433 a3429
def r3435 : Region := {r3432 with north := ((5/2),(-11/32))}
def r3437 : Region := {r3432 with south := ((5/2),(-11/32))}
def r3438 : Region := {r3437 with east := ((721/1280),(15/64))}
def r3439 : Region := {r3438 with hi := (1/512)}
def p3440 : List ℕ := [11]
noncomputable def a3441 := keep p3440 a3434
def r3442 : Region := {r3439 with north := ((5/2),(-21/64))}
def r3443 : Region := {r3442 with east := ((1441/2560),(31/128))}
def r3444 : Region := {r3443 with hi := (1/1024)}
def r3445 : Region := {r3444 with north := ((5/2),(-43/128))}
def r3447 : Region := {r3444 with south := ((5/2),(-43/128))}
def r3450 : Region := {r3443 with lo := (1/1024)}
def r3451 : Region := {r3450 with north := ((5/2),(-43/128))}
def r3453 : Region := {r3450 with south := ((5/2),(-43/128))}
def r3457 : Region := {r3442 with west := ((1441/2560),(31/128))}
def r3458 : Region := {r3457 with hi := (1/1024)}
def r3459 : Region := {r3458 with north := ((5/2),(-43/128))}
def r3461 : Region := {r3458 with south := ((5/2),(-43/128))}
def r3464 : Region := {r3457 with lo := (1/1024)}
def r3465 : Region := {r3464 with north := ((5/2),(-43/128))}
def r3467 : Region := {r3464 with south := ((5/2),(-43/128))}
def r3472 : Region := {r3439 with south := ((5/2),(-21/64))}
def r3476 : Region := {r3438 with lo := (1/512)}
def r3477 : Region := {r3476 with north := ((5/2),(-21/64))}
def r3478 : Region := {r3477 with east := ((1441/2560),(31/128))}
def p3479 : List ℕ := [11]
noncomputable def a3480 := keep p3479 a3434
def r3481 : Region := {r3478 with hi := (3/1024)}
def r3482 : Region := {r3481 with north := ((5/2),(-43/128))}
def r3484 : Region := {r3481 with south := ((5/2),(-43/128))}
def r3487 : Region := {r3478 with lo := (3/1024)}
def r3488 : Region := {r3487 with north := ((5/2),(-43/128))}
def r3490 : Region := {r3487 with south := ((5/2),(-43/128))}
def r3495 : Region := {r3477 with west := ((1441/2560),(31/128))}
def r3496 : Region := {r3495 with hi := (3/1024)}
def p3497 : List ℕ := [11]
noncomputable def a3498 := keep p3497 a3434
def r3499 : Region := {r3496 with north := ((5/2),(-43/128))}
def r3501 : Region := {r3496 with south := ((5/2),(-43/128))}
def r3505 : Region := {r3495 with lo := (3/1024)}
def r3506 : Region := {r3505 with north := ((5/2),(-43/128))}
def r3508 : Region := {r3505 with south := ((5/2),(-43/128))}
def p3509 : List ℕ := [11]
noncomputable def a3510 := keep p3509 a3434
def r3516 : Region := {r3476 with south := ((5/2),(-21/64))}
def p3517 : List ℕ := [11]
noncomputable def a3518 := keep p3517 a3434
def r3523 : Region := {r3437 with west := ((721/1280),(15/64))}
def r3524 : Region := {r3523 with hi := (1/512)}
def p3525 : List ℕ := [11]
noncomputable def a3526 := keep p3525 a3434
def r3527 : Region := {r3524 with north := ((5/2),(-21/64))}
def r3528 : Region := {r3527 with east := ((1443/2560),(29/128))}
def r3529 : Region := {r3528 with hi := (1/1024)}
def r3530 : Region := {r3529 with north := ((5/2),(-43/128))}
def r3532 : Region := {r3529 with south := ((5/2),(-43/128))}
def r3535 : Region := {r3528 with lo := (1/1024)}
def r3536 : Region := {r3535 with north := ((5/2),(-43/128))}
def r3538 : Region := {r3535 with south := ((5/2),(-43/128))}
def r3542 : Region := {r3527 with west := ((1443/2560),(29/128))}
def r3543 : Region := {r3542 with hi := (1/1024)}
def r3544 : Region := {r3543 with north := ((5/2),(-43/128))}
def r3546 : Region := {r3543 with south := ((5/2),(-43/128))}
def r3549 : Region := {r3542 with lo := (1/1024)}
def r3550 : Region := {r3549 with north := ((5/2),(-43/128))}
def r3552 : Region := {r3549 with south := ((5/2),(-43/128))}
def r3557 : Region := {r3524 with south := ((5/2),(-21/64))}
def r3561 : Region := {r3523 with lo := (1/512)}
def r3562 : Region := {r3561 with north := ((5/2),(-21/64))}
def r3563 : Region := {r3562 with east := ((1443/2560),(29/128))}
def r3564 : Region := {r3563 with hi := (3/1024)}
def p3565 : List ℕ := [11]
noncomputable def a3566 := keep p3565 a3434
def r3567 : Region := {r3564 with north := ((5/2),(-43/128))}
def r3569 : Region := {r3564 with south := ((5/2),(-43/128))}
def r3573 : Region := {r3563 with lo := (3/1024)}
def r3574 : Region := {r3573 with north := ((5/2),(-43/128))}
def r3576 : Region := {r3573 with south := ((5/2),(-43/128))}
def r3580 : Region := {r3562 with west := ((1443/2560),(29/128))}
def r3581 : Region := {r3580 with hi := (3/1024)}
def p3582 : List ℕ := [11]
noncomputable def a3583 := keep p3582 a3434
def r3584 : Region := {r3581 with north := ((5/2),(-43/128))}
def r3586 : Region := {r3581 with south := ((5/2),(-43/128))}
def r3590 : Region := {r3580 with lo := (3/1024)}
def r3591 : Region := {r3590 with north := ((5/2),(-43/128))}
def r3593 : Region := {r3590 with south := ((5/2),(-43/128))}
def r3598 : Region := {r3561 with south := ((5/2),(-21/64))}
def r3605 : Region := {r3431 with lo := (1/256)}
def p3606 : List ℕ := [3,1,0,0]
noncomputable def a3607 := keep p3606 a3429
def r3608 : Region := {r3605 with north := ((5/2),(-11/32))}
def r3610 : Region := {r3605 with south := ((5/2),(-11/32))}
def r3611 : Region := {r3610 with east := ((721/1280),(15/64))}
def r3612 : Region := {r3611 with hi := (3/512)}
def r3613 : Region := {r3612 with north := ((5/2),(-21/64))}
def r3614 : Region := {r3613 with east := ((1441/2560),(31/128))}
def r3615 : Region := {r3614 with hi := (5/1024)}
def r3616 : Region := {r3615 with north := ((5/2),(-43/128))}
def r3618 : Region := {r3615 with south := ((5/2),(-43/128))}
def r3621 : Region := {r3614 with lo := (5/1024)}
def r3622 : Region := {r3621 with north := ((5/2),(-43/128))}
def r3624 : Region := {r3621 with south := ((5/2),(-43/128))}
def r3628 : Region := {r3613 with west := ((1441/2560),(31/128))}
def r3629 : Region := {r3628 with hi := (5/1024)}
def r3630 : Region := {r3629 with north := ((5/2),(-43/128))}
def r3632 : Region := {r3629 with south := ((5/2),(-43/128))}
def r3635 : Region := {r3628 with lo := (5/1024)}
def r3636 : Region := {r3635 with north := ((5/2),(-43/128))}
def r3638 : Region := {r3635 with south := ((5/2),(-43/128))}
def r3643 : Region := {r3612 with south := ((5/2),(-21/64))}
def r3646 : Region := {r3611 with lo := (3/512)}
def p3647 : List ℕ := [0,1]
noncomputable def a3648 := keep p3647 a3607
def r3649 : Region := {r3646 with north := ((5/2),(-21/64))}
def r3650 : Region := {r3649 with east := ((1441/2560),(31/128))}
def r3651 : Region := {r3650 with hi := (7/1024)}
def r3652 : Region := {r3651 with north := ((5/2),(-43/128))}
def r3654 : Region := {r3651 with south := ((5/2),(-43/128))}
def r3657 : Region := {r3650 with lo := (7/1024)}
def r3658 : Region := {r3657 with north := ((5/2),(-43/128))}
def r3660 : Region := {r3657 with south := ((5/2),(-43/128))}
def r3664 : Region := {r3649 with west := ((1441/2560),(31/128))}
def r3665 : Region := {r3664 with hi := (7/1024)}
def r3666 : Region := {r3665 with north := ((5/2),(-43/128))}
def r3668 : Region := {r3665 with south := ((5/2),(-43/128))}
def r3671 : Region := {r3664 with lo := (7/1024)}
def r3672 : Region := {r3671 with north := ((5/2),(-43/128))}
def r3674 : Region := {r3671 with south := ((5/2),(-43/128))}
def r3679 : Region := {r3646 with south := ((5/2),(-21/64))}
def r3684 : Region := {r3610 with west := ((721/1280),(15/64))}
def r3685 : Region := {r3684 with hi := (3/512)}
def r3686 : Region := {r3685 with north := ((5/2),(-21/64))}
def r3687 : Region := {r3686 with east := ((1443/2560),(29/128))}
def r3688 : Region := {r3687 with hi := (5/1024)}
def r3689 : Region := {r3688 with north := ((5/2),(-43/128))}
def r3691 : Region := {r3688 with south := ((5/2),(-43/128))}
def r3694 : Region := {r3687 with lo := (5/1024)}
def r3695 : Region := {r3694 with north := ((5/2),(-43/128))}
def r3697 : Region := {r3694 with south := ((5/2),(-43/128))}
def r3701 : Region := {r3686 with west := ((1443/2560),(29/128))}
def r3702 : Region := {r3701 with hi := (5/1024)}
def r3703 : Region := {r3702 with north := ((5/2),(-43/128))}
def r3705 : Region := {r3702 with south := ((5/2),(-43/128))}
def r3708 : Region := {r3701 with lo := (5/1024)}
def r3709 : Region := {r3708 with north := ((5/2),(-43/128))}
def r3711 : Region := {r3708 with south := ((5/2),(-43/128))}
def r3716 : Region := {r3685 with south := ((5/2),(-21/64))}
def r3719 : Region := {r3684 with lo := (3/512)}
def p3720 : List ℕ := [0,1]
noncomputable def a3721 := keep p3720 a3607
def r3722 : Region := {r3719 with north := ((5/2),(-21/64))}
def r3723 : Region := {r3722 with east := ((1443/2560),(29/128))}
def r3724 : Region := {r3723 with hi := (7/1024)}
def r3725 : Region := {r3724 with north := ((5/2),(-43/128))}
def r3727 : Region := {r3724 with south := ((5/2),(-43/128))}
def r3730 : Region := {r3723 with lo := (7/1024)}
def r3733 : Region := {r3722 with west := ((1443/2560),(29/128))}
def r3734 : Region := {r3733 with hi := (7/1024)}
def r3735 : Region := {r3734 with north := ((5/2),(-43/128))}
def r3737 : Region := {r3734 with south := ((5/2),(-43/128))}
def r3740 : Region := {r3733 with lo := (7/1024)}
def r3744 : Region := {r3719 with south := ((5/2),(-21/64))}
def r3753 : Region := {r3430 with west := ((361/640),(7/32))}
def r3754 : Region := {r3753 with hi := (1/256)}
def p3755 : List ℕ := [4,0,1]
noncomputable def a3756 := keep p3755 a3429
def r3757 : Region := {r3754 with north := ((5/2),(-11/32))}
def r3759 : Region := {r3754 with south := ((5/2),(-11/32))}
def r3760 : Region := {r3759 with east := ((723/1280),(13/64))}
def r3761 : Region := {r3760 with hi := (1/512)}
def p3762 : List ℕ := [11]
noncomputable def a3763 := keep p3762 a3756
def r3764 : Region := {r3761 with north := ((5/2),(-21/64))}
def r3765 : Region := {r3764 with east := ((289/512),(27/128))}
def r3766 : Region := {r3765 with hi := (1/1024)}
def r3767 : Region := {r3766 with north := ((5/2),(-43/128))}
def r3769 : Region := {r3766 with south := ((5/2),(-43/128))}
def r3772 : Region := {r3765 with lo := (1/1024)}
def r3773 : Region := {r3772 with north := ((5/2),(-43/128))}
def r3775 : Region := {r3772 with south := ((5/2),(-43/128))}
def r3779 : Region := {r3764 with west := ((289/512),(27/128))}
def r3780 : Region := {r3779 with hi := (1/1024)}
def r3781 : Region := {r3780 with north := ((5/2),(-43/128))}
def r3783 : Region := {r3780 with south := ((5/2),(-43/128))}
def r3786 : Region := {r3779 with lo := (1/1024)}
def r3787 : Region := {r3786 with north := ((5/2),(-43/128))}
def r3789 : Region := {r3786 with south := ((5/2),(-43/128))}
def r3794 : Region := {r3761 with south := ((5/2),(-21/64))}
def r3798 : Region := {r3760 with lo := (1/512)}
def r3799 : Region := {r3798 with north := ((5/2),(-21/64))}
def r3800 : Region := {r3799 with east := ((289/512),(27/128))}
def r3801 : Region := {r3800 with hi := (3/1024)}
def p3802 : List ℕ := [11]
noncomputable def a3803 := keep p3802 a3756
def r3804 : Region := {r3801 with north := ((5/2),(-43/128))}
def r3806 : Region := {r3801 with south := ((5/2),(-43/128))}
def r3810 : Region := {r3800 with lo := (3/1024)}
def r3811 : Region := {r3810 with north := ((5/2),(-43/128))}
def r3813 : Region := {r3810 with south := ((5/2),(-43/128))}
def r3817 : Region := {r3799 with west := ((289/512),(27/128))}
def r3818 : Region := {r3817 with hi := (3/1024)}
def p3819 : List ℕ := [11]
noncomputable def a3820 := keep p3819 a3756
def r3821 : Region := {r3818 with north := ((5/2),(-43/128))}
def r3823 : Region := {r3818 with south := ((5/2),(-43/128))}
def r3827 : Region := {r3817 with lo := (3/1024)}
def r3828 : Region := {r3827 with north := ((5/2),(-43/128))}
def r3830 : Region := {r3827 with south := ((5/2),(-43/128))}
def r3835 : Region := {r3798 with south := ((5/2),(-21/64))}
def r3839 : Region := {r3759 with west := ((723/1280),(13/64))}
def r3840 : Region := {r3839 with hi := (1/512)}
def p3841 : List ℕ := [11]
noncomputable def a3842 := keep p3841 a3756
def r3843 : Region := {r3840 with north := ((5/2),(-21/64))}
def r3844 : Region := {r3843 with east := ((1447/2560),(25/128))}
def r3845 : Region := {r3844 with hi := (1/1024)}
def p3846 : List ℕ := [1]
noncomputable def a3847 := keep p3846 a3842
def r3848 : Region := {r3845 with north := ((5/2),(-43/128))}
def r3850 : Region := {r3845 with south := ((5/2),(-43/128))}
def r3854 : Region := {r3844 with lo := (1/1024)}
def r3855 : Region := {r3854 with north := ((5/2),(-43/128))}
def r3857 : Region := {r3854 with south := ((5/2),(-43/128))}
def r3861 : Region := {r3843 with west := ((1447/2560),(25/128))}
def p3862 : List ℕ := [1]
noncomputable def a3863 := keep p3862 a3842
def r3864 : Region := {r3861 with hi := (1/1024)}
def r3865 : Region := {r3864 with north := ((5/2),(-43/128))}
def r3867 : Region := {r3864 with south := ((5/2),(-43/128))}
def r3870 : Region := {r3861 with lo := (1/1024)}
def r3871 : Region := {r3870 with north := ((5/2),(-43/128))}
def r3873 : Region := {r3870 with south := ((5/2),(-43/128))}
def r3879 : Region := {r3840 with south := ((5/2),(-21/64))}
def r3883 : Region := {r3839 with lo := (1/512)}
def r3884 : Region := {r3883 with north := ((5/2),(-21/64))}
def r3885 : Region := {r3884 with east := ((1447/2560),(25/128))}
def r3886 : Region := {r3885 with hi := (3/1024)}
def p3887 : List ℕ := [11]
noncomputable def a3888 := keep p3887 a3756
def r3889 : Region := {r3886 with north := ((5/2),(-43/128))}
def r3891 : Region := {r3886 with south := ((5/2),(-43/128))}
def r3895 : Region := {r3885 with lo := (3/1024)}
def r3896 : Region := {r3895 with north := ((5/2),(-43/128))}
def r3898 : Region := {r3895 with south := ((5/2),(-43/128))}
def r3902 : Region := {r3884 with west := ((1447/2560),(25/128))}
def r3903 : Region := {r3902 with hi := (3/1024)}
def p3904 : List ℕ := [11]
noncomputable def a3905 := keep p3904 a3756
def r3906 : Region := {r3903 with north := ((5/2),(-43/128))}
def r3908 : Region := {r3903 with south := ((5/2),(-43/128))}
def r3912 : Region := {r3902 with lo := (3/1024)}
def r3913 : Region := {r3912 with north := ((5/2),(-43/128))}
def r3915 : Region := {r3912 with south := ((5/2),(-43/128))}
def r3920 : Region := {r3883 with south := ((5/2),(-21/64))}
def r3927 : Region := {r3753 with lo := (1/256)}
def p3928 : List ℕ := [3,1,0,0]
noncomputable def a3929 := keep p3928 a3429
def r3930 : Region := {r3927 with north := ((5/2),(-11/32))}
def r3932 : Region := {r3927 with south := ((5/2),(-11/32))}
def r3933 : Region := {r3932 with east := ((723/1280),(13/64))}
def r3934 : Region := {r3933 with hi := (3/512)}
def r3935 : Region := {r3934 with north := ((5/2),(-21/64))}
def r3936 : Region := {r3935 with east := ((289/512),(27/128))}
def r3937 : Region := {r3936 with hi := (5/1024)}
def r3938 : Region := {r3937 with north := ((5/2),(-43/128))}
def r3940 : Region := {r3937 with south := ((5/2),(-43/128))}
def r3943 : Region := {r3936 with lo := (5/1024)}
def r3944 : Region := {r3943 with north := ((5/2),(-43/128))}
def r3946 : Region := {r3943 with south := ((5/2),(-43/128))}
def r3950 : Region := {r3935 with west := ((289/512),(27/128))}
def r3951 : Region := {r3950 with hi := (5/1024)}
def r3952 : Region := {r3951 with north := ((5/2),(-43/128))}
def r3954 : Region := {r3951 with south := ((5/2),(-43/128))}
def r3957 : Region := {r3950 with lo := (5/1024)}
def r3958 : Region := {r3957 with north := ((5/2),(-43/128))}
def r3960 : Region := {r3957 with south := ((5/2),(-43/128))}
def r3965 : Region := {r3934 with south := ((5/2),(-21/64))}
def r3968 : Region := {r3933 with lo := (3/512)}
def p3969 : List ℕ := [0,1]
noncomputable def a3970 := keep p3969 a3929
def r3971 : Region := {r3968 with north := ((5/2),(-21/64))}
def r3973 : Region := {r3968 with south := ((5/2),(-21/64))}
def r3978 : Region := {r3932 with west := ((723/1280),(13/64))}
def r3979 : Region := {r3978 with hi := (3/512)}
def r3980 : Region := {r3979 with north := ((5/2),(-21/64))}
def r3981 : Region := {r3980 with east := ((1447/2560),(25/128))}
def r3982 : Region := {r3981 with hi := (5/1024)}
def r3983 : Region := {r3982 with north := ((5/2),(-43/128))}
def r3985 : Region := {r3982 with south := ((5/2),(-43/128))}
def r3988 : Region := {r3981 with lo := (5/1024)}
def r3989 : Region := {r3988 with north := ((5/2),(-43/128))}
def r3991 : Region := {r3988 with south := ((5/2),(-43/128))}
def r3995 : Region := {r3980 with west := ((1447/2560),(25/128))}
def r3996 : Region := {r3995 with hi := (5/1024)}
def r3997 : Region := {r3996 with north := ((5/2),(-43/128))}
def r3999 : Region := {r3996 with south := ((5/2),(-43/128))}
def r4002 : Region := {r3995 with lo := (5/1024)}
def r4006 : Region := {r3979 with south := ((5/2),(-21/64))}
def r4009 : Region := {r3978 with lo := (3/512)}
def p4010 : List ℕ := [0,1]
noncomputable def a4011 := keep p4010 a3929
def r4012 : Region := {r4009 with north := ((5/2),(-21/64))}
def r4014 : Region := {r4009 with south := ((5/2),(-21/64))}
def r4024 : Region := {r3427 with south := ((5/2),(-5/16))}
def p4025 : List ℕ := [5]
noncomputable def a4026 := keep p4025 a3429
def r4031 : Region := {r3426 with lo := (1/128)}
def p4032 : List ℕ := [0,1,0,0,0,2]
noncomputable def a4033 := keep p4032 a3425
def r4034 : Region := {r4031 with north := ((5/2),(-5/16))}
def r4035 : Region := {r4034 with east := ((361/640),(7/32))}
def r4036 : Region := {r4035 with hi := (3/256)}
def p4037 : List ℕ := [2,0,1]
noncomputable def a4038 := keep p4037 a4033
def r4039 : Region := {r4036 with north := ((5/2),(-11/32))}
def r4041 : Region := {r4036 with south := ((5/2),(-11/32))}
def r4042 : Region := {r4041 with east := ((721/1280),(15/64))}
def r4043 : Region := {r4042 with hi := (5/512)}
def r4044 : Region := {r4043 with north := ((5/2),(-21/64))}
def r4046 : Region := {r4043 with south := ((5/2),(-21/64))}
def r4049 : Region := {r4042 with lo := (5/512)}
def r4050 : Region := {r4049 with north := ((5/2),(-21/64))}
def r4052 : Region := {r4049 with south := ((5/2),(-21/64))}
def r4056 : Region := {r4041 with west := ((721/1280),(15/64))}
def r4057 : Region := {r4056 with hi := (5/512)}
def r4058 : Region := {r4057 with north := ((5/2),(-21/64))}
def r4060 : Region := {r4057 with south := ((5/2),(-21/64))}
def r4063 : Region := {r4056 with lo := (5/512)}
def r4064 : Region := {r4063 with north := ((5/2),(-21/64))}
def r4066 : Region := {r4063 with south := ((5/2),(-21/64))}
def r4073 : Region := {r4035 with lo := (3/256)}
def p4074 : List ℕ := [2,0,1]
noncomputable def a4075 := keep p4074 a4033
def r4076 : Region := {r4073 with north := ((5/2),(-11/32))}
def r4078 : Region := {r4073 with south := ((5/2),(-11/32))}
def r4079 : Region := {r4078 with east := ((721/1280),(15/64))}
def r4081 : Region := {r4078 with west := ((721/1280),(15/64))}
def r4082 : Region := {r4081 with hi := (7/512)}
def r4083 : Region := {r4082 with north := ((5/2),(-21/64))}
def r4085 : Region := {r4082 with south := ((5/2),(-21/64))}
def r4088 : Region := {r4081 with lo := (7/512)}
def p4089 : List ℕ := [2]
noncomputable def a4090 := keep p4089 a4075
def r4098 : Region := {r4034 with west := ((361/640),(7/32))}
def r4099 : Region := {r4098 with hi := (3/256)}
def p4100 : List ℕ := [2,0,1]
noncomputable def a4101 := keep p4100 a4033
def r4102 : Region := {r4099 with north := ((5/2),(-11/32))}
def r4104 : Region := {r4099 with south := ((5/2),(-11/32))}
def r4105 : Region := {r4104 with east := ((723/1280),(13/64))}
def r4106 : Region := {r4105 with hi := (5/512)}
def r4107 : Region := {r4106 with north := ((5/2),(-21/64))}
def r4109 : Region := {r4106 with south := ((5/2),(-21/64))}
def r4112 : Region := {r4105 with lo := (5/512)}
def r4113 : Region := {r4112 with north := ((5/2),(-21/64))}
def r4115 : Region := {r4112 with south := ((5/2),(-21/64))}
def r4119 : Region := {r4104 with west := ((723/1280),(13/64))}
def r4120 : Region := {r4119 with hi := (5/512)}
def r4121 : Region := {r4120 with north := ((5/2),(-21/64))}
def r4123 : Region := {r4120 with south := ((5/2),(-21/64))}
def r4126 : Region := {r4119 with lo := (5/512)}
def p4127 : List ℕ := [2]
noncomputable def a4128 := keep p4127 a4101
def r4129 : Region := {r4126 with north := ((5/2),(-21/64))}
def r4131 : Region := {r4126 with south := ((5/2),(-21/64))}
def r4139 : Region := {r4098 with lo := (3/256)}
def p4140 : List ℕ := [2,0,0,0]
noncomputable def a4141 := keep p4140 a4033
def r4142 : Region := {r4139 with north := ((5/2),(-11/32))}
def r4144 : Region := {r4139 with south := ((5/2),(-11/32))}
def r4145 : Region := {r4144 with east := ((723/1280),(13/64))}
def r4146 : Region := {r4145 with hi := (7/512)}
def r4147 : Region := {r4146 with north := ((5/2),(-21/64))}
def r4149 : Region := {r4146 with south := ((5/2),(-21/64))}
def r4152 : Region := {r4145 with lo := (7/512)}
def p4153 : List ℕ := [6]
noncomputable def a4154 := keep p4153 a4141
def r4155 : Region := {r4152 with north := ((5/2),(-21/64))}
def r4157 : Region := {r4152 with south := ((5/2),(-21/64))}
def r4162 : Region := {r4144 with west := ((723/1280),(13/64))}
def r4163 : Region := {r4162 with hi := (7/512)}
def r4164 : Region := {r4163 with north := ((5/2),(-21/64))}
def r4166 : Region := {r4163 with south := ((5/2),(-21/64))}
def r4169 : Region := {r4162 with lo := (7/512)}
def p4170 : List ℕ := [6]
noncomputable def a4171 := keep p4170 a4141
def r4172 : Region := {r4169 with north := ((5/2),(-21/64))}
def r4174 : Region := {r4169 with south := ((5/2),(-21/64))}
def r4184 : Region := {r4031 with south := ((5/2),(-5/16))}
def p4185 : List ℕ := [2,0,1]
noncomputable def a4186 := keep p4185 a4033
def r4192 : Region := {r3423 with west := ((181/320),(3/16))}
def p4193 : List ℕ := [5]
noncomputable def a4194 := keep p4193 a3425
def r4195 : Region := {r4192 with hi := (1/128)}
def p4196 : List ℕ := [3,6]
noncomputable def a4197 := keep p4196 a4194
def r4198 : Region := {r4195 with north := ((5/2),(-5/16))}
def r4199 : Region := {r4198 with east := ((363/640),(5/32))}
def r4200 : Region := {r4199 with hi := (1/256)}
def p4201 : List ℕ := [4,0,1]
noncomputable def a4202 := keep p4201 a4197
def r4203 : Region := {r4200 with north := ((5/2),(-11/32))}
def r4205 : Region := {r4200 with south := ((5/2),(-11/32))}
def r4206 : Region := {r4205 with east := ((145/256),(11/64))}
def r4207 : Region := {r4206 with hi := (1/512)}
def p4208 : List ℕ := [1,9]
noncomputable def a4209 := keep p4208 a4202
def r4210 : Region := {r4207 with north := ((5/2),(-21/64))}
def r4211 : Region := {r4210 with east := ((1449/2560),(23/128))}
def r4212 : Region := {r4211 with hi := (1/1024)}
def r4213 : Region := {r4212 with north := ((5/2),(-43/128))}
def r4215 : Region := {r4212 with south := ((5/2),(-43/128))}
def r4218 : Region := {r4211 with lo := (1/1024)}
def r4219 : Region := {r4218 with north := ((5/2),(-43/128))}
def r4221 : Region := {r4218 with south := ((5/2),(-43/128))}
def r4225 : Region := {r4210 with west := ((1449/2560),(23/128))}
def r4226 : Region := {r4225 with hi := (1/1024)}
def r4227 : Region := {r4226 with north := ((5/2),(-43/128))}
def r4229 : Region := {r4226 with south := ((5/2),(-43/128))}
def r4232 : Region := {r4225 with lo := (1/1024)}
def r4233 : Region := {r4232 with north := ((5/2),(-43/128))}
def r4235 : Region := {r4232 with south := ((5/2),(-43/128))}
def r4240 : Region := {r4207 with south := ((5/2),(-21/64))}
def r4244 : Region := {r4206 with lo := (1/512)}
def r4245 : Region := {r4244 with north := ((5/2),(-21/64))}
def r4246 : Region := {r4245 with east := ((1449/2560),(23/128))}
def r4247 : Region := {r4246 with hi := (3/1024)}
def p4248 : List ℕ := [1,9]
noncomputable def a4249 := keep p4248 a4202
def r4250 : Region := {r4247 with north := ((5/2),(-43/128))}
def r4252 : Region := {r4247 with south := ((5/2),(-43/128))}
def r4256 : Region := {r4246 with lo := (3/1024)}
def p4257 : List ℕ := [1]
noncomputable def a4258 := keep p4257 a4202
def r4259 : Region := {r4256 with north := ((5/2),(-43/128))}
def r4261 : Region := {r4256 with south := ((5/2),(-43/128))}
def r4266 : Region := {r4245 with west := ((1449/2560),(23/128))}
def p4267 : List ℕ := [1]
noncomputable def a4268 := keep p4267 a4202
def r4269 : Region := {r4266 with hi := (3/1024)}
def p4270 : List ℕ := [10]
noncomputable def a4271 := keep p4270 a4268
def r4272 : Region := {r4269 with north := ((5/2),(-43/128))}
def r4274 : Region := {r4269 with south := ((5/2),(-43/128))}
def r4278 : Region := {r4266 with lo := (3/1024)}
def r4279 : Region := {r4278 with north := ((5/2),(-43/128))}
def r4281 : Region := {r4278 with south := ((5/2),(-43/128))}
def r4287 : Region := {r4244 with south := ((5/2),(-21/64))}
def r4291 : Region := {r4205 with west := ((145/256),(11/64))}
def p4292 : List ℕ := [1]
noncomputable def a4293 := keep p4292 a4202
def r4294 : Region := {r4291 with hi := (1/512)}
def p4295 : List ℕ := [10]
noncomputable def a4296 := keep p4295 a4293
def r4297 : Region := {r4294 with north := ((5/2),(-21/64))}
def r4298 : Region := {r4297 with east := ((1451/2560),(21/128))}
def r4299 : Region := {r4298 with hi := (1/1024)}
def r4300 : Region := {r4299 with north := ((5/2),(-43/128))}
def r4302 : Region := {r4299 with south := ((5/2),(-43/128))}
def r4305 : Region := {r4298 with lo := (1/1024)}
def r4306 : Region := {r4305 with north := ((5/2),(-43/128))}
def r4308 : Region := {r4305 with south := ((5/2),(-43/128))}
def r4312 : Region := {r4297 with west := ((1451/2560),(21/128))}
def r4313 : Region := {r4312 with hi := (1/1024)}
def r4314 : Region := {r4313 with north := ((5/2),(-43/128))}
def r4316 : Region := {r4313 with south := ((5/2),(-43/128))}
def r4319 : Region := {r4312 with lo := (1/1024)}
def r4320 : Region := {r4319 with north := ((5/2),(-43/128))}
def r4322 : Region := {r4319 with south := ((5/2),(-43/128))}
def r4327 : Region := {r4294 with south := ((5/2),(-21/64))}
def r4331 : Region := {r4291 with lo := (1/512)}
def r4332 : Region := {r4331 with north := ((5/2),(-21/64))}
def r4333 : Region := {r4332 with east := ((1451/2560),(21/128))}
def r4334 : Region := {r4333 with hi := (3/1024)}
def p4335 : List ℕ := [10]
noncomputable def a4336 := keep p4335 a4293
def r4337 : Region := {r4334 with north := ((5/2),(-43/128))}
def r4339 : Region := {r4334 with south := ((5/2),(-43/128))}
def r4343 : Region := {r4333 with lo := (3/1024)}
def r4344 : Region := {r4343 with north := ((5/2),(-43/128))}
def r4346 : Region := {r4343 with south := ((5/2),(-43/128))}
def r4350 : Region := {r4332 with west := ((1451/2560),(21/128))}
def r4351 : Region := {r4350 with hi := (3/1024)}
def p4352 : List ℕ := [10]
noncomputable def a4353 := keep p4352 a4293
def r4354 : Region := {r4351 with north := ((5/2),(-43/128))}
def r4356 : Region := {r4351 with south := ((5/2),(-43/128))}
def r4360 : Region := {r4350 with lo := (3/1024)}
def r4364 : Region := {r4331 with south := ((5/2),(-21/64))}
def r4372 : Region := {r4199 with lo := (1/256)}
def p4373 : List ℕ := [3,1,0,0]
noncomputable def a4374 := keep p4373 a4197
def r4375 : Region := {r4372 with north := ((5/2),(-11/32))}
def r4377 : Region := {r4372 with south := ((5/2),(-11/32))}
def r4378 : Region := {r4377 with east := ((145/256),(11/64))}
def r4379 : Region := {r4378 with hi := (3/512)}
def r4380 : Region := {r4379 with north := ((5/2),(-21/64))}
def r4381 : Region := {r4380 with east := ((1449/2560),(23/128))}
def r4382 : Region := {r4381 with hi := (5/1024)}
def r4383 : Region := {r4382 with north := ((5/2),(-43/128))}
def r4385 : Region := {r4382 with south := ((5/2),(-43/128))}
def r4388 : Region := {r4381 with lo := (5/1024)}
def r4391 : Region := {r4380 with west := ((1449/2560),(23/128))}
def r4394 : Region := {r4379 with south := ((5/2),(-21/64))}
def r4397 : Region := {r4378 with lo := (3/512)}
def p4398 : List ℕ := [0,1]
noncomputable def a4399 := keep p4398 a4374
def r4400 : Region := {r4397 with north := ((5/2),(-21/64))}
def r4402 : Region := {r4397 with south := ((5/2),(-21/64))}
def r4407 : Region := {r4377 with west := ((145/256),(11/64))}
def r4408 : Region := {r4407 with hi := (3/512)}
def p4409 : List ℕ := [1]
noncomputable def a4410 := keep p4409 a4374
def r4411 : Region := {r4408 with north := ((5/2),(-21/64))}
def r4413 : Region := {r4408 with south := ((5/2),(-21/64))}
def r4417 : Region := {r4407 with lo := (3/512)}
def p4418 : List ℕ := [0,1]
noncomputable def a4419 := keep p4418 a4374
def r4420 : Region := {r4417 with north := ((5/2),(-21/64))}
def r4422 : Region := {r4417 with south := ((5/2),(-21/64))}
def r4431 : Region := {r4198 with west := ((363/640),(5/32))}
def r4432 : Region := {r4431 with hi := (1/256)}
def p4433 : List ℕ := [1,2,0,1]
noncomputable def a4434 := keep p4433 a4197
def r4435 : Region := {r4432 with north := ((5/2),(-11/32))}
def r4437 : Region := {r4432 with south := ((5/2),(-11/32))}
def r4438 : Region := {r4437 with east := ((727/1280),(9/64))}
def r4439 : Region := {r4438 with hi := (1/512)}
def p4440 : List ℕ := [10]
noncomputable def a4441 := keep p4440 a4434
def r4442 : Region := {r4439 with north := ((5/2),(-21/64))}
def r4443 : Region := {r4442 with east := ((1453/2560),(19/128))}
def r4444 : Region := {r4443 with hi := (1/1024)}
def r4445 : Region := {r4444 with north := ((5/2),(-43/128))}
def r4447 : Region := {r4444 with south := ((5/2),(-43/128))}
def r4448 : Region := {r4447 with east := ((141845703/250000000),(39/256))}
def r4449 : Region := {r4448 with hi := (1/2048)}
def r4450 : Region := {r4449 with north := ((5/2),(-85/256))}
def r4452 : Region := {r4449 with south := ((5/2),(-85/256))}
def r4455 : Region := {r4448 with lo := (1/2048)}
def r4458 : Region := {r4447 with west := ((141845703/250000000),(39/256))}
def r4459 : Region := {r4458 with hi := (1/2048)}
def r4460 : Region := {r4459 with north := ((5/2),(-85/256))}
def r4462 : Region := {r4459 with south := ((5/2),(-85/256))}
def r4465 : Region := {r4458 with lo := (1/2048)}
def r4466 : Region := {r4465 with north := ((5/2),(-85/256))}
def r4468 : Region := {r4465 with south := ((5/2),(-85/256))}
def r4474 : Region := {r4443 with lo := (1/1024)}
def r4475 : Region := {r4474 with north := ((5/2),(-43/128))}
def r4477 : Region := {r4474 with south := ((5/2),(-43/128))}
def r4481 : Region := {r4442 with west := ((1453/2560),(19/128))}
def r4482 : Region := {r4481 with hi := (1/1024)}
def r4483 : Region := {r4482 with north := ((5/2),(-43/128))}
def r4485 : Region := {r4482 with south := ((5/2),(-43/128))}
def r4486 : Region := {r4485 with east := ((567773437/1000000000),(37/256))}
def r4487 : Region := {r4486 with hi := (1/2048)}
def r4488 : Region := {r4487 with north := ((5/2),(-85/256))}
def r4490 : Region := {r4487 with south := ((5/2),(-85/256))}
def r4493 : Region := {r4486 with lo := (1/2048)}
def r4494 : Region := {r4493 with north := ((5/2),(-85/256))}
def r4496 : Region := {r4493 with south := ((5/2),(-85/256))}
def r4500 : Region := {r4485 with west := ((567773437/1000000000),(37/256))}
def r4501 : Region := {r4500 with hi := (1/2048)}
def r4502 : Region := {r4501 with north := ((5/2),(-85/256))}
def r4504 : Region := {r4501 with south := ((5/2),(-85/256))}
def r4507 : Region := {r4500 with lo := (1/2048)}
def r4508 : Region := {r4507 with north := ((5/2),(-85/256))}
def r4510 : Region := {r4507 with south := ((5/2),(-85/256))}
def r4516 : Region := {r4481 with lo := (1/1024)}
def r4517 : Region := {r4516 with north := ((5/2),(-43/128))}
def r4519 : Region := {r4516 with south := ((5/2),(-43/128))}
def r4520 : Region := {r4519 with east := ((567773437/1000000000),(37/256))}
def r4521 : Region := {r4520 with hi := (3/2048)}
def r4522 : Region := {r4521 with north := ((5/2),(-85/256))}
def r4524 : Region := {r4521 with south := ((5/2),(-85/256))}
def r4527 : Region := {r4520 with lo := (3/2048)}
def r4530 : Region := {r4519 with west := ((567773437/1000000000),(37/256))}
def r4531 : Region := {r4530 with hi := (3/2048)}
def r4532 : Region := {r4531 with north := ((5/2),(-85/256))}
def r4534 : Region := {r4531 with south := ((5/2),(-85/256))}
def r4537 : Region := {r4530 with lo := (3/2048)}
def r4544 : Region := {r4439 with south := ((5/2),(-21/64))}
def r4548 : Region := {r4438 with lo := (1/512)}
def r4549 : Region := {r4548 with north := ((5/2),(-21/64))}
def r4550 : Region := {r4549 with east := ((1453/2560),(19/128))}
def r4551 : Region := {r4550 with hi := (3/1024)}
def p4552 : List ℕ := [10]
noncomputable def a4553 := keep p4552 a4434
def r4554 : Region := {r4551 with north := ((5/2),(-43/128))}
def r4556 : Region := {r4551 with south := ((5/2),(-43/128))}
def r4560 : Region := {r4550 with lo := (3/1024)}
def r4563 : Region := {r4549 with west := ((1453/2560),(19/128))}
def r4566 : Region := {r4548 with south := ((5/2),(-21/64))}
def r4570 : Region := {r4437 with west := ((727/1280),(9/64))}
def r4571 : Region := {r4570 with hi := (1/512)}
def p4572 : List ℕ := [10]
noncomputable def a4573 := keep p4572 a4434
def r4574 : Region := {r4571 with north := ((5/2),(-21/64))}
def r4575 : Region := {r4574 with east := ((291/512),(17/128))}
def r4576 : Region := {r4575 with hi := (1/1024)}
def r4577 : Region := {r4576 with north := ((5/2),(-43/128))}
def r4579 : Region := {r4576 with south := ((5/2),(-43/128))}
def r4580 : Region := {r4579 with east := ((284082031/500000000),(35/256))}
def r4581 : Region := {r4580 with hi := (1/2048)}
def r4582 : Region := {r4581 with north := ((5/2),(-85/256))}
def r4584 : Region := {r4581 with south := ((5/2),(-85/256))}
def r4587 : Region := {r4580 with lo := (1/2048)}
def r4588 : Region := {r4587 with north := ((5/2),(-85/256))}
def r4590 : Region := {r4587 with south := ((5/2),(-85/256))}
def r4594 : Region := {r4579 with west := ((284082031/500000000),(35/256))}
def r4595 : Region := {r4594 with hi := (1/2048)}
def r4596 : Region := {r4595 with north := ((5/2),(-85/256))}
def r4598 : Region := {r4595 with south := ((5/2),(-85/256))}
def r4601 : Region := {r4594 with lo := (1/2048)}
def r4602 : Region := {r4601 with north := ((5/2),(-85/256))}
def r4604 : Region := {r4601 with south := ((5/2),(-85/256))}
def r4610 : Region := {r4575 with lo := (1/1024)}
def r4611 : Region := {r4610 with north := ((5/2),(-43/128))}
def r4613 : Region := {r4610 with south := ((5/2),(-43/128))}
def r4614 : Region := {r4613 with east := ((284082031/500000000),(35/256))}
def r4615 : Region := {r4614 with hi := (3/2048)}
def r4616 : Region := {r4615 with north := ((5/2),(-85/256))}
def r4618 : Region := {r4615 with south := ((5/2),(-85/256))}
def r4621 : Region := {r4614 with lo := (3/2048)}
def r4624 : Region := {r4613 with west := ((284082031/500000000),(35/256))}
def r4629 : Region := {r4574 with west := ((291/512),(17/128))}
def r4630 : Region := {r4629 with hi := (1/1024)}
def r4631 : Region := {r4630 with north := ((5/2),(-43/128))}
def r4633 : Region := {r4630 with south := ((5/2),(-43/128))}
def r4634 : Region := {r4633 with east := ((568554687/1000000000),(33/256))}
def r4635 : Region := {r4634 with hi := (1/2048)}
def r4636 : Region := {r4635 with north := ((5/2),(-85/256))}
def r4638 : Region := {r4635 with south := ((5/2),(-85/256))}
def r4641 : Region := {r4634 with lo := (1/2048)}
def r4644 : Region := {r4633 with west := ((568554687/1000000000),(33/256))}
def r4645 : Region := {r4644 with hi := (1/2048)}
def r4646 : Region := {r4645 with north := ((5/2),(-85/256))}
def r4648 : Region := {r4645 with south := ((5/2),(-85/256))}
def r4651 : Region := {r4644 with lo := (1/2048)}
def r4656 : Region := {r4629 with lo := (1/1024)}
def r4660 : Region := {r4571 with south := ((5/2),(-21/64))}
def r4664 : Region := {r4570 with lo := (1/512)}
def r4665 : Region := {r4664 with north := ((5/2),(-21/64))}
def r4667 : Region := {r4664 with south := ((5/2),(-21/64))}
def r4674 : Region := {r4431 with lo := (1/256)}
def p4675 : List ℕ := [3,1,0,0]
noncomputable def a4676 := keep p4675 a4197
def r4677 : Region := {r4674 with north := ((5/2),(-11/32))}
def r4679 : Region := {r4674 with south := ((5/2),(-11/32))}
def r4680 : Region := {r4679 with east := ((727/1280),(9/64))}
def r4681 : Region := {r4680 with hi := (3/512)}
def p4682 : List ℕ := [1]
noncomputable def a4683 := keep p4682 a4676
def r4684 : Region := {r4681 with north := ((5/2),(-21/64))}
def r4686 : Region := {r4681 with south := ((5/2),(-21/64))}
def r4690 : Region := {r4680 with lo := (3/512)}
def p4691 : List ℕ := [0,0,0,1]
noncomputable def a4692 := keep p4691 a4676
def r4693 : Region := {r4690 with north := ((5/2),(-21/64))}
def r4695 : Region := {r4690 with south := ((5/2),(-21/64))}
def r4700 : Region := {r4679 with west := ((727/1280),(9/64))}
def p4701 : List ℕ := [1]
noncomputable def a4702 := keep p4701 a4676
def r4703 : Region := {r4700 with hi := (3/512)}
def r4704 : Region := {r4703 with north := ((5/2),(-21/64))}
def r4706 : Region := {r4703 with south := ((5/2),(-21/64))}
def r4709 : Region := {r4700 with lo := (3/512)}
def p4710 : List ℕ := [0,0,1]
noncomputable def a4711 := keep p4710 a4702
def r4712 : Region := {r4709 with north := ((5/2),(-21/64))}
def r4714 : Region := {r4709 with south := ((5/2),(-21/64))}
def r4725 : Region := {r4195 with south := ((5/2),(-5/16))}
def p4726 : List ℕ := [5]
noncomputable def a4727 := keep p4726 a4197
def r4732 : Region := {r4192 with lo := (1/128)}
def p4733 : List ℕ := [0,1,0,0,2]
noncomputable def a4734 := keep p4733 a4194
def r4735 : Region := {r4732 with north := ((5/2),(-5/16))}
def r4736 : Region := {r4735 with east := ((363/640),(5/32))}
def r4737 : Region := {r4736 with hi := (3/256)}
def p4738 : List ℕ := [2,0,1]
noncomputable def a4739 := keep p4738 a4734
def r4740 : Region := {r4737 with north := ((5/2),(-11/32))}
def r4742 : Region := {r4737 with south := ((5/2),(-11/32))}
def r4743 : Region := {r4742 with east := ((145/256),(11/64))}
def r4744 : Region := {r4743 with hi := (5/512)}
def r4745 : Region := {r4744 with north := ((5/2),(-21/64))}
def r4747 : Region := {r4744 with south := ((5/2),(-21/64))}
def r4750 : Region := {r4743 with lo := (5/512)}
def p4751 : List ℕ := [2]
noncomputable def a4752 := keep p4751 a4739
def r4753 : Region := {r4750 with north := ((5/2),(-21/64))}
def r4755 : Region := {r4750 with south := ((5/2),(-21/64))}
def r4760 : Region := {r4742 with west := ((145/256),(11/64))}
def p4761 : List ℕ := [2]
noncomputable def a4762 := keep p4761 a4739
def r4763 : Region := {r4760 with hi := (5/512)}
def r4764 : Region := {r4763 with north := ((5/2),(-21/64))}
def r4766 : Region := {r4763 with south := ((5/2),(-21/64))}
def r4769 : Region := {r4760 with lo := (5/512)}
def r4770 : Region := {r4769 with north := ((5/2),(-21/64))}
def r4772 : Region := {r4769 with south := ((5/2),(-21/64))}
def r4780 : Region := {r4736 with lo := (3/256)}
def p4781 : List ℕ := [2,0,0,0,4]
noncomputable def a4782 := keep p4781 a4734
def r4783 : Region := {r4780 with north := ((5/2),(-11/32))}
def r4785 : Region := {r4780 with south := ((5/2),(-11/32))}
def r4786 : Region := {r4785 with east := ((145/256),(11/64))}
def r4787 : Region := {r4786 with hi := (7/512)}
def r4788 : Region := {r4787 with north := ((5/2),(-21/64))}
def r4790 : Region := {r4787 with south := ((5/2),(-21/64))}
def r4793 : Region := {r4786 with lo := (7/512)}
def p4794 : List ℕ := [7]
noncomputable def a4795 := keep p4794 a4782
def r4796 : Region := {r4793 with north := ((5/2),(-21/64))}
def r4798 : Region := {r4793 with south := ((5/2),(-21/64))}
def r4803 : Region := {r4785 with west := ((145/256),(11/64))}
def r4804 : Region := {r4803 with hi := (7/512)}
def r4805 : Region := {r4804 with north := ((5/2),(-21/64))}
def r4807 : Region := {r4804 with south := ((5/2),(-21/64))}
def r4810 : Region := {r4803 with lo := (7/512)}
def p4811 : List ℕ := [7]
noncomputable def a4812 := keep p4811 a4782
def r4813 : Region := {r4810 with north := ((5/2),(-21/64))}
def r4815 : Region := {r4810 with south := ((5/2),(-21/64))}
def r4824 : Region := {r4735 with west := ((363/640),(5/32))}
def p4825 : List ℕ := [4]
noncomputable def a4826 := keep p4825 a4734
def r4827 : Region := {r4824 with hi := (3/256)}
def p4828 : List ℕ := [2,0,0]
noncomputable def a4829 := keep p4828 a4826
def r4830 : Region := {r4827 with north := ((5/2),(-11/32))}
def r4832 : Region := {r4827 with south := ((5/2),(-11/32))}
def r4833 : Region := {r4832 with east := ((727/1280),(9/64))}
def r4834 : Region := {r4833 with hi := (5/512)}
def r4835 : Region := {r4834 with north := ((5/2),(-21/64))}
def r4837 : Region := {r4834 with south := ((5/2),(-21/64))}
def r4840 : Region := {r4833 with lo := (5/512)}
def p4841 : List ℕ := [6]
noncomputable def a4842 := keep p4841 a4829
def r4843 : Region := {r4840 with north := ((5/2),(-21/64))}
def r4845 : Region := {r4840 with south := ((5/2),(-21/64))}
def r4850 : Region := {r4832 with west := ((727/1280),(9/64))}
def r4851 : Region := {r4850 with hi := (5/512)}
def p4852 : List ℕ := [0]
noncomputable def a4853 := keep p4852 a4829
def r4854 : Region := {r4851 with north := ((5/2),(-21/64))}
def r4856 : Region := {r4851 with south := ((5/2),(-21/64))}
def r4860 : Region := {r4850 with lo := (5/512)}
def p4861 : List ℕ := [6]
noncomputable def a4862 := keep p4861 a4829
def r4863 : Region := {r4860 with north := ((5/2),(-21/64))}
def r4865 : Region := {r4860 with south := ((5/2),(-21/64))}
def r4873 : Region := {r4824 with lo := (3/256)}
def p4874 : List ℕ := [2,0,0,4,1]
noncomputable def a4875 := keep p4874 a4826
def r4876 : Region := {r4873 with north := ((5/2),(-11/32))}
def r4878 : Region := {r4873 with south := ((5/2),(-11/32))}
def r4879 : Region := {r4878 with east := ((727/1280),(9/64))}
def r4880 : Region := {r4879 with hi := (7/512)}
def r4881 : Region := {r4880 with north := ((5/2),(-21/64))}
def r4883 : Region := {r4880 with south := ((5/2),(-21/64))}
def r4886 : Region := {r4879 with lo := (7/512)}
def r4887 : Region := {r4886 with north := ((5/2),(-21/64))}
def r4889 : Region := {r4886 with south := ((5/2),(-21/64))}
def r4893 : Region := {r4878 with west := ((727/1280),(9/64))}
def r4894 : Region := {r4893 with hi := (7/512)}
def r4895 : Region := {r4894 with north := ((5/2),(-21/64))}
def r4897 : Region := {r4894 with south := ((5/2),(-21/64))}
def r4900 : Region := {r4893 with lo := (7/512)}
def r4901 : Region := {r4900 with north := ((5/2),(-21/64))}
def r4903 : Region := {r4900 with south := ((5/2),(-21/64))}
def r4913 : Region := {r4732 with south := ((5/2),(-5/16))}
def p4914 : List ℕ := [2,0,1]
noncomputable def a4915 := keep p4914 a4734
def r4926 : Region := {r3307 with lo := (1/64)}
def p4927 : List ℕ := [0,0,1,1,1,3,2,0,6,1]
noncomputable def a4928 := keep p4927 a3305
def r4929 : Region := {r4926 with north := ((5/2),(-3/8))}
def r4930 : Region := {r4929 with east := ((181/320),(3/16))}
def r4931 : Region := {r4930 with hi := (3/128)}
def p4932 : List ℕ := [1,0,0,2,9]
noncomputable def a4933 := keep p4932 a4928
def r4934 : Region := {r4931 with north := ((5/2),(-7/16))}
def r4936 : Region := {r4931 with south := ((5/2),(-7/16))}
def p4937 : List ℕ := [7]
noncomputable def a4938 := keep p4937 a4933
def r4943 : Region := {r4930 with lo := (3/128)}
def p4944 : List ℕ := [1,0,0,2,5,3,0]
noncomputable def a4945 := keep p4944 a4928
def r4946 : Region := {r4943 with north := ((5/2),(-7/16))}
def r4948 : Region := {r4943 with south := ((5/2),(-7/16))}
def r4953 : Region := {r4929 with west := ((181/320),(3/16))}
def p4954 : List ℕ := [17]
noncomputable def a4955 := keep p4954 a4928
def r4956 : Region := {r4953 with hi := (3/128)}
def p4957 : List ℕ := [1,0,0,2,9]
noncomputable def a4958 := keep p4957 a4955
def r4959 : Region := {r4956 with north := ((5/2),(-7/16))}
def r4961 : Region := {r4956 with south := ((5/2),(-7/16))}
def p4962 : List ℕ := [7]
noncomputable def a4963 := keep p4962 a4958
def r4968 : Region := {r4953 with lo := (3/128)}
def p4969 : List ℕ := [1,0,0,2,5,3]
noncomputable def a4970 := keep p4969 a4955
def r4971 : Region := {r4968 with north := ((5/2),(-7/16))}
def r4973 : Region := {r4968 with south := ((5/2),(-7/16))}
def r4980 : Region := {r4926 with south := ((5/2),(-3/8))}
def p4981 : List ℕ := [1,0,0,2,9]
noncomputable def a4982 := keep p4981 a4928
def r4983 : Region := {r4980 with east := ((181/320),(3/16))}
def r4984 : Region := {r4983 with hi := (3/128)}
def p4985 : List ℕ := [7,3]
noncomputable def a4986 := keep p4985 a4982
def r4987 : Region := {r4984 with north := ((5/2),(-5/16))}
def r4988 : Region := {r4987 with east := ((361/640),(7/32))}
def r4989 : Region := {r4988 with hi := (5/256)}
def p4990 : List ℕ := [2,0,0]
noncomputable def a4991 := keep p4990 a4986
def r4992 : Region := {r4989 with north := ((5/2),(-11/32))}
def r4994 : Region := {r4989 with south := ((5/2),(-11/32))}
def r4998 : Region := {r4988 with lo := (5/256)}
def p4999 : List ℕ := [2,0,0,5]
noncomputable def a5000 := keep p4999 a4986
def r5001 : Region := {r4998 with north := ((5/2),(-11/32))}
def r5003 : Region := {r4998 with south := ((5/2),(-11/32))}
def r5008 : Region := {r4987 with west := ((361/640),(7/32))}
def p5009 : List ℕ := [10]
noncomputable def a5010 := keep p5009 a4986
def r5011 : Region := {r5008 with hi := (5/256)}
def p5012 : List ℕ := [2,0,0]
noncomputable def a5013 := keep p5012 a5010
def r5014 : Region := {r5011 with north := ((5/2),(-11/32))}
def r5016 : Region := {r5011 with south := ((5/2),(-11/32))}
def r5020 : Region := {r5008 with lo := (5/256)}
def p5021 : List ℕ := [2,0,0]
noncomputable def a5022 := keep p5021 a5010
def r5023 : Region := {r5020 with north := ((5/2),(-11/32))}
def r5025 : Region := {r5020 with south := ((5/2),(-11/32))}
def r5032 : Region := {r4984 with south := ((5/2),(-5/16))}
def p5033 : List ℕ := [2,0,0]
noncomputable def a5034 := keep p5033 a4986
def r5039 : Region := {r4983 with lo := (3/128)}
def p5040 : List ℕ := [2,4,0,2,0]
noncomputable def a5041 := keep p5040 a4982
def r5042 : Region := {r5039 with north := ((5/2),(-5/16))}
def r5043 : Region := {r5042 with east := ((361/640),(7/32))}
def r5044 : Region := {r5043 with hi := (7/256)}
def p5045 : List ℕ := [2]
noncomputable def a5046 := keep p5045 a5041
def r5047 : Region := {r5044 with north := ((5/2),(-11/32))}
def r5049 : Region := {r5044 with south := ((5/2),(-11/32))}
def p5050 : List ℕ := [2]
noncomputable def a5051 := keep p5050 a5046
def r5056 : Region := {r5043 with lo := (7/256)}
def p5057 : List ℕ := [2]
noncomputable def a5058 := keep p5057 a5041
def r5062 : Region := {r5042 with west := ((361/640),(7/32))}
def r5063 : Region := {r5062 with hi := (7/256)}
def p5064 : List ℕ := [2]
noncomputable def a5065 := keep p5064 a5041
def r5066 : Region := {r5063 with north := ((5/2),(-11/32))}
def r5068 : Region := {r5063 with south := ((5/2),(-11/32))}
def p5069 : List ℕ := [2]
noncomputable def a5070 := keep p5069 a5065
def r5075 : Region := {r5062 with lo := (7/256)}
def p5076 : List ℕ := [2]
noncomputable def a5077 := keep p5076 a5041
def r5082 : Region := {r5039 with south := ((5/2),(-5/16))}
def p5083 : List ℕ := [2,0]
noncomputable def a5084 := keep p5083 a5041
def r5090 : Region := {r4980 with west := ((181/320),(3/16))}
def p5091 : List ℕ := [12]
noncomputable def a5092 := keep p5091 a4982
def r5093 : Region := {r5090 with hi := (3/128)}
def p5094 : List ℕ := [7,3]
noncomputable def a5095 := keep p5094 a5092
def r5096 : Region := {r5093 with north := ((5/2),(-5/16))}
def r5097 : Region := {r5096 with east := ((363/640),(5/32))}
def r5098 : Region := {r5097 with hi := (5/256)}
def p5099 : List ℕ := [2,0,0]
noncomputable def a5100 := keep p5099 a5095
def r5101 : Region := {r5098 with north := ((5/2),(-11/32))}
def r5103 : Region := {r5098 with south := ((5/2),(-11/32))}
def r5104 : Region := {r5103 with east := ((145/256),(11/64))}
def r5105 : Region := {r5104 with hi := (9/512)}
def r5106 : Region := {r5105 with north := ((5/2),(-21/64))}
def r5108 : Region := {r5105 with south := ((5/2),(-21/64))}
def r5111 : Region := {r5104 with lo := (9/512)}
def r5114 : Region := {r5103 with west := ((145/256),(11/64))}
def r5115 : Region := {r5114 with hi := (9/512)}
def r5116 : Region := {r5115 with north := ((5/2),(-21/64))}
def r5118 : Region := {r5115 with south := ((5/2),(-21/64))}
def r5121 : Region := {r5114 with lo := (9/512)}
def p5122 : List ℕ := [4]
noncomputable def a5123 := keep p5122 a5100
def r5124 : Region := {r5121 with north := ((5/2),(-21/64))}
def r5126 : Region := {r5121 with south := ((5/2),(-21/64))}
def r5134 : Region := {r5097 with lo := (5/256)}
def p5135 : List ℕ := [2,0,0,2]
noncomputable def a5136 := keep p5135 a5095
def r5137 : Region := {r5134 with north := ((5/2),(-11/32))}
def r5139 : Region := {r5134 with south := ((5/2),(-11/32))}
def r5144 : Region := {r5096 with west := ((363/640),(5/32))}
def r5145 : Region := {r5144 with hi := (5/256)}
def p5146 : List ℕ := [2,0,0]
noncomputable def a5147 := keep p5146 a5095
def r5148 : Region := {r5145 with north := ((5/2),(-11/32))}
def r5150 : Region := {r5145 with south := ((5/2),(-11/32))}
def r5151 : Region := {r5150 with east := ((727/1280),(9/64))}
def r5152 : Region := {r5151 with hi := (9/512)}
def r5153 : Region := {r5152 with north := ((5/2),(-21/64))}
def r5155 : Region := {r5152 with south := ((5/2),(-21/64))}
def r5158 : Region := {r5151 with lo := (9/512)}
def p5159 : List ℕ := [4]
noncomputable def a5160 := keep p5159 a5147
def r5161 : Region := {r5158 with north := ((5/2),(-21/64))}
def r5163 : Region := {r5158 with south := ((5/2),(-21/64))}
def r5168 : Region := {r5150 with west := ((727/1280),(9/64))}
def p5169 : List ℕ := [4]
noncomputable def a5170 := keep p5169 a5147
def r5171 : Region := {r5168 with hi := (9/512)}
def r5172 : Region := {r5171 with north := ((5/2),(-21/64))}
def r5174 : Region := {r5171 with south := ((5/2),(-21/64))}
def r5177 : Region := {r5168 with lo := (9/512)}
def r5178 : Region := {r5177 with north := ((5/2),(-21/64))}
def r5180 : Region := {r5177 with south := ((5/2),(-21/64))}
def r5188 : Region := {r5144 with lo := (5/256)}
def p5189 : List ℕ := [2,0,0,2]
noncomputable def a5190 := keep p5189 a5095
def r5191 : Region := {r5188 with north := ((5/2),(-11/32))}
def r5193 : Region := {r5188 with south := ((5/2),(-11/32))}
def r5194 : Region := {r5193 with east := ((727/1280),(9/64))}
def r5196 : Region := {r5193 with west := ((727/1280),(9/64))}
def r5197 : Region := {r5196 with hi := (11/512)}
def r5198 : Region := {r5197 with north := ((5/2),(-21/64))}
def r5200 : Region := {r5197 with south := ((5/2),(-21/64))}
def r5203 : Region := {r5196 with lo := (11/512)}
def r5211 : Region := {r5093 with south := ((5/2),(-5/16))}
def p5212 : List ℕ := [2,0,0]
noncomputable def a5213 := keep p5212 a5095
def r5218 : Region := {r5090 with lo := (3/128)}
def p5219 : List ℕ := [2,4,0,2]
noncomputable def a5220 := keep p5219 a5092
def r5221 : Region := {r5218 with north := ((5/2),(-5/16))}
def r5222 : Region := {r5221 with east := ((363/640),(5/32))}
def r5223 : Region := {r5222 with hi := (7/256)}
def p5224 : List ℕ := [2]
noncomputable def a5225 := keep p5224 a5220
def r5226 : Region := {r5223 with north := ((5/2),(-11/32))}
def r5228 : Region := {r5223 with south := ((5/2),(-11/32))}
def p5229 : List ℕ := [2]
noncomputable def a5230 := keep p5229 a5225
def r5235 : Region := {r5222 with lo := (7/256)}
def p5236 : List ℕ := [2]
noncomputable def a5237 := keep p5236 a5220
def r5241 : Region := {r5221 with west := ((363/640),(5/32))}
def r5244 : Region := {r5218 with south := ((5/2),(-5/16))}
def p5245 : List ℕ := [2,0]
noncomputable def a5246 := keep p5245 a5220
def r5258 : Region := {r3306 with west := ((91/160),(1/8))}
def r5259 : Region := {r5258 with hi := (1/64)}
def p5260 : List ℕ := [0,6,6,9]
noncomputable def a5261 := keep p5260 a3305
def r5262 : Region := {r5259 with north := ((5/2),(-3/8))}
def r5263 : Region := {r5262 with east := ((183/320),(1/16))}
def r5264 : Region := {r5263 with hi := (1/128)}
def p5265 : List ℕ := [1,1,1,0,3,5,4,0]
noncomputable def a5266 := keep p5265 a5261
def r5267 : Region := {r5264 with north := ((5/2),(-7/16))}
def r5269 : Region := {r5264 with south := ((5/2),(-7/16))}
def p5270 : List ℕ := [8]
noncomputable def a5271 := keep p5270 a5266
def r5272 : Region := {r5269 with east := ((73/128),(3/32))}
def r5273 : Region := {r5272 with hi := (1/256)}
def p5274 : List ℕ := [4,1]
noncomputable def a5275 := keep p5274 a5271
def r5276 : Region := {r5273 with north := ((5/2),(-13/32))}
def r5277 : Region := {r5276 with east := ((729/1280),(7/64))}
def r5278 : Region := {r5277 with hi := (1/512)}
def p5279 : List ℕ := [3,7]
noncomputable def a5280 := keep p5279 a5275
def r5281 : Region := {r5278 with north := ((5/2),(-27/64))}
def r5283 : Region := {r5278 with south := ((5/2),(-27/64))}
def r5287 : Region := {r5277 with lo := (1/512)}
def r5288 : Region := {r5287 with north := ((5/2),(-27/64))}
def r5290 : Region := {r5287 with south := ((5/2),(-27/64))}
def p5291 : List ℕ := [3]
noncomputable def a5292 := keep p5291 a5275
def r5297 : Region := {r5276 with west := ((729/1280),(7/64))}
def r5298 : Region := {r5297 with hi := (1/512)}
def p5299 : List ℕ := [3,7]
noncomputable def a5300 := keep p5299 a5275
def r5301 : Region := {r5298 with north := ((5/2),(-27/64))}
def r5303 : Region := {r5298 with south := ((5/2),(-27/64))}
def r5307 : Region := {r5297 with lo := (1/512)}
def p5308 : List ℕ := [5]
noncomputable def a5309 := keep p5308 a5275
def r5310 : Region := {r5307 with north := ((5/2),(-27/64))}
def r5312 : Region := {r5307 with south := ((5/2),(-27/64))}
def p5313 : List ℕ := [3]
noncomputable def a5314 := keep p5313 a5309
def r5321 : Region := {r5273 with south := ((5/2),(-13/32))}
def p5322 : List ℕ := [3]
noncomputable def a5323 := keep p5322 a5275
def r5328 : Region := {r5272 with lo := (1/256)}
def p5329 : List ℕ := [2,1,0,0,0]
noncomputable def a5330 := keep p5329 a5271
def r5331 : Region := {r5328 with north := ((5/2),(-13/32))}
def r5332 : Region := {r5331 with east := ((729/1280),(7/64))}
def r5334 : Region := {r5331 with west := ((729/1280),(7/64))}
def r5335 : Region := {r5334 with hi := (3/512)}
def r5336 : Region := {r5335 with north := ((5/2),(-27/64))}
def r5338 : Region := {r5335 with south := ((5/2),(-27/64))}
def r5341 : Region := {r5334 with lo := (3/512)}
def p5342 : List ℕ := [0,0]
noncomputable def a5343 := keep p5342 a5330
def r5344 : Region := {r5341 with north := ((5/2),(-27/64))}
def r5346 : Region := {r5341 with south := ((5/2),(-27/64))}
def r5352 : Region := {r5328 with south := ((5/2),(-13/32))}
def r5357 : Region := {r5269 with west := ((73/128),(3/32))}
def p5358 : List ℕ := [7]
noncomputable def a5359 := keep p5358 a5271
def r5360 : Region := {r5357 with hi := (1/256)}
def p5361 : List ℕ := [4,1]
noncomputable def a5362 := keep p5361 a5359
def r5363 : Region := {r5360 with north := ((5/2),(-13/32))}
def r5364 : Region := {r5363 with east := ((731/1280),(5/64))}
def r5365 : Region := {r5364 with hi := (1/512)}
def p5366 : List ℕ := [3,6]
noncomputable def a5367 := keep p5366 a5362
def r5368 : Region := {r5365 with north := ((5/2),(-27/64))}
def r5370 : Region := {r5365 with south := ((5/2),(-27/64))}
def r5374 : Region := {r5364 with lo := (1/512)}
def r5375 : Region := {r5374 with north := ((5/2),(-27/64))}
def r5377 : Region := {r5374 with south := ((5/2),(-27/64))}
def p5378 : List ℕ := [3]
noncomputable def a5379 := keep p5378 a5362
def r5384 : Region := {r5363 with west := ((731/1280),(5/64))}
def r5385 : Region := {r5384 with hi := (1/512)}
def p5386 : List ℕ := [3,6]
noncomputable def a5387 := keep p5386 a5362
def r5388 : Region := {r5385 with north := ((5/2),(-27/64))}
def r5389 : Region := {r5388 with east := ((1463/2560),(9/128))}
def r5390 : Region := {r5389 with hi := (1/1024)}
def r5391 : Region := {r5390 with north := ((5/2),(-55/128))}
def r5393 : Region := {r5390 with south := ((5/2),(-55/128))}
def r5396 : Region := {r5389 with lo := (1/1024)}
def r5397 : Region := {r5396 with north := ((5/2),(-55/128))}
def r5399 : Region := {r5396 with south := ((5/2),(-55/128))}
def r5403 : Region := {r5388 with west := ((1463/2560),(9/128))}
def r5404 : Region := {r5403 with hi := (1/1024)}
def r5405 : Region := {r5404 with north := ((5/2),(-55/128))}
def r5407 : Region := {r5404 with south := ((5/2),(-55/128))}
def r5410 : Region := {r5403 with lo := (1/1024)}
def r5414 : Region := {r5385 with south := ((5/2),(-27/64))}
def r5418 : Region := {r5384 with lo := (1/512)}
def r5419 : Region := {r5418 with north := ((5/2),(-27/64))}
def r5421 : Region := {r5418 with south := ((5/2),(-27/64))}
def p5422 : List ℕ := [3]
noncomputable def a5423 := keep p5422 a5362
def r5429 : Region := {r5360 with south := ((5/2),(-13/32))}
def p5430 : List ℕ := [3]
noncomputable def a5431 := keep p5430 a5362
def r5436 : Region := {r5357 with lo := (1/256)}
def p5437 : List ℕ := [2,1,0,0]
noncomputable def a5438 := keep p5437 a5359
def r5439 : Region := {r5436 with north := ((5/2),(-13/32))}
def r5440 : Region := {r5439 with east := ((731/1280),(5/64))}
def r5441 : Region := {r5440 with hi := (3/512)}
def r5442 : Region := {r5441 with north := ((5/2),(-27/64))}
def r5444 : Region := {r5441 with south := ((5/2),(-27/64))}
def r5447 : Region := {r5440 with lo := (3/512)}
def p5448 : List ℕ := [0,0,5]
noncomputable def a5449 := keep p5448 a5438
def r5450 : Region := {r5447 with north := ((5/2),(-27/64))}
def r5452 : Region := {r5447 with south := ((5/2),(-27/64))}
def r5457 : Region := {r5439 with west := ((731/1280),(5/64))}
def r5458 : Region := {r5457 with hi := (3/512)}
def r5459 : Region := {r5458 with north := ((5/2),(-27/64))}
def r5461 : Region := {r5458 with south := ((5/2),(-27/64))}
def r5464 : Region := {r5457 with lo := (3/512)}
def p5465 : List ℕ := [0,0,5,1]
noncomputable def a5466 := keep p5465 a5438
def r5467 : Region := {r5464 with north := ((5/2),(-27/64))}
def r5469 : Region := {r5464 with south := ((5/2),(-27/64))}
def r5475 : Region := {r5436 with south := ((5/2),(-13/32))}
def r5485 : Region := {r5263 with lo := (1/128)}
def p5486 : List ℕ := [0,1,0,0,0,0,2,0,1,3,2,1,0]
noncomputable def a5487 := keep p5486 a5261
def r5488 : Region := {r5485 with north := ((5/2),(-7/16))}
def r5490 : Region := {r5485 with south := ((5/2),(-7/16))}
def r5491 : Region := {r5490 with east := ((73/128),(3/32))}
def r5492 : Region := {r5491 with hi := (3/256)}
def p5493 : List ℕ := [2,0,0]
noncomputable def a5494 := keep p5493 a5487
def r5495 : Region := {r5492 with north := ((5/2),(-13/32))}
def r5497 : Region := {r5492 with south := ((5/2),(-13/32))}
def r5501 : Region := {r5491 with lo := (3/256)}
def p5502 : List ℕ := [2,0,6]
noncomputable def a5503 := keep p5502 a5487
def r5504 : Region := {r5501 with north := ((5/2),(-13/32))}
def r5506 : Region := {r5501 with south := ((5/2),(-13/32))}
def p5507 : List ℕ := [2]
noncomputable def a5508 := keep p5507 a5503
def r5514 : Region := {r5490 with west := ((73/128),(3/32))}
def p5515 : List ℕ := [10]
noncomputable def a5516 := keep p5515 a5487
def r5517 : Region := {r5514 with hi := (3/256)}
def p5518 : List ℕ := [0,1,0,0]
noncomputable def a5519 := keep p5518 a5516
def r5520 : Region := {r5517 with north := ((5/2),(-13/32))}
def r5521 : Region := {r5520 with east := ((731/1280),(5/64))}
def r5523 : Region := {r5520 with west := ((731/1280),(5/64))}
def r5524 : Region := {r5523 with hi := (5/512)}
def r5525 : Region := {r5524 with north := ((5/2),(-27/64))}
def r5527 : Region := {r5524 with south := ((5/2),(-27/64))}
def r5530 : Region := {r5523 with lo := (5/512)}
def r5534 : Region := {r5517 with south := ((5/2),(-13/32))}
def r5538 : Region := {r5514 with lo := (3/256)}
def p5539 : List ℕ := [2,0]
noncomputable def a5540 := keep p5539 a5516
def r5541 : Region := {r5538 with north := ((5/2),(-13/32))}
def r5543 : Region := {r5538 with south := ((5/2),(-13/32))}
def p5544 : List ℕ := [2]
noncomputable def a5545 := keep p5544 a5540
def r5556 : Region := {r5262 with west := ((183/320),(1/16))}
def p5557 : List ℕ := [12]
noncomputable def a5558 := keep p5557 a5261
def r5559 : Region := {r5556 with hi := (1/128)}
def p5560 : List ℕ := [1,1,1,0,3,4,4,0]
noncomputable def a5561 := keep p5560 a5558
def r5562 : Region := {r5559 with north := ((5/2),(-7/16))}
def r5564 : Region := {r5559 with south := ((5/2),(-7/16))}
def p5565 : List ℕ := [7]
noncomputable def a5566 := keep p5565 a5561
def r5567 : Region := {r5564 with east := ((367/640),(1/32))}
def r5568 : Region := {r5567 with hi := (1/256)}
def p5569 : List ℕ := [4,1]
noncomputable def a5570 := keep p5569 a5566
def r5571 : Region := {r5568 with north := ((5/2),(-13/32))}
def r5572 : Region := {r5571 with east := ((733/1280),(3/64))}
def r5573 : Region := {r5572 with hi := (1/512)}
def p5574 : List ℕ := [3,6]
noncomputable def a5575 := keep p5574 a5570
def r5576 : Region := {r5573 with north := ((5/2),(-27/64))}
def r5578 : Region := {r5573 with south := ((5/2),(-27/64))}
def r5582 : Region := {r5572 with lo := (1/512)}
def r5583 : Region := {r5582 with north := ((5/2),(-27/64))}
def r5585 : Region := {r5582 with south := ((5/2),(-27/64))}
def p5586 : List ℕ := [3]
noncomputable def a5587 := keep p5586 a5570
def r5592 : Region := {r5571 with west := ((733/1280),(3/64))}
def r5593 : Region := {r5592 with hi := (1/512)}
def p5594 : List ℕ := [3,6]
noncomputable def a5595 := keep p5594 a5570
def r5596 : Region := {r5593 with north := ((5/2),(-27/64))}
def r5598 : Region := {r5593 with south := ((5/2),(-27/64))}
def r5602 : Region := {r5592 with lo := (1/512)}
def p5603 : List ℕ := [9]
noncomputable def a5604 := keep p5603 a5570
def r5605 : Region := {r5602 with north := ((5/2),(-27/64))}
def r5607 : Region := {r5602 with south := ((5/2),(-27/64))}
def p5608 : List ℕ := [3]
noncomputable def a5609 := keep p5608 a5604
def r5616 : Region := {r5568 with south := ((5/2),(-13/32))}
def p5617 : List ℕ := [3]
noncomputable def a5618 := keep p5617 a5570
def r5623 : Region := {r5567 with lo := (1/256)}
def p5624 : List ℕ := [2,1,0,0,4]
noncomputable def a5625 := keep p5624 a5566
def r5626 : Region := {r5623 with north := ((5/2),(-13/32))}
def r5627 : Region := {r5626 with east := ((733/1280),(3/64))}
def r5628 : Region := {r5627 with hi := (3/512)}
def r5629 : Region := {r5628 with north := ((5/2),(-27/64))}
def r5631 : Region := {r5628 with south := ((5/2),(-27/64))}
def r5634 : Region := {r5627 with lo := (3/512)}
def p5635 : List ℕ := [0,0,6]
noncomputable def a5636 := keep p5635 a5625
def r5637 : Region := {r5634 with north := ((5/2),(-27/64))}
def r5639 : Region := {r5634 with south := ((5/2),(-27/64))}
def r5644 : Region := {r5626 with west := ((733/1280),(3/64))}
def p5645 : List ℕ := [8]
noncomputable def a5646 := keep p5645 a5625
def r5647 : Region := {r5644 with hi := (3/512)}
def r5648 : Region := {r5647 with north := ((5/2),(-27/64))}
def r5650 : Region := {r5647 with south := ((5/2),(-27/64))}
def r5653 : Region := {r5644 with lo := (3/512)}
def p5654 : List ℕ := [0,0]
noncomputable def a5655 := keep p5654 a5646
def r5656 : Region := {r5653 with north := ((5/2),(-27/64))}
def r5658 : Region := {r5653 with south := ((5/2),(-27/64))}
def r5665 : Region := {r5623 with south := ((5/2),(-13/32))}
def r5670 : Region := {r5564 with west := ((367/640),(1/32))}
def p5671 : List ℕ := [11]
noncomputable def a5672 := keep p5671 a5566
def r5673 : Region := {r5670 with hi := (1/256)}
def p5674 : List ℕ := [4,1]
noncomputable def a5675 := keep p5674 a5672
def r5676 : Region := {r5673 with north := ((5/2),(-13/32))}
def r5677 : Region := {r5676 with east := ((147/256),(1/64))}
def r5678 : Region := {r5677 with hi := (1/512)}
def p5679 : List ℕ := [3,5]
noncomputable def a5680 := keep p5679 a5675
def r5681 : Region := {r5678 with north := ((5/2),(-27/64))}
def r5683 : Region := {r5678 with south := ((5/2),(-27/64))}
def r5687 : Region := {r5677 with lo := (1/512)}
def p5688 : List ℕ := [10]
noncomputable def a5689 := keep p5688 a5675
def r5690 : Region := {r5687 with north := ((5/2),(-27/64))}
def r5692 : Region := {r5687 with south := ((5/2),(-27/64))}
def p5693 : List ℕ := [3]
noncomputable def a5694 := keep p5693 a5689
def r5700 : Region := {r5676 with west := ((147/256),(1/64))}
def p5701 : List ℕ := [10]
noncomputable def a5702 := keep p5701 a5675
def r5703 : Region := {r5700 with hi := (1/512)}
def p5704 : List ℕ := [3,5]
noncomputable def a5705 := keep p5704 a5702
def r5706 : Region := {r5703 with north := ((5/2),(-27/64))}
def r5708 : Region := {r5703 with south := ((5/2),(-27/64))}
def r5712 : Region := {r5700 with lo := (1/512)}
def r5713 : Region := {r5712 with north := ((5/2),(-27/64))}
def r5715 : Region := {r5712 with south := ((5/2),(-27/64))}
def p5716 : List ℕ := [3]
noncomputable def a5717 := keep p5716 a5702
def r5724 : Region := {r5673 with south := ((5/2),(-13/32))}
def p5725 : List ℕ := [3]
noncomputable def a5726 := keep p5725 a5675
def r5731 : Region := {r5670 with lo := (1/256)}
def p5732 : List ℕ := [2,1,0,0,5]
noncomputable def a5733 := keep p5732 a5672
def r5734 : Region := {r5731 with north := ((5/2),(-13/32))}
def r5735 : Region := {r5734 with east := ((147/256),(1/64))}
def r5736 : Region := {r5735 with hi := (3/512)}
def r5737 : Region := {r5736 with north := ((5/2),(-27/64))}
def r5739 : Region := {r5736 with south := ((5/2),(-27/64))}
def r5742 : Region := {r5735 with lo := (3/512)}
def p5743 : List ℕ := [0,0]
noncomputable def a5744 := keep p5743 a5733
def r5745 : Region := {r5742 with north := ((5/2),(-27/64))}
def r5747 : Region := {r5742 with south := ((5/2),(-27/64))}
def r5752 : Region := {r5734 with west := ((147/256),(1/64))}
def r5753 : Region := {r5752 with hi := (3/512)}
def r5754 : Region := {r5753 with north := ((5/2),(-27/64))}
def r5756 : Region := {r5753 with south := ((5/2),(-27/64))}
def r5759 : Region := {r5752 with lo := (3/512)}
def p5760 : List ℕ := [0,0,3]
noncomputable def a5761 := keep p5760 a5733
def r5762 : Region := {r5759 with north := ((5/2),(-27/64))}
def r5764 : Region := {r5759 with south := ((5/2),(-27/64))}
def r5770 : Region := {r5731 with south := ((5/2),(-13/32))}
def r5780 : Region := {r5556 with lo := (1/128)}
def p5781 : List ℕ := [0,0,0,0,0,0,0,2,0,4,2,1,0,0]
noncomputable def a5782 := keep p5781 a5558
def r5783 : Region := {r5780 with north := ((5/2),(-7/16))}
def r5785 : Region := {r5780 with south := ((5/2),(-7/16))}
def r5786 : Region := {r5785 with east := ((367/640),(1/32))}
def r5787 : Region := {r5786 with hi := (3/256)}
def p5788 : List ℕ := [1,0,0]
noncomputable def a5789 := keep p5788 a5782
def r5790 : Region := {r5787 with north := ((5/2),(-13/32))}
def r5791 : Region := {r5790 with east := ((733/1280),(3/64))}
def r5792 : Region := {r5791 with hi := (5/512)}
def r5793 : Region := {r5792 with north := ((5/2),(-27/64))}
def r5795 : Region := {r5792 with south := ((5/2),(-27/64))}
def r5798 : Region := {r5791 with lo := (5/512)}
def p5799 : List ℕ := [3]
noncomputable def a5800 := keep p5799 a5789
def r5804 : Region := {r5790 with west := ((733/1280),(3/64))}
def p5805 : List ℕ := [3]
noncomputable def a5806 := keep p5805 a5789
def r5807 : Region := {r5804 with hi := (5/512)}
def r5808 : Region := {r5807 with north := ((5/2),(-27/64))}
def r5810 : Region := {r5807 with south := ((5/2),(-27/64))}
def r5813 : Region := {r5804 with lo := (5/512)}
def r5814 : Region := {r5813 with north := ((5/2),(-27/64))}
def r5816 : Region := {r5813 with south := ((5/2),(-27/64))}
def r5822 : Region := {r5787 with south := ((5/2),(-13/32))}
def r5826 : Region := {r5786 with lo := (3/256)}
def p5827 : List ℕ := [1,0,3]
noncomputable def a5828 := keep p5827 a5782
def r5829 : Region := {r5826 with north := ((5/2),(-13/32))}
def r5831 : Region := {r5826 with south := ((5/2),(-13/32))}
def p5832 : List ℕ := [1]
noncomputable def a5833 := keep p5832 a5828
def r5839 : Region := {r5785 with west := ((367/640),(1/32))}
def p5840 : List ℕ := [6]
noncomputable def a5841 := keep p5840 a5782
def r5842 : Region := {r5839 with hi := (3/256)}
def p5843 : List ℕ := [1,0,0]
noncomputable def a5844 := keep p5843 a5841
def r5845 : Region := {r5842 with north := ((5/2),(-13/32))}
def r5846 : Region := {r5845 with east := ((147/256),(1/64))}
def r5847 : Region := {r5846 with hi := (5/512)}
def r5848 : Region := {r5847 with north := ((5/2),(-27/64))}
def r5850 : Region := {r5847 with south := ((5/2),(-27/64))}
def r5853 : Region := {r5846 with lo := (5/512)}
def r5854 : Region := {r5853 with north := ((5/2),(-27/64))}
def r5856 : Region := {r5853 with south := ((5/2),(-27/64))}
def r5860 : Region := {r5845 with west := ((147/256),(1/64))}
def r5861 : Region := {r5860 with hi := (5/512)}
def r5862 : Region := {r5861 with north := ((5/2),(-27/64))}
def r5864 : Region := {r5861 with south := ((5/2),(-27/64))}
def r5867 : Region := {r5860 with lo := (5/512)}
def r5868 : Region := {r5867 with north := ((5/2),(-27/64))}
def r5870 : Region := {r5867 with south := ((5/2),(-27/64))}
def r5875 : Region := {r5842 with south := ((5/2),(-13/32))}
def r5879 : Region := {r5839 with lo := (3/256)}
def p5880 : List ℕ := [1,0]
noncomputable def a5881 := keep p5880 a5841
def r5882 : Region := {r5879 with north := ((5/2),(-13/32))}
def r5883 : Region := {r5882 with east := ((147/256),(1/64))}
def r5884 : Region := {r5883 with hi := (7/512)}
def p5885 : List ℕ := [1]
noncomputable def a5886 := keep p5885 a5881
def r5889 : Region := {r5883 with lo := (7/512)}
def p5890 : List ℕ := [1]
noncomputable def a5891 := keep p5890 a5881
def r5895 : Region := {r5882 with west := ((147/256),(1/64))}
def r5896 : Region := {r5895 with hi := (7/512)}
def p5897 : List ℕ := [1]
noncomputable def a5898 := keep p5897 a5881
def r5899 : Region := {r5896 with north := ((5/2),(-27/64))}
def r5901 : Region := {r5896 with south := ((5/2),(-27/64))}
def r5905 : Region := {r5895 with lo := (7/512)}
def p5906 : List ℕ := [1]
noncomputable def a5907 := keep p5906 a5881
def r5912 : Region := {r5879 with south := ((5/2),(-13/32))}
def p5913 : List ℕ := [1]
noncomputable def a5914 := keep p5913 a5881
def r5927 : Region := {r5259 with south := ((5/2),(-3/8))}
def p5928 : List ℕ := [5,0,3,5,4,0]
noncomputable def a5929 := keep p5928 a5261
def r5930 : Region := {r5927 with east := ((183/320),(1/16))}
def r5931 : Region := {r5930 with hi := (1/128)}
def p5932 : List ℕ := [1,1,6]
noncomputable def a5933 := keep p5932 a5929
def r5934 : Region := {r5931 with north := ((5/2),(-5/16))}
def r5935 : Region := {r5934 with east := ((73/128),(3/32))}
def r5936 : Region := {r5935 with hi := (1/256)}
def p5937 : List ℕ := [3,0,1]
noncomputable def a5938 := keep p5937 a5933
def r5939 : Region := {r5936 with north := ((5/2),(-11/32))}
def r5941 : Region := {r5936 with south := ((5/2),(-11/32))}
def r5942 : Region := {r5941 with east := ((729/1280),(7/64))}
def r5943 : Region := {r5942 with hi := (1/512)}
def p5944 : List ℕ := [10]
noncomputable def a5945 := keep p5944 a5938
def r5946 : Region := {r5943 with north := ((5/2),(-21/64))}
def r5948 : Region := {r5943 with south := ((5/2),(-21/64))}
def r5952 : Region := {r5942 with lo := (1/512)}
def r5953 : Region := {r5952 with north := ((5/2),(-21/64))}
def r5955 : Region := {r5952 with south := ((5/2),(-21/64))}
def r5959 : Region := {r5941 with west := ((729/1280),(7/64))}
def r5960 : Region := {r5959 with hi := (1/512)}
def p5961 : List ℕ := [10]
noncomputable def a5962 := keep p5961 a5938
def r5963 : Region := {r5960 with north := ((5/2),(-21/64))}
def r5965 : Region := {r5960 with south := ((5/2),(-21/64))}
def r5969 : Region := {r5959 with lo := (1/512)}
def p5970 : List ℕ := [4]
noncomputable def a5971 := keep p5970 a5938
def r5972 : Region := {r5969 with north := ((5/2),(-21/64))}
def r5974 : Region := {r5969 with south := ((5/2),(-21/64))}
def r5982 : Region := {r5935 with lo := (1/256)}
def p5983 : List ℕ := [2,1,0,0,0]
noncomputable def a5984 := keep p5983 a5933
def r5985 : Region := {r5982 with north := ((5/2),(-11/32))}
def r5987 : Region := {r5982 with south := ((5/2),(-11/32))}
def r5988 : Region := {r5987 with east := ((729/1280),(7/64))}
def r5989 : Region := {r5988 with hi := (3/512)}
def r5990 : Region := {r5989 with north := ((5/2),(-21/64))}
def r5992 : Region := {r5989 with south := ((5/2),(-21/64))}
def r5995 : Region := {r5988 with lo := (3/512)}
def p5996 : List ℕ := [0,0]
noncomputable def a5997 := keep p5996 a5984
def r5998 : Region := {r5995 with north := ((5/2),(-21/64))}
def r6000 : Region := {r5995 with south := ((5/2),(-21/64))}
def r6005 : Region := {r5987 with west := ((729/1280),(7/64))}
def r6006 : Region := {r6005 with hi := (3/512)}
def r6007 : Region := {r6006 with north := ((5/2),(-21/64))}
def r6009 : Region := {r6006 with south := ((5/2),(-21/64))}
def r6012 : Region := {r6005 with lo := (3/512)}
def p6013 : List ℕ := [0,0]
noncomputable def a6014 := keep p6013 a5984
def r6015 : Region := {r6012 with north := ((5/2),(-21/64))}
def r6017 : Region := {r6012 with south := ((5/2),(-21/64))}
def r6026 : Region := {r5934 with west := ((73/128),(3/32))}
def p6027 : List ℕ := [7]
noncomputable def a6028 := keep p6027 a5933
def r6029 : Region := {r6026 with hi := (1/256)}
def p6030 : List ℕ := [3,0,1]
noncomputable def a6031 := keep p6030 a6028
def r6032 : Region := {r6029 with north := ((5/2),(-11/32))}
def r6034 : Region := {r6029 with south := ((5/2),(-11/32))}
def r6035 : Region := {r6034 with east := ((731/1280),(5/64))}
def r6036 : Region := {r6035 with hi := (1/512)}
def p6037 : List ℕ := [9]
noncomputable def a6038 := keep p6037 a6031
def r6039 : Region := {r6036 with north := ((5/2),(-21/64))}
def r6041 : Region := {r6036 with south := ((5/2),(-21/64))}
def r6045 : Region := {r6035 with lo := (1/512)}
def r6046 : Region := {r6045 with north := ((5/2),(-21/64))}
def r6048 : Region := {r6045 with south := ((5/2),(-21/64))}
def r6052 : Region := {r6034 with west := ((731/1280),(5/64))}
def r6053 : Region := {r6052 with hi := (1/512)}
def p6054 : List ℕ := [9]
noncomputable def a6055 := keep p6054 a6031
def r6056 : Region := {r6053 with north := ((5/2),(-21/64))}
def r6058 : Region := {r6053 with south := ((5/2),(-21/64))}
def r6062 : Region := {r6052 with lo := (1/512)}
def r6063 : Region := {r6062 with north := ((5/2),(-21/64))}
def r6065 : Region := {r6062 with south := ((5/2),(-21/64))}
def r6072 : Region := {r6026 with lo := (1/256)}
def p6073 : List ℕ := [2,1,0,0]
noncomputable def a6074 := keep p6073 a6028
def r6075 : Region := {r6072 with north := ((5/2),(-11/32))}
def r6077 : Region := {r6072 with south := ((5/2),(-11/32))}
def r6078 : Region := {r6077 with east := ((731/1280),(5/64))}
def r6079 : Region := {r6078 with hi := (3/512)}
def r6080 : Region := {r6079 with north := ((5/2),(-21/64))}
def r6082 : Region := {r6079 with south := ((5/2),(-21/64))}
def r6085 : Region := {r6078 with lo := (3/512)}
def p6086 : List ℕ := [0,0,5]
noncomputable def a6087 := keep p6086 a6074
def r6088 : Region := {r6085 with north := ((5/2),(-21/64))}
def r6090 : Region := {r6085 with south := ((5/2),(-21/64))}
def r6095 : Region := {r6077 with west := ((731/1280),(5/64))}
def r6096 : Region := {r6095 with hi := (3/512)}
def r6097 : Region := {r6096 with north := ((5/2),(-21/64))}
def r6099 : Region := {r6096 with south := ((5/2),(-21/64))}
def r6102 : Region := {r6095 with lo := (3/512)}
def p6103 : List ℕ := [0,0,5,1]
noncomputable def a6104 := keep p6103 a6074
def r6105 : Region := {r6102 with north := ((5/2),(-21/64))}
def r6107 : Region := {r6102 with south := ((5/2),(-21/64))}
def r6118 : Region := {r5931 with south := ((5/2),(-5/16))}
def p6119 : List ℕ := [4]
noncomputable def a6120 := keep p6119 a5933
def r6125 : Region := {r5930 with lo := (1/128)}
def p6126 : List ℕ := [0,1,0,0,2,1,5]
noncomputable def a6127 := keep p6126 a5929
def r6128 : Region := {r6125 with north := ((5/2),(-5/16))}
def r6129 : Region := {r6128 with east := ((73/128),(3/32))}
def r6130 : Region := {r6129 with hi := (3/256)}
def p6131 : List ℕ := [2,0,0]
noncomputable def a6132 := keep p6131 a6127
def r6133 : Region := {r6130 with north := ((5/2),(-11/32))}
def r6135 : Region := {r6130 with south := ((5/2),(-11/32))}
def r6136 : Region := {r6135 with east := ((729/1280),(7/64))}
def r6137 : Region := {r6136 with hi := (5/512)}
def p6138 : List ℕ := [0]
noncomputable def a6139 := keep p6138 a6132
def r6140 : Region := {r6137 with north := ((5/2),(-21/64))}
def r6142 : Region := {r6137 with south := ((5/2),(-21/64))}
def r6146 : Region := {r6136 with lo := (5/512)}
def p6147 : List ℕ := [0,6]
noncomputable def a6148 := keep p6147 a6132
def r6149 : Region := {r6146 with north := ((5/2),(-21/64))}
def r6151 : Region := {r6146 with south := ((5/2),(-21/64))}
def r6156 : Region := {r6135 with west := ((729/1280),(7/64))}
def p6157 : List ℕ := [0]
noncomputable def a6158 := keep p6157 a6132
def r6159 : Region := {r6156 with hi := (5/512)}
def r6160 : Region := {r6159 with north := ((5/2),(-21/64))}
def r6162 : Region := {r6159 with south := ((5/2),(-21/64))}
def r6165 : Region := {r6156 with lo := (5/512)}
def p6166 : List ℕ := [6]
noncomputable def a6167 := keep p6166 a6158
def r6168 : Region := {r6165 with north := ((5/2),(-21/64))}
def r6170 : Region := {r6165 with south := ((5/2),(-21/64))}
def r6179 : Region := {r6129 with lo := (3/256)}
def p6180 : List ℕ := [2,0,0,5]
noncomputable def a6181 := keep p6180 a6127
def r6182 : Region := {r6179 with north := ((5/2),(-11/32))}
def r6184 : Region := {r6179 with south := ((5/2),(-11/32))}
def r6185 : Region := {r6184 with east := ((729/1280),(7/64))}
def r6186 : Region := {r6185 with hi := (7/512)}
def r6187 : Region := {r6186 with north := ((5/2),(-21/64))}
def r6189 : Region := {r6186 with south := ((5/2),(-21/64))}
def r6192 : Region := {r6185 with lo := (7/512)}
def r6193 : Region := {r6192 with north := ((5/2),(-21/64))}
def r6195 : Region := {r6192 with south := ((5/2),(-21/64))}
def r6199 : Region := {r6184 with west := ((729/1280),(7/64))}
def r6200 : Region := {r6199 with hi := (7/512)}
def r6201 : Region := {r6200 with north := ((5/2),(-21/64))}
def r6203 : Region := {r6200 with south := ((5/2),(-21/64))}
def r6206 : Region := {r6199 with lo := (7/512)}
def p6207 : List ℕ := [4]
noncomputable def a6208 := keep p6207 a6181
def r6209 : Region := {r6206 with north := ((5/2),(-21/64))}
def r6211 : Region := {r6206 with south := ((5/2),(-21/64))}
def r6220 : Region := {r6128 with west := ((73/128),(3/32))}
def p6221 : List ℕ := [10]
noncomputable def a6222 := keep p6221 a6127
def r6223 : Region := {r6220 with hi := (3/256)}
def p6224 : List ℕ := [0,1,0,0]
noncomputable def a6225 := keep p6224 a6222
def r6226 : Region := {r6223 with north := ((5/2),(-11/32))}
def r6228 : Region := {r6223 with south := ((5/2),(-11/32))}
def r6229 : Region := {r6228 with east := ((731/1280),(5/64))}
def r6230 : Region := {r6229 with hi := (5/512)}
def r6231 : Region := {r6230 with north := ((5/2),(-21/64))}
def r6233 : Region := {r6230 with south := ((5/2),(-21/64))}
def r6236 : Region := {r6229 with lo := (5/512)}
def r6237 : Region := {r6236 with north := ((5/2),(-21/64))}
def r6239 : Region := {r6236 with south := ((5/2),(-21/64))}
def r6243 : Region := {r6228 with west := ((731/1280),(5/64))}
def r6244 : Region := {r6243 with hi := (5/512)}
def r6245 : Region := {r6244 with north := ((5/2),(-21/64))}
def r6247 : Region := {r6244 with south := ((5/2),(-21/64))}
def r6250 : Region := {r6243 with lo := (5/512)}
def r6251 : Region := {r6250 with north := ((5/2),(-21/64))}
def r6253 : Region := {r6250 with south := ((5/2),(-21/64))}
def r6260 : Region := {r6220 with lo := (3/256)}
def p6261 : List ℕ := [2,0,0]
noncomputable def a6262 := keep p6261 a6222
def r6263 : Region := {r6260 with north := ((5/2),(-11/32))}
def r6265 : Region := {r6260 with south := ((5/2),(-11/32))}
def r6266 : Region := {r6265 with east := ((731/1280),(5/64))}
def r6267 : Region := {r6266 with hi := (7/512)}
def p6268 : List ℕ := [0]
noncomputable def a6269 := keep p6268 a6262
def r6270 : Region := {r6267 with north := ((5/2),(-21/64))}
def r6272 : Region := {r6267 with south := ((5/2),(-21/64))}
def r6276 : Region := {r6266 with lo := (7/512)}
def p6277 : List ℕ := [4]
noncomputable def a6278 := keep p6277 a6262
def r6279 : Region := {r6276 with north := ((5/2),(-21/64))}
def r6281 : Region := {r6276 with south := ((5/2),(-21/64))}
def r6286 : Region := {r6265 with west := ((731/1280),(5/64))}
def p6287 : List ℕ := [0,3]
noncomputable def a6288 := keep p6287 a6262
def r6289 : Region := {r6286 with hi := (7/512)}
def r6290 : Region := {r6289 with north := ((5/2),(-21/64))}
def r6292 : Region := {r6289 with south := ((5/2),(-21/64))}
def r6295 : Region := {r6286 with lo := (7/512)}
def r6296 : Region := {r6295 with north := ((5/2),(-21/64))}
def r6298 : Region := {r6295 with south := ((5/2),(-21/64))}
def r6309 : Region := {r6125 with south := ((5/2),(-5/16))}
def p6310 : List ℕ := [2,0,0]
noncomputable def a6311 := keep p6310 a6127
def r6317 : Region := {r5927 with west := ((183/320),(1/16))}
def p6318 : List ℕ := [9]
noncomputable def a6319 := keep p6318 a5929
def r6320 : Region := {r6317 with hi := (1/128)}
def p6321 : List ℕ := [1,1,5]
noncomputable def a6322 := keep p6321 a6319
def r6323 : Region := {r6320 with north := ((5/2),(-5/16))}
def r6324 : Region := {r6323 with east := ((367/640),(1/32))}
def r6325 : Region := {r6324 with hi := (1/256)}
def p6326 : List ℕ := [3,0,1]
noncomputable def a6327 := keep p6326 a6322
def r6328 : Region := {r6325 with north := ((5/2),(-11/32))}
def r6330 : Region := {r6325 with south := ((5/2),(-11/32))}
def r6331 : Region := {r6330 with east := ((733/1280),(3/64))}
def r6332 : Region := {r6331 with hi := (1/512)}
def p6333 : List ℕ := [9]
noncomputable def a6334 := keep p6333 a6327
def r6335 : Region := {r6332 with north := ((5/2),(-21/64))}
def r6337 : Region := {r6332 with south := ((5/2),(-21/64))}
def r6341 : Region := {r6331 with lo := (1/512)}
def r6342 : Region := {r6341 with north := ((5/2),(-21/64))}
def r6344 : Region := {r6341 with south := ((5/2),(-21/64))}
def r6348 : Region := {r6330 with west := ((733/1280),(3/64))}
def r6349 : Region := {r6348 with hi := (1/512)}
def p6350 : List ℕ := [9]
noncomputable def a6351 := keep p6350 a6327
def r6352 : Region := {r6349 with north := ((5/2),(-21/64))}
def r6354 : Region := {r6349 with south := ((5/2),(-21/64))}
def r6358 : Region := {r6348 with lo := (1/512)}
def p6359 : List ℕ := [8]
noncomputable def a6360 := keep p6359 a6327
def r6361 : Region := {r6358 with north := ((5/2),(-21/64))}
def r6363 : Region := {r6358 with south := ((5/2),(-21/64))}
def r6371 : Region := {r6324 with lo := (1/256)}
def p6372 : List ℕ := [2,1,0,0,4]
noncomputable def a6373 := keep p6372 a6322
def r6374 : Region := {r6371 with north := ((5/2),(-11/32))}
def r6376 : Region := {r6371 with south := ((5/2),(-11/32))}
def r6377 : Region := {r6376 with east := ((733/1280),(3/64))}
def r6378 : Region := {r6377 with hi := (3/512)}
def r6379 : Region := {r6378 with north := ((5/2),(-21/64))}
def r6381 : Region := {r6378 with south := ((5/2),(-21/64))}
def r6384 : Region := {r6377 with lo := (3/512)}
def p6385 : List ℕ := [0,0,6]
noncomputable def a6386 := keep p6385 a6373
def r6387 : Region := {r6384 with north := ((5/2),(-21/64))}
def r6389 : Region := {r6384 with south := ((5/2),(-21/64))}
def r6394 : Region := {r6376 with west := ((733/1280),(3/64))}
def p6395 : List ℕ := [8]
noncomputable def a6396 := keep p6395 a6373
def r6397 : Region := {r6394 with hi := (3/512)}
def r6398 : Region := {r6397 with north := ((5/2),(-21/64))}
def r6400 : Region := {r6397 with south := ((5/2),(-21/64))}
def r6403 : Region := {r6394 with lo := (3/512)}
def p6404 : List ℕ := [0,0]
noncomputable def a6405 := keep p6404 a6396
def r6406 : Region := {r6403 with north := ((5/2),(-21/64))}
def r6408 : Region := {r6403 with south := ((5/2),(-21/64))}
def r6418 : Region := {r6323 with west := ((367/640),(1/32))}
def p6419 : List ℕ := [11]
noncomputable def a6420 := keep p6419 a6322
def r6421 : Region := {r6418 with hi := (1/256)}
def p6422 : List ℕ := [3,0,1]
noncomputable def a6423 := keep p6422 a6420
def r6424 : Region := {r6421 with north := ((5/2),(-11/32))}
def r6426 : Region := {r6421 with south := ((5/2),(-11/32))}
def r6427 : Region := {r6426 with east := ((147/256),(1/64))}
def r6428 : Region := {r6427 with hi := (1/512)}
def p6429 : List ℕ := [8]
noncomputable def a6430 := keep p6429 a6423
def r6431 : Region := {r6428 with north := ((5/2),(-21/64))}
def r6433 : Region := {r6428 with south := ((5/2),(-21/64))}
def r6437 : Region := {r6427 with lo := (1/512)}
def p6438 : List ℕ := [9]
noncomputable def a6439 := keep p6438 a6423
def r6440 : Region := {r6437 with north := ((5/2),(-21/64))}
def r6442 : Region := {r6437 with south := ((5/2),(-21/64))}
def r6447 : Region := {r6426 with west := ((147/256),(1/64))}
def p6448 : List ℕ := [9]
noncomputable def a6449 := keep p6448 a6423
def r6450 : Region := {r6447 with hi := (1/512)}
def p6451 : List ℕ := [8]
noncomputable def a6452 := keep p6451 a6449
def r6453 : Region := {r6450 with north := ((5/2),(-21/64))}
def r6455 : Region := {r6450 with south := ((5/2),(-21/64))}
def r6459 : Region := {r6447 with lo := (1/512)}
def r6460 : Region := {r6459 with north := ((5/2),(-21/64))}
def r6462 : Region := {r6459 with south := ((5/2),(-21/64))}
def r6470 : Region := {r6418 with lo := (1/256)}
def p6471 : List ℕ := [2,1,0,0,5]
noncomputable def a6472 := keep p6471 a6420
def r6473 : Region := {r6470 with north := ((5/2),(-11/32))}
def r6475 : Region := {r6470 with south := ((5/2),(-11/32))}
def r6476 : Region := {r6475 with east := ((147/256),(1/64))}
def r6477 : Region := {r6476 with hi := (3/512)}
def r6478 : Region := {r6477 with north := ((5/2),(-21/64))}
def r6480 : Region := {r6477 with south := ((5/2),(-21/64))}
def r6483 : Region := {r6476 with lo := (3/512)}
def p6484 : List ℕ := [0,0]
noncomputable def a6485 := keep p6484 a6472
def r6486 : Region := {r6483 with north := ((5/2),(-21/64))}
def r6488 : Region := {r6483 with south := ((5/2),(-21/64))}
def r6493 : Region := {r6475 with west := ((147/256),(1/64))}
def r6494 : Region := {r6493 with hi := (3/512)}
def r6495 : Region := {r6494 with north := ((5/2),(-21/64))}
def r6497 : Region := {r6494 with south := ((5/2),(-21/64))}
def r6500 : Region := {r6493 with lo := (3/512)}
def p6501 : List ℕ := [0,0,3]
noncomputable def a6502 := keep p6501 a6472
def r6503 : Region := {r6500 with north := ((5/2),(-21/64))}
def r6505 : Region := {r6500 with south := ((5/2),(-21/64))}
def r6516 : Region := {r6320 with south := ((5/2),(-5/16))}
def p6517 : List ℕ := [4]
noncomputable def a6518 := keep p6517 a6322
def r6523 : Region := {r6317 with lo := (1/128)}
def p6524 : List ℕ := [0,0,0,0,0,2,6,1]
noncomputable def a6525 := keep p6524 a6319
def r6526 : Region := {r6523 with north := ((5/2),(-5/16))}
def r6527 : Region := {r6526 with east := ((367/640),(1/32))}
def r6528 : Region := {r6527 with hi := (3/256)}
def p6529 : List ℕ := [1,0,0]
noncomputable def a6530 := keep p6529 a6525
def r6531 : Region := {r6528 with north := ((5/2),(-11/32))}
def r6533 : Region := {r6528 with south := ((5/2),(-11/32))}
def r6534 : Region := {r6533 with east := ((733/1280),(3/64))}
def r6535 : Region := {r6534 with hi := (5/512)}
def r6536 : Region := {r6535 with north := ((5/2),(-21/64))}
def r6538 : Region := {r6535 with south := ((5/2),(-21/64))}
def r6541 : Region := {r6534 with lo := (5/512)}
def p6542 : List ℕ := [3]
noncomputable def a6543 := keep p6542 a6530
def r6544 : Region := {r6541 with north := ((5/2),(-21/64))}
def r6546 : Region := {r6541 with south := ((5/2),(-21/64))}
def r6551 : Region := {r6533 with west := ((733/1280),(3/64))}
def p6552 : List ℕ := [3]
noncomputable def a6553 := keep p6552 a6530
def r6554 : Region := {r6551 with hi := (5/512)}
def r6555 : Region := {r6554 with north := ((5/2),(-21/64))}
def r6557 : Region := {r6554 with south := ((5/2),(-21/64))}
def r6560 : Region := {r6551 with lo := (5/512)}
def r6561 : Region := {r6560 with north := ((5/2),(-21/64))}
def r6563 : Region := {r6560 with south := ((5/2),(-21/64))}
def r6571 : Region := {r6527 with lo := (3/256)}
def p6572 : List ℕ := [1,0,0,2]
noncomputable def a6573 := keep p6572 a6525
def r6574 : Region := {r6571 with north := ((5/2),(-11/32))}
def r6576 : Region := {r6571 with south := ((5/2),(-11/32))}
def r6577 : Region := {r6576 with east := ((733/1280),(3/64))}
def r6578 : Region := {r6577 with hi := (7/512)}
def r6579 : Region := {r6578 with north := ((5/2),(-21/64))}
def r6581 : Region := {r6578 with south := ((5/2),(-21/64))}
def r6584 : Region := {r6577 with lo := (7/512)}
def r6585 : Region := {r6584 with north := ((5/2),(-21/64))}
def r6587 : Region := {r6584 with south := ((5/2),(-21/64))}
def r6591 : Region := {r6576 with west := ((733/1280),(3/64))}
def r6592 : Region := {r6591 with hi := (7/512)}
def r6593 : Region := {r6592 with north := ((5/2),(-21/64))}
def r6595 : Region := {r6592 with south := ((5/2),(-21/64))}
def r6598 : Region := {r6591 with lo := (7/512)}
def r6599 : Region := {r6598 with north := ((5/2),(-21/64))}
def r6601 : Region := {r6598 with south := ((5/2),(-21/64))}
def r6609 : Region := {r6526 with west := ((367/640),(1/32))}
def p6610 : List ℕ := [6]
noncomputable def a6611 := keep p6610 a6525
def r6612 : Region := {r6609 with hi := (3/256)}
def p6613 : List ℕ := [1,0,0]
noncomputable def a6614 := keep p6613 a6611
def r6615 : Region := {r6612 with north := ((5/2),(-11/32))}
def r6617 : Region := {r6612 with south := ((5/2),(-11/32))}
def r6618 : Region := {r6617 with east := ((147/256),(1/64))}
def r6619 : Region := {r6618 with hi := (5/512)}
def r6620 : Region := {r6619 with north := ((5/2),(-21/64))}
def r6622 : Region := {r6619 with south := ((5/2),(-21/64))}
def r6625 : Region := {r6618 with lo := (5/512)}
def r6626 : Region := {r6625 with north := ((5/2),(-21/64))}
def r6628 : Region := {r6625 with south := ((5/2),(-21/64))}
def r6632 : Region := {r6617 with west := ((147/256),(1/64))}
def r6633 : Region := {r6632 with hi := (5/512)}
def r6634 : Region := {r6633 with north := ((5/2),(-21/64))}
def r6636 : Region := {r6633 with south := ((5/2),(-21/64))}
def r6639 : Region := {r6632 with lo := (5/512)}
def r6640 : Region := {r6639 with north := ((5/2),(-21/64))}
def r6642 : Region := {r6639 with south := ((5/2),(-21/64))}
def r6649 : Region := {r6609 with lo := (3/256)}
def p6650 : List ℕ := [1,0,0]
noncomputable def a6651 := keep p6650 a6611
def r6652 : Region := {r6649 with north := ((5/2),(-11/32))}
def r6654 : Region := {r6649 with south := ((5/2),(-11/32))}
def r6655 : Region := {r6654 with east := ((147/256),(1/64))}
def r6656 : Region := {r6655 with hi := (7/512)}
def r6657 : Region := {r6656 with north := ((5/2),(-21/64))}
def r6659 : Region := {r6656 with south := ((5/2),(-21/64))}
def r6662 : Region := {r6655 with lo := (7/512)}
def r6663 : Region := {r6662 with north := ((5/2),(-21/64))}
def r6665 : Region := {r6662 with south := ((5/2),(-21/64))}
def r6669 : Region := {r6654 with west := ((147/256),(1/64))}
def r6670 : Region := {r6669 with hi := (7/512)}
def r6671 : Region := {r6670 with north := ((5/2),(-21/64))}
def r6673 : Region := {r6670 with south := ((5/2),(-21/64))}
def r6676 : Region := {r6669 with lo := (7/512)}
def r6677 : Region := {r6676 with north := ((5/2),(-21/64))}
def r6679 : Region := {r6676 with south := ((5/2),(-21/64))}
def r6689 : Region := {r6523 with south := ((5/2),(-5/16))}
def p6690 : List ℕ := [1,0,0]
noncomputable def a6691 := keep p6690 a6525
def r6702 : Region := {r5258 with lo := (1/64)}
def p6703 : List ℕ := [0,0,1,1,1,3,2,0,4,1,1,2]
noncomputable def a6704 := keep p6703 a3305
def r6705 : Region := {r6702 with north := ((5/2),(-3/8))}
def r6706 : Region := {r6705 with east := ((183/320),(1/16))}
def r6707 : Region := {r6706 with hi := (3/128)}
def p6708 : List ℕ := [1,0,0,2,8]
noncomputable def a6709 := keep p6708 a6704
def r6710 : Region := {r6707 with north := ((5/2),(-7/16))}
def r6712 : Region := {r6707 with south := ((5/2),(-7/16))}
def p6713 : List ℕ := [7]
noncomputable def a6714 := keep p6713 a6709
def r6715 : Region := {r6712 with east := ((73/128),(3/32))}
def r6717 : Region := {r6712 with west := ((73/128),(3/32))}
def r6718 : Region := {r6717 with hi := (5/256)}
def p6719 : List ℕ := [2,6]
noncomputable def a6720 := keep p6719 a6714
def r6721 : Region := {r6718 with north := ((5/2),(-13/32))}
def r6723 : Region := {r6718 with south := ((5/2),(-13/32))}
def p6724 : List ℕ := [2]
noncomputable def a6725 := keep p6724 a6720
def r6730 : Region := {r6717 with lo := (5/256)}
def p6731 : List ℕ := [9]
noncomputable def a6732 := keep p6731 a6714
def r6740 : Region := {r6706 with lo := (3/128)}
def p6741 : List ℕ := [1,0,0,2,8]
noncomputable def a6742 := keep p6741 a6704
def r6743 : Region := {r6740 with north := ((5/2),(-7/16))}
def r6745 : Region := {r6740 with south := ((5/2),(-7/16))}
def r6750 : Region := {r6705 with west := ((183/320),(1/16))}
def r6751 : Region := {r6750 with hi := (3/128)}
def p6752 : List ℕ := [1,0,0,2,8]
noncomputable def a6753 := keep p6752 a6704
def r6754 : Region := {r6751 with north := ((5/2),(-7/16))}
def r6756 : Region := {r6751 with south := ((5/2),(-7/16))}
def p6757 : List ℕ := [7]
noncomputable def a6758 := keep p6757 a6753
def r6759 : Region := {r6756 with east := ((367/640),(1/32))}
def r6760 : Region := {r6759 with hi := (5/256)}
def p6761 : List ℕ := [2,6]
noncomputable def a6762 := keep p6761 a6758
def r6763 : Region := {r6760 with north := ((5/2),(-13/32))}
def r6765 : Region := {r6760 with south := ((5/2),(-13/32))}
def p6766 : List ℕ := [2]
noncomputable def a6767 := keep p6766 a6762
def r6772 : Region := {r6759 with lo := (5/256)}
def p6773 : List ℕ := [9]
noncomputable def a6774 := keep p6773 a6758
def r6775 : Region := {r6772 with north := ((5/2),(-13/32))}
def r6777 : Region := {r6772 with south := ((5/2),(-13/32))}
def p6778 : List ℕ := [2,0]
noncomputable def a6779 := keep p6778 a6774
def r6785 : Region := {r6756 with west := ((367/640),(1/32))}
def r6786 : Region := {r6785 with hi := (5/256)}
def p6787 : List ℕ := [2,6]
noncomputable def a6788 := keep p6787 a6758
def r6789 : Region := {r6786 with north := ((5/2),(-13/32))}
def r6791 : Region := {r6786 with south := ((5/2),(-13/32))}
def p6792 : List ℕ := [0,1]
noncomputable def a6793 := keep p6792 a6788
def r6798 : Region := {r6785 with lo := (5/256)}
def p6799 : List ℕ := [9]
noncomputable def a6800 := keep p6799 a6758
def r6801 : Region := {r6798 with north := ((5/2),(-13/32))}
def r6803 : Region := {r6798 with south := ((5/2),(-13/32))}
def p6804 : List ℕ := [2,0]
noncomputable def a6805 := keep p6804 a6800
def r6815 : Region := {r6750 with lo := (3/128)}
def p6816 : List ℕ := [1,0,0,2,8]
noncomputable def a6817 := keep p6816 a6704
def r6818 : Region := {r6815 with north := ((5/2),(-7/16))}
def r6820 : Region := {r6815 with south := ((5/2),(-7/16))}
def r6821 : Region := {r6820 with east := ((367/640),(1/32))}
def r6823 : Region := {r6820 with west := ((367/640),(1/32))}
def r6824 : Region := {r6823 with hi := (7/256)}
def p6825 : List ℕ := [7]
noncomputable def a6826 := keep p6825 a6817
def r6827 : Region := {r6824 with north := ((5/2),(-13/32))}
def r6829 : Region := {r6824 with south := ((5/2),(-13/32))}
def p6830 : List ℕ := [2,0,5]
noncomputable def a6831 := keep p6830 a6826
def r6836 : Region := {r6823 with lo := (7/256)}
def p6837 : List ℕ := [7]
noncomputable def a6838 := keep p6837 a6817
def r6847 : Region := {r6702 with south := ((5/2),(-3/8))}
def p6848 : List ℕ := [1,0,0,2,8]
noncomputable def a6849 := keep p6848 a6704
def r6850 : Region := {r6847 with east := ((183/320),(1/16))}
def r6851 : Region := {r6850 with hi := (3/128)}
def p6852 : List ℕ := [7,2]
noncomputable def a6853 := keep p6852 a6849
def r6854 : Region := {r6851 with north := ((5/2),(-5/16))}
def r6855 : Region := {r6854 with east := ((73/128),(3/32))}
def r6856 : Region := {r6855 with hi := (5/256)}
def p6857 : List ℕ := [2,0,0]
noncomputable def a6858 := keep p6857 a6853
def r6859 : Region := {r6856 with north := ((5/2),(-11/32))}
def r6861 : Region := {r6856 with south := ((5/2),(-11/32))}
def r6862 : Region := {r6861 with east := ((729/1280),(7/64))}
def r6863 : Region := {r6862 with hi := (9/512)}
def r6864 : Region := {r6863 with north := ((5/2),(-21/64))}
def r6866 : Region := {r6863 with south := ((5/2),(-21/64))}
def r6869 : Region := {r6862 with lo := (9/512)}
def r6870 : Region := {r6869 with north := ((5/2),(-21/64))}
def r6872 : Region := {r6869 with south := ((5/2),(-21/64))}
def r6876 : Region := {r6861 with west := ((729/1280),(7/64))}
def r6877 : Region := {r6876 with hi := (9/512)}
def r6878 : Region := {r6877 with north := ((5/2),(-21/64))}
def r6880 : Region := {r6877 with south := ((5/2),(-21/64))}
def r6883 : Region := {r6876 with lo := (9/512)}
def r6884 : Region := {r6883 with north := ((5/2),(-21/64))}
def r6886 : Region := {r6883 with south := ((5/2),(-21/64))}
def r6893 : Region := {r6855 with lo := (5/256)}
def p6894 : List ℕ := [2,0,0]
noncomputable def a6895 := keep p6894 a6853
def r6896 : Region := {r6893 with north := ((5/2),(-11/32))}
def r6898 : Region := {r6893 with south := ((5/2),(-11/32))}
def r6899 : Region := {r6898 with east := ((729/1280),(7/64))}
def r6900 : Region := {r6899 with hi := (11/512)}
def r6901 : Region := {r6900 with north := ((5/2),(-21/64))}
def r6903 : Region := {r6900 with south := ((5/2),(-21/64))}
def r6906 : Region := {r6899 with lo := (11/512)}
def r6909 : Region := {r6898 with west := ((729/1280),(7/64))}
def r6910 : Region := {r6909 with hi := (11/512)}
def r6911 : Region := {r6910 with north := ((5/2),(-21/64))}
def r6913 : Region := {r6910 with south := ((5/2),(-21/64))}
def r6916 : Region := {r6909 with lo := (11/512)}
def r6923 : Region := {r6854 with west := ((73/128),(3/32))}
def r6924 : Region := {r6923 with hi := (5/256)}
def p6925 : List ℕ := [2,0,0]
noncomputable def a6926 := keep p6925 a6853
def r6927 : Region := {r6924 with north := ((5/2),(-11/32))}
def r6929 : Region := {r6924 with south := ((5/2),(-11/32))}
def r6930 : Region := {r6929 with east := ((731/1280),(5/64))}
def r6931 : Region := {r6930 with hi := (9/512)}
def r6932 : Region := {r6931 with north := ((5/2),(-21/64))}
def r6934 : Region := {r6931 with south := ((5/2),(-21/64))}
def r6937 : Region := {r6930 with lo := (9/512)}
def r6938 : Region := {r6937 with north := ((5/2),(-21/64))}
def r6940 : Region := {r6937 with south := ((5/2),(-21/64))}
def r6944 : Region := {r6929 with west := ((731/1280),(5/64))}
def r6945 : Region := {r6944 with hi := (9/512)}
def r6946 : Region := {r6945 with north := ((5/2),(-21/64))}
def r6948 : Region := {r6945 with south := ((5/2),(-21/64))}
def r6951 : Region := {r6944 with lo := (9/512)}
def r6952 : Region := {r6951 with north := ((5/2),(-21/64))}
def r6954 : Region := {r6951 with south := ((5/2),(-21/64))}
def r6961 : Region := {r6923 with lo := (5/256)}
def p6962 : List ℕ := [2,0,0]
noncomputable def a6963 := keep p6962 a6853
def r6964 : Region := {r6961 with north := ((5/2),(-11/32))}
def r6966 : Region := {r6961 with south := ((5/2),(-11/32))}
def r6967 : Region := {r6966 with east := ((731/1280),(5/64))}
def r6968 : Region := {r6967 with hi := (11/512)}
def r6969 : Region := {r6968 with north := ((5/2),(-21/64))}
def r6971 : Region := {r6968 with south := ((5/2),(-21/64))}
def r6974 : Region := {r6967 with lo := (11/512)}
def r6977 : Region := {r6966 with west := ((731/1280),(5/64))}
def r6984 : Region := {r6851 with south := ((5/2),(-5/16))}
def p6985 : List ℕ := [2,0,0]
noncomputable def a6986 := keep p6985 a6853
def r6991 : Region := {r6850 with lo := (3/128)}
def p6992 : List ℕ := [2,4]
noncomputable def a6993 := keep p6992 a6849
def r6994 : Region := {r6991 with north := ((5/2),(-5/16))}
def r6996 : Region := {r6991 with south := ((5/2),(-5/16))}
def p6997 : List ℕ := [2,0,4]
noncomputable def a6998 := keep p6997 a6993
def r7004 : Region := {r6847 with west := ((183/320),(1/16))}
def r7005 : Region := {r7004 with hi := (3/128)}
def p7006 : List ℕ := [7,2]
noncomputable def a7007 := keep p7006 a6849
def r7008 : Region := {r7005 with north := ((5/2),(-5/16))}
def r7009 : Region := {r7008 with east := ((367/640),(1/32))}
def r7010 : Region := {r7009 with hi := (5/256)}
def p7011 : List ℕ := [2,0,0]
noncomputable def a7012 := keep p7011 a7007
def r7013 : Region := {r7010 with north := ((5/2),(-11/32))}
def r7015 : Region := {r7010 with south := ((5/2),(-11/32))}
def r7016 : Region := {r7015 with east := ((733/1280),(3/64))}
def r7017 : Region := {r7016 with hi := (9/512)}
def p7018 : List ℕ := [0]
noncomputable def a7019 := keep p7018 a7012
def r7020 : Region := {r7017 with north := ((5/2),(-21/64))}
def r7022 : Region := {r7017 with south := ((5/2),(-21/64))}
def r7026 : Region := {r7016 with lo := (9/512)}
def r7027 : Region := {r7026 with north := ((5/2),(-21/64))}
def r7029 : Region := {r7026 with south := ((5/2),(-21/64))}
def r7033 : Region := {r7015 with west := ((733/1280),(3/64))}
def r7034 : Region := {r7033 with hi := (9/512)}
def p7035 : List ℕ := [0]
noncomputable def a7036 := keep p7035 a7012
def r7037 : Region := {r7034 with north := ((5/2),(-21/64))}
def r7039 : Region := {r7034 with south := ((5/2),(-21/64))}
def r7043 : Region := {r7033 with lo := (9/512)}
def r7049 : Region := {r7009 with lo := (5/256)}
def p7050 : List ℕ := [2,0,0]
noncomputable def a7051 := keep p7050 a7007
def r7055 : Region := {r7008 with west := ((367/640),(1/32))}
def r7056 : Region := {r7055 with hi := (5/256)}
def p7057 : List ℕ := [0,1,0,0]
noncomputable def a7058 := keep p7057 a7007
def r7059 : Region := {r7056 with north := ((5/2),(-11/32))}
def r7061 : Region := {r7056 with south := ((5/2),(-11/32))}
def r7062 : Region := {r7061 with east := ((147/256),(1/64))}
def r7063 : Region := {r7062 with hi := (9/512)}
def r7064 : Region := {r7063 with north := ((5/2),(-21/64))}
def r7066 : Region := {r7063 with south := ((5/2),(-21/64))}
def r7069 : Region := {r7062 with lo := (9/512)}
def r7072 : Region := {r7061 with west := ((147/256),(1/64))}
def r7077 : Region := {r7055 with lo := (5/256)}
def p7078 : List ℕ := [2,0,0]
noncomputable def a7079 := keep p7078 a7007
def r7084 : Region := {r7005 with south := ((5/2),(-5/16))}
def p7085 : List ℕ := [2,0,0]
noncomputable def a7086 := keep p7085 a7007
def r7091 : Region := {r7004 with lo := (3/128)}
def p7092 : List ℕ := [7]
noncomputable def a7093 := keep p7092 a6849
def r7094 : Region := {r7091 with north := ((5/2),(-5/16))}
def r7096 : Region := {r7091 with south := ((5/2),(-5/16))}
def p7097 : List ℕ := [2,0,0,4]
noncomputable def a7098 := keep p7097 a7093
def r7110 : Region := {r3303 with south := ((5/2),(-1/4))}
def p7111 : List ℕ := [0,13]
noncomputable def a7112 := keep p7111 a3305
def r7113 : Region := {r7110 with east := ((91/160),(1/8))}
def r7114 : Region := {r7113 with hi := (1/64)}
def p7115 : List ℕ := [3,1,0,0,3,5,4,0,0]
noncomputable def a7116 := keep p7115 a7112
def r7117 : Region := {r7114 with north := ((5/2),(-1/8))}
def r7119 : Region := {r7114 with south := ((5/2),(-1/8))}
def p7120 : List ℕ := [5,1,1]
noncomputable def a7121 := keep p7120 a7116
def r7122 : Region := {r7119 with east := ((181/320),(3/16))}
def r7123 : Region := {r7122 with hi := (1/128)}
def r7124 : Region := {r7123 with north := ((5/2),(-1/16))}
def r7126 : Region := {r7123 with south := ((5/2),(-1/16))}
def r7129 : Region := {r7122 with lo := (1/128)}
def p7130 : List ℕ := [3,1]
noncomputable def a7131 := keep p7130 a7121
def r7132 : Region := {r7129 with north := ((5/2),(-1/16))}
def p7133 : List ℕ := [2]
noncomputable def a7134 := keep p7133 a7131
def r7137 : Region := {r7129 with south := ((5/2),(-1/16))}
def r7142 : Region := {r7119 with west := ((181/320),(3/16))}
def r7143 : Region := {r7142 with hi := (1/128)}
def r7144 : Region := {r7143 with north := ((5/2),(-1/16))}
def r7146 : Region := {r7143 with south := ((5/2),(-1/16))}
def r7149 : Region := {r7142 with lo := (1/128)}
def p7150 : List ℕ := [3,1]
noncomputable def a7151 := keep p7150 a7121
def r7152 : Region := {r7149 with north := ((5/2),(-1/16))}
def p7153 : List ℕ := [2]
noncomputable def a7154 := keep p7153 a7151
def r7157 : Region := {r7149 with south := ((5/2),(-1/16))}
def r7166 : Region := {r7113 with lo := (1/64)}
def p7167 : List ℕ := [0,1,0,0,0,1,1,0,0,0,0,0,2,2,2,0]
noncomputable def a7168 := keep p7167 a7112
def r7169 : Region := {r7166 with north := ((5/2),(-1/8))}
def p7170 : List ℕ := [1]
noncomputable def a7171 := keep p7170 a7168
def r7174 : Region := {r7166 with south := ((5/2),(-1/8))}
def r7179 : Region := {r7110 with west := ((91/160),(1/8))}
def r7180 : Region := {r7179 with hi := (1/64)}
def p7181 : List ℕ := [3,1,0,0,3,5,4,0,0]
noncomputable def a7182 := keep p7181 a7112
def r7183 : Region := {r7180 with north := ((5/2),(-1/8))}
def r7185 : Region := {r7180 with south := ((5/2),(-1/8))}
def p7186 : List ℕ := [5,1,1]
noncomputable def a7187 := keep p7186 a7182
def r7188 : Region := {r7185 with east := ((183/320),(1/16))}
def r7189 : Region := {r7188 with hi := (1/128)}
def p7190 : List ℕ := [1]
noncomputable def a7191 := keep p7190 a7187
def r7192 : Region := {r7189 with north := ((5/2),(-1/16))}
def r7194 : Region := {r7189 with south := ((5/2),(-1/16))}
def r7198 : Region := {r7188 with lo := (1/128)}
def p7199 : List ℕ := [3,1,0]
noncomputable def a7200 := keep p7199 a7187
def r7204 : Region := {r7185 with west := ((183/320),(1/16))}
def p7205 : List ℕ := [1,4]
noncomputable def a7206 := keep p7205 a7187
def r7207 : Region := {r7204 with hi := (1/128)}
def r7208 : Region := {r7207 with north := ((5/2),(-1/16))}
def r7210 : Region := {r7207 with south := ((5/2),(-1/16))}
def r7213 : Region := {r7204 with lo := (1/128)}
def p7214 : List ℕ := [2,1,4,1]
noncomputable def a7215 := keep p7214 a7206
def r7224 : Region := {r7179 with lo := (1/64)}
def p7225 : List ℕ := [0,1,0,0,0,1,1,0,0,0,0,3,0,1,2,0,0]
noncomputable def a7226 := keep p7225 a7112
def r7227 : Region := {r7224 with north := ((5/2),(-1/8))}
def p7228 : List ℕ := [1]
noncomputable def a7229 := keep p7228 a7226
def r7232 : Region := {r7224 with south := ((5/2),(-1/8))}
def p7233 : List ℕ := [3]
noncomputable def a7234 := keep p7233 a7226
def r7245 : Region := {r0 with west := ((23/40),(0/1))}
def p7246 : List ℕ := [12,3,6,0,2,2]
noncomputable def a7247 := keep p7246 a2
def r7248 : Region := {r7245 with east := ((47/80),(-1/4))}
def r7249 : Region := {r7248 with north := ((5/2),(-1/4))}
def r7250 : Region := {r7249 with east := ((93/160),(-1/8))}
def r7251 : Region := {r7250 with hi := (1/64)}
def p7252 : List ℕ := [0,1,4,6,7]
noncomputable def a7253 := keep p7252 a7247
def r7254 : Region := {r7251 with north := ((5/2),(-3/8))}
def r7255 : Region := {r7254 with east := ((37/64),(-1/16))}
def r7256 : Region := {r7255 with hi := (1/128)}
def p7257 : List ℕ := [2,1,0,3,4,3,0]
noncomputable def a7258 := keep p7257 a7253
def r7259 : Region := {r7256 with north := ((5/2),(-7/16))}
def r7261 : Region := {r7256 with south := ((5/2),(-7/16))}
def p7262 : List ℕ := [7]
noncomputable def a7263 := keep p7262 a7258
def r7264 : Region := {r7261 with east := ((369/640),(-1/32))}
def r7265 : Region := {r7264 with hi := (1/256)}
def p7266 : List ℕ := [4,1]
noncomputable def a7267 := keep p7266 a7263
def r7268 : Region := {r7265 with north := ((5/2),(-13/32))}
def r7269 : Region := {r7268 with east := ((737/1280),(-1/64))}
def r7270 : Region := {r7269 with hi := (1/512)}
def p7271 : List ℕ := [3,5]
noncomputable def a7272 := keep p7271 a7267
def r7273 : Region := {r7270 with north := ((5/2),(-27/64))}
def r7275 : Region := {r7270 with south := ((5/2),(-27/64))}
def r7279 : Region := {r7269 with lo := (1/512)}
def r7280 : Region := {r7279 with north := ((5/2),(-27/64))}
def r7282 : Region := {r7279 with south := ((5/2),(-27/64))}
def p7283 : List ℕ := [3]
noncomputable def a7284 := keep p7283 a7267
def r7289 : Region := {r7268 with west := ((737/1280),(-1/64))}
def r7290 : Region := {r7289 with hi := (1/512)}
def p7291 : List ℕ := [3,5]
noncomputable def a7292 := keep p7291 a7267
def r7293 : Region := {r7290 with north := ((5/2),(-27/64))}
def r7295 : Region := {r7290 with south := ((5/2),(-27/64))}
def r7299 : Region := {r7289 with lo := (1/512)}
def p7300 : List ℕ := [7]
noncomputable def a7301 := keep p7300 a7267
def r7302 : Region := {r7299 with north := ((5/2),(-27/64))}
def r7304 : Region := {r7299 with south := ((5/2),(-27/64))}
def p7305 : List ℕ := [3]
noncomputable def a7306 := keep p7305 a7301
def r7313 : Region := {r7265 with south := ((5/2),(-13/32))}
def p7314 : List ℕ := [3]
noncomputable def a7315 := keep p7314 a7267
def r7320 : Region := {r7264 with lo := (1/256)}
def p7321 : List ℕ := [2,1,0,0,2]
noncomputable def a7322 := keep p7321 a7263
def r7323 : Region := {r7320 with north := ((5/2),(-13/32))}
def r7324 : Region := {r7323 with east := ((737/1280),(-1/64))}
def r7325 : Region := {r7324 with hi := (3/512)}
def r7326 : Region := {r7325 with north := ((5/2),(-27/64))}
def r7328 : Region := {r7325 with south := ((5/2),(-27/64))}
def r7331 : Region := {r7324 with lo := (3/512)}
def p7332 : List ℕ := [0,0]
noncomputable def a7333 := keep p7332 a7322
def r7334 : Region := {r7331 with north := ((5/2),(-27/64))}
def r7336 : Region := {r7331 with south := ((5/2),(-27/64))}
def r7341 : Region := {r7323 with west := ((737/1280),(-1/64))}
def r7342 : Region := {r7341 with hi := (3/512)}
def r7343 : Region := {r7342 with north := ((5/2),(-27/64))}
def r7345 : Region := {r7342 with south := ((5/2),(-27/64))}
def r7348 : Region := {r7341 with lo := (3/512)}
def p7349 : List ℕ := [0,0]
noncomputable def a7350 := keep p7349 a7322
def r7351 : Region := {r7348 with north := ((5/2),(-27/64))}
def r7353 : Region := {r7348 with south := ((5/2),(-27/64))}
def r7359 : Region := {r7320 with south := ((5/2),(-13/32))}
def r7364 : Region := {r7261 with west := ((369/640),(-1/32))}
def p7365 : List ℕ := [9]
noncomputable def a7366 := keep p7365 a7263
def r7367 : Region := {r7364 with hi := (1/256)}
def p7368 : List ℕ := [4,1]
noncomputable def a7369 := keep p7368 a7366
def r7370 : Region := {r7367 with north := ((5/2),(-13/32))}
def r7371 : Region := {r7370 with east := ((739/1280),(-3/64))}
def r7372 : Region := {r7371 with hi := (1/512)}
def p7373 : List ℕ := [3,4]
noncomputable def a7374 := keep p7373 a7369
def r7375 : Region := {r7372 with north := ((5/2),(-27/64))}
def r7377 : Region := {r7372 with south := ((5/2),(-27/64))}
def r7381 : Region := {r7371 with lo := (1/512)}
def r7382 : Region := {r7381 with north := ((5/2),(-27/64))}
def r7384 : Region := {r7381 with south := ((5/2),(-27/64))}
def p7385 : List ℕ := [3]
noncomputable def a7386 := keep p7385 a7369
def r7391 : Region := {r7370 with west := ((739/1280),(-3/64))}
def r7392 : Region := {r7391 with hi := (1/512)}
def p7393 : List ℕ := [3]
noncomputable def a7394 := keep p7393 a7369
def r7395 : Region := {r7392 with north := ((5/2),(-27/64))}
def r7397 : Region := {r7392 with south := ((5/2),(-27/64))}
def r7401 : Region := {r7391 with lo := (1/512)}
def r7402 : Region := {r7401 with north := ((5/2),(-27/64))}
def r7404 : Region := {r7401 with south := ((5/2),(-27/64))}
def p7405 : List ℕ := [3]
noncomputable def a7406 := keep p7405 a7369
def r7412 : Region := {r7367 with south := ((5/2),(-13/32))}
def p7413 : List ℕ := [3]
noncomputable def a7414 := keep p7413 a7369
def r7419 : Region := {r7364 with lo := (1/256)}
def p7420 : List ℕ := [2,1,0,0]
noncomputable def a7421 := keep p7420 a7366
def r7422 : Region := {r7419 with north := ((5/2),(-13/32))}
def r7423 : Region := {r7422 with east := ((739/1280),(-3/64))}
def r7424 : Region := {r7423 with hi := (3/512)}
def r7425 : Region := {r7424 with north := ((5/2),(-27/64))}
def r7427 : Region := {r7424 with south := ((5/2),(-27/64))}
def r7430 : Region := {r7423 with lo := (3/512)}
def p7431 : List ℕ := [0,0]
noncomputable def a7432 := keep p7431 a7421
def r7433 : Region := {r7430 with north := ((5/2),(-27/64))}
def r7435 : Region := {r7430 with south := ((5/2),(-27/64))}
def r7440 : Region := {r7422 with west := ((739/1280),(-3/64))}
def r7441 : Region := {r7440 with hi := (3/512)}
def r7442 : Region := {r7441 with north := ((5/2),(-27/64))}
def r7444 : Region := {r7441 with south := ((5/2),(-27/64))}
def r7447 : Region := {r7440 with lo := (3/512)}
def p7448 : List ℕ := [0,0]
noncomputable def a7449 := keep p7448 a7421
def r7450 : Region := {r7447 with north := ((5/2),(-27/64))}
def r7452 : Region := {r7447 with south := ((5/2),(-27/64))}
def r7458 : Region := {r7419 with south := ((5/2),(-13/32))}
def r7468 : Region := {r7255 with lo := (1/128)}
def p7469 : List ℕ := [0,0,0,0,0,0,2,0,4,0,2,0]
noncomputable def a7470 := keep p7469 a7253
def r7471 : Region := {r7468 with north := ((5/2),(-7/16))}
def r7473 : Region := {r7468 with south := ((5/2),(-7/16))}
def r7474 : Region := {r7473 with east := ((369/640),(-1/32))}
def r7475 : Region := {r7474 with hi := (3/256)}
def p7476 : List ℕ := [1,0,0]
noncomputable def a7477 := keep p7476 a7470
def r7478 : Region := {r7475 with north := ((5/2),(-13/32))}
def r7479 : Region := {r7478 with east := ((737/1280),(-1/64))}
def r7480 : Region := {r7479 with hi := (5/512)}
def r7481 : Region := {r7480 with north := ((5/2),(-27/64))}
def r7483 : Region := {r7480 with south := ((5/2),(-27/64))}
def r7486 : Region := {r7479 with lo := (5/512)}
def r7487 : Region := {r7486 with north := ((5/2),(-27/64))}
def r7489 : Region := {r7486 with south := ((5/2),(-27/64))}
def r7493 : Region := {r7478 with west := ((737/1280),(-1/64))}
def r7494 : Region := {r7493 with hi := (5/512)}
def r7495 : Region := {r7494 with north := ((5/2),(-27/64))}
def r7497 : Region := {r7494 with south := ((5/2),(-27/64))}
def r7500 : Region := {r7493 with lo := (5/512)}
def r7501 : Region := {r7500 with north := ((5/2),(-27/64))}
def r7503 : Region := {r7500 with south := ((5/2),(-27/64))}
def r7508 : Region := {r7475 with south := ((5/2),(-13/32))}
def r7512 : Region := {r7474 with lo := (3/256)}
def p7513 : List ℕ := [1,0]
noncomputable def a7514 := keep p7513 a7470
def r7515 : Region := {r7512 with north := ((5/2),(-13/32))}
def r7516 : Region := {r7515 with east := ((737/1280),(-1/64))}
def r7517 : Region := {r7516 with hi := (7/512)}
def p7518 : List ℕ := [1]
noncomputable def a7519 := keep p7518 a7514
def r7520 : Region := {r7517 with north := ((5/2),(-27/64))}
def r7522 : Region := {r7517 with south := ((5/2),(-27/64))}
def r7526 : Region := {r7516 with lo := (7/512)}
def p7527 : List ℕ := [1]
noncomputable def a7528 := keep p7527 a7514
def r7529 : Region := {r7526 with north := ((5/2),(-27/64))}
def r7531 : Region := {r7526 with south := ((5/2),(-27/64))}
def r7536 : Region := {r7515 with west := ((737/1280),(-1/64))}
def r7537 : Region := {r7536 with hi := (7/512)}
def p7538 : List ℕ := [1]
noncomputable def a7539 := keep p7538 a7514
def r7540 : Region := {r7537 with north := ((5/2),(-27/64))}
def r7542 : Region := {r7537 with south := ((5/2),(-27/64))}
def r7546 : Region := {r7536 with lo := (7/512)}
def p7547 : List ℕ := [1]
noncomputable def a7548 := keep p7547 a7514
def r7549 : Region := {r7546 with north := ((5/2),(-27/64))}
def r7551 : Region := {r7546 with south := ((5/2),(-27/64))}
def r7557 : Region := {r7512 with south := ((5/2),(-13/32))}
def p7558 : List ℕ := [1]
noncomputable def a7559 := keep p7558 a7514
def r7565 : Region := {r7473 with west := ((369/640),(-1/32))}
def r7566 : Region := {r7565 with hi := (3/256)}
def p7567 : List ℕ := [1,0,0]
noncomputable def a7568 := keep p7567 a7470
def r7569 : Region := {r7566 with north := ((5/2),(-13/32))}
def r7570 : Region := {r7569 with east := ((739/1280),(-3/64))}
def r7571 : Region := {r7570 with hi := (5/512)}
def r7572 : Region := {r7571 with north := ((5/2),(-27/64))}
def r7574 : Region := {r7571 with south := ((5/2),(-27/64))}
def r7577 : Region := {r7570 with lo := (5/512)}
def r7578 : Region := {r7577 with north := ((5/2),(-27/64))}
def r7580 : Region := {r7577 with south := ((5/2),(-27/64))}
def r7584 : Region := {r7569 with west := ((739/1280),(-3/64))}
def r7585 : Region := {r7584 with hi := (5/512)}
def r7586 : Region := {r7585 with north := ((5/2),(-27/64))}
def r7588 : Region := {r7585 with south := ((5/2),(-27/64))}
def r7591 : Region := {r7584 with lo := (5/512)}
def r7592 : Region := {r7591 with north := ((5/2),(-27/64))}
def r7594 : Region := {r7591 with south := ((5/2),(-27/64))}
def r7599 : Region := {r7566 with south := ((5/2),(-13/32))}
def r7603 : Region := {r7565 with lo := (3/256)}
def p7604 : List ℕ := [1,0]
noncomputable def a7605 := keep p7604 a7470
def r7606 : Region := {r7603 with north := ((5/2),(-13/32))}
def r7607 : Region := {r7606 with east := ((739/1280),(-3/64))}
def r7608 : Region := {r7607 with hi := (7/512)}
def p7609 : List ℕ := [1]
noncomputable def a7610 := keep p7609 a7605
def r7611 : Region := {r7608 with north := ((5/2),(-27/64))}
def r7613 : Region := {r7608 with south := ((5/2),(-27/64))}
def r7617 : Region := {r7607 with lo := (7/512)}
def p7618 : List ℕ := [1]
noncomputable def a7619 := keep p7618 a7605
def r7620 : Region := {r7617 with north := ((5/2),(-27/64))}
def r7622 : Region := {r7617 with south := ((5/2),(-27/64))}
def r7627 : Region := {r7606 with west := ((739/1280),(-3/64))}
def r7628 : Region := {r7627 with hi := (7/512)}
def p7629 : List ℕ := [1]
noncomputable def a7630 := keep p7629 a7605
def r7631 : Region := {r7628 with north := ((5/2),(-27/64))}
def r7633 : Region := {r7628 with south := ((5/2),(-27/64))}
def r7637 : Region := {r7627 with lo := (7/512)}
def p7638 : List ℕ := [1]
noncomputable def a7639 := keep p7638 a7605
def r7640 : Region := {r7637 with north := ((5/2),(-27/64))}
def r7642 : Region := {r7637 with south := ((5/2),(-27/64))}
def r7648 : Region := {r7603 with south := ((5/2),(-13/32))}
def p7649 : List ℕ := [1]
noncomputable def a7650 := keep p7649 a7605
def r7660 : Region := {r7254 with west := ((37/64),(-1/16))}
def p7661 : List ℕ := [15]
noncomputable def a7662 := keep p7661 a7253
def r7663 : Region := {r7660 with hi := (1/128)}
def p7664 : List ℕ := [2,1,0,3,4,2,0]
noncomputable def a7665 := keep p7664 a7662
def r7666 : Region := {r7663 with north := ((5/2),(-7/16))}
def r7668 : Region := {r7663 with south := ((5/2),(-7/16))}
def p7669 : List ℕ := [7]
noncomputable def a7670 := keep p7669 a7665
def r7671 : Region := {r7668 with east := ((371/640),(-3/32))}
def r7672 : Region := {r7671 with hi := (1/256)}
def p7673 : List ℕ := [4,1]
noncomputable def a7674 := keep p7673 a7670
def r7675 : Region := {r7672 with north := ((5/2),(-13/32))}
def r7676 : Region := {r7675 with east := ((741/1280),(-5/64))}
def r7677 : Region := {r7676 with hi := (1/512)}
def p7678 : List ℕ := [3]
noncomputable def a7679 := keep p7678 a7674
def r7680 : Region := {r7677 with north := ((5/2),(-27/64))}
def r7682 : Region := {r7677 with south := ((5/2),(-27/64))}
def r7686 : Region := {r7676 with lo := (1/512)}
def r7687 : Region := {r7686 with north := ((5/2),(-27/64))}
def r7689 : Region := {r7686 with south := ((5/2),(-27/64))}
def r7693 : Region := {r7675 with west := ((741/1280),(-5/64))}
def r7694 : Region := {r7693 with hi := (1/512)}
def p7695 : List ℕ := [3]
noncomputable def a7696 := keep p7695 a7674
def r7697 : Region := {r7694 with north := ((5/2),(-27/64))}
def r7699 : Region := {r7694 with south := ((5/2),(-27/64))}
def r7703 : Region := {r7693 with lo := (1/512)}
def r7704 : Region := {r7703 with north := ((5/2),(-27/64))}
def r7706 : Region := {r7703 with south := ((5/2),(-27/64))}
def r7711 : Region := {r7672 with south := ((5/2),(-13/32))}
def p7712 : List ℕ := [3]
noncomputable def a7713 := keep p7712 a7674
def r7718 : Region := {r7671 with lo := (1/256)}
def p7719 : List ℕ := [2,1,0,0]
noncomputable def a7720 := keep p7719 a7670
def r7721 : Region := {r7718 with north := ((5/2),(-13/32))}
def r7722 : Region := {r7721 with east := ((741/1280),(-5/64))}
def r7723 : Region := {r7722 with hi := (3/512)}
def r7724 : Region := {r7723 with north := ((5/2),(-27/64))}
def r7726 : Region := {r7723 with south := ((5/2),(-27/64))}
def r7729 : Region := {r7722 with lo := (3/512)}
def p7730 : List ℕ := [0,0]
noncomputable def a7731 := keep p7730 a7720
def r7732 : Region := {r7729 with north := ((5/2),(-27/64))}
def r7734 : Region := {r7729 with south := ((5/2),(-27/64))}
def r7739 : Region := {r7721 with west := ((741/1280),(-5/64))}
def r7740 : Region := {r7739 with hi := (3/512)}
def r7741 : Region := {r7740 with north := ((5/2),(-27/64))}
def r7743 : Region := {r7740 with south := ((5/2),(-27/64))}
def r7746 : Region := {r7739 with lo := (3/512)}
def p7747 : List ℕ := [0,0]
noncomputable def a7748 := keep p7747 a7720
def r7749 : Region := {r7746 with north := ((5/2),(-27/64))}
def r7751 : Region := {r7746 with south := ((5/2),(-27/64))}
def r7757 : Region := {r7718 with south := ((5/2),(-13/32))}
def r7762 : Region := {r7668 with west := ((371/640),(-3/32))}
def r7763 : Region := {r7762 with hi := (1/256)}
def p7764 : List ℕ := [4,1]
noncomputable def a7765 := keep p7764 a7670
def r7766 : Region := {r7763 with north := ((5/2),(-13/32))}
def r7767 : Region := {r7766 with east := ((743/1280),(-7/64))}
def r7768 : Region := {r7767 with hi := (1/512)}
def p7769 : List ℕ := [3]
noncomputable def a7770 := keep p7769 a7765
def r7771 : Region := {r7768 with north := ((5/2),(-27/64))}
def r7773 : Region := {r7768 with south := ((5/2),(-27/64))}
def r7777 : Region := {r7767 with lo := (1/512)}
def r7778 : Region := {r7777 with north := ((5/2),(-27/64))}
def r7780 : Region := {r7777 with south := ((5/2),(-27/64))}
def r7784 : Region := {r7766 with west := ((743/1280),(-7/64))}
def r7785 : Region := {r7784 with hi := (1/512)}
def p7786 : List ℕ := [3]
noncomputable def a7787 := keep p7786 a7765
def r7788 : Region := {r7785 with north := ((5/2),(-27/64))}
def r7790 : Region := {r7785 with south := ((5/2),(-27/64))}
def r7794 : Region := {r7784 with lo := (1/512)}
def r7795 : Region := {r7794 with north := ((5/2),(-27/64))}
def r7797 : Region := {r7794 with south := ((5/2),(-27/64))}
def r7802 : Region := {r7763 with south := ((5/2),(-13/32))}
def p7803 : List ℕ := [3]
noncomputable def a7804 := keep p7803 a7765
def r7809 : Region := {r7762 with lo := (1/256)}
def p7810 : List ℕ := [2,1,0,0]
noncomputable def a7811 := keep p7810 a7670
def r7812 : Region := {r7809 with north := ((5/2),(-13/32))}
def r7813 : Region := {r7812 with east := ((743/1280),(-7/64))}
def r7814 : Region := {r7813 with hi := (3/512)}
def r7815 : Region := {r7814 with north := ((5/2),(-27/64))}
def r7817 : Region := {r7814 with south := ((5/2),(-27/64))}
def r7820 : Region := {r7813 with lo := (3/512)}
def p7821 : List ℕ := [0,0]
noncomputable def a7822 := keep p7821 a7811
def r7823 : Region := {r7820 with north := ((5/2),(-27/64))}
def r7825 : Region := {r7820 with south := ((5/2),(-27/64))}
def r7830 : Region := {r7812 with west := ((743/1280),(-7/64))}
def r7831 : Region := {r7830 with hi := (3/512)}
def r7832 : Region := {r7831 with north := ((5/2),(-27/64))}
def r7834 : Region := {r7831 with south := ((5/2),(-27/64))}
def r7837 : Region := {r7830 with lo := (3/512)}
def p7838 : List ℕ := [0,0]
noncomputable def a7839 := keep p7838 a7811
def r7840 : Region := {r7837 with north := ((5/2),(-27/64))}
def r7842 : Region := {r7837 with south := ((5/2),(-27/64))}
def r7848 : Region := {r7809 with south := ((5/2),(-13/32))}
def r7857 : Region := {r7660 with lo := (1/128)}
def p7858 : List ℕ := [0,0,0,0,0,0,2,0,4,2,0]
noncomputable def a7859 := keep p7858 a7662
def r7860 : Region := {r7857 with north := ((5/2),(-7/16))}
def r7862 : Region := {r7857 with south := ((5/2),(-7/16))}
def r7863 : Region := {r7862 with east := ((371/640),(-3/32))}
def r7864 : Region := {r7863 with hi := (3/256)}
def p7865 : List ℕ := [1,0,0]
noncomputable def a7866 := keep p7865 a7859
def r7867 : Region := {r7864 with north := ((5/2),(-13/32))}
def r7868 : Region := {r7867 with east := ((741/1280),(-5/64))}
def r7869 : Region := {r7868 with hi := (5/512)}
def r7870 : Region := {r7869 with north := ((5/2),(-27/64))}
def r7872 : Region := {r7869 with south := ((5/2),(-27/64))}
def r7875 : Region := {r7868 with lo := (5/512)}
def r7876 : Region := {r7875 with north := ((5/2),(-27/64))}
def r7878 : Region := {r7875 with south := ((5/2),(-27/64))}
def r7882 : Region := {r7867 with west := ((741/1280),(-5/64))}
def r7883 : Region := {r7882 with hi := (5/512)}
def r7884 : Region := {r7883 with north := ((5/2),(-27/64))}
def r7886 : Region := {r7883 with south := ((5/2),(-27/64))}
def r7889 : Region := {r7882 with lo := (5/512)}
def r7890 : Region := {r7889 with north := ((5/2),(-27/64))}
def r7892 : Region := {r7889 with south := ((5/2),(-27/64))}
def r7897 : Region := {r7864 with south := ((5/2),(-13/32))}
def r7901 : Region := {r7863 with lo := (3/256)}
def p7902 : List ℕ := [1,0]
noncomputable def a7903 := keep p7902 a7859
def r7904 : Region := {r7901 with north := ((5/2),(-13/32))}
def r7905 : Region := {r7904 with east := ((741/1280),(-5/64))}
def r7906 : Region := {r7905 with hi := (7/512)}
def p7907 : List ℕ := [1]
noncomputable def a7908 := keep p7907 a7903
def r7909 : Region := {r7906 with north := ((5/2),(-27/64))}
def r7911 : Region := {r7906 with south := ((5/2),(-27/64))}
def r7915 : Region := {r7905 with lo := (7/512)}
def p7916 : List ℕ := [1]
noncomputable def a7917 := keep p7916 a7903
def r7918 : Region := {r7915 with north := ((5/2),(-27/64))}
def r7920 : Region := {r7915 with south := ((5/2),(-27/64))}
def r7925 : Region := {r7904 with west := ((741/1280),(-5/64))}
def r7926 : Region := {r7925 with hi := (7/512)}
def p7927 : List ℕ := [1]
noncomputable def a7928 := keep p7927 a7903
def r7929 : Region := {r7926 with north := ((5/2),(-27/64))}
def r7931 : Region := {r7926 with south := ((5/2),(-27/64))}
def r7935 : Region := {r7925 with lo := (7/512)}
def p7936 : List ℕ := [1]
noncomputable def a7937 := keep p7936 a7903
def r7938 : Region := {r7935 with north := ((5/2),(-27/64))}
def r7940 : Region := {r7935 with south := ((5/2),(-27/64))}
def r7946 : Region := {r7901 with south := ((5/2),(-13/32))}
def p7947 : List ℕ := [1]
noncomputable def a7948 := keep p7947 a7903
def r7954 : Region := {r7862 with west := ((371/640),(-3/32))}
def r7955 : Region := {r7954 with hi := (3/256)}
def p7956 : List ℕ := [1,0,0]
noncomputable def a7957 := keep p7956 a7859
def r7958 : Region := {r7955 with north := ((5/2),(-13/32))}
def r7959 : Region := {r7958 with east := ((743/1280),(-7/64))}
def r7960 : Region := {r7959 with hi := (5/512)}
def r7961 : Region := {r7960 with north := ((5/2),(-27/64))}
def r7963 : Region := {r7960 with south := ((5/2),(-27/64))}
def r7966 : Region := {r7959 with lo := (5/512)}
def r7967 : Region := {r7966 with north := ((5/2),(-27/64))}
def r7969 : Region := {r7966 with south := ((5/2),(-27/64))}
def r7973 : Region := {r7958 with west := ((743/1280),(-7/64))}
def r7974 : Region := {r7973 with hi := (5/512)}
def r7975 : Region := {r7974 with north := ((5/2),(-27/64))}
def r7977 : Region := {r7974 with south := ((5/2),(-27/64))}
def r7980 : Region := {r7973 with lo := (5/512)}
def r7981 : Region := {r7980 with north := ((5/2),(-27/64))}
def r7983 : Region := {r7980 with south := ((5/2),(-27/64))}
def r7988 : Region := {r7955 with south := ((5/2),(-13/32))}
def r7992 : Region := {r7954 with lo := (3/256)}
def p7993 : List ℕ := [1,0]
noncomputable def a7994 := keep p7993 a7859
def r7995 : Region := {r7992 with north := ((5/2),(-13/32))}
def r7996 : Region := {r7995 with east := ((743/1280),(-7/64))}
def r7997 : Region := {r7996 with hi := (7/512)}
def p7998 : List ℕ := [1]
noncomputable def a7999 := keep p7998 a7994
def r8000 : Region := {r7997 with north := ((5/2),(-27/64))}
def r8002 : Region := {r7997 with south := ((5/2),(-27/64))}
def r8006 : Region := {r7996 with lo := (7/512)}
def p8007 : List ℕ := [1]
noncomputable def a8008 := keep p8007 a7994
def r8009 : Region := {r8006 with north := ((5/2),(-27/64))}
def r8011 : Region := {r8006 with south := ((5/2),(-27/64))}
def r8016 : Region := {r7995 with west := ((743/1280),(-7/64))}
def r8017 : Region := {r8016 with hi := (7/512)}
def p8018 : List ℕ := [1]
noncomputable def a8019 := keep p8018 a7994
def r8020 : Region := {r8017 with north := ((5/2),(-27/64))}
def r8022 : Region := {r8017 with south := ((5/2),(-27/64))}
def r8026 : Region := {r8016 with lo := (7/512)}
def p8027 : List ℕ := [1]
noncomputable def a8028 := keep p8027 a7994
def r8029 : Region := {r8026 with north := ((5/2),(-27/64))}
def r8031 : Region := {r8026 with south := ((5/2),(-27/64))}
def r8037 : Region := {r7992 with south := ((5/2),(-13/32))}
def p8038 : List ℕ := [1]
noncomputable def a8039 := keep p8038 a7994
def r8051 : Region := {r7251 with south := ((5/2),(-3/8))}
def p8052 : List ℕ := [2,1,0,3,4,3,0]
noncomputable def a8053 := keep p8052 a7253
def r8054 : Region := {r8051 with east := ((37/64),(-1/16))}
def r8055 : Region := {r8054 with hi := (1/128)}
def p8056 : List ℕ := [7]
noncomputable def a8057 := keep p8056 a8053
def r8058 : Region := {r8055 with north := ((5/2),(-5/16))}
def r8059 : Region := {r8058 with east := ((369/640),(-1/32))}
def r8060 : Region := {r8059 with hi := (1/256)}
def p8061 : List ℕ := [3,0,1]
noncomputable def a8062 := keep p8061 a8057
def r8063 : Region := {r8060 with north := ((5/2),(-11/32))}
def r8065 : Region := {r8060 with south := ((5/2),(-11/32))}
def r8066 : Region := {r8065 with east := ((737/1280),(-1/64))}
def r8067 : Region := {r8066 with hi := (1/512)}
def p8068 : List ℕ := [8]
noncomputable def a8069 := keep p8068 a8062
def r8070 : Region := {r8067 with north := ((5/2),(-21/64))}
def r8072 : Region := {r8067 with south := ((5/2),(-21/64))}
def r8073 : Region := {r8072 with east := ((1473/2560),(-1/128))}
def r8075 : Region := {r8072 with west := ((1473/2560),(-1/128))}
def r8076 : Region := {r8075 with hi := (1/1024)}
def r8077 : Region := {r8076 with north := ((5/2),(-41/128))}
def r8078 : Region := {r8077 with east := ((575585937/1000000000),(-3/256))}
def r8079 : Region := {r8078 with hi := (1/2048)}
def r8080 : Region := {r8079 with north := ((5/2),(-83/256))}
def r8082 : Region := {r8079 with south := ((5/2),(-83/256))}
def r8085 : Region := {r8078 with lo := (1/2048)}
def r8088 : Region := {r8077 with west := ((575585937/1000000000),(-3/256))}
def r8089 : Region := {r8088 with hi := (1/2048)}
def r8090 : Region := {r8089 with north := ((5/2),(-83/256))}
def r8092 : Region := {r8089 with south := ((5/2),(-83/256))}
def r8095 : Region := {r8088 with lo := (1/2048)}
def r8099 : Region := {r8076 with south := ((5/2),(-41/128))}
def r8102 : Region := {r8075 with lo := (1/1024)}
def r8108 : Region := {r8066 with lo := (1/512)}
def r8109 : Region := {r8108 with north := ((5/2),(-21/64))}
def r8111 : Region := {r8108 with south := ((5/2),(-21/64))}
def r8115 : Region := {r8065 with west := ((737/1280),(-1/64))}
def r8116 : Region := {r8115 with hi := (1/512)}
def p8117 : List ℕ := [8]
noncomputable def a8118 := keep p8117 a8062
def r8119 : Region := {r8116 with north := ((5/2),(-21/64))}
def r8121 : Region := {r8116 with south := ((5/2),(-21/64))}
def r8122 : Region := {r8121 with east := ((295/512),(-3/128))}
def r8123 : Region := {r8122 with hi := (1/1024)}
def r8124 : Region := {r8123 with north := ((5/2),(-41/128))}
def r8125 : Region := {r8124 with east := ((287988281/500000000),(-5/256))}
def r8126 : Region := {r8125 with hi := (1/2048)}
def r8127 : Region := {r8126 with north := ((5/2),(-83/256))}
def r8129 : Region := {r8126 with south := ((5/2),(-83/256))}
def r8132 : Region := {r8125 with lo := (1/2048)}
def p8133 : List ℕ := [6]
noncomputable def a8134 := keep p8133 a8118
def r8138 : Region := {r8124 with west := ((287988281/500000000),(-5/256))}
def p8139 : List ℕ := [6]
noncomputable def a8140 := keep p8139 a8118
def r8141 : Region := {r8138 with hi := (1/2048)}
def r8142 : Region := {r8141 with north := ((5/2),(-83/256))}
def r8144 : Region := {r8141 with south := ((5/2),(-83/256))}
def r8147 : Region := {r8138 with lo := (1/2048)}
def r8152 : Region := {r8123 with south := ((5/2),(-41/128))}
def r8155 : Region := {r8122 with lo := (1/1024)}
def p8156 : List ℕ := [6]
noncomputable def a8157 := keep p8156 a8118
def r8158 : Region := {r8155 with north := ((5/2),(-41/128))}
def r8160 : Region := {r8155 with south := ((5/2),(-41/128))}
def r8165 : Region := {r8121 with west := ((295/512),(-3/128))}
def p8166 : List ℕ := [6]
noncomputable def a8167 := keep p8166 a8118
def r8168 : Region := {r8165 with hi := (1/1024)}
def r8169 : Region := {r8168 with north := ((5/2),(-41/128))}
def r8171 : Region := {r8168 with south := ((5/2),(-41/128))}
def r8174 : Region := {r8165 with lo := (1/1024)}
def r8175 : Region := {r8174 with north := ((5/2),(-41/128))}
def r8177 : Region := {r8174 with south := ((5/2),(-41/128))}
def r8185 : Region := {r8115 with lo := (1/512)}
def p8186 : List ℕ := [6]
noncomputable def a8187 := keep p8186 a8062
def r8188 : Region := {r8185 with north := ((5/2),(-21/64))}
def r8190 : Region := {r8185 with south := ((5/2),(-21/64))}
def r8198 : Region := {r8059 with lo := (1/256)}
def p8199 : List ℕ := [2,1,0,0,2]
noncomputable def a8200 := keep p8199 a8057
def r8201 : Region := {r8198 with north := ((5/2),(-11/32))}
def r8203 : Region := {r8198 with south := ((5/2),(-11/32))}
def r8204 : Region := {r8203 with east := ((737/1280),(-1/64))}
def r8205 : Region := {r8204 with hi := (3/512)}
def r8206 : Region := {r8205 with north := ((5/2),(-21/64))}
def r8208 : Region := {r8205 with south := ((5/2),(-21/64))}
def r8211 : Region := {r8204 with lo := (3/512)}
def p8212 : List ℕ := [0,0]
noncomputable def a8213 := keep p8212 a8200
def r8214 : Region := {r8211 with north := ((5/2),(-21/64))}
def r8216 : Region := {r8211 with south := ((5/2),(-21/64))}
def r8221 : Region := {r8203 with west := ((737/1280),(-1/64))}
def r8222 : Region := {r8221 with hi := (3/512)}
def r8223 : Region := {r8222 with north := ((5/2),(-21/64))}
def r8225 : Region := {r8222 with south := ((5/2),(-21/64))}
def r8228 : Region := {r8221 with lo := (3/512)}
def p8229 : List ℕ := [0,0]
noncomputable def a8230 := keep p8229 a8200
def r8231 : Region := {r8228 with north := ((5/2),(-21/64))}
def r8233 : Region := {r8228 with south := ((5/2),(-21/64))}
def r8242 : Region := {r8058 with west := ((369/640),(-1/32))}
def p8243 : List ℕ := [9]
noncomputable def a8244 := keep p8243 a8057
def r8245 : Region := {r8242 with hi := (1/256)}
def p8246 : List ℕ := [3,0,1]
noncomputable def a8247 := keep p8246 a8244
def r8248 : Region := {r8245 with north := ((5/2),(-11/32))}
def r8250 : Region := {r8245 with south := ((5/2),(-11/32))}
def r8251 : Region := {r8250 with east := ((739/1280),(-3/64))}
def r8252 : Region := {r8251 with hi := (1/512)}
def p8253 : List ℕ := [7]
noncomputable def a8254 := keep p8253 a8247
def r8255 : Region := {r8252 with north := ((5/2),(-21/64))}
def r8257 : Region := {r8252 with south := ((5/2),(-21/64))}
def r8258 : Region := {r8257 with east := ((1477/2560),(-5/128))}
def r8259 : Region := {r8258 with hi := (1/1024)}
def r8260 : Region := {r8259 with north := ((5/2),(-41/128))}
def r8262 : Region := {r8259 with south := ((5/2),(-41/128))}
def r8265 : Region := {r8258 with lo := (1/1024)}
def r8266 : Region := {r8265 with north := ((5/2),(-41/128))}
def r8268 : Region := {r8265 with south := ((5/2),(-41/128))}
def r8272 : Region := {r8257 with west := ((1477/2560),(-5/128))}
def r8273 : Region := {r8272 with hi := (1/1024)}
def r8274 : Region := {r8273 with north := ((5/2),(-41/128))}
def r8276 : Region := {r8273 with south := ((5/2),(-41/128))}
def r8279 : Region := {r8272 with lo := (1/1024)}
def r8280 : Region := {r8279 with north := ((5/2),(-41/128))}
def r8282 : Region := {r8279 with south := ((5/2),(-41/128))}
def r8289 : Region := {r8251 with lo := (1/512)}
def r8290 : Region := {r8289 with north := ((5/2),(-21/64))}
def r8292 : Region := {r8289 with south := ((5/2),(-21/64))}
def r8293 : Region := {r8292 with east := ((1477/2560),(-5/128))}
def r8294 : Region := {r8293 with hi := (3/1024)}
def r8295 : Region := {r8294 with north := ((5/2),(-41/128))}
def r8297 : Region := {r8294 with south := ((5/2),(-41/128))}
def r8300 : Region := {r8293 with lo := (3/1024)}
def r8303 : Region := {r8292 with west := ((1477/2560),(-5/128))}
def r8304 : Region := {r8303 with hi := (3/1024)}
def r8305 : Region := {r8304 with north := ((5/2),(-41/128))}
def r8307 : Region := {r8304 with south := ((5/2),(-41/128))}
def r8310 : Region := {r8303 with lo := (3/1024)}
def r8316 : Region := {r8250 with west := ((739/1280),(-3/64))}
def r8317 : Region := {r8316 with hi := (1/512)}
def p8318 : List ℕ := [7]
noncomputable def a8319 := keep p8318 a8247
def r8320 : Region := {r8317 with north := ((5/2),(-21/64))}
def r8322 : Region := {r8317 with south := ((5/2),(-21/64))}
def r8323 : Region := {r8322 with east := ((1479/2560),(-7/128))}
def r8324 : Region := {r8323 with hi := (1/1024)}
def r8325 : Region := {r8324 with north := ((5/2),(-41/128))}
def r8327 : Region := {r8324 with south := ((5/2),(-41/128))}
def r8330 : Region := {r8323 with lo := (1/1024)}
def r8331 : Region := {r8330 with north := ((5/2),(-41/128))}
def r8333 : Region := {r8330 with south := ((5/2),(-41/128))}
def r8337 : Region := {r8322 with west := ((1479/2560),(-7/128))}
def r8338 : Region := {r8337 with hi := (1/1024)}
def r8339 : Region := {r8338 with north := ((5/2),(-41/128))}
def r8341 : Region := {r8338 with south := ((5/2),(-41/128))}
def r8344 : Region := {r8337 with lo := (1/1024)}
def r8345 : Region := {r8344 with north := ((5/2),(-41/128))}
def r8347 : Region := {r8344 with south := ((5/2),(-41/128))}
def r8354 : Region := {r8316 with lo := (1/512)}
def r8355 : Region := {r8354 with north := ((5/2),(-21/64))}
def r8357 : Region := {r8354 with south := ((5/2),(-21/64))}
def r8358 : Region := {r8357 with east := ((1479/2560),(-7/128))}
def r8359 : Region := {r8358 with hi := (3/1024)}
def r8360 : Region := {r8359 with north := ((5/2),(-41/128))}
def r8362 : Region := {r8359 with south := ((5/2),(-41/128))}
def r8365 : Region := {r8358 with lo := (3/1024)}
def r8366 : Region := {r8365 with north := ((5/2),(-41/128))}
def r8368 : Region := {r8365 with south := ((5/2),(-41/128))}
def r8372 : Region := {r8357 with west := ((1479/2560),(-7/128))}
def r8373 : Region := {r8372 with hi := (3/1024)}
def r8374 : Region := {r8373 with north := ((5/2),(-41/128))}
def r8376 : Region := {r8373 with south := ((5/2),(-41/128))}
def r8379 : Region := {r8372 with lo := (3/1024)}
def r8380 : Region := {r8379 with north := ((5/2),(-41/128))}
def r8382 : Region := {r8379 with south := ((5/2),(-41/128))}
def r8392 : Region := {r8242 with lo := (1/256)}
def p8393 : List ℕ := [2,1,0,0]
noncomputable def a8394 := keep p8393 a8244
def r8395 : Region := {r8392 with north := ((5/2),(-11/32))}
def r8397 : Region := {r8392 with south := ((5/2),(-11/32))}
def r8398 : Region := {r8397 with east := ((739/1280),(-3/64))}
def r8399 : Region := {r8398 with hi := (3/512)}
def r8400 : Region := {r8399 with north := ((5/2),(-21/64))}
def r8402 : Region := {r8399 with south := ((5/2),(-21/64))}
def r8405 : Region := {r8398 with lo := (3/512)}
def p8406 : List ℕ := [0,0]
noncomputable def a8407 := keep p8406 a8394
def r8408 : Region := {r8405 with north := ((5/2),(-21/64))}
def r8410 : Region := {r8405 with south := ((5/2),(-21/64))}
def r8415 : Region := {r8397 with west := ((739/1280),(-3/64))}
def r8416 : Region := {r8415 with hi := (3/512)}
def r8417 : Region := {r8416 with north := ((5/2),(-21/64))}
def r8419 : Region := {r8416 with south := ((5/2),(-21/64))}
def r8420 : Region := {r8419 with east := ((1479/2560),(-7/128))}
def r8422 : Region := {r8419 with west := ((1479/2560),(-7/128))}
def r8423 : Region := {r8422 with hi := (5/1024)}
def r8424 : Region := {r8423 with north := ((5/2),(-41/128))}
def r8426 : Region := {r8423 with south := ((5/2),(-41/128))}
def r8429 : Region := {r8422 with lo := (5/1024)}
def r8434 : Region := {r8415 with lo := (3/512)}
def p8435 : List ℕ := [0,0]
noncomputable def a8436 := keep p8435 a8394
def r8437 : Region := {r8434 with north := ((5/2),(-21/64))}
def r8439 : Region := {r8434 with south := ((5/2),(-21/64))}
def r8450 : Region := {r8055 with south := ((5/2),(-5/16))}
def p8451 : List ℕ := [4]
noncomputable def a8452 := keep p8451 a8057
def r8457 : Region := {r8054 with lo := (1/128)}
def p8458 : List ℕ := [0,0,0,2,4]
noncomputable def a8459 := keep p8458 a8053
def r8460 : Region := {r8457 with north := ((5/2),(-5/16))}
def r8461 : Region := {r8460 with east := ((369/640),(-1/32))}
def r8462 : Region := {r8461 with hi := (3/256)}
def p8463 : List ℕ := [1,0,0]
noncomputable def a8464 := keep p8463 a8459
def r8465 : Region := {r8462 with north := ((5/2),(-11/32))}
def r8467 : Region := {r8462 with south := ((5/2),(-11/32))}
def r8468 : Region := {r8467 with east := ((737/1280),(-1/64))}
def r8469 : Region := {r8468 with hi := (5/512)}
def r8470 : Region := {r8469 with north := ((5/2),(-21/64))}
def r8472 : Region := {r8469 with south := ((5/2),(-21/64))}
def r8475 : Region := {r8468 with lo := (5/512)}
def r8476 : Region := {r8475 with north := ((5/2),(-21/64))}
def r8478 : Region := {r8475 with south := ((5/2),(-21/64))}
def r8482 : Region := {r8467 with west := ((737/1280),(-1/64))}
def r8483 : Region := {r8482 with hi := (5/512)}
def r8484 : Region := {r8483 with north := ((5/2),(-21/64))}
def r8486 : Region := {r8483 with south := ((5/2),(-21/64))}
def r8489 : Region := {r8482 with lo := (5/512)}
def r8490 : Region := {r8489 with north := ((5/2),(-21/64))}
def r8492 : Region := {r8489 with south := ((5/2),(-21/64))}
def r8499 : Region := {r8461 with lo := (3/256)}
def p8500 : List ℕ := [1,0,0]
noncomputable def a8501 := keep p8500 a8459
def r8502 : Region := {r8499 with north := ((5/2),(-11/32))}
def r8504 : Region := {r8499 with south := ((5/2),(-11/32))}
def r8505 : Region := {r8504 with east := ((737/1280),(-1/64))}
def r8506 : Region := {r8505 with hi := (7/512)}
def r8507 : Region := {r8506 with north := ((5/2),(-21/64))}
def r8509 : Region := {r8506 with south := ((5/2),(-21/64))}
def r8512 : Region := {r8505 with lo := (7/512)}
def r8513 : Region := {r8512 with north := ((5/2),(-21/64))}
def r8515 : Region := {r8512 with south := ((5/2),(-21/64))}
def r8519 : Region := {r8504 with west := ((737/1280),(-1/64))}
def r8520 : Region := {r8519 with hi := (7/512)}
def r8521 : Region := {r8520 with north := ((5/2),(-21/64))}
def r8523 : Region := {r8520 with south := ((5/2),(-21/64))}
def r8526 : Region := {r8519 with lo := (7/512)}
def r8533 : Region := {r8460 with west := ((369/640),(-1/32))}
def r8534 : Region := {r8533 with hi := (3/256)}
def p8535 : List ℕ := [1,0,0]
noncomputable def a8536 := keep p8535 a8459
def r8537 : Region := {r8534 with north := ((5/2),(-11/32))}
def r8539 : Region := {r8534 with south := ((5/2),(-11/32))}
def r8540 : Region := {r8539 with east := ((739/1280),(-3/64))}
def r8541 : Region := {r8540 with hi := (5/512)}
def r8542 : Region := {r8541 with north := ((5/2),(-21/64))}
def r8544 : Region := {r8541 with south := ((5/2),(-21/64))}
def r8547 : Region := {r8540 with lo := (5/512)}
def r8548 : Region := {r8547 with north := ((5/2),(-21/64))}
def r8550 : Region := {r8547 with south := ((5/2),(-21/64))}
def r8554 : Region := {r8539 with west := ((739/1280),(-3/64))}
def r8555 : Region := {r8554 with hi := (5/512)}
def r8556 : Region := {r8555 with north := ((5/2),(-21/64))}
def r8558 : Region := {r8555 with south := ((5/2),(-21/64))}
def r8561 : Region := {r8554 with lo := (5/512)}
def r8562 : Region := {r8561 with north := ((5/2),(-21/64))}
def r8564 : Region := {r8561 with south := ((5/2),(-21/64))}
def r8571 : Region := {r8533 with lo := (3/256)}
def p8572 : List ℕ := [1,0,0]
noncomputable def a8573 := keep p8572 a8459
def r8574 : Region := {r8571 with north := ((5/2),(-11/32))}
def r8576 : Region := {r8571 with south := ((5/2),(-11/32))}
def r8577 : Region := {r8576 with east := ((739/1280),(-3/64))}
def r8578 : Region := {r8577 with hi := (7/512)}
def r8579 : Region := {r8578 with north := ((5/2),(-21/64))}
def r8581 : Region := {r8578 with south := ((5/2),(-21/64))}
def r8584 : Region := {r8577 with lo := (7/512)}
def r8587 : Region := {r8576 with west := ((739/1280),(-3/64))}
def r8594 : Region := {r8457 with south := ((5/2),(-5/16))}
def p8595 : List ℕ := [1,0,0]
noncomputable def a8596 := keep p8595 a8459
def r8602 : Region := {r8051 with west := ((37/64),(-1/16))}
def p8603 : List ℕ := [10]
noncomputable def a8604 := keep p8603 a8053
def r8605 : Region := {r8602 with hi := (1/128)}
def p8606 : List ℕ := [7]
noncomputable def a8607 := keep p8606 a8604
def r8608 : Region := {r8605 with north := ((5/2),(-5/16))}
def r8609 : Region := {r8608 with east := ((371/640),(-3/32))}
def r8610 : Region := {r8609 with hi := (1/256)}
def p8611 : List ℕ := [3,0,1]
noncomputable def a8612 := keep p8611 a8607
def r8613 : Region := {r8610 with north := ((5/2),(-11/32))}
def r8615 : Region := {r8610 with south := ((5/2),(-11/32))}
def r8616 : Region := {r8615 with east := ((741/1280),(-5/64))}
def r8617 : Region := {r8616 with hi := (1/512)}
def p8618 : List ℕ := [7]
noncomputable def a8619 := keep p8618 a8612
def r8620 : Region := {r8617 with north := ((5/2),(-21/64))}
def r8622 : Region := {r8617 with south := ((5/2),(-21/64))}
def r8623 : Region := {r8622 with east := ((1481/2560),(-9/128))}
def r8624 : Region := {r8623 with hi := (1/1024)}
def r8625 : Region := {r8624 with north := ((5/2),(-41/128))}
def r8627 : Region := {r8624 with south := ((5/2),(-41/128))}
def r8630 : Region := {r8623 with lo := (1/1024)}
def r8631 : Region := {r8630 with north := ((5/2),(-41/128))}
def r8633 : Region := {r8630 with south := ((5/2),(-41/128))}
def r8637 : Region := {r8622 with west := ((1481/2560),(-9/128))}
def r8638 : Region := {r8637 with hi := (1/1024)}
def r8639 : Region := {r8638 with north := ((5/2),(-41/128))}
def r8641 : Region := {r8638 with south := ((5/2),(-41/128))}
def r8644 : Region := {r8637 with lo := (1/1024)}
def r8645 : Region := {r8644 with north := ((5/2),(-41/128))}
def r8647 : Region := {r8644 with south := ((5/2),(-41/128))}
def r8654 : Region := {r8616 with lo := (1/512)}
def r8655 : Region := {r8654 with north := ((5/2),(-21/64))}
def r8657 : Region := {r8654 with south := ((5/2),(-21/64))}
def r8658 : Region := {r8657 with east := ((1481/2560),(-9/128))}
def r8659 : Region := {r8658 with hi := (3/1024)}
def r8660 : Region := {r8659 with north := ((5/2),(-41/128))}
def r8662 : Region := {r8659 with south := ((5/2),(-41/128))}
def r8665 : Region := {r8658 with lo := (3/1024)}
def r8666 : Region := {r8665 with north := ((5/2),(-41/128))}
def r8668 : Region := {r8665 with south := ((5/2),(-41/128))}
def r8672 : Region := {r8657 with west := ((1481/2560),(-9/128))}
def r8673 : Region := {r8672 with hi := (3/1024)}
def r8674 : Region := {r8673 with north := ((5/2),(-41/128))}
def r8676 : Region := {r8673 with south := ((5/2),(-41/128))}
def r8679 : Region := {r8672 with lo := (3/1024)}
def r8680 : Region := {r8679 with north := ((5/2),(-41/128))}
def r8682 : Region := {r8679 with south := ((5/2),(-41/128))}
def r8689 : Region := {r8615 with west := ((741/1280),(-5/64))}
def r8690 : Region := {r8689 with hi := (1/512)}
def r8691 : Region := {r8690 with north := ((5/2),(-21/64))}
def r8693 : Region := {r8690 with south := ((5/2),(-21/64))}
def p8694 : List ℕ := [7]
noncomputable def a8695 := keep p8694 a8612
def r8696 : Region := {r8693 with east := ((1483/2560),(-11/128))}
def r8697 : Region := {r8696 with hi := (1/1024)}
def r8698 : Region := {r8697 with north := ((5/2),(-41/128))}
def r8700 : Region := {r8697 with south := ((5/2),(-41/128))}
def r8703 : Region := {r8696 with lo := (1/1024)}
def r8704 : Region := {r8703 with north := ((5/2),(-41/128))}
def r8706 : Region := {r8703 with south := ((5/2),(-41/128))}
def r8710 : Region := {r8693 with west := ((1483/2560),(-11/128))}
def r8711 : Region := {r8710 with hi := (1/1024)}
def r8712 : Region := {r8711 with north := ((5/2),(-41/128))}
def r8714 : Region := {r8711 with south := ((5/2),(-41/128))}
def r8717 : Region := {r8710 with lo := (1/1024)}
def r8718 : Region := {r8717 with north := ((5/2),(-41/128))}
def r8720 : Region := {r8717 with south := ((5/2),(-41/128))}
def r8727 : Region := {r8689 with lo := (1/512)}
def r8728 : Region := {r8727 with north := ((5/2),(-21/64))}
def r8730 : Region := {r8727 with south := ((5/2),(-21/64))}
def r8731 : Region := {r8730 with east := ((1483/2560),(-11/128))}
def r8732 : Region := {r8731 with hi := (3/1024)}
def r8733 : Region := {r8732 with north := ((5/2),(-41/128))}
def r8735 : Region := {r8732 with south := ((5/2),(-41/128))}
def r8738 : Region := {r8731 with lo := (3/1024)}
def r8739 : Region := {r8738 with north := ((5/2),(-41/128))}
def r8741 : Region := {r8738 with south := ((5/2),(-41/128))}
def r8745 : Region := {r8730 with west := ((1483/2560),(-11/128))}
def r8746 : Region := {r8745 with hi := (3/1024)}
def r8747 : Region := {r8746 with north := ((5/2),(-41/128))}
def r8749 : Region := {r8746 with south := ((5/2),(-41/128))}
def r8752 : Region := {r8745 with lo := (3/1024)}
def r8753 : Region := {r8752 with north := ((5/2),(-41/128))}
def r8755 : Region := {r8752 with south := ((5/2),(-41/128))}
def r8765 : Region := {r8609 with lo := (1/256)}
def p8766 : List ℕ := [2,1,0,0]
noncomputable def a8767 := keep p8766 a8607
def r8768 : Region := {r8765 with north := ((5/2),(-11/32))}
def r8770 : Region := {r8765 with south := ((5/2),(-11/32))}
def r8771 : Region := {r8770 with east := ((741/1280),(-5/64))}
def r8772 : Region := {r8771 with hi := (3/512)}
def r8773 : Region := {r8772 with north := ((5/2),(-21/64))}
def r8775 : Region := {r8772 with south := ((5/2),(-21/64))}
def r8776 : Region := {r8775 with east := ((1481/2560),(-9/128))}
def r8777 : Region := {r8776 with hi := (5/1024)}
def r8778 : Region := {r8777 with north := ((5/2),(-41/128))}
def r8780 : Region := {r8777 with south := ((5/2),(-41/128))}
def r8783 : Region := {r8776 with lo := (5/1024)}
def r8786 : Region := {r8775 with west := ((1481/2560),(-9/128))}
def r8787 : Region := {r8786 with hi := (5/1024)}
def r8788 : Region := {r8787 with north := ((5/2),(-41/128))}
def r8790 : Region := {r8787 with south := ((5/2),(-41/128))}
def r8793 : Region := {r8786 with lo := (5/1024)}
def r8794 : Region := {r8793 with north := ((5/2),(-41/128))}
def r8796 : Region := {r8793 with south := ((5/2),(-41/128))}
def r8802 : Region := {r8771 with lo := (3/512)}
def p8803 : List ℕ := [0,0]
noncomputable def a8804 := keep p8803 a8767
def r8805 : Region := {r8802 with north := ((5/2),(-21/64))}
def r8807 : Region := {r8802 with south := ((5/2),(-21/64))}
def r8812 : Region := {r8770 with west := ((741/1280),(-5/64))}
def r8813 : Region := {r8812 with hi := (3/512)}
def r8814 : Region := {r8813 with north := ((5/2),(-21/64))}
def r8816 : Region := {r8813 with south := ((5/2),(-21/64))}
def r8817 : Region := {r8816 with east := ((1483/2560),(-11/128))}
def r8818 : Region := {r8817 with hi := (5/1024)}
def r8819 : Region := {r8818 with north := ((5/2),(-41/128))}
def r8821 : Region := {r8818 with south := ((5/2),(-41/128))}
def r8824 : Region := {r8817 with lo := (5/1024)}
def r8825 : Region := {r8824 with north := ((5/2),(-41/128))}
def r8827 : Region := {r8824 with south := ((5/2),(-41/128))}
def r8831 : Region := {r8816 with west := ((1483/2560),(-11/128))}
def r8832 : Region := {r8831 with hi := (5/1024)}
def r8833 : Region := {r8832 with north := ((5/2),(-41/128))}
def r8835 : Region := {r8832 with south := ((5/2),(-41/128))}
def r8838 : Region := {r8831 with lo := (5/1024)}
def r8839 : Region := {r8838 with north := ((5/2),(-41/128))}
def r8841 : Region := {r8838 with south := ((5/2),(-41/128))}
def r8847 : Region := {r8812 with lo := (3/512)}
def p8848 : List ℕ := [0,0]
noncomputable def a8849 := keep p8848 a8767
def r8850 : Region := {r8847 with north := ((5/2),(-21/64))}
def r8852 : Region := {r8847 with south := ((5/2),(-21/64))}
def r8853 : Region := {r8852 with east := ((1483/2560),(-11/128))}
def r8855 : Region := {r8852 with west := ((1483/2560),(-11/128))}
def r8856 : Region := {r8855 with hi := (7/1024)}
def r8857 : Region := {r8856 with north := ((5/2),(-41/128))}
def r8859 : Region := {r8856 with south := ((5/2),(-41/128))}
def r8862 : Region := {r8855 with lo := (7/1024)}
def r8873 : Region := {r8608 with west := ((371/640),(-3/32))}
def r8874 : Region := {r8873 with hi := (1/256)}
def p8875 : List ℕ := [3,0,1]
noncomputable def a8876 := keep p8875 a8607
def r8877 : Region := {r8874 with north := ((5/2),(-11/32))}
def r8879 : Region := {r8874 with south := ((5/2),(-11/32))}
def r8880 : Region := {r8879 with east := ((743/1280),(-7/64))}
def r8881 : Region := {r8880 with hi := (1/512)}
def r8882 : Region := {r8881 with north := ((5/2),(-21/64))}
def r8884 : Region := {r8881 with south := ((5/2),(-21/64))}
def r8885 : Region := {r8884 with east := ((297/512),(-13/128))}
def r8886 : Region := {r8885 with hi := (1/1024)}
def p8887 : List ℕ := [7]
noncomputable def a8888 := keep p8887 a8876
def r8889 : Region := {r8886 with north := ((5/2),(-41/128))}
def r8891 : Region := {r8886 with south := ((5/2),(-41/128))}
def r8895 : Region := {r8885 with lo := (1/1024)}
def r8896 : Region := {r8895 with north := ((5/2),(-41/128))}
def r8898 : Region := {r8895 with south := ((5/2),(-41/128))}
def p8899 : List ℕ := [7]
noncomputable def a8900 := keep p8899 a8876
def r8905 : Region := {r8884 with west := ((297/512),(-13/128))}
def r8906 : Region := {r8905 with hi := (1/1024)}
def p8907 : List ℕ := [7]
noncomputable def a8908 := keep p8907 a8876
def r8909 : Region := {r8906 with north := ((5/2),(-41/128))}
def r8911 : Region := {r8906 with south := ((5/2),(-41/128))}
def r8915 : Region := {r8905 with lo := (1/1024)}
def r8916 : Region := {r8915 with north := ((5/2),(-41/128))}
def r8918 : Region := {r8915 with south := ((5/2),(-41/128))}
def r8924 : Region := {r8880 with lo := (1/512)}
def r8925 : Region := {r8924 with north := ((5/2),(-21/64))}
def r8927 : Region := {r8924 with south := ((5/2),(-21/64))}
def r8928 : Region := {r8927 with east := ((297/512),(-13/128))}
def r8929 : Region := {r8928 with hi := (3/1024)}
def r8930 : Region := {r8929 with north := ((5/2),(-41/128))}
def r8932 : Region := {r8929 with south := ((5/2),(-41/128))}
def r8935 : Region := {r8928 with lo := (3/1024)}
def r8936 : Region := {r8935 with north := ((5/2),(-41/128))}
def r8938 : Region := {r8935 with south := ((5/2),(-41/128))}
def r8942 : Region := {r8927 with west := ((297/512),(-13/128))}
def r8943 : Region := {r8942 with hi := (3/1024)}
def r8944 : Region := {r8943 with north := ((5/2),(-41/128))}
def r8946 : Region := {r8943 with south := ((5/2),(-41/128))}
def r8949 : Region := {r8942 with lo := (3/1024)}
def r8950 : Region := {r8949 with north := ((5/2),(-41/128))}
def r8952 : Region := {r8949 with south := ((5/2),(-41/128))}
def r8959 : Region := {r8879 with west := ((743/1280),(-7/64))}
def r8960 : Region := {r8959 with hi := (1/512)}
def r8961 : Region := {r8960 with north := ((5/2),(-21/64))}
def r8963 : Region := {r8960 with south := ((5/2),(-21/64))}
def r8964 : Region := {r8963 with east := ((1487/2560),(-15/128))}
def r8965 : Region := {r8964 with hi := (1/1024)}
def p8966 : List ℕ := [7]
noncomputable def a8967 := keep p8966 a8876
def r8968 : Region := {r8965 with north := ((5/2),(-41/128))}
def r8970 : Region := {r8965 with south := ((5/2),(-41/128))}
def r8974 : Region := {r8964 with lo := (1/1024)}
def r8975 : Region := {r8974 with north := ((5/2),(-41/128))}
def r8977 : Region := {r8974 with south := ((5/2),(-41/128))}
def r8981 : Region := {r8963 with west := ((1487/2560),(-15/128))}
def r8982 : Region := {r8981 with hi := (1/1024)}
def p8983 : List ℕ := [4,2]
noncomputable def a8984 := keep p8983 a8876
def r8985 : Region := {r8982 with north := ((5/2),(-41/128))}
def r8987 : Region := {r8982 with south := ((5/2),(-41/128))}
def r8991 : Region := {r8981 with lo := (1/1024)}
def r8992 : Region := {r8991 with north := ((5/2),(-41/128))}
def r8994 : Region := {r8991 with south := ((5/2),(-41/128))}
def r9000 : Region := {r8959 with lo := (1/512)}
def r9001 : Region := {r9000 with north := ((5/2),(-21/64))}
def r9003 : Region := {r9000 with south := ((5/2),(-21/64))}
def r9004 : Region := {r9003 with east := ((1487/2560),(-15/128))}
def r9005 : Region := {r9004 with hi := (3/1024)}
def r9006 : Region := {r9005 with north := ((5/2),(-41/128))}
def r9008 : Region := {r9005 with south := ((5/2),(-41/128))}
def r9011 : Region := {r9004 with lo := (3/1024)}
def r9012 : Region := {r9011 with north := ((5/2),(-41/128))}
def r9014 : Region := {r9011 with south := ((5/2),(-41/128))}
def r9018 : Region := {r9003 with west := ((1487/2560),(-15/128))}
def r9019 : Region := {r9018 with hi := (3/1024)}
def r9020 : Region := {r9019 with north := ((5/2),(-41/128))}
def r9022 : Region := {r9019 with south := ((5/2),(-41/128))}
def r9025 : Region := {r9018 with lo := (3/1024)}
def r9026 : Region := {r9025 with north := ((5/2),(-41/128))}
def r9028 : Region := {r9025 with south := ((5/2),(-41/128))}
def r9038 : Region := {r8873 with lo := (1/256)}
def p9039 : List ℕ := [2,1,0,0]
noncomputable def a9040 := keep p9039 a8607
def r9041 : Region := {r9038 with north := ((5/2),(-11/32))}
def r9043 : Region := {r9038 with south := ((5/2),(-11/32))}
def r9044 : Region := {r9043 with east := ((743/1280),(-7/64))}
def r9045 : Region := {r9044 with hi := (3/512)}
def r9046 : Region := {r9045 with north := ((5/2),(-21/64))}
def r9048 : Region := {r9045 with south := ((5/2),(-21/64))}
def r9049 : Region := {r9048 with east := ((297/512),(-13/128))}
def r9050 : Region := {r9049 with hi := (5/1024)}
def r9051 : Region := {r9050 with north := ((5/2),(-41/128))}
def r9053 : Region := {r9050 with south := ((5/2),(-41/128))}
def r9056 : Region := {r9049 with lo := (5/1024)}
def r9057 : Region := {r9056 with north := ((5/2),(-41/128))}
def r9059 : Region := {r9056 with south := ((5/2),(-41/128))}
def r9063 : Region := {r9048 with west := ((297/512),(-13/128))}
def r9064 : Region := {r9063 with hi := (5/1024)}
def r9065 : Region := {r9064 with north := ((5/2),(-41/128))}
def r9067 : Region := {r9064 with south := ((5/2),(-41/128))}
def r9070 : Region := {r9063 with lo := (5/1024)}
def r9071 : Region := {r9070 with north := ((5/2),(-41/128))}
def r9073 : Region := {r9070 with south := ((5/2),(-41/128))}
def r9079 : Region := {r9044 with lo := (3/512)}
def p9080 : List ℕ := [0,0]
noncomputable def a9081 := keep p9080 a9040
def r9082 : Region := {r9079 with north := ((5/2),(-21/64))}
def r9084 : Region := {r9079 with south := ((5/2),(-21/64))}
def r9085 : Region := {r9084 with east := ((297/512),(-13/128))}
def r9086 : Region := {r9085 with hi := (7/1024)}
def r9087 : Region := {r9086 with north := ((5/2),(-41/128))}
def r9089 : Region := {r9086 with south := ((5/2),(-41/128))}
def r9092 : Region := {r9085 with lo := (7/1024)}
def r9095 : Region := {r9084 with west := ((297/512),(-13/128))}
def r9096 : Region := {r9095 with hi := (7/1024)}
def r9097 : Region := {r9096 with north := ((5/2),(-41/128))}
def r9099 : Region := {r9096 with south := ((5/2),(-41/128))}
def r9102 : Region := {r9095 with lo := (7/1024)}
def r9103 : Region := {r9102 with north := ((5/2),(-41/128))}
def r9105 : Region := {r9102 with south := ((5/2),(-41/128))}
def r9113 : Region := {r9043 with west := ((743/1280),(-7/64))}
def r9114 : Region := {r9113 with hi := (3/512)}
def r9115 : Region := {r9114 with north := ((5/2),(-21/64))}
def r9117 : Region := {r9114 with south := ((5/2),(-21/64))}
def r9118 : Region := {r9117 with east := ((1487/2560),(-15/128))}
def r9119 : Region := {r9118 with hi := (5/1024)}
def r9120 : Region := {r9119 with north := ((5/2),(-41/128))}
def r9122 : Region := {r9119 with south := ((5/2),(-41/128))}
def r9125 : Region := {r9118 with lo := (5/1024)}
def r9126 : Region := {r9125 with north := ((5/2),(-41/128))}
def r9128 : Region := {r9125 with south := ((5/2),(-41/128))}
def r9132 : Region := {r9117 with west := ((1487/2560),(-15/128))}
def r9133 : Region := {r9132 with hi := (5/1024)}
def r9134 : Region := {r9133 with north := ((5/2),(-41/128))}
def r9136 : Region := {r9133 with south := ((5/2),(-41/128))}
def r9139 : Region := {r9132 with lo := (5/1024)}
def r9140 : Region := {r9139 with north := ((5/2),(-41/128))}
def r9142 : Region := {r9139 with south := ((5/2),(-41/128))}
def r9148 : Region := {r9113 with lo := (3/512)}
def p9149 : List ℕ := [0,0]
noncomputable def a9150 := keep p9149 a9040
def r9151 : Region := {r9148 with north := ((5/2),(-21/64))}
def r9153 : Region := {r9148 with south := ((5/2),(-21/64))}
def r9154 : Region := {r9153 with east := ((1487/2560),(-15/128))}
def r9155 : Region := {r9154 with hi := (7/1024)}
def r9156 : Region := {r9155 with north := ((5/2),(-41/128))}
def r9158 : Region := {r9155 with south := ((5/2),(-41/128))}
def r9161 : Region := {r9154 with lo := (7/1024)}
def r9164 : Region := {r9153 with west := ((1487/2560),(-15/128))}
def r9175 : Region := {r8605 with south := ((5/2),(-5/16))}
def p9176 : List ℕ := [4]
noncomputable def a9177 := keep p9176 a8607
def r9182 : Region := {r8602 with lo := (1/128)}
def p9183 : List ℕ := [0,0,0,2]
noncomputable def a9184 := keep p9183 a8604
def r9185 : Region := {r9182 with north := ((5/2),(-5/16))}
def r9186 : Region := {r9185 with east := ((371/640),(-3/32))}
def r9187 : Region := {r9186 with hi := (3/256)}
def p9188 : List ℕ := [1,0,0]
noncomputable def a9189 := keep p9188 a9184
def r9190 : Region := {r9187 with north := ((5/2),(-11/32))}
def r9192 : Region := {r9187 with south := ((5/2),(-11/32))}
def r9193 : Region := {r9192 with east := ((741/1280),(-5/64))}
def r9194 : Region := {r9193 with hi := (5/512)}
def r9195 : Region := {r9194 with north := ((5/2),(-21/64))}
def r9197 : Region := {r9194 with south := ((5/2),(-21/64))}
def r9200 : Region := {r9193 with lo := (5/512)}
def r9201 : Region := {r9200 with north := ((5/2),(-21/64))}
def r9203 : Region := {r9200 with south := ((5/2),(-21/64))}
def r9207 : Region := {r9192 with west := ((741/1280),(-5/64))}
def r9208 : Region := {r9207 with hi := (5/512)}
def r9209 : Region := {r9208 with north := ((5/2),(-21/64))}
def r9211 : Region := {r9208 with south := ((5/2),(-21/64))}
def r9214 : Region := {r9207 with lo := (5/512)}
def r9220 : Region := {r9186 with lo := (3/256)}
def p9221 : List ℕ := [1,0,0]
noncomputable def a9222 := keep p9221 a9184
def r9226 : Region := {r9185 with west := ((371/640),(-3/32))}
def r9227 : Region := {r9226 with hi := (3/256)}
def p9228 : List ℕ := [1,0,0]
noncomputable def a9229 := keep p9228 a9184
def r9232 : Region := {r9226 with lo := (3/256)}
def p9233 : List ℕ := [1,0,0]
noncomputable def a9234 := keep p9233 a9184
def r9239 : Region := {r9182 with south := ((5/2),(-5/16))}
def p9240 : List ℕ := [1,0,0]
noncomputable def a9241 := keep p9240 a9184
def r9252 : Region := {r7250 with lo := (1/64)}
def p9253 : List ℕ := [0,0,1,1,1,3,2,4,2]
noncomputable def a9254 := keep p9253 a7247
def r9255 : Region := {r9252 with north := ((5/2),(-3/8))}
def r9256 : Region := {r9255 with east := ((37/64),(-1/16))}
def r9257 : Region := {r9256 with hi := (3/128)}
def p9258 : List ℕ := [1,0,0,2,8]
noncomputable def a9259 := keep p9258 a9254
def r9260 : Region := {r9257 with north := ((5/2),(-7/16))}
def r9262 : Region := {r9257 with south := ((5/2),(-7/16))}
def p9263 : List ℕ := [7]
noncomputable def a9264 := keep p9263 a9259
def r9265 : Region := {r9262 with east := ((369/640),(-1/32))}
def r9266 : Region := {r9265 with hi := (5/256)}
def p9267 : List ℕ := [0,1,6]
noncomputable def a9268 := keep p9267 a9264
def r9269 : Region := {r9266 with north := ((5/2),(-13/32))}
def r9270 : Region := {r9269 with east := ((737/1280),(-1/64))}
def r9271 : Region := {r9270 with hi := (9/512)}
def p9272 : List ℕ := [1,0]
noncomputable def a9273 := keep p9272 a9268
def r9276 : Region := {r9270 with lo := (9/512)}
def p9277 : List ℕ := [1]
noncomputable def a9278 := keep p9277 a9268
def r9282 : Region := {r9269 with west := ((737/1280),(-1/64))}
def r9283 : Region := {r9282 with hi := (9/512)}
def p9284 : List ℕ := [1,0]
noncomputable def a9285 := keep p9284 a9268
def r9286 : Region := {r9283 with north := ((5/2),(-27/64))}
def r9288 : Region := {r9283 with south := ((5/2),(-27/64))}
def r9292 : Region := {r9282 with lo := (9/512)}
def p9293 : List ℕ := [1]
noncomputable def a9294 := keep p9293 a9268
def r9295 : Region := {r9292 with north := ((5/2),(-27/64))}
def r9297 : Region := {r9292 with south := ((5/2),(-27/64))}
def p9298 : List ℕ := [1]
noncomputable def a9299 := keep p9298 a9294
def r9306 : Region := {r9266 with south := ((5/2),(-13/32))}
def p9307 : List ℕ := [1]
noncomputable def a9308 := keep p9307 a9268
def r9313 : Region := {r9265 with lo := (5/256)}
def p9314 : List ℕ := [9]
noncomputable def a9315 := keep p9314 a9264
def r9316 : Region := {r9313 with north := ((5/2),(-13/32))}
def r9318 : Region := {r9313 with south := ((5/2),(-13/32))}
def p9319 : List ℕ := [2,0]
noncomputable def a9320 := keep p9319 a9315
def r9326 : Region := {r9262 with west := ((369/640),(-1/32))}
def r9327 : Region := {r9326 with hi := (5/256)}
def p9328 : List ℕ := [0,1,6]
noncomputable def a9329 := keep p9328 a9264
def r9330 : Region := {r9327 with north := ((5/2),(-13/32))}
def r9331 : Region := {r9330 with east := ((739/1280),(-3/64))}
def r9332 : Region := {r9331 with hi := (9/512)}
def p9333 : List ℕ := [1,0]
noncomputable def a9334 := keep p9333 a9329
def r9335 : Region := {r9332 with north := ((5/2),(-27/64))}
def r9337 : Region := {r9332 with south := ((5/2),(-27/64))}
def r9341 : Region := {r9331 with lo := (9/512)}
def p9342 : List ℕ := [1]
noncomputable def a9343 := keep p9342 a9329
def r9344 : Region := {r9341 with north := ((5/2),(-27/64))}
def r9346 : Region := {r9341 with south := ((5/2),(-27/64))}
def p9347 : List ℕ := [1]
noncomputable def a9348 := keep p9347 a9343
def r9354 : Region := {r9330 with west := ((739/1280),(-3/64))}
def r9355 : Region := {r9354 with hi := (9/512)}
def p9356 : List ℕ := [1,0]
noncomputable def a9357 := keep p9356 a9329
def r9358 : Region := {r9355 with north := ((5/2),(-27/64))}
def r9360 : Region := {r9355 with south := ((5/2),(-27/64))}
def r9364 : Region := {r9354 with lo := (9/512)}
def p9365 : List ℕ := [1]
noncomputable def a9366 := keep p9365 a9329
def r9367 : Region := {r9364 with north := ((5/2),(-27/64))}
def r9369 : Region := {r9364 with south := ((5/2),(-27/64))}
def p9370 : List ℕ := [1]
noncomputable def a9371 := keep p9370 a9366
def r9378 : Region := {r9327 with south := ((5/2),(-13/32))}
def p9379 : List ℕ := [1]
noncomputable def a9380 := keep p9379 a9329
def r9385 : Region := {r9326 with lo := (5/256)}
def p9386 : List ℕ := [9]
noncomputable def a9387 := keep p9386 a9264
def r9388 : Region := {r9385 with north := ((5/2),(-13/32))}
def r9389 : Region := {r9388 with east := ((739/1280),(-3/64))}
def r9390 : Region := {r9389 with hi := (11/512)}
def p9391 : List ℕ := [0,1,0]
noncomputable def a9392 := keep p9391 a9387
def r9395 : Region := {r9389 with lo := (11/512)}
def p9396 : List ℕ := [2,0]
noncomputable def a9397 := keep p9396 a9387
def r9401 : Region := {r9388 with west := ((739/1280),(-3/64))}
def p9402 : List ℕ := [0]
noncomputable def a9403 := keep p9402 a9387
def r9404 : Region := {r9401 with hi := (11/512)}
def p9405 : List ℕ := [1,0]
noncomputable def a9406 := keep p9405 a9403
def r9407 : Region := {r9404 with north := ((5/2),(-27/64))}
def r9409 : Region := {r9404 with south := ((5/2),(-27/64))}
def r9413 : Region := {r9401 with lo := (11/512)}
def p9414 : List ℕ := [1,0]
noncomputable def a9415 := keep p9414 a9403
def r9421 : Region := {r9385 with south := ((5/2),(-13/32))}
def p9422 : List ℕ := [2,0]
noncomputable def a9423 := keep p9422 a9387
def r9433 : Region := {r9256 with lo := (3/128)}
def p9434 : List ℕ := [1,0,0,2,8]
noncomputable def a9435 := keep p9434 a9254
def r9436 : Region := {r9433 with north := ((5/2),(-7/16))}
def r9438 : Region := {r9433 with south := ((5/2),(-7/16))}
def r9439 : Region := {r9438 with east := ((369/640),(-1/32))}
def r9440 : Region := {r9439 with hi := (7/256)}
def p9441 : List ℕ := [7]
noncomputable def a9442 := keep p9441 a9435
def r9443 : Region := {r9440 with north := ((5/2),(-13/32))}
def r9445 : Region := {r9440 with south := ((5/2),(-13/32))}
def p9446 : List ℕ := [2,0,5]
noncomputable def a9447 := keep p9446 a9442
def r9452 : Region := {r9439 with lo := (7/256)}
def p9453 : List ℕ := [7]
noncomputable def a9454 := keep p9453 a9435
def r9458 : Region := {r9438 with west := ((369/640),(-1/32))}
def r9459 : Region := {r9458 with hi := (7/256)}
def p9460 : List ℕ := [7]
noncomputable def a9461 := keep p9460 a9435
def r9462 : Region := {r9459 with north := ((5/2),(-13/32))}
def r9464 : Region := {r9459 with south := ((5/2),(-13/32))}
def p9465 : List ℕ := [2,0,5]
noncomputable def a9466 := keep p9465 a9461
def r9471 : Region := {r9458 with lo := (7/256)}
def p9472 : List ℕ := [7]
noncomputable def a9473 := keep p9472 a9435
def r9481 : Region := {r9255 with west := ((37/64),(-1/16))}
def r9482 : Region := {r9481 with hi := (3/128)}
def p9483 : List ℕ := [0,0,0,0,2,8]
noncomputable def a9484 := keep p9483 a9254
def r9485 : Region := {r9482 with north := ((5/2),(-7/16))}
def r9487 : Region := {r9482 with south := ((5/2),(-7/16))}
def p9488 : List ℕ := [6]
noncomputable def a9489 := keep p9488 a9484
def r9490 : Region := {r9487 with east := ((371/640),(-3/32))}
def r9491 : Region := {r9490 with hi := (5/256)}
def p9492 : List ℕ := [1,6]
noncomputable def a9493 := keep p9492 a9489
def r9494 : Region := {r9491 with north := ((5/2),(-13/32))}
def r9495 : Region := {r9494 with east := ((741/1280),(-5/64))}
def r9496 : Region := {r9495 with hi := (9/512)}
def p9497 : List ℕ := [1,0]
noncomputable def a9498 := keep p9497 a9493
def r9499 : Region := {r9496 with north := ((5/2),(-27/64))}
def r9501 : Region := {r9496 with south := ((5/2),(-27/64))}
def r9505 : Region := {r9495 with lo := (9/512)}
def p9506 : List ℕ := [1]
noncomputable def a9507 := keep p9506 a9493
def r9508 : Region := {r9505 with north := ((5/2),(-27/64))}
def r9510 : Region := {r9505 with south := ((5/2),(-27/64))}
def p9511 : List ℕ := [1]
noncomputable def a9512 := keep p9511 a9507
def r9518 : Region := {r9494 with west := ((741/1280),(-5/64))}
def r9519 : Region := {r9518 with hi := (9/512)}
def p9520 : List ℕ := [1,0]
noncomputable def a9521 := keep p9520 a9493
def r9522 : Region := {r9519 with north := ((5/2),(-27/64))}
def r9524 : Region := {r9519 with south := ((5/2),(-27/64))}
def r9528 : Region := {r9518 with lo := (9/512)}
def p9529 : List ℕ := [1]
noncomputable def a9530 := keep p9529 a9493
def r9531 : Region := {r9528 with north := ((5/2),(-27/64))}
def r9533 : Region := {r9528 with south := ((5/2),(-27/64))}
def p9534 : List ℕ := [1]
noncomputable def a9535 := keep p9534 a9530
def r9542 : Region := {r9491 with south := ((5/2),(-13/32))}
def p9543 : List ℕ := [1]
noncomputable def a9544 := keep p9543 a9493
def r9549 : Region := {r9490 with lo := (5/256)}
def p9550 : List ℕ := [8]
noncomputable def a9551 := keep p9550 a9489
def r9552 : Region := {r9549 with north := ((5/2),(-13/32))}
def r9553 : Region := {r9552 with east := ((741/1280),(-5/64))}
def r9554 : Region := {r9553 with hi := (11/512)}
def p9555 : List ℕ := [1,0]
noncomputable def a9556 := keep p9555 a9551
def r9557 : Region := {r9554 with north := ((5/2),(-27/64))}
def r9559 : Region := {r9554 with south := ((5/2),(-27/64))}
def r9563 : Region := {r9553 with lo := (11/512)}
def p9564 : List ℕ := [1,0]
noncomputable def a9565 := keep p9564 a9551
def r9566 : Region := {r9563 with north := ((5/2),(-27/64))}
def r9568 : Region := {r9563 with south := ((5/2),(-27/64))}
def r9573 : Region := {r9552 with west := ((741/1280),(-5/64))}
def r9574 : Region := {r9573 with hi := (11/512)}
def p9575 : List ℕ := [1,0]
noncomputable def a9576 := keep p9575 a9551
def r9577 : Region := {r9574 with north := ((5/2),(-27/64))}
def r9579 : Region := {r9574 with south := ((5/2),(-27/64))}
def r9583 : Region := {r9573 with lo := (11/512)}
def p9584 : List ℕ := [1,0]
noncomputable def a9585 := keep p9584 a9551
def r9586 : Region := {r9583 with north := ((5/2),(-27/64))}
def r9588 : Region := {r9583 with south := ((5/2),(-27/64))}
def r9594 : Region := {r9549 with south := ((5/2),(-13/32))}
def p9595 : List ℕ := [1,0]
noncomputable def a9596 := keep p9595 a9551
def r9602 : Region := {r9487 with west := ((371/640),(-3/32))}
def r9603 : Region := {r9602 with hi := (5/256)}
def p9604 : List ℕ := [1,6]
noncomputable def a9605 := keep p9604 a9489
def r9606 : Region := {r9603 with north := ((5/2),(-13/32))}
def r9607 : Region := {r9606 with east := ((743/1280),(-7/64))}
def r9608 : Region := {r9607 with hi := (9/512)}
def p9609 : List ℕ := [1,0]
noncomputable def a9610 := keep p9609 a9605
def r9611 : Region := {r9608 with north := ((5/2),(-27/64))}
def r9613 : Region := {r9608 with south := ((5/2),(-27/64))}
def r9617 : Region := {r9607 with lo := (9/512)}
def p9618 : List ℕ := [1]
noncomputable def a9619 := keep p9618 a9605
def r9620 : Region := {r9617 with north := ((5/2),(-27/64))}
def r9622 : Region := {r9617 with south := ((5/2),(-27/64))}
def p9623 : List ℕ := [1]
noncomputable def a9624 := keep p9623 a9619
def r9630 : Region := {r9606 with west := ((743/1280),(-7/64))}
def r9631 : Region := {r9630 with hi := (9/512)}
def p9632 : List ℕ := [1,0]
noncomputable def a9633 := keep p9632 a9605
def r9634 : Region := {r9631 with north := ((5/2),(-27/64))}
def r9636 : Region := {r9631 with south := ((5/2),(-27/64))}
def r9640 : Region := {r9630 with lo := (9/512)}
def p9641 : List ℕ := [1]
noncomputable def a9642 := keep p9641 a9605
def r9643 : Region := {r9640 with north := ((5/2),(-27/64))}
def r9645 : Region := {r9640 with south := ((5/2),(-27/64))}
def p9646 : List ℕ := [1]
noncomputable def a9647 := keep p9646 a9642
def r9654 : Region := {r9603 with south := ((5/2),(-13/32))}
def p9655 : List ℕ := [1]
noncomputable def a9656 := keep p9655 a9605
def r9661 : Region := {r9602 with lo := (5/256)}
def p9662 : List ℕ := [8]
noncomputable def a9663 := keep p9662 a9489
def r9664 : Region := {r9661 with north := ((5/2),(-13/32))}
def r9665 : Region := {r9664 with east := ((743/1280),(-7/64))}
def r9666 : Region := {r9665 with hi := (11/512)}
def p9667 : List ℕ := [1,0]
noncomputable def a9668 := keep p9667 a9663
def r9669 : Region := {r9666 with north := ((5/2),(-27/64))}
def r9671 : Region := {r9666 with south := ((5/2),(-27/64))}
def r9675 : Region := {r9665 with lo := (11/512)}
def p9676 : List ℕ := [1,0]
noncomputable def a9677 := keep p9676 a9663
def r9678 : Region := {r9675 with north := ((5/2),(-27/64))}
def r9680 : Region := {r9675 with south := ((5/2),(-27/64))}
def r9685 : Region := {r9664 with west := ((743/1280),(-7/64))}
def r9686 : Region := {r9685 with hi := (11/512)}
def p9687 : List ℕ := [1,0]
noncomputable def a9688 := keep p9687 a9663
def r9689 : Region := {r9686 with north := ((5/2),(-27/64))}
def r9691 : Region := {r9686 with south := ((5/2),(-27/64))}
def r9695 : Region := {r9685 with lo := (11/512)}
def p9696 : List ℕ := [1,0]
noncomputable def a9697 := keep p9696 a9663
def r9698 : Region := {r9695 with north := ((5/2),(-27/64))}
def r9700 : Region := {r9695 with south := ((5/2),(-27/64))}
def r9706 : Region := {r9661 with south := ((5/2),(-13/32))}
def p9707 : List ℕ := [1,0]
noncomputable def a9708 := keep p9707 a9663
def r9718 : Region := {r9481 with lo := (3/128)}
def p9719 : List ℕ := [1,0,0,2,8]
noncomputable def a9720 := keep p9719 a9254
def r9721 : Region := {r9718 with north := ((5/2),(-7/16))}
def r9723 : Region := {r9718 with south := ((5/2),(-7/16))}
def r9724 : Region := {r9723 with east := ((371/640),(-3/32))}
def r9725 : Region := {r9724 with hi := (7/256)}
def p9726 : List ℕ := [7]
noncomputable def a9727 := keep p9726 a9720
def r9728 : Region := {r9725 with north := ((5/2),(-13/32))}
def r9729 : Region := {r9728 with east := ((741/1280),(-5/64))}
def r9731 : Region := {r9728 with west := ((741/1280),(-5/64))}
def r9732 : Region := {r9731 with hi := (13/512)}
def p9733 : List ℕ := [2,0,5]
noncomputable def a9734 := keep p9733 a9727
def r9737 : Region := {r9731 with lo := (13/512)}
def p9738 : List ℕ := [2,0,5]
noncomputable def a9739 := keep p9738 a9727
def r9744 : Region := {r9725 with south := ((5/2),(-13/32))}
def p9745 : List ℕ := [2,0,5]
noncomputable def a9746 := keep p9745 a9727
def r9751 : Region := {r9724 with lo := (7/256)}
def p9752 : List ℕ := [7]
noncomputable def a9753 := keep p9752 a9720
def r9754 : Region := {r9751 with north := ((5/2),(-13/32))}
def r9756 : Region := {r9751 with south := ((5/2),(-13/32))}
def p9757 : List ℕ := [2,0]
noncomputable def a9758 := keep p9757 a9753
def r9764 : Region := {r9723 with west := ((371/640),(-3/32))}
def r9765 : Region := {r9764 with hi := (7/256)}
def p9766 : List ℕ := [7]
noncomputable def a9767 := keep p9766 a9720
def r9768 : Region := {r9765 with north := ((5/2),(-13/32))}
def r9769 : Region := {r9768 with east := ((743/1280),(-7/64))}
def r9770 : Region := {r9769 with hi := (13/512)}
def p9771 : List ℕ := [0,1,0,5]
noncomputable def a9772 := keep p9771 a9767
def r9773 : Region := {r9770 with north := ((5/2),(-27/64))}
def r9775 : Region := {r9770 with south := ((5/2),(-27/64))}
def r9779 : Region := {r9769 with lo := (13/512)}
def p9780 : List ℕ := [2,0,5]
noncomputable def a9781 := keep p9780 a9767
def r9785 : Region := {r9768 with west := ((743/1280),(-7/64))}
def r9786 : Region := {r9785 with hi := (13/512)}
def p9787 : List ℕ := [0,1,0,5]
noncomputable def a9788 := keep p9787 a9767
def r9789 : Region := {r9786 with north := ((5/2),(-27/64))}
def r9791 : Region := {r9786 with south := ((5/2),(-27/64))}
def r9795 : Region := {r9785 with lo := (13/512)}
def p9796 : List ℕ := [2,0,5]
noncomputable def a9797 := keep p9796 a9767
def r9798 : Region := {r9795 with north := ((5/2),(-27/64))}
def r9800 : Region := {r9795 with south := ((5/2),(-27/64))}
def r9806 : Region := {r9765 with south := ((5/2),(-13/32))}
def p9807 : List ℕ := [2,0,5]
noncomputable def a9808 := keep p9807 a9767
def r9813 : Region := {r9764 with lo := (7/256)}
def p9814 : List ℕ := [7]
noncomputable def a9815 := keep p9814 a9720
def r9816 : Region := {r9813 with north := ((5/2),(-13/32))}
def r9818 : Region := {r9813 with south := ((5/2),(-13/32))}
def p9819 : List ℕ := [2,0]
noncomputable def a9820 := keep p9819 a9815
def r9831 : Region := {r9252 with south := ((5/2),(-3/8))}
def p9832 : List ℕ := [1,0,0,2,8]
noncomputable def a9833 := keep p9832 a9254
def r9834 : Region := {r9831 with east := ((37/64),(-1/16))}
def r9835 : Region := {r9834 with hi := (3/128)}
def p9836 : List ℕ := [7,2]
noncomputable def a9837 := keep p9836 a9833
def r9838 : Region := {r9835 with north := ((5/2),(-5/16))}
def r9840 : Region := {r9835 with south := ((5/2),(-5/16))}
def p9841 : List ℕ := [2,0,0]
noncomputable def a9842 := keep p9841 a9837
def r9847 : Region := {r9834 with lo := (3/128)}
def p9848 : List ℕ := [7]
noncomputable def a9849 := keep p9848 a9833
def r9850 : Region := {r9847 with north := ((5/2),(-5/16))}
def r9852 : Region := {r9847 with south := ((5/2),(-5/16))}
def p9853 : List ℕ := [2,0,0,4]
noncomputable def a9854 := keep p9853 a9849
def r9860 : Region := {r9831 with west := ((37/64),(-1/16))}
def r9861 : Region := {r9860 with hi := (3/128)}
def p9862 : List ℕ := [0,6,2]
noncomputable def a9863 := keep p9862 a9833
def r9864 : Region := {r9861 with north := ((5/2),(-5/16))}
def r9866 : Region := {r9861 with south := ((5/2),(-5/16))}
def p9867 : List ℕ := [1,0,0]
noncomputable def a9868 := keep p9867 a9863
def r9873 : Region := {r9860 with lo := (3/128)}
def p9874 : List ℕ := [7]
noncomputable def a9875 := keep p9874 a9833
def r9876 : Region := {r9873 with north := ((5/2),(-5/16))}
def r9878 : Region := {r9873 with south := ((5/2),(-5/16))}
def p9879 : List ℕ := [2,0,0,4]
noncomputable def a9880 := keep p9879 a9875
def r9891 : Region := {r7249 with west := ((93/160),(-1/8))}
def p9892 : List ℕ := [19]
noncomputable def a9893 := keep p9892 a7247
def r9894 : Region := {r9891 with hi := (1/64)}
def p9895 : List ℕ := [0,1,4,6,6]
noncomputable def a9896 := keep p9895 a9893
def r9897 : Region := {r9894 with north := ((5/2),(-3/8))}
def r9898 : Region := {r9897 with east := ((187/320),(-3/16))}
def r9899 : Region := {r9898 with hi := (1/128)}
def p9900 : List ℕ := [2,1,0,3,4,2,0]
noncomputable def a9901 := keep p9900 a9896
def r9902 : Region := {r9899 with north := ((5/2),(-7/16))}
def r9904 : Region := {r9899 with south := ((5/2),(-7/16))}
def p9905 : List ℕ := [7]
noncomputable def a9906 := keep p9905 a9901
def r9907 : Region := {r9904 with east := ((373/640),(-5/32))}
def r9908 : Region := {r9907 with hi := (1/256)}
def p9909 : List ℕ := [4,1]
noncomputable def a9910 := keep p9909 a9906
def r9911 : Region := {r9908 with north := ((5/2),(-13/32))}
def r9912 : Region := {r9911 with east := ((149/256),(-9/64))}
def r9913 : Region := {r9912 with hi := (1/512)}
def p9914 : List ℕ := [3]
noncomputable def a9915 := keep p9914 a9910
def r9916 : Region := {r9913 with north := ((5/2),(-27/64))}
def r9918 : Region := {r9913 with south := ((5/2),(-27/64))}
def r9922 : Region := {r9912 with lo := (1/512)}
def r9923 : Region := {r9922 with north := ((5/2),(-27/64))}
def r9925 : Region := {r9922 with south := ((5/2),(-27/64))}
def r9929 : Region := {r9911 with west := ((149/256),(-9/64))}
def r9930 : Region := {r9929 with hi := (1/512)}
def p9931 : List ℕ := [3,1]
noncomputable def a9932 := keep p9931 a9910
def r9933 : Region := {r9930 with north := ((5/2),(-27/64))}
def r9935 : Region := {r9930 with south := ((5/2),(-27/64))}
def r9939 : Region := {r9929 with lo := (1/512)}
def r9940 : Region := {r9939 with north := ((5/2),(-27/64))}
def r9942 : Region := {r9939 with south := ((5/2),(-27/64))}
def r9947 : Region := {r9908 with south := ((5/2),(-13/32))}
def p9948 : List ℕ := [3]
noncomputable def a9949 := keep p9948 a9910
def r9954 : Region := {r9907 with lo := (1/256)}
def p9955 : List ℕ := [2,1,0,0]
noncomputable def a9956 := keep p9955 a9906
def r9957 : Region := {r9954 with north := ((5/2),(-13/32))}
def r9958 : Region := {r9957 with east := ((149/256),(-9/64))}
def r9959 : Region := {r9958 with hi := (3/512)}
def r9960 : Region := {r9959 with north := ((5/2),(-27/64))}
def r9962 : Region := {r9959 with south := ((5/2),(-27/64))}
def r9965 : Region := {r9958 with lo := (3/512)}
def p9966 : List ℕ := [0,0]
noncomputable def a9967 := keep p9966 a9956
def r9968 : Region := {r9965 with north := ((5/2),(-27/64))}
def r9970 : Region := {r9965 with south := ((5/2),(-27/64))}
def r9975 : Region := {r9957 with west := ((149/256),(-9/64))}
def r9976 : Region := {r9975 with hi := (3/512)}
def r9977 : Region := {r9976 with north := ((5/2),(-27/64))}
def r9979 : Region := {r9976 with south := ((5/2),(-27/64))}
def r9982 : Region := {r9975 with lo := (3/512)}
def p9983 : List ℕ := [0,0]
noncomputable def a9984 := keep p9983 a9956
def r9985 : Region := {r9982 with north := ((5/2),(-27/64))}
def r9987 : Region := {r9982 with south := ((5/2),(-27/64))}
def r9993 : Region := {r9954 with south := ((5/2),(-13/32))}
def r9998 : Region := {r9904 with west := ((373/640),(-5/32))}
def r9999 : Region := {r9998 with hi := (1/256)}
def p10000 : List ℕ := [4,1,0]
noncomputable def a10001 := keep p10000 a9906
def r10002 : Region := {r9999 with north := ((5/2),(-13/32))}
def r10003 : Region := {r10002 with east := ((747/1280),(-11/64))}
def r10004 : Region := {r10003 with hi := (1/512)}
def p10005 : List ℕ := [3,2]
noncomputable def a10006 := keep p10005 a10001
def r10007 : Region := {r10004 with north := ((5/2),(-27/64))}
def r10009 : Region := {r10004 with south := ((5/2),(-27/64))}
def r10013 : Region := {r10003 with lo := (1/512)}
def r10014 : Region := {r10013 with north := ((5/2),(-27/64))}
def r10016 : Region := {r10013 with south := ((5/2),(-27/64))}
def r10020 : Region := {r10002 with west := ((747/1280),(-11/64))}
def r10021 : Region := {r10020 with hi := (1/512)}
def p10022 : List ℕ := [3,2]
noncomputable def a10023 := keep p10022 a10001
def r10024 : Region := {r10021 with north := ((5/2),(-27/64))}
def r10026 : Region := {r10021 with south := ((5/2),(-27/64))}
def r10030 : Region := {r10020 with lo := (1/512)}
def r10031 : Region := {r10030 with north := ((5/2),(-27/64))}
def r10033 : Region := {r10030 with south := ((5/2),(-27/64))}
def r10038 : Region := {r9999 with south := ((5/2),(-13/32))}
def p10039 : List ℕ := [3]
noncomputable def a10040 := keep p10039 a10001
def r10045 : Region := {r9998 with lo := (1/256)}
def p10046 : List ℕ := [2,1,0,0]
noncomputable def a10047 := keep p10046 a9906
def r10048 : Region := {r10045 with north := ((5/2),(-13/32))}
def r10049 : Region := {r10048 with east := ((747/1280),(-11/64))}
def r10050 : Region := {r10049 with hi := (3/512)}
def r10051 : Region := {r10050 with north := ((5/2),(-27/64))}
def r10053 : Region := {r10050 with south := ((5/2),(-27/64))}
def r10056 : Region := {r10049 with lo := (3/512)}
def p10057 : List ℕ := [0,0]
noncomputable def a10058 := keep p10057 a10047
def r10059 : Region := {r10056 with north := ((5/2),(-27/64))}
def r10061 : Region := {r10056 with south := ((5/2),(-27/64))}
def r10066 : Region := {r10048 with west := ((747/1280),(-11/64))}
def r10067 : Region := {r10066 with hi := (3/512)}
def r10068 : Region := {r10067 with north := ((5/2),(-27/64))}
def r10070 : Region := {r10067 with south := ((5/2),(-27/64))}
def r10073 : Region := {r10066 with lo := (3/512)}
def p10074 : List ℕ := [0,0]
noncomputable def a10075 := keep p10074 a10047
def r10076 : Region := {r10073 with north := ((5/2),(-27/64))}
def r10078 : Region := {r10073 with south := ((5/2),(-27/64))}
def r10084 : Region := {r10045 with south := ((5/2),(-13/32))}
def r10093 : Region := {r9898 with lo := (1/128)}
def p10094 : List ℕ := [0,0,0,0,0,0,2,0,4,2,0]
noncomputable def a10095 := keep p10094 a9896
def r10096 : Region := {r10093 with north := ((5/2),(-7/16))}
def r10098 : Region := {r10093 with south := ((5/2),(-7/16))}
def r10099 : Region := {r10098 with east := ((373/640),(-5/32))}
def r10100 : Region := {r10099 with hi := (3/256)}
def p10101 : List ℕ := [1,0,0]
noncomputable def a10102 := keep p10101 a10095
def r10103 : Region := {r10100 with north := ((5/2),(-13/32))}
def r10104 : Region := {r10103 with east := ((149/256),(-9/64))}
def r10105 : Region := {r10104 with hi := (5/512)}
def r10106 : Region := {r10105 with north := ((5/2),(-27/64))}
def r10108 : Region := {r10105 with south := ((5/2),(-27/64))}
def r10111 : Region := {r10104 with lo := (5/512)}
def r10112 : Region := {r10111 with north := ((5/2),(-27/64))}
def r10114 : Region := {r10111 with south := ((5/2),(-27/64))}
def r10118 : Region := {r10103 with west := ((149/256),(-9/64))}
def r10119 : Region := {r10118 with hi := (5/512)}
def r10120 : Region := {r10119 with north := ((5/2),(-27/64))}
def r10122 : Region := {r10119 with south := ((5/2),(-27/64))}
def r10125 : Region := {r10118 with lo := (5/512)}
def r10126 : Region := {r10125 with north := ((5/2),(-27/64))}
def r10128 : Region := {r10125 with south := ((5/2),(-27/64))}
def r10133 : Region := {r10100 with south := ((5/2),(-13/32))}
def r10137 : Region := {r10099 with lo := (3/256)}
def p10138 : List ℕ := [1,0]
noncomputable def a10139 := keep p10138 a10095
def r10140 : Region := {r10137 with north := ((5/2),(-13/32))}
def r10141 : Region := {r10140 with east := ((149/256),(-9/64))}
def r10142 : Region := {r10141 with hi := (7/512)}
def p10143 : List ℕ := [1]
noncomputable def a10144 := keep p10143 a10139
def r10145 : Region := {r10142 with north := ((5/2),(-27/64))}
def r10147 : Region := {r10142 with south := ((5/2),(-27/64))}
def r10151 : Region := {r10141 with lo := (7/512)}
def p10152 : List ℕ := [1]
noncomputable def a10153 := keep p10152 a10139
def r10157 : Region := {r10140 with west := ((149/256),(-9/64))}
def r10160 : Region := {r10137 with south := ((5/2),(-13/32))}
def p10161 : List ℕ := [1]
noncomputable def a10162 := keep p10161 a10139
def r10168 : Region := {r10098 with west := ((373/640),(-5/32))}
def r10169 : Region := {r10168 with hi := (3/256)}
def p10170 : List ℕ := [1,0,0]
noncomputable def a10171 := keep p10170 a10095
def r10172 : Region := {r10169 with north := ((5/2),(-13/32))}
def r10173 : Region := {r10172 with east := ((747/1280),(-11/64))}
def r10174 : Region := {r10173 with hi := (5/512)}
def r10175 : Region := {r10174 with north := ((5/2),(-27/64))}
def r10177 : Region := {r10174 with south := ((5/2),(-27/64))}
def r10180 : Region := {r10173 with lo := (5/512)}
def r10181 : Region := {r10180 with north := ((5/2),(-27/64))}
def r10183 : Region := {r10180 with south := ((5/2),(-27/64))}
def r10187 : Region := {r10172 with west := ((747/1280),(-11/64))}
def r10188 : Region := {r10187 with hi := (5/512)}
def r10189 : Region := {r10188 with north := ((5/2),(-27/64))}
def r10191 : Region := {r10188 with south := ((5/2),(-27/64))}
def r10194 : Region := {r10187 with lo := (5/512)}
def r10195 : Region := {r10194 with north := ((5/2),(-27/64))}
def r10197 : Region := {r10194 with south := ((5/2),(-27/64))}
def r10202 : Region := {r10169 with south := ((5/2),(-13/32))}
def r10206 : Region := {r10168 with lo := (3/256)}
def p10207 : List ℕ := [1,0]
noncomputable def a10208 := keep p10207 a10095
def r10209 : Region := {r10206 with north := ((5/2),(-13/32))}
def r10211 : Region := {r10206 with south := ((5/2),(-13/32))}
def p10212 : List ℕ := [1]
noncomputable def a10213 := keep p10212 a10208
def r10223 : Region := {r9897 with west := ((187/320),(-3/16))}
def p10224 : List ℕ := [5]
noncomputable def a10225 := keep p10224 a9896
def r10226 : Region := {r10223 with hi := (1/128)}
def p10227 : List ℕ := [2,1,3,4,2,0]
noncomputable def a10228 := keep p10227 a10225
def r10229 : Region := {r10226 with north := ((5/2),(-7/16))}
def r10231 : Region := {r10226 with south := ((5/2),(-7/16))}
def p10232 : List ℕ := [7]
noncomputable def a10233 := keep p10232 a10228
def r10234 : Region := {r10231 with east := ((75/128),(-7/32))}
def r10235 : Region := {r10234 with hi := (1/256)}
def p10236 : List ℕ := [4,1,0,1]
noncomputable def a10237 := keep p10236 a10233
def r10238 : Region := {r10235 with north := ((5/2),(-13/32))}
def r10239 : Region := {r10238 with east := ((749/1280),(-13/64))}
def r10240 : Region := {r10239 with hi := (1/512)}
def p10241 : List ℕ := [3]
noncomputable def a10242 := keep p10241 a10237
def r10243 : Region := {r10240 with north := ((5/2),(-27/64))}
def r10245 : Region := {r10240 with south := ((5/2),(-27/64))}
def r10249 : Region := {r10239 with lo := (1/512)}
def r10250 : Region := {r10249 with north := ((5/2),(-27/64))}
def r10252 : Region := {r10249 with south := ((5/2),(-27/64))}
def r10256 : Region := {r10238 with west := ((749/1280),(-13/64))}
def r10257 : Region := {r10256 with hi := (1/512)}
def p10258 : List ℕ := [3]
noncomputable def a10259 := keep p10258 a10237
def r10260 : Region := {r10257 with north := ((5/2),(-27/64))}
def r10262 : Region := {r10257 with south := ((5/2),(-27/64))}
def r10266 : Region := {r10256 with lo := (1/512)}
def r10267 : Region := {r10266 with north := ((5/2),(-27/64))}
def r10269 : Region := {r10266 with south := ((5/2),(-27/64))}
def r10274 : Region := {r10235 with south := ((5/2),(-13/32))}
def p10275 : List ℕ := [3]
noncomputable def a10276 := keep p10275 a10237
def r10281 : Region := {r10234 with lo := (1/256)}
def p10282 : List ℕ := [2,1,0,0]
noncomputable def a10283 := keep p10282 a10233
def r10284 : Region := {r10281 with north := ((5/2),(-13/32))}
def r10285 : Region := {r10284 with east := ((749/1280),(-13/64))}
def r10286 : Region := {r10285 with hi := (3/512)}
def p10287 : List ℕ := [3]
noncomputable def a10288 := keep p10287 a10283
def r10289 : Region := {r10286 with north := ((5/2),(-27/64))}
def r10291 : Region := {r10286 with south := ((5/2),(-27/64))}
def r10295 : Region := {r10285 with lo := (3/512)}
def p10296 : List ℕ := [0,0]
noncomputable def a10297 := keep p10296 a10283
def r10298 : Region := {r10295 with north := ((5/2),(-27/64))}
def r10300 : Region := {r10295 with south := ((5/2),(-27/64))}
def r10305 : Region := {r10284 with west := ((749/1280),(-13/64))}
def r10306 : Region := {r10305 with hi := (3/512)}
def p10307 : List ℕ := [3]
noncomputable def a10308 := keep p10307 a10283
def r10309 : Region := {r10306 with north := ((5/2),(-27/64))}
def r10311 : Region := {r10306 with south := ((5/2),(-27/64))}
def r10315 : Region := {r10305 with lo := (3/512)}
def p10316 : List ℕ := [0,0]
noncomputable def a10317 := keep p10316 a10283
def r10318 : Region := {r10315 with north := ((5/2),(-27/64))}
def r10320 : Region := {r10315 with south := ((5/2),(-27/64))}
def r10326 : Region := {r10281 with south := ((5/2),(-13/32))}
def r10331 : Region := {r10231 with west := ((75/128),(-7/32))}
def p10332 : List ℕ := [7]
noncomputable def a10333 := keep p10332 a10233
def r10334 : Region := {r10331 with hi := (1/256)}
def p10335 : List ℕ := [4,1,1]
noncomputable def a10336 := keep p10335 a10333
def r10337 : Region := {r10334 with north := ((5/2),(-13/32))}
def r10338 : Region := {r10337 with east := ((751/1280),(-15/64))}
def r10339 : Region := {r10338 with hi := (1/512)}
def p10340 : List ℕ := [3]
noncomputable def a10341 := keep p10340 a10336
def r10342 : Region := {r10339 with north := ((5/2),(-27/64))}
def r10344 : Region := {r10339 with south := ((5/2),(-27/64))}
def r10348 : Region := {r10338 with lo := (1/512)}
def r10349 : Region := {r10348 with north := ((5/2),(-27/64))}
def r10351 : Region := {r10348 with south := ((5/2),(-27/64))}
def r10355 : Region := {r10337 with west := ((751/1280),(-15/64))}
def r10356 : Region := {r10355 with hi := (1/512)}
def p10357 : List ℕ := [3]
noncomputable def a10358 := keep p10357 a10336
def r10359 : Region := {r10356 with north := ((5/2),(-27/64))}
def r10361 : Region := {r10356 with south := ((5/2),(-27/64))}
def r10362 : Region := {r10361 with east := ((1503/2560),(-31/128))}
def r10364 : Region := {r10361 with west := ((1503/2560),(-31/128))}
def r10365 : Region := {r10364 with hi := (1/1024)}
def r10366 : Region := {r10365 with north := ((5/2),(-53/128))}
def r10368 : Region := {r10365 with south := ((5/2),(-53/128))}
def r10371 : Region := {r10364 with lo := (1/1024)}
def r10377 : Region := {r10355 with lo := (1/512)}
def r10378 : Region := {r10377 with north := ((5/2),(-27/64))}
def r10380 : Region := {r10377 with south := ((5/2),(-27/64))}
def r10385 : Region := {r10334 with south := ((5/2),(-13/32))}
def p10386 : List ℕ := [3]
noncomputable def a10387 := keep p10386 a10336
def r10392 : Region := {r10331 with lo := (1/256)}
def p10393 : List ℕ := [2,1,0,0]
noncomputable def a10394 := keep p10393 a10333
def r10395 : Region := {r10392 with north := ((5/2),(-13/32))}
def r10396 : Region := {r10395 with east := ((751/1280),(-15/64))}
def r10397 : Region := {r10396 with hi := (3/512)}
def p10398 : List ℕ := [4]
noncomputable def a10399 := keep p10398 a10394
def r10400 : Region := {r10397 with north := ((5/2),(-27/64))}
def r10402 : Region := {r10397 with south := ((5/2),(-27/64))}
def r10406 : Region := {r10396 with lo := (3/512)}
def p10407 : List ℕ := [0,0]
noncomputable def a10408 := keep p10407 a10394
def r10412 : Region := {r10395 with west := ((751/1280),(-15/64))}
def r10415 : Region := {r10392 with south := ((5/2),(-13/32))}
def r10425 : Region := {r10223 with lo := (1/128)}
def p10426 : List ℕ := [0,0,0,0,0,2,0,4,2,0]
noncomputable def a10427 := keep p10426 a10225
def r10428 : Region := {r10425 with north := ((5/2),(-7/16))}
def r10430 : Region := {r10425 with south := ((5/2),(-7/16))}
def r10431 : Region := {r10430 with east := ((75/128),(-7/32))}
def r10432 : Region := {r10431 with hi := (3/256)}
def p10433 : List ℕ := [1,0,0]
noncomputable def a10434 := keep p10433 a10427
def r10435 : Region := {r10432 with north := ((5/2),(-13/32))}
def r10436 : Region := {r10435 with east := ((749/1280),(-13/64))}
def r10437 : Region := {r10436 with hi := (5/512)}
def r10438 : Region := {r10437 with north := ((5/2),(-27/64))}
def r10440 : Region := {r10437 with south := ((5/2),(-27/64))}
def r10443 : Region := {r10436 with lo := (5/512)}
def r10446 : Region := {r10435 with west := ((749/1280),(-13/64))}
def r10449 : Region := {r10432 with south := ((5/2),(-13/32))}
def r10453 : Region := {r10431 with lo := (3/256)}
def p10454 : List ℕ := [1]
noncomputable def a10455 := keep p10454 a10427
def r10456 : Region := {r10453 with north := ((5/2),(-13/32))}
def r10458 : Region := {r10453 with south := ((5/2),(-13/32))}
def p10459 : List ℕ := [1,0]
noncomputable def a10460 := keep p10459 a10455
def r10466 : Region := {r10430 with west := ((75/128),(-7/32))}
def r10467 : Region := {r10466 with hi := (3/256)}
def p10468 : List ℕ := [1,0,0]
noncomputable def a10469 := keep p10468 a10427
def r10470 : Region := {r10467 with north := ((5/2),(-13/32))}
def r10472 : Region := {r10467 with south := ((5/2),(-13/32))}
def r10476 : Region := {r10466 with lo := (3/256)}
def p10477 : List ℕ := [1]
noncomputable def a10478 := keep p10477 a10427
def r10479 : Region := {r10476 with north := ((5/2),(-13/32))}
def r10481 : Region := {r10476 with south := ((5/2),(-13/32))}
def p10482 : List ℕ := [1,0]
noncomputable def a10483 := keep p10482 a10478
def r10495 : Region := {r9894 with south := ((5/2),(-3/8))}
def p10496 : List ℕ := [2,1,0,3,4,2,0]
noncomputable def a10497 := keep p10496 a9896
def r10498 : Region := {r10495 with east := ((187/320),(-3/16))}
def r10499 : Region := {r10498 with hi := (1/128)}
def p10500 : List ℕ := [7]
noncomputable def a10501 := keep p10500 a10497
def r10502 : Region := {r10499 with north := ((5/2),(-5/16))}
def r10503 : Region := {r10502 with east := ((373/640),(-5/32))}
def r10504 : Region := {r10503 with hi := (1/256)}
def p10505 : List ℕ := [3,0,1]
noncomputable def a10506 := keep p10505 a10501
def r10507 : Region := {r10504 with north := ((5/2),(-11/32))}
def r10509 : Region := {r10504 with south := ((5/2),(-11/32))}
def r10510 : Region := {r10509 with east := ((149/256),(-9/64))}
def r10511 : Region := {r10510 with hi := (1/512)}
def r10512 : Region := {r10511 with north := ((5/2),(-21/64))}
def r10514 : Region := {r10511 with south := ((5/2),(-21/64))}
def r10515 : Region := {r10514 with east := ((1489/2560),(-17/128))}
def r10516 : Region := {r10515 with hi := (1/1024)}
def p10517 : List ℕ := [4,2]
noncomputable def a10518 := keep p10517 a10506
def r10519 : Region := {r10516 with north := ((5/2),(-41/128))}
def r10521 : Region := {r10516 with south := ((5/2),(-41/128))}
def r10525 : Region := {r10515 with lo := (1/1024)}
def r10526 : Region := {r10525 with north := ((5/2),(-41/128))}
def r10528 : Region := {r10525 with south := ((5/2),(-41/128))}
def r10532 : Region := {r10514 with west := ((1489/2560),(-17/128))}
def p10533 : List ℕ := [4]
noncomputable def a10534 := keep p10533 a10506
def r10535 : Region := {r10532 with hi := (1/1024)}
def p10536 : List ℕ := [6]
noncomputable def a10537 := keep p10536 a10534
def r10538 : Region := {r10535 with north := ((5/2),(-41/128))}
def r10540 : Region := {r10535 with south := ((5/2),(-41/128))}
def r10544 : Region := {r10532 with lo := (1/1024)}
def r10545 : Region := {r10544 with north := ((5/2),(-41/128))}
def r10547 : Region := {r10544 with south := ((5/2),(-41/128))}
def r10554 : Region := {r10510 with lo := (1/512)}
def r10555 : Region := {r10554 with north := ((5/2),(-21/64))}
def r10557 : Region := {r10554 with south := ((5/2),(-21/64))}
def r10558 : Region := {r10557 with east := ((1489/2560),(-17/128))}
def r10559 : Region := {r10558 with hi := (3/1024)}
def r10560 : Region := {r10559 with north := ((5/2),(-41/128))}
def r10562 : Region := {r10559 with south := ((5/2),(-41/128))}
def r10565 : Region := {r10558 with lo := (3/1024)}
def r10566 : Region := {r10565 with north := ((5/2),(-41/128))}
def r10568 : Region := {r10565 with south := ((5/2),(-41/128))}
def r10572 : Region := {r10557 with west := ((1489/2560),(-17/128))}
def r10573 : Region := {r10572 with hi := (3/1024)}
def r10574 : Region := {r10573 with north := ((5/2),(-41/128))}
def r10576 : Region := {r10573 with south := ((5/2),(-41/128))}
def r10579 : Region := {r10572 with lo := (3/1024)}
def r10580 : Region := {r10579 with north := ((5/2),(-41/128))}
def r10582 : Region := {r10579 with south := ((5/2),(-41/128))}
def r10589 : Region := {r10509 with west := ((149/256),(-9/64))}
def r10590 : Region := {r10589 with hi := (1/512)}
def p10591 : List ℕ := [4]
noncomputable def a10592 := keep p10591 a10506
def r10593 : Region := {r10590 with north := ((5/2),(-21/64))}
def r10595 : Region := {r10590 with south := ((5/2),(-21/64))}
def r10596 : Region := {r10595 with east := ((1491/2560),(-19/128))}
def r10597 : Region := {r10596 with hi := (1/1024)}
def p10598 : List ℕ := [6]
noncomputable def a10599 := keep p10598 a10592
def r10600 : Region := {r10597 with north := ((5/2),(-41/128))}
def r10602 : Region := {r10597 with south := ((5/2),(-41/128))}
def r10606 : Region := {r10596 with lo := (1/1024)}
def r10607 : Region := {r10606 with north := ((5/2),(-41/128))}
def r10609 : Region := {r10606 with south := ((5/2),(-41/128))}
def r10613 : Region := {r10595 with west := ((1491/2560),(-19/128))}
def r10614 : Region := {r10613 with hi := (1/1024)}
def p10615 : List ℕ := [5,0]
noncomputable def a10616 := keep p10615 a10592
def r10617 : Region := {r10614 with north := ((5/2),(-41/128))}
def r10619 : Region := {r10614 with south := ((5/2),(-41/128))}
def r10623 : Region := {r10613 with lo := (1/1024)}
def r10624 : Region := {r10623 with north := ((5/2),(-41/128))}
def r10626 : Region := {r10623 with south := ((5/2),(-41/128))}
def r10633 : Region := {r10589 with lo := (1/512)}
def r10634 : Region := {r10633 with north := ((5/2),(-21/64))}
def r10636 : Region := {r10633 with south := ((5/2),(-21/64))}
def r10637 : Region := {r10636 with east := ((1491/2560),(-19/128))}
def r10638 : Region := {r10637 with hi := (3/1024)}
def p10639 : List ℕ := [4]
noncomputable def a10640 := keep p10639 a10506
def r10641 : Region := {r10638 with north := ((5/2),(-41/128))}
def r10643 : Region := {r10638 with south := ((5/2),(-41/128))}
def r10647 : Region := {r10637 with lo := (3/1024)}
def r10648 : Region := {r10647 with north := ((5/2),(-41/128))}
def r10650 : Region := {r10647 with south := ((5/2),(-41/128))}
def r10654 : Region := {r10636 with west := ((1491/2560),(-19/128))}
def r10655 : Region := {r10654 with hi := (3/1024)}
def p10656 : List ℕ := [4]
noncomputable def a10657 := keep p10656 a10506
def r10658 : Region := {r10655 with north := ((5/2),(-41/128))}
def r10660 : Region := {r10655 with south := ((5/2),(-41/128))}
def r10664 : Region := {r10654 with lo := (3/1024)}
def r10673 : Region := {r10503 with lo := (1/256)}
def p10674 : List ℕ := [2,1,0,0]
noncomputable def a10675 := keep p10674 a10501
def r10676 : Region := {r10673 with north := ((5/2),(-11/32))}
def r10678 : Region := {r10673 with south := ((5/2),(-11/32))}
def r10679 : Region := {r10678 with east := ((149/256),(-9/64))}
def r10680 : Region := {r10679 with hi := (3/512)}
def r10681 : Region := {r10680 with north := ((5/2),(-21/64))}
def r10683 : Region := {r10680 with south := ((5/2),(-21/64))}
def r10684 : Region := {r10683 with east := ((1489/2560),(-17/128))}
def r10685 : Region := {r10684 with hi := (5/1024)}
def r10686 : Region := {r10685 with north := ((5/2),(-41/128))}
def r10688 : Region := {r10685 with south := ((5/2),(-41/128))}
def r10691 : Region := {r10684 with lo := (5/1024)}
def r10692 : Region := {r10691 with north := ((5/2),(-41/128))}
def r10694 : Region := {r10691 with south := ((5/2),(-41/128))}
def r10698 : Region := {r10683 with west := ((1489/2560),(-17/128))}
def r10699 : Region := {r10698 with hi := (5/1024)}
def r10700 : Region := {r10699 with north := ((5/2),(-41/128))}
def r10702 : Region := {r10699 with south := ((5/2),(-41/128))}
def r10705 : Region := {r10698 with lo := (5/1024)}
def r10710 : Region := {r10679 with lo := (3/512)}
def p10711 : List ℕ := [0,0]
noncomputable def a10712 := keep p10711 a10675
def r10716 : Region := {r10678 with west := ((149/256),(-9/64))}
def r10722 : Region := {r10502 with west := ((373/640),(-5/32))}
def r10723 : Region := {r10722 with hi := (1/256)}
def p10724 : List ℕ := [3,0,1,0]
noncomputable def a10725 := keep p10724 a10501
def r10726 : Region := {r10723 with north := ((5/2),(-11/32))}
def r10728 : Region := {r10723 with south := ((5/2),(-11/32))}
def r10729 : Region := {r10728 with east := ((747/1280),(-11/64))}
def r10730 : Region := {r10729 with hi := (1/512)}
def p10731 : List ℕ := [5]
noncomputable def a10732 := keep p10731 a10725
def r10733 : Region := {r10730 with north := ((5/2),(-21/64))}
def r10735 : Region := {r10730 with south := ((5/2),(-21/64))}
def r10736 : Region := {r10735 with east := ((1493/2560),(-21/128))}
def r10737 : Region := {r10736 with hi := (1/1024)}
def p10738 : List ℕ := [5]
noncomputable def a10739 := keep p10738 a10732
def r10740 : Region := {r10737 with north := ((5/2),(-41/128))}
def r10742 : Region := {r10737 with south := ((5/2),(-41/128))}
def r10746 : Region := {r10736 with lo := (1/1024)}
def r10747 : Region := {r10746 with north := ((5/2),(-41/128))}
def r10749 : Region := {r10746 with south := ((5/2),(-41/128))}
def r10753 : Region := {r10735 with west := ((1493/2560),(-21/128))}
def r10754 : Region := {r10753 with hi := (1/1024)}
def p10755 : List ℕ := [5]
noncomputable def a10756 := keep p10755 a10732
def r10757 : Region := {r10754 with north := ((5/2),(-41/128))}
def r10759 : Region := {r10754 with south := ((5/2),(-41/128))}
def r10763 : Region := {r10753 with lo := (1/1024)}
def r10769 : Region := {r10729 with lo := (1/512)}
def r10772 : Region := {r10728 with west := ((747/1280),(-11/64))}
def r10773 : Region := {r10772 with hi := (1/512)}
def p10774 : List ℕ := [5]
noncomputable def a10775 := keep p10774 a10725
def r10778 : Region := {r10772 with lo := (1/512)}
def r10784 : Region := {r10722 with lo := (1/256)}
def p10785 : List ℕ := [2,1,0,0]
noncomputable def a10786 := keep p10785 a10501
def r10791 : Region := {r10499 with south := ((5/2),(-5/16))}
def p10792 : List ℕ := [4]
noncomputable def a10793 := keep p10792 a10501
def r10798 : Region := {r10498 with lo := (1/128)}
def p10799 : List ℕ := [0,0,0,2]
noncomputable def a10800 := keep p10799 a10497
def r10801 : Region := {r10798 with north := ((5/2),(-5/16))}
def r10803 : Region := {r10798 with south := ((5/2),(-5/16))}
def p10804 : List ℕ := [1,0,0]
noncomputable def a10805 := keep p10804 a10800
def r10811 : Region := {r10495 with west := ((187/320),(-3/16))}
def r10812 : Region := {r10811 with hi := (1/128)}
def p10813 : List ℕ := [7]
noncomputable def a10814 := keep p10813 a10497
def r10815 : Region := {r10812 with north := ((5/2),(-5/16))}
def r10817 : Region := {r10812 with south := ((5/2),(-5/16))}
def p10818 : List ℕ := [4]
noncomputable def a10819 := keep p10818 a10814
def r10824 : Region := {r10811 with lo := (1/128)}
def p10825 : List ℕ := [0,0,0,2]
noncomputable def a10826 := keep p10825 a10497
def r10827 : Region := {r10824 with north := ((5/2),(-5/16))}
def r10829 : Region := {r10824 with south := ((5/2),(-5/16))}
def p10830 : List ℕ := [1,0,0]
noncomputable def a10831 := keep p10830 a10826
def r10841 : Region := {r9891 with lo := (1/64)}
def p10842 : List ℕ := [0,0,1,1,1,3,2,6]
noncomputable def a10843 := keep p10842 a9893
def r10844 : Region := {r10841 with north := ((5/2),(-3/8))}
def r10845 : Region := {r10844 with east := ((187/320),(-3/16))}
def r10846 : Region := {r10845 with hi := (3/128)}
def p10847 : List ℕ := [0,0,0,0,2,8]
noncomputable def a10848 := keep p10847 a10843
def r10849 : Region := {r10846 with north := ((5/2),(-7/16))}
def r10851 : Region := {r10846 with south := ((5/2),(-7/16))}
def p10852 : List ℕ := [6]
noncomputable def a10853 := keep p10852 a10848
def r10854 : Region := {r10851 with east := ((373/640),(-5/32))}
def r10855 : Region := {r10854 with hi := (5/256)}
def p10856 : List ℕ := [1,6]
noncomputable def a10857 := keep p10856 a10853
def r10858 : Region := {r10855 with north := ((5/2),(-13/32))}
def r10860 : Region := {r10855 with south := ((5/2),(-13/32))}
def p10861 : List ℕ := [1]
noncomputable def a10862 := keep p10861 a10857
def r10867 : Region := {r10854 with lo := (5/256)}
def p10868 : List ℕ := [8]
noncomputable def a10869 := keep p10868 a10853
def r10870 : Region := {r10867 with north := ((5/2),(-13/32))}
def r10872 : Region := {r10867 with south := ((5/2),(-13/32))}
def p10873 : List ℕ := [1,0]
noncomputable def a10874 := keep p10873 a10869
def r10880 : Region := {r10851 with west := ((373/640),(-5/32))}
def r10881 : Region := {r10880 with hi := (5/256)}
def p10882 : List ℕ := [8]
noncomputable def a10883 := keep p10882 a10853
def r10884 : Region := {r10881 with north := ((5/2),(-13/32))}
def r10886 : Region := {r10881 with south := ((5/2),(-13/32))}
def p10887 : List ℕ := [1,0]
noncomputable def a10888 := keep p10887 a10883
def r10893 : Region := {r10880 with lo := (5/256)}
def p10894 : List ℕ := [8]
noncomputable def a10895 := keep p10894 a10853
def r10896 : Region := {r10893 with north := ((5/2),(-13/32))}
def r10898 : Region := {r10893 with south := ((5/2),(-13/32))}
def p10899 : List ℕ := [1,0]
noncomputable def a10900 := keep p10899 a10895
def r10910 : Region := {r10845 with lo := (3/128)}
def p10911 : List ℕ := [1,0,0,2,8]
noncomputable def a10912 := keep p10911 a10843
def r10913 : Region := {r10910 with north := ((5/2),(-7/16))}
def r10915 : Region := {r10910 with south := ((5/2),(-7/16))}
def r10916 : Region := {r10915 with east := ((373/640),(-5/32))}
def r10917 : Region := {r10916 with hi := (7/256)}
def p10918 : List ℕ := [7]
noncomputable def a10919 := keep p10918 a10912
def r10920 : Region := {r10917 with north := ((5/2),(-13/32))}
def r10922 : Region := {r10917 with south := ((5/2),(-13/32))}
def p10923 : List ℕ := [0,1,0,5]
noncomputable def a10924 := keep p10923 a10919
def r10929 : Region := {r10916 with lo := (7/256)}
def p10930 : List ℕ := [7]
noncomputable def a10931 := keep p10930 a10912
def r10932 : Region := {r10929 with north := ((5/2),(-13/32))}
def r10934 : Region := {r10929 with south := ((5/2),(-13/32))}
def p10935 : List ℕ := [2,0]
noncomputable def a10936 := keep p10935 a10931
def r10942 : Region := {r10915 with west := ((373/640),(-5/32))}
def r10943 : Region := {r10942 with hi := (7/256)}
def p10944 : List ℕ := [0,6]
noncomputable def a10945 := keep p10944 a10912
def r10946 : Region := {r10943 with north := ((5/2),(-13/32))}
def r10948 : Region := {r10943 with south := ((5/2),(-13/32))}
def p10949 : List ℕ := [1,0,5]
noncomputable def a10950 := keep p10949 a10945
def r10955 : Region := {r10942 with lo := (7/256)}
def p10956 : List ℕ := [7]
noncomputable def a10957 := keep p10956 a10912
def r10958 : Region := {r10955 with north := ((5/2),(-13/32))}
def r10960 : Region := {r10955 with south := ((5/2),(-13/32))}
def p10961 : List ℕ := [2,0]
noncomputable def a10962 := keep p10961 a10957
def r10972 : Region := {r10844 with west := ((187/320),(-3/16))}
def r10973 : Region := {r10972 with hi := (3/128)}
def p10974 : List ℕ := [0,0,0,0,2,8]
noncomputable def a10975 := keep p10974 a10843
def r10976 : Region := {r10973 with north := ((5/2),(-7/16))}
def r10978 : Region := {r10973 with south := ((5/2),(-7/16))}
def p10979 : List ℕ := [6]
noncomputable def a10980 := keep p10979 a10975
def r10981 : Region := {r10978 with east := ((75/128),(-7/32))}
def r10982 : Region := {r10981 with hi := (5/256)}
def p10983 : List ℕ := [8]
noncomputable def a10984 := keep p10983 a10980
def r10985 : Region := {r10982 with north := ((5/2),(-13/32))}
def r10987 : Region := {r10982 with south := ((5/2),(-13/32))}
def p10988 : List ℕ := [1,0]
noncomputable def a10989 := keep p10988 a10984
def r10994 : Region := {r10981 with lo := (5/256)}
def p10995 : List ℕ := [8]
noncomputable def a10996 := keep p10995 a10980
def r10997 : Region := {r10994 with north := ((5/2),(-13/32))}
def r10999 : Region := {r10994 with south := ((5/2),(-13/32))}
def p11000 : List ℕ := [1,0]
noncomputable def a11001 := keep p11000 a10996
def r11007 : Region := {r10978 with west := ((75/128),(-7/32))}
def r11008 : Region := {r11007 with hi := (5/256)}
def p11009 : List ℕ := [8]
noncomputable def a11010 := keep p11009 a10980
def r11011 : Region := {r11008 with north := ((5/2),(-13/32))}
def r11013 : Region := {r11008 with south := ((5/2),(-13/32))}
def p11014 : List ℕ := [1,0]
noncomputable def a11015 := keep p11014 a11010
def r11020 : Region := {r11007 with lo := (5/256)}
def p11021 : List ℕ := [8]
noncomputable def a11022 := keep p11021 a10980
def r11023 : Region := {r11020 with north := ((5/2),(-13/32))}
def r11025 : Region := {r11020 with south := ((5/2),(-13/32))}
def p11026 : List ℕ := [1,0]
noncomputable def a11027 := keep p11026 a11022
def r11037 : Region := {r10972 with lo := (3/128)}
def p11038 : List ℕ := [1,0,0,2,8]
noncomputable def a11039 := keep p11038 a10843
def r11040 : Region := {r11037 with north := ((5/2),(-7/16))}
def r11042 : Region := {r11037 with south := ((5/2),(-7/16))}
def r11043 : Region := {r11042 with east := ((75/128),(-7/32))}
def r11044 : Region := {r11043 with hi := (7/256)}
def p11045 : List ℕ := [0,6]
noncomputable def a11046 := keep p11045 a11039
def r11047 : Region := {r11044 with north := ((5/2),(-13/32))}
def r11049 : Region := {r11044 with south := ((5/2),(-13/32))}
def p11050 : List ℕ := [1,0,5]
noncomputable def a11051 := keep p11050 a11046
def r11056 : Region := {r11043 with lo := (7/256)}
def p11057 : List ℕ := [7]
noncomputable def a11058 := keep p11057 a11039
def r11059 : Region := {r11056 with north := ((5/2),(-13/32))}
def r11061 : Region := {r11056 with south := ((5/2),(-13/32))}
def p11062 : List ℕ := [2,0]
noncomputable def a11063 := keep p11062 a11058
def r11069 : Region := {r11042 with west := ((75/128),(-7/32))}
def r11070 : Region := {r11069 with hi := (7/256)}
def p11071 : List ℕ := [0,6]
noncomputable def a11072 := keep p11071 a11039
def r11073 : Region := {r11070 with north := ((5/2),(-13/32))}
def r11075 : Region := {r11070 with south := ((5/2),(-13/32))}
def p11076 : List ℕ := [1,0,5]
noncomputable def a11077 := keep p11076 a11072
def r11082 : Region := {r11069 with lo := (7/256)}
def p11083 : List ℕ := [7]
noncomputable def a11084 := keep p11083 a11039
def r11085 : Region := {r11082 with north := ((5/2),(-13/32))}
def r11087 : Region := {r11082 with south := ((5/2),(-13/32))}
def p11088 : List ℕ := [2,0]
noncomputable def a11089 := keep p11088 a11084
def r11100 : Region := {r10841 with south := ((5/2),(-3/8))}
def p11101 : List ℕ := [1,0,0,2,8]
noncomputable def a11102 := keep p11101 a10843
def r11103 : Region := {r11100 with east := ((187/320),(-3/16))}
def r11104 : Region := {r11103 with hi := (3/128)}
def p11105 : List ℕ := [0,6,2]
noncomputable def a11106 := keep p11105 a11102
def r11107 : Region := {r11104 with north := ((5/2),(-5/16))}
def r11109 : Region := {r11104 with south := ((5/2),(-5/16))}
def p11110 : List ℕ := [1,0,0]
noncomputable def a11111 := keep p11110 a11106
def r11116 : Region := {r11103 with lo := (3/128)}
def p11117 : List ℕ := [7]
noncomputable def a11118 := keep p11117 a11102
def r11119 : Region := {r11116 with north := ((5/2),(-5/16))}
def r11121 : Region := {r11116 with south := ((5/2),(-5/16))}
def p11122 : List ℕ := [2,0,0,4]
noncomputable def a11123 := keep p11122 a11118
def r11129 : Region := {r11100 with west := ((187/320),(-3/16))}
def r11130 : Region := {r11129 with hi := (3/128)}
def p11131 : List ℕ := [0,6,2]
noncomputable def a11132 := keep p11131 a11102
def r11133 : Region := {r11130 with north := ((5/2),(-5/16))}
def r11135 : Region := {r11130 with south := ((5/2),(-5/16))}
def p11136 : List ℕ := [1,0,0]
noncomputable def a11137 := keep p11136 a11132
def r11142 : Region := {r11129 with lo := (3/128)}
def p11143 : List ℕ := [7]
noncomputable def a11144 := keep p11143 a11102
def r11145 : Region := {r11142 with north := ((5/2),(-5/16))}
def r11147 : Region := {r11142 with south := ((5/2),(-5/16))}
def p11148 : List ℕ := [2,0,5]
noncomputable def a11149 := keep p11148 a11144
def r11162 : Region := {r7248 with south := ((5/2),(-1/4))}
def p11163 : List ℕ := [0,13]
noncomputable def a11164 := keep p11163 a7247
def r11165 : Region := {r11162 with east := ((93/160),(-1/8))}
def r11166 : Region := {r11165 with hi := (1/64)}
def p11167 : List ℕ := [1,1,1,0,0,3,4,3,0,0]
noncomputable def a11168 := keep p11167 a11164
def r11169 : Region := {r11166 with north := ((5/2),(-1/8))}
def r11171 : Region := {r11166 with south := ((5/2),(-1/8))}
def p11172 : List ℕ := [4,1,0]
noncomputable def a11173 := keep p11172 a11168
def r11178 : Region := {r11165 with lo := (1/64)}
def p11179 : List ℕ := [0,1,0,0,0,1,1,0,0,0,3,0,3,0]
noncomputable def a11180 := keep p11179 a11164
def r11181 : Region := {r11178 with north := ((5/2),(-1/8))}
def p11182 : List ℕ := [1]
noncomputable def a11183 := keep p11182 a11180
def r11186 : Region := {r11178 with south := ((5/2),(-1/8))}
def p11187 : List ℕ := [3]
noncomputable def a11188 := keep p11187 a11180
def r11194 : Region := {r11162 with west := ((93/160),(-1/8))}
def p11195 : List ℕ := [17]
noncomputable def a11196 := keep p11195 a11164
def r11197 : Region := {r11194 with hi := (1/64)}
def p11198 : List ℕ := [1,1,1,0,0,3,4,2,0,0]
noncomputable def a11199 := keep p11198 a11196
def r11200 : Region := {r11197 with north := ((5/2),(-1/8))}
def r11202 : Region := {r11197 with south := ((5/2),(-1/8))}
def p11203 : List ℕ := [4,1,0]
noncomputable def a11204 := keep p11203 a11199
def r11209 : Region := {r11194 with lo := (1/64)}
def p11210 : List ℕ := [0,1,0,0,0,1,1,0,0,0,3,3,0]
noncomputable def a11211 := keep p11210 a11196
def r11212 : Region := {r11209 with north := ((5/2),(-1/8))}
def p11213 : List ℕ := [1]
noncomputable def a11214 := keep p11213 a11211
def r11217 : Region := {r11209 with south := ((5/2),(-1/8))}
def p11218 : List ℕ := [3]
noncomputable def a11219 := keep p11218 a11211
def r11229 : Region := {r7245 with west := ((47/80),(-1/4))}
def p11230 : List ℕ := [19]
noncomputable def a11231 := keep p11230 a7247
def r11232 : Region := {r11229 with north := ((5/2),(-1/4))}
def r11233 : Region := {r11232 with east := ((19/32),(-3/8))}
def r11234 : Region := {r11233 with hi := (1/64)}
def p11235 : List ℕ := [0,1,4,0,3,1,6]
noncomputable def a11236 := keep p11235 a11231
def r11237 : Region := {r11234 with north := ((5/2),(-3/8))}
def r11238 : Region := {r11237 with east := ((189/320),(-5/16))}
def r11239 : Region := {r11238 with hi := (1/128)}
def p11240 : List ℕ := [2,1,5,1,0,1,0]
noncomputable def a11241 := keep p11240 a11236
def r11242 : Region := {r11239 with north := ((5/2),(-7/16))}
def r11244 : Region := {r11239 with south := ((5/2),(-7/16))}
def p11245 : List ℕ := [7]
noncomputable def a11246 := keep p11245 a11241
def r11247 : Region := {r11244 with east := ((377/640),(-9/32))}
def r11248 : Region := {r11247 with hi := (1/256)}
def p11249 : List ℕ := [4,1]
noncomputable def a11250 := keep p11249 a11246
def r11251 : Region := {r11248 with north := ((5/2),(-13/32))}
def r11253 : Region := {r11248 with south := ((5/2),(-13/32))}
def p11254 : List ℕ := [3]
noncomputable def a11255 := keep p11254 a11250
def r11260 : Region := {r11247 with lo := (1/256)}
def p11261 : List ℕ := [2,1,0,0]
noncomputable def a11262 := keep p11261 a11246
def r11263 : Region := {r11260 with north := ((5/2),(-13/32))}
def r11265 : Region := {r11260 with south := ((5/2),(-13/32))}
def r11270 : Region := {r11244 with west := ((377/640),(-9/32))}
def r11271 : Region := {r11270 with hi := (1/256)}
def p11272 : List ℕ := [4,1]
noncomputable def a11273 := keep p11272 a11246
def r11274 : Region := {r11271 with north := ((5/2),(-13/32))}
def r11276 : Region := {r11271 with south := ((5/2),(-13/32))}
def p11277 : List ℕ := [3]
noncomputable def a11278 := keep p11277 a11273
def r11283 : Region := {r11270 with lo := (1/256)}
def p11284 : List ℕ := [2,1,0,0]
noncomputable def a11285 := keep p11284 a11246
def r11286 : Region := {r11283 with north := ((5/2),(-13/32))}
def r11288 : Region := {r11283 with south := ((5/2),(-13/32))}
def r11297 : Region := {r11238 with lo := (1/128)}
def p11298 : List ℕ := [0,0,0,0,0,2,4,2,0]
noncomputable def a11299 := keep p11298 a11236
def r11300 : Region := {r11297 with north := ((5/2),(-7/16))}
def r11302 : Region := {r11297 with south := ((5/2),(-7/16))}
def r11303 : Region := {r11302 with east := ((377/640),(-9/32))}
def r11304 : Region := {r11303 with hi := (3/256)}
def p11305 : List ℕ := [1,0,0]
noncomputable def a11306 := keep p11305 a11299
def r11307 : Region := {r11304 with north := ((5/2),(-13/32))}
def r11309 : Region := {r11304 with south := ((5/2),(-13/32))}
def r11313 : Region := {r11303 with lo := (3/256)}
def p11314 : List ℕ := [1]
noncomputable def a11315 := keep p11314 a11299
def r11316 : Region := {r11313 with north := ((5/2),(-13/32))}
def r11318 : Region := {r11313 with south := ((5/2),(-13/32))}
def p11319 : List ℕ := [1,0]
noncomputable def a11320 := keep p11319 a11315
def r11326 : Region := {r11302 with west := ((377/640),(-9/32))}
def r11327 : Region := {r11326 with hi := (3/256)}
def p11328 : List ℕ := [1,0,0]
noncomputable def a11329 := keep p11328 a11299
def r11330 : Region := {r11327 with north := ((5/2),(-13/32))}
def r11332 : Region := {r11327 with south := ((5/2),(-13/32))}
def r11336 : Region := {r11326 with lo := (3/256)}
def p11337 : List ℕ := [1]
noncomputable def a11338 := keep p11337 a11299
def r11339 : Region := {r11336 with north := ((5/2),(-13/32))}
def r11341 : Region := {r11336 with south := ((5/2),(-13/32))}
def p11342 : List ℕ := [1,0]
noncomputable def a11343 := keep p11342 a11338
def r11353 : Region := {r11237 with west := ((189/320),(-5/16))}
def p11354 : List ℕ := [4]
noncomputable def a11355 := keep p11354 a11236
def r11356 : Region := {r11353 with hi := (1/128)}
def p11357 : List ℕ := [2,6,1,0,1,0]
noncomputable def a11358 := keep p11357 a11355
def r11359 : Region := {r11356 with north := ((5/2),(-7/16))}
def r11361 : Region := {r11356 with south := ((5/2),(-7/16))}
def p11362 : List ℕ := [7]
noncomputable def a11363 := keep p11362 a11358
def r11364 : Region := {r11361 with east := ((379/640),(-11/32))}
def r11365 : Region := {r11364 with hi := (1/256)}
def p11366 : List ℕ := [4,1]
noncomputable def a11367 := keep p11366 a11363
def r11368 : Region := {r11365 with north := ((5/2),(-13/32))}
def r11370 : Region := {r11365 with south := ((5/2),(-13/32))}
def p11371 : List ℕ := [3]
noncomputable def a11372 := keep p11371 a11367
def r11377 : Region := {r11364 with lo := (1/256)}
def p11378 : List ℕ := [2,1,0,0]
noncomputable def a11379 := keep p11378 a11363
def r11380 : Region := {r11377 with north := ((5/2),(-13/32))}
def r11382 : Region := {r11377 with south := ((5/2),(-13/32))}
def r11387 : Region := {r11361 with west := ((379/640),(-11/32))}
def r11388 : Region := {r11387 with hi := (1/256)}
def p11389 : List ℕ := [4,1]
noncomputable def a11390 := keep p11389 a11363
def r11391 : Region := {r11388 with north := ((5/2),(-13/32))}
def r11393 : Region := {r11388 with south := ((5/2),(-13/32))}
def p11394 : List ℕ := [3]
noncomputable def a11395 := keep p11394 a11390
def r11400 : Region := {r11387 with lo := (1/256)}
def p11401 : List ℕ := [2,1,0,0]
noncomputable def a11402 := keep p11401 a11363
def r11403 : Region := {r11400 with north := ((5/2),(-13/32))}
def r11405 : Region := {r11400 with south := ((5/2),(-13/32))}
def r11414 : Region := {r11353 with lo := (1/128)}
def p11415 : List ℕ := [0,0,0,0,2,4,2,0]
noncomputable def a11416 := keep p11415 a11355
def r11417 : Region := {r11414 with north := ((5/2),(-7/16))}
def r11419 : Region := {r11414 with south := ((5/2),(-7/16))}
def r11420 : Region := {r11419 with east := ((379/640),(-11/32))}
def r11421 : Region := {r11420 with hi := (3/256)}
def p11422 : List ℕ := [1,0,0,0]
noncomputable def a11423 := keep p11422 a11416
def r11424 : Region := {r11421 with north := ((5/2),(-13/32))}
def r11426 : Region := {r11421 with south := ((5/2),(-13/32))}
def r11430 : Region := {r11420 with lo := (3/256)}
def p11431 : List ℕ := [1]
noncomputable def a11432 := keep p11431 a11416
def r11433 : Region := {r11430 with north := ((5/2),(-13/32))}
def r11435 : Region := {r11430 with south := ((5/2),(-13/32))}
def p11436 : List ℕ := [1,0]
noncomputable def a11437 := keep p11436 a11432
def r11443 : Region := {r11419 with west := ((379/640),(-11/32))}
def r11444 : Region := {r11443 with hi := (3/256)}
def p11445 : List ℕ := [1,0,0,0,1]
noncomputable def a11446 := keep p11445 a11416
def r11447 : Region := {r11444 with north := ((5/2),(-13/32))}
def r11449 : Region := {r11444 with south := ((5/2),(-13/32))}
def r11453 : Region := {r11443 with lo := (3/256)}
def p11454 : List ℕ := [1]
noncomputable def a11455 := keep p11454 a11416
def r11456 : Region := {r11453 with north := ((5/2),(-13/32))}
def r11458 : Region := {r11453 with south := ((5/2),(-13/32))}
def p11459 : List ℕ := [1,0]
noncomputable def a11460 := keep p11459 a11455
def r11472 : Region := {r11234 with south := ((5/2),(-3/8))}
def p11473 : List ℕ := [2,1,7,2,0]
noncomputable def a11474 := keep p11473 a11236
def r11475 : Region := {r11472 with east := ((189/320),(-5/16))}
def r11476 : Region := {r11475 with hi := (1/128)}
def p11477 : List ℕ := [7,0,1]
noncomputable def a11478 := keep p11477 a11474
def r11479 : Region := {r11476 with north := ((5/2),(-5/16))}
def r11481 : Region := {r11476 with south := ((5/2),(-5/16))}
def p11482 : List ℕ := [4]
noncomputable def a11483 := keep p11482 a11478
def r11488 : Region := {r11475 with lo := (1/128)}
def p11489 : List ℕ := [0,0,0,2]
noncomputable def a11490 := keep p11489 a11474
def r11491 : Region := {r11488 with north := ((5/2),(-5/16))}
def r11493 : Region := {r11488 with south := ((5/2),(-5/16))}
def p11494 : List ℕ := [1,0,0]
noncomputable def a11495 := keep p11494 a11490
def r11501 : Region := {r11472 with west := ((189/320),(-5/16))}
def r11502 : Region := {r11501 with hi := (1/128)}
def p11503 : List ℕ := [7,0,1]
noncomputable def a11504 := keep p11503 a11474
def r11505 : Region := {r11502 with north := ((5/2),(-5/16))}
def r11507 : Region := {r11502 with south := ((5/2),(-5/16))}
def p11508 : List ℕ := [4]
noncomputable def a11509 := keep p11508 a11504
def r11510 : Region := {r11507 with east := ((379/640),(-11/32))}
def r11511 : Region := {r11510 with hi := (1/256)}
def p11512 : List ℕ := [3,1]
noncomputable def a11513 := keep p11512 a11509
def r11514 : Region := {r11511 with north := ((5/2),(-9/32))}
def r11515 : Region := {r11514 with east := ((757/1280),(-21/64))}
def r11517 : Region := {r11514 with west := ((757/1280),(-21/64))}
def r11518 : Region := {r11517 with hi := (1/512)}
def r11519 : Region := {r11518 with north := ((5/2),(-19/64))}
def r11520 : Region := {r11519 with east := ((303/512),(-43/128))}
def r11521 : Region := {r11520 with hi := (1/1024)}
def r11522 : Region := {r11521 with north := ((5/2),(-39/128))}
def r11524 : Region := {r11521 with south := ((5/2),(-39/128))}
def r11527 : Region := {r11520 with lo := (1/1024)}
def r11530 : Region := {r11519 with west := ((303/512),(-43/128))}
def r11531 : Region := {r11530 with hi := (1/1024)}
def r11532 : Region := {r11531 with north := ((5/2),(-39/128))}
def r11534 : Region := {r11531 with south := ((5/2),(-39/128))}
def r11537 : Region := {r11530 with lo := (1/1024)}
def r11541 : Region := {r11518 with south := ((5/2),(-19/64))}
def r11544 : Region := {r11517 with lo := (1/512)}
def r11548 : Region := {r11511 with south := ((5/2),(-9/32))}
def r11552 : Region := {r11510 with lo := (1/256)}
def p11553 : List ℕ := [2,1,0]
noncomputable def a11554 := keep p11553 a11509
def r11558 : Region := {r11507 with west := ((379/640),(-11/32))}
def r11559 : Region := {r11558 with hi := (1/256)}
def p11560 : List ℕ := [3,1]
noncomputable def a11561 := keep p11560 a11509
def r11562 : Region := {r11559 with north := ((5/2),(-9/32))}
def r11563 : Region := {r11562 with east := ((759/1280),(-23/64))}
def r11564 : Region := {r11563 with hi := (1/512)}
def r11565 : Region := {r11564 with north := ((5/2),(-19/64))}
def r11566 : Region := {r11565 with east := ((1517/2560),(-45/128))}
def r11567 : Region := {r11566 with hi := (1/1024)}
def r11568 : Region := {r11567 with north := ((5/2),(-39/128))}
def r11570 : Region := {r11567 with south := ((5/2),(-39/128))}
def r11573 : Region := {r11566 with lo := (1/1024)}
def r11576 : Region := {r11565 with west := ((1517/2560),(-45/128))}
def r11577 : Region := {r11576 with hi := (1/1024)}
def r11578 : Region := {r11577 with north := ((5/2),(-39/128))}
def r11580 : Region := {r11577 with south := ((5/2),(-39/128))}
def r11583 : Region := {r11576 with lo := (1/1024)}
def r11584 : Region := {r11583 with north := ((5/2),(-39/128))}
def r11586 : Region := {r11583 with south := ((5/2),(-39/128))}
def r11591 : Region := {r11564 with south := ((5/2),(-19/64))}
def r11594 : Region := {r11563 with lo := (1/512)}
def r11597 : Region := {r11562 with west := ((759/1280),(-23/64))}
def r11598 : Region := {r11597 with hi := (1/512)}
def r11599 : Region := {r11598 with north := ((5/2),(-19/64))}
def r11600 : Region := {r11599 with east := ((1519/2560),(-47/128))}
def r11601 : Region := {r11600 with hi := (1/1024)}
def r11602 : Region := {r11601 with north := ((5/2),(-39/128))}
def r11604 : Region := {r11601 with south := ((5/2),(-39/128))}
def r11607 : Region := {r11600 with lo := (1/1024)}
def r11608 : Region := {r11607 with north := ((5/2),(-39/128))}
def r11610 : Region := {r11607 with south := ((5/2),(-39/128))}
def r11614 : Region := {r11599 with west := ((1519/2560),(-47/128))}
def r11615 : Region := {r11614 with hi := (1/1024)}
def r11616 : Region := {r11615 with north := ((5/2),(-39/128))}
def r11618 : Region := {r11615 with south := ((5/2),(-39/128))}
def r11621 : Region := {r11614 with lo := (1/1024)}
def r11622 : Region := {r11621 with north := ((5/2),(-39/128))}
def r11624 : Region := {r11621 with south := ((5/2),(-39/128))}
def r11629 : Region := {r11598 with south := ((5/2),(-19/64))}
def r11632 : Region := {r11597 with lo := (1/512)}
def r11633 : Region := {r11632 with north := ((5/2),(-19/64))}
def r11634 : Region := {r11633 with east := ((1519/2560),(-47/128))}
def r11636 : Region := {r11633 with west := ((1519/2560),(-47/128))}
def r11637 : Region := {r11636 with hi := (3/1024)}
def r11638 : Region := {r11637 with north := ((5/2),(-39/128))}
def r11640 : Region := {r11637 with south := ((5/2),(-39/128))}
def r11643 : Region := {r11636 with lo := (3/1024)}
def r11647 : Region := {r11632 with south := ((5/2),(-19/64))}
def r11652 : Region := {r11559 with south := ((5/2),(-9/32))}
def r11656 : Region := {r11558 with lo := (1/256)}
def p11657 : List ℕ := [2,1,0]
noncomputable def a11658 := keep p11657 a11509
def r11666 : Region := {r11501 with lo := (1/128)}
def p11667 : List ℕ := [0,0,0,2]
noncomputable def a11668 := keep p11667 a11474
def r11669 : Region := {r11666 with north := ((5/2),(-5/16))}
def r11671 : Region := {r11666 with south := ((5/2),(-5/16))}
def p11672 : List ℕ := [1,0,0]
noncomputable def a11673 := keep p11672 a11668
def r11683 : Region := {r11233 with lo := (1/64)}
def p11684 : List ℕ := [0,0,1,1,1,3,2,6]
noncomputable def a11685 := keep p11684 a11231
def r11686 : Region := {r11683 with north := ((5/2),(-3/8))}
def r11687 : Region := {r11686 with east := ((189/320),(-5/16))}
def r11688 : Region := {r11687 with hi := (3/128)}
def p11689 : List ℕ := [0,0,0,0,2,8]
noncomputable def a11690 := keep p11689 a11685
def r11691 : Region := {r11688 with north := ((5/2),(-7/16))}
def r11693 : Region := {r11688 with south := ((5/2),(-7/16))}
def p11694 : List ℕ := [6]
noncomputable def a11695 := keep p11694 a11690
def r11696 : Region := {r11693 with east := ((377/640),(-9/32))}
def r11697 : Region := {r11696 with hi := (5/256)}
def p11698 : List ℕ := [8]
noncomputable def a11699 := keep p11698 a11695
def r11700 : Region := {r11697 with north := ((5/2),(-13/32))}
def r11702 : Region := {r11697 with south := ((5/2),(-13/32))}
def p11703 : List ℕ := [1,0]
noncomputable def a11704 := keep p11703 a11699
def r11709 : Region := {r11696 with lo := (5/256)}
def p11710 : List ℕ := [8]
noncomputable def a11711 := keep p11710 a11695
def r11712 : Region := {r11709 with north := ((5/2),(-13/32))}
def r11714 : Region := {r11709 with south := ((5/2),(-13/32))}
def p11715 : List ℕ := [1,0]
noncomputable def a11716 := keep p11715 a11711
def r11722 : Region := {r11693 with west := ((377/640),(-9/32))}
def r11723 : Region := {r11722 with hi := (5/256)}
def p11724 : List ℕ := [8]
noncomputable def a11725 := keep p11724 a11695
def r11726 : Region := {r11723 with north := ((5/2),(-13/32))}
def r11728 : Region := {r11723 with south := ((5/2),(-13/32))}
def p11729 : List ℕ := [1,0]
noncomputable def a11730 := keep p11729 a11725
def r11735 : Region := {r11722 with lo := (5/256)}
def p11736 : List ℕ := [8]
noncomputable def a11737 := keep p11736 a11695
def r11738 : Region := {r11735 with north := ((5/2),(-13/32))}
def r11740 : Region := {r11735 with south := ((5/2),(-13/32))}
def p11741 : List ℕ := [1,0]
noncomputable def a11742 := keep p11741 a11737
def r11752 : Region := {r11687 with lo := (3/128)}
def p11753 : List ℕ := [1,0,0,2,8]
noncomputable def a11754 := keep p11753 a11685
def r11755 : Region := {r11752 with north := ((5/2),(-7/16))}
def r11757 : Region := {r11752 with south := ((5/2),(-7/16))}
def r11758 : Region := {r11757 with east := ((377/640),(-9/32))}
def r11759 : Region := {r11758 with hi := (7/256)}
def p11760 : List ℕ := [0,6]
noncomputable def a11761 := keep p11760 a11754
def r11762 : Region := {r11759 with north := ((5/2),(-13/32))}
def r11764 : Region := {r11759 with south := ((5/2),(-13/32))}
def p11765 : List ℕ := [1,0,5]
noncomputable def a11766 := keep p11765 a11761
def r11771 : Region := {r11758 with lo := (7/256)}
def p11772 : List ℕ := [7]
noncomputable def a11773 := keep p11772 a11754
def r11774 : Region := {r11771 with north := ((5/2),(-13/32))}
def r11776 : Region := {r11771 with south := ((5/2),(-13/32))}
def p11777 : List ℕ := [2,0]
noncomputable def a11778 := keep p11777 a11773
def r11784 : Region := {r11757 with west := ((377/640),(-9/32))}
def p11785 : List ℕ := [0]
noncomputable def a11786 := keep p11785 a11754
def r11787 : Region := {r11784 with hi := (7/256)}
def p11788 : List ℕ := [6]
noncomputable def a11789 := keep p11788 a11786
def r11790 : Region := {r11787 with north := ((5/2),(-13/32))}
def r11792 : Region := {r11787 with south := ((5/2),(-13/32))}
def p11793 : List ℕ := [1,0,5]
noncomputable def a11794 := keep p11793 a11789
def r11799 : Region := {r11784 with lo := (7/256)}
def p11800 : List ℕ := [6]
noncomputable def a11801 := keep p11800 a11786
def r11802 : Region := {r11799 with north := ((5/2),(-13/32))}
def r11804 : Region := {r11799 with south := ((5/2),(-13/32))}
def p11805 : List ℕ := [1,0]
noncomputable def a11806 := keep p11805 a11801
def r11817 : Region := {r11686 with west := ((189/320),(-5/16))}
def r11818 : Region := {r11817 with hi := (3/128)}
def p11819 : List ℕ := [0,0,0,0,2,8]
noncomputable def a11820 := keep p11819 a11685
def r11821 : Region := {r11818 with north := ((5/2),(-7/16))}
def r11823 : Region := {r11818 with south := ((5/2),(-7/16))}
def p11824 : List ℕ := [6]
noncomputable def a11825 := keep p11824 a11820
def r11826 : Region := {r11823 with east := ((379/640),(-11/32))}
def r11827 : Region := {r11826 with hi := (5/256)}
def p11828 : List ℕ := [8]
noncomputable def a11829 := keep p11828 a11825
def r11830 : Region := {r11827 with north := ((5/2),(-13/32))}
def r11832 : Region := {r11827 with south := ((5/2),(-13/32))}
def p11833 : List ℕ := [1,0]
noncomputable def a11834 := keep p11833 a11829
def r11839 : Region := {r11826 with lo := (5/256)}
def p11840 : List ℕ := [8]
noncomputable def a11841 := keep p11840 a11825
def r11842 : Region := {r11839 with north := ((5/2),(-13/32))}
def r11844 : Region := {r11839 with south := ((5/2),(-13/32))}
def p11845 : List ℕ := [1,0]
noncomputable def a11846 := keep p11845 a11841
def r11852 : Region := {r11823 with west := ((379/640),(-11/32))}
def r11853 : Region := {r11852 with hi := (5/256)}
def p11854 : List ℕ := [8]
noncomputable def a11855 := keep p11854 a11825
def r11856 : Region := {r11853 with north := ((5/2),(-13/32))}
def r11858 : Region := {r11853 with south := ((5/2),(-13/32))}
def p11859 : List ℕ := [1,0]
noncomputable def a11860 := keep p11859 a11855
def r11865 : Region := {r11852 with lo := (5/256)}
def p11866 : List ℕ := [8]
noncomputable def a11867 := keep p11866 a11825
def r11868 : Region := {r11865 with north := ((5/2),(-13/32))}
def r11870 : Region := {r11865 with south := ((5/2),(-13/32))}
def p11871 : List ℕ := [1,0]
noncomputable def a11872 := keep p11871 a11867
def r11882 : Region := {r11817 with lo := (3/128)}
def p11883 : List ℕ := [0,0,0,0,2,8]
noncomputable def a11884 := keep p11883 a11685
def r11885 : Region := {r11882 with north := ((5/2),(-7/16))}
def r11887 : Region := {r11882 with south := ((5/2),(-7/16))}
def r11888 : Region := {r11887 with east := ((379/640),(-11/32))}
def r11889 : Region := {r11888 with hi := (7/256)}
def p11890 : List ℕ := [6]
noncomputable def a11891 := keep p11890 a11884
def r11892 : Region := {r11889 with north := ((5/2),(-13/32))}
def r11894 : Region := {r11889 with south := ((5/2),(-13/32))}
def p11895 : List ℕ := [1,0,5]
noncomputable def a11896 := keep p11895 a11891
def r11901 : Region := {r11888 with lo := (7/256)}
def p11902 : List ℕ := [6]
noncomputable def a11903 := keep p11902 a11884
def r11904 : Region := {r11901 with north := ((5/2),(-13/32))}
def r11906 : Region := {r11901 with south := ((5/2),(-13/32))}
def p11907 : List ℕ := [1,0]
noncomputable def a11908 := keep p11907 a11903
def r11914 : Region := {r11887 with west := ((379/640),(-11/32))}
def r11915 : Region := {r11914 with hi := (7/256)}
def p11916 : List ℕ := [6]
noncomputable def a11917 := keep p11916 a11884
def r11918 : Region := {r11915 with north := ((5/2),(-13/32))}
def r11920 : Region := {r11915 with south := ((5/2),(-13/32))}
def p11921 : List ℕ := [1,0,5]
noncomputable def a11922 := keep p11921 a11917
def r11927 : Region := {r11914 with lo := (7/256)}
def p11928 : List ℕ := [6]
noncomputable def a11929 := keep p11928 a11884
def r11930 : Region := {r11927 with north := ((5/2),(-13/32))}
def r11932 : Region := {r11927 with south := ((5/2),(-13/32))}
def p11933 : List ℕ := [1,0]
noncomputable def a11934 := keep p11933 a11929
def r11945 : Region := {r11683 with south := ((5/2),(-3/8))}
def p11946 : List ℕ := [1,0,0,2,8]
noncomputable def a11947 := keep p11946 a11685
def r11948 : Region := {r11945 with east := ((189/320),(-5/16))}
def r11949 : Region := {r11948 with hi := (3/128)}
def p11950 : List ℕ := [0,6,2]
noncomputable def a11951 := keep p11950 a11947
def r11952 : Region := {r11949 with north := ((5/2),(-5/16))}
def r11954 : Region := {r11949 with south := ((5/2),(-5/16))}
def p11955 : List ℕ := [1,0,0]
noncomputable def a11956 := keep p11955 a11951
def r11961 : Region := {r11948 with lo := (3/128)}
def p11962 : List ℕ := [7]
noncomputable def a11963 := keep p11962 a11947
def r11964 : Region := {r11961 with north := ((5/2),(-5/16))}
def r11966 : Region := {r11961 with south := ((5/2),(-5/16))}
def p11967 : List ℕ := [0,1,0,5]
noncomputable def a11968 := keep p11967 a11963
def r11974 : Region := {r11945 with west := ((189/320),(-5/16))}
def p11975 : List ℕ := [0]
noncomputable def a11976 := keep p11975 a11947
def r11977 : Region := {r11974 with hi := (3/128)}
def p11978 : List ℕ := [6,2]
noncomputable def a11979 := keep p11978 a11976
def r11980 : Region := {r11977 with north := ((5/2),(-5/16))}
def r11982 : Region := {r11977 with south := ((5/2),(-5/16))}
def p11983 : List ℕ := [1,0,0]
noncomputable def a11984 := keep p11983 a11979
def r11989 : Region := {r11974 with lo := (3/128)}
def p11990 : List ℕ := [6]
noncomputable def a11991 := keep p11990 a11976
def r11992 : Region := {r11989 with north := ((5/2),(-5/16))}
def r11994 : Region := {r11989 with south := ((5/2),(-5/16))}
def p11995 : List ℕ := [1,0,5]
noncomputable def a11996 := keep p11995 a11991
def r12008 : Region := {r11232 with west := ((19/32),(-3/8))}
def r12009 : Region := {r12008 with hi := (1/64)}
def p12010 : List ℕ := [0,1,3,0,0,3,1,6]
noncomputable def a12011 := keep p12010 a11231
def r12012 : Region := {r12009 with north := ((5/2),(-3/8))}
def r12013 : Region := {r12012 with east := ((191/320),(-7/16))}
def r12014 : Region := {r12013 with hi := (1/128)}
def p12015 : List ℕ := [2,6,1,0,1,0]
noncomputable def a12016 := keep p12015 a12011
def r12017 : Region := {r12014 with north := ((5/2),(-7/16))}
def r12019 : Region := {r12014 with south := ((5/2),(-7/16))}
def p12020 : List ℕ := [7]
noncomputable def a12021 := keep p12020 a12016
def r12022 : Region := {r12019 with east := ((381/640),(-13/32))}
def r12023 : Region := {r12022 with hi := (1/256)}
def p12024 : List ℕ := [4,1]
noncomputable def a12025 := keep p12024 a12021
def r12026 : Region := {r12023 with north := ((5/2),(-13/32))}
def r12028 : Region := {r12023 with south := ((5/2),(-13/32))}
def r12032 : Region := {r12022 with lo := (1/256)}
def p12033 : List ℕ := [2,1,0,0]
noncomputable def a12034 := keep p12033 a12021
def r12035 : Region := {r12032 with north := ((5/2),(-13/32))}
def r12037 : Region := {r12032 with south := ((5/2),(-13/32))}
def r12042 : Region := {r12019 with west := ((381/640),(-13/32))}
def r12043 : Region := {r12042 with hi := (1/256)}
def p12044 : List ℕ := [4,1]
noncomputable def a12045 := keep p12044 a12021
def r12046 : Region := {r12043 with north := ((5/2),(-13/32))}
def r12048 : Region := {r12043 with south := ((5/2),(-13/32))}
def r12052 : Region := {r12042 with lo := (1/256)}
def p12053 : List ℕ := [2,1,0,0]
noncomputable def a12054 := keep p12053 a12021
def r12055 : Region := {r12052 with north := ((5/2),(-13/32))}
def r12057 : Region := {r12052 with south := ((5/2),(-13/32))}
def r12066 : Region := {r12013 with lo := (1/128)}
def p12067 : List ℕ := [0,0,0,0,2,4,2,0]
noncomputable def a12068 := keep p12067 a12011
def r12069 : Region := {r12066 with north := ((5/2),(-7/16))}
def r12071 : Region := {r12066 with south := ((5/2),(-7/16))}
def r12072 : Region := {r12071 with east := ((381/640),(-13/32))}
def r12073 : Region := {r12072 with hi := (3/256)}
def p12074 : List ℕ := [1,0,0,0,1]
noncomputable def a12075 := keep p12074 a12068
def r12076 : Region := {r12073 with north := ((5/2),(-13/32))}
def r12078 : Region := {r12073 with south := ((5/2),(-13/32))}
def r12082 : Region := {r12072 with lo := (3/256)}
def p12083 : List ℕ := [1]
noncomputable def a12084 := keep p12083 a12068
def r12085 : Region := {r12082 with north := ((5/2),(-13/32))}
def r12087 : Region := {r12082 with south := ((5/2),(-13/32))}
def p12088 : List ℕ := [1,0]
noncomputable def a12089 := keep p12088 a12084
def r12095 : Region := {r12071 with west := ((381/640),(-13/32))}
def p12096 : List ℕ := [4]
noncomputable def a12097 := keep p12096 a12068
def r12098 : Region := {r12095 with hi := (3/256)}
def p12099 : List ℕ := [1,0,0,1]
noncomputable def a12100 := keep p12099 a12097
def r12101 : Region := {r12098 with north := ((5/2),(-13/32))}
def r12103 : Region := {r12098 with south := ((5/2),(-13/32))}
def r12107 : Region := {r12095 with lo := (3/256)}
def p12108 : List ℕ := [1]
noncomputable def a12109 := keep p12108 a12097
def r12110 : Region := {r12107 with north := ((5/2),(-13/32))}
def r12112 : Region := {r12107 with south := ((5/2),(-13/32))}
def p12113 : List ℕ := [1,0]
noncomputable def a12114 := keep p12113 a12109
def r12125 : Region := {r12012 with west := ((191/320),(-7/16))}
def p12126 : List ℕ := [12]
noncomputable def a12127 := keep p12126 a12011
def r12128 : Region := {r12125 with hi := (1/128)}
def p12129 : List ℕ := [2,6,1,1,0]
noncomputable def a12130 := keep p12129 a12127
def r12131 : Region := {r12128 with north := ((5/2),(-7/16))}
def r12133 : Region := {r12128 with south := ((5/2),(-7/16))}
def p12134 : List ℕ := [7]
noncomputable def a12135 := keep p12134 a12130
def r12136 : Region := {r12133 with east := ((383/640),(-15/32))}
def r12137 : Region := {r12136 with hi := (1/256)}
def p12138 : List ℕ := [4,1]
noncomputable def a12139 := keep p12138 a12135
def r12140 : Region := {r12137 with north := ((5/2),(-13/32))}
def r12142 : Region := {r12137 with south := ((5/2),(-13/32))}
def r12146 : Region := {r12136 with lo := (1/256)}
def p12147 : List ℕ := [2,1,0,0]
noncomputable def a12148 := keep p12147 a12135
def r12149 : Region := {r12146 with north := ((5/2),(-13/32))}
def r12151 : Region := {r12146 with south := ((5/2),(-13/32))}
def r12156 : Region := {r12133 with west := ((383/640),(-15/32))}
def r12157 : Region := {r12156 with hi := (1/256)}
def p12158 : List ℕ := [4,1]
noncomputable def a12159 := keep p12158 a12135
def r12160 : Region := {r12157 with north := ((5/2),(-13/32))}
def r12162 : Region := {r12157 with south := ((5/2),(-13/32))}
def r12166 : Region := {r12156 with lo := (1/256)}
def p12167 : List ℕ := [2,1,0,0]
noncomputable def a12168 := keep p12167 a12135
def r12169 : Region := {r12166 with north := ((5/2),(-13/32))}
def r12171 : Region := {r12166 with south := ((5/2),(-13/32))}
def r12180 : Region := {r12125 with lo := (1/128)}
def p12181 : List ℕ := [0,0,0,0,2,2,1,1,0]
noncomputable def a12182 := keep p12181 a12127
def r12183 : Region := {r12180 with north := ((5/2),(-7/16))}
def r12185 : Region := {r12180 with south := ((5/2),(-7/16))}
def r12186 : Region := {r12185 with east := ((383/640),(-15/32))}
def r12187 : Region := {r12186 with hi := (3/256)}
def p12188 : List ℕ := [1,0,0]
noncomputable def a12189 := keep p12188 a12182
def r12190 : Region := {r12187 with north := ((5/2),(-13/32))}
def r12192 : Region := {r12187 with south := ((5/2),(-13/32))}
def r12196 : Region := {r12186 with lo := (3/256)}
def p12197 : List ℕ := [1]
noncomputable def a12198 := keep p12197 a12182
def r12199 : Region := {r12196 with north := ((5/2),(-13/32))}
def r12201 : Region := {r12196 with south := ((5/2),(-13/32))}
def p12202 : List ℕ := [1,0]
noncomputable def a12203 := keep p12202 a12198
def r12209 : Region := {r12185 with west := ((383/640),(-15/32))}
def r12210 : Region := {r12209 with hi := (3/256)}
def p12211 : List ℕ := [1,0,0]
noncomputable def a12212 := keep p12211 a12182
def r12213 : Region := {r12210 with north := ((5/2),(-13/32))}
def r12215 : Region := {r12210 with south := ((5/2),(-13/32))}
def r12219 : Region := {r12209 with lo := (3/256)}
def p12220 : List ℕ := [1]
noncomputable def a12221 := keep p12220 a12182
def r12222 : Region := {r12219 with north := ((5/2),(-13/32))}
def r12224 : Region := {r12219 with south := ((5/2),(-13/32))}
def p12225 : List ℕ := [1,0]
noncomputable def a12226 := keep p12225 a12221
def r12238 : Region := {r12009 with south := ((5/2),(-3/8))}
def p12239 : List ℕ := [2,6,1,2,0]
noncomputable def a12240 := keep p12239 a12011
def r12241 : Region := {r12238 with east := ((191/320),(-7/16))}
def r12242 : Region := {r12241 with hi := (1/128)}
def p12243 : List ℕ := [7,1]
noncomputable def a12244 := keep p12243 a12240
def r12245 : Region := {r12242 with north := ((5/2),(-5/16))}
def r12247 : Region := {r12242 with south := ((5/2),(-5/16))}
def p12248 : List ℕ := [4]
noncomputable def a12249 := keep p12248 a12244
def r12250 : Region := {r12247 with east := ((381/640),(-13/32))}
def r12251 : Region := {r12250 with hi := (1/256)}
def p12252 : List ℕ := [3,1]
noncomputable def a12253 := keep p12252 a12249
def r12254 : Region := {r12251 with north := ((5/2),(-9/32))}
def r12255 : Region := {r12254 with east := ((761/1280),(-25/64))}
def r12256 : Region := {r12255 with hi := (1/512)}
def r12257 : Region := {r12256 with north := ((5/2),(-19/64))}
def r12258 : Region := {r12257 with east := ((1521/2560),(-49/128))}
def r12259 : Region := {r12258 with hi := (1/1024)}
def r12260 : Region := {r12259 with north := ((5/2),(-39/128))}
def r12262 : Region := {r12259 with south := ((5/2),(-39/128))}
def r12265 : Region := {r12258 with lo := (1/1024)}
def r12266 : Region := {r12265 with north := ((5/2),(-39/128))}
def r12268 : Region := {r12265 with south := ((5/2),(-39/128))}
def r12272 : Region := {r12257 with west := ((1521/2560),(-49/128))}
def r12273 : Region := {r12272 with hi := (1/1024)}
def r12274 : Region := {r12273 with north := ((5/2),(-39/128))}
def r12276 : Region := {r12273 with south := ((5/2),(-39/128))}
def r12279 : Region := {r12272 with lo := (1/1024)}
def r12280 : Region := {r12279 with north := ((5/2),(-39/128))}
def r12282 : Region := {r12279 with south := ((5/2),(-39/128))}
def r12287 : Region := {r12256 with south := ((5/2),(-19/64))}
def r12290 : Region := {r12255 with lo := (1/512)}
def r12291 : Region := {r12290 with north := ((5/2),(-19/64))}
def r12292 : Region := {r12291 with east := ((1521/2560),(-49/128))}
def r12293 : Region := {r12292 with hi := (3/1024)}
def r12294 : Region := {r12293 with north := ((5/2),(-39/128))}
def r12296 : Region := {r12293 with south := ((5/2),(-39/128))}
def r12299 : Region := {r12292 with lo := (3/1024)}
def r12302 : Region := {r12291 with west := ((1521/2560),(-49/128))}
def r12303 : Region := {r12302 with hi := (3/1024)}
def r12304 : Region := {r12303 with north := ((5/2),(-39/128))}
def r12306 : Region := {r12303 with south := ((5/2),(-39/128))}
def r12309 : Region := {r12302 with lo := (3/1024)}
def r12313 : Region := {r12290 with south := ((5/2),(-19/64))}
def r12317 : Region := {r12254 with west := ((761/1280),(-25/64))}
def r12318 : Region := {r12317 with hi := (1/512)}
def r12319 : Region := {r12318 with north := ((5/2),(-19/64))}
def r12320 : Region := {r12319 with east := ((1523/2560),(-51/128))}
def r12321 : Region := {r12320 with hi := (1/1024)}
def r12322 : Region := {r12321 with north := ((5/2),(-39/128))}
def r12324 : Region := {r12321 with south := ((5/2),(-39/128))}
def r12327 : Region := {r12320 with lo := (1/1024)}
def r12328 : Region := {r12327 with north := ((5/2),(-39/128))}
def r12330 : Region := {r12327 with south := ((5/2),(-39/128))}
def r12334 : Region := {r12319 with west := ((1523/2560),(-51/128))}
def r12335 : Region := {r12334 with hi := (1/1024)}
def r12336 : Region := {r12335 with north := ((5/2),(-39/128))}
def r12338 : Region := {r12335 with south := ((5/2),(-39/128))}
def r12341 : Region := {r12334 with lo := (1/1024)}
def r12342 : Region := {r12341 with north := ((5/2),(-39/128))}
def r12344 : Region := {r12341 with south := ((5/2),(-39/128))}
def r12349 : Region := {r12318 with south := ((5/2),(-19/64))}
def r12352 : Region := {r12317 with lo := (1/512)}
def r12353 : Region := {r12352 with north := ((5/2),(-19/64))}
def r12354 : Region := {r12353 with east := ((1523/2560),(-51/128))}
def r12355 : Region := {r12354 with hi := (3/1024)}
def r12356 : Region := {r12355 with north := ((5/2),(-39/128))}
def r12358 : Region := {r12355 with south := ((5/2),(-39/128))}
def r12361 : Region := {r12354 with lo := (3/1024)}
def r12362 : Region := {r12361 with north := ((5/2),(-39/128))}
def r12364 : Region := {r12361 with south := ((5/2),(-39/128))}
def r12368 : Region := {r12353 with west := ((1523/2560),(-51/128))}
def r12369 : Region := {r12368 with hi := (3/1024)}
def r12370 : Region := {r12369 with north := ((5/2),(-39/128))}
def r12372 : Region := {r12369 with south := ((5/2),(-39/128))}
def r12375 : Region := {r12368 with lo := (3/1024)}
def r12376 : Region := {r12375 with north := ((5/2),(-39/128))}
def r12378 : Region := {r12375 with south := ((5/2),(-39/128))}
def r12383 : Region := {r12352 with south := ((5/2),(-19/64))}
def r12388 : Region := {r12251 with south := ((5/2),(-9/32))}
def r12392 : Region := {r12250 with lo := (1/256)}
def p12393 : List ℕ := [2,1,0]
noncomputable def a12394 := keep p12393 a12249
def r12398 : Region := {r12247 with west := ((381/640),(-13/32))}
def r12399 : Region := {r12398 with hi := (1/256)}
def p12400 : List ℕ := [3,1]
noncomputable def a12401 := keep p12400 a12249
def r12402 : Region := {r12399 with north := ((5/2),(-9/32))}
def r12403 : Region := {r12402 with east := ((763/1280),(-27/64))}
def r12404 : Region := {r12403 with hi := (1/512)}
def r12405 : Region := {r12404 with north := ((5/2),(-19/64))}
def r12406 : Region := {r12405 with east := ((305/512),(-53/128))}
def r12407 : Region := {r12406 with hi := (1/1024)}
def r12408 : Region := {r12407 with north := ((5/2),(-39/128))}
def r12410 : Region := {r12407 with south := ((5/2),(-39/128))}
def r12413 : Region := {r12406 with lo := (1/1024)}
def r12414 : Region := {r12413 with north := ((5/2),(-39/128))}
def r12416 : Region := {r12413 with south := ((5/2),(-39/128))}
def r12420 : Region := {r12405 with west := ((305/512),(-53/128))}
def r12421 : Region := {r12420 with hi := (1/1024)}
def r12422 : Region := {r12421 with north := ((5/2),(-39/128))}
def r12424 : Region := {r12421 with south := ((5/2),(-39/128))}
def r12427 : Region := {r12420 with lo := (1/1024)}
def r12428 : Region := {r12427 with north := ((5/2),(-39/128))}
def r12430 : Region := {r12427 with south := ((5/2),(-39/128))}
def r12435 : Region := {r12404 with south := ((5/2),(-19/64))}
def r12438 : Region := {r12403 with lo := (1/512)}
def r12439 : Region := {r12438 with north := ((5/2),(-19/64))}
def r12440 : Region := {r12439 with east := ((305/512),(-53/128))}
def r12441 : Region := {r12440 with hi := (3/1024)}
def r12442 : Region := {r12441 with north := ((5/2),(-39/128))}
def r12444 : Region := {r12441 with south := ((5/2),(-39/128))}
def r12447 : Region := {r12440 with lo := (3/1024)}
def r12448 : Region := {r12447 with north := ((5/2),(-39/128))}
def r12450 : Region := {r12447 with south := ((5/2),(-39/128))}
def r12454 : Region := {r12439 with west := ((305/512),(-53/128))}
def r12455 : Region := {r12454 with hi := (3/1024)}
def r12456 : Region := {r12455 with north := ((5/2),(-39/128))}
def r12458 : Region := {r12455 with south := ((5/2),(-39/128))}
def r12461 : Region := {r12454 with lo := (3/1024)}
def r12462 : Region := {r12461 with north := ((5/2),(-39/128))}
def r12464 : Region := {r12461 with south := ((5/2),(-39/128))}
def r12469 : Region := {r12438 with south := ((5/2),(-19/64))}
def r12473 : Region := {r12402 with west := ((763/1280),(-27/64))}
def r12474 : Region := {r12473 with hi := (1/512)}
def r12475 : Region := {r12474 with north := ((5/2),(-19/64))}
def r12476 : Region := {r12475 with east := ((1527/2560),(-55/128))}
def r12477 : Region := {r12476 with hi := (1/1024)}
def r12478 : Region := {r12477 with north := ((5/2),(-39/128))}
def r12480 : Region := {r12477 with south := ((5/2),(-39/128))}
def r12483 : Region := {r12476 with lo := (1/1024)}
def r12484 : Region := {r12483 with north := ((5/2),(-39/128))}
def r12486 : Region := {r12483 with south := ((5/2),(-39/128))}
def r12490 : Region := {r12475 with west := ((1527/2560),(-55/128))}
def r12491 : Region := {r12490 with hi := (1/1024)}
def r12492 : Region := {r12491 with north := ((5/2),(-39/128))}
def r12494 : Region := {r12491 with south := ((5/2),(-39/128))}
def r12497 : Region := {r12490 with lo := (1/1024)}
def r12498 : Region := {r12497 with north := ((5/2),(-39/128))}
def r12500 : Region := {r12497 with south := ((5/2),(-39/128))}
def r12505 : Region := {r12474 with south := ((5/2),(-19/64))}
def r12508 : Region := {r12473 with lo := (1/512)}
def r12509 : Region := {r12508 with north := ((5/2),(-19/64))}
def r12510 : Region := {r12509 with east := ((1527/2560),(-55/128))}
def r12511 : Region := {r12510 with hi := (3/1024)}
def r12512 : Region := {r12511 with north := ((5/2),(-39/128))}
def r12514 : Region := {r12511 with south := ((5/2),(-39/128))}
def r12517 : Region := {r12510 with lo := (3/1024)}
def r12518 : Region := {r12517 with north := ((5/2),(-39/128))}
def r12520 : Region := {r12517 with south := ((5/2),(-39/128))}
def r12524 : Region := {r12509 with west := ((1527/2560),(-55/128))}
def r12525 : Region := {r12524 with hi := (3/1024)}
def r12526 : Region := {r12525 with north := ((5/2),(-39/128))}
def r12528 : Region := {r12525 with south := ((5/2),(-39/128))}
def r12531 : Region := {r12524 with lo := (3/1024)}
def r12532 : Region := {r12531 with north := ((5/2),(-39/128))}
def r12534 : Region := {r12531 with south := ((5/2),(-39/128))}
def r12539 : Region := {r12508 with south := ((5/2),(-19/64))}
def r12544 : Region := {r12399 with south := ((5/2),(-9/32))}
def r12548 : Region := {r12398 with lo := (1/256)}
def p12549 : List ℕ := [2,1,0]
noncomputable def a12550 := keep p12549 a12249
def r12551 : Region := {r12548 with north := ((5/2),(-9/32))}
def r12552 : Region := {r12551 with east := ((763/1280),(-27/64))}
def r12553 : Region := {r12552 with hi := (3/512)}
def r12554 : Region := {r12553 with north := ((5/2),(-19/64))}
def r12555 : Region := {r12554 with east := ((305/512),(-53/128))}
def r12557 : Region := {r12554 with west := ((305/512),(-53/128))}
def r12558 : Region := {r12557 with hi := (5/1024)}
def r12559 : Region := {r12558 with north := ((5/2),(-39/128))}
def r12561 : Region := {r12558 with south := ((5/2),(-39/128))}
def r12564 : Region := {r12557 with lo := (5/1024)}
def r12568 : Region := {r12553 with south := ((5/2),(-19/64))}
def r12571 : Region := {r12552 with lo := (3/512)}
def p12572 : List ℕ := [0,0]
noncomputable def a12573 := keep p12572 a12550
def r12577 : Region := {r12551 with west := ((763/1280),(-27/64))}
def r12578 : Region := {r12577 with hi := (3/512)}
def r12579 : Region := {r12578 with north := ((5/2),(-19/64))}
def r12580 : Region := {r12579 with east := ((1527/2560),(-55/128))}
def r12581 : Region := {r12580 with hi := (5/1024)}
def r12582 : Region := {r12581 with north := ((5/2),(-39/128))}
def r12584 : Region := {r12581 with south := ((5/2),(-39/128))}
def r12587 : Region := {r12580 with lo := (5/1024)}
def r12590 : Region := {r12579 with west := ((1527/2560),(-55/128))}
def r12591 : Region := {r12590 with hi := (5/1024)}
def r12592 : Region := {r12591 with north := ((5/2),(-39/128))}
def r12594 : Region := {r12591 with south := ((5/2),(-39/128))}
def r12597 : Region := {r12590 with lo := (5/1024)}
def r12598 : Region := {r12597 with north := ((5/2),(-39/128))}
def r12600 : Region := {r12597 with south := ((5/2),(-39/128))}
def r12605 : Region := {r12578 with south := ((5/2),(-19/64))}
def r12608 : Region := {r12577 with lo := (3/512)}
def p12609 : List ℕ := [0,0]
noncomputable def a12610 := keep p12609 a12550
def r12615 : Region := {r12548 with south := ((5/2),(-9/32))}
def r12624 : Region := {r12241 with lo := (1/128)}
def p12625 : List ℕ := [0,0,0,2]
noncomputable def a12626 := keep p12625 a12240
def r12627 : Region := {r12624 with north := ((5/2),(-5/16))}
def r12629 : Region := {r12624 with south := ((5/2),(-5/16))}
def p12630 : List ℕ := [1,0,0]
noncomputable def a12631 := keep p12630 a12626
def r12637 : Region := {r12238 with west := ((191/320),(-7/16))}
def p12638 : List ℕ := [9]
noncomputable def a12639 := keep p12638 a12240
def r12640 : Region := {r12637 with hi := (1/128)}
def p12641 : List ℕ := [7]
noncomputable def a12642 := keep p12641 a12639
def r12643 : Region := {r12640 with north := ((5/2),(-5/16))}
def r12645 : Region := {r12640 with south := ((5/2),(-5/16))}
def p12646 : List ℕ := [4]
noncomputable def a12647 := keep p12646 a12642
def r12648 : Region := {r12645 with east := ((383/640),(-15/32))}
def r12649 : Region := {r12648 with hi := (1/256)}
def p12650 : List ℕ := [3,1]
noncomputable def a12651 := keep p12650 a12647
def r12652 : Region := {r12649 with north := ((5/2),(-9/32))}
def r12653 : Region := {r12652 with east := ((153/256),(-29/64))}
def r12654 : Region := {r12653 with hi := (1/512)}
def r12655 : Region := {r12654 with north := ((5/2),(-19/64))}
def r12656 : Region := {r12655 with east := ((1529/2560),(-57/128))}
def r12657 : Region := {r12656 with hi := (1/1024)}
def r12658 : Region := {r12657 with north := ((5/2),(-39/128))}
def r12660 : Region := {r12657 with south := ((5/2),(-39/128))}
def r12663 : Region := {r12656 with lo := (1/1024)}
def r12664 : Region := {r12663 with north := ((5/2),(-39/128))}
def r12666 : Region := {r12663 with south := ((5/2),(-39/128))}
def r12670 : Region := {r12655 with west := ((1529/2560),(-57/128))}
def r12671 : Region := {r12670 with hi := (1/1024)}
def r12672 : Region := {r12671 with north := ((5/2),(-39/128))}
def r12674 : Region := {r12671 with south := ((5/2),(-39/128))}
def r12677 : Region := {r12670 with lo := (1/1024)}
def r12678 : Region := {r12677 with north := ((5/2),(-39/128))}
def r12680 : Region := {r12677 with south := ((5/2),(-39/128))}
def r12685 : Region := {r12654 with south := ((5/2),(-19/64))}
def r12688 : Region := {r12653 with lo := (1/512)}
def r12689 : Region := {r12688 with north := ((5/2),(-19/64))}
def r12690 : Region := {r12689 with east := ((1529/2560),(-57/128))}
def r12691 : Region := {r12690 with hi := (3/1024)}
def r12692 : Region := {r12691 with north := ((5/2),(-39/128))}
def r12694 : Region := {r12691 with south := ((5/2),(-39/128))}
def r12697 : Region := {r12690 with lo := (3/1024)}
def r12698 : Region := {r12697 with north := ((5/2),(-39/128))}
def r12700 : Region := {r12697 with south := ((5/2),(-39/128))}
def r12704 : Region := {r12689 with west := ((1529/2560),(-57/128))}
def r12705 : Region := {r12704 with hi := (3/1024)}
def r12706 : Region := {r12705 with north := ((5/2),(-39/128))}
def r12708 : Region := {r12705 with south := ((5/2),(-39/128))}
def r12711 : Region := {r12704 with lo := (3/1024)}
def r12712 : Region := {r12711 with north := ((5/2),(-39/128))}
def r12714 : Region := {r12711 with south := ((5/2),(-39/128))}
def r12719 : Region := {r12688 with south := ((5/2),(-19/64))}
def r12723 : Region := {r12652 with west := ((153/256),(-29/64))}
def r12724 : Region := {r12723 with hi := (1/512)}
def r12725 : Region := {r12724 with north := ((5/2),(-19/64))}
def r12726 : Region := {r12725 with east := ((1531/2560),(-59/128))}
def r12727 : Region := {r12726 with hi := (1/1024)}
def r12728 : Region := {r12727 with north := ((5/2),(-39/128))}
def r12730 : Region := {r12727 with south := ((5/2),(-39/128))}
def r12733 : Region := {r12726 with lo := (1/1024)}
def r12734 : Region := {r12733 with north := ((5/2),(-39/128))}
def r12736 : Region := {r12733 with south := ((5/2),(-39/128))}
def r12740 : Region := {r12725 with west := ((1531/2560),(-59/128))}
def r12741 : Region := {r12740 with hi := (1/1024)}
def r12742 : Region := {r12741 with north := ((5/2),(-39/128))}
def r12744 : Region := {r12741 with south := ((5/2),(-39/128))}
def r12747 : Region := {r12740 with lo := (1/1024)}
def r12748 : Region := {r12747 with north := ((5/2),(-39/128))}
def r12750 : Region := {r12747 with south := ((5/2),(-39/128))}
def r12755 : Region := {r12724 with south := ((5/2),(-19/64))}
def r12758 : Region := {r12723 with lo := (1/512)}
def r12759 : Region := {r12758 with north := ((5/2),(-19/64))}
def r12760 : Region := {r12759 with east := ((1531/2560),(-59/128))}
def r12761 : Region := {r12760 with hi := (3/1024)}
def r12762 : Region := {r12761 with north := ((5/2),(-39/128))}
def r12764 : Region := {r12761 with south := ((5/2),(-39/128))}
def r12767 : Region := {r12760 with lo := (3/1024)}
def r12768 : Region := {r12767 with north := ((5/2),(-39/128))}
def r12770 : Region := {r12767 with south := ((5/2),(-39/128))}
def r12774 : Region := {r12759 with west := ((1531/2560),(-59/128))}
def r12775 : Region := {r12774 with hi := (3/1024)}
def r12776 : Region := {r12775 with north := ((5/2),(-39/128))}
def r12778 : Region := {r12775 with south := ((5/2),(-39/128))}
def r12781 : Region := {r12774 with lo := (3/1024)}
def r12782 : Region := {r12781 with north := ((5/2),(-39/128))}
def r12784 : Region := {r12781 with south := ((5/2),(-39/128))}
def r12789 : Region := {r12758 with south := ((5/2),(-19/64))}
def r12794 : Region := {r12649 with south := ((5/2),(-9/32))}
def r12798 : Region := {r12648 with lo := (1/256)}
def p12799 : List ℕ := [2,1,0]
noncomputable def a12800 := keep p12799 a12647
def r12801 : Region := {r12798 with north := ((5/2),(-9/32))}
def r12802 : Region := {r12801 with east := ((153/256),(-29/64))}
def r12803 : Region := {r12802 with hi := (3/512)}
def r12804 : Region := {r12803 with north := ((5/2),(-19/64))}
def r12805 : Region := {r12804 with east := ((1529/2560),(-57/128))}
def r12806 : Region := {r12805 with hi := (5/1024)}
def r12807 : Region := {r12806 with north := ((5/2),(-39/128))}
def r12809 : Region := {r12806 with south := ((5/2),(-39/128))}
def r12812 : Region := {r12805 with lo := (5/1024)}
def r12813 : Region := {r12812 with north := ((5/2),(-39/128))}
def r12815 : Region := {r12812 with south := ((5/2),(-39/128))}
def r12819 : Region := {r12804 with west := ((1529/2560),(-57/128))}
def r12820 : Region := {r12819 with hi := (5/1024)}
def r12821 : Region := {r12820 with north := ((5/2),(-39/128))}
def r12823 : Region := {r12820 with south := ((5/2),(-39/128))}
def r12826 : Region := {r12819 with lo := (5/1024)}
def r12827 : Region := {r12826 with north := ((5/2),(-39/128))}
def r12829 : Region := {r12826 with south := ((5/2),(-39/128))}
def r12834 : Region := {r12803 with south := ((5/2),(-19/64))}
def r12837 : Region := {r12802 with lo := (3/512)}
def p12838 : List ℕ := [0,0]
noncomputable def a12839 := keep p12838 a12800
def r12843 : Region := {r12801 with west := ((153/256),(-29/64))}
def r12844 : Region := {r12843 with hi := (3/512)}
def r12845 : Region := {r12844 with north := ((5/2),(-19/64))}
def r12846 : Region := {r12845 with east := ((1531/2560),(-59/128))}
def r12847 : Region := {r12846 with hi := (5/1024)}
def r12848 : Region := {r12847 with north := ((5/2),(-39/128))}
def r12850 : Region := {r12847 with south := ((5/2),(-39/128))}
def r12853 : Region := {r12846 with lo := (5/1024)}
def r12854 : Region := {r12853 with north := ((5/2),(-39/128))}
def r12856 : Region := {r12853 with south := ((5/2),(-39/128))}
def r12860 : Region := {r12845 with west := ((1531/2560),(-59/128))}
def r12861 : Region := {r12860 with hi := (5/1024)}
def r12862 : Region := {r12861 with north := ((5/2),(-39/128))}
def r12864 : Region := {r12861 with south := ((5/2),(-39/128))}
def r12867 : Region := {r12860 with lo := (5/1024)}
def r12871 : Region := {r12844 with south := ((5/2),(-19/64))}
def r12874 : Region := {r12843 with lo := (3/512)}
def p12875 : List ℕ := [0,0]
noncomputable def a12876 := keep p12875 a12800
def r12877 : Region := {r12874 with north := ((5/2),(-19/64))}
def r12878 : Region := {r12877 with east := ((1531/2560),(-59/128))}
def r12880 : Region := {r12877 with west := ((1531/2560),(-59/128))}
def r12883 : Region := {r12874 with south := ((5/2),(-19/64))}
def r12889 : Region := {r12798 with south := ((5/2),(-9/32))}
def r12894 : Region := {r12645 with west := ((383/640),(-15/32))}
def r12895 : Region := {r12894 with hi := (1/256)}
def p12896 : List ℕ := [3,1]
noncomputable def a12897 := keep p12896 a12647
def r12898 : Region := {r12895 with north := ((5/2),(-9/32))}
def r12899 : Region := {r12898 with east := ((767/1280),(-31/64))}
def r12900 : Region := {r12899 with hi := (1/512)}
def r12901 : Region := {r12900 with north := ((5/2),(-19/64))}
def r12902 : Region := {r12901 with east := ((1533/2560),(-61/128))}
def r12903 : Region := {r12902 with hi := (1/1024)}
def r12904 : Region := {r12903 with north := ((5/2),(-39/128))}
def r12906 : Region := {r12903 with south := ((5/2),(-39/128))}
def r12909 : Region := {r12902 with lo := (1/1024)}
def r12910 : Region := {r12909 with north := ((5/2),(-39/128))}
def r12912 : Region := {r12909 with south := ((5/2),(-39/128))}
def r12916 : Region := {r12901 with west := ((1533/2560),(-61/128))}
def r12919 : Region := {r12900 with south := ((5/2),(-19/64))}
def r12922 : Region := {r12899 with lo := (1/512)}
def r12923 : Region := {r12922 with north := ((5/2),(-19/64))}
def r12925 : Region := {r12922 with south := ((5/2),(-19/64))}
def r12929 : Region := {r12898 with west := ((767/1280),(-31/64))}
def r12930 : Region := {r12929 with hi := (1/512)}
def r12931 : Region := {r12930 with north := ((5/2),(-19/64))}
def r12933 : Region := {r12930 with south := ((5/2),(-19/64))}
def r12936 : Region := {r12929 with lo := (1/512)}
def r12937 : Region := {r12936 with north := ((5/2),(-19/64))}
def r12939 : Region := {r12936 with south := ((5/2),(-19/64))}
def r12944 : Region := {r12895 with south := ((5/2),(-9/32))}
def r12948 : Region := {r12894 with lo := (1/256)}
def p12949 : List ℕ := [2,1,0]
noncomputable def a12950 := keep p12949 a12647
def r12951 : Region := {r12948 with north := ((5/2),(-9/32))}
def r12952 : Region := {r12951 with east := ((767/1280),(-31/64))}
def r12953 : Region := {r12952 with hi := (3/512)}
def r12954 : Region := {r12953 with north := ((5/2),(-19/64))}
def r12956 : Region := {r12953 with south := ((5/2),(-19/64))}
def r12959 : Region := {r12952 with lo := (3/512)}
def p12960 : List ℕ := [0,0]
noncomputable def a12961 := keep p12960 a12950
def r12962 : Region := {r12959 with north := ((5/2),(-19/64))}
def r12964 : Region := {r12959 with south := ((5/2),(-19/64))}
def r12969 : Region := {r12951 with west := ((767/1280),(-31/64))}
def r12970 : Region := {r12969 with hi := (3/512)}
def r12971 : Region := {r12970 with north := ((5/2),(-19/64))}
def r12973 : Region := {r12970 with south := ((5/2),(-19/64))}
def r12976 : Region := {r12969 with lo := (3/512)}
def p12977 : List ℕ := [0,0]
noncomputable def a12978 := keep p12977 a12950
def r12979 : Region := {r12976 with north := ((5/2),(-19/64))}
def r12981 : Region := {r12976 with south := ((5/2),(-19/64))}
def r12987 : Region := {r12948 with south := ((5/2),(-9/32))}
def r12996 : Region := {r12637 with lo := (1/128)}
def p12997 : List ℕ := [0,0,0,2]
noncomputable def a12998 := keep p12997 a12639
def r12999 : Region := {r12996 with north := ((5/2),(-5/16))}
def r13001 : Region := {r12996 with south := ((5/2),(-5/16))}
def p13002 : List ℕ := [1,0,0]
noncomputable def a13003 := keep p13002 a12998
def r13014 : Region := {r12008 with lo := (1/64)}
def p13015 : List ℕ := [0,0,0,0,1,1,3,2,6]
noncomputable def a13016 := keep p13015 a11231
def r13017 : Region := {r13014 with north := ((5/2),(-3/8))}
def r13018 : Region := {r13017 with east := ((191/320),(-7/16))}
def r13019 : Region := {r13018 with hi := (3/128)}
def p13020 : List ℕ := [0,0,0,2,8]
noncomputable def a13021 := keep p13020 a13016
def r13022 : Region := {r13019 with north := ((5/2),(-7/16))}
def r13024 : Region := {r13019 with south := ((5/2),(-7/16))}
def p13025 : List ℕ := [6]
noncomputable def a13026 := keep p13025 a13021
def r13027 : Region := {r13024 with east := ((381/640),(-13/32))}
def r13028 : Region := {r13027 with hi := (5/256)}
def p13029 : List ℕ := [8]
noncomputable def a13030 := keep p13029 a13026
def r13031 : Region := {r13028 with north := ((5/2),(-13/32))}
def r13033 : Region := {r13028 with south := ((5/2),(-13/32))}
def p13034 : List ℕ := [1,0]
noncomputable def a13035 := keep p13034 a13030
def r13040 : Region := {r13027 with lo := (5/256)}
def p13041 : List ℕ := [8]
noncomputable def a13042 := keep p13041 a13026
def r13043 : Region := {r13040 with north := ((5/2),(-13/32))}
def r13045 : Region := {r13040 with south := ((5/2),(-13/32))}
def p13046 : List ℕ := [1,0]
noncomputable def a13047 := keep p13046 a13042
def r13053 : Region := {r13024 with west := ((381/640),(-13/32))}
def r13054 : Region := {r13053 with hi := (5/256)}
def p13055 : List ℕ := [8]
noncomputable def a13056 := keep p13055 a13026
def r13057 : Region := {r13054 with north := ((5/2),(-13/32))}
def r13059 : Region := {r13054 with south := ((5/2),(-13/32))}
def p13060 : List ℕ := [1,0]
noncomputable def a13061 := keep p13060 a13056
def r13066 : Region := {r13053 with lo := (5/256)}
def p13067 : List ℕ := [8]
noncomputable def a13068 := keep p13067 a13026
def r13069 : Region := {r13066 with north := ((5/2),(-13/32))}
def r13071 : Region := {r13066 with south := ((5/2),(-13/32))}
def p13072 : List ℕ := [1,0]
noncomputable def a13073 := keep p13072 a13068
def r13083 : Region := {r13018 with lo := (3/128)}
def p13084 : List ℕ := [0,0,0,2,8]
noncomputable def a13085 := keep p13084 a13016
def r13086 : Region := {r13083 with north := ((5/2),(-7/16))}
def r13088 : Region := {r13083 with south := ((5/2),(-7/16))}
def r13089 : Region := {r13088 with east := ((381/640),(-13/32))}
def r13090 : Region := {r13089 with hi := (7/256)}
def p13091 : List ℕ := [6]
noncomputable def a13092 := keep p13091 a13085
def r13093 : Region := {r13090 with north := ((5/2),(-13/32))}
def r13095 : Region := {r13090 with south := ((5/2),(-13/32))}
def p13096 : List ℕ := [1,0,5]
noncomputable def a13097 := keep p13096 a13092
def r13102 : Region := {r13089 with lo := (7/256)}
def p13103 : List ℕ := [6]
noncomputable def a13104 := keep p13103 a13085
def r13105 : Region := {r13102 with north := ((5/2),(-13/32))}
def r13107 : Region := {r13102 with south := ((5/2),(-13/32))}
def p13108 : List ℕ := [1,0]
noncomputable def a13109 := keep p13108 a13104
def r13115 : Region := {r13088 with west := ((381/640),(-13/32))}
def r13116 : Region := {r13115 with hi := (7/256)}
def p13117 : List ℕ := [6]
noncomputable def a13118 := keep p13117 a13085
def r13119 : Region := {r13116 with north := ((5/2),(-13/32))}
def r13121 : Region := {r13116 with south := ((5/2),(-13/32))}
def p13122 : List ℕ := [1,0,5]
noncomputable def a13123 := keep p13122 a13118
def r13128 : Region := {r13115 with lo := (7/256)}
def p13129 : List ℕ := [6]
noncomputable def a13130 := keep p13129 a13085
def r13131 : Region := {r13128 with north := ((5/2),(-13/32))}
def r13133 : Region := {r13128 with south := ((5/2),(-13/32))}
def p13134 : List ℕ := [1,0]
noncomputable def a13135 := keep p13134 a13130
def r13145 : Region := {r13017 with west := ((191/320),(-7/16))}
def r13146 : Region := {r13145 with hi := (3/128)}
def p13147 : List ℕ := [0,0,0,2,8]
noncomputable def a13148 := keep p13147 a13016
def r13149 : Region := {r13146 with north := ((5/2),(-7/16))}
def r13151 : Region := {r13146 with south := ((5/2),(-7/16))}
def p13152 : List ℕ := [6]
noncomputable def a13153 := keep p13152 a13148
def r13154 : Region := {r13151 with east := ((383/640),(-15/32))}
def r13155 : Region := {r13154 with hi := (5/256)}
def p13156 : List ℕ := [8]
noncomputable def a13157 := keep p13156 a13153
def r13158 : Region := {r13155 with north := ((5/2),(-13/32))}
def r13160 : Region := {r13155 with south := ((5/2),(-13/32))}
def p13161 : List ℕ := [1,0]
noncomputable def a13162 := keep p13161 a13157
def r13167 : Region := {r13154 with lo := (5/256)}
def p13168 : List ℕ := [8]
noncomputable def a13169 := keep p13168 a13153
def r13170 : Region := {r13167 with north := ((5/2),(-13/32))}
def r13172 : Region := {r13167 with south := ((5/2),(-13/32))}
def p13173 : List ℕ := [1,0]
noncomputable def a13174 := keep p13173 a13169
def r13180 : Region := {r13151 with west := ((383/640),(-15/32))}
def r13181 : Region := {r13180 with hi := (5/256)}
def p13182 : List ℕ := [8]
noncomputable def a13183 := keep p13182 a13153
def r13184 : Region := {r13181 with north := ((5/2),(-13/32))}
def r13186 : Region := {r13181 with south := ((5/2),(-13/32))}
def p13187 : List ℕ := [1,0]
noncomputable def a13188 := keep p13187 a13183
def r13193 : Region := {r13180 with lo := (5/256)}
def p13194 : List ℕ := [8]
noncomputable def a13195 := keep p13194 a13153
def r13196 : Region := {r13193 with north := ((5/2),(-13/32))}
def r13198 : Region := {r13193 with south := ((5/2),(-13/32))}
def p13199 : List ℕ := [1,0]
noncomputable def a13200 := keep p13199 a13195
def r13210 : Region := {r13145 with lo := (3/128)}
def p13211 : List ℕ := [0,0,0,2,8]
noncomputable def a13212 := keep p13211 a13016
def r13213 : Region := {r13210 with north := ((5/2),(-7/16))}
def r13215 : Region := {r13210 with south := ((5/2),(-7/16))}
def r13216 : Region := {r13215 with east := ((383/640),(-15/32))}
def r13217 : Region := {r13216 with hi := (7/256)}
def p13218 : List ℕ := [6]
noncomputable def a13219 := keep p13218 a13212
def r13220 : Region := {r13217 with north := ((5/2),(-13/32))}
def r13222 : Region := {r13217 with south := ((5/2),(-13/32))}
def p13223 : List ℕ := [1,0,5]
noncomputable def a13224 := keep p13223 a13219
def r13229 : Region := {r13216 with lo := (7/256)}
def p13230 : List ℕ := [6]
noncomputable def a13231 := keep p13230 a13212
def r13232 : Region := {r13229 with north := ((5/2),(-13/32))}
def r13234 : Region := {r13229 with south := ((5/2),(-13/32))}
def p13235 : List ℕ := [1,0]
noncomputable def a13236 := keep p13235 a13231
def r13242 : Region := {r13215 with west := ((383/640),(-15/32))}
def r13243 : Region := {r13242 with hi := (7/256)}
def p13244 : List ℕ := [6]
noncomputable def a13245 := keep p13244 a13212
def r13246 : Region := {r13243 with north := ((5/2),(-13/32))}
def r13248 : Region := {r13243 with south := ((5/2),(-13/32))}
def p13249 : List ℕ := [1,0,5]
noncomputable def a13250 := keep p13249 a13245
def r13255 : Region := {r13242 with lo := (7/256)}
def p13256 : List ℕ := [6]
noncomputable def a13257 := keep p13256 a13212
def r13258 : Region := {r13255 with north := ((5/2),(-13/32))}
def r13260 : Region := {r13255 with south := ((5/2),(-13/32))}
def p13261 : List ℕ := [1,0]
noncomputable def a13262 := keep p13261 a13257
def r13273 : Region := {r13014 with south := ((5/2),(-3/8))}
def p13274 : List ℕ := [0,0,0,2,8]
noncomputable def a13275 := keep p13274 a13016
def r13276 : Region := {r13273 with east := ((191/320),(-7/16))}
def r13277 : Region := {r13276 with hi := (3/128)}
def p13278 : List ℕ := [6,2]
noncomputable def a13279 := keep p13278 a13275
def r13280 : Region := {r13277 with north := ((5/2),(-5/16))}
def r13282 : Region := {r13277 with south := ((5/2),(-5/16))}
def p13283 : List ℕ := [1,0,0]
noncomputable def a13284 := keep p13283 a13279
def r13289 : Region := {r13276 with lo := (3/128)}
def p13290 : List ℕ := [6]
noncomputable def a13291 := keep p13290 a13275
def r13292 : Region := {r13289 with north := ((5/2),(-5/16))}
def r13294 : Region := {r13289 with south := ((5/2),(-5/16))}
def p13295 : List ℕ := [1,0,5]
noncomputable def a13296 := keep p13295 a13291
def r13302 : Region := {r13273 with west := ((191/320),(-7/16))}
def r13303 : Region := {r13302 with hi := (3/128)}
def p13304 : List ℕ := [6,2]
noncomputable def a13305 := keep p13304 a13275
def r13306 : Region := {r13303 with north := ((5/2),(-5/16))}
def r13308 : Region := {r13303 with south := ((5/2),(-5/16))}
def p13309 : List ℕ := [1,0,0]
noncomputable def a13310 := keep p13309 a13305
def r13315 : Region := {r13302 with lo := (3/128)}
def p13316 : List ℕ := [6]
noncomputable def a13317 := keep p13316 a13275
def r13318 : Region := {r13315 with north := ((5/2),(-5/16))}
def r13320 : Region := {r13315 with south := ((5/2),(-5/16))}
def p13321 : List ℕ := [1,0,5]
noncomputable def a13322 := keep p13321 a13317
def r13334 : Region := {r11229 with south := ((5/2),(-1/4))}
def p13335 : List ℕ := [0,1,11]
noncomputable def a13336 := keep p13335 a11231
def r13337 : Region := {r13334 with east := ((19/32),(-3/8))}
def r13338 : Region := {r13337 with hi := (1/64)}
def p13339 : List ℕ := [2,1,0,0,3,4,2,0,0]
noncomputable def a13340 := keep p13339 a13336
def r13341 : Region := {r13338 with north := ((5/2),(-1/8))}
def r13343 : Region := {r13338 with south := ((5/2),(-1/8))}
def p13344 : List ℕ := [4,1,0]
noncomputable def a13345 := keep p13344 a13340
def r13350 : Region := {r13337 with lo := (1/64)}
def p13351 : List ℕ := [0,0,0,0,0,1,1,0,0,0,3,3,0]
noncomputable def a13352 := keep p13351 a13336
def r13353 : Region := {r13350 with north := ((5/2),(-1/8))}
def p13354 : List ℕ := [0]
noncomputable def a13355 := keep p13354 a13352
def r13358 : Region := {r13350 with south := ((5/2),(-1/8))}
def p13359 : List ℕ := [2]
noncomputable def a13360 := keep p13359 a13352
def r13366 : Region := {r13334 with west := ((19/32),(-3/8))}
def p13367 : List ℕ := [6,3]
noncomputable def a13368 := keep p13367 a13336
def r13369 : Region := {r13366 with hi := (1/64)}
def p13370 : List ℕ := [2,1,0,5,1,2,0,0]
noncomputable def a13371 := keep p13370 a13368
def r13372 : Region := {r13369 with north := ((5/2),(-1/8))}
def r13374 : Region := {r13369 with south := ((5/2),(-1/8))}
def p13375 : List ℕ := [4,1,0]
noncomputable def a13376 := keep p13375 a13371
def r13381 : Region := {r13366 with lo := (1/64)}
def p13382 : List ℕ := [0,0,0,0,0,2,0,0,3,3,0]
noncomputable def a13383 := keep p13382 a13368
def r13384 : Region := {r13381 with north := ((5/2),(-1/8))}
def p13385 : List ℕ := [0]
noncomputable def a13386 := keep p13385 a13383
def r13389 : Region := {r13381 with south := ((5/2),(-1/8))}
def p13390 : List ℕ := [2]
noncomputable def a13391 := keep p13390 a13383
end V5
end SqPack.T2.Karakus75.R20NearTenF21h1.S_11_49
