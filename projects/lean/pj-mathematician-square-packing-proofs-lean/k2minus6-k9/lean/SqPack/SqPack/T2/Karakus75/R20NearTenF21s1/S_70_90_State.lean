import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,16,5,13,7,20,2,2,11,9,6,1,10,0,26,3,3,26,0,11,45,8,11,0,1,25,32,7,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [20]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [2,8,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,1,1,0,0,1,4,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(1/8))}
def p14 : List ℕ := [7]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [5]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((9/2),(1/16))}
def r21 : Region := {r16 with south := ((9/2),(1/16))}
def r22 : Region := {r21 with east := ((7/2),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 : Region := {r23 with north := ((9/2),(3/32))}
def r26 : Region := {r23 with south := ((9/2),(3/32))}
def r29 : Region := {r22 with lo := (1/256)}
def r30 : Region := {r29 with north := ((9/2),(3/32))}
def r32 : Region := {r29 with south := ((9/2),(3/32))}
def r36 : Region := {r21 with west := ((7/2),(1/16))}
def r37 : Region := {r36 with hi := (1/256)}
def r38 : Region := {r37 with north := ((9/2),(3/32))}
def r40 : Region := {r37 with south := ((9/2),(3/32))}
def r41 : Region := {r40 with east := ((7/2),(3/32))}
def r43 : Region := {r40 with west := ((7/2),(3/32))}
def r44 : Region := {r43 with hi := (1/512)}
def r45 : Region := {r44 with north := ((9/2),(7/64))}
def r46 : Region := {r45 with east := ((7/2),(7/64))}
def r47 : Region := {r46 with hi := (1/1024)}
def r48 : Region := {r47 with north := ((9/2),(13/128))}
def r50 : Region := {r47 with south := ((9/2),(13/128))}
def r53 : Region := {r46 with lo := (1/1024)}
def r56 : Region := {r45 with west := ((7/2),(7/64))}
def r59 : Region := {r44 with south := ((9/2),(7/64))}
def r62 : Region := {r43 with lo := (1/512)}
def r67 : Region := {r36 with lo := (1/256)}
def r68 : Region := {r67 with north := ((9/2),(3/32))}
def r70 : Region := {r67 with south := ((9/2),(3/32))}
def r77 : Region := {r13 with lo := (1/128)}
def p78 : List ℕ := [2]
noncomputable def a79 := keep p78 a15
def r84 : Region := {r12 with west := ((7/2),(1/8))}
def r85 : Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [5,1]
noncomputable def a87 := keep p86 a11
def r88 : Region := {r85 with north := ((9/2),(1/16))}
def r89 : Region := {r88 with east := ((7/2),(3/16))}
def r91 : Region := {r88 with west := ((7/2),(3/16))}
def r94 : Region := {r85 with south := ((9/2),(1/16))}
def r95 : Region := {r94 with east := ((7/2),(3/16))}
def r96 : Region := {r95 with hi := (1/256)}
def r97 : Region := {r96 with north := ((9/2),(3/32))}
def r99 : Region := {r96 with south := ((9/2),(3/32))}
def r102 : Region := {r95 with lo := (1/256)}
def r105 : Region := {r94 with west := ((7/2),(3/16))}
def r106 : Region := {r105 with hi := (1/256)}
def r107 : Region := {r106 with north := ((9/2),(3/32))}
def r109 : Region := {r106 with south := ((9/2),(3/32))}
def r112 : Region := {r105 with lo := (1/256)}
def r113 : Region := {r112 with north := ((9/2),(3/32))}
def r115 : Region := {r112 with south := ((9/2),(3/32))}
def r122 : Region := {r84 with lo := (1/128)}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a11
def r125 : Region := {r122 with north := ((9/2),(1/16))}
def r126 : Region := {r125 with east := ((7/2),(3/16))}
def p127 : List ℕ := [6]
noncomputable def a128 := keep p127 a124
def r131 : Region := {r125 with west := ((7/2),(3/16))}
def r134 : Region := {r122 with south := ((9/2),(1/16))}
def r135 : Region := {r134 with east := ((7/2),(3/16))}
def p136 : List ℕ := [6]
noncomputable def a137 := keep p136 a124
def r140 : Region := {r134 with west := ((7/2),(3/16))}
def r147 : Region := {r9 with south := ((9/2),(1/8))}
def r148 : Region := {r147 with east := ((7/2),(1/8))}
def p149 : List ℕ := [7]
noncomputable def a150 := keep p149 a11
def r151 : Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [5]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with north := ((9/2),(3/16))}
def r156 : Region := {r151 with south := ((9/2),(3/16))}
def r160 : Region := {r148 with lo := (1/128)}
def p161 : List ℕ := [2]
noncomputable def a162 := keep p161 a150
def r167 : Region := {r147 with west := ((7/2),(1/8))}
def r168 : Region := {r167 with hi := (1/128)}
def p169 : List ℕ := [5,1]
noncomputable def a170 := keep p169 a11
def r171 : Region := {r168 with north := ((9/2),(3/16))}
def r172 : Region := {r171 with east := ((7/2),(3/16))}
def r174 : Region := {r171 with west := ((7/2),(3/16))}
def r177 : Region := {r168 with south := ((9/2),(3/16))}
def r178 : Region := {r177 with east := ((7/2),(3/16))}
def r180 : Region := {r177 with west := ((7/2),(3/16))}
def r185 : Region := {r167 with lo := (1/128)}
def p186 : List ℕ := [2]
noncomputable def a187 := keep p186 a11
def r188 : Region := {r185 with north := ((9/2),(3/16))}
def r189 : Region := {r188 with east := ((7/2),(3/16))}
def p190 : List ℕ := [6]
noncomputable def a191 := keep p190 a187
def r194 : Region := {r188 with west := ((7/2),(3/16))}
def r197 : Region := {r185 with south := ((9/2),(3/16))}
def r198 : Region := {r197 with east := ((7/2),(3/16))}
def p199 : List ℕ := [6]
noncomputable def a200 := keep p199 a187
def r203 : Region := {r197 with west := ((7/2),(3/16))}
def r212 : Region := {r6 with lo := (1/64)}
def p213 : List ℕ := [0,0,3,0,1,6]
noncomputable def a214 := keep p213 a8
def r215 : Region := {r212 with north := ((9/2),(1/8))}
def r216 : Region := {r215 with east := ((7/2),(1/8))}
def p217 : List ℕ := [1,8]
noncomputable def a218 := keep p217 a214
def r221 : Region := {r215 with west := ((7/2),(1/8))}
def r222 : Region := {r221 with hi := (3/128)}
def p223 : List ℕ := [1]
noncomputable def a224 := keep p223 a214
def r225 : Region := {r222 with north := ((9/2),(1/16))}
def p226 : List ℕ := [5,2]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with south := ((9/2),(1/16))}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a224
def r233 : Region := {r230 with east := ((7/2),(3/16))}
def p234 : List ℕ := [8]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with west := ((7/2),(3/16))}
def p239 : List ℕ := [2]
noncomputable def a240 := keep p239 a232
def r247 : Region := {r221 with lo := (3/128)}
def p248 : List ℕ := [0,5]
noncomputable def a249 := keep p248 a214
def r250 : Region := {r247 with north := ((9/2),(1/16))}
def r252 : Region := {r247 with south := ((9/2),(1/16))}
def r253 : Region := {r252 with east := ((7/2),(3/16))}
def p254 : List ℕ := [0]
noncomputable def a255 := keep p254 a249
def r258 : Region := {r252 with west := ((7/2),(3/16))}
def r265 : Region := {r212 with south := ((9/2),(1/8))}
def p266 : List ℕ := [0]
noncomputable def a267 := keep p266 a214
def r268 : Region := {r265 with east := ((7/2),(1/8))}
def p269 : List ℕ := [0,8]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with west := ((7/2),(1/8))}
def r274 : Region := {r273 with hi := (3/128)}
def p275 : List ℕ := [0]
noncomputable def a276 := keep p275 a267
def r277 : Region := {r274 with north := ((9/2),(3/16))}
def r278 : Region := {r277 with east := ((7/2),(3/16))}
def r280 : Region := {r277 with west := ((7/2),(3/16))}
def p281 : List ℕ := [2]
noncomputable def a282 := keep p281 a276
def r286 : Region := {r274 with south := ((9/2),(3/16))}
def r287 : Region := {r286 with east := ((7/2),(3/16))}
def r289 : Region := {r286 with west := ((7/2),(3/16))}
def p290 : List ℕ := [2]
noncomputable def a291 := keep p290 a276
def r297 : Region := {r273 with lo := (3/128)}
def r298 : Region := {r297 with north := ((9/2),(3/16))}
def p299 : List ℕ := [5]
noncomputable def a300 := keep p299 a267
def r303 : Region := {r297 with south := ((9/2),(3/16))}
def r304 : Region := {r303 with east := ((7/2),(3/16))}
def p305 : List ℕ := [0]
noncomputable def a306 := keep p305 a267
def r309 : Region := {r303 with west := ((7/2),(3/16))}
def r320 : Region := {r3 with west := ((7/2),(1/4))}
def r321 : Region := {r320 with hi := (1/64)}
def p322 : List ℕ := [1,0,4,0,1,0,0,4]
noncomputable def a323 := keep p322 a5
def r324 : Region := {r321 with north := ((9/2),(1/8))}
def r325 : Region := {r324 with east := ((7/2),(3/8))}
def p326 : List ℕ := [0]
noncomputable def a327 := keep p326 a323
def r328 : Region := {r325 with hi := (1/128)}
def p329 : List ℕ := [1,1,3,1]
noncomputable def a330 := keep p329 a327
def r331 : Region := {r328 with north := ((9/2),(1/16))}
def r333 : Region := {r328 with south := ((9/2),(1/16))}
def r334 : Region := {r333 with east := ((7/2),(5/16))}
def p335 : List ℕ := [6]
noncomputable def a336 := keep p335 a330
def r337 : Region := {r334 with hi := (1/256)}
def r338 : Region := {r337 with north := ((9/2),(3/32))}
def r340 : Region := {r337 with south := ((9/2),(3/32))}
def r343 : Region := {r334 with lo := (1/256)}
def r347 : Region := {r333 with west := ((7/2),(5/16))}
def r352 : Region := {r325 with lo := (1/128)}
def p353 : List ℕ := [3,0,4]
noncomputable def a354 := keep p353 a327
def r355 : Region := {r352 with north := ((9/2),(1/16))}
def r357 : Region := {r352 with south := ((9/2),(1/16))}
def r358 : Region := {r357 with east := ((7/2),(5/16))}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a354
def r363 : Region := {r357 with west := ((7/2),(5/16))}
def r370 : Region := {r324 with west := ((7/2),(3/8))}
def r371 : Region := {r370 with hi := (1/128)}
def p372 : List ℕ := [0,1,1,3,1]
noncomputable def a373 := keep p372 a323
def r374 : Region := {r371 with north := ((9/2),(1/16))}
def r376 : Region := {r371 with south := ((9/2),(1/16))}
def r377 : Region := {r376 with east := ((7/2),(7/16))}
def r378 : Region := {r377 with hi := (1/256)}
def p379 : List ℕ := [6]
noncomputable def a380 := keep p379 a373
def r381 : Region := {r378 with north := ((9/2),(3/32))}
def r383 : Region := {r378 with south := ((9/2),(3/32))}
def r387 : Region := {r377 with lo := (1/256)}
def r388 : Region := {r387 with north := ((9/2),(3/32))}
def r390 : Region := {r387 with south := ((9/2),(3/32))}
def r394 : Region := {r376 with west := ((7/2),(7/16))}
def r395 : Region := {r394 with hi := (1/256)}
def p396 : List ℕ := [6]
noncomputable def a397 := keep p396 a373
def r398 : Region := {r395 with north := ((9/2),(3/32))}
def r400 : Region := {r395 with south := ((9/2),(3/32))}
def r404 : Region := {r394 with lo := (1/256)}
def r405 : Region := {r404 with north := ((9/2),(3/32))}
def r407 : Region := {r404 with south := ((9/2),(3/32))}
def r414 : Region := {r370 with lo := (1/128)}
def p415 : List ℕ := [0,3,0]
noncomputable def a416 := keep p415 a323
def r417 : Region := {r414 with north := ((9/2),(1/16))}
def r419 : Region := {r414 with south := ((9/2),(1/16))}
def r420 : Region := {r419 with east := ((7/2),(7/16))}
def r421 : Region := {r420 with hi := (3/256)}
def p422 : List ℕ := [1,3,1]
noncomputable def a423 := keep p422 a416
def r426 : Region := {r420 with lo := (3/256)}
def p427 : List ℕ := [7]
noncomputable def a428 := keep p427 a416
def r432 : Region := {r419 with west := ((7/2),(7/16))}
def r439 : Region := {r321 with south := ((9/2),(1/8))}
def r440 : Region := {r439 with east := ((7/2),(3/8))}
def p441 : List ℕ := [0]
noncomputable def a442 := keep p441 a323
def r443 : Region := {r440 with hi := (1/128)}
def p444 : List ℕ := [1,1,3,1]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with north := ((9/2),(3/16))}
def r447 : Region := {r446 with east := ((7/2),(5/16))}
def p448 : List ℕ := [6]
noncomputable def a449 := keep p448 a445
def r452 : Region := {r446 with west := ((7/2),(5/16))}
def r455 : Region := {r443 with south := ((9/2),(3/16))}
def r459 : Region := {r440 with lo := (1/128)}
def p460 : List ℕ := [3,0,4]
noncomputable def a461 := keep p460 a442
def r462 : Region := {r459 with north := ((9/2),(3/16))}
def r464 : Region := {r459 with south := ((9/2),(3/16))}
def r470 : Region := {r439 with west := ((7/2),(3/8))}
def r471 : Region := {r470 with hi := (1/128)}
def p472 : List ℕ := [0,1,1,3,1]
noncomputable def a473 := keep p472 a323
def r474 : Region := {r471 with north := ((9/2),(3/16))}
def r476 : Region := {r471 with south := ((9/2),(3/16))}
def r480 : Region := {r470 with lo := (1/128)}
def p481 : List ℕ := [0,3,0]
noncomputable def a482 := keep p481 a323
def r483 : Region := {r480 with north := ((9/2),(3/16))}
def r485 : Region := {r480 with south := ((9/2),(3/16))}
def r493 : Region := {r320 with lo := (1/64)}
def p494 : List ℕ := [1,0,4,1,1,0]
noncomputable def a495 := keep p494 a5
def r496 : Region := {r493 with north := ((9/2),(1/8))}
def r497 : Region := {r496 with east := ((7/2),(3/8))}
def p498 : List ℕ := [4]
noncomputable def a499 := keep p498 a495
def r500 : Region := {r497 with hi := (3/128)}
def p501 : List ℕ := [0,3,0,4]
noncomputable def a502 := keep p501 a499
def r503 : Region := {r500 with north := ((9/2),(1/16))}
def p504 : List ℕ := [4]
noncomputable def a505 := keep p504 a502
def r508 : Region := {r500 with south := ((9/2),(1/16))}
def p509 : List ℕ := [0]
noncomputable def a510 := keep p509 a502
def r515 : Region := {r497 with lo := (3/128)}
def p516 : List ℕ := [0,0,5]
noncomputable def a517 := keep p516 a499
def r522 : Region := {r496 with west := ((7/2),(3/8))}
def r523 : Region := {r522 with hi := (3/128)}
def p524 : List ℕ := [4,0,0,1,2]
noncomputable def a525 := keep p524 a495
def r528 : Region := {r522 with lo := (3/128)}
def p529 : List ℕ := [1,2,0,0,1]
noncomputable def a530 := keep p529 a495
def r535 : Region := {r493 with south := ((9/2),(1/8))}
def p536 : List ℕ := [1]
noncomputable def a537 := keep p536 a495
def r538 : Region := {r535 with east := ((7/2),(3/8))}
def p539 : List ℕ := [3]
noncomputable def a540 := keep p539 a537
def r541 : Region := {r538 with hi := (3/128)}
def p542 : List ℕ := [0,2,0]
noncomputable def a543 := keep p542 a540
def r544 : Region := {r541 with north := ((9/2),(3/16))}
def r546 : Region := {r541 with south := ((9/2),(3/16))}
def r550 : Region := {r538 with lo := (3/128)}
def p551 : List ℕ := [0]
noncomputable def a552 := keep p551 a540
def r553 : Region := {r550 with north := ((9/2),(3/16))}
def p554 : List ℕ := [5]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with south := ((9/2),(3/16))}
def p559 : List ℕ := [3]
noncomputable def a560 := keep p559 a552
def r567 : Region := {r535 with west := ((7/2),(3/8))}
def r568 : Region := {r567 with hi := (3/128)}
def p569 : List ℕ := [3,0,0]
noncomputable def a570 := keep p569 a537
def r573 : Region := {r567 with lo := (3/128)}
def p574 : List ℕ := [3,0,0]
noncomputable def a575 := keep p574 a537
def r586 : Region := {r0 with south := ((9/2),(1/4))}
def r587 : Region := {r586 with east := ((7/2),(1/4))}
def p588 : List ℕ := [2,8,0]
noncomputable def a589 := keep p588 a2
def r590 : Region := {r587 with hi := (1/64)}
def p591 : List ℕ := [0,2,1,1,1,5,1]
noncomputable def a592 := keep p591 a589
def r593 : Region := {r590 with north := ((9/2),(3/8))}
def p594 : List ℕ := [0,2,5]
noncomputable def a595 := keep p594 a592
def r596 : Region := {r593 with east := ((7/2),(1/8))}
def p597 : List ℕ := [7]
noncomputable def a598 := keep p597 a595
def r599 : Region := {r596 with hi := (1/128)}
def p600 : List ℕ := [5]
noncomputable def a601 := keep p600 a598
def r602 : Region := {r599 with north := ((9/2),(5/16))}
def r604 : Region := {r599 with south := ((9/2),(5/16))}
def r608 : Region := {r596 with lo := (1/128)}
def p609 : List ℕ := [2]
noncomputable def a610 := keep p609 a598
def r611 : Region := {r608 with north := ((9/2),(5/16))}
def r613 : Region := {r608 with south := ((9/2),(5/16))}
def r619 : Region := {r593 with west := ((7/2),(1/8))}
def r620 : Region := {r619 with hi := (1/128)}
def p621 : List ℕ := [5,1]
noncomputable def a622 := keep p621 a595
def r623 : Region := {r620 with north := ((9/2),(5/16))}
def r624 : Region := {r623 with east := ((7/2),(3/16))}
def r626 : Region := {r623 with west := ((7/2),(3/16))}
def r629 : Region := {r620 with south := ((9/2),(5/16))}
def r630 : Region := {r629 with east := ((7/2),(3/16))}
def r632 : Region := {r629 with west := ((7/2),(3/16))}
def r637 : Region := {r619 with lo := (1/128)}
def p638 : List ℕ := [2]
noncomputable def a639 := keep p638 a595
def r640 : Region := {r637 with north := ((9/2),(5/16))}
def r641 : Region := {r640 with east := ((7/2),(3/16))}
def p642 : List ℕ := [6]
noncomputable def a643 := keep p642 a639
def r646 : Region := {r640 with west := ((7/2),(3/16))}
def r649 : Region := {r637 with south := ((9/2),(5/16))}
def r650 : Region := {r649 with east := ((7/2),(3/16))}
def p651 : List ℕ := [6]
noncomputable def a652 := keep p651 a639
def r655 : Region := {r649 with west := ((7/2),(3/16))}
def r663 : Region := {r590 with south := ((9/2),(3/8))}
def r664 : Region := {r663 with east := ((7/2),(1/8))}
def p665 : List ℕ := [10]
noncomputable def a666 := keep p665 a592
def r667 : Region := {r664 with hi := (1/128)}
def p668 : List ℕ := [0,2,5]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with north := ((9/2),(7/16))}
def r671 : Region := {r670 with east := ((7/2),(1/16))}
def r672 : Region := {r671 with hi := (1/256)}
def p673 : List ℕ := [5]
noncomputable def a674 := keep p673 a669
def r675 : Region := {r672 with north := ((9/2),(13/32))}
def r677 : Region := {r672 with south := ((9/2),(13/32))}
def r681 : Region := {r671 with lo := (1/256)}
def p682 : List ℕ := [2]
noncomputable def a683 := keep p682 a669
def r684 : Region := {r681 with north := ((9/2),(13/32))}
def p685 : List ℕ := [4]
noncomputable def a686 := keep p685 a683
def r689 : Region := {r681 with south := ((9/2),(13/32))}
def r694 : Region := {r670 with west := ((7/2),(1/16))}
def r695 : Region := {r694 with hi := (1/256)}
def p696 : List ℕ := [5]
noncomputable def a697 := keep p696 a669
def r698 : Region := {r695 with north := ((9/2),(13/32))}
def r699 : Region := {r698 with east := ((7/2),(3/32))}
def r701 : Region := {r698 with west := ((7/2),(3/32))}
def r704 : Region := {r695 with south := ((9/2),(13/32))}
def r708 : Region := {r694 with lo := (1/256)}
def p709 : List ℕ := [2]
noncomputable def a710 := keep p709 a669
def r711 : Region := {r708 with north := ((9/2),(13/32))}
def p712 : List ℕ := [4]
noncomputable def a713 := keep p712 a710
def r716 : Region := {r708 with south := ((9/2),(13/32))}
def r722 : Region := {r667 with south := ((9/2),(7/16))}
def r726 : Region := {r664 with lo := (1/128)}
def p727 : List ℕ := [0,2,0]
noncomputable def a728 := keep p727 a666
def r729 : Region := {r726 with north := ((9/2),(7/16))}
def r730 : Region := {r729 with east := ((7/2),(1/16))}
def r731 : Region := {r730 with hi := (3/256)}
def p732 : List ℕ := [6]
noncomputable def a733 := keep p732 a728
def r734 : Region := {r731 with north := ((9/2),(13/32))}
def r736 : Region := {r731 with south := ((9/2),(13/32))}
def r740 : Region := {r730 with lo := (3/256)}
def p741 : List ℕ := [0]
noncomputable def a742 := keep p741 a728
def r746 : Region := {r729 with west := ((7/2),(1/16))}
def r747 : Region := {r746 with hi := (3/256)}
def p748 : List ℕ := [6]
noncomputable def a749 := keep p748 a728
def r750 : Region := {r747 with north := ((9/2),(13/32))}
def r752 : Region := {r747 with south := ((9/2),(13/32))}
def r756 : Region := {r746 with lo := (3/256)}
def p757 : List ℕ := [0]
noncomputable def a758 := keep p757 a728
def r759 : Region := {r756 with north := ((9/2),(13/32))}
def r761 : Region := {r756 with south := ((9/2),(13/32))}
def r767 : Region := {r726 with south := ((9/2),(7/16))}
def r773 : Region := {r663 with west := ((7/2),(1/8))}
def r774 : Region := {r773 with hi := (1/128)}
def p775 : List ℕ := [0,2,5,0]
noncomputable def a776 := keep p775 a592
def r777 : Region := {r774 with north := ((9/2),(7/16))}
def r778 : Region := {r777 with east := ((7/2),(3/16))}
def r779 : Region := {r778 with hi := (1/256)}
def p780 : List ℕ := [5]
noncomputable def a781 := keep p780 a776
def r782 : Region := {r779 with north := ((9/2),(13/32))}
def r784 : Region := {r779 with south := ((9/2),(13/32))}
def r788 : Region := {r778 with lo := (1/256)}
def p789 : List ℕ := [2]
noncomputable def a790 := keep p789 a776
def r791 : Region := {r788 with north := ((9/2),(13/32))}
def p792 : List ℕ := [4]
noncomputable def a793 := keep p792 a790
def r796 : Region := {r788 with south := ((9/2),(13/32))}
def r801 : Region := {r777 with west := ((7/2),(3/16))}
def r802 : Region := {r801 with hi := (1/256)}
def p803 : List ℕ := [5]
noncomputable def a804 := keep p803 a776
def r805 : Region := {r802 with north := ((9/2),(13/32))}
def r807 : Region := {r802 with south := ((9/2),(13/32))}
def r811 : Region := {r801 with lo := (1/256)}
def p812 : List ℕ := [2]
noncomputable def a813 := keep p812 a776
def r814 : Region := {r811 with north := ((9/2),(13/32))}
def p815 : List ℕ := [4]
noncomputable def a816 := keep p815 a813
def r819 : Region := {r811 with south := ((9/2),(13/32))}
def r825 : Region := {r774 with south := ((9/2),(7/16))}
def r826 : Region := {r825 with east := ((7/2),(3/16))}
def r828 : Region := {r825 with west := ((7/2),(3/16))}
def r833 : Region := {r773 with lo := (1/128)}
def p834 : List ℕ := [0,2,0]
noncomputable def a835 := keep p834 a592
def r836 : Region := {r833 with north := ((9/2),(7/16))}
def r837 : Region := {r836 with east := ((7/2),(3/16))}
def p838 : List ℕ := [7]
noncomputable def a839 := keep p838 a835
def r842 : Region := {r836 with west := ((7/2),(3/16))}
def r843 : Region := {r842 with hi := (3/256)}
def p844 : List ℕ := [6,0]
noncomputable def a845 := keep p844 a835
def r848 : Region := {r842 with lo := (3/256)}
def p849 : List ℕ := [0,6]
noncomputable def a850 := keep p849 a835
def r855 : Region := {r833 with south := ((9/2),(7/16))}
def r856 : Region := {r855 with east := ((7/2),(3/16))}
def p857 : List ℕ := [7]
noncomputable def a858 := keep p857 a835
def r861 : Region := {r855 with west := ((7/2),(3/16))}
def r870 : Region := {r587 with lo := (1/64)}
def p871 : List ℕ := [0,1,2,2]
noncomputable def a872 := keep p871 a589
def r873 : Region := {r870 with north := ((9/2),(3/8))}
def p874 : List ℕ := [3,7,1]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with east := ((7/2),(1/8))}
def p877 : List ℕ := [1,8]
noncomputable def a878 := keep p877 a875
def r879 : Region := {r876 with hi := (3/128)}
def p880 : List ℕ := [0]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with north := ((9/2),(5/16))}
def r884 : Region := {r879 with south := ((9/2),(5/16))}
def r888 : Region := {r876 with lo := (3/128)}
def p889 : List ℕ := [0,3]
noncomputable def a890 := keep p889 a878
def r895 : Region := {r873 with west := ((7/2),(1/8))}
def r896 : Region := {r895 with hi := (3/128)}
def p897 : List ℕ := [0,0]
noncomputable def a898 := keep p897 a875
def r899 : Region := {r896 with north := ((9/2),(5/16))}
def r900 : Region := {r899 with east := ((7/2),(3/16))}
def r902 : Region := {r899 with west := ((7/2),(3/16))}
def p903 : List ℕ := [1,0]
noncomputable def a904 := keep p903 a898
def r908 : Region := {r896 with south := ((9/2),(5/16))}
def r909 : Region := {r908 with east := ((7/2),(3/16))}
def r911 : Region := {r908 with west := ((7/2),(3/16))}
def p912 : List ℕ := [1,0]
noncomputable def a913 := keep p912 a898
def r919 : Region := {r895 with lo := (3/128)}
def p920 : List ℕ := [0]
noncomputable def a921 := keep p920 a875
def r922 : Region := {r919 with north := ((9/2),(5/16))}
def r923 : Region := {r922 with east := ((7/2),(3/16))}
def p924 : List ℕ := [0]
noncomputable def a925 := keep p924 a921
def r928 : Region := {r922 with west := ((7/2),(3/16))}
def r931 : Region := {r919 with south := ((9/2),(5/16))}
def r932 : Region := {r931 with east := ((7/2),(3/16))}
def p933 : List ℕ := [0]
noncomputable def a934 := keep p933 a921
def r937 : Region := {r931 with west := ((7/2),(3/16))}
def r945 : Region := {r870 with south := ((9/2),(3/8))}
def r946 : Region := {r945 with east := ((7/2),(1/8))}
def p947 : List ℕ := [1,9,0]
noncomputable def a948 := keep p947 a872
def r949 : Region := {r946 with hi := (3/128)}
def p950 : List ℕ := [2,7]
noncomputable def a951 := keep p950 a948
def r952 : Region := {r949 with north := ((9/2),(7/16))}
def p953 : List ℕ := [0]
noncomputable def a954 := keep p953 a951
def r955 : Region := {r952 with east := ((7/2),(1/16))}
def p956 : List ℕ := [6]
noncomputable def a957 := keep p956 a954
def r960 : Region := {r952 with west := ((7/2),(1/16))}
def r961 : Region := {r960 with hi := (5/256)}
def p962 : List ℕ := [2]
noncomputable def a963 := keep p962 a954
def r964 : Region := {r961 with north := ((9/2),(13/32))}
def r966 : Region := {r961 with south := ((9/2),(13/32))}
def r970 : Region := {r960 with lo := (5/256)}
def r975 : Region := {r949 with south := ((9/2),(7/16))}
def r979 : Region := {r946 with lo := (3/128)}
def p980 : List ℕ := [2,2]
noncomputable def a981 := keep p980 a948
def r982 : Region := {r979 with north := ((9/2),(7/16))}
def r983 : Region := {r982 with east := ((7/2),(1/16))}
def p984 : List ℕ := [1,4]
noncomputable def a985 := keep p984 a981
def r988 : Region := {r982 with west := ((7/2),(1/16))}
def r989 : Region := {r988 with hi := (7/256)}
def p990 : List ℕ := [0,0,4,1]
noncomputable def a991 := keep p990 a981
def r994 : Region := {r988 with lo := (7/256)}
def p995 : List ℕ := [0,0,4]
noncomputable def a996 := keep p995 a981
def r1001 : Region := {r979 with south := ((9/2),(7/16))}
def p1002 : List ℕ := [1]
noncomputable def a1003 := keep p1002 a981
def r1010 : Region := {r945 with west := ((7/2),(1/8))}
def r1011 : Region := {r1010 with hi := (3/128)}
def p1012 : List ℕ := [1,1,7,1]
noncomputable def a1013 := keep p1012 a872
def r1014 : Region := {r1011 with north := ((9/2),(7/16))}
def p1015 : List ℕ := [0]
noncomputable def a1016 := keep p1015 a1013
def r1017 : Region := {r1014 with east := ((7/2),(3/16))}
def r1019 : Region := {r1014 with west := ((7/2),(3/16))}
def p1020 : List ℕ := [1,0]
noncomputable def a1021 := keep p1020 a1016
def r1026 : Region := {r1011 with south := ((9/2),(7/16))}
def p1027 : List ℕ := [3]
noncomputable def a1028 := keep p1027 a1013
def r1029 : Region := {r1026 with east := ((7/2),(3/16))}
def r1031 : Region := {r1026 with west := ((7/2),(3/16))}
def p1032 : List ℕ := [2]
noncomputable def a1033 := keep p1032 a1028
def r1040 : Region := {r1010 with lo := (3/128)}
def p1041 : List ℕ := [3,7]
noncomputable def a1042 := keep p1041 a872
def r1043 : Region := {r1040 with north := ((9/2),(7/16))}
def r1044 : Region := {r1043 with east := ((7/2),(3/16))}
def p1045 : List ℕ := [1]
noncomputable def a1046 := keep p1045 a1042
def r1049 : Region := {r1043 with west := ((7/2),(3/16))}
def r1052 : Region := {r1040 with south := ((9/2),(7/16))}
def p1053 : List ℕ := [2]
noncomputable def a1054 := keep p1053 a1042
def r1055 : Region := {r1052 with east := ((7/2),(3/16))}
def p1056 : List ℕ := [1]
noncomputable def a1057 := keep p1056 a1054
def r1060 : Region := {r1052 with west := ((7/2),(3/16))}
def r1072 : Region := {r586 with west := ((7/2),(1/4))}
def r1073 : Region := {r1072 with hi := (1/64)}
def p1074 : List ℕ := [2,5,1,0,0,7]
noncomputable def a1075 := keep p1074 a2
def r1076 : Region := {r1073 with north := ((9/2),(3/8))}
def p1077 : List ℕ := [1,4,5]
noncomputable def a1078 := keep p1077 a1075
def r1079 : Region := {r1076 with east := ((7/2),(3/8))}
def p1080 : List ℕ := [0]
noncomputable def a1081 := keep p1080 a1078
def r1082 : Region := {r1079 with hi := (1/128)}
def p1083 : List ℕ := [1,1,3,1]
noncomputable def a1084 := keep p1083 a1081
def r1085 : Region := {r1082 with north := ((9/2),(5/16))}
def r1087 : Region := {r1082 with south := ((9/2),(5/16))}
def r1091 : Region := {r1079 with lo := (1/128)}
def p1092 : List ℕ := [3,0,4]
noncomputable def a1093 := keep p1092 a1081
def r1094 : Region := {r1091 with north := ((9/2),(5/16))}
def r1096 : Region := {r1091 with south := ((9/2),(5/16))}
def r1102 : Region := {r1076 with west := ((7/2),(3/8))}
def r1103 : Region := {r1102 with hi := (1/128)}
def p1104 : List ℕ := [0,1,1,3,1]
noncomputable def a1105 := keep p1104 a1078
def r1106 : Region := {r1103 with north := ((9/2),(5/16))}
def r1108 : Region := {r1103 with south := ((9/2),(5/16))}
def r1112 : Region := {r1102 with lo := (1/128)}
def p1113 : List ℕ := [0,3,0]
noncomputable def a1114 := keep p1113 a1078
def r1115 : Region := {r1112 with north := ((9/2),(5/16))}
def r1117 : Region := {r1112 with south := ((9/2),(5/16))}
def r1124 : Region := {r1073 with south := ((9/2),(3/8))}
def r1125 : Region := {r1124 with east := ((7/2),(3/8))}
def p1126 : List ℕ := [0]
noncomputable def a1127 := keep p1126 a1075
def r1128 : Region := {r1125 with hi := (1/128)}
def p1129 : List ℕ := [0,1,1,0,5,0]
noncomputable def a1130 := keep p1129 a1127
def r1131 : Region := {r1128 with north := ((9/2),(7/16))}
def r1132 : Region := {r1131 with east := ((7/2),(5/16))}
def p1133 : List ℕ := [7]
noncomputable def a1134 := keep p1133 a1130
def r1135 : Region := {r1132 with hi := (1/256)}
def p1136 : List ℕ := [5]
noncomputable def a1137 := keep p1136 a1134
def r1138 : Region := {r1135 with north := ((9/2),(13/32))}
def r1140 : Region := {r1135 with south := ((9/2),(13/32))}
def r1144 : Region := {r1132 with lo := (1/256)}
def p1145 : List ℕ := [2]
noncomputable def a1146 := keep p1145 a1134
def r1147 : Region := {r1144 with north := ((9/2),(13/32))}
def p1148 : List ℕ := [4]
noncomputable def a1149 := keep p1148 a1146
def r1152 : Region := {r1144 with south := ((9/2),(13/32))}
def r1158 : Region := {r1131 with west := ((7/2),(5/16))}
def r1159 : Region := {r1158 with hi := (1/256)}
def p1160 : List ℕ := [5,1]
noncomputable def a1161 := keep p1160 a1130
def r1164 : Region := {r1158 with lo := (1/256)}
def p1165 : List ℕ := [2,4]
noncomputable def a1166 := keep p1165 a1130
def r1171 : Region := {r1128 with south := ((9/2),(7/16))}
def r1172 : Region := {r1171 with east := ((7/2),(5/16))}
def p1173 : List ℕ := [7]
noncomputable def a1174 := keep p1173 a1130
def r1177 : Region := {r1171 with west := ((7/2),(5/16))}
def r1182 : Region := {r1125 with lo := (1/128)}
def p1183 : List ℕ := [0,3,0,0,5]
noncomputable def a1184 := keep p1183 a1127
def r1185 : Region := {r1182 with north := ((9/2),(7/16))}
def r1186 : Region := {r1185 with east := ((7/2),(5/16))}
def p1187 : List ℕ := [1]
noncomputable def a1188 := keep p1187 a1184
def r1189 : Region := {r1186 with hi := (3/256)}
def p1190 : List ℕ := [6]
noncomputable def a1191 := keep p1190 a1188
def r1192 : Region := {r1189 with north := ((9/2),(13/32))}
def r1194 : Region := {r1189 with south := ((9/2),(13/32))}
def r1198 : Region := {r1186 with lo := (3/256)}
def p1199 : List ℕ := [0]
noncomputable def a1200 := keep p1199 a1188
def r1201 : Region := {r1198 with north := ((9/2),(13/32))}
def p1202 : List ℕ := [5]
noncomputable def a1203 := keep p1202 a1200
def r1206 : Region := {r1198 with south := ((9/2),(13/32))}
def r1212 : Region := {r1185 with west := ((7/2),(5/16))}
def r1213 : Region := {r1212 with hi := (3/256)}
def p1214 : List ℕ := [1,5]
noncomputable def a1215 := keep p1214 a1184
def r1218 : Region := {r1212 with lo := (3/256)}
def p1219 : List ℕ := [0]
noncomputable def a1220 := keep p1219 a1184
def r1225 : Region := {r1182 with south := ((9/2),(7/16))}
def r1226 : Region := {r1225 with east := ((7/2),(5/16))}
def p1227 : List ℕ := [1]
noncomputable def a1228 := keep p1227 a1184
def r1231 : Region := {r1225 with west := ((7/2),(5/16))}
def r1238 : Region := {r1124 with west := ((7/2),(3/8))}
def r1239 : Region := {r1238 with hi := (1/128)}
def p1240 : List ℕ := [0,0,1,1,0,5,0]
noncomputable def a1241 := keep p1240 a1075
def r1242 : Region := {r1239 with north := ((9/2),(7/16))}
def r1243 : Region := {r1242 with east := ((7/2),(7/16))}
def r1244 : Region := {r1243 with hi := (1/256)}
def p1245 : List ℕ := [5,1]
noncomputable def a1246 := keep p1245 a1241
def r1247 : Region := {r1244 with north := ((9/2),(13/32))}
def r1249 : Region := {r1244 with south := ((9/2),(13/32))}
def r1253 : Region := {r1243 with lo := (1/256)}
def p1254 : List ℕ := [2]
noncomputable def a1255 := keep p1254 a1241
def r1256 : Region := {r1253 with north := ((9/2),(13/32))}
def p1257 : List ℕ := [4]
noncomputable def a1258 := keep p1257 a1255
def r1261 : Region := {r1253 with south := ((9/2),(13/32))}
def r1266 : Region := {r1242 with west := ((7/2),(7/16))}
def r1267 : Region := {r1266 with hi := (1/256)}
def p1268 : List ℕ := [5,1]
noncomputable def a1269 := keep p1268 a1241
def r1270 : Region := {r1267 with north := ((9/2),(13/32))}
def r1272 : Region := {r1267 with south := ((9/2),(13/32))}
def r1276 : Region := {r1266 with lo := (1/256)}
def p1277 : List ℕ := [2]
noncomputable def a1278 := keep p1277 a1241
def r1279 : Region := {r1276 with north := ((9/2),(13/32))}
def p1280 : List ℕ := [4]
noncomputable def a1281 := keep p1280 a1278
def r1284 : Region := {r1276 with south := ((9/2),(13/32))}
def r1290 : Region := {r1239 with south := ((9/2),(7/16))}
def r1294 : Region := {r1238 with lo := (1/128)}
def p1295 : List ℕ := [0,0,3,0,0]
noncomputable def a1296 := keep p1295 a1075
def r1297 : Region := {r1294 with north := ((9/2),(7/16))}
def r1298 : Region := {r1297 with east := ((7/2),(7/16))}
def r1299 : Region := {r1298 with hi := (3/256)}
def p1300 : List ℕ := [1,5,0]
noncomputable def a1301 := keep p1300 a1296
def r1302 : Region := {r1299 with north := ((9/2),(13/32))}
def r1304 : Region := {r1299 with south := ((9/2),(13/32))}
def r1308 : Region := {r1298 with lo := (3/256)}
def p1309 : List ℕ := [0,7]
noncomputable def a1310 := keep p1309 a1296
def r1311 : Region := {r1308 with north := ((9/2),(13/32))}
def p1312 : List ℕ := [6]
noncomputable def a1313 := keep p1312 a1310
def r1316 : Region := {r1308 with south := ((9/2),(13/32))}
def r1321 : Region := {r1297 with west := ((7/2),(7/16))}
def r1322 : Region := {r1321 with hi := (3/256)}
def p1323 : List ℕ := [7,0]
noncomputable def a1324 := keep p1323 a1296
def r1325 : Region := {r1322 with north := ((9/2),(13/32))}
def r1327 : Region := {r1322 with south := ((9/2),(13/32))}
def r1331 : Region := {r1321 with lo := (3/256)}
def p1332 : List ℕ := [0]
noncomputable def a1333 := keep p1332 a1296
def r1334 : Region := {r1331 with north := ((9/2),(13/32))}
def p1335 : List ℕ := [6]
noncomputable def a1336 := keep p1335 a1333
def r1339 : Region := {r1331 with south := ((9/2),(13/32))}
def r1345 : Region := {r1294 with south := ((9/2),(7/16))}
def r1353 : Region := {r1072 with lo := (1/64)}
def p1354 : List ℕ := [2,0,5,1,0]
noncomputable def a1355 := keep p1354 a2
def r1356 : Region := {r1353 with north := ((9/2),(3/8))}
def p1357 : List ℕ := [5,9]
noncomputable def a1358 := keep p1357 a1355
def r1359 : Region := {r1356 with east := ((7/2),(3/8))}
def p1360 : List ℕ := [4]
noncomputable def a1361 := keep p1360 a1358
def r1362 : Region := {r1359 with hi := (3/128)}
def p1363 : List ℕ := [0,0,2,0]
noncomputable def a1364 := keep p1363 a1361
def r1365 : Region := {r1362 with north := ((9/2),(5/16))}
def r1367 : Region := {r1362 with south := ((9/2),(5/16))}
def r1371 : Region := {r1359 with lo := (3/128)}
def p1372 : List ℕ := [0,0,3]
noncomputable def a1373 := keep p1372 a1361
def r1374 : Region := {r1371 with north := ((9/2),(5/16))}
def r1376 : Region := {r1371 with south := ((9/2),(5/16))}
def r1382 : Region := {r1356 with west := ((7/2),(3/8))}
def p1383 : List ℕ := [6]
noncomputable def a1384 := keep p1383 a1358
def r1385 : Region := {r1382 with hi := (3/128)}
def p1386 : List ℕ := [1,2,0]
noncomputable def a1387 := keep p1386 a1384
def r1388 : Region := {r1385 with north := ((9/2),(5/16))}
def r1390 : Region := {r1385 with south := ((9/2),(5/16))}
def r1394 : Region := {r1382 with lo := (3/128)}
def p1395 : List ℕ := [1,2,0]
noncomputable def a1396 := keep p1395 a1384
def r1397 : Region := {r1394 with north := ((9/2),(5/16))}
def r1399 : Region := {r1394 with south := ((9/2),(5/16))}
def r1407 : Region := {r1353 with south := ((9/2),(3/8))}
def r1408 : Region := {r1407 with east := ((7/2),(3/8))}
def p1409 : List ℕ := [4]
noncomputable def a1410 := keep p1409 a1355
def r1411 : Region := {r1408 with hi := (3/128)}
def p1412 : List ℕ := [0,3,0,0,7]
noncomputable def a1413 := keep p1412 a1410
def r1414 : Region := {r1411 with north := ((9/2),(7/16))}
def p1415 : List ℕ := [0]
noncomputable def a1416 := keep p1415 a1413
def r1417 : Region := {r1414 with east := ((7/2),(5/16))}
def p1418 : List ℕ := [7]
noncomputable def a1419 := keep p1418 a1416
def r1420 : Region := {r1417 with hi := (5/256)}
def r1421 : Region := {r1420 with north := ((9/2),(13/32))}
def r1423 : Region := {r1420 with south := ((9/2),(13/32))}
def r1426 : Region := {r1417 with lo := (5/256)}
def r1427 : Region := {r1426 with north := ((9/2),(13/32))}
def r1429 : Region := {r1426 with south := ((9/2),(13/32))}
def r1434 : Region := {r1414 with west := ((7/2),(5/16))}
def r1435 : Region := {r1434 with hi := (5/256)}
def p1436 : List ℕ := [7]
noncomputable def a1437 := keep p1436 a1416
def r1440 : Region := {r1434 with lo := (5/256)}
def p1441 : List ℕ := [7,1]
noncomputable def a1442 := keep p1441 a1416
def r1448 : Region := {r1411 with south := ((9/2),(7/16))}
def r1449 : Region := {r1448 with east := ((7/2),(5/16))}
def p1450 : List ℕ := [8]
noncomputable def a1451 := keep p1450 a1413
def r1454 : Region := {r1448 with west := ((7/2),(5/16))}
def r1459 : Region := {r1408 with lo := (3/128)}
def p1460 : List ℕ := [0,3,1]
noncomputable def a1461 := keep p1460 a1410
def r1462 : Region := {r1459 with north := ((9/2),(7/16))}
def r1463 : Region := {r1462 with east := ((7/2),(5/16))}
def p1464 : List ℕ := [9]
noncomputable def a1465 := keep p1464 a1461
def r1466 : Region := {r1463 with hi := (7/256)}
def p1467 : List ℕ := [0,2,6]
noncomputable def a1468 := keep p1467 a1465
def r1469 : Region := {r1466 with north := ((9/2),(13/32))}
def r1471 : Region := {r1466 with south := ((9/2),(13/32))}
def p1472 : List ℕ := [1]
noncomputable def a1473 := keep p1472 a1468
def r1478 : Region := {r1463 with lo := (7/256)}
def p1479 : List ℕ := [0,1,0]
noncomputable def a1480 := keep p1479 a1465
def r1481 : Region := {r1478 with north := ((9/2),(13/32))}
def r1483 : Region := {r1478 with south := ((9/2),(13/32))}
def r1489 : Region := {r1462 with west := ((7/2),(5/16))}
def p1490 : List ℕ := [3]
noncomputable def a1491 := keep p1490 a1461
def r1492 : Region := {r1489 with hi := (7/256)}
def p1493 : List ℕ := [0,9]
noncomputable def a1494 := keep p1493 a1491
def r1495 : Region := {r1492 with north := ((9/2),(13/32))}
def r1497 : Region := {r1492 with south := ((9/2),(13/32))}
def p1498 : List ℕ := [1,7]
noncomputable def a1499 := keep p1498 a1494
def r1504 : Region := {r1489 with lo := (7/256)}
def p1505 : List ℕ := [0,1]
noncomputable def a1506 := keep p1505 a1491
def r1507 : Region := {r1504 with north := ((9/2),(13/32))}
def r1509 : Region := {r1504 with south := ((9/2),(13/32))}
def r1516 : Region := {r1459 with south := ((9/2),(7/16))}
def p1517 : List ℕ := [2]
noncomputable def a1518 := keep p1517 a1461
def r1519 : Region := {r1516 with east := ((7/2),(5/16))}
def r1520 : Region := {r1519 with hi := (7/256)}
def p1521 : List ℕ := [2,5]
noncomputable def a1522 := keep p1521 a1518
def r1525 : Region := {r1519 with lo := (7/256)}
def p1526 : List ℕ := [2,5]
noncomputable def a1527 := keep p1526 a1518
def r1531 : Region := {r1516 with west := ((7/2),(5/16))}
def p1532 : List ℕ := [2]
noncomputable def a1533 := keep p1532 a1518
def r1542 : Region := {r1407 with west := ((7/2),(3/8))}
def p1543 : List ℕ := [7]
noncomputable def a1544 := keep p1543 a1355
def r1545 : Region := {r1542 with hi := (3/128)}
def p1546 : List ℕ := [4,0,0,7]
noncomputable def a1547 := keep p1546 a1544
def r1548 : Region := {r1545 with north := ((9/2),(7/16))}
def p1549 : List ℕ := [1]
noncomputable def a1550 := keep p1549 a1547
def r1551 : Region := {r1548 with east := ((7/2),(7/16))}
def p1552 : List ℕ := [0]
noncomputable def a1553 := keep p1552 a1550
def r1554 : Region := {r1551 with hi := (5/256)}
def r1555 : Region := {r1554 with north := ((9/2),(13/32))}
def r1557 : Region := {r1554 with south := ((9/2),(13/32))}
def r1560 : Region := {r1551 with lo := (5/256)}
def p1561 : List ℕ := [9]
noncomputable def a1562 := keep p1561 a1553
def r1563 : Region := {r1560 with north := ((9/2),(13/32))}
def r1565 : Region := {r1560 with south := ((9/2),(13/32))}
def r1571 : Region := {r1548 with west := ((7/2),(7/16))}
def r1572 : Region := {r1571 with hi := (5/256)}
def p1573 : List ℕ := [0]
noncomputable def a1574 := keep p1573 a1550
def r1575 : Region := {r1572 with north := ((9/2),(13/32))}
def r1577 : Region := {r1572 with south := ((9/2),(13/32))}
def r1581 : Region := {r1571 with lo := (5/256)}
def p1582 : List ℕ := [10]
noncomputable def a1583 := keep p1582 a1550
def r1584 : Region := {r1581 with north := ((9/2),(13/32))}
def r1586 : Region := {r1581 with south := ((9/2),(13/32))}
def r1593 : Region := {r1545 with south := ((9/2),(7/16))}
def r1594 : Region := {r1593 with east := ((7/2),(7/16))}
def p1595 : List ℕ := [0]
noncomputable def a1596 := keep p1595 a1547
def r1597 : Region := {r1594 with hi := (5/256)}
def p1598 : List ℕ := [0]
noncomputable def a1599 := keep p1598 a1596
def r1602 : Region := {r1594 with lo := (5/256)}
def p1603 : List ℕ := [0,9]
noncomputable def a1604 := keep p1603 a1596
def r1609 : Region := {r1593 with west := ((7/2),(7/16))}
def r1614 : Region := {r1542 with lo := (3/128)}
def p1615 : List ℕ := [4,0,0]
noncomputable def a1616 := keep p1615 a1544
def r1617 : Region := {r1614 with north := ((9/2),(7/16))}
def r1618 : Region := {r1617 with east := ((7/2),(7/16))}
def r1619 : Region := {r1618 with hi := (7/256)}
def p1620 : List ℕ := [0,0,9,0]
noncomputable def a1621 := keep p1620 a1616
def r1622 : Region := {r1619 with north := ((9/2),(13/32))}
def r1624 : Region := {r1619 with south := ((9/2),(13/32))}
def p1625 : List ℕ := [1]
noncomputable def a1626 := keep p1625 a1621
def r1631 : Region := {r1618 with lo := (7/256)}
def p1632 : List ℕ := [1,1,8]
noncomputable def a1633 := keep p1632 a1616
def r1634 : Region := {r1631 with north := ((9/2),(13/32))}
def r1636 : Region := {r1631 with south := ((9/2),(13/32))}
def r1641 : Region := {r1617 with west := ((7/2),(7/16))}
def p1642 : List ℕ := [12]
noncomputable def a1643 := keep p1642 a1616
def r1644 : Region := {r1641 with hi := (7/256)}
def p1645 : List ℕ := [1,9]
noncomputable def a1646 := keep p1645 a1643
def r1647 : Region := {r1644 with north := ((9/2),(13/32))}
def r1649 : Region := {r1644 with south := ((9/2),(13/32))}
def p1650 : List ℕ := [2]
noncomputable def a1651 := keep p1650 a1646
def r1656 : Region := {r1641 with lo := (7/256)}
def p1657 : List ℕ := [1,1]
noncomputable def a1658 := keep p1657 a1643
def r1659 : Region := {r1656 with north := ((9/2),(13/32))}
def r1661 : Region := {r1656 with south := ((9/2),(13/32))}
def r1668 : Region := {r1614 with south := ((9/2),(7/16))}
def p1669 : List ℕ := [3]
noncomputable def a1670 := keep p1669 a1616
def r1671 : Region := {r1668 with east := ((7/2),(7/16))}
def r1672 : Region := {r1671 with hi := (7/256)}
def p1673 : List ℕ := [0,10]
noncomputable def a1674 := keep p1673 a1670
def r1677 : Region := {r1671 with lo := (7/256)}
def p1678 : List ℕ := [11]
noncomputable def a1679 := keep p1678 a1670
def r1683 : Region := {r1668 with west := ((7/2),(7/16))}
def p1684 : List ℕ := [11]
noncomputable def a1685 := keep p1684 a1670
end V0
namespace V1
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,26,0,11,45,8,11,0,1,25,32,7,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,1,0,5,1,0,1,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,1,1,0,0,1,1,0,1,1,0,0,1,0,0,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [5,3,11,1,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [2,10,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((721/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,2,1,1,0,1,6,2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((7/2),(1/8))}
def p17 : List ℕ := [12]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((1441/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [3,5]
noncomputable def a22 := keep p21 a18
def r23 : Region := {r20 with east := ((7/2),(1/16))}
def r25 : Region := {r20 with west := ((7/2),(1/16))}
def r26 : Region := {r25 with north := ((2881/640),(15/32))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a22
def r31 : Region := {r25 with south := ((2881/640),(15/32))}
def r32 : Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [0,5]
noncomputable def a34 := keep p33 a22
def r37 : Region := {r31 with lo := (1/256)}
def p38 : List ℕ := [0,2]
noncomputable def a39 := keep p38 a22
def r46 : Region := {r19 with lo := (1/128)}
def p47 : List ℕ := [1,1,0]
noncomputable def a48 := keep p47 a18
def r52 : Region := {r16 with south := ((1441/320),(7/16))}
def p53 : List ℕ := [4]
noncomputable def a54 := keep p53 a18
def r55 : Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [8]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [1]
noncomputable def a62 := keep p61 a54
def r69 : Region := {r13 with west := ((7/2),(1/8))}
def r70 : Region := {r69 with north := ((1441/320),(7/16))}
def r71 : Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [3,5,2]
noncomputable def a73 := keep p72 a15
def r74 : Region := {r71 with east := ((7/2),(3/16))}
def r76 : Region := {r71 with west := ((7/2),(3/16))}
def r80 : Region := {r70 with lo := (1/128)}
def p81 : List ℕ := [1,1,0]
noncomputable def a82 := keep p81 a15
def r83 : Region := {r80 with east := ((7/2),(3/16))}
def p84 : List ℕ := [9]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with west := ((7/2),(3/16))}
def r93 : Region := {r69 with south := ((1441/320),(7/16))}
def p94 : List ℕ := [4]
noncomputable def a95 := keep p94 a15
def r96 : Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [8,2]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with east := ((7/2),(3/16))}
def r101 : Region := {r96 with west := ((7/2),(3/16))}
def r105 : Region := {r93 with lo := (1/128)}
def p106 : List ℕ := [1]
noncomputable def a107 := keep p106 a95
def r108 : Region := {r105 with east := ((7/2),(3/16))}
def p109 : List ℕ := [10]
noncomputable def a110 := keep p109 a107
def r113 : Region := {r105 with west := ((7/2),(3/16))}
def r122 : Region := {r12 with lo := (1/64)}
def p123 : List ℕ := [0,1,2,3]
noncomputable def a124 := keep p123 a11
def r125 : Region := {r122 with east := ((7/2),(1/8))}
def p126 : List ℕ := [1,11,1]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with west := ((7/2),(1/8))}
def r131 : Region := {r130 with north := ((1441/320),(7/16))}
def r132 : Region := {r131 with hi := (3/128)}
def p133 : List ℕ := [3,1,0,6]
noncomputable def a134 := keep p133 a124
def r135 : Region := {r132 with east := ((7/2),(3/16))}
def p136 : List ℕ := [1]
noncomputable def a137 := keep p136 a134
def r140 : Region := {r132 with west := ((7/2),(3/16))}
def p141 : List ℕ := [3]
noncomputable def a142 := keep p141 a134
def r147 : Region := {r131 with lo := (3/128)}
def p148 : List ℕ := [2,0,9]
noncomputable def a149 := keep p148 a124
def r150 : Region := {r147 with east := ((7/2),(3/16))}
def p151 : List ℕ := [1]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with west := ((7/2),(3/16))}
def r160 : Region := {r130 with south := ((1441/320),(7/16))}
def p161 : List ℕ := [2]
noncomputable def a162 := keep p161 a124
def r163 : Region := {r160 with hi := (3/128)}
def p164 : List ℕ := [4,0,6]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with east := ((7/2),(3/16))}
def p167 : List ℕ := [1]
noncomputable def a168 := keep p167 a165
def r171 : Region := {r163 with west := ((7/2),(3/16))}
def p172 : List ℕ := [3]
noncomputable def a173 := keep p172 a165
def r178 : Region := {r160 with lo := (3/128)}
def p179 : List ℕ := [2,9]
noncomputable def a180 := keep p179 a162
def r181 : Region := {r178 with east := ((7/2),(3/16))}
def p182 : List ℕ := [1]
noncomputable def a183 := keep p182 a180
def r186 : Region := {r178 with west := ((7/2),(3/16))}
def r196 : Region := {r9 with south := ((721/160),(3/8))}
def p197 : List ℕ := [9]
noncomputable def a198 := keep p197 a11
def r199 : Region := {r196 with hi := (1/64)}
def p200 : List ℕ := [0,2,1,1,0,0,6]
noncomputable def a201 := keep p200 a198
def r202 : Region := {r199 with east := ((7/2),(1/8))}
def p203 : List ℕ := [11]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with north := ((1443/320),(5/16))}
def r206 : Region := {r205 with hi := (1/128)}
def p207 : List ℕ := [5,5]
noncomputable def a208 := keep p207 a204
def r211 : Region := {r205 with lo := (1/128)}
def p212 : List ℕ := [1,0,2]
noncomputable def a213 := keep p212 a204
def r217 : Region := {r202 with south := ((1443/320),(5/16))}
def p218 : List ℕ := [1,0,2]
noncomputable def a219 := keep p218 a204
def r224 : Region := {r199 with west := ((7/2),(1/8))}
def r225 : Region := {r224 with north := ((1443/320),(5/16))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [5,5,0]
noncomputable def a228 := keep p227 a201
def r229 : Region := {r226 with east := ((7/2),(3/16))}
def r231 : Region := {r226 with west := ((7/2),(3/16))}
def r235 : Region := {r225 with lo := (1/128)}
def p236 : List ℕ := [1,0,2]
noncomputable def a237 := keep p236 a201
def r238 : Region := {r235 with east := ((7/2),(3/16))}
def p239 : List ℕ := [8]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with west := ((7/2),(3/16))}
def r248 : Region := {r224 with south := ((1443/320),(5/16))}
def p249 : List ℕ := [1,0,2]
noncomputable def a250 := keep p249 a201
def r251 : Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [8]
noncomputable def a253 := keep p252 a250
def r254 : Region := {r251 with east := ((7/2),(3/16))}
def r256 : Region := {r251 with west := ((7/2),(3/16))}
def r260 : Region := {r248 with lo := (1/128)}
def r261 : Region := {r260 with east := ((7/2),(3/16))}
def p262 : List ℕ := [8]
noncomputable def a263 := keep p262 a250
def r266 : Region := {r260 with west := ((7/2),(3/16))}
def r274 : Region := {r196 with lo := (1/64)}
def p275 : List ℕ := [0,1,1,0]
noncomputable def a276 := keep p275 a198
def r277 : Region := {r274 with east := ((7/2),(1/8))}
def p278 : List ℕ := [1,10,1]
noncomputable def a279 := keep p278 a276
def r282 : Region := {r274 with west := ((7/2),(1/8))}
def r283 : Region := {r282 with north := ((1443/320),(5/16))}
def r284 : Region := {r283 with hi := (3/128)}
def p285 : List ℕ := [4,0,1,4]
noncomputable def a286 := keep p285 a276
def r287 : Region := {r284 with east := ((7/2),(3/16))}
def p288 : List ℕ := [1]
noncomputable def a289 := keep p288 a286
def r292 : Region := {r284 with west := ((7/2),(3/16))}
def p293 : List ℕ := [3]
noncomputable def a294 := keep p293 a286
def r299 : Region := {r283 with lo := (3/128)}
def p300 : List ℕ := [7,4]
noncomputable def a301 := keep p300 a276
def r302 : Region := {r299 with east := ((7/2),(3/16))}
def p303 : List ℕ := [1,9]
noncomputable def a304 := keep p303 a301
def r307 : Region := {r299 with west := ((7/2),(3/16))}
def r312 : Region := {r282 with south := ((1443/320),(5/16))}
def p313 : List ℕ := [7]
noncomputable def a314 := keep p313 a276
def r315 : Region := {r312 with hi := (3/128)}
def p316 : List ℕ := [5,5,0]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with east := ((7/2),(3/16))}
def p319 : List ℕ := [1]
noncomputable def a320 := keep p319 a317
def r323 : Region := {r315 with west := ((7/2),(3/16))}
def p324 : List ℕ := [3]
noncomputable def a325 := keep p324 a317
def r330 : Region := {r312 with lo := (3/128)}
def p331 : List ℕ := [11,0]
noncomputable def a332 := keep p331 a314
def r333 : Region := {r330 with east := ((7/2),(3/16))}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a332
def r338 : Region := {r330 with west := ((7/2),(3/16))}
def r351 : Region := {r6 with west := ((7/2),(1/4))}
def r352 : Region := {r351 with north := ((721/160),(3/8))}
def r353 : Region := {r352 with hi := (1/64)}
def p354 : List ℕ := [2,5,0,1,1,0,8]
noncomputable def a355 := keep p354 a8
def r356 : Region := {r353 with east := ((7/2),(3/8))}
def p357 : List ℕ := [0]
noncomputable def a358 := keep p357 a355
def r359 : Region := {r356 with north := ((1441/320),(7/16))}
def r360 : Region := {r359 with hi := (1/128)}
def p361 : List ℕ := [2,1,0,5,1]
noncomputable def a362 := keep p361 a358
def r363 : Region := {r360 with east := ((7/2),(5/16))}
def p364 : List ℕ := [10]
noncomputable def a365 := keep p364 a362
def r368 : Region := {r360 with west := ((7/2),(5/16))}
def r372 : Region := {r359 with lo := (1/128)}
def p373 : List ℕ := [1,2,0,0,6]
noncomputable def a374 := keep p373 a358
def r375 : Region := {r372 with east := ((7/2),(5/16))}
def p376 : List ℕ := [1]
noncomputable def a377 := keep p376 a374
def r380 : Region := {r372 with west := ((7/2),(5/16))}
def r385 : Region := {r356 with south := ((1441/320),(7/16))}
def p386 : List ℕ := [6]
noncomputable def a387 := keep p386 a358
def r388 : Region := {r385 with hi := (1/128)}
def p389 : List ℕ := [2,1,5,1]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with east := ((7/2),(5/16))}
def p392 : List ℕ := [10]
noncomputable def a393 := keep p392 a390
def r396 : Region := {r388 with west := ((7/2),(5/16))}
def r400 : Region := {r385 with lo := (1/128)}
def p401 : List ℕ := [1,2,7]
noncomputable def a402 := keep p401 a387
def r409 : Region := {r353 with west := ((7/2),(3/8))}
def r410 : Region := {r409 with north := ((1441/320),(7/16))}
def r411 : Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [0,2,1,0,5,1]
noncomputable def a413 := keep p412 a355
def r416 : Region := {r410 with lo := (1/128)}
def p417 : List ℕ := [0,1,2,0,0]
noncomputable def a418 := keep p417 a355
def r422 : Region := {r409 with south := ((1441/320),(7/16))}
def p423 : List ℕ := [7]
noncomputable def a424 := keep p423 a355
def r425 : Region := {r422 with hi := (1/128)}
def p426 : List ℕ := [0,2,1,5,1]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with lo := (1/128)}
def p431 : List ℕ := [0,1,2]
noncomputable def a432 := keep p431 a424
def r440 : Region := {r352 with lo := (1/64)}
def p441 : List ℕ := [2,0,6,2,0]
noncomputable def a442 := keep p441 a8
def r443 : Region := {r440 with east := ((7/2),(3/8))}
def p444 : List ℕ := [4]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with north := ((1441/320),(7/16))}
def r447 : Region := {r446 with hi := (3/128)}
def p448 : List ℕ := [0,3,0,0,0]
noncomputable def a449 := keep p448 a445
def r450 : Region := {r447 with east := ((7/2),(5/16))}
def p451 : List ℕ := [9]
noncomputable def a452 := keep p451 a449
def r455 : Region := {r447 with west := ((7/2),(5/16))}
def r459 : Region := {r446 with lo := (3/128)}
def p460 : List ℕ := [0,2,0,2]
noncomputable def a461 := keep p460 a445
def r462 : Region := {r459 with east := ((7/2),(5/16))}
def r464 : Region := {r459 with west := ((7/2),(5/16))}
def p465 : List ℕ := [2]
noncomputable def a466 := keep p465 a461
def r472 : Region := {r443 with south := ((1441/320),(7/16))}
def p473 : List ℕ := [3]
noncomputable def a474 := keep p473 a445
def r475 : Region := {r472 with hi := (3/128)}
def p476 : List ℕ := [0,3,0,0]
noncomputable def a477 := keep p476 a474
def r480 : Region := {r472 with lo := (3/128)}
def p481 : List ℕ := [0,2,2]
noncomputable def a482 := keep p481 a474
def r489 : Region := {r440 with west := ((7/2),(3/8))}
def p490 : List ℕ := [8]
noncomputable def a491 := keep p490 a442
def r492 : Region := {r489 with north := ((1441/320),(7/16))}
def r493 : Region := {r492 with hi := (3/128)}
def p494 : List ℕ := [4,0,0,0,10]
noncomputable def a495 := keep p494 a491
def r498 : Region := {r492 with lo := (3/128)}
def p499 : List ℕ := [3,0,0,0]
noncomputable def a500 := keep p499 a491
def r504 : Region := {r489 with south := ((1441/320),(7/16))}
def p505 : List ℕ := [3]
noncomputable def a506 := keep p505 a491
def r514 : Region := {r351 with south := ((721/160),(3/8))}
def p515 : List ℕ := [10]
noncomputable def a516 := keep p515 a8
def r517 : Region := {r514 with hi := (1/64)}
def p518 : List ℕ := [2,5,0,0,1,0]
noncomputable def a519 := keep p518 a516
def r520 : Region := {r517 with east := ((7/2),(3/8))}
def p521 : List ℕ := [0]
noncomputable def a522 := keep p521 a519
def r523 : Region := {r520 with north := ((1443/320),(5/16))}
def r524 : Region := {r523 with hi := (1/128)}
def p525 : List ℕ := [2,1,2,4,2]
noncomputable def a526 := keep p525 a522
def r529 : Region := {r523 with lo := (1/128)}
def p530 : List ℕ := [1,1,0,2,4]
noncomputable def a531 := keep p530 a522
def r535 : Region := {r520 with south := ((1443/320),(5/16))}
def p536 : List ℕ := [1,1,3]
noncomputable def a537 := keep p536 a522
def r542 : Region := {r517 with west := ((7/2),(3/8))}
def r546 : Region := {r514 with lo := (1/64)}
def p547 : List ℕ := [2,0,1,6,0]
noncomputable def a548 := keep p547 a516
def r549 : Region := {r546 with east := ((7/2),(3/8))}
def p550 : List ℕ := [3]
noncomputable def a551 := keep p550 a548
def r552 : Region := {r549 with north := ((1443/320),(5/16))}
def r553 : Region := {r552 with hi := (3/128)}
def p554 : List ℕ := [0,3,0,0,1]
noncomputable def a555 := keep p554 a551
def r558 : Region := {r552 with lo := (3/128)}
def p559 : List ℕ := [0,5,1]
noncomputable def a560 := keep p559 a551
def r564 : Region := {r549 with south := ((1443/320),(5/16))}
def p565 : List ℕ := [8]
noncomputable def a566 := keep p565 a551
def r571 : Region := {r546 with west := ((7/2),(3/8))}
def p572 : List ℕ := [7]
noncomputable def a573 := keep p572 a548
def r583 : Region := {r3 with south := ((361/80),(1/4))}
def p584 : List ℕ := [3,1,4]
noncomputable def a585 := keep p584 a5
def r586 : Region := {r583 with east := ((7/2),(1/4))}
def p587 : List ℕ := [2,7,0]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with north := ((723/160),(1/8))}
def p590 : List ℕ := [19]
noncomputable def a591 := keep p590 a588
def r592 : Region := {r589 with hi := (1/64)}
def p593 : List ℕ := [0,1,0,1,1,1,4]
noncomputable def a594 := keep p593 a591
def r595 : Region := {r592 with east := ((7/2),(1/8))}
def p596 : List ℕ := [9]
noncomputable def a597 := keep p596 a594
def r600 : Region := {r592 with west := ((7/2),(1/8))}
def r601 : Region := {r600 with north := ((289/64),(3/16))}
def r602 : Region := {r601 with hi := (1/128)}
def p603 : List ℕ := [2,5,0]
noncomputable def a604 := keep p603 a594
def r605 : Region := {r602 with east := ((7/2),(3/16))}
def r607 : Region := {r602 with west := ((7/2),(3/16))}
def r611 : Region := {r601 with lo := (1/128)}
def p612 : List ℕ := [8]
noncomputable def a613 := keep p612 a594
def r614 : Region := {r611 with east := ((7/2),(3/16))}
def p615 : List ℕ := [8]
noncomputable def a616 := keep p615 a613
def r619 : Region := {r611 with west := ((7/2),(3/16))}
def p620 : List ℕ := [10]
noncomputable def a621 := keep p620 a613
def r627 : Region := {r600 with south := ((289/64),(3/16))}
def p628 : List ℕ := [8]
noncomputable def a629 := keep p628 a594
def r630 : Region := {r627 with hi := (1/128)}
def p631 : List ℕ := [8,1]
noncomputable def a632 := keep p631 a629
def r633 : Region := {r630 with east := ((7/2),(3/16))}
def r635 : Region := {r630 with west := ((7/2),(3/16))}
def r639 : Region := {r627 with lo := (1/128)}
def p640 : List ℕ := [5]
noncomputable def a641 := keep p640 a629
def r642 : Region := {r639 with east := ((7/2),(3/16))}
def p643 : List ℕ := [7]
noncomputable def a644 := keep p643 a641
def r647 : Region := {r639 with west := ((7/2),(3/16))}
def p648 : List ℕ := [9]
noncomputable def a649 := keep p648 a641
def r659 : Region := {r589 with lo := (1/64)}
def p660 : List ℕ := [0,2,5,5]
noncomputable def a661 := keep p660 a591
def r662 : Region := {r659 with east := ((7/2),(1/8))}
def p663 : List ℕ := [1,9,0]
noncomputable def a664 := keep p663 a661
def r667 : Region := {r659 with west := ((7/2),(1/8))}
def r668 : Region := {r667 with north := ((289/64),(3/16))}
def r669 : Region := {r668 with hi := (3/128)}
def p670 : List ℕ := [5,5]
noncomputable def a671 := keep p670 a661
def r672 : Region := {r669 with east := ((7/2),(3/16))}
def p673 : List ℕ := [1]
noncomputable def a674 := keep p673 a671
def r677 : Region := {r669 with west := ((7/2),(3/16))}
def p678 : List ℕ := [3]
noncomputable def a679 := keep p678 a671
def r684 : Region := {r668 with lo := (3/128)}
def p685 : List ℕ := [10,0]
noncomputable def a686 := keep p685 a661
def r687 : Region := {r684 with east := ((7/2),(3/16))}
def p688 : List ℕ := [1]
noncomputable def a689 := keep p688 a686
def r692 : Region := {r684 with west := ((7/2),(3/16))}
def p693 : List ℕ := [5]
noncomputable def a694 := keep p693 a686
def r700 : Region := {r667 with south := ((289/64),(3/16))}
def p701 : List ℕ := [10]
noncomputable def a702 := keep p701 a661
def r703 : Region := {r700 with hi := (3/128)}
def p704 : List ℕ := [5,4]
noncomputable def a705 := keep p704 a702
def r706 : Region := {r703 with east := ((7/2),(3/16))}
def p707 : List ℕ := [1]
noncomputable def a708 := keep p707 a705
def r711 : Region := {r703 with west := ((7/2),(3/16))}
def p712 : List ℕ := [3]
noncomputable def a713 := keep p712 a705
def r718 : Region := {r700 with lo := (3/128)}
def p719 : List ℕ := [10]
noncomputable def a720 := keep p719 a702
def r730 : Region := {r586 with south := ((723/160),(1/8))}
def p731 : List ℕ := [9,5]
noncomputable def a732 := keep p731 a588
def r733 : Region := {r730 with hi := (1/64)}
def p734 : List ℕ := [0,1,0,1,1,2,2,3]
noncomputable def a735 := keep p734 a732
def r736 : Region := {r733 with east := ((7/2),(1/8))}
def p737 : List ℕ := [7]
noncomputable def a738 := keep p737 a735
def r741 : Region := {r733 with west := ((7/2),(1/8))}
def r742 : Region := {r741 with north := ((1447/320),(1/16))}
def r743 : Region := {r742 with hi := (1/128)}
def p744 : List ℕ := [7,1]
noncomputable def a745 := keep p744 a735
def r746 : Region := {r743 with east := ((7/2),(3/16))}
def r748 : Region := {r743 with west := ((7/2),(3/16))}
def r752 : Region := {r742 with lo := (1/128)}
def p753 : List ℕ := [6,2]
noncomputable def a754 := keep p753 a735
def r755 : Region := {r752 with east := ((7/2),(3/16))}
def p756 : List ℕ := [6]
noncomputable def a757 := keep p756 a754
def r760 : Region := {r752 with west := ((7/2),(3/16))}
def r765 : Region := {r741 with south := ((1447/320),(1/16))}
def p766 : List ℕ := [6]
noncomputable def a767 := keep p766 a735
def r768 : Region := {r765 with hi := (1/128)}
def p769 : List ℕ := [6,1]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with east := ((7/2),(3/16))}
def r773 : Region := {r768 with west := ((7/2),(3/16))}
def r777 : Region := {r765 with lo := (1/128)}
def p778 : List ℕ := [3,4]
noncomputable def a779 := keep p778 a767
def r787 : Region := {r730 with lo := (1/64)}
def p788 : List ℕ := [0,2,8]
noncomputable def a789 := keep p788 a732
def r790 : Region := {r787 with east := ((7/2),(1/8))}
def p791 : List ℕ := [1,6,1,0]
noncomputable def a792 := keep p791 a789
def r795 : Region := {r787 with west := ((7/2),(1/8))}
def r796 : Region := {r795 with north := ((1447/320),(1/16))}
def p797 : List ℕ := [14]
noncomputable def a798 := keep p797 a789
def r799 : Region := {r796 with hi := (3/128)}
def p800 : List ℕ := [5,2,1]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with east := ((7/2),(3/16))}
def p803 : List ℕ := [1]
noncomputable def a804 := keep p803 a801
def r807 : Region := {r799 with west := ((7/2),(3/16))}
def p808 : List ℕ := [3]
noncomputable def a809 := keep p808 a801
def r814 : Region := {r796 with lo := (3/128)}
def p815 : List ℕ := [8,1]
noncomputable def a816 := keep p815 a798
def r821 : Region := {r795 with south := ((1447/320),(1/16))}
def p822 : List ℕ := [8]
noncomputable def a823 := keep p822 a789
def r824 : Region := {r821 with hi := (3/128)}
def p825 : List ℕ := [5,3,3]
noncomputable def a826 := keep p825 a823
def r829 : Region := {r821 with lo := (3/128)}
def p830 : List ℕ := [9]
noncomputable def a831 := keep p830 a823
def r843 : Region := {r583 with west := ((7/2),(1/4))}
def r844 : Region := {r843 with north := ((723/160),(1/8))}
def p845 : List ℕ := [22]
noncomputable def a846 := keep p845 a585
def r847 : Region := {r844 with hi := (1/64)}
def p848 : List ℕ := [2,3,1,1,0,0]
noncomputable def a849 := keep p848 a846
def r850 : Region := {r847 with east := ((7/2),(3/8))}
def p851 : List ℕ := [0]
noncomputable def a852 := keep p851 a849
def r855 : Region := {r847 with west := ((7/2),(3/8))}
def r859 : Region := {r844 with lo := (1/64)}
def p860 : List ℕ := [2,7,0,0,5]
noncomputable def a861 := keep p860 a846
def r862 : Region := {r859 with east := ((7/2),(3/8))}
def p863 : List ℕ := [3]
noncomputable def a864 := keep p863 a861
def r867 : Region := {r859 with west := ((7/2),(3/8))}
def p868 : List ℕ := [7]
noncomputable def a869 := keep p868 a861
def r876 : Region := {r843 with south := ((723/160),(1/8))}
def p877 : List ℕ := [12,5]
noncomputable def a878 := keep p877 a585
def r879 : Region := {r876 with hi := (1/64)}
def p880 : List ℕ := [2,3,1,1,0,1,6]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with east := ((7/2),(3/8))}
def p883 : List ℕ := [0]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with west := ((7/2),(3/8))}
def r891 : Region := {r876 with lo := (1/64)}
def p892 : List ℕ := [2,7,0,3]
noncomputable def a893 := keep p892 a878
def r894 : Region := {r891 with east := ((7/2),(3/8))}
def p895 : List ℕ := [3]
noncomputable def a896 := keep p895 a893
def r899 : Region := {r891 with west := ((7/2),(3/8))}
def p900 : List ℕ := [7,8]
noncomputable def a901 := keep p900 a893
def r913 : Region := {r0 with south := ((181/40),(0/1))}
def p914 : List ℕ := [3,2,5,4,1,2,2]
noncomputable def a915 := keep p914 a2
def r916 : Region := {r913 with north := ((363/80),(-1/4))}
def p917 : List ℕ := [4,2]
noncomputable def a918 := keep p917 a915
def r919 : Region := {r916 with east := ((7/2),(1/4))}
def p920 : List ℕ := [2,7,0]
noncomputable def a921 := keep p920 a918
def r922 : Region := {r919 with north := ((145/32),(-1/8))}
def p923 : List ℕ := [12]
noncomputable def a924 := keep p923 a921
def r925 : Region := {r922 with hi := (1/64)}
def p926 : List ℕ := [0,1,0,1,1,0,3,3]
noncomputable def a927 := keep p926 a924
def r928 : Region := {r925 with east := ((7/2),(1/8))}
def p929 : List ℕ := [6]
noncomputable def a930 := keep p929 a927
def r933 : Region := {r925 with west := ((7/2),(1/8))}
def r934 : Region := {r933 with north := ((1449/320),(-1/16))}
def r935 : Region := {r934 with hi := (1/128)}
def p936 : List ℕ := [6,1,0]
noncomputable def a937 := keep p936 a927
def r938 : Region := {r935 with east := ((7/2),(3/16))}
def r940 : Region := {r935 with west := ((7/2),(3/16))}
def r944 : Region := {r934 with lo := (1/128)}
def p945 : List ℕ := [8]
noncomputable def a946 := keep p945 a927
def r950 : Region := {r933 with south := ((1449/320),(-1/16))}
def r955 : Region := {r922 with lo := (1/64)}
def p956 : List ℕ := [0,2]
noncomputable def a957 := keep p956 a924
def r958 : Region := {r955 with east := ((7/2),(1/8))}
def p959 : List ℕ := [1,8,0]
noncomputable def a960 := keep p959 a957
def r963 : Region := {r955 with west := ((7/2),(1/8))}
def r964 : Region := {r963 with north := ((1449/320),(-1/16))}
def p965 : List ℕ := [9,4]
noncomputable def a966 := keep p965 a957
def r969 : Region := {r963 with south := ((1449/320),(-1/16))}
def r976 : Region := {r919 with south := ((145/32),(-1/8))}
def r977 : Region := {r976 with hi := (1/64)}
def p978 : List ℕ := [0,1,0,1,1,0,3,0,2]
noncomputable def a979 := keep p978 a921
def r980 : Region := {r977 with east := ((7/2),(1/8))}
def p981 : List ℕ := [6]
noncomputable def a982 := keep p981 a979
def r985 : Region := {r977 with west := ((7/2),(1/8))}
def r989 : Region := {r976 with lo := (1/64)}
def p990 : List ℕ := [0,2]
noncomputable def a991 := keep p990 a921
def r992 : Region := {r989 with east := ((7/2),(1/8))}
def p993 : List ℕ := [1,9,0]
noncomputable def a994 := keep p993 a991
def r997 : Region := {r989 with west := ((7/2),(1/8))}
def r1004 : Region := {r916 with west := ((7/2),(1/4))}
def r1005 : Region := {r1004 with north := ((145/32),(-1/8))}
def p1006 : List ℕ := [15]
noncomputable def a1007 := keep p1006 a918
def r1008 : Region := {r1005 with hi := (1/64)}
def p1009 : List ℕ := [2,3,1,0,0,0,7]
noncomputable def a1010 := keep p1009 a1007
def r1011 : Region := {r1008 with east := ((7/2),(3/8))}
def p1012 : List ℕ := [0]
noncomputable def a1013 := keep p1012 a1010
def r1016 : Region := {r1008 with west := ((7/2),(3/8))}
def r1020 : Region := {r1005 with lo := (1/64)}
def p1021 : List ℕ := [2,5,1,0]
noncomputable def a1022 := keep p1021 a1007
def r1023 : Region := {r1020 with east := ((7/2),(3/8))}
def p1024 : List ℕ := [3]
noncomputable def a1025 := keep p1024 a1022
def r1028 : Region := {r1020 with west := ((7/2),(3/8))}
def p1029 : List ℕ := [5,1]
noncomputable def a1030 := keep p1029 a1022
def r1037 : Region := {r1004 with south := ((145/32),(-1/8))}
def r1038 : Region := {r1037 with hi := (1/64)}
def p1039 : List ℕ := [2,3,1,0,0,0,3,3]
noncomputable def a1040 := keep p1039 a918
def r1041 : Region := {r1038 with east := ((7/2),(3/8))}
def p1042 : List ℕ := [0]
noncomputable def a1043 := keep p1042 a1040
def r1046 : Region := {r1038 with west := ((7/2),(3/8))}
def r1050 : Region := {r1037 with lo := (1/64)}
def p1051 : List ℕ := [2,5,1,0,3]
noncomputable def a1052 := keep p1051 a918
def r1053 : Region := {r1050 with east := ((7/2),(3/8))}
def p1054 : List ℕ := [3]
noncomputable def a1055 := keep p1054 a1052
def r1058 : Region := {r1050 with west := ((7/2),(3/8))}
def p1059 : List ℕ := [5,1]
noncomputable def a1060 := keep p1059 a1052
def r1069 : Region := {r913 with south := ((363/80),(-1/4))}
def r1070 : Region := {r1069 with east := ((7/2),(1/4))}
def p1071 : List ℕ := [2,9,0]
noncomputable def a1072 := keep p1071 a915
def r1073 : Region := {r1070 with north := ((727/160),(-3/8))}
def p1074 : List ℕ := [3]
noncomputable def a1075 := keep p1074 a1072
def r1076 : Region := {r1073 with hi := (1/64)}
def p1077 : List ℕ := [0,1,0,1,0,1,0,4,2]
noncomputable def a1078 := keep p1077 a1075
def r1079 : Region := {r1076 with east := ((7/2),(1/8))}
def p1080 : List ℕ := [7]
noncomputable def a1081 := keep p1080 a1078
def r1084 : Region := {r1076 with west := ((7/2),(1/8))}
def r1088 : Region := {r1073 with lo := (1/64)}
def p1089 : List ℕ := [0,2,1]
noncomputable def a1090 := keep p1089 a1075
def r1091 : Region := {r1088 with east := ((7/2),(1/8))}
def p1092 : List ℕ := [1,9]
noncomputable def a1093 := keep p1092 a1090
def r1096 : Region := {r1088 with west := ((7/2),(1/8))}
def r1102 : Region := {r1070 with south := ((727/160),(-3/8))}
def r1103 : Region := {r1102 with hi := (1/64)}
def p1104 : List ℕ := [0,1,0,0,2,1,0,4,2]
noncomputable def a1105 := keep p1104 a1072
def r1106 : Region := {r1103 with east := ((7/2),(1/8))}
def p1107 : List ℕ := [8]
noncomputable def a1108 := keep p1107 a1105
def r1111 : Region := {r1103 with west := ((7/2),(1/8))}
def r1115 : Region := {r1102 with lo := (1/64)}
def p1116 : List ℕ := [0,2,0,1]
noncomputable def a1117 := keep p1116 a1072
def r1118 : Region := {r1115 with east := ((7/2),(1/8))}
def p1119 : List ℕ := [1,9]
noncomputable def a1120 := keep p1119 a1117
def r1123 : Region := {r1115 with west := ((7/2),(1/8))}
def r1130 : Region := {r1069 with west := ((7/2),(1/4))}
def r1131 : Region := {r1130 with north := ((727/160),(-3/8))}
def p1132 : List ℕ := [4]
noncomputable def a1133 := keep p1132 a915
def r1134 : Region := {r1131 with hi := (1/64)}
def p1135 : List ℕ := [2,3,0,1,0,0,0,7]
noncomputable def a1136 := keep p1135 a1133
def r1137 : Region := {r1134 with east := ((7/2),(3/8))}
def p1138 : List ℕ := [0]
noncomputable def a1139 := keep p1138 a1136
def r1142 : Region := {r1134 with west := ((7/2),(3/8))}
def r1146 : Region := {r1131 with lo := (1/64)}
def p1147 : List ℕ := [2,3,2,0,0,0]
noncomputable def a1148 := keep p1147 a1133
def r1149 : Region := {r1146 with east := ((7/2),(3/8))}
def p1150 : List ℕ := [3]
noncomputable def a1151 := keep p1150 a1148
def r1154 : Region := {r1146 with west := ((7/2),(3/8))}
def p1155 : List ℕ := [5]
noncomputable def a1156 := keep p1155 a1148
def r1163 : Region := {r1130 with south := ((727/160),(-3/8))}
def r1164 : Region := {r1163 with hi := (1/64)}
def p1165 : List ℕ := [2,1,3,1,0,0,0,7]
noncomputable def a1166 := keep p1165 a915
def r1167 : Region := {r1164 with east := ((7/2),(3/8))}
def p1168 : List ℕ := [0]
noncomputable def a1169 := keep p1168 a1166
def r1172 : Region := {r1164 with west := ((7/2),(3/8))}
def r1176 : Region := {r1163 with lo := (1/64)}
def p1177 : List ℕ := [2,1,2,2,0,0,0]
noncomputable def a1178 := keep p1177 a915
def r1179 : Region := {r1176 with east := ((7/2),(3/8))}
def p1180 : List ℕ := [3]
noncomputable def a1181 := keep p1180 a1178
def r1184 : Region := {r1176 with west := ((7/2),(3/8))}
def p1185 : List ℕ := [5]
noncomputable def a1186 := keep p1185 a1178
end V1
namespace V2
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,23,13,0,4,11,6,6,12,40,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,0,57,20,0,27,32,7,1,1,29,2,24,1,2,4,0,12,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,7,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((91/20),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r19 : Region := {r7 with south := ((91/20),(-3/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
def r25 : Region := {r19 with west := ((7/2),(1/8))}
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [0,1,0]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((91/20),(-3/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [0,4]
noncomputable def a36 := keep p35 a32
def r39 : Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [4]
noncomputable def a41 := keep p40 a32
def r45 : Region := {r30 with south := ((91/20),(-3/8))}
def r46 : Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [0,4]
noncomputable def a48 := keep p47 a32
def r51 : Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [2,1]
noncomputable def a53 := keep p52 a32
def r61 : Region := {r3 with west := ((7/2),(1/4))}
def r62 : Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [1,1,1,0,0,0,0,0,2]
noncomputable def a64 := keep p63 a2
def r67 : Region := {r61 with lo := (1/64)}
def p68 : List ℕ := [1,1,2,0,0,0,0]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with north := ((91/20),(-3/8))}
def r71 : Region := {r70 with east := ((7/2),(3/8))}
def p72 : List ℕ := [2]
noncomputable def a73 := keep p72 a69
def r76 : Region := {r70 with west := ((7/2),(3/8))}
def p77 : List ℕ := [3]
noncomputable def a78 := keep p77 a69
def r82 : Region := {r67 with south := ((91/20),(-3/8))}
def r83 : Region := {r82 with east := ((7/2),(3/8))}
def p84 : List ℕ := [2]
noncomputable def a85 := keep p84 a69
def r88 : Region := {r82 with west := ((7/2),(3/8))}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a69
def r98 : Region := {r0 with south := ((91/20),(-1/4))}
def r99 : Region := {r98 with east := ((7/2),(1/4))}
def p100 : List ℕ := [1,7,0]
noncomputable def a101 := keep p100 a2
def r102 : Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((91/20),(-1/8))}
def r106 : Region := {r105 with east := ((7/2),(1/8))}
def p107 : List ℕ := [0]
noncomputable def a108 := keep p107 a104
def r111 : Region := {r105 with west := ((7/2),(1/8))}
def r114 : Region := {r102 with south := ((91/20),(-1/8))}
def r115 : Region := {r114 with east := ((7/2),(1/8))}
def p116 : List ℕ := [0]
noncomputable def a117 := keep p116 a104
def r120 : Region := {r114 with west := ((7/2),(1/8))}
def r125 : Region := {r99 with lo := (1/64)}
def p126 : List ℕ := [0,2]
noncomputable def a127 := keep p126 a101
def r128 : Region := {r125 with north := ((91/20),(-1/8))}
def r129 : Region := {r128 with east := ((7/2),(1/8))}
def p130 : List ℕ := [0,5]
noncomputable def a131 := keep p130 a127
def r134 : Region := {r128 with west := ((7/2),(1/8))}
def p135 : List ℕ := [3,1]
noncomputable def a136 := keep p135 a127
def r140 : Region := {r125 with south := ((91/20),(-1/8))}
def p141 : List ℕ := [5]
noncomputable def a142 := keep p141 a127
def r143 : Region := {r140 with east := ((7/2),(1/8))}
def p144 : List ℕ := [0,4]
noncomputable def a145 := keep p144 a142
def r148 : Region := {r140 with west := ((7/2),(1/8))}
def p149 : List ℕ := [3,0]
noncomputable def a150 := keep p149 a142
def r159 : Region := {r98 with west := ((7/2),(1/4))}
def r160 : Region := {r159 with hi := (1/64)}
def p161 : List ℕ := [1,1,1,0,0,0,0,0,2]
noncomputable def a162 := keep p161 a2
def r165 : Region := {r159 with lo := (1/64)}
def p166 : List ℕ := [1,4,0,0,0,0]
noncomputable def a167 := keep p166 a2
end V2
namespace V3
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,4,7,11,2,25,27,13,0,23,39,3,4,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,21,4,0,11,45,8,1,9,0,1,25,32,7,1,1,29,2,26,1,0,4,0,12,28,13,8,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .middle .low
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,4,1,0,0,0,1,1,1,0,0,0,1,2,0,0,0,0,1,0,1,2,0,1,2,0,1,1,1,0,1,0,0,0,3,2,0,1,1,1,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [1,12,3,1,2,2,0,5,2,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [16,10]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [21]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((561/160),(3/8))}
def p13 : List ℕ := [5,15,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,6,0,2,0,3]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((9/2),(1/8))}
def r19 : Region := {r18 with east := ((1121/320),(7/16))}
def p20 : List ℕ := [1,7]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [8]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((9/2),(1/16))}
def r27 : Region := {r22 with south := ((9/2),(1/16))}
def r28 : Region := {r27 with east := ((2241/640),(15/32))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a24
def r31 : Region := {r28 with hi := (1/256)}
def p32 : List ℕ := [1,2,4]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with north := ((9/2),(3/32))}
def r36 : Region := {r31 with south := ((9/2),(3/32))}
def r40 : Region := {r28 with lo := (1/256)}
def p41 : List ℕ := [4]
noncomputable def a42 := keep p41 a30
def r43 : Region := {r40 with north := ((9/2),(3/32))}
def r45 : Region := {r40 with south := ((9/2),(3/32))}
def r51 : Region := {r27 with west := ((2241/640),(15/32))}
def r52 : Region := {r51 with hi := (1/256)}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a24
def r55 : Region := {r52 with north := ((9/2),(3/32))}
def r57 : Region := {r52 with south := ((9/2),(3/32))}
def r61 : Region := {r51 with lo := (1/256)}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a24
def r70 : Region := {r19 with lo := (1/128)}
def p71 : List ℕ := [6]
noncomputable def a72 := keep p71 a21
def r77 : Region := {r18 with west := ((1121/320),(7/16))}
def r78 : Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [1,7,0]
noncomputable def a80 := keep p79 a17
def r81 : Region := {r78 with north := ((9/2),(1/16))}
def r83 : Region := {r78 with south := ((9/2),(1/16))}
def r84 : Region := {r83 with east := ((2243/640),(13/32))}
def r85 : Region := {r84 with hi := (1/256)}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a80
def r88 : Region := {r85 with north := ((9/2),(3/32))}
def r90 : Region := {r85 with south := ((9/2),(3/32))}
def r94 : Region := {r84 with lo := (1/256)}
def r97 : Region := {r83 with west := ((2243/640),(13/32))}
def r98 : Region := {r97 with hi := (1/256)}
def r99 : Region := {r98 with north := ((9/2),(3/32))}
def r101 : Region := {r98 with south := ((9/2),(3/32))}
def r104 : Region := {r97 with lo := (1/256)}
def r110 : Region := {r77 with lo := (1/128)}
def p111 : List ℕ := [1,5,1]
noncomputable def a112 := keep p111 a17
def r117 : Region := {r15 with south := ((9/2),(1/8))}
def r118 : Region := {r117 with east := ((1121/320),(7/16))}
def p119 : List ℕ := [1,7]
noncomputable def a120 := keep p119 a17
def r121 : Region := {r118 with hi := (1/128)}
def p122 : List ℕ := [8]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with north := ((9/2),(3/16))}
def r126 : Region := {r121 with south := ((9/2),(3/16))}
def r130 : Region := {r118 with lo := (1/128)}
def p131 : List ℕ := [6]
noncomputable def a132 := keep p131 a120
def r137 : Region := {r117 with west := ((1121/320),(7/16))}
def r138 : Region := {r137 with hi := (1/128)}
def p139 : List ℕ := [1,7,0]
noncomputable def a140 := keep p139 a17
def r141 : Region := {r138 with north := ((9/2),(3/16))}
def r143 : Region := {r138 with south := ((9/2),(3/16))}
def r147 : Region := {r137 with lo := (1/128)}
def p148 : List ℕ := [1,5,1]
noncomputable def a149 := keep p148 a17
def r156 : Region := {r12 with lo := (1/64)}
def p157 : List ℕ := [1,0,5,0,0,1,0]
noncomputable def a158 := keep p157 a14
def r159 : Region := {r156 with north := ((9/2),(1/8))}
def r161 : Region := {r156 with south := ((9/2),(1/8))}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a158
def r170 : Region := {r9 with west := ((561/160),(3/8))}
def p171 : List ℕ := [13]
noncomputable def a172 := keep p171 a11
def r173 : Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [1,3,3,0,6,2,0]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with north := ((9/2),(1/8))}
def r177 : Region := {r176 with east := ((1123/320),(5/16))}
def r178 : Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [9,1]
noncomputable def a180 := keep p179 a175
def r183 : Region := {r177 with lo := (1/128)}
def p184 : List ℕ := [1,5,1]
noncomputable def a185 := keep p184 a175
def r189 : Region := {r176 with west := ((1123/320),(5/16))}
def r192 : Region := {r173 with south := ((9/2),(1/8))}
def r193 : Region := {r192 with east := ((1123/320),(5/16))}
def r194 : Region := {r193 with hi := (1/128)}
def p195 : List ℕ := [9,1]
noncomputable def a196 := keep p195 a175
def r199 : Region := {r193 with lo := (1/128)}
def p200 : List ℕ := [1,5,1]
noncomputable def a201 := keep p200 a175
def r205 : Region := {r192 with west := ((1123/320),(5/16))}
def r210 : Region := {r170 with lo := (1/64)}
def p211 : List ℕ := [1,7,0,0,8,0]
noncomputable def a212 := keep p211 a172
def r213 : Region := {r210 with north := ((9/2),(1/8))}
def r215 : Region := {r210 with south := ((9/2),(1/8))}
def p216 : List ℕ := [2]
noncomputable def a217 := keep p216 a212
def r226 : Region := {r6 with south := ((9/2),(1/4))}
def r227 : Region := {r226 with east := ((561/160),(3/8))}
def p228 : List ℕ := [22,0]
noncomputable def a229 := keep p228 a8
def r230 : Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [5,4,2,0,6]
noncomputable def a232 := keep p231 a229
def r233 : Region := {r230 with north := ((9/2),(3/8))}
def p234 : List ℕ := [1,6,5]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with east := ((1121/320),(7/16))}
def p237 : List ℕ := [1,7]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [8]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with north := ((9/2),(5/16))}
def r244 : Region := {r239 with south := ((9/2),(5/16))}
def r248 : Region := {r236 with lo := (1/128)}
def p249 : List ℕ := [6]
noncomputable def a250 := keep p249 a238
def r251 : Region := {r248 with north := ((9/2),(5/16))}
def r253 : Region := {r248 with south := ((9/2),(5/16))}
def r259 : Region := {r233 with west := ((1121/320),(7/16))}
def r260 : Region := {r259 with hi := (1/128)}
def p261 : List ℕ := [1,7,0]
noncomputable def a262 := keep p261 a235
def r263 : Region := {r260 with north := ((9/2),(5/16))}
def r265 : Region := {r260 with south := ((9/2),(5/16))}
def r269 : Region := {r259 with lo := (1/128)}
def p270 : List ℕ := [1,5,1]
noncomputable def a271 := keep p270 a235
def r272 : Region := {r269 with north := ((9/2),(5/16))}
def r274 : Region := {r269 with south := ((9/2),(5/16))}
def r281 : Region := {r230 with south := ((9/2),(3/8))}
def r282 : Region := {r281 with east := ((1121/320),(7/16))}
def p283 : List ℕ := [2,8]
noncomputable def a284 := keep p283 a232
def r285 : Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [1,5,4]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with north := ((9/2),(7/16))}
def r289 : Region := {r288 with east := ((2241/640),(15/32))}
def p290 : List ℕ := [0]
noncomputable def a291 := keep p290 a287
def r292 : Region := {r289 with hi := (1/256)}
def p293 : List ℕ := [1,2,2,2]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with north := ((9/2),(13/32))}
def r297 : Region := {r292 with south := ((9/2),(13/32))}
def r301 : Region := {r289 with lo := (1/256)}
def p302 : List ℕ := [4,0]
noncomputable def a303 := keep p302 a291
def r304 : Region := {r301 with north := ((9/2),(13/32))}
def p305 : List ℕ := [5]
noncomputable def a306 := keep p305 a303
def r309 : Region := {r301 with south := ((9/2),(13/32))}
def r315 : Region := {r288 with west := ((2241/640),(15/32))}
def r316 : Region := {r315 with hi := (1/256)}
def p317 : List ℕ := [0,7]
noncomputable def a318 := keep p317 a287
def r319 : Region := {r316 with north := ((9/2),(13/32))}
def r321 : Region := {r316 with south := ((9/2),(13/32))}
def r325 : Region := {r315 with lo := (1/256)}
def p326 : List ℕ := [0,5,1]
noncomputable def a327 := keep p326 a287
def r328 : Region := {r325 with north := ((9/2),(13/32))}
def r330 : Region := {r325 with south := ((9/2),(13/32))}
def r336 : Region := {r285 with south := ((9/2),(7/16))}
def r340 : Region := {r282 with lo := (1/128)}
def p341 : List ℕ := [1,5,0]
noncomputable def a342 := keep p341 a284
def r343 : Region := {r340 with north := ((9/2),(7/16))}
def r344 : Region := {r343 with east := ((2241/640),(15/32))}
def r345 : Region := {r344 with hi := (3/256)}
def p346 : List ℕ := [0,4,3]
noncomputable def a347 := keep p346 a342
def r348 : Region := {r345 with north := ((9/2),(13/32))}
def r350 : Region := {r345 with south := ((9/2),(13/32))}
def r354 : Region := {r344 with lo := (3/256)}
def p355 : List ℕ := [0,0,3]
noncomputable def a356 := keep p355 a342
def r357 : Region := {r354 with north := ((9/2),(13/32))}
def p358 : List ℕ := [6]
noncomputable def a359 := keep p358 a356
def r362 : Region := {r354 with south := ((9/2),(13/32))}
def r367 : Region := {r343 with west := ((2241/640),(15/32))}
def r368 : Region := {r367 with hi := (3/256)}
def p369 : List ℕ := [0,8]
noncomputable def a370 := keep p369 a342
def r371 : Region := {r368 with north := ((9/2),(13/32))}
def r373 : Region := {r368 with south := ((9/2),(13/32))}
def r377 : Region := {r367 with lo := (3/256)}
def p378 : List ℕ := [1,7]
noncomputable def a379 := keep p378 a342
def r384 : Region := {r340 with south := ((9/2),(7/16))}
def r390 : Region := {r281 with west := ((1121/320),(7/16))}
def r391 : Region := {r390 with hi := (1/128)}
def p392 : List ℕ := [1,0,5,2,2]
noncomputable def a393 := keep p392 a232
def r394 : Region := {r391 with north := ((9/2),(7/16))}
def p395 : List ℕ := [8]
noncomputable def a396 := keep p395 a393
def r397 : Region := {r394 with east := ((2243/640),(13/32))}
def r398 : Region := {r397 with hi := (1/256)}
def p399 : List ℕ := [0]
noncomputable def a400 := keep p399 a396
def r401 : Region := {r398 with north := ((9/2),(13/32))}
def r403 : Region := {r398 with south := ((9/2),(13/32))}
def r407 : Region := {r397 with lo := (1/256)}
def p408 : List ℕ := [6]
noncomputable def a409 := keep p408 a396
def r410 : Region := {r407 with north := ((9/2),(13/32))}
def r412 : Region := {r407 with south := ((9/2),(13/32))}
def r417 : Region := {r394 with west := ((2243/640),(13/32))}
def r418 : Region := {r417 with hi := (1/256)}
def r419 : Region := {r418 with north := ((9/2),(13/32))}
def r421 : Region := {r418 with south := ((9/2),(13/32))}
def r424 : Region := {r417 with lo := (1/256)}
def p425 : List ℕ := [6]
noncomputable def a426 := keep p425 a396
def r427 : Region := {r424 with north := ((9/2),(13/32))}
def r429 : Region := {r424 with south := ((9/2),(13/32))}
def r436 : Region := {r391 with south := ((9/2),(7/16))}
def r440 : Region := {r390 with lo := (1/128)}
def p441 : List ℕ := [1,0,5,0,1]
noncomputable def a442 := keep p441 a232
def r443 : Region := {r440 with north := ((9/2),(7/16))}
def p444 : List ℕ := [9]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with east := ((2243/640),(13/32))}
def r447 : Region := {r446 with hi := (3/256)}
def r448 : Region := {r447 with north := ((9/2),(13/32))}
def r450 : Region := {r447 with south := ((9/2),(13/32))}
def r453 : Region := {r446 with lo := (3/256)}
def p454 : List ℕ := [1]
noncomputable def a455 := keep p454 a445
def r459 : Region := {r443 with west := ((2243/640),(13/32))}
def r460 : Region := {r459 with hi := (3/256)}
def r461 : Region := {r460 with north := ((9/2),(13/32))}
def r463 : Region := {r460 with south := ((9/2),(13/32))}
def r466 : Region := {r459 with lo := (3/256)}
def p467 : List ℕ := [1]
noncomputable def a468 := keep p467 a445
def r474 : Region := {r440 with south := ((9/2),(7/16))}
def r482 : Region := {r227 with lo := (1/64)}
def p483 : List ℕ := [2,0,1,4,0,1]
noncomputable def a484 := keep p483 a229
def r485 : Region := {r482 with north := ((9/2),(3/8))}
def p486 : List ℕ := [6,1,6]
noncomputable def a487 := keep p486 a484
def r488 : Region := {r485 with east := ((1121/320),(7/16))}
def p489 : List ℕ := [7]
noncomputable def a490 := keep p489 a487
def r491 : Region := {r488 with hi := (3/128)}
def p492 : List ℕ := [1]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with north := ((9/2),(5/16))}
def r496 : Region := {r491 with south := ((9/2),(5/16))}
def r500 : Region := {r488 with lo := (3/128)}
def p501 : List ℕ := [1,10]
noncomputable def a502 := keep p501 a490
def r503 : Region := {r500 with north := ((9/2),(5/16))}
def r505 : Region := {r500 with south := ((9/2),(5/16))}
def r511 : Region := {r485 with west := ((1121/320),(7/16))}
def r512 : Region := {r511 with hi := (3/128)}
def p513 : List ℕ := [1,5]
noncomputable def a514 := keep p513 a487
def r515 : Region := {r512 with north := ((9/2),(5/16))}
def r517 : Region := {r512 with south := ((9/2),(5/16))}
def r521 : Region := {r511 with lo := (3/128)}
def p522 : List ℕ := [1,5,5]
noncomputable def a523 := keep p522 a487
def r529 : Region := {r482 with south := ((9/2),(3/8))}
def r530 : Region := {r529 with east := ((1121/320),(7/16))}
def p531 : List ℕ := [8,0]
noncomputable def a532 := keep p531 a484
def r533 : Region := {r530 with hi := (3/128)}
def p534 : List ℕ := [6,6]
noncomputable def a535 := keep p534 a532
def r536 : Region := {r533 with north := ((9/2),(7/16))}
def p537 : List ℕ := [1]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with east := ((2241/640),(15/32))}
def r540 : Region := {r539 with hi := (5/256)}
def p541 : List ℕ := [4]
noncomputable def a542 := keep p541 a538
def r543 : Region := {r540 with north := ((9/2),(13/32))}
def r545 : Region := {r540 with south := ((9/2),(13/32))}
def r549 : Region := {r539 with lo := (5/256)}
def p550 : List ℕ := [4,6]
noncomputable def a551 := keep p550 a538
def r552 : Region := {r549 with north := ((9/2),(13/32))}
def r554 : Region := {r549 with south := ((9/2),(13/32))}
def r559 : Region := {r536 with west := ((2241/640),(15/32))}
def r563 : Region := {r533 with south := ((9/2),(7/16))}
def r567 : Region := {r530 with lo := (3/128)}
def p568 : List ℕ := [6,7]
noncomputable def a569 := keep p568 a532
def r570 : Region := {r567 with north := ((9/2),(7/16))}
def r571 : Region := {r570 with east := ((2241/640),(15/32))}
def r572 : Region := {r571 with hi := (7/256)}
def p573 : List ℕ := [1,3,6]
noncomputable def a574 := keep p573 a569
def r577 : Region := {r571 with lo := (7/256)}
def p578 : List ℕ := [1,1,1]
noncomputable def a579 := keep p578 a569
def r583 : Region := {r570 with west := ((2241/640),(15/32))}
def r586 : Region := {r567 with south := ((9/2),(7/16))}
def p587 : List ℕ := [3]
noncomputable def a588 := keep p587 a569
def r595 : Region := {r529 with west := ((1121/320),(7/16))}
def r596 : Region := {r595 with hi := (3/128)}
def p597 : List ℕ := [6,1,0,5]
noncomputable def a598 := keep p597 a484
def r599 : Region := {r596 with north := ((9/2),(7/16))}
def p600 : List ℕ := [1]
noncomputable def a601 := keep p600 a598
def r604 : Region := {r596 with south := ((9/2),(7/16))}
def r608 : Region := {r595 with lo := (3/128)}
def p609 : List ℕ := [6,1,0,6]
noncomputable def a610 := keep p609 a484
def r611 : Region := {r608 with north := ((9/2),(7/16))}
def r613 : Region := {r608 with south := ((9/2),(7/16))}
def p614 : List ℕ := [3]
noncomputable def a615 := keep p614 a610
def r626 : Region := {r226 with west := ((561/160),(3/8))}
def p627 : List ℕ := [13]
noncomputable def a628 := keep p627 a8
def r629 : Region := {r626 with hi := (1/64)}
def p630 : List ℕ := [5,4,9,0,0]
noncomputable def a631 := keep p630 a628
def r632 : Region := {r629 with north := ((9/2),(3/8))}
def p633 : List ℕ := [1,6,6]
noncomputable def a634 := keep p633 a631
def r635 : Region := {r632 with east := ((1123/320),(5/16))}
def r636 : Region := {r635 with hi := (1/128)}
def p637 : List ℕ := [9,1]
noncomputable def a638 := keep p637 a634
def r639 : Region := {r636 with north := ((9/2),(5/16))}
def r641 : Region := {r636 with south := ((9/2),(5/16))}
def r645 : Region := {r635 with lo := (1/128)}
def p646 : List ℕ := [1,5,1]
noncomputable def a647 := keep p646 a634
def r648 : Region := {r645 with north := ((9/2),(5/16))}
def r650 : Region := {r645 with south := ((9/2),(5/16))}
def r655 : Region := {r632 with west := ((1123/320),(5/16))}
def r656 : Region := {r655 with hi := (1/128)}
def p657 : List ℕ := [11]
noncomputable def a658 := keep p657 a634
def r659 : Region := {r656 with north := ((9/2),(5/16))}
def r661 : Region := {r656 with south := ((9/2),(5/16))}
def r665 : Region := {r655 with lo := (1/128)}
def p666 : List ℕ := [7]
noncomputable def a667 := keep p666 a634
def r668 : Region := {r665 with north := ((9/2),(5/16))}
def r670 : Region := {r665 with south := ((9/2),(5/16))}
def r677 : Region := {r629 with south := ((9/2),(3/8))}
def r678 : Region := {r677 with east := ((1123/320),(5/16))}
def r679 : Region := {r678 with hi := (1/128)}
def p680 : List ℕ := [1,6,2,3]
noncomputable def a681 := keep p680 a631
def r682 : Region := {r679 with north := ((9/2),(7/16))}
def p683 : List ℕ := [10]
noncomputable def a684 := keep p683 a681
def r685 : Region := {r682 with east := ((449/128),(11/32))}
def r686 : Region := {r685 with hi := (1/256)}
def p687 : List ℕ := [1,7]
noncomputable def a688 := keep p687 a684
def r689 : Region := {r686 with north := ((9/2),(13/32))}
def r691 : Region := {r686 with south := ((9/2),(13/32))}
def r695 : Region := {r685 with lo := (1/256)}
def p696 : List ℕ := [1,5,1]
noncomputable def a697 := keep p696 a684
def r701 : Region := {r682 with west := ((449/128),(11/32))}
def r702 : Region := {r701 with hi := (1/256)}
def r703 : Region := {r702 with north := ((9/2),(13/32))}
def r705 : Region := {r702 with south := ((9/2),(13/32))}
def r708 : Region := {r701 with lo := (1/256)}
def p709 : List ℕ := [1,5,1]
noncomputable def a710 := keep p709 a684
def r716 : Region := {r679 with south := ((9/2),(7/16))}
def r720 : Region := {r678 with lo := (1/128)}
def p721 : List ℕ := [1,0,5,0,1]
noncomputable def a722 := keep p721 a631
def r723 : Region := {r720 with north := ((9/2),(7/16))}
def p724 : List ℕ := [10]
noncomputable def a725 := keep p724 a722
def r728 : Region := {r720 with south := ((9/2),(7/16))}
def r733 : Region := {r677 with west := ((1123/320),(5/16))}
def r734 : Region := {r733 with hi := (1/128)}
def p735 : List ℕ := [1,6,4,1]
noncomputable def a736 := keep p735 a631
def r737 : Region := {r734 with north := ((9/2),(7/16))}
def r738 : Region := {r737 with east := ((2247/640),(9/32))}
def p739 : List ℕ := [9]
noncomputable def a740 := keep p739 a736
def r741 : Region := {r738 with hi := (1/256)}
def r742 : Region := {r741 with north := ((9/2),(13/32))}
def r744 : Region := {r741 with south := ((9/2),(13/32))}
def r747 : Region := {r738 with lo := (1/256)}
def p748 : List ℕ := [7]
noncomputable def a749 := keep p748 a740
def r754 : Region := {r737 with west := ((2247/640),(9/32))}
def r755 : Region := {r754 with hi := (1/256)}
def p756 : List ℕ := [9]
noncomputable def a757 := keep p756 a736
def r758 : Region := {r755 with north := ((9/2),(13/32))}
def r760 : Region := {r755 with south := ((9/2),(13/32))}
def r764 : Region := {r754 with lo := (1/256)}
def p765 : List ℕ := [7,1]
noncomputable def a766 := keep p765 a736
def r771 : Region := {r734 with south := ((9/2),(7/16))}
def r775 : Region := {r733 with lo := (1/128)}
def p776 : List ℕ := [1,6,0]
noncomputable def a777 := keep p776 a631
def r778 : Region := {r775 with north := ((9/2),(7/16))}
def p779 : List ℕ := [12]
noncomputable def a780 := keep p779 a777
def r781 : Region := {r778 with east := ((2247/640),(9/32))}
def p782 : List ℕ := [8]
noncomputable def a783 := keep p782 a780
def r786 : Region := {r778 with west := ((2247/640),(9/32))}
def r790 : Region := {r775 with south := ((9/2),(7/16))}
def r798 : Region := {r626 with lo := (1/64)}
def p799 : List ℕ := [3,6,0,9,0]
noncomputable def a800 := keep p799 a628
def r801 : Region := {r798 with north := ((9/2),(3/8))}
def p802 : List ℕ := [8,8]
noncomputable def a803 := keep p802 a800
def r804 : Region := {r801 with east := ((1123/320),(5/16))}
def r805 : Region := {r804 with hi := (3/128)}
def p806 : List ℕ := [1,0,1,4,0]
noncomputable def a807 := keep p806 a803
def r810 : Region := {r804 with lo := (3/128)}
def p811 : List ℕ := [1,0,6,0,3,1]
noncomputable def a812 := keep p811 a803
def r816 : Region := {r801 with west := ((1123/320),(5/16))}
def r817 : Region := {r816 with hi := (3/128)}
def p818 : List ℕ := [1,2,9]
noncomputable def a819 := keep p818 a803
def r822 : Region := {r816 with lo := (3/128)}
def p823 : List ℕ := [1,0,7,3,1]
noncomputable def a824 := keep p823 a803
def r830 : Region := {r798 with south := ((9/2),(3/8))}
def r831 : Region := {r830 with east := ((1123/320),(5/16))}
def r832 : Region := {r831 with hi := (3/128)}
def p833 : List ℕ := [2,1,3,1,0,5]
noncomputable def a834 := keep p833 a800
def r835 : Region := {r832 with north := ((9/2),(7/16))}
def p836 : List ℕ := [1]
noncomputable def a837 := keep p836 a834
def r840 : Region := {r832 with south := ((9/2),(7/16))}
def r844 : Region := {r831 with lo := (3/128)}
def p845 : List ℕ := [2,5,1,0,3,2]
noncomputable def a846 := keep p845 a800
def r847 : Region := {r844 with north := ((9/2),(7/16))}
def r849 : Region := {r844 with south := ((9/2),(7/16))}
def p850 : List ℕ := [4]
noncomputable def a851 := keep p850 a846
def r857 : Region := {r830 with west := ((1123/320),(5/16))}
def r858 : Region := {r857 with hi := (3/128)}
def p859 : List ℕ := [4,3,6,1]
noncomputable def a860 := keep p859 a800
def r861 : Region := {r858 with north := ((9/2),(7/16))}
def p862 : List ℕ := [1]
noncomputable def a863 := keep p862 a860
def r866 : Region := {r858 with south := ((9/2),(7/16))}
def r870 : Region := {r857 with lo := (3/128)}
def p871 : List ℕ := [2,5,2,3,2]
noncomputable def a872 := keep p871 a800
def r873 : Region := {r870 with north := ((9/2),(7/16))}
def r875 : Region := {r870 with south := ((9/2),(7/16))}
def p876 : List ℕ := [4]
noncomputable def a877 := keep p876 a872
def r891 : Region := {r3 with west := ((281/80),(1/4))}
def p892 : List ℕ := [10,2]
noncomputable def a893 := keep p892 a5
def r894 : Region := {r891 with north := ((9/2),(1/4))}
def p895 : List ℕ := [20]
noncomputable def a896 := keep p895 a893
def r897 : Region := {r894 with east := ((563/160),(1/8))}
def p898 : List ℕ := [24]
noncomputable def a899 := keep p898 a896
def r900 : Region := {r897 with hi := (1/64)}
def p901 : List ℕ := [1,7,4,2]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with north := ((9/2),(1/8))}
def r905 : Region := {r900 with south := ((9/2),(1/8))}
def r909 : Region := {r897 with lo := (1/64)}
def p910 : List ℕ := [1,7,0,7,2]
noncomputable def a911 := keep p910 a899
def r912 : Region := {r909 with north := ((9/2),(1/8))}
def r914 : Region := {r909 with south := ((9/2),(1/8))}
def p915 : List ℕ := [2]
noncomputable def a916 := keep p915 a911
def r923 : Region := {r894 with west := ((563/160),(1/8))}
def p924 : List ℕ := [18]
noncomputable def a925 := keep p924 a896
def r926 : Region := {r923 with hi := (1/64)}
def p927 : List ℕ := [1,7,7,4]
noncomputable def a928 := keep p927 a925
def r929 : Region := {r926 with north := ((9/2),(1/8))}
def r931 : Region := {r926 with south := ((9/2),(1/8))}
def r935 : Region := {r923 with lo := (1/64)}
def p936 : List ℕ := [1,7,0,12]
noncomputable def a937 := keep p936 a925
def r938 : Region := {r935 with north := ((9/2),(1/8))}
def r940 : Region := {r935 with south := ((9/2),(1/8))}
def p941 : List ℕ := [2]
noncomputable def a942 := keep p941 a937
def r951 : Region := {r891 with south := ((9/2),(1/4))}
def r952 : Region := {r951 with east := ((563/160),(1/8))}
def p953 : List ℕ := [25]
noncomputable def a954 := keep p953 a893
def r955 : Region := {r952 with hi := (1/64)}
def p956 : List ℕ := [14,5]
noncomputable def a957 := keep p956 a954
def r958 : Region := {r955 with north := ((9/2),(3/8))}
def p959 : List ℕ := [1,7,6]
noncomputable def a960 := keep p959 a957
def r961 : Region := {r958 with east := ((225/64),(3/16))}
def p962 : List ℕ := [4,11,0]
noncomputable def a963 := keep p962 a960
def r964 : Region := {r961 with hi := (1/128)}
def p965 : List ℕ := [11]
noncomputable def a966 := keep p965 a963
def r967 : Region := {r964 with north := ((9/2),(5/16))}
def r969 : Region := {r964 with south := ((9/2),(5/16))}
def r973 : Region := {r961 with lo := (1/128)}
def p974 : List ℕ := [7,5]
noncomputable def a975 := keep p974 a963
def r976 : Region := {r973 with north := ((9/2),(5/16))}
def r978 : Region := {r973 with south := ((9/2),(5/16))}
def r984 : Region := {r958 with west := ((225/64),(3/16))}
def p985 : List ℕ := [14]
noncomputable def a986 := keep p985 a960
def r987 : Region := {r984 with hi := (1/128)}
def p988 : List ℕ := [4,7,2,2]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with north := ((9/2),(5/16))}
def r992 : Region := {r987 with south := ((9/2),(5/16))}
def r996 : Region := {r984 with lo := (1/128)}
def p997 : List ℕ := [8,6,0,1]
noncomputable def a998 := keep p997 a986
def r999 : Region := {r996 with north := ((9/2),(5/16))}
def r1001 : Region := {r996 with south := ((9/2),(5/16))}
def r1009 : Region := {r955 with south := ((9/2),(3/8))}
def r1010 : Region := {r1009 with east := ((225/64),(3/16))}
def p1011 : List ℕ := [5,13,0]
noncomputable def a1012 := keep p1011 a957
def r1013 : Region := {r1010 with hi := (1/128)}
def p1014 : List ℕ := [1,6,4,1]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with north := ((9/2),(7/16))}
def r1017 : Region := {r1016 with east := ((2249/640),(7/32))}
def r1018 : Region := {r1017 with hi := (1/256)}
def r1019 : Region := {r1018 with north := ((9/2),(13/32))}
def r1021 : Region := {r1018 with south := ((9/2),(13/32))}
def r1024 : Region := {r1017 with lo := (1/256)}
def p1025 : List ℕ := [7,4]
noncomputable def a1026 := keep p1025 a1015
def r1030 : Region := {r1016 with west := ((2249/640),(7/32))}
def p1031 : List ℕ := [12]
noncomputable def a1032 := keep p1031 a1015
def r1036 : Region := {r1013 with south := ((9/2),(7/16))}
def r1040 : Region := {r1010 with lo := (1/128)}
def p1041 : List ℕ := [1,6,0,6]
noncomputable def a1042 := keep p1041 a1012
def r1043 : Region := {r1040 with north := ((9/2),(7/16))}
def p1044 : List ℕ := [12]
noncomputable def a1045 := keep p1044 a1042
def r1048 : Region := {r1040 with south := ((9/2),(7/16))}
def r1054 : Region := {r1009 with west := ((225/64),(3/16))}
def p1055 : List ℕ := [17]
noncomputable def a1056 := keep p1055 a957
def r1057 : Region := {r1054 with hi := (1/128)}
def p1058 : List ℕ := [1,3,3,4,1,1,2]
noncomputable def a1059 := keep p1058 a1056
def r1060 : Region := {r1057 with north := ((9/2),(7/16))}
def r1062 : Region := {r1057 with south := ((9/2),(7/16))}
def r1066 : Region := {r1054 with lo := (1/128)}
def p1067 : List ℕ := [1,7,0,5,1,0,1]
noncomputable def a1068 := keep p1067 a1056
def r1069 : Region := {r1066 with north := ((9/2),(7/16))}
def r1071 : Region := {r1066 with south := ((9/2),(7/16))}
def r1080 : Region := {r952 with lo := (1/64)}
def p1081 : List ℕ := [3,6,7,3]
noncomputable def a1082 := keep p1081 a954
def r1083 : Region := {r1080 with north := ((9/2),(3/8))}
def p1084 : List ℕ := [8,8]
noncomputable def a1085 := keep p1084 a1082
def r1086 : Region := {r1083 with east := ((225/64),(3/16))}
def p1087 : List ℕ := [11]
noncomputable def a1088 := keep p1087 a1085
def r1089 : Region := {r1086 with hi := (3/128)}
def p1090 : List ℕ := [1,13]
noncomputable def a1091 := keep p1090 a1088
def r1094 : Region := {r1086 with lo := (3/128)}
def p1095 : List ℕ := [1,0,12,0]
noncomputable def a1096 := keep p1095 a1088
def r1101 : Region := {r1083 with west := ((225/64),(3/16))}
def r1102 : Region := {r1101 with hi := (3/128)}
def p1103 : List ℕ := [1,9]
noncomputable def a1104 := keep p1103 a1085
def r1107 : Region := {r1101 with lo := (3/128)}
def p1108 : List ℕ := [1,15]
noncomputable def a1109 := keep p1108 a1085
def r1115 : Region := {r1080 with south := ((9/2),(3/8))}
def r1116 : Region := {r1115 with east := ((225/64),(3/16))}
def p1117 : List ℕ := [12]
noncomputable def a1118 := keep p1117 a1082
def r1119 : Region := {r1116 with hi := (3/128)}
def p1120 : List ℕ := [8,7,0]
noncomputable def a1121 := keep p1120 a1118
def r1122 : Region := {r1119 with north := ((9/2),(7/16))}
def p1123 : List ℕ := [1]
noncomputable def a1124 := keep p1123 a1121
def r1127 : Region := {r1119 with south := ((9/2),(7/16))}
def r1131 : Region := {r1116 with lo := (3/128)}
def p1132 : List ℕ := [2,5,8,0]
noncomputable def a1133 := keep p1132 a1118
def r1134 : Region := {r1131 with north := ((9/2),(7/16))}
def r1136 : Region := {r1131 with south := ((9/2),(7/16))}
def p1137 : List ℕ := [4]
noncomputable def a1138 := keep p1137 a1133
def r1145 : Region := {r1115 with west := ((225/64),(3/16))}
def r1146 : Region := {r1145 with hi := (3/128)}
def p1147 : List ℕ := [8,3,4]
noncomputable def a1148 := keep p1147 a1082
def r1149 : Region := {r1146 with north := ((9/2),(7/16))}
def p1150 : List ℕ := [1]
noncomputable def a1151 := keep p1150 a1148
def r1154 : Region := {r1146 with south := ((9/2),(7/16))}
def r1158 : Region := {r1145 with lo := (3/128)}
def p1159 : List ℕ := [8,10]
noncomputable def a1160 := keep p1159 a1082
def r1161 : Region := {r1158 with north := ((9/2),(7/16))}
def r1163 : Region := {r1158 with south := ((9/2),(7/16))}
def p1164 : List ℕ := [5]
noncomputable def a1165 := keep p1164 a1160
def r1176 : Region := {r951 with west := ((563/160),(1/8))}
def p1177 : List ℕ := [18]
noncomputable def a1178 := keep p1177 a893
def r1179 : Region := {r1176 with hi := (1/64)}
def p1180 : List ℕ := [17,1,3]
noncomputable def a1181 := keep p1180 a1178
def r1182 : Region := {r1179 with north := ((9/2),(3/8))}
def p1183 : List ℕ := [1,7]
noncomputable def a1184 := keep p1183 a1181
def r1185 : Region := {r1182 with east := ((1127/320),(1/16))}
def p1186 : List ℕ := [12,6]
noncomputable def a1187 := keep p1186 a1184
def r1188 : Region := {r1185 with hi := (1/128)}
def p1189 : List ℕ := [12]
noncomputable def a1190 := keep p1189 a1187
def r1191 : Region := {r1188 with north := ((9/2),(5/16))}
def r1193 : Region := {r1188 with south := ((9/2),(5/16))}
def r1197 : Region := {r1185 with lo := (1/128)}
def p1198 : List ℕ := [8]
noncomputable def a1199 := keep p1198 a1187
def r1204 : Region := {r1182 with west := ((1127/320),(1/16))}
def r1205 : Region := {r1204 with hi := (1/128)}
def p1206 : List ℕ := [13]
noncomputable def a1207 := keep p1206 a1184
def r1208 : Region := {r1205 with north := ((9/2),(5/16))}
def r1210 : Region := {r1205 with south := ((9/2),(5/16))}
def r1214 : Region := {r1204 with lo := (1/128)}
def p1215 : List ℕ := [8,10]
noncomputable def a1216 := keep p1215 a1184
def r1222 : Region := {r1179 with south := ((9/2),(3/8))}
def r1223 : Region := {r1222 with east := ((1127/320),(1/16))}
def p1224 : List ℕ := [14,6]
noncomputable def a1225 := keep p1224 a1181
def r1226 : Region := {r1223 with hi := (1/128)}
def p1227 : List ℕ := [1,7,4]
noncomputable def a1228 := keep p1227 a1225
def r1229 : Region := {r1226 with north := ((9/2),(7/16))}
def r1231 : Region := {r1226 with south := ((9/2),(7/16))}
def r1235 : Region := {r1223 with lo := (1/128)}
def p1236 : List ℕ := [1,7,0]
noncomputable def a1237 := keep p1236 a1225
def r1238 : Region := {r1235 with north := ((9/2),(7/16))}
def r1240 : Region := {r1235 with south := ((9/2),(7/16))}
def r1246 : Region := {r1222 with west := ((1127/320),(1/16))}
def r1247 : Region := {r1246 with hi := (1/128)}
def p1248 : List ℕ := [1,7,5]
noncomputable def a1249 := keep p1248 a1181
def r1250 : Region := {r1247 with north := ((9/2),(7/16))}
def r1252 : Region := {r1247 with south := ((9/2),(7/16))}
def r1256 : Region := {r1246 with lo := (1/128)}
def p1257 : List ℕ := [1,7,0,10]
noncomputable def a1258 := keep p1257 a1181
def r1259 : Region := {r1256 with north := ((9/2),(7/16))}
def r1261 : Region := {r1256 with south := ((9/2),(7/16))}
def r1269 : Region := {r1176 with lo := (1/64)}
def p1270 : List ℕ := [3,6,13]
noncomputable def a1271 := keep p1270 a1178
def r1272 : Region := {r1269 with north := ((9/2),(3/8))}
def p1273 : List ℕ := [8,8]
noncomputable def a1274 := keep p1273 a1271
def r1277 : Region := {r1269 with south := ((9/2),(3/8))}
def r1278 : Region := {r1277 with east := ((1127/320),(1/16))}
def p1279 : List ℕ := [19]
noncomputable def a1280 := keep p1279 a1271
def r1281 : Region := {r1278 with hi := (3/128)}
def p1282 : List ℕ := [8,8,2]
noncomputable def a1283 := keep p1282 a1280
def r1284 : Region := {r1281 with north := ((9/2),(7/16))}
def p1285 : List ℕ := [1]
noncomputable def a1286 := keep p1285 a1283
def r1289 : Region := {r1281 with south := ((9/2),(7/16))}
def r1293 : Region := {r1278 with lo := (3/128)}
def p1294 : List ℕ := [8,10,0]
noncomputable def a1295 := keep p1294 a1280
def r1296 : Region := {r1293 with north := ((9/2),(7/16))}
def r1298 : Region := {r1293 with south := ((9/2),(7/16))}
def p1299 : List ℕ := [5]
noncomputable def a1300 := keep p1299 a1295
def r1307 : Region := {r1277 with west := ((1127/320),(1/16))}
def p1308 : List ℕ := [21]
noncomputable def a1309 := keep p1308 a1271
def r1310 : Region := {r1307 with hi := (3/128)}
def p1311 : List ℕ := [8,8]
noncomputable def a1312 := keep p1311 a1309
def r1313 : Region := {r1310 with north := ((9/2),(7/16))}
def p1314 : List ℕ := [1]
noncomputable def a1315 := keep p1314 a1312
def r1318 : Region := {r1310 with south := ((9/2),(7/16))}
def r1322 : Region := {r1307 with lo := (3/128)}
def p1323 : List ℕ := [8,10,0]
noncomputable def a1324 := keep p1323 a1309
def r1339 : Region := {r0 with west := ((141/40),(0/1))}
def p1340 : List ℕ := [11,3,9,8]
noncomputable def a1341 := keep p1340 a2
def r1342 : Region := {r1339 with east := ((283/80),(-1/4))}
def p1343 : List ℕ := [18,2,2,7,1]
noncomputable def a1344 := keep p1343 a1341
def r1345 : Region := {r1342 with north := ((9/2),(1/4))}
def p1346 : List ℕ := [23]
noncomputable def a1347 := keep p1346 a1344
def r1348 : Region := {r1345 with east := ((113/32),(-1/8))}
def p1349 : List ℕ := [28]
noncomputable def a1350 := keep p1349 a1347
def r1351 : Region := {r1348 with hi := (1/64)}
def p1352 : List ℕ := [2,7,9,0]
noncomputable def a1353 := keep p1352 a1350
def r1354 : Region := {r1351 with north := ((9/2),(1/8))}
def r1356 : Region := {r1351 with south := ((9/2),(1/8))}
def r1360 : Region := {r1348 with lo := (1/64)}
def p1361 : List ℕ := [2,7,0,4,9]
noncomputable def a1362 := keep p1361 a1350
def r1363 : Region := {r1360 with north := ((9/2),(1/8))}
def r1365 : Region := {r1360 with south := ((9/2),(1/8))}
def p1366 : List ℕ := [3]
noncomputable def a1367 := keep p1366 a1362
def r1374 : Region := {r1345 with west := ((113/32),(-1/8))}
def r1375 : Region := {r1374 with hi := (1/64)}
def p1376 : List ℕ := [2,7,9]
noncomputable def a1377 := keep p1376 a1347
def r1378 : Region := {r1375 with north := ((9/2),(1/8))}
def r1380 : Region := {r1375 with south := ((9/2),(1/8))}
def r1384 : Region := {r1374 with lo := (1/64)}
def p1385 : List ℕ := [2,7,0]
noncomputable def a1386 := keep p1385 a1347
def r1387 : Region := {r1384 with north := ((9/2),(1/8))}
def r1389 : Region := {r1384 with south := ((9/2),(1/8))}
def p1390 : List ℕ := [3]
noncomputable def a1391 := keep p1390 a1386
def r1399 : Region := {r1342 with south := ((9/2),(1/4))}
def r1400 : Region := {r1399 with east := ((113/32),(-1/8))}
def p1401 : List ℕ := [29]
noncomputable def a1402 := keep p1401 a1344
def r1403 : Region := {r1400 with hi := (1/64)}
def p1404 : List ℕ := [20,0,1]
noncomputable def a1405 := keep p1404 a1402
def r1406 : Region := {r1403 with north := ((9/2),(3/8))}
def p1407 : List ℕ := [2,7]
noncomputable def a1408 := keep p1407 a1405
def r1409 : Region := {r1406 with east := ((1129/320),(-1/16))}
def p1410 : List ℕ := [1,12,7]
noncomputable def a1411 := keep p1410 a1408
def r1412 : Region := {r1409 with hi := (1/128)}
def p1413 : List ℕ := [14]
noncomputable def a1414 := keep p1413 a1411
def r1417 : Region := {r1409 with lo := (1/128)}
def p1418 : List ℕ := [8]
noncomputable def a1419 := keep p1418 a1411
def r1424 : Region := {r1406 with west := ((1129/320),(-1/16))}
def r1428 : Region := {r1403 with south := ((9/2),(3/8))}
def r1429 : Region := {r1428 with east := ((1129/320),(-1/16))}
def p1430 : List ℕ := [1,14,7]
noncomputable def a1431 := keep p1430 a1405
def r1432 : Region := {r1429 with hi := (1/128)}
def p1433 : List ℕ := [1,7,6]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with north := ((9/2),(7/16))}
def r1437 : Region := {r1432 with south := ((9/2),(7/16))}
def r1441 : Region := {r1429 with lo := (1/128)}
def p1442 : List ℕ := [1,7,0]
noncomputable def a1443 := keep p1442 a1431
def r1448 : Region := {r1428 with west := ((1129/320),(-1/16))}
def r1449 : Region := {r1448 with hi := (1/128)}
def p1450 : List ℕ := [2,7,7]
noncomputable def a1451 := keep p1450 a1405
def r1454 : Region := {r1448 with lo := (1/128)}
def p1455 : List ℕ := [2,7,0,4]
noncomputable def a1456 := keep p1455 a1405
def r1463 : Region := {r1400 with lo := (1/64)}
def p1464 : List ℕ := [4,6,4,10]
noncomputable def a1465 := keep p1464 a1402
def r1466 : Region := {r1463 with north := ((9/2),(3/8))}
def p1467 : List ℕ := [9,10]
noncomputable def a1468 := keep p1467 a1465
def r1471 : Region := {r1463 with south := ((9/2),(3/8))}
def r1472 : Region := {r1471 with east := ((1129/320),(-1/16))}
def p1473 : List ℕ := [18,5]
noncomputable def a1474 := keep p1473 a1465
def r1475 : Region := {r1472 with hi := (3/128)}
def p1476 : List ℕ := [9,9]
noncomputable def a1477 := keep p1476 a1474
def r1480 : Region := {r1472 with lo := (3/128)}
def p1481 : List ℕ := [9,1,10]
noncomputable def a1482 := keep p1481 a1474
def r1487 : Region := {r1471 with west := ((1129/320),(-1/16))}
def r1488 : Region := {r1487 with hi := (3/128)}
def p1489 : List ℕ := [9,8,1]
noncomputable def a1490 := keep p1489 a1465
def r1493 : Region := {r1487 with lo := (3/128)}
def p1494 : List ℕ := [9,8,4,0]
noncomputable def a1495 := keep p1494 a1465
def r1504 : Region := {r1399 with west := ((113/32),(-1/8))}
def r1505 : Region := {r1504 with hi := (1/64)}
def p1506 : List ℕ := [20,2]
noncomputable def a1507 := keep p1506 a1344
def r1508 : Region := {r1505 with north := ((9/2),(3/8))}
def p1509 : List ℕ := [2,7]
noncomputable def a1510 := keep p1509 a1507
def r1513 : Region := {r1505 with south := ((9/2),(3/8))}
def r1514 : Region := {r1513 with east := ((1131/320),(-3/16))}
def r1515 : Region := {r1514 with hi := (1/128)}
def p1516 : List ℕ := [2,7,7]
noncomputable def a1517 := keep p1516 a1507
def r1520 : Region := {r1514 with lo := (1/128)}
def p1521 : List ℕ := [2,7,0]
noncomputable def a1522 := keep p1521 a1507
def r1526 : Region := {r1513 with west := ((1131/320),(-3/16))}
def r1527 : Region := {r1526 with hi := (1/128)}
def p1528 : List ℕ := [2,7,7]
noncomputable def a1529 := keep p1528 a1507
def r1532 : Region := {r1526 with lo := (1/128)}
def p1533 : List ℕ := [2,7,0]
noncomputable def a1534 := keep p1533 a1507
def r1541 : Region := {r1504 with lo := (1/64)}
def p1542 : List ℕ := [4,6]
noncomputable def a1543 := keep p1542 a1344
def r1544 : Region := {r1541 with north := ((9/2),(3/8))}
def p1545 : List ℕ := [9,11]
noncomputable def a1546 := keep p1545 a1543
def r1549 : Region := {r1541 with south := ((9/2),(3/8))}
def r1550 : Region := {r1549 with east := ((1131/320),(-3/16))}
def p1551 : List ℕ := [14,12]
noncomputable def a1552 := keep p1551 a1543
def r1553 : Region := {r1550 with hi := (3/128)}
def p1554 : List ℕ := [9,10]
noncomputable def a1555 := keep p1554 a1552
def r1558 : Region := {r1550 with lo := (3/128)}
def p1559 : List ℕ := [9,13]
noncomputable def a1560 := keep p1559 a1552
def r1565 : Region := {r1549 with west := ((1131/320),(-3/16))}
def r1566 : Region := {r1565 with hi := (3/128)}
def p1567 : List ℕ := [9,11]
noncomputable def a1568 := keep p1567 a1543
def r1571 : Region := {r1565 with lo := (3/128)}
def p1572 : List ℕ := [9,4,2,6,2]
noncomputable def a1573 := keep p1572 a1543
def r1584 : Region := {r1339 with west := ((283/80),(-1/4))}
def r1585 : Region := {r1584 with north := ((9/2),(1/4))}
def p1586 : List ℕ := [26]
noncomputable def a1587 := keep p1586 a1341
def r1588 : Region := {r1585 with east := ((567/160),(-3/8))}
def p1589 : List ℕ := [21,9,1]
noncomputable def a1590 := keep p1589 a1587
def r1591 : Region := {r1588 with hi := (1/64)}
def p1592 : List ℕ := [2,7,1,8]
noncomputable def a1593 := keep p1592 a1590
def r1594 : Region := {r1591 with north := ((9/2),(1/8))}
def r1596 : Region := {r1591 with south := ((9/2),(1/8))}
def r1600 : Region := {r1588 with lo := (1/64)}
def p1601 : List ℕ := [2,7,0,6,4]
noncomputable def a1602 := keep p1601 a1590
def r1603 : Region := {r1600 with north := ((9/2),(1/8))}
def r1605 : Region := {r1600 with south := ((9/2),(1/8))}
def p1606 : List ℕ := [3]
noncomputable def a1607 := keep p1606 a1602
def r1614 : Region := {r1585 with west := ((567/160),(-3/8))}
def r1615 : Region := {r1614 with hi := (1/64)}
def p1616 : List ℕ := [2,5,1,1,7,1,8]
noncomputable def a1617 := keep p1616 a1587
def r1618 : Region := {r1615 with north := ((9/2),(1/8))}
def r1620 : Region := {r1615 with south := ((9/2),(1/8))}
def r1624 : Region := {r1614 with lo := (1/64)}
def p1625 : List ℕ := [2,7,0,0,7,0,2,6,1]
noncomputable def a1626 := keep p1625 a1587
def r1627 : Region := {r1624 with north := ((9/2),(1/8))}
def r1629 : Region := {r1624 with south := ((9/2),(1/8))}
def p1630 : List ℕ := [3]
noncomputable def a1631 := keep p1630 a1626
def r1639 : Region := {r1584 with south := ((9/2),(1/4))}
def r1640 : Region := {r1639 with east := ((567/160),(-3/8))}
def p1641 : List ℕ := [32,1]
noncomputable def a1642 := keep p1641 a1341
def r1643 : Region := {r1640 with hi := (1/64)}
def p1644 : List ℕ := [12,8,0,3]
noncomputable def a1645 := keep p1644 a1642
def r1646 : Region := {r1643 with north := ((9/2),(3/8))}
def p1647 : List ℕ := [2,7]
noncomputable def a1648 := keep p1647 a1645
def r1651 : Region := {r1643 with south := ((9/2),(3/8))}
def r1652 : Region := {r1651 with east := ((1133/320),(-5/16))}
def r1653 : Region := {r1652 with hi := (1/128)}
def p1654 : List ℕ := [2,7,7,0]
noncomputable def a1655 := keep p1654 a1645
def r1658 : Region := {r1652 with lo := (1/128)}
def p1659 : List ℕ := [2,7,0,5,1,1]
noncomputable def a1660 := keep p1659 a1645
def r1664 : Region := {r1651 with west := ((1133/320),(-5/16))}
def p1665 : List ℕ := [8,10]
noncomputable def a1666 := keep p1665 a1645
def r1672 : Region := {r1640 with lo := (1/64)}
def p1673 : List ℕ := [4,6,6,2,2]
noncomputable def a1674 := keep p1673 a1642
def r1675 : Region := {r1672 with north := ((9/2),(3/8))}
def p1676 : List ℕ := [9,11]
noncomputable def a1677 := keep p1676 a1674
def r1680 : Region := {r1672 with south := ((9/2),(3/8))}
def r1681 : Region := {r1680 with east := ((1133/320),(-5/16))}
def r1682 : Region := {r1681 with hi := (3/128)}
def p1683 : List ℕ := [9,0,6,3]
noncomputable def a1684 := keep p1683 a1674
def r1687 : Region := {r1681 with lo := (3/128)}
def p1688 : List ℕ := [9,0,6,6]
noncomputable def a1689 := keep p1688 a1674
def r1693 : Region := {r1680 with west := ((1133/320),(-5/16))}
def p1694 : List ℕ := [10,6]
noncomputable def a1695 := keep p1694 a1674
def r1703 : Region := {r1639 with west := ((567/160),(-3/8))}
def r1704 : Region := {r1703 with hi := (1/64)}
def p1705 : List ℕ := [8,3,7,1,3,5]
noncomputable def a1706 := keep p1705 a1341
def r1707 : Region := {r1704 with north := ((9/2),(3/8))}
def p1708 : List ℕ := [2,6]
noncomputable def a1709 := keep p1708 a1706
def r1712 : Region := {r1704 with south := ((9/2),(3/8))}
def r1716 : Region := {r1703 with lo := (1/64)}
def p1717 : List ℕ := [4,6,0,7,0,2,7,1]
noncomputable def a1718 := keep p1717 a1341
def r1719 : Region := {r1716 with north := ((9/2),(3/8))}
def p1720 : List ℕ := [9,10]
noncomputable def a1721 := keep p1720 a1718
def r1724 : Region := {r1716 with south := ((9/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [4,24,5,18,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,26,23,13,0,4,11,6,6,24,2,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,0,11,45,8,1,9,0,1,25,32,7,3,29,2,26,1,0,4,0,12,28,13,8,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,1,0,1,0,4,1,0,1,0,1,0,0,0,2,2,0,0,0,0,1,0,1,2,0,0,3,2,4,0,0,1,0,0,3,2,0,3,1,2,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [5,2,15,3,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [0,9,4,2,1,3,0,5,2,1,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((361/80),(1/4))}
def p10 : List ℕ := [26]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((281/80),(1/4))}
def p13 : List ℕ := [13,11]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((721/160),(3/8))}
def r16 : Region := {r15 with east := ((561/160),(3/8))}
def p17 : List ℕ := [20,0]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [3,2,0,1,1,7]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((1441/320),(7/16))}
def r23 : Region := {r22 with east := ((1121/320),(7/16))}
def p24 : List ℕ := [1,5]
noncomputable def a25 := keep p24 a21
def r26 : Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [3,4]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with north := ((2881/640),(15/32))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with south := ((2881/640),(15/32))}
def r38 : Region := {r23 with lo := (1/128)}
def p39 : List ℕ := [1,1,0]
noncomputable def a40 := keep p39 a25
def r45 : Region := {r22 with west := ((1121/320),(7/16))}
def r46 : Region := {r45 with hi := (1/128)}
def p47 : List ℕ := [1,2,2,2]
noncomputable def a48 := keep p47 a21
def r51 : Region := {r45 with lo := (1/128)}
def p52 : List ℕ := [1,0,1,0,1]
noncomputable def a53 := keep p52 a21
def r58 : Region := {r19 with south := ((1441/320),(7/16))}
def p59 : List ℕ := [5]
noncomputable def a60 := keep p59 a21
def r65 : Region := {r16 with lo := (1/64)}
def p66 : List ℕ := [1,0,3,1,0]
noncomputable def a67 := keep p66 a18
def r68 : Region := {r65 with north := ((1441/320),(7/16))}
def r69 : Region := {r68 with east := ((1121/320),(7/16))}
def p70 : List ℕ := [1,4,0]
noncomputable def a71 := keep p70 a67
def r74 : Region := {r68 with west := ((1121/320),(7/16))}
def p75 : List ℕ := [15]
noncomputable def a76 := keep p75 a67
def r80 : Region := {r65 with south := ((1441/320),(7/16))}
def p81 : List ℕ := [2]
noncomputable def a82 := keep p81 a67
def r89 : Region := {r15 with west := ((561/160),(3/8))}
def p90 : List ℕ := [9]
noncomputable def a91 := keep p90 a14
def r92 : Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [3,2,0,10,0,0]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with lo := (1/64)}
def p98 : List ℕ := [2,3,1,10,0]
noncomputable def a99 := keep p98 a91
def r105 : Region := {r12 with south := ((721/160),(3/8))}
def p106 : List ℕ := [8]
noncomputable def a107 := keep p106 a14
def r108 : Region := {r105 with east := ((561/160),(3/8))}
def p109 : List ℕ := [19,0]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [3,2,0,0,1]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with lo := (1/64)}
def p117 : List ℕ := [1,0,1,1,1]
noncomputable def a118 := keep p117 a110
def r123 : Region := {r105 with west := ((561/160),(3/8))}
def p124 : List ℕ := [8]
noncomputable def a125 := keep p124 a107
def r126 : Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [3,2,0,10,0]
noncomputable def a128 := keep p127 a125
def r131 : Region := {r123 with lo := (1/64)}
def p132 : List ℕ := [2,1,1,11,0,0]
noncomputable def a133 := keep p132 a125
def r142 : Region := {r9 with west := ((281/80),(1/4))}
def p143 : List ℕ := [6,2]
noncomputable def a144 := keep p143 a11
def r145 : Region := {r142 with north := ((721/160),(3/8))}
def r146 : Region := {r145 with east := ((563/160),(1/8))}
def p147 : List ℕ := [23]
noncomputable def a148 := keep p147 a144
def r149 : Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [6,4,6]
noncomputable def a151 := keep p150 a148
def r154 : Region := {r146 with lo := (1/64)}
def p155 : List ℕ := [2,4,7,4]
noncomputable def a156 := keep p155 a148
def r161 : Region := {r145 with west := ((563/160),(1/8))}
def p162 : List ℕ := [15]
noncomputable def a163 := keep p162 a144
def r167 : Region := {r142 with south := ((721/160),(3/8))}
def p168 : List ℕ := [7]
noncomputable def a169 := keep p168 a144
def r176 : Region := {r6 with south := ((361/80),(1/4))}
def p177 : List ℕ := [2,1,3]
noncomputable def a178 := keep p177 a8
def r179 : Region := {r176 with east := ((281/80),(1/4))}
def p180 : List ℕ := [10,11]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((723/160),(1/8))}
def p183 : List ℕ := [21]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with east := ((561/160),(3/8))}
def p186 : List ℕ := [17,0]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with hi := (1/64)}
def p189 : List ℕ := [2,1,1,1,1]
noncomputable def a190 := keep p189 a187
def r193 : Region := {r185 with lo := (1/64)}
def p194 : List ℕ := [1,2,1,3,4]
noncomputable def a195 := keep p194 a187
def r200 : Region := {r182 with west := ((561/160),(3/8))}
def p201 : List ℕ := [6]
noncomputable def a202 := keep p201 a184
def r207 : Region := {r179 with south := ((723/160),(1/8))}
def p208 : List ℕ := [10,4]
noncomputable def a209 := keep p208 a181
def r214 : Region := {r176 with west := ((281/80),(1/4))}
def p215 : List ℕ := [4,1,16]
noncomputable def a216 := keep p215 a178
def r223 : Region := {r3 with west := ((141/40),(0/1))}
def p224 : List ℕ := [7,3,10,9,2]
noncomputable def a225 := keep p224 a5
def r230 : Region := {r0 with south := ((181/40),(0/1))}
def p231 : List ℕ := [3,2,4,7,1,4,3]
noncomputable def a232 := keep p231 a2
def r233 : Region := {r230 with east := ((141/40),(0/1))}
def p234 : List ℕ := [9,4,1,0,3,1,4,3,1,0]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with west := ((141/40),(0/1))}
def p239 : List ℕ := [7,2,0,8,6,1]
noncomputable def a240 := keep p239 a232
end V4
namespace V5
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,2,8,8,10,5,19,28,26,23,14,4,18,6,81,14,23,39,8,22,9,14,3,32,31,22,13,28,2,14,9,8,42,3,26,58,20,61,7,3,29,2,26,8,41,13,25,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,2,8,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,7,3,29,2,26,1,6,41,13,8,3,12,3,24,4,17,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((71/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def r12 : Region := {r7 with south := ((9/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [0,1,0,0,2,0]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((9/2),(1/8))}
def r21 : Region := {r16 with south := ((9/2),(1/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a18
def r29 : Region := {r3 with west := ((71/20),(-1/4))}
def p30 : List ℕ := [2]
noncomputable def a31 := keep p30 a5
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [0,1,2,0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((9/2),(1/8))}
def r37 : Region := {r32 with south := ((9/2),(1/8))}
def r41 : Region := {r29 with lo := (1/64)}
def p42 : List ℕ := [0,1,0]
noncomputable def a43 := keep p42 a31
def r50 : Region := {r0 with south := ((9/2),(1/4))}
def r51 : Region := {r50 with east := ((71/20),(-1/4))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [2,3,0,0]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with north := ((9/2),(3/8))}
def p56 : List ℕ := [0,1]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with south := ((9/2),(3/8))}
def r61 : Region := {r60 with east := ((71/20),(-3/8))}
def r62 : Region := {r61 with hi := (1/128)}
def p63 : List ℕ := [0,1,1]
noncomputable def a64 := keep p63 a54
def r67 : Region := {r61 with lo := (1/128)}
def p68 : List ℕ := [0,1,0,1]
noncomputable def a69 := keep p68 a54
def r73 : Region := {r60 with west := ((71/20),(-3/8))}
def r78 : Region := {r51 with lo := (1/64)}
def p79 : List ℕ := [1,0,1,3,0]
noncomputable def a80 := keep p79 a2
def r81 : Region := {r78 with north := ((9/2),(3/8))}
def p82 : List ℕ := [1,2]
noncomputable def a83 := keep p82 a80
def r86 : Region := {r78 with south := ((9/2),(3/8))}
def r91 : Region := {r50 with west := ((71/20),(-1/4))}
def p92 : List ℕ := [2]
noncomputable def a93 := keep p92 a2
def r94 : Region := {r91 with hi := (1/64)}
def p95 : List ℕ := [5,0,0]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with north := ((9/2),(3/8))}
def p98 : List ℕ := [0,1]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with south := ((9/2),(3/8))}
def r106 : Region := {r91 with lo := (1/64)}
def p107 : List ℕ := [1,1]
noncomputable def a108 := keep p107 a93
def r109 : Region := {r106 with north := ((9/2),(3/8))}
def p110 : List ℕ := [1,2]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with south := ((9/2),(3/8))}
end V6
namespace V7
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,2,8,8,10,5,19,28,26,23,14,4,18,6,53,27,14,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,58,10,9,61,7,3,29,2,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,2,8,8,10,5,19,28,26,23,14,4,18,6,53,27,14,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,58,10,9,61,7,3,29,2,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_90
