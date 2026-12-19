import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,8,12,29,15,23,23,8,19,13,23,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,0,1,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,2,5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def r8 : Region := {r7 with north := ((11/20),(1/8))}
def r9 : Region := {r8 with east := ((9/2),(1/8))}
def p10 : List ℕ := [6]
noncomputable def a11 := keep p10 a6
def r14 : Region := {r8 with west := ((9/2),(1/8))}
def r15 : Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [6]
noncomputable def a17 := keep p16 a6
def r18 : Region := {r15 with north := ((11/20),(1/16))}
def r19 : Region := {r18 with east := ((9/2),(3/16))}
def r20 : Region := {r19 with hi := (1/256)}
def r21 : Region := {r20 with north := ((11/20),(1/32))}
def r22 : Region := {r21 with east := ((9/2),(5/32))}
def r24 : Region := {r21 with west := ((9/2),(5/32))}
def r27 : Region := {r20 with south := ((11/20),(1/32))}
def r28 : Region := {r27 with east := ((9/2),(5/32))}
def r30 : Region := {r27 with west := ((9/2),(5/32))}
def r34 : Region := {r19 with lo := (1/256)}
def r35 : Region := {r34 with north := ((11/20),(1/32))}
def r36 : Region := {r35 with east := ((9/2),(5/32))}
def r38 : Region := {r35 with west := ((9/2),(5/32))}
def r41 : Region := {r34 with south := ((11/20),(1/32))}
def r42 : Region := {r41 with east := ((9/2),(5/32))}
def r44 : Region := {r41 with west := ((9/2),(5/32))}
def r49 : Region := {r18 with west := ((9/2),(3/16))}
def r52 : Region := {r15 with south := ((11/20),(1/16))}
def r53 : Region := {r52 with east := ((9/2),(3/16))}
def r54 : Region := {r53 with hi := (1/256)}
def r55 : Region := {r54 with north := ((11/20),(3/32))}
def r56 : Region := {r55 with east := ((9/2),(5/32))}
def r58 : Region := {r55 with west := ((9/2),(5/32))}
def r61 : Region := {r54 with south := ((11/20),(3/32))}
def r62 : Region := {r61 with east := ((9/2),(5/32))}
def r64 : Region := {r61 with west := ((9/2),(5/32))}
def r68 : Region := {r53 with lo := (1/256)}
def r69 : Region := {r68 with north := ((11/20),(3/32))}
def r70 : Region := {r69 with east := ((9/2),(5/32))}
def r72 : Region := {r69 with west := ((9/2),(5/32))}
def r75 : Region := {r68 with south := ((11/20),(3/32))}
def r76 : Region := {r75 with east := ((9/2),(5/32))}
def r78 : Region := {r75 with west := ((9/2),(5/32))}
def r83 : Region := {r52 with west := ((9/2),(3/16))}
def r88 : Region := {r14 with lo := (1/128)}
def r89 : Region := {r88 with north := ((11/20),(1/16))}
def r90 : Region := {r89 with east := ((9/2),(3/16))}
def p91 : List ℕ := [6]
noncomputable def a92 := keep p91 a6
def r93 : Region := {r90 with hi := (3/256)}
def r94 : Region := {r93 with north := ((11/20),(1/32))}
def r95 : Region := {r94 with east := ((9/2),(5/32))}
def r97 : Region := {r94 with west := ((9/2),(5/32))}
def r100 : Region := {r93 with south := ((11/20),(1/32))}
def r101 : Region := {r100 with east := ((9/2),(5/32))}
def r103 : Region := {r100 with west := ((9/2),(5/32))}
def r107 : Region := {r90 with lo := (3/256)}
def p108 : List ℕ := [2]
noncomputable def a109 := keep p108 a92
def r114 : Region := {r89 with west := ((9/2),(3/16))}
def r117 : Region := {r88 with south := ((11/20),(1/16))}
def r118 : Region := {r117 with east := ((9/2),(3/16))}
def p119 : List ℕ := [6]
noncomputable def a120 := keep p119 a6
def r121 : Region := {r118 with hi := (3/256)}
def r122 : Region := {r121 with north := ((11/20),(3/32))}
def r123 : Region := {r122 with east := ((9/2),(5/32))}
def r125 : Region := {r122 with west := ((9/2),(5/32))}
def r128 : Region := {r121 with south := ((11/20),(3/32))}
def p129 : List ℕ := [2]
noncomputable def a130 := keep p129 a120
def r131 : Region := {r128 with east := ((9/2),(5/32))}
def r133 : Region := {r128 with west := ((9/2),(5/32))}
def r138 : Region := {r118 with lo := (3/256)}
def p139 : List ℕ := [2]
noncomputable def a140 := keep p139 a120
def r145 : Region := {r117 with west := ((9/2),(3/16))}
def p146 : List ℕ := [2]
noncomputable def a147 := keep p146 a6
def r154 : Region := {r7 with south := ((11/20),(1/8))}
def r155 : Region := {r154 with east := ((9/2),(1/8))}
def p156 : List ℕ := [6]
noncomputable def a157 := keep p156 a6
def r160 : Region := {r154 with west := ((9/2),(1/8))}
def r161 : Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [6]
noncomputable def a163 := keep p162 a6
def r164 : Region := {r161 with north := ((11/20),(3/16))}
def r165 : Region := {r164 with east := ((9/2),(3/16))}
def r166 : Region := {r165 with hi := (1/256)}
def r167 : Region := {r166 with north := ((11/20),(5/32))}
def r168 : Region := {r167 with east := ((9/2),(5/32))}
def r170 : Region := {r167 with west := ((9/2),(5/32))}
def r173 : Region := {r166 with south := ((11/20),(5/32))}
def r174 : Region := {r173 with east := ((9/2),(5/32))}
def r176 : Region := {r173 with west := ((9/2),(5/32))}
def r180 : Region := {r165 with lo := (1/256)}
def r181 : Region := {r180 with north := ((11/20),(5/32))}
def r182 : Region := {r181 with east := ((9/2),(5/32))}
def r184 : Region := {r181 with west := ((9/2),(5/32))}
def r187 : Region := {r180 with south := ((11/20),(5/32))}
def r188 : Region := {r187 with east := ((9/2),(5/32))}
def r190 : Region := {r187 with west := ((9/2),(5/32))}
def r195 : Region := {r164 with west := ((9/2),(3/16))}
def r198 : Region := {r161 with south := ((11/20),(3/16))}
def r199 : Region := {r198 with east := ((9/2),(3/16))}
def r200 : Region := {r199 with hi := (1/256)}
def r201 : Region := {r200 with north := ((11/20),(7/32))}
def r202 : Region := {r201 with east := ((9/2),(5/32))}
def r204 : Region := {r201 with west := ((9/2),(5/32))}
def r207 : Region := {r200 with south := ((11/20),(7/32))}
def r208 : Region := {r207 with east := ((9/2),(5/32))}
def r210 : Region := {r207 with west := ((9/2),(5/32))}
def r214 : Region := {r199 with lo := (1/256)}
def r215 : Region := {r214 with north := ((11/20),(7/32))}
def r216 : Region := {r215 with east := ((9/2),(5/32))}
def r218 : Region := {r215 with west := ((9/2),(5/32))}
def r221 : Region := {r214 with south := ((11/20),(7/32))}
def r222 : Region := {r221 with east := ((9/2),(5/32))}
def r224 : Region := {r221 with west := ((9/2),(5/32))}
def r229 : Region := {r198 with west := ((9/2),(3/16))}
def r234 : Region := {r160 with lo := (1/128)}
def p235 : List ℕ := [2]
noncomputable def a236 := keep p235 a6
def r237 : Region := {r234 with north := ((11/20),(3/16))}
def r238 : Region := {r237 with east := ((9/2),(3/16))}
def p239 : List ℕ := [5]
noncomputable def a240 := keep p239 a236
def r241 : Region := {r238 with hi := (3/256)}
def r242 : Region := {r241 with north := ((11/20),(5/32))}
def r243 : Region := {r242 with east := ((9/2),(5/32))}
def r245 : Region := {r242 with west := ((9/2),(5/32))}
def r248 : Region := {r241 with south := ((11/20),(5/32))}
def r249 : Region := {r248 with east := ((9/2),(5/32))}
def r251 : Region := {r248 with west := ((9/2),(5/32))}
def r255 : Region := {r238 with lo := (3/256)}
def r259 : Region := {r237 with west := ((9/2),(3/16))}
def r262 : Region := {r234 with south := ((11/20),(3/16))}
def r263 : Region := {r262 with east := ((9/2),(3/16))}
def p264 : List ℕ := [5]
noncomputable def a265 := keep p264 a236
def r266 : Region := {r263 with hi := (3/256)}
def r267 : Region := {r266 with north := ((11/20),(7/32))}
def r268 : Region := {r267 with east := ((9/2),(5/32))}
def r270 : Region := {r267 with west := ((9/2),(5/32))}
def r273 : Region := {r266 with south := ((11/20),(7/32))}
def r276 : Region := {r263 with lo := (3/256)}
def r280 : Region := {r262 with west := ((9/2),(3/16))}
def r288 : Region := {r4 with lo := (1/64)}
def p289 : List ℕ := [2]
noncomputable def a290 := keep p289 a6
def r291 : Region := {r288 with north := ((11/20),(1/8))}
def r292 : Region := {r291 with east := ((9/2),(1/8))}
def r294 : Region := {r291 with west := ((9/2),(1/8))}
def r297 : Region := {r288 with south := ((11/20),(1/8))}
def r298 : Region := {r297 with east := ((9/2),(1/8))}
def r300 : Region := {r297 with west := ((9/2),(1/8))}
def r307 : Region := {r3 with west := ((9/2),(1/4))}
def r308 : Region := {r307 with hi := (1/64)}
def p309 : List ℕ := [0,2,5]
noncomputable def a310 := keep p309 a2
def r311 : Region := {r308 with north := ((11/20),(1/8))}
def r312 : Region := {r311 with east := ((9/2),(3/8))}
def r313 : Region := {r312 with hi := (1/128)}
def p314 : List ℕ := [6]
noncomputable def a315 := keep p314 a310
def r316 : Region := {r313 with north := ((11/20),(1/16))}
def r317 : Region := {r316 with east := ((9/2),(5/16))}
def r319 : Region := {r316 with west := ((9/2),(5/16))}
def r320 : Region := {r319 with hi := (1/256)}
def r321 : Region := {r320 with north := ((11/20),(1/32))}
def r322 : Region := {r321 with east := ((9/2),(11/32))}
def r324 : Region := {r321 with west := ((9/2),(11/32))}
def r325 : Region := {r324 with hi := (1/512)}
def r326 : Region := {r325 with north := ((11/20),(1/64))}
def r327 : Region := {r326 with east := ((9/2),(23/64))}
def r328 : Region := {r327 with hi := (1/1024)}
def r329 : Region := {r328 with north := ((11/20),(1/128))}
def r330 : Region := {r329 with east := ((9/2),(45/128))}
def r332 : Region := {r329 with west := ((9/2),(45/128))}
def r335 : Region := {r328 with south := ((11/20),(1/128))}
def r336 : Region := {r335 with east := ((9/2),(45/128))}
def r338 : Region := {r335 with west := ((9/2),(45/128))}
def r342 : Region := {r327 with lo := (1/1024)}
def r343 : Region := {r342 with north := ((11/20),(1/128))}
def r344 : Region := {r343 with east := ((9/2),(45/128))}
def r346 : Region := {r343 with west := ((9/2),(45/128))}
def r349 : Region := {r342 with south := ((11/20),(1/128))}
def r350 : Region := {r349 with east := ((9/2),(45/128))}
def r352 : Region := {r349 with west := ((9/2),(45/128))}
def r357 : Region := {r326 with west := ((9/2),(23/64))}
def r360 : Region := {r325 with south := ((11/20),(1/64))}
def r361 : Region := {r360 with east := ((9/2),(23/64))}
def r362 : Region := {r361 with hi := (1/1024)}
def r363 : Region := {r362 with north := ((11/20),(3/128))}
def r364 : Region := {r363 with east := ((9/2),(45/128))}
def r366 : Region := {r363 with west := ((9/2),(45/128))}
def r369 : Region := {r362 with south := ((11/20),(3/128))}
def r370 : Region := {r369 with east := ((9/2),(45/128))}
def r372 : Region := {r369 with west := ((9/2),(45/128))}
def r376 : Region := {r361 with lo := (1/1024)}
def r379 : Region := {r360 with west := ((9/2),(23/64))}
def r383 : Region := {r324 with lo := (1/512)}
def r387 : Region := {r320 with south := ((11/20),(1/32))}
def r388 : Region := {r387 with east := ((9/2),(11/32))}
def r390 : Region := {r387 with west := ((9/2),(11/32))}
def r391 : Region := {r390 with hi := (1/512)}
def r392 : Region := {r391 with north := ((11/20),(3/64))}
def r393 : Region := {r392 with east := ((9/2),(23/64))}
def r394 : Region := {r393 with hi := (1/1024)}
def r395 : Region := {r394 with north := ((11/20),(5/128))}
def r396 : Region := {r395 with east := ((9/2),(45/128))}
def r398 : Region := {r395 with west := ((9/2),(45/128))}
def r401 : Region := {r394 with south := ((11/20),(5/128))}
def r402 : Region := {r401 with east := ((9/2),(45/128))}
def r404 : Region := {r401 with west := ((9/2),(45/128))}
def r408 : Region := {r393 with lo := (1/1024)}
def r411 : Region := {r392 with west := ((9/2),(23/64))}
def r414 : Region := {r391 with south := ((11/20),(3/64))}
def r415 : Region := {r414 with east := ((9/2),(23/64))}
def r416 : Region := {r415 with hi := (1/1024)}
def r417 : Region := {r416 with north := ((11/20),(7/128))}
def r418 : Region := {r417 with east := ((9/2),(45/128))}
def r420 : Region := {r417 with west := ((9/2),(45/128))}
def r423 : Region := {r416 with south := ((11/20),(7/128))}
def r424 : Region := {r423 with east := ((9/2),(45/128))}
def r426 : Region := {r423 with west := ((9/2),(45/128))}
def r430 : Region := {r415 with lo := (1/1024)}
def r433 : Region := {r414 with west := ((9/2),(23/64))}
def r437 : Region := {r390 with lo := (1/512)}
def r442 : Region := {r319 with lo := (1/256)}
def r443 : Region := {r442 with north := ((11/20),(1/32))}
def r444 : Region := {r443 with east := ((9/2),(11/32))}
def r446 : Region := {r443 with west := ((9/2),(11/32))}
def r449 : Region := {r442 with south := ((11/20),(1/32))}
def r450 : Region := {r449 with east := ((9/2),(11/32))}
def r452 : Region := {r449 with west := ((9/2),(11/32))}
def r458 : Region := {r313 with south := ((11/20),(1/16))}
def r459 : Region := {r458 with east := ((9/2),(5/16))}
def r461 : Region := {r458 with west := ((9/2),(5/16))}
def r462 : Region := {r461 with hi := (1/256)}
def r463 : Region := {r462 with north := ((11/20),(3/32))}
def r464 : Region := {r463 with east := ((9/2),(11/32))}
def r466 : Region := {r463 with west := ((9/2),(11/32))}
def r467 : Region := {r466 with hi := (1/512)}
def r468 : Region := {r467 with north := ((11/20),(5/64))}
def r469 : Region := {r468 with east := ((9/2),(23/64))}
def r470 : Region := {r469 with hi := (1/1024)}
def r471 : Region := {r470 with north := ((11/20),(9/128))}
def r472 : Region := {r471 with east := ((9/2),(45/128))}
def r474 : Region := {r471 with west := ((9/2),(45/128))}
def r477 : Region := {r470 with south := ((11/20),(9/128))}
def r478 : Region := {r477 with east := ((9/2),(45/128))}
def r480 : Region := {r477 with west := ((9/2),(45/128))}
def r484 : Region := {r469 with lo := (1/1024)}
def r487 : Region := {r468 with west := ((9/2),(23/64))}
def r490 : Region := {r467 with south := ((11/20),(5/64))}
def r491 : Region := {r490 with east := ((9/2),(23/64))}
def r492 : Region := {r491 with hi := (1/1024)}
def r493 : Region := {r492 with north := ((11/20),(11/128))}
def r494 : Region := {r493 with east := ((9/2),(45/128))}
def r496 : Region := {r493 with west := ((9/2),(45/128))}
def r499 : Region := {r492 with south := ((11/20),(11/128))}
def r500 : Region := {r499 with east := ((9/2),(45/128))}
def r502 : Region := {r499 with west := ((9/2),(45/128))}
def r506 : Region := {r491 with lo := (1/1024)}
def r509 : Region := {r490 with west := ((9/2),(23/64))}
def r513 : Region := {r466 with lo := (1/512)}
def r517 : Region := {r462 with south := ((11/20),(3/32))}
def r518 : Region := {r517 with east := ((9/2),(11/32))}
def r520 : Region := {r517 with west := ((9/2),(11/32))}
def r521 : Region := {r520 with hi := (1/512)}
def r522 : Region := {r521 with north := ((11/20),(7/64))}
def r523 : Region := {r522 with east := ((9/2),(23/64))}
def r524 : Region := {r523 with hi := (1/1024)}
def r525 : Region := {r524 with north := ((11/20),(13/128))}
def r526 : Region := {r525 with east := ((9/2),(45/128))}
def r528 : Region := {r525 with west := ((9/2),(45/128))}
def r531 : Region := {r524 with south := ((11/20),(13/128))}
def r532 : Region := {r531 with east := ((9/2),(45/128))}
def r534 : Region := {r531 with west := ((9/2),(45/128))}
def r538 : Region := {r523 with lo := (1/1024)}
def r541 : Region := {r522 with west := ((9/2),(23/64))}
def r544 : Region := {r521 with south := ((11/20),(7/64))}
def r545 : Region := {r544 with east := ((9/2),(23/64))}
def r546 : Region := {r545 with hi := (1/1024)}
def r547 : Region := {r546 with north := ((11/20),(15/128))}
def r548 : Region := {r547 with east := ((9/2),(45/128))}
def r550 : Region := {r547 with west := ((9/2),(45/128))}
def r553 : Region := {r546 with south := ((11/20),(15/128))}
def r554 : Region := {r553 with east := ((9/2),(45/128))}
def r556 : Region := {r553 with west := ((9/2),(45/128))}
def r560 : Region := {r545 with lo := (1/1024)}
def r563 : Region := {r544 with west := ((9/2),(23/64))}
def r567 : Region := {r520 with lo := (1/512)}
def r572 : Region := {r461 with lo := (1/256)}
def r573 : Region := {r572 with north := ((11/20),(3/32))}
def r574 : Region := {r573 with east := ((9/2),(11/32))}
def r576 : Region := {r573 with west := ((9/2),(11/32))}
def r579 : Region := {r572 with south := ((11/20),(3/32))}
def r580 : Region := {r579 with east := ((9/2),(11/32))}
def r582 : Region := {r579 with west := ((9/2),(11/32))}
def r590 : Region := {r312 with lo := (1/128)}
def r591 : Region := {r590 with north := ((11/20),(1/16))}
def r592 : Region := {r591 with east := ((9/2),(5/16))}
def r594 : Region := {r591 with west := ((9/2),(5/16))}
def r595 : Region := {r594 with hi := (3/256)}
def p596 : List ℕ := [6]
noncomputable def a597 := keep p596 a310
def r598 : Region := {r595 with north := ((11/20),(1/32))}
def r599 : Region := {r598 with east := ((9/2),(11/32))}
def r601 : Region := {r598 with west := ((9/2),(11/32))}
def r604 : Region := {r595 with south := ((11/20),(1/32))}
def r605 : Region := {r604 with east := ((9/2),(11/32))}
def r607 : Region := {r604 with west := ((9/2),(11/32))}
def r612 : Region := {r594 with lo := (3/256)}
def p613 : List ℕ := [2]
noncomputable def a614 := keep p613 a310
def r615 : Region := {r612 with north := ((11/20),(1/32))}
def r616 : Region := {r615 with east := ((9/2),(11/32))}
def r618 : Region := {r615 with west := ((9/2),(11/32))}
def r621 : Region := {r612 with south := ((11/20),(1/32))}
def r622 : Region := {r621 with east := ((9/2),(11/32))}
def r624 : Region := {r621 with west := ((9/2),(11/32))}
def r631 : Region := {r590 with south := ((11/20),(1/16))}
def p632 : List ℕ := [2]
noncomputable def a633 := keep p632 a310
def r634 : Region := {r631 with east := ((9/2),(5/16))}
def r636 : Region := {r631 with west := ((9/2),(5/16))}
def r637 : Region := {r636 with hi := (3/256)}
def p638 : List ℕ := [5]
noncomputable def a639 := keep p638 a633
def r640 : Region := {r637 with north := ((11/20),(3/32))}
def r641 : Region := {r640 with east := ((9/2),(11/32))}
def r643 : Region := {r640 with west := ((9/2),(11/32))}
def r646 : Region := {r637 with south := ((11/20),(3/32))}
def r647 : Region := {r646 with east := ((9/2),(11/32))}
def r649 : Region := {r646 with west := ((9/2),(11/32))}
def r654 : Region := {r636 with lo := (3/256)}
def r655 : Region := {r654 with north := ((11/20),(3/32))}
def r656 : Region := {r655 with east := ((9/2),(11/32))}
def r658 : Region := {r655 with west := ((9/2),(11/32))}
def r661 : Region := {r654 with south := ((11/20),(3/32))}
def r662 : Region := {r661 with east := ((9/2),(11/32))}
def r664 : Region := {r661 with west := ((9/2),(11/32))}
def r673 : Region := {r311 with west := ((9/2),(3/8))}
def r674 : Region := {r673 with hi := (1/128)}
def p675 : List ℕ := [6]
noncomputable def a676 := keep p675 a310
def r677 : Region := {r674 with north := ((11/20),(1/16))}
def r678 : Region := {r677 with east := ((9/2),(7/16))}
def r680 : Region := {r677 with west := ((9/2),(7/16))}
def r681 : Region := {r680 with hi := (1/256)}
def r682 : Region := {r681 with north := ((11/20),(1/32))}
def r683 : Region := {r682 with east := ((9/2),(15/32))}
def r684 : Region := {r683 with hi := (1/512)}
def r685 : Region := {r684 with north := ((11/20),(1/64))}
def r686 : Region := {r685 with east := ((9/2),(29/64))}
def r688 : Region := {r685 with west := ((9/2),(29/64))}
def r691 : Region := {r684 with south := ((11/20),(1/64))}
def r692 : Region := {r691 with east := ((9/2),(29/64))}
def r694 : Region := {r691 with west := ((9/2),(29/64))}
def r698 : Region := {r683 with lo := (1/512)}
def r699 : Region := {r698 with north := ((11/20),(1/64))}
def r700 : Region := {r699 with east := ((9/2),(29/64))}
def r702 : Region := {r699 with west := ((9/2),(29/64))}
def r705 : Region := {r698 with south := ((11/20),(1/64))}
def r706 : Region := {r705 with east := ((9/2),(29/64))}
def r708 : Region := {r705 with west := ((9/2),(29/64))}
def r713 : Region := {r682 with west := ((9/2),(15/32))}
def r716 : Region := {r681 with south := ((11/20),(1/32))}
def r717 : Region := {r716 with east := ((9/2),(15/32))}
def r718 : Region := {r717 with hi := (1/512)}
def r719 : Region := {r718 with north := ((11/20),(3/64))}
def r720 : Region := {r719 with east := ((9/2),(29/64))}
def r722 : Region := {r719 with west := ((9/2),(29/64))}
def r725 : Region := {r718 with south := ((11/20),(3/64))}
def r726 : Region := {r725 with east := ((9/2),(29/64))}
def r728 : Region := {r725 with west := ((9/2),(29/64))}
def r732 : Region := {r717 with lo := (1/512)}
def r733 : Region := {r732 with north := ((11/20),(3/64))}
def r734 : Region := {r733 with east := ((9/2),(29/64))}
def r736 : Region := {r733 with west := ((9/2),(29/64))}
def r739 : Region := {r732 with south := ((11/20),(3/64))}
def r740 : Region := {r739 with east := ((9/2),(29/64))}
def r742 : Region := {r739 with west := ((9/2),(29/64))}
def r747 : Region := {r716 with west := ((9/2),(15/32))}
def r751 : Region := {r680 with lo := (1/256)}
def r752 : Region := {r751 with north := ((11/20),(1/32))}
def r753 : Region := {r752 with east := ((9/2),(15/32))}
def r754 : Region := {r753 with hi := (3/512)}
def r755 : Region := {r754 with north := ((11/20),(1/64))}
def r756 : Region := {r755 with east := ((9/2),(29/64))}
def r758 : Region := {r755 with west := ((9/2),(29/64))}
def r761 : Region := {r754 with south := ((11/20),(1/64))}
def r762 : Region := {r761 with east := ((9/2),(29/64))}
def r764 : Region := {r761 with west := ((9/2),(29/64))}
def r768 : Region := {r753 with lo := (3/512)}
def r769 : Region := {r768 with north := ((11/20),(1/64))}
def r770 : Region := {r769 with east := ((9/2),(29/64))}
def r772 : Region := {r769 with west := ((9/2),(29/64))}
def r775 : Region := {r768 with south := ((11/20),(1/64))}
def r776 : Region := {r775 with east := ((9/2),(29/64))}
def r778 : Region := {r775 with west := ((9/2),(29/64))}
def r783 : Region := {r752 with west := ((9/2),(15/32))}
def r786 : Region := {r751 with south := ((11/20),(1/32))}
def r787 : Region := {r786 with east := ((9/2),(15/32))}
def r788 : Region := {r787 with hi := (3/512)}
def r789 : Region := {r788 with north := ((11/20),(3/64))}
def r790 : Region := {r789 with east := ((9/2),(29/64))}
def r792 : Region := {r789 with west := ((9/2),(29/64))}
def r795 : Region := {r788 with south := ((11/20),(3/64))}
def r796 : Region := {r795 with east := ((9/2),(29/64))}
def r798 : Region := {r795 with west := ((9/2),(29/64))}
def r802 : Region := {r787 with lo := (3/512)}
def r803 : Region := {r802 with north := ((11/20),(3/64))}
def r804 : Region := {r803 with east := ((9/2),(29/64))}
def r806 : Region := {r803 with west := ((9/2),(29/64))}
def r809 : Region := {r802 with south := ((11/20),(3/64))}
def r810 : Region := {r809 with east := ((9/2),(29/64))}
def r812 : Region := {r809 with west := ((9/2),(29/64))}
def r817 : Region := {r786 with west := ((9/2),(15/32))}
def r823 : Region := {r674 with south := ((11/20),(1/16))}
def r824 : Region := {r823 with east := ((9/2),(7/16))}
def r826 : Region := {r823 with west := ((9/2),(7/16))}
def r827 : Region := {r826 with hi := (1/256)}
def r828 : Region := {r827 with north := ((11/20),(3/32))}
def r829 : Region := {r828 with east := ((9/2),(15/32))}
def r830 : Region := {r829 with hi := (1/512)}
def r831 : Region := {r830 with north := ((11/20),(5/64))}
def r832 : Region := {r831 with east := ((9/2),(29/64))}
def r834 : Region := {r831 with west := ((9/2),(29/64))}
def r837 : Region := {r830 with south := ((11/20),(5/64))}
def r838 : Region := {r837 with east := ((9/2),(29/64))}
def r840 : Region := {r837 with west := ((9/2),(29/64))}
def r844 : Region := {r829 with lo := (1/512)}
def r845 : Region := {r844 with north := ((11/20),(5/64))}
def r846 : Region := {r845 with east := ((9/2),(29/64))}
def r848 : Region := {r845 with west := ((9/2),(29/64))}
def r851 : Region := {r844 with south := ((11/20),(5/64))}
def r852 : Region := {r851 with east := ((9/2),(29/64))}
def r854 : Region := {r851 with west := ((9/2),(29/64))}
def r859 : Region := {r828 with west := ((9/2),(15/32))}
def r862 : Region := {r827 with south := ((11/20),(3/32))}
def r863 : Region := {r862 with east := ((9/2),(15/32))}
def r864 : Region := {r863 with hi := (1/512)}
def r865 : Region := {r864 with north := ((11/20),(7/64))}
def r866 : Region := {r865 with east := ((9/2),(29/64))}
def r868 : Region := {r865 with west := ((9/2),(29/64))}
def r871 : Region := {r864 with south := ((11/20),(7/64))}
def r872 : Region := {r871 with east := ((9/2),(29/64))}
def r874 : Region := {r871 with west := ((9/2),(29/64))}
def r878 : Region := {r863 with lo := (1/512)}
def r879 : Region := {r878 with north := ((11/20),(7/64))}
def r880 : Region := {r879 with east := ((9/2),(29/64))}
def r882 : Region := {r879 with west := ((9/2),(29/64))}
def r885 : Region := {r878 with south := ((11/20),(7/64))}
def r886 : Region := {r885 with east := ((9/2),(29/64))}
def r888 : Region := {r885 with west := ((9/2),(29/64))}
def r893 : Region := {r862 with west := ((9/2),(15/32))}
def r897 : Region := {r826 with lo := (1/256)}
def r898 : Region := {r897 with north := ((11/20),(3/32))}
def r899 : Region := {r898 with east := ((9/2),(15/32))}
def r900 : Region := {r899 with hi := (3/512)}
def r901 : Region := {r900 with north := ((11/20),(5/64))}
def r902 : Region := {r901 with east := ((9/2),(29/64))}
def r904 : Region := {r901 with west := ((9/2),(29/64))}
def r907 : Region := {r900 with south := ((11/20),(5/64))}
def r908 : Region := {r907 with east := ((9/2),(29/64))}
def r910 : Region := {r907 with west := ((9/2),(29/64))}
def r914 : Region := {r899 with lo := (3/512)}
def r915 : Region := {r914 with north := ((11/20),(5/64))}
def r916 : Region := {r915 with east := ((9/2),(29/64))}
def r918 : Region := {r915 with west := ((9/2),(29/64))}
def r921 : Region := {r914 with south := ((11/20),(5/64))}
def r922 : Region := {r921 with east := ((9/2),(29/64))}
def r924 : Region := {r921 with west := ((9/2),(29/64))}
def r929 : Region := {r898 with west := ((9/2),(15/32))}
def r932 : Region := {r897 with south := ((11/20),(3/32))}
def r933 : Region := {r932 with east := ((9/2),(15/32))}
def r934 : Region := {r933 with hi := (3/512)}
def r935 : Region := {r934 with north := ((11/20),(7/64))}
def r936 : Region := {r935 with east := ((9/2),(29/64))}
def r938 : Region := {r935 with west := ((9/2),(29/64))}
def r941 : Region := {r934 with south := ((11/20),(7/64))}
def r942 : Region := {r941 with east := ((9/2),(29/64))}
def r944 : Region := {r941 with west := ((9/2),(29/64))}
def r948 : Region := {r933 with lo := (3/512)}
def r949 : Region := {r948 with north := ((11/20),(7/64))}
def r950 : Region := {r949 with east := ((9/2),(29/64))}
def r952 : Region := {r949 with west := ((9/2),(29/64))}
def r955 : Region := {r948 with south := ((11/20),(7/64))}
def r956 : Region := {r955 with east := ((9/2),(29/64))}
def r958 : Region := {r955 with west := ((9/2),(29/64))}
def r963 : Region := {r932 with west := ((9/2),(15/32))}
def r971 : Region := {r673 with lo := (1/128)}
def r972 : Region := {r971 with north := ((11/20),(1/16))}
def r973 : Region := {r972 with east := ((9/2),(7/16))}
def r975 : Region := {r972 with west := ((9/2),(7/16))}
def r976 : Region := {r975 with hi := (3/256)}
def r977 : Region := {r976 with north := ((11/20),(1/32))}
def r978 : Region := {r977 with east := ((9/2),(15/32))}
def r979 : Region := {r978 with hi := (5/512)}
def p980 : List ℕ := [6]
noncomputable def a981 := keep p980 a310
def r982 : Region := {r979 with north := ((11/20),(1/64))}
def r983 : Region := {r982 with east := ((9/2),(29/64))}
def r985 : Region := {r982 with west := ((9/2),(29/64))}
def r988 : Region := {r979 with south := ((11/20),(1/64))}
def r989 : Region := {r988 with east := ((9/2),(29/64))}
def r991 : Region := {r988 with west := ((9/2),(29/64))}
def r996 : Region := {r978 with lo := (5/512)}
def p997 : List ℕ := [2]
noncomputable def a998 := keep p997 a310
def r999 : Region := {r996 with north := ((11/20),(1/64))}
def r1000 : Region := {r999 with east := ((9/2),(29/64))}
def r1002 : Region := {r999 with west := ((9/2),(29/64))}
def r1005 : Region := {r996 with south := ((11/20),(1/64))}
def r1006 : Region := {r1005 with east := ((9/2),(29/64))}
def r1008 : Region := {r1005 with west := ((9/2),(29/64))}
def r1014 : Region := {r977 with west := ((9/2),(15/32))}
def r1017 : Region := {r976 with south := ((11/20),(1/32))}
def r1018 : Region := {r1017 with east := ((9/2),(15/32))}
def r1019 : Region := {r1018 with hi := (5/512)}
def p1020 : List ℕ := [6]
noncomputable def a1021 := keep p1020 a310
def r1022 : Region := {r1019 with north := ((11/20),(3/64))}
def r1023 : Region := {r1022 with east := ((9/2),(29/64))}
def r1025 : Region := {r1022 with west := ((9/2),(29/64))}
def r1028 : Region := {r1019 with south := ((11/20),(3/64))}
def p1029 : List ℕ := [2]
noncomputable def a1030 := keep p1029 a1021
def r1031 : Region := {r1028 with east := ((9/2),(29/64))}
def r1033 : Region := {r1028 with west := ((9/2),(29/64))}
def r1039 : Region := {r1018 with lo := (5/512)}
def p1040 : List ℕ := [2]
noncomputable def a1041 := keep p1040 a310
def r1042 : Region := {r1039 with north := ((11/20),(3/64))}
def r1043 : Region := {r1042 with east := ((9/2),(29/64))}
def r1045 : Region := {r1042 with west := ((9/2),(29/64))}
def r1048 : Region := {r1039 with south := ((11/20),(3/64))}
def r1049 : Region := {r1048 with east := ((9/2),(29/64))}
def r1051 : Region := {r1048 with west := ((9/2),(29/64))}
def r1057 : Region := {r1017 with west := ((9/2),(15/32))}
def r1061 : Region := {r975 with lo := (3/256)}
def p1062 : List ℕ := [2]
noncomputable def a1063 := keep p1062 a310
def r1064 : Region := {r1061 with north := ((11/20),(1/32))}
def r1065 : Region := {r1064 with east := ((9/2),(15/32))}
def r1066 : Region := {r1065 with hi := (7/512)}
def r1067 : Region := {r1066 with north := ((11/20),(1/64))}
def r1068 : Region := {r1067 with east := ((9/2),(29/64))}
def r1070 : Region := {r1067 with west := ((9/2),(29/64))}
def r1073 : Region := {r1066 with south := ((11/20),(1/64))}
def r1074 : Region := {r1073 with east := ((9/2),(29/64))}
def r1076 : Region := {r1073 with west := ((9/2),(29/64))}
def r1080 : Region := {r1065 with lo := (7/512)}
def r1081 : Region := {r1080 with north := ((11/20),(1/64))}
def r1082 : Region := {r1081 with east := ((9/2),(29/64))}
def r1084 : Region := {r1081 with west := ((9/2),(29/64))}
def r1087 : Region := {r1080 with south := ((11/20),(1/64))}
def r1088 : Region := {r1087 with east := ((9/2),(29/64))}
def r1090 : Region := {r1087 with west := ((9/2),(29/64))}
def r1095 : Region := {r1064 with west := ((9/2),(15/32))}
def r1098 : Region := {r1061 with south := ((11/20),(1/32))}
def r1099 : Region := {r1098 with east := ((9/2),(15/32))}
def r1100 : Region := {r1099 with hi := (7/512)}
def r1101 : Region := {r1100 with north := ((11/20),(3/64))}
def r1102 : Region := {r1101 with east := ((9/2),(29/64))}
def r1104 : Region := {r1101 with west := ((9/2),(29/64))}
def r1107 : Region := {r1100 with south := ((11/20),(3/64))}
def r1108 : Region := {r1107 with east := ((9/2),(29/64))}
def r1110 : Region := {r1107 with west := ((9/2),(29/64))}
def r1114 : Region := {r1099 with lo := (7/512)}
def r1115 : Region := {r1114 with north := ((11/20),(3/64))}
def r1116 : Region := {r1115 with east := ((9/2),(29/64))}
def r1118 : Region := {r1115 with west := ((9/2),(29/64))}
def r1121 : Region := {r1114 with south := ((11/20),(3/64))}
def r1122 : Region := {r1121 with east := ((9/2),(29/64))}
def r1124 : Region := {r1121 with west := ((9/2),(29/64))}
def r1129 : Region := {r1098 with west := ((9/2),(15/32))}
def r1136 : Region := {r971 with south := ((11/20),(1/16))}
def p1137 : List ℕ := [2]
noncomputable def a1138 := keep p1137 a310
def r1139 : Region := {r1136 with east := ((9/2),(7/16))}
def r1141 : Region := {r1136 with west := ((9/2),(7/16))}
def r1142 : Region := {r1141 with hi := (3/256)}
def r1143 : Region := {r1142 with north := ((11/20),(3/32))}
def r1144 : Region := {r1143 with east := ((9/2),(15/32))}
def r1145 : Region := {r1144 with hi := (5/512)}
def p1146 : List ℕ := [5]
noncomputable def a1147 := keep p1146 a1138
def r1148 : Region := {r1145 with north := ((11/20),(5/64))}
def r1149 : Region := {r1148 with east := ((9/2),(29/64))}
def r1151 : Region := {r1148 with west := ((9/2),(29/64))}
def r1154 : Region := {r1145 with south := ((11/20),(5/64))}
def r1155 : Region := {r1154 with east := ((9/2),(29/64))}
def r1157 : Region := {r1154 with west := ((9/2),(29/64))}
def r1162 : Region := {r1144 with lo := (5/512)}
def r1163 : Region := {r1162 with north := ((11/20),(5/64))}
def r1164 : Region := {r1163 with east := ((9/2),(29/64))}
def r1166 : Region := {r1163 with west := ((9/2),(29/64))}
def r1169 : Region := {r1162 with south := ((11/20),(5/64))}
def r1170 : Region := {r1169 with east := ((9/2),(29/64))}
def r1172 : Region := {r1169 with west := ((9/2),(29/64))}
def r1177 : Region := {r1143 with west := ((9/2),(15/32))}
def r1180 : Region := {r1142 with south := ((11/20),(3/32))}
def r1181 : Region := {r1180 with east := ((9/2),(15/32))}
def r1182 : Region := {r1181 with hi := (5/512)}
def p1183 : List ℕ := [5]
noncomputable def a1184 := keep p1183 a1138
def r1185 : Region := {r1182 with north := ((11/20),(7/64))}
def r1186 : Region := {r1185 with east := ((9/2),(29/64))}
def r1188 : Region := {r1185 with west := ((9/2),(29/64))}
def r1191 : Region := {r1182 with south := ((11/20),(7/64))}
def r1192 : Region := {r1191 with east := ((9/2),(29/64))}
def r1194 : Region := {r1191 with west := ((9/2),(29/64))}
def r1199 : Region := {r1181 with lo := (5/512)}
def r1200 : Region := {r1199 with north := ((11/20),(7/64))}
def r1201 : Region := {r1200 with east := ((9/2),(29/64))}
def r1203 : Region := {r1200 with west := ((9/2),(29/64))}
def r1206 : Region := {r1199 with south := ((11/20),(7/64))}
def r1207 : Region := {r1206 with east := ((9/2),(29/64))}
def r1209 : Region := {r1206 with west := ((9/2),(29/64))}
def r1214 : Region := {r1180 with west := ((9/2),(15/32))}
def r1218 : Region := {r1141 with lo := (3/256)}
def r1219 : Region := {r1218 with north := ((11/20),(3/32))}
def r1220 : Region := {r1219 with east := ((9/2),(15/32))}
def r1221 : Region := {r1220 with hi := (7/512)}
def r1222 : Region := {r1221 with north := ((11/20),(5/64))}
def r1223 : Region := {r1222 with east := ((9/2),(29/64))}
def r1225 : Region := {r1222 with west := ((9/2),(29/64))}
def r1228 : Region := {r1221 with south := ((11/20),(5/64))}
def r1229 : Region := {r1228 with east := ((9/2),(29/64))}
def r1231 : Region := {r1228 with west := ((9/2),(29/64))}
def r1235 : Region := {r1220 with lo := (7/512)}
def r1236 : Region := {r1235 with north := ((11/20),(5/64))}
def r1237 : Region := {r1236 with east := ((9/2),(29/64))}
def r1239 : Region := {r1236 with west := ((9/2),(29/64))}
def r1242 : Region := {r1235 with south := ((11/20),(5/64))}
def r1243 : Region := {r1242 with east := ((9/2),(29/64))}
def r1245 : Region := {r1242 with west := ((9/2),(29/64))}
def r1250 : Region := {r1219 with west := ((9/2),(15/32))}
def r1253 : Region := {r1218 with south := ((11/20),(3/32))}
def r1254 : Region := {r1253 with east := ((9/2),(15/32))}
def r1255 : Region := {r1254 with hi := (7/512)}
def r1256 : Region := {r1255 with north := ((11/20),(7/64))}
def r1257 : Region := {r1256 with east := ((9/2),(29/64))}
def r1259 : Region := {r1256 with west := ((9/2),(29/64))}
def r1262 : Region := {r1255 with south := ((11/20),(7/64))}
def r1263 : Region := {r1262 with east := ((9/2),(29/64))}
def r1265 : Region := {r1262 with west := ((9/2),(29/64))}
def r1269 : Region := {r1254 with lo := (7/512)}
def r1270 : Region := {r1269 with north := ((11/20),(7/64))}
def r1271 : Region := {r1270 with east := ((9/2),(29/64))}
def r1273 : Region := {r1270 with west := ((9/2),(29/64))}
def r1276 : Region := {r1269 with south := ((11/20),(7/64))}
def r1277 : Region := {r1276 with east := ((9/2),(29/64))}
def r1279 : Region := {r1276 with west := ((9/2),(29/64))}
def r1284 : Region := {r1253 with west := ((9/2),(15/32))}
def r1294 : Region := {r308 with south := ((11/20),(1/8))}
def r1295 : Region := {r1294 with east := ((9/2),(3/8))}
def r1296 : Region := {r1295 with hi := (1/128)}
def p1297 : List ℕ := [6]
noncomputable def a1298 := keep p1297 a310
def r1299 : Region := {r1296 with north := ((11/20),(3/16))}
def r1300 : Region := {r1299 with east := ((9/2),(5/16))}
def r1302 : Region := {r1299 with west := ((9/2),(5/16))}
def r1303 : Region := {r1302 with hi := (1/256)}
def r1304 : Region := {r1303 with north := ((11/20),(5/32))}
def r1305 : Region := {r1304 with east := ((9/2),(11/32))}
def r1307 : Region := {r1304 with west := ((9/2),(11/32))}
def r1308 : Region := {r1307 with hi := (1/512)}
def r1309 : Region := {r1308 with north := ((11/20),(9/64))}
def r1310 : Region := {r1309 with east := ((9/2),(23/64))}
def r1311 : Region := {r1310 with hi := (1/1024)}
def r1312 : Region := {r1311 with north := ((11/20),(17/128))}
def r1313 : Region := {r1312 with east := ((9/2),(45/128))}
def r1315 : Region := {r1312 with west := ((9/2),(45/128))}
def r1318 : Region := {r1311 with south := ((11/20),(17/128))}
def r1319 : Region := {r1318 with east := ((9/2),(45/128))}
def r1321 : Region := {r1318 with west := ((9/2),(45/128))}
def r1325 : Region := {r1310 with lo := (1/1024)}
def r1328 : Region := {r1309 with west := ((9/2),(23/64))}
def r1331 : Region := {r1308 with south := ((11/20),(9/64))}
def r1332 : Region := {r1331 with east := ((9/2),(23/64))}
def r1333 : Region := {r1332 with hi := (1/1024)}
def r1334 : Region := {r1333 with north := ((11/20),(19/128))}
def r1335 : Region := {r1334 with east := ((9/2),(45/128))}
def r1337 : Region := {r1334 with west := ((9/2),(45/128))}
def r1340 : Region := {r1333 with south := ((11/20),(19/128))}
def r1341 : Region := {r1340 with east := ((9/2),(45/128))}
def r1343 : Region := {r1340 with west := ((9/2),(45/128))}
def r1347 : Region := {r1332 with lo := (1/1024)}
def r1350 : Region := {r1331 with west := ((9/2),(23/64))}
def r1354 : Region := {r1307 with lo := (1/512)}
def r1358 : Region := {r1303 with south := ((11/20),(5/32))}
def r1359 : Region := {r1358 with east := ((9/2),(11/32))}
def r1361 : Region := {r1358 with west := ((9/2),(11/32))}
def r1362 : Region := {r1361 with hi := (1/512)}
def r1363 : Region := {r1362 with north := ((11/20),(11/64))}
def r1364 : Region := {r1363 with east := ((9/2),(23/64))}
def r1365 : Region := {r1364 with hi := (1/1024)}
def r1366 : Region := {r1365 with north := ((11/20),(21/128))}
def r1367 : Region := {r1366 with east := ((9/2),(45/128))}
def r1369 : Region := {r1366 with west := ((9/2),(45/128))}
def r1372 : Region := {r1365 with south := ((11/20),(21/128))}
def r1373 : Region := {r1372 with east := ((9/2),(45/128))}
def r1375 : Region := {r1372 with west := ((9/2),(45/128))}
def r1379 : Region := {r1364 with lo := (1/1024)}
def r1382 : Region := {r1363 with west := ((9/2),(23/64))}
def r1385 : Region := {r1362 with south := ((11/20),(11/64))}
def r1386 : Region := {r1385 with east := ((9/2),(23/64))}
def r1387 : Region := {r1386 with hi := (1/1024)}
def r1388 : Region := {r1387 with north := ((11/20),(23/128))}
def r1389 : Region := {r1388 with east := ((9/2),(45/128))}
def r1391 : Region := {r1388 with west := ((9/2),(45/128))}
def r1394 : Region := {r1387 with south := ((11/20),(23/128))}
def r1395 : Region := {r1394 with east := ((9/2),(45/128))}
def r1397 : Region := {r1394 with west := ((9/2),(45/128))}
def r1401 : Region := {r1386 with lo := (1/1024)}
def r1404 : Region := {r1385 with west := ((9/2),(23/64))}
def r1408 : Region := {r1361 with lo := (1/512)}
def r1413 : Region := {r1302 with lo := (1/256)}
def r1414 : Region := {r1413 with north := ((11/20),(5/32))}
def r1415 : Region := {r1414 with east := ((9/2),(11/32))}
def r1417 : Region := {r1414 with west := ((9/2),(11/32))}
def r1420 : Region := {r1413 with south := ((11/20),(5/32))}
def r1421 : Region := {r1420 with east := ((9/2),(11/32))}
def r1423 : Region := {r1420 with west := ((9/2),(11/32))}
def r1429 : Region := {r1296 with south := ((11/20),(3/16))}
def r1430 : Region := {r1429 with east := ((9/2),(5/16))}
def r1432 : Region := {r1429 with west := ((9/2),(5/16))}
def r1433 : Region := {r1432 with hi := (1/256)}
def r1434 : Region := {r1433 with north := ((11/20),(7/32))}
def r1435 : Region := {r1434 with east := ((9/2),(11/32))}
def r1437 : Region := {r1434 with west := ((9/2),(11/32))}
def r1438 : Region := {r1437 with hi := (1/512)}
def r1439 : Region := {r1438 with north := ((11/20),(13/64))}
def r1440 : Region := {r1439 with east := ((9/2),(23/64))}
def r1441 : Region := {r1440 with hi := (1/1024)}
def r1442 : Region := {r1441 with north := ((11/20),(25/128))}
def r1443 : Region := {r1442 with east := ((9/2),(45/128))}
def r1445 : Region := {r1442 with west := ((9/2),(45/128))}
def r1448 : Region := {r1441 with south := ((11/20),(25/128))}
def r1449 : Region := {r1448 with east := ((9/2),(45/128))}
def r1451 : Region := {r1448 with west := ((9/2),(45/128))}
def r1455 : Region := {r1440 with lo := (1/1024)}
def r1458 : Region := {r1439 with west := ((9/2),(23/64))}
def r1461 : Region := {r1438 with south := ((11/20),(13/64))}
def r1462 : Region := {r1461 with east := ((9/2),(23/64))}
def r1463 : Region := {r1462 with hi := (1/1024)}
def r1464 : Region := {r1463 with north := ((11/20),(27/128))}
def r1465 : Region := {r1464 with east := ((9/2),(45/128))}
def r1467 : Region := {r1464 with west := ((9/2),(45/128))}
def r1470 : Region := {r1463 with south := ((11/20),(27/128))}
def r1471 : Region := {r1470 with east := ((9/2),(45/128))}
def r1473 : Region := {r1470 with west := ((9/2),(45/128))}
def r1477 : Region := {r1462 with lo := (1/1024)}
def r1480 : Region := {r1461 with west := ((9/2),(23/64))}
def r1484 : Region := {r1437 with lo := (1/512)}
def r1488 : Region := {r1433 with south := ((11/20),(7/32))}
def r1489 : Region := {r1488 with east := ((9/2),(11/32))}
def r1491 : Region := {r1488 with west := ((9/2),(11/32))}
def r1492 : Region := {r1491 with hi := (1/512)}
def r1493 : Region := {r1492 with north := ((11/20),(15/64))}
def r1494 : Region := {r1493 with east := ((9/2),(23/64))}
def r1495 : Region := {r1494 with hi := (1/1024)}
def r1496 : Region := {r1495 with north := ((11/20),(29/128))}
def r1497 : Region := {r1496 with east := ((9/2),(45/128))}
def r1499 : Region := {r1496 with west := ((9/2),(45/128))}
def r1502 : Region := {r1495 with south := ((11/20),(29/128))}
def r1503 : Region := {r1502 with east := ((9/2),(45/128))}
def r1505 : Region := {r1502 with west := ((9/2),(45/128))}
def r1509 : Region := {r1494 with lo := (1/1024)}
def r1512 : Region := {r1493 with west := ((9/2),(23/64))}
def r1515 : Region := {r1492 with south := ((11/20),(15/64))}
def r1516 : Region := {r1515 with east := ((9/2),(23/64))}
def r1517 : Region := {r1516 with hi := (1/1024)}
def r1518 : Region := {r1517 with north := ((11/20),(31/128))}
def r1519 : Region := {r1518 with east := ((9/2),(45/128))}
def r1521 : Region := {r1518 with west := ((9/2),(45/128))}
def r1524 : Region := {r1517 with south := ((11/20),(31/128))}
def r1525 : Region := {r1524 with east := ((9/2),(45/128))}
def r1527 : Region := {r1524 with west := ((9/2),(45/128))}
def r1531 : Region := {r1516 with lo := (1/1024)}
def r1534 : Region := {r1515 with west := ((9/2),(23/64))}
def r1538 : Region := {r1491 with lo := (1/512)}
def r1543 : Region := {r1432 with lo := (1/256)}
def r1544 : Region := {r1543 with north := ((11/20),(7/32))}
def r1545 : Region := {r1544 with east := ((9/2),(11/32))}
def r1547 : Region := {r1544 with west := ((9/2),(11/32))}
def r1550 : Region := {r1543 with south := ((11/20),(7/32))}
def r1551 : Region := {r1550 with east := ((9/2),(11/32))}
def r1553 : Region := {r1550 with west := ((9/2),(11/32))}
def r1561 : Region := {r1295 with lo := (1/128)}
def p1562 : List ℕ := [2]
noncomputable def a1563 := keep p1562 a310
def r1564 : Region := {r1561 with north := ((11/20),(3/16))}
def r1565 : Region := {r1564 with east := ((9/2),(5/16))}
def r1567 : Region := {r1564 with west := ((9/2),(5/16))}
def r1568 : Region := {r1567 with hi := (3/256)}
def p1569 : List ℕ := [5]
noncomputable def a1570 := keep p1569 a1563
def r1571 : Region := {r1568 with north := ((11/20),(5/32))}
def r1572 : Region := {r1571 with east := ((9/2),(11/32))}
def r1574 : Region := {r1571 with west := ((9/2),(11/32))}
def r1577 : Region := {r1568 with south := ((11/20),(5/32))}
def r1578 : Region := {r1577 with east := ((9/2),(11/32))}
def r1580 : Region := {r1577 with west := ((9/2),(11/32))}
def r1585 : Region := {r1567 with lo := (3/256)}
def r1586 : Region := {r1585 with north := ((11/20),(5/32))}
def r1587 : Region := {r1586 with east := ((9/2),(11/32))}
def r1589 : Region := {r1586 with west := ((9/2),(11/32))}
def r1592 : Region := {r1585 with south := ((11/20),(5/32))}
def r1593 : Region := {r1592 with east := ((9/2),(11/32))}
def r1595 : Region := {r1592 with west := ((9/2),(11/32))}
def r1601 : Region := {r1561 with south := ((11/20),(3/16))}
def r1602 : Region := {r1601 with east := ((9/2),(5/16))}
def r1604 : Region := {r1601 with west := ((9/2),(5/16))}
def r1605 : Region := {r1604 with hi := (3/256)}
def p1606 : List ℕ := [5]
noncomputable def a1607 := keep p1606 a1563
def r1608 : Region := {r1605 with north := ((11/20),(7/32))}
def r1609 : Region := {r1608 with east := ((9/2),(11/32))}
def r1611 : Region := {r1608 with west := ((9/2),(11/32))}
def r1614 : Region := {r1605 with south := ((11/20),(7/32))}
def r1615 : Region := {r1614 with east := ((9/2),(11/32))}
def r1617 : Region := {r1614 with west := ((9/2),(11/32))}
def r1622 : Region := {r1604 with lo := (3/256)}
def r1623 : Region := {r1622 with north := ((11/20),(7/32))}
def r1624 : Region := {r1623 with east := ((9/2),(11/32))}
def r1626 : Region := {r1623 with west := ((9/2),(11/32))}
def r1629 : Region := {r1622 with south := ((11/20),(7/32))}
def r1630 : Region := {r1629 with east := ((9/2),(11/32))}
def r1632 : Region := {r1629 with west := ((9/2),(11/32))}
def r1641 : Region := {r1294 with west := ((9/2),(3/8))}
def r1642 : Region := {r1641 with hi := (1/128)}
def p1643 : List ℕ := [6]
noncomputable def a1644 := keep p1643 a310
def r1645 : Region := {r1642 with north := ((11/20),(3/16))}
def r1646 : Region := {r1645 with east := ((9/2),(7/16))}
def r1648 : Region := {r1645 with west := ((9/2),(7/16))}
def r1649 : Region := {r1648 with hi := (1/256)}
def r1650 : Region := {r1649 with north := ((11/20),(5/32))}
def r1651 : Region := {r1650 with east := ((9/2),(15/32))}
def r1652 : Region := {r1651 with hi := (1/512)}
def r1653 : Region := {r1652 with north := ((11/20),(9/64))}
def r1654 : Region := {r1653 with east := ((9/2),(29/64))}
def r1656 : Region := {r1653 with west := ((9/2),(29/64))}
def r1659 : Region := {r1652 with south := ((11/20),(9/64))}
def r1660 : Region := {r1659 with east := ((9/2),(29/64))}
def r1662 : Region := {r1659 with west := ((9/2),(29/64))}
def r1666 : Region := {r1651 with lo := (1/512)}
def r1667 : Region := {r1666 with north := ((11/20),(9/64))}
def r1668 : Region := {r1667 with east := ((9/2),(29/64))}
def r1670 : Region := {r1667 with west := ((9/2),(29/64))}
def r1673 : Region := {r1666 with south := ((11/20),(9/64))}
def r1674 : Region := {r1673 with east := ((9/2),(29/64))}
def r1676 : Region := {r1673 with west := ((9/2),(29/64))}
def r1681 : Region := {r1650 with west := ((9/2),(15/32))}
def r1684 : Region := {r1649 with south := ((11/20),(5/32))}
def r1685 : Region := {r1684 with east := ((9/2),(15/32))}
def r1686 : Region := {r1685 with hi := (1/512)}
def r1687 : Region := {r1686 with north := ((11/20),(11/64))}
def r1688 : Region := {r1687 with east := ((9/2),(29/64))}
def r1690 : Region := {r1687 with west := ((9/2),(29/64))}
def r1693 : Region := {r1686 with south := ((11/20),(11/64))}
def r1694 : Region := {r1693 with east := ((9/2),(29/64))}
def r1696 : Region := {r1693 with west := ((9/2),(29/64))}
def r1700 : Region := {r1685 with lo := (1/512)}
def r1701 : Region := {r1700 with north := ((11/20),(11/64))}
def r1702 : Region := {r1701 with east := ((9/2),(29/64))}
def r1704 : Region := {r1701 with west := ((9/2),(29/64))}
def r1707 : Region := {r1700 with south := ((11/20),(11/64))}
def r1708 : Region := {r1707 with east := ((9/2),(29/64))}
def r1710 : Region := {r1707 with west := ((9/2),(29/64))}
def r1715 : Region := {r1684 with west := ((9/2),(15/32))}
def r1719 : Region := {r1648 with lo := (1/256)}
def r1720 : Region := {r1719 with north := ((11/20),(5/32))}
def r1721 : Region := {r1720 with east := ((9/2),(15/32))}
def r1722 : Region := {r1721 with hi := (3/512)}
def r1723 : Region := {r1722 with north := ((11/20),(9/64))}
def r1724 : Region := {r1723 with east := ((9/2),(29/64))}
def r1726 : Region := {r1723 with west := ((9/2),(29/64))}
def r1729 : Region := {r1722 with south := ((11/20),(9/64))}
def r1730 : Region := {r1729 with east := ((9/2),(29/64))}
def r1732 : Region := {r1729 with west := ((9/2),(29/64))}
def r1736 : Region := {r1721 with lo := (3/512)}
def r1737 : Region := {r1736 with north := ((11/20),(9/64))}
def r1738 : Region := {r1737 with east := ((9/2),(29/64))}
def r1740 : Region := {r1737 with west := ((9/2),(29/64))}
def r1743 : Region := {r1736 with south := ((11/20),(9/64))}
def r1744 : Region := {r1743 with east := ((9/2),(29/64))}
def r1746 : Region := {r1743 with west := ((9/2),(29/64))}
def r1751 : Region := {r1720 with west := ((9/2),(15/32))}
def r1754 : Region := {r1719 with south := ((11/20),(5/32))}
def r1755 : Region := {r1754 with east := ((9/2),(15/32))}
def r1756 : Region := {r1755 with hi := (3/512)}
def r1757 : Region := {r1756 with north := ((11/20),(11/64))}
def r1758 : Region := {r1757 with east := ((9/2),(29/64))}
def r1760 : Region := {r1757 with west := ((9/2),(29/64))}
def r1763 : Region := {r1756 with south := ((11/20),(11/64))}
def r1764 : Region := {r1763 with east := ((9/2),(29/64))}
def r1766 : Region := {r1763 with west := ((9/2),(29/64))}
def r1770 : Region := {r1755 with lo := (3/512)}
def r1771 : Region := {r1770 with north := ((11/20),(11/64))}
def r1772 : Region := {r1771 with east := ((9/2),(29/64))}
def r1774 : Region := {r1771 with west := ((9/2),(29/64))}
def r1777 : Region := {r1770 with south := ((11/20),(11/64))}
def r1778 : Region := {r1777 with east := ((9/2),(29/64))}
def r1780 : Region := {r1777 with west := ((9/2),(29/64))}
def r1785 : Region := {r1754 with west := ((9/2),(15/32))}
def r1791 : Region := {r1642 with south := ((11/20),(3/16))}
def r1792 : Region := {r1791 with east := ((9/2),(7/16))}
def r1794 : Region := {r1791 with west := ((9/2),(7/16))}
def r1795 : Region := {r1794 with hi := (1/256)}
def r1796 : Region := {r1795 with north := ((11/20),(7/32))}
def r1797 : Region := {r1796 with east := ((9/2),(15/32))}
def r1798 : Region := {r1797 with hi := (1/512)}
def r1799 : Region := {r1798 with north := ((11/20),(13/64))}
def r1800 : Region := {r1799 with east := ((9/2),(29/64))}
def r1802 : Region := {r1799 with west := ((9/2),(29/64))}
def r1805 : Region := {r1798 with south := ((11/20),(13/64))}
def r1806 : Region := {r1805 with east := ((9/2),(29/64))}
def r1808 : Region := {r1805 with west := ((9/2),(29/64))}
def r1812 : Region := {r1797 with lo := (1/512)}
def r1813 : Region := {r1812 with north := ((11/20),(13/64))}
def r1814 : Region := {r1813 with east := ((9/2),(29/64))}
def r1816 : Region := {r1813 with west := ((9/2),(29/64))}
def r1819 : Region := {r1812 with south := ((11/20),(13/64))}
def r1820 : Region := {r1819 with east := ((9/2),(29/64))}
def r1822 : Region := {r1819 with west := ((9/2),(29/64))}
def r1827 : Region := {r1796 with west := ((9/2),(15/32))}
def r1830 : Region := {r1795 with south := ((11/20),(7/32))}
def r1831 : Region := {r1830 with east := ((9/2),(15/32))}
def r1832 : Region := {r1831 with hi := (1/512)}
def r1833 : Region := {r1832 with north := ((11/20),(15/64))}
def r1834 : Region := {r1833 with east := ((9/2),(29/64))}
def r1836 : Region := {r1833 with west := ((9/2),(29/64))}
def r1839 : Region := {r1832 with south := ((11/20),(15/64))}
def r1840 : Region := {r1839 with east := ((9/2),(29/64))}
def r1842 : Region := {r1839 with west := ((9/2),(29/64))}
def r1846 : Region := {r1831 with lo := (1/512)}
def r1847 : Region := {r1846 with north := ((11/20),(15/64))}
def r1848 : Region := {r1847 with east := ((9/2),(29/64))}
def r1850 : Region := {r1847 with west := ((9/2),(29/64))}
def r1853 : Region := {r1846 with south := ((11/20),(15/64))}
def r1854 : Region := {r1853 with east := ((9/2),(29/64))}
def r1856 : Region := {r1853 with west := ((9/2),(29/64))}
def r1861 : Region := {r1830 with west := ((9/2),(15/32))}
def r1865 : Region := {r1794 with lo := (1/256)}
def r1866 : Region := {r1865 with north := ((11/20),(7/32))}
def r1867 : Region := {r1866 with east := ((9/2),(15/32))}
def r1868 : Region := {r1867 with hi := (3/512)}
def r1869 : Region := {r1868 with north := ((11/20),(13/64))}
def r1870 : Region := {r1869 with east := ((9/2),(29/64))}
def r1872 : Region := {r1869 with west := ((9/2),(29/64))}
def r1875 : Region := {r1868 with south := ((11/20),(13/64))}
def r1876 : Region := {r1875 with east := ((9/2),(29/64))}
def r1878 : Region := {r1875 with west := ((9/2),(29/64))}
def r1882 : Region := {r1867 with lo := (3/512)}
def r1883 : Region := {r1882 with north := ((11/20),(13/64))}
def r1884 : Region := {r1883 with east := ((9/2),(29/64))}
def r1886 : Region := {r1883 with west := ((9/2),(29/64))}
def r1889 : Region := {r1882 with south := ((11/20),(13/64))}
def r1890 : Region := {r1889 with east := ((9/2),(29/64))}
def r1892 : Region := {r1889 with west := ((9/2),(29/64))}
def r1897 : Region := {r1866 with west := ((9/2),(15/32))}
def r1900 : Region := {r1865 with south := ((11/20),(7/32))}
def r1901 : Region := {r1900 with east := ((9/2),(15/32))}
def r1902 : Region := {r1901 with hi := (3/512)}
def r1903 : Region := {r1902 with north := ((11/20),(15/64))}
def r1904 : Region := {r1903 with east := ((9/2),(29/64))}
def r1906 : Region := {r1903 with west := ((9/2),(29/64))}
def r1909 : Region := {r1902 with south := ((11/20),(15/64))}
def r1910 : Region := {r1909 with east := ((9/2),(29/64))}
def r1912 : Region := {r1909 with west := ((9/2),(29/64))}
def r1916 : Region := {r1901 with lo := (3/512)}
def p1917 : List ℕ := [2]
noncomputable def a1918 := keep p1917 a1644
def r1919 : Region := {r1916 with north := ((11/20),(15/64))}
def r1920 : Region := {r1919 with east := ((9/2),(29/64))}
def r1922 : Region := {r1919 with west := ((9/2),(29/64))}
def r1925 : Region := {r1916 with south := ((11/20),(15/64))}
def r1926 : Region := {r1925 with east := ((9/2),(29/64))}
def r1928 : Region := {r1925 with west := ((9/2),(29/64))}
def r1934 : Region := {r1900 with west := ((9/2),(15/32))}
def r1942 : Region := {r1641 with lo := (1/128)}
def p1943 : List ℕ := [2]
noncomputable def a1944 := keep p1943 a310
def r1945 : Region := {r1942 with north := ((11/20),(3/16))}
def r1946 : Region := {r1945 with east := ((9/2),(7/16))}
def r1948 : Region := {r1945 with west := ((9/2),(7/16))}
def r1949 : Region := {r1948 with hi := (3/256)}
def r1950 : Region := {r1949 with north := ((11/20),(5/32))}
def r1951 : Region := {r1950 with east := ((9/2),(15/32))}
def r1952 : Region := {r1951 with hi := (5/512)}
def p1953 : List ℕ := [5]
noncomputable def a1954 := keep p1953 a1944
def r1955 : Region := {r1952 with north := ((11/20),(9/64))}
def r1956 : Region := {r1955 with east := ((9/2),(29/64))}
def r1958 : Region := {r1955 with west := ((9/2),(29/64))}
def r1961 : Region := {r1952 with south := ((11/20),(9/64))}
def r1962 : Region := {r1961 with east := ((9/2),(29/64))}
def r1964 : Region := {r1961 with west := ((9/2),(29/64))}
def r1969 : Region := {r1951 with lo := (5/512)}
def r1970 : Region := {r1969 with north := ((11/20),(9/64))}
def r1971 : Region := {r1970 with east := ((9/2),(29/64))}
def r1973 : Region := {r1970 with west := ((9/2),(29/64))}
def r1976 : Region := {r1969 with south := ((11/20),(9/64))}
def r1977 : Region := {r1976 with east := ((9/2),(29/64))}
def r1979 : Region := {r1976 with west := ((9/2),(29/64))}
def r1984 : Region := {r1950 with west := ((9/2),(15/32))}
def r1987 : Region := {r1949 with south := ((11/20),(5/32))}
def r1988 : Region := {r1987 with east := ((9/2),(15/32))}
def r1989 : Region := {r1988 with hi := (5/512)}
def p1990 : List ℕ := [5]
noncomputable def a1991 := keep p1990 a1944
def r1992 : Region := {r1989 with north := ((11/20),(11/64))}
def r1993 : Region := {r1992 with east := ((9/2),(29/64))}
def r1995 : Region := {r1992 with west := ((9/2),(29/64))}
def r1998 : Region := {r1989 with south := ((11/20),(11/64))}
def r1999 : Region := {r1998 with east := ((9/2),(29/64))}
def r2001 : Region := {r1998 with west := ((9/2),(29/64))}
def r2006 : Region := {r1988 with lo := (5/512)}
def r2007 : Region := {r2006 with north := ((11/20),(11/64))}
def r2008 : Region := {r2007 with east := ((9/2),(29/64))}
def r2010 : Region := {r2007 with west := ((9/2),(29/64))}
def r2013 : Region := {r2006 with south := ((11/20),(11/64))}
def r2014 : Region := {r2013 with east := ((9/2),(29/64))}
def r2016 : Region := {r2013 with west := ((9/2),(29/64))}
def r2021 : Region := {r1987 with west := ((9/2),(15/32))}
def r2025 : Region := {r1948 with lo := (3/256)}
def r2026 : Region := {r2025 with north := ((11/20),(5/32))}
def r2027 : Region := {r2026 with east := ((9/2),(15/32))}
def r2028 : Region := {r2027 with hi := (7/512)}
def r2029 : Region := {r2028 with north := ((11/20),(9/64))}
def r2030 : Region := {r2029 with east := ((9/2),(29/64))}
def r2032 : Region := {r2029 with west := ((9/2),(29/64))}
def r2035 : Region := {r2028 with south := ((11/20),(9/64))}
def r2036 : Region := {r2035 with east := ((9/2),(29/64))}
def r2038 : Region := {r2035 with west := ((9/2),(29/64))}
def r2042 : Region := {r2027 with lo := (7/512)}
def r2043 : Region := {r2042 with north := ((11/20),(9/64))}
def r2044 : Region := {r2043 with east := ((9/2),(29/64))}
def r2046 : Region := {r2043 with west := ((9/2),(29/64))}
def r2049 : Region := {r2042 with south := ((11/20),(9/64))}
def p2050 : List ℕ := [3]
noncomputable def a2051 := keep p2050 a1944
def r2052 : Region := {r2049 with east := ((9/2),(29/64))}
def r2054 : Region := {r2049 with west := ((9/2),(29/64))}
def r2060 : Region := {r2026 with west := ((9/2),(15/32))}
def r2063 : Region := {r2025 with south := ((11/20),(5/32))}
def r2064 : Region := {r2063 with east := ((9/2),(15/32))}
def r2065 : Region := {r2064 with hi := (7/512)}
def r2066 : Region := {r2065 with north := ((11/20),(11/64))}
def r2067 : Region := {r2066 with east := ((9/2),(29/64))}
def r2069 : Region := {r2066 with west := ((9/2),(29/64))}
def r2072 : Region := {r2065 with south := ((11/20),(11/64))}
def r2073 : Region := {r2072 with east := ((9/2),(29/64))}
def r2075 : Region := {r2072 with west := ((9/2),(29/64))}
def r2079 : Region := {r2064 with lo := (7/512)}
def p2080 : List ℕ := [3]
noncomputable def a2081 := keep p2080 a1944
def r2082 : Region := {r2079 with north := ((11/20),(11/64))}
def r2083 : Region := {r2082 with east := ((9/2),(29/64))}
def r2085 : Region := {r2082 with west := ((9/2),(29/64))}
def r2088 : Region := {r2079 with south := ((11/20),(11/64))}
def r2089 : Region := {r2088 with east := ((9/2),(29/64))}
def r2091 : Region := {r2088 with west := ((9/2),(29/64))}
def r2097 : Region := {r2063 with west := ((9/2),(15/32))}
def r2103 : Region := {r1942 with south := ((11/20),(3/16))}
def r2104 : Region := {r2103 with east := ((9/2),(7/16))}
def r2106 : Region := {r2103 with west := ((9/2),(7/16))}
def r2107 : Region := {r2106 with hi := (3/256)}
def r2108 : Region := {r2107 with north := ((11/20),(7/32))}
def r2109 : Region := {r2108 with east := ((9/2),(15/32))}
def r2110 : Region := {r2109 with hi := (5/512)}
def p2111 : List ℕ := [5]
noncomputable def a2112 := keep p2111 a1944
def r2113 : Region := {r2110 with north := ((11/20),(13/64))}
def r2114 : Region := {r2113 with east := ((9/2),(29/64))}
def r2116 : Region := {r2113 with west := ((9/2),(29/64))}
def r2119 : Region := {r2110 with south := ((11/20),(13/64))}
def r2120 : Region := {r2119 with east := ((9/2),(29/64))}
def r2122 : Region := {r2119 with west := ((9/2),(29/64))}
def r2127 : Region := {r2109 with lo := (5/512)}
def r2128 : Region := {r2127 with north := ((11/20),(13/64))}
def r2129 : Region := {r2128 with east := ((9/2),(29/64))}
def r2131 : Region := {r2128 with west := ((9/2),(29/64))}
def r2134 : Region := {r2127 with south := ((11/20),(13/64))}
def r2135 : Region := {r2134 with east := ((9/2),(29/64))}
def r2137 : Region := {r2134 with west := ((9/2),(29/64))}
def r2142 : Region := {r2108 with west := ((9/2),(15/32))}
def r2145 : Region := {r2107 with south := ((11/20),(7/32))}
def r2146 : Region := {r2145 with east := ((9/2),(15/32))}
def r2147 : Region := {r2146 with hi := (5/512)}
def p2148 : List ℕ := [5]
noncomputable def a2149 := keep p2148 a1944
def r2150 : Region := {r2147 with north := ((11/20),(15/64))}
def r2151 : Region := {r2150 with east := ((9/2),(29/64))}
def r2153 : Region := {r2150 with west := ((9/2),(29/64))}
def r2156 : Region := {r2147 with south := ((11/20),(15/64))}
def r2157 : Region := {r2156 with east := ((9/2),(29/64))}
def r2159 : Region := {r2156 with west := ((9/2),(29/64))}
def r2164 : Region := {r2146 with lo := (5/512)}
def r2165 : Region := {r2164 with north := ((11/20),(15/64))}
def r2166 : Region := {r2165 with east := ((9/2),(29/64))}
def r2168 : Region := {r2165 with west := ((9/2),(29/64))}
def r2171 : Region := {r2164 with south := ((11/20),(15/64))}
def r2172 : Region := {r2171 with east := ((9/2),(29/64))}
def r2174 : Region := {r2171 with west := ((9/2),(29/64))}
def r2179 : Region := {r2145 with west := ((9/2),(15/32))}
def r2183 : Region := {r2106 with lo := (3/256)}
def r2184 : Region := {r2183 with north := ((11/20),(7/32))}
def r2185 : Region := {r2184 with east := ((9/2),(15/32))}
def r2186 : Region := {r2185 with hi := (7/512)}
def r2187 : Region := {r2186 with north := ((11/20),(13/64))}
def r2188 : Region := {r2187 with east := ((9/2),(29/64))}
def r2190 : Region := {r2187 with west := ((9/2),(29/64))}
def r2193 : Region := {r2186 with south := ((11/20),(13/64))}
def r2194 : Region := {r2193 with east := ((9/2),(29/64))}
def r2196 : Region := {r2193 with west := ((9/2),(29/64))}
def r2200 : Region := {r2185 with lo := (7/512)}
def p2201 : List ℕ := [3]
noncomputable def a2202 := keep p2201 a1944
def r2203 : Region := {r2200 with north := ((11/20),(13/64))}
def r2204 : Region := {r2203 with east := ((9/2),(29/64))}
def r2206 : Region := {r2203 with west := ((9/2),(29/64))}
def r2209 : Region := {r2200 with south := ((11/20),(13/64))}
def r2210 : Region := {r2209 with east := ((9/2),(29/64))}
def r2212 : Region := {r2209 with west := ((9/2),(29/64))}
def r2218 : Region := {r2184 with west := ((9/2),(15/32))}
def r2221 : Region := {r2183 with south := ((11/20),(7/32))}
def r2222 : Region := {r2221 with east := ((9/2),(15/32))}
def r2223 : Region := {r2222 with hi := (7/512)}
def r2224 : Region := {r2223 with north := ((11/20),(15/64))}
def r2225 : Region := {r2224 with east := ((9/2),(29/64))}
def r2227 : Region := {r2224 with west := ((9/2),(29/64))}
def r2230 : Region := {r2223 with south := ((11/20),(15/64))}
def r2231 : Region := {r2230 with east := ((9/2),(29/64))}
def r2233 : Region := {r2230 with west := ((9/2),(29/64))}
def r2237 : Region := {r2222 with lo := (7/512)}
def p2238 : List ℕ := [3]
noncomputable def a2239 := keep p2238 a1944
def r2240 : Region := {r2237 with north := ((11/20),(15/64))}
def r2241 : Region := {r2240 with east := ((9/2),(29/64))}
def r2243 : Region := {r2240 with west := ((9/2),(29/64))}
def r2246 : Region := {r2237 with south := ((11/20),(15/64))}
def r2247 : Region := {r2246 with east := ((9/2),(29/64))}
def r2249 : Region := {r2246 with west := ((9/2),(29/64))}
def r2255 : Region := {r2221 with west := ((9/2),(15/32))}
def r2267 : Region := {r307 with lo := (1/64)}
def p2268 : List ℕ := [0,2,0]
noncomputable def a2269 := keep p2268 a2
def r2270 : Region := {r2267 with north := ((11/20),(1/8))}
def r2271 : Region := {r2270 with east := ((9/2),(3/8))}
def p2272 : List ℕ := [6]
noncomputable def a2273 := keep p2272 a2269
def r2274 : Region := {r2271 with hi := (3/128)}
def r2275 : Region := {r2274 with north := ((11/20),(1/16))}
def r2276 : Region := {r2275 with east := ((9/2),(5/16))}
def r2278 : Region := {r2275 with west := ((9/2),(5/16))}
def r2279 : Region := {r2278 with hi := (5/256)}
def r2280 : Region := {r2279 with north := ((11/20),(1/32))}
def r2281 : Region := {r2280 with east := ((9/2),(11/32))}
def r2283 : Region := {r2280 with west := ((9/2),(11/32))}
def r2286 : Region := {r2279 with south := ((11/20),(1/32))}
def r2287 : Region := {r2286 with east := ((9/2),(11/32))}
def r2289 : Region := {r2286 with west := ((9/2),(11/32))}
def r2293 : Region := {r2278 with lo := (5/256)}
def r2294 : Region := {r2293 with north := ((11/20),(1/32))}
def r2295 : Region := {r2294 with east := ((9/2),(11/32))}
def r2297 : Region := {r2294 with west := ((9/2),(11/32))}
def r2300 : Region := {r2293 with south := ((11/20),(1/32))}
def r2301 : Region := {r2300 with east := ((9/2),(11/32))}
def r2303 : Region := {r2300 with west := ((9/2),(11/32))}
def r2309 : Region := {r2274 with south := ((11/20),(1/16))}
def r2310 : Region := {r2309 with east := ((9/2),(5/16))}
def r2312 : Region := {r2309 with west := ((9/2),(5/16))}
def r2313 : Region := {r2312 with hi := (5/256)}
def r2314 : Region := {r2313 with north := ((11/20),(3/32))}
def r2315 : Region := {r2314 with east := ((9/2),(11/32))}
def r2317 : Region := {r2314 with west := ((9/2),(11/32))}
def r2320 : Region := {r2313 with south := ((11/20),(3/32))}
def r2321 : Region := {r2320 with east := ((9/2),(11/32))}
def r2323 : Region := {r2320 with west := ((9/2),(11/32))}
def r2327 : Region := {r2312 with lo := (5/256)}
def r2328 : Region := {r2327 with north := ((11/20),(3/32))}
def r2329 : Region := {r2328 with east := ((9/2),(11/32))}
def r2331 : Region := {r2328 with west := ((9/2),(11/32))}
def r2334 : Region := {r2327 with south := ((11/20),(3/32))}
def r2335 : Region := {r2334 with east := ((9/2),(11/32))}
def r2337 : Region := {r2334 with west := ((9/2),(11/32))}
def r2344 : Region := {r2271 with lo := (3/128)}
def r2345 : Region := {r2344 with north := ((11/20),(1/16))}
def r2346 : Region := {r2345 with east := ((9/2),(5/16))}
def r2348 : Region := {r2345 with west := ((9/2),(5/16))}
def r2349 : Region := {r2348 with hi := (7/256)}
def r2350 : Region := {r2349 with north := ((11/20),(1/32))}
def r2351 : Region := {r2350 with east := ((9/2),(11/32))}
def r2353 : Region := {r2350 with west := ((9/2),(11/32))}
def r2356 : Region := {r2349 with south := ((11/20),(1/32))}
def r2357 : Region := {r2356 with east := ((9/2),(11/32))}
def r2359 : Region := {r2356 with west := ((9/2),(11/32))}
def r2363 : Region := {r2348 with lo := (7/256)}
def r2364 : Region := {r2363 with north := ((11/20),(1/32))}
def r2365 : Region := {r2364 with east := ((9/2),(11/32))}
def r2367 : Region := {r2364 with west := ((9/2),(11/32))}
def r2370 : Region := {r2363 with south := ((11/20),(1/32))}
def r2371 : Region := {r2370 with east := ((9/2),(11/32))}
def r2373 : Region := {r2370 with west := ((9/2),(11/32))}
def r2379 : Region := {r2344 with south := ((11/20),(1/16))}
def r2380 : Region := {r2379 with east := ((9/2),(5/16))}
def r2382 : Region := {r2379 with west := ((9/2),(5/16))}
def r2383 : Region := {r2382 with hi := (7/256)}
def r2384 : Region := {r2383 with north := ((11/20),(3/32))}
def r2385 : Region := {r2384 with east := ((9/2),(11/32))}
def r2387 : Region := {r2384 with west := ((9/2),(11/32))}
def r2390 : Region := {r2383 with south := ((11/20),(3/32))}
def r2391 : Region := {r2390 with east := ((9/2),(11/32))}
def r2393 : Region := {r2390 with west := ((9/2),(11/32))}
def r2397 : Region := {r2382 with lo := (7/256)}
def r2398 : Region := {r2397 with north := ((11/20),(3/32))}
def r2399 : Region := {r2398 with east := ((9/2),(11/32))}
def r2401 : Region := {r2398 with west := ((9/2),(11/32))}
def r2404 : Region := {r2397 with south := ((11/20),(3/32))}
def r2405 : Region := {r2404 with east := ((9/2),(11/32))}
def r2407 : Region := {r2404 with west := ((9/2),(11/32))}
def r2416 : Region := {r2270 with west := ((9/2),(3/8))}
def r2417 : Region := {r2416 with hi := (3/128)}
def p2418 : List ℕ := [6]
noncomputable def a2419 := keep p2418 a2269
def r2420 : Region := {r2417 with north := ((11/20),(1/16))}
def r2421 : Region := {r2420 with east := ((9/2),(7/16))}
def r2423 : Region := {r2420 with west := ((9/2),(7/16))}
def r2424 : Region := {r2423 with hi := (5/256)}
def r2425 : Region := {r2424 with north := ((11/20),(1/32))}
def r2426 : Region := {r2425 with east := ((9/2),(15/32))}
def r2427 : Region := {r2426 with hi := (9/512)}
def r2428 : Region := {r2427 with north := ((11/20),(1/64))}
def r2429 : Region := {r2428 with east := ((9/2),(29/64))}
def r2431 : Region := {r2428 with west := ((9/2),(29/64))}
def r2434 : Region := {r2427 with south := ((11/20),(1/64))}
def r2435 : Region := {r2434 with east := ((9/2),(29/64))}
def r2437 : Region := {r2434 with west := ((9/2),(29/64))}
def r2441 : Region := {r2426 with lo := (9/512)}
def p2442 : List ℕ := [3]
noncomputable def a2443 := keep p2442 a2419
def r2444 : Region := {r2441 with north := ((11/20),(1/64))}
def r2445 : Region := {r2444 with east := ((9/2),(29/64))}
def r2447 : Region := {r2444 with west := ((9/2),(29/64))}
def r2450 : Region := {r2441 with south := ((11/20),(1/64))}
def r2451 : Region := {r2450 with east := ((9/2),(29/64))}
def r2453 : Region := {r2450 with west := ((9/2),(29/64))}
def r2459 : Region := {r2425 with west := ((9/2),(15/32))}
def r2462 : Region := {r2424 with south := ((11/20),(1/32))}
def r2463 : Region := {r2462 with east := ((9/2),(15/32))}
def r2464 : Region := {r2463 with hi := (9/512)}
def r2465 : Region := {r2464 with north := ((11/20),(3/64))}
def r2466 : Region := {r2465 with east := ((9/2),(29/64))}
def r2468 : Region := {r2465 with west := ((9/2),(29/64))}
def r2471 : Region := {r2464 with south := ((11/20),(3/64))}
def r2472 : Region := {r2471 with east := ((9/2),(29/64))}
def r2474 : Region := {r2471 with west := ((9/2),(29/64))}
def r2478 : Region := {r2463 with lo := (9/512)}
def p2479 : List ℕ := [3]
noncomputable def a2480 := keep p2479 a2419
def r2481 : Region := {r2478 with north := ((11/20),(3/64))}
def r2482 : Region := {r2481 with east := ((9/2),(29/64))}
def r2484 : Region := {r2481 with west := ((9/2),(29/64))}
def r2487 : Region := {r2478 with south := ((11/20),(3/64))}
def r2488 : Region := {r2487 with east := ((9/2),(29/64))}
def r2490 : Region := {r2487 with west := ((9/2),(29/64))}
def r2496 : Region := {r2462 with west := ((9/2),(15/32))}
def r2500 : Region := {r2423 with lo := (5/256)}
def p2501 : List ℕ := [3]
noncomputable def a2502 := keep p2501 a2419
def r2503 : Region := {r2500 with north := ((11/20),(1/32))}
def r2504 : Region := {r2503 with east := ((9/2),(15/32))}
def r2505 : Region := {r2504 with hi := (11/512)}
def r2506 : Region := {r2505 with north := ((11/20),(1/64))}
def r2507 : Region := {r2506 with east := ((9/2),(29/64))}
def r2509 : Region := {r2506 with west := ((9/2),(29/64))}
def r2512 : Region := {r2505 with south := ((11/20),(1/64))}
def r2513 : Region := {r2512 with east := ((9/2),(29/64))}
def r2515 : Region := {r2512 with west := ((9/2),(29/64))}
def r2519 : Region := {r2504 with lo := (11/512)}
def r2522 : Region := {r2503 with west := ((9/2),(15/32))}
def r2525 : Region := {r2500 with south := ((11/20),(1/32))}
def r2526 : Region := {r2525 with east := ((9/2),(15/32))}
def r2527 : Region := {r2526 with hi := (11/512)}
def r2528 : Region := {r2527 with north := ((11/20),(3/64))}
def r2529 : Region := {r2528 with east := ((9/2),(29/64))}
def r2531 : Region := {r2528 with west := ((9/2),(29/64))}
def r2534 : Region := {r2527 with south := ((11/20),(3/64))}
def r2537 : Region := {r2526 with lo := (11/512)}
def r2540 : Region := {r2525 with west := ((9/2),(15/32))}
def r2547 : Region := {r2417 with south := ((11/20),(1/16))}
def r2548 : Region := {r2547 with east := ((9/2),(7/16))}
def r2550 : Region := {r2547 with west := ((9/2),(7/16))}
def r2551 : Region := {r2550 with hi := (5/256)}
def p2552 : List ℕ := [3]
noncomputable def a2553 := keep p2552 a2419
def r2554 : Region := {r2551 with north := ((11/20),(3/32))}
def r2555 : Region := {r2554 with east := ((9/2),(15/32))}
def r2556 : Region := {r2555 with hi := (9/512)}
def r2557 : Region := {r2556 with north := ((11/20),(5/64))}
def r2558 : Region := {r2557 with east := ((9/2),(29/64))}
def r2560 : Region := {r2557 with west := ((9/2),(29/64))}
def r2563 : Region := {r2556 with south := ((11/20),(5/64))}
def r2564 : Region := {r2563 with east := ((9/2),(29/64))}
def r2566 : Region := {r2563 with west := ((9/2),(29/64))}
def r2570 : Region := {r2555 with lo := (9/512)}
def r2571 : Region := {r2570 with north := ((11/20),(5/64))}
def r2572 : Region := {r2571 with east := ((9/2),(29/64))}
def r2574 : Region := {r2571 with west := ((9/2),(29/64))}
def r2577 : Region := {r2570 with south := ((11/20),(5/64))}
def r2578 : Region := {r2577 with east := ((9/2),(29/64))}
def r2580 : Region := {r2577 with west := ((9/2),(29/64))}
def r2585 : Region := {r2554 with west := ((9/2),(15/32))}
def r2588 : Region := {r2551 with south := ((11/20),(3/32))}
def r2589 : Region := {r2588 with east := ((9/2),(15/32))}
def r2590 : Region := {r2589 with hi := (9/512)}
def r2591 : Region := {r2590 with north := ((11/20),(7/64))}
def r2592 : Region := {r2591 with east := ((9/2),(29/64))}
def r2594 : Region := {r2591 with west := ((9/2),(29/64))}
def r2597 : Region := {r2590 with south := ((11/20),(7/64))}
def r2598 : Region := {r2597 with east := ((9/2),(29/64))}
def r2600 : Region := {r2597 with west := ((9/2),(29/64))}
def r2604 : Region := {r2589 with lo := (9/512)}
def r2605 : Region := {r2604 with north := ((11/20),(7/64))}
def r2606 : Region := {r2605 with east := ((9/2),(29/64))}
def r2608 : Region := {r2605 with west := ((9/2),(29/64))}
def r2611 : Region := {r2604 with south := ((11/20),(7/64))}
def r2615 : Region := {r2588 with west := ((9/2),(15/32))}
def r2620 : Region := {r2550 with lo := (5/256)}
def p2621 : List ℕ := [3]
noncomputable def a2622 := keep p2621 a2419
def r2623 : Region := {r2620 with north := ((11/20),(3/32))}
def r2624 : Region := {r2623 with east := ((9/2),(15/32))}
def r2626 : Region := {r2623 with west := ((9/2),(15/32))}
def r2629 : Region := {r2620 with south := ((11/20),(3/32))}
def r2630 : Region := {r2629 with east := ((9/2),(15/32))}
def r2632 : Region := {r2629 with west := ((9/2),(15/32))}
def r2641 : Region := {r2416 with lo := (3/128)}
def r2642 : Region := {r2641 with north := ((11/20),(1/16))}
def r2643 : Region := {r2642 with east := ((9/2),(7/16))}
def r2645 : Region := {r2642 with west := ((9/2),(7/16))}
def r2646 : Region := {r2645 with hi := (7/256)}
def p2647 : List ℕ := [3,2]
noncomputable def a2648 := keep p2647 a2269
def r2649 : Region := {r2646 with north := ((11/20),(1/32))}
def r2650 : Region := {r2649 with east := ((9/2),(15/32))}
def r2652 : Region := {r2649 with west := ((9/2),(15/32))}
def r2655 : Region := {r2646 with south := ((11/20),(1/32))}
def r2656 : Region := {r2655 with east := ((9/2),(15/32))}
def r2658 : Region := {r2655 with west := ((9/2),(15/32))}
def r2663 : Region := {r2645 with lo := (7/256)}
def p2664 : List ℕ := [3]
noncomputable def a2665 := keep p2664 a2269
def r2666 : Region := {r2663 with north := ((11/20),(1/32))}
def r2667 : Region := {r2666 with east := ((9/2),(15/32))}
def r2669 : Region := {r2666 with west := ((9/2),(15/32))}
def r2672 : Region := {r2663 with south := ((11/20),(1/32))}
def r2673 : Region := {r2672 with east := ((9/2),(15/32))}
def r2675 : Region := {r2672 with west := ((9/2),(15/32))}
def r2682 : Region := {r2641 with south := ((11/20),(1/16))}
def r2683 : Region := {r2682 with east := ((9/2),(7/16))}
def r2685 : Region := {r2682 with west := ((9/2),(7/16))}
def r2686 : Region := {r2685 with hi := (7/256)}
def p2687 : List ℕ := [3,2]
noncomputable def a2688 := keep p2687 a2269
def r2689 : Region := {r2686 with north := ((11/20),(3/32))}
def r2690 : Region := {r2689 with east := ((9/2),(15/32))}
def r2692 : Region := {r2689 with west := ((9/2),(15/32))}
def r2695 : Region := {r2686 with south := ((11/20),(3/32))}
def r2696 : Region := {r2695 with east := ((9/2),(15/32))}
def r2698 : Region := {r2695 with west := ((9/2),(15/32))}
def r2703 : Region := {r2685 with lo := (7/256)}
def p2704 : List ℕ := [3]
noncomputable def a2705 := keep p2704 a2269
def r2713 : Region := {r2267 with south := ((11/20),(1/8))}
def r2714 : Region := {r2713 with east := ((9/2),(3/8))}
def p2715 : List ℕ := [6]
noncomputable def a2716 := keep p2715 a2269
def r2717 : Region := {r2714 with hi := (3/128)}
def r2718 : Region := {r2717 with north := ((11/20),(3/16))}
def r2719 : Region := {r2718 with east := ((9/2),(5/16))}
def r2721 : Region := {r2718 with west := ((9/2),(5/16))}
def r2722 : Region := {r2721 with hi := (5/256)}
def r2723 : Region := {r2722 with north := ((11/20),(5/32))}
def r2724 : Region := {r2723 with east := ((9/2),(11/32))}
def r2726 : Region := {r2723 with west := ((9/2),(11/32))}
def r2729 : Region := {r2722 with south := ((11/20),(5/32))}
def r2730 : Region := {r2729 with east := ((9/2),(11/32))}
def r2732 : Region := {r2729 with west := ((9/2),(11/32))}
def r2736 : Region := {r2721 with lo := (5/256)}
def r2737 : Region := {r2736 with north := ((11/20),(5/32))}
def r2738 : Region := {r2737 with east := ((9/2),(11/32))}
def r2740 : Region := {r2737 with west := ((9/2),(11/32))}
def r2743 : Region := {r2736 with south := ((11/20),(5/32))}
def r2744 : Region := {r2743 with east := ((9/2),(11/32))}
def r2746 : Region := {r2743 with west := ((9/2),(11/32))}
def r2752 : Region := {r2717 with south := ((11/20),(3/16))}
def r2753 : Region := {r2752 with east := ((9/2),(5/16))}
def r2755 : Region := {r2752 with west := ((9/2),(5/16))}
def r2756 : Region := {r2755 with hi := (5/256)}
def r2757 : Region := {r2756 with north := ((11/20),(7/32))}
def r2758 : Region := {r2757 with east := ((9/2),(11/32))}
def r2760 : Region := {r2757 with west := ((9/2),(11/32))}
def r2763 : Region := {r2756 with south := ((11/20),(7/32))}
def r2764 : Region := {r2763 with east := ((9/2),(11/32))}
def r2766 : Region := {r2763 with west := ((9/2),(11/32))}
def r2770 : Region := {r2755 with lo := (5/256)}
def r2771 : Region := {r2770 with north := ((11/20),(7/32))}
def r2772 : Region := {r2771 with east := ((9/2),(11/32))}
def r2774 : Region := {r2771 with west := ((9/2),(11/32))}
def r2777 : Region := {r2770 with south := ((11/20),(7/32))}
def r2778 : Region := {r2777 with east := ((9/2),(11/32))}
def r2780 : Region := {r2777 with west := ((9/2),(11/32))}
def r2787 : Region := {r2714 with lo := (3/128)}
def r2788 : Region := {r2787 with north := ((11/20),(3/16))}
def r2789 : Region := {r2788 with east := ((9/2),(5/16))}
def r2791 : Region := {r2788 with west := ((9/2),(5/16))}
def r2792 : Region := {r2791 with hi := (7/256)}
def r2793 : Region := {r2792 with north := ((11/20),(5/32))}
def r2794 : Region := {r2793 with east := ((9/2),(11/32))}
def r2796 : Region := {r2793 with west := ((9/2),(11/32))}
def r2799 : Region := {r2792 with south := ((11/20),(5/32))}
def r2800 : Region := {r2799 with east := ((9/2),(11/32))}
def r2802 : Region := {r2799 with west := ((9/2),(11/32))}
def r2806 : Region := {r2791 with lo := (7/256)}
def r2807 : Region := {r2806 with north := ((11/20),(5/32))}
def r2808 : Region := {r2807 with east := ((9/2),(11/32))}
def r2810 : Region := {r2807 with west := ((9/2),(11/32))}
def r2813 : Region := {r2806 with south := ((11/20),(5/32))}
def r2814 : Region := {r2813 with east := ((9/2),(11/32))}
def r2816 : Region := {r2813 with west := ((9/2),(11/32))}
def r2822 : Region := {r2787 with south := ((11/20),(3/16))}
def r2823 : Region := {r2822 with east := ((9/2),(5/16))}
def r2825 : Region := {r2822 with west := ((9/2),(5/16))}
def r2826 : Region := {r2825 with hi := (7/256)}
def r2827 : Region := {r2826 with north := ((11/20),(7/32))}
def r2828 : Region := {r2827 with east := ((9/2),(11/32))}
def r2830 : Region := {r2827 with west := ((9/2),(11/32))}
def r2833 : Region := {r2826 with south := ((11/20),(7/32))}
def r2834 : Region := {r2833 with east := ((9/2),(11/32))}
def r2836 : Region := {r2833 with west := ((9/2),(11/32))}
def r2840 : Region := {r2825 with lo := (7/256)}
def p2841 : List ℕ := [2]
noncomputable def a2842 := keep p2841 a2716
def r2843 : Region := {r2840 with north := ((11/20),(7/32))}
def r2844 : Region := {r2843 with east := ((9/2),(11/32))}
def r2846 : Region := {r2843 with west := ((9/2),(11/32))}
def r2849 : Region := {r2840 with south := ((11/20),(7/32))}
def p2850 : List ℕ := [3]
noncomputable def a2851 := keep p2850 a2842
def r2852 : Region := {r2849 with east := ((9/2),(11/32))}
def r2854 : Region := {r2849 with west := ((9/2),(11/32))}
def r2865 : Region := {r2713 with west := ((9/2),(3/8))}
def r2866 : Region := {r2865 with hi := (3/128)}
def p2867 : List ℕ := [6]
noncomputable def a2868 := keep p2867 a2269
def r2869 : Region := {r2866 with north := ((11/20),(3/16))}
def r2870 : Region := {r2869 with east := ((9/2),(7/16))}
def r2872 : Region := {r2869 with west := ((9/2),(7/16))}
def r2873 : Region := {r2872 with hi := (5/256)}
def p2874 : List ℕ := [3]
noncomputable def a2875 := keep p2874 a2868
def r2876 : Region := {r2873 with north := ((11/20),(5/32))}
def r2877 : Region := {r2876 with east := ((9/2),(15/32))}
def r2878 : Region := {r2877 with hi := (9/512)}
def r2879 : Region := {r2878 with north := ((11/20),(9/64))}
def r2880 : Region := {r2879 with east := ((9/2),(29/64))}
def r2882 : Region := {r2879 with west := ((9/2),(29/64))}
def r2885 : Region := {r2878 with south := ((11/20),(9/64))}
def r2886 : Region := {r2885 with east := ((9/2),(29/64))}
def r2888 : Region := {r2885 with west := ((9/2),(29/64))}
def r2892 : Region := {r2877 with lo := (9/512)}
def r2895 : Region := {r2876 with west := ((9/2),(15/32))}
def r2898 : Region := {r2873 with south := ((11/20),(5/32))}
def r2899 : Region := {r2898 with east := ((9/2),(15/32))}
def r2900 : Region := {r2899 with hi := (9/512)}
def r2901 : Region := {r2900 with north := ((11/20),(11/64))}
def r2902 : Region := {r2901 with east := ((9/2),(29/64))}
def r2904 : Region := {r2901 with west := ((9/2),(29/64))}
def r2907 : Region := {r2900 with south := ((11/20),(11/64))}
def r2910 : Region := {r2899 with lo := (9/512)}
def r2913 : Region := {r2898 with west := ((9/2),(15/32))}
def r2918 : Region := {r2872 with lo := (5/256)}
def p2919 : List ℕ := [3]
noncomputable def a2920 := keep p2919 a2868
def r2921 : Region := {r2918 with north := ((11/20),(5/32))}
def r2922 : Region := {r2921 with east := ((9/2),(15/32))}
def r2924 : Region := {r2921 with west := ((9/2),(15/32))}
def r2927 : Region := {r2918 with south := ((11/20),(5/32))}
def r2928 : Region := {r2927 with east := ((9/2),(15/32))}
def r2930 : Region := {r2927 with west := ((9/2),(15/32))}
def r2937 : Region := {r2866 with south := ((11/20),(3/16))}
def r2938 : Region := {r2937 with east := ((9/2),(7/16))}
def r2940 : Region := {r2937 with west := ((9/2),(7/16))}
def r2941 : Region := {r2940 with hi := (5/256)}
def p2942 : List ℕ := [3]
noncomputable def a2943 := keep p2942 a2868
def r2944 : Region := {r2941 with north := ((11/20),(7/32))}
def r2945 : Region := {r2944 with east := ((9/2),(15/32))}
def r2947 : Region := {r2944 with west := ((9/2),(15/32))}
def r2950 : Region := {r2941 with south := ((11/20),(7/32))}
def r2951 : Region := {r2950 with east := ((9/2),(15/32))}
def r2953 : Region := {r2950 with west := ((9/2),(15/32))}
def r2958 : Region := {r2940 with lo := (5/256)}
def p2959 : List ℕ := [3]
noncomputable def a2960 := keep p2959 a2868
def r2967 : Region := {r2865 with lo := (3/128)}
def r2968 : Region := {r2967 with north := ((11/20),(3/16))}
def r2969 : Region := {r2968 with east := ((9/2),(7/16))}
def r2971 : Region := {r2968 with west := ((9/2),(7/16))}
def r2974 : Region := {r2967 with south := ((11/20),(3/16))}
def r2975 : Region := {r2974 with east := ((9/2),(7/16))}
def r2977 : Region := {r2974 with west := ((9/2),(7/16))}
def r2987 : Region := {r0 with south := ((11/20),(1/4))}
def r2988 : Region := {r2987 with east := ((9/2),(1/4))}
def p2989 : List ℕ := [0,2,5]
noncomputable def a2990 := keep p2989 a2
def r2991 : Region := {r2988 with hi := (1/64)}
def r2992 : Region := {r2991 with north := ((11/20),(3/8))}
def r2993 : Region := {r2992 with east := ((9/2),(1/8))}
def p2994 : List ℕ := [6]
noncomputable def a2995 := keep p2994 a2990
def r2998 : Region := {r2992 with west := ((9/2),(1/8))}
def r2999 : Region := {r2998 with hi := (1/128)}
def p3000 : List ℕ := [6]
noncomputable def a3001 := keep p3000 a2990
def r3002 : Region := {r2999 with north := ((11/20),(5/16))}
def r3003 : Region := {r3002 with east := ((9/2),(3/16))}
def r3004 : Region := {r3003 with hi := (1/256)}
def r3005 : Region := {r3004 with north := ((11/20),(9/32))}
def r3006 : Region := {r3005 with east := ((9/2),(5/32))}
def r3008 : Region := {r3005 with west := ((9/2),(5/32))}
def r3011 : Region := {r3004 with south := ((11/20),(9/32))}
def r3012 : Region := {r3011 with east := ((9/2),(5/32))}
def r3014 : Region := {r3011 with west := ((9/2),(5/32))}
def r3018 : Region := {r3003 with lo := (1/256)}
def r3019 : Region := {r3018 with north := ((11/20),(9/32))}
def r3020 : Region := {r3019 with east := ((9/2),(5/32))}
def r3022 : Region := {r3019 with west := ((9/2),(5/32))}
def r3025 : Region := {r3018 with south := ((11/20),(9/32))}
def r3026 : Region := {r3025 with east := ((9/2),(5/32))}
def r3028 : Region := {r3025 with west := ((9/2),(5/32))}
def r3033 : Region := {r3002 with west := ((9/2),(3/16))}
def r3036 : Region := {r2999 with south := ((11/20),(5/16))}
def r3037 : Region := {r3036 with east := ((9/2),(3/16))}
def r3038 : Region := {r3037 with hi := (1/256)}
def r3039 : Region := {r3038 with north := ((11/20),(11/32))}
def r3040 : Region := {r3039 with east := ((9/2),(5/32))}
def r3042 : Region := {r3039 with west := ((9/2),(5/32))}
def r3045 : Region := {r3038 with south := ((11/20),(11/32))}
def r3046 : Region := {r3045 with east := ((9/2),(5/32))}
def r3048 : Region := {r3045 with west := ((9/2),(5/32))}
def r3052 : Region := {r3037 with lo := (1/256)}
def r3053 : Region := {r3052 with north := ((11/20),(11/32))}
def r3054 : Region := {r3053 with east := ((9/2),(5/32))}
def r3056 : Region := {r3053 with west := ((9/2),(5/32))}
def r3059 : Region := {r3052 with south := ((11/20),(11/32))}
def r3060 : Region := {r3059 with east := ((9/2),(5/32))}
def r3062 : Region := {r3059 with west := ((9/2),(5/32))}
def r3067 : Region := {r3036 with west := ((9/2),(3/16))}
def r3072 : Region := {r2998 with lo := (1/128)}
def p3073 : List ℕ := [2]
noncomputable def a3074 := keep p3073 a2990
def r3079 : Region := {r2991 with south := ((11/20),(3/8))}
def r3080 : Region := {r3079 with east := ((9/2),(1/8))}
def p3081 : List ℕ := [6]
noncomputable def a3082 := keep p3081 a2990
def r3085 : Region := {r3079 with west := ((9/2),(1/8))}
def r3086 : Region := {r3085 with hi := (1/128)}
def p3087 : List ℕ := [6]
noncomputable def a3088 := keep p3087 a2990
def r3089 : Region := {r3086 with north := ((11/20),(7/16))}
def r3090 : Region := {r3089 with east := ((9/2),(3/16))}
def r3091 : Region := {r3090 with hi := (1/256)}
def r3092 : Region := {r3091 with north := ((11/20),(13/32))}
def r3093 : Region := {r3092 with east := ((9/2),(5/32))}
def r3095 : Region := {r3092 with west := ((9/2),(5/32))}
def r3098 : Region := {r3091 with south := ((11/20),(13/32))}
def r3099 : Region := {r3098 with east := ((9/2),(5/32))}
def r3101 : Region := {r3098 with west := ((9/2),(5/32))}
def r3105 : Region := {r3090 with lo := (1/256)}
def r3106 : Region := {r3105 with north := ((11/20),(13/32))}
def r3107 : Region := {r3106 with east := ((9/2),(5/32))}
def r3109 : Region := {r3106 with west := ((9/2),(5/32))}
def r3112 : Region := {r3105 with south := ((11/20),(13/32))}
def r3113 : Region := {r3112 with east := ((9/2),(5/32))}
def r3115 : Region := {r3112 with west := ((9/2),(5/32))}
def r3120 : Region := {r3089 with west := ((9/2),(3/16))}
def r3123 : Region := {r3086 with south := ((11/20),(7/16))}
def r3124 : Region := {r3123 with east := ((9/2),(3/16))}
def r3125 : Region := {r3124 with hi := (1/256)}
def r3126 : Region := {r3125 with north := ((11/20),(15/32))}
def r3127 : Region := {r3126 with east := ((9/2),(5/32))}
def r3129 : Region := {r3126 with west := ((9/2),(5/32))}
def r3132 : Region := {r3125 with south := ((11/20),(15/32))}
def r3133 : Region := {r3132 with east := ((9/2),(5/32))}
def r3135 : Region := {r3132 with west := ((9/2),(5/32))}
def r3139 : Region := {r3124 with lo := (1/256)}
def r3140 : Region := {r3139 with north := ((11/20),(15/32))}
def r3141 : Region := {r3140 with east := ((9/2),(5/32))}
def r3143 : Region := {r3140 with west := ((9/2),(5/32))}
def r3146 : Region := {r3139 with south := ((11/20),(15/32))}
def r3147 : Region := {r3146 with east := ((9/2),(5/32))}
def r3149 : Region := {r3146 with west := ((9/2),(5/32))}
def r3154 : Region := {r3123 with west := ((9/2),(3/16))}
def r3159 : Region := {r3085 with lo := (1/128)}
def p3160 : List ℕ := [2]
noncomputable def a3161 := keep p3160 a2990
def r3167 : Region := {r2988 with lo := (1/64)}
def p3168 : List ℕ := [2]
noncomputable def a3169 := keep p3168 a2990
def r3170 : Region := {r3167 with north := ((11/20),(3/8))}
def r3171 : Region := {r3170 with east := ((9/2),(1/8))}
def r3173 : Region := {r3170 with west := ((9/2),(1/8))}
def r3176 : Region := {r3167 with south := ((11/20),(3/8))}
def r3177 : Region := {r3176 with east := ((9/2),(1/8))}
def r3179 : Region := {r3176 with west := ((9/2),(1/8))}
def r3186 : Region := {r2987 with west := ((9/2),(1/4))}
def r3187 : Region := {r3186 with hi := (1/64)}
def p3188 : List ℕ := [0,2,5]
noncomputable def a3189 := keep p3188 a2
def r3190 : Region := {r3187 with north := ((11/20),(3/8))}
def r3191 : Region := {r3190 with east := ((9/2),(3/8))}
def r3192 : Region := {r3191 with hi := (1/128)}
def p3193 : List ℕ := [6]
noncomputable def a3194 := keep p3193 a3189
def r3195 : Region := {r3192 with north := ((11/20),(5/16))}
def r3196 : Region := {r3195 with east := ((9/2),(5/16))}
def r3198 : Region := {r3195 with west := ((9/2),(5/16))}
def r3199 : Region := {r3198 with hi := (1/256)}
def r3200 : Region := {r3199 with north := ((11/20),(9/32))}
def r3201 : Region := {r3200 with east := ((9/2),(11/32))}
def r3203 : Region := {r3200 with west := ((9/2),(11/32))}
def r3204 : Region := {r3203 with hi := (1/512)}
def r3205 : Region := {r3204 with north := ((11/20),(17/64))}
def r3206 : Region := {r3205 with east := ((9/2),(23/64))}
def r3207 : Region := {r3206 with hi := (1/1024)}
def r3208 : Region := {r3207 with north := ((11/20),(33/128))}
def r3209 : Region := {r3208 with east := ((9/2),(45/128))}
def r3211 : Region := {r3208 with west := ((9/2),(45/128))}
def r3214 : Region := {r3207 with south := ((11/20),(33/128))}
def r3215 : Region := {r3214 with east := ((9/2),(45/128))}
def r3217 : Region := {r3214 with west := ((9/2),(45/128))}
def r3221 : Region := {r3206 with lo := (1/1024)}
def r3224 : Region := {r3205 with west := ((9/2),(23/64))}
def r3227 : Region := {r3204 with south := ((11/20),(17/64))}
def r3228 : Region := {r3227 with east := ((9/2),(23/64))}
def r3229 : Region := {r3228 with hi := (1/1024)}
def r3230 : Region := {r3229 with north := ((11/20),(35/128))}
def r3231 : Region := {r3230 with east := ((9/2),(45/128))}
def r3233 : Region := {r3230 with west := ((9/2),(45/128))}
def r3236 : Region := {r3229 with south := ((11/20),(35/128))}
def r3237 : Region := {r3236 with east := ((9/2),(45/128))}
def r3239 : Region := {r3236 with west := ((9/2),(45/128))}
def r3243 : Region := {r3228 with lo := (1/1024)}
def r3246 : Region := {r3227 with west := ((9/2),(23/64))}
def r3250 : Region := {r3203 with lo := (1/512)}
def r3254 : Region := {r3199 with south := ((11/20),(9/32))}
def r3255 : Region := {r3254 with east := ((9/2),(11/32))}
def r3257 : Region := {r3254 with west := ((9/2),(11/32))}
def r3258 : Region := {r3257 with hi := (1/512)}
def r3259 : Region := {r3258 with north := ((11/20),(19/64))}
def r3260 : Region := {r3259 with east := ((9/2),(23/64))}
def r3261 : Region := {r3260 with hi := (1/1024)}
def r3262 : Region := {r3261 with north := ((11/20),(37/128))}
def r3263 : Region := {r3262 with east := ((9/2),(45/128))}
def r3265 : Region := {r3262 with west := ((9/2),(45/128))}
def r3268 : Region := {r3261 with south := ((11/20),(37/128))}
def r3269 : Region := {r3268 with east := ((9/2),(45/128))}
def r3271 : Region := {r3268 with west := ((9/2),(45/128))}
def r3275 : Region := {r3260 with lo := (1/1024)}
def r3278 : Region := {r3259 with west := ((9/2),(23/64))}
def r3281 : Region := {r3258 with south := ((11/20),(19/64))}
def r3282 : Region := {r3281 with east := ((9/2),(23/64))}
def r3283 : Region := {r3282 with hi := (1/1024)}
def r3284 : Region := {r3283 with north := ((11/20),(39/128))}
def r3285 : Region := {r3284 with east := ((9/2),(45/128))}
def r3287 : Region := {r3284 with west := ((9/2),(45/128))}
def r3290 : Region := {r3283 with south := ((11/20),(39/128))}
def r3291 : Region := {r3290 with east := ((9/2),(45/128))}
def r3293 : Region := {r3290 with west := ((9/2),(45/128))}
def r3297 : Region := {r3282 with lo := (1/1024)}
def r3300 : Region := {r3281 with west := ((9/2),(23/64))}
def r3304 : Region := {r3257 with lo := (1/512)}
def r3309 : Region := {r3198 with lo := (1/256)}
def r3310 : Region := {r3309 with north := ((11/20),(9/32))}
def r3311 : Region := {r3310 with east := ((9/2),(11/32))}
def r3313 : Region := {r3310 with west := ((9/2),(11/32))}
def r3316 : Region := {r3309 with south := ((11/20),(9/32))}
def r3317 : Region := {r3316 with east := ((9/2),(11/32))}
def r3319 : Region := {r3316 with west := ((9/2),(11/32))}
def r3325 : Region := {r3192 with south := ((11/20),(5/16))}
def r3326 : Region := {r3325 with east := ((9/2),(5/16))}
def r3328 : Region := {r3325 with west := ((9/2),(5/16))}
def r3329 : Region := {r3328 with hi := (1/256)}
def r3330 : Region := {r3329 with north := ((11/20),(11/32))}
def r3331 : Region := {r3330 with east := ((9/2),(11/32))}
def r3333 : Region := {r3330 with west := ((9/2),(11/32))}
def r3334 : Region := {r3333 with hi := (1/512)}
def r3335 : Region := {r3334 with north := ((11/20),(21/64))}
def r3336 : Region := {r3335 with east := ((9/2),(23/64))}
def r3337 : Region := {r3336 with hi := (1/1024)}
def r3338 : Region := {r3337 with north := ((11/20),(41/128))}
def r3339 : Region := {r3338 with east := ((9/2),(45/128))}
def r3341 : Region := {r3338 with west := ((9/2),(45/128))}
def r3344 : Region := {r3337 with south := ((11/20),(41/128))}
def r3345 : Region := {r3344 with east := ((9/2),(45/128))}
def r3347 : Region := {r3344 with west := ((9/2),(45/128))}
def r3351 : Region := {r3336 with lo := (1/1024)}
def r3354 : Region := {r3335 with west := ((9/2),(23/64))}
def r3357 : Region := {r3334 with south := ((11/20),(21/64))}
def r3358 : Region := {r3357 with east := ((9/2),(23/64))}
def r3359 : Region := {r3358 with hi := (1/1024)}
def r3360 : Region := {r3359 with north := ((11/20),(43/128))}
def r3361 : Region := {r3360 with east := ((9/2),(45/128))}
def r3363 : Region := {r3360 with west := ((9/2),(45/128))}
def r3366 : Region := {r3359 with south := ((11/20),(43/128))}
def r3367 : Region := {r3366 with east := ((9/2),(45/128))}
def r3369 : Region := {r3366 with west := ((9/2),(45/128))}
def r3373 : Region := {r3358 with lo := (1/1024)}
def r3376 : Region := {r3357 with west := ((9/2),(23/64))}
def r3380 : Region := {r3333 with lo := (1/512)}
def r3384 : Region := {r3329 with south := ((11/20),(11/32))}
def r3385 : Region := {r3384 with east := ((9/2),(11/32))}
def r3387 : Region := {r3384 with west := ((9/2),(11/32))}
def r3388 : Region := {r3387 with hi := (1/512)}
def r3389 : Region := {r3388 with north := ((11/20),(23/64))}
def r3390 : Region := {r3389 with east := ((9/2),(23/64))}
def r3391 : Region := {r3390 with hi := (1/1024)}
def r3392 : Region := {r3391 with north := ((11/20),(45/128))}
def r3393 : Region := {r3392 with east := ((9/2),(45/128))}
def r3395 : Region := {r3392 with west := ((9/2),(45/128))}
def r3398 : Region := {r3391 with south := ((11/20),(45/128))}
def r3399 : Region := {r3398 with east := ((9/2),(45/128))}
def r3401 : Region := {r3398 with west := ((9/2),(45/128))}
def r3405 : Region := {r3390 with lo := (1/1024)}
def r3408 : Region := {r3389 with west := ((9/2),(23/64))}
def r3411 : Region := {r3388 with south := ((11/20),(23/64))}
def r3412 : Region := {r3411 with east := ((9/2),(23/64))}
def r3413 : Region := {r3412 with hi := (1/1024)}
def r3414 : Region := {r3413 with north := ((11/20),(47/128))}
def r3415 : Region := {r3414 with east := ((9/2),(45/128))}
def r3417 : Region := {r3414 with west := ((9/2),(45/128))}
def r3420 : Region := {r3413 with south := ((11/20),(47/128))}
def r3421 : Region := {r3420 with east := ((9/2),(45/128))}
def r3423 : Region := {r3420 with west := ((9/2),(45/128))}
def r3427 : Region := {r3412 with lo := (1/1024)}
def r3430 : Region := {r3411 with west := ((9/2),(23/64))}
def r3434 : Region := {r3387 with lo := (1/512)}
def r3439 : Region := {r3328 with lo := (1/256)}
def r3440 : Region := {r3439 with north := ((11/20),(11/32))}
def r3441 : Region := {r3440 with east := ((9/2),(11/32))}
def r3443 : Region := {r3440 with west := ((9/2),(11/32))}
def r3446 : Region := {r3439 with south := ((11/20),(11/32))}
def r3447 : Region := {r3446 with east := ((9/2),(11/32))}
def r3449 : Region := {r3446 with west := ((9/2),(11/32))}
def r3457 : Region := {r3191 with lo := (1/128)}
def p3458 : List ℕ := [2]
noncomputable def a3459 := keep p3458 a3189
def r3460 : Region := {r3457 with north := ((11/20),(5/16))}
def r3461 : Region := {r3460 with east := ((9/2),(5/16))}
def r3463 : Region := {r3460 with west := ((9/2),(5/16))}
def r3464 : Region := {r3463 with hi := (3/256)}
def p3465 : List ℕ := [5]
noncomputable def a3466 := keep p3465 a3459
def r3467 : Region := {r3464 with north := ((11/20),(9/32))}
def r3468 : Region := {r3467 with east := ((9/2),(11/32))}
def r3470 : Region := {r3467 with west := ((9/2),(11/32))}
def r3473 : Region := {r3464 with south := ((11/20),(9/32))}
def r3474 : Region := {r3473 with east := ((9/2),(11/32))}
def r3476 : Region := {r3473 with west := ((9/2),(11/32))}
def r3481 : Region := {r3463 with lo := (3/256)}
def r3482 : Region := {r3481 with north := ((11/20),(9/32))}
def r3483 : Region := {r3482 with east := ((9/2),(11/32))}
def r3485 : Region := {r3482 with west := ((9/2),(11/32))}
def r3488 : Region := {r3481 with south := ((11/20),(9/32))}
def p3489 : List ℕ := [3]
noncomputable def a3490 := keep p3489 a3459
def r3491 : Region := {r3488 with east := ((9/2),(11/32))}
def r3493 : Region := {r3488 with west := ((9/2),(11/32))}
def r3500 : Region := {r3457 with south := ((11/20),(5/16))}
def r3501 : Region := {r3500 with east := ((9/2),(5/16))}
def r3503 : Region := {r3500 with west := ((9/2),(5/16))}
def r3504 : Region := {r3503 with hi := (3/256)}
def p3505 : List ℕ := [5]
noncomputable def a3506 := keep p3505 a3459
def r3507 : Region := {r3504 with north := ((11/20),(11/32))}
def r3508 : Region := {r3507 with east := ((9/2),(11/32))}
def r3510 : Region := {r3507 with west := ((9/2),(11/32))}
def r3513 : Region := {r3504 with south := ((11/20),(11/32))}
def r3514 : Region := {r3513 with east := ((9/2),(11/32))}
def r3516 : Region := {r3513 with west := ((9/2),(11/32))}
def r3521 : Region := {r3503 with lo := (3/256)}
def p3522 : List ℕ := [3]
noncomputable def a3523 := keep p3522 a3459
def r3524 : Region := {r3521 with north := ((11/20),(11/32))}
def r3525 : Region := {r3524 with east := ((9/2),(11/32))}
def r3527 : Region := {r3524 with west := ((9/2),(11/32))}
def r3530 : Region := {r3521 with south := ((11/20),(11/32))}
def r3531 : Region := {r3530 with east := ((9/2),(11/32))}
def r3533 : Region := {r3530 with west := ((9/2),(11/32))}
def r3543 : Region := {r3190 with west := ((9/2),(3/8))}
def r3544 : Region := {r3543 with hi := (1/128)}
def p3545 : List ℕ := [6]
noncomputable def a3546 := keep p3545 a3189
def r3547 : Region := {r3544 with north := ((11/20),(5/16))}
def r3548 : Region := {r3547 with east := ((9/2),(7/16))}
def r3550 : Region := {r3547 with west := ((9/2),(7/16))}
def r3551 : Region := {r3550 with hi := (1/256)}
def r3552 : Region := {r3551 with north := ((11/20),(9/32))}
def r3553 : Region := {r3552 with east := ((9/2),(15/32))}
def r3554 : Region := {r3553 with hi := (1/512)}
def r3555 : Region := {r3554 with north := ((11/20),(17/64))}
def r3556 : Region := {r3555 with east := ((9/2),(29/64))}
def r3558 : Region := {r3555 with west := ((9/2),(29/64))}
def r3561 : Region := {r3554 with south := ((11/20),(17/64))}
def r3562 : Region := {r3561 with east := ((9/2),(29/64))}
def r3564 : Region := {r3561 with west := ((9/2),(29/64))}
def r3568 : Region := {r3553 with lo := (1/512)}
def r3569 : Region := {r3568 with north := ((11/20),(17/64))}
def r3570 : Region := {r3569 with east := ((9/2),(29/64))}
def r3572 : Region := {r3569 with west := ((9/2),(29/64))}
def r3575 : Region := {r3568 with south := ((11/20),(17/64))}
def r3576 : Region := {r3575 with east := ((9/2),(29/64))}
def r3578 : Region := {r3575 with west := ((9/2),(29/64))}
def r3583 : Region := {r3552 with west := ((9/2),(15/32))}
def r3586 : Region := {r3551 with south := ((11/20),(9/32))}
def r3587 : Region := {r3586 with east := ((9/2),(15/32))}
def r3588 : Region := {r3587 with hi := (1/512)}
def r3589 : Region := {r3588 with north := ((11/20),(19/64))}
def r3590 : Region := {r3589 with east := ((9/2),(29/64))}
def r3592 : Region := {r3589 with west := ((9/2),(29/64))}
def r3595 : Region := {r3588 with south := ((11/20),(19/64))}
def r3596 : Region := {r3595 with east := ((9/2),(29/64))}
def r3598 : Region := {r3595 with west := ((9/2),(29/64))}
def r3602 : Region := {r3587 with lo := (1/512)}
def r3603 : Region := {r3602 with north := ((11/20),(19/64))}
def r3604 : Region := {r3603 with east := ((9/2),(29/64))}
def r3606 : Region := {r3603 with west := ((9/2),(29/64))}
def r3609 : Region := {r3602 with south := ((11/20),(19/64))}
def r3610 : Region := {r3609 with east := ((9/2),(29/64))}
def r3612 : Region := {r3609 with west := ((9/2),(29/64))}
def r3617 : Region := {r3586 with west := ((9/2),(15/32))}
def r3621 : Region := {r3550 with lo := (1/256)}
def r3622 : Region := {r3621 with north := ((11/20),(9/32))}
def r3623 : Region := {r3622 with east := ((9/2),(15/32))}
def r3624 : Region := {r3623 with hi := (3/512)}
def r3625 : Region := {r3624 with north := ((11/20),(17/64))}
def r3626 : Region := {r3625 with east := ((9/2),(29/64))}
def r3628 : Region := {r3625 with west := ((9/2),(29/64))}
def r3631 : Region := {r3624 with south := ((11/20),(17/64))}
def r3632 : Region := {r3631 with east := ((9/2),(29/64))}
def r3634 : Region := {r3631 with west := ((9/2),(29/64))}
def r3638 : Region := {r3623 with lo := (3/512)}
def p3639 : List ℕ := [2]
noncomputable def a3640 := keep p3639 a3546
def r3641 : Region := {r3638 with north := ((11/20),(17/64))}
def r3642 : Region := {r3641 with east := ((9/2),(29/64))}
def r3644 : Region := {r3641 with west := ((9/2),(29/64))}
def r3647 : Region := {r3638 with south := ((11/20),(17/64))}
def r3648 : Region := {r3647 with east := ((9/2),(29/64))}
def r3650 : Region := {r3647 with west := ((9/2),(29/64))}
def r3656 : Region := {r3622 with west := ((9/2),(15/32))}
def r3659 : Region := {r3621 with south := ((11/20),(9/32))}
def r3660 : Region := {r3659 with east := ((9/2),(15/32))}
def r3661 : Region := {r3660 with hi := (3/512)}
def r3662 : Region := {r3661 with north := ((11/20),(19/64))}
def r3663 : Region := {r3662 with east := ((9/2),(29/64))}
def r3665 : Region := {r3662 with west := ((9/2),(29/64))}
def r3668 : Region := {r3661 with south := ((11/20),(19/64))}
def r3669 : Region := {r3668 with east := ((9/2),(29/64))}
def r3671 : Region := {r3668 with west := ((9/2),(29/64))}
def r3675 : Region := {r3660 with lo := (3/512)}
def p3676 : List ℕ := [2]
noncomputable def a3677 := keep p3676 a3546
def r3678 : Region := {r3675 with north := ((11/20),(19/64))}
def r3679 : Region := {r3678 with east := ((9/2),(29/64))}
def r3681 : Region := {r3678 with west := ((9/2),(29/64))}
def r3684 : Region := {r3675 with south := ((11/20),(19/64))}
def r3685 : Region := {r3684 with east := ((9/2),(29/64))}
def r3687 : Region := {r3684 with west := ((9/2),(29/64))}
def r3693 : Region := {r3659 with west := ((9/2),(15/32))}
def r3699 : Region := {r3544 with south := ((11/20),(5/16))}
def r3700 : Region := {r3699 with east := ((9/2),(7/16))}
def r3702 : Region := {r3699 with west := ((9/2),(7/16))}
def r3703 : Region := {r3702 with hi := (1/256)}
def r3704 : Region := {r3703 with north := ((11/20),(11/32))}
def r3705 : Region := {r3704 with east := ((9/2),(15/32))}
def r3706 : Region := {r3705 with hi := (1/512)}
def r3707 : Region := {r3706 with north := ((11/20),(21/64))}
def r3708 : Region := {r3707 with east := ((9/2),(29/64))}
def r3710 : Region := {r3707 with west := ((9/2),(29/64))}
def r3713 : Region := {r3706 with south := ((11/20),(21/64))}
def r3714 : Region := {r3713 with east := ((9/2),(29/64))}
def r3716 : Region := {r3713 with west := ((9/2),(29/64))}
def r3720 : Region := {r3705 with lo := (1/512)}
def r3721 : Region := {r3720 with north := ((11/20),(21/64))}
def r3722 : Region := {r3721 with east := ((9/2),(29/64))}
def r3724 : Region := {r3721 with west := ((9/2),(29/64))}
def r3727 : Region := {r3720 with south := ((11/20),(21/64))}
def r3728 : Region := {r3727 with east := ((9/2),(29/64))}
def r3730 : Region := {r3727 with west := ((9/2),(29/64))}
def r3735 : Region := {r3704 with west := ((9/2),(15/32))}
def r3738 : Region := {r3703 with south := ((11/20),(11/32))}
def r3739 : Region := {r3738 with east := ((9/2),(15/32))}
def r3740 : Region := {r3739 with hi := (1/512)}
def r3741 : Region := {r3740 with north := ((11/20),(23/64))}
def r3742 : Region := {r3741 with east := ((9/2),(29/64))}
def r3744 : Region := {r3741 with west := ((9/2),(29/64))}
def r3747 : Region := {r3740 with south := ((11/20),(23/64))}
def r3748 : Region := {r3747 with east := ((9/2),(29/64))}
def r3750 : Region := {r3747 with west := ((9/2),(29/64))}
def r3754 : Region := {r3739 with lo := (1/512)}
def r3755 : Region := {r3754 with north := ((11/20),(23/64))}
def r3756 : Region := {r3755 with east := ((9/2),(29/64))}
def r3758 : Region := {r3755 with west := ((9/2),(29/64))}
def r3761 : Region := {r3754 with south := ((11/20),(23/64))}
def r3762 : Region := {r3761 with east := ((9/2),(29/64))}
def r3764 : Region := {r3761 with west := ((9/2),(29/64))}
def r3769 : Region := {r3738 with west := ((9/2),(15/32))}
def r3773 : Region := {r3702 with lo := (1/256)}
def r3774 : Region := {r3773 with north := ((11/20),(11/32))}
def r3775 : Region := {r3774 with east := ((9/2),(15/32))}
def r3776 : Region := {r3775 with hi := (3/512)}
def r3777 : Region := {r3776 with north := ((11/20),(21/64))}
def r3778 : Region := {r3777 with east := ((9/2),(29/64))}
def r3780 : Region := {r3777 with west := ((9/2),(29/64))}
def r3783 : Region := {r3776 with south := ((11/20),(21/64))}
def r3784 : Region := {r3783 with east := ((9/2),(29/64))}
def r3786 : Region := {r3783 with west := ((9/2),(29/64))}
def r3790 : Region := {r3775 with lo := (3/512)}
def p3791 : List ℕ := [2]
noncomputable def a3792 := keep p3791 a3546
def r3793 : Region := {r3790 with north := ((11/20),(21/64))}
def r3794 : Region := {r3793 with east := ((9/2),(29/64))}
def r3796 : Region := {r3793 with west := ((9/2),(29/64))}
def r3799 : Region := {r3790 with south := ((11/20),(21/64))}
def r3800 : Region := {r3799 with east := ((9/2),(29/64))}
def r3802 : Region := {r3799 with west := ((9/2),(29/64))}
def r3808 : Region := {r3774 with west := ((9/2),(15/32))}
def r3811 : Region := {r3773 with south := ((11/20),(11/32))}
def r3812 : Region := {r3811 with east := ((9/2),(15/32))}
def r3813 : Region := {r3812 with hi := (3/512)}
def r3814 : Region := {r3813 with north := ((11/20),(23/64))}
def r3815 : Region := {r3814 with east := ((9/2),(29/64))}
def r3817 : Region := {r3814 with west := ((9/2),(29/64))}
def r3820 : Region := {r3813 with south := ((11/20),(23/64))}
def r3821 : Region := {r3820 with east := ((9/2),(29/64))}
def r3823 : Region := {r3820 with west := ((9/2),(29/64))}
def r3827 : Region := {r3812 with lo := (3/512)}
def p3828 : List ℕ := [2]
noncomputable def a3829 := keep p3828 a3546
def r3830 : Region := {r3827 with north := ((11/20),(23/64))}
def r3831 : Region := {r3830 with east := ((9/2),(29/64))}
def r3833 : Region := {r3830 with west := ((9/2),(29/64))}
def r3836 : Region := {r3827 with south := ((11/20),(23/64))}
def r3837 : Region := {r3836 with east := ((9/2),(29/64))}
def r3839 : Region := {r3836 with west := ((9/2),(29/64))}
def r3845 : Region := {r3811 with west := ((9/2),(15/32))}
def r3853 : Region := {r3543 with lo := (1/128)}
def p3854 : List ℕ := [2]
noncomputable def a3855 := keep p3854 a3189
def r3856 : Region := {r3853 with north := ((11/20),(5/16))}
def r3857 : Region := {r3856 with east := ((9/2),(7/16))}
def r3859 : Region := {r3856 with west := ((9/2),(7/16))}
def r3860 : Region := {r3859 with hi := (3/256)}
def r3861 : Region := {r3860 with north := ((11/20),(9/32))}
def r3862 : Region := {r3861 with east := ((9/2),(15/32))}
def r3863 : Region := {r3862 with hi := (5/512)}
def p3864 : List ℕ := [5]
noncomputable def a3865 := keep p3864 a3855
def r3866 : Region := {r3863 with north := ((11/20),(17/64))}
def r3867 : Region := {r3866 with east := ((9/2),(29/64))}
def r3869 : Region := {r3866 with west := ((9/2),(29/64))}
def r3872 : Region := {r3863 with south := ((11/20),(17/64))}
def r3873 : Region := {r3872 with east := ((9/2),(29/64))}
def r3875 : Region := {r3872 with west := ((9/2),(29/64))}
def r3880 : Region := {r3862 with lo := (5/512)}
def r3881 : Region := {r3880 with north := ((11/20),(17/64))}
def r3882 : Region := {r3881 with east := ((9/2),(29/64))}
def r3884 : Region := {r3881 with west := ((9/2),(29/64))}
def r3887 : Region := {r3880 with south := ((11/20),(17/64))}
def r3888 : Region := {r3887 with east := ((9/2),(29/64))}
def r3890 : Region := {r3887 with west := ((9/2),(29/64))}
def r3895 : Region := {r3861 with west := ((9/2),(15/32))}
def r3898 : Region := {r3860 with south := ((11/20),(9/32))}
def r3899 : Region := {r3898 with east := ((9/2),(15/32))}
def r3900 : Region := {r3899 with hi := (5/512)}
def p3901 : List ℕ := [5]
noncomputable def a3902 := keep p3901 a3855
def r3903 : Region := {r3900 with north := ((11/20),(19/64))}
def r3904 : Region := {r3903 with east := ((9/2),(29/64))}
def r3906 : Region := {r3903 with west := ((9/2),(29/64))}
def r3909 : Region := {r3900 with south := ((11/20),(19/64))}
def r3910 : Region := {r3909 with east := ((9/2),(29/64))}
def r3912 : Region := {r3909 with west := ((9/2),(29/64))}
def r3917 : Region := {r3899 with lo := (5/512)}
def r3918 : Region := {r3917 with north := ((11/20),(19/64))}
def r3919 : Region := {r3918 with east := ((9/2),(29/64))}
def r3921 : Region := {r3918 with west := ((9/2),(29/64))}
def r3924 : Region := {r3917 with south := ((11/20),(19/64))}
def r3925 : Region := {r3924 with east := ((9/2),(29/64))}
def r3927 : Region := {r3924 with west := ((9/2),(29/64))}
def r3932 : Region := {r3898 with west := ((9/2),(15/32))}
def r3936 : Region := {r3859 with lo := (3/256)}
def p3937 : List ℕ := [3]
noncomputable def a3938 := keep p3937 a3855
def r3939 : Region := {r3936 with north := ((11/20),(9/32))}
def r3940 : Region := {r3939 with east := ((9/2),(15/32))}
def r3941 : Region := {r3940 with hi := (7/512)}
def r3942 : Region := {r3941 with north := ((11/20),(17/64))}
def r3943 : Region := {r3942 with east := ((9/2),(29/64))}
def r3945 : Region := {r3942 with west := ((9/2),(29/64))}
def r3948 : Region := {r3941 with south := ((11/20),(17/64))}
def r3949 : Region := {r3948 with east := ((9/2),(29/64))}
def r3951 : Region := {r3948 with west := ((9/2),(29/64))}
def r3955 : Region := {r3940 with lo := (7/512)}
def r3956 : Region := {r3955 with north := ((11/20),(17/64))}
def r3957 : Region := {r3956 with east := ((9/2),(29/64))}
def r3959 : Region := {r3956 with west := ((9/2),(29/64))}
def r3962 : Region := {r3955 with south := ((11/20),(17/64))}
def r3963 : Region := {r3962 with east := ((9/2),(29/64))}
def r3965 : Region := {r3962 with west := ((9/2),(29/64))}
def r3970 : Region := {r3939 with west := ((9/2),(15/32))}
def r3973 : Region := {r3936 with south := ((11/20),(9/32))}
def r3974 : Region := {r3973 with east := ((9/2),(15/32))}
def r3975 : Region := {r3974 with hi := (7/512)}
def r3976 : Region := {r3975 with north := ((11/20),(19/64))}
def r3977 : Region := {r3976 with east := ((9/2),(29/64))}
def r3979 : Region := {r3976 with west := ((9/2),(29/64))}
def r3982 : Region := {r3975 with south := ((11/20),(19/64))}
def r3983 : Region := {r3982 with east := ((9/2),(29/64))}
def r3985 : Region := {r3982 with west := ((9/2),(29/64))}
def r3989 : Region := {r3974 with lo := (7/512)}
def r3990 : Region := {r3989 with north := ((11/20),(19/64))}
def r3991 : Region := {r3990 with east := ((9/2),(29/64))}
def r3993 : Region := {r3990 with west := ((9/2),(29/64))}
def r3996 : Region := {r3989 with south := ((11/20),(19/64))}
def r3997 : Region := {r3996 with east := ((9/2),(29/64))}
def r3999 : Region := {r3996 with west := ((9/2),(29/64))}
def r4004 : Region := {r3973 with west := ((9/2),(15/32))}
def r4011 : Region := {r3853 with south := ((11/20),(5/16))}
def r4012 : Region := {r4011 with east := ((9/2),(7/16))}
def r4014 : Region := {r4011 with west := ((9/2),(7/16))}
def r4015 : Region := {r4014 with hi := (3/256)}
def r4016 : Region := {r4015 with north := ((11/20),(11/32))}
def r4017 : Region := {r4016 with east := ((9/2),(15/32))}
def r4018 : Region := {r4017 with hi := (5/512)}
def p4019 : List ℕ := [5]
noncomputable def a4020 := keep p4019 a3855
def r4021 : Region := {r4018 with north := ((11/20),(21/64))}
def r4022 : Region := {r4021 with east := ((9/2),(29/64))}
def r4024 : Region := {r4021 with west := ((9/2),(29/64))}
def r4027 : Region := {r4018 with south := ((11/20),(21/64))}
def r4028 : Region := {r4027 with east := ((9/2),(29/64))}
def r4030 : Region := {r4027 with west := ((9/2),(29/64))}
def r4035 : Region := {r4017 with lo := (5/512)}
def r4036 : Region := {r4035 with north := ((11/20),(21/64))}
def r4037 : Region := {r4036 with east := ((9/2),(29/64))}
def r4039 : Region := {r4036 with west := ((9/2),(29/64))}
def r4042 : Region := {r4035 with south := ((11/20),(21/64))}
def r4043 : Region := {r4042 with east := ((9/2),(29/64))}
def r4045 : Region := {r4042 with west := ((9/2),(29/64))}
def r4050 : Region := {r4016 with west := ((9/2),(15/32))}
def r4053 : Region := {r4015 with south := ((11/20),(11/32))}
def r4054 : Region := {r4053 with east := ((9/2),(15/32))}
def r4055 : Region := {r4054 with hi := (5/512)}
def p4056 : List ℕ := [5]
noncomputable def a4057 := keep p4056 a3855
def r4058 : Region := {r4055 with north := ((11/20),(23/64))}
def r4059 : Region := {r4058 with east := ((9/2),(29/64))}
def r4061 : Region := {r4058 with west := ((9/2),(29/64))}
def r4064 : Region := {r4055 with south := ((11/20),(23/64))}
def r4065 : Region := {r4064 with east := ((9/2),(29/64))}
def r4067 : Region := {r4064 with west := ((9/2),(29/64))}
def r4072 : Region := {r4054 with lo := (5/512)}
def r4073 : Region := {r4072 with north := ((11/20),(23/64))}
def r4074 : Region := {r4073 with east := ((9/2),(29/64))}
def r4076 : Region := {r4073 with west := ((9/2),(29/64))}
def r4079 : Region := {r4072 with south := ((11/20),(23/64))}
def r4080 : Region := {r4079 with east := ((9/2),(29/64))}
def r4082 : Region := {r4079 with west := ((9/2),(29/64))}
def r4087 : Region := {r4053 with west := ((9/2),(15/32))}
def r4091 : Region := {r4014 with lo := (3/256)}
def p4092 : List ℕ := [3]
noncomputable def a4093 := keep p4092 a3855
def r4094 : Region := {r4091 with north := ((11/20),(11/32))}
def r4095 : Region := {r4094 with east := ((9/2),(15/32))}
def r4096 : Region := {r4095 with hi := (7/512)}
def r4097 : Region := {r4096 with north := ((11/20),(21/64))}
def r4098 : Region := {r4097 with east := ((9/2),(29/64))}
def r4100 : Region := {r4097 with west := ((9/2),(29/64))}
def r4103 : Region := {r4096 with south := ((11/20),(21/64))}
def r4104 : Region := {r4103 with east := ((9/2),(29/64))}
def r4106 : Region := {r4103 with west := ((9/2),(29/64))}
def r4110 : Region := {r4095 with lo := (7/512)}
def r4113 : Region := {r4094 with west := ((9/2),(15/32))}
def r4116 : Region := {r4091 with south := ((11/20),(11/32))}
def r4117 : Region := {r4116 with east := ((9/2),(15/32))}
def r4118 : Region := {r4117 with hi := (7/512)}
def r4119 : Region := {r4118 with north := ((11/20),(23/64))}
def r4120 : Region := {r4119 with east := ((9/2),(29/64))}
def r4122 : Region := {r4119 with west := ((9/2),(29/64))}
def r4125 : Region := {r4118 with south := ((11/20),(23/64))}
def r4126 : Region := {r4125 with east := ((9/2),(29/64))}
def r4128 : Region := {r4125 with west := ((9/2),(29/64))}
def r4132 : Region := {r4117 with lo := (7/512)}
def r4135 : Region := {r4116 with west := ((9/2),(15/32))}
def r4146 : Region := {r3187 with south := ((11/20),(3/8))}
def r4147 : Region := {r4146 with east := ((9/2),(3/8))}
def r4148 : Region := {r4147 with hi := (1/128)}
def p4149 : List ℕ := [6]
noncomputable def a4150 := keep p4149 a3189
def r4151 : Region := {r4148 with north := ((11/20),(7/16))}
def r4152 : Region := {r4151 with east := ((9/2),(5/16))}
def r4154 : Region := {r4151 with west := ((9/2),(5/16))}
def r4155 : Region := {r4154 with hi := (1/256)}
def r4156 : Region := {r4155 with north := ((11/20),(13/32))}
def r4157 : Region := {r4156 with east := ((9/2),(11/32))}
def r4159 : Region := {r4156 with west := ((9/2),(11/32))}
def r4160 : Region := {r4159 with hi := (1/512)}
def r4161 : Region := {r4160 with north := ((11/20),(25/64))}
def r4162 : Region := {r4161 with east := ((9/2),(23/64))}
def r4163 : Region := {r4162 with hi := (1/1024)}
def r4164 : Region := {r4163 with north := ((11/20),(49/128))}
def r4165 : Region := {r4164 with east := ((9/2),(45/128))}
def r4167 : Region := {r4164 with west := ((9/2),(45/128))}
def r4170 : Region := {r4163 with south := ((11/20),(49/128))}
def r4171 : Region := {r4170 with east := ((9/2),(45/128))}
def r4173 : Region := {r4170 with west := ((9/2),(45/128))}
def r4177 : Region := {r4162 with lo := (1/1024)}
def r4180 : Region := {r4161 with west := ((9/2),(23/64))}
def r4183 : Region := {r4160 with south := ((11/20),(25/64))}
def r4184 : Region := {r4183 with east := ((9/2),(23/64))}
def r4185 : Region := {r4184 with hi := (1/1024)}
def r4186 : Region := {r4185 with north := ((11/20),(51/128))}
def r4187 : Region := {r4186 with east := ((9/2),(45/128))}
def r4189 : Region := {r4186 with west := ((9/2),(45/128))}
def r4192 : Region := {r4185 with south := ((11/20),(51/128))}
def r4193 : Region := {r4192 with east := ((9/2),(45/128))}
def r4195 : Region := {r4192 with west := ((9/2),(45/128))}
def r4199 : Region := {r4184 with lo := (1/1024)}
def r4202 : Region := {r4183 with west := ((9/2),(23/64))}
def r4206 : Region := {r4159 with lo := (1/512)}
def r4210 : Region := {r4155 with south := ((11/20),(13/32))}
def r4211 : Region := {r4210 with east := ((9/2),(11/32))}
def r4213 : Region := {r4210 with west := ((9/2),(11/32))}
def r4214 : Region := {r4213 with hi := (1/512)}
def r4215 : Region := {r4214 with north := ((11/20),(27/64))}
def r4216 : Region := {r4215 with east := ((9/2),(23/64))}
def r4217 : Region := {r4216 with hi := (1/1024)}
def r4218 : Region := {r4217 with north := ((11/20),(53/128))}
def r4219 : Region := {r4218 with east := ((9/2),(45/128))}
def r4221 : Region := {r4218 with west := ((9/2),(45/128))}
def r4224 : Region := {r4217 with south := ((11/20),(53/128))}
def r4225 : Region := {r4224 with east := ((9/2),(45/128))}
def r4227 : Region := {r4224 with west := ((9/2),(45/128))}
def r4231 : Region := {r4216 with lo := (1/1024)}
def r4234 : Region := {r4215 with west := ((9/2),(23/64))}
def r4237 : Region := {r4214 with south := ((11/20),(27/64))}
def r4238 : Region := {r4237 with east := ((9/2),(23/64))}
def r4239 : Region := {r4238 with hi := (1/1024)}
def r4240 : Region := {r4239 with north := ((11/20),(55/128))}
def r4241 : Region := {r4240 with east := ((9/2),(45/128))}
def r4243 : Region := {r4240 with west := ((9/2),(45/128))}
def r4246 : Region := {r4239 with south := ((11/20),(55/128))}
def r4247 : Region := {r4246 with east := ((9/2),(45/128))}
def r4249 : Region := {r4246 with west := ((9/2),(45/128))}
def r4253 : Region := {r4238 with lo := (1/1024)}
def r4256 : Region := {r4237 with west := ((9/2),(23/64))}
def r4260 : Region := {r4213 with lo := (1/512)}
def r4265 : Region := {r4154 with lo := (1/256)}
def r4266 : Region := {r4265 with north := ((11/20),(13/32))}
def r4267 : Region := {r4266 with east := ((9/2),(11/32))}
def r4269 : Region := {r4266 with west := ((9/2),(11/32))}
def r4272 : Region := {r4265 with south := ((11/20),(13/32))}
def r4273 : Region := {r4272 with east := ((9/2),(11/32))}
def r4275 : Region := {r4272 with west := ((9/2),(11/32))}
def r4281 : Region := {r4148 with south := ((11/20),(7/16))}
def r4282 : Region := {r4281 with east := ((9/2),(5/16))}
def r4284 : Region := {r4281 with west := ((9/2),(5/16))}
def r4285 : Region := {r4284 with hi := (1/256)}
def r4286 : Region := {r4285 with north := ((11/20),(15/32))}
def r4287 : Region := {r4286 with east := ((9/2),(11/32))}
def r4289 : Region := {r4286 with west := ((9/2),(11/32))}
def r4290 : Region := {r4289 with hi := (1/512)}
def r4291 : Region := {r4290 with north := ((11/20),(29/64))}
def r4292 : Region := {r4291 with east := ((9/2),(23/64))}
def r4293 : Region := {r4292 with hi := (1/1024)}
def r4294 : Region := {r4293 with north := ((11/20),(57/128))}
def r4295 : Region := {r4294 with east := ((9/2),(45/128))}
def r4297 : Region := {r4294 with west := ((9/2),(45/128))}
def r4300 : Region := {r4293 with south := ((11/20),(57/128))}
def r4301 : Region := {r4300 with east := ((9/2),(45/128))}
def r4303 : Region := {r4300 with west := ((9/2),(45/128))}
def r4307 : Region := {r4292 with lo := (1/1024)}
def r4310 : Region := {r4291 with west := ((9/2),(23/64))}
def r4313 : Region := {r4290 with south := ((11/20),(29/64))}
def r4314 : Region := {r4313 with east := ((9/2),(23/64))}
def r4315 : Region := {r4314 with hi := (1/1024)}
def r4316 : Region := {r4315 with north := ((11/20),(59/128))}
def r4317 : Region := {r4316 with east := ((9/2),(45/128))}
def r4319 : Region := {r4316 with west := ((9/2),(45/128))}
def r4322 : Region := {r4315 with south := ((11/20),(59/128))}
def r4323 : Region := {r4322 with east := ((9/2),(45/128))}
def r4325 : Region := {r4322 with west := ((9/2),(45/128))}
def r4329 : Region := {r4314 with lo := (1/1024)}
def r4332 : Region := {r4313 with west := ((9/2),(23/64))}
def r4336 : Region := {r4289 with lo := (1/512)}
def r4340 : Region := {r4285 with south := ((11/20),(15/32))}
def r4341 : Region := {r4340 with east := ((9/2),(11/32))}
def r4343 : Region := {r4340 with west := ((9/2),(11/32))}
def r4344 : Region := {r4343 with hi := (1/512)}
def r4345 : Region := {r4344 with north := ((11/20),(31/64))}
def r4346 : Region := {r4345 with east := ((9/2),(23/64))}
def r4347 : Region := {r4346 with hi := (1/1024)}
def r4348 : Region := {r4347 with north := ((11/20),(61/128))}
def r4349 : Region := {r4348 with east := ((9/2),(45/128))}
def r4351 : Region := {r4348 with west := ((9/2),(45/128))}
def r4354 : Region := {r4347 with south := ((11/20),(61/128))}
def r4355 : Region := {r4354 with east := ((9/2),(45/128))}
def r4357 : Region := {r4354 with west := ((9/2),(45/128))}
def r4361 : Region := {r4346 with lo := (1/1024)}
def r4364 : Region := {r4345 with west := ((9/2),(23/64))}
def r4367 : Region := {r4344 with south := ((11/20),(31/64))}
def r4368 : Region := {r4367 with east := ((9/2),(23/64))}
def r4369 : Region := {r4368 with hi := (1/1024)}
def r4370 : Region := {r4369 with north := ((11/20),(63/128))}
def r4371 : Region := {r4370 with east := ((9/2),(45/128))}
def r4373 : Region := {r4370 with west := ((9/2),(45/128))}
def r4376 : Region := {r4369 with south := ((11/20),(63/128))}
def r4377 : Region := {r4376 with east := ((9/2),(45/128))}
def r4379 : Region := {r4376 with west := ((9/2),(45/128))}
def r4383 : Region := {r4368 with lo := (1/1024)}
def r4386 : Region := {r4367 with west := ((9/2),(23/64))}
def r4390 : Region := {r4343 with lo := (1/512)}
def r4395 : Region := {r4284 with lo := (1/256)}
def r4396 : Region := {r4395 with north := ((11/20),(15/32))}
def r4397 : Region := {r4396 with east := ((9/2),(11/32))}
def r4399 : Region := {r4396 with west := ((9/2),(11/32))}
def r4402 : Region := {r4395 with south := ((11/20),(15/32))}
def r4403 : Region := {r4402 with east := ((9/2),(11/32))}
def r4405 : Region := {r4402 with west := ((9/2),(11/32))}
def r4413 : Region := {r4147 with lo := (1/128)}
def p4414 : List ℕ := [2]
noncomputable def a4415 := keep p4414 a3189
def r4416 : Region := {r4413 with north := ((11/20),(7/16))}
def r4417 : Region := {r4416 with east := ((9/2),(5/16))}
def r4419 : Region := {r4416 with west := ((9/2),(5/16))}
def r4420 : Region := {r4419 with hi := (3/256)}
def p4421 : List ℕ := [5]
noncomputable def a4422 := keep p4421 a4415
def r4423 : Region := {r4420 with north := ((11/20),(13/32))}
def r4424 : Region := {r4423 with east := ((9/2),(11/32))}
def r4426 : Region := {r4423 with west := ((9/2),(11/32))}
def r4429 : Region := {r4420 with south := ((11/20),(13/32))}
def r4430 : Region := {r4429 with east := ((9/2),(11/32))}
def r4432 : Region := {r4429 with west := ((9/2),(11/32))}
def r4437 : Region := {r4419 with lo := (3/256)}
def p4438 : List ℕ := [3]
noncomputable def a4439 := keep p4438 a4415
def r4440 : Region := {r4437 with north := ((11/20),(13/32))}
def r4441 : Region := {r4440 with east := ((9/2),(11/32))}
def r4443 : Region := {r4440 with west := ((9/2),(11/32))}
def r4446 : Region := {r4437 with south := ((11/20),(13/32))}
def r4447 : Region := {r4446 with east := ((9/2),(11/32))}
def r4449 : Region := {r4446 with west := ((9/2),(11/32))}
def r4456 : Region := {r4413 with south := ((11/20),(7/16))}
def r4457 : Region := {r4456 with east := ((9/2),(5/16))}
def r4459 : Region := {r4456 with west := ((9/2),(5/16))}
def r4460 : Region := {r4459 with hi := (3/256)}
def p4461 : List ℕ := [5]
noncomputable def a4462 := keep p4461 a4415
def r4463 : Region := {r4460 with north := ((11/20),(15/32))}
def r4464 : Region := {r4463 with east := ((9/2),(11/32))}
def r4466 : Region := {r4463 with west := ((9/2),(11/32))}
def r4469 : Region := {r4460 with south := ((11/20),(15/32))}
def r4470 : Region := {r4469 with east := ((9/2),(11/32))}
def r4472 : Region := {r4469 with west := ((9/2),(11/32))}
def r4477 : Region := {r4459 with lo := (3/256)}
def p4478 : List ℕ := [3]
noncomputable def a4479 := keep p4478 a4415
def r4480 : Region := {r4477 with north := ((11/20),(15/32))}
def r4481 : Region := {r4480 with east := ((9/2),(11/32))}
def r4483 : Region := {r4480 with west := ((9/2),(11/32))}
def r4486 : Region := {r4477 with south := ((11/20),(15/32))}
def r4487 : Region := {r4486 with east := ((9/2),(11/32))}
def r4489 : Region := {r4486 with west := ((9/2),(11/32))}
def r4499 : Region := {r4146 with west := ((9/2),(3/8))}
def r4500 : Region := {r4499 with hi := (1/128)}
def p4501 : List ℕ := [6]
noncomputable def a4502 := keep p4501 a3189
def r4503 : Region := {r4500 with north := ((11/20),(7/16))}
def r4504 : Region := {r4503 with east := ((9/2),(7/16))}
def r4506 : Region := {r4503 with west := ((9/2),(7/16))}
def r4507 : Region := {r4506 with hi := (1/256)}
def r4508 : Region := {r4507 with north := ((11/20),(13/32))}
def r4509 : Region := {r4508 with east := ((9/2),(15/32))}
def r4510 : Region := {r4509 with hi := (1/512)}
def r4511 : Region := {r4510 with north := ((11/20),(25/64))}
def r4512 : Region := {r4511 with east := ((9/2),(29/64))}
def r4514 : Region := {r4511 with west := ((9/2),(29/64))}
def r4517 : Region := {r4510 with south := ((11/20),(25/64))}
def r4518 : Region := {r4517 with east := ((9/2),(29/64))}
def r4520 : Region := {r4517 with west := ((9/2),(29/64))}
def r4524 : Region := {r4509 with lo := (1/512)}
def r4525 : Region := {r4524 with north := ((11/20),(25/64))}
def r4526 : Region := {r4525 with east := ((9/2),(29/64))}
def r4528 : Region := {r4525 with west := ((9/2),(29/64))}
def r4531 : Region := {r4524 with south := ((11/20),(25/64))}
def r4532 : Region := {r4531 with east := ((9/2),(29/64))}
def r4534 : Region := {r4531 with west := ((9/2),(29/64))}
def r4539 : Region := {r4508 with west := ((9/2),(15/32))}
def r4542 : Region := {r4507 with south := ((11/20),(13/32))}
def r4543 : Region := {r4542 with east := ((9/2),(15/32))}
def r4544 : Region := {r4543 with hi := (1/512)}
def r4545 : Region := {r4544 with north := ((11/20),(27/64))}
def r4546 : Region := {r4545 with east := ((9/2),(29/64))}
def r4548 : Region := {r4545 with west := ((9/2),(29/64))}
def r4551 : Region := {r4544 with south := ((11/20),(27/64))}
def r4552 : Region := {r4551 with east := ((9/2),(29/64))}
def r4554 : Region := {r4551 with west := ((9/2),(29/64))}
def r4558 : Region := {r4543 with lo := (1/512)}
def r4559 : Region := {r4558 with north := ((11/20),(27/64))}
def r4560 : Region := {r4559 with east := ((9/2),(29/64))}
def r4562 : Region := {r4559 with west := ((9/2),(29/64))}
def r4565 : Region := {r4558 with south := ((11/20),(27/64))}
def r4566 : Region := {r4565 with east := ((9/2),(29/64))}
def r4568 : Region := {r4565 with west := ((9/2),(29/64))}
def r4573 : Region := {r4542 with west := ((9/2),(15/32))}
def r4577 : Region := {r4506 with lo := (1/256)}
def r4578 : Region := {r4577 with north := ((11/20),(13/32))}
def r4579 : Region := {r4578 with east := ((9/2),(15/32))}
def r4580 : Region := {r4579 with hi := (3/512)}
def r4581 : Region := {r4580 with north := ((11/20),(25/64))}
def r4582 : Region := {r4581 with east := ((9/2),(29/64))}
def r4584 : Region := {r4581 with west := ((9/2),(29/64))}
def r4587 : Region := {r4580 with south := ((11/20),(25/64))}
def r4588 : Region := {r4587 with east := ((9/2),(29/64))}
def r4590 : Region := {r4587 with west := ((9/2),(29/64))}
def r4594 : Region := {r4579 with lo := (3/512)}
def p4595 : List ℕ := [2]
noncomputable def a4596 := keep p4595 a4502
def r4597 : Region := {r4594 with north := ((11/20),(25/64))}
def r4598 : Region := {r4597 with east := ((9/2),(29/64))}
def r4600 : Region := {r4597 with west := ((9/2),(29/64))}
def r4603 : Region := {r4594 with south := ((11/20),(25/64))}
def r4604 : Region := {r4603 with east := ((9/2),(29/64))}
def r4606 : Region := {r4603 with west := ((9/2),(29/64))}
def r4612 : Region := {r4578 with west := ((9/2),(15/32))}
def r4615 : Region := {r4577 with south := ((11/20),(13/32))}
def r4616 : Region := {r4615 with east := ((9/2),(15/32))}
def r4617 : Region := {r4616 with hi := (3/512)}
def r4618 : Region := {r4617 with north := ((11/20),(27/64))}
def r4619 : Region := {r4618 with east := ((9/2),(29/64))}
def r4621 : Region := {r4618 with west := ((9/2),(29/64))}
def r4624 : Region := {r4617 with south := ((11/20),(27/64))}
def r4625 : Region := {r4624 with east := ((9/2),(29/64))}
def r4627 : Region := {r4624 with west := ((9/2),(29/64))}
def r4631 : Region := {r4616 with lo := (3/512)}
def p4632 : List ℕ := [2]
noncomputable def a4633 := keep p4632 a4502
def r4634 : Region := {r4631 with north := ((11/20),(27/64))}
def r4635 : Region := {r4634 with east := ((9/2),(29/64))}
def r4637 : Region := {r4634 with west := ((9/2),(29/64))}
def r4640 : Region := {r4631 with south := ((11/20),(27/64))}
def r4641 : Region := {r4640 with east := ((9/2),(29/64))}
def r4643 : Region := {r4640 with west := ((9/2),(29/64))}
def r4649 : Region := {r4615 with west := ((9/2),(15/32))}
def r4655 : Region := {r4500 with south := ((11/20),(7/16))}
def r4656 : Region := {r4655 with east := ((9/2),(7/16))}
def r4658 : Region := {r4655 with west := ((9/2),(7/16))}
def r4659 : Region := {r4658 with hi := (1/256)}
def r4660 : Region := {r4659 with north := ((11/20),(15/32))}
def r4661 : Region := {r4660 with east := ((9/2),(15/32))}
def r4662 : Region := {r4661 with hi := (1/512)}
def r4663 : Region := {r4662 with north := ((11/20),(29/64))}
def r4664 : Region := {r4663 with east := ((9/2),(29/64))}
def r4666 : Region := {r4663 with west := ((9/2),(29/64))}
def r4669 : Region := {r4662 with south := ((11/20),(29/64))}
def r4670 : Region := {r4669 with east := ((9/2),(29/64))}
def r4672 : Region := {r4669 with west := ((9/2),(29/64))}
def r4676 : Region := {r4661 with lo := (1/512)}
def r4677 : Region := {r4676 with north := ((11/20),(29/64))}
def r4678 : Region := {r4677 with east := ((9/2),(29/64))}
def r4680 : Region := {r4677 with west := ((9/2),(29/64))}
def r4683 : Region := {r4676 with south := ((11/20),(29/64))}
def r4684 : Region := {r4683 with east := ((9/2),(29/64))}
def r4686 : Region := {r4683 with west := ((9/2),(29/64))}
def r4691 : Region := {r4660 with west := ((9/2),(15/32))}
def r4694 : Region := {r4659 with south := ((11/20),(15/32))}
def r4695 : Region := {r4694 with east := ((9/2),(15/32))}
def r4696 : Region := {r4695 with hi := (1/512)}
def r4697 : Region := {r4696 with north := ((11/20),(31/64))}
def r4698 : Region := {r4697 with east := ((9/2),(29/64))}
def r4700 : Region := {r4697 with west := ((9/2),(29/64))}
def r4703 : Region := {r4696 with south := ((11/20),(31/64))}
def r4704 : Region := {r4703 with east := ((9/2),(29/64))}
def r4706 : Region := {r4703 with west := ((9/2),(29/64))}
def r4710 : Region := {r4695 with lo := (1/512)}
def r4711 : Region := {r4710 with north := ((11/20),(31/64))}
def r4712 : Region := {r4711 with east := ((9/2),(29/64))}
def r4714 : Region := {r4711 with west := ((9/2),(29/64))}
def r4717 : Region := {r4710 with south := ((11/20),(31/64))}
def r4718 : Region := {r4717 with east := ((9/2),(29/64))}
def r4720 : Region := {r4717 with west := ((9/2),(29/64))}
def r4725 : Region := {r4694 with west := ((9/2),(15/32))}
def r4729 : Region := {r4658 with lo := (1/256)}
def r4730 : Region := {r4729 with north := ((11/20),(15/32))}
def r4731 : Region := {r4730 with east := ((9/2),(15/32))}
def r4732 : Region := {r4731 with hi := (3/512)}
def r4733 : Region := {r4732 with north := ((11/20),(29/64))}
def r4734 : Region := {r4733 with east := ((9/2),(29/64))}
def r4736 : Region := {r4733 with west := ((9/2),(29/64))}
def r4739 : Region := {r4732 with south := ((11/20),(29/64))}
def r4740 : Region := {r4739 with east := ((9/2),(29/64))}
def r4742 : Region := {r4739 with west := ((9/2),(29/64))}
def r4746 : Region := {r4731 with lo := (3/512)}
def p4747 : List ℕ := [2]
noncomputable def a4748 := keep p4747 a4502
def r4749 : Region := {r4746 with north := ((11/20),(29/64))}
def r4750 : Region := {r4749 with east := ((9/2),(29/64))}
def r4752 : Region := {r4749 with west := ((9/2),(29/64))}
def r4755 : Region := {r4746 with south := ((11/20),(29/64))}
def r4756 : Region := {r4755 with east := ((9/2),(29/64))}
def r4758 : Region := {r4755 with west := ((9/2),(29/64))}
def r4764 : Region := {r4730 with west := ((9/2),(15/32))}
def r4767 : Region := {r4729 with south := ((11/20),(15/32))}
def r4768 : Region := {r4767 with east := ((9/2),(15/32))}
def r4769 : Region := {r4768 with hi := (3/512)}
def r4770 : Region := {r4769 with north := ((11/20),(31/64))}
def r4771 : Region := {r4770 with east := ((9/2),(29/64))}
def r4773 : Region := {r4770 with west := ((9/2),(29/64))}
def r4776 : Region := {r4769 with south := ((11/20),(31/64))}
def r4777 : Region := {r4776 with east := ((9/2),(29/64))}
def r4779 : Region := {r4776 with west := ((9/2),(29/64))}
def r4783 : Region := {r4768 with lo := (3/512)}
def p4784 : List ℕ := [2]
noncomputable def a4785 := keep p4784 a4502
def r4786 : Region := {r4783 with north := ((11/20),(31/64))}
def r4787 : Region := {r4786 with east := ((9/2),(29/64))}
def r4789 : Region := {r4786 with west := ((9/2),(29/64))}
def r4792 : Region := {r4783 with south := ((11/20),(31/64))}
def r4793 : Region := {r4792 with east := ((9/2),(29/64))}
def r4795 : Region := {r4792 with west := ((9/2),(29/64))}
def r4801 : Region := {r4767 with west := ((9/2),(15/32))}
def r4809 : Region := {r4499 with lo := (1/128)}
def p4810 : List ℕ := [2]
noncomputable def a4811 := keep p4810 a3189
def r4812 : Region := {r4809 with north := ((11/20),(7/16))}
def r4813 : Region := {r4812 with east := ((9/2),(7/16))}
def r4815 : Region := {r4812 with west := ((9/2),(7/16))}
def r4816 : Region := {r4815 with hi := (3/256)}
def r4817 : Region := {r4816 with north := ((11/20),(13/32))}
def r4818 : Region := {r4817 with east := ((9/2),(15/32))}
def r4819 : Region := {r4818 with hi := (5/512)}
def p4820 : List ℕ := [5]
noncomputable def a4821 := keep p4820 a4811
def r4822 : Region := {r4819 with north := ((11/20),(25/64))}
def r4823 : Region := {r4822 with east := ((9/2),(29/64))}
def r4825 : Region := {r4822 with west := ((9/2),(29/64))}
def r4828 : Region := {r4819 with south := ((11/20),(25/64))}
def r4829 : Region := {r4828 with east := ((9/2),(29/64))}
def r4831 : Region := {r4828 with west := ((9/2),(29/64))}
def r4836 : Region := {r4818 with lo := (5/512)}
def r4837 : Region := {r4836 with north := ((11/20),(25/64))}
def r4838 : Region := {r4837 with east := ((9/2),(29/64))}
def r4840 : Region := {r4837 with west := ((9/2),(29/64))}
def r4843 : Region := {r4836 with south := ((11/20),(25/64))}
def p4844 : List ℕ := [3]
noncomputable def a4845 := keep p4844 a4811
def r4846 : Region := {r4843 with east := ((9/2),(29/64))}
def r4848 : Region := {r4843 with west := ((9/2),(29/64))}
def r4854 : Region := {r4817 with west := ((9/2),(15/32))}
def r4857 : Region := {r4816 with south := ((11/20),(13/32))}
def r4858 : Region := {r4857 with east := ((9/2),(15/32))}
def r4859 : Region := {r4858 with hi := (5/512)}
def p4860 : List ℕ := [5]
noncomputable def a4861 := keep p4860 a4811
def r4862 : Region := {r4859 with north := ((11/20),(27/64))}
def r4863 : Region := {r4862 with east := ((9/2),(29/64))}
def r4865 : Region := {r4862 with west := ((9/2),(29/64))}
def r4868 : Region := {r4859 with south := ((11/20),(27/64))}
def r4869 : Region := {r4868 with east := ((9/2),(29/64))}
def r4871 : Region := {r4868 with west := ((9/2),(29/64))}
def r4876 : Region := {r4858 with lo := (5/512)}
def p4877 : List ℕ := [3]
noncomputable def a4878 := keep p4877 a4811
def r4879 : Region := {r4876 with north := ((11/20),(27/64))}
def r4880 : Region := {r4879 with east := ((9/2),(29/64))}
def r4882 : Region := {r4879 with west := ((9/2),(29/64))}
def r4885 : Region := {r4876 with south := ((11/20),(27/64))}
def r4886 : Region := {r4885 with east := ((9/2),(29/64))}
def r4888 : Region := {r4885 with west := ((9/2),(29/64))}
def r4894 : Region := {r4857 with west := ((9/2),(15/32))}
def r4898 : Region := {r4815 with lo := (3/256)}
def p4899 : List ℕ := [3]
noncomputable def a4900 := keep p4899 a4811
def r4901 : Region := {r4898 with north := ((11/20),(13/32))}
def r4902 : Region := {r4901 with east := ((9/2),(15/32))}
def r4903 : Region := {r4902 with hi := (7/512)}
def r4904 : Region := {r4903 with north := ((11/20),(25/64))}
def r4905 : Region := {r4904 with east := ((9/2),(29/64))}
def r4907 : Region := {r4904 with west := ((9/2),(29/64))}
def r4910 : Region := {r4903 with south := ((11/20),(25/64))}
def r4913 : Region := {r4902 with lo := (7/512)}
def r4916 : Region := {r4901 with west := ((9/2),(15/32))}
def r4919 : Region := {r4898 with south := ((11/20),(13/32))}
def r4920 : Region := {r4919 with east := ((9/2),(15/32))}
def r4922 : Region := {r4919 with west := ((9/2),(15/32))}
def r4929 : Region := {r4809 with south := ((11/20),(7/16))}
def r4930 : Region := {r4929 with east := ((9/2),(7/16))}
def r4932 : Region := {r4929 with west := ((9/2),(7/16))}
def r4933 : Region := {r4932 with hi := (3/256)}
def r4934 : Region := {r4933 with north := ((11/20),(15/32))}
def r4935 : Region := {r4934 with east := ((9/2),(15/32))}
def r4936 : Region := {r4935 with hi := (5/512)}
def p4937 : List ℕ := [5]
noncomputable def a4938 := keep p4937 a4811
def r4939 : Region := {r4936 with north := ((11/20),(29/64))}
def r4940 : Region := {r4939 with east := ((9/2),(29/64))}
def r4942 : Region := {r4939 with west := ((9/2),(29/64))}
def r4945 : Region := {r4936 with south := ((11/20),(29/64))}
def r4946 : Region := {r4945 with east := ((9/2),(29/64))}
def r4948 : Region := {r4945 with west := ((9/2),(29/64))}
def r4953 : Region := {r4935 with lo := (5/512)}
def p4954 : List ℕ := [3]
noncomputable def a4955 := keep p4954 a4811
def r4956 : Region := {r4953 with north := ((11/20),(29/64))}
def r4957 : Region := {r4956 with east := ((9/2),(29/64))}
def r4959 : Region := {r4956 with west := ((9/2),(29/64))}
def r4962 : Region := {r4953 with south := ((11/20),(29/64))}
def r4963 : Region := {r4962 with east := ((9/2),(29/64))}
def r4965 : Region := {r4962 with west := ((9/2),(29/64))}
def r4971 : Region := {r4934 with west := ((9/2),(15/32))}
def r4974 : Region := {r4933 with south := ((11/20),(15/32))}
def r4975 : Region := {r4974 with east := ((9/2),(15/32))}
def r4976 : Region := {r4975 with hi := (5/512)}
def p4977 : List ℕ := [5]
noncomputable def a4978 := keep p4977 a4811
def r4979 : Region := {r4976 with north := ((11/20),(31/64))}
def r4980 : Region := {r4979 with east := ((9/2),(29/64))}
def r4982 : Region := {r4979 with west := ((9/2),(29/64))}
def r4985 : Region := {r4976 with south := ((11/20),(31/64))}
def r4986 : Region := {r4985 with east := ((9/2),(29/64))}
def r4988 : Region := {r4985 with west := ((9/2),(29/64))}
def r4993 : Region := {r4975 with lo := (5/512)}
def p4994 : List ℕ := [3]
noncomputable def a4995 := keep p4994 a4811
def r4996 : Region := {r4993 with north := ((11/20),(31/64))}
def r4997 : Region := {r4996 with east := ((9/2),(29/64))}
def r4999 : Region := {r4996 with west := ((9/2),(29/64))}
def r5002 : Region := {r4993 with south := ((11/20),(31/64))}
def r5003 : Region := {r5002 with east := ((9/2),(29/64))}
def r5005 : Region := {r5002 with west := ((9/2),(29/64))}
def r5011 : Region := {r4974 with west := ((9/2),(15/32))}
def r5015 : Region := {r4932 with lo := (3/256)}
def p5016 : List ℕ := [3]
noncomputable def a5017 := keep p5016 a4811
def r5018 : Region := {r5015 with north := ((11/20),(15/32))}
def r5019 : Region := {r5018 with east := ((9/2),(15/32))}
def r5021 : Region := {r5018 with west := ((9/2),(15/32))}
def r5024 : Region := {r5015 with south := ((11/20),(15/32))}
def r5025 : Region := {r5024 with east := ((9/2),(15/32))}
def r5027 : Region := {r5024 with west := ((9/2),(15/32))}
def r5040 : Region := {r3186 with lo := (1/64)}
def p5041 : List ℕ := [0,2,0]
noncomputable def a5042 := keep p5041 a2
def r5043 : Region := {r5040 with north := ((11/20),(3/8))}
def r5044 : Region := {r5043 with east := ((9/2),(3/8))}
def p5045 : List ℕ := [6]
noncomputable def a5046 := keep p5045 a5042
def r5047 : Region := {r5044 with hi := (3/128)}
def r5048 : Region := {r5047 with north := ((11/20),(5/16))}
def r5049 : Region := {r5048 with east := ((9/2),(5/16))}
def r5051 : Region := {r5048 with west := ((9/2),(5/16))}
def r5052 : Region := {r5051 with hi := (5/256)}
def r5053 : Region := {r5052 with north := ((11/20),(9/32))}
def r5054 : Region := {r5053 with east := ((9/2),(11/32))}
def r5056 : Region := {r5053 with west := ((9/2),(11/32))}
def p5057 : List ℕ := [3]
noncomputable def a5058 := keep p5057 a5046
def r5062 : Region := {r5052 with south := ((11/20),(9/32))}
def r5063 : Region := {r5062 with east := ((9/2),(11/32))}
def r5065 : Region := {r5062 with west := ((9/2),(11/32))}
def p5066 : List ℕ := [3]
noncomputable def a5067 := keep p5066 a5046
def r5072 : Region := {r5051 with lo := (5/256)}
def r5073 : Region := {r5072 with north := ((11/20),(9/32))}
def r5074 : Region := {r5073 with east := ((9/2),(11/32))}
def r5076 : Region := {r5073 with west := ((9/2),(11/32))}
def r5079 : Region := {r5072 with south := ((11/20),(9/32))}
def r5080 : Region := {r5079 with east := ((9/2),(11/32))}
def r5082 : Region := {r5079 with west := ((9/2),(11/32))}
def r5088 : Region := {r5047 with south := ((11/20),(5/16))}
def r5089 : Region := {r5088 with east := ((9/2),(5/16))}
def r5091 : Region := {r5088 with west := ((9/2),(5/16))}
def r5092 : Region := {r5091 with hi := (5/256)}
def r5093 : Region := {r5092 with north := ((11/20),(11/32))}
def r5094 : Region := {r5093 with east := ((9/2),(11/32))}
def r5096 : Region := {r5093 with west := ((9/2),(11/32))}
def p5097 : List ℕ := [3]
noncomputable def a5098 := keep p5097 a5046
def r5102 : Region := {r5092 with south := ((11/20),(11/32))}
def r5103 : Region := {r5102 with east := ((9/2),(11/32))}
def r5105 : Region := {r5102 with west := ((9/2),(11/32))}
def p5106 : List ℕ := [3]
noncomputable def a5107 := keep p5106 a5046
def r5112 : Region := {r5091 with lo := (5/256)}
def r5113 : Region := {r5112 with north := ((11/20),(11/32))}
def r5114 : Region := {r5113 with east := ((9/2),(11/32))}
def r5116 : Region := {r5113 with west := ((9/2),(11/32))}
def r5119 : Region := {r5112 with south := ((11/20),(11/32))}
def p5120 : List ℕ := [4]
noncomputable def a5121 := keep p5120 a5046
def r5122 : Region := {r5119 with east := ((9/2),(11/32))}
def r5124 : Region := {r5119 with west := ((9/2),(11/32))}
def r5132 : Region := {r5044 with lo := (3/128)}
def r5133 : Region := {r5132 with north := ((11/20),(5/16))}
def r5134 : Region := {r5133 with east := ((9/2),(5/16))}
def r5136 : Region := {r5133 with west := ((9/2),(5/16))}
def r5137 : Region := {r5136 with hi := (7/256)}
def r5138 : Region := {r5137 with north := ((11/20),(9/32))}
def r5139 : Region := {r5138 with east := ((9/2),(11/32))}
def r5141 : Region := {r5138 with west := ((9/2),(11/32))}
def r5144 : Region := {r5137 with south := ((11/20),(9/32))}
def p5145 : List ℕ := [2,1]
noncomputable def a5146 := keep p5145 a5046
def r5147 : Region := {r5144 with east := ((9/2),(11/32))}
def r5149 : Region := {r5144 with west := ((9/2),(11/32))}
def r5154 : Region := {r5136 with lo := (7/256)}
def p5155 : List ℕ := [2,1]
noncomputable def a5156 := keep p5155 a5046
def r5157 : Region := {r5154 with north := ((11/20),(9/32))}
def r5158 : Region := {r5157 with east := ((9/2),(11/32))}
def r5160 : Region := {r5157 with west := ((9/2),(11/32))}
def r5163 : Region := {r5154 with south := ((11/20),(9/32))}
def r5164 : Region := {r5163 with east := ((9/2),(11/32))}
def r5166 : Region := {r5163 with west := ((9/2),(11/32))}
def r5173 : Region := {r5132 with south := ((11/20),(5/16))}
def p5174 : List ℕ := [2,1]
noncomputable def a5175 := keep p5174 a5046
def r5176 : Region := {r5173 with east := ((9/2),(5/16))}
def r5178 : Region := {r5173 with west := ((9/2),(5/16))}
def r5179 : Region := {r5178 with hi := (7/256)}
def r5180 : Region := {r5179 with north := ((11/20),(11/32))}
def r5181 : Region := {r5180 with east := ((9/2),(11/32))}
def r5183 : Region := {r5180 with west := ((9/2),(11/32))}
def r5186 : Region := {r5179 with south := ((11/20),(11/32))}
def r5187 : Region := {r5186 with east := ((9/2),(11/32))}
def r5189 : Region := {r5186 with west := ((9/2),(11/32))}
def r5193 : Region := {r5178 with lo := (7/256)}
def r5194 : Region := {r5193 with north := ((11/20),(11/32))}
def r5195 : Region := {r5194 with east := ((9/2),(11/32))}
def r5197 : Region := {r5194 with west := ((9/2),(11/32))}
def r5200 : Region := {r5193 with south := ((11/20),(11/32))}
def p5201 : List ℕ := [1]
noncomputable def a5202 := keep p5201 a5175
def r5203 : Region := {r5200 with east := ((9/2),(11/32))}
def r5205 : Region := {r5200 with west := ((9/2),(11/32))}
def r5216 : Region := {r5043 with west := ((9/2),(3/8))}
def r5217 : Region := {r5216 with hi := (3/128)}
def p5218 : List ℕ := [6]
noncomputable def a5219 := keep p5218 a5042
def r5220 : Region := {r5217 with north := ((11/20),(5/16))}
def r5221 : Region := {r5220 with east := ((9/2),(7/16))}
def r5223 : Region := {r5220 with west := ((9/2),(7/16))}
def r5224 : Region := {r5223 with hi := (5/256)}
def p5225 : List ℕ := [3]
noncomputable def a5226 := keep p5225 a5219
def r5227 : Region := {r5224 with north := ((11/20),(9/32))}
def r5228 : Region := {r5227 with east := ((9/2),(15/32))}
def r5230 : Region := {r5227 with west := ((9/2),(15/32))}
def r5233 : Region := {r5224 with south := ((11/20),(9/32))}
def r5234 : Region := {r5233 with east := ((9/2),(15/32))}
def r5236 : Region := {r5233 with west := ((9/2),(15/32))}
def r5241 : Region := {r5223 with lo := (5/256)}
def p5242 : List ℕ := [3]
noncomputable def a5243 := keep p5242 a5219
def r5248 : Region := {r5217 with south := ((11/20),(5/16))}
def r5249 : Region := {r5248 with east := ((9/2),(7/16))}
def r5251 : Region := {r5248 with west := ((9/2),(7/16))}
def r5256 : Region := {r5216 with lo := (3/128)}
def r5257 : Region := {r5256 with north := ((11/20),(5/16))}
def r5258 : Region := {r5257 with east := ((9/2),(7/16))}
def r5260 : Region := {r5257 with west := ((9/2),(7/16))}
def r5263 : Region := {r5256 with south := ((11/20),(5/16))}
def p5264 : List ℕ := [2,1]
noncomputable def a5265 := keep p5264 a5042
def r5266 : Region := {r5263 with east := ((9/2),(7/16))}
def r5268 : Region := {r5263 with west := ((9/2),(7/16))}
def r5275 : Region := {r5040 with south := ((11/20),(3/8))}
def r5276 : Region := {r5275 with east := ((9/2),(3/8))}
def p5277 : List ℕ := [6]
noncomputable def a5278 := keep p5277 a5042
def r5279 : Region := {r5276 with hi := (3/128)}
def r5280 : Region := {r5279 with north := ((11/20),(7/16))}
def r5281 : Region := {r5280 with east := ((9/2),(5/16))}
def r5283 : Region := {r5280 with west := ((9/2),(5/16))}
def r5284 : Region := {r5283 with hi := (5/256)}
def r5285 : Region := {r5284 with north := ((11/20),(13/32))}
def r5286 : Region := {r5285 with east := ((9/2),(11/32))}
def r5288 : Region := {r5285 with west := ((9/2),(11/32))}
def p5289 : List ℕ := [3]
noncomputable def a5290 := keep p5289 a5278
def r5294 : Region := {r5284 with south := ((11/20),(13/32))}
def r5295 : Region := {r5294 with east := ((9/2),(11/32))}
def r5297 : Region := {r5294 with west := ((9/2),(11/32))}
def p5298 : List ℕ := [3]
noncomputable def a5299 := keep p5298 a5278
def r5304 : Region := {r5283 with lo := (5/256)}
def p5305 : List ℕ := [4]
noncomputable def a5306 := keep p5305 a5278
def r5307 : Region := {r5304 with north := ((11/20),(13/32))}
def r5308 : Region := {r5307 with east := ((9/2),(11/32))}
def r5310 : Region := {r5307 with west := ((9/2),(11/32))}
def r5313 : Region := {r5304 with south := ((11/20),(13/32))}
def p5314 : List ℕ := [2]
noncomputable def a5315 := keep p5314 a5306
def r5316 : Region := {r5313 with east := ((9/2),(11/32))}
def r5318 : Region := {r5313 with west := ((9/2),(11/32))}
def r5326 : Region := {r5279 with south := ((11/20),(7/16))}
def r5327 : Region := {r5326 with east := ((9/2),(5/16))}
def r5329 : Region := {r5326 with west := ((9/2),(5/16))}
def r5330 : Region := {r5329 with hi := (5/256)}
def r5331 : Region := {r5330 with north := ((11/20),(15/32))}
def r5332 : Region := {r5331 with east := ((9/2),(11/32))}
def r5334 : Region := {r5331 with west := ((9/2),(11/32))}
def p5335 : List ℕ := [3]
noncomputable def a5336 := keep p5335 a5278
def r5340 : Region := {r5330 with south := ((11/20),(15/32))}
def p5341 : List ℕ := [4]
noncomputable def a5342 := keep p5341 a5278
def r5343 : Region := {r5340 with east := ((9/2),(11/32))}
def r5345 : Region := {r5340 with west := ((9/2),(11/32))}
def p5346 : List ℕ := [3]
noncomputable def a5347 := keep p5346 a5342
def r5353 : Region := {r5329 with lo := (5/256)}
def p5354 : List ℕ := [2,1]
noncomputable def a5355 := keep p5354 a5278
def r5356 : Region := {r5353 with north := ((11/20),(15/32))}
def r5357 : Region := {r5356 with east := ((9/2),(11/32))}
def r5359 : Region := {r5356 with west := ((9/2),(11/32))}
def p5360 : List ℕ := [2]
noncomputable def a5361 := keep p5360 a5355
def r5365 : Region := {r5353 with south := ((11/20),(15/32))}
def r5366 : Region := {r5365 with east := ((9/2),(11/32))}
def r5368 : Region := {r5365 with west := ((9/2),(11/32))}
def p5369 : List ℕ := [2]
noncomputable def a5370 := keep p5369 a5355
def r5379 : Region := {r5276 with lo := (3/128)}
def p5380 : List ℕ := [2,1]
noncomputable def a5381 := keep p5380 a5278
def r5382 : Region := {r5379 with north := ((11/20),(7/16))}
def r5383 : Region := {r5382 with east := ((9/2),(5/16))}
def r5385 : Region := {r5382 with west := ((9/2),(5/16))}
def r5386 : Region := {r5385 with hi := (7/256)}
def r5387 : Region := {r5386 with north := ((11/20),(13/32))}
def r5388 : Region := {r5387 with east := ((9/2),(11/32))}
def r5390 : Region := {r5387 with west := ((9/2),(11/32))}
def r5393 : Region := {r5386 with south := ((11/20),(13/32))}
def p5394 : List ℕ := [1]
noncomputable def a5395 := keep p5394 a5381
def r5396 : Region := {r5393 with east := ((9/2),(11/32))}
def r5398 : Region := {r5393 with west := ((9/2),(11/32))}
def r5403 : Region := {r5385 with lo := (7/256)}
def p5404 : List ℕ := [1]
noncomputable def a5405 := keep p5404 a5381
def r5406 : Region := {r5403 with north := ((11/20),(13/32))}
def r5407 : Region := {r5406 with east := ((9/2),(11/32))}
def r5409 : Region := {r5406 with west := ((9/2),(11/32))}
def r5412 : Region := {r5403 with south := ((11/20),(13/32))}
def r5413 : Region := {r5412 with east := ((9/2),(11/32))}
def r5415 : Region := {r5412 with west := ((9/2),(11/32))}
def r5422 : Region := {r5379 with south := ((11/20),(7/16))}
def p5423 : List ℕ := [1]
noncomputable def a5424 := keep p5423 a5381
def r5425 : Region := {r5422 with east := ((9/2),(5/16))}
def r5427 : Region := {r5422 with west := ((9/2),(5/16))}
def r5428 : Region := {r5427 with hi := (7/256)}
def r5429 : Region := {r5428 with north := ((11/20),(15/32))}
def r5430 : Region := {r5429 with east := ((9/2),(11/32))}
def r5432 : Region := {r5429 with west := ((9/2),(11/32))}
def r5435 : Region := {r5428 with south := ((11/20),(15/32))}
def r5436 : Region := {r5435 with east := ((9/2),(11/32))}
def r5438 : Region := {r5435 with west := ((9/2),(11/32))}
def r5442 : Region := {r5427 with lo := (7/256)}
def r5443 : Region := {r5442 with north := ((11/20),(15/32))}
def r5444 : Region := {r5443 with east := ((9/2),(11/32))}
def r5446 : Region := {r5443 with west := ((9/2),(11/32))}
def r5449 : Region := {r5442 with south := ((11/20),(15/32))}
def p5450 : List ℕ := [0]
noncomputable def a5451 := keep p5450 a5424
def r5452 : Region := {r5449 with east := ((9/2),(11/32))}
def r5454 : Region := {r5449 with west := ((9/2),(11/32))}
def r5466 : Region := {r5275 with west := ((9/2),(3/8))}
def r5467 : Region := {r5466 with hi := (3/128)}
def p5468 : List ℕ := [6]
noncomputable def a5469 := keep p5468 a5042
def r5470 : Region := {r5467 with north := ((11/20),(7/16))}
def r5471 : Region := {r5470 with east := ((9/2),(7/16))}
def r5473 : Region := {r5470 with west := ((9/2),(7/16))}
def r5476 : Region := {r5467 with south := ((11/20),(7/16))}
def r5477 : Region := {r5476 with east := ((9/2),(7/16))}
def r5479 : Region := {r5476 with west := ((9/2),(7/16))}
def r5484 : Region := {r5466 with lo := (3/128)}
def p5485 : List ℕ := [2,1]
noncomputable def a5486 := keep p5485 a5042
def r5487 : Region := {r5484 with north := ((11/20),(7/16))}
def r5488 : Region := {r5487 with east := ((9/2),(7/16))}
def r5490 : Region := {r5487 with west := ((9/2),(7/16))}
def r5493 : Region := {r5484 with south := ((11/20),(7/16))}
def p5494 : List ℕ := [1]
noncomputable def a5495 := keep p5494 a5486
def r5496 : Region := {r5493 with east := ((9/2),(7/16))}
def r5498 : Region := {r5493 with west := ((9/2),(7/16))}
def p5499 : List ℕ := [1]
noncomputable def a5500 := keep p5499 a5495
end V0
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_11
