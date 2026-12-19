import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_90_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,32,14,9,17,5,23,28,10,9,8,6,12,7,5,29,1,1,12,4,11,4,1,3,19,13,19,12,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,23,23,12,6,1,12,1,4,16,16,2,1,6,18,5,13,17,3,2,2,7,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,19,5,14,7,7,0,8,2,25,7,17,3,3,2,19,8,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,1,2,0,2,0,0,0,0,0,2,0,0,0,0,0,3,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [3,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [2,16]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,3,1,1,3,1,1,2,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [3,0,8,3]
noncomputable def a16 := keep p15 a8
def r21 : Region := {r3 with west := ((9/2),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [2,4,1,1,3,1,1,0,3]
noncomputable def a24 := keep p23 a5
def r25 : Region := {r22 with north := ((31/20),(1/8))}
def p26 : List ℕ := [3]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with east := ((9/2),(3/8))}
def p29 : List ℕ := [14]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with west := ((9/2),(3/8))}
def r34 : Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [2,1,2,6]
noncomputable def a36 := keep p35 a27
def r37 : Region := {r34 with north := ((31/20),(1/16))}
def r38 : Region := {r37 with east := ((9/2),(7/16))}
def r40 : Region := {r37 with west := ((9/2),(7/16))}
def r41 : Region := {r40 with hi := (1/256)}
def p42 : List ℕ := [2,4,2]
noncomputable def a43 := keep p42 a36
def r44 : Region := {r41 with north := ((31/20),(1/32))}
def r45 : Region := {r44 with east := ((9/2),(15/32))}
def r46 : Region := {r45 with hi := (1/512)}
def r47 : Region := {r46 with north := ((31/20),(1/64))}
def r48 : Region := {r47 with east := ((9/2),(29/64))}
def r50 : Region := {r47 with west := ((9/2),(29/64))}
def r53 : Region := {r46 with south := ((31/20),(1/64))}
def r54 : Region := {r53 with east := ((9/2),(29/64))}
def r56 : Region := {r53 with west := ((9/2),(29/64))}
def r60 : Region := {r45 with lo := (1/512)}
def r61 : Region := {r60 with north := ((31/20),(1/64))}
def r62 : Region := {r61 with east := ((9/2),(29/64))}
def r64 : Region := {r61 with west := ((9/2),(29/64))}
def r67 : Region := {r60 with south := ((31/20),(1/64))}
def r68 : Region := {r67 with east := ((9/2),(29/64))}
def r70 : Region := {r67 with west := ((9/2),(29/64))}
def r75 : Region := {r44 with west := ((9/2),(15/32))}
def r78 : Region := {r41 with south := ((31/20),(1/32))}
def r79 : Region := {r78 with east := ((9/2),(15/32))}
def r80 : Region := {r79 with hi := (1/512)}
def r81 : Region := {r80 with north := ((31/20),(3/64))}
def r82 : Region := {r81 with east := ((9/2),(29/64))}
def r84 : Region := {r81 with west := ((9/2),(29/64))}
def r87 : Region := {r80 with south := ((31/20),(3/64))}
def r88 : Region := {r87 with east := ((9/2),(29/64))}
def r90 : Region := {r87 with west := ((9/2),(29/64))}
def r94 : Region := {r79 with lo := (1/512)}
def r95 : Region := {r94 with north := ((31/20),(3/64))}
def r96 : Region := {r95 with east := ((9/2),(29/64))}
def r98 : Region := {r95 with west := ((9/2),(29/64))}
def r101 : Region := {r94 with south := ((31/20),(3/64))}
def r102 : Region := {r101 with east := ((9/2),(29/64))}
def r104 : Region := {r101 with west := ((9/2),(29/64))}
def r109 : Region := {r78 with west := ((9/2),(15/32))}
def r114 : Region := {r40 with lo := (1/256)}
def p115 : List ℕ := [2]
noncomputable def a116 := keep p115 a36
def r117 : Region := {r114 with north := ((31/20),(1/32))}
def r118 : Region := {r117 with east := ((9/2),(15/32))}
def r119 : Region := {r118 with hi := (3/512)}
def r120 : Region := {r119 with north := ((31/20),(1/64))}
def r121 : Region := {r120 with east := ((9/2),(29/64))}
def r123 : Region := {r120 with west := ((9/2),(29/64))}
def r126 : Region := {r119 with south := ((31/20),(1/64))}
def r127 : Region := {r126 with east := ((9/2),(29/64))}
def r129 : Region := {r126 with west := ((9/2),(29/64))}
def r133 : Region := {r118 with lo := (3/512)}
def r134 : Region := {r133 with north := ((31/20),(1/64))}
def r135 : Region := {r134 with east := ((9/2),(29/64))}
def r137 : Region := {r134 with west := ((9/2),(29/64))}
def r140 : Region := {r133 with south := ((31/20),(1/64))}
def r141 : Region := {r140 with east := ((9/2),(29/64))}
def r143 : Region := {r140 with west := ((9/2),(29/64))}
def r148 : Region := {r117 with west := ((9/2),(15/32))}
def r151 : Region := {r114 with south := ((31/20),(1/32))}
def r152 : Region := {r151 with east := ((9/2),(15/32))}
def r153 : Region := {r152 with hi := (3/512)}
def r154 : Region := {r153 with north := ((31/20),(3/64))}
def r155 : Region := {r154 with east := ((9/2),(29/64))}
def r157 : Region := {r154 with west := ((9/2),(29/64))}
def r160 : Region := {r153 with south := ((31/20),(3/64))}
def r161 : Region := {r160 with east := ((9/2),(29/64))}
def r163 : Region := {r160 with west := ((9/2),(29/64))}
def r167 : Region := {r152 with lo := (3/512)}
def p168 : List ℕ := [7]
noncomputable def a169 := keep p168 a116
def r170 : Region := {r167 with north := ((31/20),(3/64))}
def r171 : Region := {r170 with east := ((9/2),(29/64))}
def r173 : Region := {r170 with west := ((9/2),(29/64))}
def r176 : Region := {r167 with south := ((31/20),(3/64))}
def r177 : Region := {r176 with east := ((9/2),(29/64))}
def r179 : Region := {r176 with west := ((9/2),(29/64))}
def r185 : Region := {r151 with west := ((9/2),(15/32))}
def r192 : Region := {r34 with south := ((31/20),(1/16))}
def r193 : Region := {r192 with east := ((9/2),(7/16))}
def r195 : Region := {r192 with west := ((9/2),(7/16))}
def r196 : Region := {r195 with hi := (1/256)}
def p197 : List ℕ := [2,4,2]
noncomputable def a198 := keep p197 a36
def r199 : Region := {r196 with north := ((31/20),(3/32))}
def r200 : Region := {r199 with east := ((9/2),(15/32))}
def r201 : Region := {r200 with hi := (1/512)}
def r202 : Region := {r201 with north := ((31/20),(5/64))}
def r203 : Region := {r202 with east := ((9/2),(29/64))}
def r205 : Region := {r202 with west := ((9/2),(29/64))}
def r208 : Region := {r201 with south := ((31/20),(5/64))}
def r209 : Region := {r208 with east := ((9/2),(29/64))}
def r211 : Region := {r208 with west := ((9/2),(29/64))}
def r215 : Region := {r200 with lo := (1/512)}
def r216 : Region := {r215 with north := ((31/20),(5/64))}
def r217 : Region := {r216 with east := ((9/2),(29/64))}
def r219 : Region := {r216 with west := ((9/2),(29/64))}
def r222 : Region := {r215 with south := ((31/20),(5/64))}
def r223 : Region := {r222 with east := ((9/2),(29/64))}
def r225 : Region := {r222 with west := ((9/2),(29/64))}
def r230 : Region := {r199 with west := ((9/2),(15/32))}
def r233 : Region := {r196 with south := ((31/20),(3/32))}
def r234 : Region := {r233 with east := ((9/2),(15/32))}
def r235 : Region := {r234 with hi := (1/512)}
def r236 : Region := {r235 with north := ((31/20),(7/64))}
def r237 : Region := {r236 with east := ((9/2),(29/64))}
def r239 : Region := {r236 with west := ((9/2),(29/64))}
def r242 : Region := {r235 with south := ((31/20),(7/64))}
def r243 : Region := {r242 with east := ((9/2),(29/64))}
def r245 : Region := {r242 with west := ((9/2),(29/64))}
def r249 : Region := {r234 with lo := (1/512)}
def r250 : Region := {r249 with north := ((31/20),(7/64))}
def r251 : Region := {r250 with east := ((9/2),(29/64))}
def r253 : Region := {r250 with west := ((9/2),(29/64))}
def r256 : Region := {r249 with south := ((31/20),(7/64))}
def r257 : Region := {r256 with east := ((9/2),(29/64))}
def r259 : Region := {r256 with west := ((9/2),(29/64))}
def r264 : Region := {r233 with west := ((9/2),(15/32))}
def r269 : Region := {r195 with lo := (1/256)}
def p270 : List ℕ := [2]
noncomputable def a271 := keep p270 a36
def r272 : Region := {r269 with north := ((31/20),(3/32))}
def r273 : Region := {r272 with east := ((9/2),(15/32))}
def r274 : Region := {r273 with hi := (3/512)}
def r275 : Region := {r274 with north := ((31/20),(5/64))}
def r276 : Region := {r275 with east := ((9/2),(29/64))}
def r278 : Region := {r275 with west := ((9/2),(29/64))}
def r281 : Region := {r274 with south := ((31/20),(5/64))}
def r282 : Region := {r281 with east := ((9/2),(29/64))}
def r284 : Region := {r281 with west := ((9/2),(29/64))}
def r288 : Region := {r273 with lo := (3/512)}
def p289 : List ℕ := [7]
noncomputable def a290 := keep p289 a271
def r291 : Region := {r288 with north := ((31/20),(5/64))}
def r292 : Region := {r291 with east := ((9/2),(29/64))}
def r294 : Region := {r291 with west := ((9/2),(29/64))}
def r297 : Region := {r288 with south := ((31/20),(5/64))}
def r298 : Region := {r297 with east := ((9/2),(29/64))}
def r300 : Region := {r297 with west := ((9/2),(29/64))}
def r306 : Region := {r272 with west := ((9/2),(15/32))}
def r309 : Region := {r269 with south := ((31/20),(3/32))}
def r310 : Region := {r309 with east := ((9/2),(15/32))}
def r311 : Region := {r310 with hi := (3/512)}
def r312 : Region := {r311 with north := ((31/20),(7/64))}
def r313 : Region := {r312 with east := ((9/2),(29/64))}
def r315 : Region := {r312 with west := ((9/2),(29/64))}
def r318 : Region := {r311 with south := ((31/20),(7/64))}
def r319 : Region := {r318 with east := ((9/2),(29/64))}
def r321 : Region := {r318 with west := ((9/2),(29/64))}
def r325 : Region := {r310 with lo := (3/512)}
def p326 : List ℕ := [7]
noncomputable def a327 := keep p326 a271
def r328 : Region := {r325 with north := ((31/20),(7/64))}
def r329 : Region := {r328 with east := ((9/2),(29/64))}
def r331 : Region := {r328 with west := ((9/2),(29/64))}
def r334 : Region := {r325 with south := ((31/20),(7/64))}
def r335 : Region := {r334 with east := ((9/2),(29/64))}
def r337 : Region := {r334 with west := ((9/2),(29/64))}
def r343 : Region := {r309 with west := ((9/2),(15/32))}
def r352 : Region := {r33 with lo := (1/128)}
def p353 : List ℕ := [9,1]
noncomputable def a354 := keep p353 a27
def r355 : Region := {r352 with north := ((31/20),(1/16))}
def r356 : Region := {r355 with east := ((9/2),(7/16))}
def r358 : Region := {r355 with west := ((9/2),(7/16))}
def r359 : Region := {r358 with hi := (3/256)}
def p360 : List ℕ := [3,3,4]
noncomputable def a361 := keep p360 a354
def r362 : Region := {r359 with north := ((31/20),(1/32))}
def r363 : Region := {r362 with east := ((9/2),(15/32))}
def p364 : List ℕ := [2]
noncomputable def a365 := keep p364 a361
def r368 : Region := {r362 with west := ((9/2),(15/32))}
def r371 : Region := {r359 with south := ((31/20),(1/32))}
def r372 : Region := {r371 with east := ((9/2),(15/32))}
def p373 : List ℕ := [2]
noncomputable def a374 := keep p373 a361
def r377 : Region := {r371 with west := ((9/2),(15/32))}
def r382 : Region := {r358 with lo := (3/256)}
def p383 : List ℕ := [5,0,1,1]
noncomputable def a384 := keep p383 a354
def r385 : Region := {r382 with north := ((31/20),(1/32))}
def r386 : Region := {r385 with east := ((9/2),(15/32))}
def p387 : List ℕ := [3]
noncomputable def a388 := keep p387 a384
def r391 : Region := {r385 with west := ((9/2),(15/32))}
def p392 : List ℕ := [9]
noncomputable def a393 := keep p392 a384
def r397 : Region := {r382 with south := ((31/20),(1/32))}
def r398 : Region := {r397 with east := ((9/2),(15/32))}
def p399 : List ℕ := [3]
noncomputable def a400 := keep p399 a384
def r403 : Region := {r397 with west := ((9/2),(15/32))}
def p404 : List ℕ := [9]
noncomputable def a405 := keep p404 a384
def r413 : Region := {r352 with south := ((31/20),(1/16))}
def r414 : Region := {r413 with east := ((9/2),(7/16))}
def r416 : Region := {r413 with west := ((9/2),(7/16))}
def r417 : Region := {r416 with hi := (3/256)}
def p418 : List ℕ := [3,3,4]
noncomputable def a419 := keep p418 a354
def r420 : Region := {r417 with north := ((31/20),(3/32))}
def r421 : Region := {r420 with east := ((9/2),(15/32))}
def p422 : List ℕ := [2]
noncomputable def a423 := keep p422 a419
def r426 : Region := {r420 with west := ((9/2),(15/32))}
def r429 : Region := {r417 with south := ((31/20),(3/32))}
def r430 : Region := {r429 with east := ((9/2),(15/32))}
def p431 : List ℕ := [2]
noncomputable def a432 := keep p431 a419
def r435 : Region := {r429 with west := ((9/2),(15/32))}
def r440 : Region := {r416 with lo := (3/256)}
def p441 : List ℕ := [5,0,1,1]
noncomputable def a442 := keep p441 a354
def r443 : Region := {r440 with north := ((31/20),(3/32))}
def r444 : Region := {r443 with east := ((9/2),(15/32))}
def p445 : List ℕ := [3]
noncomputable def a446 := keep p445 a442
def r449 : Region := {r443 with west := ((9/2),(15/32))}
def p450 : List ℕ := [9]
noncomputable def a451 := keep p450 a442
def r455 : Region := {r440 with south := ((31/20),(3/32))}
def r466 : Region := {r22 with south := ((31/20),(1/8))}
def r467 : Region := {r466 with east := ((9/2),(3/8))}
def r469 : Region := {r466 with west := ((9/2),(3/8))}
def r470 : Region := {r469 with hi := (1/128)}
def p471 : List ℕ := [2,0,11]
noncomputable def a472 := keep p471 a24
def r473 : Region := {r470 with north := ((31/20),(3/16))}
def p474 : List ℕ := [6]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with east := ((9/2),(7/16))}
def p477 : List ℕ := [3]
noncomputable def a478 := keep p477 a475
def r481 : Region := {r473 with west := ((9/2),(7/16))}
def r482 : Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [2,0,4,2]
noncomputable def a484 := keep p483 a475
def r485 : Region := {r482 with north := ((31/20),(5/32))}
def r486 : Region := {r485 with east := ((9/2),(15/32))}
def r487 : Region := {r486 with hi := (1/512)}
def r488 : Region := {r487 with north := ((31/20),(9/64))}
def r489 : Region := {r488 with east := ((9/2),(29/64))}
def r491 : Region := {r488 with west := ((9/2),(29/64))}
def r494 : Region := {r487 with south := ((31/20),(9/64))}
def r495 : Region := {r494 with east := ((9/2),(29/64))}
def r497 : Region := {r494 with west := ((9/2),(29/64))}
def r501 : Region := {r486 with lo := (1/512)}
def r502 : Region := {r501 with north := ((31/20),(9/64))}
def r503 : Region := {r502 with east := ((9/2),(29/64))}
def r505 : Region := {r502 with west := ((9/2),(29/64))}
def r508 : Region := {r501 with south := ((31/20),(9/64))}
def r509 : Region := {r508 with east := ((9/2),(29/64))}
def r511 : Region := {r508 with west := ((9/2),(29/64))}
def r516 : Region := {r485 with west := ((9/2),(15/32))}
def r519 : Region := {r482 with south := ((31/20),(5/32))}
def r520 : Region := {r519 with east := ((9/2),(15/32))}
def r521 : Region := {r520 with hi := (1/512)}
def r522 : Region := {r521 with north := ((31/20),(11/64))}
def r523 : Region := {r522 with east := ((9/2),(29/64))}
def r525 : Region := {r522 with west := ((9/2),(29/64))}
def r528 : Region := {r521 with south := ((31/20),(11/64))}
def r529 : Region := {r528 with east := ((9/2),(29/64))}
def r531 : Region := {r528 with west := ((9/2),(29/64))}
def r535 : Region := {r520 with lo := (1/512)}
def r536 : Region := {r535 with north := ((31/20),(11/64))}
def r537 : Region := {r536 with east := ((9/2),(29/64))}
def r539 : Region := {r536 with west := ((9/2),(29/64))}
def r542 : Region := {r535 with south := ((31/20),(11/64))}
def r543 : Region := {r542 with east := ((9/2),(29/64))}
def r545 : Region := {r542 with west := ((9/2),(29/64))}
def r550 : Region := {r519 with west := ((9/2),(15/32))}
def r555 : Region := {r481 with lo := (1/256)}
def p556 : List ℕ := [2]
noncomputable def a557 := keep p556 a475
def r558 : Region := {r555 with north := ((31/20),(5/32))}
def r559 : Region := {r558 with east := ((9/2),(15/32))}
def p560 : List ℕ := [2]
noncomputable def a561 := keep p560 a557
def r562 : Region := {r559 with hi := (3/512)}
def r563 : Region := {r562 with north := ((31/20),(9/64))}
def r564 : Region := {r563 with east := ((9/2),(29/64))}
def r566 : Region := {r563 with west := ((9/2),(29/64))}
def r569 : Region := {r562 with south := ((31/20),(9/64))}
def r570 : Region := {r569 with east := ((9/2),(29/64))}
def r572 : Region := {r569 with west := ((9/2),(29/64))}
def r576 : Region := {r559 with lo := (3/512)}
def p577 : List ℕ := [7]
noncomputable def a578 := keep p577 a561
def r583 : Region := {r558 with west := ((9/2),(15/32))}
def r586 : Region := {r555 with south := ((31/20),(5/32))}
def r587 : Region := {r586 with east := ((9/2),(15/32))}
def p588 : List ℕ := [2]
noncomputable def a589 := keep p588 a557
def r590 : Region := {r587 with hi := (3/512)}
def r591 : Region := {r590 with north := ((31/20),(11/64))}
def r592 : Region := {r591 with east := ((9/2),(29/64))}
def r594 : Region := {r591 with west := ((9/2),(29/64))}
def r597 : Region := {r590 with south := ((31/20),(11/64))}
def r598 : Region := {r597 with east := ((9/2),(29/64))}
def r600 : Region := {r597 with west := ((9/2),(29/64))}
def r604 : Region := {r587 with lo := (3/512)}
def p605 : List ℕ := [7]
noncomputable def a606 := keep p605 a589
def r611 : Region := {r586 with west := ((9/2),(15/32))}
def r619 : Region := {r470 with south := ((31/20),(3/16))}
def r620 : Region := {r619 with east := ((9/2),(7/16))}
def p621 : List ℕ := [3]
noncomputable def a622 := keep p621 a472
def r625 : Region := {r619 with west := ((9/2),(7/16))}
def r626 : Region := {r625 with hi := (1/256)}
def p627 : List ℕ := [2,0,2,2,2]
noncomputable def a628 := keep p627 a472
def r629 : Region := {r626 with north := ((31/20),(7/32))}
def r630 : Region := {r629 with east := ((9/2),(15/32))}
def r631 : Region := {r630 with hi := (1/512)}
def r632 : Region := {r631 with north := ((31/20),(13/64))}
def r633 : Region := {r632 with east := ((9/2),(29/64))}
def r635 : Region := {r632 with west := ((9/2),(29/64))}
def r638 : Region := {r631 with south := ((31/20),(13/64))}
def r639 : Region := {r638 with east := ((9/2),(29/64))}
def r641 : Region := {r638 with west := ((9/2),(29/64))}
def r645 : Region := {r630 with lo := (1/512)}
def r646 : Region := {r645 with north := ((31/20),(13/64))}
def r647 : Region := {r646 with east := ((9/2),(29/64))}
def r649 : Region := {r646 with west := ((9/2),(29/64))}
def r652 : Region := {r645 with south := ((31/20),(13/64))}
def r653 : Region := {r652 with east := ((9/2),(29/64))}
def r655 : Region := {r652 with west := ((9/2),(29/64))}
def r660 : Region := {r629 with west := ((9/2),(15/32))}
def r663 : Region := {r626 with south := ((31/20),(7/32))}
def r664 : Region := {r663 with east := ((9/2),(15/32))}
def r665 : Region := {r664 with hi := (1/512)}
def r666 : Region := {r665 with north := ((31/20),(15/64))}
def r667 : Region := {r666 with east := ((9/2),(29/64))}
def r669 : Region := {r666 with west := ((9/2),(29/64))}
def r672 : Region := {r665 with south := ((31/20),(15/64))}
def r673 : Region := {r672 with east := ((9/2),(29/64))}
def r675 : Region := {r672 with west := ((9/2),(29/64))}
def r679 : Region := {r664 with lo := (1/512)}
def r680 : Region := {r679 with north := ((31/20),(15/64))}
def r681 : Region := {r680 with east := ((9/2),(29/64))}
def r683 : Region := {r680 with west := ((9/2),(29/64))}
def r686 : Region := {r679 with south := ((31/20),(15/64))}
def r687 : Region := {r686 with east := ((9/2),(29/64))}
def r689 : Region := {r686 with west := ((9/2),(29/64))}
def r694 : Region := {r663 with west := ((9/2),(15/32))}
def r699 : Region := {r625 with lo := (1/256)}
def p700 : List ℕ := [2,3,3]
noncomputable def a701 := keep p700 a472
def r702 : Region := {r699 with north := ((31/20),(7/32))}
def r703 : Region := {r702 with east := ((9/2),(15/32))}
def p704 : List ℕ := [2]
noncomputable def a705 := keep p704 a701
def r706 : Region := {r703 with hi := (3/512)}
def r707 : Region := {r706 with north := ((31/20),(13/64))}
def r708 : Region := {r707 with east := ((9/2),(29/64))}
def r710 : Region := {r707 with west := ((9/2),(29/64))}
def r713 : Region := {r706 with south := ((31/20),(13/64))}
def r714 : Region := {r713 with east := ((9/2),(29/64))}
def r716 : Region := {r713 with west := ((9/2),(29/64))}
def r720 : Region := {r703 with lo := (3/512)}
def r724 : Region := {r702 with west := ((9/2),(15/32))}
def r727 : Region := {r699 with south := ((31/20),(7/32))}
def r728 : Region := {r727 with east := ((9/2),(15/32))}
def r729 : Region := {r728 with hi := (3/512)}
def p730 : List ℕ := [2]
noncomputable def a731 := keep p730 a701
def r732 : Region := {r729 with north := ((31/20),(15/64))}
def r733 : Region := {r732 with east := ((9/2),(29/64))}
def r735 : Region := {r732 with west := ((9/2),(29/64))}
def r738 : Region := {r729 with south := ((31/20),(15/64))}
def r739 : Region := {r738 with east := ((9/2),(29/64))}
def r741 : Region := {r738 with west := ((9/2),(29/64))}
def r746 : Region := {r728 with lo := (3/512)}
def r749 : Region := {r727 with west := ((9/2),(15/32))}
def r758 : Region := {r469 with lo := (1/128)}
def p759 : List ℕ := [3,6,1]
noncomputable def a760 := keep p759 a24
def r761 : Region := {r758 with north := ((31/20),(3/16))}
def r762 : Region := {r761 with east := ((9/2),(7/16))}
def r764 : Region := {r761 with west := ((9/2),(7/16))}
def r765 : Region := {r764 with hi := (3/256)}
def p766 : List ℕ := [3,8]
noncomputable def a767 := keep p766 a760
def r768 : Region := {r765 with north := ((31/20),(5/32))}
def p769 : List ℕ := [6]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with east := ((9/2),(15/32))}
def p772 : List ℕ := [2]
noncomputable def a773 := keep p772 a770
def r776 : Region := {r768 with west := ((9/2),(15/32))}
def r780 : Region := {r765 with south := ((31/20),(5/32))}
def r781 : Region := {r780 with east := ((9/2),(15/32))}
def p782 : List ℕ := [2]
noncomputable def a783 := keep p782 a767
def r786 : Region := {r780 with west := ((9/2),(15/32))}
def r791 : Region := {r764 with lo := (3/256)}
def p792 : List ℕ := [5,0,1,1]
noncomputable def a793 := keep p792 a760
def r798 : Region := {r758 with south := ((31/20),(3/16))}
def r799 : Region := {r798 with east := ((9/2),(7/16))}
def r801 : Region := {r798 with west := ((9/2),(7/16))}
def r802 : Region := {r801 with hi := (3/256)}
def p803 : List ℕ := [3,8]
noncomputable def a804 := keep p803 a760
def r805 : Region := {r802 with north := ((31/20),(7/32))}
def r806 : Region := {r805 with east := ((9/2),(15/32))}
def p807 : List ℕ := [2]
noncomputable def a808 := keep p807 a804
def r811 : Region := {r805 with west := ((9/2),(15/32))}
def r814 : Region := {r802 with south := ((31/20),(7/32))}
def r815 : Region := {r814 with east := ((9/2),(15/32))}
def p816 : List ℕ := [2]
noncomputable def a817 := keep p816 a804
def r820 : Region := {r814 with west := ((9/2),(15/32))}
def r825 : Region := {r801 with lo := (3/256)}
def p826 : List ℕ := [5,0,1,1]
noncomputable def a827 := keep p826 a760
def r838 : Region := {r21 with lo := (1/64)}
def p839 : List ℕ := [4,4,0,3,3,0,4]
noncomputable def a840 := keep p839 a5
def r841 : Region := {r838 with north := ((31/20),(1/8))}
def p842 : List ℕ := [7,2,0]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with east := ((9/2),(3/8))}
def r846 : Region := {r841 with west := ((9/2),(3/8))}
def p847 : List ℕ := [6,8]
noncomputable def a848 := keep p847 a843
def r849 : Region := {r846 with hi := (3/128)}
def p850 : List ℕ := [6,2,0,0]
noncomputable def a851 := keep p850 a848
def r852 : Region := {r849 with north := ((31/20),(1/16))}
def r853 : Region := {r852 with east := ((9/2),(7/16))}
def p854 : List ℕ := [2]
noncomputable def a855 := keep p854 a851
def r858 : Region := {r852 with west := ((9/2),(7/16))}
def r861 : Region := {r849 with south := ((31/20),(1/16))}
def r862 : Region := {r861 with east := ((9/2),(7/16))}
def p863 : List ℕ := [2]
noncomputable def a864 := keep p863 a851
def r867 : Region := {r861 with west := ((9/2),(7/16))}
def r872 : Region := {r846 with lo := (3/128)}
def p873 : List ℕ := [1]
noncomputable def a874 := keep p873 a848
def r875 : Region := {r872 with north := ((31/20),(1/16))}
def p876 : List ℕ := [5]
noncomputable def a877 := keep p876 a874
def r878 : Region := {r875 with east := ((9/2),(7/16))}
def r880 : Region := {r875 with west := ((9/2),(7/16))}
def p881 : List ℕ := [8,0]
noncomputable def a882 := keep p881 a877
def r887 : Region := {r872 with south := ((31/20),(1/16))}
def p888 : List ℕ := [0]
noncomputable def a889 := keep p888 a874
def r890 : Region := {r887 with east := ((9/2),(7/16))}
def r892 : Region := {r887 with west := ((9/2),(7/16))}
def p893 : List ℕ := [4]
noncomputable def a894 := keep p893 a889
def r905 : Region := {r838 with south := ((31/20),(1/8))}
def p906 : List ℕ := [0,0]
noncomputable def a907 := keep p906 a840
def r908 : Region := {r905 with east := ((9/2),(3/8))}
def r910 : Region := {r905 with west := ((9/2),(3/8))}
def p911 : List ℕ := [4,0,2,7]
noncomputable def a912 := keep p911 a907
def r913 : Region := {r910 with hi := (3/128)}
def p914 : List ℕ := [4,1]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with north := ((31/20),(3/16))}
def p917 : List ℕ := [6]
noncomputable def a918 := keep p917 a915
def r919 : Region := {r916 with east := ((9/2),(7/16))}
def p920 : List ℕ := [0]
noncomputable def a921 := keep p920 a918
def r924 : Region := {r916 with west := ((9/2),(7/16))}
def r928 : Region := {r913 with south := ((31/20),(3/16))}
def r929 : Region := {r928 with east := ((9/2),(7/16))}
def p930 : List ℕ := [0]
noncomputable def a931 := keep p930 a915
def r934 : Region := {r928 with west := ((9/2),(7/16))}
def r939 : Region := {r910 with lo := (3/128)}
def r940 : Region := {r939 with north := ((31/20),(3/16))}
def r941 : Region := {r940 with east := ((9/2),(7/16))}
def r943 : Region := {r940 with west := ((9/2),(7/16))}
def r946 : Region := {r939 with south := ((31/20),(3/16))}
def r947 : Region := {r946 with east := ((9/2),(7/16))}
def r949 : Region := {r946 with west := ((9/2),(7/16))}
def r962 : Region := {r0 with south := ((31/20),(1/4))}
def r963 : Region := {r962 with east := ((9/2),(1/4))}
def p964 : List ℕ := [2,18]
noncomputable def a965 := keep p964 a2
def r966 : Region := {r963 with hi := (1/64)}
def p967 : List ℕ := [2,0,1,2,1,1,5,4,0]
noncomputable def a968 := keep p967 a965
def r969 : Region := {r966 with north := ((31/20),(3/8))}
def p970 : List ℕ := [10]
noncomputable def a971 := keep p970 a968
def r972 : Region := {r969 with east := ((9/2),(1/8))}
def p973 : List ℕ := [3]
noncomputable def a974 := keep p973 a971
def r977 : Region := {r969 with west := ((9/2),(1/8))}
def r981 : Region := {r966 with south := ((31/20),(3/8))}
def r982 : Region := {r981 with east := ((9/2),(1/8))}
def p983 : List ℕ := [3]
noncomputable def a984 := keep p983 a968
def r987 : Region := {r981 with west := ((9/2),(1/8))}
def r992 : Region := {r963 with lo := (1/64)}
def p993 : List ℕ := [0,0,2,1,12]
noncomputable def a994 := keep p993 a965
def r999 : Region := {r962 with west := ((9/2),(1/4))}
def r1000 : Region := {r999 with hi := (1/64)}
def p1001 : List ℕ := [2,0,2,2,1,1,5,1,4]
noncomputable def a1002 := keep p1001 a2
def r1003 : Region := {r1000 with north := ((31/20),(3/8))}
def p1004 : List ℕ := [11]
noncomputable def a1005 := keep p1004 a1002
def r1006 : Region := {r1003 with east := ((9/2),(3/8))}
def r1008 : Region := {r1003 with west := ((9/2),(3/8))}
def r1009 : Region := {r1008 with hi := (1/128)}
def p1010 : List ℕ := [2,10,2]
noncomputable def a1011 := keep p1010 a1005
def r1012 : Region := {r1009 with north := ((31/20),(5/16))}
def r1013 : Region := {r1012 with east := ((9/2),(7/16))}
def p1014 : List ℕ := [4]
noncomputable def a1015 := keep p1014 a1011
def r1018 : Region := {r1012 with west := ((9/2),(7/16))}
def r1019 : Region := {r1018 with hi := (1/256)}
def p1020 : List ℕ := [2,0,0,2,2,2]
noncomputable def a1021 := keep p1020 a1011
def r1022 : Region := {r1019 with north := ((31/20),(9/32))}
def r1023 : Region := {r1022 with east := ((9/2),(15/32))}
def r1024 : Region := {r1023 with hi := (1/512)}
def r1025 : Region := {r1024 with north := ((31/20),(17/64))}
def r1026 : Region := {r1025 with east := ((9/2),(29/64))}
def r1028 : Region := {r1025 with west := ((9/2),(29/64))}
def r1031 : Region := {r1024 with south := ((31/20),(17/64))}
def r1032 : Region := {r1031 with east := ((9/2),(29/64))}
def r1034 : Region := {r1031 with west := ((9/2),(29/64))}
def r1038 : Region := {r1023 with lo := (1/512)}
def r1039 : Region := {r1038 with north := ((31/20),(17/64))}
def r1040 : Region := {r1039 with east := ((9/2),(29/64))}
def r1042 : Region := {r1039 with west := ((9/2),(29/64))}
def r1045 : Region := {r1038 with south := ((31/20),(17/64))}
def r1046 : Region := {r1045 with east := ((9/2),(29/64))}
def r1048 : Region := {r1045 with west := ((9/2),(29/64))}
def r1053 : Region := {r1022 with west := ((9/2),(15/32))}
def r1056 : Region := {r1019 with south := ((31/20),(9/32))}
def r1057 : Region := {r1056 with east := ((9/2),(15/32))}
def r1058 : Region := {r1057 with hi := (1/512)}
def r1059 : Region := {r1058 with north := ((31/20),(19/64))}
def r1060 : Region := {r1059 with east := ((9/2),(29/64))}
def r1062 : Region := {r1059 with west := ((9/2),(29/64))}
def r1065 : Region := {r1058 with south := ((31/20),(19/64))}
def r1066 : Region := {r1065 with east := ((9/2),(29/64))}
def r1068 : Region := {r1065 with west := ((9/2),(29/64))}
def r1072 : Region := {r1057 with lo := (1/512)}
def r1073 : Region := {r1072 with north := ((31/20),(19/64))}
def r1074 : Region := {r1073 with east := ((9/2),(29/64))}
def r1076 : Region := {r1073 with west := ((9/2),(29/64))}
def r1079 : Region := {r1072 with south := ((31/20),(19/64))}
def r1080 : Region := {r1079 with east := ((9/2),(29/64))}
def r1082 : Region := {r1079 with west := ((9/2),(29/64))}
def r1087 : Region := {r1056 with west := ((9/2),(15/32))}
def r1092 : Region := {r1018 with lo := (1/256)}
def p1093 : List ℕ := [2,0,3,3]
noncomputable def a1094 := keep p1093 a1011
def r1095 : Region := {r1092 with north := ((31/20),(9/32))}
def r1096 : Region := {r1095 with east := ((9/2),(15/32))}
def r1097 : Region := {r1096 with hi := (3/512)}
def p1098 : List ℕ := [2]
noncomputable def a1099 := keep p1098 a1094
def r1100 : Region := {r1097 with north := ((31/20),(17/64))}
def r1101 : Region := {r1100 with east := ((9/2),(29/64))}
def r1103 : Region := {r1100 with west := ((9/2),(29/64))}
def r1106 : Region := {r1097 with south := ((31/20),(17/64))}
def r1107 : Region := {r1106 with east := ((9/2),(29/64))}
def r1109 : Region := {r1106 with west := ((9/2),(29/64))}
def r1114 : Region := {r1096 with lo := (3/512)}
def r1117 : Region := {r1095 with west := ((9/2),(15/32))}
def r1120 : Region := {r1092 with south := ((31/20),(9/32))}
def r1121 : Region := {r1120 with east := ((9/2),(15/32))}
def r1122 : Region := {r1121 with hi := (3/512)}
def p1123 : List ℕ := [2]
noncomputable def a1124 := keep p1123 a1094
def r1125 : Region := {r1122 with north := ((31/20),(19/64))}
def r1126 : Region := {r1125 with east := ((9/2),(29/64))}
def r1128 : Region := {r1125 with west := ((9/2),(29/64))}
def r1131 : Region := {r1122 with south := ((31/20),(19/64))}
def r1132 : Region := {r1131 with east := ((9/2),(29/64))}
def r1134 : Region := {r1131 with west := ((9/2),(29/64))}
def r1139 : Region := {r1121 with lo := (3/512)}
def r1142 : Region := {r1120 with west := ((9/2),(15/32))}
def r1149 : Region := {r1009 with south := ((31/20),(5/16))}
def r1150 : Region := {r1149 with east := ((9/2),(7/16))}
def r1152 : Region := {r1149 with west := ((9/2),(7/16))}
def r1153 : Region := {r1152 with hi := (1/256)}
def p1154 : List ℕ := [2,0,0,2,2,2]
noncomputable def a1155 := keep p1154 a1011
def r1156 : Region := {r1153 with north := ((31/20),(11/32))}
def r1157 : Region := {r1156 with east := ((9/2),(15/32))}
def r1158 : Region := {r1157 with hi := (1/512)}
def r1159 : Region := {r1158 with north := ((31/20),(21/64))}
def r1160 : Region := {r1159 with east := ((9/2),(29/64))}
def r1162 : Region := {r1159 with west := ((9/2),(29/64))}
def r1165 : Region := {r1158 with south := ((31/20),(21/64))}
def r1166 : Region := {r1165 with east := ((9/2),(29/64))}
def r1168 : Region := {r1165 with west := ((9/2),(29/64))}
def r1172 : Region := {r1157 with lo := (1/512)}
def r1173 : Region := {r1172 with north := ((31/20),(21/64))}
def r1174 : Region := {r1173 with east := ((9/2),(29/64))}
def r1176 : Region := {r1173 with west := ((9/2),(29/64))}
def r1179 : Region := {r1172 with south := ((31/20),(21/64))}
def r1180 : Region := {r1179 with east := ((9/2),(29/64))}
def r1182 : Region := {r1179 with west := ((9/2),(29/64))}
def r1187 : Region := {r1156 with west := ((9/2),(15/32))}
def r1190 : Region := {r1153 with south := ((31/20),(11/32))}
def r1191 : Region := {r1190 with east := ((9/2),(15/32))}
def r1192 : Region := {r1191 with hi := (1/512)}
def r1193 : Region := {r1192 with north := ((31/20),(23/64))}
def r1194 : Region := {r1193 with east := ((9/2),(29/64))}
def r1196 : Region := {r1193 with west := ((9/2),(29/64))}
def r1199 : Region := {r1192 with south := ((31/20),(23/64))}
def r1200 : Region := {r1199 with east := ((9/2),(29/64))}
def r1202 : Region := {r1199 with west := ((9/2),(29/64))}
def r1206 : Region := {r1191 with lo := (1/512)}
def r1207 : Region := {r1206 with north := ((31/20),(23/64))}
def r1208 : Region := {r1207 with east := ((9/2),(29/64))}
def r1210 : Region := {r1207 with west := ((9/2),(29/64))}
def r1213 : Region := {r1206 with south := ((31/20),(23/64))}
def r1214 : Region := {r1213 with east := ((9/2),(29/64))}
def r1216 : Region := {r1213 with west := ((9/2),(29/64))}
def r1221 : Region := {r1190 with west := ((9/2),(15/32))}
def r1226 : Region := {r1152 with lo := (1/256)}
def p1227 : List ℕ := [2,0,3,3]
noncomputable def a1228 := keep p1227 a1011
def r1229 : Region := {r1226 with north := ((31/20),(11/32))}
def r1230 : Region := {r1229 with east := ((9/2),(15/32))}
def r1231 : Region := {r1230 with hi := (3/512)}
def p1232 : List ℕ := [2]
noncomputable def a1233 := keep p1232 a1228
def r1234 : Region := {r1231 with north := ((31/20),(21/64))}
def r1235 : Region := {r1234 with east := ((9/2),(29/64))}
def r1237 : Region := {r1234 with west := ((9/2),(29/64))}
def r1240 : Region := {r1231 with south := ((31/20),(21/64))}
def r1241 : Region := {r1240 with east := ((9/2),(29/64))}
def r1243 : Region := {r1240 with west := ((9/2),(29/64))}
def r1248 : Region := {r1230 with lo := (3/512)}
def r1251 : Region := {r1229 with west := ((9/2),(15/32))}
def r1254 : Region := {r1226 with south := ((31/20),(11/32))}
def r1255 : Region := {r1254 with east := ((9/2),(15/32))}
def r1256 : Region := {r1255 with hi := (3/512)}
def p1257 : List ℕ := [2]
noncomputable def a1258 := keep p1257 a1228
def r1259 : Region := {r1256 with north := ((31/20),(23/64))}
def r1260 : Region := {r1259 with east := ((9/2),(29/64))}
def r1262 : Region := {r1259 with west := ((9/2),(29/64))}
def r1265 : Region := {r1256 with south := ((31/20),(23/64))}
def r1266 : Region := {r1265 with east := ((9/2),(29/64))}
def r1268 : Region := {r1265 with west := ((9/2),(29/64))}
def r1273 : Region := {r1255 with lo := (3/512)}
def r1276 : Region := {r1254 with west := ((9/2),(15/32))}
def r1285 : Region := {r1008 with lo := (1/128)}
def p1286 : List ℕ := [3,6,1]
noncomputable def a1287 := keep p1286 a1005
def r1288 : Region := {r1285 with north := ((31/20),(5/16))}
def p1289 : List ℕ := [10]
noncomputable def a1290 := keep p1289 a1287
def r1291 : Region := {r1288 with east := ((9/2),(7/16))}
def r1293 : Region := {r1288 with west := ((9/2),(7/16))}
def r1294 : Region := {r1293 with hi := (3/256)}
def p1295 : List ℕ := [3,8]
noncomputable def a1296 := keep p1295 a1290
def r1297 : Region := {r1294 with north := ((31/20),(9/32))}
def r1298 : Region := {r1297 with east := ((9/2),(15/32))}
def p1299 : List ℕ := [2]
noncomputable def a1300 := keep p1299 a1296
def r1303 : Region := {r1297 with west := ((9/2),(15/32))}
def r1306 : Region := {r1294 with south := ((31/20),(9/32))}
def r1307 : Region := {r1306 with east := ((9/2),(15/32))}
def p1308 : List ℕ := [2]
noncomputable def a1309 := keep p1308 a1296
def r1312 : Region := {r1306 with west := ((9/2),(15/32))}
def r1317 : Region := {r1293 with lo := (3/256)}
def p1318 : List ℕ := [0,4,0,1,1]
noncomputable def a1319 := keep p1318 a1290
def r1325 : Region := {r1285 with south := ((31/20),(5/16))}
def r1326 : Region := {r1325 with east := ((9/2),(7/16))}
def r1328 : Region := {r1325 with west := ((9/2),(7/16))}
def r1329 : Region := {r1328 with hi := (3/256)}
def p1330 : List ℕ := [3,6,2]
noncomputable def a1331 := keep p1330 a1287
def r1332 : Region := {r1329 with north := ((31/20),(11/32))}
def r1333 : Region := {r1332 with east := ((9/2),(15/32))}
def p1334 : List ℕ := [2]
noncomputable def a1335 := keep p1334 a1331
def r1338 : Region := {r1332 with west := ((9/2),(15/32))}
def r1341 : Region := {r1329 with south := ((31/20),(11/32))}
def r1342 : Region := {r1341 with east := ((9/2),(15/32))}
def p1343 : List ℕ := [2]
noncomputable def a1344 := keep p1343 a1331
def r1347 : Region := {r1341 with west := ((9/2),(15/32))}
def r1352 : Region := {r1328 with lo := (3/256)}
def p1353 : List ℕ := [0,0,3,0,4]
noncomputable def a1354 := keep p1353 a1287
def r1364 : Region := {r1000 with south := ((31/20),(3/8))}
def r1365 : Region := {r1364 with east := ((9/2),(3/8))}
def r1367 : Region := {r1364 with west := ((9/2),(3/8))}
def r1368 : Region := {r1367 with hi := (1/128)}
def p1369 : List ℕ := [2,8,2,2]
noncomputable def a1370 := keep p1369 a1002
def r1371 : Region := {r1368 with north := ((31/20),(7/16))}
def r1372 : Region := {r1371 with east := ((9/2),(7/16))}
def r1374 : Region := {r1371 with west := ((9/2),(7/16))}
def r1375 : Region := {r1374 with hi := (1/256)}
def p1376 : List ℕ := [2,0,0,2,2,2]
noncomputable def a1377 := keep p1376 a1370
def r1378 : Region := {r1375 with north := ((31/20),(13/32))}
def r1379 : Region := {r1378 with east := ((9/2),(15/32))}
def r1380 : Region := {r1379 with hi := (1/512)}
def r1381 : Region := {r1380 with north := ((31/20),(25/64))}
def r1382 : Region := {r1381 with east := ((9/2),(29/64))}
def r1384 : Region := {r1381 with west := ((9/2),(29/64))}
def r1387 : Region := {r1380 with south := ((31/20),(25/64))}
def r1388 : Region := {r1387 with east := ((9/2),(29/64))}
def r1390 : Region := {r1387 with west := ((9/2),(29/64))}
def r1394 : Region := {r1379 with lo := (1/512)}
def r1395 : Region := {r1394 with north := ((31/20),(25/64))}
def r1396 : Region := {r1395 with east := ((9/2),(29/64))}
def r1398 : Region := {r1395 with west := ((9/2),(29/64))}
def r1401 : Region := {r1394 with south := ((31/20),(25/64))}
def r1402 : Region := {r1401 with east := ((9/2),(29/64))}
def r1404 : Region := {r1401 with west := ((9/2),(29/64))}
def r1409 : Region := {r1378 with west := ((9/2),(15/32))}
def r1412 : Region := {r1375 with south := ((31/20),(13/32))}
def r1413 : Region := {r1412 with east := ((9/2),(15/32))}
def r1414 : Region := {r1413 with hi := (1/512)}
def r1415 : Region := {r1414 with north := ((31/20),(27/64))}
def r1416 : Region := {r1415 with east := ((9/2),(29/64))}
def r1418 : Region := {r1415 with west := ((9/2),(29/64))}
def r1421 : Region := {r1414 with south := ((31/20),(27/64))}
def r1422 : Region := {r1421 with east := ((9/2),(29/64))}
def r1424 : Region := {r1421 with west := ((9/2),(29/64))}
def r1428 : Region := {r1413 with lo := (1/512)}
def r1429 : Region := {r1428 with north := ((31/20),(27/64))}
def r1430 : Region := {r1429 with east := ((9/2),(29/64))}
def r1432 : Region := {r1429 with west := ((9/2),(29/64))}
def r1435 : Region := {r1428 with south := ((31/20),(27/64))}
def r1436 : Region := {r1435 with east := ((9/2),(29/64))}
def r1438 : Region := {r1435 with west := ((9/2),(29/64))}
def r1443 : Region := {r1412 with west := ((9/2),(15/32))}
def r1448 : Region := {r1374 with lo := (1/256)}
def p1449 : List ℕ := [2,0,3,3]
noncomputable def a1450 := keep p1449 a1370
def r1451 : Region := {r1448 with north := ((31/20),(13/32))}
def r1452 : Region := {r1451 with east := ((9/2),(15/32))}
def r1453 : Region := {r1452 with hi := (3/512)}
def p1454 : List ℕ := [2]
noncomputable def a1455 := keep p1454 a1450
def r1456 : Region := {r1453 with north := ((31/20),(25/64))}
def r1457 : Region := {r1456 with east := ((9/2),(29/64))}
def r1459 : Region := {r1456 with west := ((9/2),(29/64))}
def r1462 : Region := {r1453 with south := ((31/20),(25/64))}
def r1463 : Region := {r1462 with east := ((9/2),(29/64))}
def r1465 : Region := {r1462 with west := ((9/2),(29/64))}
def r1470 : Region := {r1452 with lo := (3/512)}
def r1473 : Region := {r1451 with west := ((9/2),(15/32))}
def r1476 : Region := {r1448 with south := ((31/20),(13/32))}
def r1477 : Region := {r1476 with east := ((9/2),(15/32))}
def r1478 : Region := {r1477 with hi := (3/512)}
def p1479 : List ℕ := [2]
noncomputable def a1480 := keep p1479 a1450
def r1481 : Region := {r1478 with north := ((31/20),(27/64))}
def r1482 : Region := {r1481 with east := ((9/2),(29/64))}
def r1484 : Region := {r1481 with west := ((9/2),(29/64))}
def r1487 : Region := {r1478 with south := ((31/20),(27/64))}
def r1491 : Region := {r1477 with lo := (3/512)}
def r1494 : Region := {r1476 with west := ((9/2),(15/32))}
def r1501 : Region := {r1368 with south := ((31/20),(7/16))}
def r1502 : Region := {r1501 with east := ((9/2),(7/16))}
def r1504 : Region := {r1501 with west := ((9/2),(7/16))}
def r1505 : Region := {r1504 with hi := (1/256)}
def p1506 : List ℕ := [2,0,0,5,2]
noncomputable def a1507 := keep p1506 a1370
def r1508 : Region := {r1505 with north := ((31/20),(15/32))}
def p1509 : List ℕ := [4]
noncomputable def a1510 := keep p1509 a1507
def r1511 : Region := {r1508 with east := ((9/2),(15/32))}
def r1512 : Region := {r1511 with hi := (1/512)}
def r1513 : Region := {r1512 with north := ((31/20),(29/64))}
def r1514 : Region := {r1513 with east := ((9/2),(29/64))}
def r1516 : Region := {r1513 with west := ((9/2),(29/64))}
def r1519 : Region := {r1512 with south := ((31/20),(29/64))}
def r1520 : Region := {r1519 with east := ((9/2),(29/64))}
def r1522 : Region := {r1519 with west := ((9/2),(29/64))}
def r1526 : Region := {r1511 with lo := (1/512)}
def r1527 : Region := {r1526 with north := ((31/20),(29/64))}
def r1528 : Region := {r1527 with east := ((9/2),(29/64))}
def r1530 : Region := {r1527 with west := ((9/2),(29/64))}
def r1533 : Region := {r1526 with south := ((31/20),(29/64))}
def r1534 : Region := {r1533 with east := ((9/2),(29/64))}
def r1536 : Region := {r1533 with west := ((9/2),(29/64))}
def r1541 : Region := {r1508 with west := ((9/2),(15/32))}
def r1545 : Region := {r1505 with south := ((31/20),(15/32))}
def r1546 : Region := {r1545 with east := ((9/2),(15/32))}
def r1547 : Region := {r1546 with hi := (1/512)}
def p1548 : List ℕ := [4]
noncomputable def a1549 := keep p1548 a1507
def r1550 : Region := {r1547 with north := ((31/20),(31/64))}
def r1551 : Region := {r1550 with east := ((9/2),(29/64))}
def r1553 : Region := {r1550 with west := ((9/2),(29/64))}
def r1556 : Region := {r1547 with south := ((31/20),(31/64))}
def r1557 : Region := {r1556 with east := ((9/2),(29/64))}
def r1559 : Region := {r1556 with west := ((9/2),(29/64))}
def r1564 : Region := {r1546 with lo := (1/512)}
def p1565 : List ℕ := [4]
noncomputable def a1566 := keep p1565 a1507
def r1567 : Region := {r1564 with north := ((31/20),(31/64))}
def r1568 : Region := {r1567 with east := ((9/2),(29/64))}
def r1570 : Region := {r1567 with west := ((9/2),(29/64))}
def r1573 : Region := {r1564 with south := ((31/20),(31/64))}
def r1574 : Region := {r1573 with east := ((9/2),(29/64))}
def r1576 : Region := {r1573 with west := ((9/2),(29/64))}
def r1582 : Region := {r1545 with west := ((9/2),(15/32))}
def r1587 : Region := {r1504 with lo := (1/256)}
def p1588 : List ℕ := [2,0,7]
noncomputable def a1589 := keep p1588 a1370
def r1590 : Region := {r1587 with north := ((31/20),(15/32))}
def p1591 : List ℕ := [5]
noncomputable def a1592 := keep p1591 a1589
def r1593 : Region := {r1590 with east := ((9/2),(15/32))}
def r1594 : Region := {r1593 with hi := (3/512)}
def p1595 : List ℕ := [2]
noncomputable def a1596 := keep p1595 a1592
def r1599 : Region := {r1593 with lo := (3/512)}
def r1602 : Region := {r1590 with west := ((9/2),(15/32))}
def r1606 : Region := {r1587 with south := ((31/20),(15/32))}
def r1607 : Region := {r1606 with east := ((9/2),(15/32))}
def r1608 : Region := {r1607 with hi := (3/512)}
def p1609 : List ℕ := [2,2]
noncomputable def a1610 := keep p1609 a1589
def r1613 : Region := {r1607 with lo := (3/512)}
def r1614 : Region := {r1613 with north := ((31/20),(31/64))}
def p1615 : List ℕ := [5]
noncomputable def a1616 := keep p1615 a1589
def r1619 : Region := {r1613 with south := ((31/20),(31/64))}
def r1620 : Region := {r1619 with east := ((9/2),(29/64))}
def r1622 : Region := {r1619 with west := ((9/2),(29/64))}
def r1627 : Region := {r1606 with west := ((9/2),(15/32))}
def r1636 : Region := {r1367 with lo := (1/128)}
def p1637 : List ℕ := [3,6,2]
noncomputable def a1638 := keep p1637 a1002
def r1639 : Region := {r1636 with north := ((31/20),(7/16))}
def p1640 : List ℕ := [9]
noncomputable def a1641 := keep p1640 a1638
def r1642 : Region := {r1639 with east := ((9/2),(7/16))}
def r1644 : Region := {r1639 with west := ((9/2),(7/16))}
def r1645 : Region := {r1644 with hi := (3/256)}
def p1646 : List ℕ := [3,6,2]
noncomputable def a1647 := keep p1646 a1641
def r1648 : Region := {r1645 with north := ((31/20),(13/32))}
def r1649 : Region := {r1648 with east := ((9/2),(15/32))}
def p1650 : List ℕ := [2]
noncomputable def a1651 := keep p1650 a1647
def r1654 : Region := {r1648 with west := ((9/2),(15/32))}
def r1657 : Region := {r1645 with south := ((31/20),(13/32))}
def p1658 : List ℕ := [0]
noncomputable def a1659 := keep p1658 a1647
def r1664 : Region := {r1644 with lo := (3/256)}
def p1665 : List ℕ := [0,0,3,0]
noncomputable def a1666 := keep p1665 a1641
def r1672 : Region := {r1636 with south := ((31/20),(7/16))}
def p1673 : List ℕ := [0]
noncomputable def a1674 := keep p1673 a1638
def r1675 : Region := {r1672 with east := ((9/2),(7/16))}
def r1677 : Region := {r1672 with west := ((9/2),(7/16))}
def r1678 : Region := {r1677 with hi := (3/256)}
def p1679 : List ℕ := [2,5,1,2]
noncomputable def a1680 := keep p1679 a1674
def r1683 : Region := {r1677 with lo := (3/256)}
def p1684 : List ℕ := [0,3,0]
noncomputable def a1685 := keep p1684 a1674
def r1697 : Region := {r999 with lo := (1/64)}
def p1698 : List ℕ := [0,0,3,5,0,7,0,4]
noncomputable def a1699 := keep p1698 a2
def r1700 : Region := {r1697 with north := ((31/20),(3/8))}
def r1701 : Region := {r1700 with east := ((9/2),(3/8))}
def r1703 : Region := {r1700 with west := ((9/2),(3/8))}
def p1704 : List ℕ := [6,12]
noncomputable def a1705 := keep p1704 a1699
def r1706 : Region := {r1703 with hi := (3/128)}
def p1707 : List ℕ := [1,1,2,2,0]
noncomputable def a1708 := keep p1707 a1705
def r1709 : Region := {r1706 with north := ((31/20),(5/16))}
def r1710 : Region := {r1709 with east := ((9/2),(7/16))}
def p1711 : List ℕ := [0]
noncomputable def a1712 := keep p1711 a1708
def r1715 : Region := {r1709 with west := ((9/2),(7/16))}
def r1718 : Region := {r1706 with south := ((31/20),(5/16))}
def r1719 : Region := {r1718 with east := ((9/2),(7/16))}
def p1720 : List ℕ := [0]
noncomputable def a1721 := keep p1720 a1708
def r1724 : Region := {r1718 with west := ((9/2),(7/16))}
def r1729 : Region := {r1703 with lo := (3/128)}
def p1730 : List ℕ := [9]
noncomputable def a1731 := keep p1730 a1705
def r1732 : Region := {r1729 with north := ((31/20),(5/16))}
def p1733 : List ℕ := [1,7]
noncomputable def a1734 := keep p1733 a1731
def r1735 : Region := {r1732 with east := ((9/2),(7/16))}
def r1737 : Region := {r1732 with west := ((9/2),(7/16))}
def p1738 : List ℕ := [5]
noncomputable def a1739 := keep p1738 a1734
def r1744 : Region := {r1729 with south := ((31/20),(5/16))}
def r1745 : Region := {r1744 with east := ((9/2),(7/16))}
def r1747 : Region := {r1744 with west := ((9/2),(7/16))}
def p1748 : List ℕ := [9]
noncomputable def a1749 := keep p1748 a1731
def r1758 : Region := {r1697 with south := ((31/20),(3/8))}
def r1759 : Region := {r1758 with east := ((9/2),(3/8))}
def r1761 : Region := {r1758 with west := ((9/2),(3/8))}
def p1762 : List ℕ := [19]
noncomputable def a1763 := keep p1762 a1699
def r1764 : Region := {r1761 with hi := (3/128)}
def p1765 : List ℕ := [1,4,4]
noncomputable def a1766 := keep p1765 a1763
def r1767 : Region := {r1764 with north := ((31/20),(7/16))}
def p1768 : List ℕ := [5,2]
noncomputable def a1769 := keep p1768 a1766
def r1770 : Region := {r1767 with east := ((9/2),(7/16))}
def p1771 : List ℕ := [0]
noncomputable def a1772 := keep p1771 a1769
def r1775 : Region := {r1767 with west := ((9/2),(7/16))}
def r1779 : Region := {r1764 with south := ((31/20),(7/16))}
def r1780 : Region := {r1779 with east := ((9/2),(7/16))}
def p1781 : List ℕ := [0]
noncomputable def a1782 := keep p1781 a1766
def r1785 : Region := {r1779 with west := ((9/2),(7/16))}
def p1786 : List ℕ := [8]
noncomputable def a1787 := keep p1786 a1766
def r1793 : Region := {r1761 with lo := (3/128)}
def r1794 : Region := {r1793 with north := ((31/20),(7/16))}
def r1795 : Region := {r1794 with east := ((9/2),(7/16))}
def r1797 : Region := {r1794 with west := ((9/2),(7/16))}
def r1800 : Region := {r1793 with south := ((31/20),(7/16))}
def r1801 : Region := {r1800 with east := ((9/2),(7/16))}
def r1803 : Region := {r1800 with west := ((9/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,6,12,7,5,5,23,1,1,12,4,11,4,1,3,19,13,19,12,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,1,21,23,12,6,1,12,1,4,16,16,2,1,6,18,5,13,17,3,2,2,7,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,15,3,5,14,7,7,0,8,2,25,7,17,3,3,2,5,13,8,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .low .middle
def p1 : List ℕ := [0,1,0,1,0,1,0,1,0,0,1,0,2,1,0,2,0,1,1,0,1,0,1,0,0,0,0,0,2,1,2,1,2,0,0,1,0,2,0,0,0,0,3,1,0,1,0,0,0,1,1,0,1,0,0,1,0,2,0,0,1,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [6,2,3,8,2,3,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((25/16),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(1/4))}
def p8 : List ℕ := [7,18]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((249/160),(3/8))}
def p11 : List ℕ := [28,0]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [8,4,2,13,0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((9/2),(1/8))}
def p17 : List ℕ := [10,15]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with west := ((9/2),(1/8))}
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [2,2,5,12,5]
noncomputable def a27 := keep p26 a12
def r32 : Region := {r7 with south := ((249/160),(3/8))}
def p33 : List ℕ := [2,21]
noncomputable def a34 := keep p33 a9
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [7,7,10,0,2,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((9/2),(1/8))}
def p39 : List ℕ := [9]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((9/2),(1/8))}
def r47 : Region := {r32 with lo := (1/64)}
def p48 : List ℕ := [4,5,15]
noncomputable def a49 := keep p48 a34
def r56 : Region := {r6 with west := ((9/2),(1/4))}
def r57 : Region := {r56 with north := ((249/160),(3/8))}
def p58 : List ℕ := [30,0]
noncomputable def a59 := keep p58 a5
def r60 : Region := {r57 with hi := (1/64)}
def p61 : List ℕ := [7,6,2,8,5,0]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with east := ((9/2),(3/8))}
def r65 : Region := {r60 with west := ((9/2),(3/8))}
def r66 : Region := {r65 with north := ((497/320),(7/16))}
def p67 : List ℕ := [10]
noncomputable def a68 := keep p67 a62
def r69 : Region := {r66 with hi := (1/128)}
def p70 : List ℕ := [7,0,6,2,1,2,2]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with east := ((9/2),(7/16))}
def r74 : Region := {r69 with west := ((9/2),(7/16))}
def r75 : Region := {r74 with north := ((993/640),(15/32))}
def r76 : Region := {r75 with hi := (1/256)}
def p77 : List ℕ := [8,0,5,2]
noncomputable def a78 := keep p77 a71
def r79 : Region := {r76 with east := ((9/2),(15/32))}
def r80 : Region := {r79 with north := ((397/256),(31/64))}
def r81 : Region := {r80 with hi := (1/512)}
def p82 : List ℕ := [7,3]
noncomputable def a83 := keep p82 a78
def r84 : Region := {r81 with east := ((9/2),(29/64))}
def r86 : Region := {r81 with west := ((9/2),(29/64))}
def r90 : Region := {r80 with lo := (1/512)}
def p91 : List ℕ := [7,3]
noncomputable def a92 := keep p91 a78
def r93 : Region := {r90 with east := ((9/2),(29/64))}
def r95 : Region := {r90 with west := ((9/2),(29/64))}
def r100 : Region := {r79 with south := ((397/256),(31/64))}
def r101 : Region := {r100 with hi := (1/512)}
def r102 : Region := {r101 with east := ((9/2),(29/64))}
def r104 : Region := {r101 with west := ((9/2),(29/64))}
def r107 : Region := {r100 with lo := (1/512)}
def p108 : List ℕ := [7,3,1]
noncomputable def a109 := keep p108 a78
def r110 : Region := {r107 with east := ((9/2),(29/64))}
def r112 : Region := {r107 with west := ((9/2),(29/64))}
def r118 : Region := {r76 with west := ((9/2),(15/32))}
def r122 : Region := {r75 with lo := (1/256)}
def p123 : List ℕ := [7,0,7]
noncomputable def a124 := keep p123 a71
def r125 : Region := {r122 with east := ((9/2),(15/32))}
def r126 : Region := {r125 with north := ((397/256),(31/64))}
def r127 : Region := {r126 with hi := (3/512)}
def p128 : List ℕ := [7,3]
noncomputable def a129 := keep p128 a124
def r132 : Region := {r126 with lo := (3/512)}
def r133 : Region := {r132 with east := ((9/2),(29/64))}
def r135 : Region := {r132 with west := ((9/2),(29/64))}
def r139 : Region := {r125 with south := ((397/256),(31/64))}
def r140 : Region := {r139 with hi := (3/512)}
def p141 : List ℕ := [7,3]
noncomputable def a142 := keep p141 a124
def r143 : Region := {r140 with east := ((9/2),(29/64))}
def r145 : Region := {r140 with west := ((9/2),(29/64))}
def r149 : Region := {r139 with lo := (3/512)}
def p150 : List ℕ := [2]
noncomputable def a151 := keep p150 a124
def r156 : Region := {r122 with west := ((9/2),(15/32))}
def r161 : Region := {r74 with south := ((993/640),(15/32))}
def r162 : Region := {r161 with hi := (1/256)}
def p163 : List ℕ := [8,0,5,2]
noncomputable def a164 := keep p163 a71
def r165 : Region := {r162 with east := ((9/2),(15/32))}
def r166 : Region := {r165 with north := ((1987/1280),(29/64))}
def r167 : Region := {r166 with hi := (1/512)}
def r168 : Region := {r167 with east := ((9/2),(29/64))}
def r170 : Region := {r167 with west := ((9/2),(29/64))}
def r173 : Region := {r166 with lo := (1/512)}
def p174 : List ℕ := [7,3,1]
noncomputable def a175 := keep p174 a164
def r179 : Region := {r165 with south := ((1987/1280),(29/64))}
def p180 : List ℕ := [13]
noncomputable def a181 := keep p180 a164
def r182 : Region := {r179 with hi := (1/512)}
def r183 : Region := {r182 with east := ((9/2),(29/64))}
def r185 : Region := {r182 with west := ((9/2),(29/64))}
def r188 : Region := {r179 with lo := (1/512)}
def p189 : List ℕ := [7,3]
noncomputable def a190 := keep p189 a181
def r196 : Region := {r162 with west := ((9/2),(15/32))}
def r200 : Region := {r161 with lo := (1/256)}
def p201 : List ℕ := [7,0,7]
noncomputable def a202 := keep p201 a71
def r203 : Region := {r200 with east := ((9/2),(15/32))}
def r204 : Region := {r203 with north := ((1987/1280),(29/64))}
def r205 : Region := {r204 with hi := (3/512)}
def p206 : List ℕ := [7]
noncomputable def a207 := keep p206 a202
def r208 : Region := {r205 with east := ((9/2),(29/64))}
def r210 : Region := {r205 with west := ((9/2),(29/64))}
def r214 : Region := {r204 with lo := (3/512)}
def p215 : List ℕ := [2]
noncomputable def a216 := keep p215 a202
def r220 : Region := {r203 with south := ((1987/1280),(29/64))}
def p221 : List ℕ := [2]
noncomputable def a222 := keep p221 a202
def r226 : Region := {r200 with west := ((9/2),(15/32))}
def r234 : Region := {r66 with lo := (1/128)}
def p235 : List ℕ := [2,4,1,7,3]
noncomputable def a236 := keep p235 a68
def r237 : Region := {r234 with east := ((9/2),(7/16))}
def r239 : Region := {r234 with west := ((9/2),(7/16))}
def r240 : Region := {r239 with north := ((993/640),(15/32))}
def p241 : List ℕ := [12]
noncomputable def a242 := keep p241 a236
def r243 : Region := {r240 with hi := (3/256)}
def p244 : List ℕ := [7,5,1]
noncomputable def a245 := keep p244 a242
def r248 : Region := {r240 with lo := (3/256)}
def p249 : List ℕ := [4,4,1]
noncomputable def a250 := keep p249 a242
def r255 : Region := {r239 with south := ((993/640),(15/32))}
def p256 : List ℕ := [4]
noncomputable def a257 := keep p256 a236
def r258 : Region := {r255 with hi := (3/256)}
def p259 : List ℕ := [6,4,3]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with lo := (3/256)}
def p264 : List ℕ := [8,1]
noncomputable def a265 := keep p264 a257
def r275 : Region := {r65 with south := ((497/320),(7/16))}
def p276 : List ℕ := [22]
noncomputable def a277 := keep p276 a62
def r278 : Region := {r275 with hi := (1/128)}
def p279 : List ℕ := [8,1,5,4,4]
noncomputable def a280 := keep p279 a277
def r281 : Region := {r278 with east := ((9/2),(7/16))}
def r283 : Region := {r278 with west := ((9/2),(7/16))}
def r284 : Region := {r283 with north := ((199/128),(13/32))}
def p285 : List ℕ := [7]
noncomputable def a286 := keep p285 a280
def r287 : Region := {r284 with hi := (1/256)}
def p288 : List ℕ := [8,0,5,0,1,0]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with east := ((9/2),(15/32))}
def r291 : Region := {r290 with north := ((1989/1280),(27/64))}
def r292 : Region := {r291 with hi := (1/512)}
def r293 : Region := {r292 with east := ((9/2),(29/64))}
def r295 : Region := {r292 with west := ((9/2),(29/64))}
def r298 : Region := {r291 with lo := (1/512)}
def p299 : List ℕ := [7,3]
noncomputable def a300 := keep p299 a289
def r304 : Region := {r290 with south := ((1989/1280),(27/64))}
def r305 : Region := {r304 with hi := (1/512)}
def r306 : Region := {r305 with east := ((9/2),(29/64))}
def r308 : Region := {r305 with west := ((9/2),(29/64))}
def r311 : Region := {r304 with lo := (1/512)}
def p312 : List ℕ := [2,4]
noncomputable def a313 := keep p312 a289
def r318 : Region := {r287 with west := ((9/2),(15/32))}
def r322 : Region := {r284 with lo := (1/256)}
def p323 : List ℕ := [2,4,0]
noncomputable def a324 := keep p323 a286
def r325 : Region := {r322 with east := ((9/2),(15/32))}
def r327 : Region := {r322 with west := ((9/2),(15/32))}
def r333 : Region := {r283 with south := ((199/128),(13/32))}
def p334 : List ℕ := [2]
noncomputable def a335 := keep p334 a280
def r336 : Region := {r333 with hi := (1/256)}
def p337 : List ℕ := [6,1,0,5,0,1,0]
noncomputable def a338 := keep p337 a335
def r339 : Region := {r336 with east := ((9/2),(15/32))}
def r341 : Region := {r336 with west := ((9/2),(15/32))}
def r345 : Region := {r333 with lo := (1/256)}
def p346 : List ℕ := [6,0,0]
noncomputable def a347 := keep p346 a335
def r355 : Region := {r275 with lo := (1/128)}
def p356 : List ℕ := [2,2,1,1,8]
noncomputable def a357 := keep p356 a277
def r358 : Region := {r355 with east := ((9/2),(7/16))}
def r360 : Region := {r355 with west := ((9/2),(7/16))}
def r369 : Region := {r57 with lo := (1/64)}
def p370 : List ℕ := [2,2,4,6,0,6,0,5,0]
noncomputable def a371 := keep p370 a59
def r372 : Region := {r369 with east := ((9/2),(3/8))}
def r374 : Region := {r369 with west := ((9/2),(3/8))}
def p375 : List ℕ := [25]
noncomputable def a376 := keep p375 a371
def r377 : Region := {r374 with north := ((497/320),(7/16))}
def r378 : Region := {r377 with hi := (3/128)}
def p379 : List ℕ := [6,4]
noncomputable def a380 := keep p379 a376
def r381 : Region := {r378 with east := ((9/2),(7/16))}
def p382 : List ℕ := [5]
noncomputable def a383 := keep p382 a380
def r386 : Region := {r378 with west := ((9/2),(7/16))}
def r390 : Region := {r377 with lo := (3/128)}
def r391 : Region := {r390 with east := ((9/2),(7/16))}
def r393 : Region := {r390 with west := ((9/2),(7/16))}
def r397 : Region := {r374 with south := ((497/320),(7/16))}
def r398 : Region := {r397 with hi := (3/128)}
def r399 : Region := {r398 with east := ((9/2),(7/16))}
def p400 : List ℕ := [5]
noncomputable def a401 := keep p400 a376
def r404 : Region := {r398 with west := ((9/2),(7/16))}
def r407 : Region := {r397 with lo := (3/128)}
def r408 : Region := {r407 with east := ((9/2),(7/16))}
def r410 : Region := {r407 with west := ((9/2),(7/16))}
def r420 : Region := {r56 with south := ((249/160),(3/8))}
def p421 : List ℕ := [2,22]
noncomputable def a422 := keep p421 a5
def r423 : Region := {r420 with hi := (1/64)}
def p424 : List ℕ := [6,9,7,3,0,2,0]
noncomputable def a425 := keep p424 a422
def r426 : Region := {r423 with east := ((9/2),(3/8))}
def r428 : Region := {r423 with west := ((9/2),(3/8))}
def r429 : Region := {r428 with north := ((499/320),(5/16))}
def p430 : List ℕ := [12]
noncomputable def a431 := keep p430 a425
def r432 : Region := {r429 with hi := (1/128)}
def p433 : List ℕ := [7,7,4,4]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with east := ((9/2),(7/16))}
def r437 : Region := {r432 with west := ((9/2),(7/16))}
def r438 : Region := {r437 with north := ((997/640),(11/32))}
def p439 : List ℕ := [8]
noncomputable def a440 := keep p439 a434
def r441 : Region := {r438 with hi := (1/256)}
def p442 : List ℕ := [8,0,6,2]
noncomputable def a443 := keep p442 a440
def r444 : Region := {r441 with east := ((9/2),(15/32))}
def r446 : Region := {r441 with west := ((9/2),(15/32))}
def r450 : Region := {r438 with lo := (1/256)}
def p451 : List ℕ := [4,1,0,0]
noncomputable def a452 := keep p451 a440
def r457 : Region := {r437 with south := ((997/640),(11/32))}
def r462 : Region := {r429 with lo := (1/128)}
def p463 : List ℕ := [4,1,1]
noncomputable def a464 := keep p463 a431
def r465 : Region := {r462 with east := ((9/2),(7/16))}
def r467 : Region := {r462 with west := ((9/2),(7/16))}
def r473 : Region := {r428 with south := ((499/320),(5/16))}
def p474 : List ℕ := [4]
noncomputable def a475 := keep p474 a425
def r476 : Region := {r473 with hi := (1/128)}
def p477 : List ℕ := [6,4,13]
noncomputable def a478 := keep p477 a475
def r479 : Region := {r476 with east := ((9/2),(7/16))}
def r481 : Region := {r476 with west := ((9/2),(7/16))}
def r485 : Region := {r473 with lo := (1/128)}
def p486 : List ℕ := [5,1]
noncomputable def a487 := keep p486 a475
def r488 : Region := {r485 with east := ((9/2),(7/16))}
def r490 : Region := {r485 with west := ((9/2),(7/16))}
def r499 : Region := {r420 with lo := (1/64)}
def p500 : List ℕ := [4,4,7,6,3,4]
noncomputable def a501 := keep p500 a422
def r502 : Region := {r499 with east := ((9/2),(3/8))}
def r504 : Region := {r499 with west := ((9/2),(3/8))}
def p505 : List ℕ := [28]
noncomputable def a506 := keep p505 a501
def r507 : Region := {r504 with north := ((499/320),(5/16))}
def p508 : List ℕ := [14]
noncomputable def a509 := keep p508 a506
def r510 : Region := {r507 with hi := (3/128)}
def p511 : List ℕ := [23,2]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with east := ((9/2),(7/16))}
def p514 : List ℕ := [5]
noncomputable def a515 := keep p514 a512
def r518 : Region := {r510 with west := ((9/2),(7/16))}
def r522 : Region := {r507 with lo := (3/128)}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a509
def r525 : Region := {r522 with east := ((9/2),(7/16))}
def r527 : Region := {r522 with west := ((9/2),(7/16))}
def r533 : Region := {r504 with south := ((499/320),(5/16))}
def r534 : Region := {r533 with hi := (3/128)}
def p535 : List ℕ := [14,9,2]
noncomputable def a536 := keep p535 a506
def r537 : Region := {r534 with east := ((9/2),(7/16))}
def p538 : List ℕ := [5]
noncomputable def a539 := keep p538 a536
def r542 : Region := {r534 with west := ((9/2),(7/16))}
def r546 : Region := {r533 with lo := (3/128)}
def p547 : List ℕ := [1,12]
noncomputable def a548 := keep p547 a506
def r549 : Region := {r546 with east := ((9/2),(7/16))}
def r551 : Region := {r546 with west := ((9/2),(7/16))}
def r564 : Region := {r3 with south := ((25/16),(1/4))}
def p565 : List ℕ := [2,2,19]
noncomputable def a566 := keep p565 a5
def r567 : Region := {r564 with east := ((9/2),(1/4))}
def p568 : List ℕ := [5,17]
noncomputable def a569 := keep p568 a566
def r570 : Region := {r567 with north := ((251/160),(1/8))}
def r571 : Region := {r570 with hi := (1/64)}
def p572 : List ℕ := [14,11,2,0]
noncomputable def a573 := keep p572 a569
def r574 : Region := {r571 with east := ((9/2),(1/8))}
def p575 : List ℕ := [9]
noncomputable def a576 := keep p575 a573
def r579 : Region := {r571 with west := ((9/2),(1/8))}
def r583 : Region := {r570 with lo := (1/64)}
def p584 : List ℕ := [1,7,15]
noncomputable def a585 := keep p584 a569
def r589 : Region := {r567 with south := ((251/160),(1/8))}
def p590 : List ℕ := [1]
noncomputable def a591 := keep p590 a569
def r592 : Region := {r589 with hi := (1/64)}
def p593 : List ℕ := [13,11,3]
noncomputable def a594 := keep p593 a591
def r595 : Region := {r592 with east := ((9/2),(1/8))}
def p596 : List ℕ := [8]
noncomputable def a597 := keep p596 a594
def r600 : Region := {r592 with west := ((9/2),(1/8))}
def r604 : Region := {r589 with lo := (1/64)}
def p605 : List ℕ := [0,0,6]
noncomputable def a606 := keep p605 a591
def r613 : Region := {r564 with west := ((9/2),(1/4))}
def r614 : Region := {r613 with north := ((251/160),(1/8))}
def r615 : Region := {r614 with hi := (1/64)}
def p616 : List ℕ := [5,9,7,4,2,0]
noncomputable def a617 := keep p616 a566
def r618 : Region := {r615 with east := ((9/2),(3/8))}
def r620 : Region := {r615 with west := ((9/2),(3/8))}
def r621 : Region := {r620 with north := ((501/320),(3/16))}
def r622 : Region := {r621 with hi := (1/128)}
def p623 : List ℕ := [6,4,12]
noncomputable def a624 := keep p623 a617
def r625 : Region := {r622 with east := ((9/2),(7/16))}
def p626 : List ℕ := [23]
noncomputable def a627 := keep p626 a624
def r630 : Region := {r622 with west := ((9/2),(7/16))}
def r634 : Region := {r621 with lo := (1/128)}
def p635 : List ℕ := [24]
noncomputable def a636 := keep p635 a617
def r637 : Region := {r634 with east := ((9/2),(7/16))}
def r639 : Region := {r634 with west := ((9/2),(7/16))}
def p640 : List ℕ := [7]
noncomputable def a641 := keep p640 a636
def r647 : Region := {r620 with south := ((501/320),(3/16))}
def r648 : Region := {r647 with hi := (1/128)}
def r649 : Region := {r648 with east := ((9/2),(7/16))}
def r650 : Region := {r649 with north := ((1003/640),(5/32))}
def p651 : List ℕ := [6]
noncomputable def a652 := keep p651 a617
def r655 : Region := {r649 with south := ((1003/640),(5/32))}
def p656 : List ℕ := [1]
noncomputable def a657 := keep p656 a617
def r658 : Region := {r655 with hi := (1/256)}
def p659 : List ℕ := [5,2,16]
noncomputable def a660 := keep p659 a657
def r661 : Region := {r658 with east := ((9/2),(13/32))}
def r663 : Region := {r658 with west := ((9/2),(13/32))}
def r667 : Region := {r655 with lo := (1/256)}
def p668 : List ℕ := [8,14]
noncomputable def a669 := keep p668 a657
def r670 : Region := {r667 with east := ((9/2),(13/32))}
def r672 : Region := {r667 with west := ((9/2),(13/32))}
def r679 : Region := {r648 with west := ((9/2),(7/16))}
def r682 : Region := {r647 with lo := (1/128)}
def p683 : List ℕ := [1,22]
noncomputable def a684 := keep p683 a617
def r685 : Region := {r682 with east := ((9/2),(7/16))}
def r687 : Region := {r682 with west := ((9/2),(7/16))}
def r695 : Region := {r614 with lo := (1/64)}
def p696 : List ℕ := [1,6,7,6,3,4]
noncomputable def a697 := keep p696 a566
def r698 : Region := {r695 with east := ((9/2),(3/8))}
def r700 : Region := {r695 with west := ((9/2),(3/8))}
def p701 : List ℕ := [27]
noncomputable def a702 := keep p701 a697
def r703 : Region := {r700 with north := ((501/320),(3/16))}
def r704 : Region := {r703 with hi := (3/128)}
def p705 : List ℕ := [13,9,2]
noncomputable def a706 := keep p705 a702
def r707 : Region := {r704 with east := ((9/2),(7/16))}
def p708 : List ℕ := [4]
noncomputable def a709 := keep p708 a706
def r712 : Region := {r704 with west := ((9/2),(7/16))}
def r716 : Region := {r703 with lo := (3/128)}
def r717 : Region := {r716 with east := ((9/2),(7/16))}
def r719 : Region := {r716 with west := ((9/2),(7/16))}
def r723 : Region := {r700 with south := ((501/320),(3/16))}
def r724 : Region := {r723 with hi := (3/128)}
def p725 : List ℕ := [13,9]
noncomputable def a726 := keep p725 a702
def r727 : Region := {r724 with east := ((9/2),(7/16))}
def p728 : List ℕ := [4]
noncomputable def a729 := keep p728 a726
def r732 : Region := {r724 with west := ((9/2),(7/16))}
def r736 : Region := {r723 with lo := (3/128)}
def p737 : List ℕ := [0,0,10]
noncomputable def a738 := keep p737 a702
def r739 : Region := {r736 with east := ((9/2),(7/16))}
def r741 : Region := {r736 with west := ((9/2),(7/16))}
def r751 : Region := {r613 with south := ((251/160),(1/8))}
def p752 : List ℕ := [1]
noncomputable def a753 := keep p752 a566
def r754 : Region := {r751 with hi := (1/64)}
def p755 : List ℕ := [4,9,7,4,3]
noncomputable def a756 := keep p755 a753
def r757 : Region := {r754 with east := ((9/2),(3/8))}
def r759 : Region := {r754 with west := ((9/2),(3/8))}
def r760 : Region := {r759 with north := ((503/320),(1/16))}
def p761 : List ℕ := [26]
noncomputable def a762 := keep p761 a756
def r763 : Region := {r760 with hi := (1/128)}
def r764 : Region := {r763 with east := ((9/2),(7/16))}
def r765 : Region := {r764 with north := ((201/128),(3/32))}
def r766 : Region := {r765 with hi := (1/256)}
def p767 : List ℕ := [8,16]
noncomputable def a768 := keep p767 a762
def r769 : Region := {r766 with east := ((9/2),(13/32))}
def r771 : Region := {r766 with west := ((9/2),(13/32))}
def r772 : Region := {r771 with north := ((2009/1280),(7/64))}
def p773 : List ℕ := [5]
noncomputable def a774 := keep p773 a768
def r777 : Region := {r771 with south := ((2009/1280),(7/64))}
def r778 : Region := {r777 with hi := (1/512)}
def p779 : List ℕ := [5]
noncomputable def a780 := keep p779 a768
def r781 : Region := {r778 with east := ((9/2),(27/64))}
def r783 : Region := {r778 with west := ((9/2),(27/64))}
def r787 : Region := {r777 with lo := (1/512)}
def r788 : Region := {r787 with east := ((9/2),(27/64))}
def r790 : Region := {r787 with west := ((9/2),(27/64))}
def r797 : Region := {r765 with lo := (1/256)}
def p798 : List ℕ := [8]
noncomputable def a799 := keep p798 a762
def r800 : Region := {r797 with east := ((9/2),(13/32))}
def r802 : Region := {r797 with west := ((9/2),(13/32))}
def r803 : Region := {r802 with north := ((2009/1280),(7/64))}
def r804 : Region := {r803 with hi := (3/512)}
def p805 : List ℕ := [24]
noncomputable def a806 := keep p805 a799
def r809 : Region := {r803 with lo := (3/512)}
def p810 : List ℕ := [22]
noncomputable def a811 := keep p810 a799
def r815 : Region := {r802 with south := ((2009/1280),(7/64))}
def r816 : Region := {r815 with hi := (3/512)}
def p817 : List ℕ := [24]
noncomputable def a818 := keep p817 a799
def r819 : Region := {r816 with east := ((9/2),(27/64))}
def r821 : Region := {r816 with west := ((9/2),(27/64))}
def r825 : Region := {r815 with lo := (3/512)}
def r832 : Region := {r764 with south := ((201/128),(3/32))}
def r833 : Region := {r832 with hi := (1/256)}
def p834 : List ℕ := [3,4,16]
noncomputable def a835 := keep p834 a762
def r836 : Region := {r833 with east := ((9/2),(13/32))}
def r838 : Region := {r833 with west := ((9/2),(13/32))}
def r839 : Region := {r838 with north := ((2011/1280),(5/64))}
def r840 : Region := {r839 with hi := (1/512)}
def p841 : List ℕ := [4]
noncomputable def a842 := keep p841 a835
def r843 : Region := {r840 with east := ((9/2),(27/64))}
def r845 : Region := {r840 with west := ((9/2),(27/64))}
def r849 : Region := {r839 with lo := (1/512)}
def r850 : Region := {r849 with east := ((9/2),(27/64))}
def r852 : Region := {r849 with west := ((9/2),(27/64))}
def r856 : Region := {r838 with south := ((2011/1280),(5/64))}
def r857 : Region := {r856 with hi := (1/512)}
def r858 : Region := {r857 with east := ((9/2),(27/64))}
def r860 : Region := {r857 with west := ((9/2),(27/64))}
def r863 : Region := {r856 with lo := (1/512)}
def r869 : Region := {r832 with lo := (1/256)}
def p870 : List ℕ := [3,4]
noncomputable def a871 := keep p870 a762
def r872 : Region := {r869 with east := ((9/2),(13/32))}
def r874 : Region := {r869 with west := ((9/2),(13/32))}
def r880 : Region := {r763 with west := ((9/2),(7/16))}
def r883 : Region := {r760 with lo := (1/128)}
def r884 : Region := {r883 with east := ((9/2),(7/16))}
def r885 : Region := {r884 with north := ((201/128),(3/32))}
def r886 : Region := {r885 with hi := (3/256)}
def p887 : List ℕ := [8,14]
noncomputable def a888 := keep p887 a762
def r889 : Region := {r886 with east := ((9/2),(13/32))}
def r891 : Region := {r886 with west := ((9/2),(13/32))}
def r895 : Region := {r885 with lo := (3/256)}
def p896 : List ℕ := [0,5,1,4,9]
noncomputable def a897 := keep p896 a762
def r901 : Region := {r884 with south := ((201/128),(3/32))}
def p902 : List ℕ := [0,0,1]
noncomputable def a903 := keep p902 a762
def r907 : Region := {r883 with west := ((9/2),(7/16))}
def r912 : Region := {r759 with south := ((503/320),(1/16))}
def p913 : List ℕ := [0,0,1]
noncomputable def a914 := keep p913 a756
def r915 : Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [23]
noncomputable def a917 := keep p916 a914
def r918 : Region := {r915 with east := ((9/2),(7/16))}
def r919 : Region := {r918 with north := ((1007/640),(1/32))}
def r920 : Region := {r919 with hi := (1/256)}
def p921 : List ℕ := [5,16]
noncomputable def a922 := keep p921 a917
def r923 : Region := {r920 with east := ((9/2),(13/32))}
def r925 : Region := {r920 with west := ((9/2),(13/32))}
def r926 : Region := {r925 with north := ((2013/1280),(3/64))}
def r928 : Region := {r925 with south := ((2013/1280),(3/64))}
def r929 : Region := {r928 with hi := (1/512)}
def r930 : Region := {r929 with east := ((9/2),(27/64))}
def r932 : Region := {r929 with west := ((9/2),(27/64))}
def r935 : Region := {r928 with lo := (1/512)}
def r941 : Region := {r919 with lo := (1/256)}
def p942 : List ℕ := [5]
noncomputable def a943 := keep p942 a917
def r944 : Region := {r941 with east := ((9/2),(13/32))}
def r946 : Region := {r941 with west := ((9/2),(13/32))}
def r951 : Region := {r918 with south := ((1007/640),(1/32))}
def r952 : Region := {r951 with hi := (1/256)}
def p953 : List ℕ := [5,16]
noncomputable def a954 := keep p953 a917
def r955 : Region := {r952 with east := ((9/2),(13/32))}
def r957 : Region := {r952 with west := ((9/2),(13/32))}
def r958 : Region := {r957 with north := ((403/256),(1/64))}
def r959 : Region := {r958 with hi := (1/512)}
def r960 : Region := {r959 with east := ((9/2),(27/64))}
def r962 : Region := {r959 with west := ((9/2),(27/64))}
def r965 : Region := {r958 with lo := (1/512)}
def r966 : Region := {r965 with east := ((9/2),(27/64))}
def r968 : Region := {r965 with west := ((9/2),(27/64))}
def r972 : Region := {r957 with south := ((403/256),(1/64))}
def r973 : Region := {r972 with hi := (1/512)}
def r974 : Region := {r973 with east := ((9/2),(27/64))}
def r976 : Region := {r973 with west := ((9/2),(27/64))}
def r979 : Region := {r972 with lo := (1/512)}
def r980 : Region := {r979 with east := ((9/2),(27/64))}
def r982 : Region := {r979 with west := ((9/2),(27/64))}
def r989 : Region := {r951 with lo := (1/256)}
def p990 : List ℕ := [5]
noncomputable def a991 := keep p990 a917
def r992 : Region := {r989 with east := ((9/2),(13/32))}
def r994 : Region := {r989 with west := ((9/2),(13/32))}
def r1000 : Region := {r915 with west := ((9/2),(7/16))}
def r1004 : Region := {r912 with lo := (1/128)}
def r1005 : Region := {r1004 with east := ((9/2),(7/16))}
def r1006 : Region := {r1005 with north := ((1007/640),(1/32))}
def p1007 : List ℕ := [23]
noncomputable def a1008 := keep p1007 a914
def r1011 : Region := {r1005 with south := ((1007/640),(1/32))}
def r1012 : Region := {r1011 with hi := (3/256)}
def p1013 : List ℕ := [5,17]
noncomputable def a1014 := keep p1013 a914
def r1015 : Region := {r1012 with east := ((9/2),(13/32))}
def r1017 : Region := {r1012 with west := ((9/2),(13/32))}
def r1021 : Region := {r1011 with lo := (3/256)}
def p1022 : List ℕ := [3,1,3,0]
noncomputable def a1023 := keep p1022 a914
def r1028 : Region := {r1004 with west := ((9/2),(7/16))}
def r1036 : Region := {r751 with lo := (1/64)}
def p1037 : List ℕ := [0,0,5,7,6,3,4]
noncomputable def a1038 := keep p1037 a753
def r1039 : Region := {r1036 with east := ((9/2),(3/8))}
def r1041 : Region := {r1036 with west := ((9/2),(3/8))}
def p1042 : List ℕ := [25]
noncomputable def a1043 := keep p1042 a1038
def r1044 : Region := {r1041 with north := ((503/320),(1/16))}
def r1045 : Region := {r1044 with hi := (3/128)}
def p1046 : List ℕ := [11]
noncomputable def a1047 := keep p1046 a1043
def r1048 : Region := {r1045 with east := ((9/2),(7/16))}
def p1049 : List ℕ := [2]
noncomputable def a1050 := keep p1049 a1047
def r1053 : Region := {r1045 with west := ((9/2),(7/16))}
def r1057 : Region := {r1044 with lo := (3/128)}
def p1058 : List ℕ := [10,7,3]
noncomputable def a1059 := keep p1058 a1043
def r1060 : Region := {r1057 with east := ((9/2),(7/16))}
def r1062 : Region := {r1057 with west := ((9/2),(7/16))}
def r1067 : Region := {r1041 with south := ((503/320),(1/16))}
def p1068 : List ℕ := [1,8]
noncomputable def a1069 := keep p1068 a1043
def r1070 : Region := {r1067 with hi := (3/128)}
def p1071 : List ℕ := [20]
noncomputable def a1072 := keep p1071 a1069
def r1073 : Region := {r1070 with east := ((9/2),(7/16))}
def r1075 : Region := {r1070 with west := ((9/2),(7/16))}
def r1079 : Region := {r1067 with lo := (3/128)}
def p1080 : List ℕ := [0,15,3]
noncomputable def a1081 := keep p1080 a1069
def r1082 : Region := {r1079 with east := ((9/2),(7/16))}
def r1084 : Region := {r1079 with west := ((9/2),(7/16))}
def r1101 : Region := {r0 with south := ((63/40),(0/1))}
def p1102 : List ℕ := [0,0,0,0,1,1,23]
noncomputable def a1103 := keep p1102 a2
def r1104 : Region := {r1101 with north := ((127/80),(-1/4))}
def p1105 : List ℕ := [1,14,2]
noncomputable def a1106 := keep p1105 a1103
def r1107 : Region := {r1104 with east := ((9/2),(1/4))}
def p1108 : List ℕ := [23]
noncomputable def a1109 := keep p1108 a1106
def r1110 : Region := {r1107 with north := ((253/160),(-1/8))}
def p1111 : List ℕ := [2,3,13]
noncomputable def a1112 := keep p1111 a1109
def r1113 : Region := {r1110 with hi := (1/64)}
def p1114 : List ℕ := [28]
noncomputable def a1115 := keep p1114 a1112
def r1116 : Region := {r1113 with east := ((9/2),(1/8))}
def p1117 : List ℕ := [1,4]
noncomputable def a1118 := keep p1117 a1115
def r1121 : Region := {r1113 with west := ((9/2),(1/8))}
def r1125 : Region := {r1110 with lo := (1/64)}
def p1126 : List ℕ := [6,3,9,4]
noncomputable def a1127 := keep p1126 a1112
def r1132 : Region := {r1107 with south := ((253/160),(-1/8))}
def p1133 : List ℕ := [12]
noncomputable def a1134 := keep p1133 a1109
def r1135 : Region := {r1132 with hi := (1/64)}
def p1136 : List ℕ := [2,3,12,2,4,2]
noncomputable def a1137 := keep p1136 a1134
def r1140 : Region := {r1132 with lo := (1/64)}
def p1141 : List ℕ := [0,5,1,10,2,4]
noncomputable def a1142 := keep p1141 a1134
def r1149 : Region := {r1104 with west := ((9/2),(1/4))}
def r1150 : Region := {r1149 with north := ((253/160),(-1/8))}
def p1151 : List ℕ := [2,3,13]
noncomputable def a1152 := keep p1151 a1106
def r1153 : Region := {r1150 with hi := (1/64)}
def p1154 : List ℕ := [20,8]
noncomputable def a1155 := keep p1154 a1152
def r1156 : Region := {r1153 with east := ((9/2),(3/8))}
def r1158 : Region := {r1153 with west := ((9/2),(3/8))}
def r1159 : Region := {r1158 with north := ((101/64),(-1/16))}
def p1160 : List ℕ := [19]
noncomputable def a1161 := keep p1160 a1155
def r1162 : Region := {r1159 with hi := (1/128)}
def p1163 : List ℕ := [1,9,11]
noncomputable def a1164 := keep p1163 a1161
def r1165 : Region := {r1162 with east := ((9/2),(7/16))}
def r1166 : Region := {r1165 with north := ((1009/640),(-1/32))}
def p1167 : List ℕ := [23]
noncomputable def a1168 := keep p1167 a1164
def r1169 : Region := {r1166 with hi := (1/256)}
def p1170 : List ℕ := [5]
noncomputable def a1171 := keep p1170 a1168
def r1172 : Region := {r1169 with east := ((9/2),(13/32))}
def r1174 : Region := {r1169 with west := ((9/2),(13/32))}
def r1175 : Region := {r1174 with north := ((2017/1280),(-1/64))}
def p1176 : List ℕ := [21]
noncomputable def a1177 := keep p1176 a1171
def r1178 : Region := {r1175 with hi := (1/512)}
def r1179 : Region := {r1178 with east := ((9/2),(27/64))}
def r1181 : Region := {r1178 with west := ((9/2),(27/64))}
def r1184 : Region := {r1175 with lo := (1/512)}
def r1188 : Region := {r1174 with south := ((2017/1280),(-1/64))}
def r1189 : Region := {r1188 with hi := (1/512)}
def p1190 : List ℕ := [21]
noncomputable def a1191 := keep p1190 a1171
def r1192 : Region := {r1189 with east := ((9/2),(27/64))}
def r1194 : Region := {r1189 with west := ((9/2),(27/64))}
def r1198 : Region := {r1188 with lo := (1/512)}
def p1199 : List ℕ := [8]
noncomputable def a1200 := keep p1199 a1171
def r1207 : Region := {r1166 with lo := (1/256)}
def p1208 : List ℕ := [5]
noncomputable def a1209 := keep p1208 a1168
def r1210 : Region := {r1207 with east := ((9/2),(13/32))}
def r1212 : Region := {r1207 with west := ((9/2),(13/32))}
def r1218 : Region := {r1165 with south := ((1009/640),(-1/32))}
def r1219 : Region := {r1218 with hi := (1/256)}
def p1220 : List ℕ := [5,3,13]
noncomputable def a1221 := keep p1220 a1164
def r1222 : Region := {r1219 with east := ((9/2),(13/32))}
def r1224 : Region := {r1219 with west := ((9/2),(13/32))}
def r1225 : Region := {r1224 with north := ((2019/1280),(-3/64))}
def r1226 : Region := {r1225 with hi := (1/512)}
def p1227 : List ℕ := [20]
noncomputable def a1228 := keep p1227 a1221
def r1229 : Region := {r1226 with east := ((9/2),(27/64))}
def r1231 : Region := {r1226 with west := ((9/2),(27/64))}
def r1235 : Region := {r1225 with lo := (1/512)}
def r1236 : Region := {r1235 with east := ((9/2),(27/64))}
def r1238 : Region := {r1235 with west := ((9/2),(27/64))}
def r1242 : Region := {r1224 with south := ((2019/1280),(-3/64))}
def r1243 : Region := {r1242 with hi := (1/512)}
def p1244 : List ℕ := [20]
noncomputable def a1245 := keep p1244 a1221
def r1246 : Region := {r1243 with east := ((9/2),(27/64))}
def r1248 : Region := {r1243 with west := ((9/2),(27/64))}
def r1252 : Region := {r1242 with lo := (1/512)}
def p1253 : List ℕ := [15]
noncomputable def a1254 := keep p1253 a1221
def r1261 : Region := {r1218 with lo := (1/256)}
def p1262 : List ℕ := [5,3]
noncomputable def a1263 := keep p1262 a1164
def r1264 : Region := {r1261 with east := ((9/2),(13/32))}
def r1266 : Region := {r1261 with west := ((9/2),(13/32))}
def r1272 : Region := {r1162 with west := ((9/2),(7/16))}
def r1276 : Region := {r1159 with lo := (1/128)}
def p1277 : List ℕ := [10]
noncomputable def a1278 := keep p1277 a1161
def r1279 : Region := {r1276 with east := ((9/2),(7/16))}
def r1280 : Region := {r1279 with north := ((1009/640),(-1/32))}
def p1281 : List ℕ := [1,8]
noncomputable def a1282 := keep p1281 a1278
def r1283 : Region := {r1280 with hi := (3/256)}
def p1284 : List ℕ := [5,14]
noncomputable def a1285 := keep p1284 a1282
def r1286 : Region := {r1283 with east := ((9/2),(13/32))}
def r1288 : Region := {r1283 with west := ((9/2),(13/32))}
def r1292 : Region := {r1280 with lo := (3/256)}
def p1293 : List ℕ := [5,3,6,4]
noncomputable def a1294 := keep p1293 a1282
def r1295 : Region := {r1292 with east := ((9/2),(13/32))}
def r1297 : Region := {r1292 with west := ((9/2),(13/32))}
def p1298 : List ℕ := [3]
noncomputable def a1299 := keep p1298 a1294
def r1306 : Region := {r1279 with south := ((1009/640),(-1/32))}
def p1307 : List ℕ := [18,4]
noncomputable def a1308 := keep p1307 a1278
def r1309 : Region := {r1306 with hi := (3/256)}
def p1310 : List ℕ := [1,4,3]
noncomputable def a1311 := keep p1310 a1308
def r1312 : Region := {r1309 with east := ((9/2),(13/32))}
def r1314 : Region := {r1309 with west := ((9/2),(13/32))}
def r1318 : Region := {r1306 with lo := (3/256)}
def p1319 : List ℕ := [6,4]
noncomputable def a1320 := keep p1319 a1308
def r1321 : Region := {r1318 with east := ((9/2),(13/32))}
def p1322 : List ℕ := [1]
noncomputable def a1323 := keep p1322 a1320
def r1326 : Region := {r1318 with west := ((9/2),(13/32))}
def r1333 : Region := {r1276 with west := ((9/2),(7/16))}
def r1339 : Region := {r1158 with south := ((101/64),(-1/16))}
def p1340 : List ℕ := [10]
noncomputable def a1341 := keep p1340 a1155
def r1342 : Region := {r1339 with hi := (1/128)}
def p1343 : List ℕ := [19]
noncomputable def a1344 := keep p1343 a1341
def r1345 : Region := {r1342 with east := ((9/2),(7/16))}
def r1346 : Region := {r1345 with north := ((1011/640),(-3/32))}
def p1347 : List ℕ := [1,16]
noncomputable def a1348 := keep p1347 a1344
def r1349 : Region := {r1346 with hi := (1/256)}
def p1350 : List ℕ := [5,3,10]
noncomputable def a1351 := keep p1350 a1348
def r1352 : Region := {r1349 with east := ((9/2),(13/32))}
def r1354 : Region := {r1349 with west := ((9/2),(13/32))}
def r1355 : Region := {r1354 with north := ((2021/1280),(-5/64))}
def p1356 : List ℕ := [20]
noncomputable def a1357 := keep p1356 a1351
def r1360 : Region := {r1354 with south := ((2021/1280),(-5/64))}
def p1361 : List ℕ := [18]
noncomputable def a1362 := keep p1361 a1351
def r1368 : Region := {r1346 with lo := (1/256)}
def p1369 : List ℕ := [5,3,11]
noncomputable def a1370 := keep p1369 a1348
def r1371 : Region := {r1368 with east := ((9/2),(13/32))}
def r1373 : Region := {r1368 with west := ((9/2),(13/32))}
def r1379 : Region := {r1345 with south := ((1011/640),(-3/32))}
def p1380 : List ℕ := [23]
noncomputable def a1381 := keep p1380 a1344
def r1382 : Region := {r1379 with hi := (1/256)}
def p1383 : List ℕ := [1,4]
noncomputable def a1384 := keep p1383 a1381
def r1385 : Region := {r1382 with east := ((9/2),(13/32))}
def r1387 : Region := {r1382 with west := ((9/2),(13/32))}
def r1388 : Region := {r1387 with north := ((2023/1280),(-7/64))}
def p1389 : List ℕ := [16]
noncomputable def a1390 := keep p1389 a1384
def r1391 : Region := {r1388 with hi := (1/512)}
def p1392 : List ℕ := [8,10]
noncomputable def a1393 := keep p1392 a1390
def r1394 : Region := {r1391 with east := ((9/2),(27/64))}
def p1395 : List ℕ := [18]
noncomputable def a1396 := keep p1395 a1393
def r1399 : Region := {r1391 with west := ((9/2),(27/64))}
def r1403 : Region := {r1388 with lo := (1/512)}
def p1404 : List ℕ := [8]
noncomputable def a1405 := keep p1404 a1390
def r1406 : Region := {r1403 with east := ((9/2),(27/64))}
def r1408 : Region := {r1403 with west := ((9/2),(27/64))}
def r1414 : Region := {r1387 with south := ((2023/1280),(-7/64))}
def r1415 : Region := {r1414 with hi := (1/512)}
def r1416 : Region := {r1415 with east := ((9/2),(27/64))}
def r1418 : Region := {r1415 with west := ((9/2),(27/64))}
def r1421 : Region := {r1414 with lo := (1/512)}
def r1422 : Region := {r1421 with east := ((9/2),(27/64))}
def r1424 : Region := {r1421 with west := ((9/2),(27/64))}
def r1431 : Region := {r1379 with lo := (1/256)}
def p1432 : List ℕ := [1,4]
noncomputable def a1433 := keep p1432 a1381
def r1434 : Region := {r1431 with east := ((9/2),(13/32))}
def r1436 : Region := {r1431 with west := ((9/2),(13/32))}
def r1437 : Region := {r1436 with north := ((2023/1280),(-7/64))}
def r1438 : Region := {r1437 with hi := (3/512)}
def p1439 : List ℕ := [8,7]
noncomputable def a1440 := keep p1439 a1433
def r1443 : Region := {r1437 with lo := (3/512)}
def p1444 : List ℕ := [16]
noncomputable def a1445 := keep p1444 a1433
def r1449 : Region := {r1436 with south := ((2023/1280),(-7/64))}
def r1457 : Region := {r1342 with west := ((9/2),(7/16))}
def r1461 : Region := {r1339 with lo := (1/128)}
def p1462 : List ℕ := [19,4]
noncomputable def a1463 := keep p1462 a1341
def r1464 : Region := {r1461 with east := ((9/2),(7/16))}
def r1465 : Region := {r1464 with north := ((1011/640),(-3/32))}
def r1466 : Region := {r1465 with hi := (3/256)}
def p1467 : List ℕ := [1,4,11]
noncomputable def a1468 := keep p1467 a1463
def r1469 : Region := {r1466 with east := ((9/2),(13/32))}
def r1471 : Region := {r1466 with west := ((9/2),(13/32))}
def r1475 : Region := {r1465 with lo := (3/256)}
def p1476 : List ℕ := [0,5,4,6]
noncomputable def a1477 := keep p1476 a1463
def r1478 : Region := {r1475 with east := ((9/2),(13/32))}
def r1480 : Region := {r1475 with west := ((9/2),(13/32))}
def r1485 : Region := {r1464 with south := ((1011/640),(-3/32))}
def r1486 : Region := {r1485 with hi := (3/256)}
def p1487 : List ℕ := [0,5]
noncomputable def a1488 := keep p1487 a1463
def r1489 : Region := {r1486 with east := ((9/2),(13/32))}
def r1491 : Region := {r1486 with west := ((9/2),(13/32))}
def r1495 : Region := {r1485 with lo := (3/256)}
def p1496 : List ℕ := [0,5,4]
noncomputable def a1497 := keep p1496 a1463
def r1498 : Region := {r1495 with east := ((9/2),(13/32))}
def r1500 : Region := {r1495 with west := ((9/2),(13/32))}
def r1506 : Region := {r1461 with west := ((9/2),(7/16))}
def r1515 : Region := {r1150 with lo := (1/64)}
def p1516 : List ℕ := [10,1,7,0,4,2]
noncomputable def a1517 := keep p1516 a1152
def r1518 : Region := {r1515 with east := ((9/2),(3/8))}
def r1520 : Region := {r1515 with west := ((9/2),(3/8))}
def p1521 : List ℕ := [24]
noncomputable def a1522 := keep p1521 a1517
def r1523 : Region := {r1520 with north := ((101/64),(-1/16))}
def r1524 : Region := {r1523 with hi := (3/128)}
def p1525 : List ℕ := [17]
noncomputable def a1526 := keep p1525 a1522
def r1527 : Region := {r1524 with east := ((9/2),(7/16))}
def r1529 : Region := {r1524 with west := ((9/2),(7/16))}
def r1533 : Region := {r1523 with lo := (3/128)}
def p1534 : List ℕ := [0,3,15]
noncomputable def a1535 := keep p1534 a1522
def r1536 : Region := {r1533 with east := ((9/2),(7/16))}
def r1538 : Region := {r1533 with west := ((9/2),(7/16))}
def r1543 : Region := {r1520 with south := ((101/64),(-1/16))}
def p1544 : List ℕ := [0]
noncomputable def a1545 := keep p1544 a1522
def r1546 : Region := {r1543 with hi := (3/128)}
def r1547 : Region := {r1546 with east := ((9/2),(7/16))}
def r1549 : Region := {r1546 with west := ((9/2),(7/16))}
def r1552 : Region := {r1543 with lo := (3/128)}
def p1553 : List ℕ := [19]
noncomputable def a1554 := keep p1553 a1545
def r1555 : Region := {r1552 with east := ((9/2),(7/16))}
def r1557 : Region := {r1552 with west := ((9/2),(7/16))}
def r1569 : Region := {r1149 with south := ((253/160),(-1/8))}
def p1570 : List ℕ := [12]
noncomputable def a1571 := keep p1570 a1106
def r1572 : Region := {r1569 with hi := (1/64)}
def p1573 : List ℕ := [2,3,12,2,0,4,2]
noncomputable def a1574 := keep p1573 a1571
def r1575 : Region := {r1572 with east := ((9/2),(3/8))}
def r1577 : Region := {r1572 with west := ((9/2),(3/8))}
def r1578 : Region := {r1577 with north := ((507/320),(-3/16))}
def r1579 : Region := {r1578 with hi := (1/128)}
def r1580 : Region := {r1579 with east := ((9/2),(7/16))}
def r1581 : Region := {r1580 with north := ((1013/640),(-5/32))}
def r1582 : Region := {r1581 with hi := (1/256)}
def p1583 : List ℕ := [6]
noncomputable def a1584 := keep p1583 a1574
def r1585 : Region := {r1582 with east := ((9/2),(13/32))}
def r1587 : Region := {r1582 with west := ((9/2),(13/32))}
def r1588 : Region := {r1587 with north := ((405/256),(-9/64))}
def p1589 : List ℕ := [1]
noncomputable def a1590 := keep p1589 a1584
def r1591 : Region := {r1588 with hi := (1/512)}
def r1592 : Region := {r1591 with east := ((9/2),(27/64))}
def r1594 : Region := {r1591 with west := ((9/2),(27/64))}
def r1597 : Region := {r1588 with lo := (1/512)}
def p1598 : List ℕ := [0]
noncomputable def a1599 := keep p1598 a1590
def r1604 : Region := {r1587 with south := ((405/256),(-9/64))}
def p1605 : List ℕ := [0]
noncomputable def a1606 := keep p1605 a1584
def r1607 : Region := {r1604 with hi := (1/512)}
def r1608 : Region := {r1607 with east := ((9/2),(27/64))}
def r1610 : Region := {r1607 with west := ((9/2),(27/64))}
def r1613 : Region := {r1604 with lo := (1/512)}
def p1614 : List ℕ := [0]
noncomputable def a1615 := keep p1614 a1606
def r1623 : Region := {r1581 with lo := (1/256)}
def p1624 : List ℕ := [0,5]
noncomputable def a1625 := keep p1624 a1574
def r1626 : Region := {r1623 with east := ((9/2),(13/32))}
def r1628 : Region := {r1623 with west := ((9/2),(13/32))}
def r1633 : Region := {r1580 with south := ((1013/640),(-5/32))}
def p1634 : List ℕ := [0]
noncomputable def a1635 := keep p1634 a1574
def r1636 : Region := {r1633 with hi := (1/256)}
def p1637 : List ℕ := [5]
noncomputable def a1638 := keep p1637 a1635
def r1639 : Region := {r1636 with east := ((9/2),(13/32))}
def r1641 : Region := {r1636 with west := ((9/2),(13/32))}
def r1645 : Region := {r1633 with lo := (1/256)}
def p1646 : List ℕ := [5]
noncomputable def a1647 := keep p1646 a1635
def r1648 : Region := {r1645 with east := ((9/2),(13/32))}
def r1650 : Region := {r1645 with west := ((9/2),(13/32))}
def r1657 : Region := {r1579 with west := ((9/2),(7/16))}
def r1660 : Region := {r1578 with lo := (1/128)}
def p1661 : List ℕ := [0]
noncomputable def a1662 := keep p1661 a1574
def r1663 : Region := {r1660 with east := ((9/2),(7/16))}
def r1664 : Region := {r1663 with north := ((1013/640),(-5/32))}
def r1665 : Region := {r1664 with hi := (3/256)}
def p1666 : List ℕ := [5]
noncomputable def a1667 := keep p1666 a1662
def r1668 : Region := {r1665 with east := ((9/2),(13/32))}
def r1670 : Region := {r1665 with west := ((9/2),(13/32))}
def r1674 : Region := {r1664 with lo := (3/256)}
def p1675 : List ℕ := [5,4]
noncomputable def a1676 := keep p1675 a1662
def r1677 : Region := {r1674 with east := ((9/2),(13/32))}
def r1679 : Region := {r1674 with west := ((9/2),(13/32))}
def r1684 : Region := {r1663 with south := ((1013/640),(-5/32))}
def r1685 : Region := {r1684 with hi := (3/256)}
def p1686 : List ℕ := [5]
noncomputable def a1687 := keep p1686 a1662
def r1688 : Region := {r1685 with east := ((9/2),(13/32))}
def r1690 : Region := {r1685 with west := ((9/2),(13/32))}
def r1694 : Region := {r1684 with lo := (3/256)}
def p1695 : List ℕ := [5,4]
noncomputable def a1696 := keep p1695 a1662
def r1697 : Region := {r1694 with east := ((9/2),(13/32))}
def r1699 : Region := {r1694 with west := ((9/2),(13/32))}
def r1705 : Region := {r1660 with west := ((9/2),(7/16))}
def r1710 : Region := {r1577 with south := ((507/320),(-3/16))}
def p1711 : List ℕ := [0]
noncomputable def a1712 := keep p1711 a1574
def r1713 : Region := {r1710 with hi := (1/128)}
def r1714 : Region := {r1713 with east := ((9/2),(7/16))}
def r1715 : Region := {r1714 with north := ((203/128),(-7/32))}
def r1716 : Region := {r1715 with hi := (1/256)}
def p1717 : List ℕ := [5]
noncomputable def a1718 := keep p1717 a1712
def r1719 : Region := {r1716 with east := ((9/2),(13/32))}
def r1721 : Region := {r1716 with west := ((9/2),(13/32))}
def r1725 : Region := {r1715 with lo := (1/256)}
def p1726 : List ℕ := [5]
noncomputable def a1727 := keep p1726 a1712
def r1728 : Region := {r1725 with east := ((9/2),(13/32))}
def r1730 : Region := {r1725 with west := ((9/2),(13/32))}
def r1735 : Region := {r1714 with south := ((203/128),(-7/32))}
def r1736 : Region := {r1735 with hi := (1/256)}
def p1737 : List ℕ := [5]
noncomputable def a1738 := keep p1737 a1712
def r1739 : Region := {r1736 with east := ((9/2),(13/32))}
def r1741 : Region := {r1736 with west := ((9/2),(13/32))}
def r1745 : Region := {r1735 with lo := (1/256)}
def p1746 : List ℕ := [5]
noncomputable def a1747 := keep p1746 a1712
def r1748 : Region := {r1745 with east := ((9/2),(13/32))}
def r1750 : Region := {r1745 with west := ((9/2),(13/32))}
def r1756 : Region := {r1713 with west := ((9/2),(7/16))}
def r1759 : Region := {r1710 with lo := (1/128)}
def r1760 : Region := {r1759 with east := ((9/2),(7/16))}
def r1761 : Region := {r1760 with north := ((203/128),(-7/32))}
def r1762 : Region := {r1761 with hi := (3/256)}
def p1763 : List ℕ := [5]
noncomputable def a1764 := keep p1763 a1712
def r1765 : Region := {r1762 with east := ((9/2),(13/32))}
def r1767 : Region := {r1762 with west := ((9/2),(13/32))}
def r1771 : Region := {r1761 with lo := (3/256)}
def p1772 : List ℕ := [5,4]
noncomputable def a1773 := keep p1772 a1712
def r1774 : Region := {r1771 with east := ((9/2),(13/32))}
def r1776 : Region := {r1771 with west := ((9/2),(13/32))}
def r1781 : Region := {r1760 with south := ((203/128),(-7/32))}
def r1782 : Region := {r1781 with hi := (3/256)}
def p1783 : List ℕ := [5]
noncomputable def a1784 := keep p1783 a1712
def r1785 : Region := {r1782 with east := ((9/2),(13/32))}
def r1787 : Region := {r1782 with west := ((9/2),(13/32))}
def r1791 : Region := {r1781 with lo := (3/256)}
def p1792 : List ℕ := [5,4]
noncomputable def a1793 := keep p1792 a1712
def r1794 : Region := {r1791 with east := ((9/2),(13/32))}
def r1796 : Region := {r1791 with west := ((9/2),(13/32))}
def r1802 : Region := {r1759 with west := ((9/2),(7/16))}
def r1810 : Region := {r1569 with lo := (1/64)}
def p1811 : List ℕ := [0,5,12,2,0,4,2]
noncomputable def a1812 := keep p1811 a1571
def r1813 : Region := {r1810 with east := ((9/2),(3/8))}
def r1815 : Region := {r1810 with west := ((9/2),(3/8))}
def p1816 : List ℕ := [25]
noncomputable def a1817 := keep p1816 a1812
def r1818 : Region := {r1815 with north := ((507/320),(-3/16))}
def p1819 : List ℕ := [1,9]
noncomputable def a1820 := keep p1819 a1817
def r1821 : Region := {r1818 with hi := (3/128)}
def r1822 : Region := {r1821 with east := ((9/2),(7/16))}
def r1823 : Region := {r1822 with north := ((1013/640),(-5/32))}
def r1824 : Region := {r1823 with hi := (5/256)}
def p1825 : List ℕ := [5]
noncomputable def a1826 := keep p1825 a1820
def r1827 : Region := {r1824 with east := ((9/2),(13/32))}
def r1829 : Region := {r1824 with west := ((9/2),(13/32))}
def r1833 : Region := {r1823 with lo := (5/256)}
def p1834 : List ℕ := [5]
noncomputable def a1835 := keep p1834 a1820
def r1839 : Region := {r1822 with south := ((1013/640),(-5/32))}
def r1840 : Region := {r1839 with hi := (5/256)}
def p1841 : List ℕ := [5]
noncomputable def a1842 := keep p1841 a1820
def r1843 : Region := {r1840 with east := ((9/2),(13/32))}
def r1845 : Region := {r1840 with west := ((9/2),(13/32))}
def r1849 : Region := {r1839 with lo := (5/256)}
def p1850 : List ℕ := [5]
noncomputable def a1851 := keep p1850 a1820
def r1856 : Region := {r1821 with west := ((9/2),(7/16))}
def r1859 : Region := {r1818 with lo := (3/128)}
def r1860 : Region := {r1859 with east := ((9/2),(7/16))}
def r1862 : Region := {r1859 with west := ((9/2),(7/16))}
def r1867 : Region := {r1815 with south := ((507/320),(-3/16))}
def r1868 : Region := {r1867 with hi := (3/128)}
def p1869 : List ℕ := [1,9]
noncomputable def a1870 := keep p1869 a1817
def r1871 : Region := {r1868 with east := ((9/2),(7/16))}
def r1872 : Region := {r1871 with north := ((203/128),(-7/32))}
def r1873 : Region := {r1872 with hi := (5/256)}
def p1874 : List ℕ := [5]
noncomputable def a1875 := keep p1874 a1870
def r1876 : Region := {r1873 with east := ((9/2),(13/32))}
def r1878 : Region := {r1873 with west := ((9/2),(13/32))}
def r1882 : Region := {r1872 with lo := (5/256)}
def p1883 : List ℕ := [5]
noncomputable def a1884 := keep p1883 a1870
def r1885 : Region := {r1882 with east := ((9/2),(13/32))}
def r1887 : Region := {r1882 with west := ((9/2),(13/32))}
def r1892 : Region := {r1871 with south := ((203/128),(-7/32))}
def r1893 : Region := {r1892 with hi := (5/256)}
def p1894 : List ℕ := [5]
noncomputable def a1895 := keep p1894 a1870
def r1896 : Region := {r1893 with east := ((9/2),(13/32))}
def r1898 : Region := {r1893 with west := ((9/2),(13/32))}
def r1902 : Region := {r1892 with lo := (5/256)}
def p1903 : List ℕ := [5]
noncomputable def a1904 := keep p1903 a1870
def r1905 : Region := {r1902 with east := ((9/2),(13/32))}
def r1907 : Region := {r1902 with west := ((9/2),(13/32))}
def r1913 : Region := {r1868 with west := ((9/2),(7/16))}
def r1917 : Region := {r1867 with lo := (3/128)}
def p1918 : List ℕ := [1,9]
noncomputable def a1919 := keep p1918 a1817
def r1920 : Region := {r1917 with east := ((9/2),(7/16))}
def r1922 : Region := {r1917 with west := ((9/2),(7/16))}
def r1936 : Region := {r1101 with south := ((127/80),(-1/4))}
def p1937 : List ℕ := [13,13,4]
noncomputable def a1938 := keep p1937 a1103
def r1939 : Region := {r1936 with east := ((9/2),(1/4))}
def p1940 : List ℕ := [25]
noncomputable def a1941 := keep p1940 a1938
def r1942 : Region := {r1939 with north := ((51/32),(-3/8))}
def p1943 : List ℕ := [1,16]
noncomputable def a1944 := keep p1943 a1941
def r1945 : Region := {r1942 with hi := (1/64)}
def p1946 : List ℕ := [0,13,14]
noncomputable def a1947 := keep p1946 a1944
def r1950 : Region := {r1942 with lo := (1/64)}
def p1951 : List ℕ := [0,7,5]
noncomputable def a1952 := keep p1951 a1944
def r1957 : Region := {r1939 with south := ((51/32),(-3/8))}
def p1958 : List ℕ := [0,30]
noncomputable def a1959 := keep p1958 a1941
def r1964 : Region := {r1936 with west := ((9/2),(1/4))}
def r1965 : Region := {r1964 with north := ((51/32),(-3/8))}
def p1966 : List ℕ := [1,16]
noncomputable def a1967 := keep p1966 a1938
def r1968 : Region := {r1965 with hi := (1/64)}
def p1969 : List ℕ := [0,13,8,6]
noncomputable def a1970 := keep p1969 a1967
def r1971 : Region := {r1968 with east := ((9/2),(3/8))}
def r1973 : Region := {r1968 with west := ((9/2),(3/8))}
def r1974 : Region := {r1973 with north := ((509/320),(-5/16))}
def p1975 : List ℕ := [5,12]
noncomputable def a1976 := keep p1975 a1970
def r1977 : Region := {r1974 with hi := (1/128)}
def p1978 : List ℕ := [1]
noncomputable def a1979 := keep p1978 a1976
def r1980 : Region := {r1977 with east := ((9/2),(7/16))}
def r1981 : Region := {r1980 with north := ((1017/640),(-9/32))}
def r1982 : Region := {r1981 with hi := (1/256)}
def p1983 : List ℕ := [5]
noncomputable def a1984 := keep p1983 a1979
def r1985 : Region := {r1982 with east := ((9/2),(13/32))}
def r1987 : Region := {r1982 with west := ((9/2),(13/32))}
def r1991 : Region := {r1981 with lo := (1/256)}
def p1992 : List ℕ := [5]
noncomputable def a1993 := keep p1992 a1979
def r1994 : Region := {r1991 with east := ((9/2),(13/32))}
def r1996 : Region := {r1991 with west := ((9/2),(13/32))}
def r2001 : Region := {r1980 with south := ((1017/640),(-9/32))}
def r2002 : Region := {r2001 with hi := (1/256)}
def p2003 : List ℕ := [5]
noncomputable def a2004 := keep p2003 a1979
def r2005 : Region := {r2002 with east := ((9/2),(13/32))}
def r2007 : Region := {r2002 with west := ((9/2),(13/32))}
def r2011 : Region := {r2001 with lo := (1/256)}
def p2012 : List ℕ := [5]
noncomputable def a2013 := keep p2012 a1979
def r2014 : Region := {r2011 with east := ((9/2),(13/32))}
def r2016 : Region := {r2011 with west := ((9/2),(13/32))}
def r2022 : Region := {r1977 with west := ((9/2),(7/16))}
def r2026 : Region := {r1974 with lo := (1/128)}
def p2027 : List ℕ := [1]
noncomputable def a2028 := keep p2027 a1976
def r2029 : Region := {r2026 with east := ((9/2),(7/16))}
def r2030 : Region := {r2029 with north := ((1017/640),(-9/32))}
def r2031 : Region := {r2030 with hi := (3/256)}
def p2032 : List ℕ := [5]
noncomputable def a2033 := keep p2032 a2028
def r2034 : Region := {r2031 with east := ((9/2),(13/32))}
def r2036 : Region := {r2031 with west := ((9/2),(13/32))}
def r2040 : Region := {r2030 with lo := (3/256)}
def p2041 : List ℕ := [5,4]
noncomputable def a2042 := keep p2041 a2028
def r2043 : Region := {r2040 with east := ((9/2),(13/32))}
def r2045 : Region := {r2040 with west := ((9/2),(13/32))}
def r2050 : Region := {r2029 with south := ((1017/640),(-9/32))}
def r2051 : Region := {r2050 with hi := (3/256)}
def p2052 : List ℕ := [5]
noncomputable def a2053 := keep p2052 a2028
def r2054 : Region := {r2051 with east := ((9/2),(13/32))}
def r2056 : Region := {r2051 with west := ((9/2),(13/32))}
def r2060 : Region := {r2050 with lo := (3/256)}
def p2061 : List ℕ := [5,4]
noncomputable def a2062 := keep p2061 a2028
def r2063 : Region := {r2060 with east := ((9/2),(13/32))}
def r2065 : Region := {r2060 with west := ((9/2),(13/32))}
def r2071 : Region := {r2026 with west := ((9/2),(7/16))}
def r2077 : Region := {r1973 with south := ((509/320),(-5/16))}
def r2078 : Region := {r2077 with hi := (1/128)}
def p2079 : List ℕ := [5,12]
noncomputable def a2080 := keep p2079 a1970
def r2081 : Region := {r2078 with east := ((9/2),(7/16))}
def r2082 : Region := {r2081 with north := ((1019/640),(-11/32))}
def p2083 : List ℕ := [1]
noncomputable def a2084 := keep p2083 a2080
def r2085 : Region := {r2082 with hi := (1/256)}
def p2086 : List ℕ := [5]
noncomputable def a2087 := keep p2086 a2084
def r2088 : Region := {r2085 with east := ((9/2),(13/32))}
def r2090 : Region := {r2085 with west := ((9/2),(13/32))}
def r2094 : Region := {r2082 with lo := (1/256)}
def p2095 : List ℕ := [5]
noncomputable def a2096 := keep p2095 a2084
def r2097 : Region := {r2094 with east := ((9/2),(13/32))}
def r2099 : Region := {r2094 with west := ((9/2),(13/32))}
def r2105 : Region := {r2081 with south := ((1019/640),(-11/32))}
def r2106 : Region := {r2105 with hi := (1/256)}
def p2107 : List ℕ := [1,4]
noncomputable def a2108 := keep p2107 a2080
def r2109 : Region := {r2106 with east := ((9/2),(13/32))}
def r2111 : Region := {r2106 with west := ((9/2),(13/32))}
def r2115 : Region := {r2105 with lo := (1/256)}
def p2116 : List ℕ := [1,4]
noncomputable def a2117 := keep p2116 a2080
def r2118 : Region := {r2115 with east := ((9/2),(13/32))}
def r2120 : Region := {r2115 with west := ((9/2),(13/32))}
def r2126 : Region := {r2078 with west := ((9/2),(7/16))}
def r2130 : Region := {r2077 with lo := (1/128)}
def p2131 : List ℕ := [5,12]
noncomputable def a2132 := keep p2131 a1970
def r2133 : Region := {r2130 with east := ((9/2),(7/16))}
def r2134 : Region := {r2133 with north := ((1019/640),(-11/32))}
def r2135 : Region := {r2134 with hi := (3/256)}
def p2136 : List ℕ := [1,4]
noncomputable def a2137 := keep p2136 a2132
def r2138 : Region := {r2135 with east := ((9/2),(13/32))}
def r2140 : Region := {r2135 with west := ((9/2),(13/32))}
def r2144 : Region := {r2134 with lo := (3/256)}
def p2145 : List ℕ := [1,4]
noncomputable def a2146 := keep p2145 a2132
def r2147 : Region := {r2144 with east := ((9/2),(13/32))}
def r2149 : Region := {r2144 with west := ((9/2),(13/32))}
def r2154 : Region := {r2133 with south := ((1019/640),(-11/32))}
def r2155 : Region := {r2154 with hi := (3/256)}
def p2156 : List ℕ := [1,4]
noncomputable def a2157 := keep p2156 a2132
def r2158 : Region := {r2155 with east := ((9/2),(13/32))}
def r2160 : Region := {r2155 with west := ((9/2),(13/32))}
def r2164 : Region := {r2154 with lo := (3/256)}
def p2165 : List ℕ := [1,4]
noncomputable def a2166 := keep p2165 a2132
def r2167 : Region := {r2164 with east := ((9/2),(13/32))}
def r2169 : Region := {r2164 with west := ((9/2),(13/32))}
def r2175 : Region := {r2130 with west := ((9/2),(7/16))}
def r2183 : Region := {r1965 with lo := (1/64)}
def p2184 : List ℕ := [0,13,8,6]
noncomputable def a2185 := keep p2184 a1967
def r2186 : Region := {r2183 with east := ((9/2),(3/8))}
def r2188 : Region := {r2183 with west := ((9/2),(3/8))}
def p2189 : List ℕ := [27]
noncomputable def a2190 := keep p2189 a2185
def r2191 : Region := {r2188 with north := ((509/320),(-5/16))}
def p2192 : List ℕ := [5]
noncomputable def a2193 := keep p2192 a2190
def r2194 : Region := {r2191 with hi := (3/128)}
def p2195 : List ℕ := [1,15]
noncomputable def a2196 := keep p2195 a2193
def r2197 : Region := {r2194 with east := ((9/2),(7/16))}
def r2198 : Region := {r2197 with north := ((1017/640),(-9/32))}
def p2199 : List ℕ := [10]
noncomputable def a2200 := keep p2199 a2196
def r2201 : Region := {r2198 with hi := (5/256)}
def p2202 : List ℕ := [5]
noncomputable def a2203 := keep p2202 a2200
def r2204 : Region := {r2201 with east := ((9/2),(13/32))}
def r2206 : Region := {r2201 with west := ((9/2),(13/32))}
def r2210 : Region := {r2198 with lo := (5/256)}
def p2211 : List ℕ := [5]
noncomputable def a2212 := keep p2211 a2200
def r2213 : Region := {r2210 with east := ((9/2),(13/32))}
def r2215 : Region := {r2210 with west := ((9/2),(13/32))}
def r2221 : Region := {r2197 with south := ((1017/640),(-9/32))}
def r2222 : Region := {r2221 with hi := (5/256)}
def p2223 : List ℕ := [5,4]
noncomputable def a2224 := keep p2223 a2196
def r2225 : Region := {r2222 with east := ((9/2),(13/32))}
def r2227 : Region := {r2222 with west := ((9/2),(13/32))}
def r2231 : Region := {r2221 with lo := (5/256)}
def p2232 : List ℕ := [5,4]
noncomputable def a2233 := keep p2232 a2196
def r2234 : Region := {r2231 with east := ((9/2),(13/32))}
def r2236 : Region := {r2231 with west := ((9/2),(13/32))}
def r2242 : Region := {r2194 with west := ((9/2),(7/16))}
def p2243 : List ℕ := [10]
noncomputable def a2244 := keep p2243 a2196
def r2249 : Region := {r2191 with lo := (3/128)}
def p2250 : List ℕ := [11,5]
noncomputable def a2251 := keep p2250 a2193
def r2252 : Region := {r2249 with east := ((9/2),(7/16))}
def r2253 : Region := {r2252 with north := ((1017/640),(-9/32))}
def p2254 : List ℕ := [1]
noncomputable def a2255 := keep p2254 a2251
def r2258 : Region := {r2252 with south := ((1017/640),(-9/32))}
def r2261 : Region := {r2249 with west := ((9/2),(7/16))}
def r2267 : Region := {r2188 with south := ((509/320),(-5/16))}
def r2268 : Region := {r2267 with hi := (3/128)}
def p2269 : List ℕ := [5,12]
noncomputable def a2270 := keep p2269 a2190
def r2271 : Region := {r2268 with east := ((9/2),(7/16))}
def r2272 : Region := {r2271 with north := ((1019/640),(-11/32))}
def r2273 : Region := {r2272 with hi := (5/256)}
def p2274 : List ℕ := [1,4,4]
noncomputable def a2275 := keep p2274 a2270
def r2276 : Region := {r2273 with east := ((9/2),(13/32))}
def r2278 : Region := {r2273 with west := ((9/2),(13/32))}
def r2282 : Region := {r2272 with lo := (5/256)}
def p2283 : List ℕ := [1,4,4]
noncomputable def a2284 := keep p2283 a2270
def r2285 : Region := {r2282 with east := ((9/2),(13/32))}
def r2287 : Region := {r2282 with west := ((9/2),(13/32))}
def r2292 : Region := {r2271 with south := ((1019/640),(-11/32))}
def r2293 : Region := {r2292 with hi := (5/256)}
def p2294 : List ℕ := [6]
noncomputable def a2295 := keep p2294 a2270
def r2296 : Region := {r2293 with east := ((9/2),(13/32))}
def r2298 : Region := {r2293 with west := ((9/2),(13/32))}
def r2302 : Region := {r2292 with lo := (5/256)}
def p2303 : List ℕ := [6]
noncomputable def a2304 := keep p2303 a2270
def r2305 : Region := {r2302 with east := ((9/2),(13/32))}
def r2307 : Region := {r2302 with west := ((9/2),(13/32))}
def r2313 : Region := {r2268 with west := ((9/2),(7/16))}
def r2317 : Region := {r2267 with lo := (3/128)}
def p2318 : List ℕ := [5,12]
noncomputable def a2319 := keep p2318 a2190
def r2320 : Region := {r2317 with east := ((9/2),(7/16))}
def r2322 : Region := {r2317 with west := ((9/2),(7/16))}
def r2333 : Region := {r1964 with south := ((51/32),(-3/8))}
def p2334 : List ℕ := [0,31]
noncomputable def a2335 := keep p2334 a1938
def r2336 : Region := {r2333 with hi := (1/64)}
def p2337 : List ℕ := [17,6]
noncomputable def a2338 := keep p2337 a2335
def r2339 : Region := {r2336 with east := ((9/2),(3/8))}
def r2341 : Region := {r2336 with west := ((9/2),(3/8))}
def r2342 : Region := {r2341 with north := ((511/320),(-7/16))}
def p2343 : List ℕ := [0,13]
noncomputable def a2344 := keep p2343 a2338
def r2345 : Region := {r2342 with hi := (1/128)}
def r2346 : Region := {r2345 with east := ((9/2),(7/16))}
def r2347 : Region := {r2346 with north := ((1021/640),(-13/32))}
def p2348 : List ℕ := [5,12]
noncomputable def a2349 := keep p2348 a2344
def r2350 : Region := {r2347 with hi := (1/256)}
def p2351 : List ℕ := [6]
noncomputable def a2352 := keep p2351 a2349
def r2353 : Region := {r2350 with east := ((9/2),(13/32))}
def r2355 : Region := {r2350 with west := ((9/2),(13/32))}
def r2359 : Region := {r2347 with lo := (1/256)}
def p2360 : List ℕ := [6]
noncomputable def a2361 := keep p2360 a2349
def r2362 : Region := {r2359 with east := ((9/2),(13/32))}
def r2364 : Region := {r2359 with west := ((9/2),(13/32))}
def r2370 : Region := {r2346 with south := ((1021/640),(-13/32))}
def r2371 : Region := {r2370 with hi := (1/256)}
def p2372 : List ℕ := [5,1,10]
noncomputable def a2373 := keep p2372 a2344
def r2374 : Region := {r2371 with east := ((9/2),(13/32))}
def r2376 : Region := {r2371 with west := ((9/2),(13/32))}
def r2380 : Region := {r2370 with lo := (1/256)}
def p2381 : List ℕ := [5,1,10]
noncomputable def a2382 := keep p2381 a2344
def r2383 : Region := {r2380 with east := ((9/2),(13/32))}
def r2385 : Region := {r2380 with west := ((9/2),(13/32))}
def r2391 : Region := {r2345 with west := ((9/2),(7/16))}
def r2394 : Region := {r2342 with lo := (1/128)}
def r2395 : Region := {r2394 with east := ((9/2),(7/16))}
def r2396 : Region := {r2395 with north := ((1021/640),(-13/32))}
def p2397 : List ℕ := [5,12]
noncomputable def a2398 := keep p2397 a2344
def r2399 : Region := {r2396 with hi := (3/256)}
def p2400 : List ℕ := [6]
noncomputable def a2401 := keep p2400 a2398
def r2402 : Region := {r2399 with east := ((9/2),(13/32))}
def r2404 : Region := {r2399 with west := ((9/2),(13/32))}
def r2408 : Region := {r2396 with lo := (3/256)}
def p2409 : List ℕ := [6]
noncomputable def a2410 := keep p2409 a2398
def r2411 : Region := {r2408 with east := ((9/2),(13/32))}
def r2413 : Region := {r2408 with west := ((9/2),(13/32))}
def r2419 : Region := {r2395 with south := ((1021/640),(-13/32))}
def r2420 : Region := {r2419 with hi := (3/256)}
def p2421 : List ℕ := [5,1,10]
noncomputable def a2422 := keep p2421 a2344
def r2423 : Region := {r2420 with east := ((9/2),(13/32))}
def r2425 : Region := {r2420 with west := ((9/2),(13/32))}
def r2429 : Region := {r2419 with lo := (3/256)}
def p2430 : List ℕ := [5,1,10]
noncomputable def a2431 := keep p2430 a2344
def r2432 : Region := {r2429 with east := ((9/2),(13/32))}
def r2434 : Region := {r2429 with west := ((9/2),(13/32))}
def r2440 : Region := {r2394 with west := ((9/2),(7/16))}
def r2445 : Region := {r2341 with south := ((511/320),(-7/16))}
def r2446 : Region := {r2445 with hi := (1/128)}
def p2447 : List ℕ := [14]
noncomputable def a2448 := keep p2447 a2338
def r2449 : Region := {r2446 with east := ((9/2),(7/16))}
def r2450 : Region := {r2449 with north := ((1023/640),(-15/32))}
def p2451 : List ℕ := [0]
noncomputable def a2452 := keep p2451 a2448
def r2453 : Region := {r2450 with hi := (1/256)}
def p2454 : List ℕ := [7]
noncomputable def a2455 := keep p2454 a2452
def r2456 : Region := {r2453 with east := ((9/2),(13/32))}
def r2458 : Region := {r2453 with west := ((9/2),(13/32))}
def r2462 : Region := {r2450 with lo := (1/256)}
def p2463 : List ℕ := [7]
noncomputable def a2464 := keep p2463 a2452
def r2465 : Region := {r2462 with east := ((9/2),(13/32))}
def r2467 : Region := {r2462 with west := ((9/2),(13/32))}
def r2473 : Region := {r2449 with south := ((1023/640),(-15/32))}
def r2474 : Region := {r2473 with hi := (1/256)}
def p2475 : List ℕ := [8]
noncomputable def a2476 := keep p2475 a2448
def r2477 : Region := {r2474 with east := ((9/2),(13/32))}
def r2479 : Region := {r2474 with west := ((9/2),(13/32))}
def r2483 : Region := {r2473 with lo := (1/256)}
def p2484 : List ℕ := [0,7]
noncomputable def a2485 := keep p2484 a2448
def r2486 : Region := {r2483 with east := ((9/2),(13/32))}
def r2488 : Region := {r2483 with west := ((9/2),(13/32))}
def r2494 : Region := {r2446 with west := ((9/2),(7/16))}
def r2498 : Region := {r2445 with lo := (1/128)}
def p2499 : List ℕ := [0,13]
noncomputable def a2500 := keep p2499 a2338
def r2501 : Region := {r2498 with east := ((9/2),(7/16))}
def r2502 : Region := {r2501 with north := ((1023/640),(-15/32))}
def r2503 : Region := {r2502 with hi := (3/256)}
def p2504 : List ℕ := [7]
noncomputable def a2505 := keep p2504 a2500
def r2506 : Region := {r2503 with east := ((9/2),(13/32))}
def r2508 : Region := {r2503 with west := ((9/2),(13/32))}
def r2512 : Region := {r2502 with lo := (3/256)}
def p2513 : List ℕ := [7]
noncomputable def a2514 := keep p2513 a2500
def r2515 : Region := {r2512 with east := ((9/2),(13/32))}
def r2517 : Region := {r2512 with west := ((9/2),(13/32))}
def r2522 : Region := {r2501 with south := ((1023/640),(-15/32))}
def r2523 : Region := {r2522 with hi := (3/256)}
def p2524 : List ℕ := [7]
noncomputable def a2525 := keep p2524 a2500
def r2526 : Region := {r2523 with east := ((9/2),(13/32))}
def r2528 : Region := {r2523 with west := ((9/2),(13/32))}
def r2532 : Region := {r2522 with lo := (3/256)}
def p2533 : List ℕ := [7]
noncomputable def a2534 := keep p2533 a2500
def r2535 : Region := {r2532 with east := ((9/2),(13/32))}
def r2537 : Region := {r2532 with west := ((9/2),(13/32))}
def r2543 : Region := {r2498 with west := ((9/2),(7/16))}
def r2551 : Region := {r2333 with lo := (1/64)}
def p2552 : List ℕ := [0,13,2,6]
noncomputable def a2553 := keep p2552 a2335
def r2554 : Region := {r2551 with east := ((9/2),(3/8))}
def r2556 : Region := {r2551 with west := ((9/2),(3/8))}
def p2557 : List ℕ := [27]
noncomputable def a2558 := keep p2557 a2553
def r2559 : Region := {r2556 with north := ((511/320),(-7/16))}
def r2560 : Region := {r2559 with hi := (3/128)}
def r2561 : Region := {r2560 with east := ((9/2),(7/16))}
def r2562 : Region := {r2561 with north := ((1021/640),(-13/32))}
def p2563 : List ℕ := [5,12]
noncomputable def a2564 := keep p2563 a2558
def r2565 : Region := {r2562 with hi := (5/256)}
def p2566 : List ℕ := [6]
noncomputable def a2567 := keep p2566 a2564
def r2568 : Region := {r2565 with east := ((9/2),(13/32))}
def r2570 : Region := {r2565 with west := ((9/2),(13/32))}
def r2574 : Region := {r2562 with lo := (5/256)}
def p2575 : List ℕ := [6]
noncomputable def a2576 := keep p2575 a2564
def r2577 : Region := {r2574 with east := ((9/2),(13/32))}
def r2579 : Region := {r2574 with west := ((9/2),(13/32))}
def r2585 : Region := {r2561 with south := ((1021/640),(-13/32))}
def r2586 : Region := {r2585 with hi := (5/256)}
def p2587 : List ℕ := [5,1,10]
noncomputable def a2588 := keep p2587 a2558
def r2589 : Region := {r2586 with east := ((9/2),(13/32))}
def r2591 : Region := {r2586 with west := ((9/2),(13/32))}
def r2595 : Region := {r2585 with lo := (5/256)}
def p2596 : List ℕ := [5,1,10]
noncomputable def a2597 := keep p2596 a2558
def r2598 : Region := {r2595 with east := ((9/2),(13/32))}
def r2600 : Region := {r2595 with west := ((9/2),(13/32))}
def r2606 : Region := {r2560 with west := ((9/2),(7/16))}
def r2609 : Region := {r2559 with lo := (3/128)}
def r2610 : Region := {r2609 with east := ((9/2),(7/16))}
def r2611 : Region := {r2610 with north := ((1021/640),(-13/32))}
def p2612 : List ℕ := [5,12]
noncomputable def a2613 := keep p2612 a2558
def r2616 : Region := {r2610 with south := ((1021/640),(-13/32))}
def r2617 : Region := {r2616 with hi := (7/256)}
def p2618 : List ℕ := [5,1,10]
noncomputable def a2619 := keep p2618 a2558
def r2620 : Region := {r2617 with east := ((9/2),(13/32))}
def r2622 : Region := {r2617 with west := ((9/2),(13/32))}
def r2626 : Region := {r2616 with lo := (7/256)}
def p2627 : List ℕ := [5,1,10]
noncomputable def a2628 := keep p2627 a2558
def r2633 : Region := {r2609 with west := ((9/2),(7/16))}
def r2637 : Region := {r2556 with south := ((511/320),(-7/16))}
def r2638 : Region := {r2637 with hi := (3/128)}
def r2639 : Region := {r2638 with east := ((9/2),(7/16))}
def r2640 : Region := {r2639 with north := ((1023/640),(-15/32))}
def r2641 : Region := {r2640 with hi := (5/256)}
def p2642 : List ℕ := [7]
noncomputable def a2643 := keep p2642 a2558
def r2644 : Region := {r2641 with east := ((9/2),(13/32))}
def r2646 : Region := {r2641 with west := ((9/2),(13/32))}
def p2647 : List ℕ := [5]
noncomputable def a2648 := keep p2647 a2643
def r2653 : Region := {r2640 with lo := (5/256)}
def p2654 : List ℕ := [5,1,10]
noncomputable def a2655 := keep p2654 a2558
def r2656 : Region := {r2653 with east := ((9/2),(13/32))}
def r2658 : Region := {r2653 with west := ((9/2),(13/32))}
def r2663 : Region := {r2639 with south := ((1023/640),(-15/32))}
def r2664 : Region := {r2663 with hi := (5/256)}
def p2665 : List ℕ := [7]
noncomputable def a2666 := keep p2665 a2558
def r2667 : Region := {r2664 with east := ((9/2),(13/32))}
def r2669 : Region := {r2664 with west := ((9/2),(13/32))}
def r2673 : Region := {r2663 with lo := (5/256)}
def p2674 : List ℕ := [7]
noncomputable def a2675 := keep p2674 a2558
def r2676 : Region := {r2673 with east := ((9/2),(13/32))}
def r2678 : Region := {r2673 with west := ((9/2),(13/32))}
def r2684 : Region := {r2638 with west := ((9/2),(7/16))}
def r2687 : Region := {r2637 with lo := (3/128)}
def r2688 : Region := {r2687 with east := ((9/2),(7/16))}
def r2689 : Region := {r2688 with north := ((1023/640),(-15/32))}
def r2690 : Region := {r2689 with hi := (7/256)}
def p2691 : List ℕ := [5,1,10]
noncomputable def a2692 := keep p2691 a2558
def r2693 : Region := {r2690 with east := ((9/2),(13/32))}
def r2695 : Region := {r2690 with west := ((9/2),(13/32))}
def r2699 : Region := {r2689 with lo := (7/256)}
def p2700 : List ℕ := [5,1,10]
noncomputable def a2701 := keep p2700 a2558
def r2705 : Region := {r2688 with south := ((1023/640),(-15/32))}
def r2706 : Region := {r2705 with hi := (7/256)}
def p2707 : List ℕ := [7]
noncomputable def a2708 := keep p2707 a2558
def r2709 : Region := {r2706 with east := ((9/2),(13/32))}
def r2711 : Region := {r2706 with west := ((9/2),(13/32))}
def r2715 : Region := {r2705 with lo := (7/256)}
def p2716 : List ℕ := [5,1]
noncomputable def a2717 := keep p2716 a2558
def r2722 : Region := {r2687 with west := ((9/2),(7/16))}
end V1
namespace V2
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,6,12,7,5,5,23,1,19,11,6,23,13,32,0,13,6,1,7,7,19,4,16,10,25,1,21,36,6,1,12,1,4,36,1,6,18,5,13,24,10,21,5,5,0,11,15,9,6,11,24,7,11,20,16,1,9,15,9,14,7,8,8,7,20,7,17,3,3,8,27,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((9/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [3,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((8/5),(-3/8))}
def r14 : Region := {r13 with east := ((9/2),(3/8))}
def r16 : Region := {r13 with west := ((9/2),(3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((8/5),(-7/16))}
def r21 : Region := {r20 with east := ((9/2),(7/16))}
def r22 : Region := {r21 with hi := (1/256)}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a19
def r25 : Region := {r22 with north := ((8/5),(-15/32))}
def r26 : Region := {r25 with east := ((9/2),(13/32))}
def r28 : Region := {r25 with west := ((9/2),(13/32))}
def r31 : Region := {r22 with south := ((8/5),(-15/32))}
def r32 : Region := {r31 with east := ((9/2),(13/32))}
def r34 : Region := {r31 with west := ((9/2),(13/32))}
def r39 : Region := {r21 with lo := (1/256)}
def p40 : List ℕ := [0,0]
noncomputable def a41 := keep p40 a19
def r42 : Region := {r39 with north := ((8/5),(-15/32))}
def r43 : Region := {r42 with east := ((9/2),(13/32))}
def r45 : Region := {r42 with west := ((9/2),(13/32))}
def r48 : Region := {r39 with south := ((8/5),(-15/32))}
def r49 : Region := {r48 with east := ((9/2),(13/32))}
def r51 : Region := {r48 with west := ((9/2),(13/32))}
def r57 : Region := {r20 with west := ((9/2),(7/16))}
def r60 : Region := {r17 with south := ((8/5),(-7/16))}
def r61 : Region := {r60 with east := ((9/2),(7/16))}
def r62 : Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [1]
noncomputable def a64 := keep p63 a19
def r65 : Region := {r62 with north := ((8/5),(-13/32))}
def r66 : Region := {r65 with east := ((9/2),(13/32))}
def r68 : Region := {r65 with west := ((9/2),(13/32))}
def r71 : Region := {r62 with south := ((8/5),(-13/32))}
def r72 : Region := {r71 with east := ((9/2),(13/32))}
def r74 : Region := {r71 with west := ((9/2),(13/32))}
def r79 : Region := {r61 with lo := (1/256)}
def p80 : List ℕ := [0,0]
noncomputable def a81 := keep p80 a19
def r82 : Region := {r79 with north := ((8/5),(-13/32))}
def r83 : Region := {r82 with east := ((9/2),(13/32))}
def r85 : Region := {r82 with west := ((9/2),(13/32))}
def r88 : Region := {r79 with south := ((8/5),(-13/32))}
def r89 : Region := {r88 with east := ((9/2),(13/32))}
def r91 : Region := {r88 with west := ((9/2),(13/32))}
def r97 : Region := {r60 with west := ((9/2),(7/16))}
def r102 : Region := {r16 with lo := (1/128)}
def p103 : List ℕ := [0,1]
noncomputable def a104 := keep p103 a12
def r105 : Region := {r102 with north := ((8/5),(-7/16))}
def r106 : Region := {r105 with east := ((9/2),(7/16))}
def r107 : Region := {r106 with hi := (3/256)}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a104
def r110 : Region := {r107 with north := ((8/5),(-15/32))}
def r111 : Region := {r110 with east := ((9/2),(13/32))}
def r113 : Region := {r110 with west := ((9/2),(13/32))}
def r116 : Region := {r107 with south := ((8/5),(-15/32))}
def r117 : Region := {r116 with east := ((9/2),(13/32))}
def r119 : Region := {r116 with west := ((9/2),(13/32))}
def r124 : Region := {r106 with lo := (3/256)}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a104
def r127 : Region := {r124 with north := ((8/5),(-15/32))}
def r128 : Region := {r127 with east := ((9/2),(13/32))}
def r130 : Region := {r127 with west := ((9/2),(13/32))}
def r133 : Region := {r124 with south := ((8/5),(-15/32))}
def r134 : Region := {r133 with east := ((9/2),(13/32))}
def r136 : Region := {r133 with west := ((9/2),(13/32))}
def r142 : Region := {r105 with west := ((9/2),(7/16))}
def r145 : Region := {r102 with south := ((8/5),(-7/16))}
def r146 : Region := {r145 with east := ((9/2),(7/16))}
def r147 : Region := {r146 with hi := (3/256)}
def p148 : List ℕ := [0]
noncomputable def a149 := keep p148 a104
def r150 : Region := {r147 with north := ((8/5),(-13/32))}
def r151 : Region := {r150 with east := ((9/2),(13/32))}
def r153 : Region := {r150 with west := ((9/2),(13/32))}
def r156 : Region := {r147 with south := ((8/5),(-13/32))}
def r157 : Region := {r156 with east := ((9/2),(13/32))}
def r159 : Region := {r156 with west := ((9/2),(13/32))}
def r164 : Region := {r146 with lo := (3/256)}
def p165 : List ℕ := [0]
noncomputable def a166 := keep p165 a104
def r167 : Region := {r164 with north := ((8/5),(-13/32))}
def r168 : Region := {r167 with east := ((9/2),(13/32))}
def r170 : Region := {r167 with west := ((9/2),(13/32))}
def r173 : Region := {r164 with south := ((8/5),(-13/32))}
def r174 : Region := {r173 with east := ((9/2),(13/32))}
def r176 : Region := {r173 with west := ((9/2),(13/32))}
def r182 : Region := {r145 with west := ((9/2),(7/16))}
def r189 : Region := {r10 with south := ((8/5),(-3/8))}
def r190 : Region := {r189 with east := ((9/2),(3/8))}
def r192 : Region := {r189 with west := ((9/2),(3/8))}
def r193 : Region := {r192 with hi := (1/128)}
def p194 : List ℕ := [2]
noncomputable def a195 := keep p194 a12
def r196 : Region := {r193 with north := ((8/5),(-5/16))}
def r197 : Region := {r196 with east := ((9/2),(7/16))}
def r198 : Region := {r197 with hi := (1/256)}
def p199 : List ℕ := [1]
noncomputable def a200 := keep p199 a195
def r201 : Region := {r198 with north := ((8/5),(-11/32))}
def r202 : Region := {r201 with east := ((9/2),(13/32))}
def r204 : Region := {r201 with west := ((9/2),(13/32))}
def r207 : Region := {r198 with south := ((8/5),(-11/32))}
def r208 : Region := {r207 with east := ((9/2),(13/32))}
def r210 : Region := {r207 with west := ((9/2),(13/32))}
def r215 : Region := {r197 with lo := (1/256)}
def p216 : List ℕ := [0,0]
noncomputable def a217 := keep p216 a195
def r218 : Region := {r215 with north := ((8/5),(-11/32))}
def r219 : Region := {r218 with east := ((9/2),(13/32))}
def r221 : Region := {r218 with west := ((9/2),(13/32))}
def r224 : Region := {r215 with south := ((8/5),(-11/32))}
def r225 : Region := {r224 with east := ((9/2),(13/32))}
def r227 : Region := {r224 with west := ((9/2),(13/32))}
def r233 : Region := {r196 with west := ((9/2),(7/16))}
def r236 : Region := {r193 with south := ((8/5),(-5/16))}
def r237 : Region := {r236 with east := ((9/2),(7/16))}
def r238 : Region := {r237 with hi := (1/256)}
def p239 : List ℕ := [1]
noncomputable def a240 := keep p239 a195
def r241 : Region := {r238 with north := ((8/5),(-9/32))}
def r242 : Region := {r241 with east := ((9/2),(13/32))}
def r244 : Region := {r241 with west := ((9/2),(13/32))}
def r247 : Region := {r238 with south := ((8/5),(-9/32))}
def r248 : Region := {r247 with east := ((9/2),(13/32))}
def r250 : Region := {r247 with west := ((9/2),(13/32))}
def r255 : Region := {r237 with lo := (1/256)}
def p256 : List ℕ := [0,0]
noncomputable def a257 := keep p256 a195
def r258 : Region := {r255 with north := ((8/5),(-9/32))}
def r259 : Region := {r258 with east := ((9/2),(13/32))}
def r261 : Region := {r258 with west := ((9/2),(13/32))}
def r264 : Region := {r255 with south := ((8/5),(-9/32))}
def r265 : Region := {r264 with east := ((9/2),(13/32))}
def r267 : Region := {r264 with west := ((9/2),(13/32))}
def r273 : Region := {r236 with west := ((9/2),(7/16))}
def r278 : Region := {r192 with lo := (1/128)}
def p279 : List ℕ := [0,1]
noncomputable def a280 := keep p279 a12
def r281 : Region := {r278 with north := ((8/5),(-5/16))}
def r282 : Region := {r281 with east := ((9/2),(7/16))}
def r283 : Region := {r282 with hi := (3/256)}
def p284 : List ℕ := [0]
noncomputable def a285 := keep p284 a280
def r286 : Region := {r283 with north := ((8/5),(-11/32))}
def r287 : Region := {r286 with east := ((9/2),(13/32))}
def r289 : Region := {r286 with west := ((9/2),(13/32))}
def r292 : Region := {r283 with south := ((8/5),(-11/32))}
def r293 : Region := {r292 with east := ((9/2),(13/32))}
def r295 : Region := {r292 with west := ((9/2),(13/32))}
def r300 : Region := {r282 with lo := (3/256)}
def p301 : List ℕ := [0]
noncomputable def a302 := keep p301 a280
def r303 : Region := {r300 with north := ((8/5),(-11/32))}
def r304 : Region := {r303 with east := ((9/2),(13/32))}
def r306 : Region := {r303 with west := ((9/2),(13/32))}
def r309 : Region := {r300 with south := ((8/5),(-11/32))}
def p310 : List ℕ := [0]
noncomputable def a311 := keep p310 a302
def r312 : Region := {r309 with east := ((9/2),(13/32))}
def r314 : Region := {r309 with west := ((9/2),(13/32))}
def r321 : Region := {r281 with west := ((9/2),(7/16))}
def r324 : Region := {r278 with south := ((8/5),(-5/16))}
def r325 : Region := {r324 with east := ((9/2),(7/16))}
def r326 : Region := {r325 with hi := (3/256)}
def p327 : List ℕ := [0,0]
noncomputable def a328 := keep p327 a280
def r329 : Region := {r326 with north := ((8/5),(-9/32))}
def r330 : Region := {r329 with east := ((9/2),(13/32))}
def r332 : Region := {r329 with west := ((9/2),(13/32))}
def r335 : Region := {r326 with south := ((8/5),(-9/32))}
def r336 : Region := {r335 with east := ((9/2),(13/32))}
def r338 : Region := {r335 with west := ((9/2),(13/32))}
def r343 : Region := {r325 with lo := (3/256)}
def p344 : List ℕ := [0,0]
noncomputable def a345 := keep p344 a280
def r346 : Region := {r343 with north := ((8/5),(-9/32))}
def r347 : Region := {r346 with east := ((9/2),(13/32))}
def r349 : Region := {r346 with west := ((9/2),(13/32))}
def r352 : Region := {r343 with south := ((8/5),(-9/32))}
def r353 : Region := {r352 with east := ((9/2),(13/32))}
def r355 : Region := {r352 with west := ((9/2),(13/32))}
def r361 : Region := {r324 with west := ((9/2),(7/16))}
def r370 : Region := {r9 with lo := (1/64)}
def p371 : List ℕ := [0,4]
noncomputable def a372 := keep p371 a2
def r373 : Region := {r370 with north := ((8/5),(-3/8))}
def p374 : List ℕ := [2]
noncomputable def a375 := keep p374 a372
def r376 : Region := {r373 with east := ((9/2),(3/8))}
def r378 : Region := {r373 with west := ((9/2),(3/8))}
def p379 : List ℕ := [4]
noncomputable def a380 := keep p379 a375
def r381 : Region := {r378 with hi := (3/128)}
def p382 : List ℕ := [1]
noncomputable def a383 := keep p382 a380
def r384 : Region := {r381 with north := ((8/5),(-7/16))}
def r385 : Region := {r384 with east := ((9/2),(7/16))}
def r386 : Region := {r385 with hi := (5/256)}
def p387 : List ℕ := [0]
noncomputable def a388 := keep p387 a383
def r389 : Region := {r386 with north := ((8/5),(-15/32))}
def r390 : Region := {r389 with east := ((9/2),(13/32))}
def r392 : Region := {r389 with west := ((9/2),(13/32))}
def r395 : Region := {r386 with south := ((8/5),(-15/32))}
def r396 : Region := {r395 with east := ((9/2),(13/32))}
def r398 : Region := {r395 with west := ((9/2),(13/32))}
def r403 : Region := {r385 with lo := (5/256)}
def p404 : List ℕ := [0]
noncomputable def a405 := keep p404 a383
def r406 : Region := {r403 with north := ((8/5),(-15/32))}
def r407 : Region := {r406 with east := ((9/2),(13/32))}
def r409 : Region := {r406 with west := ((9/2),(13/32))}
def r412 : Region := {r403 with south := ((8/5),(-15/32))}
def r413 : Region := {r412 with east := ((9/2),(13/32))}
def r415 : Region := {r412 with west := ((9/2),(13/32))}
def r421 : Region := {r384 with west := ((9/2),(7/16))}
def r424 : Region := {r381 with south := ((8/5),(-7/16))}
def r425 : Region := {r424 with east := ((9/2),(7/16))}
def r426 : Region := {r425 with hi := (5/256)}
def p427 : List ℕ := [0]
noncomputable def a428 := keep p427 a383
def r429 : Region := {r426 with north := ((8/5),(-13/32))}
def r430 : Region := {r429 with east := ((9/2),(13/32))}
def r432 : Region := {r429 with west := ((9/2),(13/32))}
def r435 : Region := {r426 with south := ((8/5),(-13/32))}
def r436 : Region := {r435 with east := ((9/2),(13/32))}
def r438 : Region := {r435 with west := ((9/2),(13/32))}
def r443 : Region := {r425 with lo := (5/256)}
def p444 : List ℕ := [0]
noncomputable def a445 := keep p444 a383
def r446 : Region := {r443 with north := ((8/5),(-13/32))}
def r447 : Region := {r446 with east := ((9/2),(13/32))}
def r449 : Region := {r446 with west := ((9/2),(13/32))}
def r452 : Region := {r443 with south := ((8/5),(-13/32))}
def r453 : Region := {r452 with east := ((9/2),(13/32))}
def r455 : Region := {r452 with west := ((9/2),(13/32))}
def p456 : List ℕ := [0]
noncomputable def a457 := keep p456 a445
def r464 : Region := {r424 with west := ((9/2),(7/16))}
def r469 : Region := {r378 with lo := (3/128)}
def p470 : List ℕ := [1]
noncomputable def a471 := keep p470 a380
def r472 : Region := {r469 with north := ((8/5),(-7/16))}
def r473 : Region := {r472 with east := ((9/2),(7/16))}
def r474 : Region := {r473 with hi := (7/256)}
def p475 : List ℕ := [0]
noncomputable def a476 := keep p475 a471
def r477 : Region := {r474 with north := ((8/5),(-15/32))}
def r478 : Region := {r477 with east := ((9/2),(13/32))}
def r480 : Region := {r477 with west := ((9/2),(13/32))}
def r483 : Region := {r474 with south := ((8/5),(-15/32))}
def r484 : Region := {r483 with east := ((9/2),(13/32))}
def r486 : Region := {r483 with west := ((9/2),(13/32))}
def r491 : Region := {r473 with lo := (7/256)}
def p492 : List ℕ := [0]
noncomputable def a493 := keep p492 a471
def r494 : Region := {r491 with north := ((8/5),(-15/32))}
def r495 : Region := {r494 with east := ((9/2),(13/32))}
def r497 : Region := {r494 with west := ((9/2),(13/32))}
def r500 : Region := {r491 with south := ((8/5),(-15/32))}
def r505 : Region := {r472 with west := ((9/2),(7/16))}
def r508 : Region := {r469 with south := ((8/5),(-7/16))}
def r509 : Region := {r508 with east := ((9/2),(7/16))}
def r510 : Region := {r509 with hi := (7/256)}
def p511 : List ℕ := [0]
noncomputable def a512 := keep p511 a471
def r513 : Region := {r510 with north := ((8/5),(-13/32))}
def r514 : Region := {r513 with east := ((9/2),(13/32))}
def r516 : Region := {r513 with west := ((9/2),(13/32))}
def r519 : Region := {r510 with south := ((8/5),(-13/32))}
def p520 : List ℕ := [0]
noncomputable def a521 := keep p520 a512
def r522 : Region := {r519 with east := ((9/2),(13/32))}
def r524 : Region := {r519 with west := ((9/2),(13/32))}
def r530 : Region := {r509 with lo := (7/256)}
def p531 : List ℕ := [0]
noncomputable def a532 := keep p531 a471
def r533 : Region := {r530 with north := ((8/5),(-13/32))}
def r534 : Region := {r533 with east := ((9/2),(13/32))}
def r536 : Region := {r533 with west := ((9/2),(13/32))}
def r539 : Region := {r530 with south := ((8/5),(-13/32))}
def p540 : List ℕ := [0]
noncomputable def a541 := keep p540 a532
def r547 : Region := {r508 with west := ((9/2),(7/16))}
def r556 : Region := {r370 with south := ((8/5),(-3/8))}
def r557 : Region := {r556 with east := ((9/2),(3/8))}
def r559 : Region := {r556 with west := ((9/2),(3/8))}
def p560 : List ℕ := [5]
noncomputable def a561 := keep p560 a372
def r562 : Region := {r559 with hi := (3/128)}
def p563 : List ℕ := [1,0]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with north := ((8/5),(-5/16))}
def r566 : Region := {r565 with east := ((9/2),(7/16))}
def r567 : Region := {r566 with hi := (5/256)}
def p568 : List ℕ := [0,0]
noncomputable def a569 := keep p568 a564
def r570 : Region := {r567 with north := ((8/5),(-11/32))}
def r571 : Region := {r570 with east := ((9/2),(13/32))}
def r573 : Region := {r570 with west := ((9/2),(13/32))}
def r576 : Region := {r567 with south := ((8/5),(-11/32))}
def r577 : Region := {r576 with east := ((9/2),(13/32))}
def r579 : Region := {r576 with west := ((9/2),(13/32))}
def r584 : Region := {r566 with lo := (5/256)}
def p585 : List ℕ := [0,0]
noncomputable def a586 := keep p585 a564
def r587 : Region := {r584 with north := ((8/5),(-11/32))}
def r588 : Region := {r587 with east := ((9/2),(13/32))}
def r590 : Region := {r587 with west := ((9/2),(13/32))}
def r593 : Region := {r584 with south := ((8/5),(-11/32))}
def r594 : Region := {r593 with east := ((9/2),(13/32))}
def r596 : Region := {r593 with west := ((9/2),(13/32))}
def r602 : Region := {r565 with west := ((9/2),(7/16))}
def r605 : Region := {r562 with south := ((8/5),(-5/16))}
def p606 : List ℕ := [1]
noncomputable def a607 := keep p606 a564
def r608 : Region := {r605 with east := ((9/2),(7/16))}
def r609 : Region := {r608 with hi := (5/256)}
def p610 : List ℕ := [0]
noncomputable def a611 := keep p610 a607
def r612 : Region := {r609 with north := ((8/5),(-9/32))}
def r613 : Region := {r612 with east := ((9/2),(13/32))}
def r615 : Region := {r612 with west := ((9/2),(13/32))}
def r618 : Region := {r609 with south := ((8/5),(-9/32))}
def r619 : Region := {r618 with east := ((9/2),(13/32))}
def r621 : Region := {r618 with west := ((9/2),(13/32))}
def r626 : Region := {r608 with lo := (5/256)}
def p627 : List ℕ := [0]
noncomputable def a628 := keep p627 a607
def r629 : Region := {r626 with north := ((8/5),(-9/32))}
def r630 : Region := {r629 with east := ((9/2),(13/32))}
def r632 : Region := {r629 with west := ((9/2),(13/32))}
def r635 : Region := {r626 with south := ((8/5),(-9/32))}
def r636 : Region := {r635 with east := ((9/2),(13/32))}
def r638 : Region := {r635 with west := ((9/2),(13/32))}
def r644 : Region := {r605 with west := ((9/2),(7/16))}
def r650 : Region := {r559 with lo := (3/128)}
def p651 : List ℕ := [2]
noncomputable def a652 := keep p651 a561
def r653 : Region := {r650 with north := ((8/5),(-5/16))}
def p654 : List ℕ := [1]
noncomputable def a655 := keep p654 a652
def r656 : Region := {r653 with east := ((9/2),(7/16))}
def r657 : Region := {r656 with hi := (7/256)}
def p658 : List ℕ := [0,0]
noncomputable def a659 := keep p658 a655
def r660 : Region := {r657 with north := ((8/5),(-11/32))}
def r661 : Region := {r660 with east := ((9/2),(13/32))}
def r663 : Region := {r660 with west := ((9/2),(13/32))}
def r666 : Region := {r657 with south := ((8/5),(-11/32))}
def r667 : Region := {r666 with east := ((9/2),(13/32))}
def r669 : Region := {r666 with west := ((9/2),(13/32))}
def r674 : Region := {r656 with lo := (7/256)}
def p675 : List ℕ := [0,0]
noncomputable def a676 := keep p675 a655
def r677 : Region := {r674 with north := ((8/5),(-11/32))}
def r678 : Region := {r677 with east := ((9/2),(13/32))}
def r680 : Region := {r677 with west := ((9/2),(13/32))}
def r683 : Region := {r674 with south := ((8/5),(-11/32))}
def r684 : Region := {r683 with east := ((9/2),(13/32))}
def r686 : Region := {r683 with west := ((9/2),(13/32))}
def r692 : Region := {r653 with west := ((9/2),(7/16))}
def r696 : Region := {r650 with south := ((8/5),(-5/16))}
def p697 : List ℕ := [2]
noncomputable def a698 := keep p697 a652
def r699 : Region := {r696 with east := ((9/2),(7/16))}
def r700 : Region := {r699 with hi := (7/256)}
def p701 : List ℕ := [0,0]
noncomputable def a702 := keep p701 a698
def r703 : Region := {r700 with north := ((8/5),(-9/32))}
def r704 : Region := {r703 with east := ((9/2),(13/32))}
def r706 : Region := {r703 with west := ((9/2),(13/32))}
def r709 : Region := {r700 with south := ((8/5),(-9/32))}
def r710 : Region := {r709 with east := ((9/2),(13/32))}
def r712 : Region := {r709 with west := ((9/2),(13/32))}
def r717 : Region := {r699 with lo := (7/256)}
def p718 : List ℕ := [0]
noncomputable def a719 := keep p718 a698
def r720 : Region := {r717 with north := ((8/5),(-9/32))}
def p721 : List ℕ := [0]
noncomputable def a722 := keep p721 a719
def r723 : Region := {r720 with east := ((9/2),(13/32))}
def r725 : Region := {r720 with west := ((9/2),(13/32))}
def r729 : Region := {r717 with south := ((8/5),(-9/32))}
def r730 : Region := {r729 with east := ((9/2),(13/32))}
def r732 : Region := {r729 with west := ((9/2),(13/32))}
def r738 : Region := {r696 with west := ((9/2),(7/16))}
def r751 : Region := {r0 with south := ((8/5),(-1/4))}
def r752 : Region := {r751 with east := ((9/2),(1/4))}
def p753 : List ℕ := [5]
noncomputable def a754 := keep p753 a2
def r757 : Region := {r751 with west := ((9/2),(1/4))}
def r758 : Region := {r757 with hi := (1/64)}
def p759 : List ℕ := [3,1]
noncomputable def a760 := keep p759 a2
def r761 : Region := {r758 with north := ((8/5),(-1/8))}
def r762 : Region := {r761 with east := ((9/2),(3/8))}
def r764 : Region := {r761 with west := ((9/2),(3/8))}
def r765 : Region := {r764 with hi := (1/128)}
def p766 : List ℕ := [2]
noncomputable def a767 := keep p766 a760
def r768 : Region := {r765 with north := ((8/5),(-3/16))}
def r769 : Region := {r768 with east := ((9/2),(7/16))}
def r770 : Region := {r769 with hi := (1/256)}
def p771 : List ℕ := [1]
noncomputable def a772 := keep p771 a767
def r773 : Region := {r770 with north := ((8/5),(-7/32))}
def r774 : Region := {r773 with east := ((9/2),(13/32))}
def r776 : Region := {r773 with west := ((9/2),(13/32))}
def r779 : Region := {r770 with south := ((8/5),(-7/32))}
def p780 : List ℕ := [2]
noncomputable def a781 := keep p780 a772
def r782 : Region := {r779 with east := ((9/2),(13/32))}
def r784 : Region := {r779 with west := ((9/2),(13/32))}
def r790 : Region := {r769 with lo := (1/256)}
def p791 : List ℕ := [0,0,0]
noncomputable def a792 := keep p791 a767
def r793 : Region := {r790 with north := ((8/5),(-7/32))}
def r794 : Region := {r793 with east := ((9/2),(13/32))}
def r796 : Region := {r793 with west := ((9/2),(13/32))}
def r799 : Region := {r790 with south := ((8/5),(-7/32))}
def r800 : Region := {r799 with east := ((9/2),(13/32))}
def r802 : Region := {r799 with west := ((9/2),(13/32))}
def r808 : Region := {r768 with west := ((9/2),(7/16))}
def r811 : Region := {r765 with south := ((8/5),(-3/16))}
def r812 : Region := {r811 with east := ((9/2),(7/16))}
def r813 : Region := {r812 with hi := (1/256)}
def p814 : List ℕ := [1,1]
noncomputable def a815 := keep p814 a767
def r816 : Region := {r813 with north := ((8/5),(-5/32))}
def r817 : Region := {r816 with east := ((9/2),(13/32))}
def r819 : Region := {r816 with west := ((9/2),(13/32))}
def r822 : Region := {r813 with south := ((8/5),(-5/32))}
def r823 : Region := {r822 with east := ((9/2),(13/32))}
def r825 : Region := {r822 with west := ((9/2),(13/32))}
def r830 : Region := {r812 with lo := (1/256)}
def p831 : List ℕ := [0,0,0]
noncomputable def a832 := keep p831 a767
def r833 : Region := {r830 with north := ((8/5),(-5/32))}
def r834 : Region := {r833 with east := ((9/2),(13/32))}
def r836 : Region := {r833 with west := ((9/2),(13/32))}
def r839 : Region := {r830 with south := ((8/5),(-5/32))}
def r840 : Region := {r839 with east := ((9/2),(13/32))}
def r842 : Region := {r839 with west := ((9/2),(13/32))}
def r848 : Region := {r811 with west := ((9/2),(7/16))}
def r853 : Region := {r764 with lo := (1/128)}
def p854 : List ℕ := [0,1]
noncomputable def a855 := keep p854 a760
def r856 : Region := {r853 with north := ((8/5),(-3/16))}
def r857 : Region := {r856 with east := ((9/2),(7/16))}
def r858 : Region := {r857 with hi := (3/256)}
def p859 : List ℕ := [0,0]
noncomputable def a860 := keep p859 a855
def r861 : Region := {r858 with north := ((8/5),(-7/32))}
def r862 : Region := {r861 with east := ((9/2),(13/32))}
def r864 : Region := {r861 with west := ((9/2),(13/32))}
def r867 : Region := {r858 with south := ((8/5),(-7/32))}
def r868 : Region := {r867 with east := ((9/2),(13/32))}
def r870 : Region := {r867 with west := ((9/2),(13/32))}
def r875 : Region := {r857 with lo := (3/256)}
def p876 : List ℕ := [0,0]
noncomputable def a877 := keep p876 a855
def r878 : Region := {r875 with north := ((8/5),(-7/32))}
def r879 : Region := {r878 with east := ((9/2),(13/32))}
def r881 : Region := {r878 with west := ((9/2),(13/32))}
def r884 : Region := {r875 with south := ((8/5),(-7/32))}
def r885 : Region := {r884 with east := ((9/2),(13/32))}
def r887 : Region := {r884 with west := ((9/2),(13/32))}
def r893 : Region := {r856 with west := ((9/2),(7/16))}
def p894 : List ℕ := [1]
noncomputable def a895 := keep p894 a855
def r899 : Region := {r853 with south := ((8/5),(-3/16))}
def p900 : List ℕ := [1]
noncomputable def a901 := keep p900 a855
def r902 : Region := {r899 with east := ((9/2),(7/16))}
def r903 : Region := {r902 with hi := (3/256)}
def p904 : List ℕ := [0]
noncomputable def a905 := keep p904 a901
def r906 : Region := {r903 with north := ((8/5),(-5/32))}
def r907 : Region := {r906 with east := ((9/2),(13/32))}
def r909 : Region := {r906 with west := ((9/2),(13/32))}
def r912 : Region := {r903 with south := ((8/5),(-5/32))}
def r913 : Region := {r912 with east := ((9/2),(13/32))}
def r915 : Region := {r912 with west := ((9/2),(13/32))}
def r920 : Region := {r902 with lo := (3/256)}
def p921 : List ℕ := [0]
noncomputable def a922 := keep p921 a901
def r923 : Region := {r920 with north := ((8/5),(-5/32))}
def r924 : Region := {r923 with east := ((9/2),(13/32))}
def r926 : Region := {r923 with west := ((9/2),(13/32))}
def r929 : Region := {r920 with south := ((8/5),(-5/32))}
def r930 : Region := {r929 with east := ((9/2),(13/32))}
def r932 : Region := {r929 with west := ((9/2),(13/32))}
def r938 : Region := {r899 with west := ((9/2),(7/16))}
def r946 : Region := {r758 with south := ((8/5),(-1/8))}
def r947 : Region := {r946 with east := ((9/2),(3/8))}
def r949 : Region := {r946 with west := ((9/2),(3/8))}
def r950 : Region := {r949 with hi := (1/128)}
def p951 : List ℕ := [2]
noncomputable def a952 := keep p951 a760
def r953 : Region := {r950 with north := ((8/5),(-1/16))}
def r954 : Region := {r953 with east := ((9/2),(7/16))}
def r955 : Region := {r954 with hi := (1/256)}
def p956 : List ℕ := [1,1]
noncomputable def a957 := keep p956 a952
def r958 : Region := {r955 with north := ((8/5),(-3/32))}
def r959 : Region := {r958 with east := ((9/2),(13/32))}
def r961 : Region := {r958 with west := ((9/2),(13/32))}
def r964 : Region := {r955 with south := ((8/5),(-3/32))}
def r965 : Region := {r964 with east := ((9/2),(13/32))}
def r967 : Region := {r964 with west := ((9/2),(13/32))}
def r972 : Region := {r954 with lo := (1/256)}
def p973 : List ℕ := [0,0,0]
noncomputable def a974 := keep p973 a952
def r975 : Region := {r972 with north := ((8/5),(-3/32))}
def r976 : Region := {r975 with east := ((9/2),(13/32))}
def r978 : Region := {r975 with west := ((9/2),(13/32))}
def r981 : Region := {r972 with south := ((8/5),(-3/32))}
def r982 : Region := {r981 with east := ((9/2),(13/32))}
def r984 : Region := {r981 with west := ((9/2),(13/32))}
def r990 : Region := {r953 with west := ((9/2),(7/16))}
def r993 : Region := {r950 with south := ((8/5),(-1/16))}
def r994 : Region := {r993 with east := ((9/2),(7/16))}
def r995 : Region := {r994 with hi := (1/256)}
def p996 : List ℕ := [1,1]
noncomputable def a997 := keep p996 a952
def r998 : Region := {r995 with north := ((8/5),(-1/32))}
def r999 : Region := {r998 with east := ((9/2),(13/32))}
def r1001 : Region := {r998 with west := ((9/2),(13/32))}
def r1004 : Region := {r995 with south := ((8/5),(-1/32))}
def r1005 : Region := {r1004 with east := ((9/2),(13/32))}
def r1007 : Region := {r1004 with west := ((9/2),(13/32))}
def r1012 : Region := {r994 with lo := (1/256)}
def p1013 : List ℕ := [0,0,0]
noncomputable def a1014 := keep p1013 a952
def r1015 : Region := {r1012 with north := ((8/5),(-1/32))}
def r1016 : Region := {r1015 with east := ((9/2),(13/32))}
def r1018 : Region := {r1015 with west := ((9/2),(13/32))}
def r1021 : Region := {r1012 with south := ((8/5),(-1/32))}
def r1022 : Region := {r1021 with east := ((9/2),(13/32))}
def r1024 : Region := {r1021 with west := ((9/2),(13/32))}
def r1030 : Region := {r993 with west := ((9/2),(7/16))}
def r1035 : Region := {r949 with lo := (1/128)}
def p1036 : List ℕ := [0,2]
noncomputable def a1037 := keep p1036 a760
def r1038 : Region := {r1035 with north := ((8/5),(-1/16))}
def p1039 : List ℕ := [1]
noncomputable def a1040 := keep p1039 a1037
def r1041 : Region := {r1038 with east := ((9/2),(7/16))}
def r1042 : Region := {r1041 with hi := (3/256)}
def p1043 : List ℕ := [0]
noncomputable def a1044 := keep p1043 a1040
def r1045 : Region := {r1042 with north := ((8/5),(-3/32))}
def r1046 : Region := {r1045 with east := ((9/2),(13/32))}
def r1048 : Region := {r1045 with west := ((9/2),(13/32))}
def r1051 : Region := {r1042 with south := ((8/5),(-3/32))}
def r1052 : Region := {r1051 with east := ((9/2),(13/32))}
def r1054 : Region := {r1051 with west := ((9/2),(13/32))}
def r1059 : Region := {r1041 with lo := (3/256)}
def p1060 : List ℕ := [0]
noncomputable def a1061 := keep p1060 a1040
def r1062 : Region := {r1059 with north := ((8/5),(-3/32))}
def r1063 : Region := {r1062 with east := ((9/2),(13/32))}
def r1065 : Region := {r1062 with west := ((9/2),(13/32))}
def r1068 : Region := {r1059 with south := ((8/5),(-3/32))}
def r1069 : Region := {r1068 with east := ((9/2),(13/32))}
def r1071 : Region := {r1068 with west := ((9/2),(13/32))}
def r1077 : Region := {r1038 with west := ((9/2),(7/16))}
def r1081 : Region := {r1035 with south := ((8/5),(-1/16))}
def r1082 : Region := {r1081 with east := ((9/2),(7/16))}
def r1083 : Region := {r1082 with hi := (3/256)}
def p1084 : List ℕ := [0,0]
noncomputable def a1085 := keep p1084 a1037
def r1086 : Region := {r1083 with north := ((8/5),(-1/32))}
def r1087 : Region := {r1086 with east := ((9/2),(13/32))}
def r1089 : Region := {r1086 with west := ((9/2),(13/32))}
def r1092 : Region := {r1083 with south := ((8/5),(-1/32))}
def r1093 : Region := {r1092 with east := ((9/2),(13/32))}
def r1095 : Region := {r1092 with west := ((9/2),(13/32))}
def r1100 : Region := {r1082 with lo := (3/256)}
def p1101 : List ℕ := [0]
noncomputable def a1102 := keep p1101 a1037
def r1103 : Region := {r1100 with north := ((8/5),(-1/32))}
def p1104 : List ℕ := [0]
noncomputable def a1105 := keep p1104 a1102
def r1106 : Region := {r1103 with east := ((9/2),(13/32))}
def r1108 : Region := {r1103 with west := ((9/2),(13/32))}
def r1112 : Region := {r1100 with south := ((8/5),(-1/32))}
def r1113 : Region := {r1112 with east := ((9/2),(13/32))}
def r1115 : Region := {r1112 with west := ((9/2),(13/32))}
def r1121 : Region := {r1081 with west := ((9/2),(7/16))}
def r1130 : Region := {r757 with lo := (1/64)}
def p1131 : List ℕ := [0,4]
noncomputable def a1132 := keep p1131 a2
def r1133 : Region := {r1130 with north := ((8/5),(-1/8))}
def r1134 : Region := {r1133 with east := ((9/2),(3/8))}
def r1136 : Region := {r1133 with west := ((9/2),(3/8))}
def r1137 : Region := {r1136 with hi := (3/128)}
def p1138 : List ℕ := [2,0,1]
noncomputable def a1139 := keep p1138 a1132
def r1140 : Region := {r1137 with north := ((8/5),(-3/16))}
def r1141 : Region := {r1140 with east := ((9/2),(7/16))}
def r1142 : Region := {r1141 with hi := (5/256)}
def p1143 : List ℕ := [0,0]
noncomputable def a1144 := keep p1143 a1139
def r1145 : Region := {r1142 with north := ((8/5),(-7/32))}
def r1146 : Region := {r1145 with east := ((9/2),(13/32))}
def r1148 : Region := {r1145 with west := ((9/2),(13/32))}
def r1151 : Region := {r1142 with south := ((8/5),(-7/32))}
def r1152 : Region := {r1151 with east := ((9/2),(13/32))}
def r1154 : Region := {r1151 with west := ((9/2),(13/32))}
def r1159 : Region := {r1141 with lo := (5/256)}
def p1160 : List ℕ := [0,0]
noncomputable def a1161 := keep p1160 a1139
def r1162 : Region := {r1159 with north := ((8/5),(-7/32))}
def r1163 : Region := {r1162 with east := ((9/2),(13/32))}
def r1165 : Region := {r1162 with west := ((9/2),(13/32))}
def r1168 : Region := {r1159 with south := ((8/5),(-7/32))}
def r1169 : Region := {r1168 with east := ((9/2),(13/32))}
def r1171 : Region := {r1168 with west := ((9/2),(13/32))}
def r1177 : Region := {r1140 with west := ((9/2),(7/16))}
def r1180 : Region := {r1137 with south := ((8/5),(-3/16))}
def r1181 : Region := {r1180 with east := ((9/2),(7/16))}
def r1182 : Region := {r1181 with hi := (5/256)}
def p1183 : List ℕ := [0]
noncomputable def a1184 := keep p1183 a1139
def r1185 : Region := {r1182 with north := ((8/5),(-5/32))}
def p1186 : List ℕ := [0]
noncomputable def a1187 := keep p1186 a1184
def r1188 : Region := {r1185 with east := ((9/2),(13/32))}
def r1190 : Region := {r1185 with west := ((9/2),(13/32))}
def r1194 : Region := {r1182 with south := ((8/5),(-5/32))}
def r1195 : Region := {r1194 with east := ((9/2),(13/32))}
def r1197 : Region := {r1194 with west := ((9/2),(13/32))}
def p1198 : List ℕ := [0]
noncomputable def a1199 := keep p1198 a1184
def r1205 : Region := {r1181 with lo := (5/256)}
def p1206 : List ℕ := [0]
noncomputable def a1207 := keep p1206 a1139
def r1208 : Region := {r1205 with north := ((8/5),(-5/32))}
def r1209 : Region := {r1208 with east := ((9/2),(13/32))}
def r1211 : Region := {r1208 with west := ((9/2),(13/32))}
def r1214 : Region := {r1205 with south := ((8/5),(-5/32))}
def r1215 : Region := {r1214 with east := ((9/2),(13/32))}
def r1217 : Region := {r1214 with west := ((9/2),(13/32))}
def r1223 : Region := {r1180 with west := ((9/2),(7/16))}
def r1228 : Region := {r1136 with lo := (3/128)}
def p1229 : List ℕ := [3,1]
noncomputable def a1230 := keep p1229 a1132
def r1231 : Region := {r1228 with north := ((8/5),(-3/16))}
def r1232 : Region := {r1231 with east := ((9/2),(7/16))}
def r1233 : Region := {r1232 with hi := (7/256)}
def p1234 : List ℕ := [0,1]
noncomputable def a1235 := keep p1234 a1230
def r1236 : Region := {r1233 with north := ((8/5),(-7/32))}
def r1237 : Region := {r1236 with east := ((9/2),(13/32))}
def r1239 : Region := {r1236 with west := ((9/2),(13/32))}
def r1242 : Region := {r1233 with south := ((8/5),(-7/32))}
def r1243 : Region := {r1242 with east := ((9/2),(13/32))}
def r1245 : Region := {r1242 with west := ((9/2),(13/32))}
def r1250 : Region := {r1232 with lo := (7/256)}
def p1251 : List ℕ := [0,1]
noncomputable def a1252 := keep p1251 a1230
def r1253 : Region := {r1250 with north := ((8/5),(-7/32))}
def r1254 : Region := {r1253 with east := ((9/2),(13/32))}
def r1256 : Region := {r1253 with west := ((9/2),(13/32))}
def r1259 : Region := {r1250 with south := ((8/5),(-7/32))}
def r1260 : Region := {r1259 with east := ((9/2),(13/32))}
def r1262 : Region := {r1259 with west := ((9/2),(13/32))}
def r1268 : Region := {r1231 with west := ((9/2),(7/16))}
def r1271 : Region := {r1228 with south := ((8/5),(-3/16))}
def r1272 : Region := {r1271 with east := ((9/2),(7/16))}
def r1273 : Region := {r1272 with hi := (7/256)}
def p1274 : List ℕ := [0]
noncomputable def a1275 := keep p1274 a1230
def r1276 : Region := {r1273 with north := ((8/5),(-5/32))}
def p1277 : List ℕ := [1]
noncomputable def a1278 := keep p1277 a1275
def r1279 : Region := {r1276 with east := ((9/2),(13/32))}
def r1281 : Region := {r1276 with west := ((9/2),(13/32))}
def r1285 : Region := {r1273 with south := ((8/5),(-5/32))}
def r1289 : Region := {r1272 with lo := (7/256)}
def p1290 : List ℕ := [0]
noncomputable def a1291 := keep p1290 a1230
def r1295 : Region := {r1271 with west := ((9/2),(7/16))}
def r1302 : Region := {r1130 with south := ((8/5),(-1/8))}
def p1303 : List ℕ := [3]
noncomputable def a1304 := keep p1303 a1132
def r1305 : Region := {r1302 with east := ((9/2),(3/8))}
def r1307 : Region := {r1302 with west := ((9/2),(3/8))}
def r1308 : Region := {r1307 with hi := (3/128)}
def p1309 : List ℕ := [4]
noncomputable def a1310 := keep p1309 a1304
def r1311 : Region := {r1308 with north := ((8/5),(-1/16))}
def r1312 : Region := {r1311 with east := ((9/2),(7/16))}
def r1313 : Region := {r1312 with hi := (5/256)}
def p1314 : List ℕ := [0,1]
noncomputable def a1315 := keep p1314 a1310
def r1316 : Region := {r1313 with north := ((8/5),(-3/32))}
def r1317 : Region := {r1316 with east := ((9/2),(13/32))}
def r1319 : Region := {r1316 with west := ((9/2),(13/32))}
def r1322 : Region := {r1313 with south := ((8/5),(-3/32))}
def r1323 : Region := {r1322 with east := ((9/2),(13/32))}
def r1325 : Region := {r1322 with west := ((9/2),(13/32))}
def r1330 : Region := {r1312 with lo := (5/256)}
def p1331 : List ℕ := [0]
noncomputable def a1332 := keep p1331 a1310
def r1333 : Region := {r1330 with north := ((8/5),(-3/32))}
def p1334 : List ℕ := [1]
noncomputable def a1335 := keep p1334 a1332
def r1336 : Region := {r1333 with east := ((9/2),(13/32))}
def r1338 : Region := {r1333 with west := ((9/2),(13/32))}
def r1342 : Region := {r1330 with south := ((8/5),(-3/32))}
def r1343 : Region := {r1342 with east := ((9/2),(13/32))}
def r1345 : Region := {r1342 with west := ((9/2),(13/32))}
def r1351 : Region := {r1311 with west := ((9/2),(7/16))}
def r1354 : Region := {r1308 with south := ((8/5),(-1/16))}
def r1355 : Region := {r1354 with east := ((9/2),(7/16))}
def r1356 : Region := {r1355 with hi := (5/256)}
def p1357 : List ℕ := [0,1]
noncomputable def a1358 := keep p1357 a1310
def r1359 : Region := {r1356 with north := ((8/5),(-1/32))}
def r1360 : Region := {r1359 with east := ((9/2),(13/32))}
def r1362 : Region := {r1359 with west := ((9/2),(13/32))}
def r1365 : Region := {r1356 with south := ((8/5),(-1/32))}
def r1366 : Region := {r1365 with east := ((9/2),(13/32))}
def r1368 : Region := {r1365 with west := ((9/2),(13/32))}
def r1373 : Region := {r1355 with lo := (5/256)}
def p1374 : List ℕ := [0]
noncomputable def a1375 := keep p1374 a1310
def r1376 : Region := {r1373 with north := ((8/5),(-1/32))}
def r1377 : Region := {r1376 with east := ((9/2),(13/32))}
def r1379 : Region := {r1376 with west := ((9/2),(13/32))}
def r1382 : Region := {r1373 with south := ((8/5),(-1/32))}
def r1387 : Region := {r1354 with west := ((9/2),(7/16))}
def r1392 : Region := {r1307 with lo := (3/128)}
def r1393 : Region := {r1392 with north := ((8/5),(-1/16))}
def r1394 : Region := {r1393 with east := ((9/2),(7/16))}
def r1395 : Region := {r1394 with hi := (7/256)}
def p1396 : List ℕ := [0,3]
noncomputable def a1397 := keep p1396 a1304
def r1398 : Region := {r1395 with north := ((8/5),(-3/32))}
def r1400 : Region := {r1395 with south := ((8/5),(-3/32))}
def r1404 : Region := {r1394 with lo := (7/256)}
def p1405 : List ℕ := [0,3]
noncomputable def a1406 := keep p1405 a1304
def r1407 : Region := {r1404 with north := ((8/5),(-3/32))}
def r1409 : Region := {r1404 with south := ((8/5),(-3/32))}
def r1414 : Region := {r1393 with west := ((9/2),(7/16))}
def p1415 : List ℕ := [4]
noncomputable def a1416 := keep p1415 a1304
def r1420 : Region := {r1392 with south := ((8/5),(-1/16))}
def r1421 : Region := {r1420 with east := ((9/2),(7/16))}
def r1423 : Region := {r1420 with west := ((9/2),(7/16))}
end V2
namespace V3
def seeds : List ℕ := [3,18,32,14,9,17,5,23,28,10,9,8,6,12,7,5,29,1,1,12,4,11,4,1,23,13,19,12,0,9,3,6,1,7,7,19,2,18,10,0,24,23,23,12,6,1,12,1,4,16,19,1,6,18,5,13,17,3,2,10,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,19,5,14,7,8,8,2,25,7,17,3,3,2,28,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .middle .low
def p1 : List ℕ := [0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,1,1,0,1,0,0,1,1,0,2,0,2,1,0,0,0,1,0,0,0,1,3,1,0,0,0,0,2,1,1,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,2,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [7,0,6,1,3,0,2,2,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [1,22]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((31/20),(1/4))}
def p10 : List ℕ := [4,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((721/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [3,2,1,1,2,0,1,0,0,0]
noncomputable def a15 := keep p14 a11
def r18 : Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [4,1,0,0,0,1,0,2,0,1,0,0]
noncomputable def a20 := keep p19 a11
def r24 : Region := {r9 with west := ((721/160),(3/8))}
def p25 : List ℕ := [4,1,1,0,2,6,0]
noncomputable def a26 := keep p25 a11
def r31 : Region := {r6 with south := ((31/20),(1/4))}
def r32 : Region := {r31 with east := ((721/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [3,0,2,0,1,1,3,1,1,0]
noncomputable def a35 := keep p34 a8
def r38 : Region := {r32 with lo := (1/64)}
def p39 : List ℕ := [0,1,2,4,0,5,0,1,0,0]
noncomputable def a40 := keep p39 a8
def r44 : Region := {r31 with west := ((721/160),(3/8))}
def p45 : List ℕ := [5,4,0,9,0]
noncomputable def a46 := keep p45 a8
def r52 : Region := {r3 with west := ((361/80),(1/4))}
def p53 : List ℕ := [6,4,0,9,0]
noncomputable def a54 := keep p53 a5
def r59 : Region := {r0 with west := ((181/40),(0/1))}
def p60 : List ℕ := [2,3,2,1,1,0,15,0]
noncomputable def a61 := keep p60 a2
end V3
namespace V4
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,8,6,12,7,5,5,23,1,1,12,4,11,6,23,13,19,12,0,9,3,6,1,7,7,19,21,10,0,24,23,23,12,6,1,12,1,4,36,1,6,18,5,13,24,10,21,0,4,5,0,11,15,9,6,11,5,18,7,11,37,1,9,25,14,7,8,8,2,25,7,17,3,3,2,28,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .middle .middle
def p1 : List ℕ := [0,1,0,1,0,1,1,2,0,0,0,3,1,0,2,0,0,0,0,1,2,1,0,0,1,0,0,1,0,2,1,1,0,0,0,0,0,2,1,1,0,0,1,1,2,0,0,2,0,0,0,1,0,1,0,0,1,4,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [8,2,2,6,1,1,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((181/40),(0/1))}
def p7 : List ℕ := [11,0,4,0,0,0,1,2,6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((25/16),(1/4))}
def r10 : Region := {r9 with east := ((361/80),(1/4))}
def p11 : List ℕ := [5,18]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with north := ((249/160),(3/8))}
def p14 : List ℕ := [17,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((721/160),(3/8))}
def r17 : Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [8,2,0,3,0,0,0]
noncomputable def a19 := keep p18 a15
def r22 : Region := {r16 with lo := (1/64)}
def p23 : List ℕ := [2,3,2,2,0,0,1,0,0,0,0]
noncomputable def a24 := keep p23 a15
def r28 : Region := {r13 with west := ((721/160),(3/8))}
def p29 : List ℕ := [9,2,0,4,0,0]
noncomputable def a30 := keep p29 a15
def r35 : Region := {r10 with south := ((249/160),(3/8))}
def p36 : List ℕ := [2,11]
noncomputable def a37 := keep p36 a12
def r38 : Region := {r35 with east := ((721/160),(3/8))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [7,3,2,0,0,0,0,0]
noncomputable def a41 := keep p40 a37
def r44 : Region := {r38 with lo := (1/64)}
def p45 : List ℕ := [5,2,2,0,1,0,0,2,0]
noncomputable def a46 := keep p45 a37
def r50 : Region := {r35 with west := ((721/160),(3/8))}
def p51 : List ℕ := [12,6,0]
noncomputable def a52 := keep p51 a37
def r59 : Region := {r9 with west := ((361/80),(1/4))}
def p60 : List ℕ := [10,2,0,7,0]
noncomputable def a61 := keep p60 a8
def r65 : Region := {r6 with south := ((25/16),(1/4))}
def p66 : List ℕ := [2,4,7]
noncomputable def a67 := keep p66 a8
def r68 : Region := {r65 with east := ((361/80),(1/4))}
def p69 : List ℕ := [4,16]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with west := ((361/80),(1/4))}
def p74 : List ℕ := [8,3,6,0]
noncomputable def a75 := keep p74 a67
def r82 : Region := {r3 with west := ((181/40),(0/1))}
def p83 : List ℕ := [6,3,2,2,13,0]
noncomputable def a84 := keep p83 a5
def r89 : Region := {r0 with south := ((63/40),(0/1))}
def p90 : List ℕ := [0,0,0,1,2,1,17]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with east := ((181/40),(0/1))}
def p93 : List ℕ := [7,1,4,1,1,1,0,3,6]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with west := ((181/40),(0/1))}
def p98 : List ℕ := [0,1,7,12,6,0]
noncomputable def a99 := keep p98 a91
end V4
namespace V5
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,18,9,7,0,6,12,13,5,23,1,19,11,6,23,13,32,14,8,7,7,19,21,10,25,1,21,36,8,14,4,36,1,6,18,44,32,5,5,0,27,9,6,36,7,11,39,9,15,9,14,16,8,28,7,17,7,8,27,4,42,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,20,5,29,1,14,4,11,6,23,13,19,12,10,3,8,7,7,19,21,10,0,24,23,23,12,8,12,1,4,36,1,6,18,19,24,32,0,4,5,0,27,16,17,18,7,11,39,9,25,14,16,8,2,25,7,17,7,2,28,4,4,42,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,26,29,1,19,11,6,23,13,32,14,8,7,7,19,21,10,25,23,36,8,14,4,36,1,6,18,44,32,5,5,0,27,16,36,7,11,39,9,25,14,16,8,28,7,17,7,36,4,42,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,18,9,7,0,6,12,13,5,23,1,19,11,6,23,13,32,14,8,7,7,19,21,10,25,1,21,36,8,14,4,36,1,6,18,44,32,5,5,0,27,9,6,36,7,11,39,9,15,9,14,16,8,28,7,17,7,8,27,4,42,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 31 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_90_31
