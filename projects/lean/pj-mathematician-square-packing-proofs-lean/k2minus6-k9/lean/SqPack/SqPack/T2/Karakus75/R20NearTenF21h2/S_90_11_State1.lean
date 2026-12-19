import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,23,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,2,0,0,0,1,0,1,0,1,0,0,0,1,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(1/4))}
def p6 : List ℕ := [1,4,6]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 : Region := {r9 with east := ((9/2),(1/8))}
def p11 : List ℕ := [9]
noncomputable def a12 := keep p11 a7
def r15 : Region := {r9 with west := ((9/2),(1/8))}
def r16 : Region := {r15 with north := ((177/320),(7/16))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [9]
noncomputable def a19 := keep p18 a7
def r20 : Region := {r17 with east := ((9/2),(3/16))}
def r21 : Region := {r20 with north := ((353/640),(15/32))}
def r22 : Region := {r21 with hi := (1/256)}
def r23 : Region := {r22 with east := ((9/2),(5/32))}
def r25 : Region := {r22 with west := ((9/2),(5/32))}
def r28 : Region := {r21 with lo := (1/256)}
def r29 : Region := {r28 with east := ((9/2),(5/32))}
def r31 : Region := {r28 with west := ((9/2),(5/32))}
def r35 : Region := {r20 with south := ((353/640),(15/32))}
def r36 : Region := {r35 with hi := (1/256)}
def r37 : Region := {r36 with east := ((9/2),(5/32))}
def r39 : Region := {r36 with west := ((9/2),(5/32))}
def r42 : Region := {r35 with lo := (1/256)}
def p43 : List ℕ := [5]
noncomputable def a44 := keep p43 a19
def r45 : Region := {r42 with east := ((9/2),(5/32))}
def r47 : Region := {r42 with west := ((9/2),(5/32))}
def r53 : Region := {r17 with west := ((9/2),(3/16))}
def r57 : Region := {r16 with lo := (1/128)}
def p58 : List ℕ := [5]
noncomputable def a59 := keep p58 a7
def r63 : Region := {r15 with south := ((177/320),(7/16))}
def r64 : Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [9]
noncomputable def a66 := keep p65 a7
def r67 : Region := {r64 with east := ((9/2),(3/16))}
def r68 : Region := {r67 with north := ((71/128),(13/32))}
def r69 : Region := {r68 with hi := (1/256)}
def r70 : Region := {r69 with east := ((9/2),(5/32))}
def r72 : Region := {r69 with west := ((9/2),(5/32))}
def r75 : Region := {r68 with lo := (1/256)}
def p76 : List ℕ := [5]
noncomputable def a77 := keep p76 a66
def r81 : Region := {r67 with south := ((71/128),(13/32))}
def p82 : List ℕ := [5]
noncomputable def a83 := keep p82 a66
def r84 : Region := {r81 with hi := (1/256)}
def r85 : Region := {r84 with east := ((9/2),(5/32))}
def r87 : Region := {r84 with west := ((9/2),(5/32))}
def r90 : Region := {r81 with lo := (1/256)}
def r95 : Region := {r64 with west := ((9/2),(3/16))}
def r99 : Region := {r63 with lo := (1/128)}
def p100 : List ℕ := [5]
noncomputable def a101 := keep p100 a7
def r107 : Region := {r8 with lo := (1/64)}
def p108 : List ℕ := [5,2]
noncomputable def a109 := keep p108 a7
def r110 : Region := {r107 with east := ((9/2),(1/8))}
def r112 : Region := {r107 with west := ((9/2),(1/8))}
def r117 : Region := {r5 with south := ((89/160),(3/8))}
def p118 : List ℕ := [5]
noncomputable def a119 := keep p118 a7
def r120 : Region := {r117 with hi := (1/64)}
def r121 : Region := {r120 with east := ((9/2),(1/8))}
def p122 : List ℕ := [8]
noncomputable def a123 := keep p122 a119
def r126 : Region := {r120 with west := ((9/2),(1/8))}
def r127 : Region := {r126 with north := ((179/320),(5/16))}
def r128 : Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [8]
noncomputable def a130 := keep p129 a119
def r131 : Region := {r128 with east := ((9/2),(3/16))}
def r132 : Region := {r131 with north := ((357/640),(11/32))}
def r133 : Region := {r132 with hi := (1/256)}
def r134 : Region := {r133 with east := ((9/2),(5/32))}
def r136 : Region := {r133 with west := ((9/2),(5/32))}
def r139 : Region := {r132 with lo := (1/256)}
def p140 : List ℕ := [6]
noncomputable def a141 := keep p140 a130
def r145 : Region := {r131 with south := ((357/640),(11/32))}
def r148 : Region := {r128 with west := ((9/2),(3/16))}
def r152 : Region := {r127 with lo := (1/128)}
def p153 : List ℕ := [7]
noncomputable def a154 := keep p153 a119
def r158 : Region := {r126 with south := ((179/320),(5/16))}
def p159 : List ℕ := [7]
noncomputable def a160 := keep p159 a119
def r165 : Region := {r117 with lo := (1/64)}
def p166 : List ℕ := [3,1,1]
noncomputable def a167 := keep p166 a119
def r168 : Region := {r165 with east := ((9/2),(1/8))}
def r170 : Region := {r165 with west := ((9/2),(1/8))}
def r178 : Region := {r4 with west := ((9/2),(1/4))}
def r179 : Region := {r178 with north := ((89/160),(3/8))}
def r180 : Region := {r179 with hi := (1/64)}
def p181 : List ℕ := [1,4,6]
noncomputable def a182 := keep p181 a2
def r183 : Region := {r180 with east := ((9/2),(3/8))}
def r184 : Region := {r183 with north := ((177/320),(7/16))}
def r185 : Region := {r184 with hi := (1/128)}
def p186 : List ℕ := [9]
noncomputable def a187 := keep p186 a182
def r188 : Region := {r185 with east := ((9/2),(5/16))}
def r190 : Region := {r185 with west := ((9/2),(5/16))}
def r191 : Region := {r190 with north := ((353/640),(15/32))}
def r192 : Region := {r191 with hi := (1/256)}
def r193 : Region := {r192 with east := ((9/2),(11/32))}
def r195 : Region := {r192 with west := ((9/2),(11/32))}
def r196 : Region := {r195 with north := ((141/256),(31/64))}
def r197 : Region := {r196 with hi := (1/512)}
def r198 : Region := {r197 with east := ((9/2),(23/64))}
def r199 : Region := {r198 with north := ((1409/2560),(63/128))}
def r200 : Region := {r199 with hi := (1/1024)}
def r201 : Region := {r200 with east := ((9/2),(45/128))}
def r203 : Region := {r200 with west := ((9/2),(45/128))}
def r206 : Region := {r199 with lo := (1/1024)}
def r209 : Region := {r198 with south := ((1409/2560),(63/128))}
def r210 : Region := {r209 with hi := (1/1024)}
def r211 : Region := {r210 with east := ((9/2),(45/128))}
def r213 : Region := {r210 with west := ((9/2),(45/128))}
def r216 : Region := {r209 with lo := (1/1024)}
def r220 : Region := {r197 with west := ((9/2),(23/64))}
def r223 : Region := {r196 with lo := (1/512)}
def r226 : Region := {r195 with south := ((141/256),(31/64))}
def r230 : Region := {r191 with lo := (1/256)}
def r231 : Region := {r230 with east := ((9/2),(11/32))}
def r233 : Region := {r230 with west := ((9/2),(11/32))}
def r237 : Region := {r190 with south := ((353/640),(15/32))}
def r238 : Region := {r237 with hi := (1/256)}
def r239 : Region := {r238 with east := ((9/2),(11/32))}
def r241 : Region := {r238 with west := ((9/2),(11/32))}
def r244 : Region := {r237 with lo := (1/256)}
def p245 : List ℕ := [5]
noncomputable def a246 := keep p245 a187
def r247 : Region := {r244 with east := ((9/2),(11/32))}
def r249 : Region := {r244 with west := ((9/2),(11/32))}
def r257 : Region := {r184 with lo := (1/128)}
def p258 : List ℕ := [5]
noncomputable def a259 := keep p258 a182
def r260 : Region := {r257 with east := ((9/2),(5/16))}
def r262 : Region := {r257 with west := ((9/2),(5/16))}
def r263 : Region := {r262 with north := ((353/640),(15/32))}
def r264 : Region := {r263 with hi := (3/256)}
def p265 : List ℕ := [8]
noncomputable def a266 := keep p265 a259
def r267 : Region := {r264 with east := ((9/2),(11/32))}
def r269 : Region := {r264 with west := ((9/2),(11/32))}
def r273 : Region := {r263 with lo := (3/256)}
def p274 : List ℕ := [6]
noncomputable def a275 := keep p274 a259
def r276 : Region := {r273 with east := ((9/2),(11/32))}
def r278 : Region := {r273 with west := ((9/2),(11/32))}
def r283 : Region := {r262 with south := ((353/640),(15/32))}
def r284 : Region := {r283 with hi := (3/256)}
def p285 : List ℕ := [6,1]
noncomputable def a286 := keep p285 a259
def r287 : Region := {r284 with east := ((9/2),(11/32))}
def r289 : Region := {r284 with west := ((9/2),(11/32))}
def r293 : Region := {r283 with lo := (3/256)}
def p294 : List ℕ := [6]
noncomputable def a295 := keep p294 a259
def r296 : Region := {r293 with east := ((9/2),(11/32))}
def r298 : Region := {r293 with west := ((9/2),(11/32))}
def r307 : Region := {r183 with south := ((177/320),(7/16))}
def r308 : Region := {r307 with hi := (1/128)}
def p309 : List ℕ := [9]
noncomputable def a310 := keep p309 a182
def r311 : Region := {r308 with east := ((9/2),(5/16))}
def r313 : Region := {r308 with west := ((9/2),(5/16))}
def r314 : Region := {r313 with north := ((71/128),(13/32))}
def r315 : Region := {r314 with hi := (1/256)}
def r316 : Region := {r315 with east := ((9/2),(11/32))}
def r318 : Region := {r315 with west := ((9/2),(11/32))}
def r321 : Region := {r314 with lo := (1/256)}
def p322 : List ℕ := [5]
noncomputable def a323 := keep p322 a310
def r324 : Region := {r321 with east := ((9/2),(11/32))}
def r326 : Region := {r321 with west := ((9/2),(11/32))}
def r331 : Region := {r313 with south := ((71/128),(13/32))}
def p332 : List ℕ := [5]
noncomputable def a333 := keep p332 a310
def r334 : Region := {r331 with hi := (1/256)}
def r335 : Region := {r334 with east := ((9/2),(11/32))}
def r337 : Region := {r334 with west := ((9/2),(11/32))}
def r340 : Region := {r331 with lo := (1/256)}
def r341 : Region := {r340 with east := ((9/2),(11/32))}
def r343 : Region := {r340 with west := ((9/2),(11/32))}
def r351 : Region := {r307 with lo := (1/128)}
def p352 : List ℕ := [5]
noncomputable def a353 := keep p352 a182
def r354 : Region := {r351 with east := ((9/2),(5/16))}
def r356 : Region := {r351 with west := ((9/2),(5/16))}
def r357 : Region := {r356 with north := ((71/128),(13/32))}
def r358 : Region := {r357 with hi := (3/256)}
def p359 : List ℕ := [6,1]
noncomputable def a360 := keep p359 a353
def r361 : Region := {r358 with east := ((9/2),(11/32))}
def r363 : Region := {r358 with west := ((9/2),(11/32))}
def r367 : Region := {r357 with lo := (3/256)}
def p368 : List ℕ := [6,0]
noncomputable def a369 := keep p368 a353
def r370 : Region := {r367 with east := ((9/2),(11/32))}
def r372 : Region := {r367 with west := ((9/2),(11/32))}
def r377 : Region := {r356 with south := ((71/128),(13/32))}
def p378 : List ℕ := [7]
noncomputable def a379 := keep p378 a353
def r380 : Region := {r377 with hi := (3/256)}
def p381 : List ℕ := [6,0]
noncomputable def a382 := keep p381 a379
def r383 : Region := {r380 with east := ((9/2),(11/32))}
def r385 : Region := {r380 with west := ((9/2),(11/32))}
def r389 : Region := {r377 with lo := (3/256)}
def p390 : List ℕ := [6]
noncomputable def a391 := keep p390 a379
def r392 : Region := {r389 with east := ((9/2),(11/32))}
def r394 : Region := {r389 with west := ((9/2),(11/32))}
def r405 : Region := {r180 with west := ((9/2),(3/8))}
def r406 : Region := {r405 with north := ((177/320),(7/16))}
def r407 : Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [9]
noncomputable def a409 := keep p408 a182
def r410 : Region := {r407 with east := ((9/2),(7/16))}
def r412 : Region := {r407 with west := ((9/2),(7/16))}
def r413 : Region := {r412 with north := ((353/640),(15/32))}
def r414 : Region := {r413 with hi := (1/256)}
def r415 : Region := {r414 with east := ((9/2),(15/32))}
def r416 : Region := {r415 with north := ((141/256),(31/64))}
def r417 : Region := {r416 with hi := (1/512)}
def r418 : Region := {r417 with east := ((9/2),(29/64))}
def r419 : Region := {r418 with north := ((1409/2560),(63/128))}
def r421 : Region := {r418 with south := ((1409/2560),(63/128))}
def r422 : Region := {r421 with hi := (1/1024)}
def r424 : Region := {r421 with lo := (1/1024)}
def r428 : Region := {r417 with west := ((9/2),(29/64))}
def r431 : Region := {r416 with lo := (1/512)}
def r432 : Region := {r431 with east := ((9/2),(29/64))}
def r433 : Region := {r432 with north := ((1409/2560),(63/128))}
def r435 : Region := {r432 with south := ((1409/2560),(63/128))}
def r436 : Region := {r435 with hi := (3/1024)}
def r438 : Region := {r435 with lo := (3/1024)}
def r442 : Region := {r431 with west := ((9/2),(29/64))}
def r446 : Region := {r415 with south := ((141/256),(31/64))}
def r447 : Region := {r446 with hi := (1/512)}
def r448 : Region := {r447 with east := ((9/2),(29/64))}
def r449 : Region := {r448 with north := ((1411/2560),(61/128))}
def r450 : Region := {r449 with hi := (1/1024)}
def r451 : Region := {r450 with east := ((9/2),(57/128))}
def r453 : Region := {r450 with west := ((9/2),(57/128))}
def r456 : Region := {r449 with lo := (1/1024)}
def r459 : Region := {r448 with south := ((1411/2560),(61/128))}
def r460 : Region := {r459 with hi := (1/1024)}
def r461 : Region := {r460 with east := ((9/2),(57/128))}
def r463 : Region := {r460 with west := ((9/2),(57/128))}
def r466 : Region := {r459 with lo := (1/1024)}
def r467 : Region := {r466 with east := ((9/2),(57/128))}
def r469 : Region := {r466 with west := ((9/2),(57/128))}
def r474 : Region := {r447 with west := ((9/2),(29/64))}
def r477 : Region := {r446 with lo := (1/512)}
def r478 : Region := {r477 with east := ((9/2),(29/64))}
def r479 : Region := {r478 with north := ((1411/2560),(61/128))}
def r481 : Region := {r478 with south := ((1411/2560),(61/128))}
def r482 : Region := {r481 with hi := (3/1024)}
def r483 : Region := {r482 with east := ((9/2),(57/128))}
def r485 : Region := {r482 with west := ((9/2),(57/128))}
def r488 : Region := {r481 with lo := (3/1024)}
def r492 : Region := {r477 with west := ((9/2),(29/64))}
def r497 : Region := {r414 with west := ((9/2),(15/32))}
def r500 : Region := {r413 with lo := (1/256)}
def r501 : Region := {r500 with east := ((9/2),(15/32))}
def r502 : Region := {r501 with north := ((141/256),(31/64))}
def r503 : Region := {r502 with hi := (3/512)}
def r504 : Region := {r503 with east := ((9/2),(29/64))}
def r506 : Region := {r503 with west := ((9/2),(29/64))}
def r509 : Region := {r502 with lo := (3/512)}
def p510 : List ℕ := [5]
noncomputable def a511 := keep p510 a409
def r512 : Region := {r509 with east := ((9/2),(29/64))}
def r514 : Region := {r509 with west := ((9/2),(29/64))}
def r519 : Region := {r501 with south := ((141/256),(31/64))}
def p520 : List ℕ := [5]
noncomputable def a521 := keep p520 a409
def r522 : Region := {r519 with hi := (3/512)}
def r523 : Region := {r522 with east := ((9/2),(29/64))}
def r525 : Region := {r522 with west := ((9/2),(29/64))}
def r528 : Region := {r519 with lo := (3/512)}
def r529 : Region := {r528 with east := ((9/2),(29/64))}
def r530 : Region := {r529 with north := ((1411/2560),(61/128))}
def r531 : Region := {r530 with hi := (7/1024)}
def r533 : Region := {r530 with lo := (7/1024)}
def r534 : Region := {r533 with east := ((9/2),(57/128))}
def r536 : Region := {r533 with west := ((9/2),(57/128))}
def r540 : Region := {r529 with south := ((1411/2560),(61/128))}
def r541 : Region := {r540 with hi := (7/1024)}
def r542 : Region := {r541 with east := ((9/2),(57/128))}
def r544 : Region := {r541 with west := ((9/2),(57/128))}
def r547 : Region := {r540 with lo := (7/1024)}
def r548 : Region := {r547 with east := ((9/2),(57/128))}
def r550 : Region := {r547 with west := ((9/2),(57/128))}
def r555 : Region := {r528 with west := ((9/2),(29/64))}
def r561 : Region := {r500 with west := ((9/2),(15/32))}
def r565 : Region := {r412 with south := ((353/640),(15/32))}
def r566 : Region := {r565 with hi := (1/256)}
def r567 : Region := {r566 with east := ((9/2),(15/32))}
def r568 : Region := {r567 with north := ((707/1280),(29/64))}
def r569 : Region := {r568 with hi := (1/512)}
def r570 : Region := {r569 with east := ((9/2),(29/64))}
def r571 : Region := {r570 with north := ((1413/2560),(59/128))}
def r572 : Region := {r571 with hi := (1/1024)}
def r573 : Region := {r572 with east := ((9/2),(57/128))}
def r575 : Region := {r572 with west := ((9/2),(57/128))}
def r578 : Region := {r571 with lo := (1/1024)}
def r579 : Region := {r578 with east := ((9/2),(57/128))}
def r581 : Region := {r578 with west := ((9/2),(57/128))}
def r585 : Region := {r570 with south := ((1413/2560),(59/128))}
def r586 : Region := {r585 with hi := (1/1024)}
def r587 : Region := {r586 with east := ((9/2),(57/128))}
def r589 : Region := {r586 with west := ((9/2),(57/128))}
def r592 : Region := {r585 with lo := (1/1024)}
def r593 : Region := {r592 with east := ((9/2),(57/128))}
def r595 : Region := {r592 with west := ((9/2),(57/128))}
def r600 : Region := {r569 with west := ((9/2),(29/64))}
def r603 : Region := {r568 with lo := (1/512)}
def r604 : Region := {r603 with east := ((9/2),(29/64))}
def r605 : Region := {r604 with north := ((1413/2560),(59/128))}
def r606 : Region := {r605 with hi := (3/1024)}
def r607 : Region := {r606 with east := ((9/2),(57/128))}
def r609 : Region := {r606 with west := ((9/2),(57/128))}
def r612 : Region := {r605 with lo := (3/1024)}
def p613 : List ℕ := [5]
noncomputable def a614 := keep p613 a409
def r618 : Region := {r604 with south := ((1413/2560),(59/128))}
def r619 : Region := {r618 with hi := (3/1024)}
def r620 : Region := {r619 with east := ((9/2),(57/128))}
def r622 : Region := {r619 with west := ((9/2),(57/128))}
def r625 : Region := {r618 with lo := (3/1024)}
def p626 : List ℕ := [5]
noncomputable def a627 := keep p626 a409
def r628 : Region := {r625 with east := ((9/2),(57/128))}
def r630 : Region := {r625 with west := ((9/2),(57/128))}
def r636 : Region := {r603 with west := ((9/2),(29/64))}
def r640 : Region := {r567 with south := ((707/1280),(29/64))}
def r641 : Region := {r640 with hi := (1/512)}
def r642 : Region := {r641 with east := ((9/2),(29/64))}
def r643 : Region := {r642 with north := ((283/512),(57/128))}
def r644 : Region := {r643 with hi := (1/1024)}
def r645 : Region := {r644 with east := ((9/2),(57/128))}
def r647 : Region := {r644 with west := ((9/2),(57/128))}
def r650 : Region := {r643 with lo := (1/1024)}
def r651 : Region := {r650 with east := ((9/2),(57/128))}
def r653 : Region := {r650 with west := ((9/2),(57/128))}
def r657 : Region := {r642 with south := ((283/512),(57/128))}
def r658 : Region := {r657 with hi := (1/1024)}
def r659 : Region := {r658 with east := ((9/2),(57/128))}
def r661 : Region := {r658 with west := ((9/2),(57/128))}
def r664 : Region := {r657 with lo := (1/1024)}
def r665 : Region := {r664 with east := ((9/2),(57/128))}
def r667 : Region := {r664 with west := ((9/2),(57/128))}
def r672 : Region := {r641 with west := ((9/2),(29/64))}
def r675 : Region := {r640 with lo := (1/512)}
def p676 : List ℕ := [5]
noncomputable def a677 := keep p676 a409
def r678 : Region := {r675 with east := ((9/2),(29/64))}
def r679 : Region := {r678 with north := ((283/512),(57/128))}
def r680 : Region := {r679 with hi := (3/1024)}
def r681 : Region := {r680 with east := ((9/2),(57/128))}
def r683 : Region := {r680 with west := ((9/2),(57/128))}
def r686 : Region := {r679 with lo := (3/1024)}
def r687 : Region := {r686 with east := ((9/2),(57/128))}
def r689 : Region := {r686 with west := ((9/2),(57/128))}
def r693 : Region := {r678 with south := ((283/512),(57/128))}
def r694 : Region := {r693 with hi := (3/1024)}
def r695 : Region := {r694 with east := ((9/2),(57/128))}
def r697 : Region := {r694 with west := ((9/2),(57/128))}
def r700 : Region := {r693 with lo := (3/1024)}
def r701 : Region := {r700 with east := ((9/2),(57/128))}
def r703 : Region := {r700 with west := ((9/2),(57/128))}
def r708 : Region := {r675 with west := ((9/2),(29/64))}
def r714 : Region := {r566 with west := ((9/2),(15/32))}
def r717 : Region := {r565 with lo := (1/256)}
def p718 : List ℕ := [5]
noncomputable def a719 := keep p718 a409
def r720 : Region := {r717 with east := ((9/2),(15/32))}
def r721 : Region := {r720 with north := ((707/1280),(29/64))}
def r722 : Region := {r721 with hi := (3/512)}
def r723 : Region := {r722 with east := ((9/2),(29/64))}
def r724 : Region := {r723 with north := ((1413/2560),(59/128))}
def r725 : Region := {r724 with hi := (5/1024)}
def r726 : Region := {r725 with east := ((9/2),(57/128))}
def r728 : Region := {r725 with west := ((9/2),(57/128))}
def r731 : Region := {r724 with lo := (5/1024)}
def r732 : Region := {r731 with east := ((9/2),(57/128))}
def r734 : Region := {r731 with west := ((9/2),(57/128))}
def r738 : Region := {r723 with south := ((1413/2560),(59/128))}
def r739 : Region := {r738 with hi := (5/1024)}
def r740 : Region := {r739 with east := ((9/2),(57/128))}
def r742 : Region := {r739 with west := ((9/2),(57/128))}
def r745 : Region := {r738 with lo := (5/1024)}
def r746 : Region := {r745 with east := ((9/2),(57/128))}
def r748 : Region := {r745 with west := ((9/2),(57/128))}
def r753 : Region := {r722 with west := ((9/2),(29/64))}
def r756 : Region := {r721 with lo := (3/512)}
def r757 : Region := {r756 with east := ((9/2),(29/64))}
def r758 : Region := {r757 with north := ((1413/2560),(59/128))}
def r759 : Region := {r758 with hi := (7/1024)}
def r760 : Region := {r759 with east := ((9/2),(57/128))}
def r762 : Region := {r759 with west := ((9/2),(57/128))}
def r765 : Region := {r758 with lo := (7/1024)}
def r766 : Region := {r765 with east := ((9/2),(57/128))}
def r768 : Region := {r765 with west := ((9/2),(57/128))}
def r772 : Region := {r757 with south := ((1413/2560),(59/128))}
def r773 : Region := {r772 with hi := (7/1024)}
def r774 : Region := {r773 with east := ((9/2),(57/128))}
def r776 : Region := {r773 with west := ((9/2),(57/128))}
def r779 : Region := {r772 with lo := (7/1024)}
def r783 : Region := {r756 with west := ((9/2),(29/64))}
def r787 : Region := {r720 with south := ((707/1280),(29/64))}
def r788 : Region := {r787 with hi := (3/512)}
def r789 : Region := {r788 with east := ((9/2),(29/64))}
def r790 : Region := {r789 with north := ((283/512),(57/128))}
def r791 : Region := {r790 with hi := (5/1024)}
def r792 : Region := {r791 with east := ((9/2),(57/128))}
def r794 : Region := {r791 with west := ((9/2),(57/128))}
def r797 : Region := {r790 with lo := (5/1024)}
def r798 : Region := {r797 with east := ((9/2),(57/128))}
def r800 : Region := {r797 with west := ((9/2),(57/128))}
def r804 : Region := {r789 with south := ((283/512),(57/128))}
def r805 : Region := {r804 with hi := (5/1024)}
def r806 : Region := {r805 with east := ((9/2),(57/128))}
def r808 : Region := {r805 with west := ((9/2),(57/128))}
def r811 : Region := {r804 with lo := (5/1024)}
def r812 : Region := {r811 with east := ((9/2),(57/128))}
def r814 : Region := {r811 with west := ((9/2),(57/128))}
def r819 : Region := {r788 with west := ((9/2),(29/64))}
def r822 : Region := {r787 with lo := (3/512)}
def r823 : Region := {r822 with east := ((9/2),(29/64))}
def r825 : Region := {r822 with west := ((9/2),(29/64))}
def r830 : Region := {r717 with west := ((9/2),(15/32))}
def r838 : Region := {r406 with lo := (1/128)}
def p839 : List ℕ := [5]
noncomputable def a840 := keep p839 a182
def r841 : Region := {r838 with east := ((9/2),(7/16))}
def r843 : Region := {r838 with west := ((9/2),(7/16))}
def r844 : Region := {r843 with north := ((353/640),(15/32))}
def r845 : Region := {r844 with hi := (3/256)}
def r846 : Region := {r845 with east := ((9/2),(15/32))}
def r847 : Region := {r846 with north := ((141/256),(31/64))}
def r848 : Region := {r847 with hi := (5/512)}
def p849 : List ℕ := [8]
noncomputable def a850 := keep p849 a840
def r851 : Region := {r848 with east := ((9/2),(29/64))}
def r852 : Region := {r851 with north := ((1409/2560),(63/128))}
def r854 : Region := {r851 with south := ((1409/2560),(63/128))}
def r855 : Region := {r854 with hi := (9/1024)}
def r857 : Region := {r854 with lo := (9/1024)}
def p858 : List ℕ := [6]
noncomputable def a859 := keep p858 a850
def r860 : Region := {r857 with east := ((9/2),(57/128))}
def r862 : Region := {r857 with west := ((9/2),(57/128))}
def r868 : Region := {r848 with west := ((9/2),(29/64))}
def r872 : Region := {r847 with lo := (5/512)}
def p873 : List ℕ := [6]
noncomputable def a874 := keep p873 a840
def r875 : Region := {r872 with east := ((9/2),(29/64))}
def r877 : Region := {r872 with west := ((9/2),(29/64))}
def r882 : Region := {r846 with south := ((141/256),(31/64))}
def r883 : Region := {r882 with hi := (5/512)}
def p884 : List ℕ := [8]
noncomputable def a885 := keep p884 a840
def r886 : Region := {r883 with east := ((9/2),(29/64))}
def r887 : Region := {r886 with north := ((1411/2560),(61/128))}
def r888 : Region := {r887 with hi := (9/1024)}
def r889 : Region := {r888 with east := ((9/2),(57/128))}
def r891 : Region := {r888 with west := ((9/2),(57/128))}
def r894 : Region := {r887 with lo := (9/1024)}
def p895 : List ℕ := [6]
noncomputable def a896 := keep p895 a885
def r900 : Region := {r886 with south := ((1411/2560),(61/128))}
def p901 : List ℕ := [6]
noncomputable def a902 := keep p901 a885
def r906 : Region := {r883 with west := ((9/2),(29/64))}
def r910 : Region := {r882 with lo := (5/512)}
def p911 : List ℕ := [6]
noncomputable def a912 := keep p911 a840
def r917 : Region := {r845 with west := ((9/2),(15/32))}
def r920 : Region := {r844 with lo := (3/256)}
def p921 : List ℕ := [6]
noncomputable def a922 := keep p921 a840
def r926 : Region := {r843 with south := ((353/640),(15/32))}
def p927 : List ℕ := [6]
noncomputable def a928 := keep p927 a840
def r929 : Region := {r926 with hi := (3/256)}
def r930 : Region := {r929 with east := ((9/2),(15/32))}
def r931 : Region := {r930 with north := ((707/1280),(29/64))}
def r932 : Region := {r931 with hi := (5/512)}
def p933 : List ℕ := [7]
noncomputable def a934 := keep p933 a928
def r935 : Region := {r932 with east := ((9/2),(29/64))}
def r937 : Region := {r932 with west := ((9/2),(29/64))}
def r941 : Region := {r931 with lo := (5/512)}
def r944 : Region := {r930 with south := ((707/1280),(29/64))}
def r947 : Region := {r929 with west := ((9/2),(15/32))}
def r950 : Region := {r926 with lo := (3/256)}
def r958 : Region := {r405 with south := ((177/320),(7/16))}
def r959 : Region := {r958 with hi := (1/128)}
def p960 : List ℕ := [9]
noncomputable def a961 := keep p960 a182
def r962 : Region := {r959 with east := ((9/2),(7/16))}
def r964 : Region := {r959 with west := ((9/2),(7/16))}
def r965 : Region := {r964 with north := ((71/128),(13/32))}
def r966 : Region := {r965 with hi := (1/256)}
def r967 : Region := {r966 with east := ((9/2),(15/32))}
def r968 : Region := {r967 with north := ((709/1280),(27/64))}
def r969 : Region := {r968 with hi := (1/512)}
def r970 : Region := {r969 with east := ((9/2),(29/64))}
def r971 : Region := {r970 with north := ((1417/2560),(55/128))}
def r972 : Region := {r971 with hi := (1/1024)}
def r973 : Region := {r972 with east := ((9/2),(57/128))}
def r975 : Region := {r972 with west := ((9/2),(57/128))}
def r978 : Region := {r971 with lo := (1/1024)}
def r979 : Region := {r978 with east := ((9/2),(57/128))}
def r981 : Region := {r978 with west := ((9/2),(57/128))}
def r985 : Region := {r970 with south := ((1417/2560),(55/128))}
def r986 : Region := {r985 with hi := (1/1024)}
def r987 : Region := {r986 with east := ((9/2),(57/128))}
def r989 : Region := {r986 with west := ((9/2),(57/128))}
def r992 : Region := {r985 with lo := (1/1024)}
def p993 : List ℕ := [5]
noncomputable def a994 := keep p993 a961
def r995 : Region := {r992 with east := ((9/2),(57/128))}
def r997 : Region := {r992 with west := ((9/2),(57/128))}
def r1003 : Region := {r969 with west := ((9/2),(29/64))}
def r1006 : Region := {r968 with lo := (1/512)}
def p1007 : List ℕ := [5]
noncomputable def a1008 := keep p1007 a961
def r1009 : Region := {r1006 with east := ((9/2),(29/64))}
def r1010 : Region := {r1009 with north := ((1417/2560),(55/128))}
def r1011 : Region := {r1010 with hi := (3/1024)}
def r1012 : Region := {r1011 with east := ((9/2),(57/128))}
def r1014 : Region := {r1011 with west := ((9/2),(57/128))}
def r1017 : Region := {r1010 with lo := (3/1024)}
def r1018 : Region := {r1017 with east := ((9/2),(57/128))}
def r1020 : Region := {r1017 with west := ((9/2),(57/128))}
def r1024 : Region := {r1009 with south := ((1417/2560),(55/128))}
def r1025 : Region := {r1024 with hi := (3/1024)}
def r1026 : Region := {r1025 with east := ((9/2),(57/128))}
def r1028 : Region := {r1025 with west := ((9/2),(57/128))}
def r1031 : Region := {r1024 with lo := (3/1024)}
def r1032 : Region := {r1031 with east := ((9/2),(57/128))}
def r1034 : Region := {r1031 with west := ((9/2),(57/128))}
def r1039 : Region := {r1006 with west := ((9/2),(29/64))}
def r1044 : Region := {r967 with south := ((709/1280),(27/64))}
def r1045 : Region := {r1044 with hi := (1/512)}
def r1046 : Region := {r1045 with east := ((9/2),(29/64))}
def r1047 : Region := {r1046 with north := ((1419/2560),(53/128))}
def r1048 : Region := {r1047 with hi := (1/1024)}
def r1049 : Region := {r1048 with east := ((9/2),(57/128))}
def r1051 : Region := {r1048 with west := ((9/2),(57/128))}
def r1054 : Region := {r1047 with lo := (1/1024)}
def p1055 : List ℕ := [5]
noncomputable def a1056 := keep p1055 a961
def r1057 : Region := {r1054 with east := ((9/2),(57/128))}
def r1059 : Region := {r1054 with west := ((9/2),(57/128))}
def r1064 : Region := {r1046 with south := ((1419/2560),(53/128))}
def p1065 : List ℕ := [5]
noncomputable def a1066 := keep p1065 a961
def r1067 : Region := {r1064 with hi := (1/1024)}
def r1068 : Region := {r1067 with east := ((9/2),(57/128))}
def r1070 : Region := {r1067 with west := ((9/2),(57/128))}
def r1073 : Region := {r1064 with lo := (1/1024)}
def r1074 : Region := {r1073 with east := ((9/2),(57/128))}
def r1076 : Region := {r1073 with west := ((9/2),(57/128))}
def r1082 : Region := {r1045 with west := ((9/2),(29/64))}
def r1085 : Region := {r1044 with lo := (1/512)}
def p1086 : List ℕ := [5]
noncomputable def a1087 := keep p1086 a961
def r1088 : Region := {r1085 with east := ((9/2),(29/64))}
def r1089 : Region := {r1088 with north := ((1419/2560),(53/128))}
def r1090 : Region := {r1089 with hi := (3/1024)}
def r1091 : Region := {r1090 with east := ((9/2),(57/128))}
def r1093 : Region := {r1090 with west := ((9/2),(57/128))}
def r1096 : Region := {r1089 with lo := (3/1024)}
def r1097 : Region := {r1096 with east := ((9/2),(57/128))}
def r1099 : Region := {r1096 with west := ((9/2),(57/128))}
def r1103 : Region := {r1088 with south := ((1419/2560),(53/128))}
def r1104 : Region := {r1103 with hi := (3/1024)}
def r1105 : Region := {r1104 with east := ((9/2),(57/128))}
def r1107 : Region := {r1104 with west := ((9/2),(57/128))}
def r1110 : Region := {r1103 with lo := (3/1024)}
def r1114 : Region := {r1085 with west := ((9/2),(29/64))}
def r1120 : Region := {r966 with west := ((9/2),(15/32))}
def r1123 : Region := {r965 with lo := (1/256)}
def p1124 : List ℕ := [5]
noncomputable def a1125 := keep p1124 a961
def r1126 : Region := {r1123 with east := ((9/2),(15/32))}
def r1127 : Region := {r1126 with north := ((709/1280),(27/64))}
def r1128 : Region := {r1127 with hi := (3/512)}
def r1129 : Region := {r1128 with east := ((9/2),(29/64))}
def r1130 : Region := {r1129 with north := ((1417/2560),(55/128))}
def r1131 : Region := {r1130 with hi := (5/1024)}
def r1132 : Region := {r1131 with east := ((9/2),(57/128))}
def r1134 : Region := {r1131 with west := ((9/2),(57/128))}
def r1137 : Region := {r1130 with lo := (5/1024)}
def r1138 : Region := {r1137 with east := ((9/2),(57/128))}
def r1140 : Region := {r1137 with west := ((9/2),(57/128))}
def r1144 : Region := {r1129 with south := ((1417/2560),(55/128))}
def r1145 : Region := {r1144 with hi := (5/1024)}
def r1146 : Region := {r1145 with east := ((9/2),(57/128))}
def r1148 : Region := {r1145 with west := ((9/2),(57/128))}
def r1151 : Region := {r1144 with lo := (5/1024)}
def r1155 : Region := {r1128 with west := ((9/2),(29/64))}
def r1158 : Region := {r1127 with lo := (3/512)}
def r1159 : Region := {r1158 with east := ((9/2),(29/64))}
def r1161 : Region := {r1158 with west := ((9/2),(29/64))}
def p1162 : List ℕ := [6]
noncomputable def a1163 := keep p1162 a1125
def r1168 : Region := {r1126 with south := ((709/1280),(27/64))}
def r1169 : Region := {r1168 with hi := (3/512)}
def r1170 : Region := {r1169 with east := ((9/2),(29/64))}
def r1172 : Region := {r1169 with west := ((9/2),(29/64))}
def r1175 : Region := {r1168 with lo := (3/512)}
def p1176 : List ℕ := [6]
noncomputable def a1177 := keep p1176 a1125
def r1178 : Region := {r1175 with east := ((9/2),(29/64))}
def r1180 : Region := {r1175 with west := ((9/2),(29/64))}
def r1186 : Region := {r1123 with west := ((9/2),(15/32))}
def r1191 : Region := {r964 with south := ((71/128),(13/32))}
def p1192 : List ℕ := [5]
noncomputable def a1193 := keep p1192 a961
def r1194 : Region := {r1191 with hi := (1/256)}
def r1195 : Region := {r1194 with east := ((9/2),(15/32))}
def r1196 : Region := {r1195 with north := ((711/1280),(25/64))}
def r1197 : Region := {r1196 with hi := (1/512)}
def r1198 : Region := {r1197 with east := ((9/2),(29/64))}
def r1199 : Region := {r1198 with north := ((1421/2560),(51/128))}
def r1200 : Region := {r1199 with hi := (1/1024)}
def r1201 : Region := {r1200 with east := ((9/2),(57/128))}
def r1203 : Region := {r1200 with west := ((9/2),(57/128))}
def r1206 : Region := {r1199 with lo := (1/1024)}
def r1207 : Region := {r1206 with east := ((9/2),(57/128))}
def r1209 : Region := {r1206 with west := ((9/2),(57/128))}
def r1213 : Region := {r1198 with south := ((1421/2560),(51/128))}
def r1214 : Region := {r1213 with hi := (1/1024)}
def r1215 : Region := {r1214 with east := ((9/2),(57/128))}
def r1217 : Region := {r1214 with west := ((9/2),(57/128))}
def r1220 : Region := {r1213 with lo := (1/1024)}
def r1221 : Region := {r1220 with east := ((9/2),(57/128))}
def r1223 : Region := {r1220 with west := ((9/2),(57/128))}
def r1228 : Region := {r1197 with west := ((9/2),(29/64))}
def r1231 : Region := {r1196 with lo := (1/512)}
def r1232 : Region := {r1231 with east := ((9/2),(29/64))}
def r1233 : Region := {r1232 with north := ((1421/2560),(51/128))}
def r1234 : Region := {r1233 with hi := (3/1024)}
def r1235 : Region := {r1234 with east := ((9/2),(57/128))}
def r1237 : Region := {r1234 with west := ((9/2),(57/128))}
def r1240 : Region := {r1233 with lo := (3/1024)}
def r1243 : Region := {r1232 with south := ((1421/2560),(51/128))}
def r1246 : Region := {r1231 with west := ((9/2),(29/64))}
def r1250 : Region := {r1195 with south := ((711/1280),(25/64))}
def r1251 : Region := {r1250 with hi := (1/512)}
def r1252 : Region := {r1251 with east := ((9/2),(29/64))}
def r1253 : Region := {r1252 with north := ((1423/2560),(49/128))}
def r1254 : Region := {r1253 with hi := (1/1024)}
def r1255 : Region := {r1254 with east := ((9/2),(57/128))}
def r1257 : Region := {r1254 with west := ((9/2),(57/128))}
def r1260 : Region := {r1253 with lo := (1/1024)}
def r1261 : Region := {r1260 with east := ((9/2),(57/128))}
def r1263 : Region := {r1260 with west := ((9/2),(57/128))}
def r1267 : Region := {r1252 with south := ((1423/2560),(49/128))}
def r1268 : Region := {r1267 with hi := (1/1024)}
def r1269 : Region := {r1268 with east := ((9/2),(57/128))}
def r1271 : Region := {r1268 with west := ((9/2),(57/128))}
def r1274 : Region := {r1267 with lo := (1/1024)}
def r1275 : Region := {r1274 with east := ((9/2),(57/128))}
def r1277 : Region := {r1274 with west := ((9/2),(57/128))}
def r1282 : Region := {r1251 with west := ((9/2),(29/64))}
def r1285 : Region := {r1250 with lo := (1/512)}
def r1286 : Region := {r1285 with east := ((9/2),(29/64))}
def r1288 : Region := {r1285 with west := ((9/2),(29/64))}
def r1293 : Region := {r1194 with west := ((9/2),(15/32))}
def r1296 : Region := {r1191 with lo := (1/256)}
def r1297 : Region := {r1296 with east := ((9/2),(15/32))}
def r1298 : Region := {r1297 with north := ((711/1280),(25/64))}
def r1299 : Region := {r1298 with hi := (3/512)}
def r1300 : Region := {r1299 with east := ((9/2),(29/64))}
def r1302 : Region := {r1299 with west := ((9/2),(29/64))}
def r1305 : Region := {r1298 with lo := (3/512)}
def p1306 : List ℕ := [6]
noncomputable def a1307 := keep p1306 a1193
def r1311 : Region := {r1297 with south := ((711/1280),(25/64))}
def p1312 : List ℕ := [6]
noncomputable def a1313 := keep p1312 a1193
def r1314 : Region := {r1311 with hi := (3/512)}
def r1315 : Region := {r1314 with east := ((9/2),(29/64))}
def r1317 : Region := {r1314 with west := ((9/2),(29/64))}
def r1320 : Region := {r1311 with lo := (3/512)}
def r1325 : Region := {r1296 with west := ((9/2),(15/32))}
def r1333 : Region := {r958 with lo := (1/128)}
def p1334 : List ℕ := [5]
noncomputable def a1335 := keep p1334 a182
def r1336 : Region := {r1333 with east := ((9/2),(7/16))}
def r1338 : Region := {r1333 with west := ((9/2),(7/16))}
def p1339 : List ℕ := [6]
noncomputable def a1340 := keep p1339 a1335
def r1341 : Region := {r1338 with north := ((71/128),(13/32))}
def r1342 : Region := {r1341 with hi := (3/256)}
def r1343 : Region := {r1342 with east := ((9/2),(15/32))}
def r1345 : Region := {r1342 with west := ((9/2),(15/32))}
def r1348 : Region := {r1341 with lo := (3/256)}
def p1349 : List ℕ := [6]
noncomputable def a1350 := keep p1349 a1340
def r1354 : Region := {r1338 with south := ((71/128),(13/32))}
def p1355 : List ℕ := [6]
noncomputable def a1356 := keep p1355 a1340
def r1367 : Region := {r179 with lo := (1/64)}
def p1368 : List ℕ := [1,4,0]
noncomputable def a1369 := keep p1368 a2
def r1370 : Region := {r1367 with east := ((9/2),(3/8))}
def p1371 : List ℕ := [7,2]
noncomputable def a1372 := keep p1371 a1369
def r1373 : Region := {r1370 with north := ((177/320),(7/16))}
def r1374 : Region := {r1373 with hi := (3/128)}
def r1375 : Region := {r1374 with east := ((9/2),(5/16))}
def r1377 : Region := {r1374 with west := ((9/2),(5/16))}
def r1378 : Region := {r1377 with north := ((353/640),(15/32))}
def r1379 : Region := {r1378 with hi := (5/256)}
def r1380 : Region := {r1379 with east := ((9/2),(11/32))}
def r1382 : Region := {r1379 with west := ((9/2),(11/32))}
def p1383 : List ℕ := [6]
noncomputable def a1384 := keep p1383 a1372
def r1388 : Region := {r1378 with lo := (5/256)}
def p1389 : List ℕ := [5]
noncomputable def a1390 := keep p1389 a1372
def r1391 : Region := {r1388 with east := ((9/2),(11/32))}
def r1393 : Region := {r1388 with west := ((9/2),(11/32))}
def p1394 : List ℕ := [5]
noncomputable def a1395 := keep p1394 a1390
def r1401 : Region := {r1377 with south := ((353/640),(15/32))}
def r1402 : Region := {r1401 with hi := (5/256)}
def p1403 : List ℕ := [6]
noncomputable def a1404 := keep p1403 a1372
def r1405 : Region := {r1402 with east := ((9/2),(11/32))}
def r1407 : Region := {r1402 with west := ((9/2),(11/32))}
def p1408 : List ℕ := [7]
noncomputable def a1409 := keep p1408 a1404
def r1414 : Region := {r1401 with lo := (5/256)}
def p1415 : List ℕ := [3,1]
noncomputable def a1416 := keep p1415 a1372
def r1417 : Region := {r1414 with east := ((9/2),(11/32))}
def r1419 : Region := {r1414 with west := ((9/2),(11/32))}
def p1420 : List ℕ := [4]
noncomputable def a1421 := keep p1420 a1416
def r1429 : Region := {r1373 with lo := (3/128)}
def p1430 : List ℕ := [3,1]
noncomputable def a1431 := keep p1430 a1372
def r1432 : Region := {r1429 with east := ((9/2),(5/16))}
def r1434 : Region := {r1429 with west := ((9/2),(5/16))}
def r1435 : Region := {r1434 with north := ((353/640),(15/32))}
def r1436 : Region := {r1435 with hi := (7/256)}
def r1437 : Region := {r1436 with east := ((9/2),(11/32))}
def r1439 : Region := {r1436 with west := ((9/2),(11/32))}
def r1442 : Region := {r1435 with lo := (7/256)}
def p1443 : List ℕ := [1]
noncomputable def a1444 := keep p1443 a1431
def r1445 : Region := {r1442 with east := ((9/2),(11/32))}
def r1447 : Region := {r1442 with west := ((9/2),(11/32))}
def r1452 : Region := {r1434 with south := ((353/640),(15/32))}
def r1453 : Region := {r1452 with hi := (7/256)}
def r1454 : Region := {r1453 with east := ((9/2),(11/32))}
def r1456 : Region := {r1453 with west := ((9/2),(11/32))}
def r1459 : Region := {r1452 with lo := (7/256)}
def p1460 : List ℕ := [1]
noncomputable def a1461 := keep p1460 a1431
def r1469 : Region := {r1370 with south := ((177/320),(7/16))}
def p1470 : List ℕ := [5]
noncomputable def a1471 := keep p1470 a1372
def r1472 : Region := {r1469 with hi := (3/128)}
def r1473 : Region := {r1472 with east := ((9/2),(5/16))}
def r1475 : Region := {r1472 with west := ((9/2),(5/16))}
def r1476 : Region := {r1475 with north := ((71/128),(13/32))}
def r1477 : Region := {r1476 with hi := (5/256)}
def p1478 : List ℕ := [5]
noncomputable def a1479 := keep p1478 a1471
def r1480 : Region := {r1477 with east := ((9/2),(11/32))}
def r1482 : Region := {r1477 with west := ((9/2),(11/32))}
def p1483 : List ℕ := [6]
noncomputable def a1484 := keep p1483 a1479
def r1489 : Region := {r1476 with lo := (5/256)}
def p1490 : List ℕ := [3]
noncomputable def a1491 := keep p1490 a1471
def r1492 : Region := {r1489 with east := ((9/2),(11/32))}
def r1494 : Region := {r1489 with west := ((9/2),(11/32))}
def p1495 : List ℕ := [4]
noncomputable def a1496 := keep p1495 a1491
def r1502 : Region := {r1475 with south := ((71/128),(13/32))}
def p1503 : List ℕ := [3]
noncomputable def a1504 := keep p1503 a1471
def r1505 : Region := {r1502 with hi := (5/256)}
def p1506 : List ℕ := [4]
noncomputable def a1507 := keep p1506 a1504
def r1508 : Region := {r1505 with east := ((9/2),(11/32))}
def r1510 : Region := {r1505 with west := ((9/2),(11/32))}
def p1511 : List ℕ := [5]
noncomputable def a1512 := keep p1511 a1507
def r1517 : Region := {r1502 with lo := (5/256)}
def r1518 : Region := {r1517 with east := ((9/2),(11/32))}
def r1520 : Region := {r1517 with west := ((9/2),(11/32))}
def p1521 : List ℕ := [4]
noncomputable def a1522 := keep p1521 a1504
def r1530 : Region := {r1469 with lo := (3/128)}
def p1531 : List ℕ := [3]
noncomputable def a1532 := keep p1531 a1471
def r1533 : Region := {r1530 with east := ((9/2),(5/16))}
def r1535 : Region := {r1530 with west := ((9/2),(5/16))}
def r1536 : Region := {r1535 with north := ((71/128),(13/32))}
def r1537 : Region := {r1536 with hi := (7/256)}
def r1538 : Region := {r1537 with east := ((9/2),(11/32))}
def r1540 : Region := {r1537 with west := ((9/2),(11/32))}
def p1541 : List ℕ := [4]
noncomputable def a1542 := keep p1541 a1532
def r1546 : Region := {r1536 with lo := (7/256)}
def p1547 : List ℕ := [1]
noncomputable def a1548 := keep p1547 a1532
def r1552 : Region := {r1535 with south := ((71/128),(13/32))}
def r1553 : Region := {r1552 with hi := (7/256)}
def r1554 : Region := {r1553 with east := ((9/2),(11/32))}
def r1556 : Region := {r1553 with west := ((9/2),(11/32))}
def p1557 : List ℕ := [1,2]
noncomputable def a1558 := keep p1557 a1532
def r1562 : Region := {r1552 with lo := (7/256)}
def p1563 : List ℕ := [1]
noncomputable def a1564 := keep p1563 a1532
def r1575 : Region := {r1367 with west := ((9/2),(3/8))}
def r1576 : Region := {r1575 with north := ((177/320),(7/16))}
def r1577 : Region := {r1576 with hi := (3/128)}
def p1578 : List ℕ := [7,2]
noncomputable def a1579 := keep p1578 a1369
def r1580 : Region := {r1577 with east := ((9/2),(7/16))}
def r1582 : Region := {r1577 with west := ((9/2),(7/16))}
def p1583 : List ℕ := [6]
noncomputable def a1584 := keep p1583 a1579
def r1589 : Region := {r1576 with lo := (3/128)}
def p1590 : List ℕ := [3,1,1]
noncomputable def a1591 := keep p1590 a1369
def r1592 : Region := {r1589 with east := ((9/2),(7/16))}
def r1594 : Region := {r1589 with west := ((9/2),(7/16))}
def p1595 : List ℕ := [4]
noncomputable def a1596 := keep p1595 a1591
def r1602 : Region := {r1575 with south := ((177/320),(7/16))}
def p1603 : List ℕ := [5]
noncomputable def a1604 := keep p1603 a1369
def r1605 : Region := {r1602 with hi := (3/128)}
def p1606 : List ℕ := [6,2]
noncomputable def a1607 := keep p1606 a1604
def r1608 : Region := {r1605 with east := ((9/2),(7/16))}
def r1610 : Region := {r1605 with west := ((9/2),(7/16))}
def p1611 : List ℕ := [5]
noncomputable def a1612 := keep p1611 a1607
def r1617 : Region := {r1602 with lo := (3/128)}
def p1618 : List ℕ := [3,2]
noncomputable def a1619 := keep p1618 a1604
def r1620 : Region := {r1617 with east := ((9/2),(7/16))}
def r1622 : Region := {r1617 with west := ((9/2),(7/16))}
def p1623 : List ℕ := [4]
noncomputable def a1624 := keep p1623 a1619
def r1635 : Region := {r178 with south := ((89/160),(3/8))}
def p1636 : List ℕ := [7]
noncomputable def a1637 := keep p1636 a2
def r1638 : Region := {r1635 with hi := (1/64)}
def p1639 : List ℕ := [1,4,5]
noncomputable def a1640 := keep p1639 a1637
def r1641 : Region := {r1638 with east := ((9/2),(3/8))}
def r1642 : Region := {r1641 with north := ((179/320),(5/16))}
def r1643 : Region := {r1642 with hi := (1/128)}
def p1644 : List ℕ := [8]
noncomputable def a1645 := keep p1644 a1640
def r1646 : Region := {r1643 with east := ((9/2),(5/16))}
def r1648 : Region := {r1643 with west := ((9/2),(5/16))}
def r1649 : Region := {r1648 with north := ((357/640),(11/32))}
def r1650 : Region := {r1649 with hi := (1/256)}
def r1651 : Region := {r1650 with east := ((9/2),(11/32))}
def r1653 : Region := {r1650 with west := ((9/2),(11/32))}
def r1656 : Region := {r1649 with lo := (1/256)}
def p1657 : List ℕ := [6]
noncomputable def a1658 := keep p1657 a1645
def r1659 : Region := {r1656 with east := ((9/2),(11/32))}
def r1661 : Region := {r1656 with west := ((9/2),(11/32))}
def r1666 : Region := {r1648 with south := ((357/640),(11/32))}
def r1667 : Region := {r1666 with hi := (1/256)}
def r1668 : Region := {r1667 with east := ((9/2),(11/32))}
def r1670 : Region := {r1667 with west := ((9/2),(11/32))}
def r1673 : Region := {r1666 with lo := (1/256)}
def p1674 : List ℕ := [6,0]
noncomputable def a1675 := keep p1674 a1645
def r1676 : Region := {r1673 with east := ((9/2),(11/32))}
def r1678 : Region := {r1673 with west := ((9/2),(11/32))}
def r1686 : Region := {r1642 with lo := (1/128)}
def p1687 : List ℕ := [7]
noncomputable def a1688 := keep p1687 a1640
def r1689 : Region := {r1686 with east := ((9/2),(5/16))}
def r1691 : Region := {r1686 with west := ((9/2),(5/16))}
def r1692 : Region := {r1691 with north := ((357/640),(11/32))}
def r1693 : Region := {r1692 with hi := (3/256)}
def p1694 : List ℕ := [6,0]
noncomputable def a1695 := keep p1694 a1688
def r1696 : Region := {r1693 with east := ((9/2),(11/32))}
def r1698 : Region := {r1693 with west := ((9/2),(11/32))}
def r1702 : Region := {r1692 with lo := (3/256)}
def p1703 : List ℕ := [5,0,1]
noncomputable def a1704 := keep p1703 a1688
def r1705 : Region := {r1702 with east := ((9/2),(11/32))}
def r1707 : Region := {r1702 with west := ((9/2),(11/32))}
def r1712 : Region := {r1691 with south := ((357/640),(11/32))}
def r1713 : Region := {r1712 with hi := (3/256)}
def p1714 : List ℕ := [6,0]
noncomputable def a1715 := keep p1714 a1688
def r1716 : Region := {r1713 with east := ((9/2),(11/32))}
def r1718 : Region := {r1713 with west := ((9/2),(11/32))}
def r1722 : Region := {r1712 with lo := (3/256)}
def p1723 : List ℕ := [3,1,0,1]
noncomputable def a1724 := keep p1723 a1688
def r1725 : Region := {r1722 with east := ((9/2),(11/32))}
def r1727 : Region := {r1722 with west := ((9/2),(11/32))}
def r1736 : Region := {r1641 with south := ((179/320),(5/16))}
def p1737 : List ℕ := [7]
noncomputable def a1738 := keep p1737 a1640
def r1739 : Region := {r1736 with hi := (1/128)}
def p1740 : List ℕ := [6,0]
noncomputable def a1741 := keep p1740 a1738
def r1742 : Region := {r1739 with east := ((9/2),(5/16))}
def r1744 : Region := {r1739 with west := ((9/2),(5/16))}
def r1745 : Region := {r1744 with north := ((359/640),(9/32))}
def r1746 : Region := {r1745 with hi := (1/256)}
def r1747 : Region := {r1746 with east := ((9/2),(11/32))}
def r1749 : Region := {r1746 with west := ((9/2),(11/32))}
def r1752 : Region := {r1745 with lo := (1/256)}
def r1753 : Region := {r1752 with east := ((9/2),(11/32))}
def r1755 : Region := {r1752 with west := ((9/2),(11/32))}
def r1759 : Region := {r1744 with south := ((359/640),(9/32))}
def r1760 : Region := {r1759 with hi := (1/256)}
def r1761 : Region := {r1760 with east := ((9/2),(11/32))}
def r1763 : Region := {r1760 with west := ((9/2),(11/32))}
def r1766 : Region := {r1759 with lo := (1/256)}
def r1767 : Region := {r1766 with east := ((9/2),(11/32))}
def r1769 : Region := {r1766 with west := ((9/2),(11/32))}
def r1776 : Region := {r1736 with lo := (1/128)}
def p1777 : List ℕ := [3]
noncomputable def a1778 := keep p1777 a1738
def r1779 : Region := {r1776 with east := ((9/2),(5/16))}
def r1781 : Region := {r1776 with west := ((9/2),(5/16))}
def r1782 : Region := {r1781 with north := ((359/640),(9/32))}
def r1783 : Region := {r1782 with hi := (3/256)}
def p1784 : List ℕ := [5,0]
noncomputable def a1785 := keep p1784 a1778
def r1786 : Region := {r1783 with east := ((9/2),(11/32))}
def r1788 : Region := {r1783 with west := ((9/2),(11/32))}
def r1792 : Region := {r1782 with lo := (3/256)}
def p1793 : List ℕ := [4,0,1]
noncomputable def a1794 := keep p1793 a1778
def r1795 : Region := {r1792 with east := ((9/2),(11/32))}
def r1797 : Region := {r1792 with west := ((9/2),(11/32))}
def r1802 : Region := {r1781 with south := ((359/640),(9/32))}
def p1803 : List ℕ := [4]
noncomputable def a1804 := keep p1803 a1778
def r1805 : Region := {r1802 with hi := (3/256)}
def p1806 : List ℕ := [4,0,0]
noncomputable def a1807 := keep p1806 a1804
def r1808 : Region := {r1805 with east := ((9/2),(11/32))}
def r1810 : Region := {r1805 with west := ((9/2),(11/32))}
def r1814 : Region := {r1802 with lo := (3/256)}
def p1815 : List ℕ := [4,1]
noncomputable def a1816 := keep p1815 a1804
def r1817 : Region := {r1814 with east := ((9/2),(11/32))}
def r1819 : Region := {r1814 with west := ((9/2),(11/32))}
def r1831 : Region := {r1638 with west := ((9/2),(3/8))}
def r1832 : Region := {r1831 with north := ((179/320),(5/16))}
def r1833 : Region := {r1832 with hi := (1/128)}
def p1834 : List ℕ := [8]
noncomputable def a1835 := keep p1834 a1640
def r1836 : Region := {r1833 with east := ((9/2),(7/16))}
def r1838 : Region := {r1833 with west := ((9/2),(7/16))}
def r1839 : Region := {r1838 with north := ((357/640),(11/32))}
def r1840 : Region := {r1839 with hi := (1/256)}
def r1841 : Region := {r1840 with east := ((9/2),(15/32))}
def r1842 : Region := {r1841 with north := ((713/1280),(23/64))}
def r1843 : Region := {r1842 with hi := (1/512)}
def r1844 : Region := {r1843 with east := ((9/2),(29/64))}
def r1845 : Region := {r1844 with north := ((285/512),(47/128))}
def r1846 : Region := {r1845 with hi := (1/1024)}
def r1847 : Region := {r1846 with east := ((9/2),(57/128))}
def r1849 : Region := {r1846 with west := ((9/2),(57/128))}
def r1852 : Region := {r1845 with lo := (1/1024)}
def r1855 : Region := {r1844 with south := ((285/512),(47/128))}
def r1856 : Region := {r1855 with hi := (1/1024)}
def r1857 : Region := {r1856 with east := ((9/2),(57/128))}
def r1859 : Region := {r1856 with west := ((9/2),(57/128))}
def r1862 : Region := {r1855 with lo := (1/1024)}
def r1866 : Region := {r1843 with west := ((9/2),(29/64))}
def r1869 : Region := {r1842 with lo := (1/512)}
def r1870 : Region := {r1869 with east := ((9/2),(29/64))}
def r1872 : Region := {r1869 with west := ((9/2),(29/64))}
def r1876 : Region := {r1841 with south := ((713/1280),(23/64))}
def r1877 : Region := {r1876 with hi := (1/512)}
def r1878 : Region := {r1877 with east := ((9/2),(29/64))}
def r1879 : Region := {r1878 with north := ((1427/2560),(45/128))}
def r1880 : Region := {r1879 with hi := (1/1024)}
def r1881 : Region := {r1880 with east := ((9/2),(57/128))}
def r1883 : Region := {r1880 with west := ((9/2),(57/128))}
def r1886 : Region := {r1879 with lo := (1/1024)}
def r1889 : Region := {r1878 with south := ((1427/2560),(45/128))}
def r1892 : Region := {r1877 with west := ((9/2),(29/64))}
def r1895 : Region := {r1876 with lo := (1/512)}
def p1896 : List ℕ := [6]
noncomputable def a1897 := keep p1896 a1835
def r1902 : Region := {r1840 with west := ((9/2),(15/32))}
def r1905 : Region := {r1839 with lo := (1/256)}
def p1906 : List ℕ := [6]
noncomputable def a1907 := keep p1906 a1835
def r1911 : Region := {r1838 with south := ((357/640),(11/32))}
def r1912 : Region := {r1911 with hi := (1/256)}
def r1913 : Region := {r1912 with east := ((9/2),(15/32))}
def r1914 : Region := {r1913 with north := ((143/256),(21/64))}
def r1915 : Region := {r1914 with hi := (1/512)}
def r1916 : Region := {r1915 with east := ((9/2),(29/64))}
def r1918 : Region := {r1915 with west := ((9/2),(29/64))}
def r1921 : Region := {r1914 with lo := (1/512)}
def p1922 : List ℕ := [6,0]
noncomputable def a1923 := keep p1922 a1835
def r1927 : Region := {r1913 with south := ((143/256),(21/64))}
def p1928 : List ℕ := [6,0]
noncomputable def a1929 := keep p1928 a1835
def r1933 : Region := {r1912 with west := ((9/2),(15/32))}
def r1936 : Region := {r1911 with lo := (1/256)}
def p1937 : List ℕ := [6,0]
noncomputable def a1938 := keep p1937 a1835
def r1945 : Region := {r1832 with lo := (1/128)}
def p1946 : List ℕ := [7]
noncomputable def a1947 := keep p1946 a1640
def r1948 : Region := {r1945 with east := ((9/2),(7/16))}
def r1950 : Region := {r1945 with west := ((9/2),(7/16))}
def p1951 : List ℕ := [6]
noncomputable def a1952 := keep p1951 a1947
def r1958 : Region := {r1831 with south := ((179/320),(5/16))}
def r1959 : Region := {r1958 with hi := (1/128)}
def p1960 : List ℕ := [6,0,0]
noncomputable def a1961 := keep p1960 a1640
def r1962 : Region := {r1959 with east := ((9/2),(7/16))}
def r1964 : Region := {r1959 with west := ((9/2),(7/16))}
def r1968 : Region := {r1958 with lo := (1/128)}
def p1969 : List ℕ := [3,2,0]
noncomputable def a1970 := keep p1969 a1640
def r1971 : Region := {r1968 with east := ((9/2),(7/16))}
def r1973 : Region := {r1968 with west := ((9/2),(7/16))}
def r1981 : Region := {r1635 with lo := (1/64)}
def p1982 : List ℕ := [1,2,1,0]
noncomputable def a1983 := keep p1982 a1637
def r1984 : Region := {r1981 with east := ((9/2),(3/8))}
def p1985 : List ℕ := [5,2]
noncomputable def a1986 := keep p1985 a1983
def r1987 : Region := {r1984 with north := ((179/320),(5/16))}
def r1988 : Region := {r1987 with hi := (3/128)}
def r1989 : Region := {r1988 with east := ((9/2),(5/16))}
def r1991 : Region := {r1988 with west := ((9/2),(5/16))}
def r1992 : Region := {r1991 with north := ((357/640),(11/32))}
def r1993 : Region := {r1992 with hi := (5/256)}
def p1994 : List ℕ := [4]
noncomputable def a1995 := keep p1994 a1986
def r1996 : Region := {r1993 with east := ((9/2),(11/32))}
def r1998 : Region := {r1993 with west := ((9/2),(11/32))}
def p1999 : List ℕ := [5]
noncomputable def a2000 := keep p1999 a1995
def r2005 : Region := {r1992 with lo := (5/256)}
def r2006 : Region := {r2005 with east := ((9/2),(11/32))}
def r2008 : Region := {r2005 with west := ((9/2),(11/32))}
def p2009 : List ℕ := [4]
noncomputable def a2010 := keep p2009 a1986
def r2015 : Region := {r1991 with south := ((357/640),(11/32))}
def r2016 : Region := {r2015 with hi := (5/256)}
def p2017 : List ℕ := [4]
noncomputable def a2018 := keep p2017 a1986
def r2019 : Region := {r2016 with east := ((9/2),(11/32))}
def r2021 : Region := {r2016 with west := ((9/2),(11/32))}
def p2022 : List ℕ := [5]
noncomputable def a2023 := keep p2022 a2018
def r2028 : Region := {r2015 with lo := (5/256)}
def p2029 : List ℕ := [4]
noncomputable def a2030 := keep p2029 a1986
def r2031 : Region := {r2028 with east := ((9/2),(11/32))}
def r2033 : Region := {r2028 with west := ((9/2),(11/32))}
def r2040 : Region := {r1987 with lo := (3/128)}
def p2041 : List ℕ := [1]
noncomputable def a2042 := keep p2041 a1986
def r2043 : Region := {r2040 with east := ((9/2),(5/16))}
def r2045 : Region := {r2040 with west := ((9/2),(5/16))}
def r2046 : Region := {r2045 with north := ((357/640),(11/32))}
def r2047 : Region := {r2046 with hi := (7/256)}
def r2048 : Region := {r2047 with east := ((9/2),(11/32))}
def r2050 : Region := {r2047 with west := ((9/2),(11/32))}
def p2051 : List ℕ := [3]
noncomputable def a2052 := keep p2051 a2042
def r2056 : Region := {r2046 with lo := (7/256)}
def r2059 : Region := {r2045 with south := ((357/640),(11/32))}
def r2060 : Region := {r2059 with hi := (7/256)}
def r2061 : Region := {r2060 with east := ((9/2),(11/32))}
def r2063 : Region := {r2060 with west := ((9/2),(11/32))}
def p2064 : List ℕ := [3]
noncomputable def a2065 := keep p2064 a2042
def r2069 : Region := {r2059 with lo := (7/256)}
def r2076 : Region := {r1984 with south := ((179/320),(5/16))}
def r2077 : Region := {r2076 with hi := (3/128)}
def r2078 : Region := {r2077 with east := ((9/2),(5/16))}
def r2080 : Region := {r2077 with west := ((9/2),(5/16))}
def r2081 : Region := {r2080 with north := ((359/640),(9/32))}
def r2082 : Region := {r2081 with hi := (5/256)}
def p2083 : List ℕ := [4]
noncomputable def a2084 := keep p2083 a1986
def r2085 : Region := {r2082 with east := ((9/2),(11/32))}
def r2087 : Region := {r2082 with west := ((9/2),(11/32))}
def p2088 : List ℕ := [5]
noncomputable def a2089 := keep p2088 a2084
def r2094 : Region := {r2081 with lo := (5/256)}
def p2095 : List ℕ := [4]
noncomputable def a2096 := keep p2095 a1986
def r2097 : Region := {r2094 with east := ((9/2),(11/32))}
def r2099 : Region := {r2094 with west := ((9/2),(11/32))}
def r2104 : Region := {r2080 with south := ((359/640),(9/32))}
def r2105 : Region := {r2104 with hi := (5/256)}
def p2106 : List ℕ := [4]
noncomputable def a2107 := keep p2106 a1986
def r2108 : Region := {r2105 with east := ((9/2),(11/32))}
def r2110 : Region := {r2105 with west := ((9/2),(11/32))}
def p2111 : List ℕ := [5]
noncomputable def a2112 := keep p2111 a2107
def r2117 : Region := {r2104 with lo := (5/256)}
def p2118 : List ℕ := [1,2]
noncomputable def a2119 := keep p2118 a1986
def r2120 : Region := {r2117 with east := ((9/2),(11/32))}
def r2122 : Region := {r2117 with west := ((9/2),(11/32))}
def r2129 : Region := {r2076 with lo := (3/128)}
def p2130 : List ℕ := [1]
noncomputable def a2131 := keep p2130 a1986
def r2132 : Region := {r2129 with east := ((9/2),(5/16))}
def r2134 : Region := {r2129 with west := ((9/2),(5/16))}
def r2141 : Region := {r1981 with west := ((9/2),(3/8))}
def r2142 : Region := {r2141 with north := ((179/320),(5/16))}
def r2143 : Region := {r2142 with hi := (3/128)}
def p2144 : List ℕ := [5,2]
noncomputable def a2145 := keep p2144 a1983
def r2146 : Region := {r2143 with east := ((9/2),(7/16))}
def r2148 : Region := {r2143 with west := ((9/2),(7/16))}
def p2149 : List ℕ := [4]
noncomputable def a2150 := keep p2149 a2145
def r2155 : Region := {r2142 with lo := (3/128)}
def p2156 : List ℕ := [1,3]
noncomputable def a2157 := keep p2156 a1983
def r2158 : Region := {r2155 with east := ((9/2),(7/16))}
def r2160 : Region := {r2155 with west := ((9/2),(7/16))}
def p2161 : List ℕ := [3]
noncomputable def a2162 := keep p2161 a2157
def r2168 : Region := {r2141 with south := ((179/320),(5/16))}
def r2169 : Region := {r2168 with hi := (3/128)}
def p2170 : List ℕ := [5,2]
noncomputable def a2171 := keep p2170 a1983
def r2172 : Region := {r2169 with east := ((9/2),(7/16))}
def r2174 : Region := {r2169 with west := ((9/2),(7/16))}
def p2175 : List ℕ := [4]
noncomputable def a2176 := keep p2175 a2171
def r2181 : Region := {r2168 with lo := (3/128)}
def p2182 : List ℕ := [1,3]
noncomputable def a2183 := keep p2182 a1983
def r2184 : Region := {r2181 with east := ((9/2),(7/16))}
def r2186 : Region := {r2181 with west := ((9/2),(7/16))}
def p2187 : List ℕ := [3]
noncomputable def a2188 := keep p2187 a2183
def r2201 : Region := {r3 with south := ((9/16),(1/4))}
def p2202 : List ℕ := [7]
noncomputable def a2203 := keep p2202 a2
def r2204 : Region := {r2201 with east := ((9/2),(1/4))}
def p2205 : List ℕ := [1,4,5]
noncomputable def a2206 := keep p2205 a2203
def r2207 : Region := {r2204 with north := ((91/160),(1/8))}
def r2208 : Region := {r2207 with hi := (1/64)}
def p2209 : List ℕ := [7]
noncomputable def a2210 := keep p2209 a2206
def r2211 : Region := {r2208 with east := ((9/2),(1/8))}
def p2212 : List ℕ := [7]
noncomputable def a2213 := keep p2212 a2210
def r2216 : Region := {r2208 with west := ((9/2),(1/8))}
def r2220 : Region := {r2207 with lo := (1/64)}
def p2221 : List ℕ := [3,1,1]
noncomputable def a2222 := keep p2221 a2206
def r2223 : Region := {r2220 with east := ((9/2),(1/8))}
def r2225 : Region := {r2220 with west := ((9/2),(1/8))}
def r2230 : Region := {r2204 with south := ((91/160),(1/8))}
def p2231 : List ℕ := [3,1]
noncomputable def a2232 := keep p2231 a2206
def r2233 : Region := {r2230 with hi := (1/64)}
def p2234 : List ℕ := [5]
noncomputable def a2235 := keep p2234 a2232
def r2236 : Region := {r2233 with east := ((9/2),(1/8))}
def p2237 : List ℕ := [5]
noncomputable def a2238 := keep p2237 a2235
def r2241 : Region := {r2233 with west := ((9/2),(1/8))}
def r2245 : Region := {r2230 with lo := (1/64)}
def p2246 : List ℕ := [5]
noncomputable def a2247 := keep p2246 a2232
def r2248 : Region := {r2245 with east := ((9/2),(1/8))}
def r2250 : Region := {r2245 with west := ((9/2),(1/8))}
def p2251 : List ℕ := [1]
noncomputable def a2252 := keep p2251 a2247
def r2261 : Region := {r2201 with west := ((9/2),(1/4))}
def r2262 : Region := {r2261 with north := ((91/160),(1/8))}
def r2263 : Region := {r2262 with hi := (1/64)}
def p2264 : List ℕ := [1,4,5]
noncomputable def a2265 := keep p2264 a2203
def r2266 : Region := {r2263 with east := ((9/2),(3/8))}
def p2267 : List ℕ := [7]
noncomputable def a2268 := keep p2267 a2265
def r2269 : Region := {r2266 with north := ((181/320),(3/16))}
def r2270 : Region := {r2269 with hi := (1/128)}
def p2271 : List ℕ := [6,0]
noncomputable def a2272 := keep p2271 a2268
def r2273 : Region := {r2270 with east := ((9/2),(5/16))}
def r2275 : Region := {r2270 with west := ((9/2),(5/16))}
def r2276 : Region := {r2275 with north := ((361/640),(7/32))}
def r2277 : Region := {r2276 with hi := (1/256)}
def r2278 : Region := {r2277 with east := ((9/2),(11/32))}
def r2279 : Region := {r2278 with north := ((721/1280),(15/64))}
def r2280 : Region := {r2279 with hi := (1/512)}
def r2281 : Region := {r2280 with east := ((9/2),(21/64))}
def r2283 : Region := {r2280 with west := ((9/2),(21/64))}
def r2284 : Region := {r2283 with north := ((1441/2560),(31/128))}
def r2286 : Region := {r2283 with south := ((1441/2560),(31/128))}
def p2287 : List ℕ := [3]
noncomputable def a2288 := keep p2287 a2272
def r2289 : Region := {r2286 with hi := (1/1024)}
def r2290 : Region := {r2289 with east := ((9/2),(43/128))}
def r2292 : Region := {r2289 with west := ((9/2),(43/128))}
def r2295 : Region := {r2286 with lo := (1/1024)}
def r2301 : Region := {r2279 with lo := (1/512)}
def p2302 : List ℕ := [3]
noncomputable def a2303 := keep p2302 a2272
def r2307 : Region := {r2278 with south := ((721/1280),(15/64))}
def p2308 : List ℕ := [3]
noncomputable def a2309 := keep p2308 a2272
def r2310 : Region := {r2307 with hi := (1/512)}
def r2311 : Region := {r2310 with east := ((9/2),(21/64))}
def r2313 : Region := {r2310 with west := ((9/2),(21/64))}
def r2314 : Region := {r2313 with north := ((1443/2560),(29/128))}
def r2315 : Region := {r2314 with hi := (1/1024)}
def r2316 : Region := {r2315 with east := ((9/2),(43/128))}
def r2318 : Region := {r2315 with west := ((9/2),(43/128))}
def r2321 : Region := {r2314 with lo := (1/1024)}
def r2322 : Region := {r2321 with east := ((9/2),(43/128))}
def r2324 : Region := {r2321 with west := ((9/2),(43/128))}
def r2328 : Region := {r2313 with south := ((1443/2560),(29/128))}
def r2329 : Region := {r2328 with hi := (1/1024)}
def r2330 : Region := {r2329 with east := ((9/2),(43/128))}
def r2332 : Region := {r2329 with west := ((9/2),(43/128))}
def r2335 : Region := {r2328 with lo := (1/1024)}
def r2336 : Region := {r2335 with east := ((9/2),(43/128))}
def r2338 : Region := {r2335 with west := ((9/2),(43/128))}
def r2344 : Region := {r2307 with lo := (1/512)}
def r2345 : Region := {r2344 with east := ((9/2),(21/64))}
def r2347 : Region := {r2344 with west := ((9/2),(21/64))}
def r2348 : Region := {r2347 with north := ((1443/2560),(29/128))}
def r2350 : Region := {r2347 with south := ((1443/2560),(29/128))}
def r2357 : Region := {r2277 with west := ((9/2),(11/32))}
def r2360 : Region := {r2276 with lo := (1/256)}
def p2361 : List ℕ := [3,1]
noncomputable def a2362 := keep p2361 a2272
def r2363 : Region := {r2360 with east := ((9/2),(11/32))}
def r2365 : Region := {r2360 with west := ((9/2),(11/32))}
def r2370 : Region := {r2275 with south := ((361/640),(7/32))}
def p2371 : List ℕ := [3]
noncomputable def a2372 := keep p2371 a2272
def r2373 : Region := {r2370 with hi := (1/256)}
def r2374 : Region := {r2373 with east := ((9/2),(11/32))}
def r2375 : Region := {r2374 with north := ((723/1280),(13/64))}
def r2376 : Region := {r2375 with hi := (1/512)}
def r2377 : Region := {r2376 with east := ((9/2),(21/64))}
def r2379 : Region := {r2376 with west := ((9/2),(21/64))}
def r2380 : Region := {r2379 with north := ((289/512),(27/128))}
def r2381 : Region := {r2380 with hi := (1/1024)}
def r2382 : Region := {r2381 with east := ((9/2),(43/128))}
def r2384 : Region := {r2381 with west := ((9/2),(43/128))}
def r2387 : Region := {r2380 with lo := (1/1024)}
def r2388 : Region := {r2387 with east := ((9/2),(43/128))}
def r2390 : Region := {r2387 with west := ((9/2),(43/128))}
def r2394 : Region := {r2379 with south := ((289/512),(27/128))}
def r2395 : Region := {r2394 with hi := (1/1024)}
def r2396 : Region := {r2395 with east := ((9/2),(43/128))}
def r2398 : Region := {r2395 with west := ((9/2),(43/128))}
def r2401 : Region := {r2394 with lo := (1/1024)}
def p2402 : List ℕ := [4]
noncomputable def a2403 := keep p2402 a2372
def r2409 : Region := {r2375 with lo := (1/512)}
def p2410 : List ℕ := [4]
noncomputable def a2411 := keep p2410 a2372
def r2412 : Region := {r2409 with east := ((9/2),(21/64))}
def r2414 : Region := {r2409 with west := ((9/2),(21/64))}
def r2419 : Region := {r2374 with south := ((723/1280),(13/64))}
def p2420 : List ℕ := [4]
noncomputable def a2421 := keep p2420 a2372
def r2422 : Region := {r2419 with hi := (1/512)}
def r2423 : Region := {r2422 with east := ((9/2),(21/64))}
def r2425 : Region := {r2422 with west := ((9/2),(21/64))}
def r2428 : Region := {r2419 with lo := (1/512)}
def r2429 : Region := {r2428 with east := ((9/2),(21/64))}
def r2431 : Region := {r2428 with west := ((9/2),(21/64))}
def r2437 : Region := {r2373 with west := ((9/2),(11/32))}
def r2440 : Region := {r2370 with lo := (1/256)}
def p2441 : List ℕ := [4,0]
noncomputable def a2442 := keep p2441 a2372
def r2443 : Region := {r2440 with east := ((9/2),(11/32))}
def r2444 : Region := {r2443 with north := ((723/1280),(13/64))}
def r2446 : Region := {r2443 with south := ((723/1280),(13/64))}
def r2447 : Region := {r2446 with hi := (3/512)}
def r2448 : Region := {r2447 with east := ((9/2),(21/64))}
def r2450 : Region := {r2447 with west := ((9/2),(21/64))}
def r2453 : Region := {r2446 with lo := (3/512)}
def r2457 : Region := {r2440 with west := ((9/2),(11/32))}
def r2466 : Region := {r2269 with lo := (1/128)}
def p2467 : List ℕ := [3,1]
noncomputable def a2468 := keep p2467 a2268
def r2469 : Region := {r2466 with east := ((9/2),(5/16))}
def r2471 : Region := {r2466 with west := ((9/2),(5/16))}
def r2472 : Region := {r2471 with north := ((361/640),(7/32))}
def r2473 : Region := {r2472 with hi := (3/256)}
def p2474 : List ℕ := [4,0,0]
noncomputable def a2475 := keep p2474 a2468
def r2476 : Region := {r2473 with east := ((9/2),(11/32))}
def r2478 : Region := {r2473 with west := ((9/2),(11/32))}
def r2482 : Region := {r2472 with lo := (3/256)}
def p2483 : List ℕ := [4,1]
noncomputable def a2484 := keep p2483 a2468
def r2485 : Region := {r2482 with east := ((9/2),(11/32))}
def r2487 : Region := {r2482 with west := ((9/2),(11/32))}
def r2492 : Region := {r2471 with south := ((361/640),(7/32))}
def p2493 : List ℕ := [4]
noncomputable def a2494 := keep p2493 a2468
def r2495 : Region := {r2492 with hi := (3/256)}
def p2496 : List ℕ := [4,0]
noncomputable def a2497 := keep p2496 a2494
def r2498 : Region := {r2495 with east := ((9/2),(11/32))}
def r2500 : Region := {r2495 with west := ((9/2),(11/32))}
def r2504 : Region := {r2492 with lo := (3/256)}
def p2505 : List ℕ := [5]
noncomputable def a2506 := keep p2505 a2494
def r2507 : Region := {r2504 with east := ((9/2),(11/32))}
def r2509 : Region := {r2504 with west := ((9/2),(11/32))}
def r2519 : Region := {r2266 with south := ((181/320),(3/16))}
def p2520 : List ℕ := [3,1]
noncomputable def a2521 := keep p2520 a2268
def r2522 : Region := {r2519 with hi := (1/128)}
def p2523 : List ℕ := [4,0]
noncomputable def a2524 := keep p2523 a2521
def r2525 : Region := {r2522 with east := ((9/2),(5/16))}
def r2527 : Region := {r2522 with west := ((9/2),(5/16))}
def r2528 : Region := {r2527 with north := ((363/640),(5/32))}
def r2529 : Region := {r2528 with hi := (1/256)}
def r2530 : Region := {r2529 with east := ((9/2),(11/32))}
def r2531 : Region := {r2530 with north := ((145/256),(11/64))}
def r2532 : Region := {r2531 with hi := (1/512)}
def r2533 : Region := {r2532 with east := ((9/2),(21/64))}
def r2535 : Region := {r2532 with west := ((9/2),(21/64))}
def r2538 : Region := {r2531 with lo := (1/512)}
def p2539 : List ℕ := [4]
noncomputable def a2540 := keep p2539 a2524
def r2541 : Region := {r2538 with east := ((9/2),(21/64))}
def r2543 : Region := {r2538 with west := ((9/2),(21/64))}
def r2548 : Region := {r2530 with south := ((145/256),(11/64))}
def p2549 : List ℕ := [4]
noncomputable def a2550 := keep p2549 a2524
def r2551 : Region := {r2548 with hi := (1/512)}
def r2552 : Region := {r2551 with east := ((9/2),(21/64))}
def r2554 : Region := {r2551 with west := ((9/2),(21/64))}
def r2557 : Region := {r2548 with lo := (1/512)}
def r2558 : Region := {r2557 with east := ((9/2),(21/64))}
def r2560 : Region := {r2557 with west := ((9/2),(21/64))}
def r2566 : Region := {r2529 with west := ((9/2),(11/32))}
def r2569 : Region := {r2528 with lo := (1/256)}
def p2570 : List ℕ := [4]
noncomputable def a2571 := keep p2570 a2524
def r2572 : Region := {r2569 with east := ((9/2),(11/32))}
def r2573 : Region := {r2572 with north := ((145/256),(11/64))}
def r2574 : Region := {r2573 with hi := (3/512)}
def r2575 : Region := {r2574 with east := ((9/2),(21/64))}
def r2577 : Region := {r2574 with west := ((9/2),(21/64))}
def r2580 : Region := {r2573 with lo := (3/512)}
def r2581 : Region := {r2580 with east := ((9/2),(21/64))}
def r2583 : Region := {r2580 with west := ((9/2),(21/64))}
def r2587 : Region := {r2572 with south := ((145/256),(11/64))}
def r2588 : Region := {r2587 with hi := (3/512)}
def r2589 : Region := {r2588 with east := ((9/2),(21/64))}
def r2591 : Region := {r2588 with west := ((9/2),(21/64))}
def r2594 : Region := {r2587 with lo := (3/512)}
def r2595 : Region := {r2594 with east := ((9/2),(21/64))}
def r2597 : Region := {r2594 with west := ((9/2),(21/64))}
def r2602 : Region := {r2569 with west := ((9/2),(11/32))}
def r2607 : Region := {r2527 with south := ((363/640),(5/32))}
def p2608 : List ℕ := [4]
noncomputable def a2609 := keep p2608 a2524
def r2610 : Region := {r2607 with hi := (1/256)}
def r2611 : Region := {r2610 with east := ((9/2),(11/32))}
def r2612 : Region := {r2611 with north := ((727/1280),(9/64))}
def r2613 : Region := {r2612 with hi := (1/512)}
def r2614 : Region := {r2613 with east := ((9/2),(21/64))}
def r2616 : Region := {r2613 with west := ((9/2),(21/64))}
def r2619 : Region := {r2612 with lo := (1/512)}
def r2620 : Region := {r2619 with east := ((9/2),(21/64))}
def r2622 : Region := {r2619 with west := ((9/2),(21/64))}
def r2626 : Region := {r2611 with south := ((727/1280),(9/64))}
def r2627 : Region := {r2626 with hi := (1/512)}
def r2628 : Region := {r2627 with east := ((9/2),(21/64))}
def r2630 : Region := {r2627 with west := ((9/2),(21/64))}
def r2633 : Region := {r2626 with lo := (1/512)}
def r2634 : Region := {r2633 with east := ((9/2),(21/64))}
def r2636 : Region := {r2633 with west := ((9/2),(21/64))}
def r2641 : Region := {r2610 with west := ((9/2),(11/32))}
def r2644 : Region := {r2607 with lo := (1/256)}
def r2645 : Region := {r2644 with east := ((9/2),(11/32))}
def r2646 : Region := {r2645 with north := ((727/1280),(9/64))}
def r2647 : Region := {r2646 with hi := (3/512)}
def r2648 : Region := {r2647 with east := ((9/2),(21/64))}
def r2650 : Region := {r2647 with west := ((9/2),(21/64))}
def r2653 : Region := {r2646 with lo := (3/512)}
def r2654 : Region := {r2653 with east := ((9/2),(21/64))}
def r2656 : Region := {r2653 with west := ((9/2),(21/64))}
def r2660 : Region := {r2645 with south := ((727/1280),(9/64))}
def r2661 : Region := {r2660 with hi := (3/512)}
def r2662 : Region := {r2661 with east := ((9/2),(21/64))}
def r2664 : Region := {r2661 with west := ((9/2),(21/64))}
def r2667 : Region := {r2660 with lo := (3/512)}
def r2668 : Region := {r2667 with east := ((9/2),(21/64))}
def r2670 : Region := {r2667 with west := ((9/2),(21/64))}
def r2675 : Region := {r2644 with west := ((9/2),(11/32))}
def r2683 : Region := {r2519 with lo := (1/128)}
def r2684 : Region := {r2683 with east := ((9/2),(5/16))}
def r2686 : Region := {r2683 with west := ((9/2),(5/16))}
def p2687 : List ℕ := [4]
noncomputable def a2688 := keep p2687 a2521
def r2689 : Region := {r2686 with north := ((363/640),(5/32))}
def r2690 : Region := {r2689 with hi := (3/256)}
def p2691 : List ℕ := [4,0]
noncomputable def a2692 := keep p2691 a2688
def r2693 : Region := {r2690 with east := ((9/2),(11/32))}
def r2695 : Region := {r2690 with west := ((9/2),(11/32))}
def r2699 : Region := {r2689 with lo := (3/256)}
def p2700 : List ℕ := [5]
noncomputable def a2701 := keep p2700 a2688
def r2702 : Region := {r2699 with east := ((9/2),(11/32))}
def r2704 : Region := {r2699 with west := ((9/2),(11/32))}
def r2709 : Region := {r2686 with south := ((363/640),(5/32))}
def r2710 : Region := {r2709 with hi := (3/256)}
def p2711 : List ℕ := [4,0]
noncomputable def a2712 := keep p2711 a2688
def r2713 : Region := {r2710 with east := ((9/2),(11/32))}
def r2714 : Region := {r2713 with north := ((727/1280),(9/64))}
def r2715 : Region := {r2714 with hi := (5/512)}
def r2716 : Region := {r2715 with east := ((9/2),(21/64))}
def r2718 : Region := {r2715 with west := ((9/2),(21/64))}
def r2721 : Region := {r2714 with lo := (5/512)}
def r2724 : Region := {r2713 with south := ((727/1280),(9/64))}
def r2725 : Region := {r2724 with hi := (5/512)}
def r2726 : Region := {r2725 with east := ((9/2),(21/64))}
def r2728 : Region := {r2725 with west := ((9/2),(21/64))}
def r2731 : Region := {r2724 with lo := (5/512)}
def r2732 : Region := {r2731 with east := ((9/2),(21/64))}
def r2734 : Region := {r2731 with west := ((9/2),(21/64))}
def r2739 : Region := {r2710 with west := ((9/2),(11/32))}
def r2743 : Region := {r2709 with lo := (3/256)}
def p2744 : List ℕ := [5]
noncomputable def a2745 := keep p2744 a2688
def r2746 : Region := {r2743 with east := ((9/2),(11/32))}
def r2748 : Region := {r2743 with west := ((9/2),(11/32))}
def r2760 : Region := {r2263 with west := ((9/2),(3/8))}
def r2761 : Region := {r2760 with north := ((181/320),(3/16))}
def r2762 : Region := {r2761 with hi := (1/128)}
def p2763 : List ℕ := [6,0,0]
noncomputable def a2764 := keep p2763 a2265
def r2765 : Region := {r2762 with east := ((9/2),(7/16))}
def r2767 : Region := {r2762 with west := ((9/2),(7/16))}
def r2771 : Region := {r2761 with lo := (1/128)}
def p2772 : List ℕ := [3,1,0,0]
noncomputable def a2773 := keep p2772 a2265
def r2774 : Region := {r2771 with east := ((9/2),(7/16))}
def r2776 : Region := {r2771 with west := ((9/2),(7/16))}
def p2777 : List ℕ := [5]
noncomputable def a2778 := keep p2777 a2773
def r2784 : Region := {r2760 with south := ((181/320),(3/16))}
def p2785 : List ℕ := [3,1]
noncomputable def a2786 := keep p2785 a2265
def r2787 : Region := {r2784 with hi := (1/128)}
def p2788 : List ℕ := [4,0,0]
noncomputable def a2789 := keep p2788 a2786
def r2790 : Region := {r2787 with east := ((9/2),(7/16))}
def r2791 : Region := {r2790 with north := ((363/640),(5/32))}
def r2792 : Region := {r2791 with hi := (1/256)}
def r2793 : Region := {r2792 with east := ((9/2),(13/32))}
def r2795 : Region := {r2792 with west := ((9/2),(13/32))}
def r2796 : Region := {r2795 with north := ((145/256),(11/64))}
def r2798 : Region := {r2795 with south := ((145/256),(11/64))}
def p2799 : List ℕ := [4]
noncomputable def a2800 := keep p2799 a2789
def r2805 : Region := {r2791 with lo := (1/256)}
def p2806 : List ℕ := [4]
noncomputable def a2807 := keep p2806 a2789
def r2811 : Region := {r2790 with south := ((363/640),(5/32))}
def p2812 : List ℕ := [4]
noncomputable def a2813 := keep p2812 a2789
def r2814 : Region := {r2811 with hi := (1/256)}
def r2815 : Region := {r2814 with east := ((9/2),(13/32))}
def r2817 : Region := {r2814 with west := ((9/2),(13/32))}
def r2818 : Region := {r2817 with north := ((727/1280),(9/64))}
def r2819 : Region := {r2818 with hi := (1/512)}
def r2820 : Region := {r2819 with east := ((9/2),(27/64))}
def r2822 : Region := {r2819 with west := ((9/2),(27/64))}
def r2825 : Region := {r2818 with lo := (1/512)}
def r2826 : Region := {r2825 with east := ((9/2),(27/64))}
def r2828 : Region := {r2825 with west := ((9/2),(27/64))}
def r2832 : Region := {r2817 with south := ((727/1280),(9/64))}
def r2833 : Region := {r2832 with hi := (1/512)}
def r2834 : Region := {r2833 with east := ((9/2),(27/64))}
def r2836 : Region := {r2833 with west := ((9/2),(27/64))}
def r2839 : Region := {r2832 with lo := (1/512)}
def r2840 : Region := {r2839 with east := ((9/2),(27/64))}
def r2842 : Region := {r2839 with west := ((9/2),(27/64))}
def r2848 : Region := {r2811 with lo := (1/256)}
def r2849 : Region := {r2848 with east := ((9/2),(13/32))}
def r2851 : Region := {r2848 with west := ((9/2),(13/32))}
def r2852 : Region := {r2851 with north := ((727/1280),(9/64))}
def r2854 : Region := {r2851 with south := ((727/1280),(9/64))}
def r2855 : Region := {r2854 with hi := (3/512)}
def r2856 : Region := {r2855 with east := ((9/2),(27/64))}
def r2858 : Region := {r2855 with west := ((9/2),(27/64))}
def r2861 : Region := {r2854 with lo := (3/512)}
def r2869 : Region := {r2787 with west := ((9/2),(7/16))}
def r2873 : Region := {r2784 with lo := (1/128)}
def p2874 : List ℕ := [4,0]
noncomputable def a2875 := keep p2874 a2786
def r2876 : Region := {r2873 with east := ((9/2),(7/16))}
def r2877 : Region := {r2876 with north := ((363/640),(5/32))}
def r2879 : Region := {r2876 with south := ((363/640),(5/32))}
def r2880 : Region := {r2879 with hi := (3/256)}
def p2881 : List ℕ := [5]
noncomputable def a2882 := keep p2881 a2875
def r2883 : Region := {r2880 with east := ((9/2),(13/32))}
def r2885 : Region := {r2880 with west := ((9/2),(13/32))}
def r2889 : Region := {r2879 with lo := (3/256)}
def p2890 : List ℕ := [5]
noncomputable def a2891 := keep p2890 a2875
def r2896 : Region := {r2873 with west := ((9/2),(7/16))}
def p2897 : List ℕ := [5]
noncomputable def a2898 := keep p2897 a2875
def r2908 : Region := {r2262 with lo := (1/64)}
def p2909 : List ℕ := [1,2,1,0]
noncomputable def a2910 := keep p2909 a2203
def r2911 : Region := {r2908 with east := ((9/2),(3/8))}
def p2912 : List ℕ := [5,2]
noncomputable def a2913 := keep p2912 a2910
def r2914 : Region := {r2911 with north := ((181/320),(3/16))}
def r2915 : Region := {r2914 with hi := (3/128)}
def r2916 : Region := {r2915 with east := ((9/2),(5/16))}
def r2918 : Region := {r2915 with west := ((9/2),(5/16))}
def r2919 : Region := {r2918 with north := ((361/640),(7/32))}
def r2920 : Region := {r2919 with hi := (5/256)}
def p2921 : List ℕ := [4]
noncomputable def a2922 := keep p2921 a2913
def r2923 : Region := {r2920 with east := ((9/2),(11/32))}
def r2925 : Region := {r2920 with west := ((9/2),(11/32))}
def p2926 : List ℕ := [5]
noncomputable def a2927 := keep p2926 a2922
def r2932 : Region := {r2919 with lo := (5/256)}
def p2933 : List ℕ := [1,2]
noncomputable def a2934 := keep p2933 a2913
def r2935 : Region := {r2932 with east := ((9/2),(11/32))}
def r2937 : Region := {r2932 with west := ((9/2),(11/32))}
def r2942 : Region := {r2918 with south := ((361/640),(7/32))}
def r2943 : Region := {r2942 with hi := (5/256)}
def p2944 : List ℕ := [4]
noncomputable def a2945 := keep p2944 a2913
def r2946 : Region := {r2943 with east := ((9/2),(11/32))}
def r2948 : Region := {r2943 with west := ((9/2),(11/32))}
def p2949 : List ℕ := [5]
noncomputable def a2950 := keep p2949 a2945
def r2955 : Region := {r2942 with lo := (5/256)}
def p2956 : List ℕ := [1,2]
noncomputable def a2957 := keep p2956 a2913
def r2963 : Region := {r2914 with lo := (3/128)}
def p2964 : List ℕ := [1]
noncomputable def a2965 := keep p2964 a2913
def r2966 : Region := {r2963 with east := ((9/2),(5/16))}
def r2968 : Region := {r2963 with west := ((9/2),(5/16))}
def r2973 : Region := {r2911 with south := ((181/320),(3/16))}
def p2974 : List ℕ := [1]
noncomputable def a2975 := keep p2974 a2913
def r2976 : Region := {r2973 with hi := (3/128)}
def r2977 : Region := {r2976 with east := ((9/2),(5/16))}
def r2979 : Region := {r2976 with west := ((9/2),(5/16))}
def r2980 : Region := {r2979 with north := ((363/640),(5/32))}
def r2981 : Region := {r2980 with hi := (5/256)}
def p2982 : List ℕ := [3]
noncomputable def a2983 := keep p2982 a2975
def r2984 : Region := {r2981 with east := ((9/2),(11/32))}
def r2986 : Region := {r2981 with west := ((9/2),(11/32))}
def p2987 : List ℕ := [4]
noncomputable def a2988 := keep p2987 a2983
def r2993 : Region := {r2980 with lo := (5/256)}
def p2994 : List ℕ := [3]
noncomputable def a2995 := keep p2994 a2975
def r2999 : Region := {r2979 with south := ((363/640),(5/32))}
def r3000 : Region := {r2999 with hi := (5/256)}
def p3001 : List ℕ := [3]
noncomputable def a3002 := keep p3001 a2975
def r3003 : Region := {r3000 with east := ((9/2),(11/32))}
def r3005 : Region := {r3000 with west := ((9/2),(11/32))}
def p3006 : List ℕ := [4]
noncomputable def a3007 := keep p3006 a3002
def r3012 : Region := {r2999 with lo := (5/256)}
def p3013 : List ℕ := [3]
noncomputable def a3014 := keep p3013 a2975
def r3020 : Region := {r2973 with lo := (3/128)}
def r3021 : Region := {r3020 with east := ((9/2),(5/16))}
def r3023 : Region := {r3020 with west := ((9/2),(5/16))}
def r3030 : Region := {r2908 with west := ((9/2),(3/8))}
def r3031 : Region := {r3030 with north := ((181/320),(3/16))}
def r3032 : Region := {r3031 with hi := (3/128)}
def p3033 : List ℕ := [5,2]
noncomputable def a3034 := keep p3033 a2910
def r3035 : Region := {r3032 with east := ((9/2),(7/16))}
def r3037 : Region := {r3032 with west := ((9/2),(7/16))}
def p3038 : List ℕ := [4]
noncomputable def a3039 := keep p3038 a3034
def r3044 : Region := {r3031 with lo := (3/128)}
def p3045 : List ℕ := [1,3]
noncomputable def a3046 := keep p3045 a2910
def r3047 : Region := {r3044 with east := ((9/2),(7/16))}
def r3049 : Region := {r3044 with west := ((9/2),(7/16))}
def p3050 : List ℕ := [3]
noncomputable def a3051 := keep p3050 a3046
def r3057 : Region := {r3030 with south := ((181/320),(3/16))}
def p3058 : List ℕ := [1]
noncomputable def a3059 := keep p3058 a2910
def r3060 : Region := {r3057 with hi := (3/128)}
def p3061 : List ℕ := [3,0,2]
noncomputable def a3062 := keep p3061 a3059
def r3063 : Region := {r3060 with east := ((9/2),(7/16))}
def r3065 : Region := {r3060 with west := ((9/2),(7/16))}
def r3069 : Region := {r3057 with lo := (3/128)}
def p3070 : List ℕ := [4]
noncomputable def a3071 := keep p3070 a3059
def r3072 : Region := {r3069 with east := ((9/2),(7/16))}
def r3074 : Region := {r3069 with west := ((9/2),(7/16))}
def p3075 : List ℕ := [3]
noncomputable def a3076 := keep p3075 a3071
def r3087 : Region := {r2261 with south := ((91/160),(1/8))}
def p3088 : List ℕ := [4,2]
noncomputable def a3089 := keep p3088 a2203
def r3090 : Region := {r3087 with hi := (1/64)}
def p3091 : List ℕ := [1,3,4]
noncomputable def a3092 := keep p3091 a3089
def r3093 : Region := {r3090 with east := ((9/2),(3/8))}
def p3094 : List ℕ := [5]
noncomputable def a3095 := keep p3094 a3092
def r3096 : Region := {r3093 with north := ((183/320),(1/16))}
def r3097 : Region := {r3096 with hi := (1/128)}
def p3098 : List ℕ := [4,0,0]
noncomputable def a3099 := keep p3098 a3095
def r3100 : Region := {r3097 with east := ((9/2),(5/16))}
def r3102 : Region := {r3097 with west := ((9/2),(5/16))}
def r3103 : Region := {r3102 with north := ((73/128),(3/32))}
def r3104 : Region := {r3103 with hi := (1/256)}
def r3105 : Region := {r3104 with east := ((9/2),(11/32))}
def r3106 : Region := {r3105 with north := ((729/1280),(7/64))}
def r3107 : Region := {r3106 with hi := (1/512)}
def r3108 : Region := {r3107 with east := ((9/2),(21/64))}
def r3110 : Region := {r3107 with west := ((9/2),(21/64))}
def r3113 : Region := {r3106 with lo := (1/512)}
def r3114 : Region := {r3113 with east := ((9/2),(21/64))}
def r3116 : Region := {r3113 with west := ((9/2),(21/64))}
def r3120 : Region := {r3105 with south := ((729/1280),(7/64))}
def r3121 : Region := {r3120 with hi := (1/512)}
def p3122 : List ℕ := [2,3]
noncomputable def a3123 := keep p3122 a3099
def r3124 : Region := {r3121 with east := ((9/2),(21/64))}
def r3126 : Region := {r3121 with west := ((9/2),(21/64))}
def r3130 : Region := {r3120 with lo := (1/512)}
def p3131 : List ℕ := [2]
noncomputable def a3132 := keep p3131 a3099
def r3133 : Region := {r3130 with east := ((9/2),(21/64))}
def r3135 : Region := {r3130 with west := ((9/2),(21/64))}
def r3141 : Region := {r3104 with west := ((9/2),(11/32))}
def r3144 : Region := {r3103 with lo := (1/256)}
def r3145 : Region := {r3144 with east := ((9/2),(11/32))}
def r3146 : Region := {r3145 with north := ((729/1280),(7/64))}
def r3147 : Region := {r3146 with hi := (3/512)}
def r3148 : Region := {r3147 with east := ((9/2),(21/64))}
def r3150 : Region := {r3147 with west := ((9/2),(21/64))}
def r3153 : Region := {r3146 with lo := (3/512)}
def r3154 : Region := {r3153 with east := ((9/2),(21/64))}
def r3156 : Region := {r3153 with west := ((9/2),(21/64))}
def r3160 : Region := {r3145 with south := ((729/1280),(7/64))}
def r3161 : Region := {r3160 with hi := (3/512)}
def r3162 : Region := {r3161 with east := ((9/2),(21/64))}
def r3164 : Region := {r3161 with west := ((9/2),(21/64))}
def r3167 : Region := {r3160 with lo := (3/512)}
def r3168 : Region := {r3167 with east := ((9/2),(21/64))}
def r3170 : Region := {r3167 with west := ((9/2),(21/64))}
def r3175 : Region := {r3144 with west := ((9/2),(11/32))}
def r3179 : Region := {r3102 with south := ((73/128),(3/32))}
def r3180 : Region := {r3179 with hi := (1/256)}
def p3181 : List ℕ := [2,3]
noncomputable def a3182 := keep p3181 a3099
def r3183 : Region := {r3180 with east := ((9/2),(11/32))}
def r3184 : Region := {r3183 with north := ((731/1280),(5/64))}
def r3185 : Region := {r3184 with hi := (1/512)}
def r3186 : Region := {r3185 with east := ((9/2),(21/64))}
def r3188 : Region := {r3185 with west := ((9/2),(21/64))}
def r3191 : Region := {r3184 with lo := (1/512)}
def r3192 : Region := {r3191 with east := ((9/2),(21/64))}
def r3194 : Region := {r3191 with west := ((9/2),(21/64))}
def r3198 : Region := {r3183 with south := ((731/1280),(5/64))}
def r3199 : Region := {r3198 with hi := (1/512)}
def r3200 : Region := {r3199 with east := ((9/2),(21/64))}
def r3202 : Region := {r3199 with west := ((9/2),(21/64))}
def r3205 : Region := {r3198 with lo := (1/512)}
def r3206 : Region := {r3205 with east := ((9/2),(21/64))}
def r3208 : Region := {r3205 with west := ((9/2),(21/64))}
def r3213 : Region := {r3180 with west := ((9/2),(11/32))}
def r3217 : Region := {r3179 with lo := (1/256)}
def r3218 : Region := {r3217 with east := ((9/2),(11/32))}
def r3219 : Region := {r3218 with north := ((731/1280),(5/64))}
def r3220 : Region := {r3219 with hi := (3/512)}
def p3221 : List ℕ := [2]
noncomputable def a3222 := keep p3221 a3099
def r3223 : Region := {r3220 with east := ((9/2),(21/64))}
def r3225 : Region := {r3220 with west := ((9/2),(21/64))}
def r3229 : Region := {r3219 with lo := (3/512)}
def r3230 : Region := {r3229 with east := ((9/2),(21/64))}
def p3231 : List ℕ := [2]
noncomputable def a3232 := keep p3231 a3099
def r3235 : Region := {r3229 with west := ((9/2),(21/64))}
def r3239 : Region := {r3218 with south := ((731/1280),(5/64))}
def p3240 : List ℕ := [2]
noncomputable def a3241 := keep p3240 a3099
def r3242 : Region := {r3239 with hi := (3/512)}
def p3243 : List ℕ := [5]
noncomputable def a3244 := keep p3243 a3241
def r3245 : Region := {r3242 with east := ((9/2),(21/64))}
def r3247 : Region := {r3242 with west := ((9/2),(21/64))}
def r3251 : Region := {r3239 with lo := (3/512)}
def r3252 : Region := {r3251 with east := ((9/2),(21/64))}
def r3254 : Region := {r3251 with west := ((9/2),(21/64))}
def r3260 : Region := {r3217 with west := ((9/2),(11/32))}
def r3267 : Region := {r3096 with lo := (1/128)}
def p3268 : List ℕ := [4]
noncomputable def a3269 := keep p3268 a3095
def r3270 : Region := {r3267 with east := ((9/2),(5/16))}
def r3272 : Region := {r3267 with west := ((9/2),(5/16))}
def r3273 : Region := {r3272 with north := ((73/128),(3/32))}
def r3274 : Region := {r3273 with hi := (3/256)}
def p3275 : List ℕ := [4,0]
noncomputable def a3276 := keep p3275 a3269
def r3277 : Region := {r3274 with east := ((9/2),(11/32))}
def r3278 : Region := {r3277 with north := ((729/1280),(7/64))}
def r3279 : Region := {r3278 with hi := (5/512)}
def r3280 : Region := {r3279 with east := ((9/2),(21/64))}
def r3282 : Region := {r3279 with west := ((9/2),(21/64))}
def r3285 : Region := {r3278 with lo := (5/512)}
def r3286 : Region := {r3285 with east := ((9/2),(21/64))}
def r3288 : Region := {r3285 with west := ((9/2),(21/64))}
def r3292 : Region := {r3277 with south := ((729/1280),(7/64))}
def r3293 : Region := {r3292 with hi := (5/512)}
def r3294 : Region := {r3293 with east := ((9/2),(21/64))}
def r3296 : Region := {r3293 with west := ((9/2),(21/64))}
def r3299 : Region := {r3292 with lo := (5/512)}
def r3300 : Region := {r3299 with east := ((9/2),(21/64))}
def r3302 : Region := {r3299 with west := ((9/2),(21/64))}
def r3307 : Region := {r3274 with west := ((9/2),(11/32))}
def r3311 : Region := {r3273 with lo := (3/256)}
def p3312 : List ℕ := [1,3]
noncomputable def a3313 := keep p3312 a3269
def r3314 : Region := {r3311 with east := ((9/2),(11/32))}
def r3315 : Region := {r3314 with north := ((729/1280),(7/64))}
def r3317 : Region := {r3314 with south := ((729/1280),(7/64))}
def r3318 : Region := {r3317 with hi := (7/512)}
def r3319 : Region := {r3318 with east := ((9/2),(21/64))}
def r3321 : Region := {r3318 with west := ((9/2),(21/64))}
def r3324 : Region := {r3317 with lo := (7/512)}
def r3328 : Region := {r3311 with west := ((9/2),(11/32))}
def r3333 : Region := {r3272 with south := ((73/128),(3/32))}
def r3334 : Region := {r3333 with hi := (3/256)}
def p3335 : List ℕ := [4,0]
noncomputable def a3336 := keep p3335 a3269
def r3337 : Region := {r3334 with east := ((9/2),(11/32))}
def r3338 : Region := {r3337 with north := ((731/1280),(5/64))}
def r3339 : Region := {r3338 with hi := (5/512)}
def r3340 : Region := {r3339 with east := ((9/2),(21/64))}
def r3342 : Region := {r3339 with west := ((9/2),(21/64))}
def r3345 : Region := {r3338 with lo := (5/512)}
def p3346 : List ℕ := [1]
noncomputable def a3347 := keep p3346 a3336
def r3348 : Region := {r3345 with east := ((9/2),(21/64))}
def r3350 : Region := {r3345 with west := ((9/2),(21/64))}
def r3355 : Region := {r3337 with south := ((731/1280),(5/64))}
def p3356 : List ℕ := [1]
noncomputable def a3357 := keep p3356 a3336
def r3358 : Region := {r3355 with hi := (5/512)}
def p3359 : List ℕ := [1]
noncomputable def a3360 := keep p3359 a3357
def r3361 : Region := {r3358 with east := ((9/2),(21/64))}
def r3363 : Region := {r3358 with west := ((9/2),(21/64))}
def r3367 : Region := {r3355 with lo := (5/512)}
def r3368 : Region := {r3367 with east := ((9/2),(21/64))}
def r3370 : Region := {r3367 with west := ((9/2),(21/64))}
def r3376 : Region := {r3334 with west := ((9/2),(11/32))}
def r3380 : Region := {r3333 with lo := (3/256)}
def p3381 : List ℕ := [1,3]
noncomputable def a3382 := keep p3381 a3269
def r3383 : Region := {r3380 with east := ((9/2),(11/32))}
def r3384 : Region := {r3383 with north := ((731/1280),(5/64))}
def r3385 : Region := {r3384 with hi := (7/512)}
def r3386 : Region := {r3385 with east := ((9/2),(21/64))}
def r3388 : Region := {r3385 with west := ((9/2),(21/64))}
def r3391 : Region := {r3384 with lo := (7/512)}
def r3394 : Region := {r3383 with south := ((731/1280),(5/64))}
def r3395 : Region := {r3394 with hi := (7/512)}
def r3396 : Region := {r3395 with east := ((9/2),(21/64))}
def r3398 : Region := {r3395 with west := ((9/2),(21/64))}
def r3401 : Region := {r3394 with lo := (7/512)}
def r3405 : Region := {r3380 with west := ((9/2),(11/32))}
def r3414 : Region := {r3093 with south := ((183/320),(1/16))}
def r3415 : Region := {r3414 with hi := (1/128)}
def p3416 : List ℕ := [2,1,0,0,2]
noncomputable def a3417 := keep p3416 a3095
def r3418 : Region := {r3415 with east := ((9/2),(5/16))}
def r3420 : Region := {r3415 with west := ((9/2),(5/16))}
def r3421 : Region := {r3420 with north := ((367/640),(1/32))}
def r3422 : Region := {r3421 with hi := (1/256)}
def r3423 : Region := {r3422 with east := ((9/2),(11/32))}
def r3424 : Region := {r3423 with north := ((733/1280),(3/64))}
def r3425 : Region := {r3424 with hi := (1/512)}
def r3426 : Region := {r3425 with east := ((9/2),(21/64))}
def r3428 : Region := {r3425 with west := ((9/2),(21/64))}
def r3431 : Region := {r3424 with lo := (1/512)}
def r3432 : Region := {r3431 with east := ((9/2),(21/64))}
def r3434 : Region := {r3431 with west := ((9/2),(21/64))}
def r3438 : Region := {r3423 with south := ((733/1280),(3/64))}
def r3439 : Region := {r3438 with hi := (1/512)}
def r3440 : Region := {r3439 with east := ((9/2),(21/64))}
def r3442 : Region := {r3439 with west := ((9/2),(21/64))}
def r3445 : Region := {r3438 with lo := (1/512)}
def r3446 : Region := {r3445 with east := ((9/2),(21/64))}
def r3448 : Region := {r3445 with west := ((9/2),(21/64))}
def r3453 : Region := {r3422 with west := ((9/2),(11/32))}
def r3456 : Region := {r3421 with lo := (1/256)}
def r3457 : Region := {r3456 with east := ((9/2),(11/32))}
def r3458 : Region := {r3457 with north := ((733/1280),(3/64))}
def r3459 : Region := {r3458 with hi := (3/512)}
def r3460 : Region := {r3459 with east := ((9/2),(21/64))}
def r3462 : Region := {r3459 with west := ((9/2),(21/64))}
def r3465 : Region := {r3458 with lo := (3/512)}
def r3466 : Region := {r3465 with east := ((9/2),(21/64))}
def r3468 : Region := {r3465 with west := ((9/2),(21/64))}
def r3472 : Region := {r3457 with south := ((733/1280),(3/64))}
def r3473 : Region := {r3472 with hi := (3/512)}
def r3474 : Region := {r3473 with east := ((9/2),(21/64))}
def r3476 : Region := {r3473 with west := ((9/2),(21/64))}
def r3479 : Region := {r3472 with lo := (3/512)}
def p3480 : List ℕ := [1]
noncomputable def a3481 := keep p3480 a3417
def r3482 : Region := {r3479 with east := ((9/2),(21/64))}
def r3484 : Region := {r3479 with west := ((9/2),(21/64))}
def r3490 : Region := {r3456 with west := ((9/2),(11/32))}
def r3494 : Region := {r3420 with south := ((367/640),(1/32))}
def r3495 : Region := {r3494 with hi := (1/256)}
def r3496 : Region := {r3495 with east := ((9/2),(11/32))}
def r3497 : Region := {r3496 with north := ((147/256),(1/64))}
def r3498 : Region := {r3497 with hi := (1/512)}
def r3499 : Region := {r3498 with east := ((9/2),(21/64))}
def r3501 : Region := {r3498 with west := ((9/2),(21/64))}
def r3504 : Region := {r3497 with lo := (1/512)}
def r3505 : Region := {r3504 with east := ((9/2),(21/64))}
def r3507 : Region := {r3504 with west := ((9/2),(21/64))}
def r3511 : Region := {r3496 with south := ((147/256),(1/64))}
def r3512 : Region := {r3511 with hi := (1/512)}
def r3513 : Region := {r3512 with east := ((9/2),(21/64))}
def r3515 : Region := {r3512 with west := ((9/2),(21/64))}
def r3518 : Region := {r3511 with lo := (1/512)}
def r3519 : Region := {r3518 with east := ((9/2),(21/64))}
def r3521 : Region := {r3518 with west := ((9/2),(21/64))}
def r3526 : Region := {r3495 with west := ((9/2),(11/32))}
def r3529 : Region := {r3494 with lo := (1/256)}
def p3530 : List ℕ := [1]
noncomputable def a3531 := keep p3530 a3417
def r3532 : Region := {r3529 with east := ((9/2),(11/32))}
def r3533 : Region := {r3532 with north := ((147/256),(1/64))}
def r3534 : Region := {r3533 with hi := (3/512)}
def r3535 : Region := {r3534 with east := ((9/2),(21/64))}
def r3537 : Region := {r3534 with west := ((9/2),(21/64))}
def r3540 : Region := {r3533 with lo := (3/512)}
def r3541 : Region := {r3540 with east := ((9/2),(21/64))}
def r3543 : Region := {r3540 with west := ((9/2),(21/64))}
def r3547 : Region := {r3532 with south := ((147/256),(1/64))}
def r3548 : Region := {r3547 with hi := (3/512)}
def r3549 : Region := {r3548 with east := ((9/2),(21/64))}
def r3551 : Region := {r3548 with west := ((9/2),(21/64))}
def r3554 : Region := {r3547 with lo := (3/512)}
def r3555 : Region := {r3554 with east := ((9/2),(21/64))}
def r3557 : Region := {r3554 with west := ((9/2),(21/64))}
def r3562 : Region := {r3529 with west := ((9/2),(11/32))}
def r3570 : Region := {r3414 with lo := (1/128)}
def p3571 : List ℕ := [1,2]
noncomputable def a3572 := keep p3571 a3095
def r3573 : Region := {r3570 with east := ((9/2),(5/16))}
def r3575 : Region := {r3570 with west := ((9/2),(5/16))}
def r3576 : Region := {r3575 with north := ((367/640),(1/32))}
def r3577 : Region := {r3576 with hi := (3/256)}
def p3578 : List ℕ := [4]
noncomputable def a3579 := keep p3578 a3572
def r3580 : Region := {r3577 with east := ((9/2),(11/32))}
def p3581 : List ℕ := [1,1]
noncomputable def a3582 := keep p3581 a3579
def r3583 : Region := {r3580 with north := ((733/1280),(3/64))}
def r3584 : Region := {r3583 with hi := (5/512)}
def r3585 : Region := {r3584 with east := ((9/2),(21/64))}
def r3587 : Region := {r3584 with west := ((9/2),(21/64))}
def r3590 : Region := {r3583 with lo := (5/512)}
def r3591 : Region := {r3590 with east := ((9/2),(21/64))}
def r3593 : Region := {r3590 with west := ((9/2),(21/64))}
def r3597 : Region := {r3580 with south := ((733/1280),(3/64))}
def r3598 : Region := {r3597 with hi := (5/512)}
def p3599 : List ℕ := [4]
noncomputable def a3600 := keep p3599 a3582
def r3601 : Region := {r3598 with east := ((9/2),(21/64))}
def r3603 : Region := {r3598 with west := ((9/2),(21/64))}
def r3607 : Region := {r3597 with lo := (5/512)}
def r3608 : Region := {r3607 with east := ((9/2),(21/64))}
def r3610 : Region := {r3607 with west := ((9/2),(21/64))}
def r3616 : Region := {r3577 with west := ((9/2),(11/32))}
def r3620 : Region := {r3576 with lo := (3/256)}
def p3621 : List ℕ := [4]
noncomputable def a3622 := keep p3621 a3572
def r3623 : Region := {r3620 with east := ((9/2),(11/32))}
def r3624 : Region := {r3623 with north := ((733/1280),(3/64))}
def r3625 : Region := {r3624 with hi := (7/512)}
def r3626 : Region := {r3625 with east := ((9/2),(21/64))}
def r3628 : Region := {r3625 with west := ((9/2),(21/64))}
def r3631 : Region := {r3624 with lo := (7/512)}
def r3634 : Region := {r3623 with south := ((733/1280),(3/64))}
def r3637 : Region := {r3620 with west := ((9/2),(11/32))}
def r3642 : Region := {r3575 with south := ((367/640),(1/32))}
def r3643 : Region := {r3642 with hi := (3/256)}
def p3644 : List ℕ := [1,2,2]
noncomputable def a3645 := keep p3644 a3572
def r3646 : Region := {r3643 with east := ((9/2),(11/32))}
def p3647 : List ℕ := [2]
noncomputable def a3648 := keep p3647 a3645
def r3649 : Region := {r3646 with north := ((147/256),(1/64))}
def r3650 : Region := {r3649 with hi := (5/512)}
def r3651 : Region := {r3650 with east := ((9/2),(21/64))}
def r3653 : Region := {r3650 with west := ((9/2),(21/64))}
def r3656 : Region := {r3649 with lo := (5/512)}
def r3659 : Region := {r3646 with south := ((147/256),(1/64))}
def r3660 : Region := {r3659 with hi := (5/512)}
def r3661 : Region := {r3660 with east := ((9/2),(21/64))}
def r3663 : Region := {r3660 with west := ((9/2),(21/64))}
def r3666 : Region := {r3659 with lo := (5/512)}
def r3671 : Region := {r3643 with west := ((9/2),(11/32))}
def r3675 : Region := {r3642 with lo := (3/256)}
def p3676 : List ℕ := [4]
noncomputable def a3677 := keep p3676 a3572
def r3687 : Region := {r3090 with west := ((9/2),(3/8))}
def r3688 : Region := {r3687 with north := ((183/320),(1/16))}
def r3689 : Region := {r3688 with hi := (1/128)}
def p3690 : List ℕ := [4,0,0,0]
noncomputable def a3691 := keep p3690 a3092
def r3692 : Region := {r3689 with east := ((9/2),(7/16))}
def r3693 : Region := {r3692 with north := ((73/128),(3/32))}
def r3694 : Region := {r3693 with hi := (1/256)}
def r3695 : Region := {r3694 with east := ((9/2),(13/32))}
def r3697 : Region := {r3694 with west := ((9/2),(13/32))}
def r3698 : Region := {r3697 with north := ((729/1280),(7/64))}
def r3699 : Region := {r3698 with hi := (1/512)}
def r3700 : Region := {r3699 with east := ((9/2),(27/64))}
def r3702 : Region := {r3699 with west := ((9/2),(27/64))}
def r3705 : Region := {r3698 with lo := (1/512)}
def r3706 : Region := {r3705 with east := ((9/2),(27/64))}
def r3708 : Region := {r3705 with west := ((9/2),(27/64))}
def r3712 : Region := {r3697 with south := ((729/1280),(7/64))}
def r3713 : Region := {r3712 with hi := (1/512)}
def p3714 : List ℕ := [2,3]
noncomputable def a3715 := keep p3714 a3691
def r3716 : Region := {r3713 with east := ((9/2),(27/64))}
def r3718 : Region := {r3713 with west := ((9/2),(27/64))}
def r3719 : Region := {r3718 with north := ((1459/2560),(13/128))}
def r3721 : Region := {r3718 with south := ((1459/2560),(13/128))}
def r3722 : Region := {r3721 with hi := (1/1024)}
def r3723 : Region := {r3722 with east := ((9/2),(55/128))}
def r3725 : Region := {r3722 with west := ((9/2),(55/128))}
def r3728 : Region := {r3721 with lo := (1/1024)}
def r3729 : Region := {r3728 with east := ((9/2),(55/128))}
def r3731 : Region := {r3728 with west := ((9/2),(55/128))}
def r3738 : Region := {r3712 with lo := (1/512)}
def r3739 : Region := {r3738 with east := ((9/2),(27/64))}
def r3741 : Region := {r3738 with west := ((9/2),(27/64))}
def r3742 : Region := {r3741 with north := ((1459/2560),(13/128))}
def r3744 : Region := {r3741 with south := ((1459/2560),(13/128))}
def p3745 : List ℕ := [2,3]
noncomputable def a3746 := keep p3745 a3691
def r3754 : Region := {r3693 with lo := (1/256)}
def r3755 : Region := {r3754 with east := ((9/2),(13/32))}
def r3757 : Region := {r3754 with west := ((9/2),(13/32))}
def r3758 : Region := {r3757 with north := ((729/1280),(7/64))}
def r3759 : Region := {r3758 with hi := (3/512)}
def r3760 : Region := {r3759 with east := ((9/2),(27/64))}
def r3762 : Region := {r3759 with west := ((9/2),(27/64))}
def r3765 : Region := {r3758 with lo := (3/512)}
def r3766 : Region := {r3765 with east := ((9/2),(27/64))}
def r3768 : Region := {r3765 with west := ((9/2),(27/64))}
def r3772 : Region := {r3757 with south := ((729/1280),(7/64))}
def r3773 : Region := {r3772 with hi := (3/512)}
def r3774 : Region := {r3773 with east := ((9/2),(27/64))}
def r3776 : Region := {r3773 with west := ((9/2),(27/64))}
def r3779 : Region := {r3772 with lo := (3/512)}
def r3780 : Region := {r3779 with east := ((9/2),(27/64))}
def r3782 : Region := {r3779 with west := ((9/2),(27/64))}
def r3789 : Region := {r3692 with south := ((73/128),(3/32))}
def r3790 : Region := {r3789 with hi := (1/256)}
def p3791 : List ℕ := [2,3]
noncomputable def a3792 := keep p3791 a3691
def r3793 : Region := {r3790 with east := ((9/2),(13/32))}
def r3795 : Region := {r3790 with west := ((9/2),(13/32))}
def r3796 : Region := {r3795 with north := ((731/1280),(5/64))}
def r3797 : Region := {r3796 with hi := (1/512)}
def r3798 : Region := {r3797 with east := ((9/2),(27/64))}
def r3800 : Region := {r3797 with west := ((9/2),(27/64))}
def r3801 : Region := {r3800 with north := ((1461/2560),(11/128))}
def r3802 : Region := {r3801 with hi := (1/1024)}
def r3803 : Region := {r3802 with east := ((9/2),(55/128))}
def r3805 : Region := {r3802 with west := ((9/2),(55/128))}
def r3808 : Region := {r3801 with lo := (1/1024)}
def r3809 : Region := {r3808 with east := ((9/2),(55/128))}
def r3811 : Region := {r3808 with west := ((9/2),(55/128))}
def r3815 : Region := {r3800 with south := ((1461/2560),(11/128))}
def r3816 : Region := {r3815 with hi := (1/1024)}
def r3817 : Region := {r3816 with east := ((9/2),(55/128))}
def r3819 : Region := {r3816 with west := ((9/2),(55/128))}
def r3822 : Region := {r3815 with lo := (1/1024)}
def r3823 : Region := {r3822 with east := ((9/2),(55/128))}
def r3825 : Region := {r3822 with west := ((9/2),(55/128))}
def r3831 : Region := {r3796 with lo := (1/512)}
def r3832 : Region := {r3831 with east := ((9/2),(27/64))}
def r3834 : Region := {r3831 with west := ((9/2),(27/64))}
def r3835 : Region := {r3834 with north := ((1461/2560),(11/128))}
def r3836 : Region := {r3835 with hi := (3/1024)}
def r3837 : Region := {r3836 with east := ((9/2),(55/128))}
def r3839 : Region := {r3836 with west := ((9/2),(55/128))}
def r3842 : Region := {r3835 with lo := (3/1024)}
def r3843 : Region := {r3842 with east := ((9/2),(55/128))}
def r3845 : Region := {r3842 with west := ((9/2),(55/128))}
def r3849 : Region := {r3834 with south := ((1461/2560),(11/128))}
def r3850 : Region := {r3849 with hi := (3/1024)}
def r3851 : Region := {r3850 with east := ((9/2),(55/128))}
def r3853 : Region := {r3850 with west := ((9/2),(55/128))}
def r3856 : Region := {r3849 with lo := (3/1024)}
def r3857 : Region := {r3856 with east := ((9/2),(55/128))}
def r3859 : Region := {r3856 with west := ((9/2),(55/128))}
def r3866 : Region := {r3795 with south := ((731/1280),(5/64))}
def r3867 : Region := {r3866 with hi := (1/512)}
def r3868 : Region := {r3867 with east := ((9/2),(27/64))}
def r3870 : Region := {r3867 with west := ((9/2),(27/64))}
def r3871 : Region := {r3870 with north := ((1463/2560),(9/128))}
def r3872 : Region := {r3871 with hi := (1/1024)}
def r3873 : Region := {r3872 with east := ((9/2),(55/128))}
def r3875 : Region := {r3872 with west := ((9/2),(55/128))}
def r3878 : Region := {r3871 with lo := (1/1024)}
def r3879 : Region := {r3878 with east := ((9/2),(55/128))}
def r3881 : Region := {r3878 with west := ((9/2),(55/128))}
def r3885 : Region := {r3870 with south := ((1463/2560),(9/128))}
def r3889 : Region := {r3866 with lo := (1/512)}
def r3890 : Region := {r3889 with east := ((9/2),(27/64))}
def r3892 : Region := {r3889 with west := ((9/2),(27/64))}
def r3899 : Region := {r3789 with lo := (1/256)}
def r3900 : Region := {r3899 with east := ((9/2),(13/32))}
def r3902 : Region := {r3899 with west := ((9/2),(13/32))}
def r3903 : Region := {r3902 with north := ((731/1280),(5/64))}
def r3904 : Region := {r3903 with hi := (3/512)}
def r3905 : Region := {r3904 with east := ((9/2),(27/64))}
def r3907 : Region := {r3904 with west := ((9/2),(27/64))}
def r3908 : Region := {r3907 with north := ((1461/2560),(11/128))}
def r3909 : Region := {r3908 with hi := (5/1024)}
def p3910 : List ℕ := [2,3]
noncomputable def a3911 := keep p3910 a3691
def r3914 : Region := {r3908 with lo := (5/1024)}
def p3915 : List ℕ := [6]
noncomputable def a3916 := keep p3915 a3691
def r3920 : Region := {r3907 with south := ((1461/2560),(11/128))}
def p3921 : List ℕ := [2,3]
noncomputable def a3922 := keep p3921 a3691
def r3923 : Region := {r3920 with hi := (5/1024)}
def r3924 : Region := {r3923 with east := ((9/2),(55/128))}
def r3926 : Region := {r3923 with west := ((9/2),(55/128))}
def r3929 : Region := {r3920 with lo := (5/1024)}
def r3935 : Region := {r3903 with lo := (3/512)}
def r3936 : Region := {r3935 with east := ((9/2),(27/64))}
def r3938 : Region := {r3935 with west := ((9/2),(27/64))}
def r3942 : Region := {r3902 with south := ((731/1280),(5/64))}
def r3943 : Region := {r3942 with hi := (3/512)}
def p3944 : List ℕ := [2,3]
noncomputable def a3945 := keep p3944 a3691
def r3946 : Region := {r3943 with east := ((9/2),(27/64))}
def r3948 : Region := {r3943 with west := ((9/2),(27/64))}
def r3952 : Region := {r3942 with lo := (3/512)}
def r3953 : Region := {r3952 with east := ((9/2),(27/64))}
def r3955 : Region := {r3952 with west := ((9/2),(27/64))}
def r3963 : Region := {r3689 with west := ((9/2),(7/16))}
def r3967 : Region := {r3688 with lo := (1/128)}
def p3968 : List ℕ := [4,0]
noncomputable def a3969 := keep p3968 a3092
def r3970 : Region := {r3967 with east := ((9/2),(7/16))}
def r3971 : Region := {r3970 with north := ((73/128),(3/32))}
def r3972 : Region := {r3971 with hi := (3/256)}
def p3973 : List ℕ := [5]
noncomputable def a3974 := keep p3973 a3969
def r3975 : Region := {r3972 with east := ((9/2),(13/32))}
def r3977 : Region := {r3972 with west := ((9/2),(13/32))}
def r3978 : Region := {r3977 with north := ((729/1280),(7/64))}
def r3980 : Region := {r3977 with south := ((729/1280),(7/64))}
def r3981 : Region := {r3980 with hi := (5/512)}
def p3982 : List ℕ := [4]
noncomputable def a3983 := keep p3982 a3974
def r3984 : Region := {r3981 with east := ((9/2),(27/64))}
def r3986 : Region := {r3981 with west := ((9/2),(27/64))}
def r3990 : Region := {r3980 with lo := (5/512)}
def r3996 : Region := {r3971 with lo := (3/256)}
def p3997 : List ℕ := [1,3]
noncomputable def a3998 := keep p3997 a3969
def r3999 : Region := {r3996 with east := ((9/2),(13/32))}
def r4001 : Region := {r3996 with west := ((9/2),(13/32))}
def r4006 : Region := {r3970 with south := ((73/128),(3/32))}
def r4007 : Region := {r4006 with hi := (3/256)}
def p4008 : List ℕ := [5]
noncomputable def a4009 := keep p4008 a3969
def r4010 : Region := {r4007 with east := ((9/2),(13/32))}
def r4012 : Region := {r4007 with west := ((9/2),(13/32))}
def r4013 : Region := {r4012 with north := ((731/1280),(5/64))}
def r4014 : Region := {r4013 with hi := (5/512)}
def p4015 : List ℕ := [4]
noncomputable def a4016 := keep p4015 a4009
def r4017 : Region := {r4014 with east := ((9/2),(27/64))}
def r4019 : Region := {r4014 with west := ((9/2),(27/64))}
def r4023 : Region := {r4013 with lo := (5/512)}
def p4024 : List ℕ := [1]
noncomputable def a4025 := keep p4024 a4009
def r4029 : Region := {r4012 with south := ((731/1280),(5/64))}
def p4030 : List ℕ := [1]
noncomputable def a4031 := keep p4030 a4009
def r4032 : Region := {r4029 with hi := (5/512)}
def p4033 : List ℕ := [3]
noncomputable def a4034 := keep p4033 a4031
def r4035 : Region := {r4032 with east := ((9/2),(27/64))}
def r4037 : Region := {r4032 with west := ((9/2),(27/64))}
def r4041 : Region := {r4029 with lo := (5/512)}
def r4042 : Region := {r4041 with east := ((9/2),(27/64))}
def r4044 : Region := {r4041 with west := ((9/2),(27/64))}
def r4052 : Region := {r4006 with lo := (3/256)}
def p4053 : List ℕ := [1,3]
noncomputable def a4054 := keep p4053 a3969
def r4055 : Region := {r4052 with east := ((9/2),(13/32))}
def r4057 : Region := {r4052 with west := ((9/2),(13/32))}
def r4063 : Region := {r3967 with west := ((9/2),(7/16))}
def p4064 : List ℕ := [5]
noncomputable def a4065 := keep p4064 a3969
def r4071 : Region := {r3687 with south := ((183/320),(1/16))}
def r4072 : Region := {r4071 with hi := (1/128)}
def p4073 : List ℕ := [4,0,0,0,2]
noncomputable def a4074 := keep p4073 a3092
def r4075 : Region := {r4072 with east := ((9/2),(7/16))}
def p4076 : List ℕ := [2]
noncomputable def a4077 := keep p4076 a4074
def r4078 : Region := {r4075 with north := ((367/640),(1/32))}
def r4079 : Region := {r4078 with hi := (1/256)}
def r4080 : Region := {r4079 with east := ((9/2),(13/32))}
def r4082 : Region := {r4079 with west := ((9/2),(13/32))}
def r4083 : Region := {r4082 with north := ((733/1280),(3/64))}
def r4084 : Region := {r4083 with hi := (1/512)}
def r4085 : Region := {r4084 with east := ((9/2),(27/64))}
def r4087 : Region := {r4084 with west := ((9/2),(27/64))}
def r4090 : Region := {r4083 with lo := (1/512)}
def r4091 : Region := {r4090 with east := ((9/2),(27/64))}
def r4093 : Region := {r4090 with west := ((9/2),(27/64))}
def r4097 : Region := {r4082 with south := ((733/1280),(3/64))}
def r4098 : Region := {r4097 with hi := (1/512)}
def r4099 : Region := {r4098 with east := ((9/2),(27/64))}
def r4101 : Region := {r4098 with west := ((9/2),(27/64))}
def r4104 : Region := {r4097 with lo := (1/512)}
def r4105 : Region := {r4104 with east := ((9/2),(27/64))}
def r4107 : Region := {r4104 with west := ((9/2),(27/64))}
def r4113 : Region := {r4078 with lo := (1/256)}
def r4114 : Region := {r4113 with east := ((9/2),(13/32))}
def r4116 : Region := {r4113 with west := ((9/2),(13/32))}
def r4117 : Region := {r4116 with north := ((733/1280),(3/64))}
def r4118 : Region := {r4117 with hi := (3/512)}
def r4119 : Region := {r4118 with east := ((9/2),(27/64))}
def r4121 : Region := {r4118 with west := ((9/2),(27/64))}
def r4124 : Region := {r4117 with lo := (3/512)}
def r4125 : Region := {r4124 with east := ((9/2),(27/64))}
def r4127 : Region := {r4124 with west := ((9/2),(27/64))}
def r4131 : Region := {r4116 with south := ((733/1280),(3/64))}
def r4132 : Region := {r4131 with hi := (3/512)}
def r4133 : Region := {r4132 with east := ((9/2),(27/64))}
def r4135 : Region := {r4132 with west := ((9/2),(27/64))}
def r4138 : Region := {r4131 with lo := (3/512)}
def p4139 : List ℕ := [1]
noncomputable def a4140 := keep p4139 a4077
def r4141 : Region := {r4138 with east := ((9/2),(27/64))}
def r4143 : Region := {r4138 with west := ((9/2),(27/64))}
def r4151 : Region := {r4075 with south := ((367/640),(1/32))}
def r4152 : Region := {r4151 with hi := (1/256)}
def r4153 : Region := {r4152 with east := ((9/2),(13/32))}
def r4155 : Region := {r4152 with west := ((9/2),(13/32))}
def r4156 : Region := {r4155 with north := ((147/256),(1/64))}
def r4157 : Region := {r4156 with hi := (1/512)}
def r4158 : Region := {r4157 with east := ((9/2),(27/64))}
def r4160 : Region := {r4157 with west := ((9/2),(27/64))}
def r4163 : Region := {r4156 with lo := (1/512)}
def r4164 : Region := {r4163 with east := ((9/2),(27/64))}
def r4166 : Region := {r4163 with west := ((9/2),(27/64))}
def r4170 : Region := {r4155 with south := ((147/256),(1/64))}
def r4171 : Region := {r4170 with hi := (1/512)}
def r4172 : Region := {r4171 with east := ((9/2),(27/64))}
def r4174 : Region := {r4171 with west := ((9/2),(27/64))}
def r4177 : Region := {r4170 with lo := (1/512)}
def r4178 : Region := {r4177 with east := ((9/2),(27/64))}
def r4180 : Region := {r4177 with west := ((9/2),(27/64))}
def r4186 : Region := {r4151 with lo := (1/256)}
def p4187 : List ℕ := [1]
noncomputable def a4188 := keep p4187 a4077
def r4189 : Region := {r4186 with east := ((9/2),(13/32))}
def r4191 : Region := {r4186 with west := ((9/2),(13/32))}
def r4192 : Region := {r4191 with north := ((147/256),(1/64))}
def r4193 : Region := {r4192 with hi := (3/512)}
def r4194 : Region := {r4193 with east := ((9/2),(27/64))}
def r4196 : Region := {r4193 with west := ((9/2),(27/64))}
def r4199 : Region := {r4192 with lo := (3/512)}
def r4200 : Region := {r4199 with east := ((9/2),(27/64))}
def r4202 : Region := {r4199 with west := ((9/2),(27/64))}
def r4206 : Region := {r4191 with south := ((147/256),(1/64))}
def r4207 : Region := {r4206 with hi := (3/512)}
def r4208 : Region := {r4207 with east := ((9/2),(27/64))}
def r4210 : Region := {r4207 with west := ((9/2),(27/64))}
def r4213 : Region := {r4206 with lo := (3/512)}
def r4214 : Region := {r4213 with east := ((9/2),(27/64))}
def r4216 : Region := {r4213 with west := ((9/2),(27/64))}
def r4226 : Region := {r4072 with west := ((9/2),(7/16))}
def r4230 : Region := {r4071 with lo := (1/128)}
def p4231 : List ℕ := [1,2,0]
noncomputable def a4232 := keep p4231 a3092
def r4233 : Region := {r4230 with east := ((9/2),(7/16))}
def r4234 : Region := {r4233 with north := ((367/640),(1/32))}
def r4235 : Region := {r4234 with hi := (3/256)}
def p4236 : List ℕ := [4]
noncomputable def a4237 := keep p4236 a4232
def r4238 : Region := {r4235 with east := ((9/2),(13/32))}
def r4240 : Region := {r4235 with west := ((9/2),(13/32))}
def r4241 : Region := {r4240 with north := ((733/1280),(3/64))}
def r4242 : Region := {r4241 with hi := (5/512)}
def p4243 : List ℕ := [3]
noncomputable def a4244 := keep p4243 a4237
def r4245 : Region := {r4242 with east := ((9/2),(27/64))}
def r4247 : Region := {r4242 with west := ((9/2),(27/64))}
def r4251 : Region := {r4241 with lo := (5/512)}
def r4252 : Region := {r4251 with east := ((9/2),(27/64))}
def r4254 : Region := {r4251 with west := ((9/2),(27/64))}
def r4258 : Region := {r4240 with south := ((733/1280),(3/64))}
def r4259 : Region := {r4258 with hi := (5/512)}
def p4260 : List ℕ := [1,1,2]
noncomputable def a4261 := keep p4260 a4237
def r4262 : Region := {r4259 with east := ((9/2),(27/64))}
def r4264 : Region := {r4259 with west := ((9/2),(27/64))}
def r4268 : Region := {r4258 with lo := (5/512)}
def r4269 : Region := {r4268 with east := ((9/2),(27/64))}
def r4271 : Region := {r4268 with west := ((9/2),(27/64))}
def r4278 : Region := {r4234 with lo := (3/256)}
def p4279 : List ℕ := [4]
noncomputable def a4280 := keep p4279 a4232
def r4281 : Region := {r4278 with east := ((9/2),(13/32))}
def r4283 : Region := {r4278 with west := ((9/2),(13/32))}
def r4284 : Region := {r4283 with north := ((733/1280),(3/64))}
def r4285 : Region := {r4284 with hi := (7/512)}
def r4286 : Region := {r4285 with east := ((9/2),(27/64))}
def r4288 : Region := {r4285 with west := ((9/2),(27/64))}
def r4291 : Region := {r4284 with lo := (7/512)}
def r4294 : Region := {r4283 with south := ((733/1280),(3/64))}
def r4295 : Region := {r4294 with hi := (7/512)}
def r4296 : Region := {r4295 with east := ((9/2),(27/64))}
def r4298 : Region := {r4295 with west := ((9/2),(27/64))}
def r4301 : Region := {r4294 with lo := (7/512)}
def r4302 : Region := {r4301 with east := ((9/2),(27/64))}
def r4304 : Region := {r4301 with west := ((9/2),(27/64))}
def r4312 : Region := {r4233 with south := ((367/640),(1/32))}
def r4313 : Region := {r4312 with hi := (3/256)}
def p4314 : List ℕ := [1,2,2]
noncomputable def a4315 := keep p4314 a4232
def r4316 : Region := {r4313 with east := ((9/2),(13/32))}
def r4318 : Region := {r4313 with west := ((9/2),(13/32))}
def r4319 : Region := {r4318 with north := ((147/256),(1/64))}
def r4320 : Region := {r4319 with hi := (5/512)}
def p4321 : List ℕ := [2]
noncomputable def a4322 := keep p4321 a4315
def r4323 : Region := {r4320 with east := ((9/2),(27/64))}
def r4325 : Region := {r4320 with west := ((9/2),(27/64))}
def r4329 : Region := {r4319 with lo := (5/512)}
def r4330 : Region := {r4329 with east := ((9/2),(27/64))}
def r4332 : Region := {r4329 with west := ((9/2),(27/64))}
def r4336 : Region := {r4318 with south := ((147/256),(1/64))}
def r4337 : Region := {r4336 with hi := (5/512)}
def p4338 : List ℕ := [2]
noncomputable def a4339 := keep p4338 a4315
def r4340 : Region := {r4337 with east := ((9/2),(27/64))}
def r4342 : Region := {r4337 with west := ((9/2),(27/64))}
def r4346 : Region := {r4336 with lo := (5/512)}
def r4347 : Region := {r4346 with east := ((9/2),(27/64))}
def r4349 : Region := {r4346 with west := ((9/2),(27/64))}
def r4356 : Region := {r4312 with lo := (3/256)}
def p4357 : List ℕ := [4]
noncomputable def a4358 := keep p4357 a4232
def r4359 : Region := {r4356 with east := ((9/2),(13/32))}
def r4361 : Region := {r4356 with west := ((9/2),(13/32))}
def r4362 : Region := {r4361 with north := ((147/256),(1/64))}
def r4363 : Region := {r4362 with hi := (7/512)}
def r4364 : Region := {r4363 with east := ((9/2),(27/64))}
def r4366 : Region := {r4363 with west := ((9/2),(27/64))}
def r4369 : Region := {r4362 with lo := (7/512)}
def r4370 : Region := {r4369 with east := ((9/2),(27/64))}
def r4372 : Region := {r4369 with west := ((9/2),(27/64))}
def r4376 : Region := {r4361 with south := ((147/256),(1/64))}
def r4377 : Region := {r4376 with hi := (7/512)}
def p4378 : List ℕ := [1,4]
noncomputable def a4379 := keep p4378 a4358
def r4380 : Region := {r4377 with east := ((9/2),(27/64))}
def r4382 : Region := {r4377 with west := ((9/2),(27/64))}
def r4386 : Region := {r4376 with lo := (7/512)}
def r4387 : Region := {r4386 with east := ((9/2),(27/64))}
def r4389 : Region := {r4386 with west := ((9/2),(27/64))}
def r4398 : Region := {r4230 with west := ((9/2),(7/16))}
def p4399 : List ℕ := [4]
noncomputable def a4400 := keep p4399 a4232
def r4409 : Region := {r3087 with lo := (1/64)}
def p4410 : List ℕ := [1,0,2]
noncomputable def a4411 := keep p4410 a3089
def r4412 : Region := {r4409 with east := ((9/2),(3/8))}
def p4413 : List ℕ := [4,2]
noncomputable def a4414 := keep p4413 a4411
def r4415 : Region := {r4412 with north := ((183/320),(1/16))}
def r4416 : Region := {r4415 with hi := (3/128)}
def r4417 : Region := {r4416 with east := ((9/2),(5/16))}
def r4419 : Region := {r4416 with west := ((9/2),(5/16))}
def r4422 : Region := {r4415 with lo := (3/128)}
def p4423 : List ℕ := [10]
noncomputable def a4424 := keep p4423 a4414
def r4425 : Region := {r4422 with east := ((9/2),(5/16))}
def r4427 : Region := {r4422 with west := ((9/2),(5/16))}
def r4432 : Region := {r4412 with south := ((183/320),(1/16))}
def r4433 : Region := {r4432 with hi := (3/128)}
def r4434 : Region := {r4433 with east := ((9/2),(5/16))}
def r4436 : Region := {r4433 with west := ((9/2),(5/16))}
def r4439 : Region := {r4432 with lo := (3/128)}
def p4440 : List ℕ := [9,0]
noncomputable def a4441 := keep p4440 a4414
def r4442 : Region := {r4439 with east := ((9/2),(5/16))}
def r4444 : Region := {r4439 with west := ((9/2),(5/16))}
def r4451 : Region := {r4409 with west := ((9/2),(3/8))}
def r4452 : Region := {r4451 with north := ((183/320),(1/16))}
def r4453 : Region := {r4452 with hi := (3/128)}
def p4454 : List ℕ := [3,0,2]
noncomputable def a4455 := keep p4454 a4411
def r4456 : Region := {r4453 with east := ((9/2),(7/16))}
def r4457 : Region := {r4456 with north := ((73/128),(3/32))}
def r4459 : Region := {r4456 with south := ((73/128),(3/32))}
def r4460 : Region := {r4459 with hi := (5/256)}
def p4461 : List ℕ := [4]
noncomputable def a4462 := keep p4461 a4455
def r4463 : Region := {r4460 with east := ((9/2),(13/32))}
def r4465 : Region := {r4460 with west := ((9/2),(13/32))}
def r4469 : Region := {r4459 with lo := (5/256)}
def p4470 : List ℕ := [4]
noncomputable def a4471 := keep p4470 a4455
def r4476 : Region := {r4453 with west := ((9/2),(7/16))}
def r4480 : Region := {r4452 with lo := (3/128)}
def p4481 : List ℕ := [4,7]
noncomputable def a4482 := keep p4481 a4411
def r4483 : Region := {r4480 with east := ((9/2),(7/16))}
def r4485 : Region := {r4480 with west := ((9/2),(7/16))}
def p4486 : List ℕ := [3]
noncomputable def a4487 := keep p4486 a4482
def r4493 : Region := {r4451 with south := ((183/320),(1/16))}
def r4494 : Region := {r4493 with hi := (3/128)}
def p4495 : List ℕ := [3,0,2]
noncomputable def a4496 := keep p4495 a4411
def r4497 : Region := {r4494 with east := ((9/2),(7/16))}
def r4498 : Region := {r4497 with north := ((367/640),(1/32))}
def r4499 : Region := {r4498 with hi := (5/256)}
def p4500 : List ℕ := [4]
noncomputable def a4501 := keep p4500 a4496
def r4502 : Region := {r4499 with east := ((9/2),(13/32))}
def r4504 : Region := {r4499 with west := ((9/2),(13/32))}
def r4508 : Region := {r4498 with lo := (5/256)}
def p4509 : List ℕ := [4,4]
noncomputable def a4510 := keep p4509 a4496
def r4511 : Region := {r4508 with east := ((9/2),(13/32))}
def r4513 : Region := {r4508 with west := ((9/2),(13/32))}
def r4518 : Region := {r4497 with south := ((367/640),(1/32))}
def r4519 : Region := {r4518 with hi := (5/256)}
def p4520 : List ℕ := [4]
noncomputable def a4521 := keep p4520 a4496
def r4522 : Region := {r4519 with east := ((9/2),(13/32))}
def r4524 : Region := {r4519 with west := ((9/2),(13/32))}
def r4525 : Region := {r4524 with north := ((147/256),(1/64))}
def r4526 : Region := {r4525 with hi := (9/512)}
def r4527 : Region := {r4526 with east := ((9/2),(27/64))}
def r4529 : Region := {r4526 with west := ((9/2),(27/64))}
def r4532 : Region := {r4525 with lo := (9/512)}
def p4533 : List ℕ := [8]
noncomputable def a4534 := keep p4533 a4521
def r4538 : Region := {r4524 with south := ((147/256),(1/64))}
def p4539 : List ℕ := [8]
noncomputable def a4540 := keep p4539 a4521
def r4541 : Region := {r4538 with hi := (9/512)}
def r4542 : Region := {r4541 with east := ((9/2),(27/64))}
def r4544 : Region := {r4541 with west := ((9/2),(27/64))}
def r4547 : Region := {r4538 with lo := (9/512)}
def r4548 : Region := {r4547 with east := ((9/2),(27/64))}
def r4550 : Region := {r4547 with west := ((9/2),(27/64))}
def r4558 : Region := {r4518 with lo := (5/256)}
def p4559 : List ℕ := [4,3,0]
noncomputable def a4560 := keep p4559 a4496
def r4561 : Region := {r4558 with east := ((9/2),(13/32))}
def r4563 : Region := {r4558 with west := ((9/2),(13/32))}
def r4569 : Region := {r4494 with west := ((9/2),(7/16))}
def r4573 : Region := {r4493 with lo := (3/128)}
def p4574 : List ℕ := [4,6,0]
noncomputable def a4575 := keep p4574 a4411
def r4576 : Region := {r4573 with east := ((9/2),(7/16))}
def r4577 : Region := {r4576 with north := ((367/640),(1/32))}
def r4579 : Region := {r4576 with south := ((367/640),(1/32))}
def p4580 : List ℕ := [3]
noncomputable def a4581 := keep p4580 a4575
def r4582 : Region := {r4579 with hi := (7/256)}
def p4583 : List ℕ := [4,0]
noncomputable def a4584 := keep p4583 a4581
def r4585 : Region := {r4582 with east := ((9/2),(13/32))}
def r4587 : Region := {r4582 with west := ((9/2),(13/32))}
def r4591 : Region := {r4579 with lo := (7/256)}
def r4596 : Region := {r4573 with west := ((9/2),(7/16))}
def p4597 : List ℕ := [3]
noncomputable def a4598 := keep p4597 a4575
def r4613 : Region := {r0 with south := ((23/40),(0/1))}
def p4614 : List ℕ := [4,2,0]
noncomputable def a4615 := keep p4614 a2
def r4616 : Region := {r4613 with north := ((47/80),(-1/4))}
def r4617 : Region := {r4616 with east := ((9/2),(1/4))}
def p4618 : List ℕ := [1,3,4]
noncomputable def a4619 := keep p4618 a4615
def r4620 : Region := {r4617 with north := ((93/160),(-1/8))}
def r4621 : Region := {r4620 with hi := (1/64)}
def p4622 : List ℕ := [2,2,4]
noncomputable def a4623 := keep p4622 a4619
def r4624 : Region := {r4621 with east := ((9/2),(1/8))}
def p4625 : List ℕ := [4]
noncomputable def a4626 := keep p4625 a4623
def r4629 : Region := {r4621 with west := ((9/2),(1/8))}
def r4633 : Region := {r4620 with lo := (1/64)}
def p4634 : List ℕ := [5,6]
noncomputable def a4635 := keep p4634 a4619
def r4636 : Region := {r4633 with east := ((9/2),(1/8))}
def p4637 : List ℕ := [2]
noncomputable def a4638 := keep p4637 a4635
def r4641 : Region := {r4633 with west := ((9/2),(1/8))}
def p4642 : List ℕ := [1]
noncomputable def a4643 := keep p4642 a4635
def r4649 : Region := {r4617 with south := ((93/160),(-1/8))}
def p4650 : List ℕ := [1,0,2]
noncomputable def a4651 := keep p4650 a4619
def r4652 : Region := {r4649 with hi := (1/64)}
def p4653 : List ℕ := [7]
noncomputable def a4654 := keep p4653 a4651
def r4655 : Region := {r4652 with east := ((9/2),(1/8))}
def p4656 : List ℕ := [3]
noncomputable def a4657 := keep p4656 a4654
def r4660 : Region := {r4652 with west := ((9/2),(1/8))}
def r4664 : Region := {r4649 with lo := (1/64)}
def p4665 : List ℕ := [8,0]
noncomputable def a4666 := keep p4665 a4651
def r4667 : Region := {r4664 with east := ((9/2),(1/8))}
def r4669 : Region := {r4664 with west := ((9/2),(1/8))}
def r4677 : Region := {r4616 with west := ((9/2),(1/4))}
def r4678 : Region := {r4677 with north := ((93/160),(-1/8))}
def r4679 : Region := {r4678 with hi := (1/64)}
def p4680 : List ℕ := [1,3,4]
noncomputable def a4681 := keep p4680 a4615
def r4682 : Region := {r4679 with east := ((9/2),(3/8))}
def p4683 : List ℕ := [2,2]
noncomputable def a4684 := keep p4683 a4681
def r4685 : Region := {r4682 with north := ((37/64),(-1/16))}
def r4686 : Region := {r4685 with hi := (1/128)}
def p4687 : List ℕ := [3,0,0,2]
noncomputable def a4688 := keep p4687 a4684
def r4689 : Region := {r4686 with east := ((9/2),(5/16))}
def r4691 : Region := {r4686 with west := ((9/2),(5/16))}
def r4692 : Region := {r4691 with north := ((369/640),(-1/32))}
def r4693 : Region := {r4692 with hi := (1/256)}
def r4694 : Region := {r4693 with east := ((9/2),(11/32))}
def r4695 : Region := {r4694 with north := ((737/1280),(-1/64))}
def r4696 : Region := {r4695 with hi := (1/512)}
def r4697 : Region := {r4696 with east := ((9/2),(21/64))}
def r4699 : Region := {r4696 with west := ((9/2),(21/64))}
def r4702 : Region := {r4695 with lo := (1/512)}
def p4703 : List ℕ := [1]
noncomputable def a4704 := keep p4703 a4688
def r4705 : Region := {r4702 with east := ((9/2),(21/64))}
def r4707 : Region := {r4702 with west := ((9/2),(21/64))}
def r4712 : Region := {r4694 with south := ((737/1280),(-1/64))}
def p4713 : List ℕ := [1]
noncomputable def a4714 := keep p4713 a4688
def r4715 : Region := {r4712 with hi := (1/512)}
def r4716 : Region := {r4715 with east := ((9/2),(21/64))}
def r4718 : Region := {r4715 with west := ((9/2),(21/64))}
def r4721 : Region := {r4712 with lo := (1/512)}
def r4722 : Region := {r4721 with east := ((9/2),(21/64))}
def r4724 : Region := {r4721 with west := ((9/2),(21/64))}
def r4730 : Region := {r4693 with west := ((9/2),(11/32))}
def r4733 : Region := {r4692 with lo := (1/256)}
def p4734 : List ℕ := [1]
noncomputable def a4735 := keep p4734 a4688
def r4736 : Region := {r4733 with east := ((9/2),(11/32))}
def r4737 : Region := {r4736 with north := ((737/1280),(-1/64))}
def r4738 : Region := {r4737 with hi := (3/512)}
def r4739 : Region := {r4738 with east := ((9/2),(21/64))}
def r4741 : Region := {r4738 with west := ((9/2),(21/64))}
def r4744 : Region := {r4737 with lo := (3/512)}
def r4745 : Region := {r4744 with east := ((9/2),(21/64))}
def r4747 : Region := {r4744 with west := ((9/2),(21/64))}
def r4751 : Region := {r4736 with south := ((737/1280),(-1/64))}
def r4752 : Region := {r4751 with hi := (3/512)}
def r4753 : Region := {r4752 with east := ((9/2),(21/64))}
def r4755 : Region := {r4752 with west := ((9/2),(21/64))}
def r4758 : Region := {r4751 with lo := (3/512)}
def r4759 : Region := {r4758 with east := ((9/2),(21/64))}
def r4761 : Region := {r4758 with west := ((9/2),(21/64))}
def r4766 : Region := {r4733 with west := ((9/2),(11/32))}
def r4771 : Region := {r4691 with south := ((369/640),(-1/32))}
def p4772 : List ℕ := [1]
noncomputable def a4773 := keep p4772 a4688
def r4774 : Region := {r4771 with hi := (1/256)}
def r4775 : Region := {r4774 with east := ((9/2),(11/32))}
def r4776 : Region := {r4775 with north := ((739/1280),(-3/64))}
def r4777 : Region := {r4776 with hi := (1/512)}
def r4778 : Region := {r4777 with east := ((9/2),(21/64))}
def r4780 : Region := {r4777 with west := ((9/2),(21/64))}
def r4783 : Region := {r4776 with lo := (1/512)}
def r4784 : Region := {r4783 with east := ((9/2),(21/64))}
def r4786 : Region := {r4783 with west := ((9/2),(21/64))}
def r4790 : Region := {r4775 with south := ((739/1280),(-3/64))}
def r4791 : Region := {r4790 with hi := (1/512)}
def r4792 : Region := {r4791 with east := ((9/2),(21/64))}
def r4794 : Region := {r4791 with west := ((9/2),(21/64))}
def r4797 : Region := {r4790 with lo := (1/512)}
def r4798 : Region := {r4797 with east := ((9/2),(21/64))}
def r4800 : Region := {r4797 with west := ((9/2),(21/64))}
def r4805 : Region := {r4774 with west := ((9/2),(11/32))}
def r4808 : Region := {r4771 with lo := (1/256)}
def r4809 : Region := {r4808 with east := ((9/2),(11/32))}
def r4810 : Region := {r4809 with north := ((739/1280),(-3/64))}
def r4811 : Region := {r4810 with hi := (3/512)}
def r4812 : Region := {r4811 with east := ((9/2),(21/64))}
def r4814 : Region := {r4811 with west := ((9/2),(21/64))}
def r4817 : Region := {r4810 with lo := (3/512)}
def r4820 : Region := {r4809 with south := ((739/1280),(-3/64))}
def r4823 : Region := {r4808 with west := ((9/2),(11/32))}
def r4831 : Region := {r4685 with lo := (1/128)}
def p4832 : List ℕ := [1,1]
noncomputable def a4833 := keep p4832 a4684
def r4834 : Region := {r4831 with east := ((9/2),(5/16))}
def p4835 : List ℕ := [6]
noncomputable def a4836 := keep p4835 a4833
def r4839 : Region := {r4831 with west := ((9/2),(5/16))}
def r4844 : Region := {r4682 with south := ((37/64),(-1/16))}
def p4845 : List ℕ := [1,6]
noncomputable def a4846 := keep p4845 a4684
def r4847 : Region := {r4844 with hi := (1/128)}
def p4848 : List ℕ := [2,0,0]
noncomputable def a4849 := keep p4848 a4846
def r4850 : Region := {r4847 with east := ((9/2),(5/16))}
def r4852 : Region := {r4847 with west := ((9/2),(5/16))}
def r4853 : Region := {r4852 with north := ((371/640),(-3/32))}
def r4854 : Region := {r4853 with hi := (1/256)}
def r4855 : Region := {r4854 with east := ((9/2),(11/32))}
def r4856 : Region := {r4855 with north := ((741/1280),(-5/64))}
def r4857 : Region := {r4856 with hi := (1/512)}
def r4858 : Region := {r4857 with east := ((9/2),(21/64))}
def r4860 : Region := {r4857 with west := ((9/2),(21/64))}
def r4863 : Region := {r4856 with lo := (1/512)}
def r4866 : Region := {r4855 with south := ((741/1280),(-5/64))}
def r4867 : Region := {r4866 with hi := (1/512)}
def r4868 : Region := {r4867 with east := ((9/2),(21/64))}
def r4870 : Region := {r4867 with west := ((9/2),(21/64))}
def r4873 : Region := {r4866 with lo := (1/512)}
def r4877 : Region := {r4854 with west := ((9/2),(11/32))}
def r4880 : Region := {r4853 with lo := (1/256)}
def r4883 : Region := {r4852 with south := ((371/640),(-3/32))}
def r4888 : Region := {r4844 with lo := (1/128)}
def p4889 : List ℕ := [2]
noncomputable def a4890 := keep p4889 a4846
def r4891 : Region := {r4888 with east := ((9/2),(5/16))}
def r4893 : Region := {r4888 with west := ((9/2),(5/16))}
def r4901 : Region := {r4679 with west := ((9/2),(3/8))}
def r4902 : Region := {r4901 with north := ((37/64),(-1/16))}
def r4903 : Region := {r4902 with hi := (1/128)}
def p4904 : List ℕ := [2,1,0,0,0,2]
noncomputable def a4905 := keep p4904 a4681
def r4906 : Region := {r4903 with east := ((9/2),(7/16))}
def r4907 : Region := {r4906 with north := ((369/640),(-1/32))}
def r4908 : Region := {r4907 with hi := (1/256)}
def r4909 : Region := {r4908 with east := ((9/2),(13/32))}
def r4911 : Region := {r4908 with west := ((9/2),(13/32))}
def r4912 : Region := {r4911 with north := ((737/1280),(-1/64))}
def r4913 : Region := {r4912 with hi := (1/512)}
def r4914 : Region := {r4913 with east := ((9/2),(27/64))}
def r4916 : Region := {r4913 with west := ((9/2),(27/64))}
def r4919 : Region := {r4912 with lo := (1/512)}
def p4920 : List ℕ := [1]
noncomputable def a4921 := keep p4920 a4905
def r4922 : Region := {r4919 with east := ((9/2),(27/64))}
def r4924 : Region := {r4919 with west := ((9/2),(27/64))}
def r4929 : Region := {r4911 with south := ((737/1280),(-1/64))}
def p4930 : List ℕ := [1]
noncomputable def a4931 := keep p4930 a4905
def r4932 : Region := {r4929 with hi := (1/512)}
def r4933 : Region := {r4932 with east := ((9/2),(27/64))}
def r4935 : Region := {r4932 with west := ((9/2),(27/64))}
def r4938 : Region := {r4929 with lo := (1/512)}
def r4939 : Region := {r4938 with east := ((9/2),(27/64))}
def r4941 : Region := {r4938 with west := ((9/2),(27/64))}
def r4948 : Region := {r4907 with lo := (1/256)}
def p4949 : List ℕ := [1]
noncomputable def a4950 := keep p4949 a4905
def r4951 : Region := {r4948 with east := ((9/2),(13/32))}
def r4953 : Region := {r4948 with west := ((9/2),(13/32))}
def r4954 : Region := {r4953 with north := ((737/1280),(-1/64))}
def r4955 : Region := {r4954 with hi := (3/512)}
def r4956 : Region := {r4955 with east := ((9/2),(27/64))}
def r4958 : Region := {r4955 with west := ((9/2),(27/64))}
def r4961 : Region := {r4954 with lo := (3/512)}
def r4962 : Region := {r4961 with east := ((9/2),(27/64))}
def r4964 : Region := {r4961 with west := ((9/2),(27/64))}
def r4968 : Region := {r4953 with south := ((737/1280),(-1/64))}
def r4969 : Region := {r4968 with hi := (3/512)}
def r4970 : Region := {r4969 with east := ((9/2),(27/64))}
def r4972 : Region := {r4969 with west := ((9/2),(27/64))}
def r4975 : Region := {r4968 with lo := (3/512)}
def r4976 : Region := {r4975 with east := ((9/2),(27/64))}
def r4978 : Region := {r4975 with west := ((9/2),(27/64))}
def r4986 : Region := {r4906 with south := ((369/640),(-1/32))}
def p4987 : List ℕ := [1]
noncomputable def a4988 := keep p4987 a4905
def r4989 : Region := {r4986 with hi := (1/256)}
def r4990 : Region := {r4989 with east := ((9/2),(13/32))}
def r4992 : Region := {r4989 with west := ((9/2),(13/32))}
def r4993 : Region := {r4992 with north := ((739/1280),(-3/64))}
def r4994 : Region := {r4993 with hi := (1/512)}
def r4995 : Region := {r4994 with east := ((9/2),(27/64))}
def r4997 : Region := {r4994 with west := ((9/2),(27/64))}
def r5000 : Region := {r4993 with lo := (1/512)}
def r5001 : Region := {r5000 with east := ((9/2),(27/64))}
def r5003 : Region := {r5000 with west := ((9/2),(27/64))}
def r5007 : Region := {r4992 with south := ((739/1280),(-3/64))}
def r5008 : Region := {r5007 with hi := (1/512)}
def r5009 : Region := {r5008 with east := ((9/2),(27/64))}
def r5011 : Region := {r5008 with west := ((9/2),(27/64))}
def r5014 : Region := {r5007 with lo := (1/512)}
def r5015 : Region := {r5014 with east := ((9/2),(27/64))}
def r5017 : Region := {r5014 with west := ((9/2),(27/64))}
def r5023 : Region := {r4986 with lo := (1/256)}
def r5024 : Region := {r5023 with east := ((9/2),(13/32))}
def r5026 : Region := {r5023 with west := ((9/2),(13/32))}
def r5027 : Region := {r5026 with north := ((739/1280),(-3/64))}
def r5028 : Region := {r5027 with hi := (3/512)}
def r5029 : Region := {r5028 with east := ((9/2),(27/64))}
def r5031 : Region := {r5028 with west := ((9/2),(27/64))}
def r5034 : Region := {r5027 with lo := (3/512)}
def r5035 : Region := {r5034 with east := ((9/2),(27/64))}
def r5037 : Region := {r5034 with west := ((9/2),(27/64))}
def r5041 : Region := {r5026 with south := ((739/1280),(-3/64))}
def r5042 : Region := {r5041 with hi := (3/512)}
def r5043 : Region := {r5042 with east := ((9/2),(27/64))}
def r5045 : Region := {r5042 with west := ((9/2),(27/64))}
def r5048 : Region := {r5041 with lo := (3/512)}
def r5049 : Region := {r5048 with east := ((9/2),(27/64))}
def r5051 : Region := {r5048 with west := ((9/2),(27/64))}
def r5060 : Region := {r4903 with west := ((9/2),(7/16))}
def r5064 : Region := {r4902 with lo := (1/128)}
def p5065 : List ℕ := [1,2,0]
noncomputable def a5066 := keep p5065 a4681
def r5067 : Region := {r5064 with east := ((9/2),(7/16))}
def r5068 : Region := {r5067 with north := ((369/640),(-1/32))}
def r5069 : Region := {r5068 with hi := (3/256)}
def p5070 : List ℕ := [1,2,2]
noncomputable def a5071 := keep p5070 a5066
def r5072 : Region := {r5069 with east := ((9/2),(13/32))}
def r5074 : Region := {r5069 with west := ((9/2),(13/32))}
def r5075 : Region := {r5074 with north := ((737/1280),(-1/64))}
def r5076 : Region := {r5075 with hi := (5/512)}
def p5077 : List ℕ := [2]
noncomputable def a5078 := keep p5077 a5071
def r5079 : Region := {r5076 with east := ((9/2),(27/64))}
def r5081 : Region := {r5076 with west := ((9/2),(27/64))}
def r5085 : Region := {r5075 with lo := (5/512)}
def r5086 : Region := {r5085 with east := ((9/2),(27/64))}
def r5088 : Region := {r5085 with west := ((9/2),(27/64))}
def r5092 : Region := {r5074 with south := ((737/1280),(-1/64))}
def r5093 : Region := {r5092 with hi := (5/512)}
def p5094 : List ℕ := [2]
noncomputable def a5095 := keep p5094 a5071
def r5096 : Region := {r5093 with east := ((9/2),(27/64))}
def r5098 : Region := {r5093 with west := ((9/2),(27/64))}
def r5102 : Region := {r5092 with lo := (5/512)}
def r5103 : Region := {r5102 with east := ((9/2),(27/64))}
def r5105 : Region := {r5102 with west := ((9/2),(27/64))}
def r5112 : Region := {r5068 with lo := (3/256)}
def p5113 : List ℕ := [4]
noncomputable def a5114 := keep p5113 a5066
def r5115 : Region := {r5112 with east := ((9/2),(13/32))}
def p5116 : List ℕ := [1]
noncomputable def a5117 := keep p5116 a5114
def r5120 : Region := {r5112 with west := ((9/2),(13/32))}
def r5121 : Region := {r5120 with north := ((737/1280),(-1/64))}
def r5122 : Region := {r5121 with hi := (7/512)}
def p5123 : List ℕ := [1,4]
noncomputable def a5124 := keep p5123 a5114
def r5125 : Region := {r5122 with east := ((9/2),(27/64))}
def r5127 : Region := {r5122 with west := ((9/2),(27/64))}
def r5131 : Region := {r5121 with lo := (7/512)}
def p5132 : List ℕ := [6]
noncomputable def a5133 := keep p5132 a5114
def r5134 : Region := {r5131 with east := ((9/2),(27/64))}
def p5135 : List ℕ := [1]
noncomputable def a5136 := keep p5135 a5133
def r5139 : Region := {r5131 with west := ((9/2),(27/64))}
def r5144 : Region := {r5120 with south := ((737/1280),(-1/64))}
def p5145 : List ℕ := [1,4]
noncomputable def a5146 := keep p5145 a5114
def r5147 : Region := {r5144 with hi := (7/512)}
def r5148 : Region := {r5147 with east := ((9/2),(27/64))}
def r5150 : Region := {r5147 with west := ((9/2),(27/64))}
def r5153 : Region := {r5144 with lo := (7/512)}
def p5154 : List ℕ := [6]
noncomputable def a5155 := keep p5154 a5146
def r5156 : Region := {r5153 with east := ((9/2),(27/64))}
def r5158 : Region := {r5153 with west := ((9/2),(27/64))}
def r5168 : Region := {r5067 with south := ((369/640),(-1/32))}
def p5169 : List ℕ := [1,5]
noncomputable def a5170 := keep p5169 a5066
def r5171 : Region := {r5168 with hi := (3/256)}
def p5172 : List ℕ := [3]
noncomputable def a5173 := keep p5172 a5170
def r5174 : Region := {r5171 with east := ((9/2),(13/32))}
def r5176 : Region := {r5171 with west := ((9/2),(13/32))}
def r5177 : Region := {r5176 with north := ((739/1280),(-3/64))}
def r5178 : Region := {r5177 with hi := (5/512)}
def p5179 : List ℕ := [2]
noncomputable def a5180 := keep p5179 a5173
def r5181 : Region := {r5178 with east := ((9/2),(27/64))}
def r5183 : Region := {r5178 with west := ((9/2),(27/64))}
def r5187 : Region := {r5177 with lo := (5/512)}
def r5188 : Region := {r5187 with east := ((9/2),(27/64))}
def r5190 : Region := {r5187 with west := ((9/2),(27/64))}
def r5194 : Region := {r5176 with south := ((739/1280),(-3/64))}
def r5195 : Region := {r5194 with hi := (5/512)}
def p5196 : List ℕ := [2]
noncomputable def a5197 := keep p5196 a5173
def r5198 : Region := {r5195 with east := ((9/2),(27/64))}
def r5200 : Region := {r5195 with west := ((9/2),(27/64))}
def r5204 : Region := {r5194 with lo := (5/512)}
def r5205 : Region := {r5204 with east := ((9/2),(27/64))}
def r5207 : Region := {r5204 with west := ((9/2),(27/64))}
def r5214 : Region := {r5168 with lo := (3/256)}
def p5215 : List ℕ := [3,3]
noncomputable def a5216 := keep p5215 a5170
def r5217 : Region := {r5214 with east := ((9/2),(13/32))}
def r5219 : Region := {r5214 with west := ((9/2),(13/32))}
def r5220 : Region := {r5219 with north := ((739/1280),(-3/64))}
def r5221 : Region := {r5220 with hi := (7/512)}
def r5222 : Region := {r5221 with east := ((9/2),(27/64))}
def r5224 : Region := {r5221 with west := ((9/2),(27/64))}
def r5227 : Region := {r5220 with lo := (7/512)}
def r5228 : Region := {r5227 with east := ((9/2),(27/64))}
def r5230 : Region := {r5227 with west := ((9/2),(27/64))}
def r5234 : Region := {r5219 with south := ((739/1280),(-3/64))}
def r5235 : Region := {r5234 with hi := (7/512)}
def r5236 : Region := {r5235 with east := ((9/2),(27/64))}
def r5238 : Region := {r5235 with west := ((9/2),(27/64))}
def r5241 : Region := {r5234 with lo := (7/512)}
def p5242 : List ℕ := [5]
noncomputable def a5243 := keep p5242 a5216
def r5244 : Region := {r5241 with east := ((9/2),(27/64))}
def r5246 : Region := {r5241 with west := ((9/2),(27/64))}
def r5257 : Region := {r5064 with west := ((9/2),(7/16))}
def p5258 : List ℕ := [4]
noncomputable def a5259 := keep p5258 a5066
def r5265 : Region := {r4901 with south := ((37/64),(-1/16))}
def p5266 : List ℕ := [1,0,2,4]
noncomputable def a5267 := keep p5266 a4681
def r5268 : Region := {r5265 with hi := (1/128)}
def p5269 : List ℕ := [2,0,0]
noncomputable def a5270 := keep p5269 a5267
def r5271 : Region := {r5268 with east := ((9/2),(7/16))}
def r5272 : Region := {r5271 with north := ((371/640),(-3/32))}
def r5273 : Region := {r5272 with hi := (1/256)}
def r5274 : Region := {r5273 with east := ((9/2),(13/32))}
def r5276 : Region := {r5273 with west := ((9/2),(13/32))}
def r5277 : Region := {r5276 with north := ((741/1280),(-5/64))}
def r5278 : Region := {r5277 with hi := (1/512)}
def r5279 : Region := {r5278 with east := ((9/2),(27/64))}
def r5281 : Region := {r5278 with west := ((9/2),(27/64))}
def r5284 : Region := {r5277 with lo := (1/512)}
def r5285 : Region := {r5284 with east := ((9/2),(27/64))}
def r5287 : Region := {r5284 with west := ((9/2),(27/64))}
def r5291 : Region := {r5276 with south := ((741/1280),(-5/64))}
def r5292 : Region := {r5291 with hi := (1/512)}
def r5293 : Region := {r5292 with east := ((9/2),(27/64))}
def r5295 : Region := {r5292 with west := ((9/2),(27/64))}
def r5298 : Region := {r5291 with lo := (1/512)}
def r5299 : Region := {r5298 with east := ((9/2),(27/64))}
def r5301 : Region := {r5298 with west := ((9/2),(27/64))}
def r5307 : Region := {r5272 with lo := (1/256)}
def r5308 : Region := {r5307 with east := ((9/2),(13/32))}
def r5310 : Region := {r5307 with west := ((9/2),(13/32))}
def r5311 : Region := {r5310 with north := ((741/1280),(-5/64))}
def r5312 : Region := {r5311 with hi := (3/512)}
def r5313 : Region := {r5312 with east := ((9/2),(27/64))}
def r5315 : Region := {r5312 with west := ((9/2),(27/64))}
def r5318 : Region := {r5311 with lo := (3/512)}
def r5319 : Region := {r5318 with east := ((9/2),(27/64))}
def r5321 : Region := {r5318 with west := ((9/2),(27/64))}
def r5325 : Region := {r5310 with south := ((741/1280),(-5/64))}
def r5326 : Region := {r5325 with hi := (3/512)}
def r5327 : Region := {r5326 with east := ((9/2),(27/64))}
def r5329 : Region := {r5326 with west := ((9/2),(27/64))}
def r5332 : Region := {r5325 with lo := (3/512)}
def r5333 : Region := {r5332 with east := ((9/2),(27/64))}
def r5335 : Region := {r5332 with west := ((9/2),(27/64))}
def r5342 : Region := {r5271 with south := ((371/640),(-3/32))}
def r5343 : Region := {r5342 with hi := (1/256)}
def r5344 : Region := {r5343 with east := ((9/2),(13/32))}
def r5346 : Region := {r5343 with west := ((9/2),(13/32))}
def r5347 : Region := {r5346 with north := ((743/1280),(-7/64))}
def r5348 : Region := {r5347 with hi := (1/512)}
def p5349 : List ℕ := [1]
noncomputable def a5350 := keep p5349 a5270
def r5351 : Region := {r5348 with east := ((9/2),(27/64))}
def r5353 : Region := {r5348 with west := ((9/2),(27/64))}
def r5357 : Region := {r5347 with lo := (1/512)}
def r5358 : Region := {r5357 with east := ((9/2),(27/64))}
def r5360 : Region := {r5357 with west := ((9/2),(27/64))}
def r5364 : Region := {r5346 with south := ((743/1280),(-7/64))}
def r5365 : Region := {r5364 with hi := (1/512)}
def p5366 : List ℕ := [1]
noncomputable def a5367 := keep p5366 a5270
def r5368 : Region := {r5365 with east := ((9/2),(27/64))}
def r5370 : Region := {r5365 with west := ((9/2),(27/64))}
def r5374 : Region := {r5364 with lo := (1/512)}
def p5375 : List ℕ := [5]
noncomputable def a5376 := keep p5375 a5270
def r5377 : Region := {r5374 with east := ((9/2),(27/64))}
def r5379 : Region := {r5374 with west := ((9/2),(27/64))}
def r5386 : Region := {r5342 with lo := (1/256)}
def r5387 : Region := {r5386 with east := ((9/2),(13/32))}
def r5389 : Region := {r5386 with west := ((9/2),(13/32))}
def r5390 : Region := {r5389 with north := ((743/1280),(-7/64))}
def r5391 : Region := {r5390 with hi := (3/512)}
def r5392 : Region := {r5391 with east := ((9/2),(27/64))}
def r5394 : Region := {r5391 with west := ((9/2),(27/64))}
def r5397 : Region := {r5390 with lo := (3/512)}
def p5398 : List ℕ := [5]
noncomputable def a5399 := keep p5398 a5270
def r5400 : Region := {r5397 with east := ((9/2),(27/64))}
def r5402 : Region := {r5397 with west := ((9/2),(27/64))}
def r5407 : Region := {r5389 with south := ((743/1280),(-7/64))}
def p5408 : List ℕ := [5]
noncomputable def a5409 := keep p5408 a5270
def r5410 : Region := {r5407 with hi := (3/512)}
def r5411 : Region := {r5410 with east := ((9/2),(27/64))}
def r5413 : Region := {r5410 with west := ((9/2),(27/64))}
def r5416 : Region := {r5407 with lo := (3/512)}
def p5417 : List ℕ := [4]
noncomputable def a5418 := keep p5417 a5409
def r5419 : Region := {r5416 with east := ((9/2),(27/64))}
def r5421 : Region := {r5416 with west := ((9/2),(27/64))}
def r5431 : Region := {r5268 with west := ((9/2),(7/16))}
def r5435 : Region := {r5265 with lo := (1/128)}
def p5436 : List ℕ := [2]
noncomputable def a5437 := keep p5436 a5267
def r5438 : Region := {r5435 with east := ((9/2),(7/16))}
def r5439 : Region := {r5438 with north := ((371/640),(-3/32))}
def r5440 : Region := {r5439 with hi := (3/256)}
def p5441 : List ℕ := [3]
noncomputable def a5442 := keep p5441 a5437
def r5443 : Region := {r5440 with east := ((9/2),(13/32))}
def r5445 : Region := {r5440 with west := ((9/2),(13/32))}
def r5446 : Region := {r5445 with north := ((741/1280),(-5/64))}
def r5447 : Region := {r5446 with hi := (5/512)}
def p5448 : List ℕ := [2]
noncomputable def a5449 := keep p5448 a5442
def r5450 : Region := {r5447 with east := ((9/2),(27/64))}
def r5452 : Region := {r5447 with west := ((9/2),(27/64))}
def r5456 : Region := {r5446 with lo := (5/512)}
def p5457 : List ℕ := [6]
noncomputable def a5458 := keep p5457 a5442
def r5459 : Region := {r5456 with east := ((9/2),(27/64))}
def r5461 : Region := {r5456 with west := ((9/2),(27/64))}
def r5466 : Region := {r5445 with south := ((741/1280),(-5/64))}
def p5467 : List ℕ := [6]
noncomputable def a5468 := keep p5467 a5442
def r5469 : Region := {r5466 with hi := (5/512)}
def p5470 : List ℕ := [2]
noncomputable def a5471 := keep p5470 a5468
def r5472 : Region := {r5469 with east := ((9/2),(27/64))}
def r5474 : Region := {r5469 with west := ((9/2),(27/64))}
def r5478 : Region := {r5466 with lo := (5/512)}
def p5479 : List ℕ := [5]
noncomputable def a5480 := keep p5479 a5468
def r5481 : Region := {r5478 with east := ((9/2),(27/64))}
def r5483 : Region := {r5478 with west := ((9/2),(27/64))}
def r5492 : Region := {r5439 with lo := (3/256)}
def p5493 : List ℕ := [3,2,0]
noncomputable def a5494 := keep p5493 a5437
def r5495 : Region := {r5492 with east := ((9/2),(13/32))}
def r5497 : Region := {r5492 with west := ((9/2),(13/32))}
def r5498 : Region := {r5497 with north := ((741/1280),(-5/64))}
def r5499 : Region := {r5498 with hi := (7/512)}
def r5500 : Region := {r5499 with east := ((9/2),(27/64))}
def r5502 : Region := {r5499 with west := ((9/2),(27/64))}
def r5505 : Region := {r5498 with lo := (7/512)}
def r5506 : Region := {r5505 with east := ((9/2),(27/64))}
def r5508 : Region := {r5505 with west := ((9/2),(27/64))}
def r5512 : Region := {r5497 with south := ((741/1280),(-5/64))}
def r5513 : Region := {r5512 with hi := (7/512)}
def r5514 : Region := {r5513 with east := ((9/2),(27/64))}
def r5516 : Region := {r5513 with west := ((9/2),(27/64))}
def r5519 : Region := {r5512 with lo := (7/512)}
def r5520 : Region := {r5519 with east := ((9/2),(27/64))}
def r5522 : Region := {r5519 with west := ((9/2),(27/64))}
def r5530 : Region := {r5438 with south := ((371/640),(-3/32))}
def p5531 : List ℕ := [7]
noncomputable def a5532 := keep p5531 a5437
def r5533 : Region := {r5530 with hi := (3/256)}
def p5534 : List ℕ := [3]
noncomputable def a5535 := keep p5534 a5532
def r5536 : Region := {r5533 with east := ((9/2),(13/32))}
def r5538 : Region := {r5533 with west := ((9/2),(13/32))}
def r5539 : Region := {r5538 with north := ((743/1280),(-7/64))}
def r5540 : Region := {r5539 with hi := (5/512)}
def p5541 : List ℕ := [2,2]
noncomputable def a5542 := keep p5541 a5535
def r5543 : Region := {r5540 with east := ((9/2),(27/64))}
def r5545 : Region := {r5540 with west := ((9/2),(27/64))}
def r5549 : Region := {r5539 with lo := (5/512)}
def p5550 : List ℕ := [5]
noncomputable def a5551 := keep p5550 a5535
def r5552 : Region := {r5549 with east := ((9/2),(27/64))}
def r5554 : Region := {r5549 with west := ((9/2),(27/64))}
def r5559 : Region := {r5538 with south := ((743/1280),(-7/64))}
def p5560 : List ℕ := [5]
noncomputable def a5561 := keep p5560 a5535
def r5562 : Region := {r5559 with hi := (5/512)}
def p5563 : List ℕ := [2]
noncomputable def a5564 := keep p5563 a5561
def r5565 : Region := {r5562 with east := ((9/2),(27/64))}
def r5567 : Region := {r5562 with west := ((9/2),(27/64))}
def r5571 : Region := {r5559 with lo := (5/512)}
def r5572 : Region := {r5571 with east := ((9/2),(27/64))}
def r5574 : Region := {r5571 with west := ((9/2),(27/64))}
def r5582 : Region := {r5530 with lo := (3/256)}
def p5583 : List ℕ := [3,2]
noncomputable def a5584 := keep p5583 a5532
def r5585 : Region := {r5582 with east := ((9/2),(13/32))}
def r5587 : Region := {r5582 with west := ((9/2),(13/32))}
def r5588 : Region := {r5587 with north := ((743/1280),(-7/64))}
def r5589 : Region := {r5588 with hi := (7/512)}
def r5590 : Region := {r5589 with east := ((9/2),(27/64))}
def r5592 : Region := {r5589 with west := ((9/2),(27/64))}
def r5595 : Region := {r5588 with lo := (7/512)}
def r5596 : Region := {r5595 with east := ((9/2),(27/64))}
def r5598 : Region := {r5595 with west := ((9/2),(27/64))}
def r5602 : Region := {r5587 with south := ((743/1280),(-7/64))}
def r5603 : Region := {r5602 with hi := (7/512)}
def r5604 : Region := {r5603 with east := ((9/2),(27/64))}
def r5606 : Region := {r5603 with west := ((9/2),(27/64))}
def r5609 : Region := {r5602 with lo := (7/512)}
def r5610 : Region := {r5609 with east := ((9/2),(27/64))}
def r5612 : Region := {r5609 with west := ((9/2),(27/64))}
def r5622 : Region := {r5435 with west := ((9/2),(7/16))}
def p5623 : List ℕ := [3]
noncomputable def a5624 := keep p5623 a5437
def r5634 : Region := {r4678 with lo := (1/64)}
def p5635 : List ℕ := [1,0,2,9]
noncomputable def a5636 := keep p5635 a4615
def r5637 : Region := {r5634 with east := ((9/2),(3/8))}
def p5638 : List ℕ := [4,2]
noncomputable def a5639 := keep p5638 a5636
def r5640 : Region := {r5637 with north := ((37/64),(-1/16))}
def r5641 : Region := {r5640 with hi := (3/128)}
def r5642 : Region := {r5641 with east := ((9/2),(5/16))}
def r5644 : Region := {r5641 with west := ((9/2),(5/16))}
def r5647 : Region := {r5640 with lo := (3/128)}
def p5648 : List ℕ := [9]
noncomputable def a5649 := keep p5648 a5639
def r5650 : Region := {r5647 with east := ((9/2),(5/16))}
def r5652 : Region := {r5647 with west := ((9/2),(5/16))}
def r5657 : Region := {r5637 with south := ((37/64),(-1/16))}
def p5658 : List ℕ := [9]
noncomputable def a5659 := keep p5658 a5639
def r5660 : Region := {r5657 with hi := (3/128)}
def r5661 : Region := {r5660 with east := ((9/2),(5/16))}
def p5662 : List ℕ := [1]
noncomputable def a5663 := keep p5662 a5659
def r5666 : Region := {r5660 with west := ((9/2),(5/16))}
def p5667 : List ℕ := [3]
noncomputable def a5668 := keep p5667 a5659
def r5672 : Region := {r5657 with lo := (3/128)}
def r5673 : Region := {r5672 with east := ((9/2),(5/16))}
def r5675 : Region := {r5672 with west := ((9/2),(5/16))}
def r5682 : Region := {r5634 with west := ((9/2),(3/8))}
def r5683 : Region := {r5682 with north := ((37/64),(-1/16))}
def r5684 : Region := {r5683 with hi := (3/128)}
def p5685 : List ℕ := [3,0,2]
noncomputable def a5686 := keep p5685 a5636
def r5687 : Region := {r5684 with east := ((9/2),(7/16))}
def r5688 : Region := {r5687 with north := ((369/640),(-1/32))}
def r5689 : Region := {r5688 with hi := (5/256)}
def p5690 : List ℕ := [4]
noncomputable def a5691 := keep p5690 a5686
def r5692 : Region := {r5689 with east := ((9/2),(13/32))}
def r5694 : Region := {r5689 with west := ((9/2),(13/32))}
def r5695 : Region := {r5694 with north := ((737/1280),(-1/64))}
def r5696 : Region := {r5695 with hi := (9/512)}
def r5697 : Region := {r5696 with east := ((9/2),(27/64))}
def r5699 : Region := {r5696 with west := ((9/2),(27/64))}
def r5702 : Region := {r5695 with lo := (9/512)}
def p5703 : List ℕ := [7]
noncomputable def a5704 := keep p5703 a5691
def r5705 : Region := {r5702 with east := ((9/2),(27/64))}
def r5707 : Region := {r5702 with west := ((9/2),(27/64))}
def r5712 : Region := {r5694 with south := ((737/1280),(-1/64))}
def p5713 : List ℕ := [7]
noncomputable def a5714 := keep p5713 a5691
def r5715 : Region := {r5712 with hi := (9/512)}
def r5716 : Region := {r5715 with east := ((9/2),(27/64))}
def r5718 : Region := {r5715 with west := ((9/2),(27/64))}
def r5721 : Region := {r5712 with lo := (9/512)}
def r5722 : Region := {r5721 with east := ((9/2),(27/64))}
def r5724 : Region := {r5721 with west := ((9/2),(27/64))}
def r5732 : Region := {r5688 with lo := (5/256)}
def p5733 : List ℕ := [4,3]
noncomputable def a5734 := keep p5733 a5686
def r5735 : Region := {r5732 with east := ((9/2),(13/32))}
def r5737 : Region := {r5732 with west := ((9/2),(13/32))}
def r5738 : Region := {r5737 with north := ((737/1280),(-1/64))}
def r5740 : Region := {r5737 with south := ((737/1280),(-1/64))}
def r5741 : Region := {r5740 with hi := (11/512)}
def r5742 : Region := {r5741 with east := ((9/2),(27/64))}
def r5744 : Region := {r5741 with west := ((9/2),(27/64))}
def r5747 : Region := {r5740 with lo := (11/512)}
def r5754 : Region := {r5687 with south := ((369/640),(-1/32))}
def p5755 : List ℕ := [8]
noncomputable def a5756 := keep p5755 a5686
def r5757 : Region := {r5754 with hi := (5/256)}
def p5758 : List ℕ := [4]
noncomputable def a5759 := keep p5758 a5756
def r5760 : Region := {r5757 with east := ((9/2),(13/32))}
def r5762 : Region := {r5757 with west := ((9/2),(13/32))}
def r5763 : Region := {r5762 with north := ((739/1280),(-3/64))}
def r5764 : Region := {r5763 with hi := (9/512)}
def p5765 : List ℕ := [6]
noncomputable def a5766 := keep p5765 a5759
def r5767 : Region := {r5764 with east := ((9/2),(27/64))}
def p5768 : List ℕ := [1]
noncomputable def a5769 := keep p5768 a5766
def r5772 : Region := {r5764 with west := ((9/2),(27/64))}
def r5776 : Region := {r5763 with lo := (9/512)}
def r5777 : Region := {r5776 with east := ((9/2),(27/64))}
def r5779 : Region := {r5776 with west := ((9/2),(27/64))}
def r5783 : Region := {r5762 with south := ((739/1280),(-3/64))}
def r5784 : Region := {r5783 with hi := (9/512)}
def p5785 : List ℕ := [1,4]
noncomputable def a5786 := keep p5785 a5759
def r5787 : Region := {r5784 with east := ((9/2),(27/64))}
def r5789 : Region := {r5784 with west := ((9/2),(27/64))}
def r5793 : Region := {r5783 with lo := (9/512)}
def r5794 : Region := {r5793 with east := ((9/2),(27/64))}
def r5796 : Region := {r5793 with west := ((9/2),(27/64))}
def r5803 : Region := {r5754 with lo := (5/256)}
def p5804 : List ℕ := [4]
noncomputable def a5805 := keep p5804 a5756
def r5806 : Region := {r5803 with east := ((9/2),(13/32))}
def r5808 : Region := {r5803 with west := ((9/2),(13/32))}
def r5809 : Region := {r5808 with north := ((739/1280),(-3/64))}
def r5810 : Region := {r5809 with hi := (11/512)}
def r5811 : Region := {r5810 with east := ((9/2),(27/64))}
def r5813 : Region := {r5810 with west := ((9/2),(27/64))}
def r5816 : Region := {r5809 with lo := (11/512)}
def r5817 : Region := {r5816 with east := ((9/2),(27/64))}
def r5819 : Region := {r5816 with west := ((9/2),(27/64))}
def r5823 : Region := {r5808 with south := ((739/1280),(-3/64))}
def r5824 : Region := {r5823 with hi := (11/512)}
def r5825 : Region := {r5824 with east := ((9/2),(27/64))}
def r5827 : Region := {r5824 with west := ((9/2),(27/64))}
def r5830 : Region := {r5823 with lo := (11/512)}
def r5831 : Region := {r5830 with east := ((9/2),(27/64))}
def r5833 : Region := {r5830 with west := ((9/2),(27/64))}
def r5843 : Region := {r5684 with west := ((9/2),(7/16))}
def p5844 : List ℕ := [4]
noncomputable def a5845 := keep p5844 a5686
def r5850 : Region := {r5683 with lo := (3/128)}
def p5851 : List ℕ := [3,0,6]
noncomputable def a5852 := keep p5851 a5636
def r5853 : Region := {r5850 with east := ((9/2),(7/16))}
def r5854 : Region := {r5853 with north := ((369/640),(-1/32))}
def r5855 : Region := {r5854 with hi := (7/256)}
def p5856 : List ℕ := [4,0]
noncomputable def a5857 := keep p5856 a5852
def r5858 : Region := {r5855 with east := ((9/2),(13/32))}
def r5860 : Region := {r5855 with west := ((9/2),(13/32))}
def r5864 : Region := {r5854 with lo := (7/256)}
def r5867 : Region := {r5853 with south := ((369/640),(-1/32))}
def r5868 : Region := {r5867 with hi := (7/256)}
def p5869 : List ℕ := [4,0]
noncomputable def a5870 := keep p5869 a5852
def r5871 : Region := {r5868 with east := ((9/2),(13/32))}
def r5873 : Region := {r5868 with west := ((9/2),(13/32))}
def r5874 : Region := {r5873 with north := ((739/1280),(-3/64))}
def r5876 : Region := {r5873 with south := ((739/1280),(-3/64))}
def r5877 : Region := {r5876 with hi := (13/512)}
def r5878 : Region := {r5877 with east := ((9/2),(27/64))}
def r5880 : Region := {r5877 with west := ((9/2),(27/64))}
def r5883 : Region := {r5876 with lo := (13/512)}
def r5889 : Region := {r5867 with lo := (7/256)}
def r5890 : Region := {r5889 with east := ((9/2),(13/32))}
def r5892 : Region := {r5889 with west := ((9/2),(13/32))}
def p5893 : List ℕ := [4]
noncomputable def a5894 := keep p5893 a5852
def r5900 : Region := {r5850 with west := ((9/2),(7/16))}
def r5905 : Region := {r5682 with south := ((37/64),(-1/16))}
def p5906 : List ℕ := [11]
noncomputable def a5907 := keep p5906 a5636
def r5908 : Region := {r5905 with hi := (3/128)}
def p5909 : List ℕ := [3,0,2]
noncomputable def a5910 := keep p5909 a5907
def r5911 : Region := {r5908 with east := ((9/2),(7/16))}
def r5912 : Region := {r5911 with north := ((371/640),(-3/32))}
def r5913 : Region := {r5912 with hi := (5/256)}
def p5914 : List ℕ := [4,2]
noncomputable def a5915 := keep p5914 a5910
def r5916 : Region := {r5913 with east := ((9/2),(13/32))}
def p5917 : List ℕ := [1]
noncomputable def a5918 := keep p5917 a5915
def r5921 : Region := {r5913 with west := ((9/2),(13/32))}
def r5922 : Region := {r5921 with north := ((741/1280),(-5/64))}
def r5923 : Region := {r5922 with hi := (9/512)}
def p5924 : List ℕ := [1]
noncomputable def a5925 := keep p5924 a5915
def r5926 : Region := {r5923 with east := ((9/2),(27/64))}
def r5928 : Region := {r5923 with west := ((9/2),(27/64))}
def r5932 : Region := {r5922 with lo := (9/512)}
def r5933 : Region := {r5932 with east := ((9/2),(27/64))}
def p5934 : List ℕ := [1]
noncomputable def a5935 := keep p5934 a5915
def r5938 : Region := {r5932 with west := ((9/2),(27/64))}
def r5942 : Region := {r5921 with south := ((741/1280),(-5/64))}
def p5943 : List ℕ := [1]
noncomputable def a5944 := keep p5943 a5915
def r5945 : Region := {r5942 with hi := (9/512)}
def r5946 : Region := {r5945 with east := ((9/2),(27/64))}
def r5948 : Region := {r5945 with west := ((9/2),(27/64))}
def r5951 : Region := {r5942 with lo := (9/512)}
def r5952 : Region := {r5951 with east := ((9/2),(27/64))}
def r5954 : Region := {r5951 with west := ((9/2),(27/64))}
def r5962 : Region := {r5912 with lo := (5/256)}
def p5963 : List ℕ := [4]
noncomputable def a5964 := keep p5963 a5910
def r5965 : Region := {r5962 with east := ((9/2),(13/32))}
def r5967 : Region := {r5962 with west := ((9/2),(13/32))}
def r5968 : Region := {r5967 with north := ((741/1280),(-5/64))}
def r5969 : Region := {r5968 with hi := (11/512)}
def r5970 : Region := {r5969 with east := ((9/2),(27/64))}
def r5972 : Region := {r5969 with west := ((9/2),(27/64))}
def r5975 : Region := {r5968 with lo := (11/512)}
def r5976 : Region := {r5975 with east := ((9/2),(27/64))}
def r5978 : Region := {r5975 with west := ((9/2),(27/64))}
def r5982 : Region := {r5967 with south := ((741/1280),(-5/64))}
def r5983 : Region := {r5982 with hi := (11/512)}
def r5984 : Region := {r5983 with east := ((9/2),(27/64))}
def r5986 : Region := {r5983 with west := ((9/2),(27/64))}
def r5989 : Region := {r5982 with lo := (11/512)}
def r5990 : Region := {r5989 with east := ((9/2),(27/64))}
def r5992 : Region := {r5989 with west := ((9/2),(27/64))}
def r6000 : Region := {r5911 with south := ((371/640),(-3/32))}
def r6001 : Region := {r6000 with hi := (5/256)}
def p6002 : List ℕ := [1,2,2]
noncomputable def a6003 := keep p6002 a5910
def r6004 : Region := {r6001 with east := ((9/2),(13/32))}
def r6006 : Region := {r6001 with west := ((9/2),(13/32))}
def r6007 : Region := {r6006 with north := ((743/1280),(-7/64))}
def r6008 : Region := {r6007 with hi := (9/512)}
def r6009 : Region := {r6008 with east := ((9/2),(27/64))}
def r6011 : Region := {r6008 with west := ((9/2),(27/64))}
def r6014 : Region := {r6007 with lo := (9/512)}
def r6015 : Region := {r6014 with east := ((9/2),(27/64))}
def r6017 : Region := {r6014 with west := ((9/2),(27/64))}
def r6021 : Region := {r6006 with south := ((743/1280),(-7/64))}
def r6022 : Region := {r6021 with hi := (9/512)}
def r6023 : Region := {r6022 with east := ((9/2),(27/64))}
def r6025 : Region := {r6022 with west := ((9/2),(27/64))}
def r6028 : Region := {r6021 with lo := (9/512)}
def r6029 : Region := {r6028 with east := ((9/2),(27/64))}
def r6031 : Region := {r6028 with west := ((9/2),(27/64))}
def r6038 : Region := {r6000 with lo := (5/256)}
def p6039 : List ℕ := [4]
noncomputable def a6040 := keep p6039 a5910
def r6041 : Region := {r6038 with east := ((9/2),(13/32))}
def r6043 : Region := {r6038 with west := ((9/2),(13/32))}
def r6044 : Region := {r6043 with north := ((743/1280),(-7/64))}
def r6045 : Region := {r6044 with hi := (11/512)}
def p6046 : List ℕ := [6]
noncomputable def a6047 := keep p6046 a6040
def r6048 : Region := {r6045 with east := ((9/2),(27/64))}
def p6049 : List ℕ := [1]
noncomputable def a6050 := keep p6049 a6047
def r6053 : Region := {r6045 with west := ((9/2),(27/64))}
def r6057 : Region := {r6044 with lo := (11/512)}
def r6058 : Region := {r6057 with east := ((9/2),(27/64))}
def r6060 : Region := {r6057 with west := ((9/2),(27/64))}
def r6064 : Region := {r6043 with south := ((743/1280),(-7/64))}
def r6065 : Region := {r6064 with hi := (11/512)}
def p6066 : List ℕ := [1,2,1]
noncomputable def a6067 := keep p6066 a6040
def r6068 : Region := {r6065 with east := ((9/2),(27/64))}
def r6070 : Region := {r6065 with west := ((9/2),(27/64))}
def r6074 : Region := {r6064 with lo := (11/512)}
def p6075 : List ℕ := [4]
noncomputable def a6076 := keep p6075 a6040
def r6077 : Region := {r6074 with east := ((9/2),(27/64))}
def r6079 : Region := {r6074 with west := ((9/2),(27/64))}
def r6089 : Region := {r5908 with west := ((9/2),(7/16))}
def p6090 : List ℕ := [4]
noncomputable def a6091 := keep p6090 a5910
def r6096 : Region := {r5905 with lo := (3/128)}
def p6097 : List ℕ := [3,0]
noncomputable def a6098 := keep p6097 a5907
def r6099 : Region := {r6096 with east := ((9/2),(7/16))}
def r6100 : Region := {r6099 with north := ((371/640),(-3/32))}
def r6101 : Region := {r6100 with hi := (7/256)}
def p6102 : List ℕ := [4,0]
noncomputable def a6103 := keep p6102 a6098
def r6104 : Region := {r6101 with east := ((9/2),(13/32))}
def r6106 : Region := {r6101 with west := ((9/2),(13/32))}
def r6107 : Region := {r6106 with north := ((741/1280),(-5/64))}
def r6108 : Region := {r6107 with hi := (13/512)}
def r6109 : Region := {r6108 with east := ((9/2),(27/64))}
def r6111 : Region := {r6108 with west := ((9/2),(27/64))}
def r6114 : Region := {r6107 with lo := (13/512)}
def r6117 : Region := {r6106 with south := ((741/1280),(-5/64))}
def r6118 : Region := {r6117 with hi := (13/512)}
def r6119 : Region := {r6118 with east := ((9/2),(27/64))}
def r6121 : Region := {r6118 with west := ((9/2),(27/64))}
def r6124 : Region := {r6117 with lo := (13/512)}
def r6125 : Region := {r6124 with east := ((9/2),(27/64))}
def r6127 : Region := {r6124 with west := ((9/2),(27/64))}
def r6134 : Region := {r6100 with lo := (7/256)}
def r6135 : Region := {r6134 with east := ((9/2),(13/32))}
def r6137 : Region := {r6134 with west := ((9/2),(13/32))}
def p6138 : List ℕ := [4]
noncomputable def a6139 := keep p6138 a6098
def r6144 : Region := {r6099 with south := ((371/640),(-3/32))}
def r6145 : Region := {r6144 with hi := (7/256)}
def p6146 : List ℕ := [4,0]
noncomputable def a6147 := keep p6146 a6098
def r6148 : Region := {r6145 with east := ((9/2),(13/32))}
def r6150 : Region := {r6145 with west := ((9/2),(13/32))}
def r6151 : Region := {r6150 with north := ((743/1280),(-7/64))}
def r6152 : Region := {r6151 with hi := (13/512)}
def r6153 : Region := {r6152 with east := ((9/2),(27/64))}
def r6155 : Region := {r6152 with west := ((9/2),(27/64))}
def r6158 : Region := {r6151 with lo := (13/512)}
def r6159 : Region := {r6158 with east := ((9/2),(27/64))}
def r6161 : Region := {r6158 with west := ((9/2),(27/64))}
def r6165 : Region := {r6150 with south := ((743/1280),(-7/64))}
def r6166 : Region := {r6165 with hi := (13/512)}
def p6167 : List ℕ := [4]
noncomputable def a6168 := keep p6167 a6147
def r6169 : Region := {r6166 with east := ((9/2),(27/64))}
def r6171 : Region := {r6166 with west := ((9/2),(27/64))}
def r6175 : Region := {r6165 with lo := (13/512)}
def p6176 : List ℕ := [4]
noncomputable def a6177 := keep p6176 a6147
def r6178 : Region := {r6175 with east := ((9/2),(27/64))}
def r6180 : Region := {r6175 with west := ((9/2),(27/64))}
def r6188 : Region := {r6144 with lo := (7/256)}
def r6189 : Region := {r6188 with east := ((9/2),(13/32))}
def r6191 : Region := {r6188 with west := ((9/2),(13/32))}
def p6192 : List ℕ := [4]
noncomputable def a6193 := keep p6192 a6098
def r6194 : Region := {r6191 with north := ((743/1280),(-7/64))}
def r6196 : Region := {r6191 with south := ((743/1280),(-7/64))}
def p6197 : List ℕ := [5]
noncomputable def a6198 := keep p6197 a6193
def r6199 : Region := {r6196 with hi := (15/512)}
def p6200 : List ℕ := [4]
noncomputable def a6201 := keep p6200 a6198
def r6202 : Region := {r6199 with east := ((9/2),(27/64))}
def r6204 : Region := {r6199 with west := ((9/2),(27/64))}
def r6208 : Region := {r6196 with lo := (15/512)}
def r6217 : Region := {r6096 with west := ((9/2),(7/16))}
def r6227 : Region := {r4677 with south := ((93/160),(-1/8))}
def p6228 : List ℕ := [2]
noncomputable def a6229 := keep p6228 a4615
def r6230 : Region := {r6227 with hi := (1/64)}
def p6231 : List ℕ := [1,0,1,1,2,2]
noncomputable def a6232 := keep p6231 a6229
def r6233 : Region := {r6230 with east := ((9/2),(3/8))}
def r6234 : Region := {r6233 with north := ((187/320),(-3/16))}
def r6235 : Region := {r6234 with hi := (1/128)}
def p6236 : List ℕ := [2,0,0]
noncomputable def a6237 := keep p6236 a6232
def r6238 : Region := {r6235 with east := ((9/2),(5/16))}
def r6240 : Region := {r6235 with west := ((9/2),(5/16))}
def r6244 : Region := {r6234 with lo := (1/128)}
def p6245 : List ℕ := [2,4,0]
noncomputable def a6246 := keep p6245 a6232
def r6247 : Region := {r6244 with east := ((9/2),(5/16))}
def r6249 : Region := {r6244 with west := ((9/2),(5/16))}
def r6254 : Region := {r6233 with south := ((187/320),(-3/16))}
def p6255 : List ℕ := [5,2]
noncomputable def a6256 := keep p6255 a6232
def r6257 : Region := {r6254 with hi := (1/128)}
def p6258 : List ℕ := [1,0,0,0,1]
noncomputable def a6259 := keep p6258 a6256
def r6260 : Region := {r6257 with east := ((9/2),(5/16))}
def r6262 : Region := {r6257 with west := ((9/2),(5/16))}
def r6266 : Region := {r6254 with lo := (1/128)}
def p6267 : List ℕ := [2,3]
noncomputable def a6268 := keep p6267 a6256
def r6269 : Region := {r6266 with east := ((9/2),(5/16))}
def r6271 : Region := {r6266 with west := ((9/2),(5/16))}
def r6278 : Region := {r6230 with west := ((9/2),(3/8))}
def r6279 : Region := {r6278 with north := ((187/320),(-3/16))}
def r6280 : Region := {r6279 with hi := (1/128)}
def p6281 : List ℕ := [2,0,0]
noncomputable def a6282 := keep p6281 a6232
def r6283 : Region := {r6280 with east := ((9/2),(7/16))}
def r6284 : Region := {r6283 with north := ((373/640),(-5/32))}
def r6285 : Region := {r6284 with hi := (1/256)}
def p6286 : List ℕ := [1]
noncomputable def a6287 := keep p6286 a6282
def r6288 : Region := {r6285 with east := ((9/2),(13/32))}
def r6290 : Region := {r6285 with west := ((9/2),(13/32))}
def r6291 : Region := {r6290 with north := ((149/256),(-9/64))}
def r6292 : Region := {r6291 with hi := (1/512)}
def p6293 : List ℕ := [4]
noncomputable def a6294 := keep p6293 a6287
def r6295 : Region := {r6292 with east := ((9/2),(27/64))}
def r6297 : Region := {r6292 with west := ((9/2),(27/64))}
def r6301 : Region := {r6291 with lo := (1/512)}
def p6302 : List ℕ := [4]
noncomputable def a6303 := keep p6302 a6287
def r6304 : Region := {r6301 with east := ((9/2),(27/64))}
def r6306 : Region := {r6301 with west := ((9/2),(27/64))}
def r6311 : Region := {r6290 with south := ((149/256),(-9/64))}
def p6312 : List ℕ := [1,2]
noncomputable def a6313 := keep p6312 a6287
def r6314 : Region := {r6311 with hi := (1/512)}
def r6315 : Region := {r6314 with east := ((9/2),(27/64))}
def r6317 : Region := {r6314 with west := ((9/2),(27/64))}
def r6320 : Region := {r6311 with lo := (1/512)}
def p6321 : List ℕ := [2]
noncomputable def a6322 := keep p6321 a6313
def r6323 : Region := {r6320 with east := ((9/2),(27/64))}
def r6325 : Region := {r6320 with west := ((9/2),(27/64))}
def r6334 : Region := {r6284 with lo := (1/256)}
def p6335 : List ℕ := [4,0]
noncomputable def a6336 := keep p6335 a6282
def r6337 : Region := {r6334 with east := ((9/2),(13/32))}
def r6339 : Region := {r6334 with west := ((9/2),(13/32))}
def r6340 : Region := {r6339 with north := ((149/256),(-9/64))}
def r6341 : Region := {r6340 with hi := (3/512)}
def p6342 : List ℕ := [2]
noncomputable def a6343 := keep p6342 a6336
def r6344 : Region := {r6341 with east := ((9/2),(27/64))}
def r6346 : Region := {r6341 with west := ((9/2),(27/64))}
def r6350 : Region := {r6340 with lo := (3/512)}
def p6351 : List ℕ := [2]
noncomputable def a6352 := keep p6351 a6336
def r6353 : Region := {r6350 with east := ((9/2),(27/64))}
def r6355 : Region := {r6350 with west := ((9/2),(27/64))}
def r6360 : Region := {r6339 with south := ((149/256),(-9/64))}
def p6361 : List ℕ := [2]
noncomputable def a6362 := keep p6361 a6336
def r6363 : Region := {r6360 with hi := (3/512)}
def p6364 : List ℕ := [1]
noncomputable def a6365 := keep p6364 a6362
def r6366 : Region := {r6363 with east := ((9/2),(27/64))}
def r6368 : Region := {r6363 with west := ((9/2),(27/64))}
def r6372 : Region := {r6360 with lo := (3/512)}
def r6373 : Region := {r6372 with east := ((9/2),(27/64))}
def r6375 : Region := {r6372 with west := ((9/2),(27/64))}
def r6384 : Region := {r6283 with south := ((373/640),(-5/32))}
def p6385 : List ℕ := [2,2]
noncomputable def a6386 := keep p6385 a6282
def r6387 : Region := {r6384 with hi := (1/256)}
def p6388 : List ℕ := [1,1]
noncomputable def a6389 := keep p6388 a6386
def r6390 : Region := {r6387 with east := ((9/2),(13/32))}
def r6392 : Region := {r6387 with west := ((9/2),(13/32))}
def r6393 : Region := {r6392 with north := ((747/1280),(-11/64))}
def r6394 : Region := {r6393 with hi := (1/512)}
def r6395 : Region := {r6394 with east := ((9/2),(27/64))}
def r6397 : Region := {r6394 with west := ((9/2),(27/64))}
def r6400 : Region := {r6393 with lo := (1/512)}
def r6401 : Region := {r6400 with east := ((9/2),(27/64))}
def r6403 : Region := {r6400 with west := ((9/2),(27/64))}
def r6407 : Region := {r6392 with south := ((747/1280),(-11/64))}
def r6408 : Region := {r6407 with hi := (1/512)}
def r6409 : Region := {r6408 with east := ((9/2),(27/64))}
def r6411 : Region := {r6408 with west := ((9/2),(27/64))}
def r6414 : Region := {r6407 with lo := (1/512)}
def r6415 : Region := {r6414 with east := ((9/2),(27/64))}
def r6417 : Region := {r6414 with west := ((9/2),(27/64))}
def r6424 : Region := {r6384 with lo := (1/256)}
def p6425 : List ℕ := [3]
noncomputable def a6426 := keep p6425 a6386
def r6427 : Region := {r6424 with east := ((9/2),(13/32))}
def r6429 : Region := {r6424 with west := ((9/2),(13/32))}
def r6430 : Region := {r6429 with north := ((747/1280),(-11/64))}
def r6431 : Region := {r6430 with hi := (3/512)}
def p6432 : List ℕ := [1]
noncomputable def a6433 := keep p6432 a6426
def r6434 : Region := {r6431 with east := ((9/2),(27/64))}
def r6436 : Region := {r6431 with west := ((9/2),(27/64))}
def r6440 : Region := {r6430 with lo := (3/512)}
def r6441 : Region := {r6440 with east := ((9/2),(27/64))}
def r6443 : Region := {r6440 with west := ((9/2),(27/64))}
def r6447 : Region := {r6429 with south := ((747/1280),(-11/64))}
def p6448 : List ℕ := [1]
noncomputable def a6449 := keep p6448 a6426
def r6450 : Region := {r6447 with hi := (3/512)}
def r6451 : Region := {r6450 with east := ((9/2),(27/64))}
def r6453 : Region := {r6450 with west := ((9/2),(27/64))}
def r6456 : Region := {r6447 with lo := (3/512)}
def r6457 : Region := {r6456 with east := ((9/2),(27/64))}
def r6459 : Region := {r6456 with west := ((9/2),(27/64))}
def r6470 : Region := {r6280 with west := ((9/2),(7/16))}
def r6474 : Region := {r6279 with lo := (1/128)}
def p6475 : List ℕ := [2,4,0]
noncomputable def a6476 := keep p6475 a6232
def r6477 : Region := {r6474 with east := ((9/2),(7/16))}
def r6478 : Region := {r6477 with north := ((373/640),(-5/32))}
def r6479 : Region := {r6478 with hi := (3/256)}
def p6480 : List ℕ := [3]
noncomputable def a6481 := keep p6480 a6476
def r6482 : Region := {r6479 with east := ((9/2),(13/32))}
def r6484 : Region := {r6479 with west := ((9/2),(13/32))}
def r6485 : Region := {r6484 with north := ((149/256),(-9/64))}
def r6486 : Region := {r6485 with hi := (5/512)}
def p6487 : List ℕ := [2,0]
noncomputable def a6488 := keep p6487 a6481
def r6489 : Region := {r6486 with east := ((9/2),(27/64))}
def r6491 : Region := {r6486 with west := ((9/2),(27/64))}
def r6495 : Region := {r6485 with lo := (5/512)}
def p6496 : List ℕ := [3]
noncomputable def a6497 := keep p6496 a6481
def r6498 : Region := {r6495 with east := ((9/2),(27/64))}
def r6500 : Region := {r6495 with west := ((9/2),(27/64))}
def r6505 : Region := {r6484 with south := ((149/256),(-9/64))}
def p6506 : List ℕ := [3]
noncomputable def a6507 := keep p6506 a6481
def r6508 : Region := {r6505 with hi := (5/512)}
def p6509 : List ℕ := [2]
noncomputable def a6510 := keep p6509 a6507
def r6511 : Region := {r6508 with east := ((9/2),(27/64))}
def r6513 : Region := {r6508 with west := ((9/2),(27/64))}
def r6517 : Region := {r6505 with lo := (5/512)}
def r6518 : Region := {r6517 with east := ((9/2),(27/64))}
def r6520 : Region := {r6517 with west := ((9/2),(27/64))}
def r6528 : Region := {r6478 with lo := (3/256)}
def p6529 : List ℕ := [3,0]
noncomputable def a6530 := keep p6529 a6476
def r6531 : Region := {r6528 with east := ((9/2),(13/32))}
def r6533 : Region := {r6528 with west := ((9/2),(13/32))}
def r6534 : Region := {r6533 with north := ((149/256),(-9/64))}
def r6535 : Region := {r6534 with hi := (7/512)}
def r6536 : Region := {r6535 with east := ((9/2),(27/64))}
def r6538 : Region := {r6535 with west := ((9/2),(27/64))}
def r6541 : Region := {r6534 with lo := (7/512)}
def r6544 : Region := {r6533 with south := ((149/256),(-9/64))}
def r6545 : Region := {r6544 with hi := (7/512)}
def r6546 : Region := {r6545 with east := ((9/2),(27/64))}
def r6548 : Region := {r6545 with west := ((9/2),(27/64))}
def r6551 : Region := {r6544 with lo := (7/512)}
def r6558 : Region := {r6477 with south := ((373/640),(-5/32))}
def p6559 : List ℕ := [4]
noncomputable def a6560 := keep p6559 a6476
def r6561 : Region := {r6558 with hi := (3/256)}
def p6562 : List ℕ := [3]
noncomputable def a6563 := keep p6562 a6560
def r6564 : Region := {r6561 with east := ((9/2),(13/32))}
def r6566 : Region := {r6561 with west := ((9/2),(13/32))}
def r6567 : Region := {r6566 with north := ((747/1280),(-11/64))}
def r6568 : Region := {r6567 with hi := (5/512)}
def p6569 : List ℕ := [2]
noncomputable def a6570 := keep p6569 a6563
def r6571 : Region := {r6568 with east := ((9/2),(27/64))}
def r6573 : Region := {r6568 with west := ((9/2),(27/64))}
def r6577 : Region := {r6567 with lo := (5/512)}
def r6578 : Region := {r6577 with east := ((9/2),(27/64))}
def r6580 : Region := {r6577 with west := ((9/2),(27/64))}
def r6584 : Region := {r6566 with south := ((747/1280),(-11/64))}
def r6585 : Region := {r6584 with hi := (5/512)}
def p6586 : List ℕ := [2]
noncomputable def a6587 := keep p6586 a6563
def r6588 : Region := {r6585 with east := ((9/2),(27/64))}
def r6590 : Region := {r6585 with west := ((9/2),(27/64))}
def r6594 : Region := {r6584 with lo := (5/512)}
def r6595 : Region := {r6594 with east := ((9/2),(27/64))}
def r6597 : Region := {r6594 with west := ((9/2),(27/64))}
def r6604 : Region := {r6558 with lo := (3/256)}
def p6605 : List ℕ := [3]
noncomputable def a6606 := keep p6605 a6560
def r6607 : Region := {r6604 with east := ((9/2),(13/32))}
def r6609 : Region := {r6604 with west := ((9/2),(13/32))}
def r6610 : Region := {r6609 with north := ((747/1280),(-11/64))}
def r6611 : Region := {r6610 with hi := (7/512)}
def r6612 : Region := {r6611 with east := ((9/2),(27/64))}
def r6614 : Region := {r6611 with west := ((9/2),(27/64))}
def r6617 : Region := {r6610 with lo := (7/512)}
def r6620 : Region := {r6609 with south := ((747/1280),(-11/64))}
def r6628 : Region := {r6474 with west := ((9/2),(7/16))}
def p6629 : List ℕ := [3]
noncomputable def a6630 := keep p6629 a6476
def r6636 : Region := {r6278 with south := ((187/320),(-3/16))}
def p6637 : List ℕ := [5,2]
noncomputable def a6638 := keep p6637 a6232
def r6639 : Region := {r6636 with hi := (1/128)}
def p6640 : List ℕ := [1,0,0,0,1]
noncomputable def a6641 := keep p6640 a6638
def r6642 : Region := {r6639 with east := ((9/2),(7/16))}
def r6643 : Region := {r6642 with north := ((75/128),(-7/32))}
def r6644 : Region := {r6643 with hi := (1/256)}
def r6645 : Region := {r6644 with east := ((9/2),(13/32))}
def r6647 : Region := {r6644 with west := ((9/2),(13/32))}
def r6648 : Region := {r6647 with north := ((749/1280),(-13/64))}
def r6649 : Region := {r6648 with hi := (1/512)}
def r6650 : Region := {r6649 with east := ((9/2),(27/64))}
def r6652 : Region := {r6649 with west := ((9/2),(27/64))}
def r6655 : Region := {r6648 with lo := (1/512)}
def r6656 : Region := {r6655 with east := ((9/2),(27/64))}
def r6658 : Region := {r6655 with west := ((9/2),(27/64))}
def r6662 : Region := {r6647 with south := ((749/1280),(-13/64))}
def r6663 : Region := {r6662 with hi := (1/512)}
def r6664 : Region := {r6663 with east := ((9/2),(27/64))}
def r6666 : Region := {r6663 with west := ((9/2),(27/64))}
def r6669 : Region := {r6662 with lo := (1/512)}
def r6670 : Region := {r6669 with east := ((9/2),(27/64))}
def r6672 : Region := {r6669 with west := ((9/2),(27/64))}
def r6678 : Region := {r6643 with lo := (1/256)}
def r6679 : Region := {r6678 with east := ((9/2),(13/32))}
def r6681 : Region := {r6678 with west := ((9/2),(13/32))}
def r6682 : Region := {r6681 with north := ((749/1280),(-13/64))}
def r6683 : Region := {r6682 with hi := (3/512)}
def r6684 : Region := {r6683 with east := ((9/2),(27/64))}
def r6686 : Region := {r6683 with west := ((9/2),(27/64))}
def r6689 : Region := {r6682 with lo := (3/512)}
def r6690 : Region := {r6689 with east := ((9/2),(27/64))}
def r6692 : Region := {r6689 with west := ((9/2),(27/64))}
def r6696 : Region := {r6681 with south := ((749/1280),(-13/64))}
def r6697 : Region := {r6696 with hi := (3/512)}
def r6698 : Region := {r6697 with east := ((9/2),(27/64))}
def r6700 : Region := {r6697 with west := ((9/2),(27/64))}
def r6703 : Region := {r6696 with lo := (3/512)}
def r6704 : Region := {r6703 with east := ((9/2),(27/64))}
def r6706 : Region := {r6703 with west := ((9/2),(27/64))}
def r6713 : Region := {r6642 with south := ((75/128),(-7/32))}
def r6714 : Region := {r6713 with hi := (1/256)}
def r6715 : Region := {r6714 with east := ((9/2),(13/32))}
def r6717 : Region := {r6714 with west := ((9/2),(13/32))}
def r6718 : Region := {r6717 with north := ((751/1280),(-15/64))}
def r6719 : Region := {r6718 with hi := (1/512)}
def r6720 : Region := {r6719 with east := ((9/2),(27/64))}
def r6722 : Region := {r6719 with west := ((9/2),(27/64))}
def r6725 : Region := {r6718 with lo := (1/512)}
def r6726 : Region := {r6725 with east := ((9/2),(27/64))}
def r6728 : Region := {r6725 with west := ((9/2),(27/64))}
def r6732 : Region := {r6717 with south := ((751/1280),(-15/64))}
def r6733 : Region := {r6732 with hi := (1/512)}
def p6734 : List ℕ := [1]
noncomputable def a6735 := keep p6734 a6641
def r6736 : Region := {r6733 with east := ((9/2),(27/64))}
def r6738 : Region := {r6733 with west := ((9/2),(27/64))}
def r6742 : Region := {r6732 with lo := (1/512)}
def r6747 : Region := {r6713 with lo := (1/256)}
def r6748 : Region := {r6747 with east := ((9/2),(13/32))}
def r6750 : Region := {r6747 with west := ((9/2),(13/32))}
def r6751 : Region := {r6750 with north := ((751/1280),(-15/64))}
def r6752 : Region := {r6751 with hi := (3/512)}
def r6753 : Region := {r6752 with east := ((9/2),(27/64))}
def r6755 : Region := {r6752 with west := ((9/2),(27/64))}
def r6758 : Region := {r6751 with lo := (3/512)}
def r6761 : Region := {r6750 with south := ((751/1280),(-15/64))}
def r6767 : Region := {r6639 with west := ((9/2),(7/16))}
def r6771 : Region := {r6636 with lo := (1/128)}
def p6772 : List ℕ := [2,3]
noncomputable def a6773 := keep p6772 a6638
def r6774 : Region := {r6771 with east := ((9/2),(7/16))}
def r6775 : Region := {r6774 with north := ((75/128),(-7/32))}
def r6776 : Region := {r6775 with hi := (3/256)}
def p6777 : List ℕ := [3]
noncomputable def a6778 := keep p6777 a6773
def r6779 : Region := {r6776 with east := ((9/2),(13/32))}
def r6781 : Region := {r6776 with west := ((9/2),(13/32))}
def r6782 : Region := {r6781 with north := ((749/1280),(-13/64))}
def r6783 : Region := {r6782 with hi := (5/512)}
def p6784 : List ℕ := [2]
noncomputable def a6785 := keep p6784 a6778
def r6786 : Region := {r6783 with east := ((9/2),(27/64))}
def r6788 : Region := {r6783 with west := ((9/2),(27/64))}
def r6792 : Region := {r6782 with lo := (5/512)}
def r6793 : Region := {r6792 with east := ((9/2),(27/64))}
def r6795 : Region := {r6792 with west := ((9/2),(27/64))}
def r6799 : Region := {r6781 with south := ((749/1280),(-13/64))}
def r6804 : Region := {r6775 with lo := (3/256)}
def p6805 : List ℕ := [3]
noncomputable def a6806 := keep p6805 a6773
def r6807 : Region := {r6804 with east := ((9/2),(13/32))}
def r6809 : Region := {r6804 with west := ((9/2),(13/32))}
def r6814 : Region := {r6774 with south := ((75/128),(-7/32))}
def r6815 : Region := {r6814 with hi := (3/256)}
def p6816 : List ℕ := [3]
noncomputable def a6817 := keep p6816 a6773
def r6818 : Region := {r6815 with east := ((9/2),(13/32))}
def r6820 : Region := {r6815 with west := ((9/2),(13/32))}
def r6824 : Region := {r6814 with lo := (3/256)}
def p6825 : List ℕ := [3]
noncomputable def a6826 := keep p6825 a6773
def r6827 : Region := {r6824 with east := ((9/2),(13/32))}
def r6829 : Region := {r6824 with west := ((9/2),(13/32))}
def r6835 : Region := {r6771 with west := ((9/2),(7/16))}
def p6836 : List ℕ := [3]
noncomputable def a6837 := keep p6836 a6773
def r6847 : Region := {r6227 with lo := (1/64)}
def p6848 : List ℕ := [1,2,8,0]
noncomputable def a6849 := keep p6848 a6229
def r6850 : Region := {r6847 with east := ((9/2),(3/8))}
def p6851 : List ℕ := [4,2]
noncomputable def a6852 := keep p6851 a6849
def r6853 : Region := {r6850 with north := ((187/320),(-3/16))}
def r6854 : Region := {r6853 with hi := (3/128)}
def p6855 : List ℕ := [1]
noncomputable def a6856 := keep p6855 a6852
def r6857 : Region := {r6854 with east := ((9/2),(5/16))}
def r6859 : Region := {r6854 with west := ((9/2),(5/16))}
def p6860 : List ℕ := [2]
noncomputable def a6861 := keep p6860 a6856
def r6866 : Region := {r6853 with lo := (3/128)}
def r6867 : Region := {r6866 with east := ((9/2),(5/16))}
def r6869 : Region := {r6866 with west := ((9/2),(5/16))}
def r6873 : Region := {r6850 with south := ((187/320),(-3/16))}
def r6874 : Region := {r6873 with hi := (3/128)}
def p6875 : List ℕ := [1,4,1]
noncomputable def a6876 := keep p6875 a6852
def r6877 : Region := {r6874 with east := ((9/2),(5/16))}
def r6879 : Region := {r6874 with west := ((9/2),(5/16))}
def p6880 : List ℕ := [2]
noncomputable def a6881 := keep p6880 a6876
def r6886 : Region := {r6873 with lo := (3/128)}
def p6887 : List ℕ := [6]
noncomputable def a6888 := keep p6887 a6852
def r6889 : Region := {r6886 with east := ((9/2),(5/16))}
def p6890 : List ℕ := [1]
noncomputable def a6891 := keep p6890 a6888
def r6894 : Region := {r6886 with west := ((9/2),(5/16))}
def r6901 : Region := {r6847 with west := ((9/2),(3/8))}
def r6902 : Region := {r6901 with north := ((187/320),(-3/16))}
def r6903 : Region := {r6902 with hi := (3/128)}
def p6904 : List ℕ := [3,0,2]
noncomputable def a6905 := keep p6904 a6849
def r6906 : Region := {r6903 with east := ((9/2),(7/16))}
def r6907 : Region := {r6906 with north := ((373/640),(-5/32))}
def r6908 : Region := {r6907 with hi := (5/256)}
def p6909 : List ℕ := [1,2,0,1]
noncomputable def a6910 := keep p6909 a6905
def r6911 : Region := {r6908 with east := ((9/2),(13/32))}
def r6913 : Region := {r6908 with west := ((9/2),(13/32))}
def r6917 : Region := {r6907 with lo := (5/256)}
def p6918 : List ℕ := [4,0]
noncomputable def a6919 := keep p6918 a6905
def r6920 : Region := {r6917 with east := ((9/2),(13/32))}
def p6921 : List ℕ := [1]
noncomputable def a6922 := keep p6921 a6919
def r6925 : Region := {r6917 with west := ((9/2),(13/32))}
def r6930 : Region := {r6906 with south := ((373/640),(-5/32))}
def p6931 : List ℕ := [1,3,1]
noncomputable def a6932 := keep p6931 a6905
def r6933 : Region := {r6930 with hi := (5/256)}
def p6934 : List ℕ := [3]
noncomputable def a6935 := keep p6934 a6932
def r6936 : Region := {r6933 with east := ((9/2),(13/32))}
def r6938 : Region := {r6933 with west := ((9/2),(13/32))}
def r6942 : Region := {r6930 with lo := (5/256)}
def p6943 : List ℕ := [3]
noncomputable def a6944 := keep p6943 a6932
def r6945 : Region := {r6942 with east := ((9/2),(13/32))}
def r6947 : Region := {r6942 with west := ((9/2),(13/32))}
def r6954 : Region := {r6903 with west := ((9/2),(7/16))}
def p6955 : List ℕ := [4]
noncomputable def a6956 := keep p6955 a6905
def r6961 : Region := {r6902 with lo := (3/128)}
def p6962 : List ℕ := [3,0]
noncomputable def a6963 := keep p6962 a6849
def r6964 : Region := {r6961 with east := ((9/2),(7/16))}
def r6965 : Region := {r6964 with north := ((373/640),(-5/32))}
def r6966 : Region := {r6965 with hi := (7/256)}
def p6967 : List ℕ := [4,0,0]
noncomputable def a6968 := keep p6967 a6963
def r6969 : Region := {r6966 with east := ((9/2),(13/32))}
def r6971 : Region := {r6966 with west := ((9/2),(13/32))}
def r6975 : Region := {r6965 with lo := (7/256)}
def p6976 : List ℕ := [6]
noncomputable def a6977 := keep p6976 a6963
def r6978 : Region := {r6975 with east := ((9/2),(13/32))}
def r6980 : Region := {r6975 with west := ((9/2),(13/32))}
def p6981 : List ℕ := [4]
noncomputable def a6982 := keep p6981 a6977
def r6988 : Region := {r6964 with south := ((373/640),(-5/32))}
def p6989 : List ℕ := [6]
noncomputable def a6990 := keep p6989 a6963
def r6991 : Region := {r6988 with hi := (7/256)}
def p6992 : List ℕ := [4,0]
noncomputable def a6993 := keep p6992 a6990
def r6994 : Region := {r6991 with east := ((9/2),(13/32))}
def r6996 : Region := {r6991 with west := ((9/2),(13/32))}
def r7000 : Region := {r6988 with lo := (7/256)}
def r7001 : Region := {r7000 with east := ((9/2),(13/32))}
def r7003 : Region := {r7000 with west := ((9/2),(13/32))}
def p7004 : List ℕ := [4]
noncomputable def a7005 := keep p7004 a6990
def r7012 : Region := {r6961 with west := ((9/2),(7/16))}
def r7017 : Region := {r6901 with south := ((187/320),(-3/16))}
def r7018 : Region := {r7017 with hi := (3/128)}
def p7019 : List ℕ := [3,0,2,0,1]
noncomputable def a7020 := keep p7019 a6849
def r7021 : Region := {r7018 with east := ((9/2),(7/16))}
def p7022 : List ℕ := [1]
noncomputable def a7023 := keep p7022 a7020
def r7024 : Region := {r7021 with north := ((75/128),(-7/32))}
def r7025 : Region := {r7024 with hi := (5/256)}
def p7026 : List ℕ := [3]
noncomputable def a7027 := keep p7026 a7023
def r7028 : Region := {r7025 with east := ((9/2),(13/32))}
def r7030 : Region := {r7025 with west := ((9/2),(13/32))}
def r7034 : Region := {r7024 with lo := (5/256)}
def p7035 : List ℕ := [3]
noncomputable def a7036 := keep p7035 a7023
def r7037 : Region := {r7034 with east := ((9/2),(13/32))}
def r7039 : Region := {r7034 with west := ((9/2),(13/32))}
def r7044 : Region := {r7021 with south := ((75/128),(-7/32))}
def r7045 : Region := {r7044 with hi := (5/256)}
def p7046 : List ℕ := [3]
noncomputable def a7047 := keep p7046 a7023
def r7048 : Region := {r7045 with east := ((9/2),(13/32))}
def r7050 : Region := {r7045 with west := ((9/2),(13/32))}
def r7054 : Region := {r7044 with lo := (5/256)}
def p7055 : List ℕ := [3]
noncomputable def a7056 := keep p7055 a7023
def r7057 : Region := {r7054 with east := ((9/2),(13/32))}
def r7059 : Region := {r7054 with west := ((9/2),(13/32))}
def r7066 : Region := {r7018 with west := ((9/2),(7/16))}
def p7067 : List ℕ := [4]
noncomputable def a7068 := keep p7067 a7020
def r7073 : Region := {r7017 with lo := (3/128)}
def p7074 : List ℕ := [3,0,3]
noncomputable def a7075 := keep p7074 a6849
def r7076 : Region := {r7073 with east := ((9/2),(7/16))}
def r7077 : Region := {r7076 with north := ((75/128),(-7/32))}
def r7078 : Region := {r7077 with hi := (7/256)}
def p7079 : List ℕ := [4,0]
noncomputable def a7080 := keep p7079 a7075
def r7081 : Region := {r7078 with east := ((9/2),(13/32))}
def r7083 : Region := {r7078 with west := ((9/2),(13/32))}
def r7087 : Region := {r7077 with lo := (7/256)}
def r7088 : Region := {r7087 with east := ((9/2),(13/32))}
def r7090 : Region := {r7087 with west := ((9/2),(13/32))}
def p7091 : List ℕ := [4]
noncomputable def a7092 := keep p7091 a7075
def r7097 : Region := {r7076 with south := ((75/128),(-7/32))}
def r7098 : Region := {r7097 with hi := (7/256)}
def p7099 : List ℕ := [4,0]
noncomputable def a7100 := keep p7099 a7075
def r7101 : Region := {r7098 with east := ((9/2),(13/32))}
def p7102 : List ℕ := [1]
noncomputable def a7103 := keep p7102 a7100
def r7106 : Region := {r7098 with west := ((9/2),(13/32))}
def r7110 : Region := {r7097 with lo := (7/256)}
def r7111 : Region := {r7110 with east := ((9/2),(13/32))}
def r7113 : Region := {r7110 with west := ((9/2),(13/32))}
def p7114 : List ℕ := [4]
noncomputable def a7115 := keep p7114 a7075
def r7121 : Region := {r7073 with west := ((9/2),(7/16))}
def r7133 : Region := {r4613 with south := ((47/80),(-1/4))}
def p7134 : List ℕ := [2]
noncomputable def a7135 := keep p7134 a4615
def r7136 : Region := {r7133 with east := ((9/2),(1/4))}
def p7137 : List ℕ := [1,0,1,1,2]
noncomputable def a7138 := keep p7137 a7135
def r7139 : Region := {r7136 with north := ((19/32),(-3/8))}
def r7140 : Region := {r7139 with hi := (1/64)}
def p7141 : List ℕ := [5,1,0,0]
noncomputable def a7142 := keep p7141 a7138
def r7143 : Region := {r7140 with east := ((9/2),(1/8))}
def p7144 : List ℕ := [3]
noncomputable def a7145 := keep p7144 a7142
def r7148 : Region := {r7140 with west := ((9/2),(1/8))}
def r7152 : Region := {r7139 with lo := (1/64)}
def p7153 : List ℕ := [5,2,0]
noncomputable def a7154 := keep p7153 a7138
def r7155 : Region := {r7152 with east := ((9/2),(1/8))}
def r7157 : Region := {r7152 with west := ((9/2),(1/8))}
def r7162 : Region := {r7136 with south := ((19/32),(-3/8))}
def p7163 : List ℕ := [5,1,0,0]
noncomputable def a7164 := keep p7163 a7138
def r7165 : Region := {r7162 with hi := (1/64)}
def p7166 : List ℕ := [1]
noncomputable def a7167 := keep p7166 a7164
def r7168 : Region := {r7165 with east := ((9/2),(1/8))}
def p7169 : List ℕ := [2]
noncomputable def a7170 := keep p7169 a7167
def r7173 : Region := {r7165 with west := ((9/2),(1/8))}
def r7177 : Region := {r7162 with lo := (1/64)}
def r7178 : Region := {r7177 with east := ((9/2),(1/8))}
def r7180 : Region := {r7177 with west := ((9/2),(1/8))}
def r7187 : Region := {r7133 with west := ((9/2),(1/4))}
def r7188 : Region := {r7187 with north := ((19/32),(-3/8))}
def r7189 : Region := {r7188 with hi := (1/64)}
def p7190 : List ℕ := [1,0,1,1,2,0,1,0,0]
noncomputable def a7191 := keep p7190 a7135
def r7192 : Region := {r7189 with east := ((9/2),(3/8))}
def r7193 : Region := {r7192 with north := ((189/320),(-5/16))}
def r7194 : Region := {r7193 with hi := (1/128)}
def p7195 : List ℕ := [1,0,0,0]
noncomputable def a7196 := keep p7195 a7191
def r7197 : Region := {r7194 with east := ((9/2),(5/16))}
def r7199 : Region := {r7194 with west := ((9/2),(5/16))}
def r7203 : Region := {r7193 with lo := (1/128)}
def p7204 : List ℕ := [2]
noncomputable def a7205 := keep p7204 a7191
def r7206 : Region := {r7203 with east := ((9/2),(5/16))}
def r7208 : Region := {r7203 with west := ((9/2),(5/16))}
def r7213 : Region := {r7192 with south := ((189/320),(-5/16))}
def r7214 : Region := {r7213 with hi := (1/128)}
def p7215 : List ℕ := [1,0,0,0]
noncomputable def a7216 := keep p7215 a7191
def r7217 : Region := {r7214 with east := ((9/2),(5/16))}
def r7219 : Region := {r7214 with west := ((9/2),(5/16))}
def r7223 : Region := {r7213 with lo := (1/128)}
def p7224 : List ℕ := [2]
noncomputable def a7225 := keep p7224 a7191
def r7226 : Region := {r7223 with east := ((9/2),(5/16))}
def r7228 : Region := {r7223 with west := ((9/2),(5/16))}
def r7234 : Region := {r7189 with west := ((9/2),(3/8))}
def r7235 : Region := {r7234 with north := ((189/320),(-5/16))}
def r7236 : Region := {r7235 with hi := (1/128)}
def p7237 : List ℕ := [1,0,0,0]
noncomputable def a7238 := keep p7237 a7191
def r7239 : Region := {r7236 with east := ((9/2),(7/16))}
def r7240 : Region := {r7239 with north := ((377/640),(-9/32))}
def r7241 : Region := {r7240 with hi := (1/256)}
def r7242 : Region := {r7241 with east := ((9/2),(13/32))}
def r7244 : Region := {r7241 with west := ((9/2),(13/32))}
def r7247 : Region := {r7240 with lo := (1/256)}
def r7248 : Region := {r7247 with east := ((9/2),(13/32))}
def r7250 : Region := {r7247 with west := ((9/2),(13/32))}
def r7254 : Region := {r7239 with south := ((377/640),(-9/32))}
def r7255 : Region := {r7254 with hi := (1/256)}
def p7256 : List ℕ := [1]
noncomputable def a7257 := keep p7256 a7238
def r7258 : Region := {r7255 with east := ((9/2),(13/32))}
def r7260 : Region := {r7255 with west := ((9/2),(13/32))}
def r7264 : Region := {r7254 with lo := (1/256)}
def r7265 : Region := {r7264 with east := ((9/2),(13/32))}
def r7267 : Region := {r7264 with west := ((9/2),(13/32))}
def r7272 : Region := {r7236 with west := ((9/2),(7/16))}
def r7276 : Region := {r7235 with lo := (1/128)}
def p7277 : List ℕ := [2]
noncomputable def a7278 := keep p7277 a7191
def r7279 : Region := {r7276 with east := ((9/2),(7/16))}
def r7280 : Region := {r7279 with north := ((377/640),(-9/32))}
def r7281 : Region := {r7280 with hi := (3/256)}
def p7282 : List ℕ := [1,1]
noncomputable def a7283 := keep p7282 a7278
def r7284 : Region := {r7281 with east := ((9/2),(13/32))}
def r7286 : Region := {r7281 with west := ((9/2),(13/32))}
def r7290 : Region := {r7280 with lo := (3/256)}
def p7291 : List ℕ := [3]
noncomputable def a7292 := keep p7291 a7278
def r7293 : Region := {r7290 with east := ((9/2),(13/32))}
def r7295 : Region := {r7290 with west := ((9/2),(13/32))}
def r7300 : Region := {r7279 with south := ((377/640),(-9/32))}
def r7301 : Region := {r7300 with hi := (3/256)}
def p7302 : List ℕ := [1,1]
noncomputable def a7303 := keep p7302 a7278
def r7304 : Region := {r7301 with east := ((9/2),(13/32))}
def r7306 : Region := {r7301 with west := ((9/2),(13/32))}
def r7310 : Region := {r7300 with lo := (3/256)}
def p7311 : List ℕ := [3]
noncomputable def a7312 := keep p7311 a7278
def r7313 : Region := {r7310 with east := ((9/2),(13/32))}
def r7315 : Region := {r7310 with west := ((9/2),(13/32))}
def r7321 : Region := {r7276 with west := ((9/2),(7/16))}
def p7322 : List ℕ := [3]
noncomputable def a7323 := keep p7322 a7278
def r7329 : Region := {r7234 with south := ((189/320),(-5/16))}
def r7330 : Region := {r7329 with hi := (1/128)}
def p7331 : List ℕ := [1,0,0,0]
noncomputable def a7332 := keep p7331 a7191
def r7333 : Region := {r7330 with east := ((9/2),(7/16))}
def r7334 : Region := {r7333 with north := ((379/640),(-11/32))}
def r7335 : Region := {r7334 with hi := (1/256)}
def p7336 : List ℕ := [1]
noncomputable def a7337 := keep p7336 a7332
def r7338 : Region := {r7335 with east := ((9/2),(13/32))}
def r7340 : Region := {r7335 with west := ((9/2),(13/32))}
def r7344 : Region := {r7334 with lo := (1/256)}
def r7345 : Region := {r7344 with east := ((9/2),(13/32))}
def r7347 : Region := {r7344 with west := ((9/2),(13/32))}
def r7351 : Region := {r7333 with south := ((379/640),(-11/32))}
def p7352 : List ℕ := [1]
noncomputable def a7353 := keep p7352 a7332
def r7354 : Region := {r7351 with hi := (1/256)}
def r7355 : Region := {r7354 with east := ((9/2),(13/32))}
def r7357 : Region := {r7354 with west := ((9/2),(13/32))}
def r7360 : Region := {r7351 with lo := (1/256)}
def r7361 : Region := {r7360 with east := ((9/2),(13/32))}
def r7363 : Region := {r7360 with west := ((9/2),(13/32))}
def r7369 : Region := {r7330 with west := ((9/2),(7/16))}
def r7373 : Region := {r7329 with lo := (1/128)}
def p7374 : List ℕ := [2]
noncomputable def a7375 := keep p7374 a7191
def r7376 : Region := {r7373 with east := ((9/2),(7/16))}
def r7377 : Region := {r7376 with north := ((379/640),(-11/32))}
def r7378 : Region := {r7377 with hi := (3/256)}
def p7379 : List ℕ := [1,1]
noncomputable def a7380 := keep p7379 a7375
def r7381 : Region := {r7378 with east := ((9/2),(13/32))}
def r7383 : Region := {r7378 with west := ((9/2),(13/32))}
def r7387 : Region := {r7377 with lo := (3/256)}
def p7388 : List ℕ := [3]
noncomputable def a7389 := keep p7388 a7375
def r7390 : Region := {r7387 with east := ((9/2),(13/32))}
def r7392 : Region := {r7387 with west := ((9/2),(13/32))}
def r7397 : Region := {r7376 with south := ((379/640),(-11/32))}
def p7398 : List ℕ := [1,1]
noncomputable def a7399 := keep p7398 a7375
def r7400 : Region := {r7397 with hi := (3/256)}
def r7401 : Region := {r7400 with east := ((9/2),(13/32))}
def r7403 : Region := {r7400 with west := ((9/2),(13/32))}
def r7406 : Region := {r7397 with lo := (3/256)}
def r7407 : Region := {r7406 with east := ((9/2),(13/32))}
def r7409 : Region := {r7406 with west := ((9/2),(13/32))}
def r7415 : Region := {r7373 with west := ((9/2),(7/16))}
def p7416 : List ℕ := [3]
noncomputable def a7417 := keep p7416 a7375
def r7426 : Region := {r7188 with lo := (1/64)}
def p7427 : List ℕ := [1,2,5,2,0]
noncomputable def a7428 := keep p7427 a7135
def r7429 : Region := {r7426 with east := ((9/2),(3/8))}
def p7430 : List ℕ := [4,2]
noncomputable def a7431 := keep p7430 a7428
def r7432 : Region := {r7429 with north := ((189/320),(-5/16))}
def r7433 : Region := {r7432 with hi := (3/128)}
def p7434 : List ℕ := [1,5]
noncomputable def a7435 := keep p7434 a7431
def r7436 : Region := {r7433 with east := ((9/2),(5/16))}
def r7438 : Region := {r7433 with west := ((9/2),(5/16))}
def p7439 : List ℕ := [2]
noncomputable def a7440 := keep p7439 a7435
def r7445 : Region := {r7432 with lo := (3/128)}
def r7446 : Region := {r7445 with east := ((9/2),(5/16))}
def p7447 : List ℕ := [1]
noncomputable def a7448 := keep p7447 a7431
def r7451 : Region := {r7445 with west := ((9/2),(5/16))}
def r7455 : Region := {r7429 with south := ((189/320),(-5/16))}
def p7456 : List ℕ := [1]
noncomputable def a7457 := keep p7456 a7431
def r7458 : Region := {r7455 with hi := (3/128)}
def p7459 : List ℕ := [6]
noncomputable def a7460 := keep p7459 a7457
def r7461 : Region := {r7458 with east := ((9/2),(5/16))}
def r7463 : Region := {r7458 with west := ((9/2),(5/16))}
def p7464 : List ℕ := [2]
noncomputable def a7465 := keep p7464 a7460
def r7470 : Region := {r7455 with lo := (3/128)}
def r7471 : Region := {r7470 with east := ((9/2),(5/16))}
def r7473 : Region := {r7470 with west := ((9/2),(5/16))}
def r7480 : Region := {r7426 with west := ((9/2),(3/8))}
def r7481 : Region := {r7480 with north := ((189/320),(-5/16))}
def r7482 : Region := {r7481 with hi := (3/128)}
def p7483 : List ℕ := [1,1,0,2,1]
noncomputable def a7484 := keep p7483 a7428
def r7485 : Region := {r7482 with east := ((9/2),(7/16))}
def r7486 : Region := {r7485 with north := ((377/640),(-9/32))}
def r7487 : Region := {r7486 with hi := (5/256)}
def p7488 : List ℕ := [3]
noncomputable def a7489 := keep p7488 a7484
def r7490 : Region := {r7487 with east := ((9/2),(13/32))}
def r7492 : Region := {r7487 with west := ((9/2),(13/32))}
def r7496 : Region := {r7486 with lo := (5/256)}
def p7497 : List ℕ := [3]
noncomputable def a7498 := keep p7497 a7484
def r7499 : Region := {r7496 with east := ((9/2),(13/32))}
def r7501 : Region := {r7496 with west := ((9/2),(13/32))}
def r7506 : Region := {r7485 with south := ((377/640),(-9/32))}
def r7507 : Region := {r7506 with hi := (5/256)}
def p7508 : List ℕ := [3]
noncomputable def a7509 := keep p7508 a7484
def r7510 : Region := {r7507 with east := ((9/2),(13/32))}
def r7512 : Region := {r7507 with west := ((9/2),(13/32))}
def r7516 : Region := {r7506 with lo := (5/256)}
def p7517 : List ℕ := [3]
noncomputable def a7518 := keep p7517 a7484
def r7519 : Region := {r7516 with east := ((9/2),(13/32))}
def r7521 : Region := {r7516 with west := ((9/2),(13/32))}
def r7527 : Region := {r7482 with west := ((9/2),(7/16))}
def p7528 : List ℕ := [3]
noncomputable def a7529 := keep p7528 a7484
def r7534 : Region := {r7481 with lo := (3/128)}
def p7535 : List ℕ := [3,0]
noncomputable def a7536 := keep p7535 a7428
def r7537 : Region := {r7534 with east := ((9/2),(7/16))}
def r7538 : Region := {r7537 with north := ((377/640),(-9/32))}
def r7539 : Region := {r7538 with hi := (7/256)}
def p7540 : List ℕ := [1,2,0,1]
noncomputable def a7541 := keep p7540 a7536
def r7542 : Region := {r7539 with east := ((9/2),(13/32))}
def r7544 : Region := {r7539 with west := ((9/2),(13/32))}
def r7548 : Region := {r7538 with lo := (7/256)}
def r7549 : Region := {r7548 with east := ((9/2),(13/32))}
def r7551 : Region := {r7548 with west := ((9/2),(13/32))}
def p7552 : List ℕ := [4]
noncomputable def a7553 := keep p7552 a7536
def r7558 : Region := {r7537 with south := ((377/640),(-9/32))}
def r7559 : Region := {r7558 with hi := (7/256)}
def p7560 : List ℕ := [1,2,0,1]
noncomputable def a7561 := keep p7560 a7536
def r7562 : Region := {r7559 with east := ((9/2),(13/32))}
def r7564 : Region := {r7559 with west := ((9/2),(13/32))}
def r7568 : Region := {r7558 with lo := (7/256)}
def p7569 : List ℕ := [4]
noncomputable def a7570 := keep p7569 a7536
def r7571 : Region := {r7568 with east := ((9/2),(13/32))}
def r7573 : Region := {r7568 with west := ((9/2),(13/32))}
def r7579 : Region := {r7534 with west := ((9/2),(7/16))}
def r7584 : Region := {r7480 with south := ((189/320),(-5/16))}
def r7585 : Region := {r7584 with hi := (3/128)}
def p7586 : List ℕ := [1,1,0,2,1]
noncomputable def a7587 := keep p7586 a7428
def r7588 : Region := {r7585 with east := ((9/2),(7/16))}
def r7589 : Region := {r7588 with north := ((379/640),(-11/32))}
def r7590 : Region := {r7589 with hi := (5/256)}
def p7591 : List ℕ := [3]
noncomputable def a7592 := keep p7591 a7587
def r7593 : Region := {r7590 with east := ((9/2),(13/32))}
def r7595 : Region := {r7590 with west := ((9/2),(13/32))}
def r7599 : Region := {r7589 with lo := (5/256)}
def p7600 : List ℕ := [3]
noncomputable def a7601 := keep p7600 a7587
def r7602 : Region := {r7599 with east := ((9/2),(13/32))}
def r7604 : Region := {r7599 with west := ((9/2),(13/32))}
def r7609 : Region := {r7588 with south := ((379/640),(-11/32))}
def r7610 : Region := {r7609 with hi := (5/256)}
def p7611 : List ℕ := [3]
noncomputable def a7612 := keep p7611 a7587
def r7613 : Region := {r7610 with east := ((9/2),(13/32))}
def r7615 : Region := {r7610 with west := ((9/2),(13/32))}
def r7619 : Region := {r7609 with lo := (5/256)}
def p7620 : List ℕ := [3]
noncomputable def a7621 := keep p7620 a7587
def r7622 : Region := {r7619 with east := ((9/2),(13/32))}
def r7624 : Region := {r7619 with west := ((9/2),(13/32))}
def r7630 : Region := {r7585 with west := ((9/2),(7/16))}
def p7631 : List ℕ := [3]
noncomputable def a7632 := keep p7631 a7587
def r7637 : Region := {r7584 with lo := (3/128)}
def p7638 : List ℕ := [3,0]
noncomputable def a7639 := keep p7638 a7428
def r7640 : Region := {r7637 with east := ((9/2),(7/16))}
def r7641 : Region := {r7640 with north := ((379/640),(-11/32))}
def r7642 : Region := {r7641 with hi := (7/256)}
def p7643 : List ℕ := [1,2,0,1]
noncomputable def a7644 := keep p7643 a7639
def r7645 : Region := {r7642 with east := ((9/2),(13/32))}
def r7647 : Region := {r7642 with west := ((9/2),(13/32))}
def r7651 : Region := {r7641 with lo := (7/256)}
def p7652 : List ℕ := [4]
noncomputable def a7653 := keep p7652 a7639
def r7654 : Region := {r7651 with east := ((9/2),(13/32))}
def r7656 : Region := {r7651 with west := ((9/2),(13/32))}
def r7661 : Region := {r7640 with south := ((379/640),(-11/32))}
def r7662 : Region := {r7661 with hi := (7/256)}
def p7663 : List ℕ := [1,2,0,1]
noncomputable def a7664 := keep p7663 a7639
def r7665 : Region := {r7662 with east := ((9/2),(13/32))}
def r7667 : Region := {r7662 with west := ((9/2),(13/32))}
def r7671 : Region := {r7661 with lo := (7/256)}
def p7672 : List ℕ := [4]
noncomputable def a7673 := keep p7672 a7639
def r7674 : Region := {r7671 with east := ((9/2),(13/32))}
def p7675 : List ℕ := [1]
noncomputable def a7676 := keep p7675 a7673
def r7679 : Region := {r7671 with west := ((9/2),(13/32))}
def r7685 : Region := {r7637 with west := ((9/2),(7/16))}
def r7694 : Region := {r7187 with south := ((19/32),(-3/8))}
def p7695 : List ℕ := [10,2,0]
noncomputable def a7696 := keep p7695 a7135
def r7697 : Region := {r7694 with hi := (1/64)}
def p7698 : List ℕ := [1,0,0,0,1,2,1]
noncomputable def a7699 := keep p7698 a7696
def r7700 : Region := {r7697 with east := ((9/2),(3/8))}
def r7701 : Region := {r7700 with north := ((191/320),(-7/16))}
def r7702 : Region := {r7701 with hi := (1/128)}
def p7703 : List ℕ := [1,0,0,0]
noncomputable def a7704 := keep p7703 a7699
def r7705 : Region := {r7702 with east := ((9/2),(5/16))}
def r7707 : Region := {r7702 with west := ((9/2),(5/16))}
def r7711 : Region := {r7701 with lo := (1/128)}
def p7712 : List ℕ := [1]
noncomputable def a7713 := keep p7712 a7699
def r7714 : Region := {r7711 with east := ((9/2),(5/16))}
def r7716 : Region := {r7711 with west := ((9/2),(5/16))}
def r7721 : Region := {r7700 with south := ((191/320),(-7/16))}
def p7722 : List ℕ := [1]
noncomputable def a7723 := keep p7722 a7699
def r7724 : Region := {r7721 with hi := (1/128)}
def p7725 : List ℕ := [1,0,0]
noncomputable def a7726 := keep p7725 a7723
def r7727 : Region := {r7724 with east := ((9/2),(5/16))}
def p7728 : List ℕ := [0]
noncomputable def a7729 := keep p7728 a7726
def r7730 : Region := {r7727 with north := ((383/640),(-15/32))}
def r7731 : Region := {r7730 with hi := (1/256)}
def r7732 : Region := {r7731 with east := ((9/2),(9/32))}
def r7734 : Region := {r7731 with west := ((9/2),(9/32))}
def r7735 : Region := {r7734 with north := ((153/256),(-29/64))}
def r7737 : Region := {r7734 with south := ((153/256),(-29/64))}
def r7738 : Region := {r7737 with hi := (1/512)}
def r7739 : Region := {r7738 with east := ((9/2),(19/64))}
def r7741 : Region := {r7738 with west := ((9/2),(19/64))}
def r7744 : Region := {r7737 with lo := (1/512)}
def r7749 : Region := {r7730 with lo := (1/256)}
def r7752 : Region := {r7727 with south := ((383/640),(-15/32))}
def r7753 : Region := {r7752 with hi := (1/256)}
def r7754 : Region := {r7753 with east := ((9/2),(9/32))}
def r7756 : Region := {r7753 with west := ((9/2),(9/32))}
def r7757 : Region := {r7756 with north := ((767/1280),(-31/64))}
def r7758 : Region := {r7757 with hi := (1/512)}
def r7759 : Region := {r7758 with east := ((9/2),(19/64))}
def r7761 : Region := {r7758 with west := ((9/2),(19/64))}
def r7764 : Region := {r7757 with lo := (1/512)}
def r7767 : Region := {r7756 with south := ((767/1280),(-31/64))}
def r7768 : Region := {r7767 with hi := (1/512)}
def r7769 : Region := {r7768 with east := ((9/2),(19/64))}
def r7771 : Region := {r7768 with west := ((9/2),(19/64))}
def r7774 : Region := {r7767 with lo := (1/512)}
def r7779 : Region := {r7752 with lo := (1/256)}
def r7784 : Region := {r7724 with west := ((9/2),(5/16))}
def r7788 : Region := {r7721 with lo := (1/128)}
def r7789 : Region := {r7788 with east := ((9/2),(5/16))}
def r7791 : Region := {r7788 with west := ((9/2),(5/16))}
def r7797 : Region := {r7697 with west := ((9/2),(3/8))}
def r7798 : Region := {r7797 with north := ((191/320),(-7/16))}
def r7799 : Region := {r7798 with hi := (1/128)}
def p7800 : List ℕ := [1,0,0,0]
noncomputable def a7801 := keep p7800 a7699
def r7802 : Region := {r7799 with east := ((9/2),(7/16))}
def r7803 : Region := {r7802 with north := ((381/640),(-13/32))}
def r7804 : Region := {r7803 with hi := (1/256)}
def p7805 : List ℕ := [0]
noncomputable def a7806 := keep p7805 a7801
def r7807 : Region := {r7804 with east := ((9/2),(13/32))}
def r7809 : Region := {r7804 with west := ((9/2),(13/32))}
def r7813 : Region := {r7803 with lo := (1/256)}
def r7814 : Region := {r7813 with east := ((9/2),(13/32))}
def r7816 : Region := {r7813 with west := ((9/2),(13/32))}
def r7820 : Region := {r7802 with south := ((381/640),(-13/32))}
def r7821 : Region := {r7820 with hi := (1/256)}
def p7822 : List ℕ := [0]
noncomputable def a7823 := keep p7822 a7801
def r7824 : Region := {r7821 with east := ((9/2),(13/32))}
def r7826 : Region := {r7821 with west := ((9/2),(13/32))}
def r7830 : Region := {r7820 with lo := (1/256)}
def r7831 : Region := {r7830 with east := ((9/2),(13/32))}
def r7833 : Region := {r7830 with west := ((9/2),(13/32))}
def r7838 : Region := {r7799 with west := ((9/2),(7/16))}
def r7842 : Region := {r7798 with lo := (1/128)}
def p7843 : List ℕ := [1,1]
noncomputable def a7844 := keep p7843 a7699
def r7845 : Region := {r7842 with east := ((9/2),(7/16))}
def r7846 : Region := {r7845 with north := ((381/640),(-13/32))}
def r7847 : Region := {r7846 with hi := (3/256)}
def r7848 : Region := {r7847 with east := ((9/2),(13/32))}
def r7850 : Region := {r7847 with west := ((9/2),(13/32))}
def r7853 : Region := {r7846 with lo := (3/256)}
def r7854 : Region := {r7853 with east := ((9/2),(13/32))}
def r7856 : Region := {r7853 with west := ((9/2),(13/32))}
def r7860 : Region := {r7845 with south := ((381/640),(-13/32))}
def r7861 : Region := {r7860 with hi := (3/256)}
def p7862 : List ℕ := [2]
noncomputable def a7863 := keep p7862 a7844
def r7864 : Region := {r7861 with east := ((9/2),(13/32))}
def r7866 : Region := {r7861 with west := ((9/2),(13/32))}
def r7870 : Region := {r7860 with lo := (3/256)}
def r7871 : Region := {r7870 with east := ((9/2),(13/32))}
def r7873 : Region := {r7870 with west := ((9/2),(13/32))}
def r7878 : Region := {r7842 with west := ((9/2),(7/16))}
def r7883 : Region := {r7797 with south := ((191/320),(-7/16))}
def p7884 : List ℕ := [1]
noncomputable def a7885 := keep p7884 a7699
def r7886 : Region := {r7883 with hi := (1/128)}
def p7887 : List ℕ := [1,0,0]
noncomputable def a7888 := keep p7887 a7885
def r7889 : Region := {r7886 with east := ((9/2),(7/16))}
def r7890 : Region := {r7889 with north := ((383/640),(-15/32))}
def r7891 : Region := {r7890 with hi := (1/256)}
def p7892 : List ℕ := [0]
noncomputable def a7893 := keep p7892 a7888
def r7894 : Region := {r7891 with east := ((9/2),(13/32))}
def r7896 : Region := {r7891 with west := ((9/2),(13/32))}
def r7900 : Region := {r7890 with lo := (1/256)}
def r7901 : Region := {r7900 with east := ((9/2),(13/32))}
def r7903 : Region := {r7900 with west := ((9/2),(13/32))}
def r7907 : Region := {r7889 with south := ((383/640),(-15/32))}
def p7908 : List ℕ := [0]
noncomputable def a7909 := keep p7908 a7888
def r7910 : Region := {r7907 with hi := (1/256)}
def r7911 : Region := {r7910 with east := ((9/2),(13/32))}
def r7913 : Region := {r7910 with west := ((9/2),(13/32))}
def r7916 : Region := {r7907 with lo := (1/256)}
def r7917 : Region := {r7916 with east := ((9/2),(13/32))}
def r7919 : Region := {r7916 with west := ((9/2),(13/32))}
def r7925 : Region := {r7886 with west := ((9/2),(7/16))}
def r7929 : Region := {r7883 with lo := (1/128)}
def p7930 : List ℕ := [2]
noncomputable def a7931 := keep p7930 a7885
def r7932 : Region := {r7929 with east := ((9/2),(7/16))}
def r7933 : Region := {r7932 with north := ((383/640),(-15/32))}
def r7934 : Region := {r7933 with hi := (3/256)}
def p7935 : List ℕ := [2]
noncomputable def a7936 := keep p7935 a7931
def r7937 : Region := {r7934 with east := ((9/2),(13/32))}
def r7939 : Region := {r7934 with west := ((9/2),(13/32))}
def r7943 : Region := {r7933 with lo := (3/256)}
def r7944 : Region := {r7943 with east := ((9/2),(13/32))}
def r7946 : Region := {r7943 with west := ((9/2),(13/32))}
def r7950 : Region := {r7932 with south := ((383/640),(-15/32))}
def r7951 : Region := {r7950 with hi := (3/256)}
def p7952 : List ℕ := [2]
noncomputable def a7953 := keep p7952 a7931
def r7954 : Region := {r7951 with east := ((9/2),(13/32))}
def r7956 : Region := {r7951 with west := ((9/2),(13/32))}
def r7960 : Region := {r7950 with lo := (3/256)}
def r7961 : Region := {r7960 with east := ((9/2),(13/32))}
def r7963 : Region := {r7960 with west := ((9/2),(13/32))}
def r7968 : Region := {r7929 with west := ((9/2),(7/16))}
def r7977 : Region := {r7694 with lo := (1/64)}
def p7978 : List ℕ := [1,2]
noncomputable def a7979 := keep p7978 a7696
def r7980 : Region := {r7977 with east := ((9/2),(3/8))}
def p7981 : List ℕ := [1,2,2,1]
noncomputable def a7982 := keep p7981 a7979
def r7983 : Region := {r7980 with north := ((191/320),(-7/16))}
def r7984 : Region := {r7983 with hi := (3/128)}
def r7985 : Region := {r7984 with east := ((9/2),(5/16))}
def r7987 : Region := {r7984 with west := ((9/2),(5/16))}
def p7988 : List ℕ := [2]
noncomputable def a7989 := keep p7988 a7982
def r7993 : Region := {r7983 with lo := (3/128)}
def r7994 : Region := {r7993 with east := ((9/2),(5/16))}
def r7996 : Region := {r7993 with west := ((9/2),(5/16))}
def r8000 : Region := {r7980 with south := ((191/320),(-7/16))}
def r8001 : Region := {r8000 with hi := (3/128)}
def p8002 : List ℕ := [2]
noncomputable def a8003 := keep p8002 a7982
def r8004 : Region := {r8001 with east := ((9/2),(5/16))}
def r8006 : Region := {r8001 with west := ((9/2),(5/16))}
def r8010 : Region := {r8000 with lo := (3/128)}
def r8011 : Region := {r8010 with east := ((9/2),(5/16))}
def r8013 : Region := {r8010 with west := ((9/2),(5/16))}
def r8019 : Region := {r7977 with west := ((9/2),(3/8))}
def r8020 : Region := {r8019 with north := ((191/320),(-7/16))}
def r8021 : Region := {r8020 with hi := (3/128)}
def p8022 : List ℕ := [1,1,0,2,1]
noncomputable def a8023 := keep p8022 a7979
def r8024 : Region := {r8021 with east := ((9/2),(7/16))}
def r8025 : Region := {r8024 with north := ((381/640),(-13/32))}
def r8026 : Region := {r8025 with hi := (5/256)}
def p8027 : List ℕ := [3]
noncomputable def a8028 := keep p8027 a8023
def r8029 : Region := {r8026 with east := ((9/2),(13/32))}
def r8031 : Region := {r8026 with west := ((9/2),(13/32))}
def r8035 : Region := {r8025 with lo := (5/256)}
def p8036 : List ℕ := [3]
noncomputable def a8037 := keep p8036 a8023
def r8038 : Region := {r8035 with east := ((9/2),(13/32))}
def r8040 : Region := {r8035 with west := ((9/2),(13/32))}
def r8045 : Region := {r8024 with south := ((381/640),(-13/32))}
def r8046 : Region := {r8045 with hi := (5/256)}
def p8047 : List ℕ := [3]
noncomputable def a8048 := keep p8047 a8023
def r8049 : Region := {r8046 with east := ((9/2),(13/32))}
def r8051 : Region := {r8046 with west := ((9/2),(13/32))}
def r8055 : Region := {r8045 with lo := (5/256)}
def p8056 : List ℕ := [3]
noncomputable def a8057 := keep p8056 a8023
def r8058 : Region := {r8055 with east := ((9/2),(13/32))}
def r8060 : Region := {r8055 with west := ((9/2),(13/32))}
def r8066 : Region := {r8021 with west := ((9/2),(7/16))}
def p8067 : List ℕ := [3]
noncomputable def a8068 := keep p8067 a8023
def r8073 : Region := {r8020 with lo := (3/128)}
def p8074 : List ℕ := [3,0,4]
noncomputable def a8075 := keep p8074 a7979
def r8076 : Region := {r8073 with east := ((9/2),(7/16))}
def r8077 : Region := {r8076 with north := ((381/640),(-13/32))}
def r8078 : Region := {r8077 with hi := (7/256)}
def p8079 : List ℕ := [1,2,0]
noncomputable def a8080 := keep p8079 a8075
def r8081 : Region := {r8078 with east := ((9/2),(13/32))}
def r8083 : Region := {r8078 with west := ((9/2),(13/32))}
def r8087 : Region := {r8077 with lo := (7/256)}
def p8088 : List ℕ := [4]
noncomputable def a8089 := keep p8088 a8075
def r8090 : Region := {r8087 with east := ((9/2),(13/32))}
def p8091 : List ℕ := [1]
noncomputable def a8092 := keep p8091 a8089
def r8095 : Region := {r8087 with west := ((9/2),(13/32))}
def r8100 : Region := {r8076 with south := ((381/640),(-13/32))}
def p8101 : List ℕ := [1]
noncomputable def a8102 := keep p8101 a8075
def r8103 : Region := {r8100 with hi := (7/256)}
def p8104 : List ℕ := [3,0]
noncomputable def a8105 := keep p8104 a8102
def r8106 : Region := {r8103 with east := ((9/2),(13/32))}
def r8108 : Region := {r8103 with west := ((9/2),(13/32))}
def r8112 : Region := {r8100 with lo := (7/256)}
def p8113 : List ℕ := [3]
noncomputable def a8114 := keep p8113 a8102
def r8115 : Region := {r8112 with east := ((9/2),(13/32))}
def r8117 : Region := {r8112 with west := ((9/2),(13/32))}
def r8124 : Region := {r8073 with west := ((9/2),(7/16))}
def p8125 : List ℕ := [4]
noncomputable def a8126 := keep p8125 a8075
def r8132 : Region := {r8019 with south := ((191/320),(-7/16))}
def p8133 : List ℕ := [9]
noncomputable def a8134 := keep p8133 a7979
def r8135 : Region := {r8132 with hi := (3/128)}
def p8136 : List ℕ := [1,1,0,2]
noncomputable def a8137 := keep p8136 a8134
def r8138 : Region := {r8135 with east := ((9/2),(7/16))}
def r8139 : Region := {r8138 with north := ((383/640),(-15/32))}
def r8140 : Region := {r8139 with hi := (5/256)}
def p8141 : List ℕ := [1,1]
noncomputable def a8142 := keep p8141 a8137
def r8143 : Region := {r8140 with east := ((9/2),(13/32))}
def r8145 : Region := {r8140 with west := ((9/2),(13/32))}
def r8149 : Region := {r8139 with lo := (5/256)}
def p8150 : List ℕ := [3]
noncomputable def a8151 := keep p8150 a8137
def r8152 : Region := {r8149 with east := ((9/2),(13/32))}
def r8154 : Region := {r8149 with west := ((9/2),(13/32))}
def r8159 : Region := {r8138 with south := ((383/640),(-15/32))}
def r8160 : Region := {r8159 with hi := (5/256)}
def p8161 : List ℕ := [1,1]
noncomputable def a8162 := keep p8161 a8137
def r8163 : Region := {r8160 with east := ((9/2),(13/32))}
def r8165 : Region := {r8160 with west := ((9/2),(13/32))}
def r8169 : Region := {r8159 with lo := (5/256)}
def p8170 : List ℕ := [3]
noncomputable def a8171 := keep p8170 a8137
def r8172 : Region := {r8169 with east := ((9/2),(13/32))}
def r8174 : Region := {r8169 with west := ((9/2),(13/32))}
def r8180 : Region := {r8135 with west := ((9/2),(7/16))}
def p8181 : List ℕ := [3]
noncomputable def a8182 := keep p8181 a8137
def r8187 : Region := {r8132 with lo := (3/128)}
def p8188 : List ℕ := [3,0]
noncomputable def a8189 := keep p8188 a8134
def r8190 : Region := {r8187 with east := ((9/2),(7/16))}
def p8191 : List ℕ := [1]
noncomputable def a8192 := keep p8191 a8189
def r8193 : Region := {r8190 with north := ((383/640),(-15/32))}
def r8194 : Region := {r8193 with hi := (7/256)}
def p8195 : List ℕ := [3,0]
noncomputable def a8196 := keep p8195 a8192
def r8197 : Region := {r8194 with east := ((9/2),(13/32))}
def r8199 : Region := {r8194 with west := ((9/2),(13/32))}
def r8203 : Region := {r8193 with lo := (7/256)}
def p8204 : List ℕ := [3]
noncomputable def a8205 := keep p8204 a8192
def r8206 : Region := {r8203 with east := ((9/2),(13/32))}
def r8208 : Region := {r8203 with west := ((9/2),(13/32))}
def r8213 : Region := {r8190 with south := ((383/640),(-15/32))}
def r8214 : Region := {r8213 with hi := (7/256)}
def p8215 : List ℕ := [3,0]
noncomputable def a8216 := keep p8215 a8192
def r8217 : Region := {r8214 with east := ((9/2),(13/32))}
def r8219 : Region := {r8214 with west := ((9/2),(13/32))}
def r8223 : Region := {r8213 with lo := (7/256)}
def p8224 : List ℕ := [3]
noncomputable def a8225 := keep p8224 a8192
def r8226 : Region := {r8223 with east := ((9/2),(13/32))}
def r8228 : Region := {r8223 with west := ((9/2),(13/32))}
def r8235 : Region := {r8187 with west := ((9/2),(7/16))}
def p8236 : List ℕ := [4]
noncomputable def a8237 := keep p8236 a8189
end V1
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_11
