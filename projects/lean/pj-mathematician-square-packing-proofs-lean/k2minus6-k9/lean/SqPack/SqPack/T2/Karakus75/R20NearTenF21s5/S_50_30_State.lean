import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_50_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,3,14,6,7,4,8,4,0,4,11,2,0,1,0,3,0,19,0,9,2,7,9,8,8,7,2,3,13,0,1,9,13,4,16,3,3,2,0,4,2,15,3,0,8,12,10,1,6,12,0,10,2,0,15,18,2,6,7,7,7,13,0,8,8,1,1,7,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,4,2,8,2,0,9,3,18,2,11,1,2,7,2,1,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [15,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,5,2,3,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((3/2),(1/8))}
def r12 : Region := {r7 with south := ((3/2),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(1/8))}
def p14 : List ℕ := [6]
noncomputable def a15 := keep p14 a9
def r18 : Region := {r12 with west := ((5/2),(1/8))}
def r23 : Region := {r6 with lo := (1/64)}
def p24 : List ℕ := [0,0,4,1,0]
noncomputable def a25 := keep p24 a5
def r26 : Region := {r23 with north := ((3/2),(1/8))}
def r28 : Region := {r23 with south := ((3/2),(1/8))}
def r29 : Region := {r28 with east := ((5/2),(1/8))}
def p30 : List ℕ := [9]
noncomputable def a31 := keep p30 a25
def r34 : Region := {r28 with west := ((5/2),(1/8))}
def r40 : Region := {r3 with west := ((5/2),(1/4))}
def r41 : Region := {r40 with hi := (1/64)}
def p42 : List ℕ := [7,2,3,3]
noncomputable def a43 := keep p42 a5
def r44 : Region := {r41 with north := ((3/2),(1/8))}
def r46 : Region := {r41 with south := ((3/2),(1/8))}
def r47 : Region := {r46 with east := ((5/2),(3/8))}
def p48 : List ℕ := [1]
noncomputable def a49 := keep p48 a43
def r52 : Region := {r46 with west := ((5/2),(3/8))}
def r57 : Region := {r40 with lo := (1/64)}
def p58 : List ℕ := [0,5,2]
noncomputable def a59 := keep p58 a5
def r60 : Region := {r57 with north := ((3/2),(1/8))}
def r62 : Region := {r57 with south := ((3/2),(1/8))}
def r63 : Region := {r62 with east := ((5/2),(3/8))}
def p64 : List ℕ := [0]
noncomputable def a65 := keep p64 a59
def r68 : Region := {r62 with west := ((5/2),(3/8))}
def r76 : Region := {r0 with south := ((3/2),(1/4))}
def r77 : Region := {r76 with east := ((5/2),(1/4))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [1,8,3,0,0]
noncomputable def a80 := keep p79 a2
def r81 : Region := {r78 with north := ((3/2),(3/8))}
def r82 : Region := {r81 with east := ((5/2),(1/8))}
def p83 : List ℕ := [7]
noncomputable def a84 := keep p83 a80
def r87 : Region := {r81 with west := ((5/2),(1/8))}
def r90 : Region := {r78 with south := ((3/2),(3/8))}
def r91 : Region := {r90 with east := ((5/2),(1/8))}
def p92 : List ℕ := [7]
noncomputable def a93 := keep p92 a80
def r94 : Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [3,2,4,2]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with north := ((3/2),(7/16))}
def r98 : Region := {r97 with east := ((5/2),(1/16))}
def r99 : Region := {r98 with hi := (1/256)}
def p100 : List ℕ := [2,8]
noncomputable def a101 := keep p100 a96
def r102 : Region := {r99 with north := ((3/2),(13/32))}
def r104 : Region := {r99 with south := ((3/2),(13/32))}
def r108 : Region := {r98 with lo := (1/256)}
def r111 : Region := {r97 with west := ((5/2),(1/16))}
def r112 : Region := {r111 with hi := (1/256)}
def p113 : List ℕ := [2,8]
noncomputable def a114 := keep p113 a96
def r115 : Region := {r112 with north := ((3/2),(13/32))}
def r116 : Region := {r115 with east := ((5/2),(3/32))}
def r118 : Region := {r115 with west := ((5/2),(3/32))}
def r119 : Region := {r118 with hi := (1/512)}
def r120 : Region := {r119 with north := ((3/2),(25/64))}
def r122 : Region := {r119 with south := ((3/2),(25/64))}
def r123 : Region := {r122 with east := ((5/2),(7/64))}
def r124 : Region := {r123 with hi := (1/1024)}
def r125 : Region := {r124 with north := ((3/2),(51/128))}
def r127 : Region := {r124 with south := ((3/2),(51/128))}
def r130 : Region := {r123 with lo := (1/1024)}
def r131 : Region := {r130 with north := ((3/2),(51/128))}
def r133 : Region := {r130 with south := ((3/2),(51/128))}
def r137 : Region := {r122 with west := ((5/2),(7/64))}
def r141 : Region := {r118 with lo := (1/512)}
def r142 : Region := {r141 with north := ((3/2),(25/64))}
def r144 : Region := {r141 with south := ((3/2),(25/64))}
def r145 : Region := {r144 with east := ((5/2),(7/64))}
def r147 : Region := {r144 with west := ((5/2),(7/64))}
def r153 : Region := {r112 with south := ((3/2),(13/32))}
def r154 : Region := {r153 with east := ((5/2),(3/32))}
def r156 : Region := {r153 with west := ((5/2),(3/32))}
def r157 : Region := {r156 with hi := (1/512)}
def r158 : Region := {r157 with north := ((3/2),(27/64))}
def r159 : Region := {r158 with east := ((5/2),(7/64))}
def r161 : Region := {r158 with west := ((5/2),(7/64))}
def r164 : Region := {r157 with south := ((3/2),(27/64))}
def r165 : Region := {r164 with east := ((5/2),(7/64))}
def r167 : Region := {r164 with west := ((5/2),(7/64))}
def r171 : Region := {r156 with lo := (1/512)}
def r177 : Region := {r111 with lo := (1/256)}
def r178 : Region := {r177 with north := ((3/2),(13/32))}
def r179 : Region := {r178 with east := ((5/2),(3/32))}
def r181 : Region := {r178 with west := ((5/2),(3/32))}
def r182 : Region := {r181 with hi := (3/512)}
def p183 : List ℕ := [2,8]
noncomputable def a184 := keep p183 a96
def r185 : Region := {r182 with north := ((3/2),(25/64))}
def r187 : Region := {r182 with south := ((3/2),(25/64))}
def r188 : Region := {r187 with east := ((5/2),(7/64))}
def r190 : Region := {r187 with west := ((5/2),(7/64))}
def r195 : Region := {r181 with lo := (3/512)}
def p196 : List ℕ := [0]
noncomputable def a197 := keep p196 a96
def r198 : Region := {r195 with north := ((3/2),(25/64))}
def r200 : Region := {r195 with south := ((3/2),(25/64))}
def r201 : Region := {r200 with east := ((5/2),(7/64))}
def r203 : Region := {r200 with west := ((5/2),(7/64))}
def r210 : Region := {r177 with south := ((3/2),(13/32))}
def r211 : Region := {r210 with east := ((5/2),(3/32))}
def r213 : Region := {r210 with west := ((5/2),(3/32))}
def r219 : Region := {r94 with south := ((3/2),(7/16))}
def r220 : Region := {r219 with east := ((5/2),(1/16))}
def r222 : Region := {r219 with west := ((5/2),(1/16))}
def r223 : Region := {r222 with hi := (1/256)}
def p224 : List ℕ := [2,8]
noncomputable def a225 := keep p224 a96
def r226 : Region := {r223 with north := ((3/2),(15/32))}
def r227 : Region := {r226 with east := ((5/2),(3/32))}
def r229 : Region := {r226 with west := ((5/2),(3/32))}
def r230 : Region := {r229 with hi := (1/512)}
def r231 : Region := {r230 with north := ((3/2),(29/64))}
def r232 : Region := {r231 with east := ((5/2),(7/64))}
def r234 : Region := {r231 with west := ((5/2),(7/64))}
def r237 : Region := {r230 with south := ((3/2),(29/64))}
def r238 : Region := {r237 with east := ((5/2),(7/64))}
def r240 : Region := {r237 with west := ((5/2),(7/64))}
def r244 : Region := {r229 with lo := (1/512)}
def r248 : Region := {r223 with south := ((3/2),(15/32))}
def r249 : Region := {r248 with east := ((5/2),(3/32))}
def r251 : Region := {r248 with west := ((5/2),(3/32))}
def r252 : Region := {r251 with hi := (1/512)}
def r253 : Region := {r252 with north := ((3/2),(31/64))}
def r254 : Region := {r253 with east := ((5/2),(7/64))}
def r256 : Region := {r253 with west := ((5/2),(7/64))}
def r259 : Region := {r252 with south := ((3/2),(31/64))}
def r260 : Region := {r259 with east := ((5/2),(7/64))}
def r262 : Region := {r259 with west := ((5/2),(7/64))}
def r266 : Region := {r251 with lo := (1/512)}
def r267 : Region := {r266 with north := ((3/2),(31/64))}
def r269 : Region := {r266 with south := ((3/2),(31/64))}
def r270 : Region := {r269 with east := ((5/2),(7/64))}
def r272 : Region := {r269 with west := ((5/2),(7/64))}
def r280 : Region := {r222 with lo := (1/256)}
def r281 : Region := {r280 with north := ((3/2),(15/32))}
def r282 : Region := {r281 with east := ((5/2),(3/32))}
def r284 : Region := {r281 with west := ((5/2),(3/32))}
def r287 : Region := {r280 with south := ((3/2),(15/32))}
def r288 : Region := {r287 with east := ((5/2),(3/32))}
def r290 : Region := {r287 with west := ((5/2),(3/32))}
def r298 : Region := {r91 with lo := (1/128)}
def p299 : List ℕ := [0,2]
noncomputable def a300 := keep p299 a93
def r301 : Region := {r298 with north := ((3/2),(7/16))}
def r302 : Region := {r301 with east := ((5/2),(1/16))}
def r304 : Region := {r301 with west := ((5/2),(1/16))}
def r305 : Region := {r304 with hi := (3/256)}
def p306 : List ℕ := [4,7]
noncomputable def a307 := keep p306 a300
def r308 : Region := {r305 with north := ((3/2),(13/32))}
def r309 : Region := {r308 with east := ((5/2),(3/32))}
def r311 : Region := {r308 with west := ((5/2),(3/32))}
def r314 : Region := {r305 with south := ((3/2),(13/32))}
def r318 : Region := {r304 with lo := (3/256)}
def r319 : Region := {r318 with north := ((3/2),(13/32))}
def r320 : Region := {r319 with east := ((5/2),(3/32))}
def r322 : Region := {r319 with west := ((5/2),(3/32))}
def r325 : Region := {r318 with south := ((3/2),(13/32))}
def r330 : Region := {r298 with south := ((3/2),(7/16))}
def r331 : Region := {r330 with east := ((5/2),(1/16))}
def r333 : Region := {r330 with west := ((5/2),(1/16))}
def r334 : Region := {r333 with hi := (3/256)}
def p335 : List ℕ := [4,7]
noncomputable def a336 := keep p335 a300
def r339 : Region := {r333 with lo := (3/256)}
def r347 : Region := {r90 with west := ((5/2),(1/8))}
def r352 : Region := {r77 with lo := (1/64)}
def p353 : List ℕ := [0,0,4,1,0,5]
noncomputable def a354 := keep p353 a2
def r355 : Region := {r352 with north := ((3/2),(3/8))}
def r356 : Region := {r355 with east := ((5/2),(1/8))}
def p357 : List ℕ := [9]
noncomputable def a358 := keep p357 a354
def r361 : Region := {r355 with west := ((5/2),(1/8))}
def r364 : Region := {r352 with south := ((3/2),(3/8))}
def r365 : Region := {r364 with east := ((5/2),(1/8))}
def p366 : List ℕ := [9]
noncomputable def a367 := keep p366 a354
def r368 : Region := {r365 with hi := (3/128)}
def p369 : List ℕ := [9]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with north := ((3/2),(7/16))}
def r372 : Region := {r371 with east := ((5/2),(1/16))}
def p373 : List ℕ := [2]
noncomputable def a374 := keep p373 a370
def r377 : Region := {r371 with west := ((5/2),(1/16))}
def r378 : Region := {r377 with hi := (5/256)}
def p379 : List ℕ := [2,2]
noncomputable def a380 := keep p379 a370
def r381 : Region := {r378 with north := ((3/2),(13/32))}
def r383 : Region := {r378 with south := ((3/2),(13/32))}
def r387 : Region := {r377 with lo := (5/256)}
def p388 : List ℕ := [2]
noncomputable def a389 := keep p388 a370
def r390 : Region := {r387 with north := ((3/2),(13/32))}
def r392 : Region := {r387 with south := ((3/2),(13/32))}
def r398 : Region := {r368 with south := ((3/2),(7/16))}
def p399 : List ℕ := [2]
noncomputable def a400 := keep p399 a370
def r405 : Region := {r365 with lo := (3/128)}
def r406 : Region := {r405 with north := ((3/2),(7/16))}
def r407 : Region := {r406 with east := ((5/2),(1/16))}
def r409 : Region := {r406 with west := ((5/2),(1/16))}
def r410 : Region := {r409 with hi := (7/256)}
def p411 : List ℕ := [2]
noncomputable def a412 := keep p411 a367
def r413 : Region := {r410 with north := ((3/2),(13/32))}
def p414 : List ℕ := [8]
noncomputable def a415 := keep p414 a412
def r418 : Region := {r410 with south := ((3/2),(13/32))}
def r422 : Region := {r409 with lo := (7/256)}
def p423 : List ℕ := [2]
noncomputable def a424 := keep p423 a367
def r429 : Region := {r405 with south := ((3/2),(7/16))}
def p430 : List ℕ := [2]
noncomputable def a431 := keep p430 a367
def r437 : Region := {r364 with west := ((5/2),(1/8))}
def r443 : Region := {r76 with west := ((5/2),(1/4))}
def r444 : Region := {r443 with hi := (1/64)}
def p445 : List ℕ := [10,3,0,0]
noncomputable def a446 := keep p445 a2
def r447 : Region := {r444 with north := ((3/2),(3/8))}
def r448 : Region := {r447 with east := ((5/2),(3/8))}
def p449 : List ℕ := [1]
noncomputable def a450 := keep p449 a446
def r453 : Region := {r447 with west := ((5/2),(3/8))}
def r454 : Region := {r453 with hi := (1/128)}
def p455 : List ℕ := [1,2,2,8,0]
noncomputable def a456 := keep p455 a446
def r457 : Region := {r454 with north := ((3/2),(5/16))}
def r458 : Region := {r457 with east := ((5/2),(7/16))}
def p459 : List ℕ := [5]
noncomputable def a460 := keep p459 a456
def r463 : Region := {r457 with west := ((5/2),(7/16))}
def r466 : Region := {r454 with south := ((3/2),(5/16))}
def r467 : Region := {r466 with east := ((5/2),(7/16))}
def p468 : List ℕ := [5]
noncomputable def a469 := keep p468 a456
def r472 : Region := {r466 with west := ((5/2),(7/16))}
def r477 : Region := {r453 with lo := (1/128)}
def p478 : List ℕ := [0,0,5]
noncomputable def a479 := keep p478 a446
def r480 : Region := {r477 with north := ((3/2),(5/16))}
def r481 : Region := {r480 with east := ((5/2),(7/16))}
def p482 : List ℕ := [5]
noncomputable def a483 := keep p482 a479
def r486 : Region := {r480 with west := ((5/2),(7/16))}
def p487 : List ℕ := [4,1]
noncomputable def a488 := keep p487 a479
def r492 : Region := {r477 with south := ((3/2),(5/16))}
def p493 : List ℕ := [2]
noncomputable def a494 := keep p493 a479
def r495 : Region := {r492 with east := ((5/2),(7/16))}
def p496 : List ℕ := [4]
noncomputable def a497 := keep p496 a494
def r500 : Region := {r492 with west := ((5/2),(7/16))}
def p501 : List ℕ := [3,1]
noncomputable def a502 := keep p501 a494
def r511 : Region := {r444 with south := ((3/2),(3/8))}
def r512 : Region := {r511 with east := ((5/2),(3/8))}
def p513 : List ℕ := [1]
noncomputable def a514 := keep p513 a446
def r515 : Region := {r512 with hi := (1/128)}
def p516 : List ℕ := [3,2,0,7]
noncomputable def a517 := keep p516 a514
def r518 : Region := {r515 with north := ((3/2),(7/16))}
def r519 : Region := {r518 with east := ((5/2),(5/16))}
def r520 : Region := {r519 with hi := (1/256)}
def p521 : List ℕ := [2,6,2]
noncomputable def a522 := keep p521 a517
def r523 : Region := {r520 with north := ((3/2),(13/32))}
def r524 : Region := {r523 with east := ((5/2),(9/32))}
def r526 : Region := {r523 with west := ((5/2),(9/32))}
def r527 : Region := {r526 with hi := (1/512)}
def r528 : Region := {r527 with north := ((3/2),(25/64))}
def r530 : Region := {r527 with south := ((3/2),(25/64))}
def r531 : Region := {r530 with east := ((5/2),(19/64))}
def r533 : Region := {r530 with west := ((5/2),(19/64))}
def r537 : Region := {r526 with lo := (1/512)}
def r541 : Region := {r520 with south := ((3/2),(13/32))}
def r545 : Region := {r519 with lo := (1/256)}
def r546 : Region := {r545 with north := ((3/2),(13/32))}
def r548 : Region := {r545 with south := ((3/2),(13/32))}
def r552 : Region := {r518 with west := ((5/2),(5/16))}
def r553 : Region := {r552 with hi := (1/256)}
def p554 : List ℕ := [2,6,2]
noncomputable def a555 := keep p554 a517
def r556 : Region := {r553 with north := ((3/2),(13/32))}
def r558 : Region := {r553 with south := ((3/2),(13/32))}
def r562 : Region := {r552 with lo := (1/256)}
def r563 : Region := {r562 with north := ((3/2),(13/32))}
def r565 : Region := {r562 with south := ((3/2),(13/32))}
def r570 : Region := {r515 with south := ((3/2),(7/16))}
def r571 : Region := {r570 with east := ((5/2),(5/16))}
def r573 : Region := {r570 with west := ((5/2),(5/16))}
def r578 : Region := {r512 with lo := (1/128)}
def p579 : List ℕ := [0,2,3]
noncomputable def a580 := keep p579 a514
def r581 : Region := {r578 with north := ((3/2),(7/16))}
def r582 : Region := {r581 with east := ((5/2),(5/16))}
def r583 : Region := {r582 with hi := (3/256)}
def p584 : List ℕ := [4,7]
noncomputable def a585 := keep p584 a580
def r586 : Region := {r583 with north := ((3/2),(13/32))}
def r588 : Region := {r583 with south := ((3/2),(13/32))}
def r592 : Region := {r582 with lo := (3/256)}
def p593 : List ℕ := [3,1]
noncomputable def a594 := keep p593 a580
def r595 : Region := {r592 with north := ((3/2),(13/32))}
def p596 : List ℕ := [3]
noncomputable def a597 := keep p596 a594
def r600 : Region := {r592 with south := ((3/2),(13/32))}
def r605 : Region := {r581 with west := ((5/2),(5/16))}
def r606 : Region := {r605 with hi := (3/256)}
def p607 : List ℕ := [4,7]
noncomputable def a608 := keep p607 a580
def r609 : Region := {r606 with north := ((3/2),(13/32))}
def r611 : Region := {r606 with south := ((3/2),(13/32))}
def r615 : Region := {r605 with lo := (3/256)}
def p616 : List ℕ := [3,0,0]
noncomputable def a617 := keep p616 a580
def r622 : Region := {r578 with south := ((3/2),(7/16))}
def r628 : Region := {r511 with west := ((5/2),(3/8))}
def r629 : Region := {r628 with hi := (1/128)}
def p630 : List ℕ := [1,2,2,8]
noncomputable def a631 := keep p630 a446
def r632 : Region := {r629 with north := ((3/2),(7/16))}
def r633 : Region := {r632 with east := ((5/2),(7/16))}
def p634 : List ℕ := [5]
noncomputable def a635 := keep p634 a631
def r636 : Region := {r633 with hi := (1/256)}
def p637 : List ℕ := [2,6,2]
noncomputable def a638 := keep p637 a635
def r639 : Region := {r636 with north := ((3/2),(13/32))}
def r640 : Region := {r639 with east := ((5/2),(13/32))}
def r642 : Region := {r639 with west := ((5/2),(13/32))}
def r645 : Region := {r636 with south := ((3/2),(13/32))}
def r649 : Region := {r633 with lo := (1/256)}
def r650 : Region := {r649 with north := ((3/2),(13/32))}
def r652 : Region := {r649 with south := ((3/2),(13/32))}
def r657 : Region := {r632 with west := ((5/2),(7/16))}
def r658 : Region := {r657 with hi := (1/256)}
def p659 : List ℕ := [2,2,4,2]
noncomputable def a660 := keep p659 a631
def r661 : Region := {r658 with north := ((3/2),(13/32))}
def r663 : Region := {r658 with south := ((3/2),(13/32))}
def r667 : Region := {r657 with lo := (1/256)}
def p668 : List ℕ := [5]
noncomputable def a669 := keep p668 a631
def r670 : Region := {r667 with north := ((3/2),(13/32))}
def r671 : Region := {r670 with east := ((5/2),(15/32))}
def r673 : Region := {r670 with west := ((5/2),(15/32))}
def r674 : Region := {r673 with hi := (3/512)}
def p675 : List ℕ := [2,6,2]
noncomputable def a676 := keep p675 a669
def r677 : Region := {r674 with north := ((3/2),(25/64))}
def r679 : Region := {r674 with south := ((3/2),(25/64))}
def r680 : Region := {r679 with east := ((5/2),(31/64))}
def r682 : Region := {r679 with west := ((5/2),(31/64))}
def r687 : Region := {r673 with lo := (3/512)}
def p688 : List ℕ := [0]
noncomputable def a689 := keep p688 a669
def r690 : Region := {r687 with north := ((3/2),(25/64))}
def r692 : Region := {r687 with south := ((3/2),(25/64))}
def r693 : Region := {r692 with east := ((5/2),(31/64))}
def r695 : Region := {r692 with west := ((5/2),(31/64))}
def r702 : Region := {r667 with south := ((3/2),(13/32))}
def r703 : Region := {r702 with east := ((5/2),(15/32))}
def r705 : Region := {r702 with west := ((5/2),(15/32))}
def r706 : Region := {r705 with hi := (3/512)}
def p707 : List ℕ := [2,6,2]
noncomputable def a708 := keep p707 a669
def r711 : Region := {r705 with lo := (3/512)}
def p712 : List ℕ := [0]
noncomputable def a713 := keep p712 a669
def r714 : Region := {r711 with north := ((3/2),(27/64))}
def r715 : Region := {r714 with east := ((5/2),(31/64))}
def r717 : Region := {r714 with west := ((5/2),(31/64))}
def r720 : Region := {r711 with south := ((3/2),(27/64))}
def r721 : Region := {r720 with east := ((5/2),(31/64))}
def r723 : Region := {r720 with west := ((5/2),(31/64))}
def r734 : Region := {r629 with south := ((3/2),(7/16))}
def r735 : Region := {r734 with east := ((5/2),(7/16))}
def p736 : List ℕ := [5]
noncomputable def a737 := keep p736 a631
def r738 : Region := {r735 with hi := (1/256)}
def p739 : List ℕ := [2,6,2]
noncomputable def a740 := keep p739 a737
def r741 : Region := {r738 with north := ((3/2),(15/32))}
def r742 : Region := {r741 with east := ((5/2),(13/32))}
def r744 : Region := {r741 with west := ((5/2),(13/32))}
def r747 : Region := {r738 with south := ((3/2),(15/32))}
def r748 : Region := {r747 with east := ((5/2),(13/32))}
def r750 : Region := {r747 with west := ((5/2),(13/32))}
def r755 : Region := {r735 with lo := (1/256)}
def r759 : Region := {r734 with west := ((5/2),(7/16))}
def r760 : Region := {r759 with hi := (1/256)}
def p761 : List ℕ := [2,2,4,2]
noncomputable def a762 := keep p761 a631
def r765 : Region := {r759 with lo := (1/256)}
def p766 : List ℕ := [5]
noncomputable def a767 := keep p766 a631
def r768 : Region := {r765 with north := ((3/2),(15/32))}
def r769 : Region := {r768 with east := ((5/2),(15/32))}
def r771 : Region := {r768 with west := ((5/2),(15/32))}
def r772 : Region := {r771 with hi := (3/512)}
def p773 : List ℕ := [2,6,2]
noncomputable def a774 := keep p773 a767
def r777 : Region := {r771 with lo := (3/512)}
def p778 : List ℕ := [0]
noncomputable def a779 := keep p778 a767
def r780 : Region := {r777 with north := ((3/2),(29/64))}
def r781 : Region := {r780 with east := ((5/2),(31/64))}
def r783 : Region := {r780 with west := ((5/2),(31/64))}
def r784 : Region := {r783 with hi := (7/1024)}
def p785 : List ℕ := [11]
noncomputable def a786 := keep p785 a779
def r789 : Region := {r783 with lo := (7/1024)}
def r793 : Region := {r777 with south := ((3/2),(29/64))}
def r794 : Region := {r793 with east := ((5/2),(31/64))}
def r796 : Region := {r793 with west := ((5/2),(31/64))}
def r797 : Region := {r796 with hi := (7/1024)}
def p798 : List ℕ := [11]
noncomputable def a799 := keep p798 a779
def r802 : Region := {r796 with lo := (7/1024)}
def r803 : Region := {r802 with north := ((3/2),(59/128))}
def r805 : Region := {r802 with south := ((3/2),(59/128))}
def r806 : Region := {r805 with east := ((5/2),(63/128))}
def r808 : Region := {r805 with west := ((5/2),(63/128))}
def r818 : Region := {r765 with south := ((3/2),(15/32))}
def r819 : Region := {r818 with east := ((5/2),(15/32))}
def r821 : Region := {r818 with west := ((5/2),(15/32))}
def r822 : Region := {r821 with hi := (3/512)}
def p823 : List ℕ := [9,2]
noncomputable def a824 := keep p823 a767
def r825 : Region := {r822 with north := ((3/2),(31/64))}
def p826 : List ℕ := [2]
noncomputable def a827 := keep p826 a824
def r830 : Region := {r822 with south := ((3/2),(31/64))}
def r831 : Region := {r830 with east := ((5/2),(31/64))}
def r833 : Region := {r830 with west := ((5/2),(31/64))}
def r834 : Region := {r833 with hi := (5/1024)}
def p835 : List ℕ := [2]
noncomputable def a836 := keep p835 a824
def r839 : Region := {r833 with lo := (5/1024)}
def r840 : Region := {r839 with north := ((3/2),(63/128))}
def r842 : Region := {r839 with south := ((3/2),(63/128))}
def r843 : Region := {r842 with east := ((5/2),(63/128))}
def r845 : Region := {r842 with west := ((5/2),(63/128))}
def r853 : Region := {r821 with lo := (3/512)}
def p854 : List ℕ := [0]
noncomputable def a855 := keep p854 a767
def r856 : Region := {r853 with north := ((3/2),(31/64))}
def r857 : Region := {r856 with east := ((5/2),(31/64))}
def r859 : Region := {r856 with west := ((5/2),(31/64))}
def r860 : Region := {r859 with hi := (7/1024)}
def p861 : List ℕ := [11]
noncomputable def a862 := keep p861 a855
def r865 : Region := {r859 with lo := (7/1024)}
def r866 : Region := {r865 with north := ((3/2),(61/128))}
def r867 : Region := {r866 with east := ((5/2),(63/128))}
def r869 : Region := {r866 with west := ((5/2),(63/128))}
def r872 : Region := {r865 with south := ((3/2),(61/128))}
def r873 : Region := {r872 with east := ((5/2),(63/128))}
def r875 : Region := {r872 with west := ((5/2),(63/128))}
def r881 : Region := {r853 with south := ((3/2),(31/64))}
def r882 : Region := {r881 with east := ((5/2),(31/64))}
def r884 : Region := {r881 with west := ((5/2),(31/64))}
def r885 : Region := {r884 with hi := (7/1024)}
def p886 : List ℕ := [11]
noncomputable def a887 := keep p886 a855
def r888 : Region := {r885 with north := ((3/2),(63/128))}
def r889 : Region := {r888 with east := ((5/2),(63/128))}
def r891 : Region := {r888 with west := ((5/2),(63/128))}
def r894 : Region := {r885 with south := ((3/2),(63/128))}
def r895 : Region := {r894 with east := ((5/2),(63/128))}
def r897 : Region := {r894 with west := ((5/2),(63/128))}
def r902 : Region := {r884 with lo := (7/1024)}
def r903 : Region := {r902 with north := ((3/2),(63/128))}
def r904 : Region := {r903 with east := ((5/2),(63/128))}
def r906 : Region := {r903 with west := ((5/2),(63/128))}
def r909 : Region := {r902 with south := ((3/2),(63/128))}
def r910 : Region := {r909 with east := ((5/2),(63/128))}
def r912 : Region := {r909 with west := ((5/2),(63/128))}
def r928 : Region := {r628 with lo := (1/128)}
def p929 : List ℕ := [0,0,2]
noncomputable def a930 := keep p929 a446
def r931 : Region := {r928 with north := ((3/2),(7/16))}
def r932 : Region := {r931 with east := ((5/2),(7/16))}
def p933 : List ℕ := [5]
noncomputable def a934 := keep p933 a930
def r935 : Region := {r932 with hi := (3/256)}
def p936 : List ℕ := [4,7]
noncomputable def a937 := keep p936 a934
def r938 : Region := {r935 with north := ((3/2),(13/32))}
def r940 : Region := {r935 with south := ((3/2),(13/32))}
def r944 : Region := {r932 with lo := (3/256)}
def p945 : List ℕ := [3,0,0]
noncomputable def a946 := keep p945 a934
def r947 : Region := {r944 with north := ((3/2),(13/32))}
def r949 : Region := {r944 with south := ((3/2),(13/32))}
def r955 : Region := {r931 with west := ((5/2),(7/16))}
def p956 : List ℕ := [3,2]
noncomputable def a957 := keep p956 a930
def r958 : Region := {r955 with hi := (3/256)}
def p959 : List ℕ := [3,0,6]
noncomputable def a960 := keep p959 a957
def r961 : Region := {r958 with north := ((3/2),(13/32))}
def r963 : Region := {r958 with south := ((3/2),(13/32))}
def r964 : Region := {r963 with east := ((5/2),(15/32))}
def r966 : Region := {r963 with west := ((5/2),(15/32))}
def r967 : Region := {r966 with hi := (5/512)}
def r968 : Region := {r967 with north := ((3/2),(27/64))}
def r969 : Region := {r968 with east := ((5/2),(31/64))}
def r971 : Region := {r968 with west := ((5/2),(31/64))}
def r974 : Region := {r967 with south := ((3/2),(27/64))}
def r975 : Region := {r974 with east := ((5/2),(31/64))}
def r977 : Region := {r974 with west := ((5/2),(31/64))}
def r981 : Region := {r966 with lo := (5/512)}
def r982 : Region := {r981 with north := ((3/2),(27/64))}
def r983 : Region := {r982 with east := ((5/2),(31/64))}
def r985 : Region := {r982 with west := ((5/2),(31/64))}
def r988 : Region := {r981 with south := ((3/2),(27/64))}
def r989 : Region := {r988 with east := ((5/2),(31/64))}
def r991 : Region := {r988 with west := ((5/2),(31/64))}
def r999 : Region := {r955 with lo := (3/256)}
def p1000 : List ℕ := [3,0]
noncomputable def a1001 := keep p1000 a957
def r1002 : Region := {r999 with north := ((3/2),(13/32))}
def r1004 : Region := {r999 with south := ((3/2),(13/32))}
def r1005 : Region := {r1004 with east := ((5/2),(15/32))}
def r1007 : Region := {r1004 with west := ((5/2),(15/32))}
def r1008 : Region := {r1007 with hi := (7/512)}
def r1009 : Region := {r1008 with north := ((3/2),(27/64))}
def p1010 : List ℕ := [9]
noncomputable def a1011 := keep p1010 a1001
def r1012 : Region := {r1009 with east := ((5/2),(31/64))}
def r1014 : Region := {r1009 with west := ((5/2),(31/64))}
def r1018 : Region := {r1008 with south := ((3/2),(27/64))}
def r1019 : Region := {r1018 with east := ((5/2),(31/64))}
def r1021 : Region := {r1018 with west := ((5/2),(31/64))}
def r1022 : Region := {r1021 with hi := (13/1024)}
def p1023 : List ℕ := [9]
noncomputable def a1024 := keep p1023 a1001
def r1027 : Region := {r1021 with lo := (13/1024)}
def r1028 : Region := {r1027 with north := ((3/2),(55/128))}
def r1029 : Region := {r1028 with east := ((5/2),(63/128))}
def r1031 : Region := {r1028 with west := ((5/2),(63/128))}
def r1034 : Region := {r1027 with south := ((3/2),(55/128))}
def r1035 : Region := {r1034 with east := ((5/2),(63/128))}
def r1037 : Region := {r1034 with west := ((5/2),(63/128))}
def r1044 : Region := {r1007 with lo := (7/512)}
def r1045 : Region := {r1044 with north := ((3/2),(27/64))}
def r1046 : Region := {r1045 with east := ((5/2),(31/64))}
def r1048 : Region := {r1045 with west := ((5/2),(31/64))}
def r1049 : Region := {r1048 with hi := (15/1024)}
def r1050 : Region := {r1049 with north := ((3/2),(53/128))}
def r1051 : Region := {r1050 with east := ((5/2),(63/128))}
def r1053 : Region := {r1050 with west := ((5/2),(63/128))}
def r1056 : Region := {r1049 with south := ((3/2),(53/128))}
def r1057 : Region := {r1056 with east := ((5/2),(63/128))}
def r1059 : Region := {r1056 with west := ((5/2),(63/128))}
def r1063 : Region := {r1048 with lo := (15/1024)}
def p1064 : List ℕ := [8]
noncomputable def a1065 := keep p1064 a1001
def r1066 : Region := {r1063 with north := ((3/2),(53/128))}
def r1068 : Region := {r1063 with south := ((3/2),(53/128))}
def r1069 : Region := {r1068 with east := ((5/2),(63/128))}
def r1071 : Region := {r1068 with west := ((5/2),(63/128))}
def r1078 : Region := {r1044 with south := ((3/2),(27/64))}
def r1079 : Region := {r1078 with east := ((5/2),(31/64))}
def r1081 : Region := {r1078 with west := ((5/2),(31/64))}
def r1082 : Region := {r1081 with hi := (15/1024)}
def r1083 : Region := {r1082 with north := ((3/2),(55/128))}
def r1084 : Region := {r1083 with east := ((5/2),(63/128))}
def r1086 : Region := {r1083 with west := ((5/2),(63/128))}
def r1089 : Region := {r1082 with south := ((3/2),(55/128))}
def r1090 : Region := {r1089 with east := ((5/2),(63/128))}
def r1092 : Region := {r1089 with west := ((5/2),(63/128))}
def r1096 : Region := {r1081 with lo := (15/1024)}
def p1097 : List ℕ := [8]
noncomputable def a1098 := keep p1097 a1001
def r1099 : Region := {r1096 with north := ((3/2),(55/128))}
def r1100 : Region := {r1099 with east := ((5/2),(63/128))}
def r1102 : Region := {r1099 with west := ((5/2),(63/128))}
def r1105 : Region := {r1096 with south := ((3/2),(55/128))}
def r1106 : Region := {r1105 with east := ((5/2),(63/128))}
def r1108 : Region := {r1105 with west := ((5/2),(63/128))}
def r1123 : Region := {r928 with south := ((3/2),(7/16))}
def r1124 : Region := {r1123 with east := ((5/2),(7/16))}
def p1125 : List ℕ := [5]
noncomputable def a1126 := keep p1125 a930
def r1129 : Region := {r1123 with west := ((5/2),(7/16))}
def p1130 : List ℕ := [3,2]
noncomputable def a1131 := keep p1130 a930
def r1132 : Region := {r1129 with hi := (3/256)}
def p1133 : List ℕ := [3,0,6]
noncomputable def a1134 := keep p1133 a1131
def r1135 : Region := {r1132 with north := ((3/2),(15/32))}
def r1136 : Region := {r1135 with east := ((5/2),(15/32))}
def r1138 : Region := {r1135 with west := ((5/2),(15/32))}
def r1139 : Region := {r1138 with hi := (5/512)}
def r1140 : Region := {r1139 with north := ((3/2),(29/64))}
def r1141 : Region := {r1140 with east := ((5/2),(31/64))}
def r1143 : Region := {r1140 with west := ((5/2),(31/64))}
def r1146 : Region := {r1139 with south := ((3/2),(29/64))}
def r1147 : Region := {r1146 with east := ((5/2),(31/64))}
def r1149 : Region := {r1146 with west := ((5/2),(31/64))}
def r1153 : Region := {r1138 with lo := (5/512)}
def r1154 : Region := {r1153 with north := ((3/2),(29/64))}
def r1155 : Region := {r1154 with east := ((5/2),(31/64))}
def r1157 : Region := {r1154 with west := ((5/2),(31/64))}
def r1158 : Region := {r1157 with hi := (11/1024)}
def r1160 : Region := {r1157 with lo := (11/1024)}
def r1164 : Region := {r1153 with south := ((3/2),(29/64))}
def r1165 : Region := {r1164 with east := ((5/2),(31/64))}
def r1167 : Region := {r1164 with west := ((5/2),(31/64))}
def r1168 : Region := {r1167 with hi := (11/1024)}
def r1170 : Region := {r1167 with lo := (11/1024)}
def r1177 : Region := {r1132 with south := ((3/2),(15/32))}
def r1178 : Region := {r1177 with east := ((5/2),(15/32))}
def r1180 : Region := {r1177 with west := ((5/2),(15/32))}
def r1181 : Region := {r1180 with hi := (5/512)}
def r1182 : Region := {r1181 with north := ((3/2),(31/64))}
def r1183 : Region := {r1182 with east := ((5/2),(31/64))}
def r1185 : Region := {r1182 with west := ((5/2),(31/64))}
def r1188 : Region := {r1181 with south := ((3/2),(31/64))}
def r1189 : Region := {r1188 with east := ((5/2),(31/64))}
def r1191 : Region := {r1188 with west := ((5/2),(31/64))}
def r1192 : Region := {r1191 with hi := (9/1024)}
def r1194 : Region := {r1191 with lo := (9/1024)}
def r1199 : Region := {r1180 with lo := (5/512)}
def r1200 : Region := {r1199 with north := ((3/2),(31/64))}
def r1201 : Region := {r1200 with east := ((5/2),(31/64))}
def r1203 : Region := {r1200 with west := ((5/2),(31/64))}
def r1204 : Region := {r1203 with hi := (11/1024)}
def r1205 : Region := {r1204 with north := ((3/2),(61/128))}
def r1206 : Region := {r1205 with east := ((5/2),(63/128))}
def r1208 : Region := {r1205 with west := ((5/2),(63/128))}
def r1211 : Region := {r1204 with south := ((3/2),(61/128))}
def r1212 : Region := {r1211 with east := ((5/2),(63/128))}
def r1214 : Region := {r1211 with west := ((5/2),(63/128))}
def r1218 : Region := {r1203 with lo := (11/1024)}
def r1222 : Region := {r1199 with south := ((3/2),(31/64))}
def r1223 : Region := {r1222 with east := ((5/2),(31/64))}
def r1225 : Region := {r1222 with west := ((5/2),(31/64))}
def r1226 : Region := {r1225 with hi := (11/1024)}
def r1227 : Region := {r1226 with north := ((3/2),(63/128))}
def r1228 : Region := {r1227 with east := ((5/2),(63/128))}
def r1230 : Region := {r1227 with west := ((5/2),(63/128))}
def r1233 : Region := {r1226 with south := ((3/2),(63/128))}
def r1234 : Region := {r1233 with east := ((5/2),(63/128))}
def r1236 : Region := {r1233 with west := ((5/2),(63/128))}
def r1240 : Region := {r1225 with lo := (11/1024)}
def r1249 : Region := {r1129 with lo := (3/256)}
def p1250 : List ℕ := [4]
noncomputable def a1251 := keep p1250 a1131
def r1252 : Region := {r1249 with north := ((3/2),(15/32))}
def p1253 : List ℕ := [3]
noncomputable def a1254 := keep p1253 a1251
def r1255 : Region := {r1252 with east := ((5/2),(15/32))}
def r1257 : Region := {r1252 with west := ((5/2),(15/32))}
def r1258 : Region := {r1257 with hi := (7/512)}
def r1259 : Region := {r1258 with north := ((3/2),(29/64))}
def r1260 : Region := {r1259 with east := ((5/2),(31/64))}
def r1262 : Region := {r1259 with west := ((5/2),(31/64))}
def r1263 : Region := {r1262 with hi := (13/1024)}
def p1264 : List ℕ := [9]
noncomputable def a1265 := keep p1264 a1254
def r1268 : Region := {r1262 with lo := (13/1024)}
def r1269 : Region := {r1268 with north := ((3/2),(57/128))}
def r1270 : Region := {r1269 with east := ((5/2),(63/128))}
def r1272 : Region := {r1269 with west := ((5/2),(63/128))}
def r1275 : Region := {r1268 with south := ((3/2),(57/128))}
def r1276 : Region := {r1275 with east := ((5/2),(63/128))}
def r1278 : Region := {r1275 with west := ((5/2),(63/128))}
def r1284 : Region := {r1258 with south := ((3/2),(29/64))}
def r1285 : Region := {r1284 with east := ((5/2),(31/64))}
def r1287 : Region := {r1284 with west := ((5/2),(31/64))}
def r1288 : Region := {r1287 with hi := (13/1024)}
def p1289 : List ℕ := [9]
noncomputable def a1290 := keep p1289 a1254
def r1293 : Region := {r1287 with lo := (13/1024)}
def r1294 : Region := {r1293 with north := ((3/2),(59/128))}
def r1295 : Region := {r1294 with east := ((5/2),(63/128))}
def r1297 : Region := {r1294 with west := ((5/2),(63/128))}
def r1300 : Region := {r1293 with south := ((3/2),(59/128))}
def r1301 : Region := {r1300 with east := ((5/2),(63/128))}
def r1303 : Region := {r1300 with west := ((5/2),(63/128))}
def r1310 : Region := {r1257 with lo := (7/512)}
def r1311 : Region := {r1310 with north := ((3/2),(29/64))}
def r1312 : Region := {r1311 with east := ((5/2),(31/64))}
def r1314 : Region := {r1311 with west := ((5/2),(31/64))}
def r1315 : Region := {r1314 with hi := (15/1024)}
def r1316 : Region := {r1315 with north := ((3/2),(57/128))}
def r1317 : Region := {r1316 with east := ((5/2),(63/128))}
def r1319 : Region := {r1316 with west := ((5/2),(63/128))}
def r1322 : Region := {r1315 with south := ((3/2),(57/128))}
def r1323 : Region := {r1322 with east := ((5/2),(63/128))}
def r1325 : Region := {r1322 with west := ((5/2),(63/128))}
def r1329 : Region := {r1314 with lo := (15/1024)}
def p1330 : List ℕ := [8]
noncomputable def a1331 := keep p1330 a1254
def r1332 : Region := {r1329 with north := ((3/2),(57/128))}
def r1333 : Region := {r1332 with east := ((5/2),(63/128))}
def r1335 : Region := {r1332 with west := ((5/2),(63/128))}
def r1338 : Region := {r1329 with south := ((3/2),(57/128))}
def r1339 : Region := {r1338 with east := ((5/2),(63/128))}
def r1341 : Region := {r1338 with west := ((5/2),(63/128))}
def r1348 : Region := {r1310 with south := ((3/2),(29/64))}
def r1349 : Region := {r1348 with east := ((5/2),(31/64))}
def r1351 : Region := {r1348 with west := ((5/2),(31/64))}
def r1352 : Region := {r1351 with hi := (15/1024)}
def r1353 : Region := {r1352 with north := ((3/2),(59/128))}
def r1354 : Region := {r1353 with east := ((5/2),(63/128))}
def r1356 : Region := {r1353 with west := ((5/2),(63/128))}
def r1359 : Region := {r1352 with south := ((3/2),(59/128))}
def r1360 : Region := {r1359 with east := ((5/2),(63/128))}
def r1362 : Region := {r1359 with west := ((5/2),(63/128))}
def r1366 : Region := {r1351 with lo := (15/1024)}
def p1367 : List ℕ := [8]
noncomputable def a1368 := keep p1367 a1254
def r1369 : Region := {r1366 with north := ((3/2),(59/128))}
def r1370 : Region := {r1369 with east := ((5/2),(63/128))}
def r1372 : Region := {r1369 with west := ((5/2),(63/128))}
def r1375 : Region := {r1366 with south := ((3/2),(59/128))}
def r1376 : Region := {r1375 with east := ((5/2),(63/128))}
def r1378 : Region := {r1375 with west := ((5/2),(63/128))}
def r1389 : Region := {r1249 with south := ((3/2),(15/32))}
def r1390 : Region := {r1389 with east := ((5/2),(15/32))}
def r1392 : Region := {r1389 with west := ((5/2),(15/32))}
def r1393 : Region := {r1392 with hi := (7/512)}
def p1394 : List ℕ := [3]
noncomputable def a1395 := keep p1394 a1251
def r1396 : Region := {r1393 with north := ((3/2),(31/64))}
def r1397 : Region := {r1396 with east := ((5/2),(31/64))}
def r1399 : Region := {r1396 with west := ((5/2),(31/64))}
def r1400 : Region := {r1399 with hi := (13/1024)}
def p1401 : List ℕ := [9]
noncomputable def a1402 := keep p1401 a1395
def r1405 : Region := {r1399 with lo := (13/1024)}
def r1406 : Region := {r1405 with north := ((3/2),(61/128))}
def r1407 : Region := {r1406 with east := ((5/2),(63/128))}
def r1409 : Region := {r1406 with west := ((5/2),(63/128))}
def r1412 : Region := {r1405 with south := ((3/2),(61/128))}
def r1413 : Region := {r1412 with east := ((5/2),(63/128))}
def r1415 : Region := {r1412 with west := ((5/2),(63/128))}
def r1421 : Region := {r1393 with south := ((3/2),(31/64))}
def r1422 : Region := {r1421 with east := ((5/2),(31/64))}
def r1424 : Region := {r1421 with west := ((5/2),(31/64))}
def r1425 : Region := {r1424 with hi := (13/1024)}
def r1426 : Region := {r1425 with north := ((3/2),(63/128))}
def p1427 : List ℕ := [9]
noncomputable def a1428 := keep p1427 a1395
def r1431 : Region := {r1425 with south := ((3/2),(63/128))}
def r1432 : Region := {r1431 with east := ((5/2),(63/128))}
def r1434 : Region := {r1431 with west := ((5/2),(63/128))}
def r1438 : Region := {r1424 with lo := (13/1024)}
def r1439 : Region := {r1438 with north := ((3/2),(63/128))}
def r1440 : Region := {r1439 with east := ((5/2),(63/128))}
def r1442 : Region := {r1439 with west := ((5/2),(63/128))}
def r1445 : Region := {r1438 with south := ((3/2),(63/128))}
def r1446 : Region := {r1445 with east := ((5/2),(63/128))}
def r1448 : Region := {r1445 with west := ((5/2),(63/128))}
def r1456 : Region := {r1392 with lo := (7/512)}
def r1457 : Region := {r1456 with north := ((3/2),(31/64))}
def r1458 : Region := {r1457 with east := ((5/2),(31/64))}
def r1460 : Region := {r1457 with west := ((5/2),(31/64))}
def r1461 : Region := {r1460 with hi := (15/1024)}
def p1462 : List ℕ := [3]
noncomputable def a1463 := keep p1462 a1251
def r1464 : Region := {r1461 with north := ((3/2),(61/128))}
def r1465 : Region := {r1464 with east := ((5/2),(63/128))}
def r1467 : Region := {r1464 with west := ((5/2),(63/128))}
def r1470 : Region := {r1461 with south := ((3/2),(61/128))}
def r1471 : Region := {r1470 with east := ((5/2),(63/128))}
def r1473 : Region := {r1470 with west := ((5/2),(63/128))}
def r1478 : Region := {r1460 with lo := (15/1024)}
def p1479 : List ℕ := [9]
noncomputable def a1480 := keep p1479 a1251
def r1481 : Region := {r1478 with north := ((3/2),(61/128))}
def r1482 : Region := {r1481 with east := ((5/2),(63/128))}
def r1484 : Region := {r1481 with west := ((5/2),(63/128))}
def r1487 : Region := {r1478 with south := ((3/2),(61/128))}
def r1488 : Region := {r1487 with east := ((5/2),(63/128))}
def r1490 : Region := {r1487 with west := ((5/2),(63/128))}
def r1497 : Region := {r1456 with south := ((3/2),(31/64))}
def r1498 : Region := {r1497 with east := ((5/2),(31/64))}
def r1500 : Region := {r1497 with west := ((5/2),(31/64))}
def r1501 : Region := {r1500 with hi := (15/1024)}
def p1502 : List ℕ := [3]
noncomputable def a1503 := keep p1502 a1251
def r1504 : Region := {r1501 with north := ((3/2),(63/128))}
def r1505 : Region := {r1504 with east := ((5/2),(63/128))}
def r1507 : Region := {r1504 with west := ((5/2),(63/128))}
def r1510 : Region := {r1501 with south := ((3/2),(63/128))}
def r1511 : Region := {r1510 with east := ((5/2),(63/128))}
def r1513 : Region := {r1510 with west := ((5/2),(63/128))}
def r1518 : Region := {r1500 with lo := (15/1024)}
def p1519 : List ℕ := [9]
noncomputable def a1520 := keep p1519 a1251
def r1521 : Region := {r1518 with north := ((3/2),(63/128))}
def r1522 : Region := {r1521 with east := ((5/2),(63/128))}
def r1524 : Region := {r1521 with west := ((5/2),(63/128))}
def r1527 : Region := {r1518 with south := ((3/2),(63/128))}
def r1528 : Region := {r1527 with east := ((5/2),(63/128))}
def r1530 : Region := {r1527 with west := ((5/2),(63/128))}
def r1551 : Region := {r443 with lo := (1/64)}
def p1552 : List ℕ := [0,5,2,5]
noncomputable def a1553 := keep p1552 a2
def r1554 : Region := {r1551 with north := ((3/2),(3/8))}
def r1555 : Region := {r1554 with east := ((5/2),(3/8))}
def p1556 : List ℕ := [0]
noncomputable def a1557 := keep p1556 a1553
def r1560 : Region := {r1554 with west := ((5/2),(3/8))}
def r1563 : Region := {r1551 with south := ((3/2),(3/8))}
def r1564 : Region := {r1563 with east := ((5/2),(3/8))}
def p1565 : List ℕ := [0]
noncomputable def a1566 := keep p1565 a1553
def r1567 : Region := {r1564 with hi := (3/128)}
def p1568 : List ℕ := [5,0,3,0]
noncomputable def a1569 := keep p1568 a1566
def r1570 : Region := {r1567 with north := ((3/2),(7/16))}
def r1571 : Region := {r1570 with east := ((5/2),(5/16))}
def r1572 : Region := {r1571 with hi := (5/256)}
def p1573 : List ℕ := [2]
noncomputable def a1574 := keep p1573 a1569
def r1577 : Region := {r1571 with lo := (5/256)}
def p1578 : List ℕ := [2]
noncomputable def a1579 := keep p1578 a1569
def r1583 : Region := {r1570 with west := ((5/2),(5/16))}
def r1586 : Region := {r1567 with south := ((3/2),(7/16))}
def p1587 : List ℕ := [2]
noncomputable def a1588 := keep p1587 a1569
def r1593 : Region := {r1564 with lo := (3/128)}
def p1594 : List ℕ := [5,2,0,4]
noncomputable def a1595 := keep p1594 a1566
def r1596 : Region := {r1593 with north := ((3/2),(7/16))}
def r1598 : Region := {r1593 with south := ((3/2),(7/16))}
def p1599 : List ℕ := [2]
noncomputable def a1600 := keep p1599 a1595
def r1607 : Region := {r1563 with west := ((5/2),(3/8))}
def r1608 : Region := {r1607 with hi := (3/128)}
def p1609 : List ℕ := [0,6,4]
noncomputable def a1610 := keep p1609 a1553
def r1611 : Region := {r1608 with north := ((3/2),(7/16))}
def r1612 : Region := {r1611 with east := ((5/2),(7/16))}
def p1613 : List ℕ := [5,3]
noncomputable def a1614 := keep p1613 a1610
def r1617 : Region := {r1611 with west := ((5/2),(7/16))}
def p1618 : List ℕ := [12]
noncomputable def a1619 := keep p1618 a1610
def r1620 : Region := {r1617 with hi := (5/256)}
def p1621 : List ℕ := [2,2,3]
noncomputable def a1622 := keep p1621 a1619
def r1623 : Region := {r1620 with north := ((3/2),(13/32))}
def r1625 : Region := {r1620 with south := ((3/2),(13/32))}
def r1626 : Region := {r1625 with east := ((5/2),(15/32))}
def r1628 : Region := {r1625 with west := ((5/2),(15/32))}
def r1629 : Region := {r1628 with hi := (9/512)}
def r1630 : Region := {r1629 with north := ((3/2),(27/64))}
def r1631 : Region := {r1630 with east := ((5/2),(31/64))}
def r1633 : Region := {r1630 with west := ((5/2),(31/64))}
def r1634 : Region := {r1633 with hi := (17/1024)}
def r1635 : Region := {r1634 with north := ((3/2),(53/128))}
def p1636 : List ℕ := [3]
noncomputable def a1637 := keep p1636 a1622
def r1638 : Region := {r1635 with east := ((5/2),(63/128))}
def r1640 : Region := {r1635 with west := ((5/2),(63/128))}
def r1644 : Region := {r1634 with south := ((3/2),(53/128))}
def r1645 : Region := {r1644 with east := ((5/2),(63/128))}
def r1647 : Region := {r1644 with west := ((5/2),(63/128))}
def r1651 : Region := {r1633 with lo := (17/1024)}
def p1652 : List ℕ := [5,0]
noncomputable def a1653 := keep p1652 a1622
def r1658 : Region := {r1629 with south := ((3/2),(27/64))}
def r1659 : Region := {r1658 with east := ((5/2),(31/64))}
def r1661 : Region := {r1658 with west := ((5/2),(31/64))}
def r1662 : Region := {r1661 with hi := (17/1024)}
def r1663 : Region := {r1662 with north := ((3/2),(55/128))}
def r1664 : Region := {r1663 with east := ((5/2),(63/128))}
def r1666 : Region := {r1663 with west := ((5/2),(63/128))}
def r1669 : Region := {r1662 with south := ((3/2),(55/128))}
def r1670 : Region := {r1669 with east := ((5/2),(63/128))}
def r1672 : Region := {r1669 with west := ((5/2),(63/128))}
def r1676 : Region := {r1661 with lo := (17/1024)}
def p1677 : List ℕ := [5,0]
noncomputable def a1678 := keep p1677 a1622
def r1684 : Region := {r1628 with lo := (9/512)}
def p1685 : List ℕ := [5,0]
noncomputable def a1686 := keep p1685 a1622
def r1687 : Region := {r1684 with north := ((3/2),(27/64))}
def r1688 : Region := {r1687 with east := ((5/2),(31/64))}
def r1690 : Region := {r1687 with west := ((5/2),(31/64))}
def r1693 : Region := {r1684 with south := ((3/2),(27/64))}
def r1694 : Region := {r1693 with east := ((5/2),(31/64))}
def r1696 : Region := {r1693 with west := ((5/2),(31/64))}
def r1705 : Region := {r1617 with lo := (5/256)}
def p1706 : List ℕ := [2,2,1,0,2]
noncomputable def a1707 := keep p1706 a1619
def r1708 : Region := {r1705 with north := ((3/2),(13/32))}
def r1710 : Region := {r1705 with south := ((3/2),(13/32))}
def r1711 : Region := {r1710 with east := ((5/2),(15/32))}
def p1712 : List ℕ := [5]
noncomputable def a1713 := keep p1712 a1707
def r1716 : Region := {r1710 with west := ((5/2),(15/32))}
def r1717 : Region := {r1716 with hi := (11/512)}
def p1718 : List ℕ := [5]
noncomputable def a1719 := keep p1718 a1707
def r1720 : Region := {r1717 with north := ((3/2),(27/64))}
def r1721 : Region := {r1720 with east := ((5/2),(31/64))}
def r1723 : Region := {r1720 with west := ((5/2),(31/64))}
def r1726 : Region := {r1717 with south := ((3/2),(27/64))}
def r1727 : Region := {r1726 with east := ((5/2),(31/64))}
def r1729 : Region := {r1726 with west := ((5/2),(31/64))}
def r1734 : Region := {r1716 with lo := (11/512)}
def p1735 : List ℕ := [2]
noncomputable def a1736 := keep p1735 a1707
def r1737 : Region := {r1734 with north := ((3/2),(27/64))}
def r1738 : Region := {r1737 with east := ((5/2),(31/64))}
def r1740 : Region := {r1737 with west := ((5/2),(31/64))}
def r1743 : Region := {r1734 with south := ((3/2),(27/64))}
def r1744 : Region := {r1743 with east := ((5/2),(31/64))}
def r1746 : Region := {r1743 with west := ((5/2),(31/64))}
def r1758 : Region := {r1608 with south := ((3/2),(7/16))}
def p1759 : List ℕ := [2]
noncomputable def a1760 := keep p1759 a1610
def r1761 : Region := {r1758 with east := ((5/2),(7/16))}
def p1762 : List ℕ := [4,3]
noncomputable def a1763 := keep p1762 a1760
def r1766 : Region := {r1758 with west := ((5/2),(7/16))}
def p1767 : List ℕ := [11]
noncomputable def a1768 := keep p1767 a1760
def r1769 : Region := {r1766 with hi := (5/256)}
def p1770 : List ℕ := [4,3]
noncomputable def a1771 := keep p1770 a1768
def r1772 : Region := {r1769 with north := ((3/2),(15/32))}
def r1773 : Region := {r1772 with east := ((5/2),(15/32))}
def r1775 : Region := {r1772 with west := ((5/2),(15/32))}
def r1776 : Region := {r1775 with hi := (9/512)}
def r1777 : Region := {r1776 with north := ((3/2),(29/64))}
def r1778 : Region := {r1777 with east := ((5/2),(31/64))}
def r1780 : Region := {r1777 with west := ((5/2),(31/64))}
def r1781 : Region := {r1780 with hi := (17/1024)}
def r1782 : Region := {r1781 with north := ((3/2),(57/128))}
def r1783 : Region := {r1782 with east := ((5/2),(63/128))}
def r1785 : Region := {r1782 with west := ((5/2),(63/128))}
def r1788 : Region := {r1781 with south := ((3/2),(57/128))}
def r1789 : Region := {r1788 with east := ((5/2),(63/128))}
def r1791 : Region := {r1788 with west := ((5/2),(63/128))}
def r1795 : Region := {r1780 with lo := (17/1024)}
def p1796 : List ℕ := [5,0]
noncomputable def a1797 := keep p1796 a1771
def r1802 : Region := {r1776 with south := ((3/2),(29/64))}
def r1803 : Region := {r1802 with east := ((5/2),(31/64))}
def r1805 : Region := {r1802 with west := ((5/2),(31/64))}
def r1806 : Region := {r1805 with hi := (17/1024)}
def r1807 : Region := {r1806 with north := ((3/2),(59/128))}
def r1808 : Region := {r1807 with east := ((5/2),(63/128))}
def r1810 : Region := {r1807 with west := ((5/2),(63/128))}
def r1813 : Region := {r1806 with south := ((3/2),(59/128))}
def r1814 : Region := {r1813 with east := ((5/2),(63/128))}
def r1816 : Region := {r1813 with west := ((5/2),(63/128))}
def r1820 : Region := {r1805 with lo := (17/1024)}
def p1821 : List ℕ := [5,0]
noncomputable def a1822 := keep p1821 a1771
def r1828 : Region := {r1775 with lo := (9/512)}
def p1829 : List ℕ := [5,0]
noncomputable def a1830 := keep p1829 a1771
def r1831 : Region := {r1828 with north := ((3/2),(29/64))}
def r1832 : Region := {r1831 with east := ((5/2),(31/64))}
def r1834 : Region := {r1831 with west := ((5/2),(31/64))}
def r1837 : Region := {r1828 with south := ((3/2),(29/64))}
def r1838 : Region := {r1837 with east := ((5/2),(31/64))}
def r1840 : Region := {r1837 with west := ((5/2),(31/64))}
def r1847 : Region := {r1769 with south := ((3/2),(15/32))}
def r1848 : Region := {r1847 with east := ((5/2),(15/32))}
def r1850 : Region := {r1847 with west := ((5/2),(15/32))}
def r1851 : Region := {r1850 with hi := (9/512)}
def r1852 : Region := {r1851 with north := ((3/2),(31/64))}
def r1853 : Region := {r1852 with east := ((5/2),(31/64))}
def r1855 : Region := {r1852 with west := ((5/2),(31/64))}
def r1856 : Region := {r1855 with hi := (17/1024)}
def r1857 : Region := {r1856 with north := ((3/2),(61/128))}
def r1858 : Region := {r1857 with east := ((5/2),(63/128))}
def r1860 : Region := {r1857 with west := ((5/2),(63/128))}
def r1863 : Region := {r1856 with south := ((3/2),(61/128))}
def r1864 : Region := {r1863 with east := ((5/2),(63/128))}
def r1866 : Region := {r1863 with west := ((5/2),(63/128))}
def r1870 : Region := {r1855 with lo := (17/1024)}
def p1871 : List ℕ := [5,0]
noncomputable def a1872 := keep p1871 a1771
def r1877 : Region := {r1851 with south := ((3/2),(31/64))}
def r1878 : Region := {r1877 with east := ((5/2),(31/64))}
def r1880 : Region := {r1877 with west := ((5/2),(31/64))}
def r1881 : Region := {r1880 with hi := (17/1024)}
def r1882 : Region := {r1881 with north := ((3/2),(63/128))}
def r1883 : Region := {r1882 with east := ((5/2),(63/128))}
def r1885 : Region := {r1882 with west := ((5/2),(63/128))}
def r1888 : Region := {r1881 with south := ((3/2),(63/128))}
def r1889 : Region := {r1888 with east := ((5/2),(63/128))}
def r1891 : Region := {r1888 with west := ((5/2),(63/128))}
def r1895 : Region := {r1880 with lo := (17/1024)}
def p1896 : List ℕ := [5,0]
noncomputable def a1897 := keep p1896 a1771
def r1898 : Region := {r1895 with north := ((3/2),(63/128))}
def r1899 : Region := {r1898 with east := ((5/2),(63/128))}
def r1901 : Region := {r1898 with west := ((5/2),(63/128))}
def r1904 : Region := {r1895 with south := ((3/2),(63/128))}
def r1911 : Region := {r1850 with lo := (9/512)}
def p1912 : List ℕ := [5,0]
noncomputable def a1913 := keep p1912 a1771
def r1914 : Region := {r1911 with north := ((3/2),(31/64))}
def r1915 : Region := {r1914 with east := ((5/2),(31/64))}
def r1917 : Region := {r1914 with west := ((5/2),(31/64))}
def r1918 : Region := {r1917 with hi := (19/1024)}
def r1920 : Region := {r1917 with lo := (19/1024)}
def p1921 : List ℕ := [6]
noncomputable def a1922 := keep p1921 a1913
def r1927 : Region := {r1911 with south := ((3/2),(31/64))}
def r1928 : Region := {r1927 with east := ((5/2),(31/64))}
def r1930 : Region := {r1927 with west := ((5/2),(31/64))}
def r1931 : Region := {r1930 with hi := (19/1024)}
def r1932 : Region := {r1931 with north := ((3/2),(63/128))}
def r1934 : Region := {r1931 with south := ((3/2),(63/128))}
def r1935 : Region := {r1934 with east := ((5/2),(63/128))}
def r1937 : Region := {r1934 with west := ((5/2),(63/128))}
def p1938 : List ℕ := [6]
noncomputable def a1939 := keep p1938 a1913
def r1944 : Region := {r1930 with lo := (19/1024)}
def p1945 : List ℕ := [6]
noncomputable def a1946 := keep p1945 a1913
def r1957 : Region := {r1766 with lo := (5/256)}
def p1958 : List ℕ := [4,1,0,2]
noncomputable def a1959 := keep p1958 a1768
def r1960 : Region := {r1957 with north := ((3/2),(15/32))}
def r1961 : Region := {r1960 with east := ((5/2),(15/32))}
def p1962 : List ℕ := [5]
noncomputable def a1963 := keep p1962 a1959
def r1966 : Region := {r1960 with west := ((5/2),(15/32))}
def r1967 : Region := {r1966 with hi := (11/512)}
def p1968 : List ℕ := [5]
noncomputable def a1969 := keep p1968 a1959
def r1970 : Region := {r1967 with north := ((3/2),(29/64))}
def r1971 : Region := {r1970 with east := ((5/2),(31/64))}
def r1973 : Region := {r1970 with west := ((5/2),(31/64))}
def r1976 : Region := {r1967 with south := ((3/2),(29/64))}
def r1977 : Region := {r1976 with east := ((5/2),(31/64))}
def r1979 : Region := {r1976 with west := ((5/2),(31/64))}
def p1980 : List ℕ := [2]
noncomputable def a1981 := keep p1980 a1969
def r1987 : Region := {r1966 with lo := (11/512)}
def p1988 : List ℕ := [2]
noncomputable def a1989 := keep p1988 a1959
def r1990 : Region := {r1987 with north := ((3/2),(29/64))}
def r1991 : Region := {r1990 with east := ((5/2),(31/64))}
def r1993 : Region := {r1990 with west := ((5/2),(31/64))}
def r1996 : Region := {r1987 with south := ((3/2),(29/64))}
def r1997 : Region := {r1996 with east := ((5/2),(31/64))}
def r1999 : Region := {r1996 with west := ((5/2),(31/64))}
def r2006 : Region := {r1957 with south := ((3/2),(15/32))}
def r2007 : Region := {r2006 with east := ((5/2),(15/32))}
def p2008 : List ℕ := [5]
noncomputable def a2009 := keep p2008 a1959
def r2012 : Region := {r2006 with west := ((5/2),(15/32))}
def r2013 : Region := {r2012 with hi := (11/512)}
def p2014 : List ℕ := [2,2]
noncomputable def a2015 := keep p2014 a1959
def r2016 : Region := {r2013 with north := ((3/2),(31/64))}
def r2017 : Region := {r2016 with east := ((5/2),(31/64))}
def r2019 : Region := {r2016 with west := ((5/2),(31/64))}
def r2022 : Region := {r2013 with south := ((3/2),(31/64))}
def r2023 : Region := {r2022 with east := ((5/2),(31/64))}
def r2025 : Region := {r2022 with west := ((5/2),(31/64))}
def r2030 : Region := {r2012 with lo := (11/512)}
def p2031 : List ℕ := [2]
noncomputable def a2032 := keep p2031 a1959
def r2033 : Region := {r2030 with north := ((3/2),(31/64))}
def r2034 : Region := {r2033 with east := ((5/2),(31/64))}
def r2036 : Region := {r2033 with west := ((5/2),(31/64))}
def r2039 : Region := {r2030 with south := ((3/2),(31/64))}
def r2040 : Region := {r2039 with east := ((5/2),(31/64))}
def r2042 : Region := {r2039 with west := ((5/2),(31/64))}
def r2057 : Region := {r1607 with lo := (3/128)}
def p2058 : List ℕ := [0,6,1,0,3,0]
noncomputable def a2059 := keep p2058 a1553
def r2060 : Region := {r2057 with north := ((3/2),(7/16))}
def r2061 : Region := {r2060 with east := ((5/2),(7/16))}
def p2062 : List ℕ := [5]
noncomputable def a2063 := keep p2062 a2059
def r2066 : Region := {r2060 with west := ((5/2),(7/16))}
def r2067 : Region := {r2066 with hi := (7/256)}
def p2068 : List ℕ := [2,2,2]
noncomputable def a2069 := keep p2068 a2059
def r2070 : Region := {r2067 with north := ((3/2),(13/32))}
def r2072 : Region := {r2067 with south := ((3/2),(13/32))}
def r2073 : Region := {r2072 with east := ((5/2),(15/32))}
def r2075 : Region := {r2072 with west := ((5/2),(15/32))}
def p2076 : List ℕ := [2]
noncomputable def a2077 := keep p2076 a2069
def r2078 : Region := {r2075 with hi := (13/512)}
def r2079 : Region := {r2078 with north := ((3/2),(27/64))}
def r2080 : Region := {r2079 with east := ((5/2),(31/64))}
def r2082 : Region := {r2079 with west := ((5/2),(31/64))}
def r2085 : Region := {r2078 with south := ((3/2),(27/64))}
def r2086 : Region := {r2085 with east := ((5/2),(31/64))}
def r2088 : Region := {r2085 with west := ((5/2),(31/64))}
def r2092 : Region := {r2075 with lo := (13/512)}
def r2093 : Region := {r2092 with north := ((3/2),(27/64))}
def r2094 : Region := {r2093 with east := ((5/2),(31/64))}
def r2096 : Region := {r2093 with west := ((5/2),(31/64))}
def r2099 : Region := {r2092 with south := ((3/2),(27/64))}
def r2100 : Region := {r2099 with east := ((5/2),(31/64))}
def r2102 : Region := {r2099 with west := ((5/2),(31/64))}
def r2111 : Region := {r2066 with lo := (7/256)}
def p2112 : List ℕ := [2,2]
noncomputable def a2113 := keep p2112 a2059
def r2114 : Region := {r2111 with north := ((3/2),(13/32))}
def r2116 : Region := {r2111 with south := ((3/2),(13/32))}
def r2117 : Region := {r2116 with east := ((5/2),(15/32))}
def r2119 : Region := {r2116 with west := ((5/2),(15/32))}
def p2120 : List ℕ := [2]
noncomputable def a2121 := keep p2120 a2113
def r2122 : Region := {r2119 with hi := (15/512)}
def r2123 : Region := {r2122 with north := ((3/2),(27/64))}
def r2124 : Region := {r2123 with east := ((5/2),(31/64))}
def r2126 : Region := {r2123 with west := ((5/2),(31/64))}
def r2129 : Region := {r2122 with south := ((3/2),(27/64))}
def r2130 : Region := {r2129 with east := ((5/2),(31/64))}
def r2132 : Region := {r2129 with west := ((5/2),(31/64))}
def r2136 : Region := {r2119 with lo := (15/512)}
def r2137 : Region := {r2136 with north := ((3/2),(27/64))}
def r2138 : Region := {r2137 with east := ((5/2),(31/64))}
def r2140 : Region := {r2137 with west := ((5/2),(31/64))}
def r2143 : Region := {r2136 with south := ((3/2),(27/64))}
def p2144 : List ℕ := [0]
noncomputable def a2145 := keep p2144 a2121
def r2146 : Region := {r2143 with east := ((5/2),(31/64))}
def r2148 : Region := {r2143 with west := ((5/2),(31/64))}
def r2160 : Region := {r2057 with south := ((3/2),(7/16))}
def p2161 : List ℕ := [2]
noncomputable def a2162 := keep p2161 a2059
def r2163 : Region := {r2160 with east := ((5/2),(7/16))}
def p2164 : List ℕ := [4]
noncomputable def a2165 := keep p2164 a2162
def r2168 : Region := {r2160 with west := ((5/2),(7/16))}
def r2169 : Region := {r2168 with hi := (7/256)}
def p2170 : List ℕ := [4]
noncomputable def a2171 := keep p2170 a2162
def r2172 : Region := {r2169 with north := ((3/2),(15/32))}
def r2173 : Region := {r2172 with east := ((5/2),(15/32))}
def r2175 : Region := {r2172 with west := ((5/2),(15/32))}
def p2176 : List ℕ := [2]
noncomputable def a2177 := keep p2176 a2171
def r2178 : Region := {r2175 with hi := (13/512)}
def p2179 : List ℕ := [5]
noncomputable def a2180 := keep p2179 a2177
def r2181 : Region := {r2178 with north := ((3/2),(29/64))}
def r2182 : Region := {r2181 with east := ((5/2),(31/64))}
def r2184 : Region := {r2181 with west := ((5/2),(31/64))}
def r2187 : Region := {r2178 with south := ((3/2),(29/64))}
def r2188 : Region := {r2187 with east := ((5/2),(31/64))}
def r2190 : Region := {r2187 with west := ((5/2),(31/64))}
def r2195 : Region := {r2175 with lo := (13/512)}
def r2196 : Region := {r2195 with north := ((3/2),(29/64))}
def r2197 : Region := {r2196 with east := ((5/2),(31/64))}
def r2199 : Region := {r2196 with west := ((5/2),(31/64))}
def r2202 : Region := {r2195 with south := ((3/2),(29/64))}
def r2203 : Region := {r2202 with east := ((5/2),(31/64))}
def r2205 : Region := {r2202 with west := ((5/2),(31/64))}
def r2212 : Region := {r2169 with south := ((3/2),(15/32))}
def r2213 : Region := {r2212 with east := ((5/2),(15/32))}
def r2215 : Region := {r2212 with west := ((5/2),(15/32))}
def p2216 : List ℕ := [2]
noncomputable def a2217 := keep p2216 a2171
def r2218 : Region := {r2215 with hi := (13/512)}
def p2219 : List ℕ := [5]
noncomputable def a2220 := keep p2219 a2217
def r2221 : Region := {r2218 with north := ((3/2),(31/64))}
def r2222 : Region := {r2221 with east := ((5/2),(31/64))}
def r2224 : Region := {r2221 with west := ((5/2),(31/64))}
def r2227 : Region := {r2218 with south := ((3/2),(31/64))}
def r2228 : Region := {r2227 with east := ((5/2),(31/64))}
def r2230 : Region := {r2227 with west := ((5/2),(31/64))}
def r2235 : Region := {r2215 with lo := (13/512)}
def r2236 : Region := {r2235 with north := ((3/2),(31/64))}
def r2237 : Region := {r2236 with east := ((5/2),(31/64))}
def r2239 : Region := {r2236 with west := ((5/2),(31/64))}
def r2242 : Region := {r2235 with south := ((3/2),(31/64))}
def r2243 : Region := {r2242 with east := ((5/2),(31/64))}
def r2245 : Region := {r2242 with west := ((5/2),(31/64))}
def r2254 : Region := {r2168 with lo := (7/256)}
def p2255 : List ℕ := [4]
noncomputable def a2256 := keep p2255 a2162
def r2257 : Region := {r2254 with north := ((3/2),(15/32))}
def r2258 : Region := {r2257 with east := ((5/2),(15/32))}
def r2260 : Region := {r2257 with west := ((5/2),(15/32))}
def p2261 : List ℕ := [2]
noncomputable def a2262 := keep p2261 a2256
def r2263 : Region := {r2260 with hi := (15/512)}
def r2264 : Region := {r2263 with north := ((3/2),(29/64))}
def r2265 : Region := {r2264 with east := ((5/2),(31/64))}
def r2267 : Region := {r2264 with west := ((5/2),(31/64))}
def r2270 : Region := {r2263 with south := ((3/2),(29/64))}
def p2271 : List ℕ := [0]
noncomputable def a2272 := keep p2271 a2262
def r2273 : Region := {r2270 with east := ((5/2),(31/64))}
def r2275 : Region := {r2270 with west := ((5/2),(31/64))}
def r2280 : Region := {r2260 with lo := (15/512)}
def p2281 : List ℕ := [0]
noncomputable def a2282 := keep p2281 a2262
def r2283 : Region := {r2280 with north := ((3/2),(29/64))}
def r2284 : Region := {r2283 with east := ((5/2),(31/64))}
def r2286 : Region := {r2283 with west := ((5/2),(31/64))}
def r2289 : Region := {r2280 with south := ((3/2),(29/64))}
def r2290 : Region := {r2289 with east := ((5/2),(31/64))}
def r2292 : Region := {r2289 with west := ((5/2),(31/64))}
def r2300 : Region := {r2254 with south := ((3/2),(15/32))}
def p2301 : List ℕ := [0]
noncomputable def a2302 := keep p2301 a2256
def r2303 : Region := {r2300 with east := ((5/2),(15/32))}
def r2305 : Region := {r2300 with west := ((5/2),(15/32))}
def p2306 : List ℕ := [1]
noncomputable def a2307 := keep p2306 a2302
def r2308 : Region := {r2305 with hi := (15/512)}
def r2309 : Region := {r2308 with north := ((3/2),(31/64))}
def r2310 : Region := {r2309 with east := ((5/2),(31/64))}
def r2312 : Region := {r2309 with west := ((5/2),(31/64))}
def r2315 : Region := {r2308 with south := ((3/2),(31/64))}
def r2316 : Region := {r2315 with east := ((5/2),(31/64))}
def r2318 : Region := {r2315 with west := ((5/2),(31/64))}
def r2322 : Region := {r2305 with lo := (15/512)}
def r2323 : Region := {r2322 with north := ((3/2),(31/64))}
def r2324 : Region := {r2323 with east := ((5/2),(31/64))}
def r2326 : Region := {r2323 with west := ((5/2),(31/64))}
def r2329 : Region := {r2322 with south := ((3/2),(31/64))}
def r2330 : Region := {r2329 with east := ((5/2),(31/64))}
def r2332 : Region := {r2329 with west := ((5/2),(31/64))}
def p2333 : List ℕ := [2]
noncomputable def a2334 := keep p2333 a2307
end V0
namespace V1
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,0,14,6,7,4,8,4,0,4,11,2,0,1,0,3,0,19,0,9,1,0,7,9,8,8,7,2,3,13,0,1,9,13,4,4,11,3,3,2,0,4,2,15,3,0,8,12,10,1,6,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,1,7,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,4,2,8,2,0,9,3,18,2,10,0,1,2,7,2,1,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .low .middle
def p1 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,1,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,2,1,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,1,0,1,0,1,1,1,0,0,0,0,2,1,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [2,2,0,1,2,3,8,0,9,1,3,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [26]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def r10 : Region := {r9 with north := ((241/160),(3/8))}
def p11 : List ℕ := [7,3]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,12,5,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((5/2),(1/8))}
def p17 : List ℕ := [12]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((481/320),(7/16))}
def p20 : List ℕ := [18]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [6,4,6,3]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((5/2),(1/16))}
def r27 : Region := {r22 with west := ((5/2),(1/16))}
def r28 : Region := {r27 with north := ((961/640),(15/32))}
def r29 : Region := {r28 with hi := (1/256)}
def p30 : List ℕ := [5,13]
noncomputable def a31 := keep p30 a24
def r32 : Region := {r29 with east := ((5/2),(3/32))}
def r34 : Region := {r29 with west := ((5/2),(3/32))}
def r35 : Region := {r34 with north := ((1921/1280),(31/64))}
def r36 : Region := {r35 with hi := (1/512)}
def r37 : Region := {r36 with east := ((5/2),(7/64))}
def r39 : Region := {r36 with west := ((5/2),(7/64))}
def r42 : Region := {r35 with lo := (1/512)}
def r45 : Region := {r34 with south := ((1921/1280),(31/64))}
def r46 : Region := {r45 with hi := (1/512)}
def r47 : Region := {r46 with east := ((5/2),(7/64))}
def r49 : Region := {r46 with west := ((5/2),(7/64))}
def r52 : Region := {r45 with lo := (1/512)}
def r58 : Region := {r28 with lo := (1/256)}
def r61 : Region := {r27 with south := ((961/640),(15/32))}
def r62 : Region := {r61 with hi := (1/256)}
def r63 : Region := {r62 with east := ((5/2),(3/32))}
def r65 : Region := {r62 with west := ((5/2),(3/32))}
def r66 : Region := {r65 with north := ((1923/1280),(29/64))}
def p67 : List ℕ := [19]
noncomputable def a68 := keep p67 a24
def r69 : Region := {r66 with hi := (1/512)}
def p70 : List ℕ := [5]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with east := ((5/2),(7/64))}
def r74 : Region := {r69 with west := ((5/2),(7/64))}
def r78 : Region := {r66 with lo := (1/512)}
def r82 : Region := {r65 with south := ((1923/1280),(29/64))}
def r86 : Region := {r61 with lo := (1/256)}
def p87 : List ℕ := [1]
noncomputable def a88 := keep p87 a24
def r95 : Region := {r19 with lo := (1/128)}
def p96 : List ℕ := [1,4]
noncomputable def a97 := keep p96 a21
def r102 : Region := {r16 with south := ((481/320),(7/16))}
def p103 : List ℕ := [6]
noncomputable def a104 := keep p103 a18
def r105 : Region := {r102 with hi := (1/128)}
def p106 : List ℕ := [17,0]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with east := ((5/2),(1/16))}
def r110 : Region := {r105 with west := ((5/2),(1/16))}
def r111 : Region := {r110 with north := ((963/640),(13/32))}
def p112 : List ℕ := [10,9]
noncomputable def a113 := keep p112 a107
def r114 : Region := {r111 with hi := (1/256)}
def r115 : Region := {r114 with east := ((5/2),(3/32))}
def r117 : Region := {r114 with west := ((5/2),(3/32))}
def r120 : Region := {r111 with lo := (1/256)}
def p121 : List ℕ := [1]
noncomputable def a122 := keep p121 a113
def r127 : Region := {r110 with south := ((963/640),(13/32))}
def p128 : List ℕ := [1]
noncomputable def a129 := keep p128 a107
def r130 : Region := {r127 with hi := (1/256)}
def p131 : List ℕ := [9,9]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with east := ((5/2),(3/32))}
def r135 : Region := {r130 with west := ((5/2),(3/32))}
def r139 : Region := {r127 with lo := (1/256)}
def r146 : Region := {r102 with lo := (1/128)}
def p147 : List ℕ := [1,15]
noncomputable def a148 := keep p147 a104
def r155 : Region := {r13 with west := ((5/2),(1/8))}
def r159 : Region := {r10 with lo := (1/64)}
def p160 : List ℕ := [1,0,7,2,0]
noncomputable def a161 := keep p160 a12
def r162 : Region := {r159 with east := ((5/2),(1/8))}
def p163 : List ℕ := [16]
noncomputable def a164 := keep p163 a161
def r167 : Region := {r159 with west := ((5/2),(1/8))}
def r173 : Region := {r9 with south := ((241/160),(3/8))}
def p174 : List ℕ := [1]
noncomputable def a175 := keep p174 a8
def r176 : Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [1,4,0,2,5,5,1]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with east := ((5/2),(1/8))}
def p180 : List ℕ := [10]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((483/320),(5/16))}
def r183 : Region := {r182 with hi := (1/128)}
def p184 : List ℕ := [16,0]
noncomputable def a185 := keep p184 a181
def r186 : Region := {r183 with east := ((5/2),(1/16))}
def r188 : Region := {r183 with west := ((5/2),(1/16))}
def r189 : Region := {r188 with north := ((193/128),(11/32))}
def r190 : Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [9,9]
noncomputable def a192 := keep p191 a185
def r193 : Region := {r190 with east := ((5/2),(3/32))}
def r195 : Region := {r190 with west := ((5/2),(3/32))}
def r199 : Region := {r189 with lo := (1/256)}
def r202 : Region := {r188 with south := ((193/128),(11/32))}
def r203 : Region := {r202 with hi := (1/256)}
def p204 : List ℕ := [12]
noncomputable def a205 := keep p204 a185
def r206 : Region := {r203 with east := ((5/2),(3/32))}
def r208 : Region := {r203 with west := ((5/2),(3/32))}
def r212 : Region := {r202 with lo := (1/256)}
def p213 : List ℕ := [12]
noncomputable def a214 := keep p213 a185
def r221 : Region := {r182 with lo := (1/128)}
def r224 : Region := {r179 with south := ((483/320),(5/16))}
def r225 : Region := {r224 with hi := (1/128)}
def p226 : List ℕ := [12,4]
noncomputable def a227 := keep p226 a181
def r228 : Region := {r225 with east := ((5/2),(1/16))}
def r230 : Region := {r225 with west := ((5/2),(1/16))}
def r231 : Region := {r230 with north := ((967/640),(9/32))}
def r232 : Region := {r231 with hi := (1/256)}
def r233 : Region := {r232 with east := ((5/2),(3/32))}
def r235 : Region := {r232 with west := ((5/2),(3/32))}
def r238 : Region := {r231 with lo := (1/256)}
def r241 : Region := {r230 with south := ((967/640),(9/32))}
def r242 : Region := {r241 with hi := (1/256)}
def r243 : Region := {r242 with east := ((5/2),(3/32))}
def r245 : Region := {r242 with west := ((5/2),(3/32))}
def r248 : Region := {r241 with lo := (1/256)}
def r254 : Region := {r224 with lo := (1/128)}
def p255 : List ℕ := [12]
noncomputable def a256 := keep p255 a181
def r262 : Region := {r176 with west := ((5/2),(1/8))}
def r266 : Region := {r173 with lo := (1/64)}
def p267 : List ℕ := [1,5,3,2,0]
noncomputable def a268 := keep p267 a175
def r269 : Region := {r266 with east := ((5/2),(1/8))}
def p270 : List ℕ := [17]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with west := ((5/2),(1/8))}
def r281 : Region := {r6 with west := ((5/2),(1/4))}
def r282 : Region := {r281 with north := ((241/160),(3/8))}
def p283 : List ℕ := [7,3]
noncomputable def a284 := keep p283 a8
def r285 : Region := {r282 with hi := (1/64)}
def p286 : List ℕ := [15,5,1]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with east := ((5/2),(3/8))}
def p289 : List ℕ := [2]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with north := ((481/320),(7/16))}
def p292 : List ℕ := [19]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with hi := (1/128)}
def p295 : List ℕ := [6,4,0,10]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with east := ((5/2),(5/16))}
def r299 : Region := {r294 with west := ((5/2),(5/16))}
def r303 : Region := {r291 with lo := (1/128)}
def p304 : List ℕ := [1,4,5]
noncomputable def a305 := keep p304 a293
def r310 : Region := {r288 with south := ((481/320),(7/16))}
def p311 : List ℕ := [6]
noncomputable def a312 := keep p311 a290
def r313 : Region := {r310 with hi := (1/128)}
def p314 : List ℕ := [11,6]
noncomputable def a315 := keep p314 a312
def r316 : Region := {r313 with east := ((5/2),(5/16))}
def r318 : Region := {r313 with west := ((5/2),(5/16))}
def r322 : Region := {r310 with lo := (1/128)}
def p323 : List ℕ := [1,9,6]
noncomputable def a324 := keep p323 a312
def r331 : Region := {r285 with west := ((5/2),(3/8))}
def r332 : Region := {r331 with north := ((481/320),(7/16))}
def p333 : List ℕ := [20]
noncomputable def a334 := keep p333 a287
def r335 : Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [2,4,4,11]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with east := ((5/2),(7/16))}
def p339 : List ℕ := [10]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with north := ((961/640),(15/32))}
def r342 : Region := {r341 with hi := (1/256)}
def p343 : List ℕ := [5,10,3]
noncomputable def a344 := keep p343 a340
def r345 : Region := {r342 with east := ((5/2),(13/32))}
def r347 : Region := {r342 with west := ((5/2),(13/32))}
def r351 : Region := {r341 with lo := (1/256)}
def r354 : Region := {r338 with south := ((961/640),(15/32))}
def r355 : Region := {r354 with hi := (1/256)}
def p356 : List ℕ := [16]
noncomputable def a357 := keep p356 a340
def r358 : Region := {r355 with east := ((5/2),(13/32))}
def r360 : Region := {r355 with west := ((5/2),(13/32))}
def r364 : Region := {r354 with lo := (1/256)}
def p365 : List ℕ := [1]
noncomputable def a366 := keep p365 a340
def r372 : Region := {r335 with west := ((5/2),(7/16))}
def r373 : Region := {r372 with north := ((961/640),(15/32))}
def r374 : Region := {r373 with hi := (1/256)}
def p375 : List ℕ := [5,4,6,3]
noncomputable def a376 := keep p375 a337
def r377 : Region := {r374 with east := ((5/2),(15/32))}
def r379 : Region := {r374 with west := ((5/2),(15/32))}
def r380 : Region := {r379 with north := ((1921/1280),(31/64))}
def r382 : Region := {r379 with south := ((1921/1280),(31/64))}
def r383 : Region := {r382 with hi := (1/512)}
def r384 : Region := {r383 with east := ((5/2),(31/64))}
def r386 : Region := {r383 with west := ((5/2),(31/64))}
def r387 : Region := {r386 with north := ((3843/2560),(61/128))}
def r389 : Region := {r386 with south := ((3843/2560),(61/128))}
def r390 : Region := {r389 with hi := (1/1024)}
def r391 : Region := {r390 with east := ((5/2),(63/128))}
def r393 : Region := {r390 with west := ((5/2),(63/128))}
def r394 : Region := {r393 with north := ((1501367187/1000000000),(121/256))}
def r396 : Region := {r393 with south := ((1501367187/1000000000),(121/256))}
def r397 : Region := {r396 with hi := (1/2048)}
def r399 : Region := {r396 with lo := (1/2048)}
def r400 : Region := {r399 with east := ((5/2),(127/256))}
def r402 : Region := {r399 with west := ((5/2),(127/256))}
def r408 : Region := {r389 with lo := (1/1024)}
def r409 : Region := {r408 with east := ((5/2),(63/128))}
def r411 : Region := {r408 with west := ((5/2),(63/128))}
def r417 : Region := {r382 with lo := (1/512)}
def r418 : Region := {r417 with east := ((5/2),(31/64))}
def r420 : Region := {r417 with west := ((5/2),(31/64))}
def r421 : Region := {r420 with north := ((3843/2560),(61/128))}
def r422 : Region := {r421 with hi := (3/1024)}
def r424 : Region := {r421 with lo := (3/1024)}
def r425 : Region := {r424 with east := ((5/2),(63/128))}
def r427 : Region := {r424 with west := ((5/2),(63/128))}
def r431 : Region := {r420 with south := ((3843/2560),(61/128))}
def r432 : Region := {r431 with hi := (3/1024)}
def r433 : Region := {r432 with east := ((5/2),(63/128))}
def r435 : Region := {r432 with west := ((5/2),(63/128))}
def r438 : Region := {r431 with lo := (3/1024)}
def r439 : Region := {r438 with east := ((5/2),(63/128))}
def r441 : Region := {r438 with west := ((5/2),(63/128))}
def r451 : Region := {r373 with lo := (1/256)}
def p452 : List ℕ := [10]
noncomputable def a453 := keep p452 a337
def r454 : Region := {r451 with east := ((5/2),(15/32))}
def r456 : Region := {r451 with west := ((5/2),(15/32))}
def r457 : Region := {r456 with north := ((1921/1280),(31/64))}
def r458 : Region := {r457 with hi := (3/512)}
def p459 : List ℕ := [16,3]
noncomputable def a460 := keep p459 a453
def r461 : Region := {r458 with east := ((5/2),(31/64))}
def r463 : Region := {r458 with west := ((5/2),(31/64))}
def r464 : Region := {r463 with north := ((3841/2560),(63/128))}
def r466 : Region := {r463 with south := ((3841/2560),(63/128))}
def r467 : Region := {r466 with hi := (5/1024)}
def p468 : List ℕ := [5]
noncomputable def a469 := keep p468 a460
def r472 : Region := {r466 with lo := (5/1024)}
def p473 : List ℕ := [1]
noncomputable def a474 := keep p473 a460
def r475 : Region := {r472 with east := ((5/2),(63/128))}
def r477 : Region := {r472 with west := ((5/2),(63/128))}
def r485 : Region := {r457 with lo := (3/512)}
def p486 : List ℕ := [1]
noncomputable def a487 := keep p486 a453
def r488 : Region := {r485 with east := ((5/2),(31/64))}
def r490 : Region := {r485 with west := ((5/2),(31/64))}
def r491 : Region := {r490 with north := ((3841/2560),(63/128))}
def r493 : Region := {r490 with south := ((3841/2560),(63/128))}
def r494 : Region := {r493 with hi := (7/1024)}
def r496 : Region := {r493 with lo := (7/1024)}
def r503 : Region := {r456 with south := ((1921/1280),(31/64))}
def r504 : Region := {r503 with hi := (3/512)}
def p505 : List ℕ := [16]
noncomputable def a506 := keep p505 a453
def r507 : Region := {r504 with east := ((5/2),(31/64))}
def r509 : Region := {r504 with west := ((5/2),(31/64))}
def r510 : Region := {r509 with north := ((3843/2560),(61/128))}
def r511 : Region := {r510 with hi := (5/1024)}
def p512 : List ℕ := [19]
noncomputable def a513 := keep p512 a506
def r514 : Region := {r511 with east := ((5/2),(63/128))}
def r516 : Region := {r511 with west := ((5/2),(63/128))}
def r520 : Region := {r510 with lo := (5/1024)}
def p521 : List ℕ := [1]
noncomputable def a522 := keep p521 a506
def r526 : Region := {r509 with south := ((3843/2560),(61/128))}
def p527 : List ℕ := [1]
noncomputable def a528 := keep p527 a506
def r529 : Region := {r526 with hi := (5/1024)}
def p530 : List ℕ := [18]
noncomputable def a531 := keep p530 a528
def r532 : Region := {r529 with east := ((5/2),(63/128))}
def r534 : Region := {r529 with west := ((5/2),(63/128))}
def r538 : Region := {r526 with lo := (5/1024)}
def r539 : Region := {r538 with east := ((5/2),(63/128))}
def r541 : Region := {r538 with west := ((5/2),(63/128))}
def r549 : Region := {r503 with lo := (3/512)}
def p550 : List ℕ := [1]
noncomputable def a551 := keep p550 a453
def r552 : Region := {r549 with east := ((5/2),(31/64))}
def r554 : Region := {r549 with west := ((5/2),(31/64))}
def r555 : Region := {r554 with north := ((3843/2560),(61/128))}
def r556 : Region := {r555 with hi := (7/1024)}
def r557 : Region := {r556 with east := ((5/2),(63/128))}
def r559 : Region := {r556 with west := ((5/2),(63/128))}
def r562 : Region := {r555 with lo := (7/1024)}
def r563 : Region := {r562 with east := ((5/2),(63/128))}
def r565 : Region := {r562 with west := ((5/2),(63/128))}
def r569 : Region := {r554 with south := ((3843/2560),(61/128))}
def r570 : Region := {r569 with hi := (7/1024)}
def r571 : Region := {r570 with east := ((5/2),(63/128))}
def r573 : Region := {r570 with west := ((5/2),(63/128))}
def r576 : Region := {r569 with lo := (7/1024)}
def r577 : Region := {r576 with east := ((5/2),(63/128))}
def r579 : Region := {r576 with west := ((5/2),(63/128))}
def r591 : Region := {r372 with south := ((961/640),(15/32))}
def r592 : Region := {r591 with hi := (1/256)}
def p593 : List ℕ := [10,6]
noncomputable def a594 := keep p593 a337
def r595 : Region := {r592 with east := ((5/2),(15/32))}
def r597 : Region := {r592 with west := ((5/2),(15/32))}
def r598 : Region := {r597 with north := ((1923/1280),(29/64))}
def p599 : List ℕ := [19]
noncomputable def a600 := keep p599 a594
def r601 : Region := {r598 with hi := (1/512)}
def p602 : List ℕ := [5]
noncomputable def a603 := keep p602 a600
def r604 : Region := {r601 with east := ((5/2),(31/64))}
def r606 : Region := {r601 with west := ((5/2),(31/64))}
def r607 : Region := {r606 with north := ((769/512),(59/128))}
def r608 : Region := {r607 with hi := (1/1024)}
def r609 : Region := {r608 with east := ((5/2),(63/128))}
def r611 : Region := {r608 with west := ((5/2),(63/128))}
def r612 : Region := {r611 with north := ((375439453/250000000),(119/256))}
def r613 : Region := {r612 with hi := (1/2048)}
def r614 : Region := {r613 with east := ((5/2),(127/256))}
def r616 : Region := {r613 with west := ((5/2),(127/256))}
def r619 : Region := {r612 with lo := (1/2048)}
def r622 : Region := {r611 with south := ((375439453/250000000),(119/256))}
def r623 : Region := {r622 with hi := (1/2048)}
def r624 : Region := {r623 with east := ((5/2),(127/256))}
def r626 : Region := {r623 with west := ((5/2),(127/256))}
def r629 : Region := {r622 with lo := (1/2048)}
def r634 : Region := {r607 with lo := (1/1024)}
def r635 : Region := {r634 with east := ((5/2),(63/128))}
def r637 : Region := {r634 with west := ((5/2),(63/128))}
def r638 : Region := {r637 with north := ((375439453/250000000),(119/256))}
def r640 : Region := {r637 with south := ((375439453/250000000),(119/256))}
def r641 : Region := {r640 with hi := (3/2048)}
def r642 : Region := {r641 with east := ((5/2),(127/256))}
def r644 : Region := {r641 with west := ((5/2),(127/256))}
def r647 : Region := {r640 with lo := (3/2048)}
def r648 : Region := {r647 with east := ((5/2),(127/256))}
def r650 : Region := {r647 with west := ((5/2),(127/256))}
def r657 : Region := {r606 with south := ((769/512),(59/128))}
def r658 : Region := {r657 with hi := (1/1024)}
def r659 : Region := {r658 with east := ((5/2),(63/128))}
def r661 : Region := {r658 with west := ((5/2),(63/128))}
def r662 : Region := {r661 with north := ((1502148437/1000000000),(117/256))}
def r663 : Region := {r662 with hi := (1/2048)}
def r664 : Region := {r663 with east := ((5/2),(127/256))}
def r666 : Region := {r663 with west := ((5/2),(127/256))}
def r669 : Region := {r662 with lo := (1/2048)}
def r670 : Region := {r669 with east := ((5/2),(127/256))}
def r672 : Region := {r669 with west := ((5/2),(127/256))}
def r676 : Region := {r661 with south := ((1502148437/1000000000),(117/256))}
def r677 : Region := {r676 with hi := (1/2048)}
def r678 : Region := {r677 with east := ((5/2),(127/256))}
def r680 : Region := {r677 with west := ((5/2),(127/256))}
def r683 : Region := {r676 with lo := (1/2048)}
def r684 : Region := {r683 with east := ((5/2),(127/256))}
def r686 : Region := {r683 with west := ((5/2),(127/256))}
def r692 : Region := {r657 with lo := (1/1024)}
def r693 : Region := {r692 with east := ((5/2),(63/128))}
def r695 : Region := {r692 with west := ((5/2),(63/128))}
def r696 : Region := {r695 with north := ((1502148437/1000000000),(117/256))}
def r697 : Region := {r696 with hi := (3/2048)}
def r698 : Region := {r697 with east := ((5/2),(127/256))}
def r700 : Region := {r697 with west := ((5/2),(127/256))}
def r703 : Region := {r696 with lo := (3/2048)}
def r704 : Region := {r703 with east := ((5/2),(127/256))}
def r706 : Region := {r703 with west := ((5/2),(127/256))}
def r710 : Region := {r695 with south := ((1502148437/1000000000),(117/256))}
def r711 : Region := {r710 with hi := (3/2048)}
def r712 : Region := {r711 with east := ((5/2),(127/256))}
def r714 : Region := {r711 with west := ((5/2),(127/256))}
def r717 : Region := {r710 with lo := (3/2048)}
def r718 : Region := {r717 with east := ((5/2),(127/256))}
def r720 : Region := {r717 with west := ((5/2),(127/256))}
def r730 : Region := {r598 with lo := (1/512)}
def r731 : Region := {r730 with east := ((5/2),(31/64))}
def r733 : Region := {r730 with west := ((5/2),(31/64))}
def r734 : Region := {r733 with north := ((769/512),(59/128))}
def r735 : Region := {r734 with hi := (3/1024)}
def p736 : List ℕ := [5]
noncomputable def a737 := keep p736 a600
def r738 : Region := {r735 with east := ((5/2),(63/128))}
def r740 : Region := {r735 with west := ((5/2),(63/128))}
def r741 : Region := {r740 with north := ((375439453/250000000),(119/256))}
def r743 : Region := {r740 with south := ((375439453/250000000),(119/256))}
def r744 : Region := {r743 with hi := (5/2048)}
def r745 : Region := {r744 with east := ((5/2),(127/256))}
def r747 : Region := {r744 with west := ((5/2),(127/256))}
def r750 : Region := {r743 with lo := (5/2048)}
def r756 : Region := {r734 with lo := (3/1024)}
def r757 : Region := {r756 with east := ((5/2),(63/128))}
def r759 : Region := {r756 with west := ((5/2),(63/128))}
def r763 : Region := {r733 with south := ((769/512),(59/128))}
def r764 : Region := {r763 with hi := (3/1024)}
def p765 : List ℕ := [5]
noncomputable def a766 := keep p765 a600
def r767 : Region := {r764 with east := ((5/2),(63/128))}
def r769 : Region := {r764 with west := ((5/2),(63/128))}
def r773 : Region := {r763 with lo := (3/1024)}
def p774 : List ℕ := [1]
noncomputable def a775 := keep p774 a600
def r776 : Region := {r773 with east := ((5/2),(63/128))}
def r778 : Region := {r773 with west := ((5/2),(63/128))}
def r787 : Region := {r597 with south := ((1923/1280),(29/64))}
def r788 : Region := {r787 with hi := (1/512)}
def p789 : List ℕ := [5,13]
noncomputable def a790 := keep p789 a594
def r791 : Region := {r788 with east := ((5/2),(31/64))}
def r793 : Region := {r788 with west := ((5/2),(31/64))}
def r794 : Region := {r793 with north := ((3847/2560),(57/128))}
def r795 : Region := {r794 with hi := (1/1024)}
def r796 : Region := {r795 with east := ((5/2),(63/128))}
def r798 : Region := {r795 with west := ((5/2),(63/128))}
def r799 : Region := {r798 with north := ((751269531/500000000),(115/256))}
def r800 : Region := {r799 with hi := (1/2048)}
def r801 : Region := {r800 with east := ((5/2),(127/256))}
def r803 : Region := {r800 with west := ((5/2),(127/256))}
def r806 : Region := {r799 with lo := (1/2048)}
def r807 : Region := {r806 with east := ((5/2),(127/256))}
def r809 : Region := {r806 with west := ((5/2),(127/256))}
def r813 : Region := {r798 with south := ((751269531/500000000),(115/256))}
def r814 : Region := {r813 with hi := (1/2048)}
def r815 : Region := {r814 with east := ((5/2),(127/256))}
def r817 : Region := {r814 with west := ((5/2),(127/256))}
def r820 : Region := {r813 with lo := (1/2048)}
def r821 : Region := {r820 with east := ((5/2),(127/256))}
def r823 : Region := {r820 with west := ((5/2),(127/256))}
def r829 : Region := {r794 with lo := (1/1024)}
def r830 : Region := {r829 with east := ((5/2),(63/128))}
def r832 : Region := {r829 with west := ((5/2),(63/128))}
def r833 : Region := {r832 with north := ((751269531/500000000),(115/256))}
def r834 : Region := {r833 with hi := (3/2048)}
def r835 : Region := {r834 with east := ((5/2),(127/256))}
def r837 : Region := {r834 with west := ((5/2),(127/256))}
def r840 : Region := {r833 with lo := (3/2048)}
def r843 : Region := {r832 with south := ((751269531/500000000),(115/256))}
def r844 : Region := {r843 with hi := (3/2048)}
def r845 : Region := {r844 with east := ((5/2),(127/256))}
def r847 : Region := {r844 with west := ((5/2),(127/256))}
def r850 : Region := {r843 with lo := (3/2048)}
def r851 : Region := {r850 with east := ((5/2),(127/256))}
def r853 : Region := {r850 with west := ((5/2),(127/256))}
def r860 : Region := {r793 with south := ((3847/2560),(57/128))}
def r861 : Region := {r860 with hi := (1/1024)}
def r862 : Region := {r861 with east := ((5/2),(63/128))}
def r864 : Region := {r861 with west := ((5/2),(63/128))}
def r865 : Region := {r864 with north := ((1502929687/1000000000),(113/256))}
def r866 : Region := {r865 with hi := (1/2048)}
def r867 : Region := {r866 with east := ((5/2),(127/256))}
def r869 : Region := {r866 with west := ((5/2),(127/256))}
def r872 : Region := {r865 with lo := (1/2048)}
def r873 : Region := {r872 with east := ((5/2),(127/256))}
def r875 : Region := {r872 with west := ((5/2),(127/256))}
def r879 : Region := {r864 with south := ((1502929687/1000000000),(113/256))}
def r880 : Region := {r879 with hi := (1/2048)}
def r881 : Region := {r880 with east := ((5/2),(127/256))}
def r883 : Region := {r880 with west := ((5/2),(127/256))}
def r886 : Region := {r879 with lo := (1/2048)}
def r887 : Region := {r886 with east := ((5/2),(127/256))}
def r889 : Region := {r886 with west := ((5/2),(127/256))}
def r895 : Region := {r860 with lo := (1/1024)}
def r896 : Region := {r895 with east := ((5/2),(63/128))}
def r898 : Region := {r895 with west := ((5/2),(63/128))}
def r899 : Region := {r898 with north := ((1502929687/1000000000),(113/256))}
def r900 : Region := {r899 with hi := (3/2048)}
def r901 : Region := {r900 with east := ((5/2),(127/256))}
def r903 : Region := {r900 with west := ((5/2),(127/256))}
def r906 : Region := {r899 with lo := (3/2048)}
def r907 : Region := {r906 with east := ((5/2),(127/256))}
def r909 : Region := {r906 with west := ((5/2),(127/256))}
def r913 : Region := {r898 with south := ((1502929687/1000000000),(113/256))}
def r914 : Region := {r913 with hi := (3/2048)}
def r915 : Region := {r914 with east := ((5/2),(127/256))}
def r917 : Region := {r914 with west := ((5/2),(127/256))}
def r920 : Region := {r913 with lo := (3/2048)}
def r921 : Region := {r920 with east := ((5/2),(127/256))}
def r923 : Region := {r920 with west := ((5/2),(127/256))}
def r933 : Region := {r787 with lo := (1/512)}
def r934 : Region := {r933 with east := ((5/2),(31/64))}
def r936 : Region := {r933 with west := ((5/2),(31/64))}
def r937 : Region := {r936 with north := ((3847/2560),(57/128))}
def p938 : List ℕ := [19]
noncomputable def a939 := keep p938 a594
def r940 : Region := {r937 with hi := (3/1024)}
def r941 : Region := {r940 with east := ((5/2),(63/128))}
def r943 : Region := {r940 with west := ((5/2),(63/128))}
def r944 : Region := {r943 with north := ((751269531/500000000),(115/256))}
def p945 : List ℕ := [5]
noncomputable def a946 := keep p945 a939
def r947 : Region := {r944 with hi := (5/2048)}
def r949 : Region := {r944 with lo := (5/2048)}
def r953 : Region := {r943 with south := ((751269531/500000000),(115/256))}
def r954 : Region := {r953 with hi := (5/2048)}
def p955 : List ℕ := [5]
noncomputable def a956 := keep p955 a939
def r957 : Region := {r954 with east := ((5/2),(127/256))}
def r959 : Region := {r954 with west := ((5/2),(127/256))}
def r963 : Region := {r953 with lo := (5/2048)}
def p964 : List ℕ := [1]
noncomputable def a965 := keep p964 a939
def r971 : Region := {r937 with lo := (3/1024)}
def p972 : List ℕ := [1]
noncomputable def a973 := keep p972 a939
def r974 : Region := {r971 with east := ((5/2),(63/128))}
def r976 : Region := {r971 with west := ((5/2),(63/128))}
def r982 : Region := {r936 with south := ((3847/2560),(57/128))}
def r983 : Region := {r982 with hi := (3/1024)}
def p984 : List ℕ := [19]
noncomputable def a985 := keep p984 a594
def r986 : Region := {r983 with east := ((5/2),(63/128))}
def r988 : Region := {r983 with west := ((5/2),(63/128))}
def r989 : Region := {r988 with north := ((1502929687/1000000000),(113/256))}
def r990 : Region := {r989 with hi := (5/2048)}
def p991 : List ℕ := [5]
noncomputable def a992 := keep p991 a985
def r993 : Region := {r990 with east := ((5/2),(127/256))}
def r995 : Region := {r990 with west := ((5/2),(127/256))}
def r999 : Region := {r989 with lo := (5/2048)}
def p1000 : List ℕ := [1]
noncomputable def a1001 := keep p1000 a985
def r1002 : Region := {r999 with east := ((5/2),(127/256))}
def r1004 : Region := {r999 with west := ((5/2),(127/256))}
def r1009 : Region := {r988 with south := ((1502929687/1000000000),(113/256))}
def p1010 : List ℕ := [1]
noncomputable def a1011 := keep p1010 a985
def r1012 : Region := {r1009 with hi := (5/2048)}
def r1013 : Region := {r1012 with east := ((5/2),(127/256))}
def r1015 : Region := {r1012 with west := ((5/2),(127/256))}
def r1018 : Region := {r1009 with lo := (5/2048)}
def r1019 : Region := {r1018 with east := ((5/2),(127/256))}
def r1021 : Region := {r1018 with west := ((5/2),(127/256))}
def r1029 : Region := {r982 with lo := (3/1024)}
def p1030 : List ℕ := [1]
noncomputable def a1031 := keep p1030 a594
def r1032 : Region := {r1029 with east := ((5/2),(63/128))}
def r1034 : Region := {r1029 with west := ((5/2),(63/128))}
def r1045 : Region := {r591 with lo := (1/256)}
def p1046 : List ℕ := [1,8]
noncomputable def a1047 := keep p1046 a337
def r1048 : Region := {r1045 with east := ((5/2),(15/32))}
def r1050 : Region := {r1045 with west := ((5/2),(15/32))}
def r1051 : Region := {r1050 with north := ((1923/1280),(29/64))}
def r1052 : Region := {r1051 with hi := (3/512)}
def r1053 : Region := {r1052 with east := ((5/2),(31/64))}
def p1054 : List ℕ := [15]
noncomputable def a1055 := keep p1054 a1047
def r1058 : Region := {r1052 with west := ((5/2),(31/64))}
def r1059 : Region := {r1058 with north := ((769/512),(59/128))}
def p1060 : List ℕ := [15]
noncomputable def a1061 := keep p1060 a1047
def r1062 : Region := {r1059 with hi := (5/1024)}
def p1063 : List ℕ := [18]
noncomputable def a1064 := keep p1063 a1061
def r1065 : Region := {r1062 with east := ((5/2),(63/128))}
def r1067 : Region := {r1062 with west := ((5/2),(63/128))}
def r1071 : Region := {r1059 with lo := (5/1024)}
def r1072 : Region := {r1071 with east := ((5/2),(63/128))}
def r1074 : Region := {r1071 with west := ((5/2),(63/128))}
def r1079 : Region := {r1058 with south := ((769/512),(59/128))}
def r1080 : Region := {r1079 with hi := (5/1024)}
def p1081 : List ℕ := [15]
noncomputable def a1082 := keep p1081 a1047
def r1083 : Region := {r1080 with east := ((5/2),(63/128))}
def r1085 : Region := {r1080 with west := ((5/2),(63/128))}
def r1089 : Region := {r1079 with lo := (5/1024)}
def p1090 : List ℕ := [15]
noncomputable def a1091 := keep p1090 a1047
def r1092 : Region := {r1089 with east := ((5/2),(63/128))}
def r1094 : Region := {r1089 with west := ((5/2),(63/128))}
def r1101 : Region := {r1051 with lo := (3/512)}
def r1102 : Region := {r1101 with east := ((5/2),(31/64))}
def r1104 : Region := {r1101 with west := ((5/2),(31/64))}
def r1105 : Region := {r1104 with north := ((769/512),(59/128))}
def r1106 : Region := {r1105 with hi := (7/1024)}
def r1107 : Region := {r1106 with east := ((5/2),(63/128))}
def r1109 : Region := {r1106 with west := ((5/2),(63/128))}
def r1112 : Region := {r1105 with lo := (7/1024)}
def r1113 : Region := {r1112 with east := ((5/2),(63/128))}
def r1115 : Region := {r1112 with west := ((5/2),(63/128))}
def r1119 : Region := {r1104 with south := ((769/512),(59/128))}
def r1120 : Region := {r1119 with hi := (7/1024)}
def r1121 : Region := {r1120 with east := ((5/2),(63/128))}
def r1123 : Region := {r1120 with west := ((5/2),(63/128))}
def r1126 : Region := {r1119 with lo := (7/1024)}
def r1127 : Region := {r1126 with east := ((5/2),(63/128))}
def r1129 : Region := {r1126 with west := ((5/2),(63/128))}
def r1136 : Region := {r1050 with south := ((1923/1280),(29/64))}
def r1137 : Region := {r1136 with hi := (3/512)}
def r1138 : Region := {r1137 with east := ((5/2),(31/64))}
def p1139 : List ℕ := [15]
noncomputable def a1140 := keep p1139 a1047
def r1143 : Region := {r1137 with west := ((5/2),(31/64))}
def r1144 : Region := {r1143 with north := ((3847/2560),(57/128))}
def r1145 : Region := {r1144 with hi := (5/1024)}
def p1146 : List ℕ := [15]
noncomputable def a1147 := keep p1146 a1047
def r1148 : Region := {r1145 with east := ((5/2),(63/128))}
def r1150 : Region := {r1145 with west := ((5/2),(63/128))}
def r1154 : Region := {r1144 with lo := (5/1024)}
def p1155 : List ℕ := [15]
noncomputable def a1156 := keep p1155 a1047
def r1157 : Region := {r1154 with east := ((5/2),(63/128))}
def r1159 : Region := {r1154 with west := ((5/2),(63/128))}
def r1164 : Region := {r1143 with south := ((3847/2560),(57/128))}
def r1165 : Region := {r1164 with hi := (5/1024)}
def p1166 : List ℕ := [15]
noncomputable def a1167 := keep p1166 a1047
def r1168 : Region := {r1165 with east := ((5/2),(63/128))}
def r1170 : Region := {r1165 with west := ((5/2),(63/128))}
def r1174 : Region := {r1164 with lo := (5/1024)}
def r1175 : Region := {r1174 with east := ((5/2),(63/128))}
def p1176 : List ℕ := [15]
noncomputable def a1177 := keep p1176 a1047
def r1180 : Region := {r1174 with west := ((5/2),(63/128))}
def r1186 : Region := {r1136 with lo := (3/512)}
def r1187 : Region := {r1186 with east := ((5/2),(31/64))}
def r1189 : Region := {r1186 with west := ((5/2),(31/64))}
def r1190 : Region := {r1189 with north := ((3847/2560),(57/128))}
def r1191 : Region := {r1190 with hi := (7/1024)}
def r1192 : Region := {r1191 with east := ((5/2),(63/128))}
def r1194 : Region := {r1191 with west := ((5/2),(63/128))}
def r1197 : Region := {r1190 with lo := (7/1024)}
def r1198 : Region := {r1197 with east := ((5/2),(63/128))}
def r1200 : Region := {r1197 with west := ((5/2),(63/128))}
def r1204 : Region := {r1189 with south := ((3847/2560),(57/128))}
def r1205 : Region := {r1204 with hi := (7/1024)}
def r1206 : Region := {r1205 with east := ((5/2),(63/128))}
def r1208 : Region := {r1205 with west := ((5/2),(63/128))}
def r1211 : Region := {r1204 with lo := (7/1024)}
def r1212 : Region := {r1211 with east := ((5/2),(63/128))}
def r1214 : Region := {r1211 with west := ((5/2),(63/128))}
def r1228 : Region := {r332 with lo := (1/128)}
def p1229 : List ℕ := [1,0,4]
noncomputable def a1230 := keep p1229 a334
def r1231 : Region := {r1228 with east := ((5/2),(7/16))}
def p1232 : List ℕ := [10]
noncomputable def a1233 := keep p1232 a1230
def r1236 : Region := {r1228 with west := ((5/2),(7/16))}
def p1237 : List ℕ := [7,3]
noncomputable def a1238 := keep p1237 a1230
def r1239 : Region := {r1236 with north := ((961/640),(15/32))}
def r1240 : Region := {r1239 with hi := (3/256)}
def p1241 : List ℕ := [8,0]
noncomputable def a1242 := keep p1241 a1238
def r1243 : Region := {r1240 with east := ((5/2),(15/32))}
def r1245 : Region := {r1240 with west := ((5/2),(15/32))}
def r1246 : Region := {r1245 with north := ((1921/1280),(31/64))}
def p1247 : List ℕ := [17]
noncomputable def a1248 := keep p1247 a1242
def r1249 : Region := {r1246 with hi := (5/512)}
def r1250 : Region := {r1249 with east := ((5/2),(31/64))}
def r1252 : Region := {r1249 with west := ((5/2),(31/64))}
def r1255 : Region := {r1246 with lo := (5/512)}
def r1256 : Region := {r1255 with east := ((5/2),(31/64))}
def r1258 : Region := {r1255 with west := ((5/2),(31/64))}
def r1263 : Region := {r1245 with south := ((1921/1280),(31/64))}
def r1264 : Region := {r1263 with hi := (5/512)}
def p1265 : List ℕ := [17]
noncomputable def a1266 := keep p1265 a1242
def r1267 : Region := {r1264 with east := ((5/2),(31/64))}
def r1269 : Region := {r1264 with west := ((5/2),(31/64))}
def r1270 : Region := {r1269 with north := ((3843/2560),(61/128))}
def r1272 : Region := {r1269 with south := ((3843/2560),(61/128))}
def r1273 : Region := {r1272 with hi := (9/1024)}
def r1275 : Region := {r1272 with lo := (9/1024)}
def r1281 : Region := {r1263 with lo := (5/512)}
def r1282 : Region := {r1281 with east := ((5/2),(31/64))}
def r1284 : Region := {r1281 with west := ((5/2),(31/64))}
def r1291 : Region := {r1239 with lo := (3/256)}
def p1292 : List ℕ := [9]
noncomputable def a1293 := keep p1292 a1238
def r1294 : Region := {r1291 with east := ((5/2),(15/32))}
def r1296 : Region := {r1291 with west := ((5/2),(15/32))}
def r1297 : Region := {r1296 with north := ((1921/1280),(31/64))}
def r1298 : Region := {r1297 with hi := (7/512)}
def p1299 : List ℕ := [8]
noncomputable def a1300 := keep p1299 a1293
def r1301 : Region := {r1298 with east := ((5/2),(31/64))}
def r1303 : Region := {r1298 with west := ((5/2),(31/64))}
def r1307 : Region := {r1297 with lo := (7/512)}
def r1308 : Region := {r1307 with east := ((5/2),(31/64))}
def r1310 : Region := {r1307 with west := ((5/2),(31/64))}
def r1311 : Region := {r1310 with north := ((3841/2560),(63/128))}
def r1312 : Region := {r1311 with hi := (15/1024)}
def p1313 : List ℕ := [8]
noncomputable def a1314 := keep p1313 a1293
def r1317 : Region := {r1311 with lo := (15/1024)}
def p1318 : List ℕ := [16]
noncomputable def a1319 := keep p1318 a1293
def r1323 : Region := {r1310 with south := ((3841/2560),(63/128))}
def r1328 : Region := {r1296 with south := ((1921/1280),(31/64))}
def r1329 : Region := {r1328 with hi := (7/512)}
def p1330 : List ℕ := [8]
noncomputable def a1331 := keep p1330 a1293
def r1332 : Region := {r1329 with east := ((5/2),(31/64))}
def r1334 : Region := {r1329 with west := ((5/2),(31/64))}
def r1338 : Region := {r1328 with lo := (7/512)}
def r1339 : Region := {r1338 with east := ((5/2),(31/64))}
def r1341 : Region := {r1338 with west := ((5/2),(31/64))}
def r1349 : Region := {r1236 with south := ((961/640),(15/32))}
def r1350 : Region := {r1349 with hi := (3/256)}
def p1351 : List ℕ := [9]
noncomputable def a1352 := keep p1351 a1238
def r1353 : Region := {r1350 with east := ((5/2),(15/32))}
def r1355 : Region := {r1350 with west := ((5/2),(15/32))}
def r1356 : Region := {r1355 with north := ((1923/1280),(29/64))}
def p1357 : List ℕ := [8]
noncomputable def a1358 := keep p1357 a1352
def r1359 : Region := {r1356 with hi := (5/512)}
def p1360 : List ℕ := [17]
noncomputable def a1361 := keep p1360 a1358
def r1362 : Region := {r1359 with east := ((5/2),(31/64))}
def r1364 : Region := {r1359 with west := ((5/2),(31/64))}
def r1368 : Region := {r1356 with lo := (5/512)}
def r1369 : Region := {r1368 with east := ((5/2),(31/64))}
def r1371 : Region := {r1368 with west := ((5/2),(31/64))}
def r1372 : Region := {r1371 with north := ((769/512),(59/128))}
def r1374 : Region := {r1371 with south := ((769/512),(59/128))}
def r1375 : Region := {r1374 with hi := (11/1024)}
def r1376 : Region := {r1375 with east := ((5/2),(63/128))}
def r1378 : Region := {r1375 with west := ((5/2),(63/128))}
def r1381 : Region := {r1374 with lo := (11/1024)}
def r1388 : Region := {r1355 with south := ((1923/1280),(29/64))}
def r1389 : Region := {r1388 with hi := (5/512)}
def p1390 : List ℕ := [8,9]
noncomputable def a1391 := keep p1390 a1352
def r1392 : Region := {r1389 with east := ((5/2),(31/64))}
def r1394 : Region := {r1389 with west := ((5/2),(31/64))}
def r1395 : Region := {r1394 with north := ((3847/2560),(57/128))}
def r1396 : Region := {r1395 with hi := (9/1024)}
def r1398 : Region := {r1395 with lo := (9/1024)}
def r1401 : Region := {r1394 with south := ((3847/2560),(57/128))}
def r1402 : Region := {r1401 with hi := (9/1024)}
def r1403 : Region := {r1402 with east := ((5/2),(63/128))}
def r1405 : Region := {r1402 with west := ((5/2),(63/128))}
def r1408 : Region := {r1401 with lo := (9/1024)}
def r1409 : Region := {r1408 with east := ((5/2),(63/128))}
def r1411 : Region := {r1408 with west := ((5/2),(63/128))}
def r1418 : Region := {r1388 with lo := (5/512)}
def p1419 : List ℕ := [8]
noncomputable def a1420 := keep p1419 a1352
def r1421 : Region := {r1418 with east := ((5/2),(31/64))}
def r1423 : Region := {r1418 with west := ((5/2),(31/64))}
def r1424 : Region := {r1423 with north := ((3847/2560),(57/128))}
def r1425 : Region := {r1424 with hi := (11/1024)}
def r1426 : Region := {r1425 with east := ((5/2),(63/128))}
def r1428 : Region := {r1425 with west := ((5/2),(63/128))}
def r1431 : Region := {r1424 with lo := (11/1024)}
def r1432 : Region := {r1431 with east := ((5/2),(63/128))}
def r1434 : Region := {r1431 with west := ((5/2),(63/128))}
def r1438 : Region := {r1423 with south := ((3847/2560),(57/128))}
def r1439 : Region := {r1438 with hi := (11/1024)}
def r1440 : Region := {r1439 with east := ((5/2),(63/128))}
def r1442 : Region := {r1439 with west := ((5/2),(63/128))}
def r1445 : Region := {r1438 with lo := (11/1024)}
def r1446 : Region := {r1445 with east := ((5/2),(63/128))}
def r1448 : Region := {r1445 with west := ((5/2),(63/128))}
def r1459 : Region := {r1349 with lo := (3/256)}
def p1460 : List ℕ := [9]
noncomputable def a1461 := keep p1460 a1238
def r1462 : Region := {r1459 with east := ((5/2),(15/32))}
def r1464 : Region := {r1459 with west := ((5/2),(15/32))}
def r1465 : Region := {r1464 with north := ((1923/1280),(29/64))}
def r1466 : Region := {r1465 with hi := (7/512)}
def r1467 : Region := {r1466 with east := ((5/2),(31/64))}
def r1469 : Region := {r1466 with west := ((5/2),(31/64))}
def r1470 : Region := {r1469 with north := ((769/512),(59/128))}
def r1472 : Region := {r1469 with south := ((769/512),(59/128))}
def r1473 : Region := {r1472 with hi := (13/1024)}
def p1474 : List ℕ := [8]
noncomputable def a1475 := keep p1474 a1461
def r1478 : Region := {r1472 with lo := (13/1024)}
def r1483 : Region := {r1465 with lo := (7/512)}
def r1484 : Region := {r1483 with east := ((5/2),(31/64))}
def r1486 : Region := {r1483 with west := ((5/2),(31/64))}
def r1490 : Region := {r1464 with south := ((1923/1280),(29/64))}
def r1491 : Region := {r1490 with hi := (7/512)}
def r1492 : Region := {r1491 with east := ((5/2),(31/64))}
def r1494 : Region := {r1491 with west := ((5/2),(31/64))}
def r1497 : Region := {r1490 with lo := (7/512)}
def r1498 : Region := {r1497 with east := ((5/2),(31/64))}
def r1500 : Region := {r1497 with west := ((5/2),(31/64))}
def r1514 : Region := {r331 with south := ((481/320),(7/16))}
def p1515 : List ℕ := [7]
noncomputable def a1516 := keep p1515 a287
def r1517 : Region := {r1514 with hi := (1/128)}
def p1518 : List ℕ := [2,16]
noncomputable def a1519 := keep p1518 a1516
def r1520 : Region := {r1517 with east := ((5/2),(7/16))}
def p1521 : List ℕ := [11]
noncomputable def a1522 := keep p1521 a1519
def r1523 : Region := {r1520 with north := ((963/640),(13/32))}
def p1524 : List ℕ := [10,10]
noncomputable def a1525 := keep p1524 a1522
def r1528 : Region := {r1520 with south := ((963/640),(13/32))}
def p1529 : List ℕ := [1]
noncomputable def a1530 := keep p1529 a1522
def r1535 : Region := {r1517 with west := ((5/2),(7/16))}
def r1536 : Region := {r1535 with north := ((963/640),(13/32))}
def p1537 : List ℕ := [10,11]
noncomputable def a1538 := keep p1537 a1519
def r1539 : Region := {r1536 with hi := (1/256)}
def p1540 : List ℕ := [10,6]
noncomputable def a1541 := keep p1540 a1538
def r1542 : Region := {r1539 with east := ((5/2),(15/32))}
def r1544 : Region := {r1539 with west := ((5/2),(15/32))}
def r1545 : Region := {r1544 with north := ((385/256),(27/64))}
def r1546 : Region := {r1545 with hi := (1/512)}
def p1547 : List ℕ := [19]
noncomputable def a1548 := keep p1547 a1541
def r1549 : Region := {r1546 with east := ((5/2),(31/64))}
def r1551 : Region := {r1546 with west := ((5/2),(31/64))}
def r1552 : Region := {r1551 with north := ((3849/2560),(55/128))}
def r1553 : Region := {r1552 with hi := (1/1024)}
def p1554 : List ℕ := [5]
noncomputable def a1555 := keep p1554 a1548
def r1556 : Region := {r1553 with east := ((5/2),(63/128))}
def r1558 : Region := {r1553 with west := ((5/2),(63/128))}
def r1559 : Region := {r1558 with north := ((187915039/125000000),(111/256))}
def r1560 : Region := {r1559 with hi := (1/2048)}
def r1561 : Region := {r1560 with east := ((5/2),(127/256))}
def r1563 : Region := {r1560 with west := ((5/2),(127/256))}
def r1566 : Region := {r1559 with lo := (1/2048)}
def r1567 : Region := {r1566 with east := ((5/2),(127/256))}
def r1569 : Region := {r1566 with west := ((5/2),(127/256))}
def r1573 : Region := {r1558 with south := ((187915039/125000000),(111/256))}
def r1574 : Region := {r1573 with hi := (1/2048)}
def r1575 : Region := {r1574 with east := ((5/2),(127/256))}
def r1577 : Region := {r1574 with west := ((5/2),(127/256))}
def r1580 : Region := {r1573 with lo := (1/2048)}
def r1581 : Region := {r1580 with east := ((5/2),(127/256))}
def r1583 : Region := {r1580 with west := ((5/2),(127/256))}
def r1590 : Region := {r1552 with lo := (1/1024)}
def r1591 : Region := {r1590 with east := ((5/2),(63/128))}
def r1593 : Region := {r1590 with west := ((5/2),(63/128))}
def r1594 : Region := {r1593 with north := ((187915039/125000000),(111/256))}
def p1595 : List ℕ := [5]
noncomputable def a1596 := keep p1595 a1548
def r1597 : Region := {r1594 with hi := (3/2048)}
def r1598 : Region := {r1597 with east := ((5/2),(127/256))}
def r1600 : Region := {r1597 with west := ((5/2),(127/256))}
def r1603 : Region := {r1594 with lo := (3/2048)}
def r1604 : Region := {r1603 with east := ((5/2),(127/256))}
def r1606 : Region := {r1603 with west := ((5/2),(127/256))}
def r1611 : Region := {r1593 with south := ((187915039/125000000),(111/256))}
def r1612 : Region := {r1611 with hi := (3/2048)}
def p1613 : List ℕ := [5]
noncomputable def a1614 := keep p1613 a1548
def r1615 : Region := {r1612 with east := ((5/2),(127/256))}
def r1617 : Region := {r1612 with west := ((5/2),(127/256))}
def r1621 : Region := {r1611 with lo := (3/2048)}
def p1622 : List ℕ := [1]
noncomputable def a1623 := keep p1622 a1548
def r1624 : Region := {r1621 with east := ((5/2),(127/256))}
def r1626 : Region := {r1621 with west := ((5/2),(127/256))}
def r1634 : Region := {r1551 with south := ((3849/2560),(55/128))}
def r1635 : Region := {r1634 with hi := (1/1024)}
def p1636 : List ℕ := [5]
noncomputable def a1637 := keep p1636 a1548
def r1638 : Region := {r1635 with east := ((5/2),(63/128))}
def r1640 : Region := {r1635 with west := ((5/2),(63/128))}
def r1641 : Region := {r1640 with north := ((1503710937/1000000000),(109/256))}
def r1642 : Region := {r1641 with hi := (1/2048)}
def r1643 : Region := {r1642 with east := ((5/2),(127/256))}
def r1645 : Region := {r1642 with west := ((5/2),(127/256))}
def r1648 : Region := {r1641 with lo := (1/2048)}
def r1649 : Region := {r1648 with east := ((5/2),(127/256))}
def r1651 : Region := {r1648 with west := ((5/2),(127/256))}
def r1655 : Region := {r1640 with south := ((1503710937/1000000000),(109/256))}
def r1656 : Region := {r1655 with hi := (1/2048)}
def r1657 : Region := {r1656 with east := ((5/2),(127/256))}
def r1659 : Region := {r1656 with west := ((5/2),(127/256))}
def r1662 : Region := {r1655 with lo := (1/2048)}
def r1663 : Region := {r1662 with east := ((5/2),(127/256))}
def r1665 : Region := {r1662 with west := ((5/2),(127/256))}
def r1672 : Region := {r1634 with lo := (1/1024)}
def r1673 : Region := {r1672 with east := ((5/2),(63/128))}
def r1675 : Region := {r1672 with west := ((5/2),(63/128))}
def r1676 : Region := {r1675 with north := ((1503710937/1000000000),(109/256))}
def r1677 : Region := {r1676 with hi := (3/2048)}
def p1678 : List ℕ := [5]
noncomputable def a1679 := keep p1678 a1548
def r1680 : Region := {r1677 with east := ((5/2),(127/256))}
def r1682 : Region := {r1677 with west := ((5/2),(127/256))}
def r1686 : Region := {r1676 with lo := (3/2048)}
def p1687 : List ℕ := [1]
noncomputable def a1688 := keep p1687 a1548
def r1689 : Region := {r1686 with east := ((5/2),(127/256))}
def r1691 : Region := {r1686 with west := ((5/2),(127/256))}
def r1696 : Region := {r1675 with south := ((1503710937/1000000000),(109/256))}
def p1697 : List ℕ := [1]
noncomputable def a1698 := keep p1697 a1548
def r1699 : Region := {r1696 with hi := (3/2048)}
def r1700 : Region := {r1699 with east := ((5/2),(127/256))}
def r1702 : Region := {r1699 with west := ((5/2),(127/256))}
def r1705 : Region := {r1696 with lo := (3/2048)}
def r1706 : Region := {r1705 with east := ((5/2),(127/256))}
def r1708 : Region := {r1705 with west := ((5/2),(127/256))}
def r1719 : Region := {r1545 with lo := (1/512)}
def p1720 : List ℕ := [1]
noncomputable def a1721 := keep p1720 a1541
def r1722 : Region := {r1719 with east := ((5/2),(31/64))}
def r1724 : Region := {r1719 with west := ((5/2),(31/64))}
def r1725 : Region := {r1724 with north := ((3849/2560),(55/128))}
def r1726 : Region := {r1725 with hi := (3/1024)}
def p1727 : List ℕ := [18]
noncomputable def a1728 := keep p1727 a1721
def r1729 : Region := {r1726 with east := ((5/2),(63/128))}
def r1731 : Region := {r1726 with west := ((5/2),(63/128))}
def r1732 : Region := {r1731 with north := ((187915039/125000000),(111/256))}
def r1733 : Region := {r1732 with hi := (5/2048)}
def r1734 : Region := {r1733 with east := ((5/2),(127/256))}
def r1736 : Region := {r1733 with west := ((5/2),(127/256))}
def r1739 : Region := {r1732 with lo := (5/2048)}
def r1740 : Region := {r1739 with east := ((5/2),(127/256))}
def r1742 : Region := {r1739 with west := ((5/2),(127/256))}
def r1746 : Region := {r1731 with south := ((187915039/125000000),(111/256))}
def r1747 : Region := {r1746 with hi := (5/2048)}
def r1748 : Region := {r1747 with east := ((5/2),(127/256))}
def r1750 : Region := {r1747 with west := ((5/2),(127/256))}
def r1753 : Region := {r1746 with lo := (5/2048)}
def r1759 : Region := {r1725 with lo := (3/1024)}
def r1760 : Region := {r1759 with east := ((5/2),(63/128))}
def r1762 : Region := {r1759 with west := ((5/2),(63/128))}
def r1766 : Region := {r1724 with south := ((3849/2560),(55/128))}
def r1767 : Region := {r1766 with hi := (3/1024)}
def r1768 : Region := {r1767 with east := ((5/2),(63/128))}
def r1770 : Region := {r1767 with west := ((5/2),(63/128))}
def r1771 : Region := {r1770 with north := ((1503710937/1000000000),(109/256))}
def p1772 : List ℕ := [18]
noncomputable def a1773 := keep p1772 a1721
def r1774 : Region := {r1771 with hi := (5/2048)}
def r1775 : Region := {r1774 with east := ((5/2),(127/256))}
def r1777 : Region := {r1774 with west := ((5/2),(127/256))}
def r1780 : Region := {r1771 with lo := (5/2048)}
def r1784 : Region := {r1770 with south := ((1503710937/1000000000),(109/256))}
def r1788 : Region := {r1766 with lo := (3/1024)}
def r1789 : Region := {r1788 with east := ((5/2),(63/128))}
def r1791 : Region := {r1788 with west := ((5/2),(63/128))}
def r1799 : Region := {r1544 with south := ((385/256),(27/64))}
def r1800 : Region := {r1799 with hi := (1/512)}
def r1801 : Region := {r1800 with east := ((5/2),(31/64))}
def r1803 : Region := {r1800 with west := ((5/2),(31/64))}
def r1804 : Region := {r1803 with north := ((3851/2560),(53/128))}
def p1805 : List ℕ := [19]
noncomputable def a1806 := keep p1805 a1541
def r1807 : Region := {r1804 with hi := (1/1024)}
def r1808 : Region := {r1807 with east := ((5/2),(63/128))}
def r1810 : Region := {r1807 with west := ((5/2),(63/128))}
def r1811 : Region := {r1810 with north := ((752050781/500000000),(107/256))}
def p1812 : List ℕ := [5]
noncomputable def a1813 := keep p1812 a1806
def r1814 : Region := {r1811 with hi := (1/2048)}
def r1815 : Region := {r1814 with east := ((5/2),(127/256))}
def r1817 : Region := {r1814 with west := ((5/2),(127/256))}
def r1820 : Region := {r1811 with lo := (1/2048)}
def r1821 : Region := {r1820 with east := ((5/2),(127/256))}
def r1823 : Region := {r1820 with west := ((5/2),(127/256))}
def r1828 : Region := {r1810 with south := ((752050781/500000000),(107/256))}
def r1829 : Region := {r1828 with hi := (1/2048)}
def p1830 : List ℕ := [5]
noncomputable def a1831 := keep p1830 a1806
def r1832 : Region := {r1829 with east := ((5/2),(127/256))}
def r1834 : Region := {r1829 with west := ((5/2),(127/256))}
def r1838 : Region := {r1828 with lo := (1/2048)}
def r1839 : Region := {r1838 with east := ((5/2),(127/256))}
def r1841 : Region := {r1838 with west := ((5/2),(127/256))}
def r1847 : Region := {r1804 with lo := (1/1024)}
def p1848 : List ℕ := [1]
noncomputable def a1849 := keep p1848 a1806
def r1850 : Region := {r1847 with east := ((5/2),(63/128))}
def r1852 : Region := {r1847 with west := ((5/2),(63/128))}
def r1853 : Region := {r1852 with north := ((752050781/500000000),(107/256))}
def r1854 : Region := {r1853 with hi := (3/2048)}
def r1855 : Region := {r1854 with east := ((5/2),(127/256))}
def r1857 : Region := {r1854 with west := ((5/2),(127/256))}
def r1860 : Region := {r1853 with lo := (3/2048)}
def r1861 : Region := {r1860 with east := ((5/2),(127/256))}
def r1863 : Region := {r1860 with west := ((5/2),(127/256))}
def r1867 : Region := {r1852 with south := ((752050781/500000000),(107/256))}
def r1868 : Region := {r1867 with hi := (3/2048)}
def r1869 : Region := {r1868 with east := ((5/2),(127/256))}
def r1871 : Region := {r1868 with west := ((5/2),(127/256))}
def r1874 : Region := {r1867 with lo := (3/2048)}
def r1882 : Region := {r1803 with south := ((3851/2560),(53/128))}
def r1883 : Region := {r1882 with hi := (1/1024)}
def p1884 : List ℕ := [19]
noncomputable def a1885 := keep p1884 a1541
def r1886 : Region := {r1883 with east := ((5/2),(63/128))}
def r1888 : Region := {r1883 with west := ((5/2),(63/128))}
def r1889 : Region := {r1888 with north := ((1504492187/1000000000),(105/256))}
def r1890 : Region := {r1889 with hi := (1/2048)}
def p1891 : List ℕ := [5]
noncomputable def a1892 := keep p1891 a1885
def r1893 : Region := {r1890 with east := ((5/2),(127/256))}
def r1895 : Region := {r1890 with west := ((5/2),(127/256))}
def r1899 : Region := {r1889 with lo := (1/2048)}
def p1900 : List ℕ := [1]
noncomputable def a1901 := keep p1900 a1885
def r1902 : Region := {r1899 with east := ((5/2),(127/256))}
def r1904 : Region := {r1899 with west := ((5/2),(127/256))}
def r1909 : Region := {r1888 with south := ((1504492187/1000000000),(105/256))}
def r1910 : Region := {r1909 with hi := (1/2048)}
def r1911 : Region := {r1910 with east := ((5/2),(127/256))}
def r1913 : Region := {r1910 with west := ((5/2),(127/256))}
def r1916 : Region := {r1909 with lo := (1/2048)}
def p1917 : List ℕ := [1]
noncomputable def a1918 := keep p1917 a1885
def r1925 : Region := {r1882 with lo := (1/1024)}
def p1926 : List ℕ := [1]
noncomputable def a1927 := keep p1926 a1541
def r1928 : Region := {r1925 with east := ((5/2),(63/128))}
def r1930 : Region := {r1925 with west := ((5/2),(63/128))}
def r1937 : Region := {r1799 with lo := (1/512)}
def p1938 : List ℕ := [1]
noncomputable def a1939 := keep p1938 a1541
def r1940 : Region := {r1937 with east := ((5/2),(31/64))}
def r1942 : Region := {r1937 with west := ((5/2),(31/64))}
def r1943 : Region := {r1942 with north := ((3851/2560),(53/128))}
def r1944 : Region := {r1943 with hi := (3/1024)}
def r1945 : Region := {r1944 with east := ((5/2),(63/128))}
def r1947 : Region := {r1944 with west := ((5/2),(63/128))}
def r1950 : Region := {r1943 with lo := (3/1024)}
def r1951 : Region := {r1950 with east := ((5/2),(63/128))}
def r1953 : Region := {r1950 with west := ((5/2),(63/128))}
def r1957 : Region := {r1942 with south := ((3851/2560),(53/128))}
def r1958 : Region := {r1957 with hi := (3/1024)}
def r1959 : Region := {r1958 with east := ((5/2),(63/128))}
def r1961 : Region := {r1958 with west := ((5/2),(63/128))}
def r1964 : Region := {r1957 with lo := (3/1024)}
def r1965 : Region := {r1964 with east := ((5/2),(63/128))}
def r1967 : Region := {r1964 with west := ((5/2),(63/128))}
def r1978 : Region := {r1536 with lo := (1/256)}
def p1979 : List ℕ := [1,8]
noncomputable def a1980 := keep p1979 a1538
def r1981 : Region := {r1978 with east := ((5/2),(15/32))}
def r1983 : Region := {r1978 with west := ((5/2),(15/32))}
def r1984 : Region := {r1983 with north := ((385/256),(27/64))}
def r1985 : Region := {r1984 with hi := (3/512)}
def r1986 : Region := {r1985 with east := ((5/2),(31/64))}
def p1987 : List ℕ := [15]
noncomputable def a1988 := keep p1987 a1980
def r1991 : Region := {r1985 with west := ((5/2),(31/64))}
def r1992 : Region := {r1991 with north := ((3849/2560),(55/128))}
def r1993 : Region := {r1992 with hi := (5/1024)}
def p1994 : List ℕ := [15]
noncomputable def a1995 := keep p1994 a1980
def r1996 : Region := {r1993 with east := ((5/2),(63/128))}
def r1998 : Region := {r1993 with west := ((5/2),(63/128))}
def r2002 : Region := {r1992 with lo := (5/1024)}
def r2003 : Region := {r2002 with east := ((5/2),(63/128))}
def p2004 : List ℕ := [15]
noncomputable def a2005 := keep p2004 a1980
def r2008 : Region := {r2002 with west := ((5/2),(63/128))}
def r2012 : Region := {r1991 with south := ((3849/2560),(55/128))}
def r2013 : Region := {r2012 with hi := (5/1024)}
def p2014 : List ℕ := [15]
noncomputable def a2015 := keep p2014 a1980
def r2016 : Region := {r2013 with east := ((5/2),(63/128))}
def r2018 : Region := {r2013 with west := ((5/2),(63/128))}
def r2022 : Region := {r2012 with lo := (5/1024)}
def r2023 : Region := {r2022 with east := ((5/2),(63/128))}
def p2024 : List ℕ := [15]
noncomputable def a2025 := keep p2024 a1980
def r2028 : Region := {r2022 with west := ((5/2),(63/128))}
def r2034 : Region := {r1984 with lo := (3/512)}
def r2035 : Region := {r2034 with east := ((5/2),(31/64))}
def r2037 : Region := {r2034 with west := ((5/2),(31/64))}
def r2038 : Region := {r2037 with north := ((3849/2560),(55/128))}
def r2039 : Region := {r2038 with hi := (7/1024)}
def r2040 : Region := {r2039 with east := ((5/2),(63/128))}
def r2042 : Region := {r2039 with west := ((5/2),(63/128))}
def r2045 : Region := {r2038 with lo := (7/1024)}
def r2046 : Region := {r2045 with east := ((5/2),(63/128))}
def r2048 : Region := {r2045 with west := ((5/2),(63/128))}
def r2052 : Region := {r2037 with south := ((3849/2560),(55/128))}
def r2053 : Region := {r2052 with hi := (7/1024)}
def r2054 : Region := {r2053 with east := ((5/2),(63/128))}
def r2056 : Region := {r2053 with west := ((5/2),(63/128))}
def r2059 : Region := {r2052 with lo := (7/1024)}
def r2060 : Region := {r2059 with east := ((5/2),(63/128))}
def r2062 : Region := {r2059 with west := ((5/2),(63/128))}
def r2069 : Region := {r1983 with south := ((385/256),(27/64))}
def r2070 : Region := {r2069 with hi := (3/512)}
def r2071 : Region := {r2070 with east := ((5/2),(31/64))}
def p2072 : List ℕ := [15]
noncomputable def a2073 := keep p2072 a1980
def r2076 : Region := {r2070 with west := ((5/2),(31/64))}
def r2077 : Region := {r2076 with north := ((3851/2560),(53/128))}
def r2078 : Region := {r2077 with hi := (5/1024)}
def p2079 : List ℕ := [15]
noncomputable def a2080 := keep p2079 a1980
def r2081 : Region := {r2078 with east := ((5/2),(63/128))}
def r2083 : Region := {r2078 with west := ((5/2),(63/128))}
def r2087 : Region := {r2077 with lo := (5/1024)}
def r2088 : Region := {r2087 with east := ((5/2),(63/128))}
def p2089 : List ℕ := [15]
noncomputable def a2090 := keep p2089 a1980
def r2093 : Region := {r2087 with west := ((5/2),(63/128))}
def r2097 : Region := {r2076 with south := ((3851/2560),(53/128))}
def r2098 : Region := {r2097 with hi := (5/1024)}
def p2099 : List ℕ := [15]
noncomputable def a2100 := keep p2099 a1980
def r2101 : Region := {r2098 with east := ((5/2),(63/128))}
def r2103 : Region := {r2098 with west := ((5/2),(63/128))}
def r2107 : Region := {r2097 with lo := (5/1024)}
def r2108 : Region := {r2107 with east := ((5/2),(63/128))}
def p2109 : List ℕ := [15]
noncomputable def a2110 := keep p2109 a1980
def r2113 : Region := {r2107 with west := ((5/2),(63/128))}
def r2119 : Region := {r2069 with lo := (3/512)}
def r2120 : Region := {r2119 with east := ((5/2),(31/64))}
def r2122 : Region := {r2119 with west := ((5/2),(31/64))}
def r2123 : Region := {r2122 with north := ((3851/2560),(53/128))}
def r2124 : Region := {r2123 with hi := (7/1024)}
def r2125 : Region := {r2124 with east := ((5/2),(63/128))}
def r2127 : Region := {r2124 with west := ((5/2),(63/128))}
def r2130 : Region := {r2123 with lo := (7/1024)}
def r2131 : Region := {r2130 with east := ((5/2),(63/128))}
def r2133 : Region := {r2130 with west := ((5/2),(63/128))}
def r2137 : Region := {r2122 with south := ((3851/2560),(53/128))}
def r2138 : Region := {r2137 with hi := (7/1024)}
def r2139 : Region := {r2138 with east := ((5/2),(63/128))}
def r2141 : Region := {r2138 with west := ((5/2),(63/128))}
def r2144 : Region := {r2137 with lo := (7/1024)}
def r2145 : Region := {r2144 with east := ((5/2),(63/128))}
def r2147 : Region := {r2144 with west := ((5/2),(63/128))}
def r2159 : Region := {r1535 with south := ((963/640),(13/32))}
def p2160 : List ℕ := [1]
noncomputable def a2161 := keep p2160 a1519
def r2162 : Region := {r2159 with hi := (1/256)}
def p2163 : List ℕ := [9,0,6,3]
noncomputable def a2164 := keep p2163 a2161
def r2165 : Region := {r2162 with east := ((5/2),(15/32))}
def r2167 : Region := {r2162 with west := ((5/2),(15/32))}
def r2168 : Region := {r2167 with north := ((1927/1280),(25/64))}
def r2169 : Region := {r2168 with hi := (1/512)}
def r2170 : Region := {r2169 with east := ((5/2),(31/64))}
def r2172 : Region := {r2169 with west := ((5/2),(31/64))}
def r2173 : Region := {r2172 with north := ((3853/2560),(51/128))}
def r2174 : Region := {r2173 with hi := (1/1024)}
def p2175 : List ℕ := [18]
noncomputable def a2176 := keep p2175 a2164
def r2177 : Region := {r2174 with east := ((5/2),(63/128))}
def r2179 : Region := {r2174 with west := ((5/2),(63/128))}
def r2180 : Region := {r2179 with north := ((376220703/250000000),(103/256))}
def r2181 : Region := {r2180 with hi := (1/2048)}
def r2182 : Region := {r2181 with east := ((5/2),(127/256))}
def r2184 : Region := {r2181 with west := ((5/2),(127/256))}
def r2187 : Region := {r2180 with lo := (1/2048)}
def r2190 : Region := {r2179 with south := ((376220703/250000000),(103/256))}
def r2195 : Region := {r2173 with lo := (1/1024)}
def r2196 : Region := {r2195 with east := ((5/2),(63/128))}
def r2198 : Region := {r2195 with west := ((5/2),(63/128))}
def r2202 : Region := {r2172 with south := ((3853/2560),(51/128))}
def r2203 : Region := {r2202 with hi := (1/1024)}
def p2204 : List ℕ := [18]
noncomputable def a2205 := keep p2204 a2164
def r2206 : Region := {r2203 with east := ((5/2),(63/128))}
def r2208 : Region := {r2203 with west := ((5/2),(63/128))}
def r2209 : Region := {r2208 with north := ((1505273437/1000000000),(101/256))}
def r2211 : Region := {r2208 with south := ((1505273437/1000000000),(101/256))}
def r2212 : Region := {r2211 with hi := (1/2048)}
def r2213 : Region := {r2212 with east := ((5/2),(127/256))}
def r2215 : Region := {r2212 with west := ((5/2),(127/256))}
def r2218 : Region := {r2211 with lo := (1/2048)}
def r2219 : Region := {r2218 with east := ((5/2),(127/256))}
def r2221 : Region := {r2218 with west := ((5/2),(127/256))}
def r2228 : Region := {r2202 with lo := (1/1024)}
def r2229 : Region := {r2228 with east := ((5/2),(63/128))}
def r2231 : Region := {r2228 with west := ((5/2),(63/128))}
def r2232 : Region := {r2231 with north := ((1505273437/1000000000),(101/256))}
def r2234 : Region := {r2231 with south := ((1505273437/1000000000),(101/256))}
def r2235 : Region := {r2234 with hi := (3/2048)}
def r2236 : Region := {r2235 with east := ((5/2),(127/256))}
def r2238 : Region := {r2235 with west := ((5/2),(127/256))}
def r2241 : Region := {r2234 with lo := (3/2048)}
def r2249 : Region := {r2168 with lo := (1/512)}
def r2250 : Region := {r2249 with east := ((5/2),(31/64))}
def r2252 : Region := {r2249 with west := ((5/2),(31/64))}
def r2253 : Region := {r2252 with north := ((3853/2560),(51/128))}
def r2254 : Region := {r2253 with hi := (3/1024)}
def r2255 : Region := {r2254 with east := ((5/2),(63/128))}
def r2257 : Region := {r2254 with west := ((5/2),(63/128))}
def r2260 : Region := {r2253 with lo := (3/1024)}
def r2261 : Region := {r2260 with east := ((5/2),(63/128))}
def r2263 : Region := {r2260 with west := ((5/2),(63/128))}
def r2267 : Region := {r2252 with south := ((3853/2560),(51/128))}
def r2268 : Region := {r2267 with hi := (3/1024)}
def r2269 : Region := {r2268 with east := ((5/2),(63/128))}
def r2271 : Region := {r2268 with west := ((5/2),(63/128))}
def r2274 : Region := {r2267 with lo := (3/1024)}
def r2275 : Region := {r2274 with east := ((5/2),(63/128))}
def r2277 : Region := {r2274 with west := ((5/2),(63/128))}
def r2284 : Region := {r2167 with south := ((1927/1280),(25/64))}
def r2285 : Region := {r2284 with hi := (1/512)}
def r2286 : Region := {r2285 with east := ((5/2),(31/64))}
def r2288 : Region := {r2285 with west := ((5/2),(31/64))}
def r2289 : Region := {r2288 with north := ((771/512),(49/128))}
def r2290 : Region := {r2289 with hi := (1/1024)}
def r2291 : Region := {r2290 with east := ((5/2),(63/128))}
def r2293 : Region := {r2290 with west := ((5/2),(63/128))}
def r2294 : Region := {r2293 with north := ((752832031/500000000),(99/256))}
def r2295 : Region := {r2294 with hi := (1/2048)}
def p2296 : List ℕ := [18]
noncomputable def a2297 := keep p2296 a2164
def r2298 : Region := {r2295 with east := ((5/2),(127/256))}
def r2300 : Region := {r2295 with west := ((5/2),(127/256))}
def r2304 : Region := {r2294 with lo := (1/2048)}
def r2305 : Region := {r2304 with east := ((5/2),(127/256))}
def r2307 : Region := {r2304 with west := ((5/2),(127/256))}
def r2311 : Region := {r2293 with south := ((752832031/500000000),(99/256))}
def r2312 : Region := {r2311 with hi := (1/2048)}
def p2313 : List ℕ := [18]
noncomputable def a2314 := keep p2313 a2164
def r2315 : Region := {r2312 with east := ((5/2),(127/256))}
def r2317 : Region := {r2312 with west := ((5/2),(127/256))}
def r2321 : Region := {r2311 with lo := (1/2048)}
def r2322 : Region := {r2321 with east := ((5/2),(127/256))}
def r2324 : Region := {r2321 with west := ((5/2),(127/256))}
def r2330 : Region := {r2289 with lo := (1/1024)}
def r2331 : Region := {r2330 with east := ((5/2),(63/128))}
def r2333 : Region := {r2330 with west := ((5/2),(63/128))}
def r2334 : Region := {r2333 with north := ((752832031/500000000),(99/256))}
def r2335 : Region := {r2334 with hi := (3/2048)}
def r2336 : Region := {r2335 with east := ((5/2),(127/256))}
def r2338 : Region := {r2335 with west := ((5/2),(127/256))}
def r2341 : Region := {r2334 with lo := (3/2048)}
def r2342 : Region := {r2341 with east := ((5/2),(127/256))}
def r2344 : Region := {r2341 with west := ((5/2),(127/256))}
def r2348 : Region := {r2333 with south := ((752832031/500000000),(99/256))}
def r2349 : Region := {r2348 with hi := (3/2048)}
def r2350 : Region := {r2349 with east := ((5/2),(127/256))}
def r2352 : Region := {r2349 with west := ((5/2),(127/256))}
def r2355 : Region := {r2348 with lo := (3/2048)}
def r2361 : Region := {r2288 with south := ((771/512),(49/128))}
def r2362 : Region := {r2361 with hi := (1/1024)}
def r2363 : Region := {r2362 with east := ((5/2),(63/128))}
def r2365 : Region := {r2362 with west := ((5/2),(63/128))}
def r2366 : Region := {r2365 with north := ((1506054687/1000000000),(97/256))}
def r2367 : Region := {r2366 with hi := (1/2048)}
def r2368 : Region := {r2367 with east := ((5/2),(127/256))}
def r2370 : Region := {r2367 with west := ((5/2),(127/256))}
def r2373 : Region := {r2366 with lo := (1/2048)}
def r2374 : Region := {r2373 with east := ((5/2),(127/256))}
def r2376 : Region := {r2373 with west := ((5/2),(127/256))}
def r2380 : Region := {r2365 with south := ((1506054687/1000000000),(97/256))}
def r2381 : Region := {r2380 with hi := (1/2048)}
def r2382 : Region := {r2381 with east := ((5/2),(127/256))}
def r2384 : Region := {r2381 with west := ((5/2),(127/256))}
def r2387 : Region := {r2380 with lo := (1/2048)}
def r2392 : Region := {r2361 with lo := (1/1024)}
def r2393 : Region := {r2392 with east := ((5/2),(63/128))}
def r2395 : Region := {r2392 with west := ((5/2),(63/128))}
def r2401 : Region := {r2284 with lo := (1/512)}
def r2402 : Region := {r2401 with east := ((5/2),(31/64))}
def r2404 : Region := {r2401 with west := ((5/2),(31/64))}
def r2405 : Region := {r2404 with north := ((771/512),(49/128))}
def r2406 : Region := {r2405 with hi := (3/1024)}
def r2407 : Region := {r2406 with east := ((5/2),(63/128))}
def r2409 : Region := {r2406 with west := ((5/2),(63/128))}
def r2412 : Region := {r2405 with lo := (3/1024)}
def r2413 : Region := {r2412 with east := ((5/2),(63/128))}
def r2415 : Region := {r2412 with west := ((5/2),(63/128))}
def r2419 : Region := {r2404 with south := ((771/512),(49/128))}
def r2420 : Region := {r2419 with hi := (3/1024)}
def r2421 : Region := {r2420 with east := ((5/2),(63/128))}
def r2423 : Region := {r2420 with west := ((5/2),(63/128))}
def r2426 : Region := {r2419 with lo := (3/1024)}
def r2427 : Region := {r2426 with east := ((5/2),(63/128))}
def r2429 : Region := {r2426 with west := ((5/2),(63/128))}
def r2439 : Region := {r2159 with lo := (1/256)}
def p2440 : List ℕ := [10]
noncomputable def a2441 := keep p2440 a2161
def r2442 : Region := {r2439 with east := ((5/2),(15/32))}
def r2444 : Region := {r2439 with west := ((5/2),(15/32))}
def r2445 : Region := {r2444 with north := ((1927/1280),(25/64))}
def p2446 : List ℕ := [9,10]
noncomputable def a2447 := keep p2446 a2441
def r2448 : Region := {r2445 with hi := (3/512)}
def r2449 : Region := {r2448 with east := ((5/2),(31/64))}
def p2450 : List ℕ := [15]
noncomputable def a2451 := keep p2450 a2447
def r2454 : Region := {r2448 with west := ((5/2),(31/64))}
def r2455 : Region := {r2454 with north := ((3853/2560),(51/128))}
def r2456 : Region := {r2455 with hi := (5/1024)}
def p2457 : List ℕ := [15]
noncomputable def a2458 := keep p2457 a2447
def r2459 : Region := {r2456 with east := ((5/2),(63/128))}
def r2461 : Region := {r2456 with west := ((5/2),(63/128))}
def r2465 : Region := {r2455 with lo := (5/1024)}
def r2466 : Region := {r2465 with east := ((5/2),(63/128))}
def p2467 : List ℕ := [15]
noncomputable def a2468 := keep p2467 a2447
def r2471 : Region := {r2465 with west := ((5/2),(63/128))}
def r2475 : Region := {r2454 with south := ((3853/2560),(51/128))}
def r2476 : Region := {r2475 with hi := (5/1024)}
def p2477 : List ℕ := [15]
noncomputable def a2478 := keep p2477 a2447
def r2479 : Region := {r2476 with east := ((5/2),(63/128))}
def r2481 : Region := {r2476 with west := ((5/2),(63/128))}
def r2485 : Region := {r2475 with lo := (5/1024)}
def r2486 : Region := {r2485 with east := ((5/2),(63/128))}
def p2487 : List ℕ := [15]
noncomputable def a2488 := keep p2487 a2447
def r2491 : Region := {r2485 with west := ((5/2),(63/128))}
def r2497 : Region := {r2445 with lo := (3/512)}
def r2498 : Region := {r2497 with east := ((5/2),(31/64))}
def r2500 : Region := {r2497 with west := ((5/2),(31/64))}
def r2501 : Region := {r2500 with north := ((3853/2560),(51/128))}
def r2502 : Region := {r2501 with hi := (7/1024)}
def r2503 : Region := {r2502 with east := ((5/2),(63/128))}
def r2505 : Region := {r2502 with west := ((5/2),(63/128))}
def r2508 : Region := {r2501 with lo := (7/1024)}
def r2509 : Region := {r2508 with east := ((5/2),(63/128))}
def r2511 : Region := {r2508 with west := ((5/2),(63/128))}
def r2515 : Region := {r2500 with south := ((3853/2560),(51/128))}
def r2516 : Region := {r2515 with hi := (7/1024)}
def r2517 : Region := {r2516 with east := ((5/2),(63/128))}
def r2519 : Region := {r2516 with west := ((5/2),(63/128))}
def r2522 : Region := {r2515 with lo := (7/1024)}
def r2523 : Region := {r2522 with east := ((5/2),(63/128))}
def r2525 : Region := {r2522 with west := ((5/2),(63/128))}
def r2533 : Region := {r2444 with south := ((1927/1280),(25/64))}
def r2534 : Region := {r2533 with hi := (3/512)}
def p2535 : List ℕ := [9,10]
noncomputable def a2536 := keep p2535 a2441
def r2537 : Region := {r2534 with east := ((5/2),(31/64))}
def p2538 : List ℕ := [15]
noncomputable def a2539 := keep p2538 a2536
def r2542 : Region := {r2534 with west := ((5/2),(31/64))}
def r2543 : Region := {r2542 with north := ((771/512),(49/128))}
def r2544 : Region := {r2543 with hi := (5/1024)}
def p2545 : List ℕ := [15]
noncomputable def a2546 := keep p2545 a2536
def r2547 : Region := {r2544 with east := ((5/2),(63/128))}
def r2549 : Region := {r2544 with west := ((5/2),(63/128))}
def r2553 : Region := {r2543 with lo := (5/1024)}
def r2554 : Region := {r2553 with east := ((5/2),(63/128))}
def p2555 : List ℕ := [15]
noncomputable def a2556 := keep p2555 a2536
def r2559 : Region := {r2553 with west := ((5/2),(63/128))}
def r2563 : Region := {r2542 with south := ((771/512),(49/128))}
def r2564 : Region := {r2563 with hi := (5/1024)}
def p2565 : List ℕ := [15]
noncomputable def a2566 := keep p2565 a2536
def r2567 : Region := {r2564 with east := ((5/2),(63/128))}
def r2569 : Region := {r2564 with west := ((5/2),(63/128))}
def r2573 : Region := {r2563 with lo := (5/1024)}
def r2574 : Region := {r2573 with east := ((5/2),(63/128))}
def p2575 : List ℕ := [15]
noncomputable def a2576 := keep p2575 a2536
def r2579 : Region := {r2573 with west := ((5/2),(63/128))}
def r2586 : Region := {r2533 with lo := (3/512)}
def r2587 : Region := {r2586 with east := ((5/2),(31/64))}
def r2589 : Region := {r2586 with west := ((5/2),(31/64))}
def r2590 : Region := {r2589 with north := ((771/512),(49/128))}
def p2591 : List ℕ := [9]
noncomputable def a2592 := keep p2591 a2441
def r2593 : Region := {r2590 with hi := (7/1024)}
def p2594 : List ℕ := [19]
noncomputable def a2595 := keep p2594 a2592
def r2596 : Region := {r2593 with east := ((5/2),(63/128))}
def r2598 : Region := {r2593 with west := ((5/2),(63/128))}
def r2602 : Region := {r2590 with lo := (7/1024)}
def r2603 : Region := {r2602 with east := ((5/2),(63/128))}
def r2605 : Region := {r2602 with west := ((5/2),(63/128))}
def r2610 : Region := {r2589 with south := ((771/512),(49/128))}
def r2611 : Region := {r2610 with hi := (7/1024)}
def p2612 : List ℕ := [9,10]
noncomputable def a2613 := keep p2612 a2441
def r2614 : Region := {r2611 with east := ((5/2),(63/128))}
def r2616 : Region := {r2611 with west := ((5/2),(63/128))}
def r2620 : Region := {r2610 with lo := (7/1024)}
def p2621 : List ℕ := [9]
noncomputable def a2622 := keep p2621 a2441
def r2623 : Region := {r2620 with east := ((5/2),(63/128))}
def r2625 : Region := {r2620 with west := ((5/2),(63/128))}
def r2641 : Region := {r1514 with lo := (1/128)}
def p2642 : List ℕ := [1,0,16]
noncomputable def a2643 := keep p2642 a1516
def r2644 : Region := {r2641 with east := ((5/2),(7/16))}
def p2645 : List ℕ := [10]
noncomputable def a2646 := keep p2645 a2643
def r2649 : Region := {r2641 with west := ((5/2),(7/16))}
def p2650 : List ℕ := [7,3]
noncomputable def a2651 := keep p2650 a2643
def r2652 : Region := {r2649 with north := ((963/640),(13/32))}
def r2653 : Region := {r2652 with hi := (3/256)}
def p2654 : List ℕ := [9]
noncomputable def a2655 := keep p2654 a2651
def r2656 : Region := {r2653 with east := ((5/2),(15/32))}
def r2658 : Region := {r2653 with west := ((5/2),(15/32))}
def r2659 : Region := {r2658 with north := ((385/256),(27/64))}
def r2660 : Region := {r2659 with hi := (5/512)}
def p2661 : List ℕ := [8]
noncomputable def a2662 := keep p2661 a2655
def r2663 : Region := {r2660 with east := ((5/2),(31/64))}
def r2665 : Region := {r2660 with west := ((5/2),(31/64))}
def r2666 : Region := {r2665 with north := ((3849/2560),(55/128))}
def r2667 : Region := {r2666 with hi := (9/1024)}
def p2668 : List ℕ := [17]
noncomputable def a2669 := keep p2668 a2662
def r2670 : Region := {r2667 with east := ((5/2),(63/128))}
def r2672 : Region := {r2667 with west := ((5/2),(63/128))}
def r2676 : Region := {r2666 with lo := (9/1024)}
def r2677 : Region := {r2676 with east := ((5/2),(63/128))}
def r2679 : Region := {r2676 with west := ((5/2),(63/128))}
def r2683 : Region := {r2665 with south := ((3849/2560),(55/128))}
def r2684 : Region := {r2683 with hi := (9/1024)}
def p2685 : List ℕ := [17]
noncomputable def a2686 := keep p2685 a2662
def r2687 : Region := {r2684 with east := ((5/2),(63/128))}
def r2689 : Region := {r2684 with west := ((5/2),(63/128))}
def r2693 : Region := {r2683 with lo := (9/1024)}
def r2694 : Region := {r2693 with east := ((5/2),(63/128))}
def r2696 : Region := {r2693 with west := ((5/2),(63/128))}
def r2703 : Region := {r2659 with lo := (5/512)}
def r2704 : Region := {r2703 with east := ((5/2),(31/64))}
def r2706 : Region := {r2703 with west := ((5/2),(31/64))}
def r2707 : Region := {r2706 with north := ((3849/2560),(55/128))}
def r2708 : Region := {r2707 with hi := (11/1024)}
def p2709 : List ℕ := [8]
noncomputable def a2710 := keep p2709 a2655
def r2711 : Region := {r2708 with east := ((5/2),(63/128))}
def r2713 : Region := {r2708 with west := ((5/2),(63/128))}
def r2717 : Region := {r2707 with lo := (11/1024)}
def p2718 : List ℕ := [8]
noncomputable def a2719 := keep p2718 a2655
def r2720 : Region := {r2717 with east := ((5/2),(63/128))}
def r2722 : Region := {r2717 with west := ((5/2),(63/128))}
def r2727 : Region := {r2706 with south := ((3849/2560),(55/128))}
def r2728 : Region := {r2727 with hi := (11/1024)}
def p2729 : List ℕ := [8]
noncomputable def a2730 := keep p2729 a2655
def r2731 : Region := {r2728 with east := ((5/2),(63/128))}
def r2733 : Region := {r2728 with west := ((5/2),(63/128))}
def r2737 : Region := {r2727 with lo := (11/1024)}
def r2743 : Region := {r2658 with south := ((385/256),(27/64))}
def r2744 : Region := {r2743 with hi := (5/512)}
def p2745 : List ℕ := [8]
noncomputable def a2746 := keep p2745 a2655
def r2747 : Region := {r2744 with east := ((5/2),(31/64))}
def r2749 : Region := {r2744 with west := ((5/2),(31/64))}
def r2750 : Region := {r2749 with north := ((3851/2560),(53/128))}
def r2751 : Region := {r2750 with hi := (9/1024)}
def p2752 : List ℕ := [17]
noncomputable def a2753 := keep p2752 a2746
def r2754 : Region := {r2751 with east := ((5/2),(63/128))}
def r2756 : Region := {r2751 with west := ((5/2),(63/128))}
def r2760 : Region := {r2750 with lo := (9/1024)}
def r2761 : Region := {r2760 with east := ((5/2),(63/128))}
def r2763 : Region := {r2760 with west := ((5/2),(63/128))}
def r2767 : Region := {r2749 with south := ((3851/2560),(53/128))}
def r2768 : Region := {r2767 with hi := (9/1024)}
def r2769 : Region := {r2768 with east := ((5/2),(63/128))}
def r2771 : Region := {r2768 with west := ((5/2),(63/128))}
def r2774 : Region := {r2767 with lo := (9/1024)}
def r2775 : Region := {r2774 with east := ((5/2),(63/128))}
def r2777 : Region := {r2774 with west := ((5/2),(63/128))}
def r2784 : Region := {r2743 with lo := (5/512)}
def r2785 : Region := {r2784 with east := ((5/2),(31/64))}
def r2787 : Region := {r2784 with west := ((5/2),(31/64))}
def r2788 : Region := {r2787 with north := ((3851/2560),(53/128))}
def r2790 : Region := {r2787 with south := ((3851/2560),(53/128))}
def r2791 : Region := {r2790 with hi := (11/1024)}
def r2792 : Region := {r2791 with east := ((5/2),(63/128))}
def r2794 : Region := {r2791 with west := ((5/2),(63/128))}
def r2797 : Region := {r2790 with lo := (11/1024)}
def r2806 : Region := {r2652 with lo := (3/256)}
def p2807 : List ℕ := [9]
noncomputable def a2808 := keep p2807 a2651
def r2809 : Region := {r2806 with east := ((5/2),(15/32))}
def r2811 : Region := {r2806 with west := ((5/2),(15/32))}
def r2812 : Region := {r2811 with north := ((385/256),(27/64))}
def r2813 : Region := {r2812 with hi := (7/512)}
def r2814 : Region := {r2813 with east := ((5/2),(31/64))}
def r2816 : Region := {r2813 with west := ((5/2),(31/64))}
def r2819 : Region := {r2812 with lo := (7/512)}
def r2820 : Region := {r2819 with east := ((5/2),(31/64))}
def r2822 : Region := {r2819 with west := ((5/2),(31/64))}
def r2826 : Region := {r2811 with south := ((385/256),(27/64))}
def r2827 : Region := {r2826 with hi := (7/512)}
def r2828 : Region := {r2827 with east := ((5/2),(31/64))}
def r2830 : Region := {r2827 with west := ((5/2),(31/64))}
def r2833 : Region := {r2826 with lo := (7/512)}
def r2834 : Region := {r2833 with east := ((5/2),(31/64))}
def r2836 : Region := {r2833 with west := ((5/2),(31/64))}
def r2844 : Region := {r2649 with south := ((963/640),(13/32))}
def r2845 : Region := {r2844 with hi := (3/256)}
def p2846 : List ℕ := [9]
noncomputable def a2847 := keep p2846 a2651
def r2848 : Region := {r2845 with east := ((5/2),(15/32))}
def r2850 : Region := {r2845 with west := ((5/2),(15/32))}
def r2851 : Region := {r2850 with north := ((1927/1280),(25/64))}
def r2852 : Region := {r2851 with hi := (5/512)}
def r2853 : Region := {r2852 with east := ((5/2),(31/64))}
def r2855 : Region := {r2852 with west := ((5/2),(31/64))}
def r2856 : Region := {r2855 with north := ((3853/2560),(51/128))}
def r2857 : Region := {r2856 with hi := (9/1024)}
def p2858 : List ℕ := [8]
noncomputable def a2859 := keep p2858 a2847
def r2860 : Region := {r2857 with east := ((5/2),(63/128))}
def r2862 : Region := {r2857 with west := ((5/2),(63/128))}
def r2866 : Region := {r2856 with lo := (9/1024)}
def p2867 : List ℕ := [8]
noncomputable def a2868 := keep p2867 a2847
def r2869 : Region := {r2866 with east := ((5/2),(63/128))}
def r2871 : Region := {r2866 with west := ((5/2),(63/128))}
def r2876 : Region := {r2855 with south := ((3853/2560),(51/128))}
def r2877 : Region := {r2876 with hi := (9/1024)}
def p2878 : List ℕ := [8]
noncomputable def a2879 := keep p2878 a2847
def r2880 : Region := {r2877 with east := ((5/2),(63/128))}
def r2882 : Region := {r2877 with west := ((5/2),(63/128))}
def r2886 : Region := {r2876 with lo := (9/1024)}
def r2887 : Region := {r2886 with east := ((5/2),(63/128))}
def r2889 : Region := {r2886 with west := ((5/2),(63/128))}
def r2895 : Region := {r2851 with lo := (5/512)}
def r2896 : Region := {r2895 with east := ((5/2),(31/64))}
def r2898 : Region := {r2895 with west := ((5/2),(31/64))}
def r2899 : Region := {r2898 with north := ((3853/2560),(51/128))}
def r2900 : Region := {r2899 with hi := (11/1024)}
def r2901 : Region := {r2900 with east := ((5/2),(63/128))}
def r2903 : Region := {r2900 with west := ((5/2),(63/128))}
def r2906 : Region := {r2899 with lo := (11/1024)}
def r2909 : Region := {r2898 with south := ((3853/2560),(51/128))}
def r2910 : Region := {r2909 with hi := (11/1024)}
def r2911 : Region := {r2910 with east := ((5/2),(63/128))}
def r2913 : Region := {r2910 with west := ((5/2),(63/128))}
def r2916 : Region := {r2909 with lo := (11/1024)}
def r2922 : Region := {r2850 with south := ((1927/1280),(25/64))}
def r2923 : Region := {r2922 with hi := (5/512)}
def r2924 : Region := {r2923 with east := ((5/2),(31/64))}
def r2926 : Region := {r2923 with west := ((5/2),(31/64))}
def r2927 : Region := {r2926 with north := ((771/512),(49/128))}
def r2928 : Region := {r2927 with hi := (9/1024)}
def r2929 : Region := {r2928 with east := ((5/2),(63/128))}
def r2931 : Region := {r2928 with west := ((5/2),(63/128))}
def r2934 : Region := {r2927 with lo := (9/1024)}
def r2935 : Region := {r2934 with east := ((5/2),(63/128))}
def r2937 : Region := {r2934 with west := ((5/2),(63/128))}
def r2941 : Region := {r2926 with south := ((771/512),(49/128))}
def r2942 : Region := {r2941 with hi := (9/1024)}
def r2943 : Region := {r2942 with east := ((5/2),(63/128))}
def r2945 : Region := {r2942 with west := ((5/2),(63/128))}
def r2948 : Region := {r2941 with lo := (9/1024)}
def r2949 : Region := {r2948 with east := ((5/2),(63/128))}
def r2951 : Region := {r2948 with west := ((5/2),(63/128))}
def r2957 : Region := {r2922 with lo := (5/512)}
def r2958 : Region := {r2957 with east := ((5/2),(31/64))}
def r2960 : Region := {r2957 with west := ((5/2),(31/64))}
def r2961 : Region := {r2960 with north := ((771/512),(49/128))}
def r2962 : Region := {r2961 with hi := (11/1024)}
def r2963 : Region := {r2962 with east := ((5/2),(63/128))}
def r2965 : Region := {r2962 with west := ((5/2),(63/128))}
def r2968 : Region := {r2961 with lo := (11/1024)}
def r2971 : Region := {r2960 with south := ((771/512),(49/128))}
def r2972 : Region := {r2971 with hi := (11/1024)}
def r2973 : Region := {r2972 with east := ((5/2),(63/128))}
def r2975 : Region := {r2972 with west := ((5/2),(63/128))}
def r2978 : Region := {r2971 with lo := (11/1024)}
def r2979 : Region := {r2978 with east := ((5/2),(63/128))}
def r2981 : Region := {r2978 with west := ((5/2),(63/128))}
def r2991 : Region := {r2844 with lo := (3/256)}
def p2992 : List ℕ := [9]
noncomputable def a2993 := keep p2992 a2651
def r2994 : Region := {r2991 with east := ((5/2),(15/32))}
def r2996 : Region := {r2991 with west := ((5/2),(15/32))}
def r2997 : Region := {r2996 with north := ((1927/1280),(25/64))}
def r2998 : Region := {r2997 with hi := (7/512)}
def r2999 : Region := {r2998 with east := ((5/2),(31/64))}
def r3001 : Region := {r2998 with west := ((5/2),(31/64))}
def r3004 : Region := {r2997 with lo := (7/512)}
def r3005 : Region := {r3004 with east := ((5/2),(31/64))}
def r3007 : Region := {r3004 with west := ((5/2),(31/64))}
def r3011 : Region := {r2996 with south := ((1927/1280),(25/64))}
def r3012 : Region := {r3011 with hi := (7/512)}
def r3013 : Region := {r3012 with east := ((5/2),(31/64))}
def r3015 : Region := {r3012 with west := ((5/2),(31/64))}
def r3016 : Region := {r3015 with north := ((771/512),(49/128))}
def r3018 : Region := {r3015 with south := ((771/512),(49/128))}
def r3019 : Region := {r3018 with hi := (13/1024)}
def r3020 : Region := {r3019 with east := ((5/2),(63/128))}
def r3022 : Region := {r3019 with west := ((5/2),(63/128))}
def r3025 : Region := {r3018 with lo := (13/1024)}
def r3030 : Region := {r3011 with lo := (7/512)}
def r3031 : Region := {r3030 with east := ((5/2),(31/64))}
def r3033 : Region := {r3030 with west := ((5/2),(31/64))}
def r3050 : Region := {r282 with lo := (1/64)}
def p3051 : List ℕ := [1,8,3]
noncomputable def a3052 := keep p3051 a284
def r3053 : Region := {r3050 with east := ((5/2),(3/8))}
def p3054 : List ℕ := [1]
noncomputable def a3055 := keep p3054 a3052
def r3058 : Region := {r3050 with west := ((5/2),(3/8))}
def r3059 : Region := {r3058 with north := ((481/320),(7/16))}
def r3060 : Region := {r3059 with hi := (3/128)}
def p3061 : List ℕ := [1,4,5,6,0]
noncomputable def a3062 := keep p3061 a3052
def r3063 : Region := {r3060 with east := ((5/2),(7/16))}
def p3064 : List ℕ := [9,5]
noncomputable def a3065 := keep p3064 a3062
def r3068 : Region := {r3060 with west := ((5/2),(7/16))}
def p3069 : List ℕ := [18]
noncomputable def a3070 := keep p3069 a3062
def r3071 : Region := {r3068 with north := ((961/640),(15/32))}
def r3072 : Region := {r3071 with hi := (5/256)}
def p3073 : List ℕ := [9,5]
noncomputable def a3074 := keep p3073 a3070
def r3075 : Region := {r3072 with east := ((5/2),(15/32))}
def r3077 : Region := {r3072 with west := ((5/2),(15/32))}
def r3078 : Region := {r3077 with north := ((1921/1280),(31/64))}
def r3079 : Region := {r3078 with hi := (9/512)}
def r3080 : Region := {r3079 with east := ((5/2),(31/64))}
def r3082 : Region := {r3079 with west := ((5/2),(31/64))}
def r3085 : Region := {r3078 with lo := (9/512)}
def p3086 : List ℕ := [12,0]
noncomputable def a3087 := keep p3086 a3074
def r3088 : Region := {r3085 with east := ((5/2),(31/64))}
def r3090 : Region := {r3085 with west := ((5/2),(31/64))}
def r3095 : Region := {r3077 with south := ((1921/1280),(31/64))}
def r3096 : Region := {r3095 with hi := (9/512)}
def r3097 : Region := {r3096 with east := ((5/2),(31/64))}
def r3099 : Region := {r3096 with west := ((5/2),(31/64))}
def r3102 : Region := {r3095 with lo := (9/512)}
def p3103 : List ℕ := [12,0]
noncomputable def a3104 := keep p3103 a3074
def r3105 : Region := {r3102 with east := ((5/2),(31/64))}
def r3107 : Region := {r3102 with west := ((5/2),(31/64))}
def r3115 : Region := {r3071 with lo := (5/256)}
def p3116 : List ℕ := [9,3,0,2]
noncomputable def a3117 := keep p3116 a3070
def r3118 : Region := {r3115 with east := ((5/2),(15/32))}
def p3119 : List ℕ := [12]
noncomputable def a3120 := keep p3119 a3117
def r3123 : Region := {r3115 with west := ((5/2),(15/32))}
def r3124 : Region := {r3123 with north := ((1921/1280),(31/64))}
def r3125 : Region := {r3124 with hi := (11/512)}
def p3126 : List ℕ := [5,6]
noncomputable def a3127 := keep p3126 a3117
def r3128 : Region := {r3125 with east := ((5/2),(31/64))}
def r3130 : Region := {r3125 with west := ((5/2),(31/64))}
def r3134 : Region := {r3124 with lo := (11/512)}
def p3135 : List ℕ := [5]
noncomputable def a3136 := keep p3135 a3117
def r3137 : Region := {r3134 with east := ((5/2),(31/64))}
def r3139 : Region := {r3134 with west := ((5/2),(31/64))}
def r3144 : Region := {r3123 with south := ((1921/1280),(31/64))}
def r3145 : Region := {r3144 with hi := (11/512)}
def p3146 : List ℕ := [5,6]
noncomputable def a3147 := keep p3146 a3117
def r3148 : Region := {r3145 with east := ((5/2),(31/64))}
def r3150 : Region := {r3145 with west := ((5/2),(31/64))}
def r3154 : Region := {r3144 with lo := (11/512)}
def p3155 : List ℕ := [5]
noncomputable def a3156 := keep p3155 a3117
def r3157 : Region := {r3154 with east := ((5/2),(31/64))}
def r3159 : Region := {r3154 with west := ((5/2),(31/64))}
def r3168 : Region := {r3068 with south := ((961/640),(15/32))}
def r3169 : Region := {r3168 with hi := (5/256)}
def p3170 : List ℕ := [9,5]
noncomputable def a3171 := keep p3170 a3070
def r3172 : Region := {r3169 with east := ((5/2),(15/32))}
def r3174 : Region := {r3169 with west := ((5/2),(15/32))}
def r3175 : Region := {r3174 with north := ((1923/1280),(29/64))}
def r3176 : Region := {r3175 with hi := (9/512)}
def r3177 : Region := {r3176 with east := ((5/2),(31/64))}
def r3179 : Region := {r3176 with west := ((5/2),(31/64))}
def r3182 : Region := {r3175 with lo := (9/512)}
def p3183 : List ℕ := [5,6,0]
noncomputable def a3184 := keep p3183 a3171
def r3185 : Region := {r3182 with east := ((5/2),(31/64))}
def r3187 : Region := {r3182 with west := ((5/2),(31/64))}
def r3192 : Region := {r3174 with south := ((1923/1280),(29/64))}
def r3193 : Region := {r3192 with hi := (9/512)}
def r3194 : Region := {r3193 with east := ((5/2),(31/64))}
def r3196 : Region := {r3193 with west := ((5/2),(31/64))}
def r3199 : Region := {r3192 with lo := (9/512)}
def p3200 : List ℕ := [5,6,0]
noncomputable def a3201 := keep p3200 a3171
def r3202 : Region := {r3199 with east := ((5/2),(31/64))}
def r3204 : Region := {r3199 with west := ((5/2),(31/64))}
def r3212 : Region := {r3168 with lo := (5/256)}
def p3213 : List ℕ := [9,3,0,2]
noncomputable def a3214 := keep p3213 a3070
def r3215 : Region := {r3212 with east := ((5/2),(15/32))}
def p3216 : List ℕ := [12]
noncomputable def a3217 := keep p3216 a3214
def r3220 : Region := {r3212 with west := ((5/2),(15/32))}
def r3221 : Region := {r3220 with north := ((1923/1280),(29/64))}
def r3222 : Region := {r3221 with hi := (11/512)}
def p3223 : List ℕ := [5,6]
noncomputable def a3224 := keep p3223 a3214
def r3225 : Region := {r3222 with east := ((5/2),(31/64))}
def r3227 : Region := {r3222 with west := ((5/2),(31/64))}
def r3231 : Region := {r3221 with lo := (11/512)}
def p3232 : List ℕ := [5]
noncomputable def a3233 := keep p3232 a3214
def r3234 : Region := {r3231 with east := ((5/2),(31/64))}
def r3236 : Region := {r3231 with west := ((5/2),(31/64))}
def r3241 : Region := {r3220 with south := ((1923/1280),(29/64))}
def p3242 : List ℕ := [5]
noncomputable def a3243 := keep p3242 a3214
def r3244 : Region := {r3241 with hi := (11/512)}
def p3245 : List ℕ := [11]
noncomputable def a3246 := keep p3245 a3243
def r3247 : Region := {r3244 with east := ((5/2),(31/64))}
def r3249 : Region := {r3244 with west := ((5/2),(31/64))}
def r3253 : Region := {r3241 with lo := (11/512)}
def r3254 : Region := {r3253 with east := ((5/2),(31/64))}
def r3256 : Region := {r3253 with west := ((5/2),(31/64))}
def r3269 : Region := {r3059 with lo := (3/128)}
def p3270 : List ℕ := [1,4,5,3,0,1,2,0]
noncomputable def a3271 := keep p3270 a3052
def r3272 : Region := {r3269 with east := ((5/2),(7/16))}
def p3273 : List ℕ := [9]
noncomputable def a3274 := keep p3273 a3271
def r3277 : Region := {r3269 with west := ((5/2),(7/16))}
def r3278 : Region := {r3277 with north := ((961/640),(15/32))}
def r3279 : Region := {r3278 with hi := (7/256)}
def p3280 : List ℕ := [9]
noncomputable def a3281 := keep p3280 a3271
def r3282 : Region := {r3279 with east := ((5/2),(15/32))}
def r3284 : Region := {r3279 with west := ((5/2),(15/32))}
def p3285 : List ℕ := [5]
noncomputable def a3286 := keep p3285 a3281
def r3287 : Region := {r3284 with north := ((1921/1280),(31/64))}
def r3288 : Region := {r3287 with hi := (13/512)}
def r3289 : Region := {r3288 with east := ((5/2),(31/64))}
def r3291 : Region := {r3288 with west := ((5/2),(31/64))}
def r3294 : Region := {r3287 with lo := (13/512)}
def p3295 : List ℕ := [2]
noncomputable def a3296 := keep p3295 a3286
def r3297 : Region := {r3294 with east := ((5/2),(31/64))}
def r3299 : Region := {r3294 with west := ((5/2),(31/64))}
def r3304 : Region := {r3284 with south := ((1921/1280),(31/64))}
def r3305 : Region := {r3304 with hi := (13/512)}
def r3306 : Region := {r3305 with east := ((5/2),(31/64))}
def r3308 : Region := {r3305 with west := ((5/2),(31/64))}
def r3311 : Region := {r3304 with lo := (13/512)}
def p3312 : List ℕ := [2]
noncomputable def a3313 := keep p3312 a3286
def r3321 : Region := {r3278 with lo := (7/256)}
def p3322 : List ℕ := [2,6]
noncomputable def a3323 := keep p3322 a3271
def r3324 : Region := {r3321 with east := ((5/2),(15/32))}
def r3326 : Region := {r3321 with west := ((5/2),(15/32))}
def p3327 : List ℕ := [4]
noncomputable def a3328 := keep p3327 a3323
def r3329 : Region := {r3326 with north := ((1921/1280),(31/64))}
def r3330 : Region := {r3329 with hi := (15/512)}
def r3331 : Region := {r3330 with east := ((5/2),(31/64))}
def r3333 : Region := {r3330 with west := ((5/2),(31/64))}
def r3336 : Region := {r3329 with lo := (15/512)}
def r3337 : Region := {r3336 with east := ((5/2),(31/64))}
def r3339 : Region := {r3336 with west := ((5/2),(31/64))}
def p3340 : List ℕ := [7]
noncomputable def a3341 := keep p3340 a3328
def r3346 : Region := {r3326 with south := ((1921/1280),(31/64))}
def r3353 : Region := {r3277 with south := ((961/640),(15/32))}
def r3354 : Region := {r3353 with hi := (7/256)}
def p3355 : List ℕ := [9]
noncomputable def a3356 := keep p3355 a3271
def r3357 : Region := {r3354 with east := ((5/2),(15/32))}
def r3359 : Region := {r3354 with west := ((5/2),(15/32))}
def p3360 : List ℕ := [5]
noncomputable def a3361 := keep p3360 a3356
def r3362 : Region := {r3359 with north := ((1923/1280),(29/64))}
def r3363 : Region := {r3362 with hi := (13/512)}
def r3364 : Region := {r3363 with east := ((5/2),(31/64))}
def r3366 : Region := {r3363 with west := ((5/2),(31/64))}
def r3369 : Region := {r3362 with lo := (13/512)}
def p3370 : List ℕ := [2]
noncomputable def a3371 := keep p3370 a3361
def r3375 : Region := {r3359 with south := ((1923/1280),(29/64))}
def p3376 : List ℕ := [2]
noncomputable def a3377 := keep p3376 a3361
def r3378 : Region := {r3375 with hi := (13/512)}
def r3380 : Region := {r3375 with lo := (13/512)}
def r3388 : Region := {r3353 with lo := (7/256)}
def p3389 : List ℕ := [2,6]
noncomputable def a3390 := keep p3389 a3271
def r3391 : Region := {r3388 with east := ((5/2),(15/32))}
def r3393 : Region := {r3388 with west := ((5/2),(15/32))}
def p3394 : List ℕ := [4]
noncomputable def a3395 := keep p3394 a3390
def r3405 : Region := {r3058 with south := ((481/320),(7/16))}
def r3406 : Region := {r3405 with hi := (3/128)}
def p3407 : List ℕ := [1,4,5,6]
noncomputable def a3408 := keep p3407 a3052
def r3409 : Region := {r3406 with east := ((5/2),(7/16))}
def p3410 : List ℕ := [9,5]
noncomputable def a3411 := keep p3410 a3408
def r3414 : Region := {r3406 with west := ((5/2),(7/16))}
def p3415 : List ℕ := [19]
noncomputable def a3416 := keep p3415 a3408
def r3417 : Region := {r3414 with north := ((963/640),(13/32))}
def r3418 : Region := {r3417 with hi := (5/256)}
def p3419 : List ℕ := [9,5,0]
noncomputable def a3420 := keep p3419 a3416
def r3421 : Region := {r3418 with east := ((5/2),(15/32))}
def r3423 : Region := {r3418 with west := ((5/2),(15/32))}
def r3424 : Region := {r3423 with north := ((385/256),(27/64))}
def r3425 : Region := {r3424 with hi := (9/512)}
def r3426 : Region := {r3425 with east := ((5/2),(31/64))}
def r3428 : Region := {r3425 with west := ((5/2),(31/64))}
def r3431 : Region := {r3424 with lo := (9/512)}
def p3432 : List ℕ := [5,6,0]
noncomputable def a3433 := keep p3432 a3420
def r3434 : Region := {r3431 with east := ((5/2),(31/64))}
def r3436 : Region := {r3431 with west := ((5/2),(31/64))}
def r3441 : Region := {r3423 with south := ((385/256),(27/64))}
def r3442 : Region := {r3441 with hi := (9/512)}
def p3443 : List ℕ := [5]
noncomputable def a3444 := keep p3443 a3420
def r3445 : Region := {r3442 with east := ((5/2),(31/64))}
def r3447 : Region := {r3442 with west := ((5/2),(31/64))}
def r3451 : Region := {r3441 with lo := (9/512)}
def p3452 : List ℕ := [5,6,0]
noncomputable def a3453 := keep p3452 a3420
def r3454 : Region := {r3451 with east := ((5/2),(31/64))}
def r3456 : Region := {r3451 with west := ((5/2),(31/64))}
def r3464 : Region := {r3417 with lo := (5/256)}
def p3465 : List ℕ := [9,3,0,3]
noncomputable def a3466 := keep p3465 a3416
def r3467 : Region := {r3464 with east := ((5/2),(15/32))}
def p3468 : List ℕ := [12]
noncomputable def a3469 := keep p3468 a3466
def r3472 : Region := {r3464 with west := ((5/2),(15/32))}
def p3473 : List ℕ := [5]
noncomputable def a3474 := keep p3473 a3466
def r3475 : Region := {r3472 with north := ((385/256),(27/64))}
def r3476 : Region := {r3475 with hi := (11/512)}
def p3477 : List ℕ := [11,0]
noncomputable def a3478 := keep p3477 a3474
def r3479 : Region := {r3476 with east := ((5/2),(31/64))}
def r3481 : Region := {r3476 with west := ((5/2),(31/64))}
def r3485 : Region := {r3475 with lo := (11/512)}
def r3486 : Region := {r3485 with east := ((5/2),(31/64))}
def r3488 : Region := {r3485 with west := ((5/2),(31/64))}
def r3492 : Region := {r3472 with south := ((385/256),(27/64))}
def r3493 : Region := {r3492 with hi := (11/512)}
def p3494 : List ℕ := [11,0]
noncomputable def a3495 := keep p3494 a3474
def r3496 : Region := {r3493 with east := ((5/2),(31/64))}
def r3498 : Region := {r3493 with west := ((5/2),(31/64))}
def r3502 : Region := {r3492 with lo := (11/512)}
def p3503 : List ℕ := [2]
noncomputable def a3504 := keep p3503 a3474
def r3505 : Region := {r3502 with east := ((5/2),(31/64))}
def r3507 : Region := {r3502 with west := ((5/2),(31/64))}
def r3517 : Region := {r3414 with south := ((963/640),(13/32))}
def r3518 : Region := {r3517 with hi := (5/256)}
def p3519 : List ℕ := [9,5,0]
noncomputable def a3520 := keep p3519 a3416
def r3521 : Region := {r3518 with east := ((5/2),(15/32))}
def r3523 : Region := {r3518 with west := ((5/2),(15/32))}
def r3524 : Region := {r3523 with north := ((1927/1280),(25/64))}
def r3525 : Region := {r3524 with hi := (9/512)}
def p3526 : List ℕ := [5]
noncomputable def a3527 := keep p3526 a3520
def r3528 : Region := {r3525 with east := ((5/2),(31/64))}
def r3530 : Region := {r3525 with west := ((5/2),(31/64))}
def r3534 : Region := {r3524 with lo := (9/512)}
def p3535 : List ℕ := [5,6,0]
noncomputable def a3536 := keep p3535 a3520
def r3537 : Region := {r3534 with east := ((5/2),(31/64))}
def r3539 : Region := {r3534 with west := ((5/2),(31/64))}
def r3544 : Region := {r3523 with south := ((1927/1280),(25/64))}
def r3545 : Region := {r3544 with hi := (9/512)}
def p3546 : List ℕ := [5]
noncomputable def a3547 := keep p3546 a3520
def r3548 : Region := {r3545 with east := ((5/2),(31/64))}
def r3550 : Region := {r3545 with west := ((5/2),(31/64))}
def r3554 : Region := {r3544 with lo := (9/512)}
def p3555 : List ℕ := [5,6,0]
noncomputable def a3556 := keep p3555 a3520
def r3557 : Region := {r3554 with east := ((5/2),(31/64))}
def r3559 : Region := {r3554 with west := ((5/2),(31/64))}
def p3560 : List ℕ := [12]
noncomputable def a3561 := keep p3560 a3556
def r3570 : Region := {r3517 with lo := (5/256)}
def p3571 : List ℕ := [9,3,0,3]
noncomputable def a3572 := keep p3571 a3416
def r3573 : Region := {r3570 with east := ((5/2),(15/32))}
def p3574 : List ℕ := [12]
noncomputable def a3575 := keep p3574 a3572
def r3578 : Region := {r3570 with west := ((5/2),(15/32))}
def p3579 : List ℕ := [5]
noncomputable def a3580 := keep p3579 a3572
def r3581 : Region := {r3578 with north := ((1927/1280),(25/64))}
def r3582 : Region := {r3581 with hi := (11/512)}
def p3583 : List ℕ := [11,0]
noncomputable def a3584 := keep p3583 a3580
def r3585 : Region := {r3582 with east := ((5/2),(31/64))}
def r3587 : Region := {r3582 with west := ((5/2),(31/64))}
def r3591 : Region := {r3581 with lo := (11/512)}
def p3592 : List ℕ := [2]
noncomputable def a3593 := keep p3592 a3580
def r3594 : Region := {r3591 with east := ((5/2),(31/64))}
def r3596 : Region := {r3591 with west := ((5/2),(31/64))}
def r3601 : Region := {r3578 with south := ((1927/1280),(25/64))}
def p3602 : List ℕ := [2]
noncomputable def a3603 := keep p3602 a3580
def r3604 : Region := {r3601 with hi := (11/512)}
def p3605 : List ℕ := [10,0]
noncomputable def a3606 := keep p3605 a3603
def r3607 : Region := {r3604 with east := ((5/2),(31/64))}
def r3609 : Region := {r3604 with west := ((5/2),(31/64))}
def r3613 : Region := {r3601 with lo := (11/512)}
def r3614 : Region := {r3613 with east := ((5/2),(31/64))}
def r3616 : Region := {r3613 with west := ((5/2),(31/64))}
def r3630 : Region := {r3405 with lo := (3/128)}
def p3631 : List ℕ := [1,1,2,5,3,0,1,2,0]
noncomputable def a3632 := keep p3631 a3052
def r3633 : Region := {r3630 with east := ((5/2),(7/16))}
def p3634 : List ℕ := [8]
noncomputable def a3635 := keep p3634 a3632
def r3638 : Region := {r3630 with west := ((5/2),(7/16))}
def r3639 : Region := {r3638 with north := ((963/640),(13/32))}
def r3640 : Region := {r3639 with hi := (7/256)}
def p3641 : List ℕ := [8]
noncomputable def a3642 := keep p3641 a3632
def r3643 : Region := {r3640 with east := ((5/2),(15/32))}
def r3645 : Region := {r3640 with west := ((5/2),(15/32))}
def p3646 : List ℕ := [4]
noncomputable def a3647 := keep p3646 a3642
def r3648 : Region := {r3645 with north := ((385/256),(27/64))}
def r3649 : Region := {r3648 with hi := (13/512)}
def r3650 : Region := {r3649 with east := ((5/2),(31/64))}
def r3652 : Region := {r3649 with west := ((5/2),(31/64))}
def r3655 : Region := {r3648 with lo := (13/512)}
def r3658 : Region := {r3645 with south := ((385/256),(27/64))}
def r3659 : Region := {r3658 with hi := (13/512)}
def r3660 : Region := {r3659 with east := ((5/2),(31/64))}
def r3662 : Region := {r3659 with west := ((5/2),(31/64))}
def r3665 : Region := {r3658 with lo := (13/512)}
def r3666 : Region := {r3665 with east := ((5/2),(31/64))}
def r3668 : Region := {r3665 with west := ((5/2),(31/64))}
def r3676 : Region := {r3639 with lo := (7/256)}
def p3677 : List ℕ := [8]
noncomputable def a3678 := keep p3677 a3632
def r3679 : Region := {r3676 with east := ((5/2),(15/32))}
def r3681 : Region := {r3676 with west := ((5/2),(15/32))}
def p3682 : List ℕ := [4]
noncomputable def a3683 := keep p3682 a3678
def r3689 : Region := {r3638 with south := ((963/640),(13/32))}
def r3690 : Region := {r3689 with hi := (7/256)}
def p3691 : List ℕ := [8]
noncomputable def a3692 := keep p3691 a3632
def r3693 : Region := {r3690 with east := ((5/2),(15/32))}
def r3695 : Region := {r3690 with west := ((5/2),(15/32))}
def p3696 : List ℕ := [4]
noncomputable def a3697 := keep p3696 a3692
def r3698 : Region := {r3695 with north := ((1927/1280),(25/64))}
def r3699 : Region := {r3698 with hi := (13/512)}
def r3700 : Region := {r3699 with east := ((5/2),(31/64))}
def r3702 : Region := {r3699 with west := ((5/2),(31/64))}
def r3705 : Region := {r3698 with lo := (13/512)}
def r3706 : Region := {r3705 with east := ((5/2),(31/64))}
def r3708 : Region := {r3705 with west := ((5/2),(31/64))}
def r3712 : Region := {r3695 with south := ((1927/1280),(25/64))}
def r3713 : Region := {r3712 with hi := (13/512)}
def r3714 : Region := {r3713 with east := ((5/2),(31/64))}
def r3716 : Region := {r3713 with west := ((5/2),(31/64))}
def r3719 : Region := {r3712 with lo := (13/512)}
def r3726 : Region := {r3689 with lo := (7/256)}
def p3727 : List ℕ := [8]
noncomputable def a3728 := keep p3727 a3632
def r3729 : Region := {r3726 with east := ((5/2),(15/32))}
def r3731 : Region := {r3726 with west := ((5/2),(15/32))}
def p3732 : List ℕ := [4]
noncomputable def a3733 := keep p3732 a3728
def r3748 : Region := {r281 with south := ((241/160),(3/8))}
def p3749 : List ℕ := [1]
noncomputable def a3750 := keep p3749 a8
def r3751 : Region := {r3748 with hi := (1/64)}
def p3752 : List ℕ := [6,0,2,5,5,1]
noncomputable def a3753 := keep p3752 a3750
def r3754 : Region := {r3751 with east := ((5/2),(3/8))}
def p3755 : List ℕ := [1]
noncomputable def a3756 := keep p3755 a3753
def r3757 : Region := {r3754 with north := ((483/320),(5/16))}
def r3758 : Region := {r3757 with hi := (1/128)}
def p3759 : List ℕ := [10,6]
noncomputable def a3760 := keep p3759 a3756
def r3763 : Region := {r3757 with lo := (1/128)}
def p3764 : List ℕ := [10]
noncomputable def a3765 := keep p3764 a3756
def r3769 : Region := {r3754 with south := ((483/320),(5/16))}
def r3770 : Region := {r3769 with hi := (1/128)}
def p3771 : List ℕ := [10,2]
noncomputable def a3772 := keep p3771 a3756
def r3775 : Region := {r3769 with lo := (1/128)}
def p3776 : List ℕ := [10,2]
noncomputable def a3777 := keep p3776 a3756
def r3783 : Region := {r3751 with west := ((5/2),(3/8))}
def r3784 : Region := {r3783 with north := ((483/320),(5/16))}
def r3785 : Region := {r3784 with hi := (1/128)}
def p3786 : List ℕ := [1,16]
noncomputable def a3787 := keep p3786 a3753
def r3788 : Region := {r3785 with east := ((5/2),(7/16))}
def p3789 : List ℕ := [10]
noncomputable def a3790 := keep p3789 a3787
def r3793 : Region := {r3785 with west := ((5/2),(7/16))}
def r3794 : Region := {r3793 with north := ((193/128),(11/32))}
def r3795 : Region := {r3794 with hi := (1/256)}
def p3796 : List ℕ := [9,0,6,3]
noncomputable def a3797 := keep p3796 a3787
def r3798 : Region := {r3795 with east := ((5/2),(15/32))}
def r3800 : Region := {r3795 with west := ((5/2),(15/32))}
def r3801 : Region := {r3800 with north := ((1929/1280),(23/64))}
def r3802 : Region := {r3801 with hi := (1/512)}
def r3803 : Region := {r3802 with east := ((5/2),(31/64))}
def r3805 : Region := {r3802 with west := ((5/2),(31/64))}
def r3806 : Region := {r3805 with north := ((3857/2560),(47/128))}
def r3807 : Region := {r3806 with hi := (1/1024)}
def r3808 : Region := {r3807 with east := ((5/2),(63/128))}
def r3810 : Region := {r3807 with west := ((5/2),(63/128))}
def r3813 : Region := {r3806 with lo := (1/1024)}
def p3814 : List ℕ := [11]
noncomputable def a3815 := keep p3814 a3797
def r3816 : Region := {r3813 with east := ((5/2),(63/128))}
def r3818 : Region := {r3813 with west := ((5/2),(63/128))}
def r3823 : Region := {r3805 with south := ((3857/2560),(47/128))}
def p3824 : List ℕ := [11]
noncomputable def a3825 := keep p3824 a3797
def r3826 : Region := {r3823 with hi := (1/1024)}
def r3827 : Region := {r3826 with east := ((5/2),(63/128))}
def r3829 : Region := {r3826 with west := ((5/2),(63/128))}
def r3832 : Region := {r3823 with lo := (1/1024)}
def r3833 : Region := {r3832 with east := ((5/2),(63/128))}
def r3835 : Region := {r3832 with west := ((5/2),(63/128))}
def r3842 : Region := {r3801 with lo := (1/512)}
def r3843 : Region := {r3842 with east := ((5/2),(31/64))}
def r3845 : Region := {r3842 with west := ((5/2),(31/64))}
def r3846 : Region := {r3845 with north := ((3857/2560),(47/128))}
def r3847 : Region := {r3846 with hi := (3/1024)}
def p3848 : List ℕ := [11]
noncomputable def a3849 := keep p3848 a3797
def r3850 : Region := {r3847 with east := ((5/2),(63/128))}
def r3852 : Region := {r3847 with west := ((5/2),(63/128))}
def r3856 : Region := {r3846 with lo := (3/1024)}
def p3857 : List ℕ := [11]
noncomputable def a3858 := keep p3857 a3797
def r3859 : Region := {r3856 with east := ((5/2),(63/128))}
def r3861 : Region := {r3856 with west := ((5/2),(63/128))}
def r3866 : Region := {r3845 with south := ((3857/2560),(47/128))}
def p3867 : List ℕ := [11]
noncomputable def a3868 := keep p3867 a3797
def r3869 : Region := {r3866 with hi := (3/1024)}
def r3870 : Region := {r3869 with east := ((5/2),(63/128))}
def r3872 : Region := {r3869 with west := ((5/2),(63/128))}
def r3875 : Region := {r3866 with lo := (3/1024)}
def r3876 : Region := {r3875 with east := ((5/2),(63/128))}
def r3878 : Region := {r3875 with west := ((5/2),(63/128))}
def r3886 : Region := {r3800 with south := ((1929/1280),(23/64))}
def r3887 : Region := {r3886 with hi := (1/512)}
def p3888 : List ℕ := [11]
noncomputable def a3889 := keep p3888 a3797
def r3890 : Region := {r3887 with east := ((5/2),(31/64))}
def r3892 : Region := {r3887 with west := ((5/2),(31/64))}
def r3893 : Region := {r3892 with north := ((3859/2560),(45/128))}
def r3894 : Region := {r3893 with hi := (1/1024)}
def r3895 : Region := {r3894 with east := ((5/2),(63/128))}
def r3897 : Region := {r3894 with west := ((5/2),(63/128))}
def r3900 : Region := {r3893 with lo := (1/1024)}
def r3901 : Region := {r3900 with east := ((5/2),(63/128))}
def r3903 : Region := {r3900 with west := ((5/2),(63/128))}
def r3907 : Region := {r3892 with south := ((3859/2560),(45/128))}
def r3908 : Region := {r3907 with hi := (1/1024)}
def r3909 : Region := {r3908 with east := ((5/2),(63/128))}
def r3911 : Region := {r3908 with west := ((5/2),(63/128))}
def r3914 : Region := {r3907 with lo := (1/1024)}
def r3915 : Region := {r3914 with east := ((5/2),(63/128))}
def r3917 : Region := {r3914 with west := ((5/2),(63/128))}
def r3924 : Region := {r3886 with lo := (1/512)}
def p3925 : List ℕ := [11]
noncomputable def a3926 := keep p3925 a3797
def r3927 : Region := {r3924 with east := ((5/2),(31/64))}
def r3929 : Region := {r3924 with west := ((5/2),(31/64))}
def r3930 : Region := {r3929 with north := ((3859/2560),(45/128))}
def r3931 : Region := {r3930 with hi := (3/1024)}
def r3932 : Region := {r3931 with east := ((5/2),(63/128))}
def r3934 : Region := {r3931 with west := ((5/2),(63/128))}
def r3937 : Region := {r3930 with lo := (3/1024)}
def r3938 : Region := {r3937 with east := ((5/2),(63/128))}
def r3940 : Region := {r3937 with west := ((5/2),(63/128))}
def r3944 : Region := {r3929 with south := ((3859/2560),(45/128))}
def r3945 : Region := {r3944 with hi := (3/1024)}
def r3946 : Region := {r3945 with east := ((5/2),(63/128))}
def r3948 : Region := {r3945 with west := ((5/2),(63/128))}
def r3951 : Region := {r3944 with lo := (3/1024)}
def r3952 : Region := {r3951 with east := ((5/2),(63/128))}
def r3954 : Region := {r3951 with west := ((5/2),(63/128))}
def r3965 : Region := {r3794 with lo := (1/256)}
def p3966 : List ℕ := [10]
noncomputable def a3967 := keep p3966 a3787
def r3968 : Region := {r3965 with east := ((5/2),(15/32))}
def r3970 : Region := {r3965 with west := ((5/2),(15/32))}
def r3971 : Region := {r3970 with north := ((1929/1280),(23/64))}
def r3972 : Region := {r3971 with hi := (3/512)}
def p3973 : List ℕ := [9,10]
noncomputable def a3974 := keep p3973 a3967
def r3975 : Region := {r3972 with east := ((5/2),(31/64))}
def p3976 : List ℕ := [15]
noncomputable def a3977 := keep p3976 a3974
def r3980 : Region := {r3972 with west := ((5/2),(31/64))}
def r3981 : Region := {r3980 with north := ((3857/2560),(47/128))}
def r3982 : Region := {r3981 with hi := (5/1024)}
def p3983 : List ℕ := [11,3]
noncomputable def a3984 := keep p3983 a3974
def r3985 : Region := {r3982 with east := ((5/2),(63/128))}
def r3987 : Region := {r3982 with west := ((5/2),(63/128))}
def r3991 : Region := {r3981 with lo := (5/1024)}
def p3992 : List ℕ := [11]
noncomputable def a3993 := keep p3992 a3974
def r3994 : Region := {r3991 with east := ((5/2),(63/128))}
def p3995 : List ℕ := [14]
noncomputable def a3996 := keep p3995 a3993
def r3999 : Region := {r3991 with west := ((5/2),(63/128))}
def r4004 : Region := {r3980 with south := ((3857/2560),(47/128))}
def p4005 : List ℕ := [11]
noncomputable def a4006 := keep p4005 a3974
def r4007 : Region := {r4004 with hi := (5/1024)}
def p4008 : List ℕ := [14]
noncomputable def a4009 := keep p4008 a4006
def r4010 : Region := {r4007 with east := ((5/2),(63/128))}
def r4012 : Region := {r4007 with west := ((5/2),(63/128))}
def r4016 : Region := {r4004 with lo := (5/1024)}
def r4017 : Region := {r4016 with east := ((5/2),(63/128))}
def p4018 : List ℕ := [14]
noncomputable def a4019 := keep p4018 a4006
def r4022 : Region := {r4016 with west := ((5/2),(63/128))}
def r4030 : Region := {r3971 with lo := (3/512)}
def r4031 : Region := {r4030 with east := ((5/2),(31/64))}
def r4033 : Region := {r4030 with west := ((5/2),(31/64))}
def r4034 : Region := {r4033 with north := ((3857/2560),(47/128))}
def r4035 : Region := {r4034 with hi := (7/1024)}
def p4036 : List ℕ := [9,2]
noncomputable def a4037 := keep p4036 a3967
def r4038 : Region := {r4035 with east := ((5/2),(63/128))}
def r4040 : Region := {r4035 with west := ((5/2),(63/128))}
def r4044 : Region := {r4034 with lo := (7/1024)}
def p4045 : List ℕ := [12]
noncomputable def a4046 := keep p4045 a3967
def r4047 : Region := {r4044 with east := ((5/2),(63/128))}
def r4049 : Region := {r4044 with west := ((5/2),(63/128))}
def r4054 : Region := {r4033 with south := ((3857/2560),(47/128))}
def p4055 : List ℕ := [12]
noncomputable def a4056 := keep p4055 a3967
def r4057 : Region := {r4054 with hi := (7/1024)}
def r4058 : Region := {r4057 with east := ((5/2),(63/128))}
def r4060 : Region := {r4057 with west := ((5/2),(63/128))}
def p4061 : List ℕ := [9]
noncomputable def a4062 := keep p4061 a4056
def r4066 : Region := {r4054 with lo := (7/1024)}
def r4067 : Region := {r4066 with east := ((5/2),(63/128))}
def r4069 : Region := {r4066 with west := ((5/2),(63/128))}
def r4077 : Region := {r3970 with south := ((1929/1280),(23/64))}
def r4078 : Region := {r4077 with hi := (3/512)}
def p4079 : List ℕ := [12]
noncomputable def a4080 := keep p4079 a3967
def r4081 : Region := {r4078 with east := ((5/2),(31/64))}
def p4082 : List ℕ := [15]
noncomputable def a4083 := keep p4082 a4080
def r4086 : Region := {r4078 with west := ((5/2),(31/64))}
def r4087 : Region := {r4086 with north := ((3859/2560),(45/128))}
def p4088 : List ℕ := [19]
noncomputable def a4089 := keep p4088 a4080
def r4090 : Region := {r4087 with hi := (5/1024)}
def p4091 : List ℕ := [9,5]
noncomputable def a4092 := keep p4091 a4089
def r4093 : Region := {r4090 with east := ((5/2),(63/128))}
def r4095 : Region := {r4090 with west := ((5/2),(63/128))}
def r4099 : Region := {r4087 with lo := (5/1024)}
def p4100 : List ℕ := [9]
noncomputable def a4101 := keep p4100 a4089
def r4102 : Region := {r4099 with east := ((5/2),(63/128))}
def p4103 : List ℕ := [14]
noncomputable def a4104 := keep p4103 a4101
def r4107 : Region := {r4099 with west := ((5/2),(63/128))}
def r4113 : Region := {r4086 with south := ((3859/2560),(45/128))}
def r4114 : Region := {r4113 with hi := (5/1024)}
def p4115 : List ℕ := [9,5,3]
noncomputable def a4116 := keep p4115 a4080
def r4117 : Region := {r4114 with east := ((5/2),(63/128))}
def r4119 : Region := {r4114 with west := ((5/2),(63/128))}
def r4123 : Region := {r4113 with lo := (5/1024)}
def r4124 : Region := {r4123 with east := ((5/2),(63/128))}
def p4125 : List ℕ := [15]
noncomputable def a4126 := keep p4125 a4080
def r4129 : Region := {r4123 with west := ((5/2),(63/128))}
def r4136 : Region := {r4077 with lo := (3/512)}
def p4137 : List ℕ := [12]
noncomputable def a4138 := keep p4137 a3967
def r4139 : Region := {r4136 with east := ((5/2),(31/64))}
def r4141 : Region := {r4136 with west := ((5/2),(31/64))}
def r4142 : Region := {r4141 with north := ((3859/2560),(45/128))}
def r4143 : Region := {r4142 with hi := (7/1024)}
def r4144 : Region := {r4143 with east := ((5/2),(63/128))}
def r4146 : Region := {r4143 with west := ((5/2),(63/128))}
def r4149 : Region := {r4142 with lo := (7/1024)}
def r4150 : Region := {r4149 with east := ((5/2),(63/128))}
def r4152 : Region := {r4149 with west := ((5/2),(63/128))}
def r4156 : Region := {r4141 with south := ((3859/2560),(45/128))}
def r4157 : Region := {r4156 with hi := (7/1024)}
def r4158 : Region := {r4157 with east := ((5/2),(63/128))}
def r4160 : Region := {r4157 with west := ((5/2),(63/128))}
def r4163 : Region := {r4156 with lo := (7/1024)}
def r4164 : Region := {r4163 with east := ((5/2),(63/128))}
def r4166 : Region := {r4163 with west := ((5/2),(63/128))}
def r4178 : Region := {r3793 with south := ((193/128),(11/32))}
def r4179 : Region := {r4178 with hi := (1/256)}
def p4180 : List ℕ := [10,2,3]
noncomputable def a4181 := keep p4180 a3787
def r4182 : Region := {r4179 with east := ((5/2),(15/32))}
def r4184 : Region := {r4179 with west := ((5/2),(15/32))}
def r4185 : Region := {r4184 with north := ((1931/1280),(21/64))}
def p4186 : List ℕ := [18]
noncomputable def a4187 := keep p4186 a4181
def r4188 : Region := {r4185 with hi := (1/512)}
def p4189 : List ℕ := [9]
noncomputable def a4190 := keep p4189 a4187
def r4191 : Region := {r4188 with east := ((5/2),(31/64))}
def r4193 : Region := {r4188 with west := ((5/2),(31/64))}
def r4194 : Region := {r4193 with north := ((3861/2560),(43/128))}
def r4195 : Region := {r4194 with hi := (1/1024)}
def r4196 : Region := {r4195 with east := ((5/2),(63/128))}
def r4198 : Region := {r4195 with west := ((5/2),(63/128))}
def r4201 : Region := {r4194 with lo := (1/1024)}
def r4202 : Region := {r4201 with east := ((5/2),(63/128))}
def r4204 : Region := {r4201 with west := ((5/2),(63/128))}
def r4208 : Region := {r4193 with south := ((3861/2560),(43/128))}
def r4209 : Region := {r4208 with hi := (1/1024)}
def r4210 : Region := {r4209 with east := ((5/2),(63/128))}
def r4212 : Region := {r4209 with west := ((5/2),(63/128))}
def r4215 : Region := {r4208 with lo := (1/1024)}
def r4216 : Region := {r4215 with east := ((5/2),(63/128))}
def r4218 : Region := {r4215 with west := ((5/2),(63/128))}
def r4225 : Region := {r4185 with lo := (1/512)}
def r4226 : Region := {r4225 with east := ((5/2),(31/64))}
def r4228 : Region := {r4225 with west := ((5/2),(31/64))}
def r4229 : Region := {r4228 with north := ((3861/2560),(43/128))}
def p4230 : List ℕ := [9]
noncomputable def a4231 := keep p4230 a4187
def r4232 : Region := {r4229 with hi := (3/1024)}
def r4233 : Region := {r4232 with east := ((5/2),(63/128))}
def r4235 : Region := {r4232 with west := ((5/2),(63/128))}
def r4238 : Region := {r4229 with lo := (3/1024)}
def r4239 : Region := {r4238 with east := ((5/2),(63/128))}
def r4241 : Region := {r4238 with west := ((5/2),(63/128))}
def r4246 : Region := {r4228 with south := ((3861/2560),(43/128))}
def r4247 : Region := {r4246 with hi := (3/1024)}
def p4248 : List ℕ := [9]
noncomputable def a4249 := keep p4248 a4187
def r4250 : Region := {r4247 with east := ((5/2),(63/128))}
def r4252 : Region := {r4247 with west := ((5/2),(63/128))}
def r4256 : Region := {r4246 with lo := (3/1024)}
def p4257 : List ℕ := [9]
noncomputable def a4258 := keep p4257 a4187
def r4259 : Region := {r4256 with east := ((5/2),(63/128))}
def r4261 : Region := {r4256 with west := ((5/2),(63/128))}
def r4270 : Region := {r4184 with south := ((1931/1280),(21/64))}
def r4271 : Region := {r4270 with hi := (1/512)}
def p4272 : List ℕ := [9,8]
noncomputable def a4273 := keep p4272 a4181
def r4274 : Region := {r4271 with east := ((5/2),(31/64))}
def r4276 : Region := {r4271 with west := ((5/2),(31/64))}
def r4277 : Region := {r4276 with north := ((3863/2560),(41/128))}
def r4278 : Region := {r4277 with hi := (1/1024)}
def r4279 : Region := {r4278 with east := ((5/2),(63/128))}
def r4281 : Region := {r4278 with west := ((5/2),(63/128))}
def r4284 : Region := {r4277 with lo := (1/1024)}
def r4285 : Region := {r4284 with east := ((5/2),(63/128))}
def r4287 : Region := {r4284 with west := ((5/2),(63/128))}
def r4291 : Region := {r4276 with south := ((3863/2560),(41/128))}
def r4292 : Region := {r4291 with hi := (1/1024)}
def r4293 : Region := {r4292 with east := ((5/2),(63/128))}
def r4295 : Region := {r4292 with west := ((5/2),(63/128))}
def r4298 : Region := {r4291 with lo := (1/1024)}
def r4299 : Region := {r4298 with east := ((5/2),(63/128))}
def r4301 : Region := {r4298 with west := ((5/2),(63/128))}
def r4308 : Region := {r4270 with lo := (1/512)}
def r4309 : Region := {r4308 with east := ((5/2),(31/64))}
def r4311 : Region := {r4308 with west := ((5/2),(31/64))}
def r4312 : Region := {r4311 with north := ((3863/2560),(41/128))}
def p4313 : List ℕ := [18]
noncomputable def a4314 := keep p4313 a4181
def r4315 : Region := {r4312 with hi := (3/1024)}
def p4316 : List ℕ := [9]
noncomputable def a4317 := keep p4316 a4314
def r4318 : Region := {r4315 with east := ((5/2),(63/128))}
def r4320 : Region := {r4315 with west := ((5/2),(63/128))}
def r4324 : Region := {r4312 with lo := (3/1024)}
def r4325 : Region := {r4324 with east := ((5/2),(63/128))}
def r4327 : Region := {r4324 with west := ((5/2),(63/128))}
def r4332 : Region := {r4311 with south := ((3863/2560),(41/128))}
def r4333 : Region := {r4332 with hi := (3/1024)}
def p4334 : List ℕ := [18]
noncomputable def a4335 := keep p4334 a4181
def r4336 : Region := {r4333 with east := ((5/2),(63/128))}
def r4338 : Region := {r4333 with west := ((5/2),(63/128))}
def r4342 : Region := {r4332 with lo := (3/1024)}
def r4343 : Region := {r4342 with east := ((5/2),(63/128))}
def r4345 : Region := {r4342 with west := ((5/2),(63/128))}
def r4355 : Region := {r4178 with lo := (1/256)}
def p4356 : List ℕ := [10,2]
noncomputable def a4357 := keep p4356 a3787
def r4358 : Region := {r4355 with east := ((5/2),(15/32))}
def r4360 : Region := {r4355 with west := ((5/2),(15/32))}
def r4361 : Region := {r4360 with north := ((1931/1280),(21/64))}
def r4362 : Region := {r4361 with hi := (3/512)}
def r4363 : Region := {r4362 with east := ((5/2),(31/64))}
def p4364 : List ℕ := [15]
noncomputable def a4365 := keep p4364 a4357
def r4368 : Region := {r4362 with west := ((5/2),(31/64))}
def r4369 : Region := {r4368 with north := ((3861/2560),(43/128))}
def r4370 : Region := {r4369 with hi := (5/1024)}
def p4371 : List ℕ := [15,3]
noncomputable def a4372 := keep p4371 a4357
def r4373 : Region := {r4370 with east := ((5/2),(63/128))}
def r4375 : Region := {r4370 with west := ((5/2),(63/128))}
def r4379 : Region := {r4369 with lo := (5/1024)}
def r4380 : Region := {r4379 with east := ((5/2),(63/128))}
def p4381 : List ℕ := [15]
noncomputable def a4382 := keep p4381 a4357
def r4385 : Region := {r4379 with west := ((5/2),(63/128))}
def r4389 : Region := {r4368 with south := ((3861/2560),(43/128))}
def r4390 : Region := {r4389 with hi := (5/1024)}
def p4391 : List ℕ := [15]
noncomputable def a4392 := keep p4391 a4357
def r4393 : Region := {r4390 with east := ((5/2),(63/128))}
def r4395 : Region := {r4390 with west := ((5/2),(63/128))}
def r4399 : Region := {r4389 with lo := (5/1024)}
def r4400 : Region := {r4399 with east := ((5/2),(63/128))}
def p4401 : List ℕ := [15]
noncomputable def a4402 := keep p4401 a4357
def r4405 : Region := {r4399 with west := ((5/2),(63/128))}
def r4411 : Region := {r4361 with lo := (3/512)}
def r4412 : Region := {r4411 with east := ((5/2),(31/64))}
def r4414 : Region := {r4411 with west := ((5/2),(31/64))}
def r4415 : Region := {r4414 with north := ((3861/2560),(43/128))}
def r4416 : Region := {r4415 with hi := (7/1024)}
def r4417 : Region := {r4416 with east := ((5/2),(63/128))}
def r4419 : Region := {r4416 with west := ((5/2),(63/128))}
def r4422 : Region := {r4415 with lo := (7/1024)}
def r4423 : Region := {r4422 with east := ((5/2),(63/128))}
def r4425 : Region := {r4422 with west := ((5/2),(63/128))}
def r4429 : Region := {r4414 with south := ((3861/2560),(43/128))}
def r4430 : Region := {r4429 with hi := (7/1024)}
def r4431 : Region := {r4430 with east := ((5/2),(63/128))}
def r4433 : Region := {r4430 with west := ((5/2),(63/128))}
def r4436 : Region := {r4429 with lo := (7/1024)}
def r4437 : Region := {r4436 with east := ((5/2),(63/128))}
def r4439 : Region := {r4436 with west := ((5/2),(63/128))}
def r4446 : Region := {r4360 with south := ((1931/1280),(21/64))}
def r4447 : Region := {r4446 with hi := (3/512)}
def r4448 : Region := {r4447 with east := ((5/2),(31/64))}
def p4449 : List ℕ := [15]
noncomputable def a4450 := keep p4449 a4357
def r4453 : Region := {r4447 with west := ((5/2),(31/64))}
def r4454 : Region := {r4453 with north := ((3863/2560),(41/128))}
def r4455 : Region := {r4454 with hi := (5/1024)}
def p4456 : List ℕ := [15]
noncomputable def a4457 := keep p4456 a4357
def r4458 : Region := {r4455 with east := ((5/2),(63/128))}
def r4460 : Region := {r4455 with west := ((5/2),(63/128))}
def r4464 : Region := {r4454 with lo := (5/1024)}
def r4465 : Region := {r4464 with east := ((5/2),(63/128))}
def p4466 : List ℕ := [15]
noncomputable def a4467 := keep p4466 a4357
def r4470 : Region := {r4464 with west := ((5/2),(63/128))}
def r4474 : Region := {r4453 with south := ((3863/2560),(41/128))}
def r4475 : Region := {r4474 with hi := (5/1024)}
def p4476 : List ℕ := [15]
noncomputable def a4477 := keep p4476 a4357
def r4478 : Region := {r4475 with east := ((5/2),(63/128))}
def r4480 : Region := {r4475 with west := ((5/2),(63/128))}
def r4484 : Region := {r4474 with lo := (5/1024)}
def r4485 : Region := {r4484 with east := ((5/2),(63/128))}
def p4486 : List ℕ := [15]
noncomputable def a4487 := keep p4486 a4357
def r4490 : Region := {r4484 with west := ((5/2),(63/128))}
def r4496 : Region := {r4446 with lo := (3/512)}
def r4497 : Region := {r4496 with east := ((5/2),(31/64))}
def r4499 : Region := {r4496 with west := ((5/2),(31/64))}
def r4500 : Region := {r4499 with north := ((3863/2560),(41/128))}
def r4501 : Region := {r4500 with hi := (7/1024)}
def r4502 : Region := {r4501 with east := ((5/2),(63/128))}
def r4504 : Region := {r4501 with west := ((5/2),(63/128))}
def r4507 : Region := {r4500 with lo := (7/1024)}
def r4508 : Region := {r4507 with east := ((5/2),(63/128))}
def r4510 : Region := {r4507 with west := ((5/2),(63/128))}
def r4514 : Region := {r4499 with south := ((3863/2560),(41/128))}
def r4515 : Region := {r4514 with hi := (7/1024)}
def r4516 : Region := {r4515 with east := ((5/2),(63/128))}
def r4518 : Region := {r4515 with west := ((5/2),(63/128))}
def r4521 : Region := {r4514 with lo := (7/1024)}
def r4522 : Region := {r4521 with east := ((5/2),(63/128))}
def r4524 : Region := {r4521 with west := ((5/2),(63/128))}
def r4538 : Region := {r3784 with lo := (1/128)}
def p4539 : List ℕ := [1]
noncomputable def a4540 := keep p4539 a3753
def r4541 : Region := {r4538 with east := ((5/2),(7/16))}
def p4542 : List ℕ := [10]
noncomputable def a4543 := keep p4542 a4540
def r4546 : Region := {r4538 with west := ((5/2),(7/16))}
def p4547 : List ℕ := [7,3]
noncomputable def a4548 := keep p4547 a4540
def r4549 : Region := {r4546 with north := ((193/128),(11/32))}
def p4550 : List ℕ := [15]
noncomputable def a4551 := keep p4550 a4548
def r4552 : Region := {r4549 with hi := (3/256)}
def p4553 : List ℕ := [9]
noncomputable def a4554 := keep p4553 a4551
def r4555 : Region := {r4552 with east := ((5/2),(15/32))}
def r4557 : Region := {r4552 with west := ((5/2),(15/32))}
def r4558 : Region := {r4557 with north := ((1929/1280),(23/64))}
def r4559 : Region := {r4558 with hi := (5/512)}
def r4560 : Region := {r4559 with east := ((5/2),(31/64))}
def r4562 : Region := {r4559 with west := ((5/2),(31/64))}
def r4563 : Region := {r4562 with north := ((3857/2560),(47/128))}
def r4564 : Region := {r4563 with hi := (9/1024)}
def p4565 : List ℕ := [10]
noncomputable def a4566 := keep p4565 a4554
def r4569 : Region := {r4563 with lo := (9/1024)}
def p4570 : List ℕ := [10]
noncomputable def a4571 := keep p4570 a4554
def r4575 : Region := {r4562 with south := ((3857/2560),(47/128))}
def p4576 : List ℕ := [10]
noncomputable def a4577 := keep p4576 a4554
def r4582 : Region := {r4558 with lo := (5/512)}
def r4583 : Region := {r4582 with east := ((5/2),(31/64))}
def r4585 : Region := {r4582 with west := ((5/2),(31/64))}
def r4586 : Region := {r4585 with north := ((3857/2560),(47/128))}
def r4587 : Region := {r4586 with hi := (11/1024)}
def p4588 : List ℕ := [10]
noncomputable def a4589 := keep p4588 a4554
def r4592 : Region := {r4586 with lo := (11/1024)}
def p4593 : List ℕ := [10]
noncomputable def a4594 := keep p4593 a4554
def r4598 : Region := {r4585 with south := ((3857/2560),(47/128))}
def p4599 : List ℕ := [10]
noncomputable def a4600 := keep p4599 a4554
def r4606 : Region := {r4557 with south := ((1929/1280),(23/64))}
def r4607 : Region := {r4606 with hi := (5/512)}
def p4608 : List ℕ := [10]
noncomputable def a4609 := keep p4608 a4554
def r4610 : Region := {r4607 with east := ((5/2),(31/64))}
def r4612 : Region := {r4607 with west := ((5/2),(31/64))}
def r4613 : Region := {r4612 with north := ((3859/2560),(45/128))}
def r4614 : Region := {r4613 with hi := (9/1024)}
def r4615 : Region := {r4614 with east := ((5/2),(63/128))}
def r4617 : Region := {r4614 with west := ((5/2),(63/128))}
def r4620 : Region := {r4613 with lo := (9/1024)}
def r4623 : Region := {r4612 with south := ((3859/2560),(45/128))}
def r4624 : Region := {r4623 with hi := (9/1024)}
def r4625 : Region := {r4624 with east := ((5/2),(63/128))}
def r4627 : Region := {r4624 with west := ((5/2),(63/128))}
def r4630 : Region := {r4623 with lo := (9/1024)}
def r4636 : Region := {r4606 with lo := (5/512)}
def p4637 : List ℕ := [10]
noncomputable def a4638 := keep p4637 a4554
def r4639 : Region := {r4636 with east := ((5/2),(31/64))}
def r4641 : Region := {r4636 with west := ((5/2),(31/64))}
def r4649 : Region := {r4549 with lo := (3/256)}
def p4650 : List ℕ := [9]
noncomputable def a4651 := keep p4650 a4551
def r4652 : Region := {r4649 with east := ((5/2),(15/32))}
def r4654 : Region := {r4649 with west := ((5/2),(15/32))}
def r4655 : Region := {r4654 with north := ((1929/1280),(23/64))}
def r4656 : Region := {r4655 with hi := (7/512)}
def r4657 : Region := {r4656 with east := ((5/2),(31/64))}
def r4659 : Region := {r4656 with west := ((5/2),(31/64))}
def r4662 : Region := {r4655 with lo := (7/512)}
def p4663 : List ℕ := [5]
noncomputable def a4664 := keep p4663 a4651
def r4665 : Region := {r4662 with east := ((5/2),(31/64))}
def r4667 : Region := {r4662 with west := ((5/2),(31/64))}
def r4672 : Region := {r4654 with south := ((1929/1280),(23/64))}
def r4673 : Region := {r4672 with hi := (7/512)}
def p4674 : List ℕ := [10]
noncomputable def a4675 := keep p4674 a4651
def r4676 : Region := {r4673 with east := ((5/2),(31/64))}
def r4678 : Region := {r4673 with west := ((5/2),(31/64))}
def r4682 : Region := {r4672 with lo := (7/512)}
def p4683 : List ℕ := [5,4]
noncomputable def a4684 := keep p4683 a4651
def r4685 : Region := {r4682 with east := ((5/2),(31/64))}
def r4687 : Region := {r4682 with west := ((5/2),(31/64))}
def r4697 : Region := {r4546 with south := ((193/128),(11/32))}
def r4698 : Region := {r4697 with hi := (3/256)}
def p4699 : List ℕ := [9,1,3]
noncomputable def a4700 := keep p4699 a4548
def r4701 : Region := {r4698 with east := ((5/2),(15/32))}
def r4703 : Region := {r4698 with west := ((5/2),(15/32))}
def r4704 : Region := {r4703 with north := ((1931/1280),(21/64))}
def r4705 : Region := {r4704 with hi := (5/512)}
def r4706 : Region := {r4705 with east := ((5/2),(31/64))}
def r4708 : Region := {r4705 with west := ((5/2),(31/64))}
def r4709 : Region := {r4708 with north := ((3861/2560),(43/128))}
def r4710 : Region := {r4709 with hi := (9/1024)}
def r4711 : Region := {r4710 with east := ((5/2),(63/128))}
def r4713 : Region := {r4710 with west := ((5/2),(63/128))}
def r4716 : Region := {r4709 with lo := (9/1024)}
def r4717 : Region := {r4716 with east := ((5/2),(63/128))}
def r4719 : Region := {r4716 with west := ((5/2),(63/128))}
def r4723 : Region := {r4708 with south := ((3861/2560),(43/128))}
def r4724 : Region := {r4723 with hi := (9/1024)}
def r4725 : Region := {r4724 with east := ((5/2),(63/128))}
def r4727 : Region := {r4724 with west := ((5/2),(63/128))}
def r4730 : Region := {r4723 with lo := (9/1024)}
def r4735 : Region := {r4704 with lo := (5/512)}
def r4736 : Region := {r4735 with east := ((5/2),(31/64))}
def r4738 : Region := {r4735 with west := ((5/2),(31/64))}
def r4742 : Region := {r4703 with south := ((1931/1280),(21/64))}
def r4743 : Region := {r4742 with hi := (5/512)}
def r4744 : Region := {r4743 with east := ((5/2),(31/64))}
def r4746 : Region := {r4743 with west := ((5/2),(31/64))}
def r4749 : Region := {r4742 with lo := (5/512)}
def r4750 : Region := {r4749 with east := ((5/2),(31/64))}
def r4752 : Region := {r4749 with west := ((5/2),(31/64))}
def r4759 : Region := {r4697 with lo := (3/256)}
def p4760 : List ℕ := [9,1,3]
noncomputable def a4761 := keep p4760 a4548
def r4762 : Region := {r4759 with east := ((5/2),(15/32))}
def r4764 : Region := {r4759 with west := ((5/2),(15/32))}
def r4765 : Region := {r4764 with north := ((1931/1280),(21/64))}
def r4766 : Region := {r4765 with hi := (7/512)}
def r4767 : Region := {r4766 with east := ((5/2),(31/64))}
def r4769 : Region := {r4766 with west := ((5/2),(31/64))}
def r4772 : Region := {r4765 with lo := (7/512)}
def p4773 : List ℕ := [5]
noncomputable def a4774 := keep p4773 a4761
def r4775 : Region := {r4772 with east := ((5/2),(31/64))}
def r4777 : Region := {r4772 with west := ((5/2),(31/64))}
def r4782 : Region := {r4764 with south := ((1931/1280),(21/64))}
def r4783 : Region := {r4782 with hi := (7/512)}
def p4784 : List ℕ := [5]
noncomputable def a4785 := keep p4784 a4761
def r4786 : Region := {r4783 with east := ((5/2),(31/64))}
def r4788 : Region := {r4783 with west := ((5/2),(31/64))}
def r4792 : Region := {r4782 with lo := (7/512)}
def p4793 : List ℕ := [5]
noncomputable def a4794 := keep p4793 a4761
def r4795 : Region := {r4792 with east := ((5/2),(31/64))}
def r4797 : Region := {r4792 with west := ((5/2),(31/64))}
def r4811 : Region := {r3783 with south := ((483/320),(5/16))}
def r4812 : Region := {r4811 with hi := (1/128)}
def p4813 : List ℕ := [1,12]
noncomputable def a4814 := keep p4813 a3753
def r4815 : Region := {r4812 with east := ((5/2),(7/16))}
def p4816 : List ℕ := [10]
noncomputable def a4817 := keep p4816 a4814
def r4820 : Region := {r4812 with west := ((5/2),(7/16))}
def r4821 : Region := {r4820 with north := ((967/640),(9/32))}
def r4822 : Region := {r4821 with hi := (1/256)}
def p4823 : List ℕ := [10,6]
noncomputable def a4824 := keep p4823 a4814
def r4825 : Region := {r4822 with east := ((5/2),(15/32))}
def r4827 : Region := {r4822 with west := ((5/2),(15/32))}
def r4828 : Region := {r4827 with north := ((1933/1280),(19/64))}
def p4829 : List ℕ := [15]
noncomputable def a4830 := keep p4829 a4824
def r4831 : Region := {r4828 with hi := (1/512)}
def p4832 : List ℕ := [18]
noncomputable def a4833 := keep p4832 a4830
def r4834 : Region := {r4831 with east := ((5/2),(31/64))}
def r4836 : Region := {r4831 with west := ((5/2),(31/64))}
def r4837 : Region := {r4836 with north := ((773/512),(39/128))}
def r4838 : Region := {r4837 with hi := (1/1024)}
def p4839 : List ℕ := [9]
noncomputable def a4840 := keep p4839 a4833
def r4841 : Region := {r4838 with east := ((5/2),(63/128))}
def r4843 : Region := {r4838 with west := ((5/2),(63/128))}
def r4847 : Region := {r4837 with lo := (1/1024)}
def r4848 : Region := {r4847 with east := ((5/2),(63/128))}
def r4850 : Region := {r4847 with west := ((5/2),(63/128))}
def r4854 : Region := {r4836 with south := ((773/512),(39/128))}
def r4855 : Region := {r4854 with hi := (1/1024)}
def r4856 : Region := {r4855 with east := ((5/2),(63/128))}
def r4858 : Region := {r4855 with west := ((5/2),(63/128))}
def r4861 : Region := {r4854 with lo := (1/1024)}
def r4862 : Region := {r4861 with east := ((5/2),(63/128))}
def r4864 : Region := {r4861 with west := ((5/2),(63/128))}
def r4871 : Region := {r4828 with lo := (1/512)}
def r4872 : Region := {r4871 with east := ((5/2),(31/64))}
def r4874 : Region := {r4871 with west := ((5/2),(31/64))}
def r4875 : Region := {r4874 with north := ((773/512),(39/128))}
def r4876 : Region := {r4875 with hi := (3/1024)}
def p4877 : List ℕ := [18]
noncomputable def a4878 := keep p4877 a4830
def r4879 : Region := {r4876 with east := ((5/2),(63/128))}
def r4881 : Region := {r4876 with west := ((5/2),(63/128))}
def r4885 : Region := {r4875 with lo := (3/1024)}
def r4886 : Region := {r4885 with east := ((5/2),(63/128))}
def r4888 : Region := {r4885 with west := ((5/2),(63/128))}
def r4892 : Region := {r4874 with south := ((773/512),(39/128))}
def r4893 : Region := {r4892 with hi := (3/1024)}
def r4894 : Region := {r4893 with east := ((5/2),(63/128))}
def r4896 : Region := {r4893 with west := ((5/2),(63/128))}
def r4899 : Region := {r4892 with lo := (3/1024)}
def r4900 : Region := {r4899 with east := ((5/2),(63/128))}
def r4902 : Region := {r4899 with west := ((5/2),(63/128))}
def r4910 : Region := {r4827 with south := ((1933/1280),(19/64))}
def r4911 : Region := {r4910 with hi := (1/512)}
def p4912 : List ℕ := [15]
noncomputable def a4913 := keep p4912 a4824
def r4914 : Region := {r4911 with east := ((5/2),(31/64))}
def r4916 : Region := {r4911 with west := ((5/2),(31/64))}
def r4917 : Region := {r4916 with north := ((3867/2560),(37/128))}
def p4918 : List ℕ := [18]
noncomputable def a4919 := keep p4918 a4913
def r4920 : Region := {r4917 with hi := (1/1024)}
def r4921 : Region := {r4920 with east := ((5/2),(63/128))}
def r4923 : Region := {r4920 with west := ((5/2),(63/128))}
def r4926 : Region := {r4917 with lo := (1/1024)}
def r4927 : Region := {r4926 with east := ((5/2),(63/128))}
def r4929 : Region := {r4926 with west := ((5/2),(63/128))}
def r4934 : Region := {r4916 with south := ((3867/2560),(37/128))}
def r4935 : Region := {r4934 with hi := (1/1024)}
def p4936 : List ℕ := [18]
noncomputable def a4937 := keep p4936 a4913
def r4938 : Region := {r4935 with east := ((5/2),(63/128))}
def r4940 : Region := {r4935 with west := ((5/2),(63/128))}
def r4944 : Region := {r4934 with lo := (1/1024)}
def r4945 : Region := {r4944 with east := ((5/2),(63/128))}
def r4947 : Region := {r4944 with west := ((5/2),(63/128))}
def r4954 : Region := {r4910 with lo := (1/512)}
def p4955 : List ℕ := [15]
noncomputable def a4956 := keep p4955 a4824
def r4957 : Region := {r4954 with east := ((5/2),(31/64))}
def r4959 : Region := {r4954 with west := ((5/2),(31/64))}
def r4960 : Region := {r4959 with north := ((3867/2560),(37/128))}
def r4961 : Region := {r4960 with hi := (3/1024)}
def r4962 : Region := {r4961 with east := ((5/2),(63/128))}
def r4964 : Region := {r4961 with west := ((5/2),(63/128))}
def r4967 : Region := {r4960 with lo := (3/1024)}
def r4968 : Region := {r4967 with east := ((5/2),(63/128))}
def r4970 : Region := {r4967 with west := ((5/2),(63/128))}
def r4974 : Region := {r4959 with south := ((3867/2560),(37/128))}
def r4975 : Region := {r4974 with hi := (3/1024)}
def r4976 : Region := {r4975 with east := ((5/2),(63/128))}
def r4978 : Region := {r4975 with west := ((5/2),(63/128))}
def r4981 : Region := {r4974 with lo := (3/1024)}
def r4982 : Region := {r4981 with east := ((5/2),(63/128))}
def r4984 : Region := {r4981 with west := ((5/2),(63/128))}
def r4995 : Region := {r4821 with lo := (1/256)}
def p4996 : List ℕ := [10]
noncomputable def a4997 := keep p4996 a4814
def r4998 : Region := {r4995 with east := ((5/2),(15/32))}
def r5000 : Region := {r4995 with west := ((5/2),(15/32))}
def r5001 : Region := {r5000 with north := ((1933/1280),(19/64))}
def p5002 : List ℕ := [15]
noncomputable def a5003 := keep p5002 a4997
def r5004 : Region := {r5001 with hi := (3/512)}
def r5005 : Region := {r5004 with east := ((5/2),(31/64))}
def p5006 : List ℕ := [15]
noncomputable def a5007 := keep p5006 a5003
def r5010 : Region := {r5004 with west := ((5/2),(31/64))}
def r5011 : Region := {r5010 with north := ((773/512),(39/128))}
def r5012 : Region := {r5011 with hi := (5/1024)}
def p5013 : List ℕ := [15]
noncomputable def a5014 := keep p5013 a5003
def r5015 : Region := {r5012 with east := ((5/2),(63/128))}
def r5017 : Region := {r5012 with west := ((5/2),(63/128))}
def r5021 : Region := {r5011 with lo := (5/1024)}
def r5022 : Region := {r5021 with east := ((5/2),(63/128))}
def p5023 : List ℕ := [15]
noncomputable def a5024 := keep p5023 a5003
def r5027 : Region := {r5021 with west := ((5/2),(63/128))}
def r5031 : Region := {r5010 with south := ((773/512),(39/128))}
def r5032 : Region := {r5031 with hi := (5/1024)}
def p5033 : List ℕ := [15]
noncomputable def a5034 := keep p5033 a5003
def r5035 : Region := {r5032 with east := ((5/2),(63/128))}
def r5037 : Region := {r5032 with west := ((5/2),(63/128))}
def r5041 : Region := {r5031 with lo := (5/1024)}
def r5042 : Region := {r5041 with east := ((5/2),(63/128))}
def p5043 : List ℕ := [15]
noncomputable def a5044 := keep p5043 a5003
def r5047 : Region := {r5041 with west := ((5/2),(63/128))}
def r5053 : Region := {r5001 with lo := (3/512)}
def r5054 : Region := {r5053 with east := ((5/2),(31/64))}
def r5056 : Region := {r5053 with west := ((5/2),(31/64))}
def r5057 : Region := {r5056 with north := ((773/512),(39/128))}
def r5058 : Region := {r5057 with hi := (7/1024)}
def r5059 : Region := {r5058 with east := ((5/2),(63/128))}
def r5061 : Region := {r5058 with west := ((5/2),(63/128))}
def r5064 : Region := {r5057 with lo := (7/1024)}
def r5067 : Region := {r5056 with south := ((773/512),(39/128))}
def r5068 : Region := {r5067 with hi := (7/1024)}
def r5069 : Region := {r5068 with east := ((5/2),(63/128))}
def r5071 : Region := {r5068 with west := ((5/2),(63/128))}
def r5074 : Region := {r5067 with lo := (7/1024)}
def r5081 : Region := {r5000 with south := ((1933/1280),(19/64))}
def r5082 : Region := {r5081 with hi := (3/512)}
def p5083 : List ℕ := [15]
noncomputable def a5084 := keep p5083 a4997
def r5085 : Region := {r5082 with east := ((5/2),(31/64))}
def p5086 : List ℕ := [15]
noncomputable def a5087 := keep p5086 a5084
def r5090 : Region := {r5082 with west := ((5/2),(31/64))}
def r5091 : Region := {r5090 with north := ((3867/2560),(37/128))}
def r5092 : Region := {r5091 with hi := (5/1024)}
def p5093 : List ℕ := [15]
noncomputable def a5094 := keep p5093 a5084
def r5095 : Region := {r5092 with east := ((5/2),(63/128))}
def r5097 : Region := {r5092 with west := ((5/2),(63/128))}
def r5101 : Region := {r5091 with lo := (5/1024)}
def r5102 : Region := {r5101 with east := ((5/2),(63/128))}
def p5103 : List ℕ := [15]
noncomputable def a5104 := keep p5103 a5084
def r5107 : Region := {r5101 with west := ((5/2),(63/128))}
def r5111 : Region := {r5090 with south := ((3867/2560),(37/128))}
def r5112 : Region := {r5111 with hi := (5/1024)}
def p5113 : List ℕ := [15]
noncomputable def a5114 := keep p5113 a5084
def r5115 : Region := {r5112 with east := ((5/2),(63/128))}
def r5117 : Region := {r5112 with west := ((5/2),(63/128))}
def r5121 : Region := {r5111 with lo := (5/1024)}
def r5122 : Region := {r5121 with east := ((5/2),(63/128))}
def p5123 : List ℕ := [15]
noncomputable def a5124 := keep p5123 a5084
def r5127 : Region := {r5121 with west := ((5/2),(63/128))}
def r5134 : Region := {r5081 with lo := (3/512)}
def p5135 : List ℕ := [15]
noncomputable def a5136 := keep p5135 a4997
def r5137 : Region := {r5134 with east := ((5/2),(31/64))}
def r5139 : Region := {r5134 with west := ((5/2),(31/64))}
def r5140 : Region := {r5139 with north := ((3867/2560),(37/128))}
def r5141 : Region := {r5140 with hi := (7/1024)}
def r5142 : Region := {r5141 with east := ((5/2),(63/128))}
def r5144 : Region := {r5141 with west := ((5/2),(63/128))}
def r5147 : Region := {r5140 with lo := (7/1024)}
def r5150 : Region := {r5139 with south := ((3867/2560),(37/128))}
def r5151 : Region := {r5150 with hi := (7/1024)}
def r5152 : Region := {r5151 with east := ((5/2),(63/128))}
def r5154 : Region := {r5151 with west := ((5/2),(63/128))}
def r5157 : Region := {r5150 with lo := (7/1024)}
def r5168 : Region := {r4820 with south := ((967/640),(9/32))}
def r5169 : Region := {r5168 with hi := (1/256)}
def p5170 : List ℕ := [10,6]
noncomputable def a5171 := keep p5170 a4814
def r5172 : Region := {r5169 with east := ((5/2),(15/32))}
def r5174 : Region := {r5169 with west := ((5/2),(15/32))}
def r5175 : Region := {r5174 with north := ((387/256),(17/64))}
def r5176 : Region := {r5175 with hi := (1/512)}
def r5177 : Region := {r5176 with east := ((5/2),(31/64))}
def r5179 : Region := {r5176 with west := ((5/2),(31/64))}
def r5180 : Region := {r5179 with north := ((3869/2560),(35/128))}
def p5181 : List ℕ := [15]
noncomputable def a5182 := keep p5181 a5171
def r5183 : Region := {r5180 with hi := (1/1024)}
def p5184 : List ℕ := [18]
noncomputable def a5185 := keep p5184 a5182
def r5186 : Region := {r5183 with east := ((5/2),(63/128))}
def r5188 : Region := {r5183 with west := ((5/2),(63/128))}
def r5192 : Region := {r5180 with lo := (1/1024)}
def r5193 : Region := {r5192 with east := ((5/2),(63/128))}
def r5195 : Region := {r5192 with west := ((5/2),(63/128))}
def r5200 : Region := {r5179 with south := ((3869/2560),(35/128))}
def r5201 : Region := {r5200 with hi := (1/1024)}
def r5202 : Region := {r5201 with east := ((5/2),(63/128))}
def r5204 : Region := {r5201 with west := ((5/2),(63/128))}
def r5207 : Region := {r5200 with lo := (1/1024)}
def r5208 : Region := {r5207 with east := ((5/2),(63/128))}
def r5210 : Region := {r5207 with west := ((5/2),(63/128))}
def r5216 : Region := {r5175 with lo := (1/512)}
def r5217 : Region := {r5216 with east := ((5/2),(31/64))}
def r5219 : Region := {r5216 with west := ((5/2),(31/64))}
def r5220 : Region := {r5219 with north := ((3869/2560),(35/128))}
def p5221 : List ℕ := [15]
noncomputable def a5222 := keep p5221 a5171
def r5223 : Region := {r5220 with hi := (3/1024)}
def r5224 : Region := {r5223 with east := ((5/2),(63/128))}
def r5226 : Region := {r5223 with west := ((5/2),(63/128))}
def r5229 : Region := {r5220 with lo := (3/1024)}
def r5230 : Region := {r5229 with east := ((5/2),(63/128))}
def r5232 : Region := {r5229 with west := ((5/2),(63/128))}
def r5237 : Region := {r5219 with south := ((3869/2560),(35/128))}
def r5238 : Region := {r5237 with hi := (3/1024)}
def r5239 : Region := {r5238 with east := ((5/2),(63/128))}
def r5241 : Region := {r5238 with west := ((5/2),(63/128))}
def r5244 : Region := {r5237 with lo := (3/1024)}
def r5245 : Region := {r5244 with east := ((5/2),(63/128))}
def r5247 : Region := {r5244 with west := ((5/2),(63/128))}
def r5254 : Region := {r5174 with south := ((387/256),(17/64))}
def r5255 : Region := {r5254 with hi := (1/512)}
def r5256 : Region := {r5255 with east := ((5/2),(31/64))}
def r5258 : Region := {r5255 with west := ((5/2),(31/64))}
def r5259 : Region := {r5258 with north := ((3871/2560),(33/128))}
def r5260 : Region := {r5259 with hi := (1/1024)}
def r5261 : Region := {r5260 with east := ((5/2),(63/128))}
def r5263 : Region := {r5260 with west := ((5/2),(63/128))}
def r5266 : Region := {r5259 with lo := (1/1024)}
def r5267 : Region := {r5266 with east := ((5/2),(63/128))}
def r5269 : Region := {r5266 with west := ((5/2),(63/128))}
def r5273 : Region := {r5258 with south := ((3871/2560),(33/128))}
def r5274 : Region := {r5273 with hi := (1/1024)}
def r5275 : Region := {r5274 with east := ((5/2),(63/128))}
def r5277 : Region := {r5274 with west := ((5/2),(63/128))}
def r5280 : Region := {r5273 with lo := (1/1024)}
def r5281 : Region := {r5280 with east := ((5/2),(63/128))}
def r5283 : Region := {r5280 with west := ((5/2),(63/128))}
def r5289 : Region := {r5254 with lo := (1/512)}
def r5290 : Region := {r5289 with east := ((5/2),(31/64))}
def r5292 : Region := {r5289 with west := ((5/2),(31/64))}
def r5293 : Region := {r5292 with north := ((3871/2560),(33/128))}
def r5295 : Region := {r5292 with south := ((3871/2560),(33/128))}
def r5303 : Region := {r5168 with lo := (1/256)}
def p5304 : List ℕ := [10]
noncomputable def a5305 := keep p5304 a4814
def r5306 : Region := {r5303 with east := ((5/2),(15/32))}
def r5308 : Region := {r5303 with west := ((5/2),(15/32))}
def r5309 : Region := {r5308 with north := ((387/256),(17/64))}
def r5310 : Region := {r5309 with hi := (3/512)}
def r5311 : Region := {r5310 with east := ((5/2),(31/64))}
def p5312 : List ℕ := [16]
noncomputable def a5313 := keep p5312 a5305
def r5316 : Region := {r5310 with west := ((5/2),(31/64))}
def r5317 : Region := {r5316 with north := ((3869/2560),(35/128))}
def p5318 : List ℕ := [15]
noncomputable def a5319 := keep p5318 a5305
def r5320 : Region := {r5317 with hi := (5/1024)}
def p5321 : List ℕ := [15]
noncomputable def a5322 := keep p5321 a5319
def r5323 : Region := {r5320 with east := ((5/2),(63/128))}
def r5325 : Region := {r5320 with west := ((5/2),(63/128))}
def r5329 : Region := {r5317 with lo := (5/1024)}
def r5330 : Region := {r5329 with east := ((5/2),(63/128))}
def p5331 : List ℕ := [15]
noncomputable def a5332 := keep p5331 a5319
def r5335 : Region := {r5329 with west := ((5/2),(63/128))}
def r5340 : Region := {r5316 with south := ((3869/2560),(35/128))}
def r5341 : Region := {r5340 with hi := (5/1024)}
def p5342 : List ℕ := [15,0]
noncomputable def a5343 := keep p5342 a5305
def r5344 : Region := {r5341 with east := ((5/2),(63/128))}
def r5346 : Region := {r5341 with west := ((5/2),(63/128))}
def r5350 : Region := {r5340 with lo := (5/1024)}
def p5351 : List ℕ := [15]
noncomputable def a5352 := keep p5351 a5305
def r5353 : Region := {r5350 with east := ((5/2),(63/128))}
def r5355 : Region := {r5350 with west := ((5/2),(63/128))}
def r5362 : Region := {r5309 with lo := (3/512)}
def r5363 : Region := {r5362 with east := ((5/2),(31/64))}
def r5365 : Region := {r5362 with west := ((5/2),(31/64))}
def r5366 : Region := {r5365 with north := ((3869/2560),(35/128))}
def p5367 : List ℕ := [15]
noncomputable def a5368 := keep p5367 a5305
def r5369 : Region := {r5366 with hi := (7/1024)}
def r5370 : Region := {r5369 with east := ((5/2),(63/128))}
def r5372 : Region := {r5369 with west := ((5/2),(63/128))}
def r5375 : Region := {r5366 with lo := (7/1024)}
def r5379 : Region := {r5365 with south := ((3869/2560),(35/128))}
def r5380 : Region := {r5379 with hi := (7/1024)}
def p5381 : List ℕ := [15]
noncomputable def a5382 := keep p5381 a5305
def r5383 : Region := {r5380 with east := ((5/2),(63/128))}
def r5385 : Region := {r5380 with west := ((5/2),(63/128))}
def r5389 : Region := {r5379 with lo := (7/1024)}
def p5390 : List ℕ := [15]
noncomputable def a5391 := keep p5390 a5305
def r5398 : Region := {r5308 with south := ((387/256),(17/64))}
def r5399 : Region := {r5398 with hi := (3/512)}
def r5400 : Region := {r5399 with east := ((5/2),(31/64))}
def p5401 : List ℕ := [16]
noncomputable def a5402 := keep p5401 a5305
def r5405 : Region := {r5399 with west := ((5/2),(31/64))}
def r5408 : Region := {r5398 with lo := (3/512)}
def r5409 : Region := {r5408 with east := ((5/2),(31/64))}
def r5411 : Region := {r5408 with west := ((5/2),(31/64))}
def r5422 : Region := {r4811 with lo := (1/128)}
def p5423 : List ℕ := [1,12]
noncomputable def a5424 := keep p5423 a3753
def r5425 : Region := {r5422 with east := ((5/2),(7/16))}
def p5426 : List ℕ := [10]
noncomputable def a5427 := keep p5426 a5424
def r5430 : Region := {r5422 with west := ((5/2),(7/16))}
def p5431 : List ℕ := [7,3]
noncomputable def a5432 := keep p5431 a5424
def r5433 : Region := {r5430 with north := ((967/640),(9/32))}
def r5434 : Region := {r5433 with hi := (3/256)}
def p5435 : List ℕ := [9]
noncomputable def a5436 := keep p5435 a5432
def r5437 : Region := {r5434 with east := ((5/2),(15/32))}
def r5439 : Region := {r5434 with west := ((5/2),(15/32))}
def r5440 : Region := {r5439 with north := ((1933/1280),(19/64))}
def p5441 : List ℕ := [13]
noncomputable def a5442 := keep p5441 a5436
def r5443 : Region := {r5440 with hi := (5/512)}
def r5444 : Region := {r5443 with east := ((5/2),(31/64))}
def r5446 : Region := {r5443 with west := ((5/2),(31/64))}
def r5449 : Region := {r5440 with lo := (5/512)}
def r5450 : Region := {r5449 with east := ((5/2),(31/64))}
def r5452 : Region := {r5449 with west := ((5/2),(31/64))}
def r5457 : Region := {r5439 with south := ((1933/1280),(19/64))}
def r5458 : Region := {r5457 with hi := (5/512)}
def p5459 : List ℕ := [13]
noncomputable def a5460 := keep p5459 a5436
def r5461 : Region := {r5458 with east := ((5/2),(31/64))}
def r5463 : Region := {r5458 with west := ((5/2),(31/64))}
def r5467 : Region := {r5457 with lo := (5/512)}
def p5468 : List ℕ := [5,7]
noncomputable def a5469 := keep p5468 a5436
def r5470 : Region := {r5467 with east := ((5/2),(31/64))}
def r5472 : Region := {r5467 with west := ((5/2),(31/64))}
def r5480 : Region := {r5433 with lo := (3/256)}
def p5481 : List ℕ := [9,4]
noncomputable def a5482 := keep p5481 a5432
def r5483 : Region := {r5480 with east := ((5/2),(15/32))}
def r5485 : Region := {r5480 with west := ((5/2),(15/32))}
def r5486 : Region := {r5485 with north := ((1933/1280),(19/64))}
def r5487 : Region := {r5486 with hi := (7/512)}
def p5488 : List ℕ := [5]
noncomputable def a5489 := keep p5488 a5482
def r5490 : Region := {r5487 with east := ((5/2),(31/64))}
def r5492 : Region := {r5487 with west := ((5/2),(31/64))}
def r5496 : Region := {r5486 with lo := (7/512)}
def p5497 : List ℕ := [2,2]
noncomputable def a5498 := keep p5497 a5482
def r5499 : Region := {r5496 with east := ((5/2),(31/64))}
def r5501 : Region := {r5496 with west := ((5/2),(31/64))}
def r5506 : Region := {r5485 with south := ((1933/1280),(19/64))}
def r5507 : Region := {r5506 with hi := (7/512)}
def p5508 : List ℕ := [5]
noncomputable def a5509 := keep p5508 a5482
def r5510 : Region := {r5507 with east := ((5/2),(31/64))}
def r5512 : Region := {r5507 with west := ((5/2),(31/64))}
def r5516 : Region := {r5506 with lo := (7/512)}
def p5517 : List ℕ := [2,2]
noncomputable def a5518 := keep p5517 a5482
def r5519 : Region := {r5516 with east := ((5/2),(31/64))}
def r5521 : Region := {r5516 with west := ((5/2),(31/64))}
def r5530 : Region := {r5430 with south := ((967/640),(9/32))}
def r5531 : Region := {r5530 with hi := (3/256)}
def p5532 : List ℕ := [9]
noncomputable def a5533 := keep p5532 a5432
def r5534 : Region := {r5531 with east := ((5/2),(15/32))}
def r5536 : Region := {r5531 with west := ((5/2),(15/32))}
def r5537 : Region := {r5536 with north := ((387/256),(17/64))}
def r5538 : Region := {r5537 with hi := (5/512)}
def r5539 : Region := {r5538 with east := ((5/2),(31/64))}
def r5541 : Region := {r5538 with west := ((5/2),(31/64))}
def r5544 : Region := {r5537 with lo := (5/512)}
def p5545 : List ℕ := [5]
noncomputable def a5546 := keep p5545 a5533
def r5547 : Region := {r5544 with east := ((5/2),(31/64))}
def r5549 : Region := {r5544 with west := ((5/2),(31/64))}
def r5554 : Region := {r5536 with south := ((387/256),(17/64))}
def r5555 : Region := {r5554 with hi := (5/512)}
def p5556 : List ℕ := [5]
noncomputable def a5557 := keep p5556 a5533
def r5558 : Region := {r5555 with east := ((5/2),(31/64))}
def r5560 : Region := {r5555 with west := ((5/2),(31/64))}
def r5564 : Region := {r5554 with lo := (5/512)}
def p5565 : List ℕ := [2,2]
noncomputable def a5566 := keep p5565 a5533
def r5567 : Region := {r5564 with east := ((5/2),(31/64))}
def r5569 : Region := {r5564 with west := ((5/2),(31/64))}
def r5577 : Region := {r5530 with lo := (3/256)}
def p5578 : List ℕ := [2,6]
noncomputable def a5579 := keep p5578 a5432
def r5580 : Region := {r5577 with east := ((5/2),(15/32))}
def r5582 : Region := {r5577 with west := ((5/2),(15/32))}
def p5583 : List ℕ := [4]
noncomputable def a5584 := keep p5583 a5579
def r5585 : Region := {r5582 with north := ((387/256),(17/64))}
def r5586 : Region := {r5585 with hi := (7/512)}
def p5587 : List ℕ := [11]
noncomputable def a5588 := keep p5587 a5584
def r5589 : Region := {r5586 with east := ((5/2),(31/64))}
def r5591 : Region := {r5586 with west := ((5/2),(31/64))}
def r5595 : Region := {r5585 with lo := (7/512)}
def p5596 : List ℕ := [11]
noncomputable def a5597 := keep p5596 a5584
def r5598 : Region := {r5595 with east := ((5/2),(31/64))}
def r5600 : Region := {r5595 with west := ((5/2),(31/64))}
def r5605 : Region := {r5582 with south := ((387/256),(17/64))}
def r5606 : Region := {r5605 with hi := (7/512)}
def r5607 : Region := {r5606 with east := ((5/2),(31/64))}
def r5609 : Region := {r5606 with west := ((5/2),(31/64))}
def r5612 : Region := {r5605 with lo := (7/512)}
def r5613 : Region := {r5612 with east := ((5/2),(31/64))}
def r5615 : Region := {r5612 with west := ((5/2),(31/64))}
def r5632 : Region := {r3748 with lo := (1/64)}
def p5633 : List ℕ := [7,2,0,3]
noncomputable def a5634 := keep p5633 a3750
def r5635 : Region := {r5632 with east := ((5/2),(3/8))}
def p5636 : List ℕ := [1]
noncomputable def a5637 := keep p5636 a5634
def r5640 : Region := {r5632 with west := ((5/2),(3/8))}
def r5641 : Region := {r5640 with north := ((483/320),(5/16))}
def p5642 : List ℕ := [6]
noncomputable def a5643 := keep p5642 a5634
def r5644 : Region := {r5641 with hi := (3/128)}
def p5645 : List ℕ := [1,9]
noncomputable def a5646 := keep p5645 a5643
def r5647 : Region := {r5644 with east := ((5/2),(7/16))}
def p5648 : List ℕ := [9,5]
noncomputable def a5649 := keep p5648 a5646
def r5652 : Region := {r5644 with west := ((5/2),(7/16))}
def p5653 : List ℕ := [20]
noncomputable def a5654 := keep p5653 a5646
def r5655 : Region := {r5652 with north := ((193/128),(11/32))}
def p5656 : List ℕ := [16]
noncomputable def a5657 := keep p5656 a5654
def r5658 : Region := {r5655 with hi := (5/256)}
def p5659 : List ℕ := [9,5,0]
noncomputable def a5660 := keep p5659 a5657
def r5661 : Region := {r5658 with east := ((5/2),(15/32))}
def r5663 : Region := {r5658 with west := ((5/2),(15/32))}
def r5664 : Region := {r5663 with north := ((1929/1280),(23/64))}
def r5665 : Region := {r5664 with hi := (9/512)}
def p5666 : List ℕ := [5]
noncomputable def a5667 := keep p5666 a5660
def r5668 : Region := {r5665 with east := ((5/2),(31/64))}
def r5670 : Region := {r5665 with west := ((5/2),(31/64))}
def r5674 : Region := {r5664 with lo := (9/512)}
def p5675 : List ℕ := [5,6,0]
noncomputable def a5676 := keep p5675 a5660
def r5677 : Region := {r5674 with east := ((5/2),(31/64))}
def r5679 : Region := {r5674 with west := ((5/2),(31/64))}
def p5680 : List ℕ := [12]
noncomputable def a5681 := keep p5680 a5676
def r5687 : Region := {r5663 with south := ((1929/1280),(23/64))}
def p5688 : List ℕ := [5]
noncomputable def a5689 := keep p5688 a5660
def r5690 : Region := {r5687 with hi := (9/512)}
def p5691 : List ℕ := [9]
noncomputable def a5692 := keep p5691 a5689
def r5693 : Region := {r5690 with east := ((5/2),(31/64))}
def r5695 : Region := {r5690 with west := ((5/2),(31/64))}
def r5699 : Region := {r5687 with lo := (9/512)}
def p5700 : List ℕ := [2,6,1,0]
noncomputable def a5701 := keep p5700 a5689
def r5702 : Region := {r5699 with east := ((5/2),(31/64))}
def r5704 : Region := {r5699 with west := ((5/2),(31/64))}
def p5705 : List ℕ := [10]
noncomputable def a5706 := keep p5705 a5701
def r5716 : Region := {r5655 with lo := (5/256)}
def p5717 : List ℕ := [2,6,3,0,3]
noncomputable def a5718 := keep p5717 a5657
def r5719 : Region := {r5716 with east := ((5/2),(15/32))}
def p5720 : List ℕ := [11]
noncomputable def a5721 := keep p5720 a5718
def r5724 : Region := {r5716 with west := ((5/2),(15/32))}
def p5725 : List ℕ := [4]
noncomputable def a5726 := keep p5725 a5718
def r5727 : Region := {r5724 with north := ((1929/1280),(23/64))}
def r5728 : Region := {r5727 with hi := (11/512)}
def p5729 : List ℕ := [10]
noncomputable def a5730 := keep p5729 a5726
def r5731 : Region := {r5728 with east := ((5/2),(31/64))}
def r5733 : Region := {r5728 with west := ((5/2),(31/64))}
def r5737 : Region := {r5727 with lo := (11/512)}
def r5738 : Region := {r5737 with east := ((5/2),(31/64))}
def r5740 : Region := {r5737 with west := ((5/2),(31/64))}
def r5744 : Region := {r5724 with south := ((1929/1280),(23/64))}
def r5745 : Region := {r5744 with hi := (11/512)}
def p5746 : List ℕ := [8,1]
noncomputable def a5747 := keep p5746 a5726
def r5748 : Region := {r5745 with east := ((5/2),(31/64))}
def r5750 : Region := {r5745 with west := ((5/2),(31/64))}
def r5754 : Region := {r5744 with lo := (11/512)}
def p5755 : List ℕ := [8]
noncomputable def a5756 := keep p5755 a5726
def r5757 : Region := {r5754 with east := ((5/2),(31/64))}
def r5759 : Region := {r5754 with west := ((5/2),(31/64))}
def r5770 : Region := {r5652 with south := ((193/128),(11/32))}
def r5771 : Region := {r5770 with hi := (5/256)}
def p5772 : List ℕ := [9,1,3,0]
noncomputable def a5773 := keep p5772 a5654
def r5774 : Region := {r5771 with east := ((5/2),(15/32))}
def r5776 : Region := {r5771 with west := ((5/2),(15/32))}
def p5777 : List ℕ := [5]
noncomputable def a5778 := keep p5777 a5773
def r5779 : Region := {r5776 with north := ((1931/1280),(21/64))}
def p5780 : List ℕ := [12]
noncomputable def a5781 := keep p5780 a5778
def r5782 : Region := {r5779 with hi := (9/512)}
def r5783 : Region := {r5782 with east := ((5/2),(31/64))}
def r5785 : Region := {r5782 with west := ((5/2),(31/64))}
def r5788 : Region := {r5779 with lo := (9/512)}
def p5789 : List ℕ := [2,7,0]
noncomputable def a5790 := keep p5789 a5781
def r5791 : Region := {r5788 with east := ((5/2),(31/64))}
def r5793 : Region := {r5788 with west := ((5/2),(31/64))}
def p5794 : List ℕ := [10]
noncomputable def a5795 := keep p5794 a5790
def r5802 : Region := {r5776 with south := ((1931/1280),(21/64))}
def p5803 : List ℕ := [2]
noncomputable def a5804 := keep p5803 a5778
def r5805 : Region := {r5802 with hi := (9/512)}
def p5806 : List ℕ := [11]
noncomputable def a5807 := keep p5806 a5804
def r5808 : Region := {r5805 with east := ((5/2),(31/64))}
def r5810 : Region := {r5805 with west := ((5/2),(31/64))}
def r5814 : Region := {r5802 with lo := (9/512)}
def p5815 : List ℕ := [9,0]
noncomputable def a5816 := keep p5815 a5804
def r5817 : Region := {r5814 with east := ((5/2),(31/64))}
def r5819 : Region := {r5814 with west := ((5/2),(31/64))}
def p5820 : List ℕ := [11]
noncomputable def a5821 := keep p5820 a5816
def r5832 : Region := {r5770 with lo := (5/256)}
def p5833 : List ℕ := [2,2,3,1,1,0,1,2]
noncomputable def a5834 := keep p5833 a5654
def r5835 : Region := {r5832 with east := ((5/2),(15/32))}
def r5837 : Region := {r5832 with west := ((5/2),(15/32))}
def r5838 : Region := {r5837 with north := ((1931/1280),(21/64))}
def r5839 : Region := {r5838 with hi := (11/512)}
def p5840 : List ℕ := [9]
noncomputable def a5841 := keep p5840 a5834
def r5842 : Region := {r5839 with east := ((5/2),(31/64))}
def r5844 : Region := {r5839 with west := ((5/2),(31/64))}
def r5848 : Region := {r5838 with lo := (11/512)}
def r5849 : Region := {r5848 with east := ((5/2),(31/64))}
def r5851 : Region := {r5848 with west := ((5/2),(31/64))}
def r5855 : Region := {r5837 with south := ((1931/1280),(21/64))}
def r5856 : Region := {r5855 with hi := (11/512)}
def p5857 : List ℕ := [9]
noncomputable def a5858 := keep p5857 a5834
def r5859 : Region := {r5856 with east := ((5/2),(31/64))}
def r5861 : Region := {r5856 with west := ((5/2),(31/64))}
def r5865 : Region := {r5855 with lo := (11/512)}
def r5866 : Region := {r5865 with east := ((5/2),(31/64))}
def r5868 : Region := {r5865 with west := ((5/2),(31/64))}
def r5880 : Region := {r5641 with lo := (3/128)}
def p5881 : List ℕ := [1,1,7,3,0,4,0]
noncomputable def a5882 := keep p5881 a5643
def r5883 : Region := {r5880 with east := ((5/2),(7/16))}
def p5884 : List ℕ := [8]
noncomputable def a5885 := keep p5884 a5882
def r5888 : Region := {r5880 with west := ((5/2),(7/16))}
def r5889 : Region := {r5888 with north := ((193/128),(11/32))}
def p5890 : List ℕ := [13]
noncomputable def a5891 := keep p5890 a5882
def r5892 : Region := {r5889 with hi := (7/256)}
def p5893 : List ℕ := [8]
noncomputable def a5894 := keep p5893 a5891
def r5895 : Region := {r5892 with east := ((5/2),(15/32))}
def r5897 : Region := {r5892 with west := ((5/2),(15/32))}
def p5898 : List ℕ := [4]
noncomputable def a5899 := keep p5898 a5894
def r5900 : Region := {r5897 with north := ((1929/1280),(23/64))}
def r5901 : Region := {r5900 with hi := (13/512)}
def r5902 : Region := {r5901 with east := ((5/2),(31/64))}
def r5904 : Region := {r5901 with west := ((5/2),(31/64))}
def r5907 : Region := {r5900 with lo := (13/512)}
def r5910 : Region := {r5897 with south := ((1929/1280),(23/64))}
def r5911 : Region := {r5910 with hi := (13/512)}
def p5912 : List ℕ := [8]
noncomputable def a5913 := keep p5912 a5899
def r5914 : Region := {r5911 with east := ((5/2),(31/64))}
def r5916 : Region := {r5911 with west := ((5/2),(31/64))}
def r5920 : Region := {r5910 with lo := (13/512)}
def p5921 : List ℕ := [8]
noncomputable def a5922 := keep p5921 a5899
def r5930 : Region := {r5889 with lo := (7/256)}
def p5931 : List ℕ := [8,6]
noncomputable def a5932 := keep p5931 a5891
def r5933 : Region := {r5930 with east := ((5/2),(15/32))}
def r5935 : Region := {r5930 with west := ((5/2),(15/32))}
def p5936 : List ℕ := [4]
noncomputable def a5937 := keep p5936 a5932
def r5944 : Region := {r5888 with south := ((193/128),(11/32))}
def r5945 : Region := {r5944 with hi := (7/256)}
def p5946 : List ℕ := [4,3,4]
noncomputable def a5947 := keep p5946 a5882
def r5948 : Region := {r5945 with east := ((5/2),(15/32))}
def r5950 : Region := {r5945 with west := ((5/2),(15/32))}
def r5951 : Region := {r5950 with north := ((1931/1280),(21/64))}
def r5952 : Region := {r5951 with hi := (13/512)}
def p5953 : List ℕ := [8]
noncomputable def a5954 := keep p5953 a5947
def r5957 : Region := {r5951 with lo := (13/512)}
def p5958 : List ℕ := [7,0]
noncomputable def a5959 := keep p5958 a5947
def r5963 : Region := {r5950 with south := ((1931/1280),(21/64))}
def p5964 : List ℕ := [8]
noncomputable def a5965 := keep p5964 a5947
def r5971 : Region := {r5944 with lo := (7/256)}
def p5972 : List ℕ := [4,3,4,2]
noncomputable def a5973 := keep p5972 a5882
def r5974 : Region := {r5971 with east := ((5/2),(15/32))}
def r5976 : Region := {r5971 with west := ((5/2),(15/32))}
def r5986 : Region := {r5640 with south := ((483/320),(5/16))}
def p5987 : List ℕ := [3]
noncomputable def a5988 := keep p5987 a5634
def r5989 : Region := {r5986 with hi := (3/128)}
def p5990 : List ℕ := [1,3,5]
noncomputable def a5991 := keep p5990 a5988
def r5992 : Region := {r5989 with east := ((5/2),(7/16))}
def p5993 : List ℕ := [8,5]
noncomputable def a5994 := keep p5993 a5991
def r5997 : Region := {r5989 with west := ((5/2),(7/16))}
def p5998 : List ℕ := [19]
noncomputable def a5999 := keep p5998 a5991
def r6000 : Region := {r5997 with north := ((967/640),(9/32))}
def r6001 : Region := {r6000 with hi := (5/256)}
def p6002 : List ℕ := [4,3,1,3,0]
noncomputable def a6003 := keep p6002 a5999
def r6004 : Region := {r6001 with east := ((5/2),(15/32))}
def r6006 : Region := {r6001 with west := ((5/2),(15/32))}
def r6007 : Region := {r6006 with north := ((1933/1280),(19/64))}
def r6008 : Region := {r6007 with hi := (9/512)}
def p6009 : List ℕ := [11]
noncomputable def a6010 := keep p6009 a6003
def r6011 : Region := {r6008 with east := ((5/2),(31/64))}
def r6013 : Region := {r6008 with west := ((5/2),(31/64))}
def r6017 : Region := {r6007 with lo := (9/512)}
def p6018 : List ℕ := [9,0]
noncomputable def a6019 := keep p6018 a6003
def r6020 : Region := {r6017 with east := ((5/2),(31/64))}
def r6022 : Region := {r6017 with west := ((5/2),(31/64))}
def p6023 : List ℕ := [11]
noncomputable def a6024 := keep p6023 a6019
def r6030 : Region := {r6006 with south := ((1933/1280),(19/64))}
def r6031 : Region := {r6030 with hi := (9/512)}
def p6032 : List ℕ := [11]
noncomputable def a6033 := keep p6032 a6003
def r6034 : Region := {r6031 with east := ((5/2),(31/64))}
def r6036 : Region := {r6031 with west := ((5/2),(31/64))}
def r6040 : Region := {r6030 with lo := (9/512)}
def p6041 : List ℕ := [9,0]
noncomputable def a6042 := keep p6041 a6003
def r6043 : Region := {r6040 with east := ((5/2),(31/64))}
def r6045 : Region := {r6040 with west := ((5/2),(31/64))}
def p6046 : List ℕ := [11]
noncomputable def a6047 := keep p6046 a6042
def r6056 : Region := {r6000 with lo := (5/256)}
def p6057 : List ℕ := [4,3,1,1,0,1,2]
noncomputable def a6058 := keep p6057 a5999
def r6059 : Region := {r6056 with east := ((5/2),(15/32))}
def r6061 : Region := {r6056 with west := ((5/2),(15/32))}
def r6062 : Region := {r6061 with north := ((1933/1280),(19/64))}
def r6063 : Region := {r6062 with hi := (11/512)}
def p6064 : List ℕ := [9]
noncomputable def a6065 := keep p6064 a6058
def r6066 : Region := {r6063 with east := ((5/2),(31/64))}
def r6068 : Region := {r6063 with west := ((5/2),(31/64))}
def r6072 : Region := {r6062 with lo := (11/512)}
def r6075 : Region := {r6061 with south := ((1933/1280),(19/64))}
def r6076 : Region := {r6075 with hi := (11/512)}
def p6077 : List ℕ := [9]
noncomputable def a6078 := keep p6077 a6058
def r6079 : Region := {r6076 with east := ((5/2),(31/64))}
def r6081 : Region := {r6076 with west := ((5/2),(31/64))}
def r6085 : Region := {r6075 with lo := (11/512)}
def r6092 : Region := {r5997 with south := ((967/640),(9/32))}
def p6093 : List ℕ := [10]
noncomputable def a6094 := keep p6093 a5999
def r6095 : Region := {r6092 with hi := (5/256)}
def p6096 : List ℕ := [4,3,4]
noncomputable def a6097 := keep p6096 a6094
def r6098 : Region := {r6095 with east := ((5/2),(15/32))}
def r6100 : Region := {r6095 with west := ((5/2),(15/32))}
def r6101 : Region := {r6100 with north := ((387/256),(17/64))}
def r6102 : Region := {r6101 with hi := (9/512)}
def p6103 : List ℕ := [11]
noncomputable def a6104 := keep p6103 a6097
def r6105 : Region := {r6102 with east := ((5/2),(31/64))}
def r6107 : Region := {r6102 with west := ((5/2),(31/64))}
def r6111 : Region := {r6101 with lo := (9/512)}
def p6112 : List ℕ := [9,0,0]
noncomputable def a6113 := keep p6112 a6097
def r6114 : Region := {r6111 with east := ((5/2),(31/64))}
def r6116 : Region := {r6111 with west := ((5/2),(31/64))}
def p6117 : List ℕ := [11]
noncomputable def a6118 := keep p6117 a6113
def r6124 : Region := {r6100 with south := ((387/256),(17/64))}
def r6125 : Region := {r6124 with hi := (9/512)}
def r6126 : Region := {r6125 with east := ((5/2),(31/64))}
def r6128 : Region := {r6125 with west := ((5/2),(31/64))}
def r6131 : Region := {r6124 with lo := (9/512)}
def p6132 : List ℕ := [9,0]
noncomputable def a6133 := keep p6132 a6097
def r6134 : Region := {r6131 with east := ((5/2),(31/64))}
def r6136 : Region := {r6131 with west := ((5/2),(31/64))}
def p6137 : List ℕ := [12]
noncomputable def a6138 := keep p6137 a6133
def r6147 : Region := {r6092 with lo := (5/256)}
def p6148 : List ℕ := [4,3,2,0,4]
noncomputable def a6149 := keep p6148 a6094
def r6150 : Region := {r6147 with east := ((5/2),(15/32))}
def r6152 : Region := {r6147 with west := ((5/2),(15/32))}
def r6153 : Region := {r6152 with north := ((387/256),(17/64))}
def r6154 : Region := {r6153 with hi := (11/512)}
def p6155 : List ℕ := [9,0]
noncomputable def a6156 := keep p6155 a6149
def r6159 : Region := {r6153 with lo := (11/512)}
def p6160 : List ℕ := [10,2]
noncomputable def a6161 := keep p6160 a6149
def r6165 : Region := {r6152 with south := ((387/256),(17/64))}
def r6166 : Region := {r6165 with hi := (11/512)}
def p6167 : List ℕ := [9]
noncomputable def a6168 := keep p6167 a6149
def r6169 : Region := {r6166 with east := ((5/2),(31/64))}
def r6171 : Region := {r6166 with west := ((5/2),(31/64))}
def r6175 : Region := {r6165 with lo := (11/512)}
def p6176 : List ℕ := [10,2]
noncomputable def a6177 := keep p6176 a6149
def r6190 : Region := {r5986 with lo := (3/128)}
def p6191 : List ℕ := [1,9,3,0,4,0]
noncomputable def a6192 := keep p6191 a5988
def r6193 : Region := {r6190 with east := ((5/2),(7/16))}
def p6194 : List ℕ := [9]
noncomputable def a6195 := keep p6194 a6192
def r6198 : Region := {r6190 with west := ((5/2),(7/16))}
def r6199 : Region := {r6198 with north := ((967/640),(9/32))}
def p6200 : List ℕ := [4]
noncomputable def a6201 := keep p6200 a6192
def r6202 : Region := {r6199 with hi := (7/256)}
def p6203 : List ℕ := [4,3,1,2]
noncomputable def a6204 := keep p6203 a6201
def r6205 : Region := {r6202 with east := ((5/2),(15/32))}
def r6207 : Region := {r6202 with west := ((5/2),(15/32))}
def r6211 : Region := {r6199 with lo := (7/256)}
def p6212 : List ℕ := [4,3,1,2,2]
noncomputable def a6213 := keep p6212 a6201
def r6214 : Region := {r6211 with east := ((5/2),(15/32))}
def r6216 : Region := {r6211 with west := ((5/2),(15/32))}
def p6217 : List ℕ := [7]
noncomputable def a6218 := keep p6217 a6213
def r6225 : Region := {r6198 with south := ((967/640),(9/32))}
def p6226 : List ℕ := [11,5]
noncomputable def a6227 := keep p6226 a6192
def r6228 : Region := {r6225 with hi := (7/256)}
def p6229 : List ℕ := [4,0,3]
noncomputable def a6230 := keep p6229 a6227
def r6231 : Region := {r6228 with east := ((5/2),(15/32))}
def r6233 : Region := {r6228 with west := ((5/2),(15/32))}
def r6237 : Region := {r6225 with lo := (7/256)}
def p6238 : List ℕ := [5,3,1,1]
noncomputable def a6239 := keep p6238 a6227
def r6240 : Region := {r6237 with east := ((5/2),(15/32))}
def r6242 : Region := {r6237 with west := ((5/2),(15/32))}
def p6243 : List ℕ := [4,3]
noncomputable def a6244 := keep p6243 a6239
def r6264 : Region := {r3 with south := ((121/80),(1/4))}
def p6265 : List ℕ := [1,6]
noncomputable def a6266 := keep p6265 a5
def r6267 : Region := {r6264 with east := ((5/2),(1/4))}
def r6268 : Region := {r6267 with north := ((243/160),(1/8))}
def p6269 : List ℕ := [24]
noncomputable def a6270 := keep p6269 a6266
def r6271 : Region := {r6268 with hi := (1/64)}
def p6272 : List ℕ := [1,4,2,5,1,3]
noncomputable def a6273 := keep p6272 a6270
def r6274 : Region := {r6271 with east := ((5/2),(1/8))}
def p6275 : List ℕ := [10]
noncomputable def a6276 := keep p6275 a6273
def r6277 : Region := {r6274 with north := ((97/64),(3/16))}
def r6278 : Region := {r6277 with hi := (1/128)}
def p6279 : List ℕ := [16,0]
noncomputable def a6280 := keep p6279 a6276
def r6281 : Region := {r6278 with east := ((5/2),(1/16))}
def r6283 : Region := {r6278 with west := ((5/2),(1/16))}
def r6287 : Region := {r6277 with lo := (1/128)}
def p6288 : List ℕ := [2]
noncomputable def a6289 := keep p6288 a6276
def r6293 : Region := {r6274 with south := ((97/64),(3/16))}
def p6294 : List ℕ := [2]
noncomputable def a6295 := keep p6294 a6276
def r6296 : Region := {r6293 with hi := (1/128)}
def p6297 : List ℕ := [15,0]
noncomputable def a6298 := keep p6297 a6295
def r6299 : Region := {r6296 with east := ((5/2),(1/16))}
def r6301 : Region := {r6296 with west := ((5/2),(1/16))}
def r6305 : Region := {r6293 with lo := (1/128)}
def r6311 : Region := {r6271 with west := ((5/2),(1/8))}
def r6315 : Region := {r6268 with lo := (1/64)}
def p6316 : List ℕ := [1,1,6,2,0]
noncomputable def a6317 := keep p6316 a6270
def r6318 : Region := {r6315 with east := ((5/2),(1/8))}
def p6319 : List ℕ := [16]
noncomputable def a6320 := keep p6319 a6317
def r6323 : Region := {r6315 with west := ((5/2),(1/8))}
def r6329 : Region := {r6267 with south := ((243/160),(1/8))}
def p6330 : List ℕ := [3,13,10]
noncomputable def a6331 := keep p6330 a6266
def r6332 : Region := {r6329 with hi := (1/64)}
def p6333 : List ℕ := [1,3,8,4]
noncomputable def a6334 := keep p6333 a6331
def r6335 : Region := {r6332 with east := ((5/2),(1/8))}
def p6336 : List ℕ := [10]
noncomputable def a6337 := keep p6336 a6334
def r6338 : Region := {r6335 with north := ((487/320),(1/16))}
def p6339 : List ℕ := [6,10]
noncomputable def a6340 := keep p6339 a6337
def r6341 : Region := {r6338 with hi := (1/128)}
def p6342 : List ℕ := [16]
noncomputable def a6343 := keep p6342 a6340
def r6344 : Region := {r6341 with east := ((5/2),(1/16))}
def r6346 : Region := {r6341 with west := ((5/2),(1/16))}
def r6350 : Region := {r6338 with lo := (1/128)}
def r6354 : Region := {r6335 with south := ((487/320),(1/16))}
def r6355 : Region := {r6354 with hi := (1/128)}
def p6356 : List ℕ := [6,11]
noncomputable def a6357 := keep p6356 a6337
def r6358 : Region := {r6355 with east := ((5/2),(1/16))}
def r6360 : Region := {r6355 with west := ((5/2),(1/16))}
def r6361 : Region := {r6360 with north := ((195/128),(1/32))}
def r6362 : Region := {r6361 with hi := (1/256)}
def p6363 : List ℕ := [4]
noncomputable def a6364 := keep p6363 a6357
def r6365 : Region := {r6362 with east := ((5/2),(3/32))}
def r6367 : Region := {r6362 with west := ((5/2),(3/32))}
def r6371 : Region := {r6361 with lo := (1/256)}
def p6372 : List ℕ := [16]
noncomputable def a6373 := keep p6372 a6357
def r6377 : Region := {r6360 with south := ((195/128),(1/32))}
def r6378 : Region := {r6377 with hi := (1/256)}
def p6379 : List ℕ := [4]
noncomputable def a6380 := keep p6379 a6357
def r6381 : Region := {r6378 with east := ((5/2),(3/32))}
def r6383 : Region := {r6378 with west := ((5/2),(3/32))}
def r6387 : Region := {r6377 with lo := (1/256)}
def p6388 : List ℕ := [11,4]
noncomputable def a6389 := keep p6388 a6357
def r6396 : Region := {r6354 with lo := (1/128)}
def p6397 : List ℕ := [12,4]
noncomputable def a6398 := keep p6397 a6337
def r6404 : Region := {r6332 with west := ((5/2),(1/8))}
def r6408 : Region := {r6329 with lo := (1/64)}
def p6409 : List ℕ := [1,7,2,0,2,5]
noncomputable def a6410 := keep p6409 a6331
def r6411 : Region := {r6408 with east := ((5/2),(1/8))}
def p6412 : List ℕ := [14]
noncomputable def a6413 := keep p6412 a6410
def r6416 : Region := {r6408 with west := ((5/2),(1/8))}
def r6423 : Region := {r6264 with west := ((5/2),(1/4))}
def r6424 : Region := {r6423 with north := ((243/160),(1/8))}
def p6425 : List ℕ := [24]
noncomputable def a6426 := keep p6425 a6266
def r6427 : Region := {r6424 with hi := (1/64)}
def p6428 : List ℕ := [6,2,5,1,3]
noncomputable def a6429 := keep p6428 a6426
def r6430 : Region := {r6427 with east := ((5/2),(3/8))}
def p6431 : List ℕ := [1]
noncomputable def a6432 := keep p6431 a6429
def r6435 : Region := {r6427 with west := ((5/2),(3/8))}
def r6436 : Region := {r6435 with north := ((97/64),(3/16))}
def r6437 : Region := {r6436 with hi := (1/128)}
def p6438 : List ℕ := [1,16]
noncomputable def a6439 := keep p6438 a6429
def r6440 : Region := {r6437 with east := ((5/2),(7/16))}
def p6441 : List ℕ := [10]
noncomputable def a6442 := keep p6441 a6439
def r6445 : Region := {r6437 with west := ((5/2),(7/16))}
def r6446 : Region := {r6445 with north := ((969/640),(7/32))}
def r6447 : Region := {r6446 with hi := (1/256)}
def p6448 : List ℕ := [10,6]
noncomputable def a6449 := keep p6448 a6439
def r6450 : Region := {r6447 with east := ((5/2),(15/32))}
def r6452 : Region := {r6447 with west := ((5/2),(15/32))}
def r6453 : Region := {r6452 with north := ((1937/1280),(15/64))}
def r6454 : Region := {r6453 with hi := (1/512)}
def r6455 : Region := {r6454 with east := ((5/2),(31/64))}
def r6457 : Region := {r6454 with west := ((5/2),(31/64))}
def r6458 : Region := {r6457 with north := ((3873/2560),(31/128))}
def r6459 : Region := {r6458 with hi := (1/1024)}
def r6460 : Region := {r6459 with east := ((5/2),(63/128))}
def r6462 : Region := {r6459 with west := ((5/2),(63/128))}
def r6465 : Region := {r6458 with lo := (1/1024)}
def r6466 : Region := {r6465 with east := ((5/2),(63/128))}
def r6468 : Region := {r6465 with west := ((5/2),(63/128))}
def r6472 : Region := {r6457 with south := ((3873/2560),(31/128))}
def r6473 : Region := {r6472 with hi := (1/1024)}
def r6474 : Region := {r6473 with east := ((5/2),(63/128))}
def r6476 : Region := {r6473 with west := ((5/2),(63/128))}
def r6479 : Region := {r6472 with lo := (1/1024)}
def r6484 : Region := {r6453 with lo := (1/512)}
def r6485 : Region := {r6484 with east := ((5/2),(31/64))}
def r6487 : Region := {r6484 with west := ((5/2),(31/64))}
def r6491 : Region := {r6452 with south := ((1937/1280),(15/64))}
def r6492 : Region := {r6491 with hi := (1/512)}
def r6493 : Region := {r6492 with east := ((5/2),(31/64))}
def r6495 : Region := {r6492 with west := ((5/2),(31/64))}
def r6498 : Region := {r6491 with lo := (1/512)}
def r6499 : Region := {r6498 with east := ((5/2),(31/64))}
def r6501 : Region := {r6498 with west := ((5/2),(31/64))}
def r6508 : Region := {r6446 with lo := (1/256)}
def p6509 : List ℕ := [10]
noncomputable def a6510 := keep p6509 a6439
def r6511 : Region := {r6508 with east := ((5/2),(15/32))}
def r6513 : Region := {r6508 with west := ((5/2),(15/32))}
def r6514 : Region := {r6513 with north := ((1937/1280),(15/64))}
def r6515 : Region := {r6514 with hi := (3/512)}
def r6516 : Region := {r6515 with east := ((5/2),(31/64))}
def p6517 : List ℕ := [16]
noncomputable def a6518 := keep p6517 a6510
def r6521 : Region := {r6515 with west := ((5/2),(31/64))}
def r6524 : Region := {r6514 with lo := (3/512)}
def r6525 : Region := {r6524 with east := ((5/2),(31/64))}
def r6527 : Region := {r6524 with west := ((5/2),(31/64))}
def r6531 : Region := {r6513 with south := ((1937/1280),(15/64))}
def r6532 : Region := {r6531 with hi := (3/512)}
def r6533 : Region := {r6532 with east := ((5/2),(31/64))}
def p6534 : List ℕ := [16]
noncomputable def a6535 := keep p6534 a6510
def r6538 : Region := {r6532 with west := ((5/2),(31/64))}
def r6541 : Region := {r6531 with lo := (3/512)}
def p6542 : List ℕ := [2,2]
noncomputable def a6543 := keep p6542 a6510
def r6544 : Region := {r6541 with east := ((5/2),(31/64))}
def r6546 : Region := {r6541 with west := ((5/2),(31/64))}
def r6555 : Region := {r6445 with south := ((969/640),(7/32))}
def r6556 : Region := {r6555 with hi := (1/256)}
def p6557 : List ℕ := [10,6]
noncomputable def a6558 := keep p6557 a6439
def r6559 : Region := {r6556 with east := ((5/2),(15/32))}
def r6561 : Region := {r6556 with west := ((5/2),(15/32))}
def r6562 : Region := {r6561 with north := ((1939/1280),(13/64))}
def r6563 : Region := {r6562 with hi := (1/512)}
def r6564 : Region := {r6563 with east := ((5/2),(31/64))}
def r6566 : Region := {r6563 with west := ((5/2),(31/64))}
def r6569 : Region := {r6562 with lo := (1/512)}
def r6570 : Region := {r6569 with east := ((5/2),(31/64))}
def r6572 : Region := {r6569 with west := ((5/2),(31/64))}
def r6576 : Region := {r6561 with south := ((1939/1280),(13/64))}
def r6577 : Region := {r6576 with hi := (1/512)}
def r6578 : Region := {r6577 with east := ((5/2),(31/64))}
def r6580 : Region := {r6577 with west := ((5/2),(31/64))}
def r6583 : Region := {r6576 with lo := (1/512)}
def p6584 : List ℕ := [2]
noncomputable def a6585 := keep p6584 a6558
def r6586 : Region := {r6583 with east := ((5/2),(31/64))}
def r6588 : Region := {r6583 with west := ((5/2),(31/64))}
def r6596 : Region := {r6555 with lo := (1/256)}
def p6597 : List ℕ := [2,7]
noncomputable def a6598 := keep p6597 a6439
def r6599 : Region := {r6596 with east := ((5/2),(15/32))}
def r6601 : Region := {r6596 with west := ((5/2),(15/32))}
def r6602 : Region := {r6601 with north := ((1939/1280),(13/64))}
def r6603 : Region := {r6602 with hi := (3/512)}
def r6604 : Region := {r6603 with east := ((5/2),(31/64))}
def p6605 : List ℕ := [15]
noncomputable def a6606 := keep p6605 a6598
def r6609 : Region := {r6603 with west := ((5/2),(31/64))}
def r6612 : Region := {r6602 with lo := (3/512)}
def p6613 : List ℕ := [4]
noncomputable def a6614 := keep p6613 a6598
def r6615 : Region := {r6612 with east := ((5/2),(31/64))}
def r6617 : Region := {r6612 with west := ((5/2),(31/64))}
def r6622 : Region := {r6601 with south := ((1939/1280),(13/64))}
def r6623 : Region := {r6622 with hi := (3/512)}
def p6624 : List ℕ := [4]
noncomputable def a6625 := keep p6624 a6598
def r6626 : Region := {r6623 with east := ((5/2),(31/64))}
def p6627 : List ℕ := [14]
noncomputable def a6628 := keep p6627 a6625
def r6631 : Region := {r6623 with west := ((5/2),(31/64))}
def r6635 : Region := {r6622 with lo := (3/512)}
def p6636 : List ℕ := [4]
noncomputable def a6637 := keep p6636 a6598
def r6638 : Region := {r6635 with east := ((5/2),(31/64))}
def r6640 : Region := {r6635 with west := ((5/2),(31/64))}
def r6652 : Region := {r6436 with lo := (1/128)}
def p6653 : List ℕ := [1,1]
noncomputable def a6654 := keep p6653 a6429
def r6655 : Region := {r6652 with east := ((5/2),(7/16))}
def p6656 : List ℕ := [9]
noncomputable def a6657 := keep p6656 a6654
def r6660 : Region := {r6652 with west := ((5/2),(7/16))}
def p6661 : List ℕ := [6,3]
noncomputable def a6662 := keep p6661 a6654
def r6663 : Region := {r6660 with north := ((969/640),(7/32))}
def r6664 : Region := {r6663 with hi := (3/256)}
def p6665 : List ℕ := [8,5]
noncomputable def a6666 := keep p6665 a6662
def r6667 : Region := {r6664 with east := ((5/2),(15/32))}
def r6669 : Region := {r6664 with west := ((5/2),(15/32))}
def r6670 : Region := {r6669 with north := ((1937/1280),(15/64))}
def r6671 : Region := {r6670 with hi := (5/512)}
def p6672 : List ℕ := [4]
noncomputable def a6673 := keep p6672 a6666
def r6674 : Region := {r6671 with east := ((5/2),(31/64))}
def r6676 : Region := {r6671 with west := ((5/2),(31/64))}
def r6680 : Region := {r6670 with lo := (5/512)}
def p6681 : List ℕ := [4]
noncomputable def a6682 := keep p6681 a6666
def r6683 : Region := {r6680 with east := ((5/2),(31/64))}
def r6685 : Region := {r6680 with west := ((5/2),(31/64))}
def r6690 : Region := {r6669 with south := ((1937/1280),(15/64))}
def r6691 : Region := {r6690 with hi := (5/512)}
def p6692 : List ℕ := [4]
noncomputable def a6693 := keep p6692 a6666
def r6694 : Region := {r6691 with east := ((5/2),(31/64))}
def r6696 : Region := {r6691 with west := ((5/2),(31/64))}
def r6700 : Region := {r6690 with lo := (5/512)}
def p6701 : List ℕ := [4]
noncomputable def a6702 := keep p6701 a6666
def r6703 : Region := {r6700 with east := ((5/2),(31/64))}
def r6705 : Region := {r6700 with west := ((5/2),(31/64))}
def r6713 : Region := {r6663 with lo := (3/256)}
def p6714 : List ℕ := [4,3]
noncomputable def a6715 := keep p6714 a6662
def r6716 : Region := {r6713 with east := ((5/2),(15/32))}
def r6718 : Region := {r6713 with west := ((5/2),(15/32))}
def r6719 : Region := {r6718 with north := ((1937/1280),(15/64))}
def p6720 : List ℕ := [12]
noncomputable def a6721 := keep p6720 a6715
def r6722 : Region := {r6719 with hi := (7/512)}
def r6723 : Region := {r6722 with east := ((5/2),(31/64))}
def r6725 : Region := {r6722 with west := ((5/2),(31/64))}
def r6728 : Region := {r6719 with lo := (7/512)}
def r6729 : Region := {r6728 with east := ((5/2),(31/64))}
def r6731 : Region := {r6728 with west := ((5/2),(31/64))}
def r6736 : Region := {r6718 with south := ((1937/1280),(15/64))}
def r6737 : Region := {r6736 with hi := (7/512)}
def p6738 : List ℕ := [12]
noncomputable def a6739 := keep p6738 a6715
def r6740 : Region := {r6737 with east := ((5/2),(31/64))}
def r6742 : Region := {r6737 with west := ((5/2),(31/64))}
def r6746 : Region := {r6736 with lo := (7/512)}
def r6747 : Region := {r6746 with east := ((5/2),(31/64))}
def r6749 : Region := {r6746 with west := ((5/2),(31/64))}
def r6757 : Region := {r6660 with south := ((969/640),(7/32))}
def r6758 : Region := {r6757 with hi := (3/256)}
def p6759 : List ℕ := [8,5]
noncomputable def a6760 := keep p6759 a6662
def r6761 : Region := {r6758 with east := ((5/2),(15/32))}
def r6763 : Region := {r6758 with west := ((5/2),(15/32))}
def p6764 : List ℕ := [4]
noncomputable def a6765 := keep p6764 a6760
def r6766 : Region := {r6763 with north := ((1939/1280),(13/64))}
def r6767 : Region := {r6766 with hi := (5/512)}
def r6768 : Region := {r6767 with east := ((5/2),(31/64))}
def r6770 : Region := {r6767 with west := ((5/2),(31/64))}
def r6773 : Region := {r6766 with lo := (5/512)}
def r6774 : Region := {r6773 with east := ((5/2),(31/64))}
def r6776 : Region := {r6773 with west := ((5/2),(31/64))}
def r6780 : Region := {r6763 with south := ((1939/1280),(13/64))}
def r6781 : Region := {r6780 with hi := (5/512)}
def r6782 : Region := {r6781 with east := ((5/2),(31/64))}
def r6784 : Region := {r6781 with west := ((5/2),(31/64))}
def r6787 : Region := {r6780 with lo := (5/512)}
def r6788 : Region := {r6787 with east := ((5/2),(31/64))}
def r6790 : Region := {r6787 with west := ((5/2),(31/64))}
def r6798 : Region := {r6757 with lo := (3/256)}
def p6799 : List ℕ := [4,3]
noncomputable def a6800 := keep p6799 a6662
def r6801 : Region := {r6798 with east := ((5/2),(15/32))}
def r6803 : Region := {r6798 with west := ((5/2),(15/32))}
def r6804 : Region := {r6803 with north := ((1939/1280),(13/64))}
def r6805 : Region := {r6804 with hi := (7/512)}
def p6806 : List ℕ := [12]
noncomputable def a6807 := keep p6806 a6800
def r6808 : Region := {r6805 with east := ((5/2),(31/64))}
def r6810 : Region := {r6805 with west := ((5/2),(31/64))}
def r6814 : Region := {r6804 with lo := (7/512)}
def r6815 : Region := {r6814 with east := ((5/2),(31/64))}
def r6817 : Region := {r6814 with west := ((5/2),(31/64))}
def r6821 : Region := {r6803 with south := ((1939/1280),(13/64))}
def r6822 : Region := {r6821 with hi := (7/512)}
def r6823 : Region := {r6822 with east := ((5/2),(31/64))}
def r6825 : Region := {r6822 with west := ((5/2),(31/64))}
def r6828 : Region := {r6821 with lo := (7/512)}
def p6829 : List ℕ := [16]
noncomputable def a6830 := keep p6829 a6800
def r6831 : Region := {r6828 with east := ((5/2),(31/64))}
def r6833 : Region := {r6828 with west := ((5/2),(31/64))}
def r6847 : Region := {r6435 with south := ((97/64),(3/16))}
def p6848 : List ℕ := [3]
noncomputable def a6849 := keep p6848 a6429
def r6850 : Region := {r6847 with hi := (1/128)}
def p6851 : List ℕ := [1,15]
noncomputable def a6852 := keep p6851 a6849
def r6853 : Region := {r6850 with east := ((5/2),(7/16))}
def p6854 : List ℕ := [9]
noncomputable def a6855 := keep p6854 a6852
def r6858 : Region := {r6850 with west := ((5/2),(7/16))}
def r6859 : Region := {r6858 with north := ((971/640),(5/32))}
def r6860 : Region := {r6859 with hi := (1/256)}
def p6861 : List ℕ := [9,6]
noncomputable def a6862 := keep p6861 a6852
def r6863 : Region := {r6860 with east := ((5/2),(15/32))}
def r6865 : Region := {r6860 with west := ((5/2),(15/32))}
def r6866 : Region := {r6865 with north := ((1941/1280),(11/64))}
def r6867 : Region := {r6866 with hi := (1/512)}
def r6868 : Region := {r6867 with east := ((5/2),(31/64))}
def r6870 : Region := {r6867 with west := ((5/2),(31/64))}
def r6873 : Region := {r6866 with lo := (1/512)}
def p6874 : List ℕ := [4]
noncomputable def a6875 := keep p6874 a6862
def r6876 : Region := {r6873 with east := ((5/2),(31/64))}
def r6878 : Region := {r6873 with west := ((5/2),(31/64))}
def r6883 : Region := {r6865 with south := ((1941/1280),(11/64))}
def r6884 : Region := {r6883 with hi := (1/512)}
def r6885 : Region := {r6884 with east := ((5/2),(31/64))}
def r6887 : Region := {r6884 with west := ((5/2),(31/64))}
def r6890 : Region := {r6883 with lo := (1/512)}
def p6891 : List ℕ := [4]
noncomputable def a6892 := keep p6891 a6862
def r6893 : Region := {r6890 with east := ((5/2),(31/64))}
def r6895 : Region := {r6890 with west := ((5/2),(31/64))}
def r6903 : Region := {r6859 with lo := (1/256)}
def p6904 : List ℕ := [9]
noncomputable def a6905 := keep p6904 a6852
def r6906 : Region := {r6903 with east := ((5/2),(15/32))}
def r6908 : Region := {r6903 with west := ((5/2),(15/32))}
def r6909 : Region := {r6908 with north := ((1941/1280),(11/64))}
def r6910 : Region := {r6909 with hi := (3/512)}
def p6911 : List ℕ := [4]
noncomputable def a6912 := keep p6911 a6905
def r6913 : Region := {r6910 with east := ((5/2),(31/64))}
def p6914 : List ℕ := [14]
noncomputable def a6915 := keep p6914 a6912
def r6918 : Region := {r6910 with west := ((5/2),(31/64))}
def r6922 : Region := {r6909 with lo := (3/512)}
def p6923 : List ℕ := [4]
noncomputable def a6924 := keep p6923 a6905
def r6925 : Region := {r6922 with east := ((5/2),(31/64))}
def r6927 : Region := {r6922 with west := ((5/2),(31/64))}
def r6932 : Region := {r6908 with south := ((1941/1280),(11/64))}
def p6933 : List ℕ := [4]
noncomputable def a6934 := keep p6933 a6905
def r6935 : Region := {r6932 with hi := (3/512)}
def r6936 : Region := {r6935 with east := ((5/2),(31/64))}
def p6937 : List ℕ := [14]
noncomputable def a6938 := keep p6937 a6934
def r6941 : Region := {r6935 with west := ((5/2),(31/64))}
def r6944 : Region := {r6932 with lo := (3/512)}
def r6945 : Region := {r6944 with east := ((5/2),(31/64))}
def r6947 : Region := {r6944 with west := ((5/2),(31/64))}
def r6956 : Region := {r6858 with south := ((971/640),(5/32))}
def r6957 : Region := {r6956 with hi := (1/256)}
def p6958 : List ℕ := [9,6]
noncomputable def a6959 := keep p6958 a6852
def r6960 : Region := {r6957 with east := ((5/2),(15/32))}
def r6962 : Region := {r6957 with west := ((5/2),(15/32))}
def r6963 : Region := {r6962 with north := ((1943/1280),(9/64))}
def r6964 : Region := {r6963 with hi := (1/512)}
def p6965 : List ℕ := [4]
noncomputable def a6966 := keep p6965 a6959
def r6967 : Region := {r6964 with east := ((5/2),(31/64))}
def r6969 : Region := {r6964 with west := ((5/2),(31/64))}
def r6973 : Region := {r6963 with lo := (1/512)}
def p6974 : List ℕ := [4]
noncomputable def a6975 := keep p6974 a6959
def r6976 : Region := {r6973 with east := ((5/2),(31/64))}
def r6978 : Region := {r6973 with west := ((5/2),(31/64))}
def r6983 : Region := {r6962 with south := ((1943/1280),(9/64))}
def r6984 : Region := {r6983 with hi := (1/512)}
def p6985 : List ℕ := [4]
noncomputable def a6986 := keep p6985 a6959
def r6987 : Region := {r6984 with east := ((5/2),(31/64))}
def r6989 : Region := {r6984 with west := ((5/2),(31/64))}
def r6993 : Region := {r6983 with lo := (1/512)}
def p6994 : List ℕ := [4,12]
noncomputable def a6995 := keep p6994 a6959
def r6996 : Region := {r6993 with east := ((5/2),(31/64))}
def r6998 : Region := {r6993 with west := ((5/2),(31/64))}
def r7006 : Region := {r6956 with lo := (1/256)}
def p7007 : List ℕ := [4,4]
noncomputable def a7008 := keep p7007 a6852
def r7009 : Region := {r7006 with east := ((5/2),(15/32))}
def r7011 : Region := {r7006 with west := ((5/2),(15/32))}
def r7012 : Region := {r7011 with north := ((1943/1280),(9/64))}
def r7013 : Region := {r7012 with hi := (3/512)}
def r7014 : Region := {r7013 with east := ((5/2),(31/64))}
def p7015 : List ℕ := [14]
noncomputable def a7016 := keep p7015 a7008
def r7019 : Region := {r7013 with west := ((5/2),(31/64))}
def r7022 : Region := {r7012 with lo := (3/512)}
def p7023 : List ℕ := [17]
noncomputable def a7024 := keep p7023 a7008
def r7025 : Region := {r7022 with east := ((5/2),(31/64))}
def r7027 : Region := {r7022 with west := ((5/2),(31/64))}
def r7032 : Region := {r7011 with south := ((1943/1280),(9/64))}
def p7033 : List ℕ := [17]
noncomputable def a7034 := keep p7033 a7008
def r7035 : Region := {r7032 with hi := (3/512)}
def r7036 : Region := {r7035 with east := ((5/2),(31/64))}
def p7037 : List ℕ := [14]
noncomputable def a7038 := keep p7037 a7034
def r7041 : Region := {r7035 with west := ((5/2),(31/64))}
def r7044 : Region := {r7032 with lo := (3/512)}
def r7045 : Region := {r7044 with east := ((5/2),(31/64))}
def r7047 : Region := {r7044 with west := ((5/2),(31/64))}
def r7059 : Region := {r6847 with lo := (1/128)}
def p7060 : List ℕ := [1]
noncomputable def a7061 := keep p7060 a6849
def r7062 : Region := {r7059 with east := ((5/2),(7/16))}
def p7063 : List ℕ := [9]
noncomputable def a7064 := keep p7063 a7061
def r7067 : Region := {r7059 with west := ((5/2),(7/16))}
def p7068 : List ℕ := [6,3]
noncomputable def a7069 := keep p7068 a7061
def r7070 : Region := {r7067 with north := ((971/640),(5/32))}
def r7071 : Region := {r7070 with hi := (3/256)}
def p7072 : List ℕ := [4,3]
noncomputable def a7073 := keep p7072 a7069
def r7074 : Region := {r7071 with east := ((5/2),(15/32))}
def r7076 : Region := {r7071 with west := ((5/2),(15/32))}
def r7077 : Region := {r7076 with north := ((1941/1280),(11/64))}
def p7078 : List ℕ := [12]
noncomputable def a7079 := keep p7078 a7073
def r7080 : Region := {r7077 with hi := (5/512)}
def r7081 : Region := {r7080 with east := ((5/2),(31/64))}
def r7083 : Region := {r7080 with west := ((5/2),(31/64))}
def r7086 : Region := {r7077 with lo := (5/512)}
def r7087 : Region := {r7086 with east := ((5/2),(31/64))}
def r7089 : Region := {r7086 with west := ((5/2),(31/64))}
def r7094 : Region := {r7076 with south := ((1941/1280),(11/64))}
def r7095 : Region := {r7094 with hi := (5/512)}
def p7096 : List ℕ := [12]
noncomputable def a7097 := keep p7096 a7073
def r7098 : Region := {r7095 with east := ((5/2),(31/64))}
def r7100 : Region := {r7095 with west := ((5/2),(31/64))}
def r7104 : Region := {r7094 with lo := (5/512)}
def p7105 : List ℕ := [16]
noncomputable def a7106 := keep p7105 a7073
def r7107 : Region := {r7104 with east := ((5/2),(31/64))}
def r7109 : Region := {r7104 with west := ((5/2),(31/64))}
def r7117 : Region := {r7070 with lo := (3/256)}
def p7118 : List ℕ := [4,3,9]
noncomputable def a7119 := keep p7118 a7069
def r7120 : Region := {r7117 with east := ((5/2),(15/32))}
def r7122 : Region := {r7117 with west := ((5/2),(15/32))}
def r7123 : Region := {r7122 with north := ((1941/1280),(11/64))}
def r7124 : Region := {r7123 with hi := (7/512)}
def r7125 : Region := {r7124 with east := ((5/2),(31/64))}
def r7127 : Region := {r7124 with west := ((5/2),(31/64))}
def r7130 : Region := {r7123 with lo := (7/512)}
def r7131 : Region := {r7130 with east := ((5/2),(31/64))}
def r7133 : Region := {r7130 with west := ((5/2),(31/64))}
def r7137 : Region := {r7122 with south := ((1941/1280),(11/64))}
def r7138 : Region := {r7137 with hi := (7/512)}
def r7139 : Region := {r7138 with east := ((5/2),(31/64))}
def r7141 : Region := {r7138 with west := ((5/2),(31/64))}
def r7144 : Region := {r7137 with lo := (7/512)}
def r7145 : Region := {r7144 with east := ((5/2),(31/64))}
def r7147 : Region := {r7144 with west := ((5/2),(31/64))}
def r7155 : Region := {r7067 with south := ((971/640),(5/32))}
def p7156 : List ℕ := [18]
noncomputable def a7157 := keep p7156 a7069
def r7158 : Region := {r7155 with hi := (3/256)}
def p7159 : List ℕ := [4,3]
noncomputable def a7160 := keep p7159 a7157
def r7161 : Region := {r7158 with east := ((5/2),(15/32))}
def r7163 : Region := {r7158 with west := ((5/2),(15/32))}
def r7164 : Region := {r7163 with north := ((1943/1280),(9/64))}
def r7165 : Region := {r7164 with hi := (5/512)}
def p7166 : List ℕ := [12]
noncomputable def a7167 := keep p7166 a7160
def r7168 : Region := {r7165 with east := ((5/2),(31/64))}
def r7170 : Region := {r7165 with west := ((5/2),(31/64))}
def r7174 : Region := {r7164 with lo := (5/512)}
def r7175 : Region := {r7174 with east := ((5/2),(31/64))}
def r7177 : Region := {r7174 with west := ((5/2),(31/64))}
def r7181 : Region := {r7163 with south := ((1943/1280),(9/64))}
def r7182 : Region := {r7181 with hi := (5/512)}
def r7183 : Region := {r7182 with east := ((5/2),(31/64))}
def r7185 : Region := {r7182 with west := ((5/2),(31/64))}
def r7188 : Region := {r7181 with lo := (5/512)}
def r7189 : Region := {r7188 with east := ((5/2),(31/64))}
def r7191 : Region := {r7188 with west := ((5/2),(31/64))}
def r7198 : Region := {r7155 with lo := (3/256)}
def p7199 : List ℕ := [4,3]
noncomputable def a7200 := keep p7199 a7157
def r7201 : Region := {r7198 with east := ((5/2),(15/32))}
def r7203 : Region := {r7198 with west := ((5/2),(15/32))}
def r7204 : Region := {r7203 with north := ((1943/1280),(9/64))}
def r7205 : Region := {r7204 with hi := (7/512)}
def r7206 : Region := {r7205 with east := ((5/2),(31/64))}
def r7208 : Region := {r7205 with west := ((5/2),(31/64))}
def r7211 : Region := {r7204 with lo := (7/512)}
def r7212 : Region := {r7211 with east := ((5/2),(31/64))}
def r7214 : Region := {r7211 with west := ((5/2),(31/64))}
def r7218 : Region := {r7203 with south := ((1943/1280),(9/64))}
def r7219 : Region := {r7218 with hi := (7/512)}
def r7220 : Region := {r7219 with east := ((5/2),(31/64))}
def r7222 : Region := {r7219 with west := ((5/2),(31/64))}
def r7225 : Region := {r7218 with lo := (7/512)}
def r7226 : Region := {r7225 with east := ((5/2),(31/64))}
def r7228 : Region := {r7225 with west := ((5/2),(31/64))}
def r7246 : Region := {r6424 with lo := (1/64)}
def p7247 : List ℕ := [3,6,3]
noncomputable def a7248 := keep p7247 a6426
def r7249 : Region := {r7246 with east := ((5/2),(3/8))}
def p7250 : List ℕ := [1]
noncomputable def a7251 := keep p7250 a7248
def r7254 : Region := {r7246 with west := ((5/2),(3/8))}
def r7255 : Region := {r7254 with north := ((97/64),(3/16))}
def p7256 : List ℕ := [8]
noncomputable def a7257 := keep p7256 a7248
def r7258 : Region := {r7255 with hi := (3/128)}
def p7259 : List ℕ := [1,3,5,1]
noncomputable def a7260 := keep p7259 a7257
def r7261 : Region := {r7258 with east := ((5/2),(7/16))}
def p7262 : List ℕ := [8,4]
noncomputable def a7263 := keep p7262 a7260
def r7266 : Region := {r7258 with west := ((5/2),(7/16))}
def p7267 : List ℕ := [18]
noncomputable def a7268 := keep p7267 a7260
def r7269 : Region := {r7266 with north := ((969/640),(7/32))}
def r7270 : Region := {r7269 with hi := (5/256)}
def p7271 : List ℕ := [4,3,4]
noncomputable def a7272 := keep p7271 a7268
def r7273 : Region := {r7270 with east := ((5/2),(15/32))}
def r7275 : Region := {r7270 with west := ((5/2),(15/32))}
def r7276 : Region := {r7275 with north := ((1937/1280),(15/64))}
def r7277 : Region := {r7276 with hi := (9/512)}
def r7278 : Region := {r7277 with east := ((5/2),(31/64))}
def r7280 : Region := {r7277 with west := ((5/2),(31/64))}
def r7283 : Region := {r7276 with lo := (9/512)}
def p7284 : List ℕ := [9,0]
noncomputable def a7285 := keep p7284 a7272
def r7286 : Region := {r7283 with east := ((5/2),(31/64))}
def r7288 : Region := {r7283 with west := ((5/2),(31/64))}
def p7289 : List ℕ := [12]
noncomputable def a7290 := keep p7289 a7285
def r7296 : Region := {r7275 with south := ((1937/1280),(15/64))}
def r7297 : Region := {r7296 with hi := (9/512)}
def r7298 : Region := {r7297 with east := ((5/2),(31/64))}
def r7300 : Region := {r7297 with west := ((5/2),(31/64))}
def r7303 : Region := {r7296 with lo := (9/512)}
def p7304 : List ℕ := [9,0,4]
noncomputable def a7305 := keep p7304 a7272
def r7306 : Region := {r7303 with east := ((5/2),(31/64))}
def r7308 : Region := {r7303 with west := ((5/2),(31/64))}
def p7309 : List ℕ := [12]
noncomputable def a7310 := keep p7309 a7305
def r7319 : Region := {r7269 with lo := (5/256)}
def p7320 : List ℕ := [4,3,2,0,4,0]
noncomputable def a7321 := keep p7320 a7268
def r7322 : Region := {r7319 with east := ((5/2),(15/32))}
def r7324 : Region := {r7319 with west := ((5/2),(15/32))}
def r7325 : Region := {r7324 with north := ((1937/1280),(15/64))}
def r7326 : Region := {r7325 with hi := (11/512)}
def p7327 : List ℕ := [9]
noncomputable def a7328 := keep p7327 a7321
def r7331 : Region := {r7325 with lo := (11/512)}
def p7332 : List ℕ := [7]
noncomputable def a7333 := keep p7332 a7321
def r7337 : Region := {r7324 with south := ((1937/1280),(15/64))}
def r7338 : Region := {r7337 with hi := (11/512)}
def p7339 : List ℕ := [9]
noncomputable def a7340 := keep p7339 a7321
def r7343 : Region := {r7337 with lo := (11/512)}
def p7344 : List ℕ := [7]
noncomputable def a7345 := keep p7344 a7321
def r7353 : Region := {r7266 with south := ((969/640),(7/32))}
def p7354 : List ℕ := [18]
noncomputable def a7355 := keep p7354 a7268
def r7356 : Region := {r7353 with hi := (5/256)}
def p7357 : List ℕ := [4,3,4]
noncomputable def a7358 := keep p7357 a7355
def r7359 : Region := {r7356 with east := ((5/2),(15/32))}
def r7361 : Region := {r7356 with west := ((5/2),(15/32))}
def r7362 : Region := {r7361 with north := ((1939/1280),(13/64))}
def r7363 : Region := {r7362 with hi := (9/512)}
def r7364 : Region := {r7363 with east := ((5/2),(31/64))}
def r7366 : Region := {r7363 with west := ((5/2),(31/64))}
def r7369 : Region := {r7362 with lo := (9/512)}
def p7370 : List ℕ := [9,0]
noncomputable def a7371 := keep p7370 a7358
def r7372 : Region := {r7369 with east := ((5/2),(31/64))}
def r7374 : Region := {r7369 with west := ((5/2),(31/64))}
def p7375 : List ℕ := [12]
noncomputable def a7376 := keep p7375 a7371
def r7382 : Region := {r7361 with south := ((1939/1280),(13/64))}
def r7383 : Region := {r7382 with hi := (9/512)}
def r7384 : Region := {r7383 with east := ((5/2),(31/64))}
def r7386 : Region := {r7383 with west := ((5/2),(31/64))}
def r7389 : Region := {r7382 with lo := (9/512)}
def p7390 : List ℕ := [9,0]
noncomputable def a7391 := keep p7390 a7358
def r7392 : Region := {r7389 with east := ((5/2),(31/64))}
def r7394 : Region := {r7389 with west := ((5/2),(31/64))}
def p7395 : List ℕ := [12]
noncomputable def a7396 := keep p7395 a7391
def r7405 : Region := {r7353 with lo := (5/256)}
def p7406 : List ℕ := [4,3,2,0,4]
noncomputable def a7407 := keep p7406 a7355
def r7408 : Region := {r7405 with east := ((5/2),(15/32))}
def r7410 : Region := {r7405 with west := ((5/2),(15/32))}
def r7411 : Region := {r7410 with north := ((1939/1280),(13/64))}
def r7412 : Region := {r7411 with hi := (11/512)}
def p7413 : List ℕ := [7,1]
noncomputable def a7414 := keep p7413 a7407
def r7417 : Region := {r7411 with lo := (11/512)}
def p7418 : List ℕ := [7]
noncomputable def a7419 := keep p7418 a7407
def r7423 : Region := {r7410 with south := ((1939/1280),(13/64))}
def r7424 : Region := {r7423 with hi := (11/512)}
def p7425 : List ℕ := [7,1]
noncomputable def a7426 := keep p7425 a7407
def r7429 : Region := {r7423 with lo := (11/512)}
def p7430 : List ℕ := [7,0]
noncomputable def a7431 := keep p7430 a7407
def r7444 : Region := {r7255 with lo := (3/128)}
def p7445 : List ℕ := [1,9,1,1,0,4,0,0]
noncomputable def a7446 := keep p7445 a7257
def r7447 : Region := {r7444 with east := ((5/2),(7/16))}
def p7448 : List ℕ := [9]
noncomputable def a7449 := keep p7448 a7446
def r7452 : Region := {r7444 with west := ((5/2),(7/16))}
def r7453 : Region := {r7452 with north := ((969/640),(7/32))}
def r7454 : Region := {r7453 with hi := (7/256)}
def p7455 : List ℕ := [4,0,3]
noncomputable def a7456 := keep p7455 a7446
def r7457 : Region := {r7454 with east := ((5/2),(15/32))}
def r7459 : Region := {r7454 with west := ((5/2),(15/32))}
def r7463 : Region := {r7453 with lo := (7/256)}
def p7464 : List ℕ := [5,3,1]
noncomputable def a7465 := keep p7464 a7446
def r7466 : Region := {r7463 with east := ((5/2),(15/32))}
def r7468 : Region := {r7463 with west := ((5/2),(15/32))}
def p7469 : List ℕ := [8]
noncomputable def a7470 := keep p7469 a7465
def r7476 : Region := {r7452 with south := ((969/640),(7/32))}
def p7477 : List ℕ := [11]
noncomputable def a7478 := keep p7477 a7446
def r7479 : Region := {r7476 with hi := (7/256)}
def p7480 : List ℕ := [4,0,3]
noncomputable def a7481 := keep p7480 a7478
def r7482 : Region := {r7479 with east := ((5/2),(15/32))}
def r7484 : Region := {r7479 with west := ((5/2),(15/32))}
def p7485 : List ℕ := [7]
noncomputable def a7486 := keep p7485 a7481
def r7491 : Region := {r7476 with lo := (7/256)}
def p7492 : List ℕ := [5,3]
noncomputable def a7493 := keep p7492 a7478
def r7494 : Region := {r7491 with east := ((5/2),(15/32))}
def r7496 : Region := {r7491 with west := ((5/2),(15/32))}
def p7497 : List ℕ := [8]
noncomputable def a7498 := keep p7497 a7493
def r7510 : Region := {r7254 with south := ((97/64),(3/16))}
def p7511 : List ℕ := [12,1,9]
noncomputable def a7512 := keep p7511 a7248
def r7513 : Region := {r7510 with hi := (3/128)}
def p7514 : List ℕ := [1,3,2]
noncomputable def a7515 := keep p7514 a7512
def r7516 : Region := {r7513 with east := ((5/2),(7/16))}
def p7517 : List ℕ := [8,4]
noncomputable def a7518 := keep p7517 a7515
def r7521 : Region := {r7513 with west := ((5/2),(7/16))}
def p7522 : List ℕ := [18]
noncomputable def a7523 := keep p7522 a7515
def r7524 : Region := {r7521 with north := ((971/640),(5/32))}
def r7525 : Region := {r7524 with hi := (5/256)}
def p7526 : List ℕ := [4,3,4]
noncomputable def a7527 := keep p7526 a7523
def r7528 : Region := {r7525 with east := ((5/2),(15/32))}
def r7530 : Region := {r7525 with west := ((5/2),(15/32))}
def r7531 : Region := {r7530 with north := ((1941/1280),(11/64))}
def r7532 : Region := {r7531 with hi := (9/512)}
def r7533 : Region := {r7532 with east := ((5/2),(31/64))}
def r7535 : Region := {r7532 with west := ((5/2),(31/64))}
def r7538 : Region := {r7531 with lo := (9/512)}
def p7539 : List ℕ := [9,0]
noncomputable def a7540 := keep p7539 a7527
def r7541 : Region := {r7538 with east := ((5/2),(31/64))}
def r7543 : Region := {r7538 with west := ((5/2),(31/64))}
def p7544 : List ℕ := [7,4]
noncomputable def a7545 := keep p7544 a7540
def r7551 : Region := {r7530 with south := ((1941/1280),(11/64))}
def r7552 : Region := {r7551 with hi := (9/512)}
def r7553 : Region := {r7552 with east := ((5/2),(31/64))}
def r7555 : Region := {r7552 with west := ((5/2),(31/64))}
def r7558 : Region := {r7551 with lo := (9/512)}
def p7559 : List ℕ := [7,1,0]
noncomputable def a7560 := keep p7559 a7527
def r7561 : Region := {r7558 with east := ((5/2),(31/64))}
def r7563 : Region := {r7558 with west := ((5/2),(31/64))}
def p7564 : List ℕ := [11]
noncomputable def a7565 := keep p7564 a7560
def r7574 : Region := {r7524 with lo := (5/256)}
def p7575 : List ℕ := [4,3,2,0,4]
noncomputable def a7576 := keep p7575 a7523
def r7577 : Region := {r7574 with east := ((5/2),(15/32))}
def r7579 : Region := {r7574 with west := ((5/2),(15/32))}
def r7580 : Region := {r7579 with north := ((1941/1280),(11/64))}
def r7581 : Region := {r7580 with hi := (11/512)}
def p7582 : List ℕ := [7,1]
noncomputable def a7583 := keep p7582 a7576
def r7586 : Region := {r7580 with lo := (11/512)}
def p7587 : List ℕ := [7,0]
noncomputable def a7588 := keep p7587 a7576
def r7592 : Region := {r7579 with south := ((1941/1280),(11/64))}
def p7593 : List ℕ := [8]
noncomputable def a7594 := keep p7593 a7576
def r7595 : Region := {r7592 with hi := (11/512)}
def p7596 : List ℕ := [7,0]
noncomputable def a7597 := keep p7596 a7594
def r7600 : Region := {r7592 with lo := (11/512)}
def p7601 : List ℕ := [7]
noncomputable def a7602 := keep p7601 a7594
def r7611 : Region := {r7521 with south := ((971/640),(5/32))}
def r7612 : Region := {r7611 with hi := (5/256)}
def p7613 : List ℕ := [4,3,4]
noncomputable def a7614 := keep p7613 a7523
def r7615 : Region := {r7612 with east := ((5/2),(15/32))}
def r7617 : Region := {r7612 with west := ((5/2),(15/32))}
def r7618 : Region := {r7617 with north := ((1943/1280),(9/64))}
def r7619 : Region := {r7618 with hi := (9/512)}
def r7620 : Region := {r7619 with east := ((5/2),(31/64))}
def r7622 : Region := {r7619 with west := ((5/2),(31/64))}
def p7623 : List ℕ := [7]
noncomputable def a7624 := keep p7623 a7614
def r7628 : Region := {r7618 with lo := (9/512)}
def p7629 : List ℕ := [7,1,0]
noncomputable def a7630 := keep p7629 a7614
def r7631 : Region := {r7628 with east := ((5/2),(31/64))}
def r7633 : Region := {r7628 with west := ((5/2),(31/64))}
def p7634 : List ℕ := [11]
noncomputable def a7635 := keep p7634 a7630
def r7641 : Region := {r7617 with south := ((1943/1280),(9/64))}
def r7642 : Region := {r7641 with hi := (9/512)}
def p7643 : List ℕ := [7]
noncomputable def a7644 := keep p7643 a7614
def r7645 : Region := {r7642 with east := ((5/2),(31/64))}
def r7647 : Region := {r7642 with west := ((5/2),(31/64))}
def r7651 : Region := {r7641 with lo := (9/512)}
def p7652 : List ℕ := [7,0,0,0]
noncomputable def a7653 := keep p7652 a7614
def r7654 : Region := {r7651 with east := ((5/2),(31/64))}
def r7656 : Region := {r7651 with west := ((5/2),(31/64))}
def p7657 : List ℕ := [10]
noncomputable def a7658 := keep p7657 a7653
def r7667 : Region := {r7611 with lo := (5/256)}
def p7668 : List ℕ := [4,3,1,0,0,4]
noncomputable def a7669 := keep p7668 a7523
def r7670 : Region := {r7667 with east := ((5/2),(15/32))}
def r7672 : Region := {r7667 with west := ((5/2),(15/32))}
def p7673 : List ℕ := [7]
noncomputable def a7674 := keep p7673 a7669
def r7675 : Region := {r7672 with north := ((1943/1280),(9/64))}
def r7677 : Region := {r7672 with south := ((1943/1280),(9/64))}
def r7678 : Region := {r7677 with hi := (11/512)}
def p7679 : List ℕ := [7]
noncomputable def a7680 := keep p7679 a7674
def r7683 : Region := {r7677 with lo := (11/512)}
def r7695 : Region := {r7510 with lo := (3/128)}
def p7696 : List ℕ := [1,11,0,0,4,0]
noncomputable def a7697 := keep p7696 a7512
def r7698 : Region := {r7695 with east := ((5/2),(7/16))}
def p7699 : List ℕ := [10]
noncomputable def a7700 := keep p7699 a7697
def r7703 : Region := {r7695 with west := ((5/2),(7/16))}
def p7704 : List ℕ := [7]
noncomputable def a7705 := keep p7704 a7697
def r7706 : Region := {r7703 with north := ((971/640),(5/32))}
def r7707 : Region := {r7706 with hi := (7/256)}
def p7708 : List ℕ := [4,0,3]
noncomputable def a7709 := keep p7708 a7705
def r7710 : Region := {r7707 with east := ((5/2),(15/32))}
def r7712 : Region := {r7707 with west := ((5/2),(15/32))}
def p7713 : List ℕ := [7]
noncomputable def a7714 := keep p7713 a7709
def r7719 : Region := {r7706 with lo := (7/256)}
def p7720 : List ℕ := [5,3]
noncomputable def a7721 := keep p7720 a7705
def r7722 : Region := {r7719 with east := ((5/2),(15/32))}
def r7724 : Region := {r7719 with west := ((5/2),(15/32))}
def p7725 : List ℕ := [8]
noncomputable def a7726 := keep p7725 a7721
def r7732 : Region := {r7703 with south := ((971/640),(5/32))}
def r7733 : Region := {r7732 with hi := (7/256)}
def p7734 : List ℕ := [5,3]
noncomputable def a7735 := keep p7734 a7705
def r7736 : Region := {r7733 with east := ((5/2),(15/32))}
def r7738 : Region := {r7733 with west := ((5/2),(15/32))}
def p7739 : List ℕ := [8]
noncomputable def a7740 := keep p7739 a7735
def r7745 : Region := {r7732 with lo := (7/256)}
def p7746 : List ℕ := [5,3]
noncomputable def a7747 := keep p7746 a7705
def r7748 : Region := {r7745 with east := ((5/2),(15/32))}
def r7750 : Region := {r7745 with west := ((5/2),(15/32))}
def p7751 : List ℕ := [8]
noncomputable def a7752 := keep p7751 a7747
def r7769 : Region := {r6423 with south := ((243/160),(1/8))}
def p7770 : List ℕ := [3,13,10]
noncomputable def a7771 := keep p7770 a6266
def r7772 : Region := {r7769 with hi := (1/64)}
def p7773 : List ℕ := [5,8,4]
noncomputable def a7774 := keep p7773 a7771
def r7775 : Region := {r7772 with east := ((5/2),(3/8))}
def p7776 : List ℕ := [1]
noncomputable def a7777 := keep p7776 a7774
def r7780 : Region := {r7772 with west := ((5/2),(3/8))}
def r7781 : Region := {r7780 with north := ((487/320),(1/16))}
def p7782 : List ℕ := [7,11]
noncomputable def a7783 := keep p7782 a7774
def r7784 : Region := {r7781 with hi := (1/128)}
def p7785 : List ℕ := [1]
noncomputable def a7786 := keep p7785 a7783
def r7787 : Region := {r7784 with east := ((5/2),(7/16))}
def p7788 : List ℕ := [9]
noncomputable def a7789 := keep p7788 a7786
def r7792 : Region := {r7784 with west := ((5/2),(7/16))}
def r7793 : Region := {r7792 with north := ((973/640),(3/32))}
def r7794 : Region := {r7793 with hi := (1/256)}
def p7795 : List ℕ := [4,4,6,0]
noncomputable def a7796 := keep p7795 a7786
def r7797 : Region := {r7794 with east := ((5/2),(15/32))}
def r7799 : Region := {r7794 with west := ((5/2),(15/32))}
def r7800 : Region := {r7799 with north := ((389/256),(7/64))}
def r7801 : Region := {r7800 with hi := (1/512)}
def r7802 : Region := {r7801 with east := ((5/2),(31/64))}
def r7804 : Region := {r7801 with west := ((5/2),(31/64))}
def r7807 : Region := {r7800 with lo := (1/512)}
def r7808 : Region := {r7807 with east := ((5/2),(31/64))}
def r7810 : Region := {r7807 with west := ((5/2),(31/64))}
def r7814 : Region := {r7799 with south := ((389/256),(7/64))}
def r7815 : Region := {r7814 with hi := (1/512)}
def r7816 : Region := {r7815 with east := ((5/2),(31/64))}
def r7818 : Region := {r7815 with west := ((5/2),(31/64))}
def r7821 : Region := {r7814 with lo := (1/512)}
def r7822 : Region := {r7821 with east := ((5/2),(31/64))}
def r7824 : Region := {r7821 with west := ((5/2),(31/64))}
def r7831 : Region := {r7793 with lo := (1/256)}
def p7832 : List ℕ := [4,4]
noncomputable def a7833 := keep p7832 a7786
def r7834 : Region := {r7831 with east := ((5/2),(15/32))}
def r7836 : Region := {r7831 with west := ((5/2),(15/32))}
def r7837 : Region := {r7836 with north := ((389/256),(7/64))}
def p7838 : List ℕ := [14]
noncomputable def a7839 := keep p7838 a7833
def r7840 : Region := {r7837 with hi := (3/512)}
def r7841 : Region := {r7840 with east := ((5/2),(31/64))}
def p7842 : List ℕ := [14]
noncomputable def a7843 := keep p7842 a7839
def r7846 : Region := {r7840 with west := ((5/2),(31/64))}
def r7849 : Region := {r7837 with lo := (3/512)}
def r7850 : Region := {r7849 with east := ((5/2),(31/64))}
def r7852 : Region := {r7849 with west := ((5/2),(31/64))}
def r7857 : Region := {r7836 with south := ((389/256),(7/64))}
def r7858 : Region := {r7857 with hi := (3/512)}
def p7859 : List ℕ := [14]
noncomputable def a7860 := keep p7859 a7833
def r7861 : Region := {r7858 with east := ((5/2),(31/64))}
def r7863 : Region := {r7858 with west := ((5/2),(31/64))}
def r7867 : Region := {r7857 with lo := (3/512)}
def r7868 : Region := {r7867 with east := ((5/2),(31/64))}
def r7870 : Region := {r7867 with west := ((5/2),(31/64))}
def r7878 : Region := {r7792 with south := ((973/640),(3/32))}
def r7879 : Region := {r7878 with hi := (1/256)}
def p7880 : List ℕ := [4,4,6,0]
noncomputable def a7881 := keep p7880 a7786
def r7882 : Region := {r7879 with east := ((5/2),(15/32))}
def r7884 : Region := {r7879 with west := ((5/2),(15/32))}
def r7885 : Region := {r7884 with north := ((1947/1280),(5/64))}
def r7886 : Region := {r7885 with hi := (1/512)}
def r7887 : Region := {r7886 with east := ((5/2),(31/64))}
def r7888 : Region := {r7887 with north := ((3893/2560),(11/128))}
def r7889 : Region := {r7888 with hi := (1/1024)}
def r7890 : Region := {r7889 with east := ((5/2),(61/128))}
def r7892 : Region := {r7889 with west := ((5/2),(61/128))}
def r7895 : Region := {r7888 with lo := (1/1024)}
def r7898 : Region := {r7887 with south := ((3893/2560),(11/128))}
def r7901 : Region := {r7886 with west := ((5/2),(31/64))}
def r7904 : Region := {r7885 with lo := (1/512)}
def r7905 : Region := {r7904 with east := ((5/2),(31/64))}
def r7907 : Region := {r7904 with west := ((5/2),(31/64))}
def r7911 : Region := {r7884 with south := ((1947/1280),(5/64))}
def r7912 : Region := {r7911 with hi := (1/512)}
def r7913 : Region := {r7912 with east := ((5/2),(31/64))}
def r7914 : Region := {r7913 with north := ((779/512),(9/128))}
def r7916 : Region := {r7913 with south := ((779/512),(9/128))}
def r7917 : Region := {r7916 with hi := (1/1024)}
def r7918 : Region := {r7917 with east := ((5/2),(61/128))}
def r7920 : Region := {r7917 with west := ((5/2),(61/128))}
def r7923 : Region := {r7916 with lo := (1/1024)}
def r7927 : Region := {r7912 with west := ((5/2),(31/64))}
def r7930 : Region := {r7911 with lo := (1/512)}
def r7931 : Region := {r7930 with east := ((5/2),(31/64))}
def r7933 : Region := {r7930 with west := ((5/2),(31/64))}
def r7940 : Region := {r7878 with lo := (1/256)}
def p7941 : List ℕ := [4,4]
noncomputable def a7942 := keep p7941 a7786
def r7943 : Region := {r7940 with east := ((5/2),(15/32))}
def r7945 : Region := {r7940 with west := ((5/2),(15/32))}
def r7946 : Region := {r7945 with north := ((1947/1280),(5/64))}
def r7947 : Region := {r7946 with hi := (3/512)}
def r7948 : Region := {r7947 with east := ((5/2),(31/64))}
def r7950 : Region := {r7947 with west := ((5/2),(31/64))}
def r7953 : Region := {r7946 with lo := (3/512)}
def r7954 : Region := {r7953 with east := ((5/2),(31/64))}
def r7956 : Region := {r7953 with west := ((5/2),(31/64))}
def r7960 : Region := {r7945 with south := ((1947/1280),(5/64))}
def r7961 : Region := {r7960 with hi := (3/512)}
def r7962 : Region := {r7961 with east := ((5/2),(31/64))}
def r7964 : Region := {r7961 with west := ((5/2),(31/64))}
def r7967 : Region := {r7960 with lo := (3/512)}
def r7968 : Region := {r7967 with east := ((5/2),(31/64))}
def r7970 : Region := {r7967 with west := ((5/2),(31/64))}
def r7981 : Region := {r7781 with lo := (1/128)}
def p7982 : List ℕ := [1]
noncomputable def a7983 := keep p7982 a7783
def r7984 : Region := {r7981 with east := ((5/2),(7/16))}
def p7985 : List ℕ := [9]
noncomputable def a7986 := keep p7985 a7983
def r7989 : Region := {r7981 with west := ((5/2),(7/16))}
def p7990 : List ℕ := [6,3]
noncomputable def a7991 := keep p7990 a7983
def r7992 : Region := {r7989 with north := ((973/640),(3/32))}
def r7993 : Region := {r7992 with hi := (3/256)}
def p7994 : List ℕ := [4,3]
noncomputable def a7995 := keep p7994 a7991
def r7996 : Region := {r7993 with east := ((5/2),(15/32))}
def r7998 : Region := {r7993 with west := ((5/2),(15/32))}
def r7999 : Region := {r7998 with north := ((389/256),(7/64))}
def r8000 : Region := {r7999 with hi := (5/512)}
def r8001 : Region := {r8000 with east := ((5/2),(31/64))}
def r8003 : Region := {r8000 with west := ((5/2),(31/64))}
def r8006 : Region := {r7999 with lo := (5/512)}
def r8007 : Region := {r8006 with east := ((5/2),(31/64))}
def r8009 : Region := {r8006 with west := ((5/2),(31/64))}
def r8013 : Region := {r7998 with south := ((389/256),(7/64))}
def r8014 : Region := {r8013 with hi := (5/512)}
def r8015 : Region := {r8014 with east := ((5/2),(31/64))}
def r8017 : Region := {r8014 with west := ((5/2),(31/64))}
def r8020 : Region := {r8013 with lo := (5/512)}
def r8021 : Region := {r8020 with east := ((5/2),(31/64))}
def r8023 : Region := {r8020 with west := ((5/2),(31/64))}
def r8030 : Region := {r7992 with lo := (3/256)}
def p8031 : List ℕ := [4,3]
noncomputable def a8032 := keep p8031 a7991
def r8033 : Region := {r8030 with east := ((5/2),(15/32))}
def r8035 : Region := {r8030 with west := ((5/2),(15/32))}
def r8036 : Region := {r8035 with north := ((389/256),(7/64))}
def r8037 : Region := {r8036 with hi := (7/512)}
def r8038 : Region := {r8037 with east := ((5/2),(31/64))}
def r8040 : Region := {r8037 with west := ((5/2),(31/64))}
def r8043 : Region := {r8036 with lo := (7/512)}
def r8044 : Region := {r8043 with east := ((5/2),(31/64))}
def r8046 : Region := {r8043 with west := ((5/2),(31/64))}
def p8047 : List ℕ := [7]
noncomputable def a8048 := keep p8047 a8032
def r8053 : Region := {r8035 with south := ((389/256),(7/64))}
def r8054 : Region := {r8053 with hi := (7/512)}
def r8055 : Region := {r8054 with east := ((5/2),(31/64))}
def r8057 : Region := {r8054 with west := ((5/2),(31/64))}
def r8060 : Region := {r8053 with lo := (7/512)}
def p8061 : List ℕ := [7,0]
noncomputable def a8062 := keep p8061 a8032
def r8063 : Region := {r8060 with east := ((5/2),(31/64))}
def r8065 : Region := {r8060 with west := ((5/2),(31/64))}
def r8074 : Region := {r7989 with south := ((973/640),(3/32))}
def r8075 : Region := {r8074 with hi := (3/256)}
def p8076 : List ℕ := [4,3]
noncomputable def a8077 := keep p8076 a7991
def r8078 : Region := {r8075 with east := ((5/2),(15/32))}
def r8080 : Region := {r8075 with west := ((5/2),(15/32))}
def r8081 : Region := {r8080 with north := ((1947/1280),(5/64))}
def r8082 : Region := {r8081 with hi := (5/512)}
def r8083 : Region := {r8082 with east := ((5/2),(31/64))}
def r8085 : Region := {r8082 with west := ((5/2),(31/64))}
def r8088 : Region := {r8081 with lo := (5/512)}
def r8089 : Region := {r8088 with east := ((5/2),(31/64))}
def r8091 : Region := {r8088 with west := ((5/2),(31/64))}
def r8095 : Region := {r8080 with south := ((1947/1280),(5/64))}
def r8096 : Region := {r8095 with hi := (5/512)}
def r8097 : Region := {r8096 with east := ((5/2),(31/64))}
def r8099 : Region := {r8096 with west := ((5/2),(31/64))}
def r8102 : Region := {r8095 with lo := (5/512)}
def p8103 : List ℕ := [8]
noncomputable def a8104 := keep p8103 a8077
def r8105 : Region := {r8102 with east := ((5/2),(31/64))}
def r8107 : Region := {r8102 with west := ((5/2),(31/64))}
def r8115 : Region := {r8074 with lo := (3/256)}
def p8116 : List ℕ := [4,3,1]
noncomputable def a8117 := keep p8116 a7991
def r8118 : Region := {r8115 with east := ((5/2),(15/32))}
def r8120 : Region := {r8115 with west := ((5/2),(15/32))}
def r8121 : Region := {r8120 with north := ((1947/1280),(5/64))}
def r8122 : Region := {r8121 with hi := (7/512)}
def p8123 : List ℕ := [7]
noncomputable def a8124 := keep p8123 a8117
def r8125 : Region := {r8122 with east := ((5/2),(31/64))}
def r8127 : Region := {r8122 with west := ((5/2),(31/64))}
def r8131 : Region := {r8121 with lo := (7/512)}
def p8132 : List ℕ := [7]
noncomputable def a8133 := keep p8132 a8117
def r8134 : Region := {r8131 with east := ((5/2),(31/64))}
def r8136 : Region := {r8131 with west := ((5/2),(31/64))}
def r8141 : Region := {r8120 with south := ((1947/1280),(5/64))}
def r8142 : Region := {r8141 with hi := (7/512)}
def p8143 : List ℕ := [7]
noncomputable def a8144 := keep p8143 a8117
def r8145 : Region := {r8142 with east := ((5/2),(31/64))}
def r8147 : Region := {r8142 with west := ((5/2),(31/64))}
def r8151 : Region := {r8141 with lo := (7/512)}
def p8152 : List ℕ := [7]
noncomputable def a8153 := keep p8152 a8117
def r8154 : Region := {r8151 with east := ((5/2),(31/64))}
def r8156 : Region := {r8151 with west := ((5/2),(31/64))}
def r8171 : Region := {r7780 with south := ((487/320),(1/16))}
def r8172 : Region := {r8171 with hi := (1/128)}
def p8173 : List ℕ := [1,5]
noncomputable def a8174 := keep p8173 a7774
def r8175 : Region := {r8172 with east := ((5/2),(7/16))}
def p8176 : List ℕ := [9]
noncomputable def a8177 := keep p8176 a8174
def r8180 : Region := {r8172 with west := ((5/2),(7/16))}
def r8181 : Region := {r8180 with north := ((195/128),(1/32))}
def r8182 : Region := {r8181 with hi := (1/256)}
def p8183 : List ℕ := [4,4,8]
noncomputable def a8184 := keep p8183 a8174
def r8185 : Region := {r8182 with east := ((5/2),(15/32))}
def r8187 : Region := {r8182 with west := ((5/2),(15/32))}
def r8188 : Region := {r8187 with north := ((1949/1280),(3/64))}
def p8189 : List ℕ := [15]
noncomputable def a8190 := keep p8189 a8184
def r8191 : Region := {r8188 with hi := (1/512)}
def p8192 : List ℕ := [14]
noncomputable def a8193 := keep p8192 a8190
def r8194 : Region := {r8191 with east := ((5/2),(31/64))}
def r8195 : Region := {r8194 with north := ((3897/2560),(7/128))}
def r8196 : Region := {r8195 with hi := (1/1024)}
def r8197 : Region := {r8196 with east := ((5/2),(61/128))}
def r8199 : Region := {r8196 with west := ((5/2),(61/128))}
def r8202 : Region := {r8195 with lo := (1/1024)}
def r8205 : Region := {r8194 with south := ((3897/2560),(7/128))}
def r8206 : Region := {r8205 with hi := (1/1024)}
def r8207 : Region := {r8206 with east := ((5/2),(61/128))}
def r8209 : Region := {r8206 with west := ((5/2),(61/128))}
def r8212 : Region := {r8205 with lo := (1/1024)}
def r8216 : Region := {r8191 with west := ((5/2),(31/64))}
def r8220 : Region := {r8188 with lo := (1/512)}
def r8221 : Region := {r8220 with east := ((5/2),(31/64))}
def r8223 : Region := {r8220 with west := ((5/2),(31/64))}
def r8228 : Region := {r8187 with south := ((1949/1280),(3/64))}
def r8229 : Region := {r8228 with hi := (1/512)}
def r8230 : Region := {r8229 with east := ((5/2),(31/64))}
def r8231 : Region := {r8230 with north := ((3899/2560),(5/128))}
def r8232 : Region := {r8231 with hi := (1/1024)}
def p8233 : List ℕ := [14]
noncomputable def a8234 := keep p8233 a8184
def r8235 : Region := {r8232 with east := ((5/2),(61/128))}
def r8237 : Region := {r8232 with west := ((5/2),(61/128))}
def r8241 : Region := {r8231 with lo := (1/1024)}
def p8242 : List ℕ := [15]
noncomputable def a8243 := keep p8242 a8184
def r8247 : Region := {r8230 with south := ((3899/2560),(5/128))}
def r8248 : Region := {r8247 with hi := (1/1024)}
def r8249 : Region := {r8248 with east := ((5/2),(61/128))}
def r8251 : Region := {r8248 with west := ((5/2),(61/128))}
def r8254 : Region := {r8247 with lo := (1/1024)}
def p8255 : List ℕ := [15]
noncomputable def a8256 := keep p8255 a8184
def r8257 : Region := {r8254 with east := ((5/2),(61/128))}
def r8259 : Region := {r8254 with west := ((5/2),(61/128))}
def r8265 : Region := {r8229 with west := ((5/2),(31/64))}
def r8268 : Region := {r8228 with lo := (1/512)}
def p8269 : List ℕ := [15]
noncomputable def a8270 := keep p8269 a8184
def r8271 : Region := {r8268 with east := ((5/2),(31/64))}
def r8272 : Region := {r8271 with north := ((3899/2560),(5/128))}
def r8274 : Region := {r8271 with south := ((3899/2560),(5/128))}
def r8275 : Region := {r8274 with hi := (3/1024)}
def r8276 : Region := {r8275 with east := ((5/2),(61/128))}
def r8278 : Region := {r8275 with west := ((5/2),(61/128))}
def r8281 : Region := {r8274 with lo := (3/1024)}
def p8282 : List ℕ := [10]
noncomputable def a8283 := keep p8282 a8270
def r8288 : Region := {r8268 with west := ((5/2),(31/64))}
def r8296 : Region := {r8181 with lo := (1/256)}
def p8297 : List ℕ := [4,4,7]
noncomputable def a8298 := keep p8297 a8174
def r8299 : Region := {r8296 with east := ((5/2),(15/32))}
def r8301 : Region := {r8296 with west := ((5/2),(15/32))}
def r8302 : Region := {r8301 with north := ((1949/1280),(3/64))}
def r8303 : Region := {r8302 with hi := (3/512)}
def r8304 : Region := {r8303 with east := ((5/2),(31/64))}
def r8306 : Region := {r8303 with west := ((5/2),(31/64))}
def r8309 : Region := {r8302 with lo := (3/512)}
def r8310 : Region := {r8309 with east := ((5/2),(31/64))}
def r8312 : Region := {r8309 with west := ((5/2),(31/64))}
def r8316 : Region := {r8301 with south := ((1949/1280),(3/64))}
def r8317 : Region := {r8316 with hi := (3/512)}
def r8318 : Region := {r8317 with east := ((5/2),(31/64))}
def r8320 : Region := {r8317 with west := ((5/2),(31/64))}
def r8323 : Region := {r8316 with lo := (3/512)}
def p8324 : List ℕ := [10]
noncomputable def a8325 := keep p8324 a8298
def r8326 : Region := {r8323 with east := ((5/2),(31/64))}
def r8328 : Region := {r8323 with west := ((5/2),(31/64))}
def r8337 : Region := {r8180 with south := ((195/128),(1/32))}
def r8338 : Region := {r8337 with hi := (1/256)}
def p8339 : List ℕ := [4,4,8]
noncomputable def a8340 := keep p8339 a8174
def r8341 : Region := {r8338 with east := ((5/2),(15/32))}
def r8343 : Region := {r8338 with west := ((5/2),(15/32))}
def r8344 : Region := {r8343 with north := ((1951/1280),(1/64))}
def r8345 : Region := {r8344 with hi := (1/512)}
def r8346 : Region := {r8345 with east := ((5/2),(31/64))}
def r8347 : Region := {r8346 with north := ((3901/2560),(3/128))}
def r8348 : Region := {r8347 with hi := (1/1024)}
def r8349 : Region := {r8348 with east := ((5/2),(61/128))}
def r8351 : Region := {r8348 with west := ((5/2),(61/128))}
def r8354 : Region := {r8347 with lo := (1/1024)}
def p8355 : List ℕ := [15]
noncomputable def a8356 := keep p8355 a8340
def r8357 : Region := {r8354 with east := ((5/2),(61/128))}
def r8359 : Region := {r8354 with west := ((5/2),(61/128))}
def r8364 : Region := {r8346 with south := ((3901/2560),(3/128))}
def p8365 : List ℕ := [10]
noncomputable def a8366 := keep p8365 a8340
def r8367 : Region := {r8364 with hi := (1/1024)}
def r8368 : Region := {r8367 with east := ((5/2),(61/128))}
def r8370 : Region := {r8367 with west := ((5/2),(61/128))}
def r8373 : Region := {r8364 with lo := (1/1024)}
def p8374 : List ℕ := [14]
noncomputable def a8375 := keep p8374 a8366
def r8381 : Region := {r8345 with west := ((5/2),(31/64))}
def r8384 : Region := {r8344 with lo := (1/512)}
def p8385 : List ℕ := [10,4]
noncomputable def a8386 := keep p8385 a8340
def r8387 : Region := {r8384 with east := ((5/2),(31/64))}
def r8389 : Region := {r8384 with west := ((5/2),(31/64))}
def r8394 : Region := {r8343 with south := ((1951/1280),(1/64))}
def p8395 : List ℕ := [10]
noncomputable def a8396 := keep p8395 a8340
def r8397 : Region := {r8394 with hi := (1/512)}
def r8398 : Region := {r8397 with east := ((5/2),(31/64))}
def r8399 : Region := {r8398 with north := ((3903/2560),(1/128))}
def r8400 : Region := {r8399 with hi := (1/1024)}
def r8401 : Region := {r8400 with east := ((5/2),(61/128))}
def r8403 : Region := {r8400 with west := ((5/2),(61/128))}
def r8406 : Region := {r8399 with lo := (1/1024)}
def p8407 : List ℕ := [14]
noncomputable def a8408 := keep p8407 a8396
def r8412 : Region := {r8398 with south := ((3903/2560),(1/128))}
def r8413 : Region := {r8412 with hi := (1/1024)}
def r8414 : Region := {r8413 with east := ((5/2),(61/128))}
def r8416 : Region := {r8413 with west := ((5/2),(61/128))}
def r8419 : Region := {r8412 with lo := (1/1024)}
def p8420 : List ℕ := [14]
noncomputable def a8421 := keep p8420 a8396
def r8426 : Region := {r8397 with west := ((5/2),(31/64))}
def r8429 : Region := {r8394 with lo := (1/512)}
def p8430 : List ℕ := [14]
noncomputable def a8431 := keep p8430 a8396
def r8432 : Region := {r8429 with east := ((5/2),(31/64))}
def r8434 : Region := {r8429 with west := ((5/2),(31/64))}
def r8443 : Region := {r8337 with lo := (1/256)}
def p8444 : List ℕ := [4,4,2,4]
noncomputable def a8445 := keep p8444 a8174
def r8446 : Region := {r8443 with east := ((5/2),(15/32))}
def r8448 : Region := {r8443 with west := ((5/2),(15/32))}
def r8449 : Region := {r8448 with north := ((1951/1280),(1/64))}
def r8450 : Region := {r8449 with hi := (3/512)}
def r8451 : Region := {r8450 with east := ((5/2),(31/64))}
def r8453 : Region := {r8450 with west := ((5/2),(31/64))}
def r8456 : Region := {r8449 with lo := (3/512)}
def p8457 : List ℕ := [9]
noncomputable def a8458 := keep p8457 a8445
def r8459 : Region := {r8456 with east := ((5/2),(31/64))}
def r8461 : Region := {r8456 with west := ((5/2),(31/64))}
def r8466 : Region := {r8448 with south := ((1951/1280),(1/64))}
def r8467 : Region := {r8466 with hi := (3/512)}
def r8468 : Region := {r8467 with east := ((5/2),(31/64))}
def r8470 : Region := {r8467 with west := ((5/2),(31/64))}
def r8473 : Region := {r8466 with lo := (3/512)}
def p8474 : List ℕ := [9]
noncomputable def a8475 := keep p8474 a8445
def r8476 : Region := {r8473 with east := ((5/2),(31/64))}
def r8478 : Region := {r8473 with west := ((5/2),(31/64))}
def r8490 : Region := {r8171 with lo := (1/128)}
def p8491 : List ℕ := [1,5,6,4]
noncomputable def a8492 := keep p8491 a7774
def r8493 : Region := {r8490 with east := ((5/2),(7/16))}
def p8494 : List ℕ := [9]
noncomputable def a8495 := keep p8494 a8492
def r8498 : Region := {r8490 with west := ((5/2),(7/16))}
def p8499 : List ℕ := [6,3]
noncomputable def a8500 := keep p8499 a8492
def r8501 : Region := {r8498 with north := ((195/128),(1/32))}
def r8502 : Region := {r8501 with hi := (3/256)}
def p8503 : List ℕ := [4,3]
noncomputable def a8504 := keep p8503 a8500
def r8505 : Region := {r8502 with east := ((5/2),(15/32))}
def r8507 : Region := {r8502 with west := ((5/2),(15/32))}
def r8508 : Region := {r8507 with north := ((1949/1280),(3/64))}
def r8509 : Region := {r8508 with hi := (5/512)}
def r8510 : Region := {r8509 with east := ((5/2),(31/64))}
def r8512 : Region := {r8509 with west := ((5/2),(31/64))}
def r8515 : Region := {r8508 with lo := (5/512)}
def p8516 : List ℕ := [7]
noncomputable def a8517 := keep p8516 a8504
def r8518 : Region := {r8515 with east := ((5/2),(31/64))}
def r8520 : Region := {r8515 with west := ((5/2),(31/64))}
def r8525 : Region := {r8507 with south := ((1949/1280),(3/64))}
def r8526 : Region := {r8525 with hi := (5/512)}
def p8527 : List ℕ := [7]
noncomputable def a8528 := keep p8527 a8504
def r8529 : Region := {r8526 with east := ((5/2),(31/64))}
def r8531 : Region := {r8526 with west := ((5/2),(31/64))}
def r8535 : Region := {r8525 with lo := (5/512)}
def p8536 : List ℕ := [7]
noncomputable def a8537 := keep p8536 a8504
def r8538 : Region := {r8535 with east := ((5/2),(31/64))}
def r8540 : Region := {r8535 with west := ((5/2),(31/64))}
def r8548 : Region := {r8501 with lo := (3/256)}
def p8549 : List ℕ := [4,3]
noncomputable def a8550 := keep p8549 a8500
def r8551 : Region := {r8548 with east := ((5/2),(15/32))}
def r8553 : Region := {r8548 with west := ((5/2),(15/32))}
def r8554 : Region := {r8553 with north := ((1949/1280),(3/64))}
def r8555 : Region := {r8554 with hi := (7/512)}
def p8556 : List ℕ := [7]
noncomputable def a8557 := keep p8556 a8550
def r8558 : Region := {r8555 with east := ((5/2),(31/64))}
def r8560 : Region := {r8555 with west := ((5/2),(31/64))}
def r8564 : Region := {r8554 with lo := (7/512)}
def p8565 : List ℕ := [7]
noncomputable def a8566 := keep p8565 a8550
def r8567 : Region := {r8564 with east := ((5/2),(31/64))}
def r8569 : Region := {r8564 with west := ((5/2),(31/64))}
def r8574 : Region := {r8553 with south := ((1949/1280),(3/64))}
def p8575 : List ℕ := [7]
noncomputable def a8576 := keep p8575 a8550
def r8577 : Region := {r8574 with hi := (7/512)}
def r8578 : Region := {r8577 with east := ((5/2),(31/64))}
def r8580 : Region := {r8577 with west := ((5/2),(31/64))}
def r8583 : Region := {r8574 with lo := (7/512)}
def r8591 : Region := {r8498 with south := ((195/128),(1/32))}
def r8592 : Region := {r8591 with hi := (3/256)}
def p8593 : List ℕ := [4,3]
noncomputable def a8594 := keep p8593 a8500
def r8595 : Region := {r8592 with east := ((5/2),(15/32))}
def r8597 : Region := {r8592 with west := ((5/2),(15/32))}
def r8598 : Region := {r8597 with north := ((1951/1280),(1/64))}
def r8599 : Region := {r8598 with hi := (5/512)}
def p8600 : List ℕ := [7]
noncomputable def a8601 := keep p8600 a8594
def r8602 : Region := {r8599 with east := ((5/2),(31/64))}
def r8604 : Region := {r8599 with west := ((5/2),(31/64))}
def r8608 : Region := {r8598 with lo := (5/512)}
def p8609 : List ℕ := [7]
noncomputable def a8610 := keep p8609 a8594
def r8611 : Region := {r8608 with east := ((5/2),(31/64))}
def r8613 : Region := {r8608 with west := ((5/2),(31/64))}
def r8618 : Region := {r8597 with south := ((1951/1280),(1/64))}
def r8619 : Region := {r8618 with hi := (5/512)}
def p8620 : List ℕ := [7]
noncomputable def a8621 := keep p8620 a8594
def r8622 : Region := {r8619 with east := ((5/2),(31/64))}
def r8624 : Region := {r8619 with west := ((5/2),(31/64))}
def r8628 : Region := {r8618 with lo := (5/512)}
def p8629 : List ℕ := [7]
noncomputable def a8630 := keep p8629 a8594
def r8631 : Region := {r8628 with east := ((5/2),(31/64))}
def r8633 : Region := {r8628 with west := ((5/2),(31/64))}
def r8641 : Region := {r8591 with lo := (3/256)}
def p8642 : List ℕ := [4,3]
noncomputable def a8643 := keep p8642 a8500
def r8644 : Region := {r8641 with east := ((5/2),(15/32))}
def r8646 : Region := {r8641 with west := ((5/2),(15/32))}
def p8647 : List ℕ := [7]
noncomputable def a8648 := keep p8647 a8643
def r8662 : Region := {r7769 with lo := (1/64)}
def p8663 : List ℕ := [9,3,2,5]
noncomputable def a8664 := keep p8663 a7771
def r8665 : Region := {r8662 with east := ((5/2),(3/8))}
def p8666 : List ℕ := [1]
noncomputable def a8667 := keep p8666 a8664
def r8670 : Region := {r8662 with west := ((5/2),(3/8))}
def p8671 : List ℕ := [12]
noncomputable def a8672 := keep p8671 a8664
def r8673 : Region := {r8670 with north := ((487/320),(1/16))}
def r8674 : Region := {r8673 with hi := (3/128)}
def p8675 : List ℕ := [1,6]
noncomputable def a8676 := keep p8675 a8672
def r8677 : Region := {r8674 with east := ((5/2),(7/16))}
def p8678 : List ℕ := [9,3]
noncomputable def a8679 := keep p8678 a8676
def r8682 : Region := {r8674 with west := ((5/2),(7/16))}
def p8683 : List ℕ := [4,13]
noncomputable def a8684 := keep p8683 a8676
def r8685 : Region := {r8682 with north := ((973/640),(3/32))}
def r8686 : Region := {r8685 with hi := (5/256)}
def p8687 : List ℕ := [4,3,3]
noncomputable def a8688 := keep p8687 a8684
def r8689 : Region := {r8686 with east := ((5/2),(15/32))}
def r8691 : Region := {r8686 with west := ((5/2),(15/32))}
def r8692 : Region := {r8691 with north := ((389/256),(7/64))}
def r8693 : Region := {r8692 with hi := (9/512)}
def p8694 : List ℕ := [7]
noncomputable def a8695 := keep p8694 a8688
def r8696 : Region := {r8693 with east := ((5/2),(31/64))}
def r8698 : Region := {r8693 with west := ((5/2),(31/64))}
def r8702 : Region := {r8692 with lo := (9/512)}
def p8703 : List ℕ := [7,0,0]
noncomputable def a8704 := keep p8703 a8688
def r8705 : Region := {r8702 with east := ((5/2),(31/64))}
def r8707 : Region := {r8702 with west := ((5/2),(31/64))}
def p8708 : List ℕ := [10]
noncomputable def a8709 := keep p8708 a8704
def r8715 : Region := {r8691 with south := ((389/256),(7/64))}
def r8716 : Region := {r8715 with hi := (9/512)}
def p8717 : List ℕ := [7]
noncomputable def a8718 := keep p8717 a8688
def r8719 : Region := {r8716 with east := ((5/2),(31/64))}
def r8721 : Region := {r8716 with west := ((5/2),(31/64))}
def r8725 : Region := {r8715 with lo := (9/512)}
def p8726 : List ℕ := [7,0,0]
noncomputable def a8727 := keep p8726 a8688
def r8728 : Region := {r8725 with east := ((5/2),(31/64))}
def r8730 : Region := {r8725 with west := ((5/2),(31/64))}
def p8731 : List ℕ := [10]
noncomputable def a8732 := keep p8731 a8727
def r8741 : Region := {r8685 with lo := (5/256)}
def p8742 : List ℕ := [4,3,1,0,4]
noncomputable def a8743 := keep p8742 a8684
def r8744 : Region := {r8741 with east := ((5/2),(15/32))}
def r8746 : Region := {r8741 with west := ((5/2),(15/32))}
def p8747 : List ℕ := [7]
noncomputable def a8748 := keep p8747 a8743
def r8749 : Region := {r8746 with north := ((389/256),(7/64))}
def r8750 : Region := {r8749 with hi := (11/512)}
def p8751 : List ℕ := [7]
noncomputable def a8752 := keep p8751 a8748
def r8753 : Region := {r8750 with east := ((5/2),(31/64))}
def r8755 : Region := {r8750 with west := ((5/2),(31/64))}
def r8759 : Region := {r8749 with lo := (11/512)}
def r8760 : Region := {r8759 with east := ((5/2),(31/64))}
def r8762 : Region := {r8759 with west := ((5/2),(31/64))}
def r8766 : Region := {r8746 with south := ((389/256),(7/64))}
def r8767 : Region := {r8766 with hi := (11/512)}
def p8768 : List ℕ := [7]
noncomputable def a8769 := keep p8768 a8748
def r8770 : Region := {r8767 with east := ((5/2),(31/64))}
def r8772 : Region := {r8767 with west := ((5/2),(31/64))}
def r8776 : Region := {r8766 with lo := (11/512)}
def r8784 : Region := {r8682 with south := ((973/640),(3/32))}
def r8785 : Region := {r8784 with hi := (5/256)}
def p8786 : List ℕ := [4,3,3]
noncomputable def a8787 := keep p8786 a8684
def r8788 : Region := {r8785 with east := ((5/2),(15/32))}
def r8790 : Region := {r8785 with west := ((5/2),(15/32))}
def p8791 : List ℕ := [7]
noncomputable def a8792 := keep p8791 a8787
def r8793 : Region := {r8790 with north := ((1947/1280),(5/64))}
def r8794 : Region := {r8793 with hi := (9/512)}
def r8795 : Region := {r8794 with east := ((5/2),(31/64))}
def r8797 : Region := {r8794 with west := ((5/2),(31/64))}
def r8800 : Region := {r8793 with lo := (9/512)}
def p8801 : List ℕ := [7,0]
noncomputable def a8802 := keep p8801 a8792
def r8803 : Region := {r8800 with east := ((5/2),(31/64))}
def r8805 : Region := {r8800 with west := ((5/2),(31/64))}
def p8806 : List ℕ := [10]
noncomputable def a8807 := keep p8806 a8802
def r8813 : Region := {r8790 with south := ((1947/1280),(5/64))}
def r8814 : Region := {r8813 with hi := (9/512)}
def r8815 : Region := {r8814 with east := ((5/2),(31/64))}
def r8817 : Region := {r8814 with west := ((5/2),(31/64))}
def r8820 : Region := {r8813 with lo := (9/512)}
def p8821 : List ℕ := [7,0]
noncomputable def a8822 := keep p8821 a8792
def r8830 : Region := {r8784 with lo := (5/256)}
def p8831 : List ℕ := [4,3,1,0,4]
noncomputable def a8832 := keep p8831 a8684
def r8833 : Region := {r8830 with east := ((5/2),(15/32))}
def r8835 : Region := {r8830 with west := ((5/2),(15/32))}
def p8836 : List ℕ := [7]
noncomputable def a8837 := keep p8836 a8832
def r8847 : Region := {r8673 with lo := (3/128)}
def p8848 : List ℕ := [1,11,0,4,0]
noncomputable def a8849 := keep p8848 a8672
def r8850 : Region := {r8847 with east := ((5/2),(7/16))}
def p8851 : List ℕ := [10]
noncomputable def a8852 := keep p8851 a8849
def r8855 : Region := {r8847 with west := ((5/2),(7/16))}
def r8856 : Region := {r8855 with north := ((973/640),(3/32))}
def r8857 : Region := {r8856 with hi := (7/256)}
def p8858 : List ℕ := [5,1,2]
noncomputable def a8859 := keep p8858 a8849
def r8860 : Region := {r8857 with east := ((5/2),(15/32))}
def r8862 : Region := {r8857 with west := ((5/2),(15/32))}
def p8863 : List ℕ := [8]
noncomputable def a8864 := keep p8863 a8859
def r8869 : Region := {r8856 with lo := (7/256)}
def p8870 : List ℕ := [5,1,2]
noncomputable def a8871 := keep p8870 a8849
def r8872 : Region := {r8869 with east := ((5/2),(15/32))}
def r8874 : Region := {r8869 with west := ((5/2),(15/32))}
def p8875 : List ℕ := [8]
noncomputable def a8876 := keep p8875 a8871
def r8882 : Region := {r8855 with south := ((973/640),(3/32))}
def r8883 : Region := {r8882 with hi := (7/256)}
def p8884 : List ℕ := [5,1,2]
noncomputable def a8885 := keep p8884 a8849
def r8886 : Region := {r8883 with east := ((5/2),(15/32))}
def r8888 : Region := {r8883 with west := ((5/2),(15/32))}
def p8889 : List ℕ := [8]
noncomputable def a8890 := keep p8889 a8885
def r8895 : Region := {r8882 with lo := (7/256)}
def p8896 : List ℕ := [5,4]
noncomputable def a8897 := keep p8896 a8849
def r8898 : Region := {r8895 with east := ((5/2),(15/32))}
def r8900 : Region := {r8895 with west := ((5/2),(15/32))}
def p8901 : List ℕ := [6,2]
noncomputable def a8902 := keep p8901 a8897
def r8912 : Region := {r8670 with south := ((487/320),(1/16))}
def r8913 : Region := {r8912 with hi := (3/128)}
def p8914 : List ℕ := [1]
noncomputable def a8915 := keep p8914 a8672
def r8916 : Region := {r8913 with east := ((5/2),(7/16))}
def p8917 : List ℕ := [10]
noncomputable def a8918 := keep p8917 a8915
def r8921 : Region := {r8913 with west := ((5/2),(7/16))}
def p8922 : List ℕ := [19]
noncomputable def a8923 := keep p8922 a8915
def r8924 : Region := {r8921 with north := ((195/128),(1/32))}
def p8925 : List ℕ := [7]
noncomputable def a8926 := keep p8925 a8923
def r8927 : Region := {r8924 with hi := (5/256)}
def p8928 : List ℕ := [4,0,3,3]
noncomputable def a8929 := keep p8928 a8926
def r8930 : Region := {r8927 with east := ((5/2),(15/32))}
def r8932 : Region := {r8927 with west := ((5/2),(15/32))}
def p8933 : List ℕ := [7]
noncomputable def a8934 := keep p8933 a8929
def r8939 : Region := {r8924 with lo := (5/256)}
def p8940 : List ℕ := [5,3,1,0,4]
noncomputable def a8941 := keep p8940 a8926
def r8942 : Region := {r8939 with east := ((5/2),(15/32))}
def r8944 : Region := {r8939 with west := ((5/2),(15/32))}
def p8945 : List ℕ := [8]
noncomputable def a8946 := keep p8945 a8941
def r8953 : Region := {r8921 with south := ((195/128),(1/32))}
def r8954 : Region := {r8953 with hi := (5/256)}
def p8955 : List ℕ := [4,0,1,2,0,2]
noncomputable def a8956 := keep p8955 a8923
def r8957 : Region := {r8954 with east := ((5/2),(15/32))}
def r8959 : Region := {r8954 with west := ((5/2),(15/32))}
def r8963 : Region := {r8953 with lo := (5/256)}
def p8964 : List ℕ := [5,1,2,0,0,0,4]
noncomputable def a8965 := keep p8964 a8923
def r8966 : Region := {r8963 with east := ((5/2),(15/32))}
def r8968 : Region := {r8963 with west := ((5/2),(15/32))}
def r8977 : Region := {r8912 with lo := (3/128)}
def p8978 : List ℕ := [1,11,0,4,0]
noncomputable def a8979 := keep p8978 a8672
def r8980 : Region := {r8977 with east := ((5/2),(7/16))}
def p8981 : List ℕ := [10]
noncomputable def a8982 := keep p8981 a8979
def r8985 : Region := {r8977 with west := ((5/2),(7/16))}
def r8986 : Region := {r8985 with north := ((195/128),(1/32))}
def r8987 : Region := {r8986 with hi := (7/256)}
def p8988 : List ℕ := [5,1,2]
noncomputable def a8989 := keep p8988 a8979
def r8990 : Region := {r8987 with east := ((5/2),(15/32))}
def r8992 : Region := {r8987 with west := ((5/2),(15/32))}
def p8993 : List ℕ := [8]
noncomputable def a8994 := keep p8993 a8989
def r8999 : Region := {r8986 with lo := (7/256)}
def p9000 : List ℕ := [2,2,4]
noncomputable def a9001 := keep p9000 a8979
def r9002 : Region := {r8999 with east := ((5/2),(15/32))}
def r9004 : Region := {r8999 with west := ((5/2),(15/32))}
def p9005 : List ℕ := [8]
noncomputable def a9006 := keep p9005 a9001
def r9012 : Region := {r8985 with south := ((195/128),(1/32))}
def r9013 : Region := {r9012 with hi := (7/256)}
def p9014 : List ℕ := [5,4]
noncomputable def a9015 := keep p9014 a8979
def r9016 : Region := {r9013 with east := ((5/2),(15/32))}
def r9018 : Region := {r9013 with west := ((5/2),(15/32))}
def p9019 : List ℕ := [9]
noncomputable def a9020 := keep p9019 a9015
def r9025 : Region := {r9012 with lo := (7/256)}
def p9026 : List ℕ := [2,2,4]
noncomputable def a9027 := keep p9026 a8979
def r9028 : Region := {r9025 with east := ((5/2),(15/32))}
def r9030 : Region := {r9025 with west := ((5/2),(15/32))}
def p9031 : List ℕ := [8]
noncomputable def a9032 := keep p9031 a9027
def r9053 : Region := {r0 with south := ((61/40),(0/1))}
def p9054 : List ℕ := [1,5,5,13,0,11]
noncomputable def a9055 := keep p9054 a2
def r9056 : Region := {r9053 with north := ((123/80),(-1/4))}
def p9057 : List ℕ := [4,0,6,8,8,1,2]
noncomputable def a9058 := keep p9057 a9055
def r9059 : Region := {r9056 with east := ((5/2),(1/4))}
def r9060 : Region := {r9059 with north := ((49/32),(-1/8))}
def p9061 : List ℕ := [4,13]
noncomputable def a9062 := keep p9061 a9058
def r9063 : Region := {r9060 with hi := (1/64)}
def p9064 : List ℕ := [2,3,9,3]
noncomputable def a9065 := keep p9064 a9062
def r9066 : Region := {r9063 with east := ((5/2),(1/8))}
def p9067 : List ℕ := [12]
noncomputable def a9068 := keep p9067 a9065
def r9069 : Region := {r9066 with north := ((489/320),(-1/16))}
def p9070 : List ℕ := [1,22]
noncomputable def a9071 := keep p9070 a9068
def r9072 : Region := {r9069 with hi := (1/128)}
def p9073 : List ℕ := [4,13]
noncomputable def a9074 := keep p9073 a9071
def r9075 : Region := {r9072 with east := ((5/2),(1/16))}
def r9077 : Region := {r9072 with west := ((5/2),(1/16))}
def r9078 : Region := {r9077 with north := ((977/640),(-1/32))}
def p9079 : List ℕ := [6]
noncomputable def a9080 := keep p9079 a9074
def r9081 : Region := {r9078 with hi := (1/256)}
def p9082 : List ℕ := [4]
noncomputable def a9083 := keep p9082 a9080
def r9084 : Region := {r9081 with east := ((5/2),(3/32))}
def r9086 : Region := {r9081 with west := ((5/2),(3/32))}
def r9090 : Region := {r9078 with lo := (1/256)}
def p9091 : List ℕ := [15]
noncomputable def a9092 := keep p9091 a9080
def r9097 : Region := {r9077 with south := ((977/640),(-1/32))}
def r9098 : Region := {r9097 with hi := (1/256)}
def p9099 : List ℕ := [4,1]
noncomputable def a9100 := keep p9099 a9074
def r9103 : Region := {r9097 with lo := (1/256)}
def p9104 : List ℕ := [4]
noncomputable def a9105 := keep p9104 a9074
def r9112 : Region := {r9069 with lo := (1/128)}
def p9113 : List ℕ := [17]
noncomputable def a9114 := keep p9113 a9071
def r9119 : Region := {r9066 with south := ((489/320),(-1/16))}
def r9120 : Region := {r9119 with hi := (1/128)}
def p9121 : List ℕ := [19]
noncomputable def a9122 := keep p9121 a9068
def r9123 : Region := {r9120 with east := ((5/2),(1/16))}
def r9125 : Region := {r9120 with west := ((5/2),(1/16))}
def r9126 : Region := {r9125 with north := ((979/640),(-3/32))}
def p9127 : List ℕ := [23]
noncomputable def a9128 := keep p9127 a9122
def r9129 : Region := {r9126 with hi := (1/256)}
def p9130 : List ℕ := [5,0,6]
noncomputable def a9131 := keep p9130 a9128
def r9134 : Region := {r9126 with lo := (1/256)}
def p9135 : List ℕ := [1,4]
noncomputable def a9136 := keep p9135 a9128
def r9141 : Region := {r9125 with south := ((979/640),(-3/32))}
def p9142 : List ℕ := [6]
noncomputable def a9143 := keep p9142 a9122
def r9144 : Region := {r9141 with hi := (1/256)}
def p9145 : List ℕ := [12]
noncomputable def a9146 := keep p9145 a9143
def r9149 : Region := {r9141 with lo := (1/256)}
def p9150 : List ℕ := [1,20]
noncomputable def a9151 := keep p9150 a9143
def r9159 : Region := {r9119 with lo := (1/128)}
def p9160 : List ℕ := [1,22]
noncomputable def a9161 := keep p9160 a9068
def r9167 : Region := {r9063 with west := ((5/2),(1/8))}
def r9171 : Region := {r9060 with lo := (1/64)}
def p9172 : List ℕ := [1,0,3,4,2,0,7,5]
noncomputable def a9173 := keep p9172 a9062
def r9174 : Region := {r9171 with east := ((5/2),(1/8))}
def p9175 : List ℕ := [14]
noncomputable def a9176 := keep p9175 a9173
def r9179 : Region := {r9171 with west := ((5/2),(1/8))}
def r9185 : Region := {r9059 with south := ((49/32),(-1/8))}
def r9186 : Region := {r9185 with hi := (1/64)}
def p9187 : List ℕ := [2,1,12,4]
noncomputable def a9188 := keep p9187 a9058
def r9189 : Region := {r9186 with east := ((5/2),(1/8))}
def p9190 : List ℕ := [13]
noncomputable def a9191 := keep p9190 a9188
def r9192 : Region := {r9189 with north := ((491/320),(-3/16))}
def p9193 : List ℕ := [5]
noncomputable def a9194 := keep p9193 a9191
def r9195 : Region := {r9192 with hi := (1/128)}
def p9196 : List ℕ := [6]
noncomputable def a9197 := keep p9196 a9194
def r9198 : Region := {r9195 with east := ((5/2),(1/16))}
def p9199 : List ℕ := [19]
noncomputable def a9200 := keep p9199 a9197
def r9203 : Region := {r9195 with west := ((5/2),(1/16))}
def r9207 : Region := {r9192 with lo := (1/128)}
def p9208 : List ℕ := [1,11,11]
noncomputable def a9209 := keep p9208 a9194
def r9214 : Region := {r9189 with south := ((491/320),(-3/16))}
def r9215 : Region := {r9214 with hi := (1/128)}
def p9216 : List ℕ := [5,1]
noncomputable def a9217 := keep p9216 a9191
def r9218 : Region := {r9215 with east := ((5/2),(1/16))}
def r9220 : Region := {r9215 with west := ((5/2),(1/16))}
def r9224 : Region := {r9214 with lo := (1/128)}
def p9225 : List ℕ := [1,1,1,20]
noncomputable def a9226 := keep p9225 a9191
def r9232 : Region := {r9186 with west := ((5/2),(1/8))}
def r9236 : Region := {r9185 with lo := (1/64)}
def p9237 : List ℕ := [1,0,9,2,0,8,5]
noncomputable def a9238 := keep p9237 a9058
def r9239 : Region := {r9236 with east := ((5/2),(1/8))}
def p9240 : List ℕ := [17]
noncomputable def a9241 := keep p9240 a9238
def r9244 : Region := {r9236 with west := ((5/2),(1/8))}
def r9250 : Region := {r9056 with west := ((5/2),(1/4))}
def r9251 : Region := {r9250 with north := ((49/32),(-1/8))}
def p9252 : List ℕ := [4,13]
noncomputable def a9253 := keep p9252 a9058
def r9254 : Region := {r9251 with hi := (1/64)}
def p9255 : List ℕ := [6,9,3]
noncomputable def a9256 := keep p9255 a9253
def r9257 : Region := {r9254 with east := ((5/2),(3/8))}
def p9258 : List ℕ := [2]
noncomputable def a9259 := keep p9258 a9256
def r9262 : Region := {r9254 with west := ((5/2),(3/8))}
def r9263 : Region := {r9262 with north := ((489/320),(-1/16))}
def p9264 : List ℕ := [1,24]
noncomputable def a9265 := keep p9264 a9256
def r9266 : Region := {r9263 with hi := (1/128)}
def p9267 : List ℕ := [1,3]
noncomputable def a9268 := keep p9267 a9265
def r9269 : Region := {r9266 with east := ((5/2),(7/16))}
def p9270 : List ℕ := [10]
noncomputable def a9271 := keep p9270 a9268
def r9274 : Region := {r9266 with west := ((5/2),(7/16))}
def r9275 : Region := {r9274 with north := ((977/640),(-1/32))}
def p9276 : List ℕ := [6]
noncomputable def a9277 := keep p9276 a9268
def r9278 : Region := {r9275 with hi := (1/256)}
def p9279 : List ℕ := [4,4,7]
noncomputable def a9280 := keep p9279 a9277
def r9281 : Region := {r9278 with east := ((5/2),(15/32))}
def r9283 : Region := {r9278 with west := ((5/2),(15/32))}
def r9284 : Region := {r9283 with north := ((1953/1280),(-1/64))}
def r9285 : Region := {r9284 with hi := (1/512)}
def r9286 : Region := {r9285 with east := ((5/2),(31/64))}
def r9287 : Region := {r9286 with north := ((781/512),(-1/128))}
def r9288 : Region := {r9287 with hi := (1/1024)}
def r9289 : Region := {r9288 with east := ((5/2),(61/128))}
def r9291 : Region := {r9288 with west := ((5/2),(61/128))}
def r9294 : Region := {r9287 with lo := (1/1024)}
def r9295 : Region := {r9294 with east := ((5/2),(61/128))}
def r9297 : Region := {r9294 with west := ((5/2),(61/128))}
def r9301 : Region := {r9286 with south := ((781/512),(-1/128))}
def r9302 : Region := {r9301 with hi := (1/1024)}
def r9303 : Region := {r9302 with east := ((5/2),(61/128))}
def r9305 : Region := {r9302 with west := ((5/2),(61/128))}
def r9308 : Region := {r9301 with lo := (1/1024)}
def r9309 : Region := {r9308 with east := ((5/2),(61/128))}
def r9311 : Region := {r9308 with west := ((5/2),(61/128))}
def r9316 : Region := {r9285 with west := ((5/2),(31/64))}
def r9319 : Region := {r9284 with lo := (1/512)}
def p9320 : List ℕ := [14]
noncomputable def a9321 := keep p9320 a9280
def r9322 : Region := {r9319 with east := ((5/2),(31/64))}
def r9324 : Region := {r9319 with west := ((5/2),(31/64))}
def r9329 : Region := {r9283 with south := ((1953/1280),(-1/64))}
def r9330 : Region := {r9329 with hi := (1/512)}
def r9331 : Region := {r9330 with east := ((5/2),(31/64))}
def r9332 : Region := {r9331 with north := ((3907/2560),(-3/128))}
def r9333 : Region := {r9332 with hi := (1/1024)}
def r9334 : Region := {r9333 with east := ((5/2),(61/128))}
def r9336 : Region := {r9333 with west := ((5/2),(61/128))}
def r9339 : Region := {r9332 with lo := (1/1024)}
def p9340 : List ℕ := [9]
noncomputable def a9341 := keep p9340 a9280
def r9345 : Region := {r9331 with south := ((3907/2560),(-3/128))}
def p9346 : List ℕ := [9]
noncomputable def a9347 := keep p9346 a9280
def r9351 : Region := {r9330 with west := ((5/2),(31/64))}
def r9354 : Region := {r9329 with lo := (1/512)}
def p9355 : List ℕ := [9,4]
noncomputable def a9356 := keep p9355 a9280
def r9363 : Region := {r9275 with lo := (1/256)}
def p9364 : List ℕ := [4,4,6]
noncomputable def a9365 := keep p9364 a9277
def r9366 : Region := {r9363 with east := ((5/2),(15/32))}
def r9368 : Region := {r9363 with west := ((5/2),(15/32))}
def r9369 : Region := {r9368 with north := ((1953/1280),(-1/64))}
def r9370 : Region := {r9369 with hi := (3/512)}
def p9371 : List ℕ := [9]
noncomputable def a9372 := keep p9371 a9365
def r9373 : Region := {r9370 with east := ((5/2),(31/64))}
def r9375 : Region := {r9370 with west := ((5/2),(31/64))}
def r9379 : Region := {r9369 with lo := (3/512)}
def p9380 : List ℕ := [9]
noncomputable def a9381 := keep p9380 a9365
def r9385 : Region := {r9368 with south := ((1953/1280),(-1/64))}
def r9386 : Region := {r9385 with hi := (3/512)}
def p9387 : List ℕ := [9]
noncomputable def a9388 := keep p9387 a9365
def r9391 : Region := {r9385 with lo := (3/512)}
def p9392 : List ℕ := [9]
noncomputable def a9393 := keep p9392 a9365
def r9402 : Region := {r9274 with south := ((977/640),(-1/32))}
def r9403 : Region := {r9402 with hi := (1/256)}
def p9404 : List ℕ := [4,1,3,7]
noncomputable def a9405 := keep p9404 a9268
def r9406 : Region := {r9403 with east := ((5/2),(15/32))}
def r9408 : Region := {r9403 with west := ((5/2),(15/32))}
def r9409 : Region := {r9408 with north := ((391/256),(-3/64))}
def r9410 : Region := {r9409 with hi := (1/512)}
def p9411 : List ℕ := [9]
noncomputable def a9412 := keep p9411 a9405
def r9413 : Region := {r9410 with east := ((5/2),(31/64))}
def r9415 : Region := {r9410 with west := ((5/2),(31/64))}
def r9419 : Region := {r9409 with lo := (1/512)}
def p9420 : List ℕ := [9,4]
noncomputable def a9421 := keep p9420 a9405
def r9425 : Region := {r9408 with south := ((391/256),(-3/64))}
def r9426 : Region := {r9425 with hi := (1/512)}
def p9427 : List ℕ := [9]
noncomputable def a9428 := keep p9427 a9405
def r9431 : Region := {r9425 with lo := (1/512)}
def p9432 : List ℕ := [9]
noncomputable def a9433 := keep p9432 a9405
def r9440 : Region := {r9402 with lo := (1/256)}
def p9441 : List ℕ := [4,1,3,6]
noncomputable def a9442 := keep p9441 a9268
def r9443 : Region := {r9440 with east := ((5/2),(15/32))}
def r9445 : Region := {r9440 with west := ((5/2),(15/32))}
def p9446 : List ℕ := [9]
noncomputable def a9447 := keep p9446 a9442
def r9456 : Region := {r9263 with lo := (1/128)}
def p9457 : List ℕ := [1,17]
noncomputable def a9458 := keep p9457 a9265
def r9459 : Region := {r9456 with east := ((5/2),(7/16))}
def p9460 : List ℕ := [11]
noncomputable def a9461 := keep p9460 a9458
def r9464 : Region := {r9456 with west := ((5/2),(7/16))}
def p9465 : List ℕ := [8,3]
noncomputable def a9466 := keep p9465 a9458
def r9467 : Region := {r9464 with north := ((977/640),(-1/32))}
def p9468 : List ℕ := [4]
noncomputable def a9469 := keep p9468 a9466
def r9470 : Region := {r9467 with hi := (3/256)}
def p9471 : List ℕ := [4,1,2]
noncomputable def a9472 := keep p9471 a9469
def r9473 : Region := {r9470 with east := ((5/2),(15/32))}
def r9475 : Region := {r9470 with west := ((5/2),(15/32))}
def p9476 : List ℕ := [7]
noncomputable def a9477 := keep p9476 a9472
def r9482 : Region := {r9467 with lo := (3/256)}
def p9483 : List ℕ := [4,1,2,0]
noncomputable def a9484 := keep p9483 a9469
def r9485 : Region := {r9482 with east := ((5/2),(15/32))}
def r9487 : Region := {r9482 with west := ((5/2),(15/32))}
def r9488 : Region := {r9487 with north := ((1953/1280),(-1/64))}
def r9490 : Region := {r9487 with south := ((1953/1280),(-1/64))}
def r9491 : Region := {r9490 with hi := (7/512)}
def r9492 : Region := {r9491 with east := ((5/2),(31/64))}
def r9494 : Region := {r9491 with west := ((5/2),(31/64))}
def r9497 : Region := {r9490 with lo := (7/512)}
def r9505 : Region := {r9464 with south := ((977/640),(-1/32))}
def r9506 : Region := {r9505 with hi := (3/256)}
def p9507 : List ℕ := [4,0,4,0]
noncomputable def a9508 := keep p9507 a9466
def r9509 : Region := {r9506 with east := ((5/2),(15/32))}
def r9511 : Region := {r9506 with west := ((5/2),(15/32))}
def r9515 : Region := {r9505 with lo := (3/256)}
def p9516 : List ℕ := [5,4,0]
noncomputable def a9517 := keep p9516 a9466
def r9518 : Region := {r9515 with east := ((5/2),(15/32))}
def r9520 : Region := {r9515 with west := ((5/2),(15/32))}
def r9531 : Region := {r9262 with south := ((489/320),(-1/16))}
def r9532 : Region := {r9531 with hi := (1/128)}
def p9533 : List ℕ := [2]
noncomputable def a9534 := keep p9533 a9256
def r9535 : Region := {r9532 with east := ((5/2),(7/16))}
def p9536 : List ℕ := [12]
noncomputable def a9537 := keep p9536 a9534
def r9540 : Region := {r9532 with west := ((5/2),(7/16))}
def r9541 : Region := {r9540 with north := ((979/640),(-3/32))}
def p9542 : List ℕ := [25]
noncomputable def a9543 := keep p9542 a9534
def r9544 : Region := {r9541 with hi := (1/256)}
def p9545 : List ℕ := [5,0,5,1,5]
noncomputable def a9546 := keep p9545 a9543
def r9547 : Region := {r9544 with east := ((5/2),(15/32))}
def r9549 : Region := {r9544 with west := ((5/2),(15/32))}
def r9553 : Region := {r9541 with lo := (1/256)}
def p9554 : List ℕ := [1,3,0,5,1,4]
noncomputable def a9555 := keep p9554 a9543
def r9556 : Region := {r9553 with east := ((5/2),(15/32))}
def r9558 : Region := {r9553 with west := ((5/2),(15/32))}
def r9564 : Region := {r9540 with south := ((979/640),(-3/32))}
def p9565 : List ℕ := [6]
noncomputable def a9566 := keep p9565 a9534
def r9567 : Region := {r9564 with hi := (1/256)}
def p9568 : List ℕ := [11,1,5]
noncomputable def a9569 := keep p9568 a9566
def r9570 : Region := {r9567 with east := ((5/2),(15/32))}
def r9572 : Region := {r9567 with west := ((5/2),(15/32))}
def r9576 : Region := {r9564 with lo := (1/256)}
def p9577 : List ℕ := [1,9,1,4,5]
noncomputable def a9578 := keep p9577 a9566
def r9579 : Region := {r9576 with east := ((5/2),(15/32))}
def r9581 : Region := {r9576 with west := ((5/2),(15/32))}
def r9590 : Region := {r9531 with lo := (1/128)}
def p9591 : List ℕ := [1,0,17,5]
noncomputable def a9592 := keep p9591 a9256
def r9593 : Region := {r9590 with east := ((5/2),(7/16))}
def p9594 : List ℕ := [11]
noncomputable def a9595 := keep p9594 a9592
def r9598 : Region := {r9590 with west := ((5/2),(7/16))}
def p9599 : List ℕ := [8,3]
noncomputable def a9600 := keep p9599 a9592
def r9601 : Region := {r9598 with north := ((979/640),(-3/32))}
def r9602 : Region := {r9601 with hi := (3/256)}
def p9603 : List ℕ := [5,4,0]
noncomputable def a9604 := keep p9603 a9600
def r9605 : Region := {r9602 with east := ((5/2),(15/32))}
def r9607 : Region := {r9602 with west := ((5/2),(15/32))}
def r9611 : Region := {r9601 with lo := (3/256)}
def p9612 : List ℕ := [5,4,0]
noncomputable def a9613 := keep p9612 a9600
def r9614 : Region := {r9611 with east := ((5/2),(15/32))}
def r9616 : Region := {r9611 with west := ((5/2),(15/32))}
def r9621 : Region := {r9598 with south := ((979/640),(-3/32))}
def r9622 : Region := {r9621 with hi := (3/256)}
def p9623 : List ℕ := [5,4,0]
noncomputable def a9624 := keep p9623 a9600
def r9625 : Region := {r9622 with east := ((5/2),(15/32))}
def r9627 : Region := {r9622 with west := ((5/2),(15/32))}
def r9631 : Region := {r9621 with lo := (3/256)}
def p9632 : List ℕ := [5,4,0]
noncomputable def a9633 := keep p9632 a9600
def r9634 : Region := {r9631 with east := ((5/2),(15/32))}
def r9636 : Region := {r9631 with west := ((5/2),(15/32))}
def r9649 : Region := {r9251 with lo := (1/64)}
def p9650 : List ℕ := [1,4,4,3,7,5]
noncomputable def a9651 := keep p9650 a9253
def r9652 : Region := {r9649 with east := ((5/2),(3/8))}
def p9653 : List ℕ := [1]
noncomputable def a9654 := keep p9653 a9651
def r9657 : Region := {r9649 with west := ((5/2),(3/8))}
def p9658 : List ℕ := [12]
noncomputable def a9659 := keep p9658 a9651
def r9660 : Region := {r9657 with north := ((489/320),(-1/16))}
def r9661 : Region := {r9660 with hi := (3/128)}
def p9662 : List ℕ := [1]
noncomputable def a9663 := keep p9662 a9659
def r9664 : Region := {r9661 with east := ((5/2),(7/16))}
def p9665 : List ℕ := [10]
noncomputable def a9666 := keep p9665 a9663
def r9669 : Region := {r9661 with west := ((5/2),(7/16))}
def p9670 : List ℕ := [19]
noncomputable def a9671 := keep p9670 a9663
def r9672 : Region := {r9669 with north := ((977/640),(-1/32))}
def r9673 : Region := {r9672 with hi := (5/256)}
def p9674 : List ℕ := [5,4,0,2]
noncomputable def a9675 := keep p9674 a9671
def r9676 : Region := {r9673 with east := ((5/2),(15/32))}
def r9678 : Region := {r9673 with west := ((5/2),(15/32))}
def p9679 : List ℕ := [6]
noncomputable def a9680 := keep p9679 a9675
def r9685 : Region := {r9672 with lo := (5/256)}
def p9686 : List ℕ := [5,4,0,0,0,4]
noncomputable def a9687 := keep p9686 a9671
def r9688 : Region := {r9685 with east := ((5/2),(15/32))}
def r9690 : Region := {r9685 with west := ((5/2),(15/32))}
def r9695 : Region := {r9669 with south := ((977/640),(-1/32))}
def r9696 : Region := {r9695 with hi := (5/256)}
def p9697 : List ℕ := [5,4,0,2]
noncomputable def a9698 := keep p9697 a9671
def r9699 : Region := {r9696 with east := ((5/2),(15/32))}
def r9701 : Region := {r9696 with west := ((5/2),(15/32))}
def r9705 : Region := {r9695 with lo := (5/256)}
def p9706 : List ℕ := [5,4,0,0,0,4]
noncomputable def a9707 := keep p9706 a9671
def r9708 : Region := {r9705 with east := ((5/2),(15/32))}
def r9710 : Region := {r9705 with west := ((5/2),(15/32))}
def r9719 : Region := {r9660 with lo := (3/128)}
def p9720 : List ℕ := [1,1,9,0,4,0]
noncomputable def a9721 := keep p9720 a9659
def r9722 : Region := {r9719 with east := ((5/2),(7/16))}
def p9723 : List ℕ := [9]
noncomputable def a9724 := keep p9723 a9721
def r9727 : Region := {r9719 with west := ((5/2),(7/16))}
def r9728 : Region := {r9727 with north := ((977/640),(-1/32))}
def r9729 : Region := {r9728 with hi := (7/256)}
def p9730 : List ℕ := [4,4]
noncomputable def a9731 := keep p9730 a9721
def r9732 : Region := {r9729 with east := ((5/2),(15/32))}
def r9734 : Region := {r9729 with west := ((5/2),(15/32))}
def p9735 : List ℕ := [8]
noncomputable def a9736 := keep p9735 a9731
def r9741 : Region := {r9728 with lo := (7/256)}
def p9742 : List ℕ := [4,4]
noncomputable def a9743 := keep p9742 a9721
def r9744 : Region := {r9741 with east := ((5/2),(15/32))}
def r9746 : Region := {r9741 with west := ((5/2),(15/32))}
def p9747 : List ℕ := [8]
noncomputable def a9748 := keep p9747 a9743
def r9754 : Region := {r9727 with south := ((977/640),(-1/32))}
def r9755 : Region := {r9754 with hi := (7/256)}
def p9756 : List ℕ := [4,4,0]
noncomputable def a9757 := keep p9756 a9721
def r9758 : Region := {r9755 with east := ((5/2),(15/32))}
def r9760 : Region := {r9755 with west := ((5/2),(15/32))}
def r9764 : Region := {r9754 with lo := (7/256)}
def p9765 : List ℕ := [4,4]
noncomputable def a9766 := keep p9765 a9721
def r9767 : Region := {r9764 with east := ((5/2),(15/32))}
def r9769 : Region := {r9764 with west := ((5/2),(15/32))}
def p9770 : List ℕ := [8]
noncomputable def a9771 := keep p9770 a9766
def r9781 : Region := {r9657 with south := ((489/320),(-1/16))}
def r9782 : Region := {r9781 with hi := (3/128)}
def p9783 : List ℕ := [1]
noncomputable def a9784 := keep p9783 a9659
def r9785 : Region := {r9782 with east := ((5/2),(7/16))}
def p9786 : List ℕ := [10]
noncomputable def a9787 := keep p9786 a9784
def r9790 : Region := {r9782 with west := ((5/2),(7/16))}
def p9791 : List ℕ := [19]
noncomputable def a9792 := keep p9791 a9784
def r9793 : Region := {r9790 with north := ((979/640),(-3/32))}
def r9794 : Region := {r9793 with hi := (5/256)}
def p9795 : List ℕ := [5,4,0,2]
noncomputable def a9796 := keep p9795 a9792
def r9797 : Region := {r9794 with east := ((5/2),(15/32))}
def r9799 : Region := {r9794 with west := ((5/2),(15/32))}
def r9803 : Region := {r9793 with lo := (5/256)}
def p9804 : List ℕ := [2,2,4,0,0,0,4]
noncomputable def a9805 := keep p9804 a9792
def r9806 : Region := {r9803 with east := ((5/2),(15/32))}
def r9808 : Region := {r9803 with west := ((5/2),(15/32))}
def r9813 : Region := {r9790 with south := ((979/640),(-3/32))}
def r9814 : Region := {r9813 with hi := (5/256)}
def p9815 : List ℕ := [2,2,4,0]
noncomputable def a9816 := keep p9815 a9792
def r9817 : Region := {r9814 with east := ((5/2),(15/32))}
def p9818 : List ℕ := [10]
noncomputable def a9819 := keep p9818 a9816
def r9822 : Region := {r9814 with west := ((5/2),(15/32))}
def r9826 : Region := {r9813 with lo := (5/256)}
def p9827 : List ℕ := [2,2,4,0,0,0,4]
noncomputable def a9828 := keep p9827 a9792
def r9829 : Region := {r9826 with east := ((5/2),(15/32))}
def r9831 : Region := {r9826 with west := ((5/2),(15/32))}
def r9840 : Region := {r9781 with lo := (3/128)}
def p9841 : List ℕ := [1,1,9,0,4,0]
noncomputable def a9842 := keep p9841 a9659
def r9843 : Region := {r9840 with east := ((5/2),(7/16))}
def p9844 : List ℕ := [9]
noncomputable def a9845 := keep p9844 a9842
def r9848 : Region := {r9840 with west := ((5/2),(7/16))}
def r9849 : Region := {r9848 with north := ((979/640),(-3/32))}
def r9850 : Region := {r9849 with hi := (7/256)}
def p9851 : List ℕ := [4,4,0]
noncomputable def a9852 := keep p9851 a9842
def r9853 : Region := {r9850 with east := ((5/2),(15/32))}
def r9855 : Region := {r9850 with west := ((5/2),(15/32))}
def r9859 : Region := {r9849 with lo := (7/256)}
def p9860 : List ℕ := [4,4,0]
noncomputable def a9861 := keep p9860 a9842
def r9862 : Region := {r9859 with east := ((5/2),(15/32))}
def r9864 : Region := {r9859 with west := ((5/2),(15/32))}
def r9869 : Region := {r9848 with south := ((979/640),(-3/32))}
def r9870 : Region := {r9869 with hi := (7/256)}
def p9871 : List ℕ := [4,4,0]
noncomputable def a9872 := keep p9871 a9842
def r9873 : Region := {r9870 with east := ((5/2),(15/32))}
def r9875 : Region := {r9870 with west := ((5/2),(15/32))}
def r9879 : Region := {r9869 with lo := (7/256)}
def p9880 : List ℕ := [4,4,0]
noncomputable def a9881 := keep p9880 a9842
def r9882 : Region := {r9879 with east := ((5/2),(15/32))}
def r9884 : Region := {r9879 with west := ((5/2),(15/32))}
def r9899 : Region := {r9250 with south := ((49/32),(-1/8))}
def r9900 : Region := {r9899 with hi := (1/64)}
def p9901 : List ℕ := [4,12,4]
noncomputable def a9902 := keep p9901 a9058
def r9903 : Region := {r9900 with east := ((5/2),(3/8))}
def p9904 : List ℕ := [2]
noncomputable def a9905 := keep p9904 a9902
def r9908 : Region := {r9900 with west := ((5/2),(3/8))}
def r9909 : Region := {r9908 with north := ((491/320),(-3/16))}
def p9910 : List ℕ := [6]
noncomputable def a9911 := keep p9910 a9902
def r9912 : Region := {r9909 with hi := (1/128)}
def p9913 : List ℕ := [2,4]
noncomputable def a9914 := keep p9913 a9911
def r9915 : Region := {r9912 with east := ((5/2),(7/16))}
def p9916 : List ℕ := [11]
noncomputable def a9917 := keep p9916 a9914
def r9920 : Region := {r9912 with west := ((5/2),(7/16))}
def r9921 : Region := {r9920 with north := ((981/640),(-5/32))}
def p9922 : List ℕ := [13]
noncomputable def a9923 := keep p9922 a9914
def r9924 : Region := {r9921 with hi := (1/256)}
def p9925 : List ℕ := [11,1,5]
noncomputable def a9926 := keep p9925 a9923
def r9927 : Region := {r9924 with east := ((5/2),(15/32))}
def r9929 : Region := {r9924 with west := ((5/2),(15/32))}
def r9933 : Region := {r9921 with lo := (1/256)}
def p9934 : List ℕ := [1,9,1,10]
noncomputable def a9935 := keep p9934 a9923
def r9936 : Region := {r9933 with east := ((5/2),(15/32))}
def r9938 : Region := {r9933 with west := ((5/2),(15/32))}
def r9944 : Region := {r9920 with south := ((981/640),(-5/32))}
def r9945 : Region := {r9944 with hi := (1/256)}
def p9946 : List ℕ := [11,2,5]
noncomputable def a9947 := keep p9946 a9914
def r9948 : Region := {r9945 with east := ((5/2),(15/32))}
def r9950 : Region := {r9945 with west := ((5/2),(15/32))}
def r9954 : Region := {r9944 with lo := (1/256)}
def p9955 : List ℕ := [1,9,2,10]
noncomputable def a9956 := keep p9955 a9914
def r9957 : Region := {r9954 with east := ((5/2),(15/32))}
def r9959 : Region := {r9954 with west := ((5/2),(15/32))}
def r9967 : Region := {r9909 with lo := (1/128)}
def p9968 : List ℕ := [1,0,7,4,5,5]
noncomputable def a9969 := keep p9968 a9911
def r9970 : Region := {r9967 with east := ((5/2),(7/16))}
def p9971 : List ℕ := [10]
noncomputable def a9972 := keep p9971 a9969
def r9975 : Region := {r9967 with west := ((5/2),(7/16))}
def p9976 : List ℕ := [11]
noncomputable def a9977 := keep p9976 a9969
def r9978 : Region := {r9975 with north := ((981/640),(-5/32))}
def r9979 : Region := {r9978 with hi := (3/256)}
def p9980 : List ℕ := [5,4,0]
noncomputable def a9981 := keep p9980 a9977
def r9982 : Region := {r9979 with east := ((5/2),(15/32))}
def r9984 : Region := {r9979 with west := ((5/2),(15/32))}
def r9988 : Region := {r9978 with lo := (3/256)}
def p9989 : List ℕ := [2,2,4,0]
noncomputable def a9990 := keep p9989 a9977
def r9991 : Region := {r9988 with east := ((5/2),(15/32))}
def r9993 : Region := {r9988 with west := ((5/2),(15/32))}
def r9998 : Region := {r9975 with south := ((981/640),(-5/32))}
def p9999 : List ℕ := [5]
noncomputable def a10000 := keep p9999 a9977
def r10001 : Region := {r9998 with hi := (3/256)}
def p10002 : List ℕ := [2,6,0]
noncomputable def a10003 := keep p10002 a10000
def r10004 : Region := {r10001 with east := ((5/2),(15/32))}
def r10006 : Region := {r10001 with west := ((5/2),(15/32))}
def r10010 : Region := {r9998 with lo := (3/256)}
def p10011 : List ℕ := [2,6,0]
noncomputable def a10012 := keep p10011 a10000
def r10013 : Region := {r10010 with east := ((5/2),(15/32))}
def r10015 : Region := {r10010 with west := ((5/2),(15/32))}
def r10027 : Region := {r9908 with south := ((491/320),(-3/16))}
def r10028 : Region := {r10027 with hi := (1/128)}
def p10029 : List ℕ := [2,3,1]
noncomputable def a10030 := keep p10029 a9902
def r10031 : Region := {r10028 with east := ((5/2),(7/16))}
def p10032 : List ℕ := [11]
noncomputable def a10033 := keep p10032 a10030
def r10036 : Region := {r10028 with west := ((5/2),(7/16))}
def r10037 : Region := {r10036 with north := ((983/640),(-7/32))}
def r10038 : Region := {r10037 with hi := (1/256)}
def p10039 : List ℕ := [11,2,5]
noncomputable def a10040 := keep p10039 a10030
def r10041 : Region := {r10038 with east := ((5/2),(15/32))}
def r10042 : Region := {r10041 with north := ((393/256),(-13/64))}
def r10043 : Region := {r10042 with hi := (1/512)}
def p10044 : List ℕ := [3]
noncomputable def a10045 := keep p10044 a10040
def r10046 : Region := {r10043 with east := ((5/2),(29/64))}
def r10048 : Region := {r10043 with west := ((5/2),(29/64))}
def r10052 : Region := {r10042 with lo := (1/512)}
def p10053 : List ℕ := [3]
noncomputable def a10054 := keep p10053 a10040
def r10058 : Region := {r10041 with south := ((393/256),(-13/64))}
def p10059 : List ℕ := [3]
noncomputable def a10060 := keep p10059 a10040
def r10061 : Region := {r10058 with hi := (1/512)}
def r10062 : Region := {r10061 with east := ((5/2),(29/64))}
def r10064 : Region := {r10061 with west := ((5/2),(29/64))}
def r10065 : Region := {r10064 with north := ((3931/2560),(-27/128))}
def r10067 : Region := {r10064 with south := ((3931/2560),(-27/128))}
def r10068 : Region := {r10067 with hi := (1/1024)}
def r10069 : Region := {r10068 with east := ((5/2),(59/128))}
def r10071 : Region := {r10068 with west := ((5/2),(59/128))}
def r10074 : Region := {r10067 with lo := (1/1024)}
def r10079 : Region := {r10058 with lo := (1/512)}
def r10084 : Region := {r10038 with west := ((5/2),(15/32))}
def r10088 : Region := {r10037 with lo := (1/256)}
def p10089 : List ℕ := [1,1,7,2,10]
noncomputable def a10090 := keep p10089 a10030
def r10091 : Region := {r10088 with east := ((5/2),(15/32))}
def r10093 : Region := {r10088 with west := ((5/2),(15/32))}
def r10098 : Region := {r10036 with south := ((983/640),(-7/32))}
def p10099 : List ℕ := [3]
noncomputable def a10100 := keep p10099 a10030
def r10101 : Region := {r10098 with hi := (1/256)}
def p10102 : List ℕ := [10,2,5]
noncomputable def a10103 := keep p10102 a10100
def r10104 : Region := {r10101 with east := ((5/2),(15/32))}
def r10105 : Region := {r10104 with north := ((1967/1280),(-15/64))}
def r10106 : Region := {r10105 with hi := (1/512)}
def r10107 : Region := {r10106 with east := ((5/2),(29/64))}
def r10109 : Region := {r10106 with west := ((5/2),(29/64))}
def r10110 : Region := {r10109 with north := ((3933/2560),(-29/128))}
def r10111 : Region := {r10110 with hi := (1/1024)}
def r10112 : Region := {r10111 with east := ((5/2),(59/128))}
def r10114 : Region := {r10111 with west := ((5/2),(59/128))}
def r10117 : Region := {r10110 with lo := (1/1024)}
def r10118 : Region := {r10117 with east := ((5/2),(59/128))}
def r10120 : Region := {r10117 with west := ((5/2),(59/128))}
def r10124 : Region := {r10109 with south := ((3933/2560),(-29/128))}
def r10125 : Region := {r10124 with hi := (1/1024)}
def r10126 : Region := {r10125 with east := ((5/2),(59/128))}
def r10128 : Region := {r10125 with west := ((5/2),(59/128))}
def r10131 : Region := {r10124 with lo := (1/1024)}
def p10132 : List ℕ := [8]
noncomputable def a10133 := keep p10132 a10103
def r10139 : Region := {r10105 with lo := (1/512)}
def r10140 : Region := {r10139 with east := ((5/2),(29/64))}
def r10142 : Region := {r10139 with west := ((5/2),(29/64))}
def r10146 : Region := {r10104 with south := ((1967/1280),(-15/64))}
def r10147 : Region := {r10146 with hi := (1/512)}
def p10148 : List ℕ := [8]
noncomputable def a10149 := keep p10148 a10103
def r10150 : Region := {r10147 with east := ((5/2),(29/64))}
def r10152 : Region := {r10147 with west := ((5/2),(29/64))}
def r10153 : Region := {r10152 with north := ((787/512),(-31/128))}
def r10155 : Region := {r10152 with south := ((787/512),(-31/128))}
def r10160 : Region := {r10146 with lo := (1/512)}
def p10161 : List ℕ := [8]
noncomputable def a10162 := keep p10161 a10103
def r10163 : Region := {r10160 with east := ((5/2),(29/64))}
def r10165 : Region := {r10160 with west := ((5/2),(29/64))}
def r10171 : Region := {r10101 with west := ((5/2),(15/32))}
def r10175 : Region := {r10098 with lo := (1/256)}
def p10176 : List ℕ := [1,8,2,10]
noncomputable def a10177 := keep p10176 a10100
def r10178 : Region := {r10175 with east := ((5/2),(15/32))}
def r10180 : Region := {r10175 with west := ((5/2),(15/32))}
def r10189 : Region := {r10027 with lo := (1/128)}
def p10190 : List ℕ := [1,0,1,1,4,10,5]
noncomputable def a10191 := keep p10190 a9902
def r10192 : Region := {r10189 with east := ((5/2),(7/16))}
def p10193 : List ℕ := [9]
noncomputable def a10194 := keep p10193 a10191
def r10197 : Region := {r10189 with west := ((5/2),(7/16))}
def p10198 : List ℕ := [4,5]
noncomputable def a10199 := keep p10198 a10191
def r10200 : Region := {r10197 with north := ((983/640),(-7/32))}
def r10201 : Region := {r10200 with hi := (3/256)}
def p10202 : List ℕ := [8,1]
noncomputable def a10203 := keep p10202 a10199
def r10204 : Region := {r10201 with east := ((5/2),(15/32))}
def r10206 : Region := {r10201 with west := ((5/2),(15/32))}
def r10210 : Region := {r10200 with lo := (3/256)}
def p10211 : List ℕ := [8,0,0]
noncomputable def a10212 := keep p10211 a10199
def r10213 : Region := {r10210 with east := ((5/2),(15/32))}
def r10215 : Region := {r10210 with west := ((5/2),(15/32))}
def r10220 : Region := {r10197 with south := ((983/640),(-7/32))}
def r10221 : Region := {r10220 with hi := (3/256)}
def p10222 : List ℕ := [8,1]
noncomputable def a10223 := keep p10222 a10199
def r10224 : Region := {r10221 with east := ((5/2),(15/32))}
def r10226 : Region := {r10221 with west := ((5/2),(15/32))}
def r10230 : Region := {r10220 with lo := (3/256)}
def p10231 : List ℕ := [8,1]
noncomputable def a10232 := keep p10231 a10199
def r10233 : Region := {r10230 with east := ((5/2),(15/32))}
def r10235 : Region := {r10230 with west := ((5/2),(15/32))}
def r10248 : Region := {r9899 with lo := (1/64)}
def p10249 : List ℕ := [1,2,7,3,8,5]
noncomputable def a10250 := keep p10249 a9058
def r10251 : Region := {r10248 with east := ((5/2),(3/8))}
def p10252 : List ℕ := [1]
noncomputable def a10253 := keep p10252 a10250
def r10256 : Region := {r10248 with west := ((5/2),(3/8))}
def p10257 : List ℕ := [13]
noncomputable def a10258 := keep p10257 a10250
def r10259 : Region := {r10256 with north := ((491/320),(-3/16))}
def p10260 : List ℕ := [5,7]
noncomputable def a10261 := keep p10260 a10258
def r10262 : Region := {r10259 with hi := (3/128)}
def p10263 : List ℕ := [1,1]
noncomputable def a10264 := keep p10263 a10261
def r10265 : Region := {r10262 with east := ((5/2),(7/16))}
def p10266 : List ℕ := [9]
noncomputable def a10267 := keep p10266 a10264
def r10270 : Region := {r10262 with west := ((5/2),(7/16))}
def p10271 : List ℕ := [18]
noncomputable def a10272 := keep p10271 a10264
def r10273 : Region := {r10270 with north := ((981/640),(-5/32))}
def r10274 : Region := {r10273 with hi := (5/256)}
def p10275 : List ℕ := [4,4,0]
noncomputable def a10276 := keep p10275 a10272
def r10277 : Region := {r10274 with east := ((5/2),(15/32))}
def p10278 : List ℕ := [10]
noncomputable def a10279 := keep p10278 a10276
def r10282 : Region := {r10274 with west := ((5/2),(15/32))}
def r10286 : Region := {r10273 with lo := (5/256)}
def p10287 : List ℕ := [4,4,0,0,0,4]
noncomputable def a10288 := keep p10287 a10272
def r10289 : Region := {r10286 with east := ((5/2),(15/32))}
def r10291 : Region := {r10286 with west := ((5/2),(15/32))}
def r10296 : Region := {r10270 with south := ((981/640),(-5/32))}
def r10297 : Region := {r10296 with hi := (5/256)}
def p10298 : List ℕ := [4,4,0]
noncomputable def a10299 := keep p10298 a10272
def r10300 : Region := {r10297 with east := ((5/2),(15/32))}
def r10302 : Region := {r10297 with west := ((5/2),(15/32))}
def r10306 : Region := {r10296 with lo := (5/256)}
def p10307 : List ℕ := [4,4,0,0,0,4]
noncomputable def a10308 := keep p10307 a10272
def r10309 : Region := {r10306 with east := ((5/2),(15/32))}
def r10311 : Region := {r10306 with west := ((5/2),(15/32))}
def r10320 : Region := {r10259 with lo := (3/128)}
def p10321 : List ℕ := [1,1,9,0,4,0]
noncomputable def a10322 := keep p10321 a10261
def r10323 : Region := {r10320 with east := ((5/2),(7/16))}
def p10324 : List ℕ := [9]
noncomputable def a10325 := keep p10324 a10322
def r10328 : Region := {r10320 with west := ((5/2),(7/16))}
def r10329 : Region := {r10328 with north := ((981/640),(-5/32))}
def r10330 : Region := {r10329 with hi := (7/256)}
def p10331 : List ℕ := [4,4,0]
noncomputable def a10332 := keep p10331 a10322
def r10333 : Region := {r10330 with east := ((5/2),(15/32))}
def r10335 : Region := {r10330 with west := ((5/2),(15/32))}
def r10339 : Region := {r10329 with lo := (7/256)}
def p10340 : List ℕ := [4,4,0]
noncomputable def a10341 := keep p10340 a10322
def r10342 : Region := {r10339 with east := ((5/2),(15/32))}
def r10344 : Region := {r10339 with west := ((5/2),(15/32))}
def r10349 : Region := {r10328 with south := ((981/640),(-5/32))}
def r10350 : Region := {r10349 with hi := (7/256)}
def p10351 : List ℕ := [4,4,0]
noncomputable def a10352 := keep p10351 a10322
def r10353 : Region := {r10350 with east := ((5/2),(15/32))}
def r10355 : Region := {r10350 with west := ((5/2),(15/32))}
def r10359 : Region := {r10349 with lo := (7/256)}
def p10360 : List ℕ := [4,4,0]
noncomputable def a10361 := keep p10360 a10322
def r10362 : Region := {r10359 with east := ((5/2),(15/32))}
def r10364 : Region := {r10359 with west := ((5/2),(15/32))}
def r10374 : Region := {r10256 with south := ((491/320),(-3/16))}
def p10375 : List ℕ := [3]
noncomputable def a10376 := keep p10375 a10258
def r10377 : Region := {r10374 with hi := (3/128)}
def p10378 : List ℕ := [1,2]
noncomputable def a10379 := keep p10378 a10376
def r10380 : Region := {r10377 with east := ((5/2),(7/16))}
def p10381 : List ℕ := [9]
noncomputable def a10382 := keep p10381 a10379
def r10385 : Region := {r10377 with west := ((5/2),(7/16))}
def p10386 : List ℕ := [10,8]
noncomputable def a10387 := keep p10386 a10379
def r10388 : Region := {r10385 with north := ((983/640),(-7/32))}
def r10389 : Region := {r10388 with hi := (5/256)}
def p10390 : List ℕ := [4,4,0]
noncomputable def a10391 := keep p10390 a10387
def r10392 : Region := {r10389 with east := ((5/2),(15/32))}
def r10394 : Region := {r10389 with west := ((5/2),(15/32))}
def r10398 : Region := {r10388 with lo := (5/256)}
def p10399 : List ℕ := [4,4,0,0,0,4]
noncomputable def a10400 := keep p10399 a10387
def r10401 : Region := {r10398 with east := ((5/2),(15/32))}
def r10403 : Region := {r10398 with west := ((5/2),(15/32))}
def r10408 : Region := {r10385 with south := ((983/640),(-7/32))}
def r10409 : Region := {r10408 with hi := (5/256)}
def p10410 : List ℕ := [4,2,1,0]
noncomputable def a10411 := keep p10410 a10387
def r10412 : Region := {r10409 with east := ((5/2),(15/32))}
def r10414 : Region := {r10409 with west := ((5/2),(15/32))}
def r10418 : Region := {r10408 with lo := (5/256)}
def p10419 : List ℕ := [4,2,1,0,0,0,4]
noncomputable def a10420 := keep p10419 a10387
def r10421 : Region := {r10418 with east := ((5/2),(15/32))}
def r10423 : Region := {r10418 with west := ((5/2),(15/32))}
def r10432 : Region := {r10374 with lo := (3/128)}
def p10433 : List ℕ := [1,2,7,1,0,4,0]
noncomputable def a10434 := keep p10433 a10376
def r10435 : Region := {r10432 with east := ((5/2),(7/16))}
def p10436 : List ℕ := [9]
noncomputable def a10437 := keep p10436 a10434
def r10440 : Region := {r10432 with west := ((5/2),(7/16))}
def r10441 : Region := {r10440 with north := ((983/640),(-7/32))}
def r10442 : Region := {r10441 with hi := (7/256)}
def p10443 : List ℕ := [4,2,1,0]
noncomputable def a10444 := keep p10443 a10434
def r10445 : Region := {r10442 with east := ((5/2),(15/32))}
def r10447 : Region := {r10442 with west := ((5/2),(15/32))}
def r10451 : Region := {r10441 with lo := (7/256)}
def p10452 : List ℕ := [0,3,2,1,0]
noncomputable def a10453 := keep p10452 a10434
def r10454 : Region := {r10451 with east := ((5/2),(15/32))}
def r10456 : Region := {r10451 with west := ((5/2),(15/32))}
def r10461 : Region := {r10440 with south := ((983/640),(-7/32))}
def r10462 : Region := {r10461 with hi := (7/256)}
def p10463 : List ℕ := [4,2,1,0]
noncomputable def a10464 := keep p10463 a10434
def r10465 : Region := {r10462 with east := ((5/2),(15/32))}
def r10467 : Region := {r10462 with west := ((5/2),(15/32))}
def r10471 : Region := {r10461 with lo := (7/256)}
def p10472 : List ℕ := [0,3,2,1,0]
noncomputable def a10473 := keep p10472 a10434
def r10474 : Region := {r10471 with east := ((5/2),(15/32))}
def r10476 : Region := {r10471 with west := ((5/2),(15/32))}
def r10494 : Region := {r9053 with south := ((123/80),(-1/4))}
def r10495 : Region := {r10494 with east := ((5/2),(1/4))}
def r10496 : Region := {r10495 with north := ((247/160),(-3/8))}
def p10497 : List ℕ := [4,7,8,10]
noncomputable def a10498 := keep p10497 a9055
def r10499 : Region := {r10496 with hi := (1/64)}
def p10500 : List ℕ := [2,15,4]
noncomputable def a10501 := keep p10500 a10498
def r10502 : Region := {r10499 with east := ((5/2),(1/8))}
def p10503 : List ℕ := [15]
noncomputable def a10504 := keep p10503 a10501
def r10505 : Region := {r10502 with north := ((493/320),(-5/16))}
def p10506 : List ℕ := [3,19]
noncomputable def a10507 := keep p10506 a10504
def r10508 : Region := {r10505 with hi := (1/128)}
def p10509 : List ℕ := [3,0,3]
noncomputable def a10510 := keep p10509 a10507
def r10511 : Region := {r10508 with east := ((5/2),(1/16))}
def r10513 : Region := {r10508 with west := ((5/2),(1/16))}
def r10517 : Region := {r10505 with lo := (1/128)}
def p10518 : List ℕ := [4,20]
noncomputable def a10519 := keep p10518 a10507
def r10524 : Region := {r10502 with south := ((493/320),(-5/16))}
def p10525 : List ℕ := [5]
noncomputable def a10526 := keep p10525 a10504
def r10527 : Region := {r10524 with hi := (1/128)}
def p10528 : List ℕ := [3,4,3,3]
noncomputable def a10529 := keep p10528 a10526
def r10530 : Region := {r10527 with east := ((5/2),(1/16))}
def r10532 : Region := {r10527 with west := ((5/2),(1/16))}
def r10536 : Region := {r10524 with lo := (1/128)}
def p10537 : List ℕ := [3,8,9]
noncomputable def a10538 := keep p10537 a10526
def r10545 : Region := {r10499 with west := ((5/2),(1/8))}
def r10549 : Region := {r10496 with lo := (1/64)}
def p10550 : List ℕ := [1,0,1,1,6,2,0,9,3,2]
noncomputable def a10551 := keep p10550 a10498
def r10552 : Region := {r10549 with east := ((5/2),(1/8))}
def r10554 : Region := {r10549 with west := ((5/2),(1/8))}
def p10555 : List ℕ := [19]
noncomputable def a10556 := keep p10555 a10551
def r10563 : Region := {r10495 with south := ((247/160),(-3/8))}
def r10564 : Region := {r10563 with hi := (1/64)}
def p10565 : List ℕ := [2,1,2,8,3,0]
noncomputable def a10566 := keep p10565 a9055
def r10567 : Region := {r10564 with east := ((5/2),(1/8))}
def p10568 : List ℕ := [14,5]
noncomputable def a10569 := keep p10568 a10566
def r10570 : Region := {r10567 with north := ((99/64),(-7/16))}
def p10571 : List ℕ := [24]
noncomputable def a10572 := keep p10571 a10569
def r10573 : Region := {r10570 with hi := (1/128)}
def p10574 : List ℕ := [8,7]
noncomputable def a10575 := keep p10574 a10572
def r10576 : Region := {r10573 with east := ((5/2),(1/16))}
def r10578 : Region := {r10573 with west := ((5/2),(1/16))}
def r10582 : Region := {r10570 with lo := (1/128)}
def p10583 : List ℕ := [0,8]
noncomputable def a10584 := keep p10583 a10572
def r10589 : Region := {r10567 with south := ((99/64),(-7/16))}
def r10590 : Region := {r10589 with hi := (1/128)}
def p10591 : List ℕ := [0,1,5,1,5]
noncomputable def a10592 := keep p10591 a10569
def r10593 : Region := {r10590 with east := ((5/2),(1/16))}
def r10595 : Region := {r10590 with west := ((5/2),(1/16))}
def r10599 : Region := {r10589 with lo := (1/128)}
def p10600 : List ℕ := [0,8,14]
noncomputable def a10601 := keep p10600 a10569
def r10607 : Region := {r10564 with west := ((5/2),(1/8))}
def r10611 : Region := {r10563 with lo := (1/64)}
def p10612 : List ℕ := [1,0,1,2,4,2,0,1,0,1,8,1,5]
noncomputable def a10613 := keep p10612 a9055
def r10614 : Region := {r10611 with east := ((5/2),(1/8))}
def r10616 : Region := {r10611 with west := ((5/2),(1/8))}
def p10617 : List ℕ := [19]
noncomputable def a10618 := keep p10617 a10613
def r10625 : Region := {r10494 with west := ((5/2),(1/4))}
def r10626 : Region := {r10625 with north := ((247/160),(-3/8))}
def p10627 : List ℕ := [4,7,8,10]
noncomputable def a10628 := keep p10627 a9055
def r10629 : Region := {r10626 with hi := (1/64)}
def p10630 : List ℕ := [18]
noncomputable def a10631 := keep p10630 a10628
def r10632 : Region := {r10629 with east := ((5/2),(3/8))}
def p10633 : List ℕ := [2,19]
noncomputable def a10634 := keep p10633 a10631
def r10637 : Region := {r10629 with west := ((5/2),(3/8))}
def r10638 : Region := {r10637 with north := ((493/320),(-5/16))}
def p10639 : List ℕ := [4,21]
noncomputable def a10640 := keep p10639 a10631
def r10641 : Region := {r10638 with hi := (1/128)}
def p10642 : List ℕ := [2,1,0,3,11]
noncomputable def a10643 := keep p10642 a10640
def r10644 : Region := {r10641 with east := ((5/2),(7/16))}
def p10645 : List ℕ := [11]
noncomputable def a10646 := keep p10645 a10643
def r10649 : Region := {r10641 with west := ((5/2),(7/16))}
def r10650 : Region := {r10649 with north := ((197/128),(-9/32))}
def p10651 : List ℕ := [4]
noncomputable def a10652 := keep p10651 a10643
def r10653 : Region := {r10650 with hi := (1/256)}
def p10654 : List ℕ := [8,1,2,5]
noncomputable def a10655 := keep p10654 a10652
def r10656 : Region := {r10653 with east := ((5/2),(15/32))}
def r10657 : Region := {r10656 with north := ((1969/1280),(-17/64))}
def r10658 : Region := {r10657 with hi := (1/512)}
def r10659 : Region := {r10658 with east := ((5/2),(29/64))}
def r10661 : Region := {r10658 with west := ((5/2),(29/64))}
def r10662 : Region := {r10661 with north := ((3937/2560),(-33/128))}
def r10663 : Region := {r10662 with hi := (1/1024)}
def r10664 : Region := {r10663 with east := ((5/2),(59/128))}
def r10666 : Region := {r10663 with west := ((5/2),(59/128))}
def r10669 : Region := {r10662 with lo := (1/1024)}
def p10670 : List ℕ := [18]
noncomputable def a10671 := keep p10670 a10655
def r10675 : Region := {r10661 with south := ((3937/2560),(-33/128))}
def r10676 : Region := {r10675 with hi := (1/1024)}
def r10677 : Region := {r10676 with east := ((5/2),(59/128))}
def r10679 : Region := {r10676 with west := ((5/2),(59/128))}
def r10682 : Region := {r10675 with lo := (1/1024)}
def r10687 : Region := {r10657 with lo := (1/512)}
def p10688 : List ℕ := [18]
noncomputable def a10689 := keep p10688 a10655
def r10690 : Region := {r10687 with east := ((5/2),(29/64))}
def r10692 : Region := {r10687 with west := ((5/2),(29/64))}
def r10697 : Region := {r10656 with south := ((1969/1280),(-17/64))}
def r10698 : Region := {r10697 with hi := (1/512)}
def r10699 : Region := {r10698 with east := ((5/2),(29/64))}
def r10701 : Region := {r10698 with west := ((5/2),(29/64))}
def r10702 : Region := {r10701 with north := ((3939/2560),(-35/128))}
def r10703 : Region := {r10702 with hi := (1/1024)}
def r10704 : Region := {r10703 with east := ((5/2),(59/128))}
def r10706 : Region := {r10703 with west := ((5/2),(59/128))}
def r10709 : Region := {r10702 with lo := (1/1024)}
def r10712 : Region := {r10701 with south := ((3939/2560),(-35/128))}
def r10713 : Region := {r10712 with hi := (1/1024)}
def r10714 : Region := {r10713 with east := ((5/2),(59/128))}
def r10716 : Region := {r10713 with west := ((5/2),(59/128))}
def r10719 : Region := {r10712 with lo := (1/1024)}
def r10720 : Region := {r10719 with east := ((5/2),(59/128))}
def r10722 : Region := {r10719 with west := ((5/2),(59/128))}
def r10728 : Region := {r10697 with lo := (1/512)}
def r10729 : Region := {r10728 with east := ((5/2),(29/64))}
def r10731 : Region := {r10728 with west := ((5/2),(29/64))}
def r10736 : Region := {r10653 with west := ((5/2),(15/32))}
def r10740 : Region := {r10650 with lo := (1/256)}
def p10741 : List ℕ := [8,1,2,8,2]
noncomputable def a10742 := keep p10741 a10652
def r10743 : Region := {r10740 with east := ((5/2),(15/32))}
def r10745 : Region := {r10740 with west := ((5/2),(15/32))}
def r10751 : Region := {r10649 with south := ((197/128),(-9/32))}
def p10752 : List ℕ := [9]
noncomputable def a10753 := keep p10752 a10643
def r10754 : Region := {r10751 with hi := (1/256)}
def p10755 : List ℕ := [10,2]
noncomputable def a10756 := keep p10755 a10753
def r10757 : Region := {r10754 with east := ((5/2),(15/32))}
def p10758 : List ℕ := [17]
noncomputable def a10759 := keep p10758 a10756
def r10760 : Region := {r10757 with north := ((1971/1280),(-19/64))}
def p10761 : List ℕ := [4]
noncomputable def a10762 := keep p10761 a10759
def r10763 : Region := {r10760 with hi := (1/512)}
def r10764 : Region := {r10763 with east := ((5/2),(29/64))}
def r10766 : Region := {r10763 with west := ((5/2),(29/64))}
def r10767 : Region := {r10766 with north := ((3941/2560),(-37/128))}
def r10768 : Region := {r10767 with hi := (1/1024)}
def r10769 : Region := {r10768 with east := ((5/2),(59/128))}
def r10771 : Region := {r10768 with west := ((5/2),(59/128))}
def r10774 : Region := {r10767 with lo := (1/1024)}
def r10775 : Region := {r10774 with east := ((5/2),(59/128))}
def r10777 : Region := {r10774 with west := ((5/2),(59/128))}
def r10781 : Region := {r10766 with south := ((3941/2560),(-37/128))}
def r10782 : Region := {r10781 with hi := (1/1024)}
def r10783 : Region := {r10782 with east := ((5/2),(59/128))}
def r10785 : Region := {r10782 with west := ((5/2),(59/128))}
def r10788 : Region := {r10781 with lo := (1/1024)}
def r10789 : Region := {r10788 with east := ((5/2),(59/128))}
def r10791 : Region := {r10788 with west := ((5/2),(59/128))}
def r10797 : Region := {r10760 with lo := (1/512)}
def r10798 : Region := {r10797 with east := ((5/2),(29/64))}
def r10800 : Region := {r10797 with west := ((5/2),(29/64))}
def r10801 : Region := {r10800 with north := ((3941/2560),(-37/128))}
def r10803 : Region := {r10800 with south := ((3941/2560),(-37/128))}
def r10804 : Region := {r10803 with hi := (3/1024)}
def r10805 : Region := {r10804 with east := ((5/2),(59/128))}
def r10807 : Region := {r10804 with west := ((5/2),(59/128))}
def r10810 : Region := {r10803 with lo := (3/1024)}
def r10817 : Region := {r10757 with south := ((1971/1280),(-19/64))}
def r10818 : Region := {r10817 with hi := (1/512)}
def p10819 : List ℕ := [4]
noncomputable def a10820 := keep p10819 a10759
def r10821 : Region := {r10818 with east := ((5/2),(29/64))}
def r10823 : Region := {r10818 with west := ((5/2),(29/64))}
def r10824 : Region := {r10823 with north := ((3943/2560),(-39/128))}
def r10825 : Region := {r10824 with hi := (1/1024)}
def r10826 : Region := {r10825 with east := ((5/2),(59/128))}
def r10828 : Region := {r10825 with west := ((5/2),(59/128))}
def r10831 : Region := {r10824 with lo := (1/1024)}
def r10832 : Region := {r10831 with east := ((5/2),(59/128))}
def r10834 : Region := {r10831 with west := ((5/2),(59/128))}
def r10838 : Region := {r10823 with south := ((3943/2560),(-39/128))}
def r10843 : Region := {r10817 with lo := (1/512)}
def p10844 : List ℕ := [4]
noncomputable def a10845 := keep p10844 a10759
def r10846 : Region := {r10843 with east := ((5/2),(29/64))}
def r10848 : Region := {r10843 with west := ((5/2),(29/64))}
def r10855 : Region := {r10754 with west := ((5/2),(15/32))}
def r10859 : Region := {r10751 with lo := (1/256)}
def p10860 : List ℕ := [4,5,2]
noncomputable def a10861 := keep p10860 a10753
def r10862 : Region := {r10859 with east := ((5/2),(15/32))}
def r10863 : Region := {r10862 with north := ((1971/1280),(-19/64))}
def r10864 : Region := {r10863 with hi := (3/512)}
def r10865 : Region := {r10864 with east := ((5/2),(29/64))}
def r10867 : Region := {r10864 with west := ((5/2),(29/64))}
def r10870 : Region := {r10863 with lo := (3/512)}
def p10871 : List ℕ := [1,17,2]
noncomputable def a10872 := keep p10871 a10861
def r10876 : Region := {r10862 with south := ((1971/1280),(-19/64))}
def r10877 : Region := {r10876 with hi := (3/512)}
def r10878 : Region := {r10877 with east := ((5/2),(29/64))}
def r10880 : Region := {r10877 with west := ((5/2),(29/64))}
def r10883 : Region := {r10876 with lo := (3/512)}
def p10884 : List ℕ := [1,17,2]
noncomputable def a10885 := keep p10884 a10861
def r10890 : Region := {r10859 with west := ((5/2),(15/32))}
def r10899 : Region := {r10638 with lo := (1/128)}
def p10900 : List ℕ := [1,0,1,0,6,3,4,2,3,2]
noncomputable def a10901 := keep p10900 a10640
def r10902 : Region := {r10899 with east := ((5/2),(7/16))}
def p10903 : List ℕ := [10]
noncomputable def a10904 := keep p10903 a10901
def r10907 : Region := {r10899 with west := ((5/2),(7/16))}
def p10908 : List ℕ := [5]
noncomputable def a10909 := keep p10908 a10901
def r10910 : Region := {r10907 with north := ((197/128),(-9/32))}
def p10911 : List ℕ := [3]
noncomputable def a10912 := keep p10911 a10909
def r10913 : Region := {r10910 with hi := (3/256)}
def p10914 : List ℕ := [6,1,1]
noncomputable def a10915 := keep p10914 a10912
def r10916 : Region := {r10913 with east := ((5/2),(15/32))}
def r10918 : Region := {r10913 with west := ((5/2),(15/32))}
def r10922 : Region := {r10910 with lo := (3/256)}
def p10923 : List ℕ := [6,1,1]
noncomputable def a10924 := keep p10923 a10912
def r10925 : Region := {r10922 with east := ((5/2),(15/32))}
def r10927 : Region := {r10922 with west := ((5/2),(15/32))}
def r10933 : Region := {r10907 with south := ((197/128),(-9/32))}
def p10934 : List ℕ := [7]
noncomputable def a10935 := keep p10934 a10909
def r10936 : Region := {r10933 with hi := (3/256)}
def p10937 : List ℕ := [3,4,1]
noncomputable def a10938 := keep p10937 a10935
def r10939 : Region := {r10936 with east := ((5/2),(15/32))}
def r10941 : Region := {r10936 with west := ((5/2),(15/32))}
def r10945 : Region := {r10933 with lo := (3/256)}
def p10946 : List ℕ := [3,4,1]
noncomputable def a10947 := keep p10946 a10935
def r10948 : Region := {r10945 with east := ((5/2),(15/32))}
def r10950 : Region := {r10945 with west := ((5/2),(15/32))}
def r10962 : Region := {r10637 with south := ((493/320),(-5/16))}
def p10963 : List ℕ := [6]
noncomputable def a10964 := keep p10963 a10631
def r10965 : Region := {r10962 with hi := (1/128)}
def p10966 : List ℕ := [2,1,4,3,4,2]
noncomputable def a10967 := keep p10966 a10964
def r10968 : Region := {r10965 with east := ((5/2),(7/16))}
def p10969 : List ℕ := [11]
noncomputable def a10970 := keep p10969 a10967
def r10973 : Region := {r10965 with west := ((5/2),(7/16))}
def r10974 : Region := {r10973 with north := ((987/640),(-11/32))}
def p10975 : List ℕ := [19]
noncomputable def a10976 := keep p10975 a10967
def r10977 : Region := {r10974 with hi := (1/256)}
def p10978 : List ℕ := [11]
noncomputable def a10979 := keep p10978 a10976
def r10980 : Region := {r10977 with east := ((5/2),(15/32))}
def r10981 : Region := {r10980 with north := ((1973/1280),(-21/64))}
def p10982 : List ℕ := [3]
noncomputable def a10983 := keep p10982 a10979
def r10984 : Region := {r10981 with hi := (1/512)}
def p10985 : List ℕ := [17]
noncomputable def a10986 := keep p10985 a10983
def r10987 : Region := {r10984 with east := ((5/2),(29/64))}
def r10989 : Region := {r10984 with west := ((5/2),(29/64))}
def r10990 : Region := {r10989 with north := ((789/512),(-41/128))}
def p10991 : List ℕ := [4]
noncomputable def a10992 := keep p10991 a10986
def r10995 : Region := {r10989 with south := ((789/512),(-41/128))}
def r11000 : Region := {r10981 with lo := (1/512)}
def p11001 : List ℕ := [17]
noncomputable def a11002 := keep p11001 a10983
def r11003 : Region := {r11000 with east := ((5/2),(29/64))}
def r11005 : Region := {r11000 with west := ((5/2),(29/64))}
def r11011 : Region := {r10980 with south := ((1973/1280),(-21/64))}
def r11012 : Region := {r11011 with hi := (1/512)}
def p11013 : List ℕ := [3,14]
noncomputable def a11014 := keep p11013 a10979
def r11015 : Region := {r11012 with east := ((5/2),(29/64))}
def r11017 : Region := {r11012 with west := ((5/2),(29/64))}
def r11021 : Region := {r11011 with lo := (1/512)}
def p11022 : List ℕ := [3]
noncomputable def a11023 := keep p11022 a10979
def r11024 : Region := {r11021 with east := ((5/2),(29/64))}
def r11026 : Region := {r11021 with west := ((5/2),(29/64))}
def r11032 : Region := {r10977 with west := ((5/2),(15/32))}
def r11036 : Region := {r10974 with lo := (1/256)}
def p11037 : List ℕ := [3,7]
noncomputable def a11038 := keep p11037 a10976
def r11039 : Region := {r11036 with east := ((5/2),(15/32))}
def r11040 : Region := {r11039 with north := ((1973/1280),(-21/64))}
def r11041 : Region := {r11040 with hi := (3/512)}
def p11042 : List ℕ := [4]
noncomputable def a11043 := keep p11042 a11038
def r11044 : Region := {r11041 with east := ((5/2),(29/64))}
def r11046 : Region := {r11041 with west := ((5/2),(29/64))}
def r11050 : Region := {r11040 with lo := (3/512)}
def p11051 : List ℕ := [1,2,18]
noncomputable def a11052 := keep p11051 a11038
def r11053 : Region := {r11050 with east := ((5/2),(29/64))}
def r11055 : Region := {r11050 with west := ((5/2),(29/64))}
def r11060 : Region := {r11039 with south := ((1973/1280),(-21/64))}
def r11061 : Region := {r11060 with hi := (3/512)}
def r11062 : Region := {r11061 with east := ((5/2),(29/64))}
def r11064 : Region := {r11061 with west := ((5/2),(29/64))}
def r11067 : Region := {r11060 with lo := (3/512)}
def p11068 : List ℕ := [0,0,21]
noncomputable def a11069 := keep p11068 a11038
def r11070 : Region := {r11067 with east := ((5/2),(29/64))}
def r11072 : Region := {r11067 with west := ((5/2),(29/64))}
def r11078 : Region := {r11036 with west := ((5/2),(15/32))}
def r11084 : Region := {r10973 with south := ((987/640),(-11/32))}
def r11085 : Region := {r11084 with hi := (1/256)}
def p11086 : List ℕ := [11]
noncomputable def a11087 := keep p11086 a10967
def r11088 : Region := {r11085 with east := ((5/2),(15/32))}
def r11089 : Region := {r11088 with north := ((395/256),(-23/64))}
def p11090 : List ℕ := [18]
noncomputable def a11091 := keep p11090 a11087
def r11092 : Region := {r11089 with hi := (1/512)}
def p11093 : List ℕ := [18]
noncomputable def a11094 := keep p11093 a11091
def r11095 : Region := {r11092 with east := ((5/2),(29/64))}
def r11097 : Region := {r11092 with west := ((5/2),(29/64))}
def r11101 : Region := {r11089 with lo := (1/512)}
def p11102 : List ℕ := [0,2]
noncomputable def a11103 := keep p11102 a11091
def r11104 : Region := {r11101 with east := ((5/2),(29/64))}
def r11106 : Region := {r11101 with west := ((5/2),(29/64))}
def r11112 : Region := {r11088 with south := ((395/256),(-23/64))}
def r11113 : Region := {r11112 with hi := (1/512)}
def p11114 : List ℕ := [0,1,16]
noncomputable def a11115 := keep p11114 a11087
def r11116 : Region := {r11113 with east := ((5/2),(29/64))}
def r11118 : Region := {r11113 with west := ((5/2),(29/64))}
def r11122 : Region := {r11112 with lo := (1/512)}
def p11123 : List ℕ := [0,17]
noncomputable def a11124 := keep p11123 a11087
def r11125 : Region := {r11122 with east := ((5/2),(29/64))}
def r11127 : Region := {r11122 with west := ((5/2),(29/64))}
def r11133 : Region := {r11085 with west := ((5/2),(15/32))}
def r11137 : Region := {r11084 with lo := (1/256)}
def p11138 : List ℕ := [11,7]
noncomputable def a11139 := keep p11138 a10967
def r11140 : Region := {r11137 with east := ((5/2),(15/32))}
def r11141 : Region := {r11140 with north := ((395/256),(-23/64))}
def r11142 : Region := {r11141 with hi := (3/512)}
def p11143 : List ℕ := [0,2]
noncomputable def a11144 := keep p11143 a11139
def r11145 : Region := {r11142 with east := ((5/2),(29/64))}
def r11147 : Region := {r11142 with west := ((5/2),(29/64))}
def r11151 : Region := {r11141 with lo := (3/512)}
def p11152 : List ℕ := [0,0,1,20]
noncomputable def a11153 := keep p11152 a11139
def r11154 : Region := {r11151 with east := ((5/2),(29/64))}
def r11156 : Region := {r11151 with west := ((5/2),(29/64))}
def r11161 : Region := {r11140 with south := ((395/256),(-23/64))}
def p11162 : List ℕ := [0]
noncomputable def a11163 := keep p11162 a11139
def r11164 : Region := {r11161 with hi := (3/512)}
def r11165 : Region := {r11164 with east := ((5/2),(29/64))}
def r11167 : Region := {r11164 with west := ((5/2),(29/64))}
def r11170 : Region := {r11161 with lo := (3/512)}
def p11171 : List ℕ := [2,20]
noncomputable def a11172 := keep p11171 a11163
def r11173 : Region := {r11170 with east := ((5/2),(29/64))}
def r11175 : Region := {r11170 with west := ((5/2),(29/64))}
def p11176 : List ℕ := [0]
noncomputable def a11177 := keep p11176 a11172
def r11185 : Region := {r11137 with west := ((5/2),(15/32))}
def r11193 : Region := {r10962 with lo := (1/128)}
def p11194 : List ℕ := [1,0,1,4,2,0,2,8,6]
noncomputable def a11195 := keep p11194 a10964
def r11196 : Region := {r11193 with east := ((5/2),(7/16))}
def p11197 : List ℕ := [9,4]
noncomputable def a11198 := keep p11197 a11195
def r11201 : Region := {r11193 with west := ((5/2),(7/16))}
def r11202 : Region := {r11201 with north := ((987/640),(-11/32))}
def p11203 : List ℕ := [17]
noncomputable def a11204 := keep p11203 a11195
def r11205 : Region := {r11202 with hi := (3/256)}
def p11206 : List ℕ := [2,6,1,2]
noncomputable def a11207 := keep p11206 a11204
def r11208 : Region := {r11205 with east := ((5/2),(15/32))}
def r11210 : Region := {r11205 with west := ((5/2),(15/32))}
def r11214 : Region := {r11202 with lo := (3/256)}
def p11215 : List ℕ := [2,1,4,1,2,5]
noncomputable def a11216 := keep p11215 a11204
def r11217 : Region := {r11214 with east := ((5/2),(15/32))}
def r11219 : Region := {r11214 with west := ((5/2),(15/32))}
def r11225 : Region := {r11201 with south := ((987/640),(-11/32))}
def r11226 : Region := {r11225 with hi := (3/256)}
def p11227 : List ℕ := [0,8,1,2]
noncomputable def a11228 := keep p11227 a11195
def r11229 : Region := {r11226 with east := ((5/2),(15/32))}
def r11231 : Region := {r11226 with west := ((5/2),(15/32))}
def r11235 : Region := {r11225 with lo := (3/256)}
def p11236 : List ℕ := [0,1,6,1,5,3]
noncomputable def a11237 := keep p11236 a11195
def r11238 : Region := {r11235 with east := ((5/2),(15/32))}
def p11239 : List ℕ := [10]
noncomputable def a11240 := keep p11239 a11237
def r11243 : Region := {r11235 with west := ((5/2),(15/32))}
def r11256 : Region := {r10626 with lo := (1/64)}
def p11257 : List ℕ := [1,2,1,6,3,8,0,3,2]
noncomputable def a11258 := keep p11257 a10628
def r11259 : Region := {r11256 with east := ((5/2),(3/8))}
def p11260 : List ℕ := [1]
noncomputable def a11261 := keep p11260 a11258
def r11264 : Region := {r11256 with west := ((5/2),(3/8))}
def p11265 : List ℕ := [13]
noncomputable def a11266 := keep p11265 a11258
def r11267 : Region := {r11264 with north := ((493/320),(-5/16))}
def r11268 : Region := {r11267 with hi := (3/128)}
def p11269 : List ℕ := [1,1,1,4]
noncomputable def a11270 := keep p11269 a11266
def r11271 : Region := {r11268 with east := ((5/2),(7/16))}
def p11272 : List ℕ := [8]
noncomputable def a11273 := keep p11272 a11270
def r11276 : Region := {r11268 with west := ((5/2),(7/16))}
def p11277 : List ℕ := [4,13]
noncomputable def a11278 := keep p11277 a11270
def r11279 : Region := {r11276 with north := ((197/128),(-9/32))}
def r11280 : Region := {r11279 with hi := (5/256)}
def p11281 : List ℕ := [7,1]
noncomputable def a11282 := keep p11281 a11278
def r11283 : Region := {r11280 with east := ((5/2),(15/32))}
def r11285 : Region := {r11280 with west := ((5/2),(15/32))}
def r11289 : Region := {r11279 with lo := (5/256)}
def p11290 : List ℕ := [7,0,0,0,0,4]
noncomputable def a11291 := keep p11290 a11278
def r11292 : Region := {r11289 with east := ((5/2),(15/32))}
def r11294 : Region := {r11289 with west := ((5/2),(15/32))}
def r11299 : Region := {r11276 with south := ((197/128),(-9/32))}
def r11300 : Region := {r11299 with hi := (5/256)}
def p11301 : List ℕ := [7,1]
noncomputable def a11302 := keep p11301 a11278
def r11303 : Region := {r11300 with east := ((5/2),(15/32))}
def r11305 : Region := {r11300 with west := ((5/2),(15/32))}
def r11309 : Region := {r11299 with lo := (5/256)}
def p11310 : List ℕ := [0,6,1,0,0,4]
noncomputable def a11311 := keep p11310 a11278
def r11312 : Region := {r11309 with east := ((5/2),(15/32))}
def r11314 : Region := {r11309 with west := ((5/2),(15/32))}
def r11323 : Region := {r11267 with lo := (3/128)}
def p11324 : List ℕ := [1,1,1,4,2,1,0,4,0]
noncomputable def a11325 := keep p11324 a11266
def r11326 : Region := {r11323 with east := ((5/2),(7/16))}
def p11327 : List ℕ := [8]
noncomputable def a11328 := keep p11327 a11325
def r11331 : Region := {r11323 with west := ((5/2),(7/16))}
def r11332 : Region := {r11331 with north := ((197/128),(-9/32))}
def r11333 : Region := {r11332 with hi := (7/256)}
def p11334 : List ℕ := [0,3,3,0]
noncomputable def a11335 := keep p11334 a11325
def r11336 : Region := {r11333 with east := ((5/2),(15/32))}
def r11338 : Region := {r11333 with west := ((5/2),(15/32))}
def r11342 : Region := {r11332 with lo := (7/256)}
def p11343 : List ℕ := [0,3,3,0]
noncomputable def a11344 := keep p11343 a11325
def r11345 : Region := {r11342 with east := ((5/2),(15/32))}
def r11347 : Region := {r11342 with west := ((5/2),(15/32))}
def r11352 : Region := {r11331 with south := ((197/128),(-9/32))}
def p11353 : List ℕ := [0]
noncomputable def a11354 := keep p11353 a11325
def r11355 : Region := {r11352 with hi := (7/256)}
def p11356 : List ℕ := [3,3,0]
noncomputable def a11357 := keep p11356 a11354
def r11358 : Region := {r11355 with east := ((5/2),(15/32))}
def r11360 : Region := {r11355 with west := ((5/2),(15/32))}
def r11364 : Region := {r11352 with lo := (7/256)}
def p11365 : List ℕ := [3,3,0]
noncomputable def a11366 := keep p11365 a11354
def r11367 : Region := {r11364 with east := ((5/2),(15/32))}
def r11369 : Region := {r11364 with west := ((5/2),(15/32))}
def r11379 : Region := {r11264 with south := ((493/320),(-5/16))}
def r11380 : Region := {r11379 with hi := (3/128)}
def p11381 : List ℕ := [1,8]
noncomputable def a11382 := keep p11381 a11266
def r11383 : Region := {r11380 with east := ((5/2),(7/16))}
def p11384 : List ℕ := [10]
noncomputable def a11385 := keep p11384 a11382
def r11388 : Region := {r11380 with west := ((5/2),(7/16))}
def p11389 : List ℕ := [6,13]
noncomputable def a11390 := keep p11389 a11382
def r11391 : Region := {r11388 with north := ((987/640),(-11/32))}
def p11392 : List ℕ := [2]
noncomputable def a11393 := keep p11392 a11390
def r11394 : Region := {r11391 with hi := (5/256)}
def p11395 : List ℕ := [0,2,4,1]
noncomputable def a11396 := keep p11395 a11393
def r11397 : Region := {r11394 with east := ((5/2),(15/32))}
def r11399 : Region := {r11394 with west := ((5/2),(15/32))}
def r11403 : Region := {r11391 with lo := (5/256)}
def p11404 : List ℕ := [0,2,4,1,0,0,4]
noncomputable def a11405 := keep p11404 a11393
def r11406 : Region := {r11403 with east := ((5/2),(15/32))}
def r11408 : Region := {r11403 with west := ((5/2),(15/32))}
def r11414 : Region := {r11388 with south := ((987/640),(-11/32))}
def p11415 : List ℕ := [0]
noncomputable def a11416 := keep p11415 a11390
def r11417 : Region := {r11414 with hi := (5/256)}
def p11418 : List ℕ := [1,6,1]
noncomputable def a11419 := keep p11418 a11416
def r11420 : Region := {r11417 with east := ((5/2),(15/32))}
def r11422 : Region := {r11417 with west := ((5/2),(15/32))}
def r11426 : Region := {r11414 with lo := (5/256)}
def p11427 : List ℕ := [1,1,4,1,0,0,4]
noncomputable def a11428 := keep p11427 a11416
def r11429 : Region := {r11426 with east := ((5/2),(15/32))}
def r11431 : Region := {r11426 with west := ((5/2),(15/32))}
def r11441 : Region := {r11379 with lo := (3/128)}
def p11442 : List ℕ := [0,0,1,6,4,0,4,0]
noncomputable def a11443 := keep p11442 a11266
def r11444 : Region := {r11441 with east := ((5/2),(7/16))}
def p11445 : List ℕ := [8]
noncomputable def a11446 := keep p11445 a11443
def r11449 : Region := {r11441 with west := ((5/2),(7/16))}
def r11450 : Region := {r11449 with north := ((987/640),(-11/32))}
def p11451 : List ℕ := [2]
noncomputable def a11452 := keep p11451 a11443
def r11453 : Region := {r11450 with hi := (7/256)}
def p11454 : List ℕ := [3,3,1]
noncomputable def a11455 := keep p11454 a11452
def r11456 : Region := {r11453 with east := ((5/2),(15/32))}
def r11458 : Region := {r11453 with west := ((5/2),(15/32))}
def r11462 : Region := {r11450 with lo := (7/256)}
def p11463 : List ℕ := [3,3,0,0]
noncomputable def a11464 := keep p11463 a11452
def r11465 : Region := {r11462 with east := ((5/2),(15/32))}
def r11467 : Region := {r11462 with west := ((5/2),(15/32))}
def r11473 : Region := {r11449 with south := ((987/640),(-11/32))}
def r11474 : Region := {r11473 with hi := (7/256)}
def p11475 : List ℕ := [2,1,3,1]
noncomputable def a11476 := keep p11475 a11443
def r11477 : Region := {r11474 with east := ((5/2),(15/32))}
def r11479 : Region := {r11474 with west := ((5/2),(15/32))}
def r11483 : Region := {r11473 with lo := (7/256)}
def p11484 : List ℕ := [2,1,3,0,0]
noncomputable def a11485 := keep p11484 a11443
def r11486 : Region := {r11483 with east := ((5/2),(15/32))}
def r11488 : Region := {r11483 with west := ((5/2),(15/32))}
def r11503 : Region := {r10625 with south := ((247/160),(-3/8))}
def r11504 : Region := {r11503 with hi := (1/64)}
def p11505 : List ℕ := [4,2,8,3,0]
noncomputable def a11506 := keep p11505 a9055
def r11507 : Region := {r11504 with east := ((5/2),(3/8))}
def p11508 : List ℕ := [2]
noncomputable def a11509 := keep p11508 a11506
def r11512 : Region := {r11504 with west := ((5/2),(3/8))}
def r11513 : Region := {r11512 with north := ((99/64),(-7/16))}
def p11514 : List ℕ := [27]
noncomputable def a11515 := keep p11514 a11506
def r11516 : Region := {r11513 with hi := (1/128)}
def p11517 : List ℕ := [2,6,8,2]
noncomputable def a11518 := keep p11517 a11515
def r11519 : Region := {r11516 with east := ((5/2),(7/16))}
def p11520 : List ℕ := [13]
noncomputable def a11521 := keep p11520 a11518
def r11524 : Region := {r11516 with west := ((5/2),(7/16))}
def r11525 : Region := {r11524 with north := ((989/640),(-13/32))}
def p11526 : List ℕ := [8]
noncomputable def a11527 := keep p11526 a11518
def r11528 : Region := {r11525 with hi := (1/256)}
def p11529 : List ℕ := [0,1,9]
noncomputable def a11530 := keep p11529 a11527
def r11531 : Region := {r11528 with east := ((5/2),(15/32))}
def r11532 : Region := {r11531 with north := ((1977/1280),(-25/64))}
def p11533 : List ℕ := [1]
noncomputable def a11534 := keep p11533 a11530
def r11535 : Region := {r11532 with hi := (1/512)}
def p11536 : List ℕ := [5,11]
noncomputable def a11537 := keep p11536 a11534
def r11538 : Region := {r11535 with east := ((5/2),(29/64))}
def r11540 : Region := {r11535 with west := ((5/2),(29/64))}
def r11544 : Region := {r11532 with lo := (1/512)}
def r11545 : Region := {r11544 with east := ((5/2),(29/64))}
def r11547 : Region := {r11544 with west := ((5/2),(29/64))}
def r11552 : Region := {r11531 with south := ((1977/1280),(-25/64))}
def p11553 : List ℕ := [6]
noncomputable def a11554 := keep p11553 a11530
def r11555 : Region := {r11552 with hi := (1/512)}
def p11556 : List ℕ := [1,15]
noncomputable def a11557 := keep p11556 a11554
def r11558 : Region := {r11555 with east := ((5/2),(29/64))}
def r11560 : Region := {r11555 with west := ((5/2),(29/64))}
def r11564 : Region := {r11552 with lo := (1/512)}
def p11565 : List ℕ := [1]
noncomputable def a11566 := keep p11565 a11554
def r11567 : Region := {r11564 with east := ((5/2),(29/64))}
def r11569 : Region := {r11564 with west := ((5/2),(29/64))}
def r11576 : Region := {r11528 with west := ((5/2),(15/32))}
def r11580 : Region := {r11525 with lo := (1/256)}
def p11581 : List ℕ := [0,2,8]
noncomputable def a11582 := keep p11581 a11527
def r11583 : Region := {r11580 with east := ((5/2),(15/32))}
def r11584 : Region := {r11583 with north := ((1977/1280),(-25/64))}
def p11585 : List ℕ := [17]
noncomputable def a11586 := keep p11585 a11582
def r11587 : Region := {r11584 with hi := (3/512)}
def p11588 : List ℕ := [1]
noncomputable def a11589 := keep p11588 a11586
def r11590 : Region := {r11587 with east := ((5/2),(29/64))}
def r11592 : Region := {r11587 with west := ((5/2),(29/64))}
def r11596 : Region := {r11584 with lo := (3/512)}
def p11597 : List ℕ := [23]
noncomputable def a11598 := keep p11597 a11586
def r11599 : Region := {r11596 with east := ((5/2),(29/64))}
def r11601 : Region := {r11596 with west := ((5/2),(29/64))}
def r11607 : Region := {r11583 with south := ((1977/1280),(-25/64))}
def p11608 : List ℕ := [1]
noncomputable def a11609 := keep p11608 a11582
def r11610 : Region := {r11607 with hi := (3/512)}
def r11611 : Region := {r11610 with east := ((5/2),(29/64))}
def r11613 : Region := {r11610 with west := ((5/2),(29/64))}
def r11616 : Region := {r11607 with lo := (3/512)}
def p11617 : List ℕ := [16]
noncomputable def a11618 := keep p11617 a11609
def r11619 : Region := {r11616 with east := ((5/2),(29/64))}
def r11621 : Region := {r11616 with west := ((5/2),(29/64))}
def r11628 : Region := {r11580 with west := ((5/2),(15/32))}
def r11634 : Region := {r11524 with south := ((989/640),(-13/32))}
def p11635 : List ℕ := [0]
noncomputable def a11636 := keep p11635 a11518
def r11637 : Region := {r11634 with hi := (1/256)}
def p11638 : List ℕ := [1,6,3]
noncomputable def a11639 := keep p11638 a11636
def r11640 : Region := {r11637 with east := ((5/2),(15/32))}
def r11641 : Region := {r11640 with north := ((1979/1280),(-27/64))}
def r11642 : Region := {r11641 with hi := (1/512)}
def p11643 : List ℕ := [18]
noncomputable def a11644 := keep p11643 a11639
def r11645 : Region := {r11642 with east := ((5/2),(29/64))}
def r11647 : Region := {r11642 with west := ((5/2),(29/64))}
def r11651 : Region := {r11641 with lo := (1/512)}
def p11652 : List ℕ := [1,4]
noncomputable def a11653 := keep p11652 a11639
def r11654 : Region := {r11651 with east := ((5/2),(29/64))}
def r11656 : Region := {r11651 with west := ((5/2),(29/64))}
def r11661 : Region := {r11640 with south := ((1979/1280),(-27/64))}
def r11662 : Region := {r11661 with hi := (1/512)}
def p11663 : List ℕ := [18]
noncomputable def a11664 := keep p11663 a11639
def r11665 : Region := {r11662 with east := ((5/2),(29/64))}
def r11667 : Region := {r11662 with west := ((5/2),(29/64))}
def r11671 : Region := {r11661 with lo := (1/512)}
def p11672 : List ℕ := [6]
noncomputable def a11673 := keep p11672 a11639
def r11674 : Region := {r11671 with east := ((5/2),(29/64))}
def r11676 : Region := {r11671 with west := ((5/2),(29/64))}
def r11682 : Region := {r11637 with west := ((5/2),(15/32))}
def r11686 : Region := {r11634 with lo := (1/256)}
def p11687 : List ℕ := [1,5,4]
noncomputable def a11688 := keep p11687 a11636
def r11689 : Region := {r11686 with east := ((5/2),(15/32))}
def r11690 : Region := {r11689 with north := ((1979/1280),(-27/64))}
def r11691 : Region := {r11690 with hi := (3/512)}
def p11692 : List ℕ := [1,4]
noncomputable def a11693 := keep p11692 a11688
def r11694 : Region := {r11691 with east := ((5/2),(29/64))}
def r11696 : Region := {r11691 with west := ((5/2),(29/64))}
def r11700 : Region := {r11690 with lo := (3/512)}
def p11701 : List ℕ := [1]
noncomputable def a11702 := keep p11701 a11688
def r11703 : Region := {r11700 with east := ((5/2),(29/64))}
def r11705 : Region := {r11700 with west := ((5/2),(29/64))}
def r11710 : Region := {r11689 with south := ((1979/1280),(-27/64))}
def p11711 : List ℕ := [6]
noncomputable def a11712 := keep p11711 a11688
def r11713 : Region := {r11710 with hi := (3/512)}
def r11714 : Region := {r11713 with east := ((5/2),(29/64))}
def r11716 : Region := {r11713 with west := ((5/2),(29/64))}
def r11719 : Region := {r11710 with lo := (3/512)}
def p11720 : List ℕ := [1]
noncomputable def a11721 := keep p11720 a11712
def r11722 : Region := {r11719 with east := ((5/2),(29/64))}
def r11724 : Region := {r11719 with west := ((5/2),(29/64))}
def r11731 : Region := {r11686 with west := ((5/2),(15/32))}
def r11740 : Region := {r11513 with lo := (1/128)}
def p11741 : List ℕ := [0,0,0,6,0,2,2,8,6]
noncomputable def a11742 := keep p11741 a11515
def r11743 : Region := {r11740 with east := ((5/2),(7/16))}
def p11744 : List ℕ := [9]
noncomputable def a11745 := keep p11744 a11742
def r11748 : Region := {r11740 with west := ((5/2),(7/16))}
def r11749 : Region := {r11748 with north := ((989/640),(-13/32))}
def p11750 : List ℕ := [1]
noncomputable def a11751 := keep p11750 a11742
def r11752 : Region := {r11749 with hi := (3/256)}
def p11753 : List ℕ := [8,1,2]
noncomputable def a11754 := keep p11753 a11751
def r11755 : Region := {r11752 with east := ((5/2),(15/32))}
def r11756 : Region := {r11755 with north := ((1977/1280),(-25/64))}
def r11757 : Region := {r11756 with hi := (5/512)}
def r11758 : Region := {r11757 with east := ((5/2),(29/64))}
def r11760 : Region := {r11757 with west := ((5/2),(29/64))}
def r11763 : Region := {r11756 with lo := (5/512)}
def p11764 : List ℕ := [1,11]
noncomputable def a11765 := keep p11764 a11754
def r11769 : Region := {r11755 with south := ((1977/1280),(-25/64))}
def r11770 : Region := {r11769 with hi := (5/512)}
def p11771 : List ℕ := [0]
noncomputable def a11772 := keep p11771 a11754
def r11775 : Region := {r11769 with lo := (5/512)}
def p11776 : List ℕ := [13]
noncomputable def a11777 := keep p11776 a11754
def r11782 : Region := {r11752 with west := ((5/2),(15/32))}
def r11786 : Region := {r11749 with lo := (3/256)}
def p11787 : List ℕ := [8,1,5]
noncomputable def a11788 := keep p11787 a11751
def r11789 : Region := {r11786 with east := ((5/2),(15/32))}
def r11791 : Region := {r11786 with west := ((5/2),(15/32))}
def r11797 : Region := {r11748 with south := ((989/640),(-13/32))}
def r11798 : Region := {r11797 with hi := (3/256)}
def p11799 : List ℕ := [0,0,7,1,2]
noncomputable def a11800 := keep p11799 a11742
def r11801 : Region := {r11798 with east := ((5/2),(15/32))}
def r11803 : Region := {r11798 with west := ((5/2),(15/32))}
def r11807 : Region := {r11797 with lo := (3/256)}
def p11808 : List ℕ := [1,7,1,5]
noncomputable def a11809 := keep p11808 a11742
def r11810 : Region := {r11807 with east := ((5/2),(15/32))}
def r11812 : Region := {r11807 with west := ((5/2),(15/32))}
def r11822 : Region := {r11512 with south := ((99/64),(-7/16))}
def r11823 : Region := {r11822 with hi := (1/128)}
def p11824 : List ℕ := [0,1,0,5,1,6,2]
noncomputable def a11825 := keep p11824 a11506
def r11826 : Region := {r11823 with east := ((5/2),(7/16))}
def p11827 : List ℕ := [10]
noncomputable def a11828 := keep p11827 a11825
def r11831 : Region := {r11823 with west := ((5/2),(7/16))}
def r11832 : Region := {r11831 with north := ((991/640),(-15/32))}
def p11833 : List ℕ := [20]
noncomputable def a11834 := keep p11833 a11825
def r11835 : Region := {r11832 with hi := (1/256)}
def p11836 : List ℕ := [10]
noncomputable def a11837 := keep p11836 a11834
def r11838 : Region := {r11835 with east := ((5/2),(15/32))}
def r11839 : Region := {r11838 with north := ((1981/1280),(-29/64))}
def r11840 : Region := {r11839 with hi := (1/512)}
def p11841 : List ℕ := [18]
noncomputable def a11842 := keep p11841 a11837
def r11843 : Region := {r11840 with east := ((5/2),(29/64))}
def r11845 : Region := {r11840 with west := ((5/2),(29/64))}
def r11849 : Region := {r11839 with lo := (1/512)}
def p11850 : List ℕ := [6]
noncomputable def a11851 := keep p11850 a11837
def r11852 : Region := {r11849 with east := ((5/2),(29/64))}
def r11854 : Region := {r11849 with west := ((5/2),(29/64))}
def r11859 : Region := {r11838 with south := ((1981/1280),(-29/64))}
def r11860 : Region := {r11859 with hi := (1/512)}
def p11861 : List ℕ := [18]
noncomputable def a11862 := keep p11861 a11837
def r11863 : Region := {r11860 with east := ((5/2),(29/64))}
def r11865 : Region := {r11860 with west := ((5/2),(29/64))}
def r11869 : Region := {r11859 with lo := (1/512)}
def p11870 : List ℕ := [6]
noncomputable def a11871 := keep p11870 a11837
def r11872 : Region := {r11869 with east := ((5/2),(29/64))}
def r11874 : Region := {r11869 with west := ((5/2),(29/64))}
def r11880 : Region := {r11835 with west := ((5/2),(15/32))}
def r11884 : Region := {r11832 with lo := (1/256)}
def p11885 : List ℕ := [6,3]
noncomputable def a11886 := keep p11885 a11834
def r11887 : Region := {r11884 with east := ((5/2),(15/32))}
def r11888 : Region := {r11887 with north := ((1981/1280),(-29/64))}
def r11889 : Region := {r11888 with hi := (3/512)}
def r11890 : Region := {r11889 with east := ((5/2),(29/64))}
def r11892 : Region := {r11889 with west := ((5/2),(29/64))}
def r11895 : Region := {r11888 with lo := (3/512)}
def r11896 : Region := {r11895 with east := ((5/2),(29/64))}
def r11898 : Region := {r11895 with west := ((5/2),(29/64))}
def r11902 : Region := {r11887 with south := ((1981/1280),(-29/64))}
def r11903 : Region := {r11902 with hi := (3/512)}
def r11904 : Region := {r11903 with east := ((5/2),(29/64))}
def r11906 : Region := {r11903 with west := ((5/2),(29/64))}
def r11909 : Region := {r11902 with lo := (3/512)}
def r11910 : Region := {r11909 with east := ((5/2),(29/64))}
def r11912 : Region := {r11909 with west := ((5/2),(29/64))}
def r11917 : Region := {r11884 with west := ((5/2),(15/32))}
def r11923 : Region := {r11831 with south := ((991/640),(-15/32))}
def r11924 : Region := {r11923 with hi := (1/256)}
def p11925 : List ℕ := [10,9]
noncomputable def a11926 := keep p11925 a11825
def r11927 : Region := {r11924 with east := ((5/2),(15/32))}
def r11928 : Region := {r11927 with north := ((1983/1280),(-31/64))}
def r11929 : Region := {r11928 with hi := (1/512)}
def p11930 : List ℕ := [18]
noncomputable def a11931 := keep p11930 a11926
def r11932 : Region := {r11929 with east := ((5/2),(29/64))}
def r11934 : Region := {r11929 with west := ((5/2),(29/64))}
def r11938 : Region := {r11928 with lo := (1/512)}
def p11939 : List ℕ := [6]
noncomputable def a11940 := keep p11939 a11926
def r11941 : Region := {r11938 with east := ((5/2),(29/64))}
def r11943 : Region := {r11938 with west := ((5/2),(29/64))}
def r11948 : Region := {r11927 with south := ((1983/1280),(-31/64))}
def r11949 : Region := {r11948 with hi := (1/512)}
def p11950 : List ℕ := [18]
noncomputable def a11951 := keep p11950 a11926
def r11952 : Region := {r11949 with east := ((5/2),(29/64))}
def r11954 : Region := {r11949 with west := ((5/2),(29/64))}
def r11958 : Region := {r11948 with lo := (1/512)}
def p11959 : List ℕ := [6]
noncomputable def a11960 := keep p11959 a11926
def r11961 : Region := {r11958 with east := ((5/2),(29/64))}
def r11963 : Region := {r11958 with west := ((5/2),(29/64))}
def r11969 : Region := {r11924 with west := ((5/2),(15/32))}
def r11973 : Region := {r11923 with lo := (1/256)}
def p11974 : List ℕ := [6,3,9]
noncomputable def a11975 := keep p11974 a11825
def r11976 : Region := {r11973 with east := ((5/2),(15/32))}
def r11977 : Region := {r11976 with north := ((1983/1280),(-31/64))}
def r11978 : Region := {r11977 with hi := (3/512)}
def r11979 : Region := {r11978 with east := ((5/2),(29/64))}
def r11981 : Region := {r11978 with west := ((5/2),(29/64))}
def r11984 : Region := {r11977 with lo := (3/512)}
def r11985 : Region := {r11984 with east := ((5/2),(29/64))}
def r11987 : Region := {r11984 with west := ((5/2),(29/64))}
def r11991 : Region := {r11976 with south := ((1983/1280),(-31/64))}
def r11992 : Region := {r11991 with hi := (3/512)}
def r11993 : Region := {r11992 with east := ((5/2),(29/64))}
def r11995 : Region := {r11992 with west := ((5/2),(29/64))}
def r11998 : Region := {r11991 with lo := (3/512)}
def r11999 : Region := {r11998 with east := ((5/2),(29/64))}
def r12001 : Region := {r11998 with west := ((5/2),(29/64))}
def r12006 : Region := {r11973 with west := ((5/2),(15/32))}
def r12014 : Region := {r11822 with lo := (1/128)}
def p12015 : List ℕ := [0,1,6,0,2,2,10]
noncomputable def a12016 := keep p12015 a11506
def r12017 : Region := {r12014 with east := ((5/2),(7/16))}
def p12018 : List ℕ := [10]
noncomputable def a12019 := keep p12018 a12016
def r12022 : Region := {r12014 with west := ((5/2),(7/16))}
def p12023 : List ℕ := [12,13]
noncomputable def a12024 := keep p12023 a12016
def r12025 : Region := {r12022 with north := ((991/640),(-15/32))}
def p12026 : List ℕ := [0]
noncomputable def a12027 := keep p12026 a12024
def r12028 : Region := {r12025 with hi := (3/256)}
def p12029 : List ℕ := [0,8,3]
noncomputable def a12030 := keep p12029 a12027
def r12031 : Region := {r12028 with east := ((5/2),(15/32))}
def r12032 : Region := {r12031 with north := ((1981/1280),(-29/64))}
def r12034 : Region := {r12031 with south := ((1981/1280),(-29/64))}
def r12035 : Region := {r12034 with hi := (5/512)}
def p12036 : List ℕ := [5]
noncomputable def a12037 := keep p12036 a12030
def r12040 : Region := {r12034 with lo := (5/512)}
def p12041 : List ℕ := [5,7]
noncomputable def a12042 := keep p12041 a12030
def r12047 : Region := {r12028 with west := ((5/2),(15/32))}
def r12051 : Region := {r12025 with lo := (3/256)}
def p12052 : List ℕ := [0,8,6,0]
noncomputable def a12053 := keep p12052 a12027
def r12054 : Region := {r12051 with east := ((5/2),(15/32))}
def r12056 : Region := {r12051 with west := ((5/2),(15/32))}
def r12062 : Region := {r12022 with south := ((991/640),(-15/32))}
def p12063 : List ℕ := [1]
noncomputable def a12064 := keep p12063 a12024
def r12065 : Region := {r12062 with hi := (3/256)}
def p12066 : List ℕ := [6,2,3]
noncomputable def a12067 := keep p12066 a12064
def r12068 : Region := {r12065 with east := ((5/2),(15/32))}
def r12069 : Region := {r12068 with north := ((1983/1280),(-31/64))}
def p12070 : List ℕ := [0]
noncomputable def a12071 := keep p12070 a12067
def r12072 : Region := {r12069 with hi := (5/512)}
def r12073 : Region := {r12072 with east := ((5/2),(29/64))}
def r12075 : Region := {r12072 with west := ((5/2),(29/64))}
def r12078 : Region := {r12069 with lo := (5/512)}
def r12082 : Region := {r12068 with south := ((1983/1280),(-31/64))}
def r12083 : Region := {r12082 with hi := (5/512)}
def r12084 : Region := {r12083 with east := ((5/2),(29/64))}
def r12086 : Region := {r12083 with west := ((5/2),(29/64))}
def r12089 : Region := {r12082 with lo := (5/512)}
def p12090 : List ℕ := [0]
noncomputable def a12091 := keep p12090 a12067
def r12096 : Region := {r12065 with west := ((5/2),(15/32))}
def p12097 : List ℕ := [0]
noncomputable def a12098 := keep p12097 a12067
def r12103 : Region := {r12062 with lo := (3/256)}
def p12104 : List ℕ := [0,8,6]
noncomputable def a12105 := keep p12104 a12064
def r12106 : Region := {r12103 with east := ((5/2),(15/32))}
def r12108 : Region := {r12103 with west := ((5/2),(15/32))}
def r12122 : Region := {r11503 with lo := (1/64)}
def p12123 : List ℕ := [1,2,2,4,2,0,2,1,7,0,1,5]
noncomputable def a12124 := keep p12123 a9055
def r12125 : Region := {r12122 with east := ((5/2),(3/8))}
def p12126 : List ℕ := [1]
noncomputable def a12127 := keep p12126 a12124
def r12130 : Region := {r12122 with west := ((5/2),(3/8))}
def p12131 : List ℕ := [13]
noncomputable def a12132 := keep p12131 a12124
def r12133 : Region := {r12130 with north := ((99/64),(-7/16))}
def p12134 : List ℕ := [23]
noncomputable def a12135 := keep p12134 a12132
def r12136 : Region := {r12133 with hi := (3/128)}
def p12137 : List ℕ := [0,0,1]
noncomputable def a12138 := keep p12137 a12135
def r12139 : Region := {r12136 with east := ((5/2),(7/16))}
def p12140 : List ℕ := [9]
noncomputable def a12141 := keep p12140 a12138
def r12144 : Region := {r12136 with west := ((5/2),(7/16))}
def p12145 : List ℕ := [5,13]
noncomputable def a12146 := keep p12145 a12138
def r12147 : Region := {r12144 with north := ((989/640),(-13/32))}
def r12148 : Region := {r12147 with hi := (5/256)}
def p12149 : List ℕ := [1,6,1]
noncomputable def a12150 := keep p12149 a12146
def r12151 : Region := {r12148 with east := ((5/2),(15/32))}
def r12153 : Region := {r12148 with west := ((5/2),(15/32))}
def r12157 : Region := {r12147 with lo := (5/256)}
def p12158 : List ℕ := [1,6,1,0,0,4]
noncomputable def a12159 := keep p12158 a12146
def r12160 : Region := {r12157 with east := ((5/2),(15/32))}
def r12162 : Region := {r12157 with west := ((5/2),(15/32))}
def r12167 : Region := {r12144 with south := ((989/640),(-13/32))}
def r12168 : Region := {r12167 with hi := (5/256)}
def p12169 : List ℕ := [8,1]
noncomputable def a12170 := keep p12169 a12146
def r12171 : Region := {r12168 with east := ((5/2),(15/32))}
def r12173 : Region := {r12168 with west := ((5/2),(15/32))}
def r12177 : Region := {r12167 with lo := (5/256)}
def p12178 : List ℕ := [1,6,1,0,0,4]
noncomputable def a12179 := keep p12178 a12146
def r12180 : Region := {r12177 with east := ((5/2),(15/32))}
def r12182 : Region := {r12177 with west := ((5/2),(15/32))}
def r12191 : Region := {r12133 with lo := (3/128)}
def p12192 : List ℕ := [0,0,1,11,0,4,0]
noncomputable def a12193 := keep p12192 a12135
def r12194 : Region := {r12191 with east := ((5/2),(7/16))}
def p12195 : List ℕ := [9]
noncomputable def a12196 := keep p12195 a12193
def r12199 : Region := {r12191 with west := ((5/2),(7/16))}
def r12200 : Region := {r12199 with north := ((989/640),(-13/32))}
def p12201 : List ℕ := [1]
noncomputable def a12202 := keep p12201 a12193
def r12203 : Region := {r12200 with hi := (7/256)}
def p12204 : List ℕ := [2,1,3,1]
noncomputable def a12205 := keep p12204 a12202
def r12206 : Region := {r12203 with east := ((5/2),(15/32))}
def r12208 : Region := {r12203 with west := ((5/2),(15/32))}
def r12212 : Region := {r12200 with lo := (7/256)}
def p12213 : List ℕ := [2,1,3,0,0]
noncomputable def a12214 := keep p12213 a12202
def r12215 : Region := {r12212 with east := ((5/2),(15/32))}
def r12217 : Region := {r12212 with west := ((5/2),(15/32))}
def r12223 : Region := {r12199 with south := ((989/640),(-13/32))}
def r12224 : Region := {r12223 with hi := (7/256)}
def p12225 : List ℕ := [1,3,3,1]
noncomputable def a12226 := keep p12225 a12193
def r12227 : Region := {r12224 with east := ((5/2),(15/32))}
def r12229 : Region := {r12224 with west := ((5/2),(15/32))}
def r12233 : Region := {r12223 with lo := (7/256)}
def p12234 : List ℕ := [1,1,1,3,1]
noncomputable def a12235 := keep p12234 a12193
def r12236 : Region := {r12233 with east := ((5/2),(15/32))}
def r12238 : Region := {r12233 with west := ((5/2),(15/32))}
def r12248 : Region := {r12130 with south := ((99/64),(-7/16))}
def r12249 : Region := {r12248 with hi := (3/128)}
def p12250 : List ℕ := [0,0]
noncomputable def a12251 := keep p12250 a12132
def r12252 : Region := {r12249 with east := ((5/2),(7/16))}
def p12253 : List ℕ := [10]
noncomputable def a12254 := keep p12253 a12251
def r12257 : Region := {r12249 with west := ((5/2),(7/16))}
def p12258 : List ℕ := [6,13]
noncomputable def a12259 := keep p12258 a12251
def r12260 : Region := {r12257 with north := ((991/640),(-15/32))}
def p12261 : List ℕ := [19]
noncomputable def a12262 := keep p12261 a12259
def r12263 : Region := {r12260 with hi := (5/256)}
def p12264 : List ℕ := [1,7,1]
noncomputable def a12265 := keep p12264 a12262
def r12266 : Region := {r12263 with east := ((5/2),(15/32))}
def r12268 : Region := {r12263 with west := ((5/2),(15/32))}
def r12272 : Region := {r12260 with lo := (5/256)}
def p12273 : List ℕ := [1,7,1,0,0,4]
noncomputable def a12274 := keep p12273 a12262
def r12275 : Region := {r12272 with east := ((5/2),(15/32))}
def r12277 : Region := {r12272 with west := ((5/2),(15/32))}
def r12283 : Region := {r12257 with south := ((991/640),(-15/32))}
def r12284 : Region := {r12283 with hi := (5/256)}
def p12285 : List ℕ := [0,8,1]
noncomputable def a12286 := keep p12285 a12259
def r12287 : Region := {r12284 with east := ((5/2),(15/32))}
def r12289 : Region := {r12284 with west := ((5/2),(15/32))}
def r12293 : Region := {r12283 with lo := (5/256)}
def p12294 : List ℕ := [1,7,1,0,0,4,0]
noncomputable def a12295 := keep p12294 a12259
def r12296 : Region := {r12293 with east := ((5/2),(15/32))}
def r12298 : Region := {r12293 with west := ((5/2),(15/32))}
def r12307 : Region := {r12248 with lo := (3/128)}
def p12308 : List ℕ := [0,0,1,11,0,4,0,0]
noncomputable def a12309 := keep p12308 a12132
def r12310 : Region := {r12307 with east := ((5/2),(7/16))}
def p12311 : List ℕ := [9]
noncomputable def a12312 := keep p12311 a12309
def r12315 : Region := {r12307 with west := ((5/2),(7/16))}
def r12316 : Region := {r12315 with north := ((991/640),(-15/32))}
def r12317 : Region := {r12316 with hi := (7/256)}
def p12318 : List ℕ := [1,3,3,1]
noncomputable def a12319 := keep p12318 a12309
def r12320 : Region := {r12317 with east := ((5/2),(15/32))}
def r12322 : Region := {r12317 with west := ((5/2),(15/32))}
def r12326 : Region := {r12316 with lo := (7/256)}
def p12327 : List ℕ := [1,3,3,1]
noncomputable def a12328 := keep p12327 a12309
def r12329 : Region := {r12326 with east := ((5/2),(15/32))}
def r12331 : Region := {r12326 with west := ((5/2),(15/32))}
def p12332 : List ℕ := [2]
noncomputable def a12333 := keep p12332 a12328
def r12339 : Region := {r12315 with south := ((991/640),(-15/32))}
def p12340 : List ℕ := [5]
noncomputable def a12341 := keep p12340 a12309
def r12342 : Region := {r12339 with hi := (7/256)}
def p12343 : List ℕ := [8,1]
noncomputable def a12344 := keep p12343 a12341
def r12345 : Region := {r12342 with east := ((5/2),(15/32))}
def r12347 : Region := {r12342 with west := ((5/2),(15/32))}
def r12351 : Region := {r12339 with lo := (7/256)}
def p12352 : List ℕ := [1,6,1]
noncomputable def a12353 := keep p12352 a12341
def r12354 : Region := {r12351 with east := ((5/2),(15/32))}
def r12356 : Region := {r12351 with west := ((5/2),(15/32))}
end V1
namespace V2
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,7,5,2,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,0,3,0,19,0,9,1,0,7,9,8,8,7,2,3,13,2,9,13,4,4,11,3,6,0,4,2,15,3,0,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,1,7,3,0,5,16,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,4,2,8,2,0,9,3,18,2,10,0,1,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,1,0,1,0,1,1,1,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,0,6,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((31/20),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(1/8))}
def p10 : List ℕ := [7,4]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with hi := (1/128)}
def p13 : List ℕ := [3,1,2]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [4,9]
noncomputable def a19 := keep p18 a11
def r24 : Region := {r8 with west := ((5/2),(1/8))}
def r27 : Region := {r5 with south := ((31/20),(-3/8))}
def p28 : List ℕ := [5]
noncomputable def a29 := keep p28 a7
def r30 : Region := {r27 with east := ((5/2),(1/8))}
def p31 : List ℕ := [6,4]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [3,3]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [4,8]
noncomputable def a40 := keep p39 a32
def r45 : Region := {r27 with west := ((5/2),(1/8))}
def r51 : Region := {r4 with lo := (1/64)}
def p52 : List ℕ := [0,1,1,3,2,0,0,9]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((31/20),(-3/8))}
def p55 : List ℕ := [6,1]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((5/2),(1/8))}
def r59 : Region := {r54 with west := ((5/2),(1/8))}
def p60 : List ℕ := [0,16]
noncomputable def a61 := keep p60 a56
def r66 : Region := {r51 with south := ((31/20),(-3/8))}
def r67 : Region := {r66 with east := ((5/2),(1/8))}
def r69 : Region := {r66 with west := ((5/2),(1/8))}
def p70 : List ℕ := [0,5,1,10]
noncomputable def a71 := keep p70 a53
def r78 : Region := {r3 with west := ((5/2),(1/4))}
def r79 : Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [0,2,0,6,2,0]
noncomputable def a81 := keep p80 a2
def r82 : Region := {r79 with north := ((31/20),(-3/8))}
def r83 : Region := {r82 with east := ((5/2),(3/8))}
def p84 : List ℕ := [1]
noncomputable def a85 := keep p84 a81
def r88 : Region := {r82 with west := ((5/2),(3/8))}
def r89 : Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [1,2,1,3,2]
noncomputable def a91 := keep p90 a81
def r92 : Region := {r89 with north := ((31/20),(-7/16))}
def r93 : Region := {r92 with east := ((5/2),(7/16))}
def p94 : List ℕ := [5]
noncomputable def a95 := keep p94 a91
def r98 : Region := {r92 with west := ((5/2),(7/16))}
def r99 : Region := {r98 with hi := (1/256)}
def p100 : List ℕ := [5,6]
noncomputable def a101 := keep p100 a91
def r102 : Region := {r99 with north := ((31/20),(-15/32))}
def r103 : Region := {r102 with east := ((5/2),(15/32))}
def r104 : Region := {r103 with hi := (1/512)}
def p105 : List ℕ := [10]
noncomputable def a106 := keep p105 a101
def r107 : Region := {r104 with north := ((31/20),(-31/64))}
def r108 : Region := {r107 with east := ((5/2),(29/64))}
def r110 : Region := {r107 with west := ((5/2),(29/64))}
def r113 : Region := {r104 with south := ((31/20),(-31/64))}
def r114 : Region := {r113 with east := ((5/2),(29/64))}
def r116 : Region := {r113 with west := ((5/2),(29/64))}
def r121 : Region := {r103 with lo := (1/512)}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a101
def r124 : Region := {r121 with north := ((31/20),(-31/64))}
def r125 : Region := {r124 with east := ((5/2),(29/64))}
def r127 : Region := {r124 with west := ((5/2),(29/64))}
def r130 : Region := {r121 with south := ((31/20),(-31/64))}
def r131 : Region := {r130 with east := ((5/2),(29/64))}
def r133 : Region := {r130 with west := ((5/2),(29/64))}
def r139 : Region := {r102 with west := ((5/2),(15/32))}
def r142 : Region := {r99 with south := ((31/20),(-15/32))}
def r143 : Region := {r142 with east := ((5/2),(15/32))}
def r144 : Region := {r143 with hi := (1/512)}
def p145 : List ℕ := [10]
noncomputable def a146 := keep p145 a101
def r147 : Region := {r144 with north := ((31/20),(-29/64))}
def r148 : Region := {r147 with east := ((5/2),(29/64))}
def r150 : Region := {r147 with west := ((5/2),(29/64))}
def r153 : Region := {r144 with south := ((31/20),(-29/64))}
def r154 : Region := {r153 with east := ((5/2),(29/64))}
def r156 : Region := {r153 with west := ((5/2),(29/64))}
def r161 : Region := {r143 with lo := (1/512)}
def p162 : List ℕ := [3]
noncomputable def a163 := keep p162 a101
def r164 : Region := {r161 with north := ((31/20),(-29/64))}
def r165 : Region := {r164 with east := ((5/2),(29/64))}
def r167 : Region := {r164 with west := ((5/2),(29/64))}
def r170 : Region := {r161 with south := ((31/20),(-29/64))}
def r171 : Region := {r170 with east := ((5/2),(29/64))}
def r173 : Region := {r170 with west := ((5/2),(29/64))}
def r179 : Region := {r142 with west := ((5/2),(15/32))}
def r184 : Region := {r98 with lo := (1/256)}
def p185 : List ℕ := [3,1,6]
noncomputable def a186 := keep p185 a91
def r187 : Region := {r184 with north := ((31/20),(-15/32))}
def r188 : Region := {r187 with east := ((5/2),(15/32))}
def r189 : Region := {r188 with hi := (3/512)}
def r190 : Region := {r189 with north := ((31/20),(-31/64))}
def r191 : Region := {r190 with east := ((5/2),(29/64))}
def r193 : Region := {r190 with west := ((5/2),(29/64))}
def r196 : Region := {r189 with south := ((31/20),(-31/64))}
def r197 : Region := {r196 with east := ((5/2),(29/64))}
def r199 : Region := {r196 with west := ((5/2),(29/64))}
def r203 : Region := {r188 with lo := (3/512)}
def r204 : Region := {r203 with north := ((31/20),(-31/64))}
def r205 : Region := {r204 with east := ((5/2),(29/64))}
def r207 : Region := {r204 with west := ((5/2),(29/64))}
def r210 : Region := {r203 with south := ((31/20),(-31/64))}
def r211 : Region := {r210 with east := ((5/2),(29/64))}
def r213 : Region := {r210 with west := ((5/2),(29/64))}
def r218 : Region := {r187 with west := ((5/2),(15/32))}
def r221 : Region := {r184 with south := ((31/20),(-15/32))}
def r222 : Region := {r221 with east := ((5/2),(15/32))}
def r223 : Region := {r222 with hi := (3/512)}
def r224 : Region := {r223 with north := ((31/20),(-29/64))}
def r225 : Region := {r224 with east := ((5/2),(29/64))}
def r227 : Region := {r224 with west := ((5/2),(29/64))}
def r230 : Region := {r223 with south := ((31/20),(-29/64))}
def r231 : Region := {r230 with east := ((5/2),(29/64))}
def r233 : Region := {r230 with west := ((5/2),(29/64))}
def r237 : Region := {r222 with lo := (3/512)}
def r238 : Region := {r237 with north := ((31/20),(-29/64))}
def r239 : Region := {r238 with east := ((5/2),(29/64))}
def r241 : Region := {r238 with west := ((5/2),(29/64))}
def r244 : Region := {r237 with south := ((31/20),(-29/64))}
def r245 : Region := {r244 with east := ((5/2),(29/64))}
def r247 : Region := {r244 with west := ((5/2),(29/64))}
def r252 : Region := {r221 with west := ((5/2),(15/32))}
def r259 : Region := {r89 with south := ((31/20),(-7/16))}
def r260 : Region := {r259 with east := ((5/2),(7/16))}
def p261 : List ℕ := [5]
noncomputable def a262 := keep p261 a91
def r265 : Region := {r259 with west := ((5/2),(7/16))}
def r266 : Region := {r265 with hi := (1/256)}
def p267 : List ℕ := [5,6]
noncomputable def a268 := keep p267 a91
def r269 : Region := {r266 with north := ((31/20),(-13/32))}
def r270 : Region := {r269 with east := ((5/2),(15/32))}
def r271 : Region := {r270 with hi := (1/512)}
def p272 : List ℕ := [10]
noncomputable def a273 := keep p272 a268
def r274 : Region := {r271 with north := ((31/20),(-27/64))}
def r275 : Region := {r274 with east := ((5/2),(29/64))}
def r277 : Region := {r274 with west := ((5/2),(29/64))}
def r280 : Region := {r271 with south := ((31/20),(-27/64))}
def r281 : Region := {r280 with east := ((5/2),(29/64))}
def r283 : Region := {r280 with west := ((5/2),(29/64))}
def r288 : Region := {r270 with lo := (1/512)}
def p289 : List ℕ := [3]
noncomputable def a290 := keep p289 a268
def r291 : Region := {r288 with north := ((31/20),(-27/64))}
def r292 : Region := {r291 with east := ((5/2),(29/64))}
def r294 : Region := {r291 with west := ((5/2),(29/64))}
def r297 : Region := {r288 with south := ((31/20),(-27/64))}
def r298 : Region := {r297 with east := ((5/2),(29/64))}
def r300 : Region := {r297 with west := ((5/2),(29/64))}
def r306 : Region := {r269 with west := ((5/2),(15/32))}
def r309 : Region := {r266 with south := ((31/20),(-13/32))}
def r310 : Region := {r309 with east := ((5/2),(15/32))}
def r311 : Region := {r310 with hi := (1/512)}
def p312 : List ℕ := [10]
noncomputable def a313 := keep p312 a268
def r314 : Region := {r311 with north := ((31/20),(-25/64))}
def r315 : Region := {r314 with east := ((5/2),(29/64))}
def r317 : Region := {r314 with west := ((5/2),(29/64))}
def r320 : Region := {r311 with south := ((31/20),(-25/64))}
def r321 : Region := {r320 with east := ((5/2),(29/64))}
def r323 : Region := {r320 with west := ((5/2),(29/64))}
def r328 : Region := {r310 with lo := (1/512)}
def p329 : List ℕ := [3]
noncomputable def a330 := keep p329 a268
def r331 : Region := {r328 with north := ((31/20),(-25/64))}
def r332 : Region := {r331 with east := ((5/2),(29/64))}
def r334 : Region := {r331 with west := ((5/2),(29/64))}
def r337 : Region := {r328 with south := ((31/20),(-25/64))}
def r338 : Region := {r337 with east := ((5/2),(29/64))}
def r340 : Region := {r337 with west := ((5/2),(29/64))}
def r346 : Region := {r309 with west := ((5/2),(15/32))}
def r351 : Region := {r265 with lo := (1/256)}
def p352 : List ℕ := [3,1,6]
noncomputable def a353 := keep p352 a91
def r354 : Region := {r351 with north := ((31/20),(-13/32))}
def r355 : Region := {r354 with east := ((5/2),(15/32))}
def r356 : Region := {r355 with hi := (3/512)}
def r357 : Region := {r356 with north := ((31/20),(-27/64))}
def r358 : Region := {r357 with east := ((5/2),(29/64))}
def r360 : Region := {r357 with west := ((5/2),(29/64))}
def r363 : Region := {r356 with south := ((31/20),(-27/64))}
def r364 : Region := {r363 with east := ((5/2),(29/64))}
def r366 : Region := {r363 with west := ((5/2),(29/64))}
def r370 : Region := {r355 with lo := (3/512)}
def r371 : Region := {r370 with north := ((31/20),(-27/64))}
def r372 : Region := {r371 with east := ((5/2),(29/64))}
def r374 : Region := {r371 with west := ((5/2),(29/64))}
def r377 : Region := {r370 with south := ((31/20),(-27/64))}
def r378 : Region := {r377 with east := ((5/2),(29/64))}
def r380 : Region := {r377 with west := ((5/2),(29/64))}
def r385 : Region := {r354 with west := ((5/2),(15/32))}
def r388 : Region := {r351 with south := ((31/20),(-13/32))}
def r389 : Region := {r388 with east := ((5/2),(15/32))}
def r390 : Region := {r389 with hi := (3/512)}
def r391 : Region := {r390 with north := ((31/20),(-25/64))}
def r392 : Region := {r391 with east := ((5/2),(29/64))}
def r394 : Region := {r391 with west := ((5/2),(29/64))}
def r397 : Region := {r390 with south := ((31/20),(-25/64))}
def r398 : Region := {r397 with east := ((5/2),(29/64))}
def r400 : Region := {r397 with west := ((5/2),(29/64))}
def r404 : Region := {r389 with lo := (3/512)}
def r405 : Region := {r404 with north := ((31/20),(-25/64))}
def r406 : Region := {r405 with east := ((5/2),(29/64))}
def r408 : Region := {r405 with west := ((5/2),(29/64))}
def r411 : Region := {r404 with south := ((31/20),(-25/64))}
def r412 : Region := {r411 with east := ((5/2),(29/64))}
def r414 : Region := {r411 with west := ((5/2),(29/64))}
def r419 : Region := {r388 with west := ((5/2),(15/32))}
def r428 : Region := {r88 with lo := (1/128)}
def p429 : List ℕ := [1,2,0,1,1,7]
noncomputable def a430 := keep p429 a81
def r431 : Region := {r428 with north := ((31/20),(-7/16))}
def r432 : Region := {r431 with east := ((5/2),(7/16))}
def p433 : List ℕ := [4]
noncomputable def a434 := keep p433 a430
def r437 : Region := {r431 with west := ((5/2),(7/16))}
def p438 : List ℕ := [5,9]
noncomputable def a439 := keep p438 a430
def r440 : Region := {r437 with hi := (3/256)}
def p441 : List ℕ := [3,0,2]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with north := ((31/20),(-15/32))}
def r444 : Region := {r443 with east := ((5/2),(15/32))}
def r445 : Region := {r444 with hi := (5/512)}
def r446 : Region := {r445 with north := ((31/20),(-31/64))}
def r447 : Region := {r446 with east := ((5/2),(29/64))}
def r449 : Region := {r446 with west := ((5/2),(29/64))}
def r452 : Region := {r445 with south := ((31/20),(-31/64))}
def r453 : Region := {r452 with east := ((5/2),(29/64))}
def r455 : Region := {r452 with west := ((5/2),(29/64))}
def r459 : Region := {r444 with lo := (5/512)}
def p460 : List ℕ := [0]
noncomputable def a461 := keep p460 a442
def r465 : Region := {r443 with west := ((5/2),(15/32))}
def p466 : List ℕ := [0]
noncomputable def a467 := keep p466 a442
def r471 : Region := {r440 with south := ((31/20),(-15/32))}
def r472 : Region := {r471 with east := ((5/2),(15/32))}
def r473 : Region := {r472 with hi := (5/512)}
def r474 : Region := {r473 with north := ((31/20),(-29/64))}
def r475 : Region := {r474 with east := ((5/2),(29/64))}
def r477 : Region := {r474 with west := ((5/2),(29/64))}
def r480 : Region := {r473 with south := ((31/20),(-29/64))}
def r481 : Region := {r480 with east := ((5/2),(29/64))}
def r483 : Region := {r480 with west := ((5/2),(29/64))}
def r487 : Region := {r472 with lo := (5/512)}
def p488 : List ℕ := [0]
noncomputable def a489 := keep p488 a442
def r490 : Region := {r487 with north := ((31/20),(-29/64))}
def r492 : Region := {r487 with south := ((31/20),(-29/64))}
def r493 : Region := {r492 with east := ((5/2),(29/64))}
def r495 : Region := {r492 with west := ((5/2),(29/64))}
def r501 : Region := {r471 with west := ((5/2),(15/32))}
def r506 : Region := {r437 with lo := (3/256)}
def p507 : List ℕ := [0,3,3]
noncomputable def a508 := keep p507 a439
def r509 : Region := {r506 with north := ((31/20),(-15/32))}
def r510 : Region := {r509 with east := ((5/2),(15/32))}
def r512 : Region := {r509 with west := ((5/2),(15/32))}
def r515 : Region := {r506 with south := ((31/20),(-15/32))}
def p516 : List ℕ := [2]
noncomputable def a517 := keep p516 a508
def r518 : Region := {r515 with east := ((5/2),(15/32))}
def r520 : Region := {r515 with west := ((5/2),(15/32))}
def r529 : Region := {r428 with south := ((31/20),(-7/16))}
def p530 : List ℕ := [3]
noncomputable def a531 := keep p530 a430
def r532 : Region := {r529 with east := ((5/2),(7/16))}
def p533 : List ℕ := [3]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with west := ((5/2),(7/16))}
def p538 : List ℕ := [4]
noncomputable def a539 := keep p538 a531
def r540 : Region := {r537 with hi := (3/256)}
def p541 : List ℕ := [3,2]
noncomputable def a542 := keep p541 a539
def r543 : Region := {r540 with north := ((31/20),(-13/32))}
def r544 : Region := {r543 with east := ((5/2),(15/32))}
def r545 : Region := {r544 with hi := (5/512)}
def r546 : Region := {r545 with north := ((31/20),(-27/64))}
def p547 : List ℕ := [11]
noncomputable def a548 := keep p547 a542
def r549 : Region := {r546 with east := ((5/2),(29/64))}
def r551 : Region := {r546 with west := ((5/2),(29/64))}
def r555 : Region := {r545 with south := ((31/20),(-27/64))}
def r556 : Region := {r555 with east := ((5/2),(29/64))}
def r558 : Region := {r555 with west := ((5/2),(29/64))}
def p559 : List ℕ := [11]
noncomputable def a560 := keep p559 a542
def r565 : Region := {r544 with lo := (5/512)}
def p566 : List ℕ := [0,10]
noncomputable def a567 := keep p566 a542
def r571 : Region := {r543 with west := ((5/2),(15/32))}
def p572 : List ℕ := [11]
noncomputable def a573 := keep p572 a542
def r577 : Region := {r540 with south := ((31/20),(-13/32))}
def r578 : Region := {r577 with east := ((5/2),(15/32))}
def r579 : Region := {r578 with hi := (5/512)}
def r580 : Region := {r579 with north := ((31/20),(-25/64))}
def r581 : Region := {r580 with east := ((5/2),(29/64))}
def r583 : Region := {r580 with west := ((5/2),(29/64))}
def p584 : List ℕ := [11]
noncomputable def a585 := keep p584 a542
def r589 : Region := {r579 with south := ((31/20),(-25/64))}
def r590 : Region := {r589 with east := ((5/2),(29/64))}
def r592 : Region := {r589 with west := ((5/2),(29/64))}
def p593 : List ℕ := [11]
noncomputable def a594 := keep p593 a542
def r599 : Region := {r578 with lo := (5/512)}
def p600 : List ℕ := [0,10]
noncomputable def a601 := keep p600 a542
def r605 : Region := {r577 with west := ((5/2),(15/32))}
def p606 : List ℕ := [11]
noncomputable def a607 := keep p606 a542
def r613 : Region := {r537 with lo := (3/256)}
def p614 : List ℕ := [0,2,3,5]
noncomputable def a615 := keep p614 a539
def r616 : Region := {r613 with north := ((31/20),(-13/32))}
def r617 : Region := {r616 with east := ((5/2),(15/32))}
def r619 : Region := {r616 with west := ((5/2),(15/32))}
def r622 : Region := {r613 with south := ((31/20),(-13/32))}
def r623 : Region := {r622 with east := ((5/2),(15/32))}
def r625 : Region := {r622 with west := ((5/2),(15/32))}
def r638 : Region := {r79 with south := ((31/20),(-3/8))}
def p639 : List ℕ := [6]
noncomputable def a640 := keep p639 a81
def r641 : Region := {r638 with east := ((5/2),(3/8))}
def p642 : List ℕ := [1]
noncomputable def a643 := keep p642 a640
def r646 : Region := {r638 with west := ((5/2),(3/8))}
def r647 : Region := {r646 with hi := (1/128)}
def p648 : List ℕ := [1,2,4,2]
noncomputable def a649 := keep p648 a640
def r650 : Region := {r647 with north := ((31/20),(-5/16))}
def r651 : Region := {r650 with east := ((5/2),(7/16))}
def p652 : List ℕ := [5]
noncomputable def a653 := keep p652 a649
def r656 : Region := {r650 with west := ((5/2),(7/16))}
def r657 : Region := {r656 with hi := (1/256)}
def p658 : List ℕ := [5,6]
noncomputable def a659 := keep p658 a649
def r660 : Region := {r657 with north := ((31/20),(-11/32))}
def r661 : Region := {r660 with east := ((5/2),(15/32))}
def r662 : Region := {r661 with hi := (1/512)}
def p663 : List ℕ := [10]
noncomputable def a664 := keep p663 a659
def r665 : Region := {r662 with north := ((31/20),(-23/64))}
def r666 : Region := {r665 with east := ((5/2),(29/64))}
def r668 : Region := {r665 with west := ((5/2),(29/64))}
def r671 : Region := {r662 with south := ((31/20),(-23/64))}
def r672 : Region := {r671 with east := ((5/2),(29/64))}
def r674 : Region := {r671 with west := ((5/2),(29/64))}
def r679 : Region := {r661 with lo := (1/512)}
def p680 : List ℕ := [3]
noncomputable def a681 := keep p680 a659
def r682 : Region := {r679 with north := ((31/20),(-23/64))}
def r683 : Region := {r682 with east := ((5/2),(29/64))}
def r685 : Region := {r682 with west := ((5/2),(29/64))}
def r688 : Region := {r679 with south := ((31/20),(-23/64))}
def r689 : Region := {r688 with east := ((5/2),(29/64))}
def r691 : Region := {r688 with west := ((5/2),(29/64))}
def r697 : Region := {r660 with west := ((5/2),(15/32))}
def r700 : Region := {r657 with south := ((31/20),(-11/32))}
def r701 : Region := {r700 with east := ((5/2),(15/32))}
def r702 : Region := {r701 with hi := (1/512)}
def p703 : List ℕ := [10]
noncomputable def a704 := keep p703 a659
def r705 : Region := {r702 with north := ((31/20),(-21/64))}
def r706 : Region := {r705 with east := ((5/2),(29/64))}
def r708 : Region := {r705 with west := ((5/2),(29/64))}
def r711 : Region := {r702 with south := ((31/20),(-21/64))}
def r712 : Region := {r711 with east := ((5/2),(29/64))}
def r714 : Region := {r711 with west := ((5/2),(29/64))}
def r719 : Region := {r701 with lo := (1/512)}
def p720 : List ℕ := [3]
noncomputable def a721 := keep p720 a659
def r722 : Region := {r719 with north := ((31/20),(-21/64))}
def r723 : Region := {r722 with east := ((5/2),(29/64))}
def r725 : Region := {r722 with west := ((5/2),(29/64))}
def r728 : Region := {r719 with south := ((31/20),(-21/64))}
def r729 : Region := {r728 with east := ((5/2),(29/64))}
def r731 : Region := {r728 with west := ((5/2),(29/64))}
def r737 : Region := {r700 with west := ((5/2),(15/32))}
def r742 : Region := {r656 with lo := (1/256)}
def p743 : List ℕ := [3,1,6]
noncomputable def a744 := keep p743 a649
def r745 : Region := {r742 with north := ((31/20),(-11/32))}
def r746 : Region := {r745 with east := ((5/2),(15/32))}
def r747 : Region := {r746 with hi := (3/512)}
def r748 : Region := {r747 with north := ((31/20),(-23/64))}
def r749 : Region := {r748 with east := ((5/2),(29/64))}
def r751 : Region := {r748 with west := ((5/2),(29/64))}
def r754 : Region := {r747 with south := ((31/20),(-23/64))}
def r755 : Region := {r754 with east := ((5/2),(29/64))}
def r757 : Region := {r754 with west := ((5/2),(29/64))}
def r761 : Region := {r746 with lo := (3/512)}
def r762 : Region := {r761 with north := ((31/20),(-23/64))}
def r763 : Region := {r762 with east := ((5/2),(29/64))}
def r765 : Region := {r762 with west := ((5/2),(29/64))}
def r768 : Region := {r761 with south := ((31/20),(-23/64))}
def r769 : Region := {r768 with east := ((5/2),(29/64))}
def r771 : Region := {r768 with west := ((5/2),(29/64))}
def r776 : Region := {r745 with west := ((5/2),(15/32))}
def r779 : Region := {r742 with south := ((31/20),(-11/32))}
def r780 : Region := {r779 with east := ((5/2),(15/32))}
def r781 : Region := {r780 with hi := (3/512)}
def r782 : Region := {r781 with north := ((31/20),(-21/64))}
def r783 : Region := {r782 with east := ((5/2),(29/64))}
def r785 : Region := {r782 with west := ((5/2),(29/64))}
def r788 : Region := {r781 with south := ((31/20),(-21/64))}
def r789 : Region := {r788 with east := ((5/2),(29/64))}
def r791 : Region := {r788 with west := ((5/2),(29/64))}
def r795 : Region := {r780 with lo := (3/512)}
def r796 : Region := {r795 with north := ((31/20),(-21/64))}
def r797 : Region := {r796 with east := ((5/2),(29/64))}
def r799 : Region := {r796 with west := ((5/2),(29/64))}
def r802 : Region := {r795 with south := ((31/20),(-21/64))}
def r803 : Region := {r802 with east := ((5/2),(29/64))}
def r805 : Region := {r802 with west := ((5/2),(29/64))}
def r810 : Region := {r779 with west := ((5/2),(15/32))}
def r817 : Region := {r647 with south := ((31/20),(-5/16))}
def r818 : Region := {r817 with east := ((5/2),(7/16))}
def p819 : List ℕ := [5]
noncomputable def a820 := keep p819 a649
def r823 : Region := {r817 with west := ((5/2),(7/16))}
def r824 : Region := {r823 with hi := (1/256)}
def p825 : List ℕ := [5,6]
noncomputable def a826 := keep p825 a649
def r827 : Region := {r824 with north := ((31/20),(-9/32))}
def r828 : Region := {r827 with east := ((5/2),(15/32))}
def r829 : Region := {r828 with hi := (1/512)}
def p830 : List ℕ := [10]
noncomputable def a831 := keep p830 a826
def r832 : Region := {r829 with north := ((31/20),(-19/64))}
def r833 : Region := {r832 with east := ((5/2),(29/64))}
def r835 : Region := {r832 with west := ((5/2),(29/64))}
def r838 : Region := {r829 with south := ((31/20),(-19/64))}
def r839 : Region := {r838 with east := ((5/2),(29/64))}
def r841 : Region := {r838 with west := ((5/2),(29/64))}
def r846 : Region := {r828 with lo := (1/512)}
def p847 : List ℕ := [3]
noncomputable def a848 := keep p847 a826
def r849 : Region := {r846 with north := ((31/20),(-19/64))}
def r850 : Region := {r849 with east := ((5/2),(29/64))}
def r852 : Region := {r849 with west := ((5/2),(29/64))}
def r855 : Region := {r846 with south := ((31/20),(-19/64))}
def r856 : Region := {r855 with east := ((5/2),(29/64))}
def r858 : Region := {r855 with west := ((5/2),(29/64))}
def r864 : Region := {r827 with west := ((5/2),(15/32))}
def r867 : Region := {r824 with south := ((31/20),(-9/32))}
def r868 : Region := {r867 with east := ((5/2),(15/32))}
def r869 : Region := {r868 with hi := (1/512)}
def p870 : List ℕ := [10]
noncomputable def a871 := keep p870 a826
def r872 : Region := {r869 with north := ((31/20),(-17/64))}
def r873 : Region := {r872 with east := ((5/2),(29/64))}
def r875 : Region := {r872 with west := ((5/2),(29/64))}
def r878 : Region := {r869 with south := ((31/20),(-17/64))}
def r879 : Region := {r878 with east := ((5/2),(29/64))}
def r881 : Region := {r878 with west := ((5/2),(29/64))}
def r886 : Region := {r868 with lo := (1/512)}
def p887 : List ℕ := [3]
noncomputable def a888 := keep p887 a826
def r889 : Region := {r886 with north := ((31/20),(-17/64))}
def r890 : Region := {r889 with east := ((5/2),(29/64))}
def r892 : Region := {r889 with west := ((5/2),(29/64))}
def r895 : Region := {r886 with south := ((31/20),(-17/64))}
def r896 : Region := {r895 with east := ((5/2),(29/64))}
def r898 : Region := {r895 with west := ((5/2),(29/64))}
def r904 : Region := {r867 with west := ((5/2),(15/32))}
def r909 : Region := {r823 with lo := (1/256)}
def p910 : List ℕ := [3,1,6]
noncomputable def a911 := keep p910 a649
def r912 : Region := {r909 with north := ((31/20),(-9/32))}
def r913 : Region := {r912 with east := ((5/2),(15/32))}
def r914 : Region := {r913 with hi := (3/512)}
def r915 : Region := {r914 with north := ((31/20),(-19/64))}
def r916 : Region := {r915 with east := ((5/2),(29/64))}
def r918 : Region := {r915 with west := ((5/2),(29/64))}
def r921 : Region := {r914 with south := ((31/20),(-19/64))}
def r922 : Region := {r921 with east := ((5/2),(29/64))}
def r924 : Region := {r921 with west := ((5/2),(29/64))}
def r928 : Region := {r913 with lo := (3/512)}
def r929 : Region := {r928 with north := ((31/20),(-19/64))}
def r930 : Region := {r929 with east := ((5/2),(29/64))}
def r932 : Region := {r929 with west := ((5/2),(29/64))}
def r935 : Region := {r928 with south := ((31/20),(-19/64))}
def r936 : Region := {r935 with east := ((5/2),(29/64))}
def r938 : Region := {r935 with west := ((5/2),(29/64))}
def r943 : Region := {r912 with west := ((5/2),(15/32))}
def r946 : Region := {r909 with south := ((31/20),(-9/32))}
def r947 : Region := {r946 with east := ((5/2),(15/32))}
def r948 : Region := {r947 with hi := (3/512)}
def r949 : Region := {r948 with north := ((31/20),(-17/64))}
def r950 : Region := {r949 with east := ((5/2),(29/64))}
def r952 : Region := {r949 with west := ((5/2),(29/64))}
def r955 : Region := {r948 with south := ((31/20),(-17/64))}
def r956 : Region := {r955 with east := ((5/2),(29/64))}
def r958 : Region := {r955 with west := ((5/2),(29/64))}
def r962 : Region := {r947 with lo := (3/512)}
def r963 : Region := {r962 with north := ((31/20),(-17/64))}
def r964 : Region := {r963 with east := ((5/2),(29/64))}
def r966 : Region := {r963 with west := ((5/2),(29/64))}
def r969 : Region := {r962 with south := ((31/20),(-17/64))}
def r970 : Region := {r969 with east := ((5/2),(29/64))}
def r972 : Region := {r969 with west := ((5/2),(29/64))}
def r977 : Region := {r946 with west := ((5/2),(15/32))}
def r986 : Region := {r646 with lo := (1/128)}
def p987 : List ℕ := [1,2,0,0,1,7]
noncomputable def a988 := keep p987 a640
def r989 : Region := {r986 with north := ((31/20),(-5/16))}
def r990 : Region := {r989 with east := ((5/2),(7/16))}
def p991 : List ℕ := [3]
noncomputable def a992 := keep p991 a988
def r995 : Region := {r989 with west := ((5/2),(7/16))}
def p996 : List ℕ := [4]
noncomputable def a997 := keep p996 a988
def r998 : Region := {r995 with hi := (3/256)}
def p999 : List ℕ := [3,2]
noncomputable def a1000 := keep p999 a997
def r1001 : Region := {r998 with north := ((31/20),(-11/32))}
def r1002 : Region := {r1001 with east := ((5/2),(15/32))}
def r1003 : Region := {r1002 with hi := (5/512)}
def r1004 : Region := {r1003 with north := ((31/20),(-23/64))}
def r1005 : Region := {r1004 with east := ((5/2),(29/64))}
def r1007 : Region := {r1004 with west := ((5/2),(29/64))}
def r1010 : Region := {r1003 with south := ((31/20),(-23/64))}
def r1011 : Region := {r1010 with east := ((5/2),(29/64))}
def r1013 : Region := {r1010 with west := ((5/2),(29/64))}
def r1017 : Region := {r1002 with lo := (5/512)}
def p1018 : List ℕ := [0,10]
noncomputable def a1019 := keep p1018 a1000
def r1023 : Region := {r1001 with west := ((5/2),(15/32))}
def p1024 : List ℕ := [11]
noncomputable def a1025 := keep p1024 a1000
def r1029 : Region := {r998 with south := ((31/20),(-11/32))}
def r1030 : Region := {r1029 with east := ((5/2),(15/32))}
def r1031 : Region := {r1030 with hi := (5/512)}
def r1032 : Region := {r1031 with north := ((31/20),(-21/64))}
def r1033 : Region := {r1032 with east := ((5/2),(29/64))}
def r1035 : Region := {r1032 with west := ((5/2),(29/64))}
def r1038 : Region := {r1031 with south := ((31/20),(-21/64))}
def r1039 : Region := {r1038 with east := ((5/2),(29/64))}
def r1041 : Region := {r1038 with west := ((5/2),(29/64))}
def r1045 : Region := {r1030 with lo := (5/512)}
def p1046 : List ℕ := [0,10]
noncomputable def a1047 := keep p1046 a1000
def r1051 : Region := {r1029 with west := ((5/2),(15/32))}
def r1056 : Region := {r995 with lo := (3/256)}
def p1057 : List ℕ := [0,2,3,5]
noncomputable def a1058 := keep p1057 a997
def r1059 : Region := {r1056 with north := ((31/20),(-11/32))}
def r1060 : Region := {r1059 with east := ((5/2),(15/32))}
def r1062 : Region := {r1059 with west := ((5/2),(15/32))}
def r1065 : Region := {r1056 with south := ((31/20),(-11/32))}
def r1066 : Region := {r1065 with east := ((5/2),(15/32))}
def r1068 : Region := {r1065 with west := ((5/2),(15/32))}
def r1076 : Region := {r986 with south := ((31/20),(-5/16))}
def p1077 : List ℕ := [4]
noncomputable def a1078 := keep p1077 a988
def r1079 : Region := {r1076 with east := ((5/2),(7/16))}
def p1080 : List ℕ := [3]
noncomputable def a1081 := keep p1080 a1078
def r1084 : Region := {r1076 with west := ((5/2),(7/16))}
def r1085 : Region := {r1084 with hi := (3/256)}
def p1086 : List ℕ := [3]
noncomputable def a1087 := keep p1086 a1078
def r1088 : Region := {r1085 with north := ((31/20),(-9/32))}
def r1089 : Region := {r1088 with east := ((5/2),(15/32))}
def p1090 : List ℕ := [5]
noncomputable def a1091 := keep p1090 a1087
def r1092 : Region := {r1089 with hi := (5/512)}
def r1093 : Region := {r1092 with north := ((31/20),(-19/64))}
def r1094 : Region := {r1093 with east := ((5/2),(29/64))}
def r1096 : Region := {r1093 with west := ((5/2),(29/64))}
def r1099 : Region := {r1092 with south := ((31/20),(-19/64))}
def r1100 : Region := {r1099 with east := ((5/2),(29/64))}
def r1102 : Region := {r1099 with west := ((5/2),(29/64))}
def r1106 : Region := {r1089 with lo := (5/512)}
def p1107 : List ℕ := [0,10]
noncomputable def a1108 := keep p1107 a1091
def r1113 : Region := {r1088 with west := ((5/2),(15/32))}
def r1116 : Region := {r1085 with south := ((31/20),(-9/32))}
def r1117 : Region := {r1116 with east := ((5/2),(15/32))}
def p1118 : List ℕ := [5]
noncomputable def a1119 := keep p1118 a1087
def r1120 : Region := {r1117 with hi := (5/512)}
def r1121 : Region := {r1120 with north := ((31/20),(-17/64))}
def r1122 : Region := {r1121 with east := ((5/2),(29/64))}
def r1124 : Region := {r1121 with west := ((5/2),(29/64))}
def r1127 : Region := {r1120 with south := ((31/20),(-17/64))}
def r1128 : Region := {r1127 with east := ((5/2),(29/64))}
def r1130 : Region := {r1127 with west := ((5/2),(29/64))}
def r1134 : Region := {r1117 with lo := (5/512)}
def p1135 : List ℕ := [0,10]
noncomputable def a1136 := keep p1135 a1119
def r1141 : Region := {r1116 with west := ((5/2),(15/32))}
def r1146 : Region := {r1084 with lo := (3/256)}
def p1147 : List ℕ := [0,2,3,5]
noncomputable def a1148 := keep p1147 a1078
def r1149 : Region := {r1146 with north := ((31/20),(-9/32))}
def r1150 : Region := {r1149 with east := ((5/2),(15/32))}
def r1152 : Region := {r1149 with west := ((5/2),(15/32))}
def r1155 : Region := {r1146 with south := ((31/20),(-9/32))}
def r1156 : Region := {r1155 with east := ((5/2),(15/32))}
def r1158 : Region := {r1155 with west := ((5/2),(15/32))}
def r1173 : Region := {r78 with lo := (1/64)}
def p1174 : List ℕ := [0,0,2,3,1,0,1,1,4,2,3]
noncomputable def a1175 := keep p1174 a2
def r1176 : Region := {r1173 with north := ((31/20),(-3/8))}
def r1177 : Region := {r1176 with east := ((5/2),(3/8))}
def p1178 : List ℕ := [0]
noncomputable def a1179 := keep p1178 a1175
def r1182 : Region := {r1176 with west := ((5/2),(3/8))}
def p1183 : List ℕ := [7]
noncomputable def a1184 := keep p1183 a1175
def r1185 : Region := {r1182 with hi := (3/128)}
def p1186 : List ℕ := [0]
noncomputable def a1187 := keep p1186 a1184
def r1188 : Region := {r1185 with north := ((31/20),(-7/16))}
def p1189 : List ℕ := [10]
noncomputable def a1190 := keep p1189 a1187
def r1191 : Region := {r1188 with east := ((5/2),(7/16))}
def p1192 : List ℕ := [5]
noncomputable def a1193 := keep p1192 a1190
def r1196 : Region := {r1188 with west := ((5/2),(7/16))}
def p1197 : List ℕ := [3,8]
noncomputable def a1198 := keep p1197 a1190
def r1199 : Region := {r1196 with hi := (5/256)}
def p1200 : List ℕ := [0,3,0]
noncomputable def a1201 := keep p1200 a1198
def r1202 : Region := {r1199 with north := ((31/20),(-15/32))}
def r1203 : Region := {r1202 with east := ((5/2),(15/32))}
def r1205 : Region := {r1202 with west := ((5/2),(15/32))}
def r1208 : Region := {r1199 with south := ((31/20),(-15/32))}
def r1209 : Region := {r1208 with east := ((5/2),(15/32))}
def r1211 : Region := {r1208 with west := ((5/2),(15/32))}
def r1216 : Region := {r1196 with lo := (5/256)}
def p1217 : List ℕ := [0,3,0,0,0,2,0]
noncomputable def a1218 := keep p1217 a1198
def r1219 : Region := {r1216 with north := ((31/20),(-15/32))}
def p1220 : List ℕ := [1]
noncomputable def a1221 := keep p1220 a1218
def r1222 : Region := {r1219 with east := ((5/2),(15/32))}
def r1224 : Region := {r1219 with west := ((5/2),(15/32))}
def r1228 : Region := {r1216 with south := ((31/20),(-15/32))}
def r1229 : Region := {r1228 with east := ((5/2),(15/32))}
def r1231 : Region := {r1228 with west := ((5/2),(15/32))}
def r1240 : Region := {r1185 with south := ((31/20),(-7/16))}
def p1241 : List ℕ := [0]
noncomputable def a1242 := keep p1241 a1187
def r1243 : Region := {r1240 with east := ((5/2),(7/16))}
def p1244 : List ℕ := [4]
noncomputable def a1245 := keep p1244 a1242
def r1248 : Region := {r1240 with west := ((5/2),(7/16))}
def p1249 : List ℕ := [2,9]
noncomputable def a1250 := keep p1249 a1242
def r1251 : Region := {r1248 with hi := (5/256)}
def p1252 : List ℕ := [3,0]
noncomputable def a1253 := keep p1252 a1250
def r1254 : Region := {r1251 with north := ((31/20),(-13/32))}
def r1255 : Region := {r1254 with east := ((5/2),(15/32))}
def r1257 : Region := {r1254 with west := ((5/2),(15/32))}
def r1260 : Region := {r1251 with south := ((31/20),(-13/32))}
def p1261 : List ℕ := [2]
noncomputable def a1262 := keep p1261 a1253
def r1263 : Region := {r1260 with east := ((5/2),(15/32))}
def r1265 : Region := {r1260 with west := ((5/2),(15/32))}
def r1271 : Region := {r1248 with lo := (5/256)}
def p1272 : List ℕ := [3,0,0,0,1,1]
noncomputable def a1273 := keep p1272 a1250
def r1274 : Region := {r1271 with north := ((31/20),(-13/32))}
def p1275 : List ℕ := [5]
noncomputable def a1276 := keep p1275 a1273
def r1277 : Region := {r1274 with east := ((5/2),(15/32))}
def r1279 : Region := {r1274 with west := ((5/2),(15/32))}
def r1283 : Region := {r1271 with south := ((31/20),(-13/32))}
def r1284 : Region := {r1283 with east := ((5/2),(15/32))}
def r1286 : Region := {r1283 with west := ((5/2),(15/32))}
def r1297 : Region := {r1182 with lo := (3/128)}
def p1298 : List ℕ := [0,7,0,1,1,0,0]
noncomputable def a1299 := keep p1298 a1184
def r1300 : Region := {r1297 with north := ((31/20),(-7/16))}
def r1301 : Region := {r1300 with east := ((5/2),(7/16))}
def p1302 : List ℕ := [5]
noncomputable def a1303 := keep p1302 a1299
def r1306 : Region := {r1300 with west := ((5/2),(7/16))}
def p1307 : List ℕ := [3]
noncomputable def a1308 := keep p1307 a1299
def r1309 : Region := {r1306 with hi := (7/256)}
def p1310 : List ℕ := [2,1,0]
noncomputable def a1311 := keep p1310 a1308
def r1312 : Region := {r1309 with north := ((31/20),(-15/32))}
def r1313 : Region := {r1312 with east := ((5/2),(15/32))}
def r1315 : Region := {r1312 with west := ((5/2),(15/32))}
def r1318 : Region := {r1309 with south := ((31/20),(-15/32))}
def r1319 : Region := {r1318 with east := ((5/2),(15/32))}
def r1321 : Region := {r1318 with west := ((5/2),(15/32))}
def r1326 : Region := {r1306 with lo := (7/256)}
def p1327 : List ℕ := [2,1,0]
noncomputable def a1328 := keep p1327 a1308
def r1329 : Region := {r1326 with north := ((31/20),(-15/32))}
def r1330 : Region := {r1329 with east := ((5/2),(15/32))}
def r1332 : Region := {r1329 with west := ((5/2),(15/32))}
def r1335 : Region := {r1326 with south := ((31/20),(-15/32))}
def r1336 : Region := {r1335 with east := ((5/2),(15/32))}
def r1338 : Region := {r1335 with west := ((5/2),(15/32))}
def r1346 : Region := {r1297 with south := ((31/20),(-7/16))}
def r1347 : Region := {r1346 with east := ((5/2),(7/16))}
def p1348 : List ℕ := [5]
noncomputable def a1349 := keep p1348 a1299
def r1352 : Region := {r1346 with west := ((5/2),(7/16))}
def p1353 : List ℕ := [3]
noncomputable def a1354 := keep p1353 a1299
def r1355 : Region := {r1352 with hi := (7/256)}
def p1356 : List ℕ := [0,3,0]
noncomputable def a1357 := keep p1356 a1354
def r1358 : Region := {r1355 with north := ((31/20),(-13/32))}
def r1359 : Region := {r1358 with east := ((5/2),(15/32))}
def r1361 : Region := {r1358 with west := ((5/2),(15/32))}
def r1364 : Region := {r1355 with south := ((31/20),(-13/32))}
def r1365 : Region := {r1364 with east := ((5/2),(15/32))}
def r1367 : Region := {r1364 with west := ((5/2),(15/32))}
def r1372 : Region := {r1352 with lo := (7/256)}
def p1373 : List ℕ := [4,0]
noncomputable def a1374 := keep p1373 a1354
def r1375 : Region := {r1372 with north := ((31/20),(-13/32))}
def p1376 : List ℕ := [2]
noncomputable def a1377 := keep p1376 a1374
def r1378 : Region := {r1375 with east := ((5/2),(15/32))}
def r1380 : Region := {r1375 with west := ((5/2),(15/32))}
def r1384 : Region := {r1372 with south := ((31/20),(-13/32))}
def p1385 : List ℕ := [0]
noncomputable def a1386 := keep p1385 a1374
def r1387 : Region := {r1384 with east := ((5/2),(15/32))}
def r1389 : Region := {r1384 with west := ((5/2),(15/32))}
def r1403 : Region := {r1173 with south := ((31/20),(-3/8))}
def r1404 : Region := {r1403 with east := ((5/2),(3/8))}
def p1405 : List ℕ := [0]
noncomputable def a1406 := keep p1405 a1175
def r1409 : Region := {r1403 with west := ((5/2),(3/8))}
def p1410 : List ℕ := [7]
noncomputable def a1411 := keep p1410 a1175
def r1412 : Region := {r1409 with hi := (3/128)}
def p1413 : List ℕ := [0,0]
noncomputable def a1414 := keep p1413 a1411
def r1415 : Region := {r1412 with north := ((31/20),(-5/16))}
def r1416 : Region := {r1415 with east := ((5/2),(7/16))}
def p1417 : List ℕ := [4]
noncomputable def a1418 := keep p1417 a1414
def r1421 : Region := {r1415 with west := ((5/2),(7/16))}
def p1422 : List ℕ := [2,2]
noncomputable def a1423 := keep p1422 a1414
def r1424 : Region := {r1421 with hi := (5/256)}
def p1425 : List ℕ := [2,0,6]
noncomputable def a1426 := keep p1425 a1423
def r1427 : Region := {r1424 with north := ((31/20),(-11/32))}
def r1428 : Region := {r1427 with east := ((5/2),(15/32))}
def r1430 : Region := {r1427 with west := ((5/2),(15/32))}
def r1433 : Region := {r1424 with south := ((31/20),(-11/32))}
def r1434 : Region := {r1433 with east := ((5/2),(15/32))}
def r1436 : Region := {r1433 with west := ((5/2),(15/32))}
def r1441 : Region := {r1421 with lo := (5/256)}
def p1442 : List ℕ := [3,0,0,3,0]
noncomputable def a1443 := keep p1442 a1423
def r1444 : Region := {r1441 with north := ((31/20),(-11/32))}
def p1445 : List ℕ := [4]
noncomputable def a1446 := keep p1445 a1443
def r1447 : Region := {r1444 with east := ((5/2),(15/32))}
def r1449 : Region := {r1444 with west := ((5/2),(15/32))}
def r1453 : Region := {r1441 with south := ((31/20),(-11/32))}
def p1454 : List ℕ := [2]
noncomputable def a1455 := keep p1454 a1443
def r1456 : Region := {r1453 with east := ((5/2),(15/32))}
def r1458 : Region := {r1453 with west := ((5/2),(15/32))}
def r1467 : Region := {r1412 with south := ((31/20),(-5/16))}
def p1468 : List ℕ := [2,0]
noncomputable def a1469 := keep p1468 a1414
def r1470 : Region := {r1467 with east := ((5/2),(7/16))}
def p1471 : List ℕ := [2]
noncomputable def a1472 := keep p1471 a1469
def r1475 : Region := {r1467 with west := ((5/2),(7/16))}
def p1476 : List ℕ := [3]
noncomputable def a1477 := keep p1476 a1469
def r1478 : Region := {r1475 with hi := (5/256)}
def p1479 : List ℕ := [2]
noncomputable def a1480 := keep p1479 a1477
def r1481 : Region := {r1478 with north := ((31/20),(-9/32))}
def r1482 : Region := {r1481 with east := ((5/2),(15/32))}
def r1484 : Region := {r1481 with west := ((5/2),(15/32))}
def p1485 : List ℕ := [8]
noncomputable def a1486 := keep p1485 a1480
def r1490 : Region := {r1478 with south := ((31/20),(-9/32))}
def r1491 : Region := {r1490 with east := ((5/2),(15/32))}
def r1493 : Region := {r1490 with west := ((5/2),(15/32))}
def r1498 : Region := {r1475 with lo := (5/256)}
def p1499 : List ℕ := [2,0,0,3,0]
noncomputable def a1500 := keep p1499 a1477
def r1501 : Region := {r1498 with north := ((31/20),(-9/32))}
def r1502 : Region := {r1501 with east := ((5/2),(15/32))}
def r1504 : Region := {r1501 with west := ((5/2),(15/32))}
def r1507 : Region := {r1498 with south := ((31/20),(-9/32))}
def r1508 : Region := {r1507 with east := ((5/2),(15/32))}
def r1510 : Region := {r1507 with west := ((5/2),(15/32))}
def r1521 : Region := {r1409 with lo := (3/128)}
def p1522 : List ℕ := [0,0,6,0,3,0]
noncomputable def a1523 := keep p1522 a1411
def r1524 : Region := {r1521 with north := ((31/20),(-5/16))}
def p1525 : List ℕ := [7,1]
noncomputable def a1526 := keep p1525 a1523
def r1527 : Region := {r1524 with east := ((5/2),(7/16))}
def p1528 : List ℕ := [4]
noncomputable def a1529 := keep p1528 a1526
def r1532 : Region := {r1524 with west := ((5/2),(7/16))}
def p1533 : List ℕ := [2]
noncomputable def a1534 := keep p1533 a1526
def r1535 : Region := {r1532 with hi := (7/256)}
def p1536 : List ℕ := [3,0]
noncomputable def a1537 := keep p1536 a1534
def r1538 : Region := {r1535 with north := ((31/20),(-11/32))}
def r1539 : Region := {r1538 with east := ((5/2),(15/32))}
def r1541 : Region := {r1538 with west := ((5/2),(15/32))}
def r1544 : Region := {r1535 with south := ((31/20),(-11/32))}
def r1545 : Region := {r1544 with east := ((5/2),(15/32))}
def r1547 : Region := {r1544 with west := ((5/2),(15/32))}
def r1552 : Region := {r1532 with lo := (7/256)}
def p1553 : List ℕ := [3,0]
noncomputable def a1554 := keep p1553 a1534
def r1555 : Region := {r1552 with north := ((31/20),(-11/32))}
def r1556 : Region := {r1555 with east := ((5/2),(15/32))}
def r1558 : Region := {r1555 with west := ((5/2),(15/32))}
def r1561 : Region := {r1552 with south := ((31/20),(-11/32))}
def r1562 : Region := {r1561 with east := ((5/2),(15/32))}
def r1564 : Region := {r1561 with west := ((5/2),(15/32))}
def r1573 : Region := {r1521 with south := ((31/20),(-5/16))}
def r1574 : Region := {r1573 with east := ((5/2),(7/16))}
def p1575 : List ℕ := [4]
noncomputable def a1576 := keep p1575 a1523
def r1579 : Region := {r1573 with west := ((5/2),(7/16))}
def p1580 : List ℕ := [2]
noncomputable def a1581 := keep p1580 a1523
def r1582 : Region := {r1579 with hi := (7/256)}
def p1583 : List ℕ := [3,0]
noncomputable def a1584 := keep p1583 a1581
def r1585 : Region := {r1582 with north := ((31/20),(-9/32))}
def p1586 : List ℕ := [4]
noncomputable def a1587 := keep p1586 a1584
def r1588 : Region := {r1585 with east := ((5/2),(15/32))}
def r1590 : Region := {r1585 with west := ((5/2),(15/32))}
def r1594 : Region := {r1582 with south := ((31/20),(-9/32))}
def p1595 : List ℕ := [2]
noncomputable def a1596 := keep p1595 a1584
def r1597 : Region := {r1594 with east := ((5/2),(15/32))}
def r1599 : Region := {r1594 with west := ((5/2),(15/32))}
def r1605 : Region := {r1579 with lo := (7/256)}
def p1606 : List ℕ := [3,0,1,1]
noncomputable def a1607 := keep p1606 a1581
def r1608 : Region := {r1605 with north := ((31/20),(-9/32))}
def r1609 : Region := {r1608 with east := ((5/2),(15/32))}
def r1611 : Region := {r1608 with west := ((5/2),(15/32))}
def r1614 : Region := {r1605 with south := ((31/20),(-9/32))}
def r1615 : Region := {r1614 with east := ((5/2),(15/32))}
def r1617 : Region := {r1614 with west := ((5/2),(15/32))}
def p1618 : List ℕ := [0]
noncomputable def a1619 := keep p1618 a1607
def r1637 : Region := {r0 with south := ((31/20),(-1/4))}
def p1638 : List ℕ := [0,2,7]
noncomputable def a1639 := keep p1638 a2
def r1640 : Region := {r1637 with east := ((5/2),(1/4))}
def r1641 : Region := {r1640 with hi := (1/64)}
def p1642 : List ℕ := [1,0,4,3,0]
noncomputable def a1643 := keep p1642 a1639
def r1644 : Region := {r1641 with north := ((31/20),(-1/8))}
def r1645 : Region := {r1644 with east := ((5/2),(1/8))}
def p1646 : List ℕ := [6,4]
noncomputable def a1647 := keep p1646 a1643
def r1648 : Region := {r1645 with hi := (1/128)}
def p1649 : List ℕ := [3,3]
noncomputable def a1650 := keep p1649 a1647
def r1653 : Region := {r1645 with lo := (1/128)}
def p1654 : List ℕ := [4,8]
noncomputable def a1655 := keep p1654 a1647
def r1660 : Region := {r1644 with west := ((5/2),(1/8))}
def r1663 : Region := {r1641 with south := ((31/20),(-1/8))}
def r1664 : Region := {r1663 with east := ((5/2),(1/8))}
def p1665 : List ℕ := [6,4]
noncomputable def a1666 := keep p1665 a1643
def r1667 : Region := {r1664 with hi := (1/128)}
def p1668 : List ℕ := [3,3]
noncomputable def a1669 := keep p1668 a1666
def r1672 : Region := {r1664 with lo := (1/128)}
def p1673 : List ℕ := [4]
noncomputable def a1674 := keep p1673 a1666
def r1679 : Region := {r1663 with west := ((5/2),(1/8))}
def r1684 : Region := {r1640 with lo := (1/64)}
def p1685 : List ℕ := [1,4,0,1,0]
noncomputable def a1686 := keep p1685 a1639
def r1687 : Region := {r1684 with north := ((31/20),(-1/8))}
def p1688 : List ℕ := [15]
noncomputable def a1689 := keep p1688 a1686
def r1690 : Region := {r1687 with east := ((5/2),(1/8))}
def r1692 : Region := {r1687 with west := ((5/2),(1/8))}
def p1693 : List ℕ := [0,17]
noncomputable def a1694 := keep p1693 a1689
def r1699 : Region := {r1684 with south := ((31/20),(-1/8))}
def r1700 : Region := {r1699 with east := ((5/2),(1/8))}
def r1702 : Region := {r1699 with west := ((5/2),(1/8))}
def r1708 : Region := {r1637 with west := ((5/2),(1/4))}
def r1709 : Region := {r1708 with hi := (1/64)}
def p1710 : List ℕ := [2,4,3,0]
noncomputable def a1711 := keep p1710 a1639
def r1712 : Region := {r1709 with north := ((31/20),(-1/8))}
def r1713 : Region := {r1712 with east := ((5/2),(3/8))}
def p1714 : List ℕ := [1]
noncomputable def a1715 := keep p1714 a1711
def r1718 : Region := {r1712 with west := ((5/2),(3/8))}
def r1719 : Region := {r1718 with hi := (1/128)}
def p1720 : List ℕ := [1,2,4,2]
noncomputable def a1721 := keep p1720 a1711
def r1722 : Region := {r1719 with north := ((31/20),(-3/16))}
def r1723 : Region := {r1722 with east := ((5/2),(7/16))}
def p1724 : List ℕ := [5]
noncomputable def a1725 := keep p1724 a1721
def r1728 : Region := {r1722 with west := ((5/2),(7/16))}
def r1729 : Region := {r1728 with hi := (1/256)}
def p1730 : List ℕ := [5,6]
noncomputable def a1731 := keep p1730 a1721
def r1732 : Region := {r1729 with north := ((31/20),(-7/32))}
def r1733 : Region := {r1732 with east := ((5/2),(15/32))}
def r1734 : Region := {r1733 with hi := (1/512)}
def p1735 : List ℕ := [10]
noncomputable def a1736 := keep p1735 a1731
def r1737 : Region := {r1734 with north := ((31/20),(-15/64))}
def r1738 : Region := {r1737 with east := ((5/2),(29/64))}
def r1740 : Region := {r1737 with west := ((5/2),(29/64))}
def r1743 : Region := {r1734 with south := ((31/20),(-15/64))}
def r1744 : Region := {r1743 with east := ((5/2),(29/64))}
def r1746 : Region := {r1743 with west := ((5/2),(29/64))}
def r1751 : Region := {r1733 with lo := (1/512)}
def p1752 : List ℕ := [3]
noncomputable def a1753 := keep p1752 a1731
def r1754 : Region := {r1751 with north := ((31/20),(-15/64))}
def r1755 : Region := {r1754 with east := ((5/2),(29/64))}
def r1757 : Region := {r1754 with west := ((5/2),(29/64))}
def r1760 : Region := {r1751 with south := ((31/20),(-15/64))}
def r1761 : Region := {r1760 with east := ((5/2),(29/64))}
def r1763 : Region := {r1760 with west := ((5/2),(29/64))}
def r1769 : Region := {r1732 with west := ((5/2),(15/32))}
def r1772 : Region := {r1729 with south := ((31/20),(-7/32))}
def r1773 : Region := {r1772 with east := ((5/2),(15/32))}
def r1774 : Region := {r1773 with hi := (1/512)}
def p1775 : List ℕ := [10]
noncomputable def a1776 := keep p1775 a1731
def r1777 : Region := {r1774 with north := ((31/20),(-13/64))}
def r1778 : Region := {r1777 with east := ((5/2),(29/64))}
def r1780 : Region := {r1777 with west := ((5/2),(29/64))}
def r1783 : Region := {r1774 with south := ((31/20),(-13/64))}
def r1784 : Region := {r1783 with east := ((5/2),(29/64))}
def r1786 : Region := {r1783 with west := ((5/2),(29/64))}
def r1791 : Region := {r1773 with lo := (1/512)}
def p1792 : List ℕ := [3]
noncomputable def a1793 := keep p1792 a1731
def r1794 : Region := {r1791 with north := ((31/20),(-13/64))}
def r1795 : Region := {r1794 with east := ((5/2),(29/64))}
def r1797 : Region := {r1794 with west := ((5/2),(29/64))}
def r1800 : Region := {r1791 with south := ((31/20),(-13/64))}
def r1801 : Region := {r1800 with east := ((5/2),(29/64))}
def r1803 : Region := {r1800 with west := ((5/2),(29/64))}
def r1809 : Region := {r1772 with west := ((5/2),(15/32))}
def r1814 : Region := {r1728 with lo := (1/256)}
def p1815 : List ℕ := [3,1,6]
noncomputable def a1816 := keep p1815 a1721
def r1817 : Region := {r1814 with north := ((31/20),(-7/32))}
def r1818 : Region := {r1817 with east := ((5/2),(15/32))}
def r1819 : Region := {r1818 with hi := (3/512)}
def r1820 : Region := {r1819 with north := ((31/20),(-15/64))}
def r1821 : Region := {r1820 with east := ((5/2),(29/64))}
def r1823 : Region := {r1820 with west := ((5/2),(29/64))}
def r1826 : Region := {r1819 with south := ((31/20),(-15/64))}
def r1827 : Region := {r1826 with east := ((5/2),(29/64))}
def r1829 : Region := {r1826 with west := ((5/2),(29/64))}
def r1833 : Region := {r1818 with lo := (3/512)}
def r1834 : Region := {r1833 with north := ((31/20),(-15/64))}
def r1835 : Region := {r1834 with east := ((5/2),(29/64))}
def r1837 : Region := {r1834 with west := ((5/2),(29/64))}
def r1840 : Region := {r1833 with south := ((31/20),(-15/64))}
def r1841 : Region := {r1840 with east := ((5/2),(29/64))}
def r1843 : Region := {r1840 with west := ((5/2),(29/64))}
def r1848 : Region := {r1817 with west := ((5/2),(15/32))}
def r1851 : Region := {r1814 with south := ((31/20),(-7/32))}
def r1852 : Region := {r1851 with east := ((5/2),(15/32))}
def r1853 : Region := {r1852 with hi := (3/512)}
def r1854 : Region := {r1853 with north := ((31/20),(-13/64))}
def r1855 : Region := {r1854 with east := ((5/2),(29/64))}
def r1857 : Region := {r1854 with west := ((5/2),(29/64))}
def r1860 : Region := {r1853 with south := ((31/20),(-13/64))}
def r1861 : Region := {r1860 with east := ((5/2),(29/64))}
def r1863 : Region := {r1860 with west := ((5/2),(29/64))}
def r1867 : Region := {r1852 with lo := (3/512)}
def r1868 : Region := {r1867 with north := ((31/20),(-13/64))}
def r1869 : Region := {r1868 with east := ((5/2),(29/64))}
def r1871 : Region := {r1868 with west := ((5/2),(29/64))}
def r1874 : Region := {r1867 with south := ((31/20),(-13/64))}
def r1875 : Region := {r1874 with east := ((5/2),(29/64))}
def r1877 : Region := {r1874 with west := ((5/2),(29/64))}
def r1882 : Region := {r1851 with west := ((5/2),(15/32))}
def r1889 : Region := {r1719 with south := ((31/20),(-3/16))}
def r1890 : Region := {r1889 with east := ((5/2),(7/16))}
def p1891 : List ℕ := [5]
noncomputable def a1892 := keep p1891 a1721
def r1895 : Region := {r1889 with west := ((5/2),(7/16))}
def r1896 : Region := {r1895 with hi := (1/256)}
def p1897 : List ℕ := [5,6]
noncomputable def a1898 := keep p1897 a1721
def r1899 : Region := {r1896 with north := ((31/20),(-5/32))}
def r1900 : Region := {r1899 with east := ((5/2),(15/32))}
def r1901 : Region := {r1900 with hi := (1/512)}
def p1902 : List ℕ := [10]
noncomputable def a1903 := keep p1902 a1898
def r1904 : Region := {r1901 with north := ((31/20),(-11/64))}
def r1905 : Region := {r1904 with east := ((5/2),(29/64))}
def r1907 : Region := {r1904 with west := ((5/2),(29/64))}
def r1910 : Region := {r1901 with south := ((31/20),(-11/64))}
def r1911 : Region := {r1910 with east := ((5/2),(29/64))}
def r1913 : Region := {r1910 with west := ((5/2),(29/64))}
def r1918 : Region := {r1900 with lo := (1/512)}
def p1919 : List ℕ := [3]
noncomputable def a1920 := keep p1919 a1898
def r1921 : Region := {r1918 with north := ((31/20),(-11/64))}
def r1922 : Region := {r1921 with east := ((5/2),(29/64))}
def r1924 : Region := {r1921 with west := ((5/2),(29/64))}
def r1927 : Region := {r1918 with south := ((31/20),(-11/64))}
def r1928 : Region := {r1927 with east := ((5/2),(29/64))}
def r1930 : Region := {r1927 with west := ((5/2),(29/64))}
def r1936 : Region := {r1899 with west := ((5/2),(15/32))}
def r1939 : Region := {r1896 with south := ((31/20),(-5/32))}
def r1940 : Region := {r1939 with east := ((5/2),(15/32))}
def r1941 : Region := {r1940 with hi := (1/512)}
def p1942 : List ℕ := [10]
noncomputable def a1943 := keep p1942 a1898
def r1944 : Region := {r1941 with north := ((31/20),(-9/64))}
def r1945 : Region := {r1944 with east := ((5/2),(29/64))}
def r1947 : Region := {r1944 with west := ((5/2),(29/64))}
def r1950 : Region := {r1941 with south := ((31/20),(-9/64))}
def r1951 : Region := {r1950 with east := ((5/2),(29/64))}
def r1953 : Region := {r1950 with west := ((5/2),(29/64))}
def r1958 : Region := {r1940 with lo := (1/512)}
def p1959 : List ℕ := [3]
noncomputable def a1960 := keep p1959 a1898
def r1961 : Region := {r1958 with north := ((31/20),(-9/64))}
def r1962 : Region := {r1961 with east := ((5/2),(29/64))}
def r1964 : Region := {r1961 with west := ((5/2),(29/64))}
def r1967 : Region := {r1958 with south := ((31/20),(-9/64))}
def r1968 : Region := {r1967 with east := ((5/2),(29/64))}
def r1970 : Region := {r1967 with west := ((5/2),(29/64))}
def r1976 : Region := {r1939 with west := ((5/2),(15/32))}
def r1981 : Region := {r1895 with lo := (1/256)}
def p1982 : List ℕ := [3,1,6]
noncomputable def a1983 := keep p1982 a1721
def r1984 : Region := {r1981 with north := ((31/20),(-5/32))}
def r1985 : Region := {r1984 with east := ((5/2),(15/32))}
def r1986 : Region := {r1985 with hi := (3/512)}
def r1987 : Region := {r1986 with north := ((31/20),(-11/64))}
def r1988 : Region := {r1987 with east := ((5/2),(29/64))}
def r1990 : Region := {r1987 with west := ((5/2),(29/64))}
def r1993 : Region := {r1986 with south := ((31/20),(-11/64))}
def r1994 : Region := {r1993 with east := ((5/2),(29/64))}
def r1996 : Region := {r1993 with west := ((5/2),(29/64))}
def r2000 : Region := {r1985 with lo := (3/512)}
def r2001 : Region := {r2000 with north := ((31/20),(-11/64))}
def r2002 : Region := {r2001 with east := ((5/2),(29/64))}
def r2004 : Region := {r2001 with west := ((5/2),(29/64))}
def r2007 : Region := {r2000 with south := ((31/20),(-11/64))}
def r2008 : Region := {r2007 with east := ((5/2),(29/64))}
def r2010 : Region := {r2007 with west := ((5/2),(29/64))}
def r2015 : Region := {r1984 with west := ((5/2),(15/32))}
def r2018 : Region := {r1981 with south := ((31/20),(-5/32))}
def r2019 : Region := {r2018 with east := ((5/2),(15/32))}
def r2020 : Region := {r2019 with hi := (3/512)}
def r2021 : Region := {r2020 with north := ((31/20),(-9/64))}
def r2022 : Region := {r2021 with east := ((5/2),(29/64))}
def r2024 : Region := {r2021 with west := ((5/2),(29/64))}
def r2027 : Region := {r2020 with south := ((31/20),(-9/64))}
def r2028 : Region := {r2027 with east := ((5/2),(29/64))}
def r2030 : Region := {r2027 with west := ((5/2),(29/64))}
def r2034 : Region := {r2019 with lo := (3/512)}
def r2035 : Region := {r2034 with north := ((31/20),(-9/64))}
def r2036 : Region := {r2035 with east := ((5/2),(29/64))}
def r2038 : Region := {r2035 with west := ((5/2),(29/64))}
def r2041 : Region := {r2034 with south := ((31/20),(-9/64))}
def r2042 : Region := {r2041 with east := ((5/2),(29/64))}
def r2044 : Region := {r2041 with west := ((5/2),(29/64))}
def r2049 : Region := {r2018 with west := ((5/2),(15/32))}
def r2058 : Region := {r1718 with lo := (1/128)}
def p2059 : List ℕ := [1,2,0,0,1,0,6]
noncomputable def a2060 := keep p2059 a1711
def r2061 : Region := {r2058 with north := ((31/20),(-3/16))}
def r2062 : Region := {r2061 with east := ((5/2),(7/16))}
def p2063 : List ℕ := [3]
noncomputable def a2064 := keep p2063 a2060
def r2067 : Region := {r2061 with west := ((5/2),(7/16))}
def r2068 : Region := {r2067 with hi := (3/256)}
def p2069 : List ℕ := [3]
noncomputable def a2070 := keep p2069 a2060
def r2071 : Region := {r2068 with north := ((31/20),(-7/32))}
def r2072 : Region := {r2071 with east := ((5/2),(15/32))}
def p2073 : List ℕ := [5]
noncomputable def a2074 := keep p2073 a2070
def r2075 : Region := {r2072 with hi := (5/512)}
def r2076 : Region := {r2075 with north := ((31/20),(-15/64))}
def r2077 : Region := {r2076 with east := ((5/2),(29/64))}
def r2079 : Region := {r2076 with west := ((5/2),(29/64))}
def r2082 : Region := {r2075 with south := ((31/20),(-15/64))}
def r2083 : Region := {r2082 with east := ((5/2),(29/64))}
def r2085 : Region := {r2082 with west := ((5/2),(29/64))}
def r2089 : Region := {r2072 with lo := (5/512)}
def p2090 : List ℕ := [0,10]
noncomputable def a2091 := keep p2090 a2074
def r2096 : Region := {r2071 with west := ((5/2),(15/32))}
def r2099 : Region := {r2068 with south := ((31/20),(-7/32))}
def r2100 : Region := {r2099 with east := ((5/2),(15/32))}
def p2101 : List ℕ := [5]
noncomputable def a2102 := keep p2101 a2070
def r2103 : Region := {r2100 with hi := (5/512)}
def r2104 : Region := {r2103 with north := ((31/20),(-13/64))}
def r2105 : Region := {r2104 with east := ((5/2),(29/64))}
def r2107 : Region := {r2104 with west := ((5/2),(29/64))}
def r2110 : Region := {r2103 with south := ((31/20),(-13/64))}
def r2111 : Region := {r2110 with east := ((5/2),(29/64))}
def r2113 : Region := {r2110 with west := ((5/2),(29/64))}
def r2117 : Region := {r2100 with lo := (5/512)}
def p2118 : List ℕ := [0,10]
noncomputable def a2119 := keep p2118 a2102
def r2124 : Region := {r2099 with west := ((5/2),(15/32))}
def r2129 : Region := {r2067 with lo := (3/256)}
def p2130 : List ℕ := [0,2,3,5]
noncomputable def a2131 := keep p2130 a2060
def r2132 : Region := {r2129 with north := ((31/20),(-7/32))}
def r2133 : Region := {r2132 with east := ((5/2),(15/32))}
def r2135 : Region := {r2132 with west := ((5/2),(15/32))}
def r2138 : Region := {r2129 with south := ((31/20),(-7/32))}
def r2139 : Region := {r2138 with east := ((5/2),(15/32))}
def r2141 : Region := {r2138 with west := ((5/2),(15/32))}
def r2148 : Region := {r2058 with south := ((31/20),(-3/16))}
def r2149 : Region := {r2148 with east := ((5/2),(7/16))}
def p2150 : List ℕ := [3]
noncomputable def a2151 := keep p2150 a2060
def r2154 : Region := {r2148 with west := ((5/2),(7/16))}
def r2155 : Region := {r2154 with hi := (3/256)}
def p2156 : List ℕ := [3]
noncomputable def a2157 := keep p2156 a2060
def r2158 : Region := {r2155 with north := ((31/20),(-5/32))}
def r2159 : Region := {r2158 with east := ((5/2),(15/32))}
def p2160 : List ℕ := [5]
noncomputable def a2161 := keep p2160 a2157
def r2162 : Region := {r2159 with hi := (5/512)}
def r2163 : Region := {r2162 with north := ((31/20),(-11/64))}
def r2164 : Region := {r2163 with east := ((5/2),(29/64))}
def r2166 : Region := {r2163 with west := ((5/2),(29/64))}
def r2169 : Region := {r2162 with south := ((31/20),(-11/64))}
def r2170 : Region := {r2169 with east := ((5/2),(29/64))}
def r2172 : Region := {r2169 with west := ((5/2),(29/64))}
def r2176 : Region := {r2159 with lo := (5/512)}
def p2177 : List ℕ := [0,10]
noncomputable def a2178 := keep p2177 a2161
def r2183 : Region := {r2158 with west := ((5/2),(15/32))}
def r2186 : Region := {r2155 with south := ((31/20),(-5/32))}
def r2187 : Region := {r2186 with east := ((5/2),(15/32))}
def r2188 : Region := {r2187 with hi := (5/512)}
def p2189 : List ℕ := [5]
noncomputable def a2190 := keep p2189 a2157
def r2191 : Region := {r2188 with north := ((31/20),(-9/64))}
def r2192 : Region := {r2191 with east := ((5/2),(29/64))}
def r2194 : Region := {r2191 with west := ((5/2),(29/64))}
def r2197 : Region := {r2188 with south := ((31/20),(-9/64))}
def r2198 : Region := {r2197 with east := ((5/2),(29/64))}
def r2200 : Region := {r2197 with west := ((5/2),(29/64))}
def r2205 : Region := {r2187 with lo := (5/512)}
def p2206 : List ℕ := [0,4,6]
noncomputable def a2207 := keep p2206 a2157
def r2211 : Region := {r2186 with west := ((5/2),(15/32))}
def r2216 : Region := {r2154 with lo := (3/256)}
def p2217 : List ℕ := [0,2,9]
noncomputable def a2218 := keep p2217 a2060
def r2219 : Region := {r2216 with north := ((31/20),(-5/32))}
def p2220 : List ℕ := [5]
noncomputable def a2221 := keep p2220 a2218
def r2222 : Region := {r2219 with east := ((5/2),(15/32))}
def r2224 : Region := {r2219 with west := ((5/2),(15/32))}
def r2228 : Region := {r2216 with south := ((31/20),(-5/32))}
def r2229 : Region := {r2228 with east := ((5/2),(15/32))}
def r2231 : Region := {r2228 with west := ((5/2),(15/32))}
def p2232 : List ℕ := [5]
noncomputable def a2233 := keep p2232 a2218
def r2245 : Region := {r1709 with south := ((31/20),(-1/8))}
def r2246 : Region := {r2245 with east := ((5/2),(3/8))}
def p2247 : List ℕ := [1]
noncomputable def a2248 := keep p2247 a1711
def r2251 : Region := {r2245 with west := ((5/2),(3/8))}
def r2252 : Region := {r2251 with hi := (1/128)}
def p2253 : List ℕ := [1,2,4,2]
noncomputable def a2254 := keep p2253 a1711
def r2255 : Region := {r2252 with north := ((31/20),(-1/16))}
def r2256 : Region := {r2255 with east := ((5/2),(7/16))}
def p2257 : List ℕ := [5]
noncomputable def a2258 := keep p2257 a2254
def r2261 : Region := {r2255 with west := ((5/2),(7/16))}
def r2262 : Region := {r2261 with hi := (1/256)}
def p2263 : List ℕ := [5,6]
noncomputable def a2264 := keep p2263 a2254
def r2265 : Region := {r2262 with north := ((31/20),(-3/32))}
def r2266 : Region := {r2265 with east := ((5/2),(15/32))}
def r2267 : Region := {r2266 with hi := (1/512)}
def p2268 : List ℕ := [10]
noncomputable def a2269 := keep p2268 a2264
def r2270 : Region := {r2267 with north := ((31/20),(-7/64))}
def r2271 : Region := {r2270 with east := ((5/2),(29/64))}
def r2273 : Region := {r2270 with west := ((5/2),(29/64))}
def r2276 : Region := {r2267 with south := ((31/20),(-7/64))}
def r2277 : Region := {r2276 with east := ((5/2),(29/64))}
def r2279 : Region := {r2276 with west := ((5/2),(29/64))}
def r2284 : Region := {r2266 with lo := (1/512)}
def p2285 : List ℕ := [3]
noncomputable def a2286 := keep p2285 a2264
def r2287 : Region := {r2284 with north := ((31/20),(-7/64))}
def r2288 : Region := {r2287 with east := ((5/2),(29/64))}
def r2290 : Region := {r2287 with west := ((5/2),(29/64))}
def r2293 : Region := {r2284 with south := ((31/20),(-7/64))}
def r2294 : Region := {r2293 with east := ((5/2),(29/64))}
def r2296 : Region := {r2293 with west := ((5/2),(29/64))}
def r2302 : Region := {r2265 with west := ((5/2),(15/32))}
def r2305 : Region := {r2262 with south := ((31/20),(-3/32))}
def r2306 : Region := {r2305 with east := ((5/2),(15/32))}
def r2307 : Region := {r2306 with hi := (1/512)}
def p2308 : List ℕ := [10]
noncomputable def a2309 := keep p2308 a2264
def r2310 : Region := {r2307 with north := ((31/20),(-5/64))}
def r2311 : Region := {r2310 with east := ((5/2),(29/64))}
def r2313 : Region := {r2310 with west := ((5/2),(29/64))}
def r2316 : Region := {r2307 with south := ((31/20),(-5/64))}
def r2317 : Region := {r2316 with east := ((5/2),(29/64))}
def r2319 : Region := {r2316 with west := ((5/2),(29/64))}
def r2324 : Region := {r2306 with lo := (1/512)}
def p2325 : List ℕ := [3]
noncomputable def a2326 := keep p2325 a2264
def r2327 : Region := {r2324 with north := ((31/20),(-5/64))}
def r2328 : Region := {r2327 with east := ((5/2),(29/64))}
def r2330 : Region := {r2327 with west := ((5/2),(29/64))}
def r2333 : Region := {r2324 with south := ((31/20),(-5/64))}
def r2334 : Region := {r2333 with east := ((5/2),(29/64))}
def r2336 : Region := {r2333 with west := ((5/2),(29/64))}
def r2342 : Region := {r2305 with west := ((5/2),(15/32))}
def r2347 : Region := {r2261 with lo := (1/256)}
def p2348 : List ℕ := [3,1,6]
noncomputable def a2349 := keep p2348 a2254
def r2350 : Region := {r2347 with north := ((31/20),(-3/32))}
def r2351 : Region := {r2350 with east := ((5/2),(15/32))}
def r2352 : Region := {r2351 with hi := (3/512)}
def r2353 : Region := {r2352 with north := ((31/20),(-7/64))}
def r2354 : Region := {r2353 with east := ((5/2),(29/64))}
def r2356 : Region := {r2353 with west := ((5/2),(29/64))}
def r2359 : Region := {r2352 with south := ((31/20),(-7/64))}
def r2360 : Region := {r2359 with east := ((5/2),(29/64))}
def r2362 : Region := {r2359 with west := ((5/2),(29/64))}
def r2366 : Region := {r2351 with lo := (3/512)}
def r2367 : Region := {r2366 with north := ((31/20),(-7/64))}
def r2368 : Region := {r2367 with east := ((5/2),(29/64))}
def r2370 : Region := {r2367 with west := ((5/2),(29/64))}
def r2373 : Region := {r2366 with south := ((31/20),(-7/64))}
def r2374 : Region := {r2373 with east := ((5/2),(29/64))}
def r2376 : Region := {r2373 with west := ((5/2),(29/64))}
def r2381 : Region := {r2350 with west := ((5/2),(15/32))}
def r2384 : Region := {r2347 with south := ((31/20),(-3/32))}
def r2385 : Region := {r2384 with east := ((5/2),(15/32))}
def r2386 : Region := {r2385 with hi := (3/512)}
def r2387 : Region := {r2386 with north := ((31/20),(-5/64))}
def r2388 : Region := {r2387 with east := ((5/2),(29/64))}
def r2390 : Region := {r2387 with west := ((5/2),(29/64))}
def r2393 : Region := {r2386 with south := ((31/20),(-5/64))}
def r2394 : Region := {r2393 with east := ((5/2),(29/64))}
def r2396 : Region := {r2393 with west := ((5/2),(29/64))}
def r2400 : Region := {r2385 with lo := (3/512)}
def r2401 : Region := {r2400 with north := ((31/20),(-5/64))}
def r2402 : Region := {r2401 with east := ((5/2),(29/64))}
def r2404 : Region := {r2401 with west := ((5/2),(29/64))}
def r2407 : Region := {r2400 with south := ((31/20),(-5/64))}
def r2408 : Region := {r2407 with east := ((5/2),(29/64))}
def r2410 : Region := {r2407 with west := ((5/2),(29/64))}
def r2415 : Region := {r2384 with west := ((5/2),(15/32))}
def r2422 : Region := {r2252 with south := ((31/20),(-1/16))}
def r2423 : Region := {r2422 with east := ((5/2),(7/16))}
def p2424 : List ℕ := [5]
noncomputable def a2425 := keep p2424 a2254
def r2428 : Region := {r2422 with west := ((5/2),(7/16))}
def r2429 : Region := {r2428 with hi := (1/256)}
def p2430 : List ℕ := [5,6]
noncomputable def a2431 := keep p2430 a2254
def r2432 : Region := {r2429 with north := ((31/20),(-1/32))}
def r2433 : Region := {r2432 with east := ((5/2),(15/32))}
def r2434 : Region := {r2433 with hi := (1/512)}
def p2435 : List ℕ := [10]
noncomputable def a2436 := keep p2435 a2431
def r2437 : Region := {r2434 with north := ((31/20),(-3/64))}
def r2438 : Region := {r2437 with east := ((5/2),(29/64))}
def r2440 : Region := {r2437 with west := ((5/2),(29/64))}
def r2443 : Region := {r2434 with south := ((31/20),(-3/64))}
def r2444 : Region := {r2443 with east := ((5/2),(29/64))}
def r2446 : Region := {r2443 with west := ((5/2),(29/64))}
def r2451 : Region := {r2433 with lo := (1/512)}
def p2452 : List ℕ := [3]
noncomputable def a2453 := keep p2452 a2431
def r2454 : Region := {r2451 with north := ((31/20),(-3/64))}
def r2455 : Region := {r2454 with east := ((5/2),(29/64))}
def r2457 : Region := {r2454 with west := ((5/2),(29/64))}
def r2460 : Region := {r2451 with south := ((31/20),(-3/64))}
def r2461 : Region := {r2460 with east := ((5/2),(29/64))}
def r2463 : Region := {r2460 with west := ((5/2),(29/64))}
def r2469 : Region := {r2432 with west := ((5/2),(15/32))}
def r2472 : Region := {r2429 with south := ((31/20),(-1/32))}
def r2473 : Region := {r2472 with east := ((5/2),(15/32))}
def r2474 : Region := {r2473 with hi := (1/512)}
def p2475 : List ℕ := [10]
noncomputable def a2476 := keep p2475 a2431
def r2477 : Region := {r2474 with north := ((31/20),(-1/64))}
def r2478 : Region := {r2477 with east := ((5/2),(29/64))}
def r2480 : Region := {r2477 with west := ((5/2),(29/64))}
def r2483 : Region := {r2474 with south := ((31/20),(-1/64))}
def r2484 : Region := {r2483 with east := ((5/2),(29/64))}
def r2486 : Region := {r2483 with west := ((5/2),(29/64))}
def r2491 : Region := {r2473 with lo := (1/512)}
def p2492 : List ℕ := [3]
noncomputable def a2493 := keep p2492 a2431
def r2494 : Region := {r2491 with north := ((31/20),(-1/64))}
def r2495 : Region := {r2494 with east := ((5/2),(29/64))}
def r2497 : Region := {r2494 with west := ((5/2),(29/64))}
def r2500 : Region := {r2491 with south := ((31/20),(-1/64))}
def r2501 : Region := {r2500 with east := ((5/2),(29/64))}
def r2503 : Region := {r2500 with west := ((5/2),(29/64))}
def r2509 : Region := {r2472 with west := ((5/2),(15/32))}
def r2514 : Region := {r2428 with lo := (1/256)}
def p2515 : List ℕ := [3,1]
noncomputable def a2516 := keep p2515 a2254
def r2517 : Region := {r2514 with north := ((31/20),(-1/32))}
def p2518 : List ℕ := [10]
noncomputable def a2519 := keep p2518 a2516
def r2520 : Region := {r2517 with east := ((5/2),(15/32))}
def r2521 : Region := {r2520 with hi := (3/512)}
def r2522 : Region := {r2521 with north := ((31/20),(-3/64))}
def r2523 : Region := {r2522 with east := ((5/2),(29/64))}
def r2525 : Region := {r2522 with west := ((5/2),(29/64))}
def r2528 : Region := {r2521 with south := ((31/20),(-3/64))}
def r2529 : Region := {r2528 with east := ((5/2),(29/64))}
def r2531 : Region := {r2528 with west := ((5/2),(29/64))}
def r2535 : Region := {r2520 with lo := (3/512)}
def r2536 : Region := {r2535 with north := ((31/20),(-3/64))}
def r2537 : Region := {r2536 with east := ((5/2),(29/64))}
def r2539 : Region := {r2536 with west := ((5/2),(29/64))}
def r2542 : Region := {r2535 with south := ((31/20),(-3/64))}
def r2543 : Region := {r2542 with east := ((5/2),(29/64))}
def r2545 : Region := {r2542 with west := ((5/2),(29/64))}
def r2550 : Region := {r2517 with west := ((5/2),(15/32))}
def r2554 : Region := {r2514 with south := ((31/20),(-1/32))}
def r2555 : Region := {r2554 with east := ((5/2),(15/32))}
def r2556 : Region := {r2555 with hi := (3/512)}
def p2557 : List ℕ := [10]
noncomputable def a2558 := keep p2557 a2516
def r2559 : Region := {r2556 with north := ((31/20),(-1/64))}
def r2560 : Region := {r2559 with east := ((5/2),(29/64))}
def r2562 : Region := {r2559 with west := ((5/2),(29/64))}
def r2565 : Region := {r2556 with south := ((31/20),(-1/64))}
def r2566 : Region := {r2565 with east := ((5/2),(29/64))}
def r2568 : Region := {r2565 with west := ((5/2),(29/64))}
def r2573 : Region := {r2555 with lo := (3/512)}
def r2574 : Region := {r2573 with north := ((31/20),(-1/64))}
def p2575 : List ℕ := [10]
noncomputable def a2576 := keep p2575 a2516
def r2577 : Region := {r2574 with east := ((5/2),(29/64))}
def r2579 : Region := {r2574 with west := ((5/2),(29/64))}
def r2583 : Region := {r2573 with south := ((31/20),(-1/64))}
def r2584 : Region := {r2583 with east := ((5/2),(29/64))}
def r2586 : Region := {r2583 with west := ((5/2),(29/64))}
def r2591 : Region := {r2554 with west := ((5/2),(15/32))}
def r2600 : Region := {r2251 with lo := (1/128)}
def p2601 : List ℕ := [1,2,0,0,2]
noncomputable def a2602 := keep p2601 a1711
def r2603 : Region := {r2600 with north := ((31/20),(-1/16))}
def p2604 : List ℕ := [11]
noncomputable def a2605 := keep p2604 a2602
def r2606 : Region := {r2603 with east := ((5/2),(7/16))}
def p2607 : List ℕ := [3]
noncomputable def a2608 := keep p2607 a2605
def r2611 : Region := {r2603 with west := ((5/2),(7/16))}
def p2612 : List ℕ := [4]
noncomputable def a2613 := keep p2612 a2605
def r2614 : Region := {r2611 with hi := (3/256)}
def p2615 : List ℕ := [3]
noncomputable def a2616 := keep p2615 a2613
def r2617 : Region := {r2614 with north := ((31/20),(-3/32))}
def r2618 : Region := {r2617 with east := ((5/2),(15/32))}
def r2619 : Region := {r2618 with hi := (5/512)}
def p2620 : List ℕ := [5]
noncomputable def a2621 := keep p2620 a2616
def r2624 : Region := {r2618 with lo := (5/512)}
def p2625 : List ℕ := [0,11]
noncomputable def a2626 := keep p2625 a2616
def r2630 : Region := {r2617 with west := ((5/2),(15/32))}
def r2633 : Region := {r2614 with south := ((31/20),(-3/32))}
def r2634 : Region := {r2633 with east := ((5/2),(15/32))}
def r2635 : Region := {r2634 with hi := (5/512)}
def p2636 : List ℕ := [5]
noncomputable def a2637 := keep p2636 a2616
def r2640 : Region := {r2634 with lo := (5/512)}
def p2641 : List ℕ := [0,11]
noncomputable def a2642 := keep p2641 a2616
def r2646 : Region := {r2633 with west := ((5/2),(15/32))}
def r2651 : Region := {r2611 with lo := (3/256)}
def p2652 : List ℕ := [0,2,9]
noncomputable def a2653 := keep p2652 a2613
def r2654 : Region := {r2651 with north := ((31/20),(-3/32))}
def r2655 : Region := {r2654 with east := ((5/2),(15/32))}
def r2657 : Region := {r2654 with west := ((5/2),(15/32))}
def p2658 : List ℕ := [5]
noncomputable def a2659 := keep p2658 a2653
def r2663 : Region := {r2651 with south := ((31/20),(-3/32))}
def r2664 : Region := {r2663 with east := ((5/2),(15/32))}
def r2666 : Region := {r2663 with west := ((5/2),(15/32))}
def p2667 : List ℕ := [5]
noncomputable def a2668 := keep p2667 a2653
def r2678 : Region := {r2600 with south := ((31/20),(-1/16))}
def r2679 : Region := {r2678 with east := ((5/2),(7/16))}
def p2680 : List ℕ := [3]
noncomputable def a2681 := keep p2680 a2602
def r2684 : Region := {r2678 with west := ((5/2),(7/16))}
def p2685 : List ℕ := [4]
noncomputable def a2686 := keep p2685 a2602
def r2687 : Region := {r2684 with hi := (3/256)}
def p2688 : List ℕ := [3]
noncomputable def a2689 := keep p2688 a2686
def r2690 : Region := {r2687 with north := ((31/20),(-1/32))}
def p2691 : List ℕ := [9]
noncomputable def a2692 := keep p2691 a2689
def r2693 : Region := {r2690 with east := ((5/2),(15/32))}
def r2694 : Region := {r2693 with hi := (5/512)}
def p2695 : List ℕ := [5]
noncomputable def a2696 := keep p2695 a2692
def r2697 : Region := {r2694 with north := ((31/20),(-3/64))}
def r2699 : Region := {r2694 with south := ((31/20),(-3/64))}
def r2700 : Region := {r2699 with east := ((5/2),(29/64))}
def r2702 : Region := {r2699 with west := ((5/2),(29/64))}
def r2707 : Region := {r2693 with lo := (5/512)}
def p2708 : List ℕ := [0,11]
noncomputable def a2709 := keep p2708 a2692
def r2713 : Region := {r2690 with west := ((5/2),(15/32))}
def r2717 : Region := {r2687 with south := ((31/20),(-1/32))}
def r2718 : Region := {r2717 with east := ((5/2),(15/32))}
def r2719 : Region := {r2718 with hi := (5/512)}
def p2720 : List ℕ := [5]
noncomputable def a2721 := keep p2720 a2689
def r2722 : Region := {r2719 with north := ((31/20),(-1/64))}
def p2723 : List ℕ := [8]
noncomputable def a2724 := keep p2723 a2721
def r2725 : Region := {r2722 with east := ((5/2),(29/64))}
def r2727 : Region := {r2722 with west := ((5/2),(29/64))}
def r2731 : Region := {r2719 with south := ((31/20),(-1/64))}
def r2732 : Region := {r2731 with east := ((5/2),(29/64))}
def r2734 : Region := {r2731 with west := ((5/2),(29/64))}
def r2739 : Region := {r2718 with lo := (5/512)}
def p2740 : List ℕ := [13]
noncomputable def a2741 := keep p2740 a2689
def r2742 : Region := {r2739 with north := ((31/20),(-1/64))}
def p2743 : List ℕ := [0,8]
noncomputable def a2744 := keep p2743 a2741
def r2747 : Region := {r2739 with south := ((31/20),(-1/64))}
def p2748 : List ℕ := [1]
noncomputable def a2749 := keep p2748 a2741
def r2755 : Region := {r2717 with west := ((5/2),(15/32))}
def r2760 : Region := {r2684 with lo := (3/256)}
def p2761 : List ℕ := [0,0,1,10]
noncomputable def a2762 := keep p2761 a2686
def r2763 : Region := {r2760 with north := ((31/20),(-1/32))}
def p2764 : List ℕ := [7]
noncomputable def a2765 := keep p2764 a2762
def r2766 : Region := {r2763 with east := ((5/2),(15/32))}
def r2768 : Region := {r2763 with west := ((5/2),(15/32))}
def r2772 : Region := {r2760 with south := ((31/20),(-1/32))}
def r2773 : Region := {r2772 with east := ((5/2),(15/32))}
def r2775 : Region := {r2772 with west := ((5/2),(15/32))}
def r2789 : Region := {r1708 with lo := (1/64)}
def p2790 : List ℕ := [0,5,0,2,13]
noncomputable def a2791 := keep p2790 a1639
def r2792 : Region := {r2789 with north := ((31/20),(-1/8))}
def p2793 : List ℕ := [13,2]
noncomputable def a2794 := keep p2793 a2791
def r2795 : Region := {r2792 with east := ((5/2),(3/8))}
def p2796 : List ℕ := [0]
noncomputable def a2797 := keep p2796 a2794
def r2800 : Region := {r2792 with west := ((5/2),(3/8))}
def p2801 : List ℕ := [1,5]
noncomputable def a2802 := keep p2801 a2794
def r2803 : Region := {r2800 with hi := (3/128)}
def p2804 : List ℕ := [0,2,0,1]
noncomputable def a2805 := keep p2804 a2802
def r2806 : Region := {r2803 with north := ((31/20),(-3/16))}
def r2807 : Region := {r2806 with east := ((5/2),(7/16))}
def p2808 : List ℕ := [2]
noncomputable def a2809 := keep p2808 a2805
def r2812 : Region := {r2806 with west := ((5/2),(7/16))}
def p2813 : List ℕ := [3]
noncomputable def a2814 := keep p2813 a2805
def r2815 : Region := {r2812 with hi := (5/256)}
def p2816 : List ℕ := [2]
noncomputable def a2817 := keep p2816 a2814
def r2818 : Region := {r2815 with north := ((31/20),(-7/32))}
def r2819 : Region := {r2818 with east := ((5/2),(15/32))}
def r2821 : Region := {r2818 with west := ((5/2),(15/32))}
def r2824 : Region := {r2815 with south := ((31/20),(-7/32))}
def r2825 : Region := {r2824 with east := ((5/2),(15/32))}
def r2827 : Region := {r2824 with west := ((5/2),(15/32))}
def r2832 : Region := {r2812 with lo := (5/256)}
def p2833 : List ℕ := [2,0,0,3,0]
noncomputable def a2834 := keep p2833 a2814
def r2835 : Region := {r2832 with north := ((31/20),(-7/32))}
def r2836 : Region := {r2835 with east := ((5/2),(15/32))}
def r2838 : Region := {r2835 with west := ((5/2),(15/32))}
def r2841 : Region := {r2832 with south := ((31/20),(-7/32))}
def r2842 : Region := {r2841 with east := ((5/2),(15/32))}
def r2844 : Region := {r2841 with west := ((5/2),(15/32))}
def r2852 : Region := {r2803 with south := ((31/20),(-3/16))}
def r2853 : Region := {r2852 with east := ((5/2),(7/16))}
def p2854 : List ℕ := [2]
noncomputable def a2855 := keep p2854 a2805
def r2858 : Region := {r2852 with west := ((5/2),(7/16))}
def p2859 : List ℕ := [3]
noncomputable def a2860 := keep p2859 a2805
def r2861 : Region := {r2858 with hi := (5/256)}
def p2862 : List ℕ := [2]
noncomputable def a2863 := keep p2862 a2860
def r2864 : Region := {r2861 with north := ((31/20),(-5/32))}
def r2865 : Region := {r2864 with east := ((5/2),(15/32))}
def r2867 : Region := {r2864 with west := ((5/2),(15/32))}
def p2868 : List ℕ := [3]
noncomputable def a2869 := keep p2868 a2863
def r2873 : Region := {r2861 with south := ((31/20),(-5/32))}
def p2874 : List ℕ := [0]
noncomputable def a2875 := keep p2874 a2863
def r2876 : Region := {r2873 with east := ((5/2),(15/32))}
def r2878 : Region := {r2873 with west := ((5/2),(15/32))}
def p2879 : List ℕ := [2]
noncomputable def a2880 := keep p2879 a2875
def r2887 : Region := {r2858 with lo := (5/256)}
def p2888 : List ℕ := [0,1,0,0,3]
noncomputable def a2889 := keep p2888 a2860
def r2890 : Region := {r2887 with north := ((31/20),(-5/32))}
def r2891 : Region := {r2890 with east := ((5/2),(15/32))}
def r2893 : Region := {r2890 with west := ((5/2),(15/32))}
def p2894 : List ℕ := [4]
noncomputable def a2895 := keep p2894 a2889
def r2899 : Region := {r2887 with south := ((31/20),(-5/32))}
def r2900 : Region := {r2899 with east := ((5/2),(15/32))}
def r2902 : Region := {r2899 with west := ((5/2),(15/32))}
def r2912 : Region := {r2800 with lo := (3/128)}
def p2913 : List ℕ := [0,3,1,1,0,3]
noncomputable def a2914 := keep p2913 a2802
def r2915 : Region := {r2912 with north := ((31/20),(-3/16))}
def p2916 : List ℕ := [8]
noncomputable def a2917 := keep p2916 a2914
def r2918 : Region := {r2915 with east := ((5/2),(7/16))}
def p2919 : List ℕ := [3]
noncomputable def a2920 := keep p2919 a2917
def r2923 : Region := {r2915 with west := ((5/2),(7/16))}
def p2924 : List ℕ := [2]
noncomputable def a2925 := keep p2924 a2917
def r2926 : Region := {r2923 with hi := (7/256)}
def p2927 : List ℕ := [0,1,0]
noncomputable def a2928 := keep p2927 a2925
def r2929 : Region := {r2926 with north := ((31/20),(-7/32))}
def r2930 : Region := {r2929 with east := ((5/2),(15/32))}
def r2932 : Region := {r2929 with west := ((5/2),(15/32))}
def r2935 : Region := {r2926 with south := ((31/20),(-7/32))}
def r2936 : Region := {r2935 with east := ((5/2),(15/32))}
def r2938 : Region := {r2935 with west := ((5/2),(15/32))}
def r2943 : Region := {r2923 with lo := (7/256)}
def p2944 : List ℕ := [0,1,0]
noncomputable def a2945 := keep p2944 a2925
def r2946 : Region := {r2943 with north := ((31/20),(-7/32))}
def p2947 : List ℕ := [2,1]
noncomputable def a2948 := keep p2947 a2945
def r2949 : Region := {r2946 with east := ((5/2),(15/32))}
def r2951 : Region := {r2946 with west := ((5/2),(15/32))}
def r2955 : Region := {r2943 with south := ((31/20),(-7/32))}
def r2956 : Region := {r2955 with east := ((5/2),(15/32))}
def r2958 : Region := {r2955 with west := ((5/2),(15/32))}
def r2967 : Region := {r2912 with south := ((31/20),(-3/16))}
def p2968 : List ℕ := [0]
noncomputable def a2969 := keep p2968 a2914
def r2970 : Region := {r2967 with east := ((5/2),(7/16))}
def p2971 : List ℕ := [2]
noncomputable def a2972 := keep p2971 a2969
def r2975 : Region := {r2967 with west := ((5/2),(7/16))}
def p2976 : List ℕ := [1,1,3]
noncomputable def a2977 := keep p2976 a2969
def r2978 : Region := {r2975 with hi := (7/256)}
def p2979 : List ℕ := [1]
noncomputable def a2980 := keep p2979 a2977
def r2981 : Region := {r2978 with north := ((31/20),(-5/32))}
def r2982 : Region := {r2981 with east := ((5/2),(15/32))}
def r2984 : Region := {r2981 with west := ((5/2),(15/32))}
def r2987 : Region := {r2978 with south := ((31/20),(-5/32))}
def r2988 : Region := {r2987 with east := ((5/2),(15/32))}
def r2990 : Region := {r2987 with west := ((5/2),(15/32))}
def r2995 : Region := {r2975 with lo := (7/256)}
def p2996 : List ℕ := [1]
noncomputable def a2997 := keep p2996 a2977
def r2998 : Region := {r2995 with north := ((31/20),(-5/32))}
def r2999 : Region := {r2998 with east := ((5/2),(15/32))}
def r3001 : Region := {r2998 with west := ((5/2),(15/32))}
def r3004 : Region := {r2995 with south := ((31/20),(-5/32))}
def r3005 : Region := {r3004 with east := ((5/2),(15/32))}
def r3007 : Region := {r3004 with west := ((5/2),(15/32))}
def r3022 : Region := {r2789 with south := ((31/20),(-1/8))}
def r3023 : Region := {r3022 with east := ((5/2),(3/8))}
def p3024 : List ℕ := [0]
noncomputable def a3025 := keep p3024 a2791
def r3028 : Region := {r3022 with west := ((5/2),(3/8))}
def p3029 : List ℕ := [7,5]
noncomputable def a3030 := keep p3029 a2791
def r3031 : Region := {r3028 with hi := (3/128)}
def p3032 : List ℕ := [0,0,0,1,0,1]
noncomputable def a3033 := keep p3032 a3030
def r3034 : Region := {r3031 with north := ((31/20),(-1/16))}
def p3035 : List ℕ := [8]
noncomputable def a3036 := keep p3035 a3033
def r3037 : Region := {r3034 with east := ((5/2),(7/16))}
def p3038 : List ℕ := [1]
noncomputable def a3039 := keep p3038 a3036
def r3042 : Region := {r3034 with west := ((5/2),(7/16))}
def p3043 : List ℕ := [2]
noncomputable def a3044 := keep p3043 a3036
def r3045 : Region := {r3042 with hi := (5/256)}
def p3046 : List ℕ := [1]
noncomputable def a3047 := keep p3046 a3044
def r3048 : Region := {r3045 with north := ((31/20),(-3/32))}
def r3049 : Region := {r3048 with east := ((5/2),(15/32))}
def r3051 : Region := {r3048 with west := ((5/2),(15/32))}
def p3052 : List ℕ := [2]
noncomputable def a3053 := keep p3052 a3047
def r3057 : Region := {r3045 with south := ((31/20),(-3/32))}
def r3058 : Region := {r3057 with east := ((5/2),(15/32))}
def r3060 : Region := {r3057 with west := ((5/2),(15/32))}
def p3061 : List ℕ := [2]
noncomputable def a3062 := keep p3061 a3047
def r3068 : Region := {r3042 with lo := (5/256)}
def p3069 : List ℕ := [1,0,0,3]
noncomputable def a3070 := keep p3069 a3044
def r3071 : Region := {r3068 with north := ((31/20),(-3/32))}
def r3072 : Region := {r3071 with east := ((5/2),(15/32))}
def r3074 : Region := {r3071 with west := ((5/2),(15/32))}
def r3077 : Region := {r3068 with south := ((31/20),(-3/32))}
def r3078 : Region := {r3077 with east := ((5/2),(15/32))}
def r3080 : Region := {r3077 with west := ((5/2),(15/32))}
def r3089 : Region := {r3031 with south := ((31/20),(-1/16))}
def r3090 : Region := {r3089 with east := ((5/2),(7/16))}
def p3091 : List ℕ := [1]
noncomputable def a3092 := keep p3091 a3033
def r3095 : Region := {r3089 with west := ((5/2),(7/16))}
def p3096 : List ℕ := [2]
noncomputable def a3097 := keep p3096 a3033
def r3098 : Region := {r3095 with hi := (5/256)}
def p3099 : List ℕ := [1]
noncomputable def a3100 := keep p3099 a3097
def r3101 : Region := {r3098 with north := ((31/20),(-1/32))}
def p3102 : List ℕ := [6]
noncomputable def a3103 := keep p3102 a3100
def r3104 : Region := {r3101 with east := ((5/2),(15/32))}
def r3106 : Region := {r3101 with west := ((5/2),(15/32))}
def p3107 : List ℕ := [2]
noncomputable def a3108 := keep p3107 a3103
def r3113 : Region := {r3098 with south := ((31/20),(-1/32))}
def r3114 : Region := {r3113 with east := ((5/2),(15/32))}
def r3116 : Region := {r3113 with west := ((5/2),(15/32))}
def p3117 : List ℕ := [2]
noncomputable def a3118 := keep p3117 a3100
def r3124 : Region := {r3095 with lo := (5/256)}
def p3125 : List ℕ := [1,0,0,4]
noncomputable def a3126 := keep p3125 a3097
def r3127 : Region := {r3124 with north := ((31/20),(-1/32))}
def p3128 : List ℕ := [4]
noncomputable def a3129 := keep p3128 a3126
def r3130 : Region := {r3127 with east := ((5/2),(15/32))}
def r3132 : Region := {r3127 with west := ((5/2),(15/32))}
def r3136 : Region := {r3124 with south := ((31/20),(-1/32))}
def r3137 : Region := {r3136 with east := ((5/2),(15/32))}
def r3139 : Region := {r3136 with west := ((5/2),(15/32))}
def r3149 : Region := {r3028 with lo := (3/128)}
def p3150 : List ℕ := [0,1,6,0,4]
noncomputable def a3151 := keep p3150 a3030
def r3152 : Region := {r3149 with north := ((31/20),(-1/16))}
def p3153 : List ℕ := [0,2,1,4]
noncomputable def a3154 := keep p3153 a3151
def r3155 : Region := {r3152 with east := ((5/2),(7/16))}
def p3156 : List ℕ := [2]
noncomputable def a3157 := keep p3156 a3154
def r3160 : Region := {r3152 with west := ((5/2),(7/16))}
def p3161 : List ℕ := [1,1]
noncomputable def a3162 := keep p3161 a3154
def r3163 : Region := {r3160 with hi := (7/256)}
def p3164 : List ℕ := [1]
noncomputable def a3165 := keep p3164 a3162
def r3166 : Region := {r3163 with north := ((31/20),(-3/32))}
def p3167 : List ℕ := [4]
noncomputable def a3168 := keep p3167 a3165
def r3169 : Region := {r3166 with east := ((5/2),(15/32))}
def r3171 : Region := {r3166 with west := ((5/2),(15/32))}
def r3175 : Region := {r3163 with south := ((31/20),(-3/32))}
def r3176 : Region := {r3175 with east := ((5/2),(15/32))}
def r3178 : Region := {r3175 with west := ((5/2),(15/32))}
def p3179 : List ℕ := [4]
noncomputable def a3180 := keep p3179 a3165
def r3186 : Region := {r3160 with lo := (7/256)}
def p3187 : List ℕ := [1,3]
noncomputable def a3188 := keep p3187 a3162
def r3189 : Region := {r3186 with north := ((31/20),(-3/32))}
def r3190 : Region := {r3189 with east := ((5/2),(15/32))}
def r3192 : Region := {r3189 with west := ((5/2),(15/32))}
def r3195 : Region := {r3186 with south := ((31/20),(-3/32))}
def r3196 : Region := {r3195 with east := ((5/2),(15/32))}
def r3198 : Region := {r3195 with west := ((5/2),(15/32))}
def r3207 : Region := {r3149 with south := ((31/20),(-1/16))}
def r3208 : Region := {r3207 with east := ((5/2),(7/16))}
def p3209 : List ℕ := [4]
noncomputable def a3210 := keep p3209 a3151
def r3213 : Region := {r3207 with west := ((5/2),(7/16))}
def p3214 : List ℕ := [2,3]
noncomputable def a3215 := keep p3214 a3151
def r3216 : Region := {r3213 with hi := (7/256)}
def p3217 : List ℕ := [0,1,0,0]
noncomputable def a3218 := keep p3217 a3215
def r3219 : Region := {r3216 with north := ((31/20),(-1/32))}
def p3220 : List ℕ := [4]
noncomputable def a3221 := keep p3220 a3218
def r3222 : Region := {r3219 with east := ((5/2),(15/32))}
def r3224 : Region := {r3219 with west := ((5/2),(15/32))}
def r3228 : Region := {r3216 with south := ((31/20),(-1/32))}
def r3229 : Region := {r3228 with east := ((5/2),(15/32))}
def r3231 : Region := {r3228 with west := ((5/2),(15/32))}
def p3232 : List ℕ := [4]
noncomputable def a3233 := keep p3232 a3218
def r3239 : Region := {r3213 with lo := (7/256)}
def p3240 : List ℕ := [0,2,4]
noncomputable def a3241 := keep p3240 a3215
def r3242 : Region := {r3239 with north := ((31/20),(-1/32))}
def p3243 : List ℕ := [1,0,3]
noncomputable def a3244 := keep p3243 a3241
def r3245 : Region := {r3242 with east := ((5/2),(15/32))}
def r3247 : Region := {r3242 with west := ((5/2),(15/32))}
def r3251 : Region := {r3239 with south := ((31/20),(-1/32))}
def r3252 : Region := {r3251 with east := ((5/2),(15/32))}
def r3254 : Region := {r3251 with west := ((5/2),(15/32))}
def p3255 : List ℕ := [1,0,3]
noncomputable def a3256 := keep p3255 a3241
end V2
namespace V3
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,8,2,0,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,4,16,5,3,7,11,1,2,3,14,6,7,3,0,8,4,0,4,11,2,0,1,0,1,1,0,11,7,0,9,2,7,9,8,6,1,7,2,3,13,0,1,6,2,13,4,16,3,3,2,0,4,2,15,3,0,8,12,10,1,6,12,0,10,2,4,11,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,2,1,2,8,2,0,9,3,18,2,11,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,1,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [4,1,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [1,28]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [22,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((3/2),(1/4))}
def r15 : Region := {r14 with east := ((401/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [16,4,0,0,0]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((3/2),(3/8))}
def r21 : Region := {r16 with south := ((3/2),(3/8))}
def r22 : Region := {r21 with east := ((801/320),(7/16))}
def r23 : Region := {r22 with hi := (1/128)}
def p24 : List ℕ := [1,4,6,10]
noncomputable def a25 := keep p24 a18
def r26 : Region := {r23 with north := ((3/2),(7/16))}
def r27 : Region := {r26 with east := ((1601/640),(15/32))}
def r28 : Region := {r27 with hi := (1/256)}
def p29 : List ℕ := [3,7,5,3]
noncomputable def a30 := keep p29 a25
def r31 : Region := {r28 with north := ((3/2),(13/32))}
def r33 : Region := {r28 with south := ((3/2),(13/32))}
def r37 : Region := {r27 with lo := (1/256)}
def p38 : List ℕ := [11]
noncomputable def a39 := keep p38 a25
def r40 : Region := {r37 with north := ((3/2),(13/32))}
def r42 : Region := {r37 with south := ((3/2),(13/32))}
def r47 : Region := {r26 with west := ((1601/640),(15/32))}
def r48 : Region := {r47 with hi := (1/256)}
def p49 : List ℕ := [21]
noncomputable def a50 := keep p49 a25
def r51 : Region := {r48 with north := ((3/2),(13/32))}
def r53 : Region := {r48 with south := ((3/2),(13/32))}
def r57 : Region := {r47 with lo := (1/256)}
def r58 : Region := {r57 with north := ((3/2),(13/32))}
def r60 : Region := {r57 with south := ((3/2),(13/32))}
def r65 : Region := {r23 with south := ((3/2),(7/16))}
def r69 : Region := {r22 with lo := (1/128)}
def p70 : List ℕ := [0,0,4,5,2]
noncomputable def a71 := keep p70 a18
def r72 : Region := {r69 with north := ((3/2),(7/16))}
def p73 : List ℕ := [9]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with east := ((1601/640),(15/32))}
def r76 : Region := {r75 with hi := (3/256)}
def p77 : List ℕ := [9,8]
noncomputable def a78 := keep p77 a74
def r79 : Region := {r76 with north := ((3/2),(13/32))}
def r81 : Region := {r76 with south := ((3/2),(13/32))}
def r85 : Region := {r75 with lo := (3/256)}
def p86 : List ℕ := [9]
noncomputable def a87 := keep p86 a74
def r88 : Region := {r85 with north := ((3/2),(13/32))}
def r90 : Region := {r85 with south := ((3/2),(13/32))}
def r95 : Region := {r72 with west := ((1601/640),(15/32))}
def r96 : Region := {r95 with hi := (3/256)}
def p97 : List ℕ := [18]
noncomputable def a98 := keep p97 a74
def r99 : Region := {r96 with north := ((3/2),(13/32))}
def r101 : Region := {r96 with south := ((3/2),(13/32))}
def r105 : Region := {r95 with lo := (3/256)}
def r106 : Region := {r105 with north := ((3/2),(13/32))}
def r108 : Region := {r105 with south := ((3/2),(13/32))}
def r114 : Region := {r69 with south := ((3/2),(7/16))}
def r119 : Region := {r21 with west := ((801/320),(7/16))}
def r120 : Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [6,6,10]
noncomputable def a122 := keep p121 a18
def r123 : Region := {r120 with north := ((3/2),(7/16))}
def r124 : Region := {r123 with east := ((1603/640),(13/32))}
def r125 : Region := {r124 with hi := (1/256)}
def p126 : List ℕ := [1,20]
noncomputable def a127 := keep p126 a122
def r128 : Region := {r125 with north := ((3/2),(13/32))}
def r130 : Region := {r125 with south := ((3/2),(13/32))}
def r134 : Region := {r124 with lo := (1/256)}
def p135 : List ℕ := [1,9,1]
noncomputable def a136 := keep p135 a122
def r137 : Region := {r134 with north := ((3/2),(13/32))}
def r139 : Region := {r134 with south := ((3/2),(13/32))}
def r144 : Region := {r123 with west := ((1603/640),(13/32))}
def r145 : Region := {r144 with hi := (1/256)}
def p146 : List ℕ := [22]
noncomputable def a147 := keep p146 a122
def r148 : Region := {r145 with north := ((3/2),(13/32))}
def r150 : Region := {r145 with south := ((3/2),(13/32))}
def r154 : Region := {r144 with lo := (1/256)}
def p155 : List ℕ := [11,1]
noncomputable def a156 := keep p155 a122
def r157 : Region := {r154 with north := ((3/2),(13/32))}
def r159 : Region := {r154 with south := ((3/2),(13/32))}
def r165 : Region := {r120 with south := ((3/2),(7/16))}
def r169 : Region := {r119 with lo := (1/128)}
def p170 : List ℕ := [0,5,5,2]
noncomputable def a171 := keep p170 a18
def r172 : Region := {r169 with north := ((3/2),(7/16))}
def p173 : List ℕ := [10]
noncomputable def a174 := keep p173 a171
def r175 : Region := {r172 with east := ((1603/640),(13/32))}
def r176 : Region := {r175 with hi := (3/256)}
def p177 : List ℕ := [0,18]
noncomputable def a178 := keep p177 a174
def r179 : Region := {r176 with north := ((3/2),(13/32))}
def r181 : Region := {r176 with south := ((3/2),(13/32))}
def r185 : Region := {r175 with lo := (3/256)}
def p186 : List ℕ := [0,17]
noncomputable def a187 := keep p186 a174
def r188 : Region := {r185 with north := ((3/2),(13/32))}
def r190 : Region := {r185 with south := ((3/2),(13/32))}
def r195 : Region := {r172 with west := ((1603/640),(13/32))}
def r196 : Region := {r195 with hi := (3/256)}
def p197 : List ℕ := [0,18]
noncomputable def a198 := keep p197 a174
def r199 : Region := {r196 with north := ((3/2),(13/32))}
def r201 : Region := {r196 with south := ((3/2),(13/32))}
def r205 : Region := {r195 with lo := (3/256)}
def p206 : List ℕ := [0,12,4]
noncomputable def a207 := keep p206 a174
def r208 : Region := {r205 with north := ((3/2),(13/32))}
def r210 : Region := {r205 with south := ((3/2),(13/32))}
def r217 : Region := {r169 with south := ((3/2),(7/16))}
def r225 : Region := {r15 with lo := (1/64)}
def p226 : List ℕ := [0,11,2,0,5,1,3]
noncomputable def a227 := keep p226 a8
def r228 : Region := {r225 with north := ((3/2),(3/8))}
def r230 : Region := {r225 with south := ((3/2),(3/8))}
def r231 : Region := {r230 with east := ((801/320),(7/16))}
def r232 : Region := {r231 with hi := (3/128)}
def p233 : List ℕ := [0,17]
noncomputable def a234 := keep p233 a227
def r235 : Region := {r232 with north := ((3/2),(7/16))}
def r236 : Region := {r235 with east := ((1601/640),(15/32))}
def r237 : Region := {r236 with hi := (5/256)}
def p238 : List ℕ := [4,6,4]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with north := ((3/2),(13/32))}
def r242 : Region := {r237 with south := ((3/2),(13/32))}
def r246 : Region := {r236 with lo := (5/256)}
def p247 : List ℕ := [4,6,1,0,4]
noncomputable def a248 := keep p247 a234
def r249 : Region := {r246 with north := ((3/2),(13/32))}
def r251 : Region := {r246 with south := ((3/2),(13/32))}
def r256 : Region := {r235 with west := ((1601/640),(15/32))}
def p257 : List ℕ := [13,0]
noncomputable def a258 := keep p257 a234
def r259 : Region := {r256 with hi := (5/256)}
def p260 : List ℕ := [4,9]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with north := ((3/2),(13/32))}
def r264 : Region := {r259 with south := ((3/2),(13/32))}
def r268 : Region := {r256 with lo := (5/256)}
def p269 : List ℕ := [4,6,5]
noncomputable def a270 := keep p269 a258
def r271 : Region := {r268 with north := ((3/2),(13/32))}
def r273 : Region := {r268 with south := ((3/2),(13/32))}
def r280 : Region := {r232 with south := ((3/2),(7/16))}
def p281 : List ℕ := [4]
noncomputable def a282 := keep p281 a234
def r287 : Region := {r231 with lo := (3/128)}
def p288 : List ℕ := [0,13,0,5]
noncomputable def a289 := keep p288 a227
def r290 : Region := {r287 with north := ((3/2),(7/16))}
def r291 : Region := {r290 with east := ((1601/640),(15/32))}
def r292 : Region := {r291 with hi := (7/256)}
def p293 : List ℕ := [4,0,5,3]
noncomputable def a294 := keep p293 a289
def r295 : Region := {r292 with north := ((3/2),(13/32))}
def r297 : Region := {r292 with south := ((3/2),(13/32))}
def r301 : Region := {r291 with lo := (7/256)}
def p302 : List ℕ := [4,0,5]
noncomputable def a303 := keep p302 a289
def r304 : Region := {r301 with north := ((3/2),(13/32))}
def r306 : Region := {r301 with south := ((3/2),(13/32))}
def r311 : Region := {r290 with west := ((1601/640),(15/32))}
def r312 : Region := {r311 with hi := (7/256)}
def p313 : List ℕ := [4,0,5,3]
noncomputable def a314 := keep p313 a289
def r315 : Region := {r312 with north := ((3/2),(13/32))}
def r317 : Region := {r312 with south := ((3/2),(13/32))}
def r321 : Region := {r311 with lo := (7/256)}
def p322 : List ℕ := [4,0,5]
noncomputable def a323 := keep p322 a289
def r324 : Region := {r321 with north := ((3/2),(13/32))}
def r326 : Region := {r321 with south := ((3/2),(13/32))}
def r332 : Region := {r287 with south := ((3/2),(7/16))}
def p333 : List ℕ := [4]
noncomputable def a334 := keep p333 a289
def r340 : Region := {r230 with west := ((801/320),(7/16))}
def p341 : List ℕ := [14,0,5]
noncomputable def a342 := keep p341 a227
def r343 : Region := {r340 with hi := (3/128)}
def p344 : List ℕ := [16]
noncomputable def a345 := keep p344 a342
def r346 : Region := {r343 with north := ((3/2),(7/16))}
def r347 : Region := {r346 with east := ((1603/640),(13/32))}
def p348 : List ℕ := [0]
noncomputable def a349 := keep p348 a345
def r350 : Region := {r347 with hi := (5/256)}
def p351 : List ℕ := [4,9]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with north := ((3/2),(13/32))}
def r355 : Region := {r350 with south := ((3/2),(13/32))}
def r359 : Region := {r347 with lo := (5/256)}
def p360 : List ℕ := [4]
noncomputable def a361 := keep p360 a349
def r362 : Region := {r359 with north := ((3/2),(13/32))}
def r364 : Region := {r359 with south := ((3/2),(13/32))}
def r370 : Region := {r346 with west := ((1603/640),(13/32))}
def r371 : Region := {r370 with hi := (5/256)}
def p372 : List ℕ := [0,4]
noncomputable def a373 := keep p372 a345
def r374 : Region := {r371 with north := ((3/2),(13/32))}
def r376 : Region := {r371 with south := ((3/2),(13/32))}
def r380 : Region := {r370 with lo := (5/256)}
def p381 : List ℕ := [0,4]
noncomputable def a382 := keep p381 a345
def r383 : Region := {r380 with north := ((3/2),(13/32))}
def r385 : Region := {r380 with south := ((3/2),(13/32))}
def r391 : Region := {r343 with south := ((3/2),(7/16))}
def p392 : List ℕ := [5]
noncomputable def a393 := keep p392 a345
def r398 : Region := {r340 with lo := (3/128)}
def p399 : List ℕ := [0,5]
noncomputable def a400 := keep p399 a342
def r401 : Region := {r398 with north := ((3/2),(7/16))}
def r402 : Region := {r401 with east := ((1603/640),(13/32))}
def r403 : Region := {r402 with hi := (7/256)}
def p404 : List ℕ := [4,9]
noncomputable def a405 := keep p404 a400
def r406 : Region := {r403 with north := ((3/2),(13/32))}
def r408 : Region := {r403 with south := ((3/2),(13/32))}
def r412 : Region := {r402 with lo := (7/256)}
def p413 : List ℕ := [4]
noncomputable def a414 := keep p413 a400
def r415 : Region := {r412 with north := ((3/2),(13/32))}
def r417 : Region := {r412 with south := ((3/2),(13/32))}
def r422 : Region := {r401 with west := ((1603/640),(13/32))}
def r423 : Region := {r422 with hi := (7/256)}
def p424 : List ℕ := [4,9]
noncomputable def a425 := keep p424 a400
def r426 : Region := {r423 with north := ((3/2),(13/32))}
def r428 : Region := {r423 with south := ((3/2),(13/32))}
def r432 : Region := {r422 with lo := (7/256)}
def p433 : List ℕ := [4]
noncomputable def a434 := keep p433 a400
def r435 : Region := {r432 with north := ((3/2),(13/32))}
def r437 : Region := {r432 with south := ((3/2),(13/32))}
def r443 : Region := {r398 with south := ((3/2),(7/16))}
def p444 : List ℕ := [4]
noncomputable def a445 := keep p444 a400
def r456 : Region := {r14 with west := ((401/160),(3/8))}
def r457 : Region := {r456 with hi := (1/64)}
def p458 : List ℕ := [16,5,0,0]
noncomputable def a459 := keep p458 a8
def r460 : Region := {r457 with north := ((3/2),(3/8))}
def p461 : List ℕ := [13]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with south := ((3/2),(3/8))}
def r466 : Region := {r465 with east := ((803/320),(5/16))}
def p467 : List ℕ := [20]
noncomputable def a468 := keep p467 a459
def r469 : Region := {r466 with hi := (1/128)}
def p470 : List ℕ := [6,6,10]
noncomputable def a471 := keep p470 a468
def r472 : Region := {r469 with north := ((3/2),(7/16))}
def r473 : Region := {r472 with east := ((321/128),(11/32))}
def r474 : Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [22]
noncomputable def a476 := keep p475 a471
def r477 : Region := {r474 with north := ((3/2),(13/32))}
def r479 : Region := {r474 with south := ((3/2),(13/32))}
def r483 : Region := {r473 with lo := (1/256)}
def p484 : List ℕ := [11,1]
noncomputable def a485 := keep p484 a471
def r486 : Region := {r483 with north := ((3/2),(13/32))}
def r488 : Region := {r483 with south := ((3/2),(13/32))}
def r493 : Region := {r472 with west := ((321/128),(11/32))}
def p494 : List ℕ := [11,1]
noncomputable def a495 := keep p494 a471
def r496 : Region := {r493 with hi := (1/256)}
def p497 : List ℕ := [20]
noncomputable def a498 := keep p497 a495
def r499 : Region := {r496 with north := ((3/2),(13/32))}
def r501 : Region := {r496 with south := ((3/2),(13/32))}
def r505 : Region := {r493 with lo := (1/256)}
def r506 : Region := {r505 with north := ((3/2),(13/32))}
def r508 : Region := {r505 with south := ((3/2),(13/32))}
def r514 : Region := {r469 with south := ((3/2),(7/16))}
def r518 : Region := {r466 with lo := (1/128)}
def p519 : List ℕ := [0,5,5,2]
noncomputable def a520 := keep p519 a468
def r521 : Region := {r518 with north := ((3/2),(7/16))}
def p522 : List ℕ := [10]
noncomputable def a523 := keep p522 a520
def r524 : Region := {r521 with east := ((321/128),(11/32))}
def r525 : Region := {r524 with hi := (3/256)}
def p526 : List ℕ := [19]
noncomputable def a527 := keep p526 a523
def r528 : Region := {r525 with north := ((3/2),(13/32))}
def r530 : Region := {r525 with south := ((3/2),(13/32))}
def r534 : Region := {r524 with lo := (3/256)}
def p535 : List ℕ := [12,0,4]
noncomputable def a536 := keep p535 a523
def r537 : Region := {r534 with north := ((3/2),(13/32))}
def r539 : Region := {r534 with south := ((3/2),(13/32))}
def r544 : Region := {r521 with west := ((321/128),(11/32))}
def p545 : List ℕ := [18]
noncomputable def a546 := keep p545 a523
def r547 : Region := {r544 with hi := (3/256)}
def p548 : List ℕ := [18]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with north := ((3/2),(13/32))}
def r552 : Region := {r547 with south := ((3/2),(13/32))}
def r556 : Region := {r544 with lo := (3/256)}
def p557 : List ℕ := [12,0,3]
noncomputable def a558 := keep p557 a546
def r559 : Region := {r556 with north := ((3/2),(13/32))}
def r561 : Region := {r556 with south := ((3/2),(13/32))}
def r569 : Region := {r518 with south := ((3/2),(7/16))}
def r575 : Region := {r465 with west := ((803/320),(5/16))}
def p576 : List ℕ := [12,2]
noncomputable def a577 := keep p576 a459
def r578 : Region := {r575 with hi := (1/128)}
def p579 : List ℕ := [6,5,5,4]
noncomputable def a580 := keep p579 a577
def r581 : Region := {r578 with north := ((3/2),(7/16))}
def r582 : Region := {r581 with east := ((1607/640),(9/32))}
def r583 : Region := {r582 with hi := (1/256)}
def p584 : List ℕ := [20]
noncomputable def a585 := keep p584 a580
def r586 : Region := {r583 with north := ((3/2),(13/32))}
def r588 : Region := {r583 with south := ((3/2),(13/32))}
def r592 : Region := {r582 with lo := (1/256)}
def r593 : Region := {r592 with north := ((3/2),(13/32))}
def r595 : Region := {r592 with south := ((3/2),(13/32))}
def r599 : Region := {r581 with west := ((1607/640),(9/32))}
def r600 : Region := {r599 with hi := (1/256)}
def p601 : List ℕ := [20]
noncomputable def a602 := keep p601 a580
def r603 : Region := {r600 with north := ((3/2),(13/32))}
def r605 : Region := {r600 with south := ((3/2),(13/32))}
def r609 : Region := {r599 with lo := (1/256)}
def p610 : List ℕ := [19]
noncomputable def a611 := keep p610 a580
def r612 : Region := {r609 with north := ((3/2),(13/32))}
def r614 : Region := {r609 with south := ((3/2),(13/32))}
def r620 : Region := {r578 with south := ((3/2),(7/16))}
def r624 : Region := {r575 with lo := (1/128)}
def p625 : List ℕ := [0,5,8,0,5]
noncomputable def a626 := keep p625 a577
def r627 : Region := {r624 with north := ((3/2),(7/16))}
def p628 : List ℕ := [10]
noncomputable def a629 := keep p628 a626
def r630 : Region := {r627 with east := ((1607/640),(9/32))}
def r631 : Region := {r630 with hi := (3/256)}
def p632 : List ℕ := [13,3]
noncomputable def a633 := keep p632 a629
def r634 : Region := {r631 with north := ((3/2),(13/32))}
def r636 : Region := {r631 with south := ((3/2),(13/32))}
def r640 : Region := {r630 with lo := (3/256)}
def p641 : List ℕ := [16]
noncomputable def a642 := keep p641 a629
def r643 : Region := {r640 with north := ((3/2),(13/32))}
def r645 : Region := {r640 with south := ((3/2),(13/32))}
def r650 : Region := {r627 with west := ((1607/640),(9/32))}
def p651 : List ℕ := [16]
noncomputable def a652 := keep p651 a629
def r653 : Region := {r650 with hi := (3/256)}
def p654 : List ℕ := [13,2]
noncomputable def a655 := keep p654 a652
def r656 : Region := {r653 with north := ((3/2),(13/32))}
def r658 : Region := {r653 with south := ((3/2),(13/32))}
def r662 : Region := {r650 with lo := (3/256)}
def r663 : Region := {r662 with north := ((3/2),(13/32))}
def r665 : Region := {r662 with south := ((3/2),(13/32))}
def r672 : Region := {r624 with south := ((3/2),(7/16))}
def r681 : Region := {r456 with lo := (1/64)}
def p682 : List ℕ := [0,11,2,0,1,0,2,1,2,0]
noncomputable def a683 := keep p682 a8
def r684 : Region := {r681 with north := ((3/2),(3/8))}
def r686 : Region := {r681 with south := ((3/2),(3/8))}
def r687 : Region := {r686 with east := ((803/320),(5/16))}
def r688 : Region := {r687 with hi := (3/128)}
def p689 : List ℕ := [16]
noncomputable def a690 := keep p689 a683
def r691 : Region := {r688 with north := ((3/2),(7/16))}
def r692 : Region := {r691 with east := ((321/128),(11/32))}
def r693 : Region := {r692 with hi := (5/256)}
def p694 : List ℕ := [0,4]
noncomputable def a695 := keep p694 a690
def r696 : Region := {r693 with north := ((3/2),(13/32))}
def r698 : Region := {r693 with south := ((3/2),(13/32))}
def r702 : Region := {r692 with lo := (5/256)}
def p703 : List ℕ := [0,4]
noncomputable def a704 := keep p703 a690
def r705 : Region := {r702 with north := ((3/2),(13/32))}
def r707 : Region := {r702 with south := ((3/2),(13/32))}
def r712 : Region := {r691 with west := ((321/128),(11/32))}
def r713 : Region := {r712 with hi := (5/256)}
def p714 : List ℕ := [5]
noncomputable def a715 := keep p714 a690
def r716 : Region := {r713 with north := ((3/2),(13/32))}
def r718 : Region := {r713 with south := ((3/2),(13/32))}
def r722 : Region := {r712 with lo := (5/256)}
def p723 : List ℕ := [5]
noncomputable def a724 := keep p723 a690
def r725 : Region := {r722 with north := ((3/2),(13/32))}
def r727 : Region := {r722 with south := ((3/2),(13/32))}
def r733 : Region := {r688 with south := ((3/2),(7/16))}
def p734 : List ℕ := [5]
noncomputable def a735 := keep p734 a690
def r740 : Region := {r687 with lo := (3/128)}
def p741 : List ℕ := [6]
noncomputable def a742 := keep p741 a683
def r743 : Region := {r740 with north := ((3/2),(7/16))}
def r744 : Region := {r743 with east := ((321/128),(11/32))}
def r745 : Region := {r744 with hi := (7/256)}
def p746 : List ℕ := [0,4,9]
noncomputable def a747 := keep p746 a742
def r748 : Region := {r745 with north := ((3/2),(13/32))}
def r750 : Region := {r745 with south := ((3/2),(13/32))}
def r754 : Region := {r744 with lo := (7/256)}
def p755 : List ℕ := [0,4]
noncomputable def a756 := keep p755 a742
def r757 : Region := {r754 with north := ((3/2),(13/32))}
def r759 : Region := {r754 with south := ((3/2),(13/32))}
def r764 : Region := {r743 with west := ((321/128),(11/32))}
def r765 : Region := {r764 with hi := (7/256)}
def p766 : List ℕ := [0,4,9]
noncomputable def a767 := keep p766 a742
def r768 : Region := {r765 with north := ((3/2),(13/32))}
def r770 : Region := {r765 with south := ((3/2),(13/32))}
def r774 : Region := {r764 with lo := (7/256)}
def p775 : List ℕ := [0,4]
noncomputable def a776 := keep p775 a742
def r777 : Region := {r774 with north := ((3/2),(13/32))}
def r779 : Region := {r774 with south := ((3/2),(13/32))}
def r785 : Region := {r740 with south := ((3/2),(7/16))}
def p786 : List ℕ := [5]
noncomputable def a787 := keep p786 a742
def r793 : Region := {r686 with west := ((803/320),(5/16))}
def r794 : Region := {r793 with hi := (3/128)}
def p795 : List ℕ := [16]
noncomputable def a796 := keep p795 a683
def r797 : Region := {r794 with north := ((3/2),(7/16))}
def r798 : Region := {r797 with east := ((1607/640),(9/32))}
def r799 : Region := {r798 with hi := (5/256)}
def p800 : List ℕ := [5]
noncomputable def a801 := keep p800 a796
def r802 : Region := {r799 with north := ((3/2),(13/32))}
def r804 : Region := {r799 with south := ((3/2),(13/32))}
def r808 : Region := {r798 with lo := (5/256)}
def p809 : List ℕ := [5]
noncomputable def a810 := keep p809 a796
def r811 : Region := {r808 with north := ((3/2),(13/32))}
def r813 : Region := {r808 with south := ((3/2),(13/32))}
def r818 : Region := {r797 with west := ((1607/640),(9/32))}
def r819 : Region := {r818 with hi := (5/256)}
def p820 : List ℕ := [5]
noncomputable def a821 := keep p820 a796
def r822 : Region := {r819 with north := ((3/2),(13/32))}
def r824 : Region := {r819 with south := ((3/2),(13/32))}
def r828 : Region := {r818 with lo := (5/256)}
def p829 : List ℕ := [5]
noncomputable def a830 := keep p829 a796
def r831 : Region := {r828 with north := ((3/2),(13/32))}
def r833 : Region := {r828 with south := ((3/2),(13/32))}
def r839 : Region := {r794 with south := ((3/2),(7/16))}
def p840 : List ℕ := [5]
noncomputable def a841 := keep p840 a796
def r846 : Region := {r793 with lo := (3/128)}
def p847 : List ℕ := [6]
noncomputable def a848 := keep p847 a683
def r849 : Region := {r846 with north := ((3/2),(7/16))}
def r850 : Region := {r849 with east := ((1607/640),(9/32))}
def r851 : Region := {r850 with hi := (7/256)}
def p852 : List ℕ := [5,9]
noncomputable def a853 := keep p852 a848
def r854 : Region := {r851 with north := ((3/2),(13/32))}
def r856 : Region := {r851 with south := ((3/2),(13/32))}
def r860 : Region := {r850 with lo := (7/256)}
def p861 : List ℕ := [0,4]
noncomputable def a862 := keep p861 a848
def r863 : Region := {r860 with north := ((3/2),(13/32))}
def r865 : Region := {r860 with south := ((3/2),(13/32))}
def r870 : Region := {r849 with west := ((1607/640),(9/32))}
def r871 : Region := {r870 with hi := (7/256)}
def p872 : List ℕ := [5,9]
noncomputable def a873 := keep p872 a848
def r874 : Region := {r871 with north := ((3/2),(13/32))}
def r876 : Region := {r871 with south := ((3/2),(13/32))}
def r880 : Region := {r870 with lo := (7/256)}
def p881 : List ℕ := [0,4]
noncomputable def a882 := keep p881 a848
def r887 : Region := {r846 with south := ((3/2),(7/16))}
def p888 : List ℕ := [5]
noncomputable def a889 := keep p888 a848
def r902 : Region := {r3 with west := ((201/80),(1/4))}
def p903 : List ℕ := [13,2,0]
noncomputable def a904 := keep p903 a5
def r905 : Region := {r902 with north := ((3/2),(1/4))}
def p906 : List ℕ := [20,0]
noncomputable def a907 := keep p906 a904
def r910 : Region := {r902 with south := ((3/2),(1/4))}
def r911 : Region := {r910 with east := ((403/160),(1/8))}
def p912 : List ℕ := [1,25]
noncomputable def a913 := keep p912 a904
def r914 : Region := {r911 with hi := (1/64)}
def p915 : List ℕ := [19,0]
noncomputable def a916 := keep p915 a913
def r917 : Region := {r914 with north := ((3/2),(3/8))}
def p918 : List ℕ := [12]
noncomputable def a919 := keep p918 a916
def r922 : Region := {r914 with south := ((3/2),(3/8))}
def r923 : Region := {r922 with east := ((161/64),(3/16))}
def r924 : Region := {r923 with hi := (1/128)}
def p925 : List ℕ := [6,5,5,0,4]
noncomputable def a926 := keep p925 a916
def r927 : Region := {r924 with north := ((3/2),(7/16))}
def r928 : Region := {r927 with east := ((1609/640),(7/32))}
def r929 : Region := {r928 with hi := (1/256)}
def p930 : List ℕ := [20]
noncomputable def a931 := keep p930 a926
def r932 : Region := {r929 with north := ((3/2),(13/32))}
def r934 : Region := {r929 with south := ((3/2),(13/32))}
def r938 : Region := {r928 with lo := (1/256)}
def p939 : List ℕ := [13,0,4]
noncomputable def a940 := keep p939 a926
def r941 : Region := {r938 with north := ((3/2),(13/32))}
def r943 : Region := {r938 with south := ((3/2),(13/32))}
def r948 : Region := {r927 with west := ((1609/640),(7/32))}
def p949 : List ℕ := [14,4]
noncomputable def a950 := keep p949 a926
def r951 : Region := {r948 with hi := (1/256)}
def p952 : List ℕ := [18]
noncomputable def a953 := keep p952 a950
def r954 : Region := {r951 with north := ((3/2),(13/32))}
def r956 : Region := {r951 with south := ((3/2),(13/32))}
def r960 : Region := {r948 with lo := (1/256)}
def p961 : List ℕ := [13,3]
noncomputable def a962 := keep p961 a950
def r963 : Region := {r960 with north := ((3/2),(13/32))}
def r965 : Region := {r960 with south := ((3/2),(13/32))}
def r972 : Region := {r924 with south := ((3/2),(7/16))}
def r976 : Region := {r923 with lo := (1/128)}
def p977 : List ℕ := [0,5,8,0,2,2,0]
noncomputable def a978 := keep p977 a916
def r979 : Region := {r976 with north := ((3/2),(7/16))}
def p980 : List ℕ := [10]
noncomputable def a981 := keep p980 a978
def r982 : Region := {r979 with east := ((1609/640),(7/32))}
def r983 : Region := {r982 with hi := (3/256)}
def p984 : List ℕ := [13,2]
noncomputable def a985 := keep p984 a981
def r986 : Region := {r983 with north := ((3/2),(13/32))}
def r988 : Region := {r983 with south := ((3/2),(13/32))}
def r992 : Region := {r982 with lo := (3/256)}
def r993 : Region := {r992 with north := ((3/2),(13/32))}
def r995 : Region := {r992 with south := ((3/2),(13/32))}
def r999 : Region := {r979 with west := ((1609/640),(7/32))}
def r1000 : Region := {r999 with hi := (3/256)}
def p1001 : List ℕ := [16]
noncomputable def a1002 := keep p1001 a981
def r1003 : Region := {r1000 with north := ((3/2),(13/32))}
def r1005 : Region := {r1000 with south := ((3/2),(13/32))}
def r1009 : Region := {r999 with lo := (3/256)}
def r1010 : Region := {r1009 with north := ((3/2),(13/32))}
def r1012 : Region := {r1009 with south := ((3/2),(13/32))}
def r1018 : Region := {r976 with south := ((3/2),(7/16))}
def r1023 : Region := {r922 with west := ((161/64),(3/16))}
def p1024 : List ℕ := [15,0,6]
noncomputable def a1025 := keep p1024 a916
def r1026 : Region := {r1023 with hi := (1/128)}
def p1027 : List ℕ := [6,5,8]
noncomputable def a1028 := keep p1027 a1025
def r1029 : Region := {r1026 with north := ((3/2),(7/16))}
def r1030 : Region := {r1029 with east := ((1611/640),(5/32))}
def p1031 : List ℕ := [14]
noncomputable def a1032 := keep p1031 a1028
def r1033 : Region := {r1030 with hi := (1/256)}
def p1034 : List ℕ := [14,3]
noncomputable def a1035 := keep p1034 a1032
def r1036 : Region := {r1033 with north := ((3/2),(13/32))}
def r1038 : Region := {r1033 with south := ((3/2),(13/32))}
def r1042 : Region := {r1030 with lo := (1/256)}
def p1043 : List ℕ := [14,2]
noncomputable def a1044 := keep p1043 a1032
def r1045 : Region := {r1042 with north := ((3/2),(13/32))}
def r1047 : Region := {r1042 with south := ((3/2),(13/32))}
def r1053 : Region := {r1029 with west := ((1611/640),(5/32))}
def p1054 : List ℕ := [18]
noncomputable def a1055 := keep p1054 a1028
def r1056 : Region := {r1053 with hi := (1/256)}
def p1057 : List ℕ := [9,4,3]
noncomputable def a1058 := keep p1057 a1055
def r1059 : Region := {r1056 with north := ((3/2),(13/32))}
def r1061 : Region := {r1056 with south := ((3/2),(13/32))}
def r1065 : Region := {r1053 with lo := (1/256)}
def r1066 : Region := {r1065 with north := ((3/2),(13/32))}
def r1068 : Region := {r1065 with south := ((3/2),(13/32))}
def r1074 : Region := {r1026 with south := ((3/2),(7/16))}
def r1078 : Region := {r1023 with lo := (1/128)}
def p1079 : List ℕ := [0,5,13]
noncomputable def a1080 := keep p1079 a1025
def r1081 : Region := {r1078 with north := ((3/2),(7/16))}
def p1082 : List ℕ := [10]
noncomputable def a1083 := keep p1082 a1080
def r1084 : Region := {r1081 with east := ((1611/640),(5/32))}
def p1085 : List ℕ := [14]
noncomputable def a1086 := keep p1085 a1083
def r1087 : Region := {r1084 with hi := (3/256)}
def p1088 : List ℕ := [16]
noncomputable def a1089 := keep p1088 a1086
def r1090 : Region := {r1087 with north := ((3/2),(13/32))}
def r1092 : Region := {r1087 with south := ((3/2),(13/32))}
def r1096 : Region := {r1084 with lo := (3/256)}
def r1097 : Region := {r1096 with north := ((3/2),(13/32))}
def r1099 : Region := {r1096 with south := ((3/2),(13/32))}
def r1104 : Region := {r1081 with west := ((1611/640),(5/32))}
def r1105 : Region := {r1104 with hi := (3/256)}
def p1106 : List ℕ := [14,2]
noncomputable def a1107 := keep p1106 a1083
def r1110 : Region := {r1104 with lo := (3/256)}
def p1111 : List ℕ := [14]
noncomputable def a1112 := keep p1111 a1083
def r1118 : Region := {r1078 with south := ((3/2),(7/16))}
def r1127 : Region := {r911 with lo := (1/64)}
def p1128 : List ℕ := [0,14,0,2,1,2,0]
noncomputable def a1129 := keep p1128 a913
def r1130 : Region := {r1127 with north := ((3/2),(3/8))}
def r1132 : Region := {r1127 with south := ((3/2),(3/8))}
def r1133 : Region := {r1132 with east := ((161/64),(3/16))}
def r1134 : Region := {r1133 with hi := (3/128)}
def p1135 : List ℕ := [16]
noncomputable def a1136 := keep p1135 a1129
def r1137 : Region := {r1134 with north := ((3/2),(7/16))}
def r1138 : Region := {r1137 with east := ((1609/640),(7/32))}
def r1139 : Region := {r1138 with hi := (5/256)}
def p1140 : List ℕ := [5]
noncomputable def a1141 := keep p1140 a1136
def r1142 : Region := {r1139 with north := ((3/2),(13/32))}
def r1144 : Region := {r1139 with south := ((3/2),(13/32))}
def r1148 : Region := {r1138 with lo := (5/256)}
def p1149 : List ℕ := [5]
noncomputable def a1150 := keep p1149 a1136
def r1151 : Region := {r1148 with north := ((3/2),(13/32))}
def r1153 : Region := {r1148 with south := ((3/2),(13/32))}
def r1158 : Region := {r1137 with west := ((1609/640),(7/32))}
def r1159 : Region := {r1158 with hi := (5/256)}
def p1160 : List ℕ := [5]
noncomputable def a1161 := keep p1160 a1136
def r1162 : Region := {r1159 with north := ((3/2),(13/32))}
def r1164 : Region := {r1159 with south := ((3/2),(13/32))}
def r1168 : Region := {r1158 with lo := (5/256)}
def p1169 : List ℕ := [5]
noncomputable def a1170 := keep p1169 a1136
def r1171 : Region := {r1168 with north := ((3/2),(13/32))}
def r1173 : Region := {r1168 with south := ((3/2),(13/32))}
def r1179 : Region := {r1134 with south := ((3/2),(7/16))}
def p1180 : List ℕ := [5]
noncomputable def a1181 := keep p1180 a1136
def r1186 : Region := {r1133 with lo := (3/128)}
def p1187 : List ℕ := [6]
noncomputable def a1188 := keep p1187 a1129
def r1189 : Region := {r1186 with north := ((3/2),(7/16))}
def r1190 : Region := {r1189 with east := ((1609/640),(7/32))}
def r1191 : Region := {r1190 with hi := (7/256)}
def p1192 : List ℕ := [5,9]
noncomputable def a1193 := keep p1192 a1188
def r1194 : Region := {r1191 with north := ((3/2),(13/32))}
def r1196 : Region := {r1191 with south := ((3/2),(13/32))}
def r1200 : Region := {r1190 with lo := (7/256)}
def p1201 : List ℕ := [5]
noncomputable def a1202 := keep p1201 a1188
def r1206 : Region := {r1189 with west := ((1609/640),(7/32))}
def r1207 : Region := {r1206 with hi := (7/256)}
def p1208 : List ℕ := [5,9]
noncomputable def a1209 := keep p1208 a1188
def r1212 : Region := {r1206 with lo := (7/256)}
def p1213 : List ℕ := [5]
noncomputable def a1214 := keep p1213 a1188
def r1219 : Region := {r1186 with south := ((3/2),(7/16))}
def p1220 : List ℕ := [5]
noncomputable def a1221 := keep p1220 a1188
def r1227 : Region := {r1132 with west := ((161/64),(3/16))}
def r1228 : Region := {r1227 with hi := (3/128)}
def p1229 : List ℕ := [16]
noncomputable def a1230 := keep p1229 a1129
def r1231 : Region := {r1228 with north := ((3/2),(7/16))}
def r1232 : Region := {r1231 with east := ((1611/640),(5/32))}
def r1233 : Region := {r1232 with hi := (5/256)}
def p1234 : List ℕ := [5]
noncomputable def a1235 := keep p1234 a1230
def r1236 : Region := {r1233 with north := ((3/2),(13/32))}
def r1238 : Region := {r1233 with south := ((3/2),(13/32))}
def r1242 : Region := {r1232 with lo := (5/256)}
def p1243 : List ℕ := [5]
noncomputable def a1244 := keep p1243 a1230
def r1248 : Region := {r1231 with west := ((1611/640),(5/32))}
def r1249 : Region := {r1248 with hi := (5/256)}
def p1250 : List ℕ := [5]
noncomputable def a1251 := keep p1250 a1230
def r1254 : Region := {r1248 with lo := (5/256)}
def p1255 : List ℕ := [5]
noncomputable def a1256 := keep p1255 a1230
def r1261 : Region := {r1228 with south := ((3/2),(7/16))}
def p1262 : List ℕ := [5]
noncomputable def a1263 := keep p1262 a1230
def r1268 : Region := {r1227 with lo := (3/128)}
def p1269 : List ℕ := [6]
noncomputable def a1270 := keep p1269 a1129
def r1271 : Region := {r1268 with north := ((3/2),(7/16))}
def r1273 : Region := {r1268 with south := ((3/2),(7/16))}
def p1274 : List ℕ := [5]
noncomputable def a1275 := keep p1274 a1270
def r1286 : Region := {r910 with west := ((403/160),(1/8))}
def p1287 : List ℕ := [16,0,7,0]
noncomputable def a1288 := keep p1287 a904
def r1289 : Region := {r1286 with hi := (1/64)}
def p1290 : List ℕ := [18,0]
noncomputable def a1291 := keep p1290 a1288
def r1292 : Region := {r1289 with north := ((3/2),(3/8))}
def p1293 : List ℕ := [13]
noncomputable def a1294 := keep p1293 a1291
def r1297 : Region := {r1289 with south := ((3/2),(3/8))}
def r1298 : Region := {r1297 with east := ((807/320),(1/16))}
def p1299 : List ℕ := [1,19]
noncomputable def a1300 := keep p1299 a1291
def r1301 : Region := {r1298 with hi := (1/128)}
def p1302 : List ℕ := [6,3,1,7]
noncomputable def a1303 := keep p1302 a1300
def r1304 : Region := {r1301 with north := ((3/2),(7/16))}
def r1306 : Region := {r1301 with south := ((3/2),(7/16))}
def r1310 : Region := {r1298 with lo := (1/128)}
def p1311 : List ℕ := [0,5]
noncomputable def a1312 := keep p1311 a1300
def r1313 : Region := {r1310 with north := ((3/2),(7/16))}
def p1314 : List ℕ := [10]
noncomputable def a1315 := keep p1314 a1312
def r1318 : Region := {r1310 with south := ((3/2),(7/16))}
def r1324 : Region := {r1297 with west := ((807/320),(1/16))}
def r1325 : Region := {r1324 with hi := (1/128)}
def p1326 : List ℕ := [7,3,1,8]
noncomputable def a1327 := keep p1326 a1291
def r1328 : Region := {r1325 with north := ((3/2),(7/16))}
def r1330 : Region := {r1325 with south := ((3/2),(7/16))}
def r1334 : Region := {r1324 with lo := (1/128)}
def p1335 : List ℕ := [0,0,5,3,9]
noncomputable def a1336 := keep p1335 a1291
def r1337 : Region := {r1334 with north := ((3/2),(7/16))}
def p1338 : List ℕ := [9]
noncomputable def a1339 := keep p1338 a1336
def r1342 : Region := {r1334 with south := ((3/2),(7/16))}
def r1350 : Region := {r1286 with lo := (1/64)}
def p1351 : List ℕ := [0,0,16,4]
noncomputable def a1352 := keep p1351 a1288
def r1353 : Region := {r1350 with north := ((3/2),(3/8))}
def r1355 : Region := {r1350 with south := ((3/2),(3/8))}
def r1356 : Region := {r1355 with east := ((807/320),(1/16))}
def r1357 : Region := {r1356 with hi := (3/128)}
def p1358 : List ℕ := [16]
noncomputable def a1359 := keep p1358 a1352
def r1360 : Region := {r1357 with north := ((3/2),(7/16))}
def r1362 : Region := {r1357 with south := ((3/2),(7/16))}
def p1363 : List ℕ := [5]
noncomputable def a1364 := keep p1363 a1359
def r1369 : Region := {r1356 with lo := (3/128)}
def p1370 : List ℕ := [6,10]
noncomputable def a1371 := keep p1370 a1352
def r1372 : Region := {r1369 with north := ((3/2),(7/16))}
def r1374 : Region := {r1369 with south := ((3/2),(7/16))}
def p1375 : List ℕ := [5]
noncomputable def a1376 := keep p1375 a1371
def r1382 : Region := {r1355 with west := ((807/320),(1/16))}
def r1383 : Region := {r1382 with hi := (3/128)}
def p1384 : List ℕ := [16]
noncomputable def a1385 := keep p1384 a1352
def r1386 : Region := {r1383 with north := ((3/2),(7/16))}
def r1388 : Region := {r1383 with south := ((3/2),(7/16))}
def p1389 : List ℕ := [5]
noncomputable def a1390 := keep p1389 a1385
def r1395 : Region := {r1382 with lo := (3/128)}
def p1396 : List ℕ := [6,10]
noncomputable def a1397 := keep p1396 a1352
def r1398 : Region := {r1395 with north := ((3/2),(7/16))}
def r1400 : Region := {r1395 with south := ((3/2),(7/16))}
def p1401 : List ℕ := [5]
noncomputable def a1402 := keep p1401 a1397
def r1418 : Region := {r0 with west := ((101/40),(0/1))}
def p1419 : List ℕ := [16,2,0,1,0,7,0]
noncomputable def a1420 := keep p1419 a2
def r1421 : Region := {r1418 with east := ((203/80),(-1/4))}
def p1422 : List ℕ := [6,6]
noncomputable def a1423 := keep p1422 a1420
def r1424 : Region := {r1421 with north := ((3/2),(1/4))}
def p1425 : List ℕ := [19,0]
noncomputable def a1426 := keep p1425 a1423
def r1429 : Region := {r1421 with south := ((3/2),(1/4))}
def r1430 : Region := {r1429 with east := ((81/32),(-1/8))}
def p1431 : List ℕ := [4]
noncomputable def a1432 := keep p1431 a1423
def r1433 : Region := {r1430 with hi := (1/64)}
def p1434 : List ℕ := [11,6,0]
noncomputable def a1435 := keep p1434 a1432
def r1436 : Region := {r1433 with north := ((3/2),(3/8))}
def p1437 : List ℕ := [12]
noncomputable def a1438 := keep p1437 a1435
def r1441 : Region := {r1433 with south := ((3/2),(3/8))}
def r1442 : Region := {r1441 with east := ((809/320),(-1/16))}
def r1443 : Region := {r1442 with hi := (1/128)}
def p1444 : List ℕ := [7,4,6,1]
noncomputable def a1445 := keep p1444 a1435
def r1446 : Region := {r1443 with north := ((3/2),(7/16))}
def r1448 : Region := {r1443 with south := ((3/2),(7/16))}
def r1452 : Region := {r1442 with lo := (1/128)}
def p1453 : List ℕ := [0,6]
noncomputable def a1454 := keep p1453 a1435
def r1455 : Region := {r1452 with north := ((3/2),(7/16))}
def p1456 : List ℕ := [10]
noncomputable def a1457 := keep p1456 a1454
def r1460 : Region := {r1452 with south := ((3/2),(7/16))}
def r1465 : Region := {r1441 with west := ((809/320),(-1/16))}
def p1466 : List ℕ := [19]
noncomputable def a1467 := keep p1466 a1435
def r1468 : Region := {r1465 with hi := (1/128)}
def p1469 : List ℕ := [7,4,7]
noncomputable def a1470 := keep p1469 a1467
def r1471 : Region := {r1468 with north := ((3/2),(7/16))}
def r1473 : Region := {r1468 with south := ((3/2),(7/16))}
def r1477 : Region := {r1465 with lo := (1/128)}
def p1478 : List ℕ := [0,6]
noncomputable def a1479 := keep p1478 a1467
def r1480 : Region := {r1477 with north := ((3/2),(7/16))}
def p1481 : List ℕ := [10]
noncomputable def a1482 := keep p1481 a1479
def r1485 : Region := {r1477 with south := ((3/2),(7/16))}
def r1494 : Region := {r1430 with lo := (1/64)}
def p1495 : List ℕ := [0,0,16]
noncomputable def a1496 := keep p1495 a1432
def r1497 : Region := {r1494 with north := ((3/2),(3/8))}
def r1499 : Region := {r1494 with south := ((3/2),(3/8))}
def r1500 : Region := {r1499 with east := ((809/320),(-1/16))}
def p1501 : List ℕ := [20]
noncomputable def a1502 := keep p1501 a1496
def r1503 : Region := {r1500 with hi := (3/128)}
def p1504 : List ℕ := [16]
noncomputable def a1505 := keep p1504 a1502
def r1506 : Region := {r1503 with north := ((3/2),(7/16))}
def r1508 : Region := {r1503 with south := ((3/2),(7/16))}
def p1509 : List ℕ := [5]
noncomputable def a1510 := keep p1509 a1505
def r1515 : Region := {r1500 with lo := (3/128)}
def p1516 : List ℕ := [6]
noncomputable def a1517 := keep p1516 a1502
def r1518 : Region := {r1515 with north := ((3/2),(7/16))}
def r1520 : Region := {r1515 with south := ((3/2),(7/16))}
def r1526 : Region := {r1499 with west := ((809/320),(-1/16))}
def r1527 : Region := {r1526 with hi := (3/128)}
def p1528 : List ℕ := [9,6]
noncomputable def a1529 := keep p1528 a1496
def r1530 : Region := {r1527 with north := ((3/2),(7/16))}
def r1532 : Region := {r1527 with south := ((3/2),(7/16))}
def p1533 : List ℕ := [5]
noncomputable def a1534 := keep p1533 a1529
def r1539 : Region := {r1526 with lo := (3/128)}
def p1540 : List ℕ := [6,13]
noncomputable def a1541 := keep p1540 a1496
def r1542 : Region := {r1539 with north := ((3/2),(7/16))}
def r1544 : Region := {r1539 with south := ((3/2),(7/16))}
def r1554 : Region := {r1429 with west := ((81/32),(-1/8))}
def r1555 : Region := {r1554 with hi := (1/64)}
def p1556 : List ℕ := [12,6,0,2]
noncomputable def a1557 := keep p1556 a1423
def r1558 : Region := {r1555 with north := ((3/2),(3/8))}
def p1559 : List ℕ := [13]
noncomputable def a1560 := keep p1559 a1557
def r1563 : Region := {r1555 with south := ((3/2),(3/8))}
def r1564 : Region := {r1563 with east := ((811/320),(-3/16))}
def r1565 : Region := {r1564 with hi := (1/128)}
def p1566 : List ℕ := [8,1,2,7,1]
noncomputable def a1567 := keep p1566 a1557
def r1568 : Region := {r1565 with north := ((3/2),(7/16))}
def r1570 : Region := {r1565 with south := ((3/2),(7/16))}
def r1574 : Region := {r1564 with lo := (1/128)}
def p1575 : List ℕ := [0,3,3]
noncomputable def a1576 := keep p1575 a1557
def r1577 : Region := {r1574 with north := ((3/2),(7/16))}
def p1578 : List ℕ := [10]
noncomputable def a1579 := keep p1578 a1576
def r1582 : Region := {r1574 with south := ((3/2),(7/16))}
def r1587 : Region := {r1563 with west := ((811/320),(-3/16))}
def r1588 : Region := {r1587 with hi := (1/128)}
def p1589 : List ℕ := [5,2,1,0,1,7,1]
noncomputable def a1590 := keep p1589 a1557
def r1591 : Region := {r1588 with north := ((3/2),(7/16))}
def r1593 : Region := {r1588 with south := ((3/2),(7/16))}
def r1597 : Region := {r1587 with lo := (1/128)}
def p1598 : List ℕ := [0]
noncomputable def a1599 := keep p1598 a1557
def r1600 : Region := {r1597 with north := ((3/2),(7/16))}
def p1601 : List ℕ := [12]
noncomputable def a1602 := keep p1601 a1599
def r1605 : Region := {r1597 with south := ((3/2),(7/16))}
def p1606 : List ℕ := [7]
noncomputable def a1607 := keep p1606 a1599
def r1616 : Region := {r1554 with lo := (1/64)}
def p1617 : List ℕ := [0,3,14]
noncomputable def a1618 := keep p1617 a1423
def r1619 : Region := {r1616 with north := ((3/2),(3/8))}
def r1621 : Region := {r1616 with south := ((3/2),(3/8))}
def r1622 : Region := {r1621 with east := ((811/320),(-3/16))}
def r1623 : Region := {r1622 with hi := (3/128)}
def p1624 : List ℕ := [10,6]
noncomputable def a1625 := keep p1624 a1618
def r1626 : Region := {r1623 with north := ((3/2),(7/16))}
def r1628 : Region := {r1623 with south := ((3/2),(7/16))}
def p1629 : List ℕ := [6]
noncomputable def a1630 := keep p1629 a1625
def r1635 : Region := {r1622 with lo := (3/128)}
def p1636 : List ℕ := [0,6,13]
noncomputable def a1637 := keep p1636 a1618
def r1638 : Region := {r1635 with north := ((3/2),(7/16))}
def r1640 : Region := {r1635 with south := ((3/2),(7/16))}
def r1645 : Region := {r1621 with west := ((811/320),(-3/16))}
def r1646 : Region := {r1645 with hi := (3/128)}
def p1647 : List ℕ := [10,6,2]
noncomputable def a1648 := keep p1647 a1618
def r1649 : Region := {r1646 with north := ((3/2),(7/16))}
def r1651 : Region := {r1646 with south := ((3/2),(7/16))}
def p1652 : List ℕ := [6]
noncomputable def a1653 := keep p1652 a1648
def r1658 : Region := {r1645 with lo := (3/128)}
def p1659 : List ℕ := [0,6]
noncomputable def a1660 := keep p1659 a1618
def r1661 : Region := {r1658 with north := ((3/2),(7/16))}
def r1663 : Region := {r1658 with south := ((3/2),(7/16))}
def r1675 : Region := {r1418 with west := ((203/80),(-1/4))}
def r1676 : Region := {r1675 with north := ((3/2),(1/4))}
def p1677 : List ℕ := [21,0]
noncomputable def a1678 := keep p1677 a1420
def r1681 : Region := {r1675 with south := ((3/2),(1/4))}
def r1682 : Region := {r1681 with east := ((407/160),(-3/8))}
def p1683 : List ℕ := [13]
noncomputable def a1684 := keep p1683 a1420
def r1685 : Region := {r1682 with hi := (1/64)}
def p1686 : List ℕ := [11,0,0,6,0,2,3]
noncomputable def a1687 := keep p1686 a1684
def r1688 : Region := {r1685 with north := ((3/2),(3/8))}
def p1689 : List ℕ := [12]
noncomputable def a1690 := keep p1689 a1687
def r1693 : Region := {r1685 with south := ((3/2),(3/8))}
def r1694 : Region := {r1693 with east := ((813/320),(-5/16))}
def r1695 : Region := {r1694 with hi := (1/128)}
def p1696 : List ℕ := [5,6,7]
noncomputable def a1697 := keep p1696 a1687
def r1698 : Region := {r1695 with north := ((3/2),(7/16))}
def r1700 : Region := {r1695 with south := ((3/2),(7/16))}
def r1704 : Region := {r1694 with lo := (1/128)}
def p1705 : List ℕ := [0,5]
noncomputable def a1706 := keep p1705 a1687
def r1707 : Region := {r1704 with north := ((3/2),(7/16))}
def p1708 : List ℕ := [10]
noncomputable def a1709 := keep p1708 a1706
def r1712 : Region := {r1704 with south := ((3/2),(7/16))}
def p1713 : List ℕ := [7]
noncomputable def a1714 := keep p1713 a1706
def r1720 : Region := {r1693 with west := ((813/320),(-5/16))}
def p1721 : List ℕ := [5,6]
noncomputable def a1722 := keep p1721 a1687
def r1723 : Region := {r1720 with hi := (1/128)}
def p1724 : List ℕ := [13,4]
noncomputable def a1725 := keep p1724 a1722
def r1726 : Region := {r1723 with north := ((3/2),(7/16))}
def r1728 : Region := {r1723 with south := ((3/2),(7/16))}
def r1732 : Region := {r1720 with lo := (1/128)}
def p1733 : List ℕ := [0,4]
noncomputable def a1734 := keep p1733 a1722
def r1735 : Region := {r1732 with north := ((3/2),(7/16))}
def r1737 : Region := {r1732 with south := ((3/2),(7/16))}
def r1746 : Region := {r1682 with lo := (1/64)}
def p1747 : List ℕ := [0,5,13]
noncomputable def a1748 := keep p1747 a1684
def r1749 : Region := {r1746 with north := ((3/2),(3/8))}
def r1751 : Region := {r1746 with south := ((3/2),(3/8))}
def p1752 : List ℕ := [11]
noncomputable def a1753 := keep p1752 a1748
def r1754 : Region := {r1751 with east := ((813/320),(-5/16))}
def p1755 : List ℕ := [3]
noncomputable def a1756 := keep p1755 a1753
def r1757 : Region := {r1754 with hi := (3/128)}
def p1758 : List ℕ := [16,2]
noncomputable def a1759 := keep p1758 a1756
def r1760 : Region := {r1757 with north := ((3/2),(7/16))}
def r1762 : Region := {r1757 with south := ((3/2),(7/16))}
def p1763 : List ℕ := [6]
noncomputable def a1764 := keep p1763 a1759
def r1769 : Region := {r1754 with lo := (3/128)}
def p1770 : List ℕ := [0,6]
noncomputable def a1771 := keep p1770 a1756
def r1772 : Region := {r1769 with north := ((3/2),(7/16))}
def r1774 : Region := {r1769 with south := ((3/2),(7/16))}
def r1780 : Region := {r1751 with west := ((813/320),(-5/16))}
def r1781 : Region := {r1780 with hi := (3/128)}
def p1782 : List ℕ := [9,7,2]
noncomputable def a1783 := keep p1782 a1753
def r1784 : Region := {r1781 with north := ((3/2),(7/16))}
def r1786 : Region := {r1781 with south := ((3/2),(7/16))}
def r1790 : Region := {r1780 with lo := (3/128)}
def p1791 : List ℕ := [3,4]
noncomputable def a1792 := keep p1791 a1753
def r1793 : Region := {r1790 with north := ((3/2),(7/16))}
def r1795 : Region := {r1790 with south := ((3/2),(7/16))}
def r1806 : Region := {r1681 with west := ((407/160),(-3/8))}
def p1807 : List ℕ := [14,10]
noncomputable def a1808 := keep p1807 a1420
def r1809 : Region := {r1806 with hi := (1/64)}
def p1810 : List ℕ := [5,5,0,2,2,1,0,5]
noncomputable def a1811 := keep p1810 a1808
def r1812 : Region := {r1809 with north := ((3/2),(3/8))}
def r1814 : Region := {r1809 with south := ((3/2),(3/8))}
def r1815 : Region := {r1814 with east := ((163/64),(-7/16))}
def r1816 : Region := {r1815 with hi := (1/128)}
def p1817 : List ℕ := [11,1,4]
noncomputable def a1818 := keep p1817 a1811
def r1819 : Region := {r1816 with north := ((3/2),(7/16))}
def r1821 : Region := {r1816 with south := ((3/2),(7/16))}
def r1825 : Region := {r1815 with lo := (1/128)}
def p1826 : List ℕ := [0,9]
noncomputable def a1827 := keep p1826 a1811
def r1828 : Region := {r1825 with north := ((3/2),(7/16))}
def r1830 : Region := {r1825 with south := ((3/2),(7/16))}
def r1835 : Region := {r1814 with west := ((163/64),(-7/16))}
def r1836 : Region := {r1835 with hi := (1/128)}
def p1837 : List ℕ := [3,3,3,1,4]
noncomputable def a1838 := keep p1837 a1811
def r1839 : Region := {r1836 with north := ((3/2),(7/16))}
def r1841 : Region := {r1836 with south := ((3/2),(7/16))}
def r1845 : Region := {r1835 with lo := (1/128)}
def p1846 : List ℕ := [0]
noncomputable def a1847 := keep p1846 a1811
def r1848 : Region := {r1845 with north := ((3/2),(7/16))}
def r1850 : Region := {r1845 with south := ((3/2),(7/16))}
def r1858 : Region := {r1806 with lo := (1/64)}
def p1859 : List ℕ := [0,12,6]
noncomputable def a1860 := keep p1859 a1808
def r1861 : Region := {r1858 with north := ((3/2),(3/8))}
def r1863 : Region := {r1858 with south := ((3/2),(3/8))}
def r1864 : Region := {r1863 with east := ((163/64),(-7/16))}
def p1865 : List ℕ := [5]
noncomputable def a1866 := keep p1865 a1860
def r1867 : Region := {r1864 with hi := (3/128)}
def p1868 : List ℕ := [9,0,6]
noncomputable def a1869 := keep p1868 a1866
def r1870 : Region := {r1867 with north := ((3/2),(7/16))}
def r1872 : Region := {r1867 with south := ((3/2),(7/16))}
def r1876 : Region := {r1864 with lo := (3/128)}
def p1877 : List ℕ := [3,4]
noncomputable def a1878 := keep p1877 a1866
def r1879 : Region := {r1876 with north := ((3/2),(7/16))}
def r1881 : Region := {r1876 with south := ((3/2),(7/16))}
def r1887 : Region := {r1863 with west := ((163/64),(-7/16))}
def r1888 : Region := {r1887 with hi := (3/128)}
def p1889 : List ℕ := [10,0,6,5]
noncomputable def a1890 := keep p1889 a1860
def r1891 : Region := {r1888 with north := ((3/2),(7/16))}
def r1893 : Region := {r1888 with south := ((3/2),(7/16))}
def r1897 : Region := {r1887 with lo := (3/128)}
def p1898 : List ℕ := [3,1,3]
noncomputable def a1899 := keep p1898 a1860
def r1900 : Region := {r1897 with north := ((3/2),(7/16))}
def r1902 : Region := {r1897 with south := ((3/2),(7/16))}
end V3
namespace V4
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,15,6,7,4,8,4,0,4,11,2,0,1,0,3,0,19,0,9,2,7,9,8,8,7,2,3,13,0,1,9,13,4,4,11,3,3,3,4,2,15,3,0,8,12,10,1,6,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,1,7,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,22,8,3,4,2,8,2,0,9,3,18,2,10,0,1,2,7,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,1,2,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,0,0,0,2,1,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,1,0,2,1,1,0,0,1,0,0,1,0,0,0,1,1,1,1,0,0,2,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [2,2,0,1,2,3,7,0,10,0,4,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [3,1,4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [23]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [1,23]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [4,2]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((401/160),(3/8))}
def r19 : Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [10,5,1,0]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with north := ((481/320),(7/16))}
def p23 : List ℕ := [15]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((801/320),(7/16))}
def r26 : Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [1,2,3,9]
noncomputable def a28 := keep p27 a24
def r31 : Region := {r25 with lo := (1/128)}
def p32 : List ℕ := [0,0,2,1,2]
noncomputable def a33 := keep p32 a24
def r37 : Region := {r22 with west := ((801/320),(7/16))}
def r41 : Region := {r19 with south := ((481/320),(7/16))}
def p42 : List ℕ := [4]
noncomputable def a43 := keep p42 a21
def r48 : Region := {r18 with lo := (1/64)}
def p49 : List ℕ := [0,5,2,0,8,1]
noncomputable def a50 := keep p49 a17
def r54 : Region := {r15 with west := ((401/160),(3/8))}
def r58 : Region := {r12 with south := ((241/160),(3/8))}
def p59 : List ℕ := [0]
noncomputable def a60 := keep p59 a14
def r61 : Region := {r58 with east := ((401/160),(3/8))}
def r62 : Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [3,0,1,4,5,1,0]
noncomputable def a64 := keep p63 a60
def r67 : Region := {r61 with lo := (1/64)}
def p68 : List ℕ := [4,1,0,2,0,8,1]
noncomputable def a69 := keep p68 a60
def r73 : Region := {r58 with west := ((401/160),(3/8))}
def p74 : List ℕ := [6]
noncomputable def a75 := keep p74 a60
def r82 : Region := {r9 with west := ((201/80),(1/4))}
def p83 : List ℕ := [8,0,2,0]
noncomputable def a84 := keep p83 a11
def r89 : Region := {r6 with south := ((121/80),(1/4))}
def p90 : List ℕ := [0,5]
noncomputable def a91 := keep p90 a8
def r92 : Region := {r89 with east := ((201/80),(1/4))}
def p93 : List ℕ := [0,23]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((243/160),(1/8))}
def p96 : List ℕ := [20]
noncomputable def a97 := keep p96 a94
def r98 : Region := {r95 with east := ((401/160),(3/8))}
def r99 : Region := {r98 with hi := (1/64)}
def p100 : List ℕ := [3,1,4,1,3,2]
noncomputable def a101 := keep p100 a97
def r104 : Region := {r98 with lo := (1/64)}
def p105 : List ℕ := [1,4,2,0,4,3,1]
noncomputable def a106 := keep p105 a97
def r110 : Region := {r95 with west := ((401/160),(3/8))}
def p111 : List ℕ := [10]
noncomputable def a112 := keep p111 a97
def r117 : Region := {r92 with south := ((243/160),(1/8))}
def p118 : List ℕ := [1,10,10]
noncomputable def a119 := keep p118 a94
def r124 : Region := {r89 with west := ((201/80),(1/4))}
def p125 : List ℕ := [7,2,0,9]
noncomputable def a126 := keep p125 a91
def r133 : Region := {r3 with west := ((101/40),(0/1))}
def p134 : List ℕ := [11,0,2,0,3,0,4,0,0]
noncomputable def a135 := keep p134 a5
def r140 : Region := {r0 with south := ((61/40),(0/1))}
def p141 : List ℕ := [0,6,18,0,12]
noncomputable def a142 := keep p141 a2
def r143 : Region := {r140 with east := ((101/40),(0/1))}
def p144 : List ℕ := [3,3,3,2]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with north := ((123/80),(-1/4))}
def p147 : List ℕ := [3,0,5,6,9,0,3]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with east := ((201/80),(1/4))}
def p150 : List ℕ := [0,24]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with north := ((49/32),(-1/8))}
def p153 : List ℕ := [2,10]
noncomputable def a154 := keep p153 a151
def r157 : Region := {r149 with south := ((49/32),(-1/8))}
def r161 : Region := {r146 with west := ((201/80),(1/4))}
def p162 : List ℕ := [1,5,1,2,0,8,4]
noncomputable def a163 := keep p162 a148
def r168 : Region := {r143 with south := ((123/80),(-1/4))}
def r169 : Region := {r168 with east := ((201/80),(1/4))}
def p170 : List ℕ := [0,30]
noncomputable def a171 := keep p170 a145
def r172 : Region := {r169 with north := ((247/160),(-3/8))}
def p173 : List ℕ := [2,6,6,10]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with south := ((247/160),(-3/8))}
def r178 : Region := {r177 with east := ((401/160),(3/8))}
def r179 : Region := {r178 with hi := (1/64)}
def p180 : List ℕ := [2,2,6,2,0,7]
noncomputable def a181 := keep p180 a171
def r184 : Region := {r178 with lo := (1/64)}
def p185 : List ℕ := [0,1,2,3,1,0,1,0,0,2,0,3,0,0,0,1,2]
noncomputable def a186 := keep p185 a171
def r190 : Region := {r177 with west := ((401/160),(3/8))}
def p191 : List ℕ := [9,5]
noncomputable def a192 := keep p191 a171
def r198 : Region := {r168 with west := ((201/80),(1/4))}
def p199 : List ℕ := [1,1,5,0,4,0,2,6,7]
noncomputable def a200 := keep p199 a145
def r206 : Region := {r140 with west := ((101/40),(0/1))}
def p207 : List ℕ := [1,2,7,0,2,2,0,0,2,0,4,1,0,0,3]
noncomputable def a208 := keep p207 a142
end V4
namespace V5
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,0,3,0,19,0,9,2,7,9,8,8,7,2,3,13,2,9,13,4,16,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,1,7,3,6,16,9,2,7,12,11,3,3,22,5,22,8,3,4,2,8,2,0,9,3,18,2,10,2,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [2,1,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [0,15]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((201/80),(1/4))}
def p12 : List ℕ := [1,0,0,0,1,0,1,2,4]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with west := ((101/40),(0/1))}
def p19 : List ℕ := [1,1,2,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a20 := keep p19 a2
end V5
namespace V6
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,4,16,5,3,7,11,1,2,18,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,2,7,9,8,6,1,7,2,3,13,0,1,6,2,13,4,16,3,3,3,4,2,15,3,0,8,12,10,1,6,12,0,10,2,4,11,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,5,0,4,11,9,2,7,12,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,2,7,4,4,5,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [13,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((51/20),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [2,3,0,2,0,0,0,0,3]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(3/8))}
def r15 : Region := {r10 with south := ((3/2),(3/8))}
def r16 : Region := {r15 with east := ((51/20),(-3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [1,1,2,1,0]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((3/2),(7/16))}
def r22 : Region := {r17 with south := ((3/2),(7/16))}
def r26 : Region := {r16 with lo := (1/128)}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a12
def r29 : Region := {r26 with north := ((3/2),(7/16))}
def r31 : Region := {r26 with south := ((3/2),(7/16))}
def r36 : Region := {r15 with west := ((51/20),(-3/8))}
def p37 : List ℕ := [3,2]
noncomputable def a38 := keep p37 a12
def r39 : Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [1,4,0]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with north := ((3/2),(7/16))}
def r44 : Region := {r39 with south := ((3/2),(7/16))}
def r48 : Region := {r36 with lo := (1/128)}
def p49 : List ℕ := [0]
noncomputable def a50 := keep p49 a38
def r51 : Region := {r48 with north := ((3/2),(7/16))}
def r53 : Region := {r48 with south := ((3/2),(7/16))}
def r62 : Region := {r9 with lo := (1/64)}
def p63 : List ℕ := [0,7,4]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((3/2),(3/8))}
def r67 : Region := {r62 with south := ((3/2),(3/8))}
def r68 : Region := {r67 with east := ((51/20),(-3/8))}
def r69 : Region := {r68 with hi := (3/128)}
def p70 : List ℕ := [1,3,0,3,0,3]
noncomputable def a71 := keep p70 a64
def r72 : Region := {r69 with north := ((3/2),(7/16))}
def r74 : Region := {r69 with south := ((3/2),(7/16))}
def r78 : Region := {r68 with lo := (3/128)}
def p79 : List ℕ := [2,1]
noncomputable def a80 := keep p79 a64
def r81 : Region := {r78 with north := ((3/2),(7/16))}
def r83 : Region := {r78 with south := ((3/2),(7/16))}
def r88 : Region := {r67 with west := ((51/20),(-3/8))}
def p89 : List ℕ := [5,0,3]
noncomputable def a90 := keep p89 a64
def r91 : Region := {r88 with hi := (3/128)}
def p92 : List ℕ := [1,6,3]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with north := ((3/2),(7/16))}
def r96 : Region := {r91 with south := ((3/2),(7/16))}
def r100 : Region := {r88 with lo := (3/128)}
def p101 : List ℕ := [4]
noncomputable def a102 := keep p101 a90
def r103 : Region := {r100 with north := ((3/2),(7/16))}
def r105 : Region := {r100 with south := ((3/2),(7/16))}
def r115 : Region := {r8 with west := ((51/20),(-1/4))}
def p116 : List ℕ := [2,3,0,4,5]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with hi := (1/64)}
def p119 : List ℕ := [1,1,2,0,0,0,0]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((3/2),(3/8))}
def r123 : Region := {r118 with south := ((3/2),(3/8))}
def r124 : Region := {r123 with east := ((51/20),(-1/8))}
def r125 : Region := {r124 with hi := (1/128)}
def p126 : List ℕ := [5,0]
noncomputable def a127 := keep p126 a120
def r128 : Region := {r125 with north := ((3/2),(7/16))}
def r130 : Region := {r125 with south := ((3/2),(7/16))}
def r134 : Region := {r124 with lo := (1/128)}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a120
def r137 : Region := {r134 with north := ((3/2),(7/16))}
def r139 : Region := {r134 with south := ((3/2),(7/16))}
def r144 : Region := {r123 with west := ((51/20),(-1/8))}
def p145 : List ℕ := [5]
noncomputable def a146 := keep p145 a120
def r147 : Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [5]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with north := ((3/2),(7/16))}
def r152 : Region := {r147 with south := ((3/2),(7/16))}
def r156 : Region := {r144 with lo := (1/128)}
def p157 : List ℕ := [0]
noncomputable def a158 := keep p157 a146
def r159 : Region := {r156 with north := ((3/2),(7/16))}
def r161 : Region := {r156 with south := ((3/2),(7/16))}
def r170 : Region := {r115 with lo := (1/64)}
def p171 : List ℕ := [0,8]
noncomputable def a172 := keep p171 a117
def r173 : Region := {r170 with north := ((3/2),(3/8))}
def r175 : Region := {r170 with south := ((3/2),(3/8))}
def r176 : Region := {r175 with east := ((51/20),(-1/8))}
def r177 : Region := {r176 with hi := (3/128)}
def p178 : List ℕ := [8]
noncomputable def a179 := keep p178 a172
def r180 : Region := {r177 with north := ((3/2),(7/16))}
def r182 : Region := {r177 with south := ((3/2),(7/16))}
def r186 : Region := {r176 with lo := (3/128)}
def p187 : List ℕ := [3,0]
noncomputable def a188 := keep p187 a172
def r189 : Region := {r186 with north := ((3/2),(7/16))}
def r191 : Region := {r186 with south := ((3/2),(7/16))}
def r196 : Region := {r175 with west := ((51/20),(-1/8))}
def p197 : List ℕ := [2]
noncomputable def a198 := keep p197 a172
def r199 : Region := {r196 with hi := (3/128)}
def p200 : List ℕ := [0,3,1,0,0]
noncomputable def a201 := keep p200 a198
def r202 : Region := {r199 with north := ((3/2),(7/16))}
def r204 : Region := {r199 with south := ((3/2),(7/16))}
def r208 : Region := {r196 with lo := (3/128)}
def p209 : List ℕ := [2,5]
noncomputable def a210 := keep p209 a198
def r211 : Region := {r208 with north := ((3/2),(7/16))}
def r213 : Region := {r208 with south := ((3/2),(7/16))}
end V6
namespace V7
def seeds : List ℕ := [0,14,11,6,8,17,4,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,21,5,3,7,16,18,6,7,4,8,4,5,15,2,3,0,19,0,9,2,7,18,6,1,7,2,3,13,2,9,13,4,16,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,16,18,2,6,7,7,7,13,0,8,8,1,1,7,3,6,16,9,2,7,12,11,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,2,13,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,16,2,15,6,7,4,8,4,5,15,1,0,1,1,0,19,0,9,2,7,18,6,1,7,2,3,13,2,9,13,4,16,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,1,7,3,6,16,9,2,7,12,11,3,3,22,5,22,8,3,2,1,2,8,2,0,13,18,2,10,2,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_50_30
