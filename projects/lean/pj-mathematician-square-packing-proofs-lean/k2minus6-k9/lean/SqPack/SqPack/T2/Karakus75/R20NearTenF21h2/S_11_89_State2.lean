import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_11_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,21,24,4,15,23,23,8,19,13,23,1,8,11,16,30,17,35,2,2,11,4,3,33,28,6,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((11/20),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 : Region := {r10 with north := ((9/2),(-7/16))}
def r12 : Region := {r11 with east := ((11/20),(1/16))}
def r13 : Region := {r12 with hi := (1/256)}
def r14 : Region := {r13 with north := ((9/2),(-15/32))}
def r16 : Region := {r13 with south := ((9/2),(-15/32))}
def r17 : Region := {r16 with east := ((11/20),(1/32))}
def r18 : Region := {r17 with hi := (1/512)}
def r19 : Region := {r18 with north := ((9/2),(-29/64))}
def r21 : Region := {r18 with south := ((9/2),(-29/64))}
def r24 : Region := {r17 with lo := (1/512)}
def r25 : Region := {r24 with north := ((9/2),(-29/64))}
def r27 : Region := {r24 with south := ((9/2),(-29/64))}
def r31 : Region := {r16 with west := ((11/20),(1/32))}
def r32 : Region := {r31 with hi := (1/512)}
def r33 : Region := {r32 with north := ((9/2),(-29/64))}
def r35 : Region := {r32 with south := ((9/2),(-29/64))}
def r38 : Region := {r31 with lo := (1/512)}
def r39 : Region := {r38 with north := ((9/2),(-29/64))}
def r41 : Region := {r38 with south := ((9/2),(-29/64))}
def r47 : Region := {r12 with lo := (1/256)}
def r48 : Region := {r47 with north := ((9/2),(-15/32))}
def r50 : Region := {r47 with south := ((9/2),(-15/32))}
def r51 : Region := {r50 with east := ((11/20),(1/32))}
def r52 : Region := {r51 with hi := (3/512)}
def r53 : Region := {r52 with north := ((9/2),(-29/64))}
def r55 : Region := {r52 with south := ((9/2),(-29/64))}
def r58 : Region := {r51 with lo := (3/512)}
def r59 : Region := {r58 with north := ((9/2),(-29/64))}
def r61 : Region := {r58 with south := ((9/2),(-29/64))}
def r65 : Region := {r50 with west := ((11/20),(1/32))}
def r66 : Region := {r65 with hi := (3/512)}
def r67 : Region := {r66 with north := ((9/2),(-29/64))}
def r69 : Region := {r66 with south := ((9/2),(-29/64))}
def r72 : Region := {r65 with lo := (3/512)}
def r73 : Region := {r72 with north := ((9/2),(-29/64))}
def r75 : Region := {r72 with south := ((9/2),(-29/64))}
def r82 : Region := {r11 with west := ((11/20),(1/16))}
def r83 : Region := {r82 with hi := (1/256)}
def r84 : Region := {r83 with north := ((9/2),(-15/32))}
def r86 : Region := {r83 with south := ((9/2),(-15/32))}
def r87 : Region := {r86 with east := ((11/20),(3/32))}
def r88 : Region := {r87 with hi := (1/512)}
def r89 : Region := {r88 with north := ((9/2),(-29/64))}
def r91 : Region := {r88 with south := ((9/2),(-29/64))}
def r94 : Region := {r87 with lo := (1/512)}
def r95 : Region := {r94 with north := ((9/2),(-29/64))}
def r97 : Region := {r94 with south := ((9/2),(-29/64))}
def r101 : Region := {r86 with west := ((11/20),(3/32))}
def r102 : Region := {r101 with hi := (1/512)}
def r103 : Region := {r102 with north := ((9/2),(-29/64))}
def r105 : Region := {r102 with south := ((9/2),(-29/64))}
def r108 : Region := {r101 with lo := (1/512)}
def r109 : Region := {r108 with north := ((9/2),(-29/64))}
def r111 : Region := {r108 with south := ((9/2),(-29/64))}
def r117 : Region := {r82 with lo := (1/256)}
def r118 : Region := {r117 with north := ((9/2),(-15/32))}
def r120 : Region := {r117 with south := ((9/2),(-15/32))}
def r121 : Region := {r120 with east := ((11/20),(3/32))}
def r122 : Region := {r121 with hi := (3/512)}
def r123 : Region := {r122 with north := ((9/2),(-29/64))}
def r125 : Region := {r122 with south := ((9/2),(-29/64))}
def r128 : Region := {r121 with lo := (3/512)}
def r129 : Region := {r128 with north := ((9/2),(-29/64))}
def r131 : Region := {r128 with south := ((9/2),(-29/64))}
def r135 : Region := {r120 with west := ((11/20),(3/32))}
def r136 : Region := {r135 with hi := (3/512)}
def r137 : Region := {r136 with north := ((9/2),(-29/64))}
def r139 : Region := {r136 with south := ((9/2),(-29/64))}
def r142 : Region := {r135 with lo := (3/512)}
def r143 : Region := {r142 with north := ((9/2),(-29/64))}
def r145 : Region := {r142 with south := ((9/2),(-29/64))}
def r153 : Region := {r10 with south := ((9/2),(-7/16))}
def r156 : Region := {r9 with lo := (1/128)}
def r157 : Region := {r156 with north := ((9/2),(-7/16))}
def r158 : Region := {r157 with east := ((11/20),(1/16))}
def r159 : Region := {r158 with hi := (3/256)}
def r160 : Region := {r159 with north := ((9/2),(-15/32))}
def r162 : Region := {r159 with south := ((9/2),(-15/32))}
def r163 : Region := {r162 with east := ((11/20),(1/32))}
def r164 : Region := {r163 with hi := (5/512)}
def r165 : Region := {r164 with north := ((9/2),(-29/64))}
def r167 : Region := {r164 with south := ((9/2),(-29/64))}
def r170 : Region := {r163 with lo := (5/512)}
def r171 : Region := {r170 with north := ((9/2),(-29/64))}
def r173 : Region := {r170 with south := ((9/2),(-29/64))}
def r177 : Region := {r162 with west := ((11/20),(1/32))}
def r178 : Region := {r177 with hi := (5/512)}
def r179 : Region := {r178 with north := ((9/2),(-29/64))}
def r181 : Region := {r178 with south := ((9/2),(-29/64))}
def r184 : Region := {r177 with lo := (5/512)}
def r185 : Region := {r184 with north := ((9/2),(-29/64))}
def r187 : Region := {r184 with south := ((9/2),(-29/64))}
def r193 : Region := {r158 with lo := (3/256)}
def r194 : Region := {r193 with north := ((9/2),(-15/32))}
def r196 : Region := {r193 with south := ((9/2),(-15/32))}
def r197 : Region := {r196 with east := ((11/20),(1/32))}
def r198 : Region := {r197 with hi := (7/512)}
def r199 : Region := {r198 with north := ((9/2),(-29/64))}
def r201 : Region := {r198 with south := ((9/2),(-29/64))}
def r204 : Region := {r197 with lo := (7/512)}
def r205 : Region := {r204 with north := ((9/2),(-29/64))}
def r207 : Region := {r204 with south := ((9/2),(-29/64))}
def r211 : Region := {r196 with west := ((11/20),(1/32))}
def r212 : Region := {r211 with hi := (7/512)}
def r213 : Region := {r212 with north := ((9/2),(-29/64))}
def r215 : Region := {r212 with south := ((9/2),(-29/64))}
def r218 : Region := {r211 with lo := (7/512)}
def r219 : Region := {r218 with north := ((9/2),(-29/64))}
def r221 : Region := {r218 with south := ((9/2),(-29/64))}
def r228 : Region := {r157 with west := ((11/20),(1/16))}
def r229 : Region := {r228 with hi := (3/256)}
def r230 : Region := {r229 with north := ((9/2),(-15/32))}
def r232 : Region := {r229 with south := ((9/2),(-15/32))}
def r233 : Region := {r232 with east := ((11/20),(3/32))}
def r234 : Region := {r233 with hi := (5/512)}
def r235 : Region := {r234 with north := ((9/2),(-29/64))}
def r237 : Region := {r234 with south := ((9/2),(-29/64))}
def r240 : Region := {r233 with lo := (5/512)}
def r241 : Region := {r240 with north := ((9/2),(-29/64))}
def r243 : Region := {r240 with south := ((9/2),(-29/64))}
def r247 : Region := {r232 with west := ((11/20),(3/32))}
def r248 : Region := {r247 with hi := (5/512)}
def r249 : Region := {r248 with north := ((9/2),(-29/64))}
def r251 : Region := {r248 with south := ((9/2),(-29/64))}
def r254 : Region := {r247 with lo := (5/512)}
def r255 : Region := {r254 with north := ((9/2),(-29/64))}
def r257 : Region := {r254 with south := ((9/2),(-29/64))}
def r263 : Region := {r228 with lo := (3/256)}
def r264 : Region := {r263 with north := ((9/2),(-15/32))}
def r266 : Region := {r263 with south := ((9/2),(-15/32))}
def r267 : Region := {r266 with east := ((11/20),(3/32))}
def r268 : Region := {r267 with hi := (7/512)}
def r269 : Region := {r268 with north := ((9/2),(-29/64))}
def r271 : Region := {r268 with south := ((9/2),(-29/64))}
def r274 : Region := {r267 with lo := (7/512)}
def r275 : Region := {r274 with north := ((9/2),(-29/64))}
def r277 : Region := {r274 with south := ((9/2),(-29/64))}
def r281 : Region := {r266 with west := ((11/20),(3/32))}
def r282 : Region := {r281 with hi := (7/512)}
def r283 : Region := {r282 with north := ((9/2),(-29/64))}
def r285 : Region := {r282 with south := ((9/2),(-29/64))}
def r288 : Region := {r281 with lo := (7/512)}
def r289 : Region := {r288 with north := ((9/2),(-29/64))}
def r291 : Region := {r288 with south := ((9/2),(-29/64))}
def r299 : Region := {r156 with south := ((9/2),(-7/16))}
def r303 : Region := {r8 with west := ((11/20),(1/8))}
def r304 : Region := {r303 with hi := (1/128)}
def r305 : Region := {r304 with north := ((9/2),(-7/16))}
def r306 : Region := {r305 with east := ((11/20),(3/16))}
def r307 : Region := {r306 with hi := (1/256)}
def r308 : Region := {r307 with north := ((9/2),(-15/32))}
def r310 : Region := {r307 with south := ((9/2),(-15/32))}
def r311 : Region := {r310 with east := ((11/20),(5/32))}
def r312 : Region := {r311 with hi := (1/512)}
def r313 : Region := {r312 with north := ((9/2),(-29/64))}
def r315 : Region := {r312 with south := ((9/2),(-29/64))}
def r318 : Region := {r311 with lo := (1/512)}
def r319 : Region := {r318 with north := ((9/2),(-29/64))}
def r321 : Region := {r318 with south := ((9/2),(-29/64))}
def r325 : Region := {r310 with west := ((11/20),(5/32))}
def r326 : Region := {r325 with hi := (1/512)}
def r327 : Region := {r326 with north := ((9/2),(-29/64))}
def r329 : Region := {r326 with south := ((9/2),(-29/64))}
def r332 : Region := {r325 with lo := (1/512)}
def r333 : Region := {r332 with north := ((9/2),(-29/64))}
def r335 : Region := {r332 with south := ((9/2),(-29/64))}
def r341 : Region := {r306 with lo := (1/256)}
def r342 : Region := {r341 with north := ((9/2),(-15/32))}
def r344 : Region := {r341 with south := ((9/2),(-15/32))}
def r345 : Region := {r344 with east := ((11/20),(5/32))}
def r346 : Region := {r345 with hi := (3/512)}
def r347 : Region := {r346 with north := ((9/2),(-29/64))}
def r349 : Region := {r346 with south := ((9/2),(-29/64))}
def r352 : Region := {r345 with lo := (3/512)}
def r353 : Region := {r352 with north := ((9/2),(-29/64))}
def r355 : Region := {r352 with south := ((9/2),(-29/64))}
def r359 : Region := {r344 with west := ((11/20),(5/32))}
def r360 : Region := {r359 with hi := (3/512)}
def r361 : Region := {r360 with north := ((9/2),(-29/64))}
def r363 : Region := {r360 with south := ((9/2),(-29/64))}
def r366 : Region := {r359 with lo := (3/512)}
def r367 : Region := {r366 with north := ((9/2),(-29/64))}
def r369 : Region := {r366 with south := ((9/2),(-29/64))}
def r376 : Region := {r305 with west := ((11/20),(3/16))}
def r377 : Region := {r376 with hi := (1/256)}
def r378 : Region := {r377 with north := ((9/2),(-15/32))}
def r380 : Region := {r377 with south := ((9/2),(-15/32))}
def r381 : Region := {r380 with east := ((11/20),(7/32))}
def r382 : Region := {r381 with hi := (1/512)}
def r383 : Region := {r382 with north := ((9/2),(-29/64))}
def r385 : Region := {r382 with south := ((9/2),(-29/64))}
def r388 : Region := {r381 with lo := (1/512)}
def r389 : Region := {r388 with north := ((9/2),(-29/64))}
def r391 : Region := {r388 with south := ((9/2),(-29/64))}
def r395 : Region := {r380 with west := ((11/20),(7/32))}
def r396 : Region := {r395 with hi := (1/512)}
def r397 : Region := {r396 with north := ((9/2),(-29/64))}
def r399 : Region := {r396 with south := ((9/2),(-29/64))}
def r402 : Region := {r395 with lo := (1/512)}
def r403 : Region := {r402 with north := ((9/2),(-29/64))}
def r405 : Region := {r402 with south := ((9/2),(-29/64))}
def r411 : Region := {r376 with lo := (1/256)}
def r412 : Region := {r411 with north := ((9/2),(-15/32))}
def r414 : Region := {r411 with south := ((9/2),(-15/32))}
def r415 : Region := {r414 with east := ((11/20),(7/32))}
def r416 : Region := {r415 with hi := (3/512)}
def r417 : Region := {r416 with north := ((9/2),(-29/64))}
def r419 : Region := {r416 with south := ((9/2),(-29/64))}
def r422 : Region := {r415 with lo := (3/512)}
def r423 : Region := {r422 with north := ((9/2),(-29/64))}
def r425 : Region := {r422 with south := ((9/2),(-29/64))}
def r429 : Region := {r414 with west := ((11/20),(7/32))}
def r430 : Region := {r429 with hi := (3/512)}
def r431 : Region := {r430 with north := ((9/2),(-29/64))}
def r433 : Region := {r430 with south := ((9/2),(-29/64))}
def r436 : Region := {r429 with lo := (3/512)}
def r437 : Region := {r436 with north := ((9/2),(-29/64))}
def r439 : Region := {r436 with south := ((9/2),(-29/64))}
def r447 : Region := {r304 with south := ((9/2),(-7/16))}
def r450 : Region := {r303 with lo := (1/128)}
def r451 : Region := {r450 with north := ((9/2),(-7/16))}
def r452 : Region := {r451 with east := ((11/20),(3/16))}
def r453 : Region := {r452 with hi := (3/256)}
def r454 : Region := {r453 with north := ((9/2),(-15/32))}
def r456 : Region := {r453 with south := ((9/2),(-15/32))}
def r457 : Region := {r456 with east := ((11/20),(5/32))}
def r458 : Region := {r457 with hi := (5/512)}
def r459 : Region := {r458 with north := ((9/2),(-29/64))}
def r461 : Region := {r458 with south := ((9/2),(-29/64))}
def r464 : Region := {r457 with lo := (5/512)}
def r465 : Region := {r464 with north := ((9/2),(-29/64))}
def r467 : Region := {r464 with south := ((9/2),(-29/64))}
def r471 : Region := {r456 with west := ((11/20),(5/32))}
def r472 : Region := {r471 with hi := (5/512)}
def r473 : Region := {r472 with north := ((9/2),(-29/64))}
def r475 : Region := {r472 with south := ((9/2),(-29/64))}
def r478 : Region := {r471 with lo := (5/512)}
def r479 : Region := {r478 with north := ((9/2),(-29/64))}
def r481 : Region := {r478 with south := ((9/2),(-29/64))}
def r487 : Region := {r452 with lo := (3/256)}
def r488 : Region := {r487 with north := ((9/2),(-15/32))}
def r490 : Region := {r487 with south := ((9/2),(-15/32))}
def r491 : Region := {r490 with east := ((11/20),(5/32))}
def r492 : Region := {r491 with hi := (7/512)}
def r493 : Region := {r492 with north := ((9/2),(-29/64))}
def r495 : Region := {r492 with south := ((9/2),(-29/64))}
def r498 : Region := {r491 with lo := (7/512)}
def r499 : Region := {r498 with north := ((9/2),(-29/64))}
def r501 : Region := {r498 with south := ((9/2),(-29/64))}
def r505 : Region := {r490 with west := ((11/20),(5/32))}
def r506 : Region := {r505 with hi := (7/512)}
def r507 : Region := {r506 with north := ((9/2),(-29/64))}
def r509 : Region := {r506 with south := ((9/2),(-29/64))}
def r512 : Region := {r505 with lo := (7/512)}
def r513 : Region := {r512 with north := ((9/2),(-29/64))}
def r515 : Region := {r512 with south := ((9/2),(-29/64))}
def r522 : Region := {r451 with west := ((11/20),(3/16))}
def r523 : Region := {r522 with hi := (3/256)}
def r524 : Region := {r523 with north := ((9/2),(-15/32))}
def r526 : Region := {r523 with south := ((9/2),(-15/32))}
def r527 : Region := {r526 with east := ((11/20),(7/32))}
def r528 : Region := {r527 with hi := (5/512)}
def r529 : Region := {r528 with north := ((9/2),(-29/64))}
def r531 : Region := {r528 with south := ((9/2),(-29/64))}
def r534 : Region := {r527 with lo := (5/512)}
def r535 : Region := {r534 with north := ((9/2),(-29/64))}
def r537 : Region := {r534 with south := ((9/2),(-29/64))}
def r541 : Region := {r526 with west := ((11/20),(7/32))}
def r542 : Region := {r541 with hi := (5/512)}
def r543 : Region := {r542 with north := ((9/2),(-29/64))}
def r545 : Region := {r542 with south := ((9/2),(-29/64))}
def r548 : Region := {r541 with lo := (5/512)}
def r549 : Region := {r548 with north := ((9/2),(-29/64))}
def r551 : Region := {r548 with south := ((9/2),(-29/64))}
def r557 : Region := {r522 with lo := (3/256)}
def r558 : Region := {r557 with north := ((9/2),(-15/32))}
def r560 : Region := {r557 with south := ((9/2),(-15/32))}
def r561 : Region := {r560 with east := ((11/20),(7/32))}
def r562 : Region := {r561 with hi := (7/512)}
def r563 : Region := {r562 with north := ((9/2),(-29/64))}
def r565 : Region := {r562 with south := ((9/2),(-29/64))}
def r568 : Region := {r561 with lo := (7/512)}
def r569 : Region := {r568 with north := ((9/2),(-29/64))}
def r571 : Region := {r568 with south := ((9/2),(-29/64))}
def r575 : Region := {r560 with west := ((11/20),(7/32))}
def r576 : Region := {r575 with hi := (7/512)}
def r577 : Region := {r576 with north := ((9/2),(-29/64))}
def r579 : Region := {r576 with south := ((9/2),(-29/64))}
def r582 : Region := {r575 with lo := (7/512)}
def p583 : List ℕ := [3]
noncomputable def a584 := keep p583 a7
def r585 : Region := {r582 with north := ((9/2),(-29/64))}
def r587 : Region := {r582 with south := ((9/2),(-29/64))}
def r596 : Region := {r450 with south := ((9/2),(-7/16))}
def r601 : Region := {r5 with south := ((9/2),(-3/8))}
def r602 : Region := {r601 with east := ((11/20),(1/8))}
def r603 : Region := {r602 with hi := (1/128)}
def r604 : Region := {r603 with north := ((9/2),(-5/16))}
def r605 : Region := {r604 with east := ((11/20),(1/16))}
def r606 : Region := {r605 with hi := (1/256)}
def r607 : Region := {r606 with north := ((9/2),(-11/32))}
def r608 : Region := {r607 with east := ((11/20),(1/32))}
def r609 : Region := {r608 with hi := (1/512)}
def r610 : Region := {r609 with north := ((9/2),(-23/64))}
def r612 : Region := {r609 with south := ((9/2),(-23/64))}
def r613 : Region := {r612 with east := ((11/20),(1/64))}
def r614 : Region := {r613 with hi := (1/1024)}
def r615 : Region := {r614 with north := ((9/2),(-45/128))}
def r617 : Region := {r614 with south := ((9/2),(-45/128))}
def r620 : Region := {r613 with lo := (1/1024)}
def r621 : Region := {r620 with north := ((9/2),(-45/128))}
def r623 : Region := {r620 with south := ((9/2),(-45/128))}
def r627 : Region := {r612 with west := ((11/20),(1/64))}
def r628 : Region := {r627 with hi := (1/1024)}
def r629 : Region := {r628 with north := ((9/2),(-45/128))}
def r631 : Region := {r628 with south := ((9/2),(-45/128))}
def r634 : Region := {r627 with lo := (1/1024)}
def r635 : Region := {r634 with north := ((9/2),(-45/128))}
def r637 : Region := {r634 with south := ((9/2),(-45/128))}
def r643 : Region := {r608 with lo := (1/512)}
def r646 : Region := {r607 with west := ((11/20),(1/32))}
def r647 : Region := {r646 with hi := (1/512)}
def r648 : Region := {r647 with north := ((9/2),(-23/64))}
def r650 : Region := {r647 with south := ((9/2),(-23/64))}
def r651 : Region := {r650 with east := ((11/20),(3/64))}
def r652 : Region := {r651 with hi := (1/1024)}
def r653 : Region := {r652 with north := ((9/2),(-45/128))}
def r655 : Region := {r652 with south := ((9/2),(-45/128))}
def r658 : Region := {r651 with lo := (1/1024)}
def r659 : Region := {r658 with north := ((9/2),(-45/128))}
def r661 : Region := {r658 with south := ((9/2),(-45/128))}
def r665 : Region := {r650 with west := ((11/20),(3/64))}
def r666 : Region := {r665 with hi := (1/1024)}
def r667 : Region := {r666 with north := ((9/2),(-45/128))}
def r669 : Region := {r666 with south := ((9/2),(-45/128))}
def r672 : Region := {r665 with lo := (1/1024)}
def r673 : Region := {r672 with north := ((9/2),(-45/128))}
def r675 : Region := {r672 with south := ((9/2),(-45/128))}
def r681 : Region := {r646 with lo := (1/512)}
def r685 : Region := {r606 with south := ((9/2),(-11/32))}
def r688 : Region := {r605 with lo := (1/256)}
def r689 : Region := {r688 with north := ((9/2),(-11/32))}
def r691 : Region := {r688 with south := ((9/2),(-11/32))}
def r695 : Region := {r604 with west := ((11/20),(1/16))}
def r696 : Region := {r695 with hi := (1/256)}
def r697 : Region := {r696 with north := ((9/2),(-11/32))}
def r698 : Region := {r697 with east := ((11/20),(3/32))}
def r699 : Region := {r698 with hi := (1/512)}
def r700 : Region := {r699 with north := ((9/2),(-23/64))}
def r702 : Region := {r699 with south := ((9/2),(-23/64))}
def r703 : Region := {r702 with east := ((11/20),(5/64))}
def r704 : Region := {r703 with hi := (1/1024)}
def r705 : Region := {r704 with north := ((9/2),(-45/128))}
def r707 : Region := {r704 with south := ((9/2),(-45/128))}
def r710 : Region := {r703 with lo := (1/1024)}
def r711 : Region := {r710 with north := ((9/2),(-45/128))}
def r713 : Region := {r710 with south := ((9/2),(-45/128))}
def r717 : Region := {r702 with west := ((11/20),(5/64))}
def r718 : Region := {r717 with hi := (1/1024)}
def r719 : Region := {r718 with north := ((9/2),(-45/128))}
def r721 : Region := {r718 with south := ((9/2),(-45/128))}
def r724 : Region := {r717 with lo := (1/1024)}
def r725 : Region := {r724 with north := ((9/2),(-45/128))}
def r727 : Region := {r724 with south := ((9/2),(-45/128))}
def r733 : Region := {r698 with lo := (1/512)}
def r736 : Region := {r697 with west := ((11/20),(3/32))}
def r737 : Region := {r736 with hi := (1/512)}
def r738 : Region := {r737 with north := ((9/2),(-23/64))}
def r740 : Region := {r737 with south := ((9/2),(-23/64))}
def r741 : Region := {r740 with east := ((11/20),(7/64))}
def r742 : Region := {r741 with hi := (1/1024)}
def r743 : Region := {r742 with north := ((9/2),(-45/128))}
def r745 : Region := {r742 with south := ((9/2),(-45/128))}
def r748 : Region := {r741 with lo := (1/1024)}
def r749 : Region := {r748 with north := ((9/2),(-45/128))}
def r751 : Region := {r748 with south := ((9/2),(-45/128))}
def r755 : Region := {r740 with west := ((11/20),(7/64))}
def r756 : Region := {r755 with hi := (1/1024)}
def r757 : Region := {r756 with north := ((9/2),(-45/128))}
def r759 : Region := {r756 with south := ((9/2),(-45/128))}
def r762 : Region := {r755 with lo := (1/1024)}
def r763 : Region := {r762 with north := ((9/2),(-45/128))}
def r765 : Region := {r762 with south := ((9/2),(-45/128))}
def r771 : Region := {r736 with lo := (1/512)}
def r775 : Region := {r696 with south := ((9/2),(-11/32))}
def r778 : Region := {r695 with lo := (1/256)}
def r779 : Region := {r778 with north := ((9/2),(-11/32))}
def r781 : Region := {r778 with south := ((9/2),(-11/32))}
def r786 : Region := {r603 with south := ((9/2),(-5/16))}
def r789 : Region := {r602 with lo := (1/128)}
def r790 : Region := {r789 with north := ((9/2),(-5/16))}
def r791 : Region := {r790 with east := ((11/20),(1/16))}
def r792 : Region := {r791 with hi := (3/256)}
def r793 : Region := {r792 with north := ((9/2),(-11/32))}
def r795 : Region := {r792 with south := ((9/2),(-11/32))}
def r798 : Region := {r791 with lo := (3/256)}
def r799 : Region := {r798 with north := ((9/2),(-11/32))}
def r801 : Region := {r798 with south := ((9/2),(-11/32))}
def r805 : Region := {r790 with west := ((11/20),(1/16))}
def r806 : Region := {r805 with hi := (3/256)}
def r807 : Region := {r806 with north := ((9/2),(-11/32))}
def r809 : Region := {r806 with south := ((9/2),(-11/32))}
def r812 : Region := {r805 with lo := (3/256)}
def r813 : Region := {r812 with north := ((9/2),(-11/32))}
def r815 : Region := {r812 with south := ((9/2),(-11/32))}
def r820 : Region := {r789 with south := ((9/2),(-5/16))}
def r824 : Region := {r601 with west := ((11/20),(1/8))}
def r825 : Region := {r824 with hi := (1/128)}
def r826 : Region := {r825 with north := ((9/2),(-5/16))}
def r827 : Region := {r826 with east := ((11/20),(3/16))}
def r828 : Region := {r827 with hi := (1/256)}
def r829 : Region := {r828 with north := ((9/2),(-11/32))}
def r830 : Region := {r829 with east := ((11/20),(5/32))}
def r831 : Region := {r830 with hi := (1/512)}
def r832 : Region := {r831 with north := ((9/2),(-23/64))}
def r834 : Region := {r831 with south := ((9/2),(-23/64))}
def r835 : Region := {r834 with east := ((11/20),(9/64))}
def r836 : Region := {r835 with hi := (1/1024)}
def r837 : Region := {r836 with north := ((9/2),(-45/128))}
def r839 : Region := {r836 with south := ((9/2),(-45/128))}
def r842 : Region := {r835 with lo := (1/1024)}
def r843 : Region := {r842 with north := ((9/2),(-45/128))}
def r845 : Region := {r842 with south := ((9/2),(-45/128))}
def r849 : Region := {r834 with west := ((11/20),(9/64))}
def r850 : Region := {r849 with hi := (1/1024)}
def r851 : Region := {r850 with north := ((9/2),(-45/128))}
def r853 : Region := {r850 with south := ((9/2),(-45/128))}
def r856 : Region := {r849 with lo := (1/1024)}
def r857 : Region := {r856 with north := ((9/2),(-45/128))}
def r859 : Region := {r856 with south := ((9/2),(-45/128))}
def r865 : Region := {r830 with lo := (1/512)}
def r868 : Region := {r829 with west := ((11/20),(5/32))}
def r869 : Region := {r868 with hi := (1/512)}
def r870 : Region := {r869 with north := ((9/2),(-23/64))}
def r872 : Region := {r869 with south := ((9/2),(-23/64))}
def r873 : Region := {r872 with east := ((11/20),(11/64))}
def r874 : Region := {r873 with hi := (1/1024)}
def r875 : Region := {r874 with north := ((9/2),(-45/128))}
def r877 : Region := {r874 with south := ((9/2),(-45/128))}
def r880 : Region := {r873 with lo := (1/1024)}
def r881 : Region := {r880 with north := ((9/2),(-45/128))}
def r883 : Region := {r880 with south := ((9/2),(-45/128))}
def r887 : Region := {r872 with west := ((11/20),(11/64))}
def r888 : Region := {r887 with hi := (1/1024)}
def r889 : Region := {r888 with north := ((9/2),(-45/128))}
def r891 : Region := {r888 with south := ((9/2),(-45/128))}
def r894 : Region := {r887 with lo := (1/1024)}
def r895 : Region := {r894 with north := ((9/2),(-45/128))}
def r897 : Region := {r894 with south := ((9/2),(-45/128))}
def r903 : Region := {r868 with lo := (1/512)}
def r907 : Region := {r828 with south := ((9/2),(-11/32))}
def r910 : Region := {r827 with lo := (1/256)}
def r911 : Region := {r910 with north := ((9/2),(-11/32))}
def r913 : Region := {r910 with south := ((9/2),(-11/32))}
def r917 : Region := {r826 with west := ((11/20),(3/16))}
def r918 : Region := {r917 with hi := (1/256)}
def r919 : Region := {r918 with north := ((9/2),(-11/32))}
def r920 : Region := {r919 with east := ((11/20),(7/32))}
def r921 : Region := {r920 with hi := (1/512)}
def r922 : Region := {r921 with north := ((9/2),(-23/64))}
def r924 : Region := {r921 with south := ((9/2),(-23/64))}
def r925 : Region := {r924 with east := ((11/20),(13/64))}
def r926 : Region := {r925 with hi := (1/1024)}
def r927 : Region := {r926 with north := ((9/2),(-45/128))}
def r929 : Region := {r926 with south := ((9/2),(-45/128))}
def r932 : Region := {r925 with lo := (1/1024)}
def r933 : Region := {r932 with north := ((9/2),(-45/128))}
def r935 : Region := {r932 with south := ((9/2),(-45/128))}
def r939 : Region := {r924 with west := ((11/20),(13/64))}
def r940 : Region := {r939 with hi := (1/1024)}
def r941 : Region := {r940 with north := ((9/2),(-45/128))}
def r943 : Region := {r940 with south := ((9/2),(-45/128))}
def r946 : Region := {r939 with lo := (1/1024)}
def r951 : Region := {r920 with lo := (1/512)}
def r954 : Region := {r919 with west := ((11/20),(7/32))}
def r955 : Region := {r954 with hi := (1/512)}
def r956 : Region := {r955 with north := ((9/2),(-23/64))}
def r958 : Region := {r955 with south := ((9/2),(-23/64))}
def r959 : Region := {r958 with east := ((11/20),(15/64))}
def r960 : Region := {r959 with hi := (1/1024)}
def r961 : Region := {r960 with north := ((9/2),(-45/128))}
def r963 : Region := {r960 with south := ((9/2),(-45/128))}
def r966 : Region := {r959 with lo := (1/1024)}
def r969 : Region := {r958 with west := ((11/20),(15/64))}
def r970 : Region := {r969 with hi := (1/1024)}
def r971 : Region := {r970 with north := ((9/2),(-45/128))}
def r973 : Region := {r970 with south := ((9/2),(-45/128))}
def r976 : Region := {r969 with lo := (1/1024)}
def r981 : Region := {r954 with lo := (1/512)}
def r985 : Region := {r918 with south := ((9/2),(-11/32))}
def r988 : Region := {r917 with lo := (1/256)}
def r989 : Region := {r988 with north := ((9/2),(-11/32))}
def r991 : Region := {r988 with south := ((9/2),(-11/32))}
def r996 : Region := {r825 with south := ((9/2),(-5/16))}
def r999 : Region := {r824 with lo := (1/128)}
def r1000 : Region := {r999 with north := ((9/2),(-5/16))}
def r1001 : Region := {r1000 with east := ((11/20),(3/16))}
def r1002 : Region := {r1001 with hi := (3/256)}
def r1003 : Region := {r1002 with north := ((9/2),(-11/32))}
def r1005 : Region := {r1002 with south := ((9/2),(-11/32))}
def r1008 : Region := {r1001 with lo := (3/256)}
def r1009 : Region := {r1008 with north := ((9/2),(-11/32))}
def r1011 : Region := {r1008 with south := ((9/2),(-11/32))}
def r1015 : Region := {r1000 with west := ((11/20),(3/16))}
def r1016 : Region := {r1015 with hi := (3/256)}
def r1017 : Region := {r1016 with north := ((9/2),(-11/32))}
def r1019 : Region := {r1016 with south := ((9/2),(-11/32))}
def r1022 : Region := {r1015 with lo := (3/256)}
def r1023 : Region := {r1022 with north := ((9/2),(-11/32))}
def r1025 : Region := {r1022 with south := ((9/2),(-11/32))}
def r1030 : Region := {r999 with south := ((9/2),(-5/16))}
def r1037 : Region := {r4 with lo := (1/64)}
def r1038 : Region := {r1037 with north := ((9/2),(-3/8))}
def p1039 : List ℕ := [5]
noncomputable def a1040 := keep p1039 a2
def r1041 : Region := {r1038 with east := ((11/20),(1/8))}
def r1042 : Region := {r1041 with hi := (3/128)}
def p1043 : List ℕ := [2]
noncomputable def a1044 := keep p1043 a1040
def r1045 : Region := {r1042 with north := ((9/2),(-7/16))}
def r1046 : Region := {r1045 with east := ((11/20),(1/16))}
def r1047 : Region := {r1046 with hi := (5/256)}
def r1048 : Region := {r1047 with north := ((9/2),(-15/32))}
def r1050 : Region := {r1047 with south := ((9/2),(-15/32))}
def r1051 : Region := {r1050 with east := ((11/20),(1/32))}
def r1052 : Region := {r1051 with hi := (9/512)}
def r1053 : Region := {r1052 with north := ((9/2),(-29/64))}
def r1055 : Region := {r1052 with south := ((9/2),(-29/64))}
def r1058 : Region := {r1051 with lo := (9/512)}
def r1059 : Region := {r1058 with north := ((9/2),(-29/64))}
def r1061 : Region := {r1058 with south := ((9/2),(-29/64))}
def r1065 : Region := {r1050 with west := ((11/20),(1/32))}
def r1066 : Region := {r1065 with hi := (9/512)}
def r1067 : Region := {r1066 with north := ((9/2),(-29/64))}
def r1069 : Region := {r1066 with south := ((9/2),(-29/64))}
def r1072 : Region := {r1065 with lo := (9/512)}
def r1073 : Region := {r1072 with north := ((9/2),(-29/64))}
def r1075 : Region := {r1072 with south := ((9/2),(-29/64))}
def r1081 : Region := {r1046 with lo := (5/256)}
def r1082 : Region := {r1081 with north := ((9/2),(-15/32))}
def r1084 : Region := {r1081 with south := ((9/2),(-15/32))}
def r1085 : Region := {r1084 with east := ((11/20),(1/32))}
def r1086 : Region := {r1085 with hi := (11/512)}
def r1087 : Region := {r1086 with north := ((9/2),(-29/64))}
def r1089 : Region := {r1086 with south := ((9/2),(-29/64))}
def r1092 : Region := {r1085 with lo := (11/512)}
def p1093 : List ℕ := [3]
noncomputable def a1094 := keep p1093 a1044
def r1098 : Region := {r1084 with west := ((11/20),(1/32))}
def p1099 : List ℕ := [3]
noncomputable def a1100 := keep p1099 a1044
def r1101 : Region := {r1098 with hi := (11/512)}
def r1102 : Region := {r1101 with north := ((9/2),(-29/64))}
def r1104 : Region := {r1101 with south := ((9/2),(-29/64))}
def r1107 : Region := {r1098 with lo := (11/512)}
def r1114 : Region := {r1045 with west := ((11/20),(1/16))}
def r1115 : Region := {r1114 with hi := (5/256)}
def r1116 : Region := {r1115 with north := ((9/2),(-15/32))}
def r1118 : Region := {r1115 with south := ((9/2),(-15/32))}
def r1119 : Region := {r1118 with east := ((11/20),(3/32))}
def r1120 : Region := {r1119 with hi := (9/512)}
def r1121 : Region := {r1120 with north := ((9/2),(-29/64))}
def r1123 : Region := {r1120 with south := ((9/2),(-29/64))}
def r1126 : Region := {r1119 with lo := (9/512)}
def p1127 : List ℕ := [3]
noncomputable def a1128 := keep p1127 a1044
def r1129 : Region := {r1126 with north := ((9/2),(-29/64))}
def r1131 : Region := {r1126 with south := ((9/2),(-29/64))}
def r1136 : Region := {r1118 with west := ((11/20),(3/32))}
def r1137 : Region := {r1136 with hi := (9/512)}
def r1138 : Region := {r1137 with north := ((9/2),(-29/64))}
def r1140 : Region := {r1137 with south := ((9/2),(-29/64))}
def r1143 : Region := {r1136 with lo := (9/512)}
def p1144 : List ℕ := [3]
noncomputable def a1145 := keep p1144 a1044
def r1146 : Region := {r1143 with north := ((9/2),(-29/64))}
def r1148 : Region := {r1143 with south := ((9/2),(-29/64))}
def r1155 : Region := {r1114 with lo := (5/256)}
def p1156 : List ℕ := [3]
noncomputable def a1157 := keep p1156 a1044
def r1158 : Region := {r1155 with north := ((9/2),(-15/32))}
def r1160 : Region := {r1155 with south := ((9/2),(-15/32))}
def r1166 : Region := {r1042 with south := ((9/2),(-7/16))}
def r1170 : Region := {r1041 with lo := (3/128)}
def p1171 : List ℕ := [2]
noncomputable def a1172 := keep p1171 a1040
def r1173 : Region := {r1170 with north := ((9/2),(-7/16))}
def p1174 : List ℕ := [3]
noncomputable def a1175 := keep p1174 a1172
def r1176 : Region := {r1173 with east := ((11/20),(1/16))}
def r1177 : Region := {r1176 with hi := (7/256)}
def r1178 : Region := {r1177 with north := ((9/2),(-15/32))}
def r1180 : Region := {r1177 with south := ((9/2),(-15/32))}
def r1183 : Region := {r1176 with lo := (7/256)}
def r1184 : Region := {r1183 with north := ((9/2),(-15/32))}
def r1186 : Region := {r1183 with south := ((9/2),(-15/32))}
def r1190 : Region := {r1173 with west := ((11/20),(1/16))}
def r1191 : Region := {r1190 with hi := (7/256)}
def r1192 : Region := {r1191 with north := ((9/2),(-15/32))}
def r1194 : Region := {r1191 with south := ((9/2),(-15/32))}
def r1197 : Region := {r1190 with lo := (7/256)}
def p1198 : List ℕ := [1]
noncomputable def a1199 := keep p1198 a1175
def r1205 : Region := {r1170 with south := ((9/2),(-7/16))}
def r1210 : Region := {r1038 with west := ((11/20),(1/8))}
def r1211 : Region := {r1210 with hi := (3/128)}
def p1212 : List ℕ := [2]
noncomputable def a1213 := keep p1212 a1040
def r1214 : Region := {r1211 with north := ((9/2),(-7/16))}
def r1215 : Region := {r1214 with east := ((11/20),(3/16))}
def r1216 : Region := {r1215 with hi := (5/256)}
def p1217 : List ℕ := [3]
noncomputable def a1218 := keep p1217 a1213
def r1219 : Region := {r1216 with north := ((9/2),(-15/32))}
def r1221 : Region := {r1216 with south := ((9/2),(-15/32))}
def r1222 : Region := {r1221 with east := ((11/20),(5/32))}
def r1223 : Region := {r1222 with hi := (9/512)}
def r1224 : Region := {r1223 with north := ((9/2),(-29/64))}
def r1226 : Region := {r1223 with south := ((9/2),(-29/64))}
def r1229 : Region := {r1222 with lo := (9/512)}
def r1232 : Region := {r1221 with west := ((11/20),(5/32))}
def r1233 : Region := {r1232 with hi := (9/512)}
def r1234 : Region := {r1233 with north := ((9/2),(-29/64))}
def r1236 : Region := {r1233 with south := ((9/2),(-29/64))}
def r1239 : Region := {r1232 with lo := (9/512)}
def r1245 : Region := {r1215 with lo := (5/256)}
def p1246 : List ℕ := [3]
noncomputable def a1247 := keep p1246 a1213
def r1248 : Region := {r1245 with north := ((9/2),(-15/32))}
def r1250 : Region := {r1245 with south := ((9/2),(-15/32))}
def r1255 : Region := {r1214 with west := ((11/20),(3/16))}
def p1256 : List ℕ := [3]
noncomputable def a1257 := keep p1256 a1213
def r1258 : Region := {r1255 with hi := (5/256)}
def r1259 : Region := {r1258 with north := ((9/2),(-15/32))}
def r1261 : Region := {r1258 with south := ((9/2),(-15/32))}
def r1262 : Region := {r1261 with east := ((11/20),(7/32))}
def r1264 : Region := {r1261 with west := ((11/20),(7/32))}
def r1265 : Region := {r1264 with hi := (9/512)}
def r1266 : Region := {r1265 with north := ((9/2),(-29/64))}
def r1268 : Region := {r1265 with south := ((9/2),(-29/64))}
def r1271 : Region := {r1264 with lo := (9/512)}
def r1276 : Region := {r1255 with lo := (5/256)}
def r1281 : Region := {r1211 with south := ((9/2),(-7/16))}
def p1282 : List ℕ := [3]
noncomputable def a1283 := keep p1282 a1213
def r1288 : Region := {r1210 with lo := (3/128)}
def p1289 : List ℕ := [2,1]
noncomputable def a1290 := keep p1289 a1040
def r1291 : Region := {r1288 with north := ((9/2),(-7/16))}
def r1293 : Region := {r1288 with south := ((9/2),(-7/16))}
def r1300 : Region := {r1037 with south := ((9/2),(-3/8))}
def p1301 : List ℕ := [2]
noncomputable def a1302 := keep p1301 a2
def r1303 : Region := {r1300 with east := ((11/20),(1/8))}
def r1304 : Region := {r1303 with hi := (3/128)}
def p1305 : List ℕ := [4]
noncomputable def a1306 := keep p1305 a1302
def r1307 : Region := {r1304 with north := ((9/2),(-5/16))}
def r1308 : Region := {r1307 with east := ((11/20),(1/16))}
def r1309 : Region := {r1308 with hi := (5/256)}
def r1310 : Region := {r1309 with north := ((9/2),(-11/32))}
def r1312 : Region := {r1309 with south := ((9/2),(-11/32))}
def r1315 : Region := {r1308 with lo := (5/256)}
def r1316 : Region := {r1315 with north := ((9/2),(-11/32))}
def r1318 : Region := {r1315 with south := ((9/2),(-11/32))}
def r1322 : Region := {r1307 with west := ((11/20),(1/16))}
def r1323 : Region := {r1322 with hi := (5/256)}
def r1324 : Region := {r1323 with north := ((9/2),(-11/32))}
def r1326 : Region := {r1323 with south := ((9/2),(-11/32))}
def r1329 : Region := {r1322 with lo := (5/256)}
def p1330 : List ℕ := [3]
noncomputable def a1331 := keep p1330 a1306
def r1332 : Region := {r1329 with north := ((9/2),(-11/32))}
def r1334 : Region := {r1329 with south := ((9/2),(-11/32))}
def r1340 : Region := {r1304 with south := ((9/2),(-5/16))}
def r1344 : Region := {r1303 with lo := (3/128)}
def p1345 : List ℕ := [4]
noncomputable def a1346 := keep p1345 a1302
def r1347 : Region := {r1344 with north := ((9/2),(-5/16))}
def r1348 : Region := {r1347 with east := ((11/20),(1/16))}
def r1349 : Region := {r1348 with hi := (7/256)}
def p1350 : List ℕ := [3]
noncomputable def a1351 := keep p1350 a1346
def r1352 : Region := {r1349 with north := ((9/2),(-11/32))}
def r1354 : Region := {r1349 with south := ((9/2),(-11/32))}
def r1358 : Region := {r1348 with lo := (7/256)}
def r1359 : Region := {r1358 with north := ((9/2),(-11/32))}
def p1360 : List ℕ := [3]
noncomputable def a1361 := keep p1360 a1346
def r1364 : Region := {r1358 with south := ((9/2),(-11/32))}
def r1368 : Region := {r1347 with west := ((11/20),(1/16))}
def r1369 : Region := {r1368 with hi := (7/256)}
def p1370 : List ℕ := [3]
noncomputable def a1371 := keep p1370 a1346
def r1372 : Region := {r1369 with north := ((9/2),(-11/32))}
def r1374 : Region := {r1369 with south := ((9/2),(-11/32))}
def r1378 : Region := {r1368 with lo := (7/256)}
def p1379 : List ℕ := [1]
noncomputable def a1380 := keep p1379 a1346
def r1381 : Region := {r1378 with north := ((9/2),(-11/32))}
def p1382 : List ℕ := [2]
noncomputable def a1383 := keep p1382 a1380
def r1386 : Region := {r1378 with south := ((9/2),(-11/32))}
def r1392 : Region := {r1344 with south := ((9/2),(-5/16))}
def r1397 : Region := {r1300 with west := ((11/20),(1/8))}
def r1398 : Region := {r1397 with hi := (3/128)}
def p1399 : List ℕ := [4]
noncomputable def a1400 := keep p1399 a1302
def r1401 : Region := {r1398 with north := ((9/2),(-5/16))}
def r1402 : Region := {r1401 with east := ((11/20),(3/16))}
def r1403 : Region := {r1402 with hi := (5/256)}
def p1404 : List ℕ := [3]
noncomputable def a1405 := keep p1404 a1400
def r1406 : Region := {r1403 with north := ((9/2),(-11/32))}
def r1408 : Region := {r1403 with south := ((9/2),(-11/32))}
def r1412 : Region := {r1402 with lo := (5/256)}
def p1413 : List ℕ := [3]
noncomputable def a1414 := keep p1413 a1400
def r1415 : Region := {r1412 with north := ((9/2),(-11/32))}
def r1417 : Region := {r1412 with south := ((9/2),(-11/32))}
def r1422 : Region := {r1401 with west := ((11/20),(3/16))}
def r1423 : Region := {r1422 with hi := (5/256)}
def p1424 : List ℕ := [3]
noncomputable def a1425 := keep p1424 a1400
def r1426 : Region := {r1423 with north := ((9/2),(-11/32))}
def r1428 : Region := {r1423 with south := ((9/2),(-11/32))}
def r1432 : Region := {r1422 with lo := (5/256)}
def p1433 : List ℕ := [3]
noncomputable def a1434 := keep p1433 a1400
def r1435 : Region := {r1432 with north := ((9/2),(-11/32))}
def r1437 : Region := {r1432 with south := ((9/2),(-11/32))}
def r1443 : Region := {r1398 with south := ((9/2),(-5/16))}
def r1447 : Region := {r1397 with lo := (3/128)}
def p1448 : List ℕ := [4]
noncomputable def a1449 := keep p1448 a1302
def r1450 : Region := {r1447 with north := ((9/2),(-5/16))}
def r1451 : Region := {r1450 with east := ((11/20),(3/16))}
def r1452 : Region := {r1451 with hi := (7/256)}
def p1453 : List ℕ := [3]
noncomputable def a1454 := keep p1453 a1449
def r1455 : Region := {r1452 with north := ((9/2),(-11/32))}
def r1457 : Region := {r1452 with south := ((9/2),(-11/32))}
def r1461 : Region := {r1451 with lo := (7/256)}
def p1462 : List ℕ := [1]
noncomputable def a1463 := keep p1462 a1449
def r1464 : Region := {r1461 with north := ((9/2),(-11/32))}
def p1465 : List ℕ := [2]
noncomputable def a1466 := keep p1465 a1463
def r1469 : Region := {r1461 with south := ((9/2),(-11/32))}
def r1474 : Region := {r1450 with west := ((11/20),(3/16))}
def p1475 : List ℕ := [1]
noncomputable def a1476 := keep p1475 a1449
def r1477 : Region := {r1474 with hi := (7/256)}
def p1478 : List ℕ := [2]
noncomputable def a1479 := keep p1478 a1476
def r1480 : Region := {r1477 with north := ((9/2),(-11/32))}
def r1482 : Region := {r1477 with south := ((9/2),(-11/32))}
def r1486 : Region := {r1474 with lo := (7/256)}
def p1487 : List ℕ := [2]
noncomputable def a1488 := keep p1487 a1476
def r1489 : Region := {r1486 with north := ((9/2),(-11/32))}
def r1491 : Region := {r1486 with south := ((9/2),(-11/32))}
def r1498 : Region := {r1447 with south := ((9/2),(-5/16))}
def r1507 : Region := {r3 with west := ((11/20),(1/4))}
def r1508 : Region := {r1507 with hi := (1/64)}
def p1509 : List ℕ := [2,2]
noncomputable def a1510 := keep p1509 a2
def r1511 : Region := {r1508 with north := ((9/2),(-3/8))}
def r1512 : Region := {r1511 with east := ((11/20),(3/8))}
def r1513 : Region := {r1512 with hi := (1/128)}
def r1514 : Region := {r1513 with north := ((9/2),(-7/16))}
def r1515 : Region := {r1514 with east := ((11/20),(5/16))}
def r1516 : Region := {r1515 with hi := (1/256)}
def r1517 : Region := {r1516 with north := ((9/2),(-15/32))}
def r1519 : Region := {r1516 with south := ((9/2),(-15/32))}
def r1520 : Region := {r1519 with east := ((11/20),(9/32))}
def r1521 : Region := {r1520 with hi := (1/512)}
def r1522 : Region := {r1521 with north := ((9/2),(-29/64))}
def r1524 : Region := {r1521 with south := ((9/2),(-29/64))}
def r1527 : Region := {r1520 with lo := (1/512)}
def r1528 : Region := {r1527 with north := ((9/2),(-29/64))}
def r1530 : Region := {r1527 with south := ((9/2),(-29/64))}
def r1534 : Region := {r1519 with west := ((11/20),(9/32))}
def r1535 : Region := {r1534 with hi := (1/512)}
def r1536 : Region := {r1535 with north := ((9/2),(-29/64))}
def r1538 : Region := {r1535 with south := ((9/2),(-29/64))}
def r1541 : Region := {r1534 with lo := (1/512)}
def r1542 : Region := {r1541 with north := ((9/2),(-29/64))}
def r1544 : Region := {r1541 with south := ((9/2),(-29/64))}
def r1550 : Region := {r1515 with lo := (1/256)}
def r1551 : Region := {r1550 with north := ((9/2),(-15/32))}
def r1553 : Region := {r1550 with south := ((9/2),(-15/32))}
def r1554 : Region := {r1553 with east := ((11/20),(9/32))}
def r1555 : Region := {r1554 with hi := (3/512)}
def r1556 : Region := {r1555 with north := ((9/2),(-29/64))}
def r1558 : Region := {r1555 with south := ((9/2),(-29/64))}
def r1561 : Region := {r1554 with lo := (3/512)}
def r1562 : Region := {r1561 with north := ((9/2),(-29/64))}
def r1564 : Region := {r1561 with south := ((9/2),(-29/64))}
def r1568 : Region := {r1553 with west := ((11/20),(9/32))}
def r1569 : Region := {r1568 with hi := (3/512)}
def r1570 : Region := {r1569 with north := ((9/2),(-29/64))}
def r1572 : Region := {r1569 with south := ((9/2),(-29/64))}
def r1575 : Region := {r1568 with lo := (3/512)}
def r1576 : Region := {r1575 with north := ((9/2),(-29/64))}
def r1578 : Region := {r1575 with south := ((9/2),(-29/64))}
def r1585 : Region := {r1514 with west := ((11/20),(5/16))}
def r1586 : Region := {r1585 with hi := (1/256)}
def r1587 : Region := {r1586 with north := ((9/2),(-15/32))}
def r1589 : Region := {r1586 with south := ((9/2),(-15/32))}
def r1590 : Region := {r1589 with east := ((11/20),(11/32))}
def r1591 : Region := {r1590 with hi := (1/512)}
def r1592 : Region := {r1591 with north := ((9/2),(-29/64))}
def r1594 : Region := {r1591 with south := ((9/2),(-29/64))}
def r1597 : Region := {r1590 with lo := (1/512)}
def r1598 : Region := {r1597 with north := ((9/2),(-29/64))}
def r1600 : Region := {r1597 with south := ((9/2),(-29/64))}
def r1604 : Region := {r1589 with west := ((11/20),(11/32))}
def r1605 : Region := {r1604 with hi := (1/512)}
def r1606 : Region := {r1605 with north := ((9/2),(-29/64))}
def r1608 : Region := {r1605 with south := ((9/2),(-29/64))}
def r1611 : Region := {r1604 with lo := (1/512)}
def r1612 : Region := {r1611 with north := ((9/2),(-29/64))}
def r1614 : Region := {r1611 with south := ((9/2),(-29/64))}
def r1620 : Region := {r1585 with lo := (1/256)}
def r1621 : Region := {r1620 with north := ((9/2),(-15/32))}
def r1623 : Region := {r1620 with south := ((9/2),(-15/32))}
def r1624 : Region := {r1623 with east := ((11/20),(11/32))}
def r1625 : Region := {r1624 with hi := (3/512)}
def r1626 : Region := {r1625 with north := ((9/2),(-29/64))}
def r1628 : Region := {r1625 with south := ((9/2),(-29/64))}
def r1631 : Region := {r1624 with lo := (3/512)}
def r1632 : Region := {r1631 with north := ((9/2),(-29/64))}
def r1634 : Region := {r1631 with south := ((9/2),(-29/64))}
def r1638 : Region := {r1623 with west := ((11/20),(11/32))}
def r1639 : Region := {r1638 with hi := (3/512)}
def r1640 : Region := {r1639 with north := ((9/2),(-29/64))}
def r1642 : Region := {r1639 with south := ((9/2),(-29/64))}
def r1645 : Region := {r1638 with lo := (3/512)}
def r1646 : Region := {r1645 with north := ((9/2),(-29/64))}
def r1648 : Region := {r1645 with south := ((9/2),(-29/64))}
def r1656 : Region := {r1513 with south := ((9/2),(-7/16))}
def r1659 : Region := {r1512 with lo := (1/128)}
def r1660 : Region := {r1659 with north := ((9/2),(-7/16))}
def r1661 : Region := {r1660 with east := ((11/20),(5/16))}
def r1662 : Region := {r1661 with hi := (3/256)}
def r1663 : Region := {r1662 with north := ((9/2),(-15/32))}
def r1665 : Region := {r1662 with south := ((9/2),(-15/32))}
def r1666 : Region := {r1665 with east := ((11/20),(9/32))}
def r1667 : Region := {r1666 with hi := (5/512)}
def r1668 : Region := {r1667 with north := ((9/2),(-29/64))}
def r1670 : Region := {r1667 with south := ((9/2),(-29/64))}
def r1673 : Region := {r1666 with lo := (5/512)}
def r1674 : Region := {r1673 with north := ((9/2),(-29/64))}
def r1676 : Region := {r1673 with south := ((9/2),(-29/64))}
def r1680 : Region := {r1665 with west := ((11/20),(9/32))}
def r1681 : Region := {r1680 with hi := (5/512)}
def r1682 : Region := {r1681 with north := ((9/2),(-29/64))}
def r1684 : Region := {r1681 with south := ((9/2),(-29/64))}
def r1687 : Region := {r1680 with lo := (5/512)}
def r1688 : Region := {r1687 with north := ((9/2),(-29/64))}
def r1690 : Region := {r1687 with south := ((9/2),(-29/64))}
def r1696 : Region := {r1661 with lo := (3/256)}
def r1697 : Region := {r1696 with north := ((9/2),(-15/32))}
def r1699 : Region := {r1696 with south := ((9/2),(-15/32))}
def r1700 : Region := {r1699 with east := ((11/20),(9/32))}
def r1701 : Region := {r1700 with hi := (7/512)}
def r1702 : Region := {r1701 with north := ((9/2),(-29/64))}
def r1704 : Region := {r1701 with south := ((9/2),(-29/64))}
def r1707 : Region := {r1700 with lo := (7/512)}
def p1708 : List ℕ := [3]
noncomputable def a1709 := keep p1708 a1510
def r1710 : Region := {r1707 with north := ((9/2),(-29/64))}
def r1712 : Region := {r1707 with south := ((9/2),(-29/64))}
def r1717 : Region := {r1699 with west := ((11/20),(9/32))}
def r1718 : Region := {r1717 with hi := (7/512)}
def r1719 : Region := {r1718 with north := ((9/2),(-29/64))}
def r1721 : Region := {r1718 with south := ((9/2),(-29/64))}
def r1724 : Region := {r1717 with lo := (7/512)}
def p1725 : List ℕ := [3]
noncomputable def a1726 := keep p1725 a1510
def r1727 : Region := {r1724 with north := ((9/2),(-29/64))}
def r1729 : Region := {r1724 with south := ((9/2),(-29/64))}
def r1737 : Region := {r1660 with west := ((11/20),(5/16))}
def r1738 : Region := {r1737 with hi := (3/256)}
def r1739 : Region := {r1738 with north := ((9/2),(-15/32))}
def r1741 : Region := {r1738 with south := ((9/2),(-15/32))}
def r1742 : Region := {r1741 with east := ((11/20),(11/32))}
def r1743 : Region := {r1742 with hi := (5/512)}
def r1744 : Region := {r1743 with north := ((9/2),(-29/64))}
def r1746 : Region := {r1743 with south := ((9/2),(-29/64))}
def r1749 : Region := {r1742 with lo := (5/512)}
def r1750 : Region := {r1749 with north := ((9/2),(-29/64))}
def r1752 : Region := {r1749 with south := ((9/2),(-29/64))}
def r1756 : Region := {r1741 with west := ((11/20),(11/32))}
def r1757 : Region := {r1756 with hi := (5/512)}
def r1758 : Region := {r1757 with north := ((9/2),(-29/64))}
def r1760 : Region := {r1757 with south := ((9/2),(-29/64))}
def r1763 : Region := {r1756 with lo := (5/512)}
def r1764 : Region := {r1763 with north := ((9/2),(-29/64))}
def r1766 : Region := {r1763 with south := ((9/2),(-29/64))}
def r1772 : Region := {r1737 with lo := (3/256)}
def p1773 : List ℕ := [3]
noncomputable def a1774 := keep p1773 a1510
def r1775 : Region := {r1772 with north := ((9/2),(-15/32))}
def r1777 : Region := {r1772 with south := ((9/2),(-15/32))}
def r1778 : Region := {r1777 with east := ((11/20),(11/32))}
def r1779 : Region := {r1778 with hi := (7/512)}
def r1780 : Region := {r1779 with north := ((9/2),(-29/64))}
def r1782 : Region := {r1779 with south := ((9/2),(-29/64))}
def r1785 : Region := {r1778 with lo := (7/512)}
def r1788 : Region := {r1777 with west := ((11/20),(11/32))}
def r1789 : Region := {r1788 with hi := (7/512)}
def r1790 : Region := {r1789 with north := ((9/2),(-29/64))}
def r1792 : Region := {r1789 with south := ((9/2),(-29/64))}
def r1795 : Region := {r1788 with lo := (7/512)}
def r1803 : Region := {r1659 with south := ((9/2),(-7/16))}
def r1807 : Region := {r1511 with west := ((11/20),(3/8))}
def r1808 : Region := {r1807 with hi := (1/128)}
def r1809 : Region := {r1808 with north := ((9/2),(-7/16))}
def r1810 : Region := {r1809 with east := ((11/20),(7/16))}
def r1811 : Region := {r1810 with hi := (1/256)}
def r1812 : Region := {r1811 with north := ((9/2),(-15/32))}
def r1814 : Region := {r1811 with south := ((9/2),(-15/32))}
def r1815 : Region := {r1814 with east := ((11/20),(13/32))}
def r1816 : Region := {r1815 with hi := (1/512)}
def r1817 : Region := {r1816 with north := ((9/2),(-29/64))}
def r1819 : Region := {r1816 with south := ((9/2),(-29/64))}
def r1822 : Region := {r1815 with lo := (1/512)}
def r1823 : Region := {r1822 with north := ((9/2),(-29/64))}
def r1825 : Region := {r1822 with south := ((9/2),(-29/64))}
def r1829 : Region := {r1814 with west := ((11/20),(13/32))}
def r1830 : Region := {r1829 with hi := (1/512)}
def r1831 : Region := {r1830 with north := ((9/2),(-29/64))}
def r1833 : Region := {r1830 with south := ((9/2),(-29/64))}
def r1836 : Region := {r1829 with lo := (1/512)}
def r1837 : Region := {r1836 with north := ((9/2),(-29/64))}
def r1839 : Region := {r1836 with south := ((9/2),(-29/64))}
def r1845 : Region := {r1810 with lo := (1/256)}
def r1846 : Region := {r1845 with north := ((9/2),(-15/32))}
def r1848 : Region := {r1845 with south := ((9/2),(-15/32))}
def r1849 : Region := {r1848 with east := ((11/20),(13/32))}
def r1850 : Region := {r1849 with hi := (3/512)}
def r1851 : Region := {r1850 with north := ((9/2),(-29/64))}
def r1853 : Region := {r1850 with south := ((9/2),(-29/64))}
def r1856 : Region := {r1849 with lo := (3/512)}
def r1857 : Region := {r1856 with north := ((9/2),(-29/64))}
def r1859 : Region := {r1856 with south := ((9/2),(-29/64))}
def r1863 : Region := {r1848 with west := ((11/20),(13/32))}
def r1864 : Region := {r1863 with hi := (3/512)}
def r1865 : Region := {r1864 with north := ((9/2),(-29/64))}
def r1867 : Region := {r1864 with south := ((9/2),(-29/64))}
def r1870 : Region := {r1863 with lo := (3/512)}
def r1871 : Region := {r1870 with north := ((9/2),(-29/64))}
def r1873 : Region := {r1870 with south := ((9/2),(-29/64))}
def r1880 : Region := {r1809 with west := ((11/20),(7/16))}
def r1881 : Region := {r1880 with hi := (1/256)}
def r1882 : Region := {r1881 with north := ((9/2),(-15/32))}
def r1884 : Region := {r1881 with south := ((9/2),(-15/32))}
def r1885 : Region := {r1884 with east := ((11/20),(15/32))}
def r1886 : Region := {r1885 with hi := (1/512)}
def r1887 : Region := {r1886 with north := ((9/2),(-29/64))}
def r1889 : Region := {r1886 with south := ((9/2),(-29/64))}
def r1892 : Region := {r1885 with lo := (1/512)}
def r1893 : Region := {r1892 with north := ((9/2),(-29/64))}
def r1895 : Region := {r1892 with south := ((9/2),(-29/64))}
def r1899 : Region := {r1884 with west := ((11/20),(15/32))}
def r1900 : Region := {r1899 with hi := (1/512)}
def r1901 : Region := {r1900 with north := ((9/2),(-29/64))}
def r1903 : Region := {r1900 with south := ((9/2),(-29/64))}
def r1906 : Region := {r1899 with lo := (1/512)}
def r1907 : Region := {r1906 with north := ((9/2),(-29/64))}
def r1909 : Region := {r1906 with south := ((9/2),(-29/64))}
def r1915 : Region := {r1880 with lo := (1/256)}
def r1916 : Region := {r1915 with north := ((9/2),(-15/32))}
def r1918 : Region := {r1915 with south := ((9/2),(-15/32))}
def r1919 : Region := {r1918 with east := ((11/20),(15/32))}
def r1920 : Region := {r1919 with hi := (3/512)}
def r1921 : Region := {r1920 with north := ((9/2),(-29/64))}
def r1923 : Region := {r1920 with south := ((9/2),(-29/64))}
def r1926 : Region := {r1919 with lo := (3/512)}
def r1927 : Region := {r1926 with north := ((9/2),(-29/64))}
def r1929 : Region := {r1926 with south := ((9/2),(-29/64))}
def r1933 : Region := {r1918 with west := ((11/20),(15/32))}
def r1934 : Region := {r1933 with hi := (3/512)}
def r1935 : Region := {r1934 with north := ((9/2),(-29/64))}
def r1937 : Region := {r1934 with south := ((9/2),(-29/64))}
def r1940 : Region := {r1933 with lo := (3/512)}
def r1941 : Region := {r1940 with north := ((9/2),(-29/64))}
def r1943 : Region := {r1940 with south := ((9/2),(-29/64))}
def r1951 : Region := {r1808 with south := ((9/2),(-7/16))}
def r1954 : Region := {r1807 with lo := (1/128)}
def r1955 : Region := {r1954 with north := ((9/2),(-7/16))}
def r1956 : Region := {r1955 with east := ((11/20),(7/16))}
def r1957 : Region := {r1956 with hi := (3/256)}
def r1958 : Region := {r1957 with north := ((9/2),(-15/32))}
def r1960 : Region := {r1957 with south := ((9/2),(-15/32))}
def r1961 : Region := {r1960 with east := ((11/20),(13/32))}
def r1962 : Region := {r1961 with hi := (5/512)}
def r1963 : Region := {r1962 with north := ((9/2),(-29/64))}
def r1965 : Region := {r1962 with south := ((9/2),(-29/64))}
def r1968 : Region := {r1961 with lo := (5/512)}
def r1969 : Region := {r1968 with north := ((9/2),(-29/64))}
def r1971 : Region := {r1968 with south := ((9/2),(-29/64))}
def r1975 : Region := {r1960 with west := ((11/20),(13/32))}
def r1976 : Region := {r1975 with hi := (5/512)}
def r1977 : Region := {r1976 with north := ((9/2),(-29/64))}
def r1979 : Region := {r1976 with south := ((9/2),(-29/64))}
def r1982 : Region := {r1975 with lo := (5/512)}
def r1983 : Region := {r1982 with north := ((9/2),(-29/64))}
def r1985 : Region := {r1982 with south := ((9/2),(-29/64))}
def r1991 : Region := {r1956 with lo := (3/256)}
def p1992 : List ℕ := [3]
noncomputable def a1993 := keep p1992 a1510
def r1994 : Region := {r1991 with north := ((9/2),(-15/32))}
def r1996 : Region := {r1991 with south := ((9/2),(-15/32))}
def r1997 : Region := {r1996 with east := ((11/20),(13/32))}
def r1998 : Region := {r1997 with hi := (7/512)}
def r1999 : Region := {r1998 with north := ((9/2),(-29/64))}
def r2001 : Region := {r1998 with south := ((9/2),(-29/64))}
def r2004 : Region := {r1997 with lo := (7/512)}
def r2007 : Region := {r1996 with west := ((11/20),(13/32))}
def r2013 : Region := {r1955 with west := ((11/20),(7/16))}
def r2014 : Region := {r2013 with hi := (3/256)}
def r2015 : Region := {r2014 with north := ((9/2),(-15/32))}
def r2017 : Region := {r2014 with south := ((9/2),(-15/32))}
def r2018 : Region := {r2017 with east := ((11/20),(15/32))}
def r2019 : Region := {r2018 with hi := (5/512)}
def r2020 : Region := {r2019 with north := ((9/2),(-29/64))}
def r2022 : Region := {r2019 with south := ((9/2),(-29/64))}
def r2025 : Region := {r2018 with lo := (5/512)}
def r2026 : Region := {r2025 with north := ((9/2),(-29/64))}
def r2028 : Region := {r2025 with south := ((9/2),(-29/64))}
def r2032 : Region := {r2017 with west := ((11/20),(15/32))}
def r2033 : Region := {r2032 with hi := (5/512)}
def r2034 : Region := {r2033 with north := ((9/2),(-29/64))}
def r2036 : Region := {r2033 with south := ((9/2),(-29/64))}
def r2039 : Region := {r2032 with lo := (5/512)}
def p2040 : List ℕ := [3]
noncomputable def a2041 := keep p2040 a1510
def r2042 : Region := {r2039 with north := ((9/2),(-29/64))}
def r2044 : Region := {r2039 with south := ((9/2),(-29/64))}
def r2051 : Region := {r2013 with lo := (3/256)}
def p2052 : List ℕ := [3]
noncomputable def a2053 := keep p2052 a1510
def r2054 : Region := {r2051 with north := ((9/2),(-15/32))}
def r2056 : Region := {r2051 with south := ((9/2),(-15/32))}
def r2062 : Region := {r1954 with south := ((9/2),(-7/16))}
def r2067 : Region := {r1508 with south := ((9/2),(-3/8))}
def r2068 : Region := {r2067 with east := ((11/20),(3/8))}
def r2069 : Region := {r2068 with hi := (1/128)}
def r2070 : Region := {r2069 with north := ((9/2),(-5/16))}
def r2071 : Region := {r2070 with east := ((11/20),(5/16))}
def r2072 : Region := {r2071 with hi := (1/256)}
def r2073 : Region := {r2072 with north := ((9/2),(-11/32))}
def r2074 : Region := {r2073 with east := ((11/20),(9/32))}
def r2075 : Region := {r2074 with hi := (1/512)}
def r2076 : Region := {r2075 with north := ((9/2),(-23/64))}
def r2078 : Region := {r2075 with south := ((9/2),(-23/64))}
def r2079 : Region := {r2078 with east := ((11/20),(17/64))}
def r2080 : Region := {r2079 with hi := (1/1024)}
def r2081 : Region := {r2080 with north := ((9/2),(-45/128))}
def r2083 : Region := {r2080 with south := ((9/2),(-45/128))}
def r2086 : Region := {r2079 with lo := (1/1024)}
def r2089 : Region := {r2078 with west := ((11/20),(17/64))}
def r2090 : Region := {r2089 with hi := (1/1024)}
def r2091 : Region := {r2090 with north := ((9/2),(-45/128))}
def r2093 : Region := {r2090 with south := ((9/2),(-45/128))}
def r2096 : Region := {r2089 with lo := (1/1024)}
def r2101 : Region := {r2074 with lo := (1/512)}
def r2104 : Region := {r2073 with west := ((11/20),(9/32))}
def r2105 : Region := {r2104 with hi := (1/512)}
def r2106 : Region := {r2105 with north := ((9/2),(-23/64))}
def r2108 : Region := {r2105 with south := ((9/2),(-23/64))}
def r2109 : Region := {r2108 with east := ((11/20),(19/64))}
def r2110 : Region := {r2109 with hi := (1/1024)}
def r2111 : Region := {r2110 with north := ((9/2),(-45/128))}
def r2113 : Region := {r2110 with south := ((9/2),(-45/128))}
def r2116 : Region := {r2109 with lo := (1/1024)}
def r2119 : Region := {r2108 with west := ((11/20),(19/64))}
def r2120 : Region := {r2119 with hi := (1/1024)}
def r2121 : Region := {r2120 with north := ((9/2),(-45/128))}
def r2123 : Region := {r2120 with south := ((9/2),(-45/128))}
def r2126 : Region := {r2119 with lo := (1/1024)}
def r2131 : Region := {r2104 with lo := (1/512)}
def r2135 : Region := {r2072 with south := ((9/2),(-11/32))}
def r2138 : Region := {r2071 with lo := (1/256)}
def r2139 : Region := {r2138 with north := ((9/2),(-11/32))}
def r2141 : Region := {r2138 with south := ((9/2),(-11/32))}
def r2145 : Region := {r2070 with west := ((11/20),(5/16))}
def r2146 : Region := {r2145 with hi := (1/256)}
def r2147 : Region := {r2146 with north := ((9/2),(-11/32))}
def r2148 : Region := {r2147 with east := ((11/20),(11/32))}
def r2149 : Region := {r2148 with hi := (1/512)}
def r2150 : Region := {r2149 with north := ((9/2),(-23/64))}
def r2152 : Region := {r2149 with south := ((9/2),(-23/64))}
def r2153 : Region := {r2152 with east := ((11/20),(21/64))}
def r2154 : Region := {r2153 with hi := (1/1024)}
def r2155 : Region := {r2154 with north := ((9/2),(-45/128))}
def r2157 : Region := {r2154 with south := ((9/2),(-45/128))}
def r2160 : Region := {r2153 with lo := (1/1024)}
def r2163 : Region := {r2152 with west := ((11/20),(21/64))}
def r2164 : Region := {r2163 with hi := (1/1024)}
def r2165 : Region := {r2164 with north := ((9/2),(-45/128))}
def r2167 : Region := {r2164 with south := ((9/2),(-45/128))}
def r2170 : Region := {r2163 with lo := (1/1024)}
def r2175 : Region := {r2148 with lo := (1/512)}
def r2178 : Region := {r2147 with west := ((11/20),(11/32))}
def r2179 : Region := {r2178 with hi := (1/512)}
def r2180 : Region := {r2179 with north := ((9/2),(-23/64))}
def r2182 : Region := {r2179 with south := ((9/2),(-23/64))}
def r2183 : Region := {r2182 with east := ((11/20),(23/64))}
def r2184 : Region := {r2183 with hi := (1/1024)}
def r2185 : Region := {r2184 with north := ((9/2),(-45/128))}
def r2187 : Region := {r2184 with south := ((9/2),(-45/128))}
def r2190 : Region := {r2183 with lo := (1/1024)}
def r2193 : Region := {r2182 with west := ((11/20),(23/64))}
def r2194 : Region := {r2193 with hi := (1/1024)}
def r2195 : Region := {r2194 with north := ((9/2),(-45/128))}
def r2197 : Region := {r2194 with south := ((9/2),(-45/128))}
def r2200 : Region := {r2193 with lo := (1/1024)}
def r2205 : Region := {r2178 with lo := (1/512)}
def r2209 : Region := {r2146 with south := ((9/2),(-11/32))}
def r2212 : Region := {r2145 with lo := (1/256)}
def r2213 : Region := {r2212 with north := ((9/2),(-11/32))}
def r2215 : Region := {r2212 with south := ((9/2),(-11/32))}
def r2220 : Region := {r2069 with south := ((9/2),(-5/16))}
def r2223 : Region := {r2068 with lo := (1/128)}
def r2224 : Region := {r2223 with north := ((9/2),(-5/16))}
def r2225 : Region := {r2224 with east := ((11/20),(5/16))}
def r2226 : Region := {r2225 with hi := (3/256)}
def r2227 : Region := {r2226 with north := ((9/2),(-11/32))}
def r2229 : Region := {r2226 with south := ((9/2),(-11/32))}
def r2232 : Region := {r2225 with lo := (3/256)}
def r2233 : Region := {r2232 with north := ((9/2),(-11/32))}
def r2235 : Region := {r2232 with south := ((9/2),(-11/32))}
def r2239 : Region := {r2224 with west := ((11/20),(5/16))}
def r2240 : Region := {r2239 with hi := (3/256)}
def r2241 : Region := {r2240 with north := ((9/2),(-11/32))}
def r2243 : Region := {r2240 with south := ((9/2),(-11/32))}
def r2246 : Region := {r2239 with lo := (3/256)}
def p2247 : List ℕ := [3]
noncomputable def a2248 := keep p2247 a1510
def r2249 : Region := {r2246 with north := ((9/2),(-11/32))}
def r2251 : Region := {r2246 with south := ((9/2),(-11/32))}
def r2257 : Region := {r2223 with south := ((9/2),(-5/16))}
def r2261 : Region := {r2067 with west := ((11/20),(3/8))}
def r2262 : Region := {r2261 with hi := (1/128)}
def r2263 : Region := {r2262 with north := ((9/2),(-5/16))}
def r2264 : Region := {r2263 with east := ((11/20),(7/16))}
def r2265 : Region := {r2264 with hi := (1/256)}
def r2266 : Region := {r2265 with north := ((9/2),(-11/32))}
def r2267 : Region := {r2266 with east := ((11/20),(13/32))}
def r2268 : Region := {r2267 with hi := (1/512)}
def r2269 : Region := {r2268 with north := ((9/2),(-23/64))}
def r2271 : Region := {r2268 with south := ((9/2),(-23/64))}
def r2272 : Region := {r2271 with east := ((11/20),(25/64))}
def r2273 : Region := {r2272 with hi := (1/1024)}
def r2274 : Region := {r2273 with north := ((9/2),(-45/128))}
def r2276 : Region := {r2273 with south := ((9/2),(-45/128))}
def r2279 : Region := {r2272 with lo := (1/1024)}
def r2282 : Region := {r2271 with west := ((11/20),(25/64))}
def r2283 : Region := {r2282 with hi := (1/1024)}
def r2284 : Region := {r2283 with north := ((9/2),(-45/128))}
def r2286 : Region := {r2283 with south := ((9/2),(-45/128))}
def r2289 : Region := {r2282 with lo := (1/1024)}
def r2294 : Region := {r2267 with lo := (1/512)}
def r2297 : Region := {r2266 with west := ((11/20),(13/32))}
def r2298 : Region := {r2297 with hi := (1/512)}
def r2299 : Region := {r2298 with north := ((9/2),(-23/64))}
def r2301 : Region := {r2298 with south := ((9/2),(-23/64))}
def r2302 : Region := {r2301 with east := ((11/20),(27/64))}
def r2303 : Region := {r2302 with hi := (1/1024)}
def r2304 : Region := {r2303 with north := ((9/2),(-45/128))}
def r2306 : Region := {r2303 with south := ((9/2),(-45/128))}
def r2309 : Region := {r2302 with lo := (1/1024)}
def r2312 : Region := {r2301 with west := ((11/20),(27/64))}
def r2313 : Region := {r2312 with hi := (1/1024)}
def r2314 : Region := {r2313 with north := ((9/2),(-45/128))}
def r2316 : Region := {r2313 with south := ((9/2),(-45/128))}
def r2319 : Region := {r2312 with lo := (1/1024)}
def r2324 : Region := {r2297 with lo := (1/512)}
def r2328 : Region := {r2265 with south := ((9/2),(-11/32))}
def r2331 : Region := {r2264 with lo := (1/256)}
def r2332 : Region := {r2331 with north := ((9/2),(-11/32))}
def r2334 : Region := {r2331 with south := ((9/2),(-11/32))}
def r2338 : Region := {r2263 with west := ((11/20),(7/16))}
def r2339 : Region := {r2338 with hi := (1/256)}
def r2340 : Region := {r2339 with north := ((9/2),(-11/32))}
def r2341 : Region := {r2340 with east := ((11/20),(15/32))}
def r2342 : Region := {r2341 with hi := (1/512)}
def r2343 : Region := {r2342 with north := ((9/2),(-23/64))}
def r2345 : Region := {r2342 with south := ((9/2),(-23/64))}
def r2346 : Region := {r2345 with east := ((11/20),(29/64))}
def r2347 : Region := {r2346 with hi := (1/1024)}
def r2348 : Region := {r2347 with north := ((9/2),(-45/128))}
def r2350 : Region := {r2347 with south := ((9/2),(-45/128))}
def r2353 : Region := {r2346 with lo := (1/1024)}
def r2356 : Region := {r2345 with west := ((11/20),(29/64))}
def r2357 : Region := {r2356 with hi := (1/1024)}
def r2358 : Region := {r2357 with north := ((9/2),(-45/128))}
def r2360 : Region := {r2357 with south := ((9/2),(-45/128))}
def r2363 : Region := {r2356 with lo := (1/1024)}
def r2368 : Region := {r2341 with lo := (1/512)}
def r2371 : Region := {r2340 with west := ((11/20),(15/32))}
def r2372 : Region := {r2371 with hi := (1/512)}
def r2373 : Region := {r2372 with north := ((9/2),(-23/64))}
def r2375 : Region := {r2372 with south := ((9/2),(-23/64))}
def r2376 : Region := {r2375 with east := ((11/20),(31/64))}
def r2377 : Region := {r2376 with hi := (1/1024)}
def r2378 : Region := {r2377 with north := ((9/2),(-45/128))}
def r2380 : Region := {r2377 with south := ((9/2),(-45/128))}
def r2383 : Region := {r2376 with lo := (1/1024)}
def r2386 : Region := {r2375 with west := ((11/20),(31/64))}
def r2387 : Region := {r2386 with hi := (1/1024)}
def r2388 : Region := {r2387 with north := ((9/2),(-45/128))}
def r2390 : Region := {r2387 with south := ((9/2),(-45/128))}
def r2393 : Region := {r2386 with lo := (1/1024)}
def r2398 : Region := {r2371 with lo := (1/512)}
def r2402 : Region := {r2339 with south := ((9/2),(-11/32))}
def r2405 : Region := {r2338 with lo := (1/256)}
def r2406 : Region := {r2405 with north := ((9/2),(-11/32))}
def r2408 : Region := {r2405 with south := ((9/2),(-11/32))}
def r2413 : Region := {r2262 with south := ((9/2),(-5/16))}
def r2416 : Region := {r2261 with lo := (1/128)}
def r2417 : Region := {r2416 with north := ((9/2),(-5/16))}
def r2418 : Region := {r2417 with east := ((11/20),(7/16))}
def r2419 : Region := {r2418 with hi := (3/256)}
def r2420 : Region := {r2419 with north := ((9/2),(-11/32))}
def r2422 : Region := {r2419 with south := ((9/2),(-11/32))}
def r2425 : Region := {r2418 with lo := (3/256)}
def p2426 : List ℕ := [3]
noncomputable def a2427 := keep p2426 a1510
def r2428 : Region := {r2425 with north := ((9/2),(-11/32))}
def r2430 : Region := {r2425 with south := ((9/2),(-11/32))}
def r2435 : Region := {r2417 with west := ((11/20),(7/16))}
def r2436 : Region := {r2435 with hi := (3/256)}
def r2437 : Region := {r2436 with north := ((9/2),(-11/32))}
def r2439 : Region := {r2436 with south := ((9/2),(-11/32))}
def r2442 : Region := {r2435 with lo := (3/256)}
def p2443 : List ℕ := [3]
noncomputable def a2444 := keep p2443 a1510
def r2445 : Region := {r2442 with north := ((9/2),(-11/32))}
def r2447 : Region := {r2442 with south := ((9/2),(-11/32))}
def r2453 : Region := {r2416 with south := ((9/2),(-5/16))}
def r2460 : Region := {r1507 with lo := (1/64)}
def p2461 : List ℕ := [5]
noncomputable def a2462 := keep p2461 a2
def r2463 : Region := {r2460 with north := ((9/2),(-3/8))}
def r2464 : Region := {r2463 with east := ((11/20),(3/8))}
def r2465 : Region := {r2464 with hi := (3/128)}
def p2466 : List ℕ := [2,1]
noncomputable def a2467 := keep p2466 a2462
def r2468 : Region := {r2465 with north := ((9/2),(-7/16))}
def r2469 : Region := {r2468 with east := ((11/20),(5/16))}
def r2470 : Region := {r2469 with hi := (5/256)}
def r2471 : Region := {r2470 with north := ((9/2),(-15/32))}
def r2473 : Region := {r2470 with south := ((9/2),(-15/32))}
def r2476 : Region := {r2469 with lo := (5/256)}
def p2477 : List ℕ := [1]
noncomputable def a2478 := keep p2477 a2467
def r2482 : Region := {r2468 with west := ((11/20),(5/16))}
def r2485 : Region := {r2465 with south := ((9/2),(-7/16))}
def r2489 : Region := {r2464 with lo := (3/128)}
def p2490 : List ℕ := [1,0,1]
noncomputable def a2491 := keep p2490 a2462
def r2492 : Region := {r2489 with north := ((9/2),(-7/16))}
def r2494 : Region := {r2489 with south := ((9/2),(-7/16))}
def r2499 : Region := {r2463 with west := ((11/20),(3/8))}
def r2500 : Region := {r2499 with hi := (3/128)}
def p2501 : List ℕ := [2,1]
noncomputable def a2502 := keep p2501 a2462
def r2503 : Region := {r2500 with north := ((9/2),(-7/16))}
def r2505 : Region := {r2500 with south := ((9/2),(-7/16))}
def r2509 : Region := {r2499 with lo := (3/128)}
def p2510 : List ℕ := [1,0,1]
noncomputable def a2511 := keep p2510 a2462
def r2512 : Region := {r2509 with north := ((9/2),(-7/16))}
def p2513 : List ℕ := [0]
noncomputable def a2514 := keep p2513 a2511
def r2517 : Region := {r2509 with south := ((9/2),(-7/16))}
def r2523 : Region := {r2460 with south := ((9/2),(-3/8))}
def p2524 : List ℕ := [2]
noncomputable def a2525 := keep p2524 a2462
def r2526 : Region := {r2523 with east := ((11/20),(3/8))}
def r2527 : Region := {r2526 with hi := (3/128)}
def r2528 : Region := {r2527 with north := ((9/2),(-5/16))}
def r2529 : Region := {r2528 with east := ((11/20),(5/16))}
def r2530 : Region := {r2529 with hi := (5/256)}
def p2531 : List ℕ := [3]
noncomputable def a2532 := keep p2531 a2525
def r2533 : Region := {r2530 with north := ((9/2),(-11/32))}
def r2535 : Region := {r2530 with south := ((9/2),(-11/32))}
def r2539 : Region := {r2529 with lo := (5/256)}
def p2540 : List ℕ := [1,1]
noncomputable def a2541 := keep p2540 a2525
def r2542 : Region := {r2539 with north := ((9/2),(-11/32))}
def r2544 : Region := {r2539 with south := ((9/2),(-11/32))}
def r2549 : Region := {r2528 with west := ((11/20),(5/16))}
def r2550 : Region := {r2549 with hi := (5/256)}
def p2551 : List ℕ := [3]
noncomputable def a2552 := keep p2551 a2525
def r2553 : Region := {r2550 with north := ((9/2),(-11/32))}
def r2555 : Region := {r2550 with south := ((9/2),(-11/32))}
def r2559 : Region := {r2549 with lo := (5/256)}
def p2560 : List ℕ := [1,1]
noncomputable def a2561 := keep p2560 a2525
def r2562 : Region := {r2559 with north := ((9/2),(-11/32))}
def r2564 : Region := {r2559 with south := ((9/2),(-11/32))}
def r2570 : Region := {r2527 with south := ((9/2),(-5/16))}
def r2573 : Region := {r2526 with lo := (3/128)}
def p2574 : List ℕ := [1]
noncomputable def a2575 := keep p2574 a2525
def r2576 : Region := {r2573 with north := ((9/2),(-5/16))}
def r2577 : Region := {r2576 with east := ((11/20),(5/16))}
def r2578 : Region := {r2577 with hi := (7/256)}
def p2579 : List ℕ := [2]
noncomputable def a2580 := keep p2579 a2575
def r2581 : Region := {r2578 with north := ((9/2),(-11/32))}
def r2583 : Region := {r2578 with south := ((9/2),(-11/32))}
def r2587 : Region := {r2577 with lo := (7/256)}
def p2588 : List ℕ := [2]
noncomputable def a2589 := keep p2588 a2575
def r2590 : Region := {r2587 with north := ((9/2),(-11/32))}
def r2592 : Region := {r2587 with south := ((9/2),(-11/32))}
def r2597 : Region := {r2576 with west := ((11/20),(5/16))}
def r2598 : Region := {r2597 with hi := (7/256)}
def p2599 : List ℕ := [2]
noncomputable def a2600 := keep p2599 a2575
def r2601 : Region := {r2598 with north := ((9/2),(-11/32))}
def r2603 : Region := {r2598 with south := ((9/2),(-11/32))}
def r2607 : Region := {r2597 with lo := (7/256)}
def p2608 : List ℕ := [2]
noncomputable def a2609 := keep p2608 a2575
def r2610 : Region := {r2607 with north := ((9/2),(-11/32))}
def r2612 : Region := {r2607 with south := ((9/2),(-11/32))}
def r2618 : Region := {r2573 with south := ((9/2),(-5/16))}
def r2623 : Region := {r2523 with west := ((11/20),(3/8))}
def r2624 : Region := {r2623 with hi := (3/128)}
def r2625 : Region := {r2624 with north := ((9/2),(-5/16))}
def p2626 : List ℕ := [3]
noncomputable def a2627 := keep p2626 a2525
def r2628 : Region := {r2625 with east := ((11/20),(7/16))}
def r2629 : Region := {r2628 with hi := (5/256)}
def r2630 : Region := {r2629 with north := ((9/2),(-11/32))}
def r2632 : Region := {r2629 with south := ((9/2),(-11/32))}
def r2635 : Region := {r2628 with lo := (5/256)}
def p2636 : List ℕ := [1]
noncomputable def a2637 := keep p2636 a2627
def r2638 : Region := {r2635 with north := ((9/2),(-11/32))}
def r2640 : Region := {r2635 with south := ((9/2),(-11/32))}
def r2645 : Region := {r2625 with west := ((11/20),(7/16))}
def p2646 : List ℕ := [1]
noncomputable def a2647 := keep p2646 a2627
def r2648 : Region := {r2645 with hi := (5/256)}
def r2649 : Region := {r2648 with north := ((9/2),(-11/32))}
def r2651 : Region := {r2648 with south := ((9/2),(-11/32))}
def r2654 : Region := {r2645 with lo := (5/256)}
def r2655 : Region := {r2654 with north := ((9/2),(-11/32))}
def r2657 : Region := {r2654 with south := ((9/2),(-11/32))}
def r2664 : Region := {r2624 with south := ((9/2),(-5/16))}
def r2667 : Region := {r2623 with lo := (3/128)}
def p2668 : List ℕ := [1]
noncomputable def a2669 := keep p2668 a2525
def r2670 : Region := {r2667 with north := ((9/2),(-5/16))}
def r2671 : Region := {r2670 with east := ((11/20),(7/16))}
def r2672 : Region := {r2671 with hi := (7/256)}
def p2673 : List ℕ := [2]
noncomputable def a2674 := keep p2673 a2669
def r2675 : Region := {r2672 with north := ((9/2),(-11/32))}
def r2677 : Region := {r2672 with south := ((9/2),(-11/32))}
def r2681 : Region := {r2671 with lo := (7/256)}
def p2682 : List ℕ := [0,1]
noncomputable def a2683 := keep p2682 a2669
def r2684 : Region := {r2681 with north := ((9/2),(-11/32))}
def r2686 : Region := {r2681 with south := ((9/2),(-11/32))}
def r2691 : Region := {r2670 with west := ((11/20),(7/16))}
def r2692 : Region := {r2691 with hi := (7/256)}
def p2693 : List ℕ := [2]
noncomputable def a2694 := keep p2693 a2669
def r2695 : Region := {r2692 with north := ((9/2),(-11/32))}
def r2697 : Region := {r2692 with south := ((9/2),(-11/32))}
def r2701 : Region := {r2691 with lo := (7/256)}
def p2702 : List ℕ := [0,0,0,0]
noncomputable def a2703 := keep p2702 a2669
def r2704 : Region := {r2701 with north := ((9/2),(-11/32))}
def r2706 : Region := {r2701 with south := ((9/2),(-11/32))}
def r2712 : Region := {r2667 with south := ((9/2),(-5/16))}
def r2723 : Region := {r0 with south := ((9/2),(-1/4))}
def p2724 : List ℕ := [2]
noncomputable def a2725 := keep p2724 a2
def r2726 : Region := {r2723 with east := ((11/20),(1/4))}
def r2727 : Region := {r2726 with hi := (1/64)}
def p2728 : List ℕ := [4]
noncomputable def a2729 := keep p2728 a2725
def r2730 : Region := {r2727 with north := ((9/2),(-1/8))}
def r2731 : Region := {r2730 with east := ((11/20),(1/8))}
def r2732 : Region := {r2731 with hi := (1/128)}
def r2733 : Region := {r2732 with north := ((9/2),(-3/16))}
def r2735 : Region := {r2732 with south := ((9/2),(-3/16))}
def r2736 : Region := {r2735 with east := ((11/20),(1/16))}
def r2737 : Region := {r2736 with hi := (1/256)}
def r2738 : Region := {r2737 with north := ((9/2),(-5/32))}
def r2740 : Region := {r2737 with south := ((9/2),(-5/32))}
def r2743 : Region := {r2736 with lo := (1/256)}
def r2744 : Region := {r2743 with north := ((9/2),(-5/32))}
def r2746 : Region := {r2743 with south := ((9/2),(-5/32))}
def r2750 : Region := {r2735 with west := ((11/20),(1/16))}
def r2751 : Region := {r2750 with hi := (1/256)}
def r2752 : Region := {r2751 with north := ((9/2),(-5/32))}
def r2754 : Region := {r2751 with south := ((9/2),(-5/32))}
def r2757 : Region := {r2750 with lo := (1/256)}
def r2758 : Region := {r2757 with north := ((9/2),(-5/32))}
def r2760 : Region := {r2757 with south := ((9/2),(-5/32))}
def r2766 : Region := {r2731 with lo := (1/128)}
def r2767 : Region := {r2766 with north := ((9/2),(-3/16))}
def r2769 : Region := {r2766 with south := ((9/2),(-3/16))}
def r2770 : Region := {r2769 with east := ((11/20),(1/16))}
def r2771 : Region := {r2770 with hi := (3/256)}
def r2772 : Region := {r2771 with north := ((9/2),(-5/32))}
def r2774 : Region := {r2771 with south := ((9/2),(-5/32))}
def r2777 : Region := {r2770 with lo := (3/256)}
def r2780 : Region := {r2769 with west := ((11/20),(1/16))}
def r2781 : Region := {r2780 with hi := (3/256)}
def r2782 : Region := {r2781 with north := ((9/2),(-5/32))}
def r2784 : Region := {r2781 with south := ((9/2),(-5/32))}
def r2787 : Region := {r2780 with lo := (3/256)}
def r2793 : Region := {r2730 with west := ((11/20),(1/8))}
def r2794 : Region := {r2793 with hi := (1/128)}
def r2795 : Region := {r2794 with north := ((9/2),(-3/16))}
def r2797 : Region := {r2794 with south := ((9/2),(-3/16))}
def r2798 : Region := {r2797 with east := ((11/20),(3/16))}
def r2799 : Region := {r2798 with hi := (1/256)}
def r2800 : Region := {r2799 with north := ((9/2),(-5/32))}
def r2802 : Region := {r2799 with south := ((9/2),(-5/32))}
def r2805 : Region := {r2798 with lo := (1/256)}
def r2806 : Region := {r2805 with north := ((9/2),(-5/32))}
def r2808 : Region := {r2805 with south := ((9/2),(-5/32))}
def r2812 : Region := {r2797 with west := ((11/20),(3/16))}
def r2813 : Region := {r2812 with hi := (1/256)}
def r2814 : Region := {r2813 with north := ((9/2),(-5/32))}
def r2816 : Region := {r2813 with south := ((9/2),(-5/32))}
def r2819 : Region := {r2812 with lo := (1/256)}
def r2820 : Region := {r2819 with north := ((9/2),(-5/32))}
def r2822 : Region := {r2819 with south := ((9/2),(-5/32))}
def r2828 : Region := {r2793 with lo := (1/128)}
def r2829 : Region := {r2828 with north := ((9/2),(-3/16))}
def r2831 : Region := {r2828 with south := ((9/2),(-3/16))}
def r2832 : Region := {r2831 with east := ((11/20),(3/16))}
def r2833 : Region := {r2832 with hi := (3/256)}
def r2834 : Region := {r2833 with north := ((9/2),(-5/32))}
def r2836 : Region := {r2833 with south := ((9/2),(-5/32))}
def r2839 : Region := {r2832 with lo := (3/256)}
def r2842 : Region := {r2831 with west := ((11/20),(3/16))}
def r2848 : Region := {r2727 with south := ((9/2),(-1/8))}
def r2852 : Region := {r2726 with lo := (1/64)}
def r2853 : Region := {r2852 with north := ((9/2),(-1/8))}
def r2855 : Region := {r2852 with south := ((9/2),(-1/8))}
def r2859 : Region := {r2723 with west := ((11/20),(1/4))}
def r2860 : Region := {r2859 with hi := (1/64)}
def p2861 : List ℕ := [4]
noncomputable def a2862 := keep p2861 a2725
def r2863 : Region := {r2860 with north := ((9/2),(-1/8))}
def r2864 : Region := {r2863 with east := ((11/20),(3/8))}
def r2865 : Region := {r2864 with hi := (1/128)}
def r2866 : Region := {r2865 with north := ((9/2),(-3/16))}
def r2868 : Region := {r2865 with south := ((9/2),(-3/16))}
def r2869 : Region := {r2868 with east := ((11/20),(5/16))}
def r2870 : Region := {r2869 with hi := (1/256)}
def r2871 : Region := {r2870 with north := ((9/2),(-5/32))}
def r2873 : Region := {r2870 with south := ((9/2),(-5/32))}
def r2876 : Region := {r2869 with lo := (1/256)}
def r2877 : Region := {r2876 with north := ((9/2),(-5/32))}
def r2879 : Region := {r2876 with south := ((9/2),(-5/32))}
def r2883 : Region := {r2868 with west := ((11/20),(5/16))}
def r2884 : Region := {r2883 with hi := (1/256)}
def r2885 : Region := {r2884 with north := ((9/2),(-5/32))}
def r2887 : Region := {r2884 with south := ((9/2),(-5/32))}
def r2890 : Region := {r2883 with lo := (1/256)}
def r2891 : Region := {r2890 with north := ((9/2),(-5/32))}
def r2893 : Region := {r2890 with south := ((9/2),(-5/32))}
def r2899 : Region := {r2864 with lo := (1/128)}
def r2902 : Region := {r2863 with west := ((11/20),(3/8))}
def r2903 : Region := {r2902 with hi := (1/128)}
def r2904 : Region := {r2903 with north := ((9/2),(-3/16))}
def r2906 : Region := {r2903 with south := ((9/2),(-3/16))}
def r2907 : Region := {r2906 with east := ((11/20),(7/16))}
def r2908 : Region := {r2907 with hi := (1/256)}
def r2909 : Region := {r2908 with north := ((9/2),(-5/32))}
def r2911 : Region := {r2908 with south := ((9/2),(-5/32))}
def r2914 : Region := {r2907 with lo := (1/256)}
def r2915 : Region := {r2914 with north := ((9/2),(-5/32))}
def r2917 : Region := {r2914 with south := ((9/2),(-5/32))}
def r2921 : Region := {r2906 with west := ((11/20),(7/16))}
def r2922 : Region := {r2921 with hi := (1/256)}
def r2923 : Region := {r2922 with north := ((9/2),(-5/32))}
def r2925 : Region := {r2922 with south := ((9/2),(-5/32))}
def r2928 : Region := {r2921 with lo := (1/256)}
def r2929 : Region := {r2928 with north := ((9/2),(-5/32))}
def r2931 : Region := {r2928 with south := ((9/2),(-5/32))}
def r2937 : Region := {r2902 with lo := (1/128)}
def r2941 : Region := {r2860 with south := ((9/2),(-1/8))}
def r2945 : Region := {r2859 with lo := (1/64)}
def r2946 : Region := {r2945 with north := ((9/2),(-1/8))}
def r2948 : Region := {r2945 with south := ((9/2),(-1/8))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h2.S_11_89
