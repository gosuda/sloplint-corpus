import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_12_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,152,10,62,20,35,7,31,9,36,26,33,91,76,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 : Region := {r10 with north := ((3/2),(-7/16))}
def r13 : Region := {r10 with south := ((3/2),(-7/16))}
def r14 : Region := {r13 with east := ((3/5),(1/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a7
def r18 : Region := {r15 with north := ((3/2),(-13/32))}
def r20 : Region := {r15 with south := ((3/2),(-13/32))}
def r24 : Region := {r14 with lo := (1/256)}
def r25 : Region := {r24 with north := ((3/2),(-13/32))}
def r27 : Region := {r24 with south := ((3/2),(-13/32))}
def r31 : Region := {r13 with west := ((3/5),(1/16))}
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
def r54 : Region := {r53 with east := ((3/5),(1/16))}
def r55 : Region := {r54 with hi := (3/256)}
def r56 : Region := {r55 with north := ((3/2),(-13/32))}
def r58 : Region := {r55 with south := ((3/2),(-13/32))}
def r61 : Region := {r54 with lo := (3/256)}
def r62 : Region := {r61 with north := ((3/2),(-13/32))}
def r64 : Region := {r61 with south := ((3/2),(-13/32))}
def r68 : Region := {r53 with west := ((3/5),(1/16))}
def r69 : Region := {r68 with hi := (3/256)}
def r70 : Region := {r69 with north := ((3/2),(-13/32))}
def r72 : Region := {r69 with south := ((3/2),(-13/32))}
def r75 : Region := {r68 with lo := (3/256)}
def r76 : Region := {r75 with north := ((3/2),(-13/32))}
def r78 : Region := {r75 with south := ((3/2),(-13/32))}
def p79 : List ℕ := [3]
noncomputable def a80 := keep p79 a7
def r88 : Region := {r8 with west := ((3/5),(1/8))}
def r89 : Region := {r88 with hi := (1/128)}
def r90 : Region := {r89 with north := ((3/2),(-7/16))}
def r92 : Region := {r89 with south := ((3/2),(-7/16))}
def r93 : Region := {r92 with east := ((3/5),(3/16))}
def r94 : Region := {r93 with hi := (1/256)}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a7
def r97 : Region := {r94 with north := ((3/2),(-13/32))}
def r99 : Region := {r94 with south := ((3/2),(-13/32))}
def r103 : Region := {r93 with lo := (1/256)}
def r104 : Region := {r103 with north := ((3/2),(-13/32))}
def r106 : Region := {r103 with south := ((3/2),(-13/32))}
def r110 : Region := {r92 with west := ((3/5),(3/16))}
def r111 : Region := {r110 with hi := (1/256)}
def p112 : List ℕ := [0]
noncomputable def a113 := keep p112 a7
def r114 : Region := {r111 with north := ((3/2),(-13/32))}
def r116 : Region := {r111 with south := ((3/2),(-13/32))}
def r120 : Region := {r110 with lo := (1/256)}
def r121 : Region := {r120 with north := ((3/2),(-13/32))}
def r123 : Region := {r120 with south := ((3/2),(-13/32))}
def r129 : Region := {r88 with lo := (1/128)}
def r130 : Region := {r129 with north := ((3/2),(-7/16))}
def r132 : Region := {r129 with south := ((3/2),(-7/16))}
def r133 : Region := {r132 with east := ((3/5),(3/16))}
def r134 : Region := {r133 with hi := (3/256)}
def r135 : Region := {r134 with north := ((3/2),(-13/32))}
def r137 : Region := {r134 with south := ((3/2),(-13/32))}
def r140 : Region := {r133 with lo := (3/256)}
def r141 : Region := {r140 with north := ((3/2),(-13/32))}
def r143 : Region := {r140 with south := ((3/2),(-13/32))}
def p144 : List ℕ := [3]
noncomputable def a145 := keep p144 a7
def r150 : Region := {r132 with west := ((3/5),(3/16))}
def r151 : Region := {r150 with hi := (3/256)}
def r152 : Region := {r151 with north := ((3/2),(-13/32))}
def r154 : Region := {r151 with south := ((3/2),(-13/32))}
def r157 : Region := {r150 with lo := (3/256)}
def r158 : Region := {r157 with north := ((3/2),(-13/32))}
def r160 : Region := {r157 with south := ((3/2),(-13/32))}
def p161 : List ℕ := [3]
noncomputable def a162 := keep p161 a7
def r171 : Region := {r5 with south := ((3/2),(-3/8))}
def r172 : Region := {r171 with east := ((3/5),(1/8))}
def r173 : Region := {r172 with hi := (1/128)}
def r174 : Region := {r173 with north := ((3/2),(-5/16))}
def r176 : Region := {r173 with south := ((3/2),(-5/16))}
def r177 : Region := {r176 with east := ((3/5),(1/16))}
def r178 : Region := {r177 with hi := (1/256)}
def p179 : List ℕ := [0]
noncomputable def a180 := keep p179 a7
def r181 : Region := {r178 with north := ((3/2),(-9/32))}
def r182 : Region := {r181 with east := ((3/5),(1/32))}
def r183 : Region := {r182 with hi := (1/512)}
def p184 : List ℕ := [0,0]
noncomputable def a185 := keep p184 a180
def r186 : Region := {r183 with north := ((3/2),(-19/64))}
def r187 : Region := {r186 with east := ((3/5),(1/64))}
def r188 : Region := {r187 with hi := (1/1024)}
def r189 : Region := {r188 with north := ((3/2),(-39/128))}
def r191 : Region := {r188 with south := ((3/2),(-39/128))}
def r192 : Region := {r191 with east := ((3/5),(1/128))}
def r193 : Region := {r192 with hi := (1/2048)}
def r194 : Region := {r193 with north := ((3/2),(-77/256))}
def r196 : Region := {r193 with south := ((3/2),(-77/256))}
def r199 : Region := {r192 with lo := (1/2048)}
def p200 : List ℕ := [0]
noncomputable def a201 := keep p200 a185
def r202 : Region := {r199 with north := ((3/2),(-77/256))}
def r204 : Region := {r199 with south := ((3/2),(-77/256))}
def r209 : Region := {r191 with west := ((3/5),(1/128))}
def r210 : Region := {r209 with hi := (1/2048)}
def r211 : Region := {r210 with north := ((3/2),(-77/256))}
def r213 : Region := {r210 with south := ((3/2),(-77/256))}
def r216 : Region := {r209 with lo := (1/2048)}
def p217 : List ℕ := [0]
noncomputable def a218 := keep p217 a185
def r219 : Region := {r216 with north := ((3/2),(-77/256))}
def r221 : Region := {r216 with south := ((3/2),(-77/256))}
def r228 : Region := {r187 with lo := (1/1024)}
def p229 : List ℕ := [0]
noncomputable def a230 := keep p229 a185
def r231 : Region := {r228 with north := ((3/2),(-39/128))}
def r233 : Region := {r228 with south := ((3/2),(-39/128))}
def r234 : Region := {r233 with east := ((3/5),(1/128))}
def r235 : Region := {r234 with hi := (3/2048)}
def r236 : Region := {r235 with north := ((3/2),(-77/256))}
def r238 : Region := {r235 with south := ((3/2),(-77/256))}
def r241 : Region := {r234 with lo := (3/2048)}
def r244 : Region := {r233 with west := ((3/5),(1/128))}
def r245 : Region := {r244 with hi := (3/2048)}
def r246 : Region := {r245 with north := ((3/2),(-77/256))}
def r248 : Region := {r245 with south := ((3/2),(-77/256))}
def r251 : Region := {r244 with lo := (3/2048)}
def r258 : Region := {r186 with west := ((3/5),(1/64))}
def r259 : Region := {r258 with hi := (1/1024)}
def r260 : Region := {r259 with north := ((3/2),(-39/128))}
def r262 : Region := {r259 with south := ((3/2),(-39/128))}
def r263 : Region := {r262 with east := ((3/5),(3/128))}
def r264 : Region := {r263 with hi := (1/2048)}
def r265 : Region := {r264 with north := ((3/2),(-77/256))}
def r267 : Region := {r264 with south := ((3/2),(-77/256))}
def r270 : Region := {r263 with lo := (1/2048)}
def p271 : List ℕ := [0]
noncomputable def a272 := keep p271 a185
def r273 : Region := {r270 with north := ((3/2),(-77/256))}
def r275 : Region := {r270 with south := ((3/2),(-77/256))}
def r280 : Region := {r262 with west := ((3/5),(3/128))}
def r281 : Region := {r280 with hi := (1/2048)}
def r282 : Region := {r281 with north := ((3/2),(-77/256))}
def r284 : Region := {r281 with south := ((3/2),(-77/256))}
def r287 : Region := {r280 with lo := (1/2048)}
def p288 : List ℕ := [0]
noncomputable def a289 := keep p288 a185
def r290 : Region := {r287 with north := ((3/2),(-77/256))}
def r292 : Region := {r287 with south := ((3/2),(-77/256))}
def r299 : Region := {r258 with lo := (1/1024)}
def p300 : List ℕ := [0]
noncomputable def a301 := keep p300 a185
def r302 : Region := {r299 with north := ((3/2),(-39/128))}
def r304 : Region := {r299 with south := ((3/2),(-39/128))}
def r305 : Region := {r304 with east := ((3/5),(3/128))}
def r306 : Region := {r305 with hi := (3/2048)}
def r307 : Region := {r306 with north := ((3/2),(-77/256))}
def r309 : Region := {r306 with south := ((3/2),(-77/256))}
def r312 : Region := {r305 with lo := (3/2048)}
def r315 : Region := {r304 with west := ((3/5),(3/128))}
def r316 : Region := {r315 with hi := (3/2048)}
def r317 : Region := {r316 with north := ((3/2),(-77/256))}
def r319 : Region := {r316 with south := ((3/2),(-77/256))}
def r322 : Region := {r315 with lo := (3/2048)}
def r330 : Region := {r183 with south := ((3/2),(-19/64))}
def r334 : Region := {r182 with lo := (1/512)}
def p335 : List ℕ := [2]
noncomputable def a336 := keep p335 a180
def r337 : Region := {r334 with north := ((3/2),(-19/64))}
def r339 : Region := {r334 with south := ((3/2),(-19/64))}
def r344 : Region := {r181 with west := ((3/5),(1/32))}
def r345 : Region := {r344 with hi := (1/512)}
def p346 : List ℕ := [0,0]
noncomputable def a347 := keep p346 a180
def r348 : Region := {r345 with north := ((3/2),(-19/64))}
def r349 : Region := {r348 with east := ((3/5),(3/64))}
def r350 : Region := {r349 with hi := (1/1024)}
def r351 : Region := {r350 with north := ((3/2),(-39/128))}
def r353 : Region := {r350 with south := ((3/2),(-39/128))}
def r354 : Region := {r353 with east := ((3/5),(5/128))}
def r355 : Region := {r354 with hi := (1/2048)}
def r356 : Region := {r355 with north := ((3/2),(-77/256))}
def r358 : Region := {r355 with south := ((3/2),(-77/256))}
def r361 : Region := {r354 with lo := (1/2048)}
def p362 : List ℕ := [0]
noncomputable def a363 := keep p362 a347
def r364 : Region := {r361 with north := ((3/2),(-77/256))}
def r366 : Region := {r361 with south := ((3/2),(-77/256))}
def r371 : Region := {r353 with west := ((3/5),(5/128))}
def r372 : Region := {r371 with hi := (1/2048)}
def r373 : Region := {r372 with north := ((3/2),(-77/256))}
def r375 : Region := {r372 with south := ((3/2),(-77/256))}
def r378 : Region := {r371 with lo := (1/2048)}
def p379 : List ℕ := [0]
noncomputable def a380 := keep p379 a347
def r381 : Region := {r378 with north := ((3/2),(-77/256))}
def r383 : Region := {r378 with south := ((3/2),(-77/256))}
def r390 : Region := {r349 with lo := (1/1024)}
def p391 : List ℕ := [0]
noncomputable def a392 := keep p391 a347
def r393 : Region := {r390 with north := ((3/2),(-39/128))}
def r395 : Region := {r390 with south := ((3/2),(-39/128))}
def r396 : Region := {r395 with east := ((3/5),(5/128))}
def r397 : Region := {r396 with hi := (3/2048)}
def r398 : Region := {r397 with north := ((3/2),(-77/256))}
def r400 : Region := {r397 with south := ((3/2),(-77/256))}
def r403 : Region := {r396 with lo := (3/2048)}
def r406 : Region := {r395 with west := ((3/5),(5/128))}
def r407 : Region := {r406 with hi := (3/2048)}
def r408 : Region := {r407 with north := ((3/2),(-77/256))}
def r410 : Region := {r407 with south := ((3/2),(-77/256))}
def r413 : Region := {r406 with lo := (3/2048)}
def r420 : Region := {r348 with west := ((3/5),(3/64))}
def r421 : Region := {r420 with hi := (1/1024)}
def r422 : Region := {r421 with north := ((3/2),(-39/128))}
def r424 : Region := {r421 with south := ((3/2),(-39/128))}
def r425 : Region := {r424 with east := ((3/5),(7/128))}
def r426 : Region := {r425 with hi := (1/2048)}
def r427 : Region := {r426 with north := ((3/2),(-77/256))}
def r429 : Region := {r426 with south := ((3/2),(-77/256))}
def r432 : Region := {r425 with lo := (1/2048)}
def p433 : List ℕ := [0]
noncomputable def a434 := keep p433 a347
def r435 : Region := {r432 with north := ((3/2),(-77/256))}
def r437 : Region := {r432 with south := ((3/2),(-77/256))}
def r442 : Region := {r424 with west := ((3/5),(7/128))}
def r443 : Region := {r442 with hi := (1/2048)}
def r444 : Region := {r443 with north := ((3/2),(-77/256))}
def r446 : Region := {r443 with south := ((3/2),(-77/256))}
def r449 : Region := {r442 with lo := (1/2048)}
def p450 : List ℕ := [0]
noncomputable def a451 := keep p450 a347
def r452 : Region := {r449 with north := ((3/2),(-77/256))}
def r454 : Region := {r449 with south := ((3/2),(-77/256))}
def r461 : Region := {r420 with lo := (1/1024)}
def p462 : List ℕ := [0]
noncomputable def a463 := keep p462 a347
def r464 : Region := {r461 with north := ((3/2),(-39/128))}
def r466 : Region := {r461 with south := ((3/2),(-39/128))}
def r467 : Region := {r466 with east := ((3/5),(7/128))}
def r468 : Region := {r467 with hi := (3/2048)}
def r469 : Region := {r468 with north := ((3/2),(-77/256))}
def r471 : Region := {r468 with south := ((3/2),(-77/256))}
def r474 : Region := {r467 with lo := (3/2048)}
def r477 : Region := {r466 with west := ((3/5),(7/128))}
def r478 : Region := {r477 with hi := (3/2048)}
def r479 : Region := {r478 with north := ((3/2),(-77/256))}
def r481 : Region := {r478 with south := ((3/2),(-77/256))}
def r484 : Region := {r477 with lo := (3/2048)}
def r492 : Region := {r345 with south := ((3/2),(-19/64))}
def r496 : Region := {r344 with lo := (1/512)}
def p497 : List ℕ := [2]
noncomputable def a498 := keep p497 a180
def r499 : Region := {r496 with north := ((3/2),(-19/64))}
def r501 : Region := {r496 with south := ((3/2),(-19/64))}
def r507 : Region := {r178 with south := ((3/2),(-9/32))}
def r511 : Region := {r177 with lo := (1/256)}
def p512 : List ℕ := [3]
noncomputable def a513 := keep p512 a7
def r514 : Region := {r511 with north := ((3/2),(-9/32))}
def r515 : Region := {r514 with east := ((3/5),(1/32))}
def r516 : Region := {r515 with hi := (3/512)}
def r517 : Region := {r516 with north := ((3/2),(-19/64))}
def r519 : Region := {r516 with south := ((3/2),(-19/64))}
def r522 : Region := {r515 with lo := (3/512)}
def r523 : Region := {r522 with north := ((3/2),(-19/64))}
def r525 : Region := {r522 with south := ((3/2),(-19/64))}
def r529 : Region := {r514 with west := ((3/5),(1/32))}
def r530 : Region := {r529 with hi := (3/512)}
def r531 : Region := {r530 with north := ((3/2),(-19/64))}
def r533 : Region := {r530 with south := ((3/2),(-19/64))}
def r536 : Region := {r529 with lo := (3/512)}
def r537 : Region := {r536 with north := ((3/2),(-19/64))}
def r539 : Region := {r536 with south := ((3/2),(-19/64))}
def r544 : Region := {r511 with south := ((3/2),(-9/32))}
def r549 : Region := {r176 with west := ((3/5),(1/16))}
def r550 : Region := {r549 with hi := (1/256)}
def p551 : List ℕ := [0]
noncomputable def a552 := keep p551 a7
def r553 : Region := {r550 with north := ((3/2),(-9/32))}
def r554 : Region := {r553 with east := ((3/5),(3/32))}
def r555 : Region := {r554 with hi := (1/512)}
def p556 : List ℕ := [0,0]
noncomputable def a557 := keep p556 a552
def r558 : Region := {r555 with north := ((3/2),(-19/64))}
def r559 : Region := {r558 with east := ((3/5),(5/64))}
def r560 : Region := {r559 with hi := (1/1024)}
def r561 : Region := {r560 with north := ((3/2),(-39/128))}
def r563 : Region := {r560 with south := ((3/2),(-39/128))}
def r564 : Region := {r563 with east := ((3/5),(9/128))}
def r565 : Region := {r564 with hi := (1/2048)}
def r566 : Region := {r565 with north := ((3/2),(-77/256))}
def r568 : Region := {r565 with south := ((3/2),(-77/256))}
def r571 : Region := {r564 with lo := (1/2048)}
def p572 : List ℕ := [0]
noncomputable def a573 := keep p572 a557
def r574 : Region := {r571 with north := ((3/2),(-77/256))}
def r576 : Region := {r571 with south := ((3/2),(-77/256))}
def r581 : Region := {r563 with west := ((3/5),(9/128))}
def r582 : Region := {r581 with hi := (1/2048)}
def r583 : Region := {r582 with north := ((3/2),(-77/256))}
def r585 : Region := {r582 with south := ((3/2),(-77/256))}
def r588 : Region := {r581 with lo := (1/2048)}
def p589 : List ℕ := [0]
noncomputable def a590 := keep p589 a557
def r591 : Region := {r588 with north := ((3/2),(-77/256))}
def r593 : Region := {r588 with south := ((3/2),(-77/256))}
def r600 : Region := {r559 with lo := (1/1024)}
def p601 : List ℕ := [0]
noncomputable def a602 := keep p601 a557
def r603 : Region := {r600 with north := ((3/2),(-39/128))}
def r605 : Region := {r600 with south := ((3/2),(-39/128))}
def r606 : Region := {r605 with east := ((3/5),(9/128))}
def r607 : Region := {r606 with hi := (3/2048)}
def r608 : Region := {r607 with north := ((3/2),(-77/256))}
def r610 : Region := {r607 with south := ((3/2),(-77/256))}
def r613 : Region := {r606 with lo := (3/2048)}
def r616 : Region := {r605 with west := ((3/5),(9/128))}
def r617 : Region := {r616 with hi := (3/2048)}
def r618 : Region := {r617 with north := ((3/2),(-77/256))}
def r620 : Region := {r617 with south := ((3/2),(-77/256))}
def r623 : Region := {r616 with lo := (3/2048)}
def r630 : Region := {r558 with west := ((3/5),(5/64))}
def r631 : Region := {r630 with hi := (1/1024)}
def r632 : Region := {r631 with north := ((3/2),(-39/128))}
def r634 : Region := {r631 with south := ((3/2),(-39/128))}
def r635 : Region := {r634 with east := ((3/5),(11/128))}
def r636 : Region := {r635 with hi := (1/2048)}
def r637 : Region := {r636 with north := ((3/2),(-77/256))}
def r639 : Region := {r636 with south := ((3/2),(-77/256))}
def r642 : Region := {r635 with lo := (1/2048)}
def p643 : List ℕ := [0]
noncomputable def a644 := keep p643 a557
def r645 : Region := {r642 with north := ((3/2),(-77/256))}
def r647 : Region := {r642 with south := ((3/2),(-77/256))}
def r652 : Region := {r634 with west := ((3/5),(11/128))}
def r653 : Region := {r652 with hi := (1/2048)}
def r654 : Region := {r653 with north := ((3/2),(-77/256))}
def r656 : Region := {r653 with south := ((3/2),(-77/256))}
def r659 : Region := {r652 with lo := (1/2048)}
def p660 : List ℕ := [0]
noncomputable def a661 := keep p660 a557
def r662 : Region := {r659 with north := ((3/2),(-77/256))}
def r664 : Region := {r659 with south := ((3/2),(-77/256))}
def r671 : Region := {r630 with lo := (1/1024)}
def p672 : List ℕ := [0]
noncomputable def a673 := keep p672 a557
def r674 : Region := {r671 with north := ((3/2),(-39/128))}
def r676 : Region := {r671 with south := ((3/2),(-39/128))}
def r677 : Region := {r676 with east := ((3/5),(11/128))}
def r678 : Region := {r677 with hi := (3/2048)}
def r679 : Region := {r678 with north := ((3/2),(-77/256))}
def r681 : Region := {r678 with south := ((3/2),(-77/256))}
def r684 : Region := {r677 with lo := (3/2048)}
def r687 : Region := {r676 with west := ((3/5),(11/128))}
def r688 : Region := {r687 with hi := (3/2048)}
def r689 : Region := {r688 with north := ((3/2),(-77/256))}
def r691 : Region := {r688 with south := ((3/2),(-77/256))}
def r694 : Region := {r687 with lo := (3/2048)}
def r702 : Region := {r555 with south := ((3/2),(-19/64))}
def r706 : Region := {r554 with lo := (1/512)}
def p707 : List ℕ := [2]
noncomputable def a708 := keep p707 a552
def r709 : Region := {r706 with north := ((3/2),(-19/64))}
def r711 : Region := {r706 with south := ((3/2),(-19/64))}
def r716 : Region := {r553 with west := ((3/5),(3/32))}
def r717 : Region := {r716 with hi := (1/512)}
def p718 : List ℕ := [0,0]
noncomputable def a719 := keep p718 a552
def r720 : Region := {r717 with north := ((3/2),(-19/64))}
def r721 : Region := {r720 with east := ((3/5),(7/64))}
def r722 : Region := {r721 with hi := (1/1024)}
def r723 : Region := {r722 with north := ((3/2),(-39/128))}
def r725 : Region := {r722 with south := ((3/2),(-39/128))}
def r726 : Region := {r725 with east := ((3/5),(13/128))}
def r727 : Region := {r726 with hi := (1/2048)}
def r728 : Region := {r727 with north := ((3/2),(-77/256))}
def r730 : Region := {r727 with south := ((3/2),(-77/256))}
def r733 : Region := {r726 with lo := (1/2048)}
def p734 : List ℕ := [0]
noncomputable def a735 := keep p734 a719
def r736 : Region := {r733 with north := ((3/2),(-77/256))}
def r738 : Region := {r733 with south := ((3/2),(-77/256))}
def r743 : Region := {r725 with west := ((3/5),(13/128))}
def r744 : Region := {r743 with hi := (1/2048)}
def r745 : Region := {r744 with north := ((3/2),(-77/256))}
def r747 : Region := {r744 with south := ((3/2),(-77/256))}
def r750 : Region := {r743 with lo := (1/2048)}
def p751 : List ℕ := [0]
noncomputable def a752 := keep p751 a719
def r753 : Region := {r750 with north := ((3/2),(-77/256))}
def r755 : Region := {r750 with south := ((3/2),(-77/256))}
def r762 : Region := {r721 with lo := (1/1024)}
def p763 : List ℕ := [0]
noncomputable def a764 := keep p763 a719
def r765 : Region := {r762 with north := ((3/2),(-39/128))}
def r767 : Region := {r762 with south := ((3/2),(-39/128))}
def r768 : Region := {r767 with east := ((3/5),(13/128))}
def r769 : Region := {r768 with hi := (3/2048)}
def r770 : Region := {r769 with north := ((3/2),(-77/256))}
def r772 : Region := {r769 with south := ((3/2),(-77/256))}
def r775 : Region := {r768 with lo := (3/2048)}
def r778 : Region := {r767 with west := ((3/5),(13/128))}
def r779 : Region := {r778 with hi := (3/2048)}
def r780 : Region := {r779 with north := ((3/2),(-77/256))}
def r782 : Region := {r779 with south := ((3/2),(-77/256))}
def r785 : Region := {r778 with lo := (3/2048)}
def r792 : Region := {r720 with west := ((3/5),(7/64))}
def r793 : Region := {r792 with hi := (1/1024)}
def r794 : Region := {r793 with north := ((3/2),(-39/128))}
def r796 : Region := {r793 with south := ((3/2),(-39/128))}
def r797 : Region := {r796 with east := ((3/5),(15/128))}
def r798 : Region := {r797 with hi := (1/2048)}
def r799 : Region := {r798 with north := ((3/2),(-77/256))}
def r801 : Region := {r798 with south := ((3/2),(-77/256))}
def r804 : Region := {r797 with lo := (1/2048)}
def p805 : List ℕ := [0]
noncomputable def a806 := keep p805 a719
def r807 : Region := {r804 with north := ((3/2),(-77/256))}
def r809 : Region := {r804 with south := ((3/2),(-77/256))}
def r814 : Region := {r796 with west := ((3/5),(15/128))}
def r815 : Region := {r814 with hi := (1/2048)}
def r816 : Region := {r815 with north := ((3/2),(-77/256))}
def r818 : Region := {r815 with south := ((3/2),(-77/256))}
def r821 : Region := {r814 with lo := (1/2048)}
def p822 : List ℕ := [0]
noncomputable def a823 := keep p822 a719
def r824 : Region := {r821 with north := ((3/2),(-77/256))}
def r826 : Region := {r821 with south := ((3/2),(-77/256))}
def r833 : Region := {r792 with lo := (1/1024)}
def p834 : List ℕ := [0]
noncomputable def a835 := keep p834 a719
def r836 : Region := {r833 with north := ((3/2),(-39/128))}
def r838 : Region := {r833 with south := ((3/2),(-39/128))}
def r839 : Region := {r838 with east := ((3/5),(15/128))}
def r840 : Region := {r839 with hi := (3/2048)}
def r841 : Region := {r840 with north := ((3/2),(-77/256))}
def r843 : Region := {r840 with south := ((3/2),(-77/256))}
def r846 : Region := {r839 with lo := (3/2048)}
def r849 : Region := {r838 with west := ((3/5),(15/128))}
def r850 : Region := {r849 with hi := (3/2048)}
def r851 : Region := {r850 with north := ((3/2),(-77/256))}
def r853 : Region := {r850 with south := ((3/2),(-77/256))}
def r856 : Region := {r849 with lo := (3/2048)}
def r864 : Region := {r717 with south := ((3/2),(-19/64))}
def r868 : Region := {r716 with lo := (1/512)}
def p869 : List ℕ := [2]
noncomputable def a870 := keep p869 a552
def r871 : Region := {r868 with north := ((3/2),(-19/64))}
def r873 : Region := {r868 with south := ((3/2),(-19/64))}
def r879 : Region := {r550 with south := ((3/2),(-9/32))}
def r883 : Region := {r549 with lo := (1/256)}
def p884 : List ℕ := [3]
noncomputable def a885 := keep p884 a7
def r886 : Region := {r883 with north := ((3/2),(-9/32))}
def r887 : Region := {r886 with east := ((3/5),(3/32))}
def r888 : Region := {r887 with hi := (3/512)}
def r889 : Region := {r888 with north := ((3/2),(-19/64))}
def r891 : Region := {r888 with south := ((3/2),(-19/64))}
def r894 : Region := {r887 with lo := (3/512)}
def r895 : Region := {r894 with north := ((3/2),(-19/64))}
def r897 : Region := {r894 with south := ((3/2),(-19/64))}
def r901 : Region := {r886 with west := ((3/5),(3/32))}
def r902 : Region := {r901 with hi := (3/512)}
def r903 : Region := {r902 with north := ((3/2),(-19/64))}
def r905 : Region := {r902 with south := ((3/2),(-19/64))}
def r908 : Region := {r901 with lo := (3/512)}
def r909 : Region := {r908 with north := ((3/2),(-19/64))}
def r911 : Region := {r908 with south := ((3/2),(-19/64))}
def r916 : Region := {r883 with south := ((3/2),(-9/32))}
def r923 : Region := {r172 with lo := (1/128)}
def r924 : Region := {r923 with north := ((3/2),(-5/16))}
def r926 : Region := {r923 with south := ((3/2),(-5/16))}
def r927 : Region := {r926 with east := ((3/5),(1/16))}
def r928 : Region := {r927 with hi := (3/256)}
def p929 : List ℕ := [3]
noncomputable def a930 := keep p929 a7
def r931 : Region := {r928 with north := ((3/2),(-9/32))}
def r932 : Region := {r931 with east := ((3/5),(1/32))}
def r933 : Region := {r932 with hi := (5/512)}
def r934 : Region := {r933 with north := ((3/2),(-19/64))}
def r936 : Region := {r933 with south := ((3/2),(-19/64))}
def r939 : Region := {r932 with lo := (5/512)}
def r940 : Region := {r939 with north := ((3/2),(-19/64))}
def r942 : Region := {r939 with south := ((3/2),(-19/64))}
def r946 : Region := {r931 with west := ((3/5),(1/32))}
def r947 : Region := {r946 with hi := (5/512)}
def r948 : Region := {r947 with north := ((3/2),(-19/64))}
def r950 : Region := {r947 with south := ((3/2),(-19/64))}
def r953 : Region := {r946 with lo := (5/512)}
def r954 : Region := {r953 with north := ((3/2),(-19/64))}
def r956 : Region := {r953 with south := ((3/2),(-19/64))}
def r961 : Region := {r928 with south := ((3/2),(-9/32))}
def r965 : Region := {r927 with lo := (3/256)}
def p966 : List ℕ := [3]
noncomputable def a967 := keep p966 a7
def r968 : Region := {r965 with north := ((3/2),(-9/32))}
def r969 : Region := {r968 with east := ((3/5),(1/32))}
def r970 : Region := {r969 with hi := (7/512)}
def r971 : Region := {r970 with north := ((3/2),(-19/64))}
def r973 : Region := {r970 with south := ((3/2),(-19/64))}
def r976 : Region := {r969 with lo := (7/512)}
def r977 : Region := {r976 with north := ((3/2),(-19/64))}
def r979 : Region := {r976 with south := ((3/2),(-19/64))}
def r983 : Region := {r968 with west := ((3/5),(1/32))}
def r984 : Region := {r983 with hi := (7/512)}
def r985 : Region := {r984 with north := ((3/2),(-19/64))}
def r987 : Region := {r984 with south := ((3/2),(-19/64))}
def r990 : Region := {r983 with lo := (7/512)}
def r991 : Region := {r990 with north := ((3/2),(-19/64))}
def r993 : Region := {r990 with south := ((3/2),(-19/64))}
def r998 : Region := {r965 with south := ((3/2),(-9/32))}
def r1003 : Region := {r926 with west := ((3/5),(1/16))}
def r1004 : Region := {r1003 with hi := (3/256)}
def p1005 : List ℕ := [3]
noncomputable def a1006 := keep p1005 a7
def r1007 : Region := {r1004 with north := ((3/2),(-9/32))}
def r1008 : Region := {r1007 with east := ((3/5),(3/32))}
def r1009 : Region := {r1008 with hi := (5/512)}
def r1010 : Region := {r1009 with north := ((3/2),(-19/64))}
def r1012 : Region := {r1009 with south := ((3/2),(-19/64))}
def r1015 : Region := {r1008 with lo := (5/512)}
def r1016 : Region := {r1015 with north := ((3/2),(-19/64))}
def r1018 : Region := {r1015 with south := ((3/2),(-19/64))}
def r1022 : Region := {r1007 with west := ((3/5),(3/32))}
def r1023 : Region := {r1022 with hi := (5/512)}
def r1024 : Region := {r1023 with north := ((3/2),(-19/64))}
def r1026 : Region := {r1023 with south := ((3/2),(-19/64))}
def r1029 : Region := {r1022 with lo := (5/512)}
def r1030 : Region := {r1029 with north := ((3/2),(-19/64))}
def r1032 : Region := {r1029 with south := ((3/2),(-19/64))}
def r1037 : Region := {r1004 with south := ((3/2),(-9/32))}
def r1041 : Region := {r1003 with lo := (3/256)}
def p1042 : List ℕ := [3]
noncomputable def a1043 := keep p1042 a7
def r1044 : Region := {r1041 with north := ((3/2),(-9/32))}
def r1045 : Region := {r1044 with east := ((3/5),(3/32))}
def r1046 : Region := {r1045 with hi := (7/512)}
def r1047 : Region := {r1046 with north := ((3/2),(-19/64))}
def r1049 : Region := {r1046 with south := ((3/2),(-19/64))}
def r1052 : Region := {r1045 with lo := (7/512)}
def r1053 : Region := {r1052 with north := ((3/2),(-19/64))}
def r1055 : Region := {r1052 with south := ((3/2),(-19/64))}
def r1059 : Region := {r1044 with west := ((3/5),(3/32))}
def r1060 : Region := {r1059 with hi := (7/512)}
def r1061 : Region := {r1060 with north := ((3/2),(-19/64))}
def r1063 : Region := {r1060 with south := ((3/2),(-19/64))}
def r1066 : Region := {r1059 with lo := (7/512)}
def r1067 : Region := {r1066 with north := ((3/2),(-19/64))}
def r1069 : Region := {r1066 with south := ((3/2),(-19/64))}
def r1074 : Region := {r1041 with south := ((3/2),(-9/32))}
def r1082 : Region := {r171 with west := ((3/5),(1/8))}
def r1083 : Region := {r1082 with hi := (1/128)}
def r1084 : Region := {r1083 with north := ((3/2),(-5/16))}
def r1086 : Region := {r1083 with south := ((3/2),(-5/16))}
def r1087 : Region := {r1086 with east := ((3/5),(3/16))}
def r1088 : Region := {r1087 with hi := (1/256)}
def p1089 : List ℕ := [0]
noncomputable def a1090 := keep p1089 a7
def r1091 : Region := {r1088 with north := ((3/2),(-9/32))}
def r1092 : Region := {r1091 with east := ((3/5),(5/32))}
def r1093 : Region := {r1092 with hi := (1/512)}
def p1094 : List ℕ := [0,0]
noncomputable def a1095 := keep p1094 a1090
def r1096 : Region := {r1093 with north := ((3/2),(-19/64))}
def r1097 : Region := {r1096 with east := ((3/5),(9/64))}
def r1098 : Region := {r1097 with hi := (1/1024)}
def r1099 : Region := {r1098 with north := ((3/2),(-39/128))}
def r1101 : Region := {r1098 with south := ((3/2),(-39/128))}
def r1102 : Region := {r1101 with east := ((3/5),(17/128))}
def r1103 : Region := {r1102 with hi := (1/2048)}
def r1104 : Region := {r1103 with north := ((3/2),(-77/256))}
def r1106 : Region := {r1103 with south := ((3/2),(-77/256))}
def r1109 : Region := {r1102 with lo := (1/2048)}
def p1110 : List ℕ := [0]
noncomputable def a1111 := keep p1110 a1095
def r1112 : Region := {r1109 with north := ((3/2),(-77/256))}
def r1114 : Region := {r1109 with south := ((3/2),(-77/256))}
def r1119 : Region := {r1101 with west := ((3/5),(17/128))}
def r1120 : Region := {r1119 with hi := (1/2048)}
def r1121 : Region := {r1120 with north := ((3/2),(-77/256))}
def r1123 : Region := {r1120 with south := ((3/2),(-77/256))}
def r1126 : Region := {r1119 with lo := (1/2048)}
def p1127 : List ℕ := [0]
noncomputable def a1128 := keep p1127 a1095
def r1129 : Region := {r1126 with north := ((3/2),(-77/256))}
def r1131 : Region := {r1126 with south := ((3/2),(-77/256))}
def r1138 : Region := {r1097 with lo := (1/1024)}
def p1139 : List ℕ := [0]
noncomputable def a1140 := keep p1139 a1095
def r1141 : Region := {r1138 with north := ((3/2),(-39/128))}
def r1143 : Region := {r1138 with south := ((3/2),(-39/128))}
def r1144 : Region := {r1143 with east := ((3/5),(17/128))}
def r1145 : Region := {r1144 with hi := (3/2048)}
def r1146 : Region := {r1145 with north := ((3/2),(-77/256))}
def r1148 : Region := {r1145 with south := ((3/2),(-77/256))}
def r1151 : Region := {r1144 with lo := (3/2048)}
def r1154 : Region := {r1143 with west := ((3/5),(17/128))}
def r1155 : Region := {r1154 with hi := (3/2048)}
def r1156 : Region := {r1155 with north := ((3/2),(-77/256))}
def r1158 : Region := {r1155 with south := ((3/2),(-77/256))}
def r1161 : Region := {r1154 with lo := (3/2048)}
def r1168 : Region := {r1096 with west := ((3/5),(9/64))}
def r1169 : Region := {r1168 with hi := (1/1024)}
def r1170 : Region := {r1169 with north := ((3/2),(-39/128))}
def r1172 : Region := {r1169 with south := ((3/2),(-39/128))}
def r1173 : Region := {r1172 with east := ((3/5),(19/128))}
def r1174 : Region := {r1173 with hi := (1/2048)}
def r1175 : Region := {r1174 with north := ((3/2),(-77/256))}
def r1177 : Region := {r1174 with south := ((3/2),(-77/256))}
def r1180 : Region := {r1173 with lo := (1/2048)}
def p1181 : List ℕ := [0]
noncomputable def a1182 := keep p1181 a1095
def r1183 : Region := {r1180 with north := ((3/2),(-77/256))}
def r1185 : Region := {r1180 with south := ((3/2),(-77/256))}
def r1190 : Region := {r1172 with west := ((3/5),(19/128))}
def r1191 : Region := {r1190 with hi := (1/2048)}
def r1192 : Region := {r1191 with north := ((3/2),(-77/256))}
def r1194 : Region := {r1191 with south := ((3/2),(-77/256))}
def r1197 : Region := {r1190 with lo := (1/2048)}
def p1198 : List ℕ := [0]
noncomputable def a1199 := keep p1198 a1095
def r1200 : Region := {r1197 with north := ((3/2),(-77/256))}
def r1202 : Region := {r1197 with south := ((3/2),(-77/256))}
def r1209 : Region := {r1168 with lo := (1/1024)}
def p1210 : List ℕ := [0]
noncomputable def a1211 := keep p1210 a1095
def r1212 : Region := {r1209 with north := ((3/2),(-39/128))}
def r1214 : Region := {r1209 with south := ((3/2),(-39/128))}
def r1215 : Region := {r1214 with east := ((3/5),(19/128))}
def r1216 : Region := {r1215 with hi := (3/2048)}
def r1217 : Region := {r1216 with north := ((3/2),(-77/256))}
def r1219 : Region := {r1216 with south := ((3/2),(-77/256))}
def r1222 : Region := {r1215 with lo := (3/2048)}
def r1225 : Region := {r1214 with west := ((3/5),(19/128))}
def r1226 : Region := {r1225 with hi := (3/2048)}
def r1227 : Region := {r1226 with north := ((3/2),(-77/256))}
def r1229 : Region := {r1226 with south := ((3/2),(-77/256))}
def r1232 : Region := {r1225 with lo := (3/2048)}
def r1240 : Region := {r1093 with south := ((3/2),(-19/64))}
def r1244 : Region := {r1092 with lo := (1/512)}
def p1245 : List ℕ := [2]
noncomputable def a1246 := keep p1245 a1090
def r1247 : Region := {r1244 with north := ((3/2),(-19/64))}
def r1249 : Region := {r1244 with south := ((3/2),(-19/64))}
def r1254 : Region := {r1091 with west := ((3/5),(5/32))}
def r1255 : Region := {r1254 with hi := (1/512)}
def p1256 : List ℕ := [0,0]
noncomputable def a1257 := keep p1256 a1090
def r1258 : Region := {r1255 with north := ((3/2),(-19/64))}
def r1259 : Region := {r1258 with east := ((3/5),(11/64))}
def r1260 : Region := {r1259 with hi := (1/1024)}
def r1261 : Region := {r1260 with north := ((3/2),(-39/128))}
def r1263 : Region := {r1260 with south := ((3/2),(-39/128))}
def r1264 : Region := {r1263 with east := ((3/5),(21/128))}
def r1265 : Region := {r1264 with hi := (1/2048)}
def r1266 : Region := {r1265 with north := ((3/2),(-77/256))}
def r1268 : Region := {r1265 with south := ((3/2),(-77/256))}
def r1271 : Region := {r1264 with lo := (1/2048)}
def p1272 : List ℕ := [0]
noncomputable def a1273 := keep p1272 a1257
def r1274 : Region := {r1271 with north := ((3/2),(-77/256))}
def r1276 : Region := {r1271 with south := ((3/2),(-77/256))}
def r1281 : Region := {r1263 with west := ((3/5),(21/128))}
def r1282 : Region := {r1281 with hi := (1/2048)}
def r1283 : Region := {r1282 with north := ((3/2),(-77/256))}
def r1285 : Region := {r1282 with south := ((3/2),(-77/256))}
def r1288 : Region := {r1281 with lo := (1/2048)}
def p1289 : List ℕ := [0]
noncomputable def a1290 := keep p1289 a1257
def r1291 : Region := {r1288 with north := ((3/2),(-77/256))}
def r1293 : Region := {r1288 with south := ((3/2),(-77/256))}
def r1300 : Region := {r1259 with lo := (1/1024)}
def p1301 : List ℕ := [0]
noncomputable def a1302 := keep p1301 a1257
def r1303 : Region := {r1300 with north := ((3/2),(-39/128))}
def r1305 : Region := {r1300 with south := ((3/2),(-39/128))}
def r1306 : Region := {r1305 with east := ((3/5),(21/128))}
def r1307 : Region := {r1306 with hi := (3/2048)}
def r1308 : Region := {r1307 with north := ((3/2),(-77/256))}
def r1310 : Region := {r1307 with south := ((3/2),(-77/256))}
def r1313 : Region := {r1306 with lo := (3/2048)}
def r1316 : Region := {r1305 with west := ((3/5),(21/128))}
def r1317 : Region := {r1316 with hi := (3/2048)}
def r1318 : Region := {r1317 with north := ((3/2),(-77/256))}
def r1320 : Region := {r1317 with south := ((3/2),(-77/256))}
def r1323 : Region := {r1316 with lo := (3/2048)}
def r1330 : Region := {r1258 with west := ((3/5),(11/64))}
def r1331 : Region := {r1330 with hi := (1/1024)}
def r1332 : Region := {r1331 with north := ((3/2),(-39/128))}
def r1334 : Region := {r1331 with south := ((3/2),(-39/128))}
def r1335 : Region := {r1334 with east := ((3/5),(23/128))}
def r1336 : Region := {r1335 with hi := (1/2048)}
def r1337 : Region := {r1336 with north := ((3/2),(-77/256))}
def r1339 : Region := {r1336 with south := ((3/2),(-77/256))}
def r1342 : Region := {r1335 with lo := (1/2048)}
def p1343 : List ℕ := [0]
noncomputable def a1344 := keep p1343 a1257
def r1345 : Region := {r1342 with north := ((3/2),(-77/256))}
def r1347 : Region := {r1342 with south := ((3/2),(-77/256))}
def r1352 : Region := {r1334 with west := ((3/5),(23/128))}
def r1353 : Region := {r1352 with hi := (1/2048)}
def r1354 : Region := {r1353 with north := ((3/2),(-77/256))}
def r1356 : Region := {r1353 with south := ((3/2),(-77/256))}
def r1359 : Region := {r1352 with lo := (1/2048)}
def p1360 : List ℕ := [0]
noncomputable def a1361 := keep p1360 a1257
def r1362 : Region := {r1359 with north := ((3/2),(-77/256))}
def r1364 : Region := {r1359 with south := ((3/2),(-77/256))}
def r1371 : Region := {r1330 with lo := (1/1024)}
def p1372 : List ℕ := [0]
noncomputable def a1373 := keep p1372 a1257
def r1374 : Region := {r1371 with north := ((3/2),(-39/128))}
def r1376 : Region := {r1371 with south := ((3/2),(-39/128))}
def r1377 : Region := {r1376 with east := ((3/5),(23/128))}
def r1378 : Region := {r1377 with hi := (3/2048)}
def r1379 : Region := {r1378 with north := ((3/2),(-77/256))}
def r1381 : Region := {r1378 with south := ((3/2),(-77/256))}
def r1384 : Region := {r1377 with lo := (3/2048)}
def r1387 : Region := {r1376 with west := ((3/5),(23/128))}
def r1388 : Region := {r1387 with hi := (3/2048)}
def r1389 : Region := {r1388 with north := ((3/2),(-77/256))}
def r1391 : Region := {r1388 with south := ((3/2),(-77/256))}
def r1394 : Region := {r1387 with lo := (3/2048)}
def r1402 : Region := {r1255 with south := ((3/2),(-19/64))}
def r1406 : Region := {r1254 with lo := (1/512)}
def p1407 : List ℕ := [2]
noncomputable def a1408 := keep p1407 a1090
def r1409 : Region := {r1406 with north := ((3/2),(-19/64))}
def r1411 : Region := {r1406 with south := ((3/2),(-19/64))}
def r1417 : Region := {r1088 with south := ((3/2),(-9/32))}
def r1421 : Region := {r1087 with lo := (1/256)}
def p1422 : List ℕ := [3]
noncomputable def a1423 := keep p1422 a7
def r1424 : Region := {r1421 with north := ((3/2),(-9/32))}
def r1425 : Region := {r1424 with east := ((3/5),(5/32))}
def r1426 : Region := {r1425 with hi := (3/512)}
def r1427 : Region := {r1426 with north := ((3/2),(-19/64))}
def r1429 : Region := {r1426 with south := ((3/2),(-19/64))}
def r1432 : Region := {r1425 with lo := (3/512)}
def r1433 : Region := {r1432 with north := ((3/2),(-19/64))}
def r1435 : Region := {r1432 with south := ((3/2),(-19/64))}
def r1439 : Region := {r1424 with west := ((3/5),(5/32))}
def r1440 : Region := {r1439 with hi := (3/512)}
def r1441 : Region := {r1440 with north := ((3/2),(-19/64))}
def r1443 : Region := {r1440 with south := ((3/2),(-19/64))}
def r1446 : Region := {r1439 with lo := (3/512)}
def r1447 : Region := {r1446 with north := ((3/2),(-19/64))}
def r1449 : Region := {r1446 with south := ((3/2),(-19/64))}
def r1454 : Region := {r1421 with south := ((3/2),(-9/32))}
def r1459 : Region := {r1086 with west := ((3/5),(3/16))}
def r1460 : Region := {r1459 with hi := (1/256)}
def p1461 : List ℕ := [0]
noncomputable def a1462 := keep p1461 a7
def r1463 : Region := {r1460 with north := ((3/2),(-9/32))}
def r1464 : Region := {r1463 with east := ((3/5),(7/32))}
def r1465 : Region := {r1464 with hi := (1/512)}
def p1466 : List ℕ := [0,0]
noncomputable def a1467 := keep p1466 a1462
def r1468 : Region := {r1465 with north := ((3/2),(-19/64))}
def r1469 : Region := {r1468 with east := ((3/5),(13/64))}
def r1470 : Region := {r1469 with hi := (1/1024)}
def r1471 : Region := {r1470 with north := ((3/2),(-39/128))}
def r1473 : Region := {r1470 with south := ((3/2),(-39/128))}
def r1474 : Region := {r1473 with east := ((3/5),(25/128))}
def r1475 : Region := {r1474 with hi := (1/2048)}
def r1476 : Region := {r1475 with north := ((3/2),(-77/256))}
def r1478 : Region := {r1475 with south := ((3/2),(-77/256))}
def r1481 : Region := {r1474 with lo := (1/2048)}
def p1482 : List ℕ := [0]
noncomputable def a1483 := keep p1482 a1467
def r1484 : Region := {r1481 with north := ((3/2),(-77/256))}
def r1486 : Region := {r1481 with south := ((3/2),(-77/256))}
def r1491 : Region := {r1473 with west := ((3/5),(25/128))}
def r1492 : Region := {r1491 with hi := (1/2048)}
def r1493 : Region := {r1492 with north := ((3/2),(-77/256))}
def r1495 : Region := {r1492 with south := ((3/2),(-77/256))}
def r1498 : Region := {r1491 with lo := (1/2048)}
def p1499 : List ℕ := [0]
noncomputable def a1500 := keep p1499 a1467
def r1501 : Region := {r1498 with north := ((3/2),(-77/256))}
def r1503 : Region := {r1498 with south := ((3/2),(-77/256))}
def r1510 : Region := {r1469 with lo := (1/1024)}
def p1511 : List ℕ := [0]
noncomputable def a1512 := keep p1511 a1467
def r1516 : Region := {r1468 with west := ((3/5),(13/64))}
def r1517 : Region := {r1516 with hi := (1/1024)}
def r1518 : Region := {r1517 with north := ((3/2),(-39/128))}
def r1520 : Region := {r1517 with south := ((3/2),(-39/128))}
def r1521 : Region := {r1520 with east := ((3/5),(27/128))}
def r1522 : Region := {r1521 with hi := (1/2048)}
def r1523 : Region := {r1522 with north := ((3/2),(-77/256))}
def r1525 : Region := {r1522 with south := ((3/2),(-77/256))}
def r1528 : Region := {r1521 with lo := (1/2048)}
def p1529 : List ℕ := [0]
noncomputable def a1530 := keep p1529 a1467
def r1531 : Region := {r1528 with north := ((3/2),(-77/256))}
def r1533 : Region := {r1528 with south := ((3/2),(-77/256))}
def r1538 : Region := {r1520 with west := ((3/5),(27/128))}
def r1539 : Region := {r1538 with hi := (1/2048)}
def r1540 : Region := {r1539 with north := ((3/2),(-77/256))}
def r1542 : Region := {r1539 with south := ((3/2),(-77/256))}
def r1545 : Region := {r1538 with lo := (1/2048)}
def p1546 : List ℕ := [0]
noncomputable def a1547 := keep p1546 a1467
def r1548 : Region := {r1545 with north := ((3/2),(-77/256))}
def r1550 : Region := {r1545 with south := ((3/2),(-77/256))}
def r1557 : Region := {r1516 with lo := (1/1024)}
def p1558 : List ℕ := [0]
noncomputable def a1559 := keep p1558 a1467
def r1564 : Region := {r1465 with south := ((3/2),(-19/64))}
def r1568 : Region := {r1464 with lo := (1/512)}
def p1569 : List ℕ := [2]
noncomputable def a1570 := keep p1569 a1462
def r1571 : Region := {r1568 with north := ((3/2),(-19/64))}
def r1573 : Region := {r1568 with south := ((3/2),(-19/64))}
def r1578 : Region := {r1463 with west := ((3/5),(7/32))}
def r1579 : Region := {r1578 with hi := (1/512)}
def p1580 : List ℕ := [0,0]
noncomputable def a1581 := keep p1580 a1462
def r1582 : Region := {r1579 with north := ((3/2),(-19/64))}
def r1583 : Region := {r1582 with east := ((3/5),(15/64))}
def r1584 : Region := {r1583 with hi := (1/1024)}
def r1585 : Region := {r1584 with north := ((3/2),(-39/128))}
def r1587 : Region := {r1584 with south := ((3/2),(-39/128))}
def r1588 : Region := {r1587 with east := ((3/5),(29/128))}
def r1589 : Region := {r1588 with hi := (1/2048)}
def r1590 : Region := {r1589 with north := ((3/2),(-77/256))}
def r1592 : Region := {r1589 with south := ((3/2),(-77/256))}
def r1595 : Region := {r1588 with lo := (1/2048)}
def p1596 : List ℕ := [0]
noncomputable def a1597 := keep p1596 a1581
def r1598 : Region := {r1595 with north := ((3/2),(-77/256))}
def r1600 : Region := {r1595 with south := ((3/2),(-77/256))}
def r1605 : Region := {r1587 with west := ((3/5),(29/128))}
def r1606 : Region := {r1605 with hi := (1/2048)}
def r1607 : Region := {r1606 with north := ((3/2),(-77/256))}
def r1609 : Region := {r1606 with south := ((3/2),(-77/256))}
def r1612 : Region := {r1605 with lo := (1/2048)}
def p1613 : List ℕ := [0]
noncomputable def a1614 := keep p1613 a1581
def r1615 : Region := {r1612 with north := ((3/2),(-77/256))}
def r1617 : Region := {r1612 with south := ((3/2),(-77/256))}
def r1624 : Region := {r1583 with lo := (1/1024)}
def p1625 : List ℕ := [0]
noncomputable def a1626 := keep p1625 a1581
def r1630 : Region := {r1582 with west := ((3/5),(15/64))}
def r1631 : Region := {r1630 with hi := (1/1024)}
def r1632 : Region := {r1631 with north := ((3/2),(-39/128))}
def r1634 : Region := {r1631 with south := ((3/2),(-39/128))}
def r1635 : Region := {r1634 with east := ((3/5),(31/128))}
def r1636 : Region := {r1635 with hi := (1/2048)}
def r1637 : Region := {r1636 with north := ((3/2),(-77/256))}
def r1639 : Region := {r1636 with south := ((3/2),(-77/256))}
def r1642 : Region := {r1635 with lo := (1/2048)}
def p1643 : List ℕ := [0]
noncomputable def a1644 := keep p1643 a1581
def r1645 : Region := {r1642 with north := ((3/2),(-77/256))}
def r1647 : Region := {r1642 with south := ((3/2),(-77/256))}
def r1652 : Region := {r1634 with west := ((3/5),(31/128))}
def r1653 : Region := {r1652 with hi := (1/2048)}
def r1654 : Region := {r1653 with north := ((3/2),(-77/256))}
def r1656 : Region := {r1653 with south := ((3/2),(-77/256))}
def r1659 : Region := {r1652 with lo := (1/2048)}
def p1660 : List ℕ := [0]
noncomputable def a1661 := keep p1660 a1581
def r1662 : Region := {r1659 with north := ((3/2),(-77/256))}
def r1664 : Region := {r1659 with south := ((3/2),(-77/256))}
def r1671 : Region := {r1630 with lo := (1/1024)}
def p1672 : List ℕ := [0]
noncomputable def a1673 := keep p1672 a1581
def r1678 : Region := {r1579 with south := ((3/2),(-19/64))}
def r1682 : Region := {r1578 with lo := (1/512)}
def p1683 : List ℕ := [2]
noncomputable def a1684 := keep p1683 a1462
def r1685 : Region := {r1682 with north := ((3/2),(-19/64))}
def r1687 : Region := {r1682 with south := ((3/2),(-19/64))}
def r1693 : Region := {r1460 with south := ((3/2),(-9/32))}
def r1697 : Region := {r1459 with lo := (1/256)}
def p1698 : List ℕ := [3]
noncomputable def a1699 := keep p1698 a7
def r1700 : Region := {r1697 with north := ((3/2),(-9/32))}
def r1701 : Region := {r1700 with east := ((3/5),(7/32))}
def r1702 : Region := {r1701 with hi := (3/512)}
def r1703 : Region := {r1702 with north := ((3/2),(-19/64))}
def r1705 : Region := {r1702 with south := ((3/2),(-19/64))}
def r1708 : Region := {r1701 with lo := (3/512)}
def r1709 : Region := {r1708 with north := ((3/2),(-19/64))}
def r1711 : Region := {r1708 with south := ((3/2),(-19/64))}
def r1715 : Region := {r1700 with west := ((3/5),(7/32))}
def r1716 : Region := {r1715 with hi := (3/512)}
def r1717 : Region := {r1716 with north := ((3/2),(-19/64))}
def r1719 : Region := {r1716 with south := ((3/2),(-19/64))}
def r1722 : Region := {r1715 with lo := (3/512)}
def r1723 : Region := {r1722 with north := ((3/2),(-19/64))}
def r1725 : Region := {r1722 with south := ((3/2),(-19/64))}
def r1730 : Region := {r1697 with south := ((3/2),(-9/32))}
def r1737 : Region := {r1082 with lo := (1/128)}
def r1738 : Region := {r1737 with north := ((3/2),(-5/16))}
def r1740 : Region := {r1737 with south := ((3/2),(-5/16))}
def r1741 : Region := {r1740 with east := ((3/5),(3/16))}
def r1742 : Region := {r1741 with hi := (3/256)}
def p1743 : List ℕ := [3]
noncomputable def a1744 := keep p1743 a7
def r1745 : Region := {r1742 with north := ((3/2),(-9/32))}
def r1746 : Region := {r1745 with east := ((3/5),(5/32))}
def r1747 : Region := {r1746 with hi := (5/512)}
def r1748 : Region := {r1747 with north := ((3/2),(-19/64))}
def r1750 : Region := {r1747 with south := ((3/2),(-19/64))}
def r1753 : Region := {r1746 with lo := (5/512)}
def r1754 : Region := {r1753 with north := ((3/2),(-19/64))}
def r1756 : Region := {r1753 with south := ((3/2),(-19/64))}
def r1760 : Region := {r1745 with west := ((3/5),(5/32))}
def r1761 : Region := {r1760 with hi := (5/512)}
def r1762 : Region := {r1761 with north := ((3/2),(-19/64))}
def r1764 : Region := {r1761 with south := ((3/2),(-19/64))}
def r1767 : Region := {r1760 with lo := (5/512)}
def r1768 : Region := {r1767 with north := ((3/2),(-19/64))}
def r1770 : Region := {r1767 with south := ((3/2),(-19/64))}
def r1775 : Region := {r1742 with south := ((3/2),(-9/32))}
def r1779 : Region := {r1741 with lo := (3/256)}
def p1780 : List ℕ := [3]
noncomputable def a1781 := keep p1780 a7
def r1782 : Region := {r1779 with north := ((3/2),(-9/32))}
def r1783 : Region := {r1782 with east := ((3/5),(5/32))}
def r1784 : Region := {r1783 with hi := (7/512)}
def r1785 : Region := {r1784 with north := ((3/2),(-19/64))}
def r1787 : Region := {r1784 with south := ((3/2),(-19/64))}
def r1790 : Region := {r1783 with lo := (7/512)}
def r1791 : Region := {r1790 with north := ((3/2),(-19/64))}
def r1793 : Region := {r1790 with south := ((3/2),(-19/64))}
def r1797 : Region := {r1782 with west := ((3/5),(5/32))}
def r1798 : Region := {r1797 with hi := (7/512)}
def r1799 : Region := {r1798 with north := ((3/2),(-19/64))}
def r1801 : Region := {r1798 with south := ((3/2),(-19/64))}
def r1804 : Region := {r1797 with lo := (7/512)}
def r1805 : Region := {r1804 with north := ((3/2),(-19/64))}
def r1807 : Region := {r1804 with south := ((3/2),(-19/64))}
def r1812 : Region := {r1779 with south := ((3/2),(-9/32))}
def r1817 : Region := {r1740 with west := ((3/5),(3/16))}
def r1818 : Region := {r1817 with hi := (3/256)}
def p1819 : List ℕ := [3]
noncomputable def a1820 := keep p1819 a7
def r1821 : Region := {r1818 with north := ((3/2),(-9/32))}
def r1822 : Region := {r1821 with east := ((3/5),(7/32))}
def r1823 : Region := {r1822 with hi := (5/512)}
def r1824 : Region := {r1823 with north := ((3/2),(-19/64))}
def r1826 : Region := {r1823 with south := ((3/2),(-19/64))}
def r1829 : Region := {r1822 with lo := (5/512)}
def r1830 : Region := {r1829 with north := ((3/2),(-19/64))}
def r1832 : Region := {r1829 with south := ((3/2),(-19/64))}
def r1836 : Region := {r1821 with west := ((3/5),(7/32))}
def r1837 : Region := {r1836 with hi := (5/512)}
def r1838 : Region := {r1837 with north := ((3/2),(-19/64))}
def r1840 : Region := {r1837 with south := ((3/2),(-19/64))}
def r1843 : Region := {r1836 with lo := (5/512)}
def r1844 : Region := {r1843 with north := ((3/2),(-19/64))}
def r1846 : Region := {r1843 with south := ((3/2),(-19/64))}
def r1851 : Region := {r1818 with south := ((3/2),(-9/32))}
def r1855 : Region := {r1817 with lo := (3/256)}
def p1856 : List ℕ := [3]
noncomputable def a1857 := keep p1856 a7
def r1858 : Region := {r1855 with north := ((3/2),(-9/32))}
def r1859 : Region := {r1858 with east := ((3/5),(7/32))}
def r1860 : Region := {r1859 with hi := (7/512)}
def r1861 : Region := {r1860 with north := ((3/2),(-19/64))}
def r1863 : Region := {r1860 with south := ((3/2),(-19/64))}
def r1866 : Region := {r1859 with lo := (7/512)}
def r1867 : Region := {r1866 with north := ((3/2),(-19/64))}
def r1869 : Region := {r1866 with south := ((3/2),(-19/64))}
def r1873 : Region := {r1858 with west := ((3/5),(7/32))}
def r1874 : Region := {r1873 with hi := (7/512)}
def r1875 : Region := {r1874 with north := ((3/2),(-19/64))}
def r1877 : Region := {r1874 with south := ((3/2),(-19/64))}
def r1880 : Region := {r1873 with lo := (7/512)}
def r1881 : Region := {r1880 with north := ((3/2),(-19/64))}
def r1883 : Region := {r1880 with south := ((3/2),(-19/64))}
def r1888 : Region := {r1855 with south := ((3/2),(-9/32))}
def r1899 : Region := {r4 with lo := (1/64)}
def p1900 : List ℕ := [5]
noncomputable def a1901 := keep p1900 a2
def r1902 : Region := {r1899 with north := ((3/2),(-3/8))}
def r1903 : Region := {r1902 with east := ((3/5),(1/8))}
def r1904 : Region := {r1903 with hi := (3/128)}
def r1905 : Region := {r1904 with north := ((3/2),(-7/16))}
def r1907 : Region := {r1904 with south := ((3/2),(-7/16))}
def r1908 : Region := {r1907 with east := ((3/5),(1/16))}
def r1909 : Region := {r1908 with hi := (5/256)}
def r1910 : Region := {r1909 with north := ((3/2),(-13/32))}
def r1912 : Region := {r1909 with south := ((3/2),(-13/32))}
def p1913 : List ℕ := [3]
noncomputable def a1914 := keep p1913 a1901
def r1918 : Region := {r1908 with lo := (5/256)}
def r1921 : Region := {r1907 with west := ((3/5),(1/16))}
def r1925 : Region := {r1903 with lo := (3/128)}
def r1926 : Region := {r1925 with north := ((3/2),(-7/16))}
def r1928 : Region := {r1925 with south := ((3/2),(-7/16))}
def r1932 : Region := {r1902 with west := ((3/5),(1/8))}
def r1933 : Region := {r1932 with hi := (3/128)}
def r1934 : Region := {r1933 with north := ((3/2),(-7/16))}
def r1936 : Region := {r1933 with south := ((3/2),(-7/16))}
def r1939 : Region := {r1932 with lo := (3/128)}
def r1940 : Region := {r1939 with north := ((3/2),(-7/16))}
def r1942 : Region := {r1939 with south := ((3/2),(-7/16))}
def r1947 : Region := {r1899 with south := ((3/2),(-3/8))}
def r1948 : Region := {r1947 with east := ((3/5),(1/8))}
def r1949 : Region := {r1948 with hi := (3/128)}
def r1950 : Region := {r1949 with north := ((3/2),(-5/16))}
def r1952 : Region := {r1949 with south := ((3/2),(-5/16))}
def p1953 : List ℕ := [3]
noncomputable def a1954 := keep p1953 a1901
def r1955 : Region := {r1952 with east := ((3/5),(1/16))}
def r1956 : Region := {r1955 with hi := (5/256)}
def r1957 : Region := {r1956 with north := ((3/2),(-9/32))}
def r1958 : Region := {r1957 with east := ((3/5),(1/32))}
def r1959 : Region := {r1958 with hi := (9/512)}
def r1960 : Region := {r1959 with north := ((3/2),(-19/64))}
def r1962 : Region := {r1959 with south := ((3/2),(-19/64))}
def r1965 : Region := {r1958 with lo := (9/512)}
def r1966 : Region := {r1965 with north := ((3/2),(-19/64))}
def r1968 : Region := {r1965 with south := ((3/2),(-19/64))}
def r1972 : Region := {r1957 with west := ((3/5),(1/32))}
def r1973 : Region := {r1972 with hi := (9/512)}
def r1974 : Region := {r1973 with north := ((3/2),(-19/64))}
def r1976 : Region := {r1973 with south := ((3/2),(-19/64))}
def r1979 : Region := {r1972 with lo := (9/512)}
def r1980 : Region := {r1979 with north := ((3/2),(-19/64))}
def r1982 : Region := {r1979 with south := ((3/2),(-19/64))}
def r1987 : Region := {r1956 with south := ((3/2),(-9/32))}
def r1990 : Region := {r1955 with lo := (5/256)}
def r1991 : Region := {r1990 with north := ((3/2),(-9/32))}
def r1992 : Region := {r1991 with east := ((3/5),(1/32))}
def r1993 : Region := {r1992 with hi := (11/512)}
def r1994 : Region := {r1993 with north := ((3/2),(-19/64))}
def r1996 : Region := {r1993 with south := ((3/2),(-19/64))}
def r1999 : Region := {r1992 with lo := (11/512)}
def r2000 : Region := {r1999 with north := ((3/2),(-19/64))}
def r2002 : Region := {r1999 with south := ((3/2),(-19/64))}
def r2006 : Region := {r1991 with west := ((3/5),(1/32))}
def r2007 : Region := {r2006 with hi := (11/512)}
def r2008 : Region := {r2007 with north := ((3/2),(-19/64))}
def r2010 : Region := {r2007 with south := ((3/2),(-19/64))}
def r2013 : Region := {r2006 with lo := (11/512)}
def r2014 : Region := {r2013 with north := ((3/2),(-19/64))}
def r2016 : Region := {r2013 with south := ((3/2),(-19/64))}
def r2021 : Region := {r1990 with south := ((3/2),(-9/32))}
def r2025 : Region := {r1952 with west := ((3/5),(1/16))}
def r2026 : Region := {r2025 with hi := (5/256)}
def r2027 : Region := {r2026 with north := ((3/2),(-9/32))}
def r2028 : Region := {r2027 with east := ((3/5),(3/32))}
def r2029 : Region := {r2028 with hi := (9/512)}
def r2030 : Region := {r2029 with north := ((3/2),(-19/64))}
def r2032 : Region := {r2029 with south := ((3/2),(-19/64))}
def r2035 : Region := {r2028 with lo := (9/512)}
def r2036 : Region := {r2035 with north := ((3/2),(-19/64))}
def r2038 : Region := {r2035 with south := ((3/2),(-19/64))}
def r2042 : Region := {r2027 with west := ((3/5),(3/32))}
def r2043 : Region := {r2042 with hi := (9/512)}
def r2044 : Region := {r2043 with north := ((3/2),(-19/64))}
def r2046 : Region := {r2043 with south := ((3/2),(-19/64))}
def r2049 : Region := {r2042 with lo := (9/512)}
def r2050 : Region := {r2049 with north := ((3/2),(-19/64))}
def r2052 : Region := {r2049 with south := ((3/2),(-19/64))}
def r2057 : Region := {r2026 with south := ((3/2),(-9/32))}
def r2060 : Region := {r2025 with lo := (5/256)}
def r2061 : Region := {r2060 with north := ((3/2),(-9/32))}
def r2062 : Region := {r2061 with east := ((3/5),(3/32))}
def r2063 : Region := {r2062 with hi := (11/512)}
def r2064 : Region := {r2063 with north := ((3/2),(-19/64))}
def r2066 : Region := {r2063 with south := ((3/2),(-19/64))}
def r2069 : Region := {r2062 with lo := (11/512)}
def r2070 : Region := {r2069 with north := ((3/2),(-19/64))}
def r2072 : Region := {r2069 with south := ((3/2),(-19/64))}
def r2076 : Region := {r2061 with west := ((3/5),(3/32))}
def r2077 : Region := {r2076 with hi := (11/512)}
def r2078 : Region := {r2077 with north := ((3/2),(-19/64))}
def r2080 : Region := {r2077 with south := ((3/2),(-19/64))}
def r2083 : Region := {r2076 with lo := (11/512)}
def r2084 : Region := {r2083 with north := ((3/2),(-19/64))}
def r2086 : Region := {r2083 with south := ((3/2),(-19/64))}
def r2091 : Region := {r2060 with south := ((3/2),(-9/32))}
def r2098 : Region := {r1948 with lo := (3/128)}
def r2099 : Region := {r2098 with north := ((3/2),(-5/16))}
def r2101 : Region := {r2098 with south := ((3/2),(-5/16))}
def p2102 : List ℕ := [3]
noncomputable def a2103 := keep p2102 a1901
def r2104 : Region := {r2101 with east := ((3/5),(1/16))}
def r2105 : Region := {r2104 with hi := (7/256)}
def r2106 : Region := {r2105 with north := ((3/2),(-9/32))}
def r2107 : Region := {r2106 with east := ((3/5),(1/32))}
def r2109 : Region := {r2106 with west := ((3/5),(1/32))}
def r2110 : Region := {r2109 with hi := (13/512)}
def r2111 : Region := {r2110 with north := ((3/2),(-19/64))}
def r2113 : Region := {r2110 with south := ((3/2),(-19/64))}
def r2116 : Region := {r2109 with lo := (13/512)}
def p2117 : List ℕ := [3]
noncomputable def a2118 := keep p2117 a2103
def r2123 : Region := {r2105 with south := ((3/2),(-9/32))}
def r2126 : Region := {r2104 with lo := (7/256)}
def p2127 : List ℕ := [3]
noncomputable def a2128 := keep p2127 a2103
def r2132 : Region := {r2101 with west := ((3/5),(1/16))}
def p2133 : List ℕ := [3]
noncomputable def a2134 := keep p2133 a2103
def r2135 : Region := {r2132 with hi := (7/256)}
def r2136 : Region := {r2135 with north := ((3/2),(-9/32))}
def r2137 : Region := {r2136 with east := ((3/5),(3/32))}
def r2138 : Region := {r2137 with hi := (13/512)}
def r2139 : Region := {r2138 with north := ((3/2),(-19/64))}
def r2141 : Region := {r2138 with south := ((3/2),(-19/64))}
def r2144 : Region := {r2137 with lo := (13/512)}
def r2145 : Region := {r2144 with north := ((3/2),(-19/64))}
def r2147 : Region := {r2144 with south := ((3/2),(-19/64))}
def r2151 : Region := {r2136 with west := ((3/5),(3/32))}
def r2152 : Region := {r2151 with hi := (13/512)}
def r2153 : Region := {r2152 with north := ((3/2),(-19/64))}
def r2155 : Region := {r2152 with south := ((3/2),(-19/64))}
def r2158 : Region := {r2151 with lo := (13/512)}
def r2159 : Region := {r2158 with north := ((3/2),(-19/64))}
def r2161 : Region := {r2158 with south := ((3/2),(-19/64))}
def r2166 : Region := {r2135 with south := ((3/2),(-9/32))}
def r2169 : Region := {r2132 with lo := (7/256)}
def r2170 : Region := {r2169 with north := ((3/2),(-9/32))}
def r2171 : Region := {r2170 with east := ((3/5),(3/32))}
def r2173 : Region := {r2170 with west := ((3/5),(3/32))}
def r2176 : Region := {r2169 with south := ((3/2),(-9/32))}
def r2185 : Region := {r1947 with west := ((3/5),(1/8))}
def r2186 : Region := {r2185 with hi := (3/128)}
def r2187 : Region := {r2186 with north := ((3/2),(-5/16))}
def r2189 : Region := {r2186 with south := ((3/2),(-5/16))}
def p2190 : List ℕ := [3]
noncomputable def a2191 := keep p2190 a1901
def r2192 : Region := {r2189 with east := ((3/5),(3/16))}
def r2193 : Region := {r2192 with hi := (5/256)}
def r2194 : Region := {r2193 with north := ((3/2),(-9/32))}
def r2195 : Region := {r2194 with east := ((3/5),(5/32))}
def r2196 : Region := {r2195 with hi := (9/512)}
def r2197 : Region := {r2196 with north := ((3/2),(-19/64))}
def r2199 : Region := {r2196 with south := ((3/2),(-19/64))}
def r2202 : Region := {r2195 with lo := (9/512)}
def r2203 : Region := {r2202 with north := ((3/2),(-19/64))}
def r2205 : Region := {r2202 with south := ((3/2),(-19/64))}
def r2209 : Region := {r2194 with west := ((3/5),(5/32))}
def r2210 : Region := {r2209 with hi := (9/512)}
def r2211 : Region := {r2210 with north := ((3/2),(-19/64))}
def r2213 : Region := {r2210 with south := ((3/2),(-19/64))}
def r2216 : Region := {r2209 with lo := (9/512)}
def r2217 : Region := {r2216 with north := ((3/2),(-19/64))}
def r2219 : Region := {r2216 with south := ((3/2),(-19/64))}
def r2224 : Region := {r2193 with south := ((3/2),(-9/32))}
def r2227 : Region := {r2192 with lo := (5/256)}
def r2228 : Region := {r2227 with north := ((3/2),(-9/32))}
def r2229 : Region := {r2228 with east := ((3/5),(5/32))}
def r2230 : Region := {r2229 with hi := (11/512)}
def r2231 : Region := {r2230 with north := ((3/2),(-19/64))}
def r2233 : Region := {r2230 with south := ((3/2),(-19/64))}
def r2236 : Region := {r2229 with lo := (11/512)}
def p2237 : List ℕ := [3]
noncomputable def a2238 := keep p2237 a2191
def r2239 : Region := {r2236 with north := ((3/2),(-19/64))}
def r2241 : Region := {r2236 with south := ((3/2),(-19/64))}
def r2246 : Region := {r2228 with west := ((3/5),(5/32))}
def r2247 : Region := {r2246 with hi := (11/512)}
def r2248 : Region := {r2247 with north := ((3/2),(-19/64))}
def r2250 : Region := {r2247 with south := ((3/2),(-19/64))}
def r2253 : Region := {r2246 with lo := (11/512)}
def p2254 : List ℕ := [3]
noncomputable def a2255 := keep p2254 a2191
def r2256 : Region := {r2253 with north := ((3/2),(-19/64))}
def r2258 : Region := {r2253 with south := ((3/2),(-19/64))}
def r2264 : Region := {r2227 with south := ((3/2),(-9/32))}
def r2268 : Region := {r2189 with west := ((3/5),(3/16))}
def r2269 : Region := {r2268 with hi := (5/256)}
def r2270 : Region := {r2269 with north := ((3/2),(-9/32))}
def r2271 : Region := {r2270 with east := ((3/5),(7/32))}
def r2272 : Region := {r2271 with hi := (9/512)}
def r2273 : Region := {r2272 with north := ((3/2),(-19/64))}
def r2275 : Region := {r2272 with south := ((3/2),(-19/64))}
def r2278 : Region := {r2271 with lo := (9/512)}
def r2279 : Region := {r2278 with north := ((3/2),(-19/64))}
def r2281 : Region := {r2278 with south := ((3/2),(-19/64))}
def r2285 : Region := {r2270 with west := ((3/5),(7/32))}
def r2286 : Region := {r2285 with hi := (9/512)}
def r2287 : Region := {r2286 with north := ((3/2),(-19/64))}
def r2289 : Region := {r2286 with south := ((3/2),(-19/64))}
def r2292 : Region := {r2285 with lo := (9/512)}
def r2293 : Region := {r2292 with north := ((3/2),(-19/64))}
def r2295 : Region := {r2292 with south := ((3/2),(-19/64))}
def r2300 : Region := {r2269 with south := ((3/2),(-9/32))}
def r2303 : Region := {r2268 with lo := (5/256)}
def p2304 : List ℕ := [3]
noncomputable def a2305 := keep p2304 a2191
def r2306 : Region := {r2303 with north := ((3/2),(-9/32))}
def r2307 : Region := {r2306 with east := ((3/5),(7/32))}
def r2308 : Region := {r2307 with hi := (11/512)}
def r2309 : Region := {r2308 with north := ((3/2),(-19/64))}
def r2311 : Region := {r2308 with south := ((3/2),(-19/64))}
def r2314 : Region := {r2307 with lo := (11/512)}
def r2315 : Region := {r2314 with north := ((3/2),(-19/64))}
def r2317 : Region := {r2314 with south := ((3/2),(-19/64))}
def r2321 : Region := {r2306 with west := ((3/5),(7/32))}
def r2322 : Region := {r2321 with hi := (11/512)}
def r2323 : Region := {r2322 with north := ((3/2),(-19/64))}
def r2325 : Region := {r2322 with south := ((3/2),(-19/64))}
def r2328 : Region := {r2321 with lo := (11/512)}
def r2329 : Region := {r2328 with north := ((3/2),(-19/64))}
def r2331 : Region := {r2328 with south := ((3/2),(-19/64))}
def r2336 : Region := {r2303 with south := ((3/2),(-9/32))}
def r2344 : Region := {r2185 with lo := (3/128)}
def p2345 : List ℕ := [3]
noncomputable def a2346 := keep p2345 a1901
def r2347 : Region := {r2344 with north := ((3/2),(-5/16))}
def r2349 : Region := {r2344 with south := ((3/2),(-5/16))}
def p2350 : List ℕ := [3]
noncomputable def a2351 := keep p2350 a2346
def r2352 : Region := {r2349 with east := ((3/5),(3/16))}
def r2353 : Region := {r2352 with hi := (7/256)}
def r2354 : Region := {r2353 with north := ((3/2),(-9/32))}
def r2355 : Region := {r2354 with east := ((3/5),(5/32))}
def r2356 : Region := {r2355 with hi := (13/512)}
def r2357 : Region := {r2356 with north := ((3/2),(-19/64))}
def r2359 : Region := {r2356 with south := ((3/2),(-19/64))}
def r2362 : Region := {r2355 with lo := (13/512)}
def r2363 : Region := {r2362 with north := ((3/2),(-19/64))}
def r2365 : Region := {r2362 with south := ((3/2),(-19/64))}
def r2369 : Region := {r2354 with west := ((3/5),(5/32))}
def r2370 : Region := {r2369 with hi := (13/512)}
def r2371 : Region := {r2370 with north := ((3/2),(-19/64))}
def r2373 : Region := {r2370 with south := ((3/2),(-19/64))}
def r2376 : Region := {r2369 with lo := (13/512)}
def r2380 : Region := {r2353 with south := ((3/2),(-9/32))}
def r2383 : Region := {r2352 with lo := (7/256)}
def r2384 : Region := {r2383 with north := ((3/2),(-9/32))}
def r2386 : Region := {r2383 with south := ((3/2),(-9/32))}
def r2390 : Region := {r2349 with west := ((3/5),(3/16))}
def r2391 : Region := {r2390 with hi := (7/256)}
def r2392 : Region := {r2391 with north := ((3/2),(-9/32))}
def r2394 : Region := {r2391 with south := ((3/2),(-9/32))}
def r2397 : Region := {r2390 with lo := (7/256)}
def r2398 : Region := {r2397 with north := ((3/2),(-9/32))}
def r2400 : Region := {r2397 with south := ((3/2),(-9/32))}
def r2413 : Region := {r3 with west := ((3/5),(1/4))}
def r2414 : Region := {r2413 with hi := (1/64)}
def p2415 : List ℕ := [5]
noncomputable def a2416 := keep p2415 a2
def r2417 : Region := {r2414 with north := ((3/2),(-3/8))}
def r2418 : Region := {r2417 with east := ((3/5),(3/8))}
def r2419 : Region := {r2418 with hi := (1/128)}
def r2420 : Region := {r2419 with north := ((3/2),(-7/16))}
def r2422 : Region := {r2419 with south := ((3/2),(-7/16))}
def r2423 : Region := {r2422 with east := ((3/5),(5/16))}
def r2424 : Region := {r2423 with hi := (1/256)}
def p2425 : List ℕ := [0]
noncomputable def a2426 := keep p2425 a2416
def r2427 : Region := {r2424 with north := ((3/2),(-13/32))}
def r2429 : Region := {r2424 with south := ((3/2),(-13/32))}
def r2433 : Region := {r2423 with lo := (1/256)}
def r2434 : Region := {r2433 with north := ((3/2),(-13/32))}
def r2436 : Region := {r2433 with south := ((3/2),(-13/32))}
def r2440 : Region := {r2422 with west := ((3/5),(5/16))}
def r2441 : Region := {r2440 with hi := (1/256)}
def p2442 : List ℕ := [0]
noncomputable def a2443 := keep p2442 a2416
def r2444 : Region := {r2441 with north := ((3/2),(-13/32))}
def r2446 : Region := {r2441 with south := ((3/2),(-13/32))}
def r2450 : Region := {r2440 with lo := (1/256)}
def r2451 : Region := {r2450 with north := ((3/2),(-13/32))}
def r2453 : Region := {r2450 with south := ((3/2),(-13/32))}
def r2459 : Region := {r2418 with lo := (1/128)}
def r2460 : Region := {r2459 with north := ((3/2),(-7/16))}
def r2462 : Region := {r2459 with south := ((3/2),(-7/16))}
def r2463 : Region := {r2462 with east := ((3/5),(5/16))}
def r2464 : Region := {r2463 with hi := (3/256)}
def r2465 : Region := {r2464 with north := ((3/2),(-13/32))}
def r2467 : Region := {r2464 with south := ((3/2),(-13/32))}
def p2468 : List ℕ := [3]
noncomputable def a2469 := keep p2468 a2416
def r2473 : Region := {r2463 with lo := (3/256)}
def r2474 : Region := {r2473 with north := ((3/2),(-13/32))}
def r2476 : Region := {r2473 with south := ((3/2),(-13/32))}
def p2477 : List ℕ := [3]
noncomputable def a2478 := keep p2477 a2416
def r2483 : Region := {r2462 with west := ((3/5),(5/16))}
def r2484 : Region := {r2483 with hi := (3/256)}
def r2485 : Region := {r2484 with north := ((3/2),(-13/32))}
def r2487 : Region := {r2484 with south := ((3/2),(-13/32))}
def p2488 : List ℕ := [3]
noncomputable def a2489 := keep p2488 a2416
def r2493 : Region := {r2483 with lo := (3/256)}
def r2499 : Region := {r2417 with west := ((3/5),(3/8))}
def r2500 : Region := {r2499 with hi := (1/128)}
def r2501 : Region := {r2500 with north := ((3/2),(-7/16))}
def r2503 : Region := {r2500 with south := ((3/2),(-7/16))}
def r2504 : Region := {r2503 with east := ((3/5),(7/16))}
def r2505 : Region := {r2504 with hi := (1/256)}
def p2506 : List ℕ := [0]
noncomputable def a2507 := keep p2506 a2416
def r2508 : Region := {r2505 with north := ((3/2),(-13/32))}
def r2510 : Region := {r2505 with south := ((3/2),(-13/32))}
def r2514 : Region := {r2504 with lo := (1/256)}
def r2515 : Region := {r2514 with north := ((3/2),(-13/32))}
def r2517 : Region := {r2514 with south := ((3/2),(-13/32))}
def r2521 : Region := {r2503 with west := ((3/5),(7/16))}
def r2522 : Region := {r2521 with hi := (1/256)}
def p2523 : List ℕ := [0]
noncomputable def a2524 := keep p2523 a2416
def r2525 : Region := {r2522 with north := ((3/2),(-13/32))}
def r2527 : Region := {r2522 with south := ((3/2),(-13/32))}
def r2531 : Region := {r2521 with lo := (1/256)}
def r2532 : Region := {r2531 with north := ((3/2),(-13/32))}
def r2534 : Region := {r2531 with south := ((3/2),(-13/32))}
def r2540 : Region := {r2499 with lo := (1/128)}
def r2541 : Region := {r2540 with north := ((3/2),(-7/16))}
def r2543 : Region := {r2540 with south := ((3/2),(-7/16))}
def r2544 : Region := {r2543 with east := ((3/5),(7/16))}
def r2545 : Region := {r2544 with hi := (3/256)}
def r2546 : Region := {r2545 with north := ((3/2),(-13/32))}
def r2548 : Region := {r2545 with south := ((3/2),(-13/32))}
def p2549 : List ℕ := [3]
noncomputable def a2550 := keep p2549 a2416
def r2554 : Region := {r2544 with lo := (3/256)}
def r2557 : Region := {r2543 with west := ((3/5),(7/16))}
def r2558 : Region := {r2557 with hi := (3/256)}
def r2559 : Region := {r2558 with north := ((3/2),(-13/32))}
def r2561 : Region := {r2558 with south := ((3/2),(-13/32))}
def p2562 : List ℕ := [3]
noncomputable def a2563 := keep p2562 a2416
def r2567 : Region := {r2557 with lo := (3/256)}
def p2568 : List ℕ := [3]
noncomputable def a2569 := keep p2568 a2416
def r2577 : Region := {r2414 with south := ((3/2),(-3/8))}
def r2578 : Region := {r2577 with east := ((3/5),(3/8))}
def r2579 : Region := {r2578 with hi := (1/128)}
def r2580 : Region := {r2579 with north := ((3/2),(-5/16))}
def r2582 : Region := {r2579 with south := ((3/2),(-5/16))}
def r2583 : Region := {r2582 with east := ((3/5),(5/16))}
def r2584 : Region := {r2583 with hi := (1/256)}
def p2585 : List ℕ := [0]
noncomputable def a2586 := keep p2585 a2416
def r2587 : Region := {r2584 with north := ((3/2),(-9/32))}
def r2588 : Region := {r2587 with east := ((3/5),(9/32))}
def r2589 : Region := {r2588 with hi := (1/512)}
def p2590 : List ℕ := [0,0]
noncomputable def a2591 := keep p2590 a2586
def r2592 : Region := {r2589 with north := ((3/2),(-19/64))}
def r2593 : Region := {r2592 with east := ((3/5),(17/64))}
def r2594 : Region := {r2593 with hi := (1/1024)}
def r2595 : Region := {r2594 with north := ((3/2),(-39/128))}
def r2597 : Region := {r2594 with south := ((3/2),(-39/128))}
def r2598 : Region := {r2597 with east := ((3/5),(33/128))}
def r2599 : Region := {r2598 with hi := (1/2048)}
def r2600 : Region := {r2599 with north := ((3/2),(-77/256))}
def r2602 : Region := {r2599 with south := ((3/2),(-77/256))}
def r2605 : Region := {r2598 with lo := (1/2048)}
def p2606 : List ℕ := [0]
noncomputable def a2607 := keep p2606 a2591
def r2608 : Region := {r2605 with north := ((3/2),(-77/256))}
def r2610 : Region := {r2605 with south := ((3/2),(-77/256))}
def r2615 : Region := {r2597 with west := ((3/5),(33/128))}
def r2616 : Region := {r2615 with hi := (1/2048)}
def r2617 : Region := {r2616 with north := ((3/2),(-77/256))}
def r2619 : Region := {r2616 with south := ((3/2),(-77/256))}
def r2622 : Region := {r2615 with lo := (1/2048)}
def p2623 : List ℕ := [0]
noncomputable def a2624 := keep p2623 a2591
def r2625 : Region := {r2622 with north := ((3/2),(-77/256))}
def r2627 : Region := {r2622 with south := ((3/2),(-77/256))}
def r2634 : Region := {r2593 with lo := (1/1024)}
def p2635 : List ℕ := [0]
noncomputable def a2636 := keep p2635 a2591
def r2640 : Region := {r2592 with west := ((3/5),(17/64))}
def r2641 : Region := {r2640 with hi := (1/1024)}
def r2642 : Region := {r2641 with north := ((3/2),(-39/128))}
def r2644 : Region := {r2641 with south := ((3/2),(-39/128))}
def r2645 : Region := {r2644 with east := ((3/5),(35/128))}
def r2646 : Region := {r2645 with hi := (1/2048)}
def r2647 : Region := {r2646 with north := ((3/2),(-77/256))}
def r2649 : Region := {r2646 with south := ((3/2),(-77/256))}
def r2652 : Region := {r2645 with lo := (1/2048)}
def p2653 : List ℕ := [0]
noncomputable def a2654 := keep p2653 a2591
def r2655 : Region := {r2652 with north := ((3/2),(-77/256))}
def r2657 : Region := {r2652 with south := ((3/2),(-77/256))}
def r2662 : Region := {r2644 with west := ((3/5),(35/128))}
def r2663 : Region := {r2662 with hi := (1/2048)}
def r2664 : Region := {r2663 with north := ((3/2),(-77/256))}
def r2666 : Region := {r2663 with south := ((3/2),(-77/256))}
def r2669 : Region := {r2662 with lo := (1/2048)}
def p2670 : List ℕ := [0]
noncomputable def a2671 := keep p2670 a2591
def r2672 : Region := {r2669 with north := ((3/2),(-77/256))}
def r2674 : Region := {r2669 with south := ((3/2),(-77/256))}
def r2681 : Region := {r2640 with lo := (1/1024)}
def p2682 : List ℕ := [0]
noncomputable def a2683 := keep p2682 a2591
def r2688 : Region := {r2589 with south := ((3/2),(-19/64))}
def r2692 : Region := {r2588 with lo := (1/512)}
def p2693 : List ℕ := [2]
noncomputable def a2694 := keep p2693 a2586
def r2695 : Region := {r2692 with north := ((3/2),(-19/64))}
def r2697 : Region := {r2692 with south := ((3/2),(-19/64))}
def r2702 : Region := {r2587 with west := ((3/5),(9/32))}
def r2703 : Region := {r2702 with hi := (1/512)}
def p2704 : List ℕ := [0,0]
noncomputable def a2705 := keep p2704 a2586
def r2706 : Region := {r2703 with north := ((3/2),(-19/64))}
def r2707 : Region := {r2706 with east := ((3/5),(19/64))}
def r2708 : Region := {r2707 with hi := (1/1024)}
def r2709 : Region := {r2708 with north := ((3/2),(-39/128))}
def r2711 : Region := {r2708 with south := ((3/2),(-39/128))}
def r2712 : Region := {r2711 with east := ((3/5),(37/128))}
def r2713 : Region := {r2712 with hi := (1/2048)}
def r2714 : Region := {r2713 with north := ((3/2),(-77/256))}
def r2716 : Region := {r2713 with south := ((3/2),(-77/256))}
def r2719 : Region := {r2712 with lo := (1/2048)}
def p2720 : List ℕ := [0]
noncomputable def a2721 := keep p2720 a2705
def r2722 : Region := {r2719 with north := ((3/2),(-77/256))}
def r2724 : Region := {r2719 with south := ((3/2),(-77/256))}
def r2729 : Region := {r2711 with west := ((3/5),(37/128))}
def r2730 : Region := {r2729 with hi := (1/2048)}
def r2731 : Region := {r2730 with north := ((3/2),(-77/256))}
def r2733 : Region := {r2730 with south := ((3/2),(-77/256))}
def r2736 : Region := {r2729 with lo := (1/2048)}
def p2737 : List ℕ := [0]
noncomputable def a2738 := keep p2737 a2705
def r2739 : Region := {r2736 with north := ((3/2),(-77/256))}
def r2741 : Region := {r2736 with south := ((3/2),(-77/256))}
def r2748 : Region := {r2707 with lo := (1/1024)}
def p2749 : List ℕ := [0]
noncomputable def a2750 := keep p2749 a2705
def r2754 : Region := {r2706 with west := ((3/5),(19/64))}
def r2755 : Region := {r2754 with hi := (1/1024)}
def r2756 : Region := {r2755 with north := ((3/2),(-39/128))}
def r2758 : Region := {r2755 with south := ((3/2),(-39/128))}
def r2759 : Region := {r2758 with east := ((3/5),(39/128))}
def r2760 : Region := {r2759 with hi := (1/2048)}
def r2761 : Region := {r2760 with north := ((3/2),(-77/256))}
def r2763 : Region := {r2760 with south := ((3/2),(-77/256))}
def r2766 : Region := {r2759 with lo := (1/2048)}
def p2767 : List ℕ := [0]
noncomputable def a2768 := keep p2767 a2705
def r2769 : Region := {r2766 with north := ((3/2),(-77/256))}
def r2771 : Region := {r2766 with south := ((3/2),(-77/256))}
def r2776 : Region := {r2758 with west := ((3/5),(39/128))}
def r2777 : Region := {r2776 with hi := (1/2048)}
def r2778 : Region := {r2777 with north := ((3/2),(-77/256))}
def r2780 : Region := {r2777 with south := ((3/2),(-77/256))}
def r2783 : Region := {r2776 with lo := (1/2048)}
def p2784 : List ℕ := [0]
noncomputable def a2785 := keep p2784 a2705
def r2786 : Region := {r2783 with north := ((3/2),(-77/256))}
def r2788 : Region := {r2783 with south := ((3/2),(-77/256))}
def r2795 : Region := {r2754 with lo := (1/1024)}
def p2796 : List ℕ := [0]
noncomputable def a2797 := keep p2796 a2705
def r2802 : Region := {r2703 with south := ((3/2),(-19/64))}
def r2806 : Region := {r2702 with lo := (1/512)}
def p2807 : List ℕ := [2]
noncomputable def a2808 := keep p2807 a2586
def r2809 : Region := {r2806 with north := ((3/2),(-19/64))}
def r2811 : Region := {r2806 with south := ((3/2),(-19/64))}
def r2817 : Region := {r2584 with south := ((3/2),(-9/32))}
def r2821 : Region := {r2583 with lo := (1/256)}
def p2822 : List ℕ := [3]
noncomputable def a2823 := keep p2822 a2416
def r2824 : Region := {r2821 with north := ((3/2),(-9/32))}
def r2825 : Region := {r2824 with east := ((3/5),(9/32))}
def r2826 : Region := {r2825 with hi := (3/512)}
def r2827 : Region := {r2826 with north := ((3/2),(-19/64))}
def r2829 : Region := {r2826 with south := ((3/2),(-19/64))}
def r2832 : Region := {r2825 with lo := (3/512)}
def r2833 : Region := {r2832 with north := ((3/2),(-19/64))}
def r2835 : Region := {r2832 with south := ((3/2),(-19/64))}
def r2839 : Region := {r2824 with west := ((3/5),(9/32))}
def r2840 : Region := {r2839 with hi := (3/512)}
def r2841 : Region := {r2840 with north := ((3/2),(-19/64))}
def r2843 : Region := {r2840 with south := ((3/2),(-19/64))}
def r2846 : Region := {r2839 with lo := (3/512)}
def r2847 : Region := {r2846 with north := ((3/2),(-19/64))}
def r2849 : Region := {r2846 with south := ((3/2),(-19/64))}
def r2854 : Region := {r2821 with south := ((3/2),(-9/32))}
def r2859 : Region := {r2582 with west := ((3/5),(5/16))}
def r2860 : Region := {r2859 with hi := (1/256)}
def p2861 : List ℕ := [0]
noncomputable def a2862 := keep p2861 a2416
def r2863 : Region := {r2860 with north := ((3/2),(-9/32))}
def r2864 : Region := {r2863 with east := ((3/5),(11/32))}
def r2865 : Region := {r2864 with hi := (1/512)}
def p2866 : List ℕ := [0,0]
noncomputable def a2867 := keep p2866 a2862
def r2868 : Region := {r2865 with north := ((3/2),(-19/64))}
def r2869 : Region := {r2868 with east := ((3/5),(21/64))}
def r2870 : Region := {r2869 with hi := (1/1024)}
def r2871 : Region := {r2870 with north := ((3/2),(-39/128))}
def r2873 : Region := {r2870 with south := ((3/2),(-39/128))}
def r2874 : Region := {r2873 with east := ((3/5),(41/128))}
def r2875 : Region := {r2874 with hi := (1/2048)}
def r2876 : Region := {r2875 with north := ((3/2),(-77/256))}
def r2878 : Region := {r2875 with south := ((3/2),(-77/256))}
def r2881 : Region := {r2874 with lo := (1/2048)}
def p2882 : List ℕ := [0]
noncomputable def a2883 := keep p2882 a2867
def r2884 : Region := {r2881 with north := ((3/2),(-77/256))}
def r2886 : Region := {r2881 with south := ((3/2),(-77/256))}
def r2891 : Region := {r2873 with west := ((3/5),(41/128))}
def r2892 : Region := {r2891 with hi := (1/2048)}
def r2893 : Region := {r2892 with north := ((3/2),(-77/256))}
def r2895 : Region := {r2892 with south := ((3/2),(-77/256))}
def r2898 : Region := {r2891 with lo := (1/2048)}
def p2899 : List ℕ := [0]
noncomputable def a2900 := keep p2899 a2867
def r2901 : Region := {r2898 with north := ((3/2),(-77/256))}
def r2903 : Region := {r2898 with south := ((3/2),(-77/256))}
def r2910 : Region := {r2869 with lo := (1/1024)}
def p2911 : List ℕ := [0]
noncomputable def a2912 := keep p2911 a2867
def r2916 : Region := {r2868 with west := ((3/5),(21/64))}
def r2917 : Region := {r2916 with hi := (1/1024)}
def r2918 : Region := {r2917 with north := ((3/2),(-39/128))}
def r2920 : Region := {r2917 with south := ((3/2),(-39/128))}
def r2921 : Region := {r2920 with east := ((3/5),(43/128))}
def r2922 : Region := {r2921 with hi := (1/2048)}
def r2923 : Region := {r2922 with north := ((3/2),(-77/256))}
def r2925 : Region := {r2922 with south := ((3/2),(-77/256))}
def r2928 : Region := {r2921 with lo := (1/2048)}
def p2929 : List ℕ := [0]
noncomputable def a2930 := keep p2929 a2867
def r2931 : Region := {r2928 with north := ((3/2),(-77/256))}
def r2933 : Region := {r2928 with south := ((3/2),(-77/256))}
def r2938 : Region := {r2920 with west := ((3/5),(43/128))}
def r2939 : Region := {r2938 with hi := (1/2048)}
def r2940 : Region := {r2939 with north := ((3/2),(-77/256))}
def r2942 : Region := {r2939 with south := ((3/2),(-77/256))}
def r2945 : Region := {r2938 with lo := (1/2048)}
def p2946 : List ℕ := [0]
noncomputable def a2947 := keep p2946 a2867
def r2948 : Region := {r2945 with north := ((3/2),(-77/256))}
def r2950 : Region := {r2945 with south := ((3/2),(-77/256))}
def r2957 : Region := {r2916 with lo := (1/1024)}
def p2958 : List ℕ := [0]
noncomputable def a2959 := keep p2958 a2867
def r2964 : Region := {r2865 with south := ((3/2),(-19/64))}
def r2968 : Region := {r2864 with lo := (1/512)}
def p2969 : List ℕ := [2]
noncomputable def a2970 := keep p2969 a2862
def r2971 : Region := {r2968 with north := ((3/2),(-19/64))}
def r2973 : Region := {r2968 with south := ((3/2),(-19/64))}
def r2978 : Region := {r2863 with west := ((3/5),(11/32))}
def r2979 : Region := {r2978 with hi := (1/512)}
def p2980 : List ℕ := [0,0]
noncomputable def a2981 := keep p2980 a2862
def r2982 : Region := {r2979 with north := ((3/2),(-19/64))}
def r2983 : Region := {r2982 with east := ((3/5),(23/64))}
def r2984 : Region := {r2983 with hi := (1/1024)}
def r2985 : Region := {r2984 with north := ((3/2),(-39/128))}
def r2987 : Region := {r2984 with south := ((3/2),(-39/128))}
def r2988 : Region := {r2987 with east := ((3/5),(45/128))}
def r2989 : Region := {r2988 with hi := (1/2048)}
def r2990 : Region := {r2989 with north := ((3/2),(-77/256))}
def r2992 : Region := {r2989 with south := ((3/2),(-77/256))}
def r2995 : Region := {r2988 with lo := (1/2048)}
def p2996 : List ℕ := [0]
noncomputable def a2997 := keep p2996 a2981
def r2998 : Region := {r2995 with north := ((3/2),(-77/256))}
def r3000 : Region := {r2995 with south := ((3/2),(-77/256))}
def r3005 : Region := {r2987 with west := ((3/5),(45/128))}
def r3006 : Region := {r3005 with hi := (1/2048)}
def r3007 : Region := {r3006 with north := ((3/2),(-77/256))}
def r3009 : Region := {r3006 with south := ((3/2),(-77/256))}
def r3012 : Region := {r3005 with lo := (1/2048)}
def p3013 : List ℕ := [0]
noncomputable def a3014 := keep p3013 a2981
def r3015 : Region := {r3012 with north := ((3/2),(-77/256))}
def r3017 : Region := {r3012 with south := ((3/2),(-77/256))}
def r3024 : Region := {r2983 with lo := (1/1024)}
def p3025 : List ℕ := [0]
noncomputable def a3026 := keep p3025 a2981
def r3030 : Region := {r2982 with west := ((3/5),(23/64))}
def r3031 : Region := {r3030 with hi := (1/1024)}
def r3032 : Region := {r3031 with north := ((3/2),(-39/128))}
def r3034 : Region := {r3031 with south := ((3/2),(-39/128))}
def r3035 : Region := {r3034 with east := ((3/5),(47/128))}
def r3036 : Region := {r3035 with hi := (1/2048)}
def r3037 : Region := {r3036 with north := ((3/2),(-77/256))}
def r3039 : Region := {r3036 with south := ((3/2),(-77/256))}
def r3042 : Region := {r3035 with lo := (1/2048)}
def p3043 : List ℕ := [0]
noncomputable def a3044 := keep p3043 a2981
def r3045 : Region := {r3042 with north := ((3/2),(-77/256))}
def r3047 : Region := {r3042 with south := ((3/2),(-77/256))}
def r3052 : Region := {r3034 with west := ((3/5),(47/128))}
def r3053 : Region := {r3052 with hi := (1/2048)}
def r3054 : Region := {r3053 with north := ((3/2),(-77/256))}
def r3056 : Region := {r3053 with south := ((3/2),(-77/256))}
def r3059 : Region := {r3052 with lo := (1/2048)}
def p3060 : List ℕ := [0]
noncomputable def a3061 := keep p3060 a2981
def r3062 : Region := {r3059 with north := ((3/2),(-77/256))}
def r3064 : Region := {r3059 with south := ((3/2),(-77/256))}
def r3071 : Region := {r3030 with lo := (1/1024)}
def p3072 : List ℕ := [0]
noncomputable def a3073 := keep p3072 a2981
def r3078 : Region := {r2979 with south := ((3/2),(-19/64))}
def r3082 : Region := {r2978 with lo := (1/512)}
def p3083 : List ℕ := [2]
noncomputable def a3084 := keep p3083 a2862
def r3085 : Region := {r3082 with north := ((3/2),(-19/64))}
def r3087 : Region := {r3082 with south := ((3/2),(-19/64))}
def r3093 : Region := {r2860 with south := ((3/2),(-9/32))}
def r3097 : Region := {r2859 with lo := (1/256)}
def p3098 : List ℕ := [3]
noncomputable def a3099 := keep p3098 a2416
def r3100 : Region := {r3097 with north := ((3/2),(-9/32))}
def r3101 : Region := {r3100 with east := ((3/5),(11/32))}
def r3102 : Region := {r3101 with hi := (3/512)}
def r3103 : Region := {r3102 with north := ((3/2),(-19/64))}
def r3105 : Region := {r3102 with south := ((3/2),(-19/64))}
def r3108 : Region := {r3101 with lo := (3/512)}
def r3109 : Region := {r3108 with north := ((3/2),(-19/64))}
def r3111 : Region := {r3108 with south := ((3/2),(-19/64))}
def r3115 : Region := {r3100 with west := ((3/5),(11/32))}
def r3116 : Region := {r3115 with hi := (3/512)}
def r3117 : Region := {r3116 with north := ((3/2),(-19/64))}
def r3119 : Region := {r3116 with south := ((3/2),(-19/64))}
def r3122 : Region := {r3115 with lo := (3/512)}
def r3123 : Region := {r3122 with north := ((3/2),(-19/64))}
def r3125 : Region := {r3122 with south := ((3/2),(-19/64))}
def r3130 : Region := {r3097 with south := ((3/2),(-9/32))}
def r3137 : Region := {r2578 with lo := (1/128)}
def r3138 : Region := {r3137 with north := ((3/2),(-5/16))}
def r3140 : Region := {r3137 with south := ((3/2),(-5/16))}
def r3141 : Region := {r3140 with east := ((3/5),(5/16))}
def r3142 : Region := {r3141 with hi := (3/256)}
def p3143 : List ℕ := [3]
noncomputable def a3144 := keep p3143 a2416
def r3145 : Region := {r3142 with north := ((3/2),(-9/32))}
def r3146 : Region := {r3145 with east := ((3/5),(9/32))}
def r3147 : Region := {r3146 with hi := (5/512)}
def r3148 : Region := {r3147 with north := ((3/2),(-19/64))}
def r3150 : Region := {r3147 with south := ((3/2),(-19/64))}
def r3153 : Region := {r3146 with lo := (5/512)}
def r3154 : Region := {r3153 with north := ((3/2),(-19/64))}
def r3156 : Region := {r3153 with south := ((3/2),(-19/64))}
def r3160 : Region := {r3145 with west := ((3/5),(9/32))}
def r3161 : Region := {r3160 with hi := (5/512)}
def r3162 : Region := {r3161 with north := ((3/2),(-19/64))}
def r3164 : Region := {r3161 with south := ((3/2),(-19/64))}
def r3167 : Region := {r3160 with lo := (5/512)}
def r3168 : Region := {r3167 with north := ((3/2),(-19/64))}
def r3170 : Region := {r3167 with south := ((3/2),(-19/64))}
def r3175 : Region := {r3142 with south := ((3/2),(-9/32))}
def r3179 : Region := {r3141 with lo := (3/256)}
def p3180 : List ℕ := [3]
noncomputable def a3181 := keep p3180 a2416
def r3182 : Region := {r3179 with north := ((3/2),(-9/32))}
def r3183 : Region := {r3182 with east := ((3/5),(9/32))}
def r3184 : Region := {r3183 with hi := (7/512)}
def r3185 : Region := {r3184 with north := ((3/2),(-19/64))}
def r3187 : Region := {r3184 with south := ((3/2),(-19/64))}
def r3190 : Region := {r3183 with lo := (7/512)}
def r3191 : Region := {r3190 with north := ((3/2),(-19/64))}
def r3193 : Region := {r3190 with south := ((3/2),(-19/64))}
def r3197 : Region := {r3182 with west := ((3/5),(9/32))}
def r3198 : Region := {r3197 with hi := (7/512)}
def r3199 : Region := {r3198 with north := ((3/2),(-19/64))}
def r3201 : Region := {r3198 with south := ((3/2),(-19/64))}
def r3204 : Region := {r3197 with lo := (7/512)}
def r3205 : Region := {r3204 with north := ((3/2),(-19/64))}
def r3207 : Region := {r3204 with south := ((3/2),(-19/64))}
def r3212 : Region := {r3179 with south := ((3/2),(-9/32))}
def r3217 : Region := {r3140 with west := ((3/5),(5/16))}
def r3218 : Region := {r3217 with hi := (3/256)}
def p3219 : List ℕ := [3]
noncomputable def a3220 := keep p3219 a2416
def r3221 : Region := {r3218 with north := ((3/2),(-9/32))}
def r3222 : Region := {r3221 with east := ((3/5),(11/32))}
def r3223 : Region := {r3222 with hi := (5/512)}
def r3224 : Region := {r3223 with north := ((3/2),(-19/64))}
def r3226 : Region := {r3223 with south := ((3/2),(-19/64))}
def r3229 : Region := {r3222 with lo := (5/512)}
def r3230 : Region := {r3229 with north := ((3/2),(-19/64))}
def r3232 : Region := {r3229 with south := ((3/2),(-19/64))}
def r3236 : Region := {r3221 with west := ((3/5),(11/32))}
def r3237 : Region := {r3236 with hi := (5/512)}
def r3238 : Region := {r3237 with north := ((3/2),(-19/64))}
def r3240 : Region := {r3237 with south := ((3/2),(-19/64))}
def r3243 : Region := {r3236 with lo := (5/512)}
def r3244 : Region := {r3243 with north := ((3/2),(-19/64))}
def r3246 : Region := {r3243 with south := ((3/2),(-19/64))}
def r3251 : Region := {r3218 with south := ((3/2),(-9/32))}
def r3255 : Region := {r3217 with lo := (3/256)}
def p3256 : List ℕ := [3]
noncomputable def a3257 := keep p3256 a2416
def r3258 : Region := {r3255 with north := ((3/2),(-9/32))}
def r3259 : Region := {r3258 with east := ((3/5),(11/32))}
def r3260 : Region := {r3259 with hi := (7/512)}
def r3261 : Region := {r3260 with north := ((3/2),(-19/64))}
def r3263 : Region := {r3260 with south := ((3/2),(-19/64))}
def r3266 : Region := {r3259 with lo := (7/512)}
def r3267 : Region := {r3266 with north := ((3/2),(-19/64))}
def r3269 : Region := {r3266 with south := ((3/2),(-19/64))}
def r3273 : Region := {r3258 with west := ((3/5),(11/32))}
def r3274 : Region := {r3273 with hi := (7/512)}
def r3275 : Region := {r3274 with north := ((3/2),(-19/64))}
def r3277 : Region := {r3274 with south := ((3/2),(-19/64))}
def r3280 : Region := {r3273 with lo := (7/512)}
def r3281 : Region := {r3280 with north := ((3/2),(-19/64))}
def r3283 : Region := {r3280 with south := ((3/2),(-19/64))}
def r3288 : Region := {r3255 with south := ((3/2),(-9/32))}
def r3296 : Region := {r2577 with west := ((3/5),(3/8))}
def r3297 : Region := {r3296 with hi := (1/128)}
def r3298 : Region := {r3297 with north := ((3/2),(-5/16))}
def r3300 : Region := {r3297 with south := ((3/2),(-5/16))}
def r3301 : Region := {r3300 with east := ((3/5),(7/16))}
def r3302 : Region := {r3301 with hi := (1/256)}
def p3303 : List ℕ := [0]
noncomputable def a3304 := keep p3303 a2416
def r3305 : Region := {r3302 with north := ((3/2),(-9/32))}
def r3306 : Region := {r3305 with east := ((3/5),(13/32))}
def r3307 : Region := {r3306 with hi := (1/512)}
def p3308 : List ℕ := [0,0]
noncomputable def a3309 := keep p3308 a3304
def r3310 : Region := {r3307 with north := ((3/2),(-19/64))}
def r3311 : Region := {r3310 with east := ((3/5),(25/64))}
def r3312 : Region := {r3311 with hi := (1/1024)}
def r3313 : Region := {r3312 with north := ((3/2),(-39/128))}
def r3315 : Region := {r3312 with south := ((3/2),(-39/128))}
def r3316 : Region := {r3315 with east := ((3/5),(49/128))}
def r3317 : Region := {r3316 with hi := (1/2048)}
def r3318 : Region := {r3317 with north := ((3/2),(-77/256))}
def r3320 : Region := {r3317 with south := ((3/2),(-77/256))}
def r3323 : Region := {r3316 with lo := (1/2048)}
def p3324 : List ℕ := [0]
noncomputable def a3325 := keep p3324 a3309
def r3326 : Region := {r3323 with north := ((3/2),(-77/256))}
def r3328 : Region := {r3323 with south := ((3/2),(-77/256))}
def r3333 : Region := {r3315 with west := ((3/5),(49/128))}
def r3334 : Region := {r3333 with hi := (1/2048)}
def r3335 : Region := {r3334 with north := ((3/2),(-77/256))}
def r3337 : Region := {r3334 with south := ((3/2),(-77/256))}
def r3340 : Region := {r3333 with lo := (1/2048)}
def p3341 : List ℕ := [0]
noncomputable def a3342 := keep p3341 a3309
def r3343 : Region := {r3340 with north := ((3/2),(-77/256))}
def r3345 : Region := {r3340 with south := ((3/2),(-77/256))}
def r3352 : Region := {r3311 with lo := (1/1024)}
def p3353 : List ℕ := [0]
noncomputable def a3354 := keep p3353 a3309
def r3358 : Region := {r3310 with west := ((3/5),(25/64))}
def r3359 : Region := {r3358 with hi := (1/1024)}
def r3360 : Region := {r3359 with north := ((3/2),(-39/128))}
def r3362 : Region := {r3359 with south := ((3/2),(-39/128))}
def r3363 : Region := {r3362 with east := ((3/5),(51/128))}
def r3364 : Region := {r3363 with hi := (1/2048)}
def r3365 : Region := {r3364 with north := ((3/2),(-77/256))}
def r3367 : Region := {r3364 with south := ((3/2),(-77/256))}
def r3370 : Region := {r3363 with lo := (1/2048)}
def p3371 : List ℕ := [0]
noncomputable def a3372 := keep p3371 a3309
def r3373 : Region := {r3370 with north := ((3/2),(-77/256))}
def r3375 : Region := {r3370 with south := ((3/2),(-77/256))}
def r3380 : Region := {r3362 with west := ((3/5),(51/128))}
def r3381 : Region := {r3380 with hi := (1/2048)}
def r3382 : Region := {r3381 with north := ((3/2),(-77/256))}
def r3384 : Region := {r3381 with south := ((3/2),(-77/256))}
def r3387 : Region := {r3380 with lo := (1/2048)}
def p3388 : List ℕ := [0]
noncomputable def a3389 := keep p3388 a3309
def r3390 : Region := {r3387 with north := ((3/2),(-77/256))}
def r3392 : Region := {r3387 with south := ((3/2),(-77/256))}
def r3399 : Region := {r3358 with lo := (1/1024)}
def p3400 : List ℕ := [0]
noncomputable def a3401 := keep p3400 a3309
def r3406 : Region := {r3307 with south := ((3/2),(-19/64))}
def r3410 : Region := {r3306 with lo := (1/512)}
def p3411 : List ℕ := [2]
noncomputable def a3412 := keep p3411 a3304
def r3413 : Region := {r3410 with north := ((3/2),(-19/64))}
def r3415 : Region := {r3410 with south := ((3/2),(-19/64))}
def r3420 : Region := {r3305 with west := ((3/5),(13/32))}
def r3421 : Region := {r3420 with hi := (1/512)}
def p3422 : List ℕ := [0,0]
noncomputable def a3423 := keep p3422 a3304
def r3424 : Region := {r3421 with north := ((3/2),(-19/64))}
def r3425 : Region := {r3424 with east := ((3/5),(27/64))}
def r3426 : Region := {r3425 with hi := (1/1024)}
def r3427 : Region := {r3426 with north := ((3/2),(-39/128))}
def r3429 : Region := {r3426 with south := ((3/2),(-39/128))}
def r3430 : Region := {r3429 with east := ((3/5),(53/128))}
def r3431 : Region := {r3430 with hi := (1/2048)}
def r3432 : Region := {r3431 with north := ((3/2),(-77/256))}
def r3434 : Region := {r3431 with south := ((3/2),(-77/256))}
def r3437 : Region := {r3430 with lo := (1/2048)}
def p3438 : List ℕ := [0]
noncomputable def a3439 := keep p3438 a3423
def r3440 : Region := {r3437 with north := ((3/2),(-77/256))}
def r3442 : Region := {r3437 with south := ((3/2),(-77/256))}
def r3447 : Region := {r3429 with west := ((3/5),(53/128))}
def r3448 : Region := {r3447 with hi := (1/2048)}
def r3449 : Region := {r3448 with north := ((3/2),(-77/256))}
def r3451 : Region := {r3448 with south := ((3/2),(-77/256))}
def r3454 : Region := {r3447 with lo := (1/2048)}
def p3455 : List ℕ := [0]
noncomputable def a3456 := keep p3455 a3423
def r3457 : Region := {r3454 with north := ((3/2),(-77/256))}
def r3459 : Region := {r3454 with south := ((3/2),(-77/256))}
def r3466 : Region := {r3425 with lo := (1/1024)}
def p3467 : List ℕ := [0]
noncomputable def a3468 := keep p3467 a3423
def r3472 : Region := {r3424 with west := ((3/5),(27/64))}
def r3473 : Region := {r3472 with hi := (1/1024)}
def r3474 : Region := {r3473 with north := ((3/2),(-39/128))}
def r3476 : Region := {r3473 with south := ((3/2),(-39/128))}
def r3477 : Region := {r3476 with east := ((3/5),(55/128))}
def r3478 : Region := {r3477 with hi := (1/2048)}
def r3479 : Region := {r3478 with north := ((3/2),(-77/256))}
def r3481 : Region := {r3478 with south := ((3/2),(-77/256))}
def r3484 : Region := {r3477 with lo := (1/2048)}
def p3485 : List ℕ := [0]
noncomputable def a3486 := keep p3485 a3423
def r3487 : Region := {r3484 with north := ((3/2),(-77/256))}
def r3489 : Region := {r3484 with south := ((3/2),(-77/256))}
def r3494 : Region := {r3476 with west := ((3/5),(55/128))}
def r3495 : Region := {r3494 with hi := (1/2048)}
def r3496 : Region := {r3495 with north := ((3/2),(-77/256))}
def r3498 : Region := {r3495 with south := ((3/2),(-77/256))}
def r3501 : Region := {r3494 with lo := (1/2048)}
def p3502 : List ℕ := [0]
noncomputable def a3503 := keep p3502 a3423
def r3509 : Region := {r3472 with lo := (1/1024)}
def p3510 : List ℕ := [0]
noncomputable def a3511 := keep p3510 a3423
def r3516 : Region := {r3421 with south := ((3/2),(-19/64))}
def r3520 : Region := {r3420 with lo := (1/512)}
def p3521 : List ℕ := [2]
noncomputable def a3522 := keep p3521 a3304
def r3523 : Region := {r3520 with north := ((3/2),(-19/64))}
def r3525 : Region := {r3520 with south := ((3/2),(-19/64))}
def r3531 : Region := {r3302 with south := ((3/2),(-9/32))}
def r3535 : Region := {r3301 with lo := (1/256)}
def p3536 : List ℕ := [3]
noncomputable def a3537 := keep p3536 a2416
def r3538 : Region := {r3535 with north := ((3/2),(-9/32))}
def r3539 : Region := {r3538 with east := ((3/5),(13/32))}
def r3540 : Region := {r3539 with hi := (3/512)}
def r3541 : Region := {r3540 with north := ((3/2),(-19/64))}
def r3543 : Region := {r3540 with south := ((3/2),(-19/64))}
def r3546 : Region := {r3539 with lo := (3/512)}
def r3547 : Region := {r3546 with north := ((3/2),(-19/64))}
def r3549 : Region := {r3546 with south := ((3/2),(-19/64))}
def r3553 : Region := {r3538 with west := ((3/5),(13/32))}
def r3554 : Region := {r3553 with hi := (3/512)}
def r3555 : Region := {r3554 with north := ((3/2),(-19/64))}
def r3557 : Region := {r3554 with south := ((3/2),(-19/64))}
def r3560 : Region := {r3553 with lo := (3/512)}
def r3561 : Region := {r3560 with north := ((3/2),(-19/64))}
def r3563 : Region := {r3560 with south := ((3/2),(-19/64))}
def r3568 : Region := {r3535 with south := ((3/2),(-9/32))}
def r3573 : Region := {r3300 with west := ((3/5),(7/16))}
def r3574 : Region := {r3573 with hi := (1/256)}
def p3575 : List ℕ := [0]
noncomputable def a3576 := keep p3575 a2416
def r3577 : Region := {r3574 with north := ((3/2),(-9/32))}
def r3578 : Region := {r3577 with east := ((3/5),(15/32))}
def r3579 : Region := {r3578 with hi := (1/512)}
def p3580 : List ℕ := [0,0]
noncomputable def a3581 := keep p3580 a3576
def r3582 : Region := {r3579 with north := ((3/2),(-19/64))}
def r3583 : Region := {r3582 with east := ((3/5),(29/64))}
def r3584 : Region := {r3583 with hi := (1/1024)}
def r3585 : Region := {r3584 with north := ((3/2),(-39/128))}
def r3587 : Region := {r3584 with south := ((3/2),(-39/128))}
def r3588 : Region := {r3587 with east := ((3/5),(57/128))}
def r3589 : Region := {r3588 with hi := (1/2048)}
def r3590 : Region := {r3589 with north := ((3/2),(-77/256))}
def r3592 : Region := {r3589 with south := ((3/2),(-77/256))}
def r3595 : Region := {r3588 with lo := (1/2048)}
def p3596 : List ℕ := [0]
noncomputable def a3597 := keep p3596 a3581
def r3601 : Region := {r3587 with west := ((3/5),(57/128))}
def r3602 : Region := {r3601 with hi := (1/2048)}
def r3603 : Region := {r3602 with north := ((3/2),(-77/256))}
def r3605 : Region := {r3602 with south := ((3/2),(-77/256))}
def r3608 : Region := {r3601 with lo := (1/2048)}
def p3609 : List ℕ := [0]
noncomputable def a3610 := keep p3609 a3581
def r3616 : Region := {r3583 with lo := (1/1024)}
def p3617 : List ℕ := [0]
noncomputable def a3618 := keep p3617 a3581
def r3622 : Region := {r3582 with west := ((3/5),(29/64))}
def r3623 : Region := {r3622 with hi := (1/1024)}
def r3624 : Region := {r3623 with north := ((3/2),(-39/128))}
def r3626 : Region := {r3623 with south := ((3/2),(-39/128))}
def r3627 : Region := {r3626 with east := ((3/5),(59/128))}
def r3628 : Region := {r3627 with hi := (1/2048)}
def r3629 : Region := {r3628 with north := ((3/2),(-77/256))}
def r3631 : Region := {r3628 with south := ((3/2),(-77/256))}
def r3634 : Region := {r3627 with lo := (1/2048)}
def p3635 : List ℕ := [0]
noncomputable def a3636 := keep p3635 a3581
def r3640 : Region := {r3626 with west := ((3/5),(59/128))}
def r3641 : Region := {r3640 with hi := (1/2048)}
def r3642 : Region := {r3641 with north := ((3/2),(-77/256))}
def r3644 : Region := {r3641 with south := ((3/2),(-77/256))}
def r3647 : Region := {r3640 with lo := (1/2048)}
def p3648 : List ℕ := [0]
noncomputable def a3649 := keep p3648 a3581
def r3655 : Region := {r3622 with lo := (1/1024)}
def p3656 : List ℕ := [0]
noncomputable def a3657 := keep p3656 a3581
def r3662 : Region := {r3579 with south := ((3/2),(-19/64))}
def r3666 : Region := {r3578 with lo := (1/512)}
def p3667 : List ℕ := [2]
noncomputable def a3668 := keep p3667 a3576
def r3669 : Region := {r3666 with north := ((3/2),(-19/64))}
def r3671 : Region := {r3666 with south := ((3/2),(-19/64))}
def r3676 : Region := {r3577 with west := ((3/5),(15/32))}
def r3677 : Region := {r3676 with hi := (1/512)}
def p3678 : List ℕ := [0,0]
noncomputable def a3679 := keep p3678 a3576
def r3680 : Region := {r3677 with north := ((3/2),(-19/64))}
def r3681 : Region := {r3680 with east := ((3/5),(31/64))}
def r3682 : Region := {r3681 with hi := (1/1024)}
def r3683 : Region := {r3682 with north := ((3/2),(-39/128))}
def r3685 : Region := {r3682 with south := ((3/2),(-39/128))}
def r3686 : Region := {r3685 with east := ((3/5),(61/128))}
def r3687 : Region := {r3686 with hi := (1/2048)}
def r3688 : Region := {r3687 with north := ((3/2),(-77/256))}
def r3690 : Region := {r3687 with south := ((3/2),(-77/256))}
def r3693 : Region := {r3686 with lo := (1/2048)}
def p3694 : List ℕ := [0]
noncomputable def a3695 := keep p3694 a3679
def r3699 : Region := {r3685 with west := ((3/5),(61/128))}
def r3700 : Region := {r3699 with hi := (1/2048)}
def r3701 : Region := {r3700 with north := ((3/2),(-77/256))}
def r3703 : Region := {r3700 with south := ((3/2),(-77/256))}
def r3706 : Region := {r3699 with lo := (1/2048)}
def p3707 : List ℕ := [0]
noncomputable def a3708 := keep p3707 a3679
def r3714 : Region := {r3681 with lo := (1/1024)}
def p3715 : List ℕ := [0]
noncomputable def a3716 := keep p3715 a3679
def r3720 : Region := {r3680 with west := ((3/5),(31/64))}
def r3721 : Region := {r3720 with hi := (1/1024)}
def r3722 : Region := {r3721 with north := ((3/2),(-39/128))}
def r3724 : Region := {r3721 with south := ((3/2),(-39/128))}
def r3725 : Region := {r3724 with east := ((3/5),(63/128))}
def r3726 : Region := {r3725 with hi := (1/2048)}
def r3727 : Region := {r3726 with north := ((3/2),(-77/256))}
def r3729 : Region := {r3726 with south := ((3/2),(-77/256))}
def r3732 : Region := {r3725 with lo := (1/2048)}
def p3733 : List ℕ := [0]
noncomputable def a3734 := keep p3733 a3679
def r3738 : Region := {r3724 with west := ((3/5),(63/128))}
def r3739 : Region := {r3738 with hi := (1/2048)}
def r3740 : Region := {r3739 with north := ((3/2),(-77/256))}
def r3742 : Region := {r3739 with south := ((3/2),(-77/256))}
def r3745 : Region := {r3738 with lo := (1/2048)}
def p3746 : List ℕ := [0]
noncomputable def a3747 := keep p3746 a3679
def r3753 : Region := {r3720 with lo := (1/1024)}
def p3754 : List ℕ := [0]
noncomputable def a3755 := keep p3754 a3679
def r3760 : Region := {r3677 with south := ((3/2),(-19/64))}
def r3764 : Region := {r3676 with lo := (1/512)}
def p3765 : List ℕ := [2]
noncomputable def a3766 := keep p3765 a3576
def r3767 : Region := {r3764 with north := ((3/2),(-19/64))}
def r3769 : Region := {r3764 with south := ((3/2),(-19/64))}
def r3775 : Region := {r3574 with south := ((3/2),(-9/32))}
def r3779 : Region := {r3573 with lo := (1/256)}
def p3780 : List ℕ := [3]
noncomputable def a3781 := keep p3780 a2416
def r3782 : Region := {r3779 with north := ((3/2),(-9/32))}
def r3783 : Region := {r3782 with east := ((3/5),(15/32))}
def r3784 : Region := {r3783 with hi := (3/512)}
def r3785 : Region := {r3784 with north := ((3/2),(-19/64))}
def r3787 : Region := {r3784 with south := ((3/2),(-19/64))}
def r3790 : Region := {r3783 with lo := (3/512)}
def r3791 : Region := {r3790 with north := ((3/2),(-19/64))}
def r3793 : Region := {r3790 with south := ((3/2),(-19/64))}
def r3797 : Region := {r3782 with west := ((3/5),(15/32))}
def r3798 : Region := {r3797 with hi := (3/512)}
def r3799 : Region := {r3798 with north := ((3/2),(-19/64))}
def r3801 : Region := {r3798 with south := ((3/2),(-19/64))}
def r3804 : Region := {r3797 with lo := (3/512)}
def r3805 : Region := {r3804 with north := ((3/2),(-19/64))}
def r3807 : Region := {r3804 with south := ((3/2),(-19/64))}
def r3812 : Region := {r3779 with south := ((3/2),(-9/32))}
def r3819 : Region := {r3296 with lo := (1/128)}
def r3820 : Region := {r3819 with north := ((3/2),(-5/16))}
def r3822 : Region := {r3819 with south := ((3/2),(-5/16))}
def p3823 : List ℕ := [3]
noncomputable def a3824 := keep p3823 a2416
def r3825 : Region := {r3822 with east := ((3/5),(7/16))}
def r3826 : Region := {r3825 with hi := (3/256)}
def r3827 : Region := {r3826 with north := ((3/2),(-9/32))}
def r3828 : Region := {r3827 with east := ((3/5),(13/32))}
def r3829 : Region := {r3828 with hi := (5/512)}
def r3830 : Region := {r3829 with north := ((3/2),(-19/64))}
def r3832 : Region := {r3829 with south := ((3/2),(-19/64))}
def r3835 : Region := {r3828 with lo := (5/512)}
def r3836 : Region := {r3835 with north := ((3/2),(-19/64))}
def r3838 : Region := {r3835 with south := ((3/2),(-19/64))}
def r3842 : Region := {r3827 with west := ((3/5),(13/32))}
def r3843 : Region := {r3842 with hi := (5/512)}
def r3844 : Region := {r3843 with north := ((3/2),(-19/64))}
def r3846 : Region := {r3843 with south := ((3/2),(-19/64))}
def r3849 : Region := {r3842 with lo := (5/512)}
def r3850 : Region := {r3849 with north := ((3/2),(-19/64))}
def r3852 : Region := {r3849 with south := ((3/2),(-19/64))}
def r3857 : Region := {r3826 with south := ((3/2),(-9/32))}
def r3860 : Region := {r3825 with lo := (3/256)}
def r3861 : Region := {r3860 with north := ((3/2),(-9/32))}
def r3862 : Region := {r3861 with east := ((3/5),(13/32))}
def r3863 : Region := {r3862 with hi := (7/512)}
def r3864 : Region := {r3863 with north := ((3/2),(-19/64))}
def r3866 : Region := {r3863 with south := ((3/2),(-19/64))}
def r3869 : Region := {r3862 with lo := (7/512)}
def r3870 : Region := {r3869 with north := ((3/2),(-19/64))}
def r3872 : Region := {r3869 with south := ((3/2),(-19/64))}
def r3876 : Region := {r3861 with west := ((3/5),(13/32))}
def r3877 : Region := {r3876 with hi := (7/512)}
def r3878 : Region := {r3877 with north := ((3/2),(-19/64))}
def r3880 : Region := {r3877 with south := ((3/2),(-19/64))}
def r3883 : Region := {r3876 with lo := (7/512)}
def r3884 : Region := {r3883 with north := ((3/2),(-19/64))}
def r3886 : Region := {r3883 with south := ((3/2),(-19/64))}
def r3891 : Region := {r3860 with south := ((3/2),(-9/32))}
def r3895 : Region := {r3822 with west := ((3/5),(7/16))}
def r3896 : Region := {r3895 with hi := (3/256)}
def r3897 : Region := {r3896 with north := ((3/2),(-9/32))}
def r3898 : Region := {r3897 with east := ((3/5),(15/32))}
def r3899 : Region := {r3898 with hi := (5/512)}
def r3900 : Region := {r3899 with north := ((3/2),(-19/64))}
def r3902 : Region := {r3899 with south := ((3/2),(-19/64))}
def r3905 : Region := {r3898 with lo := (5/512)}
def r3906 : Region := {r3905 with north := ((3/2),(-19/64))}
def r3908 : Region := {r3905 with south := ((3/2),(-19/64))}
def r3912 : Region := {r3897 with west := ((3/5),(15/32))}
def r3913 : Region := {r3912 with hi := (5/512)}
def r3914 : Region := {r3913 with north := ((3/2),(-19/64))}
def r3916 : Region := {r3913 with south := ((3/2),(-19/64))}
def r3919 : Region := {r3912 with lo := (5/512)}
def r3920 : Region := {r3919 with north := ((3/2),(-19/64))}
def r3922 : Region := {r3919 with south := ((3/2),(-19/64))}
def r3927 : Region := {r3896 with south := ((3/2),(-9/32))}
def r3930 : Region := {r3895 with lo := (3/256)}
def r3931 : Region := {r3930 with north := ((3/2),(-9/32))}
def r3932 : Region := {r3931 with east := ((3/5),(15/32))}
def r3933 : Region := {r3932 with hi := (7/512)}
def r3934 : Region := {r3933 with north := ((3/2),(-19/64))}
def r3936 : Region := {r3933 with south := ((3/2),(-19/64))}
def r3939 : Region := {r3932 with lo := (7/512)}
def p3940 : List ℕ := [3]
noncomputable def a3941 := keep p3940 a3824
def r3942 : Region := {r3939 with north := ((3/2),(-19/64))}
def r3944 : Region := {r3939 with south := ((3/2),(-19/64))}
def r3949 : Region := {r3931 with west := ((3/5),(15/32))}
def r3950 : Region := {r3949 with hi := (7/512)}
def r3951 : Region := {r3950 with north := ((3/2),(-19/64))}
def r3953 : Region := {r3950 with south := ((3/2),(-19/64))}
def r3956 : Region := {r3949 with lo := (7/512)}
def p3957 : List ℕ := [3]
noncomputable def a3958 := keep p3957 a3824
def r3959 : Region := {r3956 with north := ((3/2),(-19/64))}
def r3961 : Region := {r3956 with south := ((3/2),(-19/64))}
def r3967 : Region := {r3930 with south := ((3/2),(-9/32))}
def r3978 : Region := {r2413 with lo := (1/64)}
def p3979 : List ℕ := [5]
noncomputable def a3980 := keep p3979 a2
def r3981 : Region := {r3978 with north := ((3/2),(-3/8))}
def r3982 : Region := {r3981 with east := ((3/5),(3/8))}
def r3983 : Region := {r3982 with hi := (3/128)}
def r3984 : Region := {r3983 with north := ((3/2),(-7/16))}
def r3986 : Region := {r3983 with south := ((3/2),(-7/16))}
def r3989 : Region := {r3982 with lo := (3/128)}
def r3992 : Region := {r3981 with west := ((3/5),(3/8))}
def r3993 : Region := {r3992 with hi := (3/128)}
def r3994 : Region := {r3993 with north := ((3/2),(-7/16))}
def r3996 : Region := {r3993 with south := ((3/2),(-7/16))}
def r3999 : Region := {r3992 with lo := (3/128)}
def r4003 : Region := {r3978 with south := ((3/2),(-3/8))}
def r4004 : Region := {r4003 with east := ((3/5),(3/8))}
def r4005 : Region := {r4004 with hi := (3/128)}
def r4006 : Region := {r4005 with north := ((3/2),(-5/16))}
def r4008 : Region := {r4005 with south := ((3/2),(-5/16))}
def p4009 : List ℕ := [3]
noncomputable def a4010 := keep p4009 a3980
def r4011 : Region := {r4008 with east := ((3/5),(5/16))}
def r4012 : Region := {r4011 with hi := (5/256)}
def r4013 : Region := {r4012 with north := ((3/2),(-9/32))}
def r4014 : Region := {r4013 with east := ((3/5),(9/32))}
def r4015 : Region := {r4014 with hi := (9/512)}
def r4016 : Region := {r4015 with north := ((3/2),(-19/64))}
def r4018 : Region := {r4015 with south := ((3/2),(-19/64))}
def r4021 : Region := {r4014 with lo := (9/512)}
def p4022 : List ℕ := [3]
noncomputable def a4023 := keep p4022 a4010
def r4024 : Region := {r4021 with north := ((3/2),(-19/64))}
def r4026 : Region := {r4021 with south := ((3/2),(-19/64))}
def r4031 : Region := {r4013 with west := ((3/5),(9/32))}
def r4032 : Region := {r4031 with hi := (9/512)}
def r4033 : Region := {r4032 with north := ((3/2),(-19/64))}
def r4035 : Region := {r4032 with south := ((3/2),(-19/64))}
def r4038 : Region := {r4031 with lo := (9/512)}
def p4039 : List ℕ := [3]
noncomputable def a4040 := keep p4039 a4010
def r4041 : Region := {r4038 with north := ((3/2),(-19/64))}
def r4043 : Region := {r4038 with south := ((3/2),(-19/64))}
def r4049 : Region := {r4012 with south := ((3/2),(-9/32))}
def r4052 : Region := {r4011 with lo := (5/256)}
def p4053 : List ℕ := [3]
noncomputable def a4054 := keep p4053 a4010
def r4055 : Region := {r4052 with north := ((3/2),(-9/32))}
def r4056 : Region := {r4055 with east := ((3/5),(9/32))}
def r4057 : Region := {r4056 with hi := (11/512)}
def r4058 : Region := {r4057 with north := ((3/2),(-19/64))}
def r4060 : Region := {r4057 with south := ((3/2),(-19/64))}
def r4063 : Region := {r4056 with lo := (11/512)}
def r4066 : Region := {r4055 with west := ((3/5),(9/32))}
def r4067 : Region := {r4066 with hi := (11/512)}
def r4068 : Region := {r4067 with north := ((3/2),(-19/64))}
def r4070 : Region := {r4067 with south := ((3/2),(-19/64))}
def r4073 : Region := {r4066 with lo := (11/512)}
def r4077 : Region := {r4052 with south := ((3/2),(-9/32))}
def r4082 : Region := {r4008 with west := ((3/5),(5/16))}
def r4083 : Region := {r4082 with hi := (5/256)}
def r4084 : Region := {r4083 with north := ((3/2),(-9/32))}
def r4085 : Region := {r4084 with east := ((3/5),(11/32))}
def r4086 : Region := {r4085 with hi := (9/512)}
def r4087 : Region := {r4086 with north := ((3/2),(-19/64))}
def r4089 : Region := {r4086 with south := ((3/2),(-19/64))}
def r4092 : Region := {r4085 with lo := (9/512)}
def p4093 : List ℕ := [3]
noncomputable def a4094 := keep p4093 a4010
def r4095 : Region := {r4092 with north := ((3/2),(-19/64))}
def r4097 : Region := {r4092 with south := ((3/2),(-19/64))}
def r4102 : Region := {r4084 with west := ((3/5),(11/32))}
def p4103 : List ℕ := [3]
noncomputable def a4104 := keep p4103 a4010
def r4105 : Region := {r4102 with hi := (9/512)}
def r4106 : Region := {r4105 with north := ((3/2),(-19/64))}
def r4108 : Region := {r4105 with south := ((3/2),(-19/64))}
def r4111 : Region := {r4102 with lo := (9/512)}
def r4112 : Region := {r4111 with north := ((3/2),(-19/64))}
def r4114 : Region := {r4111 with south := ((3/2),(-19/64))}
def r4120 : Region := {r4083 with south := ((3/2),(-9/32))}
def r4123 : Region := {r4082 with lo := (5/256)}
def p4124 : List ℕ := [3]
noncomputable def a4125 := keep p4124 a4010
def r4126 : Region := {r4123 with north := ((3/2),(-9/32))}
def r4127 : Region := {r4126 with east := ((3/5),(11/32))}
def r4128 : Region := {r4127 with hi := (11/512)}
def r4129 : Region := {r4128 with north := ((3/2),(-19/64))}
def r4131 : Region := {r4128 with south := ((3/2),(-19/64))}
def r4134 : Region := {r4127 with lo := (11/512)}
def r4137 : Region := {r4126 with west := ((3/5),(11/32))}
def r4140 : Region := {r4123 with south := ((3/2),(-9/32))}
def r4148 : Region := {r4004 with lo := (3/128)}
def p4149 : List ℕ := [3]
noncomputable def a4150 := keep p4149 a3980
def r4151 : Region := {r4148 with north := ((3/2),(-5/16))}
def r4153 : Region := {r4148 with south := ((3/2),(-5/16))}
def p4154 : List ℕ := [3]
noncomputable def a4155 := keep p4154 a4150
def r4156 : Region := {r4153 with east := ((3/5),(5/16))}
def r4157 : Region := {r4156 with hi := (7/256)}
def r4158 : Region := {r4157 with north := ((3/2),(-9/32))}
def r4160 : Region := {r4157 with south := ((3/2),(-9/32))}
def r4163 : Region := {r4156 with lo := (7/256)}
def r4164 : Region := {r4163 with north := ((3/2),(-9/32))}
def r4166 : Region := {r4163 with south := ((3/2),(-9/32))}
def r4170 : Region := {r4153 with west := ((3/5),(5/16))}
def r4171 : Region := {r4170 with hi := (7/256)}
def r4172 : Region := {r4171 with north := ((3/2),(-9/32))}
def r4174 : Region := {r4171 with south := ((3/2),(-9/32))}
def r4177 : Region := {r4170 with lo := (7/256)}
def r4178 : Region := {r4177 with north := ((3/2),(-9/32))}
def r4180 : Region := {r4177 with south := ((3/2),(-9/32))}
def r4189 : Region := {r4003 with west := ((3/5),(3/8))}
def r4190 : Region := {r4189 with hi := (3/128)}
def r4191 : Region := {r4190 with north := ((3/2),(-5/16))}
def r4193 : Region := {r4190 with south := ((3/2),(-5/16))}
def p4194 : List ℕ := [3,0]
noncomputable def a4195 := keep p4194 a3980
def r4196 : Region := {r4193 with east := ((3/5),(7/16))}
def r4197 : Region := {r4196 with hi := (5/256)}
def r4198 : Region := {r4197 with north := ((3/2),(-9/32))}
def r4199 : Region := {r4198 with east := ((3/5),(13/32))}
def r4200 : Region := {r4199 with hi := (9/512)}
def r4201 : Region := {r4200 with north := ((3/2),(-19/64))}
def r4203 : Region := {r4200 with south := ((3/2),(-19/64))}
def r4206 : Region := {r4199 with lo := (9/512)}
def r4207 : Region := {r4206 with north := ((3/2),(-19/64))}
def r4209 : Region := {r4206 with south := ((3/2),(-19/64))}
def r4213 : Region := {r4198 with west := ((3/5),(13/32))}
def r4214 : Region := {r4213 with hi := (9/512)}
def r4215 : Region := {r4214 with north := ((3/2),(-19/64))}
def r4217 : Region := {r4214 with south := ((3/2),(-19/64))}
def r4220 : Region := {r4213 with lo := (9/512)}
def r4221 : Region := {r4220 with north := ((3/2),(-19/64))}
def r4223 : Region := {r4220 with south := ((3/2),(-19/64))}
def r4228 : Region := {r4197 with south := ((3/2),(-9/32))}
def r4231 : Region := {r4196 with lo := (5/256)}
def r4232 : Region := {r4231 with north := ((3/2),(-9/32))}
def r4234 : Region := {r4231 with south := ((3/2),(-9/32))}
def r4238 : Region := {r4193 with west := ((3/5),(7/16))}
def r4239 : Region := {r4238 with hi := (5/256)}
def r4240 : Region := {r4239 with north := ((3/2),(-9/32))}
def r4241 : Region := {r4240 with east := ((3/5),(15/32))}
def r4242 : Region := {r4241 with hi := (9/512)}
def r4243 : Region := {r4242 with north := ((3/2),(-19/64))}
def r4245 : Region := {r4242 with south := ((3/2),(-19/64))}
def r4248 : Region := {r4241 with lo := (9/512)}
def r4251 : Region := {r4240 with west := ((3/5),(15/32))}
def r4252 : Region := {r4251 with hi := (9/512)}
def r4253 : Region := {r4252 with north := ((3/2),(-19/64))}
def r4255 : Region := {r4252 with south := ((3/2),(-19/64))}
def r4258 : Region := {r4251 with lo := (9/512)}
def r4262 : Region := {r4239 with south := ((3/2),(-9/32))}
def r4265 : Region := {r4238 with lo := (5/256)}
def r4266 : Region := {r4265 with north := ((3/2),(-9/32))}
def r4268 : Region := {r4265 with south := ((3/2),(-9/32))}
def r4275 : Region := {r4189 with lo := (3/128)}
def p4276 : List ℕ := [3]
noncomputable def a4277 := keep p4276 a3980
def r4278 : Region := {r4275 with north := ((3/2),(-5/16))}
def r4280 : Region := {r4275 with south := ((3/2),(-5/16))}
def p4281 : List ℕ := [3]
noncomputable def a4282 := keep p4281 a4277
def r4283 : Region := {r4280 with east := ((3/5),(7/16))}
def r4284 : Region := {r4283 with hi := (7/256)}
def r4285 : Region := {r4284 with north := ((3/2),(-9/32))}
def r4287 : Region := {r4284 with south := ((3/2),(-9/32))}
def r4290 : Region := {r4283 with lo := (7/256)}
def r4291 : Region := {r4290 with north := ((3/2),(-9/32))}
def r4293 : Region := {r4290 with south := ((3/2),(-9/32))}
def r4297 : Region := {r4280 with west := ((3/5),(7/16))}
def r4298 : Region := {r4297 with hi := (7/256)}
def r4299 : Region := {r4298 with north := ((3/2),(-9/32))}
def r4301 : Region := {r4298 with south := ((3/2),(-9/32))}
def r4304 : Region := {r4297 with lo := (7/256)}
def r4305 : Region := {r4304 with north := ((3/2),(-9/32))}
def r4307 : Region := {r4304 with south := ((3/2),(-9/32))}
def r4321 : Region := {r0 with south := ((3/2),(-1/4))}
def p4322 : List ℕ := [5]
noncomputable def a4323 := keep p4322 a2
def r4324 : Region := {r4321 with east := ((3/5),(1/4))}
def r4325 : Region := {r4324 with hi := (1/64)}
def r4326 : Region := {r4325 with north := ((3/2),(-1/8))}
def r4328 : Region := {r4325 with south := ((3/2),(-1/8))}
def r4331 : Region := {r4324 with lo := (1/64)}
def p4332 : List ℕ := [3]
noncomputable def a4333 := keep p4332 a4323
def r4334 : Region := {r4331 with north := ((3/2),(-1/8))}
def r4336 : Region := {r4331 with south := ((3/2),(-1/8))}
def r4341 : Region := {r4321 with west := ((3/5),(1/4))}
def r4342 : Region := {r4341 with hi := (1/64)}
def r4343 : Region := {r4342 with north := ((3/2),(-1/8))}
def r4345 : Region := {r4342 with south := ((3/2),(-1/8))}
def r4348 : Region := {r4341 with lo := (1/64)}
def p4349 : List ℕ := [3]
noncomputable def a4350 := keep p4349 a4323
def r4351 : Region := {r4348 with north := ((3/2),(-1/8))}
def r4353 : Region := {r4348 with south := ((3/2),(-1/8))}
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [122,10,39,2,43,9,38,4,123,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(-1/4))}
def r6 : Region := {r5 with east := ((97/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(-3/8))}
def r11 : Region := {r10 with east := ((193/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 : Region := {r12 with north := ((3/2),(-7/16))}
def r15 : Region := {r12 with south := ((3/2),(-7/16))}
def r16 : Region := {r15 with east := ((77/128),(15/32))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((3/2),(-13/32))}
def r22 : Region := {r17 with south := ((3/2),(-13/32))}
def r26 : Region := {r16 with lo := (1/256)}
def r27 : Region := {r26 with north := ((3/2),(-13/32))}
def r29 : Region := {r26 with south := ((3/2),(-13/32))}
def r33 : Region := {r15 with west := ((77/128),(15/32))}
def r34 : Region := {r33 with hi := (1/256)}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((3/2),(-13/32))}
def r39 : Region := {r34 with south := ((3/2),(-13/32))}
def r43 : Region := {r33 with lo := (1/256)}
def r44 : Region := {r43 with north := ((3/2),(-13/32))}
def r46 : Region := {r43 with south := ((3/2),(-13/32))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a9
def r55 : Region := {r11 with lo := (1/128)}
def r56 : Region := {r55 with north := ((3/2),(-7/16))}
def r58 : Region := {r55 with south := ((3/2),(-7/16))}
def r59 : Region := {r58 with east := ((77/128),(15/32))}
def r60 : Region := {r59 with hi := (3/256)}
def r61 : Region := {r60 with north := ((3/2),(-13/32))}
def r63 : Region := {r60 with south := ((3/2),(-13/32))}
def p64 : List ℕ := [4]
noncomputable def a65 := keep p64 a9
def r69 : Region := {r59 with lo := (3/256)}
def p70 : List ℕ := [4]
noncomputable def a71 := keep p70 a9
def r75 : Region := {r58 with west := ((77/128),(15/32))}
def r80 : Region := {r10 with west := ((193/320),(7/16))}
def r81 : Region := {r80 with hi := (1/128)}
def r82 : Region := {r81 with north := ((3/2),(-7/16))}
def r84 : Region := {r81 with south := ((3/2),(-7/16))}
def r85 : Region := {r84 with east := ((387/640),(13/32))}
def r86 : Region := {r85 with hi := (1/256)}
def p87 : List ℕ := [0,0]
noncomputable def a88 := keep p87 a9
def r89 : Region := {r86 with north := ((3/2),(-13/32))}
def r91 : Region := {r86 with south := ((3/2),(-13/32))}
def r95 : Region := {r85 with lo := (1/256)}
def p96 : List ℕ := [1]
noncomputable def a97 := keep p96 a9
def r98 : Region := {r95 with north := ((3/2),(-13/32))}
def r100 : Region := {r95 with south := ((3/2),(-13/32))}
def p101 : List ℕ := [3]
noncomputable def a102 := keep p101 a97
def r108 : Region := {r84 with west := ((387/640),(13/32))}
def r109 : Region := {r108 with hi := (1/256)}
def p110 : List ℕ := [0,0]
noncomputable def a111 := keep p110 a9
def r112 : Region := {r109 with north := ((3/2),(-13/32))}
def r114 : Region := {r109 with south := ((3/2),(-13/32))}
def r118 : Region := {r108 with lo := (1/256)}
def p119 : List ℕ := [1,2]
noncomputable def a120 := keep p119 a9
def r121 : Region := {r118 with north := ((3/2),(-13/32))}
def r123 : Region := {r118 with south := ((3/2),(-13/32))}
def r130 : Region := {r80 with lo := (1/128)}
def r131 : Region := {r130 with north := ((3/2),(-7/16))}
def r133 : Region := {r130 with south := ((3/2),(-7/16))}
def r138 : Region := {r7 with south := ((3/2),(-3/8))}
def r139 : Region := {r138 with east := ((193/320),(7/16))}
def r140 : Region := {r139 with hi := (1/128)}
def r141 : Region := {r140 with north := ((3/2),(-5/16))}
def r143 : Region := {r140 with south := ((3/2),(-5/16))}
def r144 : Region := {r143 with east := ((77/128),(15/32))}
def r145 : Region := {r144 with hi := (1/256)}
def p146 : List ℕ := [0]
noncomputable def a147 := keep p146 a9
def r148 : Region := {r145 with north := ((3/2),(-9/32))}
def r149 : Region := {r148 with east := ((769/1280),(31/64))}
def r150 : Region := {r149 with hi := (1/512)}
def p151 : List ℕ := [1,0]
noncomputable def a152 := keep p151 a147
def r153 : Region := {r150 with north := ((3/2),(-19/64))}
def r155 : Region := {r150 with south := ((3/2),(-19/64))}
def r159 : Region := {r149 with lo := (1/512)}
def p160 : List ℕ := [3]
noncomputable def a161 := keep p160 a147
def r162 : Region := {r159 with north := ((3/2),(-19/64))}
def r164 : Region := {r159 with south := ((3/2),(-19/64))}
def r169 : Region := {r148 with west := ((769/1280),(31/64))}
def r170 : Region := {r169 with hi := (1/512)}
def p171 : List ℕ := [1,0,0]
noncomputable def a172 := keep p171 a147
def r173 : Region := {r170 with north := ((3/2),(-19/64))}
def r175 : Region := {r170 with south := ((3/2),(-19/64))}
def r179 : Region := {r169 with lo := (1/512)}
def p180 : List ℕ := [3]
noncomputable def a181 := keep p180 a147
def r182 : Region := {r179 with north := ((3/2),(-19/64))}
def r184 : Region := {r179 with south := ((3/2),(-19/64))}
def r190 : Region := {r145 with south := ((3/2),(-9/32))}
def r194 : Region := {r144 with lo := (1/256)}
def p195 : List ℕ := [4]
noncomputable def a196 := keep p195 a9
def r197 : Region := {r194 with north := ((3/2),(-9/32))}
def r198 : Region := {r197 with east := ((769/1280),(31/64))}
def r199 : Region := {r198 with hi := (3/512)}
def r200 : Region := {r199 with north := ((3/2),(-19/64))}
def r202 : Region := {r199 with south := ((3/2),(-19/64))}
def r205 : Region := {r198 with lo := (3/512)}
def r206 : Region := {r205 with north := ((3/2),(-19/64))}
def r208 : Region := {r205 with south := ((3/2),(-19/64))}
def r212 : Region := {r197 with west := ((769/1280),(31/64))}
def r213 : Region := {r212 with hi := (3/512)}
def r214 : Region := {r213 with north := ((3/2),(-19/64))}
def r216 : Region := {r213 with south := ((3/2),(-19/64))}
def r219 : Region := {r212 with lo := (3/512)}
def r220 : Region := {r219 with north := ((3/2),(-19/64))}
def r222 : Region := {r219 with south := ((3/2),(-19/64))}
def r227 : Region := {r194 with south := ((3/2),(-9/32))}
def r232 : Region := {r143 with west := ((77/128),(15/32))}
def r233 : Region := {r232 with hi := (1/256)}
def p234 : List ℕ := [0,3]
noncomputable def a235 := keep p234 a9
def r236 : Region := {r233 with north := ((3/2),(-9/32))}
def r237 : Region := {r236 with east := ((771/1280),(29/64))}
def r238 : Region := {r237 with hi := (1/512)}
def p239 : List ℕ := [0,0,0]
noncomputable def a240 := keep p239 a235
def r241 : Region := {r238 with north := ((3/2),(-19/64))}
def r243 : Region := {r238 with south := ((3/2),(-19/64))}
def r247 : Region := {r237 with lo := (1/512)}
def p248 : List ℕ := [0]
noncomputable def a249 := keep p248 a235
def r250 : Region := {r247 with north := ((3/2),(-19/64))}
def r252 : Region := {r247 with south := ((3/2),(-19/64))}
def r257 : Region := {r236 with west := ((771/1280),(29/64))}
def p258 : List ℕ := [0]
noncomputable def a259 := keep p258 a235
def r260 : Region := {r257 with hi := (1/512)}
def p261 : List ℕ := [0,0]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with north := ((3/2),(-19/64))}
def r265 : Region := {r260 with south := ((3/2),(-19/64))}
def r269 : Region := {r257 with lo := (1/512)}
def r270 : Region := {r269 with north := ((3/2),(-19/64))}
def r272 : Region := {r269 with south := ((3/2),(-19/64))}
def r278 : Region := {r233 with south := ((3/2),(-9/32))}
def r282 : Region := {r232 with lo := (1/256)}
def p283 : List ℕ := [4]
noncomputable def a284 := keep p283 a9
def r285 : Region := {r282 with north := ((3/2),(-9/32))}
def r286 : Region := {r285 with east := ((771/1280),(29/64))}
def r287 : Region := {r286 with hi := (3/512)}
def p288 : List ℕ := [1]
noncomputable def a289 := keep p288 a284
def r290 : Region := {r287 with north := ((3/2),(-19/64))}
def r292 : Region := {r287 with south := ((3/2),(-19/64))}
def r296 : Region := {r286 with lo := (3/512)}
def p297 : List ℕ := [1]
noncomputable def a298 := keep p297 a284
def r299 : Region := {r296 with north := ((3/2),(-19/64))}
def r301 : Region := {r296 with south := ((3/2),(-19/64))}
def r306 : Region := {r285 with west := ((771/1280),(29/64))}
def p307 : List ℕ := [1]
noncomputable def a308 := keep p307 a284
def r309 : Region := {r306 with hi := (3/512)}
def r310 : Region := {r309 with north := ((3/2),(-19/64))}
def r312 : Region := {r309 with south := ((3/2),(-19/64))}
def r315 : Region := {r306 with lo := (3/512)}
def r316 : Region := {r315 with north := ((3/2),(-19/64))}
def r318 : Region := {r315 with south := ((3/2),(-19/64))}
def r324 : Region := {r282 with south := ((3/2),(-9/32))}
def r331 : Region := {r139 with lo := (1/128)}
def r332 : Region := {r331 with north := ((3/2),(-5/16))}
def r334 : Region := {r331 with south := ((3/2),(-5/16))}
def p335 : List ℕ := [4]
noncomputable def a336 := keep p335 a9
def r337 : Region := {r334 with east := ((77/128),(15/32))}
def r338 : Region := {r337 with hi := (3/256)}
def r339 : Region := {r338 with north := ((3/2),(-9/32))}
def r340 : Region := {r339 with east := ((769/1280),(31/64))}
def r341 : Region := {r340 with hi := (5/512)}
def r342 : Region := {r341 with north := ((3/2),(-19/64))}
def r344 : Region := {r341 with south := ((3/2),(-19/64))}
def r347 : Region := {r340 with lo := (5/512)}
def r348 : Region := {r347 with north := ((3/2),(-19/64))}
def r350 : Region := {r347 with south := ((3/2),(-19/64))}
def r354 : Region := {r339 with west := ((769/1280),(31/64))}
def r355 : Region := {r354 with hi := (5/512)}
def p356 : List ℕ := [1]
noncomputable def a357 := keep p356 a336
def r358 : Region := {r355 with north := ((3/2),(-19/64))}
def r360 : Region := {r355 with south := ((3/2),(-19/64))}
def r364 : Region := {r354 with lo := (5/512)}
def p365 : List ℕ := [1]
noncomputable def a366 := keep p365 a336
def r367 : Region := {r364 with north := ((3/2),(-19/64))}
def r369 : Region := {r364 with south := ((3/2),(-19/64))}
def r375 : Region := {r338 with south := ((3/2),(-9/32))}
def r378 : Region := {r337 with lo := (3/256)}
def r379 : Region := {r378 with north := ((3/2),(-9/32))}
def r380 : Region := {r379 with east := ((769/1280),(31/64))}
def r381 : Region := {r380 with hi := (7/512)}
def r382 : Region := {r381 with north := ((3/2),(-19/64))}
def r384 : Region := {r381 with south := ((3/2),(-19/64))}
def r387 : Region := {r380 with lo := (7/512)}
def p388 : List ℕ := [5]
noncomputable def a389 := keep p388 a336
def r390 : Region := {r387 with north := ((3/2),(-19/64))}
def r392 : Region := {r387 with south := ((3/2),(-19/64))}
def r397 : Region := {r379 with west := ((769/1280),(31/64))}
def r398 : Region := {r397 with hi := (7/512)}
def p399 : List ℕ := [1]
noncomputable def a400 := keep p399 a336
def r401 : Region := {r398 with north := ((3/2),(-19/64))}
def r403 : Region := {r398 with south := ((3/2),(-19/64))}
def r407 : Region := {r397 with lo := (7/512)}
def p408 : List ℕ := [1,3]
noncomputable def a409 := keep p408 a336
def r410 : Region := {r407 with north := ((3/2),(-19/64))}
def r412 : Region := {r407 with south := ((3/2),(-19/64))}
def r418 : Region := {r378 with south := ((3/2),(-9/32))}
def r422 : Region := {r334 with west := ((77/128),(15/32))}
def r423 : Region := {r422 with hi := (3/256)}
def r424 : Region := {r423 with north := ((3/2),(-9/32))}
def r425 : Region := {r424 with east := ((771/1280),(29/64))}
def r426 : Region := {r425 with hi := (5/512)}
def p427 : List ℕ := [1]
noncomputable def a428 := keep p427 a336
def r429 : Region := {r426 with north := ((3/2),(-19/64))}
def r431 : Region := {r426 with south := ((3/2),(-19/64))}
def r435 : Region := {r425 with lo := (5/512)}
def p436 : List ℕ := [1]
noncomputable def a437 := keep p436 a336
def r438 : Region := {r435 with north := ((3/2),(-19/64))}
def r440 : Region := {r435 with south := ((3/2),(-19/64))}
def r445 : Region := {r424 with west := ((771/1280),(29/64))}
def p446 : List ℕ := [1]
noncomputable def a447 := keep p446 a336
def r448 : Region := {r445 with hi := (5/512)}
def r449 : Region := {r448 with north := ((3/2),(-19/64))}
def r451 : Region := {r448 with south := ((3/2),(-19/64))}
def r454 : Region := {r445 with lo := (5/512)}
def r455 : Region := {r454 with north := ((3/2),(-19/64))}
def r457 : Region := {r454 with south := ((3/2),(-19/64))}
def r463 : Region := {r423 with south := ((3/2),(-9/32))}
def r466 : Region := {r422 with lo := (3/256)}
def p467 : List ℕ := [5]
noncomputable def a468 := keep p467 a336
def r469 : Region := {r466 with north := ((3/2),(-9/32))}
def r470 : Region := {r469 with east := ((771/1280),(29/64))}
def r471 : Region := {r470 with hi := (7/512)}
def p472 : List ℕ := [1]
noncomputable def a473 := keep p472 a468
def r474 : Region := {r471 with north := ((3/2),(-19/64))}
def r476 : Region := {r471 with south := ((3/2),(-19/64))}
def r480 : Region := {r470 with lo := (7/512)}
def p481 : List ℕ := [1]
noncomputable def a482 := keep p481 a468
def r483 : Region := {r480 with north := ((3/2),(-19/64))}
def r485 : Region := {r480 with south := ((3/2),(-19/64))}
def r490 : Region := {r469 with west := ((771/1280),(29/64))}
def p491 : List ℕ := [1]
noncomputable def a492 := keep p491 a468
def r493 : Region := {r490 with hi := (7/512)}
def r494 : Region := {r493 with north := ((3/2),(-19/64))}
def r496 : Region := {r493 with south := ((3/2),(-19/64))}
def r499 : Region := {r490 with lo := (7/512)}
def r504 : Region := {r466 with south := ((3/2),(-9/32))}
def r513 : Region := {r138 with west := ((193/320),(7/16))}
def r514 : Region := {r513 with hi := (1/128)}
def r515 : Region := {r514 with north := ((3/2),(-5/16))}
def r517 : Region := {r514 with south := ((3/2),(-5/16))}
def r518 : Region := {r517 with east := ((387/640),(13/32))}
def r519 : Region := {r518 with hi := (1/256)}
def p520 : List ℕ := [0,0,2]
noncomputable def a521 := keep p520 a9
def r522 : Region := {r519 with north := ((3/2),(-9/32))}
def r523 : Region := {r522 with east := ((773/1280),(27/64))}
def r524 : Region := {r523 with hi := (1/512)}
def p525 : List ℕ := [0,0]
noncomputable def a526 := keep p525 a521
def r527 : Region := {r524 with north := ((3/2),(-19/64))}
def r529 : Region := {r524 with south := ((3/2),(-19/64))}
def r533 : Region := {r523 with lo := (1/512)}
def r534 : Region := {r533 with north := ((3/2),(-19/64))}
def r536 : Region := {r533 with south := ((3/2),(-19/64))}
def r540 : Region := {r522 with west := ((773/1280),(27/64))}
def r541 : Region := {r540 with hi := (1/512)}
def p542 : List ℕ := [0,0]
noncomputable def a543 := keep p542 a521
def r544 : Region := {r541 with north := ((3/2),(-19/64))}
def r546 : Region := {r541 with south := ((3/2),(-19/64))}
def r550 : Region := {r540 with lo := (1/512)}
def r551 : Region := {r550 with north := ((3/2),(-19/64))}
def r553 : Region := {r550 with south := ((3/2),(-19/64))}
def r558 : Region := {r519 with south := ((3/2),(-9/32))}
def r562 : Region := {r518 with lo := (1/256)}
def p563 : List ℕ := [1,2]
noncomputable def a564 := keep p563 a9
def r565 : Region := {r562 with north := ((3/2),(-9/32))}
def r566 : Region := {r565 with east := ((773/1280),(27/64))}
def r567 : Region := {r566 with hi := (3/512)}
def r568 : Region := {r567 with north := ((3/2),(-19/64))}
def r570 : Region := {r567 with south := ((3/2),(-19/64))}
def r573 : Region := {r566 with lo := (3/512)}
def r574 : Region := {r573 with north := ((3/2),(-19/64))}
def r576 : Region := {r573 with south := ((3/2),(-19/64))}
def r580 : Region := {r565 with west := ((773/1280),(27/64))}
def r581 : Region := {r580 with hi := (3/512)}
def r582 : Region := {r581 with north := ((3/2),(-19/64))}
def r584 : Region := {r581 with south := ((3/2),(-19/64))}
def r587 : Region := {r580 with lo := (3/512)}
def r588 : Region := {r587 with north := ((3/2),(-19/64))}
def r590 : Region := {r587 with south := ((3/2),(-19/64))}
def r595 : Region := {r562 with south := ((3/2),(-9/32))}
def r600 : Region := {r517 with west := ((387/640),(13/32))}
def r601 : Region := {r600 with hi := (1/256)}
def p602 : List ℕ := [0,0,2]
noncomputable def a603 := keep p602 a9
def r604 : Region := {r601 with north := ((3/2),(-9/32))}
def r605 : Region := {r604 with east := ((155/256),(25/64))}
def r606 : Region := {r605 with hi := (1/512)}
def p607 : List ℕ := [0,0]
noncomputable def a608 := keep p607 a603
def r609 : Region := {r606 with north := ((3/2),(-19/64))}
def r611 : Region := {r606 with south := ((3/2),(-19/64))}
def r615 : Region := {r605 with lo := (1/512)}
def r616 : Region := {r615 with north := ((3/2),(-19/64))}
def r618 : Region := {r615 with south := ((3/2),(-19/64))}
def r622 : Region := {r604 with west := ((155/256),(25/64))}
def r623 : Region := {r622 with hi := (1/512)}
def p624 : List ℕ := [0,0]
noncomputable def a625 := keep p624 a603
def r626 : Region := {r623 with north := ((3/2),(-19/64))}
def r628 : Region := {r623 with south := ((3/2),(-19/64))}
def r632 : Region := {r622 with lo := (1/512)}
def r633 : Region := {r632 with north := ((3/2),(-19/64))}
def r635 : Region := {r632 with south := ((3/2),(-19/64))}
def r640 : Region := {r601 with south := ((3/2),(-9/32))}
def r644 : Region := {r600 with lo := (1/256)}
def p645 : List ℕ := [1,2]
noncomputable def a646 := keep p645 a9
def r647 : Region := {r644 with north := ((3/2),(-9/32))}
def r648 : Region := {r647 with east := ((155/256),(25/64))}
def r649 : Region := {r648 with hi := (3/512)}
def r650 : Region := {r649 with north := ((3/2),(-19/64))}
def r652 : Region := {r649 with south := ((3/2),(-19/64))}
def r655 : Region := {r648 with lo := (3/512)}
def r656 : Region := {r655 with north := ((3/2),(-19/64))}
def r658 : Region := {r655 with south := ((3/2),(-19/64))}
def r662 : Region := {r647 with west := ((155/256),(25/64))}
def r663 : Region := {r662 with hi := (3/512)}
def r664 : Region := {r663 with north := ((3/2),(-19/64))}
def r666 : Region := {r663 with south := ((3/2),(-19/64))}
def r669 : Region := {r662 with lo := (3/512)}
def r670 : Region := {r669 with north := ((3/2),(-19/64))}
def r672 : Region := {r669 with south := ((3/2),(-19/64))}
def r677 : Region := {r644 with south := ((3/2),(-9/32))}
def r684 : Region := {r513 with lo := (1/128)}
def r685 : Region := {r684 with north := ((3/2),(-5/16))}
def r687 : Region := {r684 with south := ((3/2),(-5/16))}
def p688 : List ℕ := [4]
noncomputable def a689 := keep p688 a9
def r690 : Region := {r687 with east := ((387/640),(13/32))}
def r691 : Region := {r690 with hi := (3/256)}
def p692 : List ℕ := [1]
noncomputable def a693 := keep p692 a689
def r694 : Region := {r691 with north := ((3/2),(-9/32))}
def r695 : Region := {r694 with east := ((773/1280),(27/64))}
def r696 : Region := {r695 with hi := (5/512)}
def r697 : Region := {r696 with north := ((3/2),(-19/64))}
def r699 : Region := {r696 with south := ((3/2),(-19/64))}
def r702 : Region := {r695 with lo := (5/512)}
def r703 : Region := {r702 with north := ((3/2),(-19/64))}
def r705 : Region := {r702 with south := ((3/2),(-19/64))}
def r709 : Region := {r694 with west := ((773/1280),(27/64))}
def r710 : Region := {r709 with hi := (5/512)}
def r711 : Region := {r710 with north := ((3/2),(-19/64))}
def r713 : Region := {r710 with south := ((3/2),(-19/64))}
def r716 : Region := {r709 with lo := (5/512)}
def p717 : List ℕ := [4]
noncomputable def a718 := keep p717 a693
def r719 : Region := {r716 with north := ((3/2),(-19/64))}
def r721 : Region := {r716 with south := ((3/2),(-19/64))}
def r727 : Region := {r691 with south := ((3/2),(-9/32))}
def r731 : Region := {r690 with lo := (3/256)}
def p732 : List ℕ := [1,3]
noncomputable def a733 := keep p732 a689
def r734 : Region := {r731 with north := ((3/2),(-9/32))}
def r735 : Region := {r734 with east := ((773/1280),(27/64))}
def r736 : Region := {r735 with hi := (7/512)}
def r737 : Region := {r736 with north := ((3/2),(-19/64))}
def r739 : Region := {r736 with south := ((3/2),(-19/64))}
def r742 : Region := {r735 with lo := (7/512)}
def r745 : Region := {r734 with west := ((773/1280),(27/64))}
def r746 : Region := {r745 with hi := (7/512)}
def r747 : Region := {r746 with north := ((3/2),(-19/64))}
def r749 : Region := {r746 with south := ((3/2),(-19/64))}
def r752 : Region := {r745 with lo := (7/512)}
def r756 : Region := {r731 with south := ((3/2),(-9/32))}
def r761 : Region := {r687 with west := ((387/640),(13/32))}
def p762 : List ℕ := [1]
noncomputable def a763 := keep p762 a689
def r764 : Region := {r761 with hi := (3/256)}
def r765 : Region := {r764 with north := ((3/2),(-9/32))}
def r766 : Region := {r765 with east := ((155/256),(25/64))}
def r767 : Region := {r766 with hi := (5/512)}
def r768 : Region := {r767 with north := ((3/2),(-19/64))}
def r770 : Region := {r767 with south := ((3/2),(-19/64))}
def r773 : Region := {r766 with lo := (5/512)}
def p774 : List ℕ := [4]
noncomputable def a775 := keep p774 a763
def r776 : Region := {r773 with north := ((3/2),(-19/64))}
def r778 : Region := {r773 with south := ((3/2),(-19/64))}
def r783 : Region := {r765 with west := ((155/256),(25/64))}
def r784 : Region := {r783 with hi := (5/512)}
def r785 : Region := {r784 with north := ((3/2),(-19/64))}
def r787 : Region := {r784 with south := ((3/2),(-19/64))}
def r790 : Region := {r783 with lo := (5/512)}
def p791 : List ℕ := [4]
noncomputable def a792 := keep p791 a763
def r793 : Region := {r790 with north := ((3/2),(-19/64))}
def r795 : Region := {r790 with south := ((3/2),(-19/64))}
def r801 : Region := {r764 with south := ((3/2),(-9/32))}
def r804 : Region := {r761 with lo := (3/256)}
def p805 : List ℕ := [4]
noncomputable def a806 := keep p805 a763
def r807 : Region := {r804 with north := ((3/2),(-9/32))}
def r809 : Region := {r804 with south := ((3/2),(-9/32))}
def r822 : Region := {r6 with lo := (1/64)}
def p823 : List ℕ := [7]
noncomputable def a824 := keep p823 a2
def r825 : Region := {r822 with north := ((3/2),(-3/8))}
def r827 : Region := {r822 with south := ((3/2),(-3/8))}
def r828 : Region := {r827 with east := ((193/320),(7/16))}
def r829 : Region := {r828 with hi := (3/128)}
def p830 : List ℕ := [4]
noncomputable def a831 := keep p830 a824
def r832 : Region := {r829 with north := ((3/2),(-5/16))}
def r834 : Region := {r829 with south := ((3/2),(-5/16))}
def p835 : List ℕ := [5]
noncomputable def a836 := keep p835 a831
def r837 : Region := {r834 with east := ((77/128),(15/32))}
def r838 : Region := {r837 with hi := (5/256)}
def r839 : Region := {r838 with north := ((3/2),(-9/32))}
def r841 : Region := {r838 with south := ((3/2),(-9/32))}
def r844 : Region := {r837 with lo := (5/256)}
def r845 : Region := {r844 with north := ((3/2),(-9/32))}
def r847 : Region := {r844 with south := ((3/2),(-9/32))}
def r851 : Region := {r834 with west := ((77/128),(15/32))}
def r852 : Region := {r851 with hi := (5/256)}
def r853 : Region := {r852 with north := ((3/2),(-9/32))}
def r855 : Region := {r852 with south := ((3/2),(-9/32))}
def r858 : Region := {r851 with lo := (5/256)}
def r859 : Region := {r858 with north := ((3/2),(-9/32))}
def r861 : Region := {r858 with south := ((3/2),(-9/32))}
def r869 : Region := {r828 with lo := (3/128)}
def p870 : List ℕ := [4,1]
noncomputable def a871 := keep p870 a824
def r872 : Region := {r869 with north := ((3/2),(-5/16))}
def r874 : Region := {r869 with south := ((3/2),(-5/16))}
def r875 : Region := {r874 with east := ((77/128),(15/32))}
def r876 : Region := {r875 with hi := (7/256)}
def r877 : Region := {r876 with north := ((3/2),(-9/32))}
def r879 : Region := {r876 with south := ((3/2),(-9/32))}
def r882 : Region := {r875 with lo := (7/256)}
def r883 : Region := {r882 with north := ((3/2),(-9/32))}
def r885 : Region := {r882 with south := ((3/2),(-9/32))}
def r889 : Region := {r874 with west := ((77/128),(15/32))}
def r890 : Region := {r889 with hi := (7/256)}
def r891 : Region := {r890 with north := ((3/2),(-9/32))}
def r893 : Region := {r890 with south := ((3/2),(-9/32))}
def r896 : Region := {r889 with lo := (7/256)}
def r897 : Region := {r896 with north := ((3/2),(-9/32))}
def r899 : Region := {r896 with south := ((3/2),(-9/32))}
def r907 : Region := {r827 with west := ((193/320),(7/16))}
def r908 : Region := {r907 with hi := (3/128)}
def p909 : List ℕ := [4]
noncomputable def a910 := keep p909 a824
def r911 : Region := {r908 with north := ((3/2),(-5/16))}
def r913 : Region := {r908 with south := ((3/2),(-5/16))}
def p914 : List ℕ := [5]
noncomputable def a915 := keep p914 a910
def r916 : Region := {r913 with east := ((387/640),(13/32))}
def r917 : Region := {r916 with hi := (5/256)}
def p918 : List ℕ := [1]
noncomputable def a919 := keep p918 a915
def r920 : Region := {r917 with north := ((3/2),(-9/32))}
def r922 : Region := {r917 with south := ((3/2),(-9/32))}
def r926 : Region := {r916 with lo := (5/256)}
def p927 : List ℕ := [1]
noncomputable def a928 := keep p927 a915
def r929 : Region := {r926 with north := ((3/2),(-9/32))}
def r931 : Region := {r926 with south := ((3/2),(-9/32))}
def r936 : Region := {r913 with west := ((387/640),(13/32))}
def p937 : List ℕ := [1]
noncomputable def a938 := keep p937 a915
def r939 : Region := {r936 with hi := (5/256)}
def r940 : Region := {r939 with north := ((3/2),(-9/32))}
def r942 : Region := {r939 with south := ((3/2),(-9/32))}
def r945 : Region := {r936 with lo := (5/256)}
def r946 : Region := {r945 with north := ((3/2),(-9/32))}
def r948 : Region := {r945 with south := ((3/2),(-9/32))}
def r957 : Region := {r907 with lo := (3/128)}
def p958 : List ℕ := [4,1]
noncomputable def a959 := keep p958 a824
def r960 : Region := {r957 with north := ((3/2),(-5/16))}
def r962 : Region := {r957 with south := ((3/2),(-5/16))}
def r963 : Region := {r962 with east := ((387/640),(13/32))}
def r964 : Region := {r963 with hi := (7/256)}
def p965 : List ℕ := [1]
noncomputable def a966 := keep p965 a959
def r967 : Region := {r964 with north := ((3/2),(-9/32))}
def r969 : Region := {r964 with south := ((3/2),(-9/32))}
def r973 : Region := {r963 with lo := (7/256)}
def p974 : List ℕ := [1]
noncomputable def a975 := keep p974 a959
def r976 : Region := {r973 with north := ((3/2),(-9/32))}
def r978 : Region := {r973 with south := ((3/2),(-9/32))}
def r983 : Region := {r962 with west := ((387/640),(13/32))}
def r984 : Region := {r983 with hi := (7/256)}
def p985 : List ℕ := [1]
noncomputable def a986 := keep p985 a959
def r987 : Region := {r984 with north := ((3/2),(-9/32))}
def r989 : Region := {r984 with south := ((3/2),(-9/32))}
def r993 : Region := {r983 with lo := (7/256)}
def p994 : List ℕ := [1]
noncomputable def a995 := keep p994 a959
def r996 : Region := {r993 with north := ((3/2),(-9/32))}
def r998 : Region := {r993 with south := ((3/2),(-9/32))}
def r1011 : Region := {r5 with west := ((97/160),(3/8))}
def r1012 : Region := {r1011 with hi := (1/64)}
def p1013 : List ℕ := [7]
noncomputable def a1014 := keep p1013 a2
def r1015 : Region := {r1012 with north := ((3/2),(-3/8))}
def r1016 : Region := {r1015 with east := ((39/64),(5/16))}
def r1017 : Region := {r1016 with hi := (1/128)}
def r1018 : Region := {r1017 with north := ((3/2),(-7/16))}
def r1020 : Region := {r1017 with south := ((3/2),(-7/16))}
def r1021 : Region := {r1020 with east := ((389/640),(11/32))}
def r1022 : Region := {r1021 with hi := (1/256)}
def p1023 : List ℕ := [0,0,2]
noncomputable def a1024 := keep p1023 a1014
def r1025 : Region := {r1022 with north := ((3/2),(-13/32))}
def r1027 : Region := {r1022 with south := ((3/2),(-13/32))}
def r1031 : Region := {r1021 with lo := (1/256)}
def p1032 : List ℕ := [1,2]
noncomputable def a1033 := keep p1032 a1014
def r1037 : Region := {r1020 with west := ((389/640),(11/32))}
def r1038 : Region := {r1037 with hi := (1/256)}
def p1039 : List ℕ := [0,0,2]
noncomputable def a1040 := keep p1039 a1014
def r1041 : Region := {r1038 with north := ((3/2),(-13/32))}
def r1043 : Region := {r1038 with south := ((3/2),(-13/32))}
def r1047 : Region := {r1037 with lo := (1/256)}
def p1048 : List ℕ := [1,2]
noncomputable def a1049 := keep p1048 a1014
def r1055 : Region := {r1016 with lo := (1/128)}
def r1058 : Region := {r1015 with west := ((39/64),(5/16))}
def r1059 : Region := {r1058 with hi := (1/128)}
def r1060 : Region := {r1059 with north := ((3/2),(-7/16))}
def r1062 : Region := {r1059 with south := ((3/2),(-7/16))}
def r1065 : Region := {r1058 with lo := (1/128)}
def r1069 : Region := {r1012 with south := ((3/2),(-3/8))}
def r1070 : Region := {r1069 with east := ((39/64),(5/16))}
def r1071 : Region := {r1070 with hi := (1/128)}
def r1072 : Region := {r1071 with north := ((3/2),(-5/16))}
def r1074 : Region := {r1071 with south := ((3/2),(-5/16))}
def r1075 : Region := {r1074 with east := ((389/640),(11/32))}
def r1076 : Region := {r1075 with hi := (1/256)}
def p1077 : List ℕ := [0,0,2]
noncomputable def a1078 := keep p1077 a1014
def r1079 : Region := {r1076 with north := ((3/2),(-9/32))}
def r1080 : Region := {r1079 with east := ((777/1280),(23/64))}
def r1081 : Region := {r1080 with hi := (1/512)}
def p1082 : List ℕ := [0,0]
noncomputable def a1083 := keep p1082 a1078
def r1084 : Region := {r1081 with north := ((3/2),(-19/64))}
def r1086 : Region := {r1081 with south := ((3/2),(-19/64))}
def r1090 : Region := {r1080 with lo := (1/512)}
def r1091 : Region := {r1090 with north := ((3/2),(-19/64))}
def r1093 : Region := {r1090 with south := ((3/2),(-19/64))}
def r1097 : Region := {r1079 with west := ((777/1280),(23/64))}
def r1098 : Region := {r1097 with hi := (1/512)}
def p1099 : List ℕ := [0,0]
noncomputable def a1100 := keep p1099 a1078
def r1101 : Region := {r1098 with north := ((3/2),(-19/64))}
def r1103 : Region := {r1098 with south := ((3/2),(-19/64))}
def r1104 : Region := {r1103 with east := ((311/512),(45/128))}
def r1105 : Region := {r1104 with hi := (1/1024)}
def r1106 : Region := {r1105 with north := ((3/2),(-37/128))}
def r1107 : Region := {r1106 with east := ((303613281/500000000),(91/256))}
def r1109 : Region := {r1106 with west := ((303613281/500000000),(91/256))}
def r1112 : Region := {r1105 with south := ((3/2),(-37/128))}
def r1115 : Region := {r1104 with lo := (1/1024)}
def r1116 : Region := {r1115 with north := ((3/2),(-37/128))}
def r1118 : Region := {r1115 with south := ((3/2),(-37/128))}
def r1122 : Region := {r1103 with west := ((311/512),(45/128))}
def r1123 : Region := {r1122 with hi := (1/1024)}
def r1124 : Region := {r1123 with north := ((3/2),(-37/128))}
def r1126 : Region := {r1123 with south := ((3/2),(-37/128))}
def r1129 : Region := {r1122 with lo := (1/1024)}
def r1130 : Region := {r1129 with north := ((3/2),(-37/128))}
def r1132 : Region := {r1129 with south := ((3/2),(-37/128))}
def r1139 : Region := {r1097 with lo := (1/512)}
def r1140 : Region := {r1139 with north := ((3/2),(-19/64))}
def r1142 : Region := {r1139 with south := ((3/2),(-19/64))}
def r1143 : Region := {r1142 with east := ((311/512),(45/128))}
def r1144 : Region := {r1143 with hi := (3/1024)}
def p1145 : List ℕ := [0,0]
noncomputable def a1146 := keep p1145 a1078
def r1149 : Region := {r1143 with lo := (3/1024)}
def r1152 : Region := {r1142 with west := ((311/512),(45/128))}
def r1153 : Region := {r1152 with hi := (3/1024)}
def p1154 : List ℕ := [0,0]
noncomputable def a1155 := keep p1154 a1078
def r1156 : Region := {r1153 with north := ((3/2),(-37/128))}
def r1158 : Region := {r1153 with south := ((3/2),(-37/128))}
def r1162 : Region := {r1152 with lo := (3/1024)}
def r1163 : Region := {r1162 with north := ((3/2),(-37/128))}
def r1165 : Region := {r1162 with south := ((3/2),(-37/128))}
def r1173 : Region := {r1076 with south := ((3/2),(-9/32))}
def r1177 : Region := {r1075 with lo := (1/256)}
def p1178 : List ℕ := [1,2]
noncomputable def a1179 := keep p1178 a1014
def r1180 : Region := {r1177 with north := ((3/2),(-9/32))}
def r1181 : Region := {r1180 with east := ((777/1280),(23/64))}
def r1182 : Region := {r1181 with hi := (3/512)}
def r1183 : Region := {r1182 with north := ((3/2),(-19/64))}
def r1185 : Region := {r1182 with south := ((3/2),(-19/64))}
def r1188 : Region := {r1181 with lo := (3/512)}
def r1189 : Region := {r1188 with north := ((3/2),(-19/64))}
def r1191 : Region := {r1188 with south := ((3/2),(-19/64))}
def r1195 : Region := {r1180 with west := ((777/1280),(23/64))}
def r1196 : Region := {r1195 with hi := (3/512)}
def r1197 : Region := {r1196 with north := ((3/2),(-19/64))}
def r1199 : Region := {r1196 with south := ((3/2),(-19/64))}
def r1200 : Region := {r1199 with east := ((311/512),(45/128))}
def r1202 : Region := {r1199 with west := ((311/512),(45/128))}
def r1203 : Region := {r1202 with hi := (5/1024)}
def p1204 : List ℕ := [0]
noncomputable def a1205 := keep p1204 a1179
def r1206 : Region := {r1203 with north := ((3/2),(-37/128))}
def r1208 : Region := {r1203 with south := ((3/2),(-37/128))}
def r1212 : Region := {r1202 with lo := (5/1024)}
def r1213 : Region := {r1212 with north := ((3/2),(-37/128))}
def r1215 : Region := {r1212 with south := ((3/2),(-37/128))}
def r1221 : Region := {r1195 with lo := (3/512)}
def r1222 : Region := {r1221 with north := ((3/2),(-19/64))}
def r1224 : Region := {r1221 with south := ((3/2),(-19/64))}
def r1229 : Region := {r1177 with south := ((3/2),(-9/32))}
def r1234 : Region := {r1074 with west := ((389/640),(11/32))}
def p1235 : List ℕ := [1]
noncomputable def a1236 := keep p1235 a1014
def r1237 : Region := {r1234 with hi := (1/256)}
def p1238 : List ℕ := [0,2]
noncomputable def a1239 := keep p1238 a1236
def r1240 : Region := {r1237 with north := ((3/2),(-9/32))}
def r1241 : Region := {r1240 with east := ((779/1280),(21/64))}
def r1242 : Region := {r1241 with hi := (1/512)}
def p1243 : List ℕ := [0,0]
noncomputable def a1244 := keep p1243 a1239
def r1245 : Region := {r1242 with north := ((3/2),(-19/64))}
def r1247 : Region := {r1242 with south := ((3/2),(-19/64))}
def r1248 : Region := {r1247 with east := ((1557/2560),(43/128))}
def r1249 : Region := {r1248 with hi := (1/1024)}
def r1250 : Region := {r1249 with north := ((3/2),(-37/128))}
def r1252 : Region := {r1249 with south := ((3/2),(-37/128))}
def r1255 : Region := {r1248 with lo := (1/1024)}
def r1256 : Region := {r1255 with north := ((3/2),(-37/128))}
def r1258 : Region := {r1255 with south := ((3/2),(-37/128))}
def r1262 : Region := {r1247 with west := ((1557/2560),(43/128))}
def r1263 : Region := {r1262 with hi := (1/1024)}
def r1264 : Region := {r1263 with north := ((3/2),(-37/128))}
def r1266 : Region := {r1263 with south := ((3/2),(-37/128))}
def r1269 : Region := {r1262 with lo := (1/1024)}
def r1270 : Region := {r1269 with north := ((3/2),(-37/128))}
def r1272 : Region := {r1269 with south := ((3/2),(-37/128))}
def r1279 : Region := {r1241 with lo := (1/512)}
def r1280 : Region := {r1279 with north := ((3/2),(-19/64))}
def r1282 : Region := {r1279 with south := ((3/2),(-19/64))}
def r1283 : Region := {r1282 with east := ((1557/2560),(43/128))}
def r1284 : Region := {r1283 with hi := (3/1024)}
def p1285 : List ℕ := [0,0]
noncomputable def a1286 := keep p1285 a1239
def r1287 : Region := {r1284 with north := ((3/2),(-37/128))}
def r1289 : Region := {r1284 with south := ((3/2),(-37/128))}
def r1293 : Region := {r1283 with lo := (3/1024)}
def r1294 : Region := {r1293 with north := ((3/2),(-37/128))}
def r1296 : Region := {r1293 with south := ((3/2),(-37/128))}
def r1300 : Region := {r1282 with west := ((1557/2560),(43/128))}
def r1301 : Region := {r1300 with hi := (3/1024)}
def p1302 : List ℕ := [0,0]
noncomputable def a1303 := keep p1302 a1239
def r1304 : Region := {r1301 with north := ((3/2),(-37/128))}
def r1306 : Region := {r1301 with south := ((3/2),(-37/128))}
def r1310 : Region := {r1300 with lo := (3/1024)}
def r1311 : Region := {r1310 with north := ((3/2),(-37/128))}
def r1313 : Region := {r1310 with south := ((3/2),(-37/128))}
def r1320 : Region := {r1240 with west := ((779/1280),(21/64))}
def r1321 : Region := {r1320 with hi := (1/512)}
def p1322 : List ℕ := [0,0]
noncomputable def a1323 := keep p1322 a1239
def r1324 : Region := {r1321 with north := ((3/2),(-19/64))}
def r1326 : Region := {r1321 with south := ((3/2),(-19/64))}
def r1327 : Region := {r1326 with east := ((1559/2560),(41/128))}
def r1328 : Region := {r1327 with hi := (1/1024)}
def r1329 : Region := {r1328 with north := ((3/2),(-37/128))}
def r1331 : Region := {r1328 with south := ((3/2),(-37/128))}
def r1334 : Region := {r1327 with lo := (1/1024)}
def r1335 : Region := {r1334 with north := ((3/2),(-37/128))}
def r1337 : Region := {r1334 with south := ((3/2),(-37/128))}
def r1341 : Region := {r1326 with west := ((1559/2560),(41/128))}
def r1342 : Region := {r1341 with hi := (1/1024)}
def r1343 : Region := {r1342 with north := ((3/2),(-37/128))}
def r1345 : Region := {r1342 with south := ((3/2),(-37/128))}
def r1348 : Region := {r1341 with lo := (1/1024)}
def r1349 : Region := {r1348 with north := ((3/2),(-37/128))}
def r1351 : Region := {r1348 with south := ((3/2),(-37/128))}
def r1358 : Region := {r1320 with lo := (1/512)}
def r1359 : Region := {r1358 with north := ((3/2),(-19/64))}
def r1361 : Region := {r1358 with south := ((3/2),(-19/64))}
def r1362 : Region := {r1361 with east := ((1559/2560),(41/128))}
def r1363 : Region := {r1362 with hi := (3/1024)}
def p1364 : List ℕ := [0,0]
noncomputable def a1365 := keep p1364 a1239
def r1366 : Region := {r1363 with north := ((3/2),(-37/128))}
def r1368 : Region := {r1363 with south := ((3/2),(-37/128))}
def r1372 : Region := {r1362 with lo := (3/1024)}
def r1373 : Region := {r1372 with north := ((3/2),(-37/128))}
def r1375 : Region := {r1372 with south := ((3/2),(-37/128))}
def r1379 : Region := {r1361 with west := ((1559/2560),(41/128))}
def r1380 : Region := {r1379 with hi := (3/1024)}
def p1381 : List ℕ := [0,0]
noncomputable def a1382 := keep p1381 a1239
def r1383 : Region := {r1380 with north := ((3/2),(-37/128))}
def r1385 : Region := {r1380 with south := ((3/2),(-37/128))}
def r1389 : Region := {r1379 with lo := (3/1024)}
def r1390 : Region := {r1389 with north := ((3/2),(-37/128))}
def r1392 : Region := {r1389 with south := ((3/2),(-37/128))}
def r1400 : Region := {r1237 with south := ((3/2),(-9/32))}
def r1404 : Region := {r1234 with lo := (1/256)}
def p1405 : List ℕ := [3]
noncomputable def a1406 := keep p1405 a1236
def r1407 : Region := {r1404 with north := ((3/2),(-9/32))}
def r1408 : Region := {r1407 with east := ((779/1280),(21/64))}
def r1409 : Region := {r1408 with hi := (3/512)}
def r1410 : Region := {r1409 with north := ((3/2),(-19/64))}
def r1412 : Region := {r1409 with south := ((3/2),(-19/64))}
def r1413 : Region := {r1412 with east := ((1557/2560),(43/128))}
def r1414 : Region := {r1413 with hi := (5/1024)}
def p1415 : List ℕ := [0]
noncomputable def a1416 := keep p1415 a1406
def r1417 : Region := {r1414 with north := ((3/2),(-37/128))}
def r1419 : Region := {r1414 with south := ((3/2),(-37/128))}
def r1423 : Region := {r1413 with lo := (5/1024)}
def r1424 : Region := {r1423 with north := ((3/2),(-37/128))}
def r1426 : Region := {r1423 with south := ((3/2),(-37/128))}
def r1430 : Region := {r1412 with west := ((1557/2560),(43/128))}
def r1431 : Region := {r1430 with hi := (5/1024)}
def p1432 : List ℕ := [0]
noncomputable def a1433 := keep p1432 a1406
def r1434 : Region := {r1431 with north := ((3/2),(-37/128))}
def r1436 : Region := {r1431 with south := ((3/2),(-37/128))}
def r1440 : Region := {r1430 with lo := (5/1024)}
def r1441 : Region := {r1440 with north := ((3/2),(-37/128))}
def r1443 : Region := {r1440 with south := ((3/2),(-37/128))}
def r1449 : Region := {r1408 with lo := (3/512)}
def p1450 : List ℕ := [4]
noncomputable def a1451 := keep p1450 a1406
def r1452 : Region := {r1449 with north := ((3/2),(-19/64))}
def r1454 : Region := {r1449 with south := ((3/2),(-19/64))}
def r1455 : Region := {r1454 with east := ((1557/2560),(43/128))}
def r1456 : Region := {r1455 with hi := (7/1024)}
def r1457 : Region := {r1456 with north := ((3/2),(-37/128))}
def r1459 : Region := {r1456 with south := ((3/2),(-37/128))}
def r1462 : Region := {r1455 with lo := (7/1024)}
def r1465 : Region := {r1454 with west := ((1557/2560),(43/128))}
def r1466 : Region := {r1465 with hi := (7/1024)}
def r1467 : Region := {r1466 with north := ((3/2),(-37/128))}
def r1469 : Region := {r1466 with south := ((3/2),(-37/128))}
def r1472 : Region := {r1465 with lo := (7/1024)}
def r1473 : Region := {r1472 with north := ((3/2),(-37/128))}
def r1475 : Region := {r1472 with south := ((3/2),(-37/128))}
def r1483 : Region := {r1407 with west := ((779/1280),(21/64))}
def r1484 : Region := {r1483 with hi := (3/512)}
def r1485 : Region := {r1484 with north := ((3/2),(-19/64))}
def r1487 : Region := {r1484 with south := ((3/2),(-19/64))}
def r1488 : Region := {r1487 with east := ((1559/2560),(41/128))}
def r1489 : Region := {r1488 with hi := (5/1024)}
def p1490 : List ℕ := [0]
noncomputable def a1491 := keep p1490 a1406
def r1492 : Region := {r1489 with north := ((3/2),(-37/128))}
def r1494 : Region := {r1489 with south := ((3/2),(-37/128))}
def r1498 : Region := {r1488 with lo := (5/1024)}
def r1499 : Region := {r1498 with north := ((3/2),(-37/128))}
def r1501 : Region := {r1498 with south := ((3/2),(-37/128))}
def r1505 : Region := {r1487 with west := ((1559/2560),(41/128))}
def r1506 : Region := {r1505 with hi := (5/1024)}
def p1507 : List ℕ := [0]
noncomputable def a1508 := keep p1507 a1406
def r1509 : Region := {r1506 with north := ((3/2),(-37/128))}
def r1511 : Region := {r1506 with south := ((3/2),(-37/128))}
def r1515 : Region := {r1505 with lo := (5/1024)}
def p1516 : List ℕ := [4]
noncomputable def a1517 := keep p1516 a1406
def r1518 : Region := {r1515 with north := ((3/2),(-37/128))}
def r1520 : Region := {r1515 with south := ((3/2),(-37/128))}
def r1527 : Region := {r1483 with lo := (3/512)}
def p1528 : List ℕ := [4]
noncomputable def a1529 := keep p1528 a1406
def r1530 : Region := {r1527 with north := ((3/2),(-19/64))}
def r1532 : Region := {r1527 with south := ((3/2),(-19/64))}
def r1533 : Region := {r1532 with east := ((1559/2560),(41/128))}
def r1534 : Region := {r1533 with hi := (7/1024)}
def r1535 : Region := {r1534 with north := ((3/2),(-37/128))}
def r1537 : Region := {r1534 with south := ((3/2),(-37/128))}
def r1540 : Region := {r1533 with lo := (7/1024)}
def r1541 : Region := {r1540 with north := ((3/2),(-37/128))}
def r1543 : Region := {r1540 with south := ((3/2),(-37/128))}
def r1547 : Region := {r1532 with west := ((1559/2560),(41/128))}
def r1548 : Region := {r1547 with hi := (7/1024)}
def r1549 : Region := {r1548 with north := ((3/2),(-37/128))}
def r1551 : Region := {r1548 with south := ((3/2),(-37/128))}
def r1554 : Region := {r1547 with lo := (7/1024)}
def r1555 : Region := {r1554 with north := ((3/2),(-37/128))}
def r1557 : Region := {r1554 with south := ((3/2),(-37/128))}
def r1566 : Region := {r1404 with south := ((3/2),(-9/32))}
def r1574 : Region := {r1070 with lo := (1/128)}
def p1575 : List ℕ := [1]
noncomputable def a1576 := keep p1575 a1014
def r1577 : Region := {r1574 with north := ((3/2),(-5/16))}
def r1579 : Region := {r1574 with south := ((3/2),(-5/16))}
def p1580 : List ℕ := [3]
noncomputable def a1581 := keep p1580 a1576
def r1582 : Region := {r1579 with east := ((389/640),(11/32))}
def r1583 : Region := {r1582 with hi := (3/256)}
def p1584 : List ℕ := [4]
noncomputable def a1585 := keep p1584 a1581
def r1586 : Region := {r1583 with north := ((3/2),(-9/32))}
def r1587 : Region := {r1586 with east := ((777/1280),(23/64))}
def r1588 : Region := {r1587 with hi := (5/512)}
def r1589 : Region := {r1588 with north := ((3/2),(-19/64))}
def r1591 : Region := {r1588 with south := ((3/2),(-19/64))}
def r1594 : Region := {r1587 with lo := (5/512)}
def r1595 : Region := {r1594 with north := ((3/2),(-19/64))}
def r1597 : Region := {r1594 with south := ((3/2),(-19/64))}
def r1601 : Region := {r1586 with west := ((777/1280),(23/64))}
def r1602 : Region := {r1601 with hi := (5/512)}
def r1603 : Region := {r1602 with north := ((3/2),(-19/64))}
def r1605 : Region := {r1602 with south := ((3/2),(-19/64))}
def r1608 : Region := {r1601 with lo := (5/512)}
def r1612 : Region := {r1583 with south := ((3/2),(-9/32))}
def r1616 : Region := {r1582 with lo := (3/256)}
def p1617 : List ℕ := [4]
noncomputable def a1618 := keep p1617 a1581
def r1619 : Region := {r1616 with north := ((3/2),(-9/32))}
def r1621 : Region := {r1616 with south := ((3/2),(-9/32))}
def r1626 : Region := {r1579 with west := ((389/640),(11/32))}
def p1627 : List ℕ := [4]
noncomputable def a1628 := keep p1627 a1581
def r1629 : Region := {r1626 with hi := (3/256)}
def r1630 : Region := {r1629 with north := ((3/2),(-9/32))}
def r1631 : Region := {r1630 with east := ((779/1280),(21/64))}
def r1632 : Region := {r1631 with hi := (5/512)}
def r1633 : Region := {r1632 with north := ((3/2),(-19/64))}
def r1635 : Region := {r1632 with south := ((3/2),(-19/64))}
def r1636 : Region := {r1635 with east := ((1557/2560),(43/128))}
def r1638 : Region := {r1635 with west := ((1557/2560),(43/128))}
def r1642 : Region := {r1631 with lo := (5/512)}
def r1645 : Region := {r1630 with west := ((779/1280),(21/64))}
def r1648 : Region := {r1629 with south := ((3/2),(-9/32))}
def r1651 : Region := {r1626 with lo := (3/256)}
def r1652 : Region := {r1651 with north := ((3/2),(-9/32))}
def r1654 : Region := {r1651 with south := ((3/2),(-9/32))}
def r1664 : Region := {r1069 with west := ((39/64),(5/16))}
def r1665 : Region := {r1664 with hi := (1/128)}
def r1666 : Region := {r1665 with north := ((3/2),(-5/16))}
def r1668 : Region := {r1665 with south := ((3/2),(-5/16))}
def p1669 : List ℕ := [1]
noncomputable def a1670 := keep p1669 a1014
def r1671 : Region := {r1668 with east := ((391/640),(9/32))}
def r1672 : Region := {r1671 with hi := (1/256)}
def p1673 : List ℕ := [0,2]
noncomputable def a1674 := keep p1673 a1670
def r1675 : Region := {r1672 with north := ((3/2),(-9/32))}
def r1676 : Region := {r1675 with east := ((781/1280),(19/64))}
def r1677 : Region := {r1676 with hi := (1/512)}
def p1678 : List ℕ := [0,0]
noncomputable def a1679 := keep p1678 a1674
def r1680 : Region := {r1677 with north := ((3/2),(-19/64))}
def r1682 : Region := {r1677 with south := ((3/2),(-19/64))}
def r1683 : Region := {r1682 with east := ((1561/2560),(39/128))}
def r1684 : Region := {r1683 with hi := (1/1024)}
def r1685 : Region := {r1684 with north := ((3/2),(-37/128))}
def r1687 : Region := {r1684 with south := ((3/2),(-37/128))}
def r1690 : Region := {r1683 with lo := (1/1024)}
def r1691 : Region := {r1690 with north := ((3/2),(-37/128))}
def r1693 : Region := {r1690 with south := ((3/2),(-37/128))}
def r1697 : Region := {r1682 with west := ((1561/2560),(39/128))}
def r1698 : Region := {r1697 with hi := (1/1024)}
def r1699 : Region := {r1698 with north := ((3/2),(-37/128))}
def r1701 : Region := {r1698 with south := ((3/2),(-37/128))}
def r1704 : Region := {r1697 with lo := (1/1024)}
def r1705 : Region := {r1704 with north := ((3/2),(-37/128))}
def r1707 : Region := {r1704 with south := ((3/2),(-37/128))}
def r1714 : Region := {r1676 with lo := (1/512)}
def r1715 : Region := {r1714 with north := ((3/2),(-19/64))}
def r1717 : Region := {r1714 with south := ((3/2),(-19/64))}
def r1718 : Region := {r1717 with east := ((1561/2560),(39/128))}
def r1719 : Region := {r1718 with hi := (3/1024)}
def p1720 : List ℕ := [0,0]
noncomputable def a1721 := keep p1720 a1674
def r1722 : Region := {r1719 with north := ((3/2),(-37/128))}
def r1724 : Region := {r1719 with south := ((3/2),(-37/128))}
def r1728 : Region := {r1718 with lo := (3/1024)}
def r1729 : Region := {r1728 with north := ((3/2),(-37/128))}
def r1731 : Region := {r1728 with south := ((3/2),(-37/128))}
def r1735 : Region := {r1717 with west := ((1561/2560),(39/128))}
def r1736 : Region := {r1735 with hi := (3/1024)}
def p1737 : List ℕ := [0,0]
noncomputable def a1738 := keep p1737 a1674
def r1739 : Region := {r1736 with north := ((3/2),(-37/128))}
def r1741 : Region := {r1736 with south := ((3/2),(-37/128))}
def r1745 : Region := {r1735 with lo := (3/1024)}
def r1746 : Region := {r1745 with north := ((3/2),(-37/128))}
def r1748 : Region := {r1745 with south := ((3/2),(-37/128))}
def r1755 : Region := {r1675 with west := ((781/1280),(19/64))}
def r1756 : Region := {r1755 with hi := (1/512)}
def p1757 : List ℕ := [0,0]
noncomputable def a1758 := keep p1757 a1674
def r1759 : Region := {r1756 with north := ((3/2),(-19/64))}
def r1761 : Region := {r1756 with south := ((3/2),(-19/64))}
def r1762 : Region := {r1761 with east := ((1563/2560),(37/128))}
def r1763 : Region := {r1762 with hi := (1/1024)}
def r1764 : Region := {r1763 with north := ((3/2),(-37/128))}
def r1766 : Region := {r1763 with south := ((3/2),(-37/128))}
def r1769 : Region := {r1762 with lo := (1/1024)}
def r1770 : Region := {r1769 with north := ((3/2),(-37/128))}
def r1772 : Region := {r1769 with south := ((3/2),(-37/128))}
def r1776 : Region := {r1761 with west := ((1563/2560),(37/128))}
def r1777 : Region := {r1776 with hi := (1/1024)}
def r1778 : Region := {r1777 with north := ((3/2),(-37/128))}
def r1780 : Region := {r1777 with south := ((3/2),(-37/128))}
def r1783 : Region := {r1776 with lo := (1/1024)}
def r1784 : Region := {r1783 with north := ((3/2),(-37/128))}
def r1786 : Region := {r1783 with south := ((3/2),(-37/128))}
def r1793 : Region := {r1755 with lo := (1/512)}
def r1794 : Region := {r1793 with north := ((3/2),(-19/64))}
def r1796 : Region := {r1793 with south := ((3/2),(-19/64))}
def r1797 : Region := {r1796 with east := ((1563/2560),(37/128))}
def r1798 : Region := {r1797 with hi := (3/1024)}
def p1799 : List ℕ := [0,0]
noncomputable def a1800 := keep p1799 a1674
def r1801 : Region := {r1798 with north := ((3/2),(-37/128))}
def r1803 : Region := {r1798 with south := ((3/2),(-37/128))}
def r1807 : Region := {r1797 with lo := (3/1024)}
def r1808 : Region := {r1807 with north := ((3/2),(-37/128))}
def r1810 : Region := {r1807 with south := ((3/2),(-37/128))}
def r1814 : Region := {r1796 with west := ((1563/2560),(37/128))}
def r1815 : Region := {r1814 with hi := (3/1024)}
def p1816 : List ℕ := [0,0]
noncomputable def a1817 := keep p1816 a1674
def r1818 : Region := {r1815 with north := ((3/2),(-37/128))}
def r1820 : Region := {r1815 with south := ((3/2),(-37/128))}
def r1824 : Region := {r1814 with lo := (3/1024)}
def p1825 : List ℕ := [3]
noncomputable def a1826 := keep p1825 a1674
def r1827 : Region := {r1824 with north := ((3/2),(-37/128))}
def r1829 : Region := {r1824 with south := ((3/2),(-37/128))}
def r1838 : Region := {r1672 with south := ((3/2),(-9/32))}
def r1842 : Region := {r1671 with lo := (1/256)}
def p1843 : List ℕ := [3]
noncomputable def a1844 := keep p1843 a1670
def r1845 : Region := {r1842 with north := ((3/2),(-9/32))}
def r1846 : Region := {r1845 with east := ((781/1280),(19/64))}
def r1847 : Region := {r1846 with hi := (3/512)}
def r1848 : Region := {r1847 with north := ((3/2),(-19/64))}
def r1850 : Region := {r1847 with south := ((3/2),(-19/64))}
def r1851 : Region := {r1850 with east := ((1561/2560),(39/128))}
def r1852 : Region := {r1851 with hi := (5/1024)}
def p1853 : List ℕ := [0]
noncomputable def a1854 := keep p1853 a1844
def r1855 : Region := {r1852 with north := ((3/2),(-37/128))}
def r1857 : Region := {r1852 with south := ((3/2),(-37/128))}
def r1861 : Region := {r1851 with lo := (5/1024)}
def p1862 : List ℕ := [4]
noncomputable def a1863 := keep p1862 a1844
def r1864 : Region := {r1861 with north := ((3/2),(-37/128))}
def r1866 : Region := {r1861 with south := ((3/2),(-37/128))}
def r1871 : Region := {r1850 with west := ((1561/2560),(39/128))}
def p1872 : List ℕ := [4]
noncomputable def a1873 := keep p1872 a1844
def r1874 : Region := {r1871 with hi := (5/1024)}
def p1875 : List ℕ := [0]
noncomputable def a1876 := keep p1875 a1873
def r1877 : Region := {r1874 with north := ((3/2),(-37/128))}
def r1879 : Region := {r1874 with south := ((3/2),(-37/128))}
def r1883 : Region := {r1871 with lo := (5/1024)}
def r1884 : Region := {r1883 with north := ((3/2),(-37/128))}
def r1886 : Region := {r1883 with south := ((3/2),(-37/128))}
def r1893 : Region := {r1846 with lo := (3/512)}
def p1894 : List ℕ := [4]
noncomputable def a1895 := keep p1894 a1844
def r1896 : Region := {r1893 with north := ((3/2),(-19/64))}
def r1898 : Region := {r1893 with south := ((3/2),(-19/64))}
def r1899 : Region := {r1898 with east := ((1561/2560),(39/128))}
def r1900 : Region := {r1899 with hi := (7/1024)}
def r1901 : Region := {r1900 with north := ((3/2),(-37/128))}
def r1903 : Region := {r1900 with south := ((3/2),(-37/128))}
def r1906 : Region := {r1899 with lo := (7/1024)}
def r1909 : Region := {r1898 with west := ((1561/2560),(39/128))}
def r1910 : Region := {r1909 with hi := (7/1024)}
def r1911 : Region := {r1910 with north := ((3/2),(-37/128))}
def r1913 : Region := {r1910 with south := ((3/2),(-37/128))}
def r1916 : Region := {r1909 with lo := (7/1024)}
def r1923 : Region := {r1845 with west := ((781/1280),(19/64))}
def p1924 : List ℕ := [4]
noncomputable def a1925 := keep p1924 a1844
def r1926 : Region := {r1923 with hi := (3/512)}
def r1927 : Region := {r1926 with north := ((3/2),(-19/64))}
def r1929 : Region := {r1926 with south := ((3/2),(-19/64))}
def r1930 : Region := {r1929 with east := ((1563/2560),(37/128))}
def r1931 : Region := {r1930 with hi := (5/1024)}
def p1932 : List ℕ := [0]
noncomputable def a1933 := keep p1932 a1925
def r1934 : Region := {r1931 with north := ((3/2),(-37/128))}
def r1936 : Region := {r1931 with south := ((3/2),(-37/128))}
def r1940 : Region := {r1930 with lo := (5/1024)}
def r1941 : Region := {r1940 with north := ((3/2),(-37/128))}
def r1943 : Region := {r1940 with south := ((3/2),(-37/128))}
def r1947 : Region := {r1929 with west := ((1563/2560),(37/128))}
def r1948 : Region := {r1947 with hi := (5/1024)}
def p1949 : List ℕ := [0]
noncomputable def a1950 := keep p1949 a1925
def r1951 : Region := {r1948 with north := ((3/2),(-37/128))}
def r1953 : Region := {r1948 with south := ((3/2),(-37/128))}
def r1957 : Region := {r1947 with lo := (5/1024)}
def r1958 : Region := {r1957 with north := ((3/2),(-37/128))}
def r1960 : Region := {r1957 with south := ((3/2),(-37/128))}
def r1966 : Region := {r1923 with lo := (3/512)}
def r1971 : Region := {r1842 with south := ((3/2),(-9/32))}
def r1976 : Region := {r1668 with west := ((391/640),(9/32))}
def r1977 : Region := {r1976 with hi := (1/256)}
def p1978 : List ℕ := [0,2]
noncomputable def a1979 := keep p1978 a1670
def r1980 : Region := {r1977 with north := ((3/2),(-9/32))}
def r1981 : Region := {r1980 with east := ((783/1280),(17/64))}
def r1982 : Region := {r1981 with hi := (1/512)}
def p1983 : List ℕ := [0,0]
noncomputable def a1984 := keep p1983 a1979
def r1985 : Region := {r1982 with north := ((3/2),(-19/64))}
def r1987 : Region := {r1982 with south := ((3/2),(-19/64))}
def r1988 : Region := {r1987 with east := ((313/512),(35/128))}
def r1989 : Region := {r1988 with hi := (1/1024)}
def r1990 : Region := {r1989 with north := ((3/2),(-37/128))}
def r1992 : Region := {r1989 with south := ((3/2),(-37/128))}
def r1995 : Region := {r1988 with lo := (1/1024)}
def r1996 : Region := {r1995 with north := ((3/2),(-37/128))}
def r1998 : Region := {r1995 with south := ((3/2),(-37/128))}
def r2002 : Region := {r1987 with west := ((313/512),(35/128))}
def r2003 : Region := {r2002 with hi := (1/1024)}
def r2004 : Region := {r2003 with north := ((3/2),(-37/128))}
def r2006 : Region := {r2003 with south := ((3/2),(-37/128))}
def r2009 : Region := {r2002 with lo := (1/1024)}
def r2010 : Region := {r2009 with north := ((3/2),(-37/128))}
def r2012 : Region := {r2009 with south := ((3/2),(-37/128))}
def r2019 : Region := {r1981 with lo := (1/512)}
def r2020 : Region := {r2019 with north := ((3/2),(-19/64))}
def r2022 : Region := {r2019 with south := ((3/2),(-19/64))}
def r2023 : Region := {r2022 with east := ((313/512),(35/128))}
def r2024 : Region := {r2023 with hi := (3/1024)}
def p2025 : List ℕ := [0,0]
noncomputable def a2026 := keep p2025 a1979
def r2027 : Region := {r2024 with north := ((3/2),(-37/128))}
def r2029 : Region := {r2024 with south := ((3/2),(-37/128))}
def r2033 : Region := {r2023 with lo := (3/1024)}
def p2034 : List ℕ := [3]
noncomputable def a2035 := keep p2034 a1979
def r2036 : Region := {r2033 with north := ((3/2),(-37/128))}
def r2038 : Region := {r2033 with south := ((3/2),(-37/128))}
def r2043 : Region := {r2022 with west := ((313/512),(35/128))}
def p2044 : List ℕ := [3]
noncomputable def a2045 := keep p2044 a1979
def r2046 : Region := {r2043 with hi := (3/1024)}
def p2047 : List ℕ := [0,0]
noncomputable def a2048 := keep p2047 a2045
def r2049 : Region := {r2046 with north := ((3/2),(-37/128))}
def r2051 : Region := {r2046 with south := ((3/2),(-37/128))}
def r2055 : Region := {r2043 with lo := (3/1024)}
def r2056 : Region := {r2055 with north := ((3/2),(-37/128))}
def r2058 : Region := {r2055 with south := ((3/2),(-37/128))}
def r2066 : Region := {r1980 with west := ((783/1280),(17/64))}
def r2067 : Region := {r2066 with hi := (1/512)}
def p2068 : List ℕ := [0,0]
noncomputable def a2069 := keep p2068 a1979
def r2070 : Region := {r2067 with north := ((3/2),(-19/64))}
def r2072 : Region := {r2067 with south := ((3/2),(-19/64))}
def r2073 : Region := {r2072 with east := ((1567/2560),(33/128))}
def r2074 : Region := {r2073 with hi := (1/1024)}
def r2075 : Region := {r2074 with north := ((3/2),(-37/128))}
def r2077 : Region := {r2074 with south := ((3/2),(-37/128))}
def r2080 : Region := {r2073 with lo := (1/1024)}
def r2081 : Region := {r2080 with north := ((3/2),(-37/128))}
def r2083 : Region := {r2080 with south := ((3/2),(-37/128))}
def r2087 : Region := {r2072 with west := ((1567/2560),(33/128))}
def r2088 : Region := {r2087 with hi := (1/1024)}
def r2089 : Region := {r2088 with north := ((3/2),(-37/128))}
def r2091 : Region := {r2088 with south := ((3/2),(-37/128))}
def r2094 : Region := {r2087 with lo := (1/1024)}
def p2095 : List ℕ := [1]
noncomputable def a2096 := keep p2095 a2069
def r2097 : Region := {r2094 with north := ((3/2),(-37/128))}
def r2099 : Region := {r2094 with south := ((3/2),(-37/128))}
def r2107 : Region := {r2066 with lo := (1/512)}
def p2108 : List ℕ := [3]
noncomputable def a2109 := keep p2108 a1979
def r2110 : Region := {r2107 with north := ((3/2),(-19/64))}
def r2112 : Region := {r2107 with south := ((3/2),(-19/64))}
def r2113 : Region := {r2112 with east := ((1567/2560),(33/128))}
def r2114 : Region := {r2113 with hi := (3/1024)}
def p2115 : List ℕ := [0,0]
noncomputable def a2116 := keep p2115 a2109
def r2117 : Region := {r2114 with north := ((3/2),(-37/128))}
def r2119 : Region := {r2114 with south := ((3/2),(-37/128))}
def r2123 : Region := {r2113 with lo := (3/1024)}
def r2124 : Region := {r2123 with north := ((3/2),(-37/128))}
def r2126 : Region := {r2123 with south := ((3/2),(-37/128))}
def r2130 : Region := {r2112 with west := ((1567/2560),(33/128))}
def r2131 : Region := {r2130 with hi := (3/1024)}
def p2132 : List ℕ := [0,0]
noncomputable def a2133 := keep p2132 a2109
def r2134 : Region := {r2131 with north := ((3/2),(-37/128))}
def r2136 : Region := {r2131 with south := ((3/2),(-37/128))}
def r2140 : Region := {r2130 with lo := (3/1024)}
def r2141 : Region := {r2140 with north := ((3/2),(-37/128))}
def r2143 : Region := {r2140 with south := ((3/2),(-37/128))}
def r2152 : Region := {r1977 with south := ((3/2),(-9/32))}
def r2156 : Region := {r1976 with lo := (1/256)}
def p2157 : List ℕ := [3,1]
noncomputable def a2158 := keep p2157 a1670
def r2159 : Region := {r2156 with north := ((3/2),(-9/32))}
def r2160 : Region := {r2159 with east := ((783/1280),(17/64))}
def r2161 : Region := {r2160 with hi := (3/512)}
def r2162 : Region := {r2161 with north := ((3/2),(-19/64))}
def r2164 : Region := {r2161 with south := ((3/2),(-19/64))}
def r2165 : Region := {r2164 with east := ((313/512),(35/128))}
def r2166 : Region := {r2165 with hi := (5/1024)}
def p2167 : List ℕ := [0]
noncomputable def a2168 := keep p2167 a2158
def r2169 : Region := {r2166 with north := ((3/2),(-37/128))}
def r2171 : Region := {r2166 with south := ((3/2),(-37/128))}
def r2175 : Region := {r2165 with lo := (5/1024)}
def r2178 : Region := {r2164 with west := ((313/512),(35/128))}
def r2179 : Region := {r2178 with hi := (5/1024)}
def p2180 : List ℕ := [0]
noncomputable def a2181 := keep p2180 a2158
def r2182 : Region := {r2179 with north := ((3/2),(-37/128))}
def r2184 : Region := {r2179 with south := ((3/2),(-37/128))}
def r2188 : Region := {r2178 with lo := (5/1024)}
def r2193 : Region := {r2160 with lo := (3/512)}
def r2196 : Region := {r2159 with west := ((783/1280),(17/64))}
def r2199 : Region := {r2156 with south := ((3/2),(-9/32))}
def r2207 : Region := {r1664 with lo := (1/128)}
def p2208 : List ℕ := [1]
noncomputable def a2209 := keep p2208 a1014
def r2210 : Region := {r2207 with north := ((3/2),(-5/16))}
def r2212 : Region := {r2207 with south := ((3/2),(-5/16))}
def p2213 : List ℕ := [3,1]
noncomputable def a2214 := keep p2213 a2209
def r2215 : Region := {r2212 with east := ((391/640),(9/32))}
def r2216 : Region := {r2215 with hi := (3/256)}
def r2217 : Region := {r2216 with north := ((3/2),(-9/32))}
def r2219 : Region := {r2216 with south := ((3/2),(-9/32))}
def r2222 : Region := {r2215 with lo := (3/256)}
def r2223 : Region := {r2222 with north := ((3/2),(-9/32))}
def r2225 : Region := {r2222 with south := ((3/2),(-9/32))}
def r2229 : Region := {r2212 with west := ((391/640),(9/32))}
def r2230 : Region := {r2229 with hi := (3/256)}
def r2231 : Region := {r2230 with north := ((3/2),(-9/32))}
def r2233 : Region := {r2230 with south := ((3/2),(-9/32))}
def r2236 : Region := {r2229 with lo := (3/256)}
def r2237 : Region := {r2236 with north := ((3/2),(-9/32))}
def r2239 : Region := {r2236 with south := ((3/2),(-9/32))}
def r2251 : Region := {r1011 with lo := (1/64)}
def r2252 : Region := {r2251 with north := ((3/2),(-3/8))}
def r2254 : Region := {r2251 with south := ((3/2),(-3/8))}
def p2255 : List ℕ := [7]
noncomputable def a2256 := keep p2255 a2
def r2257 : Region := {r2254 with east := ((39/64),(5/16))}
def r2258 : Region := {r2257 with hi := (3/128)}
def p2259 : List ℕ := [1,2]
noncomputable def a2260 := keep p2259 a2256
def r2261 : Region := {r2258 with north := ((3/2),(-5/16))}
def r2263 : Region := {r2258 with south := ((3/2),(-5/16))}
def p2264 : List ℕ := [4]
noncomputable def a2265 := keep p2264 a2260
def r2266 : Region := {r2263 with east := ((389/640),(11/32))}
def r2267 : Region := {r2266 with hi := (5/256)}
def r2268 : Region := {r2267 with north := ((3/2),(-9/32))}
def r2270 : Region := {r2267 with south := ((3/2),(-9/32))}
def r2273 : Region := {r2266 with lo := (5/256)}
def r2274 : Region := {r2273 with north := ((3/2),(-9/32))}
def r2276 : Region := {r2273 with south := ((3/2),(-9/32))}
def r2280 : Region := {r2263 with west := ((389/640),(11/32))}
def r2281 : Region := {r2280 with hi := (5/256)}
def r2282 : Region := {r2281 with north := ((3/2),(-9/32))}
def r2284 : Region := {r2281 with south := ((3/2),(-9/32))}
def r2287 : Region := {r2280 with lo := (5/256)}
def r2288 : Region := {r2287 with north := ((3/2),(-9/32))}
def r2290 : Region := {r2287 with south := ((3/2),(-9/32))}
def r2298 : Region := {r2257 with lo := (3/128)}
def p2299 : List ℕ := [1,2,1]
noncomputable def a2300 := keep p2299 a2256
def r2301 : Region := {r2298 with north := ((3/2),(-5/16))}
def r2303 : Region := {r2298 with south := ((3/2),(-5/16))}
def r2304 : Region := {r2303 with east := ((389/640),(11/32))}
def r2305 : Region := {r2304 with hi := (7/256)}
def r2306 : Region := {r2305 with north := ((3/2),(-9/32))}
def r2308 : Region := {r2305 with south := ((3/2),(-9/32))}
def r2311 : Region := {r2304 with lo := (7/256)}
def r2312 : Region := {r2311 with north := ((3/2),(-9/32))}
def r2314 : Region := {r2311 with south := ((3/2),(-9/32))}
def r2318 : Region := {r2303 with west := ((389/640),(11/32))}
def r2319 : Region := {r2318 with hi := (7/256)}
def r2320 : Region := {r2319 with north := ((3/2),(-9/32))}
def r2322 : Region := {r2319 with south := ((3/2),(-9/32))}
def r2325 : Region := {r2318 with lo := (7/256)}
def r2326 : Region := {r2325 with north := ((3/2),(-9/32))}
def r2328 : Region := {r2325 with south := ((3/2),(-9/32))}
def r2336 : Region := {r2254 with west := ((39/64),(5/16))}
def r2337 : Region := {r2336 with hi := (3/128)}
def p2338 : List ℕ := [1,2]
noncomputable def a2339 := keep p2338 a2256
def r2340 : Region := {r2337 with north := ((3/2),(-5/16))}
def r2342 : Region := {r2337 with south := ((3/2),(-5/16))}
def p2343 : List ℕ := [4]
noncomputable def a2344 := keep p2343 a2339
def r2345 : Region := {r2342 with east := ((391/640),(9/32))}
def r2346 : Region := {r2345 with hi := (5/256)}
def r2347 : Region := {r2346 with north := ((3/2),(-9/32))}
def r2349 : Region := {r2346 with south := ((3/2),(-9/32))}
def r2352 : Region := {r2345 with lo := (5/256)}
def r2353 : Region := {r2352 with north := ((3/2),(-9/32))}
def r2355 : Region := {r2352 with south := ((3/2),(-9/32))}
def r2359 : Region := {r2342 with west := ((391/640),(9/32))}
def r2360 : Region := {r2359 with hi := (5/256)}
def r2361 : Region := {r2360 with north := ((3/2),(-9/32))}
def r2363 : Region := {r2360 with south := ((3/2),(-9/32))}
def r2366 : Region := {r2359 with lo := (5/256)}
def r2367 : Region := {r2366 with north := ((3/2),(-9/32))}
def r2369 : Region := {r2366 with south := ((3/2),(-9/32))}
def r2377 : Region := {r2336 with lo := (3/128)}
def p2378 : List ℕ := [1,2,1]
noncomputable def a2379 := keep p2378 a2256
def r2380 : Region := {r2377 with north := ((3/2),(-5/16))}
def r2382 : Region := {r2377 with south := ((3/2),(-5/16))}
def r2383 : Region := {r2382 with east := ((391/640),(9/32))}
def r2384 : Region := {r2383 with hi := (7/256)}
def r2385 : Region := {r2384 with north := ((3/2),(-9/32))}
def r2387 : Region := {r2384 with south := ((3/2),(-9/32))}
def r2390 : Region := {r2383 with lo := (7/256)}
def r2391 : Region := {r2390 with north := ((3/2),(-9/32))}
def r2393 : Region := {r2390 with south := ((3/2),(-9/32))}
def r2397 : Region := {r2382 with west := ((391/640),(9/32))}
def r2398 : Region := {r2397 with hi := (7/256)}
def r2399 : Region := {r2398 with north := ((3/2),(-9/32))}
def r2401 : Region := {r2398 with south := ((3/2),(-9/32))}
def r2404 : Region := {r2397 with lo := (7/256)}
def r2405 : Region := {r2404 with north := ((3/2),(-9/32))}
def r2407 : Region := {r2404 with south := ((3/2),(-9/32))}
def r2420 : Region := {r4 with south := ((3/2),(-1/4))}
def p2421 : List ℕ := [7]
noncomputable def a2422 := keep p2421 a2
def r2423 : Region := {r2420 with east := ((97/160),(3/8))}
def r2424 : Region := {r2423 with hi := (1/64)}
def r2425 : Region := {r2424 with north := ((3/2),(-1/8))}
def r2427 : Region := {r2424 with south := ((3/2),(-1/8))}
def r2430 : Region := {r2423 with lo := (1/64)}
def p2431 : List ℕ := [4,1]
noncomputable def a2432 := keep p2431 a2422
def r2433 : Region := {r2430 with north := ((3/2),(-1/8))}
def r2435 : Region := {r2430 with south := ((3/2),(-1/8))}
def r2440 : Region := {r2420 with west := ((97/160),(3/8))}
def r2441 : Region := {r2440 with hi := (1/64)}
def r2442 : Region := {r2441 with north := ((3/2),(-1/8))}
def r2444 : Region := {r2441 with south := ((3/2),(-1/8))}
def r2447 : Region := {r2440 with lo := (1/64)}
def p2448 : List ℕ := [4,1]
noncomputable def a2449 := keep p2448 a2422
def r2450 : Region := {r2447 with north := ((3/2),(-1/8))}
def r2452 : Region := {r2447 with south := ((3/2),(-1/8))}
def r2460 : Region := {r3 with west := ((49/80),(1/4))}
def r2461 : Region := {r2460 with north := ((3/2),(-1/4))}
def r2462 : Region := {r2461 with east := ((99/160),(1/8))}
def r2463 : Region := {r2462 with hi := (1/64)}
def p2464 : List ℕ := [7]
noncomputable def a2465 := keep p2464 a2
def r2466 : Region := {r2463 with north := ((3/2),(-3/8))}
def r2468 : Region := {r2463 with south := ((3/2),(-3/8))}
def r2469 : Region := {r2468 with east := ((197/320),(3/16))}
def r2470 : Region := {r2469 with hi := (1/128)}
def p2471 : List ℕ := [1]
noncomputable def a2472 := keep p2471 a2465
def r2473 : Region := {r2470 with north := ((3/2),(-5/16))}
def r2475 : Region := {r2470 with south := ((3/2),(-5/16))}
def r2476 : Region := {r2475 with east := ((393/640),(7/32))}
def r2477 : Region := {r2476 with hi := (1/256)}
def p2478 : List ℕ := [0,2]
noncomputable def a2479 := keep p2478 a2472
def r2480 : Region := {r2477 with north := ((3/2),(-9/32))}
def r2481 : Region := {r2480 with east := ((157/256),(15/64))}
def r2482 : Region := {r2481 with hi := (1/512)}
def p2483 : List ℕ := [0,0]
noncomputable def a2484 := keep p2483 a2479
def r2485 : Region := {r2482 with north := ((3/2),(-19/64))}
def r2487 : Region := {r2482 with south := ((3/2),(-19/64))}
def r2488 : Region := {r2487 with east := ((1569/2560),(31/128))}
def r2489 : Region := {r2488 with hi := (1/1024)}
def r2490 : Region := {r2489 with north := ((3/2),(-37/128))}
def r2492 : Region := {r2489 with south := ((3/2),(-37/128))}
def r2495 : Region := {r2488 with lo := (1/1024)}
def p2496 : List ℕ := [1]
noncomputable def a2497 := keep p2496 a2484
def r2498 : Region := {r2495 with north := ((3/2),(-37/128))}
def r2500 : Region := {r2495 with south := ((3/2),(-37/128))}
def r2505 : Region := {r2487 with west := ((1569/2560),(31/128))}
def p2506 : List ℕ := [1]
noncomputable def a2507 := keep p2506 a2484
def r2508 : Region := {r2505 with hi := (1/1024)}
def r2509 : Region := {r2508 with north := ((3/2),(-37/128))}
def r2511 : Region := {r2508 with south := ((3/2),(-37/128))}
def r2514 : Region := {r2505 with lo := (1/1024)}
def r2515 : Region := {r2514 with north := ((3/2),(-37/128))}
def r2517 : Region := {r2514 with south := ((3/2),(-37/128))}
def r2525 : Region := {r2481 with lo := (1/512)}
def p2526 : List ℕ := [3]
noncomputable def a2527 := keep p2526 a2479
def r2528 : Region := {r2525 with north := ((3/2),(-19/64))}
def r2530 : Region := {r2525 with south := ((3/2),(-19/64))}
def r2531 : Region := {r2530 with east := ((1569/2560),(31/128))}
def r2532 : Region := {r2531 with hi := (3/1024)}
def p2533 : List ℕ := [0,0]
noncomputable def a2534 := keep p2533 a2527
def r2535 : Region := {r2532 with north := ((3/2),(-37/128))}
def r2537 : Region := {r2532 with south := ((3/2),(-37/128))}
def r2541 : Region := {r2531 with lo := (3/1024)}
def r2544 : Region := {r2530 with west := ((1569/2560),(31/128))}
def r2550 : Region := {r2480 with west := ((157/256),(15/64))}
def p2551 : List ℕ := [3]
noncomputable def a2552 := keep p2551 a2479
def r2553 : Region := {r2550 with hi := (1/512)}
def p2554 : List ℕ := [0,0]
noncomputable def a2555 := keep p2554 a2552
def r2556 : Region := {r2553 with north := ((3/2),(-19/64))}
def r2558 : Region := {r2553 with south := ((3/2),(-19/64))}
def r2559 : Region := {r2558 with east := ((1571/2560),(29/128))}
def r2560 : Region := {r2559 with hi := (1/1024)}
def r2561 : Region := {r2560 with north := ((3/2),(-37/128))}
def r2563 : Region := {r2560 with south := ((3/2),(-37/128))}
def r2566 : Region := {r2559 with lo := (1/1024)}
def r2567 : Region := {r2566 with north := ((3/2),(-37/128))}
def r2569 : Region := {r2566 with south := ((3/2),(-37/128))}
def r2573 : Region := {r2558 with west := ((1571/2560),(29/128))}
def r2574 : Region := {r2573 with hi := (1/1024)}
def r2575 : Region := {r2574 with north := ((3/2),(-37/128))}
def r2577 : Region := {r2574 with south := ((3/2),(-37/128))}
def r2580 : Region := {r2573 with lo := (1/1024)}
def r2586 : Region := {r2550 with lo := (1/512)}
def r2591 : Region := {r2477 with south := ((3/2),(-9/32))}
def r2595 : Region := {r2476 with lo := (1/256)}
def p2596 : List ℕ := [3,1]
noncomputable def a2597 := keep p2596 a2472
def r2598 : Region := {r2595 with north := ((3/2),(-9/32))}
def r2600 : Region := {r2595 with south := ((3/2),(-9/32))}
def r2605 : Region := {r2475 with west := ((393/640),(7/32))}
def p2606 : List ℕ := [3]
noncomputable def a2607 := keep p2606 a2472
def r2608 : Region := {r2605 with hi := (1/256)}
def p2609 : List ℕ := [0,3]
noncomputable def a2610 := keep p2609 a2607
def r2611 : Region := {r2608 with north := ((3/2),(-9/32))}
def r2612 : Region := {r2611 with east := ((787/1280),(13/64))}
def r2613 : Region := {r2612 with hi := (1/512)}
def p2614 : List ℕ := [0,0]
noncomputable def a2615 := keep p2614 a2610
def r2616 : Region := {r2613 with north := ((3/2),(-19/64))}
def r2618 : Region := {r2613 with south := ((3/2),(-19/64))}
def r2619 : Region := {r2618 with east := ((1573/2560),(27/128))}
def r2620 : Region := {r2619 with hi := (1/1024)}
def r2621 : Region := {r2620 with north := ((3/2),(-37/128))}
def r2623 : Region := {r2620 with south := ((3/2),(-37/128))}
def r2626 : Region := {r2619 with lo := (1/1024)}
def r2629 : Region := {r2618 with west := ((1573/2560),(27/128))}
def r2634 : Region := {r2612 with lo := (1/512)}
def r2637 : Region := {r2611 with west := ((787/1280),(13/64))}
def r2640 : Region := {r2608 with south := ((3/2),(-9/32))}
def r2644 : Region := {r2605 with lo := (1/256)}
def p2645 : List ℕ := [4]
noncomputable def a2646 := keep p2645 a2607
def r2647 : Region := {r2644 with north := ((3/2),(-9/32))}
def r2649 : Region := {r2644 with south := ((3/2),(-9/32))}
def r2658 : Region := {r2469 with lo := (1/128)}
def p2659 : List ℕ := [1,2]
noncomputable def a2660 := keep p2659 a2465
def r2661 : Region := {r2658 with north := ((3/2),(-5/16))}
def r2663 : Region := {r2658 with south := ((3/2),(-5/16))}
def p2664 : List ℕ := [4]
noncomputable def a2665 := keep p2664 a2660
def r2666 : Region := {r2663 with east := ((393/640),(7/32))}
def r2667 : Region := {r2666 with hi := (3/256)}
def r2668 : Region := {r2667 with north := ((3/2),(-9/32))}
def r2670 : Region := {r2667 with south := ((3/2),(-9/32))}
def r2673 : Region := {r2666 with lo := (3/256)}
def r2674 : Region := {r2673 with north := ((3/2),(-9/32))}
def r2676 : Region := {r2673 with south := ((3/2),(-9/32))}
def r2680 : Region := {r2663 with west := ((393/640),(7/32))}
def r2681 : Region := {r2680 with hi := (3/256)}
def r2682 : Region := {r2681 with north := ((3/2),(-9/32))}
def r2684 : Region := {r2681 with south := ((3/2),(-9/32))}
def r2687 : Region := {r2680 with lo := (3/256)}
def r2688 : Region := {r2687 with north := ((3/2),(-9/32))}
def r2690 : Region := {r2687 with south := ((3/2),(-9/32))}
def r2699 : Region := {r2468 with west := ((197/320),(3/16))}
def r2700 : Region := {r2699 with hi := (1/128)}
def p2701 : List ℕ := [1]
noncomputable def a2702 := keep p2701 a2465
def r2703 : Region := {r2700 with north := ((3/2),(-5/16))}
def r2705 : Region := {r2700 with south := ((3/2),(-5/16))}
def p2706 : List ℕ := [3]
noncomputable def a2707 := keep p2706 a2702
def r2708 : Region := {r2705 with east := ((79/128),(5/32))}
def r2709 : Region := {r2708 with hi := (1/256)}
def p2710 : List ℕ := [0,3]
noncomputable def a2711 := keep p2710 a2707
def r2712 : Region := {r2709 with north := ((3/2),(-9/32))}
def r2714 : Region := {r2709 with south := ((3/2),(-9/32))}
def r2718 : Region := {r2708 with lo := (1/256)}
def p2719 : List ℕ := [4]
noncomputable def a2720 := keep p2719 a2707
def r2721 : Region := {r2718 with north := ((3/2),(-9/32))}
def r2723 : Region := {r2718 with south := ((3/2),(-9/32))}
def r2728 : Region := {r2705 with west := ((79/128),(5/32))}
def r2729 : Region := {r2728 with hi := (1/256)}
def p2730 : List ℕ := [0,3]
noncomputable def a2731 := keep p2730 a2707
def r2732 : Region := {r2729 with north := ((3/2),(-9/32))}
def r2734 : Region := {r2729 with south := ((3/2),(-9/32))}
def r2738 : Region := {r2728 with lo := (1/256)}
def p2739 : List ℕ := [4]
noncomputable def a2740 := keep p2739 a2707
def r2741 : Region := {r2738 with north := ((3/2),(-9/32))}
def r2743 : Region := {r2738 with south := ((3/2),(-9/32))}
def r2752 : Region := {r2699 with lo := (1/128)}
def p2753 : List ℕ := [1,2]
noncomputable def a2754 := keep p2753 a2465
def r2755 : Region := {r2752 with north := ((3/2),(-5/16))}
def r2757 : Region := {r2752 with south := ((3/2),(-5/16))}
def p2758 : List ℕ := [4]
noncomputable def a2759 := keep p2758 a2754
def r2760 : Region := {r2757 with east := ((79/128),(5/32))}
def r2761 : Region := {r2760 with hi := (3/256)}
def r2762 : Region := {r2761 with north := ((3/2),(-9/32))}
def r2764 : Region := {r2761 with south := ((3/2),(-9/32))}
def r2767 : Region := {r2760 with lo := (3/256)}
def r2768 : Region := {r2767 with north := ((3/2),(-9/32))}
def r2770 : Region := {r2767 with south := ((3/2),(-9/32))}
def r2774 : Region := {r2757 with west := ((79/128),(5/32))}
def r2775 : Region := {r2774 with hi := (3/256)}
def r2776 : Region := {r2775 with north := ((3/2),(-9/32))}
def r2778 : Region := {r2775 with south := ((3/2),(-9/32))}
def r2781 : Region := {r2774 with lo := (3/256)}
def r2782 : Region := {r2781 with north := ((3/2),(-9/32))}
def r2784 : Region := {r2781 with south := ((3/2),(-9/32))}
def r2796 : Region := {r2462 with lo := (1/64)}
def r2797 : Region := {r2796 with north := ((3/2),(-3/8))}
def r2799 : Region := {r2796 with south := ((3/2),(-3/8))}
def p2800 : List ℕ := [7]
noncomputable def a2801 := keep p2800 a2
def r2802 : Region := {r2799 with east := ((197/320),(3/16))}
def r2803 : Region := {r2802 with hi := (3/128)}
def p2804 : List ℕ := [1,2,1]
noncomputable def a2805 := keep p2804 a2801
def r2806 : Region := {r2803 with north := ((3/2),(-5/16))}
def r2808 : Region := {r2803 with south := ((3/2),(-5/16))}
def r2809 : Region := {r2808 with east := ((393/640),(7/32))}
def r2810 : Region := {r2809 with hi := (5/256)}
def r2811 : Region := {r2810 with north := ((3/2),(-9/32))}
def r2813 : Region := {r2810 with south := ((3/2),(-9/32))}
def r2816 : Region := {r2809 with lo := (5/256)}
def r2817 : Region := {r2816 with north := ((3/2),(-9/32))}
def r2819 : Region := {r2816 with south := ((3/2),(-9/32))}
def r2823 : Region := {r2808 with west := ((393/640),(7/32))}
def r2824 : Region := {r2823 with hi := (5/256)}
def r2825 : Region := {r2824 with north := ((3/2),(-9/32))}
def r2827 : Region := {r2824 with south := ((3/2),(-9/32))}
def r2830 : Region := {r2823 with lo := (5/256)}
def r2831 : Region := {r2830 with north := ((3/2),(-9/32))}
def r2833 : Region := {r2830 with south := ((3/2),(-9/32))}
def r2840 : Region := {r2802 with lo := (3/128)}
def p2841 : List ℕ := [1,2,1]
noncomputable def a2842 := keep p2841 a2801
def r2843 : Region := {r2840 with north := ((3/2),(-5/16))}
def r2845 : Region := {r2840 with south := ((3/2),(-5/16))}
def r2846 : Region := {r2845 with east := ((393/640),(7/32))}
def r2847 : Region := {r2846 with hi := (7/256)}
def r2848 : Region := {r2847 with north := ((3/2),(-9/32))}
def r2850 : Region := {r2847 with south := ((3/2),(-9/32))}
def r2853 : Region := {r2846 with lo := (7/256)}
def r2854 : Region := {r2853 with north := ((3/2),(-9/32))}
def r2856 : Region := {r2853 with south := ((3/2),(-9/32))}
def r2860 : Region := {r2845 with west := ((393/640),(7/32))}
def r2861 : Region := {r2860 with hi := (7/256)}
def r2862 : Region := {r2861 with north := ((3/2),(-9/32))}
def r2864 : Region := {r2861 with south := ((3/2),(-9/32))}
def r2867 : Region := {r2860 with lo := (7/256)}
def r2868 : Region := {r2867 with north := ((3/2),(-9/32))}
def r2870 : Region := {r2867 with south := ((3/2),(-9/32))}
def r2878 : Region := {r2799 with west := ((197/320),(3/16))}
def r2879 : Region := {r2878 with hi := (3/128)}
def p2880 : List ℕ := [1,2,1]
noncomputable def a2881 := keep p2880 a2801
def r2882 : Region := {r2879 with north := ((3/2),(-5/16))}
def r2884 : Region := {r2879 with south := ((3/2),(-5/16))}
def r2885 : Region := {r2884 with east := ((79/128),(5/32))}
def r2886 : Region := {r2885 with hi := (5/256)}
def r2887 : Region := {r2886 with north := ((3/2),(-9/32))}
def r2889 : Region := {r2886 with south := ((3/2),(-9/32))}
def r2892 : Region := {r2885 with lo := (5/256)}
def r2893 : Region := {r2892 with north := ((3/2),(-9/32))}
def r2895 : Region := {r2892 with south := ((3/2),(-9/32))}
def r2899 : Region := {r2884 with west := ((79/128),(5/32))}
def r2900 : Region := {r2899 with hi := (5/256)}
def r2901 : Region := {r2900 with north := ((3/2),(-9/32))}
def r2903 : Region := {r2900 with south := ((3/2),(-9/32))}
def r2906 : Region := {r2899 with lo := (5/256)}
def r2907 : Region := {r2906 with north := ((3/2),(-9/32))}
def r2909 : Region := {r2906 with south := ((3/2),(-9/32))}
def r2916 : Region := {r2878 with lo := (3/128)}
def p2917 : List ℕ := [1,2,1]
noncomputable def a2918 := keep p2917 a2801
def r2919 : Region := {r2916 with north := ((3/2),(-5/16))}
def r2921 : Region := {r2916 with south := ((3/2),(-5/16))}
def r2922 : Region := {r2921 with east := ((79/128),(5/32))}
def r2923 : Region := {r2922 with hi := (7/256)}
def r2924 : Region := {r2923 with north := ((3/2),(-9/32))}
def r2926 : Region := {r2923 with south := ((3/2),(-9/32))}
def r2929 : Region := {r2922 with lo := (7/256)}
def r2930 : Region := {r2929 with north := ((3/2),(-9/32))}
def r2932 : Region := {r2929 with south := ((3/2),(-9/32))}
def r2936 : Region := {r2921 with west := ((79/128),(5/32))}
def r2937 : Region := {r2936 with hi := (7/256)}
def r2938 : Region := {r2937 with north := ((3/2),(-9/32))}
def r2940 : Region := {r2937 with south := ((3/2),(-9/32))}
def r2943 : Region := {r2936 with lo := (7/256)}
def r2944 : Region := {r2943 with north := ((3/2),(-9/32))}
def r2946 : Region := {r2943 with south := ((3/2),(-9/32))}
def r2958 : Region := {r2461 with west := ((99/160),(1/8))}
def r2959 : Region := {r2958 with hi := (1/64)}
def p2960 : List ℕ := [7]
noncomputable def a2961 := keep p2960 a2
def r2962 : Region := {r2959 with north := ((3/2),(-3/8))}
def r2964 : Region := {r2959 with south := ((3/2),(-3/8))}
def r2965 : Region := {r2964 with east := ((199/320),(1/16))}
def r2966 : Region := {r2965 with hi := (1/128)}
def p2967 : List ℕ := [1,2]
noncomputable def a2968 := keep p2967 a2961
def r2969 : Region := {r2966 with north := ((3/2),(-5/16))}
def r2971 : Region := {r2966 with south := ((3/2),(-5/16))}
def r2972 : Region := {r2971 with east := ((397/640),(3/32))}
def r2973 : Region := {r2972 with hi := (1/256)}
def p2974 : List ℕ := [0,3]
noncomputable def a2975 := keep p2974 a2968
def r2976 : Region := {r2973 with north := ((3/2),(-9/32))}
def r2978 : Region := {r2973 with south := ((3/2),(-9/32))}
def r2982 : Region := {r2972 with lo := (1/256)}
def p2983 : List ℕ := [4]
noncomputable def a2984 := keep p2983 a2968
def r2985 : Region := {r2982 with north := ((3/2),(-9/32))}
def r2987 : Region := {r2982 with south := ((3/2),(-9/32))}
def r2992 : Region := {r2971 with west := ((397/640),(3/32))}
def r2993 : Region := {r2992 with hi := (1/256)}
def p2994 : List ℕ := [0,3]
noncomputable def a2995 := keep p2994 a2968
def r2996 : Region := {r2993 with north := ((3/2),(-9/32))}
def r2998 : Region := {r2993 with south := ((3/2),(-9/32))}
def r3002 : Region := {r2992 with lo := (1/256)}
def p3003 : List ℕ := [4]
noncomputable def a3004 := keep p3003 a2968
def r3005 : Region := {r3002 with north := ((3/2),(-9/32))}
def r3007 : Region := {r3002 with south := ((3/2),(-9/32))}
def r3015 : Region := {r2965 with lo := (1/128)}
def p3016 : List ℕ := [1,2]
noncomputable def a3017 := keep p3016 a2961
def r3018 : Region := {r3015 with north := ((3/2),(-5/16))}
def r3020 : Region := {r3015 with south := ((3/2),(-5/16))}
def p3021 : List ℕ := [4]
noncomputable def a3022 := keep p3021 a3017
def r3023 : Region := {r3020 with east := ((397/640),(3/32))}
def r3024 : Region := {r3023 with hi := (3/256)}
def r3025 : Region := {r3024 with north := ((3/2),(-9/32))}
def r3027 : Region := {r3024 with south := ((3/2),(-9/32))}
def r3030 : Region := {r3023 with lo := (3/256)}
def r3031 : Region := {r3030 with north := ((3/2),(-9/32))}
def r3033 : Region := {r3030 with south := ((3/2),(-9/32))}
def r3037 : Region := {r3020 with west := ((397/640),(3/32))}
def r3038 : Region := {r3037 with hi := (3/256)}
def r3039 : Region := {r3038 with north := ((3/2),(-9/32))}
def r3041 : Region := {r3038 with south := ((3/2),(-9/32))}
def r3044 : Region := {r3037 with lo := (3/256)}
def r3045 : Region := {r3044 with north := ((3/2),(-9/32))}
def r3047 : Region := {r3044 with south := ((3/2),(-9/32))}
def r3056 : Region := {r2964 with west := ((199/320),(1/16))}
def r3057 : Region := {r3056 with hi := (1/128)}
def p3058 : List ℕ := [1,2]
noncomputable def a3059 := keep p3058 a2961
def r3060 : Region := {r3057 with north := ((3/2),(-5/16))}
def r3062 : Region := {r3057 with south := ((3/2),(-5/16))}
def p3063 : List ℕ := [4]
noncomputable def a3064 := keep p3063 a3059
def r3065 : Region := {r3062 with east := ((399/640),(1/32))}
def r3066 : Region := {r3065 with hi := (1/256)}
def p3067 : List ℕ := [0]
noncomputable def a3068 := keep p3067 a3064
def r3069 : Region := {r3066 with north := ((3/2),(-9/32))}
def r3071 : Region := {r3066 with south := ((3/2),(-9/32))}
def r3075 : Region := {r3065 with lo := (1/256)}
def r3076 : Region := {r3075 with north := ((3/2),(-9/32))}
def r3078 : Region := {r3075 with south := ((3/2),(-9/32))}
def r3082 : Region := {r3062 with west := ((399/640),(1/32))}
def r3083 : Region := {r3082 with hi := (1/256)}
def p3084 : List ℕ := [0]
noncomputable def a3085 := keep p3084 a3064
def r3086 : Region := {r3083 with north := ((3/2),(-9/32))}
def r3088 : Region := {r3083 with south := ((3/2),(-9/32))}
def r3089 : Region := {r3088 with east := ((799/1280),(1/64))}
def r3091 : Region := {r3088 with west := ((799/1280),(1/64))}
def r3092 : Region := {r3091 with hi := (1/512)}
def p3093 : List ℕ := [0,0]
noncomputable def a3094 := keep p3093 a3085
def r3095 : Region := {r3092 with north := ((3/2),(-17/64))}
def r3096 : Region := {r3095 with east := ((1599/2560),(1/128))}
def r3097 : Region := {r3096 with hi := (1/1024)}
def r3098 : Region := {r3097 with north := ((3/2),(-35/128))}
def r3100 : Region := {r3097 with south := ((3/2),(-35/128))}
def r3103 : Region := {r3096 with lo := (1/1024)}
def r3106 : Region := {r3095 with west := ((1599/2560),(1/128))}
def r3107 : Region := {r3106 with hi := (1/1024)}
def r3108 : Region := {r3107 with north := ((3/2),(-35/128))}
def r3110 : Region := {r3107 with south := ((3/2),(-35/128))}
def r3113 : Region := {r3106 with lo := (1/1024)}
def r3117 : Region := {r3092 with south := ((3/2),(-17/64))}
def r3121 : Region := {r3091 with lo := (1/512)}
def r3127 : Region := {r3082 with lo := (1/256)}
def r3128 : Region := {r3127 with north := ((3/2),(-9/32))}
def r3130 : Region := {r3127 with south := ((3/2),(-9/32))}
def r3138 : Region := {r3056 with lo := (1/128)}
def p3139 : List ℕ := [1,2,1]
noncomputable def a3140 := keep p3139 a2961
def r3141 : Region := {r3138 with north := ((3/2),(-5/16))}
def r3143 : Region := {r3138 with south := ((3/2),(-5/16))}
def r3144 : Region := {r3143 with east := ((399/640),(1/32))}
def r3145 : Region := {r3144 with hi := (3/256)}
def r3146 : Region := {r3145 with north := ((3/2),(-9/32))}
def r3148 : Region := {r3145 with south := ((3/2),(-9/32))}
def r3151 : Region := {r3144 with lo := (3/256)}
def r3152 : Region := {r3151 with north := ((3/2),(-9/32))}
def r3154 : Region := {r3151 with south := ((3/2),(-9/32))}
def r3158 : Region := {r3143 with west := ((399/640),(1/32))}
def r3159 : Region := {r3158 with hi := (3/256)}
def r3160 : Region := {r3159 with north := ((3/2),(-9/32))}
def r3162 : Region := {r3159 with south := ((3/2),(-9/32))}
def r3165 : Region := {r3158 with lo := (3/256)}
def r3166 : Region := {r3165 with north := ((3/2),(-9/32))}
def r3168 : Region := {r3165 with south := ((3/2),(-9/32))}
def r3179 : Region := {r2958 with lo := (1/64)}
def r3180 : Region := {r3179 with north := ((3/2),(-3/8))}
def r3182 : Region := {r3179 with south := ((3/2),(-3/8))}
def p3183 : List ℕ := [7]
noncomputable def a3184 := keep p3183 a2
def r3185 : Region := {r3182 with east := ((199/320),(1/16))}
def r3186 : Region := {r3185 with hi := (3/128)}
def p3187 : List ℕ := [1,2,1]
noncomputable def a3188 := keep p3187 a3184
def r3189 : Region := {r3186 with north := ((3/2),(-5/16))}
def r3191 : Region := {r3186 with south := ((3/2),(-5/16))}
def r3192 : Region := {r3191 with east := ((397/640),(3/32))}
def r3193 : Region := {r3192 with hi := (5/256)}
def r3194 : Region := {r3193 with north := ((3/2),(-9/32))}
def r3196 : Region := {r3193 with south := ((3/2),(-9/32))}
def r3199 : Region := {r3192 with lo := (5/256)}
def r3200 : Region := {r3199 with north := ((3/2),(-9/32))}
def r3202 : Region := {r3199 with south := ((3/2),(-9/32))}
def r3206 : Region := {r3191 with west := ((397/640),(3/32))}
def r3207 : Region := {r3206 with hi := (5/256)}
def r3208 : Region := {r3207 with north := ((3/2),(-9/32))}
def r3210 : Region := {r3207 with south := ((3/2),(-9/32))}
def r3213 : Region := {r3206 with lo := (5/256)}
def r3214 : Region := {r3213 with north := ((3/2),(-9/32))}
def r3216 : Region := {r3213 with south := ((3/2),(-9/32))}
def r3223 : Region := {r3185 with lo := (3/128)}
def p3224 : List ℕ := [1,2,1]
noncomputable def a3225 := keep p3224 a3184
def r3226 : Region := {r3223 with north := ((3/2),(-5/16))}
def r3228 : Region := {r3223 with south := ((3/2),(-5/16))}
def r3229 : Region := {r3228 with east := ((397/640),(3/32))}
def r3230 : Region := {r3229 with hi := (7/256)}
def r3231 : Region := {r3230 with north := ((3/2),(-9/32))}
def r3233 : Region := {r3230 with south := ((3/2),(-9/32))}
def r3236 : Region := {r3229 with lo := (7/256)}
def r3237 : Region := {r3236 with north := ((3/2),(-9/32))}
def r3239 : Region := {r3236 with south := ((3/2),(-9/32))}
def r3243 : Region := {r3228 with west := ((397/640),(3/32))}
def r3244 : Region := {r3243 with hi := (7/256)}
def r3245 : Region := {r3244 with north := ((3/2),(-9/32))}
def r3247 : Region := {r3244 with south := ((3/2),(-9/32))}
def r3250 : Region := {r3243 with lo := (7/256)}
def r3251 : Region := {r3250 with north := ((3/2),(-9/32))}
def r3253 : Region := {r3250 with south := ((3/2),(-9/32))}
def r3261 : Region := {r3182 with west := ((199/320),(1/16))}
def r3262 : Region := {r3261 with hi := (3/128)}
def p3263 : List ℕ := [1,2,1]
noncomputable def a3264 := keep p3263 a3184
def r3265 : Region := {r3262 with north := ((3/2),(-5/16))}
def r3267 : Region := {r3262 with south := ((3/2),(-5/16))}
def r3268 : Region := {r3267 with east := ((399/640),(1/32))}
def r3269 : Region := {r3268 with hi := (5/256)}
def r3270 : Region := {r3269 with north := ((3/2),(-9/32))}
def r3272 : Region := {r3269 with south := ((3/2),(-9/32))}
def r3275 : Region := {r3268 with lo := (5/256)}
def r3276 : Region := {r3275 with north := ((3/2),(-9/32))}
def r3278 : Region := {r3275 with south := ((3/2),(-9/32))}
def r3282 : Region := {r3267 with west := ((399/640),(1/32))}
def r3283 : Region := {r3282 with hi := (5/256)}
def r3284 : Region := {r3283 with north := ((3/2),(-9/32))}
def r3286 : Region := {r3283 with south := ((3/2),(-9/32))}
def r3289 : Region := {r3282 with lo := (5/256)}
def r3290 : Region := {r3289 with north := ((3/2),(-9/32))}
def r3292 : Region := {r3289 with south := ((3/2),(-9/32))}
def r3299 : Region := {r3261 with lo := (3/128)}
def p3300 : List ℕ := [1,2,1]
noncomputable def a3301 := keep p3300 a3184
def r3302 : Region := {r3299 with north := ((3/2),(-5/16))}
def r3304 : Region := {r3299 with south := ((3/2),(-5/16))}
def r3305 : Region := {r3304 with east := ((399/640),(1/32))}
def r3306 : Region := {r3305 with hi := (7/256)}
def r3307 : Region := {r3306 with north := ((3/2),(-9/32))}
def r3309 : Region := {r3306 with south := ((3/2),(-9/32))}
def r3312 : Region := {r3305 with lo := (7/256)}
def r3313 : Region := {r3312 with north := ((3/2),(-9/32))}
def r3315 : Region := {r3312 with south := ((3/2),(-9/32))}
def r3319 : Region := {r3304 with west := ((399/640),(1/32))}
def r3320 : Region := {r3319 with hi := (7/256)}
def r3321 : Region := {r3320 with north := ((3/2),(-9/32))}
def r3323 : Region := {r3320 with south := ((3/2),(-9/32))}
def r3326 : Region := {r3319 with lo := (7/256)}
def r3327 : Region := {r3326 with north := ((3/2),(-9/32))}
def r3329 : Region := {r3326 with south := ((3/2),(-9/32))}
def r3342 : Region := {r2460 with south := ((3/2),(-1/4))}
def p3343 : List ℕ := [7]
noncomputable def a3344 := keep p3343 a2
def r3345 : Region := {r3342 with east := ((99/160),(1/8))}
def r3346 : Region := {r3345 with hi := (1/64)}
def r3347 : Region := {r3346 with north := ((3/2),(-1/8))}
def r3349 : Region := {r3346 with south := ((3/2),(-1/8))}
def p3350 : List ℕ := [1,2]
noncomputable def a3351 := keep p3350 a3344
def r3355 : Region := {r3345 with lo := (1/64)}
def p3356 : List ℕ := [1,2,1]
noncomputable def a3357 := keep p3356 a3344
def r3358 : Region := {r3355 with north := ((3/2),(-1/8))}
def r3360 : Region := {r3355 with south := ((3/2),(-1/8))}
def r3365 : Region := {r3342 with west := ((99/160),(1/8))}
def r3366 : Region := {r3365 with hi := (1/64)}
def r3367 : Region := {r3366 with north := ((3/2),(-1/8))}
def r3369 : Region := {r3366 with south := ((3/2),(-1/8))}
def p3370 : List ℕ := [1,2,1]
noncomputable def a3371 := keep p3370 a3344
def r3375 : Region := {r3365 with lo := (1/64)}
def p3376 : List ℕ := [1,2,1]
noncomputable def a3377 := keep p3376 a3344
def r3378 : Region := {r3375 with north := ((3/2),(-1/8))}
def r3380 : Region := {r3375 with south := ((3/2),(-1/8))}
def r3389 : Region := {r0 with west := ((5/8),(0/1))}
def r3390 : Region := {r3389 with east := ((51/80),(-1/4))}
def r3391 : Region := {r3390 with north := ((3/2),(-1/4))}
def r3392 : Region := {r3391 with east := ((101/160),(-1/8))}
def r3393 : Region := {r3392 with hi := (1/64)}
def p3394 : List ℕ := [7]
noncomputable def a3395 := keep p3394 a2
def r3396 : Region := {r3393 with north := ((3/2),(-3/8))}
def r3398 : Region := {r3393 with south := ((3/2),(-3/8))}
def r3399 : Region := {r3398 with east := ((201/320),(-1/16))}
def r3400 : Region := {r3399 with hi := (1/128)}
def p3401 : List ℕ := [1,2]
noncomputable def a3402 := keep p3401 a3395
def r3403 : Region := {r3400 with north := ((3/2),(-5/16))}
def r3405 : Region := {r3400 with south := ((3/2),(-5/16))}
def p3406 : List ℕ := [4]
noncomputable def a3407 := keep p3406 a3402
def r3408 : Region := {r3405 with east := ((401/640),(-1/32))}
def r3409 : Region := {r3408 with hi := (1/256)}
def p3410 : List ℕ := [0]
noncomputable def a3411 := keep p3410 a3407
def r3412 : Region := {r3409 with north := ((3/2),(-9/32))}
def r3414 : Region := {r3409 with south := ((3/2),(-9/32))}
def r3415 : Region := {r3414 with east := ((801/1280),(-1/64))}
def r3416 : Region := {r3415 with hi := (1/512)}
def p3417 : List ℕ := [0,0]
noncomputable def a3418 := keep p3417 a3411
def r3419 : Region := {r3416 with north := ((3/2),(-17/64))}
def r3420 : Region := {r3419 with east := ((1601/2560),(-1/128))}
def r3421 : Region := {r3420 with hi := (1/1024)}
def r3422 : Region := {r3421 with north := ((3/2),(-35/128))}
def r3424 : Region := {r3421 with south := ((3/2),(-35/128))}
def r3427 : Region := {r3420 with lo := (1/1024)}
def r3428 : Region := {r3427 with north := ((3/2),(-35/128))}
def r3430 : Region := {r3427 with south := ((3/2),(-35/128))}
def r3434 : Region := {r3419 with west := ((1601/2560),(-1/128))}
def r3435 : Region := {r3434 with hi := (1/1024)}
def r3436 : Region := {r3435 with north := ((3/2),(-35/128))}
def r3438 : Region := {r3435 with south := ((3/2),(-35/128))}
def r3441 : Region := {r3434 with lo := (1/1024)}
def r3442 : Region := {r3441 with north := ((3/2),(-35/128))}
def r3444 : Region := {r3441 with south := ((3/2),(-35/128))}
def r3449 : Region := {r3416 with south := ((3/2),(-17/64))}
def r3453 : Region := {r3415 with lo := (1/512)}
def r3454 : Region := {r3453 with north := ((3/2),(-17/64))}
def r3455 : Region := {r3454 with east := ((1601/2560),(-1/128))}
def r3456 : Region := {r3455 with hi := (3/1024)}
def p3457 : List ℕ := [0,0]
noncomputable def a3458 := keep p3457 a3411
def r3461 : Region := {r3455 with lo := (3/1024)}
def r3464 : Region := {r3454 with west := ((1601/2560),(-1/128))}
def r3465 : Region := {r3464 with hi := (3/1024)}
def p3466 : List ℕ := [0]
noncomputable def a3467 := keep p3466 a3411
def r3468 : Region := {r3465 with north := ((3/2),(-35/128))}
def r3470 : Region := {r3465 with south := ((3/2),(-35/128))}
def p3471 : List ℕ := [0]
noncomputable def a3472 := keep p3471 a3467
def r3477 : Region := {r3464 with lo := (3/1024)}
def r3481 : Region := {r3453 with south := ((3/2),(-17/64))}
def r3485 : Region := {r3414 with west := ((801/1280),(-1/64))}
def r3486 : Region := {r3485 with hi := (1/512)}
def p3487 : List ℕ := [0,0]
noncomputable def a3488 := keep p3487 a3411
def r3489 : Region := {r3486 with north := ((3/2),(-17/64))}
def r3490 : Region := {r3489 with east := ((1603/2560),(-3/128))}
def r3491 : Region := {r3490 with hi := (1/1024)}
def r3492 : Region := {r3491 with north := ((3/2),(-35/128))}
def r3494 : Region := {r3491 with south := ((3/2),(-35/128))}
def r3497 : Region := {r3490 with lo := (1/1024)}
def r3498 : Region := {r3497 with north := ((3/2),(-35/128))}
def r3500 : Region := {r3497 with south := ((3/2),(-35/128))}
def r3504 : Region := {r3489 with west := ((1603/2560),(-3/128))}
def r3505 : Region := {r3504 with hi := (1/1024)}
def r3506 : Region := {r3505 with north := ((3/2),(-35/128))}
def r3508 : Region := {r3505 with south := ((3/2),(-35/128))}
def r3511 : Region := {r3504 with lo := (1/1024)}
def r3512 : Region := {r3511 with north := ((3/2),(-35/128))}
def r3514 : Region := {r3511 with south := ((3/2),(-35/128))}
def r3519 : Region := {r3486 with south := ((3/2),(-17/64))}
def r3523 : Region := {r3485 with lo := (1/512)}
def r3524 : Region := {r3523 with north := ((3/2),(-17/64))}
def r3525 : Region := {r3524 with east := ((1603/2560),(-3/128))}
def r3526 : Region := {r3525 with hi := (3/1024)}
def p3527 : List ℕ := [0]
noncomputable def a3528 := keep p3527 a3411
def r3529 : Region := {r3526 with north := ((3/2),(-35/128))}
def r3531 : Region := {r3526 with south := ((3/2),(-35/128))}
def r3535 : Region := {r3525 with lo := (3/1024)}
def r3536 : Region := {r3535 with north := ((3/2),(-35/128))}
def r3538 : Region := {r3535 with south := ((3/2),(-35/128))}
def r3542 : Region := {r3524 with west := ((1603/2560),(-3/128))}
def r3543 : Region := {r3542 with hi := (3/1024)}
def p3544 : List ℕ := [0]
noncomputable def a3545 := keep p3544 a3411
def r3546 : Region := {r3543 with north := ((3/2),(-35/128))}
def r3548 : Region := {r3543 with south := ((3/2),(-35/128))}
def r3552 : Region := {r3542 with lo := (3/1024)}
def r3553 : Region := {r3552 with north := ((3/2),(-35/128))}
def r3555 : Region := {r3552 with south := ((3/2),(-35/128))}
def r3560 : Region := {r3523 with south := ((3/2),(-17/64))}
def r3567 : Region := {r3408 with lo := (1/256)}
def r3568 : Region := {r3567 with north := ((3/2),(-9/32))}
def r3570 : Region := {r3567 with south := ((3/2),(-9/32))}
def r3571 : Region := {r3570 with east := ((801/1280),(-1/64))}
def r3573 : Region := {r3570 with west := ((801/1280),(-1/64))}
def r3574 : Region := {r3573 with hi := (3/512)}
def r3575 : Region := {r3574 with north := ((3/2),(-17/64))}
def r3576 : Region := {r3575 with east := ((1603/2560),(-3/128))}
def r3578 : Region := {r3575 with west := ((1603/2560),(-3/128))}
def r3579 : Region := {r3578 with hi := (5/1024)}
def p3580 : List ℕ := [0]
noncomputable def a3581 := keep p3580 a3407
def r3582 : Region := {r3579 with north := ((3/2),(-35/128))}
def r3584 : Region := {r3579 with south := ((3/2),(-35/128))}
def r3588 : Region := {r3578 with lo := (5/1024)}
def r3592 : Region := {r3574 with south := ((3/2),(-17/64))}
def r3595 : Region := {r3573 with lo := (3/512)}
def r3601 : Region := {r3405 with west := ((401/640),(-1/32))}
def r3602 : Region := {r3601 with hi := (1/256)}
def p3603 : List ℕ := [0]
noncomputable def a3604 := keep p3603 a3407
def r3605 : Region := {r3602 with north := ((3/2),(-9/32))}
def r3607 : Region := {r3602 with south := ((3/2),(-9/32))}
def r3608 : Region := {r3607 with east := ((803/1280),(-3/64))}
def r3609 : Region := {r3608 with hi := (1/512)}
def p3610 : List ℕ := [0,0]
noncomputable def a3611 := keep p3610 a3604
def r3612 : Region := {r3609 with north := ((3/2),(-17/64))}
def r3613 : Region := {r3612 with east := ((321/512),(-5/128))}
def r3614 : Region := {r3613 with hi := (1/1024)}
def r3615 : Region := {r3614 with north := ((3/2),(-35/128))}
def r3617 : Region := {r3614 with south := ((3/2),(-35/128))}
def r3620 : Region := {r3613 with lo := (1/1024)}
def r3621 : Region := {r3620 with north := ((3/2),(-35/128))}
def r3623 : Region := {r3620 with south := ((3/2),(-35/128))}
def r3627 : Region := {r3612 with west := ((321/512),(-5/128))}
def r3628 : Region := {r3627 with hi := (1/1024)}
def r3629 : Region := {r3628 with north := ((3/2),(-35/128))}
def r3631 : Region := {r3628 with south := ((3/2),(-35/128))}
def r3634 : Region := {r3627 with lo := (1/1024)}
def r3635 : Region := {r3634 with north := ((3/2),(-35/128))}
def r3637 : Region := {r3634 with south := ((3/2),(-35/128))}
def r3642 : Region := {r3609 with south := ((3/2),(-17/64))}
def r3646 : Region := {r3608 with lo := (1/512)}
def r3647 : Region := {r3646 with north := ((3/2),(-17/64))}
def r3648 : Region := {r3647 with east := ((321/512),(-5/128))}
def r3649 : Region := {r3648 with hi := (3/1024)}
def p3650 : List ℕ := [0]
noncomputable def a3651 := keep p3650 a3604
def r3652 : Region := {r3649 with north := ((3/2),(-35/128))}
def r3654 : Region := {r3649 with south := ((3/2),(-35/128))}
def r3658 : Region := {r3648 with lo := (3/1024)}
def r3659 : Region := {r3658 with north := ((3/2),(-35/128))}
def r3661 : Region := {r3658 with south := ((3/2),(-35/128))}
def r3665 : Region := {r3647 with west := ((321/512),(-5/128))}
def r3666 : Region := {r3665 with hi := (3/1024)}
def p3667 : List ℕ := [0]
noncomputable def a3668 := keep p3667 a3604
def r3669 : Region := {r3666 with north := ((3/2),(-35/128))}
def r3671 : Region := {r3666 with south := ((3/2),(-35/128))}
def r3675 : Region := {r3665 with lo := (3/1024)}
def r3676 : Region := {r3675 with north := ((3/2),(-35/128))}
def r3678 : Region := {r3675 with south := ((3/2),(-35/128))}
def r3683 : Region := {r3646 with south := ((3/2),(-17/64))}
def r3687 : Region := {r3607 with west := ((803/1280),(-3/64))}
def r3688 : Region := {r3687 with hi := (1/512)}
def p3689 : List ℕ := [0,0]
noncomputable def a3690 := keep p3689 a3604
def r3691 : Region := {r3688 with north := ((3/2),(-17/64))}
def r3692 : Region := {r3691 with east := ((1607/2560),(-7/128))}
def r3693 : Region := {r3692 with hi := (1/1024)}
def r3694 : Region := {r3693 with north := ((3/2),(-35/128))}
def r3696 : Region := {r3693 with south := ((3/2),(-35/128))}
def r3699 : Region := {r3692 with lo := (1/1024)}
def r3700 : Region := {r3699 with north := ((3/2),(-35/128))}
def r3702 : Region := {r3699 with south := ((3/2),(-35/128))}
def r3706 : Region := {r3691 with west := ((1607/2560),(-7/128))}
def r3707 : Region := {r3706 with hi := (1/1024)}
def r3708 : Region := {r3707 with north := ((3/2),(-35/128))}
def r3710 : Region := {r3707 with south := ((3/2),(-35/128))}
def r3713 : Region := {r3706 with lo := (1/1024)}
def r3714 : Region := {r3713 with north := ((3/2),(-35/128))}
def r3716 : Region := {r3713 with south := ((3/2),(-35/128))}
def r3721 : Region := {r3688 with south := ((3/2),(-17/64))}
def r3725 : Region := {r3687 with lo := (1/512)}
def r3726 : Region := {r3725 with north := ((3/2),(-17/64))}
def r3727 : Region := {r3726 with east := ((1607/2560),(-7/128))}
def r3728 : Region := {r3727 with hi := (3/1024)}
def p3729 : List ℕ := [0]
noncomputable def a3730 := keep p3729 a3604
def r3731 : Region := {r3728 with north := ((3/2),(-35/128))}
def r3733 : Region := {r3728 with south := ((3/2),(-35/128))}
def r3737 : Region := {r3727 with lo := (3/1024)}
def r3738 : Region := {r3737 with north := ((3/2),(-35/128))}
def r3740 : Region := {r3737 with south := ((3/2),(-35/128))}
def r3744 : Region := {r3726 with west := ((1607/2560),(-7/128))}
def r3745 : Region := {r3744 with hi := (3/1024)}
def p3746 : List ℕ := [0]
noncomputable def a3747 := keep p3746 a3604
def r3748 : Region := {r3745 with north := ((3/2),(-35/128))}
def r3750 : Region := {r3745 with south := ((3/2),(-35/128))}
def r3754 : Region := {r3744 with lo := (3/1024)}
def r3758 : Region := {r3725 with south := ((3/2),(-17/64))}
def r3765 : Region := {r3601 with lo := (1/256)}
def r3766 : Region := {r3765 with north := ((3/2),(-9/32))}
def r3768 : Region := {r3765 with south := ((3/2),(-9/32))}
def r3769 : Region := {r3768 with east := ((803/1280),(-3/64))}
def r3770 : Region := {r3769 with hi := (3/512)}
def r3771 : Region := {r3770 with north := ((3/2),(-17/64))}
def r3772 : Region := {r3771 with east := ((321/512),(-5/128))}
def r3773 : Region := {r3772 with hi := (5/1024)}
def p3774 : List ℕ := [0]
noncomputable def a3775 := keep p3774 a3407
def r3776 : Region := {r3773 with north := ((3/2),(-35/128))}
def r3778 : Region := {r3773 with south := ((3/2),(-35/128))}
def r3782 : Region := {r3772 with lo := (5/1024)}
def r3783 : Region := {r3782 with north := ((3/2),(-35/128))}
def r3785 : Region := {r3782 with south := ((3/2),(-35/128))}
def r3789 : Region := {r3771 with west := ((321/512),(-5/128))}
def r3790 : Region := {r3789 with hi := (5/1024)}
def p3791 : List ℕ := [0]
noncomputable def a3792 := keep p3791 a3407
def r3793 : Region := {r3790 with north := ((3/2),(-35/128))}
def r3795 : Region := {r3790 with south := ((3/2),(-35/128))}
def r3799 : Region := {r3789 with lo := (5/1024)}
def r3803 : Region := {r3770 with south := ((3/2),(-17/64))}
def r3806 : Region := {r3769 with lo := (3/512)}
def r3809 : Region := {r3768 with west := ((803/1280),(-3/64))}
def r3810 : Region := {r3809 with hi := (3/512)}
def r3811 : Region := {r3810 with north := ((3/2),(-17/64))}
def r3813 : Region := {r3810 with south := ((3/2),(-17/64))}
def r3816 : Region := {r3809 with lo := (3/512)}
def r3817 : Region := {r3816 with north := ((3/2),(-17/64))}
def r3819 : Region := {r3816 with south := ((3/2),(-17/64))}
def r3830 : Region := {r3399 with lo := (1/128)}
def p3831 : List ℕ := [1,2,1]
noncomputable def a3832 := keep p3831 a3395
def r3833 : Region := {r3830 with north := ((3/2),(-5/16))}
def r3835 : Region := {r3830 with south := ((3/2),(-5/16))}
def r3836 : Region := {r3835 with east := ((401/640),(-1/32))}
def r3837 : Region := {r3836 with hi := (3/256)}
def r3838 : Region := {r3837 with north := ((3/2),(-9/32))}
def r3840 : Region := {r3837 with south := ((3/2),(-9/32))}
def r3843 : Region := {r3836 with lo := (3/256)}
def r3844 : Region := {r3843 with north := ((3/2),(-9/32))}
def r3846 : Region := {r3843 with south := ((3/2),(-9/32))}
def r3850 : Region := {r3835 with west := ((401/640),(-1/32))}
def r3851 : Region := {r3850 with hi := (3/256)}
def r3852 : Region := {r3851 with north := ((3/2),(-9/32))}
def r3854 : Region := {r3851 with south := ((3/2),(-9/32))}
def r3857 : Region := {r3850 with lo := (3/256)}
def r3858 : Region := {r3857 with north := ((3/2),(-9/32))}
def r3860 : Region := {r3857 with south := ((3/2),(-9/32))}
def r3868 : Region := {r3398 with west := ((201/320),(-1/16))}
def r3869 : Region := {r3868 with hi := (1/128)}
def p3870 : List ℕ := [1,2,1]
noncomputable def a3871 := keep p3870 a3395
def r3872 : Region := {r3869 with north := ((3/2),(-5/16))}
def r3874 : Region := {r3869 with south := ((3/2),(-5/16))}
def r3875 : Region := {r3874 with east := ((403/640),(-3/32))}
def r3876 : Region := {r3875 with hi := (1/256)}
def p3877 : List ℕ := [0]
noncomputable def a3878 := keep p3877 a3871
def r3879 : Region := {r3876 with north := ((3/2),(-9/32))}
def r3881 : Region := {r3876 with south := ((3/2),(-9/32))}
def r3882 : Region := {r3881 with east := ((161/256),(-5/64))}
def r3883 : Region := {r3882 with hi := (1/512)}
def p3884 : List ℕ := [0,0]
noncomputable def a3885 := keep p3884 a3878
def r3886 : Region := {r3883 with north := ((3/2),(-17/64))}
def r3887 : Region := {r3886 with east := ((1609/2560),(-9/128))}
def r3888 : Region := {r3887 with hi := (1/1024)}
def r3889 : Region := {r3888 with north := ((3/2),(-35/128))}
def r3891 : Region := {r3888 with south := ((3/2),(-35/128))}
def r3894 : Region := {r3887 with lo := (1/1024)}
def r3895 : Region := {r3894 with north := ((3/2),(-35/128))}
def r3897 : Region := {r3894 with south := ((3/2),(-35/128))}
def r3901 : Region := {r3886 with west := ((1609/2560),(-9/128))}
def r3902 : Region := {r3901 with hi := (1/1024)}
def r3903 : Region := {r3902 with north := ((3/2),(-35/128))}
def r3905 : Region := {r3902 with south := ((3/2),(-35/128))}
def r3908 : Region := {r3901 with lo := (1/1024)}
def r3912 : Region := {r3883 with south := ((3/2),(-17/64))}
def r3916 : Region := {r3882 with lo := (1/512)}
def r3917 : Region := {r3916 with north := ((3/2),(-17/64))}
def r3919 : Region := {r3916 with south := ((3/2),(-17/64))}
def r3923 : Region := {r3881 with west := ((161/256),(-5/64))}
def r3924 : Region := {r3923 with hi := (1/512)}
def p3925 : List ℕ := [0,0]
noncomputable def a3926 := keep p3925 a3878
def r3927 : Region := {r3924 with north := ((3/2),(-17/64))}
def r3929 : Region := {r3924 with south := ((3/2),(-17/64))}
def r3933 : Region := {r3923 with lo := (1/512)}
def r3934 : Region := {r3933 with north := ((3/2),(-17/64))}
def r3936 : Region := {r3933 with south := ((3/2),(-17/64))}
def r3943 : Region := {r3875 with lo := (1/256)}
def r3944 : Region := {r3943 with north := ((3/2),(-9/32))}
def r3946 : Region := {r3943 with south := ((3/2),(-9/32))}
def r3947 : Region := {r3946 with east := ((161/256),(-5/64))}
def r3948 : Region := {r3947 with hi := (3/512)}
def r3949 : Region := {r3948 with north := ((3/2),(-17/64))}
def r3951 : Region := {r3948 with south := ((3/2),(-17/64))}
def r3954 : Region := {r3947 with lo := (3/512)}
def r3955 : Region := {r3954 with north := ((3/2),(-17/64))}
def r3957 : Region := {r3954 with south := ((3/2),(-17/64))}
def r3961 : Region := {r3946 with west := ((161/256),(-5/64))}
def r3962 : Region := {r3961 with hi := (3/512)}
def r3963 : Region := {r3962 with north := ((3/2),(-17/64))}
def r3965 : Region := {r3962 with south := ((3/2),(-17/64))}
def r3968 : Region := {r3961 with lo := (3/512)}
def r3969 : Region := {r3968 with north := ((3/2),(-17/64))}
def r3971 : Region := {r3968 with south := ((3/2),(-17/64))}
def r3978 : Region := {r3874 with west := ((403/640),(-3/32))}
def r3979 : Region := {r3978 with hi := (1/256)}
def p3980 : List ℕ := [0]
noncomputable def a3981 := keep p3980 a3871
def r3982 : Region := {r3979 with north := ((3/2),(-9/32))}
def r3984 : Region := {r3979 with south := ((3/2),(-9/32))}
def r3985 : Region := {r3984 with east := ((807/1280),(-7/64))}
def r3986 : Region := {r3985 with hi := (1/512)}
def p3987 : List ℕ := [0,0]
noncomputable def a3988 := keep p3987 a3981
def r3989 : Region := {r3986 with north := ((3/2),(-17/64))}
def r3991 : Region := {r3986 with south := ((3/2),(-17/64))}
def r3995 : Region := {r3985 with lo := (1/512)}
def r3996 : Region := {r3995 with north := ((3/2),(-17/64))}
def r3998 : Region := {r3995 with south := ((3/2),(-17/64))}
def r4002 : Region := {r3984 with west := ((807/1280),(-7/64))}
def r4003 : Region := {r4002 with hi := (1/512)}
def p4004 : List ℕ := [0,0]
noncomputable def a4005 := keep p4004 a3981
def r4006 : Region := {r4003 with north := ((3/2),(-17/64))}
def r4008 : Region := {r4003 with south := ((3/2),(-17/64))}
def r4012 : Region := {r4002 with lo := (1/512)}
def r4013 : Region := {r4012 with north := ((3/2),(-17/64))}
def r4015 : Region := {r4012 with south := ((3/2),(-17/64))}
def r4022 : Region := {r3978 with lo := (1/256)}
def r4023 : Region := {r4022 with north := ((3/2),(-9/32))}
def r4025 : Region := {r4022 with south := ((3/2),(-9/32))}
def r4026 : Region := {r4025 with east := ((807/1280),(-7/64))}
def r4027 : Region := {r4026 with hi := (3/512)}
def r4028 : Region := {r4027 with north := ((3/2),(-17/64))}
def r4030 : Region := {r4027 with south := ((3/2),(-17/64))}
def r4033 : Region := {r4026 with lo := (3/512)}
def r4034 : Region := {r4033 with north := ((3/2),(-17/64))}
def r4036 : Region := {r4033 with south := ((3/2),(-17/64))}
def r4040 : Region := {r4025 with west := ((807/1280),(-7/64))}
def r4041 : Region := {r4040 with hi := (3/512)}
def r4042 : Region := {r4041 with north := ((3/2),(-17/64))}
def r4044 : Region := {r4041 with south := ((3/2),(-17/64))}
def r4047 : Region := {r4040 with lo := (3/512)}
def r4048 : Region := {r4047 with north := ((3/2),(-17/64))}
def r4050 : Region := {r4047 with south := ((3/2),(-17/64))}
def r4060 : Region := {r3868 with lo := (1/128)}
def p4061 : List ℕ := [1,2,1]
noncomputable def a4062 := keep p4061 a3395
def r4063 : Region := {r4060 with north := ((3/2),(-5/16))}
def r4065 : Region := {r4060 with south := ((3/2),(-5/16))}
def r4066 : Region := {r4065 with east := ((403/640),(-3/32))}
def r4067 : Region := {r4066 with hi := (3/256)}
def r4068 : Region := {r4067 with north := ((3/2),(-9/32))}
def r4070 : Region := {r4067 with south := ((3/2),(-9/32))}
def r4071 : Region := {r4070 with east := ((161/256),(-5/64))}
def r4072 : Region := {r4071 with hi := (5/512)}
def r4073 : Region := {r4072 with north := ((3/2),(-17/64))}
def r4075 : Region := {r4072 with south := ((3/2),(-17/64))}
def r4078 : Region := {r4071 with lo := (5/512)}
def r4081 : Region := {r4070 with west := ((161/256),(-5/64))}
def r4082 : Region := {r4081 with hi := (5/512)}
def r4083 : Region := {r4082 with north := ((3/2),(-17/64))}
def r4085 : Region := {r4082 with south := ((3/2),(-17/64))}
def r4088 : Region := {r4081 with lo := (5/512)}
def r4093 : Region := {r4066 with lo := (3/256)}
def r4094 : Region := {r4093 with north := ((3/2),(-9/32))}
def r4096 : Region := {r4093 with south := ((3/2),(-9/32))}
def r4100 : Region := {r4065 with west := ((403/640),(-3/32))}
def r4101 : Region := {r4100 with hi := (3/256)}
def r4102 : Region := {r4101 with north := ((3/2),(-9/32))}
def r4104 : Region := {r4101 with south := ((3/2),(-9/32))}
def r4105 : Region := {r4104 with east := ((807/1280),(-7/64))}
def r4106 : Region := {r4105 with hi := (5/512)}
def r4107 : Region := {r4106 with north := ((3/2),(-17/64))}
def r4109 : Region := {r4106 with south := ((3/2),(-17/64))}
def r4112 : Region := {r4105 with lo := (5/512)}
def r4113 : Region := {r4112 with north := ((3/2),(-17/64))}
def r4115 : Region := {r4112 with south := ((3/2),(-17/64))}
def r4119 : Region := {r4104 with west := ((807/1280),(-7/64))}
def r4120 : Region := {r4119 with hi := (5/512)}
def r4121 : Region := {r4120 with north := ((3/2),(-17/64))}
def r4123 : Region := {r4120 with south := ((3/2),(-17/64))}
def r4126 : Region := {r4119 with lo := (5/512)}
def r4127 : Region := {r4126 with north := ((3/2),(-17/64))}
def r4129 : Region := {r4126 with south := ((3/2),(-17/64))}
def r4135 : Region := {r4100 with lo := (3/256)}
def r4136 : Region := {r4135 with north := ((3/2),(-9/32))}
def r4138 : Region := {r4135 with south := ((3/2),(-9/32))}
def r4149 : Region := {r3392 with lo := (1/64)}
def r4150 : Region := {r4149 with north := ((3/2),(-3/8))}
def r4152 : Region := {r4149 with south := ((3/2),(-3/8))}
def p4153 : List ℕ := [7]
noncomputable def a4154 := keep p4153 a2
def r4155 : Region := {r4152 with east := ((201/320),(-1/16))}
def r4156 : Region := {r4155 with hi := (3/128)}
def p4157 : List ℕ := [1,2,1]
noncomputable def a4158 := keep p4157 a4154
def r4159 : Region := {r4156 with north := ((3/2),(-5/16))}
def r4161 : Region := {r4156 with south := ((3/2),(-5/16))}
def r4162 : Region := {r4161 with east := ((401/640),(-1/32))}
def r4163 : Region := {r4162 with hi := (5/256)}
def r4164 : Region := {r4163 with north := ((3/2),(-9/32))}
def r4166 : Region := {r4163 with south := ((3/2),(-9/32))}
def r4169 : Region := {r4162 with lo := (5/256)}
def r4170 : Region := {r4169 with north := ((3/2),(-9/32))}
def r4172 : Region := {r4169 with south := ((3/2),(-9/32))}
def r4176 : Region := {r4161 with west := ((401/640),(-1/32))}
def r4177 : Region := {r4176 with hi := (5/256)}
def r4178 : Region := {r4177 with north := ((3/2),(-9/32))}
def r4180 : Region := {r4177 with south := ((3/2),(-9/32))}
def r4183 : Region := {r4176 with lo := (5/256)}
def r4184 : Region := {r4183 with north := ((3/2),(-9/32))}
def r4186 : Region := {r4183 with south := ((3/2),(-9/32))}
def r4193 : Region := {r4155 with lo := (3/128)}
def p4194 : List ℕ := [1,2,1]
noncomputable def a4195 := keep p4194 a4154
def r4196 : Region := {r4193 with north := ((3/2),(-5/16))}
def r4198 : Region := {r4193 with south := ((3/2),(-5/16))}
def r4199 : Region := {r4198 with east := ((401/640),(-1/32))}
def r4200 : Region := {r4199 with hi := (7/256)}
def r4201 : Region := {r4200 with north := ((3/2),(-9/32))}
def r4203 : Region := {r4200 with south := ((3/2),(-9/32))}
def r4206 : Region := {r4199 with lo := (7/256)}
def r4207 : Region := {r4206 with north := ((3/2),(-9/32))}
def r4209 : Region := {r4206 with south := ((3/2),(-9/32))}
def r4213 : Region := {r4198 with west := ((401/640),(-1/32))}
def r4214 : Region := {r4213 with hi := (7/256)}
def r4215 : Region := {r4214 with north := ((3/2),(-9/32))}
def r4217 : Region := {r4214 with south := ((3/2),(-9/32))}
def r4220 : Region := {r4213 with lo := (7/256)}
def r4221 : Region := {r4220 with north := ((3/2),(-9/32))}
def r4223 : Region := {r4220 with south := ((3/2),(-9/32))}
def r4231 : Region := {r4152 with west := ((201/320),(-1/16))}
def r4232 : Region := {r4231 with hi := (3/128)}
def p4233 : List ℕ := [1,2,1]
noncomputable def a4234 := keep p4233 a4154
def r4235 : Region := {r4232 with north := ((3/2),(-5/16))}
def r4237 : Region := {r4232 with south := ((3/2),(-5/16))}
def r4238 : Region := {r4237 with east := ((403/640),(-3/32))}
def r4239 : Region := {r4238 with hi := (5/256)}
def r4240 : Region := {r4239 with north := ((3/2),(-9/32))}
def r4242 : Region := {r4239 with south := ((3/2),(-9/32))}
def r4245 : Region := {r4238 with lo := (5/256)}
def r4246 : Region := {r4245 with north := ((3/2),(-9/32))}
def r4248 : Region := {r4245 with south := ((3/2),(-9/32))}
def r4252 : Region := {r4237 with west := ((403/640),(-3/32))}
def r4253 : Region := {r4252 with hi := (5/256)}
def r4254 : Region := {r4253 with north := ((3/2),(-9/32))}
def r4256 : Region := {r4253 with south := ((3/2),(-9/32))}
def r4259 : Region := {r4252 with lo := (5/256)}
def r4260 : Region := {r4259 with north := ((3/2),(-9/32))}
def r4262 : Region := {r4259 with south := ((3/2),(-9/32))}
def r4269 : Region := {r4231 with lo := (3/128)}
def p4270 : List ℕ := [1,2,1]
noncomputable def a4271 := keep p4270 a4154
def r4272 : Region := {r4269 with north := ((3/2),(-5/16))}
def r4274 : Region := {r4269 with south := ((3/2),(-5/16))}
def r4275 : Region := {r4274 with east := ((403/640),(-3/32))}
def r4276 : Region := {r4275 with hi := (7/256)}
def r4277 : Region := {r4276 with north := ((3/2),(-9/32))}
def r4279 : Region := {r4276 with south := ((3/2),(-9/32))}
def r4282 : Region := {r4275 with lo := (7/256)}
def r4283 : Region := {r4282 with north := ((3/2),(-9/32))}
def r4285 : Region := {r4282 with south := ((3/2),(-9/32))}
def r4289 : Region := {r4274 with west := ((403/640),(-3/32))}
def r4290 : Region := {r4289 with hi := (7/256)}
def r4291 : Region := {r4290 with north := ((3/2),(-9/32))}
def r4293 : Region := {r4290 with south := ((3/2),(-9/32))}
def r4296 : Region := {r4289 with lo := (7/256)}
def r4297 : Region := {r4296 with north := ((3/2),(-9/32))}
def r4299 : Region := {r4296 with south := ((3/2),(-9/32))}
def r4311 : Region := {r3391 with west := ((101/160),(-1/8))}
def r4312 : Region := {r4311 with hi := (1/64)}
def p4313 : List ℕ := [7]
noncomputable def a4314 := keep p4313 a2
def r4315 : Region := {r4312 with north := ((3/2),(-3/8))}
def r4317 : Region := {r4312 with south := ((3/2),(-3/8))}
def r4318 : Region := {r4317 with east := ((203/320),(-3/16))}
def r4319 : Region := {r4318 with hi := (1/128)}
def p4320 : List ℕ := [1,2,1]
noncomputable def a4321 := keep p4320 a4314
def r4322 : Region := {r4319 with north := ((3/2),(-5/16))}
def r4324 : Region := {r4319 with south := ((3/2),(-5/16))}
def r4325 : Region := {r4324 with east := ((81/128),(-5/32))}
def r4326 : Region := {r4325 with hi := (1/256)}
def p4327 : List ℕ := [0]
noncomputable def a4328 := keep p4327 a4321
def r4329 : Region := {r4326 with north := ((3/2),(-9/32))}
def r4331 : Region := {r4326 with south := ((3/2),(-9/32))}
def r4332 : Region := {r4331 with east := ((809/1280),(-9/64))}
def r4333 : Region := {r4332 with hi := (1/512)}
def p4334 : List ℕ := [0,0]
noncomputable def a4335 := keep p4334 a4328
def r4336 : Region := {r4333 with north := ((3/2),(-17/64))}
def r4338 : Region := {r4333 with south := ((3/2),(-17/64))}
def r4342 : Region := {r4332 with lo := (1/512)}
def r4343 : Region := {r4342 with north := ((3/2),(-17/64))}
def r4345 : Region := {r4342 with south := ((3/2),(-17/64))}
def r4349 : Region := {r4331 with west := ((809/1280),(-9/64))}
def r4350 : Region := {r4349 with hi := (1/512)}
def p4351 : List ℕ := [0]
noncomputable def a4352 := keep p4351 a4328
def r4353 : Region := {r4350 with north := ((3/2),(-17/64))}
def r4355 : Region := {r4350 with south := ((3/2),(-17/64))}
def p4356 : List ℕ := [0]
noncomputable def a4357 := keep p4356 a4352
def r4362 : Region := {r4349 with lo := (1/512)}
def r4363 : Region := {r4362 with north := ((3/2),(-17/64))}
def r4365 : Region := {r4362 with south := ((3/2),(-17/64))}
def r4372 : Region := {r4325 with lo := (1/256)}
def r4373 : Region := {r4372 with north := ((3/2),(-9/32))}
def r4375 : Region := {r4372 with south := ((3/2),(-9/32))}
def r4376 : Region := {r4375 with east := ((809/1280),(-9/64))}
def r4377 : Region := {r4376 with hi := (3/512)}
def r4378 : Region := {r4377 with north := ((3/2),(-17/64))}
def r4380 : Region := {r4377 with south := ((3/2),(-17/64))}
def r4383 : Region := {r4376 with lo := (3/512)}
def r4384 : Region := {r4383 with north := ((3/2),(-17/64))}
def r4386 : Region := {r4383 with south := ((3/2),(-17/64))}
def r4390 : Region := {r4375 with west := ((809/1280),(-9/64))}
def r4391 : Region := {r4390 with hi := (3/512)}
def r4392 : Region := {r4391 with north := ((3/2),(-17/64))}
def r4394 : Region := {r4391 with south := ((3/2),(-17/64))}
def r4397 : Region := {r4390 with lo := (3/512)}
def r4398 : Region := {r4397 with north := ((3/2),(-17/64))}
def r4400 : Region := {r4397 with south := ((3/2),(-17/64))}
def r4407 : Region := {r4324 with west := ((81/128),(-5/32))}
def r4408 : Region := {r4407 with hi := (1/256)}
def p4409 : List ℕ := [0]
noncomputable def a4410 := keep p4409 a4321
def r4411 : Region := {r4408 with north := ((3/2),(-9/32))}
def r4413 : Region := {r4408 with south := ((3/2),(-9/32))}
def r4414 : Region := {r4413 with east := ((811/1280),(-11/64))}
def r4415 : Region := {r4414 with hi := (1/512)}
def p4416 : List ℕ := [0]
noncomputable def a4417 := keep p4416 a4410
def r4418 : Region := {r4415 with north := ((3/2),(-17/64))}
def r4420 : Region := {r4415 with south := ((3/2),(-17/64))}
def r4424 : Region := {r4414 with lo := (1/512)}
def r4425 : Region := {r4424 with north := ((3/2),(-17/64))}
def r4427 : Region := {r4424 with south := ((3/2),(-17/64))}
def r4431 : Region := {r4413 with west := ((811/1280),(-11/64))}
def r4432 : Region := {r4431 with hi := (1/512)}
def p4433 : List ℕ := [0]
noncomputable def a4434 := keep p4433 a4410
def r4435 : Region := {r4432 with north := ((3/2),(-17/64))}
def r4437 : Region := {r4432 with south := ((3/2),(-17/64))}
def r4441 : Region := {r4431 with lo := (1/512)}
def r4442 : Region := {r4441 with north := ((3/2),(-17/64))}
def r4444 : Region := {r4441 with south := ((3/2),(-17/64))}
def r4451 : Region := {r4407 with lo := (1/256)}
def r4452 : Region := {r4451 with north := ((3/2),(-9/32))}
def r4454 : Region := {r4451 with south := ((3/2),(-9/32))}
def r4455 : Region := {r4454 with east := ((811/1280),(-11/64))}
def r4456 : Region := {r4455 with hi := (3/512)}
def r4457 : Region := {r4456 with north := ((3/2),(-17/64))}
def r4459 : Region := {r4456 with south := ((3/2),(-17/64))}
def r4462 : Region := {r4455 with lo := (3/512)}
def r4463 : Region := {r4462 with north := ((3/2),(-17/64))}
def r4465 : Region := {r4462 with south := ((3/2),(-17/64))}
def r4469 : Region := {r4454 with west := ((811/1280),(-11/64))}
def r4470 : Region := {r4469 with hi := (3/512)}
def r4471 : Region := {r4470 with north := ((3/2),(-17/64))}
def r4473 : Region := {r4470 with south := ((3/2),(-17/64))}
def r4476 : Region := {r4469 with lo := (3/512)}
def r4477 : Region := {r4476 with north := ((3/2),(-17/64))}
def r4479 : Region := {r4476 with south := ((3/2),(-17/64))}
def r4489 : Region := {r4318 with lo := (1/128)}
def p4490 : List ℕ := [1,2,1]
noncomputable def a4491 := keep p4490 a4314
def r4492 : Region := {r4489 with north := ((3/2),(-5/16))}
def r4494 : Region := {r4489 with south := ((3/2),(-5/16))}
def r4495 : Region := {r4494 with east := ((81/128),(-5/32))}
def r4496 : Region := {r4495 with hi := (3/256)}
def r4497 : Region := {r4496 with north := ((3/2),(-9/32))}
def r4499 : Region := {r4496 with south := ((3/2),(-9/32))}
def r4500 : Region := {r4499 with east := ((809/1280),(-9/64))}
def r4501 : Region := {r4500 with hi := (5/512)}
def r4502 : Region := {r4501 with north := ((3/2),(-17/64))}
def r4504 : Region := {r4501 with south := ((3/2),(-17/64))}
def r4507 : Region := {r4500 with lo := (5/512)}
def r4508 : Region := {r4507 with north := ((3/2),(-17/64))}
def r4510 : Region := {r4507 with south := ((3/2),(-17/64))}
def r4514 : Region := {r4499 with west := ((809/1280),(-9/64))}
def r4515 : Region := {r4514 with hi := (5/512)}
def r4516 : Region := {r4515 with north := ((3/2),(-17/64))}
def r4518 : Region := {r4515 with south := ((3/2),(-17/64))}
def r4521 : Region := {r4514 with lo := (5/512)}
def r4522 : Region := {r4521 with north := ((3/2),(-17/64))}
def r4524 : Region := {r4521 with south := ((3/2),(-17/64))}
def r4530 : Region := {r4495 with lo := (3/256)}
def r4531 : Region := {r4530 with north := ((3/2),(-9/32))}
def r4533 : Region := {r4530 with south := ((3/2),(-9/32))}
def r4534 : Region := {r4533 with east := ((809/1280),(-9/64))}
def r4535 : Region := {r4534 with hi := (7/512)}
def r4536 : Region := {r4535 with north := ((3/2),(-17/64))}
def r4538 : Region := {r4535 with south := ((3/2),(-17/64))}
def r4541 : Region := {r4534 with lo := (7/512)}
def r4544 : Region := {r4533 with west := ((809/1280),(-9/64))}
def r4545 : Region := {r4544 with hi := (7/512)}
def r4546 : Region := {r4545 with north := ((3/2),(-17/64))}
def r4548 : Region := {r4545 with south := ((3/2),(-17/64))}
def r4551 : Region := {r4544 with lo := (7/512)}
def r4557 : Region := {r4494 with west := ((81/128),(-5/32))}
def r4558 : Region := {r4557 with hi := (3/256)}
def r4559 : Region := {r4558 with north := ((3/2),(-9/32))}
def r4561 : Region := {r4558 with south := ((3/2),(-9/32))}
def r4562 : Region := {r4561 with east := ((811/1280),(-11/64))}
def r4563 : Region := {r4562 with hi := (5/512)}
def r4564 : Region := {r4563 with north := ((3/2),(-17/64))}
def r4566 : Region := {r4563 with south := ((3/2),(-17/64))}
def r4569 : Region := {r4562 with lo := (5/512)}
def r4570 : Region := {r4569 with north := ((3/2),(-17/64))}
def r4572 : Region := {r4569 with south := ((3/2),(-17/64))}
def r4576 : Region := {r4561 with west := ((811/1280),(-11/64))}
def r4577 : Region := {r4576 with hi := (5/512)}
def r4578 : Region := {r4577 with north := ((3/2),(-17/64))}
def r4580 : Region := {r4577 with south := ((3/2),(-17/64))}
def r4583 : Region := {r4576 with lo := (5/512)}
def r4584 : Region := {r4583 with north := ((3/2),(-17/64))}
def r4586 : Region := {r4583 with south := ((3/2),(-17/64))}
def r4592 : Region := {r4557 with lo := (3/256)}
def r4593 : Region := {r4592 with north := ((3/2),(-9/32))}
def r4595 : Region := {r4592 with south := ((3/2),(-9/32))}
def r4596 : Region := {r4595 with east := ((811/1280),(-11/64))}
def r4597 : Region := {r4596 with hi := (7/512)}
def r4598 : Region := {r4597 with north := ((3/2),(-17/64))}
def r4600 : Region := {r4597 with south := ((3/2),(-17/64))}
def r4603 : Region := {r4596 with lo := (7/512)}
def r4604 : Region := {r4603 with north := ((3/2),(-17/64))}
def r4606 : Region := {r4603 with south := ((3/2),(-17/64))}
def r4610 : Region := {r4595 with west := ((811/1280),(-11/64))}
def r4611 : Region := {r4610 with hi := (7/512)}
def r4612 : Region := {r4611 with north := ((3/2),(-17/64))}
def r4614 : Region := {r4611 with south := ((3/2),(-17/64))}
def r4617 : Region := {r4610 with lo := (7/512)}
def r4618 : Region := {r4617 with north := ((3/2),(-17/64))}
def r4620 : Region := {r4617 with south := ((3/2),(-17/64))}
def r4631 : Region := {r4317 with west := ((203/320),(-3/16))}
def r4632 : Region := {r4631 with hi := (1/128)}
def p4633 : List ℕ := [1,2,1]
noncomputable def a4634 := keep p4633 a4314
def r4635 : Region := {r4632 with north := ((3/2),(-5/16))}
def r4637 : Region := {r4632 with south := ((3/2),(-5/16))}
def r4638 : Region := {r4637 with east := ((407/640),(-7/32))}
def r4639 : Region := {r4638 with hi := (1/256)}
def p4640 : List ℕ := [0]
noncomputable def a4641 := keep p4640 a4634
def r4642 : Region := {r4639 with north := ((3/2),(-9/32))}
def r4644 : Region := {r4639 with south := ((3/2),(-9/32))}
def r4645 : Region := {r4644 with east := ((813/1280),(-13/64))}
def r4646 : Region := {r4645 with hi := (1/512)}
def p4647 : List ℕ := [0]
noncomputable def a4648 := keep p4647 a4641
def r4649 : Region := {r4646 with north := ((3/2),(-17/64))}
def r4651 : Region := {r4646 with south := ((3/2),(-17/64))}
def r4655 : Region := {r4645 with lo := (1/512)}
def r4656 : Region := {r4655 with north := ((3/2),(-17/64))}
def r4658 : Region := {r4655 with south := ((3/2),(-17/64))}
def r4662 : Region := {r4644 with west := ((813/1280),(-13/64))}
def r4663 : Region := {r4662 with hi := (1/512)}
def p4664 : List ℕ := [0]
noncomputable def a4665 := keep p4664 a4641
def r4666 : Region := {r4663 with north := ((3/2),(-17/64))}
def r4668 : Region := {r4663 with south := ((3/2),(-17/64))}
def r4672 : Region := {r4662 with lo := (1/512)}
def r4673 : Region := {r4672 with north := ((3/2),(-17/64))}
def r4675 : Region := {r4672 with south := ((3/2),(-17/64))}
def r4682 : Region := {r4638 with lo := (1/256)}
def r4683 : Region := {r4682 with north := ((3/2),(-9/32))}
def r4685 : Region := {r4682 with south := ((3/2),(-9/32))}
def r4686 : Region := {r4685 with east := ((813/1280),(-13/64))}
def r4687 : Region := {r4686 with hi := (3/512)}
def r4688 : Region := {r4687 with north := ((3/2),(-17/64))}
def r4690 : Region := {r4687 with south := ((3/2),(-17/64))}
def r4693 : Region := {r4686 with lo := (3/512)}
def r4694 : Region := {r4693 with north := ((3/2),(-17/64))}
def r4696 : Region := {r4693 with south := ((3/2),(-17/64))}
def r4700 : Region := {r4685 with west := ((813/1280),(-13/64))}
def r4701 : Region := {r4700 with hi := (3/512)}
def r4702 : Region := {r4701 with north := ((3/2),(-17/64))}
def r4704 : Region := {r4701 with south := ((3/2),(-17/64))}
def r4707 : Region := {r4700 with lo := (3/512)}
def r4708 : Region := {r4707 with north := ((3/2),(-17/64))}
def r4710 : Region := {r4707 with south := ((3/2),(-17/64))}
def r4717 : Region := {r4637 with west := ((407/640),(-7/32))}
def r4718 : Region := {r4717 with hi := (1/256)}
def p4719 : List ℕ := [0]
noncomputable def a4720 := keep p4719 a4634
def r4721 : Region := {r4718 with north := ((3/2),(-9/32))}
def r4723 : Region := {r4718 with south := ((3/2),(-9/32))}
def r4724 : Region := {r4723 with east := ((163/256),(-15/64))}
def r4725 : Region := {r4724 with hi := (1/512)}
def p4726 : List ℕ := [0,1]
noncomputable def a4727 := keep p4726 a4720
def r4728 : Region := {r4725 with north := ((3/2),(-17/64))}
def r4730 : Region := {r4725 with south := ((3/2),(-17/64))}
def r4734 : Region := {r4724 with lo := (1/512)}
def p4735 : List ℕ := [2]
noncomputable def a4736 := keep p4735 a4720
def r4737 : Region := {r4734 with north := ((3/2),(-17/64))}
def r4739 : Region := {r4734 with south := ((3/2),(-17/64))}
def r4744 : Region := {r4723 with west := ((163/256),(-15/64))}
def r4745 : Region := {r4744 with hi := (1/512)}
def p4746 : List ℕ := [0,1]
noncomputable def a4747 := keep p4746 a4720
def r4748 : Region := {r4745 with north := ((3/2),(-17/64))}
def r4750 : Region := {r4745 with south := ((3/2),(-17/64))}
def r4754 : Region := {r4744 with lo := (1/512)}
def p4755 : List ℕ := [2]
noncomputable def a4756 := keep p4755 a4720
def r4757 : Region := {r4754 with north := ((3/2),(-17/64))}
def r4759 : Region := {r4754 with south := ((3/2),(-17/64))}
def r4767 : Region := {r4717 with lo := (1/256)}
def r4768 : Region := {r4767 with north := ((3/2),(-9/32))}
def r4770 : Region := {r4767 with south := ((3/2),(-9/32))}
def r4771 : Region := {r4770 with east := ((163/256),(-15/64))}
def r4772 : Region := {r4771 with hi := (3/512)}
def r4773 : Region := {r4772 with north := ((3/2),(-17/64))}
def r4775 : Region := {r4772 with south := ((3/2),(-17/64))}
def p4776 : List ℕ := [3]
noncomputable def a4777 := keep p4776 a4634
def r4781 : Region := {r4771 with lo := (3/512)}
def r4782 : Region := {r4781 with north := ((3/2),(-17/64))}
def r4784 : Region := {r4781 with south := ((3/2),(-17/64))}
def p4785 : List ℕ := [3]
noncomputable def a4786 := keep p4785 a4634
def r4791 : Region := {r4770 with west := ((163/256),(-15/64))}
def r4792 : Region := {r4791 with hi := (3/512)}
def p4793 : List ℕ := [3]
noncomputable def a4794 := keep p4793 a4634
def r4795 : Region := {r4792 with north := ((3/2),(-17/64))}
def r4797 : Region := {r4792 with south := ((3/2),(-17/64))}
def r4801 : Region := {r4791 with lo := (3/512)}
def p4802 : List ℕ := [3]
noncomputable def a4803 := keep p4802 a4634
def r4804 : Region := {r4801 with north := ((3/2),(-17/64))}
def r4806 : Region := {r4801 with south := ((3/2),(-17/64))}
def r4817 : Region := {r4631 with lo := (1/128)}
def p4818 : List ℕ := [1,2,1]
noncomputable def a4819 := keep p4818 a4314
def r4820 : Region := {r4817 with north := ((3/2),(-5/16))}
def r4822 : Region := {r4817 with south := ((3/2),(-5/16))}
def r4823 : Region := {r4822 with east := ((407/640),(-7/32))}
def r4824 : Region := {r4823 with hi := (3/256)}
def r4825 : Region := {r4824 with north := ((3/2),(-9/32))}
def r4827 : Region := {r4824 with south := ((3/2),(-9/32))}
def r4828 : Region := {r4827 with east := ((813/1280),(-13/64))}
def r4829 : Region := {r4828 with hi := (5/512)}
def r4830 : Region := {r4829 with north := ((3/2),(-17/64))}
def r4832 : Region := {r4829 with south := ((3/2),(-17/64))}
def r4835 : Region := {r4828 with lo := (5/512)}
def r4836 : Region := {r4835 with north := ((3/2),(-17/64))}
def r4838 : Region := {r4835 with south := ((3/2),(-17/64))}
def r4842 : Region := {r4827 with west := ((813/1280),(-13/64))}
def r4843 : Region := {r4842 with hi := (5/512)}
def r4844 : Region := {r4843 with north := ((3/2),(-17/64))}
def r4846 : Region := {r4843 with south := ((3/2),(-17/64))}
def r4849 : Region := {r4842 with lo := (5/512)}
def r4850 : Region := {r4849 with north := ((3/2),(-17/64))}
def r4852 : Region := {r4849 with south := ((3/2),(-17/64))}
def r4858 : Region := {r4823 with lo := (3/256)}
def r4859 : Region := {r4858 with north := ((3/2),(-9/32))}
def r4861 : Region := {r4858 with south := ((3/2),(-9/32))}
def r4862 : Region := {r4861 with east := ((813/1280),(-13/64))}
def r4863 : Region := {r4862 with hi := (7/512)}
def r4864 : Region := {r4863 with north := ((3/2),(-17/64))}
def r4866 : Region := {r4863 with south := ((3/2),(-17/64))}
def r4869 : Region := {r4862 with lo := (7/512)}
def r4870 : Region := {r4869 with north := ((3/2),(-17/64))}
def r4872 : Region := {r4869 with south := ((3/2),(-17/64))}
def r4876 : Region := {r4861 with west := ((813/1280),(-13/64))}
def r4877 : Region := {r4876 with hi := (7/512)}
def r4878 : Region := {r4877 with north := ((3/2),(-17/64))}
def r4880 : Region := {r4877 with south := ((3/2),(-17/64))}
def r4883 : Region := {r4876 with lo := (7/512)}
def r4884 : Region := {r4883 with north := ((3/2),(-17/64))}
def r4886 : Region := {r4883 with south := ((3/2),(-17/64))}
def r4893 : Region := {r4822 with west := ((407/640),(-7/32))}
def r4894 : Region := {r4893 with hi := (3/256)}
def r4895 : Region := {r4894 with north := ((3/2),(-9/32))}
def r4897 : Region := {r4894 with south := ((3/2),(-9/32))}
def r4898 : Region := {r4897 with east := ((163/256),(-15/64))}
def r4899 : Region := {r4898 with hi := (5/512)}
def r4900 : Region := {r4899 with north := ((3/2),(-17/64))}
def r4902 : Region := {r4899 with south := ((3/2),(-17/64))}
def p4903 : List ℕ := [3]
noncomputable def a4904 := keep p4903 a4819
def r4908 : Region := {r4898 with lo := (5/512)}
def r4909 : Region := {r4908 with north := ((3/2),(-17/64))}
def r4911 : Region := {r4908 with south := ((3/2),(-17/64))}
def r4915 : Region := {r4897 with west := ((163/256),(-15/64))}
def r4916 : Region := {r4915 with hi := (5/512)}
def p4917 : List ℕ := [3]
noncomputable def a4918 := keep p4917 a4819
def r4919 : Region := {r4916 with north := ((3/2),(-17/64))}
def r4921 : Region := {r4916 with south := ((3/2),(-17/64))}
def r4925 : Region := {r4915 with lo := (5/512)}
def r4926 : Region := {r4925 with north := ((3/2),(-17/64))}
def r4928 : Region := {r4925 with south := ((3/2),(-17/64))}
def p4929 : List ℕ := [3]
noncomputable def a4930 := keep p4929 a4819
def r4937 : Region := {r4893 with lo := (3/256)}
def r4938 : Region := {r4937 with north := ((3/2),(-9/32))}
def r4940 : Region := {r4937 with south := ((3/2),(-9/32))}
def r4941 : Region := {r4940 with east := ((163/256),(-15/64))}
def r4942 : Region := {r4941 with hi := (7/512)}
def r4943 : Region := {r4942 with north := ((3/2),(-17/64))}
def r4945 : Region := {r4942 with south := ((3/2),(-17/64))}
def r4948 : Region := {r4941 with lo := (7/512)}
def r4949 : Region := {r4948 with north := ((3/2),(-17/64))}
def r4951 : Region := {r4948 with south := ((3/2),(-17/64))}
def r4955 : Region := {r4940 with west := ((163/256),(-15/64))}
def r4956 : Region := {r4955 with hi := (7/512)}
def r4957 : Region := {r4956 with north := ((3/2),(-17/64))}
def r4959 : Region := {r4956 with south := ((3/2),(-17/64))}
def p4960 : List ℕ := [3]
noncomputable def a4961 := keep p4960 a4819
def r4965 : Region := {r4955 with lo := (7/512)}
def r4966 : Region := {r4965 with north := ((3/2),(-17/64))}
def r4968 : Region := {r4965 with south := ((3/2),(-17/64))}
def p4969 : List ℕ := [3]
noncomputable def a4970 := keep p4969 a4819
def r4985 : Region := {r4311 with lo := (1/64)}
def r4986 : Region := {r4985 with north := ((3/2),(-3/8))}
def r4988 : Region := {r4985 with south := ((3/2),(-3/8))}
def p4989 : List ℕ := [7]
noncomputable def a4990 := keep p4989 a2
def r4991 : Region := {r4988 with east := ((203/320),(-3/16))}
def r4992 : Region := {r4991 with hi := (3/128)}
def p4993 : List ℕ := [1,2,1]
noncomputable def a4994 := keep p4993 a4990
def r4995 : Region := {r4992 with north := ((3/2),(-5/16))}
def r4997 : Region := {r4992 with south := ((3/2),(-5/16))}
def r4998 : Region := {r4997 with east := ((81/128),(-5/32))}
def r4999 : Region := {r4998 with hi := (5/256)}
def r5000 : Region := {r4999 with north := ((3/2),(-9/32))}
def r5002 : Region := {r4999 with south := ((3/2),(-9/32))}
def r5005 : Region := {r4998 with lo := (5/256)}
def r5006 : Region := {r5005 with north := ((3/2),(-9/32))}
def r5008 : Region := {r5005 with south := ((3/2),(-9/32))}
def r5012 : Region := {r4997 with west := ((81/128),(-5/32))}
def r5013 : Region := {r5012 with hi := (5/256)}
def r5014 : Region := {r5013 with north := ((3/2),(-9/32))}
def r5016 : Region := {r5013 with south := ((3/2),(-9/32))}
def r5019 : Region := {r5012 with lo := (5/256)}
def r5020 : Region := {r5019 with north := ((3/2),(-9/32))}
def r5022 : Region := {r5019 with south := ((3/2),(-9/32))}
def r5029 : Region := {r4991 with lo := (3/128)}
def p5030 : List ℕ := [1,2,1]
noncomputable def a5031 := keep p5030 a4990
def r5032 : Region := {r5029 with north := ((3/2),(-5/16))}
def r5034 : Region := {r5029 with south := ((3/2),(-5/16))}
def r5035 : Region := {r5034 with east := ((81/128),(-5/32))}
def r5036 : Region := {r5035 with hi := (7/256)}
def r5037 : Region := {r5036 with north := ((3/2),(-9/32))}
def r5039 : Region := {r5036 with south := ((3/2),(-9/32))}
def r5042 : Region := {r5035 with lo := (7/256)}
def r5043 : Region := {r5042 with north := ((3/2),(-9/32))}
def r5045 : Region := {r5042 with south := ((3/2),(-9/32))}
def r5049 : Region := {r5034 with west := ((81/128),(-5/32))}
def r5050 : Region := {r5049 with hi := (7/256)}
def r5051 : Region := {r5050 with north := ((3/2),(-9/32))}
def r5053 : Region := {r5050 with south := ((3/2),(-9/32))}
def r5056 : Region := {r5049 with lo := (7/256)}
def r5057 : Region := {r5056 with north := ((3/2),(-9/32))}
def r5059 : Region := {r5056 with south := ((3/2),(-9/32))}
def r5067 : Region := {r4988 with west := ((203/320),(-3/16))}
def r5068 : Region := {r5067 with hi := (3/128)}
def p5069 : List ℕ := [1,2,1]
noncomputable def a5070 := keep p5069 a4990
def r5071 : Region := {r5068 with north := ((3/2),(-5/16))}
def r5073 : Region := {r5068 with south := ((3/2),(-5/16))}
def r5074 : Region := {r5073 with east := ((407/640),(-7/32))}
def r5075 : Region := {r5074 with hi := (5/256)}
def r5076 : Region := {r5075 with north := ((3/2),(-9/32))}
def r5078 : Region := {r5075 with south := ((3/2),(-9/32))}
def r5079 : Region := {r5078 with east := ((813/1280),(-13/64))}
def r5080 : Region := {r5079 with hi := (9/512)}
def r5081 : Region := {r5080 with north := ((3/2),(-17/64))}
def r5083 : Region := {r5080 with south := ((3/2),(-17/64))}
def r5086 : Region := {r5079 with lo := (9/512)}
def r5089 : Region := {r5078 with west := ((813/1280),(-13/64))}
def r5090 : Region := {r5089 with hi := (9/512)}
def r5091 : Region := {r5090 with north := ((3/2),(-17/64))}
def r5093 : Region := {r5090 with south := ((3/2),(-17/64))}
def r5096 : Region := {r5089 with lo := (9/512)}
def r5101 : Region := {r5074 with lo := (5/256)}
def r5102 : Region := {r5101 with north := ((3/2),(-9/32))}
def r5104 : Region := {r5101 with south := ((3/2),(-9/32))}
def r5108 : Region := {r5073 with west := ((407/640),(-7/32))}
def r5109 : Region := {r5108 with hi := (5/256)}
def r5110 : Region := {r5109 with north := ((3/2),(-9/32))}
def r5112 : Region := {r5109 with south := ((3/2),(-9/32))}
def r5113 : Region := {r5112 with east := ((163/256),(-15/64))}
def r5114 : Region := {r5113 with hi := (9/512)}
def r5115 : Region := {r5114 with north := ((3/2),(-17/64))}
def r5117 : Region := {r5114 with south := ((3/2),(-17/64))}
def r5120 : Region := {r5113 with lo := (9/512)}
def r5123 : Region := {r5112 with west := ((163/256),(-15/64))}
def r5124 : Region := {r5123 with hi := (9/512)}
def r5125 : Region := {r5124 with north := ((3/2),(-17/64))}
def r5127 : Region := {r5124 with south := ((3/2),(-17/64))}
def r5130 : Region := {r5123 with lo := (9/512)}
def r5131 : Region := {r5130 with north := ((3/2),(-17/64))}
def r5133 : Region := {r5130 with south := ((3/2),(-17/64))}
def r5139 : Region := {r5108 with lo := (5/256)}
def r5140 : Region := {r5139 with north := ((3/2),(-9/32))}
def r5142 : Region := {r5139 with south := ((3/2),(-9/32))}
def r5149 : Region := {r5067 with lo := (3/128)}
def p5150 : List ℕ := [1,2,1]
noncomputable def a5151 := keep p5150 a4990
def r5152 : Region := {r5149 with north := ((3/2),(-5/16))}
def r5154 : Region := {r5149 with south := ((3/2),(-5/16))}
def r5155 : Region := {r5154 with east := ((407/640),(-7/32))}
def r5156 : Region := {r5155 with hi := (7/256)}
def r5157 : Region := {r5156 with north := ((3/2),(-9/32))}
def r5159 : Region := {r5156 with south := ((3/2),(-9/32))}
def r5162 : Region := {r5155 with lo := (7/256)}
def r5163 : Region := {r5162 with north := ((3/2),(-9/32))}
def r5165 : Region := {r5162 with south := ((3/2),(-9/32))}
def r5169 : Region := {r5154 with west := ((407/640),(-7/32))}
def r5170 : Region := {r5169 with hi := (7/256)}
def r5171 : Region := {r5170 with north := ((3/2),(-9/32))}
def r5173 : Region := {r5170 with south := ((3/2),(-9/32))}
def r5176 : Region := {r5169 with lo := (7/256)}
def r5177 : Region := {r5176 with north := ((3/2),(-9/32))}
def r5179 : Region := {r5176 with south := ((3/2),(-9/32))}
def r5192 : Region := {r3390 with south := ((3/2),(-1/4))}
def p5193 : List ℕ := [7]
noncomputable def a5194 := keep p5193 a2
def r5195 : Region := {r5192 with east := ((101/160),(-1/8))}
def r5196 : Region := {r5195 with hi := (1/64)}
def p5197 : List ℕ := [1]
noncomputable def a5198 := keep p5197 a5194
def r5199 : Region := {r5196 with north := ((3/2),(-1/8))}
def r5201 : Region := {r5196 with south := ((3/2),(-1/8))}
def p5202 : List ℕ := [3,1]
noncomputable def a5203 := keep p5202 a5198
def r5208 : Region := {r5195 with lo := (1/64)}
def p5209 : List ℕ := [1,2,1]
noncomputable def a5210 := keep p5209 a5194
def r5211 : Region := {r5208 with north := ((3/2),(-1/8))}
def r5213 : Region := {r5208 with south := ((3/2),(-1/8))}
def r5218 : Region := {r5192 with west := ((101/160),(-1/8))}
def r5219 : Region := {r5218 with hi := (1/64)}
def p5220 : List ℕ := [1,2]
noncomputable def a5221 := keep p5220 a5194
def r5222 : Region := {r5219 with north := ((3/2),(-1/8))}
def r5224 : Region := {r5219 with south := ((3/2),(-1/8))}
def p5225 : List ℕ := [4]
noncomputable def a5226 := keep p5225 a5221
def r5231 : Region := {r5218 with lo := (1/64)}
def p5232 : List ℕ := [1,2,1]
noncomputable def a5233 := keep p5232 a5194
def r5234 : Region := {r5231 with north := ((3/2),(-1/8))}
def r5236 : Region := {r5231 with south := ((3/2),(-1/8))}
def r5244 : Region := {r3389 with west := ((51/80),(-1/4))}
def r5245 : Region := {r5244 with north := ((3/2),(-1/4))}
def r5246 : Region := {r5245 with east := ((103/160),(-3/8))}
def r5247 : Region := {r5246 with hi := (1/64)}
def p5248 : List ℕ := [7]
noncomputable def a5249 := keep p5248 a2
def r5250 : Region := {r5247 with north := ((3/2),(-3/8))}
def r5252 : Region := {r5247 with south := ((3/2),(-3/8))}
def r5253 : Region := {r5252 with east := ((41/64),(-5/16))}
def r5254 : Region := {r5253 with hi := (1/128)}
def p5255 : List ℕ := [1,2,1]
noncomputable def a5256 := keep p5255 a5249
def r5257 : Region := {r5254 with north := ((3/2),(-5/16))}
def r5259 : Region := {r5254 with south := ((3/2),(-5/16))}
def r5260 : Region := {r5259 with east := ((409/640),(-9/32))}
def r5261 : Region := {r5260 with hi := (1/256)}
def p5262 : List ℕ := [0]
noncomputable def a5263 := keep p5262 a5256
def r5264 : Region := {r5261 with north := ((3/2),(-9/32))}
def r5266 : Region := {r5261 with south := ((3/2),(-9/32))}
def r5267 : Region := {r5266 with east := ((817/1280),(-17/64))}
def r5268 : Region := {r5267 with hi := (1/512)}
def p5269 : List ℕ := [0,1]
noncomputable def a5270 := keep p5269 a5263
def r5271 : Region := {r5268 with north := ((3/2),(-17/64))}
def r5273 : Region := {r5268 with south := ((3/2),(-17/64))}
def r5277 : Region := {r5267 with lo := (1/512)}
def p5278 : List ℕ := [2]
noncomputable def a5279 := keep p5278 a5263
def r5280 : Region := {r5277 with north := ((3/2),(-17/64))}
def r5282 : Region := {r5277 with south := ((3/2),(-17/64))}
def r5287 : Region := {r5266 with west := ((817/1280),(-17/64))}
def p5288 : List ℕ := [2]
noncomputable def a5289 := keep p5288 a5263
def r5290 : Region := {r5287 with hi := (1/512)}
def p5291 : List ℕ := [0]
noncomputable def a5292 := keep p5291 a5289
def r5293 : Region := {r5290 with north := ((3/2),(-17/64))}
def r5295 : Region := {r5290 with south := ((3/2),(-17/64))}
def r5299 : Region := {r5287 with lo := (1/512)}
def r5300 : Region := {r5299 with north := ((3/2),(-17/64))}
def r5302 : Region := {r5299 with south := ((3/2),(-17/64))}
def r5310 : Region := {r5260 with lo := (1/256)}
def r5311 : Region := {r5310 with north := ((3/2),(-9/32))}
def r5313 : Region := {r5310 with south := ((3/2),(-9/32))}
def r5314 : Region := {r5313 with east := ((817/1280),(-17/64))}
def r5315 : Region := {r5314 with hi := (3/512)}
def p5316 : List ℕ := [3]
noncomputable def a5317 := keep p5316 a5256
def r5318 : Region := {r5315 with north := ((3/2),(-17/64))}
def r5320 : Region := {r5315 with south := ((3/2),(-17/64))}
def r5324 : Region := {r5314 with lo := (3/512)}
def p5325 : List ℕ := [3]
noncomputable def a5326 := keep p5325 a5256
def r5327 : Region := {r5324 with north := ((3/2),(-17/64))}
def r5329 : Region := {r5324 with south := ((3/2),(-17/64))}
def r5334 : Region := {r5313 with west := ((817/1280),(-17/64))}
def r5335 : Region := {r5334 with hi := (3/512)}
def p5336 : List ℕ := [3]
noncomputable def a5337 := keep p5336 a5256
def r5338 : Region := {r5335 with north := ((3/2),(-17/64))}
def r5340 : Region := {r5335 with south := ((3/2),(-17/64))}
def r5344 : Region := {r5334 with lo := (3/512)}
def p5345 : List ℕ := [3]
noncomputable def a5346 := keep p5345 a5256
def r5347 : Region := {r5344 with north := ((3/2),(-17/64))}
def r5349 : Region := {r5344 with south := ((3/2),(-17/64))}
def r5357 : Region := {r5259 with west := ((409/640),(-9/32))}
def r5358 : Region := {r5357 with hi := (1/256)}
def p5359 : List ℕ := [0,2]
noncomputable def a5360 := keep p5359 a5256
def r5361 : Region := {r5358 with north := ((3/2),(-9/32))}
def r5363 : Region := {r5358 with south := ((3/2),(-9/32))}
def r5364 : Region := {r5363 with east := ((819/1280),(-19/64))}
def r5365 : Region := {r5364 with hi := (1/512)}
def p5366 : List ℕ := [0]
noncomputable def a5367 := keep p5366 a5360
def r5368 : Region := {r5365 with north := ((3/2),(-17/64))}
def r5370 : Region := {r5365 with south := ((3/2),(-17/64))}
def r5374 : Region := {r5364 with lo := (1/512)}
def r5375 : Region := {r5374 with north := ((3/2),(-17/64))}
def r5377 : Region := {r5374 with south := ((3/2),(-17/64))}
def r5381 : Region := {r5363 with west := ((819/1280),(-19/64))}
def r5382 : Region := {r5381 with hi := (1/512)}
def p5383 : List ℕ := [0]
noncomputable def a5384 := keep p5383 a5360
def r5385 : Region := {r5382 with north := ((3/2),(-17/64))}
def r5387 : Region := {r5382 with south := ((3/2),(-17/64))}
def r5391 : Region := {r5381 with lo := (1/512)}
def r5392 : Region := {r5391 with north := ((3/2),(-17/64))}
def r5394 : Region := {r5391 with south := ((3/2),(-17/64))}
def r5401 : Region := {r5357 with lo := (1/256)}
def r5402 : Region := {r5401 with north := ((3/2),(-9/32))}
def r5404 : Region := {r5401 with south := ((3/2),(-9/32))}
def p5405 : List ℕ := [3]
noncomputable def a5406 := keep p5405 a5256
def r5407 : Region := {r5404 with east := ((819/1280),(-19/64))}
def r5408 : Region := {r5407 with hi := (3/512)}
def r5409 : Region := {r5408 with north := ((3/2),(-17/64))}
def r5411 : Region := {r5408 with south := ((3/2),(-17/64))}
def r5414 : Region := {r5407 with lo := (3/512)}
def r5415 : Region := {r5414 with north := ((3/2),(-17/64))}
def r5417 : Region := {r5414 with south := ((3/2),(-17/64))}
def r5421 : Region := {r5404 with west := ((819/1280),(-19/64))}
def r5422 : Region := {r5421 with hi := (3/512)}
def r5423 : Region := {r5422 with north := ((3/2),(-17/64))}
def r5425 : Region := {r5422 with south := ((3/2),(-17/64))}
def r5428 : Region := {r5421 with lo := (3/512)}
def r5429 : Region := {r5428 with north := ((3/2),(-17/64))}
def r5431 : Region := {r5428 with south := ((3/2),(-17/64))}
def r5442 : Region := {r5253 with lo := (1/128)}
def p5443 : List ℕ := [1,2,1]
noncomputable def a5444 := keep p5443 a5249
def r5445 : Region := {r5442 with north := ((3/2),(-5/16))}
def r5447 : Region := {r5442 with south := ((3/2),(-5/16))}
def r5448 : Region := {r5447 with east := ((409/640),(-9/32))}
def r5449 : Region := {r5448 with hi := (3/256)}
def r5450 : Region := {r5449 with north := ((3/2),(-9/32))}
def r5452 : Region := {r5449 with south := ((3/2),(-9/32))}
def r5453 : Region := {r5452 with east := ((817/1280),(-17/64))}
def r5454 : Region := {r5453 with hi := (5/512)}
def p5455 : List ℕ := [3]
noncomputable def a5456 := keep p5455 a5444
def r5457 : Region := {r5454 with north := ((3/2),(-17/64))}
def r5459 : Region := {r5454 with south := ((3/2),(-17/64))}
def r5463 : Region := {r5453 with lo := (5/512)}
def p5464 : List ℕ := [3]
noncomputable def a5465 := keep p5464 a5444
def r5466 : Region := {r5463 with north := ((3/2),(-17/64))}
def r5468 : Region := {r5463 with south := ((3/2),(-17/64))}
def r5473 : Region := {r5452 with west := ((817/1280),(-17/64))}
def r5474 : Region := {r5473 with hi := (5/512)}
def p5475 : List ℕ := [3]
noncomputable def a5476 := keep p5475 a5444
def r5477 : Region := {r5474 with north := ((3/2),(-17/64))}
def r5479 : Region := {r5474 with south := ((3/2),(-17/64))}
def r5483 : Region := {r5473 with lo := (5/512)}
def p5484 : List ℕ := [3]
noncomputable def a5485 := keep p5484 a5444
def r5486 : Region := {r5483 with north := ((3/2),(-17/64))}
def r5488 : Region := {r5483 with south := ((3/2),(-17/64))}
def r5495 : Region := {r5448 with lo := (3/256)}
def r5496 : Region := {r5495 with north := ((3/2),(-9/32))}
def r5498 : Region := {r5495 with south := ((3/2),(-9/32))}
def r5499 : Region := {r5498 with east := ((817/1280),(-17/64))}
def r5500 : Region := {r5499 with hi := (7/512)}
def p5501 : List ℕ := [3]
noncomputable def a5502 := keep p5501 a5444
def r5503 : Region := {r5500 with north := ((3/2),(-17/64))}
def r5505 : Region := {r5500 with south := ((3/2),(-17/64))}
def r5509 : Region := {r5499 with lo := (7/512)}
def r5510 : Region := {r5509 with north := ((3/2),(-17/64))}
def r5512 : Region := {r5509 with south := ((3/2),(-17/64))}
def p5513 : List ℕ := [3]
noncomputable def a5514 := keep p5513 a5444
def r5519 : Region := {r5498 with west := ((817/1280),(-17/64))}
def r5520 : Region := {r5519 with hi := (7/512)}
def p5521 : List ℕ := [3]
noncomputable def a5522 := keep p5521 a5444
def r5523 : Region := {r5520 with north := ((3/2),(-17/64))}
def r5525 : Region := {r5520 with south := ((3/2),(-17/64))}
def r5529 : Region := {r5519 with lo := (7/512)}
def p5530 : List ℕ := [3]
noncomputable def a5531 := keep p5530 a5444
def r5532 : Region := {r5529 with north := ((3/2),(-17/64))}
def r5534 : Region := {r5529 with south := ((3/2),(-17/64))}
def r5542 : Region := {r5447 with west := ((409/640),(-9/32))}
def r5543 : Region := {r5542 with hi := (3/256)}
def r5544 : Region := {r5543 with north := ((3/2),(-9/32))}
def r5546 : Region := {r5543 with south := ((3/2),(-9/32))}
def r5547 : Region := {r5546 with east := ((819/1280),(-19/64))}
def r5548 : Region := {r5547 with hi := (5/512)}
def p5549 : List ℕ := [3]
noncomputable def a5550 := keep p5549 a5444
def r5551 : Region := {r5548 with north := ((3/2),(-17/64))}
def r5553 : Region := {r5548 with south := ((3/2),(-17/64))}
def r5557 : Region := {r5547 with lo := (5/512)}
def p5558 : List ℕ := [3]
noncomputable def a5559 := keep p5558 a5444
def r5560 : Region := {r5557 with north := ((3/2),(-17/64))}
def r5562 : Region := {r5557 with south := ((3/2),(-17/64))}
def r5567 : Region := {r5546 with west := ((819/1280),(-19/64))}
def p5568 : List ℕ := [3]
noncomputable def a5569 := keep p5568 a5444
def r5570 : Region := {r5567 with hi := (5/512)}
def r5571 : Region := {r5570 with north := ((3/2),(-17/64))}
def r5573 : Region := {r5570 with south := ((3/2),(-17/64))}
def r5576 : Region := {r5567 with lo := (5/512)}
def r5577 : Region := {r5576 with north := ((3/2),(-17/64))}
def r5579 : Region := {r5576 with south := ((3/2),(-17/64))}
def r5586 : Region := {r5542 with lo := (3/256)}
def r5587 : Region := {r5586 with north := ((3/2),(-9/32))}
def r5589 : Region := {r5586 with south := ((3/2),(-9/32))}
def r5590 : Region := {r5589 with east := ((819/1280),(-19/64))}
def r5591 : Region := {r5590 with hi := (7/512)}
def p5592 : List ℕ := [3]
noncomputable def a5593 := keep p5592 a5444
def r5594 : Region := {r5591 with north := ((3/2),(-17/64))}
def r5596 : Region := {r5591 with south := ((3/2),(-17/64))}
def r5600 : Region := {r5590 with lo := (7/512)}
def p5601 : List ℕ := [3]
noncomputable def a5602 := keep p5601 a5444
def r5603 : Region := {r5600 with north := ((3/2),(-17/64))}
def r5605 : Region := {r5600 with south := ((3/2),(-17/64))}
def r5610 : Region := {r5589 with west := ((819/1280),(-19/64))}
def r5611 : Region := {r5610 with hi := (7/512)}
def p5612 : List ℕ := [3]
noncomputable def a5613 := keep p5612 a5444
def r5614 : Region := {r5611 with north := ((3/2),(-17/64))}
def r5616 : Region := {r5611 with south := ((3/2),(-17/64))}
def r5620 : Region := {r5610 with lo := (7/512)}
def p5621 : List ℕ := [3]
noncomputable def a5622 := keep p5621 a5444
def r5623 : Region := {r5620 with north := ((3/2),(-17/64))}
def r5625 : Region := {r5620 with south := ((3/2),(-17/64))}
def r5637 : Region := {r5252 with west := ((41/64),(-5/16))}
def r5638 : Region := {r5637 with hi := (1/128)}
def p5639 : List ℕ := [1,2,1]
noncomputable def a5640 := keep p5639 a5249
def r5641 : Region := {r5638 with north := ((3/2),(-5/16))}
def r5643 : Region := {r5638 with south := ((3/2),(-5/16))}
def r5644 : Region := {r5643 with east := ((411/640),(-11/32))}
def r5645 : Region := {r5644 with hi := (1/256)}
def p5646 : List ℕ := [0,2]
noncomputable def a5647 := keep p5646 a5640
def r5648 : Region := {r5645 with north := ((3/2),(-9/32))}
def r5650 : Region := {r5645 with south := ((3/2),(-9/32))}
def r5651 : Region := {r5650 with east := ((821/1280),(-21/64))}
def r5652 : Region := {r5651 with hi := (1/512)}
def p5653 : List ℕ := [0]
noncomputable def a5654 := keep p5653 a5647
def r5655 : Region := {r5652 with north := ((3/2),(-17/64))}
def r5657 : Region := {r5652 with south := ((3/2),(-17/64))}
def r5661 : Region := {r5651 with lo := (1/512)}
def r5662 : Region := {r5661 with north := ((3/2),(-17/64))}
def r5664 : Region := {r5661 with south := ((3/2),(-17/64))}
def r5668 : Region := {r5650 with west := ((821/1280),(-21/64))}
def r5669 : Region := {r5668 with hi := (1/512)}
def p5670 : List ℕ := [0]
noncomputable def a5671 := keep p5670 a5647
def r5672 : Region := {r5669 with north := ((3/2),(-17/64))}
def r5674 : Region := {r5669 with south := ((3/2),(-17/64))}
def r5675 : Region := {r5674 with east := ((1643/2560),(-43/128))}
def r5676 : Region := {r5675 with hi := (1/1024)}
def r5677 : Region := {r5676 with north := ((3/2),(-33/128))}
def r5679 : Region := {r5676 with south := ((3/2),(-33/128))}
def r5682 : Region := {r5675 with lo := (1/1024)}
def r5685 : Region := {r5674 with west := ((1643/2560),(-43/128))}
def r5686 : Region := {r5685 with hi := (1/1024)}
def r5687 : Region := {r5686 with north := ((3/2),(-33/128))}
def r5689 : Region := {r5686 with south := ((3/2),(-33/128))}
def r5692 : Region := {r5685 with lo := (1/1024)}
def r5698 : Region := {r5668 with lo := (1/512)}
def r5699 : Region := {r5698 with north := ((3/2),(-17/64))}
def r5701 : Region := {r5698 with south := ((3/2),(-17/64))}
def r5708 : Region := {r5644 with lo := (1/256)}
def p5709 : List ℕ := [3]
noncomputable def a5710 := keep p5709 a5640
def r5711 : Region := {r5708 with north := ((3/2),(-9/32))}
def r5713 : Region := {r5708 with south := ((3/2),(-9/32))}
def r5714 : Region := {r5713 with east := ((821/1280),(-21/64))}
def r5715 : Region := {r5714 with hi := (3/512)}
def r5716 : Region := {r5715 with north := ((3/2),(-17/64))}
def r5718 : Region := {r5715 with south := ((3/2),(-17/64))}
def r5721 : Region := {r5714 with lo := (3/512)}
def r5722 : Region := {r5721 with north := ((3/2),(-17/64))}
def r5724 : Region := {r5721 with south := ((3/2),(-17/64))}
def r5728 : Region := {r5713 with west := ((821/1280),(-21/64))}
def r5729 : Region := {r5728 with hi := (3/512)}
def r5730 : Region := {r5729 with north := ((3/2),(-17/64))}
def r5732 : Region := {r5729 with south := ((3/2),(-17/64))}
def r5735 : Region := {r5728 with lo := (3/512)}
def r5736 : Region := {r5735 with north := ((3/2),(-17/64))}
def r5738 : Region := {r5735 with south := ((3/2),(-17/64))}
def r5746 : Region := {r5643 with west := ((411/640),(-11/32))}
def r5747 : Region := {r5746 with hi := (1/256)}
def p5748 : List ℕ := [0,2]
noncomputable def a5749 := keep p5748 a5640
def r5750 : Region := {r5747 with north := ((3/2),(-9/32))}
def r5752 : Region := {r5747 with south := ((3/2),(-9/32))}
def r5753 : Region := {r5752 with east := ((823/1280),(-23/64))}
def r5754 : Region := {r5753 with hi := (1/512)}
def p5755 : List ℕ := [0]
noncomputable def a5756 := keep p5755 a5749
def r5757 : Region := {r5754 with north := ((3/2),(-17/64))}
def r5759 : Region := {r5754 with south := ((3/2),(-17/64))}
def r5760 : Region := {r5759 with east := ((329/512),(-45/128))}
def r5761 : Region := {r5760 with hi := (1/1024)}
def r5762 : Region := {r5761 with north := ((3/2),(-33/128))}
def r5764 : Region := {r5761 with south := ((3/2),(-33/128))}
def r5767 : Region := {r5760 with lo := (1/1024)}
def r5770 : Region := {r5759 with west := ((329/512),(-45/128))}
def r5771 : Region := {r5770 with hi := (1/1024)}
def r5772 : Region := {r5771 with north := ((3/2),(-33/128))}
def r5774 : Region := {r5771 with south := ((3/2),(-33/128))}
def r5777 : Region := {r5770 with lo := (1/1024)}
def r5778 : Region := {r5777 with north := ((3/2),(-33/128))}
def r5780 : Region := {r5777 with south := ((3/2),(-33/128))}
def r5787 : Region := {r5753 with lo := (1/512)}
def r5788 : Region := {r5787 with north := ((3/2),(-17/64))}
def r5790 : Region := {r5787 with south := ((3/2),(-17/64))}
def r5794 : Region := {r5752 with west := ((823/1280),(-23/64))}
def r5795 : Region := {r5794 with hi := (1/512)}
def p5796 : List ℕ := [0]
noncomputable def a5797 := keep p5796 a5749
def r5800 : Region := {r5794 with lo := (1/512)}
def r5806 : Region := {r5746 with lo := (1/256)}
def p5807 : List ℕ := [3]
noncomputable def a5808 := keep p5807 a5640
def r5809 : Region := {r5806 with north := ((3/2),(-9/32))}
def r5811 : Region := {r5806 with south := ((3/2),(-9/32))}
def r5812 : Region := {r5811 with east := ((823/1280),(-23/64))}
def r5813 : Region := {r5812 with hi := (3/512)}
def r5814 : Region := {r5813 with north := ((3/2),(-17/64))}
def r5816 : Region := {r5813 with south := ((3/2),(-17/64))}
def r5819 : Region := {r5812 with lo := (3/512)}
def r5820 : Region := {r5819 with north := ((3/2),(-17/64))}
def r5822 : Region := {r5819 with south := ((3/2),(-17/64))}
def r5826 : Region := {r5811 with west := ((823/1280),(-23/64))}
def r5835 : Region := {r5637 with lo := (1/128)}
def p5836 : List ℕ := [1,2,1]
noncomputable def a5837 := keep p5836 a5249
def r5838 : Region := {r5835 with north := ((3/2),(-5/16))}
def r5840 : Region := {r5835 with south := ((3/2),(-5/16))}
def r5841 : Region := {r5840 with east := ((411/640),(-11/32))}
def r5842 : Region := {r5841 with hi := (3/256)}
def p5843 : List ℕ := [3]
noncomputable def a5844 := keep p5843 a5837
def r5845 : Region := {r5842 with north := ((3/2),(-9/32))}
def r5847 : Region := {r5842 with south := ((3/2),(-9/32))}
def r5848 : Region := {r5847 with east := ((821/1280),(-21/64))}
def r5849 : Region := {r5848 with hi := (5/512)}
def r5850 : Region := {r5849 with north := ((3/2),(-17/64))}
def r5852 : Region := {r5849 with south := ((3/2),(-17/64))}
def r5855 : Region := {r5848 with lo := (5/512)}
def r5856 : Region := {r5855 with north := ((3/2),(-17/64))}
def r5858 : Region := {r5855 with south := ((3/2),(-17/64))}
def r5862 : Region := {r5847 with west := ((821/1280),(-21/64))}
def r5863 : Region := {r5862 with hi := (5/512)}
def r5864 : Region := {r5863 with north := ((3/2),(-17/64))}
def r5866 : Region := {r5863 with south := ((3/2),(-17/64))}
def r5869 : Region := {r5862 with lo := (5/512)}
def r5870 : Region := {r5869 with north := ((3/2),(-17/64))}
def r5872 : Region := {r5869 with south := ((3/2),(-17/64))}
def r5879 : Region := {r5841 with lo := (3/256)}
def r5880 : Region := {r5879 with north := ((3/2),(-9/32))}
def r5882 : Region := {r5879 with south := ((3/2),(-9/32))}
def p5883 : List ℕ := [3]
noncomputable def a5884 := keep p5883 a5837
def r5885 : Region := {r5882 with east := ((821/1280),(-21/64))}
def r5886 : Region := {r5885 with hi := (7/512)}
def r5887 : Region := {r5886 with north := ((3/2),(-17/64))}
def r5889 : Region := {r5886 with south := ((3/2),(-17/64))}
def r5892 : Region := {r5885 with lo := (7/512)}
def r5893 : Region := {r5892 with north := ((3/2),(-17/64))}
def r5895 : Region := {r5892 with south := ((3/2),(-17/64))}
def r5899 : Region := {r5882 with west := ((821/1280),(-21/64))}
def r5900 : Region := {r5899 with hi := (7/512)}
def r5901 : Region := {r5900 with north := ((3/2),(-17/64))}
def r5903 : Region := {r5900 with south := ((3/2),(-17/64))}
def r5906 : Region := {r5899 with lo := (7/512)}
def r5907 : Region := {r5906 with north := ((3/2),(-17/64))}
def r5909 : Region := {r5906 with south := ((3/2),(-17/64))}
def r5917 : Region := {r5840 with west := ((411/640),(-11/32))}
def r5918 : Region := {r5917 with hi := (3/256)}
def p5919 : List ℕ := [3]
noncomputable def a5920 := keep p5919 a5837
def r5921 : Region := {r5918 with north := ((3/2),(-9/32))}
def r5923 : Region := {r5918 with south := ((3/2),(-9/32))}
def r5924 : Region := {r5923 with east := ((823/1280),(-23/64))}
def r5925 : Region := {r5924 with hi := (5/512)}
def r5926 : Region := {r5925 with north := ((3/2),(-17/64))}
def r5928 : Region := {r5925 with south := ((3/2),(-17/64))}
def r5931 : Region := {r5924 with lo := (5/512)}
def r5934 : Region := {r5923 with west := ((823/1280),(-23/64))}
def r5939 : Region := {r5917 with lo := (3/256)}
def p5940 : List ℕ := [3]
noncomputable def a5941 := keep p5940 a5837
def r5952 : Region := {r5246 with lo := (1/64)}
def r5953 : Region := {r5952 with north := ((3/2),(-3/8))}
def r5955 : Region := {r5952 with south := ((3/2),(-3/8))}
def p5956 : List ℕ := [7]
noncomputable def a5957 := keep p5956 a2
def r5958 : Region := {r5955 with east := ((41/64),(-5/16))}
def r5959 : Region := {r5958 with hi := (3/128)}
def p5960 : List ℕ := [1,2,1]
noncomputable def a5961 := keep p5960 a5957
def r5962 : Region := {r5959 with north := ((3/2),(-5/16))}
def r5964 : Region := {r5959 with south := ((3/2),(-5/16))}
def r5965 : Region := {r5964 with east := ((409/640),(-9/32))}
def r5966 : Region := {r5965 with hi := (5/256)}
def r5967 : Region := {r5966 with north := ((3/2),(-9/32))}
def r5969 : Region := {r5966 with south := ((3/2),(-9/32))}
def r5970 : Region := {r5969 with east := ((817/1280),(-17/64))}
def r5971 : Region := {r5970 with hi := (9/512)}
def r5972 : Region := {r5971 with north := ((3/2),(-17/64))}
def r5974 : Region := {r5971 with south := ((3/2),(-17/64))}
def p5975 : List ℕ := [3]
noncomputable def a5976 := keep p5975 a5961
def r5980 : Region := {r5970 with lo := (9/512)}
def r5981 : Region := {r5980 with north := ((3/2),(-17/64))}
def r5983 : Region := {r5980 with south := ((3/2),(-17/64))}
def p5984 : List ℕ := [3]
noncomputable def a5985 := keep p5984 a5961
def r5990 : Region := {r5969 with west := ((817/1280),(-17/64))}
def r5991 : Region := {r5990 with hi := (9/512)}
def p5992 : List ℕ := [3]
noncomputable def a5993 := keep p5992 a5961
def r5994 : Region := {r5991 with north := ((3/2),(-17/64))}
def r5996 : Region := {r5991 with south := ((3/2),(-17/64))}
def r6000 : Region := {r5990 with lo := (9/512)}
def r6001 : Region := {r6000 with north := ((3/2),(-17/64))}
def r6003 : Region := {r6000 with south := ((3/2),(-17/64))}
def p6004 : List ℕ := [3]
noncomputable def a6005 := keep p6004 a5961
def r6012 : Region := {r5965 with lo := (5/256)}
def r6013 : Region := {r6012 with north := ((3/2),(-9/32))}
def r6015 : Region := {r6012 with south := ((3/2),(-9/32))}
def r6019 : Region := {r5964 with west := ((409/640),(-9/32))}
def r6020 : Region := {r6019 with hi := (5/256)}
def r6021 : Region := {r6020 with north := ((3/2),(-9/32))}
def r6023 : Region := {r6020 with south := ((3/2),(-9/32))}
def r6024 : Region := {r6023 with east := ((819/1280),(-19/64))}
def r6025 : Region := {r6024 with hi := (9/512)}
def p6026 : List ℕ := [3]
noncomputable def a6027 := keep p6026 a5961
def r6028 : Region := {r6025 with north := ((3/2),(-17/64))}
def r6030 : Region := {r6025 with south := ((3/2),(-17/64))}
def r6034 : Region := {r6024 with lo := (9/512)}
def p6035 : List ℕ := [3]
noncomputable def a6036 := keep p6035 a5961
def r6037 : Region := {r6034 with north := ((3/2),(-17/64))}
def r6039 : Region := {r6034 with south := ((3/2),(-17/64))}
def r6044 : Region := {r6023 with west := ((819/1280),(-19/64))}
def r6045 : Region := {r6044 with hi := (9/512)}
def p6046 : List ℕ := [3]
noncomputable def a6047 := keep p6046 a5961
def r6048 : Region := {r6045 with north := ((3/2),(-17/64))}
def r6050 : Region := {r6045 with south := ((3/2),(-17/64))}
def r6054 : Region := {r6044 with lo := (9/512)}
def p6055 : List ℕ := [3]
noncomputable def a6056 := keep p6055 a5961
def r6057 : Region := {r6054 with north := ((3/2),(-17/64))}
def r6059 : Region := {r6054 with south := ((3/2),(-17/64))}
def r6066 : Region := {r6019 with lo := (5/256)}
def r6067 : Region := {r6066 with north := ((3/2),(-9/32))}
def r6069 : Region := {r6066 with south := ((3/2),(-9/32))}
def r6070 : Region := {r6069 with east := ((819/1280),(-19/64))}
def r6071 : Region := {r6070 with hi := (11/512)}
def r6072 : Region := {r6071 with north := ((3/2),(-17/64))}
def r6074 : Region := {r6071 with south := ((3/2),(-17/64))}
def p6075 : List ℕ := [3]
noncomputable def a6076 := keep p6075 a5961
def r6080 : Region := {r6070 with lo := (11/512)}
def r6083 : Region := {r6069 with west := ((819/1280),(-19/64))}
def r6084 : Region := {r6083 with hi := (11/512)}
def p6085 : List ℕ := [3]
noncomputable def a6086 := keep p6085 a5961
def r6087 : Region := {r6084 with north := ((3/2),(-17/64))}
def r6089 : Region := {r6084 with south := ((3/2),(-17/64))}
def r6093 : Region := {r6083 with lo := (11/512)}
def r6102 : Region := {r5958 with lo := (3/128)}
def p6103 : List ℕ := [1,2,1]
noncomputable def a6104 := keep p6103 a5957
def r6105 : Region := {r6102 with north := ((3/2),(-5/16))}
def r6107 : Region := {r6102 with south := ((3/2),(-5/16))}
def r6108 : Region := {r6107 with east := ((409/640),(-9/32))}
def r6109 : Region := {r6108 with hi := (7/256)}
def r6110 : Region := {r6109 with north := ((3/2),(-9/32))}
def r6112 : Region := {r6109 with south := ((3/2),(-9/32))}
def r6115 : Region := {r6108 with lo := (7/256)}
def r6116 : Region := {r6115 with north := ((3/2),(-9/32))}
def r6118 : Region := {r6115 with south := ((3/2),(-9/32))}
def r6122 : Region := {r6107 with west := ((409/640),(-9/32))}
def r6123 : Region := {r6122 with hi := (7/256)}
def r6124 : Region := {r6123 with north := ((3/2),(-9/32))}
def r6126 : Region := {r6123 with south := ((3/2),(-9/32))}
def r6129 : Region := {r6122 with lo := (7/256)}
def r6136 : Region := {r5955 with west := ((41/64),(-5/16))}
def p6137 : List ℕ := [1]
noncomputable def a6138 := keep p6137 a5957
def r6139 : Region := {r6136 with hi := (3/128)}
def p6140 : List ℕ := [3,1]
noncomputable def a6141 := keep p6140 a6138
def r6142 : Region := {r6139 with north := ((3/2),(-5/16))}
def r6144 : Region := {r6139 with south := ((3/2),(-5/16))}
def r6145 : Region := {r6144 with east := ((411/640),(-11/32))}
def r6146 : Region := {r6145 with hi := (5/256)}
def r6147 : Region := {r6146 with north := ((3/2),(-9/32))}
def r6149 : Region := {r6146 with south := ((3/2),(-9/32))}
def r6150 : Region := {r6149 with east := ((821/1280),(-21/64))}
def r6151 : Region := {r6150 with hi := (9/512)}
def p6152 : List ℕ := [3]
noncomputable def a6153 := keep p6152 a6141
def r6154 : Region := {r6151 with north := ((3/2),(-17/64))}
def r6156 : Region := {r6151 with south := ((3/2),(-17/64))}
def r6160 : Region := {r6150 with lo := (9/512)}
def p6161 : List ℕ := [3]
noncomputable def a6162 := keep p6161 a6141
def r6163 : Region := {r6160 with north := ((3/2),(-17/64))}
def r6165 : Region := {r6160 with south := ((3/2),(-17/64))}
def r6170 : Region := {r6149 with west := ((821/1280),(-21/64))}
def r6171 : Region := {r6170 with hi := (9/512)}
def p6172 : List ℕ := [3]
noncomputable def a6173 := keep p6172 a6141
def r6176 : Region := {r6170 with lo := (9/512)}
def p6177 : List ℕ := [3]
noncomputable def a6178 := keep p6177 a6141
def r6184 : Region := {r6145 with lo := (5/256)}
def r6185 : Region := {r6184 with north := ((3/2),(-9/32))}
def r6187 : Region := {r6184 with south := ((3/2),(-9/32))}
def r6188 : Region := {r6187 with east := ((821/1280),(-21/64))}
def r6189 : Region := {r6188 with hi := (11/512)}
def p6190 : List ℕ := [3]
noncomputable def a6191 := keep p6190 a6141
def r6194 : Region := {r6188 with lo := (11/512)}
def p6195 : List ℕ := [3]
noncomputable def a6196 := keep p6195 a6141
def r6200 : Region := {r6187 with west := ((821/1280),(-21/64))}
def r6205 : Region := {r6144 with west := ((411/640),(-11/32))}
def r6210 : Region := {r6136 with lo := (3/128)}
def p6211 : List ℕ := [3,1]
noncomputable def a6212 := keep p6211 a6138
def r6221 : Region := {r5245 with west := ((103/160),(-3/8))}
def r6222 : Region := {r6221 with hi := (1/64)}
def p6223 : List ℕ := [7]
noncomputable def a6224 := keep p6223 a2
def r6225 : Region := {r6222 with north := ((3/2),(-3/8))}
def r6227 : Region := {r6222 with south := ((3/2),(-3/8))}
def r6228 : Region := {r6227 with east := ((207/320),(-7/16))}
def r6229 : Region := {r6228 with hi := (1/128)}
def p6230 : List ℕ := [1,2,1]
noncomputable def a6231 := keep p6230 a6224
def r6232 : Region := {r6229 with north := ((3/2),(-5/16))}
def r6234 : Region := {r6229 with south := ((3/2),(-5/16))}
def p6235 : List ℕ := [3]
noncomputable def a6236 := keep p6235 a6231
def r6241 : Region := {r6228 with lo := (1/128)}
def p6242 : List ℕ := [1,2,1]
noncomputable def a6243 := keep p6242 a6224
def r6244 : Region := {r6241 with north := ((3/2),(-5/16))}
def r6246 : Region := {r6241 with south := ((3/2),(-5/16))}
def r6251 : Region := {r6227 with west := ((207/320),(-7/16))}
def r6252 : Region := {r6251 with hi := (1/128)}
def p6253 : List ℕ := [1,2,0,0]
noncomputable def a6254 := keep p6253 a6224
def r6255 : Region := {r6252 with north := ((3/2),(-5/16))}
def r6256 : Region := {r6255 with east := ((83/128),(-15/32))}
def r6257 : Region := {r6256 with hi := (1/256)}
def p6258 : List ℕ := [0]
noncomputable def a6259 := keep p6258 a6254
def r6260 : Region := {r6257 with north := ((3/2),(-11/32))}
def r6262 : Region := {r6257 with south := ((3/2),(-11/32))}
def r6266 : Region := {r6256 with lo := (1/256)}
def r6269 : Region := {r6255 with west := ((83/128),(-15/32))}
def r6270 : Region := {r6269 with hi := (1/256)}
def p6271 : List ℕ := [0]
noncomputable def a6272 := keep p6271 a6254
def r6273 : Region := {r6270 with north := ((3/2),(-11/32))}
def r6275 : Region := {r6270 with south := ((3/2),(-11/32))}
def r6279 : Region := {r6269 with lo := (1/256)}
def r6283 : Region := {r6252 with south := ((3/2),(-5/16))}
def r6287 : Region := {r6251 with lo := (1/128)}
def p6288 : List ℕ := [1,2,1]
noncomputable def a6289 := keep p6288 a6224
def r6290 : Region := {r6287 with north := ((3/2),(-5/16))}
def r6292 : Region := {r6287 with south := ((3/2),(-5/16))}
def r6300 : Region := {r6221 with lo := (1/64)}
def r6301 : Region := {r6300 with north := ((3/2),(-3/8))}
def r6303 : Region := {r6300 with south := ((3/2),(-3/8))}
def p6304 : List ℕ := [1,5]
noncomputable def a6305 := keep p6304 a2
def r6311 : Region := {r5244 with south := ((3/2),(-1/4))}
def p6312 : List ℕ := [7]
noncomputable def a6313 := keep p6312 a2
def r6314 : Region := {r6311 with east := ((103/160),(-3/8))}
def r6315 : Region := {r6314 with hi := (1/64)}
def p6316 : List ℕ := [1,2]
noncomputable def a6317 := keep p6316 a6313
def r6318 : Region := {r6315 with north := ((3/2),(-1/8))}
def r6320 : Region := {r6315 with south := ((3/2),(-1/8))}
def p6321 : List ℕ := [4]
noncomputable def a6322 := keep p6321 a6317
def r6327 : Region := {r6314 with lo := (1/64)}
def p6328 : List ℕ := [1,2,1]
noncomputable def a6329 := keep p6328 a6313
def r6330 : Region := {r6327 with north := ((3/2),(-1/8))}
def r6332 : Region := {r6327 with south := ((3/2),(-1/8))}
def r6337 : Region := {r6311 with west := ((103/160),(-3/8))}
def r6338 : Region := {r6337 with hi := (1/64)}
def p6339 : List ℕ := [1,2,1]
noncomputable def a6340 := keep p6339 a6313
def r6341 : Region := {r6338 with north := ((3/2),(-1/8))}
def r6343 : Region := {r6338 with south := ((3/2),(-1/8))}
def r6347 : Region := {r6337 with lo := (1/64)}
def p6348 : List ℕ := [1,2,1]
noncomputable def a6349 := keep p6348 a6313
def r6350 : Region := {r6347 with north := ((3/2),(-1/8))}
def r6352 : Region := {r6347 with south := ((3/2),(-1/8))}
def p6353 : List ℕ := [3]
noncomputable def a6354 := keep p6353 a6349
end V5
namespace V6
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [133,42,43,48,4,152,73,20,43,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 29 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [6]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r10 : Region := {r5 with south := ((3/2),(-3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with east := ((13/20),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,0,0]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((3/2),(-5/16))}
def r18 : Region := {r17 with east := ((13/20),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [0,0]
noncomputable def a21 := keep p20 a16
def r24 : Region := {r18 with lo := (1/256)}
def r27 : Region := {r17 with west := ((13/20),(-7/16))}
def r28 : Region := {r27 with hi := (1/256)}
def p29 : List ℕ := [0,0]
noncomputable def a30 := keep p29 a16
def r33 : Region := {r27 with lo := (1/256)}
def r37 : Region := {r14 with south := ((3/2),(-5/16))}
def r41 : Region := {r13 with lo := (1/128)}
def p42 : List ℕ := [2,1]
noncomputable def a43 := keep p42 a12
def r44 : Region := {r41 with north := ((3/2),(-5/16))}
def r46 : Region := {r41 with south := ((3/2),(-5/16))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a43
def r54 : Region := {r10 with west := ((13/20),(-3/8))}
def r55 : Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [2,0,0]
noncomputable def a57 := keep p56 a12
def r58 : Region := {r55 with north := ((3/2),(-5/16))}
def r59 : Region := {r58 with east := ((13/20),(-5/16))}
def r60 : Region := {r59 with hi := (1/256)}
def p61 : List ℕ := [0,0]
noncomputable def a62 := keep p61 a57
def r65 : Region := {r59 with lo := (1/256)}
def r68 : Region := {r58 with west := ((13/20),(-5/16))}
def r69 : Region := {r68 with hi := (1/256)}
def p70 : List ℕ := [0,0]
noncomputable def a71 := keep p70 a57
def r74 : Region := {r68 with lo := (1/256)}
def r78 : Region := {r55 with south := ((3/2),(-5/16))}
def r82 : Region := {r54 with lo := (1/128)}
def p83 : List ℕ := [2,0,0]
noncomputable def a84 := keep p83 a12
def r85 : Region := {r82 with north := ((3/2),(-5/16))}
def r87 : Region := {r82 with south := ((3/2),(-5/16))}
def r96 : Region := {r4 with lo := (1/64)}
def r97 : Region := {r96 with north := ((3/2),(-3/8))}
def r99 : Region := {r96 with south := ((3/2),(-3/8))}
def p100 : List ℕ := [2,3]
noncomputable def a101 := keep p100 a2
def r102 : Region := {r99 with east := ((13/20),(-3/8))}
def r104 : Region := {r99 with west := ((13/20),(-3/8))}
def p105 : List ℕ := [2]
noncomputable def a106 := keep p105 a101
def r107 : Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [3]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with north := ((3/2),(-5/16))}
def r112 : Region := {r107 with south := ((3/2),(-5/16))}
def p113 : List ℕ := [2]
noncomputable def a114 := keep p113 a109
def r119 : Region := {r104 with lo := (3/128)}
def p120 : List ℕ := [3]
noncomputable def a121 := keep p120 a106
def r130 : Region := {r3 with west := ((13/20),(-1/4))}
def r131 : Region := {r130 with hi := (1/64)}
def p132 : List ℕ := [6]
noncomputable def a133 := keep p132 a2
def r134 : Region := {r131 with north := ((3/2),(-3/8))}
def r136 : Region := {r131 with south := ((3/2),(-3/8))}
def p137 : List ℕ := [2]
noncomputable def a138 := keep p137 a133
def r139 : Region := {r136 with east := ((13/20),(-1/8))}
def r140 : Region := {r139 with hi := (1/128)}
def p141 : List ℕ := [2,0,0]
noncomputable def a142 := keep p141 a138
def r143 : Region := {r140 with north := ((3/2),(-5/16))}
def r144 : Region := {r143 with east := ((13/20),(-3/16))}
def r145 : Region := {r144 with hi := (1/256)}
def p146 : List ℕ := [0,0]
noncomputable def a147 := keep p146 a142
def r150 : Region := {r144 with lo := (1/256)}
def r153 : Region := {r143 with west := ((13/20),(-3/16))}
def r154 : Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [0,0]
noncomputable def a156 := keep p155 a142
def r159 : Region := {r153 with lo := (1/256)}
def r163 : Region := {r140 with south := ((3/2),(-5/16))}
def r167 : Region := {r139 with lo := (1/128)}
def p168 : List ℕ := [2,0,0]
noncomputable def a169 := keep p168 a138
def r170 : Region := {r167 with north := ((3/2),(-5/16))}
def r172 : Region := {r167 with south := ((3/2),(-5/16))}
def r177 : Region := {r136 with west := ((13/20),(-1/8))}
def p178 : List ℕ := [2]
noncomputable def a179 := keep p178 a138
def r180 : Region := {r177 with hi := (1/128)}
def p181 : List ℕ := [1,0,0]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with north := ((3/2),(-5/16))}
def r185 : Region := {r180 with south := ((3/2),(-5/16))}
def r189 : Region := {r177 with lo := (1/128)}
def p190 : List ℕ := [2,0]
noncomputable def a191 := keep p190 a179
def r192 : Region := {r189 with north := ((3/2),(-5/16))}
def r194 : Region := {r189 with south := ((3/2),(-5/16))}
def r204 : Region := {r130 with lo := (1/64)}
def r205 : Region := {r204 with north := ((3/2),(-3/8))}
def r207 : Region := {r204 with south := ((3/2),(-3/8))}
def p208 : List ℕ := [2,0,2]
noncomputable def a209 := keep p208 a2
def r210 : Region := {r207 with east := ((13/20),(-1/8))}
def r211 : Region := {r210 with hi := (3/128)}
def p212 : List ℕ := [3]
noncomputable def a213 := keep p212 a209
def r214 : Region := {r211 with north := ((3/2),(-5/16))}
def r216 : Region := {r211 with south := ((3/2),(-5/16))}
def p217 : List ℕ := [2]
noncomputable def a218 := keep p217 a213
def r223 : Region := {r210 with lo := (3/128)}
def p224 : List ℕ := [3]
noncomputable def a225 := keep p224 a209
def r229 : Region := {r207 with west := ((13/20),(-1/8))}
def p230 : List ℕ := [3]
noncomputable def a231 := keep p230 a209
def r232 : Region := {r229 with hi := (3/128)}
def p233 : List ℕ := [2]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with north := ((3/2),(-5/16))}
def r237 : Region := {r232 with south := ((3/2),(-5/16))}
def r241 : Region := {r229 with lo := (3/128)}
def p242 : List ℕ := [2]
noncomputable def a243 := keep p242 a231
def r244 : Region := {r241 with north := ((3/2),(-5/16))}
def r246 : Region := {r241 with south := ((3/2),(-5/16))}
def r257 : Region := {r0 with south := ((3/2),(-1/4))}
def p258 : List ℕ := [6]
noncomputable def a259 := keep p258 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_12_29
