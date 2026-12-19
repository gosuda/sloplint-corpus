import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_50_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,88,11,43,46,35,17,0,41,10,61,11,38,19,67,14,57,65,10,3,7,12,52,45,30,71,7,30,29,21,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .low .low
def p1 : List ℕ := [0,0,0,0,2,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,0,2,1,1,0,0,0,3,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [5,3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [18]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,0,2,0,0,0,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((5/2),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(1/8))}
def p14 : List ℕ := [3]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [0,0,1,5]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((5/2),(1/16))}
def r21 : Region := {r16 with south := ((5/2),(1/16))}
def r22 : Region := {r21 with east := ((5/2),(1/16))}
def r24 : Region := {r21 with west := ((5/2),(1/16))}
def r25 : Region := {r24 with hi := (1/256)}
def r26 : Region := {r25 with north := ((5/2),(3/32))}
def r28 : Region := {r25 with south := ((5/2),(3/32))}
def r31 : Region := {r24 with lo := (1/256)}
def r32 : Region := {r31 with north := ((5/2),(3/32))}
def r34 : Region := {r31 with south := ((5/2),(3/32))}
def r41 : Region := {r13 with lo := (1/128)}
def r42 : Region := {r41 with north := ((5/2),(1/16))}
def r44 : Region := {r41 with south := ((5/2),(1/16))}
def r45 : Region := {r44 with east := ((5/2),(1/16))}
def r47 : Region := {r44 with west := ((5/2),(1/16))}
def r48 : Region := {r47 with hi := (3/256)}
def p49 : List ℕ := [3,5]
noncomputable def a50 := keep p49 a15
def r53 : Region := {r47 with lo := (3/256)}
def p54 : List ℕ := [2]
noncomputable def a55 := keep p54 a15
def r63 : Region := {r12 with west := ((5/2),(1/8))}
def r64 : Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [0,2,0,5]
noncomputable def a66 := keep p65 a11
def r67 : Region := {r64 with north := ((5/2),(1/16))}
def r68 : Region := {r67 with east := ((5/2),(3/16))}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a66
def r73 : Region := {r67 with west := ((5/2),(3/16))}
def r76 : Region := {r64 with south := ((5/2),(1/16))}
def r77 : Region := {r76 with east := ((5/2),(3/16))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a66
def r82 : Region := {r76 with west := ((5/2),(3/16))}
def r87 : Region := {r63 with lo := (1/128)}
def r88 : Region := {r87 with north := ((5/2),(1/16))}
def r90 : Region := {r87 with south := ((5/2),(1/16))}
def r91 : Region := {r90 with east := ((5/2),(3/16))}
def p92 : List ℕ := [3]
noncomputable def a93 := keep p92 a11
def r96 : Region := {r90 with west := ((5/2),(3/16))}
def r102 : Region := {r9 with south := ((5/2),(1/8))}
def r103 : Region := {r102 with east := ((5/2),(1/8))}
def p104 : List ℕ := [3]
noncomputable def a105 := keep p104 a11
def r106 : Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [1,1,5]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with north := ((5/2),(3/16))}
def r110 : Region := {r109 with east := ((5/2),(1/16))}
def r112 : Region := {r109 with west := ((5/2),(1/16))}
def r113 : Region := {r112 with hi := (1/256)}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a108
def r116 : Region := {r113 with north := ((5/2),(5/32))}
def r117 : Region := {r116 with east := ((5/2),(3/32))}
def r119 : Region := {r116 with west := ((5/2),(3/32))}
def r122 : Region := {r113 with south := ((5/2),(5/32))}
def r123 : Region := {r122 with east := ((5/2),(3/32))}
def r125 : Region := {r122 with west := ((5/2),(3/32))}
def r130 : Region := {r112 with lo := (1/256)}
def r131 : Region := {r130 with north := ((5/2),(5/32))}
def r132 : Region := {r131 with east := ((5/2),(3/32))}
def r134 : Region := {r131 with west := ((5/2),(3/32))}
def r137 : Region := {r130 with south := ((5/2),(5/32))}
def r138 : Region := {r137 with east := ((5/2),(3/32))}
def r140 : Region := {r137 with west := ((5/2),(3/32))}
def r146 : Region := {r106 with south := ((5/2),(3/16))}
def r147 : Region := {r146 with east := ((5/2),(1/16))}
def r149 : Region := {r146 with west := ((5/2),(1/16))}
def r150 : Region := {r149 with hi := (1/256)}
def p151 : List ℕ := [0]
noncomputable def a152 := keep p151 a108
def r153 : Region := {r150 with north := ((5/2),(7/32))}
def r154 : Region := {r153 with east := ((5/2),(3/32))}
def r156 : Region := {r153 with west := ((5/2),(3/32))}
def r159 : Region := {r150 with south := ((5/2),(7/32))}
def r160 : Region := {r159 with east := ((5/2),(3/32))}
def r162 : Region := {r159 with west := ((5/2),(3/32))}
def r167 : Region := {r149 with lo := (1/256)}
def r168 : Region := {r167 with north := ((5/2),(7/32))}
def r169 : Region := {r168 with east := ((5/2),(3/32))}
def r171 : Region := {r168 with west := ((5/2),(3/32))}
def r174 : Region := {r167 with south := ((5/2),(7/32))}
def r175 : Region := {r174 with east := ((5/2),(3/32))}
def r177 : Region := {r174 with west := ((5/2),(3/32))}
def r185 : Region := {r103 with lo := (1/128)}
def r186 : Region := {r185 with north := ((5/2),(3/16))}
def r187 : Region := {r186 with east := ((5/2),(1/16))}
def r189 : Region := {r186 with west := ((5/2),(1/16))}
def r190 : Region := {r189 with hi := (3/256)}
def p191 : List ℕ := [3,5]
noncomputable def a192 := keep p191 a105
def r193 : Region := {r190 with north := ((5/2),(5/32))}
def r195 : Region := {r190 with south := ((5/2),(5/32))}
def r196 : Region := {r195 with east := ((5/2),(3/32))}
def r198 : Region := {r195 with west := ((5/2),(3/32))}
def r203 : Region := {r189 with lo := (3/256)}
def p204 : List ℕ := [2]
noncomputable def a205 := keep p204 a105
def r206 : Region := {r203 with north := ((5/2),(5/32))}
def r208 : Region := {r203 with south := ((5/2),(5/32))}
def r209 : Region := {r208 with east := ((5/2),(3/32))}
def r211 : Region := {r208 with west := ((5/2),(3/32))}
def r218 : Region := {r185 with south := ((5/2),(3/16))}
def r219 : Region := {r218 with east := ((5/2),(1/16))}
def r221 : Region := {r218 with west := ((5/2),(1/16))}
def r222 : Region := {r221 with hi := (3/256)}
def p223 : List ℕ := [3,5]
noncomputable def a224 := keep p223 a105
def r225 : Region := {r222 with north := ((5/2),(7/32))}
def r226 : Region := {r225 with east := ((5/2),(3/32))}
def r228 : Region := {r225 with west := ((5/2),(3/32))}
def r231 : Region := {r222 with south := ((5/2),(7/32))}
def r232 : Region := {r231 with east := ((5/2),(3/32))}
def r234 : Region := {r231 with west := ((5/2),(3/32))}
def r239 : Region := {r221 with lo := (3/256)}
def p240 : List ℕ := [2,6]
noncomputable def a241 := keep p240 a105
def r242 : Region := {r239 with north := ((5/2),(7/32))}
def r243 : Region := {r242 with east := ((5/2),(3/32))}
def r245 : Region := {r242 with west := ((5/2),(3/32))}
def r248 : Region := {r239 with south := ((5/2),(7/32))}
def r249 : Region := {r248 with east := ((5/2),(3/32))}
def r251 : Region := {r248 with west := ((5/2),(3/32))}
def r261 : Region := {r102 with west := ((5/2),(1/8))}
def r262 : Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [3,0,5]
noncomputable def a264 := keep p263 a11
def r265 : Region := {r262 with north := ((5/2),(3/16))}
def r266 : Region := {r265 with east := ((5/2),(3/16))}
def p267 : List ℕ := [1]
noncomputable def a268 := keep p267 a264
def r271 : Region := {r265 with west := ((5/2),(3/16))}
def r274 : Region := {r262 with south := ((5/2),(3/16))}
def r275 : Region := {r274 with east := ((5/2),(3/16))}
def p276 : List ℕ := [1]
noncomputable def a277 := keep p276 a264
def r280 : Region := {r274 with west := ((5/2),(3/16))}
def r285 : Region := {r261 with lo := (1/128)}
def r286 : Region := {r285 with north := ((5/2),(3/16))}
def r287 : Region := {r286 with east := ((5/2),(3/16))}
def p288 : List ℕ := [3]
noncomputable def a289 := keep p288 a11
def r292 : Region := {r286 with west := ((5/2),(3/16))}
def r295 : Region := {r285 with south := ((5/2),(3/16))}
def r296 : Region := {r295 with east := ((5/2),(3/16))}
def p297 : List ℕ := [3]
noncomputable def a298 := keep p297 a11
def r301 : Region := {r295 with west := ((5/2),(3/16))}
def r309 : Region := {r6 with lo := (1/64)}
def p310 : List ℕ := [4,4]
noncomputable def a311 := keep p310 a8
def r312 : Region := {r309 with north := ((5/2),(1/8))}
def p313 : List ℕ := [5]
noncomputable def a314 := keep p313 a311
def r315 : Region := {r312 with east := ((5/2),(1/8))}
def r316 : Region := {r315 with hi := (3/128)}
def p317 : List ℕ := [3,5]
noncomputable def a318 := keep p317 a314
def r321 : Region := {r315 with lo := (3/128)}
def r324 : Region := {r312 with west := ((5/2),(1/8))}
def r325 : Region := {r324 with hi := (3/128)}
def p326 : List ℕ := [2,0,5]
noncomputable def a327 := keep p326 a314
def r328 : Region := {r325 with north := ((5/2),(1/16))}
def r330 : Region := {r325 with south := ((5/2),(1/16))}
def r331 : Region := {r330 with east := ((5/2),(3/16))}
def r333 : Region := {r330 with west := ((5/2),(3/16))}
def r338 : Region := {r324 with lo := (3/128)}
def p339 : List ℕ := [3,5]
noncomputable def a340 := keep p339 a314
def r341 : Region := {r338 with north := ((5/2),(1/16))}
def r343 : Region := {r338 with south := ((5/2),(1/16))}
def p344 : List ℕ := [2]
noncomputable def a345 := keep p344 a340
def r346 : Region := {r343 with east := ((5/2),(3/16))}
def r348 : Region := {r343 with west := ((5/2),(3/16))}
def p349 : List ℕ := [9]
noncomputable def a350 := keep p349 a345
def r360 : Region := {r309 with south := ((5/2),(1/8))}
def r361 : Region := {r360 with east := ((5/2),(1/8))}
def r362 : Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [2,0,1,4]
noncomputable def a364 := keep p363 a311
def r365 : Region := {r362 with north := ((5/2),(3/16))}
def r366 : Region := {r365 with east := ((5/2),(1/16))}
def p367 : List ℕ := [3]
noncomputable def a368 := keep p367 a364
def r371 : Region := {r365 with west := ((5/2),(1/16))}
def r372 : Region := {r371 with hi := (5/256)}
def p373 : List ℕ := [3,0]
noncomputable def a374 := keep p373 a364
def r375 : Region := {r372 with north := ((5/2),(5/32))}
def r377 : Region := {r372 with south := ((5/2),(5/32))}
def r378 : Region := {r377 with east := ((5/2),(3/32))}
def r380 : Region := {r377 with west := ((5/2),(3/32))}
def r385 : Region := {r371 with lo := (5/256)}
def p386 : List ℕ := [3,0]
noncomputable def a387 := keep p386 a364
def r392 : Region := {r362 with south := ((5/2),(3/16))}
def p393 : List ℕ := [3,0]
noncomputable def a394 := keep p393 a364
def r395 : Region := {r392 with east := ((5/2),(1/16))}
def r397 : Region := {r392 with west := ((5/2),(1/16))}
def r398 : Region := {r397 with hi := (5/256)}
def r399 : Region := {r398 with north := ((5/2),(7/32))}
def r400 : Region := {r399 with east := ((5/2),(3/32))}
def r402 : Region := {r399 with west := ((5/2),(3/32))}
def r405 : Region := {r398 with south := ((5/2),(7/32))}
def r406 : Region := {r405 with east := ((5/2),(3/32))}
def r408 : Region := {r405 with west := ((5/2),(3/32))}
def r412 : Region := {r397 with lo := (5/256)}
def r413 : Region := {r412 with north := ((5/2),(7/32))}
def r414 : Region := {r413 with east := ((5/2),(3/32))}
def r416 : Region := {r413 with west := ((5/2),(3/32))}
def r419 : Region := {r412 with south := ((5/2),(7/32))}
def r420 : Region := {r419 with east := ((5/2),(3/32))}
def r422 : Region := {r419 with west := ((5/2),(3/32))}
def r431 : Region := {r361 with lo := (3/128)}
def r432 : Region := {r431 with north := ((5/2),(3/16))}
def r433 : Region := {r432 with east := ((5/2),(1/16))}
def r435 : Region := {r432 with west := ((5/2),(1/16))}
def p436 : List ℕ := [3]
noncomputable def a437 := keep p436 a311
def r441 : Region := {r431 with south := ((5/2),(3/16))}
def r442 : Region := {r441 with east := ((5/2),(1/16))}
def r444 : Region := {r441 with west := ((5/2),(1/16))}
def p445 : List ℕ := [3,6]
noncomputable def a446 := keep p445 a311
def r447 : Region := {r444 with hi := (7/256)}
def p448 : List ℕ := [2,2,0]
noncomputable def a449 := keep p448 a446
def r450 : Region := {r447 with north := ((5/2),(7/32))}
def r451 : Region := {r450 with east := ((5/2),(3/32))}
def r453 : Region := {r450 with west := ((5/2),(3/32))}
def r456 : Region := {r447 with south := ((5/2),(7/32))}
def r457 : Region := {r456 with east := ((5/2),(3/32))}
def r459 : Region := {r456 with west := ((5/2),(3/32))}
def r464 : Region := {r444 with lo := (7/256)}
def p465 : List ℕ := [2]
noncomputable def a466 := keep p465 a446
def r467 : Region := {r464 with north := ((5/2),(7/32))}
def r468 : Region := {r467 with east := ((5/2),(3/32))}
def r470 : Region := {r467 with west := ((5/2),(3/32))}
def r473 : Region := {r464 with south := ((5/2),(7/32))}
def p474 : List ℕ := [4,0]
noncomputable def a475 := keep p474 a466
def r476 : Region := {r473 with east := ((5/2),(3/32))}
def r478 : Region := {r473 with west := ((5/2),(3/32))}
def p479 : List ℕ := [8]
noncomputable def a480 := keep p479 a475
def r492 : Region := {r360 with west := ((5/2),(1/8))}
def p493 : List ℕ := [3]
noncomputable def a494 := keep p493 a311
def r495 : Region := {r492 with hi := (3/128)}
def p496 : List ℕ := [2,1,4]
noncomputable def a497 := keep p496 a494
def r498 : Region := {r495 with north := ((5/2),(3/16))}
def r499 : Region := {r498 with east := ((5/2),(3/16))}
def r501 : Region := {r498 with west := ((5/2),(3/16))}
def r504 : Region := {r495 with south := ((5/2),(3/16))}
def p505 : List ℕ := [3,0]
noncomputable def a506 := keep p505 a497
def r507 : Region := {r504 with east := ((5/2),(3/16))}
def r509 : Region := {r504 with west := ((5/2),(3/16))}
def r515 : Region := {r492 with lo := (3/128)}
def p516 : List ℕ := [2,6]
noncomputable def a517 := keep p516 a494
def r518 : Region := {r515 with north := ((5/2),(3/16))}
def r519 : Region := {r518 with east := ((5/2),(3/16))}
def r521 : Region := {r518 with west := ((5/2),(3/16))}
def p522 : List ℕ := [10]
noncomputable def a523 := keep p522 a517
def r527 : Region := {r515 with south := ((5/2),(3/16))}
def r528 : Region := {r527 with east := ((5/2),(3/16))}
def r530 : Region := {r527 with west := ((5/2),(3/16))}
def p531 : List ℕ := [10]
noncomputable def a532 := keep p531 a517
def r545 : Region := {r3 with west := ((5/2),(1/4))}
def r546 : Region := {r545 with hi := (1/64)}
def p547 : List ℕ := [2,0,2,0,0,0,2,5]
noncomputable def a548 := keep p547 a5
def r549 : Region := {r546 with north := ((5/2),(1/8))}
def r551 : Region := {r546 with south := ((5/2),(1/8))}
def r552 : Region := {r551 with east := ((5/2),(3/8))}
def r553 : Region := {r552 with hi := (1/128)}
def p554 : List ℕ := [3,0,5]
noncomputable def a555 := keep p554 a548
def r558 : Region := {r552 with lo := (1/128)}
def r559 : Region := {r558 with north := ((5/2),(3/16))}
def r561 : Region := {r558 with south := ((5/2),(3/16))}
def r562 : Region := {r561 with east := ((5/2),(5/16))}
def r564 : Region := {r561 with west := ((5/2),(5/16))}
def p565 : List ℕ := [2]
noncomputable def a566 := keep p565 a548
def r572 : Region := {r551 with west := ((5/2),(3/8))}
def r577 : Region := {r545 with lo := (1/64)}
def p578 : List ℕ := [2,0,0,4,2]
noncomputable def a579 := keep p578 a5
def r580 : Region := {r577 with north := ((5/2),(1/8))}
def p581 : List ℕ := [3]
noncomputable def a582 := keep p581 a579
def r585 : Region := {r577 with south := ((5/2),(1/8))}
def r586 : Region := {r585 with east := ((5/2),(3/8))}
def r588 : Region := {r585 with west := ((5/2),(3/8))}
def r596 : Region := {r0 with south := ((5/2),(1/4))}
def r597 : Region := {r596 with east := ((5/2),(1/4))}
def p598 : List ℕ := [21]
noncomputable def a599 := keep p598 a2
def r600 : Region := {r597 with hi := (1/64)}
def p601 : List ℕ := [2,0,1,1,0,0,0,3,0]
noncomputable def a602 := keep p601 a599
def r603 : Region := {r600 with north := ((5/2),(3/8))}
def p604 : List ℕ := [4]
noncomputable def a605 := keep p604 a602
def r606 : Region := {r603 with east := ((5/2),(1/8))}
def p607 : List ℕ := [3]
noncomputable def a608 := keep p607 a605
def r609 : Region := {r606 with hi := (1/128)}
def p610 : List ℕ := [1,1,5]
noncomputable def a611 := keep p610 a608
def r612 : Region := {r609 with north := ((5/2),(5/16))}
def r613 : Region := {r612 with east := ((5/2),(1/16))}
def r615 : Region := {r612 with west := ((5/2),(1/16))}
def r616 : Region := {r615 with hi := (1/256)}
def p617 : List ℕ := [0]
noncomputable def a618 := keep p617 a611
def r619 : Region := {r616 with north := ((5/2),(9/32))}
def r620 : Region := {r619 with east := ((5/2),(3/32))}
def r622 : Region := {r619 with west := ((5/2),(3/32))}
def r625 : Region := {r616 with south := ((5/2),(9/32))}
def r626 : Region := {r625 with east := ((5/2),(3/32))}
def r628 : Region := {r625 with west := ((5/2),(3/32))}
def r629 : Region := {r628 with hi := (1/512)}
def r630 : Region := {r629 with north := ((5/2),(19/64))}
def r631 : Region := {r630 with east := ((5/2),(7/64))}
def r632 : Region := {r631 with hi := (1/1024)}
def r633 : Region := {r632 with north := ((5/2),(37/128))}
def r635 : Region := {r632 with south := ((5/2),(37/128))}
def r636 : Region := {r635 with east := ((5/2),(13/128))}
def r638 : Region := {r635 with west := ((5/2),(13/128))}
def r642 : Region := {r631 with lo := (1/1024)}
def r645 : Region := {r630 with west := ((5/2),(7/64))}
def r648 : Region := {r629 with south := ((5/2),(19/64))}
def r649 : Region := {r648 with east := ((5/2),(7/64))}
def r650 : Region := {r649 with hi := (1/1024)}
def r651 : Region := {r650 with north := ((5/2),(39/128))}
def r652 : Region := {r651 with east := ((5/2),(13/128))}
def r654 : Region := {r651 with west := ((5/2),(13/128))}
def r657 : Region := {r650 with south := ((5/2),(39/128))}
def r658 : Region := {r657 with east := ((5/2),(13/128))}
def r660 : Region := {r657 with west := ((5/2),(13/128))}
def r664 : Region := {r649 with lo := (1/1024)}
def r667 : Region := {r648 with west := ((5/2),(7/64))}
def r671 : Region := {r628 with lo := (1/512)}
def r677 : Region := {r615 with lo := (1/256)}
def r678 : Region := {r677 with north := ((5/2),(9/32))}
def r679 : Region := {r678 with east := ((5/2),(3/32))}
def r681 : Region := {r678 with west := ((5/2),(3/32))}
def r684 : Region := {r677 with south := ((5/2),(9/32))}
def r685 : Region := {r684 with east := ((5/2),(3/32))}
def r687 : Region := {r684 with west := ((5/2),(3/32))}
def r693 : Region := {r609 with south := ((5/2),(5/16))}
def r694 : Region := {r693 with east := ((5/2),(1/16))}
def r696 : Region := {r693 with west := ((5/2),(1/16))}
def r697 : Region := {r696 with hi := (1/256)}
def p698 : List ℕ := [0]
noncomputable def a699 := keep p698 a611
def r700 : Region := {r697 with north := ((5/2),(11/32))}
def r701 : Region := {r700 with east := ((5/2),(3/32))}
def r703 : Region := {r700 with west := ((5/2),(3/32))}
def r704 : Region := {r703 with hi := (1/512)}
def r705 : Region := {r704 with north := ((5/2),(21/64))}
def r706 : Region := {r705 with east := ((5/2),(7/64))}
def r707 : Region := {r706 with hi := (1/1024)}
def r708 : Region := {r707 with north := ((5/2),(41/128))}
def r709 : Region := {r708 with east := ((5/2),(13/128))}
def r711 : Region := {r708 with west := ((5/2),(13/128))}
def r714 : Region := {r707 with south := ((5/2),(41/128))}
def r715 : Region := {r714 with east := ((5/2),(13/128))}
def r717 : Region := {r714 with west := ((5/2),(13/128))}
def r721 : Region := {r706 with lo := (1/1024)}
def r722 : Region := {r721 with north := ((5/2),(41/128))}
def r724 : Region := {r721 with south := ((5/2),(41/128))}
def r725 : Region := {r724 with east := ((5/2),(13/128))}
def r727 : Region := {r724 with west := ((5/2),(13/128))}
def r732 : Region := {r705 with west := ((5/2),(7/64))}
def r735 : Region := {r704 with south := ((5/2),(21/64))}
def r736 : Region := {r735 with east := ((5/2),(7/64))}
def r737 : Region := {r736 with hi := (1/1024)}
def r738 : Region := {r737 with north := ((5/2),(43/128))}
def r739 : Region := {r738 with east := ((5/2),(13/128))}
def r741 : Region := {r738 with west := ((5/2),(13/128))}
def r744 : Region := {r737 with south := ((5/2),(43/128))}
def r745 : Region := {r744 with east := ((5/2),(13/128))}
def r747 : Region := {r744 with west := ((5/2),(13/128))}
def r751 : Region := {r736 with lo := (1/1024)}
def r752 : Region := {r751 with north := ((5/2),(43/128))}
def r753 : Region := {r752 with east := ((5/2),(13/128))}
def r755 : Region := {r752 with west := ((5/2),(13/128))}
def r758 : Region := {r751 with south := ((5/2),(43/128))}
def r759 : Region := {r758 with east := ((5/2),(13/128))}
def r761 : Region := {r758 with west := ((5/2),(13/128))}
def r766 : Region := {r735 with west := ((5/2),(7/64))}
def r770 : Region := {r703 with lo := (1/512)}
def r774 : Region := {r697 with south := ((5/2),(11/32))}
def r775 : Region := {r774 with east := ((5/2),(3/32))}
def r777 : Region := {r774 with west := ((5/2),(3/32))}
def r778 : Region := {r777 with hi := (1/512)}
def r779 : Region := {r778 with north := ((5/2),(23/64))}
def r780 : Region := {r779 with east := ((5/2),(7/64))}
def r781 : Region := {r780 with hi := (1/1024)}
def r782 : Region := {r781 with north := ((5/2),(45/128))}
def r783 : Region := {r782 with east := ((5/2),(13/128))}
def r785 : Region := {r782 with west := ((5/2),(13/128))}
def r788 : Region := {r781 with south := ((5/2),(45/128))}
def r789 : Region := {r788 with east := ((5/2),(13/128))}
def r791 : Region := {r788 with west := ((5/2),(13/128))}
def r795 : Region := {r780 with lo := (1/1024)}
def r796 : Region := {r795 with north := ((5/2),(45/128))}
def r797 : Region := {r796 with east := ((5/2),(13/128))}
def r799 : Region := {r796 with west := ((5/2),(13/128))}
def r802 : Region := {r795 with south := ((5/2),(45/128))}
def r803 : Region := {r802 with east := ((5/2),(13/128))}
def r805 : Region := {r802 with west := ((5/2),(13/128))}
def r810 : Region := {r779 with west := ((5/2),(7/64))}
def r813 : Region := {r778 with south := ((5/2),(23/64))}
def r814 : Region := {r813 with east := ((5/2),(7/64))}
def r815 : Region := {r814 with hi := (1/1024)}
def r816 : Region := {r815 with north := ((5/2),(47/128))}
def r817 : Region := {r816 with east := ((5/2),(13/128))}
def r819 : Region := {r816 with west := ((5/2),(13/128))}
def r822 : Region := {r815 with south := ((5/2),(47/128))}
def r823 : Region := {r822 with east := ((5/2),(13/128))}
def r825 : Region := {r822 with west := ((5/2),(13/128))}
def r829 : Region := {r814 with lo := (1/1024)}
def r830 : Region := {r829 with north := ((5/2),(47/128))}
def r831 : Region := {r830 with east := ((5/2),(13/128))}
def r833 : Region := {r830 with west := ((5/2),(13/128))}
def r836 : Region := {r829 with south := ((5/2),(47/128))}
def r837 : Region := {r836 with east := ((5/2),(13/128))}
def r839 : Region := {r836 with west := ((5/2),(13/128))}
def r844 : Region := {r813 with west := ((5/2),(7/64))}
def r848 : Region := {r777 with lo := (1/512)}
def r849 : Region := {r848 with north := ((5/2),(23/64))}
def r850 : Region := {r849 with east := ((5/2),(7/64))}
def r851 : Region := {r850 with hi := (3/1024)}
def r852 : Region := {r851 with north := ((5/2),(45/128))}
def r854 : Region := {r851 with south := ((5/2),(45/128))}
def r855 : Region := {r854 with east := ((5/2),(13/128))}
def r857 : Region := {r854 with west := ((5/2),(13/128))}
def r861 : Region := {r850 with lo := (3/1024)}
def r864 : Region := {r849 with west := ((5/2),(7/64))}
def r867 : Region := {r848 with south := ((5/2),(23/64))}
def r868 : Region := {r867 with east := ((5/2),(7/64))}
def r869 : Region := {r868 with hi := (3/1024)}
def r870 : Region := {r869 with north := ((5/2),(47/128))}
def r871 : Region := {r870 with east := ((5/2),(13/128))}
def r873 : Region := {r870 with west := ((5/2),(13/128))}
def r876 : Region := {r869 with south := ((5/2),(47/128))}
def r877 : Region := {r876 with east := ((5/2),(13/128))}
def r879 : Region := {r876 with west := ((5/2),(13/128))}
def r883 : Region := {r868 with lo := (3/1024)}
def r886 : Region := {r867 with west := ((5/2),(7/64))}
def r894 : Region := {r696 with lo := (1/256)}
def r895 : Region := {r894 with north := ((5/2),(11/32))}
def r896 : Region := {r895 with east := ((5/2),(3/32))}
def r898 : Region := {r895 with west := ((5/2),(3/32))}
def r901 : Region := {r894 with south := ((5/2),(11/32))}
def r902 : Region := {r901 with east := ((5/2),(3/32))}
def r904 : Region := {r901 with west := ((5/2),(3/32))}
def r912 : Region := {r606 with lo := (1/128)}
def r913 : Region := {r912 with north := ((5/2),(5/16))}
def r914 : Region := {r913 with east := ((5/2),(1/16))}
def r916 : Region := {r913 with west := ((5/2),(1/16))}
def r917 : Region := {r916 with hi := (3/256)}
def p918 : List ℕ := [9]
noncomputable def a919 := keep p918 a608
def r920 : Region := {r917 with north := ((5/2),(9/32))}
def p921 : List ℕ := [3]
noncomputable def a922 := keep p921 a919
def r923 : Region := {r920 with east := ((5/2),(3/32))}
def r925 : Region := {r920 with west := ((5/2),(3/32))}
def r929 : Region := {r917 with south := ((5/2),(9/32))}
def r930 : Region := {r929 with east := ((5/2),(3/32))}
def p931 : List ℕ := [3]
noncomputable def a932 := keep p931 a919
def r935 : Region := {r929 with west := ((5/2),(3/32))}
def r940 : Region := {r916 with lo := (3/256)}
def p941 : List ℕ := [2,6]
noncomputable def a942 := keep p941 a608
def r943 : Region := {r940 with north := ((5/2),(9/32))}
def r944 : Region := {r943 with east := ((5/2),(3/32))}
def r946 : Region := {r943 with west := ((5/2),(3/32))}
def r949 : Region := {r940 with south := ((5/2),(9/32))}
def r950 : Region := {r949 with east := ((5/2),(3/32))}
def r952 : Region := {r949 with west := ((5/2),(3/32))}
def r959 : Region := {r912 with south := ((5/2),(5/16))}
def p960 : List ℕ := [9]
noncomputable def a961 := keep p960 a608
def r962 : Region := {r959 with east := ((5/2),(1/16))}
def r964 : Region := {r959 with west := ((5/2),(1/16))}
def r965 : Region := {r964 with hi := (3/256)}
def r966 : Region := {r965 with north := ((5/2),(11/32))}
def r967 : Region := {r966 with east := ((5/2),(3/32))}
def p968 : List ℕ := [3]
noncomputable def a969 := keep p968 a961
def r972 : Region := {r966 with west := ((5/2),(3/32))}
def r975 : Region := {r965 with south := ((5/2),(11/32))}
def r976 : Region := {r975 with east := ((5/2),(3/32))}
def p977 : List ℕ := [3]
noncomputable def a978 := keep p977 a961
def r981 : Region := {r975 with west := ((5/2),(3/32))}
def r985 : Region := {r964 with lo := (3/256)}
def p986 : List ℕ := [2]
noncomputable def a987 := keep p986 a961
def r988 : Region := {r985 with north := ((5/2),(11/32))}
def r989 : Region := {r988 with east := ((5/2),(3/32))}
def r991 : Region := {r988 with west := ((5/2),(3/32))}
def r994 : Region := {r985 with south := ((5/2),(11/32))}
def r995 : Region := {r994 with east := ((5/2),(3/32))}
def r997 : Region := {r994 with west := ((5/2),(3/32))}
def r1008 : Region := {r603 with west := ((5/2),(1/8))}
def r1009 : Region := {r1008 with hi := (1/128)}
def p1010 : List ℕ := [3,0,5]
noncomputable def a1011 := keep p1010 a605
def r1012 : Region := {r1009 with north := ((5/2),(5/16))}
def r1013 : Region := {r1012 with east := ((5/2),(3/16))}
def p1014 : List ℕ := [1]
noncomputable def a1015 := keep p1014 a1011
def r1018 : Region := {r1012 with west := ((5/2),(3/16))}
def r1021 : Region := {r1009 with south := ((5/2),(5/16))}
def r1022 : Region := {r1021 with east := ((5/2),(3/16))}
def p1023 : List ℕ := [1]
noncomputable def a1024 := keep p1023 a1011
def r1027 : Region := {r1021 with west := ((5/2),(3/16))}
def r1032 : Region := {r1008 with lo := (1/128)}
def r1033 : Region := {r1032 with north := ((5/2),(5/16))}
def r1034 : Region := {r1033 with east := ((5/2),(3/16))}
def p1035 : List ℕ := [3]
noncomputable def a1036 := keep p1035 a605
def r1039 : Region := {r1033 with west := ((5/2),(3/16))}
def r1042 : Region := {r1032 with south := ((5/2),(5/16))}
def p1043 : List ℕ := [10]
noncomputable def a1044 := keep p1043 a605
def r1045 : Region := {r1042 with east := ((5/2),(3/16))}
def p1046 : List ℕ := [3]
noncomputable def a1047 := keep p1046 a1044
def r1050 : Region := {r1042 with west := ((5/2),(3/16))}
def r1058 : Region := {r600 with south := ((5/2),(3/8))}
def r1059 : Region := {r1058 with east := ((5/2),(1/8))}
def p1060 : List ℕ := [3]
noncomputable def a1061 := keep p1060 a602
def r1062 : Region := {r1059 with hi := (1/128)}
def p1063 : List ℕ := [1,1,0,5]
noncomputable def a1064 := keep p1063 a1061
def r1065 : Region := {r1062 with north := ((5/2),(7/16))}
def r1066 : Region := {r1065 with east := ((5/2),(1/16))}
def r1067 : Region := {r1066 with hi := (1/256)}
def p1068 : List ℕ := [0]
noncomputable def a1069 := keep p1068 a1064
def r1070 : Region := {r1067 with north := ((5/2),(13/32))}
def r1072 : Region := {r1067 with south := ((5/2),(13/32))}
def r1076 : Region := {r1066 with lo := (1/256)}
def r1077 : Region := {r1076 with north := ((5/2),(13/32))}
def r1079 : Region := {r1076 with south := ((5/2),(13/32))}
def r1083 : Region := {r1065 with west := ((5/2),(1/16))}
def r1084 : Region := {r1083 with hi := (1/256)}
def p1085 : List ℕ := [0]
noncomputable def a1086 := keep p1085 a1064
def r1087 : Region := {r1084 with north := ((5/2),(13/32))}
def r1088 : Region := {r1087 with east := ((5/2),(3/32))}
def r1090 : Region := {r1087 with west := ((5/2),(3/32))}
def r1091 : Region := {r1090 with hi := (1/512)}
def r1092 : Region := {r1091 with north := ((5/2),(25/64))}
def r1093 : Region := {r1092 with east := ((5/2),(7/64))}
def r1094 : Region := {r1093 with hi := (1/1024)}
def r1095 : Region := {r1094 with north := ((5/2),(49/128))}
def r1096 : Region := {r1095 with east := ((5/2),(13/128))}
def r1098 : Region := {r1095 with west := ((5/2),(13/128))}
def r1101 : Region := {r1094 with south := ((5/2),(49/128))}
def r1102 : Region := {r1101 with east := ((5/2),(13/128))}
def r1104 : Region := {r1101 with west := ((5/2),(13/128))}
def r1108 : Region := {r1093 with lo := (1/1024)}
def r1109 : Region := {r1108 with north := ((5/2),(49/128))}
def r1110 : Region := {r1109 with east := ((5/2),(13/128))}
def r1112 : Region := {r1109 with west := ((5/2),(13/128))}
def r1115 : Region := {r1108 with south := ((5/2),(49/128))}
def r1116 : Region := {r1115 with east := ((5/2),(13/128))}
def r1118 : Region := {r1115 with west := ((5/2),(13/128))}
def r1123 : Region := {r1092 with west := ((5/2),(7/64))}
def r1126 : Region := {r1091 with south := ((5/2),(25/64))}
def r1127 : Region := {r1126 with east := ((5/2),(7/64))}
def r1128 : Region := {r1127 with hi := (1/1024)}
def r1129 : Region := {r1128 with north := ((5/2),(51/128))}
def r1130 : Region := {r1129 with east := ((5/2),(13/128))}
def r1132 : Region := {r1129 with west := ((5/2),(13/128))}
def r1135 : Region := {r1128 with south := ((5/2),(51/128))}
def r1136 : Region := {r1135 with east := ((5/2),(13/128))}
def r1138 : Region := {r1135 with west := ((5/2),(13/128))}
def r1142 : Region := {r1127 with lo := (1/1024)}
def r1143 : Region := {r1142 with north := ((5/2),(51/128))}
def r1144 : Region := {r1143 with east := ((5/2),(13/128))}
def r1146 : Region := {r1143 with west := ((5/2),(13/128))}
def r1149 : Region := {r1142 with south := ((5/2),(51/128))}
def r1150 : Region := {r1149 with east := ((5/2),(13/128))}
def r1152 : Region := {r1149 with west := ((5/2),(13/128))}
def r1157 : Region := {r1126 with west := ((5/2),(7/64))}
def r1161 : Region := {r1090 with lo := (1/512)}
def r1162 : Region := {r1161 with north := ((5/2),(25/64))}
def r1163 : Region := {r1162 with east := ((5/2),(7/64))}
def r1164 : Region := {r1163 with hi := (3/1024)}
def r1165 : Region := {r1164 with north := ((5/2),(49/128))}
def r1166 : Region := {r1165 with east := ((5/2),(13/128))}
def r1168 : Region := {r1165 with west := ((5/2),(13/128))}
def r1171 : Region := {r1164 with south := ((5/2),(49/128))}
def r1172 : Region := {r1171 with east := ((5/2),(13/128))}
def r1174 : Region := {r1171 with west := ((5/2),(13/128))}
def r1178 : Region := {r1163 with lo := (3/1024)}
def r1181 : Region := {r1162 with west := ((5/2),(7/64))}
def r1184 : Region := {r1161 with south := ((5/2),(25/64))}
def r1185 : Region := {r1184 with east := ((5/2),(7/64))}
def r1186 : Region := {r1185 with hi := (3/1024)}
def r1187 : Region := {r1186 with north := ((5/2),(51/128))}
def r1188 : Region := {r1187 with east := ((5/2),(13/128))}
def r1190 : Region := {r1187 with west := ((5/2),(13/128))}
def r1193 : Region := {r1186 with south := ((5/2),(51/128))}
def r1194 : Region := {r1193 with east := ((5/2),(13/128))}
def r1196 : Region := {r1193 with west := ((5/2),(13/128))}
def r1200 : Region := {r1185 with lo := (3/1024)}
def r1201 : Region := {r1200 with north := ((5/2),(51/128))}
def r1202 : Region := {r1201 with east := ((5/2),(13/128))}
def r1204 : Region := {r1201 with west := ((5/2),(13/128))}
def r1207 : Region := {r1200 with south := ((5/2),(51/128))}
def r1208 : Region := {r1207 with east := ((5/2),(13/128))}
def r1210 : Region := {r1207 with west := ((5/2),(13/128))}
def r1215 : Region := {r1184 with west := ((5/2),(7/64))}
def r1221 : Region := {r1084 with south := ((5/2),(13/32))}
def r1222 : Region := {r1221 with east := ((5/2),(3/32))}
def r1224 : Region := {r1221 with west := ((5/2),(3/32))}
def r1225 : Region := {r1224 with hi := (1/512)}
def r1226 : Region := {r1225 with north := ((5/2),(27/64))}
def r1227 : Region := {r1226 with east := ((5/2),(7/64))}
def r1228 : Region := {r1227 with hi := (1/1024)}
def r1229 : Region := {r1228 with north := ((5/2),(53/128))}
def r1230 : Region := {r1229 with east := ((5/2),(13/128))}
def r1232 : Region := {r1229 with west := ((5/2),(13/128))}
def r1235 : Region := {r1228 with south := ((5/2),(53/128))}
def r1236 : Region := {r1235 with east := ((5/2),(13/128))}
def r1238 : Region := {r1235 with west := ((5/2),(13/128))}
def r1242 : Region := {r1227 with lo := (1/1024)}
def r1243 : Region := {r1242 with north := ((5/2),(53/128))}
def r1244 : Region := {r1243 with east := ((5/2),(13/128))}
def r1246 : Region := {r1243 with west := ((5/2),(13/128))}
def r1249 : Region := {r1242 with south := ((5/2),(53/128))}
def r1250 : Region := {r1249 with east := ((5/2),(13/128))}
def r1252 : Region := {r1249 with west := ((5/2),(13/128))}
def r1257 : Region := {r1226 with west := ((5/2),(7/64))}
def r1260 : Region := {r1225 with south := ((5/2),(27/64))}
def r1261 : Region := {r1260 with east := ((5/2),(7/64))}
def r1262 : Region := {r1261 with hi := (1/1024)}
def r1263 : Region := {r1262 with north := ((5/2),(55/128))}
def r1264 : Region := {r1263 with east := ((5/2),(13/128))}
def r1266 : Region := {r1263 with west := ((5/2),(13/128))}
def r1269 : Region := {r1262 with south := ((5/2),(55/128))}
def r1270 : Region := {r1269 with east := ((5/2),(13/128))}
def r1272 : Region := {r1269 with west := ((5/2),(13/128))}
def r1276 : Region := {r1261 with lo := (1/1024)}
def r1277 : Region := {r1276 with north := ((5/2),(55/128))}
def r1278 : Region := {r1277 with east := ((5/2),(13/128))}
def r1280 : Region := {r1277 with west := ((5/2),(13/128))}
def r1283 : Region := {r1276 with south := ((5/2),(55/128))}
def r1284 : Region := {r1283 with east := ((5/2),(13/128))}
def r1286 : Region := {r1283 with west := ((5/2),(13/128))}
def r1291 : Region := {r1260 with west := ((5/2),(7/64))}
def r1295 : Region := {r1224 with lo := (1/512)}
def r1296 : Region := {r1295 with north := ((5/2),(27/64))}
def r1297 : Region := {r1296 with east := ((5/2),(7/64))}
def r1298 : Region := {r1297 with hi := (3/1024)}
def r1299 : Region := {r1298 with north := ((5/2),(53/128))}
def r1300 : Region := {r1299 with east := ((5/2),(13/128))}
def r1302 : Region := {r1299 with west := ((5/2),(13/128))}
def r1305 : Region := {r1298 with south := ((5/2),(53/128))}
def r1306 : Region := {r1305 with east := ((5/2),(13/128))}
def r1308 : Region := {r1305 with west := ((5/2),(13/128))}
def r1312 : Region := {r1297 with lo := (3/1024)}
def r1313 : Region := {r1312 with north := ((5/2),(53/128))}
def r1314 : Region := {r1313 with east := ((5/2),(13/128))}
def r1316 : Region := {r1313 with west := ((5/2),(13/128))}
def r1319 : Region := {r1312 with south := ((5/2),(53/128))}
def r1320 : Region := {r1319 with east := ((5/2),(13/128))}
def r1322 : Region := {r1319 with west := ((5/2),(13/128))}
def r1327 : Region := {r1296 with west := ((5/2),(7/64))}
def r1330 : Region := {r1295 with south := ((5/2),(27/64))}
def r1331 : Region := {r1330 with east := ((5/2),(7/64))}
def r1332 : Region := {r1331 with hi := (3/1024)}
def r1333 : Region := {r1332 with north := ((5/2),(55/128))}
def r1334 : Region := {r1333 with east := ((5/2),(13/128))}
def r1336 : Region := {r1333 with west := ((5/2),(13/128))}
def r1339 : Region := {r1332 with south := ((5/2),(55/128))}
def r1340 : Region := {r1339 with east := ((5/2),(13/128))}
def r1342 : Region := {r1339 with west := ((5/2),(13/128))}
def r1346 : Region := {r1331 with lo := (3/1024)}
def r1347 : Region := {r1346 with north := ((5/2),(55/128))}
def r1348 : Region := {r1347 with east := ((5/2),(13/128))}
def r1350 : Region := {r1347 with west := ((5/2),(13/128))}
def r1353 : Region := {r1346 with south := ((5/2),(55/128))}
def r1354 : Region := {r1353 with east := ((5/2),(13/128))}
def r1356 : Region := {r1353 with west := ((5/2),(13/128))}
def r1361 : Region := {r1330 with west := ((5/2),(7/64))}
def r1369 : Region := {r1083 with lo := (1/256)}
def r1370 : Region := {r1369 with north := ((5/2),(13/32))}
def r1371 : Region := {r1370 with east := ((5/2),(3/32))}
def r1373 : Region := {r1370 with west := ((5/2),(3/32))}
def r1374 : Region := {r1373 with hi := (3/512)}
def r1375 : Region := {r1374 with north := ((5/2),(25/64))}
def r1377 : Region := {r1374 with south := ((5/2),(25/64))}
def r1378 : Region := {r1377 with east := ((5/2),(7/64))}
def r1379 : Region := {r1378 with hi := (5/1024)}
def p1380 : List ℕ := [0]
noncomputable def a1381 := keep p1380 a1064
def r1382 : Region := {r1379 with north := ((5/2),(51/128))}
def r1384 : Region := {r1379 with south := ((5/2),(51/128))}
def r1385 : Region := {r1384 with east := ((5/2),(13/128))}
def r1387 : Region := {r1384 with west := ((5/2),(13/128))}
def r1392 : Region := {r1378 with lo := (5/1024)}
def r1393 : Region := {r1392 with north := ((5/2),(51/128))}
def r1395 : Region := {r1392 with south := ((5/2),(51/128))}
def r1399 : Region := {r1377 with west := ((5/2),(7/64))}
def r1403 : Region := {r1373 with lo := (3/512)}
def r1407 : Region := {r1369 with south := ((5/2),(13/32))}
def r1408 : Region := {r1407 with east := ((5/2),(3/32))}
def r1410 : Region := {r1407 with west := ((5/2),(3/32))}
def r1411 : Region := {r1410 with hi := (3/512)}
def r1412 : Region := {r1411 with north := ((5/2),(27/64))}
def r1413 : Region := {r1412 with east := ((5/2),(7/64))}
def r1414 : Region := {r1413 with hi := (5/1024)}
def p1415 : List ℕ := [0]
noncomputable def a1416 := keep p1415 a1064
def r1419 : Region := {r1413 with lo := (5/1024)}
def r1422 : Region := {r1412 with west := ((5/2),(7/64))}
def r1425 : Region := {r1411 with south := ((5/2),(27/64))}
def r1426 : Region := {r1425 with east := ((5/2),(7/64))}
def r1427 : Region := {r1426 with hi := (5/1024)}
def p1428 : List ℕ := [0]
noncomputable def a1429 := keep p1428 a1064
def r1432 : Region := {r1426 with lo := (5/1024)}
def r1435 : Region := {r1425 with west := ((5/2),(7/64))}
def r1439 : Region := {r1410 with lo := (3/512)}
def r1446 : Region := {r1062 with south := ((5/2),(7/16))}
def r1447 : Region := {r1446 with east := ((5/2),(1/16))}
def r1449 : Region := {r1446 with west := ((5/2),(1/16))}
def r1450 : Region := {r1449 with hi := (1/256)}
def p1451 : List ℕ := [0]
noncomputable def a1452 := keep p1451 a1064
def r1453 : Region := {r1450 with north := ((5/2),(15/32))}
def r1454 : Region := {r1453 with east := ((5/2),(3/32))}
def r1456 : Region := {r1453 with west := ((5/2),(3/32))}
def r1457 : Region := {r1456 with hi := (1/512)}
def r1458 : Region := {r1457 with north := ((5/2),(29/64))}
def r1459 : Region := {r1458 with east := ((5/2),(7/64))}
def r1460 : Region := {r1459 with hi := (1/1024)}
def r1461 : Region := {r1460 with north := ((5/2),(57/128))}
def r1462 : Region := {r1461 with east := ((5/2),(13/128))}
def r1464 : Region := {r1461 with west := ((5/2),(13/128))}
def r1467 : Region := {r1460 with south := ((5/2),(57/128))}
def r1468 : Region := {r1467 with east := ((5/2),(13/128))}
def r1470 : Region := {r1467 with west := ((5/2),(13/128))}
def r1474 : Region := {r1459 with lo := (1/1024)}
def r1475 : Region := {r1474 with north := ((5/2),(57/128))}
def r1476 : Region := {r1475 with east := ((5/2),(13/128))}
def r1478 : Region := {r1475 with west := ((5/2),(13/128))}
def r1481 : Region := {r1474 with south := ((5/2),(57/128))}
def r1482 : Region := {r1481 with east := ((5/2),(13/128))}
def r1484 : Region := {r1481 with west := ((5/2),(13/128))}
def r1489 : Region := {r1458 with west := ((5/2),(7/64))}
def r1492 : Region := {r1457 with south := ((5/2),(29/64))}
def r1493 : Region := {r1492 with east := ((5/2),(7/64))}
def r1494 : Region := {r1493 with hi := (1/1024)}
def r1495 : Region := {r1494 with north := ((5/2),(59/128))}
def r1496 : Region := {r1495 with east := ((5/2),(13/128))}
def r1498 : Region := {r1495 with west := ((5/2),(13/128))}
def r1501 : Region := {r1494 with south := ((5/2),(59/128))}
def r1502 : Region := {r1501 with east := ((5/2),(13/128))}
def r1504 : Region := {r1501 with west := ((5/2),(13/128))}
def r1508 : Region := {r1493 with lo := (1/1024)}
def r1509 : Region := {r1508 with north := ((5/2),(59/128))}
def r1510 : Region := {r1509 with east := ((5/2),(13/128))}
def r1512 : Region := {r1509 with west := ((5/2),(13/128))}
def r1515 : Region := {r1508 with south := ((5/2),(59/128))}
def r1516 : Region := {r1515 with east := ((5/2),(13/128))}
def r1518 : Region := {r1515 with west := ((5/2),(13/128))}
def r1523 : Region := {r1492 with west := ((5/2),(7/64))}
def r1527 : Region := {r1456 with lo := (1/512)}
def r1528 : Region := {r1527 with north := ((5/2),(29/64))}
def r1529 : Region := {r1528 with east := ((5/2),(7/64))}
def r1530 : Region := {r1529 with hi := (3/1024)}
def r1531 : Region := {r1530 with north := ((5/2),(57/128))}
def r1532 : Region := {r1531 with east := ((5/2),(13/128))}
def r1534 : Region := {r1531 with west := ((5/2),(13/128))}
def r1537 : Region := {r1530 with south := ((5/2),(57/128))}
def r1538 : Region := {r1537 with east := ((5/2),(13/128))}
def r1540 : Region := {r1537 with west := ((5/2),(13/128))}
def r1544 : Region := {r1529 with lo := (3/1024)}
def r1545 : Region := {r1544 with north := ((5/2),(57/128))}
def r1546 : Region := {r1545 with east := ((5/2),(13/128))}
def r1548 : Region := {r1545 with west := ((5/2),(13/128))}
def r1551 : Region := {r1544 with south := ((5/2),(57/128))}
def r1552 : Region := {r1551 with east := ((5/2),(13/128))}
def r1554 : Region := {r1551 with west := ((5/2),(13/128))}
def r1559 : Region := {r1528 with west := ((5/2),(7/64))}
def r1562 : Region := {r1527 with south := ((5/2),(29/64))}
def r1563 : Region := {r1562 with east := ((5/2),(7/64))}
def r1564 : Region := {r1563 with hi := (3/1024)}
def r1565 : Region := {r1564 with north := ((5/2),(59/128))}
def r1566 : Region := {r1565 with east := ((5/2),(13/128))}
def r1568 : Region := {r1565 with west := ((5/2),(13/128))}
def r1571 : Region := {r1564 with south := ((5/2),(59/128))}
def r1572 : Region := {r1571 with east := ((5/2),(13/128))}
def r1574 : Region := {r1571 with west := ((5/2),(13/128))}
def r1578 : Region := {r1563 with lo := (3/1024)}
def r1579 : Region := {r1578 with north := ((5/2),(59/128))}
def r1580 : Region := {r1579 with east := ((5/2),(13/128))}
def r1582 : Region := {r1579 with west := ((5/2),(13/128))}
def r1585 : Region := {r1578 with south := ((5/2),(59/128))}
def r1586 : Region := {r1585 with east := ((5/2),(13/128))}
def r1588 : Region := {r1585 with west := ((5/2),(13/128))}
def r1593 : Region := {r1562 with west := ((5/2),(7/64))}
def r1599 : Region := {r1450 with south := ((5/2),(15/32))}
def r1600 : Region := {r1599 with east := ((5/2),(3/32))}
def r1602 : Region := {r1599 with west := ((5/2),(3/32))}
def r1603 : Region := {r1602 with hi := (1/512)}
def r1604 : Region := {r1603 with north := ((5/2),(31/64))}
def r1605 : Region := {r1604 with east := ((5/2),(7/64))}
def r1606 : Region := {r1605 with hi := (1/1024)}
def r1607 : Region := {r1606 with north := ((5/2),(61/128))}
def r1608 : Region := {r1607 with east := ((5/2),(13/128))}
def r1610 : Region := {r1607 with west := ((5/2),(13/128))}
def r1613 : Region := {r1606 with south := ((5/2),(61/128))}
def r1614 : Region := {r1613 with east := ((5/2),(13/128))}
def r1616 : Region := {r1613 with west := ((5/2),(13/128))}
def r1620 : Region := {r1605 with lo := (1/1024)}
def r1621 : Region := {r1620 with north := ((5/2),(61/128))}
def r1622 : Region := {r1621 with east := ((5/2),(13/128))}
def r1624 : Region := {r1621 with west := ((5/2),(13/128))}
def r1627 : Region := {r1620 with south := ((5/2),(61/128))}
def r1628 : Region := {r1627 with east := ((5/2),(13/128))}
def r1630 : Region := {r1627 with west := ((5/2),(13/128))}
def r1635 : Region := {r1604 with west := ((5/2),(7/64))}
def r1638 : Region := {r1603 with south := ((5/2),(31/64))}
def r1639 : Region := {r1638 with east := ((5/2),(7/64))}
def r1640 : Region := {r1639 with hi := (1/1024)}
def r1641 : Region := {r1640 with north := ((5/2),(63/128))}
def r1642 : Region := {r1641 with east := ((5/2),(13/128))}
def r1644 : Region := {r1641 with west := ((5/2),(13/128))}
def r1647 : Region := {r1640 with south := ((5/2),(63/128))}
def r1648 : Region := {r1647 with east := ((5/2),(13/128))}
def r1650 : Region := {r1647 with west := ((5/2),(13/128))}
def r1654 : Region := {r1639 with lo := (1/1024)}
def r1655 : Region := {r1654 with north := ((5/2),(63/128))}
def r1656 : Region := {r1655 with east := ((5/2),(13/128))}
def r1658 : Region := {r1655 with west := ((5/2),(13/128))}
def r1661 : Region := {r1654 with south := ((5/2),(63/128))}
def r1662 : Region := {r1661 with east := ((5/2),(13/128))}
def r1664 : Region := {r1661 with west := ((5/2),(13/128))}
def r1669 : Region := {r1638 with west := ((5/2),(7/64))}
def r1673 : Region := {r1602 with lo := (1/512)}
def r1674 : Region := {r1673 with north := ((5/2),(31/64))}
def r1675 : Region := {r1674 with east := ((5/2),(7/64))}
def r1676 : Region := {r1675 with hi := (3/1024)}
def r1677 : Region := {r1676 with north := ((5/2),(61/128))}
def r1678 : Region := {r1677 with east := ((5/2),(13/128))}
def r1680 : Region := {r1677 with west := ((5/2),(13/128))}
def r1683 : Region := {r1676 with south := ((5/2),(61/128))}
def r1684 : Region := {r1683 with east := ((5/2),(13/128))}
def r1686 : Region := {r1683 with west := ((5/2),(13/128))}
def r1690 : Region := {r1675 with lo := (3/1024)}
def r1691 : Region := {r1690 with north := ((5/2),(61/128))}
def r1692 : Region := {r1691 with east := ((5/2),(13/128))}
def r1694 : Region := {r1691 with west := ((5/2),(13/128))}
def r1697 : Region := {r1690 with south := ((5/2),(61/128))}
def r1698 : Region := {r1697 with east := ((5/2),(13/128))}
def r1700 : Region := {r1697 with west := ((5/2),(13/128))}
def r1705 : Region := {r1674 with west := ((5/2),(7/64))}
def r1708 : Region := {r1673 with south := ((5/2),(31/64))}
def r1709 : Region := {r1708 with east := ((5/2),(7/64))}
def r1710 : Region := {r1709 with hi := (3/1024)}
def r1711 : Region := {r1710 with north := ((5/2),(63/128))}
def r1712 : Region := {r1711 with east := ((5/2),(13/128))}
def r1714 : Region := {r1711 with west := ((5/2),(13/128))}
def r1717 : Region := {r1710 with south := ((5/2),(63/128))}
def r1718 : Region := {r1717 with east := ((5/2),(13/128))}
def r1720 : Region := {r1717 with west := ((5/2),(13/128))}
def r1724 : Region := {r1709 with lo := (3/1024)}
def r1725 : Region := {r1724 with north := ((5/2),(63/128))}
def r1726 : Region := {r1725 with east := ((5/2),(13/128))}
def r1728 : Region := {r1725 with west := ((5/2),(13/128))}
def r1731 : Region := {r1724 with south := ((5/2),(63/128))}
def r1732 : Region := {r1731 with east := ((5/2),(13/128))}
def r1734 : Region := {r1731 with west := ((5/2),(13/128))}
def r1739 : Region := {r1708 with west := ((5/2),(7/64))}
def r1747 : Region := {r1449 with lo := (1/256)}
def r1748 : Region := {r1747 with north := ((5/2),(15/32))}
def r1749 : Region := {r1748 with east := ((5/2),(3/32))}
def r1751 : Region := {r1748 with west := ((5/2),(3/32))}
def r1752 : Region := {r1751 with hi := (3/512)}
def r1753 : Region := {r1752 with north := ((5/2),(29/64))}
def r1754 : Region := {r1753 with east := ((5/2),(7/64))}
def r1755 : Region := {r1754 with hi := (5/1024)}
def p1756 : List ℕ := [0]
noncomputable def a1757 := keep p1756 a1064
def r1760 : Region := {r1754 with lo := (5/1024)}
def r1763 : Region := {r1753 with west := ((5/2),(7/64))}
def r1766 : Region := {r1752 with south := ((5/2),(29/64))}
def r1767 : Region := {r1766 with east := ((5/2),(7/64))}
def r1768 : Region := {r1767 with hi := (5/1024)}
def p1769 : List ℕ := [0]
noncomputable def a1770 := keep p1769 a1064
def r1773 : Region := {r1767 with lo := (5/1024)}
def r1776 : Region := {r1766 with west := ((5/2),(7/64))}
def r1780 : Region := {r1751 with lo := (3/512)}
def r1784 : Region := {r1747 with south := ((5/2),(15/32))}
def r1785 : Region := {r1784 with east := ((5/2),(3/32))}
def r1787 : Region := {r1784 with west := ((5/2),(3/32))}
def r1795 : Region := {r1059 with lo := (1/128)}
def p1796 : List ℕ := [3,6]
noncomputable def a1797 := keep p1796 a1061
def r1798 : Region := {r1795 with north := ((5/2),(7/16))}
def r1799 : Region := {r1798 with east := ((5/2),(1/16))}
def r1800 : Region := {r1799 with hi := (3/256)}
def p1801 : List ℕ := [3]
noncomputable def a1802 := keep p1801 a1797
def r1803 : Region := {r1800 with north := ((5/2),(13/32))}
def r1805 : Region := {r1800 with south := ((5/2),(13/32))}
def r1809 : Region := {r1799 with lo := (3/256)}
def r1810 : Region := {r1809 with north := ((5/2),(13/32))}
def r1812 : Region := {r1809 with south := ((5/2),(13/32))}
def r1816 : Region := {r1798 with west := ((5/2),(1/16))}
def r1817 : Region := {r1816 with hi := (3/256)}
def r1818 : Region := {r1817 with north := ((5/2),(13/32))}
def r1819 : Region := {r1818 with east := ((5/2),(3/32))}
def p1820 : List ℕ := [3]
noncomputable def a1821 := keep p1820 a1797
def r1824 : Region := {r1818 with west := ((5/2),(3/32))}
def r1827 : Region := {r1817 with south := ((5/2),(13/32))}
def r1828 : Region := {r1827 with east := ((5/2),(3/32))}
def p1829 : List ℕ := [3]
noncomputable def a1830 := keep p1829 a1797
def r1833 : Region := {r1827 with west := ((5/2),(3/32))}
def r1837 : Region := {r1816 with lo := (3/256)}
def p1838 : List ℕ := [2]
noncomputable def a1839 := keep p1838 a1797
def r1840 : Region := {r1837 with north := ((5/2),(13/32))}
def r1841 : Region := {r1840 with east := ((5/2),(3/32))}
def r1843 : Region := {r1840 with west := ((5/2),(3/32))}
def r1846 : Region := {r1837 with south := ((5/2),(13/32))}
def r1847 : Region := {r1846 with east := ((5/2),(3/32))}
def r1849 : Region := {r1846 with west := ((5/2),(3/32))}
def r1856 : Region := {r1795 with south := ((5/2),(7/16))}
def r1857 : Region := {r1856 with east := ((5/2),(1/16))}
def r1859 : Region := {r1856 with west := ((5/2),(1/16))}
def r1860 : Region := {r1859 with hi := (3/256)}
def r1861 : Region := {r1860 with north := ((5/2),(15/32))}
def r1862 : Region := {r1861 with east := ((5/2),(3/32))}
def p1863 : List ℕ := [3]
noncomputable def a1864 := keep p1863 a1797
def r1867 : Region := {r1861 with west := ((5/2),(3/32))}
def r1870 : Region := {r1860 with south := ((5/2),(15/32))}
def r1871 : Region := {r1870 with east := ((5/2),(3/32))}
def p1872 : List ℕ := [3]
noncomputable def a1873 := keep p1872 a1797
def r1876 : Region := {r1870 with west := ((5/2),(3/32))}
def r1880 : Region := {r1859 with lo := (3/256)}
def p1881 : List ℕ := [2]
noncomputable def a1882 := keep p1881 a1797
def r1883 : Region := {r1880 with north := ((5/2),(15/32))}
def r1884 : Region := {r1883 with east := ((5/2),(3/32))}
def r1886 : Region := {r1883 with west := ((5/2),(3/32))}
def r1889 : Region := {r1880 with south := ((5/2),(15/32))}
def r1890 : Region := {r1889 with east := ((5/2),(3/32))}
def r1892 : Region := {r1889 with west := ((5/2),(3/32))}
def r1903 : Region := {r1058 with west := ((5/2),(1/8))}
def r1904 : Region := {r1903 with hi := (1/128)}
def p1905 : List ℕ := [3,0,0,5]
noncomputable def a1906 := keep p1905 a602
def r1907 : Region := {r1904 with north := ((5/2),(7/16))}
def r1908 : Region := {r1907 with east := ((5/2),(3/16))}
def p1909 : List ℕ := [1]
noncomputable def a1910 := keep p1909 a1906
def r1913 : Region := {r1907 with west := ((5/2),(3/16))}
def r1916 : Region := {r1904 with south := ((5/2),(7/16))}
def r1917 : Region := {r1916 with east := ((5/2),(3/16))}
def p1918 : List ℕ := [1]
noncomputable def a1919 := keep p1918 a1906
def r1922 : Region := {r1916 with west := ((5/2),(3/16))}
def r1927 : Region := {r1903 with lo := (1/128)}
def p1928 : List ℕ := [4,6]
noncomputable def a1929 := keep p1928 a602
def r1930 : Region := {r1927 with north := ((5/2),(7/16))}
def r1931 : Region := {r1930 with east := ((5/2),(3/16))}
def r1933 : Region := {r1930 with west := ((5/2),(3/16))}
def r1936 : Region := {r1927 with south := ((5/2),(7/16))}
def r1937 : Region := {r1936 with east := ((5/2),(3/16))}
def r1939 : Region := {r1936 with west := ((5/2),(3/16))}
def r1948 : Region := {r597 with lo := (1/64)}
def p1949 : List ℕ := [4]
noncomputable def a1950 := keep p1949 a599
def r1951 : Region := {r1948 with north := ((5/2),(3/8))}
def p1952 : List ℕ := [13]
noncomputable def a1953 := keep p1952 a1950
def r1954 : Region := {r1951 with east := ((5/2),(1/8))}
def r1955 : Region := {r1954 with hi := (3/128)}
def p1956 : List ℕ := [2,0,0,2,0,0,0,2]
noncomputable def a1957 := keep p1956 a1953
def r1958 : Region := {r1955 with north := ((5/2),(5/16))}
def r1959 : Region := {r1958 with east := ((5/2),(1/16))}
def r1961 : Region := {r1958 with west := ((5/2),(1/16))}
def r1962 : Region := {r1961 with hi := (5/256)}
def p1963 : List ℕ := [3,6]
noncomputable def a1964 := keep p1963 a1957
def r1965 : Region := {r1962 with north := ((5/2),(9/32))}
def r1966 : Region := {r1965 with east := ((5/2),(3/32))}
def r1968 : Region := {r1965 with west := ((5/2),(3/32))}
def r1971 : Region := {r1962 with south := ((5/2),(9/32))}
def r1972 : Region := {r1971 with east := ((5/2),(3/32))}
def r1974 : Region := {r1971 with west := ((5/2),(3/32))}
def r1979 : Region := {r1961 with lo := (5/256)}
def r1980 : Region := {r1979 with north := ((5/2),(9/32))}
def p1981 : List ℕ := [3]
noncomputable def a1982 := keep p1981 a1957
def r1983 : Region := {r1980 with east := ((5/2),(3/32))}
def r1985 : Region := {r1980 with west := ((5/2),(3/32))}
def r1989 : Region := {r1979 with south := ((5/2),(9/32))}
def r1990 : Region := {r1989 with east := ((5/2),(3/32))}
def r1992 : Region := {r1989 with west := ((5/2),(3/32))}
def r1998 : Region := {r1955 with south := ((5/2),(5/16))}
def r1999 : Region := {r1998 with east := ((5/2),(1/16))}
def r2001 : Region := {r1998 with west := ((5/2),(1/16))}
def r2002 : Region := {r2001 with hi := (5/256)}
def p2003 : List ℕ := [3,6]
noncomputable def a2004 := keep p2003 a1957
def r2005 : Region := {r2002 with north := ((5/2),(11/32))}
def r2006 : Region := {r2005 with east := ((5/2),(3/32))}
def r2008 : Region := {r2005 with west := ((5/2),(3/32))}
def r2011 : Region := {r2002 with south := ((5/2),(11/32))}
def r2012 : Region := {r2011 with east := ((5/2),(3/32))}
def r2014 : Region := {r2011 with west := ((5/2),(3/32))}
def r2019 : Region := {r2001 with lo := (5/256)}
def p2020 : List ℕ := [10]
noncomputable def a2021 := keep p2020 a1957
def r2022 : Region := {r2019 with north := ((5/2),(11/32))}
def r2023 : Region := {r2022 with east := ((5/2),(3/32))}
def r2025 : Region := {r2022 with west := ((5/2),(3/32))}
def r2028 : Region := {r2019 with south := ((5/2),(11/32))}
def r2029 : Region := {r2028 with east := ((5/2),(3/32))}
def r2031 : Region := {r2028 with west := ((5/2),(3/32))}
def r2040 : Region := {r1954 with lo := (3/128)}
def p2041 : List ℕ := [4,2,1,0]
noncomputable def a2042 := keep p2041 a1953
def r2043 : Region := {r2040 with north := ((5/2),(5/16))}
def p2044 : List ℕ := [6]
noncomputable def a2045 := keep p2044 a2042
def r2046 : Region := {r2043 with east := ((5/2),(1/16))}
def r2048 : Region := {r2043 with west := ((5/2),(1/16))}
def p2049 : List ℕ := [2,0,4]
noncomputable def a2050 := keep p2049 a2045
def r2051 : Region := {r2048 with hi := (7/256)}
def r2052 : Region := {r2051 with north := ((5/2),(9/32))}
def r2053 : Region := {r2052 with east := ((5/2),(3/32))}
def r2055 : Region := {r2052 with west := ((5/2),(3/32))}
def r2058 : Region := {r2051 with south := ((5/2),(9/32))}
def r2059 : Region := {r2058 with east := ((5/2),(3/32))}
def r2061 : Region := {r2058 with west := ((5/2),(3/32))}
def r2065 : Region := {r2048 with lo := (7/256)}
def r2066 : Region := {r2065 with north := ((5/2),(9/32))}
def r2067 : Region := {r2066 with east := ((5/2),(3/32))}
def r2069 : Region := {r2066 with west := ((5/2),(3/32))}
def p2070 : List ℕ := [8]
noncomputable def a2071 := keep p2070 a2050
def r2075 : Region := {r2065 with south := ((5/2),(9/32))}
def r2076 : Region := {r2075 with east := ((5/2),(3/32))}
def r2078 : Region := {r2075 with west := ((5/2),(3/32))}
def p2079 : List ℕ := [8]
noncomputable def a2080 := keep p2079 a2050
def r2089 : Region := {r2040 with south := ((5/2),(5/16))}
def p2090 : List ℕ := [3]
noncomputable def a2091 := keep p2090 a2042
def r2092 : Region := {r2089 with east := ((5/2),(1/16))}
def r2094 : Region := {r2089 with west := ((5/2),(1/16))}
def p2095 : List ℕ := [2,2,2]
noncomputable def a2096 := keep p2095 a2091
def r2097 : Region := {r2094 with hi := (7/256)}
def r2098 : Region := {r2097 with north := ((5/2),(11/32))}
def r2099 : Region := {r2098 with east := ((5/2),(3/32))}
def r2101 : Region := {r2098 with west := ((5/2),(3/32))}
def r2104 : Region := {r2097 with south := ((5/2),(11/32))}
def p2105 : List ℕ := [10]
noncomputable def a2106 := keep p2105 a2096
def r2107 : Region := {r2104 with east := ((5/2),(3/32))}
def r2109 : Region := {r2104 with west := ((5/2),(3/32))}
def r2114 : Region := {r2094 with lo := (7/256)}
def r2115 : Region := {r2114 with north := ((5/2),(11/32))}
def r2116 : Region := {r2115 with east := ((5/2),(3/32))}
def r2118 : Region := {r2115 with west := ((5/2),(3/32))}
def p2119 : List ℕ := [8]
noncomputable def a2120 := keep p2119 a2096
def r2124 : Region := {r2114 with south := ((5/2),(11/32))}
def p2125 : List ℕ := [10]
noncomputable def a2126 := keep p2125 a2096
def r2127 : Region := {r2124 with east := ((5/2),(3/32))}
def r2129 : Region := {r2124 with west := ((5/2),(3/32))}
def p2130 : List ℕ := [8]
noncomputable def a2131 := keep p2130 a2126
def r2144 : Region := {r1951 with west := ((5/2),(1/8))}
def p2145 : List ℕ := [2,0,0,3,4]
noncomputable def a2146 := keep p2145 a1953
def r2147 : Region := {r2144 with hi := (3/128)}
def p2148 : List ℕ := [4,0,0]
noncomputable def a2149 := keep p2148 a2146
def r2150 : Region := {r2147 with north := ((5/2),(5/16))}
def r2151 : Region := {r2150 with east := ((5/2),(3/16))}
def r2153 : Region := {r2150 with west := ((5/2),(3/16))}
def r2156 : Region := {r2147 with south := ((5/2),(5/16))}
def r2157 : Region := {r2156 with east := ((5/2),(3/16))}
def r2159 : Region := {r2156 with west := ((5/2),(3/16))}
def r2164 : Region := {r2144 with lo := (3/128)}
def p2165 : List ℕ := [6]
noncomputable def a2166 := keep p2165 a2146
def r2167 : Region := {r2164 with north := ((5/2),(5/16))}
def r2168 : Region := {r2167 with east := ((5/2),(3/16))}
def r2170 : Region := {r2167 with west := ((5/2),(3/16))}
def p2171 : List ℕ := [10]
noncomputable def a2172 := keep p2171 a2166
def r2176 : Region := {r2164 with south := ((5/2),(5/16))}
def p2177 : List ℕ := [4,0]
noncomputable def a2178 := keep p2177 a2166
def r2179 : Region := {r2176 with east := ((5/2),(3/16))}
def r2181 : Region := {r2176 with west := ((5/2),(3/16))}
def p2182 : List ℕ := [8]
noncomputable def a2183 := keep p2182 a2178
def r2194 : Region := {r1948 with south := ((5/2),(3/8))}
def r2195 : Region := {r2194 with east := ((5/2),(1/8))}
def p2196 : List ℕ := [7,1]
noncomputable def a2197 := keep p2196 a1950
def r2198 : Region := {r2195 with hi := (3/128)}
def p2199 : List ℕ := [2,0,0,2,3,0,4]
noncomputable def a2200 := keep p2199 a2197
def r2201 : Region := {r2198 with north := ((5/2),(7/16))}
def p2202 : List ℕ := [4]
noncomputable def a2203 := keep p2202 a2200
def r2204 : Region := {r2201 with east := ((5/2),(1/16))}
def r2205 : Region := {r2204 with hi := (5/256)}
def p2206 : List ℕ := [3]
noncomputable def a2207 := keep p2206 a2203
def r2210 : Region := {r2204 with lo := (5/256)}
def r2213 : Region := {r2201 with west := ((5/2),(1/16))}
def r2214 : Region := {r2213 with hi := (5/256)}
def p2215 : List ℕ := [3]
noncomputable def a2216 := keep p2215 a2203
def r2217 : Region := {r2214 with north := ((5/2),(13/32))}
def r2218 : Region := {r2217 with east := ((5/2),(3/32))}
def r2220 : Region := {r2217 with west := ((5/2),(3/32))}
def r2223 : Region := {r2214 with south := ((5/2),(13/32))}
def r2224 : Region := {r2223 with east := ((5/2),(3/32))}
def r2226 : Region := {r2223 with west := ((5/2),(3/32))}
def r2231 : Region := {r2213 with lo := (5/256)}
def r2232 : Region := {r2231 with north := ((5/2),(13/32))}
def r2233 : Region := {r2232 with east := ((5/2),(3/32))}
def r2235 : Region := {r2232 with west := ((5/2),(3/32))}
def r2238 : Region := {r2231 with south := ((5/2),(13/32))}
def r2239 : Region := {r2238 with east := ((5/2),(3/32))}
def r2241 : Region := {r2238 with west := ((5/2),(3/32))}
def r2248 : Region := {r2198 with south := ((5/2),(7/16))}
def r2249 : Region := {r2248 with east := ((5/2),(1/16))}
def r2251 : Region := {r2248 with west := ((5/2),(1/16))}
def r2252 : Region := {r2251 with hi := (5/256)}
def p2253 : List ℕ := [4]
noncomputable def a2254 := keep p2253 a2200
def r2255 : Region := {r2252 with north := ((5/2),(15/32))}
def r2256 : Region := {r2255 with east := ((5/2),(3/32))}
def r2258 : Region := {r2255 with west := ((5/2),(3/32))}
def r2261 : Region := {r2252 with south := ((5/2),(15/32))}
def r2262 : Region := {r2261 with east := ((5/2),(3/32))}
def r2264 : Region := {r2261 with west := ((5/2),(3/32))}
def r2269 : Region := {r2251 with lo := (5/256)}
def p2270 : List ℕ := [4]
noncomputable def a2271 := keep p2270 a2200
def r2272 : Region := {r2269 with north := ((5/2),(15/32))}
def r2273 : Region := {r2272 with east := ((5/2),(3/32))}
def r2275 : Region := {r2272 with west := ((5/2),(3/32))}
def r2278 : Region := {r2269 with south := ((5/2),(15/32))}
def r2279 : Region := {r2278 with east := ((5/2),(3/32))}
def r2281 : Region := {r2278 with west := ((5/2),(3/32))}
def r2290 : Region := {r2195 with lo := (3/128)}
def p2291 : List ℕ := [3,8]
noncomputable def a2292 := keep p2291 a2197
def r2293 : Region := {r2290 with north := ((5/2),(7/16))}
def p2294 : List ℕ := [7]
noncomputable def a2295 := keep p2294 a2292
def r2296 : Region := {r2293 with east := ((5/2),(1/16))}
def r2297 : Region := {r2296 with hi := (7/256)}
def p2298 : List ℕ := [2,0,2,2,4]
noncomputable def a2299 := keep p2298 a2295
def r2302 : Region := {r2296 with lo := (7/256)}
def p2303 : List ℕ := [2,11]
noncomputable def a2304 := keep p2303 a2295
def r2308 : Region := {r2293 with west := ((5/2),(1/16))}
def p2309 : List ℕ := [2,6]
noncomputable def a2310 := keep p2309 a2295
def r2311 : Region := {r2308 with hi := (7/256)}
def p2312 : List ℕ := [2,2,6]
noncomputable def a2313 := keep p2312 a2310
def r2314 : Region := {r2311 with north := ((5/2),(13/32))}
def r2315 : Region := {r2314 with east := ((5/2),(3/32))}
def r2317 : Region := {r2314 with west := ((5/2),(3/32))}
def r2320 : Region := {r2311 with south := ((5/2),(13/32))}
def r2321 : Region := {r2320 with east := ((5/2),(3/32))}
def r2323 : Region := {r2320 with west := ((5/2),(3/32))}
def r2328 : Region := {r2308 with lo := (7/256)}
def p2329 : List ℕ := [12]
noncomputable def a2330 := keep p2329 a2310
def r2331 : Region := {r2328 with north := ((5/2),(13/32))}
def r2332 : Region := {r2331 with east := ((5/2),(3/32))}
def r2334 : Region := {r2331 with west := ((5/2),(3/32))}
def p2335 : List ℕ := [10]
noncomputable def a2336 := keep p2335 a2330
def r2340 : Region := {r2328 with south := ((5/2),(13/32))}
def p2341 : List ℕ := [11]
noncomputable def a2342 := keep p2341 a2330
def r2343 : Region := {r2340 with east := ((5/2),(3/32))}
def r2345 : Region := {r2340 with west := ((5/2),(3/32))}
def p2346 : List ℕ := [10]
noncomputable def a2347 := keep p2346 a2342
def r2358 : Region := {r2290 with south := ((5/2),(7/16))}
def p2359 : List ℕ := [2,12]
noncomputable def a2360 := keep p2359 a2292
def r2361 : Region := {r2358 with east := ((5/2),(1/16))}
def r2363 : Region := {r2358 with west := ((5/2),(1/16))}
def r2364 : Region := {r2363 with hi := (7/256)}
def p2365 : List ℕ := [6,2]
noncomputable def a2366 := keep p2365 a2360
def r2367 : Region := {r2364 with north := ((5/2),(15/32))}
def p2368 : List ℕ := [5]
noncomputable def a2369 := keep p2368 a2366
def r2370 : Region := {r2367 with east := ((5/2),(3/32))}
def r2372 : Region := {r2367 with west := ((5/2),(3/32))}
def r2376 : Region := {r2364 with south := ((5/2),(15/32))}
def p2377 : List ℕ := [11]
noncomputable def a2378 := keep p2377 a2366
def r2379 : Region := {r2376 with east := ((5/2),(3/32))}
def r2381 : Region := {r2376 with west := ((5/2),(3/32))}
def r2387 : Region := {r2363 with lo := (7/256)}
def p2388 : List ℕ := [6,4,1]
noncomputable def a2389 := keep p2388 a2360
def r2390 : Region := {r2387 with north := ((5/2),(15/32))}
def r2391 : Region := {r2390 with east := ((5/2),(3/32))}
def r2393 : Region := {r2390 with west := ((5/2),(3/32))}
def p2394 : List ℕ := [10]
noncomputable def a2395 := keep p2394 a2389
def r2399 : Region := {r2387 with south := ((5/2),(15/32))}
def r2400 : Region := {r2399 with east := ((5/2),(3/32))}
def r2402 : Region := {r2399 with west := ((5/2),(3/32))}
def p2403 : List ℕ := [10]
noncomputable def a2404 := keep p2403 a2389
def r2417 : Region := {r2194 with west := ((5/2),(1/8))}
def p2418 : List ℕ := [2,0,10]
noncomputable def a2419 := keep p2418 a1950
def r2420 : Region := {r2417 with hi := (3/128)}
def p2421 : List ℕ := [2,2,0,0,3,4]
noncomputable def a2422 := keep p2421 a2419
def r2423 : Region := {r2420 with north := ((5/2),(7/16))}
def p2424 : List ℕ := [4]
noncomputable def a2425 := keep p2424 a2422
def r2426 : Region := {r2423 with east := ((5/2),(3/16))}
def r2428 : Region := {r2423 with west := ((5/2),(3/16))}
def r2432 : Region := {r2420 with south := ((5/2),(7/16))}
def r2433 : Region := {r2432 with east := ((5/2),(3/16))}
def r2435 : Region := {r2432 with west := ((5/2),(3/16))}
def r2440 : Region := {r2417 with lo := (3/128)}
def p2441 : List ℕ := [5,1]
noncomputable def a2442 := keep p2441 a2419
def r2443 : Region := {r2440 with north := ((5/2),(7/16))}
def p2444 : List ℕ := [6,2]
noncomputable def a2445 := keep p2444 a2442
def r2446 : Region := {r2443 with east := ((5/2),(3/16))}
def r2448 : Region := {r2443 with west := ((5/2),(3/16))}
def p2449 : List ℕ := [10]
noncomputable def a2450 := keep p2449 a2445
def r2455 : Region := {r2440 with south := ((5/2),(7/16))}
def p2456 : List ℕ := [14]
noncomputable def a2457 := keep p2456 a2442
def r2458 : Region := {r2455 with east := ((5/2),(3/16))}
def r2460 : Region := {r2455 with west := ((5/2),(3/16))}
def p2461 : List ℕ := [12]
noncomputable def a2462 := keep p2461 a2457
def r2476 : Region := {r596 with west := ((5/2),(1/4))}
def r2477 : Region := {r2476 with hi := (1/64)}
def p2478 : List ℕ := [2,0,1,1,0,0,0,3,0,5]
noncomputable def a2479 := keep p2478 a2
def r2480 : Region := {r2477 with north := ((5/2),(3/8))}
def p2481 : List ℕ := [4]
noncomputable def a2482 := keep p2481 a2479
def r2483 : Region := {r2480 with east := ((5/2),(3/8))}
def r2484 : Region := {r2483 with hi := (1/128)}
def p2485 : List ℕ := [3,0,5]
noncomputable def a2486 := keep p2485 a2482
def r2487 : Region := {r2484 with north := ((5/2),(5/16))}
def r2488 : Region := {r2487 with east := ((5/2),(5/16))}
def r2490 : Region := {r2487 with west := ((5/2),(5/16))}
def r2493 : Region := {r2484 with south := ((5/2),(5/16))}
def r2494 : Region := {r2493 with east := ((5/2),(5/16))}
def r2496 : Region := {r2493 with west := ((5/2),(5/16))}
def r2501 : Region := {r2483 with lo := (1/128)}
def r2502 : Region := {r2501 with north := ((5/2),(5/16))}
def r2503 : Region := {r2502 with east := ((5/2),(5/16))}
def r2505 : Region := {r2502 with west := ((5/2),(5/16))}
def p2506 : List ℕ := [2]
noncomputable def a2507 := keep p2506 a2482
def r2511 : Region := {r2501 with south := ((5/2),(5/16))}
def p2512 : List ℕ := [10]
noncomputable def a2513 := keep p2512 a2482
def r2514 : Region := {r2511 with east := ((5/2),(5/16))}
def r2516 : Region := {r2511 with west := ((5/2),(5/16))}
def p2517 : List ℕ := [2]
noncomputable def a2518 := keep p2517 a2513
def r2525 : Region := {r2480 with west := ((5/2),(3/8))}
def r2526 : Region := {r2525 with hi := (1/128)}
def p2527 : List ℕ := [3,6]
noncomputable def a2528 := keep p2527 a2482
def r2531 : Region := {r2525 with lo := (1/128)}
def p2532 : List ℕ := [2]
noncomputable def a2533 := keep p2532 a2482
def r2539 : Region := {r2477 with south := ((5/2),(3/8))}
def r2540 : Region := {r2539 with east := ((5/2),(3/8))}
def r2541 : Region := {r2540 with hi := (1/128)}
def p2542 : List ℕ := [3,0,0,5]
noncomputable def a2543 := keep p2542 a2479
def r2544 : Region := {r2541 with north := ((5/2),(7/16))}
def r2545 : Region := {r2544 with east := ((5/2),(5/16))}
def r2546 : Region := {r2545 with hi := (1/256)}
def p2547 : List ℕ := [0,0]
noncomputable def a2548 := keep p2547 a2543
def r2549 : Region := {r2546 with north := ((5/2),(13/32))}
def r2550 : Region := {r2549 with east := ((5/2),(9/32))}
def r2552 : Region := {r2549 with west := ((5/2),(9/32))}
def r2553 : Region := {r2552 with hi := (1/512)}
def r2554 : Region := {r2553 with north := ((5/2),(25/64))}
def r2556 : Region := {r2553 with south := ((5/2),(25/64))}
def r2557 : Region := {r2556 with east := ((5/2),(19/64))}
def r2559 : Region := {r2556 with west := ((5/2),(19/64))}
def r2563 : Region := {r2552 with lo := (1/512)}
def r2564 : Region := {r2563 with north := ((5/2),(25/64))}
def r2566 : Region := {r2563 with south := ((5/2),(25/64))}
def r2571 : Region := {r2546 with south := ((5/2),(13/32))}
def r2575 : Region := {r2545 with lo := (1/256)}
def r2576 : Region := {r2575 with north := ((5/2),(13/32))}
def r2577 : Region := {r2576 with east := ((5/2),(9/32))}
def r2579 : Region := {r2576 with west := ((5/2),(9/32))}
def r2580 : Region := {r2579 with hi := (3/512)}
def p2581 : List ℕ := [1]
noncomputable def a2582 := keep p2581 a2543
def r2583 : Region := {r2580 with north := ((5/2),(25/64))}
def r2585 : Region := {r2580 with south := ((5/2),(25/64))}
def r2589 : Region := {r2579 with lo := (3/512)}
def r2590 : Region := {r2589 with north := ((5/2),(25/64))}
def r2592 : Region := {r2589 with south := ((5/2),(25/64))}
def r2597 : Region := {r2575 with south := ((5/2),(13/32))}
def r2601 : Region := {r2544 with west := ((5/2),(5/16))}
def r2602 : Region := {r2601 with hi := (1/256)}
def p2603 : List ℕ := [0,0]
noncomputable def a2604 := keep p2603 a2543
def r2605 : Region := {r2602 with north := ((5/2),(13/32))}
def r2607 : Region := {r2602 with south := ((5/2),(13/32))}
def r2611 : Region := {r2601 with lo := (1/256)}
def r2612 : Region := {r2611 with north := ((5/2),(13/32))}
def r2614 : Region := {r2611 with south := ((5/2),(13/32))}
def r2619 : Region := {r2541 with south := ((5/2),(7/16))}
def r2620 : Region := {r2619 with east := ((5/2),(5/16))}
def r2622 : Region := {r2619 with west := ((5/2),(5/16))}
def r2627 : Region := {r2540 with lo := (1/128)}
def p2628 : List ℕ := [4,6]
noncomputable def a2629 := keep p2628 a2479
def r2630 : Region := {r2627 with north := ((5/2),(7/16))}
def r2631 : Region := {r2630 with east := ((5/2),(5/16))}
def r2632 : Region := {r2631 with hi := (3/256)}
def p2633 : List ℕ := [3]
noncomputable def a2634 := keep p2633 a2629
def r2635 : Region := {r2632 with north := ((5/2),(13/32))}
def r2636 : Region := {r2635 with east := ((5/2),(9/32))}
def r2638 : Region := {r2635 with west := ((5/2),(9/32))}
def p2639 : List ℕ := [2]
noncomputable def a2640 := keep p2639 a2634
def r2644 : Region := {r2632 with south := ((5/2),(13/32))}
def r2648 : Region := {r2631 with lo := (3/256)}
def p2649 : List ℕ := [2]
noncomputable def a2650 := keep p2649 a2629
def r2651 : Region := {r2648 with north := ((5/2),(13/32))}
def r2653 : Region := {r2648 with south := ((5/2),(13/32))}
def r2658 : Region := {r2630 with west := ((5/2),(5/16))}
def p2659 : List ℕ := [2]
noncomputable def a2660 := keep p2659 a2629
def r2661 : Region := {r2658 with hi := (3/256)}
def p2662 : List ℕ := [2]
noncomputable def a2663 := keep p2662 a2660
def r2664 : Region := {r2661 with north := ((5/2),(13/32))}
def r2666 : Region := {r2661 with south := ((5/2),(13/32))}
def r2670 : Region := {r2658 with lo := (3/256)}
def r2671 : Region := {r2670 with north := ((5/2),(13/32))}
def r2673 : Region := {r2670 with south := ((5/2),(13/32))}
def r2679 : Region := {r2627 with south := ((5/2),(7/16))}
def r2680 : Region := {r2679 with east := ((5/2),(5/16))}
def r2681 : Region := {r2680 with hi := (3/256)}
def p2682 : List ℕ := [3]
noncomputable def a2683 := keep p2682 a2629
def r2686 : Region := {r2680 with lo := (3/256)}
def p2687 : List ℕ := [2]
noncomputable def a2688 := keep p2687 a2629
def r2692 : Region := {r2679 with west := ((5/2),(5/16))}
def p2693 : List ℕ := [2]
noncomputable def a2694 := keep p2693 a2629
def r2701 : Region := {r2539 with west := ((5/2),(3/8))}
def r2702 : Region := {r2701 with hi := (1/128)}
def p2703 : List ℕ := [3,0,6]
noncomputable def a2704 := keep p2703 a2479
def r2705 : Region := {r2702 with north := ((5/2),(7/16))}
def r2706 : Region := {r2705 with east := ((5/2),(7/16))}
def r2707 : Region := {r2706 with hi := (1/256)}
def p2708 : List ℕ := [0,0,1]
noncomputable def a2709 := keep p2708 a2704
def r2710 : Region := {r2707 with north := ((5/2),(13/32))}
def r2712 : Region := {r2707 with south := ((5/2),(13/32))}
def r2716 : Region := {r2706 with lo := (1/256)}
def r2717 : Region := {r2716 with north := ((5/2),(13/32))}
def r2719 : Region := {r2716 with south := ((5/2),(13/32))}
def r2723 : Region := {r2705 with west := ((5/2),(7/16))}
def r2724 : Region := {r2723 with hi := (1/256)}
def p2725 : List ℕ := [0,0,1]
noncomputable def a2726 := keep p2725 a2704
def r2727 : Region := {r2724 with north := ((5/2),(13/32))}
def r2729 : Region := {r2724 with south := ((5/2),(13/32))}
def r2733 : Region := {r2723 with lo := (1/256)}
def r2734 : Region := {r2733 with north := ((5/2),(13/32))}
def r2736 : Region := {r2733 with south := ((5/2),(13/32))}
def r2741 : Region := {r2702 with south := ((5/2),(7/16))}
def r2745 : Region := {r2701 with lo := (1/128)}
def p2746 : List ℕ := [2,1,6]
noncomputable def a2747 := keep p2746 a2479
def r2748 : Region := {r2745 with north := ((5/2),(7/16))}
def r2749 : Region := {r2748 with east := ((5/2),(7/16))}
def r2750 : Region := {r2749 with hi := (3/256)}
def r2751 : Region := {r2750 with north := ((5/2),(13/32))}
def r2753 : Region := {r2750 with south := ((5/2),(13/32))}
def r2756 : Region := {r2749 with lo := (3/256)}
def r2757 : Region := {r2756 with north := ((5/2),(13/32))}
def r2759 : Region := {r2756 with south := ((5/2),(13/32))}
def r2763 : Region := {r2748 with west := ((5/2),(7/16))}
def r2764 : Region := {r2763 with hi := (3/256)}
def r2765 : Region := {r2764 with north := ((5/2),(13/32))}
def r2767 : Region := {r2764 with south := ((5/2),(13/32))}
def r2770 : Region := {r2763 with lo := (3/256)}
def r2771 : Region := {r2770 with north := ((5/2),(13/32))}
def r2773 : Region := {r2770 with south := ((5/2),(13/32))}
def r2778 : Region := {r2745 with south := ((5/2),(7/16))}
def r2786 : Region := {r2476 with lo := (1/64)}
def p2787 : List ℕ := [2,0,0,10]
noncomputable def a2788 := keep p2787 a2
def r2789 : Region := {r2786 with north := ((5/2),(3/8))}
def p2790 : List ℕ := [2,3,4]
noncomputable def a2791 := keep p2790 a2788
def r2792 : Region := {r2789 with east := ((5/2),(3/8))}
def r2793 : Region := {r2792 with hi := (3/128)}
def p2794 : List ℕ := [4,0,0,7]
noncomputable def a2795 := keep p2794 a2791
def r2796 : Region := {r2793 with north := ((5/2),(5/16))}
def r2797 : Region := {r2796 with east := ((5/2),(5/16))}
def r2799 : Region := {r2796 with west := ((5/2),(5/16))}
def r2802 : Region := {r2793 with south := ((5/2),(5/16))}
def r2803 : Region := {r2802 with east := ((5/2),(5/16))}
def r2805 : Region := {r2802 with west := ((5/2),(5/16))}
def r2810 : Region := {r2792 with lo := (3/128)}
def p2811 : List ℕ := [6,4]
noncomputable def a2812 := keep p2811 a2791
def r2813 : Region := {r2810 with north := ((5/2),(5/16))}
def r2814 : Region := {r2813 with east := ((5/2),(5/16))}
def r2816 : Region := {r2813 with west := ((5/2),(5/16))}
def p2817 : List ℕ := [8]
noncomputable def a2818 := keep p2817 a2812
def r2822 : Region := {r2810 with south := ((5/2),(5/16))}
def p2823 : List ℕ := [4,0]
noncomputable def a2824 := keep p2823 a2812
def r2825 : Region := {r2822 with east := ((5/2),(5/16))}
def r2827 : Region := {r2822 with west := ((5/2),(5/16))}
def p2828 : List ℕ := [6]
noncomputable def a2829 := keep p2828 a2824
def r2837 : Region := {r2789 with west := ((5/2),(3/8))}
def r2838 : Region := {r2837 with hi := (3/128)}
def p2839 : List ℕ := [4,0,0]
noncomputable def a2840 := keep p2839 a2791
def r2843 : Region := {r2837 with lo := (3/128)}
def p2844 : List ℕ := [6,2,1]
noncomputable def a2845 := keep p2844 a2791
def r2851 : Region := {r2786 with south := ((5/2),(3/8))}
def r2852 : Region := {r2851 with east := ((5/2),(3/8))}
def r2853 : Region := {r2852 with hi := (3/128)}
def p2854 : List ℕ := [2,2,0,0,3,5]
noncomputable def a2855 := keep p2854 a2788
def r2856 : Region := {r2853 with north := ((5/2),(7/16))}
def p2857 : List ℕ := [4]
noncomputable def a2858 := keep p2857 a2855
def r2859 : Region := {r2856 with east := ((5/2),(5/16))}
def p2860 : List ℕ := [10]
noncomputable def a2861 := keep p2860 a2858
def r2862 : Region := {r2859 with hi := (5/256)}
def p2863 : List ℕ := [3]
noncomputable def a2864 := keep p2863 a2861
def r2865 : Region := {r2862 with north := ((5/2),(13/32))}
def r2867 : Region := {r2862 with south := ((5/2),(13/32))}
def r2871 : Region := {r2859 with lo := (5/256)}
def r2872 : Region := {r2871 with north := ((5/2),(13/32))}
def r2874 : Region := {r2871 with south := ((5/2),(13/32))}
def r2875 : Region := {r2874 with east := ((5/2),(9/32))}
def r2877 : Region := {r2874 with west := ((5/2),(9/32))}
def p2878 : List ℕ := [8]
noncomputable def a2879 := keep p2878 a2861
def r2886 : Region := {r2856 with west := ((5/2),(5/16))}
def r2887 : Region := {r2886 with hi := (5/256)}
def p2888 : List ℕ := [3,6]
noncomputable def a2889 := keep p2888 a2858
def r2890 : Region := {r2887 with north := ((5/2),(13/32))}
def r2892 : Region := {r2887 with south := ((5/2),(13/32))}
def r2896 : Region := {r2886 with lo := (5/256)}
def p2897 : List ℕ := [8,1]
noncomputable def a2898 := keep p2897 a2858
def r2899 : Region := {r2896 with north := ((5/2),(13/32))}
def r2901 : Region := {r2896 with south := ((5/2),(13/32))}
def r2908 : Region := {r2853 with south := ((5/2),(7/16))}
def p2909 : List ℕ := [11]
noncomputable def a2910 := keep p2909 a2855
def r2911 : Region := {r2908 with east := ((5/2),(5/16))}
def r2912 : Region := {r2911 with hi := (5/256)}
def p2913 : List ℕ := [4]
noncomputable def a2914 := keep p2913 a2910
def r2917 : Region := {r2911 with lo := (5/256)}
def p2918 : List ℕ := [4]
noncomputable def a2919 := keep p2918 a2910
def r2923 : Region := {r2908 with west := ((5/2),(5/16))}
def r2929 : Region := {r2852 with lo := (3/128)}
def p2930 : List ℕ := [5,1,6]
noncomputable def a2931 := keep p2930 a2788
def r2932 : Region := {r2929 with north := ((5/2),(7/16))}
def p2933 : List ℕ := [6,2]
noncomputable def a2934 := keep p2933 a2931
def r2935 : Region := {r2932 with east := ((5/2),(5/16))}
def r2936 : Region := {r2935 with hi := (7/256)}
def p2937 : List ℕ := [2,2,5,0]
noncomputable def a2938 := keep p2937 a2934
def r2939 : Region := {r2936 with north := ((5/2),(13/32))}
def r2941 : Region := {r2936 with south := ((5/2),(13/32))}
def r2945 : Region := {r2935 with lo := (7/256)}
def p2946 : List ℕ := [8,2]
noncomputable def a2947 := keep p2946 a2934
def r2948 : Region := {r2945 with north := ((5/2),(13/32))}
def p2949 : List ℕ := [5]
noncomputable def a2950 := keep p2949 a2947
def r2953 : Region := {r2945 with south := ((5/2),(13/32))}
def p2954 : List ℕ := [8,0]
noncomputable def a2955 := keep p2954 a2947
def r2961 : Region := {r2932 with west := ((5/2),(5/16))}
def p2962 : List ℕ := [8]
noncomputable def a2963 := keep p2962 a2934
def r2964 : Region := {r2961 with hi := (7/256)}
def p2965 : List ℕ := [2,2,4]
noncomputable def a2966 := keep p2965 a2963
def r2967 : Region := {r2964 with north := ((5/2),(13/32))}
def r2969 : Region := {r2964 with south := ((5/2),(13/32))}
def r2973 : Region := {r2961 with lo := (7/256)}
def p2974 : List ℕ := [10]
noncomputable def a2975 := keep p2974 a2963
def r2976 : Region := {r2973 with north := ((5/2),(13/32))}
def p2977 : List ℕ := [5]
noncomputable def a2978 := keep p2977 a2975
def r2981 : Region := {r2973 with south := ((5/2),(13/32))}
def p2982 : List ℕ := [8,0]
noncomputable def a2983 := keep p2982 a2975
def r2992 : Region := {r2929 with south := ((5/2),(7/16))}
def p2993 : List ℕ := [13]
noncomputable def a2994 := keep p2993 a2931
def r2995 : Region := {r2992 with east := ((5/2),(5/16))}
def r2996 : Region := {r2995 with hi := (7/256)}
def p2997 : List ℕ := [5,0,2,3]
noncomputable def a2998 := keep p2997 a2994
def r3001 : Region := {r2995 with lo := (7/256)}
def p3002 : List ℕ := [6,2,0,0,0]
noncomputable def a3003 := keep p3002 a2994
def r3007 : Region := {r2992 with west := ((5/2),(5/16))}
def p3008 : List ℕ := [9,0]
noncomputable def a3009 := keep p3008 a2994
def r3017 : Region := {r2851 with west := ((5/2),(3/8))}
def r3018 : Region := {r3017 with hi := (3/128)}
def p3019 : List ℕ := [2,2,0,0,3]
noncomputable def a3020 := keep p3019 a2788
def r3021 : Region := {r3018 with north := ((5/2),(7/16))}
def p3022 : List ℕ := [4]
noncomputable def a3023 := keep p3022 a3020
def r3024 : Region := {r3021 with east := ((5/2),(7/16))}
def p3025 : List ℕ := [11]
noncomputable def a3026 := keep p3025 a3023
def r3027 : Region := {r3024 with hi := (5/256)}
def p3028 : List ℕ := [3,6]
noncomputable def a3029 := keep p3028 a3026
def r3030 : Region := {r3027 with north := ((5/2),(13/32))}
def r3032 : Region := {r3027 with south := ((5/2),(13/32))}
def r3036 : Region := {r3024 with lo := (5/256)}
def p3037 : List ℕ := [8,1]
noncomputable def a3038 := keep p3037 a3026
def r3039 : Region := {r3036 with north := ((5/2),(13/32))}
def r3041 : Region := {r3036 with south := ((5/2),(13/32))}
def r3047 : Region := {r3021 with west := ((5/2),(7/16))}
def p3048 : List ℕ := [8]
noncomputable def a3049 := keep p3048 a3023
def r3050 : Region := {r3047 with hi := (5/256)}
def p3051 : List ℕ := [3,5,0]
noncomputable def a3052 := keep p3051 a3049
def r3053 : Region := {r3050 with north := ((5/2),(13/32))}
def r3055 : Region := {r3050 with south := ((5/2),(13/32))}
def r3059 : Region := {r3047 with lo := (5/256)}
def p3060 : List ℕ := [6,2]
noncomputable def a3061 := keep p3060 a3049
def r3062 : Region := {r3059 with north := ((5/2),(13/32))}
def r3064 : Region := {r3059 with south := ((5/2),(13/32))}
def r3065 : Region := {r3064 with east := ((5/2),(15/32))}
def p3066 : List ℕ := [8]
noncomputable def a3067 := keep p3066 a3061
def r3070 : Region := {r3064 with west := ((5/2),(15/32))}
def r3079 : Region := {r3018 with south := ((5/2),(7/16))}
def p3080 : List ℕ := [11]
noncomputable def a3081 := keep p3080 a3020
def r3082 : Region := {r3079 with east := ((5/2),(7/16))}
def p3083 : List ℕ := [11]
noncomputable def a3084 := keep p3083 a3081
def r3087 : Region := {r3079 with west := ((5/2),(7/16))}
def p3088 : List ℕ := [9]
noncomputable def a3089 := keep p3088 a3081
def r3090 : Region := {r3087 with hi := (5/256)}
def p3091 : List ℕ := [4,5]
noncomputable def a3092 := keep p3091 a3089
def r3095 : Region := {r3087 with lo := (5/256)}
def p3096 : List ℕ := [4,2]
noncomputable def a3097 := keep p3096 a3089
def r3098 : Region := {r3095 with north := ((5/2),(15/32))}
def r3099 : Region := {r3098 with east := ((5/2),(15/32))}
def p3100 : List ℕ := [8]
noncomputable def a3101 := keep p3100 a3097
def r3104 : Region := {r3098 with west := ((5/2),(15/32))}
def r3107 : Region := {r3095 with south := ((5/2),(15/32))}
def r3117 : Region := {r3017 with lo := (3/128)}
def p3118 : List ℕ := [5,1,3,0,1]
noncomputable def a3119 := keep p3118 a2788
def r3120 : Region := {r3117 with north := ((5/2),(7/16))}
def p3121 : List ℕ := [6]
noncomputable def a3122 := keep p3121 a3119
def r3123 : Region := {r3120 with east := ((5/2),(7/16))}
def r3124 : Region := {r3123 with hi := (7/256)}
def p3125 : List ℕ := [2,2,4]
noncomputable def a3126 := keep p3125 a3122
def r3127 : Region := {r3124 with north := ((5/2),(13/32))}
def r3129 : Region := {r3124 with south := ((5/2),(13/32))}
def r3133 : Region := {r3123 with lo := (7/256)}
def p3134 : List ℕ := [10]
noncomputable def a3135 := keep p3134 a3122
def r3136 : Region := {r3133 with north := ((5/2),(13/32))}
def p3137 : List ℕ := [5]
noncomputable def a3138 := keep p3137 a3135
def r3141 : Region := {r3133 with south := ((5/2),(13/32))}
def p3142 : List ℕ := [8,0]
noncomputable def a3143 := keep p3142 a3135
def r3149 : Region := {r3120 with west := ((5/2),(7/16))}
def r3150 : Region := {r3149 with hi := (7/256)}
def p3151 : List ℕ := [2,2,4]
noncomputable def a3152 := keep p3151 a3122
def r3153 : Region := {r3150 with north := ((5/2),(13/32))}
def r3155 : Region := {r3150 with south := ((5/2),(13/32))}
def r3156 : Region := {r3155 with east := ((5/2),(15/32))}
def r3158 : Region := {r3155 with west := ((5/2),(15/32))}
def r3163 : Region := {r3149 with lo := (7/256)}
def p3164 : List ℕ := [10]
noncomputable def a3165 := keep p3164 a3122
def r3166 : Region := {r3163 with north := ((5/2),(13/32))}
def p3167 : List ℕ := [5]
noncomputable def a3168 := keep p3167 a3165
def r3171 : Region := {r3163 with south := ((5/2),(13/32))}
def p3172 : List ℕ := [8]
noncomputable def a3173 := keep p3172 a3165
def r3174 : Region := {r3171 with east := ((5/2),(15/32))}
def r3176 : Region := {r3171 with west := ((5/2),(15/32))}
def r3177 : Region := {r3176 with hi := (15/512)}
def p3178 : List ℕ := [5]
noncomputable def a3179 := keep p3178 a3173
def r3182 : Region := {r3176 with lo := (15/512)}
def p3183 : List ℕ := [5,1,0]
noncomputable def a3184 := keep p3183 a3173
def r3195 : Region := {r3117 with south := ((5/2),(7/16))}
def p3196 : List ℕ := [11]
noncomputable def a3197 := keep p3196 a3119
def r3198 : Region := {r3195 with east := ((5/2),(7/16))}
def r3200 : Region := {r3195 with west := ((5/2),(7/16))}
def r3201 : Region := {r3200 with hi := (7/256)}
def p3202 : List ℕ := [5,0]
noncomputable def a3203 := keep p3202 a3197
def r3204 : Region := {r3201 with north := ((5/2),(15/32))}
def r3205 : Region := {r3204 with east := ((5/2),(15/32))}
def r3207 : Region := {r3204 with west := ((5/2),(15/32))}
def r3208 : Region := {r3207 with hi := (13/512)}
def p3209 : List ℕ := [2]
noncomputable def a3210 := keep p3209 a3203
def r3213 : Region := {r3207 with lo := (13/512)}
def p3214 : List ℕ := [7]
noncomputable def a3215 := keep p3214 a3203
def r3220 : Region := {r3201 with south := ((5/2),(15/32))}
def p3221 : List ℕ := [7]
noncomputable def a3222 := keep p3221 a3203
def r3223 : Region := {r3220 with east := ((5/2),(15/32))}
def r3225 : Region := {r3220 with west := ((5/2),(15/32))}
def r3231 : Region := {r3200 with lo := (7/256)}
def p3232 : List ℕ := [6,2,0]
noncomputable def a3233 := keep p3232 a3197
def r3234 : Region := {r3231 with north := ((5/2),(15/32))}
def r3235 : Region := {r3234 with east := ((5/2),(15/32))}
def r3237 : Region := {r3234 with west := ((5/2),(15/32))}
def r3240 : Region := {r3231 with south := ((5/2),(15/32))}
def r3241 : Region := {r3240 with east := ((5/2),(15/32))}
def r3243 : Region := {r3240 with west := ((5/2),(15/32))}
def p3244 : List ℕ := [7]
noncomputable def a3245 := keep p3244 a3233
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,7,27,17,0,41,10,25,35,11,38,19,4,62,14,57,65,10,3,7,12,52,45,30,47,23,7,30,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .low .middle
def p1 : List ℕ := [0,0,1,2,0,0,0,2,0,3,1,5,0,0,0,1,1,0,3,0,0,1,0,1,0,0,4,0,2,1,2,0,1,0,8,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [7,0,9,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [33]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((401/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,0,7,2,1,0,3,0,6,2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((5/2),(1/8))}
def p17 : List ℕ := [8]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((801/320),(7/16))}
def p20 : List ℕ := [7,1]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [1,8,7]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((5/2),(1/16))}
def r27 : Region := {r22 with west := ((5/2),(1/16))}
def r28 : Region := {r27 with north := ((1601/640),(15/32))}
def p29 : List ℕ := [8]
noncomputable def a30 := keep p29 a24
def r31 : Region := {r28 with hi := (1/256)}
def r32 : Region := {r31 with east := ((5/2),(3/32))}
def r34 : Region := {r31 with west := ((5/2),(3/32))}
def r35 : Region := {r34 with north := ((3201/1280),(31/64))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a30
def r38 : Region := {r35 with hi := (1/512)}
def r39 : Region := {r38 with east := ((5/2),(7/64))}
def r40 : Region := {r39 with north := ((6401/2560),(63/128))}
def r41 : Region := {r40 with hi := (1/1024)}
def r42 : Region := {r41 with east := ((5/2),(13/128))}
def r44 : Region := {r41 with west := ((5/2),(13/128))}
def r47 : Region := {r40 with lo := (1/1024)}
def r48 : Region := {r47 with east := ((5/2),(13/128))}
def r50 : Region := {r47 with west := ((5/2),(13/128))}
def r54 : Region := {r39 with south := ((6401/2560),(63/128))}
def r55 : Region := {r54 with hi := (1/1024)}
def r56 : Region := {r55 with east := ((5/2),(13/128))}
def r58 : Region := {r55 with west := ((5/2),(13/128))}
def r61 : Region := {r54 with lo := (1/1024)}
def r62 : Region := {r61 with east := ((5/2),(13/128))}
def r64 : Region := {r61 with west := ((5/2),(13/128))}
def r69 : Region := {r38 with west := ((5/2),(7/64))}
def r72 : Region := {r35 with lo := (1/512)}
def r73 : Region := {r72 with east := ((5/2),(7/64))}
def r74 : Region := {r73 with north := ((6401/2560),(63/128))}
def r75 : Region := {r74 with hi := (3/1024)}
def r76 : Region := {r75 with east := ((5/2),(13/128))}
def r78 : Region := {r75 with west := ((5/2),(13/128))}
def r81 : Region := {r74 with lo := (3/1024)}
def r84 : Region := {r73 with south := ((6401/2560),(63/128))}
def r85 : Region := {r84 with hi := (3/1024)}
def r86 : Region := {r85 with east := ((5/2),(13/128))}
def r88 : Region := {r85 with west := ((5/2),(13/128))}
def r91 : Region := {r84 with lo := (3/1024)}
def r95 : Region := {r72 with west := ((5/2),(7/64))}
def r100 : Region := {r34 with south := ((3201/1280),(31/64))}
def r101 : Region := {r100 with hi := (1/512)}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a30
def r104 : Region := {r101 with east := ((5/2),(7/64))}
def r105 : Region := {r104 with north := ((6403/2560),(61/128))}
def r106 : Region := {r105 with hi := (1/1024)}
def r107 : Region := {r106 with east := ((5/2),(13/128))}
def r109 : Region := {r106 with west := ((5/2),(13/128))}
def r112 : Region := {r105 with lo := (1/1024)}
def r113 : Region := {r112 with east := ((5/2),(13/128))}
def r115 : Region := {r112 with west := ((5/2),(13/128))}
def r119 : Region := {r104 with south := ((6403/2560),(61/128))}
def r120 : Region := {r119 with hi := (1/1024)}
def r121 : Region := {r120 with east := ((5/2),(13/128))}
def r123 : Region := {r120 with west := ((5/2),(13/128))}
def r126 : Region := {r119 with lo := (1/1024)}
def r127 : Region := {r126 with east := ((5/2),(13/128))}
def r129 : Region := {r126 with west := ((5/2),(13/128))}
def r134 : Region := {r101 with west := ((5/2),(7/64))}
def r138 : Region := {r100 with lo := (1/512)}
def r143 : Region := {r28 with lo := (1/256)}
def r144 : Region := {r143 with east := ((5/2),(3/32))}
def r146 : Region := {r143 with west := ((5/2),(3/32))}
def r151 : Region := {r27 with south := ((1601/640),(15/32))}
def r152 : Region := {r151 with hi := (1/256)}
def p153 : List ℕ := [8]
noncomputable def a154 := keep p153 a24
def r155 : Region := {r152 with east := ((5/2),(3/32))}
def r157 : Region := {r152 with west := ((5/2),(3/32))}
def r158 : Region := {r157 with north := ((3203/1280),(29/64))}
def r159 : Region := {r158 with hi := (1/512)}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a154
def r162 : Region := {r159 with east := ((5/2),(7/64))}
def r163 : Region := {r162 with north := ((1281/512),(59/128))}
def r164 : Region := {r163 with hi := (1/1024)}
def r165 : Region := {r164 with east := ((5/2),(13/128))}
def r167 : Region := {r164 with west := ((5/2),(13/128))}
def r170 : Region := {r163 with lo := (1/1024)}
def r171 : Region := {r170 with east := ((5/2),(13/128))}
def r173 : Region := {r170 with west := ((5/2),(13/128))}
def r177 : Region := {r162 with south := ((1281/512),(59/128))}
def r178 : Region := {r177 with hi := (1/1024)}
def r179 : Region := {r178 with east := ((5/2),(13/128))}
def r181 : Region := {r178 with west := ((5/2),(13/128))}
def r184 : Region := {r177 with lo := (1/1024)}
def r188 : Region := {r159 with west := ((5/2),(7/64))}
def r192 : Region := {r158 with lo := (1/512)}
def r195 : Region := {r157 with south := ((3203/1280),(29/64))}
def r196 : Region := {r195 with hi := (1/512)}
def r197 : Region := {r196 with east := ((5/2),(7/64))}
def r198 : Region := {r197 with north := ((6407/2560),(57/128))}
def p199 : List ℕ := [0]
noncomputable def a200 := keep p199 a154
def r201 : Region := {r198 with hi := (1/1024)}
def r202 : Region := {r201 with east := ((5/2),(13/128))}
def r203 : Region := {r202 with north := ((1251269531/500000000),(115/256))}
def r204 : Region := {r203 with hi := (1/2048)}
def r205 : Region := {r204 with east := ((5/2),(25/256))}
def r207 : Region := {r204 with west := ((5/2),(25/256))}
def r210 : Region := {r203 with lo := (1/2048)}
def r213 : Region := {r202 with south := ((1251269531/500000000),(115/256))}
def r214 : Region := {r213 with hi := (1/2048)}
def r215 : Region := {r214 with east := ((5/2),(25/256))}
def r217 : Region := {r214 with west := ((5/2),(25/256))}
def r220 : Region := {r213 with lo := (1/2048)}
def r224 : Region := {r201 with west := ((5/2),(13/128))}
def r227 : Region := {r198 with lo := (1/1024)}
def r231 : Region := {r197 with south := ((6407/2560),(57/128))}
def r232 : Region := {r231 with hi := (1/1024)}
def p233 : List ℕ := [0]
noncomputable def a234 := keep p233 a154
def r235 : Region := {r232 with east := ((5/2),(13/128))}
def r236 : Region := {r235 with north := ((2502929687/1000000000),(113/256))}
def r237 : Region := {r236 with hi := (1/2048)}
def r238 : Region := {r237 with east := ((5/2),(25/256))}
def r240 : Region := {r237 with west := ((5/2),(25/256))}
def r243 : Region := {r236 with lo := (1/2048)}
def r246 : Region := {r235 with south := ((2502929687/1000000000),(113/256))}
def r247 : Region := {r246 with hi := (1/2048)}
def r248 : Region := {r247 with east := ((5/2),(25/256))}
def r250 : Region := {r247 with west := ((5/2),(25/256))}
def r253 : Region := {r246 with lo := (1/2048)}
def r257 : Region := {r232 with west := ((5/2),(13/128))}
def r261 : Region := {r231 with lo := (1/1024)}
def r265 : Region := {r196 with west := ((5/2),(7/64))}
def r268 : Region := {r195 with lo := (1/512)}
def r274 : Region := {r151 with lo := (1/256)}
def p275 : List ℕ := [8]
noncomputable def a276 := keep p275 a24
def r277 : Region := {r274 with east := ((5/2),(3/32))}
def r279 : Region := {r274 with west := ((5/2),(3/32))}
def r287 : Region := {r19 with lo := (1/128)}
def p288 : List ℕ := [18]
noncomputable def a289 := keep p288 a21
def r290 : Region := {r287 with east := ((5/2),(1/16))}
def r292 : Region := {r287 with west := ((5/2),(1/16))}
def r293 : Region := {r292 with north := ((1601/640),(15/32))}
def r294 : Region := {r293 with hi := (3/256)}
def p295 : List ℕ := [9]
noncomputable def a296 := keep p295 a289
def r297 : Region := {r294 with east := ((5/2),(3/32))}
def p298 : List ℕ := [9]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with west := ((5/2),(3/32))}
def r306 : Region := {r293 with lo := (3/256)}
def p307 : List ℕ := [5,3]
noncomputable def a308 := keep p307 a289
def r309 : Region := {r306 with east := ((5/2),(3/32))}
def r311 : Region := {r306 with west := ((5/2),(3/32))}
def r316 : Region := {r292 with south := ((1601/640),(15/32))}
def r317 : Region := {r316 with hi := (3/256)}
def p318 : List ℕ := [9]
noncomputable def a319 := keep p318 a289
def r320 : Region := {r317 with east := ((5/2),(3/32))}
def p321 : List ℕ := [9]
noncomputable def a322 := keep p321 a319
def r325 : Region := {r317 with west := ((5/2),(3/32))}
def r329 : Region := {r316 with lo := (3/256)}
def p330 : List ℕ := [5,3]
noncomputable def a331 := keep p330 a289
def r332 : Region := {r329 with east := ((5/2),(3/32))}
def r334 : Region := {r329 with west := ((5/2),(3/32))}
def r344 : Region := {r16 with south := ((801/320),(7/16))}
def p345 : List ℕ := [20]
noncomputable def a346 := keep p345 a18
def r347 : Region := {r344 with hi := (1/128)}
def p348 : List ℕ := [1,5,1,2]
noncomputable def a349 := keep p348 a346
def r350 : Region := {r347 with east := ((5/2),(1/16))}
def r352 : Region := {r347 with west := ((5/2),(1/16))}
def r353 : Region := {r352 with north := ((1603/640),(13/32))}
def r354 : Region := {r353 with hi := (1/256)}
def r355 : Region := {r354 with east := ((5/2),(3/32))}
def r357 : Region := {r354 with west := ((5/2),(3/32))}
def r358 : Region := {r357 with north := ((641/256),(27/64))}
def p359 : List ℕ := [8]
noncomputable def a360 := keep p359 a349
def r361 : Region := {r358 with hi := (1/512)}
def r362 : Region := {r361 with east := ((5/2),(7/64))}
def r363 : Region := {r362 with north := ((6409/2560),(55/128))}
def r364 : Region := {r363 with hi := (1/1024)}
def p365 : List ℕ := [0]
noncomputable def a366 := keep p365 a360
def r369 : Region := {r363 with lo := (1/1024)}
def r372 : Region := {r362 with south := ((6409/2560),(55/128))}
def r375 : Region := {r361 with west := ((5/2),(7/64))}
def r378 : Region := {r358 with lo := (1/512)}
def r382 : Region := {r357 with south := ((641/256),(27/64))}
def r386 : Region := {r353 with lo := (1/256)}
def r387 : Region := {r386 with east := ((5/2),(3/32))}
def r389 : Region := {r386 with west := ((5/2),(3/32))}
def r393 : Region := {r352 with south := ((1603/640),(13/32))}
def r394 : Region := {r393 with hi := (1/256)}
def r395 : Region := {r394 with east := ((5/2),(3/32))}
def r397 : Region := {r394 with west := ((5/2),(3/32))}
def r400 : Region := {r393 with lo := (1/256)}
def r401 : Region := {r400 with east := ((5/2),(3/32))}
def r403 : Region := {r400 with west := ((5/2),(3/32))}
def r410 : Region := {r344 with lo := (1/128)}
def p411 : List ℕ := [7]
noncomputable def a412 := keep p411 a346
def r413 : Region := {r410 with east := ((5/2),(1/16))}
def r415 : Region := {r410 with west := ((5/2),(1/16))}
def r416 : Region := {r415 with north := ((1603/640),(13/32))}
def r417 : Region := {r416 with hi := (3/256)}
def p418 : List ℕ := [8]
noncomputable def a419 := keep p418 a412
def r420 : Region := {r417 with east := ((5/2),(3/32))}
def p421 : List ℕ := [10]
noncomputable def a422 := keep p421 a419
def r425 : Region := {r417 with west := ((5/2),(3/32))}
def r429 : Region := {r416 with lo := (3/256)}
def p430 : List ℕ := [5]
noncomputable def a431 := keep p430 a412
def r432 : Region := {r429 with east := ((5/2),(3/32))}
def r434 : Region := {r429 with west := ((5/2),(3/32))}
def r439 : Region := {r415 with south := ((1603/640),(13/32))}
def r440 : Region := {r439 with hi := (3/256)}
def p441 : List ℕ := [8]
noncomputable def a442 := keep p441 a412
def r443 : Region := {r440 with east := ((5/2),(3/32))}
def p444 : List ℕ := [10]
noncomputable def a445 := keep p444 a442
def r448 : Region := {r440 with west := ((5/2),(3/32))}
def r452 : Region := {r439 with lo := (3/256)}
def p453 : List ℕ := [5]
noncomputable def a454 := keep p453 a412
def r455 : Region := {r452 with east := ((5/2),(3/32))}
def r457 : Region := {r452 with west := ((5/2),(3/32))}
def r469 : Region := {r13 with west := ((5/2),(1/8))}
def r470 : Region := {r469 with north := ((801/320),(7/16))}
def p471 : List ℕ := [7,2]
noncomputable def a472 := keep p471 a15
def r473 : Region := {r470 with hi := (1/128)}
def p474 : List ℕ := [7,3,7]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with east := ((5/2),(3/16))}
def p477 : List ℕ := [1]
noncomputable def a478 := keep p477 a475
def r481 : Region := {r473 with west := ((5/2),(3/16))}
def r485 : Region := {r470 with lo := (1/128)}
def p486 : List ℕ := [19]
noncomputable def a487 := keep p486 a472
def r488 : Region := {r485 with east := ((5/2),(3/16))}
def r490 : Region := {r485 with west := ((5/2),(3/16))}
def r496 : Region := {r469 with south := ((801/320),(7/16))}
def p497 : List ℕ := [21]
noncomputable def a498 := keep p497 a15
def r499 : Region := {r496 with hi := (1/128)}
def p500 : List ℕ := [7,0,1,2]
noncomputable def a501 := keep p500 a498
def r502 : Region := {r499 with east := ((5/2),(3/16))}
def p503 : List ℕ := [1]
noncomputable def a504 := keep p503 a501
def r507 : Region := {r499 with west := ((5/2),(3/16))}
def r511 : Region := {r496 with lo := (1/128)}
def p512 : List ℕ := [7]
noncomputable def a513 := keep p512 a498
def r514 : Region := {r511 with east := ((5/2),(3/16))}
def r516 : Region := {r511 with west := ((5/2),(3/16))}
def r525 : Region := {r12 with lo := (1/64)}
def p526 : List ℕ := [3,3,6,2,4]
noncomputable def a527 := keep p526 a11
def r528 : Region := {r525 with east := ((5/2),(1/8))}
def r529 : Region := {r528 with north := ((801/320),(7/16))}
def p530 : List ℕ := [24]
noncomputable def a531 := keep p530 a527
def r532 : Region := {r529 with hi := (3/128)}
def p533 : List ℕ := [2,6,3,3,6,1]
noncomputable def a534 := keep p533 a531
def r535 : Region := {r532 with east := ((5/2),(1/16))}
def r537 : Region := {r532 with west := ((5/2),(1/16))}
def r538 : Region := {r537 with north := ((1601/640),(15/32))}
def p539 : List ℕ := [6]
noncomputable def a540 := keep p539 a534
def r541 : Region := {r538 with hi := (5/256)}
def p542 : List ℕ := [10]
noncomputable def a543 := keep p542 a540
def r544 : Region := {r541 with east := ((5/2),(3/32))}
def r546 : Region := {r541 with west := ((5/2),(3/32))}
def r550 : Region := {r538 with lo := (5/256)}
def p551 : List ℕ := [10]
noncomputable def a552 := keep p551 a540
def r553 : Region := {r550 with east := ((5/2),(3/32))}
def r555 : Region := {r550 with west := ((5/2),(3/32))}
def r561 : Region := {r537 with south := ((1601/640),(15/32))}
def r562 : Region := {r561 with hi := (5/256)}
def p563 : List ℕ := [6]
noncomputable def a564 := keep p563 a534
def r565 : Region := {r562 with east := ((5/2),(3/32))}
def r567 : Region := {r562 with west := ((5/2),(3/32))}
def r571 : Region := {r561 with lo := (5/256)}
def r572 : Region := {r571 with east := ((5/2),(3/32))}
def r574 : Region := {r571 with west := ((5/2),(3/32))}
def r581 : Region := {r529 with lo := (3/128)}
def p582 : List ℕ := [2,20,0]
noncomputable def a583 := keep p582 a531
def r584 : Region := {r581 with east := ((5/2),(1/16))}
def r586 : Region := {r581 with west := ((5/2),(1/16))}
def p587 : List ℕ := [8]
noncomputable def a588 := keep p587 a583
def r589 : Region := {r586 with north := ((1601/640),(15/32))}
def r590 : Region := {r589 with hi := (7/256)}
def p591 : List ℕ := [12,2,6]
noncomputable def a592 := keep p591 a588
def r593 : Region := {r590 with east := ((5/2),(3/32))}
def r595 : Region := {r590 with west := ((5/2),(3/32))}
def r599 : Region := {r589 with lo := (7/256)}
def p600 : List ℕ := [19]
noncomputable def a601 := keep p600 a588
def r602 : Region := {r599 with east := ((5/2),(3/32))}
def r604 : Region := {r599 with west := ((5/2),(3/32))}
def p605 : List ℕ := [19]
noncomputable def a606 := keep p605 a601
def r612 : Region := {r586 with south := ((1601/640),(15/32))}
def r620 : Region := {r528 with south := ((801/320),(7/16))}
def p621 : List ℕ := [2,22]
noncomputable def a622 := keep p621 a527
def r623 : Region := {r620 with hi := (3/128)}
def p624 : List ℕ := [8,7,6,1]
noncomputable def a625 := keep p624 a622
def r626 : Region := {r623 with east := ((5/2),(1/16))}
def r628 : Region := {r623 with west := ((5/2),(1/16))}
def r629 : Region := {r628 with north := ((1603/640),(13/32))}
def p630 : List ℕ := [11]
noncomputable def a631 := keep p630 a625
def r632 : Region := {r629 with hi := (5/256)}
def p633 : List ℕ := [6]
noncomputable def a634 := keep p633 a631
def r635 : Region := {r632 with east := ((5/2),(3/32))}
def r637 : Region := {r632 with west := ((5/2),(3/32))}
def r641 : Region := {r629 with lo := (5/256)}
def p642 : List ℕ := [19]
noncomputable def a643 := keep p642 a631
def r644 : Region := {r641 with east := ((5/2),(3/32))}
def r646 : Region := {r641 with west := ((5/2),(3/32))}
def r652 : Region := {r628 with south := ((1603/640),(13/32))}
def r653 : Region := {r652 with hi := (5/256)}
def p654 : List ℕ := [11]
noncomputable def a655 := keep p654 a625
def r656 : Region := {r653 with east := ((5/2),(3/32))}
def r658 : Region := {r653 with west := ((5/2),(3/32))}
def r662 : Region := {r652 with lo := (5/256)}
def p663 : List ℕ := [20]
noncomputable def a664 := keep p663 a625
def r665 : Region := {r662 with east := ((5/2),(3/32))}
def r667 : Region := {r662 with west := ((5/2),(3/32))}
def r675 : Region := {r620 with lo := (3/128)}
def p676 : List ℕ := [20,1]
noncomputable def a677 := keep p676 a622
def r678 : Region := {r675 with east := ((5/2),(1/16))}
def r680 : Region := {r675 with west := ((5/2),(1/16))}
def p681 : List ℕ := [21]
noncomputable def a682 := keep p681 a677
def r690 : Region := {r525 with west := ((5/2),(1/8))}
def p691 : List ℕ := [2,21]
noncomputable def a692 := keep p691 a527
def r693 : Region := {r690 with north := ((801/320),(7/16))}
def p694 : List ℕ := [8]
noncomputable def a695 := keep p694 a692
def r696 : Region := {r693 with hi := (3/128)}
def p697 : List ℕ := [11,3,6,1]
noncomputable def a698 := keep p697 a695
def r699 : Region := {r696 with east := ((5/2),(3/16))}
def r701 : Region := {r696 with west := ((5/2),(3/16))}
def r705 : Region := {r693 with lo := (3/128)}
def p706 : List ℕ := [21,0]
noncomputable def a707 := keep p706 a695
def r708 : Region := {r705 with east := ((5/2),(3/16))}
def r710 : Region := {r705 with west := ((5/2),(3/16))}
def p711 : List ℕ := [19,0]
noncomputable def a712 := keep p711 a707
def r719 : Region := {r690 with south := ((801/320),(7/16))}
def p720 : List ℕ := [23]
noncomputable def a721 := keep p720 a692
def r722 : Region := {r719 with hi := (3/128)}
def p723 : List ℕ := [8,7,7]
noncomputable def a724 := keep p723 a721
def r725 : Region := {r722 with east := ((5/2),(3/16))}
def r727 : Region := {r722 with west := ((5/2),(3/16))}
def p728 : List ℕ := [11]
noncomputable def a729 := keep p728 a724
def r734 : Region := {r719 with lo := (3/128)}
def p735 : List ℕ := [20,1]
noncomputable def a736 := keep p735 a721
def r737 : Region := {r734 with east := ((5/2),(3/16))}
def r739 : Region := {r734 with west := ((5/2),(3/16))}
def p740 : List ℕ := [20]
noncomputable def a741 := keep p740 a736
def r753 : Region := {r9 with south := ((401/160),(3/8))}
def p754 : List ℕ := [14,2]
noncomputable def a755 := keep p754 a11
def r756 : Region := {r753 with hi := (1/64)}
def p757 : List ℕ := [2,0,7,3,3,0,6,0,1]
noncomputable def a758 := keep p757 a755
def r759 : Region := {r756 with east := ((5/2),(1/8))}
def r760 : Region := {r759 with north := ((803/320),(5/16))}
def p761 : List ℕ := [8]
noncomputable def a762 := keep p761 a758
def r763 : Region := {r760 with hi := (1/128)}
def p764 : List ℕ := [1,7,2]
noncomputable def a765 := keep p764 a762
def r766 : Region := {r763 with east := ((5/2),(1/16))}
def r768 : Region := {r763 with west := ((5/2),(1/16))}
def r769 : Region := {r768 with north := ((321/128),(11/32))}
def p770 : List ℕ := [6]
noncomputable def a771 := keep p770 a765
def r772 : Region := {r769 with hi := (1/256)}
def r773 : Region := {r772 with east := ((5/2),(3/32))}
def r775 : Region := {r772 with west := ((5/2),(3/32))}
def r778 : Region := {r769 with lo := (1/256)}
def r779 : Region := {r778 with east := ((5/2),(3/32))}
def r781 : Region := {r778 with west := ((5/2),(3/32))}
def r786 : Region := {r768 with south := ((321/128),(11/32))}
def r787 : Region := {r786 with hi := (1/256)}
def p788 : List ℕ := [5]
noncomputable def a789 := keep p788 a765
def r790 : Region := {r787 with east := ((5/2),(3/32))}
def p791 : List ℕ := [5]
noncomputable def a792 := keep p791 a789
def r795 : Region := {r787 with west := ((5/2),(3/32))}
def r799 : Region := {r786 with lo := (1/256)}
def p800 : List ℕ := [5,0]
noncomputable def a801 := keep p800 a765
def r802 : Region := {r799 with east := ((5/2),(3/32))}
def r804 : Region := {r799 with west := ((5/2),(3/32))}
def r812 : Region := {r760 with lo := (1/128)}
def r813 : Region := {r812 with east := ((5/2),(1/16))}
def r815 : Region := {r812 with west := ((5/2),(1/16))}
def r816 : Region := {r815 with north := ((321/128),(11/32))}
def p817 : List ℕ := [7]
noncomputable def a818 := keep p817 a762
def r819 : Region := {r816 with hi := (3/256)}
def p820 : List ℕ := [8]
noncomputable def a821 := keep p820 a818
def r822 : Region := {r819 with east := ((5/2),(3/32))}
def p823 : List ℕ := [10]
noncomputable def a824 := keep p823 a821
def r827 : Region := {r819 with west := ((5/2),(3/32))}
def r831 : Region := {r816 with lo := (3/256)}
def p832 : List ℕ := [5]
noncomputable def a833 := keep p832 a818
def r834 : Region := {r831 with east := ((5/2),(3/32))}
def r836 : Region := {r831 with west := ((5/2),(3/32))}
def r842 : Region := {r815 with south := ((321/128),(11/32))}
def r843 : Region := {r842 with hi := (3/256)}
def p844 : List ℕ := [7]
noncomputable def a845 := keep p844 a762
def r846 : Region := {r843 with east := ((5/2),(3/32))}
def p847 : List ℕ := [11]
noncomputable def a848 := keep p847 a845
def r851 : Region := {r843 with west := ((5/2),(3/32))}
def r855 : Region := {r842 with lo := (3/256)}
def p856 : List ℕ := [5,13]
noncomputable def a857 := keep p856 a762
def r858 : Region := {r855 with east := ((5/2),(3/32))}
def r860 : Region := {r855 with west := ((5/2),(3/32))}
def r869 : Region := {r759 with south := ((803/320),(5/16))}
def r870 : Region := {r869 with hi := (1/128)}
def p871 : List ℕ := [1,4,1,4]
noncomputable def a872 := keep p871 a758
def r873 : Region := {r870 with east := ((5/2),(1/16))}
def r875 : Region := {r870 with west := ((5/2),(1/16))}
def r876 : Region := {r875 with north := ((1607/640),(9/32))}
def p877 : List ℕ := [7]
noncomputable def a878 := keep p877 a872
def r879 : Region := {r876 with hi := (1/256)}
def r880 : Region := {r879 with east := ((5/2),(3/32))}
def r882 : Region := {r879 with west := ((5/2),(3/32))}
def r885 : Region := {r876 with lo := (1/256)}
def r886 : Region := {r885 with east := ((5/2),(3/32))}
def r888 : Region := {r885 with west := ((5/2),(3/32))}
def r893 : Region := {r875 with south := ((1607/640),(9/32))}
def r894 : Region := {r893 with hi := (1/256)}
def p895 : List ℕ := [7]
noncomputable def a896 := keep p895 a872
def r897 : Region := {r894 with east := ((5/2),(3/32))}
def r898 : Region := {r897 with north := ((643/256),(17/64))}
def r899 : Region := {r898 with hi := (1/512)}
def r900 : Region := {r899 with east := ((5/2),(5/64))}
def r902 : Region := {r899 with west := ((5/2),(5/64))}
def r903 : Region := {r902 with north := ((6429/2560),(35/128))}
def r905 : Region := {r902 with south := ((6429/2560),(35/128))}
def p906 : List ℕ := [15]
noncomputable def a907 := keep p906 a896
def r912 : Region := {r898 with lo := (1/512)}
def p913 : List ℕ := [15]
noncomputable def a914 := keep p913 a896
def r918 : Region := {r897 with south := ((643/256),(17/64))}
def p919 : List ℕ := [15]
noncomputable def a920 := keep p919 a896
def r924 : Region := {r894 with west := ((5/2),(3/32))}
def r928 : Region := {r893 with lo := (1/256)}
def p929 : List ℕ := [16]
noncomputable def a930 := keep p929 a872
def r931 : Region := {r928 with east := ((5/2),(3/32))}
def r933 : Region := {r928 with west := ((5/2),(3/32))}
def r941 : Region := {r869 with lo := (1/128)}
def p942 : List ℕ := [20]
noncomputable def a943 := keep p942 a758
def r944 : Region := {r941 with east := ((5/2),(1/16))}
def p945 : List ℕ := [8]
noncomputable def a946 := keep p945 a943
def r949 : Region := {r941 with west := ((5/2),(1/16))}
def r950 : Region := {r949 with north := ((1607/640),(9/32))}
def p951 : List ℕ := [8]
noncomputable def a952 := keep p951 a943
def r953 : Region := {r950 with hi := (3/256)}
def p954 : List ℕ := [6]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with east := ((5/2),(3/32))}
def p957 : List ℕ := [11]
noncomputable def a958 := keep p957 a955
def r961 : Region := {r953 with west := ((5/2),(3/32))}
def r965 : Region := {r950 with lo := (3/256)}
def p966 : List ℕ := [5,0]
noncomputable def a967 := keep p966 a952
def r968 : Region := {r965 with east := ((5/2),(3/32))}
def r970 : Region := {r965 with west := ((5/2),(3/32))}
def r976 : Region := {r949 with south := ((1607/640),(9/32))}
def p977 : List ℕ := [6]
noncomputable def a978 := keep p977 a943
def r979 : Region := {r976 with hi := (3/256)}
def p980 : List ℕ := [7]
noncomputable def a981 := keep p980 a978
def r982 : Region := {r979 with east := ((5/2),(3/32))}
def p983 : List ℕ := [11]
noncomputable def a984 := keep p983 a981
def r987 : Region := {r979 with west := ((5/2),(3/32))}
def r991 : Region := {r976 with lo := (3/256)}
def p992 : List ℕ := [5]
noncomputable def a993 := keep p992 a978
def r994 : Region := {r991 with east := ((5/2),(3/32))}
def p995 : List ℕ := [6]
noncomputable def a996 := keep p995 a993
def r999 : Region := {r991 with west := ((5/2),(3/32))}
def r1010 : Region := {r756 with west := ((5/2),(1/8))}
def r1011 : Region := {r1010 with north := ((803/320),(5/16))}
def r1012 : Region := {r1011 with hi := (1/128)}
def p1013 : List ℕ := [8,1,2]
noncomputable def a1014 := keep p1013 a758
def r1015 : Region := {r1012 with east := ((5/2),(3/16))}
def p1016 : List ℕ := [1]
noncomputable def a1017 := keep p1016 a1014
def r1020 : Region := {r1012 with west := ((5/2),(3/16))}
def r1024 : Region := {r1011 with lo := (1/128)}
def r1025 : Region := {r1024 with east := ((5/2),(3/16))}
def r1027 : Region := {r1024 with west := ((5/2),(3/16))}
def r1031 : Region := {r1010 with south := ((803/320),(5/16))}
def r1032 : Region := {r1031 with hi := (1/128)}
def p1033 : List ℕ := [6,1,4]
noncomputable def a1034 := keep p1033 a758
def r1035 : Region := {r1032 with east := ((5/2),(3/16))}
def p1036 : List ℕ := [1]
noncomputable def a1037 := keep p1036 a1034
def r1040 : Region := {r1032 with west := ((5/2),(3/16))}
def r1044 : Region := {r1031 with lo := (1/128)}
def p1045 : List ℕ := [20]
noncomputable def a1046 := keep p1045 a758
def r1047 : Region := {r1044 with east := ((5/2),(3/16))}
def r1049 : Region := {r1044 with west := ((5/2),(3/16))}
def r1057 : Region := {r753 with lo := (1/64)}
def p1058 : List ℕ := [2,0,3,12,5,1]
noncomputable def a1059 := keep p1058 a755
def r1060 : Region := {r1057 with east := ((5/2),(1/8))}
def r1061 : Region := {r1060 with north := ((803/320),(5/16))}
def r1062 : Region := {r1061 with hi := (3/128)}
def p1063 : List ℕ := [8,13]
noncomputable def a1064 := keep p1063 a1059
def r1065 : Region := {r1062 with east := ((5/2),(1/16))}
def r1067 : Region := {r1062 with west := ((5/2),(1/16))}
def r1068 : Region := {r1067 with north := ((321/128),(11/32))}
def p1069 : List ℕ := [15,6]
noncomputable def a1070 := keep p1069 a1064
def r1071 : Region := {r1068 with hi := (5/256)}
def p1072 : List ℕ := [11]
noncomputable def a1073 := keep p1072 a1070
def r1074 : Region := {r1071 with east := ((5/2),(3/32))}
def r1076 : Region := {r1071 with west := ((5/2),(3/32))}
def r1080 : Region := {r1068 with lo := (5/256)}
def r1081 : Region := {r1080 with east := ((5/2),(3/32))}
def r1083 : Region := {r1080 with west := ((5/2),(3/32))}
def r1088 : Region := {r1067 with south := ((321/128),(11/32))}
def r1089 : Region := {r1088 with hi := (5/256)}
def p1090 : List ℕ := [11,3,6]
noncomputable def a1091 := keep p1090 a1064
def r1092 : Region := {r1089 with east := ((5/2),(3/32))}
def r1094 : Region := {r1089 with west := ((5/2),(3/32))}
def r1098 : Region := {r1088 with lo := (5/256)}
def p1099 : List ℕ := [19]
noncomputable def a1100 := keep p1099 a1064
def r1107 : Region := {r1061 with lo := (3/128)}
def p1108 : List ℕ := [20]
noncomputable def a1109 := keep p1108 a1059
def r1110 : Region := {r1107 with east := ((5/2),(1/16))}
def r1112 : Region := {r1107 with west := ((5/2),(1/16))}
def r1117 : Region := {r1060 with south := ((803/320),(5/16))}
def r1118 : Region := {r1117 with hi := (3/128)}
def p1119 : List ℕ := [8]
noncomputable def a1120 := keep p1119 a1059
def r1121 : Region := {r1118 with east := ((5/2),(1/16))}
def r1123 : Region := {r1118 with west := ((5/2),(1/16))}
def p1124 : List ℕ := [21]
noncomputable def a1125 := keep p1124 a1120
def r1126 : Region := {r1123 with north := ((1607/640),(9/32))}
def r1127 : Region := {r1126 with hi := (5/256)}
def p1128 : List ℕ := [15,6]
noncomputable def a1129 := keep p1128 a1125
def r1130 : Region := {r1127 with east := ((5/2),(3/32))}
def r1132 : Region := {r1127 with west := ((5/2),(3/32))}
def r1136 : Region := {r1126 with lo := (5/256)}
def p1137 : List ℕ := [19]
noncomputable def a1138 := keep p1137 a1125
def r1142 : Region := {r1123 with south := ((1607/640),(9/32))}
def p1143 : List ℕ := [19]
noncomputable def a1144 := keep p1143 a1125
def r1145 : Region := {r1142 with hi := (5/256)}
def p1146 : List ℕ := [5,9]
noncomputable def a1147 := keep p1146 a1144
def r1148 : Region := {r1145 with east := ((5/2),(3/32))}
def r1150 : Region := {r1145 with west := ((5/2),(3/32))}
def r1154 : Region := {r1142 with lo := (5/256)}
def p1155 : List ℕ := [5]
noncomputable def a1156 := keep p1155 a1144
def r1165 : Region := {r1117 with lo := (3/128)}
def p1166 : List ℕ := [18,1]
noncomputable def a1167 := keep p1166 a1059
def r1168 : Region := {r1165 with east := ((5/2),(1/16))}
def r1170 : Region := {r1165 with west := ((5/2),(1/16))}
def r1176 : Region := {r1057 with west := ((5/2),(1/8))}
def r1177 : Region := {r1176 with north := ((803/320),(5/16))}
def p1178 : List ℕ := [22]
noncomputable def a1179 := keep p1178 a1059
def r1180 : Region := {r1177 with hi := (3/128)}
def p1181 : List ℕ := [8,7]
noncomputable def a1182 := keep p1181 a1179
def r1183 : Region := {r1180 with east := ((5/2),(3/16))}
def r1185 : Region := {r1180 with west := ((5/2),(3/16))}
def r1189 : Region := {r1177 with lo := (3/128)}
def p1190 : List ℕ := [20]
noncomputable def a1191 := keep p1190 a1179
def r1192 : Region := {r1189 with east := ((5/2),(3/16))}
def r1194 : Region := {r1189 with west := ((5/2),(3/16))}
def p1195 : List ℕ := [20]
noncomputable def a1196 := keep p1195 a1191
def r1203 : Region := {r1176 with south := ((803/320),(5/16))}
def r1204 : Region := {r1203 with hi := (3/128)}
def p1205 : List ℕ := [8,13]
noncomputable def a1206 := keep p1205 a1059
def r1207 : Region := {r1204 with east := ((5/2),(3/16))}
def r1209 : Region := {r1204 with west := ((5/2),(3/16))}
def r1213 : Region := {r1203 with lo := (3/128)}
def p1214 : List ℕ := [18,1]
noncomputable def a1215 := keep p1214 a1059
def r1216 : Region := {r1213 with east := ((5/2),(3/16))}
def r1218 : Region := {r1213 with west := ((5/2),(3/16))}
def p1219 : List ℕ := [19,0]
noncomputable def a1220 := keep p1219 a1215
def r1233 : Region := {r6 with west := ((5/2),(1/4))}
def r1234 : Region := {r1233 with north := ((401/160),(3/8))}
def r1235 : Region := {r1234 with hi := (1/64)}
def p1236 : List ℕ := [2,0,7,2,1,0,3,0,6,2,0]
noncomputable def a1237 := keep p1236 a8
def r1238 : Region := {r1235 with east := ((5/2),(3/8))}
def r1239 : Region := {r1238 with north := ((801/320),(7/16))}
def p1240 : List ℕ := [7,2]
noncomputable def a1241 := keep p1240 a1237
def r1242 : Region := {r1239 with hi := (1/128)}
def p1243 : List ℕ := [7,11]
noncomputable def a1244 := keep p1243 a1241
def r1245 : Region := {r1242 with east := ((5/2),(5/16))}
def p1246 : List ℕ := [10]
noncomputable def a1247 := keep p1246 a1244
def r1248 : Region := {r1245 with north := ((1601/640),(15/32))}
def p1249 : List ℕ := [9]
noncomputable def a1250 := keep p1249 a1247
def r1253 : Region := {r1245 with south := ((1601/640),(15/32))}
def r1257 : Region := {r1242 with west := ((5/2),(5/16))}
def r1261 : Region := {r1239 with lo := (1/128)}
def p1262 : List ℕ := [19]
noncomputable def a1263 := keep p1262 a1241
def r1264 : Region := {r1261 with east := ((5/2),(5/16))}
def r1265 : Region := {r1264 with north := ((1601/640),(15/32))}
def r1266 : Region := {r1265 with hi := (3/256)}
def p1267 : List ℕ := [7,2]
noncomputable def a1268 := keep p1267 a1263
def r1271 : Region := {r1265 with lo := (3/256)}
def p1272 : List ℕ := [5,4]
noncomputable def a1273 := keep p1272 a1263
def r1277 : Region := {r1264 with south := ((1601/640),(15/32))}
def r1280 : Region := {r1261 with west := ((5/2),(5/16))}
def p1281 : List ℕ := [5]
noncomputable def a1282 := keep p1281 a1263
def r1289 : Region := {r1238 with south := ((801/320),(7/16))}
def p1290 : List ℕ := [21]
noncomputable def a1291 := keep p1290 a1237
def r1292 : Region := {r1289 with hi := (1/128)}
def p1293 : List ℕ := [7,0,1]
noncomputable def a1294 := keep p1293 a1291
def r1295 : Region := {r1292 with east := ((5/2),(5/16))}
def p1296 : List ℕ := [10]
noncomputable def a1297 := keep p1296 a1294
def r1300 : Region := {r1292 with west := ((5/2),(5/16))}
def r1304 : Region := {r1289 with lo := (1/128)}
def p1305 : List ℕ := [7]
noncomputable def a1306 := keep p1305 a1291
def r1307 : Region := {r1304 with east := ((5/2),(5/16))}
def r1309 : Region := {r1304 with west := ((5/2),(5/16))}
def p1310 : List ℕ := [5]
noncomputable def a1311 := keep p1310 a1306
def r1319 : Region := {r1235 with west := ((5/2),(3/8))}
def r1320 : Region := {r1319 with north := ((801/320),(7/16))}
def p1321 : List ℕ := [10]
noncomputable def a1322 := keep p1321 a1237
def r1323 : Region := {r1320 with hi := (1/128)}
def p1324 : List ℕ := [7,0,11]
noncomputable def a1325 := keep p1324 a1322
def r1328 : Region := {r1320 with lo := (1/128)}
def p1329 : List ℕ := [5,1,12]
noncomputable def a1330 := keep p1329 a1322
def r1335 : Region := {r1319 with south := ((801/320),(7/16))}
def p1336 : List ℕ := [21]
noncomputable def a1337 := keep p1336 a1237
def r1338 : Region := {r1335 with hi := (1/128)}
def p1339 : List ℕ := [7,0,1]
noncomputable def a1340 := keep p1339 a1337
def r1343 : Region := {r1335 with lo := (1/128)}
def p1344 : List ℕ := [5,1]
noncomputable def a1345 := keep p1344 a1337
def r1353 : Region := {r1234 with lo := (1/64)}
def p1354 : List ℕ := [2,0,3,6,2,4,6]
noncomputable def a1355 := keep p1354 a8
def r1356 : Region := {r1353 with east := ((5/2),(3/8))}
def r1357 : Region := {r1356 with north := ((801/320),(7/16))}
def p1358 : List ℕ := [8]
noncomputable def a1359 := keep p1358 a1355
def r1360 : Region := {r1357 with hi := (3/128)}
def p1361 : List ℕ := [11,3,6,1,0]
noncomputable def a1362 := keep p1361 a1359
def r1363 : Region := {r1360 with east := ((5/2),(5/16))}
def r1364 : Region := {r1363 with north := ((1601/640),(15/32))}
def p1365 : List ℕ := [6]
noncomputable def a1366 := keep p1365 a1362
def r1369 : Region := {r1363 with south := ((1601/640),(15/32))}
def r1372 : Region := {r1360 with west := ((5/2),(5/16))}
def r1376 : Region := {r1357 with lo := (3/128)}
def p1377 : List ℕ := [19,0,0,0]
noncomputable def a1378 := keep p1377 a1359
def r1379 : Region := {r1376 with east := ((5/2),(5/16))}
def r1381 : Region := {r1376 with west := ((5/2),(5/16))}
def p1382 : List ℕ := [16]
noncomputable def a1383 := keep p1382 a1378
def r1390 : Region := {r1356 with south := ((801/320),(7/16))}
def p1391 : List ℕ := [23]
noncomputable def a1392 := keep p1391 a1355
def r1396 : Region := {r1353 with west := ((5/2),(3/8))}
def p1397 : List ℕ := [8]
noncomputable def a1398 := keep p1397 a1355
def r1399 : Region := {r1396 with north := ((801/320),(7/16))}
def r1400 : Region := {r1399 with hi := (3/128)}
def p1401 : List ℕ := [11,3,6,1]
noncomputable def a1402 := keep p1401 a1398
def r1403 : Region := {r1400 with east := ((5/2),(7/16))}
def p1404 : List ℕ := [21]
noncomputable def a1405 := keep p1404 a1402
def r1408 : Region := {r1400 with west := ((5/2),(7/16))}
def p1409 : List ℕ := [18]
noncomputable def a1410 := keep p1409 a1402
def r1411 : Region := {r1408 with north := ((1601/640),(15/32))}
def p1412 : List ℕ := [6]
noncomputable def a1413 := keep p1412 a1410
def r1416 : Region := {r1408 with south := ((1601/640),(15/32))}
def r1422 : Region := {r1399 with lo := (3/128)}
def p1423 : List ℕ := [16,2,0,0,0]
noncomputable def a1424 := keep p1423 a1398
def r1425 : Region := {r1422 with east := ((5/2),(7/16))}
def r1427 : Region := {r1422 with west := ((5/2),(7/16))}
def p1428 : List ℕ := [15]
noncomputable def a1429 := keep p1428 a1424
def r1435 : Region := {r1396 with south := ((801/320),(7/16))}
def p1436 : List ℕ := [22]
noncomputable def a1437 := keep p1436 a1398
def r1438 : Region := {r1435 with hi := (3/128)}
def p1439 : List ℕ := [11,3,7]
noncomputable def a1440 := keep p1439 a1437
def r1441 : Region := {r1438 with east := ((5/2),(7/16))}
def p1442 : List ℕ := [21]
noncomputable def a1443 := keep p1442 a1440
def r1446 : Region := {r1438 with west := ((5/2),(7/16))}
def p1447 : List ℕ := [18]
noncomputable def a1448 := keep p1447 a1440
def r1453 : Region := {r1435 with lo := (3/128)}
def p1454 : List ℕ := [16,2,0,0]
noncomputable def a1455 := keep p1454 a1437
def r1465 : Region := {r1233 with south := ((401/160),(3/8))}
def r1466 : Region := {r1465 with hi := (1/64)}
def p1467 : List ℕ := [2,0,7,2,1,0,3,0,6,0,1,0]
noncomputable def a1468 := keep p1467 a8
def r1469 : Region := {r1466 with east := ((5/2),(3/8))}
def r1470 : Region := {r1469 with north := ((803/320),(5/16))}
def r1471 : Region := {r1470 with hi := (1/128)}
def p1472 : List ℕ := [8,1]
noncomputable def a1473 := keep p1472 a1468
def r1474 : Region := {r1471 with east := ((5/2),(5/16))}
def p1475 : List ℕ := [11]
noncomputable def a1476 := keep p1475 a1473
def r1479 : Region := {r1471 with west := ((5/2),(5/16))}
def r1483 : Region := {r1470 with lo := (1/128)}
def r1484 : Region := {r1483 with east := ((5/2),(5/16))}
def r1486 : Region := {r1483 with west := ((5/2),(5/16))}
def p1487 : List ℕ := [5]
noncomputable def a1488 := keep p1487 a1468
def r1493 : Region := {r1469 with south := ((803/320),(5/16))}
def r1494 : Region := {r1493 with hi := (1/128)}
def p1495 : List ℕ := [6,1]
noncomputable def a1496 := keep p1495 a1468
def r1497 : Region := {r1494 with east := ((5/2),(5/16))}
def p1498 : List ℕ := [11]
noncomputable def a1499 := keep p1498 a1496
def r1502 : Region := {r1494 with west := ((5/2),(5/16))}
def r1506 : Region := {r1493 with lo := (1/128)}
def p1507 : List ℕ := [20]
noncomputable def a1508 := keep p1507 a1468
def r1509 : Region := {r1506 with east := ((5/2),(5/16))}
def r1511 : Region := {r1506 with west := ((5/2),(5/16))}
def p1512 : List ℕ := [5]
noncomputable def a1513 := keep p1512 a1508
def r1520 : Region := {r1466 with west := ((5/2),(3/8))}
def r1521 : Region := {r1520 with north := ((803/320),(5/16))}
def r1522 : Region := {r1521 with hi := (1/128)}
def p1523 : List ℕ := [8,1]
noncomputable def a1524 := keep p1523 a1468
def r1527 : Region := {r1521 with lo := (1/128)}
def p1528 : List ℕ := [5]
noncomputable def a1529 := keep p1528 a1468
def r1530 : Region := {r1527 with east := ((5/2),(7/16))}
def r1532 : Region := {r1527 with west := ((5/2),(7/16))}
def r1533 : Region := {r1532 with north := ((321/128),(11/32))}
def p1534 : List ℕ := [6]
noncomputable def a1535 := keep p1534 a1529
def r1538 : Region := {r1532 with south := ((321/128),(11/32))}
def r1539 : Region := {r1538 with hi := (3/256)}
def p1540 : List ℕ := [6]
noncomputable def a1541 := keep p1540 a1529
def r1544 : Region := {r1538 with lo := (3/256)}
def p1545 : List ℕ := [19]
noncomputable def a1546 := keep p1545 a1529
def r1554 : Region := {r1520 with south := ((803/320),(5/16))}
def r1555 : Region := {r1554 with hi := (1/128)}
def p1556 : List ℕ := [6,1]
noncomputable def a1557 := keep p1556 a1468
def r1558 : Region := {r1555 with east := ((5/2),(7/16))}
def r1560 : Region := {r1555 with west := ((5/2),(7/16))}
def r1561 : Region := {r1560 with north := ((1607/640),(9/32))}
def p1562 : List ℕ := [8]
noncomputable def a1563 := keep p1562 a1557
def r1566 : Region := {r1560 with south := ((1607/640),(9/32))}
def r1567 : Region := {r1566 with hi := (1/256)}
def p1568 : List ℕ := [1,6,2]
noncomputable def a1569 := keep p1568 a1557
def r1572 : Region := {r1566 with lo := (1/256)}
def p1573 : List ℕ := [18]
noncomputable def a1574 := keep p1573 a1557
def r1581 : Region := {r1554 with lo := (1/128)}
def p1582 : List ℕ := [5,14]
noncomputable def a1583 := keep p1582 a1468
def r1584 : Region := {r1581 with east := ((5/2),(7/16))}
def r1586 : Region := {r1581 with west := ((5/2),(7/16))}
def r1587 : Region := {r1586 with north := ((1607/640),(9/32))}
def r1589 : Region := {r1586 with south := ((1607/640),(9/32))}
def p1590 : List ℕ := [5]
noncomputable def a1591 := keep p1590 a1583
def r1601 : Region := {r1465 with lo := (1/64)}
def p1602 : List ℕ := [2,0,3,6,2,4,5,0,0]
noncomputable def a1603 := keep p1602 a8
def r1604 : Region := {r1601 with east := ((5/2),(3/8))}
def r1606 : Region := {r1601 with west := ((5/2),(3/8))}
def r1607 : Region := {r1606 with north := ((803/320),(5/16))}
def r1608 : Region := {r1607 with hi := (3/128)}
def p1609 : List ℕ := [8,7,6]
noncomputable def a1610 := keep p1609 a1603
def r1611 : Region := {r1608 with east := ((5/2),(7/16))}
def p1612 : List ℕ := [21]
noncomputable def a1613 := keep p1612 a1610
def r1616 : Region := {r1608 with west := ((5/2),(7/16))}
def p1617 : List ℕ := [19]
noncomputable def a1618 := keep p1617 a1610
def r1623 : Region := {r1607 with lo := (3/128)}
def p1624 : List ℕ := [8,8,2,0]
noncomputable def a1625 := keep p1624 a1603
def r1629 : Region := {r1606 with south := ((803/320),(5/16))}
def p1630 : List ℕ := [20]
noncomputable def a1631 := keep p1630 a1603
def r1632 : Region := {r1629 with hi := (3/128)}
def p1633 : List ℕ := [8]
noncomputable def a1634 := keep p1633 a1631
def r1635 : Region := {r1632 with east := ((5/2),(7/16))}
def p1636 : List ℕ := [22]
noncomputable def a1637 := keep p1636 a1634
def r1640 : Region := {r1632 with west := ((5/2),(7/16))}
def p1641 : List ℕ := [15,3]
noncomputable def a1642 := keep p1641 a1634
def r1647 : Region := {r1629 with lo := (3/128)}
def p1648 : List ℕ := [17,0,1]
noncomputable def a1649 := keep p1648 a1631
def r1650 : Region := {r1647 with east := ((5/2),(7/16))}
def r1652 : Region := {r1647 with west := ((5/2),(7/16))}
def r1665 : Region := {r3 with south := ((201/80),(1/4))}
def p1666 : List ℕ := [3,0,10,2,4,5,1]
noncomputable def a1667 := keep p1666 a5
def r1668 : Region := {r1665 with east := ((5/2),(1/4))}
def p1669 : List ℕ := [27]
noncomputable def a1670 := keep p1669 a1667
def r1671 : Region := {r1668 with north := ((403/160),(1/8))}
def p1672 : List ℕ := [0]
noncomputable def a1673 := keep p1672 a1670
def r1674 : Region := {r1671 with hi := (1/64)}
def p1675 : List ℕ := [9]
noncomputable def a1676 := keep p1675 a1673
def r1677 : Region := {r1674 with east := ((5/2),(1/8))}
def r1678 : Region := {r1677 with north := ((161/64),(3/16))}
def p1679 : List ℕ := [16]
noncomputable def a1680 := keep p1679 a1676
def r1681 : Region := {r1678 with hi := (1/128)}
def p1682 : List ℕ := [1,4,1,3,1,6,1]
noncomputable def a1683 := keep p1682 a1680
def r1684 : Region := {r1681 with east := ((5/2),(1/16))}
def r1686 : Region := {r1681 with west := ((5/2),(1/16))}
def r1687 : Region := {r1686 with north := ((1609/640),(7/32))}
def r1688 : Region := {r1687 with hi := (1/256)}
def p1689 : List ℕ := [7]
noncomputable def a1690 := keep p1689 a1683
def r1691 : Region := {r1688 with east := ((5/2),(3/32))}
def r1692 : Region := {r1691 with north := ((3217/1280),(15/64))}
def r1693 : Region := {r1692 with hi := (1/512)}
def r1694 : Region := {r1693 with east := ((5/2),(5/64))}
def r1696 : Region := {r1693 with west := ((5/2),(5/64))}
def r1697 : Region := {r1696 with north := ((6433/2560),(31/128))}
def r1698 : Region := {r1697 with hi := (1/1024)}
def r1699 : Region := {r1698 with east := ((5/2),(11/128))}
def r1701 : Region := {r1698 with west := ((5/2),(11/128))}
def r1704 : Region := {r1697 with lo := (1/1024)}
def r1707 : Region := {r1696 with south := ((6433/2560),(31/128))}
def r1708 : Region := {r1707 with hi := (1/1024)}
def r1709 : Region := {r1708 with east := ((5/2),(11/128))}
def r1711 : Region := {r1708 with west := ((5/2),(11/128))}
def r1714 : Region := {r1707 with lo := (1/1024)}
def r1719 : Region := {r1692 with lo := (1/512)}
def r1722 : Region := {r1691 with south := ((3217/1280),(15/64))}
def r1723 : Region := {r1722 with hi := (1/512)}
def r1724 : Region := {r1723 with east := ((5/2),(5/64))}
def r1726 : Region := {r1723 with west := ((5/2),(5/64))}
def r1727 : Region := {r1726 with north := ((1287/512),(29/128))}
def r1728 : Region := {r1727 with hi := (1/1024)}
def r1729 : Region := {r1728 with east := ((5/2),(11/128))}
def r1731 : Region := {r1728 with west := ((5/2),(11/128))}
def r1734 : Region := {r1727 with lo := (1/1024)}
def r1737 : Region := {r1726 with south := ((1287/512),(29/128))}
def r1738 : Region := {r1737 with hi := (1/1024)}
def r1739 : Region := {r1738 with east := ((5/2),(11/128))}
def r1741 : Region := {r1738 with west := ((5/2),(11/128))}
def r1744 : Region := {r1737 with lo := (1/1024)}
def r1749 : Region := {r1722 with lo := (1/512)}
def r1753 : Region := {r1688 with west := ((5/2),(3/32))}
def r1757 : Region := {r1687 with lo := (1/256)}
def r1758 : Region := {r1757 with east := ((5/2),(3/32))}
def r1760 : Region := {r1757 with west := ((5/2),(3/32))}
def r1764 : Region := {r1686 with south := ((1609/640),(7/32))}
def r1765 : Region := {r1764 with hi := (1/256)}
def r1766 : Region := {r1765 with east := ((5/2),(3/32))}
def r1767 : Region := {r1766 with north := ((3219/1280),(13/64))}
def r1768 : Region := {r1767 with hi := (1/512)}
def p1769 : List ℕ := [7]
noncomputable def a1770 := keep p1769 a1683
def r1771 : Region := {r1768 with east := ((5/2),(5/64))}
def r1773 : Region := {r1768 with west := ((5/2),(5/64))}
def r1774 : Region := {r1773 with north := ((6437/2560),(27/128))}
def r1775 : Region := {r1774 with hi := (1/1024)}
def r1776 : Region := {r1775 with east := ((5/2),(11/128))}
def r1778 : Region := {r1775 with west := ((5/2),(11/128))}
def r1781 : Region := {r1774 with lo := (1/1024)}
def r1782 : Region := {r1781 with east := ((5/2),(11/128))}
def r1784 : Region := {r1781 with west := ((5/2),(11/128))}
def r1788 : Region := {r1773 with south := ((6437/2560),(27/128))}
def r1789 : Region := {r1788 with hi := (1/1024)}
def r1790 : Region := {r1789 with east := ((5/2),(11/128))}
def r1792 : Region := {r1789 with west := ((5/2),(11/128))}
def r1795 : Region := {r1788 with lo := (1/1024)}
def r1796 : Region := {r1795 with east := ((5/2),(11/128))}
def r1798 : Region := {r1795 with west := ((5/2),(11/128))}
def r1805 : Region := {r1767 with lo := (1/512)}
def r1808 : Region := {r1766 with south := ((3219/1280),(13/64))}
def r1809 : Region := {r1808 with hi := (1/512)}
def r1810 : Region := {r1809 with east := ((5/2),(5/64))}
def r1812 : Region := {r1809 with west := ((5/2),(5/64))}
def r1813 : Region := {r1812 with north := ((6439/2560),(25/128))}
def p1814 : List ℕ := [7]
noncomputable def a1815 := keep p1814 a1683
def r1816 : Region := {r1813 with hi := (1/1024)}
def r1817 : Region := {r1816 with east := ((5/2),(11/128))}
def r1819 : Region := {r1816 with west := ((5/2),(11/128))}
def r1822 : Region := {r1813 with lo := (1/1024)}
def r1823 : Region := {r1822 with east := ((5/2),(11/128))}
def r1825 : Region := {r1822 with west := ((5/2),(11/128))}
def r1830 : Region := {r1812 with south := ((6439/2560),(25/128))}
def r1831 : Region := {r1830 with hi := (1/1024)}
def p1832 : List ℕ := [7]
noncomputable def a1833 := keep p1832 a1683
def r1834 : Region := {r1831 with east := ((5/2),(11/128))}
def r1836 : Region := {r1831 with west := ((5/2),(11/128))}
def r1840 : Region := {r1830 with lo := (1/1024)}
def r1841 : Region := {r1840 with east := ((5/2),(11/128))}
def r1843 : Region := {r1840 with west := ((5/2),(11/128))}
def r1849 : Region := {r1808 with lo := (1/512)}
def r1850 : Region := {r1849 with east := ((5/2),(5/64))}
def r1852 : Region := {r1849 with west := ((5/2),(5/64))}
def r1857 : Region := {r1765 with west := ((5/2),(3/32))}
def r1860 : Region := {r1764 with lo := (1/256)}
def r1861 : Region := {r1860 with east := ((5/2),(3/32))}
def r1863 : Region := {r1860 with west := ((5/2),(3/32))}
def r1870 : Region := {r1678 with lo := (1/128)}
def p1871 : List ℕ := [6]
noncomputable def a1872 := keep p1871 a1680
def r1873 : Region := {r1870 with east := ((5/2),(1/16))}
def p1874 : List ℕ := [7]
noncomputable def a1875 := keep p1874 a1872
def r1878 : Region := {r1870 with west := ((5/2),(1/16))}
def r1879 : Region := {r1878 with north := ((1609/640),(7/32))}
def p1880 : List ℕ := [20]
noncomputable def a1881 := keep p1880 a1872
def r1882 : Region := {r1879 with hi := (3/256)}
def p1883 : List ℕ := [7,3,9]
noncomputable def a1884 := keep p1883 a1881
def r1885 : Region := {r1882 with east := ((5/2),(3/32))}
def p1886 : List ℕ := [11]
noncomputable def a1887 := keep p1886 a1884
def r1890 : Region := {r1882 with west := ((5/2),(3/32))}
def r1894 : Region := {r1879 with lo := (3/256)}
def p1895 : List ℕ := [5]
noncomputable def a1896 := keep p1895 a1881
def r1897 : Region := {r1894 with east := ((5/2),(3/32))}
def p1898 : List ℕ := [6]
noncomputable def a1899 := keep p1898 a1896
def r1902 : Region := {r1894 with west := ((5/2),(3/32))}
def r1908 : Region := {r1878 with south := ((1609/640),(7/32))}
def r1909 : Region := {r1908 with hi := (3/256)}
def p1910 : List ℕ := [7,3,8]
noncomputable def a1911 := keep p1910 a1872
def r1912 : Region := {r1909 with east := ((5/2),(3/32))}
def p1913 : List ℕ := [11]
noncomputable def a1914 := keep p1913 a1911
def r1917 : Region := {r1909 with west := ((5/2),(3/32))}
def r1921 : Region := {r1908 with lo := (3/256)}
def p1922 : List ℕ := [5]
noncomputable def a1923 := keep p1922 a1872
def r1924 : Region := {r1921 with east := ((5/2),(3/32))}
def p1925 : List ℕ := [6]
noncomputable def a1926 := keep p1925 a1923
def r1929 : Region := {r1921 with west := ((5/2),(3/32))}
def p1930 : List ℕ := [17,1]
noncomputable def a1931 := keep p1930 a1923
def r1942 : Region := {r1677 with south := ((161/64),(3/16))}
def p1943 : List ℕ := [6]
noncomputable def a1944 := keep p1943 a1676
def r1945 : Region := {r1942 with hi := (1/128)}
def p1946 : List ℕ := [1,5,5,1]
noncomputable def a1947 := keep p1946 a1944
def r1948 : Region := {r1945 with east := ((5/2),(1/16))}
def r1950 : Region := {r1945 with west := ((5/2),(1/16))}
def r1951 : Region := {r1950 with north := ((1611/640),(5/32))}
def p1952 : List ℕ := [9]
noncomputable def a1953 := keep p1952 a1947
def r1954 : Region := {r1951 with hi := (1/256)}
def p1955 : List ℕ := [16,1]
noncomputable def a1956 := keep p1955 a1953
def r1957 : Region := {r1954 with east := ((5/2),(3/32))}
def r1958 : Region := {r1957 with north := ((3221/1280),(11/64))}
def r1959 : Region := {r1958 with hi := (1/512)}
def r1960 : Region := {r1959 with east := ((5/2),(5/64))}
def r1962 : Region := {r1959 with west := ((5/2),(5/64))}
def r1963 : Region := {r1962 with north := ((6441/2560),(23/128))}
def r1964 : Region := {r1963 with hi := (1/1024)}
def p1965 : List ℕ := [7]
noncomputable def a1966 := keep p1965 a1956
def r1967 : Region := {r1964 with east := ((5/2),(11/128))}
def r1969 : Region := {r1964 with west := ((5/2),(11/128))}
def r1973 : Region := {r1963 with lo := (1/1024)}
def r1976 : Region := {r1962 with south := ((6441/2560),(23/128))}
def r1977 : Region := {r1976 with hi := (1/1024)}
def r1978 : Region := {r1977 with east := ((5/2),(11/128))}
def r1980 : Region := {r1977 with west := ((5/2),(11/128))}
def r1983 : Region := {r1976 with lo := (1/1024)}
def r1988 : Region := {r1958 with lo := (1/512)}
def r1989 : Region := {r1988 with east := ((5/2),(5/64))}
def r1991 : Region := {r1988 with west := ((5/2),(5/64))}
def r1995 : Region := {r1957 with south := ((3221/1280),(11/64))}
def r1996 : Region := {r1995 with hi := (1/512)}
def r1997 : Region := {r1996 with east := ((5/2),(5/64))}
def r1999 : Region := {r1996 with west := ((5/2),(5/64))}
def r2000 : Region := {r1999 with north := ((6443/2560),(21/128))}
def r2001 : Region := {r2000 with hi := (1/1024)}
def r2002 : Region := {r2001 with east := ((5/2),(11/128))}
def r2004 : Region := {r2001 with west := ((5/2),(11/128))}
def r2007 : Region := {r2000 with lo := (1/1024)}
def r2010 : Region := {r1999 with south := ((6443/2560),(21/128))}
def r2014 : Region := {r1995 with lo := (1/512)}
def r2015 : Region := {r2014 with east := ((5/2),(5/64))}
def r2017 : Region := {r2014 with west := ((5/2),(5/64))}
def r2022 : Region := {r1954 with west := ((5/2),(3/32))}
def r2026 : Region := {r1951 with lo := (1/256)}
def r2027 : Region := {r2026 with east := ((5/2),(3/32))}
def r2028 : Region := {r2027 with north := ((3221/1280),(11/64))}
def p2029 : List ℕ := [16,1]
noncomputable def a2030 := keep p2029 a1953
def r2033 : Region := {r2027 with south := ((3221/1280),(11/64))}
def r2034 : Region := {r2033 with hi := (3/512)}
def r2035 : Region := {r2034 with east := ((5/2),(5/64))}
def r2037 : Region := {r2034 with west := ((5/2),(5/64))}
def r2040 : Region := {r2033 with lo := (3/512)}
def r2044 : Region := {r2026 with west := ((5/2),(3/32))}
def r2049 : Region := {r1950 with south := ((1611/640),(5/32))}
def r2050 : Region := {r2049 with hi := (1/256)}
def p2051 : List ℕ := [9]
noncomputable def a2052 := keep p2051 a1947
def r2053 : Region := {r2050 with east := ((5/2),(3/32))}
def r2054 : Region := {r2053 with north := ((3223/1280),(9/64))}
def r2055 : Region := {r2054 with hi := (1/512)}
def r2056 : Region := {r2055 with east := ((5/2),(5/64))}
def r2058 : Region := {r2055 with west := ((5/2),(5/64))}
def r2059 : Region := {r2058 with north := ((1289/512),(19/128))}
def p2060 : List ℕ := [18]
noncomputable def a2061 := keep p2060 a2052
def r2062 : Region := {r2059 with hi := (1/1024)}
def p2063 : List ℕ := [16]
noncomputable def a2064 := keep p2063 a2061
def r2067 : Region := {r2059 with lo := (1/1024)}
def p2068 : List ℕ := [16]
noncomputable def a2069 := keep p2068 a2061
def r2074 : Region := {r2058 with south := ((1289/512),(19/128))}
def r2075 : Region := {r2074 with hi := (1/1024)}
def p2076 : List ℕ := [18]
noncomputable def a2077 := keep p2076 a2052
def r2080 : Region := {r2074 with lo := (1/1024)}
def r2085 : Region := {r2054 with lo := (1/512)}
def r2086 : Region := {r2085 with east := ((5/2),(5/64))}
def r2088 : Region := {r2085 with west := ((5/2),(5/64))}
def r2092 : Region := {r2053 with south := ((3223/1280),(9/64))}
def r2093 : Region := {r2092 with hi := (1/512)}
def r2094 : Region := {r2093 with east := ((5/2),(5/64))}
def r2096 : Region := {r2093 with west := ((5/2),(5/64))}
def r2099 : Region := {r2092 with lo := (1/512)}
def p2100 : List ℕ := [12]
noncomputable def a2101 := keep p2100 a2052
def r2102 : Region := {r2099 with east := ((5/2),(5/64))}
def r2104 : Region := {r2099 with west := ((5/2),(5/64))}
def r2110 : Region := {r2050 with west := ((5/2),(3/32))}
def r2114 : Region := {r2049 with lo := (1/256)}
def r2115 : Region := {r2114 with east := ((5/2),(3/32))}
def r2116 : Region := {r2115 with north := ((3223/1280),(9/64))}
def p2117 : List ℕ := [9]
noncomputable def a2118 := keep p2117 a1947
def r2119 : Region := {r2116 with hi := (3/512)}
def r2120 : Region := {r2119 with east := ((5/2),(5/64))}
def r2122 : Region := {r2119 with west := ((5/2),(5/64))}
def r2125 : Region := {r2116 with lo := (3/512)}
def p2126 : List ℕ := [12]
noncomputable def a2127 := keep p2126 a2118
def r2132 : Region := {r2115 with south := ((3223/1280),(9/64))}
def p2133 : List ℕ := [13]
noncomputable def a2134 := keep p2133 a1947
def r2135 : Region := {r2132 with hi := (3/512)}
def p2136 : List ℕ := [9]
noncomputable def a2137 := keep p2136 a2134
def r2138 : Region := {r2135 with east := ((5/2),(5/64))}
def r2140 : Region := {r2135 with west := ((5/2),(5/64))}
def r2144 : Region := {r2132 with lo := (3/512)}
def p2145 : List ℕ := [14]
noncomputable def a2146 := keep p2145 a2134
def r2147 : Region := {r2144 with east := ((5/2),(5/64))}
def r2149 : Region := {r2144 with west := ((5/2),(5/64))}
def r2156 : Region := {r2114 with west := ((5/2),(3/32))}
def r2163 : Region := {r1942 with lo := (1/128)}
def r2164 : Region := {r2163 with east := ((5/2),(1/16))}
def p2165 : List ℕ := [7]
noncomputable def a2166 := keep p2165 a1944
def r2169 : Region := {r2163 with west := ((5/2),(1/16))}
def r2170 : Region := {r2169 with north := ((1611/640),(5/32))}
def r2171 : Region := {r2170 with hi := (3/256)}
def p2172 : List ℕ := [7,7]
noncomputable def a2173 := keep p2172 a1944
def r2174 : Region := {r2171 with east := ((5/2),(3/32))}
def p2175 : List ℕ := [12]
noncomputable def a2176 := keep p2175 a2173
def r2179 : Region := {r2171 with west := ((5/2),(3/32))}
def r2183 : Region := {r2170 with lo := (3/256)}
def p2184 : List ℕ := [5,11,1]
noncomputable def a2185 := keep p2184 a1944
def r2186 : Region := {r2183 with east := ((5/2),(3/32))}
def p2187 : List ℕ := [6]
noncomputable def a2188 := keep p2187 a2185
def r2191 : Region := {r2183 with west := ((5/2),(3/32))}
def r2196 : Region := {r2169 with south := ((1611/640),(5/32))}
def p2197 : List ℕ := [17,1]
noncomputable def a2198 := keep p2197 a1944
def r2199 : Region := {r2196 with hi := (3/256)}
def p2200 : List ℕ := [7,7]
noncomputable def a2201 := keep p2200 a2198
def r2202 : Region := {r2199 with east := ((5/2),(3/32))}
def p2203 : List ℕ := [12]
noncomputable def a2204 := keep p2203 a2201
def r2207 : Region := {r2199 with west := ((5/2),(3/32))}
def r2211 : Region := {r2196 with lo := (3/256)}
def p2212 : List ℕ := [5]
noncomputable def a2213 := keep p2212 a2198
def r2214 : Region := {r2211 with east := ((5/2),(3/32))}
def p2215 : List ℕ := [6]
noncomputable def a2216 := keep p2215 a2213
def r2219 : Region := {r2211 with west := ((5/2),(3/32))}
def r2230 : Region := {r1674 with west := ((5/2),(1/8))}
def r2231 : Region := {r2230 with north := ((161/64),(3/16))}
def p2232 : List ℕ := [16]
noncomputable def a2233 := keep p2232 a1676
def r2234 : Region := {r2231 with hi := (1/128)}
def p2235 : List ℕ := [6,1,3,1,6,1]
noncomputable def a2236 := keep p2235 a2233
def r2237 : Region := {r2234 with east := ((5/2),(3/16))}
def p2238 : List ℕ := [1]
noncomputable def a2239 := keep p2238 a2236
def r2242 : Region := {r2234 with west := ((5/2),(3/16))}
def r2246 : Region := {r2231 with lo := (1/128)}
def p2247 : List ℕ := [6,14]
noncomputable def a2248 := keep p2247 a2233
def r2249 : Region := {r2246 with east := ((5/2),(3/16))}
def r2251 : Region := {r2246 with west := ((5/2),(3/16))}
def r2257 : Region := {r2230 with south := ((161/64),(3/16))}
def p2258 : List ℕ := [6]
noncomputable def a2259 := keep p2258 a1676
def r2260 : Region := {r2257 with hi := (1/128)}
def p2261 : List ℕ := [7,5,1]
noncomputable def a2262 := keep p2261 a2259
def r2263 : Region := {r2260 with east := ((5/2),(3/16))}
def p2264 : List ℕ := [1]
noncomputable def a2265 := keep p2264 a2262
def r2268 : Region := {r2260 with west := ((5/2),(3/16))}
def r2272 : Region := {r2257 with lo := (1/128)}
def r2273 : Region := {r2272 with east := ((5/2),(3/16))}
def r2275 : Region := {r2272 with west := ((5/2),(3/16))}
def r2283 : Region := {r1671 with lo := (1/64)}
def p2284 : List ℕ := [5,15]
noncomputable def a2285 := keep p2284 a1673
def r2286 : Region := {r2283 with east := ((5/2),(1/8))}
def r2287 : Region := {r2286 with north := ((161/64),(3/16))}
def r2288 : Region := {r2287 with hi := (3/128)}
def p2289 : List ℕ := [5]
noncomputable def a2290 := keep p2289 a2285
def r2291 : Region := {r2288 with east := ((5/2),(1/16))}
def r2293 : Region := {r2288 with west := ((5/2),(1/16))}
def r2294 : Region := {r2293 with north := ((1609/640),(7/32))}
def p2295 : List ℕ := [7]
noncomputable def a2296 := keep p2295 a2290
def r2297 : Region := {r2294 with hi := (5/256)}
def p2298 : List ℕ := [19]
noncomputable def a2299 := keep p2298 a2296
def r2300 : Region := {r2297 with east := ((5/2),(3/32))}
def r2302 : Region := {r2297 with west := ((5/2),(3/32))}
def r2306 : Region := {r2294 with lo := (5/256)}
def p2307 : List ℕ := [16]
noncomputable def a2308 := keep p2307 a2296
def r2313 : Region := {r2293 with south := ((1609/640),(7/32))}
def p2314 : List ℕ := [17]
noncomputable def a2315 := keep p2314 a2290
def r2316 : Region := {r2313 with hi := (5/256)}
def p2317 : List ℕ := [7]
noncomputable def a2318 := keep p2317 a2315
def r2319 : Region := {r2316 with east := ((5/2),(3/32))}
def r2321 : Region := {r2316 with west := ((5/2),(3/32))}
def r2325 : Region := {r2313 with lo := (5/256)}
def r2332 : Region := {r2287 with lo := (3/128)}
def p2333 : List ℕ := [3,14]
noncomputable def a2334 := keep p2333 a2285
def r2335 : Region := {r2332 with east := ((5/2),(1/16))}
def r2337 : Region := {r2332 with west := ((5/2),(1/16))}
def r2342 : Region := {r2286 with south := ((161/64),(3/16))}
def p2343 : List ℕ := [18]
noncomputable def a2344 := keep p2343 a2285
def r2345 : Region := {r2342 with hi := (3/128)}
def p2346 : List ℕ := [5]
noncomputable def a2347 := keep p2346 a2344
def r2348 : Region := {r2345 with east := ((5/2),(1/16))}
def r2350 : Region := {r2345 with west := ((5/2),(1/16))}
def r2354 : Region := {r2342 with lo := (3/128)}
def p2355 : List ℕ := [3,1]
noncomputable def a2356 := keep p2355 a2344
def r2357 : Region := {r2354 with east := ((5/2),(1/16))}
def r2359 : Region := {r2354 with west := ((5/2),(1/16))}
def r2366 : Region := {r2283 with west := ((5/2),(1/8))}
def r2367 : Region := {r2366 with north := ((161/64),(3/16))}
def r2368 : Region := {r2367 with hi := (3/128)}
def p2369 : List ℕ := [5]
noncomputable def a2370 := keep p2369 a2285
def r2371 : Region := {r2368 with east := ((5/2),(3/16))}
def r2373 : Region := {r2368 with west := ((5/2),(3/16))}
def p2374 : List ℕ := [7,12]
noncomputable def a2375 := keep p2374 a2370
def r2380 : Region := {r2367 with lo := (3/128)}
def p2381 : List ℕ := [3,14]
noncomputable def a2382 := keep p2381 a2285
def r2383 : Region := {r2380 with east := ((5/2),(3/16))}
def r2385 : Region := {r2380 with west := ((5/2),(3/16))}
def p2386 : List ℕ := [18,0]
noncomputable def a2387 := keep p2386 a2382
def r2393 : Region := {r2366 with south := ((161/64),(3/16))}
def p2394 : List ℕ := [18]
noncomputable def a2395 := keep p2394 a2285
def r2396 : Region := {r2393 with hi := (3/128)}
def p2397 : List ℕ := [5]
noncomputable def a2398 := keep p2397 a2395
def r2399 : Region := {r2396 with east := ((5/2),(3/16))}
def r2401 : Region := {r2396 with west := ((5/2),(3/16))}
def r2405 : Region := {r2393 with lo := (3/128)}
def p2406 : List ℕ := [3,1]
noncomputable def a2407 := keep p2406 a2395
def r2408 : Region := {r2405 with east := ((5/2),(3/16))}
def r2410 : Region := {r2405 with west := ((5/2),(3/16))}
def p2411 : List ℕ := [17]
noncomputable def a2412 := keep p2411 a2407
def r2424 : Region := {r1668 with south := ((403/160),(1/8))}
def p2425 : List ℕ := [20]
noncomputable def a2426 := keep p2425 a1670
def r2427 : Region := {r2424 with hi := (1/64)}
def p2428 : List ℕ := [0,6]
noncomputable def a2429 := keep p2428 a2426
def r2430 : Region := {r2427 with east := ((5/2),(1/8))}
def r2431 : Region := {r2430 with north := ((807/320),(1/16))}
def r2432 : Region := {r2431 with hi := (1/128)}
def p2433 : List ℕ := [1,5,0,5]
noncomputable def a2434 := keep p2433 a2429
def r2435 : Region := {r2432 with east := ((5/2),(1/16))}
def r2437 : Region := {r2432 with west := ((5/2),(1/16))}
def r2438 : Region := {r2437 with north := ((1613/640),(3/32))}
def p2439 : List ℕ := [12]
noncomputable def a2440 := keep p2439 a2434
def r2441 : Region := {r2438 with hi := (1/256)}
def p2442 : List ℕ := [9]
noncomputable def a2443 := keep p2442 a2440
def r2444 : Region := {r2441 with east := ((5/2),(3/32))}
def r2445 : Region := {r2444 with north := ((645/256),(7/64))}
def r2446 : Region := {r2445 with hi := (1/512)}
def r2447 : Region := {r2446 with east := ((5/2),(5/64))}
def r2449 : Region := {r2446 with west := ((5/2),(5/64))}
def r2452 : Region := {r2445 with lo := (1/512)}
def r2453 : Region := {r2452 with east := ((5/2),(5/64))}
def r2455 : Region := {r2452 with west := ((5/2),(5/64))}
def r2459 : Region := {r2444 with south := ((645/256),(7/64))}
def r2460 : Region := {r2459 with hi := (1/512)}
def r2461 : Region := {r2460 with east := ((5/2),(5/64))}
def r2463 : Region := {r2460 with west := ((5/2),(5/64))}
def r2466 : Region := {r2459 with lo := (1/512)}
def r2467 : Region := {r2466 with east := ((5/2),(5/64))}
def r2469 : Region := {r2466 with west := ((5/2),(5/64))}
def r2474 : Region := {r2441 with west := ((5/2),(3/32))}
def r2478 : Region := {r2438 with lo := (1/256)}
def r2479 : Region := {r2478 with east := ((5/2),(3/32))}
def r2480 : Region := {r2479 with north := ((645/256),(7/64))}
def r2481 : Region := {r2480 with hi := (3/512)}
def r2482 : Region := {r2481 with east := ((5/2),(5/64))}
def r2484 : Region := {r2481 with west := ((5/2),(5/64))}
def r2487 : Region := {r2480 with lo := (3/512)}
def p2488 : List ℕ := [14]
noncomputable def a2489 := keep p2488 a2440
def r2490 : Region := {r2487 with east := ((5/2),(5/64))}
def r2492 : Region := {r2487 with west := ((5/2),(5/64))}
def r2497 : Region := {r2479 with south := ((645/256),(7/64))}
def p2498 : List ℕ := [14]
noncomputable def a2499 := keep p2498 a2440
def r2500 : Region := {r2497 with hi := (3/512)}
def r2501 : Region := {r2500 with east := ((5/2),(5/64))}
def r2503 : Region := {r2500 with west := ((5/2),(5/64))}
def r2506 : Region := {r2497 with lo := (3/512)}
def r2507 : Region := {r2506 with east := ((5/2),(5/64))}
def r2509 : Region := {r2506 with west := ((5/2),(5/64))}
def r2515 : Region := {r2478 with west := ((5/2),(3/32))}
def r2520 : Region := {r2437 with south := ((1613/640),(3/32))}
def r2521 : Region := {r2520 with hi := (1/256)}
def p2522 : List ℕ := [12]
noncomputable def a2523 := keep p2522 a2434
def r2524 : Region := {r2521 with east := ((5/2),(3/32))}
def r2525 : Region := {r2524 with north := ((3227/1280),(5/64))}
def r2526 : Region := {r2525 with hi := (1/512)}
def p2527 : List ℕ := [9]
noncomputable def a2528 := keep p2527 a2523
def r2529 : Region := {r2526 with east := ((5/2),(5/64))}
def r2531 : Region := {r2526 with west := ((5/2),(5/64))}
def r2535 : Region := {r2525 with lo := (1/512)}
def p2536 : List ℕ := [14]
noncomputable def a2537 := keep p2536 a2523
def r2538 : Region := {r2535 with east := ((5/2),(5/64))}
def r2540 : Region := {r2535 with west := ((5/2),(5/64))}
def r2545 : Region := {r2524 with south := ((3227/1280),(5/64))}
def p2546 : List ℕ := [14]
noncomputable def a2547 := keep p2546 a2523
def r2548 : Region := {r2545 with hi := (1/512)}
def r2549 : Region := {r2548 with east := ((5/2),(5/64))}
def r2551 : Region := {r2548 with west := ((5/2),(5/64))}
def r2554 : Region := {r2545 with lo := (1/512)}
def r2555 : Region := {r2554 with east := ((5/2),(5/64))}
def r2557 : Region := {r2554 with west := ((5/2),(5/64))}
def r2563 : Region := {r2521 with west := ((5/2),(3/32))}
def r2567 : Region := {r2520 with lo := (1/256)}
def p2568 : List ℕ := [15]
noncomputable def a2569 := keep p2568 a2434
def r2570 : Region := {r2567 with east := ((5/2),(3/32))}
def r2571 : Region := {r2570 with north := ((3227/1280),(5/64))}
def r2572 : Region := {r2571 with hi := (3/512)}
def p2573 : List ℕ := [12]
noncomputable def a2574 := keep p2573 a2569
def r2575 : Region := {r2572 with east := ((5/2),(5/64))}
def r2577 : Region := {r2572 with west := ((5/2),(5/64))}
def r2581 : Region := {r2571 with lo := (3/512)}
def r2582 : Region := {r2581 with east := ((5/2),(5/64))}
def r2584 : Region := {r2581 with west := ((5/2),(5/64))}
def r2588 : Region := {r2570 with south := ((3227/1280),(5/64))}
def r2589 : Region := {r2588 with hi := (3/512)}
def r2590 : Region := {r2589 with east := ((5/2),(5/64))}
def r2592 : Region := {r2589 with west := ((5/2),(5/64))}
def r2595 : Region := {r2588 with lo := (3/512)}
def p2596 : List ℕ := [2]
noncomputable def a2597 := keep p2596 a2569
def r2598 : Region := {r2595 with east := ((5/2),(5/64))}
def r2600 : Region := {r2595 with west := ((5/2),(5/64))}
def r2606 : Region := {r2567 with west := ((5/2),(3/32))}
def r2614 : Region := {r2431 with lo := (1/128)}
def p2615 : List ℕ := [19]
noncomputable def a2616 := keep p2615 a2429
def r2617 : Region := {r2614 with east := ((5/2),(1/16))}
def p2618 : List ℕ := [7]
noncomputable def a2619 := keep p2618 a2616
def r2622 : Region := {r2614 with west := ((5/2),(1/16))}
def r2623 : Region := {r2622 with north := ((1613/640),(3/32))}
def p2624 : List ℕ := [8]
noncomputable def a2625 := keep p2624 a2616
def r2626 : Region := {r2623 with hi := (3/256)}
def p2627 : List ℕ := [7]
noncomputable def a2628 := keep p2627 a2625
def r2629 : Region := {r2626 with east := ((5/2),(3/32))}
def p2630 : List ℕ := [12]
noncomputable def a2631 := keep p2630 a2628
def r2634 : Region := {r2626 with west := ((5/2),(3/32))}
def r2638 : Region := {r2623 with lo := (3/256)}
def p2639 : List ℕ := [5]
noncomputable def a2640 := keep p2639 a2625
def r2641 : Region := {r2638 with east := ((5/2),(3/32))}
def r2643 : Region := {r2638 with west := ((5/2),(3/32))}
def r2649 : Region := {r2622 with south := ((1613/640),(3/32))}
def r2650 : Region := {r2649 with hi := (3/256)}
def p2651 : List ℕ := [7,0]
noncomputable def a2652 := keep p2651 a2616
def r2653 : Region := {r2650 with east := ((5/2),(3/32))}
def p2654 : List ℕ := [12]
noncomputable def a2655 := keep p2654 a2652
def r2656 : Region := {r2653 with north := ((3227/1280),(5/64))}
def r2658 : Region := {r2653 with south := ((3227/1280),(5/64))}
def p2659 : List ℕ := [3]
noncomputable def a2660 := keep p2659 a2655
def r2665 : Region := {r2650 with west := ((5/2),(3/32))}
def r2669 : Region := {r2649 with lo := (3/256)}
def p2670 : List ℕ := [3,1]
noncomputable def a2671 := keep p2670 a2616
def r2679 : Region := {r2430 with south := ((807/320),(1/16))}
def p2680 : List ℕ := [19]
noncomputable def a2681 := keep p2680 a2429
def r2682 : Region := {r2679 with hi := (1/128)}
def p2683 : List ℕ := [1,5,6]
noncomputable def a2684 := keep p2683 a2681
def r2685 : Region := {r2682 with east := ((5/2),(1/16))}
def r2687 : Region := {r2682 with west := ((5/2),(1/16))}
def r2688 : Region := {r2687 with north := ((323/128),(1/32))}
def p2689 : List ℕ := [6]
noncomputable def a2690 := keep p2689 a2684
def r2691 : Region := {r2688 with hi := (1/256)}
def r2692 : Region := {r2691 with east := ((5/2),(3/32))}
def r2693 : Region := {r2692 with north := ((3229/1280),(3/64))}
def r2694 : Region := {r2693 with hi := (1/512)}
def p2695 : List ℕ := [12]
noncomputable def a2696 := keep p2695 a2690
def r2697 : Region := {r2694 with east := ((5/2),(5/64))}
def r2699 : Region := {r2694 with west := ((5/2),(5/64))}
def r2703 : Region := {r2693 with lo := (1/512)}
def r2704 : Region := {r2703 with east := ((5/2),(5/64))}
def r2706 : Region := {r2703 with west := ((5/2),(5/64))}
def r2710 : Region := {r2692 with south := ((3229/1280),(3/64))}
def p2711 : List ℕ := [2]
noncomputable def a2712 := keep p2711 a2690
def r2713 : Region := {r2710 with hi := (1/512)}
def r2714 : Region := {r2713 with east := ((5/2),(5/64))}
def r2716 : Region := {r2713 with west := ((5/2),(5/64))}
def r2719 : Region := {r2710 with lo := (1/512)}
def r2720 : Region := {r2719 with east := ((5/2),(5/64))}
def r2722 : Region := {r2719 with west := ((5/2),(5/64))}
def r2728 : Region := {r2691 with west := ((5/2),(3/32))}
def r2731 : Region := {r2688 with lo := (1/256)}
def p2732 : List ℕ := [2]
noncomputable def a2733 := keep p2732 a2690
def r2734 : Region := {r2731 with east := ((5/2),(3/32))}
def r2735 : Region := {r2734 with north := ((3229/1280),(3/64))}
def r2736 : Region := {r2735 with hi := (3/512)}
def r2737 : Region := {r2736 with east := ((5/2),(5/64))}
def r2739 : Region := {r2736 with west := ((5/2),(5/64))}
def r2742 : Region := {r2735 with lo := (3/512)}
def r2743 : Region := {r2742 with east := ((5/2),(5/64))}
def r2745 : Region := {r2742 with west := ((5/2),(5/64))}
def r2749 : Region := {r2734 with south := ((3229/1280),(3/64))}
def r2750 : Region := {r2749 with hi := (3/512)}
def r2751 : Region := {r2750 with east := ((5/2),(5/64))}
def r2753 : Region := {r2750 with west := ((5/2),(5/64))}
def r2756 : Region := {r2749 with lo := (3/512)}
def r2757 : Region := {r2756 with east := ((5/2),(5/64))}
def r2759 : Region := {r2756 with west := ((5/2),(5/64))}
def r2764 : Region := {r2731 with west := ((5/2),(3/32))}
def r2770 : Region := {r2687 with south := ((323/128),(1/32))}
def p2771 : List ℕ := [2]
noncomputable def a2772 := keep p2771 a2684
def r2773 : Region := {r2770 with hi := (1/256)}
def p2774 : List ℕ := [5]
noncomputable def a2775 := keep p2774 a2772
def r2776 : Region := {r2773 with east := ((5/2),(3/32))}
def r2777 : Region := {r2776 with north := ((3231/1280),(1/64))}
def r2778 : Region := {r2777 with hi := (1/512)}
def r2779 : Region := {r2778 with east := ((5/2),(5/64))}
def r2781 : Region := {r2778 with west := ((5/2),(5/64))}
def r2784 : Region := {r2777 with lo := (1/512)}
def r2785 : Region := {r2784 with east := ((5/2),(5/64))}
def r2787 : Region := {r2784 with west := ((5/2),(5/64))}
def r2791 : Region := {r2776 with south := ((3231/1280),(1/64))}
def r2792 : Region := {r2791 with hi := (1/512)}
def r2793 : Region := {r2792 with east := ((5/2),(5/64))}
def r2795 : Region := {r2792 with west := ((5/2),(5/64))}
def r2798 : Region := {r2791 with lo := (1/512)}
def r2799 : Region := {r2798 with east := ((5/2),(5/64))}
def r2801 : Region := {r2798 with west := ((5/2),(5/64))}
def r2806 : Region := {r2773 with west := ((5/2),(3/32))}
def r2810 : Region := {r2770 with lo := (1/256)}
def r2811 : Region := {r2810 with east := ((5/2),(3/32))}
def r2812 : Region := {r2811 with north := ((3231/1280),(1/64))}
def p2813 : List ℕ := [5]
noncomputable def a2814 := keep p2813 a2772
def r2815 : Region := {r2812 with hi := (3/512)}
def r2816 : Region := {r2815 with east := ((5/2),(5/64))}
def r2818 : Region := {r2815 with west := ((5/2),(5/64))}
def r2821 : Region := {r2812 with lo := (3/512)}
def r2822 : Region := {r2821 with east := ((5/2),(5/64))}
def r2824 : Region := {r2821 with west := ((5/2),(5/64))}
def r2829 : Region := {r2811 with south := ((3231/1280),(1/64))}
def r2830 : Region := {r2829 with hi := (3/512)}
def p2831 : List ℕ := [5,5]
noncomputable def a2832 := keep p2831 a2772
def r2833 : Region := {r2830 with east := ((5/2),(5/64))}
def r2835 : Region := {r2830 with west := ((5/2),(5/64))}
def r2839 : Region := {r2829 with lo := (3/512)}
def r2840 : Region := {r2839 with east := ((5/2),(5/64))}
def r2842 : Region := {r2839 with west := ((5/2),(5/64))}
def r2847 : Region := {r2810 with west := ((5/2),(3/32))}
def r2855 : Region := {r2679 with lo := (1/128)}
def p2856 : List ℕ := [3]
noncomputable def a2857 := keep p2856 a2681
def r2858 : Region := {r2855 with east := ((5/2),(1/16))}
def p2859 : List ℕ := [6]
noncomputable def a2860 := keep p2859 a2857
def r2863 : Region := {r2855 with west := ((5/2),(1/16))}
def r2864 : Region := {r2863 with north := ((323/128),(1/32))}
def r2865 : Region := {r2864 with hi := (3/256)}
def p2866 : List ℕ := [6]
noncomputable def a2867 := keep p2866 a2857
def r2868 : Region := {r2865 with east := ((5/2),(3/32))}
def p2869 : List ℕ := [12]
noncomputable def a2870 := keep p2869 a2867
def r2871 : Region := {r2868 with north := ((3229/1280),(3/64))}
def p2872 : List ℕ := [6]
noncomputable def a2873 := keep p2872 a2870
def r2876 : Region := {r2868 with south := ((3229/1280),(3/64))}
def r2877 : Region := {r2876 with hi := (5/512)}
def p2878 : List ℕ := [6]
noncomputable def a2879 := keep p2878 a2870
def r2880 : Region := {r2877 with east := ((5/2),(5/64))}
def p2881 : List ℕ := [1]
noncomputable def a2882 := keep p2881 a2879
def r2885 : Region := {r2877 with west := ((5/2),(5/64))}
def r2889 : Region := {r2876 with lo := (5/512)}
def r2894 : Region := {r2865 with west := ((5/2),(3/32))}
def r2898 : Region := {r2864 with lo := (3/256)}
def p2899 : List ℕ := [4]
noncomputable def a2900 := keep p2899 a2857
def r2904 : Region := {r2863 with south := ((323/128),(1/32))}
def r2905 : Region := {r2904 with hi := (3/256)}
def p2906 : List ℕ := [6]
noncomputable def a2907 := keep p2906 a2857
def r2908 : Region := {r2905 with east := ((5/2),(3/32))}
def p2909 : List ℕ := [12]
noncomputable def a2910 := keep p2909 a2907
def r2911 : Region := {r2908 with north := ((3231/1280),(1/64))}
def r2912 : Region := {r2911 with hi := (5/512)}
def r2913 : Region := {r2912 with east := ((5/2),(5/64))}
def p2914 : List ℕ := [1]
noncomputable def a2915 := keep p2914 a2910
def r2918 : Region := {r2912 with west := ((5/2),(5/64))}
def r2921 : Region := {r2911 with lo := (5/512)}
def r2924 : Region := {r2908 with south := ((3231/1280),(1/64))}
def r2928 : Region := {r2905 with west := ((5/2),(3/32))}
def r2932 : Region := {r2904 with lo := (3/256)}
def p2933 : List ℕ := [4]
noncomputable def a2934 := keep p2933 a2857
def r2944 : Region := {r2427 with west := ((5/2),(1/8))}
def r2945 : Region := {r2944 with north := ((807/320),(1/16))}
def r2946 : Region := {r2945 with hi := (1/128)}
def p2947 : List ℕ := [7,0,5]
noncomputable def a2948 := keep p2947 a2429
def r2949 : Region := {r2946 with east := ((5/2),(3/16))}
def p2950 : List ℕ := [1]
noncomputable def a2951 := keep p2950 a2948
def r2954 : Region := {r2946 with west := ((5/2),(3/16))}
def r2958 : Region := {r2945 with lo := (1/128)}
def p2959 : List ℕ := [19]
noncomputable def a2960 := keep p2959 a2429
def r2961 : Region := {r2958 with east := ((5/2),(3/16))}
def r2963 : Region := {r2958 with west := ((5/2),(3/16))}
def r2968 : Region := {r2944 with south := ((807/320),(1/16))}
def p2969 : List ℕ := [19]
noncomputable def a2970 := keep p2969 a2429
def r2971 : Region := {r2968 with hi := (1/128)}
def p2972 : List ℕ := [7,6]
noncomputable def a2973 := keep p2972 a2970
def r2974 : Region := {r2971 with east := ((5/2),(3/16))}
def p2975 : List ℕ := [1]
noncomputable def a2976 := keep p2975 a2973
def r2979 : Region := {r2971 with west := ((5/2),(3/16))}
def r2983 : Region := {r2968 with lo := (1/128)}
def p2984 : List ℕ := [3]
noncomputable def a2985 := keep p2984 a2970
def r2986 : Region := {r2983 with east := ((5/2),(3/16))}
def r2988 : Region := {r2983 with west := ((5/2),(3/16))}
def r2997 : Region := {r2424 with lo := (1/64)}
def p2998 : List ℕ := [4,1,0,13]
noncomputable def a2999 := keep p2998 a2426
def r3000 : Region := {r2997 with east := ((5/2),(1/8))}
def r3001 : Region := {r3000 with north := ((807/320),(1/16))}
def p3002 : List ℕ := [0]
noncomputable def a3003 := keep p3002 a2999
def r3004 : Region := {r3001 with hi := (3/128)}
def r3005 : Region := {r3004 with east := ((5/2),(1/16))}
def r3007 : Region := {r3004 with west := ((5/2),(1/16))}
def r3010 : Region := {r3001 with lo := (3/128)}
def r3011 : Region := {r3010 with east := ((5/2),(1/16))}
def r3013 : Region := {r3010 with west := ((5/2),(1/16))}
def r3018 : Region := {r3000 with south := ((807/320),(1/16))}
def r3019 : Region := {r3018 with hi := (3/128)}
def p3020 : List ℕ := [0]
noncomputable def a3021 := keep p3020 a2999
def r3022 : Region := {r3019 with east := ((5/2),(1/16))}
def r3024 : Region := {r3019 with west := ((5/2),(1/16))}
def r3028 : Region := {r3018 with lo := (3/128)}
def r3029 : Region := {r3028 with east := ((5/2),(1/16))}
def r3031 : Region := {r3028 with west := ((5/2),(1/16))}
def r3036 : Region := {r2997 with west := ((5/2),(1/8))}
def r3037 : Region := {r3036 with north := ((807/320),(1/16))}
def p3038 : List ℕ := [0]
noncomputable def a3039 := keep p3038 a2999
def r3040 : Region := {r3037 with hi := (3/128)}
def r3041 : Region := {r3040 with east := ((5/2),(3/16))}
def r3043 : Region := {r3040 with west := ((5/2),(3/16))}
def r3046 : Region := {r3037 with lo := (3/128)}
def r3047 : Region := {r3046 with east := ((5/2),(3/16))}
def r3049 : Region := {r3046 with west := ((5/2),(3/16))}
def p3050 : List ℕ := [17]
noncomputable def a3051 := keep p3050 a3039
def r3057 : Region := {r3036 with south := ((807/320),(1/16))}
def r3058 : Region := {r3057 with hi := (3/128)}
def p3059 : List ℕ := [0]
noncomputable def a3060 := keep p3059 a2999
def r3061 : Region := {r3058 with east := ((5/2),(3/16))}
def r3063 : Region := {r3058 with west := ((5/2),(3/16))}
def r3067 : Region := {r3057 with lo := (3/128)}
def r3068 : Region := {r3067 with east := ((5/2),(3/16))}
def r3070 : Region := {r3067 with west := ((5/2),(3/16))}
def p3071 : List ℕ := [18]
noncomputable def a3072 := keep p3071 a2999
def r3084 : Region := {r1665 with west := ((5/2),(1/4))}
def r3085 : Region := {r3084 with north := ((403/160),(1/8))}
def p3086 : List ℕ := [0]
noncomputable def a3087 := keep p3086 a1667
def r3088 : Region := {r3085 with hi := (1/64)}
def p3089 : List ℕ := [9,16]
noncomputable def a3090 := keep p3089 a3087
def r3091 : Region := {r3088 with east := ((5/2),(3/8))}
def r3092 : Region := {r3091 with north := ((161/64),(3/16))}
def p3093 : List ℕ := [16]
noncomputable def a3094 := keep p3093 a3090
def r3095 : Region := {r3092 with hi := (1/128)}
def p3096 : List ℕ := [6,1,3,8,1]
noncomputable def a3097 := keep p3096 a3094
def r3098 : Region := {r3095 with east := ((5/2),(5/16))}
def p3099 : List ℕ := [11]
noncomputable def a3100 := keep p3099 a3097
def r3103 : Region := {r3095 with west := ((5/2),(5/16))}
def r3107 : Region := {r3092 with lo := (1/128)}
def p3108 : List ℕ := [6,14]
noncomputable def a3109 := keep p3108 a3094
def r3114 : Region := {r3091 with south := ((161/64),(3/16))}
def p3115 : List ℕ := [6]
noncomputable def a3116 := keep p3115 a3090
def r3117 : Region := {r3114 with hi := (1/128)}
def p3118 : List ℕ := [7,7]
noncomputable def a3119 := keep p3118 a3116
def r3120 : Region := {r3117 with east := ((5/2),(5/16))}
def p3121 : List ℕ := [12]
noncomputable def a3122 := keep p3121 a3119
def r3123 : Region := {r3120 with north := ((1611/640),(5/32))}
def p3124 : List ℕ := [10]
noncomputable def a3125 := keep p3124 a3122
def r3126 : Region := {r3123 with hi := (1/256)}
def p3127 : List ℕ := [1,15,1]
noncomputable def a3128 := keep p3127 a3125
def r3131 : Region := {r3123 with lo := (1/256)}
def p3132 : List ℕ := [17]
noncomputable def a3133 := keep p3132 a3125
def r3138 : Region := {r3120 with south := ((1611/640),(5/32))}
def r3139 : Region := {r3138 with hi := (1/256)}
def p3140 : List ℕ := [1,8]
noncomputable def a3141 := keep p3140 a3122
def r3144 : Region := {r3138 with lo := (1/256)}
def p3145 : List ℕ := [10]
noncomputable def a3146 := keep p3145 a3122
def r3152 : Region := {r3117 with west := ((5/2),(5/16))}
def r3156 : Region := {r3114 with lo := (1/128)}
def r3157 : Region := {r3156 with east := ((5/2),(5/16))}
def r3159 : Region := {r3156 with west := ((5/2),(5/16))}
def p3160 : List ℕ := [5]
noncomputable def a3161 := keep p3160 a3116
def r3168 : Region := {r3088 with west := ((5/2),(3/8))}
def r3169 : Region := {r3168 with north := ((161/64),(3/16))}
def p3170 : List ℕ := [16]
noncomputable def a3171 := keep p3170 a3090
def r3172 : Region := {r3169 with hi := (1/128)}
def p3173 : List ℕ := [6,1,3,8,1]
noncomputable def a3174 := keep p3173 a3171
def r3175 : Region := {r3172 with east := ((5/2),(7/16))}
def r3177 : Region := {r3172 with west := ((5/2),(7/16))}
def r3178 : Region := {r3177 with north := ((1609/640),(7/32))}
def r3179 : Region := {r3178 with hi := (1/256)}
def p3180 : List ℕ := [1,6,2]
noncomputable def a3181 := keep p3180 a3174
def r3184 : Region := {r3178 with lo := (1/256)}
def r3185 : Region := {r3184 with east := ((5/2),(15/32))}
def r3187 : Region := {r3184 with west := ((5/2),(15/32))}
def r3191 : Region := {r3177 with south := ((1609/640),(7/32))}
def r3192 : Region := {r3191 with hi := (1/256)}
def p3193 : List ℕ := [1,9]
noncomputable def a3194 := keep p3193 a3174
def r3197 : Region := {r3191 with lo := (1/256)}
def r3198 : Region := {r3197 with east := ((5/2),(15/32))}
def r3200 : Region := {r3197 with west := ((5/2),(15/32))}
def r3207 : Region := {r3169 with lo := (1/128)}
def p3208 : List ℕ := [5,0,14]
noncomputable def a3209 := keep p3208 a3171
def r3210 : Region := {r3207 with east := ((5/2),(7/16))}
def r3212 : Region := {r3207 with west := ((5/2),(7/16))}
def r3213 : Region := {r3212 with north := ((1609/640),(7/32))}
def p3214 : List ℕ := [10]
noncomputable def a3215 := keep p3214 a3209
def r3216 : Region := {r3213 with hi := (3/256)}
def p3217 : List ℕ := [19]
noncomputable def a3218 := keep p3217 a3215
def r3219 : Region := {r3216 with east := ((5/2),(15/32))}
def r3221 : Region := {r3216 with west := ((5/2),(15/32))}
def r3225 : Region := {r3213 with lo := (3/256)}
def p3226 : List ℕ := [16]
noncomputable def a3227 := keep p3226 a3215
def r3232 : Region := {r3212 with south := ((1609/640),(7/32))}
def r3233 : Region := {r3232 with hi := (3/256)}
def p3234 : List ℕ := [10]
noncomputable def a3235 := keep p3234 a3209
def r3236 : Region := {r3233 with east := ((5/2),(15/32))}
def r3238 : Region := {r3233 with west := ((5/2),(15/32))}
def r3242 : Region := {r3232 with lo := (3/256)}
def p3243 : List ℕ := [10,6]
noncomputable def a3244 := keep p3243 a3209
def r3253 : Region := {r3168 with south := ((161/64),(3/16))}
def p3254 : List ℕ := [6]
noncomputable def a3255 := keep p3254 a3090
def r3256 : Region := {r3253 with hi := (1/128)}
def p3257 : List ℕ := [7,7]
noncomputable def a3258 := keep p3257 a3255
def r3259 : Region := {r3256 with east := ((5/2),(7/16))}
def r3261 : Region := {r3256 with west := ((5/2),(7/16))}
def r3262 : Region := {r3261 with north := ((1611/640),(5/32))}
def p3263 : List ℕ := [10]
noncomputable def a3264 := keep p3263 a3258
def r3265 : Region := {r3262 with hi := (1/256)}
def p3266 : List ℕ := [1,9,6,1]
noncomputable def a3267 := keep p3266 a3264
def r3270 : Region := {r3262 with lo := (1/256)}
def p3271 : List ℕ := [18]
noncomputable def a3272 := keep p3271 a3264
def r3273 : Region := {r3270 with east := ((5/2),(15/32))}
def r3275 : Region := {r3270 with west := ((5/2),(15/32))}
def r3281 : Region := {r3261 with south := ((1611/640),(5/32))}
def r3282 : Region := {r3281 with hi := (1/256)}
def p3283 : List ℕ := [1,8,1]
noncomputable def a3284 := keep p3283 a3258
def r3285 : Region := {r3282 with east := ((5/2),(15/32))}
def r3287 : Region := {r3282 with west := ((5/2),(15/32))}
def r3291 : Region := {r3281 with lo := (1/256)}
def p3292 : List ℕ := [10]
noncomputable def a3293 := keep p3292 a3258
def r3294 : Region := {r3291 with east := ((5/2),(15/32))}
def r3296 : Region := {r3291 with west := ((5/2),(15/32))}
def r3297 : Region := {r3296 with north := ((3223/1280),(9/64))}
def p3298 : List ℕ := [18]
noncomputable def a3299 := keep p3298 a3293
def r3302 : Region := {r3296 with south := ((3223/1280),(9/64))}
def p3303 : List ℕ := [14]
noncomputable def a3304 := keep p3303 a3293
def r3305 : Region := {r3302 with hi := (3/512)}
def p3306 : List ℕ := [11,5]
noncomputable def a3307 := keep p3306 a3304
def r3310 : Region := {r3302 with lo := (3/512)}
def p3311 : List ℕ := [15,1]
noncomputable def a3312 := keep p3311 a3304
def r3324 : Region := {r3253 with lo := (1/128)}
def p3325 : List ℕ := [5]
noncomputable def a3326 := keep p3325 a3255
def r3327 : Region := {r3324 with east := ((5/2),(7/16))}
def r3329 : Region := {r3324 with west := ((5/2),(7/16))}
def p3330 : List ℕ := [18,1]
noncomputable def a3331 := keep p3330 a3326
def r3332 : Region := {r3329 with north := ((1611/640),(5/32))}
def p3333 : List ℕ := [14]
noncomputable def a3334 := keep p3333 a3331
def r3335 : Region := {r3332 with hi := (3/256)}
def p3336 : List ℕ := [10]
noncomputable def a3337 := keep p3336 a3334
def r3338 : Region := {r3335 with east := ((5/2),(15/32))}
def r3340 : Region := {r3335 with west := ((5/2),(15/32))}
def r3344 : Region := {r3332 with lo := (3/256)}
def p3345 : List ℕ := [15]
noncomputable def a3346 := keep p3345 a3334
def r3347 : Region := {r3344 with east := ((5/2),(15/32))}
def r3349 : Region := {r3344 with west := ((5/2),(15/32))}
def r3355 : Region := {r3329 with south := ((1611/640),(5/32))}
def p3356 : List ℕ := [16]
noncomputable def a3357 := keep p3356 a3331
def r3369 : Region := {r3085 with lo := (1/64)}
def p3370 : List ℕ := [5,15]
noncomputable def a3371 := keep p3370 a3087
def r3372 : Region := {r3369 with east := ((5/2),(3/8))}
def r3374 : Region := {r3369 with west := ((5/2),(3/8))}
def p3375 : List ℕ := [21]
noncomputable def a3376 := keep p3375 a3371
def r3377 : Region := {r3374 with north := ((161/64),(3/16))}
def r3378 : Region := {r3377 with hi := (3/128)}
def p3379 : List ℕ := [5,2]
noncomputable def a3380 := keep p3379 a3376
def r3381 : Region := {r3378 with east := ((5/2),(7/16))}
def p3382 : List ℕ := [21]
noncomputable def a3383 := keep p3382 a3380
def r3386 : Region := {r3378 with west := ((5/2),(7/16))}
def p3387 : List ℕ := [18]
noncomputable def a3388 := keep p3387 a3380
def r3393 : Region := {r3377 with lo := (3/128)}
def p3394 : List ℕ := [17,0,1]
noncomputable def a3395 := keep p3394 a3376
def r3396 : Region := {r3393 with east := ((5/2),(7/16))}
def p3397 : List ℕ := [3]
noncomputable def a3398 := keep p3397 a3395
def r3401 : Region := {r3393 with west := ((5/2),(7/16))}
def r3402 : Region := {r3401 with north := ((1609/640),(7/32))}
def r3404 : Region := {r3401 with south := ((1609/640),(7/32))}
def p3405 : List ℕ := [3]
noncomputable def a3406 := keep p3405 a3395
def r3413 : Region := {r3374 with south := ((161/64),(3/16))}
def p3414 : List ℕ := [18]
noncomputable def a3415 := keep p3414 a3376
def r3416 : Region := {r3413 with hi := (3/128)}
def p3417 : List ℕ := [5]
noncomputable def a3418 := keep p3417 a3415
def r3419 : Region := {r3416 with east := ((5/2),(7/16))}
def p3420 : List ℕ := [21]
noncomputable def a3421 := keep p3420 a3418
def r3424 : Region := {r3416 with west := ((5/2),(7/16))}
def p3425 : List ℕ := [18]
noncomputable def a3426 := keep p3425 a3418
def r3427 : Region := {r3424 with north := ((1611/640),(5/32))}
def p3428 : List ℕ := [7]
noncomputable def a3429 := keep p3428 a3426
def r3430 : Region := {r3427 with hi := (5/256)}
def p3431 : List ℕ := [13,5]
noncomputable def a3432 := keep p3431 a3429
def r3435 : Region := {r3427 with lo := (5/256)}
def p3436 : List ℕ := [3,9,1]
noncomputable def a3437 := keep p3436 a3429
def r3442 : Region := {r3424 with south := ((1611/640),(5/32))}
def r3443 : Region := {r3442 with hi := (5/256)}
def p3444 : List ℕ := [7,6,5]
noncomputable def a3445 := keep p3444 a3426
def r3448 : Region := {r3442 with lo := (5/256)}
def p3449 : List ℕ := [3,3,6,1]
noncomputable def a3450 := keep p3449 a3426
def r3458 : Region := {r3413 with lo := (3/128)}
def p3459 : List ℕ := [3,1,11,1]
noncomputable def a3460 := keep p3459 a3415
def r3471 : Region := {r3084 with south := ((403/160),(1/8))}
def p3472 : List ℕ := [20]
noncomputable def a3473 := keep p3472 a1667
def r3474 : Region := {r3471 with hi := (1/64)}
def p3475 : List ℕ := [0,6,18]
noncomputable def a3476 := keep p3475 a3473
def r3477 : Region := {r3474 with east := ((5/2),(3/8))}
def r3478 : Region := {r3477 with north := ((807/320),(1/16))}
def r3479 : Region := {r3478 with hi := (1/128)}
def p3480 : List ℕ := [7,0]
noncomputable def a3481 := keep p3480 a3476
def r3482 : Region := {r3479 with east := ((5/2),(5/16))}
def p3483 : List ℕ := [12]
noncomputable def a3484 := keep p3483 a3481
def r3485 : Region := {r3482 with north := ((1613/640),(3/32))}
def p3486 : List ℕ := [13]
noncomputable def a3487 := keep p3486 a3484
def r3488 : Region := {r3485 with hi := (1/256)}
def p3489 : List ℕ := [1,8]
noncomputable def a3490 := keep p3489 a3487
def r3493 : Region := {r3485 with lo := (1/256)}
def p3494 : List ℕ := [15]
noncomputable def a3495 := keep p3494 a3487
def r3500 : Region := {r3482 with south := ((1613/640),(3/32))}
def r3501 : Region := {r3500 with hi := (1/256)}
def p3502 : List ℕ := [1,11]
noncomputable def a3503 := keep p3502 a3484
def r3504 : Region := {r3501 with east := ((5/2),(9/32))}
def r3506 : Region := {r3501 with west := ((5/2),(9/32))}
def r3510 : Region := {r3500 with lo := (1/256)}
def p3511 : List ℕ := [16]
noncomputable def a3512 := keep p3511 a3484
def r3518 : Region := {r3479 with west := ((5/2),(5/16))}
def r3522 : Region := {r3478 with lo := (1/128)}
def p3523 : List ℕ := [19]
noncomputable def a3524 := keep p3523 a3476
def r3528 : Region := {r3477 with south := ((807/320),(1/16))}
def p3529 : List ℕ := [19]
noncomputable def a3530 := keep p3529 a3476
def r3531 : Region := {r3528 with hi := (1/128)}
def p3532 : List ℕ := [7]
noncomputable def a3533 := keep p3532 a3530
def r3534 : Region := {r3531 with east := ((5/2),(5/16))}
def p3535 : List ℕ := [13]
noncomputable def a3536 := keep p3535 a3533
def r3539 : Region := {r3531 with west := ((5/2),(5/16))}
def r3543 : Region := {r3528 with lo := (1/128)}
def p3544 : List ℕ := [3,1]
noncomputable def a3545 := keep p3544 a3530
def r3551 : Region := {r3474 with west := ((5/2),(3/8))}
def r3552 : Region := {r3551 with north := ((807/320),(1/16))}
def r3553 : Region := {r3552 with hi := (1/128)}
def p3554 : List ℕ := [7,0]
noncomputable def a3555 := keep p3554 a3476
def r3556 : Region := {r3553 with east := ((5/2),(7/16))}
def r3558 : Region := {r3553 with west := ((5/2),(7/16))}
def r3559 : Region := {r3558 with north := ((1613/640),(3/32))}
def p3560 : List ℕ := [14]
noncomputable def a3561 := keep p3560 a3555
def r3562 : Region := {r3559 with hi := (1/256)}
def p3563 : List ℕ := [1,8,1]
noncomputable def a3564 := keep p3563 a3561
def r3567 : Region := {r3559 with lo := (1/256)}
def p3568 : List ℕ := [16]
noncomputable def a3569 := keep p3568 a3561
def r3570 : Region := {r3567 with east := ((5/2),(15/32))}
def r3572 : Region := {r3567 with west := ((5/2),(15/32))}
def r3573 : Region := {r3572 with north := ((645/256),(7/64))}
def r3574 : Region := {r3573 with hi := (3/512)}
def p3575 : List ℕ := [10,1]
noncomputable def a3576 := keep p3575 a3569
def r3579 : Region := {r3573 with lo := (3/512)}
def p3580 : List ℕ := [17]
noncomputable def a3581 := keep p3580 a3569
def r3585 : Region := {r3572 with south := ((645/256),(7/64))}
def r3586 : Region := {r3585 with hi := (3/512)}
def p3587 : List ℕ := [12]
noncomputable def a3588 := keep p3587 a3569
def r3591 : Region := {r3585 with lo := (3/512)}
def r3592 : Region := {r3591 with east := ((5/2),(31/64))}
def r3594 : Region := {r3591 with west := ((5/2),(31/64))}
def p3595 : List ℕ := [5]
noncomputable def a3596 := keep p3595 a3569
def r3606 : Region := {r3558 with south := ((1613/640),(3/32))}
def r3607 : Region := {r3606 with hi := (1/256)}
def p3608 : List ℕ := [1,10,1]
noncomputable def a3609 := keep p3608 a3555
def r3610 : Region := {r3607 with east := ((5/2),(15/32))}
def r3612 : Region := {r3607 with west := ((5/2),(15/32))}
def r3613 : Region := {r3612 with north := ((3227/1280),(5/64))}
def r3614 : Region := {r3613 with hi := (1/512)}
def p3615 : List ℕ := [9]
noncomputable def a3616 := keep p3615 a3609
def r3617 : Region := {r3614 with east := ((5/2),(31/64))}
def r3619 : Region := {r3614 with west := ((5/2),(31/64))}
def r3623 : Region := {r3613 with lo := (1/512)}
def p3624 : List ℕ := [14]
noncomputable def a3625 := keep p3624 a3609
def r3629 : Region := {r3612 with south := ((3227/1280),(5/64))}
def p3630 : List ℕ := [14]
noncomputable def a3631 := keep p3630 a3609
def r3632 : Region := {r3629 with hi := (1/512)}
def r3633 : Region := {r3632 with east := ((5/2),(31/64))}
def r3635 : Region := {r3632 with west := ((5/2),(31/64))}
def r3638 : Region := {r3629 with lo := (1/512)}
def r3639 : Region := {r3638 with east := ((5/2),(31/64))}
def r3641 : Region := {r3638 with west := ((5/2),(31/64))}
def r3649 : Region := {r3606 with lo := (1/256)}
def p3650 : List ℕ := [17]
noncomputable def a3651 := keep p3650 a3555
def r3652 : Region := {r3649 with east := ((5/2),(15/32))}
def r3654 : Region := {r3649 with west := ((5/2),(15/32))}
def r3655 : Region := {r3654 with north := ((3227/1280),(5/64))}
def p3656 : List ℕ := [14]
noncomputable def a3657 := keep p3656 a3651
def r3658 : Region := {r3655 with hi := (3/512)}
def p3659 : List ℕ := [12]
noncomputable def a3660 := keep p3659 a3657
def r3661 : Region := {r3658 with east := ((5/2),(31/64))}
def r3663 : Region := {r3658 with west := ((5/2),(31/64))}
def r3667 : Region := {r3655 with lo := (3/512)}
def r3668 : Region := {r3667 with east := ((5/2),(31/64))}
def r3670 : Region := {r3667 with west := ((5/2),(31/64))}
def p3671 : List ℕ := [5]
noncomputable def a3672 := keep p3671 a3657
def r3678 : Region := {r3654 with south := ((3227/1280),(5/64))}
def r3679 : Region := {r3678 with hi := (3/512)}
def p3680 : List ℕ := [12,1]
noncomputable def a3681 := keep p3680 a3651
def r3682 : Region := {r3679 with east := ((5/2),(31/64))}
def r3684 : Region := {r3679 with west := ((5/2),(31/64))}
def r3688 : Region := {r3678 with lo := (3/512)}
def p3689 : List ℕ := [3]
noncomputable def a3690 := keep p3689 a3651
def r3701 : Region := {r3552 with lo := (1/128)}
def p3702 : List ℕ := [5,13]
noncomputable def a3703 := keep p3702 a3476
def r3704 : Region := {r3701 with east := ((5/2),(7/16))}
def r3706 : Region := {r3701 with west := ((5/2),(7/16))}
def p3707 : List ℕ := [7]
noncomputable def a3708 := keep p3707 a3703
def r3709 : Region := {r3706 with north := ((1613/640),(3/32))}
def r3710 : Region := {r3709 with hi := (3/256)}
def r3711 : Region := {r3710 with east := ((5/2),(15/32))}
def r3713 : Region := {r3710 with west := ((5/2),(15/32))}
def r3714 : Region := {r3713 with north := ((645/256),(7/64))}
def p3715 : List ℕ := [14,3]
noncomputable def a3716 := keep p3715 a3708
def r3719 : Region := {r3713 with south := ((645/256),(7/64))}
def r3720 : Region := {r3719 with hi := (5/512)}
def p3721 : List ℕ := [14,3]
noncomputable def a3722 := keep p3721 a3708
def r3725 : Region := {r3719 with lo := (5/512)}
def p3726 : List ℕ := [18]
noncomputable def a3727 := keep p3726 a3708
def r3733 : Region := {r3709 with lo := (3/256)}
def p3734 : List ℕ := [13,4]
noncomputable def a3735 := keep p3734 a3708
def r3739 : Region := {r3706 with south := ((1613/640),(3/32))}
def r3740 : Region := {r3739 with hi := (3/256)}
def r3741 : Region := {r3740 with east := ((5/2),(15/32))}
def r3743 : Region := {r3740 with west := ((5/2),(15/32))}
def r3744 : Region := {r3743 with north := ((3227/1280),(5/64))}
def r3745 : Region := {r3744 with hi := (5/512)}
def r3746 : Region := {r3745 with east := ((5/2),(31/64))}
def r3748 : Region := {r3745 with west := ((5/2),(31/64))}
def r3751 : Region := {r3744 with lo := (5/512)}
def p3752 : List ℕ := [3,9,4]
noncomputable def a3753 := keep p3752 a3708
def r3757 : Region := {r3743 with south := ((3227/1280),(5/64))}
def p3758 : List ℕ := [3]
noncomputable def a3759 := keep p3758 a3708
def r3764 : Region := {r3739 with lo := (3/256)}
def p3765 : List ℕ := [3,9]
noncomputable def a3766 := keep p3765 a3708
def r3775 : Region := {r3551 with south := ((807/320),(1/16))}
def p3776 : List ℕ := [19]
noncomputable def a3777 := keep p3776 a3476
def r3778 : Region := {r3775 with hi := (1/128)}
def p3779 : List ℕ := [7]
noncomputable def a3780 := keep p3779 a3777
def r3781 : Region := {r3778 with east := ((5/2),(7/16))}
def r3783 : Region := {r3778 with west := ((5/2),(7/16))}
def r3784 : Region := {r3783 with north := ((323/128),(1/32))}
def p3785 : List ℕ := [7]
noncomputable def a3786 := keep p3785 a3780
def r3787 : Region := {r3784 with hi := (1/256)}
def p3788 : List ℕ := [1,10]
noncomputable def a3789 := keep p3788 a3786
def r3790 : Region := {r3787 with east := ((5/2),(15/32))}
def r3792 : Region := {r3787 with west := ((5/2),(15/32))}
def r3793 : Region := {r3792 with north := ((3229/1280),(3/64))}
def r3794 : Region := {r3793 with hi := (1/512)}
def p3795 : List ℕ := [12]
noncomputable def a3796 := keep p3795 a3789
def r3797 : Region := {r3794 with east := ((5/2),(31/64))}
def r3799 : Region := {r3794 with west := ((5/2),(31/64))}
def r3803 : Region := {r3793 with lo := (1/512)}
def p3804 : List ℕ := [12]
noncomputable def a3805 := keep p3804 a3789
def r3806 : Region := {r3803 with east := ((5/2),(31/64))}
def r3808 : Region := {r3803 with west := ((5/2),(31/64))}
def r3813 : Region := {r3792 with south := ((3229/1280),(3/64))}
def p3814 : List ℕ := [2]
noncomputable def a3815 := keep p3814 a3789
def r3821 : Region := {r3784 with lo := (1/256)}
def p3822 : List ℕ := [3]
noncomputable def a3823 := keep p3822 a3786
def r3824 : Region := {r3821 with east := ((5/2),(15/32))}
def r3826 : Region := {r3821 with west := ((5/2),(15/32))}
def r3827 : Region := {r3826 with north := ((3229/1280),(3/64))}
def r3829 : Region := {r3826 with south := ((3229/1280),(3/64))}
def r3836 : Region := {r3783 with south := ((323/128),(1/32))}
def p3837 : List ℕ := [3]
noncomputable def a3838 := keep p3837 a3780
def r3839 : Region := {r3836 with hi := (1/256)}
def p3840 : List ℕ := [1,4,5]
noncomputable def a3841 := keep p3840 a3838
def r3844 : Region := {r3836 with lo := (1/256)}
def r3845 : Region := {r3844 with east := ((5/2),(15/32))}
def r3847 : Region := {r3844 with west := ((5/2),(15/32))}
def r3855 : Region := {r3775 with lo := (1/128)}
def p3856 : List ℕ := [3,1]
noncomputable def a3857 := keep p3856 a3777
def r3858 : Region := {r3855 with east := ((5/2),(7/16))}
def r3860 : Region := {r3855 with west := ((5/2),(7/16))}
def r3861 : Region := {r3860 with north := ((323/128),(1/32))}
def r3862 : Region := {r3861 with hi := (3/256)}
def p3863 : List ℕ := [6,6]
noncomputable def a3864 := keep p3863 a3857
def r3867 : Region := {r3861 with lo := (3/256)}
def p3868 : List ℕ := [13]
noncomputable def a3869 := keep p3868 a3857
def r3873 : Region := {r3860 with south := ((323/128),(1/32))}
def r3874 : Region := {r3873 with hi := (3/256)}
def p3875 : List ℕ := [13]
noncomputable def a3876 := keep p3875 a3857
def r3879 : Region := {r3873 with lo := (3/256)}
def p3880 : List ℕ := [9,3]
noncomputable def a3881 := keep p3880 a3857
def r3893 : Region := {r3471 with lo := (1/64)}
def p3894 : List ℕ := [4,1,0,13]
noncomputable def a3895 := keep p3894 a3473
def r3896 : Region := {r3893 with east := ((5/2),(3/8))}
def r3898 : Region := {r3893 with west := ((5/2),(3/8))}
def r3899 : Region := {r3898 with north := ((807/320),(1/16))}
def p3900 : List ℕ := [0]
noncomputable def a3901 := keep p3900 a3895
def r3902 : Region := {r3899 with hi := (3/128)}
def p3903 : List ℕ := [18]
noncomputable def a3904 := keep p3903 a3901
def r3905 : Region := {r3902 with east := ((5/2),(7/16))}
def p3906 : List ℕ := [20]
noncomputable def a3907 := keep p3906 a3904
def r3910 : Region := {r3902 with west := ((5/2),(7/16))}
def p3911 : List ℕ := [17]
noncomputable def a3912 := keep p3911 a3904
def r3913 : Region := {r3910 with north := ((1613/640),(3/32))}
def r3915 : Region := {r3910 with south := ((1613/640),(3/32))}
def r3916 : Region := {r3915 with hi := (5/256)}
def p3917 : List ℕ := [9,3,5]
noncomputable def a3918 := keep p3917 a3912
def r3921 : Region := {r3915 with lo := (5/256)}
def p3922 : List ℕ := [9,3,1]
noncomputable def a3923 := keep p3922 a3912
def r3931 : Region := {r3899 with lo := (3/128)}
def p3932 : List ℕ := [15,1,0]
noncomputable def a3933 := keep p3932 a3901
def r3934 : Region := {r3931 with east := ((5/2),(7/16))}
def r3936 : Region := {r3931 with west := ((5/2),(7/16))}
def r3942 : Region := {r3898 with south := ((807/320),(1/16))}
def r3943 : Region := {r3942 with hi := (3/128)}
def p3944 : List ℕ := [0]
noncomputable def a3945 := keep p3944 a3895
def r3946 : Region := {r3943 with east := ((5/2),(7/16))}
def p3947 : List ℕ := [21]
noncomputable def a3948 := keep p3947 a3945
def r3951 : Region := {r3943 with west := ((5/2),(7/16))}
def p3952 : List ℕ := [17]
noncomputable def a3953 := keep p3952 a3945
def r3958 : Region := {r3942 with lo := (3/128)}
def p3959 : List ℕ := [0,15,1,0]
noncomputable def a3960 := keep p3959 a3895
def r3961 : Region := {r3958 with east := ((5/2),(7/16))}
def r3963 : Region := {r3958 with west := ((5/2),(7/16))}
def r3978 : Region := {r0 with south := ((101/40),(0/1))}
def p3979 : List ℕ := [3,0,1,4,5,4,4,1,1,1,1]
noncomputable def a3980 := keep p3979 a2
def r3981 : Region := {r3978 with north := ((203/80),(-1/4))}
def p3982 : List ℕ := [13]
noncomputable def a3983 := keep p3982 a3980
def r3984 : Region := {r3981 with east := ((5/2),(1/4))}
def p3985 : List ℕ := [26]
noncomputable def a3986 := keep p3985 a3983
def r3987 : Region := {r3984 with north := ((81/32),(-1/8))}
def p3988 : List ℕ := [4,0]
noncomputable def a3989 := keep p3988 a3986
def r3990 : Region := {r3987 with hi := (1/64)}
def p3991 : List ℕ := [0,11]
noncomputable def a3992 := keep p3991 a3989
def r3993 : Region := {r3990 with east := ((5/2),(1/8))}
def r3994 : Region := {r3993 with north := ((809/320),(-1/16))}
def r3995 : Region := {r3994 with hi := (1/128)}
def p3996 : List ℕ := [1,4,6]
noncomputable def a3997 := keep p3996 a3992
def r3998 : Region := {r3995 with east := ((5/2),(1/16))}
def r4000 : Region := {r3995 with west := ((5/2),(1/16))}
def r4001 : Region := {r4000 with north := ((1617/640),(-1/32))}
def r4002 : Region := {r4001 with hi := (1/256)}
def r4003 : Region := {r4002 with east := ((5/2),(3/32))}
def r4004 : Region := {r4003 with north := ((3233/1280),(-1/64))}
def r4005 : Region := {r4004 with hi := (1/512)}
def p4006 : List ℕ := [5]
noncomputable def a4007 := keep p4006 a3997
def r4008 : Region := {r4005 with east := ((5/2),(5/64))}
def r4010 : Region := {r4005 with west := ((5/2),(5/64))}
def r4014 : Region := {r4004 with lo := (1/512)}
def p4015 : List ℕ := [11]
noncomputable def a4016 := keep p4015 a3997
def r4017 : Region := {r4014 with east := ((5/2),(5/64))}
def r4019 : Region := {r4014 with west := ((5/2),(5/64))}
def r4024 : Region := {r4003 with south := ((3233/1280),(-1/64))}
def p4025 : List ℕ := [11]
noncomputable def a4026 := keep p4025 a3997
def r4027 : Region := {r4024 with hi := (1/512)}
def r4028 : Region := {r4027 with east := ((5/2),(5/64))}
def r4030 : Region := {r4027 with west := ((5/2),(5/64))}
def r4033 : Region := {r4024 with lo := (1/512)}
def r4034 : Region := {r4033 with east := ((5/2),(5/64))}
def r4036 : Region := {r4033 with west := ((5/2),(5/64))}
def r4042 : Region := {r4002 with west := ((5/2),(3/32))}
def r4045 : Region := {r4001 with lo := (1/256)}
def r4046 : Region := {r4045 with east := ((5/2),(3/32))}
def r4047 : Region := {r4046 with north := ((3233/1280),(-1/64))}
def r4048 : Region := {r4047 with hi := (3/512)}
def p4049 : List ℕ := [11]
noncomputable def a4050 := keep p4049 a3997
def r4051 : Region := {r4048 with east := ((5/2),(5/64))}
def r4053 : Region := {r4048 with west := ((5/2),(5/64))}
def r4057 : Region := {r4047 with lo := (3/512)}
def r4058 : Region := {r4057 with east := ((5/2),(5/64))}
def r4060 : Region := {r4057 with west := ((5/2),(5/64))}
def r4064 : Region := {r4046 with south := ((3233/1280),(-1/64))}
def r4065 : Region := {r4064 with hi := (3/512)}
def p4066 : List ℕ := [11]
noncomputable def a4067 := keep p4066 a3997
def r4068 : Region := {r4065 with east := ((5/2),(5/64))}
def r4070 : Region := {r4065 with west := ((5/2),(5/64))}
def r4074 : Region := {r4064 with lo := (3/512)}
def r4078 : Region := {r4045 with west := ((5/2),(3/32))}
def r4082 : Region := {r4000 with south := ((1617/640),(-1/32))}
def r4083 : Region := {r4082 with hi := (1/256)}
def p4084 : List ℕ := [11]
noncomputable def a4085 := keep p4084 a3997
def r4086 : Region := {r4083 with east := ((5/2),(3/32))}
def r4087 : Region := {r4086 with north := ((647/256),(-3/64))}
def r4088 : Region := {r4087 with hi := (1/512)}
def r4089 : Region := {r4088 with east := ((5/2),(5/64))}
def r4091 : Region := {r4088 with west := ((5/2),(5/64))}
def r4094 : Region := {r4087 with lo := (1/512)}
def r4095 : Region := {r4094 with east := ((5/2),(5/64))}
def r4097 : Region := {r4094 with west := ((5/2),(5/64))}
def r4101 : Region := {r4086 with south := ((647/256),(-3/64))}
def r4102 : Region := {r4101 with hi := (1/512)}
def r4103 : Region := {r4102 with east := ((5/2),(5/64))}
def r4105 : Region := {r4102 with west := ((5/2),(5/64))}
def r4108 : Region := {r4101 with lo := (1/512)}
def r4109 : Region := {r4108 with east := ((5/2),(5/64))}
def r4111 : Region := {r4108 with west := ((5/2),(5/64))}
def r4116 : Region := {r4083 with west := ((5/2),(3/32))}
def r4120 : Region := {r4082 with lo := (1/256)}
def r4121 : Region := {r4120 with east := ((5/2),(3/32))}
def r4122 : Region := {r4121 with north := ((647/256),(-3/64))}
def r4123 : Region := {r4122 with hi := (3/512)}
def p4124 : List ℕ := [11]
noncomputable def a4125 := keep p4124 a3997
def r4128 : Region := {r4122 with lo := (3/512)}
def r4131 : Region := {r4121 with south := ((647/256),(-3/64))}
def r4134 : Region := {r4120 with west := ((5/2),(3/32))}
def r4141 : Region := {r3994 with lo := (1/128)}
def r4142 : Region := {r4141 with east := ((5/2),(1/16))}
def r4144 : Region := {r4141 with west := ((5/2),(1/16))}
def r4148 : Region := {r3993 with south := ((809/320),(-1/16))}
def r4149 : Region := {r4148 with hi := (1/128)}
def p4150 : List ℕ := [1,4,6]
noncomputable def a4151 := keep p4150 a3992
def r4152 : Region := {r4149 with east := ((5/2),(1/16))}
def r4154 : Region := {r4149 with west := ((5/2),(1/16))}
def r4155 : Region := {r4154 with north := ((1619/640),(-3/32))}
def r4156 : Region := {r4155 with hi := (1/256)}
def p4157 : List ℕ := [8,2]
noncomputable def a4158 := keep p4157 a4151
def r4159 : Region := {r4156 with east := ((5/2),(3/32))}
def r4160 : Region := {r4159 with north := ((3237/1280),(-5/64))}
def r4161 : Region := {r4160 with hi := (1/512)}
def r4162 : Region := {r4161 with east := ((5/2),(5/64))}
def r4164 : Region := {r4161 with west := ((5/2),(5/64))}
def r4167 : Region := {r4160 with lo := (1/512)}
def r4170 : Region := {r4159 with south := ((3237/1280),(-5/64))}
def r4171 : Region := {r4170 with hi := (1/512)}
def r4172 : Region := {r4171 with east := ((5/2),(5/64))}
def r4174 : Region := {r4171 with west := ((5/2),(5/64))}
def r4177 : Region := {r4170 with lo := (1/512)}
def r4181 : Region := {r4156 with west := ((5/2),(3/32))}
def r4185 : Region := {r4155 with lo := (1/256)}
def r4188 : Region := {r4154 with south := ((1619/640),(-3/32))}
def r4189 : Region := {r4188 with hi := (1/256)}
def p4190 : List ℕ := [8,2]
noncomputable def a4191 := keep p4190 a4151
def r4194 : Region := {r4188 with lo := (1/256)}
def r4200 : Region := {r4148 with lo := (1/128)}
def r4201 : Region := {r4200 with east := ((5/2),(1/16))}
def r4203 : Region := {r4200 with west := ((5/2),(1/16))}
def r4208 : Region := {r3990 with west := ((5/2),(1/8))}
def r4209 : Region := {r4208 with north := ((809/320),(-1/16))}
def r4210 : Region := {r4209 with hi := (1/128)}
def p4211 : List ℕ := [6,6]
noncomputable def a4212 := keep p4211 a3992
def r4213 : Region := {r4210 with east := ((5/2),(3/16))}
def p4214 : List ℕ := [1]
noncomputable def a4215 := keep p4214 a4212
def r4218 : Region := {r4210 with west := ((5/2),(3/16))}
def r4222 : Region := {r4209 with lo := (1/128)}
def r4223 : Region := {r4222 with east := ((5/2),(3/16))}
def r4225 : Region := {r4222 with west := ((5/2),(3/16))}
def r4229 : Region := {r4208 with south := ((809/320),(-1/16))}
def r4230 : Region := {r4229 with hi := (1/128)}
def p4231 : List ℕ := [6,6]
noncomputable def a4232 := keep p4231 a3992
def r4233 : Region := {r4230 with east := ((5/2),(3/16))}
def p4234 : List ℕ := [1]
noncomputable def a4235 := keep p4234 a4232
def r4238 : Region := {r4230 with west := ((5/2),(3/16))}
def r4242 : Region := {r4229 with lo := (1/128)}
def r4243 : Region := {r4242 with east := ((5/2),(3/16))}
def r4245 : Region := {r4242 with west := ((5/2),(3/16))}
def r4252 : Region := {r3987 with lo := (1/64)}
def p4253 : List ℕ := [5]
noncomputable def a4254 := keep p4253 a3989
def r4255 : Region := {r4252 with east := ((5/2),(1/8))}
def r4256 : Region := {r4255 with north := ((809/320),(-1/16))}
def r4257 : Region := {r4256 with hi := (3/128)}
def p4258 : List ℕ := [0,10]
noncomputable def a4259 := keep p4258 a4254
def r4260 : Region := {r4257 with east := ((5/2),(1/16))}
def r4262 : Region := {r4257 with west := ((5/2),(1/16))}
def r4266 : Region := {r4256 with lo := (3/128)}
def p4267 : List ℕ := [11]
noncomputable def a4268 := keep p4267 a4254
def r4269 : Region := {r4266 with east := ((5/2),(1/16))}
def r4271 : Region := {r4266 with west := ((5/2),(1/16))}
def r4276 : Region := {r4255 with south := ((809/320),(-1/16))}
def r4277 : Region := {r4276 with hi := (3/128)}
def r4278 : Region := {r4277 with east := ((5/2),(1/16))}
def r4280 : Region := {r4277 with west := ((5/2),(1/16))}
def r4283 : Region := {r4276 with lo := (3/128)}
def r4284 : Region := {r4283 with east := ((5/2),(1/16))}
def r4286 : Region := {r4283 with west := ((5/2),(1/16))}
def r4291 : Region := {r4252 with west := ((5/2),(1/8))}
def r4292 : Region := {r4291 with north := ((809/320),(-1/16))}
def r4293 : Region := {r4292 with hi := (3/128)}
def p4294 : List ℕ := [0,10]
noncomputable def a4295 := keep p4294 a4254
def r4296 : Region := {r4293 with east := ((5/2),(3/16))}
def r4298 : Region := {r4293 with west := ((5/2),(3/16))}
def r4302 : Region := {r4292 with lo := (3/128)}
def p4303 : List ℕ := [11]
noncomputable def a4304 := keep p4303 a4254
def r4308 : Region := {r4291 with south := ((809/320),(-1/16))}
def r4309 : Region := {r4308 with hi := (3/128)}
def r4310 : Region := {r4309 with east := ((5/2),(3/16))}
def r4312 : Region := {r4309 with west := ((5/2),(3/16))}
def r4315 : Region := {r4308 with lo := (3/128)}
def r4323 : Region := {r3984 with south := ((81/32),(-1/8))}
def r4324 : Region := {r4323 with hi := (1/64)}
def p4325 : List ℕ := [4]
noncomputable def a4326 := keep p4325 a3986
def r4327 : Region := {r4324 with east := ((5/2),(1/8))}
def r4328 : Region := {r4327 with north := ((811/320),(-3/16))}
def p4329 : List ℕ := [4]
noncomputable def a4330 := keep p4329 a4326
def r4331 : Region := {r4328 with hi := (1/128)}
def p4332 : List ℕ := [0,1,4,7]
noncomputable def a4333 := keep p4332 a4330
def r4334 : Region := {r4331 with east := ((5/2),(1/16))}
def r4336 : Region := {r4331 with west := ((5/2),(1/16))}
def r4340 : Region := {r4328 with lo := (1/128)}
def r4341 : Region := {r4340 with east := ((5/2),(1/16))}
def r4343 : Region := {r4340 with west := ((5/2),(1/16))}
def r4348 : Region := {r4327 with south := ((811/320),(-3/16))}
def r4349 : Region := {r4348 with hi := (1/128)}
def p4350 : List ℕ := [2,5,7,0]
noncomputable def a4351 := keep p4350 a4326
def r4352 : Region := {r4349 with east := ((5/2),(1/16))}
def r4354 : Region := {r4349 with west := ((5/2),(1/16))}
def r4358 : Region := {r4348 with lo := (1/128)}
def p4359 : List ℕ := [4]
noncomputable def a4360 := keep p4359 a4326
def r4361 : Region := {r4358 with east := ((5/2),(1/16))}
def r4363 : Region := {r4358 with west := ((5/2),(1/16))}
def r4369 : Region := {r4324 with west := ((5/2),(1/8))}
def r4370 : Region := {r4369 with north := ((811/320),(-3/16))}
def p4371 : List ℕ := [4]
noncomputable def a4372 := keep p4371 a4326
def r4373 : Region := {r4370 with hi := (1/128)}
def p4374 : List ℕ := [0,6,7]
noncomputable def a4375 := keep p4374 a4372
def r4376 : Region := {r4373 with east := ((5/2),(3/16))}
def r4378 : Region := {r4373 with west := ((5/2),(3/16))}
def r4382 : Region := {r4370 with lo := (1/128)}
def r4383 : Region := {r4382 with east := ((5/2),(3/16))}
def r4385 : Region := {r4382 with west := ((5/2),(3/16))}
def r4390 : Region := {r4369 with south := ((811/320),(-3/16))}
def r4391 : Region := {r4390 with hi := (1/128)}
def p4392 : List ℕ := [8,7,0]
noncomputable def a4393 := keep p4392 a4326
def r4394 : Region := {r4391 with east := ((5/2),(3/16))}
def r4396 : Region := {r4391 with west := ((5/2),(3/16))}
def r4400 : Region := {r4390 with lo := (1/128)}
def p4401 : List ℕ := [4]
noncomputable def a4402 := keep p4401 a4326
def r4403 : Region := {r4400 with east := ((5/2),(3/16))}
def r4405 : Region := {r4400 with west := ((5/2),(3/16))}
def r4413 : Region := {r4323 with lo := (1/64)}
def p4414 : List ℕ := [4,0,1]
noncomputable def a4415 := keep p4414 a3986
def r4416 : Region := {r4413 with east := ((5/2),(1/8))}
def r4417 : Region := {r4416 with north := ((811/320),(-3/16))}
def r4418 : Region := {r4417 with hi := (3/128)}
def r4419 : Region := {r4418 with east := ((5/2),(1/16))}
def r4421 : Region := {r4418 with west := ((5/2),(1/16))}
def r4424 : Region := {r4417 with lo := (3/128)}
def r4425 : Region := {r4424 with east := ((5/2),(1/16))}
def r4427 : Region := {r4424 with west := ((5/2),(1/16))}
def r4431 : Region := {r4416 with south := ((811/320),(-3/16))}
def r4432 : Region := {r4431 with hi := (3/128)}
def r4433 : Region := {r4432 with east := ((5/2),(1/16))}
def r4435 : Region := {r4432 with west := ((5/2),(1/16))}
def r4438 : Region := {r4431 with lo := (3/128)}
def r4439 : Region := {r4438 with east := ((5/2),(1/16))}
def r4441 : Region := {r4438 with west := ((5/2),(1/16))}
def r4446 : Region := {r4413 with west := ((5/2),(1/8))}
def r4447 : Region := {r4446 with north := ((811/320),(-3/16))}
def r4448 : Region := {r4447 with hi := (3/128)}
def r4449 : Region := {r4448 with east := ((5/2),(3/16))}
def r4451 : Region := {r4448 with west := ((5/2),(3/16))}
def r4454 : Region := {r4447 with lo := (3/128)}
def r4457 : Region := {r4446 with south := ((811/320),(-3/16))}
def r4465 : Region := {r3981 with west := ((5/2),(1/4))}
def r4466 : Region := {r4465 with north := ((81/32),(-1/8))}
def p4467 : List ℕ := [4,0]
noncomputable def a4468 := keep p4467 a3983
def r4469 : Region := {r4466 with hi := (1/64)}
def p4470 : List ℕ := [0,11,11]
noncomputable def a4471 := keep p4470 a4468
def r4472 : Region := {r4469 with east := ((5/2),(3/8))}
def r4474 : Region := {r4469 with west := ((5/2),(3/8))}
def r4475 : Region := {r4474 with north := ((809/320),(-1/16))}
def r4476 : Region := {r4475 with hi := (1/128)}
def p4477 : List ℕ := [6]
noncomputable def a4478 := keep p4477 a4471
def r4479 : Region := {r4476 with east := ((5/2),(7/16))}
def r4481 : Region := {r4476 with west := ((5/2),(7/16))}
def r4482 : Region := {r4481 with north := ((1617/640),(-1/32))}
def r4483 : Region := {r4482 with hi := (1/256)}
def p4484 : List ℕ := [1,10]
noncomputable def a4485 := keep p4484 a4478
def r4486 : Region := {r4483 with east := ((5/2),(15/32))}
def r4488 : Region := {r4483 with west := ((5/2),(15/32))}
def r4492 : Region := {r4482 with lo := (1/256)}
def p4493 : List ℕ := [13]
noncomputable def a4494 := keep p4493 a4478
def r4495 : Region := {r4492 with east := ((5/2),(15/32))}
def r4497 : Region := {r4492 with west := ((5/2),(15/32))}
def r4502 : Region := {r4481 with south := ((1617/640),(-1/32))}
def r4503 : Region := {r4502 with hi := (1/256)}
def p4504 : List ℕ := [1,10,0]
noncomputable def a4505 := keep p4504 a4478
def r4508 : Region := {r4502 with lo := (1/256)}
def p4509 : List ℕ := [9,3]
noncomputable def a4510 := keep p4509 a4478
def r4517 : Region := {r4475 with lo := (1/128)}
def p4518 : List ℕ := [4]
noncomputable def a4519 := keep p4518 a4471
def r4520 : Region := {r4517 with east := ((5/2),(7/16))}
def r4522 : Region := {r4517 with west := ((5/2),(7/16))}
def r4523 : Region := {r4522 with north := ((1617/640),(-1/32))}
def r4524 : Region := {r4523 with hi := (3/256)}
def p4525 : List ℕ := [9,3]
noncomputable def a4526 := keep p4525 a4519
def r4529 : Region := {r4523 with lo := (3/256)}
def p4530 : List ℕ := [9,3]
noncomputable def a4531 := keep p4530 a4519
def r4535 : Region := {r4522 with south := ((1617/640),(-1/32))}
def r4536 : Region := {r4535 with hi := (3/256)}
def p4537 : List ℕ := [9,3]
noncomputable def a4538 := keep p4537 a4519
def r4541 : Region := {r4535 with lo := (3/256)}
def p4542 : List ℕ := [9,3]
noncomputable def a4543 := keep p4542 a4519
def r4551 : Region := {r4474 with south := ((809/320),(-1/16))}
def r4552 : Region := {r4551 with hi := (1/128)}
def p4553 : List ℕ := [6]
noncomputable def a4554 := keep p4553 a4471
def r4555 : Region := {r4552 with east := ((5/2),(7/16))}
def r4557 : Region := {r4552 with west := ((5/2),(7/16))}
def r4558 : Region := {r4557 with north := ((1619/640),(-3/32))}
def r4559 : Region := {r4558 with hi := (1/256)}
def p4560 : List ℕ := [1,7,2,0]
noncomputable def a4561 := keep p4560 a4554
def r4564 : Region := {r4558 with lo := (1/256)}
def p4565 : List ℕ := [9,3]
noncomputable def a4566 := keep p4565 a4554
def r4570 : Region := {r4557 with south := ((1619/640),(-3/32))}
def r4571 : Region := {r4570 with hi := (1/256)}
def p4572 : List ℕ := [1,7,2,0]
noncomputable def a4573 := keep p4572 a4554
def r4576 : Region := {r4570 with lo := (1/256)}
def p4577 : List ℕ := [9,3]
noncomputable def a4578 := keep p4577 a4554
def r4585 : Region := {r4551 with lo := (1/128)}
def p4586 : List ℕ := [4]
noncomputable def a4587 := keep p4586 a4471
def r4588 : Region := {r4585 with east := ((5/2),(7/16))}
def r4590 : Region := {r4585 with west := ((5/2),(7/16))}
def r4591 : Region := {r4590 with north := ((1619/640),(-3/32))}
def r4592 : Region := {r4591 with hi := (3/256)}
def p4593 : List ℕ := [9,3]
noncomputable def a4594 := keep p4593 a4587
def r4597 : Region := {r4591 with lo := (3/256)}
def p4598 : List ℕ := [9,3]
noncomputable def a4599 := keep p4598 a4587
def r4603 : Region := {r4590 with south := ((1619/640),(-3/32))}
def r4604 : Region := {r4603 with hi := (3/256)}
def p4605 : List ℕ := [9,3]
noncomputable def a4606 := keep p4605 a4587
def r4609 : Region := {r4603 with lo := (3/256)}
def p4610 : List ℕ := [9,3]
noncomputable def a4611 := keep p4610 a4587
def r4622 : Region := {r4466 with lo := (1/64)}
def p4623 : List ℕ := [5]
noncomputable def a4624 := keep p4623 a4468
def r4625 : Region := {r4622 with east := ((5/2),(3/8))}
def r4627 : Region := {r4622 with west := ((5/2),(3/8))}
def r4628 : Region := {r4627 with north := ((809/320),(-1/16))}
def r4629 : Region := {r4628 with hi := (3/128)}
def p4630 : List ℕ := [0,10]
noncomputable def a4631 := keep p4630 a4624
def r4632 : Region := {r4629 with east := ((5/2),(7/16))}
def p4633 : List ℕ := [21]
noncomputable def a4634 := keep p4633 a4631
def r4637 : Region := {r4629 with west := ((5/2),(7/16))}
def p4638 : List ℕ := [17]
noncomputable def a4639 := keep p4638 a4631
def r4640 : Region := {r4637 with north := ((1617/640),(-1/32))}
def r4641 : Region := {r4640 with hi := (5/256)}
def p4642 : List ℕ := [9,3,6]
noncomputable def a4643 := keep p4642 a4639
def r4646 : Region := {r4640 with lo := (5/256)}
def p4647 : List ℕ := [9,3,1,1]
noncomputable def a4648 := keep p4647 a4639
def r4652 : Region := {r4637 with south := ((1617/640),(-1/32))}
def r4653 : Region := {r4652 with hi := (5/256)}
def p4654 : List ℕ := [9,3,6]
noncomputable def a4655 := keep p4654 a4639
def r4658 : Region := {r4652 with lo := (5/256)}
def p4659 : List ℕ := [9,3,1]
noncomputable def a4660 := keep p4659 a4639
def r4668 : Region := {r4628 with lo := (3/128)}
def p4669 : List ℕ := [11,5,1]
noncomputable def a4670 := keep p4669 a4624
def r4671 : Region := {r4668 with east := ((5/2),(7/16))}
def r4673 : Region := {r4668 with west := ((5/2),(7/16))}
def p4674 : List ℕ := [17]
noncomputable def a4675 := keep p4674 a4670
def r4681 : Region := {r4627 with south := ((809/320),(-1/16))}
def r4682 : Region := {r4681 with hi := (3/128)}
def r4683 : Region := {r4682 with east := ((5/2),(7/16))}
def p4684 : List ℕ := [23]
noncomputable def a4685 := keep p4684 a4624
def r4688 : Region := {r4682 with west := ((5/2),(7/16))}
def p4689 : List ℕ := [19]
noncomputable def a4690 := keep p4689 a4624
def r4691 : Region := {r4688 with north := ((1619/640),(-3/32))}
def p4692 : List ℕ := [0,10]
noncomputable def a4693 := keep p4692 a4690
def r4694 : Region := {r4691 with hi := (5/256)}
def p4695 : List ℕ := [9,3,6]
noncomputable def a4696 := keep p4695 a4693
def r4699 : Region := {r4691 with lo := (5/256)}
def p4700 : List ℕ := [9,3,1]
noncomputable def a4701 := keep p4700 a4693
def r4706 : Region := {r4688 with south := ((1619/640),(-3/32))}
def r4707 : Region := {r4706 with hi := (5/256)}
def p4708 : List ℕ := [0,9,0,3,6]
noncomputable def a4709 := keep p4708 a4690
def r4712 : Region := {r4706 with lo := (5/256)}
def p4713 : List ℕ := [10,0,3,1]
noncomputable def a4714 := keep p4713 a4690
def r4721 : Region := {r4681 with lo := (3/128)}
def p4722 : List ℕ := [17,1]
noncomputable def a4723 := keep p4722 a4624
def r4724 : Region := {r4721 with east := ((5/2),(7/16))}
def r4726 : Region := {r4721 with west := ((5/2),(7/16))}
def r4727 : Region := {r4726 with north := ((1619/640),(-3/32))}
def p4728 : List ℕ := [18]
noncomputable def a4729 := keep p4728 a4723
def r4732 : Region := {r4726 with south := ((1619/640),(-3/32))}
def r4733 : Region := {r4732 with hi := (7/256)}
def p4734 : List ℕ := [10,4]
noncomputable def a4735 := keep p4734 a4723
def r4738 : Region := {r4732 with lo := (7/256)}
def p4739 : List ℕ := [10,4,2]
noncomputable def a4740 := keep p4739 a4723
def r4753 : Region := {r4465 with south := ((81/32),(-1/8))}
def r4754 : Region := {r4753 with hi := (1/64)}
def p4755 : List ℕ := [4,21]
noncomputable def a4756 := keep p4755 a3983
def r4757 : Region := {r4754 with east := ((5/2),(3/8))}
def r4759 : Region := {r4754 with west := ((5/2),(3/8))}
def r4760 : Region := {r4759 with north := ((811/320),(-3/16))}
def p4761 : List ℕ := [4]
noncomputable def a4762 := keep p4761 a4756
def r4763 : Region := {r4760 with hi := (1/128)}
def p4764 : List ℕ := [0]
noncomputable def a4765 := keep p4764 a4762
def r4766 : Region := {r4763 with east := ((5/2),(7/16))}
def p4767 : List ℕ := [6]
noncomputable def a4768 := keep p4767 a4765
def r4771 : Region := {r4763 with west := ((5/2),(7/16))}
def r4772 : Region := {r4771 with north := ((1621/640),(-5/32))}
def p4773 : List ℕ := [11]
noncomputable def a4774 := keep p4773 a4765
def r4775 : Region := {r4772 with hi := (1/256)}
def p4776 : List ℕ := [1,4,3,2,0]
noncomputable def a4777 := keep p4776 a4774
def r4780 : Region := {r4772 with lo := (1/256)}
def p4781 : List ℕ := [10,3]
noncomputable def a4782 := keep p4781 a4774
def r4783 : Region := {r4780 with east := ((5/2),(15/32))}
def p4784 : List ℕ := [6]
noncomputable def a4785 := keep p4784 a4782
def r4788 : Region := {r4780 with west := ((5/2),(15/32))}
def r4794 : Region := {r4771 with south := ((1621/640),(-5/32))}
def r4795 : Region := {r4794 with hi := (1/256)}
def p4796 : List ℕ := [1,4,3,0,2,0]
noncomputable def a4797 := keep p4796 a4765
def r4800 : Region := {r4794 with lo := (1/256)}
def p4801 : List ℕ := [10,0,3]
noncomputable def a4802 := keep p4801 a4765
def r4803 : Region := {r4800 with east := ((5/2),(15/32))}
def p4804 : List ℕ := [6]
noncomputable def a4805 := keep p4804 a4802
def r4808 : Region := {r4800 with west := ((5/2),(15/32))}
def r4816 : Region := {r4760 with lo := (1/128)}
def p4817 : List ℕ := [5]
noncomputable def a4818 := keep p4817 a4762
def r4819 : Region := {r4816 with east := ((5/2),(7/16))}
def r4821 : Region := {r4816 with west := ((5/2),(7/16))}
def r4822 : Region := {r4821 with north := ((1621/640),(-5/32))}
def p4823 : List ℕ := [0]
noncomputable def a4824 := keep p4823 a4818
def r4825 : Region := {r4822 with hi := (3/256)}
def p4826 : List ℕ := [9,0,3]
noncomputable def a4827 := keep p4826 a4824
def r4830 : Region := {r4822 with lo := (3/256)}
def p4831 : List ℕ := [9,0,3]
noncomputable def a4832 := keep p4831 a4824
def r4837 : Region := {r4821 with south := ((1621/640),(-5/32))}
def r4838 : Region := {r4837 with hi := (3/256)}
def p4839 : List ℕ := [0,9,4]
noncomputable def a4840 := keep p4839 a4818
def r4841 : Region := {r4838 with east := ((5/2),(15/32))}
def r4843 : Region := {r4838 with west := ((5/2),(15/32))}
def r4847 : Region := {r4837 with lo := (3/256)}
def p4848 : List ℕ := [10,4]
noncomputable def a4849 := keep p4848 a4818
def r4850 : Region := {r4847 with east := ((5/2),(15/32))}
def r4852 : Region := {r4847 with west := ((5/2),(15/32))}
def r4862 : Region := {r4759 with south := ((811/320),(-3/16))}
def r4863 : Region := {r4862 with hi := (1/128)}
def p4864 : List ℕ := [17]
noncomputable def a4865 := keep p4864 a4756
def r4866 : Region := {r4863 with east := ((5/2),(7/16))}
def r4868 : Region := {r4863 with west := ((5/2),(7/16))}
def r4869 : Region := {r4868 with north := ((1623/640),(-7/32))}
def p4870 : List ℕ := [4]
noncomputable def a4871 := keep p4870 a4865
def r4872 : Region := {r4869 with hi := (1/256)}
def p4873 : List ℕ := [0,1,4,3,3]
noncomputable def a4874 := keep p4873 a4871
def r4875 : Region := {r4872 with east := ((5/2),(15/32))}
def r4877 : Region := {r4872 with west := ((5/2),(15/32))}
def r4881 : Region := {r4869 with lo := (1/256)}
def p4882 : List ℕ := [0,10]
noncomputable def a4883 := keep p4882 a4871
def r4884 : Region := {r4881 with east := ((5/2),(15/32))}
def r4886 : Region := {r4881 with west := ((5/2),(15/32))}
def r4892 : Region := {r4868 with south := ((1623/640),(-7/32))}
def r4893 : Region := {r4892 with hi := (1/256)}
def p4894 : List ℕ := [2,5,3,3]
noncomputable def a4895 := keep p4894 a4865
def r4896 : Region := {r4893 with east := ((5/2),(15/32))}
def r4898 : Region := {r4893 with west := ((5/2),(15/32))}
def r4902 : Region := {r4892 with lo := (1/256)}
def p4903 : List ℕ := [4,7]
noncomputable def a4904 := keep p4903 a4865
def r4905 : Region := {r4902 with east := ((5/2),(15/32))}
def r4907 : Region := {r4902 with west := ((5/2),(15/32))}
def r4915 : Region := {r4862 with lo := (1/128)}
def p4916 : List ℕ := [4,1]
noncomputable def a4917 := keep p4916 a4756
def r4918 : Region := {r4915 with east := ((5/2),(7/16))}
def r4920 : Region := {r4915 with west := ((5/2),(7/16))}
def r4921 : Region := {r4920 with north := ((1623/640),(-7/32))}
def r4922 : Region := {r4921 with hi := (3/256)}
def p4923 : List ℕ := [10,4]
noncomputable def a4924 := keep p4923 a4917
def r4925 : Region := {r4922 with east := ((5/2),(15/32))}
def r4927 : Region := {r4922 with west := ((5/2),(15/32))}
def r4931 : Region := {r4921 with lo := (3/256)}
def p4932 : List ℕ := [10,4]
noncomputable def a4933 := keep p4932 a4917
def r4934 : Region := {r4931 with east := ((5/2),(15/32))}
def r4936 : Region := {r4931 with west := ((5/2),(15/32))}
def r4941 : Region := {r4920 with south := ((1623/640),(-7/32))}
def r4942 : Region := {r4941 with hi := (3/256)}
def p4943 : List ℕ := [10,4]
noncomputable def a4944 := keep p4943 a4917
def r4945 : Region := {r4942 with east := ((5/2),(15/32))}
def r4947 : Region := {r4942 with west := ((5/2),(15/32))}
def r4951 : Region := {r4941 with lo := (3/256)}
def p4952 : List ℕ := [10,4]
noncomputable def a4953 := keep p4952 a4917
def r4954 : Region := {r4951 with east := ((5/2),(15/32))}
def r4956 : Region := {r4951 with west := ((5/2),(15/32))}
def r4968 : Region := {r4753 with lo := (1/64)}
def p4969 : List ℕ := [4,0,1]
noncomputable def a4970 := keep p4969 a3983
def r4971 : Region := {r4968 with east := ((5/2),(3/8))}
def r4973 : Region := {r4968 with west := ((5/2),(3/8))}
def r4974 : Region := {r4973 with north := ((811/320),(-3/16))}
def r4975 : Region := {r4974 with hi := (3/128)}
def r4976 : Region := {r4975 with east := ((5/2),(7/16))}
def p4977 : List ℕ := [23]
noncomputable def a4978 := keep p4977 a4970
def r4981 : Region := {r4975 with west := ((5/2),(7/16))}
def p4982 : List ℕ := [19]
noncomputable def a4983 := keep p4982 a4970
def r4984 : Region := {r4981 with north := ((1621/640),(-5/32))}
def r4985 : Region := {r4984 with hi := (5/256)}
def p4986 : List ℕ := [10,4,6]
noncomputable def a4987 := keep p4986 a4983
def r4990 : Region := {r4984 with lo := (5/256)}
def p4991 : List ℕ := [10,4,1]
noncomputable def a4992 := keep p4991 a4983
def r4996 : Region := {r4981 with south := ((1621/640),(-5/32))}
def r4997 : Region := {r4996 with hi := (5/256)}
def p4998 : List ℕ := [10,4,6]
noncomputable def a4999 := keep p4998 a4983
def r5002 : Region := {r4996 with lo := (5/256)}
def p5003 : List ℕ := [10,4,1]
noncomputable def a5004 := keep p5003 a4983
def r5011 : Region := {r4974 with lo := (3/128)}
def p5012 : List ℕ := [17,1]
noncomputable def a5013 := keep p5012 a4970
def r5014 : Region := {r5011 with east := ((5/2),(7/16))}
def r5016 : Region := {r5011 with west := ((5/2),(7/16))}
def r5017 : Region := {r5016 with north := ((1621/640),(-5/32))}
def r5018 : Region := {r5017 with hi := (7/256)}
def p5019 : List ℕ := [10,4]
noncomputable def a5020 := keep p5019 a5013
def r5023 : Region := {r5017 with lo := (7/256)}
def p5024 : List ℕ := [10,4,2]
noncomputable def a5025 := keep p5024 a5013
def r5029 : Region := {r5016 with south := ((1621/640),(-5/32))}
def r5030 : Region := {r5029 with hi := (7/256)}
def p5031 : List ℕ := [10,4]
noncomputable def a5032 := keep p5031 a5013
def r5035 : Region := {r5029 with lo := (7/256)}
def p5036 : List ℕ := [10,4,2]
noncomputable def a5037 := keep p5036 a5013
def r5045 : Region := {r4973 with south := ((811/320),(-3/16))}
def r5046 : Region := {r5045 with hi := (3/128)}
def r5047 : Region := {r5046 with east := ((5/2),(7/16))}
def p5048 : List ℕ := [23]
noncomputable def a5049 := keep p5048 a4970
def r5052 : Region := {r5046 with west := ((5/2),(7/16))}
def p5053 : List ℕ := [19]
noncomputable def a5054 := keep p5053 a4970
def r5055 : Region := {r5052 with north := ((1623/640),(-7/32))}
def r5056 : Region := {r5055 with hi := (5/256)}
def p5057 : List ℕ := [10,4,6]
noncomputable def a5058 := keep p5057 a5054
def r5061 : Region := {r5055 with lo := (5/256)}
def p5062 : List ℕ := [10,4,1]
noncomputable def a5063 := keep p5062 a5054
def r5067 : Region := {r5052 with south := ((1623/640),(-7/32))}
def r5068 : Region := {r5067 with hi := (5/256)}
def p5069 : List ℕ := [10,4,6]
noncomputable def a5070 := keep p5069 a5054
def r5073 : Region := {r5067 with lo := (5/256)}
def p5074 : List ℕ := [10,4,1]
noncomputable def a5075 := keep p5074 a5054
def r5082 : Region := {r5045 with lo := (3/128)}
def p5083 : List ℕ := [17,1]
noncomputable def a5084 := keep p5083 a4970
def r5085 : Region := {r5082 with east := ((5/2),(7/16))}
def r5087 : Region := {r5082 with west := ((5/2),(7/16))}
def r5088 : Region := {r5087 with north := ((1623/640),(-7/32))}
def r5089 : Region := {r5088 with hi := (7/256)}
def p5090 : List ℕ := [10,4]
noncomputable def a5091 := keep p5090 a5084
def r5094 : Region := {r5088 with lo := (7/256)}
def p5095 : List ℕ := [10,4]
noncomputable def a5096 := keep p5095 a5084
def r5100 : Region := {r5087 with south := ((1623/640),(-7/32))}
def r5101 : Region := {r5100 with hi := (7/256)}
def p5102 : List ℕ := [10,4]
noncomputable def a5103 := keep p5102 a5084
def r5106 : Region := {r5100 with lo := (7/256)}
def p5107 : List ℕ := [10,4]
noncomputable def a5108 := keep p5107 a5084
def r5123 : Region := {r3978 with south := ((203/80),(-1/4))}
def r5124 : Region := {r5123 with east := ((5/2),(1/4))}
def r5125 : Region := {r5124 with north := ((407/160),(-3/8))}
def p5126 : List ℕ := [27]
noncomputable def a5127 := keep p5126 a3980
def r5128 : Region := {r5125 with hi := (1/64)}
def r5129 : Region := {r5128 with east := ((5/2),(1/8))}
def r5130 : Region := {r5129 with north := ((813/320),(-5/16))}
def p5131 : List ℕ := [13]
noncomputable def a5132 := keep p5131 a5127
def r5133 : Region := {r5130 with hi := (1/128)}
def p5134 : List ℕ := [2,14,0]
noncomputable def a5135 := keep p5134 a5132
def r5136 : Region := {r5133 with east := ((5/2),(1/16))}
def r5138 : Region := {r5133 with west := ((5/2),(1/16))}
def r5142 : Region := {r5130 with lo := (1/128)}
def p5143 : List ℕ := [4]
noncomputable def a5144 := keep p5143 a5132
def r5145 : Region := {r5142 with east := ((5/2),(1/16))}
def r5147 : Region := {r5142 with west := ((5/2),(1/16))}
def r5153 : Region := {r5129 with south := ((813/320),(-5/16))}
def r5154 : Region := {r5153 with hi := (1/128)}
def p5155 : List ℕ := [2,8,6,0]
noncomputable def a5156 := keep p5155 a5127
def r5157 : Region := {r5154 with east := ((5/2),(1/16))}
def r5159 : Region := {r5154 with west := ((5/2),(1/16))}
def r5163 : Region := {r5153 with lo := (1/128)}
def p5164 : List ℕ := [13]
noncomputable def a5165 := keep p5164 a5127
def r5166 : Region := {r5163 with east := ((5/2),(1/16))}
def r5168 : Region := {r5163 with west := ((5/2),(1/16))}
def r5174 : Region := {r5128 with west := ((5/2),(1/8))}
def r5175 : Region := {r5174 with north := ((813/320),(-5/16))}
def p5176 : List ℕ := [13]
noncomputable def a5177 := keep p5176 a5127
def r5178 : Region := {r5175 with hi := (1/128)}
def p5179 : List ℕ := [17,0]
noncomputable def a5180 := keep p5179 a5177
def r5181 : Region := {r5178 with east := ((5/2),(3/16))}
def r5183 : Region := {r5178 with west := ((5/2),(3/16))}
def r5187 : Region := {r5175 with lo := (1/128)}
def p5188 : List ℕ := [4]
noncomputable def a5189 := keep p5188 a5177
def r5190 : Region := {r5187 with east := ((5/2),(3/16))}
def r5192 : Region := {r5187 with west := ((5/2),(3/16))}
def r5198 : Region := {r5174 with south := ((813/320),(-5/16))}
def r5199 : Region := {r5198 with hi := (1/128)}
def p5200 : List ℕ := [11,6,0]
noncomputable def a5201 := keep p5200 a5127
def r5202 : Region := {r5199 with east := ((5/2),(3/16))}
def r5203 : Region := {r5202 with north := ((1627/640),(-11/32))}
def p5204 : List ℕ := [12]
noncomputable def a5205 := keep p5204 a5201
def r5208 : Region := {r5202 with south := ((1627/640),(-11/32))}
def r5209 : Region := {r5208 with hi := (1/256)}
def p5210 : List ℕ := [2,10]
noncomputable def a5211 := keep p5210 a5201
def r5214 : Region := {r5208 with lo := (1/256)}
def p5215 : List ℕ := [12,0]
noncomputable def a5216 := keep p5215 a5201
def r5221 : Region := {r5199 with west := ((5/2),(3/16))}
def r5225 : Region := {r5198 with lo := (1/128)}
def p5226 : List ℕ := [13]
noncomputable def a5227 := keep p5226 a5127
def r5228 : Region := {r5225 with east := ((5/2),(3/16))}
def r5230 : Region := {r5225 with west := ((5/2),(3/16))}
def r5237 : Region := {r5125 with lo := (1/64)}
def p5238 : List ℕ := [7,5]
noncomputable def a5239 := keep p5238 a5127
def r5240 : Region := {r5237 with east := ((5/2),(1/8))}
def r5241 : Region := {r5240 with north := ((813/320),(-5/16))}
def p5242 : List ℕ := [5]
noncomputable def a5243 := keep p5242 a5239
def r5244 : Region := {r5241 with hi := (3/128)}
def p5245 : List ℕ := [4]
noncomputable def a5246 := keep p5245 a5243
def r5247 : Region := {r5244 with east := ((5/2),(1/16))}
def r5249 : Region := {r5244 with west := ((5/2),(1/16))}
def r5253 : Region := {r5241 with lo := (3/128)}
def p5254 : List ℕ := [4]
noncomputable def a5255 := keep p5254 a5243
def r5256 : Region := {r5253 with east := ((5/2),(1/16))}
def r5258 : Region := {r5253 with west := ((5/2),(1/16))}
def r5264 : Region := {r5240 with south := ((813/320),(-5/16))}
def r5265 : Region := {r5264 with hi := (3/128)}
def r5266 : Region := {r5265 with east := ((5/2),(1/16))}
def r5268 : Region := {r5265 with west := ((5/2),(1/16))}
def r5271 : Region := {r5264 with lo := (3/128)}
def p5272 : List ℕ := [4,0]
noncomputable def a5273 := keep p5272 a5239
def r5274 : Region := {r5271 with east := ((5/2),(1/16))}
def r5276 : Region := {r5271 with west := ((5/2),(1/16))}
def r5282 : Region := {r5237 with west := ((5/2),(1/8))}
def r5288 : Region := {r5124 with south := ((407/160),(-3/8))}
def r5289 : Region := {r5288 with hi := (1/64)}
def p5290 : List ℕ := [11,15]
noncomputable def a5291 := keep p5290 a3980
def r5292 : Region := {r5289 with east := ((5/2),(1/8))}
def r5293 : Region := {r5292 with north := ((163/64),(-7/16))}
def r5294 : Region := {r5293 with hi := (1/128)}
def p5295 : List ℕ := [2,14,0]
noncomputable def a5296 := keep p5295 a5291
def r5297 : Region := {r5294 with east := ((5/2),(1/16))}
def r5299 : Region := {r5294 with west := ((5/2),(1/16))}
def r5303 : Region := {r5293 with lo := (1/128)}
def r5304 : Region := {r5303 with east := ((5/2),(1/16))}
def r5306 : Region := {r5303 with west := ((5/2),(1/16))}
def r5310 : Region := {r5292 with south := ((163/64),(-7/16))}
def r5311 : Region := {r5310 with hi := (1/128)}
def p5312 : List ℕ := [2,14,0,2]
noncomputable def a5313 := keep p5312 a5291
def r5314 : Region := {r5311 with east := ((5/2),(1/16))}
def r5316 : Region := {r5311 with west := ((5/2),(1/16))}
def r5320 : Region := {r5310 with lo := (1/128)}
def p5321 : List ℕ := [21]
noncomputable def a5322 := keep p5321 a5291
def r5323 : Region := {r5320 with east := ((5/2),(1/16))}
def r5325 : Region := {r5320 with west := ((5/2),(1/16))}
def r5331 : Region := {r5289 with west := ((5/2),(1/8))}
def r5332 : Region := {r5331 with north := ((163/64),(-7/16))}
def r5333 : Region := {r5332 with hi := (1/128)}
def p5334 : List ℕ := [17,0]
noncomputable def a5335 := keep p5334 a5291
def r5336 : Region := {r5333 with east := ((5/2),(3/16))}
def r5337 : Region := {r5336 with north := ((1629/640),(-13/32))}
def r5338 : Region := {r5337 with hi := (1/256)}
def p5339 : List ℕ := [2,10]
noncomputable def a5340 := keep p5339 a5335
def r5343 : Region := {r5337 with lo := (1/256)}
def p5344 : List ℕ := [13,5]
noncomputable def a5345 := keep p5344 a5335
def r5349 : Region := {r5336 with south := ((1629/640),(-13/32))}
def r5352 : Region := {r5333 with west := ((5/2),(3/16))}
def r5356 : Region := {r5332 with lo := (1/128)}
def r5357 : Region := {r5356 with east := ((5/2),(3/16))}
def r5359 : Region := {r5356 with west := ((5/2),(3/16))}
def r5363 : Region := {r5331 with south := ((163/64),(-7/16))}
def r5364 : Region := {r5363 with hi := (1/128)}
def p5365 : List ℕ := [17,0,2]
noncomputable def a5366 := keep p5365 a5291
def r5367 : Region := {r5364 with east := ((5/2),(3/16))}
def r5369 : Region := {r5364 with west := ((5/2),(3/16))}
def r5373 : Region := {r5363 with lo := (1/128)}
def p5374 : List ℕ := [21]
noncomputable def a5375 := keep p5374 a5291
def r5376 : Region := {r5373 with east := ((5/2),(3/16))}
def r5378 : Region := {r5373 with west := ((5/2),(3/16))}
def r5386 : Region := {r5288 with lo := (1/64)}
def p5387 : List ℕ := [7,19]
noncomputable def a5388 := keep p5387 a3980
def r5389 : Region := {r5386 with east := ((5/2),(1/8))}
def r5390 : Region := {r5389 with north := ((163/64),(-7/16))}
def p5391 : List ℕ := [12]
noncomputable def a5392 := keep p5391 a5388
def r5393 : Region := {r5390 with hi := (3/128)}
def r5394 : Region := {r5393 with east := ((5/2),(1/16))}
def r5396 : Region := {r5393 with west := ((5/2),(1/16))}
def r5399 : Region := {r5390 with lo := (3/128)}
def p5400 : List ℕ := [5]
noncomputable def a5401 := keep p5400 a5392
def r5402 : Region := {r5399 with east := ((5/2),(1/16))}
def r5404 : Region := {r5399 with west := ((5/2),(1/16))}
def p5405 : List ℕ := [19]
noncomputable def a5406 := keep p5405 a5401
def r5413 : Region := {r5389 with south := ((163/64),(-7/16))}
def r5414 : Region := {r5413 with hi := (3/128)}
def p5415 : List ℕ := [21]
noncomputable def a5416 := keep p5415 a5388
def r5417 : Region := {r5414 with east := ((5/2),(1/16))}
def r5419 : Region := {r5414 with west := ((5/2),(1/16))}
def r5423 : Region := {r5413 with lo := (3/128)}
def p5424 : List ℕ := [12,8]
noncomputable def a5425 := keep p5424 a5388
def r5426 : Region := {r5423 with east := ((5/2),(1/16))}
def r5428 : Region := {r5423 with west := ((5/2),(1/16))}
def r5434 : Region := {r5386 with west := ((5/2),(1/8))}
def r5440 : Region := {r5123 with west := ((5/2),(1/4))}
def r5441 : Region := {r5440 with north := ((407/160),(-3/8))}
def r5442 : Region := {r5441 with hi := (1/64)}
def p5443 : List ℕ := [27]
noncomputable def a5444 := keep p5443 a3980
def r5445 : Region := {r5442 with east := ((5/2),(3/8))}
def r5447 : Region := {r5442 with west := ((5/2),(3/8))}
def r5448 : Region := {r5447 with north := ((813/320),(-5/16))}
def p5449 : List ℕ := [13]
noncomputable def a5450 := keep p5449 a5444
def r5451 : Region := {r5448 with hi := (1/128)}
def p5452 : List ℕ := [18]
noncomputable def a5453 := keep p5452 a5450
def r5454 : Region := {r5451 with east := ((5/2),(7/16))}
def r5456 : Region := {r5451 with west := ((5/2),(7/16))}
def r5457 : Region := {r5456 with north := ((325/128),(-9/32))}
def p5458 : List ℕ := [4]
noncomputable def a5459 := keep p5458 a5453
def r5460 : Region := {r5457 with hi := (1/256)}
def p5461 : List ℕ := [2,7,1,3]
noncomputable def a5462 := keep p5461 a5459
def r5463 : Region := {r5460 with east := ((5/2),(15/32))}
def r5465 : Region := {r5460 with west := ((5/2),(15/32))}
def r5469 : Region := {r5457 with lo := (1/256)}
def p5470 : List ℕ := [12]
noncomputable def a5471 := keep p5470 a5459
def r5472 : Region := {r5469 with east := ((5/2),(15/32))}
def r5474 : Region := {r5469 with west := ((5/2),(15/32))}
def r5480 : Region := {r5456 with south := ((325/128),(-9/32))}
def p5481 : List ℕ := [11]
noncomputable def a5482 := keep p5481 a5453
def r5483 : Region := {r5480 with hi := (1/256)}
def p5484 : List ℕ := [2,1,7,3]
noncomputable def a5485 := keep p5484 a5482
def r5486 : Region := {r5483 with east := ((5/2),(15/32))}
def r5488 : Region := {r5483 with west := ((5/2),(15/32))}
def r5492 : Region := {r5480 with lo := (1/256)}
def p5493 : List ℕ := [4,7]
noncomputable def a5494 := keep p5493 a5482
def r5495 : Region := {r5492 with east := ((5/2),(15/32))}
def r5497 : Region := {r5492 with west := ((5/2),(15/32))}
def r5506 : Region := {r5448 with lo := (1/128)}
def p5507 : List ℕ := [4,2]
noncomputable def a5508 := keep p5507 a5450
def r5509 : Region := {r5506 with east := ((5/2),(7/16))}
def r5511 : Region := {r5506 with west := ((5/2),(7/16))}
def r5512 : Region := {r5511 with north := ((325/128),(-9/32))}
def p5513 : List ℕ := [4]
noncomputable def a5514 := keep p5513 a5508
def r5515 : Region := {r5512 with hi := (3/256)}
def p5516 : List ℕ := [10,4]
noncomputable def a5517 := keep p5516 a5514
def r5518 : Region := {r5515 with east := ((5/2),(15/32))}
def r5520 : Region := {r5515 with west := ((5/2),(15/32))}
def r5524 : Region := {r5512 with lo := (3/256)}
def p5525 : List ℕ := [10,4]
noncomputable def a5526 := keep p5525 a5514
def r5527 : Region := {r5524 with east := ((5/2),(15/32))}
def r5529 : Region := {r5524 with west := ((5/2),(15/32))}
def r5535 : Region := {r5511 with south := ((325/128),(-9/32))}
def p5536 : List ℕ := [16]
noncomputable def a5537 := keep p5536 a5508
def r5538 : Region := {r5535 with hi := (3/256)}
def p5539 : List ℕ := [11]
noncomputable def a5540 := keep p5539 a5537
def r5541 : Region := {r5538 with east := ((5/2),(15/32))}
def r5543 : Region := {r5538 with west := ((5/2),(15/32))}
def r5547 : Region := {r5535 with lo := (3/256)}
def p5548 : List ℕ := [4,6]
noncomputable def a5549 := keep p5548 a5537
def r5550 : Region := {r5547 with east := ((5/2),(15/32))}
def r5552 : Region := {r5547 with west := ((5/2),(15/32))}
def r5563 : Region := {r5447 with south := ((813/320),(-5/16))}
def r5564 : Region := {r5563 with hi := (1/128)}
def p5565 : List ℕ := [11,7]
noncomputable def a5566 := keep p5565 a5444
def r5567 : Region := {r5564 with east := ((5/2),(7/16))}
def r5569 : Region := {r5564 with west := ((5/2),(7/16))}
def r5570 : Region := {r5569 with north := ((1627/640),(-11/32))}
def p5571 : List ℕ := [12]
noncomputable def a5572 := keep p5571 a5566
def r5573 : Region := {r5570 with hi := (1/256)}
def p5574 : List ℕ := [2,9,3]
noncomputable def a5575 := keep p5574 a5572
def r5576 : Region := {r5573 with east := ((5/2),(15/32))}
def r5578 : Region := {r5573 with west := ((5/2),(15/32))}
def r5582 : Region := {r5570 with lo := (1/256)}
def p5583 : List ℕ := [12]
noncomputable def a5584 := keep p5583 a5572
def r5585 : Region := {r5582 with east := ((5/2),(15/32))}
def r5587 : Region := {r5582 with west := ((5/2),(15/32))}
def r5593 : Region := {r5569 with south := ((1627/640),(-11/32))}
def r5594 : Region := {r5593 with hi := (1/256)}
def p5595 : List ℕ := [2,10,3]
noncomputable def a5596 := keep p5595 a5566
def r5597 : Region := {r5594 with east := ((5/2),(15/32))}
def r5599 : Region := {r5594 with west := ((5/2),(15/32))}
def r5603 : Region := {r5593 with lo := (1/256)}
def p5604 : List ℕ := [12,0]
noncomputable def a5605 := keep p5604 a5566
def r5606 : Region := {r5603 with east := ((5/2),(15/32))}
def r5608 : Region := {r5603 with west := ((5/2),(15/32))}
def r5616 : Region := {r5563 with lo := (1/128)}
def p5617 : List ℕ := [7,5]
noncomputable def a5618 := keep p5617 a5444
def r5619 : Region := {r5616 with east := ((5/2),(7/16))}
def r5621 : Region := {r5616 with west := ((5/2),(7/16))}
def p5622 : List ℕ := [17]
noncomputable def a5623 := keep p5622 a5618
def r5624 : Region := {r5621 with north := ((1627/640),(-11/32))}
def r5625 : Region := {r5624 with hi := (3/256)}
def p5626 : List ℕ := [4,5,1]
noncomputable def a5627 := keep p5626 a5623
def r5628 : Region := {r5625 with east := ((5/2),(15/32))}
def r5630 : Region := {r5625 with west := ((5/2),(15/32))}
def r5634 : Region := {r5624 with lo := (3/256)}
def p5635 : List ℕ := [4,7]
noncomputable def a5636 := keep p5635 a5623
def r5637 : Region := {r5634 with east := ((5/2),(15/32))}
def r5639 : Region := {r5634 with west := ((5/2),(15/32))}
def r5644 : Region := {r5621 with south := ((1627/640),(-11/32))}
def p5645 : List ℕ := [10]
noncomputable def a5646 := keep p5645 a5623
def r5647 : Region := {r5644 with hi := (3/256)}
def p5648 : List ℕ := [11]
noncomputable def a5649 := keep p5648 a5646
def r5650 : Region := {r5647 with east := ((5/2),(15/32))}
def r5652 : Region := {r5647 with west := ((5/2),(15/32))}
def r5656 : Region := {r5644 with lo := (3/256)}
def p5657 : List ℕ := [11,6]
noncomputable def a5658 := keep p5657 a5646
def r5659 : Region := {r5656 with east := ((5/2),(15/32))}
def r5661 : Region := {r5656 with west := ((5/2),(15/32))}
def r5675 : Region := {r5441 with lo := (1/64)}
def p5676 : List ℕ := [7,5]
noncomputable def a5677 := keep p5676 a3980
def r5678 : Region := {r5675 with east := ((5/2),(3/8))}
def r5680 : Region := {r5675 with west := ((5/2),(3/8))}
def r5681 : Region := {r5680 with north := ((813/320),(-5/16))}
def p5682 : List ℕ := [5]
noncomputable def a5683 := keep p5682 a5677
def r5684 : Region := {r5681 with hi := (3/128)}
def p5685 : List ℕ := [4]
noncomputable def a5686 := keep p5685 a5683
def r5687 : Region := {r5684 with east := ((5/2),(7/16))}
def p5688 : List ℕ := [23]
noncomputable def a5689 := keep p5688 a5686
def r5692 : Region := {r5684 with west := ((5/2),(7/16))}
def p5693 : List ℕ := [19]
noncomputable def a5694 := keep p5693 a5686
def r5695 : Region := {r5692 with north := ((325/128),(-9/32))}
def r5696 : Region := {r5695 with hi := (5/256)}
def p5697 : List ℕ := [10,4,6]
noncomputable def a5698 := keep p5697 a5694
def r5701 : Region := {r5695 with lo := (5/256)}
def p5702 : List ℕ := [10,4,1]
noncomputable def a5703 := keep p5702 a5694
def r5707 : Region := {r5692 with south := ((325/128),(-9/32))}
def r5708 : Region := {r5707 with hi := (5/256)}
def p5709 : List ℕ := [10,4,6]
noncomputable def a5710 := keep p5709 a5694
def r5713 : Region := {r5707 with lo := (5/256)}
def p5714 : List ℕ := [10,4,1]
noncomputable def a5715 := keep p5714 a5694
def r5723 : Region := {r5681 with lo := (3/128)}
def p5724 : List ℕ := [4,13,1]
noncomputable def a5725 := keep p5724 a5683
def r5726 : Region := {r5723 with east := ((5/2),(7/16))}
def r5728 : Region := {r5723 with west := ((5/2),(7/16))}
def r5729 : Region := {r5728 with north := ((325/128),(-9/32))}
def r5730 : Region := {r5729 with hi := (7/256)}
def p5731 : List ℕ := [10,4]
noncomputable def a5732 := keep p5731 a5725
def r5735 : Region := {r5729 with lo := (7/256)}
def p5736 : List ℕ := [10,4]
noncomputable def a5737 := keep p5736 a5725
def r5741 : Region := {r5728 with south := ((325/128),(-9/32))}
def r5742 : Region := {r5741 with hi := (7/256)}
def p5743 : List ℕ := [10,4,1]
noncomputable def a5744 := keep p5743 a5725
def r5747 : Region := {r5741 with lo := (7/256)}
def p5748 : List ℕ := [10,4]
noncomputable def a5749 := keep p5748 a5725
def r5758 : Region := {r5680 with south := ((813/320),(-5/16))}
def r5759 : Region := {r5758 with hi := (3/128)}
def r5760 : Region := {r5759 with east := ((5/2),(7/16))}
def p5761 : List ℕ := [25]
noncomputable def a5762 := keep p5761 a5677
def r5765 : Region := {r5759 with west := ((5/2),(7/16))}
def p5766 : List ℕ := [21]
noncomputable def a5767 := keep p5766 a5677
def r5768 : Region := {r5765 with north := ((1627/640),(-11/32))}
def p5769 : List ℕ := [4,0]
noncomputable def a5770 := keep p5769 a5767
def r5771 : Region := {r5768 with hi := (5/256)}
def p5772 : List ℕ := [10,4,6]
noncomputable def a5773 := keep p5772 a5770
def r5776 : Region := {r5768 with lo := (5/256)}
def p5777 : List ℕ := [10,4,1,0]
noncomputable def a5778 := keep p5777 a5770
def r5783 : Region := {r5765 with south := ((1627/640),(-11/32))}
def r5784 : Region := {r5783 with hi := (5/256)}
def p5785 : List ℕ := [4,7,4,2,3]
noncomputable def a5786 := keep p5785 a5767
def r5789 : Region := {r5783 with lo := (5/256)}
def p5790 : List ℕ := [4,0,6,4,1,0]
noncomputable def a5791 := keep p5790 a5767
def r5798 : Region := {r5758 with lo := (3/128)}
def p5799 : List ℕ := [4,0,13,1]
noncomputable def a5800 := keep p5799 a5677
def r5801 : Region := {r5798 with east := ((5/2),(7/16))}
def r5803 : Region := {r5798 with west := ((5/2),(7/16))}
def r5804 : Region := {r5803 with north := ((1627/640),(-11/32))}
def r5805 : Region := {r5804 with hi := (7/256)}
def p5806 : List ℕ := [10,4,1]
noncomputable def a5807 := keep p5806 a5800
def r5810 : Region := {r5804 with lo := (7/256)}
def p5811 : List ℕ := [10,4,1]
noncomputable def a5812 := keep p5811 a5800
def r5816 : Region := {r5803 with south := ((1627/640),(-11/32))}
def p5817 : List ℕ := [17]
noncomputable def a5818 := keep p5817 a5800
def r5829 : Region := {r5440 with south := ((407/160),(-3/8))}
def r5830 : Region := {r5829 with hi := (1/64)}
def p5831 : List ℕ := [11,15]
noncomputable def a5832 := keep p5831 a3980
def r5833 : Region := {r5830 with east := ((5/2),(3/8))}
def r5835 : Region := {r5830 with west := ((5/2),(3/8))}
def r5836 : Region := {r5835 with north := ((163/64),(-7/16))}
def r5837 : Region := {r5836 with hi := (1/128)}
def p5838 : List ℕ := [18]
noncomputable def a5839 := keep p5838 a5832
def r5840 : Region := {r5837 with east := ((5/2),(7/16))}
def r5842 : Region := {r5837 with west := ((5/2),(7/16))}
def r5843 : Region := {r5842 with north := ((1629/640),(-13/32))}
def r5844 : Region := {r5843 with hi := (1/256)}
def p5845 : List ℕ := [2,10,3]
noncomputable def a5846 := keep p5845 a5839
def r5847 : Region := {r5844 with east := ((5/2),(15/32))}
def r5849 : Region := {r5844 with west := ((5/2),(15/32))}
def r5853 : Region := {r5843 with lo := (1/256)}
def p5854 : List ℕ := [13,6]
noncomputable def a5855 := keep p5854 a5839
def r5856 : Region := {r5853 with east := ((5/2),(15/32))}
def r5858 : Region := {r5853 with west := ((5/2),(15/32))}
def r5863 : Region := {r5842 with south := ((1629/640),(-13/32))}
def r5864 : Region := {r5863 with hi := (1/256)}
def p5865 : List ℕ := [2,10,3,2]
noncomputable def a5866 := keep p5865 a5839
def r5867 : Region := {r5864 with east := ((5/2),(15/32))}
def r5869 : Region := {r5864 with west := ((5/2),(15/32))}
def r5873 : Region := {r5863 with lo := (1/256)}
def p5874 : List ℕ := [13,6]
noncomputable def a5875 := keep p5874 a5839
def r5876 : Region := {r5873 with east := ((5/2),(15/32))}
def r5878 : Region := {r5873 with west := ((5/2),(15/32))}
def r5886 : Region := {r5836 with lo := (1/128)}
def p5887 : List ℕ := [7]
noncomputable def a5888 := keep p5887 a5832
def r5889 : Region := {r5886 with east := ((5/2),(7/16))}
def r5891 : Region := {r5886 with west := ((5/2),(7/16))}
def p5892 : List ℕ := [17]
noncomputable def a5893 := keep p5892 a5888
def r5894 : Region := {r5891 with north := ((1629/640),(-13/32))}
def r5895 : Region := {r5894 with hi := (3/256)}
def p5896 : List ℕ := [11,0,6]
noncomputable def a5897 := keep p5896 a5893
def r5898 : Region := {r5895 with east := ((5/2),(15/32))}
def r5900 : Region := {r5895 with west := ((5/2),(15/32))}
def r5904 : Region := {r5894 with lo := (3/256)}
def p5905 : List ℕ := [11,0,6]
noncomputable def a5906 := keep p5905 a5893
def r5907 : Region := {r5904 with east := ((5/2),(15/32))}
def r5909 : Region := {r5904 with west := ((5/2),(15/32))}
def r5914 : Region := {r5891 with south := ((1629/640),(-13/32))}
def p5915 : List ℕ := [19]
noncomputable def a5916 := keep p5915 a5893
def r5917 : Region := {r5914 with hi := (3/256)}
def p5918 : List ℕ := [12]
noncomputable def a5919 := keep p5918 a5916
def r5920 : Region := {r5917 with east := ((5/2),(15/32))}
def r5922 : Region := {r5917 with west := ((5/2),(15/32))}
def r5926 : Region := {r5914 with lo := (3/256)}
def p5927 : List ℕ := [11,0]
noncomputable def a5928 := keep p5927 a5916
def r5929 : Region := {r5926 with east := ((5/2),(15/32))}
def r5931 : Region := {r5926 with west := ((5/2),(15/32))}
def r5942 : Region := {r5835 with south := ((163/64),(-7/16))}
def r5943 : Region := {r5942 with hi := (1/128)}
def p5944 : List ℕ := [18,2]
noncomputable def a5945 := keep p5944 a5832
def r5946 : Region := {r5943 with east := ((5/2),(7/16))}
def r5948 : Region := {r5943 with west := ((5/2),(7/16))}
def r5949 : Region := {r5948 with north := ((1631/640),(-15/32))}
def r5950 : Region := {r5949 with hi := (1/256)}
def p5951 : List ℕ := [2,0,2,6,3,4]
noncomputable def a5952 := keep p5951 a5945
def r5955 : Region := {r5949 with lo := (1/256)}
def p5956 : List ℕ := [6,6,8]
noncomputable def a5957 := keep p5956 a5945
def r5958 : Region := {r5955 with east := ((5/2),(15/32))}
def r5960 : Region := {r5955 with west := ((5/2),(15/32))}
def r5965 : Region := {r5948 with south := ((1631/640),(-15/32))}
def r5970 : Region := {r5942 with lo := (1/128)}
def p5971 : List ℕ := [7,10,2]
noncomputable def a5972 := keep p5971 a5832
def r5973 : Region := {r5970 with east := ((5/2),(7/16))}
def r5975 : Region := {r5970 with west := ((5/2),(7/16))}
def r5976 : Region := {r5975 with north := ((1631/640),(-15/32))}
def r5977 : Region := {r5976 with hi := (3/256)}
def p5978 : List ℕ := [6,5,8]
noncomputable def a5979 := keep p5978 a5972
def r5980 : Region := {r5977 with east := ((5/2),(15/32))}
def r5982 : Region := {r5977 with west := ((5/2),(15/32))}
def r5986 : Region := {r5976 with lo := (3/256)}
def p5987 : List ℕ := [6,5,8]
noncomputable def a5988 := keep p5987 a5972
def r5989 : Region := {r5986 with east := ((5/2),(15/32))}
def r5991 : Region := {r5986 with west := ((5/2),(15/32))}
def r5996 : Region := {r5975 with south := ((1631/640),(-15/32))}
def r5997 : Region := {r5996 with hi := (3/256)}
def p5998 : List ℕ := [3,2,5,8]
noncomputable def a5999 := keep p5998 a5972
def r6000 : Region := {r5997 with east := ((5/2),(15/32))}
def r6002 : Region := {r5997 with west := ((5/2),(15/32))}
def r6006 : Region := {r5996 with lo := (3/256)}
def p6007 : List ℕ := [6,5,8]
noncomputable def a6008 := keep p6007 a5972
def r6009 : Region := {r6006 with east := ((5/2),(15/32))}
def r6011 : Region := {r6006 with west := ((5/2),(15/32))}
def r6023 : Region := {r5829 with lo := (1/64)}
def p6024 : List ℕ := [7]
noncomputable def a6025 := keep p6024 a3980
def r6026 : Region := {r6023 with east := ((5/2),(3/8))}
def r6028 : Region := {r6023 with west := ((5/2),(3/8))}
def r6029 : Region := {r6028 with north := ((163/64),(-7/16))}
def p6030 : List ℕ := [12]
noncomputable def a6031 := keep p6030 a6025
def r6032 : Region := {r6029 with hi := (3/128)}
def r6033 : Region := {r6032 with east := ((5/2),(7/16))}
def p6034 : List ℕ := [25]
noncomputable def a6035 := keep p6034 a6031
def r6038 : Region := {r6032 with west := ((5/2),(7/16))}
def p6039 : List ℕ := [20,0]
noncomputable def a6040 := keep p6039 a6031
def r6041 : Region := {r6038 with north := ((1629/640),(-13/32))}
def r6042 : Region := {r6041 with hi := (5/256)}
def p6043 : List ℕ := [12,4,5]
noncomputable def a6044 := keep p6043 a6040
def r6045 : Region := {r6042 with east := ((5/2),(15/32))}
def r6047 : Region := {r6042 with west := ((5/2),(15/32))}
def r6051 : Region := {r6041 with lo := (5/256)}
def p6052 : List ℕ := [4,7,4,1]
noncomputable def a6053 := keep p6052 a6040
def r6057 : Region := {r6038 with south := ((1629/640),(-13/32))}
def r6058 : Region := {r6057 with hi := (5/256)}
def p6059 : List ℕ := [10,1,4,5]
noncomputable def a6060 := keep p6059 a6040
def r6061 : Region := {r6058 with east := ((5/2),(15/32))}
def r6063 : Region := {r6058 with west := ((5/2),(15/32))}
def p6064 : List ℕ := [18]
noncomputable def a6065 := keep p6064 a6060
def r6070 : Region := {r6057 with lo := (5/256)}
def p6071 : List ℕ := [6,5,4,1]
noncomputable def a6072 := keep p6071 a6040
def r6079 : Region := {r6029 with lo := (3/128)}
def p6080 : List ℕ := [5,13,0,0]
noncomputable def a6081 := keep p6080 a6031
def r6082 : Region := {r6079 with east := ((5/2),(7/16))}
def r6084 : Region := {r6079 with west := ((5/2),(7/16))}
def r6085 : Region := {r6084 with north := ((1629/640),(-13/32))}
def p6086 : List ℕ := [4]
noncomputable def a6087 := keep p6086 a6081
def r6088 : Region := {r6085 with hi := (7/256)}
def p6089 : List ℕ := [10,4]
noncomputable def a6090 := keep p6089 a6087
def r6093 : Region := {r6085 with lo := (7/256)}
def p6094 : List ℕ := [10,4]
noncomputable def a6095 := keep p6094 a6087
def r6100 : Region := {r6084 with south := ((1629/640),(-13/32))}
def r6101 : Region := {r6100 with hi := (7/256)}
def p6102 : List ℕ := [4,0,5,4]
noncomputable def a6103 := keep p6102 a6081
def r6106 : Region := {r6100 with lo := (7/256)}
def p6107 : List ℕ := [4,0,5,4]
noncomputable def a6108 := keep p6107 a6081
def r6117 : Region := {r6028 with south := ((163/64),(-7/16))}
def r6118 : Region := {r6117 with hi := (3/128)}
def p6119 : List ℕ := [21]
noncomputable def a6120 := keep p6119 a6025
def r6121 : Region := {r6118 with east := ((5/2),(7/16))}
def p6122 : List ℕ := [25]
noncomputable def a6123 := keep p6122 a6120
def r6126 : Region := {r6118 with west := ((5/2),(7/16))}
def p6127 : List ℕ := [18,2]
noncomputable def a6128 := keep p6127 a6120
def r6129 : Region := {r6126 with north := ((1631/640),(-15/32))}
def p6130 : List ℕ := [12]
noncomputable def a6131 := keep p6130 a6128
def r6132 : Region := {r6129 with hi := (5/256)}
def p6133 : List ℕ := [6,3,1,7,1]
noncomputable def a6134 := keep p6133 a6131
def r6137 : Region := {r6129 with lo := (5/256)}
def p6138 : List ℕ := [6,5,5]
noncomputable def a6139 := keep p6138 a6131
def r6140 : Region := {r6137 with east := ((5/2),(15/32))}
def r6142 : Region := {r6137 with west := ((5/2),(15/32))}
def p6143 : List ℕ := [17]
noncomputable def a6144 := keep p6143 a6139
def r6151 : Region := {r6126 with south := ((1631/640),(-15/32))}
def p6152 : List ℕ := [10]
noncomputable def a6153 := keep p6152 a6128
def r6154 : Region := {r6151 with hi := (5/256)}
def p6155 : List ℕ := [6,5,7,1]
noncomputable def a6156 := keep p6155 a6153
def r6159 : Region := {r6151 with lo := (5/256)}
def p6160 : List ℕ := [6,4,0,5,1]
noncomputable def a6161 := keep p6160 a6153
def r6170 : Region := {r6117 with lo := (3/128)}
def p6171 : List ℕ := [12,7,0,0]
noncomputable def a6172 := keep p6171 a6025
def r6173 : Region := {r6170 with east := ((5/2),(7/16))}
def r6175 : Region := {r6170 with west := ((5/2),(7/16))}
def r6176 : Region := {r6175 with north := ((1631/640),(-15/32))}
def r6177 : Region := {r6176 with hi := (7/256)}
def p6178 : List ℕ := [6,5,4]
noncomputable def a6179 := keep p6178 a6172
def r6182 : Region := {r6176 with lo := (7/256)}
def p6183 : List ℕ := [4,0,0,5,4]
noncomputable def a6184 := keep p6183 a6172
def r6188 : Region := {r6175 with south := ((1631/640),(-15/32))}
def r6189 : Region := {r6188 with hi := (7/256)}
def p6190 : List ℕ := [6,5,4]
noncomputable def a6191 := keep p6190 a6172
def r6194 : Region := {r6188 with lo := (7/256)}
def p6195 : List ℕ := [5,0,5,4]
noncomputable def a6196 := keep p6195 a6172
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,7,27,18,41,10,25,35,11,38,19,4,62,14,57,15,49,10,3,7,12,52,45,30,47,23,7,30,29,12,8,23,49,2,0]
def images : List ℕ := [0,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,1,0,3,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,9]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((51/20),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,4,0,1]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((51/20),(-7/16))}
def r14 : Region := {r13 with east := ((5/2),(1/16))}
def r16 : Region := {r13 with west := ((5/2),(1/16))}
def r19 : Region := {r10 with south := ((51/20),(-7/16))}
def p20 : List ℕ := [6]
noncomputable def a21 := keep p20 a12
def r22 : Region := {r19 with east := ((5/2),(1/16))}
def r24 : Region := {r19 with west := ((5/2),(1/16))}
def r30 : Region := {r9 with lo := (1/128)}
def p31 : List ℕ := [10]
noncomputable def a32 := keep p31 a7
def r33 : Region := {r30 with north := ((51/20),(-7/16))}
def r34 : Region := {r33 with east := ((5/2),(1/16))}
def r36 : Region := {r33 with west := ((5/2),(1/16))}
def r39 : Region := {r30 with south := ((51/20),(-7/16))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a32
def r42 : Region := {r39 with east := ((5/2),(1/16))}
def r44 : Region := {r39 with west := ((5/2),(1/16))}
def r51 : Region := {r8 with west := ((5/2),(1/8))}
def r54 : Region := {r5 with south := ((51/20),(-3/8))}
def p55 : List ℕ := [10]
noncomputable def a56 := keep p55 a7
def r57 : Region := {r54 with east := ((5/2),(1/8))}
def r58 : Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [0,0,0,4,0,2]
noncomputable def a60 := keep p59 a56
def r61 : Region := {r58 with north := ((51/20),(-5/16))}
def r62 : Region := {r61 with east := ((5/2),(1/16))}
def r64 : Region := {r61 with west := ((5/2),(1/16))}
def r67 : Region := {r58 with south := ((51/20),(-5/16))}
def r68 : Region := {r67 with east := ((5/2),(1/16))}
def r70 : Region := {r67 with west := ((5/2),(1/16))}
def r75 : Region := {r57 with lo := (1/128)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a56
def r78 : Region := {r75 with north := ((51/20),(-5/16))}
def r79 : Region := {r78 with east := ((5/2),(1/16))}
def r81 : Region := {r78 with west := ((5/2),(1/16))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a77
def r87 : Region := {r75 with south := ((51/20),(-5/16))}
def p88 : List ℕ := [1]
noncomputable def a89 := keep p88 a77
def r90 : Region := {r87 with east := ((5/2),(1/16))}
def r92 : Region := {r87 with west := ((5/2),(1/16))}
def r99 : Region := {r54 with west := ((5/2),(1/8))}
def r105 : Region := {r4 with lo := (1/64)}
def p106 : List ℕ := [3,10]
noncomputable def a107 := keep p106 a2
def r108 : Region := {r105 with north := ((51/20),(-3/8))}
def r109 : Region := {r108 with east := ((5/2),(1/8))}
def r110 : Region := {r109 with hi := (3/128)}
def p111 : List ℕ := [3,6]
noncomputable def a112 := keep p111 a107
def r113 : Region := {r110 with north := ((51/20),(-7/16))}
def r114 : Region := {r113 with east := ((5/2),(1/16))}
def r116 : Region := {r113 with west := ((5/2),(1/16))}
def r119 : Region := {r110 with south := ((51/20),(-7/16))}
def r120 : Region := {r119 with east := ((5/2),(1/16))}
def r122 : Region := {r119 with west := ((5/2),(1/16))}
def r127 : Region := {r109 with lo := (3/128)}
def p128 : List ℕ := [4,5]
noncomputable def a129 := keep p128 a107
def r130 : Region := {r127 with north := ((51/20),(-7/16))}
def r131 : Region := {r130 with east := ((5/2),(1/16))}
def r133 : Region := {r130 with west := ((5/2),(1/16))}
def r136 : Region := {r127 with south := ((51/20),(-7/16))}
def r137 : Region := {r136 with east := ((5/2),(1/16))}
def r139 : Region := {r136 with west := ((5/2),(1/16))}
def r145 : Region := {r108 with west := ((5/2),(1/8))}
def r148 : Region := {r105 with south := ((51/20),(-3/8))}
def p149 : List ℕ := [3,6]
noncomputable def a150 := keep p149 a107
def r151 : Region := {r148 with east := ((5/2),(1/8))}
def r152 : Region := {r151 with hi := (3/128)}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a150
def r155 : Region := {r152 with north := ((51/20),(-5/16))}
def r156 : Region := {r155 with east := ((5/2),(1/16))}
def r158 : Region := {r155 with west := ((5/2),(1/16))}
def r161 : Region := {r152 with south := ((51/20),(-5/16))}
def r162 : Region := {r161 with east := ((5/2),(1/16))}
def r164 : Region := {r161 with west := ((5/2),(1/16))}
def r169 : Region := {r151 with lo := (3/128)}
def r170 : Region := {r169 with north := ((51/20),(-5/16))}
def r171 : Region := {r170 with east := ((5/2),(1/16))}
def r173 : Region := {r170 with west := ((5/2),(1/16))}
def r176 : Region := {r169 with south := ((51/20),(-5/16))}
def p177 : List ℕ := [1]
noncomputable def a178 := keep p177 a150
def r179 : Region := {r176 with east := ((5/2),(1/16))}
def p180 : List ℕ := [10]
noncomputable def a181 := keep p180 a178
def r184 : Region := {r176 with west := ((5/2),(1/16))}
def r190 : Region := {r148 with west := ((5/2),(1/8))}
def r197 : Region := {r3 with west := ((5/2),(1/4))}
def r198 : Region := {r197 with hi := (1/64)}
def p199 : List ℕ := [4,9]
noncomputable def a200 := keep p199 a2
def r201 : Region := {r198 with north := ((51/20),(-3/8))}
def r202 : Region := {r201 with east := ((5/2),(3/8))}
def r204 : Region := {r201 with west := ((5/2),(3/8))}
def r205 : Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [1,0,5,1]
noncomputable def a207 := keep p206 a200
def r208 : Region := {r205 with north := ((51/20),(-7/16))}
def r209 : Region := {r208 with east := ((5/2),(7/16))}
def r211 : Region := {r208 with west := ((5/2),(7/16))}
def r214 : Region := {r205 with south := ((51/20),(-7/16))}
def p215 : List ℕ := [8]
noncomputable def a216 := keep p215 a207
def r217 : Region := {r214 with east := ((5/2),(7/16))}
def r219 : Region := {r214 with west := ((5/2),(7/16))}
def r225 : Region := {r204 with lo := (1/128)}
def p226 : List ℕ := [2,0,4,1]
noncomputable def a227 := keep p226 a200
def r228 : Region := {r225 with north := ((51/20),(-7/16))}
def r229 : Region := {r228 with east := ((5/2),(7/16))}
def r231 : Region := {r228 with west := ((5/2),(7/16))}
def r232 : Region := {r231 with hi := (3/256)}
def p233 : List ℕ := [1,1,4]
noncomputable def a234 := keep p233 a227
def r235 : Region := {r232 with north := ((51/20),(-15/32))}
def r236 : Region := {r235 with east := ((5/2),(15/32))}
def r238 : Region := {r235 with west := ((5/2),(15/32))}
def r241 : Region := {r232 with south := ((51/20),(-15/32))}
def r242 : Region := {r241 with east := ((5/2),(15/32))}
def r244 : Region := {r241 with west := ((5/2),(15/32))}
def r249 : Region := {r231 with lo := (3/256)}
def p250 : List ℕ := [1,1,4]
noncomputable def a251 := keep p250 a227
def r252 : Region := {r249 with north := ((51/20),(-15/32))}
def r253 : Region := {r252 with east := ((5/2),(15/32))}
def r255 : Region := {r252 with west := ((5/2),(15/32))}
def r258 : Region := {r249 with south := ((51/20),(-15/32))}
def r259 : Region := {r258 with east := ((5/2),(15/32))}
def r261 : Region := {r258 with west := ((5/2),(15/32))}
def r268 : Region := {r225 with south := ((51/20),(-7/16))}
def p269 : List ℕ := [1]
noncomputable def a270 := keep p269 a227
def r271 : Region := {r268 with east := ((5/2),(7/16))}
def r273 : Region := {r268 with west := ((5/2),(7/16))}
def r274 : Region := {r273 with hi := (3/256)}
def p275 : List ℕ := [2,4]
noncomputable def a276 := keep p275 a270
def r277 : Region := {r274 with north := ((51/20),(-13/32))}
def r278 : Region := {r277 with east := ((5/2),(15/32))}
def r280 : Region := {r277 with west := ((5/2),(15/32))}
def r283 : Region := {r274 with south := ((51/20),(-13/32))}
def r287 : Region := {r273 with lo := (3/256)}
def p288 : List ℕ := [2,4]
noncomputable def a289 := keep p288 a270
def r290 : Region := {r287 with north := ((51/20),(-13/32))}
def r291 : Region := {r290 with east := ((5/2),(15/32))}
def r293 : Region := {r290 with west := ((5/2),(15/32))}
def r296 : Region := {r287 with south := ((51/20),(-13/32))}
def r297 : Region := {r296 with east := ((5/2),(15/32))}
def r299 : Region := {r296 with west := ((5/2),(15/32))}
def r311 : Region := {r198 with south := ((51/20),(-3/8))}
def p312 : List ℕ := [10]
noncomputable def a313 := keep p312 a200
def r314 : Region := {r311 with east := ((5/2),(3/8))}
def r316 : Region := {r311 with west := ((5/2),(3/8))}
def r317 : Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [1,0,5,2]
noncomputable def a319 := keep p318 a313
def r320 : Region := {r317 with north := ((51/20),(-5/16))}
def r321 : Region := {r320 with east := ((5/2),(7/16))}
def r323 : Region := {r320 with west := ((5/2),(7/16))}
def r326 : Region := {r317 with south := ((51/20),(-5/16))}
def r327 : Region := {r326 with east := ((5/2),(7/16))}
def r329 : Region := {r326 with west := ((5/2),(7/16))}
def r334 : Region := {r316 with lo := (1/128)}
def p335 : List ℕ := [1,0,0,4]
noncomputable def a336 := keep p335 a313
def r337 : Region := {r334 with north := ((51/20),(-5/16))}
def r338 : Region := {r337 with east := ((5/2),(7/16))}
def r340 : Region := {r337 with west := ((5/2),(7/16))}
def p341 : List ℕ := [7]
noncomputable def a342 := keep p341 a336
def r343 : Region := {r340 with hi := (3/256)}
def p344 : List ℕ := [2]
noncomputable def a345 := keep p344 a342
def r348 : Region := {r340 with lo := (3/256)}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a342
def r351 : Region := {r348 with north := ((51/20),(-11/32))}
def r352 : Region := {r351 with east := ((5/2),(15/32))}
def r354 : Region := {r351 with west := ((5/2),(15/32))}
def r357 : Region := {r348 with south := ((51/20),(-11/32))}
def r358 : Region := {r357 with east := ((5/2),(15/32))}
def r360 : Region := {r357 with west := ((5/2),(15/32))}
def r368 : Region := {r334 with south := ((51/20),(-5/16))}
def r369 : Region := {r368 with east := ((5/2),(7/16))}
def r371 : Region := {r368 with west := ((5/2),(7/16))}
def p372 : List ℕ := [7]
noncomputable def a373 := keep p372 a336
def r384 : Region := {r197 with lo := (1/64)}
def p385 : List ℕ := [3]
noncomputable def a386 := keep p385 a2
def r387 : Region := {r384 with north := ((51/20),(-3/8))}
def r388 : Region := {r387 with east := ((5/2),(3/8))}
def r390 : Region := {r387 with west := ((5/2),(3/8))}
def r391 : Region := {r390 with hi := (3/128)}
def p392 : List ℕ := [2,0,6,0]
noncomputable def a393 := keep p392 a386
def r394 : Region := {r391 with north := ((51/20),(-7/16))}
def r395 : Region := {r394 with east := ((5/2),(7/16))}
def p396 : List ℕ := [9]
noncomputable def a397 := keep p396 a393
def r400 : Region := {r394 with west := ((5/2),(7/16))}
def p401 : List ℕ := [6]
noncomputable def a402 := keep p401 a393
def r403 : Region := {r400 with hi := (5/256)}
def p404 : List ℕ := [3,3,0]
noncomputable def a405 := keep p404 a402
def r408 : Region := {r400 with lo := (5/256)}
def p409 : List ℕ := [2,0,2,0]
noncomputable def a410 := keep p409 a402
def r416 : Region := {r391 with south := ((51/20),(-7/16))}
def r417 : Region := {r416 with east := ((5/2),(7/16))}
def p418 : List ℕ := [9]
noncomputable def a419 := keep p418 a393
def r422 : Region := {r416 with west := ((5/2),(7/16))}
def p423 : List ℕ := [6]
noncomputable def a424 := keep p423 a393
def r425 : Region := {r422 with hi := (5/256)}
def p426 : List ℕ := [1,1,3,0]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with lo := (5/256)}
def p431 : List ℕ := [3,2,0]
noncomputable def a432 := keep p431 a424
def r440 : Region := {r390 with lo := (3/128)}
def p441 : List ℕ := [4,4,0,0]
noncomputable def a442 := keep p441 a386
def r443 : Region := {r440 with north := ((51/20),(-7/16))}
def r444 : Region := {r443 with east := ((5/2),(7/16))}
def r446 : Region := {r443 with west := ((5/2),(7/16))}
def p447 : List ℕ := [2]
noncomputable def a448 := keep p447 a442
def r449 : Region := {r446 with hi := (7/256)}
def p450 : List ℕ := [3,2,0]
noncomputable def a451 := keep p450 a448
def r454 : Region := {r446 with lo := (7/256)}
def p455 : List ℕ := [3,2]
noncomputable def a456 := keep p455 a448
def r462 : Region := {r440 with south := ((51/20),(-7/16))}
def p463 : List ℕ := [2]
noncomputable def a464 := keep p463 a442
def r465 : Region := {r462 with east := ((5/2),(7/16))}
def r467 : Region := {r462 with west := ((5/2),(7/16))}
def r468 : Region := {r467 with hi := (7/256)}
def p469 : List ℕ := [2,0,2,0]
noncomputable def a470 := keep p469 a464
def r473 : Region := {r467 with lo := (7/256)}
def p474 : List ℕ := [3,2,0]
noncomputable def a475 := keep p474 a464
def r485 : Region := {r384 with south := ((51/20),(-3/8))}
def p486 : List ℕ := [3,6]
noncomputable def a487 := keep p486 a386
def r488 : Region := {r485 with east := ((5/2),(3/8))}
def r490 : Region := {r485 with west := ((5/2),(3/8))}
def p491 : List ℕ := [9]
noncomputable def a492 := keep p491 a487
def r493 : Region := {r490 with hi := (3/128)}
def p494 : List ℕ := [1,0]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with north := ((51/20),(-5/16))}
def r497 : Region := {r496 with east := ((5/2),(7/16))}
def p498 : List ℕ := [8]
noncomputable def a499 := keep p498 a495
def r502 : Region := {r496 with west := ((5/2),(7/16))}
def p503 : List ℕ := [5]
noncomputable def a504 := keep p503 a495
def r505 : Region := {r502 with hi := (5/256)}
def p506 : List ℕ := [2,3,0]
noncomputable def a507 := keep p506 a504
def r510 : Region := {r502 with lo := (5/256)}
def p511 : List ℕ := [2,2,0]
noncomputable def a512 := keep p511 a504
def r518 : Region := {r493 with south := ((51/20),(-5/16))}
def r519 : Region := {r518 with east := ((5/2),(7/16))}
def p520 : List ℕ := [8]
noncomputable def a521 := keep p520 a495
def r524 : Region := {r518 with west := ((5/2),(7/16))}
def p525 : List ℕ := [5,1]
noncomputable def a526 := keep p525 a495
def r527 : Region := {r524 with hi := (5/256)}
def p528 : List ℕ := [2,3]
noncomputable def a529 := keep p528 a526
def r532 : Region := {r524 with lo := (5/256)}
def p533 : List ℕ := [2,2]
noncomputable def a534 := keep p533 a526
def r542 : Region := {r490 with lo := (3/128)}
def p543 : List ℕ := [2,5]
noncomputable def a544 := keep p543 a492
def r545 : Region := {r542 with north := ((51/20),(-5/16))}
def r546 : Region := {r545 with east := ((5/2),(7/16))}
def r548 : Region := {r545 with west := ((5/2),(7/16))}
def p549 : List ℕ := [6]
noncomputable def a550 := keep p549 a544
def r551 : Region := {r548 with hi := (7/256)}
def p552 : List ℕ := [1,1,2]
noncomputable def a553 := keep p552 a550
def r556 : Region := {r548 with lo := (7/256)}
def p557 : List ℕ := [1,0,0,2]
noncomputable def a558 := keep p557 a550
def r564 : Region := {r542 with south := ((51/20),(-5/16))}
def p565 : List ℕ := [1]
noncomputable def a566 := keep p565 a544
def r567 : Region := {r564 with east := ((5/2),(7/16))}
def r569 : Region := {r564 with west := ((5/2),(7/16))}
def p570 : List ℕ := [5,0]
noncomputable def a571 := keep p570 a566
def r586 : Region := {r0 with south := ((51/20),(-1/4))}
def p587 : List ℕ := [4]
noncomputable def a588 := keep p587 a2
def r589 : Region := {r586 with east := ((5/2),(1/4))}
def r590 : Region := {r589 with hi := (1/64)}
def p591 : List ℕ := [1,0,7,2]
noncomputable def a592 := keep p591 a588
def r593 : Region := {r590 with north := ((51/20),(-1/8))}
def r594 : Region := {r593 with east := ((5/2),(1/8))}
def r595 : Region := {r594 with hi := (1/128)}
def p596 : List ℕ := [0,4,0,2]
noncomputable def a597 := keep p596 a592
def r598 : Region := {r595 with north := ((51/20),(-3/16))}
def r599 : Region := {r598 with east := ((5/2),(1/16))}
def r601 : Region := {r598 with west := ((5/2),(1/16))}
def r604 : Region := {r595 with south := ((51/20),(-3/16))}
def r605 : Region := {r604 with east := ((5/2),(1/16))}
def r607 : Region := {r604 with west := ((5/2),(1/16))}
def r612 : Region := {r594 with lo := (1/128)}
def r613 : Region := {r612 with north := ((51/20),(-3/16))}
def r614 : Region := {r613 with east := ((5/2),(1/16))}
def r616 : Region := {r613 with west := ((5/2),(1/16))}
def r619 : Region := {r612 with south := ((51/20),(-3/16))}
def r620 : Region := {r619 with east := ((5/2),(1/16))}
def r622 : Region := {r619 with west := ((5/2),(1/16))}
def r627 : Region := {r593 with west := ((5/2),(1/8))}
def r630 : Region := {r590 with south := ((51/20),(-1/8))}
def r631 : Region := {r630 with east := ((5/2),(1/8))}
def r632 : Region := {r631 with hi := (1/128)}
def p633 : List ℕ := [0,4,0,2]
noncomputable def a634 := keep p633 a592
def r635 : Region := {r632 with north := ((51/20),(-1/16))}
def r636 : Region := {r635 with east := ((5/2),(1/16))}
def r638 : Region := {r635 with west := ((5/2),(1/16))}
def r641 : Region := {r632 with south := ((51/20),(-1/16))}
def r642 : Region := {r641 with east := ((5/2),(1/16))}
def r644 : Region := {r641 with west := ((5/2),(1/16))}
def r649 : Region := {r631 with lo := (1/128)}
def r650 : Region := {r649 with north := ((51/20),(-1/16))}
def r651 : Region := {r650 with east := ((5/2),(1/16))}
def r653 : Region := {r650 with west := ((5/2),(1/16))}
def r656 : Region := {r649 with south := ((51/20),(-1/16))}
def r657 : Region := {r656 with east := ((5/2),(1/16))}
def r659 : Region := {r656 with west := ((5/2),(1/16))}
def r664 : Region := {r630 with west := ((5/2),(1/8))}
def r669 : Region := {r589 with lo := (1/64)}
def p670 : List ℕ := [1,1,6]
noncomputable def a671 := keep p670 a588
def r672 : Region := {r669 with north := ((51/20),(-1/8))}
def r673 : Region := {r672 with east := ((5/2),(1/8))}
def p674 : List ℕ := [10]
noncomputable def a675 := keep p674 a671
def r676 : Region := {r673 with hi := (3/128)}
def r677 : Region := {r676 with north := ((51/20),(-3/16))}
def r678 : Region := {r677 with east := ((5/2),(1/16))}
def r680 : Region := {r677 with west := ((5/2),(1/16))}
def r683 : Region := {r676 with south := ((51/20),(-3/16))}
def r684 : Region := {r683 with east := ((5/2),(1/16))}
def r686 : Region := {r683 with west := ((5/2),(1/16))}
def r690 : Region := {r673 with lo := (3/128)}
def r691 : Region := {r690 with north := ((51/20),(-3/16))}
def r692 : Region := {r691 with east := ((5/2),(1/16))}
def p693 : List ℕ := [10]
noncomputable def a694 := keep p693 a675
def r697 : Region := {r691 with west := ((5/2),(1/16))}
def r700 : Region := {r690 with south := ((51/20),(-3/16))}
def r701 : Region := {r700 with east := ((5/2),(1/16))}
def p702 : List ℕ := [10]
noncomputable def a703 := keep p702 a675
def r706 : Region := {r700 with west := ((5/2),(1/16))}
def r712 : Region := {r672 with west := ((5/2),(1/8))}
def r715 : Region := {r669 with south := ((51/20),(-1/8))}
def r716 : Region := {r715 with east := ((5/2),(1/8))}
def p717 : List ℕ := [10]
noncomputable def a718 := keep p717 a671
def r719 : Region := {r716 with hi := (3/128)}
def r720 : Region := {r719 with north := ((51/20),(-1/16))}
def r721 : Region := {r720 with east := ((5/2),(1/16))}
def r723 : Region := {r720 with west := ((5/2),(1/16))}
def r726 : Region := {r719 with south := ((51/20),(-1/16))}
def p727 : List ℕ := [4]
noncomputable def a728 := keep p727 a718
def r729 : Region := {r726 with east := ((5/2),(1/16))}
def r731 : Region := {r726 with west := ((5/2),(1/16))}
def r736 : Region := {r716 with lo := (3/128)}
def r737 : Region := {r736 with north := ((51/20),(-1/16))}
def r738 : Region := {r737 with east := ((5/2),(1/16))}
def p739 : List ℕ := [10]
noncomputable def a740 := keep p739 a718
def r743 : Region := {r737 with west := ((5/2),(1/16))}
def r746 : Region := {r736 with south := ((51/20),(-1/16))}
def p747 : List ℕ := [4]
noncomputable def a748 := keep p747 a718
def r749 : Region := {r746 with east := ((5/2),(1/16))}
def p750 : List ℕ := [9]
noncomputable def a751 := keep p750 a748
def r754 : Region := {r746 with west := ((5/2),(1/16))}
def r761 : Region := {r715 with west := ((5/2),(1/8))}
def r767 : Region := {r586 with west := ((5/2),(1/4))}
def r768 : Region := {r767 with hi := (1/64)}
def p769 : List ℕ := [1,0,7,2]
noncomputable def a770 := keep p769 a588
def r771 : Region := {r768 with north := ((51/20),(-1/8))}
def r772 : Region := {r771 with east := ((5/2),(3/8))}
def r774 : Region := {r771 with west := ((5/2),(3/8))}
def r775 : Region := {r774 with hi := (1/128)}
def p776 : List ℕ := [6,2]
noncomputable def a777 := keep p776 a770
def r778 : Region := {r775 with north := ((51/20),(-3/16))}
def r779 : Region := {r778 with east := ((5/2),(7/16))}
def r781 : Region := {r778 with west := ((5/2),(7/16))}
def r784 : Region := {r775 with south := ((51/20),(-3/16))}
def r785 : Region := {r784 with east := ((5/2),(7/16))}
def r787 : Region := {r784 with west := ((5/2),(7/16))}
def r792 : Region := {r774 with lo := (1/128)}
def p793 : List ℕ := [1,4,2]
noncomputable def a794 := keep p793 a770
def r795 : Region := {r792 with north := ((51/20),(-3/16))}
def r796 : Region := {r795 with east := ((5/2),(7/16))}
def r798 : Region := {r795 with west := ((5/2),(7/16))}
def r801 : Region := {r792 with south := ((51/20),(-3/16))}
def r802 : Region := {r801 with east := ((5/2),(7/16))}
def r804 : Region := {r801 with west := ((5/2),(7/16))}
def r811 : Region := {r768 with south := ((51/20),(-1/8))}
def r812 : Region := {r811 with east := ((5/2),(3/8))}
def r814 : Region := {r811 with west := ((5/2),(3/8))}
def r815 : Region := {r814 with hi := (1/128)}
def p816 : List ℕ := [6,2]
noncomputable def a817 := keep p816 a770
def r818 : Region := {r815 with north := ((51/20),(-1/16))}
def r819 : Region := {r818 with east := ((5/2),(7/16))}
def r821 : Region := {r818 with west := ((5/2),(7/16))}
def r824 : Region := {r815 with south := ((51/20),(-1/16))}
def r825 : Region := {r824 with east := ((5/2),(7/16))}
def r827 : Region := {r824 with west := ((5/2),(7/16))}
def r832 : Region := {r814 with lo := (1/128)}
def p833 : List ℕ := [1,4,2]
noncomputable def a834 := keep p833 a770
def r835 : Region := {r832 with north := ((51/20),(-1/16))}
def r836 : Region := {r835 with east := ((5/2),(7/16))}
def r838 : Region := {r835 with west := ((5/2),(7/16))}
def r841 : Region := {r832 with south := ((51/20),(-1/16))}
def r842 : Region := {r841 with east := ((5/2),(7/16))}
def r844 : Region := {r841 with west := ((5/2),(7/16))}
def r853 : Region := {r767 with lo := (1/64)}
def p854 : List ℕ := [1,1,6]
noncomputable def a855 := keep p854 a588
def r856 : Region := {r853 with north := ((51/20),(-1/8))}
def r857 : Region := {r856 with east := ((5/2),(3/8))}
def r859 : Region := {r856 with west := ((5/2),(3/8))}
def p860 : List ℕ := [8]
noncomputable def a861 := keep p860 a855
def r862 : Region := {r859 with hi := (3/128)}
def p863 : List ℕ := [1]
noncomputable def a864 := keep p863 a861
def r865 : Region := {r862 with north := ((51/20),(-3/16))}
def r866 : Region := {r865 with east := ((5/2),(7/16))}
def p867 : List ℕ := [8]
noncomputable def a868 := keep p867 a864
def r871 : Region := {r865 with west := ((5/2),(7/16))}
def p872 : List ℕ := [5,1]
noncomputable def a873 := keep p872 a864
def r874 : Region := {r871 with hi := (5/256)}
def p875 : List ℕ := [2,3]
noncomputable def a876 := keep p875 a873
def r879 : Region := {r871 with lo := (5/256)}
def p880 : List ℕ := [2,2]
noncomputable def a881 := keep p880 a873
def r887 : Region := {r862 with south := ((51/20),(-3/16))}
def p888 : List ℕ := [7]
noncomputable def a889 := keep p888 a864
def r890 : Region := {r887 with east := ((5/2),(7/16))}
def p891 : List ℕ := [7]
noncomputable def a892 := keep p891 a889
def r895 : Region := {r887 with west := ((5/2),(7/16))}
def p896 : List ℕ := [5]
noncomputable def a897 := keep p896 a889
def r904 : Region := {r859 with lo := (3/128)}
def p905 : List ℕ := [1,5]
noncomputable def a906 := keep p905 a861
def r907 : Region := {r904 with north := ((51/20),(-3/16))}
def r908 : Region := {r907 with east := ((5/2),(7/16))}
def r910 : Region := {r907 with west := ((5/2),(7/16))}
def p911 : List ℕ := [5,0]
noncomputable def a912 := keep p911 a906
def r916 : Region := {r904 with south := ((51/20),(-3/16))}
def r917 : Region := {r916 with east := ((5/2),(7/16))}
def r919 : Region := {r916 with west := ((5/2),(7/16))}
def p920 : List ℕ := [5,0]
noncomputable def a921 := keep p920 a906
def r930 : Region := {r853 with south := ((51/20),(-1/8))}
def r931 : Region := {r930 with east := ((5/2),(3/8))}
def r933 : Region := {r930 with west := ((5/2),(3/8))}
def p934 : List ℕ := [1,6]
noncomputable def a935 := keep p934 a855
def r936 : Region := {r933 with hi := (3/128)}
def p937 : List ℕ := [5,1]
noncomputable def a938 := keep p937 a935
def r939 : Region := {r936 with north := ((51/20),(-1/16))}
def r940 : Region := {r939 with east := ((5/2),(7/16))}
def p941 : List ℕ := [6]
noncomputable def a942 := keep p941 a938
def r945 : Region := {r939 with west := ((5/2),(7/16))}
def r948 : Region := {r936 with south := ((51/20),(-1/16))}
def r949 : Region := {r948 with east := ((5/2),(7/16))}
def p950 : List ℕ := [6]
noncomputable def a951 := keep p950 a938
def r954 : Region := {r948 with west := ((5/2),(7/16))}
def r959 : Region := {r933 with lo := (3/128)}
def p960 : List ℕ := [6]
noncomputable def a961 := keep p960 a935
def r962 : Region := {r959 with north := ((51/20),(-1/16))}
def r963 : Region := {r962 with east := ((5/2),(7/16))}
def r965 : Region := {r962 with west := ((5/2),(7/16))}
def p966 : List ℕ := [5,0]
noncomputable def a967 := keep p966 a961
def r971 : Region := {r959 with south := ((51/20),(-1/16))}
def p972 : List ℕ := [3]
noncomputable def a973 := keep p972 a961
def r974 : Region := {r971 with east := ((5/2),(7/16))}
def r976 : Region := {r971 with west := ((5/2),(7/16))}
def p977 : List ℕ := [4,0]
noncomputable def a978 := keep p977 a973
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,88,11,37,5,46,35,17,0,41,10,25,35,11,38,19,4,62,14,57,65,10,3,7,12,52,45,30,71,7,30,29,21,73,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .middle .low
def p1 : List ℕ := [0,0,0,2,0,0,0,2,0,1,1,4,0,0,0,0,2,0,2,1,0,1,0,2,0,4,0,4,1,0,0,0,3,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [0,4,0,3,3,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [17]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [5,5,4]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((401/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,0,4,0,1,0,2,5]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((5/2),(1/8))}
def r18 : Region := {r13 with south := ((5/2),(1/8))}
def r22 : Region := {r12 with lo := (1/64)}
def p23 : List ℕ := [1,0,1,6,2,3]
noncomputable def a24 := keep p23 a11
def r25 : Region := {r22 with north := ((5/2),(1/8))}
def p26 : List ℕ := [4]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with south := ((5/2),(1/8))}
def r35 : Region := {r9 with west := ((401/160),(3/8))}
def p36 : List ℕ := [1,0,1,9]
noncomputable def a37 := keep p36 a11
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [4,0,1,0]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((5/2),(1/8))}
def r43 : Region := {r38 with south := ((5/2),(1/8))}
def r47 : Region := {r35 with lo := (1/64)}
def p48 : List ℕ := [8,2,2]
noncomputable def a49 := keep p48 a37
def r50 : Region := {r47 with north := ((5/2),(1/8))}
def p51 : List ℕ := [4]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with south := ((5/2),(1/8))}
def r63 : Region := {r6 with south := ((5/2),(1/4))}
def r64 : Region := {r63 with east := ((401/160),(3/8))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [1,0,2,2,0,1,0,3,0,5]
noncomputable def a67 := keep p66 a8
def r68 : Region := {r65 with north := ((5/2),(3/8))}
def p69 : List ℕ := [6]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with south := ((5/2),(3/8))}
def r74 : Region := {r73 with east := ((801/320),(7/16))}
def r75 : Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [3,2,6]
noncomputable def a77 := keep p76 a67
def r78 : Region := {r75 with north := ((5/2),(7/16))}
def r79 : Region := {r78 with east := ((1601/640),(15/32))}
def r80 : Region := {r79 with hi := (1/256)}
def p81 : List ℕ := [0,4]
noncomputable def a82 := keep p81 a77
def r83 : Region := {r80 with north := ((5/2),(13/32))}
def r85 : Region := {r80 with south := ((5/2),(13/32))}
def r89 : Region := {r79 with lo := (1/256)}
def r90 : Region := {r89 with north := ((5/2),(13/32))}
def r92 : Region := {r89 with south := ((5/2),(13/32))}
def r96 : Region := {r78 with west := ((1601/640),(15/32))}
def r97 : Region := {r96 with hi := (1/256)}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a77
def r100 : Region := {r97 with north := ((5/2),(13/32))}
def r102 : Region := {r97 with south := ((5/2),(13/32))}
def r106 : Region := {r96 with lo := (1/256)}
def r107 : Region := {r106 with north := ((5/2),(13/32))}
def r109 : Region := {r106 with south := ((5/2),(13/32))}
def r114 : Region := {r75 with south := ((5/2),(7/16))}
def r118 : Region := {r74 with lo := (1/128)}
def p119 : List ℕ := [2,3,6]
noncomputable def a120 := keep p119 a67
def r121 : Region := {r118 with north := ((5/2),(7/16))}
def r122 : Region := {r121 with east := ((1601/640),(15/32))}
def r123 : Region := {r122 with hi := (3/256)}
def r124 : Region := {r123 with north := ((5/2),(13/32))}
def r126 : Region := {r123 with south := ((5/2),(13/32))}
def r129 : Region := {r122 with lo := (3/256)}
def r130 : Region := {r129 with north := ((5/2),(13/32))}
def r132 : Region := {r129 with south := ((5/2),(13/32))}
def r136 : Region := {r121 with west := ((1601/640),(15/32))}
def r137 : Region := {r136 with hi := (3/256)}
def r138 : Region := {r137 with north := ((5/2),(13/32))}
def r140 : Region := {r137 with south := ((5/2),(13/32))}
def r143 : Region := {r136 with lo := (3/256)}
def r144 : Region := {r143 with north := ((5/2),(13/32))}
def r146 : Region := {r143 with south := ((5/2),(13/32))}
def r151 : Region := {r118 with south := ((5/2),(7/16))}
def r156 : Region := {r73 with west := ((801/320),(7/16))}
def r157 : Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [6,6]
noncomputable def a159 := keep p158 a67
def r160 : Region := {r157 with north := ((5/2),(7/16))}
def r161 : Region := {r160 with east := ((1603/640),(13/32))}
def r162 : Region := {r161 with hi := (1/256)}
def p163 : List ℕ := [0,2]
noncomputable def a164 := keep p163 a159
def r165 : Region := {r162 with north := ((5/2),(13/32))}
def r167 : Region := {r162 with south := ((5/2),(13/32))}
def r171 : Region := {r161 with lo := (1/256)}
def p172 : List ℕ := [2]
noncomputable def a173 := keep p172 a159
def r174 : Region := {r171 with north := ((5/2),(13/32))}
def r176 : Region := {r171 with south := ((5/2),(13/32))}
def r181 : Region := {r160 with west := ((1603/640),(13/32))}
def r182 : Region := {r181 with hi := (1/256)}
def p183 : List ℕ := [0,2]
noncomputable def a184 := keep p183 a159
def r185 : Region := {r182 with north := ((5/2),(13/32))}
def r187 : Region := {r182 with south := ((5/2),(13/32))}
def r191 : Region := {r181 with lo := (1/256)}
def p192 : List ℕ := [2]
noncomputable def a193 := keep p192 a159
def r194 : Region := {r191 with north := ((5/2),(13/32))}
def r196 : Region := {r191 with south := ((5/2),(13/32))}
def r202 : Region := {r157 with south := ((5/2),(7/16))}
def r206 : Region := {r156 with lo := (1/128)}
def p207 : List ℕ := [2,3,6]
noncomputable def a208 := keep p207 a67
def r209 : Region := {r206 with north := ((5/2),(7/16))}
def r210 : Region := {r209 with east := ((1603/640),(13/32))}
def r211 : Region := {r210 with hi := (3/256)}
def r212 : Region := {r211 with north := ((5/2),(13/32))}
def r214 : Region := {r211 with south := ((5/2),(13/32))}
def r217 : Region := {r210 with lo := (3/256)}
def p218 : List ℕ := [10]
noncomputable def a219 := keep p218 a208
def r220 : Region := {r217 with north := ((5/2),(13/32))}
def r222 : Region := {r217 with south := ((5/2),(13/32))}
def r227 : Region := {r209 with west := ((1603/640),(13/32))}
def r228 : Region := {r227 with hi := (3/256)}
def r229 : Region := {r228 with north := ((5/2),(13/32))}
def r231 : Region := {r228 with south := ((5/2),(13/32))}
def r234 : Region := {r227 with lo := (3/256)}
def p235 : List ℕ := [10]
noncomputable def a236 := keep p235 a208
def r237 : Region := {r234 with north := ((5/2),(13/32))}
def r239 : Region := {r234 with south := ((5/2),(13/32))}
def r245 : Region := {r206 with south := ((5/2),(7/16))}
def r253 : Region := {r64 with lo := (1/64)}
def p254 : List ℕ := [1,0,1,11,0,3]
noncomputable def a255 := keep p254 a8
def r256 : Region := {r253 with north := ((5/2),(3/8))}
def p257 : List ℕ := [2,5]
noncomputable def a258 := keep p257 a255
def r261 : Region := {r253 with south := ((5/2),(3/8))}
def r262 : Region := {r261 with east := ((801/320),(7/16))}
def r263 : Region := {r262 with hi := (3/128)}
def p264 : List ℕ := [2,3,1,0]
noncomputable def a265 := keep p264 a255
def r266 : Region := {r263 with north := ((5/2),(7/16))}
def p267 : List ℕ := [6]
noncomputable def a268 := keep p267 a265
def r269 : Region := {r266 with east := ((1601/640),(15/32))}
def r270 : Region := {r269 with hi := (5/256)}
def p271 : List ℕ := [4,6,0]
noncomputable def a272 := keep p271 a268
def r273 : Region := {r270 with north := ((5/2),(13/32))}
def r275 : Region := {r270 with south := ((5/2),(13/32))}
def r279 : Region := {r269 with lo := (5/256)}
def p280 : List ℕ := [8,2]
noncomputable def a281 := keep p280 a268
def r282 : Region := {r279 with north := ((5/2),(13/32))}
def r284 : Region := {r279 with south := ((5/2),(13/32))}
def r289 : Region := {r266 with west := ((1601/640),(15/32))}
def r290 : Region := {r289 with hi := (5/256)}
def p291 : List ℕ := [4,6,0]
noncomputable def a292 := keep p291 a268
def r293 : Region := {r290 with north := ((5/2),(13/32))}
def r295 : Region := {r290 with south := ((5/2),(13/32))}
def r299 : Region := {r289 with lo := (5/256)}
def p300 : List ℕ := [8,2]
noncomputable def a301 := keep p300 a268
def r302 : Region := {r299 with north := ((5/2),(13/32))}
def r304 : Region := {r299 with south := ((5/2),(13/32))}
def r311 : Region := {r263 with south := ((5/2),(7/16))}
def p312 : List ℕ := [12]
noncomputable def a313 := keep p312 a265
def r318 : Region := {r262 with lo := (3/128)}
def p319 : List ℕ := [6,2,3]
noncomputable def a320 := keep p319 a255
def r321 : Region := {r318 with north := ((5/2),(7/16))}
def p322 : List ℕ := [8]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with east := ((1601/640),(15/32))}
def r325 : Region := {r324 with hi := (7/256)}
def p326 : List ℕ := [2,4,4]
noncomputable def a327 := keep p326 a323
def r328 : Region := {r325 with north := ((5/2),(13/32))}
def r330 : Region := {r325 with south := ((5/2),(13/32))}
def r334 : Region := {r324 with lo := (7/256)}
def p335 : List ℕ := [7,4]
noncomputable def a336 := keep p335 a323
def r337 : Region := {r334 with north := ((5/2),(13/32))}
def r339 : Region := {r334 with south := ((5/2),(13/32))}
def p340 : List ℕ := [10]
noncomputable def a341 := keep p340 a336
def r347 : Region := {r321 with west := ((1601/640),(15/32))}
def r348 : Region := {r347 with hi := (7/256)}
def p349 : List ℕ := [2,4,4]
noncomputable def a350 := keep p349 a323
def r353 : Region := {r347 with lo := (7/256)}
def p354 : List ℕ := [7,4]
noncomputable def a355 := keep p354 a323
def r361 : Region := {r318 with south := ((5/2),(7/16))}
def p362 : List ℕ := [13]
noncomputable def a363 := keep p362 a320
def r369 : Region := {r261 with west := ((801/320),(7/16))}
def r370 : Region := {r369 with hi := (3/128)}
def p371 : List ℕ := [2,3,1,0]
noncomputable def a372 := keep p371 a255
def r373 : Region := {r370 with north := ((5/2),(7/16))}
def p374 : List ℕ := [6]
noncomputable def a375 := keep p374 a372
def r376 : Region := {r373 with east := ((1603/640),(13/32))}
def r377 : Region := {r376 with hi := (5/256)}
def p378 : List ℕ := [4,6]
noncomputable def a379 := keep p378 a375
def r380 : Region := {r377 with north := ((5/2),(13/32))}
def r382 : Region := {r377 with south := ((5/2),(13/32))}
def r386 : Region := {r376 with lo := (5/256)}
def p387 : List ℕ := [8,2]
noncomputable def a388 := keep p387 a375
def r389 : Region := {r386 with north := ((5/2),(13/32))}
def r391 : Region := {r386 with south := ((5/2),(13/32))}
def r396 : Region := {r373 with west := ((1603/640),(13/32))}
def p397 : List ℕ := [8]
noncomputable def a398 := keep p397 a375
def r399 : Region := {r396 with hi := (5/256)}
def p400 : List ℕ := [4,5]
noncomputable def a401 := keep p400 a398
def r402 : Region := {r399 with north := ((5/2),(13/32))}
def r404 : Region := {r399 with south := ((5/2),(13/32))}
def r408 : Region := {r396 with lo := (5/256)}
def p409 : List ℕ := [10]
noncomputable def a410 := keep p409 a398
def r411 : Region := {r408 with north := ((5/2),(13/32))}
def r413 : Region := {r408 with south := ((5/2),(13/32))}
def r421 : Region := {r370 with south := ((5/2),(7/16))}
def p422 : List ℕ := [12]
noncomputable def a423 := keep p422 a372
def r428 : Region := {r369 with lo := (3/128)}
def p429 : List ℕ := [6,2,3]
noncomputable def a430 := keep p429 a255
def r431 : Region := {r428 with north := ((5/2),(7/16))}
def p432 : List ℕ := [8]
noncomputable def a433 := keep p432 a430
def r434 : Region := {r431 with east := ((1603/640),(13/32))}
def r435 : Region := {r434 with hi := (7/256)}
def p436 : List ℕ := [2,4,4]
noncomputable def a437 := keep p436 a433
def r440 : Region := {r434 with lo := (7/256)}
def p441 : List ℕ := [7,4]
noncomputable def a442 := keep p441 a433
def r446 : Region := {r431 with west := ((1603/640),(13/32))}
def r447 : Region := {r446 with hi := (7/256)}
def p448 : List ℕ := [2,4,4]
noncomputable def a449 := keep p448 a433
def r452 : Region := {r446 with lo := (7/256)}
def p453 : List ℕ := [7,4]
noncomputable def a454 := keep p453 a433
def r460 : Region := {r428 with south := ((5/2),(7/16))}
def p461 : List ℕ := [13]
noncomputable def a462 := keep p461 a430
def r472 : Region := {r63 with west := ((401/160),(3/8))}
def p473 : List ℕ := [1,0,1,11,0]
noncomputable def a474 := keep p473 a8
def r475 : Region := {r472 with hi := (1/64)}
def p476 : List ℕ := [2,2,0,1,0]
noncomputable def a477 := keep p476 a474
def r478 : Region := {r475 with north := ((5/2),(3/8))}
def p479 : List ℕ := [5]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with south := ((5/2),(3/8))}
def r484 : Region := {r483 with east := ((803/320),(5/16))}
def r485 : Region := {r484 with hi := (1/128)}
def p486 : List ℕ := [5,6,0]
noncomputable def a487 := keep p486 a477
def r488 : Region := {r485 with north := ((5/2),(7/16))}
def r489 : Region := {r488 with east := ((321/128),(11/32))}
def r490 : Region := {r489 with hi := (1/256)}
def p491 : List ℕ := [0]
noncomputable def a492 := keep p491 a487
def r493 : Region := {r490 with north := ((5/2),(13/32))}
def r495 : Region := {r490 with south := ((5/2),(13/32))}
def r499 : Region := {r489 with lo := (1/256)}
def r500 : Region := {r499 with north := ((5/2),(13/32))}
def r502 : Region := {r499 with south := ((5/2),(13/32))}
def r506 : Region := {r488 with west := ((321/128),(11/32))}
def r507 : Region := {r506 with hi := (1/256)}
def p508 : List ℕ := [0]
noncomputable def a509 := keep p508 a487
def r510 : Region := {r507 with north := ((5/2),(13/32))}
def r512 : Region := {r507 with south := ((5/2),(13/32))}
def r516 : Region := {r506 with lo := (1/256)}
def r517 : Region := {r516 with north := ((5/2),(13/32))}
def r519 : Region := {r516 with south := ((5/2),(13/32))}
def r524 : Region := {r485 with south := ((5/2),(7/16))}
def r528 : Region := {r484 with lo := (1/128)}
def p529 : List ℕ := [5,5,0]
noncomputable def a530 := keep p529 a477
def r531 : Region := {r528 with north := ((5/2),(7/16))}
def r532 : Region := {r531 with east := ((321/128),(11/32))}
def p533 : List ℕ := [10]
noncomputable def a534 := keep p533 a530
def r535 : Region := {r532 with hi := (3/256)}
def r536 : Region := {r535 with north := ((5/2),(13/32))}
def r538 : Region := {r535 with south := ((5/2),(13/32))}
def r541 : Region := {r532 with lo := (3/256)}
def r542 : Region := {r541 with north := ((5/2),(13/32))}
def r544 : Region := {r541 with south := ((5/2),(13/32))}
def r549 : Region := {r531 with west := ((321/128),(11/32))}
def r550 : Region := {r549 with hi := (3/256)}
def p551 : List ℕ := [10]
noncomputable def a552 := keep p551 a530
def r553 : Region := {r550 with north := ((5/2),(13/32))}
def r555 : Region := {r550 with south := ((5/2),(13/32))}
def r559 : Region := {r549 with lo := (3/256)}
def r560 : Region := {r559 with north := ((5/2),(13/32))}
def r562 : Region := {r559 with south := ((5/2),(13/32))}
def r567 : Region := {r528 with south := ((5/2),(7/16))}
def r572 : Region := {r483 with west := ((803/320),(5/16))}
def r573 : Region := {r572 with hi := (1/128)}
def p574 : List ℕ := [5,6,0]
noncomputable def a575 := keep p574 a477
def r576 : Region := {r573 with north := ((5/2),(7/16))}
def r577 : Region := {r576 with east := ((1607/640),(9/32))}
def r578 : Region := {r577 with hi := (1/256)}
def p579 : List ℕ := [0]
noncomputable def a580 := keep p579 a575
def r581 : Region := {r578 with north := ((5/2),(13/32))}
def r583 : Region := {r578 with south := ((5/2),(13/32))}
def r587 : Region := {r577 with lo := (1/256)}
def p588 : List ℕ := [10]
noncomputable def a589 := keep p588 a575
def r590 : Region := {r587 with north := ((5/2),(13/32))}
def r592 : Region := {r587 with south := ((5/2),(13/32))}
def r597 : Region := {r576 with west := ((1607/640),(9/32))}
def r598 : Region := {r597 with hi := (1/256)}
def p599 : List ℕ := [0]
noncomputable def a600 := keep p599 a575
def r601 : Region := {r598 with north := ((5/2),(13/32))}
def r603 : Region := {r598 with south := ((5/2),(13/32))}
def r607 : Region := {r597 with lo := (1/256)}
def p608 : List ℕ := [10]
noncomputable def a609 := keep p608 a575
def r610 : Region := {r607 with north := ((5/2),(13/32))}
def r612 : Region := {r607 with south := ((5/2),(13/32))}
def r618 : Region := {r573 with south := ((5/2),(7/16))}
def r622 : Region := {r572 with lo := (1/128)}
def p623 : List ℕ := [5,5,0]
noncomputable def a624 := keep p623 a477
def r625 : Region := {r622 with north := ((5/2),(7/16))}
def r626 : Region := {r625 with east := ((1607/640),(9/32))}
def r627 : Region := {r626 with hi := (3/256)}
def p628 : List ℕ := [10]
noncomputable def a629 := keep p628 a624
def r630 : Region := {r627 with north := ((5/2),(13/32))}
def r632 : Region := {r627 with south := ((5/2),(13/32))}
def r636 : Region := {r626 with lo := (3/256)}
def p637 : List ℕ := [7]
noncomputable def a638 := keep p637 a624
def r639 : Region := {r636 with north := ((5/2),(13/32))}
def r641 : Region := {r636 with south := ((5/2),(13/32))}
def r646 : Region := {r625 with west := ((1607/640),(9/32))}
def r647 : Region := {r646 with hi := (3/256)}
def r648 : Region := {r647 with north := ((5/2),(13/32))}
def r650 : Region := {r647 with south := ((5/2),(13/32))}
def r653 : Region := {r646 with lo := (3/256)}
def p654 : List ℕ := [7]
noncomputable def a655 := keep p654 a624
def r660 : Region := {r622 with south := ((5/2),(7/16))}
def r668 : Region := {r472 with lo := (1/64)}
def p669 : List ℕ := [13,2]
noncomputable def a670 := keep p669 a474
def r671 : Region := {r668 with north := ((5/2),(3/8))}
def p672 : List ℕ := [2,5,1]
noncomputable def a673 := keep p672 a670
def r676 : Region := {r668 with south := ((5/2),(3/8))}
def r677 : Region := {r676 with east := ((803/320),(5/16))}
def r678 : Region := {r677 with hi := (3/128)}
def p679 : List ℕ := [2,3,1,0,0]
noncomputable def a680 := keep p679 a670
def r681 : Region := {r678 with north := ((5/2),(7/16))}
def r682 : Region := {r681 with east := ((321/128),(11/32))}
def r683 : Region := {r682 with hi := (5/256)}
def p684 : List ℕ := [4,5]
noncomputable def a685 := keep p684 a680
def r686 : Region := {r683 with north := ((5/2),(13/32))}
def r688 : Region := {r683 with south := ((5/2),(13/32))}
def r692 : Region := {r682 with lo := (5/256)}
def p693 : List ℕ := [10]
noncomputable def a694 := keep p693 a680
def r698 : Region := {r681 with west := ((321/128),(11/32))}
def r699 : Region := {r698 with hi := (5/256)}
def p700 : List ℕ := [4,5]
noncomputable def a701 := keep p700 a680
def r704 : Region := {r698 with lo := (5/256)}
def p705 : List ℕ := [10]
noncomputable def a706 := keep p705 a680
def r711 : Region := {r678 with south := ((5/2),(7/16))}
def p712 : List ℕ := [10]
noncomputable def a713 := keep p712 a680
def r718 : Region := {r677 with lo := (3/128)}
def p719 : List ℕ := [6,2]
noncomputable def a720 := keep p719 a670
def r721 : Region := {r718 with north := ((5/2),(7/16))}
def p722 : List ℕ := [7,0]
noncomputable def a723 := keep p722 a720
def r724 : Region := {r721 with east := ((321/128),(11/32))}
def r725 : Region := {r724 with hi := (7/256)}
def p726 : List ℕ := [2,8]
noncomputable def a727 := keep p726 a723
def r730 : Region := {r724 with lo := (7/256)}
def p731 : List ℕ := [11]
noncomputable def a732 := keep p731 a723
def r736 : Region := {r721 with west := ((321/128),(11/32))}
def r737 : Region := {r736 with hi := (7/256)}
def p738 : List ℕ := [2,8]
noncomputable def a739 := keep p738 a723
def r742 : Region := {r736 with lo := (7/256)}
def p743 : List ℕ := [11]
noncomputable def a744 := keep p743 a723
def r750 : Region := {r718 with south := ((5/2),(7/16))}
def p751 : List ℕ := [13]
noncomputable def a752 := keep p751 a720
def r758 : Region := {r676 with west := ((803/320),(5/16))}
def r759 : Region := {r758 with hi := (3/128)}
def p760 : List ℕ := [2,3,1,0,0]
noncomputable def a761 := keep p760 a670
def r762 : Region := {r759 with north := ((5/2),(7/16))}
def r763 : Region := {r762 with east := ((1607/640),(9/32))}
def r764 : Region := {r763 with hi := (5/256)}
def p765 : List ℕ := [4,5]
noncomputable def a766 := keep p765 a761
def r769 : Region := {r763 with lo := (5/256)}
def p770 : List ℕ := [10]
noncomputable def a771 := keep p770 a761
def r775 : Region := {r762 with west := ((1607/640),(9/32))}
def r776 : Region := {r775 with hi := (5/256)}
def p777 : List ℕ := [4,5]
noncomputable def a778 := keep p777 a761
def r781 : Region := {r775 with lo := (5/256)}
def p782 : List ℕ := [10]
noncomputable def a783 := keep p782 a761
def r788 : Region := {r759 with south := ((5/2),(7/16))}
def p789 : List ℕ := [10]
noncomputable def a790 := keep p789 a761
def r795 : Region := {r758 with lo := (3/128)}
def p796 : List ℕ := [6,2]
noncomputable def a797 := keep p796 a670
def r798 : Region := {r795 with north := ((5/2),(7/16))}
def p799 : List ℕ := [7,0]
noncomputable def a800 := keep p799 a797
def r803 : Region := {r795 with south := ((5/2),(7/16))}
def p804 : List ℕ := [13]
noncomputable def a805 := keep p804 a797
def r819 : Region := {r3 with west := ((201/80),(1/4))}
def p820 : List ℕ := [1,0,1,11,1,3]
noncomputable def a821 := keep p820 a5
def r822 : Region := {r819 with north := ((5/2),(1/4))}
def p823 : List ℕ := [8]
noncomputable def a824 := keep p823 a821
def r825 : Region := {r822 with east := ((403/160),(1/8))}
def p826 : List ℕ := [2,9]
noncomputable def a827 := keep p826 a824
def r828 : Region := {r825 with hi := (1/64)}
def p829 : List ℕ := [4,3]
noncomputable def a830 := keep p829 a827
def r831 : Region := {r828 with north := ((5/2),(1/8))}
def r833 : Region := {r828 with south := ((5/2),(1/8))}
def r837 : Region := {r825 with lo := (1/64)}
def p838 : List ℕ := [8,2]
noncomputable def a839 := keep p838 a827
def r840 : Region := {r837 with north := ((5/2),(1/8))}
def p841 : List ℕ := [4]
noncomputable def a842 := keep p841 a839
def r845 : Region := {r837 with south := ((5/2),(1/8))}
def r851 : Region := {r822 with west := ((403/160),(1/8))}
def p852 : List ℕ := [13]
noncomputable def a853 := keep p852 a824
def r854 : Region := {r851 with hi := (1/64)}
def p855 : List ℕ := [2,2,3]
noncomputable def a856 := keep p855 a853
def r857 : Region := {r854 with north := ((5/2),(1/8))}
def r859 : Region := {r854 with south := ((5/2),(1/8))}
def r863 : Region := {r851 with lo := (1/64)}
def p864 : List ℕ := [9]
noncomputable def a865 := keep p864 a853
def r866 : Region := {r863 with north := ((5/2),(1/8))}
def p867 : List ℕ := [5]
noncomputable def a868 := keep p867 a865
def r871 : Region := {r863 with south := ((5/2),(1/8))}
def r879 : Region := {r819 with south := ((5/2),(1/4))}
def r880 : Region := {r879 with east := ((403/160),(1/8))}
def p881 : List ℕ := [13]
noncomputable def a882 := keep p881 a821
def r883 : Region := {r880 with hi := (1/64)}
def p884 : List ℕ := [2,2,2]
noncomputable def a885 := keep p884 a882
def r886 : Region := {r883 with north := ((5/2),(3/8))}
def p887 : List ℕ := [7]
noncomputable def a888 := keep p887 a885
def r891 : Region := {r883 with south := ((5/2),(3/8))}
def r892 : Region := {r891 with east := ((161/64),(3/16))}
def r893 : Region := {r892 with hi := (1/128)}
def p894 : List ℕ := [6,0,5]
noncomputable def a895 := keep p894 a885
def r896 : Region := {r893 with north := ((5/2),(7/16))}
def r897 : Region := {r896 with east := ((1609/640),(7/32))}
def p898 : List ℕ := [4,6]
noncomputable def a899 := keep p898 a895
def r900 : Region := {r897 with hi := (1/256)}
def p901 : List ℕ := [0]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with north := ((5/2),(13/32))}
def r905 : Region := {r900 with south := ((5/2),(13/32))}
def r909 : Region := {r897 with lo := (1/256)}
def r910 : Region := {r909 with north := ((5/2),(13/32))}
def r912 : Region := {r909 with south := ((5/2),(13/32))}
def r917 : Region := {r896 with west := ((1609/640),(7/32))}
def r918 : Region := {r917 with hi := (1/256)}
def p919 : List ℕ := [0,3,6]
noncomputable def a920 := keep p919 a895
def r923 : Region := {r917 with lo := (1/256)}
def p924 : List ℕ := [4]
noncomputable def a925 := keep p924 a895
def r930 : Region := {r893 with south := ((5/2),(7/16))}
def r934 : Region := {r892 with lo := (1/128)}
def p935 : List ℕ := [4,1,0,2,2]
noncomputable def a936 := keep p935 a885
def r937 : Region := {r934 with north := ((5/2),(7/16))}
def r939 : Region := {r934 with south := ((5/2),(7/16))}
def r944 : Region := {r891 with west := ((161/64),(3/16))}
def r945 : Region := {r944 with hi := (1/128)}
def p946 : List ℕ := [6,0]
noncomputable def a947 := keep p946 a885
def r948 : Region := {r945 with north := ((5/2),(7/16))}
def r949 : Region := {r948 with east := ((1611/640),(5/32))}
def r950 : Region := {r949 with hi := (1/256)}
def p951 : List ℕ := [0,10]
noncomputable def a952 := keep p951 a947
def r955 : Region := {r949 with lo := (1/256)}
def p956 : List ℕ := [8,2]
noncomputable def a957 := keep p956 a947
def r961 : Region := {r948 with west := ((1611/640),(5/32))}
def r962 : Region := {r961 with hi := (1/256)}
def p963 : List ℕ := [0]
noncomputable def a964 := keep p963 a947
def r965 : Region := {r962 with north := ((5/2),(13/32))}
def r967 : Region := {r962 with south := ((5/2),(13/32))}
def r971 : Region := {r961 with lo := (1/256)}
def p972 : List ℕ := [8]
noncomputable def a973 := keep p972 a947
def r974 : Region := {r971 with north := ((5/2),(13/32))}
def r976 : Region := {r971 with south := ((5/2),(13/32))}
def r982 : Region := {r945 with south := ((5/2),(7/16))}
def r986 : Region := {r944 with lo := (1/128)}
def p987 : List ℕ := [6,0,2]
noncomputable def a988 := keep p987 a885
def r989 : Region := {r986 with north := ((5/2),(7/16))}
def r990 : Region := {r989 with east := ((1611/640),(5/32))}
def p991 : List ℕ := [4,5]
noncomputable def a992 := keep p991 a988
def r995 : Region := {r989 with west := ((1611/640),(5/32))}
def r998 : Region := {r986 with south := ((5/2),(7/16))}
def p999 : List ℕ := [10]
noncomputable def a1000 := keep p999 a988
def r1009 : Region := {r880 with lo := (1/64)}
def p1010 : List ℕ := [13]
noncomputable def a1011 := keep p1010 a882
def r1012 : Region := {r1009 with north := ((5/2),(3/8))}
def p1013 : List ℕ := [8,1]
noncomputable def a1014 := keep p1013 a1011
def r1017 : Region := {r1009 with south := ((5/2),(3/8))}
def r1018 : Region := {r1017 with east := ((161/64),(3/16))}
def r1019 : Region := {r1018 with hi := (3/128)}
def p1020 : List ℕ := [2,3,1,0,0]
noncomputable def a1021 := keep p1020 a1011
def r1022 : Region := {r1019 with north := ((5/2),(7/16))}
def r1024 : Region := {r1019 with south := ((5/2),(7/16))}
def p1025 : List ℕ := [10]
noncomputable def a1026 := keep p1025 a1021
def r1031 : Region := {r1018 with lo := (3/128)}
def p1032 : List ℕ := [6,2]
noncomputable def a1033 := keep p1032 a1011
def r1034 : Region := {r1031 with north := ((5/2),(7/16))}
def p1035 : List ℕ := [7,0]
noncomputable def a1036 := keep p1035 a1033
def r1039 : Region := {r1031 with south := ((5/2),(7/16))}
def p1040 : List ℕ := [13]
noncomputable def a1041 := keep p1040 a1033
def r1047 : Region := {r1017 with west := ((161/64),(3/16))}
def r1048 : Region := {r1047 with hi := (3/128)}
def p1049 : List ℕ := [2,3,1,0,0]
noncomputable def a1050 := keep p1049 a1011
def r1051 : Region := {r1048 with north := ((5/2),(7/16))}
def r1053 : Region := {r1048 with south := ((5/2),(7/16))}
def p1054 : List ℕ := [10]
noncomputable def a1055 := keep p1054 a1050
def r1060 : Region := {r1047 with lo := (3/128)}
def p1061 : List ℕ := [6,2]
noncomputable def a1062 := keep p1061 a1011
def r1063 : Region := {r1060 with north := ((5/2),(7/16))}
def p1064 : List ℕ := [7,0]
noncomputable def a1065 := keep p1064 a1062
def r1068 : Region := {r1060 with south := ((5/2),(7/16))}
def p1069 : List ℕ := [13]
noncomputable def a1070 := keep p1069 a1062
def r1081 : Region := {r879 with west := ((403/160),(1/8))}
def p1082 : List ℕ := [14]
noncomputable def a1083 := keep p1082 a821
def r1084 : Region := {r1081 with hi := (1/64)}
def p1085 : List ℕ := [2,2,2]
noncomputable def a1086 := keep p1085 a1083
def r1087 : Region := {r1084 with north := ((5/2),(3/8))}
def p1088 : List ℕ := [7]
noncomputable def a1089 := keep p1088 a1086
def r1092 : Region := {r1084 with south := ((5/2),(3/8))}
def r1093 : Region := {r1092 with east := ((807/320),(1/16))}
def p1094 : List ℕ := [10]
noncomputable def a1095 := keep p1094 a1086
def r1096 : Region := {r1093 with hi := (1/128)}
def p1097 : List ℕ := [7]
noncomputable def a1098 := keep p1097 a1095
def r1099 : Region := {r1096 with north := ((5/2),(7/16))}
def r1100 : Region := {r1099 with east := ((1613/640),(3/32))}
def p1101 : List ℕ := [6]
noncomputable def a1102 := keep p1101 a1098
def r1105 : Region := {r1099 with west := ((1613/640),(3/32))}
def r1108 : Region := {r1096 with south := ((5/2),(7/16))}
def r1112 : Region := {r1093 with lo := (1/128)}
def p1113 : List ℕ := [6,0]
noncomputable def a1114 := keep p1113 a1095
def r1115 : Region := {r1112 with north := ((5/2),(7/16))}
def r1117 : Region := {r1112 with south := ((5/2),(7/16))}
def r1123 : Region := {r1092 with west := ((807/320),(1/16))}
def r1124 : Region := {r1123 with hi := (1/128)}
def p1125 : List ℕ := [7]
noncomputable def a1126 := keep p1125 a1086
def r1127 : Region := {r1124 with north := ((5/2),(7/16))}
def r1129 : Region := {r1124 with south := ((5/2),(7/16))}
def r1133 : Region := {r1123 with lo := (1/128)}
def p1134 : List ℕ := [6,0]
noncomputable def a1135 := keep p1134 a1086
def r1136 : Region := {r1133 with north := ((5/2),(7/16))}
def r1138 : Region := {r1133 with south := ((5/2),(7/16))}
def r1146 : Region := {r1081 with lo := (1/64)}
def r1147 : Region := {r1146 with north := ((5/2),(3/8))}
def p1148 : List ℕ := [8,1]
noncomputable def a1149 := keep p1148 a1083
def r1152 : Region := {r1146 with south := ((5/2),(3/8))}
def r1153 : Region := {r1152 with east := ((807/320),(1/16))}
def p1154 : List ℕ := [13]
noncomputable def a1155 := keep p1154 a1083
def r1156 : Region := {r1153 with hi := (3/128)}
def p1157 : List ℕ := [2,5,0,0]
noncomputable def a1158 := keep p1157 a1155
def r1159 : Region := {r1156 with north := ((5/2),(7/16))}
def r1161 : Region := {r1156 with south := ((5/2),(7/16))}
def p1162 : List ℕ := [11]
noncomputable def a1163 := keep p1162 a1158
def r1168 : Region := {r1153 with lo := (3/128)}
def p1169 : List ℕ := [6,2]
noncomputable def a1170 := keep p1169 a1155
def r1171 : Region := {r1168 with north := ((5/2),(7/16))}
def p1172 : List ℕ := [7,0]
noncomputable def a1173 := keep p1172 a1170
def r1176 : Region := {r1168 with south := ((5/2),(7/16))}
def p1177 : List ℕ := [13]
noncomputable def a1178 := keep p1177 a1170
def r1185 : Region := {r1152 with west := ((807/320),(1/16))}
def r1186 : Region := {r1185 with hi := (3/128)}
def p1187 : List ℕ := [2,5,0,0]
noncomputable def a1188 := keep p1187 a1083
def r1189 : Region := {r1186 with north := ((5/2),(7/16))}
def r1191 : Region := {r1186 with south := ((5/2),(7/16))}
def r1195 : Region := {r1185 with lo := (3/128)}
def p1196 : List ℕ := [6,2]
noncomputable def a1197 := keep p1196 a1083
def r1198 : Region := {r1195 with north := ((5/2),(7/16))}
def p1199 : List ℕ := [7,0]
noncomputable def a1200 := keep p1199 a1197
def r1203 : Region := {r1195 with south := ((5/2),(7/16))}
def p1204 : List ℕ := [14]
noncomputable def a1205 := keep p1204 a1197
def r1220 : Region := {r0 with west := ((101/40),(0/1))}
def p1221 : List ℕ := [2,0,3,15,1,0,2]
noncomputable def a1222 := keep p1221 a2
def r1223 : Region := {r1220 with east := ((203/80),(-1/4))}
def p1224 : List ℕ := [0,2,7,1]
noncomputable def a1225 := keep p1224 a1222
def r1226 : Region := {r1223 with north := ((5/2),(1/4))}
def p1227 : List ℕ := [11]
noncomputable def a1228 := keep p1227 a1225
def r1229 : Region := {r1226 with east := ((81/32),(-1/8))}
def p1230 : List ℕ := [2,7]
noncomputable def a1231 := keep p1230 a1228
def r1232 : Region := {r1229 with hi := (1/64)}
def p1233 : List ℕ := [6,3]
noncomputable def a1234 := keep p1233 a1231
def r1235 : Region := {r1232 with north := ((5/2),(1/8))}
def r1237 : Region := {r1232 with south := ((5/2),(1/8))}
def r1241 : Region := {r1229 with lo := (1/64)}
def p1242 : List ℕ := [4,5]
noncomputable def a1243 := keep p1242 a1231
def r1244 : Region := {r1241 with north := ((5/2),(1/8))}
def p1245 : List ℕ := [5]
noncomputable def a1246 := keep p1245 a1243
def r1249 : Region := {r1241 with south := ((5/2),(1/8))}
def r1255 : Region := {r1226 with west := ((81/32),(-1/8))}
def r1256 : Region := {r1255 with hi := (1/64)}
def p1257 : List ℕ := [1,5,1,2,3]
noncomputable def a1258 := keep p1257 a1228
def r1259 : Region := {r1256 with north := ((5/2),(1/8))}
def r1261 : Region := {r1256 with south := ((5/2),(1/8))}
def r1265 : Region := {r1255 with lo := (1/64)}
def p1266 : List ℕ := [2,7,1]
noncomputable def a1267 := keep p1266 a1228
def r1268 : Region := {r1265 with north := ((5/2),(1/8))}
def p1269 : List ℕ := [6]
noncomputable def a1270 := keep p1269 a1267
def r1273 : Region := {r1265 with south := ((5/2),(1/8))}
def r1280 : Region := {r1223 with south := ((5/2),(1/4))}
def r1281 : Region := {r1280 with east := ((81/32),(-1/8))}
def p1282 : List ℕ := [2,7]
noncomputable def a1283 := keep p1282 a1225
def r1284 : Region := {r1281 with hi := (1/64)}
def p1285 : List ℕ := [6,2]
noncomputable def a1286 := keep p1285 a1283
def r1287 : Region := {r1284 with north := ((5/2),(3/8))}
def p1288 : List ℕ := [9]
noncomputable def a1289 := keep p1288 a1286
def r1292 : Region := {r1284 with south := ((5/2),(3/8))}
def r1293 : Region := {r1292 with east := ((809/320),(-1/16))}
def p1294 : List ℕ := [2]
noncomputable def a1295 := keep p1294 a1286
def r1296 : Region := {r1293 with hi := (1/128)}
def p1297 : List ℕ := [8,3]
noncomputable def a1298 := keep p1297 a1295
def r1299 : Region := {r1296 with north := ((5/2),(7/16))}
def r1301 : Region := {r1296 with south := ((5/2),(7/16))}
def r1305 : Region := {r1293 with lo := (1/128)}
def p1306 : List ℕ := [3,2,1,3]
noncomputable def a1307 := keep p1306 a1295
def r1308 : Region := {r1305 with north := ((5/2),(7/16))}
def r1310 : Region := {r1305 with south := ((5/2),(7/16))}
def r1316 : Region := {r1292 with west := ((809/320),(-1/16))}
def p1317 : List ℕ := [13]
noncomputable def a1318 := keep p1317 a1286
def r1319 : Region := {r1316 with hi := (1/128)}
def p1320 : List ℕ := [1,0,4,1]
noncomputable def a1321 := keep p1320 a1318
def r1322 : Region := {r1319 with north := ((5/2),(7/16))}
def r1324 : Region := {r1319 with south := ((5/2),(7/16))}
def r1328 : Region := {r1316 with lo := (1/128)}
def p1329 : List ℕ := [4,2,1]
noncomputable def a1330 := keep p1329 a1318
def r1331 : Region := {r1328 with north := ((5/2),(7/16))}
def r1333 : Region := {r1328 with south := ((5/2),(7/16))}
def r1342 : Region := {r1281 with lo := (1/64)}
def p1343 : List ℕ := [4]
noncomputable def a1344 := keep p1343 a1283
def r1345 : Region := {r1342 with north := ((5/2),(3/8))}
def p1346 : List ℕ := [8,1]
noncomputable def a1347 := keep p1346 a1344
def r1350 : Region := {r1342 with south := ((5/2),(3/8))}
def r1351 : Region := {r1350 with east := ((809/320),(-1/16))}
def r1352 : Region := {r1351 with hi := (3/128)}
def p1353 : List ℕ := [8,0,0]
noncomputable def a1354 := keep p1353 a1344
def r1355 : Region := {r1352 with north := ((5/2),(7/16))}
def r1357 : Region := {r1352 with south := ((5/2),(7/16))}
def r1361 : Region := {r1351 with lo := (3/128)}
def p1362 : List ℕ := [9]
noncomputable def a1363 := keep p1362 a1344
def r1364 : Region := {r1361 with north := ((5/2),(7/16))}
def p1365 : List ℕ := [8,0]
noncomputable def a1366 := keep p1365 a1363
def r1369 : Region := {r1361 with south := ((5/2),(7/16))}
def p1370 : List ℕ := [15]
noncomputable def a1371 := keep p1370 a1363
def r1377 : Region := {r1350 with west := ((809/320),(-1/16))}
def r1378 : Region := {r1377 with hi := (3/128)}
def p1379 : List ℕ := [8,1,3]
noncomputable def a1380 := keep p1379 a1344
def r1381 : Region := {r1378 with north := ((5/2),(7/16))}
def r1383 : Region := {r1378 with south := ((5/2),(7/16))}
def p1384 : List ℕ := [8]
noncomputable def a1385 := keep p1384 a1380
def r1390 : Region := {r1377 with lo := (3/128)}
def p1391 : List ℕ := [9]
noncomputable def a1392 := keep p1391 a1344
def r1393 : Region := {r1390 with north := ((5/2),(7/16))}
def p1394 : List ℕ := [8,0]
noncomputable def a1395 := keep p1394 a1392
def r1398 : Region := {r1390 with south := ((5/2),(7/16))}
def r1408 : Region := {r1280 with west := ((81/32),(-1/8))}
def r1409 : Region := {r1408 with hi := (1/64)}
def p1410 : List ℕ := [1,5,1,1,5]
noncomputable def a1411 := keep p1410 a1225
def r1412 : Region := {r1409 with north := ((5/2),(3/8))}
def p1413 : List ℕ := [9]
noncomputable def a1414 := keep p1413 a1411
def r1417 : Region := {r1409 with south := ((5/2),(3/8))}
def r1418 : Region := {r1417 with east := ((811/320),(-3/16))}
def p1419 : List ℕ := [1,5]
noncomputable def a1420 := keep p1419 a1411
def r1421 : Region := {r1418 with hi := (1/128)}
def p1422 : List ℕ := [7,1]
noncomputable def a1423 := keep p1422 a1420
def r1424 : Region := {r1421 with north := ((5/2),(7/16))}
def r1426 : Region := {r1421 with south := ((5/2),(7/16))}
def r1430 : Region := {r1418 with lo := (1/128)}
def p1431 : List ℕ := [7]
noncomputable def a1432 := keep p1431 a1420
def r1433 : Region := {r1430 with north := ((5/2),(7/16))}
def r1435 : Region := {r1430 with south := ((5/2),(7/16))}
def r1441 : Region := {r1417 with west := ((811/320),(-3/16))}
def p1442 : List ℕ := [11]
noncomputable def a1443 := keep p1442 a1411
def r1444 : Region := {r1441 with hi := (1/128)}
def p1445 : List ℕ := [9]
noncomputable def a1446 := keep p1445 a1443
def r1447 : Region := {r1444 with north := ((5/2),(7/16))}
def r1449 : Region := {r1444 with south := ((5/2),(7/16))}
def r1453 : Region := {r1441 with lo := (1/128)}
def p1454 : List ℕ := [1,5,1]
noncomputable def a1455 := keep p1454 a1443
def r1456 : Region := {r1453 with north := ((5/2),(7/16))}
def r1458 : Region := {r1453 with south := ((5/2),(7/16))}
def r1467 : Region := {r1408 with lo := (1/64)}
def p1468 : List ℕ := [2,7]
noncomputable def a1469 := keep p1468 a1225
def r1470 : Region := {r1467 with north := ((5/2),(3/8))}
def p1471 : List ℕ := [9,1]
noncomputable def a1472 := keep p1471 a1469
def r1475 : Region := {r1467 with south := ((5/2),(3/8))}
def p1476 : List ℕ := [4]
noncomputable def a1477 := keep p1476 a1469
def r1478 : Region := {r1475 with east := ((811/320),(-3/16))}
def r1479 : Region := {r1478 with hi := (3/128)}
def p1480 : List ℕ := [7,0,1,3]
noncomputable def a1481 := keep p1480 a1477
def r1482 : Region := {r1479 with north := ((5/2),(7/16))}
def r1484 : Region := {r1479 with south := ((5/2),(7/16))}
def r1488 : Region := {r1478 with lo := (3/128)}
def p1489 : List ℕ := [9]
noncomputable def a1490 := keep p1489 a1477
def r1491 : Region := {r1488 with north := ((5/2),(7/16))}
def p1492 : List ℕ := [8,0]
noncomputable def a1493 := keep p1492 a1490
def r1496 : Region := {r1488 with south := ((5/2),(7/16))}
def r1501 : Region := {r1475 with west := ((811/320),(-3/16))}
def r1502 : Region := {r1501 with hi := (3/128)}
def p1503 : List ℕ := [1,5,0,1,3]
noncomputable def a1504 := keep p1503 a1477
def r1505 : Region := {r1502 with north := ((5/2),(7/16))}
def r1507 : Region := {r1502 with south := ((5/2),(7/16))}
def r1511 : Region := {r1501 with lo := (3/128)}
def p1512 : List ℕ := [9,4]
noncomputable def a1513 := keep p1512 a1477
def r1514 : Region := {r1511 with north := ((5/2),(7/16))}
def p1515 : List ℕ := [8,0]
noncomputable def a1516 := keep p1515 a1513
def r1519 : Region := {r1511 with south := ((5/2),(7/16))}
def r1532 : Region := {r1220 with west := ((203/80),(-1/4))}
def r1533 : Region := {r1532 with north := ((5/2),(1/4))}
def p1534 : List ℕ := [15]
noncomputable def a1535 := keep p1534 a1222
def r1536 : Region := {r1533 with east := ((407/160),(-3/8))}
def p1537 : List ℕ := [13]
noncomputable def a1538 := keep p1537 a1535
def r1539 : Region := {r1536 with hi := (1/64)}
def p1540 : List ℕ := [2,6,2,2,1,1]
noncomputable def a1541 := keep p1540 a1538
def r1542 : Region := {r1539 with north := ((5/2),(1/8))}
def r1544 : Region := {r1539 with south := ((5/2),(1/8))}
def r1548 : Region := {r1536 with lo := (1/64)}
def p1549 : List ℕ := [0,2,0,6,3]
noncomputable def a1550 := keep p1549 a1538
def r1551 : Region := {r1548 with north := ((5/2),(1/8))}
def p1552 : List ℕ := [6]
noncomputable def a1553 := keep p1552 a1550
def r1556 : Region := {r1548 with south := ((5/2),(1/8))}
def r1562 : Region := {r1533 with west := ((407/160),(-3/8))}
def p1563 : List ℕ := [12,7]
noncomputable def a1564 := keep p1563 a1535
def r1565 : Region := {r1562 with hi := (1/64)}
def p1566 : List ℕ := [2,5,0,2,2,1]
noncomputable def a1567 := keep p1566 a1564
def r1568 : Region := {r1565 with north := ((5/2),(1/8))}
def r1570 : Region := {r1565 with south := ((5/2),(1/8))}
def r1574 : Region := {r1562 with lo := (1/64)}
def p1575 : List ℕ := [0,2,0,6,0,2]
noncomputable def a1576 := keep p1575 a1564
def r1583 : Region := {r1532 with south := ((5/2),(1/4))}
def r1584 : Region := {r1583 with east := ((407/160),(-3/8))}
def p1585 : List ℕ := [13]
noncomputable def a1586 := keep p1585 a1222
def r1587 : Region := {r1584 with hi := (1/64)}
def p1588 : List ℕ := [2,6,2,1,3,1]
noncomputable def a1589 := keep p1588 a1586
def r1590 : Region := {r1587 with north := ((5/2),(3/8))}
def p1591 : List ℕ := [12]
noncomputable def a1592 := keep p1591 a1589
def r1595 : Region := {r1587 with south := ((5/2),(3/8))}
def r1596 : Region := {r1595 with east := ((813/320),(-5/16))}
def p1597 : List ℕ := [2,6]
noncomputable def a1598 := keep p1597 a1589
def r1599 : Region := {r1596 with hi := (1/128)}
def p1600 : List ℕ := [6,3]
noncomputable def a1601 := keep p1600 a1598
def r1602 : Region := {r1599 with north := ((5/2),(7/16))}
def r1604 : Region := {r1599 with south := ((5/2),(7/16))}
def r1608 : Region := {r1596 with lo := (1/128)}
def p1609 : List ℕ := [0,1,7]
noncomputable def a1610 := keep p1609 a1598
def r1611 : Region := {r1608 with north := ((5/2),(7/16))}
def r1613 : Region := {r1608 with south := ((5/2),(7/16))}
def r1619 : Region := {r1595 with west := ((813/320),(-5/16))}
def p1620 : List ℕ := [7]
noncomputable def a1621 := keep p1620 a1589
def r1622 : Region := {r1619 with hi := (1/128)}
def p1623 : List ℕ := [11]
noncomputable def a1624 := keep p1623 a1621
def r1625 : Region := {r1622 with north := ((5/2),(7/16))}
def r1627 : Region := {r1622 with south := ((5/2),(7/16))}
def r1631 : Region := {r1619 with lo := (1/128)}
def p1632 : List ℕ := [0,1,0,4,2]
noncomputable def a1633 := keep p1632 a1621
def r1634 : Region := {r1631 with north := ((5/2),(7/16))}
def r1636 : Region := {r1631 with south := ((5/2),(7/16))}
def r1645 : Region := {r1584 with lo := (1/64)}
def p1646 : List ℕ := [0,2,0,6]
noncomputable def a1647 := keep p1646 a1586
def r1648 : Region := {r1645 with north := ((5/2),(3/8))}
def p1649 : List ℕ := [10,1]
noncomputable def a1650 := keep p1649 a1647
def r1653 : Region := {r1645 with south := ((5/2),(3/8))}
def p1654 : List ℕ := [16]
noncomputable def a1655 := keep p1654 a1647
def r1656 : Region := {r1653 with east := ((813/320),(-5/16))}
def p1657 : List ℕ := [9]
noncomputable def a1658 := keep p1657 a1655
def r1659 : Region := {r1656 with hi := (3/128)}
def p1660 : List ℕ := [1,6,0,1]
noncomputable def a1661 := keep p1660 a1658
def r1662 : Region := {r1659 with north := ((5/2),(7/16))}
def r1664 : Region := {r1659 with south := ((5/2),(7/16))}
def r1668 : Region := {r1656 with lo := (3/128)}
def p1669 : List ℕ := [4]
noncomputable def a1670 := keep p1669 a1658
def r1671 : Region := {r1668 with north := ((5/2),(7/16))}
def p1672 : List ℕ := [8,1]
noncomputable def a1673 := keep p1672 a1670
def r1676 : Region := {r1668 with south := ((5/2),(7/16))}
def r1682 : Region := {r1653 with west := ((813/320),(-5/16))}
def p1683 : List ℕ := [8]
noncomputable def a1684 := keep p1683 a1655
def r1685 : Region := {r1682 with hi := (3/128)}
def p1686 : List ℕ := [1,7,1,1]
noncomputable def a1687 := keep p1686 a1684
def r1688 : Region := {r1685 with north := ((5/2),(7/16))}
def r1690 : Region := {r1685 with south := ((5/2),(7/16))}
def r1694 : Region := {r1682 with lo := (3/128)}
def p1695 : List ℕ := [4,3]
noncomputable def a1696 := keep p1695 a1684
def r1697 : Region := {r1694 with north := ((5/2),(7/16))}
def p1698 : List ℕ := [7,1]
noncomputable def a1699 := keep p1698 a1696
def r1702 : Region := {r1694 with south := ((5/2),(7/16))}
def r1714 : Region := {r1583 with west := ((407/160),(-3/8))}
def p1715 : List ℕ := [12,8]
noncomputable def a1716 := keep p1715 a1222
def r1717 : Region := {r1714 with hi := (1/64)}
def p1718 : List ℕ := [2,5,0,2,1,3]
noncomputable def a1719 := keep p1718 a1716
def r1720 : Region := {r1717 with north := ((5/2),(3/8))}
def p1721 : List ℕ := [11]
noncomputable def a1722 := keep p1721 a1719
def r1725 : Region := {r1717 with south := ((5/2),(3/8))}
def r1726 : Region := {r1725 with east := ((163/64),(-7/16))}
def r1727 : Region := {r1726 with hi := (1/128)}
def p1728 : List ℕ := [11]
noncomputable def a1729 := keep p1728 a1719
def r1730 : Region := {r1727 with north := ((5/2),(7/16))}
def r1732 : Region := {r1727 with south := ((5/2),(7/16))}
def r1736 : Region := {r1726 with lo := (1/128)}
def p1737 : List ℕ := [8,2]
noncomputable def a1738 := keep p1737 a1719
def r1739 : Region := {r1736 with north := ((5/2),(7/16))}
def r1741 : Region := {r1736 with south := ((5/2),(7/16))}
def r1746 : Region := {r1725 with west := ((163/64),(-7/16))}
def r1747 : Region := {r1746 with hi := (1/128)}
def p1748 : List ℕ := [11]
noncomputable def a1749 := keep p1748 a1719
def r1750 : Region := {r1747 with north := ((5/2),(7/16))}
def r1752 : Region := {r1747 with south := ((5/2),(7/16))}
def r1756 : Region := {r1746 with lo := (1/128)}
def p1757 : List ℕ := [11]
noncomputable def a1758 := keep p1757 a1719
def r1759 : Region := {r1756 with north := ((5/2),(7/16))}
def r1761 : Region := {r1756 with south := ((5/2),(7/16))}
def r1769 : Region := {r1714 with lo := (1/64)}
def p1770 : List ℕ := [0,2,0,6,0]
noncomputable def a1771 := keep p1770 a1716
def r1772 : Region := {r1769 with north := ((5/2),(3/8))}
def p1773 : List ℕ := [9,1]
noncomputable def a1774 := keep p1773 a1771
def r1777 : Region := {r1769 with south := ((5/2),(3/8))}
def r1778 : Region := {r1777 with east := ((163/64),(-7/16))}
def r1779 : Region := {r1778 with hi := (3/128)}
def p1780 : List ℕ := [1,3,3,1,1]
noncomputable def a1781 := keep p1780 a1771
def r1782 : Region := {r1779 with north := ((5/2),(7/16))}
def r1784 : Region := {r1779 with south := ((5/2),(7/16))}
def r1788 : Region := {r1778 with lo := (3/128)}
def p1789 : List ℕ := [8]
noncomputable def a1790 := keep p1789 a1771
def r1791 : Region := {r1788 with north := ((5/2),(7/16))}
def p1792 : List ℕ := [8,1]
noncomputable def a1793 := keep p1792 a1790
def r1796 : Region := {r1788 with south := ((5/2),(7/16))}
def r1801 : Region := {r1777 with west := ((163/64),(-7/16))}
def p1802 : List ℕ := [1]
noncomputable def a1803 := keep p1802 a1771
def r1804 : Region := {r1801 with hi := (3/128)}
def p1805 : List ℕ := [4,3,1,1]
noncomputable def a1806 := keep p1805 a1803
def r1807 : Region := {r1804 with north := ((5/2),(7/16))}
def r1809 : Region := {r1804 with south := ((5/2),(7/16))}
def r1813 : Region := {r1801 with lo := (3/128)}
def r1814 : Region := {r1813 with north := ((5/2),(7/16))}
def p1815 : List ℕ := [8,1]
noncomputable def a1816 := keep p1815 a1803
def r1819 : Region := {r1813 with south := ((5/2),(7/16))}
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,88,11,37,5,46,35,18,41,10,61,11,38,19,4,62,14,57,65,14,20,52,45,30,71,7,30,29,21,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .middle .middle
def p1 : List ℕ := [0,0,2,0,0,0,2,0,7,0,0,0,2,0,4,0,1,0,2,0,2,0,3,2,0,0,0,8,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [5,1,7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [1,3,0,3,2,1,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [12]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((401/160),(3/8))}
def r16 : Region := {r15 with east := ((401/160),(3/8))}
def r17 : Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [0,0,3,1,1,0,0,0,6,1,0]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((801/320),(7/16))}
def p21 : List ℕ := [3]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((801/320),(7/16))}
def p26 : List ℕ := [11]
noncomputable def a27 := keep p26 a19
def r32 : Region := {r16 with lo := (1/64)}
def p33 : List ℕ := [0,0,1,1,1,2,1,4,1]
noncomputable def a34 := keep p33 a14
def r38 : Region := {r15 with west := ((401/160),(3/8))}
def p39 : List ℕ := [0,0,1,1,6,6]
noncomputable def a40 := keep p39 a14
def r41 : Region := {r38 with hi := (1/64)}
def p42 : List ℕ := [3,1,0,0,7]
noncomputable def a43 := keep p42 a40
def r46 : Region := {r38 with lo := (1/64)}
def p47 : List ℕ := [3,2,1,3]
noncomputable def a48 := keep p47 a40
def r54 : Region := {r12 with south := ((401/160),(3/8))}
def r55 : Region := {r54 with east := ((401/160),(3/8))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [0,0,3,1,1,0,0,0,6,0,0,0]
noncomputable def a58 := keep p57 a14
def r61 : Region := {r55 with lo := (1/64)}
def p62 : List ℕ := [0,0,1,3,2,1,4,0,0,0]
noncomputable def a63 := keep p62 a14
def r67 : Region := {r54 with west := ((401/160),(3/8))}
def p68 : List ℕ := [0,0,1,8,6]
noncomputable def a69 := keep p68 a14
def r75 : Region := {r9 with west := ((201/80),(1/4))}
def p76 : List ℕ := [0,0,1,1,7,4,1]
noncomputable def a77 := keep p76 a11
def r82 : Region := {r6 with south := ((201/80),(1/4))}
def p83 : List ℕ := [1,0,8,2,5,1]
noncomputable def a84 := keep p83 a8
def r89 : Region := {r3 with west := ((101/40),(0/1))}
def p90 : List ℕ := [0,1,0,3,13,0,3,1]
noncomputable def a91 := keep p90 a5
def r92 : Region := {r89 with north := ((201/80),(1/4))}
def p93 : List ℕ := [5]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with east := ((203/80),(-1/4))}
def p96 : List ℕ := [0,1,5,1]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with west := ((203/80),(-1/4))}
def r104 : Region := {r89 with south := ((201/80),(1/4))}
def p105 : List ℕ := [19,0]
noncomputable def a106 := keep p105 a91
def r113 : Region := {r0 with south := ((101/40),(0/1))}
def p114 : List ℕ := [2,0,0,5,13,1,1,1]
noncomputable def a115 := keep p114 a2
def r116 : Region := {r113 with east := ((101/40),(0/1))}
def p117 : List ℕ := [1,1,1,2,3,2,1,6]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with west := ((101/40),(0/1))}
def p122 : List ℕ := [6,6,6,0,0]
noncomputable def a123 := keep p122 a115
end V4
namespace V5
def seeds : List ℕ := [7,48,42,88,11,37,88,18,41,72,70,67,72,80,73,45,30,71,7,30,29,95,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,7,27,18,41,10,25,35,11,38,19,4,62,14,57,65,10,3,7,12,52,45,30,47,23,7,30,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((51/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,0,1,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def r12 : Region := {r7 with south := ((5/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [8,0]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((5/2),(1/8))}
def p20 : List ℕ := [6]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((5/2),(1/8))}
def r29 : Region := {r3 with west := ((51/20),(-1/4))}
def p30 : List ℕ := [5]
noncomputable def a31 := keep p30 a5
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [5,1,0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((5/2),(1/8))}
def r37 : Region := {r32 with south := ((5/2),(1/8))}
def r41 : Region := {r29 with lo := (1/64)}
def p42 : List ℕ := [8]
noncomputable def a43 := keep p42 a31
def r44 : Region := {r41 with north := ((5/2),(1/8))}
def p45 : List ℕ := [5,1]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with south := ((5/2),(1/8))}
def r57 : Region := {r0 with south := ((5/2),(1/4))}
def r58 : Region := {r57 with east := ((51/20),(-1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [5,0,1,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((5/2),(3/8))}
def p63 : List ℕ := [6]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((5/2),(3/8))}
def r68 : Region := {r67 with east := ((51/20),(-3/8))}
def r69 : Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [6,0]
noncomputable def a71 := keep p70 a61
def r72 : Region := {r69 with north := ((5/2),(7/16))}
def r74 : Region := {r69 with south := ((5/2),(7/16))}
def r78 : Region := {r68 with lo := (1/128)}
def p79 : List ℕ := [6]
noncomputable def a80 := keep p79 a61
def r81 : Region := {r78 with north := ((5/2),(7/16))}
def r83 : Region := {r78 with south := ((5/2),(7/16))}
def r88 : Region := {r67 with west := ((51/20),(-3/8))}
def r89 : Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [6,0,0]
noncomputable def a91 := keep p90 a61
def r92 : Region := {r89 with north := ((5/2),(7/16))}
def r94 : Region := {r89 with south := ((5/2),(7/16))}
def r98 : Region := {r88 with lo := (1/128)}
def p99 : List ℕ := [6]
noncomputable def a100 := keep p99 a61
def r101 : Region := {r98 with north := ((5/2),(7/16))}
def r103 : Region := {r98 with south := ((5/2),(7/16))}
def r111 : Region := {r58 with lo := (1/64)}
def p112 : List ℕ := [8]
noncomputable def a113 := keep p112 a2
def r114 : Region := {r111 with north := ((5/2),(3/8))}
def p115 : List ℕ := [8,0]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with south := ((5/2),(3/8))}
def r120 : Region := {r119 with east := ((51/20),(-3/8))}
def p121 : List ℕ := [3,3]
noncomputable def a122 := keep p121 a113
def r123 : Region := {r120 with hi := (3/128)}
def p124 : List ℕ := [4,1,0]
noncomputable def a125 := keep p124 a122
def r126 : Region := {r123 with north := ((5/2),(7/16))}
def r128 : Region := {r123 with south := ((5/2),(7/16))}
def r132 : Region := {r120 with lo := (3/128)}
def p133 : List ℕ := [0,1]
noncomputable def a134 := keep p133 a122
def r135 : Region := {r132 with north := ((5/2),(7/16))}
def p136 : List ℕ := [4,0]
noncomputable def a137 := keep p136 a134
def r140 : Region := {r132 with south := ((5/2),(7/16))}
def r146 : Region := {r119 with west := ((51/20),(-3/8))}
def p147 : List ℕ := [5]
noncomputable def a148 := keep p147 a113
def r149 : Region := {r146 with hi := (3/128)}
def p150 : List ℕ := [7,0]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with north := ((5/2),(7/16))}
def r154 : Region := {r149 with south := ((5/2),(7/16))}
def r158 : Region := {r146 with lo := (3/128)}
def p159 : List ℕ := [2,0,2]
noncomputable def a160 := keep p159 a148
def r161 : Region := {r158 with north := ((5/2),(7/16))}
def p162 : List ℕ := [4,0]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with south := ((5/2),(7/16))}
def r176 : Region := {r57 with west := ((51/20),(-1/4))}
def p177 : List ℕ := [5]
noncomputable def a178 := keep p177 a2
def r179 : Region := {r176 with hi := (1/64)}
def p180 : List ℕ := [5,1,0]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((5/2),(3/8))}
def p183 : List ℕ := [6]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with south := ((5/2),(3/8))}
def r188 : Region := {r187 with east := ((51/20),(-1/8))}
def r189 : Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [1,2,1,0,0]
noncomputable def a191 := keep p190 a181
def r192 : Region := {r189 with north := ((5/2),(7/16))}
def r194 : Region := {r189 with south := ((5/2),(7/16))}
def r198 : Region := {r188 with lo := (1/128)}
def p199 : List ℕ := [6]
noncomputable def a200 := keep p199 a181
def r201 : Region := {r198 with north := ((5/2),(7/16))}
def r203 : Region := {r198 with south := ((5/2),(7/16))}
def r208 : Region := {r187 with west := ((51/20),(-1/8))}
def r209 : Region := {r208 with hi := (1/128)}
def p210 : List ℕ := [1,2,1,0,0]
noncomputable def a211 := keep p210 a181
def r212 : Region := {r209 with north := ((5/2),(7/16))}
def r214 : Region := {r209 with south := ((5/2),(7/16))}
def r218 : Region := {r208 with lo := (1/128)}
def p219 : List ℕ := [6]
noncomputable def a220 := keep p219 a181
def r221 : Region := {r218 with north := ((5/2),(7/16))}
def r223 : Region := {r218 with south := ((5/2),(7/16))}
def r231 : Region := {r176 with lo := (1/64)}
def r232 : Region := {r231 with north := ((5/2),(3/8))}
def p233 : List ℕ := [8,0]
noncomputable def a234 := keep p233 a178
def r237 : Region := {r231 with south := ((5/2),(3/8))}
def r238 : Region := {r237 with east := ((51/20),(-1/8))}
def r239 : Region := {r238 with hi := (3/128)}
def p240 : List ℕ := [7,0,0]
noncomputable def a241 := keep p240 a178
def r242 : Region := {r239 with north := ((5/2),(7/16))}
def r244 : Region := {r239 with south := ((5/2),(7/16))}
def r248 : Region := {r238 with lo := (3/128)}
def p249 : List ℕ := [3,3]
noncomputable def a250 := keep p249 a178
def r251 : Region := {r248 with north := ((5/2),(7/16))}
def p252 : List ℕ := [6,0]
noncomputable def a253 := keep p252 a250
def r256 : Region := {r248 with south := ((5/2),(7/16))}
def r261 : Region := {r237 with west := ((51/20),(-1/8))}
def r262 : Region := {r261 with hi := (3/128)}
def p263 : List ℕ := [7,0,0]
noncomputable def a264 := keep p263 a178
def r265 : Region := {r262 with north := ((5/2),(7/16))}
def r267 : Region := {r262 with south := ((5/2),(7/16))}
def r271 : Region := {r261 with lo := (3/128)}
def r272 : Region := {r271 with north := ((5/2),(7/16))}
def p273 : List ℕ := [8,0]
noncomputable def a274 := keep p273 a178
def r277 : Region := {r271 with south := ((5/2),(7/16))}
end V6
namespace V7
def seeds : List ℕ := [7,48,42,88,11,37,88,18,41,72,70,4,62,72,80,7,65,45,30,71,7,30,29,95,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [7,48,42,88,11,37,88,18,41,72,70,4,62,72,80,7,65,45,30,71,7,30,29,95,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_50_50
