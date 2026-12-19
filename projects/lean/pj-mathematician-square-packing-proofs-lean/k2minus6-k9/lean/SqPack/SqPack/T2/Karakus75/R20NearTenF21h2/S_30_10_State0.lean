import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,46,60,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,0,0,1,0,0,1,0,1,0,0,0,0,1,2,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((3/2),(1/4))}
def p5 : List ℕ := [6]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,1,2,0,0]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with east := ((3/2),(1/8))}
def r13 : Region := {r8 with west := ((3/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a10
def r18 : Region := {r15 with east := ((3/2),(3/16))}
def r20 : Region := {r15 with west := ((3/2),(3/16))}
def r25 : Region := {r13 with lo := (1/128)}
def p26 : List ℕ := [0,0]
noncomputable def a27 := keep p26 a10
def r28 : Region := {r25 with east := ((3/2),(3/16))}
def r30 : Region := {r25 with west := ((3/2),(3/16))}
def r38 : Region := {r4 with lo := (1/64)}
def p39 : List ℕ := [0,1,2,0,0]
noncomputable def a40 := keep p39 a6
def r41 : Region := {r38 with east := ((3/2),(1/8))}
def r43 : Region := {r38 with west := ((3/2),(1/8))}
def r44 : Region := {r43 with hi := (3/128)}
def r45 := ShearTree.clamp r44 (98801153/200000000)
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a40
def r48 : Region := {r45 with east := ((3/2),(3/16))}
def r50 : Region := {r45 with west := ((3/2),(3/16))}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a47
def r58 : Region := {r43 with lo := (3/128)}
def p59 : List ℕ := [1]
noncomputable def a60 := keep p59 a40
def r68 : Region := {r1 with west := ((3/2),(1/4))}
def r69 : Region := {r68 with hi := (1/64)}
def r70 := ShearTree.clamp r69 (496033441/1000000000)
def p71 : List ℕ := [0,1,2,0,0]
noncomputable def a72 := keep p71 a3
def r73 : Region := {r70 with east := ((3/2),(3/8))}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a72
def r78 : Region := {r70 with west := ((3/2),(3/8))}
def r79 : Region := {r78 with hi := (1/128)}
def r80 := ShearTree.clamp r79 (99606341/200000000)
def p81 : List ℕ := [0,0,0,0]
noncomputable def a82 := keep p81 a72
def r83 : Region := {r80 with east := ((3/2),(7/16))}
def r84 : Region := {r83 with hi := (1/256)}
def r85 := ShearTree.clamp r84 (499019633/1000000000)
def r86 : Region := {r85 with east := ((3/2),(13/32))}
def r88 : Region := {r85 with west := ((3/2),(13/32))}
def r92 : Region := {r83 with lo := (1/256)}
def r93 : Region := {r92 with east := ((3/2),(13/32))}
def r95 : Region := {r92 with west := ((3/2),(13/32))}
def r99 : Region := {r80 with west := ((3/2),(7/16))}
def r100 : Region := {r99 with hi := (1/256)}
def r101 := ShearTree.clamp r100 (499019633/1000000000)
def r102 : Region := {r101 with east := ((3/2),(15/32))}
def r104 : Region := {r101 with west := ((3/2),(15/32))}
def r105 : Region := {r104 with hi := (1/512)}
def r106 := ShearTree.clamp r105 (249755383/500000000)
def r107 : Region := {r106 with east := ((3/2),(31/64))}
def r109 : Region := {r106 with west := ((3/2),(31/64))}
def r110 : Region := {r109 with hi := (1/1024)}
def r111 := ShearTree.clamp r110 (24987781/50000000)
def r112 : Region := {r111 with east := ((3/2),(63/128))}
def r114 : Region := {r111 with west := ((3/2),(63/128))}
def r115 : Region := {r114 with hi := (1/2048)}
def r116 := ShearTree.clamp r115 (499877869/1000000000)
def r117 : Region := {r116 with east := ((3/2),(127/256))}
def r119 : Region := {r116 with west := ((3/2),(127/256))}
def r120 : Region := {r119 with hi := (1/4096)}
def r121 := ShearTree.clamp r120 (499938949/1000000000)
def r124 : Region := {r119 with lo := (1/4096)}
def r125 : Region := {r124 with east := ((3/2),(255/512))}
def r127 : Region := {r124 with west := ((3/2),(255/512))}
def r128 : Region := {r127 with hi := (3/8192)}
def r129 := ShearTree.clamp r128 (499908413/1000000000)
def r132 : Region := {r127 with lo := (3/8192)}
def r133 : Region := {r132 with east := ((3/2),(499023437/1000000000))}
def r135 : Region := {r132 with west := ((3/2),(499023437/1000000000))}
def r143 : Region := {r114 with lo := (1/2048)}
def r144 : Region := {r143 with east := ((3/2),(127/256))}
def r146 : Region := {r143 with west := ((3/2),(127/256))}
def r147 : Region := {r146 with hi := (3/4096)}
def r148 := ShearTree.clamp r147 (12495419/25000000)
def r149 : Region := {r148 with east := ((3/2),(255/512))}
def r151 : Region := {r148 with west := ((3/2),(255/512))}
def r152 : Region := {r151 with hi := (5/8192)}
def r153 := ShearTree.clamp r152 (249923659/500000000)
def r154 : Region := {r153 with east := ((3/2),(499023437/1000000000))}
def r156 : Region := {r153 with west := ((3/2),(499023437/1000000000))}
def r157 : Region := {r156 with hi := (9/16384)}
def r158 := ShearTree.clamp r157 (99972519/200000000)
def r159 : Region := {r158 with east := ((3/2),(249755859/500000000))}
def r161 : Region := {r158 with west := ((3/2),(249755859/500000000))}
def r165 : Region := {r156 with lo := (9/16384)}
def r166 : Region := {r165 with east := ((3/2),(249755859/500000000))}
def r168 : Region := {r165 with west := ((3/2),(249755859/500000000))}
def r174 : Region := {r151 with lo := (5/8192)}
def r175 : Region := {r174 with east := ((3/2),(499023437/1000000000))}
def r177 : Region := {r174 with west := ((3/2),(499023437/1000000000))}
def r178 : Region := {r177 with hi := (11/16384)}
def r179 := ShearTree.clamp r178 (12495801/25000000)
def r180 : Region := {r179 with east := ((3/2),(249755859/500000000))}
def r182 : Region := {r179 with west := ((3/2),(249755859/500000000))}
def r186 : Region := {r177 with lo := (11/16384)}
def r187 : Region := {r186 with east := ((3/2),(249755859/500000000))}
def r189 : Region := {r186 with west := ((3/2),(249755859/500000000))}
def r197 : Region := {r146 with lo := (3/4096)}
def r198 : Region := {r197 with east := ((3/2),(255/512))}
def r200 : Region := {r197 with west := ((3/2),(255/512))}
def r201 : Region := {r200 with hi := (7/8192)}
def r202 := ShearTree.clamp r201 (499786193/1000000000)
def r203 : Region := {r202 with east := ((3/2),(499023437/1000000000))}
def r205 : Region := {r202 with west := ((3/2),(499023437/1000000000))}
def r206 : Region := {r205 with hi := (13/16384)}
def r207 := ShearTree.clamp r206 (249900739/500000000)
def r208 : Region := {r207 with east := ((3/2),(249755859/500000000))}
def r210 : Region := {r207 with west := ((3/2),(249755859/500000000))}
def r214 : Region := {r205 with lo := (13/16384)}
def r215 : Region := {r214 with east := ((3/2),(249755859/500000000))}
def r217 : Region := {r214 with west := ((3/2),(249755859/500000000))}
def r223 : Region := {r200 with lo := (7/8192)}
def r224 : Region := {r223 with east := ((3/2),(499023437/1000000000))}
def r226 : Region := {r223 with west := ((3/2),(499023437/1000000000))}
def r227 : Region := {r226 with hi := (15/16384)}
def r228 := ShearTree.clamp r227 (124942727/250000000)
def r229 : Region := {r228 with east := ((3/2),(249755859/500000000))}
def r231 : Region := {r228 with west := ((3/2),(249755859/500000000))}
def r235 : Region := {r226 with lo := (15/16384)}
def r236 : Region := {r235 with east := ((3/2),(249755859/500000000))}
def r238 : Region := {r235 with west := ((3/2),(249755859/500000000))}
def r250 : Region := {r109 with lo := (1/1024)}
def r251 : Region := {r250 with east := ((3/2),(63/128))}
def r253 : Region := {r250 with west := ((3/2),(63/128))}
def r254 : Region := {r253 with hi := (3/2048)}
def r255 := ShearTree.clamp r254 (499633253/1000000000)
def r256 : Region := {r255 with east := ((3/2),(127/256))}
def r258 : Region := {r255 with west := ((3/2),(127/256))}
def r259 : Region := {r258 with hi := (5/4096)}
def r260 := ShearTree.clamp r259 (499694451/1000000000)
def r261 : Region := {r260 with east := ((3/2),(255/512))}
def r263 : Region := {r260 with west := ((3/2),(255/512))}
def r264 : Region := {r263 with hi := (9/8192)}
def r265 := ShearTree.clamp r264 (499725039/1000000000)
def r266 : Region := {r265 with east := ((3/2),(499023437/1000000000))}
def r268 : Region := {r265 with west := ((3/2),(499023437/1000000000))}
def r272 : Region := {r263 with lo := (9/8192)}
def r273 : Region := {r272 with east := ((3/2),(499023437/1000000000))}
def r275 : Region := {r272 with west := ((3/2),(499023437/1000000000))}
def r281 : Region := {r258 with lo := (5/4096)}
def r282 : Region := {r281 with east := ((3/2),(255/512))}
def r284 : Region := {r281 with west := ((3/2),(255/512))}
def r285 : Region := {r284 with hi := (11/8192)}
def r286 := ShearTree.clamp r285 (99932771/200000000)
def r287 : Region := {r286 with east := ((3/2),(499023437/1000000000))}
def r289 : Region := {r286 with west := ((3/2),(499023437/1000000000))}
def r293 : Region := {r284 with lo := (11/8192)}
def r294 : Region := {r293 with east := ((3/2),(499023437/1000000000))}
def r296 : Region := {r293 with west := ((3/2),(499023437/1000000000))}
def r304 : Region := {r253 with lo := (3/2048)}
def r305 : Region := {r304 with east := ((3/2),(127/256))}
def r307 : Region := {r304 with west := ((3/2),(127/256))}
def r308 : Region := {r307 with hi := (7/4096)}
def r309 := ShearTree.clamp r308 (62446503/125000000)
def r310 : Region := {r309 with east := ((3/2),(255/512))}
def r312 : Region := {r309 with west := ((3/2),(255/512))}
def r313 : Region := {r312 with hi := (13/8192)}
def r314 := ShearTree.clamp r313 (249801321/500000000)
def r315 : Region := {r314 with east := ((3/2),(499023437/1000000000))}
def r317 : Region := {r314 with west := ((3/2),(499023437/1000000000))}
def r321 : Region := {r312 with lo := (13/8192)}
def r322 : Region := {r321 with east := ((3/2),(499023437/1000000000))}
def r324 : Region := {r321 with west := ((3/2),(499023437/1000000000))}
def r330 : Region := {r307 with lo := (7/4096)}
def r331 : Region := {r330 with east := ((3/2),(255/512))}
def r333 : Region := {r330 with west := ((3/2),(255/512))}
def r334 : Region := {r333 with hi := (15/8192)}
def r335 := ShearTree.clamp r334 (249770699/500000000)
def r336 : Region := {r335 with east := ((3/2),(499023437/1000000000))}
def r338 : Region := {r335 with west := ((3/2),(499023437/1000000000))}
def r342 : Region := {r333 with lo := (15/8192)}
def r343 : Region := {r342 with east := ((3/2),(499023437/1000000000))}
def r345 : Region := {r342 with west := ((3/2),(499023437/1000000000))}
def r357 : Region := {r104 with lo := (1/512)}
def r358 : Region := {r357 with east := ((3/2),(31/64))}
def r360 : Region := {r357 with west := ((3/2),(31/64))}
def r361 : Region := {r360 with hi := (3/1024)}
def r362 := ShearTree.clamp r361 (124816359/250000000)
def r363 : Region := {r362 with east := ((3/2),(63/128))}
def r365 : Region := {r362 with west := ((3/2),(63/128))}
def r366 : Region := {r365 with hi := (5/2048)}
def r367 := ShearTree.clamp r366 (390147/781250)
def r368 : Region := {r367 with east := ((3/2),(127/256))}
def r370 : Region := {r367 with west := ((3/2),(127/256))}
def r371 : Region := {r370 with hi := (9/4096)}
def r372 := ShearTree.clamp r371 (249724739/500000000)
def r373 : Region := {r372 with east := ((3/2),(255/512))}
def r375 : Region := {r372 with west := ((3/2),(255/512))}
def r376 : Region := {r375 with hi := (17/8192)}
def r377 := ShearTree.clamp r376 (3995841/8000000)
def r378 : Region := {r377 with east := ((3/2),(499023437/1000000000))}
def r380 : Region := {r377 with west := ((3/2),(499023437/1000000000))}
def r384 : Region := {r375 with lo := (17/8192)}
def r385 : Region := {r384 with east := ((3/2),(499023437/1000000000))}
def r387 : Region := {r384 with west := ((3/2),(499023437/1000000000))}
def r393 : Region := {r370 with lo := (9/4096)}
def r394 : Region := {r393 with east := ((3/2),(255/512))}
def r396 : Region := {r393 with west := ((3/2),(255/512))}
def r397 : Region := {r396 with hi := (19/8192)}
def r398 := ShearTree.clamp r397 (499418823/1000000000)
def r399 : Region := {r398 with east := ((3/2),(499023437/1000000000))}
def r401 : Region := {r398 with west := ((3/2),(499023437/1000000000))}
def r405 : Region := {r396 with lo := (19/8192)}
def r412 : Region := {r365 with lo := (5/2048)}
def r413 : Region := {r412 with east := ((3/2),(127/256))}
def r415 : Region := {r412 with west := ((3/2),(127/256))}
def r416 : Region := {r415 with hi := (11/4096)}
def r417 := ShearTree.clamp r416 (499326813/1000000000)
def r418 : Region := {r417 with east := ((3/2),(255/512))}
def r420 : Region := {r417 with west := ((3/2),(255/512))}
def r424 : Region := {r415 with lo := (11/4096)}
def r425 : Region := {r424 with east := ((3/2),(255/512))}
def r427 : Region := {r424 with west := ((3/2),(255/512))}
def r435 : Region := {r360 with lo := (3/1024)}
def r436 : Region := {r435 with east := ((3/2),(63/128))}
def r438 : Region := {r435 with west := ((3/2),(63/128))}
def r439 : Region := {r438 with hi := (7/2048)}
def r440 := ShearTree.clamp r439 (249571297/500000000)
def r441 : Region := {r440 with east := ((3/2),(127/256))}
def r443 : Region := {r440 with west := ((3/2),(127/256))}
def r444 : Region := {r443 with hi := (13/4096)}
def r445 := ShearTree.clamp r444 (49920403/100000000)
def r446 : Region := {r445 with east := ((3/2),(255/512))}
def r448 : Region := {r445 with west := ((3/2),(255/512))}
def r452 : Region := {r443 with lo := (13/4096)}
def r453 : Region := {r452 with east := ((3/2),(255/512))}
def r455 : Region := {r452 with west := ((3/2),(255/512))}
def r461 : Region := {r438 with lo := (7/2048)}
def r462 : Region := {r461 with east := ((3/2),(127/256))}
def r464 : Region := {r461 with west := ((3/2),(127/256))}
def r465 : Region := {r464 with hi := (15/4096)}
def r466 := ShearTree.clamp r465 (62385141/125000000)
def r467 : Region := {r466 with east := ((3/2),(255/512))}
def r469 : Region := {r466 with west := ((3/2),(255/512))}
def r473 : Region := {r464 with lo := (15/4096)}
def r474 : Region := {r473 with east := ((3/2),(255/512))}
def r476 : Region := {r473 with west := ((3/2),(255/512))}
def r488 : Region := {r99 with lo := (1/256)}
def r489 : Region := {r488 with east := ((3/2),(15/32))}
def r491 : Region := {r488 with west := ((3/2),(15/32))}
def r492 : Region := {r491 with hi := (3/512)}
def r493 := ShearTree.clamp r492 (498526611/1000000000)
def r494 : Region := {r493 with east := ((3/2),(31/64))}
def r496 : Region := {r493 with west := ((3/2),(31/64))}
def r497 : Region := {r496 with hi := (5/1024)}
def r498 := ShearTree.clamp r497 (249386679/500000000)
def r499 : Region := {r498 with east := ((3/2),(63/128))}
def r501 : Region := {r498 with west := ((3/2),(63/128))}
def r502 : Region := {r501 with hi := (9/2048)}
def r503 := ShearTree.clamp r502 (249448277/500000000)
def r504 : Region := {r503 with east := ((3/2),(127/256))}
def r506 : Region := {r503 with west := ((3/2),(127/256))}
def r507 : Region := {r506 with hi := (17/4096)}
def r508 := ShearTree.clamp r507 (498958109/1000000000)
def r509 : Region := {r508 with east := ((3/2),(255/512))}
def r511 : Region := {r508 with west := ((3/2),(255/512))}
def r515 : Region := {r506 with lo := (17/4096)}
def r516 : Region := {r515 with east := ((3/2),(255/512))}
def r518 : Region := {r515 with west := ((3/2),(255/512))}
def r524 : Region := {r501 with lo := (9/2048)}
def r525 : Region := {r524 with east := ((3/2),(127/256))}
def r527 : Region := {r524 with west := ((3/2),(127/256))}
def r528 : Region := {r527 with hi := (19/4096)}
def r529 := ShearTree.clamp r528 (498834971/1000000000)
def r530 : Region := {r529 with east := ((3/2),(255/512))}
def r532 : Region := {r529 with west := ((3/2),(255/512))}
def r536 : Region := {r527 with lo := (19/4096)}
def r537 : Region := {r536 with east := ((3/2),(255/512))}
def r539 : Region := {r536 with west := ((3/2),(255/512))}
def r547 : Region := {r496 with lo := (5/1024)}
def r548 : Region := {r547 with east := ((3/2),(63/128))}
def r550 : Region := {r547 with west := ((3/2),(63/128))}
def r551 : Region := {r550 with hi := (11/2048)}
def r552 := ShearTree.clamp r551 (498650043/1000000000)
def r553 : Region := {r552 with east := ((3/2),(127/256))}
def r555 : Region := {r552 with west := ((3/2),(127/256))}
def r556 : Region := {r555 with hi := (21/4096)}
def r557 := ShearTree.clamp r556 (99742343/200000000)
def r560 : Region := {r555 with lo := (21/4096)}
def r565 : Region := {r550 with lo := (11/2048)}
def r566 : Region := {r565 with east := ((3/2),(127/256))}
def r568 : Region := {r565 with west := ((3/2),(127/256))}
def r576 : Region := {r491 with lo := (3/512)}
def r577 : Region := {r576 with east := ((3/2),(31/64))}
def r579 : Region := {r576 with west := ((3/2),(31/64))}
def r580 : Region := {r579 with hi := (7/1024)}
def r581 := ShearTree.clamp r580 (498279393/1000000000)
def r582 : Region := {r581 with east := ((3/2),(63/128))}
def r584 : Region := {r581 with west := ((3/2),(63/128))}
def r585 : Region := {r584 with hi := (13/2048)}
def r586 := ShearTree.clamp r585 (24920153/50000000)
def r587 : Region := {r586 with east := ((3/2),(127/256))}
def r589 : Region := {r586 with west := ((3/2),(127/256))}
def r593 : Region := {r584 with lo := (13/2048)}
def r594 : Region := {r593 with east := ((3/2),(127/256))}
def r596 : Region := {r593 with west := ((3/2),(127/256))}
def r602 : Region := {r579 with lo := (7/1024)}
def r603 : Region := {r602 with east := ((3/2),(63/128))}
def r605 : Region := {r602 with west := ((3/2),(63/128))}
def r606 : Region := {r605 with hi := (15/2048)}
def r607 := ShearTree.clamp r606 (62269451/125000000)
def r608 : Region := {r607 with east := ((3/2),(127/256))}
def r610 : Region := {r607 with west := ((3/2),(127/256))}
def r614 : Region := {r605 with lo := (15/2048)}
def r615 : Region := {r614 with east := ((3/2),(127/256))}
def r617 : Region := {r614 with west := ((3/2),(127/256))}
def r630 : Region := {r78 with lo := (1/128)}
def p631 : List ℕ := [0,0,0,0]
noncomputable def a632 := keep p631 a72
def r633 : Region := {r630 with east := ((3/2),(7/16))}
def r634 : Region := {r633 with hi := (3/256)}
def r635 := ShearTree.clamp r634 (99407257/200000000)
def r636 : Region := {r635 with east := ((3/2),(13/32))}
def r638 : Region := {r635 with west := ((3/2),(13/32))}
def r642 : Region := {r633 with lo := (3/256)}
def r645 : Region := {r630 with west := ((3/2),(7/16))}
def r646 : Region := {r645 with hi := (3/256)}
def r647 := ShearTree.clamp r646 (99407257/200000000)
def r648 : Region := {r647 with east := ((3/2),(15/32))}
def r650 : Region := {r647 with west := ((3/2),(15/32))}
def r651 : Region := {r650 with hi := (5/512)}
def r652 := ShearTree.clamp r651 (497534927/1000000000)
def r653 : Region := {r652 with east := ((3/2),(31/64))}
def r655 : Region := {r652 with west := ((3/2),(31/64))}
def r656 : Region := {r655 with hi := (9/1024)}
def r657 := ShearTree.clamp r656 (9955671/20000000)
def r658 : Region := {r657 with east := ((3/2),(63/128))}
def r660 : Region := {r657 with west := ((3/2),(63/128))}
def r661 : Region := {r660 with hi := (17/2048)}
def r662 := ShearTree.clamp r661 (248953843/500000000)
def r663 : Region := {r662 with east := ((3/2),(127/256))}
def r665 : Region := {r662 with west := ((3/2),(127/256))}
def r669 : Region := {r660 with lo := (17/2048)}
def r670 : Region := {r669 with east := ((3/2),(127/256))}
def r672 : Region := {r669 with west := ((3/2),(127/256))}
def r678 : Region := {r655 with lo := (9/1024)}
def r679 : Region := {r678 with east := ((3/2),(63/128))}
def r681 : Region := {r678 with west := ((3/2),(63/128))}
def r682 : Region := {r681 with hi := (19/2048)}
def r683 := ShearTree.clamp r682 (497659297/1000000000)
def r684 : Region := {r683 with east := ((3/2),(127/256))}
def r686 : Region := {r683 with west := ((3/2),(127/256))}
def r690 : Region := {r681 with lo := (19/2048)}
def r691 : Region := {r690 with east := ((3/2),(127/256))}
def r693 : Region := {r690 with west := ((3/2),(127/256))}
def r701 : Region := {r650 with lo := (5/512)}
def r702 : Region := {r701 with east := ((3/2),(31/64))}
def r704 : Region := {r701 with west := ((3/2),(31/64))}
def r705 : Region := {r704 with hi := (11/1024)}
def r706 := ShearTree.clamp r705 (497285839/1000000000)
def r707 : Region := {r706 with east := ((3/2),(63/128))}
def r709 : Region := {r706 with west := ((3/2),(63/128))}
def r710 : Region := {r709 with hi := (21/2048)}
def r711 := ShearTree.clamp r710 (497410441/1000000000)
def r712 : Region := {r711 with east := ((3/2),(127/256))}
def r714 : Region := {r711 with west := ((3/2),(127/256))}
def r718 : Region := {r709 with lo := (21/2048)}
def r723 : Region := {r704 with lo := (11/1024)}
def r724 : Region := {r723 with east := ((3/2),(63/128))}
def r726 : Region := {r723 with west := ((3/2),(63/128))}
def r734 : Region := {r645 with lo := (3/256)}
def r735 : Region := {r734 with east := ((3/2),(15/32))}
def r737 : Region := {r734 with west := ((3/2),(15/32))}
def r738 : Region := {r737 with hi := (7/512)}
def r739 := ShearTree.clamp r738 (248267893/500000000)
def r740 : Region := {r739 with east := ((3/2),(31/64))}
def r742 : Region := {r739 with west := ((3/2),(31/64))}
def r743 : Region := {r742 with hi := (13/1024)}
def r744 := ShearTree.clamp r743 (496786267/1000000000)
def r745 : Region := {r744 with east := ((3/2),(63/128))}
def r747 : Region := {r744 with west := ((3/2),(63/128))}
def r751 : Region := {r742 with lo := (13/1024)}
def r752 : Region := {r751 with east := ((3/2),(63/128))}
def r754 : Region := {r751 with west := ((3/2),(63/128))}
def r760 : Region := {r737 with lo := (7/512)}
def r761 : Region := {r760 with east := ((3/2),(31/64))}
def r763 : Region := {r760 with west := ((3/2),(31/64))}
def r764 : Region := {r763 with hi := (15/1024)}
def r765 := ShearTree.clamp r764 (124071211/250000000)
def r766 : Region := {r765 with east := ((3/2),(63/128))}
def r768 : Region := {r765 with west := ((3/2),(63/128))}
def r772 : Region := {r763 with lo := (15/1024)}
def r773 : Region := {r772 with east := ((3/2),(63/128))}
def r775 : Region := {r772 with west := ((3/2),(63/128))}
def r789 : Region := {r68 with lo := (1/64)}
def p790 : List ℕ := [0,1,0,1,0,0]
noncomputable def a791 := keep p790 a3
def r792 : Region := {r789 with east := ((3/2),(3/8))}
def p793 : List ℕ := [2]
noncomputable def a794 := keep p793 a791
def r797 : Region := {r789 with west := ((3/2),(3/8))}
def p798 : List ℕ := [0,0]
noncomputable def a799 := keep p798 a791
def r800 : Region := {r797 with hi := (3/128)}
def r801 := ShearTree.clamp r800 (98801153/200000000)
def p802 : List ℕ := [0]
noncomputable def a803 := keep p802 a799
def r804 : Region := {r801 with east := ((3/2),(7/16))}
def r806 : Region := {r801 with west := ((3/2),(7/16))}
def r807 : Region := {r806 with hi := (5/256)}
def r808 := ShearTree.clamp r807 (495023243/1000000000)
def r809 : Region := {r808 with east := ((3/2),(15/32))}
def r811 : Region := {r808 with west := ((3/2),(15/32))}
def r812 : Region := {r811 with hi := (9/512)}
def r813 := ShearTree.clamp r812 (61941157/125000000)
def r814 : Region := {r813 with east := ((3/2),(31/64))}
def r816 : Region := {r813 with west := ((3/2),(31/64))}
def r817 : Region := {r816 with hi := (17/1024)}
def r818 := ShearTree.clamp r817 (495781577/1000000000)
def r819 : Region := {r818 with east := ((3/2),(63/128))}
def r821 : Region := {r818 with west := ((3/2),(63/128))}
def r825 : Region := {r816 with lo := (17/1024)}
def r826 : Region := {r825 with east := ((3/2),(63/128))}
def r828 : Region := {r825 with west := ((3/2),(63/128))}
def r834 : Region := {r811 with lo := (9/512)}
def r835 : Region := {r834 with east := ((3/2),(31/64))}
def r837 : Region := {r834 with west := ((3/2),(31/64))}
def r838 : Region := {r837 with hi := (19/1024)}
def r839 := ShearTree.clamp r838 (247638239/500000000)
def r840 : Region := {r839 with east := ((3/2),(63/128))}
def r842 : Region := {r839 with west := ((3/2),(63/128))}
def r846 : Region := {r837 with lo := (19/1024)}
def r847 : Region := {r846 with east := ((3/2),(63/128))}
def r849 : Region := {r846 with west := ((3/2),(63/128))}
def r857 : Region := {r806 with lo := (5/256)}
def r858 : Region := {r857 with east := ((3/2),(15/32))}
def r860 : Region := {r857 with west := ((3/2),(15/32))}
def r861 : Region := {r860 with hi := (11/512)}
def r862 := ShearTree.clamp r861 (49451541/100000000)
def r863 : Region := {r862 with east := ((3/2),(31/64))}
def r865 : Region := {r862 with west := ((3/2),(31/64))}
def r866 : Region := {r865 with hi := (21/1024)}
def r867 := ShearTree.clamp r866 (494769553/1000000000)
def r868 : Region := {r867 with east := ((3/2),(63/128))}
def r870 : Region := {r867 with west := ((3/2),(63/128))}
def r874 : Region := {r865 with lo := (21/1024)}
def r875 : Region := {r874 with east := ((3/2),(63/128))}
def r877 : Region := {r874 with west := ((3/2),(63/128))}
def r883 : Region := {r860 with lo := (11/512)}
def r884 : Region := {r883 with east := ((3/2),(31/64))}
def r886 : Region := {r883 with west := ((3/2),(31/64))}
def r895 : Region := {r797 with lo := (3/128)}
def p896 : List ℕ := [0]
noncomputable def a897 := keep p896 a799
def r898 : Region := {r895 with east := ((3/2),(7/16))}
def r900 : Region := {r895 with west := ((3/2),(7/16))}
def r901 : Region := {r900 with hi := (7/256)}
def r902 := ShearTree.clamp r901 (492981077/1000000000)
def r903 : Region := {r902 with east := ((3/2),(15/32))}
def r905 : Region := {r902 with west := ((3/2),(15/32))}
def r906 : Region := {r905 with hi := (13/512)}
def r907 := ShearTree.clamp r906 (246747159/500000000)
def r908 : Region := {r907 with east := ((3/2),(31/64))}
def r910 : Region := {r907 with west := ((3/2),(31/64))}
def r914 : Region := {r905 with lo := (13/512)}
def r915 : Region := {r914 with east := ((3/2),(31/64))}
def r917 : Region := {r914 with west := ((3/2),(31/64))}
def r923 : Region := {r900 with lo := (7/256)}
def r924 : Region := {r923 with east := ((3/2),(15/32))}
def r926 : Region := {r923 with west := ((3/2),(15/32))}
def r927 : Region := {r926 with hi := (15/512)}
def r928 := ShearTree.clamp r927 (492466053/1000000000)
def r929 : Region := {r928 with east := ((3/2),(31/64))}
def r931 : Region := {r928 with west := ((3/2),(31/64))}
def r935 : Region := {r926 with lo := (15/512)}
def r936 : Region := {r935 with east := ((3/2),(31/64))}
def r938 : Region := {r935 with west := ((3/2),(31/64))}
end V0
end SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
