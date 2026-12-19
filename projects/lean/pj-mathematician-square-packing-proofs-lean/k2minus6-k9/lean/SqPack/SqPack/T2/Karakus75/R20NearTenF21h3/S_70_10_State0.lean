import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,8,23,17,17,14,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,24,16,36,4,25,10,28,17,25,4,12,14,30,0,33,10,22,1,23,9,8,25,15,19,35,1,5,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,2,2,1,0,0,2,0,2,0,2,0,1,1,1,1,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((7/2),(1/4))}
def p5 : List ℕ := [9]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,0,1,3,10]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with east := ((7/2),(1/8))}
def p12 : List ℕ := [8]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1,0,0,1,6,1]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with east := ((7/2),(1/16))}
def r20 : Region := {r15 with west := ((7/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [8]
noncomputable def a24 := keep p23 a17
def r25 : Region := {r22 with east := ((7/2),(3/32))}
def r27 : Region := {r22 with west := ((7/2),(3/32))}
def r32 : Region := {r20 with lo := (1/256)}
def p33 : List ℕ := [8]
noncomputable def a34 := keep p33 a17
def r35 : Region := {r32 with east := ((7/2),(3/32))}
def r37 : Region := {r32 with west := ((7/2),(3/32))}
def r45 : Region := {r11 with lo := (1/128)}
def p46 : List ℕ := [1,0,0,1,4,0,0]
noncomputable def a47 := keep p46 a13
def r48 : Region := {r45 with east := ((7/2),(1/16))}
def r50 : Region := {r45 with west := ((7/2),(1/16))}
def r51 : Region := {r50 with hi := (3/256)}
def r52 := ShearTree.clamp r51 (99407257/200000000)
def p53 : List ℕ := [6,0]
noncomputable def a54 := keep p53 a47
def r55 : Region := {r52 with east := ((7/2),(3/32))}
def r57 : Region := {r52 with west := ((7/2),(3/32))}
def r62 : Region := {r50 with lo := (3/256)}
def p63 : List ℕ := [4,0,0,0]
noncomputable def a64 := keep p63 a47
def r65 : Region := {r62 with east := ((7/2),(3/32))}
def r67 : Region := {r62 with west := ((7/2),(3/32))}
def r76 : Region := {r8 with west := ((7/2),(1/8))}
def r77 : Region := {r76 with hi := (1/128)}
def r78 := ShearTree.clamp r77 (99606341/200000000)
def p79 : List ℕ := [1,0,0,1,2,4,1]
noncomputable def a80 := keep p79 a10
def r81 : Region := {r78 with east := ((7/2),(3/16))}
def r82 : Region := {r81 with hi := (1/256)}
def r83 := ShearTree.clamp r82 (499019633/1000000000)
def p84 : List ℕ := [8]
noncomputable def a85 := keep p84 a80
def r89 : Region := {r81 with lo := (1/256)}
def p90 : List ℕ := [8]
noncomputable def a91 := keep p90 a80
def r95 : Region := {r78 with west := ((7/2),(3/16))}
def r96 : Region := {r95 with hi := (1/256)}
def r97 := ShearTree.clamp r96 (499019633/1000000000)
def p98 : List ℕ := [8]
noncomputable def a99 := keep p98 a80
def r100 : Region := {r97 with east := ((7/2),(7/32))}
def r101 : Region := {r100 with hi := (1/512)}
def r102 := ShearTree.clamp r101 (249755383/500000000)
def r103 : Region := {r102 with east := ((7/2),(13/64))}
def r104 : Region := {r103 with hi := (1/1024)}
def r105 := ShearTree.clamp r104 (24987781/50000000)
def r106 : Region := {r105 with east := ((7/2),(25/128))}
def r108 : Region := {r105 with west := ((7/2),(25/128))}
def r109 : Region := {r108 with hi := (1/2048)}
def r110 := ShearTree.clamp r109 (499877869/1000000000)
def r111 : Region := {r110 with east := ((7/2),(51/256))}
def r113 : Region := {r110 with west := ((7/2),(51/256))}
def r114 : Region := {r113 with hi := (1/4096)}
def r115 := ShearTree.clamp r114 (499938949/1000000000)
def r116 : Region := {r115 with east := ((7/2),(103/512))}
def r117 : Region := {r116 with hi := (1/8192)}
def r118 := ShearTree.clamp r117 (249984739/500000000)
def r119 : Region := {r118 with east := ((7/2),(12512207/62500000))}
def r121 : Region := {r118 with west := ((7/2),(12512207/62500000))}
def r125 : Region := {r116 with lo := (1/8192)}
def r126 : Region := {r125 with east := ((7/2),(12512207/62500000))}
def r128 : Region := {r125 with west := ((7/2),(12512207/62500000))}
def r132 : Region := {r115 with west := ((7/2),(103/512))}
def r136 : Region := {r113 with lo := (1/4096)}
def r141 : Region := {r108 with lo := (1/2048)}
def r142 : Region := {r141 with east := ((7/2),(51/256))}
def r144 : Region := {r141 with west := ((7/2),(51/256))}
def r150 : Region := {r103 with lo := (1/1024)}
def r151 : Region := {r150 with east := ((7/2),(25/128))}
def r153 : Region := {r150 with west := ((7/2),(25/128))}
def r154 : Region := {r153 with hi := (3/2048)}
def r155 := ShearTree.clamp r154 (499633253/1000000000)
def r156 : Region := {r155 with east := ((7/2),(51/256))}
def r158 : Region := {r155 with west := ((7/2),(51/256))}
def r162 : Region := {r153 with lo := (3/2048)}
def r163 : Region := {r162 with east := ((7/2),(51/256))}
def r165 : Region := {r162 with west := ((7/2),(51/256))}
def r171 : Region := {r102 with west := ((7/2),(13/64))}
def r175 : Region := {r100 with lo := (1/512)}
def r176 : Region := {r175 with east := ((7/2),(13/64))}
def r177 : Region := {r176 with hi := (3/1024)}
def r178 := ShearTree.clamp r177 (124816359/250000000)
def r179 : Region := {r178 with east := ((7/2),(25/128))}
def r181 : Region := {r178 with west := ((7/2),(25/128))}
def r182 : Region := {r181 with hi := (5/2048)}
def r183 := ShearTree.clamp r182 (390147/781250)
def r184 : Region := {r183 with east := ((7/2),(51/256))}
def r186 : Region := {r183 with west := ((7/2),(51/256))}
def r190 : Region := {r181 with lo := (5/2048)}
def r191 : Region := {r190 with east := ((7/2),(51/256))}
def r193 : Region := {r190 with west := ((7/2),(51/256))}
def r199 : Region := {r176 with lo := (3/1024)}
def r200 : Region := {r199 with east := ((7/2),(25/128))}
def r202 : Region := {r199 with west := ((7/2),(25/128))}
def r203 : Region := {r202 with hi := (7/2048)}
def r204 := ShearTree.clamp r203 (249571297/500000000)
def r205 : Region := {r204 with east := ((7/2),(51/256))}
def r207 : Region := {r204 with west := ((7/2),(51/256))}
def r211 : Region := {r202 with lo := (7/2048)}
def r212 : Region := {r211 with east := ((7/2),(51/256))}
def r214 : Region := {r211 with west := ((7/2),(51/256))}
def r220 : Region := {r175 with west := ((7/2),(13/64))}
def r224 : Region := {r97 with west := ((7/2),(7/32))}
def r229 : Region := {r95 with lo := (1/256)}
def p230 : List ℕ := [8]
noncomputable def a231 := keep p230 a80
def r232 : Region := {r229 with east := ((7/2),(7/32))}
def r233 : Region := {r232 with hi := (3/512)}
def r234 := ShearTree.clamp r233 (498526611/1000000000)
def r235 : Region := {r234 with east := ((7/2),(13/64))}
def r236 : Region := {r235 with hi := (5/1024)}
def r237 := ShearTree.clamp r236 (249386679/500000000)
def r238 : Region := {r237 with east := ((7/2),(25/128))}
def r240 : Region := {r237 with west := ((7/2),(25/128))}
def r244 : Region := {r235 with lo := (5/1024)}
def r245 : Region := {r244 with east := ((7/2),(25/128))}
def r247 : Region := {r244 with west := ((7/2),(25/128))}
def r251 : Region := {r234 with west := ((7/2),(13/64))}
def r255 : Region := {r232 with lo := (3/512)}
def r256 : Region := {r255 with east := ((7/2),(13/64))}
def r257 : Region := {r256 with hi := (7/1024)}
def r258 := ShearTree.clamp r257 (498279393/1000000000)
def r259 : Region := {r258 with east := ((7/2),(25/128))}
def r261 : Region := {r258 with west := ((7/2),(25/128))}
def r265 : Region := {r256 with lo := (7/1024)}
def r266 : Region := {r265 with east := ((7/2),(25/128))}
def r268 : Region := {r265 with west := ((7/2),(25/128))}
def r272 : Region := {r255 with west := ((7/2),(13/64))}
def r276 : Region := {r229 with west := ((7/2),(7/32))}
def r284 : Region := {r76 with lo := (1/128)}
def p285 : List ℕ := [1,0,0,1,2,2,0,0,1]
noncomputable def a286 := keep p285 a10
def r287 : Region := {r284 with east := ((7/2),(3/16))}
def r289 : Region := {r284 with west := ((7/2),(3/16))}
def r290 : Region := {r289 with hi := (3/256)}
def r291 := ShearTree.clamp r290 (99407257/200000000)
def p292 : List ℕ := [6]
noncomputable def a293 := keep p292 a286
def r294 : Region := {r291 with east := ((7/2),(7/32))}
def r295 : Region := {r294 with hi := (5/512)}
def r296 := ShearTree.clamp r295 (497534927/1000000000)
def r297 : Region := {r296 with east := ((7/2),(13/64))}
def r298 : Region := {r297 with hi := (9/1024)}
def r299 := ShearTree.clamp r298 (9955671/20000000)
def r300 : Region := {r299 with east := ((7/2),(25/128))}
def r302 : Region := {r299 with west := ((7/2),(25/128))}
def r306 : Region := {r297 with lo := (9/1024)}
def r307 : Region := {r306 with east := ((7/2),(25/128))}
def r309 : Region := {r306 with west := ((7/2),(25/128))}
def r313 : Region := {r296 with west := ((7/2),(13/64))}
def r317 : Region := {r294 with lo := (5/512)}
def p318 : List ℕ := [5]
noncomputable def a319 := keep p318 a293
def r320 : Region := {r317 with east := ((7/2),(13/64))}
def r321 : Region := {r320 with hi := (11/1024)}
def r322 := ShearTree.clamp r321 (497285839/1000000000)
def p323 : List ℕ := [4]
noncomputable def a324 := keep p323 a319
def r328 : Region := {r320 with lo := (11/1024)}
def p329 : List ℕ := [4]
noncomputable def a330 := keep p329 a319
def r334 : Region := {r317 with west := ((7/2),(13/64))}
def r339 : Region := {r291 with west := ((7/2),(7/32))}
def r344 : Region := {r289 with lo := (3/256)}
def p345 : List ℕ := [5,0]
noncomputable def a346 := keep p345 a286
def r356 : Region := {r4 with lo := (1/64)}
def p357 : List ℕ := [0,0,0,0,0,3,3,2,0,2]
noncomputable def a358 := keep p357 a6
def r359 : Region := {r356 with east := ((7/2),(1/8))}
def r360 : Region := {r359 with hi := (3/128)}
def r361 := ShearTree.clamp r360 (98801153/200000000)
def p362 : List ℕ := [0,0,1,2,0,0]
noncomputable def a363 := keep p362 a358
def r364 : Region := {r361 with east := ((7/2),(1/16))}
def r366 : Region := {r361 with west := ((7/2),(1/16))}
def r367 : Region := {r366 with hi := (5/256)}
def r368 := ShearTree.clamp r367 (495023243/1000000000)
def p369 : List ℕ := [3]
noncomputable def a370 := keep p369 a363
def r371 : Region := {r368 with east := ((7/2),(3/32))}
def r373 : Region := {r368 with west := ((7/2),(3/32))}
def p374 : List ℕ := [3]
noncomputable def a375 := keep p374 a370
def r381 : Region := {r366 with lo := (5/256)}
def p382 : List ℕ := [1,1]
noncomputable def a383 := keep p382 a363
def r390 : Region := {r359 with lo := (3/128)}
def p391 : List ℕ := [0,0,1,0,1,0,0]
noncomputable def a392 := keep p391 a358
def r393 : Region := {r390 with east := ((7/2),(1/16))}
def p394 : List ℕ := [0]
noncomputable def a395 := keep p394 a392
def r398 : Region := {r390 with west := ((7/2),(1/16))}
def p399 : List ℕ := [1]
noncomputable def a400 := keep p399 a392
def r406 : Region := {r356 with west := ((7/2),(1/8))}
def r407 : Region := {r406 with hi := (3/128)}
def r408 := ShearTree.clamp r407 (98801153/200000000)
def p409 : List ℕ := [0,0,1,2,0,0]
noncomputable def a410 := keep p409 a358
def r411 : Region := {r408 with east := ((7/2),(3/16))}
def r413 : Region := {r408 with west := ((7/2),(3/16))}
def p414 : List ℕ := [4]
noncomputable def a415 := keep p414 a410
def r421 : Region := {r406 with lo := (3/128)}
def p422 : List ℕ := [0,0,1,0,0,0,0,0]
noncomputable def a423 := keep p422 a358
def r424 : Region := {r421 with east := ((7/2),(3/16))}
def r426 : Region := {r421 with west := ((7/2),(3/16))}
def p427 : List ℕ := [2]
noncomputable def a428 := keep p427 a423
def r438 : Region := {r1 with west := ((7/2),(1/4))}
def r439 : Region := {r438 with hi := (1/64)}
def r440 := ShearTree.clamp r439 (496033441/1000000000)
def p441 : List ℕ := [1,0,1,3,0,10]
noncomputable def a442 := keep p441 a3
def r443 : Region := {r440 with east := ((7/2),(3/8))}
def r444 : Region := {r443 with hi := (1/128)}
def r445 := ShearTree.clamp r444 (99606341/200000000)
def p446 : List ℕ := [1,0,0,1,2,4,1]
noncomputable def a447 := keep p446 a442
def r448 : Region := {r445 with east := ((7/2),(5/16))}
def r449 : Region := {r448 with hi := (1/256)}
def r450 := ShearTree.clamp r449 (499019633/1000000000)
def p451 : List ℕ := [8]
noncomputable def a452 := keep p451 a447
def r453 : Region := {r450 with east := ((7/2),(9/32))}
def r455 : Region := {r450 with west := ((7/2),(9/32))}
def r456 : Region := {r455 with hi := (1/512)}
def r457 := ShearTree.clamp r456 (249755383/500000000)
def r458 : Region := {r457 with east := ((7/2),(19/64))}
def r460 : Region := {r457 with west := ((7/2),(19/64))}
def r461 : Region := {r460 with hi := (1/1024)}
def r462 := ShearTree.clamp r461 (24987781/50000000)
def r463 : Region := {r462 with east := ((7/2),(39/128))}
def r464 : Region := {r463 with hi := (1/2048)}
def r465 := ShearTree.clamp r464 (499877869/1000000000)
def r466 : Region := {r465 with east := ((7/2),(77/256))}
def r468 : Region := {r465 with west := ((7/2),(77/256))}
def r472 : Region := {r463 with lo := (1/2048)}
def r475 : Region := {r462 with west := ((7/2),(39/128))}
def r479 : Region := {r460 with lo := (1/1024)}
def r484 : Region := {r455 with lo := (1/512)}
def r485 : Region := {r484 with east := ((7/2),(19/64))}
def r487 : Region := {r484 with west := ((7/2),(19/64))}
def r494 : Region := {r448 with lo := (1/256)}
def p495 : List ℕ := [8]
noncomputable def a496 := keep p495 a447
def r500 : Region := {r445 with west := ((7/2),(5/16))}
def r501 : Region := {r500 with hi := (1/256)}
def r502 := ShearTree.clamp r501 (499019633/1000000000)
def p503 : List ℕ := [8]
noncomputable def a504 := keep p503 a447
def r508 : Region := {r500 with lo := (1/256)}
def p509 : List ℕ := [8]
noncomputable def a510 := keep p509 a447
def r517 : Region := {r443 with lo := (1/128)}
def p518 : List ℕ := [1,0,0,1,2,2,0,0,1]
noncomputable def a519 := keep p518 a442
def r520 : Region := {r517 with east := ((7/2),(5/16))}
def r522 : Region := {r517 with west := ((7/2),(5/16))}
def r527 : Region := {r440 with west := ((7/2),(3/8))}
def r528 : Region := {r527 with hi := (1/128)}
def r529 := ShearTree.clamp r528 (99606341/200000000)
def p530 : List ℕ := [1,0,0,1,7,1]
noncomputable def a531 := keep p530 a442
def r532 : Region := {r529 with east := ((7/2),(7/16))}
def r533 : Region := {r532 with hi := (1/256)}
def r534 := ShearTree.clamp r533 (499019633/1000000000)
def p535 : List ℕ := [4,4]
noncomputable def a536 := keep p535 a531
def r537 : Region := {r534 with east := ((7/2),(13/32))}
def r538 : Region := {r537 with hi := (1/512)}
def r539 := ShearTree.clamp r538 (249755383/500000000)
def r540 : Region := {r539 with east := ((7/2),(25/64))}
def r542 : Region := {r539 with west := ((7/2),(25/64))}
def r543 : Region := {r542 with hi := (1/1024)}
def r544 := ShearTree.clamp r543 (24987781/50000000)
def r545 : Region := {r544 with east := ((7/2),(51/128))}
def r547 : Region := {r544 with west := ((7/2),(51/128))}
def r548 : Region := {r547 with hi := (1/2048)}
def r549 := ShearTree.clamp r548 (499877869/1000000000)
def r550 : Region := {r549 with east := ((7/2),(103/256))}
def r551 : Region := {r550 with hi := (1/4096)}
def r552 := ShearTree.clamp r551 (499938949/1000000000)
def r553 : Region := {r552 with east := ((7/2),(205/512))}
def r555 : Region := {r552 with west := ((7/2),(205/512))}
def r559 : Region := {r550 with lo := (1/4096)}
def r560 : Region := {r559 with east := ((7/2),(205/512))}
def r562 : Region := {r559 with west := ((7/2),(205/512))}
def r566 : Region := {r549 with west := ((7/2),(103/256))}
def r570 : Region := {r547 with lo := (1/2048)}
def r571 : Region := {r570 with east := ((7/2),(103/256))}
def r572 : Region := {r571 with hi := (3/4096)}
def r573 := ShearTree.clamp r572 (12495419/25000000)
def r574 : Region := {r573 with east := ((7/2),(205/512))}
def r576 : Region := {r573 with west := ((7/2),(205/512))}
def r580 : Region := {r571 with lo := (3/4096)}
def r581 : Region := {r580 with east := ((7/2),(205/512))}
def r583 : Region := {r580 with west := ((7/2),(205/512))}
def r587 : Region := {r570 with west := ((7/2),(103/256))}
def r593 : Region := {r542 with lo := (1/1024)}
def r594 : Region := {r593 with east := ((7/2),(51/128))}
def r596 : Region := {r593 with west := ((7/2),(51/128))}
def r602 : Region := {r537 with lo := (1/512)}
def r603 : Region := {r602 with east := ((7/2),(25/64))}
def r605 : Region := {r602 with west := ((7/2),(25/64))}
def r606 : Region := {r605 with hi := (3/1024)}
def r607 := ShearTree.clamp r606 (124816359/250000000)
def r608 : Region := {r607 with east := ((7/2),(51/128))}
def r610 : Region := {r607 with west := ((7/2),(51/128))}
def r614 : Region := {r605 with lo := (3/1024)}
def r615 : Region := {r614 with east := ((7/2),(51/128))}
def r617 : Region := {r614 with west := ((7/2),(51/128))}
def r623 : Region := {r534 with west := ((7/2),(13/32))}
def r628 : Region := {r532 with lo := (1/256)}
def p629 : List ℕ := [4,4]
noncomputable def a630 := keep p629 a531
def r631 : Region := {r628 with east := ((7/2),(13/32))}
def r632 : Region := {r631 with hi := (3/512)}
def r633 := ShearTree.clamp r632 (498526611/1000000000)
def r634 : Region := {r633 with east := ((7/2),(25/64))}
def r636 : Region := {r633 with west := ((7/2),(25/64))}
def r637 : Region := {r636 with hi := (5/1024)}
def r638 := ShearTree.clamp r637 (249386679/500000000)
def r639 : Region := {r638 with east := ((7/2),(51/128))}
def r641 : Region := {r638 with west := ((7/2),(51/128))}
def r645 : Region := {r636 with lo := (5/1024)}
def r646 : Region := {r645 with east := ((7/2),(51/128))}
def r648 : Region := {r645 with west := ((7/2),(51/128))}
def r654 : Region := {r631 with lo := (3/512)}
def r655 : Region := {r654 with east := ((7/2),(25/64))}
def r657 : Region := {r654 with west := ((7/2),(25/64))}
def r658 : Region := {r657 with hi := (7/1024)}
def r659 := ShearTree.clamp r658 (498279393/1000000000)
def r660 : Region := {r659 with east := ((7/2),(51/128))}
def r662 : Region := {r659 with west := ((7/2),(51/128))}
def r666 : Region := {r657 with lo := (7/1024)}
def r667 : Region := {r666 with east := ((7/2),(51/128))}
def r669 : Region := {r666 with west := ((7/2),(51/128))}
def r675 : Region := {r628 with west := ((7/2),(13/32))}
def r680 : Region := {r529 with west := ((7/2),(7/16))}
def r681 : Region := {r680 with hi := (1/256)}
def r682 := ShearTree.clamp r681 (499019633/1000000000)
def p683 : List ℕ := [4,4]
noncomputable def a684 := keep p683 a531
def r685 : Region := {r682 with east := ((7/2),(15/32))}
def r687 : Region := {r682 with west := ((7/2),(15/32))}
def r688 : Region := {r687 with hi := (1/512)}
def r689 := ShearTree.clamp r688 (249755383/500000000)
def r690 : Region := {r689 with east := ((7/2),(31/64))}
def r692 : Region := {r689 with west := ((7/2),(31/64))}
def r693 : Region := {r692 with hi := (1/1024)}
def r694 := ShearTree.clamp r693 (24987781/50000000)
def r695 : Region := {r694 with east := ((7/2),(63/128))}
def r697 : Region := {r694 with west := ((7/2),(63/128))}
def r698 : Region := {r697 with hi := (1/2048)}
def r699 := ShearTree.clamp r698 (499877869/1000000000)
def r702 : Region := {r697 with lo := (1/2048)}
def r703 : Region := {r702 with east := ((7/2),(127/256))}
def r705 : Region := {r702 with west := ((7/2),(127/256))}
def r706 : Region := {r705 with hi := (3/4096)}
def r707 := ShearTree.clamp r706 (12495419/25000000)
def r710 : Region := {r705 with lo := (3/4096)}
def r711 : Region := {r710 with east := ((7/2),(255/512))}
def r713 : Region := {r710 with west := ((7/2),(255/512))}
def r721 : Region := {r692 with lo := (1/1024)}
def r722 : Region := {r721 with east := ((7/2),(63/128))}
def r724 : Region := {r721 with west := ((7/2),(63/128))}
def r725 : Region := {r724 with hi := (3/2048)}
def r726 := ShearTree.clamp r725 (499633253/1000000000)
def r727 : Region := {r726 with east := ((7/2),(127/256))}
def r729 : Region := {r726 with west := ((7/2),(127/256))}
def r730 : Region := {r729 with hi := (5/4096)}
def r731 := ShearTree.clamp r730 (499694451/1000000000)
def r732 : Region := {r731 with east := ((7/2),(255/512))}
def r734 : Region := {r731 with west := ((7/2),(255/512))}
def r738 : Region := {r729 with lo := (5/4096)}
def r739 : Region := {r738 with east := ((7/2),(255/512))}
def r741 : Region := {r738 with west := ((7/2),(255/512))}
def r742 : Region := {r741 with hi := (11/8192)}
def r743 := ShearTree.clamp r742 (99932771/200000000)
def r744 : Region := {r743 with east := ((7/2),(499023437/1000000000))}
def r746 : Region := {r743 with west := ((7/2),(499023437/1000000000))}
def r750 : Region := {r741 with lo := (11/8192)}
def r751 : Region := {r750 with east := ((7/2),(499023437/1000000000))}
def r753 : Region := {r750 with west := ((7/2),(499023437/1000000000))}
def r761 : Region := {r724 with lo := (3/2048)}
def r762 : Region := {r761 with east := ((7/2),(127/256))}
def r764 : Region := {r761 with west := ((7/2),(127/256))}
def r765 : Region := {r764 with hi := (7/4096)}
def r766 := ShearTree.clamp r765 (62446503/125000000)
def r767 : Region := {r766 with east := ((7/2),(255/512))}
def r769 : Region := {r766 with west := ((7/2),(255/512))}
def r770 : Region := {r769 with hi := (13/8192)}
def r771 := ShearTree.clamp r770 (249801321/500000000)
def r772 : Region := {r771 with east := ((7/2),(499023437/1000000000))}
def r774 : Region := {r771 with west := ((7/2),(499023437/1000000000))}
def r778 : Region := {r769 with lo := (13/8192)}
def r779 : Region := {r778 with east := ((7/2),(499023437/1000000000))}
def r781 : Region := {r778 with west := ((7/2),(499023437/1000000000))}
def r787 : Region := {r764 with lo := (7/4096)}
def r788 : Region := {r787 with east := ((7/2),(255/512))}
def r790 : Region := {r787 with west := ((7/2),(255/512))}
def r791 : Region := {r790 with hi := (15/8192)}
def r792 := ShearTree.clamp r791 (249770699/500000000)
def r793 : Region := {r792 with east := ((7/2),(499023437/1000000000))}
def r795 : Region := {r792 with west := ((7/2),(499023437/1000000000))}
def r799 : Region := {r790 with lo := (15/8192)}
def r800 : Region := {r799 with east := ((7/2),(499023437/1000000000))}
def r802 : Region := {r799 with west := ((7/2),(499023437/1000000000))}
def r814 : Region := {r687 with lo := (1/512)}
def r815 : Region := {r814 with east := ((7/2),(31/64))}
def r817 : Region := {r814 with west := ((7/2),(31/64))}
def r818 : Region := {r817 with hi := (3/1024)}
def r819 := ShearTree.clamp r818 (124816359/250000000)
def r820 : Region := {r819 with east := ((7/2),(63/128))}
def r822 : Region := {r819 with west := ((7/2),(63/128))}
def r823 : Region := {r822 with hi := (5/2048)}
def r824 := ShearTree.clamp r823 (390147/781250)
def r825 : Region := {r824 with east := ((7/2),(127/256))}
def r827 : Region := {r824 with west := ((7/2),(127/256))}
def r828 : Region := {r827 with hi := (9/4096)}
def r829 := ShearTree.clamp r828 (249724739/500000000)
def r830 : Region := {r829 with east := ((7/2),(255/512))}
def r832 : Region := {r829 with west := ((7/2),(255/512))}
def r836 : Region := {r827 with lo := (9/4096)}
def r837 : Region := {r836 with east := ((7/2),(255/512))}
def r839 : Region := {r836 with west := ((7/2),(255/512))}
def r845 : Region := {r822 with lo := (5/2048)}
def r846 : Region := {r845 with east := ((7/2),(127/256))}
def r848 : Region := {r845 with west := ((7/2),(127/256))}
def r849 : Region := {r848 with hi := (11/4096)}
def r850 := ShearTree.clamp r849 (499326813/1000000000)
def r851 : Region := {r850 with east := ((7/2),(255/512))}
def r853 : Region := {r850 with west := ((7/2),(255/512))}
def r857 : Region := {r848 with lo := (11/4096)}
def r858 : Region := {r857 with east := ((7/2),(255/512))}
def r860 : Region := {r857 with west := ((7/2),(255/512))}
def r868 : Region := {r817 with lo := (3/1024)}
def r869 : Region := {r868 with east := ((7/2),(63/128))}
def r871 : Region := {r868 with west := ((7/2),(63/128))}
def r872 : Region := {r871 with hi := (7/2048)}
def r873 := ShearTree.clamp r872 (249571297/500000000)
def r874 : Region := {r873 with east := ((7/2),(127/256))}
def r876 : Region := {r873 with west := ((7/2),(127/256))}
def r877 : Region := {r876 with hi := (13/4096)}
def r878 := ShearTree.clamp r877 (49920403/100000000)
def r879 : Region := {r878 with east := ((7/2),(255/512))}
def r881 : Region := {r878 with west := ((7/2),(255/512))}
def r885 : Region := {r876 with lo := (13/4096)}
def r886 : Region := {r885 with east := ((7/2),(255/512))}
def r888 : Region := {r885 with west := ((7/2),(255/512))}
def r894 : Region := {r871 with lo := (7/2048)}
def r895 : Region := {r894 with east := ((7/2),(127/256))}
def r897 : Region := {r894 with west := ((7/2),(127/256))}
def r898 : Region := {r897 with hi := (15/4096)}
def r899 := ShearTree.clamp r898 (62385141/125000000)
def r900 : Region := {r899 with east := ((7/2),(255/512))}
def r902 : Region := {r899 with west := ((7/2),(255/512))}
def r906 : Region := {r897 with lo := (15/4096)}
def r907 : Region := {r906 with east := ((7/2),(255/512))}
def r909 : Region := {r906 with west := ((7/2),(255/512))}
def r922 : Region := {r680 with lo := (1/256)}
def p923 : List ℕ := [4,4]
noncomputable def a924 := keep p923 a531
def r925 : Region := {r922 with east := ((7/2),(15/32))}
def r927 : Region := {r922 with west := ((7/2),(15/32))}
def r928 : Region := {r927 with hi := (3/512)}
def r929 := ShearTree.clamp r928 (498526611/1000000000)
def r930 : Region := {r929 with east := ((7/2),(31/64))}
def r932 : Region := {r929 with west := ((7/2),(31/64))}
def r933 : Region := {r932 with hi := (5/1024)}
def r934 := ShearTree.clamp r933 (249386679/500000000)
def r935 : Region := {r934 with east := ((7/2),(63/128))}
def r937 : Region := {r934 with west := ((7/2),(63/128))}
def r938 : Region := {r937 with hi := (9/2048)}
def r939 := ShearTree.clamp r938 (249448277/500000000)
def r940 : Region := {r939 with east := ((7/2),(127/256))}
def r942 : Region := {r939 with west := ((7/2),(127/256))}
def r943 : Region := {r942 with hi := (17/4096)}
def r944 := ShearTree.clamp r943 (498958109/1000000000)
def r945 : Region := {r944 with east := ((7/2),(255/512))}
def r947 : Region := {r944 with west := ((7/2),(255/512))}
def r951 : Region := {r942 with lo := (17/4096)}
def r952 : Region := {r951 with east := ((7/2),(255/512))}
def r954 : Region := {r951 with west := ((7/2),(255/512))}
def r960 : Region := {r937 with lo := (9/2048)}
def r961 : Region := {r960 with east := ((7/2),(127/256))}
def r963 : Region := {r960 with west := ((7/2),(127/256))}
def r964 : Region := {r963 with hi := (19/4096)}
def r965 := ShearTree.clamp r964 (498834971/1000000000)
def r966 : Region := {r965 with east := ((7/2),(255/512))}
def r968 : Region := {r965 with west := ((7/2),(255/512))}
def r972 : Region := {r963 with lo := (19/4096)}
def r979 : Region := {r932 with lo := (5/1024)}
def r980 : Region := {r979 with east := ((7/2),(63/128))}
def r982 : Region := {r979 with west := ((7/2),(63/128))}
def r983 : Region := {r982 with hi := (11/2048)}
def r984 := ShearTree.clamp r983 (498650043/1000000000)
def r985 : Region := {r984 with east := ((7/2),(127/256))}
def r987 : Region := {r984 with west := ((7/2),(127/256))}
def r991 : Region := {r982 with lo := (11/2048)}
def r992 : Region := {r991 with east := ((7/2),(127/256))}
def r994 : Region := {r991 with west := ((7/2),(127/256))}
def r1002 : Region := {r927 with lo := (3/512)}
def r1003 : Region := {r1002 with east := ((7/2),(31/64))}
def r1005 : Region := {r1002 with west := ((7/2),(31/64))}
def r1006 : Region := {r1005 with hi := (7/1024)}
def r1007 := ShearTree.clamp r1006 (498279393/1000000000)
def r1008 : Region := {r1007 with east := ((7/2),(63/128))}
def r1010 : Region := {r1007 with west := ((7/2),(63/128))}
def r1011 : Region := {r1010 with hi := (13/2048)}
def r1012 := ShearTree.clamp r1011 (24920153/50000000)
def r1013 : Region := {r1012 with east := ((7/2),(127/256))}
def r1015 : Region := {r1012 with west := ((7/2),(127/256))}
def r1019 : Region := {r1010 with lo := (13/2048)}
def r1020 : Region := {r1019 with east := ((7/2),(127/256))}
def r1022 : Region := {r1019 with west := ((7/2),(127/256))}
def r1028 : Region := {r1005 with lo := (7/1024)}
def r1029 : Region := {r1028 with east := ((7/2),(63/128))}
def r1031 : Region := {r1028 with west := ((7/2),(63/128))}
def r1032 : Region := {r1031 with hi := (15/2048)}
def r1033 := ShearTree.clamp r1032 (62269451/125000000)
def r1034 : Region := {r1033 with east := ((7/2),(127/256))}
def r1036 : Region := {r1033 with west := ((7/2),(127/256))}
def r1040 : Region := {r1031 with lo := (15/2048)}
def p1041 : List ℕ := [6,0]
noncomputable def a1042 := keep p1041 a924
def r1043 : Region := {r1040 with east := ((7/2),(127/256))}
def r1045 : Region := {r1040 with west := ((7/2),(127/256))}
def r1060 : Region := {r527 with lo := (1/128)}
def p1061 : List ℕ := [1,0,0,1,5,0,0,1]
noncomputable def a1062 := keep p1061 a442
def r1063 : Region := {r1060 with east := ((7/2),(7/16))}
def p1064 : List ℕ := [4]
noncomputable def a1065 := keep p1064 a1062
def r1066 : Region := {r1063 with hi := (3/256)}
def r1067 := ShearTree.clamp r1066 (99407257/200000000)
def p1068 : List ℕ := [6]
noncomputable def a1069 := keep p1068 a1065
def r1070 : Region := {r1067 with east := ((7/2),(13/32))}
def r1071 : Region := {r1070 with hi := (5/512)}
def r1072 := ShearTree.clamp r1071 (497534927/1000000000)
def r1073 : Region := {r1072 with east := ((7/2),(25/64))}
def r1075 : Region := {r1072 with west := ((7/2),(25/64))}
def r1076 : Region := {r1075 with hi := (9/1024)}
def r1077 := ShearTree.clamp r1076 (9955671/20000000)
def r1078 : Region := {r1077 with east := ((7/2),(51/128))}
def r1080 : Region := {r1077 with west := ((7/2),(51/128))}
def r1084 : Region := {r1075 with lo := (9/1024)}
def r1089 : Region := {r1070 with lo := (5/512)}
def r1090 : Region := {r1089 with east := ((7/2),(25/64))}
def r1092 : Region := {r1089 with west := ((7/2),(25/64))}
def r1096 : Region := {r1067 with west := ((7/2),(13/32))}
def r1101 : Region := {r1063 with lo := (3/256)}
def p1102 : List ℕ := [5,0]
noncomputable def a1103 := keep p1102 a1065
def r1104 : Region := {r1101 with east := ((7/2),(13/32))}
def r1105 : Region := {r1104 with hi := (7/512)}
def r1106 := ShearTree.clamp r1105 (248267893/500000000)
def p1107 : List ℕ := [4]
noncomputable def a1108 := keep p1107 a1103
def r1109 : Region := {r1106 with east := ((7/2),(25/64))}
def r1111 : Region := {r1106 with west := ((7/2),(25/64))}
def r1116 : Region := {r1104 with lo := (7/512)}
def p1117 : List ℕ := [3,0]
noncomputable def a1118 := keep p1117 a1103
def r1119 : Region := {r1116 with east := ((7/2),(25/64))}
def r1121 : Region := {r1116 with west := ((7/2),(25/64))}
def r1126 : Region := {r1101 with west := ((7/2),(13/32))}
def r1132 : Region := {r1060 with west := ((7/2),(7/16))}
def r1133 : Region := {r1132 with hi := (3/256)}
def r1134 := ShearTree.clamp r1133 (99407257/200000000)
def p1135 : List ℕ := [4,2]
noncomputable def a1136 := keep p1135 a1062
def r1137 : Region := {r1134 with east := ((7/2),(15/32))}
def r1139 : Region := {r1134 with west := ((7/2),(15/32))}
def r1140 : Region := {r1139 with hi := (5/512)}
def r1141 := ShearTree.clamp r1140 (497534927/1000000000)
def r1142 : Region := {r1141 with east := ((7/2),(31/64))}
def r1144 : Region := {r1141 with west := ((7/2),(31/64))}
def r1145 : Region := {r1144 with hi := (9/1024)}
def r1146 := ShearTree.clamp r1145 (9955671/20000000)
def r1147 : Region := {r1146 with east := ((7/2),(63/128))}
def r1149 : Region := {r1146 with west := ((7/2),(63/128))}
def r1150 : Region := {r1149 with hi := (17/2048)}
def r1151 := ShearTree.clamp r1150 (248953843/500000000)
def r1152 : Region := {r1151 with east := ((7/2),(127/256))}
def r1154 : Region := {r1151 with west := ((7/2),(127/256))}
def r1158 : Region := {r1149 with lo := (17/2048)}
def r1159 : Region := {r1158 with east := ((7/2),(127/256))}
def r1161 : Region := {r1158 with west := ((7/2),(127/256))}
def r1167 : Region := {r1144 with lo := (9/1024)}
def r1168 : Region := {r1167 with east := ((7/2),(63/128))}
def r1170 : Region := {r1167 with west := ((7/2),(63/128))}
def r1171 : Region := {r1170 with hi := (19/2048)}
def r1172 := ShearTree.clamp r1171 (497659297/1000000000)
def p1173 : List ℕ := [5]
noncomputable def a1174 := keep p1173 a1136
def r1175 : Region := {r1172 with east := ((7/2),(127/256))}
def r1177 : Region := {r1172 with west := ((7/2),(127/256))}
def r1182 : Region := {r1170 with lo := (19/2048)}
def p1183 : List ℕ := [4,0]
noncomputable def a1184 := keep p1183 a1136
def r1185 : Region := {r1182 with east := ((7/2),(127/256))}
def r1187 : Region := {r1182 with west := ((7/2),(127/256))}
def r1196 : Region := {r1139 with lo := (5/512)}
def r1197 : Region := {r1196 with east := ((7/2),(31/64))}
def r1199 : Region := {r1196 with west := ((7/2),(31/64))}
def r1200 : Region := {r1199 with hi := (11/1024)}
def r1201 := ShearTree.clamp r1200 (497285839/1000000000)
def p1202 : List ℕ := [4,0]
noncomputable def a1203 := keep p1202 a1136
def r1204 : Region := {r1201 with east := ((7/2),(63/128))}
def r1206 : Region := {r1201 with west := ((7/2),(63/128))}
def r1207 : Region := {r1206 with hi := (21/2048)}
def r1208 := ShearTree.clamp r1207 (497410441/1000000000)
def r1209 : Region := {r1208 with east := ((7/2),(127/256))}
def r1211 : Region := {r1208 with west := ((7/2),(127/256))}
def r1215 : Region := {r1206 with lo := (21/2048)}
def r1221 : Region := {r1199 with lo := (11/1024)}
def p1222 : List ℕ := [4,0]
noncomputable def a1223 := keep p1222 a1136
def r1224 : Region := {r1221 with east := ((7/2),(63/128))}
def r1226 : Region := {r1221 with west := ((7/2),(63/128))}
def r1236 : Region := {r1132 with lo := (3/256)}
def p1237 : List ℕ := [4,1,0]
noncomputable def a1238 := keep p1237 a1062
def r1239 : Region := {r1236 with east := ((7/2),(15/32))}
def r1241 : Region := {r1236 with west := ((7/2),(15/32))}
def p1242 : List ℕ := [3]
noncomputable def a1243 := keep p1242 a1238
def r1244 : Region := {r1241 with hi := (7/512)}
def r1245 := ShearTree.clamp r1244 (248267893/500000000)
def p1246 : List ℕ := [3]
noncomputable def a1247 := keep p1246 a1243
def r1248 : Region := {r1245 with east := ((7/2),(31/64))}
def r1250 : Region := {r1245 with west := ((7/2),(31/64))}
def r1251 : Region := {r1250 with hi := (13/1024)}
def r1252 := ShearTree.clamp r1251 (496786267/1000000000)
def r1253 : Region := {r1252 with east := ((7/2),(63/128))}
def r1255 : Region := {r1252 with west := ((7/2),(63/128))}
def r1259 : Region := {r1250 with lo := (13/1024)}
def r1260 : Region := {r1259 with east := ((7/2),(63/128))}
def r1262 : Region := {r1259 with west := ((7/2),(63/128))}
def r1269 : Region := {r1241 with lo := (7/512)}
def p1270 : List ℕ := [3]
noncomputable def a1271 := keep p1270 a1243
def r1272 : Region := {r1269 with east := ((7/2),(31/64))}
def r1274 : Region := {r1269 with west := ((7/2),(31/64))}
def r1275 : Region := {r1274 with hi := (15/1024)}
def r1276 := ShearTree.clamp r1275 (124071211/250000000)
def r1277 : Region := {r1276 with east := ((7/2),(63/128))}
def r1279 : Region := {r1276 with west := ((7/2),(63/128))}
def r1283 : Region := {r1274 with lo := (15/1024)}
def p1284 : List ℕ := [0]
noncomputable def a1285 := keep p1284 a1271
def r1286 : Region := {r1283 with east := ((7/2),(63/128))}
def r1288 : Region := {r1283 with west := ((7/2),(63/128))}
def r1306 : Region := {r438 with lo := (1/64)}
def p1307 : List ℕ := [0,0,0,0,0,3,0,2,3,0]
noncomputable def a1308 := keep p1307 a3
def r1309 : Region := {r1306 with east := ((7/2),(3/8))}
def p1310 : List ℕ := [10]
noncomputable def a1311 := keep p1310 a1308
def r1312 : Region := {r1309 with hi := (3/128)}
def r1313 := ShearTree.clamp r1312 (98801153/200000000)
def p1314 : List ℕ := [0,0,1,1,0,0,0,1]
noncomputable def a1315 := keep p1314 a1311
def r1319 : Region := {r1309 with lo := (3/128)}
def p1320 : List ℕ := [0,0,1,0,0,0,0,0,1]
noncomputable def a1321 := keep p1320 a1311
def r1326 : Region := {r1306 with west := ((7/2),(3/8))}
def p1327 : List ℕ := [11]
noncomputable def a1328 := keep p1327 a1308
def r1329 : Region := {r1326 with hi := (3/128)}
def r1330 := ShearTree.clamp r1329 (98801153/200000000)
def p1331 : List ℕ := [0,0,1,3,0,1]
noncomputable def a1332 := keep p1331 a1328
def r1333 : Region := {r1330 with east := ((7/2),(7/16))}
def p1334 : List ℕ := [2,0]
noncomputable def a1335 := keep p1334 a1332
def r1336 : Region := {r1333 with hi := (5/256)}
def r1337 := ShearTree.clamp r1336 (495023243/1000000000)
def p1338 : List ℕ := [2]
noncomputable def a1339 := keep p1338 a1335
def r1340 : Region := {r1337 with east := ((7/2),(13/32))}
def r1341 : Region := {r1340 with hi := (9/512)}
def r1342 := ShearTree.clamp r1341 (61941157/125000000)
def r1343 : Region := {r1342 with east := ((7/2),(25/64))}
def r1345 : Region := {r1342 with west := ((7/2),(25/64))}
def r1349 : Region := {r1340 with lo := (9/512)}
def p1350 : List ℕ := [1]
noncomputable def a1351 := keep p1350 a1339
def r1352 : Region := {r1349 with east := ((7/2),(25/64))}
def r1354 : Region := {r1349 with west := ((7/2),(25/64))}
def r1359 : Region := {r1337 with west := ((7/2),(13/32))}
def r1364 : Region := {r1333 with lo := (5/256)}
def p1365 : List ℕ := [1,0]
noncomputable def a1366 := keep p1365 a1335
def r1367 : Region := {r1364 with east := ((7/2),(13/32))}
def r1368 : Region := {r1367 with hi := (11/512)}
def r1369 := ShearTree.clamp r1368 (49451541/100000000)
def r1370 : Region := {r1369 with east := ((7/2),(25/64))}
def r1372 : Region := {r1369 with west := ((7/2),(25/64))}
def r1376 : Region := {r1367 with lo := (11/512)}
def r1377 : Region := {r1376 with east := ((7/2),(25/64))}
def r1379 : Region := {r1376 with west := ((7/2),(25/64))}
def r1383 : Region := {r1364 with west := ((7/2),(13/32))}
def r1389 : Region := {r1330 with west := ((7/2),(7/16))}
def r1390 : Region := {r1389 with hi := (5/256)}
def r1391 := ShearTree.clamp r1390 (495023243/1000000000)
def p1392 : List ℕ := [2,0,0]
noncomputable def a1393 := keep p1392 a1332
def r1394 : Region := {r1391 with east := ((7/2),(15/32))}
def r1396 : Region := {r1391 with west := ((7/2),(15/32))}
def r1397 : Region := {r1396 with hi := (9/512)}
def r1398 := ShearTree.clamp r1397 (61941157/125000000)
def r1399 : Region := {r1398 with east := ((7/2),(31/64))}
def r1401 : Region := {r1398 with west := ((7/2),(31/64))}
def r1402 : Region := {r1401 with hi := (17/1024)}
def r1403 := ShearTree.clamp r1402 (495781577/1000000000)
def r1404 : Region := {r1403 with east := ((7/2),(63/128))}
def r1406 : Region := {r1403 with west := ((7/2),(63/128))}
def r1410 : Region := {r1401 with lo := (17/1024)}
def p1411 : List ℕ := [1]
noncomputable def a1412 := keep p1411 a1393
def r1413 : Region := {r1410 with east := ((7/2),(63/128))}
def r1415 : Region := {r1410 with west := ((7/2),(63/128))}
def r1422 : Region := {r1396 with lo := (9/512)}
def p1423 : List ℕ := [1]
noncomputable def a1424 := keep p1423 a1393
def r1425 : Region := {r1422 with east := ((7/2),(31/64))}
def r1427 : Region := {r1422 with west := ((7/2),(31/64))}
def r1428 : Region := {r1427 with hi := (19/1024)}
def r1429 := ShearTree.clamp r1428 (247638239/500000000)
def r1430 : Region := {r1429 with east := ((7/2),(63/128))}
def r1432 : Region := {r1429 with west := ((7/2),(63/128))}
def r1436 : Region := {r1427 with lo := (19/1024)}
def r1437 : Region := {r1436 with east := ((7/2),(63/128))}
def r1439 : Region := {r1436 with west := ((7/2),(63/128))}
def r1449 : Region := {r1389 with lo := (5/256)}
def p1450 : List ℕ := [1,0,0,0]
noncomputable def a1451 := keep p1450 a1332
def r1452 : Region := {r1449 with east := ((7/2),(15/32))}
def r1454 : Region := {r1449 with west := ((7/2),(15/32))}
def r1455 : Region := {r1454 with hi := (11/512)}
def r1456 := ShearTree.clamp r1455 (49451541/100000000)
def r1457 : Region := {r1456 with east := ((7/2),(31/64))}
def r1459 : Region := {r1456 with west := ((7/2),(31/64))}
def r1460 : Region := {r1459 with hi := (21/1024)}
def r1461 := ShearTree.clamp r1460 (494769553/1000000000)
def r1462 : Region := {r1461 with east := ((7/2),(63/128))}
def r1464 : Region := {r1461 with west := ((7/2),(63/128))}
def r1468 : Region := {r1459 with lo := (21/1024)}
def r1473 : Region := {r1454 with lo := (11/512)}
def r1474 : Region := {r1473 with east := ((7/2),(31/64))}
def r1476 : Region := {r1473 with west := ((7/2),(31/64))}
def r1486 : Region := {r1326 with lo := (3/128)}
def p1487 : List ℕ := [0,0,1,0,1,0,0,1]
noncomputable def a1488 := keep p1487 a1328
def r1489 : Region := {r1486 with east := ((7/2),(7/16))}
def p1490 : List ℕ := [1]
noncomputable def a1491 := keep p1490 a1488
def r1494 : Region := {r1486 with west := ((7/2),(7/16))}
def r1495 : Region := {r1494 with hi := (7/256)}
def r1496 := ShearTree.clamp r1495 (492981077/1000000000)
def p1497 : List ℕ := [1,0]
noncomputable def a1498 := keep p1497 a1488
def r1499 : Region := {r1496 with east := ((7/2),(15/32))}
def r1501 : Region := {r1496 with west := ((7/2),(15/32))}
def r1502 : Region := {r1501 with hi := (13/512)}
def r1503 := ShearTree.clamp r1502 (246747159/500000000)
def r1504 : Region := {r1503 with east := ((7/2),(31/64))}
def r1506 : Region := {r1503 with west := ((7/2),(31/64))}
def r1510 : Region := {r1501 with lo := (13/512)}
def r1511 : Region := {r1510 with east := ((7/2),(31/64))}
def r1513 : Region := {r1510 with west := ((7/2),(31/64))}
def r1520 : Region := {r1494 with lo := (7/256)}
def p1521 : List ℕ := [1,0]
noncomputable def a1522 := keep p1521 a1488
def r1523 : Region := {r1520 with east := ((7/2),(15/32))}
def r1525 : Region := {r1520 with west := ((7/2),(15/32))}
def r1526 : Region := {r1525 with hi := (15/512)}
def r1527 := ShearTree.clamp r1526 (492466053/1000000000)
def r1528 : Region := {r1527 with east := ((7/2),(31/64))}
def r1530 : Region := {r1527 with west := ((7/2),(31/64))}
def r1534 : Region := {r1525 with lo := (15/512)}
def r1535 : Region := {r1534 with east := ((7/2),(31/64))}
def r1537 : Region := {r1534 with west := ((7/2),(31/64))}
end V0
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
