import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_11_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V8
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,0,19,0,0,24,13,2,8,27,4,25,10,14,5,4,2,17,30,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,17,1,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,4,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r15 : Region := {r10 with south := ((7/2),(-7/16))}
def r16 : Region := {r15 with east := ((3/5),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [3]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((7/2),(-13/32))}
def r22 : Region := {r17 with south := ((7/2),(-13/32))}
def r23 : Region := {r22 with east := ((3/5),(-15/32))}
def r24 : Region := {r23 with hi := (1/512)}
def r25 : Region := {r24 with north := ((7/2),(-25/64))}
def r27 : Region := {r24 with south := ((7/2),(-25/64))}
def r30 : Region := {r23 with lo := (1/512)}
def r33 : Region := {r22 with west := ((3/5),(-15/32))}
def r34 : Region := {r33 with hi := (1/512)}
def r35 : Region := {r34 with north := ((7/2),(-25/64))}
def r37 : Region := {r34 with south := ((7/2),(-25/64))}
def r40 : Region := {r33 with lo := (1/512)}
def r46 : Region := {r16 with lo := (1/256)}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a12
def r49 : Region := {r46 with north := ((7/2),(-13/32))}
def p50 : List ℕ := [0]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with south := ((7/2),(-13/32))}
def r59 : Region := {r15 with west := ((3/5),(-7/16))}
def r60 : Region := {r59 with hi := (1/256)}
def p61 : List ℕ := [3]
noncomputable def a62 := keep p61 a12
def r63 : Region := {r60 with north := ((7/2),(-13/32))}
def r65 : Region := {r60 with south := ((7/2),(-13/32))}
def r66 : Region := {r65 with east := ((3/5),(-13/32))}
def r67 : Region := {r66 with hi := (1/512)}
def r68 : Region := {r67 with north := ((7/2),(-25/64))}
def r70 : Region := {r67 with south := ((7/2),(-25/64))}
def r73 : Region := {r66 with lo := (1/512)}
def r76 : Region := {r65 with west := ((3/5),(-13/32))}
def r77 : Region := {r76 with hi := (1/512)}
def r78 : Region := {r77 with north := ((7/2),(-25/64))}
def r80 : Region := {r77 with south := ((7/2),(-25/64))}
def r83 : Region := {r76 with lo := (1/512)}
def r89 : Region := {r59 with lo := (1/256)}
def p90 : List ℕ := [3]
noncomputable def a91 := keep p90 a12
def r92 : Region := {r89 with north := ((7/2),(-13/32))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with south := ((7/2),(-13/32))}
def r105 : Region := {r9 with lo := (1/128)}
def p106 : List ℕ := [0,1,0,0,0]
noncomputable def a107 := keep p106 a7
def r108 : Region := {r105 with north := ((7/2),(-7/16))}
def r110 : Region := {r105 with south := ((7/2),(-7/16))}
def r111 : Region := {r110 with east := ((3/5),(-7/16))}
def r112 : Region := {r111 with hi := (3/256)}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a107
def r115 : Region := {r112 with north := ((7/2),(-13/32))}
def r117 : Region := {r112 with south := ((7/2),(-13/32))}
def r121 : Region := {r111 with lo := (3/256)}
def p122 : List ℕ := [1]
noncomputable def a123 := keep p122 a107
def r124 : Region := {r121 with north := ((7/2),(-13/32))}
def r126 : Region := {r121 with south := ((7/2),(-13/32))}
def r131 : Region := {r110 with west := ((3/5),(-7/16))}
def r132 : Region := {r131 with hi := (3/256)}
def p133 : List ℕ := [1]
noncomputable def a134 := keep p133 a107
def r135 : Region := {r132 with north := ((7/2),(-13/32))}
def r137 : Region := {r132 with south := ((7/2),(-13/32))}
def r141 : Region := {r131 with lo := (3/256)}
def p142 : List ℕ := [1]
noncomputable def a143 := keep p142 a107
def r144 : Region := {r141 with north := ((7/2),(-13/32))}
def r146 : Region := {r141 with south := ((7/2),(-13/32))}
def r155 : Region := {r8 with west := ((3/5),(-3/8))}
def p156 : List ℕ := [4]
noncomputable def a157 := keep p156 a7
def r158 : Region := {r155 with hi := (1/128)}
def p159 : List ℕ := [2,0]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with north := ((7/2),(-7/16))}
def r163 : Region := {r158 with south := ((7/2),(-7/16))}
def r164 : Region := {r163 with east := ((3/5),(-5/16))}
def r165 : Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [3]
noncomputable def a167 := keep p166 a160
def r168 : Region := {r165 with north := ((7/2),(-13/32))}
def r170 : Region := {r165 with south := ((7/2),(-13/32))}
def r171 : Region := {r170 with east := ((3/5),(-11/32))}
def r172 : Region := {r171 with hi := (1/512)}
def r173 : Region := {r172 with north := ((7/2),(-25/64))}
def r175 : Region := {r172 with south := ((7/2),(-25/64))}
def r178 : Region := {r171 with lo := (1/512)}
def r181 : Region := {r170 with west := ((3/5),(-11/32))}
def r182 : Region := {r181 with hi := (1/512)}
def r183 : Region := {r182 with north := ((7/2),(-25/64))}
def r185 : Region := {r182 with south := ((7/2),(-25/64))}
def r188 : Region := {r181 with lo := (1/512)}
def r194 : Region := {r164 with lo := (1/256)}
def p195 : List ℕ := [3]
noncomputable def a196 := keep p195 a160
def r197 : Region := {r194 with north := ((7/2),(-13/32))}
def p198 : List ℕ := [0]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with south := ((7/2),(-13/32))}
def r207 : Region := {r163 with west := ((3/5),(-5/16))}
def r208 : Region := {r207 with hi := (1/256)}
def p209 : List ℕ := [3]
noncomputable def a210 := keep p209 a160
def r211 : Region := {r208 with north := ((7/2),(-13/32))}
def r213 : Region := {r208 with south := ((7/2),(-13/32))}
def r214 : Region := {r213 with east := ((3/5),(-9/32))}
def r215 : Region := {r214 with hi := (1/512)}
def r216 : Region := {r215 with north := ((7/2),(-25/64))}
def r218 : Region := {r215 with south := ((7/2),(-25/64))}
def r221 : Region := {r214 with lo := (1/512)}
def r224 : Region := {r213 with west := ((3/5),(-9/32))}
def r225 : Region := {r224 with hi := (1/512)}
def r226 : Region := {r225 with north := ((7/2),(-25/64))}
def r228 : Region := {r225 with south := ((7/2),(-25/64))}
def r231 : Region := {r224 with lo := (1/512)}
def r237 : Region := {r207 with lo := (1/256)}
def p238 : List ℕ := [3]
noncomputable def a239 := keep p238 a160
def r240 : Region := {r237 with north := ((7/2),(-13/32))}
def p241 : List ℕ := [0]
noncomputable def a242 := keep p241 a239
def r245 : Region := {r237 with south := ((7/2),(-13/32))}
def r253 : Region := {r155 with lo := (1/128)}
def p254 : List ℕ := [0,1,0,0]
noncomputable def a255 := keep p254 a157
def r256 : Region := {r253 with north := ((7/2),(-7/16))}
def r258 : Region := {r253 with south := ((7/2),(-7/16))}
def r259 : Region := {r258 with east := ((3/5),(-5/16))}
def r260 : Region := {r259 with hi := (3/256)}
def p261 : List ℕ := [1]
noncomputable def a262 := keep p261 a255
def r263 : Region := {r260 with north := ((7/2),(-13/32))}
def r265 : Region := {r260 with south := ((7/2),(-13/32))}
def r269 : Region := {r259 with lo := (3/256)}
def p270 : List ℕ := [1]
noncomputable def a271 := keep p270 a255
def r272 : Region := {r269 with north := ((7/2),(-13/32))}
def r274 : Region := {r269 with south := ((7/2),(-13/32))}
def r279 : Region := {r258 with west := ((3/5),(-5/16))}
def r280 : Region := {r279 with hi := (3/256)}
def p281 : List ℕ := [1]
noncomputable def a282 := keep p281 a255
def r283 : Region := {r280 with north := ((7/2),(-13/32))}
def r285 : Region := {r280 with south := ((7/2),(-13/32))}
def r289 : Region := {r279 with lo := (3/256)}
def p290 : List ℕ := [1]
noncomputable def a291 := keep p290 a255
def r292 : Region := {r289 with north := ((7/2),(-13/32))}
def r294 : Region := {r289 with south := ((7/2),(-13/32))}
def r305 : Region := {r5 with south := ((7/2),(-3/8))}
def r306 : Region := {r305 with east := ((3/5),(-3/8))}
def r307 : Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [2,0,0,1]
noncomputable def a309 := keep p308 a7
def r310 : Region := {r307 with north := ((7/2),(-5/16))}
def r312 : Region := {r307 with south := ((7/2),(-5/16))}
def r313 : Region := {r312 with east := ((3/5),(-7/16))}
def r314 : Region := {r313 with hi := (1/256)}
def r315 : Region := {r314 with north := ((7/2),(-9/32))}
def r316 : Region := {r315 with east := ((3/5),(-15/32))}
def r317 : Region := {r316 with hi := (1/512)}
def r318 : Region := {r317 with north := ((7/2),(-19/64))}
def r320 : Region := {r317 with south := ((7/2),(-19/64))}
def r323 : Region := {r316 with lo := (1/512)}
def r324 : Region := {r323 with north := ((7/2),(-19/64))}
def r326 : Region := {r323 with south := ((7/2),(-19/64))}
def r330 : Region := {r315 with west := ((3/5),(-15/32))}
def r331 : Region := {r330 with hi := (1/512)}
def r332 : Region := {r331 with north := ((7/2),(-19/64))}
def r334 : Region := {r331 with south := ((7/2),(-19/64))}
def r337 : Region := {r330 with lo := (1/512)}
def r338 : Region := {r337 with north := ((7/2),(-19/64))}
def r340 : Region := {r337 with south := ((7/2),(-19/64))}
def r345 : Region := {r314 with south := ((7/2),(-9/32))}
def r348 : Region := {r313 with lo := (1/256)}
def r349 : Region := {r348 with north := ((7/2),(-9/32))}
def r350 : Region := {r349 with east := ((3/5),(-15/32))}
def r351 : Region := {r350 with hi := (3/512)}
def r352 : Region := {r351 with north := ((7/2),(-19/64))}
def r354 : Region := {r351 with south := ((7/2),(-19/64))}
def r357 : Region := {r350 with lo := (3/512)}
def p358 : List ℕ := [0]
noncomputable def a359 := keep p358 a309
def r363 : Region := {r349 with west := ((3/5),(-15/32))}
def r364 : Region := {r363 with hi := (3/512)}
def r365 : Region := {r364 with north := ((7/2),(-19/64))}
def r367 : Region := {r364 with south := ((7/2),(-19/64))}
def r370 : Region := {r363 with lo := (3/512)}
def p371 : List ℕ := [0]
noncomputable def a372 := keep p371 a309
def r377 : Region := {r348 with south := ((7/2),(-9/32))}
def r381 : Region := {r312 with west := ((3/5),(-7/16))}
def r382 : Region := {r381 with hi := (1/256)}
def r383 : Region := {r382 with north := ((7/2),(-9/32))}
def r384 : Region := {r383 with east := ((3/5),(-13/32))}
def r385 : Region := {r384 with hi := (1/512)}
def r386 : Region := {r385 with north := ((7/2),(-19/64))}
def r388 : Region := {r385 with south := ((7/2),(-19/64))}
def r391 : Region := {r384 with lo := (1/512)}
def r392 : Region := {r391 with north := ((7/2),(-19/64))}
def r394 : Region := {r391 with south := ((7/2),(-19/64))}
def r398 : Region := {r383 with west := ((3/5),(-13/32))}
def r399 : Region := {r398 with hi := (1/512)}
def r400 : Region := {r399 with north := ((7/2),(-19/64))}
def r402 : Region := {r399 with south := ((7/2),(-19/64))}
def r405 : Region := {r398 with lo := (1/512)}
def r406 : Region := {r405 with north := ((7/2),(-19/64))}
def r408 : Region := {r405 with south := ((7/2),(-19/64))}
def r413 : Region := {r382 with south := ((7/2),(-9/32))}
def r416 : Region := {r381 with lo := (1/256)}
def r417 : Region := {r416 with north := ((7/2),(-9/32))}
def r418 : Region := {r417 with east := ((3/5),(-13/32))}
def r419 : Region := {r418 with hi := (3/512)}
def r420 : Region := {r419 with north := ((7/2),(-19/64))}
def r422 : Region := {r419 with south := ((7/2),(-19/64))}
def r425 : Region := {r418 with lo := (3/512)}
def p426 : List ℕ := [0]
noncomputable def a427 := keep p426 a309
def r431 : Region := {r417 with west := ((3/5),(-13/32))}
def r432 : Region := {r431 with hi := (3/512)}
def r433 : Region := {r432 with north := ((7/2),(-19/64))}
def r435 : Region := {r432 with south := ((7/2),(-19/64))}
def r438 : Region := {r431 with lo := (3/512)}
def p439 : List ℕ := [0]
noncomputable def a440 := keep p439 a309
def r445 : Region := {r416 with south := ((7/2),(-9/32))}
def r452 : Region := {r306 with lo := (1/128)}
def p453 : List ℕ := [0,1,0,0]
noncomputable def a454 := keep p453 a7
def r455 : Region := {r452 with north := ((7/2),(-5/16))}
def p456 : List ℕ := [1]
noncomputable def a457 := keep p456 a454
def r460 : Region := {r452 with south := ((7/2),(-5/16))}
def p461 : List ℕ := [2]
noncomputable def a462 := keep p461 a454
def r468 : Region := {r305 with west := ((3/5),(-3/8))}
def p469 : List ℕ := [4]
noncomputable def a470 := keep p469 a7
def r471 : Region := {r468 with hi := (1/128)}
def p472 : List ℕ := [2,0,1]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with north := ((7/2),(-5/16))}
def r476 : Region := {r471 with south := ((7/2),(-5/16))}
def r477 : Region := {r476 with east := ((3/5),(-5/16))}
def r478 : Region := {r477 with hi := (1/256)}
def r479 : Region := {r478 with north := ((7/2),(-9/32))}
def r480 : Region := {r479 with east := ((3/5),(-11/32))}
def r481 : Region := {r480 with hi := (1/512)}
def r482 : Region := {r481 with north := ((7/2),(-19/64))}
def r484 : Region := {r481 with south := ((7/2),(-19/64))}
def r487 : Region := {r480 with lo := (1/512)}
def r488 : Region := {r487 with north := ((7/2),(-19/64))}
def r490 : Region := {r487 with south := ((7/2),(-19/64))}
def r494 : Region := {r479 with west := ((3/5),(-11/32))}
def r495 : Region := {r494 with hi := (1/512)}
def r496 : Region := {r495 with north := ((7/2),(-19/64))}
def r498 : Region := {r495 with south := ((7/2),(-19/64))}
def r501 : Region := {r494 with lo := (1/512)}
def r502 : Region := {r501 with north := ((7/2),(-19/64))}
def r504 : Region := {r501 with south := ((7/2),(-19/64))}
def r509 : Region := {r478 with south := ((7/2),(-9/32))}
def r512 : Region := {r477 with lo := (1/256)}
def r513 : Region := {r512 with north := ((7/2),(-9/32))}
def r514 : Region := {r513 with east := ((3/5),(-11/32))}
def r515 : Region := {r514 with hi := (3/512)}
def r516 : Region := {r515 with north := ((7/2),(-19/64))}
def r518 : Region := {r515 with south := ((7/2),(-19/64))}
def r521 : Region := {r514 with lo := (3/512)}
def p522 : List ℕ := [0]
noncomputable def a523 := keep p522 a473
def r527 : Region := {r513 with west := ((3/5),(-11/32))}
def r528 : Region := {r527 with hi := (3/512)}
def r529 : Region := {r528 with north := ((7/2),(-19/64))}
def r531 : Region := {r528 with south := ((7/2),(-19/64))}
def r534 : Region := {r527 with lo := (3/512)}
def p535 : List ℕ := [0]
noncomputable def a536 := keep p535 a473
def r541 : Region := {r512 with south := ((7/2),(-9/32))}
def r545 : Region := {r476 with west := ((3/5),(-5/16))}
def r546 : Region := {r545 with hi := (1/256)}
def r547 : Region := {r546 with north := ((7/2),(-9/32))}
def r548 : Region := {r547 with east := ((3/5),(-9/32))}
def r549 : Region := {r548 with hi := (1/512)}
def r550 : Region := {r549 with north := ((7/2),(-19/64))}
def r552 : Region := {r549 with south := ((7/2),(-19/64))}
def r555 : Region := {r548 with lo := (1/512)}
def r556 : Region := {r555 with north := ((7/2),(-19/64))}
def r558 : Region := {r555 with south := ((7/2),(-19/64))}
def r562 : Region := {r547 with west := ((3/5),(-9/32))}
def r563 : Region := {r562 with hi := (1/512)}
def r564 : Region := {r563 with north := ((7/2),(-19/64))}
def r566 : Region := {r563 with south := ((7/2),(-19/64))}
def r569 : Region := {r562 with lo := (1/512)}
def r570 : Region := {r569 with north := ((7/2),(-19/64))}
def r572 : Region := {r569 with south := ((7/2),(-19/64))}
def r577 : Region := {r546 with south := ((7/2),(-9/32))}
def r580 : Region := {r545 with lo := (1/256)}
def r581 : Region := {r580 with north := ((7/2),(-9/32))}
def r582 : Region := {r581 with east := ((3/5),(-9/32))}
def r583 : Region := {r582 with hi := (3/512)}
def r584 : Region := {r583 with north := ((7/2),(-19/64))}
def r586 : Region := {r583 with south := ((7/2),(-19/64))}
def r589 : Region := {r582 with lo := (3/512)}
def p590 : List ℕ := [0]
noncomputable def a591 := keep p590 a473
def r595 : Region := {r581 with west := ((3/5),(-9/32))}
def r596 : Region := {r595 with hi := (3/512)}
def r597 : Region := {r596 with north := ((7/2),(-19/64))}
def r599 : Region := {r596 with south := ((7/2),(-19/64))}
def r602 : Region := {r595 with lo := (3/512)}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a473
def r609 : Region := {r580 with south := ((7/2),(-9/32))}
def r616 : Region := {r468 with lo := (1/128)}
def p617 : List ℕ := [0,1,0]
noncomputable def a618 := keep p617 a470
def r619 : Region := {r616 with north := ((7/2),(-5/16))}
def p620 : List ℕ := [1]
noncomputable def a621 := keep p620 a618
def r624 : Region := {r616 with south := ((7/2),(-5/16))}
def p625 : List ℕ := [2]
noncomputable def a626 := keep p625 a618
def r636 : Region := {r4 with lo := (1/64)}
def p637 : List ℕ := [0,2,5]
noncomputable def a638 := keep p637 a2
def r639 : Region := {r636 with north := ((7/2),(-3/8))}
def r640 : Region := {r639 with east := ((3/5),(-3/8))}
def r641 : Region := {r640 with hi := (3/128)}
def p642 : List ℕ := [1,1,0,0,0,1]
noncomputable def a643 := keep p642 a638
def r644 : Region := {r641 with north := ((7/2),(-7/16))}
def r646 : Region := {r641 with south := ((7/2),(-7/16))}
def r647 : Region := {r646 with east := ((3/5),(-7/16))}
def r648 : Region := {r647 with hi := (5/256)}
def p649 : List ℕ := [0]
noncomputable def a650 := keep p649 a643
def r651 : Region := {r648 with north := ((7/2),(-13/32))}
def r653 : Region := {r648 with south := ((7/2),(-13/32))}
def p654 : List ℕ := [1]
noncomputable def a655 := keep p654 a650
def r660 : Region := {r647 with lo := (5/256)}
def r661 : Region := {r660 with north := ((7/2),(-13/32))}
def r663 : Region := {r660 with south := ((7/2),(-13/32))}
def p664 : List ℕ := [2]
noncomputable def a665 := keep p664 a643
def r670 : Region := {r646 with west := ((3/5),(-7/16))}
def p671 : List ℕ := [0]
noncomputable def a672 := keep p671 a643
def r673 : Region := {r670 with hi := (5/256)}
def r674 : Region := {r673 with north := ((7/2),(-13/32))}
def r676 : Region := {r673 with south := ((7/2),(-13/32))}
def p677 : List ℕ := [1]
noncomputable def a678 := keep p677 a672
def r682 : Region := {r670 with lo := (5/256)}
def r683 : Region := {r682 with north := ((7/2),(-13/32))}
def r685 : Region := {r682 with south := ((7/2),(-13/32))}
def p686 : List ℕ := [1]
noncomputable def a687 := keep p686 a672
def r696 : Region := {r640 with lo := (3/128)}
def p697 : List ℕ := [1,1,0,3]
noncomputable def a698 := keep p697 a638
def r699 : Region := {r696 with north := ((7/2),(-7/16))}
def p700 : List ℕ := [3]
noncomputable def a701 := keep p700 a698
def r704 : Region := {r696 with south := ((7/2),(-7/16))}
def r705 : Region := {r704 with east := ((3/5),(-7/16))}
def r706 : Region := {r705 with hi := (7/256)}
def p707 : List ℕ := [3]
noncomputable def a708 := keep p707 a698
def r709 : Region := {r706 with north := ((7/2),(-13/32))}
def r711 : Region := {r706 with south := ((7/2),(-13/32))}
def r715 : Region := {r705 with lo := (7/256)}
def p716 : List ℕ := [3]
noncomputable def a717 := keep p716 a698
def r718 : Region := {r715 with north := ((7/2),(-13/32))}
def r720 : Region := {r715 with south := ((7/2),(-13/32))}
def r725 : Region := {r704 with west := ((3/5),(-7/16))}
def p726 : List ℕ := [3]
noncomputable def a727 := keep p726 a698
def r728 : Region := {r725 with hi := (7/256)}
def p729 : List ℕ := [2]
noncomputable def a730 := keep p729 a727
def r731 : Region := {r728 with north := ((7/2),(-13/32))}
def r733 : Region := {r728 with south := ((7/2),(-13/32))}
def r737 : Region := {r725 with lo := (7/256)}
def r738 : Region := {r737 with north := ((7/2),(-13/32))}
def r740 : Region := {r737 with south := ((7/2),(-13/32))}
def r749 : Region := {r639 with west := ((3/5),(-3/8))}
def p750 : List ℕ := [1,4,1]
noncomputable def a751 := keep p750 a638
def r752 : Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [0,1,0,0]
noncomputable def a754 := keep p753 a751
def r755 : Region := {r752 with north := ((7/2),(-7/16))}
def r757 : Region := {r752 with south := ((7/2),(-7/16))}
def r758 : Region := {r757 with east := ((3/5),(-5/16))}
def r759 : Region := {r758 with hi := (5/256)}
def r760 : Region := {r759 with north := ((7/2),(-13/32))}
def r762 : Region := {r759 with south := ((7/2),(-13/32))}
def p763 : List ℕ := [1]
noncomputable def a764 := keep p763 a754
def r768 : Region := {r758 with lo := (5/256)}
def r769 : Region := {r768 with north := ((7/2),(-13/32))}
def r771 : Region := {r768 with south := ((7/2),(-13/32))}
def p772 : List ℕ := [1]
noncomputable def a773 := keep p772 a754
def r778 : Region := {r757 with west := ((3/5),(-5/16))}
def r779 : Region := {r778 with hi := (5/256)}
def r780 : Region := {r779 with north := ((7/2),(-13/32))}
def r782 : Region := {r779 with south := ((7/2),(-13/32))}
def p783 : List ℕ := [1]
noncomputable def a784 := keep p783 a754
def r788 : Region := {r778 with lo := (5/256)}
def r789 : Region := {r788 with north := ((7/2),(-13/32))}
def r791 : Region := {r788 with south := ((7/2),(-13/32))}
def p792 : List ℕ := [1]
noncomputable def a793 := keep p792 a754
def r801 : Region := {r749 with lo := (3/128)}
def p802 : List ℕ := [2,0]
noncomputable def a803 := keep p802 a751
def r804 : Region := {r801 with north := ((7/2),(-7/16))}
def r806 : Region := {r801 with south := ((7/2),(-7/16))}
def r807 : Region := {r806 with east := ((3/5),(-5/16))}
def r808 : Region := {r807 with hi := (7/256)}
def p809 : List ℕ := [2]
noncomputable def a810 := keep p809 a803
def r811 : Region := {r808 with north := ((7/2),(-13/32))}
def r813 : Region := {r808 with south := ((7/2),(-13/32))}
def r817 : Region := {r807 with lo := (7/256)}
def r818 : Region := {r817 with north := ((7/2),(-13/32))}
def r820 : Region := {r817 with south := ((7/2),(-13/32))}
def r824 : Region := {r806 with west := ((3/5),(-5/16))}
def p825 : List ℕ := [2]
noncomputable def a826 := keep p825 a803
def r827 : Region := {r824 with hi := (7/256)}
def p828 : List ℕ := [0]
noncomputable def a829 := keep p828 a826
def r830 : Region := {r827 with north := ((7/2),(-13/32))}
def r832 : Region := {r827 with south := ((7/2),(-13/32))}
def r836 : Region := {r824 with lo := (7/256)}
def r837 : Region := {r836 with north := ((7/2),(-13/32))}
def r839 : Region := {r836 with south := ((7/2),(-13/32))}
def r850 : Region := {r636 with south := ((7/2),(-3/8))}
def p851 : List ℕ := [1]
noncomputable def a852 := keep p851 a638
def r853 : Region := {r850 with east := ((3/5),(-3/8))}
def r854 : Region := {r853 with hi := (3/128)}
def p855 : List ℕ := [4,2]
noncomputable def a856 := keep p855 a852
def r857 : Region := {r854 with north := ((7/2),(-5/16))}
def p858 : List ℕ := [2,0]
noncomputable def a859 := keep p858 a856
def r862 : Region := {r854 with south := ((7/2),(-5/16))}
def p863 : List ℕ := [0,4]
noncomputable def a864 := keep p863 a856
def r869 : Region := {r853 with lo := (3/128)}
def r870 : Region := {r869 with north := ((7/2),(-5/16))}
def p871 : List ℕ := [3,3]
noncomputable def a872 := keep p871 a852
def r875 : Region := {r869 with south := ((7/2),(-5/16))}
def p876 : List ℕ := [6]
noncomputable def a877 := keep p876 a852
def r882 : Region := {r850 with west := ((3/5),(-3/8))}
def r883 : Region := {r882 with hi := (3/128)}
def p884 : List ℕ := [0,3,0,1]
noncomputable def a885 := keep p884 a852
def r886 : Region := {r883 with north := ((7/2),(-5/16))}
def p887 : List ℕ := [1,0]
noncomputable def a888 := keep p887 a885
def r891 : Region := {r883 with south := ((7/2),(-5/16))}
def p892 : List ℕ := [3]
noncomputable def a893 := keep p892 a885
def r898 : Region := {r882 with lo := (3/128)}
def p899 : List ℕ := [5,1]
noncomputable def a900 := keep p899 a852
def r901 : Region := {r898 with north := ((7/2),(-5/16))}
def p902 : List ℕ := [3]
noncomputable def a903 := keep p902 a900
def r906 : Region := {r898 with south := ((7/2),(-5/16))}
def p907 : List ℕ := [5]
noncomputable def a908 := keep p907 a900
def r919 : Region := {r3 with west := ((3/5),(-1/4))}
def p920 : List ℕ := [7]
noncomputable def a921 := keep p920 a2
def r922 : Region := {r919 with hi := (1/64)}
def p923 : List ℕ := [0,0,0,4,2]
noncomputable def a924 := keep p923 a921
def r925 : Region := {r922 with north := ((7/2),(-3/8))}
def r926 : Region := {r925 with east := ((3/5),(-1/8))}
def r927 : Region := {r926 with hi := (1/128)}
def p928 : List ℕ := [2,0]
noncomputable def a929 := keep p928 a924
def r930 : Region := {r927 with north := ((7/2),(-7/16))}
def r932 : Region := {r927 with south := ((7/2),(-7/16))}
def r933 : Region := {r932 with east := ((3/5),(-3/16))}
def r934 : Region := {r933 with hi := (1/256)}
def p935 : List ℕ := [3]
noncomputable def a936 := keep p935 a929
def r937 : Region := {r934 with north := ((7/2),(-13/32))}
def r939 : Region := {r934 with south := ((7/2),(-13/32))}
def r940 : Region := {r939 with east := ((3/5),(-7/32))}
def r941 : Region := {r940 with hi := (1/512)}
def r942 : Region := {r941 with north := ((7/2),(-25/64))}
def r944 : Region := {r941 with south := ((7/2),(-25/64))}
def r947 : Region := {r940 with lo := (1/512)}
def r950 : Region := {r939 with west := ((3/5),(-7/32))}
def r951 : Region := {r950 with hi := (1/512)}
def r952 : Region := {r951 with north := ((7/2),(-25/64))}
def r954 : Region := {r951 with south := ((7/2),(-25/64))}
def r957 : Region := {r950 with lo := (1/512)}
def r963 : Region := {r933 with lo := (1/256)}
def p964 : List ℕ := [3]
noncomputable def a965 := keep p964 a929
def r966 : Region := {r963 with north := ((7/2),(-13/32))}
def p967 : List ℕ := [0]
noncomputable def a968 := keep p967 a965
def r971 : Region := {r963 with south := ((7/2),(-13/32))}
def r976 : Region := {r932 with west := ((3/5),(-3/16))}
def r977 : Region := {r976 with hi := (1/256)}
def p978 : List ℕ := [3]
noncomputable def a979 := keep p978 a929
def r980 : Region := {r977 with north := ((7/2),(-13/32))}
def r982 : Region := {r977 with south := ((7/2),(-13/32))}
def r983 : Region := {r982 with east := ((3/5),(-5/32))}
def r984 : Region := {r983 with hi := (1/512)}
def r985 : Region := {r984 with north := ((7/2),(-25/64))}
def r987 : Region := {r984 with south := ((7/2),(-25/64))}
def r990 : Region := {r983 with lo := (1/512)}
def r993 : Region := {r982 with west := ((3/5),(-5/32))}
def r994 : Region := {r993 with hi := (1/512)}
def r995 : Region := {r994 with north := ((7/2),(-25/64))}
def r997 : Region := {r994 with south := ((7/2),(-25/64))}
def r1000 : Region := {r993 with lo := (1/512)}
def r1006 : Region := {r976 with lo := (1/256)}
def p1007 : List ℕ := [3]
noncomputable def a1008 := keep p1007 a929
def r1009 : Region := {r1006 with north := ((7/2),(-13/32))}
def p1010 : List ℕ := [0]
noncomputable def a1011 := keep p1010 a1008
def r1014 : Region := {r1006 with south := ((7/2),(-13/32))}
def r1022 : Region := {r926 with lo := (1/128)}
def p1023 : List ℕ := [0,1,0,0]
noncomputable def a1024 := keep p1023 a924
def r1025 : Region := {r1022 with north := ((7/2),(-7/16))}
def r1027 : Region := {r1022 with south := ((7/2),(-7/16))}
def r1028 : Region := {r1027 with east := ((3/5),(-3/16))}
def r1029 : Region := {r1028 with hi := (3/256)}
def p1030 : List ℕ := [1]
noncomputable def a1031 := keep p1030 a1024
def r1032 : Region := {r1029 with north := ((7/2),(-13/32))}
def r1034 : Region := {r1029 with south := ((7/2),(-13/32))}
def r1038 : Region := {r1028 with lo := (3/256)}
def p1039 : List ℕ := [1]
noncomputable def a1040 := keep p1039 a1024
def r1041 : Region := {r1038 with north := ((7/2),(-13/32))}
def r1043 : Region := {r1038 with south := ((7/2),(-13/32))}
def r1048 : Region := {r1027 with west := ((3/5),(-3/16))}
def r1049 : Region := {r1048 with hi := (3/256)}
def p1050 : List ℕ := [1]
noncomputable def a1051 := keep p1050 a1024
def r1052 : Region := {r1049 with north := ((7/2),(-13/32))}
def r1054 : Region := {r1049 with south := ((7/2),(-13/32))}
def r1058 : Region := {r1048 with lo := (3/256)}
def p1059 : List ℕ := [1]
noncomputable def a1060 := keep p1059 a1024
def r1061 : Region := {r1058 with north := ((7/2),(-13/32))}
def r1063 : Region := {r1058 with south := ((7/2),(-13/32))}
def r1072 : Region := {r925 with west := ((3/5),(-1/8))}
def r1073 : Region := {r1072 with hi := (1/128)}
def p1074 : List ℕ := [2,0]
noncomputable def a1075 := keep p1074 a924
def r1076 : Region := {r1073 with north := ((7/2),(-7/16))}
def r1078 : Region := {r1073 with south := ((7/2),(-7/16))}
def r1079 : Region := {r1078 with east := ((3/5),(-1/16))}
def r1080 : Region := {r1079 with hi := (1/256)}
def p1081 : List ℕ := [3]
noncomputable def a1082 := keep p1081 a1075
def r1083 : Region := {r1080 with north := ((7/2),(-13/32))}
def r1085 : Region := {r1080 with south := ((7/2),(-13/32))}
def r1086 : Region := {r1085 with east := ((3/5),(-3/32))}
def r1087 : Region := {r1086 with hi := (1/512)}
def r1088 : Region := {r1087 with north := ((7/2),(-25/64))}
def r1090 : Region := {r1087 with south := ((7/2),(-25/64))}
def r1093 : Region := {r1086 with lo := (1/512)}
def r1096 : Region := {r1085 with west := ((3/5),(-3/32))}
def r1097 : Region := {r1096 with hi := (1/512)}
def r1098 : Region := {r1097 with north := ((7/2),(-25/64))}
def r1100 : Region := {r1097 with south := ((7/2),(-25/64))}
def r1103 : Region := {r1096 with lo := (1/512)}
def r1109 : Region := {r1079 with lo := (1/256)}
def p1110 : List ℕ := [3]
noncomputable def a1111 := keep p1110 a1075
def r1112 : Region := {r1109 with north := ((7/2),(-13/32))}
def p1113 : List ℕ := [0]
noncomputable def a1114 := keep p1113 a1111
def r1117 : Region := {r1109 with south := ((7/2),(-13/32))}
def r1122 : Region := {r1078 with west := ((3/5),(-1/16))}
def r1123 : Region := {r1122 with hi := (1/256)}
def p1124 : List ℕ := [3]
noncomputable def a1125 := keep p1124 a1075
def r1126 : Region := {r1123 with north := ((7/2),(-13/32))}
def r1128 : Region := {r1123 with south := ((7/2),(-13/32))}
def r1129 : Region := {r1128 with east := ((3/5),(-1/32))}
def r1130 : Region := {r1129 with hi := (1/512)}
def r1131 : Region := {r1130 with north := ((7/2),(-25/64))}
def r1133 : Region := {r1130 with south := ((7/2),(-25/64))}
def r1136 : Region := {r1129 with lo := (1/512)}
def r1139 : Region := {r1128 with west := ((3/5),(-1/32))}
def r1144 : Region := {r1122 with lo := (1/256)}
def p1145 : List ℕ := [3]
noncomputable def a1146 := keep p1145 a1075
def r1147 : Region := {r1144 with north := ((7/2),(-13/32))}
def p1148 : List ℕ := [0]
noncomputable def a1149 := keep p1148 a1146
def r1152 : Region := {r1144 with south := ((7/2),(-13/32))}
def r1160 : Region := {r1072 with lo := (1/128)}
def p1161 : List ℕ := [0,1,0,0]
noncomputable def a1162 := keep p1161 a924
def r1163 : Region := {r1160 with north := ((7/2),(-7/16))}
def r1165 : Region := {r1160 with south := ((7/2),(-7/16))}
def r1166 : Region := {r1165 with east := ((3/5),(-1/16))}
def r1167 : Region := {r1166 with hi := (3/256)}
def p1168 : List ℕ := [1]
noncomputable def a1169 := keep p1168 a1162
def r1170 : Region := {r1167 with north := ((7/2),(-13/32))}
def r1172 : Region := {r1167 with south := ((7/2),(-13/32))}
def r1176 : Region := {r1166 with lo := (3/256)}
def p1177 : List ℕ := [1]
noncomputable def a1178 := keep p1177 a1162
def r1179 : Region := {r1176 with north := ((7/2),(-13/32))}
def r1181 : Region := {r1176 with south := ((7/2),(-13/32))}
def r1186 : Region := {r1165 with west := ((3/5),(-1/16))}
def r1187 : Region := {r1186 with hi := (3/256)}
def p1188 : List ℕ := [1]
noncomputable def a1189 := keep p1188 a1162
def r1190 : Region := {r1187 with north := ((7/2),(-13/32))}
def r1192 : Region := {r1187 with south := ((7/2),(-13/32))}
def r1196 : Region := {r1186 with lo := (3/256)}
def p1197 : List ℕ := [1]
noncomputable def a1198 := keep p1197 a1162
def r1199 : Region := {r1196 with north := ((7/2),(-13/32))}
def r1201 : Region := {r1196 with south := ((7/2),(-13/32))}
def r1211 : Region := {r922 with south := ((7/2),(-3/8))}
def r1212 : Region := {r1211 with east := ((3/5),(-1/8))}
def r1213 : Region := {r1212 with hi := (1/128)}
def p1214 : List ℕ := [2,0,1]
noncomputable def a1215 := keep p1214 a924
def r1216 : Region := {r1213 with north := ((7/2),(-5/16))}
def r1218 : Region := {r1213 with south := ((7/2),(-5/16))}
def r1219 : Region := {r1218 with east := ((3/5),(-3/16))}
def r1220 : Region := {r1219 with hi := (1/256)}
def r1221 : Region := {r1220 with north := ((7/2),(-9/32))}
def r1222 : Region := {r1221 with east := ((3/5),(-7/32))}
def r1223 : Region := {r1222 with hi := (1/512)}
def r1224 : Region := {r1223 with north := ((7/2),(-19/64))}
def r1226 : Region := {r1223 with south := ((7/2),(-19/64))}
def r1229 : Region := {r1222 with lo := (1/512)}
def r1230 : Region := {r1229 with north := ((7/2),(-19/64))}
def r1232 : Region := {r1229 with south := ((7/2),(-19/64))}
def r1236 : Region := {r1221 with west := ((3/5),(-7/32))}
def r1237 : Region := {r1236 with hi := (1/512)}
def r1238 : Region := {r1237 with north := ((7/2),(-19/64))}
def r1240 : Region := {r1237 with south := ((7/2),(-19/64))}
def r1243 : Region := {r1236 with lo := (1/512)}
def r1244 : Region := {r1243 with north := ((7/2),(-19/64))}
def r1246 : Region := {r1243 with south := ((7/2),(-19/64))}
def r1251 : Region := {r1220 with south := ((7/2),(-9/32))}
def r1254 : Region := {r1219 with lo := (1/256)}
def r1255 : Region := {r1254 with north := ((7/2),(-9/32))}
def r1256 : Region := {r1255 with east := ((3/5),(-7/32))}
def r1257 : Region := {r1256 with hi := (3/512)}
def r1258 : Region := {r1257 with north := ((7/2),(-19/64))}
def r1260 : Region := {r1257 with south := ((7/2),(-19/64))}
def r1263 : Region := {r1256 with lo := (3/512)}
def p1264 : List ℕ := [0]
noncomputable def a1265 := keep p1264 a1215
def r1269 : Region := {r1255 with west := ((3/5),(-7/32))}
def r1270 : Region := {r1269 with hi := (3/512)}
def r1271 : Region := {r1270 with north := ((7/2),(-19/64))}
def r1273 : Region := {r1270 with south := ((7/2),(-19/64))}
def r1276 : Region := {r1269 with lo := (3/512)}
def p1277 : List ℕ := [0]
noncomputable def a1278 := keep p1277 a1215
def r1283 : Region := {r1254 with south := ((7/2),(-9/32))}
def r1287 : Region := {r1218 with west := ((3/5),(-3/16))}
def r1288 : Region := {r1287 with hi := (1/256)}
def r1289 : Region := {r1288 with north := ((7/2),(-9/32))}
def r1290 : Region := {r1289 with east := ((3/5),(-5/32))}
def r1291 : Region := {r1290 with hi := (1/512)}
def r1292 : Region := {r1291 with north := ((7/2),(-19/64))}
def r1294 : Region := {r1291 with south := ((7/2),(-19/64))}
def r1297 : Region := {r1290 with lo := (1/512)}
def r1298 : Region := {r1297 with north := ((7/2),(-19/64))}
def r1300 : Region := {r1297 with south := ((7/2),(-19/64))}
def r1304 : Region := {r1289 with west := ((3/5),(-5/32))}
def r1305 : Region := {r1304 with hi := (1/512)}
def r1306 : Region := {r1305 with north := ((7/2),(-19/64))}
def r1308 : Region := {r1305 with south := ((7/2),(-19/64))}
def r1311 : Region := {r1304 with lo := (1/512)}
def r1312 : Region := {r1311 with north := ((7/2),(-19/64))}
def r1314 : Region := {r1311 with south := ((7/2),(-19/64))}
def r1319 : Region := {r1288 with south := ((7/2),(-9/32))}
def r1322 : Region := {r1287 with lo := (1/256)}
def r1323 : Region := {r1322 with north := ((7/2),(-9/32))}
def r1324 : Region := {r1323 with east := ((3/5),(-5/32))}
def r1325 : Region := {r1324 with hi := (3/512)}
def r1326 : Region := {r1325 with north := ((7/2),(-19/64))}
def r1328 : Region := {r1325 with south := ((7/2),(-19/64))}
def r1331 : Region := {r1324 with lo := (3/512)}
def p1332 : List ℕ := [0]
noncomputable def a1333 := keep p1332 a1215
def r1334 : Region := {r1331 with north := ((7/2),(-19/64))}
def r1336 : Region := {r1331 with south := ((7/2),(-19/64))}
def r1341 : Region := {r1323 with west := ((3/5),(-5/32))}
def r1342 : Region := {r1341 with hi := (3/512)}
def r1343 : Region := {r1342 with north := ((7/2),(-19/64))}
def r1345 : Region := {r1342 with south := ((7/2),(-19/64))}
def r1348 : Region := {r1341 with lo := (3/512)}
def p1349 : List ℕ := [0]
noncomputable def a1350 := keep p1349 a1215
def r1351 : Region := {r1348 with north := ((7/2),(-19/64))}
def r1353 : Region := {r1348 with south := ((7/2),(-19/64))}
def r1359 : Region := {r1322 with south := ((7/2),(-9/32))}
def r1366 : Region := {r1212 with lo := (1/128)}
def p1367 : List ℕ := [0,1,0]
noncomputable def a1368 := keep p1367 a924
def r1369 : Region := {r1366 with north := ((7/2),(-5/16))}
def p1370 : List ℕ := [1]
noncomputable def a1371 := keep p1370 a1368
def r1374 : Region := {r1366 with south := ((7/2),(-5/16))}
def p1375 : List ℕ := [2]
noncomputable def a1376 := keep p1375 a1368
def r1382 : Region := {r1211 with west := ((3/5),(-1/8))}
def r1383 : Region := {r1382 with hi := (1/128)}
def p1384 : List ℕ := [2,0,1]
noncomputable def a1385 := keep p1384 a924
def r1386 : Region := {r1383 with north := ((7/2),(-5/16))}
def r1388 : Region := {r1383 with south := ((7/2),(-5/16))}
def r1389 : Region := {r1388 with east := ((3/5),(-1/16))}
def r1390 : Region := {r1389 with hi := (1/256)}
def r1391 : Region := {r1390 with north := ((7/2),(-9/32))}
def r1392 : Region := {r1391 with east := ((3/5),(-3/32))}
def r1393 : Region := {r1392 with hi := (1/512)}
def r1394 : Region := {r1393 with north := ((7/2),(-19/64))}
def r1396 : Region := {r1393 with south := ((7/2),(-19/64))}
def r1399 : Region := {r1392 with lo := (1/512)}
def r1400 : Region := {r1399 with north := ((7/2),(-19/64))}
def r1402 : Region := {r1399 with south := ((7/2),(-19/64))}
def r1406 : Region := {r1391 with west := ((3/5),(-3/32))}
def r1407 : Region := {r1406 with hi := (1/512)}
def r1408 : Region := {r1407 with north := ((7/2),(-19/64))}
def r1410 : Region := {r1407 with south := ((7/2),(-19/64))}
def r1413 : Region := {r1406 with lo := (1/512)}
def r1414 : Region := {r1413 with north := ((7/2),(-19/64))}
def r1416 : Region := {r1413 with south := ((7/2),(-19/64))}
def r1421 : Region := {r1390 with south := ((7/2),(-9/32))}
def r1424 : Region := {r1389 with lo := (1/256)}
def r1425 : Region := {r1424 with north := ((7/2),(-9/32))}
def r1426 : Region := {r1425 with east := ((3/5),(-3/32))}
def r1427 : Region := {r1426 with hi := (3/512)}
def r1428 : Region := {r1427 with north := ((7/2),(-19/64))}
def r1430 : Region := {r1427 with south := ((7/2),(-19/64))}
def r1433 : Region := {r1426 with lo := (3/512)}
def p1434 : List ℕ := [0]
noncomputable def a1435 := keep p1434 a1385
def r1436 : Region := {r1433 with north := ((7/2),(-19/64))}
def r1438 : Region := {r1433 with south := ((7/2),(-19/64))}
def r1443 : Region := {r1425 with west := ((3/5),(-3/32))}
def r1444 : Region := {r1443 with hi := (3/512)}
def r1445 : Region := {r1444 with north := ((7/2),(-19/64))}
def r1447 : Region := {r1444 with south := ((7/2),(-19/64))}
def r1450 : Region := {r1443 with lo := (3/512)}
def p1451 : List ℕ := [0]
noncomputable def a1452 := keep p1451 a1385
def r1453 : Region := {r1450 with north := ((7/2),(-19/64))}
def r1455 : Region := {r1450 with south := ((7/2),(-19/64))}
def r1461 : Region := {r1424 with south := ((7/2),(-9/32))}
def r1465 : Region := {r1388 with west := ((3/5),(-1/16))}
def r1466 : Region := {r1465 with hi := (1/256)}
def r1467 : Region := {r1466 with north := ((7/2),(-9/32))}
def r1468 : Region := {r1467 with east := ((3/5),(-1/32))}
def r1469 : Region := {r1468 with hi := (1/512)}
def r1470 : Region := {r1469 with north := ((7/2),(-19/64))}
def r1472 : Region := {r1469 with south := ((7/2),(-19/64))}
def r1475 : Region := {r1468 with lo := (1/512)}
def r1476 : Region := {r1475 with north := ((7/2),(-19/64))}
def r1478 : Region := {r1475 with south := ((7/2),(-19/64))}
def r1482 : Region := {r1467 with west := ((3/5),(-1/32))}
def r1483 : Region := {r1482 with hi := (1/512)}
def r1484 : Region := {r1483 with north := ((7/2),(-19/64))}
def r1486 : Region := {r1483 with south := ((7/2),(-19/64))}
def r1489 : Region := {r1482 with lo := (1/512)}
def r1490 : Region := {r1489 with north := ((7/2),(-19/64))}
def r1492 : Region := {r1489 with south := ((7/2),(-19/64))}
def r1497 : Region := {r1466 with south := ((7/2),(-9/32))}
def r1500 : Region := {r1465 with lo := (1/256)}
def r1501 : Region := {r1500 with north := ((7/2),(-9/32))}
def r1502 : Region := {r1501 with east := ((3/5),(-1/32))}
def r1503 : Region := {r1502 with hi := (3/512)}
def r1504 : Region := {r1503 with north := ((7/2),(-19/64))}
def r1506 : Region := {r1503 with south := ((7/2),(-19/64))}
def r1509 : Region := {r1502 with lo := (3/512)}
def p1510 : List ℕ := [0]
noncomputable def a1511 := keep p1510 a1385
def r1512 : Region := {r1509 with north := ((7/2),(-19/64))}
def r1514 : Region := {r1509 with south := ((7/2),(-19/64))}
def r1519 : Region := {r1501 with west := ((3/5),(-1/32))}
def r1520 : Region := {r1519 with hi := (3/512)}
def r1521 : Region := {r1520 with north := ((7/2),(-19/64))}
def r1523 : Region := {r1520 with south := ((7/2),(-19/64))}
def r1526 : Region := {r1519 with lo := (3/512)}
def p1527 : List ℕ := [0]
noncomputable def a1528 := keep p1527 a1385
def r1529 : Region := {r1526 with north := ((7/2),(-19/64))}
def r1531 : Region := {r1526 with south := ((7/2),(-19/64))}
def r1537 : Region := {r1500 with south := ((7/2),(-9/32))}
def r1544 : Region := {r1382 with lo := (1/128)}
def p1545 : List ℕ := [0,1,0]
noncomputable def a1546 := keep p1545 a924
def r1547 : Region := {r1544 with north := ((7/2),(-5/16))}
def p1548 : List ℕ := [1]
noncomputable def a1549 := keep p1548 a1546
def r1552 : Region := {r1544 with south := ((7/2),(-5/16))}
def p1553 : List ℕ := [2]
noncomputable def a1554 := keep p1553 a1546
def r1563 : Region := {r919 with lo := (1/64)}
def p1564 : List ℕ := [0,1,0,3,0]
noncomputable def a1565 := keep p1564 a921
def r1566 : Region := {r1563 with north := ((7/2),(-3/8))}
def p1567 : List ℕ := [5]
noncomputable def a1568 := keep p1567 a1565
def r1569 : Region := {r1566 with east := ((3/5),(-1/8))}
def r1570 : Region := {r1569 with hi := (3/128)}
def p1571 : List ℕ := [0,1,0]
noncomputable def a1572 := keep p1571 a1568
def r1573 : Region := {r1570 with north := ((7/2),(-7/16))}
def r1575 : Region := {r1570 with south := ((7/2),(-7/16))}
def r1576 : Region := {r1575 with east := ((3/5),(-3/16))}
def r1577 : Region := {r1576 with hi := (5/256)}
def r1578 : Region := {r1577 with north := ((7/2),(-13/32))}
def r1580 : Region := {r1577 with south := ((7/2),(-13/32))}
def p1581 : List ℕ := [1]
noncomputable def a1582 := keep p1581 a1572
def r1586 : Region := {r1576 with lo := (5/256)}
def r1587 : Region := {r1586 with north := ((7/2),(-13/32))}
def r1589 : Region := {r1586 with south := ((7/2),(-13/32))}
def p1590 : List ℕ := [1]
noncomputable def a1591 := keep p1590 a1572
def r1596 : Region := {r1575 with west := ((3/5),(-3/16))}
def r1597 : Region := {r1596 with hi := (5/256)}
def r1598 : Region := {r1597 with north := ((7/2),(-13/32))}
def r1600 : Region := {r1597 with south := ((7/2),(-13/32))}
def p1601 : List ℕ := [1]
noncomputable def a1602 := keep p1601 a1572
def r1606 : Region := {r1596 with lo := (5/256)}
def r1607 : Region := {r1606 with north := ((7/2),(-13/32))}
def r1609 : Region := {r1606 with south := ((7/2),(-13/32))}
def r1616 : Region := {r1569 with lo := (3/128)}
def p1617 : List ℕ := [2,0]
noncomputable def a1618 := keep p1617 a1568
def r1619 : Region := {r1616 with north := ((7/2),(-7/16))}
def r1621 : Region := {r1616 with south := ((7/2),(-7/16))}
def r1622 : Region := {r1621 with east := ((3/5),(-3/16))}
def r1623 : Region := {r1622 with hi := (7/256)}
def p1624 : List ℕ := [0]
noncomputable def a1625 := keep p1624 a1618
def r1626 : Region := {r1623 with north := ((7/2),(-13/32))}
def r1628 : Region := {r1623 with south := ((7/2),(-13/32))}
def r1632 : Region := {r1622 with lo := (7/256)}
def r1633 : Region := {r1632 with north := ((7/2),(-13/32))}
def p1634 : List ℕ := [1]
noncomputable def a1635 := keep p1634 a1618
def r1638 : Region := {r1632 with south := ((7/2),(-13/32))}
def r1642 : Region := {r1621 with west := ((3/5),(-3/16))}
def p1643 : List ℕ := [0]
noncomputable def a1644 := keep p1643 a1618
def r1645 : Region := {r1642 with hi := (7/256)}
def r1646 : Region := {r1645 with north := ((7/2),(-13/32))}
def r1648 : Region := {r1645 with south := ((7/2),(-13/32))}
def r1651 : Region := {r1642 with lo := (7/256)}
def r1652 : Region := {r1651 with north := ((7/2),(-13/32))}
def p1653 : List ℕ := [0]
noncomputable def a1654 := keep p1653 a1644
def r1657 : Region := {r1651 with south := ((7/2),(-13/32))}
def r1666 : Region := {r1566 with west := ((3/5),(-1/8))}
def p1667 : List ℕ := [0]
noncomputable def a1668 := keep p1667 a1568
def r1669 : Region := {r1666 with hi := (3/128)}
def p1670 : List ℕ := [1,0]
noncomputable def a1671 := keep p1670 a1668
def r1672 : Region := {r1669 with north := ((7/2),(-7/16))}
def r1674 : Region := {r1669 with south := ((7/2),(-7/16))}
def r1675 : Region := {r1674 with east := ((3/5),(-1/16))}
def r1676 : Region := {r1675 with hi := (5/256)}
def r1677 : Region := {r1676 with north := ((7/2),(-13/32))}
def r1679 : Region := {r1676 with south := ((7/2),(-13/32))}
def p1680 : List ℕ := [1]
noncomputable def a1681 := keep p1680 a1671
def r1685 : Region := {r1675 with lo := (5/256)}
def r1686 : Region := {r1685 with north := ((7/2),(-13/32))}
def r1688 : Region := {r1685 with south := ((7/2),(-13/32))}
def r1692 : Region := {r1674 with west := ((3/5),(-1/16))}
def r1693 : Region := {r1692 with hi := (5/256)}
def r1694 : Region := {r1693 with north := ((7/2),(-13/32))}
def r1696 : Region := {r1693 with south := ((7/2),(-13/32))}
def p1697 : List ℕ := [1]
noncomputable def a1698 := keep p1697 a1671
def r1702 : Region := {r1692 with lo := (5/256)}
def r1703 : Region := {r1702 with north := ((7/2),(-13/32))}
def r1705 : Region := {r1702 with south := ((7/2),(-13/32))}
def r1712 : Region := {r1666 with lo := (3/128)}
def p1713 : List ℕ := [1,0]
noncomputable def a1714 := keep p1713 a1668
def r1715 : Region := {r1712 with north := ((7/2),(-7/16))}
def r1717 : Region := {r1712 with south := ((7/2),(-7/16))}
def r1718 : Region := {r1717 with east := ((3/5),(-1/16))}
def r1719 : Region := {r1718 with hi := (7/256)}
def r1720 : Region := {r1719 with north := ((7/2),(-13/32))}
def r1722 : Region := {r1719 with south := ((7/2),(-13/32))}
def r1725 : Region := {r1718 with lo := (7/256)}
def r1726 : Region := {r1725 with north := ((7/2),(-13/32))}
def p1727 : List ℕ := [0]
noncomputable def a1728 := keep p1727 a1714
def r1731 : Region := {r1725 with south := ((7/2),(-13/32))}
def r1735 : Region := {r1717 with west := ((3/5),(-1/16))}
def r1736 : Region := {r1735 with hi := (7/256)}
def r1737 : Region := {r1736 with north := ((7/2),(-13/32))}
def r1739 : Region := {r1736 with south := ((7/2),(-13/32))}
def r1742 : Region := {r1735 with lo := (7/256)}
def r1743 : Region := {r1742 with north := ((7/2),(-13/32))}
def p1744 : List ℕ := [0]
noncomputable def a1745 := keep p1744 a1714
def r1748 : Region := {r1742 with south := ((7/2),(-13/32))}
def r1759 : Region := {r1563 with south := ((7/2),(-3/8))}
def r1760 : Region := {r1759 with east := ((3/5),(-1/8))}
def r1761 : Region := {r1760 with hi := (3/128)}
def p1762 : List ℕ := [0,4]
noncomputable def a1763 := keep p1762 a1565
def r1764 : Region := {r1761 with north := ((7/2),(-5/16))}
def p1765 : List ℕ := [1,0]
noncomputable def a1766 := keep p1765 a1763
def r1769 : Region := {r1761 with south := ((7/2),(-5/16))}
def p1770 : List ℕ := [3]
noncomputable def a1771 := keep p1770 a1763
def r1776 : Region := {r1760 with lo := (3/128)}
def p1777 : List ℕ := [5]
noncomputable def a1778 := keep p1777 a1565
def r1779 : Region := {r1776 with north := ((7/2),(-5/16))}
def p1780 : List ℕ := [3]
noncomputable def a1781 := keep p1780 a1778
def r1784 : Region := {r1776 with south := ((7/2),(-5/16))}
def p1785 : List ℕ := [0,3]
noncomputable def a1786 := keep p1785 a1778
def r1792 : Region := {r1759 with west := ((3/5),(-1/8))}
def p1793 : List ℕ := [0]
noncomputable def a1794 := keep p1793 a1565
def r1795 : Region := {r1792 with hi := (3/128)}
def p1796 : List ℕ := [4]
noncomputable def a1797 := keep p1796 a1794
def r1798 : Region := {r1795 with north := ((7/2),(-5/16))}
def p1799 : List ℕ := [1,0]
noncomputable def a1800 := keep p1799 a1797
def r1803 : Region := {r1795 with south := ((7/2),(-5/16))}
def p1804 : List ℕ := [3]
noncomputable def a1805 := keep p1804 a1797
def r1810 : Region := {r1792 with lo := (3/128)}
def p1811 : List ℕ := [4]
noncomputable def a1812 := keep p1811 a1794
def r1813 : Region := {r1810 with north := ((7/2),(-5/16))}
def p1814 : List ℕ := [2]
noncomputable def a1815 := keep p1814 a1812
def r1818 : Region := {r1810 with south := ((7/2),(-5/16))}
def p1819 : List ℕ := [3]
noncomputable def a1820 := keep p1819 a1812
def r1833 : Region := {r0 with south := ((7/2),(-1/4))}
def p1834 : List ℕ := [0,1]
noncomputable def a1835 := keep p1834 a2
def r1836 : Region := {r1833 with east := ((3/5),(-1/4))}
def r1837 : Region := {r1836 with hi := (1/64)}
def p1838 : List ℕ := [0,4,3]
noncomputable def a1839 := keep p1838 a1835
def r1840 : Region := {r1837 with north := ((7/2),(-1/8))}
def r1842 : Region := {r1837 with south := ((7/2),(-1/8))}
def p1843 : List ℕ := [6]
noncomputable def a1844 := keep p1843 a1839
def r1849 : Region := {r1836 with lo := (1/64)}
def p1850 : List ℕ := [1,5,0]
noncomputable def a1851 := keep p1850 a1835
def r1852 : Region := {r1849 with north := ((7/2),(-1/8))}
def r1854 : Region := {r1849 with south := ((7/2),(-1/8))}
def r1859 : Region := {r1833 with west := ((3/5),(-1/4))}
def p1860 : List ℕ := [0,4]
noncomputable def a1861 := keep p1860 a1835
def r1862 : Region := {r1859 with hi := (1/64)}
def p1863 : List ℕ := [4,2]
noncomputable def a1864 := keep p1863 a1861
def r1865 : Region := {r1862 with north := ((7/2),(-1/8))}
def r1867 : Region := {r1862 with south := ((7/2),(-1/8))}
def p1868 : List ℕ := [5]
noncomputable def a1869 := keep p1868 a1864
def r1874 : Region := {r1859 with lo := (1/64)}
def p1875 : List ℕ := [0,4,0]
noncomputable def a1876 := keep p1875 a1861
def r1877 : Region := {r1874 with north := ((7/2),(-1/8))}
def r1879 : Region := {r1874 with south := ((7/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21h3.S_11_69
