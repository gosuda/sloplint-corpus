import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_11_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V8
def seeds : List ℕ := [122,10,39,2,43,9,38,4,152,10,62,20,35,7,31,9,36,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 29 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 : Region := {r10 with north := ((3/2),(-7/16))}
def r13 : Region := {r10 with south := ((3/2),(-7/16))}
def r14 : Region := {r13 with east := ((3/5),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a7
def r18 : Region := {r15 with north := ((3/2),(-13/32))}
def r20 : Region := {r15 with south := ((3/2),(-13/32))}
def r24 : Region := {r14 with lo := (1/256)}
def r25 : Region := {r24 with north := ((3/2),(-13/32))}
def r27 : Region := {r24 with south := ((3/2),(-13/32))}
def r31 : Region := {r13 with west := ((3/5),(-7/16))}
def r32 : Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((3/2),(-13/32))}
def r37 : Region := {r32 with south := ((3/2),(-13/32))}
def r41 : Region := {r31 with lo := (1/256)}
def r42 : Region := {r41 with north := ((3/2),(-13/32))}
def r44 : Region := {r41 with south := ((3/2),(-13/32))}
def r50 : Region := {r9 with lo := (1/128)}
def r51 : Region := {r50 with north := ((3/2),(-7/16))}
def r53 : Region := {r50 with south := ((3/2),(-7/16))}
def r54 : Region := {r53 with east := ((3/5),(-7/16))}
def r55 : Region := {r54 with hi := (3/256)}
def r56 : Region := {r55 with north := ((3/2),(-13/32))}
def r58 : Region := {r55 with south := ((3/2),(-13/32))}
def r61 : Region := {r54 with lo := (3/256)}
def r62 : Region := {r61 with north := ((3/2),(-13/32))}
def r64 : Region := {r61 with south := ((3/2),(-13/32))}
def r68 : Region := {r53 with west := ((3/5),(-7/16))}
def r69 : Region := {r68 with hi := (3/256)}
def r70 : Region := {r69 with north := ((3/2),(-13/32))}
def r72 : Region := {r69 with south := ((3/2),(-13/32))}
def r75 : Region := {r68 with lo := (3/256)}
def r76 : Region := {r75 with north := ((3/2),(-13/32))}
def r78 : Region := {r75 with south := ((3/2),(-13/32))}
def r85 : Region := {r8 with west := ((3/5),(-3/8))}
def r86 : Region := {r85 with hi := (1/128)}
def r87 : Region := {r86 with north := ((3/2),(-7/16))}
def r89 : Region := {r86 with south := ((3/2),(-7/16))}
def r90 : Region := {r89 with east := ((3/5),(-5/16))}
def r91 : Region := {r90 with hi := (1/256)}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a7
def r94 : Region := {r91 with north := ((3/2),(-13/32))}
def r96 : Region := {r91 with south := ((3/2),(-13/32))}
def r100 : Region := {r90 with lo := (1/256)}
def r101 : Region := {r100 with north := ((3/2),(-13/32))}
def r103 : Region := {r100 with south := ((3/2),(-13/32))}
def r107 : Region := {r89 with west := ((3/5),(-5/16))}
def r108 : Region := {r107 with hi := (1/256)}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a7
def r111 : Region := {r108 with north := ((3/2),(-13/32))}
def r113 : Region := {r108 with south := ((3/2),(-13/32))}
def r117 : Region := {r107 with lo := (1/256)}
def r118 : Region := {r117 with north := ((3/2),(-13/32))}
def r120 : Region := {r117 with south := ((3/2),(-13/32))}
def r126 : Region := {r85 with lo := (1/128)}
def r127 : Region := {r126 with north := ((3/2),(-7/16))}
def r129 : Region := {r126 with south := ((3/2),(-7/16))}
def r130 : Region := {r129 with east := ((3/5),(-5/16))}
def r131 : Region := {r130 with hi := (3/256)}
def r132 : Region := {r131 with north := ((3/2),(-13/32))}
def r134 : Region := {r131 with south := ((3/2),(-13/32))}
def r137 : Region := {r130 with lo := (3/256)}
def r138 : Region := {r137 with north := ((3/2),(-13/32))}
def r140 : Region := {r137 with south := ((3/2),(-13/32))}
def r144 : Region := {r129 with west := ((3/5),(-5/16))}
def r145 : Region := {r144 with hi := (3/256)}
def r146 : Region := {r145 with north := ((3/2),(-13/32))}
def r148 : Region := {r145 with south := ((3/2),(-13/32))}
def r151 : Region := {r144 with lo := (3/256)}
def r152 : Region := {r151 with north := ((3/2),(-13/32))}
def r154 : Region := {r151 with south := ((3/2),(-13/32))}
def r162 : Region := {r5 with south := ((3/2),(-3/8))}
def r163 : Region := {r162 with east := ((3/5),(-3/8))}
def r164 : Region := {r163 with hi := (1/128)}
def r165 : Region := {r164 with north := ((3/2),(-5/16))}
def r167 : Region := {r164 with south := ((3/2),(-5/16))}
def r168 : Region := {r167 with east := ((3/5),(-7/16))}
def r169 : Region := {r168 with hi := (1/256)}
def p170 : List ℕ := [0]
noncomputable def a171 := keep p170 a7
def r172 : Region := {r169 with north := ((3/2),(-9/32))}
def r173 : Region := {r172 with east := ((3/5),(-15/32))}
def r174 : Region := {r173 with hi := (1/512)}
def p175 : List ℕ := [0,0]
noncomputable def a176 := keep p175 a171
def r177 : Region := {r174 with north := ((3/2),(-19/64))}
def r178 : Region := {r177 with east := ((3/5),(-31/64))}
def r179 : Region := {r178 with hi := (1/1024)}
def r180 : Region := {r179 with north := ((3/2),(-39/128))}
def r182 : Region := {r179 with south := ((3/2),(-39/128))}
def r183 : Region := {r182 with east := ((3/5),(-63/128))}
def r184 : Region := {r183 with hi := (1/2048)}
def r185 : Region := {r184 with north := ((3/2),(-77/256))}
def r187 : Region := {r184 with south := ((3/2),(-77/256))}
def r190 : Region := {r183 with lo := (1/2048)}
def r191 : Region := {r190 with north := ((3/2),(-77/256))}
def r193 : Region := {r190 with south := ((3/2),(-77/256))}
def r197 : Region := {r182 with west := ((3/5),(-63/128))}
def r198 : Region := {r197 with hi := (1/2048)}
def r199 : Region := {r198 with north := ((3/2),(-77/256))}
def r201 : Region := {r198 with south := ((3/2),(-77/256))}
def r204 : Region := {r197 with lo := (1/2048)}
def r205 : Region := {r204 with north := ((3/2),(-77/256))}
def r207 : Region := {r204 with south := ((3/2),(-77/256))}
def r213 : Region := {r178 with lo := (1/1024)}
def r214 : Region := {r213 with north := ((3/2),(-39/128))}
def r216 : Region := {r213 with south := ((3/2),(-39/128))}
def r217 : Region := {r216 with east := ((3/5),(-63/128))}
def r218 : Region := {r217 with hi := (3/2048)}
def r219 : Region := {r218 with north := ((3/2),(-77/256))}
def r221 : Region := {r218 with south := ((3/2),(-77/256))}
def r224 : Region := {r217 with lo := (3/2048)}
def r225 : Region := {r224 with north := ((3/2),(-77/256))}
def r227 : Region := {r224 with south := ((3/2),(-77/256))}
def r231 : Region := {r216 with west := ((3/5),(-63/128))}
def r232 : Region := {r231 with hi := (3/2048)}
def r233 : Region := {r232 with north := ((3/2),(-77/256))}
def r235 : Region := {r232 with south := ((3/2),(-77/256))}
def r238 : Region := {r231 with lo := (3/2048)}
def r239 : Region := {r238 with north := ((3/2),(-77/256))}
def r241 : Region := {r238 with south := ((3/2),(-77/256))}
def r248 : Region := {r177 with west := ((3/5),(-31/64))}
def r249 : Region := {r248 with hi := (1/1024)}
def r250 : Region := {r249 with north := ((3/2),(-39/128))}
def r252 : Region := {r249 with south := ((3/2),(-39/128))}
def r253 : Region := {r252 with east := ((3/5),(-61/128))}
def r254 : Region := {r253 with hi := (1/2048)}
def r255 : Region := {r254 with north := ((3/2),(-77/256))}
def r257 : Region := {r254 with south := ((3/2),(-77/256))}
def r260 : Region := {r253 with lo := (1/2048)}
def r261 : Region := {r260 with north := ((3/2),(-77/256))}
def r263 : Region := {r260 with south := ((3/2),(-77/256))}
def r267 : Region := {r252 with west := ((3/5),(-61/128))}
def r268 : Region := {r267 with hi := (1/2048)}
def r269 : Region := {r268 with north := ((3/2),(-77/256))}
def r271 : Region := {r268 with south := ((3/2),(-77/256))}
def r274 : Region := {r267 with lo := (1/2048)}
def r275 : Region := {r274 with north := ((3/2),(-77/256))}
def r277 : Region := {r274 with south := ((3/2),(-77/256))}
def r283 : Region := {r248 with lo := (1/1024)}
def r284 : Region := {r283 with north := ((3/2),(-39/128))}
def r286 : Region := {r283 with south := ((3/2),(-39/128))}
def r287 : Region := {r286 with east := ((3/5),(-61/128))}
def r288 : Region := {r287 with hi := (3/2048)}
def r289 : Region := {r288 with north := ((3/2),(-77/256))}
def r291 : Region := {r288 with south := ((3/2),(-77/256))}
def r294 : Region := {r287 with lo := (3/2048)}
def r295 : Region := {r294 with north := ((3/2),(-77/256))}
def r297 : Region := {r294 with south := ((3/2),(-77/256))}
def r301 : Region := {r286 with west := ((3/5),(-61/128))}
def r302 : Region := {r301 with hi := (3/2048)}
def r303 : Region := {r302 with north := ((3/2),(-77/256))}
def r305 : Region := {r302 with south := ((3/2),(-77/256))}
def r308 : Region := {r301 with lo := (3/2048)}
def r309 : Region := {r308 with north := ((3/2),(-77/256))}
def r311 : Region := {r308 with south := ((3/2),(-77/256))}
def r319 : Region := {r174 with south := ((3/2),(-19/64))}
def r323 : Region := {r173 with lo := (1/512)}
def r324 : Region := {r323 with north := ((3/2),(-19/64))}
def r325 : Region := {r324 with east := ((3/5),(-31/64))}
def r326 : Region := {r325 with hi := (3/1024)}
def p327 : List ℕ := [0,0]
noncomputable def a328 := keep p327 a171
def r329 : Region := {r326 with north := ((3/2),(-39/128))}
def r331 : Region := {r326 with south := ((3/2),(-39/128))}
def r332 : Region := {r331 with east := ((3/5),(-63/128))}
def r333 : Region := {r332 with hi := (5/2048)}
def r334 : Region := {r333 with north := ((3/2),(-77/256))}
def r336 : Region := {r333 with south := ((3/2),(-77/256))}
def r339 : Region := {r332 with lo := (5/2048)}
def r342 : Region := {r331 with west := ((3/5),(-63/128))}
def r343 : Region := {r342 with hi := (5/2048)}
def r344 : Region := {r343 with north := ((3/2),(-77/256))}
def r346 : Region := {r343 with south := ((3/2),(-77/256))}
def r349 : Region := {r342 with lo := (5/2048)}
def r355 : Region := {r325 with lo := (3/1024)}
def r356 : Region := {r355 with north := ((3/2),(-39/128))}
def r358 : Region := {r355 with south := ((3/2),(-39/128))}
def r362 : Region := {r324 with west := ((3/5),(-31/64))}
def r363 : Region := {r362 with hi := (3/1024)}
def p364 : List ℕ := [0,0]
noncomputable def a365 := keep p364 a171
def r366 : Region := {r363 with north := ((3/2),(-39/128))}
def r368 : Region := {r363 with south := ((3/2),(-39/128))}
def r369 : Region := {r368 with east := ((3/5),(-61/128))}
def r370 : Region := {r369 with hi := (5/2048)}
def r371 : Region := {r370 with north := ((3/2),(-77/256))}
def r373 : Region := {r370 with south := ((3/2),(-77/256))}
def r376 : Region := {r369 with lo := (5/2048)}
def r379 : Region := {r368 with west := ((3/5),(-61/128))}
def r380 : Region := {r379 with hi := (5/2048)}
def r381 : Region := {r380 with north := ((3/2),(-77/256))}
def r383 : Region := {r380 with south := ((3/2),(-77/256))}
def r386 : Region := {r379 with lo := (5/2048)}
def r392 : Region := {r362 with lo := (3/1024)}
def r393 : Region := {r392 with north := ((3/2),(-39/128))}
def r395 : Region := {r392 with south := ((3/2),(-39/128))}
def r400 : Region := {r323 with south := ((3/2),(-19/64))}
def r404 : Region := {r172 with west := ((3/5),(-15/32))}
def r405 : Region := {r404 with hi := (1/512)}
def p406 : List ℕ := [0,0]
noncomputable def a407 := keep p406 a171
def r408 : Region := {r405 with north := ((3/2),(-19/64))}
def r409 : Region := {r408 with east := ((3/5),(-29/64))}
def r410 : Region := {r409 with hi := (1/1024)}
def r411 : Region := {r410 with north := ((3/2),(-39/128))}
def r413 : Region := {r410 with south := ((3/2),(-39/128))}
def r414 : Region := {r413 with east := ((3/5),(-59/128))}
def r415 : Region := {r414 with hi := (1/2048)}
def r416 : Region := {r415 with north := ((3/2),(-77/256))}
def r418 : Region := {r415 with south := ((3/2),(-77/256))}
def r421 : Region := {r414 with lo := (1/2048)}
def r422 : Region := {r421 with north := ((3/2),(-77/256))}
def r424 : Region := {r421 with south := ((3/2),(-77/256))}
def r428 : Region := {r413 with west := ((3/5),(-59/128))}
def r429 : Region := {r428 with hi := (1/2048)}
def r430 : Region := {r429 with north := ((3/2),(-77/256))}
def r432 : Region := {r429 with south := ((3/2),(-77/256))}
def r435 : Region := {r428 with lo := (1/2048)}
def r436 : Region := {r435 with north := ((3/2),(-77/256))}
def r438 : Region := {r435 with south := ((3/2),(-77/256))}
def r444 : Region := {r409 with lo := (1/1024)}
def r445 : Region := {r444 with north := ((3/2),(-39/128))}
def r447 : Region := {r444 with south := ((3/2),(-39/128))}
def r448 : Region := {r447 with east := ((3/5),(-59/128))}
def r449 : Region := {r448 with hi := (3/2048)}
def r450 : Region := {r449 with north := ((3/2),(-77/256))}
def r452 : Region := {r449 with south := ((3/2),(-77/256))}
def r455 : Region := {r448 with lo := (3/2048)}
def r456 : Region := {r455 with north := ((3/2),(-77/256))}
def r458 : Region := {r455 with south := ((3/2),(-77/256))}
def r462 : Region := {r447 with west := ((3/5),(-59/128))}
def r463 : Region := {r462 with hi := (3/2048)}
def r464 : Region := {r463 with north := ((3/2),(-77/256))}
def r466 : Region := {r463 with south := ((3/2),(-77/256))}
def r469 : Region := {r462 with lo := (3/2048)}
def r470 : Region := {r469 with north := ((3/2),(-77/256))}
def r472 : Region := {r469 with south := ((3/2),(-77/256))}
def r479 : Region := {r408 with west := ((3/5),(-29/64))}
def r480 : Region := {r479 with hi := (1/1024)}
def r481 : Region := {r480 with north := ((3/2),(-39/128))}
def r483 : Region := {r480 with south := ((3/2),(-39/128))}
def r484 : Region := {r483 with east := ((3/5),(-57/128))}
def r485 : Region := {r484 with hi := (1/2048)}
def r486 : Region := {r485 with north := ((3/2),(-77/256))}
def r488 : Region := {r485 with south := ((3/2),(-77/256))}
def r491 : Region := {r484 with lo := (1/2048)}
def r492 : Region := {r491 with north := ((3/2),(-77/256))}
def r494 : Region := {r491 with south := ((3/2),(-77/256))}
def r498 : Region := {r483 with west := ((3/5),(-57/128))}
def r499 : Region := {r498 with hi := (1/2048)}
def r500 : Region := {r499 with north := ((3/2),(-77/256))}
def r502 : Region := {r499 with south := ((3/2),(-77/256))}
def r505 : Region := {r498 with lo := (1/2048)}
def r506 : Region := {r505 with north := ((3/2),(-77/256))}
def r508 : Region := {r505 with south := ((3/2),(-77/256))}
def r514 : Region := {r479 with lo := (1/1024)}
def r515 : Region := {r514 with north := ((3/2),(-39/128))}
def r517 : Region := {r514 with south := ((3/2),(-39/128))}
def r518 : Region := {r517 with east := ((3/5),(-57/128))}
def r519 : Region := {r518 with hi := (3/2048)}
def r520 : Region := {r519 with north := ((3/2),(-77/256))}
def r522 : Region := {r519 with south := ((3/2),(-77/256))}
def r525 : Region := {r518 with lo := (3/2048)}
def r526 : Region := {r525 with north := ((3/2),(-77/256))}
def r528 : Region := {r525 with south := ((3/2),(-77/256))}
def r532 : Region := {r517 with west := ((3/5),(-57/128))}
def r533 : Region := {r532 with hi := (3/2048)}
def r534 : Region := {r533 with north := ((3/2),(-77/256))}
def r536 : Region := {r533 with south := ((3/2),(-77/256))}
def r539 : Region := {r532 with lo := (3/2048)}
def r540 : Region := {r539 with north := ((3/2),(-77/256))}
def r542 : Region := {r539 with south := ((3/2),(-77/256))}
def r550 : Region := {r405 with south := ((3/2),(-19/64))}
def r554 : Region := {r404 with lo := (1/512)}
def r555 : Region := {r554 with north := ((3/2),(-19/64))}
def r556 : Region := {r555 with east := ((3/5),(-29/64))}
def r557 : Region := {r556 with hi := (3/1024)}
def p558 : List ℕ := [0,0]
noncomputable def a559 := keep p558 a171
def r560 : Region := {r557 with north := ((3/2),(-39/128))}
def r562 : Region := {r557 with south := ((3/2),(-39/128))}
def r563 : Region := {r562 with east := ((3/5),(-59/128))}
def r564 : Region := {r563 with hi := (5/2048)}
def r565 : Region := {r564 with north := ((3/2),(-77/256))}
def r567 : Region := {r564 with south := ((3/2),(-77/256))}
def r570 : Region := {r563 with lo := (5/2048)}
def r571 : Region := {r570 with north := ((3/2),(-77/256))}
def r573 : Region := {r570 with south := ((3/2),(-77/256))}
def r577 : Region := {r562 with west := ((3/5),(-59/128))}
def r578 : Region := {r577 with hi := (5/2048)}
def r579 : Region := {r578 with north := ((3/2),(-77/256))}
def r581 : Region := {r578 with south := ((3/2),(-77/256))}
def r584 : Region := {r577 with lo := (5/2048)}
def r585 : Region := {r584 with north := ((3/2),(-77/256))}
def r587 : Region := {r584 with south := ((3/2),(-77/256))}
def r594 : Region := {r556 with lo := (3/1024)}
def r595 : Region := {r594 with north := ((3/2),(-39/128))}
def r597 : Region := {r594 with south := ((3/2),(-39/128))}
def r601 : Region := {r555 with west := ((3/5),(-29/64))}
def r602 : Region := {r601 with hi := (3/1024)}
def p603 : List ℕ := [0,0]
noncomputable def a604 := keep p603 a171
def r605 : Region := {r602 with north := ((3/2),(-39/128))}
def r607 : Region := {r602 with south := ((3/2),(-39/128))}
def r608 : Region := {r607 with east := ((3/5),(-57/128))}
def r609 : Region := {r608 with hi := (5/2048)}
def r610 : Region := {r609 with north := ((3/2),(-77/256))}
def r612 : Region := {r609 with south := ((3/2),(-77/256))}
def r615 : Region := {r608 with lo := (5/2048)}
def r616 : Region := {r615 with north := ((3/2),(-77/256))}
def r618 : Region := {r615 with south := ((3/2),(-77/256))}
def r622 : Region := {r607 with west := ((3/5),(-57/128))}
def r623 : Region := {r622 with hi := (5/2048)}
def r624 : Region := {r623 with north := ((3/2),(-77/256))}
def r626 : Region := {r623 with south := ((3/2),(-77/256))}
def r629 : Region := {r622 with lo := (5/2048)}
def r630 : Region := {r629 with north := ((3/2),(-77/256))}
def r632 : Region := {r629 with south := ((3/2),(-77/256))}
def r639 : Region := {r601 with lo := (3/1024)}
def r640 : Region := {r639 with north := ((3/2),(-39/128))}
def r642 : Region := {r639 with south := ((3/2),(-39/128))}
def r647 : Region := {r554 with south := ((3/2),(-19/64))}
def r652 : Region := {r169 with south := ((3/2),(-9/32))}
def r656 : Region := {r168 with lo := (1/256)}
def r657 : Region := {r656 with north := ((3/2),(-9/32))}
def r658 : Region := {r657 with east := ((3/5),(-15/32))}
def r659 : Region := {r658 with hi := (3/512)}
def r660 : Region := {r659 with north := ((3/2),(-19/64))}
def r661 : Region := {r660 with east := ((3/5),(-31/64))}
def r662 : Region := {r661 with hi := (5/1024)}
def p663 : List ℕ := [0]
noncomputable def a664 := keep p663 a7
def r665 : Region := {r662 with north := ((3/2),(-39/128))}
def r667 : Region := {r662 with south := ((3/2),(-39/128))}
def r671 : Region := {r661 with lo := (5/1024)}
def r672 : Region := {r671 with north := ((3/2),(-39/128))}
def r674 : Region := {r671 with south := ((3/2),(-39/128))}
def r678 : Region := {r660 with west := ((3/5),(-31/64))}
def r679 : Region := {r678 with hi := (5/1024)}
def p680 : List ℕ := [0]
noncomputable def a681 := keep p680 a7
def r682 : Region := {r679 with north := ((3/2),(-39/128))}
def r684 : Region := {r679 with south := ((3/2),(-39/128))}
def r688 : Region := {r678 with lo := (5/1024)}
def r689 : Region := {r688 with north := ((3/2),(-39/128))}
def r691 : Region := {r688 with south := ((3/2),(-39/128))}
def r696 : Region := {r659 with south := ((3/2),(-19/64))}
def r699 : Region := {r658 with lo := (3/512)}
def r700 : Region := {r699 with north := ((3/2),(-19/64))}
def r701 : Region := {r700 with east := ((3/5),(-31/64))}
def r702 : Region := {r701 with hi := (7/1024)}
def r703 : Region := {r702 with north := ((3/2),(-39/128))}
def r705 : Region := {r702 with south := ((3/2),(-39/128))}
def r708 : Region := {r701 with lo := (7/1024)}
def r709 : Region := {r708 with north := ((3/2),(-39/128))}
def r711 : Region := {r708 with south := ((3/2),(-39/128))}
def r715 : Region := {r700 with west := ((3/5),(-31/64))}
def r716 : Region := {r715 with hi := (7/1024)}
def r717 : Region := {r716 with north := ((3/2),(-39/128))}
def r719 : Region := {r716 with south := ((3/2),(-39/128))}
def r722 : Region := {r715 with lo := (7/1024)}
def r723 : Region := {r722 with north := ((3/2),(-39/128))}
def r725 : Region := {r722 with south := ((3/2),(-39/128))}
def r730 : Region := {r699 with south := ((3/2),(-19/64))}
def r734 : Region := {r657 with west := ((3/5),(-15/32))}
def r735 : Region := {r734 with hi := (3/512)}
def r736 : Region := {r735 with north := ((3/2),(-19/64))}
def r737 : Region := {r736 with east := ((3/5),(-29/64))}
def r738 : Region := {r737 with hi := (5/1024)}
def p739 : List ℕ := [0]
noncomputable def a740 := keep p739 a7
def r741 : Region := {r738 with north := ((3/2),(-39/128))}
def r743 : Region := {r738 with south := ((3/2),(-39/128))}
def r747 : Region := {r737 with lo := (5/1024)}
def r748 : Region := {r747 with north := ((3/2),(-39/128))}
def r750 : Region := {r747 with south := ((3/2),(-39/128))}
def r754 : Region := {r736 with west := ((3/5),(-29/64))}
def r755 : Region := {r754 with hi := (5/1024)}
def p756 : List ℕ := [0]
noncomputable def a757 := keep p756 a7
def r758 : Region := {r755 with north := ((3/2),(-39/128))}
def r760 : Region := {r755 with south := ((3/2),(-39/128))}
def r764 : Region := {r754 with lo := (5/1024)}
def r765 : Region := {r764 with north := ((3/2),(-39/128))}
def r767 : Region := {r764 with south := ((3/2),(-39/128))}
def r772 : Region := {r735 with south := ((3/2),(-19/64))}
def r775 : Region := {r734 with lo := (3/512)}
def r776 : Region := {r775 with north := ((3/2),(-19/64))}
def r777 : Region := {r776 with east := ((3/5),(-29/64))}
def r778 : Region := {r777 with hi := (7/1024)}
def r779 : Region := {r778 with north := ((3/2),(-39/128))}
def r781 : Region := {r778 with south := ((3/2),(-39/128))}
def r784 : Region := {r777 with lo := (7/1024)}
def r785 : Region := {r784 with north := ((3/2),(-39/128))}
def r787 : Region := {r784 with south := ((3/2),(-39/128))}
def r791 : Region := {r776 with west := ((3/5),(-29/64))}
def r792 : Region := {r791 with hi := (7/1024)}
def r793 : Region := {r792 with north := ((3/2),(-39/128))}
def r795 : Region := {r792 with south := ((3/2),(-39/128))}
def r798 : Region := {r791 with lo := (7/1024)}
def r799 : Region := {r798 with north := ((3/2),(-39/128))}
def r801 : Region := {r798 with south := ((3/2),(-39/128))}
def r806 : Region := {r775 with south := ((3/2),(-19/64))}
def r811 : Region := {r656 with south := ((3/2),(-9/32))}
def r815 : Region := {r167 with west := ((3/5),(-7/16))}
def r816 : Region := {r815 with hi := (1/256)}
def p817 : List ℕ := [0]
noncomputable def a818 := keep p817 a7
def r819 : Region := {r816 with north := ((3/2),(-9/32))}
def r820 : Region := {r819 with east := ((3/5),(-13/32))}
def r821 : Region := {r820 with hi := (1/512)}
def p822 : List ℕ := [0,0]
noncomputable def a823 := keep p822 a818
def r824 : Region := {r821 with north := ((3/2),(-19/64))}
def r825 : Region := {r824 with east := ((3/5),(-27/64))}
def r826 : Region := {r825 with hi := (1/1024)}
def r827 : Region := {r826 with north := ((3/2),(-39/128))}
def r829 : Region := {r826 with south := ((3/2),(-39/128))}
def r830 : Region := {r829 with east := ((3/5),(-55/128))}
def r831 : Region := {r830 with hi := (1/2048)}
def r832 : Region := {r831 with north := ((3/2),(-77/256))}
def r834 : Region := {r831 with south := ((3/2),(-77/256))}
def r837 : Region := {r830 with lo := (1/2048)}
def r838 : Region := {r837 with north := ((3/2),(-77/256))}
def r840 : Region := {r837 with south := ((3/2),(-77/256))}
def r844 : Region := {r829 with west := ((3/5),(-55/128))}
def r845 : Region := {r844 with hi := (1/2048)}
def r846 : Region := {r845 with north := ((3/2),(-77/256))}
def r848 : Region := {r845 with south := ((3/2),(-77/256))}
def r851 : Region := {r844 with lo := (1/2048)}
def r852 : Region := {r851 with north := ((3/2),(-77/256))}
def r854 : Region := {r851 with south := ((3/2),(-77/256))}
def r860 : Region := {r825 with lo := (1/1024)}
def r861 : Region := {r860 with north := ((3/2),(-39/128))}
def r863 : Region := {r860 with south := ((3/2),(-39/128))}
def r864 : Region := {r863 with east := ((3/5),(-55/128))}
def r865 : Region := {r864 with hi := (3/2048)}
def r866 : Region := {r865 with north := ((3/2),(-77/256))}
def r868 : Region := {r865 with south := ((3/2),(-77/256))}
def r871 : Region := {r864 with lo := (3/2048)}
def r872 : Region := {r871 with north := ((3/2),(-77/256))}
def r874 : Region := {r871 with south := ((3/2),(-77/256))}
def r878 : Region := {r863 with west := ((3/5),(-55/128))}
def r879 : Region := {r878 with hi := (3/2048)}
def r880 : Region := {r879 with north := ((3/2),(-77/256))}
def r882 : Region := {r879 with south := ((3/2),(-77/256))}
def r885 : Region := {r878 with lo := (3/2048)}
def r886 : Region := {r885 with north := ((3/2),(-77/256))}
def r888 : Region := {r885 with south := ((3/2),(-77/256))}
def r895 : Region := {r824 with west := ((3/5),(-27/64))}
def r896 : Region := {r895 with hi := (1/1024)}
def r897 : Region := {r896 with north := ((3/2),(-39/128))}
def r899 : Region := {r896 with south := ((3/2),(-39/128))}
def r900 : Region := {r899 with east := ((3/5),(-53/128))}
def r901 : Region := {r900 with hi := (1/2048)}
def r902 : Region := {r901 with north := ((3/2),(-77/256))}
def r904 : Region := {r901 with south := ((3/2),(-77/256))}
def r907 : Region := {r900 with lo := (1/2048)}
def r908 : Region := {r907 with north := ((3/2),(-77/256))}
def r910 : Region := {r907 with south := ((3/2),(-77/256))}
def r914 : Region := {r899 with west := ((3/5),(-53/128))}
def r915 : Region := {r914 with hi := (1/2048)}
def r916 : Region := {r915 with north := ((3/2),(-77/256))}
def r918 : Region := {r915 with south := ((3/2),(-77/256))}
def r921 : Region := {r914 with lo := (1/2048)}
def r922 : Region := {r921 with north := ((3/2),(-77/256))}
def r924 : Region := {r921 with south := ((3/2),(-77/256))}
def r930 : Region := {r895 with lo := (1/1024)}
def r931 : Region := {r930 with north := ((3/2),(-39/128))}
def r933 : Region := {r930 with south := ((3/2),(-39/128))}
def r934 : Region := {r933 with east := ((3/5),(-53/128))}
def r935 : Region := {r934 with hi := (3/2048)}
def r936 : Region := {r935 with north := ((3/2),(-77/256))}
def r938 : Region := {r935 with south := ((3/2),(-77/256))}
def r941 : Region := {r934 with lo := (3/2048)}
def r942 : Region := {r941 with north := ((3/2),(-77/256))}
def r944 : Region := {r941 with south := ((3/2),(-77/256))}
def r948 : Region := {r933 with west := ((3/5),(-53/128))}
def r949 : Region := {r948 with hi := (3/2048)}
def r950 : Region := {r949 with north := ((3/2),(-77/256))}
def r952 : Region := {r949 with south := ((3/2),(-77/256))}
def r955 : Region := {r948 with lo := (3/2048)}
def r956 : Region := {r955 with north := ((3/2),(-77/256))}
def r958 : Region := {r955 with south := ((3/2),(-77/256))}
def r966 : Region := {r821 with south := ((3/2),(-19/64))}
def r970 : Region := {r820 with lo := (1/512)}
def r971 : Region := {r970 with north := ((3/2),(-19/64))}
def r972 : Region := {r971 with east := ((3/5),(-27/64))}
def r973 : Region := {r972 with hi := (3/1024)}
def p974 : List ℕ := [0,0]
noncomputable def a975 := keep p974 a818
def r976 : Region := {r973 with north := ((3/2),(-39/128))}
def r978 : Region := {r973 with south := ((3/2),(-39/128))}
def r979 : Region := {r978 with east := ((3/5),(-55/128))}
def r980 : Region := {r979 with hi := (5/2048)}
def r981 : Region := {r980 with north := ((3/2),(-77/256))}
def r983 : Region := {r980 with south := ((3/2),(-77/256))}
def r986 : Region := {r979 with lo := (5/2048)}
def r987 : Region := {r986 with north := ((3/2),(-77/256))}
def r989 : Region := {r986 with south := ((3/2),(-77/256))}
def r993 : Region := {r978 with west := ((3/5),(-55/128))}
def r994 : Region := {r993 with hi := (5/2048)}
def r995 : Region := {r994 with north := ((3/2),(-77/256))}
def r997 : Region := {r994 with south := ((3/2),(-77/256))}
def r1000 : Region := {r993 with lo := (5/2048)}
def r1001 : Region := {r1000 with north := ((3/2),(-77/256))}
def r1003 : Region := {r1000 with south := ((3/2),(-77/256))}
def r1010 : Region := {r972 with lo := (3/1024)}
def r1011 : Region := {r1010 with north := ((3/2),(-39/128))}
def r1013 : Region := {r1010 with south := ((3/2),(-39/128))}
def r1017 : Region := {r971 with west := ((3/5),(-27/64))}
def r1018 : Region := {r1017 with hi := (3/1024)}
def p1019 : List ℕ := [0,0]
noncomputable def a1020 := keep p1019 a818
def r1021 : Region := {r1018 with north := ((3/2),(-39/128))}
def r1023 : Region := {r1018 with south := ((3/2),(-39/128))}
def r1024 : Region := {r1023 with east := ((3/5),(-53/128))}
def r1025 : Region := {r1024 with hi := (5/2048)}
def r1026 : Region := {r1025 with north := ((3/2),(-77/256))}
def r1028 : Region := {r1025 with south := ((3/2),(-77/256))}
def r1031 : Region := {r1024 with lo := (5/2048)}
def r1032 : Region := {r1031 with north := ((3/2),(-77/256))}
def r1034 : Region := {r1031 with south := ((3/2),(-77/256))}
def r1038 : Region := {r1023 with west := ((3/5),(-53/128))}
def r1039 : Region := {r1038 with hi := (5/2048)}
def r1040 : Region := {r1039 with north := ((3/2),(-77/256))}
def r1042 : Region := {r1039 with south := ((3/2),(-77/256))}
def r1045 : Region := {r1038 with lo := (5/2048)}
def r1046 : Region := {r1045 with north := ((3/2),(-77/256))}
def r1048 : Region := {r1045 with south := ((3/2),(-77/256))}
def r1055 : Region := {r1017 with lo := (3/1024)}
def r1056 : Region := {r1055 with north := ((3/2),(-39/128))}
def r1058 : Region := {r1055 with south := ((3/2),(-39/128))}
def r1063 : Region := {r970 with south := ((3/2),(-19/64))}
def r1067 : Region := {r819 with west := ((3/5),(-13/32))}
def r1068 : Region := {r1067 with hi := (1/512)}
def p1069 : List ℕ := [0,0]
noncomputable def a1070 := keep p1069 a818
def r1071 : Region := {r1068 with north := ((3/2),(-19/64))}
def r1072 : Region := {r1071 with east := ((3/5),(-25/64))}
def r1073 : Region := {r1072 with hi := (1/1024)}
def r1074 : Region := {r1073 with north := ((3/2),(-39/128))}
def r1076 : Region := {r1073 with south := ((3/2),(-39/128))}
def r1077 : Region := {r1076 with east := ((3/5),(-51/128))}
def r1078 : Region := {r1077 with hi := (1/2048)}
def r1079 : Region := {r1078 with north := ((3/2),(-77/256))}
def r1081 : Region := {r1078 with south := ((3/2),(-77/256))}
def r1084 : Region := {r1077 with lo := (1/2048)}
def r1085 : Region := {r1084 with north := ((3/2),(-77/256))}
def r1087 : Region := {r1084 with south := ((3/2),(-77/256))}
def r1091 : Region := {r1076 with west := ((3/5),(-51/128))}
def r1092 : Region := {r1091 with hi := (1/2048)}
def r1093 : Region := {r1092 with north := ((3/2),(-77/256))}
def r1095 : Region := {r1092 with south := ((3/2),(-77/256))}
def r1098 : Region := {r1091 with lo := (1/2048)}
def r1099 : Region := {r1098 with north := ((3/2),(-77/256))}
def r1101 : Region := {r1098 with south := ((3/2),(-77/256))}
def r1107 : Region := {r1072 with lo := (1/1024)}
def r1108 : Region := {r1107 with north := ((3/2),(-39/128))}
def r1110 : Region := {r1107 with south := ((3/2),(-39/128))}
def r1111 : Region := {r1110 with east := ((3/5),(-51/128))}
def r1112 : Region := {r1111 with hi := (3/2048)}
def r1113 : Region := {r1112 with north := ((3/2),(-77/256))}
def r1115 : Region := {r1112 with south := ((3/2),(-77/256))}
def r1118 : Region := {r1111 with lo := (3/2048)}
def r1119 : Region := {r1118 with north := ((3/2),(-77/256))}
def r1121 : Region := {r1118 with south := ((3/2),(-77/256))}
def r1125 : Region := {r1110 with west := ((3/5),(-51/128))}
def r1126 : Region := {r1125 with hi := (3/2048)}
def r1127 : Region := {r1126 with north := ((3/2),(-77/256))}
def r1129 : Region := {r1126 with south := ((3/2),(-77/256))}
def r1132 : Region := {r1125 with lo := (3/2048)}
def r1133 : Region := {r1132 with north := ((3/2),(-77/256))}
def r1135 : Region := {r1132 with south := ((3/2),(-77/256))}
def r1142 : Region := {r1071 with west := ((3/5),(-25/64))}
def r1143 : Region := {r1142 with hi := (1/1024)}
def r1144 : Region := {r1143 with north := ((3/2),(-39/128))}
def r1146 : Region := {r1143 with south := ((3/2),(-39/128))}
def r1147 : Region := {r1146 with east := ((3/5),(-49/128))}
def r1148 : Region := {r1147 with hi := (1/2048)}
def r1149 : Region := {r1148 with north := ((3/2),(-77/256))}
def r1151 : Region := {r1148 with south := ((3/2),(-77/256))}
def r1154 : Region := {r1147 with lo := (1/2048)}
def r1155 : Region := {r1154 with north := ((3/2),(-77/256))}
def r1157 : Region := {r1154 with south := ((3/2),(-77/256))}
def r1161 : Region := {r1146 with west := ((3/5),(-49/128))}
def r1162 : Region := {r1161 with hi := (1/2048)}
def r1163 : Region := {r1162 with north := ((3/2),(-77/256))}
def r1165 : Region := {r1162 with south := ((3/2),(-77/256))}
def r1168 : Region := {r1161 with lo := (1/2048)}
def r1169 : Region := {r1168 with north := ((3/2),(-77/256))}
def r1171 : Region := {r1168 with south := ((3/2),(-77/256))}
def r1177 : Region := {r1142 with lo := (1/1024)}
def r1178 : Region := {r1177 with north := ((3/2),(-39/128))}
def r1180 : Region := {r1177 with south := ((3/2),(-39/128))}
def r1181 : Region := {r1180 with east := ((3/5),(-49/128))}
def r1182 : Region := {r1181 with hi := (3/2048)}
def r1183 : Region := {r1182 with north := ((3/2),(-77/256))}
def r1185 : Region := {r1182 with south := ((3/2),(-77/256))}
def r1188 : Region := {r1181 with lo := (3/2048)}
def r1189 : Region := {r1188 with north := ((3/2),(-77/256))}
def r1191 : Region := {r1188 with south := ((3/2),(-77/256))}
def r1195 : Region := {r1180 with west := ((3/5),(-49/128))}
def r1196 : Region := {r1195 with hi := (3/2048)}
def r1197 : Region := {r1196 with north := ((3/2),(-77/256))}
def r1199 : Region := {r1196 with south := ((3/2),(-77/256))}
def r1202 : Region := {r1195 with lo := (3/2048)}
def r1203 : Region := {r1202 with north := ((3/2),(-77/256))}
def r1205 : Region := {r1202 with south := ((3/2),(-77/256))}
def r1213 : Region := {r1068 with south := ((3/2),(-19/64))}
def r1217 : Region := {r1067 with lo := (1/512)}
def r1218 : Region := {r1217 with north := ((3/2),(-19/64))}
def r1219 : Region := {r1218 with east := ((3/5),(-25/64))}
def r1220 : Region := {r1219 with hi := (3/1024)}
def p1221 : List ℕ := [0,0]
noncomputable def a1222 := keep p1221 a818
def r1223 : Region := {r1220 with north := ((3/2),(-39/128))}
def r1225 : Region := {r1220 with south := ((3/2),(-39/128))}
def r1226 : Region := {r1225 with east := ((3/5),(-51/128))}
def r1227 : Region := {r1226 with hi := (5/2048)}
def r1228 : Region := {r1227 with north := ((3/2),(-77/256))}
def r1230 : Region := {r1227 with south := ((3/2),(-77/256))}
def r1233 : Region := {r1226 with lo := (5/2048)}
def r1234 : Region := {r1233 with north := ((3/2),(-77/256))}
def r1236 : Region := {r1233 with south := ((3/2),(-77/256))}
def r1240 : Region := {r1225 with west := ((3/5),(-51/128))}
def r1241 : Region := {r1240 with hi := (5/2048)}
def r1242 : Region := {r1241 with north := ((3/2),(-77/256))}
def r1244 : Region := {r1241 with south := ((3/2),(-77/256))}
def r1247 : Region := {r1240 with lo := (5/2048)}
def r1248 : Region := {r1247 with north := ((3/2),(-77/256))}
def r1250 : Region := {r1247 with south := ((3/2),(-77/256))}
def r1257 : Region := {r1219 with lo := (3/1024)}
def r1258 : Region := {r1257 with north := ((3/2),(-39/128))}
def r1260 : Region := {r1257 with south := ((3/2),(-39/128))}
def r1264 : Region := {r1218 with west := ((3/5),(-25/64))}
def r1265 : Region := {r1264 with hi := (3/1024)}
def p1266 : List ℕ := [0,0]
noncomputable def a1267 := keep p1266 a818
def r1268 : Region := {r1265 with north := ((3/2),(-39/128))}
def r1270 : Region := {r1265 with south := ((3/2),(-39/128))}
def r1271 : Region := {r1270 with east := ((3/5),(-49/128))}
def r1272 : Region := {r1271 with hi := (5/2048)}
def r1273 : Region := {r1272 with north := ((3/2),(-77/256))}
def r1275 : Region := {r1272 with south := ((3/2),(-77/256))}
def r1278 : Region := {r1271 with lo := (5/2048)}
def r1279 : Region := {r1278 with north := ((3/2),(-77/256))}
def r1281 : Region := {r1278 with south := ((3/2),(-77/256))}
def r1285 : Region := {r1270 with west := ((3/5),(-49/128))}
def r1286 : Region := {r1285 with hi := (5/2048)}
def r1287 : Region := {r1286 with north := ((3/2),(-77/256))}
def r1289 : Region := {r1286 with south := ((3/2),(-77/256))}
def r1292 : Region := {r1285 with lo := (5/2048)}
def r1293 : Region := {r1292 with north := ((3/2),(-77/256))}
def r1295 : Region := {r1292 with south := ((3/2),(-77/256))}
def r1302 : Region := {r1264 with lo := (3/1024)}
def r1303 : Region := {r1302 with north := ((3/2),(-39/128))}
def r1305 : Region := {r1302 with south := ((3/2),(-39/128))}
def r1310 : Region := {r1217 with south := ((3/2),(-19/64))}
def r1315 : Region := {r816 with south := ((3/2),(-9/32))}
def r1319 : Region := {r815 with lo := (1/256)}
def r1320 : Region := {r1319 with north := ((3/2),(-9/32))}
def r1321 : Region := {r1320 with east := ((3/5),(-13/32))}
def r1322 : Region := {r1321 with hi := (3/512)}
def r1323 : Region := {r1322 with north := ((3/2),(-19/64))}
def r1324 : Region := {r1323 with east := ((3/5),(-27/64))}
def r1325 : Region := {r1324 with hi := (5/1024)}
def p1326 : List ℕ := [0]
noncomputable def a1327 := keep p1326 a7
def r1328 : Region := {r1325 with north := ((3/2),(-39/128))}
def r1330 : Region := {r1325 with south := ((3/2),(-39/128))}
def r1334 : Region := {r1324 with lo := (5/1024)}
def r1335 : Region := {r1334 with north := ((3/2),(-39/128))}
def r1337 : Region := {r1334 with south := ((3/2),(-39/128))}
def r1341 : Region := {r1323 with west := ((3/5),(-27/64))}
def r1342 : Region := {r1341 with hi := (5/1024)}
def p1343 : List ℕ := [0]
noncomputable def a1344 := keep p1343 a7
def r1345 : Region := {r1342 with north := ((3/2),(-39/128))}
def r1347 : Region := {r1342 with south := ((3/2),(-39/128))}
def r1351 : Region := {r1341 with lo := (5/1024)}
def r1352 : Region := {r1351 with north := ((3/2),(-39/128))}
def r1354 : Region := {r1351 with south := ((3/2),(-39/128))}
def r1359 : Region := {r1322 with south := ((3/2),(-19/64))}
def r1362 : Region := {r1321 with lo := (3/512)}
def r1363 : Region := {r1362 with north := ((3/2),(-19/64))}
def r1364 : Region := {r1363 with east := ((3/5),(-27/64))}
def r1365 : Region := {r1364 with hi := (7/1024)}
def r1366 : Region := {r1365 with north := ((3/2),(-39/128))}
def r1368 : Region := {r1365 with south := ((3/2),(-39/128))}
def r1371 : Region := {r1364 with lo := (7/1024)}
def r1372 : Region := {r1371 with north := ((3/2),(-39/128))}
def r1374 : Region := {r1371 with south := ((3/2),(-39/128))}
def r1378 : Region := {r1363 with west := ((3/5),(-27/64))}
def r1379 : Region := {r1378 with hi := (7/1024)}
def r1380 : Region := {r1379 with north := ((3/2),(-39/128))}
def r1382 : Region := {r1379 with south := ((3/2),(-39/128))}
def r1385 : Region := {r1378 with lo := (7/1024)}
def r1386 : Region := {r1385 with north := ((3/2),(-39/128))}
def r1388 : Region := {r1385 with south := ((3/2),(-39/128))}
def r1393 : Region := {r1362 with south := ((3/2),(-19/64))}
def r1397 : Region := {r1320 with west := ((3/5),(-13/32))}
def r1398 : Region := {r1397 with hi := (3/512)}
def r1399 : Region := {r1398 with north := ((3/2),(-19/64))}
def r1400 : Region := {r1399 with east := ((3/5),(-25/64))}
def r1401 : Region := {r1400 with hi := (5/1024)}
def p1402 : List ℕ := [0]
noncomputable def a1403 := keep p1402 a7
def r1404 : Region := {r1401 with north := ((3/2),(-39/128))}
def r1406 : Region := {r1401 with south := ((3/2),(-39/128))}
def r1410 : Region := {r1400 with lo := (5/1024)}
def r1411 : Region := {r1410 with north := ((3/2),(-39/128))}
def r1413 : Region := {r1410 with south := ((3/2),(-39/128))}
def r1417 : Region := {r1399 with west := ((3/5),(-25/64))}
def r1418 : Region := {r1417 with hi := (5/1024)}
def p1419 : List ℕ := [0]
noncomputable def a1420 := keep p1419 a7
def r1421 : Region := {r1418 with north := ((3/2),(-39/128))}
def r1423 : Region := {r1418 with south := ((3/2),(-39/128))}
def r1427 : Region := {r1417 with lo := (5/1024)}
def r1428 : Region := {r1427 with north := ((3/2),(-39/128))}
def r1430 : Region := {r1427 with south := ((3/2),(-39/128))}
def r1435 : Region := {r1398 with south := ((3/2),(-19/64))}
def r1438 : Region := {r1397 with lo := (3/512)}
def r1439 : Region := {r1438 with north := ((3/2),(-19/64))}
def r1440 : Region := {r1439 with east := ((3/5),(-25/64))}
def r1441 : Region := {r1440 with hi := (7/1024)}
def r1442 : Region := {r1441 with north := ((3/2),(-39/128))}
def r1444 : Region := {r1441 with south := ((3/2),(-39/128))}
def r1447 : Region := {r1440 with lo := (7/1024)}
def r1448 : Region := {r1447 with north := ((3/2),(-39/128))}
def r1450 : Region := {r1447 with south := ((3/2),(-39/128))}
def r1454 : Region := {r1439 with west := ((3/5),(-25/64))}
def r1455 : Region := {r1454 with hi := (7/1024)}
def r1456 : Region := {r1455 with north := ((3/2),(-39/128))}
def r1458 : Region := {r1455 with south := ((3/2),(-39/128))}
def r1461 : Region := {r1454 with lo := (7/1024)}
def r1462 : Region := {r1461 with north := ((3/2),(-39/128))}
def r1464 : Region := {r1461 with south := ((3/2),(-39/128))}
def r1469 : Region := {r1438 with south := ((3/2),(-19/64))}
def r1474 : Region := {r1319 with south := ((3/2),(-9/32))}
def r1480 : Region := {r163 with lo := (1/128)}
def r1481 : Region := {r1480 with north := ((3/2),(-5/16))}
def r1483 : Region := {r1480 with south := ((3/2),(-5/16))}
def r1484 : Region := {r1483 with east := ((3/5),(-7/16))}
def r1485 : Region := {r1484 with hi := (3/256)}
def r1486 : Region := {r1485 with north := ((3/2),(-9/32))}
def r1487 : Region := {r1486 with east := ((3/5),(-15/32))}
def r1488 : Region := {r1487 with hi := (5/512)}
def r1489 : Region := {r1488 with north := ((3/2),(-19/64))}
def r1490 : Region := {r1489 with east := ((3/5),(-31/64))}
def r1491 : Region := {r1490 with hi := (9/1024)}
def r1492 : Region := {r1491 with north := ((3/2),(-39/128))}
def r1494 : Region := {r1491 with south := ((3/2),(-39/128))}
def r1497 : Region := {r1490 with lo := (9/1024)}
def r1498 : Region := {r1497 with north := ((3/2),(-39/128))}
def r1500 : Region := {r1497 with south := ((3/2),(-39/128))}
def r1504 : Region := {r1489 with west := ((3/5),(-31/64))}
def r1505 : Region := {r1504 with hi := (9/1024)}
def r1506 : Region := {r1505 with north := ((3/2),(-39/128))}
def r1508 : Region := {r1505 with south := ((3/2),(-39/128))}
def r1511 : Region := {r1504 with lo := (9/1024)}
def r1512 : Region := {r1511 with north := ((3/2),(-39/128))}
def r1514 : Region := {r1511 with south := ((3/2),(-39/128))}
def r1519 : Region := {r1488 with south := ((3/2),(-19/64))}
def r1522 : Region := {r1487 with lo := (5/512)}
def r1523 : Region := {r1522 with north := ((3/2),(-19/64))}
def r1524 : Region := {r1523 with east := ((3/5),(-31/64))}
def r1525 : Region := {r1524 with hi := (11/1024)}
def r1526 : Region := {r1525 with north := ((3/2),(-39/128))}
def r1528 : Region := {r1525 with south := ((3/2),(-39/128))}
def r1531 : Region := {r1524 with lo := (11/1024)}
def r1532 : Region := {r1531 with north := ((3/2),(-39/128))}
def r1534 : Region := {r1531 with south := ((3/2),(-39/128))}
def r1538 : Region := {r1523 with west := ((3/5),(-31/64))}
def r1539 : Region := {r1538 with hi := (11/1024)}
def r1540 : Region := {r1539 with north := ((3/2),(-39/128))}
def r1542 : Region := {r1539 with south := ((3/2),(-39/128))}
def r1545 : Region := {r1538 with lo := (11/1024)}
def r1546 : Region := {r1545 with north := ((3/2),(-39/128))}
def r1548 : Region := {r1545 with south := ((3/2),(-39/128))}
def r1553 : Region := {r1522 with south := ((3/2),(-19/64))}
def r1557 : Region := {r1486 with west := ((3/5),(-15/32))}
def r1558 : Region := {r1557 with hi := (5/512)}
def r1559 : Region := {r1558 with north := ((3/2),(-19/64))}
def r1560 : Region := {r1559 with east := ((3/5),(-29/64))}
def r1561 : Region := {r1560 with hi := (9/1024)}
def r1562 : Region := {r1561 with north := ((3/2),(-39/128))}
def r1564 : Region := {r1561 with south := ((3/2),(-39/128))}
def r1567 : Region := {r1560 with lo := (9/1024)}
def r1568 : Region := {r1567 with north := ((3/2),(-39/128))}
def r1570 : Region := {r1567 with south := ((3/2),(-39/128))}
def r1574 : Region := {r1559 with west := ((3/5),(-29/64))}
def r1575 : Region := {r1574 with hi := (9/1024)}
def r1576 : Region := {r1575 with north := ((3/2),(-39/128))}
def r1578 : Region := {r1575 with south := ((3/2),(-39/128))}
def r1581 : Region := {r1574 with lo := (9/1024)}
def r1582 : Region := {r1581 with north := ((3/2),(-39/128))}
def r1584 : Region := {r1581 with south := ((3/2),(-39/128))}
def r1589 : Region := {r1558 with south := ((3/2),(-19/64))}
def r1592 : Region := {r1557 with lo := (5/512)}
def r1593 : Region := {r1592 with north := ((3/2),(-19/64))}
def r1594 : Region := {r1593 with east := ((3/5),(-29/64))}
def r1595 : Region := {r1594 with hi := (11/1024)}
def r1596 : Region := {r1595 with north := ((3/2),(-39/128))}
def r1598 : Region := {r1595 with south := ((3/2),(-39/128))}
def r1601 : Region := {r1594 with lo := (11/1024)}
def r1602 : Region := {r1601 with north := ((3/2),(-39/128))}
def r1604 : Region := {r1601 with south := ((3/2),(-39/128))}
def r1608 : Region := {r1593 with west := ((3/5),(-29/64))}
def r1609 : Region := {r1608 with hi := (11/1024)}
def r1610 : Region := {r1609 with north := ((3/2),(-39/128))}
def r1612 : Region := {r1609 with south := ((3/2),(-39/128))}
def r1615 : Region := {r1608 with lo := (11/1024)}
def r1616 : Region := {r1615 with north := ((3/2),(-39/128))}
def r1618 : Region := {r1615 with south := ((3/2),(-39/128))}
def r1623 : Region := {r1592 with south := ((3/2),(-19/64))}
def r1628 : Region := {r1485 with south := ((3/2),(-9/32))}
def r1631 : Region := {r1484 with lo := (3/256)}
def r1634 : Region := {r1483 with west := ((3/5),(-7/16))}
def r1635 : Region := {r1634 with hi := (3/256)}
def r1636 : Region := {r1635 with north := ((3/2),(-9/32))}
def r1637 : Region := {r1636 with east := ((3/5),(-13/32))}
def r1638 : Region := {r1637 with hi := (5/512)}
def r1639 : Region := {r1638 with north := ((3/2),(-19/64))}
def r1640 : Region := {r1639 with east := ((3/5),(-27/64))}
def r1641 : Region := {r1640 with hi := (9/1024)}
def r1642 : Region := {r1641 with north := ((3/2),(-39/128))}
def r1644 : Region := {r1641 with south := ((3/2),(-39/128))}
def r1647 : Region := {r1640 with lo := (9/1024)}
def r1648 : Region := {r1647 with north := ((3/2),(-39/128))}
def r1650 : Region := {r1647 with south := ((3/2),(-39/128))}
def r1654 : Region := {r1639 with west := ((3/5),(-27/64))}
def r1655 : Region := {r1654 with hi := (9/1024)}
def r1656 : Region := {r1655 with north := ((3/2),(-39/128))}
def r1658 : Region := {r1655 with south := ((3/2),(-39/128))}
def r1661 : Region := {r1654 with lo := (9/1024)}
def r1662 : Region := {r1661 with north := ((3/2),(-39/128))}
def r1664 : Region := {r1661 with south := ((3/2),(-39/128))}
def r1669 : Region := {r1638 with south := ((3/2),(-19/64))}
def r1672 : Region := {r1637 with lo := (5/512)}
def r1673 : Region := {r1672 with north := ((3/2),(-19/64))}
def r1674 : Region := {r1673 with east := ((3/5),(-27/64))}
def r1675 : Region := {r1674 with hi := (11/1024)}
def r1676 : Region := {r1675 with north := ((3/2),(-39/128))}
def r1678 : Region := {r1675 with south := ((3/2),(-39/128))}
def r1681 : Region := {r1674 with lo := (11/1024)}
def r1682 : Region := {r1681 with north := ((3/2),(-39/128))}
def r1684 : Region := {r1681 with south := ((3/2),(-39/128))}
def r1688 : Region := {r1673 with west := ((3/5),(-27/64))}
def r1689 : Region := {r1688 with hi := (11/1024)}
def r1690 : Region := {r1689 with north := ((3/2),(-39/128))}
def r1692 : Region := {r1689 with south := ((3/2),(-39/128))}
def r1695 : Region := {r1688 with lo := (11/1024)}
def r1696 : Region := {r1695 with north := ((3/2),(-39/128))}
def r1698 : Region := {r1695 with south := ((3/2),(-39/128))}
def r1703 : Region := {r1672 with south := ((3/2),(-19/64))}
def r1707 : Region := {r1636 with west := ((3/5),(-13/32))}
def r1708 : Region := {r1707 with hi := (5/512)}
def r1709 : Region := {r1708 with north := ((3/2),(-19/64))}
def r1710 : Region := {r1709 with east := ((3/5),(-25/64))}
def r1711 : Region := {r1710 with hi := (9/1024)}
def r1712 : Region := {r1711 with north := ((3/2),(-39/128))}
def r1714 : Region := {r1711 with south := ((3/2),(-39/128))}
def r1717 : Region := {r1710 with lo := (9/1024)}
def r1718 : Region := {r1717 with north := ((3/2),(-39/128))}
def r1720 : Region := {r1717 with south := ((3/2),(-39/128))}
def r1724 : Region := {r1709 with west := ((3/5),(-25/64))}
def r1725 : Region := {r1724 with hi := (9/1024)}
def r1726 : Region := {r1725 with north := ((3/2),(-39/128))}
def r1728 : Region := {r1725 with south := ((3/2),(-39/128))}
def r1731 : Region := {r1724 with lo := (9/1024)}
def r1732 : Region := {r1731 with north := ((3/2),(-39/128))}
def r1734 : Region := {r1731 with south := ((3/2),(-39/128))}
def r1739 : Region := {r1708 with south := ((3/2),(-19/64))}
def r1742 : Region := {r1707 with lo := (5/512)}
def r1743 : Region := {r1742 with north := ((3/2),(-19/64))}
def r1744 : Region := {r1743 with east := ((3/5),(-25/64))}
def r1745 : Region := {r1744 with hi := (11/1024)}
def r1746 : Region := {r1745 with north := ((3/2),(-39/128))}
def r1748 : Region := {r1745 with south := ((3/2),(-39/128))}
def r1751 : Region := {r1744 with lo := (11/1024)}
def r1752 : Region := {r1751 with north := ((3/2),(-39/128))}
def r1754 : Region := {r1751 with south := ((3/2),(-39/128))}
def r1758 : Region := {r1743 with west := ((3/5),(-25/64))}
def r1761 : Region := {r1742 with south := ((3/2),(-19/64))}
def r1766 : Region := {r1635 with south := ((3/2),(-9/32))}
def r1769 : Region := {r1634 with lo := (3/256)}
def r1770 : Region := {r1769 with north := ((3/2),(-9/32))}
def r1771 : Region := {r1770 with east := ((3/5),(-13/32))}
def r1772 : Region := {r1771 with hi := (7/512)}
def r1773 : Region := {r1772 with north := ((3/2),(-19/64))}
def r1774 : Region := {r1773 with east := ((3/5),(-27/64))}
def r1776 : Region := {r1773 with west := ((3/5),(-27/64))}
def r1777 : Region := {r1776 with hi := (13/1024)}
def r1778 : Region := {r1777 with north := ((3/2),(-39/128))}
def r1780 : Region := {r1777 with south := ((3/2),(-39/128))}
def r1783 : Region := {r1776 with lo := (13/1024)}
def r1787 : Region := {r1772 with south := ((3/2),(-19/64))}
def r1790 : Region := {r1771 with lo := (7/512)}
def r1793 : Region := {r1770 with west := ((3/5),(-13/32))}
def r1794 : Region := {r1793 with hi := (7/512)}
def r1795 : Region := {r1794 with north := ((3/2),(-19/64))}
def r1797 : Region := {r1794 with south := ((3/2),(-19/64))}
def r1800 : Region := {r1793 with lo := (7/512)}
def r1804 : Region := {r1769 with south := ((3/2),(-9/32))}
def r1811 : Region := {r162 with west := ((3/5),(-3/8))}
def r1812 : Region := {r1811 with hi := (1/128)}
def r1813 : Region := {r1812 with north := ((3/2),(-5/16))}
def r1815 : Region := {r1812 with south := ((3/2),(-5/16))}
def r1816 : Region := {r1815 with east := ((3/5),(-5/16))}
def r1817 : Region := {r1816 with hi := (1/256)}
def p1818 : List ℕ := [0]
noncomputable def a1819 := keep p1818 a7
def r1820 : Region := {r1817 with north := ((3/2),(-9/32))}
def r1821 : Region := {r1820 with east := ((3/5),(-11/32))}
def r1822 : Region := {r1821 with hi := (1/512)}
def p1823 : List ℕ := [0,0]
noncomputable def a1824 := keep p1823 a1819
def r1825 : Region := {r1822 with north := ((3/2),(-19/64))}
def r1826 : Region := {r1825 with east := ((3/5),(-23/64))}
def r1827 : Region := {r1826 with hi := (1/1024)}
def r1828 : Region := {r1827 with north := ((3/2),(-39/128))}
def r1830 : Region := {r1827 with south := ((3/2),(-39/128))}
def r1831 : Region := {r1830 with east := ((3/5),(-47/128))}
def r1832 : Region := {r1831 with hi := (1/2048)}
def r1833 : Region := {r1832 with north := ((3/2),(-77/256))}
def r1835 : Region := {r1832 with south := ((3/2),(-77/256))}
def r1838 : Region := {r1831 with lo := (1/2048)}
def r1839 : Region := {r1838 with north := ((3/2),(-77/256))}
def r1841 : Region := {r1838 with south := ((3/2),(-77/256))}
def r1845 : Region := {r1830 with west := ((3/5),(-47/128))}
def r1846 : Region := {r1845 with hi := (1/2048)}
def r1847 : Region := {r1846 with north := ((3/2),(-77/256))}
def r1849 : Region := {r1846 with south := ((3/2),(-77/256))}
def r1852 : Region := {r1845 with lo := (1/2048)}
def r1853 : Region := {r1852 with north := ((3/2),(-77/256))}
def r1855 : Region := {r1852 with south := ((3/2),(-77/256))}
def r1861 : Region := {r1826 with lo := (1/1024)}
def r1862 : Region := {r1861 with north := ((3/2),(-39/128))}
def r1864 : Region := {r1861 with south := ((3/2),(-39/128))}
def r1865 : Region := {r1864 with east := ((3/5),(-47/128))}
def r1866 : Region := {r1865 with hi := (3/2048)}
def r1867 : Region := {r1866 with north := ((3/2),(-77/256))}
def r1869 : Region := {r1866 with south := ((3/2),(-77/256))}
def r1872 : Region := {r1865 with lo := (3/2048)}
def r1873 : Region := {r1872 with north := ((3/2),(-77/256))}
def r1875 : Region := {r1872 with south := ((3/2),(-77/256))}
def r1879 : Region := {r1864 with west := ((3/5),(-47/128))}
def r1880 : Region := {r1879 with hi := (3/2048)}
def r1881 : Region := {r1880 with north := ((3/2),(-77/256))}
def r1883 : Region := {r1880 with south := ((3/2),(-77/256))}
def r1886 : Region := {r1879 with lo := (3/2048)}
def r1887 : Region := {r1886 with north := ((3/2),(-77/256))}
def r1889 : Region := {r1886 with south := ((3/2),(-77/256))}
def r1896 : Region := {r1825 with west := ((3/5),(-23/64))}
def r1897 : Region := {r1896 with hi := (1/1024)}
def r1898 : Region := {r1897 with north := ((3/2),(-39/128))}
def r1900 : Region := {r1897 with south := ((3/2),(-39/128))}
def r1901 : Region := {r1900 with east := ((3/5),(-45/128))}
def r1902 : Region := {r1901 with hi := (1/2048)}
def r1903 : Region := {r1902 with north := ((3/2),(-77/256))}
def r1905 : Region := {r1902 with south := ((3/2),(-77/256))}
def r1908 : Region := {r1901 with lo := (1/2048)}
def r1909 : Region := {r1908 with north := ((3/2),(-77/256))}
def r1911 : Region := {r1908 with south := ((3/2),(-77/256))}
def r1915 : Region := {r1900 with west := ((3/5),(-45/128))}
def r1916 : Region := {r1915 with hi := (1/2048)}
def r1917 : Region := {r1916 with north := ((3/2),(-77/256))}
def r1919 : Region := {r1916 with south := ((3/2),(-77/256))}
def r1922 : Region := {r1915 with lo := (1/2048)}
def r1923 : Region := {r1922 with north := ((3/2),(-77/256))}
def r1925 : Region := {r1922 with south := ((3/2),(-77/256))}
def r1931 : Region := {r1896 with lo := (1/1024)}
def r1932 : Region := {r1931 with north := ((3/2),(-39/128))}
def r1934 : Region := {r1931 with south := ((3/2),(-39/128))}
def r1935 : Region := {r1934 with east := ((3/5),(-45/128))}
def r1936 : Region := {r1935 with hi := (3/2048)}
def r1937 : Region := {r1936 with north := ((3/2),(-77/256))}
def r1939 : Region := {r1936 with south := ((3/2),(-77/256))}
def r1942 : Region := {r1935 with lo := (3/2048)}
def r1943 : Region := {r1942 with north := ((3/2),(-77/256))}
def r1945 : Region := {r1942 with south := ((3/2),(-77/256))}
def r1949 : Region := {r1934 with west := ((3/5),(-45/128))}
def r1950 : Region := {r1949 with hi := (3/2048)}
def r1951 : Region := {r1950 with north := ((3/2),(-77/256))}
def r1953 : Region := {r1950 with south := ((3/2),(-77/256))}
def r1956 : Region := {r1949 with lo := (3/2048)}
def r1957 : Region := {r1956 with north := ((3/2),(-77/256))}
def r1959 : Region := {r1956 with south := ((3/2),(-77/256))}
def r1967 : Region := {r1822 with south := ((3/2),(-19/64))}
def r1971 : Region := {r1821 with lo := (1/512)}
def r1972 : Region := {r1971 with north := ((3/2),(-19/64))}
def r1973 : Region := {r1972 with east := ((3/5),(-23/64))}
def r1974 : Region := {r1973 with hi := (3/1024)}
def p1975 : List ℕ := [0,0]
noncomputable def a1976 := keep p1975 a1819
def r1977 : Region := {r1974 with north := ((3/2),(-39/128))}
def r1979 : Region := {r1974 with south := ((3/2),(-39/128))}
def r1980 : Region := {r1979 with east := ((3/5),(-47/128))}
def r1981 : Region := {r1980 with hi := (5/2048)}
def r1982 : Region := {r1981 with north := ((3/2),(-77/256))}
def r1984 : Region := {r1981 with south := ((3/2),(-77/256))}
def r1987 : Region := {r1980 with lo := (5/2048)}
def r1988 : Region := {r1987 with north := ((3/2),(-77/256))}
def r1990 : Region := {r1987 with south := ((3/2),(-77/256))}
def r1994 : Region := {r1979 with west := ((3/5),(-47/128))}
def r1995 : Region := {r1994 with hi := (5/2048)}
def r1996 : Region := {r1995 with north := ((3/2),(-77/256))}
def r1998 : Region := {r1995 with south := ((3/2),(-77/256))}
def r2001 : Region := {r1994 with lo := (5/2048)}
def r2002 : Region := {r2001 with north := ((3/2),(-77/256))}
def r2004 : Region := {r2001 with south := ((3/2),(-77/256))}
def r2011 : Region := {r1973 with lo := (3/1024)}
def r2012 : Region := {r2011 with north := ((3/2),(-39/128))}
def r2014 : Region := {r2011 with south := ((3/2),(-39/128))}
def r2018 : Region := {r1972 with west := ((3/5),(-23/64))}
def r2019 : Region := {r2018 with hi := (3/1024)}
def p2020 : List ℕ := [0,0]
noncomputable def a2021 := keep p2020 a1819
def r2022 : Region := {r2019 with north := ((3/2),(-39/128))}
def r2024 : Region := {r2019 with south := ((3/2),(-39/128))}
def r2025 : Region := {r2024 with east := ((3/5),(-45/128))}
def r2026 : Region := {r2025 with hi := (5/2048)}
def r2027 : Region := {r2026 with north := ((3/2),(-77/256))}
def r2029 : Region := {r2026 with south := ((3/2),(-77/256))}
def r2032 : Region := {r2025 with lo := (5/2048)}
def r2033 : Region := {r2032 with north := ((3/2),(-77/256))}
def r2035 : Region := {r2032 with south := ((3/2),(-77/256))}
def r2039 : Region := {r2024 with west := ((3/5),(-45/128))}
def r2040 : Region := {r2039 with hi := (5/2048)}
def r2041 : Region := {r2040 with north := ((3/2),(-77/256))}
def r2043 : Region := {r2040 with south := ((3/2),(-77/256))}
def r2046 : Region := {r2039 with lo := (5/2048)}
def r2047 : Region := {r2046 with north := ((3/2),(-77/256))}
def r2049 : Region := {r2046 with south := ((3/2),(-77/256))}
def r2056 : Region := {r2018 with lo := (3/1024)}
def r2057 : Region := {r2056 with north := ((3/2),(-39/128))}
def r2059 : Region := {r2056 with south := ((3/2),(-39/128))}
def r2060 : Region := {r2059 with east := ((3/5),(-45/128))}
def r2061 : Region := {r2060 with hi := (7/2048)}
def r2062 : Region := {r2061 with north := ((3/2),(-77/256))}
def r2064 : Region := {r2061 with south := ((3/2),(-77/256))}
def r2067 : Region := {r2060 with lo := (7/2048)}
def r2070 : Region := {r2059 with west := ((3/5),(-45/128))}
def r2071 : Region := {r2070 with hi := (7/2048)}
def r2072 : Region := {r2071 with north := ((3/2),(-77/256))}
def r2074 : Region := {r2071 with south := ((3/2),(-77/256))}
def r2077 : Region := {r2070 with lo := (7/2048)}
def r2084 : Region := {r1971 with south := ((3/2),(-19/64))}
def r2088 : Region := {r1820 with west := ((3/5),(-11/32))}
def r2089 : Region := {r2088 with hi := (1/512)}
def p2090 : List ℕ := [0,0]
noncomputable def a2091 := keep p2090 a1819
def r2092 : Region := {r2089 with north := ((3/2),(-19/64))}
def r2093 : Region := {r2092 with east := ((3/5),(-21/64))}
def r2094 : Region := {r2093 with hi := (1/1024)}
def r2095 : Region := {r2094 with north := ((3/2),(-39/128))}
def r2097 : Region := {r2094 with south := ((3/2),(-39/128))}
def r2098 : Region := {r2097 with east := ((3/5),(-43/128))}
def r2099 : Region := {r2098 with hi := (1/2048)}
def r2100 : Region := {r2099 with north := ((3/2),(-77/256))}
def r2102 : Region := {r2099 with south := ((3/2),(-77/256))}
def r2105 : Region := {r2098 with lo := (1/2048)}
def r2106 : Region := {r2105 with north := ((3/2),(-77/256))}
def r2108 : Region := {r2105 with south := ((3/2),(-77/256))}
def r2112 : Region := {r2097 with west := ((3/5),(-43/128))}
def r2113 : Region := {r2112 with hi := (1/2048)}
def r2114 : Region := {r2113 with north := ((3/2),(-77/256))}
def r2116 : Region := {r2113 with south := ((3/2),(-77/256))}
def r2119 : Region := {r2112 with lo := (1/2048)}
def r2120 : Region := {r2119 with north := ((3/2),(-77/256))}
def r2122 : Region := {r2119 with south := ((3/2),(-77/256))}
def r2128 : Region := {r2093 with lo := (1/1024)}
def r2129 : Region := {r2128 with north := ((3/2),(-39/128))}
def r2131 : Region := {r2128 with south := ((3/2),(-39/128))}
def r2132 : Region := {r2131 with east := ((3/5),(-43/128))}
def r2133 : Region := {r2132 with hi := (3/2048)}
def r2134 : Region := {r2133 with north := ((3/2),(-77/256))}
def r2136 : Region := {r2133 with south := ((3/2),(-77/256))}
def r2139 : Region := {r2132 with lo := (3/2048)}
def r2140 : Region := {r2139 with north := ((3/2),(-77/256))}
def r2142 : Region := {r2139 with south := ((3/2),(-77/256))}
def r2146 : Region := {r2131 with west := ((3/5),(-43/128))}
def r2147 : Region := {r2146 with hi := (3/2048)}
def r2148 : Region := {r2147 with north := ((3/2),(-77/256))}
def r2150 : Region := {r2147 with south := ((3/2),(-77/256))}
def r2153 : Region := {r2146 with lo := (3/2048)}
def r2154 : Region := {r2153 with north := ((3/2),(-77/256))}
def r2156 : Region := {r2153 with south := ((3/2),(-77/256))}
def r2163 : Region := {r2092 with west := ((3/5),(-21/64))}
def r2164 : Region := {r2163 with hi := (1/1024)}
def r2165 : Region := {r2164 with north := ((3/2),(-39/128))}
def r2167 : Region := {r2164 with south := ((3/2),(-39/128))}
def r2168 : Region := {r2167 with east := ((3/5),(-41/128))}
def r2169 : Region := {r2168 with hi := (1/2048)}
def r2170 : Region := {r2169 with north := ((3/2),(-77/256))}
def r2172 : Region := {r2169 with south := ((3/2),(-77/256))}
def r2175 : Region := {r2168 with lo := (1/2048)}
def r2176 : Region := {r2175 with north := ((3/2),(-77/256))}
def r2178 : Region := {r2175 with south := ((3/2),(-77/256))}
def r2182 : Region := {r2167 with west := ((3/5),(-41/128))}
def r2183 : Region := {r2182 with hi := (1/2048)}
def r2184 : Region := {r2183 with north := ((3/2),(-77/256))}
def r2186 : Region := {r2183 with south := ((3/2),(-77/256))}
def r2189 : Region := {r2182 with lo := (1/2048)}
def r2190 : Region := {r2189 with north := ((3/2),(-77/256))}
def r2192 : Region := {r2189 with south := ((3/2),(-77/256))}
def r2198 : Region := {r2163 with lo := (1/1024)}
def r2199 : Region := {r2198 with north := ((3/2),(-39/128))}
def r2201 : Region := {r2198 with south := ((3/2),(-39/128))}
def r2202 : Region := {r2201 with east := ((3/5),(-41/128))}
def r2203 : Region := {r2202 with hi := (3/2048)}
def r2204 : Region := {r2203 with north := ((3/2),(-77/256))}
def r2206 : Region := {r2203 with south := ((3/2),(-77/256))}
def r2209 : Region := {r2202 with lo := (3/2048)}
def r2210 : Region := {r2209 with north := ((3/2),(-77/256))}
def r2212 : Region := {r2209 with south := ((3/2),(-77/256))}
def r2216 : Region := {r2201 with west := ((3/5),(-41/128))}
def r2217 : Region := {r2216 with hi := (3/2048)}
def r2218 : Region := {r2217 with north := ((3/2),(-77/256))}
def r2220 : Region := {r2217 with south := ((3/2),(-77/256))}
def r2223 : Region := {r2216 with lo := (3/2048)}
def r2224 : Region := {r2223 with north := ((3/2),(-77/256))}
def r2226 : Region := {r2223 with south := ((3/2),(-77/256))}
def r2234 : Region := {r2089 with south := ((3/2),(-19/64))}
def r2238 : Region := {r2088 with lo := (1/512)}
def r2239 : Region := {r2238 with north := ((3/2),(-19/64))}
def r2240 : Region := {r2239 with east := ((3/5),(-21/64))}
def r2241 : Region := {r2240 with hi := (3/1024)}
def p2242 : List ℕ := [0,0]
noncomputable def a2243 := keep p2242 a1819
def r2244 : Region := {r2241 with north := ((3/2),(-39/128))}
def r2246 : Region := {r2241 with south := ((3/2),(-39/128))}
def r2247 : Region := {r2246 with east := ((3/5),(-43/128))}
def r2248 : Region := {r2247 with hi := (5/2048)}
def r2249 : Region := {r2248 with north := ((3/2),(-77/256))}
def r2251 : Region := {r2248 with south := ((3/2),(-77/256))}
def r2254 : Region := {r2247 with lo := (5/2048)}
def r2255 : Region := {r2254 with north := ((3/2),(-77/256))}
def r2257 : Region := {r2254 with south := ((3/2),(-77/256))}
def r2261 : Region := {r2246 with west := ((3/5),(-43/128))}
def r2262 : Region := {r2261 with hi := (5/2048)}
def r2263 : Region := {r2262 with north := ((3/2),(-77/256))}
def r2265 : Region := {r2262 with south := ((3/2),(-77/256))}
def r2268 : Region := {r2261 with lo := (5/2048)}
def r2269 : Region := {r2268 with north := ((3/2),(-77/256))}
def r2271 : Region := {r2268 with south := ((3/2),(-77/256))}
def r2278 : Region := {r2240 with lo := (3/1024)}
def r2279 : Region := {r2278 with north := ((3/2),(-39/128))}
def r2281 : Region := {r2278 with south := ((3/2),(-39/128))}
def r2282 : Region := {r2281 with east := ((3/5),(-43/128))}
def r2283 : Region := {r2282 with hi := (7/2048)}
def r2284 : Region := {r2283 with north := ((3/2),(-77/256))}
def r2286 : Region := {r2283 with south := ((3/2),(-77/256))}
def r2289 : Region := {r2282 with lo := (7/2048)}
def r2292 : Region := {r2281 with west := ((3/5),(-43/128))}
def r2293 : Region := {r2292 with hi := (7/2048)}
def r2294 : Region := {r2293 with north := ((3/2),(-77/256))}
def r2296 : Region := {r2293 with south := ((3/2),(-77/256))}
def r2299 : Region := {r2292 with lo := (7/2048)}
def r2305 : Region := {r2239 with west := ((3/5),(-21/64))}
def r2306 : Region := {r2305 with hi := (3/1024)}
def p2307 : List ℕ := [0,0]
noncomputable def a2308 := keep p2307 a1819
def r2309 : Region := {r2306 with north := ((3/2),(-39/128))}
def r2311 : Region := {r2306 with south := ((3/2),(-39/128))}
def r2312 : Region := {r2311 with east := ((3/5),(-41/128))}
def r2313 : Region := {r2312 with hi := (5/2048)}
def r2314 : Region := {r2313 with north := ((3/2),(-77/256))}
def r2316 : Region := {r2313 with south := ((3/2),(-77/256))}
def r2319 : Region := {r2312 with lo := (5/2048)}
def r2320 : Region := {r2319 with north := ((3/2),(-77/256))}
def r2322 : Region := {r2319 with south := ((3/2),(-77/256))}
def r2326 : Region := {r2311 with west := ((3/5),(-41/128))}
def r2327 : Region := {r2326 with hi := (5/2048)}
def r2328 : Region := {r2327 with north := ((3/2),(-77/256))}
def r2330 : Region := {r2327 with south := ((3/2),(-77/256))}
def r2333 : Region := {r2326 with lo := (5/2048)}
def r2334 : Region := {r2333 with north := ((3/2),(-77/256))}
def r2336 : Region := {r2333 with south := ((3/2),(-77/256))}
def r2343 : Region := {r2305 with lo := (3/1024)}
def r2344 : Region := {r2343 with north := ((3/2),(-39/128))}
def r2346 : Region := {r2343 with south := ((3/2),(-39/128))}
def r2347 : Region := {r2346 with east := ((3/5),(-41/128))}
def r2348 : Region := {r2347 with hi := (7/2048)}
def r2349 : Region := {r2348 with north := ((3/2),(-77/256))}
def r2351 : Region := {r2348 with south := ((3/2),(-77/256))}
def r2354 : Region := {r2347 with lo := (7/2048)}
def r2357 : Region := {r2346 with west := ((3/5),(-41/128))}
def r2358 : Region := {r2357 with hi := (7/2048)}
def r2359 : Region := {r2358 with north := ((3/2),(-77/256))}
def r2361 : Region := {r2358 with south := ((3/2),(-77/256))}
def r2364 : Region := {r2357 with lo := (7/2048)}
def r2371 : Region := {r2238 with south := ((3/2),(-19/64))}
def r2376 : Region := {r1817 with south := ((3/2),(-9/32))}
def r2380 : Region := {r1816 with lo := (1/256)}
def r2381 : Region := {r2380 with north := ((3/2),(-9/32))}
def r2382 : Region := {r2381 with east := ((3/5),(-11/32))}
def r2383 : Region := {r2382 with hi := (3/512)}
def r2384 : Region := {r2383 with north := ((3/2),(-19/64))}
def r2385 : Region := {r2384 with east := ((3/5),(-23/64))}
def r2386 : Region := {r2385 with hi := (5/1024)}
def p2387 : List ℕ := [0]
noncomputable def a2388 := keep p2387 a7
def r2389 : Region := {r2386 with north := ((3/2),(-39/128))}
def r2391 : Region := {r2386 with south := ((3/2),(-39/128))}
def r2395 : Region := {r2385 with lo := (5/1024)}
def r2396 : Region := {r2395 with north := ((3/2),(-39/128))}
def r2398 : Region := {r2395 with south := ((3/2),(-39/128))}
def r2402 : Region := {r2384 with west := ((3/5),(-23/64))}
def r2403 : Region := {r2402 with hi := (5/1024)}
def p2404 : List ℕ := [0]
noncomputable def a2405 := keep p2404 a7
def r2406 : Region := {r2403 with north := ((3/2),(-39/128))}
def r2408 : Region := {r2403 with south := ((3/2),(-39/128))}
def r2412 : Region := {r2402 with lo := (5/1024)}
def r2413 : Region := {r2412 with north := ((3/2),(-39/128))}
def r2415 : Region := {r2412 with south := ((3/2),(-39/128))}
def r2420 : Region := {r2383 with south := ((3/2),(-19/64))}
def r2423 : Region := {r2382 with lo := (3/512)}
def r2424 : Region := {r2423 with north := ((3/2),(-19/64))}
def r2425 : Region := {r2424 with east := ((3/5),(-23/64))}
def r2426 : Region := {r2425 with hi := (7/1024)}
def r2427 : Region := {r2426 with north := ((3/2),(-39/128))}
def r2429 : Region := {r2426 with south := ((3/2),(-39/128))}
def r2432 : Region := {r2425 with lo := (7/1024)}
def r2433 : Region := {r2432 with north := ((3/2),(-39/128))}
def r2435 : Region := {r2432 with south := ((3/2),(-39/128))}
def r2439 : Region := {r2424 with west := ((3/5),(-23/64))}
def r2440 : Region := {r2439 with hi := (7/1024)}
def r2441 : Region := {r2440 with north := ((3/2),(-39/128))}
def r2443 : Region := {r2440 with south := ((3/2),(-39/128))}
def r2446 : Region := {r2439 with lo := (7/1024)}
def r2447 : Region := {r2446 with north := ((3/2),(-39/128))}
def r2449 : Region := {r2446 with south := ((3/2),(-39/128))}
def r2454 : Region := {r2423 with south := ((3/2),(-19/64))}
def r2458 : Region := {r2381 with west := ((3/5),(-11/32))}
def r2459 : Region := {r2458 with hi := (3/512)}
def r2460 : Region := {r2459 with north := ((3/2),(-19/64))}
def r2461 : Region := {r2460 with east := ((3/5),(-21/64))}
def r2462 : Region := {r2461 with hi := (5/1024)}
def p2463 : List ℕ := [0]
noncomputable def a2464 := keep p2463 a7
def r2465 : Region := {r2462 with north := ((3/2),(-39/128))}
def r2467 : Region := {r2462 with south := ((3/2),(-39/128))}
def r2471 : Region := {r2461 with lo := (5/1024)}
def r2472 : Region := {r2471 with north := ((3/2),(-39/128))}
def r2474 : Region := {r2471 with south := ((3/2),(-39/128))}
def r2478 : Region := {r2460 with west := ((3/5),(-21/64))}
def r2479 : Region := {r2478 with hi := (5/1024)}
def p2480 : List ℕ := [0]
noncomputable def a2481 := keep p2480 a7
def r2482 : Region := {r2479 with north := ((3/2),(-39/128))}
def r2484 : Region := {r2479 with south := ((3/2),(-39/128))}
def r2488 : Region := {r2478 with lo := (5/1024)}
def r2489 : Region := {r2488 with north := ((3/2),(-39/128))}
def r2491 : Region := {r2488 with south := ((3/2),(-39/128))}
def r2496 : Region := {r2459 with south := ((3/2),(-19/64))}
def r2499 : Region := {r2458 with lo := (3/512)}
def r2500 : Region := {r2499 with north := ((3/2),(-19/64))}
def r2501 : Region := {r2500 with east := ((3/5),(-21/64))}
def r2502 : Region := {r2501 with hi := (7/1024)}
def r2503 : Region := {r2502 with north := ((3/2),(-39/128))}
def r2505 : Region := {r2502 with south := ((3/2),(-39/128))}
def r2508 : Region := {r2501 with lo := (7/1024)}
def r2511 : Region := {r2500 with west := ((3/5),(-21/64))}
def r2512 : Region := {r2511 with hi := (7/1024)}
def r2513 : Region := {r2512 with north := ((3/2),(-39/128))}
def r2515 : Region := {r2512 with south := ((3/2),(-39/128))}
def r2518 : Region := {r2511 with lo := (7/1024)}
def r2522 : Region := {r2499 with south := ((3/2),(-19/64))}
def r2527 : Region := {r2380 with south := ((3/2),(-9/32))}
def r2531 : Region := {r1815 with west := ((3/5),(-5/16))}
def r2532 : Region := {r2531 with hi := (1/256)}
def p2533 : List ℕ := [0]
noncomputable def a2534 := keep p2533 a7
def r2535 : Region := {r2532 with north := ((3/2),(-9/32))}
def r2536 : Region := {r2535 with east := ((3/5),(-9/32))}
def r2537 : Region := {r2536 with hi := (1/512)}
def p2538 : List ℕ := [0,0]
noncomputable def a2539 := keep p2538 a2534
def r2540 : Region := {r2537 with north := ((3/2),(-19/64))}
def r2541 : Region := {r2540 with east := ((3/5),(-19/64))}
def r2542 : Region := {r2541 with hi := (1/1024)}
def r2543 : Region := {r2542 with north := ((3/2),(-39/128))}
def r2545 : Region := {r2542 with south := ((3/2),(-39/128))}
def r2546 : Region := {r2545 with east := ((3/5),(-39/128))}
def r2547 : Region := {r2546 with hi := (1/2048)}
def r2548 : Region := {r2547 with north := ((3/2),(-77/256))}
def r2550 : Region := {r2547 with south := ((3/2),(-77/256))}
def r2553 : Region := {r2546 with lo := (1/2048)}
def r2554 : Region := {r2553 with north := ((3/2),(-77/256))}
def r2556 : Region := {r2553 with south := ((3/2),(-77/256))}
def r2560 : Region := {r2545 with west := ((3/5),(-39/128))}
def r2561 : Region := {r2560 with hi := (1/2048)}
def r2562 : Region := {r2561 with north := ((3/2),(-77/256))}
def r2564 : Region := {r2561 with south := ((3/2),(-77/256))}
def r2567 : Region := {r2560 with lo := (1/2048)}
def r2568 : Region := {r2567 with north := ((3/2),(-77/256))}
def r2570 : Region := {r2567 with south := ((3/2),(-77/256))}
def r2576 : Region := {r2541 with lo := (1/1024)}
def r2577 : Region := {r2576 with north := ((3/2),(-39/128))}
def r2579 : Region := {r2576 with south := ((3/2),(-39/128))}
def r2580 : Region := {r2579 with east := ((3/5),(-39/128))}
def r2581 : Region := {r2580 with hi := (3/2048)}
def r2582 : Region := {r2581 with north := ((3/2),(-77/256))}
def r2584 : Region := {r2581 with south := ((3/2),(-77/256))}
def r2587 : Region := {r2580 with lo := (3/2048)}
def r2588 : Region := {r2587 with north := ((3/2),(-77/256))}
def r2590 : Region := {r2587 with south := ((3/2),(-77/256))}
def r2594 : Region := {r2579 with west := ((3/5),(-39/128))}
def r2595 : Region := {r2594 with hi := (3/2048)}
def r2596 : Region := {r2595 with north := ((3/2),(-77/256))}
def r2598 : Region := {r2595 with south := ((3/2),(-77/256))}
def r2601 : Region := {r2594 with lo := (3/2048)}
def r2602 : Region := {r2601 with north := ((3/2),(-77/256))}
def r2604 : Region := {r2601 with south := ((3/2),(-77/256))}
def r2611 : Region := {r2540 with west := ((3/5),(-19/64))}
def r2612 : Region := {r2611 with hi := (1/1024)}
def r2613 : Region := {r2612 with north := ((3/2),(-39/128))}
def r2615 : Region := {r2612 with south := ((3/2),(-39/128))}
def r2616 : Region := {r2615 with east := ((3/5),(-37/128))}
def r2617 : Region := {r2616 with hi := (1/2048)}
def r2618 : Region := {r2617 with north := ((3/2),(-77/256))}
def r2620 : Region := {r2617 with south := ((3/2),(-77/256))}
def r2623 : Region := {r2616 with lo := (1/2048)}
def r2624 : Region := {r2623 with north := ((3/2),(-77/256))}
def r2626 : Region := {r2623 with south := ((3/2),(-77/256))}
def r2630 : Region := {r2615 with west := ((3/5),(-37/128))}
def r2631 : Region := {r2630 with hi := (1/2048)}
def r2632 : Region := {r2631 with north := ((3/2),(-77/256))}
def r2634 : Region := {r2631 with south := ((3/2),(-77/256))}
def r2637 : Region := {r2630 with lo := (1/2048)}
def r2638 : Region := {r2637 with north := ((3/2),(-77/256))}
def r2640 : Region := {r2637 with south := ((3/2),(-77/256))}
def r2646 : Region := {r2611 with lo := (1/1024)}
def r2647 : Region := {r2646 with north := ((3/2),(-39/128))}
def r2649 : Region := {r2646 with south := ((3/2),(-39/128))}
def r2650 : Region := {r2649 with east := ((3/5),(-37/128))}
def r2651 : Region := {r2650 with hi := (3/2048)}
def r2652 : Region := {r2651 with north := ((3/2),(-77/256))}
def r2654 : Region := {r2651 with south := ((3/2),(-77/256))}
def r2657 : Region := {r2650 with lo := (3/2048)}
def r2658 : Region := {r2657 with north := ((3/2),(-77/256))}
def r2660 : Region := {r2657 with south := ((3/2),(-77/256))}
def r2664 : Region := {r2649 with west := ((3/5),(-37/128))}
def r2665 : Region := {r2664 with hi := (3/2048)}
def r2666 : Region := {r2665 with north := ((3/2),(-77/256))}
def r2668 : Region := {r2665 with south := ((3/2),(-77/256))}
def r2671 : Region := {r2664 with lo := (3/2048)}
def r2672 : Region := {r2671 with north := ((3/2),(-77/256))}
def r2674 : Region := {r2671 with south := ((3/2),(-77/256))}
def r2682 : Region := {r2537 with south := ((3/2),(-19/64))}
def r2686 : Region := {r2536 with lo := (1/512)}
def r2687 : Region := {r2686 with north := ((3/2),(-19/64))}
def r2688 : Region := {r2687 with east := ((3/5),(-19/64))}
def r2689 : Region := {r2688 with hi := (3/1024)}
def p2690 : List ℕ := [0,0]
noncomputable def a2691 := keep p2690 a2534
def r2692 : Region := {r2689 with north := ((3/2),(-39/128))}
def r2694 : Region := {r2689 with south := ((3/2),(-39/128))}
def r2695 : Region := {r2694 with east := ((3/5),(-39/128))}
def r2696 : Region := {r2695 with hi := (5/2048)}
def r2697 : Region := {r2696 with north := ((3/2),(-77/256))}
def r2699 : Region := {r2696 with south := ((3/2),(-77/256))}
def r2702 : Region := {r2695 with lo := (5/2048)}
def r2703 : Region := {r2702 with north := ((3/2),(-77/256))}
def r2705 : Region := {r2702 with south := ((3/2),(-77/256))}
def r2709 : Region := {r2694 with west := ((3/5),(-39/128))}
def r2710 : Region := {r2709 with hi := (5/2048)}
def r2711 : Region := {r2710 with north := ((3/2),(-77/256))}
def r2713 : Region := {r2710 with south := ((3/2),(-77/256))}
def r2716 : Region := {r2709 with lo := (5/2048)}
def r2717 : Region := {r2716 with north := ((3/2),(-77/256))}
def r2719 : Region := {r2716 with south := ((3/2),(-77/256))}
def r2726 : Region := {r2688 with lo := (3/1024)}
def r2727 : Region := {r2726 with north := ((3/2),(-39/128))}
def r2729 : Region := {r2726 with south := ((3/2),(-39/128))}
def r2730 : Region := {r2729 with east := ((3/5),(-39/128))}
def r2731 : Region := {r2730 with hi := (7/2048)}
def r2732 : Region := {r2731 with north := ((3/2),(-77/256))}
def r2734 : Region := {r2731 with south := ((3/2),(-77/256))}
def r2737 : Region := {r2730 with lo := (7/2048)}
def r2740 : Region := {r2729 with west := ((3/5),(-39/128))}
def r2741 : Region := {r2740 with hi := (7/2048)}
def r2742 : Region := {r2741 with north := ((3/2),(-77/256))}
def r2744 : Region := {r2741 with south := ((3/2),(-77/256))}
def r2747 : Region := {r2740 with lo := (7/2048)}
def r2753 : Region := {r2687 with west := ((3/5),(-19/64))}
def r2754 : Region := {r2753 with hi := (3/1024)}
def p2755 : List ℕ := [0,0]
noncomputable def a2756 := keep p2755 a2534
def r2757 : Region := {r2754 with north := ((3/2),(-39/128))}
def r2759 : Region := {r2754 with south := ((3/2),(-39/128))}
def r2760 : Region := {r2759 with east := ((3/5),(-37/128))}
def r2761 : Region := {r2760 with hi := (5/2048)}
def r2762 : Region := {r2761 with north := ((3/2),(-77/256))}
def r2764 : Region := {r2761 with south := ((3/2),(-77/256))}
def r2767 : Region := {r2760 with lo := (5/2048)}
def r2768 : Region := {r2767 with north := ((3/2),(-77/256))}
def r2770 : Region := {r2767 with south := ((3/2),(-77/256))}
def r2774 : Region := {r2759 with west := ((3/5),(-37/128))}
def r2775 : Region := {r2774 with hi := (5/2048)}
def r2776 : Region := {r2775 with north := ((3/2),(-77/256))}
def r2778 : Region := {r2775 with south := ((3/2),(-77/256))}
def r2781 : Region := {r2774 with lo := (5/2048)}
def r2782 : Region := {r2781 with north := ((3/2),(-77/256))}
def r2784 : Region := {r2781 with south := ((3/2),(-77/256))}
def r2791 : Region := {r2753 with lo := (3/1024)}
def r2792 : Region := {r2791 with north := ((3/2),(-39/128))}
def r2794 : Region := {r2791 with south := ((3/2),(-39/128))}
def r2795 : Region := {r2794 with east := ((3/5),(-37/128))}
def r2796 : Region := {r2795 with hi := (7/2048)}
def r2797 : Region := {r2796 with north := ((3/2),(-77/256))}
def r2799 : Region := {r2796 with south := ((3/2),(-77/256))}
def r2802 : Region := {r2795 with lo := (7/2048)}
def r2805 : Region := {r2794 with west := ((3/5),(-37/128))}
def r2806 : Region := {r2805 with hi := (7/2048)}
def r2807 : Region := {r2806 with north := ((3/2),(-77/256))}
def r2809 : Region := {r2806 with south := ((3/2),(-77/256))}
def r2812 : Region := {r2805 with lo := (7/2048)}
def r2819 : Region := {r2686 with south := ((3/2),(-19/64))}
def r2823 : Region := {r2535 with west := ((3/5),(-9/32))}
def r2824 : Region := {r2823 with hi := (1/512)}
def p2825 : List ℕ := [0,0]
noncomputable def a2826 := keep p2825 a2534
def r2827 : Region := {r2824 with north := ((3/2),(-19/64))}
def r2828 : Region := {r2827 with east := ((3/5),(-17/64))}
def r2829 : Region := {r2828 with hi := (1/1024)}
def r2830 : Region := {r2829 with north := ((3/2),(-39/128))}
def r2832 : Region := {r2829 with south := ((3/2),(-39/128))}
def r2833 : Region := {r2832 with east := ((3/5),(-35/128))}
def r2834 : Region := {r2833 with hi := (1/2048)}
def r2835 : Region := {r2834 with north := ((3/2),(-77/256))}
def r2837 : Region := {r2834 with south := ((3/2),(-77/256))}
def r2840 : Region := {r2833 with lo := (1/2048)}
def r2841 : Region := {r2840 with north := ((3/2),(-77/256))}
def r2843 : Region := {r2840 with south := ((3/2),(-77/256))}
def r2847 : Region := {r2832 with west := ((3/5),(-35/128))}
def r2848 : Region := {r2847 with hi := (1/2048)}
def r2849 : Region := {r2848 with north := ((3/2),(-77/256))}
def r2851 : Region := {r2848 with south := ((3/2),(-77/256))}
def r2854 : Region := {r2847 with lo := (1/2048)}
def r2855 : Region := {r2854 with north := ((3/2),(-77/256))}
def r2857 : Region := {r2854 with south := ((3/2),(-77/256))}
def r2863 : Region := {r2828 with lo := (1/1024)}
def r2864 : Region := {r2863 with north := ((3/2),(-39/128))}
def r2866 : Region := {r2863 with south := ((3/2),(-39/128))}
def r2867 : Region := {r2866 with east := ((3/5),(-35/128))}
def r2868 : Region := {r2867 with hi := (3/2048)}
def r2869 : Region := {r2868 with north := ((3/2),(-77/256))}
def r2871 : Region := {r2868 with south := ((3/2),(-77/256))}
def r2874 : Region := {r2867 with lo := (3/2048)}
def r2875 : Region := {r2874 with north := ((3/2),(-77/256))}
def r2877 : Region := {r2874 with south := ((3/2),(-77/256))}
def r2881 : Region := {r2866 with west := ((3/5),(-35/128))}
def r2882 : Region := {r2881 with hi := (3/2048)}
def r2883 : Region := {r2882 with north := ((3/2),(-77/256))}
def r2885 : Region := {r2882 with south := ((3/2),(-77/256))}
def r2888 : Region := {r2881 with lo := (3/2048)}
def r2889 : Region := {r2888 with north := ((3/2),(-77/256))}
def r2891 : Region := {r2888 with south := ((3/2),(-77/256))}
def r2898 : Region := {r2827 with west := ((3/5),(-17/64))}
def r2899 : Region := {r2898 with hi := (1/1024)}
def r2900 : Region := {r2899 with north := ((3/2),(-39/128))}
def r2902 : Region := {r2899 with south := ((3/2),(-39/128))}
def r2903 : Region := {r2902 with east := ((3/5),(-33/128))}
def r2904 : Region := {r2903 with hi := (1/2048)}
def r2905 : Region := {r2904 with north := ((3/2),(-77/256))}
def r2907 : Region := {r2904 with south := ((3/2),(-77/256))}
def r2910 : Region := {r2903 with lo := (1/2048)}
def r2911 : Region := {r2910 with north := ((3/2),(-77/256))}
def r2913 : Region := {r2910 with south := ((3/2),(-77/256))}
def r2917 : Region := {r2902 with west := ((3/5),(-33/128))}
def r2918 : Region := {r2917 with hi := (1/2048)}
def r2919 : Region := {r2918 with north := ((3/2),(-77/256))}
def r2921 : Region := {r2918 with south := ((3/2),(-77/256))}
def r2924 : Region := {r2917 with lo := (1/2048)}
def r2925 : Region := {r2924 with north := ((3/2),(-77/256))}
def r2927 : Region := {r2924 with south := ((3/2),(-77/256))}
def r2933 : Region := {r2898 with lo := (1/1024)}
def r2934 : Region := {r2933 with north := ((3/2),(-39/128))}
def r2936 : Region := {r2933 with south := ((3/2),(-39/128))}
def r2937 : Region := {r2936 with east := ((3/5),(-33/128))}
def r2938 : Region := {r2937 with hi := (3/2048)}
def r2939 : Region := {r2938 with north := ((3/2),(-77/256))}
def r2941 : Region := {r2938 with south := ((3/2),(-77/256))}
def r2944 : Region := {r2937 with lo := (3/2048)}
def r2945 : Region := {r2944 with north := ((3/2),(-77/256))}
def r2947 : Region := {r2944 with south := ((3/2),(-77/256))}
def r2951 : Region := {r2936 with west := ((3/5),(-33/128))}
def r2952 : Region := {r2951 with hi := (3/2048)}
def r2953 : Region := {r2952 with north := ((3/2),(-77/256))}
def r2955 : Region := {r2952 with south := ((3/2),(-77/256))}
def r2958 : Region := {r2951 with lo := (3/2048)}
def r2959 : Region := {r2958 with north := ((3/2),(-77/256))}
def r2961 : Region := {r2958 with south := ((3/2),(-77/256))}
def r2969 : Region := {r2824 with south := ((3/2),(-19/64))}
def r2973 : Region := {r2823 with lo := (1/512)}
def r2974 : Region := {r2973 with north := ((3/2),(-19/64))}
def r2975 : Region := {r2974 with east := ((3/5),(-17/64))}
def r2976 : Region := {r2975 with hi := (3/1024)}
def p2977 : List ℕ := [0,0]
noncomputable def a2978 := keep p2977 a2534
def r2979 : Region := {r2976 with north := ((3/2),(-39/128))}
def r2981 : Region := {r2976 with south := ((3/2),(-39/128))}
def r2982 : Region := {r2981 with east := ((3/5),(-35/128))}
def r2983 : Region := {r2982 with hi := (5/2048)}
def r2984 : Region := {r2983 with north := ((3/2),(-77/256))}
def r2986 : Region := {r2983 with south := ((3/2),(-77/256))}
def r2989 : Region := {r2982 with lo := (5/2048)}
def r2990 : Region := {r2989 with north := ((3/2),(-77/256))}
def r2992 : Region := {r2989 with south := ((3/2),(-77/256))}
def r2996 : Region := {r2981 with west := ((3/5),(-35/128))}
def r2997 : Region := {r2996 with hi := (5/2048)}
def r2998 : Region := {r2997 with north := ((3/2),(-77/256))}
def r3000 : Region := {r2997 with south := ((3/2),(-77/256))}
def r3003 : Region := {r2996 with lo := (5/2048)}
def r3004 : Region := {r3003 with north := ((3/2),(-77/256))}
def r3006 : Region := {r3003 with south := ((3/2),(-77/256))}
def r3013 : Region := {r2975 with lo := (3/1024)}
def r3014 : Region := {r3013 with north := ((3/2),(-39/128))}
def r3016 : Region := {r3013 with south := ((3/2),(-39/128))}
def r3017 : Region := {r3016 with east := ((3/5),(-35/128))}
def r3018 : Region := {r3017 with hi := (7/2048)}
def r3019 : Region := {r3018 with north := ((3/2),(-77/256))}
def r3021 : Region := {r3018 with south := ((3/2),(-77/256))}
def r3024 : Region := {r3017 with lo := (7/2048)}
def p3025 : List ℕ := [2]
noncomputable def a3026 := keep p3025 a2534
def r3030 : Region := {r3016 with west := ((3/5),(-35/128))}
def r3031 : Region := {r3030 with hi := (7/2048)}
def p3032 : List ℕ := [2]
noncomputable def a3033 := keep p3032 a2534
def r3034 : Region := {r3031 with north := ((3/2),(-77/256))}
def r3036 : Region := {r3031 with south := ((3/2),(-77/256))}
def r3040 : Region := {r3030 with lo := (7/2048)}
def p3041 : List ℕ := [2]
noncomputable def a3042 := keep p3041 a2534
def r3049 : Region := {r2974 with west := ((3/5),(-17/64))}
def r3050 : Region := {r3049 with hi := (3/1024)}
def p3051 : List ℕ := [0,0]
noncomputable def a3052 := keep p3051 a2534
def r3053 : Region := {r3050 with north := ((3/2),(-39/128))}
def r3055 : Region := {r3050 with south := ((3/2),(-39/128))}
def r3056 : Region := {r3055 with east := ((3/5),(-33/128))}
def r3057 : Region := {r3056 with hi := (5/2048)}
def r3058 : Region := {r3057 with north := ((3/2),(-77/256))}
def r3060 : Region := {r3057 with south := ((3/2),(-77/256))}
def r3063 : Region := {r3056 with lo := (5/2048)}
def r3064 : Region := {r3063 with north := ((3/2),(-77/256))}
def r3066 : Region := {r3063 with south := ((3/2),(-77/256))}
def r3070 : Region := {r3055 with west := ((3/5),(-33/128))}
def r3071 : Region := {r3070 with hi := (5/2048)}
def r3072 : Region := {r3071 with north := ((3/2),(-77/256))}
def r3074 : Region := {r3071 with south := ((3/2),(-77/256))}
def r3077 : Region := {r3070 with lo := (5/2048)}
def p3078 : List ℕ := [0]
noncomputable def a3079 := keep p3078 a3052
def r3080 : Region := {r3077 with north := ((3/2),(-77/256))}
def r3082 : Region := {r3077 with south := ((3/2),(-77/256))}
def r3090 : Region := {r3049 with lo := (3/1024)}
def r3091 : Region := {r3090 with north := ((3/2),(-39/128))}
def r3093 : Region := {r3090 with south := ((3/2),(-39/128))}
def r3094 : Region := {r3093 with east := ((3/5),(-33/128))}
def r3095 : Region := {r3094 with hi := (7/2048)}
def p3096 : List ℕ := [2]
noncomputable def a3097 := keep p3096 a2534
def r3098 : Region := {r3095 with north := ((3/2),(-77/256))}
def r3100 : Region := {r3095 with south := ((3/2),(-77/256))}
def r3104 : Region := {r3094 with lo := (7/2048)}
def p3105 : List ℕ := [2]
noncomputable def a3106 := keep p3105 a2534
def r3110 : Region := {r3093 with west := ((3/5),(-33/128))}
def r3111 : Region := {r3110 with hi := (7/2048)}
def p3112 : List ℕ := [2]
noncomputable def a3113 := keep p3112 a2534
def r3114 : Region := {r3111 with north := ((3/2),(-77/256))}
def r3116 : Region := {r3111 with south := ((3/2),(-77/256))}
def r3120 : Region := {r3110 with lo := (7/2048)}
def p3121 : List ℕ := [2]
noncomputable def a3122 := keep p3121 a2534
def r3130 : Region := {r2973 with south := ((3/2),(-19/64))}
def r3135 : Region := {r2532 with south := ((3/2),(-9/32))}
def r3139 : Region := {r2531 with lo := (1/256)}
def r3140 : Region := {r3139 with north := ((3/2),(-9/32))}
def r3141 : Region := {r3140 with east := ((3/5),(-9/32))}
def r3142 : Region := {r3141 with hi := (3/512)}
def r3143 : Region := {r3142 with north := ((3/2),(-19/64))}
def r3144 : Region := {r3143 with east := ((3/5),(-19/64))}
def r3145 : Region := {r3144 with hi := (5/1024)}
def p3146 : List ℕ := [0]
noncomputable def a3147 := keep p3146 a7
def r3148 : Region := {r3145 with north := ((3/2),(-39/128))}
def r3150 : Region := {r3145 with south := ((3/2),(-39/128))}
def r3154 : Region := {r3144 with lo := (5/1024)}
def r3155 : Region := {r3154 with north := ((3/2),(-39/128))}
def r3157 : Region := {r3154 with south := ((3/2),(-39/128))}
def r3161 : Region := {r3143 with west := ((3/5),(-19/64))}
def r3162 : Region := {r3161 with hi := (5/1024)}
def p3163 : List ℕ := [0]
noncomputable def a3164 := keep p3163 a7
def r3165 : Region := {r3162 with north := ((3/2),(-39/128))}
def r3167 : Region := {r3162 with south := ((3/2),(-39/128))}
def r3171 : Region := {r3161 with lo := (5/1024)}
def r3172 : Region := {r3171 with north := ((3/2),(-39/128))}
def r3174 : Region := {r3171 with south := ((3/2),(-39/128))}
def r3179 : Region := {r3142 with south := ((3/2),(-19/64))}
def r3182 : Region := {r3141 with lo := (3/512)}
def r3183 : Region := {r3182 with north := ((3/2),(-19/64))}
def r3185 : Region := {r3182 with south := ((3/2),(-19/64))}
def r3189 : Region := {r3140 with west := ((3/5),(-9/32))}
def r3190 : Region := {r3189 with hi := (3/512)}
def r3191 : Region := {r3190 with north := ((3/2),(-19/64))}
def r3192 : Region := {r3191 with east := ((3/5),(-17/64))}
def r3193 : Region := {r3192 with hi := (5/1024)}
def p3194 : List ℕ := [0]
noncomputable def a3195 := keep p3194 a7
def r3196 : Region := {r3193 with north := ((3/2),(-39/128))}
def r3198 : Region := {r3193 with south := ((3/2),(-39/128))}
def r3202 : Region := {r3192 with lo := (5/1024)}
def r3205 : Region := {r3191 with west := ((3/5),(-17/64))}
def r3206 : Region := {r3205 with hi := (5/1024)}
def p3207 : List ℕ := [0]
noncomputable def a3208 := keep p3207 a7
def r3209 : Region := {r3206 with north := ((3/2),(-39/128))}
def r3211 : Region := {r3206 with south := ((3/2),(-39/128))}
def r3215 : Region := {r3205 with lo := (5/1024)}
def p3216 : List ℕ := [3]
noncomputable def a3217 := keep p3216 a7
def r3222 : Region := {r3190 with south := ((3/2),(-19/64))}
def r3225 : Region := {r3189 with lo := (3/512)}
def r3226 : Region := {r3225 with north := ((3/2),(-19/64))}
def r3228 : Region := {r3225 with south := ((3/2),(-19/64))}
def r3233 : Region := {r3139 with south := ((3/2),(-9/32))}
def r3239 : Region := {r1811 with lo := (1/128)}
def r3240 : Region := {r3239 with north := ((3/2),(-5/16))}
def r3242 : Region := {r3239 with south := ((3/2),(-5/16))}
def r3243 : Region := {r3242 with east := ((3/5),(-5/16))}
def r3244 : Region := {r3243 with hi := (3/256)}
def r3245 : Region := {r3244 with north := ((3/2),(-9/32))}
def r3246 : Region := {r3245 with east := ((3/5),(-11/32))}
def r3247 : Region := {r3246 with hi := (5/512)}
def r3248 : Region := {r3247 with north := ((3/2),(-19/64))}
def r3249 : Region := {r3248 with east := ((3/5),(-23/64))}
def r3250 : Region := {r3249 with hi := (9/1024)}
def r3251 : Region := {r3250 with north := ((3/2),(-39/128))}
def r3253 : Region := {r3250 with south := ((3/2),(-39/128))}
def r3256 : Region := {r3249 with lo := (9/1024)}
def r3259 : Region := {r3248 with west := ((3/5),(-23/64))}
def r3262 : Region := {r3247 with south := ((3/2),(-19/64))}
def r3265 : Region := {r3246 with lo := (5/512)}
def r3266 : Region := {r3265 with north := ((3/2),(-19/64))}
def r3268 : Region := {r3265 with south := ((3/2),(-19/64))}
def r3272 : Region := {r3245 with west := ((3/5),(-11/32))}
def r3273 : Region := {r3272 with hi := (5/512)}
def r3274 : Region := {r3273 with north := ((3/2),(-19/64))}
def r3276 : Region := {r3273 with south := ((3/2),(-19/64))}
def r3279 : Region := {r3272 with lo := (5/512)}
def r3280 : Region := {r3279 with north := ((3/2),(-19/64))}
def r3282 : Region := {r3279 with south := ((3/2),(-19/64))}
def r3287 : Region := {r3244 with south := ((3/2),(-9/32))}
def r3290 : Region := {r3243 with lo := (3/256)}
def r3291 : Region := {r3290 with north := ((3/2),(-9/32))}
def r3292 : Region := {r3291 with east := ((3/5),(-11/32))}
def r3293 : Region := {r3292 with hi := (7/512)}
def r3294 : Region := {r3293 with north := ((3/2),(-19/64))}
def r3296 : Region := {r3293 with south := ((3/2),(-19/64))}
def r3299 : Region := {r3292 with lo := (7/512)}
def r3302 : Region := {r3291 with west := ((3/5),(-11/32))}
def r3303 : Region := {r3302 with hi := (7/512)}
def r3304 : Region := {r3303 with north := ((3/2),(-19/64))}
def r3306 : Region := {r3303 with south := ((3/2),(-19/64))}
def r3309 : Region := {r3302 with lo := (7/512)}
def r3313 : Region := {r3290 with south := ((3/2),(-9/32))}
def r3317 : Region := {r3242 with west := ((3/5),(-5/16))}
def r3318 : Region := {r3317 with hi := (3/256)}
def r3319 : Region := {r3318 with north := ((3/2),(-9/32))}
def r3320 : Region := {r3319 with east := ((3/5),(-9/32))}
def r3321 : Region := {r3320 with hi := (5/512)}
def r3322 : Region := {r3321 with north := ((3/2),(-19/64))}
def r3324 : Region := {r3321 with south := ((3/2),(-19/64))}
def r3327 : Region := {r3320 with lo := (5/512)}
def r3328 : Region := {r3327 with north := ((3/2),(-19/64))}
def r3330 : Region := {r3327 with south := ((3/2),(-19/64))}
def r3334 : Region := {r3319 with west := ((3/5),(-9/32))}
def r3335 : Region := {r3334 with hi := (5/512)}
def r3336 : Region := {r3335 with north := ((3/2),(-19/64))}
def r3338 : Region := {r3335 with south := ((3/2),(-19/64))}
def r3341 : Region := {r3334 with lo := (5/512)}
def r3342 : Region := {r3341 with north := ((3/2),(-19/64))}
def r3344 : Region := {r3341 with south := ((3/2),(-19/64))}
def r3349 : Region := {r3318 with south := ((3/2),(-9/32))}
def r3352 : Region := {r3317 with lo := (3/256)}
def r3353 : Region := {r3352 with north := ((3/2),(-9/32))}
def r3354 : Region := {r3353 with east := ((3/5),(-9/32))}
def r3355 : Region := {r3354 with hi := (7/512)}
def r3356 : Region := {r3355 with north := ((3/2),(-19/64))}
def r3358 : Region := {r3355 with south := ((3/2),(-19/64))}
def r3361 : Region := {r3354 with lo := (7/512)}
def r3362 : Region := {r3361 with north := ((3/2),(-19/64))}
def r3364 : Region := {r3361 with south := ((3/2),(-19/64))}
def r3368 : Region := {r3353 with west := ((3/5),(-9/32))}
def r3369 : Region := {r3368 with hi := (7/512)}
def p3370 : List ℕ := [3]
noncomputable def a3371 := keep p3370 a7
def r3372 : Region := {r3369 with north := ((3/2),(-19/64))}
def r3374 : Region := {r3369 with south := ((3/2),(-19/64))}
def r3378 : Region := {r3368 with lo := (7/512)}
def p3379 : List ℕ := [3]
noncomputable def a3380 := keep p3379 a7
def r3381 : Region := {r3378 with north := ((3/2),(-19/64))}
def r3383 : Region := {r3378 with south := ((3/2),(-19/64))}
def r3389 : Region := {r3352 with south := ((3/2),(-9/32))}
def r3399 : Region := {r4 with lo := (1/64)}
def p3400 : List ℕ := [4]
noncomputable def a3401 := keep p3400 a2
def r3402 : Region := {r3399 with north := ((3/2),(-3/8))}
def r3403 : Region := {r3402 with east := ((3/5),(-3/8))}
def r3404 : Region := {r3403 with hi := (3/128)}
def r3405 : Region := {r3404 with north := ((3/2),(-7/16))}
def r3407 : Region := {r3404 with south := ((3/2),(-7/16))}
def r3408 : Region := {r3407 with east := ((3/5),(-7/16))}
def r3409 : Region := {r3408 with hi := (5/256)}
def r3410 : Region := {r3409 with north := ((3/2),(-13/32))}
def r3412 : Region := {r3409 with south := ((3/2),(-13/32))}
def r3415 : Region := {r3408 with lo := (5/256)}
def r3416 : Region := {r3415 with north := ((3/2),(-13/32))}
def r3418 : Region := {r3415 with south := ((3/2),(-13/32))}
def r3422 : Region := {r3407 with west := ((3/5),(-7/16))}
def r3423 : Region := {r3422 with hi := (5/256)}
def r3424 : Region := {r3423 with north := ((3/2),(-13/32))}
def r3426 : Region := {r3423 with south := ((3/2),(-13/32))}
def r3429 : Region := {r3422 with lo := (5/256)}
def r3430 : Region := {r3429 with north := ((3/2),(-13/32))}
def r3432 : Region := {r3429 with south := ((3/2),(-13/32))}
def r3438 : Region := {r3403 with lo := (3/128)}
def r3439 : Region := {r3438 with north := ((3/2),(-7/16))}
def r3441 : Region := {r3438 with south := ((3/2),(-7/16))}
def r3442 : Region := {r3441 with east := ((3/5),(-7/16))}
def r3443 : Region := {r3442 with hi := (7/256)}
def r3444 : Region := {r3443 with north := ((3/2),(-13/32))}
def r3446 : Region := {r3443 with south := ((3/2),(-13/32))}
def r3449 : Region := {r3442 with lo := (7/256)}
def r3452 : Region := {r3441 with west := ((3/5),(-7/16))}
def r3453 : Region := {r3452 with hi := (7/256)}
def r3454 : Region := {r3453 with north := ((3/2),(-13/32))}
def r3456 : Region := {r3453 with south := ((3/2),(-13/32))}
def r3459 : Region := {r3452 with lo := (7/256)}
def r3465 : Region := {r3402 with west := ((3/5),(-3/8))}
def r3466 : Region := {r3465 with hi := (3/128)}
def r3467 : Region := {r3466 with north := ((3/2),(-7/16))}
def r3469 : Region := {r3466 with south := ((3/2),(-7/16))}
def r3470 : Region := {r3469 with east := ((3/5),(-5/16))}
def r3471 : Region := {r3470 with hi := (5/256)}
def r3472 : Region := {r3471 with north := ((3/2),(-13/32))}
def r3474 : Region := {r3471 with south := ((3/2),(-13/32))}
def r3477 : Region := {r3470 with lo := (5/256)}
def r3478 : Region := {r3477 with north := ((3/2),(-13/32))}
def r3480 : Region := {r3477 with south := ((3/2),(-13/32))}
def r3484 : Region := {r3469 with west := ((3/5),(-5/16))}
def r3485 : Region := {r3484 with hi := (5/256)}
def r3486 : Region := {r3485 with north := ((3/2),(-13/32))}
def r3488 : Region := {r3485 with south := ((3/2),(-13/32))}
def r3491 : Region := {r3484 with lo := (5/256)}
def r3492 : Region := {r3491 with north := ((3/2),(-13/32))}
def r3494 : Region := {r3491 with south := ((3/2),(-13/32))}
def r3500 : Region := {r3465 with lo := (3/128)}
def r3501 : Region := {r3500 with north := ((3/2),(-7/16))}
def r3503 : Region := {r3500 with south := ((3/2),(-7/16))}
def r3504 : Region := {r3503 with east := ((3/5),(-5/16))}
def r3505 : Region := {r3504 with hi := (7/256)}
def r3506 : Region := {r3505 with north := ((3/2),(-13/32))}
def r3508 : Region := {r3505 with south := ((3/2),(-13/32))}
def r3511 : Region := {r3504 with lo := (7/256)}
def r3512 : Region := {r3511 with north := ((3/2),(-13/32))}
def r3514 : Region := {r3511 with south := ((3/2),(-13/32))}
def r3518 : Region := {r3503 with west := ((3/5),(-5/16))}
def r3519 : Region := {r3518 with hi := (7/256)}
def r3520 : Region := {r3519 with north := ((3/2),(-13/32))}
def r3522 : Region := {r3519 with south := ((3/2),(-13/32))}
def r3525 : Region := {r3518 with lo := (7/256)}
def r3526 : Region := {r3525 with north := ((3/2),(-13/32))}
def r3528 : Region := {r3525 with south := ((3/2),(-13/32))}
def r3536 : Region := {r3399 with south := ((3/2),(-3/8))}
def r3537 : Region := {r3536 with east := ((3/5),(-3/8))}
def r3538 : Region := {r3537 with hi := (3/128)}
def r3539 : Region := {r3538 with north := ((3/2),(-5/16))}
def r3541 : Region := {r3538 with south := ((3/2),(-5/16))}
def r3544 : Region := {r3537 with lo := (3/128)}
def r3545 : Region := {r3544 with north := ((3/2),(-5/16))}
def r3547 : Region := {r3544 with south := ((3/2),(-5/16))}
def r3551 : Region := {r3536 with west := ((3/5),(-3/8))}
def r3552 : Region := {r3551 with hi := (3/128)}
def r3553 : Region := {r3552 with north := ((3/2),(-5/16))}
def r3555 : Region := {r3552 with south := ((3/2),(-5/16))}
def r3558 : Region := {r3551 with lo := (3/128)}
def r3559 : Region := {r3558 with north := ((3/2),(-5/16))}
def r3561 : Region := {r3558 with south := ((3/2),(-5/16))}
def r3569 : Region := {r3 with west := ((3/5),(-1/4))}
def r3570 : Region := {r3569 with hi := (1/64)}
def p3571 : List ℕ := [4]
noncomputable def a3572 := keep p3571 a2
def r3573 : Region := {r3570 with north := ((3/2),(-3/8))}
def r3574 : Region := {r3573 with east := ((3/5),(-1/8))}
def r3575 : Region := {r3574 with hi := (1/128)}
def r3576 : Region := {r3575 with north := ((3/2),(-7/16))}
def r3578 : Region := {r3575 with south := ((3/2),(-7/16))}
def r3579 : Region := {r3578 with east := ((3/5),(-3/16))}
def r3580 : Region := {r3579 with hi := (1/256)}
def p3581 : List ℕ := [0]
noncomputable def a3582 := keep p3581 a3572
def r3583 : Region := {r3580 with north := ((3/2),(-13/32))}
def r3585 : Region := {r3580 with south := ((3/2),(-13/32))}
def r3589 : Region := {r3579 with lo := (1/256)}
def r3590 : Region := {r3589 with north := ((3/2),(-13/32))}
def r3592 : Region := {r3589 with south := ((3/2),(-13/32))}
def r3596 : Region := {r3578 with west := ((3/5),(-3/16))}
def r3597 : Region := {r3596 with hi := (1/256)}
def p3598 : List ℕ := [0]
noncomputable def a3599 := keep p3598 a3572
def r3600 : Region := {r3597 with north := ((3/2),(-13/32))}
def r3602 : Region := {r3597 with south := ((3/2),(-13/32))}
def r3606 : Region := {r3596 with lo := (1/256)}
def r3607 : Region := {r3606 with north := ((3/2),(-13/32))}
def r3609 : Region := {r3606 with south := ((3/2),(-13/32))}
def r3615 : Region := {r3574 with lo := (1/128)}
def r3616 : Region := {r3615 with north := ((3/2),(-7/16))}
def r3618 : Region := {r3615 with south := ((3/2),(-7/16))}
def r3619 : Region := {r3618 with east := ((3/5),(-3/16))}
def r3620 : Region := {r3619 with hi := (3/256)}
def r3621 : Region := {r3620 with north := ((3/2),(-13/32))}
def r3623 : Region := {r3620 with south := ((3/2),(-13/32))}
def r3626 : Region := {r3619 with lo := (3/256)}
def r3627 : Region := {r3626 with north := ((3/2),(-13/32))}
def r3629 : Region := {r3626 with south := ((3/2),(-13/32))}
def r3633 : Region := {r3618 with west := ((3/5),(-3/16))}
def r3634 : Region := {r3633 with hi := (3/256)}
def r3635 : Region := {r3634 with north := ((3/2),(-13/32))}
def r3637 : Region := {r3634 with south := ((3/2),(-13/32))}
def r3640 : Region := {r3633 with lo := (3/256)}
def r3641 : Region := {r3640 with north := ((3/2),(-13/32))}
def r3643 : Region := {r3640 with south := ((3/2),(-13/32))}
def r3650 : Region := {r3573 with west := ((3/5),(-1/8))}
def r3651 : Region := {r3650 with hi := (1/128)}
def r3652 : Region := {r3651 with north := ((3/2),(-7/16))}
def r3654 : Region := {r3651 with south := ((3/2),(-7/16))}
def r3655 : Region := {r3654 with east := ((3/5),(-1/16))}
def r3656 : Region := {r3655 with hi := (1/256)}
def p3657 : List ℕ := [0]
noncomputable def a3658 := keep p3657 a3572
def r3659 : Region := {r3656 with north := ((3/2),(-13/32))}
def r3661 : Region := {r3656 with south := ((3/2),(-13/32))}
def r3665 : Region := {r3655 with lo := (1/256)}
def r3666 : Region := {r3665 with north := ((3/2),(-13/32))}
def r3668 : Region := {r3665 with south := ((3/2),(-13/32))}
def r3672 : Region := {r3654 with west := ((3/5),(-1/16))}
def r3673 : Region := {r3672 with hi := (1/256)}
def p3674 : List ℕ := [0]
noncomputable def a3675 := keep p3674 a3572
def r3676 : Region := {r3673 with north := ((3/2),(-13/32))}
def r3678 : Region := {r3673 with south := ((3/2),(-13/32))}
def r3682 : Region := {r3672 with lo := (1/256)}
def r3683 : Region := {r3682 with north := ((3/2),(-13/32))}
def r3685 : Region := {r3682 with south := ((3/2),(-13/32))}
def r3691 : Region := {r3650 with lo := (1/128)}
def r3692 : Region := {r3691 with north := ((3/2),(-7/16))}
def r3694 : Region := {r3691 with south := ((3/2),(-7/16))}
def r3695 : Region := {r3694 with east := ((3/5),(-1/16))}
def r3696 : Region := {r3695 with hi := (3/256)}
def r3697 : Region := {r3696 with north := ((3/2),(-13/32))}
def r3699 : Region := {r3696 with south := ((3/2),(-13/32))}
def r3702 : Region := {r3695 with lo := (3/256)}
def r3703 : Region := {r3702 with north := ((3/2),(-13/32))}
def r3705 : Region := {r3702 with south := ((3/2),(-13/32))}
def r3709 : Region := {r3694 with west := ((3/5),(-1/16))}
def r3710 : Region := {r3709 with hi := (3/256)}
def r3711 : Region := {r3710 with north := ((3/2),(-13/32))}
def r3713 : Region := {r3710 with south := ((3/2),(-13/32))}
def r3716 : Region := {r3709 with lo := (3/256)}
def r3717 : Region := {r3716 with north := ((3/2),(-13/32))}
def r3719 : Region := {r3716 with south := ((3/2),(-13/32))}
def r3727 : Region := {r3570 with south := ((3/2),(-3/8))}
def r3728 : Region := {r3727 with east := ((3/5),(-1/8))}
def r3729 : Region := {r3728 with hi := (1/128)}
def r3730 : Region := {r3729 with north := ((3/2),(-5/16))}
def r3732 : Region := {r3729 with south := ((3/2),(-5/16))}
def r3733 : Region := {r3732 with east := ((3/5),(-3/16))}
def r3734 : Region := {r3733 with hi := (1/256)}
def p3735 : List ℕ := [0]
noncomputable def a3736 := keep p3735 a3572
def r3737 : Region := {r3734 with north := ((3/2),(-9/32))}
def r3738 : Region := {r3737 with east := ((3/5),(-7/32))}
def r3739 : Region := {r3738 with hi := (1/512)}
def p3740 : List ℕ := [0,0]
noncomputable def a3741 := keep p3740 a3736
def r3742 : Region := {r3739 with north := ((3/2),(-19/64))}
def r3743 : Region := {r3742 with east := ((3/5),(-15/64))}
def r3744 : Region := {r3743 with hi := (1/1024)}
def r3745 : Region := {r3744 with north := ((3/2),(-39/128))}
def r3747 : Region := {r3744 with south := ((3/2),(-39/128))}
def r3748 : Region := {r3747 with east := ((3/5),(-31/128))}
def r3749 : Region := {r3748 with hi := (1/2048)}
def r3750 : Region := {r3749 with north := ((3/2),(-77/256))}
def r3752 : Region := {r3749 with south := ((3/2),(-77/256))}
def r3755 : Region := {r3748 with lo := (1/2048)}
def r3756 : Region := {r3755 with north := ((3/2),(-77/256))}
def r3758 : Region := {r3755 with south := ((3/2),(-77/256))}
def r3762 : Region := {r3747 with west := ((3/5),(-31/128))}
def r3763 : Region := {r3762 with hi := (1/2048)}
def r3764 : Region := {r3763 with north := ((3/2),(-77/256))}
def r3766 : Region := {r3763 with south := ((3/2),(-77/256))}
def r3769 : Region := {r3762 with lo := (1/2048)}
def r3770 : Region := {r3769 with north := ((3/2),(-77/256))}
def r3772 : Region := {r3769 with south := ((3/2),(-77/256))}
def r3778 : Region := {r3743 with lo := (1/1024)}
def r3779 : Region := {r3778 with north := ((3/2),(-39/128))}
def r3781 : Region := {r3778 with south := ((3/2),(-39/128))}
def r3782 : Region := {r3781 with east := ((3/5),(-31/128))}
def r3783 : Region := {r3782 with hi := (3/2048)}
def r3784 : Region := {r3783 with north := ((3/2),(-77/256))}
def r3786 : Region := {r3783 with south := ((3/2),(-77/256))}
def r3789 : Region := {r3782 with lo := (3/2048)}
def r3790 : Region := {r3789 with north := ((3/2),(-77/256))}
def r3792 : Region := {r3789 with south := ((3/2),(-77/256))}
def r3796 : Region := {r3781 with west := ((3/5),(-31/128))}
def r3797 : Region := {r3796 with hi := (3/2048)}
def r3798 : Region := {r3797 with north := ((3/2),(-77/256))}
def r3800 : Region := {r3797 with south := ((3/2),(-77/256))}
def r3803 : Region := {r3796 with lo := (3/2048)}
def r3804 : Region := {r3803 with north := ((3/2),(-77/256))}
def r3806 : Region := {r3803 with south := ((3/2),(-77/256))}
def r3813 : Region := {r3742 with west := ((3/5),(-15/64))}
def r3814 : Region := {r3813 with hi := (1/1024)}
def r3815 : Region := {r3814 with north := ((3/2),(-39/128))}
def r3817 : Region := {r3814 with south := ((3/2),(-39/128))}
def r3818 : Region := {r3817 with east := ((3/5),(-29/128))}
def r3819 : Region := {r3818 with hi := (1/2048)}
def r3820 : Region := {r3819 with north := ((3/2),(-77/256))}
def r3822 : Region := {r3819 with south := ((3/2),(-77/256))}
def r3825 : Region := {r3818 with lo := (1/2048)}
def r3826 : Region := {r3825 with north := ((3/2),(-77/256))}
def r3828 : Region := {r3825 with south := ((3/2),(-77/256))}
def r3832 : Region := {r3817 with west := ((3/5),(-29/128))}
def r3833 : Region := {r3832 with hi := (1/2048)}
def r3834 : Region := {r3833 with north := ((3/2),(-77/256))}
def r3836 : Region := {r3833 with south := ((3/2),(-77/256))}
def r3839 : Region := {r3832 with lo := (1/2048)}
def r3840 : Region := {r3839 with north := ((3/2),(-77/256))}
def r3842 : Region := {r3839 with south := ((3/2),(-77/256))}
def r3848 : Region := {r3813 with lo := (1/1024)}
def r3849 : Region := {r3848 with north := ((3/2),(-39/128))}
def r3851 : Region := {r3848 with south := ((3/2),(-39/128))}
def r3852 : Region := {r3851 with east := ((3/5),(-29/128))}
def r3853 : Region := {r3852 with hi := (3/2048)}
def r3854 : Region := {r3853 with north := ((3/2),(-77/256))}
def r3856 : Region := {r3853 with south := ((3/2),(-77/256))}
def r3859 : Region := {r3852 with lo := (3/2048)}
def r3860 : Region := {r3859 with north := ((3/2),(-77/256))}
def r3862 : Region := {r3859 with south := ((3/2),(-77/256))}
def r3866 : Region := {r3851 with west := ((3/5),(-29/128))}
def r3867 : Region := {r3866 with hi := (3/2048)}
def r3868 : Region := {r3867 with north := ((3/2),(-77/256))}
def r3870 : Region := {r3867 with south := ((3/2),(-77/256))}
def r3873 : Region := {r3866 with lo := (3/2048)}
def p3874 : List ℕ := [0]
noncomputable def a3875 := keep p3874 a3741
def r3876 : Region := {r3873 with north := ((3/2),(-77/256))}
def r3878 : Region := {r3873 with south := ((3/2),(-77/256))}
def r3887 : Region := {r3739 with south := ((3/2),(-19/64))}
def r3891 : Region := {r3738 with lo := (1/512)}
def r3892 : Region := {r3891 with north := ((3/2),(-19/64))}
def r3893 : Region := {r3892 with east := ((3/5),(-15/64))}
def r3894 : Region := {r3893 with hi := (3/1024)}
def p3895 : List ℕ := [0,0]
noncomputable def a3896 := keep p3895 a3736
def r3897 : Region := {r3894 with north := ((3/2),(-39/128))}
def r3899 : Region := {r3894 with south := ((3/2),(-39/128))}
def r3900 : Region := {r3899 with east := ((3/5),(-31/128))}
def r3901 : Region := {r3900 with hi := (5/2048)}
def r3902 : Region := {r3901 with north := ((3/2),(-77/256))}
def r3904 : Region := {r3901 with south := ((3/2),(-77/256))}
def r3907 : Region := {r3900 with lo := (5/2048)}
def p3908 : List ℕ := [0]
noncomputable def a3909 := keep p3908 a3896
def r3910 : Region := {r3907 with north := ((3/2),(-77/256))}
def r3912 : Region := {r3907 with south := ((3/2),(-77/256))}
def r3917 : Region := {r3899 with west := ((3/5),(-31/128))}
def r3918 : Region := {r3917 with hi := (5/2048)}
def p3919 : List ℕ := [0]
noncomputable def a3920 := keep p3919 a3896
def r3921 : Region := {r3918 with north := ((3/2),(-77/256))}
def r3923 : Region := {r3918 with south := ((3/2),(-77/256))}
def r3927 : Region := {r3917 with lo := (5/2048)}
def p3928 : List ℕ := [0]
noncomputable def a3929 := keep p3928 a3896
def r3930 : Region := {r3927 with north := ((3/2),(-77/256))}
def r3932 : Region := {r3927 with south := ((3/2),(-77/256))}
def r3940 : Region := {r3893 with lo := (3/1024)}
def r3941 : Region := {r3940 with north := ((3/2),(-39/128))}
def r3943 : Region := {r3940 with south := ((3/2),(-39/128))}
def r3944 : Region := {r3943 with east := ((3/5),(-31/128))}
def r3945 : Region := {r3944 with hi := (7/2048)}
def p3946 : List ℕ := [2]
noncomputable def a3947 := keep p3946 a3736
def r3948 : Region := {r3945 with north := ((3/2),(-77/256))}
def r3950 : Region := {r3945 with south := ((3/2),(-77/256))}
def r3954 : Region := {r3944 with lo := (7/2048)}
def p3955 : List ℕ := [2]
noncomputable def a3956 := keep p3955 a3736
def r3960 : Region := {r3943 with west := ((3/5),(-31/128))}
def r3961 : Region := {r3960 with hi := (7/2048)}
def p3962 : List ℕ := [2]
noncomputable def a3963 := keep p3962 a3736
def r3964 : Region := {r3961 with north := ((3/2),(-77/256))}
def r3966 : Region := {r3961 with south := ((3/2),(-77/256))}
def r3970 : Region := {r3960 with lo := (7/2048)}
def p3971 : List ℕ := [2]
noncomputable def a3972 := keep p3971 a3736
def r3979 : Region := {r3892 with west := ((3/5),(-15/64))}
def r3980 : Region := {r3979 with hi := (3/1024)}
def p3981 : List ℕ := [0,0]
noncomputable def a3982 := keep p3981 a3736
def r3983 : Region := {r3980 with north := ((3/2),(-39/128))}
def r3985 : Region := {r3980 with south := ((3/2),(-39/128))}
def r3986 : Region := {r3985 with east := ((3/5),(-29/128))}
def r3987 : Region := {r3986 with hi := (5/2048)}
def p3988 : List ℕ := [0]
noncomputable def a3989 := keep p3988 a3982
def r3990 : Region := {r3987 with north := ((3/2),(-77/256))}
def r3992 : Region := {r3987 with south := ((3/2),(-77/256))}
def r3996 : Region := {r3986 with lo := (5/2048)}
def p3997 : List ℕ := [0]
noncomputable def a3998 := keep p3997 a3982
def r3999 : Region := {r3996 with north := ((3/2),(-77/256))}
def r4001 : Region := {r3996 with south := ((3/2),(-77/256))}
def r4006 : Region := {r3985 with west := ((3/5),(-29/128))}
def r4007 : Region := {r4006 with hi := (5/2048)}
def p4008 : List ℕ := [0]
noncomputable def a4009 := keep p4008 a3982
def r4010 : Region := {r4007 with north := ((3/2),(-77/256))}
def r4012 : Region := {r4007 with south := ((3/2),(-77/256))}
def r4016 : Region := {r4006 with lo := (5/2048)}
def p4017 : List ℕ := [0]
noncomputable def a4018 := keep p4017 a3982
def r4019 : Region := {r4016 with north := ((3/2),(-77/256))}
def r4021 : Region := {r4016 with south := ((3/2),(-77/256))}
def r4029 : Region := {r3979 with lo := (3/1024)}
def p4030 : List ℕ := [2]
noncomputable def a4031 := keep p4030 a3736
def r4032 : Region := {r4029 with north := ((3/2),(-39/128))}
def r4034 : Region := {r4029 with south := ((3/2),(-39/128))}
def r4035 : Region := {r4034 with east := ((3/5),(-29/128))}
def r4036 : Region := {r4035 with hi := (7/2048)}
def r4037 : Region := {r4036 with north := ((3/2),(-77/256))}
def r4039 : Region := {r4036 with south := ((3/2),(-77/256))}
def r4042 : Region := {r4035 with lo := (7/2048)}
def r4045 : Region := {r4034 with west := ((3/5),(-29/128))}
def r4046 : Region := {r4045 with hi := (7/2048)}
def r4047 : Region := {r4046 with north := ((3/2),(-77/256))}
def r4049 : Region := {r4046 with south := ((3/2),(-77/256))}
def r4052 : Region := {r4045 with lo := (7/2048)}
def r4060 : Region := {r3891 with south := ((3/2),(-19/64))}
def r4064 : Region := {r3737 with west := ((3/5),(-7/32))}
def r4065 : Region := {r4064 with hi := (1/512)}
def p4066 : List ℕ := [0,0]
noncomputable def a4067 := keep p4066 a3736
def r4068 : Region := {r4065 with north := ((3/2),(-19/64))}
def r4069 : Region := {r4068 with east := ((3/5),(-13/64))}
def r4070 : Region := {r4069 with hi := (1/1024)}
def r4071 : Region := {r4070 with north := ((3/2),(-39/128))}
def r4073 : Region := {r4070 with south := ((3/2),(-39/128))}
def r4074 : Region := {r4073 with east := ((3/5),(-27/128))}
def r4075 : Region := {r4074 with hi := (1/2048)}
def r4076 : Region := {r4075 with north := ((3/2),(-77/256))}
def r4078 : Region := {r4075 with south := ((3/2),(-77/256))}
def r4081 : Region := {r4074 with lo := (1/2048)}
def r4082 : Region := {r4081 with north := ((3/2),(-77/256))}
def r4084 : Region := {r4081 with south := ((3/2),(-77/256))}
def r4088 : Region := {r4073 with west := ((3/5),(-27/128))}
def r4089 : Region := {r4088 with hi := (1/2048)}
def r4090 : Region := {r4089 with north := ((3/2),(-77/256))}
def r4092 : Region := {r4089 with south := ((3/2),(-77/256))}
def r4095 : Region := {r4088 with lo := (1/2048)}
def r4096 : Region := {r4095 with north := ((3/2),(-77/256))}
def r4098 : Region := {r4095 with south := ((3/2),(-77/256))}
def r4104 : Region := {r4069 with lo := (1/1024)}
def r4105 : Region := {r4104 with north := ((3/2),(-39/128))}
def r4107 : Region := {r4104 with south := ((3/2),(-39/128))}
def r4108 : Region := {r4107 with east := ((3/5),(-27/128))}
def r4109 : Region := {r4108 with hi := (3/2048)}
def r4110 : Region := {r4109 with north := ((3/2),(-77/256))}
def r4112 : Region := {r4109 with south := ((3/2),(-77/256))}
def r4115 : Region := {r4108 with lo := (3/2048)}
def p4116 : List ℕ := [0]
noncomputable def a4117 := keep p4116 a4067
def r4118 : Region := {r4115 with north := ((3/2),(-77/256))}
def r4120 : Region := {r4115 with south := ((3/2),(-77/256))}
def r4125 : Region := {r4107 with west := ((3/5),(-27/128))}
def r4126 : Region := {r4125 with hi := (3/2048)}
def r4127 : Region := {r4126 with north := ((3/2),(-77/256))}
def r4129 : Region := {r4126 with south := ((3/2),(-77/256))}
def r4132 : Region := {r4125 with lo := (3/2048)}
def p4133 : List ℕ := [0]
noncomputable def a4134 := keep p4133 a4067
def r4135 : Region := {r4132 with north := ((3/2),(-77/256))}
def r4137 : Region := {r4132 with south := ((3/2),(-77/256))}
def r4145 : Region := {r4068 with west := ((3/5),(-13/64))}
def r4146 : Region := {r4145 with hi := (1/1024)}
def r4147 : Region := {r4146 with north := ((3/2),(-39/128))}
def r4149 : Region := {r4146 with south := ((3/2),(-39/128))}
def r4150 : Region := {r4149 with east := ((3/5),(-25/128))}
def r4151 : Region := {r4150 with hi := (1/2048)}
def r4152 : Region := {r4151 with north := ((3/2),(-77/256))}
def r4154 : Region := {r4151 with south := ((3/2),(-77/256))}
def r4157 : Region := {r4150 with lo := (1/2048)}
def r4158 : Region := {r4157 with north := ((3/2),(-77/256))}
def r4160 : Region := {r4157 with south := ((3/2),(-77/256))}
def r4164 : Region := {r4149 with west := ((3/5),(-25/128))}
def r4165 : Region := {r4164 with hi := (1/2048)}
def r4166 : Region := {r4165 with north := ((3/2),(-77/256))}
def r4168 : Region := {r4165 with south := ((3/2),(-77/256))}
def r4171 : Region := {r4164 with lo := (1/2048)}
def r4172 : Region := {r4171 with north := ((3/2),(-77/256))}
def r4174 : Region := {r4171 with south := ((3/2),(-77/256))}
def r4180 : Region := {r4145 with lo := (1/1024)}
def r4181 : Region := {r4180 with north := ((3/2),(-39/128))}
def r4183 : Region := {r4180 with south := ((3/2),(-39/128))}
def r4184 : Region := {r4183 with east := ((3/5),(-25/128))}
def r4185 : Region := {r4184 with hi := (3/2048)}
def r4186 : Region := {r4185 with north := ((3/2),(-77/256))}
def r4188 : Region := {r4185 with south := ((3/2),(-77/256))}
def r4191 : Region := {r4184 with lo := (3/2048)}
def p4192 : List ℕ := [0]
noncomputable def a4193 := keep p4192 a4067
def r4194 : Region := {r4191 with north := ((3/2),(-77/256))}
def r4196 : Region := {r4191 with south := ((3/2),(-77/256))}
def r4201 : Region := {r4183 with west := ((3/5),(-25/128))}
def r4202 : Region := {r4201 with hi := (3/2048)}
def r4203 : Region := {r4202 with north := ((3/2),(-77/256))}
def r4205 : Region := {r4202 with south := ((3/2),(-77/256))}
def r4208 : Region := {r4201 with lo := (3/2048)}
def p4209 : List ℕ := [0]
noncomputable def a4210 := keep p4209 a4067
def r4211 : Region := {r4208 with north := ((3/2),(-77/256))}
def r4213 : Region := {r4208 with south := ((3/2),(-77/256))}
def r4222 : Region := {r4065 with south := ((3/2),(-19/64))}
def r4226 : Region := {r4064 with lo := (1/512)}
def r4227 : Region := {r4226 with north := ((3/2),(-19/64))}
def r4228 : Region := {r4227 with east := ((3/5),(-13/64))}
def r4229 : Region := {r4228 with hi := (3/1024)}
def p4230 : List ℕ := [0,0]
noncomputable def a4231 := keep p4230 a3736
def r4232 : Region := {r4229 with north := ((3/2),(-39/128))}
def r4234 : Region := {r4229 with south := ((3/2),(-39/128))}
def r4235 : Region := {r4234 with east := ((3/5),(-27/128))}
def r4236 : Region := {r4235 with hi := (5/2048)}
def p4237 : List ℕ := [0]
noncomputable def a4238 := keep p4237 a4231
def r4239 : Region := {r4236 with north := ((3/2),(-77/256))}
def r4241 : Region := {r4236 with south := ((3/2),(-77/256))}
def r4245 : Region := {r4235 with lo := (5/2048)}
def p4246 : List ℕ := [0]
noncomputable def a4247 := keep p4246 a4231
def r4251 : Region := {r4234 with west := ((3/5),(-27/128))}
def r4252 : Region := {r4251 with hi := (5/2048)}
def p4253 : List ℕ := [0]
noncomputable def a4254 := keep p4253 a4231
def r4255 : Region := {r4252 with north := ((3/2),(-77/256))}
def r4257 : Region := {r4252 with south := ((3/2),(-77/256))}
def r4261 : Region := {r4251 with lo := (5/2048)}
def p4262 : List ℕ := [0]
noncomputable def a4263 := keep p4262 a4231
def r4270 : Region := {r4228 with lo := (3/1024)}
def p4271 : List ℕ := [2]
noncomputable def a4272 := keep p4271 a3736
def r4276 : Region := {r4227 with west := ((3/5),(-13/64))}
def r4277 : Region := {r4276 with hi := (3/1024)}
def p4278 : List ℕ := [0,0,0]
noncomputable def a4279 := keep p4278 a3736
def r4280 : Region := {r4277 with north := ((3/2),(-39/128))}
def r4282 : Region := {r4277 with south := ((3/2),(-39/128))}
def r4283 : Region := {r4282 with east := ((3/5),(-25/128))}
def r4284 : Region := {r4283 with hi := (5/2048)}
def r4285 : Region := {r4284 with north := ((3/2),(-77/256))}
def r4287 : Region := {r4284 with south := ((3/2),(-77/256))}
def r4290 : Region := {r4283 with lo := (5/2048)}
def r4293 : Region := {r4282 with west := ((3/5),(-25/128))}
def r4294 : Region := {r4293 with hi := (5/2048)}
def r4295 : Region := {r4294 with north := ((3/2),(-77/256))}
def r4297 : Region := {r4294 with south := ((3/2),(-77/256))}
def r4300 : Region := {r4293 with lo := (5/2048)}
def r4306 : Region := {r4276 with lo := (3/1024)}
def p4307 : List ℕ := [2]
noncomputable def a4308 := keep p4307 a3736
def r4313 : Region := {r4226 with south := ((3/2),(-19/64))}
def r4318 : Region := {r3734 with south := ((3/2),(-9/32))}
def r4322 : Region := {r3733 with lo := (1/256)}
def r4323 : Region := {r4322 with north := ((3/2),(-9/32))}
def r4324 : Region := {r4323 with east := ((3/5),(-7/32))}
def r4325 : Region := {r4324 with hi := (3/512)}
def r4326 : Region := {r4325 with north := ((3/2),(-19/64))}
def r4327 : Region := {r4326 with east := ((3/5),(-15/64))}
def r4328 : Region := {r4327 with hi := (5/1024)}
def p4329 : List ℕ := [0,2]
noncomputable def a4330 := keep p4329 a3572
def r4333 : Region := {r4327 with lo := (5/1024)}
def p4334 : List ℕ := [3]
noncomputable def a4335 := keep p4334 a3572
def r4339 : Region := {r4326 with west := ((3/5),(-15/64))}
def r4342 : Region := {r4325 with south := ((3/2),(-19/64))}
def r4345 : Region := {r4324 with lo := (3/512)}
def r4346 : Region := {r4345 with north := ((3/2),(-19/64))}
def r4348 : Region := {r4345 with south := ((3/2),(-19/64))}
def r4352 : Region := {r4323 with west := ((3/5),(-7/32))}
def r4353 : Region := {r4352 with hi := (3/512)}
def r4354 : Region := {r4353 with north := ((3/2),(-19/64))}
def r4356 : Region := {r4353 with south := ((3/2),(-19/64))}
def r4359 : Region := {r4352 with lo := (3/512)}
def p4360 : List ℕ := [3]
noncomputable def a4361 := keep p4360 a3572
def r4362 : Region := {r4359 with north := ((3/2),(-19/64))}
def r4364 : Region := {r4359 with south := ((3/2),(-19/64))}
def r4370 : Region := {r4322 with south := ((3/2),(-9/32))}
def r4374 : Region := {r3732 with west := ((3/5),(-3/16))}
def r4375 : Region := {r4374 with hi := (1/256)}
def p4376 : List ℕ := [0]
noncomputable def a4377 := keep p4376 a3572
def r4378 : Region := {r4375 with north := ((3/2),(-9/32))}
def r4379 : Region := {r4378 with east := ((3/5),(-5/32))}
def r4380 : Region := {r4379 with hi := (1/512)}
def p4381 : List ℕ := [0,0]
noncomputable def a4382 := keep p4381 a4377
def r4383 : Region := {r4380 with north := ((3/2),(-19/64))}
def r4384 : Region := {r4383 with east := ((3/5),(-11/64))}
def r4385 : Region := {r4384 with hi := (1/1024)}
def r4386 : Region := {r4385 with north := ((3/2),(-39/128))}
def r4388 : Region := {r4385 with south := ((3/2),(-39/128))}
def r4389 : Region := {r4388 with east := ((3/5),(-23/128))}
def r4390 : Region := {r4389 with hi := (1/2048)}
def r4391 : Region := {r4390 with north := ((3/2),(-77/256))}
def r4393 : Region := {r4390 with south := ((3/2),(-77/256))}
def r4396 : Region := {r4389 with lo := (1/2048)}
def r4397 : Region := {r4396 with north := ((3/2),(-77/256))}
def r4399 : Region := {r4396 with south := ((3/2),(-77/256))}
def r4403 : Region := {r4388 with west := ((3/5),(-23/128))}
def r4404 : Region := {r4403 with hi := (1/2048)}
def r4405 : Region := {r4404 with north := ((3/2),(-77/256))}
def r4407 : Region := {r4404 with south := ((3/2),(-77/256))}
def r4410 : Region := {r4403 with lo := (1/2048)}
def r4411 : Region := {r4410 with north := ((3/2),(-77/256))}
def r4413 : Region := {r4410 with south := ((3/2),(-77/256))}
def r4419 : Region := {r4384 with lo := (1/1024)}
def r4420 : Region := {r4419 with north := ((3/2),(-39/128))}
def r4422 : Region := {r4419 with south := ((3/2),(-39/128))}
def r4423 : Region := {r4422 with east := ((3/5),(-23/128))}
def r4424 : Region := {r4423 with hi := (3/2048)}
def p4425 : List ℕ := [0]
noncomputable def a4426 := keep p4425 a4382
def r4427 : Region := {r4424 with north := ((3/2),(-77/256))}
def r4429 : Region := {r4424 with south := ((3/2),(-77/256))}
def r4433 : Region := {r4423 with lo := (3/2048)}
def p4434 : List ℕ := [0]
noncomputable def a4435 := keep p4434 a4382
def r4436 : Region := {r4433 with north := ((3/2),(-77/256))}
def r4438 : Region := {r4433 with south := ((3/2),(-77/256))}
def r4443 : Region := {r4422 with west := ((3/5),(-23/128))}
def r4444 : Region := {r4443 with hi := (3/2048)}
def p4445 : List ℕ := [0]
noncomputable def a4446 := keep p4445 a4382
def r4447 : Region := {r4444 with north := ((3/2),(-77/256))}
def r4449 : Region := {r4444 with south := ((3/2),(-77/256))}
def r4453 : Region := {r4443 with lo := (3/2048)}
def p4454 : List ℕ := [0]
noncomputable def a4455 := keep p4454 a4382
def r4456 : Region := {r4453 with north := ((3/2),(-77/256))}
def r4458 : Region := {r4453 with south := ((3/2),(-77/256))}
def r4466 : Region := {r4383 with west := ((3/5),(-11/64))}
def r4467 : Region := {r4466 with hi := (1/1024)}
def r4468 : Region := {r4467 with north := ((3/2),(-39/128))}
def r4470 : Region := {r4467 with south := ((3/2),(-39/128))}
def r4471 : Region := {r4470 with east := ((3/5),(-21/128))}
def r4472 : Region := {r4471 with hi := (1/2048)}
def r4473 : Region := {r4472 with north := ((3/2),(-77/256))}
def r4475 : Region := {r4472 with south := ((3/2),(-77/256))}
def r4478 : Region := {r4471 with lo := (1/2048)}
def r4479 : Region := {r4478 with north := ((3/2),(-77/256))}
def r4481 : Region := {r4478 with south := ((3/2),(-77/256))}
def r4485 : Region := {r4470 with west := ((3/5),(-21/128))}
def r4486 : Region := {r4485 with hi := (1/2048)}
def r4487 : Region := {r4486 with north := ((3/2),(-77/256))}
def r4489 : Region := {r4486 with south := ((3/2),(-77/256))}
def r4492 : Region := {r4485 with lo := (1/2048)}
def r4493 : Region := {r4492 with north := ((3/2),(-77/256))}
def r4495 : Region := {r4492 with south := ((3/2),(-77/256))}
def r4501 : Region := {r4466 with lo := (1/1024)}
def r4502 : Region := {r4501 with north := ((3/2),(-39/128))}
def r4504 : Region := {r4501 with south := ((3/2),(-39/128))}
def r4505 : Region := {r4504 with east := ((3/5),(-21/128))}
def r4506 : Region := {r4505 with hi := (3/2048)}
def p4507 : List ℕ := [0]
noncomputable def a4508 := keep p4507 a4382
def r4509 : Region := {r4506 with north := ((3/2),(-77/256))}
def r4511 : Region := {r4506 with south := ((3/2),(-77/256))}
def r4515 : Region := {r4505 with lo := (3/2048)}
def p4516 : List ℕ := [0]
noncomputable def a4517 := keep p4516 a4382
def r4518 : Region := {r4515 with north := ((3/2),(-77/256))}
def r4520 : Region := {r4515 with south := ((3/2),(-77/256))}
def r4525 : Region := {r4504 with west := ((3/5),(-21/128))}
def r4526 : Region := {r4525 with hi := (3/2048)}
def p4527 : List ℕ := [0]
noncomputable def a4528 := keep p4527 a4382
def r4529 : Region := {r4526 with north := ((3/2),(-77/256))}
def r4531 : Region := {r4526 with south := ((3/2),(-77/256))}
def r4535 : Region := {r4525 with lo := (3/2048)}
def p4536 : List ℕ := [0]
noncomputable def a4537 := keep p4536 a4382
def r4538 : Region := {r4535 with north := ((3/2),(-77/256))}
def r4540 : Region := {r4535 with south := ((3/2),(-77/256))}
def r4549 : Region := {r4380 with south := ((3/2),(-19/64))}
def r4553 : Region := {r4379 with lo := (1/512)}
def r4554 : Region := {r4553 with north := ((3/2),(-19/64))}
def r4555 : Region := {r4554 with east := ((3/5),(-11/64))}
def r4556 : Region := {r4555 with hi := (3/1024)}
def p4557 : List ℕ := [0,0,0]
noncomputable def a4558 := keep p4557 a4377
def r4559 : Region := {r4556 with north := ((3/2),(-39/128))}
def r4561 : Region := {r4556 with south := ((3/2),(-39/128))}
def r4562 : Region := {r4561 with east := ((3/5),(-23/128))}
def r4563 : Region := {r4562 with hi := (5/2048)}
def r4564 : Region := {r4563 with north := ((3/2),(-77/256))}
def r4566 : Region := {r4563 with south := ((3/2),(-77/256))}
def r4569 : Region := {r4562 with lo := (5/2048)}
def r4572 : Region := {r4561 with west := ((3/5),(-23/128))}
def r4573 : Region := {r4572 with hi := (5/2048)}
def r4574 : Region := {r4573 with north := ((3/2),(-77/256))}
def r4576 : Region := {r4573 with south := ((3/2),(-77/256))}
def r4579 : Region := {r4572 with lo := (5/2048)}
def r4585 : Region := {r4555 with lo := (3/1024)}
def p4586 : List ℕ := [2]
noncomputable def a4587 := keep p4586 a4377
def r4591 : Region := {r4554 with west := ((3/5),(-11/64))}
def r4592 : Region := {r4591 with hi := (3/1024)}
def p4593 : List ℕ := [0,0,0]
noncomputable def a4594 := keep p4593 a4377
def r4595 : Region := {r4592 with north := ((3/2),(-39/128))}
def r4597 : Region := {r4592 with south := ((3/2),(-39/128))}
def r4598 : Region := {r4597 with east := ((3/5),(-21/128))}
def r4599 : Region := {r4598 with hi := (5/2048)}
def r4600 : Region := {r4599 with north := ((3/2),(-77/256))}
def r4602 : Region := {r4599 with south := ((3/2),(-77/256))}
def r4605 : Region := {r4598 with lo := (5/2048)}
def r4608 : Region := {r4597 with west := ((3/5),(-21/128))}
def r4609 : Region := {r4608 with hi := (5/2048)}
def r4610 : Region := {r4609 with north := ((3/2),(-77/256))}
def r4612 : Region := {r4609 with south := ((3/2),(-77/256))}
def r4615 : Region := {r4608 with lo := (5/2048)}
def r4621 : Region := {r4591 with lo := (3/1024)}
def p4622 : List ℕ := [2]
noncomputable def a4623 := keep p4622 a4377
def r4628 : Region := {r4553 with south := ((3/2),(-19/64))}
def r4632 : Region := {r4378 with west := ((3/5),(-5/32))}
def r4633 : Region := {r4632 with hi := (1/512)}
def p4634 : List ℕ := [0,0]
noncomputable def a4635 := keep p4634 a4377
def r4636 : Region := {r4633 with north := ((3/2),(-19/64))}
def r4637 : Region := {r4636 with east := ((3/5),(-9/64))}
def r4638 : Region := {r4637 with hi := (1/1024)}
def r4639 : Region := {r4638 with north := ((3/2),(-39/128))}
def r4641 : Region := {r4638 with south := ((3/2),(-39/128))}
def r4642 : Region := {r4641 with east := ((3/5),(-19/128))}
def r4643 : Region := {r4642 with hi := (1/2048)}
def r4644 : Region := {r4643 with north := ((3/2),(-77/256))}
def r4646 : Region := {r4643 with south := ((3/2),(-77/256))}
def r4649 : Region := {r4642 with lo := (1/2048)}
def r4650 : Region := {r4649 with north := ((3/2),(-77/256))}
def r4652 : Region := {r4649 with south := ((3/2),(-77/256))}
def r4656 : Region := {r4641 with west := ((3/5),(-19/128))}
def r4657 : Region := {r4656 with hi := (1/2048)}
def r4658 : Region := {r4657 with north := ((3/2),(-77/256))}
def r4660 : Region := {r4657 with south := ((3/2),(-77/256))}
def r4663 : Region := {r4656 with lo := (1/2048)}
def r4664 : Region := {r4663 with north := ((3/2),(-77/256))}
def r4666 : Region := {r4663 with south := ((3/2),(-77/256))}
def r4672 : Region := {r4637 with lo := (1/1024)}
def r4673 : Region := {r4672 with north := ((3/2),(-39/128))}
def r4675 : Region := {r4672 with south := ((3/2),(-39/128))}
def r4676 : Region := {r4675 with east := ((3/5),(-19/128))}
def r4677 : Region := {r4676 with hi := (3/2048)}
def p4678 : List ℕ := [0]
noncomputable def a4679 := keep p4678 a4635
def r4680 : Region := {r4677 with north := ((3/2),(-77/256))}
def r4682 : Region := {r4677 with south := ((3/2),(-77/256))}
def r4686 : Region := {r4676 with lo := (3/2048)}
def p4687 : List ℕ := [0]
noncomputable def a4688 := keep p4687 a4635
def r4689 : Region := {r4686 with north := ((3/2),(-77/256))}
def r4691 : Region := {r4686 with south := ((3/2),(-77/256))}
def r4696 : Region := {r4675 with west := ((3/5),(-19/128))}
def r4697 : Region := {r4696 with hi := (3/2048)}
def p4698 : List ℕ := [0]
noncomputable def a4699 := keep p4698 a4635
def r4700 : Region := {r4697 with north := ((3/2),(-77/256))}
def r4702 : Region := {r4697 with south := ((3/2),(-77/256))}
def r4706 : Region := {r4696 with lo := (3/2048)}
def p4707 : List ℕ := [0]
noncomputable def a4708 := keep p4707 a4635
def r4709 : Region := {r4706 with north := ((3/2),(-77/256))}
def r4711 : Region := {r4706 with south := ((3/2),(-77/256))}
def r4719 : Region := {r4636 with west := ((3/5),(-9/64))}
def r4720 : Region := {r4719 with hi := (1/1024)}
def r4721 : Region := {r4720 with north := ((3/2),(-39/128))}
def r4723 : Region := {r4720 with south := ((3/2),(-39/128))}
def r4724 : Region := {r4723 with east := ((3/5),(-17/128))}
def r4725 : Region := {r4724 with hi := (1/2048)}
def r4726 : Region := {r4725 with north := ((3/2),(-77/256))}
def r4728 : Region := {r4725 with south := ((3/2),(-77/256))}
def r4731 : Region := {r4724 with lo := (1/2048)}
def r4732 : Region := {r4731 with north := ((3/2),(-77/256))}
def r4734 : Region := {r4731 with south := ((3/2),(-77/256))}
def r4738 : Region := {r4723 with west := ((3/5),(-17/128))}
def r4739 : Region := {r4738 with hi := (1/2048)}
def r4740 : Region := {r4739 with north := ((3/2),(-77/256))}
def r4742 : Region := {r4739 with south := ((3/2),(-77/256))}
def r4745 : Region := {r4738 with lo := (1/2048)}
def r4746 : Region := {r4745 with north := ((3/2),(-77/256))}
def r4748 : Region := {r4745 with south := ((3/2),(-77/256))}
def r4754 : Region := {r4719 with lo := (1/1024)}
def p4755 : List ℕ := [0]
noncomputable def a4756 := keep p4755 a4635
def r4757 : Region := {r4754 with north := ((3/2),(-39/128))}
def r4759 : Region := {r4754 with south := ((3/2),(-39/128))}
def r4760 : Region := {r4759 with east := ((3/5),(-17/128))}
def r4761 : Region := {r4760 with hi := (3/2048)}
def r4762 : Region := {r4761 with north := ((3/2),(-77/256))}
def r4764 : Region := {r4761 with south := ((3/2),(-77/256))}
def r4767 : Region := {r4760 with lo := (3/2048)}
def r4768 : Region := {r4767 with north := ((3/2),(-77/256))}
def r4770 : Region := {r4767 with south := ((3/2),(-77/256))}
def r4774 : Region := {r4759 with west := ((3/5),(-17/128))}
def r4775 : Region := {r4774 with hi := (3/2048)}
def r4776 : Region := {r4775 with north := ((3/2),(-77/256))}
def r4778 : Region := {r4775 with south := ((3/2),(-77/256))}
def r4781 : Region := {r4774 with lo := (3/2048)}
def r4782 : Region := {r4781 with north := ((3/2),(-77/256))}
def r4784 : Region := {r4781 with south := ((3/2),(-77/256))}
def r4793 : Region := {r4633 with south := ((3/2),(-19/64))}
def r4797 : Region := {r4632 with lo := (1/512)}
def r4798 : Region := {r4797 with north := ((3/2),(-19/64))}
def r4799 : Region := {r4798 with east := ((3/5),(-9/64))}
def r4800 : Region := {r4799 with hi := (3/1024)}
def p4801 : List ℕ := [0,0,0]
noncomputable def a4802 := keep p4801 a4377
def r4803 : Region := {r4800 with north := ((3/2),(-39/128))}
def r4805 : Region := {r4800 with south := ((3/2),(-39/128))}
def r4806 : Region := {r4805 with east := ((3/5),(-19/128))}
def r4807 : Region := {r4806 with hi := (5/2048)}
def r4808 : Region := {r4807 with north := ((3/2),(-77/256))}
def r4810 : Region := {r4807 with south := ((3/2),(-77/256))}
def r4813 : Region := {r4806 with lo := (5/2048)}
def r4816 : Region := {r4805 with west := ((3/5),(-19/128))}
def r4821 : Region := {r4799 with lo := (3/1024)}
def p4822 : List ℕ := [2]
noncomputable def a4823 := keep p4822 a4377
def r4827 : Region := {r4798 with west := ((3/5),(-9/64))}
def p4828 : List ℕ := [2]
noncomputable def a4829 := keep p4828 a4377
def r4830 : Region := {r4827 with hi := (3/1024)}
def p4831 : List ℕ := [0,0]
noncomputable def a4832 := keep p4831 a4829
def r4835 : Region := {r4827 with lo := (3/1024)}
def r4840 : Region := {r4797 with south := ((3/2),(-19/64))}
def r4845 : Region := {r4375 with south := ((3/2),(-9/32))}
def r4849 : Region := {r4374 with lo := (1/256)}
def r4850 : Region := {r4849 with north := ((3/2),(-9/32))}
def r4851 : Region := {r4850 with east := ((3/5),(-5/32))}
def r4852 : Region := {r4851 with hi := (3/512)}
def p4853 : List ℕ := [3]
noncomputable def a4854 := keep p4853 a3572
def r4855 : Region := {r4852 with north := ((3/2),(-19/64))}
def r4857 : Region := {r4852 with south := ((3/2),(-19/64))}
def r4861 : Region := {r4851 with lo := (3/512)}
def p4862 : List ℕ := [3]
noncomputable def a4863 := keep p4862 a3572
def r4864 : Region := {r4861 with north := ((3/2),(-19/64))}
def r4866 : Region := {r4861 with south := ((3/2),(-19/64))}
def r4871 : Region := {r4850 with west := ((3/5),(-5/32))}
def p4872 : List ℕ := [3]
noncomputable def a4873 := keep p4872 a3572
def r4874 : Region := {r4871 with hi := (3/512)}
def r4875 : Region := {r4874 with north := ((3/2),(-19/64))}
def r4877 : Region := {r4874 with south := ((3/2),(-19/64))}
def r4880 : Region := {r4871 with lo := (3/512)}
def r4881 : Region := {r4880 with north := ((3/2),(-19/64))}
def r4883 : Region := {r4880 with south := ((3/2),(-19/64))}
def r4889 : Region := {r4849 with south := ((3/2),(-9/32))}
def r4895 : Region := {r3728 with lo := (1/128)}
def r4896 : Region := {r4895 with north := ((3/2),(-5/16))}
def r4898 : Region := {r4895 with south := ((3/2),(-5/16))}
def r4899 : Region := {r4898 with east := ((3/5),(-3/16))}
def r4900 : Region := {r4899 with hi := (3/256)}
def r4901 : Region := {r4900 with north := ((3/2),(-9/32))}
def r4902 : Region := {r4901 with east := ((3/5),(-7/32))}
def r4903 : Region := {r4902 with hi := (5/512)}
def p4904 : List ℕ := [3]
noncomputable def a4905 := keep p4904 a3572
def r4906 : Region := {r4903 with north := ((3/2),(-19/64))}
def r4908 : Region := {r4903 with south := ((3/2),(-19/64))}
def r4912 : Region := {r4902 with lo := (5/512)}
def p4913 : List ℕ := [3]
noncomputable def a4914 := keep p4913 a3572
def r4915 : Region := {r4912 with north := ((3/2),(-19/64))}
def r4917 : Region := {r4912 with south := ((3/2),(-19/64))}
def r4922 : Region := {r4901 with west := ((3/5),(-7/32))}
def p4923 : List ℕ := [3]
noncomputable def a4924 := keep p4923 a3572
def r4925 : Region := {r4922 with hi := (5/512)}
def r4926 : Region := {r4925 with north := ((3/2),(-19/64))}
def r4928 : Region := {r4925 with south := ((3/2),(-19/64))}
def r4931 : Region := {r4922 with lo := (5/512)}
def r4932 : Region := {r4931 with north := ((3/2),(-19/64))}
def r4934 : Region := {r4931 with south := ((3/2),(-19/64))}
def r4940 : Region := {r4900 with south := ((3/2),(-9/32))}
def r4943 : Region := {r4899 with lo := (3/256)}
def r4944 : Region := {r4943 with north := ((3/2),(-9/32))}
def r4945 : Region := {r4944 with east := ((3/5),(-7/32))}
def r4946 : Region := {r4945 with hi := (7/512)}
def p4947 : List ℕ := [3]
noncomputable def a4948 := keep p4947 a3572
def r4949 : Region := {r4946 with north := ((3/2),(-19/64))}
def r4951 : Region := {r4946 with south := ((3/2),(-19/64))}
def r4955 : Region := {r4945 with lo := (7/512)}
def p4956 : List ℕ := [3]
noncomputable def a4957 := keep p4956 a3572
def r4958 : Region := {r4955 with north := ((3/2),(-19/64))}
def r4960 : Region := {r4955 with south := ((3/2),(-19/64))}
def r4965 : Region := {r4944 with west := ((3/5),(-7/32))}
def p4966 : List ℕ := [3]
noncomputable def a4967 := keep p4966 a3572
def r4968 : Region := {r4965 with hi := (7/512)}
def r4969 : Region := {r4968 with north := ((3/2),(-19/64))}
def r4971 : Region := {r4968 with south := ((3/2),(-19/64))}
def r4974 : Region := {r4965 with lo := (7/512)}
def r4975 : Region := {r4974 with north := ((3/2),(-19/64))}
def r4977 : Region := {r4974 with south := ((3/2),(-19/64))}
def r4983 : Region := {r4943 with south := ((3/2),(-9/32))}
def r4987 : Region := {r4898 with west := ((3/5),(-3/16))}
def r4988 : Region := {r4987 with hi := (3/256)}
def p4989 : List ℕ := [3]
noncomputable def a4990 := keep p4989 a3572
def r4991 : Region := {r4988 with north := ((3/2),(-9/32))}
def r4992 : Region := {r4991 with east := ((3/5),(-5/32))}
def r4993 : Region := {r4992 with hi := (5/512)}
def r4994 : Region := {r4993 with north := ((3/2),(-19/64))}
def r4996 : Region := {r4993 with south := ((3/2),(-19/64))}
def r4999 : Region := {r4992 with lo := (5/512)}
def r5000 : Region := {r4999 with north := ((3/2),(-19/64))}
def r5002 : Region := {r4999 with south := ((3/2),(-19/64))}
def r5006 : Region := {r4991 with west := ((3/5),(-5/32))}
def r5007 : Region := {r5006 with hi := (5/512)}
def r5008 : Region := {r5007 with north := ((3/2),(-19/64))}
def r5010 : Region := {r5007 with south := ((3/2),(-19/64))}
def r5013 : Region := {r5006 with lo := (5/512)}
def r5014 : Region := {r5013 with north := ((3/2),(-19/64))}
def r5016 : Region := {r5013 with south := ((3/2),(-19/64))}
def r5021 : Region := {r4988 with south := ((3/2),(-9/32))}
def r5025 : Region := {r4987 with lo := (3/256)}
def p5026 : List ℕ := [3]
noncomputable def a5027 := keep p5026 a3572
def r5028 : Region := {r5025 with north := ((3/2),(-9/32))}
def r5029 : Region := {r5028 with east := ((3/5),(-5/32))}
def r5030 : Region := {r5029 with hi := (7/512)}
def r5031 : Region := {r5030 with north := ((3/2),(-19/64))}
def r5033 : Region := {r5030 with south := ((3/2),(-19/64))}
def r5036 : Region := {r5029 with lo := (7/512)}
def r5037 : Region := {r5036 with north := ((3/2),(-19/64))}
def r5039 : Region := {r5036 with south := ((3/2),(-19/64))}
def r5043 : Region := {r5028 with west := ((3/5),(-5/32))}
def r5044 : Region := {r5043 with hi := (7/512)}
def r5045 : Region := {r5044 with north := ((3/2),(-19/64))}
def r5047 : Region := {r5044 with south := ((3/2),(-19/64))}
def r5050 : Region := {r5043 with lo := (7/512)}
def r5051 : Region := {r5050 with north := ((3/2),(-19/64))}
def r5053 : Region := {r5050 with south := ((3/2),(-19/64))}
def r5058 : Region := {r5025 with south := ((3/2),(-9/32))}
def r5066 : Region := {r3727 with west := ((3/5),(-1/8))}
def r5067 : Region := {r5066 with hi := (1/128)}
def r5068 : Region := {r5067 with north := ((3/2),(-5/16))}
def r5070 : Region := {r5067 with south := ((3/2),(-5/16))}
def r5071 : Region := {r5070 with east := ((3/5),(-1/16))}
def r5072 : Region := {r5071 with hi := (1/256)}
def p5073 : List ℕ := [0]
noncomputable def a5074 := keep p5073 a3572
def r5075 : Region := {r5072 with north := ((3/2),(-9/32))}
def r5076 : Region := {r5075 with east := ((3/5),(-3/32))}
def r5077 : Region := {r5076 with hi := (1/512)}
def p5078 : List ℕ := [0,0]
noncomputable def a5079 := keep p5078 a5074
def r5080 : Region := {r5077 with north := ((3/2),(-19/64))}
def r5081 : Region := {r5080 with east := ((3/5),(-7/64))}
def r5082 : Region := {r5081 with hi := (1/1024)}
def r5083 : Region := {r5082 with north := ((3/2),(-39/128))}
def r5085 : Region := {r5082 with south := ((3/2),(-39/128))}
def r5086 : Region := {r5085 with east := ((3/5),(-15/128))}
def r5087 : Region := {r5086 with hi := (1/2048)}
def r5088 : Region := {r5087 with north := ((3/2),(-77/256))}
def r5090 : Region := {r5087 with south := ((3/2),(-77/256))}
def r5093 : Region := {r5086 with lo := (1/2048)}
def r5094 : Region := {r5093 with north := ((3/2),(-77/256))}
def r5096 : Region := {r5093 with south := ((3/2),(-77/256))}
def r5100 : Region := {r5085 with west := ((3/5),(-15/128))}
def r5101 : Region := {r5100 with hi := (1/2048)}
def r5102 : Region := {r5101 with north := ((3/2),(-77/256))}
def r5104 : Region := {r5101 with south := ((3/2),(-77/256))}
def r5107 : Region := {r5100 with lo := (1/2048)}
def r5108 : Region := {r5107 with north := ((3/2),(-77/256))}
def r5110 : Region := {r5107 with south := ((3/2),(-77/256))}
def r5116 : Region := {r5081 with lo := (1/1024)}
def p5117 : List ℕ := [0]
noncomputable def a5118 := keep p5117 a5079
def r5119 : Region := {r5116 with north := ((3/2),(-39/128))}
def r5121 : Region := {r5116 with south := ((3/2),(-39/128))}
def r5122 : Region := {r5121 with east := ((3/5),(-15/128))}
def r5123 : Region := {r5122 with hi := (3/2048)}
def r5124 : Region := {r5123 with north := ((3/2),(-77/256))}
def r5126 : Region := {r5123 with south := ((3/2),(-77/256))}
def r5129 : Region := {r5122 with lo := (3/2048)}
def r5130 : Region := {r5129 with north := ((3/2),(-77/256))}
def r5132 : Region := {r5129 with south := ((3/2),(-77/256))}
def r5136 : Region := {r5121 with west := ((3/5),(-15/128))}
def r5137 : Region := {r5136 with hi := (3/2048)}
def r5138 : Region := {r5137 with north := ((3/2),(-77/256))}
def r5140 : Region := {r5137 with south := ((3/2),(-77/256))}
def r5143 : Region := {r5136 with lo := (3/2048)}
def r5144 : Region := {r5143 with north := ((3/2),(-77/256))}
def r5146 : Region := {r5143 with south := ((3/2),(-77/256))}
def r5154 : Region := {r5080 with west := ((3/5),(-7/64))}
def r5155 : Region := {r5154 with hi := (1/1024)}
def r5156 : Region := {r5155 with north := ((3/2),(-39/128))}
def r5158 : Region := {r5155 with south := ((3/2),(-39/128))}
def r5159 : Region := {r5158 with east := ((3/5),(-13/128))}
def r5160 : Region := {r5159 with hi := (1/2048)}
def r5161 : Region := {r5160 with north := ((3/2),(-77/256))}
def r5163 : Region := {r5160 with south := ((3/2),(-77/256))}
def r5166 : Region := {r5159 with lo := (1/2048)}
def p5167 : List ℕ := [0]
noncomputable def a5168 := keep p5167 a5079
def r5169 : Region := {r5166 with north := ((3/2),(-77/256))}
def r5171 : Region := {r5166 with south := ((3/2),(-77/256))}
def r5176 : Region := {r5158 with west := ((3/5),(-13/128))}
def r5177 : Region := {r5176 with hi := (1/2048)}
def r5178 : Region := {r5177 with north := ((3/2),(-77/256))}
def r5180 : Region := {r5177 with south := ((3/2),(-77/256))}
def r5183 : Region := {r5176 with lo := (1/2048)}
def p5184 : List ℕ := [0]
noncomputable def a5185 := keep p5184 a5079
def r5186 : Region := {r5183 with north := ((3/2),(-77/256))}
def r5188 : Region := {r5183 with south := ((3/2),(-77/256))}
def r5195 : Region := {r5154 with lo := (1/1024)}
def p5196 : List ℕ := [0]
noncomputable def a5197 := keep p5196 a5079
def r5198 : Region := {r5195 with north := ((3/2),(-39/128))}
def r5200 : Region := {r5195 with south := ((3/2),(-39/128))}
def r5201 : Region := {r5200 with east := ((3/5),(-13/128))}
def r5202 : Region := {r5201 with hi := (3/2048)}
def r5203 : Region := {r5202 with north := ((3/2),(-77/256))}
def r5205 : Region := {r5202 with south := ((3/2),(-77/256))}
def r5208 : Region := {r5201 with lo := (3/2048)}
def r5209 : Region := {r5208 with north := ((3/2),(-77/256))}
def r5211 : Region := {r5208 with south := ((3/2),(-77/256))}
def r5215 : Region := {r5200 with west := ((3/5),(-13/128))}
def r5216 : Region := {r5215 with hi := (3/2048)}
def r5217 : Region := {r5216 with north := ((3/2),(-77/256))}
def r5219 : Region := {r5216 with south := ((3/2),(-77/256))}
def r5222 : Region := {r5215 with lo := (3/2048)}
def r5223 : Region := {r5222 with north := ((3/2),(-77/256))}
def r5225 : Region := {r5222 with south := ((3/2),(-77/256))}
def r5234 : Region := {r5077 with south := ((3/2),(-19/64))}
def r5238 : Region := {r5076 with lo := (1/512)}
def p5239 : List ℕ := [2]
noncomputable def a5240 := keep p5239 a5074
def r5241 : Region := {r5238 with north := ((3/2),(-19/64))}
def r5242 : Region := {r5241 with east := ((3/5),(-7/64))}
def r5243 : Region := {r5242 with hi := (3/1024)}
def p5244 : List ℕ := [0,0]
noncomputable def a5245 := keep p5244 a5240
def r5248 : Region := {r5242 with lo := (3/1024)}
def r5251 : Region := {r5241 with west := ((3/5),(-7/64))}
def r5252 : Region := {r5251 with hi := (3/1024)}
def p5253 : List ℕ := [0,0]
noncomputable def a5254 := keep p5253 a5240
def r5257 : Region := {r5251 with lo := (3/1024)}
def r5261 : Region := {r5238 with south := ((3/2),(-19/64))}
def r5266 : Region := {r5075 with west := ((3/5),(-3/32))}
def r5267 : Region := {r5266 with hi := (1/512)}
def p5268 : List ℕ := [0,0]
noncomputable def a5269 := keep p5268 a5074
def r5270 : Region := {r5267 with north := ((3/2),(-19/64))}
def r5271 : Region := {r5270 with east := ((3/5),(-5/64))}
def r5272 : Region := {r5271 with hi := (1/1024)}
def r5273 : Region := {r5272 with north := ((3/2),(-39/128))}
def r5275 : Region := {r5272 with south := ((3/2),(-39/128))}
def r5276 : Region := {r5275 with east := ((3/5),(-11/128))}
def r5277 : Region := {r5276 with hi := (1/2048)}
def r5278 : Region := {r5277 with north := ((3/2),(-77/256))}
def r5280 : Region := {r5277 with south := ((3/2),(-77/256))}
def r5283 : Region := {r5276 with lo := (1/2048)}
def p5284 : List ℕ := [0]
noncomputable def a5285 := keep p5284 a5269
def r5286 : Region := {r5283 with north := ((3/2),(-77/256))}
def r5288 : Region := {r5283 with south := ((3/2),(-77/256))}
def r5293 : Region := {r5275 with west := ((3/5),(-11/128))}
def r5294 : Region := {r5293 with hi := (1/2048)}
def r5295 : Region := {r5294 with north := ((3/2),(-77/256))}
def r5297 : Region := {r5294 with south := ((3/2),(-77/256))}
def r5300 : Region := {r5293 with lo := (1/2048)}
def p5301 : List ℕ := [0]
noncomputable def a5302 := keep p5301 a5269
def r5303 : Region := {r5300 with north := ((3/2),(-77/256))}
def r5305 : Region := {r5300 with south := ((3/2),(-77/256))}
def r5312 : Region := {r5271 with lo := (1/1024)}
def p5313 : List ℕ := [0]
noncomputable def a5314 := keep p5313 a5269
def r5315 : Region := {r5312 with north := ((3/2),(-39/128))}
def r5317 : Region := {r5312 with south := ((3/2),(-39/128))}
def r5318 : Region := {r5317 with east := ((3/5),(-11/128))}
def r5319 : Region := {r5318 with hi := (3/2048)}
def r5320 : Region := {r5319 with north := ((3/2),(-77/256))}
def r5322 : Region := {r5319 with south := ((3/2),(-77/256))}
def r5325 : Region := {r5318 with lo := (3/2048)}
def r5326 : Region := {r5325 with north := ((3/2),(-77/256))}
def r5328 : Region := {r5325 with south := ((3/2),(-77/256))}
def r5332 : Region := {r5317 with west := ((3/5),(-11/128))}
def r5333 : Region := {r5332 with hi := (3/2048)}
def r5334 : Region := {r5333 with north := ((3/2),(-77/256))}
def r5336 : Region := {r5333 with south := ((3/2),(-77/256))}
def r5339 : Region := {r5332 with lo := (3/2048)}
def r5340 : Region := {r5339 with north := ((3/2),(-77/256))}
def r5342 : Region := {r5339 with south := ((3/2),(-77/256))}
def r5350 : Region := {r5270 with west := ((3/5),(-5/64))}
def r5351 : Region := {r5350 with hi := (1/1024)}
def r5352 : Region := {r5351 with north := ((3/2),(-39/128))}
def r5354 : Region := {r5351 with south := ((3/2),(-39/128))}
def r5355 : Region := {r5354 with east := ((3/5),(-9/128))}
def r5356 : Region := {r5355 with hi := (1/2048)}
def r5357 : Region := {r5356 with north := ((3/2),(-77/256))}
def r5359 : Region := {r5356 with south := ((3/2),(-77/256))}
def r5362 : Region := {r5355 with lo := (1/2048)}
def p5363 : List ℕ := [0]
noncomputable def a5364 := keep p5363 a5269
def r5365 : Region := {r5362 with north := ((3/2),(-77/256))}
def r5367 : Region := {r5362 with south := ((3/2),(-77/256))}
def r5372 : Region := {r5354 with west := ((3/5),(-9/128))}
def r5373 : Region := {r5372 with hi := (1/2048)}
def r5374 : Region := {r5373 with north := ((3/2),(-77/256))}
def r5376 : Region := {r5373 with south := ((3/2),(-77/256))}
def r5379 : Region := {r5372 with lo := (1/2048)}
def p5380 : List ℕ := [0]
noncomputable def a5381 := keep p5380 a5269
def r5382 : Region := {r5379 with north := ((3/2),(-77/256))}
def r5384 : Region := {r5379 with south := ((3/2),(-77/256))}
def r5391 : Region := {r5350 with lo := (1/1024)}
def p5392 : List ℕ := [0]
noncomputable def a5393 := keep p5392 a5269
def r5394 : Region := {r5391 with north := ((3/2),(-39/128))}
def r5396 : Region := {r5391 with south := ((3/2),(-39/128))}
def r5397 : Region := {r5396 with east := ((3/5),(-9/128))}
def r5398 : Region := {r5397 with hi := (3/2048)}
def r5399 : Region := {r5398 with north := ((3/2),(-77/256))}
def r5401 : Region := {r5398 with south := ((3/2),(-77/256))}
def r5404 : Region := {r5397 with lo := (3/2048)}
def r5405 : Region := {r5404 with north := ((3/2),(-77/256))}
def r5407 : Region := {r5404 with south := ((3/2),(-77/256))}
def r5411 : Region := {r5396 with west := ((3/5),(-9/128))}
def r5412 : Region := {r5411 with hi := (3/2048)}
def r5413 : Region := {r5412 with north := ((3/2),(-77/256))}
def r5415 : Region := {r5412 with south := ((3/2),(-77/256))}
def r5418 : Region := {r5411 with lo := (3/2048)}
def r5419 : Region := {r5418 with north := ((3/2),(-77/256))}
def r5421 : Region := {r5418 with south := ((3/2),(-77/256))}
def r5430 : Region := {r5267 with south := ((3/2),(-19/64))}
def r5434 : Region := {r5266 with lo := (1/512)}
def p5435 : List ℕ := [2]
noncomputable def a5436 := keep p5435 a5074
def r5437 : Region := {r5434 with north := ((3/2),(-19/64))}
def r5438 : Region := {r5437 with east := ((3/5),(-5/64))}
def r5439 : Region := {r5438 with hi := (3/1024)}
def p5440 : List ℕ := [0,0]
noncomputable def a5441 := keep p5440 a5436
def r5444 : Region := {r5438 with lo := (3/1024)}
def r5447 : Region := {r5437 with west := ((3/5),(-5/64))}
def r5450 : Region := {r5434 with south := ((3/2),(-19/64))}
def r5456 : Region := {r5072 with south := ((3/2),(-9/32))}
def r5460 : Region := {r5071 with lo := (1/256)}
def p5461 : List ℕ := [3]
noncomputable def a5462 := keep p5461 a3572
def r5463 : Region := {r5460 with north := ((3/2),(-9/32))}
def r5464 : Region := {r5463 with east := ((3/5),(-3/32))}
def r5465 : Region := {r5464 with hi := (3/512)}
def r5466 : Region := {r5465 with north := ((3/2),(-19/64))}
def r5468 : Region := {r5465 with south := ((3/2),(-19/64))}
def r5471 : Region := {r5464 with lo := (3/512)}
def r5472 : Region := {r5471 with north := ((3/2),(-19/64))}
def r5474 : Region := {r5471 with south := ((3/2),(-19/64))}
def r5478 : Region := {r5463 with west := ((3/5),(-3/32))}
def r5479 : Region := {r5478 with hi := (3/512)}
def r5480 : Region := {r5479 with north := ((3/2),(-19/64))}
def r5482 : Region := {r5479 with south := ((3/2),(-19/64))}
def r5485 : Region := {r5478 with lo := (3/512)}
def r5486 : Region := {r5485 with north := ((3/2),(-19/64))}
def r5488 : Region := {r5485 with south := ((3/2),(-19/64))}
def r5493 : Region := {r5460 with south := ((3/2),(-9/32))}
def r5498 : Region := {r5070 with west := ((3/5),(-1/16))}
def r5499 : Region := {r5498 with hi := (1/256)}
def p5500 : List ℕ := [0]
noncomputable def a5501 := keep p5500 a3572
def r5502 : Region := {r5499 with north := ((3/2),(-9/32))}
def r5503 : Region := {r5502 with east := ((3/5),(-1/32))}
def r5504 : Region := {r5503 with hi := (1/512)}
def p5505 : List ℕ := [0,0]
noncomputable def a5506 := keep p5505 a5501
def r5507 : Region := {r5504 with north := ((3/2),(-19/64))}
def r5508 : Region := {r5507 with east := ((3/5),(-3/64))}
def r5509 : Region := {r5508 with hi := (1/1024)}
def r5510 : Region := {r5509 with north := ((3/2),(-39/128))}
def r5512 : Region := {r5509 with south := ((3/2),(-39/128))}
def r5513 : Region := {r5512 with east := ((3/5),(-7/128))}
def r5514 : Region := {r5513 with hi := (1/2048)}
def r5515 : Region := {r5514 with north := ((3/2),(-77/256))}
def r5517 : Region := {r5514 with south := ((3/2),(-77/256))}
def r5520 : Region := {r5513 with lo := (1/2048)}
def p5521 : List ℕ := [0]
noncomputable def a5522 := keep p5521 a5506
def r5523 : Region := {r5520 with north := ((3/2),(-77/256))}
def r5525 : Region := {r5520 with south := ((3/2),(-77/256))}
def r5530 : Region := {r5512 with west := ((3/5),(-7/128))}
def r5531 : Region := {r5530 with hi := (1/2048)}
def r5532 : Region := {r5531 with north := ((3/2),(-77/256))}
def r5534 : Region := {r5531 with south := ((3/2),(-77/256))}
def r5537 : Region := {r5530 with lo := (1/2048)}
def p5538 : List ℕ := [0]
noncomputable def a5539 := keep p5538 a5506
def r5540 : Region := {r5537 with north := ((3/2),(-77/256))}
def r5542 : Region := {r5537 with south := ((3/2),(-77/256))}
def r5549 : Region := {r5508 with lo := (1/1024)}
def p5550 : List ℕ := [0]
noncomputable def a5551 := keep p5550 a5506
def r5552 : Region := {r5549 with north := ((3/2),(-39/128))}
def r5554 : Region := {r5549 with south := ((3/2),(-39/128))}
def r5555 : Region := {r5554 with east := ((3/5),(-7/128))}
def r5556 : Region := {r5555 with hi := (3/2048)}
def r5557 : Region := {r5556 with north := ((3/2),(-77/256))}
def r5559 : Region := {r5556 with south := ((3/2),(-77/256))}
def r5562 : Region := {r5555 with lo := (3/2048)}
def r5563 : Region := {r5562 with north := ((3/2),(-77/256))}
def r5565 : Region := {r5562 with south := ((3/2),(-77/256))}
def r5569 : Region := {r5554 with west := ((3/5),(-7/128))}
def r5570 : Region := {r5569 with hi := (3/2048)}
def r5571 : Region := {r5570 with north := ((3/2),(-77/256))}
def r5573 : Region := {r5570 with south := ((3/2),(-77/256))}
def r5576 : Region := {r5569 with lo := (3/2048)}
def r5577 : Region := {r5576 with north := ((3/2),(-77/256))}
def r5579 : Region := {r5576 with south := ((3/2),(-77/256))}
def r5587 : Region := {r5507 with west := ((3/5),(-3/64))}
def r5588 : Region := {r5587 with hi := (1/1024)}
def r5589 : Region := {r5588 with north := ((3/2),(-39/128))}
def r5591 : Region := {r5588 with south := ((3/2),(-39/128))}
def r5592 : Region := {r5591 with east := ((3/5),(-5/128))}
def r5593 : Region := {r5592 with hi := (1/2048)}
def r5594 : Region := {r5593 with north := ((3/2),(-77/256))}
def r5596 : Region := {r5593 with south := ((3/2),(-77/256))}
def r5599 : Region := {r5592 with lo := (1/2048)}
def p5600 : List ℕ := [0]
noncomputable def a5601 := keep p5600 a5506
def r5602 : Region := {r5599 with north := ((3/2),(-77/256))}
def r5604 : Region := {r5599 with south := ((3/2),(-77/256))}
def r5609 : Region := {r5591 with west := ((3/5),(-5/128))}
def r5610 : Region := {r5609 with hi := (1/2048)}
def r5611 : Region := {r5610 with north := ((3/2),(-77/256))}
def r5613 : Region := {r5610 with south := ((3/2),(-77/256))}
def r5616 : Region := {r5609 with lo := (1/2048)}
def p5617 : List ℕ := [0]
noncomputable def a5618 := keep p5617 a5506
def r5619 : Region := {r5616 with north := ((3/2),(-77/256))}
def r5621 : Region := {r5616 with south := ((3/2),(-77/256))}
def r5628 : Region := {r5587 with lo := (1/1024)}
def p5629 : List ℕ := [0]
noncomputable def a5630 := keep p5629 a5506
def r5631 : Region := {r5628 with north := ((3/2),(-39/128))}
def r5633 : Region := {r5628 with south := ((3/2),(-39/128))}
def r5634 : Region := {r5633 with east := ((3/5),(-5/128))}
def r5635 : Region := {r5634 with hi := (3/2048)}
def r5636 : Region := {r5635 with north := ((3/2),(-77/256))}
def r5638 : Region := {r5635 with south := ((3/2),(-77/256))}
def r5641 : Region := {r5634 with lo := (3/2048)}
def r5642 : Region := {r5641 with north := ((3/2),(-77/256))}
def r5644 : Region := {r5641 with south := ((3/2),(-77/256))}
def r5648 : Region := {r5633 with west := ((3/5),(-5/128))}
def r5649 : Region := {r5648 with hi := (3/2048)}
def r5650 : Region := {r5649 with north := ((3/2),(-77/256))}
def r5652 : Region := {r5649 with south := ((3/2),(-77/256))}
def r5655 : Region := {r5648 with lo := (3/2048)}
def r5663 : Region := {r5504 with south := ((3/2),(-19/64))}
def r5667 : Region := {r5503 with lo := (1/512)}
def p5668 : List ℕ := [2]
noncomputable def a5669 := keep p5668 a5501
def r5670 : Region := {r5667 with north := ((3/2),(-19/64))}
def r5672 : Region := {r5667 with south := ((3/2),(-19/64))}
def r5677 : Region := {r5502 with west := ((3/5),(-1/32))}
def r5678 : Region := {r5677 with hi := (1/512)}
def p5679 : List ℕ := [0,0]
noncomputable def a5680 := keep p5679 a5501
def r5681 : Region := {r5678 with north := ((3/2),(-19/64))}
def r5682 : Region := {r5681 with east := ((3/5),(-1/64))}
def r5683 : Region := {r5682 with hi := (1/1024)}
def r5684 : Region := {r5683 with north := ((3/2),(-39/128))}
def r5686 : Region := {r5683 with south := ((3/2),(-39/128))}
def r5687 : Region := {r5686 with east := ((3/5),(-3/128))}
def r5688 : Region := {r5687 with hi := (1/2048)}
def r5689 : Region := {r5688 with north := ((3/2),(-77/256))}
def r5691 : Region := {r5688 with south := ((3/2),(-77/256))}
def r5694 : Region := {r5687 with lo := (1/2048)}
def p5695 : List ℕ := [0]
noncomputable def a5696 := keep p5695 a5680
def r5697 : Region := {r5694 with north := ((3/2),(-77/256))}
def r5699 : Region := {r5694 with south := ((3/2),(-77/256))}
def r5704 : Region := {r5686 with west := ((3/5),(-3/128))}
def r5705 : Region := {r5704 with hi := (1/2048)}
def r5706 : Region := {r5705 with north := ((3/2),(-77/256))}
def r5708 : Region := {r5705 with south := ((3/2),(-77/256))}
def r5711 : Region := {r5704 with lo := (1/2048)}
def p5712 : List ℕ := [0]
noncomputable def a5713 := keep p5712 a5680
def r5714 : Region := {r5711 with north := ((3/2),(-77/256))}
def r5716 : Region := {r5711 with south := ((3/2),(-77/256))}
def r5723 : Region := {r5682 with lo := (1/1024)}
def p5724 : List ℕ := [0]
noncomputable def a5725 := keep p5724 a5680
def r5726 : Region := {r5723 with north := ((3/2),(-39/128))}
def r5728 : Region := {r5723 with south := ((3/2),(-39/128))}
def r5729 : Region := {r5728 with east := ((3/5),(-3/128))}
def r5730 : Region := {r5729 with hi := (3/2048)}
def r5731 : Region := {r5730 with north := ((3/2),(-77/256))}
def r5733 : Region := {r5730 with south := ((3/2),(-77/256))}
def r5736 : Region := {r5729 with lo := (3/2048)}
def r5739 : Region := {r5728 with west := ((3/5),(-3/128))}
def r5740 : Region := {r5739 with hi := (3/2048)}
def r5741 : Region := {r5740 with north := ((3/2),(-77/256))}
def r5743 : Region := {r5740 with south := ((3/2),(-77/256))}
def r5746 : Region := {r5739 with lo := (3/2048)}
def r5753 : Region := {r5681 with west := ((3/5),(-1/64))}
def r5754 : Region := {r5753 with hi := (1/1024)}
def r5755 : Region := {r5754 with north := ((3/2),(-39/128))}
def r5757 : Region := {r5754 with south := ((3/2),(-39/128))}
def r5758 : Region := {r5757 with east := ((3/5),(-1/128))}
def r5759 : Region := {r5758 with hi := (1/2048)}
def r5760 : Region := {r5759 with north := ((3/2),(-77/256))}
def r5762 : Region := {r5759 with south := ((3/2),(-77/256))}
def r5765 : Region := {r5758 with lo := (1/2048)}
def p5766 : List ℕ := [0]
noncomputable def a5767 := keep p5766 a5680
def r5768 : Region := {r5765 with north := ((3/2),(-77/256))}
def r5770 : Region := {r5765 with south := ((3/2),(-77/256))}
def r5775 : Region := {r5757 with west := ((3/5),(-1/128))}
def r5776 : Region := {r5775 with hi := (1/2048)}
def r5777 : Region := {r5776 with north := ((3/2),(-77/256))}
def r5779 : Region := {r5776 with south := ((3/2),(-77/256))}
def r5782 : Region := {r5775 with lo := (1/2048)}
def p5783 : List ℕ := [0]
noncomputable def a5784 := keep p5783 a5680
def r5785 : Region := {r5782 with north := ((3/2),(-77/256))}
def r5787 : Region := {r5782 with south := ((3/2),(-77/256))}
def r5794 : Region := {r5753 with lo := (1/1024)}
def p5795 : List ℕ := [0]
noncomputable def a5796 := keep p5795 a5680
def r5797 : Region := {r5794 with north := ((3/2),(-39/128))}
def r5799 : Region := {r5794 with south := ((3/2),(-39/128))}
def r5800 : Region := {r5799 with east := ((3/5),(-1/128))}
def r5801 : Region := {r5800 with hi := (3/2048)}
def r5802 : Region := {r5801 with north := ((3/2),(-77/256))}
def r5804 : Region := {r5801 with south := ((3/2),(-77/256))}
def r5807 : Region := {r5800 with lo := (3/2048)}
def r5810 : Region := {r5799 with west := ((3/5),(-1/128))}
def r5811 : Region := {r5810 with hi := (3/2048)}
def r5812 : Region := {r5811 with north := ((3/2),(-77/256))}
def r5814 : Region := {r5811 with south := ((3/2),(-77/256))}
def r5817 : Region := {r5810 with lo := (3/2048)}
def r5825 : Region := {r5678 with south := ((3/2),(-19/64))}
def r5829 : Region := {r5677 with lo := (1/512)}
def p5830 : List ℕ := [2]
noncomputable def a5831 := keep p5830 a5501
def r5832 : Region := {r5829 with north := ((3/2),(-19/64))}
def r5834 : Region := {r5829 with south := ((3/2),(-19/64))}
def r5840 : Region := {r5499 with south := ((3/2),(-9/32))}
def r5844 : Region := {r5498 with lo := (1/256)}
def p5845 : List ℕ := [3]
noncomputable def a5846 := keep p5845 a3572
def r5847 : Region := {r5844 with north := ((3/2),(-9/32))}
def r5848 : Region := {r5847 with east := ((3/5),(-1/32))}
def r5849 : Region := {r5848 with hi := (3/512)}
def r5850 : Region := {r5849 with north := ((3/2),(-19/64))}
def r5852 : Region := {r5849 with south := ((3/2),(-19/64))}
def r5855 : Region := {r5848 with lo := (3/512)}
def r5856 : Region := {r5855 with north := ((3/2),(-19/64))}
def r5858 : Region := {r5855 with south := ((3/2),(-19/64))}
def r5862 : Region := {r5847 with west := ((3/5),(-1/32))}
def r5863 : Region := {r5862 with hi := (3/512)}
def r5864 : Region := {r5863 with north := ((3/2),(-19/64))}
def r5866 : Region := {r5863 with south := ((3/2),(-19/64))}
def r5869 : Region := {r5862 with lo := (3/512)}
def r5870 : Region := {r5869 with north := ((3/2),(-19/64))}
def r5872 : Region := {r5869 with south := ((3/2),(-19/64))}
def r5877 : Region := {r5844 with south := ((3/2),(-9/32))}
def r5884 : Region := {r5066 with lo := (1/128)}
def r5885 : Region := {r5884 with north := ((3/2),(-5/16))}
def r5887 : Region := {r5884 with south := ((3/2),(-5/16))}
def r5888 : Region := {r5887 with east := ((3/5),(-1/16))}
def r5889 : Region := {r5888 with hi := (3/256)}
def p5890 : List ℕ := [3]
noncomputable def a5891 := keep p5890 a3572
def r5892 : Region := {r5889 with north := ((3/2),(-9/32))}
def r5893 : Region := {r5892 with east := ((3/5),(-3/32))}
def r5894 : Region := {r5893 with hi := (5/512)}
def r5895 : Region := {r5894 with north := ((3/2),(-19/64))}
def r5897 : Region := {r5894 with south := ((3/2),(-19/64))}
def r5900 : Region := {r5893 with lo := (5/512)}
def r5901 : Region := {r5900 with north := ((3/2),(-19/64))}
def r5903 : Region := {r5900 with south := ((3/2),(-19/64))}
def r5907 : Region := {r5892 with west := ((3/5),(-3/32))}
def r5908 : Region := {r5907 with hi := (5/512)}
def r5909 : Region := {r5908 with north := ((3/2),(-19/64))}
def r5911 : Region := {r5908 with south := ((3/2),(-19/64))}
def r5914 : Region := {r5907 with lo := (5/512)}
def r5915 : Region := {r5914 with north := ((3/2),(-19/64))}
def r5917 : Region := {r5914 with south := ((3/2),(-19/64))}
def r5922 : Region := {r5889 with south := ((3/2),(-9/32))}
def r5926 : Region := {r5888 with lo := (3/256)}
def p5927 : List ℕ := [3]
noncomputable def a5928 := keep p5927 a3572
def r5929 : Region := {r5926 with north := ((3/2),(-9/32))}
def r5930 : Region := {r5929 with east := ((3/5),(-3/32))}
def r5931 : Region := {r5930 with hi := (7/512)}
def r5932 : Region := {r5931 with north := ((3/2),(-19/64))}
def r5934 : Region := {r5931 with south := ((3/2),(-19/64))}
def r5937 : Region := {r5930 with lo := (7/512)}
def r5938 : Region := {r5937 with north := ((3/2),(-19/64))}
def r5940 : Region := {r5937 with south := ((3/2),(-19/64))}
def r5944 : Region := {r5929 with west := ((3/5),(-3/32))}
def r5945 : Region := {r5944 with hi := (7/512)}
def r5946 : Region := {r5945 with north := ((3/2),(-19/64))}
def r5948 : Region := {r5945 with south := ((3/2),(-19/64))}
def r5951 : Region := {r5944 with lo := (7/512)}
def r5952 : Region := {r5951 with north := ((3/2),(-19/64))}
def r5954 : Region := {r5951 with south := ((3/2),(-19/64))}
def r5959 : Region := {r5926 with south := ((3/2),(-9/32))}
def r5964 : Region := {r5887 with west := ((3/5),(-1/16))}
def r5965 : Region := {r5964 with hi := (3/256)}
def p5966 : List ℕ := [3]
noncomputable def a5967 := keep p5966 a3572
def r5968 : Region := {r5965 with north := ((3/2),(-9/32))}
def r5969 : Region := {r5968 with east := ((3/5),(-1/32))}
def r5970 : Region := {r5969 with hi := (5/512)}
def r5971 : Region := {r5970 with north := ((3/2),(-19/64))}
def r5973 : Region := {r5970 with south := ((3/2),(-19/64))}
def r5976 : Region := {r5969 with lo := (5/512)}
def r5977 : Region := {r5976 with north := ((3/2),(-19/64))}
def r5979 : Region := {r5976 with south := ((3/2),(-19/64))}
def r5983 : Region := {r5968 with west := ((3/5),(-1/32))}
def r5984 : Region := {r5983 with hi := (5/512)}
def r5985 : Region := {r5984 with north := ((3/2),(-19/64))}
def r5987 : Region := {r5984 with south := ((3/2),(-19/64))}
def r5990 : Region := {r5983 with lo := (5/512)}
def r5991 : Region := {r5990 with north := ((3/2),(-19/64))}
def r5993 : Region := {r5990 with south := ((3/2),(-19/64))}
def r5998 : Region := {r5965 with south := ((3/2),(-9/32))}
def r6002 : Region := {r5964 with lo := (3/256)}
def p6003 : List ℕ := [3]
noncomputable def a6004 := keep p6003 a3572
def r6005 : Region := {r6002 with north := ((3/2),(-9/32))}
def r6006 : Region := {r6005 with east := ((3/5),(-1/32))}
def r6007 : Region := {r6006 with hi := (7/512)}
def r6008 : Region := {r6007 with north := ((3/2),(-19/64))}
def r6010 : Region := {r6007 with south := ((3/2),(-19/64))}
def r6013 : Region := {r6006 with lo := (7/512)}
def r6014 : Region := {r6013 with north := ((3/2),(-19/64))}
def r6016 : Region := {r6013 with south := ((3/2),(-19/64))}
def r6020 : Region := {r6005 with west := ((3/5),(-1/32))}
def r6021 : Region := {r6020 with hi := (7/512)}
def r6022 : Region := {r6021 with north := ((3/2),(-19/64))}
def r6024 : Region := {r6021 with south := ((3/2),(-19/64))}
def r6027 : Region := {r6020 with lo := (7/512)}
def r6028 : Region := {r6027 with north := ((3/2),(-19/64))}
def r6030 : Region := {r6027 with south := ((3/2),(-19/64))}
def r6035 : Region := {r6002 with south := ((3/2),(-9/32))}
def r6046 : Region := {r3569 with lo := (1/64)}
def p6047 : List ℕ := [4]
noncomputable def a6048 := keep p6047 a2
def r6049 : Region := {r6046 with north := ((3/2),(-3/8))}
def r6050 : Region := {r6049 with east := ((3/5),(-1/8))}
def r6051 : Region := {r6050 with hi := (3/128)}
def r6052 : Region := {r6051 with north := ((3/2),(-7/16))}
def r6054 : Region := {r6051 with south := ((3/2),(-7/16))}
def r6055 : Region := {r6054 with east := ((3/5),(-3/16))}
def r6056 : Region := {r6055 with hi := (5/256)}
def r6057 : Region := {r6056 with north := ((3/2),(-13/32))}
def r6059 : Region := {r6056 with south := ((3/2),(-13/32))}
def r6062 : Region := {r6055 with lo := (5/256)}
def r6063 : Region := {r6062 with north := ((3/2),(-13/32))}
def r6065 : Region := {r6062 with south := ((3/2),(-13/32))}
def r6069 : Region := {r6054 with west := ((3/5),(-3/16))}
def r6070 : Region := {r6069 with hi := (5/256)}
def r6071 : Region := {r6070 with north := ((3/2),(-13/32))}
def r6073 : Region := {r6070 with south := ((3/2),(-13/32))}
def r6076 : Region := {r6069 with lo := (5/256)}
def r6077 : Region := {r6076 with north := ((3/2),(-13/32))}
def r6079 : Region := {r6076 with south := ((3/2),(-13/32))}
def r6085 : Region := {r6050 with lo := (3/128)}
def r6086 : Region := {r6085 with north := ((3/2),(-7/16))}
def r6088 : Region := {r6085 with south := ((3/2),(-7/16))}
def r6089 : Region := {r6088 with east := ((3/5),(-3/16))}
def r6090 : Region := {r6089 with hi := (7/256)}
def r6091 : Region := {r6090 with north := ((3/2),(-13/32))}
def r6093 : Region := {r6090 with south := ((3/2),(-13/32))}
def r6096 : Region := {r6089 with lo := (7/256)}
def r6097 : Region := {r6096 with north := ((3/2),(-13/32))}
def r6099 : Region := {r6096 with south := ((3/2),(-13/32))}
def r6103 : Region := {r6088 with west := ((3/5),(-3/16))}
def r6104 : Region := {r6103 with hi := (7/256)}
def r6105 : Region := {r6104 with north := ((3/2),(-13/32))}
def r6107 : Region := {r6104 with south := ((3/2),(-13/32))}
def r6110 : Region := {r6103 with lo := (7/256)}
def r6111 : Region := {r6110 with north := ((3/2),(-13/32))}
def r6113 : Region := {r6110 with south := ((3/2),(-13/32))}
def r6120 : Region := {r6049 with west := ((3/5),(-1/8))}
def r6121 : Region := {r6120 with hi := (3/128)}
def r6122 : Region := {r6121 with north := ((3/2),(-7/16))}
def r6124 : Region := {r6121 with south := ((3/2),(-7/16))}
def r6125 : Region := {r6124 with east := ((3/5),(-1/16))}
def r6126 : Region := {r6125 with hi := (5/256)}
def r6127 : Region := {r6126 with north := ((3/2),(-13/32))}
def r6129 : Region := {r6126 with south := ((3/2),(-13/32))}
def r6132 : Region := {r6125 with lo := (5/256)}
def r6133 : Region := {r6132 with north := ((3/2),(-13/32))}
def r6135 : Region := {r6132 with south := ((3/2),(-13/32))}
def r6139 : Region := {r6124 with west := ((3/5),(-1/16))}
def r6140 : Region := {r6139 with hi := (5/256)}
def r6141 : Region := {r6140 with north := ((3/2),(-13/32))}
def r6143 : Region := {r6140 with south := ((3/2),(-13/32))}
def p6144 : List ℕ := [3]
noncomputable def a6145 := keep p6144 a6048
def r6149 : Region := {r6139 with lo := (5/256)}
def r6154 : Region := {r6120 with lo := (3/128)}
def r6155 : Region := {r6154 with north := ((3/2),(-7/16))}
def r6157 : Region := {r6154 with south := ((3/2),(-7/16))}
def r6162 : Region := {r6046 with south := ((3/2),(-3/8))}
def r6163 : Region := {r6162 with east := ((3/5),(-1/8))}
def r6164 : Region := {r6163 with hi := (3/128)}
def r6165 : Region := {r6164 with north := ((3/2),(-5/16))}
def r6167 : Region := {r6164 with south := ((3/2),(-5/16))}
def r6168 : Region := {r6167 with east := ((3/5),(-3/16))}
def r6169 : Region := {r6168 with hi := (5/256)}
def p6170 : List ℕ := [3]
noncomputable def a6171 := keep p6170 a6048
def r6174 : Region := {r6168 with lo := (5/256)}
def p6175 : List ℕ := [3]
noncomputable def a6176 := keep p6175 a6048
def r6180 : Region := {r6167 with west := ((3/5),(-3/16))}
def p6181 : List ℕ := [3]
noncomputable def a6182 := keep p6181 a6048
def r6183 : Region := {r6180 with hi := (5/256)}
def r6184 : Region := {r6183 with north := ((3/2),(-9/32))}
def r6185 : Region := {r6184 with east := ((3/5),(-5/32))}
def r6186 : Region := {r6185 with hi := (9/512)}
def r6187 : Region := {r6186 with north := ((3/2),(-19/64))}
def r6189 : Region := {r6186 with south := ((3/2),(-19/64))}
def r6192 : Region := {r6185 with lo := (9/512)}
def r6195 : Region := {r6184 with west := ((3/5),(-5/32))}
def r6196 : Region := {r6195 with hi := (9/512)}
def r6197 : Region := {r6196 with north := ((3/2),(-19/64))}
def r6199 : Region := {r6196 with south := ((3/2),(-19/64))}
def r6202 : Region := {r6195 with lo := (9/512)}
def r6206 : Region := {r6183 with south := ((3/2),(-9/32))}
def r6209 : Region := {r6180 with lo := (5/256)}
def r6215 : Region := {r6163 with lo := (3/128)}
def r6216 : Region := {r6215 with north := ((3/2),(-5/16))}
def r6218 : Region := {r6215 with south := ((3/2),(-5/16))}
def r6222 : Region := {r6162 with west := ((3/5),(-1/8))}
def r6223 : Region := {r6222 with hi := (3/128)}
def r6224 : Region := {r6223 with north := ((3/2),(-5/16))}
def r6226 : Region := {r6223 with south := ((3/2),(-5/16))}
def p6227 : List ℕ := [3]
noncomputable def a6228 := keep p6227 a6048
def r6229 : Region := {r6226 with east := ((3/5),(-1/16))}
def r6230 : Region := {r6229 with hi := (5/256)}
def r6231 : Region := {r6230 with north := ((3/2),(-9/32))}
def r6232 : Region := {r6231 with east := ((3/5),(-3/32))}
def r6233 : Region := {r6232 with hi := (9/512)}
def r6234 : Region := {r6233 with north := ((3/2),(-19/64))}
def r6236 : Region := {r6233 with south := ((3/2),(-19/64))}
def r6239 : Region := {r6232 with lo := (9/512)}
def r6240 : Region := {r6239 with north := ((3/2),(-19/64))}
def r6242 : Region := {r6239 with south := ((3/2),(-19/64))}
def r6246 : Region := {r6231 with west := ((3/5),(-3/32))}
def r6247 : Region := {r6246 with hi := (9/512)}
def r6248 : Region := {r6247 with north := ((3/2),(-19/64))}
def r6250 : Region := {r6247 with south := ((3/2),(-19/64))}
def r6253 : Region := {r6246 with lo := (9/512)}
def r6254 : Region := {r6253 with north := ((3/2),(-19/64))}
def r6256 : Region := {r6253 with south := ((3/2),(-19/64))}
def r6261 : Region := {r6230 with south := ((3/2),(-9/32))}
def r6264 : Region := {r6229 with lo := (5/256)}
def r6267 : Region := {r6226 with west := ((3/5),(-1/16))}
def r6268 : Region := {r6267 with hi := (5/256)}
def r6269 : Region := {r6268 with north := ((3/2),(-9/32))}
def r6270 : Region := {r6269 with east := ((3/5),(-1/32))}
def r6271 : Region := {r6270 with hi := (9/512)}
def r6272 : Region := {r6271 with north := ((3/2),(-19/64))}
def r6274 : Region := {r6271 with south := ((3/2),(-19/64))}
def r6277 : Region := {r6270 with lo := (9/512)}
def r6278 : Region := {r6277 with north := ((3/2),(-19/64))}
def r6280 : Region := {r6277 with south := ((3/2),(-19/64))}
def r6284 : Region := {r6269 with west := ((3/5),(-1/32))}
def r6285 : Region := {r6284 with hi := (9/512)}
def r6286 : Region := {r6285 with north := ((3/2),(-19/64))}
def r6288 : Region := {r6285 with south := ((3/2),(-19/64))}
def r6291 : Region := {r6284 with lo := (9/512)}
def r6292 : Region := {r6291 with north := ((3/2),(-19/64))}
def r6294 : Region := {r6291 with south := ((3/2),(-19/64))}
def r6299 : Region := {r6268 with south := ((3/2),(-9/32))}
def r6302 : Region := {r6267 with lo := (5/256)}
def r6303 : Region := {r6302 with north := ((3/2),(-9/32))}
def r6304 : Region := {r6303 with east := ((3/5),(-1/32))}
def r6305 : Region := {r6304 with hi := (11/512)}
def r6306 : Region := {r6305 with north := ((3/2),(-19/64))}
def r6308 : Region := {r6305 with south := ((3/2),(-19/64))}
def r6311 : Region := {r6304 with lo := (11/512)}
def r6314 : Region := {r6303 with west := ((3/5),(-1/32))}
def r6315 : Region := {r6314 with hi := (11/512)}
def r6316 : Region := {r6315 with north := ((3/2),(-19/64))}
def r6318 : Region := {r6315 with south := ((3/2),(-19/64))}
def r6321 : Region := {r6314 with lo := (11/512)}
def r6322 : Region := {r6321 with north := ((3/2),(-19/64))}
def r6324 : Region := {r6321 with south := ((3/2),(-19/64))}
def r6329 : Region := {r6302 with south := ((3/2),(-9/32))}
def r6336 : Region := {r6222 with lo := (3/128)}
def r6337 : Region := {r6336 with north := ((3/2),(-5/16))}
def r6339 : Region := {r6336 with south := ((3/2),(-5/16))}
def p6340 : List ℕ := [3]
noncomputable def a6341 := keep p6340 a6048
def r6351 : Region := {r0 with south := ((3/2),(-1/4))}
def p6352 : List ℕ := [4]
noncomputable def a6353 := keep p6352 a2
def r6354 : Region := {r6351 with east := ((3/5),(-1/4))}
def r6355 : Region := {r6354 with hi := (1/64)}
def r6356 : Region := {r6355 with north := ((3/2),(-1/8))}
def r6358 : Region := {r6355 with south := ((3/2),(-1/8))}
def r6361 : Region := {r6354 with lo := (1/64)}
def r6362 : Region := {r6361 with north := ((3/2),(-1/8))}
def r6364 : Region := {r6361 with south := ((3/2),(-1/8))}
def r6368 : Region := {r6351 with west := ((3/5),(-1/4))}
def r6369 : Region := {r6368 with hi := (1/64)}
def r6370 : Region := {r6369 with north := ((3/2),(-1/8))}
def r6372 : Region := {r6369 with south := ((3/2),(-1/8))}
def r6375 : Region := {r6368 with lo := (1/64)}
def r6376 : Region := {r6375 with north := ((3/2),(-1/8))}
def r6378 : Region := {r6375 with south := ((3/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21h1.S_11_29
