import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_30_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [102,51,47,92,55,46,84,50,73,29,33,11,76,74,21,51,61,87,69]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(1/8))}
def r12 : Region := {r7 with south := ((3/2),(1/8))}
def r13 : Region := {r12 with east := ((3/2),(3/8))}
def r15 : Region := {r12 with west := ((3/2),(3/8))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with north := ((3/2),(3/16))}
def r18 : Region := {r17 with east := ((3/2),(7/16))}
def r20 : Region := {r17 with west := ((3/2),(7/16))}
def r23 : Region := {r16 with south := ((3/2),(3/16))}
def r24 : Region := {r23 with east := ((3/2),(7/16))}
def r26 : Region := {r23 with west := ((3/2),(7/16))}
def r27 : Region := {r26 with hi := (1/256)}
def r28 : Region := {r27 with north := ((3/2),(7/32))}
def p29 : List ℕ := [2]
noncomputable def a30 := keep p29 a9
def r31 : Region := {r28 with east := ((3/2),(15/32))}
def r33 : Region := {r28 with west := ((3/2),(15/32))}
def r34 : Region := {r33 with hi := (1/512)}
def r35 : Region := {r34 with north := ((3/2),(13/64))}
def r37 : Region := {r34 with south := ((3/2),(13/64))}
def r40 : Region := {r33 with lo := (1/512)}
def r41 : Region := {r40 with north := ((3/2),(13/64))}
def r43 : Region := {r40 with south := ((3/2),(13/64))}
def r49 : Region := {r27 with south := ((3/2),(7/32))}
def r52 : Region := {r26 with lo := (1/256)}
def p53 : List ℕ := [2]
noncomputable def a54 := keep p53 a9
def r55 : Region := {r52 with north := ((3/2),(7/32))}
def r56 : Region := {r55 with east := ((3/2),(15/32))}
def r58 : Region := {r55 with west := ((3/2),(15/32))}
def r59 : Region := {r58 with hi := (3/512)}
def r60 : Region := {r59 with north := ((3/2),(13/64))}
def r62 : Region := {r59 with south := ((3/2),(13/64))}
def r65 : Region := {r58 with lo := (3/512)}
def r66 : Region := {r65 with north := ((3/2),(13/64))}
def r68 : Region := {r65 with south := ((3/2),(13/64))}
def r73 : Region := {r52 with south := ((3/2),(7/32))}
def r80 : Region := {r15 with lo := (1/128)}
def p81 : List ℕ := [2,2]
noncomputable def a82 := keep p81 a9
def r83 : Region := {r80 with north := ((3/2),(3/16))}
def r85 : Region := {r80 with south := ((3/2),(3/16))}
def r86 : Region := {r85 with east := ((3/2),(7/16))}
def r88 : Region := {r85 with west := ((3/2),(7/16))}
def r89 : Region := {r88 with hi := (3/256)}
def r90 : Region := {r89 with north := ((3/2),(7/32))}
def r91 : Region := {r90 with east := ((3/2),(15/32))}
def r93 : Region := {r90 with west := ((3/2),(15/32))}
def r94 : Region := {r93 with hi := (5/512)}
def r95 : Region := {r94 with north := ((3/2),(13/64))}
def r97 : Region := {r94 with south := ((3/2),(13/64))}
def r100 : Region := {r93 with lo := (5/512)}
def p101 : List ℕ := [4]
noncomputable def a102 := keep p101 a82
def r103 : Region := {r100 with north := ((3/2),(13/64))}
def r105 : Region := {r100 with south := ((3/2),(13/64))}
def r111 : Region := {r89 with south := ((3/2),(7/32))}
def r114 : Region := {r88 with lo := (3/256)}
def p115 : List ℕ := [4]
noncomputable def a116 := keep p115 a82
def r117 : Region := {r114 with north := ((3/2),(7/32))}
def r118 : Region := {r117 with east := ((3/2),(15/32))}
def r120 : Region := {r117 with west := ((3/2),(15/32))}
def r121 : Region := {r120 with hi := (7/512)}
def r122 : Region := {r121 with north := ((3/2),(13/64))}
def r124 : Region := {r121 with south := ((3/2),(13/64))}
def r127 : Region := {r120 with lo := (7/512)}
def r131 : Region := {r114 with south := ((3/2),(7/32))}
def r143 : Region := {r6 with lo := (1/64)}
def p144 : List ℕ := [3,2,0]
noncomputable def a145 := keep p144 a2
def r146 : Region := {r143 with north := ((3/2),(1/8))}
def r148 : Region := {r143 with south := ((3/2),(1/8))}
def r149 : Region := {r148 with east := ((3/2),(3/8))}
def r151 : Region := {r148 with west := ((3/2),(3/8))}
def r152 : Region := {r151 with hi := (3/128)}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a145
def r155 : Region := {r152 with north := ((3/2),(3/16))}
def r156 : Region := {r155 with east := ((3/2),(7/16))}
def r158 : Region := {r155 with west := ((3/2),(7/16))}
def r161 : Region := {r152 with south := ((3/2),(3/16))}
def r162 : Region := {r161 with east := ((3/2),(7/16))}
def r164 : Region := {r161 with west := ((3/2),(7/16))}
def r165 : Region := {r164 with hi := (5/256)}
def r166 : Region := {r165 with north := ((3/2),(7/32))}
def r168 : Region := {r165 with south := ((3/2),(7/32))}
def r171 : Region := {r164 with lo := (5/256)}
def r172 : Region := {r171 with north := ((3/2),(7/32))}
def r174 : Region := {r171 with south := ((3/2),(7/32))}
def r181 : Region := {r151 with lo := (3/128)}
def r182 : Region := {r181 with north := ((3/2),(3/16))}
def r184 : Region := {r181 with south := ((3/2),(3/16))}
def r185 : Region := {r184 with east := ((3/2),(7/16))}
def r187 : Region := {r184 with west := ((3/2),(7/16))}
def r188 : Region := {r187 with hi := (7/256)}
def p189 : List ℕ := [1]
noncomputable def a190 := keep p189 a145
def r191 : Region := {r188 with north := ((3/2),(7/32))}
def r193 : Region := {r188 with south := ((3/2),(7/32))}
def r197 : Region := {r187 with lo := (7/256)}
def p198 : List ℕ := [1,2]
noncomputable def a199 := keep p198 a145
def r200 : Region := {r197 with north := ((3/2),(7/32))}
def r202 : Region := {r197 with south := ((3/2),(7/32))}
def r215 : Region := {r0 with south := ((3/2),(1/4))}
def r216 : Region := {r215 with east := ((3/2),(1/4))}
def r218 : Region := {r215 with west := ((3/2),(1/4))}
def r219 : Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [1]
noncomputable def a221 := keep p220 a2
def r222 : Region := {r219 with north := ((3/2),(3/8))}
def r223 : Region := {r222 with east := ((3/2),(3/8))}
def r225 : Region := {r222 with west := ((3/2),(3/8))}
def r226 : Region := {r225 with hi := (1/128)}
def r227 : Region := {r226 with north := ((3/2),(5/16))}
def r228 : Region := {r227 with east := ((3/2),(7/16))}
def r230 : Region := {r227 with west := ((3/2),(7/16))}
def r231 : Region := {r230 with hi := (1/256)}
def r232 : Region := {r231 with north := ((3/2),(9/32))}
def r234 : Region := {r231 with south := ((3/2),(9/32))}
def r235 : Region := {r234 with east := ((3/2),(15/32))}
def r237 : Region := {r234 with west := ((3/2),(15/32))}
def r238 : Region := {r237 with hi := (1/512)}
def p239 : List ℕ := [2]
noncomputable def a240 := keep p239 a221
def r241 : Region := {r238 with north := ((3/2),(19/64))}
def r243 : Region := {r238 with south := ((3/2),(19/64))}
def r244 : Region := {r243 with east := ((3/2),(31/64))}
def r246 : Region := {r243 with west := ((3/2),(31/64))}
def r247 : Region := {r246 with hi := (1/1024)}
def p248 : List ℕ := [2]
noncomputable def a249 := keep p248 a240
def r250 : Region := {r247 with north := ((3/2),(39/128))}
def r251 : Region := {r250 with east := ((3/2),(63/128))}
def r253 : Region := {r250 with west := ((3/2),(63/128))}
def r254 : Region := {r253 with hi := (1/2048)}
def r255 : Region := {r254 with north := ((3/2),(77/256))}
def r257 : Region := {r254 with south := ((3/2),(77/256))}
def r260 : Region := {r253 with lo := (1/2048)}
def r261 : Region := {r260 with north := ((3/2),(77/256))}
def r263 : Region := {r260 with south := ((3/2),(77/256))}
def r268 : Region := {r247 with south := ((3/2),(39/128))}
def r272 : Region := {r246 with lo := (1/1024)}
def r273 : Region := {r272 with north := ((3/2),(39/128))}
def r274 : Region := {r273 with east := ((3/2),(63/128))}
def r276 : Region := {r273 with west := ((3/2),(63/128))}
def r277 : Region := {r276 with hi := (3/2048)}
def r278 : Region := {r277 with north := ((3/2),(77/256))}
def r280 : Region := {r277 with south := ((3/2),(77/256))}
def r283 : Region := {r276 with lo := (3/2048)}
def r284 : Region := {r283 with north := ((3/2),(77/256))}
def r286 : Region := {r283 with south := ((3/2),(77/256))}
def r291 : Region := {r272 with south := ((3/2),(39/128))}
def r298 : Region := {r237 with lo := (1/512)}
def p299 : List ℕ := [2]
noncomputable def a300 := keep p299 a221
def r301 : Region := {r298 with north := ((3/2),(19/64))}
def r303 : Region := {r298 with south := ((3/2),(19/64))}
def r304 : Region := {r303 with east := ((3/2),(31/64))}
def r306 : Region := {r303 with west := ((3/2),(31/64))}
def r307 : Region := {r306 with hi := (3/1024)}
def r308 : Region := {r307 with north := ((3/2),(39/128))}
def r309 : Region := {r308 with east := ((3/2),(63/128))}
def r311 : Region := {r308 with west := ((3/2),(63/128))}
def r312 : Region := {r311 with hi := (5/2048)}
def r313 : Region := {r312 with north := ((3/2),(77/256))}
def r315 : Region := {r312 with south := ((3/2),(77/256))}
def r318 : Region := {r311 with lo := (5/2048)}
def r319 : Region := {r318 with north := ((3/2),(77/256))}
def r321 : Region := {r318 with south := ((3/2),(77/256))}
def r326 : Region := {r307 with south := ((3/2),(39/128))}
def r329 : Region := {r306 with lo := (3/1024)}
def r330 : Region := {r329 with north := ((3/2),(39/128))}
def r331 : Region := {r330 with east := ((3/2),(63/128))}
def r333 : Region := {r330 with west := ((3/2),(63/128))}
def r334 : Region := {r333 with hi := (7/2048)}
def r335 : Region := {r334 with north := ((3/2),(77/256))}
def r337 : Region := {r334 with south := ((3/2),(77/256))}
def r340 : Region := {r333 with lo := (7/2048)}
def r341 : Region := {r340 with north := ((3/2),(77/256))}
def r343 : Region := {r340 with south := ((3/2),(77/256))}
def r348 : Region := {r329 with south := ((3/2),(39/128))}
def r349 : Region := {r348 with east := ((3/2),(63/128))}
def r351 : Region := {r348 with west := ((3/2),(63/128))}
def r362 : Region := {r230 with lo := (1/256)}
def p363 : List ℕ := [2]
noncomputable def a364 := keep p363 a221
def r365 : Region := {r362 with north := ((3/2),(9/32))}
def r367 : Region := {r362 with south := ((3/2),(9/32))}
def r368 : Region := {r367 with east := ((3/2),(15/32))}
def r370 : Region := {r367 with west := ((3/2),(15/32))}
def r371 : Region := {r370 with hi := (3/512)}
def r372 : Region := {r371 with north := ((3/2),(19/64))}
def r374 : Region := {r371 with south := ((3/2),(19/64))}
def r375 : Region := {r374 with east := ((3/2),(31/64))}
def r377 : Region := {r374 with west := ((3/2),(31/64))}
def r378 : Region := {r377 with hi := (5/1024)}
def r379 : Region := {r378 with north := ((3/2),(39/128))}
def r380 : Region := {r379 with east := ((3/2),(63/128))}
def r382 : Region := {r379 with west := ((3/2),(63/128))}
def r383 : Region := {r382 with hi := (9/2048)}
def r384 : Region := {r383 with north := ((3/2),(77/256))}
def r386 : Region := {r383 with south := ((3/2),(77/256))}
def r387 : Region := {r386 with east := ((3/2),(127/256))}
def r389 : Region := {r386 with west := ((3/2),(127/256))}
def r393 : Region := {r382 with lo := (9/2048)}
def r394 : Region := {r393 with north := ((3/2),(77/256))}
def r396 : Region := {r393 with south := ((3/2),(77/256))}
def r397 : Region := {r396 with east := ((3/2),(127/256))}
def r399 : Region := {r396 with west := ((3/2),(127/256))}
def r405 : Region := {r378 with south := ((3/2),(39/128))}
def r406 : Region := {r405 with east := ((3/2),(63/128))}
def r408 : Region := {r405 with west := ((3/2),(63/128))}
def r412 : Region := {r377 with lo := (5/1024)}
def r413 : Region := {r412 with north := ((3/2),(39/128))}
def r414 : Region := {r413 with east := ((3/2),(63/128))}
def r416 : Region := {r413 with west := ((3/2),(63/128))}
def r417 : Region := {r416 with hi := (11/2048)}
def r418 : Region := {r417 with north := ((3/2),(77/256))}
def r420 : Region := {r417 with south := ((3/2),(77/256))}
def r421 : Region := {r420 with east := ((3/2),(127/256))}
def r423 : Region := {r420 with west := ((3/2),(127/256))}
def r427 : Region := {r416 with lo := (11/2048)}
def r428 : Region := {r427 with north := ((3/2),(77/256))}
def r430 : Region := {r427 with south := ((3/2),(77/256))}
def r431 : Region := {r430 with east := ((3/2),(127/256))}
def r433 : Region := {r430 with west := ((3/2),(127/256))}
def r439 : Region := {r412 with south := ((3/2),(39/128))}
def r440 : Region := {r439 with east := ((3/2),(63/128))}
def r442 : Region := {r439 with west := ((3/2),(63/128))}
def r449 : Region := {r370 with lo := (3/512)}
def r450 : Region := {r449 with north := ((3/2),(19/64))}
def r452 : Region := {r449 with south := ((3/2),(19/64))}
def r453 : Region := {r452 with east := ((3/2),(31/64))}
def r455 : Region := {r452 with west := ((3/2),(31/64))}
def r456 : Region := {r455 with hi := (7/1024)}
def r457 : Region := {r456 with north := ((3/2),(39/128))}
def r458 : Region := {r457 with east := ((3/2),(63/128))}
def r460 : Region := {r457 with west := ((3/2),(63/128))}
def r463 : Region := {r456 with south := ((3/2),(39/128))}
def r464 : Region := {r463 with east := ((3/2),(63/128))}
def r466 : Region := {r463 with west := ((3/2),(63/128))}
def r470 : Region := {r455 with lo := (7/1024)}
def p471 : List ℕ := [4]
noncomputable def a472 := keep p471 a364
def r473 : Region := {r470 with north := ((3/2),(39/128))}
def r474 : Region := {r473 with east := ((3/2),(63/128))}
def r476 : Region := {r473 with west := ((3/2),(63/128))}
def r479 : Region := {r470 with south := ((3/2),(39/128))}
def r480 : Region := {r479 with east := ((3/2),(63/128))}
def r482 : Region := {r479 with west := ((3/2),(63/128))}
def r496 : Region := {r226 with south := ((3/2),(5/16))}
def r497 : Region := {r496 with east := ((3/2),(7/16))}
def r499 : Region := {r496 with west := ((3/2),(7/16))}
def r500 : Region := {r499 with hi := (1/256)}
def r501 : Region := {r500 with north := ((3/2),(11/32))}
def r502 : Region := {r501 with east := ((3/2),(15/32))}
def r504 : Region := {r501 with west := ((3/2),(15/32))}
def r505 : Region := {r504 with hi := (1/512)}
def p506 : List ℕ := [2]
noncomputable def a507 := keep p506 a221
def r510 : Region := {r504 with lo := (1/512)}
def p511 : List ℕ := [2]
noncomputable def a512 := keep p511 a221
def r513 : Region := {r510 with north := ((3/2),(21/64))}
def r514 : Region := {r513 with east := ((3/2),(31/64))}
def r516 : Region := {r513 with west := ((3/2),(31/64))}
def r519 : Region := {r510 with south := ((3/2),(21/64))}
def r525 : Region := {r500 with south := ((3/2),(11/32))}
def r526 : Region := {r525 with east := ((3/2),(15/32))}
def r528 : Region := {r525 with west := ((3/2),(15/32))}
def r529 : Region := {r528 with hi := (1/512)}
def p530 : List ℕ := [2]
noncomputable def a531 := keep p530 a221
def r534 : Region := {r528 with lo := (1/512)}
def p535 : List ℕ := [2]
noncomputable def a536 := keep p535 a221
def r542 : Region := {r499 with lo := (1/256)}
def r543 : Region := {r542 with north := ((3/2),(11/32))}
def p544 : List ℕ := [2]
noncomputable def a545 := keep p544 a221
def r546 : Region := {r543 with east := ((3/2),(15/32))}
def r548 : Region := {r543 with west := ((3/2),(15/32))}
def r549 : Region := {r548 with hi := (3/512)}
def r550 : Region := {r549 with north := ((3/2),(21/64))}
def r551 : Region := {r550 with east := ((3/2),(31/64))}
def r553 : Region := {r550 with west := ((3/2),(31/64))}
def r554 : Region := {r553 with hi := (5/1024)}
def r555 : Region := {r554 with north := ((3/2),(41/128))}
def r556 : Region := {r555 with east := ((3/2),(63/128))}
def r558 : Region := {r555 with west := ((3/2),(63/128))}
def r561 : Region := {r554 with south := ((3/2),(41/128))}
def r562 : Region := {r561 with east := ((3/2),(63/128))}
def r564 : Region := {r561 with west := ((3/2),(63/128))}
def r568 : Region := {r553 with lo := (5/1024)}
def r569 : Region := {r568 with north := ((3/2),(41/128))}
def r570 : Region := {r569 with east := ((3/2),(63/128))}
def r572 : Region := {r569 with west := ((3/2),(63/128))}
def r575 : Region := {r568 with south := ((3/2),(41/128))}
def r576 : Region := {r575 with east := ((3/2),(63/128))}
def r578 : Region := {r575 with west := ((3/2),(63/128))}
def r584 : Region := {r549 with south := ((3/2),(21/64))}
def r585 : Region := {r584 with east := ((3/2),(31/64))}
def r587 : Region := {r584 with west := ((3/2),(31/64))}
def r588 : Region := {r587 with hi := (5/1024)}
def r589 : Region := {r588 with north := ((3/2),(43/128))}
def r590 : Region := {r589 with east := ((3/2),(63/128))}
def r592 : Region := {r589 with west := ((3/2),(63/128))}
def r595 : Region := {r588 with south := ((3/2),(43/128))}
def r598 : Region := {r587 with lo := (5/1024)}
def r599 : Region := {r598 with north := ((3/2),(43/128))}
def r600 : Region := {r599 with east := ((3/2),(63/128))}
def r602 : Region := {r599 with west := ((3/2),(63/128))}
def r605 : Region := {r598 with south := ((3/2),(43/128))}
def r606 : Region := {r605 with east := ((3/2),(63/128))}
def r608 : Region := {r605 with west := ((3/2),(63/128))}
def r615 : Region := {r548 with lo := (3/512)}
def r616 : Region := {r615 with north := ((3/2),(21/64))}
def r617 : Region := {r616 with east := ((3/2),(31/64))}
def r619 : Region := {r616 with west := ((3/2),(31/64))}
def r620 : Region := {r619 with hi := (7/1024)}
def r621 : Region := {r620 with north := ((3/2),(41/128))}
def r622 : Region := {r621 with east := ((3/2),(63/128))}
def r624 : Region := {r621 with west := ((3/2),(63/128))}
def r627 : Region := {r620 with south := ((3/2),(41/128))}
def r628 : Region := {r627 with east := ((3/2),(63/128))}
def r630 : Region := {r627 with west := ((3/2),(63/128))}
def r634 : Region := {r619 with lo := (7/1024)}
def p635 : List ℕ := [4]
noncomputable def a636 := keep p635 a545
def r637 : Region := {r634 with north := ((3/2),(41/128))}
def r638 : Region := {r637 with east := ((3/2),(63/128))}
def r640 : Region := {r637 with west := ((3/2),(63/128))}
def r643 : Region := {r634 with south := ((3/2),(41/128))}
def r644 : Region := {r643 with east := ((3/2),(63/128))}
def r646 : Region := {r643 with west := ((3/2),(63/128))}
def r653 : Region := {r615 with south := ((3/2),(21/64))}
def r654 : Region := {r653 with east := ((3/2),(31/64))}
def r656 : Region := {r653 with west := ((3/2),(31/64))}
def r657 : Region := {r656 with hi := (7/1024)}
def r658 : Region := {r657 with north := ((3/2),(43/128))}
def r659 : Region := {r658 with east := ((3/2),(63/128))}
def r661 : Region := {r658 with west := ((3/2),(63/128))}
def r664 : Region := {r657 with south := ((3/2),(43/128))}
def r665 : Region := {r664 with east := ((3/2),(63/128))}
def r667 : Region := {r664 with west := ((3/2),(63/128))}
def r671 : Region := {r656 with lo := (7/1024)}
def p672 : List ℕ := [4]
noncomputable def a673 := keep p672 a545
def r674 : Region := {r671 with north := ((3/2),(43/128))}
def r675 : Region := {r674 with east := ((3/2),(63/128))}
def r677 : Region := {r674 with west := ((3/2),(63/128))}
def r680 : Region := {r671 with south := ((3/2),(43/128))}
def r681 : Region := {r680 with east := ((3/2),(63/128))}
def r683 : Region := {r680 with west := ((3/2),(63/128))}
def r694 : Region := {r542 with south := ((3/2),(11/32))}
def r695 : Region := {r694 with east := ((3/2),(15/32))}
def r697 : Region := {r694 with west := ((3/2),(15/32))}
def r698 : Region := {r697 with hi := (3/512)}
def p699 : List ℕ := [2]
noncomputable def a700 := keep p699 a221
def r701 : Region := {r698 with north := ((3/2),(23/64))}
def r702 : Region := {r701 with east := ((3/2),(31/64))}
def r704 : Region := {r701 with west := ((3/2),(31/64))}
def r705 : Region := {r704 with hi := (5/1024)}
def r707 : Region := {r704 with lo := (5/1024)}
def r708 : Region := {r707 with north := ((3/2),(45/128))}
def r709 : Region := {r708 with east := ((3/2),(63/128))}
def r711 : Region := {r708 with west := ((3/2),(63/128))}
def r714 : Region := {r707 with south := ((3/2),(45/128))}
def r719 : Region := {r698 with south := ((3/2),(23/64))}
def r720 : Region := {r719 with east := ((3/2),(31/64))}
def r722 : Region := {r719 with west := ((3/2),(31/64))}
def r723 : Region := {r722 with hi := (5/1024)}
def r725 : Region := {r722 with lo := (5/1024)}
def r731 : Region := {r697 with lo := (3/512)}
def p732 : List ℕ := [2]
noncomputable def a733 := keep p732 a221
def r734 : Region := {r731 with north := ((3/2),(23/64))}
def r735 : Region := {r734 with east := ((3/2),(31/64))}
def r737 : Region := {r734 with west := ((3/2),(31/64))}
def r738 : Region := {r737 with hi := (7/1024)}
def r739 : Region := {r738 with north := ((3/2),(45/128))}
def r740 : Region := {r739 with east := ((3/2),(63/128))}
def r742 : Region := {r739 with west := ((3/2),(63/128))}
def r745 : Region := {r738 with south := ((3/2),(45/128))}
def r746 : Region := {r745 with east := ((3/2),(63/128))}
def r748 : Region := {r745 with west := ((3/2),(63/128))}
def r752 : Region := {r737 with lo := (7/1024)}
def p753 : List ℕ := [4]
noncomputable def a754 := keep p753 a733
def r755 : Region := {r752 with north := ((3/2),(45/128))}
def r756 : Region := {r755 with east := ((3/2),(63/128))}
def r758 : Region := {r755 with west := ((3/2),(63/128))}
def r761 : Region := {r752 with south := ((3/2),(45/128))}
def r762 : Region := {r761 with east := ((3/2),(63/128))}
def r764 : Region := {r761 with west := ((3/2),(63/128))}
def r771 : Region := {r731 with south := ((3/2),(23/64))}
def r772 : Region := {r771 with east := ((3/2),(31/64))}
def r774 : Region := {r771 with west := ((3/2),(31/64))}
def r775 : Region := {r774 with hi := (7/1024)}
def r776 : Region := {r775 with north := ((3/2),(47/128))}
def r777 : Region := {r776 with east := ((3/2),(63/128))}
def r779 : Region := {r776 with west := ((3/2),(63/128))}
def r782 : Region := {r775 with south := ((3/2),(47/128))}
def r783 : Region := {r782 with east := ((3/2),(63/128))}
def r785 : Region := {r782 with west := ((3/2),(63/128))}
def r789 : Region := {r774 with lo := (7/1024)}
def p790 : List ℕ := [4]
noncomputable def a791 := keep p790 a733
def r804 : Region := {r225 with lo := (1/128)}
def p805 : List ℕ := [5]
noncomputable def a806 := keep p805 a221
def r807 : Region := {r804 with north := ((3/2),(5/16))}
def r808 : Region := {r807 with east := ((3/2),(7/16))}
def r810 : Region := {r807 with west := ((3/2),(7/16))}
def r811 : Region := {r810 with hi := (3/256)}
def p812 : List ℕ := [2]
noncomputable def a813 := keep p812 a806
def r814 : Region := {r811 with north := ((3/2),(9/32))}
def r816 : Region := {r811 with south := ((3/2),(9/32))}
def r817 : Region := {r816 with east := ((3/2),(15/32))}
def p818 : List ℕ := [4]
noncomputable def a819 := keep p818 a813
def r822 : Region := {r816 with west := ((3/2),(15/32))}
def r823 : Region := {r822 with hi := (5/512)}
def p824 : List ℕ := [4]
noncomputable def a825 := keep p824 a813
def r826 : Region := {r823 with north := ((3/2),(19/64))}
def r828 : Region := {r823 with south := ((3/2),(19/64))}
def r829 : Region := {r828 with east := ((3/2),(31/64))}
def r831 : Region := {r828 with west := ((3/2),(31/64))}
def r832 : Region := {r831 with hi := (9/1024)}
def r833 : Region := {r832 with north := ((3/2),(39/128))}
def r835 : Region := {r832 with south := ((3/2),(39/128))}
def r836 : Region := {r835 with east := ((3/2),(63/128))}
def r838 : Region := {r835 with west := ((3/2),(63/128))}
def r842 : Region := {r831 with lo := (9/1024)}
def r843 : Region := {r842 with north := ((3/2),(39/128))}
def r845 : Region := {r842 with south := ((3/2),(39/128))}
def r846 : Region := {r845 with east := ((3/2),(63/128))}
def r848 : Region := {r845 with west := ((3/2),(63/128))}
def r856 : Region := {r822 with lo := (5/512)}
def p857 : List ℕ := [4]
noncomputable def a858 := keep p857 a813
def r859 : Region := {r856 with north := ((3/2),(19/64))}
def r861 : Region := {r856 with south := ((3/2),(19/64))}
def r862 : Region := {r861 with east := ((3/2),(31/64))}
def r864 : Region := {r861 with west := ((3/2),(31/64))}
def r865 : Region := {r864 with hi := (11/1024)}
def r866 : Region := {r865 with north := ((3/2),(39/128))}
def r868 : Region := {r865 with south := ((3/2),(39/128))}
def r869 : Region := {r868 with east := ((3/2),(63/128))}
def r871 : Region := {r868 with west := ((3/2),(63/128))}
def r875 : Region := {r864 with lo := (11/1024)}
def r876 : Region := {r875 with north := ((3/2),(39/128))}
def r878 : Region := {r875 with south := ((3/2),(39/128))}
def r879 : Region := {r878 with east := ((3/2),(63/128))}
def r881 : Region := {r878 with west := ((3/2),(63/128))}
def r893 : Region := {r810 with lo := (3/256)}
def p894 : List ℕ := [2,2]
noncomputable def a895 := keep p894 a806
def r896 : Region := {r893 with north := ((3/2),(9/32))}
def r898 : Region := {r893 with south := ((3/2),(9/32))}
def r899 : Region := {r898 with east := ((3/2),(15/32))}
def r901 : Region := {r898 with west := ((3/2),(15/32))}
def r902 : Region := {r901 with hi := (7/512)}
def r903 : Region := {r902 with north := ((3/2),(19/64))}
def r905 : Region := {r902 with south := ((3/2),(19/64))}
def r906 : Region := {r905 with east := ((3/2),(31/64))}
def r908 : Region := {r905 with west := ((3/2),(31/64))}
def r909 : Region := {r908 with hi := (13/1024)}
def r910 : Region := {r909 with north := ((3/2),(39/128))}
def r912 : Region := {r909 with south := ((3/2),(39/128))}
def r913 : Region := {r912 with east := ((3/2),(63/128))}
def r915 : Region := {r912 with west := ((3/2),(63/128))}
def r919 : Region := {r908 with lo := (13/1024)}
def r920 : Region := {r919 with north := ((3/2),(39/128))}
def r922 : Region := {r919 with south := ((3/2),(39/128))}
def r923 : Region := {r922 with east := ((3/2),(63/128))}
def r925 : Region := {r922 with west := ((3/2),(63/128))}
def r932 : Region := {r901 with lo := (7/512)}
def r933 : Region := {r932 with north := ((3/2),(19/64))}
def r935 : Region := {r932 with south := ((3/2),(19/64))}
def r936 : Region := {r935 with east := ((3/2),(31/64))}
def r938 : Region := {r935 with west := ((3/2),(31/64))}
def r939 : Region := {r938 with hi := (15/1024)}
def r940 : Region := {r939 with north := ((3/2),(39/128))}
def r942 : Region := {r939 with south := ((3/2),(39/128))}
def r943 : Region := {r942 with east := ((3/2),(63/128))}
def r945 : Region := {r942 with west := ((3/2),(63/128))}
def r949 : Region := {r938 with lo := (15/1024)}
def r950 : Region := {r949 with north := ((3/2),(39/128))}
def r952 : Region := {r949 with south := ((3/2),(39/128))}
def r953 : Region := {r952 with east := ((3/2),(63/128))}
def r955 : Region := {r952 with west := ((3/2),(63/128))}
def r968 : Region := {r804 with south := ((3/2),(5/16))}
def p969 : List ℕ := [5]
noncomputable def a970 := keep p969 a806
def r971 : Region := {r968 with east := ((3/2),(7/16))}
def r973 : Region := {r968 with west := ((3/2),(7/16))}
def r974 : Region := {r973 with hi := (3/256)}
def p975 : List ℕ := [2]
noncomputable def a976 := keep p975 a970
def r977 : Region := {r974 with north := ((3/2),(11/32))}
def r978 : Region := {r977 with east := ((3/2),(15/32))}
def r980 : Region := {r977 with west := ((3/2),(15/32))}
def r981 : Region := {r980 with hi := (5/512)}
def r982 : Region := {r981 with north := ((3/2),(21/64))}
def r983 : Region := {r982 with east := ((3/2),(31/64))}
def r985 : Region := {r982 with west := ((3/2),(31/64))}
def r986 : Region := {r985 with hi := (9/1024)}
def r987 : Region := {r986 with north := ((3/2),(41/128))}
def r988 : Region := {r987 with east := ((3/2),(63/128))}
def r990 : Region := {r987 with west := ((3/2),(63/128))}
def r993 : Region := {r986 with south := ((3/2),(41/128))}
def r994 : Region := {r993 with east := ((3/2),(63/128))}
def r996 : Region := {r993 with west := ((3/2),(63/128))}
def r1000 : Region := {r985 with lo := (9/1024)}
def r1001 : Region := {r1000 with north := ((3/2),(41/128))}
def r1002 : Region := {r1001 with east := ((3/2),(63/128))}
def r1004 : Region := {r1001 with west := ((3/2),(63/128))}
def r1007 : Region := {r1000 with south := ((3/2),(41/128))}
def r1008 : Region := {r1007 with east := ((3/2),(63/128))}
def r1010 : Region := {r1007 with west := ((3/2),(63/128))}
def r1016 : Region := {r981 with south := ((3/2),(21/64))}
def r1017 : Region := {r1016 with east := ((3/2),(31/64))}
def r1019 : Region := {r1016 with west := ((3/2),(31/64))}
def r1020 : Region := {r1019 with hi := (9/1024)}
def r1021 : Region := {r1020 with north := ((3/2),(43/128))}
def r1022 : Region := {r1021 with east := ((3/2),(63/128))}
def r1024 : Region := {r1021 with west := ((3/2),(63/128))}
def r1027 : Region := {r1020 with south := ((3/2),(43/128))}
def r1028 : Region := {r1027 with east := ((3/2),(63/128))}
def r1030 : Region := {r1027 with west := ((3/2),(63/128))}
def r1034 : Region := {r1019 with lo := (9/1024)}
def r1035 : Region := {r1034 with north := ((3/2),(43/128))}
def r1036 : Region := {r1035 with east := ((3/2),(63/128))}
def r1038 : Region := {r1035 with west := ((3/2),(63/128))}
def r1041 : Region := {r1034 with south := ((3/2),(43/128))}
def r1042 : Region := {r1041 with east := ((3/2),(63/128))}
def r1044 : Region := {r1041 with west := ((3/2),(63/128))}
def r1051 : Region := {r980 with lo := (5/512)}
def r1052 : Region := {r1051 with north := ((3/2),(21/64))}
def r1053 : Region := {r1052 with east := ((3/2),(31/64))}
def r1055 : Region := {r1052 with west := ((3/2),(31/64))}
def r1056 : Region := {r1055 with hi := (11/1024)}
def r1057 : Region := {r1056 with north := ((3/2),(41/128))}
def r1058 : Region := {r1057 with east := ((3/2),(63/128))}
def r1060 : Region := {r1057 with west := ((3/2),(63/128))}
def r1063 : Region := {r1056 with south := ((3/2),(41/128))}
def r1064 : Region := {r1063 with east := ((3/2),(63/128))}
def r1066 : Region := {r1063 with west := ((3/2),(63/128))}
def r1070 : Region := {r1055 with lo := (11/1024)}
def r1071 : Region := {r1070 with north := ((3/2),(41/128))}
def r1072 : Region := {r1071 with east := ((3/2),(63/128))}
def r1074 : Region := {r1071 with west := ((3/2),(63/128))}
def r1077 : Region := {r1070 with south := ((3/2),(41/128))}
def r1078 : Region := {r1077 with east := ((3/2),(63/128))}
def r1080 : Region := {r1077 with west := ((3/2),(63/128))}
def r1086 : Region := {r1051 with south := ((3/2),(21/64))}
def r1087 : Region := {r1086 with east := ((3/2),(31/64))}
def r1089 : Region := {r1086 with west := ((3/2),(31/64))}
def r1090 : Region := {r1089 with hi := (11/1024)}
def r1091 : Region := {r1090 with north := ((3/2),(43/128))}
def r1092 : Region := {r1091 with east := ((3/2),(63/128))}
def r1094 : Region := {r1091 with west := ((3/2),(63/128))}
def r1097 : Region := {r1090 with south := ((3/2),(43/128))}
def r1098 : Region := {r1097 with east := ((3/2),(63/128))}
def r1100 : Region := {r1097 with west := ((3/2),(63/128))}
def r1104 : Region := {r1089 with lo := (11/1024)}
def r1105 : Region := {r1104 with north := ((3/2),(43/128))}
def r1106 : Region := {r1105 with east := ((3/2),(63/128))}
def r1108 : Region := {r1105 with west := ((3/2),(63/128))}
def r1111 : Region := {r1104 with south := ((3/2),(43/128))}
def r1112 : Region := {r1111 with east := ((3/2),(63/128))}
def r1114 : Region := {r1111 with west := ((3/2),(63/128))}
def r1123 : Region := {r974 with south := ((3/2),(11/32))}
def r1124 : Region := {r1123 with east := ((3/2),(15/32))}
def r1126 : Region := {r1123 with west := ((3/2),(15/32))}
def r1127 : Region := {r1126 with hi := (5/512)}
def r1128 : Region := {r1127 with north := ((3/2),(23/64))}
def r1129 : Region := {r1128 with east := ((3/2),(31/64))}
def r1131 : Region := {r1128 with west := ((3/2),(31/64))}
def r1132 : Region := {r1131 with hi := (9/1024)}
def r1133 : Region := {r1132 with north := ((3/2),(45/128))}
def r1134 : Region := {r1133 with east := ((3/2),(63/128))}
def r1136 : Region := {r1133 with west := ((3/2),(63/128))}
def r1139 : Region := {r1132 with south := ((3/2),(45/128))}
def r1142 : Region := {r1131 with lo := (9/1024)}
def r1143 : Region := {r1142 with north := ((3/2),(45/128))}
def r1144 : Region := {r1143 with east := ((3/2),(63/128))}
def r1146 : Region := {r1143 with west := ((3/2),(63/128))}
def r1149 : Region := {r1142 with south := ((3/2),(45/128))}
def r1150 : Region := {r1149 with east := ((3/2),(63/128))}
def r1152 : Region := {r1149 with west := ((3/2),(63/128))}
def r1158 : Region := {r1127 with south := ((3/2),(23/64))}
def r1159 : Region := {r1158 with east := ((3/2),(31/64))}
def r1161 : Region := {r1158 with west := ((3/2),(31/64))}
def r1162 : Region := {r1161 with hi := (9/1024)}
def r1164 : Region := {r1161 with lo := (9/1024)}
def r1169 : Region := {r1126 with lo := (5/512)}
def r1170 : Region := {r1169 with north := ((3/2),(23/64))}
def r1171 : Region := {r1170 with east := ((3/2),(31/64))}
def r1173 : Region := {r1170 with west := ((3/2),(31/64))}
def r1174 : Region := {r1173 with hi := (11/1024)}
def r1175 : Region := {r1174 with north := ((3/2),(45/128))}
def r1176 : Region := {r1175 with east := ((3/2),(63/128))}
def r1178 : Region := {r1175 with west := ((3/2),(63/128))}
def r1181 : Region := {r1174 with south := ((3/2),(45/128))}
def r1182 : Region := {r1181 with east := ((3/2),(63/128))}
def r1184 : Region := {r1181 with west := ((3/2),(63/128))}
def r1188 : Region := {r1173 with lo := (11/1024)}
def r1189 : Region := {r1188 with north := ((3/2),(45/128))}
def r1190 : Region := {r1189 with east := ((3/2),(63/128))}
def r1192 : Region := {r1189 with west := ((3/2),(63/128))}
def r1195 : Region := {r1188 with south := ((3/2),(45/128))}
def r1196 : Region := {r1195 with east := ((3/2),(63/128))}
def r1198 : Region := {r1195 with west := ((3/2),(63/128))}
def r1204 : Region := {r1169 with south := ((3/2),(23/64))}
def r1205 : Region := {r1204 with east := ((3/2),(31/64))}
def r1207 : Region := {r1204 with west := ((3/2),(31/64))}
def r1208 : Region := {r1207 with hi := (11/1024)}
def r1209 : Region := {r1208 with north := ((3/2),(47/128))}
def r1210 : Region := {r1209 with east := ((3/2),(63/128))}
def r1212 : Region := {r1209 with west := ((3/2),(63/128))}
def r1215 : Region := {r1208 with south := ((3/2),(47/128))}
def r1216 : Region := {r1215 with east := ((3/2),(63/128))}
def r1218 : Region := {r1215 with west := ((3/2),(63/128))}
def r1222 : Region := {r1207 with lo := (11/1024)}
def r1223 : Region := {r1222 with north := ((3/2),(47/128))}
def r1224 : Region := {r1223 with east := ((3/2),(63/128))}
def r1226 : Region := {r1223 with west := ((3/2),(63/128))}
def r1229 : Region := {r1222 with south := ((3/2),(47/128))}
def r1230 : Region := {r1229 with east := ((3/2),(63/128))}
def r1232 : Region := {r1229 with west := ((3/2),(63/128))}
def r1243 : Region := {r973 with lo := (3/256)}
def p1244 : List ℕ := [2]
noncomputable def a1245 := keep p1244 a970
def r1246 : Region := {r1243 with north := ((3/2),(11/32))}
def r1247 : Region := {r1246 with east := ((3/2),(15/32))}
def r1249 : Region := {r1246 with west := ((3/2),(15/32))}
def r1250 : Region := {r1249 with hi := (7/512)}
def r1251 : Region := {r1250 with north := ((3/2),(21/64))}
def r1252 : Region := {r1251 with east := ((3/2),(31/64))}
def r1254 : Region := {r1251 with west := ((3/2),(31/64))}
def r1255 : Region := {r1254 with hi := (13/1024)}
def r1256 : Region := {r1255 with north := ((3/2),(41/128))}
def r1257 : Region := {r1256 with east := ((3/2),(63/128))}
def r1259 : Region := {r1256 with west := ((3/2),(63/128))}
def r1262 : Region := {r1255 with south := ((3/2),(41/128))}
def r1263 : Region := {r1262 with east := ((3/2),(63/128))}
def r1265 : Region := {r1262 with west := ((3/2),(63/128))}
def r1269 : Region := {r1254 with lo := (13/1024)}
def r1270 : Region := {r1269 with north := ((3/2),(41/128))}
def r1271 : Region := {r1270 with east := ((3/2),(63/128))}
def r1273 : Region := {r1270 with west := ((3/2),(63/128))}
def r1276 : Region := {r1269 with south := ((3/2),(41/128))}
def r1277 : Region := {r1276 with east := ((3/2),(63/128))}
def r1279 : Region := {r1276 with west := ((3/2),(63/128))}
def r1285 : Region := {r1250 with south := ((3/2),(21/64))}
def r1286 : Region := {r1285 with east := ((3/2),(31/64))}
def r1288 : Region := {r1285 with west := ((3/2),(31/64))}
def r1289 : Region := {r1288 with hi := (13/1024)}
def r1290 : Region := {r1289 with north := ((3/2),(43/128))}
def r1291 : Region := {r1290 with east := ((3/2),(63/128))}
def r1293 : Region := {r1290 with west := ((3/2),(63/128))}
def r1296 : Region := {r1289 with south := ((3/2),(43/128))}
def r1297 : Region := {r1296 with east := ((3/2),(63/128))}
def r1299 : Region := {r1296 with west := ((3/2),(63/128))}
def r1303 : Region := {r1288 with lo := (13/1024)}
def r1304 : Region := {r1303 with north := ((3/2),(43/128))}
def r1305 : Region := {r1304 with east := ((3/2),(63/128))}
def r1307 : Region := {r1304 with west := ((3/2),(63/128))}
def r1310 : Region := {r1303 with south := ((3/2),(43/128))}
def r1311 : Region := {r1310 with east := ((3/2),(63/128))}
def r1313 : Region := {r1310 with west := ((3/2),(63/128))}
def r1320 : Region := {r1249 with lo := (7/512)}
def r1321 : Region := {r1320 with north := ((3/2),(21/64))}
def r1322 : Region := {r1321 with east := ((3/2),(31/64))}
def r1324 : Region := {r1321 with west := ((3/2),(31/64))}
def r1325 : Region := {r1324 with hi := (15/1024)}
def r1326 : Region := {r1325 with north := ((3/2),(41/128))}
def r1327 : Region := {r1326 with east := ((3/2),(63/128))}
def r1329 : Region := {r1326 with west := ((3/2),(63/128))}
def r1332 : Region := {r1325 with south := ((3/2),(41/128))}
def r1333 : Region := {r1332 with east := ((3/2),(63/128))}
def r1335 : Region := {r1332 with west := ((3/2),(63/128))}
def r1339 : Region := {r1324 with lo := (15/1024)}
def r1340 : Region := {r1339 with north := ((3/2),(41/128))}
def r1341 : Region := {r1340 with east := ((3/2),(63/128))}
def r1343 : Region := {r1340 with west := ((3/2),(63/128))}
def r1346 : Region := {r1339 with south := ((3/2),(41/128))}
def r1347 : Region := {r1346 with east := ((3/2),(63/128))}
def r1349 : Region := {r1346 with west := ((3/2),(63/128))}
def r1355 : Region := {r1320 with south := ((3/2),(21/64))}
def r1356 : Region := {r1355 with east := ((3/2),(31/64))}
def r1358 : Region := {r1355 with west := ((3/2),(31/64))}
def r1359 : Region := {r1358 with hi := (15/1024)}
def r1360 : Region := {r1359 with north := ((3/2),(43/128))}
def r1361 : Region := {r1360 with east := ((3/2),(63/128))}
def r1363 : Region := {r1360 with west := ((3/2),(63/128))}
def r1366 : Region := {r1359 with south := ((3/2),(43/128))}
def r1369 : Region := {r1358 with lo := (15/1024)}
def r1370 : Region := {r1369 with north := ((3/2),(43/128))}
def r1371 : Region := {r1370 with east := ((3/2),(63/128))}
def r1373 : Region := {r1370 with west := ((3/2),(63/128))}
def r1376 : Region := {r1369 with south := ((3/2),(43/128))}
def r1384 : Region := {r1243 with south := ((3/2),(11/32))}
def r1385 : Region := {r1384 with east := ((3/2),(15/32))}
def r1387 : Region := {r1384 with west := ((3/2),(15/32))}
def r1388 : Region := {r1387 with hi := (7/512)}
def r1389 : Region := {r1388 with north := ((3/2),(23/64))}
def r1390 : Region := {r1389 with east := ((3/2),(31/64))}
def r1392 : Region := {r1389 with west := ((3/2),(31/64))}
def r1393 : Region := {r1392 with hi := (13/1024)}
def r1395 : Region := {r1392 with lo := (13/1024)}
def r1396 : Region := {r1395 with north := ((3/2),(45/128))}
def r1397 : Region := {r1396 with east := ((3/2),(63/128))}
def r1399 : Region := {r1396 with west := ((3/2),(63/128))}
def r1402 : Region := {r1395 with south := ((3/2),(45/128))}
def r1407 : Region := {r1388 with south := ((3/2),(23/64))}
def r1408 : Region := {r1407 with east := ((3/2),(31/64))}
def r1410 : Region := {r1407 with west := ((3/2),(31/64))}
def r1414 : Region := {r1387 with lo := (7/512)}
def r1415 : Region := {r1414 with north := ((3/2),(23/64))}
def r1416 : Region := {r1415 with east := ((3/2),(31/64))}
def r1418 : Region := {r1415 with west := ((3/2),(31/64))}
def r1421 : Region := {r1414 with south := ((3/2),(23/64))}
def r1422 : Region := {r1421 with east := ((3/2),(31/64))}
def r1424 : Region := {r1421 with west := ((3/2),(31/64))}
def r1439 : Region := {r219 with south := ((3/2),(3/8))}
def r1440 : Region := {r1439 with east := ((3/2),(3/8))}
def r1442 : Region := {r1439 with west := ((3/2),(3/8))}
def r1443 : Region := {r1442 with hi := (1/128)}
def r1444 : Region := {r1443 with north := ((3/2),(7/16))}
def r1445 : Region := {r1444 with east := ((3/2),(7/16))}
def r1447 : Region := {r1444 with west := ((3/2),(7/16))}
def r1448 : Region := {r1447 with hi := (1/256)}
def r1449 : Region := {r1448 with north := ((3/2),(13/32))}
def r1450 : Region := {r1449 with east := ((3/2),(15/32))}
def r1452 : Region := {r1449 with west := ((3/2),(15/32))}
def r1453 : Region := {r1452 with hi := (1/512)}
def p1454 : List ℕ := [2]
noncomputable def a1455 := keep p1454 a221
def r1456 : Region := {r1453 with north := ((3/2),(25/64))}
def r1458 : Region := {r1453 with south := ((3/2),(25/64))}
def r1459 : Region := {r1458 with east := ((3/2),(31/64))}
def r1461 : Region := {r1458 with west := ((3/2),(31/64))}
def r1462 : Region := {r1461 with hi := (1/1024)}
def p1463 : List ℕ := [2]
noncomputable def a1464 := keep p1463 a1455
def r1465 : Region := {r1462 with north := ((3/2),(51/128))}
def r1467 : Region := {r1462 with south := ((3/2),(51/128))}
def r1471 : Region := {r1461 with lo := (1/1024)}
def r1472 : Region := {r1471 with north := ((3/2),(51/128))}
def r1474 : Region := {r1471 with south := ((3/2),(51/128))}
def r1481 : Region := {r1452 with lo := (1/512)}
def p1482 : List ℕ := [2]
noncomputable def a1483 := keep p1482 a221
def r1484 : Region := {r1481 with north := ((3/2),(25/64))}
def r1486 : Region := {r1481 with south := ((3/2),(25/64))}
def r1487 : Region := {r1486 with east := ((3/2),(31/64))}
def r1489 : Region := {r1486 with west := ((3/2),(31/64))}
def r1490 : Region := {r1489 with hi := (3/1024)}
def r1491 : Region := {r1490 with north := ((3/2),(51/128))}
def r1493 : Region := {r1490 with south := ((3/2),(51/128))}
def r1494 : Region := {r1493 with east := ((3/2),(63/128))}
def r1496 : Region := {r1493 with west := ((3/2),(63/128))}
def r1497 : Region := {r1496 with hi := (5/2048)}
def r1499 : Region := {r1496 with lo := (5/2048)}
def r1500 : Region := {r1499 with north := ((3/2),(103/256))}
def r1502 : Region := {r1499 with south := ((3/2),(103/256))}
def r1508 : Region := {r1489 with lo := (3/1024)}
def r1509 : Region := {r1508 with north := ((3/2),(51/128))}
def r1511 : Region := {r1508 with south := ((3/2),(51/128))}
def r1512 : Region := {r1511 with east := ((3/2),(63/128))}
def r1514 : Region := {r1511 with west := ((3/2),(63/128))}
def r1515 : Region := {r1514 with hi := (7/2048)}
def r1516 : Region := {r1515 with north := ((3/2),(103/256))}
def r1518 : Region := {r1515 with south := ((3/2),(103/256))}
def r1521 : Region := {r1514 with lo := (7/2048)}
def r1522 : Region := {r1521 with north := ((3/2),(103/256))}
def r1524 : Region := {r1521 with south := ((3/2),(103/256))}
def r1536 : Region := {r1448 with south := ((3/2),(13/32))}
def r1537 : Region := {r1536 with east := ((3/2),(15/32))}
def r1539 : Region := {r1536 with west := ((3/2),(15/32))}
def r1540 : Region := {r1539 with hi := (1/512)}
def p1541 : List ℕ := [2]
noncomputable def a1542 := keep p1541 a221
def r1545 : Region := {r1539 with lo := (1/512)}
def p1546 : List ℕ := [2]
noncomputable def a1547 := keep p1546 a221
def r1548 : Region := {r1545 with north := ((3/2),(27/64))}
def r1549 : Region := {r1548 with east := ((3/2),(31/64))}
def r1551 : Region := {r1548 with west := ((3/2),(31/64))}
def r1552 : Region := {r1551 with hi := (3/1024)}
def r1554 : Region := {r1551 with lo := (3/1024)}
def r1555 : Region := {r1554 with north := ((3/2),(53/128))}
def r1556 : Region := {r1555 with east := ((3/2),(63/128))}
def r1558 : Region := {r1555 with west := ((3/2),(63/128))}
def r1561 : Region := {r1554 with south := ((3/2),(53/128))}
def r1562 : Region := {r1561 with east := ((3/2),(63/128))}
def r1564 : Region := {r1561 with west := ((3/2),(63/128))}
def r1570 : Region := {r1545 with south := ((3/2),(27/64))}
def r1571 : Region := {r1570 with east := ((3/2),(31/64))}
def r1573 : Region := {r1570 with west := ((3/2),(31/64))}
def r1574 : Region := {r1573 with hi := (3/1024)}
def r1576 : Region := {r1573 with lo := (3/1024)}
def r1577 : Region := {r1576 with north := ((3/2),(55/128))}
def r1578 : Region := {r1577 with east := ((3/2),(63/128))}
def r1580 : Region := {r1577 with west := ((3/2),(63/128))}
def r1583 : Region := {r1576 with south := ((3/2),(55/128))}
def r1584 : Region := {r1583 with east := ((3/2),(63/128))}
def r1586 : Region := {r1583 with west := ((3/2),(63/128))}
def r1597 : Region := {r1447 with lo := (1/256)}
def r1598 : Region := {r1597 with north := ((3/2),(13/32))}
def r1599 : Region := {r1598 with east := ((3/2),(15/32))}
def r1601 : Region := {r1598 with west := ((3/2),(15/32))}
def r1602 : Region := {r1601 with hi := (3/512)}
def p1603 : List ℕ := [2]
noncomputable def a1604 := keep p1603 a221
def r1605 : Region := {r1602 with north := ((3/2),(25/64))}
def r1606 : Region := {r1605 with east := ((3/2),(31/64))}
def r1608 : Region := {r1605 with west := ((3/2),(31/64))}
def r1611 : Region := {r1602 with south := ((3/2),(25/64))}
def r1612 : Region := {r1611 with east := ((3/2),(31/64))}
def r1614 : Region := {r1611 with west := ((3/2),(31/64))}
def r1615 : Region := {r1614 with hi := (5/1024)}
def r1616 : Region := {r1615 with north := ((3/2),(51/128))}
def r1618 : Region := {r1615 with south := ((3/2),(51/128))}
def r1619 : Region := {r1618 with east := ((3/2),(63/128))}
def r1621 : Region := {r1618 with west := ((3/2),(63/128))}
def r1622 : Region := {r1621 with hi := (9/2048)}
def r1623 : Region := {r1622 with north := ((3/2),(103/256))}
def r1625 : Region := {r1622 with south := ((3/2),(103/256))}
def r1628 : Region := {r1621 with lo := (9/2048)}
def r1629 : Region := {r1628 with north := ((3/2),(103/256))}
def r1631 : Region := {r1628 with south := ((3/2),(103/256))}
def r1632 : Region := {r1631 with east := ((3/2),(127/256))}
def r1634 : Region := {r1631 with west := ((3/2),(127/256))}
def r1641 : Region := {r1614 with lo := (5/1024)}
def r1642 : Region := {r1641 with north := ((3/2),(51/128))}
def r1644 : Region := {r1641 with south := ((3/2),(51/128))}
def r1645 : Region := {r1644 with east := ((3/2),(63/128))}
def r1647 : Region := {r1644 with west := ((3/2),(63/128))}
def r1648 : Region := {r1647 with hi := (11/2048)}
def r1649 : Region := {r1648 with north := ((3/2),(103/256))}
def r1651 : Region := {r1648 with south := ((3/2),(103/256))}
def r1652 : Region := {r1651 with east := ((3/2),(127/256))}
def r1654 : Region := {r1651 with west := ((3/2),(127/256))}
def r1658 : Region := {r1647 with lo := (11/2048)}
def r1659 : Region := {r1658 with north := ((3/2),(103/256))}
def r1661 : Region := {r1658 with south := ((3/2),(103/256))}
def r1662 : Region := {r1661 with east := ((3/2),(127/256))}
def r1664 : Region := {r1661 with west := ((3/2),(127/256))}
def r1675 : Region := {r1601 with lo := (3/512)}
def p1676 : List ℕ := [2]
noncomputable def a1677 := keep p1676 a221
def r1678 : Region := {r1675 with north := ((3/2),(25/64))}
def r1679 : Region := {r1678 with east := ((3/2),(31/64))}
def r1681 : Region := {r1678 with west := ((3/2),(31/64))}
def r1682 : Region := {r1681 with hi := (7/1024)}
def r1683 : Region := {r1682 with north := ((3/2),(49/128))}
def r1684 : Region := {r1683 with east := ((3/2),(63/128))}
def r1686 : Region := {r1683 with west := ((3/2),(63/128))}
def r1689 : Region := {r1682 with south := ((3/2),(49/128))}
def r1692 : Region := {r1681 with lo := (7/1024)}
def p1693 : List ℕ := [4]
noncomputable def a1694 := keep p1693 a1677
def r1699 : Region := {r1675 with south := ((3/2),(25/64))}
def r1700 : Region := {r1699 with east := ((3/2),(31/64))}
def r1702 : Region := {r1699 with west := ((3/2),(31/64))}
def r1703 : Region := {r1702 with hi := (7/1024)}
def r1704 : Region := {r1703 with north := ((3/2),(51/128))}
def r1706 : Region := {r1703 with south := ((3/2),(51/128))}
def r1707 : Region := {r1706 with east := ((3/2),(63/128))}
def r1709 : Region := {r1706 with west := ((3/2),(63/128))}
def r1710 : Region := {r1709 with hi := (13/2048)}
def r1711 : Region := {r1710 with north := ((3/2),(103/256))}
def r1713 : Region := {r1710 with south := ((3/2),(103/256))}
def r1714 : Region := {r1713 with east := ((3/2),(127/256))}
def r1716 : Region := {r1713 with west := ((3/2),(127/256))}
def r1720 : Region := {r1709 with lo := (13/2048)}
def p1721 : List ℕ := [4]
noncomputable def a1722 := keep p1721 a1677
def r1723 : Region := {r1720 with north := ((3/2),(103/256))}
def r1725 : Region := {r1720 with south := ((3/2),(103/256))}
def r1726 : Region := {r1725 with east := ((3/2),(127/256))}
def r1728 : Region := {r1725 with west := ((3/2),(127/256))}
def r1736 : Region := {r1702 with lo := (7/1024)}
def p1737 : List ℕ := [4,0]
noncomputable def a1738 := keep p1737 a1677
def r1739 : Region := {r1736 with north := ((3/2),(51/128))}
def r1741 : Region := {r1736 with south := ((3/2),(51/128))}
def r1742 : Region := {r1741 with east := ((3/2),(63/128))}
def r1744 : Region := {r1741 with west := ((3/2),(63/128))}
def r1745 : Region := {r1744 with hi := (15/2048)}
def r1746 : Region := {r1745 with north := ((3/2),(103/256))}
def r1748 : Region := {r1745 with south := ((3/2),(103/256))}
def r1749 : Region := {r1748 with east := ((3/2),(127/256))}
def r1751 : Region := {r1748 with west := ((3/2),(127/256))}
def r1755 : Region := {r1744 with lo := (15/2048)}
def r1756 : Region := {r1755 with north := ((3/2),(103/256))}
def r1758 : Region := {r1755 with south := ((3/2),(103/256))}
def r1759 : Region := {r1758 with east := ((3/2),(127/256))}
def r1761 : Region := {r1758 with west := ((3/2),(127/256))}
def r1775 : Region := {r1597 with south := ((3/2),(13/32))}
def r1776 : Region := {r1775 with east := ((3/2),(15/32))}
def r1778 : Region := {r1775 with west := ((3/2),(15/32))}
def r1779 : Region := {r1778 with hi := (3/512)}
def p1780 : List ℕ := [2]
noncomputable def a1781 := keep p1780 a221
def r1782 : Region := {r1779 with north := ((3/2),(27/64))}
def r1783 : Region := {r1782 with east := ((3/2),(31/64))}
def r1785 : Region := {r1782 with west := ((3/2),(31/64))}
def r1786 : Region := {r1785 with hi := (5/1024)}
def r1787 : Region := {r1786 with north := ((3/2),(53/128))}
def r1788 : Region := {r1787 with east := ((3/2),(63/128))}
def r1790 : Region := {r1787 with west := ((3/2),(63/128))}
def r1791 : Region := {r1790 with hi := (9/2048)}
def r1793 : Region := {r1790 with lo := (9/2048)}
def r1794 : Region := {r1793 with north := ((3/2),(105/256))}
def r1795 : Region := {r1794 with east := ((3/2),(127/256))}
def r1797 : Region := {r1794 with west := ((3/2),(127/256))}
def r1800 : Region := {r1793 with south := ((3/2),(105/256))}
def r1801 : Region := {r1800 with east := ((3/2),(127/256))}
def r1803 : Region := {r1800 with west := ((3/2),(127/256))}
def r1809 : Region := {r1786 with south := ((3/2),(53/128))}
def r1810 : Region := {r1809 with east := ((3/2),(63/128))}
def r1812 : Region := {r1809 with west := ((3/2),(63/128))}
def r1813 : Region := {r1812 with hi := (9/2048)}
def r1815 : Region := {r1812 with lo := (9/2048)}
def r1816 : Region := {r1815 with north := ((3/2),(107/256))}
def r1817 : Region := {r1816 with east := ((3/2),(127/256))}
def r1819 : Region := {r1816 with west := ((3/2),(127/256))}
def r1822 : Region := {r1815 with south := ((3/2),(107/256))}
def r1823 : Region := {r1822 with east := ((3/2),(127/256))}
def r1825 : Region := {r1822 with west := ((3/2),(127/256))}
def r1832 : Region := {r1785 with lo := (5/1024)}
def r1833 : Region := {r1832 with north := ((3/2),(53/128))}
def r1834 : Region := {r1833 with east := ((3/2),(63/128))}
def r1836 : Region := {r1833 with west := ((3/2),(63/128))}
def r1837 : Region := {r1836 with hi := (11/2048)}
def r1838 : Region := {r1837 with north := ((3/2),(105/256))}
def r1839 : Region := {r1838 with east := ((3/2),(127/256))}
def r1841 : Region := {r1838 with west := ((3/2),(127/256))}
def r1844 : Region := {r1837 with south := ((3/2),(105/256))}
def r1845 : Region := {r1844 with east := ((3/2),(127/256))}
def r1847 : Region := {r1844 with west := ((3/2),(127/256))}
def r1851 : Region := {r1836 with lo := (11/2048)}
def r1852 : Region := {r1851 with north := ((3/2),(105/256))}
def r1853 : Region := {r1852 with east := ((3/2),(127/256))}
def r1855 : Region := {r1852 with west := ((3/2),(127/256))}
def r1858 : Region := {r1851 with south := ((3/2),(105/256))}
def r1859 : Region := {r1858 with east := ((3/2),(127/256))}
def r1861 : Region := {r1858 with west := ((3/2),(127/256))}
def r1867 : Region := {r1832 with south := ((3/2),(53/128))}
def r1868 : Region := {r1867 with east := ((3/2),(63/128))}
def r1870 : Region := {r1867 with west := ((3/2),(63/128))}
def r1871 : Region := {r1870 with hi := (11/2048)}
def r1872 : Region := {r1871 with north := ((3/2),(107/256))}
def r1873 : Region := {r1872 with east := ((3/2),(127/256))}
def r1875 : Region := {r1872 with west := ((3/2),(127/256))}
def r1878 : Region := {r1871 with south := ((3/2),(107/256))}
def r1879 : Region := {r1878 with east := ((3/2),(127/256))}
def r1881 : Region := {r1878 with west := ((3/2),(127/256))}
def r1885 : Region := {r1870 with lo := (11/2048)}
def r1886 : Region := {r1885 with north := ((3/2),(107/256))}
def r1887 : Region := {r1886 with east := ((3/2),(127/256))}
def r1889 : Region := {r1886 with west := ((3/2),(127/256))}
def r1892 : Region := {r1885 with south := ((3/2),(107/256))}
def r1893 : Region := {r1892 with east := ((3/2),(127/256))}
def r1895 : Region := {r1892 with west := ((3/2),(127/256))}
def r1904 : Region := {r1779 with south := ((3/2),(27/64))}
def r1905 : Region := {r1904 with east := ((3/2),(31/64))}
def r1907 : Region := {r1904 with west := ((3/2),(31/64))}
def r1908 : Region := {r1907 with hi := (5/1024)}
def r1909 : Region := {r1908 with north := ((3/2),(55/128))}
def r1910 : Region := {r1909 with east := ((3/2),(63/128))}
def r1912 : Region := {r1909 with west := ((3/2),(63/128))}
def r1913 : Region := {r1912 with hi := (9/2048)}
def r1914 : Region := {r1913 with north := ((3/2),(109/256))}
def r1915 : Region := {r1914 with east := ((3/2),(127/256))}
def r1917 : Region := {r1914 with west := ((3/2),(127/256))}
def r1920 : Region := {r1913 with south := ((3/2),(109/256))}
def r1921 : Region := {r1920 with east := ((3/2),(127/256))}
def r1923 : Region := {r1920 with west := ((3/2),(127/256))}
def r1927 : Region := {r1912 with lo := (9/2048)}
def r1928 : Region := {r1927 with north := ((3/2),(109/256))}
def r1929 : Region := {r1928 with east := ((3/2),(127/256))}
def r1931 : Region := {r1928 with west := ((3/2),(127/256))}
def r1934 : Region := {r1927 with south := ((3/2),(109/256))}
def r1935 : Region := {r1934 with east := ((3/2),(127/256))}
def r1937 : Region := {r1934 with west := ((3/2),(127/256))}
def r1943 : Region := {r1908 with south := ((3/2),(55/128))}
def r1944 : Region := {r1943 with east := ((3/2),(63/128))}
def r1946 : Region := {r1943 with west := ((3/2),(63/128))}
def r1947 : Region := {r1946 with hi := (9/2048)}
def r1948 : Region := {r1947 with north := ((3/2),(111/256))}
def r1949 : Region := {r1948 with east := ((3/2),(127/256))}
def r1951 : Region := {r1948 with west := ((3/2),(127/256))}
def r1954 : Region := {r1947 with south := ((3/2),(111/256))}
def r1955 : Region := {r1954 with east := ((3/2),(127/256))}
def r1957 : Region := {r1954 with west := ((3/2),(127/256))}
def r1961 : Region := {r1946 with lo := (9/2048)}
def r1962 : Region := {r1961 with north := ((3/2),(111/256))}
def r1963 : Region := {r1962 with east := ((3/2),(127/256))}
def r1965 : Region := {r1962 with west := ((3/2),(127/256))}
def r1968 : Region := {r1961 with south := ((3/2),(111/256))}
def r1969 : Region := {r1968 with east := ((3/2),(127/256))}
def r1971 : Region := {r1968 with west := ((3/2),(127/256))}
def r1978 : Region := {r1907 with lo := (5/1024)}
def r1979 : Region := {r1978 with north := ((3/2),(55/128))}
def r1980 : Region := {r1979 with east := ((3/2),(63/128))}
def r1982 : Region := {r1979 with west := ((3/2),(63/128))}
def r1983 : Region := {r1982 with hi := (11/2048)}
def r1984 : Region := {r1983 with north := ((3/2),(109/256))}
def r1985 : Region := {r1984 with east := ((3/2),(127/256))}
def r1987 : Region := {r1984 with west := ((3/2),(127/256))}
def r1990 : Region := {r1983 with south := ((3/2),(109/256))}
def r1991 : Region := {r1990 with east := ((3/2),(127/256))}
def r1993 : Region := {r1990 with west := ((3/2),(127/256))}
def r1997 : Region := {r1982 with lo := (11/2048)}
def r1998 : Region := {r1997 with north := ((3/2),(109/256))}
def r1999 : Region := {r1998 with east := ((3/2),(127/256))}
def r2001 : Region := {r1998 with west := ((3/2),(127/256))}
def r2004 : Region := {r1997 with south := ((3/2),(109/256))}
def r2005 : Region := {r2004 with east := ((3/2),(127/256))}
def r2007 : Region := {r2004 with west := ((3/2),(127/256))}
def r2013 : Region := {r1978 with south := ((3/2),(55/128))}
def r2014 : Region := {r2013 with east := ((3/2),(63/128))}
def r2016 : Region := {r2013 with west := ((3/2),(63/128))}
def r2017 : Region := {r2016 with hi := (11/2048)}
def r2018 : Region := {r2017 with north := ((3/2),(111/256))}
def r2019 : Region := {r2018 with east := ((3/2),(127/256))}
def r2021 : Region := {r2018 with west := ((3/2),(127/256))}
def r2024 : Region := {r2017 with south := ((3/2),(111/256))}
def r2025 : Region := {r2024 with east := ((3/2),(127/256))}
def r2027 : Region := {r2024 with west := ((3/2),(127/256))}
def r2031 : Region := {r2016 with lo := (11/2048)}
def r2032 : Region := {r2031 with north := ((3/2),(111/256))}
def r2033 : Region := {r2032 with east := ((3/2),(127/256))}
def r2035 : Region := {r2032 with west := ((3/2),(127/256))}
def r2038 : Region := {r2031 with south := ((3/2),(111/256))}
def r2039 : Region := {r2038 with east := ((3/2),(127/256))}
def r2041 : Region := {r2038 with west := ((3/2),(127/256))}
def r2052 : Region := {r1778 with lo := (3/512)}
def p2053 : List ℕ := [2]
noncomputable def a2054 := keep p2053 a221
def r2055 : Region := {r2052 with north := ((3/2),(27/64))}
def r2056 : Region := {r2055 with east := ((3/2),(31/64))}
def r2058 : Region := {r2055 with west := ((3/2),(31/64))}
def r2059 : Region := {r2058 with hi := (7/1024)}
def r2060 : Region := {r2059 with north := ((3/2),(53/128))}
def r2061 : Region := {r2060 with east := ((3/2),(63/128))}
def r2063 : Region := {r2060 with west := ((3/2),(63/128))}
def r2064 : Region := {r2063 with hi := (13/2048)}
def r2065 : Region := {r2064 with north := ((3/2),(105/256))}
def r2066 : Region := {r2065 with east := ((3/2),(127/256))}
def r2068 : Region := {r2065 with west := ((3/2),(127/256))}
def r2071 : Region := {r2064 with south := ((3/2),(105/256))}
def r2072 : Region := {r2071 with east := ((3/2),(127/256))}
def r2074 : Region := {r2071 with west := ((3/2),(127/256))}
def r2078 : Region := {r2063 with lo := (13/2048)}
def p2079 : List ℕ := [4]
noncomputable def a2080 := keep p2079 a2054
def r2081 : Region := {r2078 with north := ((3/2),(105/256))}
def r2082 : Region := {r2081 with east := ((3/2),(127/256))}
def r2084 : Region := {r2081 with west := ((3/2),(127/256))}
def r2087 : Region := {r2078 with south := ((3/2),(105/256))}
def r2088 : Region := {r2087 with east := ((3/2),(127/256))}
def r2090 : Region := {r2087 with west := ((3/2),(127/256))}
def r2097 : Region := {r2059 with south := ((3/2),(53/128))}
def r2098 : Region := {r2097 with east := ((3/2),(63/128))}
def r2100 : Region := {r2097 with west := ((3/2),(63/128))}
def r2101 : Region := {r2100 with hi := (13/2048)}
def r2102 : Region := {r2101 with north := ((3/2),(107/256))}
def r2103 : Region := {r2102 with east := ((3/2),(127/256))}
def r2105 : Region := {r2102 with west := ((3/2),(127/256))}
def r2108 : Region := {r2101 with south := ((3/2),(107/256))}
def r2109 : Region := {r2108 with east := ((3/2),(127/256))}
def r2111 : Region := {r2108 with west := ((3/2),(127/256))}
def r2115 : Region := {r2100 with lo := (13/2048)}
def p2116 : List ℕ := [4]
noncomputable def a2117 := keep p2116 a2054
def r2118 : Region := {r2115 with north := ((3/2),(107/256))}
def r2119 : Region := {r2118 with east := ((3/2),(127/256))}
def r2121 : Region := {r2118 with west := ((3/2),(127/256))}
def r2124 : Region := {r2115 with south := ((3/2),(107/256))}
def r2125 : Region := {r2124 with east := ((3/2),(127/256))}
def r2127 : Region := {r2124 with west := ((3/2),(127/256))}
def r2135 : Region := {r2058 with lo := (7/1024)}
def p2136 : List ℕ := [4,0]
noncomputable def a2137 := keep p2136 a2054
def r2138 : Region := {r2135 with north := ((3/2),(53/128))}
def r2139 : Region := {r2138 with east := ((3/2),(63/128))}
def r2141 : Region := {r2138 with west := ((3/2),(63/128))}
def r2142 : Region := {r2141 with hi := (15/2048)}
def r2143 : Region := {r2142 with north := ((3/2),(105/256))}
def r2144 : Region := {r2143 with east := ((3/2),(127/256))}
def r2146 : Region := {r2143 with west := ((3/2),(127/256))}
def r2149 : Region := {r2142 with south := ((3/2),(105/256))}
def r2150 : Region := {r2149 with east := ((3/2),(127/256))}
def r2152 : Region := {r2149 with west := ((3/2),(127/256))}
def r2156 : Region := {r2141 with lo := (15/2048)}
def r2160 : Region := {r2135 with south := ((3/2),(53/128))}
def r2161 : Region := {r2160 with east := ((3/2),(63/128))}
def r2163 : Region := {r2160 with west := ((3/2),(63/128))}
def r2164 : Region := {r2163 with hi := (15/2048)}
def r2165 : Region := {r2164 with north := ((3/2),(107/256))}
def r2166 : Region := {r2165 with east := ((3/2),(127/256))}
def r2168 : Region := {r2165 with west := ((3/2),(127/256))}
def r2171 : Region := {r2164 with south := ((3/2),(107/256))}
def r2172 : Region := {r2171 with east := ((3/2),(127/256))}
def r2174 : Region := {r2171 with west := ((3/2),(127/256))}
def r2178 : Region := {r2163 with lo := (15/2048)}
def r2186 : Region := {r2052 with south := ((3/2),(27/64))}
def r2187 : Region := {r2186 with east := ((3/2),(31/64))}
def r2189 : Region := {r2186 with west := ((3/2),(31/64))}
def r2190 : Region := {r2189 with hi := (7/1024)}
def r2191 : Region := {r2190 with north := ((3/2),(55/128))}
def r2192 : Region := {r2191 with east := ((3/2),(63/128))}
def r2194 : Region := {r2191 with west := ((3/2),(63/128))}
def r2195 : Region := {r2194 with hi := (13/2048)}
def r2196 : Region := {r2195 with north := ((3/2),(109/256))}
def r2197 : Region := {r2196 with east := ((3/2),(127/256))}
def r2199 : Region := {r2196 with west := ((3/2),(127/256))}
def r2202 : Region := {r2195 with south := ((3/2),(109/256))}
def r2203 : Region := {r2202 with east := ((3/2),(127/256))}
def r2205 : Region := {r2202 with west := ((3/2),(127/256))}
def r2209 : Region := {r2194 with lo := (13/2048)}
def p2210 : List ℕ := [4]
noncomputable def a2211 := keep p2210 a2054
def r2212 : Region := {r2209 with north := ((3/2),(109/256))}
def r2213 : Region := {r2212 with east := ((3/2),(127/256))}
def r2215 : Region := {r2212 with west := ((3/2),(127/256))}
def r2218 : Region := {r2209 with south := ((3/2),(109/256))}
def r2219 : Region := {r2218 with east := ((3/2),(127/256))}
def r2221 : Region := {r2218 with west := ((3/2),(127/256))}
def r2228 : Region := {r2190 with south := ((3/2),(55/128))}
def r2229 : Region := {r2228 with east := ((3/2),(63/128))}
def r2231 : Region := {r2228 with west := ((3/2),(63/128))}
def r2232 : Region := {r2231 with hi := (13/2048)}
def r2233 : Region := {r2232 with north := ((3/2),(111/256))}
def r2234 : Region := {r2233 with east := ((3/2),(127/256))}
def r2236 : Region := {r2233 with west := ((3/2),(127/256))}
def r2239 : Region := {r2232 with south := ((3/2),(111/256))}
def r2240 : Region := {r2239 with east := ((3/2),(127/256))}
def r2242 : Region := {r2239 with west := ((3/2),(127/256))}
def r2246 : Region := {r2231 with lo := (13/2048)}
def p2247 : List ℕ := [4]
noncomputable def a2248 := keep p2247 a2054
def r2249 : Region := {r2246 with north := ((3/2),(111/256))}
def r2250 : Region := {r2249 with east := ((3/2),(127/256))}
def r2252 : Region := {r2249 with west := ((3/2),(127/256))}
def r2255 : Region := {r2246 with south := ((3/2),(111/256))}
def r2256 : Region := {r2255 with east := ((3/2),(127/256))}
def r2258 : Region := {r2255 with west := ((3/2),(127/256))}
def r2266 : Region := {r2189 with lo := (7/1024)}
def p2267 : List ℕ := [4,0]
noncomputable def a2268 := keep p2267 a2054
def r2269 : Region := {r2266 with north := ((3/2),(55/128))}
def r2270 : Region := {r2269 with east := ((3/2),(63/128))}
def r2272 : Region := {r2269 with west := ((3/2),(63/128))}
def r2273 : Region := {r2272 with hi := (15/2048)}
def r2274 : Region := {r2273 with north := ((3/2),(109/256))}
def r2275 : Region := {r2274 with east := ((3/2),(127/256))}
def r2277 : Region := {r2274 with west := ((3/2),(127/256))}
def r2280 : Region := {r2273 with south := ((3/2),(109/256))}
def r2281 : Region := {r2280 with east := ((3/2),(127/256))}
def r2283 : Region := {r2280 with west := ((3/2),(127/256))}
def r2287 : Region := {r2272 with lo := (15/2048)}
def r2291 : Region := {r2266 with south := ((3/2),(55/128))}
def r2292 : Region := {r2291 with east := ((3/2),(63/128))}
def r2294 : Region := {r2291 with west := ((3/2),(63/128))}
def r2295 : Region := {r2294 with hi := (15/2048)}
def r2296 : Region := {r2295 with north := ((3/2),(111/256))}
def r2297 : Region := {r2296 with east := ((3/2),(127/256))}
def r2299 : Region := {r2296 with west := ((3/2),(127/256))}
def r2302 : Region := {r2295 with south := ((3/2),(111/256))}
def r2303 : Region := {r2302 with east := ((3/2),(127/256))}
def r2305 : Region := {r2302 with west := ((3/2),(127/256))}
def r2309 : Region := {r2294 with lo := (15/2048)}
def r2324 : Region := {r1443 with south := ((3/2),(7/16))}
def r2325 : Region := {r2324 with east := ((3/2),(7/16))}
def r2327 : Region := {r2324 with west := ((3/2),(7/16))}
def r2328 : Region := {r2327 with hi := (1/256)}
def r2329 : Region := {r2328 with north := ((3/2),(15/32))}
def r2330 : Region := {r2329 with east := ((3/2),(15/32))}
def r2332 : Region := {r2329 with west := ((3/2),(15/32))}
def r2333 : Region := {r2332 with hi := (1/512)}
def p2334 : List ℕ := [2]
noncomputable def a2335 := keep p2334 a221
def r2338 : Region := {r2332 with lo := (1/512)}
def p2339 : List ℕ := [2]
noncomputable def a2340 := keep p2339 a221
def r2341 : Region := {r2338 with north := ((3/2),(29/64))}
def r2342 : Region := {r2341 with east := ((3/2),(31/64))}
def r2344 : Region := {r2341 with west := ((3/2),(31/64))}
def r2345 : Region := {r2344 with hi := (3/1024)}
def r2347 : Region := {r2344 with lo := (3/1024)}
def r2348 : Region := {r2347 with north := ((3/2),(57/128))}
def r2349 : Region := {r2348 with east := ((3/2),(63/128))}
def r2351 : Region := {r2348 with west := ((3/2),(63/128))}
def r2354 : Region := {r2347 with south := ((3/2),(57/128))}
def r2355 : Region := {r2354 with east := ((3/2),(63/128))}
def r2357 : Region := {r2354 with west := ((3/2),(63/128))}
def r2363 : Region := {r2338 with south := ((3/2),(29/64))}
def r2364 : Region := {r2363 with east := ((3/2),(31/64))}
def r2366 : Region := {r2363 with west := ((3/2),(31/64))}
def r2367 : Region := {r2366 with hi := (3/1024)}
def r2369 : Region := {r2366 with lo := (3/1024)}
def r2370 : Region := {r2369 with north := ((3/2),(59/128))}
def r2371 : Region := {r2370 with east := ((3/2),(63/128))}
def r2373 : Region := {r2370 with west := ((3/2),(63/128))}
def r2374 : Region := {r2373 with hi := (7/2048)}
def r2376 : Region := {r2373 with lo := (7/2048)}
def r2380 : Region := {r2369 with south := ((3/2),(59/128))}
def r2381 : Region := {r2380 with east := ((3/2),(63/128))}
def r2383 : Region := {r2380 with west := ((3/2),(63/128))}
def r2384 : Region := {r2383 with hi := (7/2048)}
def r2386 : Region := {r2383 with lo := (7/2048)}
def r2397 : Region := {r2328 with south := ((3/2),(15/32))}
def r2398 : Region := {r2397 with east := ((3/2),(15/32))}
def r2400 : Region := {r2397 with west := ((3/2),(15/32))}
def r2401 : Region := {r2400 with hi := (1/512)}
def r2403 : Region := {r2400 with lo := (1/512)}
def r2404 : Region := {r2403 with north := ((3/2),(31/64))}
def r2405 : Region := {r2404 with east := ((3/2),(31/64))}
def r2407 : Region := {r2404 with west := ((3/2),(31/64))}
def r2408 : Region := {r2407 with hi := (3/1024)}
def p2409 : List ℕ := [2]
noncomputable def a2410 := keep p2409 a221
def r2413 : Region := {r2407 with lo := (3/1024)}
def p2414 : List ℕ := [2]
noncomputable def a2415 := keep p2414 a221
def r2416 : Region := {r2413 with north := ((3/2),(61/128))}
def r2417 : Region := {r2416 with east := ((3/2),(63/128))}
def r2419 : Region := {r2416 with west := ((3/2),(63/128))}
def r2420 : Region := {r2419 with hi := (7/2048)}
def r2422 : Region := {r2419 with lo := (7/2048)}
def r2426 : Region := {r2413 with south := ((3/2),(61/128))}
def r2427 : Region := {r2426 with east := ((3/2),(63/128))}
def r2429 : Region := {r2426 with west := ((3/2),(63/128))}
def r2430 : Region := {r2429 with hi := (7/2048)}
def r2432 : Region := {r2429 with lo := (7/2048)}
def r2440 : Region := {r2403 with south := ((3/2),(31/64))}
def r2441 : Region := {r2440 with east := ((3/2),(31/64))}
def r2443 : Region := {r2440 with west := ((3/2),(31/64))}
def r2444 : Region := {r2443 with hi := (3/1024)}
def p2445 : List ℕ := [2]
noncomputable def a2446 := keep p2445 a221
def r2449 : Region := {r2443 with lo := (3/1024)}
def p2450 : List ℕ := [2]
noncomputable def a2451 := keep p2450 a221
def r2452 : Region := {r2449 with north := ((3/2),(63/128))}
def r2453 : Region := {r2452 with east := ((3/2),(63/128))}
def r2455 : Region := {r2452 with west := ((3/2),(63/128))}
def r2456 : Region := {r2455 with hi := (7/2048)}
def r2458 : Region := {r2455 with lo := (7/2048)}
def r2459 : Region := {r2458 with north := ((3/2),(125/256))}
def r2461 : Region := {r2458 with south := ((3/2),(125/256))}
def r2462 : Region := {r2461 with east := ((3/2),(127/256))}
def r2464 : Region := {r2461 with west := ((3/2),(127/256))}
def r2470 : Region := {r2449 with south := ((3/2),(63/128))}
def r2471 : Region := {r2470 with east := ((3/2),(63/128))}
def r2473 : Region := {r2470 with west := ((3/2),(63/128))}
def r2474 : Region := {r2473 with hi := (7/2048)}
def r2476 : Region := {r2473 with lo := (7/2048)}
def r2477 : Region := {r2476 with north := ((3/2),(127/256))}
def r2478 : Region := {r2477 with east := ((3/2),(127/256))}
def r2480 : Region := {r2477 with west := ((3/2),(127/256))}
def r2483 : Region := {r2476 with south := ((3/2),(127/256))}
def r2484 : Region := {r2483 with east := ((3/2),(127/256))}
def r2486 : Region := {r2483 with west := ((3/2),(127/256))}
def r2500 : Region := {r2327 with lo := (1/256)}
def r2501 : Region := {r2500 with north := ((3/2),(15/32))}
def r2502 : Region := {r2501 with east := ((3/2),(15/32))}
def r2504 : Region := {r2501 with west := ((3/2),(15/32))}
def r2505 : Region := {r2504 with hi := (3/512)}
def p2506 : List ℕ := [2]
noncomputable def a2507 := keep p2506 a221
def r2508 : Region := {r2505 with north := ((3/2),(29/64))}
def r2509 : Region := {r2508 with east := ((3/2),(31/64))}
def r2511 : Region := {r2508 with west := ((3/2),(31/64))}
def r2512 : Region := {r2511 with hi := (5/1024)}
def r2513 : Region := {r2512 with north := ((3/2),(57/128))}
def r2514 : Region := {r2513 with east := ((3/2),(63/128))}
def r2516 : Region := {r2513 with west := ((3/2),(63/128))}
def r2517 : Region := {r2516 with hi := (9/2048)}
def r2518 : Region := {r2517 with north := ((3/2),(113/256))}
def r2519 : Region := {r2518 with east := ((3/2),(127/256))}
def r2521 : Region := {r2518 with west := ((3/2),(127/256))}
def r2524 : Region := {r2517 with south := ((3/2),(113/256))}
def r2525 : Region := {r2524 with east := ((3/2),(127/256))}
def r2527 : Region := {r2524 with west := ((3/2),(127/256))}
def r2531 : Region := {r2516 with lo := (9/2048)}
def r2532 : Region := {r2531 with north := ((3/2),(113/256))}
def r2533 : Region := {r2532 with east := ((3/2),(127/256))}
def r2535 : Region := {r2532 with west := ((3/2),(127/256))}
def r2538 : Region := {r2531 with south := ((3/2),(113/256))}
def r2539 : Region := {r2538 with east := ((3/2),(127/256))}
def r2541 : Region := {r2538 with west := ((3/2),(127/256))}
def r2547 : Region := {r2512 with south := ((3/2),(57/128))}
def r2548 : Region := {r2547 with east := ((3/2),(63/128))}
def r2550 : Region := {r2547 with west := ((3/2),(63/128))}
def r2551 : Region := {r2550 with hi := (9/2048)}
def r2552 : Region := {r2551 with north := ((3/2),(115/256))}
def r2553 : Region := {r2552 with east := ((3/2),(127/256))}
def r2555 : Region := {r2552 with west := ((3/2),(127/256))}
def r2558 : Region := {r2551 with south := ((3/2),(115/256))}
def r2559 : Region := {r2558 with east := ((3/2),(127/256))}
def r2561 : Region := {r2558 with west := ((3/2),(127/256))}
def r2565 : Region := {r2550 with lo := (9/2048)}
def r2566 : Region := {r2565 with north := ((3/2),(115/256))}
def r2567 : Region := {r2566 with east := ((3/2),(127/256))}
def r2569 : Region := {r2566 with west := ((3/2),(127/256))}
def r2572 : Region := {r2565 with south := ((3/2),(115/256))}
def r2573 : Region := {r2572 with east := ((3/2),(127/256))}
def r2575 : Region := {r2572 with west := ((3/2),(127/256))}
def r2582 : Region := {r2511 with lo := (5/1024)}
def r2583 : Region := {r2582 with north := ((3/2),(57/128))}
def r2584 : Region := {r2583 with east := ((3/2),(63/128))}
def r2586 : Region := {r2583 with west := ((3/2),(63/128))}
def r2587 : Region := {r2586 with hi := (11/2048)}
def r2588 : Region := {r2587 with north := ((3/2),(113/256))}
def r2589 : Region := {r2588 with east := ((3/2),(127/256))}
def r2591 : Region := {r2588 with west := ((3/2),(127/256))}
def r2594 : Region := {r2587 with south := ((3/2),(113/256))}
def r2595 : Region := {r2594 with east := ((3/2),(127/256))}
def r2597 : Region := {r2594 with west := ((3/2),(127/256))}
def r2601 : Region := {r2586 with lo := (11/2048)}
def r2602 : Region := {r2601 with north := ((3/2),(113/256))}
def r2603 : Region := {r2602 with east := ((3/2),(127/256))}
def r2605 : Region := {r2602 with west := ((3/2),(127/256))}
def r2608 : Region := {r2601 with south := ((3/2),(113/256))}
def r2609 : Region := {r2608 with east := ((3/2),(127/256))}
def r2611 : Region := {r2608 with west := ((3/2),(127/256))}
def r2617 : Region := {r2582 with south := ((3/2),(57/128))}
def r2618 : Region := {r2617 with east := ((3/2),(63/128))}
def r2620 : Region := {r2617 with west := ((3/2),(63/128))}
def r2621 : Region := {r2620 with hi := (11/2048)}
def r2622 : Region := {r2621 with north := ((3/2),(115/256))}
def r2623 : Region := {r2622 with east := ((3/2),(127/256))}
def r2625 : Region := {r2622 with west := ((3/2),(127/256))}
def r2628 : Region := {r2621 with south := ((3/2),(115/256))}
def r2629 : Region := {r2628 with east := ((3/2),(127/256))}
def r2631 : Region := {r2628 with west := ((3/2),(127/256))}
def r2635 : Region := {r2620 with lo := (11/2048)}
def r2636 : Region := {r2635 with north := ((3/2),(115/256))}
def r2637 : Region := {r2636 with east := ((3/2),(127/256))}
def r2639 : Region := {r2636 with west := ((3/2),(127/256))}
def r2642 : Region := {r2635 with south := ((3/2),(115/256))}
def r2643 : Region := {r2642 with east := ((3/2),(127/256))}
def r2645 : Region := {r2642 with west := ((3/2),(127/256))}
def r2654 : Region := {r2505 with south := ((3/2),(29/64))}
def r2655 : Region := {r2654 with east := ((3/2),(31/64))}
def r2657 : Region := {r2654 with west := ((3/2),(31/64))}
def r2658 : Region := {r2657 with hi := (5/1024)}
def r2659 : Region := {r2658 with north := ((3/2),(59/128))}
def r2660 : Region := {r2659 with east := ((3/2),(63/128))}
def r2662 : Region := {r2659 with west := ((3/2),(63/128))}
def r2663 : Region := {r2662 with hi := (9/2048)}
def r2664 : Region := {r2663 with north := ((3/2),(117/256))}
def r2665 : Region := {r2664 with east := ((3/2),(127/256))}
def r2667 : Region := {r2664 with west := ((3/2),(127/256))}
def r2670 : Region := {r2663 with south := ((3/2),(117/256))}
def r2671 : Region := {r2670 with east := ((3/2),(127/256))}
def r2673 : Region := {r2670 with west := ((3/2),(127/256))}
def r2677 : Region := {r2662 with lo := (9/2048)}
def r2678 : Region := {r2677 with north := ((3/2),(117/256))}
def r2679 : Region := {r2678 with east := ((3/2),(127/256))}
def r2681 : Region := {r2678 with west := ((3/2),(127/256))}
def r2684 : Region := {r2677 with south := ((3/2),(117/256))}
def r2685 : Region := {r2684 with east := ((3/2),(127/256))}
def r2687 : Region := {r2684 with west := ((3/2),(127/256))}
def r2693 : Region := {r2658 with south := ((3/2),(59/128))}
def r2694 : Region := {r2693 with east := ((3/2),(63/128))}
def r2696 : Region := {r2693 with west := ((3/2),(63/128))}
def r2697 : Region := {r2696 with hi := (9/2048)}
def r2698 : Region := {r2697 with north := ((3/2),(119/256))}
def r2699 : Region := {r2698 with east := ((3/2),(127/256))}
def r2701 : Region := {r2698 with west := ((3/2),(127/256))}
def r2704 : Region := {r2697 with south := ((3/2),(119/256))}
def r2705 : Region := {r2704 with east := ((3/2),(127/256))}
def r2707 : Region := {r2704 with west := ((3/2),(127/256))}
def r2711 : Region := {r2696 with lo := (9/2048)}
def r2712 : Region := {r2711 with north := ((3/2),(119/256))}
def r2713 : Region := {r2712 with east := ((3/2),(127/256))}
def r2715 : Region := {r2712 with west := ((3/2),(127/256))}
def r2718 : Region := {r2711 with south := ((3/2),(119/256))}
def r2719 : Region := {r2718 with east := ((3/2),(127/256))}
def r2721 : Region := {r2718 with west := ((3/2),(127/256))}
def r2728 : Region := {r2657 with lo := (5/1024)}
def r2729 : Region := {r2728 with north := ((3/2),(59/128))}
def r2730 : Region := {r2729 with east := ((3/2),(63/128))}
def r2732 : Region := {r2729 with west := ((3/2),(63/128))}
def r2733 : Region := {r2732 with hi := (11/2048)}
def r2734 : Region := {r2733 with north := ((3/2),(117/256))}
def r2735 : Region := {r2734 with east := ((3/2),(127/256))}
def r2737 : Region := {r2734 with west := ((3/2),(127/256))}
def r2740 : Region := {r2733 with south := ((3/2),(117/256))}
def r2741 : Region := {r2740 with east := ((3/2),(127/256))}
def r2743 : Region := {r2740 with west := ((3/2),(127/256))}
def r2747 : Region := {r2732 with lo := (11/2048)}
def r2748 : Region := {r2747 with north := ((3/2),(117/256))}
def r2749 : Region := {r2748 with east := ((3/2),(127/256))}
def r2751 : Region := {r2748 with west := ((3/2),(127/256))}
def r2754 : Region := {r2747 with south := ((3/2),(117/256))}
def r2755 : Region := {r2754 with east := ((3/2),(127/256))}
def r2757 : Region := {r2754 with west := ((3/2),(127/256))}
def r2763 : Region := {r2728 with south := ((3/2),(59/128))}
def r2764 : Region := {r2763 with east := ((3/2),(63/128))}
def r2766 : Region := {r2763 with west := ((3/2),(63/128))}
def r2767 : Region := {r2766 with hi := (11/2048)}
def r2768 : Region := {r2767 with north := ((3/2),(119/256))}
def r2769 : Region := {r2768 with east := ((3/2),(127/256))}
def r2771 : Region := {r2768 with west := ((3/2),(127/256))}
def r2774 : Region := {r2767 with south := ((3/2),(119/256))}
def r2775 : Region := {r2774 with east := ((3/2),(127/256))}
def r2777 : Region := {r2774 with west := ((3/2),(127/256))}
def r2781 : Region := {r2766 with lo := (11/2048)}
def r2782 : Region := {r2781 with north := ((3/2),(119/256))}
def r2783 : Region := {r2782 with east := ((3/2),(127/256))}
def r2785 : Region := {r2782 with west := ((3/2),(127/256))}
def r2788 : Region := {r2781 with south := ((3/2),(119/256))}
def r2789 : Region := {r2788 with east := ((3/2),(127/256))}
def r2791 : Region := {r2788 with west := ((3/2),(127/256))}
def r2802 : Region := {r2504 with lo := (3/512)}
def p2803 : List ℕ := [2]
noncomputable def a2804 := keep p2803 a221
def r2805 : Region := {r2802 with north := ((3/2),(29/64))}
def r2806 : Region := {r2805 with east := ((3/2),(31/64))}
def r2808 : Region := {r2805 with west := ((3/2),(31/64))}
def r2809 : Region := {r2808 with hi := (7/1024)}
def r2810 : Region := {r2809 with north := ((3/2),(57/128))}
def r2811 : Region := {r2810 with east := ((3/2),(63/128))}
def r2813 : Region := {r2810 with west := ((3/2),(63/128))}
def r2814 : Region := {r2813 with hi := (13/2048)}
def r2815 : Region := {r2814 with north := ((3/2),(113/256))}
def r2816 : Region := {r2815 with east := ((3/2),(127/256))}
def r2818 : Region := {r2815 with west := ((3/2),(127/256))}
def r2821 : Region := {r2814 with south := ((3/2),(113/256))}
def r2822 : Region := {r2821 with east := ((3/2),(127/256))}
def r2824 : Region := {r2821 with west := ((3/2),(127/256))}
def r2828 : Region := {r2813 with lo := (13/2048)}
def p2829 : List ℕ := [4]
noncomputable def a2830 := keep p2829 a2804
def r2831 : Region := {r2828 with north := ((3/2),(113/256))}
def r2832 : Region := {r2831 with east := ((3/2),(127/256))}
def r2834 : Region := {r2831 with west := ((3/2),(127/256))}
def r2837 : Region := {r2828 with south := ((3/2),(113/256))}
def r2838 : Region := {r2837 with east := ((3/2),(127/256))}
def r2840 : Region := {r2837 with west := ((3/2),(127/256))}
def r2847 : Region := {r2809 with south := ((3/2),(57/128))}
def r2848 : Region := {r2847 with east := ((3/2),(63/128))}
def r2850 : Region := {r2847 with west := ((3/2),(63/128))}
def r2851 : Region := {r2850 with hi := (13/2048)}
def r2852 : Region := {r2851 with north := ((3/2),(115/256))}
def r2853 : Region := {r2852 with east := ((3/2),(127/256))}
def r2855 : Region := {r2852 with west := ((3/2),(127/256))}
def r2858 : Region := {r2851 with south := ((3/2),(115/256))}
def r2859 : Region := {r2858 with east := ((3/2),(127/256))}
def r2861 : Region := {r2858 with west := ((3/2),(127/256))}
def r2865 : Region := {r2850 with lo := (13/2048)}
def p2866 : List ℕ := [4]
noncomputable def a2867 := keep p2866 a2804
def r2868 : Region := {r2865 with north := ((3/2),(115/256))}
def r2869 : Region := {r2868 with east := ((3/2),(127/256))}
def r2871 : Region := {r2868 with west := ((3/2),(127/256))}
def r2874 : Region := {r2865 with south := ((3/2),(115/256))}
def r2875 : Region := {r2874 with east := ((3/2),(127/256))}
def r2877 : Region := {r2874 with west := ((3/2),(127/256))}
def r2885 : Region := {r2808 with lo := (7/1024)}
def p2886 : List ℕ := [4,0]
noncomputable def a2887 := keep p2886 a2804
def r2888 : Region := {r2885 with north := ((3/2),(57/128))}
def r2889 : Region := {r2888 with east := ((3/2),(63/128))}
def r2891 : Region := {r2888 with west := ((3/2),(63/128))}
def r2892 : Region := {r2891 with hi := (15/2048)}
def r2893 : Region := {r2892 with north := ((3/2),(113/256))}
def r2894 : Region := {r2893 with east := ((3/2),(127/256))}
def r2896 : Region := {r2893 with west := ((3/2),(127/256))}
def r2899 : Region := {r2892 with south := ((3/2),(113/256))}
def r2900 : Region := {r2899 with east := ((3/2),(127/256))}
def r2902 : Region := {r2899 with west := ((3/2),(127/256))}
def r2906 : Region := {r2891 with lo := (15/2048)}
def r2910 : Region := {r2885 with south := ((3/2),(57/128))}
def r2911 : Region := {r2910 with east := ((3/2),(63/128))}
def r2913 : Region := {r2910 with west := ((3/2),(63/128))}
def r2914 : Region := {r2913 with hi := (15/2048)}
def r2915 : Region := {r2914 with north := ((3/2),(115/256))}
def r2916 : Region := {r2915 with east := ((3/2),(127/256))}
def r2918 : Region := {r2915 with west := ((3/2),(127/256))}
def r2921 : Region := {r2914 with south := ((3/2),(115/256))}
def r2924 : Region := {r2913 with lo := (15/2048)}
def r2932 : Region := {r2802 with south := ((3/2),(29/64))}
def r2933 : Region := {r2932 with east := ((3/2),(31/64))}
def r2935 : Region := {r2932 with west := ((3/2),(31/64))}
def r2936 : Region := {r2935 with hi := (7/1024)}
def r2937 : Region := {r2936 with north := ((3/2),(59/128))}
def r2938 : Region := {r2937 with east := ((3/2),(63/128))}
def r2940 : Region := {r2937 with west := ((3/2),(63/128))}
def r2941 : Region := {r2940 with hi := (13/2048)}
def r2942 : Region := {r2941 with north := ((3/2),(117/256))}
def r2943 : Region := {r2942 with east := ((3/2),(127/256))}
def r2945 : Region := {r2942 with west := ((3/2),(127/256))}
def r2948 : Region := {r2941 with south := ((3/2),(117/256))}
def r2949 : Region := {r2948 with east := ((3/2),(127/256))}
def r2951 : Region := {r2948 with west := ((3/2),(127/256))}
def r2955 : Region := {r2940 with lo := (13/2048)}
def p2956 : List ℕ := [4,0]
noncomputable def a2957 := keep p2956 a2804
def r2958 : Region := {r2955 with north := ((3/2),(117/256))}
def r2959 : Region := {r2958 with east := ((3/2),(127/256))}
def r2961 : Region := {r2958 with west := ((3/2),(127/256))}
def r2964 : Region := {r2955 with south := ((3/2),(117/256))}
def r2965 : Region := {r2964 with east := ((3/2),(127/256))}
def r2967 : Region := {r2964 with west := ((3/2),(127/256))}
def r2974 : Region := {r2936 with south := ((3/2),(59/128))}
def r2975 : Region := {r2974 with east := ((3/2),(63/128))}
def r2977 : Region := {r2974 with west := ((3/2),(63/128))}
def r2978 : Region := {r2977 with hi := (13/2048)}
def r2979 : Region := {r2978 with north := ((3/2),(119/256))}
def r2980 : Region := {r2979 with east := ((3/2),(127/256))}
def r2982 : Region := {r2979 with west := ((3/2),(127/256))}
def r2985 : Region := {r2978 with south := ((3/2),(119/256))}
def r2986 : Region := {r2985 with east := ((3/2),(127/256))}
def r2988 : Region := {r2985 with west := ((3/2),(127/256))}
def r2992 : Region := {r2977 with lo := (13/2048)}
def p2993 : List ℕ := [4,0]
noncomputable def a2994 := keep p2993 a2804
def r2995 : Region := {r2992 with north := ((3/2),(119/256))}
def r2996 : Region := {r2995 with east := ((3/2),(127/256))}
def r2998 : Region := {r2995 with west := ((3/2),(127/256))}
def r3001 : Region := {r2992 with south := ((3/2),(119/256))}
def r3002 : Region := {r3001 with east := ((3/2),(127/256))}
def r3004 : Region := {r3001 with west := ((3/2),(127/256))}
def r3012 : Region := {r2935 with lo := (7/1024)}
def p3013 : List ℕ := [4,0]
noncomputable def a3014 := keep p3013 a2804
def r3015 : Region := {r3012 with north := ((3/2),(59/128))}
def r3016 : Region := {r3015 with east := ((3/2),(63/128))}
def r3018 : Region := {r3015 with west := ((3/2),(63/128))}
def r3019 : Region := {r3018 with hi := (15/2048)}
def r3021 : Region := {r3018 with lo := (15/2048)}
def r3025 : Region := {r3012 with south := ((3/2),(59/128))}
def r3026 : Region := {r3025 with east := ((3/2),(63/128))}
def r3028 : Region := {r3025 with west := ((3/2),(63/128))}
def r3029 : Region := {r3028 with hi := (15/2048)}
def r3031 : Region := {r3028 with lo := (15/2048)}
def r3043 : Region := {r2500 with south := ((3/2),(15/32))}
def r3044 : Region := {r3043 with east := ((3/2),(15/32))}
def r3046 : Region := {r3043 with west := ((3/2),(15/32))}
def r3047 : Region := {r3046 with hi := (3/512)}
def r3048 : Region := {r3047 with north := ((3/2),(31/64))}
def r3049 : Region := {r3048 with east := ((3/2),(31/64))}
def r3051 : Region := {r3048 with west := ((3/2),(31/64))}
def r3052 : Region := {r3051 with hi := (5/1024)}
def p3053 : List ℕ := [2]
noncomputable def a3054 := keep p3053 a221
def r3055 : Region := {r3052 with north := ((3/2),(61/128))}
def r3056 : Region := {r3055 with east := ((3/2),(63/128))}
def r3058 : Region := {r3055 with west := ((3/2),(63/128))}
def r3059 : Region := {r3058 with hi := (9/2048)}
def r3060 : Region := {r3059 with north := ((3/2),(121/256))}
def r3061 : Region := {r3060 with east := ((3/2),(127/256))}
def r3063 : Region := {r3060 with west := ((3/2),(127/256))}
def r3066 : Region := {r3059 with south := ((3/2),(121/256))}
def r3067 : Region := {r3066 with east := ((3/2),(127/256))}
def r3069 : Region := {r3066 with west := ((3/2),(127/256))}
def r3073 : Region := {r3058 with lo := (9/2048)}
def r3074 : Region := {r3073 with north := ((3/2),(121/256))}
def r3075 : Region := {r3074 with east := ((3/2),(127/256))}
def r3077 : Region := {r3074 with west := ((3/2),(127/256))}
def r3080 : Region := {r3073 with south := ((3/2),(121/256))}
def r3081 : Region := {r3080 with east := ((3/2),(127/256))}
def r3083 : Region := {r3080 with west := ((3/2),(127/256))}
def r3089 : Region := {r3052 with south := ((3/2),(61/128))}
def r3090 : Region := {r3089 with east := ((3/2),(63/128))}
def r3092 : Region := {r3089 with west := ((3/2),(63/128))}
def r3093 : Region := {r3092 with hi := (9/2048)}
def r3094 : Region := {r3093 with north := ((3/2),(123/256))}
def r3095 : Region := {r3094 with east := ((3/2),(127/256))}
def r3097 : Region := {r3094 with west := ((3/2),(127/256))}
def r3100 : Region := {r3093 with south := ((3/2),(123/256))}
def r3101 : Region := {r3100 with east := ((3/2),(127/256))}
def r3103 : Region := {r3100 with west := ((3/2),(127/256))}
def r3107 : Region := {r3092 with lo := (9/2048)}
def r3108 : Region := {r3107 with north := ((3/2),(123/256))}
def r3109 : Region := {r3108 with east := ((3/2),(127/256))}
def r3111 : Region := {r3108 with west := ((3/2),(127/256))}
def r3114 : Region := {r3107 with south := ((3/2),(123/256))}
def r3115 : Region := {r3114 with east := ((3/2),(127/256))}
def r3117 : Region := {r3114 with west := ((3/2),(127/256))}
def r3125 : Region := {r3051 with lo := (5/1024)}
def p3126 : List ℕ := [2]
noncomputable def a3127 := keep p3126 a221
def r3128 : Region := {r3125 with north := ((3/2),(61/128))}
def r3129 : Region := {r3128 with east := ((3/2),(63/128))}
def r3131 : Region := {r3128 with west := ((3/2),(63/128))}
def r3132 : Region := {r3131 with hi := (11/2048)}
def r3133 : Region := {r3132 with north := ((3/2),(121/256))}
def r3134 : Region := {r3133 with east := ((3/2),(127/256))}
def r3136 : Region := {r3133 with west := ((3/2),(127/256))}
def r3139 : Region := {r3132 with south := ((3/2),(121/256))}
def r3140 : Region := {r3139 with east := ((3/2),(127/256))}
def r3142 : Region := {r3139 with west := ((3/2),(127/256))}
def r3146 : Region := {r3131 with lo := (11/2048)}
def r3147 : Region := {r3146 with north := ((3/2),(121/256))}
def r3148 : Region := {r3147 with east := ((3/2),(127/256))}
def r3150 : Region := {r3147 with west := ((3/2),(127/256))}
def r3153 : Region := {r3146 with south := ((3/2),(121/256))}
def r3154 : Region := {r3153 with east := ((3/2),(127/256))}
def r3156 : Region := {r3153 with west := ((3/2),(127/256))}
def r3162 : Region := {r3125 with south := ((3/2),(61/128))}
def r3163 : Region := {r3162 with east := ((3/2),(63/128))}
def r3165 : Region := {r3162 with west := ((3/2),(63/128))}
def r3166 : Region := {r3165 with hi := (11/2048)}
def r3167 : Region := {r3166 with north := ((3/2),(123/256))}
def r3168 : Region := {r3167 with east := ((3/2),(127/256))}
def r3170 : Region := {r3167 with west := ((3/2),(127/256))}
def r3173 : Region := {r3166 with south := ((3/2),(123/256))}
def r3174 : Region := {r3173 with east := ((3/2),(127/256))}
def r3176 : Region := {r3173 with west := ((3/2),(127/256))}
def r3180 : Region := {r3165 with lo := (11/2048)}
def r3181 : Region := {r3180 with north := ((3/2),(123/256))}
def r3182 : Region := {r3181 with east := ((3/2),(127/256))}
def r3184 : Region := {r3181 with west := ((3/2),(127/256))}
def r3187 : Region := {r3180 with south := ((3/2),(123/256))}
def r3188 : Region := {r3187 with east := ((3/2),(127/256))}
def r3190 : Region := {r3187 with west := ((3/2),(127/256))}
def r3200 : Region := {r3047 with south := ((3/2),(31/64))}
def r3201 : Region := {r3200 with east := ((3/2),(31/64))}
def r3203 : Region := {r3200 with west := ((3/2),(31/64))}
def r3204 : Region := {r3203 with hi := (5/1024)}
def p3205 : List ℕ := [2]
noncomputable def a3206 := keep p3205 a221
def r3207 : Region := {r3204 with north := ((3/2),(63/128))}
def r3208 : Region := {r3207 with east := ((3/2),(63/128))}
def r3210 : Region := {r3207 with west := ((3/2),(63/128))}
def r3211 : Region := {r3210 with hi := (9/2048)}
def r3212 : Region := {r3211 with north := ((3/2),(125/256))}
def r3213 : Region := {r3212 with east := ((3/2),(127/256))}
def r3215 : Region := {r3212 with west := ((3/2),(127/256))}
def r3218 : Region := {r3211 with south := ((3/2),(125/256))}
def r3219 : Region := {r3218 with east := ((3/2),(127/256))}
def r3221 : Region := {r3218 with west := ((3/2),(127/256))}
def r3225 : Region := {r3210 with lo := (9/2048)}
def r3226 : Region := {r3225 with north := ((3/2),(125/256))}
def r3227 : Region := {r3226 with east := ((3/2),(127/256))}
def r3229 : Region := {r3226 with west := ((3/2),(127/256))}
def r3232 : Region := {r3225 with south := ((3/2),(125/256))}
def r3233 : Region := {r3232 with east := ((3/2),(127/256))}
def r3235 : Region := {r3232 with west := ((3/2),(127/256))}
def r3241 : Region := {r3204 with south := ((3/2),(63/128))}
def r3242 : Region := {r3241 with east := ((3/2),(63/128))}
def r3244 : Region := {r3241 with west := ((3/2),(63/128))}
def r3245 : Region := {r3244 with hi := (9/2048)}
def r3246 : Region := {r3245 with north := ((3/2),(127/256))}
def r3247 : Region := {r3246 with east := ((3/2),(127/256))}
def r3249 : Region := {r3246 with west := ((3/2),(127/256))}
def r3252 : Region := {r3245 with south := ((3/2),(127/256))}
def r3253 : Region := {r3252 with east := ((3/2),(127/256))}
def r3255 : Region := {r3252 with west := ((3/2),(127/256))}
def r3259 : Region := {r3244 with lo := (9/2048)}
def r3260 : Region := {r3259 with north := ((3/2),(127/256))}
def r3261 : Region := {r3260 with east := ((3/2),(127/256))}
def r3263 : Region := {r3260 with west := ((3/2),(127/256))}
def r3266 : Region := {r3259 with south := ((3/2),(127/256))}
def r3267 : Region := {r3266 with east := ((3/2),(127/256))}
def r3269 : Region := {r3266 with west := ((3/2),(127/256))}
def r3277 : Region := {r3203 with lo := (5/1024)}
def p3278 : List ℕ := [2]
noncomputable def a3279 := keep p3278 a221
def r3280 : Region := {r3277 with north := ((3/2),(63/128))}
def r3281 : Region := {r3280 with east := ((3/2),(63/128))}
def r3283 : Region := {r3280 with west := ((3/2),(63/128))}
def r3284 : Region := {r3283 with hi := (11/2048)}
def r3285 : Region := {r3284 with north := ((3/2),(125/256))}
def r3286 : Region := {r3285 with east := ((3/2),(127/256))}
def r3288 : Region := {r3285 with west := ((3/2),(127/256))}
def r3291 : Region := {r3284 with south := ((3/2),(125/256))}
def r3292 : Region := {r3291 with east := ((3/2),(127/256))}
def r3294 : Region := {r3291 with west := ((3/2),(127/256))}
def r3298 : Region := {r3283 with lo := (11/2048)}
def r3299 : Region := {r3298 with north := ((3/2),(125/256))}
def r3300 : Region := {r3299 with east := ((3/2),(127/256))}
def r3302 : Region := {r3299 with west := ((3/2),(127/256))}
def r3305 : Region := {r3298 with south := ((3/2),(125/256))}
def r3306 : Region := {r3305 with east := ((3/2),(127/256))}
def r3308 : Region := {r3305 with west := ((3/2),(127/256))}
def r3314 : Region := {r3277 with south := ((3/2),(63/128))}
def r3315 : Region := {r3314 with east := ((3/2),(63/128))}
def r3317 : Region := {r3314 with west := ((3/2),(63/128))}
def r3318 : Region := {r3317 with hi := (11/2048)}
def r3319 : Region := {r3318 with north := ((3/2),(127/256))}
def r3320 : Region := {r3319 with east := ((3/2),(127/256))}
def r3322 : Region := {r3319 with west := ((3/2),(127/256))}
def r3325 : Region := {r3318 with south := ((3/2),(127/256))}
def r3326 : Region := {r3325 with east := ((3/2),(127/256))}
def r3328 : Region := {r3325 with west := ((3/2),(127/256))}
def r3332 : Region := {r3317 with lo := (11/2048)}
def r3333 : Region := {r3332 with north := ((3/2),(127/256))}
def r3334 : Region := {r3333 with east := ((3/2),(127/256))}
def r3336 : Region := {r3333 with west := ((3/2),(127/256))}
def r3339 : Region := {r3332 with south := ((3/2),(127/256))}
def r3340 : Region := {r3339 with east := ((3/2),(127/256))}
def r3342 : Region := {r3339 with west := ((3/2),(127/256))}
def r3353 : Region := {r3046 with lo := (3/512)}
def r3354 : Region := {r3353 with north := ((3/2),(31/64))}
def r3355 : Region := {r3354 with east := ((3/2),(31/64))}
def r3357 : Region := {r3354 with west := ((3/2),(31/64))}
def r3358 : Region := {r3357 with hi := (7/1024)}
def p3359 : List ℕ := [2]
noncomputable def a3360 := keep p3359 a221
def r3361 : Region := {r3358 with north := ((3/2),(61/128))}
def r3362 : Region := {r3361 with east := ((3/2),(63/128))}
def r3364 : Region := {r3361 with west := ((3/2),(63/128))}
def r3365 : Region := {r3364 with hi := (13/2048)}
def r3366 : Region := {r3365 with north := ((3/2),(121/256))}
def r3367 : Region := {r3366 with east := ((3/2),(127/256))}
def r3369 : Region := {r3366 with west := ((3/2),(127/256))}
def r3372 : Region := {r3365 with south := ((3/2),(121/256))}
def r3373 : Region := {r3372 with east := ((3/2),(127/256))}
def r3375 : Region := {r3372 with west := ((3/2),(127/256))}
def r3379 : Region := {r3364 with lo := (13/2048)}
def p3380 : List ℕ := [4,0]
noncomputable def a3381 := keep p3380 a3360
def r3382 : Region := {r3379 with north := ((3/2),(121/256))}
def r3383 : Region := {r3382 with east := ((3/2),(127/256))}
def r3385 : Region := {r3382 with west := ((3/2),(127/256))}
def r3388 : Region := {r3379 with south := ((3/2),(121/256))}
def r3389 : Region := {r3388 with east := ((3/2),(127/256))}
def r3391 : Region := {r3388 with west := ((3/2),(127/256))}
def r3398 : Region := {r3358 with south := ((3/2),(61/128))}
def r3399 : Region := {r3398 with east := ((3/2),(63/128))}
def r3401 : Region := {r3398 with west := ((3/2),(63/128))}
def r3402 : Region := {r3401 with hi := (13/2048)}
def r3403 : Region := {r3402 with north := ((3/2),(123/256))}
def r3404 : Region := {r3403 with east := ((3/2),(127/256))}
def r3406 : Region := {r3403 with west := ((3/2),(127/256))}
def r3409 : Region := {r3402 with south := ((3/2),(123/256))}
def r3410 : Region := {r3409 with east := ((3/2),(127/256))}
def r3412 : Region := {r3409 with west := ((3/2),(127/256))}
def r3416 : Region := {r3401 with lo := (13/2048)}
def p3417 : List ℕ := [4,0]
noncomputable def a3418 := keep p3417 a3360
def r3419 : Region := {r3416 with north := ((3/2),(123/256))}
def r3420 : Region := {r3419 with east := ((3/2),(127/256))}
def r3422 : Region := {r3419 with west := ((3/2),(127/256))}
def r3425 : Region := {r3416 with south := ((3/2),(123/256))}
def r3426 : Region := {r3425 with east := ((3/2),(127/256))}
def r3428 : Region := {r3425 with west := ((3/2),(127/256))}
def r3437 : Region := {r3357 with lo := (7/1024)}
def p3438 : List ℕ := [2,2,0]
noncomputable def a3439 := keep p3438 a221
def r3440 : Region := {r3437 with north := ((3/2),(61/128))}
def r3441 : Region := {r3440 with east := ((3/2),(63/128))}
def r3443 : Region := {r3440 with west := ((3/2),(63/128))}
def r3444 : Region := {r3443 with hi := (15/2048)}
def r3446 : Region := {r3443 with lo := (15/2048)}
def r3450 : Region := {r3437 with south := ((3/2),(61/128))}
def r3451 : Region := {r3450 with east := ((3/2),(63/128))}
def r3453 : Region := {r3450 with west := ((3/2),(63/128))}
def r3454 : Region := {r3453 with hi := (15/2048)}
def r3456 : Region := {r3453 with lo := (15/2048)}
def r3464 : Region := {r3353 with south := ((3/2),(31/64))}
def r3465 : Region := {r3464 with east := ((3/2),(31/64))}
def r3467 : Region := {r3464 with west := ((3/2),(31/64))}
def r3468 : Region := {r3467 with hi := (7/1024)}
def p3469 : List ℕ := [2]
noncomputable def a3470 := keep p3469 a221
def r3471 : Region := {r3468 with north := ((3/2),(63/128))}
def r3472 : Region := {r3471 with east := ((3/2),(63/128))}
def r3474 : Region := {r3471 with west := ((3/2),(63/128))}
def r3475 : Region := {r3474 with hi := (13/2048)}
def r3476 : Region := {r3475 with north := ((3/2),(125/256))}
def r3477 : Region := {r3476 with east := ((3/2),(127/256))}
def r3479 : Region := {r3476 with west := ((3/2),(127/256))}
def r3482 : Region := {r3475 with south := ((3/2),(125/256))}
def r3483 : Region := {r3482 with east := ((3/2),(127/256))}
def r3485 : Region := {r3482 with west := ((3/2),(127/256))}
def r3489 : Region := {r3474 with lo := (13/2048)}
def p3490 : List ℕ := [4,0]
noncomputable def a3491 := keep p3490 a3470
def r3492 : Region := {r3489 with north := ((3/2),(125/256))}
def r3493 : Region := {r3492 with east := ((3/2),(127/256))}
def r3495 : Region := {r3492 with west := ((3/2),(127/256))}
def r3498 : Region := {r3489 with south := ((3/2),(125/256))}
def r3499 : Region := {r3498 with east := ((3/2),(127/256))}
def r3501 : Region := {r3498 with west := ((3/2),(127/256))}
def r3508 : Region := {r3468 with south := ((3/2),(63/128))}
def r3509 : Region := {r3508 with east := ((3/2),(63/128))}
def r3511 : Region := {r3508 with west := ((3/2),(63/128))}
def r3512 : Region := {r3511 with hi := (13/2048)}
def r3513 : Region := {r3512 with north := ((3/2),(127/256))}
def r3514 : Region := {r3513 with east := ((3/2),(127/256))}
def r3516 : Region := {r3513 with west := ((3/2),(127/256))}
def r3519 : Region := {r3512 with south := ((3/2),(127/256))}
def r3520 : Region := {r3519 with east := ((3/2),(127/256))}
def r3522 : Region := {r3519 with west := ((3/2),(127/256))}
def r3526 : Region := {r3511 with lo := (13/2048)}
def p3527 : List ℕ := [4,0]
noncomputable def a3528 := keep p3527 a3470
def r3529 : Region := {r3526 with north := ((3/2),(127/256))}
def r3530 : Region := {r3529 with east := ((3/2),(127/256))}
def r3532 : Region := {r3529 with west := ((3/2),(127/256))}
def r3535 : Region := {r3526 with south := ((3/2),(127/256))}
def r3536 : Region := {r3535 with east := ((3/2),(127/256))}
def r3538 : Region := {r3535 with west := ((3/2),(127/256))}
def r3547 : Region := {r3467 with lo := (7/1024)}
def p3548 : List ℕ := [2,2,0]
noncomputable def a3549 := keep p3548 a221
def r3550 : Region := {r3547 with north := ((3/2),(63/128))}
def r3551 : Region := {r3550 with east := ((3/2),(63/128))}
def r3553 : Region := {r3550 with west := ((3/2),(63/128))}
def r3554 : Region := {r3553 with hi := (15/2048)}
def r3556 : Region := {r3553 with lo := (15/2048)}
def r3560 : Region := {r3547 with south := ((3/2),(63/128))}
def r3561 : Region := {r3560 with east := ((3/2),(63/128))}
def r3563 : Region := {r3560 with west := ((3/2),(63/128))}
def r3564 : Region := {r3563 with hi := (15/2048)}
def r3566 : Region := {r3563 with lo := (15/2048)}
def r3581 : Region := {r1442 with lo := (1/128)}
def p3582 : List ℕ := [5,0]
noncomputable def a3583 := keep p3582 a221
def r3584 : Region := {r3581 with north := ((3/2),(7/16))}
def r3585 : Region := {r3584 with east := ((3/2),(7/16))}
def r3587 : Region := {r3584 with west := ((3/2),(7/16))}
def r3588 : Region := {r3587 with hi := (3/256)}
def r3589 : Region := {r3588 with north := ((3/2),(13/32))}
def r3590 : Region := {r3589 with east := ((3/2),(15/32))}
def r3592 : Region := {r3589 with west := ((3/2),(15/32))}
def r3593 : Region := {r3592 with hi := (5/512)}
def p3594 : List ℕ := [2]
noncomputable def a3595 := keep p3594 a3583
def r3596 : Region := {r3593 with north := ((3/2),(25/64))}
def r3597 : Region := {r3596 with east := ((3/2),(31/64))}
def r3599 : Region := {r3596 with west := ((3/2),(31/64))}
def r3602 : Region := {r3593 with south := ((3/2),(25/64))}
def r3603 : Region := {r3602 with east := ((3/2),(31/64))}
def r3605 : Region := {r3602 with west := ((3/2),(31/64))}
def r3606 : Region := {r3605 with hi := (9/1024)}
def r3607 : Region := {r3606 with north := ((3/2),(51/128))}
def r3609 : Region := {r3606 with south := ((3/2),(51/128))}
def r3610 : Region := {r3609 with east := ((3/2),(63/128))}
def r3612 : Region := {r3609 with west := ((3/2),(63/128))}
def r3613 : Region := {r3612 with hi := (17/2048)}
def r3614 : Region := {r3613 with north := ((3/2),(103/256))}
def r3616 : Region := {r3613 with south := ((3/2),(103/256))}
def r3617 : Region := {r3616 with east := ((3/2),(127/256))}
def r3619 : Region := {r3616 with west := ((3/2),(127/256))}
def r3623 : Region := {r3612 with lo := (17/2048)}
def r3628 : Region := {r3605 with lo := (9/1024)}
def r3629 : Region := {r3628 with north := ((3/2),(51/128))}
def r3631 : Region := {r3628 with south := ((3/2),(51/128))}
def r3632 : Region := {r3631 with east := ((3/2),(63/128))}
def r3634 : Region := {r3631 with west := ((3/2),(63/128))}
def r3642 : Region := {r3592 with lo := (5/512)}
def p3643 : List ℕ := [2]
noncomputable def a3644 := keep p3643 a3583
def r3645 : Region := {r3642 with north := ((3/2),(25/64))}
def r3646 : Region := {r3645 with east := ((3/2),(31/64))}
def r3648 : Region := {r3645 with west := ((3/2),(31/64))}
def r3649 : Region := {r3648 with hi := (11/1024)}
def r3650 : Region := {r3649 with north := ((3/2),(49/128))}
def r3651 : Region := {r3650 with east := ((3/2),(63/128))}
def r3653 : Region := {r3650 with west := ((3/2),(63/128))}
def r3656 : Region := {r3649 with south := ((3/2),(49/128))}
def r3659 : Region := {r3648 with lo := (11/1024)}
def r3663 : Region := {r3642 with south := ((3/2),(25/64))}
def r3664 : Region := {r3663 with east := ((3/2),(31/64))}
def r3666 : Region := {r3663 with west := ((3/2),(31/64))}
def r3667 : Region := {r3666 with hi := (11/1024)}
def r3668 : Region := {r3667 with north := ((3/2),(51/128))}
def r3670 : Region := {r3667 with south := ((3/2),(51/128))}
def r3671 : Region := {r3670 with east := ((3/2),(63/128))}
def r3673 : Region := {r3670 with west := ((3/2),(63/128))}
def r3677 : Region := {r3666 with lo := (11/1024)}
def r3678 : Region := {r3677 with north := ((3/2),(51/128))}
def r3680 : Region := {r3677 with south := ((3/2),(51/128))}
def r3681 : Region := {r3680 with east := ((3/2),(63/128))}
def r3683 : Region := {r3680 with west := ((3/2),(63/128))}
def r3693 : Region := {r3588 with south := ((3/2),(13/32))}
def r3694 : Region := {r3693 with east := ((3/2),(15/32))}
def r3696 : Region := {r3693 with west := ((3/2),(15/32))}
def r3697 : Region := {r3696 with hi := (5/512)}
def p3698 : List ℕ := [2]
noncomputable def a3699 := keep p3698 a3583
def r3700 : Region := {r3697 with north := ((3/2),(27/64))}
def r3701 : Region := {r3700 with east := ((3/2),(31/64))}
def r3703 : Region := {r3700 with west := ((3/2),(31/64))}
def r3704 : Region := {r3703 with hi := (9/1024)}
def r3705 : Region := {r3704 with north := ((3/2),(53/128))}
def r3706 : Region := {r3705 with east := ((3/2),(63/128))}
def r3708 : Region := {r3705 with west := ((3/2),(63/128))}
def r3709 : Region := {r3708 with hi := (17/2048)}
def r3710 : Region := {r3709 with north := ((3/2),(105/256))}
def r3711 : Region := {r3710 with east := ((3/2),(127/256))}
def r3713 : Region := {r3710 with west := ((3/2),(127/256))}
def r3716 : Region := {r3709 with south := ((3/2),(105/256))}
def r3719 : Region := {r3708 with lo := (17/2048)}
def r3723 : Region := {r3704 with south := ((3/2),(53/128))}
def r3724 : Region := {r3723 with east := ((3/2),(63/128))}
def r3726 : Region := {r3723 with west := ((3/2),(63/128))}
def r3727 : Region := {r3726 with hi := (17/2048)}
def r3729 : Region := {r3726 with lo := (17/2048)}
def r3734 : Region := {r3703 with lo := (9/1024)}
def r3735 : Region := {r3734 with north := ((3/2),(53/128))}
def r3736 : Region := {r3735 with east := ((3/2),(63/128))}
def r3738 : Region := {r3735 with west := ((3/2),(63/128))}
def r3739 : Region := {r3738 with hi := (19/2048)}
def r3740 : Region := {r3739 with north := ((3/2),(105/256))}
def r3741 : Region := {r3740 with east := ((3/2),(127/256))}
def r3743 : Region := {r3740 with west := ((3/2),(127/256))}
def r3746 : Region := {r3739 with south := ((3/2),(105/256))}
def r3747 : Region := {r3746 with east := ((3/2),(127/256))}
def r3749 : Region := {r3746 with west := ((3/2),(127/256))}
def r3753 : Region := {r3738 with lo := (19/2048)}
def r3757 : Region := {r3734 with south := ((3/2),(53/128))}
def r3758 : Region := {r3757 with east := ((3/2),(63/128))}
def r3760 : Region := {r3757 with west := ((3/2),(63/128))}
def r3761 : Region := {r3760 with hi := (19/2048)}
def r3762 : Region := {r3761 with north := ((3/2),(107/256))}
def r3763 : Region := {r3762 with east := ((3/2),(127/256))}
def r3765 : Region := {r3762 with west := ((3/2),(127/256))}
def r3768 : Region := {r3761 with south := ((3/2),(107/256))}
def r3769 : Region := {r3768 with east := ((3/2),(127/256))}
def r3771 : Region := {r3768 with west := ((3/2),(127/256))}
def r3775 : Region := {r3760 with lo := (19/2048)}
def r3782 : Region := {r3697 with south := ((3/2),(27/64))}
def r3783 : Region := {r3782 with east := ((3/2),(31/64))}
def r3785 : Region := {r3782 with west := ((3/2),(31/64))}
def r3786 : Region := {r3785 with hi := (9/1024)}
def r3787 : Region := {r3786 with north := ((3/2),(55/128))}
def r3788 : Region := {r3787 with east := ((3/2),(63/128))}
def r3790 : Region := {r3787 with west := ((3/2),(63/128))}
def r3791 : Region := {r3790 with hi := (17/2048)}
def r3793 : Region := {r3790 with lo := (17/2048)}
def r3797 : Region := {r3786 with south := ((3/2),(55/128))}
def r3798 : Region := {r3797 with east := ((3/2),(63/128))}
def r3800 : Region := {r3797 with west := ((3/2),(63/128))}
def r3801 : Region := {r3800 with hi := (17/2048)}
def r3803 : Region := {r3800 with lo := (17/2048)}
def r3808 : Region := {r3785 with lo := (9/1024)}
def r3809 : Region := {r3808 with north := ((3/2),(55/128))}
def r3810 : Region := {r3809 with east := ((3/2),(63/128))}
def r3812 : Region := {r3809 with west := ((3/2),(63/128))}
def r3815 : Region := {r3808 with south := ((3/2),(55/128))}
def r3816 : Region := {r3815 with east := ((3/2),(63/128))}
def r3818 : Region := {r3815 with west := ((3/2),(63/128))}
def r3826 : Region := {r3696 with lo := (5/512)}
def p3827 : List ℕ := [2]
noncomputable def a3828 := keep p3827 a3583
def r3829 : Region := {r3826 with north := ((3/2),(27/64))}
def r3830 : Region := {r3829 with east := ((3/2),(31/64))}
def r3832 : Region := {r3829 with west := ((3/2),(31/64))}
def r3833 : Region := {r3832 with hi := (11/1024)}
def r3834 : Region := {r3833 with north := ((3/2),(53/128))}
def r3835 : Region := {r3834 with east := ((3/2),(63/128))}
def r3837 : Region := {r3834 with west := ((3/2),(63/128))}
def r3840 : Region := {r3833 with south := ((3/2),(53/128))}
def r3841 : Region := {r3840 with east := ((3/2),(63/128))}
def r3843 : Region := {r3840 with west := ((3/2),(63/128))}
def r3847 : Region := {r3832 with lo := (11/1024)}
def r3848 : Region := {r3847 with north := ((3/2),(53/128))}
def r3849 : Region := {r3848 with east := ((3/2),(63/128))}
def r3851 : Region := {r3848 with west := ((3/2),(63/128))}
def r3854 : Region := {r3847 with south := ((3/2),(53/128))}
def r3855 : Region := {r3854 with east := ((3/2),(63/128))}
def r3857 : Region := {r3854 with west := ((3/2),(63/128))}
def r3863 : Region := {r3826 with south := ((3/2),(27/64))}
def r3864 : Region := {r3863 with east := ((3/2),(31/64))}
def r3866 : Region := {r3863 with west := ((3/2),(31/64))}
def r3867 : Region := {r3866 with hi := (11/1024)}
def r3868 : Region := {r3867 with north := ((3/2),(55/128))}
def r3869 : Region := {r3868 with east := ((3/2),(63/128))}
def r3871 : Region := {r3868 with west := ((3/2),(63/128))}
def r3874 : Region := {r3867 with south := ((3/2),(55/128))}
def r3875 : Region := {r3874 with east := ((3/2),(63/128))}
def r3877 : Region := {r3874 with west := ((3/2),(63/128))}
def r3881 : Region := {r3866 with lo := (11/1024)}
def r3882 : Region := {r3881 with north := ((3/2),(55/128))}
def r3883 : Region := {r3882 with east := ((3/2),(63/128))}
def r3885 : Region := {r3882 with west := ((3/2),(63/128))}
def r3888 : Region := {r3881 with south := ((3/2),(55/128))}
def r3889 : Region := {r3888 with east := ((3/2),(63/128))}
def r3891 : Region := {r3888 with west := ((3/2),(63/128))}
def r3902 : Region := {r3587 with lo := (3/256)}
def r3903 : Region := {r3902 with north := ((3/2),(13/32))}
def p3904 : List ℕ := [2]
noncomputable def a3905 := keep p3904 a3583
def r3906 : Region := {r3903 with east := ((3/2),(15/32))}
def r3908 : Region := {r3903 with west := ((3/2),(15/32))}
def r3909 : Region := {r3908 with hi := (7/512)}
def r3910 : Region := {r3909 with north := ((3/2),(25/64))}
def r3911 : Region := {r3910 with east := ((3/2),(31/64))}
def r3913 : Region := {r3910 with west := ((3/2),(31/64))}
def r3916 : Region := {r3909 with south := ((3/2),(25/64))}
def r3917 : Region := {r3916 with east := ((3/2),(31/64))}
def r3919 : Region := {r3916 with west := ((3/2),(31/64))}
def r3920 : Region := {r3919 with hi := (13/1024)}
def r3921 : Region := {r3920 with north := ((3/2),(51/128))}
def r3923 : Region := {r3920 with south := ((3/2),(51/128))}
def r3924 : Region := {r3923 with east := ((3/2),(63/128))}
def r3926 : Region := {r3923 with west := ((3/2),(63/128))}
def r3930 : Region := {r3919 with lo := (13/1024)}
def r3931 : Region := {r3930 with north := ((3/2),(51/128))}
def r3933 : Region := {r3930 with south := ((3/2),(51/128))}
def r3934 : Region := {r3933 with east := ((3/2),(63/128))}
def r3936 : Region := {r3933 with west := ((3/2),(63/128))}
def r3943 : Region := {r3908 with lo := (7/512)}
def r3944 : Region := {r3943 with north := ((3/2),(25/64))}
def r3945 : Region := {r3944 with east := ((3/2),(31/64))}
def r3947 : Region := {r3944 with west := ((3/2),(31/64))}
def r3950 : Region := {r3943 with south := ((3/2),(25/64))}
def r3951 : Region := {r3950 with east := ((3/2),(31/64))}
def r3953 : Region := {r3950 with west := ((3/2),(31/64))}
def r3954 : Region := {r3953 with hi := (15/1024)}
def r3955 : Region := {r3954 with north := ((3/2),(51/128))}
def r3957 : Region := {r3954 with south := ((3/2),(51/128))}
def r3958 : Region := {r3957 with east := ((3/2),(63/128))}
def r3960 : Region := {r3957 with west := ((3/2),(63/128))}
def r3964 : Region := {r3953 with lo := (15/1024)}
def r3965 : Region := {r3964 with north := ((3/2),(51/128))}
def r3967 : Region := {r3964 with south := ((3/2),(51/128))}
def p3968 : List ℕ := [1]
noncomputable def a3969 := keep p3968 a3905
def r3979 : Region := {r3902 with south := ((3/2),(13/32))}
def r3980 : Region := {r3979 with east := ((3/2),(15/32))}
def r3982 : Region := {r3979 with west := ((3/2),(15/32))}
def r3983 : Region := {r3982 with hi := (7/512)}
def p3984 : List ℕ := [2]
noncomputable def a3985 := keep p3984 a3583
def r3986 : Region := {r3983 with north := ((3/2),(27/64))}
def r3987 : Region := {r3986 with east := ((3/2),(31/64))}
def r3989 : Region := {r3986 with west := ((3/2),(31/64))}
def r3990 : Region := {r3989 with hi := (13/1024)}
def r3991 : Region := {r3990 with north := ((3/2),(53/128))}
def r3992 : Region := {r3991 with east := ((3/2),(63/128))}
def r3994 : Region := {r3991 with west := ((3/2),(63/128))}
def r3997 : Region := {r3990 with south := ((3/2),(53/128))}
def r3998 : Region := {r3997 with east := ((3/2),(63/128))}
def r4000 : Region := {r3997 with west := ((3/2),(63/128))}
def r4004 : Region := {r3989 with lo := (13/1024)}
def r4005 : Region := {r4004 with north := ((3/2),(53/128))}
def r4006 : Region := {r4005 with east := ((3/2),(63/128))}
def r4008 : Region := {r4005 with west := ((3/2),(63/128))}
def r4011 : Region := {r4004 with south := ((3/2),(53/128))}
def r4012 : Region := {r4011 with east := ((3/2),(63/128))}
def r4014 : Region := {r4011 with west := ((3/2),(63/128))}
def r4020 : Region := {r3983 with south := ((3/2),(27/64))}
def r4021 : Region := {r4020 with east := ((3/2),(31/64))}
def r4023 : Region := {r4020 with west := ((3/2),(31/64))}
def r4024 : Region := {r4023 with hi := (13/1024)}
def r4025 : Region := {r4024 with north := ((3/2),(55/128))}
def r4026 : Region := {r4025 with east := ((3/2),(63/128))}
def r4028 : Region := {r4025 with west := ((3/2),(63/128))}
def r4031 : Region := {r4024 with south := ((3/2),(55/128))}
def r4032 : Region := {r4031 with east := ((3/2),(63/128))}
def r4034 : Region := {r4031 with west := ((3/2),(63/128))}
def r4038 : Region := {r4023 with lo := (13/1024)}
def r4039 : Region := {r4038 with north := ((3/2),(55/128))}
def r4040 : Region := {r4039 with east := ((3/2),(63/128))}
def r4042 : Region := {r4039 with west := ((3/2),(63/128))}
def r4045 : Region := {r4038 with south := ((3/2),(55/128))}
def r4046 : Region := {r4045 with east := ((3/2),(63/128))}
def r4048 : Region := {r4045 with west := ((3/2),(63/128))}
def r4056 : Region := {r3982 with lo := (7/512)}
def p4057 : List ℕ := [2]
noncomputable def a4058 := keep p4057 a3583
def r4059 : Region := {r4056 with north := ((3/2),(27/64))}
def r4060 : Region := {r4059 with east := ((3/2),(31/64))}
def r4062 : Region := {r4059 with west := ((3/2),(31/64))}
def r4063 : Region := {r4062 with hi := (15/1024)}
def r4064 : Region := {r4063 with north := ((3/2),(53/128))}
def r4065 : Region := {r4064 with east := ((3/2),(63/128))}
def r4067 : Region := {r4064 with west := ((3/2),(63/128))}
def r4070 : Region := {r4063 with south := ((3/2),(53/128))}
def p4071 : List ℕ := [1]
noncomputable def a4072 := keep p4071 a4058
def r4073 : Region := {r4070 with east := ((3/2),(63/128))}
def r4075 : Region := {r4070 with west := ((3/2),(63/128))}
def r4080 : Region := {r4062 with lo := (15/1024)}
def p4081 : List ℕ := [1]
noncomputable def a4082 := keep p4081 a4058
def r4083 : Region := {r4080 with north := ((3/2),(53/128))}
def r4084 : Region := {r4083 with east := ((3/2),(63/128))}
def r4086 : Region := {r4083 with west := ((3/2),(63/128))}
def r4089 : Region := {r4080 with south := ((3/2),(53/128))}
def r4090 : Region := {r4089 with east := ((3/2),(63/128))}
def r4092 : Region := {r4089 with west := ((3/2),(63/128))}
def r4099 : Region := {r4056 with south := ((3/2),(27/64))}
def r4100 : Region := {r4099 with east := ((3/2),(31/64))}
def r4102 : Region := {r4099 with west := ((3/2),(31/64))}
def r4103 : Region := {r4102 with hi := (15/1024)}
def p4104 : List ℕ := [1]
noncomputable def a4105 := keep p4104 a4058
def r4106 : Region := {r4103 with north := ((3/2),(55/128))}
def r4107 : Region := {r4106 with east := ((3/2),(63/128))}
def r4109 : Region := {r4106 with west := ((3/2),(63/128))}
def r4112 : Region := {r4103 with south := ((3/2),(55/128))}
def r4113 : Region := {r4112 with east := ((3/2),(63/128))}
def r4115 : Region := {r4112 with west := ((3/2),(63/128))}
def r4120 : Region := {r4102 with lo := (15/1024)}
def p4121 : List ℕ := [1]
noncomputable def a4122 := keep p4121 a4058
def r4123 : Region := {r4120 with north := ((3/2),(55/128))}
def r4124 : Region := {r4123 with east := ((3/2),(63/128))}
def r4126 : Region := {r4123 with west := ((3/2),(63/128))}
def r4129 : Region := {r4120 with south := ((3/2),(55/128))}
def r4130 : Region := {r4129 with east := ((3/2),(63/128))}
def r4132 : Region := {r4129 with west := ((3/2),(63/128))}
def r4146 : Region := {r3581 with south := ((3/2),(7/16))}
def r4147 : Region := {r4146 with east := ((3/2),(7/16))}
def r4149 : Region := {r4146 with west := ((3/2),(7/16))}
def r4150 : Region := {r4149 with hi := (3/256)}
def r4151 : Region := {r4150 with north := ((3/2),(15/32))}
def r4152 : Region := {r4151 with east := ((3/2),(15/32))}
def r4154 : Region := {r4151 with west := ((3/2),(15/32))}
def r4155 : Region := {r4154 with hi := (5/512)}
def p4156 : List ℕ := [2]
noncomputable def a4157 := keep p4156 a3583
def r4158 : Region := {r4155 with north := ((3/2),(29/64))}
def r4159 : Region := {r4158 with east := ((3/2),(31/64))}
def r4161 : Region := {r4158 with west := ((3/2),(31/64))}
def r4162 : Region := {r4161 with hi := (9/1024)}
def r4163 : Region := {r4162 with north := ((3/2),(57/128))}
def r4164 : Region := {r4163 with east := ((3/2),(63/128))}
def r4166 : Region := {r4163 with west := ((3/2),(63/128))}
def r4169 : Region := {r4162 with south := ((3/2),(57/128))}
def r4170 : Region := {r4169 with east := ((3/2),(63/128))}
def r4172 : Region := {r4169 with west := ((3/2),(63/128))}
def r4173 : Region := {r4172 with hi := (17/2048)}
def r4175 : Region := {r4172 with lo := (17/2048)}
def r4176 : Region := {r4175 with north := ((3/2),(115/256))}
def r4177 : Region := {r4176 with east := ((3/2),(127/256))}
def r4179 : Region := {r4176 with west := ((3/2),(127/256))}
def r4182 : Region := {r4175 with south := ((3/2),(115/256))}
def r4183 : Region := {r4182 with east := ((3/2),(127/256))}
def r4185 : Region := {r4182 with west := ((3/2),(127/256))}
def r4192 : Region := {r4161 with lo := (9/1024)}
def r4193 : Region := {r4192 with north := ((3/2),(57/128))}
def r4194 : Region := {r4193 with east := ((3/2),(63/128))}
def r4196 : Region := {r4193 with west := ((3/2),(63/128))}
def r4199 : Region := {r4192 with south := ((3/2),(57/128))}
def r4200 : Region := {r4199 with east := ((3/2),(63/128))}
def r4202 : Region := {r4199 with west := ((3/2),(63/128))}
def r4208 : Region := {r4155 with south := ((3/2),(29/64))}
def r4209 : Region := {r4208 with east := ((3/2),(31/64))}
def r4211 : Region := {r4208 with west := ((3/2),(31/64))}
def r4212 : Region := {r4211 with hi := (9/1024)}
def r4213 : Region := {r4212 with north := ((3/2),(59/128))}
def r4214 : Region := {r4213 with east := ((3/2),(63/128))}
def r4216 : Region := {r4213 with west := ((3/2),(63/128))}
def r4217 : Region := {r4216 with hi := (17/2048)}
def r4219 : Region := {r4216 with lo := (17/2048)}
def r4220 : Region := {r4219 with north := ((3/2),(117/256))}
def r4221 : Region := {r4220 with east := ((3/2),(127/256))}
def r4223 : Region := {r4220 with west := ((3/2),(127/256))}
def r4226 : Region := {r4219 with south := ((3/2),(117/256))}
def r4227 : Region := {r4226 with east := ((3/2),(127/256))}
def r4229 : Region := {r4226 with west := ((3/2),(127/256))}
def r4235 : Region := {r4212 with south := ((3/2),(59/128))}
def r4236 : Region := {r4235 with east := ((3/2),(63/128))}
def r4238 : Region := {r4235 with west := ((3/2),(63/128))}
def r4239 : Region := {r4238 with hi := (17/2048)}
def r4241 : Region := {r4238 with lo := (17/2048)}
def r4242 : Region := {r4241 with north := ((3/2),(119/256))}
def r4243 : Region := {r4242 with east := ((3/2),(127/256))}
def r4245 : Region := {r4242 with west := ((3/2),(127/256))}
def r4248 : Region := {r4241 with south := ((3/2),(119/256))}
def r4254 : Region := {r4211 with lo := (9/1024)}
def r4255 : Region := {r4254 with north := ((3/2),(59/128))}
def r4256 : Region := {r4255 with east := ((3/2),(63/128))}
def r4258 : Region := {r4255 with west := ((3/2),(63/128))}
def r4261 : Region := {r4254 with south := ((3/2),(59/128))}
def r4262 : Region := {r4261 with east := ((3/2),(63/128))}
def r4264 : Region := {r4261 with west := ((3/2),(63/128))}
def r4272 : Region := {r4154 with lo := (5/512)}
def p4273 : List ℕ := [2]
noncomputable def a4274 := keep p4273 a3583
def r4275 : Region := {r4272 with north := ((3/2),(29/64))}
def r4276 : Region := {r4275 with east := ((3/2),(31/64))}
def r4278 : Region := {r4275 with west := ((3/2),(31/64))}
def r4279 : Region := {r4278 with hi := (11/1024)}
def r4280 : Region := {r4279 with north := ((3/2),(57/128))}
def r4281 : Region := {r4280 with east := ((3/2),(63/128))}
def r4283 : Region := {r4280 with west := ((3/2),(63/128))}
def r4286 : Region := {r4279 with south := ((3/2),(57/128))}
def r4287 : Region := {r4286 with east := ((3/2),(63/128))}
def r4289 : Region := {r4286 with west := ((3/2),(63/128))}
def r4293 : Region := {r4278 with lo := (11/1024)}
def r4294 : Region := {r4293 with north := ((3/2),(57/128))}
def r4295 : Region := {r4294 with east := ((3/2),(63/128))}
def r4297 : Region := {r4294 with west := ((3/2),(63/128))}
def r4300 : Region := {r4293 with south := ((3/2),(57/128))}
def r4301 : Region := {r4300 with east := ((3/2),(63/128))}
def r4303 : Region := {r4300 with west := ((3/2),(63/128))}
def r4309 : Region := {r4272 with south := ((3/2),(29/64))}
def r4310 : Region := {r4309 with east := ((3/2),(31/64))}
def r4312 : Region := {r4309 with west := ((3/2),(31/64))}
def r4313 : Region := {r4312 with hi := (11/1024)}
def r4314 : Region := {r4313 with north := ((3/2),(59/128))}
def r4315 : Region := {r4314 with east := ((3/2),(63/128))}
def r4317 : Region := {r4314 with west := ((3/2),(63/128))}
def r4320 : Region := {r4313 with south := ((3/2),(59/128))}
def r4321 : Region := {r4320 with east := ((3/2),(63/128))}
def r4323 : Region := {r4320 with west := ((3/2),(63/128))}
def r4327 : Region := {r4312 with lo := (11/1024)}
def r4328 : Region := {r4327 with north := ((3/2),(59/128))}
def r4329 : Region := {r4328 with east := ((3/2),(63/128))}
def r4331 : Region := {r4328 with west := ((3/2),(63/128))}
def r4334 : Region := {r4327 with south := ((3/2),(59/128))}
def r4335 : Region := {r4334 with east := ((3/2),(63/128))}
def r4337 : Region := {r4334 with west := ((3/2),(63/128))}
def r4347 : Region := {r4150 with south := ((3/2),(15/32))}
def r4348 : Region := {r4347 with east := ((3/2),(15/32))}
def r4350 : Region := {r4347 with west := ((3/2),(15/32))}
def r4351 : Region := {r4350 with hi := (5/512)}
def r4352 : Region := {r4351 with north := ((3/2),(31/64))}
def r4353 : Region := {r4352 with east := ((3/2),(31/64))}
def r4355 : Region := {r4352 with west := ((3/2),(31/64))}
def r4356 : Region := {r4355 with hi := (9/1024)}
def p4357 : List ℕ := [2]
noncomputable def a4358 := keep p4357 a3583
def r4359 : Region := {r4356 with north := ((3/2),(61/128))}
def r4360 : Region := {r4359 with east := ((3/2),(63/128))}
def r4362 : Region := {r4359 with west := ((3/2),(63/128))}
def r4363 : Region := {r4362 with hi := (17/2048)}
def r4365 : Region := {r4362 with lo := (17/2048)}
def r4369 : Region := {r4356 with south := ((3/2),(61/128))}
def r4370 : Region := {r4369 with east := ((3/2),(63/128))}
def r4372 : Region := {r4369 with west := ((3/2),(63/128))}
def r4373 : Region := {r4372 with hi := (17/2048)}
def r4375 : Region := {r4372 with lo := (17/2048)}
def r4381 : Region := {r4355 with lo := (9/1024)}
def p4382 : List ℕ := [2]
noncomputable def a4383 := keep p4382 a3583
def r4384 : Region := {r4381 with north := ((3/2),(61/128))}
def r4385 : Region := {r4384 with east := ((3/2),(63/128))}
def r4387 : Region := {r4384 with west := ((3/2),(63/128))}
def r4390 : Region := {r4381 with south := ((3/2),(61/128))}
def r4391 : Region := {r4390 with east := ((3/2),(63/128))}
def r4393 : Region := {r4390 with west := ((3/2),(63/128))}
def r4400 : Region := {r4351 with south := ((3/2),(31/64))}
def r4401 : Region := {r4400 with east := ((3/2),(31/64))}
def r4403 : Region := {r4400 with west := ((3/2),(31/64))}
def r4404 : Region := {r4403 with hi := (9/1024)}
def p4405 : List ℕ := [2]
noncomputable def a4406 := keep p4405 a3583
def r4407 : Region := {r4404 with north := ((3/2),(63/128))}
def r4408 : Region := {r4407 with east := ((3/2),(63/128))}
def r4410 : Region := {r4407 with west := ((3/2),(63/128))}
def r4411 : Region := {r4410 with hi := (17/2048)}
def r4413 : Region := {r4410 with lo := (17/2048)}
def r4417 : Region := {r4404 with south := ((3/2),(63/128))}
def r4418 : Region := {r4417 with east := ((3/2),(63/128))}
def r4420 : Region := {r4417 with west := ((3/2),(63/128))}
def r4421 : Region := {r4420 with hi := (17/2048)}
def r4422 : Region := {r4421 with north := ((3/2),(127/256))}
def r4424 : Region := {r4421 with south := ((3/2),(127/256))}
def r4425 : Region := {r4424 with east := ((3/2),(127/256))}
def r4427 : Region := {r4424 with west := ((3/2),(127/256))}
def r4431 : Region := {r4420 with lo := (17/2048)}
def r4437 : Region := {r4403 with lo := (9/1024)}
def p4438 : List ℕ := [2]
noncomputable def a4439 := keep p4438 a3583
def r4440 : Region := {r4437 with north := ((3/2),(63/128))}
def r4441 : Region := {r4440 with east := ((3/2),(63/128))}
def r4443 : Region := {r4440 with west := ((3/2),(63/128))}
def r4446 : Region := {r4437 with south := ((3/2),(63/128))}
def r4447 : Region := {r4446 with east := ((3/2),(63/128))}
def r4449 : Region := {r4446 with west := ((3/2),(63/128))}
def r4457 : Region := {r4350 with lo := (5/512)}
def r4458 : Region := {r4457 with north := ((3/2),(31/64))}
def p4459 : List ℕ := [2]
noncomputable def a4460 := keep p4459 a3583
def r4461 : Region := {r4458 with east := ((3/2),(31/64))}
def r4463 : Region := {r4458 with west := ((3/2),(31/64))}
def r4464 : Region := {r4463 with hi := (11/1024)}
def r4465 : Region := {r4464 with north := ((3/2),(61/128))}
def r4466 : Region := {r4465 with east := ((3/2),(63/128))}
def r4468 : Region := {r4465 with west := ((3/2),(63/128))}
def r4471 : Region := {r4464 with south := ((3/2),(61/128))}
def r4472 : Region := {r4471 with east := ((3/2),(63/128))}
def r4474 : Region := {r4471 with west := ((3/2),(63/128))}
def r4478 : Region := {r4463 with lo := (11/1024)}
def r4479 : Region := {r4478 with north := ((3/2),(61/128))}
def r4480 : Region := {r4479 with east := ((3/2),(63/128))}
def r4482 : Region := {r4479 with west := ((3/2),(63/128))}
def r4485 : Region := {r4478 with south := ((3/2),(61/128))}
def r4486 : Region := {r4485 with east := ((3/2),(63/128))}
def r4488 : Region := {r4485 with west := ((3/2),(63/128))}
def r4495 : Region := {r4457 with south := ((3/2),(31/64))}
def r4496 : Region := {r4495 with east := ((3/2),(31/64))}
def r4498 : Region := {r4495 with west := ((3/2),(31/64))}
def r4499 : Region := {r4498 with hi := (11/1024)}
def p4500 : List ℕ := [2]
noncomputable def a4501 := keep p4500 a3583
def r4502 : Region := {r4499 with north := ((3/2),(63/128))}
def r4503 : Region := {r4502 with east := ((3/2),(63/128))}
def r4505 : Region := {r4502 with west := ((3/2),(63/128))}
def r4508 : Region := {r4499 with south := ((3/2),(63/128))}
def r4509 : Region := {r4508 with east := ((3/2),(63/128))}
def r4511 : Region := {r4508 with west := ((3/2),(63/128))}
def r4516 : Region := {r4498 with lo := (11/1024)}
def p4517 : List ℕ := [2]
noncomputable def a4518 := keep p4517 a3583
def r4519 : Region := {r4516 with north := ((3/2),(63/128))}
def r4520 : Region := {r4519 with east := ((3/2),(63/128))}
def r4522 : Region := {r4519 with west := ((3/2),(63/128))}
def r4525 : Region := {r4516 with south := ((3/2),(63/128))}
def r4526 : Region := {r4525 with east := ((3/2),(63/128))}
def r4528 : Region := {r4525 with west := ((3/2),(63/128))}
def r4539 : Region := {r4149 with lo := (3/256)}
def r4540 : Region := {r4539 with north := ((3/2),(15/32))}
def r4541 : Region := {r4540 with east := ((3/2),(15/32))}
def r4543 : Region := {r4540 with west := ((3/2),(15/32))}
def r4544 : Region := {r4543 with hi := (7/512)}
def p4545 : List ℕ := [2]
noncomputable def a4546 := keep p4545 a3583
def r4547 : Region := {r4544 with north := ((3/2),(29/64))}
def r4548 : Region := {r4547 with east := ((3/2),(31/64))}
def r4550 : Region := {r4547 with west := ((3/2),(31/64))}
def r4551 : Region := {r4550 with hi := (13/1024)}
def r4552 : Region := {r4551 with north := ((3/2),(57/128))}
def r4553 : Region := {r4552 with east := ((3/2),(63/128))}
def r4555 : Region := {r4552 with west := ((3/2),(63/128))}
def r4558 : Region := {r4551 with south := ((3/2),(57/128))}
def r4559 : Region := {r4558 with east := ((3/2),(63/128))}
def r4561 : Region := {r4558 with west := ((3/2),(63/128))}
def r4565 : Region := {r4550 with lo := (13/1024)}
def p4566 : List ℕ := [1]
noncomputable def a4567 := keep p4566 a4546
def r4568 : Region := {r4565 with north := ((3/2),(57/128))}
def r4569 : Region := {r4568 with east := ((3/2),(63/128))}
def r4571 : Region := {r4568 with west := ((3/2),(63/128))}
def r4574 : Region := {r4565 with south := ((3/2),(57/128))}
def r4575 : Region := {r4574 with east := ((3/2),(63/128))}
def r4577 : Region := {r4574 with west := ((3/2),(63/128))}
def r4584 : Region := {r4544 with south := ((3/2),(29/64))}
def r4585 : Region := {r4584 with east := ((3/2),(31/64))}
def r4587 : Region := {r4584 with west := ((3/2),(31/64))}
def r4588 : Region := {r4587 with hi := (13/1024)}
def r4589 : Region := {r4588 with north := ((3/2),(59/128))}
def r4590 : Region := {r4589 with east := ((3/2),(63/128))}
def r4592 : Region := {r4589 with west := ((3/2),(63/128))}
def r4595 : Region := {r4588 with south := ((3/2),(59/128))}
def p4596 : List ℕ := [1]
noncomputable def a4597 := keep p4596 a4546
def r4598 : Region := {r4595 with east := ((3/2),(63/128))}
def r4600 : Region := {r4595 with west := ((3/2),(63/128))}
def r4605 : Region := {r4587 with lo := (13/1024)}
def p4606 : List ℕ := [1]
noncomputable def a4607 := keep p4606 a4546
def r4608 : Region := {r4605 with north := ((3/2),(59/128))}
def r4609 : Region := {r4608 with east := ((3/2),(63/128))}
def r4611 : Region := {r4608 with west := ((3/2),(63/128))}
def r4614 : Region := {r4605 with south := ((3/2),(59/128))}
def r4615 : Region := {r4614 with east := ((3/2),(63/128))}
def r4617 : Region := {r4614 with west := ((3/2),(63/128))}
def r4626 : Region := {r4543 with lo := (7/512)}
def p4627 : List ℕ := [1,0]
noncomputable def a4628 := keep p4627 a3583
def r4629 : Region := {r4626 with north := ((3/2),(29/64))}
def r4630 : Region := {r4629 with east := ((3/2),(31/64))}
def r4632 : Region := {r4629 with west := ((3/2),(31/64))}
def r4633 : Region := {r4632 with hi := (15/1024)}
def r4634 : Region := {r4633 with north := ((3/2),(57/128))}
def r4635 : Region := {r4634 with east := ((3/2),(63/128))}
def r4637 : Region := {r4634 with west := ((3/2),(63/128))}
def r4640 : Region := {r4633 with south := ((3/2),(57/128))}
def r4641 : Region := {r4640 with east := ((3/2),(63/128))}
def r4643 : Region := {r4640 with west := ((3/2),(63/128))}
def r4647 : Region := {r4632 with lo := (15/1024)}
def r4648 : Region := {r4647 with north := ((3/2),(57/128))}
def r4649 : Region := {r4648 with east := ((3/2),(63/128))}
def r4651 : Region := {r4648 with west := ((3/2),(63/128))}
def r4654 : Region := {r4647 with south := ((3/2),(57/128))}
def r4655 : Region := {r4654 with east := ((3/2),(63/128))}
def r4657 : Region := {r4654 with west := ((3/2),(63/128))}
def r4663 : Region := {r4626 with south := ((3/2),(29/64))}
def r4664 : Region := {r4663 with east := ((3/2),(31/64))}
def r4666 : Region := {r4663 with west := ((3/2),(31/64))}
def r4667 : Region := {r4666 with hi := (15/1024)}
def r4668 : Region := {r4667 with north := ((3/2),(59/128))}
def r4669 : Region := {r4668 with east := ((3/2),(63/128))}
def r4671 : Region := {r4668 with west := ((3/2),(63/128))}
def r4674 : Region := {r4667 with south := ((3/2),(59/128))}
def r4675 : Region := {r4674 with east := ((3/2),(63/128))}
def r4677 : Region := {r4674 with west := ((3/2),(63/128))}
def r4681 : Region := {r4666 with lo := (15/1024)}
def r4682 : Region := {r4681 with north := ((3/2),(59/128))}
def r4683 : Region := {r4682 with east := ((3/2),(63/128))}
def r4685 : Region := {r4682 with west := ((3/2),(63/128))}
def r4688 : Region := {r4681 with south := ((3/2),(59/128))}
def r4689 : Region := {r4688 with east := ((3/2),(63/128))}
def r4691 : Region := {r4688 with west := ((3/2),(63/128))}
def r4701 : Region := {r4539 with south := ((3/2),(15/32))}
def r4702 : Region := {r4701 with east := ((3/2),(15/32))}
def r4704 : Region := {r4701 with west := ((3/2),(15/32))}
def r4705 : Region := {r4704 with hi := (7/512)}
def r4706 : Region := {r4705 with north := ((3/2),(31/64))}
def p4707 : List ℕ := [2]
noncomputable def a4708 := keep p4707 a3583
def r4709 : Region := {r4706 with east := ((3/2),(31/64))}
def r4711 : Region := {r4706 with west := ((3/2),(31/64))}
def r4712 : Region := {r4711 with hi := (13/1024)}
def p4713 : List ℕ := [1]
noncomputable def a4714 := keep p4713 a4708
def r4715 : Region := {r4712 with north := ((3/2),(61/128))}
def r4716 : Region := {r4715 with east := ((3/2),(63/128))}
def r4718 : Region := {r4715 with west := ((3/2),(63/128))}
def r4721 : Region := {r4712 with south := ((3/2),(61/128))}
def r4722 : Region := {r4721 with east := ((3/2),(63/128))}
def r4724 : Region := {r4721 with west := ((3/2),(63/128))}
def r4729 : Region := {r4711 with lo := (13/1024)}
def p4730 : List ℕ := [1]
noncomputable def a4731 := keep p4730 a4708
def r4732 : Region := {r4729 with north := ((3/2),(61/128))}
def r4733 : Region := {r4732 with east := ((3/2),(63/128))}
def r4735 : Region := {r4732 with west := ((3/2),(63/128))}
def r4738 : Region := {r4729 with south := ((3/2),(61/128))}
def r4739 : Region := {r4738 with east := ((3/2),(63/128))}
def r4741 : Region := {r4738 with west := ((3/2),(63/128))}
def r4749 : Region := {r4705 with south := ((3/2),(31/64))}
def p4750 : List ℕ := [1]
noncomputable def a4751 := keep p4750 a3583
def r4752 : Region := {r4749 with east := ((3/2),(31/64))}
def r4754 : Region := {r4749 with west := ((3/2),(31/64))}
def r4755 : Region := {r4754 with hi := (13/1024)}
def p4756 : List ℕ := [1]
noncomputable def a4757 := keep p4756 a4751
def r4758 : Region := {r4755 with north := ((3/2),(63/128))}
def r4759 : Region := {r4758 with east := ((3/2),(63/128))}
def r4761 : Region := {r4758 with west := ((3/2),(63/128))}
def r4764 : Region := {r4755 with south := ((3/2),(63/128))}
def r4765 : Region := {r4764 with east := ((3/2),(63/128))}
def r4767 : Region := {r4764 with west := ((3/2),(63/128))}
def r4772 : Region := {r4754 with lo := (13/1024)}
def p4773 : List ℕ := [1]
noncomputable def a4774 := keep p4773 a4751
def r4775 : Region := {r4772 with north := ((3/2),(63/128))}
def r4776 : Region := {r4775 with east := ((3/2),(63/128))}
def r4778 : Region := {r4775 with west := ((3/2),(63/128))}
def r4781 : Region := {r4772 with south := ((3/2),(63/128))}
def r4782 : Region := {r4781 with east := ((3/2),(63/128))}
def r4784 : Region := {r4781 with west := ((3/2),(63/128))}
def r4793 : Region := {r4704 with lo := (7/512)}
def p4794 : List ℕ := [1]
noncomputable def a4795 := keep p4794 a3583
def r4796 : Region := {r4793 with north := ((3/2),(31/64))}
def p4797 : List ℕ := [1]
noncomputable def a4798 := keep p4797 a4795
def r4799 : Region := {r4796 with east := ((3/2),(31/64))}
def r4801 : Region := {r4796 with west := ((3/2),(31/64))}
def r4802 : Region := {r4801 with hi := (15/1024)}
def r4803 : Region := {r4802 with north := ((3/2),(61/128))}
def r4804 : Region := {r4803 with east := ((3/2),(63/128))}
def r4806 : Region := {r4803 with west := ((3/2),(63/128))}
def r4809 : Region := {r4802 with south := ((3/2),(61/128))}
def r4810 : Region := {r4809 with east := ((3/2),(63/128))}
def r4812 : Region := {r4809 with west := ((3/2),(63/128))}
def r4816 : Region := {r4801 with lo := (15/1024)}
def r4817 : Region := {r4816 with north := ((3/2),(61/128))}
def r4818 : Region := {r4817 with east := ((3/2),(63/128))}
def r4820 : Region := {r4817 with west := ((3/2),(63/128))}
def r4823 : Region := {r4816 with south := ((3/2),(61/128))}
def r4824 : Region := {r4823 with east := ((3/2),(63/128))}
def r4826 : Region := {r4823 with west := ((3/2),(63/128))}
def r4833 : Region := {r4793 with south := ((3/2),(31/64))}
def r4834 : Region := {r4833 with east := ((3/2),(31/64))}
def r4836 : Region := {r4833 with west := ((3/2),(31/64))}
def r4837 : Region := {r4836 with hi := (15/1024)}
def p4838 : List ℕ := [1]
noncomputable def a4839 := keep p4838 a4795
def r4840 : Region := {r4837 with north := ((3/2),(63/128))}
def r4841 : Region := {r4840 with east := ((3/2),(63/128))}
def r4843 : Region := {r4840 with west := ((3/2),(63/128))}
def r4846 : Region := {r4837 with south := ((3/2),(63/128))}
def r4847 : Region := {r4846 with east := ((3/2),(63/128))}
def r4849 : Region := {r4846 with west := ((3/2),(63/128))}
def r4854 : Region := {r4836 with lo := (15/1024)}
def p4855 : List ℕ := [1]
noncomputable def a4856 := keep p4855 a4795
def r4857 : Region := {r4854 with north := ((3/2),(63/128))}
def r4858 : Region := {r4857 with east := ((3/2),(63/128))}
def r4860 : Region := {r4857 with west := ((3/2),(63/128))}
def r4863 : Region := {r4854 with south := ((3/2),(63/128))}
def r4864 : Region := {r4863 with east := ((3/2),(63/128))}
def r4866 : Region := {r4863 with west := ((3/2),(63/128))}
def r4886 : Region := {r218 with lo := (1/64)}
def p4887 : List ℕ := [6,0]
noncomputable def a4888 := keep p4887 a2
def r4889 : Region := {r4886 with north := ((3/2),(3/8))}
def r4890 : Region := {r4889 with east := ((3/2),(3/8))}
def r4892 : Region := {r4889 with west := ((3/2),(3/8))}
def r4893 : Region := {r4892 with hi := (3/128)}
def p4894 : List ℕ := [1]
noncomputable def a4895 := keep p4894 a4888
def r4896 : Region := {r4893 with north := ((3/2),(5/16))}
def p4897 : List ℕ := [2]
noncomputable def a4898 := keep p4897 a4895
def r4899 : Region := {r4896 with east := ((3/2),(7/16))}
def r4901 : Region := {r4896 with west := ((3/2),(7/16))}
def r4902 : Region := {r4901 with hi := (5/256)}
def r4903 : Region := {r4902 with north := ((3/2),(9/32))}
def r4905 : Region := {r4902 with south := ((3/2),(9/32))}
def r4906 : Region := {r4905 with east := ((3/2),(15/32))}
def r4908 : Region := {r4905 with west := ((3/2),(15/32))}
def r4909 : Region := {r4908 with hi := (9/512)}
def r4910 : Region := {r4909 with north := ((3/2),(19/64))}
def r4912 : Region := {r4909 with south := ((3/2),(19/64))}
def r4913 : Region := {r4912 with east := ((3/2),(31/64))}
def r4915 : Region := {r4912 with west := ((3/2),(31/64))}
def r4916 : Region := {r4915 with hi := (17/1024)}
def r4917 : Region := {r4916 with north := ((3/2),(39/128))}
def r4919 : Region := {r4916 with south := ((3/2),(39/128))}
def r4920 : Region := {r4919 with east := ((3/2),(63/128))}
def r4922 : Region := {r4919 with west := ((3/2),(63/128))}
def r4926 : Region := {r4915 with lo := (17/1024)}
def r4931 : Region := {r4908 with lo := (9/512)}
def r4932 : Region := {r4931 with north := ((3/2),(19/64))}
def r4934 : Region := {r4931 with south := ((3/2),(19/64))}
def r4935 : Region := {r4934 with east := ((3/2),(31/64))}
def r4937 : Region := {r4934 with west := ((3/2),(31/64))}
def r4944 : Region := {r4901 with lo := (5/256)}
def r4945 : Region := {r4944 with north := ((3/2),(9/32))}
def r4947 : Region := {r4944 with south := ((3/2),(9/32))}
def r4948 : Region := {r4947 with east := ((3/2),(15/32))}
def r4950 : Region := {r4947 with west := ((3/2),(15/32))}
def r4951 : Region := {r4950 with hi := (11/512)}
def r4952 : Region := {r4951 with north := ((3/2),(19/64))}
def r4954 : Region := {r4951 with south := ((3/2),(19/64))}
def r4955 : Region := {r4954 with east := ((3/2),(31/64))}
def r4957 : Region := {r4954 with west := ((3/2),(31/64))}
def r4961 : Region := {r4950 with lo := (11/512)}
def r4962 : Region := {r4961 with north := ((3/2),(19/64))}
def r4964 : Region := {r4961 with south := ((3/2),(19/64))}
def r4965 : Region := {r4964 with east := ((3/2),(31/64))}
def r4967 : Region := {r4964 with west := ((3/2),(31/64))}
def r4977 : Region := {r4893 with south := ((3/2),(5/16))}
def r4978 : Region := {r4977 with east := ((3/2),(7/16))}
def r4980 : Region := {r4977 with west := ((3/2),(7/16))}
def r4981 : Region := {r4980 with hi := (5/256)}
def p4982 : List ℕ := [2]
noncomputable def a4983 := keep p4982 a4895
def r4984 : Region := {r4981 with north := ((3/2),(11/32))}
def r4985 : Region := {r4984 with east := ((3/2),(15/32))}
def r4987 : Region := {r4984 with west := ((3/2),(15/32))}
def r4988 : Region := {r4987 with hi := (9/512)}
def r4989 : Region := {r4988 with north := ((3/2),(21/64))}
def r4990 : Region := {r4989 with east := ((3/2),(31/64))}
def r4992 : Region := {r4989 with west := ((3/2),(31/64))}
def r4993 : Region := {r4992 with hi := (17/1024)}
def r4995 : Region := {r4992 with lo := (17/1024)}
def r4996 : Region := {r4995 with north := ((3/2),(41/128))}
def r4997 : Region := {r4996 with east := ((3/2),(63/128))}
def r4999 : Region := {r4996 with west := ((3/2),(63/128))}
def r5002 : Region := {r4995 with south := ((3/2),(41/128))}
def r5007 : Region := {r4988 with south := ((3/2),(21/64))}
def r5008 : Region := {r5007 with east := ((3/2),(31/64))}
def r5010 : Region := {r5007 with west := ((3/2),(31/64))}
def r5014 : Region := {r4987 with lo := (9/512)}
def r5015 : Region := {r5014 with north := ((3/2),(21/64))}
def r5016 : Region := {r5015 with east := ((3/2),(31/64))}
def r5018 : Region := {r5015 with west := ((3/2),(31/64))}
def r5021 : Region := {r5014 with south := ((3/2),(21/64))}
def r5022 : Region := {r5021 with east := ((3/2),(31/64))}
def r5024 : Region := {r5021 with west := ((3/2),(31/64))}
def r5030 : Region := {r4981 with south := ((3/2),(11/32))}
def r5031 : Region := {r5030 with east := ((3/2),(15/32))}
def r5033 : Region := {r5030 with west := ((3/2),(15/32))}
def r5034 : Region := {r5033 with hi := (9/512)}
def r5035 : Region := {r5034 with north := ((3/2),(23/64))}
def r5036 : Region := {r5035 with east := ((3/2),(31/64))}
def r5038 : Region := {r5035 with west := ((3/2),(31/64))}
def r5041 : Region := {r5034 with south := ((3/2),(23/64))}
def r5042 : Region := {r5041 with east := ((3/2),(31/64))}
def r5044 : Region := {r5041 with west := ((3/2),(31/64))}
def r5048 : Region := {r5033 with lo := (9/512)}
def r5049 : Region := {r5048 with north := ((3/2),(23/64))}
def r5050 : Region := {r5049 with east := ((3/2),(31/64))}
def r5052 : Region := {r5049 with west := ((3/2),(31/64))}
def r5055 : Region := {r5048 with south := ((3/2),(23/64))}
def p5056 : List ℕ := [1]
noncomputable def a5057 := keep p5056 a4983
def r5058 : Region := {r5055 with east := ((3/2),(31/64))}
def r5060 : Region := {r5055 with west := ((3/2),(31/64))}
def r5069 : Region := {r4980 with lo := (5/256)}
def p5070 : List ℕ := [2]
noncomputable def a5071 := keep p5070 a4895
def r5072 : Region := {r5069 with north := ((3/2),(11/32))}
def r5073 : Region := {r5072 with east := ((3/2),(15/32))}
def r5075 : Region := {r5072 with west := ((3/2),(15/32))}
def r5076 : Region := {r5075 with hi := (11/512)}
def r5077 : Region := {r5076 with north := ((3/2),(21/64))}
def r5078 : Region := {r5077 with east := ((3/2),(31/64))}
def r5080 : Region := {r5077 with west := ((3/2),(31/64))}
def r5083 : Region := {r5076 with south := ((3/2),(21/64))}
def r5084 : Region := {r5083 with east := ((3/2),(31/64))}
def r5086 : Region := {r5083 with west := ((3/2),(31/64))}
def r5090 : Region := {r5075 with lo := (11/512)}
def r5091 : Region := {r5090 with north := ((3/2),(21/64))}
def r5092 : Region := {r5091 with east := ((3/2),(31/64))}
def r5094 : Region := {r5091 with west := ((3/2),(31/64))}
def r5097 : Region := {r5090 with south := ((3/2),(21/64))}
def p5098 : List ℕ := [1]
noncomputable def a5099 := keep p5098 a5071
def r5100 : Region := {r5097 with east := ((3/2),(31/64))}
def r5102 : Region := {r5097 with west := ((3/2),(31/64))}
def r5109 : Region := {r5069 with south := ((3/2),(11/32))}
def r5110 : Region := {r5109 with east := ((3/2),(15/32))}
def r5112 : Region := {r5109 with west := ((3/2),(15/32))}
def r5113 : Region := {r5112 with hi := (11/512)}
def p5114 : List ℕ := [1]
noncomputable def a5115 := keep p5114 a5071
def r5116 : Region := {r5113 with north := ((3/2),(23/64))}
def r5117 : Region := {r5116 with east := ((3/2),(31/64))}
def r5119 : Region := {r5116 with west := ((3/2),(31/64))}
def r5122 : Region := {r5113 with south := ((3/2),(23/64))}
def r5123 : Region := {r5122 with east := ((3/2),(31/64))}
def r5125 : Region := {r5122 with west := ((3/2),(31/64))}
def r5130 : Region := {r5112 with lo := (11/512)}
def p5131 : List ℕ := [1]
noncomputable def a5132 := keep p5131 a5071
def r5133 : Region := {r5130 with north := ((3/2),(23/64))}
def r5134 : Region := {r5133 with east := ((3/2),(31/64))}
def r5136 : Region := {r5133 with west := ((3/2),(31/64))}
def r5139 : Region := {r5130 with south := ((3/2),(23/64))}
def r5140 : Region := {r5139 with east := ((3/2),(31/64))}
def r5142 : Region := {r5139 with west := ((3/2),(31/64))}
def r5155 : Region := {r4892 with lo := (3/128)}
def p5156 : List ℕ := [1,1]
noncomputable def a5157 := keep p5156 a4888
def r5158 : Region := {r5155 with north := ((3/2),(5/16))}
def r5159 : Region := {r5158 with east := ((3/2),(7/16))}
def r5161 : Region := {r5158 with west := ((3/2),(7/16))}
def r5162 : Region := {r5161 with hi := (7/256)}
def r5163 : Region := {r5162 with north := ((3/2),(9/32))}
def r5165 : Region := {r5162 with south := ((3/2),(9/32))}
def r5166 : Region := {r5165 with east := ((3/2),(15/32))}
def r5168 : Region := {r5165 with west := ((3/2),(15/32))}
def r5172 : Region := {r5161 with lo := (7/256)}
def p5173 : List ℕ := [3]
noncomputable def a5174 := keep p5173 a5157
def r5179 : Region := {r5155 with south := ((3/2),(5/16))}
def r5180 : Region := {r5179 with east := ((3/2),(7/16))}
def r5182 : Region := {r5179 with west := ((3/2),(7/16))}
def r5183 : Region := {r5182 with hi := (7/256)}
def r5184 : Region := {r5183 with north := ((3/2),(11/32))}
def r5185 : Region := {r5184 with east := ((3/2),(15/32))}
def r5187 : Region := {r5184 with west := ((3/2),(15/32))}
def r5188 : Region := {r5187 with hi := (13/512)}
def p5189 : List ℕ := [1]
noncomputable def a5190 := keep p5189 a5157
def r5191 : Region := {r5188 with north := ((3/2),(21/64))}
def r5192 : Region := {r5191 with east := ((3/2),(31/64))}
def r5194 : Region := {r5191 with west := ((3/2),(31/64))}
def p5195 : List ℕ := [2]
noncomputable def a5196 := keep p5195 a5190
def r5200 : Region := {r5188 with south := ((3/2),(21/64))}
def r5201 : Region := {r5200 with east := ((3/2),(31/64))}
def r5203 : Region := {r5200 with west := ((3/2),(31/64))}
def p5204 : List ℕ := [2]
noncomputable def a5205 := keep p5204 a5190
def r5211 : Region := {r5187 with lo := (13/512)}
def p5212 : List ℕ := [1,1]
noncomputable def a5213 := keep p5212 a5157
def r5214 : Region := {r5211 with north := ((3/2),(21/64))}
def r5215 : Region := {r5214 with east := ((3/2),(31/64))}
def r5217 : Region := {r5214 with west := ((3/2),(31/64))}
def r5220 : Region := {r5211 with south := ((3/2),(21/64))}
def r5221 : Region := {r5220 with east := ((3/2),(31/64))}
def r5223 : Region := {r5220 with west := ((3/2),(31/64))}
def r5230 : Region := {r5183 with south := ((3/2),(11/32))}
def p5231 : List ℕ := [1]
noncomputable def a5232 := keep p5231 a5157
def r5233 : Region := {r5230 with east := ((3/2),(15/32))}
def r5235 : Region := {r5230 with west := ((3/2),(15/32))}
def r5236 : Region := {r5235 with hi := (13/512)}
def r5237 : Region := {r5236 with north := ((3/2),(23/64))}
def r5238 : Region := {r5237 with east := ((3/2),(31/64))}
def r5240 : Region := {r5237 with west := ((3/2),(31/64))}
def p5241 : List ℕ := [2]
noncomputable def a5242 := keep p5241 a5232
def r5246 : Region := {r5236 with south := ((3/2),(23/64))}
def r5247 : Region := {r5246 with east := ((3/2),(31/64))}
def r5249 : Region := {r5246 with west := ((3/2),(31/64))}
def p5250 : List ℕ := [2]
noncomputable def a5251 := keep p5250 a5232
def r5256 : Region := {r5235 with lo := (13/512)}
def p5257 : List ℕ := [2]
noncomputable def a5258 := keep p5257 a5232
def r5259 : Region := {r5256 with north := ((3/2),(23/64))}
def r5260 : Region := {r5259 with east := ((3/2),(31/64))}
def r5262 : Region := {r5259 with west := ((3/2),(31/64))}
def r5265 : Region := {r5256 with south := ((3/2),(23/64))}
def r5266 : Region := {r5265 with east := ((3/2),(31/64))}
def r5268 : Region := {r5265 with west := ((3/2),(31/64))}
def r5277 : Region := {r5182 with lo := (7/256)}
def p5278 : List ℕ := [1,1]
noncomputable def a5279 := keep p5278 a5157
def r5280 : Region := {r5277 with north := ((3/2),(11/32))}
def r5281 : Region := {r5280 with east := ((3/2),(15/32))}
def r5283 : Region := {r5280 with west := ((3/2),(15/32))}
def r5284 : Region := {r5283 with hi := (15/512)}
def r5285 : Region := {r5284 with north := ((3/2),(21/64))}
def r5286 : Region := {r5285 with east := ((3/2),(31/64))}
def r5288 : Region := {r5285 with west := ((3/2),(31/64))}
def r5291 : Region := {r5284 with south := ((3/2),(21/64))}
def r5292 : Region := {r5291 with east := ((3/2),(31/64))}
def r5294 : Region := {r5291 with west := ((3/2),(31/64))}
def r5298 : Region := {r5283 with lo := (15/512)}
def r5299 : Region := {r5298 with north := ((3/2),(21/64))}
def r5300 : Region := {r5299 with east := ((3/2),(31/64))}
def r5302 : Region := {r5299 with west := ((3/2),(31/64))}
def r5305 : Region := {r5298 with south := ((3/2),(21/64))}
def r5306 : Region := {r5305 with east := ((3/2),(31/64))}
def r5308 : Region := {r5305 with west := ((3/2),(31/64))}
def r5314 : Region := {r5277 with south := ((3/2),(11/32))}
def r5315 : Region := {r5314 with east := ((3/2),(15/32))}
def r5317 : Region := {r5314 with west := ((3/2),(15/32))}
def r5318 : Region := {r5317 with hi := (15/512)}
def r5319 : Region := {r5318 with north := ((3/2),(23/64))}
def r5320 : Region := {r5319 with east := ((3/2),(31/64))}
def r5322 : Region := {r5319 with west := ((3/2),(31/64))}
def r5325 : Region := {r5318 with south := ((3/2),(23/64))}
def r5328 : Region := {r5317 with lo := (15/512)}
def r5329 : Region := {r5328 with north := ((3/2),(23/64))}
def r5330 : Region := {r5329 with east := ((3/2),(31/64))}
def r5332 : Region := {r5329 with west := ((3/2),(31/64))}
def r5335 : Region := {r5328 with south := ((3/2),(23/64))}
def r5348 : Region := {r4886 with south := ((3/2),(3/8))}
def p5349 : List ℕ := [1]
noncomputable def a5350 := keep p5349 a4888
def r5351 : Region := {r5348 with east := ((3/2),(3/8))}
def r5353 : Region := {r5348 with west := ((3/2),(3/8))}
def r5354 : Region := {r5353 with hi := (3/128)}
def r5355 : Region := {r5354 with north := ((3/2),(7/16))}
def r5356 : Region := {r5355 with east := ((3/2),(7/16))}
def r5358 : Region := {r5355 with west := ((3/2),(7/16))}
def r5359 : Region := {r5358 with hi := (5/256)}
def p5360 : List ℕ := [2]
noncomputable def a5361 := keep p5360 a5350
def r5362 : Region := {r5359 with north := ((3/2),(13/32))}
def r5363 : Region := {r5362 with east := ((3/2),(15/32))}
def r5365 : Region := {r5362 with west := ((3/2),(15/32))}
def r5366 : Region := {r5365 with hi := (9/512)}
def r5367 : Region := {r5366 with north := ((3/2),(25/64))}
def r5368 : Region := {r5367 with east := ((3/2),(31/64))}
def r5370 : Region := {r5367 with west := ((3/2),(31/64))}
def r5373 : Region := {r5366 with south := ((3/2),(25/64))}
def p5374 : List ℕ := [1]
noncomputable def a5375 := keep p5374 a5361
def r5376 : Region := {r5373 with east := ((3/2),(31/64))}
def r5378 : Region := {r5373 with west := ((3/2),(31/64))}
def r5383 : Region := {r5365 with lo := (9/512)}
def p5384 : List ℕ := [1]
noncomputable def a5385 := keep p5384 a5361
def r5386 : Region := {r5383 with north := ((3/2),(25/64))}
def r5387 : Region := {r5386 with east := ((3/2),(31/64))}
def r5389 : Region := {r5386 with west := ((3/2),(31/64))}
def r5392 : Region := {r5383 with south := ((3/2),(25/64))}
def r5393 : Region := {r5392 with east := ((3/2),(31/64))}
def r5395 : Region := {r5392 with west := ((3/2),(31/64))}
def r5402 : Region := {r5359 with south := ((3/2),(13/32))}
def p5403 : List ℕ := [1]
noncomputable def a5404 := keep p5403 a5361
def r5405 : Region := {r5402 with east := ((3/2),(15/32))}
def r5407 : Region := {r5402 with west := ((3/2),(15/32))}
def r5408 : Region := {r5407 with hi := (9/512)}
def r5409 : Region := {r5408 with north := ((3/2),(27/64))}
def r5410 : Region := {r5409 with east := ((3/2),(31/64))}
def r5412 : Region := {r5409 with west := ((3/2),(31/64))}
def r5413 : Region := {r5412 with hi := (17/1024)}
def r5414 : Region := {r5413 with north := ((3/2),(53/128))}
def r5415 : Region := {r5414 with east := ((3/2),(63/128))}
def r5417 : Region := {r5414 with west := ((3/2),(63/128))}
def r5420 : Region := {r5413 with south := ((3/2),(53/128))}
def r5421 : Region := {r5420 with east := ((3/2),(63/128))}
def r5423 : Region := {r5420 with west := ((3/2),(63/128))}
def r5427 : Region := {r5412 with lo := (17/1024)}
def r5428 : Region := {r5427 with north := ((3/2),(53/128))}
def r5429 : Region := {r5428 with east := ((3/2),(63/128))}
def r5431 : Region := {r5428 with west := ((3/2),(63/128))}
def r5434 : Region := {r5427 with south := ((3/2),(53/128))}
def r5435 : Region := {r5434 with east := ((3/2),(63/128))}
def r5437 : Region := {r5434 with west := ((3/2),(63/128))}
def r5443 : Region := {r5408 with south := ((3/2),(27/64))}
def r5444 : Region := {r5443 with east := ((3/2),(31/64))}
def r5446 : Region := {r5443 with west := ((3/2),(31/64))}
def r5447 : Region := {r5446 with hi := (17/1024)}
def r5448 : Region := {r5447 with north := ((3/2),(55/128))}
def r5449 : Region := {r5448 with east := ((3/2),(63/128))}
def r5451 : Region := {r5448 with west := ((3/2),(63/128))}
def r5454 : Region := {r5447 with south := ((3/2),(55/128))}
def r5455 : Region := {r5454 with east := ((3/2),(63/128))}
def r5457 : Region := {r5454 with west := ((3/2),(63/128))}
def r5461 : Region := {r5446 with lo := (17/1024)}
def r5462 : Region := {r5461 with north := ((3/2),(55/128))}
def r5463 : Region := {r5462 with east := ((3/2),(63/128))}
def r5465 : Region := {r5462 with west := ((3/2),(63/128))}
def r5468 : Region := {r5461 with south := ((3/2),(55/128))}
def r5469 : Region := {r5468 with east := ((3/2),(63/128))}
def r5471 : Region := {r5468 with west := ((3/2),(63/128))}
def r5478 : Region := {r5407 with lo := (9/512)}
def r5479 : Region := {r5478 with north := ((3/2),(27/64))}
def r5480 : Region := {r5479 with east := ((3/2),(31/64))}
def r5482 : Region := {r5479 with west := ((3/2),(31/64))}
def r5483 : Region := {r5482 with hi := (19/1024)}
def r5484 : Region := {r5483 with north := ((3/2),(53/128))}
def r5485 : Region := {r5484 with east := ((3/2),(63/128))}
def r5487 : Region := {r5484 with west := ((3/2),(63/128))}
def r5490 : Region := {r5483 with south := ((3/2),(53/128))}
def r5491 : Region := {r5490 with east := ((3/2),(63/128))}
def r5493 : Region := {r5490 with west := ((3/2),(63/128))}
def r5497 : Region := {r5482 with lo := (19/1024)}
def r5498 : Region := {r5497 with north := ((3/2),(53/128))}
def r5499 : Region := {r5498 with east := ((3/2),(63/128))}
def r5501 : Region := {r5498 with west := ((3/2),(63/128))}
def r5504 : Region := {r5497 with south := ((3/2),(53/128))}
def r5505 : Region := {r5504 with east := ((3/2),(63/128))}
def r5507 : Region := {r5504 with west := ((3/2),(63/128))}
def r5513 : Region := {r5478 with south := ((3/2),(27/64))}
def r5514 : Region := {r5513 with east := ((3/2),(31/64))}
def r5516 : Region := {r5513 with west := ((3/2),(31/64))}
def r5517 : Region := {r5516 with hi := (19/1024)}
def r5518 : Region := {r5517 with north := ((3/2),(55/128))}
def r5519 : Region := {r5518 with east := ((3/2),(63/128))}
def r5521 : Region := {r5518 with west := ((3/2),(63/128))}
def r5524 : Region := {r5517 with south := ((3/2),(55/128))}
def r5525 : Region := {r5524 with east := ((3/2),(63/128))}
def r5527 : Region := {r5524 with west := ((3/2),(63/128))}
def r5531 : Region := {r5516 with lo := (19/1024)}
def r5532 : Region := {r5531 with north := ((3/2),(55/128))}
def r5533 : Region := {r5532 with east := ((3/2),(63/128))}
def r5535 : Region := {r5532 with west := ((3/2),(63/128))}
def r5538 : Region := {r5531 with south := ((3/2),(55/128))}
def r5539 : Region := {r5538 with east := ((3/2),(63/128))}
def r5541 : Region := {r5538 with west := ((3/2),(63/128))}
def r5553 : Region := {r5358 with lo := (5/256)}
def p5554 : List ℕ := [1,0]
noncomputable def a5555 := keep p5554 a5350
def r5556 : Region := {r5553 with north := ((3/2),(13/32))}
def r5557 : Region := {r5556 with east := ((3/2),(15/32))}
def r5559 : Region := {r5556 with west := ((3/2),(15/32))}
def r5560 : Region := {r5559 with hi := (11/512)}
def r5561 : Region := {r5560 with north := ((3/2),(25/64))}
def r5562 : Region := {r5561 with east := ((3/2),(31/64))}
def r5564 : Region := {r5561 with west := ((3/2),(31/64))}
def r5567 : Region := {r5560 with south := ((3/2),(25/64))}
def r5568 : Region := {r5567 with east := ((3/2),(31/64))}
def r5570 : Region := {r5567 with west := ((3/2),(31/64))}
def r5574 : Region := {r5559 with lo := (11/512)}
def r5575 : Region := {r5574 with north := ((3/2),(25/64))}
def r5576 : Region := {r5575 with east := ((3/2),(31/64))}
def r5578 : Region := {r5575 with west := ((3/2),(31/64))}
def r5581 : Region := {r5574 with south := ((3/2),(25/64))}
def r5582 : Region := {r5581 with east := ((3/2),(31/64))}
def r5584 : Region := {r5581 with west := ((3/2),(31/64))}
def r5590 : Region := {r5553 with south := ((3/2),(13/32))}
def r5591 : Region := {r5590 with east := ((3/2),(15/32))}
def r5593 : Region := {r5590 with west := ((3/2),(15/32))}
def r5594 : Region := {r5593 with hi := (11/512)}
def r5595 : Region := {r5594 with north := ((3/2),(27/64))}
def r5596 : Region := {r5595 with east := ((3/2),(31/64))}
def r5598 : Region := {r5595 with west := ((3/2),(31/64))}
def r5599 : Region := {r5598 with hi := (21/1024)}
def r5600 : Region := {r5599 with north := ((3/2),(53/128))}
def r5601 : Region := {r5600 with east := ((3/2),(63/128))}
def r5603 : Region := {r5600 with west := ((3/2),(63/128))}
def r5606 : Region := {r5599 with south := ((3/2),(53/128))}
def r5607 : Region := {r5606 with east := ((3/2),(63/128))}
def r5609 : Region := {r5606 with west := ((3/2),(63/128))}
def r5613 : Region := {r5598 with lo := (21/1024)}
def r5614 : Region := {r5613 with north := ((3/2),(53/128))}
def r5615 : Region := {r5614 with east := ((3/2),(63/128))}
def r5617 : Region := {r5614 with west := ((3/2),(63/128))}
def r5620 : Region := {r5613 with south := ((3/2),(53/128))}
def r5621 : Region := {r5620 with east := ((3/2),(63/128))}
def r5623 : Region := {r5620 with west := ((3/2),(63/128))}
def r5629 : Region := {r5594 with south := ((3/2),(27/64))}
def r5630 : Region := {r5629 with east := ((3/2),(31/64))}
def r5632 : Region := {r5629 with west := ((3/2),(31/64))}
def r5633 : Region := {r5632 with hi := (21/1024)}
def r5634 : Region := {r5633 with north := ((3/2),(55/128))}
def r5635 : Region := {r5634 with east := ((3/2),(63/128))}
def r5637 : Region := {r5634 with west := ((3/2),(63/128))}
def r5640 : Region := {r5633 with south := ((3/2),(55/128))}
def r5641 : Region := {r5640 with east := ((3/2),(63/128))}
def r5643 : Region := {r5640 with west := ((3/2),(63/128))}
def r5647 : Region := {r5632 with lo := (21/1024)}
def r5648 : Region := {r5647 with north := ((3/2),(55/128))}
def r5649 : Region := {r5648 with east := ((3/2),(63/128))}
def r5651 : Region := {r5648 with west := ((3/2),(63/128))}
def r5654 : Region := {r5647 with south := ((3/2),(55/128))}
def r5655 : Region := {r5654 with east := ((3/2),(63/128))}
def r5657 : Region := {r5654 with west := ((3/2),(63/128))}
def r5664 : Region := {r5593 with lo := (11/512)}
def r5665 : Region := {r5664 with north := ((3/2),(27/64))}
def r5666 : Region := {r5665 with east := ((3/2),(31/64))}
def r5668 : Region := {r5665 with west := ((3/2),(31/64))}
def r5669 : Region := {r5668 with hi := (23/1024)}
def r5670 : Region := {r5669 with north := ((3/2),(53/128))}
def r5672 : Region := {r5669 with south := ((3/2),(53/128))}
def r5675 : Region := {r5668 with lo := (23/1024)}
def r5679 : Region := {r5664 with south := ((3/2),(27/64))}
def r5680 : Region := {r5679 with east := ((3/2),(31/64))}
def r5682 : Region := {r5679 with west := ((3/2),(31/64))}
def r5683 : Region := {r5682 with hi := (23/1024)}
def r5685 : Region := {r5682 with lo := (23/1024)}
def r5696 : Region := {r5354 with south := ((3/2),(7/16))}
def r5697 : Region := {r5696 with east := ((3/2),(7/16))}
def r5699 : Region := {r5696 with west := ((3/2),(7/16))}
def r5700 : Region := {r5699 with hi := (5/256)}
def p5701 : List ℕ := [1]
noncomputable def a5702 := keep p5701 a5350
def r5703 : Region := {r5700 with north := ((3/2),(15/32))}
def r5704 : Region := {r5703 with east := ((3/2),(15/32))}
def r5706 : Region := {r5703 with west := ((3/2),(15/32))}
def r5707 : Region := {r5706 with hi := (9/512)}
def p5708 : List ℕ := [1]
noncomputable def a5709 := keep p5708 a5702
def r5710 : Region := {r5707 with north := ((3/2),(29/64))}
def r5711 : Region := {r5710 with east := ((3/2),(31/64))}
def r5713 : Region := {r5710 with west := ((3/2),(31/64))}
def r5714 : Region := {r5713 with hi := (17/1024)}
def r5715 : Region := {r5714 with north := ((3/2),(57/128))}
def r5716 : Region := {r5715 with east := ((3/2),(63/128))}
def r5718 : Region := {r5715 with west := ((3/2),(63/128))}
def r5721 : Region := {r5714 with south := ((3/2),(57/128))}
def r5722 : Region := {r5721 with east := ((3/2),(63/128))}
def r5724 : Region := {r5721 with west := ((3/2),(63/128))}
def r5728 : Region := {r5713 with lo := (17/1024)}
def r5729 : Region := {r5728 with north := ((3/2),(57/128))}
def r5730 : Region := {r5729 with east := ((3/2),(63/128))}
def r5732 : Region := {r5729 with west := ((3/2),(63/128))}
def r5735 : Region := {r5728 with south := ((3/2),(57/128))}
def r5736 : Region := {r5735 with east := ((3/2),(63/128))}
def r5738 : Region := {r5735 with west := ((3/2),(63/128))}
def r5744 : Region := {r5707 with south := ((3/2),(29/64))}
def r5745 : Region := {r5744 with east := ((3/2),(31/64))}
def r5747 : Region := {r5744 with west := ((3/2),(31/64))}
def r5748 : Region := {r5747 with hi := (17/1024)}
def r5749 : Region := {r5748 with north := ((3/2),(59/128))}
def r5750 : Region := {r5749 with east := ((3/2),(63/128))}
def r5752 : Region := {r5749 with west := ((3/2),(63/128))}
def r5755 : Region := {r5748 with south := ((3/2),(59/128))}
def r5756 : Region := {r5755 with east := ((3/2),(63/128))}
def r5758 : Region := {r5755 with west := ((3/2),(63/128))}
def r5762 : Region := {r5747 with lo := (17/1024)}
def r5763 : Region := {r5762 with north := ((3/2),(59/128))}
def r5764 : Region := {r5763 with east := ((3/2),(63/128))}
def r5766 : Region := {r5763 with west := ((3/2),(63/128))}
def r5769 : Region := {r5762 with south := ((3/2),(59/128))}
def r5770 : Region := {r5769 with east := ((3/2),(63/128))}
def r5772 : Region := {r5769 with west := ((3/2),(63/128))}
def r5780 : Region := {r5706 with lo := (9/512)}
def p5781 : List ℕ := [1]
noncomputable def a5782 := keep p5781 a5702
def r5783 : Region := {r5780 with north := ((3/2),(29/64))}
def r5784 : Region := {r5783 with east := ((3/2),(31/64))}
def r5786 : Region := {r5783 with west := ((3/2),(31/64))}
def r5787 : Region := {r5786 with hi := (19/1024)}
def r5788 : Region := {r5787 with north := ((3/2),(57/128))}
def r5789 : Region := {r5788 with east := ((3/2),(63/128))}
def r5791 : Region := {r5788 with west := ((3/2),(63/128))}
def r5794 : Region := {r5787 with south := ((3/2),(57/128))}
def r5795 : Region := {r5794 with east := ((3/2),(63/128))}
def r5797 : Region := {r5794 with west := ((3/2),(63/128))}
def r5801 : Region := {r5786 with lo := (19/1024)}
def r5802 : Region := {r5801 with north := ((3/2),(57/128))}
def r5803 : Region := {r5802 with east := ((3/2),(63/128))}
def r5805 : Region := {r5802 with west := ((3/2),(63/128))}
def r5808 : Region := {r5801 with south := ((3/2),(57/128))}
def r5809 : Region := {r5808 with east := ((3/2),(63/128))}
def r5811 : Region := {r5808 with west := ((3/2),(63/128))}
def r5817 : Region := {r5780 with south := ((3/2),(29/64))}
def r5818 : Region := {r5817 with east := ((3/2),(31/64))}
def r5820 : Region := {r5817 with west := ((3/2),(31/64))}
def r5821 : Region := {r5820 with hi := (19/1024)}
def r5822 : Region := {r5821 with north := ((3/2),(59/128))}
def r5823 : Region := {r5822 with east := ((3/2),(63/128))}
def r5825 : Region := {r5822 with west := ((3/2),(63/128))}
def r5828 : Region := {r5821 with south := ((3/2),(59/128))}
def r5829 : Region := {r5828 with east := ((3/2),(63/128))}
def r5831 : Region := {r5828 with west := ((3/2),(63/128))}
def r5835 : Region := {r5820 with lo := (19/1024)}
def r5836 : Region := {r5835 with north := ((3/2),(59/128))}
def r5837 : Region := {r5836 with east := ((3/2),(63/128))}
def r5839 : Region := {r5836 with west := ((3/2),(63/128))}
def r5842 : Region := {r5835 with south := ((3/2),(59/128))}
def r5843 : Region := {r5842 with east := ((3/2),(63/128))}
def r5845 : Region := {r5842 with west := ((3/2),(63/128))}
def r5855 : Region := {r5700 with south := ((3/2),(15/32))}
def r5856 : Region := {r5855 with east := ((3/2),(15/32))}
def r5858 : Region := {r5855 with west := ((3/2),(15/32))}
def r5859 : Region := {r5858 with hi := (9/512)}
def r5860 : Region := {r5859 with north := ((3/2),(31/64))}
def p5861 : List ℕ := [1]
noncomputable def a5862 := keep p5861 a5702
def r5863 : Region := {r5860 with east := ((3/2),(31/64))}
def r5865 : Region := {r5860 with west := ((3/2),(31/64))}
def r5866 : Region := {r5865 with hi := (17/1024)}
def r5867 : Region := {r5866 with north := ((3/2),(61/128))}
def r5868 : Region := {r5867 with east := ((3/2),(63/128))}
def r5870 : Region := {r5867 with west := ((3/2),(63/128))}
def r5873 : Region := {r5866 with south := ((3/2),(61/128))}
def r5874 : Region := {r5873 with east := ((3/2),(63/128))}
def r5876 : Region := {r5873 with west := ((3/2),(63/128))}
def r5880 : Region := {r5865 with lo := (17/1024)}
def r5881 : Region := {r5880 with north := ((3/2),(61/128))}
def r5882 : Region := {r5881 with east := ((3/2),(63/128))}
def r5884 : Region := {r5881 with west := ((3/2),(63/128))}
def r5887 : Region := {r5880 with south := ((3/2),(61/128))}
def r5888 : Region := {r5887 with east := ((3/2),(63/128))}
def r5890 : Region := {r5887 with west := ((3/2),(63/128))}
def r5897 : Region := {r5859 with south := ((3/2),(31/64))}
def r5898 : Region := {r5897 with east := ((3/2),(31/64))}
def r5900 : Region := {r5897 with west := ((3/2),(31/64))}
def r5901 : Region := {r5900 with hi := (17/1024)}
def p5902 : List ℕ := [1]
noncomputable def a5903 := keep p5902 a5702
def r5904 : Region := {r5901 with north := ((3/2),(63/128))}
def r5905 : Region := {r5904 with east := ((3/2),(63/128))}
def r5907 : Region := {r5904 with west := ((3/2),(63/128))}
def r5910 : Region := {r5901 with south := ((3/2),(63/128))}
def r5911 : Region := {r5910 with east := ((3/2),(63/128))}
def r5913 : Region := {r5910 with west := ((3/2),(63/128))}
def r5918 : Region := {r5900 with lo := (17/1024)}
def p5919 : List ℕ := [1]
noncomputable def a5920 := keep p5919 a5702
def r5921 : Region := {r5918 with north := ((3/2),(63/128))}
def r5922 : Region := {r5921 with east := ((3/2),(63/128))}
def r5924 : Region := {r5921 with west := ((3/2),(63/128))}
def r5927 : Region := {r5918 with south := ((3/2),(63/128))}
def r5928 : Region := {r5927 with east := ((3/2),(63/128))}
def r5930 : Region := {r5927 with west := ((3/2),(63/128))}
def r5938 : Region := {r5858 with lo := (9/512)}
def r5939 : Region := {r5938 with north := ((3/2),(31/64))}
def p5940 : List ℕ := [1]
noncomputable def a5941 := keep p5940 a5702
def r5942 : Region := {r5939 with east := ((3/2),(31/64))}
def r5944 : Region := {r5939 with west := ((3/2),(31/64))}
def r5945 : Region := {r5944 with hi := (19/1024)}
def r5946 : Region := {r5945 with north := ((3/2),(61/128))}
def r5947 : Region := {r5946 with east := ((3/2),(63/128))}
def r5949 : Region := {r5946 with west := ((3/2),(63/128))}
def r5952 : Region := {r5945 with south := ((3/2),(61/128))}
def r5953 : Region := {r5952 with east := ((3/2),(63/128))}
def r5955 : Region := {r5952 with west := ((3/2),(63/128))}
def r5959 : Region := {r5944 with lo := (19/1024)}
def r5960 : Region := {r5959 with north := ((3/2),(61/128))}
def r5961 : Region := {r5960 with east := ((3/2),(63/128))}
def r5963 : Region := {r5960 with west := ((3/2),(63/128))}
def r5966 : Region := {r5959 with south := ((3/2),(61/128))}
def r5967 : Region := {r5966 with east := ((3/2),(63/128))}
def r5969 : Region := {r5966 with west := ((3/2),(63/128))}
def r5976 : Region := {r5938 with south := ((3/2),(31/64))}
def r5977 : Region := {r5976 with east := ((3/2),(31/64))}
def r5979 : Region := {r5976 with west := ((3/2),(31/64))}
def r5980 : Region := {r5979 with hi := (19/1024)}
def p5981 : List ℕ := [1]
noncomputable def a5982 := keep p5981 a5702
def r5983 : Region := {r5980 with north := ((3/2),(63/128))}
def r5984 : Region := {r5983 with east := ((3/2),(63/128))}
def r5986 : Region := {r5983 with west := ((3/2),(63/128))}
def r5989 : Region := {r5980 with south := ((3/2),(63/128))}
def r5990 : Region := {r5989 with east := ((3/2),(63/128))}
def r5992 : Region := {r5989 with west := ((3/2),(63/128))}
def r5997 : Region := {r5979 with lo := (19/1024)}
def p5998 : List ℕ := [1]
noncomputable def a5999 := keep p5998 a5702
def r6000 : Region := {r5997 with north := ((3/2),(63/128))}
def r6001 : Region := {r6000 with east := ((3/2),(63/128))}
def r6003 : Region := {r6000 with west := ((3/2),(63/128))}
def r6006 : Region := {r5997 with south := ((3/2),(63/128))}
def r6017 : Region := {r5699 with lo := (5/256)}
def p6018 : List ℕ := [1]
noncomputable def a6019 := keep p6018 a5350
def r6020 : Region := {r6017 with north := ((3/2),(15/32))}
def r6021 : Region := {r6020 with east := ((3/2),(15/32))}
def r6023 : Region := {r6020 with west := ((3/2),(15/32))}
def r6024 : Region := {r6023 with hi := (11/512)}
def p6025 : List ℕ := [1]
noncomputable def a6026 := keep p6025 a6019
def r6027 : Region := {r6024 with north := ((3/2),(29/64))}
def r6028 : Region := {r6027 with east := ((3/2),(31/64))}
def r6030 : Region := {r6027 with west := ((3/2),(31/64))}
def r6031 : Region := {r6030 with hi := (21/1024)}
def r6032 : Region := {r6031 with north := ((3/2),(57/128))}
def r6033 : Region := {r6032 with east := ((3/2),(63/128))}
def r6035 : Region := {r6032 with west := ((3/2),(63/128))}
def r6038 : Region := {r6031 with south := ((3/2),(57/128))}
def r6039 : Region := {r6038 with east := ((3/2),(63/128))}
def r6041 : Region := {r6038 with west := ((3/2),(63/128))}
def r6045 : Region := {r6030 with lo := (21/1024)}
def r6049 : Region := {r6024 with south := ((3/2),(29/64))}
def r6050 : Region := {r6049 with east := ((3/2),(31/64))}
def r6052 : Region := {r6049 with west := ((3/2),(31/64))}
def r6053 : Region := {r6052 with hi := (21/1024)}
def r6055 : Region := {r6052 with lo := (21/1024)}
def r6061 : Region := {r6023 with lo := (11/512)}
def p6062 : List ℕ := [1]
noncomputable def a6063 := keep p6062 a6019
def r6064 : Region := {r6061 with north := ((3/2),(29/64))}
def r6065 : Region := {r6064 with east := ((3/2),(31/64))}
def r6067 : Region := {r6064 with west := ((3/2),(31/64))}
def r6070 : Region := {r6061 with south := ((3/2),(29/64))}
def r6071 : Region := {r6070 with east := ((3/2),(31/64))}
def r6073 : Region := {r6070 with west := ((3/2),(31/64))}
def r6080 : Region := {r6017 with south := ((3/2),(15/32))}
def r6081 : Region := {r6080 with east := ((3/2),(15/32))}
def r6083 : Region := {r6080 with west := ((3/2),(15/32))}
def r6084 : Region := {r6083 with hi := (11/512)}
def r6085 : Region := {r6084 with north := ((3/2),(31/64))}
def p6086 : List ℕ := [1]
noncomputable def a6087 := keep p6086 a6019
def r6088 : Region := {r6085 with east := ((3/2),(31/64))}
def r6090 : Region := {r6085 with west := ((3/2),(31/64))}
def r6094 : Region := {r6084 with south := ((3/2),(31/64))}
def r6095 : Region := {r6094 with east := ((3/2),(31/64))}
def r6097 : Region := {r6094 with west := ((3/2),(31/64))}
def r6098 : Region := {r6097 with hi := (21/1024)}
def p6099 : List ℕ := [1]
noncomputable def a6100 := keep p6099 a6019
def r6103 : Region := {r6097 with lo := (21/1024)}
def p6104 : List ℕ := [0,0]
noncomputable def a6105 := keep p6104 a6019
def r6111 : Region := {r6083 with lo := (11/512)}
def r6112 : Region := {r6111 with north := ((3/2),(31/64))}
def p6113 : List ℕ := [1]
noncomputable def a6114 := keep p6113 a6019
def r6115 : Region := {r6112 with east := ((3/2),(31/64))}
def r6117 : Region := {r6112 with west := ((3/2),(31/64))}
def r6121 : Region := {r6111 with south := ((3/2),(31/64))}
def p6122 : List ℕ := [0]
noncomputable def a6123 := keep p6122 a6019
def r6124 : Region := {r6121 with east := ((3/2),(31/64))}
def r6126 : Region := {r6121 with west := ((3/2),(31/64))}
def r6138 : Region := {r5353 with lo := (3/128)}
def p6139 : List ℕ := [1]
noncomputable def a6140 := keep p6139 a5350
def r6141 : Region := {r6138 with north := ((3/2),(7/16))}
def r6142 : Region := {r6141 with east := ((3/2),(7/16))}
def r6144 : Region := {r6141 with west := ((3/2),(7/16))}
def r6145 : Region := {r6144 with hi := (7/256)}
def p6146 : List ℕ := [1]
noncomputable def a6147 := keep p6146 a6140
def r6148 : Region := {r6145 with north := ((3/2),(13/32))}
def r6149 : Region := {r6148 with east := ((3/2),(15/32))}
def r6151 : Region := {r6148 with west := ((3/2),(15/32))}
def r6152 : Region := {r6151 with hi := (13/512)}
def r6153 : Region := {r6152 with north := ((3/2),(25/64))}
def r6154 : Region := {r6153 with east := ((3/2),(31/64))}
def r6156 : Region := {r6153 with west := ((3/2),(31/64))}
def p6157 : List ℕ := [2]
noncomputable def a6158 := keep p6157 a6147
def r6162 : Region := {r6152 with south := ((3/2),(25/64))}
def r6163 : Region := {r6162 with east := ((3/2),(31/64))}
def r6165 : Region := {r6162 with west := ((3/2),(31/64))}
def p6166 : List ℕ := [2]
noncomputable def a6167 := keep p6166 a6147
def r6172 : Region := {r6151 with lo := (13/512)}
def p6173 : List ℕ := [2]
noncomputable def a6174 := keep p6173 a6147
def r6179 : Region := {r6145 with south := ((3/2),(13/32))}
def r6180 : Region := {r6179 with east := ((3/2),(15/32))}
def r6182 : Region := {r6179 with west := ((3/2),(15/32))}
def r6183 : Region := {r6182 with hi := (13/512)}
def r6184 : Region := {r6183 with north := ((3/2),(27/64))}
def r6185 : Region := {r6184 with east := ((3/2),(31/64))}
def r6187 : Region := {r6184 with west := ((3/2),(31/64))}
def p6188 : List ℕ := [2]
noncomputable def a6189 := keep p6188 a6147
def r6193 : Region := {r6183 with south := ((3/2),(27/64))}
def r6194 : Region := {r6193 with east := ((3/2),(31/64))}
def r6196 : Region := {r6193 with west := ((3/2),(31/64))}
def p6197 : List ℕ := [2]
noncomputable def a6198 := keep p6197 a6147
def r6203 : Region := {r6182 with lo := (13/512)}
def p6204 : List ℕ := [2]
noncomputable def a6205 := keep p6204 a6147
def r6206 : Region := {r6203 with north := ((3/2),(27/64))}
def r6207 : Region := {r6206 with east := ((3/2),(31/64))}
def r6209 : Region := {r6206 with west := ((3/2),(31/64))}
def r6212 : Region := {r6203 with south := ((3/2),(27/64))}
def r6213 : Region := {r6212 with east := ((3/2),(31/64))}
def r6215 : Region := {r6212 with west := ((3/2),(31/64))}
def r6224 : Region := {r6144 with lo := (7/256)}
def p6225 : List ℕ := [1,1]
noncomputable def a6226 := keep p6225 a6140
def r6227 : Region := {r6224 with north := ((3/2),(13/32))}
def r6228 : Region := {r6227 with east := ((3/2),(15/32))}
def r6230 : Region := {r6227 with west := ((3/2),(15/32))}
def r6233 : Region := {r6224 with south := ((3/2),(13/32))}
def r6234 : Region := {r6233 with east := ((3/2),(15/32))}
def r6236 : Region := {r6233 with west := ((3/2),(15/32))}
def r6237 : Region := {r6236 with hi := (15/512)}
def r6238 : Region := {r6237 with north := ((3/2),(27/64))}
def r6239 : Region := {r6238 with east := ((3/2),(31/64))}
def p6240 : List ℕ := [0]
noncomputable def a6241 := keep p6240 a6226
def r6244 : Region := {r6238 with west := ((3/2),(31/64))}
def r6247 : Region := {r6237 with south := ((3/2),(27/64))}
def p6248 : List ℕ := [0]
noncomputable def a6249 := keep p6248 a6226
def r6250 : Region := {r6247 with east := ((3/2),(31/64))}
def r6252 : Region := {r6247 with west := ((3/2),(31/64))}
def r6257 : Region := {r6236 with lo := (15/512)}
def p6258 : List ℕ := [0]
noncomputable def a6259 := keep p6258 a6226
def r6260 : Region := {r6257 with north := ((3/2),(27/64))}
def r6261 : Region := {r6260 with east := ((3/2),(31/64))}
def r6263 : Region := {r6260 with west := ((3/2),(31/64))}
def r6266 : Region := {r6257 with south := ((3/2),(27/64))}
def r6267 : Region := {r6266 with east := ((3/2),(31/64))}
def r6269 : Region := {r6266 with west := ((3/2),(31/64))}
def r6280 : Region := {r6138 with south := ((3/2),(7/16))}
def r6281 : Region := {r6280 with east := ((3/2),(7/16))}
def r6283 : Region := {r6280 with west := ((3/2),(7/16))}
def r6284 : Region := {r6283 with hi := (7/256)}
def r6285 : Region := {r6284 with north := ((3/2),(15/32))}
def r6286 : Region := {r6285 with east := ((3/2),(15/32))}
def r6288 : Region := {r6285 with west := ((3/2),(15/32))}
def r6289 : Region := {r6288 with hi := (13/512)}
def p6290 : List ℕ := [1]
noncomputable def a6291 := keep p6290 a6140
def r6292 : Region := {r6289 with north := ((3/2),(29/64))}
def r6293 : Region := {r6292 with east := ((3/2),(31/64))}
def r6295 : Region := {r6292 with west := ((3/2),(31/64))}
def p6296 : List ℕ := [2]
noncomputable def a6297 := keep p6296 a6291
def r6301 : Region := {r6289 with south := ((3/2),(29/64))}
def p6302 : List ℕ := [0]
noncomputable def a6303 := keep p6302 a6291
def r6304 : Region := {r6301 with east := ((3/2),(31/64))}
def r6306 : Region := {r6301 with west := ((3/2),(31/64))}
def p6307 : List ℕ := [1]
noncomputable def a6308 := keep p6307 a6303
def r6315 : Region := {r6288 with lo := (13/512)}
def p6316 : List ℕ := [0,0,1]
noncomputable def a6317 := keep p6316 a6140
def r6318 : Region := {r6315 with north := ((3/2),(29/64))}
def r6319 : Region := {r6318 with east := ((3/2),(31/64))}
def r6321 : Region := {r6318 with west := ((3/2),(31/64))}
def r6324 : Region := {r6315 with south := ((3/2),(29/64))}
def r6325 : Region := {r6324 with east := ((3/2),(31/64))}
def r6327 : Region := {r6324 with west := ((3/2),(31/64))}
def r6334 : Region := {r6284 with south := ((3/2),(15/32))}
def r6335 : Region := {r6334 with east := ((3/2),(15/32))}
def r6337 : Region := {r6334 with west := ((3/2),(15/32))}
def p6338 : List ℕ := [0]
noncomputable def a6339 := keep p6338 a6140
def r6340 : Region := {r6337 with hi := (13/512)}
def r6341 : Region := {r6340 with north := ((3/2),(31/64))}
def p6342 : List ℕ := [0]
noncomputable def a6343 := keep p6342 a6339
def r6344 : Region := {r6341 with east := ((3/2),(31/64))}
def r6346 : Region := {r6341 with west := ((3/2),(31/64))}
def p6347 : List ℕ := [1]
noncomputable def a6348 := keep p6347 a6343
def r6353 : Region := {r6340 with south := ((3/2),(31/64))}
def r6354 : Region := {r6353 with east := ((3/2),(31/64))}
def r6356 : Region := {r6353 with west := ((3/2),(31/64))}
def p6357 : List ℕ := [2]
noncomputable def a6358 := keep p6357 a6339
def r6363 : Region := {r6337 with lo := (13/512)}
def p6364 : List ℕ := [2]
noncomputable def a6365 := keep p6364 a6339
def r6366 : Region := {r6363 with north := ((3/2),(31/64))}
def p6367 : List ℕ := [0]
noncomputable def a6368 := keep p6367 a6365
def r6369 : Region := {r6366 with east := ((3/2),(31/64))}
def r6371 : Region := {r6366 with west := ((3/2),(31/64))}
def r6375 : Region := {r6363 with south := ((3/2),(31/64))}
def r6376 : Region := {r6375 with east := ((3/2),(31/64))}
def r6378 : Region := {r6375 with west := ((3/2),(31/64))}
def r6387 : Region := {r6283 with lo := (7/256)}
def p6388 : List ℕ := [0,2]
noncomputable def a6389 := keep p6388 a6140
def r6390 : Region := {r6387 with north := ((3/2),(15/32))}
def r6391 : Region := {r6390 with east := ((3/2),(15/32))}
def r6393 : Region := {r6390 with west := ((3/2),(15/32))}
def r6394 : Region := {r6393 with hi := (15/512)}
def p6395 : List ℕ := [0]
noncomputable def a6396 := keep p6395 a6389
def r6397 : Region := {r6394 with north := ((3/2),(29/64))}
def r6398 : Region := {r6397 with east := ((3/2),(31/64))}
def r6400 : Region := {r6397 with west := ((3/2),(31/64))}
def r6403 : Region := {r6394 with south := ((3/2),(29/64))}
def r6404 : Region := {r6403 with east := ((3/2),(31/64))}
def r6406 : Region := {r6403 with west := ((3/2),(31/64))}
def r6411 : Region := {r6393 with lo := (15/512)}
def p6412 : List ℕ := [0]
noncomputable def a6413 := keep p6412 a6389
def r6414 : Region := {r6411 with north := ((3/2),(29/64))}
def r6415 : Region := {r6414 with east := ((3/2),(31/64))}
def r6417 : Region := {r6414 with west := ((3/2),(31/64))}
def r6420 : Region := {r6411 with south := ((3/2),(29/64))}
def r6421 : Region := {r6420 with east := ((3/2),(31/64))}
def r6423 : Region := {r6420 with west := ((3/2),(31/64))}
def r6430 : Region := {r6387 with south := ((3/2),(15/32))}
def r6431 : Region := {r6430 with east := ((3/2),(15/32))}
def r6433 : Region := {r6430 with west := ((3/2),(15/32))}
def r6434 : Region := {r6433 with hi := (15/512)}
def r6435 : Region := {r6434 with north := ((3/2),(31/64))}
def p6436 : List ℕ := [0]
noncomputable def a6437 := keep p6436 a6389
def r6438 : Region := {r6435 with east := ((3/2),(31/64))}
def r6440 : Region := {r6435 with west := ((3/2),(31/64))}
def r6444 : Region := {r6434 with south := ((3/2),(31/64))}
def r6445 : Region := {r6444 with east := ((3/2),(31/64))}
def r6447 : Region := {r6444 with west := ((3/2),(31/64))}
def r6451 : Region := {r6433 with lo := (15/512)}
def r6452 : Region := {r6451 with north := ((3/2),(31/64))}
def p6453 : List ℕ := [0]
noncomputable def a6454 := keep p6453 a6389
def r6455 : Region := {r6452 with east := ((3/2),(31/64))}
def r6457 : Region := {r6452 with west := ((3/2),(31/64))}
def r6461 : Region := {r6451 with south := ((3/2),(31/64))}
def r6462 : Region := {r6461 with east := ((3/2),(31/64))}
def r6464 : Region := {r6461 with west := ((3/2),(31/64))}
end V0
namespace V1
def seeds : List ℕ := [102,51,47,0,91,55,41,4,71,12,50,73,29,33,11,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .low .middle
def p1 : List ℕ := [1,0,0,0,1,0,0,0,1,2,0,0,0,0,0,3,0,0,0,0,0,3,0,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def r4 : Region := {r3 with north := ((121/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
def r7 : Region := {r4 with west := ((3/2),(1/4))}
def r8 : Region := {r7 with north := ((241/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((3/2),(3/8))}
def r14 : Region := {r9 with west := ((3/2),(3/8))}
def r15 : Region := {r14 with north := ((481/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with east := ((3/2),(7/16))}
def r19 : Region := {r16 with west := ((3/2),(7/16))}
def r20 : Region := {r19 with north := ((961/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with east := ((3/2),(15/32))}
def r24 : Region := {r21 with west := ((3/2),(15/32))}
def r25 : Region := {r24 with north := ((1921/1280),(31/64))}
def r26 : Region := {r25 with hi := (1/512)}
def r27 : Region := {r26 with east := ((3/2),(31/64))}
def r29 : Region := {r26 with west := ((3/2),(31/64))}
def r30 : Region := {r29 with north := ((3841/2560),(63/128))}
def r31 : Region := {r30 with hi := (1/1024)}
def p32 : List ℕ := [5,0]
noncomputable def a33 := keep p32 a11
def r36 : Region := {r30 with lo := (1/1024)}
def p37 : List ℕ := [5]
noncomputable def a38 := keep p37 a11
def r42 : Region := {r29 with south := ((3841/2560),(63/128))}
def r43 : Region := {r42 with hi := (1/1024)}
def p44 : List ℕ := [6]
noncomputable def a45 := keep p44 a11
def r46 : Region := {r43 with east := ((3/2),(63/128))}
def r48 : Region := {r43 with west := ((3/2),(63/128))}
def r49 : Region := {r48 with north := ((1500585937/1000000000),(125/256))}
def r51 : Region := {r48 with south := ((1500585937/1000000000),(125/256))}
def r52 : Region := {r51 with hi := (1/2048)}
def r53 : Region := {r52 with east := ((3/2),(127/256))}
def r55 : Region := {r52 with west := ((3/2),(127/256))}
def r58 : Region := {r51 with lo := (1/2048)}
def r59 : Region := {r58 with east := ((3/2),(127/256))}
def r61 : Region := {r58 with west := ((3/2),(127/256))}
def r68 : Region := {r42 with lo := (1/1024)}
def r69 : Region := {r68 with east := ((3/2),(63/128))}
def r71 : Region := {r68 with west := ((3/2),(63/128))}
def r72 : Region := {r71 with north := ((1500585937/1000000000),(125/256))}
def r73 : Region := {r72 with hi := (3/2048)}
def p74 : List ℕ := [5]
noncomputable def a75 := keep p74 a11
def r76 : Region := {r73 with east := ((3/2),(127/256))}
def r78 : Region := {r73 with west := ((3/2),(127/256))}
def r82 : Region := {r72 with lo := (3/2048)}
def p83 : List ℕ := [5]
noncomputable def a84 := keep p83 a11
def r85 : Region := {r82 with east := ((3/2),(127/256))}
def r87 : Region := {r82 with west := ((3/2),(127/256))}
def r92 : Region := {r71 with south := ((1500585937/1000000000),(125/256))}
def r93 : Region := {r92 with hi := (3/2048)}
def r94 : Region := {r93 with east := ((3/2),(127/256))}
def r96 : Region := {r93 with west := ((3/2),(127/256))}
def r97 : Region := {r96 with north := ((1500683593/1000000000),(249/512))}
def r98 : Region := {r97 with hi := (5/4096)}
def p99 : List ℕ := [5]
noncomputable def a100 := keep p99 a11
def r103 : Region := {r97 with lo := (5/4096)}
def p104 : List ℕ := [5]
noncomputable def a105 := keep p104 a11
def r109 : Region := {r96 with south := ((1500683593/1000000000),(249/512))}
def r110 : Region := {r109 with hi := (5/4096)}
def p111 : List ℕ := [5]
noncomputable def a112 := keep p111 a11
def r115 : Region := {r109 with lo := (5/4096)}
def p116 : List ℕ := [5]
noncomputable def a117 := keep p116 a11
def r123 : Region := {r92 with lo := (3/2048)}
def r124 : Region := {r123 with east := ((3/2),(127/256))}
def r126 : Region := {r123 with west := ((3/2),(127/256))}
def r127 : Region := {r126 with north := ((1500683593/1000000000),(249/512))}
def r129 : Region := {r126 with south := ((1500683593/1000000000),(249/512))}
def r130 : Region := {r129 with hi := (7/4096)}
def p131 : List ℕ := [5]
noncomputable def a132 := keep p131 a11
def r135 : Region := {r129 with lo := (7/4096)}
def p136 : List ℕ := [5]
noncomputable def a137 := keep p136 a11
def r149 : Region := {r25 with lo := (1/512)}
def r150 : Region := {r149 with east := ((3/2),(31/64))}
def r152 : Region := {r149 with west := ((3/2),(31/64))}
def r153 : Region := {r152 with north := ((3841/2560),(63/128))}
def r154 : Region := {r153 with hi := (3/1024)}
def p155 : List ℕ := [5]
noncomputable def a156 := keep p155 a11
def r157 : Region := {r154 with east := ((3/2),(63/128))}
def r159 : Region := {r154 with west := ((3/2),(63/128))}
def r160 : Region := {r159 with north := ((93762207/62500000),(127/256))}
def r162 : Region := {r159 with south := ((93762207/62500000),(127/256))}
def r163 : Region := {r162 with hi := (5/2048)}
def r165 : Region := {r162 with lo := (5/2048)}
def r171 : Region := {r153 with lo := (3/1024)}
def p172 : List ℕ := [5]
noncomputable def a173 := keep p172 a11
def r174 : Region := {r171 with east := ((3/2),(63/128))}
def r176 : Region := {r171 with west := ((3/2),(63/128))}
def r177 : Region := {r176 with north := ((93762207/62500000),(127/256))}
def r179 : Region := {r176 with south := ((93762207/62500000),(127/256))}
def r180 : Region := {r179 with hi := (7/2048)}
def r181 : Region := {r180 with east := ((3/2),(127/256))}
def r183 : Region := {r180 with west := ((3/2),(127/256))}
def r186 : Region := {r179 with lo := (7/2048)}
def r187 : Region := {r186 with east := ((3/2),(127/256))}
def r189 : Region := {r186 with west := ((3/2),(127/256))}
def r197 : Region := {r152 with south := ((3841/2560),(63/128))}
def r198 : Region := {r197 with hi := (3/1024)}
def r199 : Region := {r198 with east := ((3/2),(63/128))}
def r201 : Region := {r198 with west := ((3/2),(63/128))}
def r202 : Region := {r201 with north := ((1500585937/1000000000),(125/256))}
def r203 : Region := {r202 with hi := (5/2048)}
def p204 : List ℕ := [5]
noncomputable def a205 := keep p204 a11
def r206 : Region := {r203 with east := ((3/2),(127/256))}
def r208 : Region := {r203 with west := ((3/2),(127/256))}
def r212 : Region := {r202 with lo := (5/2048)}
def p213 : List ℕ := [5]
noncomputable def a214 := keep p213 a11
def r215 : Region := {r212 with east := ((3/2),(127/256))}
def r217 : Region := {r212 with west := ((3/2),(127/256))}
def r222 : Region := {r201 with south := ((1500585937/1000000000),(125/256))}
def r223 : Region := {r222 with hi := (5/2048)}
def r224 : Region := {r223 with east := ((3/2),(127/256))}
def r226 : Region := {r223 with west := ((3/2),(127/256))}
def r229 : Region := {r222 with lo := (5/2048)}
def r230 : Region := {r229 with east := ((3/2),(127/256))}
def r232 : Region := {r229 with west := ((3/2),(127/256))}
def r238 : Region := {r197 with lo := (3/1024)}
def r239 : Region := {r238 with east := ((3/2),(63/128))}
def r241 : Region := {r238 with west := ((3/2),(63/128))}
def r242 : Region := {r241 with north := ((1500585937/1000000000),(125/256))}
def r243 : Region := {r242 with hi := (7/2048)}
def p244 : List ℕ := [5]
noncomputable def a245 := keep p244 a11
def r246 : Region := {r243 with east := ((3/2),(127/256))}
def r248 : Region := {r243 with west := ((3/2),(127/256))}
def r252 : Region := {r242 with lo := (7/2048)}
def p253 : List ℕ := [5]
noncomputable def a254 := keep p253 a11
def r255 : Region := {r252 with east := ((3/2),(127/256))}
def r257 : Region := {r252 with west := ((3/2),(127/256))}
def r262 : Region := {r241 with south := ((1500585937/1000000000),(125/256))}
def r263 : Region := {r262 with hi := (7/2048)}
def r264 : Region := {r263 with east := ((3/2),(127/256))}
def r266 : Region := {r263 with west := ((3/2),(127/256))}
def r269 : Region := {r262 with lo := (7/2048)}
def r270 : Region := {r269 with east := ((3/2),(127/256))}
def r272 : Region := {r269 with west := ((3/2),(127/256))}
def r282 : Region := {r24 with south := ((1921/1280),(31/64))}
def r283 : Region := {r282 with hi := (1/512)}
def r284 : Region := {r283 with east := ((3/2),(31/64))}
def r286 : Region := {r283 with west := ((3/2),(31/64))}
def r287 : Region := {r286 with north := ((3843/2560),(61/128))}
def r288 : Region := {r287 with hi := (1/1024)}
def p289 : List ℕ := [6]
noncomputable def a290 := keep p289 a11
def r291 : Region := {r288 with east := ((3/2),(63/128))}
def r293 : Region := {r288 with west := ((3/2),(63/128))}
def r294 : Region := {r293 with north := ((750488281/500000000),(123/256))}
def r295 : Region := {r294 with hi := (1/2048)}
def r296 : Region := {r295 with east := ((3/2),(127/256))}
def r298 : Region := {r295 with west := ((3/2),(127/256))}
def r301 : Region := {r294 with lo := (1/2048)}
def r302 : Region := {r301 with east := ((3/2),(127/256))}
def r304 : Region := {r301 with west := ((3/2),(127/256))}
def r305 : Region := {r304 with north := ((750439453/500000000),(247/512))}
def r307 : Region := {r304 with south := ((750439453/500000000),(247/512))}
def r308 : Region := {r307 with hi := (3/4096)}
def r309 : Region := {r308 with east := ((3/2),(255/512))}
def r311 : Region := {r308 with west := ((3/2),(255/512))}
def r314 : Region := {r307 with lo := (3/4096)}
def r315 : Region := {r314 with east := ((3/2),(255/512))}
def r317 : Region := {r314 with west := ((3/2),(255/512))}
def r324 : Region := {r293 with south := ((750488281/500000000),(123/256))}
def r325 : Region := {r324 with hi := (1/2048)}
def r326 : Region := {r325 with east := ((3/2),(127/256))}
def r328 : Region := {r325 with west := ((3/2),(127/256))}
def r329 : Region := {r328 with north := ((750537109/500000000),(245/512))}
def r330 : Region := {r329 with hi := (1/4096)}
def r331 : Region := {r330 with east := ((3/2),(255/512))}
def r333 : Region := {r330 with west := ((3/2),(255/512))}
def r336 : Region := {r329 with lo := (1/4096)}
def r337 : Region := {r336 with east := ((3/2),(255/512))}
def r339 : Region := {r336 with west := ((3/2),(255/512))}
def r343 : Region := {r328 with south := ((750537109/500000000),(245/512))}
def r344 : Region := {r343 with hi := (1/4096)}
def r345 : Region := {r344 with east := ((3/2),(255/512))}
def r347 : Region := {r344 with west := ((3/2),(255/512))}
def r350 : Region := {r343 with lo := (1/4096)}
def r351 : Region := {r350 with east := ((3/2),(255/512))}
def r353 : Region := {r350 with west := ((3/2),(255/512))}
def r359 : Region := {r324 with lo := (1/2048)}
def r360 : Region := {r359 with east := ((3/2),(127/256))}
def r362 : Region := {r359 with west := ((3/2),(127/256))}
def r363 : Region := {r362 with north := ((750537109/500000000),(245/512))}
def r364 : Region := {r363 with hi := (3/4096)}
def r365 : Region := {r364 with east := ((3/2),(255/512))}
def r367 : Region := {r364 with west := ((3/2),(255/512))}
def r370 : Region := {r363 with lo := (3/4096)}
def r373 : Region := {r362 with south := ((750537109/500000000),(245/512))}
def r374 : Region := {r373 with hi := (3/4096)}
def r375 : Region := {r374 with east := ((3/2),(255/512))}
def r377 : Region := {r374 with west := ((3/2),(255/512))}
def r380 : Region := {r373 with lo := (3/4096)}
def r381 : Region := {r380 with east := ((3/2),(255/512))}
def r383 : Region := {r380 with west := ((3/2),(255/512))}
def r393 : Region := {r287 with lo := (1/1024)}
def r394 : Region := {r393 with east := ((3/2),(63/128))}
def r396 : Region := {r393 with west := ((3/2),(63/128))}
def r397 : Region := {r396 with north := ((750488281/500000000),(123/256))}
def r398 : Region := {r397 with hi := (3/2048)}
def r399 : Region := {r398 with east := ((3/2),(127/256))}
def r401 : Region := {r398 with west := ((3/2),(127/256))}
def r402 : Region := {r401 with north := ((750439453/500000000),(247/512))}
def r403 : Region := {r402 with hi := (5/4096)}
def r404 : Region := {r403 with east := ((3/2),(255/512))}
def r406 : Region := {r403 with west := ((3/2),(255/512))}
def r409 : Region := {r402 with lo := (5/4096)}
def r410 : Region := {r409 with east := ((3/2),(255/512))}
def r412 : Region := {r409 with west := ((3/2),(255/512))}
def r416 : Region := {r401 with south := ((750439453/500000000),(247/512))}
def r417 : Region := {r416 with hi := (5/4096)}
def r418 : Region := {r417 with east := ((3/2),(255/512))}
def r420 : Region := {r417 with west := ((3/2),(255/512))}
def r423 : Region := {r416 with lo := (5/4096)}
def r424 : Region := {r423 with east := ((3/2),(255/512))}
def r426 : Region := {r423 with west := ((3/2),(255/512))}
def r432 : Region := {r397 with lo := (3/2048)}
def r433 : Region := {r432 with east := ((3/2),(127/256))}
def r435 : Region := {r432 with west := ((3/2),(127/256))}
def r436 : Region := {r435 with north := ((750439453/500000000),(247/512))}
def r437 : Region := {r436 with hi := (7/4096)}
def r438 : Region := {r437 with east := ((3/2),(255/512))}
def r440 : Region := {r437 with west := ((3/2),(255/512))}
def r443 : Region := {r436 with lo := (7/4096)}
def r444 : Region := {r443 with east := ((3/2),(255/512))}
def r446 : Region := {r443 with west := ((3/2),(255/512))}
def r450 : Region := {r435 with south := ((750439453/500000000),(247/512))}
def r451 : Region := {r450 with hi := (7/4096)}
def r452 : Region := {r451 with east := ((3/2),(255/512))}
def r454 : Region := {r451 with west := ((3/2),(255/512))}
def r457 : Region := {r450 with lo := (7/4096)}
def r463 : Region := {r396 with south := ((750488281/500000000),(123/256))}
def r464 : Region := {r463 with hi := (3/2048)}
def r465 : Region := {r464 with east := ((3/2),(127/256))}
def r467 : Region := {r464 with west := ((3/2),(127/256))}
def r468 : Region := {r467 with north := ((750537109/500000000),(245/512))}
def r469 : Region := {r468 with hi := (5/4096)}
def r470 : Region := {r469 with east := ((3/2),(255/512))}
def r472 : Region := {r469 with west := ((3/2),(255/512))}
def r475 : Region := {r468 with lo := (5/4096)}
def r476 : Region := {r475 with east := ((3/2),(255/512))}
def r478 : Region := {r475 with west := ((3/2),(255/512))}
def r482 : Region := {r467 with south := ((750537109/500000000),(245/512))}
def r483 : Region := {r482 with hi := (5/4096)}
def r484 : Region := {r483 with east := ((3/2),(255/512))}
def r486 : Region := {r483 with west := ((3/2),(255/512))}
def r489 : Region := {r482 with lo := (5/4096)}
def r490 : Region := {r489 with east := ((3/2),(255/512))}
def r492 : Region := {r489 with west := ((3/2),(255/512))}
def r498 : Region := {r463 with lo := (3/2048)}
def r499 : Region := {r498 with east := ((3/2),(127/256))}
def r501 : Region := {r498 with west := ((3/2),(127/256))}
def r502 : Region := {r501 with north := ((750537109/500000000),(245/512))}
def r503 : Region := {r502 with hi := (7/4096)}
def r504 : Region := {r503 with east := ((3/2),(255/512))}
def r506 : Region := {r503 with west := ((3/2),(255/512))}
def r509 : Region := {r502 with lo := (7/4096)}
def r510 : Region := {r509 with east := ((3/2),(255/512))}
def r512 : Region := {r509 with west := ((3/2),(255/512))}
def r516 : Region := {r501 with south := ((750537109/500000000),(245/512))}
def r517 : Region := {r516 with hi := (7/4096)}
def r518 : Region := {r517 with east := ((3/2),(255/512))}
def r520 : Region := {r517 with west := ((3/2),(255/512))}
def r523 : Region := {r516 with lo := (7/4096)}
def r532 : Region := {r286 with south := ((3843/2560),(61/128))}
def r533 : Region := {r532 with hi := (1/1024)}
def p534 : List ℕ := [6]
noncomputable def a535 := keep p534 a11
def r536 : Region := {r533 with east := ((3/2),(63/128))}
def r538 : Region := {r533 with west := ((3/2),(63/128))}
def r539 : Region := {r538 with north := ((1501367187/1000000000),(121/256))}
def r540 : Region := {r539 with hi := (1/2048)}
def r541 : Region := {r540 with east := ((3/2),(127/256))}
def r543 : Region := {r540 with west := ((3/2),(127/256))}
def r544 : Region := {r543 with north := ((1501269531/1000000000),(243/512))}
def r545 : Region := {r544 with hi := (1/4096)}
def r546 : Region := {r545 with east := ((3/2),(255/512))}
def r548 : Region := {r545 with west := ((3/2),(255/512))}
def r551 : Region := {r544 with lo := (1/4096)}
def r552 : Region := {r551 with east := ((3/2),(255/512))}
def r554 : Region := {r551 with west := ((3/2),(255/512))}
def r558 : Region := {r543 with south := ((1501269531/1000000000),(243/512))}
def r559 : Region := {r558 with hi := (1/4096)}
def r560 : Region := {r559 with east := ((3/2),(255/512))}
def r562 : Region := {r559 with west := ((3/2),(255/512))}
def r565 : Region := {r558 with lo := (1/4096)}
def r566 : Region := {r565 with east := ((3/2),(255/512))}
def r568 : Region := {r565 with west := ((3/2),(255/512))}
def r574 : Region := {r539 with lo := (1/2048)}
def r575 : Region := {r574 with east := ((3/2),(127/256))}
def r577 : Region := {r574 with west := ((3/2),(127/256))}
def r578 : Region := {r577 with north := ((1501269531/1000000000),(243/512))}
def r579 : Region := {r578 with hi := (3/4096)}
def r580 : Region := {r579 with east := ((3/2),(255/512))}
def r582 : Region := {r579 with west := ((3/2),(255/512))}
def r585 : Region := {r578 with lo := (3/4096)}
def r586 : Region := {r585 with east := ((3/2),(255/512))}
def r588 : Region := {r585 with west := ((3/2),(255/512))}
def r592 : Region := {r577 with south := ((1501269531/1000000000),(243/512))}
def r593 : Region := {r592 with hi := (3/4096)}
def r594 : Region := {r593 with east := ((3/2),(255/512))}
def r596 : Region := {r593 with west := ((3/2),(255/512))}
def r599 : Region := {r592 with lo := (3/4096)}
def r600 : Region := {r599 with east := ((3/2),(255/512))}
def r602 : Region := {r599 with west := ((3/2),(255/512))}
def r609 : Region := {r538 with south := ((1501367187/1000000000),(121/256))}
def r610 : Region := {r609 with hi := (1/2048)}
def r611 : Region := {r610 with east := ((3/2),(127/256))}
def r613 : Region := {r610 with west := ((3/2),(127/256))}
def r614 : Region := {r613 with north := ((1501464843/1000000000),(241/512))}
def r615 : Region := {r614 with hi := (1/4096)}
def r616 : Region := {r615 with east := ((3/2),(255/512))}
def r618 : Region := {r615 with west := ((3/2),(255/512))}
def r621 : Region := {r614 with lo := (1/4096)}
def r622 : Region := {r621 with east := ((3/2),(255/512))}
def r624 : Region := {r621 with west := ((3/2),(255/512))}
def r628 : Region := {r613 with south := ((1501464843/1000000000),(241/512))}
def r629 : Region := {r628 with hi := (1/4096)}
def r630 : Region := {r629 with east := ((3/2),(255/512))}
def r632 : Region := {r629 with west := ((3/2),(255/512))}
def r635 : Region := {r628 with lo := (1/4096)}
def r636 : Region := {r635 with east := ((3/2),(255/512))}
def r638 : Region := {r635 with west := ((3/2),(255/512))}
def r644 : Region := {r609 with lo := (1/2048)}
def r645 : Region := {r644 with east := ((3/2),(127/256))}
def r647 : Region := {r644 with west := ((3/2),(127/256))}
def r648 : Region := {r647 with north := ((1501464843/1000000000),(241/512))}
def r649 : Region := {r648 with hi := (3/4096)}
def r650 : Region := {r649 with east := ((3/2),(255/512))}
def r652 : Region := {r649 with west := ((3/2),(255/512))}
def r655 : Region := {r648 with lo := (3/4096)}
def r656 : Region := {r655 with east := ((3/2),(255/512))}
def r658 : Region := {r655 with west := ((3/2),(255/512))}
def r662 : Region := {r647 with south := ((1501464843/1000000000),(241/512))}
def r663 : Region := {r662 with hi := (3/4096)}
def r664 : Region := {r663 with east := ((3/2),(255/512))}
def r666 : Region := {r663 with west := ((3/2),(255/512))}
def r669 : Region := {r662 with lo := (3/4096)}
def r670 : Region := {r669 with east := ((3/2),(255/512))}
def r672 : Region := {r669 with west := ((3/2),(255/512))}
def r682 : Region := {r532 with lo := (1/1024)}
def r683 : Region := {r682 with east := ((3/2),(63/128))}
def r685 : Region := {r682 with west := ((3/2),(63/128))}
def r686 : Region := {r685 with north := ((1501367187/1000000000),(121/256))}
def r687 : Region := {r686 with hi := (3/2048)}
def r688 : Region := {r687 with east := ((3/2),(127/256))}
def r690 : Region := {r687 with west := ((3/2),(127/256))}
def r691 : Region := {r690 with north := ((1501269531/1000000000),(243/512))}
def r692 : Region := {r691 with hi := (5/4096)}
def r693 : Region := {r692 with east := ((3/2),(255/512))}
def r695 : Region := {r692 with west := ((3/2),(255/512))}
def r698 : Region := {r691 with lo := (5/4096)}
def r699 : Region := {r698 with east := ((3/2),(255/512))}
def r701 : Region := {r698 with west := ((3/2),(255/512))}
def r705 : Region := {r690 with south := ((1501269531/1000000000),(243/512))}
def r706 : Region := {r705 with hi := (5/4096)}
def r707 : Region := {r706 with east := ((3/2),(255/512))}
def r709 : Region := {r706 with west := ((3/2),(255/512))}
def r712 : Region := {r705 with lo := (5/4096)}
def r713 : Region := {r712 with east := ((3/2),(255/512))}
def r715 : Region := {r712 with west := ((3/2),(255/512))}
def r721 : Region := {r686 with lo := (3/2048)}
def r722 : Region := {r721 with east := ((3/2),(127/256))}
def r724 : Region := {r721 with west := ((3/2),(127/256))}
def r725 : Region := {r724 with north := ((1501269531/1000000000),(243/512))}
def r727 : Region := {r724 with south := ((1501269531/1000000000),(243/512))}
def r732 : Region := {r685 with south := ((1501367187/1000000000),(121/256))}
def r733 : Region := {r732 with hi := (3/2048)}
def r734 : Region := {r733 with east := ((3/2),(127/256))}
def r736 : Region := {r733 with west := ((3/2),(127/256))}
def r737 : Region := {r736 with north := ((1501464843/1000000000),(241/512))}
def r738 : Region := {r737 with hi := (5/4096)}
def r739 : Region := {r738 with east := ((3/2),(255/512))}
def r741 : Region := {r738 with west := ((3/2),(255/512))}
def r744 : Region := {r737 with lo := (5/4096)}
def r747 : Region := {r736 with south := ((1501464843/1000000000),(241/512))}
def r748 : Region := {r747 with hi := (5/4096)}
def r749 : Region := {r748 with east := ((3/2),(255/512))}
def r751 : Region := {r748 with west := ((3/2),(255/512))}
def r754 : Region := {r747 with lo := (5/4096)}
def r755 : Region := {r754 with east := ((3/2),(255/512))}
def r757 : Region := {r754 with west := ((3/2),(255/512))}
def r763 : Region := {r732 with lo := (3/2048)}
def r764 : Region := {r763 with east := ((3/2),(127/256))}
def r766 : Region := {r763 with west := ((3/2),(127/256))}
def r767 : Region := {r766 with north := ((1501464843/1000000000),(241/512))}
def r768 : Region := {r767 with hi := (7/4096)}
def r770 : Region := {r767 with lo := (7/4096)}
def r773 : Region := {r766 with south := ((1501464843/1000000000),(241/512))}
def r774 : Region := {r773 with hi := (7/4096)}
def r775 : Region := {r774 with east := ((3/2),(255/512))}
def r777 : Region := {r774 with west := ((3/2),(255/512))}
def r780 : Region := {r773 with lo := (7/4096)}
def r781 : Region := {r780 with east := ((3/2),(255/512))}
def r783 : Region := {r780 with west := ((3/2),(255/512))}
def r795 : Region := {r282 with lo := (1/512)}
def r796 : Region := {r795 with east := ((3/2),(31/64))}
def r798 : Region := {r795 with west := ((3/2),(31/64))}
def r799 : Region := {r798 with north := ((3843/2560),(61/128))}
def r800 : Region := {r799 with hi := (3/1024)}
def r801 : Region := {r800 with east := ((3/2),(63/128))}
def r803 : Region := {r800 with west := ((3/2),(63/128))}
def r804 : Region := {r803 with north := ((750488281/500000000),(123/256))}
def r805 : Region := {r804 with hi := (5/2048)}
def r806 : Region := {r805 with east := ((3/2),(127/256))}
def r808 : Region := {r805 with west := ((3/2),(127/256))}
def r811 : Region := {r804 with lo := (5/2048)}
def r812 : Region := {r811 with east := ((3/2),(127/256))}
def r814 : Region := {r811 with west := ((3/2),(127/256))}
def r818 : Region := {r803 with south := ((750488281/500000000),(123/256))}
def r819 : Region := {r818 with hi := (5/2048)}
def r820 : Region := {r819 with east := ((3/2),(127/256))}
def r822 : Region := {r819 with west := ((3/2),(127/256))}
def r825 : Region := {r818 with lo := (5/2048)}
def r826 : Region := {r825 with east := ((3/2),(127/256))}
def r828 : Region := {r825 with west := ((3/2),(127/256))}
def r834 : Region := {r799 with lo := (3/1024)}
def r835 : Region := {r834 with east := ((3/2),(63/128))}
def r837 : Region := {r834 with west := ((3/2),(63/128))}
def r838 : Region := {r837 with north := ((750488281/500000000),(123/256))}
def r839 : Region := {r838 with hi := (7/2048)}
def r840 : Region := {r839 with east := ((3/2),(127/256))}
def r842 : Region := {r839 with west := ((3/2),(127/256))}
def r845 : Region := {r838 with lo := (7/2048)}
def r846 : Region := {r845 with east := ((3/2),(127/256))}
def r848 : Region := {r845 with west := ((3/2),(127/256))}
def r852 : Region := {r837 with south := ((750488281/500000000),(123/256))}
def r853 : Region := {r852 with hi := (7/2048)}
def r854 : Region := {r853 with east := ((3/2),(127/256))}
def r856 : Region := {r853 with west := ((3/2),(127/256))}
def r859 : Region := {r852 with lo := (7/2048)}
def r860 : Region := {r859 with east := ((3/2),(127/256))}
def r862 : Region := {r859 with west := ((3/2),(127/256))}
def r869 : Region := {r798 with south := ((3843/2560),(61/128))}
def r870 : Region := {r869 with hi := (3/1024)}
def r871 : Region := {r870 with east := ((3/2),(63/128))}
def r873 : Region := {r870 with west := ((3/2),(63/128))}
def r874 : Region := {r873 with north := ((1501367187/1000000000),(121/256))}
def r875 : Region := {r874 with hi := (5/2048)}
def r876 : Region := {r875 with east := ((3/2),(127/256))}
def r878 : Region := {r875 with west := ((3/2),(127/256))}
def r881 : Region := {r874 with lo := (5/2048)}
def r882 : Region := {r881 with east := ((3/2),(127/256))}
def r884 : Region := {r881 with west := ((3/2),(127/256))}
def r888 : Region := {r873 with south := ((1501367187/1000000000),(121/256))}
def r889 : Region := {r888 with hi := (5/2048)}
def r890 : Region := {r889 with east := ((3/2),(127/256))}
def r892 : Region := {r889 with west := ((3/2),(127/256))}
def r893 : Region := {r892 with north := ((1501464843/1000000000),(241/512))}
def r894 : Region := {r893 with hi := (9/4096)}
def r896 : Region := {r893 with lo := (9/4096)}
def r899 : Region := {r892 with south := ((1501464843/1000000000),(241/512))}
def r903 : Region := {r888 with lo := (5/2048)}
def r904 : Region := {r903 with east := ((3/2),(127/256))}
def r906 : Region := {r903 with west := ((3/2),(127/256))}
def r912 : Region := {r869 with lo := (3/1024)}
def r913 : Region := {r912 with east := ((3/2),(63/128))}
def r915 : Region := {r912 with west := ((3/2),(63/128))}
def r916 : Region := {r915 with north := ((1501367187/1000000000),(121/256))}
def r917 : Region := {r916 with hi := (7/2048)}
def r918 : Region := {r917 with east := ((3/2),(127/256))}
def r920 : Region := {r917 with west := ((3/2),(127/256))}
def r923 : Region := {r916 with lo := (7/2048)}
def r924 : Region := {r923 with east := ((3/2),(127/256))}
def r926 : Region := {r923 with west := ((3/2),(127/256))}
def r930 : Region := {r915 with south := ((1501367187/1000000000),(121/256))}
def r931 : Region := {r930 with hi := (7/2048)}
def r932 : Region := {r931 with east := ((3/2),(127/256))}
def r934 : Region := {r931 with west := ((3/2),(127/256))}
def r937 : Region := {r930 with lo := (7/2048)}
def r938 : Region := {r937 with east := ((3/2),(127/256))}
def r940 : Region := {r937 with west := ((3/2),(127/256))}
def r952 : Region := {r20 with lo := (1/256)}
def r953 : Region := {r952 with east := ((3/2),(15/32))}
def r955 : Region := {r952 with west := ((3/2),(15/32))}
def r956 : Region := {r955 with north := ((1921/1280),(31/64))}
def r957 : Region := {r956 with hi := (3/512)}
def r958 : Region := {r957 with east := ((3/2),(31/64))}
def r960 : Region := {r957 with west := ((3/2),(31/64))}
def r961 : Region := {r960 with north := ((3841/2560),(63/128))}
def r962 : Region := {r961 with hi := (5/1024)}
def p963 : List ℕ := [5]
noncomputable def a964 := keep p963 a11
def r965 : Region := {r962 with east := ((3/2),(63/128))}
def r967 : Region := {r962 with west := ((3/2),(63/128))}
def r968 : Region := {r967 with north := ((93762207/62500000),(127/256))}
def r969 : Region := {r968 with hi := (9/2048)}
def r970 : Region := {r969 with east := ((3/2),(127/256))}
def r972 : Region := {r969 with west := ((3/2),(127/256))}
def r975 : Region := {r968 with lo := (9/2048)}
def r976 : Region := {r975 with east := ((3/2),(127/256))}
def r978 : Region := {r975 with west := ((3/2),(127/256))}
def r982 : Region := {r967 with south := ((93762207/62500000),(127/256))}
def r983 : Region := {r982 with hi := (9/2048)}
def r984 : Region := {r983 with east := ((3/2),(127/256))}
def r986 : Region := {r983 with west := ((3/2),(127/256))}
def r989 : Region := {r982 with lo := (9/2048)}
def r990 : Region := {r989 with east := ((3/2),(127/256))}
def r992 : Region := {r989 with west := ((3/2),(127/256))}
def r999 : Region := {r961 with lo := (5/1024)}
def p1000 : List ℕ := [5]
noncomputable def a1001 := keep p1000 a11
def r1002 : Region := {r999 with east := ((3/2),(63/128))}
def r1004 : Region := {r999 with west := ((3/2),(63/128))}
def r1005 : Region := {r1004 with north := ((93762207/62500000),(127/256))}
def r1006 : Region := {r1005 with hi := (11/2048)}
def r1007 : Region := {r1006 with east := ((3/2),(127/256))}
def r1009 : Region := {r1006 with west := ((3/2),(127/256))}
def r1012 : Region := {r1005 with lo := (11/2048)}
def r1013 : Region := {r1012 with east := ((3/2),(127/256))}
def r1015 : Region := {r1012 with west := ((3/2),(127/256))}
def r1019 : Region := {r1004 with south := ((93762207/62500000),(127/256))}
def r1020 : Region := {r1019 with hi := (11/2048)}
def r1021 : Region := {r1020 with east := ((3/2),(127/256))}
def r1023 : Region := {r1020 with west := ((3/2),(127/256))}
def r1026 : Region := {r1019 with lo := (11/2048)}
def r1033 : Region := {r960 with south := ((3841/2560),(63/128))}
def r1034 : Region := {r1033 with hi := (5/1024)}
def r1035 : Region := {r1034 with east := ((3/2),(63/128))}
def r1037 : Region := {r1034 with west := ((3/2),(63/128))}
def r1038 : Region := {r1037 with north := ((1500585937/1000000000),(125/256))}
def r1039 : Region := {r1038 with hi := (9/2048)}
def p1040 : List ℕ := [5]
noncomputable def a1041 := keep p1040 a11
def r1042 : Region := {r1039 with east := ((3/2),(127/256))}
def r1044 : Region := {r1039 with west := ((3/2),(127/256))}
def r1048 : Region := {r1038 with lo := (9/2048)}
def p1049 : List ℕ := [5]
noncomputable def a1050 := keep p1049 a11
def r1051 : Region := {r1048 with east := ((3/2),(127/256))}
def r1053 : Region := {r1048 with west := ((3/2),(127/256))}
def r1058 : Region := {r1037 with south := ((1500585937/1000000000),(125/256))}
def r1059 : Region := {r1058 with hi := (9/2048)}
def r1060 : Region := {r1059 with east := ((3/2),(127/256))}
def r1062 : Region := {r1059 with west := ((3/2),(127/256))}
def r1065 : Region := {r1058 with lo := (9/2048)}
def r1066 : Region := {r1065 with east := ((3/2),(127/256))}
def r1068 : Region := {r1065 with west := ((3/2),(127/256))}
def r1074 : Region := {r1033 with lo := (5/1024)}
def r1075 : Region := {r1074 with east := ((3/2),(63/128))}
def r1077 : Region := {r1074 with west := ((3/2),(63/128))}
def r1078 : Region := {r1077 with north := ((1500585937/1000000000),(125/256))}
def r1079 : Region := {r1078 with hi := (11/2048)}
def p1080 : List ℕ := [5]
noncomputable def a1081 := keep p1080 a11
def r1082 : Region := {r1079 with east := ((3/2),(127/256))}
def r1084 : Region := {r1079 with west := ((3/2),(127/256))}
def r1088 : Region := {r1078 with lo := (11/2048)}
def p1089 : List ℕ := [5]
noncomputable def a1090 := keep p1089 a11
def r1091 : Region := {r1088 with east := ((3/2),(127/256))}
def r1093 : Region := {r1088 with west := ((3/2),(127/256))}
def r1098 : Region := {r1077 with south := ((1500585937/1000000000),(125/256))}
def r1099 : Region := {r1098 with hi := (11/2048)}
def r1100 : Region := {r1099 with east := ((3/2),(127/256))}
def r1102 : Region := {r1099 with west := ((3/2),(127/256))}
def r1105 : Region := {r1098 with lo := (11/2048)}
def r1106 : Region := {r1105 with east := ((3/2),(127/256))}
def r1108 : Region := {r1105 with west := ((3/2),(127/256))}
def r1117 : Region := {r956 with lo := (3/512)}
def r1118 : Region := {r1117 with east := ((3/2),(31/64))}
def r1120 : Region := {r1117 with west := ((3/2),(31/64))}
def r1121 : Region := {r1120 with north := ((3841/2560),(63/128))}
def r1122 : Region := {r1121 with hi := (7/1024)}
def p1123 : List ℕ := [5]
noncomputable def a1124 := keep p1123 a11
def r1125 : Region := {r1122 with east := ((3/2),(63/128))}
def r1127 : Region := {r1122 with west := ((3/2),(63/128))}
def r1128 : Region := {r1127 with north := ((93762207/62500000),(127/256))}
def r1129 : Region := {r1128 with hi := (13/2048)}
def r1131 : Region := {r1128 with lo := (13/2048)}
def p1132 : List ℕ := [9,0]
noncomputable def a1133 := keep p1132 a1124
def r1137 : Region := {r1127 with south := ((93762207/62500000),(127/256))}
def p1138 : List ℕ := [10]
noncomputable def a1139 := keep p1138 a1124
def r1145 : Region := {r1121 with lo := (7/1024)}
def p1146 : List ℕ := [5,4,0]
noncomputable def a1147 := keep p1146 a11
def r1148 : Region := {r1145 with east := ((3/2),(63/128))}
def r1150 : Region := {r1145 with west := ((3/2),(63/128))}
def r1155 : Region := {r1120 with south := ((3841/2560),(63/128))}
def p1156 : List ℕ := [11]
noncomputable def a1157 := keep p1156 a11
def r1158 : Region := {r1155 with hi := (7/1024)}
def r1159 : Region := {r1158 with east := ((3/2),(63/128))}
def r1161 : Region := {r1158 with west := ((3/2),(63/128))}
def r1162 : Region := {r1161 with north := ((1500585937/1000000000),(125/256))}
def r1163 : Region := {r1162 with hi := (13/2048)}
def p1164 : List ℕ := [5]
noncomputable def a1165 := keep p1164 a1157
def r1168 : Region := {r1162 with lo := (13/2048)}
def p1169 : List ℕ := [5,4]
noncomputable def a1170 := keep p1169 a1157
def r1174 : Region := {r1161 with south := ((1500585937/1000000000),(125/256))}
def r1175 : Region := {r1174 with hi := (13/2048)}
def r1176 : Region := {r1175 with east := ((3/2),(127/256))}
def r1178 : Region := {r1175 with west := ((3/2),(127/256))}
def r1181 : Region := {r1174 with lo := (13/2048)}
def p1182 : List ℕ := [10]
noncomputable def a1183 := keep p1182 a1157
def r1189 : Region := {r1155 with lo := (7/1024)}
def p1190 : List ℕ := [10]
noncomputable def a1191 := keep p1190 a1157
def r1192 : Region := {r1189 with east := ((3/2),(63/128))}
def r1194 : Region := {r1189 with west := ((3/2),(63/128))}
def r1203 : Region := {r955 with south := ((1921/1280),(31/64))}
def r1204 : Region := {r1203 with hi := (3/512)}
def r1205 : Region := {r1204 with east := ((3/2),(31/64))}
def r1207 : Region := {r1204 with west := ((3/2),(31/64))}
def r1208 : Region := {r1207 with north := ((3843/2560),(61/128))}
def r1209 : Region := {r1208 with hi := (5/1024)}
def r1210 : Region := {r1209 with east := ((3/2),(63/128))}
def r1212 : Region := {r1209 with west := ((3/2),(63/128))}
def r1213 : Region := {r1212 with north := ((750488281/500000000),(123/256))}
def r1214 : Region := {r1213 with hi := (9/2048)}
def r1215 : Region := {r1214 with east := ((3/2),(127/256))}
def r1217 : Region := {r1214 with west := ((3/2),(127/256))}
def r1220 : Region := {r1213 with lo := (9/2048)}
def r1221 : Region := {r1220 with east := ((3/2),(127/256))}
def r1223 : Region := {r1220 with west := ((3/2),(127/256))}
def r1227 : Region := {r1212 with south := ((750488281/500000000),(123/256))}
def r1228 : Region := {r1227 with hi := (9/2048)}
def r1229 : Region := {r1228 with east := ((3/2),(127/256))}
def r1231 : Region := {r1228 with west := ((3/2),(127/256))}
def r1234 : Region := {r1227 with lo := (9/2048)}
def r1235 : Region := {r1234 with east := ((3/2),(127/256))}
def r1237 : Region := {r1234 with west := ((3/2),(127/256))}
def r1243 : Region := {r1208 with lo := (5/1024)}
def r1244 : Region := {r1243 with east := ((3/2),(63/128))}
def r1246 : Region := {r1243 with west := ((3/2),(63/128))}
def r1247 : Region := {r1246 with north := ((750488281/500000000),(123/256))}
def r1248 : Region := {r1247 with hi := (11/2048)}
def r1249 : Region := {r1248 with east := ((3/2),(127/256))}
def r1251 : Region := {r1248 with west := ((3/2),(127/256))}
def r1254 : Region := {r1247 with lo := (11/2048)}
def p1255 : List ℕ := [11]
noncomputable def a1256 := keep p1255 a11
def r1257 : Region := {r1254 with east := ((3/2),(127/256))}
def r1259 : Region := {r1254 with west := ((3/2),(127/256))}
def r1264 : Region := {r1246 with south := ((750488281/500000000),(123/256))}
def r1265 : Region := {r1264 with hi := (11/2048)}
def r1266 : Region := {r1265 with east := ((3/2),(127/256))}
def r1268 : Region := {r1265 with west := ((3/2),(127/256))}
def r1271 : Region := {r1264 with lo := (11/2048)}
def p1272 : List ℕ := [11]
noncomputable def a1273 := keep p1272 a11
def r1274 : Region := {r1271 with east := ((3/2),(127/256))}
def r1276 : Region := {r1271 with west := ((3/2),(127/256))}
def r1284 : Region := {r1207 with south := ((3843/2560),(61/128))}
def r1285 : Region := {r1284 with hi := (5/1024)}
def r1286 : Region := {r1285 with east := ((3/2),(63/128))}
def r1288 : Region := {r1285 with west := ((3/2),(63/128))}
def r1289 : Region := {r1288 with north := ((1501367187/1000000000),(121/256))}
def r1290 : Region := {r1289 with hi := (9/2048)}
def r1291 : Region := {r1290 with east := ((3/2),(127/256))}
def r1293 : Region := {r1290 with west := ((3/2),(127/256))}
def r1296 : Region := {r1289 with lo := (9/2048)}
def r1297 : Region := {r1296 with east := ((3/2),(127/256))}
def r1299 : Region := {r1296 with west := ((3/2),(127/256))}
def r1303 : Region := {r1288 with south := ((1501367187/1000000000),(121/256))}
def r1304 : Region := {r1303 with hi := (9/2048)}
def r1305 : Region := {r1304 with east := ((3/2),(127/256))}
def r1307 : Region := {r1304 with west := ((3/2),(127/256))}
def r1310 : Region := {r1303 with lo := (9/2048)}
def r1311 : Region := {r1310 with east := ((3/2),(127/256))}
def r1313 : Region := {r1310 with west := ((3/2),(127/256))}
def r1319 : Region := {r1284 with lo := (5/1024)}
def r1320 : Region := {r1319 with east := ((3/2),(63/128))}
def r1322 : Region := {r1319 with west := ((3/2),(63/128))}
def r1323 : Region := {r1322 with north := ((1501367187/1000000000),(121/256))}
def r1324 : Region := {r1323 with hi := (11/2048)}
def r1325 : Region := {r1324 with east := ((3/2),(127/256))}
def r1327 : Region := {r1324 with west := ((3/2),(127/256))}
def r1330 : Region := {r1323 with lo := (11/2048)}
def p1331 : List ℕ := [11]
noncomputable def a1332 := keep p1331 a11
def r1333 : Region := {r1330 with east := ((3/2),(127/256))}
def r1335 : Region := {r1330 with west := ((3/2),(127/256))}
def r1340 : Region := {r1322 with south := ((1501367187/1000000000),(121/256))}
def p1341 : List ℕ := [11]
noncomputable def a1342 := keep p1341 a11
def r1343 : Region := {r1340 with hi := (11/2048)}
def r1344 : Region := {r1343 with east := ((3/2),(127/256))}
def r1346 : Region := {r1343 with west := ((3/2),(127/256))}
def r1349 : Region := {r1340 with lo := (11/2048)}
def r1350 : Region := {r1349 with east := ((3/2),(127/256))}
def r1352 : Region := {r1349 with west := ((3/2),(127/256))}
def r1362 : Region := {r1203 with lo := (3/512)}
def p1363 : List ℕ := [11]
noncomputable def a1364 := keep p1363 a11
def r1365 : Region := {r1362 with east := ((3/2),(31/64))}
def r1367 : Region := {r1362 with west := ((3/2),(31/64))}
def r1368 : Region := {r1367 with north := ((3843/2560),(61/128))}
def r1369 : Region := {r1368 with hi := (7/1024)}
def r1370 : Region := {r1369 with east := ((3/2),(63/128))}
def r1372 : Region := {r1369 with west := ((3/2),(63/128))}
def r1373 : Region := {r1372 with north := ((750488281/500000000),(123/256))}
def r1374 : Region := {r1373 with hi := (13/2048)}
def r1375 : Region := {r1374 with east := ((3/2),(127/256))}
def r1377 : Region := {r1374 with west := ((3/2),(127/256))}
def r1380 : Region := {r1373 with lo := (13/2048)}
def p1381 : List ℕ := [10]
noncomputable def a1382 := keep p1381 a1364
def r1386 : Region := {r1372 with south := ((750488281/500000000),(123/256))}
def r1387 : Region := {r1386 with hi := (13/2048)}
def r1388 : Region := {r1387 with east := ((3/2),(127/256))}
def r1390 : Region := {r1387 with west := ((3/2),(127/256))}
def r1393 : Region := {r1386 with lo := (13/2048)}
def p1394 : List ℕ := [10]
noncomputable def a1395 := keep p1394 a1364
def r1401 : Region := {r1368 with lo := (7/1024)}
def p1402 : List ℕ := [10]
noncomputable def a1403 := keep p1402 a1364
def r1404 : Region := {r1401 with east := ((3/2),(63/128))}
def r1406 : Region := {r1401 with west := ((3/2),(63/128))}
def r1411 : Region := {r1367 with south := ((3843/2560),(61/128))}
def r1412 : Region := {r1411 with hi := (7/1024)}
def r1413 : Region := {r1412 with east := ((3/2),(63/128))}
def r1415 : Region := {r1412 with west := ((3/2),(63/128))}
def r1416 : Region := {r1415 with north := ((1501367187/1000000000),(121/256))}
def r1417 : Region := {r1416 with hi := (13/2048)}
def r1418 : Region := {r1417 with east := ((3/2),(127/256))}
def r1420 : Region := {r1417 with west := ((3/2),(127/256))}
def r1423 : Region := {r1416 with lo := (13/2048)}
def p1424 : List ℕ := [10]
noncomputable def a1425 := keep p1424 a1364
def r1426 : Region := {r1423 with east := ((3/2),(127/256))}
def r1428 : Region := {r1423 with west := ((3/2),(127/256))}
def r1433 : Region := {r1415 with south := ((1501367187/1000000000),(121/256))}
def r1434 : Region := {r1433 with hi := (13/2048)}
def r1435 : Region := {r1434 with east := ((3/2),(127/256))}
def r1437 : Region := {r1434 with west := ((3/2),(127/256))}
def r1440 : Region := {r1433 with lo := (13/2048)}
def p1441 : List ℕ := [10]
noncomputable def a1442 := keep p1441 a1364
def r1448 : Region := {r1411 with lo := (7/1024)}
def p1449 : List ℕ := [10]
noncomputable def a1450 := keep p1449 a1364
def r1451 : Region := {r1448 with east := ((3/2),(63/128))}
def r1453 : Region := {r1448 with west := ((3/2),(63/128))}
def r1465 : Region := {r19 with south := ((961/640),(15/32))}
def r1466 : Region := {r1465 with hi := (1/256)}
def r1467 : Region := {r1466 with east := ((3/2),(15/32))}
def r1469 : Region := {r1466 with west := ((3/2),(15/32))}
def r1470 : Region := {r1469 with north := ((1923/1280),(29/64))}
def r1471 : Region := {r1470 with hi := (1/512)}
def r1472 : Region := {r1471 with east := ((3/2),(31/64))}
def r1474 : Region := {r1471 with west := ((3/2),(31/64))}
def r1475 : Region := {r1474 with north := ((769/512),(59/128))}
def r1476 : Region := {r1475 with hi := (1/1024)}
def p1477 : List ℕ := [6]
noncomputable def a1478 := keep p1477 a11
def r1479 : Region := {r1476 with east := ((3/2),(63/128))}
def r1481 : Region := {r1476 with west := ((3/2),(63/128))}
def r1482 : Region := {r1481 with north := ((375439453/250000000),(119/256))}
def r1483 : Region := {r1482 with hi := (1/2048)}
def r1484 : Region := {r1483 with east := ((3/2),(127/256))}
def r1486 : Region := {r1483 with west := ((3/2),(127/256))}
def r1487 : Region := {r1486 with north := ((375415039/250000000),(239/512))}
def r1488 : Region := {r1487 with hi := (1/4096)}
def r1489 : Region := {r1488 with east := ((3/2),(255/512))}
def r1491 : Region := {r1488 with west := ((3/2),(255/512))}
def r1494 : Region := {r1487 with lo := (1/4096)}
def r1495 : Region := {r1494 with east := ((3/2),(255/512))}
def r1497 : Region := {r1494 with west := ((3/2),(255/512))}
def r1501 : Region := {r1486 with south := ((375415039/250000000),(239/512))}
def r1502 : Region := {r1501 with hi := (1/4096)}
def r1503 : Region := {r1502 with east := ((3/2),(255/512))}
def r1505 : Region := {r1502 with west := ((3/2),(255/512))}
def r1508 : Region := {r1501 with lo := (1/4096)}
def r1509 : Region := {r1508 with east := ((3/2),(255/512))}
def r1511 : Region := {r1508 with west := ((3/2),(255/512))}
def r1517 : Region := {r1482 with lo := (1/2048)}
def r1518 : Region := {r1517 with east := ((3/2),(127/256))}
def r1520 : Region := {r1517 with west := ((3/2),(127/256))}
def r1521 : Region := {r1520 with north := ((375415039/250000000),(239/512))}
def r1522 : Region := {r1521 with hi := (3/4096)}
def r1523 : Region := {r1522 with east := ((3/2),(255/512))}
def r1525 : Region := {r1522 with west := ((3/2),(255/512))}
def r1528 : Region := {r1521 with lo := (3/4096)}
def r1529 : Region := {r1528 with east := ((3/2),(255/512))}
def r1531 : Region := {r1528 with west := ((3/2),(255/512))}
def r1535 : Region := {r1520 with south := ((375415039/250000000),(239/512))}
def r1536 : Region := {r1535 with hi := (3/4096)}
def r1537 : Region := {r1536 with east := ((3/2),(255/512))}
def r1539 : Region := {r1536 with west := ((3/2),(255/512))}
def r1542 : Region := {r1535 with lo := (3/4096)}
def r1548 : Region := {r1481 with south := ((375439453/250000000),(119/256))}
def r1549 : Region := {r1548 with hi := (1/2048)}
def r1550 : Region := {r1549 with east := ((3/2),(127/256))}
def r1552 : Region := {r1549 with west := ((3/2),(127/256))}
def r1553 : Region := {r1552 with north := ((375463867/250000000),(237/512))}
def r1554 : Region := {r1553 with hi := (1/4096)}
def r1555 : Region := {r1554 with east := ((3/2),(255/512))}
def r1557 : Region := {r1554 with west := ((3/2),(255/512))}
def r1560 : Region := {r1553 with lo := (1/4096)}
def r1561 : Region := {r1560 with east := ((3/2),(255/512))}
def r1563 : Region := {r1560 with west := ((3/2),(255/512))}
def r1567 : Region := {r1552 with south := ((375463867/250000000),(237/512))}
def r1568 : Region := {r1567 with hi := (1/4096)}
def r1569 : Region := {r1568 with east := ((3/2),(255/512))}
def r1571 : Region := {r1568 with west := ((3/2),(255/512))}
def r1574 : Region := {r1567 with lo := (1/4096)}
def r1575 : Region := {r1574 with east := ((3/2),(255/512))}
def r1577 : Region := {r1574 with west := ((3/2),(255/512))}
def r1583 : Region := {r1548 with lo := (1/2048)}
def r1584 : Region := {r1583 with east := ((3/2),(127/256))}
def r1586 : Region := {r1583 with west := ((3/2),(127/256))}
def r1587 : Region := {r1586 with north := ((375463867/250000000),(237/512))}
def r1588 : Region := {r1587 with hi := (3/4096)}
def r1589 : Region := {r1588 with east := ((3/2),(255/512))}
def r1591 : Region := {r1588 with west := ((3/2),(255/512))}
def r1594 : Region := {r1587 with lo := (3/4096)}
def r1597 : Region := {r1586 with south := ((375463867/250000000),(237/512))}
def r1598 : Region := {r1597 with hi := (3/4096)}
def r1600 : Region := {r1597 with lo := (3/4096)}
def r1609 : Region := {r1475 with lo := (1/1024)}
def r1610 : Region := {r1609 with east := ((3/2),(63/128))}
def r1612 : Region := {r1609 with west := ((3/2),(63/128))}
def r1613 : Region := {r1612 with north := ((375439453/250000000),(119/256))}
def r1614 : Region := {r1613 with hi := (3/2048)}
def r1615 : Region := {r1614 with east := ((3/2),(127/256))}
def r1617 : Region := {r1614 with west := ((3/2),(127/256))}
def r1618 : Region := {r1617 with north := ((375415039/250000000),(239/512))}
def r1619 : Region := {r1618 with hi := (5/4096)}
def r1620 : Region := {r1619 with east := ((3/2),(255/512))}
def r1622 : Region := {r1619 with west := ((3/2),(255/512))}
def r1625 : Region := {r1618 with lo := (5/4096)}
def r1626 : Region := {r1625 with east := ((3/2),(255/512))}
def r1628 : Region := {r1625 with west := ((3/2),(255/512))}
def r1632 : Region := {r1617 with south := ((375415039/250000000),(239/512))}
def r1633 : Region := {r1632 with hi := (5/4096)}
def r1634 : Region := {r1633 with east := ((3/2),(255/512))}
def r1636 : Region := {r1633 with west := ((3/2),(255/512))}
def r1639 : Region := {r1632 with lo := (5/4096)}
def r1640 : Region := {r1639 with east := ((3/2),(255/512))}
def r1642 : Region := {r1639 with west := ((3/2),(255/512))}
def r1648 : Region := {r1613 with lo := (3/2048)}
def r1649 : Region := {r1648 with east := ((3/2),(127/256))}
def r1651 : Region := {r1648 with west := ((3/2),(127/256))}
def r1652 : Region := {r1651 with north := ((375415039/250000000),(239/512))}
def r1653 : Region := {r1652 with hi := (7/4096)}
def r1654 : Region := {r1653 with east := ((3/2),(255/512))}
def r1656 : Region := {r1653 with west := ((3/2),(255/512))}
def r1659 : Region := {r1652 with lo := (7/4096)}
def r1660 : Region := {r1659 with east := ((3/2),(255/512))}
def r1662 : Region := {r1659 with west := ((3/2),(255/512))}
def r1666 : Region := {r1651 with south := ((375415039/250000000),(239/512))}
def r1667 : Region := {r1666 with hi := (7/4096)}
def r1668 : Region := {r1667 with east := ((3/2),(255/512))}
def r1670 : Region := {r1667 with west := ((3/2),(255/512))}
def r1673 : Region := {r1666 with lo := (7/4096)}
def r1679 : Region := {r1612 with south := ((375439453/250000000),(119/256))}
def r1680 : Region := {r1679 with hi := (3/2048)}
def r1681 : Region := {r1680 with east := ((3/2),(127/256))}
def r1683 : Region := {r1680 with west := ((3/2),(127/256))}
def r1684 : Region := {r1683 with north := ((375463867/250000000),(237/512))}
def r1685 : Region := {r1684 with hi := (5/4096)}
def r1686 : Region := {r1685 with east := ((3/2),(255/512))}
def r1688 : Region := {r1685 with west := ((3/2),(255/512))}
def r1691 : Region := {r1684 with lo := (5/4096)}
def r1692 : Region := {r1691 with east := ((3/2),(255/512))}
def r1694 : Region := {r1691 with west := ((3/2),(255/512))}
def r1698 : Region := {r1683 with south := ((375463867/250000000),(237/512))}
def r1699 : Region := {r1698 with hi := (5/4096)}
def r1700 : Region := {r1699 with east := ((3/2),(255/512))}
def r1702 : Region := {r1699 with west := ((3/2),(255/512))}
def r1705 : Region := {r1698 with lo := (5/4096)}
def r1706 : Region := {r1705 with east := ((3/2),(255/512))}
def r1708 : Region := {r1705 with west := ((3/2),(255/512))}
def r1714 : Region := {r1679 with lo := (3/2048)}
def r1715 : Region := {r1714 with east := ((3/2),(127/256))}
def r1717 : Region := {r1714 with west := ((3/2),(127/256))}
def r1724 : Region := {r1474 with south := ((769/512),(59/128))}
def r1725 : Region := {r1724 with hi := (1/1024)}
def p1726 : List ℕ := [6]
noncomputable def a1727 := keep p1726 a11
def r1728 : Region := {r1725 with east := ((3/2),(63/128))}
def r1730 : Region := {r1725 with west := ((3/2),(63/128))}
def r1731 : Region := {r1730 with north := ((1502148437/1000000000),(117/256))}
def r1732 : Region := {r1731 with hi := (1/2048)}
def r1733 : Region := {r1732 with east := ((3/2),(127/256))}
def r1735 : Region := {r1732 with west := ((3/2),(127/256))}
def r1736 : Region := {r1735 with north := ((1502050781/1000000000),(235/512))}
def r1737 : Region := {r1736 with hi := (1/4096)}
def r1738 : Region := {r1737 with east := ((3/2),(255/512))}
def r1740 : Region := {r1737 with west := ((3/2),(255/512))}
def r1743 : Region := {r1736 with lo := (1/4096)}
def r1744 : Region := {r1743 with east := ((3/2),(255/512))}
def r1746 : Region := {r1743 with west := ((3/2),(255/512))}
def r1750 : Region := {r1735 with south := ((1502050781/1000000000),(235/512))}
def r1751 : Region := {r1750 with hi := (1/4096)}
def r1752 : Region := {r1751 with east := ((3/2),(255/512))}
def r1754 : Region := {r1751 with west := ((3/2),(255/512))}
def r1757 : Region := {r1750 with lo := (1/4096)}
def r1758 : Region := {r1757 with east := ((3/2),(255/512))}
def r1760 : Region := {r1757 with west := ((3/2),(255/512))}
def r1766 : Region := {r1731 with lo := (1/2048)}
def r1767 : Region := {r1766 with east := ((3/2),(127/256))}
def r1769 : Region := {r1766 with west := ((3/2),(127/256))}
def r1770 : Region := {r1769 with north := ((1502050781/1000000000),(235/512))}
def r1771 : Region := {r1770 with hi := (3/4096)}
def r1772 : Region := {r1771 with east := ((3/2),(255/512))}
def r1774 : Region := {r1771 with west := ((3/2),(255/512))}
def r1777 : Region := {r1770 with lo := (3/4096)}
def r1778 : Region := {r1777 with east := ((3/2),(255/512))}
def r1780 : Region := {r1777 with west := ((3/2),(255/512))}
def r1784 : Region := {r1769 with south := ((1502050781/1000000000),(235/512))}
def r1785 : Region := {r1784 with hi := (3/4096)}
def r1786 : Region := {r1785 with east := ((3/2),(255/512))}
def r1788 : Region := {r1785 with west := ((3/2),(255/512))}
def r1791 : Region := {r1784 with lo := (3/4096)}
def r1792 : Region := {r1791 with east := ((3/2),(255/512))}
def r1794 : Region := {r1791 with west := ((3/2),(255/512))}
def r1801 : Region := {r1730 with south := ((1502148437/1000000000),(117/256))}
def r1802 : Region := {r1801 with hi := (1/2048)}
def r1803 : Region := {r1802 with east := ((3/2),(127/256))}
def r1805 : Region := {r1802 with west := ((3/2),(127/256))}
def r1806 : Region := {r1805 with north := ((1502246093/1000000000),(233/512))}
def r1807 : Region := {r1806 with hi := (1/4096)}
def r1808 : Region := {r1807 with east := ((3/2),(255/512))}
def r1810 : Region := {r1807 with west := ((3/2),(255/512))}
def r1813 : Region := {r1806 with lo := (1/4096)}
def r1814 : Region := {r1813 with east := ((3/2),(255/512))}
def r1816 : Region := {r1813 with west := ((3/2),(255/512))}
def r1820 : Region := {r1805 with south := ((1502246093/1000000000),(233/512))}
def r1821 : Region := {r1820 with hi := (1/4096)}
def r1822 : Region := {r1821 with east := ((3/2),(255/512))}
def r1824 : Region := {r1821 with west := ((3/2),(255/512))}
def r1827 : Region := {r1820 with lo := (1/4096)}
def r1828 : Region := {r1827 with east := ((3/2),(255/512))}
def r1830 : Region := {r1827 with west := ((3/2),(255/512))}
def r1836 : Region := {r1801 with lo := (1/2048)}
def r1837 : Region := {r1836 with east := ((3/2),(127/256))}
def r1839 : Region := {r1836 with west := ((3/2),(127/256))}
def r1840 : Region := {r1839 with north := ((1502246093/1000000000),(233/512))}
def r1841 : Region := {r1840 with hi := (3/4096)}
def r1842 : Region := {r1841 with east := ((3/2),(255/512))}
def r1844 : Region := {r1841 with west := ((3/2),(255/512))}
def r1847 : Region := {r1840 with lo := (3/4096)}
def r1848 : Region := {r1847 with east := ((3/2),(255/512))}
def r1850 : Region := {r1847 with west := ((3/2),(255/512))}
def r1854 : Region := {r1839 with south := ((1502246093/1000000000),(233/512))}
def r1855 : Region := {r1854 with hi := (3/4096)}
def r1856 : Region := {r1855 with east := ((3/2),(255/512))}
def r1858 : Region := {r1855 with west := ((3/2),(255/512))}
def r1861 : Region := {r1854 with lo := (3/4096)}
def r1862 : Region := {r1861 with east := ((3/2),(255/512))}
def r1864 : Region := {r1861 with west := ((3/2),(255/512))}
def r1874 : Region := {r1724 with lo := (1/1024)}
def r1875 : Region := {r1874 with east := ((3/2),(63/128))}
def r1877 : Region := {r1874 with west := ((3/2),(63/128))}
def r1878 : Region := {r1877 with north := ((1502148437/1000000000),(117/256))}
def r1879 : Region := {r1878 with hi := (3/2048)}
def r1880 : Region := {r1879 with east := ((3/2),(127/256))}
def r1882 : Region := {r1879 with west := ((3/2),(127/256))}
def r1883 : Region := {r1882 with north := ((1502050781/1000000000),(235/512))}
def r1884 : Region := {r1883 with hi := (5/4096)}
def r1885 : Region := {r1884 with east := ((3/2),(255/512))}
def r1887 : Region := {r1884 with west := ((3/2),(255/512))}
def r1890 : Region := {r1883 with lo := (5/4096)}
def r1891 : Region := {r1890 with east := ((3/2),(255/512))}
def r1893 : Region := {r1890 with west := ((3/2),(255/512))}
def r1897 : Region := {r1882 with south := ((1502050781/1000000000),(235/512))}
def r1898 : Region := {r1897 with hi := (5/4096)}
def r1899 : Region := {r1898 with east := ((3/2),(255/512))}
def r1901 : Region := {r1898 with west := ((3/2),(255/512))}
def r1904 : Region := {r1897 with lo := (5/4096)}
def r1905 : Region := {r1904 with east := ((3/2),(255/512))}
def r1907 : Region := {r1904 with west := ((3/2),(255/512))}
def r1913 : Region := {r1878 with lo := (3/2048)}
def r1914 : Region := {r1913 with east := ((3/2),(127/256))}
def r1916 : Region := {r1913 with west := ((3/2),(127/256))}
def r1917 : Region := {r1916 with north := ((1502050781/1000000000),(235/512))}
def r1919 : Region := {r1916 with south := ((1502050781/1000000000),(235/512))}
def r1920 : Region := {r1919 with hi := (7/4096)}
def r1922 : Region := {r1919 with lo := (7/4096)}
def r1928 : Region := {r1877 with south := ((1502148437/1000000000),(117/256))}
def r1929 : Region := {r1928 with hi := (3/2048)}
def r1930 : Region := {r1929 with east := ((3/2),(127/256))}
def r1932 : Region := {r1929 with west := ((3/2),(127/256))}
def r1933 : Region := {r1932 with north := ((1502246093/1000000000),(233/512))}
def r1934 : Region := {r1933 with hi := (5/4096)}
def r1935 : Region := {r1934 with east := ((3/2),(255/512))}
def r1937 : Region := {r1934 with west := ((3/2),(255/512))}
def r1940 : Region := {r1933 with lo := (5/4096)}
def r1941 : Region := {r1940 with east := ((3/2),(255/512))}
def r1943 : Region := {r1940 with west := ((3/2),(255/512))}
def r1947 : Region := {r1932 with south := ((1502246093/1000000000),(233/512))}
def r1948 : Region := {r1947 with hi := (5/4096)}
def r1949 : Region := {r1948 with east := ((3/2),(255/512))}
def r1951 : Region := {r1948 with west := ((3/2),(255/512))}
def r1954 : Region := {r1947 with lo := (5/4096)}
def r1955 : Region := {r1954 with east := ((3/2),(255/512))}
def r1957 : Region := {r1954 with west := ((3/2),(255/512))}
def r1963 : Region := {r1928 with lo := (3/2048)}
def r1964 : Region := {r1963 with east := ((3/2),(127/256))}
def r1966 : Region := {r1963 with west := ((3/2),(127/256))}
def r1975 : Region := {r1470 with lo := (1/512)}
def r1976 : Region := {r1975 with east := ((3/2),(31/64))}
def r1978 : Region := {r1975 with west := ((3/2),(31/64))}
def r1979 : Region := {r1978 with north := ((769/512),(59/128))}
def r1980 : Region := {r1979 with hi := (3/1024)}
def r1981 : Region := {r1980 with east := ((3/2),(63/128))}
def r1983 : Region := {r1980 with west := ((3/2),(63/128))}
def r1984 : Region := {r1983 with north := ((375439453/250000000),(119/256))}
def r1985 : Region := {r1984 with hi := (5/2048)}
def r1986 : Region := {r1985 with east := ((3/2),(127/256))}
def r1988 : Region := {r1985 with west := ((3/2),(127/256))}
def r1991 : Region := {r1984 with lo := (5/2048)}
def r1992 : Region := {r1991 with east := ((3/2),(127/256))}
def r1994 : Region := {r1991 with west := ((3/2),(127/256))}
def r1998 : Region := {r1983 with south := ((375439453/250000000),(119/256))}
def r1999 : Region := {r1998 with hi := (5/2048)}
def r2000 : Region := {r1999 with east := ((3/2),(127/256))}
def r2002 : Region := {r1999 with west := ((3/2),(127/256))}
def r2005 : Region := {r1998 with lo := (5/2048)}
def r2006 : Region := {r2005 with east := ((3/2),(127/256))}
def r2008 : Region := {r2005 with west := ((3/2),(127/256))}
def r2014 : Region := {r1979 with lo := (3/1024)}
def r2015 : Region := {r2014 with east := ((3/2),(63/128))}
def r2017 : Region := {r2014 with west := ((3/2),(63/128))}
def r2018 : Region := {r2017 with north := ((375439453/250000000),(119/256))}
def r2019 : Region := {r2018 with hi := (7/2048)}
def r2020 : Region := {r2019 with east := ((3/2),(127/256))}
def r2022 : Region := {r2019 with west := ((3/2),(127/256))}
def r2025 : Region := {r2018 with lo := (7/2048)}
def r2026 : Region := {r2025 with east := ((3/2),(127/256))}
def r2028 : Region := {r2025 with west := ((3/2),(127/256))}
def r2032 : Region := {r2017 with south := ((375439453/250000000),(119/256))}
def r2033 : Region := {r2032 with hi := (7/2048)}
def r2034 : Region := {r2033 with east := ((3/2),(127/256))}
def r2036 : Region := {r2033 with west := ((3/2),(127/256))}
def r2039 : Region := {r2032 with lo := (7/2048)}
def r2040 : Region := {r2039 with east := ((3/2),(127/256))}
def r2042 : Region := {r2039 with west := ((3/2),(127/256))}
def r2049 : Region := {r1978 with south := ((769/512),(59/128))}
def r2050 : Region := {r2049 with hi := (3/1024)}
def r2051 : Region := {r2050 with east := ((3/2),(63/128))}
def r2053 : Region := {r2050 with west := ((3/2),(63/128))}
def r2054 : Region := {r2053 with north := ((1502148437/1000000000),(117/256))}
def r2055 : Region := {r2054 with hi := (5/2048)}
def r2056 : Region := {r2055 with east := ((3/2),(127/256))}
def r2058 : Region := {r2055 with west := ((3/2),(127/256))}
def r2061 : Region := {r2054 with lo := (5/2048)}
def r2062 : Region := {r2061 with east := ((3/2),(127/256))}
def r2064 : Region := {r2061 with west := ((3/2),(127/256))}
def r2068 : Region := {r2053 with south := ((1502148437/1000000000),(117/256))}
def r2069 : Region := {r2068 with hi := (5/2048)}
def r2070 : Region := {r2069 with east := ((3/2),(127/256))}
def r2072 : Region := {r2069 with west := ((3/2),(127/256))}
def r2075 : Region := {r2068 with lo := (5/2048)}
def r2076 : Region := {r2075 with east := ((3/2),(127/256))}
def r2078 : Region := {r2075 with west := ((3/2),(127/256))}
def r2084 : Region := {r2049 with lo := (3/1024)}
def r2085 : Region := {r2084 with east := ((3/2),(63/128))}
def r2087 : Region := {r2084 with west := ((3/2),(63/128))}
def r2088 : Region := {r2087 with north := ((1502148437/1000000000),(117/256))}
def r2089 : Region := {r2088 with hi := (7/2048)}
def r2090 : Region := {r2089 with east := ((3/2),(127/256))}
def r2092 : Region := {r2089 with west := ((3/2),(127/256))}
def r2095 : Region := {r2088 with lo := (7/2048)}
def r2096 : Region := {r2095 with east := ((3/2),(127/256))}
def r2098 : Region := {r2095 with west := ((3/2),(127/256))}
def r2102 : Region := {r2087 with south := ((1502148437/1000000000),(117/256))}
def r2103 : Region := {r2102 with hi := (7/2048)}
def r2104 : Region := {r2103 with east := ((3/2),(127/256))}
def r2106 : Region := {r2103 with west := ((3/2),(127/256))}
def r2109 : Region := {r2102 with lo := (7/2048)}
def r2110 : Region := {r2109 with east := ((3/2),(127/256))}
def r2112 : Region := {r2109 with west := ((3/2),(127/256))}
def r2122 : Region := {r1469 with south := ((1923/1280),(29/64))}
def r2123 : Region := {r2122 with hi := (1/512)}
def r2124 : Region := {r2123 with east := ((3/2),(31/64))}
def r2126 : Region := {r2123 with west := ((3/2),(31/64))}
def r2127 : Region := {r2126 with north := ((3847/2560),(57/128))}
def r2128 : Region := {r2127 with hi := (1/1024)}
def p2129 : List ℕ := [6]
noncomputable def a2130 := keep p2129 a11
def r2131 : Region := {r2128 with east := ((3/2),(63/128))}
def r2133 : Region := {r2128 with west := ((3/2),(63/128))}
def r2134 : Region := {r2133 with north := ((751269531/500000000),(115/256))}
def r2135 : Region := {r2134 with hi := (1/2048)}
def r2136 : Region := {r2135 with east := ((3/2),(127/256))}
def r2138 : Region := {r2135 with west := ((3/2),(127/256))}
def r2139 : Region := {r2138 with north := ((751220703/500000000),(231/512))}
def r2140 : Region := {r2139 with hi := (1/4096)}
def r2141 : Region := {r2140 with east := ((3/2),(255/512))}
def r2143 : Region := {r2140 with west := ((3/2),(255/512))}
def r2146 : Region := {r2139 with lo := (1/4096)}
def r2147 : Region := {r2146 with east := ((3/2),(255/512))}
def r2149 : Region := {r2146 with west := ((3/2),(255/512))}
def r2153 : Region := {r2138 with south := ((751220703/500000000),(231/512))}
def r2154 : Region := {r2153 with hi := (1/4096)}
def r2155 : Region := {r2154 with east := ((3/2),(255/512))}
def r2157 : Region := {r2154 with west := ((3/2),(255/512))}
def r2160 : Region := {r2153 with lo := (1/4096)}
def r2161 : Region := {r2160 with east := ((3/2),(255/512))}
def r2163 : Region := {r2160 with west := ((3/2),(255/512))}
def r2169 : Region := {r2134 with lo := (1/2048)}
def r2170 : Region := {r2169 with east := ((3/2),(127/256))}
def r2172 : Region := {r2169 with west := ((3/2),(127/256))}
def r2173 : Region := {r2172 with north := ((751220703/500000000),(231/512))}
def r2174 : Region := {r2173 with hi := (3/4096)}
def r2175 : Region := {r2174 with east := ((3/2),(255/512))}
def r2177 : Region := {r2174 with west := ((3/2),(255/512))}
def r2180 : Region := {r2173 with lo := (3/4096)}
def r2183 : Region := {r2172 with south := ((751220703/500000000),(231/512))}
def r2184 : Region := {r2183 with hi := (3/4096)}
def r2185 : Region := {r2184 with east := ((3/2),(255/512))}
def r2187 : Region := {r2184 with west := ((3/2),(255/512))}
def r2190 : Region := {r2183 with lo := (3/4096)}
def r2196 : Region := {r2133 with south := ((751269531/500000000),(115/256))}
def r2197 : Region := {r2196 with hi := (1/2048)}
def r2198 : Region := {r2197 with east := ((3/2),(127/256))}
def r2200 : Region := {r2197 with west := ((3/2),(127/256))}
def r2201 : Region := {r2200 with north := ((751318359/500000000),(229/512))}
def r2202 : Region := {r2201 with hi := (1/4096)}
def r2203 : Region := {r2202 with east := ((3/2),(255/512))}
def r2205 : Region := {r2202 with west := ((3/2),(255/512))}
def r2208 : Region := {r2201 with lo := (1/4096)}
def r2209 : Region := {r2208 with east := ((3/2),(255/512))}
def r2211 : Region := {r2208 with west := ((3/2),(255/512))}
def r2215 : Region := {r2200 with south := ((751318359/500000000),(229/512))}
def r2216 : Region := {r2215 with hi := (1/4096)}
def r2217 : Region := {r2216 with east := ((3/2),(255/512))}
def r2219 : Region := {r2216 with west := ((3/2),(255/512))}
def r2222 : Region := {r2215 with lo := (1/4096)}
def r2227 : Region := {r2196 with lo := (1/2048)}
def r2228 : Region := {r2227 with east := ((3/2),(127/256))}
def r2230 : Region := {r2227 with west := ((3/2),(127/256))}
def r2231 : Region := {r2230 with north := ((751318359/500000000),(229/512))}
def r2233 : Region := {r2230 with south := ((751318359/500000000),(229/512))}
def r2234 : Region := {r2233 with hi := (3/4096)}
def r2236 : Region := {r2233 with lo := (3/4096)}
def r2237 : Region := {r2236 with east := ((3/2),(255/512))}
def r2239 : Region := {r2236 with west := ((3/2),(255/512))}
def r2249 : Region := {r2127 with lo := (1/1024)}
def r2250 : Region := {r2249 with east := ((3/2),(63/128))}
def r2252 : Region := {r2249 with west := ((3/2),(63/128))}
def r2253 : Region := {r2252 with north := ((751269531/500000000),(115/256))}
def r2254 : Region := {r2253 with hi := (3/2048)}
def r2255 : Region := {r2254 with east := ((3/2),(127/256))}
def r2257 : Region := {r2254 with west := ((3/2),(127/256))}
def r2258 : Region := {r2257 with north := ((751220703/500000000),(231/512))}
def r2259 : Region := {r2258 with hi := (5/4096)}
def r2260 : Region := {r2259 with east := ((3/2),(255/512))}
def r2262 : Region := {r2259 with west := ((3/2),(255/512))}
def r2265 : Region := {r2258 with lo := (5/4096)}
def r2268 : Region := {r2257 with south := ((751220703/500000000),(231/512))}
def r2269 : Region := {r2268 with hi := (5/4096)}
def r2270 : Region := {r2269 with east := ((3/2),(255/512))}
def r2272 : Region := {r2269 with west := ((3/2),(255/512))}
def r2275 : Region := {r2268 with lo := (5/4096)}
def r2280 : Region := {r2253 with lo := (3/2048)}
def r2281 : Region := {r2280 with east := ((3/2),(127/256))}
def r2283 : Region := {r2280 with west := ((3/2),(127/256))}
def r2287 : Region := {r2252 with south := ((751269531/500000000),(115/256))}
def r2288 : Region := {r2287 with hi := (3/2048)}
def r2289 : Region := {r2288 with east := ((3/2),(127/256))}
def r2291 : Region := {r2288 with west := ((3/2),(127/256))}
def r2294 : Region := {r2287 with lo := (3/2048)}
def r2295 : Region := {r2294 with east := ((3/2),(127/256))}
def r2297 : Region := {r2294 with west := ((3/2),(127/256))}
def r2304 : Region := {r2126 with south := ((3847/2560),(57/128))}
def r2305 : Region := {r2304 with hi := (1/1024)}
def p2306 : List ℕ := [6]
noncomputable def a2307 := keep p2306 a11
def r2308 : Region := {r2305 with east := ((3/2),(63/128))}
def r2310 : Region := {r2305 with west := ((3/2),(63/128))}
def r2311 : Region := {r2310 with north := ((1502929687/1000000000),(113/256))}
def r2312 : Region := {r2311 with hi := (1/2048)}
def r2313 : Region := {r2312 with east := ((3/2),(127/256))}
def r2315 : Region := {r2312 with west := ((3/2),(127/256))}
def r2316 : Region := {r2315 with north := ((1502832031/1000000000),(227/512))}
def r2317 : Region := {r2316 with hi := (1/4096)}
def r2318 : Region := {r2317 with east := ((3/2),(255/512))}
def r2320 : Region := {r2317 with west := ((3/2),(255/512))}
def r2323 : Region := {r2316 with lo := (1/4096)}
def r2324 : Region := {r2323 with east := ((3/2),(255/512))}
def r2326 : Region := {r2323 with west := ((3/2),(255/512))}
def r2330 : Region := {r2315 with south := ((1502832031/1000000000),(227/512))}
def r2331 : Region := {r2330 with hi := (1/4096)}
def r2332 : Region := {r2331 with east := ((3/2),(255/512))}
def r2334 : Region := {r2331 with west := ((3/2),(255/512))}
def r2337 : Region := {r2330 with lo := (1/4096)}
def r2338 : Region := {r2337 with east := ((3/2),(255/512))}
def r2340 : Region := {r2337 with west := ((3/2),(255/512))}
def r2346 : Region := {r2311 with lo := (1/2048)}
def r2347 : Region := {r2346 with east := ((3/2),(127/256))}
def r2349 : Region := {r2346 with west := ((3/2),(127/256))}
def r2350 : Region := {r2349 with north := ((1502832031/1000000000),(227/512))}
def r2351 : Region := {r2350 with hi := (3/4096)}
def r2352 : Region := {r2351 with east := ((3/2),(255/512))}
def r2354 : Region := {r2351 with west := ((3/2),(255/512))}
def r2357 : Region := {r2350 with lo := (3/4096)}
def r2360 : Region := {r2349 with south := ((1502832031/1000000000),(227/512))}
def r2365 : Region := {r2310 with south := ((1502929687/1000000000),(113/256))}
def r2366 : Region := {r2365 with hi := (1/2048)}
def r2367 : Region := {r2366 with east := ((3/2),(127/256))}
def r2369 : Region := {r2366 with west := ((3/2),(127/256))}
def r2370 : Region := {r2369 with north := ((1503027343/1000000000),(225/512))}
def r2371 : Region := {r2370 with hi := (1/4096)}
def r2372 : Region := {r2371 with east := ((3/2),(255/512))}
def r2374 : Region := {r2371 with west := ((3/2),(255/512))}
def r2377 : Region := {r2370 with lo := (1/4096)}
def r2378 : Region := {r2377 with east := ((3/2),(255/512))}
def r2380 : Region := {r2377 with west := ((3/2),(255/512))}
def r2384 : Region := {r2369 with south := ((1503027343/1000000000),(225/512))}
def r2385 : Region := {r2384 with hi := (1/4096)}
def r2386 : Region := {r2385 with east := ((3/2),(255/512))}
def r2388 : Region := {r2385 with west := ((3/2),(255/512))}
def r2391 : Region := {r2384 with lo := (1/4096)}
def r2396 : Region := {r2365 with lo := (1/2048)}
def r2397 : Region := {r2396 with east := ((3/2),(127/256))}
def r2399 : Region := {r2396 with west := ((3/2),(127/256))}
def r2406 : Region := {r2304 with lo := (1/1024)}
def r2407 : Region := {r2406 with east := ((3/2),(63/128))}
def r2409 : Region := {r2406 with west := ((3/2),(63/128))}
def r2410 : Region := {r2409 with north := ((1502929687/1000000000),(113/256))}
def r2411 : Region := {r2410 with hi := (3/2048)}
def r2412 : Region := {r2411 with east := ((3/2),(127/256))}
def r2414 : Region := {r2411 with west := ((3/2),(127/256))}
def r2417 : Region := {r2410 with lo := (3/2048)}
def r2418 : Region := {r2417 with east := ((3/2),(127/256))}
def r2420 : Region := {r2417 with west := ((3/2),(127/256))}
def r2424 : Region := {r2409 with south := ((1502929687/1000000000),(113/256))}
def r2425 : Region := {r2424 with hi := (3/2048)}
def r2426 : Region := {r2425 with east := ((3/2),(127/256))}
def r2428 : Region := {r2425 with west := ((3/2),(127/256))}
def r2431 : Region := {r2424 with lo := (3/2048)}
def r2432 : Region := {r2431 with east := ((3/2),(127/256))}
def r2434 : Region := {r2431 with west := ((3/2),(127/256))}
def r2443 : Region := {r2122 with lo := (1/512)}
def r2444 : Region := {r2443 with east := ((3/2),(31/64))}
def r2446 : Region := {r2443 with west := ((3/2),(31/64))}
def r2447 : Region := {r2446 with north := ((3847/2560),(57/128))}
def r2448 : Region := {r2447 with hi := (3/1024)}
def r2449 : Region := {r2448 with east := ((3/2),(63/128))}
def r2451 : Region := {r2448 with west := ((3/2),(63/128))}
def r2452 : Region := {r2451 with north := ((751269531/500000000),(115/256))}
def r2453 : Region := {r2452 with hi := (5/2048)}
def r2454 : Region := {r2453 with east := ((3/2),(127/256))}
def r2456 : Region := {r2453 with west := ((3/2),(127/256))}
def r2459 : Region := {r2452 with lo := (5/2048)}
def r2460 : Region := {r2459 with east := ((3/2),(127/256))}
def r2462 : Region := {r2459 with west := ((3/2),(127/256))}
def r2466 : Region := {r2451 with south := ((751269531/500000000),(115/256))}
def r2467 : Region := {r2466 with hi := (5/2048)}
def r2468 : Region := {r2467 with east := ((3/2),(127/256))}
def r2470 : Region := {r2467 with west := ((3/2),(127/256))}
def r2473 : Region := {r2466 with lo := (5/2048)}
def r2474 : Region := {r2473 with east := ((3/2),(127/256))}
def r2476 : Region := {r2473 with west := ((3/2),(127/256))}
def r2482 : Region := {r2447 with lo := (3/1024)}
def r2483 : Region := {r2482 with east := ((3/2),(63/128))}
def r2485 : Region := {r2482 with west := ((3/2),(63/128))}
def r2486 : Region := {r2485 with north := ((751269531/500000000),(115/256))}
def r2487 : Region := {r2486 with hi := (7/2048)}
def r2488 : Region := {r2487 with east := ((3/2),(127/256))}
def r2490 : Region := {r2487 with west := ((3/2),(127/256))}
def r2493 : Region := {r2486 with lo := (7/2048)}
def r2494 : Region := {r2493 with east := ((3/2),(127/256))}
def r2496 : Region := {r2493 with west := ((3/2),(127/256))}
def r2500 : Region := {r2485 with south := ((751269531/500000000),(115/256))}
def r2501 : Region := {r2500 with hi := (7/2048)}
def r2502 : Region := {r2501 with east := ((3/2),(127/256))}
def r2504 : Region := {r2501 with west := ((3/2),(127/256))}
def r2507 : Region := {r2500 with lo := (7/2048)}
def r2508 : Region := {r2507 with east := ((3/2),(127/256))}
def r2510 : Region := {r2507 with west := ((3/2),(127/256))}
def r2517 : Region := {r2446 with south := ((3847/2560),(57/128))}
def r2518 : Region := {r2517 with hi := (3/1024)}
def r2519 : Region := {r2518 with east := ((3/2),(63/128))}
def r2521 : Region := {r2518 with west := ((3/2),(63/128))}
def r2522 : Region := {r2521 with north := ((1502929687/1000000000),(113/256))}
def r2523 : Region := {r2522 with hi := (5/2048)}
def r2524 : Region := {r2523 with east := ((3/2),(127/256))}
def r2526 : Region := {r2523 with west := ((3/2),(127/256))}
def r2529 : Region := {r2522 with lo := (5/2048)}
def r2530 : Region := {r2529 with east := ((3/2),(127/256))}
def r2532 : Region := {r2529 with west := ((3/2),(127/256))}
def r2536 : Region := {r2521 with south := ((1502929687/1000000000),(113/256))}
def r2537 : Region := {r2536 with hi := (5/2048)}
def r2538 : Region := {r2537 with east := ((3/2),(127/256))}
def r2540 : Region := {r2537 with west := ((3/2),(127/256))}
def r2543 : Region := {r2536 with lo := (5/2048)}
def r2544 : Region := {r2543 with east := ((3/2),(127/256))}
def r2546 : Region := {r2543 with west := ((3/2),(127/256))}
def r2552 : Region := {r2517 with lo := (3/1024)}
def r2553 : Region := {r2552 with east := ((3/2),(63/128))}
def r2555 : Region := {r2552 with west := ((3/2),(63/128))}
def r2556 : Region := {r2555 with north := ((1502929687/1000000000),(113/256))}
def r2557 : Region := {r2556 with hi := (7/2048)}
def r2558 : Region := {r2557 with east := ((3/2),(127/256))}
def r2560 : Region := {r2557 with west := ((3/2),(127/256))}
def r2563 : Region := {r2556 with lo := (7/2048)}
def p2564 : List ℕ := [11]
noncomputable def a2565 := keep p2564 a11
def r2566 : Region := {r2563 with east := ((3/2),(127/256))}
def r2568 : Region := {r2563 with west := ((3/2),(127/256))}
def r2573 : Region := {r2555 with south := ((1502929687/1000000000),(113/256))}
def r2574 : Region := {r2573 with hi := (7/2048)}
def r2575 : Region := {r2574 with east := ((3/2),(127/256))}
def r2577 : Region := {r2574 with west := ((3/2),(127/256))}
def r2580 : Region := {r2573 with lo := (7/2048)}
def p2581 : List ℕ := [11]
noncomputable def a2582 := keep p2581 a11
def r2583 : Region := {r2580 with east := ((3/2),(127/256))}
def r2585 : Region := {r2580 with west := ((3/2),(127/256))}
def r2598 : Region := {r1465 with lo := (1/256)}
def r2599 : Region := {r2598 with east := ((3/2),(15/32))}
def r2601 : Region := {r2598 with west := ((3/2),(15/32))}
def r2602 : Region := {r2601 with north := ((1923/1280),(29/64))}
def r2603 : Region := {r2602 with hi := (3/512)}
def r2604 : Region := {r2603 with east := ((3/2),(31/64))}
def r2606 : Region := {r2603 with west := ((3/2),(31/64))}
def r2607 : Region := {r2606 with north := ((769/512),(59/128))}
def r2608 : Region := {r2607 with hi := (5/1024)}
def r2609 : Region := {r2608 with east := ((3/2),(63/128))}
def r2611 : Region := {r2608 with west := ((3/2),(63/128))}
def r2612 : Region := {r2611 with north := ((375439453/250000000),(119/256))}
def r2613 : Region := {r2612 with hi := (9/2048)}
def r2614 : Region := {r2613 with east := ((3/2),(127/256))}
def r2616 : Region := {r2613 with west := ((3/2),(127/256))}
def r2619 : Region := {r2612 with lo := (9/2048)}
def r2620 : Region := {r2619 with east := ((3/2),(127/256))}
def r2622 : Region := {r2619 with west := ((3/2),(127/256))}
def r2626 : Region := {r2611 with south := ((375439453/250000000),(119/256))}
def r2627 : Region := {r2626 with hi := (9/2048)}
def r2628 : Region := {r2627 with east := ((3/2),(127/256))}
def r2630 : Region := {r2627 with west := ((3/2),(127/256))}
def r2633 : Region := {r2626 with lo := (9/2048)}
def p2634 : List ℕ := [11]
noncomputable def a2635 := keep p2634 a11
def r2636 : Region := {r2633 with east := ((3/2),(127/256))}
def r2638 : Region := {r2633 with west := ((3/2),(127/256))}
def r2645 : Region := {r2607 with lo := (5/1024)}
def p2646 : List ℕ := [11]
noncomputable def a2647 := keep p2646 a11
def r2648 : Region := {r2645 with east := ((3/2),(63/128))}
def r2650 : Region := {r2645 with west := ((3/2),(63/128))}
def r2651 : Region := {r2650 with north := ((375439453/250000000),(119/256))}
def r2652 : Region := {r2651 with hi := (11/2048)}
def r2653 : Region := {r2652 with east := ((3/2),(127/256))}
def r2655 : Region := {r2652 with west := ((3/2),(127/256))}
def r2658 : Region := {r2651 with lo := (11/2048)}
def r2659 : Region := {r2658 with east := ((3/2),(127/256))}
def r2661 : Region := {r2658 with west := ((3/2),(127/256))}
def r2665 : Region := {r2650 with south := ((375439453/250000000),(119/256))}
def r2666 : Region := {r2665 with hi := (11/2048)}
def r2667 : Region := {r2666 with east := ((3/2),(127/256))}
def r2669 : Region := {r2666 with west := ((3/2),(127/256))}
def r2672 : Region := {r2665 with lo := (11/2048)}
def r2673 : Region := {r2672 with east := ((3/2),(127/256))}
def r2675 : Region := {r2672 with west := ((3/2),(127/256))}
def r2683 : Region := {r2606 with south := ((769/512),(59/128))}
def r2684 : Region := {r2683 with hi := (5/1024)}
def r2685 : Region := {r2684 with east := ((3/2),(63/128))}
def r2687 : Region := {r2684 with west := ((3/2),(63/128))}
def r2688 : Region := {r2687 with north := ((1502148437/1000000000),(117/256))}
def r2689 : Region := {r2688 with hi := (9/2048)}
def r2690 : Region := {r2689 with east := ((3/2),(127/256))}
def r2692 : Region := {r2689 with west := ((3/2),(127/256))}
def r2695 : Region := {r2688 with lo := (9/2048)}
def p2696 : List ℕ := [11]
noncomputable def a2697 := keep p2696 a11
def r2698 : Region := {r2695 with east := ((3/2),(127/256))}
def r2700 : Region := {r2695 with west := ((3/2),(127/256))}
def r2705 : Region := {r2687 with south := ((1502148437/1000000000),(117/256))}
def r2706 : Region := {r2705 with hi := (9/2048)}
def r2707 : Region := {r2706 with east := ((3/2),(127/256))}
def r2709 : Region := {r2706 with west := ((3/2),(127/256))}
def r2712 : Region := {r2705 with lo := (9/2048)}
def p2713 : List ℕ := [11]
noncomputable def a2714 := keep p2713 a11
def r2715 : Region := {r2712 with east := ((3/2),(127/256))}
def r2717 : Region := {r2712 with west := ((3/2),(127/256))}
def r2724 : Region := {r2683 with lo := (5/1024)}
def p2725 : List ℕ := [11]
noncomputable def a2726 := keep p2725 a11
def r2727 : Region := {r2724 with east := ((3/2),(63/128))}
def r2729 : Region := {r2724 with west := ((3/2),(63/128))}
def r2730 : Region := {r2729 with north := ((1502148437/1000000000),(117/256))}
def r2731 : Region := {r2730 with hi := (11/2048)}
def r2732 : Region := {r2731 with east := ((3/2),(127/256))}
def r2734 : Region := {r2731 with west := ((3/2),(127/256))}
def r2737 : Region := {r2730 with lo := (11/2048)}
def r2738 : Region := {r2737 with east := ((3/2),(127/256))}
def r2740 : Region := {r2737 with west := ((3/2),(127/256))}
def r2744 : Region := {r2729 with south := ((1502148437/1000000000),(117/256))}
def r2745 : Region := {r2744 with hi := (11/2048)}
def r2746 : Region := {r2745 with east := ((3/2),(127/256))}
def r2748 : Region := {r2745 with west := ((3/2),(127/256))}
def r2751 : Region := {r2744 with lo := (11/2048)}
def r2752 : Region := {r2751 with east := ((3/2),(127/256))}
def r2754 : Region := {r2751 with west := ((3/2),(127/256))}
def r2764 : Region := {r2602 with lo := (3/512)}
def p2765 : List ℕ := [11]
noncomputable def a2766 := keep p2765 a11
def r2767 : Region := {r2764 with east := ((3/2),(31/64))}
def r2769 : Region := {r2764 with west := ((3/2),(31/64))}
def r2770 : Region := {r2769 with north := ((769/512),(59/128))}
def r2771 : Region := {r2770 with hi := (7/1024)}
def r2772 : Region := {r2771 with east := ((3/2),(63/128))}
def r2774 : Region := {r2771 with west := ((3/2),(63/128))}
def r2775 : Region := {r2774 with north := ((375439453/250000000),(119/256))}
def r2776 : Region := {r2775 with hi := (13/2048)}
def r2777 : Region := {r2776 with east := ((3/2),(127/256))}
def r2779 : Region := {r2776 with west := ((3/2),(127/256))}
def r2782 : Region := {r2775 with lo := (13/2048)}
def p2783 : List ℕ := [10]
noncomputable def a2784 := keep p2783 a2766
def r2788 : Region := {r2774 with south := ((375439453/250000000),(119/256))}
def r2789 : Region := {r2788 with hi := (13/2048)}
def r2790 : Region := {r2789 with east := ((3/2),(127/256))}
def r2792 : Region := {r2789 with west := ((3/2),(127/256))}
def r2795 : Region := {r2788 with lo := (13/2048)}
def p2796 : List ℕ := [10]
noncomputable def a2797 := keep p2796 a2766
def r2803 : Region := {r2770 with lo := (7/1024)}
def p2804 : List ℕ := [10]
noncomputable def a2805 := keep p2804 a2766
def r2806 : Region := {r2803 with east := ((3/2),(63/128))}
def r2808 : Region := {r2803 with west := ((3/2),(63/128))}
def r2813 : Region := {r2769 with south := ((769/512),(59/128))}
def r2814 : Region := {r2813 with hi := (7/1024)}
def r2815 : Region := {r2814 with east := ((3/2),(63/128))}
def r2817 : Region := {r2814 with west := ((3/2),(63/128))}
def r2818 : Region := {r2817 with north := ((1502148437/1000000000),(117/256))}
def r2819 : Region := {r2818 with hi := (13/2048)}
def r2820 : Region := {r2819 with east := ((3/2),(127/256))}
def r2822 : Region := {r2819 with west := ((3/2),(127/256))}
def r2825 : Region := {r2818 with lo := (13/2048)}
def p2826 : List ℕ := [10]
noncomputable def a2827 := keep p2826 a2766
def r2831 : Region := {r2817 with south := ((1502148437/1000000000),(117/256))}
def r2832 : Region := {r2831 with hi := (13/2048)}
def r2833 : Region := {r2832 with east := ((3/2),(127/256))}
def r2835 : Region := {r2832 with west := ((3/2),(127/256))}
def r2838 : Region := {r2831 with lo := (13/2048)}
def p2839 : List ℕ := [10]
noncomputable def a2840 := keep p2839 a2766
def r2846 : Region := {r2813 with lo := (7/1024)}
def p2847 : List ℕ := [10]
noncomputable def a2848 := keep p2847 a2766
def r2849 : Region := {r2846 with east := ((3/2),(63/128))}
def r2851 : Region := {r2846 with west := ((3/2),(63/128))}
def r2860 : Region := {r2601 with south := ((1923/1280),(29/64))}
def p2861 : List ℕ := [11]
noncomputable def a2862 := keep p2861 a11
def r2863 : Region := {r2860 with hi := (3/512)}
def r2864 : Region := {r2863 with east := ((3/2),(31/64))}
def r2866 : Region := {r2863 with west := ((3/2),(31/64))}
def r2867 : Region := {r2866 with north := ((3847/2560),(57/128))}
def r2868 : Region := {r2867 with hi := (5/1024)}
def r2869 : Region := {r2868 with east := ((3/2),(63/128))}
def r2871 : Region := {r2868 with west := ((3/2),(63/128))}
def r2872 : Region := {r2871 with north := ((751269531/500000000),(115/256))}
def r2873 : Region := {r2872 with hi := (9/2048)}
def r2874 : Region := {r2873 with east := ((3/2),(127/256))}
def r2876 : Region := {r2873 with west := ((3/2),(127/256))}
def r2879 : Region := {r2872 with lo := (9/2048)}
def r2880 : Region := {r2879 with east := ((3/2),(127/256))}
def r2882 : Region := {r2879 with west := ((3/2),(127/256))}
def r2886 : Region := {r2871 with south := ((751269531/500000000),(115/256))}
def r2887 : Region := {r2886 with hi := (9/2048)}
def r2888 : Region := {r2887 with east := ((3/2),(127/256))}
def r2890 : Region := {r2887 with west := ((3/2),(127/256))}
def r2893 : Region := {r2886 with lo := (9/2048)}
def r2894 : Region := {r2893 with east := ((3/2),(127/256))}
def r2896 : Region := {r2893 with west := ((3/2),(127/256))}
def r2902 : Region := {r2867 with lo := (5/1024)}
def r2903 : Region := {r2902 with east := ((3/2),(63/128))}
def r2905 : Region := {r2902 with west := ((3/2),(63/128))}
def r2906 : Region := {r2905 with north := ((751269531/500000000),(115/256))}
def r2907 : Region := {r2906 with hi := (11/2048)}
def r2908 : Region := {r2907 with east := ((3/2),(127/256))}
def r2910 : Region := {r2907 with west := ((3/2),(127/256))}
def r2913 : Region := {r2906 with lo := (11/2048)}
def r2914 : Region := {r2913 with east := ((3/2),(127/256))}
def r2916 : Region := {r2913 with west := ((3/2),(127/256))}
def r2920 : Region := {r2905 with south := ((751269531/500000000),(115/256))}
def r2921 : Region := {r2920 with hi := (11/2048)}
def r2922 : Region := {r2921 with east := ((3/2),(127/256))}
def r2924 : Region := {r2921 with west := ((3/2),(127/256))}
def r2927 : Region := {r2920 with lo := (11/2048)}
def r2928 : Region := {r2927 with east := ((3/2),(127/256))}
def r2930 : Region := {r2927 with west := ((3/2),(127/256))}
def r2937 : Region := {r2866 with south := ((3847/2560),(57/128))}
def r2938 : Region := {r2937 with hi := (5/1024)}
def r2939 : Region := {r2938 with east := ((3/2),(63/128))}
def r2941 : Region := {r2938 with west := ((3/2),(63/128))}
def r2942 : Region := {r2941 with north := ((1502929687/1000000000),(113/256))}
def r2943 : Region := {r2942 with hi := (9/2048)}
def r2944 : Region := {r2943 with east := ((3/2),(127/256))}
def r2946 : Region := {r2943 with west := ((3/2),(127/256))}
def r2949 : Region := {r2942 with lo := (9/2048)}
def r2950 : Region := {r2949 with east := ((3/2),(127/256))}
def r2952 : Region := {r2949 with west := ((3/2),(127/256))}
def r2956 : Region := {r2941 with south := ((1502929687/1000000000),(113/256))}
def r2957 : Region := {r2956 with hi := (9/2048)}
def r2958 : Region := {r2957 with east := ((3/2),(127/256))}
def r2960 : Region := {r2957 with west := ((3/2),(127/256))}
def r2963 : Region := {r2956 with lo := (9/2048)}
def r2964 : Region := {r2963 with east := ((3/2),(127/256))}
def r2966 : Region := {r2963 with west := ((3/2),(127/256))}
def r2972 : Region := {r2937 with lo := (5/1024)}
def r2973 : Region := {r2972 with east := ((3/2),(63/128))}
def r2975 : Region := {r2972 with west := ((3/2),(63/128))}
def r2976 : Region := {r2975 with north := ((1502929687/1000000000),(113/256))}
def r2977 : Region := {r2976 with hi := (11/2048)}
def r2978 : Region := {r2977 with east := ((3/2),(127/256))}
def r2980 : Region := {r2977 with west := ((3/2),(127/256))}
def r2983 : Region := {r2976 with lo := (11/2048)}
def r2984 : Region := {r2983 with east := ((3/2),(127/256))}
def r2986 : Region := {r2983 with west := ((3/2),(127/256))}
def r2990 : Region := {r2975 with south := ((1502929687/1000000000),(113/256))}
def r2991 : Region := {r2990 with hi := (11/2048)}
def r2992 : Region := {r2991 with east := ((3/2),(127/256))}
def r2994 : Region := {r2991 with west := ((3/2),(127/256))}
def r2997 : Region := {r2990 with lo := (11/2048)}
def r3005 : Region := {r2860 with lo := (3/512)}
def r3006 : Region := {r3005 with east := ((3/2),(31/64))}
def r3008 : Region := {r3005 with west := ((3/2),(31/64))}
def r3009 : Region := {r3008 with north := ((3847/2560),(57/128))}
def r3010 : Region := {r3009 with hi := (7/1024)}
def r3011 : Region := {r3010 with east := ((3/2),(63/128))}
def r3013 : Region := {r3010 with west := ((3/2),(63/128))}
def r3014 : Region := {r3013 with north := ((751269531/500000000),(115/256))}
def r3015 : Region := {r3014 with hi := (13/2048)}
def r3016 : Region := {r3015 with east := ((3/2),(127/256))}
def r3018 : Region := {r3015 with west := ((3/2),(127/256))}
def r3021 : Region := {r3014 with lo := (13/2048)}
def p3022 : List ℕ := [10]
noncomputable def a3023 := keep p3022 a2862
def r3027 : Region := {r3013 with south := ((751269531/500000000),(115/256))}
def r3031 : Region := {r3009 with lo := (7/1024)}
def p3032 : List ℕ := [10]
noncomputable def a3033 := keep p3032 a2862
def r3034 : Region := {r3031 with east := ((3/2),(63/128))}
def r3036 : Region := {r3031 with west := ((3/2),(63/128))}
def r3041 : Region := {r3008 with south := ((3847/2560),(57/128))}
def r3042 : Region := {r3041 with hi := (7/1024)}
def r3043 : Region := {r3042 with east := ((3/2),(63/128))}
def r3045 : Region := {r3042 with west := ((3/2),(63/128))}
def r3048 : Region := {r3041 with lo := (7/1024)}
def p3049 : List ℕ := [10]
noncomputable def a3050 := keep p3049 a2862
def r3051 : Region := {r3048 with east := ((3/2),(63/128))}
def r3053 : Region := {r3048 with west := ((3/2),(63/128))}
def r3067 : Region := {r15 with lo := (1/128)}
def p3068 : List ℕ := [10,0]
noncomputable def a3069 := keep p3068 a11
def r3070 : Region := {r3067 with east := ((3/2),(7/16))}
def r3072 : Region := {r3067 with west := ((3/2),(7/16))}
def r3073 : Region := {r3072 with north := ((961/640),(15/32))}
def r3074 : Region := {r3073 with hi := (3/256)}
def r3075 : Region := {r3074 with east := ((3/2),(15/32))}
def r3077 : Region := {r3074 with west := ((3/2),(15/32))}
def r3078 : Region := {r3077 with north := ((1921/1280),(31/64))}
def r3079 : Region := {r3078 with hi := (5/512)}
def r3080 : Region := {r3079 with east := ((3/2),(31/64))}
def r3082 : Region := {r3079 with west := ((3/2),(31/64))}
def r3083 : Region := {r3082 with north := ((3841/2560),(63/128))}
def r3084 : Region := {r3083 with hi := (9/1024)}
def p3085 : List ℕ := [5]
noncomputable def a3086 := keep p3085 a3069
def r3087 : Region := {r3084 with east := ((3/2),(63/128))}
def r3089 : Region := {r3084 with west := ((3/2),(63/128))}
def r3093 : Region := {r3083 with lo := (9/1024)}
def p3094 : List ℕ := [5]
noncomputable def a3095 := keep p3094 a3069
def r3096 : Region := {r3093 with east := ((3/2),(63/128))}
def r3098 : Region := {r3093 with west := ((3/2),(63/128))}
def r3103 : Region := {r3082 with south := ((3841/2560),(63/128))}
def r3104 : Region := {r3103 with hi := (9/1024)}
def r3105 : Region := {r3104 with east := ((3/2),(63/128))}
def r3107 : Region := {r3104 with west := ((3/2),(63/128))}
def r3110 : Region := {r3103 with lo := (9/1024)}
def r3111 : Region := {r3110 with east := ((3/2),(63/128))}
def r3113 : Region := {r3110 with west := ((3/2),(63/128))}
def r3119 : Region := {r3078 with lo := (5/512)}
def r3120 : Region := {r3119 with east := ((3/2),(31/64))}
def r3122 : Region := {r3119 with west := ((3/2),(31/64))}
def r3123 : Region := {r3122 with north := ((3841/2560),(63/128))}
def r3124 : Region := {r3123 with hi := (11/1024)}
def p3125 : List ℕ := [5]
noncomputable def a3126 := keep p3125 a3069
def r3127 : Region := {r3124 with east := ((3/2),(63/128))}
def r3129 : Region := {r3124 with west := ((3/2),(63/128))}
def r3133 : Region := {r3123 with lo := (11/1024)}
def p3134 : List ℕ := [5]
noncomputable def a3135 := keep p3134 a3069
def r3136 : Region := {r3133 with east := ((3/2),(63/128))}
def r3138 : Region := {r3133 with west := ((3/2),(63/128))}
def r3143 : Region := {r3122 with south := ((3841/2560),(63/128))}
def r3144 : Region := {r3143 with hi := (11/1024)}
def r3145 : Region := {r3144 with east := ((3/2),(63/128))}
def r3147 : Region := {r3144 with west := ((3/2),(63/128))}
def r3150 : Region := {r3143 with lo := (11/1024)}
def r3151 : Region := {r3150 with east := ((3/2),(63/128))}
def r3153 : Region := {r3150 with west := ((3/2),(63/128))}
def p3154 : List ℕ := [4]
noncomputable def a3155 := keep p3154 a3069
def r3163 : Region := {r3077 with south := ((1921/1280),(31/64))}
def r3164 : Region := {r3163 with hi := (5/512)}
def r3165 : Region := {r3164 with east := ((3/2),(31/64))}
def r3167 : Region := {r3164 with west := ((3/2),(31/64))}
def r3168 : Region := {r3167 with north := ((3843/2560),(61/128))}
def r3169 : Region := {r3168 with hi := (9/1024)}
def r3170 : Region := {r3169 with east := ((3/2),(63/128))}
def r3172 : Region := {r3169 with west := ((3/2),(63/128))}
def r3175 : Region := {r3168 with lo := (9/1024)}
def r3176 : Region := {r3175 with east := ((3/2),(63/128))}
def r3178 : Region := {r3175 with west := ((3/2),(63/128))}
def r3182 : Region := {r3167 with south := ((3843/2560),(61/128))}
def r3183 : Region := {r3182 with hi := (9/1024)}
def r3184 : Region := {r3183 with east := ((3/2),(63/128))}
def r3186 : Region := {r3183 with west := ((3/2),(63/128))}
def r3189 : Region := {r3182 with lo := (9/1024)}
def r3190 : Region := {r3189 with east := ((3/2),(63/128))}
def r3192 : Region := {r3189 with west := ((3/2),(63/128))}
def r3198 : Region := {r3163 with lo := (5/512)}
def r3199 : Region := {r3198 with east := ((3/2),(31/64))}
def r3201 : Region := {r3198 with west := ((3/2),(31/64))}
def r3202 : Region := {r3201 with north := ((3843/2560),(61/128))}
def r3203 : Region := {r3202 with hi := (11/1024)}
def r3204 : Region := {r3203 with east := ((3/2),(63/128))}
def r3206 : Region := {r3203 with west := ((3/2),(63/128))}
def r3209 : Region := {r3202 with lo := (11/1024)}
def p3210 : List ℕ := [4]
noncomputable def a3211 := keep p3210 a3069
def r3212 : Region := {r3209 with east := ((3/2),(63/128))}
def r3214 : Region := {r3209 with west := ((3/2),(63/128))}
def r3219 : Region := {r3201 with south := ((3843/2560),(61/128))}
def r3220 : Region := {r3219 with hi := (11/1024)}
def r3221 : Region := {r3220 with east := ((3/2),(63/128))}
def r3223 : Region := {r3220 with west := ((3/2),(63/128))}
def r3226 : Region := {r3219 with lo := (11/1024)}
def p3227 : List ℕ := [4]
noncomputable def a3228 := keep p3227 a3069
def r3229 : Region := {r3226 with east := ((3/2),(63/128))}
def r3231 : Region := {r3226 with west := ((3/2),(63/128))}
def r3241 : Region := {r3073 with lo := (3/256)}
def r3242 : Region := {r3241 with east := ((3/2),(15/32))}
def r3244 : Region := {r3241 with west := ((3/2),(15/32))}
def p3245 : List ℕ := [4]
noncomputable def a3246 := keep p3245 a3069
def r3247 : Region := {r3244 with north := ((1921/1280),(31/64))}
def r3248 : Region := {r3247 with hi := (7/512)}
def r3249 : Region := {r3248 with east := ((3/2),(31/64))}
def r3251 : Region := {r3248 with west := ((3/2),(31/64))}
def r3252 : Region := {r3251 with north := ((3841/2560),(63/128))}
def r3253 : Region := {r3252 with hi := (13/1024)}
def p3254 : List ℕ := [4]
noncomputable def a3255 := keep p3254 a3246
def r3256 : Region := {r3253 with east := ((3/2),(63/128))}
def r3258 : Region := {r3253 with west := ((3/2),(63/128))}
def r3262 : Region := {r3252 with lo := (13/1024)}
def p3263 : List ℕ := [4]
noncomputable def a3264 := keep p3263 a3246
def r3265 : Region := {r3262 with east := ((3/2),(63/128))}
def r3267 : Region := {r3262 with west := ((3/2),(63/128))}
def r3272 : Region := {r3251 with south := ((3841/2560),(63/128))}
def r3273 : Region := {r3272 with hi := (13/1024)}
def r3274 : Region := {r3273 with east := ((3/2),(63/128))}
def r3276 : Region := {r3273 with west := ((3/2),(63/128))}
def r3279 : Region := {r3272 with lo := (13/1024)}
def r3280 : Region := {r3279 with east := ((3/2),(63/128))}
def r3282 : Region := {r3279 with west := ((3/2),(63/128))}
def r3288 : Region := {r3247 with lo := (7/512)}
def r3289 : Region := {r3288 with east := ((3/2),(31/64))}
def r3291 : Region := {r3288 with west := ((3/2),(31/64))}
def r3292 : Region := {r3291 with north := ((3841/2560),(63/128))}
def r3293 : Region := {r3292 with hi := (15/1024)}
def p3294 : List ℕ := [4]
noncomputable def a3295 := keep p3294 a3246
def r3296 : Region := {r3293 with east := ((3/2),(63/128))}
def r3298 : Region := {r3293 with west := ((3/2),(63/128))}
def r3302 : Region := {r3292 with lo := (15/1024)}
def p3303 : List ℕ := [4]
noncomputable def a3304 := keep p3303 a3246
def r3308 : Region := {r3291 with south := ((3841/2560),(63/128))}
def r3313 : Region := {r3244 with south := ((1921/1280),(31/64))}
def r3314 : Region := {r3313 with hi := (7/512)}
def r3315 : Region := {r3314 with east := ((3/2),(31/64))}
def r3317 : Region := {r3314 with west := ((3/2),(31/64))}
def r3318 : Region := {r3317 with north := ((3843/2560),(61/128))}
def r3319 : Region := {r3318 with hi := (13/1024)}
def r3320 : Region := {r3319 with east := ((3/2),(63/128))}
def r3322 : Region := {r3319 with west := ((3/2),(63/128))}
def r3325 : Region := {r3318 with lo := (13/1024)}
def r3326 : Region := {r3325 with east := ((3/2),(63/128))}
def r3328 : Region := {r3325 with west := ((3/2),(63/128))}
def r3332 : Region := {r3317 with south := ((3843/2560),(61/128))}
def r3333 : Region := {r3332 with hi := (13/1024)}
def r3334 : Region := {r3333 with east := ((3/2),(63/128))}
def r3336 : Region := {r3333 with west := ((3/2),(63/128))}
def r3339 : Region := {r3332 with lo := (13/1024)}
def r3340 : Region := {r3339 with east := ((3/2),(63/128))}
def r3342 : Region := {r3339 with west := ((3/2),(63/128))}
def r3348 : Region := {r3313 with lo := (7/512)}
def r3349 : Region := {r3348 with east := ((3/2),(31/64))}
def r3351 : Region := {r3348 with west := ((3/2),(31/64))}
def r3352 : Region := {r3351 with north := ((3843/2560),(61/128))}
def r3353 : Region := {r3352 with hi := (15/1024)}
def r3355 : Region := {r3352 with lo := (15/1024)}
def r3356 : Region := {r3355 with east := ((3/2),(63/128))}
def r3358 : Region := {r3355 with west := ((3/2),(63/128))}
def r3362 : Region := {r3351 with south := ((3843/2560),(61/128))}
def r3363 : Region := {r3362 with hi := (15/1024)}
def r3364 : Region := {r3363 with east := ((3/2),(63/128))}
def r3366 : Region := {r3363 with west := ((3/2),(63/128))}
def r3369 : Region := {r3362 with lo := (15/1024)}
def r3379 : Region := {r3072 with south := ((961/640),(15/32))}
def r3380 : Region := {r3379 with hi := (3/256)}
def r3381 : Region := {r3380 with east := ((3/2),(15/32))}
def r3383 : Region := {r3380 with west := ((3/2),(15/32))}
def r3384 : Region := {r3383 with north := ((1923/1280),(29/64))}
def r3385 : Region := {r3384 with hi := (5/512)}
def r3386 : Region := {r3385 with east := ((3/2),(31/64))}
def r3388 : Region := {r3385 with west := ((3/2),(31/64))}
def r3389 : Region := {r3388 with north := ((769/512),(59/128))}
def r3390 : Region := {r3389 with hi := (9/1024)}
def r3391 : Region := {r3390 with east := ((3/2),(63/128))}
def r3393 : Region := {r3390 with west := ((3/2),(63/128))}
def r3396 : Region := {r3389 with lo := (9/1024)}
def r3397 : Region := {r3396 with east := ((3/2),(63/128))}
def r3399 : Region := {r3396 with west := ((3/2),(63/128))}
def r3403 : Region := {r3388 with south := ((769/512),(59/128))}
def r3404 : Region := {r3403 with hi := (9/1024)}
def r3405 : Region := {r3404 with east := ((3/2),(63/128))}
def r3407 : Region := {r3404 with west := ((3/2),(63/128))}
def r3410 : Region := {r3403 with lo := (9/1024)}
def r3411 : Region := {r3410 with east := ((3/2),(63/128))}
def r3413 : Region := {r3410 with west := ((3/2),(63/128))}
def r3419 : Region := {r3384 with lo := (5/512)}
def r3420 : Region := {r3419 with east := ((3/2),(31/64))}
def r3422 : Region := {r3419 with west := ((3/2),(31/64))}
def r3423 : Region := {r3422 with north := ((769/512),(59/128))}
def r3424 : Region := {r3423 with hi := (11/1024)}
def r3425 : Region := {r3424 with east := ((3/2),(63/128))}
def r3427 : Region := {r3424 with west := ((3/2),(63/128))}
def p3428 : List ℕ := [4]
noncomputable def a3429 := keep p3428 a3069
def r3433 : Region := {r3423 with lo := (11/1024)}
def p3434 : List ℕ := [4]
noncomputable def a3435 := keep p3434 a3069
def r3436 : Region := {r3433 with east := ((3/2),(63/128))}
def r3438 : Region := {r3433 with west := ((3/2),(63/128))}
def r3443 : Region := {r3422 with south := ((769/512),(59/128))}
def p3444 : List ℕ := [4]
noncomputable def a3445 := keep p3444 a3069
def r3446 : Region := {r3443 with hi := (11/1024)}
def r3447 : Region := {r3446 with east := ((3/2),(63/128))}
def r3449 : Region := {r3446 with west := ((3/2),(63/128))}
def r3452 : Region := {r3443 with lo := (11/1024)}
def r3453 : Region := {r3452 with east := ((3/2),(63/128))}
def r3455 : Region := {r3452 with west := ((3/2),(63/128))}
def r3463 : Region := {r3383 with south := ((1923/1280),(29/64))}
def r3464 : Region := {r3463 with hi := (5/512)}
def r3465 : Region := {r3464 with east := ((3/2),(31/64))}
def r3467 : Region := {r3464 with west := ((3/2),(31/64))}
def r3468 : Region := {r3467 with north := ((3847/2560),(57/128))}
def r3469 : Region := {r3468 with hi := (9/1024)}
def r3470 : Region := {r3469 with east := ((3/2),(63/128))}
def r3472 : Region := {r3469 with west := ((3/2),(63/128))}
def r3475 : Region := {r3468 with lo := (9/1024)}
def r3476 : Region := {r3475 with east := ((3/2),(63/128))}
def r3478 : Region := {r3475 with west := ((3/2),(63/128))}
def r3482 : Region := {r3467 with south := ((3847/2560),(57/128))}
def r3483 : Region := {r3482 with hi := (9/1024)}
def r3484 : Region := {r3483 with east := ((3/2),(63/128))}
def r3486 : Region := {r3483 with west := ((3/2),(63/128))}
def r3489 : Region := {r3482 with lo := (9/1024)}
def r3490 : Region := {r3489 with east := ((3/2),(63/128))}
def r3492 : Region := {r3489 with west := ((3/2),(63/128))}
def p3493 : List ℕ := [4]
noncomputable def a3494 := keep p3493 a3069
def r3501 : Region := {r3463 with lo := (5/512)}
def p3502 : List ℕ := [4]
noncomputable def a3503 := keep p3502 a3069
def r3504 : Region := {r3501 with east := ((3/2),(31/64))}
def r3506 : Region := {r3501 with west := ((3/2),(31/64))}
def r3507 : Region := {r3506 with north := ((3847/2560),(57/128))}
def r3508 : Region := {r3507 with hi := (11/1024)}
def r3509 : Region := {r3508 with east := ((3/2),(63/128))}
def r3511 : Region := {r3508 with west := ((3/2),(63/128))}
def r3514 : Region := {r3507 with lo := (11/1024)}
def r3515 : Region := {r3514 with east := ((3/2),(63/128))}
def r3517 : Region := {r3514 with west := ((3/2),(63/128))}
def r3521 : Region := {r3506 with south := ((3847/2560),(57/128))}
def r3522 : Region := {r3521 with hi := (11/1024)}
def r3523 : Region := {r3522 with east := ((3/2),(63/128))}
def r3525 : Region := {r3522 with west := ((3/2),(63/128))}
def r3528 : Region := {r3521 with lo := (11/1024)}
def r3529 : Region := {r3528 with east := ((3/2),(63/128))}
def r3531 : Region := {r3528 with west := ((3/2),(63/128))}
def r3541 : Region := {r3379 with lo := (3/256)}
def p3542 : List ℕ := [4]
noncomputable def a3543 := keep p3542 a3069
def r3544 : Region := {r3541 with east := ((3/2),(15/32))}
def r3546 : Region := {r3541 with west := ((3/2),(15/32))}
def r3547 : Region := {r3546 with north := ((1923/1280),(29/64))}
def r3548 : Region := {r3547 with hi := (7/512)}
def r3549 : Region := {r3548 with east := ((3/2),(31/64))}
def r3551 : Region := {r3548 with west := ((3/2),(31/64))}
def r3552 : Region := {r3551 with north := ((769/512),(59/128))}
def r3553 : Region := {r3552 with hi := (13/1024)}
def r3554 : Region := {r3553 with east := ((3/2),(63/128))}
def r3556 : Region := {r3553 with west := ((3/2),(63/128))}
def r3559 : Region := {r3552 with lo := (13/1024)}
def r3560 : Region := {r3559 with east := ((3/2),(63/128))}
def r3562 : Region := {r3559 with west := ((3/2),(63/128))}
def r3566 : Region := {r3551 with south := ((769/512),(59/128))}
def r3567 : Region := {r3566 with hi := (13/1024)}
def r3568 : Region := {r3567 with east := ((3/2),(63/128))}
def r3570 : Region := {r3567 with west := ((3/2),(63/128))}
def r3573 : Region := {r3566 with lo := (13/1024)}
def r3574 : Region := {r3573 with east := ((3/2),(63/128))}
def r3576 : Region := {r3573 with west := ((3/2),(63/128))}
def r3582 : Region := {r3547 with lo := (7/512)}
def r3583 : Region := {r3582 with east := ((3/2),(31/64))}
def r3585 : Region := {r3582 with west := ((3/2),(31/64))}
def r3586 : Region := {r3585 with north := ((769/512),(59/128))}
def r3587 : Region := {r3586 with hi := (15/1024)}
def r3588 : Region := {r3587 with east := ((3/2),(63/128))}
def r3590 : Region := {r3587 with west := ((3/2),(63/128))}
def r3593 : Region := {r3586 with lo := (15/1024)}
def r3596 : Region := {r3585 with south := ((769/512),(59/128))}
def r3597 : Region := {r3596 with hi := (15/1024)}
def r3598 : Region := {r3597 with east := ((3/2),(63/128))}
def r3600 : Region := {r3597 with west := ((3/2),(63/128))}
def r3603 : Region := {r3596 with lo := (15/1024)}
def r3609 : Region := {r3546 with south := ((1923/1280),(29/64))}
def r3610 : Region := {r3609 with hi := (7/512)}
def r3611 : Region := {r3610 with east := ((3/2),(31/64))}
def r3613 : Region := {r3610 with west := ((3/2),(31/64))}
def r3614 : Region := {r3613 with north := ((3847/2560),(57/128))}
def r3615 : Region := {r3614 with hi := (13/1024)}
def r3616 : Region := {r3615 with east := ((3/2),(63/128))}
def r3618 : Region := {r3615 with west := ((3/2),(63/128))}
def r3621 : Region := {r3614 with lo := (13/1024)}
def r3622 : Region := {r3621 with east := ((3/2),(63/128))}
def r3624 : Region := {r3621 with west := ((3/2),(63/128))}
def r3628 : Region := {r3613 with south := ((3847/2560),(57/128))}
def r3629 : Region := {r3628 with hi := (13/1024)}
def r3630 : Region := {r3629 with east := ((3/2),(63/128))}
def r3632 : Region := {r3629 with west := ((3/2),(63/128))}
def r3635 : Region := {r3628 with lo := (13/1024)}
def r3636 : Region := {r3635 with east := ((3/2),(63/128))}
def r3638 : Region := {r3635 with west := ((3/2),(63/128))}
def r3644 : Region := {r3609 with lo := (7/512)}
def r3645 : Region := {r3644 with east := ((3/2),(31/64))}
def r3647 : Region := {r3644 with west := ((3/2),(31/64))}
def r3648 : Region := {r3647 with north := ((3847/2560),(57/128))}
def r3650 : Region := {r3647 with south := ((3847/2560),(57/128))}
def r3663 : Region := {r14 with south := ((481/320),(7/16))}
def r3664 : Region := {r3663 with hi := (1/128)}
def r3665 : Region := {r3664 with east := ((3/2),(7/16))}
def r3667 : Region := {r3664 with west := ((3/2),(7/16))}
def r3668 : Region := {r3667 with north := ((963/640),(13/32))}
def r3669 : Region := {r3668 with hi := (1/256)}
def r3670 : Region := {r3669 with east := ((3/2),(15/32))}
def r3672 : Region := {r3669 with west := ((3/2),(15/32))}
def r3673 : Region := {r3672 with north := ((385/256),(27/64))}
def r3674 : Region := {r3673 with hi := (1/512)}
def r3675 : Region := {r3674 with east := ((3/2),(31/64))}
def r3677 : Region := {r3674 with west := ((3/2),(31/64))}
def r3678 : Region := {r3677 with north := ((3849/2560),(55/128))}
def r3679 : Region := {r3678 with hi := (1/1024)}
def p3680 : List ℕ := [6]
noncomputable def a3681 := keep p3680 a11
def r3682 : Region := {r3679 with east := ((3/2),(63/128))}
def r3684 : Region := {r3679 with west := ((3/2),(63/128))}
def r3685 : Region := {r3684 with north := ((187915039/125000000),(111/256))}
def r3686 : Region := {r3685 with hi := (1/2048)}
def r3687 : Region := {r3686 with east := ((3/2),(127/256))}
def r3689 : Region := {r3686 with west := ((3/2),(127/256))}
def r3692 : Region := {r3685 with lo := (1/2048)}
def r3693 : Region := {r3692 with east := ((3/2),(127/256))}
def r3695 : Region := {r3692 with west := ((3/2),(127/256))}
def r3699 : Region := {r3684 with south := ((187915039/125000000),(111/256))}
def r3700 : Region := {r3699 with hi := (1/2048)}
def r3701 : Region := {r3700 with east := ((3/2),(127/256))}
def r3703 : Region := {r3700 with west := ((3/2),(127/256))}
def r3706 : Region := {r3699 with lo := (1/2048)}
def r3707 : Region := {r3706 with east := ((3/2),(127/256))}
def r3709 : Region := {r3706 with west := ((3/2),(127/256))}
def r3716 : Region := {r3678 with lo := (1/1024)}
def r3717 : Region := {r3716 with east := ((3/2),(63/128))}
def r3719 : Region := {r3716 with west := ((3/2),(63/128))}
def r3720 : Region := {r3719 with north := ((187915039/125000000),(111/256))}
def r3721 : Region := {r3720 with hi := (3/2048)}
def r3722 : Region := {r3721 with east := ((3/2),(127/256))}
def r3724 : Region := {r3721 with west := ((3/2),(127/256))}
def r3727 : Region := {r3720 with lo := (3/2048)}
def r3728 : Region := {r3727 with east := ((3/2),(127/256))}
def r3730 : Region := {r3727 with west := ((3/2),(127/256))}
def r3734 : Region := {r3719 with south := ((187915039/125000000),(111/256))}
def r3735 : Region := {r3734 with hi := (3/2048)}
def r3736 : Region := {r3735 with east := ((3/2),(127/256))}
def r3738 : Region := {r3735 with west := ((3/2),(127/256))}
def r3741 : Region := {r3734 with lo := (3/2048)}
def r3742 : Region := {r3741 with east := ((3/2),(127/256))}
def r3744 : Region := {r3741 with west := ((3/2),(127/256))}
def r3751 : Region := {r3677 with south := ((3849/2560),(55/128))}
def r3752 : Region := {r3751 with hi := (1/1024)}
def p3753 : List ℕ := [6]
noncomputable def a3754 := keep p3753 a11
def r3755 : Region := {r3752 with east := ((3/2),(63/128))}
def r3757 : Region := {r3752 with west := ((3/2),(63/128))}
def r3758 : Region := {r3757 with north := ((1503710937/1000000000),(109/256))}
def r3759 : Region := {r3758 with hi := (1/2048)}
def r3760 : Region := {r3759 with east := ((3/2),(127/256))}
def r3762 : Region := {r3759 with west := ((3/2),(127/256))}
def r3765 : Region := {r3758 with lo := (1/2048)}
def r3766 : Region := {r3765 with east := ((3/2),(127/256))}
def r3768 : Region := {r3765 with west := ((3/2),(127/256))}
def r3772 : Region := {r3757 with south := ((1503710937/1000000000),(109/256))}
def r3773 : Region := {r3772 with hi := (1/2048)}
def r3774 : Region := {r3773 with east := ((3/2),(127/256))}
def r3776 : Region := {r3773 with west := ((3/2),(127/256))}
def r3779 : Region := {r3772 with lo := (1/2048)}
def r3780 : Region := {r3779 with east := ((3/2),(127/256))}
def r3782 : Region := {r3779 with west := ((3/2),(127/256))}
def r3789 : Region := {r3751 with lo := (1/1024)}
def r3790 : Region := {r3789 with east := ((3/2),(63/128))}
def r3792 : Region := {r3789 with west := ((3/2),(63/128))}
def r3793 : Region := {r3792 with north := ((1503710937/1000000000),(109/256))}
def r3794 : Region := {r3793 with hi := (3/2048)}
def r3795 : Region := {r3794 with east := ((3/2),(127/256))}
def r3797 : Region := {r3794 with west := ((3/2),(127/256))}
def r3800 : Region := {r3793 with lo := (3/2048)}
def r3801 : Region := {r3800 with east := ((3/2),(127/256))}
def r3803 : Region := {r3800 with west := ((3/2),(127/256))}
def r3807 : Region := {r3792 with south := ((1503710937/1000000000),(109/256))}
def r3808 : Region := {r3807 with hi := (3/2048)}
def r3809 : Region := {r3808 with east := ((3/2),(127/256))}
def r3811 : Region := {r3808 with west := ((3/2),(127/256))}
def r3814 : Region := {r3807 with lo := (3/2048)}
def r3815 : Region := {r3814 with east := ((3/2),(127/256))}
def r3817 : Region := {r3814 with west := ((3/2),(127/256))}
def r3826 : Region := {r3673 with lo := (1/512)}
def r3827 : Region := {r3826 with east := ((3/2),(31/64))}
def r3829 : Region := {r3826 with west := ((3/2),(31/64))}
def r3830 : Region := {r3829 with north := ((3849/2560),(55/128))}
def r3831 : Region := {r3830 with hi := (3/1024)}
def r3832 : Region := {r3831 with east := ((3/2),(63/128))}
def r3834 : Region := {r3831 with west := ((3/2),(63/128))}
def r3835 : Region := {r3834 with north := ((187915039/125000000),(111/256))}
def r3836 : Region := {r3835 with hi := (5/2048)}
def r3837 : Region := {r3836 with east := ((3/2),(127/256))}
def r3839 : Region := {r3836 with west := ((3/2),(127/256))}
def r3842 : Region := {r3835 with lo := (5/2048)}
def r3843 : Region := {r3842 with east := ((3/2),(127/256))}
def r3845 : Region := {r3842 with west := ((3/2),(127/256))}
def r3849 : Region := {r3834 with south := ((187915039/125000000),(111/256))}
def r3850 : Region := {r3849 with hi := (5/2048)}
def r3851 : Region := {r3850 with east := ((3/2),(127/256))}
def r3853 : Region := {r3850 with west := ((3/2),(127/256))}
def r3856 : Region := {r3849 with lo := (5/2048)}
def r3857 : Region := {r3856 with east := ((3/2),(127/256))}
def r3859 : Region := {r3856 with west := ((3/2),(127/256))}
def r3865 : Region := {r3830 with lo := (3/1024)}
def r3866 : Region := {r3865 with east := ((3/2),(63/128))}
def r3868 : Region := {r3865 with west := ((3/2),(63/128))}
def r3869 : Region := {r3868 with north := ((187915039/125000000),(111/256))}
def r3870 : Region := {r3869 with hi := (7/2048)}
def r3871 : Region := {r3870 with east := ((3/2),(127/256))}
def r3873 : Region := {r3870 with west := ((3/2),(127/256))}
def r3876 : Region := {r3869 with lo := (7/2048)}
def p3877 : List ℕ := [11]
noncomputable def a3878 := keep p3877 a11
def r3879 : Region := {r3876 with east := ((3/2),(127/256))}
def r3881 : Region := {r3876 with west := ((3/2),(127/256))}
def r3886 : Region := {r3868 with south := ((187915039/125000000),(111/256))}
def p3887 : List ℕ := [11]
noncomputable def a3888 := keep p3887 a11
def r3889 : Region := {r3886 with hi := (7/2048)}
def r3890 : Region := {r3889 with east := ((3/2),(127/256))}
def r3892 : Region := {r3889 with west := ((3/2),(127/256))}
def r3895 : Region := {r3886 with lo := (7/2048)}
def r3896 : Region := {r3895 with east := ((3/2),(127/256))}
def r3898 : Region := {r3895 with west := ((3/2),(127/256))}
def r3906 : Region := {r3829 with south := ((3849/2560),(55/128))}
def r3907 : Region := {r3906 with hi := (3/1024)}
def r3908 : Region := {r3907 with east := ((3/2),(63/128))}
def r3910 : Region := {r3907 with west := ((3/2),(63/128))}
def r3911 : Region := {r3910 with north := ((1503710937/1000000000),(109/256))}
def r3912 : Region := {r3911 with hi := (5/2048)}
def r3913 : Region := {r3912 with east := ((3/2),(127/256))}
def r3915 : Region := {r3912 with west := ((3/2),(127/256))}
def r3918 : Region := {r3911 with lo := (5/2048)}
def r3919 : Region := {r3918 with east := ((3/2),(127/256))}
def r3921 : Region := {r3918 with west := ((3/2),(127/256))}
def r3925 : Region := {r3910 with south := ((1503710937/1000000000),(109/256))}
def r3926 : Region := {r3925 with hi := (5/2048)}
def r3927 : Region := {r3926 with east := ((3/2),(127/256))}
def r3929 : Region := {r3926 with west := ((3/2),(127/256))}
def r3932 : Region := {r3925 with lo := (5/2048)}
def p3933 : List ℕ := [11]
noncomputable def a3934 := keep p3933 a11
def r3935 : Region := {r3932 with east := ((3/2),(127/256))}
def r3937 : Region := {r3932 with west := ((3/2),(127/256))}
def r3944 : Region := {r3906 with lo := (3/1024)}
def p3945 : List ℕ := [11]
noncomputable def a3946 := keep p3945 a11
def r3947 : Region := {r3944 with east := ((3/2),(63/128))}
def r3949 : Region := {r3944 with west := ((3/2),(63/128))}
def r3950 : Region := {r3949 with north := ((1503710937/1000000000),(109/256))}
def r3951 : Region := {r3950 with hi := (7/2048)}
def r3952 : Region := {r3951 with east := ((3/2),(127/256))}
def r3954 : Region := {r3951 with west := ((3/2),(127/256))}
def r3957 : Region := {r3950 with lo := (7/2048)}
def r3958 : Region := {r3957 with east := ((3/2),(127/256))}
def r3960 : Region := {r3957 with west := ((3/2),(127/256))}
def r3964 : Region := {r3949 with south := ((1503710937/1000000000),(109/256))}
def r3965 : Region := {r3964 with hi := (7/2048)}
def r3966 : Region := {r3965 with east := ((3/2),(127/256))}
def r3968 : Region := {r3965 with west := ((3/2),(127/256))}
def r3971 : Region := {r3964 with lo := (7/2048)}
def r3972 : Region := {r3971 with east := ((3/2),(127/256))}
def r3974 : Region := {r3971 with west := ((3/2),(127/256))}
def r3985 : Region := {r3672 with south := ((385/256),(27/64))}
def r3986 : Region := {r3985 with hi := (1/512)}
def r3987 : Region := {r3986 with east := ((3/2),(31/64))}
def r3989 : Region := {r3986 with west := ((3/2),(31/64))}
def r3990 : Region := {r3989 with north := ((3851/2560),(53/128))}
def r3991 : Region := {r3990 with hi := (1/1024)}
def p3992 : List ℕ := [6]
noncomputable def a3993 := keep p3992 a11
def r3994 : Region := {r3991 with east := ((3/2),(63/128))}
def r3996 : Region := {r3991 with west := ((3/2),(63/128))}
def r3997 : Region := {r3996 with north := ((752050781/500000000),(107/256))}
def r3998 : Region := {r3997 with hi := (1/2048)}
def r3999 : Region := {r3998 with east := ((3/2),(127/256))}
def r4001 : Region := {r3998 with west := ((3/2),(127/256))}
def r4004 : Region := {r3997 with lo := (1/2048)}
def r4005 : Region := {r4004 with east := ((3/2),(127/256))}
def r4007 : Region := {r4004 with west := ((3/2),(127/256))}
def r4011 : Region := {r3996 with south := ((752050781/500000000),(107/256))}
def r4012 : Region := {r4011 with hi := (1/2048)}
def r4013 : Region := {r4012 with east := ((3/2),(127/256))}
def r4015 : Region := {r4012 with west := ((3/2),(127/256))}
def r4018 : Region := {r4011 with lo := (1/2048)}
def r4019 : Region := {r4018 with east := ((3/2),(127/256))}
def r4021 : Region := {r4018 with west := ((3/2),(127/256))}
def r4028 : Region := {r3990 with lo := (1/1024)}
def r4029 : Region := {r4028 with east := ((3/2),(63/128))}
def r4031 : Region := {r4028 with west := ((3/2),(63/128))}
def r4032 : Region := {r4031 with north := ((752050781/500000000),(107/256))}
def r4033 : Region := {r4032 with hi := (3/2048)}
def r4034 : Region := {r4033 with east := ((3/2),(127/256))}
def r4036 : Region := {r4033 with west := ((3/2),(127/256))}
def r4039 : Region := {r4032 with lo := (3/2048)}
def r4040 : Region := {r4039 with east := ((3/2),(127/256))}
def r4042 : Region := {r4039 with west := ((3/2),(127/256))}
def r4046 : Region := {r4031 with south := ((752050781/500000000),(107/256))}
def r4047 : Region := {r4046 with hi := (3/2048)}
def r4048 : Region := {r4047 with east := ((3/2),(127/256))}
def r4050 : Region := {r4047 with west := ((3/2),(127/256))}
def r4053 : Region := {r4046 with lo := (3/2048)}
def r4054 : Region := {r4053 with east := ((3/2),(127/256))}
def r4056 : Region := {r4053 with west := ((3/2),(127/256))}
def r4063 : Region := {r3989 with south := ((3851/2560),(53/128))}
def r4064 : Region := {r4063 with hi := (1/1024)}
def p4065 : List ℕ := [6]
noncomputable def a4066 := keep p4065 a11
def r4067 : Region := {r4064 with east := ((3/2),(63/128))}
def r4069 : Region := {r4064 with west := ((3/2),(63/128))}
def r4070 : Region := {r4069 with north := ((1504492187/1000000000),(105/256))}
def r4071 : Region := {r4070 with hi := (1/2048)}
def r4072 : Region := {r4071 with east := ((3/2),(127/256))}
def r4074 : Region := {r4071 with west := ((3/2),(127/256))}
def r4077 : Region := {r4070 with lo := (1/2048)}
def r4078 : Region := {r4077 with east := ((3/2),(127/256))}
def r4080 : Region := {r4077 with west := ((3/2),(127/256))}
def r4084 : Region := {r4069 with south := ((1504492187/1000000000),(105/256))}
def r4085 : Region := {r4084 with hi := (1/2048)}
def r4086 : Region := {r4085 with east := ((3/2),(127/256))}
def r4088 : Region := {r4085 with west := ((3/2),(127/256))}
def r4091 : Region := {r4084 with lo := (1/2048)}
def r4092 : Region := {r4091 with east := ((3/2),(127/256))}
def r4094 : Region := {r4091 with west := ((3/2),(127/256))}
def r4101 : Region := {r4063 with lo := (1/1024)}
def r4102 : Region := {r4101 with east := ((3/2),(63/128))}
def r4104 : Region := {r4101 with west := ((3/2),(63/128))}
def r4105 : Region := {r4104 with north := ((1504492187/1000000000),(105/256))}
def r4106 : Region := {r4105 with hi := (3/2048)}
def r4107 : Region := {r4106 with east := ((3/2),(127/256))}
def r4109 : Region := {r4106 with west := ((3/2),(127/256))}
def r4112 : Region := {r4105 with lo := (3/2048)}
def r4113 : Region := {r4112 with east := ((3/2),(127/256))}
def r4115 : Region := {r4112 with west := ((3/2),(127/256))}
def r4119 : Region := {r4104 with south := ((1504492187/1000000000),(105/256))}
def r4120 : Region := {r4119 with hi := (3/2048)}
def r4121 : Region := {r4120 with east := ((3/2),(127/256))}
def r4123 : Region := {r4120 with west := ((3/2),(127/256))}
def r4126 : Region := {r4119 with lo := (3/2048)}
def r4127 : Region := {r4126 with east := ((3/2),(127/256))}
def r4129 : Region := {r4126 with west := ((3/2),(127/256))}
def r4138 : Region := {r3985 with lo := (1/512)}
def r4139 : Region := {r4138 with east := ((3/2),(31/64))}
def r4141 : Region := {r4138 with west := ((3/2),(31/64))}
def r4142 : Region := {r4141 with north := ((3851/2560),(53/128))}
def r4143 : Region := {r4142 with hi := (3/1024)}
def r4144 : Region := {r4143 with east := ((3/2),(63/128))}
def r4146 : Region := {r4143 with west := ((3/2),(63/128))}
def r4147 : Region := {r4146 with north := ((752050781/500000000),(107/256))}
def r4148 : Region := {r4147 with hi := (5/2048)}
def r4149 : Region := {r4148 with east := ((3/2),(127/256))}
def r4151 : Region := {r4148 with west := ((3/2),(127/256))}
def r4154 : Region := {r4147 with lo := (5/2048)}
def p4155 : List ℕ := [11]
noncomputable def a4156 := keep p4155 a11
def r4157 : Region := {r4154 with east := ((3/2),(127/256))}
def r4159 : Region := {r4154 with west := ((3/2),(127/256))}
def r4164 : Region := {r4146 with south := ((752050781/500000000),(107/256))}
def p4165 : List ℕ := [11]
noncomputable def a4166 := keep p4165 a11
def r4167 : Region := {r4164 with hi := (5/2048)}
def r4168 : Region := {r4167 with east := ((3/2),(127/256))}
def r4170 : Region := {r4167 with west := ((3/2),(127/256))}
def r4173 : Region := {r4164 with lo := (5/2048)}
def r4174 : Region := {r4173 with east := ((3/2),(127/256))}
def r4176 : Region := {r4173 with west := ((3/2),(127/256))}
def r4183 : Region := {r4142 with lo := (3/1024)}
def p4184 : List ℕ := [11]
noncomputable def a4185 := keep p4184 a11
def r4186 : Region := {r4183 with east := ((3/2),(63/128))}
def r4188 : Region := {r4183 with west := ((3/2),(63/128))}
def r4189 : Region := {r4188 with north := ((752050781/500000000),(107/256))}
def r4190 : Region := {r4189 with hi := (7/2048)}
def r4191 : Region := {r4190 with east := ((3/2),(127/256))}
def r4193 : Region := {r4190 with west := ((3/2),(127/256))}
def r4196 : Region := {r4189 with lo := (7/2048)}
def r4197 : Region := {r4196 with east := ((3/2),(127/256))}
def r4199 : Region := {r4196 with west := ((3/2),(127/256))}
def r4203 : Region := {r4188 with south := ((752050781/500000000),(107/256))}
def r4204 : Region := {r4203 with hi := (7/2048)}
def r4205 : Region := {r4204 with east := ((3/2),(127/256))}
def r4207 : Region := {r4204 with west := ((3/2),(127/256))}
def r4210 : Region := {r4203 with lo := (7/2048)}
def r4211 : Region := {r4210 with east := ((3/2),(127/256))}
def r4213 : Region := {r4210 with west := ((3/2),(127/256))}
def r4221 : Region := {r4141 with south := ((3851/2560),(53/128))}
def p4222 : List ℕ := [11]
noncomputable def a4223 := keep p4222 a11
def r4224 : Region := {r4221 with hi := (3/1024)}
def r4225 : Region := {r4224 with east := ((3/2),(63/128))}
def r4227 : Region := {r4224 with west := ((3/2),(63/128))}
def r4228 : Region := {r4227 with north := ((1504492187/1000000000),(105/256))}
def r4229 : Region := {r4228 with hi := (5/2048)}
def r4230 : Region := {r4229 with east := ((3/2),(127/256))}
def r4232 : Region := {r4229 with west := ((3/2),(127/256))}
def r4235 : Region := {r4228 with lo := (5/2048)}
def r4236 : Region := {r4235 with east := ((3/2),(127/256))}
def r4238 : Region := {r4235 with west := ((3/2),(127/256))}
def r4242 : Region := {r4227 with south := ((1504492187/1000000000),(105/256))}
def r4243 : Region := {r4242 with hi := (5/2048)}
def r4244 : Region := {r4243 with east := ((3/2),(127/256))}
def r4246 : Region := {r4243 with west := ((3/2),(127/256))}
def r4249 : Region := {r4242 with lo := (5/2048)}
def r4250 : Region := {r4249 with east := ((3/2),(127/256))}
def r4252 : Region := {r4249 with west := ((3/2),(127/256))}
def r4258 : Region := {r4221 with lo := (3/1024)}
def r4259 : Region := {r4258 with east := ((3/2),(63/128))}
def r4261 : Region := {r4258 with west := ((3/2),(63/128))}
def r4262 : Region := {r4261 with north := ((1504492187/1000000000),(105/256))}
def r4263 : Region := {r4262 with hi := (7/2048)}
def r4264 : Region := {r4263 with east := ((3/2),(127/256))}
def r4266 : Region := {r4263 with west := ((3/2),(127/256))}
def r4269 : Region := {r4262 with lo := (7/2048)}
def r4270 : Region := {r4269 with east := ((3/2),(127/256))}
def r4272 : Region := {r4269 with west := ((3/2),(127/256))}
def r4276 : Region := {r4261 with south := ((1504492187/1000000000),(105/256))}
def r4277 : Region := {r4276 with hi := (7/2048)}
def r4278 : Region := {r4277 with east := ((3/2),(127/256))}
def r4280 : Region := {r4277 with west := ((3/2),(127/256))}
def r4283 : Region := {r4276 with lo := (7/2048)}
def r4284 : Region := {r4283 with east := ((3/2),(127/256))}
def r4286 : Region := {r4283 with west := ((3/2),(127/256))}
def r4299 : Region := {r3668 with lo := (1/256)}
def p4300 : List ℕ := [11]
noncomputable def a4301 := keep p4300 a11
def r4302 : Region := {r4299 with east := ((3/2),(15/32))}
def r4304 : Region := {r4299 with west := ((3/2),(15/32))}
def r4305 : Region := {r4304 with north := ((385/256),(27/64))}
def r4306 : Region := {r4305 with hi := (3/512)}
def r4307 : Region := {r4306 with east := ((3/2),(31/64))}
def r4309 : Region := {r4306 with west := ((3/2),(31/64))}
def r4310 : Region := {r4309 with north := ((3849/2560),(55/128))}
def r4311 : Region := {r4310 with hi := (5/1024)}
def r4312 : Region := {r4311 with east := ((3/2),(63/128))}
def r4314 : Region := {r4311 with west := ((3/2),(63/128))}
def r4315 : Region := {r4314 with north := ((187915039/125000000),(111/256))}
def r4316 : Region := {r4315 with hi := (9/2048)}
def r4317 : Region := {r4316 with east := ((3/2),(127/256))}
def r4319 : Region := {r4316 with west := ((3/2),(127/256))}
def r4322 : Region := {r4315 with lo := (9/2048)}
def r4323 : Region := {r4322 with east := ((3/2),(127/256))}
def r4325 : Region := {r4322 with west := ((3/2),(127/256))}
def r4329 : Region := {r4314 with south := ((187915039/125000000),(111/256))}
def r4330 : Region := {r4329 with hi := (9/2048)}
def r4331 : Region := {r4330 with east := ((3/2),(127/256))}
def r4333 : Region := {r4330 with west := ((3/2),(127/256))}
def r4336 : Region := {r4329 with lo := (9/2048)}
def r4337 : Region := {r4336 with east := ((3/2),(127/256))}
def r4339 : Region := {r4336 with west := ((3/2),(127/256))}
def r4345 : Region := {r4310 with lo := (5/1024)}
def r4346 : Region := {r4345 with east := ((3/2),(63/128))}
def r4348 : Region := {r4345 with west := ((3/2),(63/128))}
def r4349 : Region := {r4348 with north := ((187915039/125000000),(111/256))}
def r4350 : Region := {r4349 with hi := (11/2048)}
def r4351 : Region := {r4350 with east := ((3/2),(127/256))}
def r4353 : Region := {r4350 with west := ((3/2),(127/256))}
def r4356 : Region := {r4349 with lo := (11/2048)}
def r4359 : Region := {r4348 with south := ((187915039/125000000),(111/256))}
def r4364 : Region := {r4309 with south := ((3849/2560),(55/128))}
def r4365 : Region := {r4364 with hi := (5/1024)}
def r4366 : Region := {r4365 with east := ((3/2),(63/128))}
def r4368 : Region := {r4365 with west := ((3/2),(63/128))}
def r4369 : Region := {r4368 with north := ((1503710937/1000000000),(109/256))}
def r4370 : Region := {r4369 with hi := (9/2048)}
def r4371 : Region := {r4370 with east := ((3/2),(127/256))}
def r4373 : Region := {r4370 with west := ((3/2),(127/256))}
def r4376 : Region := {r4369 with lo := (9/2048)}
def r4377 : Region := {r4376 with east := ((3/2),(127/256))}
def r4379 : Region := {r4376 with west := ((3/2),(127/256))}
def r4383 : Region := {r4368 with south := ((1503710937/1000000000),(109/256))}
def r4384 : Region := {r4383 with hi := (9/2048)}
def r4385 : Region := {r4384 with east := ((3/2),(127/256))}
def r4387 : Region := {r4384 with west := ((3/2),(127/256))}
def r4390 : Region := {r4383 with lo := (9/2048)}
def r4395 : Region := {r4364 with lo := (5/1024)}
def r4396 : Region := {r4395 with east := ((3/2),(63/128))}
def r4398 : Region := {r4395 with west := ((3/2),(63/128))}
def r4404 : Region := {r4305 with lo := (3/512)}
def r4405 : Region := {r4404 with east := ((3/2),(31/64))}
def r4407 : Region := {r4404 with west := ((3/2),(31/64))}
def r4408 : Region := {r4407 with north := ((3849/2560),(55/128))}
def r4409 : Region := {r4408 with hi := (7/1024)}
def r4410 : Region := {r4409 with east := ((3/2),(63/128))}
def r4412 : Region := {r4409 with west := ((3/2),(63/128))}
def r4415 : Region := {r4408 with lo := (7/1024)}
def p4416 : List ℕ := [10]
noncomputable def a4417 := keep p4416 a4301
def r4418 : Region := {r4415 with east := ((3/2),(63/128))}
def r4420 : Region := {r4415 with west := ((3/2),(63/128))}
def r4425 : Region := {r4407 with south := ((3849/2560),(55/128))}
def r4426 : Region := {r4425 with hi := (7/1024)}
def r4427 : Region := {r4426 with east := ((3/2),(63/128))}
def r4429 : Region := {r4426 with west := ((3/2),(63/128))}
def r4432 : Region := {r4425 with lo := (7/1024)}
def p4433 : List ℕ := [10]
noncomputable def a4434 := keep p4433 a4301
def r4435 : Region := {r4432 with east := ((3/2),(63/128))}
def r4437 : Region := {r4432 with west := ((3/2),(63/128))}
def r4445 : Region := {r4304 with south := ((385/256),(27/64))}
def r4446 : Region := {r4445 with hi := (3/512)}
def r4447 : Region := {r4446 with east := ((3/2),(31/64))}
def r4449 : Region := {r4446 with west := ((3/2),(31/64))}
def r4450 : Region := {r4449 with north := ((3851/2560),(53/128))}
def r4451 : Region := {r4450 with hi := (5/1024)}
def r4452 : Region := {r4451 with east := ((3/2),(63/128))}
def r4454 : Region := {r4451 with west := ((3/2),(63/128))}
def r4455 : Region := {r4454 with north := ((752050781/500000000),(107/256))}
def r4456 : Region := {r4455 with hi := (9/2048)}
def r4458 : Region := {r4455 with lo := (9/2048)}
def r4461 : Region := {r4454 with south := ((752050781/500000000),(107/256))}
def r4462 : Region := {r4461 with hi := (9/2048)}
def r4463 : Region := {r4462 with east := ((3/2),(127/256))}
def r4465 : Region := {r4462 with west := ((3/2),(127/256))}
def r4468 : Region := {r4461 with lo := (9/2048)}
def r4473 : Region := {r4450 with lo := (5/1024)}
def r4474 : Region := {r4473 with east := ((3/2),(63/128))}
def r4476 : Region := {r4473 with west := ((3/2),(63/128))}
def r4480 : Region := {r4449 with south := ((3851/2560),(53/128))}
def r4481 : Region := {r4480 with hi := (5/1024)}
def r4482 : Region := {r4481 with east := ((3/2),(63/128))}
def r4484 : Region := {r4481 with west := ((3/2),(63/128))}
def r4485 : Region := {r4484 with north := ((1504492187/1000000000),(105/256))}
def r4486 : Region := {r4485 with hi := (9/2048)}
def r4487 : Region := {r4486 with east := ((3/2),(127/256))}
def r4489 : Region := {r4486 with west := ((3/2),(127/256))}
def r4492 : Region := {r4485 with lo := (9/2048)}
def r4495 : Region := {r4484 with south := ((1504492187/1000000000),(105/256))}
def r4496 : Region := {r4495 with hi := (9/2048)}
def r4497 : Region := {r4496 with east := ((3/2),(127/256))}
def r4499 : Region := {r4496 with west := ((3/2),(127/256))}
def r4502 : Region := {r4495 with lo := (9/2048)}
def r4507 : Region := {r4480 with lo := (5/1024)}
def r4508 : Region := {r4507 with east := ((3/2),(63/128))}
def r4510 : Region := {r4507 with west := ((3/2),(63/128))}
def r4516 : Region := {r4445 with lo := (3/512)}
def r4517 : Region := {r4516 with east := ((3/2),(31/64))}
def r4519 : Region := {r4516 with west := ((3/2),(31/64))}
def r4520 : Region := {r4519 with north := ((3851/2560),(53/128))}
def r4521 : Region := {r4520 with hi := (7/1024)}
def r4522 : Region := {r4521 with east := ((3/2),(63/128))}
def r4524 : Region := {r4521 with west := ((3/2),(63/128))}
def r4527 : Region := {r4520 with lo := (7/1024)}
def p4528 : List ℕ := [10]
noncomputable def a4529 := keep p4528 a4301
def r4530 : Region := {r4527 with east := ((3/2),(63/128))}
def r4532 : Region := {r4527 with west := ((3/2),(63/128))}
def r4537 : Region := {r4519 with south := ((3851/2560),(53/128))}
def r4538 : Region := {r4537 with hi := (7/1024)}
def r4539 : Region := {r4538 with east := ((3/2),(63/128))}
def r4541 : Region := {r4538 with west := ((3/2),(63/128))}
def r4544 : Region := {r4537 with lo := (7/1024)}
def p4545 : List ℕ := [10]
noncomputable def a4546 := keep p4545 a4301
def r4547 : Region := {r4544 with east := ((3/2),(63/128))}
def r4549 : Region := {r4544 with west := ((3/2),(63/128))}
def r4561 : Region := {r3667 with south := ((963/640),(13/32))}
def r4562 : Region := {r4561 with hi := (1/256)}
def r4563 : Region := {r4562 with east := ((3/2),(15/32))}
def r4565 : Region := {r4562 with west := ((3/2),(15/32))}
def r4566 : Region := {r4565 with north := ((1927/1280),(25/64))}
def r4567 : Region := {r4566 with hi := (1/512)}
def r4568 : Region := {r4567 with east := ((3/2),(31/64))}
def r4570 : Region := {r4567 with west := ((3/2),(31/64))}
def r4571 : Region := {r4570 with north := ((3853/2560),(51/128))}
def r4572 : Region := {r4571 with hi := (1/1024)}
def p4573 : List ℕ := [6]
noncomputable def a4574 := keep p4573 a11
def r4575 : Region := {r4572 with east := ((3/2),(63/128))}
def r4577 : Region := {r4572 with west := ((3/2),(63/128))}
def r4578 : Region := {r4577 with north := ((376220703/250000000),(103/256))}
def r4579 : Region := {r4578 with hi := (1/2048)}
def r4580 : Region := {r4579 with east := ((3/2),(127/256))}
def r4582 : Region := {r4579 with west := ((3/2),(127/256))}
def r4585 : Region := {r4578 with lo := (1/2048)}
def r4586 : Region := {r4585 with east := ((3/2),(127/256))}
def r4588 : Region := {r4585 with west := ((3/2),(127/256))}
def r4592 : Region := {r4577 with south := ((376220703/250000000),(103/256))}
def r4593 : Region := {r4592 with hi := (1/2048)}
def r4594 : Region := {r4593 with east := ((3/2),(127/256))}
def r4596 : Region := {r4593 with west := ((3/2),(127/256))}
def r4599 : Region := {r4592 with lo := (1/2048)}
def r4600 : Region := {r4599 with east := ((3/2),(127/256))}
def r4602 : Region := {r4599 with west := ((3/2),(127/256))}
def r4609 : Region := {r4571 with lo := (1/1024)}
def r4610 : Region := {r4609 with east := ((3/2),(63/128))}
def r4612 : Region := {r4609 with west := ((3/2),(63/128))}
def r4613 : Region := {r4612 with north := ((376220703/250000000),(103/256))}
def r4614 : Region := {r4613 with hi := (3/2048)}
def r4615 : Region := {r4614 with east := ((3/2),(127/256))}
def r4617 : Region := {r4614 with west := ((3/2),(127/256))}
def r4620 : Region := {r4613 with lo := (3/2048)}
def p4621 : List ℕ := [11]
noncomputable def a4622 := keep p4621 a11
def r4623 : Region := {r4620 with east := ((3/2),(127/256))}
def r4625 : Region := {r4620 with west := ((3/2),(127/256))}
def r4630 : Region := {r4612 with south := ((376220703/250000000),(103/256))}
def r4631 : Region := {r4630 with hi := (3/2048)}
def r4632 : Region := {r4631 with east := ((3/2),(127/256))}
def r4634 : Region := {r4631 with west := ((3/2),(127/256))}
def r4637 : Region := {r4630 with lo := (3/2048)}
def p4638 : List ℕ := [11]
noncomputable def a4639 := keep p4638 a11
def r4640 : Region := {r4637 with east := ((3/2),(127/256))}
def r4642 : Region := {r4637 with west := ((3/2),(127/256))}
def r4650 : Region := {r4570 with south := ((3853/2560),(51/128))}
def r4651 : Region := {r4650 with hi := (1/1024)}
def p4652 : List ℕ := [6]
noncomputable def a4653 := keep p4652 a11
def r4654 : Region := {r4651 with east := ((3/2),(63/128))}
def r4656 : Region := {r4651 with west := ((3/2),(63/128))}
def r4657 : Region := {r4656 with north := ((1505273437/1000000000),(101/256))}
def r4658 : Region := {r4657 with hi := (1/2048)}
def r4659 : Region := {r4658 with east := ((3/2),(127/256))}
def r4661 : Region := {r4658 with west := ((3/2),(127/256))}
def r4664 : Region := {r4657 with lo := (1/2048)}
def r4665 : Region := {r4664 with east := ((3/2),(127/256))}
def r4667 : Region := {r4664 with west := ((3/2),(127/256))}
def r4671 : Region := {r4656 with south := ((1505273437/1000000000),(101/256))}
def r4672 : Region := {r4671 with hi := (1/2048)}
def r4673 : Region := {r4672 with east := ((3/2),(127/256))}
def r4675 : Region := {r4672 with west := ((3/2),(127/256))}
def r4678 : Region := {r4671 with lo := (1/2048)}
def r4679 : Region := {r4678 with east := ((3/2),(127/256))}
def r4681 : Region := {r4678 with west := ((3/2),(127/256))}
def r4688 : Region := {r4650 with lo := (1/1024)}
def p4689 : List ℕ := [11]
noncomputable def a4690 := keep p4689 a11
def r4691 : Region := {r4688 with east := ((3/2),(63/128))}
def r4693 : Region := {r4688 with west := ((3/2),(63/128))}
def r4694 : Region := {r4693 with north := ((1505273437/1000000000),(101/256))}
def r4695 : Region := {r4694 with hi := (3/2048)}
def r4696 : Region := {r4695 with east := ((3/2),(127/256))}
def r4698 : Region := {r4695 with west := ((3/2),(127/256))}
def r4701 : Region := {r4694 with lo := (3/2048)}
def r4702 : Region := {r4701 with east := ((3/2),(127/256))}
def r4704 : Region := {r4701 with west := ((3/2),(127/256))}
def r4708 : Region := {r4693 with south := ((1505273437/1000000000),(101/256))}
def r4709 : Region := {r4708 with hi := (3/2048)}
def r4710 : Region := {r4709 with east := ((3/2),(127/256))}
def r4712 : Region := {r4709 with west := ((3/2),(127/256))}
def r4715 : Region := {r4708 with lo := (3/2048)}
def r4716 : Region := {r4715 with east := ((3/2),(127/256))}
def r4718 : Region := {r4715 with west := ((3/2),(127/256))}
def r4728 : Region := {r4566 with lo := (1/512)}
def p4729 : List ℕ := [11]
noncomputable def a4730 := keep p4729 a11
def r4731 : Region := {r4728 with east := ((3/2),(31/64))}
def r4733 : Region := {r4728 with west := ((3/2),(31/64))}
def r4734 : Region := {r4733 with north := ((3853/2560),(51/128))}
def r4735 : Region := {r4734 with hi := (3/1024)}
def r4736 : Region := {r4735 with east := ((3/2),(63/128))}
def r4738 : Region := {r4735 with west := ((3/2),(63/128))}
def r4739 : Region := {r4738 with north := ((376220703/250000000),(103/256))}
def r4740 : Region := {r4739 with hi := (5/2048)}
def r4741 : Region := {r4740 with east := ((3/2),(127/256))}
def r4743 : Region := {r4740 with west := ((3/2),(127/256))}
def r4746 : Region := {r4739 with lo := (5/2048)}
def r4747 : Region := {r4746 with east := ((3/2),(127/256))}
def r4749 : Region := {r4746 with west := ((3/2),(127/256))}
def r4753 : Region := {r4738 with south := ((376220703/250000000),(103/256))}
def r4754 : Region := {r4753 with hi := (5/2048)}
def r4755 : Region := {r4754 with east := ((3/2),(127/256))}
def r4757 : Region := {r4754 with west := ((3/2),(127/256))}
def r4760 : Region := {r4753 with lo := (5/2048)}
def r4761 : Region := {r4760 with east := ((3/2),(127/256))}
def r4763 : Region := {r4760 with west := ((3/2),(127/256))}
def r4769 : Region := {r4734 with lo := (3/1024)}
def r4770 : Region := {r4769 with east := ((3/2),(63/128))}
def r4772 : Region := {r4769 with west := ((3/2),(63/128))}
def r4773 : Region := {r4772 with north := ((376220703/250000000),(103/256))}
def r4774 : Region := {r4773 with hi := (7/2048)}
def r4775 : Region := {r4774 with east := ((3/2),(127/256))}
def r4777 : Region := {r4774 with west := ((3/2),(127/256))}
def r4780 : Region := {r4773 with lo := (7/2048)}
def r4781 : Region := {r4780 with east := ((3/2),(127/256))}
def r4783 : Region := {r4780 with west := ((3/2),(127/256))}
def r4787 : Region := {r4772 with south := ((376220703/250000000),(103/256))}
def r4788 : Region := {r4787 with hi := (7/2048)}
def r4789 : Region := {r4788 with east := ((3/2),(127/256))}
def r4791 : Region := {r4788 with west := ((3/2),(127/256))}
def r4794 : Region := {r4787 with lo := (7/2048)}
def r4795 : Region := {r4794 with east := ((3/2),(127/256))}
def r4797 : Region := {r4794 with west := ((3/2),(127/256))}
def r4804 : Region := {r4733 with south := ((3853/2560),(51/128))}
def r4805 : Region := {r4804 with hi := (3/1024)}
def r4806 : Region := {r4805 with east := ((3/2),(63/128))}
def r4808 : Region := {r4805 with west := ((3/2),(63/128))}
def r4809 : Region := {r4808 with north := ((1505273437/1000000000),(101/256))}
def r4810 : Region := {r4809 with hi := (5/2048)}
def r4811 : Region := {r4810 with east := ((3/2),(127/256))}
def r4813 : Region := {r4810 with west := ((3/2),(127/256))}
def r4816 : Region := {r4809 with lo := (5/2048)}
def r4817 : Region := {r4816 with east := ((3/2),(127/256))}
def r4819 : Region := {r4816 with west := ((3/2),(127/256))}
def r4823 : Region := {r4808 with south := ((1505273437/1000000000),(101/256))}
def r4824 : Region := {r4823 with hi := (5/2048)}
def r4825 : Region := {r4824 with east := ((3/2),(127/256))}
def r4827 : Region := {r4824 with west := ((3/2),(127/256))}
def r4830 : Region := {r4823 with lo := (5/2048)}
def r4831 : Region := {r4830 with east := ((3/2),(127/256))}
def r4833 : Region := {r4830 with west := ((3/2),(127/256))}
def r4839 : Region := {r4804 with lo := (3/1024)}
def r4840 : Region := {r4839 with east := ((3/2),(63/128))}
def r4842 : Region := {r4839 with west := ((3/2),(63/128))}
def r4843 : Region := {r4842 with north := ((1505273437/1000000000),(101/256))}
def r4844 : Region := {r4843 with hi := (7/2048)}
def r4845 : Region := {r4844 with east := ((3/2),(127/256))}
def r4847 : Region := {r4844 with west := ((3/2),(127/256))}
def r4850 : Region := {r4843 with lo := (7/2048)}
def r4853 : Region := {r4842 with south := ((1505273437/1000000000),(101/256))}
def r4862 : Region := {r4565 with south := ((1927/1280),(25/64))}
def r4863 : Region := {r4862 with hi := (1/512)}
def r4864 : Region := {r4863 with east := ((3/2),(31/64))}
def r4866 : Region := {r4863 with west := ((3/2),(31/64))}
def r4867 : Region := {r4866 with north := ((771/512),(49/128))}
def r4868 : Region := {r4867 with hi := (1/1024)}
def p4869 : List ℕ := [6]
noncomputable def a4870 := keep p4869 a11
def r4871 : Region := {r4868 with east := ((3/2),(63/128))}
def r4873 : Region := {r4868 with west := ((3/2),(63/128))}
def r4874 : Region := {r4873 with north := ((752832031/500000000),(99/256))}
def r4875 : Region := {r4874 with hi := (1/2048)}
def r4876 : Region := {r4875 with east := ((3/2),(127/256))}
def r4878 : Region := {r4875 with west := ((3/2),(127/256))}
def r4881 : Region := {r4874 with lo := (1/2048)}
def p4882 : List ℕ := [10]
noncomputable def a4883 := keep p4882 a4870
def r4884 : Region := {r4881 with east := ((3/2),(127/256))}
def r4886 : Region := {r4881 with west := ((3/2),(127/256))}
def r4891 : Region := {r4873 with south := ((752832031/500000000),(99/256))}
def r4892 : Region := {r4891 with hi := (1/2048)}
def r4893 : Region := {r4892 with east := ((3/2),(127/256))}
def r4895 : Region := {r4892 with west := ((3/2),(127/256))}
def r4898 : Region := {r4891 with lo := (1/2048)}
def p4899 : List ℕ := [10]
noncomputable def a4900 := keep p4899 a4870
def r4901 : Region := {r4898 with east := ((3/2),(127/256))}
def r4903 : Region := {r4898 with west := ((3/2),(127/256))}
def r4911 : Region := {r4867 with lo := (1/1024)}
def p4912 : List ℕ := [11]
noncomputable def a4913 := keep p4912 a11
def r4914 : Region := {r4911 with east := ((3/2),(63/128))}
def r4916 : Region := {r4911 with west := ((3/2),(63/128))}
def r4917 : Region := {r4916 with north := ((752832031/500000000),(99/256))}
def r4918 : Region := {r4917 with hi := (3/2048)}
def r4919 : Region := {r4918 with east := ((3/2),(127/256))}
def r4921 : Region := {r4918 with west := ((3/2),(127/256))}
def r4924 : Region := {r4917 with lo := (3/2048)}
def r4925 : Region := {r4924 with east := ((3/2),(127/256))}
def r4927 : Region := {r4924 with west := ((3/2),(127/256))}
def r4931 : Region := {r4916 with south := ((752832031/500000000),(99/256))}
def r4932 : Region := {r4931 with hi := (3/2048)}
def r4933 : Region := {r4932 with east := ((3/2),(127/256))}
def r4935 : Region := {r4932 with west := ((3/2),(127/256))}
def r4938 : Region := {r4931 with lo := (3/2048)}
def r4939 : Region := {r4938 with east := ((3/2),(127/256))}
def r4941 : Region := {r4938 with west := ((3/2),(127/256))}
def r4949 : Region := {r4866 with south := ((771/512),(49/128))}
def p4950 : List ℕ := [11]
noncomputable def a4951 := keep p4950 a11
def r4952 : Region := {r4949 with hi := (1/1024)}
def p4953 : List ℕ := [6]
noncomputable def a4954 := keep p4953 a4951
def r4955 : Region := {r4952 with east := ((3/2),(63/128))}
def r4957 : Region := {r4952 with west := ((3/2),(63/128))}
def r4958 : Region := {r4957 with north := ((1506054687/1000000000),(97/256))}
def r4959 : Region := {r4958 with hi := (1/2048)}
def r4960 : Region := {r4959 with east := ((3/2),(127/256))}
def r4962 : Region := {r4959 with west := ((3/2),(127/256))}
def r4965 : Region := {r4958 with lo := (1/2048)}
def r4966 : Region := {r4965 with east := ((3/2),(127/256))}
def r4968 : Region := {r4965 with west := ((3/2),(127/256))}
def r4972 : Region := {r4957 with south := ((1506054687/1000000000),(97/256))}
def r4973 : Region := {r4972 with hi := (1/2048)}
def r4974 : Region := {r4973 with east := ((3/2),(127/256))}
def r4976 : Region := {r4973 with west := ((3/2),(127/256))}
def r4979 : Region := {r4972 with lo := (1/2048)}
def r4985 : Region := {r4949 with lo := (1/1024)}
def r4986 : Region := {r4985 with east := ((3/2),(63/128))}
def r4988 : Region := {r4985 with west := ((3/2),(63/128))}
def r4989 : Region := {r4988 with north := ((1506054687/1000000000),(97/256))}
def r4990 : Region := {r4989 with hi := (3/2048)}
def r4991 : Region := {r4990 with east := ((3/2),(127/256))}
def r4993 : Region := {r4990 with west := ((3/2),(127/256))}
def r4996 : Region := {r4989 with lo := (3/2048)}
def r4999 : Region := {r4988 with south := ((1506054687/1000000000),(97/256))}
def r5007 : Region := {r4862 with lo := (1/512)}
def p5008 : List ℕ := [11]
noncomputable def a5009 := keep p5008 a11
def r5010 : Region := {r5007 with east := ((3/2),(31/64))}
def r5012 : Region := {r5007 with west := ((3/2),(31/64))}
def r5013 : Region := {r5012 with north := ((771/512),(49/128))}
def r5014 : Region := {r5013 with hi := (3/1024)}
def r5015 : Region := {r5014 with east := ((3/2),(63/128))}
def r5017 : Region := {r5014 with west := ((3/2),(63/128))}
def r5018 : Region := {r5017 with north := ((752832031/500000000),(99/256))}
def r5019 : Region := {r5018 with hi := (5/2048)}
def r5020 : Region := {r5019 with east := ((3/2),(127/256))}
def r5022 : Region := {r5019 with west := ((3/2),(127/256))}
def r5025 : Region := {r5018 with lo := (5/2048)}
def r5026 : Region := {r5025 with east := ((3/2),(127/256))}
def r5028 : Region := {r5025 with west := ((3/2),(127/256))}
def r5032 : Region := {r5017 with south := ((752832031/500000000),(99/256))}
def r5036 : Region := {r5013 with lo := (3/1024)}
def r5037 : Region := {r5036 with east := ((3/2),(63/128))}
def r5039 : Region := {r5036 with west := ((3/2),(63/128))}
def r5043 : Region := {r5012 with south := ((771/512),(49/128))}
def r5044 : Region := {r5043 with hi := (3/1024)}
def r5045 : Region := {r5044 with east := ((3/2),(63/128))}
def r5047 : Region := {r5044 with west := ((3/2),(63/128))}
def r5050 : Region := {r5043 with lo := (3/1024)}
def r5051 : Region := {r5050 with east := ((3/2),(63/128))}
def r5053 : Region := {r5050 with west := ((3/2),(63/128))}
def r5063 : Region := {r4561 with lo := (1/256)}
def p5064 : List ℕ := [11]
noncomputable def a5065 := keep p5064 a11
def r5066 : Region := {r5063 with east := ((3/2),(15/32))}
def r5068 : Region := {r5063 with west := ((3/2),(15/32))}
def r5069 : Region := {r5068 with north := ((1927/1280),(25/64))}
def r5070 : Region := {r5069 with hi := (3/512)}
def r5071 : Region := {r5070 with east := ((3/2),(31/64))}
def r5073 : Region := {r5070 with west := ((3/2),(31/64))}
def r5074 : Region := {r5073 with north := ((3853/2560),(51/128))}
def r5075 : Region := {r5074 with hi := (5/1024)}
def r5076 : Region := {r5075 with east := ((3/2),(63/128))}
def r5078 : Region := {r5075 with west := ((3/2),(63/128))}
def r5081 : Region := {r5074 with lo := (5/1024)}
def r5082 : Region := {r5081 with east := ((3/2),(63/128))}
def r5084 : Region := {r5081 with west := ((3/2),(63/128))}
def r5088 : Region := {r5073 with south := ((3853/2560),(51/128))}
def r5089 : Region := {r5088 with hi := (5/1024)}
def r5090 : Region := {r5089 with east := ((3/2),(63/128))}
def r5092 : Region := {r5089 with west := ((3/2),(63/128))}
def r5095 : Region := {r5088 with lo := (5/1024)}
def r5096 : Region := {r5095 with east := ((3/2),(63/128))}
def r5098 : Region := {r5095 with west := ((3/2),(63/128))}
def r5104 : Region := {r5069 with lo := (3/512)}
def r5105 : Region := {r5104 with east := ((3/2),(31/64))}
def r5107 : Region := {r5104 with west := ((3/2),(31/64))}
def r5108 : Region := {r5107 with north := ((3853/2560),(51/128))}
def r5109 : Region := {r5108 with hi := (7/1024)}
def r5110 : Region := {r5109 with east := ((3/2),(63/128))}
def r5112 : Region := {r5109 with west := ((3/2),(63/128))}
def r5115 : Region := {r5108 with lo := (7/1024)}
def p5116 : List ℕ := [10]
noncomputable def a5117 := keep p5116 a5065
def r5118 : Region := {r5115 with east := ((3/2),(63/128))}
def r5120 : Region := {r5115 with west := ((3/2),(63/128))}
def r5125 : Region := {r5107 with south := ((3853/2560),(51/128))}
def r5126 : Region := {r5125 with hi := (7/1024)}
def r5127 : Region := {r5126 with east := ((3/2),(63/128))}
def r5129 : Region := {r5126 with west := ((3/2),(63/128))}
def r5132 : Region := {r5125 with lo := (7/1024)}
def p5133 : List ℕ := [4,5]
noncomputable def a5134 := keep p5133 a5065
def r5135 : Region := {r5132 with east := ((3/2),(63/128))}
def r5137 : Region := {r5132 with west := ((3/2),(63/128))}
def r5145 : Region := {r5068 with south := ((1927/1280),(25/64))}
def r5146 : Region := {r5145 with hi := (3/512)}
def r5147 : Region := {r5146 with east := ((3/2),(31/64))}
def r5149 : Region := {r5146 with west := ((3/2),(31/64))}
def r5150 : Region := {r5149 with north := ((771/512),(49/128))}
def r5151 : Region := {r5150 with hi := (5/1024)}
def r5152 : Region := {r5151 with east := ((3/2),(63/128))}
def r5154 : Region := {r5151 with west := ((3/2),(63/128))}
def r5157 : Region := {r5150 with lo := (5/1024)}
def r5158 : Region := {r5157 with east := ((3/2),(63/128))}
def r5160 : Region := {r5157 with west := ((3/2),(63/128))}
def r5164 : Region := {r5149 with south := ((771/512),(49/128))}
def r5165 : Region := {r5164 with hi := (5/1024)}
def r5166 : Region := {r5165 with east := ((3/2),(63/128))}
def r5168 : Region := {r5165 with west := ((3/2),(63/128))}
def r5171 : Region := {r5164 with lo := (5/1024)}
def r5172 : Region := {r5171 with east := ((3/2),(63/128))}
def r5174 : Region := {r5171 with west := ((3/2),(63/128))}
def r5180 : Region := {r5145 with lo := (3/512)}
def r5181 : Region := {r5180 with east := ((3/2),(31/64))}
def r5183 : Region := {r5180 with west := ((3/2),(31/64))}
def r5184 : Region := {r5183 with north := ((771/512),(49/128))}
def r5185 : Region := {r5184 with hi := (7/1024)}
def r5186 : Region := {r5185 with east := ((3/2),(63/128))}
def r5188 : Region := {r5185 with west := ((3/2),(63/128))}
def r5191 : Region := {r5184 with lo := (7/1024)}
def p5192 : List ℕ := [4,5]
noncomputable def a5193 := keep p5192 a5065
def r5194 : Region := {r5191 with east := ((3/2),(63/128))}
def r5196 : Region := {r5191 with west := ((3/2),(63/128))}
def r5201 : Region := {r5183 with south := ((771/512),(49/128))}
def p5202 : List ℕ := [4]
noncomputable def a5203 := keep p5202 a5065
def r5204 : Region := {r5201 with hi := (7/1024)}
def r5205 : Region := {r5204 with east := ((3/2),(63/128))}
def r5207 : Region := {r5204 with west := ((3/2),(63/128))}
def r5210 : Region := {r5201 with lo := (7/1024)}
def p5211 : List ℕ := [9]
noncomputable def a5212 := keep p5211 a5203
def r5213 : Region := {r5210 with east := ((3/2),(63/128))}
def r5215 : Region := {r5210 with west := ((3/2),(63/128))}
def r5230 : Region := {r3663 with lo := (1/128)}
def p5231 : List ℕ := [10,0]
noncomputable def a5232 := keep p5231 a11
def r5233 : Region := {r5230 with east := ((3/2),(7/16))}
def r5235 : Region := {r5230 with west := ((3/2),(7/16))}
def r5236 : Region := {r5235 with north := ((963/640),(13/32))}
def r5237 : Region := {r5236 with hi := (3/256)}
def r5238 : Region := {r5237 with east := ((3/2),(15/32))}
def r5240 : Region := {r5237 with west := ((3/2),(15/32))}
def r5241 : Region := {r5240 with north := ((385/256),(27/64))}
def r5242 : Region := {r5241 with hi := (5/512)}
def r5243 : Region := {r5242 with east := ((3/2),(31/64))}
def r5245 : Region := {r5242 with west := ((3/2),(31/64))}
def r5246 : Region := {r5245 with north := ((3849/2560),(55/128))}
def r5247 : Region := {r5246 with hi := (9/1024)}
def r5248 : Region := {r5247 with east := ((3/2),(63/128))}
def r5250 : Region := {r5247 with west := ((3/2),(63/128))}
def r5253 : Region := {r5246 with lo := (9/1024)}
def p5254 : List ℕ := [4]
noncomputable def a5255 := keep p5254 a5232
def r5256 : Region := {r5253 with east := ((3/2),(63/128))}
def r5258 : Region := {r5253 with west := ((3/2),(63/128))}
def r5263 : Region := {r5245 with south := ((3849/2560),(55/128))}
def r5264 : Region := {r5263 with hi := (9/1024)}
def r5265 : Region := {r5264 with east := ((3/2),(63/128))}
def r5267 : Region := {r5264 with west := ((3/2),(63/128))}
def r5270 : Region := {r5263 with lo := (9/1024)}
def p5271 : List ℕ := [4]
noncomputable def a5272 := keep p5271 a5232
def r5273 : Region := {r5270 with east := ((3/2),(63/128))}
def r5275 : Region := {r5270 with west := ((3/2),(63/128))}
def r5282 : Region := {r5241 with lo := (5/512)}
def p5283 : List ℕ := [4]
noncomputable def a5284 := keep p5283 a5232
def r5285 : Region := {r5282 with east := ((3/2),(31/64))}
def r5287 : Region := {r5282 with west := ((3/2),(31/64))}
def r5288 : Region := {r5287 with north := ((3849/2560),(55/128))}
def r5289 : Region := {r5288 with hi := (11/1024)}
def r5290 : Region := {r5289 with east := ((3/2),(63/128))}
def r5292 : Region := {r5289 with west := ((3/2),(63/128))}
def r5295 : Region := {r5288 with lo := (11/1024)}
def r5296 : Region := {r5295 with east := ((3/2),(63/128))}
def r5298 : Region := {r5295 with west := ((3/2),(63/128))}
def r5302 : Region := {r5287 with south := ((3849/2560),(55/128))}
def r5303 : Region := {r5302 with hi := (11/1024)}
def r5304 : Region := {r5303 with east := ((3/2),(63/128))}
def r5306 : Region := {r5303 with west := ((3/2),(63/128))}
def r5309 : Region := {r5302 with lo := (11/1024)}
def r5310 : Region := {r5309 with east := ((3/2),(63/128))}
def r5312 : Region := {r5309 with west := ((3/2),(63/128))}
def r5320 : Region := {r5240 with south := ((385/256),(27/64))}
def r5321 : Region := {r5320 with hi := (5/512)}
def r5322 : Region := {r5321 with east := ((3/2),(31/64))}
def r5324 : Region := {r5321 with west := ((3/2),(31/64))}
def p5325 : List ℕ := [4]
noncomputable def a5326 := keep p5325 a5232
def r5327 : Region := {r5324 with north := ((3851/2560),(53/128))}
def r5328 : Region := {r5327 with hi := (9/1024)}
def r5329 : Region := {r5328 with east := ((3/2),(63/128))}
def r5331 : Region := {r5328 with west := ((3/2),(63/128))}
def r5334 : Region := {r5327 with lo := (9/1024)}
def r5335 : Region := {r5334 with east := ((3/2),(63/128))}
def r5337 : Region := {r5334 with west := ((3/2),(63/128))}
def r5341 : Region := {r5324 with south := ((3851/2560),(53/128))}
def r5342 : Region := {r5341 with hi := (9/1024)}
def r5343 : Region := {r5342 with east := ((3/2),(63/128))}
def r5345 : Region := {r5342 with west := ((3/2),(63/128))}
def r5348 : Region := {r5341 with lo := (9/1024)}
def r5349 : Region := {r5348 with east := ((3/2),(63/128))}
def r5351 : Region := {r5348 with west := ((3/2),(63/128))}
def r5358 : Region := {r5320 with lo := (5/512)}
def p5359 : List ℕ := [4]
noncomputable def a5360 := keep p5359 a5232
def r5361 : Region := {r5358 with east := ((3/2),(31/64))}
def r5363 : Region := {r5358 with west := ((3/2),(31/64))}
def r5364 : Region := {r5363 with north := ((3851/2560),(53/128))}
def r5365 : Region := {r5364 with hi := (11/1024)}
def r5366 : Region := {r5365 with east := ((3/2),(63/128))}
def r5368 : Region := {r5365 with west := ((3/2),(63/128))}
def r5371 : Region := {r5364 with lo := (11/1024)}
def r5372 : Region := {r5371 with east := ((3/2),(63/128))}
def r5374 : Region := {r5371 with west := ((3/2),(63/128))}
def r5378 : Region := {r5363 with south := ((3851/2560),(53/128))}
def r5379 : Region := {r5378 with hi := (11/1024)}
def r5380 : Region := {r5379 with east := ((3/2),(63/128))}
def r5382 : Region := {r5379 with west := ((3/2),(63/128))}
def r5385 : Region := {r5378 with lo := (11/1024)}
def r5386 : Region := {r5385 with east := ((3/2),(63/128))}
def r5388 : Region := {r5385 with west := ((3/2),(63/128))}
def r5398 : Region := {r5236 with lo := (3/256)}
def p5399 : List ℕ := [4]
noncomputable def a5400 := keep p5399 a5232
def r5401 : Region := {r5398 with east := ((3/2),(15/32))}
def r5403 : Region := {r5398 with west := ((3/2),(15/32))}
def r5404 : Region := {r5403 with north := ((385/256),(27/64))}
def r5405 : Region := {r5404 with hi := (7/512)}
def r5406 : Region := {r5405 with east := ((3/2),(31/64))}
def r5408 : Region := {r5405 with west := ((3/2),(31/64))}
def r5409 : Region := {r5408 with north := ((3849/2560),(55/128))}
def r5410 : Region := {r5409 with hi := (13/1024)}
def r5411 : Region := {r5410 with east := ((3/2),(63/128))}
def r5413 : Region := {r5410 with west := ((3/2),(63/128))}
def r5416 : Region := {r5409 with lo := (13/1024)}
def r5417 : Region := {r5416 with east := ((3/2),(63/128))}
def r5419 : Region := {r5416 with west := ((3/2),(63/128))}
def r5423 : Region := {r5408 with south := ((3849/2560),(55/128))}
def r5424 : Region := {r5423 with hi := (13/1024)}
def r5425 : Region := {r5424 with east := ((3/2),(63/128))}
def r5427 : Region := {r5424 with west := ((3/2),(63/128))}
def r5430 : Region := {r5423 with lo := (13/1024)}
def r5431 : Region := {r5430 with east := ((3/2),(63/128))}
def r5433 : Region := {r5430 with west := ((3/2),(63/128))}
def r5439 : Region := {r5404 with lo := (7/512)}
def r5440 : Region := {r5439 with east := ((3/2),(31/64))}
def r5442 : Region := {r5439 with west := ((3/2),(31/64))}
def r5443 : Region := {r5442 with north := ((3849/2560),(55/128))}
def r5444 : Region := {r5443 with hi := (15/1024)}
def r5445 : Region := {r5444 with east := ((3/2),(63/128))}
def r5447 : Region := {r5444 with west := ((3/2),(63/128))}
def r5450 : Region := {r5443 with lo := (15/1024)}
def r5451 : Region := {r5450 with east := ((3/2),(63/128))}
def r5453 : Region := {r5450 with west := ((3/2),(63/128))}
def r5457 : Region := {r5442 with south := ((3849/2560),(55/128))}
def r5458 : Region := {r5457 with hi := (15/1024)}
def r5459 : Region := {r5458 with east := ((3/2),(63/128))}
def r5461 : Region := {r5458 with west := ((3/2),(63/128))}
def r5464 : Region := {r5457 with lo := (15/1024)}
def r5470 : Region := {r5403 with south := ((385/256),(27/64))}
def r5471 : Region := {r5470 with hi := (7/512)}
def r5472 : Region := {r5471 with east := ((3/2),(31/64))}
def r5474 : Region := {r5471 with west := ((3/2),(31/64))}
def r5475 : Region := {r5474 with north := ((3851/2560),(53/128))}
def r5476 : Region := {r5475 with hi := (13/1024)}
def r5477 : Region := {r5476 with east := ((3/2),(63/128))}
def r5479 : Region := {r5476 with west := ((3/2),(63/128))}
def r5482 : Region := {r5475 with lo := (13/1024)}
def r5483 : Region := {r5482 with east := ((3/2),(63/128))}
def r5485 : Region := {r5482 with west := ((3/2),(63/128))}
def r5489 : Region := {r5474 with south := ((3851/2560),(53/128))}
def r5490 : Region := {r5489 with hi := (13/1024)}
def r5491 : Region := {r5490 with east := ((3/2),(63/128))}
def r5493 : Region := {r5490 with west := ((3/2),(63/128))}
def r5496 : Region := {r5489 with lo := (13/1024)}
def r5497 : Region := {r5496 with east := ((3/2),(63/128))}
def r5499 : Region := {r5496 with west := ((3/2),(63/128))}
def r5505 : Region := {r5470 with lo := (7/512)}
def r5506 : Region := {r5505 with east := ((3/2),(31/64))}
def r5508 : Region := {r5505 with west := ((3/2),(31/64))}
def r5509 : Region := {r5508 with north := ((3851/2560),(53/128))}
def r5510 : Region := {r5509 with hi := (15/1024)}
def r5511 : Region := {r5510 with east := ((3/2),(63/128))}
def r5513 : Region := {r5510 with west := ((3/2),(63/128))}
def r5516 : Region := {r5509 with lo := (15/1024)}
def r5519 : Region := {r5508 with south := ((3851/2560),(53/128))}
def r5528 : Region := {r5235 with south := ((963/640),(13/32))}
def p5529 : List ℕ := [4]
noncomputable def a5530 := keep p5529 a5232
def r5531 : Region := {r5528 with hi := (3/256)}
def r5532 : Region := {r5531 with east := ((3/2),(15/32))}
def r5534 : Region := {r5531 with west := ((3/2),(15/32))}
def r5535 : Region := {r5534 with north := ((1927/1280),(25/64))}
def r5536 : Region := {r5535 with hi := (5/512)}
def r5537 : Region := {r5536 with east := ((3/2),(31/64))}
def r5539 : Region := {r5536 with west := ((3/2),(31/64))}
def r5540 : Region := {r5539 with north := ((3853/2560),(51/128))}
def r5541 : Region := {r5540 with hi := (9/1024)}
def r5542 : Region := {r5541 with east := ((3/2),(63/128))}
def r5544 : Region := {r5541 with west := ((3/2),(63/128))}
def r5547 : Region := {r5540 with lo := (9/1024)}
def r5548 : Region := {r5547 with east := ((3/2),(63/128))}
def r5550 : Region := {r5547 with west := ((3/2),(63/128))}
def r5554 : Region := {r5539 with south := ((3853/2560),(51/128))}
def r5555 : Region := {r5554 with hi := (9/1024)}
def r5556 : Region := {r5555 with east := ((3/2),(63/128))}
def r5558 : Region := {r5555 with west := ((3/2),(63/128))}
def r5561 : Region := {r5554 with lo := (9/1024)}
def r5562 : Region := {r5561 with east := ((3/2),(63/128))}
def r5564 : Region := {r5561 with west := ((3/2),(63/128))}
def r5570 : Region := {r5535 with lo := (5/512)}
def r5571 : Region := {r5570 with east := ((3/2),(31/64))}
def r5573 : Region := {r5570 with west := ((3/2),(31/64))}
def r5574 : Region := {r5573 with north := ((3853/2560),(51/128))}
def r5575 : Region := {r5574 with hi := (11/1024)}
def r5576 : Region := {r5575 with east := ((3/2),(63/128))}
def r5578 : Region := {r5575 with west := ((3/2),(63/128))}
def r5581 : Region := {r5574 with lo := (11/1024)}
def r5582 : Region := {r5581 with east := ((3/2),(63/128))}
def r5584 : Region := {r5581 with west := ((3/2),(63/128))}
def r5588 : Region := {r5573 with south := ((3853/2560),(51/128))}
def r5589 : Region := {r5588 with hi := (11/1024)}
def r5590 : Region := {r5589 with east := ((3/2),(63/128))}
def r5592 : Region := {r5589 with west := ((3/2),(63/128))}
def r5595 : Region := {r5588 with lo := (11/1024)}
def r5596 : Region := {r5595 with east := ((3/2),(63/128))}
def r5598 : Region := {r5595 with west := ((3/2),(63/128))}
def r5605 : Region := {r5534 with south := ((1927/1280),(25/64))}
def r5606 : Region := {r5605 with hi := (5/512)}
def r5607 : Region := {r5606 with east := ((3/2),(31/64))}
def r5609 : Region := {r5606 with west := ((3/2),(31/64))}
def r5610 : Region := {r5609 with north := ((771/512),(49/128))}
def r5611 : Region := {r5610 with hi := (9/1024)}
def r5612 : Region := {r5611 with east := ((3/2),(63/128))}
def r5614 : Region := {r5611 with west := ((3/2),(63/128))}
def r5617 : Region := {r5610 with lo := (9/1024)}
def r5618 : Region := {r5617 with east := ((3/2),(63/128))}
def r5620 : Region := {r5617 with west := ((3/2),(63/128))}
def r5624 : Region := {r5609 with south := ((771/512),(49/128))}
def r5625 : Region := {r5624 with hi := (9/1024)}
def r5626 : Region := {r5625 with east := ((3/2),(63/128))}
def r5628 : Region := {r5625 with west := ((3/2),(63/128))}
def r5631 : Region := {r5624 with lo := (9/1024)}
def r5632 : Region := {r5631 with east := ((3/2),(63/128))}
def r5634 : Region := {r5631 with west := ((3/2),(63/128))}
def r5640 : Region := {r5605 with lo := (5/512)}
def r5641 : Region := {r5640 with east := ((3/2),(31/64))}
def r5643 : Region := {r5640 with west := ((3/2),(31/64))}
def r5644 : Region := {r5643 with north := ((771/512),(49/128))}
def r5645 : Region := {r5644 with hi := (11/1024)}
def r5646 : Region := {r5645 with east := ((3/2),(63/128))}
def r5648 : Region := {r5645 with west := ((3/2),(63/128))}
def r5651 : Region := {r5644 with lo := (11/1024)}
def r5652 : Region := {r5651 with east := ((3/2),(63/128))}
def r5654 : Region := {r5651 with west := ((3/2),(63/128))}
def r5658 : Region := {r5643 with south := ((771/512),(49/128))}
def r5659 : Region := {r5658 with hi := (11/1024)}
def r5660 : Region := {r5659 with east := ((3/2),(63/128))}
def r5662 : Region := {r5659 with west := ((3/2),(63/128))}
def r5665 : Region := {r5658 with lo := (11/1024)}
def r5666 : Region := {r5665 with east := ((3/2),(63/128))}
def r5668 : Region := {r5665 with west := ((3/2),(63/128))}
def r5677 : Region := {r5528 with lo := (3/256)}
def r5678 : Region := {r5677 with east := ((3/2),(15/32))}
def r5680 : Region := {r5677 with west := ((3/2),(15/32))}
def r5681 : Region := {r5680 with north := ((1927/1280),(25/64))}
def r5682 : Region := {r5681 with hi := (7/512)}
def r5683 : Region := {r5682 with east := ((3/2),(31/64))}
def r5685 : Region := {r5682 with west := ((3/2),(31/64))}
def r5686 : Region := {r5685 with north := ((3853/2560),(51/128))}
def r5687 : Region := {r5686 with hi := (13/1024)}
def r5688 : Region := {r5687 with east := ((3/2),(63/128))}
def r5690 : Region := {r5687 with west := ((3/2),(63/128))}
def r5693 : Region := {r5686 with lo := (13/1024)}
def r5694 : Region := {r5693 with east := ((3/2),(63/128))}
def r5696 : Region := {r5693 with west := ((3/2),(63/128))}
def r5700 : Region := {r5685 with south := ((3853/2560),(51/128))}
def r5701 : Region := {r5700 with hi := (13/1024)}
def r5702 : Region := {r5701 with east := ((3/2),(63/128))}
def r5704 : Region := {r5701 with west := ((3/2),(63/128))}
def r5707 : Region := {r5700 with lo := (13/1024)}
def r5712 : Region := {r5681 with lo := (7/512)}
def r5713 : Region := {r5712 with east := ((3/2),(31/64))}
def r5715 : Region := {r5712 with west := ((3/2),(31/64))}
def r5719 : Region := {r5680 with south := ((1927/1280),(25/64))}
def r5720 : Region := {r5719 with hi := (7/512)}
def r5721 : Region := {r5720 with east := ((3/2),(31/64))}
def r5723 : Region := {r5720 with west := ((3/2),(31/64))}
def r5724 : Region := {r5723 with north := ((771/512),(49/128))}
def r5725 : Region := {r5724 with hi := (13/1024)}
def r5726 : Region := {r5725 with east := ((3/2),(63/128))}
def r5728 : Region := {r5725 with west := ((3/2),(63/128))}
def r5731 : Region := {r5724 with lo := (13/1024)}
def r5734 : Region := {r5723 with south := ((771/512),(49/128))}
def r5738 : Region := {r5719 with lo := (7/512)}
def r5739 : Region := {r5738 with east := ((3/2),(31/64))}
def r5741 : Region := {r5738 with west := ((3/2),(31/64))}
def r5756 : Region := {r8 with lo := (1/64)}
def p5757 : List ℕ := [3,7,0]
noncomputable def a5758 := keep p5757 a2
def r5759 : Region := {r5756 with east := ((3/2),(3/8))}
def r5761 : Region := {r5756 with west := ((3/2),(3/8))}
def r5762 : Region := {r5761 with north := ((481/320),(7/16))}
def r5763 : Region := {r5762 with hi := (3/128)}
def p5764 : List ℕ := [4]
noncomputable def a5765 := keep p5764 a5758
def r5766 : Region := {r5763 with east := ((3/2),(7/16))}
def r5768 : Region := {r5763 with west := ((3/2),(7/16))}
def r5769 : Region := {r5768 with north := ((961/640),(15/32))}
def r5770 : Region := {r5769 with hi := (5/256)}
def r5771 : Region := {r5770 with east := ((3/2),(15/32))}
def r5773 : Region := {r5770 with west := ((3/2),(15/32))}
def r5774 : Region := {r5773 with north := ((1921/1280),(31/64))}
def r5775 : Region := {r5774 with hi := (9/512)}
def r5776 : Region := {r5775 with east := ((3/2),(31/64))}
def r5778 : Region := {r5775 with west := ((3/2),(31/64))}
def r5779 : Region := {r5778 with north := ((3841/2560),(63/128))}
def r5780 : Region := {r5779 with hi := (17/1024)}
def p5781 : List ℕ := [4]
noncomputable def a5782 := keep p5781 a5765
def r5783 : Region := {r5780 with east := ((3/2),(63/128))}
def r5785 : Region := {r5780 with west := ((3/2),(63/128))}
def r5789 : Region := {r5779 with lo := (17/1024)}
def p5790 : List ℕ := [4]
noncomputable def a5791 := keep p5790 a5765
def r5795 : Region := {r5778 with south := ((3841/2560),(63/128))}
def r5799 : Region := {r5774 with lo := (9/512)}
def r5800 : Region := {r5799 with east := ((3/2),(31/64))}
def r5802 : Region := {r5799 with west := ((3/2),(31/64))}
def r5803 : Region := {r5802 with north := ((3841/2560),(63/128))}
def r5804 : Region := {r5803 with hi := (19/1024)}
def p5805 : List ℕ := [4]
noncomputable def a5806 := keep p5805 a5765
def r5809 : Region := {r5803 with lo := (19/1024)}
def p5810 : List ℕ := [4]
noncomputable def a5811 := keep p5810 a5765
def r5815 : Region := {r5802 with south := ((3841/2560),(63/128))}
def r5820 : Region := {r5773 with south := ((1921/1280),(31/64))}
def r5821 : Region := {r5820 with hi := (9/512)}
def r5822 : Region := {r5821 with east := ((3/2),(31/64))}
def r5824 : Region := {r5821 with west := ((3/2),(31/64))}
def r5827 : Region := {r5820 with lo := (9/512)}
def r5828 : Region := {r5827 with east := ((3/2),(31/64))}
def r5830 : Region := {r5827 with west := ((3/2),(31/64))}
def r5836 : Region := {r5769 with lo := (5/256)}
def r5837 : Region := {r5836 with east := ((3/2),(15/32))}
def r5839 : Region := {r5836 with west := ((3/2),(15/32))}
def r5840 : Region := {r5839 with north := ((1921/1280),(31/64))}
def r5841 : Region := {r5840 with hi := (11/512)}
def r5842 : Region := {r5841 with east := ((3/2),(31/64))}
def r5844 : Region := {r5841 with west := ((3/2),(31/64))}
def r5847 : Region := {r5840 with lo := (11/512)}
def p5848 : List ℕ := [0]
noncomputable def a5849 := keep p5848 a5765
def r5850 : Region := {r5847 with east := ((3/2),(31/64))}
def r5852 : Region := {r5847 with west := ((3/2),(31/64))}
def r5857 : Region := {r5839 with south := ((1921/1280),(31/64))}
def r5858 : Region := {r5857 with hi := (11/512)}
def p5859 : List ℕ := [0]
noncomputable def a5860 := keep p5859 a5765
def r5861 : Region := {r5858 with east := ((3/2),(31/64))}
def r5863 : Region := {r5858 with west := ((3/2),(31/64))}
def r5867 : Region := {r5857 with lo := (11/512)}
def p5868 : List ℕ := [0]
noncomputable def a5869 := keep p5868 a5765
def r5870 : Region := {r5867 with east := ((3/2),(31/64))}
def r5872 : Region := {r5867 with west := ((3/2),(31/64))}
def r5880 : Region := {r5768 with south := ((961/640),(15/32))}
def r5881 : Region := {r5880 with hi := (5/256)}
def r5882 : Region := {r5881 with east := ((3/2),(15/32))}
def r5884 : Region := {r5881 with west := ((3/2),(15/32))}
def r5885 : Region := {r5884 with north := ((1923/1280),(29/64))}
def r5886 : Region := {r5885 with hi := (9/512)}
def r5887 : Region := {r5886 with east := ((3/2),(31/64))}
def r5889 : Region := {r5886 with west := ((3/2),(31/64))}
def r5892 : Region := {r5885 with lo := (9/512)}
def r5893 : Region := {r5892 with east := ((3/2),(31/64))}
def r5895 : Region := {r5892 with west := ((3/2),(31/64))}
def r5899 : Region := {r5884 with south := ((1923/1280),(29/64))}
def r5900 : Region := {r5899 with hi := (9/512)}
def r5901 : Region := {r5900 with east := ((3/2),(31/64))}
def r5903 : Region := {r5900 with west := ((3/2),(31/64))}
def r5904 : Region := {r5903 with north := ((3847/2560),(57/128))}
def r5906 : Region := {r5903 with south := ((3847/2560),(57/128))}
def r5910 : Region := {r5899 with lo := (9/512)}
def r5911 : Region := {r5910 with east := ((3/2),(31/64))}
def r5913 : Region := {r5910 with west := ((3/2),(31/64))}
def p5914 : List ℕ := [0]
noncomputable def a5915 := keep p5914 a5765
def r5922 : Region := {r5880 with lo := (5/256)}
def r5923 : Region := {r5922 with east := ((3/2),(15/32))}
def r5925 : Region := {r5922 with west := ((3/2),(15/32))}
def r5926 : Region := {r5925 with north := ((1923/1280),(29/64))}
def r5927 : Region := {r5926 with hi := (11/512)}
def p5928 : List ℕ := [0]
noncomputable def a5929 := keep p5928 a5765
def r5930 : Region := {r5927 with east := ((3/2),(31/64))}
def r5932 : Region := {r5927 with west := ((3/2),(31/64))}
def r5936 : Region := {r5926 with lo := (11/512)}
def p5937 : List ℕ := [0]
noncomputable def a5938 := keep p5937 a5765
def r5939 : Region := {r5936 with east := ((3/2),(31/64))}
def r5941 : Region := {r5936 with west := ((3/2),(31/64))}
def r5946 : Region := {r5925 with south := ((1923/1280),(29/64))}
def r5947 : Region := {r5946 with hi := (11/512)}
def p5948 : List ℕ := [0]
noncomputable def a5949 := keep p5948 a5765
def r5950 : Region := {r5947 with east := ((3/2),(31/64))}
def r5952 : Region := {r5947 with west := ((3/2),(31/64))}
def r5956 : Region := {r5946 with lo := (11/512)}
def p5957 : List ℕ := [0]
noncomputable def a5958 := keep p5957 a5765
def r5959 : Region := {r5956 with east := ((3/2),(31/64))}
def r5961 : Region := {r5956 with west := ((3/2),(31/64))}
def r5972 : Region := {r5762 with lo := (3/128)}
def p5973 : List ℕ := [4]
noncomputable def a5974 := keep p5973 a5758
def r5975 : Region := {r5972 with east := ((3/2),(7/16))}
def r5977 : Region := {r5972 with west := ((3/2),(7/16))}
def r5978 : Region := {r5977 with north := ((961/640),(15/32))}
def r5979 : Region := {r5978 with hi := (7/256)}
def r5980 : Region := {r5979 with east := ((3/2),(15/32))}
def r5982 : Region := {r5979 with west := ((3/2),(15/32))}
def p5983 : List ℕ := [0]
noncomputable def a5984 := keep p5983 a5974
def r5985 : Region := {r5982 with north := ((1921/1280),(31/64))}
def r5986 : Region := {r5985 with hi := (13/512)}
def r5987 : Region := {r5986 with east := ((3/2),(31/64))}
def r5989 : Region := {r5986 with west := ((3/2),(31/64))}
def p5990 : List ℕ := [5]
noncomputable def a5991 := keep p5990 a5984
def r5995 : Region := {r5985 with lo := (13/512)}
def p5996 : List ℕ := [5]
noncomputable def a5997 := keep p5996 a5984
def r5998 : Region := {r5995 with east := ((3/2),(31/64))}
def r6000 : Region := {r5995 with west := ((3/2),(31/64))}
def r6005 : Region := {r5982 with south := ((1921/1280),(31/64))}
def r6006 : Region := {r6005 with hi := (13/512)}
def r6007 : Region := {r6006 with east := ((3/2),(31/64))}
def r6009 : Region := {r6006 with west := ((3/2),(31/64))}
def p6010 : List ℕ := [5]
noncomputable def a6011 := keep p6010 a5984
def r6015 : Region := {r6005 with lo := (13/512)}
def p6016 : List ℕ := [5]
noncomputable def a6017 := keep p6016 a5984
def r6018 : Region := {r6015 with east := ((3/2),(31/64))}
def r6020 : Region := {r6015 with west := ((3/2),(31/64))}
def r6028 : Region := {r5978 with lo := (7/256)}
def p6029 : List ℕ := [0,5]
noncomputable def a6030 := keep p6029 a5974
def r6031 : Region := {r6028 with east := ((3/2),(15/32))}
def r6033 : Region := {r6028 with west := ((3/2),(15/32))}
def r6034 : Region := {r6033 with north := ((1921/1280),(31/64))}
def r6035 : Region := {r6034 with hi := (15/512)}
def r6036 : Region := {r6035 with east := ((3/2),(31/64))}
def r6038 : Region := {r6035 with west := ((3/2),(31/64))}
def r6041 : Region := {r6034 with lo := (15/512)}
def r6042 : Region := {r6041 with east := ((3/2),(31/64))}
def r6044 : Region := {r6041 with west := ((3/2),(31/64))}
def r6048 : Region := {r6033 with south := ((1921/1280),(31/64))}
def r6049 : Region := {r6048 with hi := (15/512)}
def r6050 : Region := {r6049 with east := ((3/2),(31/64))}
def r6052 : Region := {r6049 with west := ((3/2),(31/64))}
def r6055 : Region := {r6048 with lo := (15/512)}
def r6056 : Region := {r6055 with east := ((3/2),(31/64))}
def r6058 : Region := {r6055 with west := ((3/2),(31/64))}
def r6066 : Region := {r5977 with south := ((961/640),(15/32))}
def r6067 : Region := {r6066 with hi := (7/256)}
def r6068 : Region := {r6067 with east := ((3/2),(15/32))}
def r6070 : Region := {r6067 with west := ((3/2),(15/32))}
def p6071 : List ℕ := [0]
noncomputable def a6072 := keep p6071 a5974
def r6073 : Region := {r6070 with north := ((1923/1280),(29/64))}
def r6074 : Region := {r6073 with hi := (13/512)}
def r6075 : Region := {r6074 with east := ((3/2),(31/64))}
def r6077 : Region := {r6074 with west := ((3/2),(31/64))}
def p6078 : List ℕ := [5]
noncomputable def a6079 := keep p6078 a6072
def r6083 : Region := {r6073 with lo := (13/512)}
def p6084 : List ℕ := [5]
noncomputable def a6085 := keep p6084 a6072
def r6086 : Region := {r6083 with east := ((3/2),(31/64))}
def r6088 : Region := {r6083 with west := ((3/2),(31/64))}
def r6093 : Region := {r6070 with south := ((1923/1280),(29/64))}
def r6094 : Region := {r6093 with hi := (13/512)}
def r6095 : Region := {r6094 with east := ((3/2),(31/64))}
def r6097 : Region := {r6094 with west := ((3/2),(31/64))}
def p6098 : List ℕ := [5]
noncomputable def a6099 := keep p6098 a6072
def r6103 : Region := {r6093 with lo := (13/512)}
def p6104 : List ℕ := [5]
noncomputable def a6105 := keep p6104 a6072
def r6106 : Region := {r6103 with east := ((3/2),(31/64))}
def r6108 : Region := {r6103 with west := ((3/2),(31/64))}
def r6116 : Region := {r6066 with lo := (7/256)}
def p6117 : List ℕ := [0,5]
noncomputable def a6118 := keep p6117 a5974
def r6119 : Region := {r6116 with east := ((3/2),(15/32))}
def r6121 : Region := {r6116 with west := ((3/2),(15/32))}
def r6122 : Region := {r6121 with north := ((1923/1280),(29/64))}
def r6123 : Region := {r6122 with hi := (15/512)}
def r6124 : Region := {r6123 with east := ((3/2),(31/64))}
def r6126 : Region := {r6123 with west := ((3/2),(31/64))}
def r6129 : Region := {r6122 with lo := (15/512)}
def p6130 : List ℕ := [6]
noncomputable def a6131 := keep p6130 a6118
def r6132 : Region := {r6129 with east := ((3/2),(31/64))}
def r6134 : Region := {r6129 with west := ((3/2),(31/64))}
def r6139 : Region := {r6121 with south := ((1923/1280),(29/64))}
def r6140 : Region := {r6139 with hi := (15/512)}
def r6141 : Region := {r6140 with east := ((3/2),(31/64))}
def r6143 : Region := {r6140 with west := ((3/2),(31/64))}
def r6146 : Region := {r6139 with lo := (15/512)}
def p6147 : List ℕ := [6,0]
noncomputable def a6148 := keep p6147 a6118
def r6149 : Region := {r6146 with east := ((3/2),(31/64))}
def r6151 : Region := {r6146 with west := ((3/2),(31/64))}
def r6164 : Region := {r5761 with south := ((481/320),(7/16))}
def p6165 : List ℕ := [4]
noncomputable def a6166 := keep p6165 a5758
def r6167 : Region := {r6164 with hi := (3/128)}
def r6168 : Region := {r6167 with east := ((3/2),(7/16))}
def r6170 : Region := {r6167 with west := ((3/2),(7/16))}
def r6171 : Region := {r6170 with north := ((963/640),(13/32))}
def r6172 : Region := {r6171 with hi := (5/256)}
def r6173 : Region := {r6172 with east := ((3/2),(15/32))}
def r6175 : Region := {r6172 with west := ((3/2),(15/32))}
def r6176 : Region := {r6175 with north := ((385/256),(27/64))}
def r6177 : Region := {r6176 with hi := (9/512)}
def r6178 : Region := {r6177 with east := ((3/2),(31/64))}
def r6180 : Region := {r6177 with west := ((3/2),(31/64))}
def r6183 : Region := {r6176 with lo := (9/512)}
def p6184 : List ℕ := [0]
noncomputable def a6185 := keep p6184 a6166
def r6186 : Region := {r6183 with east := ((3/2),(31/64))}
def r6188 : Region := {r6183 with west := ((3/2),(31/64))}
def r6193 : Region := {r6175 with south := ((385/256),(27/64))}
def r6194 : Region := {r6193 with hi := (9/512)}
def r6195 : Region := {r6194 with east := ((3/2),(31/64))}
def r6197 : Region := {r6194 with west := ((3/2),(31/64))}
def r6200 : Region := {r6193 with lo := (9/512)}
def p6201 : List ℕ := [0]
noncomputable def a6202 := keep p6201 a6166
def r6203 : Region := {r6200 with east := ((3/2),(31/64))}
def r6205 : Region := {r6200 with west := ((3/2),(31/64))}
def r6212 : Region := {r6171 with lo := (5/256)}
def r6213 : Region := {r6212 with east := ((3/2),(15/32))}
def r6215 : Region := {r6212 with west := ((3/2),(15/32))}
def r6216 : Region := {r6215 with north := ((385/256),(27/64))}
def r6217 : Region := {r6216 with hi := (11/512)}
def p6218 : List ℕ := [0]
noncomputable def a6219 := keep p6218 a6166
def r6220 : Region := {r6217 with east := ((3/2),(31/64))}
def r6222 : Region := {r6217 with west := ((3/2),(31/64))}
def r6226 : Region := {r6216 with lo := (11/512)}
def p6227 : List ℕ := [0]
noncomputable def a6228 := keep p6227 a6166
def r6229 : Region := {r6226 with east := ((3/2),(31/64))}
def r6231 : Region := {r6226 with west := ((3/2),(31/64))}
def r6236 : Region := {r6215 with south := ((385/256),(27/64))}
def p6237 : List ℕ := [0]
noncomputable def a6238 := keep p6237 a6166
def r6239 : Region := {r6236 with hi := (11/512)}
def r6240 : Region := {r6239 with east := ((3/2),(31/64))}
def r6242 : Region := {r6239 with west := ((3/2),(31/64))}
def r6245 : Region := {r6236 with lo := (11/512)}
def r6246 : Region := {r6245 with east := ((3/2),(31/64))}
def r6248 : Region := {r6245 with west := ((3/2),(31/64))}
def r6256 : Region := {r6170 with south := ((963/640),(13/32))}
def r6257 : Region := {r6256 with hi := (5/256)}
def r6258 : Region := {r6257 with east := ((3/2),(15/32))}
def r6260 : Region := {r6257 with west := ((3/2),(15/32))}
def r6261 : Region := {r6260 with north := ((1927/1280),(25/64))}
def r6262 : Region := {r6261 with hi := (9/512)}
def r6263 : Region := {r6262 with east := ((3/2),(31/64))}
def r6265 : Region := {r6262 with west := ((3/2),(31/64))}
def p6266 : List ℕ := [0]
noncomputable def a6267 := keep p6266 a6166
def r6271 : Region := {r6261 with lo := (9/512)}
def p6272 : List ℕ := [0]
noncomputable def a6273 := keep p6272 a6166
def r6274 : Region := {r6271 with east := ((3/2),(31/64))}
def r6276 : Region := {r6271 with west := ((3/2),(31/64))}
def r6281 : Region := {r6260 with south := ((1927/1280),(25/64))}
def r6282 : Region := {r6281 with hi := (9/512)}
def p6283 : List ℕ := [0]
noncomputable def a6284 := keep p6283 a6166
def r6285 : Region := {r6282 with east := ((3/2),(31/64))}
def r6287 : Region := {r6282 with west := ((3/2),(31/64))}
def r6291 : Region := {r6281 with lo := (9/512)}
def p6292 : List ℕ := [0]
noncomputable def a6293 := keep p6292 a6166
def r6294 : Region := {r6291 with east := ((3/2),(31/64))}
def r6296 : Region := {r6291 with west := ((3/2),(31/64))}
def r6303 : Region := {r6256 with lo := (5/256)}
def r6304 : Region := {r6303 with east := ((3/2),(15/32))}
def r6306 : Region := {r6303 with west := ((3/2),(15/32))}
def p6307 : List ℕ := [0]
noncomputable def a6308 := keep p6307 a6166
def r6309 : Region := {r6306 with north := ((1927/1280),(25/64))}
def r6310 : Region := {r6309 with hi := (11/512)}
def r6311 : Region := {r6310 with east := ((3/2),(31/64))}
def r6313 : Region := {r6310 with west := ((3/2),(31/64))}
def r6316 : Region := {r6309 with lo := (11/512)}
def r6317 : Region := {r6316 with east := ((3/2),(31/64))}
def r6319 : Region := {r6316 with west := ((3/2),(31/64))}
def r6323 : Region := {r6306 with south := ((1927/1280),(25/64))}
def r6324 : Region := {r6323 with hi := (11/512)}
def r6325 : Region := {r6324 with east := ((3/2),(31/64))}
def r6327 : Region := {r6324 with west := ((3/2),(31/64))}
def r6330 : Region := {r6323 with lo := (11/512)}
def r6331 : Region := {r6330 with east := ((3/2),(31/64))}
def r6333 : Region := {r6330 with west := ((3/2),(31/64))}
def r6343 : Region := {r6164 with lo := (3/128)}
def r6344 : Region := {r6343 with east := ((3/2),(7/16))}
def r6346 : Region := {r6343 with west := ((3/2),(7/16))}
def r6347 : Region := {r6346 with north := ((963/640),(13/32))}
def r6348 : Region := {r6347 with hi := (7/256)}
def p6349 : List ℕ := [0]
noncomputable def a6350 := keep p6349 a6166
def r6351 : Region := {r6348 with east := ((3/2),(15/32))}
def r6353 : Region := {r6348 with west := ((3/2),(15/32))}
def r6354 : Region := {r6353 with north := ((385/256),(27/64))}
def r6355 : Region := {r6354 with hi := (13/512)}
def r6356 : Region := {r6355 with east := ((3/2),(31/64))}
def r6358 : Region := {r6355 with west := ((3/2),(31/64))}
def p6359 : List ℕ := [5]
noncomputable def a6360 := keep p6359 a6350
def r6364 : Region := {r6354 with lo := (13/512)}
def p6365 : List ℕ := [5]
noncomputable def a6366 := keep p6365 a6350
def r6367 : Region := {r6364 with east := ((3/2),(31/64))}
def r6369 : Region := {r6364 with west := ((3/2),(31/64))}
def r6374 : Region := {r6353 with south := ((385/256),(27/64))}
def r6375 : Region := {r6374 with hi := (13/512)}
def r6376 : Region := {r6375 with east := ((3/2),(31/64))}
def r6378 : Region := {r6375 with west := ((3/2),(31/64))}
def p6379 : List ℕ := [5]
noncomputable def a6380 := keep p6379 a6350
def r6384 : Region := {r6374 with lo := (13/512)}
def p6385 : List ℕ := [5]
noncomputable def a6386 := keep p6385 a6350
def r6387 : Region := {r6384 with east := ((3/2),(31/64))}
def r6389 : Region := {r6384 with west := ((3/2),(31/64))}
def r6397 : Region := {r6347 with lo := (7/256)}
def p6398 : List ℕ := [0,5]
noncomputable def a6399 := keep p6398 a6166
def r6400 : Region := {r6397 with east := ((3/2),(15/32))}
def r6402 : Region := {r6397 with west := ((3/2),(15/32))}
def r6403 : Region := {r6402 with north := ((385/256),(27/64))}
def r6404 : Region := {r6403 with hi := (15/512)}
def r6405 : Region := {r6404 with east := ((3/2),(31/64))}
def r6407 : Region := {r6404 with west := ((3/2),(31/64))}
def r6410 : Region := {r6403 with lo := (15/512)}
def p6411 : List ℕ := [6,0]
noncomputable def a6412 := keep p6411 a6399
def r6413 : Region := {r6410 with east := ((3/2),(31/64))}
def r6415 : Region := {r6410 with west := ((3/2),(31/64))}
def r6420 : Region := {r6402 with south := ((385/256),(27/64))}
def p6421 : List ℕ := [6]
noncomputable def a6422 := keep p6421 a6399
def r6423 : Region := {r6420 with hi := (15/512)}
def r6424 : Region := {r6423 with east := ((3/2),(31/64))}
def r6426 : Region := {r6423 with west := ((3/2),(31/64))}
def r6429 : Region := {r6420 with lo := (15/512)}
def p6430 : List ℕ := [6]
noncomputable def a6431 := keep p6430 a6422
def r6432 : Region := {r6429 with east := ((3/2),(31/64))}
def r6434 : Region := {r6429 with west := ((3/2),(31/64))}
def r6444 : Region := {r6346 with south := ((963/640),(13/32))}
def r6445 : Region := {r6444 with hi := (7/256)}
def p6446 : List ℕ := [0]
noncomputable def a6447 := keep p6446 a6166
def r6448 : Region := {r6445 with east := ((3/2),(15/32))}
def r6450 : Region := {r6445 with west := ((3/2),(15/32))}
def r6451 : Region := {r6450 with north := ((1927/1280),(25/64))}
def r6452 : Region := {r6451 with hi := (13/512)}
def r6453 : Region := {r6452 with east := ((3/2),(31/64))}
def r6455 : Region := {r6452 with west := ((3/2),(31/64))}
def p6456 : List ℕ := [5]
noncomputable def a6457 := keep p6456 a6447
def r6461 : Region := {r6451 with lo := (13/512)}
def p6462 : List ℕ := [5]
noncomputable def a6463 := keep p6462 a6447
def r6464 : Region := {r6461 with east := ((3/2),(31/64))}
def r6466 : Region := {r6461 with west := ((3/2),(31/64))}
def r6471 : Region := {r6450 with south := ((1927/1280),(25/64))}
def r6472 : Region := {r6471 with hi := (13/512)}
def r6473 : Region := {r6472 with east := ((3/2),(31/64))}
def r6475 : Region := {r6472 with west := ((3/2),(31/64))}
def p6476 : List ℕ := [5]
noncomputable def a6477 := keep p6476 a6447
def r6481 : Region := {r6471 with lo := (13/512)}
def p6482 : List ℕ := [5]
noncomputable def a6483 := keep p6482 a6447
def r6484 : Region := {r6481 with east := ((3/2),(31/64))}
def r6486 : Region := {r6481 with west := ((3/2),(31/64))}
def r6494 : Region := {r6444 with lo := (7/256)}
def p6495 : List ℕ := [0,5,1]
noncomputable def a6496 := keep p6495 a6166
def r6497 : Region := {r6494 with east := ((3/2),(15/32))}
def r6499 : Region := {r6494 with west := ((3/2),(15/32))}
def r6500 : Region := {r6499 with north := ((1927/1280),(25/64))}
def r6501 : Region := {r6500 with hi := (15/512)}
def r6502 : Region := {r6501 with east := ((3/2),(31/64))}
def r6504 : Region := {r6501 with west := ((3/2),(31/64))}
def r6507 : Region := {r6500 with lo := (15/512)}
def p6508 : List ℕ := [6]
noncomputable def a6509 := keep p6508 a6496
def r6513 : Region := {r6499 with south := ((1927/1280),(25/64))}
def p6514 : List ℕ := [6]
noncomputable def a6515 := keep p6514 a6496
def r6516 : Region := {r6513 with hi := (15/512)}
def r6517 : Region := {r6516 with east := ((3/2),(31/64))}
def r6519 : Region := {r6516 with west := ((3/2),(31/64))}
def r6522 : Region := {r6513 with lo := (15/512)}
def r6538 : Region := {r7 with south := ((241/160),(3/8))}
def p6539 : List ℕ := [3,8]
noncomputable def a6540 := keep p6539 a2
def r6541 : Region := {r6538 with hi := (1/64)}
def r6542 : Region := {r6541 with east := ((3/2),(3/8))}
def r6544 : Region := {r6541 with west := ((3/2),(3/8))}
def r6545 : Region := {r6544 with north := ((483/320),(5/16))}
def r6546 : Region := {r6545 with hi := (1/128)}
def r6547 : Region := {r6546 with east := ((3/2),(7/16))}
def r6549 : Region := {r6546 with west := ((3/2),(7/16))}
def r6550 : Region := {r6549 with north := ((193/128),(11/32))}
def r6551 : Region := {r6550 with hi := (1/256)}
def r6552 : Region := {r6551 with east := ((3/2),(15/32))}
def r6554 : Region := {r6551 with west := ((3/2),(15/32))}
def r6555 : Region := {r6554 with north := ((1929/1280),(23/64))}
def r6556 : Region := {r6555 with hi := (1/512)}
def r6557 : Region := {r6556 with east := ((3/2),(31/64))}
def r6559 : Region := {r6556 with west := ((3/2),(31/64))}
def r6560 : Region := {r6559 with north := ((3857/2560),(47/128))}
def r6561 : Region := {r6560 with hi := (1/1024)}
def p6562 : List ℕ := [6]
noncomputable def a6563 := keep p6562 a6540
def r6564 : Region := {r6561 with east := ((3/2),(63/128))}
def r6566 : Region := {r6561 with west := ((3/2),(63/128))}
def r6570 : Region := {r6560 with lo := (1/1024)}
def r6571 : Region := {r6570 with east := ((3/2),(63/128))}
def r6573 : Region := {r6570 with west := ((3/2),(63/128))}
def r6577 : Region := {r6559 with south := ((3857/2560),(47/128))}
def r6578 : Region := {r6577 with hi := (1/1024)}
def p6579 : List ℕ := [6]
noncomputable def a6580 := keep p6579 a6540
def r6581 : Region := {r6578 with east := ((3/2),(63/128))}
def r6583 : Region := {r6578 with west := ((3/2),(63/128))}
def r6587 : Region := {r6577 with lo := (1/1024)}
def r6588 : Region := {r6587 with east := ((3/2),(63/128))}
def r6590 : Region := {r6587 with west := ((3/2),(63/128))}
def r6596 : Region := {r6555 with lo := (1/512)}
def r6597 : Region := {r6596 with east := ((3/2),(31/64))}
def r6599 : Region := {r6596 with west := ((3/2),(31/64))}
def r6600 : Region := {r6599 with north := ((3857/2560),(47/128))}
def r6601 : Region := {r6600 with hi := (3/1024)}
def r6602 : Region := {r6601 with east := ((3/2),(63/128))}
def r6604 : Region := {r6601 with west := ((3/2),(63/128))}
def r6607 : Region := {r6600 with lo := (3/1024)}
def r6608 : Region := {r6607 with east := ((3/2),(63/128))}
def r6610 : Region := {r6607 with west := ((3/2),(63/128))}
def r6614 : Region := {r6599 with south := ((3857/2560),(47/128))}
def r6615 : Region := {r6614 with hi := (3/1024)}
def r6616 : Region := {r6615 with east := ((3/2),(63/128))}
def r6618 : Region := {r6615 with west := ((3/2),(63/128))}
def r6621 : Region := {r6614 with lo := (3/1024)}
def r6622 : Region := {r6621 with east := ((3/2),(63/128))}
def r6624 : Region := {r6621 with west := ((3/2),(63/128))}
def r6631 : Region := {r6554 with south := ((1929/1280),(23/64))}
def r6632 : Region := {r6631 with hi := (1/512)}
def r6633 : Region := {r6632 with east := ((3/2),(31/64))}
def r6635 : Region := {r6632 with west := ((3/2),(31/64))}
def r6636 : Region := {r6635 with north := ((3859/2560),(45/128))}
def r6637 : Region := {r6636 with hi := (1/1024)}
def p6638 : List ℕ := [6]
noncomputable def a6639 := keep p6638 a6540
def r6640 : Region := {r6637 with east := ((3/2),(63/128))}
def r6642 : Region := {r6637 with west := ((3/2),(63/128))}
def r6646 : Region := {r6636 with lo := (1/1024)}
def r6647 : Region := {r6646 with east := ((3/2),(63/128))}
def r6649 : Region := {r6646 with west := ((3/2),(63/128))}
def r6653 : Region := {r6635 with south := ((3859/2560),(45/128))}
def r6654 : Region := {r6653 with hi := (1/1024)}
def p6655 : List ℕ := [6]
noncomputable def a6656 := keep p6655 a6540
def r6657 : Region := {r6654 with east := ((3/2),(63/128))}
def r6659 : Region := {r6654 with west := ((3/2),(63/128))}
def r6663 : Region := {r6653 with lo := (1/1024)}
def r6664 : Region := {r6663 with east := ((3/2),(63/128))}
def r6666 : Region := {r6663 with west := ((3/2),(63/128))}
def r6672 : Region := {r6631 with lo := (1/512)}
def r6673 : Region := {r6672 with east := ((3/2),(31/64))}
def r6675 : Region := {r6672 with west := ((3/2),(31/64))}
def r6676 : Region := {r6675 with north := ((3859/2560),(45/128))}
def r6677 : Region := {r6676 with hi := (3/1024)}
def r6678 : Region := {r6677 with east := ((3/2),(63/128))}
def r6680 : Region := {r6677 with west := ((3/2),(63/128))}
def r6683 : Region := {r6676 with lo := (3/1024)}
def r6684 : Region := {r6683 with east := ((3/2),(63/128))}
def r6686 : Region := {r6683 with west := ((3/2),(63/128))}
def r6690 : Region := {r6675 with south := ((3859/2560),(45/128))}
def r6691 : Region := {r6690 with hi := (3/1024)}
def r6692 : Region := {r6691 with east := ((3/2),(63/128))}
def r6694 : Region := {r6691 with west := ((3/2),(63/128))}
def r6697 : Region := {r6690 with lo := (3/1024)}
def r6698 : Region := {r6697 with east := ((3/2),(63/128))}
def r6700 : Region := {r6697 with west := ((3/2),(63/128))}
def r6709 : Region := {r6550 with lo := (1/256)}
def r6710 : Region := {r6709 with east := ((3/2),(15/32))}
def r6712 : Region := {r6709 with west := ((3/2),(15/32))}
def r6713 : Region := {r6712 with north := ((1929/1280),(23/64))}
def r6714 : Region := {r6713 with hi := (3/512)}
def r6715 : Region := {r6714 with east := ((3/2),(31/64))}
def r6717 : Region := {r6714 with west := ((3/2),(31/64))}
def r6718 : Region := {r6717 with north := ((3857/2560),(47/128))}
def r6719 : Region := {r6718 with hi := (5/1024)}
def r6720 : Region := {r6719 with east := ((3/2),(63/128))}
def r6722 : Region := {r6719 with west := ((3/2),(63/128))}
def r6725 : Region := {r6718 with lo := (5/1024)}
def r6726 : Region := {r6725 with east := ((3/2),(63/128))}
def r6728 : Region := {r6725 with west := ((3/2),(63/128))}
def r6732 : Region := {r6717 with south := ((3857/2560),(47/128))}
def r6733 : Region := {r6732 with hi := (5/1024)}
def r6734 : Region := {r6733 with east := ((3/2),(63/128))}
def r6736 : Region := {r6733 with west := ((3/2),(63/128))}
def r6739 : Region := {r6732 with lo := (5/1024)}
def r6740 : Region := {r6739 with east := ((3/2),(63/128))}
def r6742 : Region := {r6739 with west := ((3/2),(63/128))}
def r6748 : Region := {r6713 with lo := (3/512)}
def p6749 : List ℕ := [4]
noncomputable def a6750 := keep p6749 a6540
def r6751 : Region := {r6748 with east := ((3/2),(31/64))}
def r6753 : Region := {r6748 with west := ((3/2),(31/64))}
def r6754 : Region := {r6753 with north := ((3857/2560),(47/128))}
def r6755 : Region := {r6754 with hi := (7/1024)}
def r6756 : Region := {r6755 with east := ((3/2),(63/128))}
def r6758 : Region := {r6755 with west := ((3/2),(63/128))}
def r6761 : Region := {r6754 with lo := (7/1024)}
def p6762 : List ℕ := [9]
noncomputable def a6763 := keep p6762 a6750
def r6764 : Region := {r6761 with east := ((3/2),(63/128))}
def r6766 : Region := {r6761 with west := ((3/2),(63/128))}
def r6771 : Region := {r6753 with south := ((3857/2560),(47/128))}
def r6772 : Region := {r6771 with hi := (7/1024)}
def r6773 : Region := {r6772 with east := ((3/2),(63/128))}
def r6775 : Region := {r6772 with west := ((3/2),(63/128))}
def r6778 : Region := {r6771 with lo := (7/1024)}
def p6779 : List ℕ := [9]
noncomputable def a6780 := keep p6779 a6750
def r6781 : Region := {r6778 with east := ((3/2),(63/128))}
def r6783 : Region := {r6778 with west := ((3/2),(63/128))}
def r6792 : Region := {r6712 with south := ((1929/1280),(23/64))}
def r6793 : Region := {r6792 with hi := (3/512)}
def r6794 : Region := {r6793 with east := ((3/2),(31/64))}
def r6796 : Region := {r6793 with west := ((3/2),(31/64))}
def r6797 : Region := {r6796 with north := ((3859/2560),(45/128))}
def r6798 : Region := {r6797 with hi := (5/1024)}
def r6799 : Region := {r6798 with east := ((3/2),(63/128))}
def r6801 : Region := {r6798 with west := ((3/2),(63/128))}
def r6804 : Region := {r6797 with lo := (5/1024)}
def p6805 : List ℕ := [4]
noncomputable def a6806 := keep p6805 a6540
def r6807 : Region := {r6804 with east := ((3/2),(63/128))}
def r6809 : Region := {r6804 with west := ((3/2),(63/128))}
def r6814 : Region := {r6796 with south := ((3859/2560),(45/128))}
def r6815 : Region := {r6814 with hi := (5/1024)}
def r6816 : Region := {r6815 with east := ((3/2),(63/128))}
def r6818 : Region := {r6815 with west := ((3/2),(63/128))}
def r6821 : Region := {r6814 with lo := (5/1024)}
def p6822 : List ℕ := [4]
noncomputable def a6823 := keep p6822 a6540
def r6824 : Region := {r6821 with east := ((3/2),(63/128))}
def r6826 : Region := {r6821 with west := ((3/2),(63/128))}
def r6833 : Region := {r6792 with lo := (3/512)}
def p6834 : List ℕ := [4]
noncomputable def a6835 := keep p6834 a6540
def r6836 : Region := {r6833 with east := ((3/2),(31/64))}
def r6838 : Region := {r6833 with west := ((3/2),(31/64))}
def r6839 : Region := {r6838 with north := ((3859/2560),(45/128))}
def r6840 : Region := {r6839 with hi := (7/1024)}
def r6841 : Region := {r6840 with east := ((3/2),(63/128))}
def r6843 : Region := {r6840 with west := ((3/2),(63/128))}
def r6846 : Region := {r6839 with lo := (7/1024)}
def p6847 : List ℕ := [9]
noncomputable def a6848 := keep p6847 a6835
def r6849 : Region := {r6846 with east := ((3/2),(63/128))}
def r6851 : Region := {r6846 with west := ((3/2),(63/128))}
def r6856 : Region := {r6838 with south := ((3859/2560),(45/128))}
def r6857 : Region := {r6856 with hi := (7/1024)}
def r6858 : Region := {r6857 with east := ((3/2),(63/128))}
def r6860 : Region := {r6857 with west := ((3/2),(63/128))}
def r6863 : Region := {r6856 with lo := (7/1024)}
def p6864 : List ℕ := [9]
noncomputable def a6865 := keep p6864 a6835
def r6866 : Region := {r6863 with east := ((3/2),(63/128))}
def r6868 : Region := {r6863 with west := ((3/2),(63/128))}
def r6880 : Region := {r6549 with south := ((193/128),(11/32))}
def r6881 : Region := {r6880 with hi := (1/256)}
def r6882 : Region := {r6881 with east := ((3/2),(15/32))}
def r6884 : Region := {r6881 with west := ((3/2),(15/32))}
def r6885 : Region := {r6884 with north := ((1931/1280),(21/64))}
def r6886 : Region := {r6885 with hi := (1/512)}
def r6887 : Region := {r6886 with east := ((3/2),(31/64))}
def r6889 : Region := {r6886 with west := ((3/2),(31/64))}
def r6890 : Region := {r6889 with north := ((3861/2560),(43/128))}
def r6891 : Region := {r6890 with hi := (1/1024)}
def p6892 : List ℕ := [6]
noncomputable def a6893 := keep p6892 a6540
def r6894 : Region := {r6891 with east := ((3/2),(63/128))}
def r6896 : Region := {r6891 with west := ((3/2),(63/128))}
def r6900 : Region := {r6890 with lo := (1/1024)}
def r6901 : Region := {r6900 with east := ((3/2),(63/128))}
def r6903 : Region := {r6900 with west := ((3/2),(63/128))}
def r6907 : Region := {r6889 with south := ((3861/2560),(43/128))}
def r6908 : Region := {r6907 with hi := (1/1024)}
def p6909 : List ℕ := [6]
noncomputable def a6910 := keep p6909 a6540
def r6911 : Region := {r6908 with east := ((3/2),(63/128))}
def r6913 : Region := {r6908 with west := ((3/2),(63/128))}
def r6917 : Region := {r6907 with lo := (1/1024)}
def r6918 : Region := {r6917 with east := ((3/2),(63/128))}
def r6920 : Region := {r6917 with west := ((3/2),(63/128))}
def r6926 : Region := {r6885 with lo := (1/512)}
def r6927 : Region := {r6926 with east := ((3/2),(31/64))}
def r6929 : Region := {r6926 with west := ((3/2),(31/64))}
def r6930 : Region := {r6929 with north := ((3861/2560),(43/128))}
def r6931 : Region := {r6930 with hi := (3/1024)}
def r6932 : Region := {r6931 with east := ((3/2),(63/128))}
def r6934 : Region := {r6931 with west := ((3/2),(63/128))}
def r6937 : Region := {r6930 with lo := (3/1024)}
def r6938 : Region := {r6937 with east := ((3/2),(63/128))}
def r6940 : Region := {r6937 with west := ((3/2),(63/128))}
def r6944 : Region := {r6929 with south := ((3861/2560),(43/128))}
def r6945 : Region := {r6944 with hi := (3/1024)}
def r6946 : Region := {r6945 with east := ((3/2),(63/128))}
def r6948 : Region := {r6945 with west := ((3/2),(63/128))}
def r6951 : Region := {r6944 with lo := (3/1024)}
def r6952 : Region := {r6951 with east := ((3/2),(63/128))}
def r6954 : Region := {r6951 with west := ((3/2),(63/128))}
def r6961 : Region := {r6884 with south := ((1931/1280),(21/64))}
def r6962 : Region := {r6961 with hi := (1/512)}
def r6963 : Region := {r6962 with east := ((3/2),(31/64))}
def r6965 : Region := {r6962 with west := ((3/2),(31/64))}
def r6966 : Region := {r6965 with north := ((3863/2560),(41/128))}
def r6967 : Region := {r6966 with hi := (1/1024)}
def p6968 : List ℕ := [6]
noncomputable def a6969 := keep p6968 a6540
def r6970 : Region := {r6967 with east := ((3/2),(63/128))}
def r6972 : Region := {r6967 with west := ((3/2),(63/128))}
def r6976 : Region := {r6966 with lo := (1/1024)}
def r6977 : Region := {r6976 with east := ((3/2),(63/128))}
def r6979 : Region := {r6976 with west := ((3/2),(63/128))}
def r6983 : Region := {r6965 with south := ((3863/2560),(41/128))}
def r6984 : Region := {r6983 with hi := (1/1024)}
def p6985 : List ℕ := [6]
noncomputable def a6986 := keep p6985 a6540
def r6987 : Region := {r6984 with east := ((3/2),(63/128))}
def r6989 : Region := {r6984 with west := ((3/2),(63/128))}
def r6993 : Region := {r6983 with lo := (1/1024)}
def r6994 : Region := {r6993 with east := ((3/2),(63/128))}
def r6996 : Region := {r6993 with west := ((3/2),(63/128))}
def r7002 : Region := {r6961 with lo := (1/512)}
def r7003 : Region := {r7002 with east := ((3/2),(31/64))}
def r7005 : Region := {r7002 with west := ((3/2),(31/64))}
def r7006 : Region := {r7005 with north := ((3863/2560),(41/128))}
def r7007 : Region := {r7006 with hi := (3/1024)}
def r7008 : Region := {r7007 with east := ((3/2),(63/128))}
def r7010 : Region := {r7007 with west := ((3/2),(63/128))}
def r7013 : Region := {r7006 with lo := (3/1024)}
def p7014 : List ℕ := [4]
noncomputable def a7015 := keep p7014 a6540
def r7016 : Region := {r7013 with east := ((3/2),(63/128))}
def r7018 : Region := {r7013 with west := ((3/2),(63/128))}
def r7023 : Region := {r7005 with south := ((3863/2560),(41/128))}
def r7024 : Region := {r7023 with hi := (3/1024)}
def r7025 : Region := {r7024 with east := ((3/2),(63/128))}
def r7027 : Region := {r7024 with west := ((3/2),(63/128))}
def r7030 : Region := {r7023 with lo := (3/1024)}
def p7031 : List ℕ := [4]
noncomputable def a7032 := keep p7031 a6540
def r7033 : Region := {r7030 with east := ((3/2),(63/128))}
def r7035 : Region := {r7030 with west := ((3/2),(63/128))}
def r7045 : Region := {r6880 with lo := (1/256)}
def r7046 : Region := {r7045 with east := ((3/2),(15/32))}
def r7048 : Region := {r7045 with west := ((3/2),(15/32))}
def p7049 : List ℕ := [4]
noncomputable def a7050 := keep p7049 a6540
def r7051 : Region := {r7048 with north := ((1931/1280),(21/64))}
def r7052 : Region := {r7051 with hi := (3/512)}
def r7053 : Region := {r7052 with east := ((3/2),(31/64))}
def r7055 : Region := {r7052 with west := ((3/2),(31/64))}
def r7056 : Region := {r7055 with north := ((3861/2560),(43/128))}
def r7057 : Region := {r7056 with hi := (5/1024)}
def r7058 : Region := {r7057 with east := ((3/2),(63/128))}
def r7060 : Region := {r7057 with west := ((3/2),(63/128))}
def r7063 : Region := {r7056 with lo := (5/1024)}
def r7064 : Region := {r7063 with east := ((3/2),(63/128))}
def r7066 : Region := {r7063 with west := ((3/2),(63/128))}
def r7070 : Region := {r7055 with south := ((3861/2560),(43/128))}
def r7071 : Region := {r7070 with hi := (5/1024)}
def r7072 : Region := {r7071 with east := ((3/2),(63/128))}
def r7074 : Region := {r7071 with west := ((3/2),(63/128))}
def r7077 : Region := {r7070 with lo := (5/1024)}
def r7078 : Region := {r7077 with east := ((3/2),(63/128))}
def r7080 : Region := {r7077 with west := ((3/2),(63/128))}
def r7086 : Region := {r7051 with lo := (3/512)}
def r7087 : Region := {r7086 with east := ((3/2),(31/64))}
def r7089 : Region := {r7086 with west := ((3/2),(31/64))}
def r7090 : Region := {r7089 with north := ((3861/2560),(43/128))}
def r7091 : Region := {r7090 with hi := (7/1024)}
def r7092 : Region := {r7091 with east := ((3/2),(63/128))}
def r7094 : Region := {r7091 with west := ((3/2),(63/128))}
def r7097 : Region := {r7090 with lo := (7/1024)}
def p7098 : List ℕ := [9]
noncomputable def a7099 := keep p7098 a7050
def r7100 : Region := {r7097 with east := ((3/2),(63/128))}
def r7102 : Region := {r7097 with west := ((3/2),(63/128))}
def r7107 : Region := {r7089 with south := ((3861/2560),(43/128))}
def r7108 : Region := {r7107 with hi := (7/1024)}
def r7109 : Region := {r7108 with east := ((3/2),(63/128))}
def r7111 : Region := {r7108 with west := ((3/2),(63/128))}
def r7114 : Region := {r7107 with lo := (7/1024)}
def p7115 : List ℕ := [9]
noncomputable def a7116 := keep p7115 a7050
def r7117 : Region := {r7114 with east := ((3/2),(63/128))}
def r7119 : Region := {r7114 with west := ((3/2),(63/128))}
def r7127 : Region := {r7048 with south := ((1931/1280),(21/64))}
def r7128 : Region := {r7127 with hi := (3/512)}
def r7129 : Region := {r7128 with east := ((3/2),(31/64))}
def r7131 : Region := {r7128 with west := ((3/2),(31/64))}
def r7132 : Region := {r7131 with north := ((3863/2560),(41/128))}
def r7133 : Region := {r7132 with hi := (5/1024)}
def r7134 : Region := {r7133 with east := ((3/2),(63/128))}
def r7136 : Region := {r7133 with west := ((3/2),(63/128))}
def r7139 : Region := {r7132 with lo := (5/1024)}
def r7140 : Region := {r7139 with east := ((3/2),(63/128))}
def r7142 : Region := {r7139 with west := ((3/2),(63/128))}
def r7146 : Region := {r7131 with south := ((3863/2560),(41/128))}
def r7147 : Region := {r7146 with hi := (5/1024)}
def r7148 : Region := {r7147 with east := ((3/2),(63/128))}
def r7150 : Region := {r7147 with west := ((3/2),(63/128))}
def r7153 : Region := {r7146 with lo := (5/1024)}
def r7154 : Region := {r7153 with east := ((3/2),(63/128))}
def r7156 : Region := {r7153 with west := ((3/2),(63/128))}
def r7162 : Region := {r7127 with lo := (3/512)}
def r7163 : Region := {r7162 with east := ((3/2),(31/64))}
def r7165 : Region := {r7162 with west := ((3/2),(31/64))}
def r7166 : Region := {r7165 with north := ((3863/2560),(41/128))}
def r7167 : Region := {r7166 with hi := (7/1024)}
def r7168 : Region := {r7167 with east := ((3/2),(63/128))}
def r7170 : Region := {r7167 with west := ((3/2),(63/128))}
def r7173 : Region := {r7166 with lo := (7/1024)}
def p7174 : List ℕ := [9]
noncomputable def a7175 := keep p7174 a7050
def r7176 : Region := {r7173 with east := ((3/2),(63/128))}
def r7178 : Region := {r7173 with west := ((3/2),(63/128))}
def r7183 : Region := {r7165 with south := ((3863/2560),(41/128))}
def r7184 : Region := {r7183 with hi := (7/1024)}
def r7185 : Region := {r7184 with east := ((3/2),(63/128))}
def r7187 : Region := {r7184 with west := ((3/2),(63/128))}
def p7188 : List ℕ := [9]
noncomputable def a7189 := keep p7188 a7050
def r7193 : Region := {r7183 with lo := (7/1024)}
def p7194 : List ℕ := [9]
noncomputable def a7195 := keep p7194 a7050
def r7196 : Region := {r7193 with east := ((3/2),(63/128))}
def r7198 : Region := {r7193 with west := ((3/2),(63/128))}
def r7212 : Region := {r6545 with lo := (1/128)}
def p7213 : List ℕ := [4,5]
noncomputable def a7214 := keep p7213 a6540
def r7215 : Region := {r7212 with east := ((3/2),(7/16))}
def r7217 : Region := {r7212 with west := ((3/2),(7/16))}
def r7218 : Region := {r7217 with north := ((193/128),(11/32))}
def r7219 : Region := {r7218 with hi := (3/256)}
def r7220 : Region := {r7219 with east := ((3/2),(15/32))}
def r7222 : Region := {r7219 with west := ((3/2),(15/32))}
def r7223 : Region := {r7222 with north := ((1929/1280),(23/64))}
def r7224 : Region := {r7223 with hi := (5/512)}
def r7225 : Region := {r7224 with east := ((3/2),(31/64))}
def r7227 : Region := {r7224 with west := ((3/2),(31/64))}
def r7228 : Region := {r7227 with north := ((3857/2560),(47/128))}
def r7229 : Region := {r7228 with hi := (9/1024)}
def r7230 : Region := {r7229 with east := ((3/2),(63/128))}
def r7232 : Region := {r7229 with west := ((3/2),(63/128))}
def r7235 : Region := {r7228 with lo := (9/1024)}
def r7236 : Region := {r7235 with east := ((3/2),(63/128))}
def r7238 : Region := {r7235 with west := ((3/2),(63/128))}
def r7242 : Region := {r7227 with south := ((3857/2560),(47/128))}
def r7243 : Region := {r7242 with hi := (9/1024)}
def r7244 : Region := {r7243 with east := ((3/2),(63/128))}
def r7246 : Region := {r7243 with west := ((3/2),(63/128))}
def r7249 : Region := {r7242 with lo := (9/1024)}
def r7250 : Region := {r7249 with east := ((3/2),(63/128))}
def r7252 : Region := {r7249 with west := ((3/2),(63/128))}
def r7258 : Region := {r7223 with lo := (5/512)}
def r7259 : Region := {r7258 with east := ((3/2),(31/64))}
def r7261 : Region := {r7258 with west := ((3/2),(31/64))}
def r7262 : Region := {r7261 with north := ((3857/2560),(47/128))}
def r7263 : Region := {r7262 with hi := (11/1024)}
def r7264 : Region := {r7263 with east := ((3/2),(63/128))}
def r7266 : Region := {r7263 with west := ((3/2),(63/128))}
def r7269 : Region := {r7262 with lo := (11/1024)}
def r7270 : Region := {r7269 with east := ((3/2),(63/128))}
def r7272 : Region := {r7269 with west := ((3/2),(63/128))}
def r7276 : Region := {r7261 with south := ((3857/2560),(47/128))}
def r7277 : Region := {r7276 with hi := (11/1024)}
def r7278 : Region := {r7277 with east := ((3/2),(63/128))}
def r7280 : Region := {r7277 with west := ((3/2),(63/128))}
def r7283 : Region := {r7276 with lo := (11/1024)}
def r7289 : Region := {r7222 with south := ((1929/1280),(23/64))}
def r7290 : Region := {r7289 with hi := (5/512)}
def r7291 : Region := {r7290 with east := ((3/2),(31/64))}
def r7293 : Region := {r7290 with west := ((3/2),(31/64))}
def r7294 : Region := {r7293 with north := ((3859/2560),(45/128))}
def r7295 : Region := {r7294 with hi := (9/1024)}
def r7296 : Region := {r7295 with east := ((3/2),(63/128))}
def r7298 : Region := {r7295 with west := ((3/2),(63/128))}
def r7301 : Region := {r7294 with lo := (9/1024)}
def r7302 : Region := {r7301 with east := ((3/2),(63/128))}
def r7304 : Region := {r7301 with west := ((3/2),(63/128))}
def r7308 : Region := {r7293 with south := ((3859/2560),(45/128))}
def r7309 : Region := {r7308 with hi := (9/1024)}
def r7310 : Region := {r7309 with east := ((3/2),(63/128))}
def r7312 : Region := {r7309 with west := ((3/2),(63/128))}
def r7315 : Region := {r7308 with lo := (9/1024)}
def r7316 : Region := {r7315 with east := ((3/2),(63/128))}
def r7318 : Region := {r7315 with west := ((3/2),(63/128))}
def r7324 : Region := {r7289 with lo := (5/512)}
def r7325 : Region := {r7324 with east := ((3/2),(31/64))}
def r7327 : Region := {r7324 with west := ((3/2),(31/64))}
def r7328 : Region := {r7327 with north := ((3859/2560),(45/128))}
def r7329 : Region := {r7328 with hi := (11/1024)}
def r7330 : Region := {r7329 with east := ((3/2),(63/128))}
def r7332 : Region := {r7329 with west := ((3/2),(63/128))}
def r7335 : Region := {r7328 with lo := (11/1024)}
def r7338 : Region := {r7327 with south := ((3859/2560),(45/128))}
def r7345 : Region := {r7218 with lo := (3/256)}
def r7346 : Region := {r7345 with east := ((3/2),(15/32))}
def r7348 : Region := {r7345 with west := ((3/2),(15/32))}
def r7349 : Region := {r7348 with north := ((1929/1280),(23/64))}
def r7350 : Region := {r7349 with hi := (7/512)}
def r7351 : Region := {r7350 with east := ((3/2),(31/64))}
def r7353 : Region := {r7350 with west := ((3/2),(31/64))}
def r7356 : Region := {r7349 with lo := (7/512)}
def r7357 : Region := {r7356 with east := ((3/2),(31/64))}
def r7359 : Region := {r7356 with west := ((3/2),(31/64))}
def r7363 : Region := {r7348 with south := ((1929/1280),(23/64))}
def r7364 : Region := {r7363 with hi := (7/512)}
def r7365 : Region := {r7364 with east := ((3/2),(31/64))}
def r7367 : Region := {r7364 with west := ((3/2),(31/64))}
def r7370 : Region := {r7363 with lo := (7/512)}
def r7371 : Region := {r7370 with east := ((3/2),(31/64))}
def r7373 : Region := {r7370 with west := ((3/2),(31/64))}
def p7374 : List ℕ := [0]
noncomputable def a7375 := keep p7374 a7214
def r7383 : Region := {r7217 with south := ((193/128),(11/32))}
def r7384 : Region := {r7383 with hi := (3/256)}
def r7385 : Region := {r7384 with east := ((3/2),(15/32))}
def r7387 : Region := {r7384 with west := ((3/2),(15/32))}
def r7388 : Region := {r7387 with north := ((1931/1280),(21/64))}
def r7389 : Region := {r7388 with hi := (5/512)}
def r7390 : Region := {r7389 with east := ((3/2),(31/64))}
def r7392 : Region := {r7389 with west := ((3/2),(31/64))}
def r7393 : Region := {r7392 with north := ((3861/2560),(43/128))}
def r7394 : Region := {r7393 with hi := (9/1024)}
def r7395 : Region := {r7394 with east := ((3/2),(63/128))}
def r7397 : Region := {r7394 with west := ((3/2),(63/128))}
def r7400 : Region := {r7393 with lo := (9/1024)}
def r7401 : Region := {r7400 with east := ((3/2),(63/128))}
def r7403 : Region := {r7400 with west := ((3/2),(63/128))}
def r7407 : Region := {r7392 with south := ((3861/2560),(43/128))}
def r7408 : Region := {r7407 with hi := (9/1024)}
def r7409 : Region := {r7408 with east := ((3/2),(63/128))}
def r7411 : Region := {r7408 with west := ((3/2),(63/128))}
def r7414 : Region := {r7407 with lo := (9/1024)}
def r7415 : Region := {r7414 with east := ((3/2),(63/128))}
def r7417 : Region := {r7414 with west := ((3/2),(63/128))}
def r7423 : Region := {r7388 with lo := (5/512)}
def r7424 : Region := {r7423 with east := ((3/2),(31/64))}
def r7426 : Region := {r7423 with west := ((3/2),(31/64))}
def r7427 : Region := {r7426 with north := ((3861/2560),(43/128))}
def r7428 : Region := {r7427 with hi := (11/1024)}
def r7429 : Region := {r7428 with east := ((3/2),(63/128))}
def r7431 : Region := {r7428 with west := ((3/2),(63/128))}
def r7434 : Region := {r7427 with lo := (11/1024)}
def r7437 : Region := {r7426 with south := ((3861/2560),(43/128))}
def r7442 : Region := {r7387 with south := ((1931/1280),(21/64))}
def r7443 : Region := {r7442 with hi := (5/512)}
def r7444 : Region := {r7443 with east := ((3/2),(31/64))}
def r7446 : Region := {r7443 with west := ((3/2),(31/64))}
def r7447 : Region := {r7446 with north := ((3863/2560),(41/128))}
def r7448 : Region := {r7447 with hi := (9/1024)}
def r7449 : Region := {r7448 with east := ((3/2),(63/128))}
def r7451 : Region := {r7448 with west := ((3/2),(63/128))}
def r7454 : Region := {r7447 with lo := (9/1024)}
def r7455 : Region := {r7454 with east := ((3/2),(63/128))}
def r7457 : Region := {r7454 with west := ((3/2),(63/128))}
def r7461 : Region := {r7446 with south := ((3863/2560),(41/128))}
def r7462 : Region := {r7461 with hi := (9/1024)}
def r7463 : Region := {r7462 with east := ((3/2),(63/128))}
def r7465 : Region := {r7462 with west := ((3/2),(63/128))}
def r7468 : Region := {r7461 with lo := (9/1024)}
def r7469 : Region := {r7468 with east := ((3/2),(63/128))}
def r7471 : Region := {r7468 with west := ((3/2),(63/128))}
def r7477 : Region := {r7442 with lo := (5/512)}
def r7478 : Region := {r7477 with east := ((3/2),(31/64))}
def r7480 : Region := {r7477 with west := ((3/2),(31/64))}
def r7481 : Region := {r7480 with north := ((3863/2560),(41/128))}
def r7483 : Region := {r7480 with south := ((3863/2560),(41/128))}
def r7490 : Region := {r7383 with lo := (3/256)}
def r7491 : Region := {r7490 with east := ((3/2),(15/32))}
def r7493 : Region := {r7490 with west := ((3/2),(15/32))}
def r7494 : Region := {r7493 with north := ((1931/1280),(21/64))}
def r7495 : Region := {r7494 with hi := (7/512)}
def r7496 : Region := {r7495 with east := ((3/2),(31/64))}
def r7498 : Region := {r7495 with west := ((3/2),(31/64))}
def r7501 : Region := {r7494 with lo := (7/512)}
def p7502 : List ℕ := [0]
noncomputable def a7503 := keep p7502 a7214
def r7504 : Region := {r7501 with east := ((3/2),(31/64))}
def r7506 : Region := {r7501 with west := ((3/2),(31/64))}
def r7511 : Region := {r7493 with south := ((1931/1280),(21/64))}
def r7512 : Region := {r7511 with hi := (7/512)}
def r7513 : Region := {r7512 with east := ((3/2),(31/64))}
def r7515 : Region := {r7512 with west := ((3/2),(31/64))}
def r7518 : Region := {r7511 with lo := (7/512)}
def p7519 : List ℕ := [0]
noncomputable def a7520 := keep p7519 a7214
def r7521 : Region := {r7518 with east := ((3/2),(31/64))}
def r7523 : Region := {r7518 with west := ((3/2),(31/64))}
def r7535 : Region := {r6544 with south := ((483/320),(5/16))}
def r7536 : Region := {r7535 with hi := (1/128)}
def r7537 : Region := {r7536 with east := ((3/2),(7/16))}
def r7539 : Region := {r7536 with west := ((3/2),(7/16))}
def r7540 : Region := {r7539 with north := ((967/640),(9/32))}
def r7541 : Region := {r7540 with hi := (1/256)}
def r7542 : Region := {r7541 with east := ((3/2),(15/32))}
def r7544 : Region := {r7541 with west := ((3/2),(15/32))}
def r7545 : Region := {r7544 with north := ((1933/1280),(19/64))}
def r7546 : Region := {r7545 with hi := (1/512)}
def r7547 : Region := {r7546 with east := ((3/2),(31/64))}
def r7549 : Region := {r7546 with west := ((3/2),(31/64))}
def r7550 : Region := {r7549 with north := ((773/512),(39/128))}
def r7551 : Region := {r7550 with hi := (1/1024)}
def p7552 : List ℕ := [6]
noncomputable def a7553 := keep p7552 a6540
def r7554 : Region := {r7551 with east := ((3/2),(63/128))}
def r7556 : Region := {r7551 with west := ((3/2),(63/128))}
def r7560 : Region := {r7550 with lo := (1/1024)}
def r7561 : Region := {r7560 with east := ((3/2),(63/128))}
def r7563 : Region := {r7560 with west := ((3/2),(63/128))}
def r7567 : Region := {r7549 with south := ((773/512),(39/128))}
def r7568 : Region := {r7567 with hi := (1/1024)}
def p7569 : List ℕ := [6]
noncomputable def a7570 := keep p7569 a6540
def r7571 : Region := {r7568 with east := ((3/2),(63/128))}
def r7573 : Region := {r7568 with west := ((3/2),(63/128))}
def r7577 : Region := {r7567 with lo := (1/1024)}
def r7578 : Region := {r7577 with east := ((3/2),(63/128))}
def r7580 : Region := {r7577 with west := ((3/2),(63/128))}
def r7586 : Region := {r7545 with lo := (1/512)}
def p7587 : List ℕ := [4]
noncomputable def a7588 := keep p7587 a6540
def r7589 : Region := {r7586 with east := ((3/2),(31/64))}
def r7591 : Region := {r7586 with west := ((3/2),(31/64))}
def r7592 : Region := {r7591 with north := ((773/512),(39/128))}
def r7593 : Region := {r7592 with hi := (3/1024)}
def r7594 : Region := {r7593 with east := ((3/2),(63/128))}
def r7596 : Region := {r7593 with west := ((3/2),(63/128))}
def r7599 : Region := {r7592 with lo := (3/1024)}
def r7600 : Region := {r7599 with east := ((3/2),(63/128))}
def r7602 : Region := {r7599 with west := ((3/2),(63/128))}
def r7606 : Region := {r7591 with south := ((773/512),(39/128))}
def r7607 : Region := {r7606 with hi := (3/1024)}
def r7608 : Region := {r7607 with east := ((3/2),(63/128))}
def r7610 : Region := {r7607 with west := ((3/2),(63/128))}
def r7613 : Region := {r7606 with lo := (3/1024)}
def r7614 : Region := {r7613 with east := ((3/2),(63/128))}
def r7616 : Region := {r7613 with west := ((3/2),(63/128))}
def r7624 : Region := {r7544 with south := ((1933/1280),(19/64))}
def r7625 : Region := {r7624 with hi := (1/512)}
def r7626 : Region := {r7625 with east := ((3/2),(31/64))}
def r7628 : Region := {r7625 with west := ((3/2),(31/64))}
def r7629 : Region := {r7628 with north := ((3867/2560),(37/128))}
def r7630 : Region := {r7629 with hi := (1/1024)}
def p7631 : List ℕ := [6]
noncomputable def a7632 := keep p7631 a6540
def r7633 : Region := {r7630 with east := ((3/2),(63/128))}
def r7634 : Region := {r7633 with north := ((755175781/500000000),(75/256))}
def r7636 : Region := {r7633 with south := ((755175781/500000000),(75/256))}
def r7637 : Region := {r7636 with hi := (1/2048)}
def r7639 : Region := {r7636 with lo := (1/2048)}
def r7643 : Region := {r7630 with west := ((3/2),(63/128))}
def r7647 : Region := {r7629 with lo := (1/1024)}
def p7648 : List ℕ := [4]
noncomputable def a7649 := keep p7648 a6540
def r7650 : Region := {r7647 with east := ((3/2),(63/128))}
def r7652 : Region := {r7647 with west := ((3/2),(63/128))}
def r7657 : Region := {r7628 with south := ((3867/2560),(37/128))}
def r7658 : Region := {r7657 with hi := (1/1024)}
def p7659 : List ℕ := [6]
noncomputable def a7660 := keep p7659 a6540
def r7661 : Region := {r7658 with east := ((3/2),(63/128))}
def r7662 : Region := {r7661 with north := ((1510742187/1000000000),(73/256))}
def r7663 : Region := {r7662 with hi := (1/2048)}
def r7664 : Region := {r7663 with east := ((3/2),(125/256))}
def r7666 : Region := {r7663 with west := ((3/2),(125/256))}
def r7669 : Region := {r7662 with lo := (1/2048)}
def p7670 : List ℕ := [4]
noncomputable def a7671 := keep p7670 a7660
def r7675 : Region := {r7661 with south := ((1510742187/1000000000),(73/256))}
def r7676 : Region := {r7675 with hi := (1/2048)}
def r7677 : Region := {r7676 with east := ((3/2),(125/256))}
def r7679 : Region := {r7676 with west := ((3/2),(125/256))}
def r7682 : Region := {r7675 with lo := (1/2048)}
def p7683 : List ℕ := [4]
noncomputable def a7684 := keep p7683 a7660
def r7689 : Region := {r7658 with west := ((3/2),(63/128))}
def r7693 : Region := {r7657 with lo := (1/1024)}
def p7694 : List ℕ := [4]
noncomputable def a7695 := keep p7694 a6540
def r7696 : Region := {r7693 with east := ((3/2),(63/128))}
def r7698 : Region := {r7693 with west := ((3/2),(63/128))}
def r7705 : Region := {r7624 with lo := (1/512)}
def p7706 : List ℕ := [4]
noncomputable def a7707 := keep p7706 a6540
def r7708 : Region := {r7705 with east := ((3/2),(31/64))}
def r7710 : Region := {r7705 with west := ((3/2),(31/64))}
def r7711 : Region := {r7710 with north := ((3867/2560),(37/128))}
def r7712 : Region := {r7711 with hi := (3/1024)}
def r7713 : Region := {r7712 with east := ((3/2),(63/128))}
def r7715 : Region := {r7712 with west := ((3/2),(63/128))}
def r7718 : Region := {r7711 with lo := (3/1024)}
def r7719 : Region := {r7718 with east := ((3/2),(63/128))}
def r7721 : Region := {r7718 with west := ((3/2),(63/128))}
def r7725 : Region := {r7710 with south := ((3867/2560),(37/128))}
def r7726 : Region := {r7725 with hi := (3/1024)}
def r7727 : Region := {r7726 with east := ((3/2),(63/128))}
def r7729 : Region := {r7726 with west := ((3/2),(63/128))}
def r7732 : Region := {r7725 with lo := (3/1024)}
def r7733 : Region := {r7732 with east := ((3/2),(63/128))}
def r7735 : Region := {r7732 with west := ((3/2),(63/128))}
def r7745 : Region := {r7540 with lo := (1/256)}
def p7746 : List ℕ := [4]
noncomputable def a7747 := keep p7746 a6540
def r7748 : Region := {r7745 with east := ((3/2),(15/32))}
def r7750 : Region := {r7745 with west := ((3/2),(15/32))}
def r7751 : Region := {r7750 with north := ((1933/1280),(19/64))}
def r7752 : Region := {r7751 with hi := (3/512)}
def r7753 : Region := {r7752 with east := ((3/2),(31/64))}
def r7755 : Region := {r7752 with west := ((3/2),(31/64))}
def r7756 : Region := {r7755 with north := ((773/512),(39/128))}
def r7757 : Region := {r7756 with hi := (5/1024)}
def r7758 : Region := {r7757 with east := ((3/2),(63/128))}
def r7760 : Region := {r7757 with west := ((3/2),(63/128))}
def r7763 : Region := {r7756 with lo := (5/1024)}
def r7764 : Region := {r7763 with east := ((3/2),(63/128))}
def r7766 : Region := {r7763 with west := ((3/2),(63/128))}
def r7770 : Region := {r7755 with south := ((773/512),(39/128))}
def r7771 : Region := {r7770 with hi := (5/1024)}
def r7772 : Region := {r7771 with east := ((3/2),(63/128))}
def r7774 : Region := {r7771 with west := ((3/2),(63/128))}
def r7777 : Region := {r7770 with lo := (5/1024)}
def r7778 : Region := {r7777 with east := ((3/2),(63/128))}
def r7780 : Region := {r7777 with west := ((3/2),(63/128))}
def r7786 : Region := {r7751 with lo := (3/512)}
def r7787 : Region := {r7786 with east := ((3/2),(31/64))}
def r7789 : Region := {r7786 with west := ((3/2),(31/64))}
def r7790 : Region := {r7789 with north := ((773/512),(39/128))}
def r7791 : Region := {r7790 with hi := (7/1024)}
def r7792 : Region := {r7791 with east := ((3/2),(63/128))}
def r7794 : Region := {r7791 with west := ((3/2),(63/128))}
def p7795 : List ℕ := [9]
noncomputable def a7796 := keep p7795 a7747
def r7800 : Region := {r7790 with lo := (7/1024)}
def p7801 : List ℕ := [9]
noncomputable def a7802 := keep p7801 a7747
def r7803 : Region := {r7800 with east := ((3/2),(63/128))}
def r7805 : Region := {r7800 with west := ((3/2),(63/128))}
def r7810 : Region := {r7789 with south := ((773/512),(39/128))}
def r7811 : Region := {r7810 with hi := (7/1024)}
def r7812 : Region := {r7811 with east := ((3/2),(63/128))}
def r7814 : Region := {r7811 with west := ((3/2),(63/128))}
def p7815 : List ℕ := [9]
noncomputable def a7816 := keep p7815 a7747
def r7820 : Region := {r7810 with lo := (7/1024)}
def p7821 : List ℕ := [9]
noncomputable def a7822 := keep p7821 a7747
def r7823 : Region := {r7820 with east := ((3/2),(63/128))}
def r7825 : Region := {r7820 with west := ((3/2),(63/128))}
def r7833 : Region := {r7750 with south := ((1933/1280),(19/64))}
def r7834 : Region := {r7833 with hi := (3/512)}
def r7835 : Region := {r7834 with east := ((3/2),(31/64))}
def r7837 : Region := {r7834 with west := ((3/2),(31/64))}
def r7838 : Region := {r7837 with north := ((3867/2560),(37/128))}
def r7839 : Region := {r7838 with hi := (5/1024)}
def r7840 : Region := {r7839 with east := ((3/2),(63/128))}
def r7842 : Region := {r7839 with west := ((3/2),(63/128))}
def r7845 : Region := {r7838 with lo := (5/1024)}
def r7846 : Region := {r7845 with east := ((3/2),(63/128))}
def r7848 : Region := {r7845 with west := ((3/2),(63/128))}
def r7852 : Region := {r7837 with south := ((3867/2560),(37/128))}
def r7853 : Region := {r7852 with hi := (5/1024)}
def r7854 : Region := {r7853 with east := ((3/2),(63/128))}
def r7856 : Region := {r7853 with west := ((3/2),(63/128))}
def r7859 : Region := {r7852 with lo := (5/1024)}
def r7860 : Region := {r7859 with east := ((3/2),(63/128))}
def r7862 : Region := {r7859 with west := ((3/2),(63/128))}
def r7868 : Region := {r7833 with lo := (3/512)}
def r7869 : Region := {r7868 with east := ((3/2),(31/64))}
def r7871 : Region := {r7868 with west := ((3/2),(31/64))}
def r7872 : Region := {r7871 with north := ((3867/2560),(37/128))}
def r7873 : Region := {r7872 with hi := (7/1024)}
def r7874 : Region := {r7873 with east := ((3/2),(63/128))}
def r7876 : Region := {r7873 with west := ((3/2),(63/128))}
def p7877 : List ℕ := [9]
noncomputable def a7878 := keep p7877 a7747
def r7882 : Region := {r7872 with lo := (7/1024)}
def p7883 : List ℕ := [9]
noncomputable def a7884 := keep p7883 a7747
def r7885 : Region := {r7882 with east := ((3/2),(63/128))}
def r7887 : Region := {r7882 with west := ((3/2),(63/128))}
def r7892 : Region := {r7871 with south := ((3867/2560),(37/128))}
def r7893 : Region := {r7892 with hi := (7/1024)}
def r7894 : Region := {r7893 with east := ((3/2),(63/128))}
def r7896 : Region := {r7893 with west := ((3/2),(63/128))}
def p7897 : List ℕ := [9]
noncomputable def a7898 := keep p7897 a7747
def r7902 : Region := {r7892 with lo := (7/1024)}
def p7903 : List ℕ := [9]
noncomputable def a7904 := keep p7903 a7747
def r7905 : Region := {r7902 with east := ((3/2),(63/128))}
def r7907 : Region := {r7902 with west := ((3/2),(63/128))}
def r7919 : Region := {r7539 with south := ((967/640),(9/32))}
def p7920 : List ℕ := [4]
noncomputable def a7921 := keep p7920 a6540
def r7922 : Region := {r7919 with hi := (1/256)}
def r7923 : Region := {r7922 with east := ((3/2),(15/32))}
def r7925 : Region := {r7922 with west := ((3/2),(15/32))}
def r7926 : Region := {r7925 with north := ((387/256),(17/64))}
def r7927 : Region := {r7926 with hi := (1/512)}
def r7928 : Region := {r7927 with east := ((3/2),(31/64))}
def r7930 : Region := {r7927 with west := ((3/2),(31/64))}
def r7931 : Region := {r7930 with north := ((3869/2560),(35/128))}
def r7932 : Region := {r7931 with hi := (1/1024)}
def p7933 : List ℕ := [5]
noncomputable def a7934 := keep p7933 a7921
def r7935 : Region := {r7932 with east := ((3/2),(63/128))}
def r7937 : Region := {r7932 with west := ((3/2),(63/128))}
def r7941 : Region := {r7931 with lo := (1/1024)}
def r7942 : Region := {r7941 with east := ((3/2),(63/128))}
def r7944 : Region := {r7941 with west := ((3/2),(63/128))}
def r7948 : Region := {r7930 with south := ((3869/2560),(35/128))}
def r7949 : Region := {r7948 with hi := (1/1024)}
def p7950 : List ℕ := [5]
noncomputable def a7951 := keep p7950 a7921
def r7952 : Region := {r7949 with east := ((3/2),(63/128))}
def r7954 : Region := {r7949 with west := ((3/2),(63/128))}
def r7958 : Region := {r7948 with lo := (1/1024)}
def r7959 : Region := {r7958 with east := ((3/2),(63/128))}
def r7961 : Region := {r7958 with west := ((3/2),(63/128))}
def r7967 : Region := {r7926 with lo := (1/512)}
def r7968 : Region := {r7967 with east := ((3/2),(31/64))}
def r7970 : Region := {r7967 with west := ((3/2),(31/64))}
def r7971 : Region := {r7970 with north := ((3869/2560),(35/128))}
def r7972 : Region := {r7971 with hi := (3/1024)}
def r7973 : Region := {r7972 with east := ((3/2),(63/128))}
def r7975 : Region := {r7972 with west := ((3/2),(63/128))}
def r7978 : Region := {r7971 with lo := (3/1024)}
def r7979 : Region := {r7978 with east := ((3/2),(63/128))}
def r7981 : Region := {r7978 with west := ((3/2),(63/128))}
def r7985 : Region := {r7970 with south := ((3869/2560),(35/128))}
def r7986 : Region := {r7985 with hi := (3/1024)}
def r7987 : Region := {r7986 with east := ((3/2),(63/128))}
def r7989 : Region := {r7986 with west := ((3/2),(63/128))}
def r7992 : Region := {r7985 with lo := (3/1024)}
def r7993 : Region := {r7992 with east := ((3/2),(63/128))}
def r7995 : Region := {r7992 with west := ((3/2),(63/128))}
def r8002 : Region := {r7925 with south := ((387/256),(17/64))}
def r8003 : Region := {r8002 with hi := (1/512)}
def r8004 : Region := {r8003 with east := ((3/2),(31/64))}
def r8006 : Region := {r8003 with west := ((3/2),(31/64))}
def r8007 : Region := {r8006 with north := ((3871/2560),(33/128))}
def r8008 : Region := {r8007 with hi := (1/1024)}
def p8009 : List ℕ := [5]
noncomputable def a8010 := keep p8009 a7921
def r8011 : Region := {r8008 with east := ((3/2),(63/128))}
def r8013 : Region := {r8008 with west := ((3/2),(63/128))}
def r8017 : Region := {r8007 with lo := (1/1024)}
def r8018 : Region := {r8017 with east := ((3/2),(63/128))}
def r8020 : Region := {r8017 with west := ((3/2),(63/128))}
def r8024 : Region := {r8006 with south := ((3871/2560),(33/128))}
def r8025 : Region := {r8024 with hi := (1/1024)}
def p8026 : List ℕ := [5]
noncomputable def a8027 := keep p8026 a7921
def r8028 : Region := {r8025 with east := ((3/2),(63/128))}
def r8030 : Region := {r8025 with west := ((3/2),(63/128))}
def r8034 : Region := {r8024 with lo := (1/1024)}
def r8035 : Region := {r8034 with east := ((3/2),(63/128))}
def r8037 : Region := {r8034 with west := ((3/2),(63/128))}
def r8043 : Region := {r8002 with lo := (1/512)}
def r8044 : Region := {r8043 with east := ((3/2),(31/64))}
def r8046 : Region := {r8043 with west := ((3/2),(31/64))}
def r8047 : Region := {r8046 with north := ((3871/2560),(33/128))}
def r8048 : Region := {r8047 with hi := (3/1024)}
def r8049 : Region := {r8048 with east := ((3/2),(63/128))}
def r8051 : Region := {r8048 with west := ((3/2),(63/128))}
def r8054 : Region := {r8047 with lo := (3/1024)}
def r8055 : Region := {r8054 with east := ((3/2),(63/128))}
def r8057 : Region := {r8054 with west := ((3/2),(63/128))}
def r8061 : Region := {r8046 with south := ((3871/2560),(33/128))}
def r8062 : Region := {r8061 with hi := (3/1024)}
def r8063 : Region := {r8062 with east := ((3/2),(63/128))}
def r8065 : Region := {r8062 with west := ((3/2),(63/128))}
def r8068 : Region := {r8061 with lo := (3/1024)}
def r8076 : Region := {r7919 with lo := (1/256)}
def r8077 : Region := {r8076 with east := ((3/2),(15/32))}
def r8079 : Region := {r8076 with west := ((3/2),(15/32))}
def r8080 : Region := {r8079 with north := ((387/256),(17/64))}
def r8081 : Region := {r8080 with hi := (3/512)}
def r8082 : Region := {r8081 with east := ((3/2),(31/64))}
def r8084 : Region := {r8081 with west := ((3/2),(31/64))}
def r8085 : Region := {r8084 with north := ((3869/2560),(35/128))}
def r8086 : Region := {r8085 with hi := (5/1024)}
def r8087 : Region := {r8086 with east := ((3/2),(63/128))}
def r8089 : Region := {r8086 with west := ((3/2),(63/128))}
def r8092 : Region := {r8085 with lo := (5/1024)}
def r8093 : Region := {r8092 with east := ((3/2),(63/128))}
def r8095 : Region := {r8092 with west := ((3/2),(63/128))}
def r8099 : Region := {r8084 with south := ((3869/2560),(35/128))}
def r8100 : Region := {r8099 with hi := (5/1024)}
def r8101 : Region := {r8100 with east := ((3/2),(63/128))}
def r8103 : Region := {r8100 with west := ((3/2),(63/128))}
def r8106 : Region := {r8099 with lo := (5/1024)}
def r8107 : Region := {r8106 with east := ((3/2),(63/128))}
def r8109 : Region := {r8106 with west := ((3/2),(63/128))}
def r8115 : Region := {r8080 with lo := (3/512)}
def r8116 : Region := {r8115 with east := ((3/2),(31/64))}
def r8118 : Region := {r8115 with west := ((3/2),(31/64))}
def r8119 : Region := {r8118 with north := ((3869/2560),(35/128))}
def r8120 : Region := {r8119 with hi := (7/1024)}
def r8121 : Region := {r8120 with east := ((3/2),(63/128))}
def r8123 : Region := {r8120 with west := ((3/2),(63/128))}
def p8124 : List ℕ := [9]
noncomputable def a8125 := keep p8124 a7921
def r8129 : Region := {r8119 with lo := (7/1024)}
def p8130 : List ℕ := [9]
noncomputable def a8131 := keep p8130 a7921
def r8135 : Region := {r8118 with south := ((3869/2560),(35/128))}
def r8140 : Region := {r8079 with south := ((387/256),(17/64))}
def r8141 : Region := {r8140 with hi := (3/512)}
def r8142 : Region := {r8141 with east := ((3/2),(31/64))}
def r8144 : Region := {r8141 with west := ((3/2),(31/64))}
def r8145 : Region := {r8144 with north := ((3871/2560),(33/128))}
def r8146 : Region := {r8145 with hi := (5/1024)}
def r8147 : Region := {r8146 with east := ((3/2),(63/128))}
def r8149 : Region := {r8146 with west := ((3/2),(63/128))}
def r8152 : Region := {r8145 with lo := (5/1024)}
def r8155 : Region := {r8144 with south := ((3871/2560),(33/128))}
def r8159 : Region := {r8140 with lo := (3/512)}
def r8160 : Region := {r8159 with east := ((3/2),(31/64))}
def r8162 : Region := {r8159 with west := ((3/2),(31/64))}
def r8172 : Region := {r7535 with lo := (1/128)}
def p8173 : List ℕ := [4,5]
noncomputable def a8174 := keep p8173 a6540
def r8175 : Region := {r8172 with east := ((3/2),(7/16))}
def r8177 : Region := {r8172 with west := ((3/2),(7/16))}
def r8178 : Region := {r8177 with north := ((967/640),(9/32))}
def r8179 : Region := {r8178 with hi := (3/256)}
def r8180 : Region := {r8179 with east := ((3/2),(15/32))}
def r8182 : Region := {r8179 with west := ((3/2),(15/32))}
def r8183 : Region := {r8182 with north := ((1933/1280),(19/64))}
def r8184 : Region := {r8183 with hi := (5/512)}
def r8185 : Region := {r8184 with east := ((3/2),(31/64))}
def r8187 : Region := {r8184 with west := ((3/2),(31/64))}
def r8188 : Region := {r8187 with north := ((773/512),(39/128))}
def r8189 : Region := {r8188 with hi := (9/1024)}
def r8190 : Region := {r8189 with east := ((3/2),(63/128))}
def r8192 : Region := {r8189 with west := ((3/2),(63/128))}
def r8195 : Region := {r8188 with lo := (9/1024)}
def r8196 : Region := {r8195 with east := ((3/2),(63/128))}
def r8198 : Region := {r8195 with west := ((3/2),(63/128))}
def r8202 : Region := {r8187 with south := ((773/512),(39/128))}
def r8203 : Region := {r8202 with hi := (9/1024)}
def r8204 : Region := {r8203 with east := ((3/2),(63/128))}
def r8206 : Region := {r8203 with west := ((3/2),(63/128))}
def r8209 : Region := {r8202 with lo := (9/1024)}
def r8214 : Region := {r8183 with lo := (5/512)}
def r8215 : Region := {r8214 with east := ((3/2),(31/64))}
def r8217 : Region := {r8214 with west := ((3/2),(31/64))}
def r8221 : Region := {r8182 with south := ((1933/1280),(19/64))}
def r8222 : Region := {r8221 with hi := (5/512)}
def r8223 : Region := {r8222 with east := ((3/2),(31/64))}
def r8225 : Region := {r8222 with west := ((3/2),(31/64))}
def r8228 : Region := {r8221 with lo := (5/512)}
def r8229 : Region := {r8228 with east := ((3/2),(31/64))}
def r8231 : Region := {r8228 with west := ((3/2),(31/64))}
def r8237 : Region := {r8178 with lo := (3/256)}
def r8238 : Region := {r8237 with east := ((3/2),(15/32))}
def r8240 : Region := {r8237 with west := ((3/2),(15/32))}
def r8241 : Region := {r8240 with north := ((1933/1280),(19/64))}
def r8242 : Region := {r8241 with hi := (7/512)}
def p8243 : List ℕ := [0]
noncomputable def a8244 := keep p8243 a8174
def r8245 : Region := {r8242 with east := ((3/2),(31/64))}
def r8247 : Region := {r8242 with west := ((3/2),(31/64))}
def r8251 : Region := {r8241 with lo := (7/512)}
def p8252 : List ℕ := [0]
noncomputable def a8253 := keep p8252 a8174
def r8254 : Region := {r8251 with east := ((3/2),(31/64))}
def r8256 : Region := {r8251 with west := ((3/2),(31/64))}
def r8261 : Region := {r8240 with south := ((1933/1280),(19/64))}
def r8262 : Region := {r8261 with hi := (7/512)}
def p8263 : List ℕ := [0]
noncomputable def a8264 := keep p8263 a8174
def r8265 : Region := {r8262 with east := ((3/2),(31/64))}
def r8267 : Region := {r8262 with west := ((3/2),(31/64))}
def r8271 : Region := {r8261 with lo := (7/512)}
def p8272 : List ℕ := [0]
noncomputable def a8273 := keep p8272 a8174
def r8274 : Region := {r8271 with east := ((3/2),(31/64))}
def r8276 : Region := {r8271 with west := ((3/2),(31/64))}
def r8284 : Region := {r8177 with south := ((967/640),(9/32))}
def r8285 : Region := {r8284 with hi := (3/256)}
def r8286 : Region := {r8285 with east := ((3/2),(15/32))}
def r8288 : Region := {r8285 with west := ((3/2),(15/32))}
def r8289 : Region := {r8288 with north := ((387/256),(17/64))}
def r8290 : Region := {r8289 with hi := (5/512)}
def r8291 : Region := {r8290 with east := ((3/2),(31/64))}
def r8293 : Region := {r8290 with west := ((3/2),(31/64))}
def r8296 : Region := {r8289 with lo := (5/512)}
def r8297 : Region := {r8296 with east := ((3/2),(31/64))}
def r8299 : Region := {r8296 with west := ((3/2),(31/64))}
def p8300 : List ℕ := [0]
noncomputable def a8301 := keep p8300 a8174
def r8306 : Region := {r8288 with south := ((387/256),(17/64))}
def r8307 : Region := {r8306 with hi := (5/512)}
def r8308 : Region := {r8307 with east := ((3/2),(31/64))}
def r8310 : Region := {r8307 with west := ((3/2),(31/64))}
def r8313 : Region := {r8306 with lo := (5/512)}
def p8314 : List ℕ := [0]
noncomputable def a8315 := keep p8314 a8174
def r8316 : Region := {r8313 with east := ((3/2),(31/64))}
def r8318 : Region := {r8313 with west := ((3/2),(31/64))}
def r8325 : Region := {r8284 with lo := (3/256)}
def r8326 : Region := {r8325 with east := ((3/2),(15/32))}
def r8328 : Region := {r8325 with west := ((3/2),(15/32))}
def r8329 : Region := {r8328 with north := ((387/256),(17/64))}
def r8330 : Region := {r8329 with hi := (7/512)}
def p8331 : List ℕ := [0]
noncomputable def a8332 := keep p8331 a8174
def r8333 : Region := {r8330 with east := ((3/2),(31/64))}
def r8335 : Region := {r8330 with west := ((3/2),(31/64))}
def r8339 : Region := {r8329 with lo := (7/512)}
def p8340 : List ℕ := [0]
noncomputable def a8341 := keep p8340 a8174
def r8342 : Region := {r8339 with east := ((3/2),(31/64))}
def r8344 : Region := {r8339 with west := ((3/2),(31/64))}
def r8349 : Region := {r8328 with south := ((387/256),(17/64))}
def r8350 : Region := {r8349 with hi := (7/512)}
def p8351 : List ℕ := [0]
noncomputable def a8352 := keep p8351 a8174
def r8353 : Region := {r8350 with east := ((3/2),(31/64))}
def r8355 : Region := {r8350 with west := ((3/2),(31/64))}
def r8359 : Region := {r8349 with lo := (7/512)}
def p8360 : List ℕ := [0]
noncomputable def a8361 := keep p8360 a8174
def r8362 : Region := {r8359 with east := ((3/2),(31/64))}
def r8364 : Region := {r8359 with west := ((3/2),(31/64))}
def r8378 : Region := {r6538 with lo := (1/64)}
def p8379 : List ℕ := [4,5]
noncomputable def a8380 := keep p8379 a6540
def r8381 : Region := {r8378 with east := ((3/2),(3/8))}
def r8383 : Region := {r8378 with west := ((3/2),(3/8))}
def r8384 : Region := {r8383 with north := ((483/320),(5/16))}
def r8385 : Region := {r8384 with hi := (3/128)}
def r8386 : Region := {r8385 with east := ((3/2),(7/16))}
def r8388 : Region := {r8385 with west := ((3/2),(7/16))}
def r8389 : Region := {r8388 with north := ((193/128),(11/32))}
def r8390 : Region := {r8389 with hi := (5/256)}
def r8391 : Region := {r8390 with east := ((3/2),(15/32))}
def r8393 : Region := {r8390 with west := ((3/2),(15/32))}
def r8394 : Region := {r8393 with north := ((1929/1280),(23/64))}
def r8395 : Region := {r8394 with hi := (9/512)}
def p8396 : List ℕ := [0]
noncomputable def a8397 := keep p8396 a8380
def r8398 : Region := {r8395 with east := ((3/2),(31/64))}
def r8400 : Region := {r8395 with west := ((3/2),(31/64))}
def r8404 : Region := {r8394 with lo := (9/512)}
def p8405 : List ℕ := [0]
noncomputable def a8406 := keep p8405 a8380
def r8407 : Region := {r8404 with east := ((3/2),(31/64))}
def r8409 : Region := {r8404 with west := ((3/2),(31/64))}
def r8414 : Region := {r8393 with south := ((1929/1280),(23/64))}
def r8415 : Region := {r8414 with hi := (9/512)}
def p8416 : List ℕ := [0]
noncomputable def a8417 := keep p8416 a8380
def r8418 : Region := {r8415 with east := ((3/2),(31/64))}
def r8420 : Region := {r8415 with west := ((3/2),(31/64))}
def r8424 : Region := {r8414 with lo := (9/512)}
def p8425 : List ℕ := [0]
noncomputable def a8426 := keep p8425 a8380
def r8427 : Region := {r8424 with east := ((3/2),(31/64))}
def r8429 : Region := {r8424 with west := ((3/2),(31/64))}
def r8436 : Region := {r8389 with lo := (5/256)}
def r8437 : Region := {r8436 with east := ((3/2),(15/32))}
def r8439 : Region := {r8436 with west := ((3/2),(15/32))}
def p8440 : List ℕ := [0]
noncomputable def a8441 := keep p8440 a8380
def r8442 : Region := {r8439 with north := ((1929/1280),(23/64))}
def r8443 : Region := {r8442 with hi := (11/512)}
def r8444 : Region := {r8443 with east := ((3/2),(31/64))}
def r8446 : Region := {r8443 with west := ((3/2),(31/64))}
def r8449 : Region := {r8442 with lo := (11/512)}
def r8450 : Region := {r8449 with east := ((3/2),(31/64))}
def r8452 : Region := {r8449 with west := ((3/2),(31/64))}
def r8456 : Region := {r8439 with south := ((1929/1280),(23/64))}
def r8457 : Region := {r8456 with hi := (11/512)}
def r8458 : Region := {r8457 with east := ((3/2),(31/64))}
def r8460 : Region := {r8457 with west := ((3/2),(31/64))}
def r8463 : Region := {r8456 with lo := (11/512)}
def r8464 : Region := {r8463 with east := ((3/2),(31/64))}
def r8466 : Region := {r8463 with west := ((3/2),(31/64))}
def r8474 : Region := {r8388 with south := ((193/128),(11/32))}
def r8475 : Region := {r8474 with hi := (5/256)}
def r8476 : Region := {r8475 with east := ((3/2),(15/32))}
def r8478 : Region := {r8475 with west := ((3/2),(15/32))}
def r8479 : Region := {r8478 with north := ((1931/1280),(21/64))}
def r8480 : Region := {r8479 with hi := (9/512)}
def p8481 : List ℕ := [0]
noncomputable def a8482 := keep p8481 a8380
def r8483 : Region := {r8480 with east := ((3/2),(31/64))}
def r8485 : Region := {r8480 with west := ((3/2),(31/64))}
def r8489 : Region := {r8479 with lo := (9/512)}
def p8490 : List ℕ := [0]
noncomputable def a8491 := keep p8490 a8380
def r8492 : Region := {r8489 with east := ((3/2),(31/64))}
def r8494 : Region := {r8489 with west := ((3/2),(31/64))}
def r8499 : Region := {r8478 with south := ((1931/1280),(21/64))}
def p8500 : List ℕ := [0]
noncomputable def a8501 := keep p8500 a8380
def r8502 : Region := {r8499 with hi := (9/512)}
def r8503 : Region := {r8502 with east := ((3/2),(31/64))}
def r8505 : Region := {r8502 with west := ((3/2),(31/64))}
def r8508 : Region := {r8499 with lo := (9/512)}
def r8509 : Region := {r8508 with east := ((3/2),(31/64))}
def r8511 : Region := {r8508 with west := ((3/2),(31/64))}
def r8518 : Region := {r8474 with lo := (5/256)}
def p8519 : List ℕ := [0]
noncomputable def a8520 := keep p8519 a8380
def r8521 : Region := {r8518 with east := ((3/2),(15/32))}
def r8523 : Region := {r8518 with west := ((3/2),(15/32))}
def r8524 : Region := {r8523 with north := ((1931/1280),(21/64))}
def r8525 : Region := {r8524 with hi := (11/512)}
def r8526 : Region := {r8525 with east := ((3/2),(31/64))}
def r8528 : Region := {r8525 with west := ((3/2),(31/64))}
def r8531 : Region := {r8524 with lo := (11/512)}
def r8532 : Region := {r8531 with east := ((3/2),(31/64))}
def r8534 : Region := {r8531 with west := ((3/2),(31/64))}
def r8538 : Region := {r8523 with south := ((1931/1280),(21/64))}
def r8539 : Region := {r8538 with hi := (11/512)}
def r8540 : Region := {r8539 with east := ((3/2),(31/64))}
def r8542 : Region := {r8539 with west := ((3/2),(31/64))}
def r8545 : Region := {r8538 with lo := (11/512)}
def r8546 : Region := {r8545 with east := ((3/2),(31/64))}
def r8548 : Region := {r8545 with west := ((3/2),(31/64))}
def r8558 : Region := {r8384 with lo := (3/128)}
def r8559 : Region := {r8558 with east := ((3/2),(7/16))}
def r8561 : Region := {r8558 with west := ((3/2),(7/16))}
def r8562 : Region := {r8561 with north := ((193/128),(11/32))}
def r8563 : Region := {r8562 with hi := (7/256)}
def p8564 : List ℕ := [0]
noncomputable def a8565 := keep p8564 a8380
def r8566 : Region := {r8563 with east := ((3/2),(15/32))}
def r8568 : Region := {r8563 with west := ((3/2),(15/32))}
def r8569 : Region := {r8568 with north := ((1929/1280),(23/64))}
def r8570 : Region := {r8569 with hi := (13/512)}
def r8571 : Region := {r8570 with east := ((3/2),(31/64))}
def r8573 : Region := {r8570 with west := ((3/2),(31/64))}
def p8574 : List ℕ := [5]
noncomputable def a8575 := keep p8574 a8565
def r8579 : Region := {r8569 with lo := (13/512)}
def p8580 : List ℕ := [5,1]
noncomputable def a8581 := keep p8580 a8565
def r8582 : Region := {r8579 with east := ((3/2),(31/64))}
def r8584 : Region := {r8579 with west := ((3/2),(31/64))}
def r8589 : Region := {r8568 with south := ((1929/1280),(23/64))}
def r8590 : Region := {r8589 with hi := (13/512)}
def r8591 : Region := {r8590 with east := ((3/2),(31/64))}
def r8593 : Region := {r8590 with west := ((3/2),(31/64))}
def p8594 : List ℕ := [5]
noncomputable def a8595 := keep p8594 a8565
def r8599 : Region := {r8589 with lo := (13/512)}
def p8600 : List ℕ := [5,1]
noncomputable def a8601 := keep p8600 a8565
def r8602 : Region := {r8599 with east := ((3/2),(31/64))}
def r8604 : Region := {r8599 with west := ((3/2),(31/64))}
def r8612 : Region := {r8562 with lo := (7/256)}
def p8613 : List ℕ := [0,5,1]
noncomputable def a8614 := keep p8613 a8380
def r8615 : Region := {r8612 with east := ((3/2),(15/32))}
def r8617 : Region := {r8612 with west := ((3/2),(15/32))}
def p8618 : List ℕ := [6]
noncomputable def a8619 := keep p8618 a8614
def r8620 : Region := {r8617 with north := ((1929/1280),(23/64))}
def r8621 : Region := {r8620 with hi := (15/512)}
def r8622 : Region := {r8621 with east := ((3/2),(31/64))}
def r8624 : Region := {r8621 with west := ((3/2),(31/64))}
def r8627 : Region := {r8620 with lo := (15/512)}
def r8630 : Region := {r8617 with south := ((1929/1280),(23/64))}
def r8631 : Region := {r8630 with hi := (15/512)}
def r8632 : Region := {r8631 with east := ((3/2),(31/64))}
def r8634 : Region := {r8631 with west := ((3/2),(31/64))}
def r8637 : Region := {r8630 with lo := (15/512)}
def r8645 : Region := {r8561 with south := ((193/128),(11/32))}
def p8646 : List ℕ := [8]
noncomputable def a8647 := keep p8646 a8380
def r8648 : Region := {r8645 with hi := (7/256)}
def p8649 : List ℕ := [0]
noncomputable def a8650 := keep p8649 a8647
def r8651 : Region := {r8648 with east := ((3/2),(15/32))}
def r8653 : Region := {r8648 with west := ((3/2),(15/32))}
def r8654 : Region := {r8653 with north := ((1931/1280),(21/64))}
def r8655 : Region := {r8654 with hi := (13/512)}
def r8656 : Region := {r8655 with east := ((3/2),(31/64))}
def r8658 : Region := {r8655 with west := ((3/2),(31/64))}
def p8659 : List ℕ := [5]
noncomputable def a8660 := keep p8659 a8650
def r8664 : Region := {r8654 with lo := (13/512)}
def p8665 : List ℕ := [5]
noncomputable def a8666 := keep p8665 a8650
def r8667 : Region := {r8664 with east := ((3/2),(31/64))}
def r8669 : Region := {r8664 with west := ((3/2),(31/64))}
def r8674 : Region := {r8653 with south := ((1931/1280),(21/64))}
def r8675 : Region := {r8674 with hi := (13/512)}
def r8676 : Region := {r8675 with east := ((3/2),(31/64))}
def r8678 : Region := {r8675 with west := ((3/2),(31/64))}
def p8679 : List ℕ := [5]
noncomputable def a8680 := keep p8679 a8650
def r8684 : Region := {r8674 with lo := (13/512)}
def p8685 : List ℕ := [5,1]
noncomputable def a8686 := keep p8685 a8650
def r8687 : Region := {r8684 with east := ((3/2),(31/64))}
def r8689 : Region := {r8684 with west := ((3/2),(31/64))}
def r8697 : Region := {r8645 with lo := (7/256)}
def p8698 : List ℕ := [0,5]
noncomputable def a8699 := keep p8698 a8647
def r8700 : Region := {r8697 with east := ((3/2),(15/32))}
def r8702 : Region := {r8697 with west := ((3/2),(15/32))}
def p8703 : List ℕ := [6]
noncomputable def a8704 := keep p8703 a8699
def r8705 : Region := {r8702 with north := ((1931/1280),(21/64))}
def r8706 : Region := {r8705 with hi := (15/512)}
def r8707 : Region := {r8706 with east := ((3/2),(31/64))}
def r8709 : Region := {r8706 with west := ((3/2),(31/64))}
def r8712 : Region := {r8705 with lo := (15/512)}
def r8715 : Region := {r8702 with south := ((1931/1280),(21/64))}
def r8716 : Region := {r8715 with hi := (15/512)}
def r8717 : Region := {r8716 with east := ((3/2),(31/64))}
def r8719 : Region := {r8716 with west := ((3/2),(31/64))}
def r8722 : Region := {r8715 with lo := (15/512)}
def r8734 : Region := {r8383 with south := ((483/320),(5/16))}
def r8735 : Region := {r8734 with hi := (3/128)}
def r8736 : Region := {r8735 with east := ((3/2),(7/16))}
def r8738 : Region := {r8735 with west := ((3/2),(7/16))}
def r8739 : Region := {r8738 with north := ((967/640),(9/32))}
def r8740 : Region := {r8739 with hi := (5/256)}
def r8741 : Region := {r8740 with east := ((3/2),(15/32))}
def r8743 : Region := {r8740 with west := ((3/2),(15/32))}
def p8744 : List ℕ := [0]
noncomputable def a8745 := keep p8744 a8380
def r8746 : Region := {r8743 with north := ((1933/1280),(19/64))}
def r8747 : Region := {r8746 with hi := (9/512)}
def r8748 : Region := {r8747 with east := ((3/2),(31/64))}
def r8750 : Region := {r8747 with west := ((3/2),(31/64))}
def r8753 : Region := {r8746 with lo := (9/512)}
def r8754 : Region := {r8753 with east := ((3/2),(31/64))}
def r8756 : Region := {r8753 with west := ((3/2),(31/64))}
def r8760 : Region := {r8743 with south := ((1933/1280),(19/64))}
def r8761 : Region := {r8760 with hi := (9/512)}
def r8762 : Region := {r8761 with east := ((3/2),(31/64))}
def r8764 : Region := {r8761 with west := ((3/2),(31/64))}
def r8767 : Region := {r8760 with lo := (9/512)}
def r8768 : Region := {r8767 with east := ((3/2),(31/64))}
def r8770 : Region := {r8767 with west := ((3/2),(31/64))}
def r8777 : Region := {r8739 with lo := (5/256)}
def p8778 : List ℕ := [0]
noncomputable def a8779 := keep p8778 a8380
def r8780 : Region := {r8777 with east := ((3/2),(15/32))}
def r8782 : Region := {r8777 with west := ((3/2),(15/32))}
def r8783 : Region := {r8782 with north := ((1933/1280),(19/64))}
def r8784 : Region := {r8783 with hi := (11/512)}
def r8785 : Region := {r8784 with east := ((3/2),(31/64))}
def r8787 : Region := {r8784 with west := ((3/2),(31/64))}
def r8790 : Region := {r8783 with lo := (11/512)}
def p8791 : List ℕ := [7]
noncomputable def a8792 := keep p8791 a8779
def r8793 : Region := {r8790 with east := ((3/2),(31/64))}
def r8795 : Region := {r8790 with west := ((3/2),(31/64))}
def r8800 : Region := {r8782 with south := ((1933/1280),(19/64))}
def r8801 : Region := {r8800 with hi := (11/512)}
def r8802 : Region := {r8801 with east := ((3/2),(31/64))}
def r8804 : Region := {r8801 with west := ((3/2),(31/64))}
def r8807 : Region := {r8800 with lo := (11/512)}
def p8808 : List ℕ := [7]
noncomputable def a8809 := keep p8808 a8779
def r8810 : Region := {r8807 with east := ((3/2),(31/64))}
def r8812 : Region := {r8807 with west := ((3/2),(31/64))}
def r8821 : Region := {r8738 with south := ((967/640),(9/32))}
def r8822 : Region := {r8821 with hi := (5/256)}
def p8823 : List ℕ := [0]
noncomputable def a8824 := keep p8823 a8380
def r8825 : Region := {r8822 with east := ((3/2),(15/32))}
def r8827 : Region := {r8822 with west := ((3/2),(15/32))}
def r8828 : Region := {r8827 with north := ((387/256),(17/64))}
def r8829 : Region := {r8828 with hi := (9/512)}
def r8830 : Region := {r8829 with east := ((3/2),(31/64))}
def r8832 : Region := {r8829 with west := ((3/2),(31/64))}
def r8835 : Region := {r8828 with lo := (9/512)}
def r8836 : Region := {r8835 with east := ((3/2),(31/64))}
def r8838 : Region := {r8835 with west := ((3/2),(31/64))}
def r8842 : Region := {r8827 with south := ((387/256),(17/64))}
def r8843 : Region := {r8842 with hi := (9/512)}
def r8844 : Region := {r8843 with east := ((3/2),(31/64))}
def r8846 : Region := {r8843 with west := ((3/2),(31/64))}
def r8849 : Region := {r8842 with lo := (9/512)}
def p8850 : List ℕ := [7]
noncomputable def a8851 := keep p8850 a8824
def r8852 : Region := {r8849 with east := ((3/2),(31/64))}
def r8854 : Region := {r8849 with west := ((3/2),(31/64))}
def r8862 : Region := {r8821 with lo := (5/256)}
def p8863 : List ℕ := [0,7]
noncomputable def a8864 := keep p8863 a8380
def r8865 : Region := {r8862 with east := ((3/2),(15/32))}
def r8867 : Region := {r8862 with west := ((3/2),(15/32))}
def r8868 : Region := {r8867 with north := ((387/256),(17/64))}
def r8869 : Region := {r8868 with hi := (11/512)}
def r8870 : Region := {r8869 with east := ((3/2),(31/64))}
def r8872 : Region := {r8869 with west := ((3/2),(31/64))}
def r8875 : Region := {r8868 with lo := (11/512)}
def r8876 : Region := {r8875 with east := ((3/2),(31/64))}
def r8878 : Region := {r8875 with west := ((3/2),(31/64))}
def r8882 : Region := {r8867 with south := ((387/256),(17/64))}
def r8883 : Region := {r8882 with hi := (11/512)}
def r8884 : Region := {r8883 with east := ((3/2),(31/64))}
def r8886 : Region := {r8883 with west := ((3/2),(31/64))}
def r8889 : Region := {r8882 with lo := (11/512)}
def r8890 : Region := {r8889 with east := ((3/2),(31/64))}
def r8892 : Region := {r8889 with west := ((3/2),(31/64))}
def r8902 : Region := {r8734 with lo := (3/128)}
def p8903 : List ℕ := [8]
noncomputable def a8904 := keep p8903 a8380
def r8905 : Region := {r8902 with east := ((3/2),(7/16))}
def r8907 : Region := {r8902 with west := ((3/2),(7/16))}
def p8908 : List ℕ := [0]
noncomputable def a8909 := keep p8908 a8904
def r8910 : Region := {r8907 with north := ((967/640),(9/32))}
def r8911 : Region := {r8910 with hi := (7/256)}
def r8912 : Region := {r8911 with east := ((3/2),(15/32))}
def r8914 : Region := {r8911 with west := ((3/2),(15/32))}
def r8915 : Region := {r8914 with north := ((1933/1280),(19/64))}
def r8916 : Region := {r8915 with hi := (13/512)}
def r8917 : Region := {r8916 with east := ((3/2),(31/64))}
def r8919 : Region := {r8916 with west := ((3/2),(31/64))}
def p8920 : List ℕ := [5]
noncomputable def a8921 := keep p8920 a8909
def r8925 : Region := {r8915 with lo := (13/512)}
def p8926 : List ℕ := [5,1]
noncomputable def a8927 := keep p8926 a8909
def r8928 : Region := {r8925 with east := ((3/2),(31/64))}
def r8930 : Region := {r8925 with west := ((3/2),(31/64))}
def r8935 : Region := {r8914 with south := ((1933/1280),(19/64))}
def r8936 : Region := {r8935 with hi := (13/512)}
def r8937 : Region := {r8936 with east := ((3/2),(31/64))}
def r8939 : Region := {r8936 with west := ((3/2),(31/64))}
def p8940 : List ℕ := [5]
noncomputable def a8941 := keep p8940 a8909
def r8945 : Region := {r8935 with lo := (13/512)}
def p8946 : List ℕ := [5,1]
noncomputable def a8947 := keep p8946 a8909
def r8948 : Region := {r8945 with east := ((3/2),(31/64))}
def r8950 : Region := {r8945 with west := ((3/2),(31/64))}
def r8957 : Region := {r8910 with lo := (7/256)}
def p8958 : List ℕ := [5]
noncomputable def a8959 := keep p8958 a8909
def r8960 : Region := {r8957 with east := ((3/2),(15/32))}
def r8962 : Region := {r8957 with west := ((3/2),(15/32))}
def p8963 : List ℕ := [6]
noncomputable def a8964 := keep p8963 a8959
def r8965 : Region := {r8962 with north := ((1933/1280),(19/64))}
def r8966 : Region := {r8965 with hi := (15/512)}
def r8967 : Region := {r8966 with east := ((3/2),(31/64))}
def r8969 : Region := {r8966 with west := ((3/2),(31/64))}
def r8972 : Region := {r8965 with lo := (15/512)}
def r8973 : Region := {r8972 with east := ((3/2),(31/64))}
def r8975 : Region := {r8972 with west := ((3/2),(31/64))}
def r8979 : Region := {r8962 with south := ((1933/1280),(19/64))}
def r8980 : Region := {r8979 with hi := (15/512)}
def r8981 : Region := {r8980 with east := ((3/2),(31/64))}
def r8983 : Region := {r8980 with west := ((3/2),(31/64))}
def r8986 : Region := {r8979 with lo := (15/512)}
def r8987 : Region := {r8986 with east := ((3/2),(31/64))}
def r8989 : Region := {r8986 with west := ((3/2),(31/64))}
def r8998 : Region := {r8907 with south := ((967/640),(9/32))}
def r8999 : Region := {r8998 with hi := (7/256)}
def r9000 : Region := {r8999 with east := ((3/2),(15/32))}
def r9002 : Region := {r8999 with west := ((3/2),(15/32))}
def p9003 : List ℕ := [7]
noncomputable def a9004 := keep p9003 a8909
def r9005 : Region := {r9002 with north := ((387/256),(17/64))}
def r9006 : Region := {r9005 with hi := (13/512)}
def r9007 : Region := {r9006 with east := ((3/2),(31/64))}
def r9009 : Region := {r9006 with west := ((3/2),(31/64))}
def p9010 : List ℕ := [5]
noncomputable def a9011 := keep p9010 a9004
def r9015 : Region := {r9005 with lo := (13/512)}
def p9016 : List ℕ := [5]
noncomputable def a9017 := keep p9016 a9004
def r9018 : Region := {r9015 with east := ((3/2),(31/64))}
def r9020 : Region := {r9015 with west := ((3/2),(31/64))}
def r9025 : Region := {r9002 with south := ((387/256),(17/64))}
def r9026 : Region := {r9025 with hi := (13/512)}
def r9027 : Region := {r9026 with east := ((3/2),(31/64))}
def r9029 : Region := {r9026 with west := ((3/2),(31/64))}
def p9030 : List ℕ := [5]
noncomputable def a9031 := keep p9030 a9004
def r9035 : Region := {r9025 with lo := (13/512)}
def p9036 : List ℕ := [5]
noncomputable def a9037 := keep p9036 a9004
def r9038 : Region := {r9035 with east := ((3/2),(31/64))}
def r9040 : Region := {r9035 with west := ((3/2),(31/64))}
def r9048 : Region := {r8998 with lo := (7/256)}
def p9049 : List ℕ := [5]
noncomputable def a9050 := keep p9049 a8909
def r9051 : Region := {r9048 with east := ((3/2),(15/32))}
def r9053 : Region := {r9048 with west := ((3/2),(15/32))}
def p9054 : List ℕ := [6]
noncomputable def a9055 := keep p9054 a9050
def r9056 : Region := {r9053 with north := ((387/256),(17/64))}
def r9057 : Region := {r9056 with hi := (15/512)}
def r9058 : Region := {r9057 with east := ((3/2),(31/64))}
def r9060 : Region := {r9057 with west := ((3/2),(31/64))}
def r9063 : Region := {r9056 with lo := (15/512)}
def r9064 : Region := {r9063 with east := ((3/2),(31/64))}
def r9066 : Region := {r9063 with west := ((3/2),(31/64))}
def r9070 : Region := {r9053 with south := ((387/256),(17/64))}
def r9071 : Region := {r9070 with hi := (15/512)}
def r9072 : Region := {r9071 with east := ((3/2),(31/64))}
def r9074 : Region := {r9071 with west := ((3/2),(31/64))}
def r9077 : Region := {r9070 with lo := (15/512)}
def r9078 : Region := {r9077 with east := ((3/2),(31/64))}
def r9080 : Region := {r9077 with west := ((3/2),(31/64))}
def r9101 : Region := {r3 with south := ((121/80),(1/4))}
def p9102 : List ℕ := [3,1,6]
noncomputable def a9103 := keep p9102 a2
def r9104 : Region := {r9101 with east := ((3/2),(1/4))}
def r9106 : Region := {r9101 with west := ((3/2),(1/4))}
def r9107 : Region := {r9106 with north := ((243/160),(1/8))}
def r9108 : Region := {r9107 with hi := (1/64)}
def r9109 : Region := {r9108 with east := ((3/2),(3/8))}
def r9111 : Region := {r9108 with west := ((3/2),(3/8))}
def r9112 : Region := {r9111 with north := ((97/64),(3/16))}
def r9113 : Region := {r9112 with hi := (1/128)}
def r9114 : Region := {r9113 with east := ((3/2),(7/16))}
def r9116 : Region := {r9113 with west := ((3/2),(7/16))}
def r9117 : Region := {r9116 with north := ((969/640),(7/32))}
def r9118 : Region := {r9117 with hi := (1/256)}
def r9119 : Region := {r9118 with east := ((3/2),(15/32))}
def r9121 : Region := {r9118 with west := ((3/2),(15/32))}
def r9122 : Region := {r9121 with north := ((1937/1280),(15/64))}
def r9123 : Region := {r9122 with hi := (1/512)}
def r9124 : Region := {r9123 with east := ((3/2),(31/64))}
def r9126 : Region := {r9123 with west := ((3/2),(31/64))}
def r9127 : Region := {r9126 with north := ((3873/2560),(31/128))}
def r9128 : Region := {r9127 with hi := (1/1024)}
def p9129 : List ℕ := [5]
noncomputable def a9130 := keep p9129 a9103
def r9131 : Region := {r9128 with east := ((3/2),(63/128))}
def r9133 : Region := {r9128 with west := ((3/2),(63/128))}
def r9137 : Region := {r9127 with lo := (1/1024)}
def r9138 : Region := {r9137 with east := ((3/2),(63/128))}
def r9140 : Region := {r9137 with west := ((3/2),(63/128))}
def r9144 : Region := {r9126 with south := ((3873/2560),(31/128))}
def r9145 : Region := {r9144 with hi := (1/1024)}
def p9146 : List ℕ := [5]
noncomputable def a9147 := keep p9146 a9103
def r9148 : Region := {r9145 with east := ((3/2),(63/128))}
def r9150 : Region := {r9145 with west := ((3/2),(63/128))}
def r9154 : Region := {r9144 with lo := (1/1024)}
def r9155 : Region := {r9154 with east := ((3/2),(63/128))}
def r9157 : Region := {r9154 with west := ((3/2),(63/128))}
def r9163 : Region := {r9122 with lo := (1/512)}
def r9164 : Region := {r9163 with east := ((3/2),(31/64))}
def r9166 : Region := {r9163 with west := ((3/2),(31/64))}
def r9170 : Region := {r9121 with south := ((1937/1280),(15/64))}
def r9171 : Region := {r9170 with hi := (1/512)}
def r9172 : Region := {r9171 with east := ((3/2),(31/64))}
def r9174 : Region := {r9171 with west := ((3/2),(31/64))}
def r9177 : Region := {r9170 with lo := (1/512)}
def r9178 : Region := {r9177 with east := ((3/2),(31/64))}
def r9180 : Region := {r9177 with west := ((3/2),(31/64))}
def r9186 : Region := {r9117 with lo := (1/256)}
def r9187 : Region := {r9186 with east := ((3/2),(15/32))}
def r9189 : Region := {r9186 with west := ((3/2),(15/32))}
def r9190 : Region := {r9189 with north := ((1937/1280),(15/64))}
def r9191 : Region := {r9190 with hi := (3/512)}
def r9192 : Region := {r9191 with east := ((3/2),(31/64))}
def r9194 : Region := {r9191 with west := ((3/2),(31/64))}
def r9197 : Region := {r9190 with lo := (3/512)}
def r9198 : Region := {r9197 with east := ((3/2),(31/64))}
def r9200 : Region := {r9197 with west := ((3/2),(31/64))}
def r9204 : Region := {r9189 with south := ((1937/1280),(15/64))}
def r9205 : Region := {r9204 with hi := (3/512)}
def r9206 : Region := {r9205 with east := ((3/2),(31/64))}
def r9208 : Region := {r9205 with west := ((3/2),(31/64))}
def r9211 : Region := {r9204 with lo := (3/512)}
def r9212 : Region := {r9211 with east := ((3/2),(31/64))}
def r9214 : Region := {r9211 with west := ((3/2),(31/64))}
def r9221 : Region := {r9116 with south := ((969/640),(7/32))}
def r9222 : Region := {r9221 with hi := (1/256)}
def r9223 : Region := {r9222 with east := ((3/2),(15/32))}
def r9225 : Region := {r9222 with west := ((3/2),(15/32))}
def r9226 : Region := {r9225 with north := ((1939/1280),(13/64))}
def r9227 : Region := {r9226 with hi := (1/512)}
def r9228 : Region := {r9227 with east := ((3/2),(31/64))}
def r9230 : Region := {r9227 with west := ((3/2),(31/64))}
def r9233 : Region := {r9226 with lo := (1/512)}
def r9234 : Region := {r9233 with east := ((3/2),(31/64))}
def r9236 : Region := {r9233 with west := ((3/2),(31/64))}
def r9240 : Region := {r9225 with south := ((1939/1280),(13/64))}
def r9241 : Region := {r9240 with hi := (1/512)}
def r9242 : Region := {r9241 with east := ((3/2),(31/64))}
def r9244 : Region := {r9241 with west := ((3/2),(31/64))}
def r9247 : Region := {r9240 with lo := (1/512)}
def r9248 : Region := {r9247 with east := ((3/2),(31/64))}
def r9250 : Region := {r9247 with west := ((3/2),(31/64))}
def r9256 : Region := {r9221 with lo := (1/256)}
def r9257 : Region := {r9256 with east := ((3/2),(15/32))}
def r9259 : Region := {r9256 with west := ((3/2),(15/32))}
def r9260 : Region := {r9259 with north := ((1939/1280),(13/64))}
def r9261 : Region := {r9260 with hi := (3/512)}
def r9262 : Region := {r9261 with east := ((3/2),(31/64))}
def r9264 : Region := {r9261 with west := ((3/2),(31/64))}
def r9267 : Region := {r9260 with lo := (3/512)}
def p9268 : List ℕ := [0]
noncomputable def a9269 := keep p9268 a9103
def r9270 : Region := {r9267 with east := ((3/2),(31/64))}
def r9272 : Region := {r9267 with west := ((3/2),(31/64))}
def r9277 : Region := {r9259 with south := ((1939/1280),(13/64))}
def r9278 : Region := {r9277 with hi := (3/512)}
def r9279 : Region := {r9278 with east := ((3/2),(31/64))}
def r9281 : Region := {r9278 with west := ((3/2),(31/64))}
def r9284 : Region := {r9277 with lo := (3/512)}
def p9285 : List ℕ := [0]
noncomputable def a9286 := keep p9285 a9103
def r9287 : Region := {r9284 with east := ((3/2),(31/64))}
def r9289 : Region := {r9284 with west := ((3/2),(31/64))}
def r9299 : Region := {r9112 with lo := (1/128)}
def p9300 : List ℕ := [9]
noncomputable def a9301 := keep p9300 a9103
def r9302 : Region := {r9299 with east := ((3/2),(7/16))}
def r9304 : Region := {r9299 with west := ((3/2),(7/16))}
def r9305 : Region := {r9304 with north := ((969/640),(7/32))}
def r9306 : Region := {r9305 with hi := (3/256)}
def r9307 : Region := {r9306 with east := ((3/2),(15/32))}
def r9309 : Region := {r9306 with west := ((3/2),(15/32))}
def r9310 : Region := {r9309 with north := ((1937/1280),(15/64))}
def r9311 : Region := {r9310 with hi := (5/512)}
def r9312 : Region := {r9311 with east := ((3/2),(31/64))}
def r9314 : Region := {r9311 with west := ((3/2),(31/64))}
def p9315 : List ℕ := [0]
noncomputable def a9316 := keep p9315 a9301
def r9320 : Region := {r9310 with lo := (5/512)}
def p9321 : List ℕ := [0]
noncomputable def a9322 := keep p9321 a9301
def r9323 : Region := {r9320 with east := ((3/2),(31/64))}
def r9325 : Region := {r9320 with west := ((3/2),(31/64))}
def r9330 : Region := {r9309 with south := ((1937/1280),(15/64))}
def r9331 : Region := {r9330 with hi := (5/512)}
def p9332 : List ℕ := [0]
noncomputable def a9333 := keep p9332 a9301
def r9334 : Region := {r9331 with east := ((3/2),(31/64))}
def r9336 : Region := {r9331 with west := ((3/2),(31/64))}
def r9340 : Region := {r9330 with lo := (5/512)}
def p9341 : List ℕ := [0]
noncomputable def a9342 := keep p9341 a9301
def r9343 : Region := {r9340 with east := ((3/2),(31/64))}
def r9345 : Region := {r9340 with west := ((3/2),(31/64))}
def r9352 : Region := {r9305 with lo := (3/256)}
def r9353 : Region := {r9352 with east := ((3/2),(15/32))}
def r9355 : Region := {r9352 with west := ((3/2),(15/32))}
def p9356 : List ℕ := [0]
noncomputable def a9357 := keep p9356 a9301
def r9358 : Region := {r9355 with north := ((1937/1280),(15/64))}
def r9359 : Region := {r9358 with hi := (7/512)}
def r9360 : Region := {r9359 with east := ((3/2),(31/64))}
def r9362 : Region := {r9359 with west := ((3/2),(31/64))}
def r9365 : Region := {r9358 with lo := (7/512)}
def r9366 : Region := {r9365 with east := ((3/2),(31/64))}
def r9368 : Region := {r9365 with west := ((3/2),(31/64))}
def r9372 : Region := {r9355 with south := ((1937/1280),(15/64))}
def r9373 : Region := {r9372 with hi := (7/512)}
def r9374 : Region := {r9373 with east := ((3/2),(31/64))}
def r9376 : Region := {r9373 with west := ((3/2),(31/64))}
def r9379 : Region := {r9372 with lo := (7/512)}
def r9380 : Region := {r9379 with east := ((3/2),(31/64))}
def r9382 : Region := {r9379 with west := ((3/2),(31/64))}
def r9390 : Region := {r9304 with south := ((969/640),(7/32))}
def r9391 : Region := {r9390 with hi := (3/256)}
def r9392 : Region := {r9391 with east := ((3/2),(15/32))}
def r9394 : Region := {r9391 with west := ((3/2),(15/32))}
def r9395 : Region := {r9394 with north := ((1939/1280),(13/64))}
def r9396 : Region := {r9395 with hi := (5/512)}
def p9397 : List ℕ := [0]
noncomputable def a9398 := keep p9397 a9301
def r9399 : Region := {r9396 with east := ((3/2),(31/64))}
def r9401 : Region := {r9396 with west := ((3/2),(31/64))}
def r9405 : Region := {r9395 with lo := (5/512)}
def p9406 : List ℕ := [0]
noncomputable def a9407 := keep p9406 a9301
def r9408 : Region := {r9405 with east := ((3/2),(31/64))}
def r9410 : Region := {r9405 with west := ((3/2),(31/64))}
def r9415 : Region := {r9394 with south := ((1939/1280),(13/64))}
def p9416 : List ℕ := [0]
noncomputable def a9417 := keep p9416 a9301
def r9418 : Region := {r9415 with hi := (5/512)}
def r9419 : Region := {r9418 with east := ((3/2),(31/64))}
def r9421 : Region := {r9418 with west := ((3/2),(31/64))}
def r9424 : Region := {r9415 with lo := (5/512)}
def r9425 : Region := {r9424 with east := ((3/2),(31/64))}
def r9427 : Region := {r9424 with west := ((3/2),(31/64))}
def r9434 : Region := {r9390 with lo := (3/256)}
def p9435 : List ℕ := [0]
noncomputable def a9436 := keep p9435 a9301
def r9437 : Region := {r9434 with east := ((3/2),(15/32))}
def r9439 : Region := {r9434 with west := ((3/2),(15/32))}
def r9440 : Region := {r9439 with north := ((1939/1280),(13/64))}
def r9441 : Region := {r9440 with hi := (7/512)}
def r9442 : Region := {r9441 with east := ((3/2),(31/64))}
def r9444 : Region := {r9441 with west := ((3/2),(31/64))}
def r9447 : Region := {r9440 with lo := (7/512)}
def p9448 : List ℕ := [7]
noncomputable def a9449 := keep p9448 a9436
def r9450 : Region := {r9447 with east := ((3/2),(31/64))}
def r9452 : Region := {r9447 with west := ((3/2),(31/64))}
def r9457 : Region := {r9439 with south := ((1939/1280),(13/64))}
def p9458 : List ℕ := [7]
noncomputable def a9459 := keep p9458 a9436
def r9460 : Region := {r9457 with hi := (7/512)}
def r9461 : Region := {r9460 with east := ((3/2),(31/64))}
def r9463 : Region := {r9460 with west := ((3/2),(31/64))}
def r9466 : Region := {r9457 with lo := (7/512)}
def r9467 : Region := {r9466 with east := ((3/2),(31/64))}
def r9469 : Region := {r9466 with west := ((3/2),(31/64))}
def r9482 : Region := {r9111 with south := ((97/64),(3/16))}
def r9483 : Region := {r9482 with hi := (1/128)}
def r9484 : Region := {r9483 with east := ((3/2),(7/16))}
def r9486 : Region := {r9483 with west := ((3/2),(7/16))}
def r9487 : Region := {r9486 with north := ((971/640),(5/32))}
def r9488 : Region := {r9487 with hi := (1/256)}
def r9489 : Region := {r9488 with east := ((3/2),(15/32))}
def r9491 : Region := {r9488 with west := ((3/2),(15/32))}
def r9492 : Region := {r9491 with north := ((1941/1280),(11/64))}
def r9493 : Region := {r9492 with hi := (1/512)}
def r9494 : Region := {r9493 with east := ((3/2),(31/64))}
def r9496 : Region := {r9493 with west := ((3/2),(31/64))}
def r9499 : Region := {r9492 with lo := (1/512)}
def r9500 : Region := {r9499 with east := ((3/2),(31/64))}
def r9502 : Region := {r9499 with west := ((3/2),(31/64))}
def r9506 : Region := {r9491 with south := ((1941/1280),(11/64))}
def r9507 : Region := {r9506 with hi := (1/512)}
def r9508 : Region := {r9507 with east := ((3/2),(31/64))}
def r9510 : Region := {r9507 with west := ((3/2),(31/64))}
def r9513 : Region := {r9506 with lo := (1/512)}
def r9514 : Region := {r9513 with east := ((3/2),(31/64))}
def r9516 : Region := {r9513 with west := ((3/2),(31/64))}
def r9522 : Region := {r9487 with lo := (1/256)}
def r9523 : Region := {r9522 with east := ((3/2),(15/32))}
def r9525 : Region := {r9522 with west := ((3/2),(15/32))}
def r9526 : Region := {r9525 with north := ((1941/1280),(11/64))}
def r9527 : Region := {r9526 with hi := (3/512)}
def p9528 : List ℕ := [0]
noncomputable def a9529 := keep p9528 a9103
def r9530 : Region := {r9527 with east := ((3/2),(31/64))}
def r9532 : Region := {r9527 with west := ((3/2),(31/64))}
def r9536 : Region := {r9526 with lo := (3/512)}
def p9537 : List ℕ := [0]
noncomputable def a9538 := keep p9537 a9103
def r9539 : Region := {r9536 with east := ((3/2),(31/64))}
def r9541 : Region := {r9536 with west := ((3/2),(31/64))}
def r9546 : Region := {r9525 with south := ((1941/1280),(11/64))}
def r9547 : Region := {r9546 with hi := (3/512)}
def p9548 : List ℕ := [0]
noncomputable def a9549 := keep p9548 a9103
def r9550 : Region := {r9547 with east := ((3/2),(31/64))}
def r9552 : Region := {r9547 with west := ((3/2),(31/64))}
def r9556 : Region := {r9546 with lo := (3/512)}
def p9557 : List ℕ := [0,7]
noncomputable def a9558 := keep p9557 a9103
def r9559 : Region := {r9556 with east := ((3/2),(31/64))}
def r9561 : Region := {r9556 with west := ((3/2),(31/64))}
def r9569 : Region := {r9486 with south := ((971/640),(5/32))}
def r9570 : Region := {r9569 with hi := (1/256)}
def r9571 : Region := {r9570 with east := ((3/2),(15/32))}
def r9573 : Region := {r9570 with west := ((3/2),(15/32))}
def r9574 : Region := {r9573 with north := ((1943/1280),(9/64))}
def r9575 : Region := {r9574 with hi := (1/512)}
def r9576 : Region := {r9575 with east := ((3/2),(31/64))}
def r9578 : Region := {r9575 with west := ((3/2),(31/64))}
def r9581 : Region := {r9574 with lo := (1/512)}
def p9582 : List ℕ := [0]
noncomputable def a9583 := keep p9582 a9103
def r9584 : Region := {r9581 with east := ((3/2),(31/64))}
def r9586 : Region := {r9581 with west := ((3/2),(31/64))}
def r9591 : Region := {r9573 with south := ((1943/1280),(9/64))}
def p9592 : List ℕ := [8]
noncomputable def a9593 := keep p9592 a9103
def r9594 : Region := {r9591 with hi := (1/512)}
def r9595 : Region := {r9594 with east := ((3/2),(31/64))}
def r9597 : Region := {r9594 with west := ((3/2),(31/64))}
def r9600 : Region := {r9591 with lo := (1/512)}
def p9601 : List ℕ := [0]
noncomputable def a9602 := keep p9601 a9593
def r9603 : Region := {r9600 with east := ((3/2),(31/64))}
def r9605 : Region := {r9600 with west := ((3/2),(31/64))}
def r9613 : Region := {r9569 with lo := (1/256)}
def p9614 : List ℕ := [8]
noncomputable def a9615 := keep p9614 a9103
def r9616 : Region := {r9613 with east := ((3/2),(15/32))}
def r9618 : Region := {r9613 with west := ((3/2),(15/32))}
def r9619 : Region := {r9618 with north := ((1943/1280),(9/64))}
def r9620 : Region := {r9619 with hi := (3/512)}
def p9621 : List ℕ := [0]
noncomputable def a9622 := keep p9621 a9615
def r9623 : Region := {r9620 with east := ((3/2),(31/64))}
def r9625 : Region := {r9620 with west := ((3/2),(31/64))}
def r9629 : Region := {r9619 with lo := (3/512)}
def p9630 : List ℕ := [0]
noncomputable def a9631 := keep p9630 a9615
def r9632 : Region := {r9629 with east := ((3/2),(31/64))}
def r9634 : Region := {r9629 with west := ((3/2),(31/64))}
def r9639 : Region := {r9618 with south := ((1943/1280),(9/64))}
def p9640 : List ℕ := [0]
noncomputable def a9641 := keep p9640 a9615
def r9642 : Region := {r9639 with hi := (3/512)}
def r9643 : Region := {r9642 with east := ((3/2),(31/64))}
def r9645 : Region := {r9642 with west := ((3/2),(31/64))}
def r9648 : Region := {r9639 with lo := (3/512)}
def r9649 : Region := {r9648 with east := ((3/2),(31/64))}
def r9651 : Region := {r9648 with west := ((3/2),(31/64))}
def r9662 : Region := {r9482 with lo := (1/128)}
def p9663 : List ℕ := [9]
noncomputable def a9664 := keep p9663 a9103
def r9665 : Region := {r9662 with east := ((3/2),(7/16))}
def r9667 : Region := {r9662 with west := ((3/2),(7/16))}
def r9668 : Region := {r9667 with north := ((971/640),(5/32))}
def r9669 : Region := {r9668 with hi := (3/256)}
def r9670 : Region := {r9669 with east := ((3/2),(15/32))}
def r9672 : Region := {r9669 with west := ((3/2),(15/32))}
def p9673 : List ℕ := [0]
noncomputable def a9674 := keep p9673 a9664
def r9675 : Region := {r9672 with north := ((1941/1280),(11/64))}
def r9676 : Region := {r9675 with hi := (5/512)}
def r9677 : Region := {r9676 with east := ((3/2),(31/64))}
def r9679 : Region := {r9676 with west := ((3/2),(31/64))}
def r9682 : Region := {r9675 with lo := (5/512)}
def p9683 : List ℕ := [7]
noncomputable def a9684 := keep p9683 a9674
def r9685 : Region := {r9682 with east := ((3/2),(31/64))}
def r9687 : Region := {r9682 with west := ((3/2),(31/64))}
def r9692 : Region := {r9672 with south := ((1941/1280),(11/64))}
def p9693 : List ℕ := [7]
noncomputable def a9694 := keep p9693 a9674
def r9695 : Region := {r9692 with hi := (5/512)}
def r9696 : Region := {r9695 with east := ((3/2),(31/64))}
def r9698 : Region := {r9695 with west := ((3/2),(31/64))}
def r9701 : Region := {r9692 with lo := (5/512)}
def r9702 : Region := {r9701 with east := ((3/2),(31/64))}
def r9704 : Region := {r9701 with west := ((3/2),(31/64))}
def r9712 : Region := {r9668 with lo := (3/256)}
def p9713 : List ℕ := [0,7]
noncomputable def a9714 := keep p9713 a9664
def r9715 : Region := {r9712 with east := ((3/2),(15/32))}
def r9717 : Region := {r9712 with west := ((3/2),(15/32))}
def r9718 : Region := {r9717 with north := ((1941/1280),(11/64))}
def r9719 : Region := {r9718 with hi := (7/512)}
def r9720 : Region := {r9719 with east := ((3/2),(31/64))}
def r9722 : Region := {r9719 with west := ((3/2),(31/64))}
def r9725 : Region := {r9718 with lo := (7/512)}
def r9726 : Region := {r9725 with east := ((3/2),(31/64))}
def r9728 : Region := {r9725 with west := ((3/2),(31/64))}
def r9732 : Region := {r9717 with south := ((1941/1280),(11/64))}
def r9733 : Region := {r9732 with hi := (7/512)}
def r9734 : Region := {r9733 with east := ((3/2),(31/64))}
def r9736 : Region := {r9733 with west := ((3/2),(31/64))}
def r9739 : Region := {r9732 with lo := (7/512)}
def r9740 : Region := {r9739 with east := ((3/2),(31/64))}
def r9742 : Region := {r9739 with west := ((3/2),(31/64))}
def r9750 : Region := {r9667 with south := ((971/640),(5/32))}
def p9751 : List ℕ := [8]
noncomputable def a9752 := keep p9751 a9664
def r9753 : Region := {r9750 with hi := (3/256)}
def p9754 : List ℕ := [0]
noncomputable def a9755 := keep p9754 a9752
def r9756 : Region := {r9753 with east := ((3/2),(15/32))}
def r9758 : Region := {r9753 with west := ((3/2),(15/32))}
def r9759 : Region := {r9758 with north := ((1943/1280),(9/64))}
def r9760 : Region := {r9759 with hi := (5/512)}
def r9761 : Region := {r9760 with east := ((3/2),(31/64))}
def r9763 : Region := {r9760 with west := ((3/2),(31/64))}
def r9766 : Region := {r9759 with lo := (5/512)}
def r9767 : Region := {r9766 with east := ((3/2),(31/64))}
def r9769 : Region := {r9766 with west := ((3/2),(31/64))}
def r9773 : Region := {r9758 with south := ((1943/1280),(9/64))}
def r9774 : Region := {r9773 with hi := (5/512)}
def r9775 : Region := {r9774 with east := ((3/2),(31/64))}
def r9777 : Region := {r9774 with west := ((3/2),(31/64))}
def r9780 : Region := {r9773 with lo := (5/512)}
def r9781 : Region := {r9780 with east := ((3/2),(31/64))}
def r9783 : Region := {r9780 with west := ((3/2),(31/64))}
def r9790 : Region := {r9750 with lo := (3/256)}
def p9791 : List ℕ := [0]
noncomputable def a9792 := keep p9791 a9752
def r9793 : Region := {r9790 with east := ((3/2),(15/32))}
def r9795 : Region := {r9790 with west := ((3/2),(15/32))}
def r9796 : Region := {r9795 with north := ((1943/1280),(9/64))}
def r9797 : Region := {r9796 with hi := (7/512)}
def r9798 : Region := {r9797 with east := ((3/2),(31/64))}
def r9800 : Region := {r9797 with west := ((3/2),(31/64))}
def r9803 : Region := {r9796 with lo := (7/512)}
def r9804 : Region := {r9803 with east := ((3/2),(31/64))}
def r9806 : Region := {r9803 with west := ((3/2),(31/64))}
def r9810 : Region := {r9795 with south := ((1943/1280),(9/64))}
def r9811 : Region := {r9810 with hi := (7/512)}
def r9812 : Region := {r9811 with east := ((3/2),(31/64))}
def r9814 : Region := {r9811 with west := ((3/2),(31/64))}
def r9817 : Region := {r9810 with lo := (7/512)}
def r9818 : Region := {r9817 with east := ((3/2),(31/64))}
def r9820 : Region := {r9817 with west := ((3/2),(31/64))}
def r9835 : Region := {r9107 with lo := (1/64)}
def p9836 : List ℕ := [9]
noncomputable def a9837 := keep p9836 a9103
def r9838 : Region := {r9835 with east := ((3/2),(3/8))}
def r9840 : Region := {r9835 with west := ((3/2),(3/8))}
def r9841 : Region := {r9840 with north := ((97/64),(3/16))}
def r9842 : Region := {r9841 with hi := (3/128)}
def r9843 : Region := {r9842 with east := ((3/2),(7/16))}
def r9845 : Region := {r9842 with west := ((3/2),(7/16))}
def r9846 : Region := {r9845 with north := ((969/640),(7/32))}
def r9847 : Region := {r9846 with hi := (5/256)}
def p9848 : List ℕ := [0]
noncomputable def a9849 := keep p9848 a9837
def r9850 : Region := {r9847 with east := ((3/2),(15/32))}
def r9852 : Region := {r9847 with west := ((3/2),(15/32))}
def r9853 : Region := {r9852 with north := ((1937/1280),(15/64))}
def r9854 : Region := {r9853 with hi := (9/512)}
def r9855 : Region := {r9854 with east := ((3/2),(31/64))}
def r9857 : Region := {r9854 with west := ((3/2),(31/64))}
def r9860 : Region := {r9853 with lo := (9/512)}
def p9861 : List ℕ := [7]
noncomputable def a9862 := keep p9861 a9849
def r9863 : Region := {r9860 with east := ((3/2),(31/64))}
def r9865 : Region := {r9860 with west := ((3/2),(31/64))}
def r9870 : Region := {r9852 with south := ((1937/1280),(15/64))}
def p9871 : List ℕ := [7]
noncomputable def a9872 := keep p9871 a9849
def r9873 : Region := {r9870 with hi := (9/512)}
def r9874 : Region := {r9873 with east := ((3/2),(31/64))}
def r9876 : Region := {r9873 with west := ((3/2),(31/64))}
def r9879 : Region := {r9870 with lo := (9/512)}
def r9880 : Region := {r9879 with east := ((3/2),(31/64))}
def r9882 : Region := {r9879 with west := ((3/2),(31/64))}
def r9890 : Region := {r9846 with lo := (5/256)}
def p9891 : List ℕ := [0,7]
noncomputable def a9892 := keep p9891 a9837
def r9893 : Region := {r9890 with east := ((3/2),(15/32))}
def r9895 : Region := {r9890 with west := ((3/2),(15/32))}
def r9896 : Region := {r9895 with north := ((1937/1280),(15/64))}
def r9897 : Region := {r9896 with hi := (11/512)}
def r9898 : Region := {r9897 with east := ((3/2),(31/64))}
def r9900 : Region := {r9897 with west := ((3/2),(31/64))}
def r9903 : Region := {r9896 with lo := (11/512)}
def p9904 : List ℕ := [7]
noncomputable def a9905 := keep p9904 a9892
def r9906 : Region := {r9903 with east := ((3/2),(31/64))}
def r9908 : Region := {r9903 with west := ((3/2),(31/64))}
def r9913 : Region := {r9895 with south := ((1937/1280),(15/64))}
def r9914 : Region := {r9913 with hi := (11/512)}
def r9915 : Region := {r9914 with east := ((3/2),(31/64))}
def r9917 : Region := {r9914 with west := ((3/2),(31/64))}
def r9920 : Region := {r9913 with lo := (11/512)}
def p9921 : List ℕ := [7]
noncomputable def a9922 := keep p9921 a9892
def r9923 : Region := {r9920 with east := ((3/2),(31/64))}
def r9925 : Region := {r9920 with west := ((3/2),(31/64))}
def r9934 : Region := {r9845 with south := ((969/640),(7/32))}
def p9935 : List ℕ := [8]
noncomputable def a9936 := keep p9935 a9837
def r9937 : Region := {r9934 with hi := (5/256)}
def p9938 : List ℕ := [0]
noncomputable def a9939 := keep p9938 a9936
def r9940 : Region := {r9937 with east := ((3/2),(15/32))}
def r9942 : Region := {r9937 with west := ((3/2),(15/32))}
def r9943 : Region := {r9942 with north := ((1939/1280),(13/64))}
def r9944 : Region := {r9943 with hi := (9/512)}
def r9945 : Region := {r9944 with east := ((3/2),(31/64))}
def r9947 : Region := {r9944 with west := ((3/2),(31/64))}
def r9950 : Region := {r9943 with lo := (9/512)}
def r9951 : Region := {r9950 with east := ((3/2),(31/64))}
def r9953 : Region := {r9950 with west := ((3/2),(31/64))}
def r9957 : Region := {r9942 with south := ((1939/1280),(13/64))}
def r9958 : Region := {r9957 with hi := (9/512)}
def r9959 : Region := {r9958 with east := ((3/2),(31/64))}
def r9961 : Region := {r9958 with west := ((3/2),(31/64))}
def r9964 : Region := {r9957 with lo := (9/512)}
def r9965 : Region := {r9964 with east := ((3/2),(31/64))}
def r9967 : Region := {r9964 with west := ((3/2),(31/64))}
def r9974 : Region := {r9934 with lo := (5/256)}
def p9975 : List ℕ := [0]
noncomputable def a9976 := keep p9975 a9936
def r9977 : Region := {r9974 with east := ((3/2),(15/32))}
def r9979 : Region := {r9974 with west := ((3/2),(15/32))}
def r9980 : Region := {r9979 with north := ((1939/1280),(13/64))}
def r9981 : Region := {r9980 with hi := (11/512)}
def r9982 : Region := {r9981 with east := ((3/2),(31/64))}
def r9984 : Region := {r9981 with west := ((3/2),(31/64))}
def r9987 : Region := {r9980 with lo := (11/512)}
def p9988 : List ℕ := [7]
noncomputable def a9989 := keep p9988 a9976
def r9990 : Region := {r9987 with east := ((3/2),(31/64))}
def r9992 : Region := {r9987 with west := ((3/2),(31/64))}
def r9997 : Region := {r9979 with south := ((1939/1280),(13/64))}
def p9998 : List ℕ := [7]
noncomputable def a9999 := keep p9998 a9976
def r10000 : Region := {r9997 with hi := (11/512)}
def r10001 : Region := {r10000 with east := ((3/2),(31/64))}
def r10003 : Region := {r10000 with west := ((3/2),(31/64))}
def r10006 : Region := {r9997 with lo := (11/512)}
def r10007 : Region := {r10006 with east := ((3/2),(31/64))}
def r10009 : Region := {r10006 with west := ((3/2),(31/64))}
def r10021 : Region := {r9841 with lo := (3/128)}
def p10022 : List ℕ := [8]
noncomputable def a10023 := keep p10022 a9837
def r10024 : Region := {r10021 with east := ((3/2),(7/16))}
def r10026 : Region := {r10021 with west := ((3/2),(7/16))}
def p10027 : List ℕ := [0]
noncomputable def a10028 := keep p10027 a10023
def r10029 : Region := {r10026 with north := ((969/640),(7/32))}
def r10030 : Region := {r10029 with hi := (7/256)}
def r10031 : Region := {r10030 with east := ((3/2),(15/32))}
def r10033 : Region := {r10030 with west := ((3/2),(15/32))}
def p10034 : List ℕ := [7]
noncomputable def a10035 := keep p10034 a10028
def r10036 : Region := {r10033 with north := ((1937/1280),(15/64))}
def r10037 : Region := {r10036 with hi := (13/512)}
def r10038 : Region := {r10037 with east := ((3/2),(31/64))}
def r10040 : Region := {r10037 with west := ((3/2),(31/64))}
def p10041 : List ℕ := [5]
noncomputable def a10042 := keep p10041 a10035
def r10046 : Region := {r10036 with lo := (13/512)}
def p10047 : List ℕ := [5]
noncomputable def a10048 := keep p10047 a10035
def r10049 : Region := {r10046 with east := ((3/2),(31/64))}
def r10051 : Region := {r10046 with west := ((3/2),(31/64))}
def r10056 : Region := {r10033 with south := ((1937/1280),(15/64))}
def r10057 : Region := {r10056 with hi := (13/512)}
def r10058 : Region := {r10057 with east := ((3/2),(31/64))}
def r10060 : Region := {r10057 with west := ((3/2),(31/64))}
def p10061 : List ℕ := [5]
noncomputable def a10062 := keep p10061 a10035
def r10066 : Region := {r10056 with lo := (13/512)}
def p10067 : List ℕ := [5]
noncomputable def a10068 := keep p10067 a10035
def r10069 : Region := {r10066 with east := ((3/2),(31/64))}
def r10071 : Region := {r10066 with west := ((3/2),(31/64))}
def r10079 : Region := {r10029 with lo := (7/256)}
def p10080 : List ℕ := [5]
noncomputable def a10081 := keep p10080 a10028
def r10082 : Region := {r10079 with east := ((3/2),(15/32))}
def r10084 : Region := {r10079 with west := ((3/2),(15/32))}
def p10085 : List ℕ := [6]
noncomputable def a10086 := keep p10085 a10081
def r10087 : Region := {r10084 with north := ((1937/1280),(15/64))}
def r10088 : Region := {r10087 with hi := (15/512)}
def r10089 : Region := {r10088 with east := ((3/2),(31/64))}
def r10091 : Region := {r10088 with west := ((3/2),(31/64))}
def r10094 : Region := {r10087 with lo := (15/512)}
def r10097 : Region := {r10084 with south := ((1937/1280),(15/64))}
def r10098 : Region := {r10097 with hi := (15/512)}
def r10099 : Region := {r10098 with east := ((3/2),(31/64))}
def r10101 : Region := {r10098 with west := ((3/2),(31/64))}
def r10104 : Region := {r10097 with lo := (15/512)}
def r10112 : Region := {r10026 with south := ((969/640),(7/32))}
def r10113 : Region := {r10112 with hi := (7/256)}
def r10114 : Region := {r10113 with east := ((3/2),(15/32))}
def r10116 : Region := {r10113 with west := ((3/2),(15/32))}
def p10117 : List ℕ := [7]
noncomputable def a10118 := keep p10117 a10028
def r10119 : Region := {r10116 with north := ((1939/1280),(13/64))}
def r10120 : Region := {r10119 with hi := (13/512)}
def r10121 : Region := {r10120 with east := ((3/2),(31/64))}
def r10123 : Region := {r10120 with west := ((3/2),(31/64))}
def p10124 : List ℕ := [5]
noncomputable def a10125 := keep p10124 a10118
def r10129 : Region := {r10119 with lo := (13/512)}
def p10130 : List ℕ := [5]
noncomputable def a10131 := keep p10130 a10118
def r10132 : Region := {r10129 with east := ((3/2),(31/64))}
def r10134 : Region := {r10129 with west := ((3/2),(31/64))}
def r10139 : Region := {r10116 with south := ((1939/1280),(13/64))}
def r10140 : Region := {r10139 with hi := (13/512)}
def r10141 : Region := {r10140 with east := ((3/2),(31/64))}
def r10143 : Region := {r10140 with west := ((3/2),(31/64))}
def p10144 : List ℕ := [5]
noncomputable def a10145 := keep p10144 a10118
def r10149 : Region := {r10139 with lo := (13/512)}
def p10150 : List ℕ := [5]
noncomputable def a10151 := keep p10150 a10118
def r10152 : Region := {r10149 with east := ((3/2),(31/64))}
def r10154 : Region := {r10149 with west := ((3/2),(31/64))}
def r10162 : Region := {r10112 with lo := (7/256)}
def p10163 : List ℕ := [5]
noncomputable def a10164 := keep p10163 a10028
def r10165 : Region := {r10162 with east := ((3/2),(15/32))}
def r10167 : Region := {r10162 with west := ((3/2),(15/32))}
def p10168 : List ℕ := [6]
noncomputable def a10169 := keep p10168 a10164
def r10180 : Region := {r9840 with south := ((97/64),(3/16))}
def p10181 : List ℕ := [8]
noncomputable def a10182 := keep p10181 a9837
def r10183 : Region := {r10180 with hi := (3/128)}
def r10184 : Region := {r10183 with east := ((3/2),(7/16))}
def r10186 : Region := {r10183 with west := ((3/2),(7/16))}
def r10187 : Region := {r10186 with north := ((971/640),(5/32))}
def r10188 : Region := {r10187 with hi := (5/256)}
def p10189 : List ℕ := [0]
noncomputable def a10190 := keep p10189 a10182
def r10191 : Region := {r10188 with east := ((3/2),(15/32))}
def r10193 : Region := {r10188 with west := ((3/2),(15/32))}
def r10194 : Region := {r10193 with north := ((1941/1280),(11/64))}
def r10195 : Region := {r10194 with hi := (9/512)}
def r10196 : Region := {r10195 with east := ((3/2),(31/64))}
def r10198 : Region := {r10195 with west := ((3/2),(31/64))}
def r10201 : Region := {r10194 with lo := (9/512)}
def r10202 : Region := {r10201 with east := ((3/2),(31/64))}
def r10204 : Region := {r10201 with west := ((3/2),(31/64))}
def r10208 : Region := {r10193 with south := ((1941/1280),(11/64))}
def r10209 : Region := {r10208 with hi := (9/512)}
def r10210 : Region := {r10209 with east := ((3/2),(31/64))}
def r10212 : Region := {r10209 with west := ((3/2),(31/64))}
def r10215 : Region := {r10208 with lo := (9/512)}
def p10216 : List ℕ := [7]
noncomputable def a10217 := keep p10216 a10190
def r10218 : Region := {r10215 with east := ((3/2),(31/64))}
def r10220 : Region := {r10215 with west := ((3/2),(31/64))}
def r10228 : Region := {r10187 with lo := (5/256)}
def p10229 : List ℕ := [0]
noncomputable def a10230 := keep p10229 a10182
def r10231 : Region := {r10228 with east := ((3/2),(15/32))}
def r10233 : Region := {r10228 with west := ((3/2),(15/32))}
def p10234 : List ℕ := [7]
noncomputable def a10235 := keep p10234 a10230
def r10236 : Region := {r10233 with north := ((1941/1280),(11/64))}
def r10237 : Region := {r10236 with hi := (11/512)}
def r10238 : Region := {r10237 with east := ((3/2),(31/64))}
def r10240 : Region := {r10237 with west := ((3/2),(31/64))}
def r10243 : Region := {r10236 with lo := (11/512)}
def r10244 : Region := {r10243 with east := ((3/2),(31/64))}
def r10246 : Region := {r10243 with west := ((3/2),(31/64))}
def r10250 : Region := {r10233 with south := ((1941/1280),(11/64))}
def r10251 : Region := {r10250 with hi := (11/512)}
def r10252 : Region := {r10251 with east := ((3/2),(31/64))}
def r10254 : Region := {r10251 with west := ((3/2),(31/64))}
def r10257 : Region := {r10250 with lo := (11/512)}
def r10258 : Region := {r10257 with east := ((3/2),(31/64))}
def r10260 : Region := {r10257 with west := ((3/2),(31/64))}
def r10269 : Region := {r10186 with south := ((971/640),(5/32))}
def p10270 : List ℕ := [0]
noncomputable def a10271 := keep p10270 a10182
def r10272 : Region := {r10269 with hi := (5/256)}
def r10273 : Region := {r10272 with east := ((3/2),(15/32))}
def r10275 : Region := {r10272 with west := ((3/2),(15/32))}
def r10276 : Region := {r10275 with north := ((1943/1280),(9/64))}
def r10277 : Region := {r10276 with hi := (9/512)}
def r10278 : Region := {r10277 with east := ((3/2),(31/64))}
def r10280 : Region := {r10277 with west := ((3/2),(31/64))}
def r10283 : Region := {r10276 with lo := (9/512)}
def p10284 : List ℕ := [7]
noncomputable def a10285 := keep p10284 a10271
def r10286 : Region := {r10283 with east := ((3/2),(31/64))}
def r10288 : Region := {r10283 with west := ((3/2),(31/64))}
def r10293 : Region := {r10275 with south := ((1943/1280),(9/64))}
def p10294 : List ℕ := [7]
noncomputable def a10295 := keep p10294 a10271
def r10296 : Region := {r10293 with hi := (9/512)}
def r10297 : Region := {r10296 with east := ((3/2),(31/64))}
def r10299 : Region := {r10296 with west := ((3/2),(31/64))}
def r10302 : Region := {r10293 with lo := (9/512)}
def r10303 : Region := {r10302 with east := ((3/2),(31/64))}
def r10305 : Region := {r10302 with west := ((3/2),(31/64))}
def r10312 : Region := {r10269 with lo := (5/256)}
def r10313 : Region := {r10312 with east := ((3/2),(15/32))}
def r10315 : Region := {r10312 with west := ((3/2),(15/32))}
def p10316 : List ℕ := [7]
noncomputable def a10317 := keep p10316 a10271
def r10318 : Region := {r10315 with north := ((1943/1280),(9/64))}
def r10319 : Region := {r10318 with hi := (11/512)}
def r10320 : Region := {r10319 with east := ((3/2),(31/64))}
def r10322 : Region := {r10319 with west := ((3/2),(31/64))}
def r10325 : Region := {r10318 with lo := (11/512)}
def r10326 : Region := {r10325 with east := ((3/2),(31/64))}
def r10328 : Region := {r10325 with west := ((3/2),(31/64))}
def r10332 : Region := {r10315 with south := ((1943/1280),(9/64))}
def r10333 : Region := {r10332 with hi := (11/512)}
def r10334 : Region := {r10333 with east := ((3/2),(31/64))}
def r10336 : Region := {r10333 with west := ((3/2),(31/64))}
def r10339 : Region := {r10332 with lo := (11/512)}
def r10340 : Region := {r10339 with east := ((3/2),(31/64))}
def r10342 : Region := {r10339 with west := ((3/2),(31/64))}
def r10353 : Region := {r10180 with lo := (3/128)}
def r10354 : Region := {r10353 with east := ((3/2),(7/16))}
def r10356 : Region := {r10353 with west := ((3/2),(7/16))}
def p10357 : List ℕ := [0]
noncomputable def a10358 := keep p10357 a10182
def r10359 : Region := {r10356 with north := ((971/640),(5/32))}
def r10360 : Region := {r10359 with hi := (7/256)}
def r10361 : Region := {r10360 with east := ((3/2),(15/32))}
def r10363 : Region := {r10360 with west := ((3/2),(15/32))}
def p10364 : List ℕ := [7]
noncomputable def a10365 := keep p10364 a10358
def r10366 : Region := {r10363 with north := ((1941/1280),(11/64))}
def r10367 : Region := {r10366 with hi := (13/512)}
def r10368 : Region := {r10367 with east := ((3/2),(31/64))}
def r10370 : Region := {r10367 with west := ((3/2),(31/64))}
def p10371 : List ℕ := [5]
noncomputable def a10372 := keep p10371 a10365
def r10376 : Region := {r10366 with lo := (13/512)}
def p10377 : List ℕ := [5]
noncomputable def a10378 := keep p10377 a10365
def r10379 : Region := {r10376 with east := ((3/2),(31/64))}
def r10381 : Region := {r10376 with west := ((3/2),(31/64))}
def r10386 : Region := {r10363 with south := ((1941/1280),(11/64))}
def r10387 : Region := {r10386 with hi := (13/512)}
def r10388 : Region := {r10387 with east := ((3/2),(31/64))}
def r10390 : Region := {r10387 with west := ((3/2),(31/64))}
def p10391 : List ℕ := [5]
noncomputable def a10392 := keep p10391 a10365
def r10396 : Region := {r10386 with lo := (13/512)}
def p10397 : List ℕ := [5]
noncomputable def a10398 := keep p10397 a10365
def r10405 : Region := {r10359 with lo := (7/256)}
def p10406 : List ℕ := [5]
noncomputable def a10407 := keep p10406 a10358
def r10408 : Region := {r10405 with east := ((3/2),(15/32))}
def r10410 : Region := {r10405 with west := ((3/2),(15/32))}
def p10411 : List ℕ := [6]
noncomputable def a10412 := keep p10411 a10407
def r10418 : Region := {r10356 with south := ((971/640),(5/32))}
def r10419 : Region := {r10418 with hi := (7/256)}
def r10420 : Region := {r10419 with east := ((3/2),(15/32))}
def r10422 : Region := {r10419 with west := ((3/2),(15/32))}
def p10423 : List ℕ := [7]
noncomputable def a10424 := keep p10423 a10358
def r10425 : Region := {r10422 with north := ((1943/1280),(9/64))}
def r10426 : Region := {r10425 with hi := (13/512)}
def r10427 : Region := {r10426 with east := ((3/2),(31/64))}
def r10429 : Region := {r10426 with west := ((3/2),(31/64))}
def p10430 : List ℕ := [5]
noncomputable def a10431 := keep p10430 a10424
def r10435 : Region := {r10425 with lo := (13/512)}
def p10436 : List ℕ := [5]
noncomputable def a10437 := keep p10436 a10424
def r10441 : Region := {r10422 with south := ((1943/1280),(9/64))}
def r10442 : Region := {r10441 with hi := (13/512)}
def r10443 : Region := {r10442 with east := ((3/2),(31/64))}
def r10445 : Region := {r10442 with west := ((3/2),(31/64))}
def p10446 : List ℕ := [5]
noncomputable def a10447 := keep p10446 a10424
def r10451 : Region := {r10441 with lo := (13/512)}
def p10452 : List ℕ := [5]
noncomputable def a10453 := keep p10452 a10424
def r10460 : Region := {r10418 with lo := (7/256)}
def p10461 : List ℕ := [0,4]
noncomputable def a10462 := keep p10461 a10358
def r10463 : Region := {r10460 with east := ((3/2),(15/32))}
def r10465 : Region := {r10460 with west := ((3/2),(15/32))}
def p10466 : List ℕ := [5]
noncomputable def a10467 := keep p10466 a10462
def r10482 : Region := {r9106 with south := ((243/160),(1/8))}
def p10483 : List ℕ := [8]
noncomputable def a10484 := keep p10483 a9103
def r10485 : Region := {r10482 with hi := (1/64)}
def r10486 : Region := {r10485 with east := ((3/2),(3/8))}
def r10488 : Region := {r10485 with west := ((3/2),(3/8))}
def r10489 : Region := {r10488 with north := ((487/320),(1/16))}
def r10490 : Region := {r10489 with hi := (1/128)}
def r10491 : Region := {r10490 with east := ((3/2),(7/16))}
def r10493 : Region := {r10490 with west := ((3/2),(7/16))}
def r10494 : Region := {r10493 with north := ((973/640),(3/32))}
def r10495 : Region := {r10494 with hi := (1/256)}
def r10496 : Region := {r10495 with east := ((3/2),(15/32))}
def r10498 : Region := {r10495 with west := ((3/2),(15/32))}
def r10499 : Region := {r10498 with north := ((389/256),(7/64))}
def r10500 : Region := {r10499 with hi := (1/512)}
def p10501 : List ℕ := [0]
noncomputable def a10502 := keep p10501 a10484
def r10503 : Region := {r10500 with east := ((3/2),(31/64))}
def r10505 : Region := {r10500 with west := ((3/2),(31/64))}
def r10509 : Region := {r10499 with lo := (1/512)}
def p10510 : List ℕ := [0]
noncomputable def a10511 := keep p10510 a10484
def r10512 : Region := {r10509 with east := ((3/2),(31/64))}
def r10514 : Region := {r10509 with west := ((3/2),(31/64))}
def r10519 : Region := {r10498 with south := ((389/256),(7/64))}
def p10520 : List ℕ := [0]
noncomputable def a10521 := keep p10520 a10484
def r10522 : Region := {r10519 with hi := (1/512)}
def r10523 : Region := {r10522 with east := ((3/2),(31/64))}
def r10525 : Region := {r10522 with west := ((3/2),(31/64))}
def r10528 : Region := {r10519 with lo := (1/512)}
def r10529 : Region := {r10528 with east := ((3/2),(31/64))}
def r10531 : Region := {r10528 with west := ((3/2),(31/64))}
def r10538 : Region := {r10494 with lo := (1/256)}
def p10539 : List ℕ := [0]
noncomputable def a10540 := keep p10539 a10484
def r10541 : Region := {r10538 with east := ((3/2),(15/32))}
def r10543 : Region := {r10538 with west := ((3/2),(15/32))}
def r10544 : Region := {r10543 with north := ((389/256),(7/64))}
def r10545 : Region := {r10544 with hi := (3/512)}
def r10546 : Region := {r10545 with east := ((3/2),(31/64))}
def r10548 : Region := {r10545 with west := ((3/2),(31/64))}
def r10551 : Region := {r10544 with lo := (3/512)}
def r10552 : Region := {r10551 with east := ((3/2),(31/64))}
def r10554 : Region := {r10551 with west := ((3/2),(31/64))}
def r10558 : Region := {r10543 with south := ((389/256),(7/64))}
def r10559 : Region := {r10558 with hi := (3/512)}
def r10560 : Region := {r10559 with east := ((3/2),(31/64))}
def r10562 : Region := {r10559 with west := ((3/2),(31/64))}
def r10565 : Region := {r10558 with lo := (3/512)}
def r10566 : Region := {r10565 with east := ((3/2),(31/64))}
def r10568 : Region := {r10565 with west := ((3/2),(31/64))}
def r10576 : Region := {r10493 with south := ((973/640),(3/32))}
def r10577 : Region := {r10576 with hi := (1/256)}
def p10578 : List ℕ := [0]
noncomputable def a10579 := keep p10578 a10484
def r10580 : Region := {r10577 with east := ((3/2),(15/32))}
def r10582 : Region := {r10577 with west := ((3/2),(15/32))}
def r10583 : Region := {r10582 with north := ((1947/1280),(5/64))}
def r10584 : Region := {r10583 with hi := (1/512)}
def r10585 : Region := {r10584 with east := ((3/2),(31/64))}
def r10586 : Region := {r10585 with north := ((3893/2560),(11/128))}
def r10587 : Region := {r10586 with hi := (1/1024)}
def p10588 : List ℕ := [4]
noncomputable def a10589 := keep p10588 a10579
def r10592 : Region := {r10586 with lo := (1/1024)}
def r10595 : Region := {r10585 with south := ((3893/2560),(11/128))}
def r10596 : Region := {r10595 with hi := (1/1024)}
def p10597 : List ℕ := [4]
noncomputable def a10598 := keep p10597 a10579
def r10601 : Region := {r10595 with lo := (1/1024)}
def r10605 : Region := {r10584 with west := ((3/2),(31/64))}
def r10608 : Region := {r10583 with lo := (1/512)}
def r10609 : Region := {r10608 with east := ((3/2),(31/64))}
def r10611 : Region := {r10608 with west := ((3/2),(31/64))}
def r10615 : Region := {r10582 with south := ((1947/1280),(5/64))}
def r10616 : Region := {r10615 with hi := (1/512)}
def r10617 : Region := {r10616 with east := ((3/2),(31/64))}
def r10618 : Region := {r10617 with north := ((779/512),(9/128))}
def r10619 : Region := {r10618 with hi := (1/1024)}
def p10620 : List ℕ := [4]
noncomputable def a10621 := keep p10620 a10579
def r10622 : Region := {r10619 with east := ((3/2),(61/128))}
def r10624 : Region := {r10619 with west := ((3/2),(61/128))}
def r10628 : Region := {r10618 with lo := (1/1024)}
def r10629 : Region := {r10628 with east := ((3/2),(61/128))}
def r10631 : Region := {r10628 with west := ((3/2),(61/128))}
def r10635 : Region := {r10617 with south := ((779/512),(9/128))}
def r10636 : Region := {r10635 with hi := (1/1024)}
def p10637 : List ℕ := [4]
noncomputable def a10638 := keep p10637 a10579
def r10639 : Region := {r10636 with east := ((3/2),(61/128))}
def r10641 : Region := {r10636 with west := ((3/2),(61/128))}
def r10645 : Region := {r10635 with lo := (1/1024)}
def r10646 : Region := {r10645 with east := ((3/2),(61/128))}
def r10648 : Region := {r10645 with west := ((3/2),(61/128))}
def r10653 : Region := {r10616 with west := ((3/2),(31/64))}
def r10656 : Region := {r10615 with lo := (1/512)}
def r10657 : Region := {r10656 with east := ((3/2),(31/64))}
def r10659 : Region := {r10656 with west := ((3/2),(31/64))}
def r10666 : Region := {r10576 with lo := (1/256)}
def p10667 : List ℕ := [0]
noncomputable def a10668 := keep p10667 a10484
def r10669 : Region := {r10666 with east := ((3/2),(15/32))}
def r10671 : Region := {r10666 with west := ((3/2),(15/32))}
def r10672 : Region := {r10671 with north := ((1947/1280),(5/64))}
def r10673 : Region := {r10672 with hi := (3/512)}
def r10674 : Region := {r10673 with east := ((3/2),(31/64))}
def r10676 : Region := {r10673 with west := ((3/2),(31/64))}
def r10679 : Region := {r10672 with lo := (3/512)}
def r10680 : Region := {r10679 with east := ((3/2),(31/64))}
def r10682 : Region := {r10679 with west := ((3/2),(31/64))}
def r10686 : Region := {r10671 with south := ((1947/1280),(5/64))}
def r10687 : Region := {r10686 with hi := (3/512)}
def r10688 : Region := {r10687 with east := ((3/2),(31/64))}
def r10690 : Region := {r10687 with west := ((3/2),(31/64))}
def r10693 : Region := {r10686 with lo := (3/512)}
def r10694 : Region := {r10693 with east := ((3/2),(31/64))}
def r10696 : Region := {r10693 with west := ((3/2),(31/64))}
def r10706 : Region := {r10489 with lo := (1/128)}
def p10707 : List ℕ := [8]
noncomputable def a10708 := keep p10707 a10484
def r10709 : Region := {r10706 with east := ((3/2),(7/16))}
def r10711 : Region := {r10706 with west := ((3/2),(7/16))}
def r10712 : Region := {r10711 with north := ((973/640),(3/32))}
def r10713 : Region := {r10712 with hi := (3/256)}
def p10714 : List ℕ := [0]
noncomputable def a10715 := keep p10714 a10708
def r10716 : Region := {r10713 with east := ((3/2),(15/32))}
def r10718 : Region := {r10713 with west := ((3/2),(15/32))}
def r10719 : Region := {r10718 with north := ((389/256),(7/64))}
def r10720 : Region := {r10719 with hi := (5/512)}
def r10721 : Region := {r10720 with east := ((3/2),(31/64))}
def r10723 : Region := {r10720 with west := ((3/2),(31/64))}
def r10726 : Region := {r10719 with lo := (5/512)}
def r10727 : Region := {r10726 with east := ((3/2),(31/64))}
def r10729 : Region := {r10726 with west := ((3/2),(31/64))}
def r10733 : Region := {r10718 with south := ((389/256),(7/64))}
def r10734 : Region := {r10733 with hi := (5/512)}
def r10735 : Region := {r10734 with east := ((3/2),(31/64))}
def r10737 : Region := {r10734 with west := ((3/2),(31/64))}
def r10740 : Region := {r10733 with lo := (5/512)}
def r10741 : Region := {r10740 with east := ((3/2),(31/64))}
def r10743 : Region := {r10740 with west := ((3/2),(31/64))}
def r10750 : Region := {r10712 with lo := (3/256)}
def p10751 : List ℕ := [0]
noncomputable def a10752 := keep p10751 a10708
def r10753 : Region := {r10750 with east := ((3/2),(15/32))}
def r10755 : Region := {r10750 with west := ((3/2),(15/32))}
def r10756 : Region := {r10755 with north := ((389/256),(7/64))}
def r10757 : Region := {r10756 with hi := (7/512)}
def r10758 : Region := {r10757 with east := ((3/2),(31/64))}
def r10760 : Region := {r10757 with west := ((3/2),(31/64))}
def r10763 : Region := {r10756 with lo := (7/512)}
def p10764 : List ℕ := [7]
noncomputable def a10765 := keep p10764 a10752
def r10766 : Region := {r10763 with east := ((3/2),(31/64))}
def r10768 : Region := {r10763 with west := ((3/2),(31/64))}
def r10773 : Region := {r10755 with south := ((389/256),(7/64))}
def r10774 : Region := {r10773 with hi := (7/512)}
def r10775 : Region := {r10774 with east := ((3/2),(31/64))}
def r10777 : Region := {r10774 with west := ((3/2),(31/64))}
def r10780 : Region := {r10773 with lo := (7/512)}
def p10781 : List ℕ := [7]
noncomputable def a10782 := keep p10781 a10752
def r10783 : Region := {r10780 with east := ((3/2),(31/64))}
def r10785 : Region := {r10780 with west := ((3/2),(31/64))}
def r10794 : Region := {r10711 with south := ((973/640),(3/32))}
def p10795 : List ℕ := [0]
noncomputable def a10796 := keep p10795 a10708
def r10797 : Region := {r10794 with hi := (3/256)}
def r10798 : Region := {r10797 with east := ((3/2),(15/32))}
def r10800 : Region := {r10797 with west := ((3/2),(15/32))}
def r10801 : Region := {r10800 with north := ((1947/1280),(5/64))}
def r10802 : Region := {r10801 with hi := (5/512)}
def r10803 : Region := {r10802 with east := ((3/2),(31/64))}
def r10805 : Region := {r10802 with west := ((3/2),(31/64))}
def r10808 : Region := {r10801 with lo := (5/512)}
def r10809 : Region := {r10808 with east := ((3/2),(31/64))}
def r10811 : Region := {r10808 with west := ((3/2),(31/64))}
def r10815 : Region := {r10800 with south := ((1947/1280),(5/64))}
def r10816 : Region := {r10815 with hi := (5/512)}
def r10817 : Region := {r10816 with east := ((3/2),(31/64))}
def r10819 : Region := {r10816 with west := ((3/2),(31/64))}
def r10822 : Region := {r10815 with lo := (5/512)}
def r10823 : Region := {r10822 with east := ((3/2),(31/64))}
def r10825 : Region := {r10822 with west := ((3/2),(31/64))}
def r10831 : Region := {r10794 with lo := (3/256)}
def r10832 : Region := {r10831 with east := ((3/2),(15/32))}
def r10834 : Region := {r10831 with west := ((3/2),(15/32))}
def r10835 : Region := {r10834 with north := ((1947/1280),(5/64))}
def r10836 : Region := {r10835 with hi := (7/512)}
def p10837 : List ℕ := [7]
noncomputable def a10838 := keep p10837 a10796
def r10839 : Region := {r10836 with east := ((3/2),(31/64))}
def r10841 : Region := {r10836 with west := ((3/2),(31/64))}
def r10845 : Region := {r10835 with lo := (7/512)}
def p10846 : List ℕ := [7]
noncomputable def a10847 := keep p10846 a10796
def r10848 : Region := {r10845 with east := ((3/2),(31/64))}
def r10850 : Region := {r10845 with west := ((3/2),(31/64))}
def r10855 : Region := {r10834 with south := ((1947/1280),(5/64))}
def p10856 : List ℕ := [7]
noncomputable def a10857 := keep p10856 a10796
def r10858 : Region := {r10855 with hi := (7/512)}
def r10859 : Region := {r10858 with east := ((3/2),(31/64))}
def r10861 : Region := {r10858 with west := ((3/2),(31/64))}
def r10864 : Region := {r10855 with lo := (7/512)}
def r10865 : Region := {r10864 with east := ((3/2),(31/64))}
def r10867 : Region := {r10864 with west := ((3/2),(31/64))}
def r10880 : Region := {r10488 with south := ((487/320),(1/16))}
def r10881 : Region := {r10880 with hi := (1/128)}
def r10882 : Region := {r10881 with east := ((3/2),(7/16))}
def r10884 : Region := {r10881 with west := ((3/2),(7/16))}
def r10885 : Region := {r10884 with north := ((195/128),(1/32))}
def r10886 : Region := {r10885 with hi := (1/256)}
def p10887 : List ℕ := [0]
noncomputable def a10888 := keep p10887 a10484
def r10889 : Region := {r10886 with east := ((3/2),(15/32))}
def r10891 : Region := {r10886 with west := ((3/2),(15/32))}
def r10892 : Region := {r10891 with north := ((1949/1280),(3/64))}
def r10893 : Region := {r10892 with hi := (1/512)}
def r10894 : Region := {r10893 with east := ((3/2),(31/64))}
def r10895 : Region := {r10894 with north := ((3897/2560),(7/128))}
def r10896 : Region := {r10895 with hi := (1/1024)}
def p10897 : List ℕ := [4]
noncomputable def a10898 := keep p10897 a10888
def r10899 : Region := {r10896 with east := ((3/2),(61/128))}
def r10901 : Region := {r10896 with west := ((3/2),(61/128))}
def r10905 : Region := {r10895 with lo := (1/1024)}
def r10906 : Region := {r10905 with east := ((3/2),(61/128))}
def r10908 : Region := {r10905 with west := ((3/2),(61/128))}
def r10912 : Region := {r10894 with south := ((3897/2560),(7/128))}
def r10913 : Region := {r10912 with hi := (1/1024)}
def p10914 : List ℕ := [4]
noncomputable def a10915 := keep p10914 a10888
def r10916 : Region := {r10913 with east := ((3/2),(61/128))}
def r10918 : Region := {r10913 with west := ((3/2),(61/128))}
def r10922 : Region := {r10912 with lo := (1/1024)}
def r10923 : Region := {r10922 with east := ((3/2),(61/128))}
def r10925 : Region := {r10922 with west := ((3/2),(61/128))}
def r10930 : Region := {r10893 with west := ((3/2),(31/64))}
def r10933 : Region := {r10892 with lo := (1/512)}
def r10934 : Region := {r10933 with east := ((3/2),(31/64))}
def r10935 : Region := {r10934 with north := ((3897/2560),(7/128))}
def r10936 : Region := {r10935 with hi := (3/1024)}
def r10937 : Region := {r10936 with east := ((3/2),(61/128))}
def r10939 : Region := {r10936 with west := ((3/2),(61/128))}
def r10942 : Region := {r10935 with lo := (3/1024)}
def r10943 : Region := {r10942 with east := ((3/2),(61/128))}
def r10945 : Region := {r10942 with west := ((3/2),(61/128))}
def r10949 : Region := {r10934 with south := ((3897/2560),(7/128))}
def r10950 : Region := {r10949 with hi := (3/1024)}
def r10951 : Region := {r10950 with east := ((3/2),(61/128))}
def r10953 : Region := {r10950 with west := ((3/2),(61/128))}
def r10956 : Region := {r10949 with lo := (3/1024)}
def r10960 : Region := {r10933 with west := ((3/2),(31/64))}
def r10964 : Region := {r10891 with south := ((1949/1280),(3/64))}
def r10965 : Region := {r10964 with hi := (1/512)}
def r10966 : Region := {r10965 with east := ((3/2),(31/64))}
def r10967 : Region := {r10966 with north := ((3899/2560),(5/128))}
def r10968 : Region := {r10967 with hi := (1/1024)}
def p10969 : List ℕ := [4]
noncomputable def a10970 := keep p10969 a10888
def r10971 : Region := {r10968 with east := ((3/2),(61/128))}
def r10973 : Region := {r10968 with west := ((3/2),(61/128))}
def r10977 : Region := {r10967 with lo := (1/1024)}
def r10978 : Region := {r10977 with east := ((3/2),(61/128))}
def r10980 : Region := {r10977 with west := ((3/2),(61/128))}
def r10984 : Region := {r10966 with south := ((3899/2560),(5/128))}
def r10985 : Region := {r10984 with hi := (1/1024)}
def p10986 : List ℕ := [4]
noncomputable def a10987 := keep p10986 a10888
def r10988 : Region := {r10985 with east := ((3/2),(61/128))}
def r10990 : Region := {r10985 with west := ((3/2),(61/128))}
def r10994 : Region := {r10984 with lo := (1/1024)}
def r10995 : Region := {r10994 with east := ((3/2),(61/128))}
def r10997 : Region := {r10994 with west := ((3/2),(61/128))}
def r11002 : Region := {r10965 with west := ((3/2),(31/64))}
def r11005 : Region := {r10964 with lo := (1/512)}
def r11006 : Region := {r11005 with east := ((3/2),(31/64))}
def r11007 : Region := {r11006 with north := ((3899/2560),(5/128))}
def r11008 : Region := {r11007 with hi := (3/1024)}
def r11009 : Region := {r11008 with east := ((3/2),(61/128))}
def r11011 : Region := {r11008 with west := ((3/2),(61/128))}
def r11014 : Region := {r11007 with lo := (3/1024)}
def r11017 : Region := {r11006 with south := ((3899/2560),(5/128))}
def r11020 : Region := {r11005 with west := ((3/2),(31/64))}
def r11027 : Region := {r10885 with lo := (1/256)}
def p11028 : List ℕ := [0]
noncomputable def a11029 := keep p11028 a10484
def r11030 : Region := {r11027 with east := ((3/2),(15/32))}
def r11032 : Region := {r11027 with west := ((3/2),(15/32))}
def r11033 : Region := {r11032 with north := ((1949/1280),(3/64))}
def r11034 : Region := {r11033 with hi := (3/512)}
def r11035 : Region := {r11034 with east := ((3/2),(31/64))}
def r11037 : Region := {r11034 with west := ((3/2),(31/64))}
def r11040 : Region := {r11033 with lo := (3/512)}
def r11041 : Region := {r11040 with east := ((3/2),(31/64))}
def r11043 : Region := {r11040 with west := ((3/2),(31/64))}
def r11047 : Region := {r11032 with south := ((1949/1280),(3/64))}
def r11048 : Region := {r11047 with hi := (3/512)}
def r11049 : Region := {r11048 with east := ((3/2),(31/64))}
def r11051 : Region := {r11048 with west := ((3/2),(31/64))}
def r11054 : Region := {r11047 with lo := (3/512)}
def r11055 : Region := {r11054 with east := ((3/2),(31/64))}
def r11057 : Region := {r11054 with west := ((3/2),(31/64))}
def r11065 : Region := {r10884 with south := ((195/128),(1/32))}
def p11066 : List ℕ := [0]
noncomputable def a11067 := keep p11066 a10484
def r11068 : Region := {r11065 with hi := (1/256)}
def r11069 : Region := {r11068 with east := ((3/2),(15/32))}
def r11071 : Region := {r11068 with west := ((3/2),(15/32))}
def r11072 : Region := {r11071 with north := ((1951/1280),(1/64))}
def r11073 : Region := {r11072 with hi := (1/512)}
def p11074 : List ℕ := [6]
noncomputable def a11075 := keep p11074 a11067
def r11076 : Region := {r11073 with east := ((3/2),(31/64))}
def r11077 : Region := {r11076 with north := ((3901/2560),(3/128))}
def r11078 : Region := {r11077 with hi := (1/1024)}
def p11079 : List ℕ := [4]
noncomputable def a11080 := keep p11079 a11075
def r11081 : Region := {r11078 with east := ((3/2),(61/128))}
def r11083 : Region := {r11078 with west := ((3/2),(61/128))}
def r11087 : Region := {r11077 with lo := (1/1024)}
def r11090 : Region := {r11076 with south := ((3901/2560),(3/128))}
def r11093 : Region := {r11073 with west := ((3/2),(31/64))}
def r11097 : Region := {r11072 with lo := (1/512)}
def r11098 : Region := {r11097 with east := ((3/2),(31/64))}
def r11099 : Region := {r11098 with north := ((3901/2560),(3/128))}
def r11101 : Region := {r11098 with south := ((3901/2560),(3/128))}
def r11102 : Region := {r11101 with hi := (3/1024)}
def p11103 : List ℕ := [6]
noncomputable def a11104 := keep p11103 a11067
def r11107 : Region := {r11101 with lo := (3/1024)}
def r11111 : Region := {r11097 with west := ((3/2),(31/64))}
def r11115 : Region := {r11071 with south := ((1951/1280),(1/64))}
def p11116 : List ℕ := [6]
noncomputable def a11117 := keep p11116 a11067
def r11118 : Region := {r11115 with hi := (1/512)}
def r11119 : Region := {r11118 with east := ((3/2),(31/64))}
def r11120 : Region := {r11119 with north := ((3903/2560),(1/128))}
def r11121 : Region := {r11120 with hi := (1/1024)}
def p11122 : List ℕ := [4]
noncomputable def a11123 := keep p11122 a11117
def r11126 : Region := {r11120 with lo := (1/1024)}
def r11129 : Region := {r11119 with south := ((3903/2560),(1/128))}
def r11130 : Region := {r11129 with hi := (1/1024)}
def p11131 : List ℕ := [4]
noncomputable def a11132 := keep p11131 a11117
def r11135 : Region := {r11129 with lo := (1/1024)}
def r11139 : Region := {r11118 with west := ((3/2),(31/64))}
def r11142 : Region := {r11115 with lo := (1/512)}
def r11143 : Region := {r11142 with east := ((3/2),(31/64))}
def r11145 : Region := {r11142 with west := ((3/2),(31/64))}
def r11152 : Region := {r11065 with lo := (1/256)}
def r11153 : Region := {r11152 with east := ((3/2),(15/32))}
def r11155 : Region := {r11152 with west := ((3/2),(15/32))}
def r11156 : Region := {r11155 with north := ((1951/1280),(1/64))}
def r11157 : Region := {r11156 with hi := (3/512)}
def r11158 : Region := {r11157 with east := ((3/2),(31/64))}
def r11160 : Region := {r11157 with west := ((3/2),(31/64))}
def r11163 : Region := {r11156 with lo := (3/512)}
def r11164 : Region := {r11163 with east := ((3/2),(31/64))}
def r11166 : Region := {r11163 with west := ((3/2),(31/64))}
def r11170 : Region := {r11155 with south := ((1951/1280),(1/64))}
def r11171 : Region := {r11170 with hi := (3/512)}
def r11172 : Region := {r11171 with east := ((3/2),(31/64))}
def r11174 : Region := {r11171 with west := ((3/2),(31/64))}
def r11177 : Region := {r11170 with lo := (3/512)}
def p11178 : List ℕ := [8]
noncomputable def a11179 := keep p11178 a11067
def r11180 : Region := {r11177 with east := ((3/2),(31/64))}
def r11182 : Region := {r11177 with west := ((3/2),(31/64))}
def r11193 : Region := {r10880 with lo := (1/128)}
def p11194 : List ℕ := [0,7]
noncomputable def a11195 := keep p11194 a10484
def r11196 : Region := {r11193 with east := ((3/2),(7/16))}
def r11198 : Region := {r11193 with west := ((3/2),(7/16))}
def r11199 : Region := {r11198 with north := ((195/128),(1/32))}
def r11200 : Region := {r11199 with hi := (3/256)}
def r11201 : Region := {r11200 with east := ((3/2),(15/32))}
def r11203 : Region := {r11200 with west := ((3/2),(15/32))}
def r11204 : Region := {r11203 with north := ((1949/1280),(3/64))}
def r11205 : Region := {r11204 with hi := (5/512)}
def r11206 : Region := {r11205 with east := ((3/2),(31/64))}
def r11208 : Region := {r11205 with west := ((3/2),(31/64))}
def r11211 : Region := {r11204 with lo := (5/512)}
def p11212 : List ℕ := [7]
noncomputable def a11213 := keep p11212 a11195
def r11214 : Region := {r11211 with east := ((3/2),(31/64))}
def r11216 : Region := {r11211 with west := ((3/2),(31/64))}
def r11221 : Region := {r11203 with south := ((1949/1280),(3/64))}
def r11222 : Region := {r11221 with hi := (5/512)}
def r11223 : Region := {r11222 with east := ((3/2),(31/64))}
def r11225 : Region := {r11222 with west := ((3/2),(31/64))}
def r11228 : Region := {r11221 with lo := (5/512)}
def p11229 : List ℕ := [7]
noncomputable def a11230 := keep p11229 a11195
def r11231 : Region := {r11228 with east := ((3/2),(31/64))}
def r11233 : Region := {r11228 with west := ((3/2),(31/64))}
def r11240 : Region := {r11199 with lo := (3/256)}
def p11241 : List ℕ := [7]
noncomputable def a11242 := keep p11241 a11195
def r11243 : Region := {r11240 with east := ((3/2),(15/32))}
def r11245 : Region := {r11240 with west := ((3/2),(15/32))}
def r11246 : Region := {r11245 with north := ((1949/1280),(3/64))}
def r11247 : Region := {r11246 with hi := (7/512)}
def r11248 : Region := {r11247 with east := ((3/2),(31/64))}
def r11250 : Region := {r11247 with west := ((3/2),(31/64))}
def r11253 : Region := {r11246 with lo := (7/512)}
def r11254 : Region := {r11253 with east := ((3/2),(31/64))}
def r11256 : Region := {r11253 with west := ((3/2),(31/64))}
def r11260 : Region := {r11245 with south := ((1949/1280),(3/64))}
def r11261 : Region := {r11260 with hi := (7/512)}
def r11262 : Region := {r11261 with east := ((3/2),(31/64))}
def r11264 : Region := {r11261 with west := ((3/2),(31/64))}
def r11267 : Region := {r11260 with lo := (7/512)}
def r11268 : Region := {r11267 with east := ((3/2),(31/64))}
def r11270 : Region := {r11267 with west := ((3/2),(31/64))}
def r11278 : Region := {r11198 with south := ((195/128),(1/32))}
def r11279 : Region := {r11278 with hi := (3/256)}
def p11280 : List ℕ := [7]
noncomputable def a11281 := keep p11280 a11195
def r11282 : Region := {r11279 with east := ((3/2),(15/32))}
def r11284 : Region := {r11279 with west := ((3/2),(15/32))}
def r11285 : Region := {r11284 with north := ((1951/1280),(1/64))}
def r11286 : Region := {r11285 with hi := (5/512)}
def r11287 : Region := {r11286 with east := ((3/2),(31/64))}
def r11289 : Region := {r11286 with west := ((3/2),(31/64))}
def r11292 : Region := {r11285 with lo := (5/512)}
def r11293 : Region := {r11292 with east := ((3/2),(31/64))}
def r11295 : Region := {r11292 with west := ((3/2),(31/64))}
def r11299 : Region := {r11284 with south := ((1951/1280),(1/64))}
def r11300 : Region := {r11299 with hi := (5/512)}
def r11301 : Region := {r11300 with east := ((3/2),(31/64))}
def r11303 : Region := {r11300 with west := ((3/2),(31/64))}
def r11306 : Region := {r11299 with lo := (5/512)}
def r11307 : Region := {r11306 with east := ((3/2),(31/64))}
def r11309 : Region := {r11306 with west := ((3/2),(31/64))}
def r11316 : Region := {r11278 with lo := (3/256)}
def p11317 : List ℕ := [7]
noncomputable def a11318 := keep p11317 a11195
def r11319 : Region := {r11316 with east := ((3/2),(15/32))}
def r11321 : Region := {r11316 with west := ((3/2),(15/32))}
def r11322 : Region := {r11321 with north := ((1951/1280),(1/64))}
def r11323 : Region := {r11322 with hi := (7/512)}
def r11324 : Region := {r11323 with east := ((3/2),(31/64))}
def r11326 : Region := {r11323 with west := ((3/2),(31/64))}
def r11329 : Region := {r11322 with lo := (7/512)}
def r11330 : Region := {r11329 with east := ((3/2),(31/64))}
def r11332 : Region := {r11329 with west := ((3/2),(31/64))}
def r11336 : Region := {r11321 with south := ((1951/1280),(1/64))}
def r11337 : Region := {r11336 with hi := (7/512)}
def r11338 : Region := {r11337 with east := ((3/2),(31/64))}
def r11340 : Region := {r11337 with west := ((3/2),(31/64))}
def r11343 : Region := {r11336 with lo := (7/512)}
def r11344 : Region := {r11343 with east := ((3/2),(31/64))}
def r11346 : Region := {r11343 with west := ((3/2),(31/64))}
def r11360 : Region := {r10482 with lo := (1/64)}
def p11361 : List ℕ := [8]
noncomputable def a11362 := keep p11361 a10484
def r11363 : Region := {r11360 with east := ((3/2),(3/8))}
def r11365 : Region := {r11360 with west := ((3/2),(3/8))}
def r11366 : Region := {r11365 with north := ((487/320),(1/16))}
def r11367 : Region := {r11366 with hi := (3/128)}
def r11368 : Region := {r11367 with east := ((3/2),(7/16))}
def r11370 : Region := {r11367 with west := ((3/2),(7/16))}
def p11371 : List ℕ := [0]
noncomputable def a11372 := keep p11371 a11362
def r11373 : Region := {r11370 with north := ((973/640),(3/32))}
def r11374 : Region := {r11373 with hi := (5/256)}
def r11375 : Region := {r11374 with east := ((3/2),(15/32))}
def r11377 : Region := {r11374 with west := ((3/2),(15/32))}
def p11378 : List ℕ := [7]
noncomputable def a11379 := keep p11378 a11372
def r11380 : Region := {r11377 with north := ((389/256),(7/64))}
def r11381 : Region := {r11380 with hi := (9/512)}
def r11382 : Region := {r11381 with east := ((3/2),(31/64))}
def r11384 : Region := {r11381 with west := ((3/2),(31/64))}
def r11387 : Region := {r11380 with lo := (9/512)}
def r11388 : Region := {r11387 with east := ((3/2),(31/64))}
def r11390 : Region := {r11387 with west := ((3/2),(31/64))}
def r11394 : Region := {r11377 with south := ((389/256),(7/64))}
def r11395 : Region := {r11394 with hi := (9/512)}
def r11396 : Region := {r11395 with east := ((3/2),(31/64))}
def r11398 : Region := {r11395 with west := ((3/2),(31/64))}
def r11401 : Region := {r11394 with lo := (9/512)}
def r11402 : Region := {r11401 with east := ((3/2),(31/64))}
def r11404 : Region := {r11401 with west := ((3/2),(31/64))}
def r11411 : Region := {r11373 with lo := (5/256)}
def p11412 : List ℕ := [7]
noncomputable def a11413 := keep p11412 a11372
def r11414 : Region := {r11411 with east := ((3/2),(15/32))}
def r11416 : Region := {r11411 with west := ((3/2),(15/32))}
def r11417 : Region := {r11416 with north := ((389/256),(7/64))}
def r11418 : Region := {r11417 with hi := (11/512)}
def r11419 : Region := {r11418 with east := ((3/2),(31/64))}
def r11421 : Region := {r11418 with west := ((3/2),(31/64))}
def r11424 : Region := {r11417 with lo := (11/512)}
def r11425 : Region := {r11424 with east := ((3/2),(31/64))}
def r11427 : Region := {r11424 with west := ((3/2),(31/64))}
def r11431 : Region := {r11416 with south := ((389/256),(7/64))}
def r11432 : Region := {r11431 with hi := (11/512)}
def r11433 : Region := {r11432 with east := ((3/2),(31/64))}
def r11435 : Region := {r11432 with west := ((3/2),(31/64))}
def r11438 : Region := {r11431 with lo := (11/512)}
def r11439 : Region := {r11438 with east := ((3/2),(31/64))}
def r11441 : Region := {r11438 with west := ((3/2),(31/64))}
def r11449 : Region := {r11370 with south := ((973/640),(3/32))}
def r11450 : Region := {r11449 with hi := (5/256)}
def p11451 : List ℕ := [7]
noncomputable def a11452 := keep p11451 a11372
def r11453 : Region := {r11450 with east := ((3/2),(15/32))}
def r11455 : Region := {r11450 with west := ((3/2),(15/32))}
def r11456 : Region := {r11455 with north := ((1947/1280),(5/64))}
def r11457 : Region := {r11456 with hi := (9/512)}
def r11458 : Region := {r11457 with east := ((3/2),(31/64))}
def r11460 : Region := {r11457 with west := ((3/2),(31/64))}
def r11463 : Region := {r11456 with lo := (9/512)}
def r11464 : Region := {r11463 with east := ((3/2),(31/64))}
def r11466 : Region := {r11463 with west := ((3/2),(31/64))}
def r11470 : Region := {r11455 with south := ((1947/1280),(5/64))}
def r11471 : Region := {r11470 with hi := (9/512)}
def r11472 : Region := {r11471 with east := ((3/2),(31/64))}
def r11474 : Region := {r11471 with west := ((3/2),(31/64))}
def r11477 : Region := {r11470 with lo := (9/512)}
def r11478 : Region := {r11477 with east := ((3/2),(31/64))}
def r11480 : Region := {r11477 with west := ((3/2),(31/64))}
def r11487 : Region := {r11449 with lo := (5/256)}
def p11488 : List ℕ := [7]
noncomputable def a11489 := keep p11488 a11372
def r11490 : Region := {r11487 with east := ((3/2),(15/32))}
def r11492 : Region := {r11487 with west := ((3/2),(15/32))}
def r11493 : Region := {r11492 with north := ((1947/1280),(5/64))}
def r11494 : Region := {r11493 with hi := (11/512)}
def r11495 : Region := {r11494 with east := ((3/2),(31/64))}
def r11497 : Region := {r11494 with west := ((3/2),(31/64))}
def r11500 : Region := {r11493 with lo := (11/512)}
def r11501 : Region := {r11500 with east := ((3/2),(31/64))}
def r11503 : Region := {r11500 with west := ((3/2),(31/64))}
def r11507 : Region := {r11492 with south := ((1947/1280),(5/64))}
def r11508 : Region := {r11507 with hi := (11/512)}
def r11509 : Region := {r11508 with east := ((3/2),(31/64))}
def r11511 : Region := {r11508 with west := ((3/2),(31/64))}
def r11514 : Region := {r11507 with lo := (11/512)}
def r11515 : Region := {r11514 with east := ((3/2),(31/64))}
def r11517 : Region := {r11514 with west := ((3/2),(31/64))}
def r11528 : Region := {r11366 with lo := (3/128)}
def p11529 : List ℕ := [0]
noncomputable def a11530 := keep p11529 a11362
def r11531 : Region := {r11528 with east := ((3/2),(7/16))}
def r11533 : Region := {r11528 with west := ((3/2),(7/16))}
def r11534 : Region := {r11533 with north := ((973/640),(3/32))}
def r11535 : Region := {r11534 with hi := (7/256)}
def r11536 : Region := {r11535 with east := ((3/2),(15/32))}
def r11538 : Region := {r11535 with west := ((3/2),(15/32))}
def p11539 : List ℕ := [7]
noncomputable def a11540 := keep p11539 a11530
def r11541 : Region := {r11538 with north := ((389/256),(7/64))}
def r11543 : Region := {r11538 with south := ((389/256),(7/64))}
def r11544 : Region := {r11543 with hi := (13/512)}
def r11545 : Region := {r11544 with east := ((3/2),(31/64))}
def r11547 : Region := {r11544 with west := ((3/2),(31/64))}
def p11548 : List ℕ := [5]
noncomputable def a11549 := keep p11548 a11540
def r11553 : Region := {r11543 with lo := (13/512)}
def p11554 : List ℕ := [0,4]
noncomputable def a11555 := keep p11554 a11540
def r11562 : Region := {r11534 with lo := (7/256)}
def p11563 : List ℕ := [0,4]
noncomputable def a11564 := keep p11563 a11530
def r11565 : Region := {r11562 with east := ((3/2),(15/32))}
def r11567 : Region := {r11562 with west := ((3/2),(15/32))}
def p11568 : List ℕ := [5]
noncomputable def a11569 := keep p11568 a11564
def r11575 : Region := {r11533 with south := ((973/640),(3/32))}
def r11576 : Region := {r11575 with hi := (7/256)}
def p11577 : List ℕ := [7]
noncomputable def a11578 := keep p11577 a11530
def r11579 : Region := {r11576 with east := ((3/2),(15/32))}
def r11581 : Region := {r11576 with west := ((3/2),(15/32))}
def r11582 : Region := {r11581 with north := ((1947/1280),(5/64))}
def r11584 : Region := {r11581 with south := ((1947/1280),(5/64))}
def r11589 : Region := {r11575 with lo := (7/256)}
def p11590 : List ℕ := [0,4]
noncomputable def a11591 := keep p11590 a11530
def r11592 : Region := {r11589 with east := ((3/2),(15/32))}
def r11594 : Region := {r11589 with west := ((3/2),(15/32))}
def p11595 : List ℕ := [5]
noncomputable def a11596 := keep p11595 a11591
def r11606 : Region := {r11365 with south := ((487/320),(1/16))}
def r11607 : Region := {r11606 with hi := (3/128)}
def p11608 : List ℕ := [0]
noncomputable def a11609 := keep p11608 a11362
def r11610 : Region := {r11607 with east := ((3/2),(7/16))}
def r11612 : Region := {r11607 with west := ((3/2),(7/16))}
def r11613 : Region := {r11612 with north := ((195/128),(1/32))}
def r11614 : Region := {r11613 with hi := (5/256)}
def p11615 : List ℕ := [7]
noncomputable def a11616 := keep p11615 a11609
def r11617 : Region := {r11614 with east := ((3/2),(15/32))}
def r11619 : Region := {r11614 with west := ((3/2),(15/32))}
def r11620 : Region := {r11619 with north := ((1949/1280),(3/64))}
def r11621 : Region := {r11620 with hi := (9/512)}
def r11622 : Region := {r11621 with east := ((3/2),(31/64))}
def r11624 : Region := {r11621 with west := ((3/2),(31/64))}
def r11627 : Region := {r11620 with lo := (9/512)}
def r11628 : Region := {r11627 with east := ((3/2),(31/64))}
def r11630 : Region := {r11627 with west := ((3/2),(31/64))}
def r11634 : Region := {r11619 with south := ((1949/1280),(3/64))}
def r11635 : Region := {r11634 with hi := (9/512)}
def r11636 : Region := {r11635 with east := ((3/2),(31/64))}
def r11638 : Region := {r11635 with west := ((3/2),(31/64))}
def r11641 : Region := {r11634 with lo := (9/512)}
def r11642 : Region := {r11641 with east := ((3/2),(31/64))}
def r11644 : Region := {r11641 with west := ((3/2),(31/64))}
def r11651 : Region := {r11613 with lo := (5/256)}
def p11652 : List ℕ := [7]
noncomputable def a11653 := keep p11652 a11609
def r11654 : Region := {r11651 with east := ((3/2),(15/32))}
def r11656 : Region := {r11651 with west := ((3/2),(15/32))}
def r11657 : Region := {r11656 with north := ((1949/1280),(3/64))}
def r11658 : Region := {r11657 with hi := (11/512)}
def r11659 : Region := {r11658 with east := ((3/2),(31/64))}
def r11661 : Region := {r11658 with west := ((3/2),(31/64))}
def r11664 : Region := {r11657 with lo := (11/512)}
def r11665 : Region := {r11664 with east := ((3/2),(31/64))}
def r11667 : Region := {r11664 with west := ((3/2),(31/64))}
def r11671 : Region := {r11656 with south := ((1949/1280),(3/64))}
def r11672 : Region := {r11671 with hi := (11/512)}
def r11673 : Region := {r11672 with east := ((3/2),(31/64))}
def r11675 : Region := {r11672 with west := ((3/2),(31/64))}
def r11678 : Region := {r11671 with lo := (11/512)}
def r11685 : Region := {r11612 with south := ((195/128),(1/32))}
def r11686 : Region := {r11685 with hi := (5/256)}
def p11687 : List ℕ := [7]
noncomputable def a11688 := keep p11687 a11609
def r11689 : Region := {r11686 with east := ((3/2),(15/32))}
def r11691 : Region := {r11686 with west := ((3/2),(15/32))}
def r11692 : Region := {r11691 with north := ((1951/1280),(1/64))}
def r11693 : Region := {r11692 with hi := (9/512)}
def r11694 : Region := {r11693 with east := ((3/2),(31/64))}
def r11696 : Region := {r11693 with west := ((3/2),(31/64))}
def r11699 : Region := {r11692 with lo := (9/512)}
def r11700 : Region := {r11699 with east := ((3/2),(31/64))}
def r11702 : Region := {r11699 with west := ((3/2),(31/64))}
def r11706 : Region := {r11691 with south := ((1951/1280),(1/64))}
def r11707 : Region := {r11706 with hi := (9/512)}
def r11708 : Region := {r11707 with east := ((3/2),(31/64))}
def r11710 : Region := {r11707 with west := ((3/2),(31/64))}
def r11713 : Region := {r11706 with lo := (9/512)}
def r11714 : Region := {r11713 with east := ((3/2),(31/64))}
def r11716 : Region := {r11713 with west := ((3/2),(31/64))}
def r11723 : Region := {r11685 with lo := (5/256)}
def p11724 : List ℕ := [7]
noncomputable def a11725 := keep p11724 a11609
def r11726 : Region := {r11723 with east := ((3/2),(15/32))}
def r11728 : Region := {r11723 with west := ((3/2),(15/32))}
def r11736 : Region := {r11606 with lo := (3/128)}
def p11737 : List ℕ := [0]
noncomputable def a11738 := keep p11737 a11362
def r11739 : Region := {r11736 with east := ((3/2),(7/16))}
def r11741 : Region := {r11736 with west := ((3/2),(7/16))}
def p11742 : List ℕ := [0]
noncomputable def a11743 := keep p11742 a11738
def r11744 : Region := {r11741 with north := ((195/128),(1/32))}
def r11745 : Region := {r11744 with hi := (7/256)}
def p11746 : List ℕ := [6]
noncomputable def a11747 := keep p11746 a11743
def r11748 : Region := {r11745 with east := ((3/2),(15/32))}
def r11750 : Region := {r11745 with west := ((3/2),(15/32))}
def r11754 : Region := {r11744 with lo := (7/256)}
def p11755 : List ℕ := [4,1]
noncomputable def a11756 := keep p11755 a11743
def r11757 : Region := {r11754 with east := ((3/2),(15/32))}
def r11759 : Region := {r11754 with west := ((3/2),(15/32))}
def r11764 : Region := {r11741 with south := ((195/128),(1/32))}
def r11765 : Region := {r11764 with hi := (7/256)}
def p11766 : List ℕ := [6]
noncomputable def a11767 := keep p11766 a11743
def r11768 : Region := {r11765 with east := ((3/2),(15/32))}
def r11770 : Region := {r11765 with west := ((3/2),(15/32))}
def r11774 : Region := {r11764 with lo := (7/256)}
def p11775 : List ℕ := [4,1]
noncomputable def a11776 := keep p11775 a11743
def r11777 : Region := {r11774 with east := ((3/2),(15/32))}
def r11779 : Region := {r11774 with west := ((3/2),(15/32))}
def r11798 : Region := {r0 with south := ((61/40),(0/1))}
def p11799 : List ℕ := [3,1,4,1]
noncomputable def a11800 := keep p11799 a2
def r11801 : Region := {r11798 with north := ((123/80),(-1/4))}
def r11802 : Region := {r11801 with east := ((3/2),(1/4))}
def r11804 : Region := {r11801 with west := ((3/2),(1/4))}
def r11805 : Region := {r11804 with north := ((49/32),(-1/8))}
def r11806 : Region := {r11805 with hi := (1/64)}
def r11807 : Region := {r11806 with east := ((3/2),(3/8))}
def r11809 : Region := {r11806 with west := ((3/2),(3/8))}
def r11810 : Region := {r11809 with north := ((489/320),(-1/16))}
def r11811 : Region := {r11810 with hi := (1/128)}
def p11812 : List ℕ := [0]
noncomputable def a11813 := keep p11812 a11800
def r11814 : Region := {r11811 with east := ((3/2),(7/16))}
def r11816 : Region := {r11811 with west := ((3/2),(7/16))}
def r11817 : Region := {r11816 with north := ((977/640),(-1/32))}
def r11818 : Region := {r11817 with hi := (1/256)}
def p11819 : List ℕ := [6]
noncomputable def a11820 := keep p11819 a11813
def r11821 : Region := {r11818 with east := ((3/2),(15/32))}
def r11823 : Region := {r11818 with west := ((3/2),(15/32))}
def r11824 : Region := {r11823 with north := ((1953/1280),(-1/64))}
def r11825 : Region := {r11824 with hi := (1/512)}
def r11826 : Region := {r11825 with east := ((3/2),(31/64))}
def r11828 : Region := {r11825 with west := ((3/2),(31/64))}
def r11831 : Region := {r11824 with lo := (1/512)}
def r11832 : Region := {r11831 with east := ((3/2),(31/64))}
def r11834 : Region := {r11831 with west := ((3/2),(31/64))}
def r11838 : Region := {r11823 with south := ((1953/1280),(-1/64))}
def r11839 : Region := {r11838 with hi := (1/512)}
def r11840 : Region := {r11839 with east := ((3/2),(31/64))}
def r11842 : Region := {r11839 with west := ((3/2),(31/64))}
def r11845 : Region := {r11838 with lo := (1/512)}
def r11846 : Region := {r11845 with east := ((3/2),(31/64))}
def r11848 : Region := {r11845 with west := ((3/2),(31/64))}
def r11855 : Region := {r11817 with lo := (1/256)}
def r11856 : Region := {r11855 with east := ((3/2),(15/32))}
def r11858 : Region := {r11855 with west := ((3/2),(15/32))}
def r11859 : Region := {r11858 with north := ((1953/1280),(-1/64))}
def r11860 : Region := {r11859 with hi := (3/512)}
def p11861 : List ℕ := [6]
noncomputable def a11862 := keep p11861 a11813
def r11863 : Region := {r11860 with east := ((3/2),(31/64))}
def r11865 : Region := {r11860 with west := ((3/2),(31/64))}
def r11869 : Region := {r11859 with lo := (3/512)}
def p11870 : List ℕ := [8]
noncomputable def a11871 := keep p11870 a11813
def r11872 : Region := {r11869 with east := ((3/2),(31/64))}
def r11874 : Region := {r11869 with west := ((3/2),(31/64))}
def r11879 : Region := {r11858 with south := ((1953/1280),(-1/64))}
def p11880 : List ℕ := [6,1]
noncomputable def a11881 := keep p11880 a11813
def r11882 : Region := {r11879 with hi := (3/512)}
def r11883 : Region := {r11882 with east := ((3/2),(31/64))}
def r11885 : Region := {r11882 with west := ((3/2),(31/64))}
def r11888 : Region := {r11879 with lo := (3/512)}
def r11895 : Region := {r11816 with south := ((977/640),(-1/32))}
def p11896 : List ℕ := [6]
noncomputable def a11897 := keep p11896 a11813
def r11898 : Region := {r11895 with hi := (1/256)}
def r11899 : Region := {r11898 with east := ((3/2),(15/32))}
def r11901 : Region := {r11898 with west := ((3/2),(15/32))}
def r11902 : Region := {r11901 with north := ((391/256),(-3/64))}
def r11903 : Region := {r11902 with hi := (1/512)}
def r11904 : Region := {r11903 with east := ((3/2),(31/64))}
def r11906 : Region := {r11903 with west := ((3/2),(31/64))}
def r11909 : Region := {r11902 with lo := (1/512)}
def p11910 : List ℕ := [7]
noncomputable def a11911 := keep p11910 a11897
def r11915 : Region := {r11901 with south := ((391/256),(-3/64))}
def p11916 : List ℕ := [7]
noncomputable def a11917 := keep p11916 a11897
def r11922 : Region := {r11895 with lo := (1/256)}
def p11923 : List ℕ := [7]
noncomputable def a11924 := keep p11923 a11897
def r11925 : Region := {r11922 with east := ((3/2),(15/32))}
def r11927 : Region := {r11922 with west := ((3/2),(15/32))}
def r11936 : Region := {r11810 with lo := (1/128)}
def p11937 : List ℕ := [0,7]
noncomputable def a11938 := keep p11937 a11800
def r11939 : Region := {r11936 with east := ((3/2),(7/16))}
def r11941 : Region := {r11936 with west := ((3/2),(7/16))}
def r11942 : Region := {r11941 with north := ((977/640),(-1/32))}
def r11943 : Region := {r11942 with hi := (3/256)}
def p11944 : List ℕ := [7]
noncomputable def a11945 := keep p11944 a11938
def r11946 : Region := {r11943 with east := ((3/2),(15/32))}
def r11948 : Region := {r11943 with west := ((3/2),(15/32))}
def r11949 : Region := {r11948 with north := ((1953/1280),(-1/64))}
def r11950 : Region := {r11949 with hi := (5/512)}
def r11951 : Region := {r11950 with east := ((3/2),(31/64))}
def r11953 : Region := {r11950 with west := ((3/2),(31/64))}
def r11956 : Region := {r11949 with lo := (5/512)}
def r11957 : Region := {r11956 with east := ((3/2),(31/64))}
def r11959 : Region := {r11956 with west := ((3/2),(31/64))}
def r11963 : Region := {r11948 with south := ((1953/1280),(-1/64))}
def r11968 : Region := {r11942 with lo := (3/256)}
def p11969 : List ℕ := [7]
noncomputable def a11970 := keep p11969 a11938
def r11971 : Region := {r11968 with east := ((3/2),(15/32))}
def r11973 : Region := {r11968 with west := ((3/2),(15/32))}
def r11974 : Region := {r11973 with north := ((1953/1280),(-1/64))}
def r11975 : Region := {r11974 with hi := (7/512)}
def r11976 : Region := {r11975 with east := ((3/2),(31/64))}
def r11978 : Region := {r11975 with west := ((3/2),(31/64))}
def r11981 : Region := {r11974 with lo := (7/512)}
def r11982 : Region := {r11981 with east := ((3/2),(31/64))}
def r11984 : Region := {r11981 with west := ((3/2),(31/64))}
def r11988 : Region := {r11973 with south := ((1953/1280),(-1/64))}
def r11989 : Region := {r11988 with hi := (7/512)}
def r11990 : Region := {r11989 with east := ((3/2),(31/64))}
def r11992 : Region := {r11989 with west := ((3/2),(31/64))}
def r11995 : Region := {r11988 with lo := (7/512)}
def r11996 : Region := {r11995 with east := ((3/2),(31/64))}
def r11998 : Region := {r11995 with west := ((3/2),(31/64))}
def r12006 : Region := {r11941 with south := ((977/640),(-1/32))}
def r12007 : Region := {r12006 with hi := (3/256)}
def p12008 : List ℕ := [7]
noncomputable def a12009 := keep p12008 a11938
def r12010 : Region := {r12007 with east := ((3/2),(15/32))}
def r12012 : Region := {r12007 with west := ((3/2),(15/32))}
def r12016 : Region := {r12006 with lo := (3/256)}
def p12017 : List ℕ := [7]
noncomputable def a12018 := keep p12017 a11938
def r12019 : Region := {r12016 with east := ((3/2),(15/32))}
def r12021 : Region := {r12016 with west := ((3/2),(15/32))}
def r12030 : Region := {r11809 with south := ((489/320),(-1/16))}
def r12031 : Region := {r12030 with hi := (1/128)}
def p12032 : List ℕ := [0,6]
noncomputable def a12033 := keep p12032 a11800
def r12034 : Region := {r12031 with east := ((3/2),(7/16))}
def r12036 : Region := {r12031 with west := ((3/2),(7/16))}
def r12037 : Region := {r12036 with north := ((979/640),(-3/32))}
def r12038 : Region := {r12037 with hi := (1/256)}
def p12039 : List ℕ := [7]
noncomputable def a12040 := keep p12039 a12033
def r12041 : Region := {r12038 with east := ((3/2),(15/32))}
def r12043 : Region := {r12038 with west := ((3/2),(15/32))}
def r12047 : Region := {r12037 with lo := (1/256)}
def p12048 : List ℕ := [7]
noncomputable def a12049 := keep p12048 a12033
def r12050 : Region := {r12047 with east := ((3/2),(15/32))}
def r12052 : Region := {r12047 with west := ((3/2),(15/32))}
def r12057 : Region := {r12036 with south := ((979/640),(-3/32))}
def r12058 : Region := {r12057 with hi := (1/256)}
def p12059 : List ℕ := [7]
noncomputable def a12060 := keep p12059 a12033
def r12061 : Region := {r12058 with east := ((3/2),(15/32))}
def r12063 : Region := {r12058 with west := ((3/2),(15/32))}
def r12067 : Region := {r12057 with lo := (1/256)}
def p12068 : List ℕ := [7]
noncomputable def a12069 := keep p12068 a12033
def r12070 : Region := {r12067 with east := ((3/2),(15/32))}
def r12072 : Region := {r12067 with west := ((3/2),(15/32))}
def r12080 : Region := {r12030 with lo := (1/128)}
def p12081 : List ℕ := [0,7]
noncomputable def a12082 := keep p12081 a11800
def r12083 : Region := {r12080 with east := ((3/2),(7/16))}
def r12085 : Region := {r12080 with west := ((3/2),(7/16))}
def r12086 : Region := {r12085 with north := ((979/640),(-3/32))}
def r12087 : Region := {r12086 with hi := (3/256)}
def p12088 : List ℕ := [6,0]
noncomputable def a12089 := keep p12088 a12082
def r12090 : Region := {r12087 with east := ((3/2),(15/32))}
def r12092 : Region := {r12087 with west := ((3/2),(15/32))}
def r12096 : Region := {r12086 with lo := (3/256)}
def p12097 : List ℕ := [7]
noncomputable def a12098 := keep p12097 a12082
def r12099 : Region := {r12096 with east := ((3/2),(15/32))}
def r12101 : Region := {r12096 with west := ((3/2),(15/32))}
def r12106 : Region := {r12085 with south := ((979/640),(-3/32))}
def r12107 : Region := {r12106 with hi := (3/256)}
def p12108 : List ℕ := [6,0]
noncomputable def a12109 := keep p12108 a12082
def r12110 : Region := {r12107 with east := ((3/2),(15/32))}
def r12112 : Region := {r12107 with west := ((3/2),(15/32))}
def r12116 : Region := {r12106 with lo := (3/256)}
def p12117 : List ℕ := [0,6]
noncomputable def a12118 := keep p12117 a12082
def r12119 : Region := {r12116 with east := ((3/2),(15/32))}
def r12121 : Region := {r12116 with west := ((3/2),(15/32))}
def r12132 : Region := {r11805 with lo := (1/64)}
def p12133 : List ℕ := [8]
noncomputable def a12134 := keep p12133 a11800
def r12135 : Region := {r12132 with east := ((3/2),(3/8))}
def r12137 : Region := {r12132 with west := ((3/2),(3/8))}
def r12138 : Region := {r12137 with north := ((489/320),(-1/16))}
def r12139 : Region := {r12138 with hi := (3/128)}
def p12140 : List ℕ := [0]
noncomputable def a12141 := keep p12140 a12134
def r12142 : Region := {r12139 with east := ((3/2),(7/16))}
def r12144 : Region := {r12139 with west := ((3/2),(7/16))}
def r12145 : Region := {r12144 with north := ((977/640),(-1/32))}
def r12146 : Region := {r12145 with hi := (5/256)}
def p12147 : List ℕ := [7]
noncomputable def a12148 := keep p12147 a12141
def r12149 : Region := {r12146 with east := ((3/2),(15/32))}
def r12151 : Region := {r12146 with west := ((3/2),(15/32))}
def r12152 : Region := {r12151 with north := ((1953/1280),(-1/64))}
def r12153 : Region := {r12152 with hi := (9/512)}
def r12154 : Region := {r12153 with east := ((3/2),(31/64))}
def r12156 : Region := {r12153 with west := ((3/2),(31/64))}
def r12159 : Region := {r12152 with lo := (9/512)}
def r12162 : Region := {r12151 with south := ((1953/1280),(-1/64))}
def r12163 : Region := {r12162 with hi := (9/512)}
def r12164 : Region := {r12163 with east := ((3/2),(31/64))}
def r12166 : Region := {r12163 with west := ((3/2),(31/64))}
def r12169 : Region := {r12162 with lo := (9/512)}
def r12175 : Region := {r12145 with lo := (5/256)}
def p12176 : List ℕ := [0,6]
noncomputable def a12177 := keep p12176 a12141
def r12178 : Region := {r12175 with east := ((3/2),(15/32))}
def r12180 : Region := {r12175 with west := ((3/2),(15/32))}
def r12185 : Region := {r12144 with south := ((977/640),(-1/32))}
def r12186 : Region := {r12185 with hi := (5/256)}
def p12187 : List ℕ := [7]
noncomputable def a12188 := keep p12187 a12141
def r12189 : Region := {r12186 with east := ((3/2),(15/32))}
def r12191 : Region := {r12186 with west := ((3/2),(15/32))}
def r12195 : Region := {r12185 with lo := (5/256)}
def p12196 : List ℕ := [0,6]
noncomputable def a12197 := keep p12196 a12141
def r12198 : Region := {r12195 with east := ((3/2),(15/32))}
def r12200 : Region := {r12195 with west := ((3/2),(15/32))}
def r12208 : Region := {r12138 with lo := (3/128)}
def p12209 : List ℕ := [0,0]
noncomputable def a12210 := keep p12209 a12134
def r12211 : Region := {r12208 with east := ((3/2),(7/16))}
def r12213 : Region := {r12208 with west := ((3/2),(7/16))}
def r12214 : Region := {r12213 with north := ((977/640),(-1/32))}
def r12215 : Region := {r12214 with hi := (7/256)}
def p12216 : List ℕ := [6]
noncomputable def a12217 := keep p12216 a12210
def r12218 : Region := {r12215 with east := ((3/2),(15/32))}
def r12220 : Region := {r12215 with west := ((3/2),(15/32))}
def r12224 : Region := {r12214 with lo := (7/256)}
def p12225 : List ℕ := [4,1]
noncomputable def a12226 := keep p12225 a12210
def r12227 : Region := {r12224 with east := ((3/2),(15/32))}
def r12229 : Region := {r12224 with west := ((3/2),(15/32))}
def r12234 : Region := {r12213 with south := ((977/640),(-1/32))}
def r12235 : Region := {r12234 with hi := (7/256)}
def p12236 : List ℕ := [6]
noncomputable def a12237 := keep p12236 a12210
def r12238 : Region := {r12235 with east := ((3/2),(15/32))}
def r12240 : Region := {r12235 with west := ((3/2),(15/32))}
def r12244 : Region := {r12234 with lo := (7/256)}
def p12245 : List ℕ := [4,1]
noncomputable def a12246 := keep p12245 a12210
def r12247 : Region := {r12244 with east := ((3/2),(15/32))}
def r12249 : Region := {r12244 with west := ((3/2),(15/32))}
def r12258 : Region := {r12137 with south := ((489/320),(-1/16))}
def r12259 : Region := {r12258 with hi := (3/128)}
def p12260 : List ℕ := [0,0]
noncomputable def a12261 := keep p12260 a12134
def r12262 : Region := {r12259 with east := ((3/2),(7/16))}
def r12264 : Region := {r12259 with west := ((3/2),(7/16))}
def r12265 : Region := {r12264 with north := ((979/640),(-3/32))}
def r12266 : Region := {r12265 with hi := (5/256)}
def p12267 : List ℕ := [6]
noncomputable def a12268 := keep p12267 a12261
def r12269 : Region := {r12266 with east := ((3/2),(15/32))}
def r12271 : Region := {r12266 with west := ((3/2),(15/32))}
def r12275 : Region := {r12265 with lo := (5/256)}
def p12276 : List ℕ := [6]
noncomputable def a12277 := keep p12276 a12261
def r12278 : Region := {r12275 with east := ((3/2),(15/32))}
def r12280 : Region := {r12275 with west := ((3/2),(15/32))}
def r12285 : Region := {r12264 with south := ((979/640),(-3/32))}
def r12286 : Region := {r12285 with hi := (5/256)}
def p12287 : List ℕ := [6]
noncomputable def a12288 := keep p12287 a12261
def r12289 : Region := {r12286 with east := ((3/2),(15/32))}
def r12291 : Region := {r12286 with west := ((3/2),(15/32))}
def r12295 : Region := {r12285 with lo := (5/256)}
def p12296 : List ℕ := [6]
noncomputable def a12297 := keep p12296 a12261
def r12298 : Region := {r12295 with east := ((3/2),(15/32))}
def r12300 : Region := {r12295 with west := ((3/2),(15/32))}
def r12308 : Region := {r12258 with lo := (3/128)}
def p12309 : List ℕ := [0,0]
noncomputable def a12310 := keep p12309 a12134
def r12311 : Region := {r12308 with east := ((3/2),(7/16))}
def r12313 : Region := {r12308 with west := ((3/2),(7/16))}
def r12314 : Region := {r12313 with north := ((979/640),(-3/32))}
def r12315 : Region := {r12314 with hi := (7/256)}
def p12316 : List ℕ := [6]
noncomputable def a12317 := keep p12316 a12310
def r12318 : Region := {r12315 with east := ((3/2),(15/32))}
def r12320 : Region := {r12315 with west := ((3/2),(15/32))}
def r12324 : Region := {r12314 with lo := (7/256)}
def p12325 : List ℕ := [4,1]
noncomputable def a12326 := keep p12325 a12310
def r12327 : Region := {r12324 with east := ((3/2),(15/32))}
def r12329 : Region := {r12324 with west := ((3/2),(15/32))}
def r12334 : Region := {r12313 with south := ((979/640),(-3/32))}
def r12335 : Region := {r12334 with hi := (7/256)}
def p12336 : List ℕ := [6]
noncomputable def a12337 := keep p12336 a12310
def r12338 : Region := {r12335 with east := ((3/2),(15/32))}
def r12340 : Region := {r12335 with west := ((3/2),(15/32))}
def r12344 : Region := {r12334 with lo := (7/256)}
def p12345 : List ℕ := [4,1]
noncomputable def a12346 := keep p12345 a12310
def r12347 : Region := {r12344 with east := ((3/2),(15/32))}
def r12349 : Region := {r12344 with west := ((3/2),(15/32))}
def r12362 : Region := {r11804 with south := ((49/32),(-1/8))}
def r12363 : Region := {r12362 with hi := (1/64)}
def p12364 : List ℕ := [7]
noncomputable def a12365 := keep p12364 a11800
def r12366 : Region := {r12363 with east := ((3/2),(3/8))}
def r12368 : Region := {r12363 with west := ((3/2),(3/8))}
def r12369 : Region := {r12368 with north := ((491/320),(-3/16))}
def r12370 : Region := {r12369 with hi := (1/128)}
def p12371 : List ℕ := [0]
noncomputable def a12372 := keep p12371 a12365
def r12373 : Region := {r12370 with east := ((3/2),(7/16))}
def r12375 : Region := {r12370 with west := ((3/2),(7/16))}
def r12376 : Region := {r12375 with north := ((981/640),(-5/32))}
def r12377 : Region := {r12376 with hi := (1/256)}
def p12378 : List ℕ := [7]
noncomputable def a12379 := keep p12378 a12372
def r12380 : Region := {r12377 with east := ((3/2),(15/32))}
def r12382 : Region := {r12377 with west := ((3/2),(15/32))}
def r12386 : Region := {r12376 with lo := (1/256)}
def p12387 : List ℕ := [7]
noncomputable def a12388 := keep p12387 a12372
def r12389 : Region := {r12386 with east := ((3/2),(15/32))}
def r12391 : Region := {r12386 with west := ((3/2),(15/32))}
def r12396 : Region := {r12375 with south := ((981/640),(-5/32))}
def r12397 : Region := {r12396 with hi := (1/256)}
def p12398 : List ℕ := [7]
noncomputable def a12399 := keep p12398 a12372
def r12400 : Region := {r12397 with east := ((3/2),(15/32))}
def r12402 : Region := {r12397 with west := ((3/2),(15/32))}
def r12406 : Region := {r12396 with lo := (1/256)}
def p12407 : List ℕ := [0,6]
noncomputable def a12408 := keep p12407 a12372
def r12409 : Region := {r12406 with east := ((3/2),(15/32))}
def r12411 : Region := {r12406 with west := ((3/2),(15/32))}
def r12419 : Region := {r12369 with lo := (1/128)}
def p12420 : List ℕ := [0,6]
noncomputable def a12421 := keep p12420 a12365
def r12422 : Region := {r12419 with east := ((3/2),(7/16))}
def r12424 : Region := {r12419 with west := ((3/2),(7/16))}
def r12425 : Region := {r12424 with north := ((981/640),(-5/32))}
def r12426 : Region := {r12425 with hi := (3/256)}
def p12427 : List ℕ := [6]
noncomputable def a12428 := keep p12427 a12421
def r12429 : Region := {r12426 with east := ((3/2),(15/32))}
def r12431 : Region := {r12426 with west := ((3/2),(15/32))}
def r12435 : Region := {r12425 with lo := (3/256)}
def p12436 : List ℕ := [0,5]
noncomputable def a12437 := keep p12436 a12421
def r12438 : Region := {r12435 with east := ((3/2),(15/32))}
def r12440 : Region := {r12435 with west := ((3/2),(15/32))}
def r12445 : Region := {r12424 with south := ((981/640),(-5/32))}
def p12446 : List ℕ := [0]
noncomputable def a12447 := keep p12446 a12421
def r12448 : Region := {r12445 with hi := (3/256)}
def p12449 : List ℕ := [5]
noncomputable def a12450 := keep p12449 a12447
def r12451 : Region := {r12448 with east := ((3/2),(15/32))}
def r12453 : Region := {r12448 with west := ((3/2),(15/32))}
def r12457 : Region := {r12445 with lo := (3/256)}
def p12458 : List ℕ := [5]
noncomputable def a12459 := keep p12458 a12447
def r12460 : Region := {r12457 with east := ((3/2),(15/32))}
def r12462 : Region := {r12457 with west := ((3/2),(15/32))}
def r12472 : Region := {r12368 with south := ((491/320),(-3/16))}
def p12473 : List ℕ := [0]
noncomputable def a12474 := keep p12473 a12365
def r12475 : Region := {r12472 with hi := (1/128)}
def r12476 : Region := {r12475 with east := ((3/2),(7/16))}
def r12478 : Region := {r12475 with west := ((3/2),(7/16))}
def r12479 : Region := {r12478 with north := ((983/640),(-7/32))}
def r12480 : Region := {r12479 with hi := (1/256)}
def p12481 : List ℕ := [0,6]
noncomputable def a12482 := keep p12481 a12474
def r12483 : Region := {r12480 with east := ((3/2),(15/32))}
def r12485 : Region := {r12480 with west := ((3/2),(15/32))}
def r12489 : Region := {r12479 with lo := (1/256)}
def p12490 : List ℕ := [0,6]
noncomputable def a12491 := keep p12490 a12474
def r12492 : Region := {r12489 with east := ((3/2),(15/32))}
def r12494 : Region := {r12489 with west := ((3/2),(15/32))}
def r12499 : Region := {r12478 with south := ((983/640),(-7/32))}
def p12500 : List ℕ := [0]
noncomputable def a12501 := keep p12500 a12474
def r12502 : Region := {r12499 with hi := (1/256)}
def p12503 : List ℕ := [6]
noncomputable def a12504 := keep p12503 a12501
def r12505 : Region := {r12502 with east := ((3/2),(15/32))}
def r12507 : Region := {r12502 with west := ((3/2),(15/32))}
def r12511 : Region := {r12499 with lo := (1/256)}
def p12512 : List ℕ := [6]
noncomputable def a12513 := keep p12512 a12501
def r12514 : Region := {r12511 with east := ((3/2),(15/32))}
def r12516 : Region := {r12511 with west := ((3/2),(15/32))}
def r12524 : Region := {r12472 with lo := (1/128)}
def p12525 : List ℕ := [0,5]
noncomputable def a12526 := keep p12525 a12474
def r12527 : Region := {r12524 with east := ((3/2),(7/16))}
def r12529 : Region := {r12524 with west := ((3/2),(7/16))}
def r12530 : Region := {r12529 with north := ((983/640),(-7/32))}
def r12531 : Region := {r12530 with hi := (3/256)}
def p12532 : List ℕ := [5]
noncomputable def a12533 := keep p12532 a12526
def r12534 : Region := {r12531 with east := ((3/2),(15/32))}
def r12536 : Region := {r12531 with west := ((3/2),(15/32))}
def r12540 : Region := {r12530 with lo := (3/256)}
def p12541 : List ℕ := [5]
noncomputable def a12542 := keep p12541 a12526
def r12543 : Region := {r12540 with east := ((3/2),(15/32))}
def r12545 : Region := {r12540 with west := ((3/2),(15/32))}
def r12550 : Region := {r12529 with south := ((983/640),(-7/32))}
def r12551 : Region := {r12550 with hi := (3/256)}
def p12552 : List ℕ := [5]
noncomputable def a12553 := keep p12552 a12526
def r12554 : Region := {r12551 with east := ((3/2),(15/32))}
def r12556 : Region := {r12551 with west := ((3/2),(15/32))}
def r12560 : Region := {r12550 with lo := (3/256)}
def p12561 : List ℕ := [5]
noncomputable def a12562 := keep p12561 a12526
def r12563 : Region := {r12560 with east := ((3/2),(15/32))}
def r12565 : Region := {r12560 with west := ((3/2),(15/32))}
def r12578 : Region := {r12362 with lo := (1/64)}
def p12579 : List ℕ := [8]
noncomputable def a12580 := keep p12579 a11800
def r12581 : Region := {r12578 with east := ((3/2),(3/8))}
def r12583 : Region := {r12578 with west := ((3/2),(3/8))}
def r12584 : Region := {r12583 with north := ((491/320),(-3/16))}
def r12585 : Region := {r12584 with hi := (3/128)}
def p12586 : List ℕ := [0,0]
noncomputable def a12587 := keep p12586 a12580
def r12588 : Region := {r12585 with east := ((3/2),(7/16))}
def r12590 : Region := {r12585 with west := ((3/2),(7/16))}
def r12591 : Region := {r12590 with north := ((981/640),(-5/32))}
def r12592 : Region := {r12591 with hi := (5/256)}
def p12593 : List ℕ := [6]
noncomputable def a12594 := keep p12593 a12587
def r12595 : Region := {r12592 with east := ((3/2),(15/32))}
def r12597 : Region := {r12592 with west := ((3/2),(15/32))}
def r12601 : Region := {r12591 with lo := (5/256)}
def p12602 : List ℕ := [6]
noncomputable def a12603 := keep p12602 a12587
def r12604 : Region := {r12601 with east := ((3/2),(15/32))}
def r12606 : Region := {r12601 with west := ((3/2),(15/32))}
def r12611 : Region := {r12590 with south := ((981/640),(-5/32))}
def r12612 : Region := {r12611 with hi := (5/256)}
def p12613 : List ℕ := [6]
noncomputable def a12614 := keep p12613 a12587
def r12615 : Region := {r12612 with east := ((3/2),(15/32))}
def r12617 : Region := {r12612 with west := ((3/2),(15/32))}
def r12621 : Region := {r12611 with lo := (5/256)}
def p12622 : List ℕ := [6]
noncomputable def a12623 := keep p12622 a12587
def r12624 : Region := {r12621 with east := ((3/2),(15/32))}
def r12626 : Region := {r12621 with west := ((3/2),(15/32))}
def r12634 : Region := {r12584 with lo := (3/128)}
def p12635 : List ℕ := [0,0]
noncomputable def a12636 := keep p12635 a12580
def r12637 : Region := {r12634 with east := ((3/2),(7/16))}
def r12639 : Region := {r12634 with west := ((3/2),(7/16))}
def r12640 : Region := {r12639 with north := ((981/640),(-5/32))}
def r12641 : Region := {r12640 with hi := (7/256)}
def p12642 : List ℕ := [6]
noncomputable def a12643 := keep p12642 a12636
def r12644 : Region := {r12641 with east := ((3/2),(15/32))}
def r12646 : Region := {r12641 with west := ((3/2),(15/32))}
def r12650 : Region := {r12640 with lo := (7/256)}
def p12651 : List ℕ := [4,1]
noncomputable def a12652 := keep p12651 a12636
def r12653 : Region := {r12650 with east := ((3/2),(15/32))}
def r12655 : Region := {r12650 with west := ((3/2),(15/32))}
def r12660 : Region := {r12639 with south := ((981/640),(-5/32))}
def r12661 : Region := {r12660 with hi := (7/256)}
def p12662 : List ℕ := [6]
noncomputable def a12663 := keep p12662 a12636
def r12664 : Region := {r12661 with east := ((3/2),(15/32))}
def r12666 : Region := {r12661 with west := ((3/2),(15/32))}
def r12670 : Region := {r12660 with lo := (7/256)}
def p12671 : List ℕ := [4,1]
noncomputable def a12672 := keep p12671 a12636
def r12673 : Region := {r12670 with east := ((3/2),(15/32))}
def r12675 : Region := {r12670 with west := ((3/2),(15/32))}
def r12684 : Region := {r12583 with south := ((491/320),(-3/16))}
def r12685 : Region := {r12684 with hi := (3/128)}
def p12686 : List ℕ := [0,0]
noncomputable def a12687 := keep p12686 a12580
def r12688 : Region := {r12685 with east := ((3/2),(7/16))}
def r12690 : Region := {r12685 with west := ((3/2),(7/16))}
def r12691 : Region := {r12690 with north := ((983/640),(-7/32))}
def r12692 : Region := {r12691 with hi := (5/256)}
def p12693 : List ℕ := [5,0]
noncomputable def a12694 := keep p12693 a12687
def r12695 : Region := {r12692 with east := ((3/2),(15/32))}
def r12697 : Region := {r12692 with west := ((3/2),(15/32))}
def r12701 : Region := {r12691 with lo := (5/256)}
def p12702 : List ℕ := [6]
noncomputable def a12703 := keep p12702 a12687
def r12704 : Region := {r12701 with east := ((3/2),(15/32))}
def r12706 : Region := {r12701 with west := ((3/2),(15/32))}
def r12711 : Region := {r12690 with south := ((983/640),(-7/32))}
def r12712 : Region := {r12711 with hi := (5/256)}
def p12713 : List ℕ := [5,0]
noncomputable def a12714 := keep p12713 a12687
def r12715 : Region := {r12712 with east := ((3/2),(15/32))}
def r12717 : Region := {r12712 with west := ((3/2),(15/32))}
def r12721 : Region := {r12711 with lo := (5/256)}
def p12722 : List ℕ := [6]
noncomputable def a12723 := keep p12722 a12687
def r12724 : Region := {r12721 with east := ((3/2),(15/32))}
def r12726 : Region := {r12721 with west := ((3/2),(15/32))}
def r12734 : Region := {r12684 with lo := (3/128)}
def p12735 : List ℕ := [0,0]
noncomputable def a12736 := keep p12735 a12580
def r12737 : Region := {r12734 with east := ((3/2),(7/16))}
def r12739 : Region := {r12734 with west := ((3/2),(7/16))}
def r12740 : Region := {r12739 with north := ((983/640),(-7/32))}
def r12741 : Region := {r12740 with hi := (7/256)}
def p12742 : List ℕ := [6]
noncomputable def a12743 := keep p12742 a12736
def r12744 : Region := {r12741 with east := ((3/2),(15/32))}
def r12746 : Region := {r12741 with west := ((3/2),(15/32))}
def r12750 : Region := {r12740 with lo := (7/256)}
def p12751 : List ℕ := [4,1]
noncomputable def a12752 := keep p12751 a12736
def r12753 : Region := {r12750 with east := ((3/2),(15/32))}
def r12755 : Region := {r12750 with west := ((3/2),(15/32))}
def r12760 : Region := {r12739 with south := ((983/640),(-7/32))}
def r12761 : Region := {r12760 with hi := (7/256)}
def p12762 : List ℕ := [6]
noncomputable def a12763 := keep p12762 a12736
def r12764 : Region := {r12761 with east := ((3/2),(15/32))}
def r12766 : Region := {r12761 with west := ((3/2),(15/32))}
def r12770 : Region := {r12760 with lo := (7/256)}
def p12771 : List ℕ := [4,1]
noncomputable def a12772 := keep p12771 a12736
def r12773 : Region := {r12770 with east := ((3/2),(15/32))}
def r12775 : Region := {r12770 with west := ((3/2),(15/32))}
def p12776 : List ℕ := [0]
noncomputable def a12777 := keep p12776 a12772
def r12793 : Region := {r11798 with south := ((123/80),(-1/4))}
def r12794 : Region := {r12793 with east := ((3/2),(1/4))}
def r12796 : Region := {r12793 with west := ((3/2),(1/4))}
def r12797 : Region := {r12796 with north := ((247/160),(-3/8))}
def r12798 : Region := {r12797 with hi := (1/64)}
def p12799 : List ℕ := [0,6]
noncomputable def a12800 := keep p12799 a11800
def r12801 : Region := {r12798 with east := ((3/2),(3/8))}
def r12803 : Region := {r12798 with west := ((3/2),(3/8))}
def r12804 : Region := {r12803 with north := ((493/320),(-5/16))}
def r12805 : Region := {r12804 with hi := (1/128)}
def p12806 : List ℕ := [0,6]
noncomputable def a12807 := keep p12806 a12800
def r12808 : Region := {r12805 with east := ((3/2),(7/16))}
def r12810 : Region := {r12805 with west := ((3/2),(7/16))}
def r12811 : Region := {r12810 with north := ((197/128),(-9/32))}
def r12812 : Region := {r12811 with hi := (1/256)}
def r12813 : Region := {r12812 with east := ((3/2),(15/32))}
def r12814 : Region := {r12813 with north := ((1969/1280),(-17/64))}
def r12815 : Region := {r12814 with hi := (1/512)}
def r12816 : Region := {r12815 with east := ((3/2),(29/64))}
def r12818 : Region := {r12815 with west := ((3/2),(29/64))}
def r12821 : Region := {r12814 with lo := (1/512)}
def r12824 : Region := {r12813 with south := ((1969/1280),(-17/64))}
def r12825 : Region := {r12824 with hi := (1/512)}
def r12826 : Region := {r12825 with east := ((3/2),(29/64))}
def r12828 : Region := {r12825 with west := ((3/2),(29/64))}
def r12831 : Region := {r12824 with lo := (1/512)}
def r12835 : Region := {r12812 with west := ((3/2),(15/32))}
def r12838 : Region := {r12811 with lo := (1/256)}
def r12839 : Region := {r12838 with east := ((3/2),(15/32))}
def r12841 : Region := {r12838 with west := ((3/2),(15/32))}
def r12845 : Region := {r12810 with south := ((197/128),(-9/32))}
def r12846 : Region := {r12845 with hi := (1/256)}
def r12847 : Region := {r12846 with east := ((3/2),(15/32))}
def r12848 : Region := {r12847 with north := ((1971/1280),(-19/64))}
def r12849 : Region := {r12848 with hi := (1/512)}
def r12850 : Region := {r12849 with east := ((3/2),(29/64))}
def r12852 : Region := {r12849 with west := ((3/2),(29/64))}
def r12855 : Region := {r12848 with lo := (1/512)}
def r12858 : Region := {r12847 with south := ((1971/1280),(-19/64))}
def r12859 : Region := {r12858 with hi := (1/512)}
def r12860 : Region := {r12859 with east := ((3/2),(29/64))}
def r12862 : Region := {r12859 with west := ((3/2),(29/64))}
def r12865 : Region := {r12858 with lo := (1/512)}
def r12866 : Region := {r12865 with east := ((3/2),(29/64))}
def r12868 : Region := {r12865 with west := ((3/2),(29/64))}
def r12873 : Region := {r12846 with west := ((3/2),(15/32))}
def r12876 : Region := {r12845 with lo := (1/256)}
def r12877 : Region := {r12876 with east := ((3/2),(15/32))}
def r12879 : Region := {r12876 with west := ((3/2),(15/32))}
def r12886 : Region := {r12804 with lo := (1/128)}
def p12887 : List ℕ := [0,5]
noncomputable def a12888 := keep p12887 a12800
def r12889 : Region := {r12886 with east := ((3/2),(7/16))}
def r12891 : Region := {r12886 with west := ((3/2),(7/16))}
def r12892 : Region := {r12891 with north := ((197/128),(-9/32))}
def r12893 : Region := {r12892 with hi := (3/256)}
def p12894 : List ℕ := [5]
noncomputable def a12895 := keep p12894 a12888
def r12896 : Region := {r12893 with east := ((3/2),(15/32))}
def r12898 : Region := {r12893 with west := ((3/2),(15/32))}
def r12902 : Region := {r12892 with lo := (3/256)}
def p12903 : List ℕ := [5]
noncomputable def a12904 := keep p12903 a12888
def r12905 : Region := {r12902 with east := ((3/2),(15/32))}
def r12907 : Region := {r12902 with west := ((3/2),(15/32))}
def r12912 : Region := {r12891 with south := ((197/128),(-9/32))}
def r12913 : Region := {r12912 with hi := (3/256)}
def p12914 : List ℕ := [5]
noncomputable def a12915 := keep p12914 a12888
def r12916 : Region := {r12913 with east := ((3/2),(15/32))}
def r12918 : Region := {r12913 with west := ((3/2),(15/32))}
def r12922 : Region := {r12912 with lo := (3/256)}
def p12923 : List ℕ := [5]
noncomputable def a12924 := keep p12923 a12888
def r12925 : Region := {r12922 with east := ((3/2),(15/32))}
def r12927 : Region := {r12922 with west := ((3/2),(15/32))}
def r12936 : Region := {r12803 with south := ((493/320),(-5/16))}
def p12937 : List ℕ := [0]
noncomputable def a12938 := keep p12937 a12800
def r12939 : Region := {r12936 with hi := (1/128)}
def p12940 : List ℕ := [6]
noncomputable def a12941 := keep p12940 a12938
def r12942 : Region := {r12939 with east := ((3/2),(7/16))}
def r12944 : Region := {r12939 with west := ((3/2),(7/16))}
def r12945 : Region := {r12944 with north := ((987/640),(-11/32))}
def r12946 : Region := {r12945 with hi := (1/256)}
def r12947 : Region := {r12946 with east := ((3/2),(15/32))}
def r12948 : Region := {r12947 with north := ((1973/1280),(-21/64))}
def r12949 : Region := {r12948 with hi := (1/512)}
def p12950 : List ℕ := [0,0]
noncomputable def a12951 := keep p12950 a12941
def r12952 : Region := {r12949 with east := ((3/2),(29/64))}
def r12954 : Region := {r12949 with west := ((3/2),(29/64))}
def r12958 : Region := {r12948 with lo := (1/512)}
def p12959 : List ℕ := [0,0]
noncomputable def a12960 := keep p12959 a12941
def r12964 : Region := {r12947 with south := ((1973/1280),(-21/64))}
def p12965 : List ℕ := [0,0]
noncomputable def a12966 := keep p12965 a12941
def r12967 : Region := {r12964 with hi := (1/512)}
def r12968 : Region := {r12967 with east := ((3/2),(29/64))}
def r12970 : Region := {r12967 with west := ((3/2),(29/64))}
def r12973 : Region := {r12964 with lo := (1/512)}
def r12978 : Region := {r12946 with west := ((3/2),(15/32))}
def r12981 : Region := {r12945 with lo := (1/256)}
def r12982 : Region := {r12981 with east := ((3/2),(15/32))}
def r12983 : Region := {r12982 with north := ((1973/1280),(-21/64))}
def r12985 : Region := {r12982 with south := ((1973/1280),(-21/64))}
def p12986 : List ℕ := [0,0]
noncomputable def a12987 := keep p12986 a12941
def r12991 : Region := {r12981 with west := ((3/2),(15/32))}
def r12995 : Region := {r12944 with south := ((987/640),(-11/32))}
def r12996 : Region := {r12995 with hi := (1/256)}
def p12997 : List ℕ := [0,0]
noncomputable def a12998 := keep p12997 a12941
def r12999 : Region := {r12996 with east := ((3/2),(15/32))}
def r13000 : Region := {r12999 with north := ((395/256),(-23/64))}
def r13001 : Region := {r13000 with hi := (1/512)}
def r13002 : Region := {r13001 with east := ((3/2),(29/64))}
def r13004 : Region := {r13001 with west := ((3/2),(29/64))}
def r13007 : Region := {r13000 with lo := (1/512)}
def r13010 : Region := {r12999 with south := ((395/256),(-23/64))}
def r13011 : Region := {r13010 with hi := (1/512)}
def r13012 : Region := {r13011 with east := ((3/2),(29/64))}
def r13014 : Region := {r13011 with west := ((3/2),(29/64))}
def r13017 : Region := {r13010 with lo := (1/512)}
def r13018 : Region := {r13017 with east := ((3/2),(29/64))}
def r13020 : Region := {r13017 with west := ((3/2),(29/64))}
def r13025 : Region := {r12996 with west := ((3/2),(15/32))}
def r13029 : Region := {r12995 with lo := (1/256)}
def p13030 : List ℕ := [0,0]
noncomputable def a13031 := keep p13030 a12941
def r13032 : Region := {r13029 with east := ((3/2),(15/32))}
def r13034 : Region := {r13029 with west := ((3/2),(15/32))}
def r13042 : Region := {r12936 with lo := (1/128)}
def p13043 : List ℕ := [5]
noncomputable def a13044 := keep p13043 a12938
def r13045 : Region := {r13042 with east := ((3/2),(7/16))}
def r13047 : Region := {r13042 with west := ((3/2),(7/16))}
def r13048 : Region := {r13047 with north := ((987/640),(-11/32))}
def r13049 : Region := {r13048 with hi := (3/256)}
def p13050 : List ℕ := [0,4]
noncomputable def a13051 := keep p13050 a13044
def r13052 : Region := {r13049 with east := ((3/2),(15/32))}
def r13054 : Region := {r13049 with west := ((3/2),(15/32))}
def r13058 : Region := {r13048 with lo := (3/256)}
def p13059 : List ℕ := [0,4]
noncomputable def a13060 := keep p13059 a13044
def r13061 : Region := {r13058 with east := ((3/2),(15/32))}
def r13063 : Region := {r13058 with west := ((3/2),(15/32))}
def r13068 : Region := {r13047 with south := ((987/640),(-11/32))}
def p13069 : List ℕ := [5]
noncomputable def a13070 := keep p13069 a13044
def r13071 : Region := {r13068 with hi := (3/256)}
def p13072 : List ℕ := [0,0]
noncomputable def a13073 := keep p13072 a13070
def r13074 : Region := {r13071 with east := ((3/2),(15/32))}
def r13076 : Region := {r13071 with west := ((3/2),(15/32))}
def r13080 : Region := {r13068 with lo := (3/256)}
def p13081 : List ℕ := [0,0]
noncomputable def a13082 := keep p13081 a13070
def r13083 : Region := {r13080 with east := ((3/2),(15/32))}
def r13085 : Region := {r13080 with west := ((3/2),(15/32))}
def r13099 : Region := {r12797 with lo := (1/64)}
def p13100 : List ℕ := [8]
noncomputable def a13101 := keep p13100 a11800
def r13102 : Region := {r13099 with east := ((3/2),(3/8))}
def r13104 : Region := {r13099 with west := ((3/2),(3/8))}
def p13105 : List ℕ := [0]
noncomputable def a13106 := keep p13105 a13101
def r13107 : Region := {r13104 with north := ((493/320),(-5/16))}
def r13108 : Region := {r13107 with hi := (3/128)}
def p13109 : List ℕ := [0,5]
noncomputable def a13110 := keep p13109 a13106
def r13111 : Region := {r13108 with east := ((3/2),(7/16))}
def r13113 : Region := {r13108 with west := ((3/2),(7/16))}
def r13114 : Region := {r13113 with north := ((197/128),(-9/32))}
def r13115 : Region := {r13114 with hi := (5/256)}
def p13116 : List ℕ := [5]
noncomputable def a13117 := keep p13116 a13110
def r13118 : Region := {r13115 with east := ((3/2),(15/32))}
def r13120 : Region := {r13115 with west := ((3/2),(15/32))}
def r13124 : Region := {r13114 with lo := (5/256)}
def p13125 : List ℕ := [5]
noncomputable def a13126 := keep p13125 a13110
def r13127 : Region := {r13124 with east := ((3/2),(15/32))}
def r13129 : Region := {r13124 with west := ((3/2),(15/32))}
def r13134 : Region := {r13113 with south := ((197/128),(-9/32))}
def r13135 : Region := {r13134 with hi := (5/256)}
def p13136 : List ℕ := [5]
noncomputable def a13137 := keep p13136 a13110
def r13138 : Region := {r13135 with east := ((3/2),(15/32))}
def r13140 : Region := {r13135 with west := ((3/2),(15/32))}
def r13144 : Region := {r13134 with lo := (5/256)}
def p13145 : List ℕ := [0,4]
noncomputable def a13146 := keep p13145 a13110
def r13147 : Region := {r13144 with east := ((3/2),(15/32))}
def r13149 : Region := {r13144 with west := ((3/2),(15/32))}
def r13157 : Region := {r13107 with lo := (3/128)}
def p13158 : List ℕ := [0]
noncomputable def a13159 := keep p13158 a13106
def r13160 : Region := {r13157 with east := ((3/2),(7/16))}
def r13162 : Region := {r13157 with west := ((3/2),(7/16))}
def r13163 : Region := {r13162 with north := ((197/128),(-9/32))}
def r13164 : Region := {r13163 with hi := (7/256)}
def p13165 : List ℕ := [0,5]
noncomputable def a13166 := keep p13165 a13159
def r13167 : Region := {r13164 with east := ((3/2),(15/32))}
def r13169 : Region := {r13164 with west := ((3/2),(15/32))}
def r13173 : Region := {r13163 with lo := (7/256)}
def p13174 : List ℕ := [4,1]
noncomputable def a13175 := keep p13174 a13159
def r13176 : Region := {r13173 with east := ((3/2),(15/32))}
def r13178 : Region := {r13173 with west := ((3/2),(15/32))}
def p13179 : List ℕ := [0]
noncomputable def a13180 := keep p13179 a13175
def r13186 : Region := {r13162 with south := ((197/128),(-9/32))}
def r13187 : Region := {r13186 with hi := (7/256)}
def p13188 : List ℕ := [0,5]
noncomputable def a13189 := keep p13188 a13159
def r13190 : Region := {r13187 with east := ((3/2),(15/32))}
def r13192 : Region := {r13187 with west := ((3/2),(15/32))}
def r13196 : Region := {r13186 with lo := (7/256)}
def p13197 : List ℕ := [0,3,1]
noncomputable def a13198 := keep p13197 a13159
def r13199 : Region := {r13196 with east := ((3/2),(15/32))}
def r13201 : Region := {r13196 with west := ((3/2),(15/32))}
def r13210 : Region := {r13104 with south := ((493/320),(-5/16))}
def r13211 : Region := {r13210 with hi := (3/128)}
def p13212 : List ℕ := [0,5]
noncomputable def a13213 := keep p13212 a13106
def r13214 : Region := {r13211 with east := ((3/2),(7/16))}
def r13216 : Region := {r13211 with west := ((3/2),(7/16))}
def r13217 : Region := {r13216 with north := ((987/640),(-11/32))}
def r13218 : Region := {r13217 with hi := (5/256)}
def p13219 : List ℕ := [0,4]
noncomputable def a13220 := keep p13219 a13213
def r13221 : Region := {r13218 with east := ((3/2),(15/32))}
def r13223 : Region := {r13218 with west := ((3/2),(15/32))}
def r13227 : Region := {r13217 with lo := (5/256)}
def p13228 : List ℕ := [0,4]
noncomputable def a13229 := keep p13228 a13213
def r13230 : Region := {r13227 with east := ((3/2),(15/32))}
def r13232 : Region := {r13227 with west := ((3/2),(15/32))}
def r13237 : Region := {r13216 with south := ((987/640),(-11/32))}
def r13238 : Region := {r13237 with hi := (5/256)}
def p13239 : List ℕ := [0,0,3]
noncomputable def a13240 := keep p13239 a13213
def r13241 : Region := {r13238 with east := ((3/2),(15/32))}
def r13243 : Region := {r13238 with west := ((3/2),(15/32))}
def r13247 : Region := {r13237 with lo := (5/256)}
def p13248 : List ℕ := [0,4]
noncomputable def a13249 := keep p13248 a13213
def r13250 : Region := {r13247 with east := ((3/2),(15/32))}
def r13252 : Region := {r13247 with west := ((3/2),(15/32))}
def r13260 : Region := {r13210 with lo := (3/128)}
def p13261 : List ℕ := [0]
noncomputable def a13262 := keep p13261 a13106
def r13263 : Region := {r13260 with east := ((3/2),(7/16))}
def r13265 : Region := {r13260 with west := ((3/2),(7/16))}
def r13266 : Region := {r13265 with north := ((987/640),(-11/32))}
def r13267 : Region := {r13266 with hi := (7/256)}
def p13268 : List ℕ := [0,5]
noncomputable def a13269 := keep p13268 a13262
def r13270 : Region := {r13267 with east := ((3/2),(15/32))}
def r13272 : Region := {r13267 with west := ((3/2),(15/32))}
def r13276 : Region := {r13266 with lo := (7/256)}
def p13277 : List ℕ := [0,3,1]
noncomputable def a13278 := keep p13277 a13262
def r13279 : Region := {r13276 with east := ((3/2),(15/32))}
def r13281 : Region := {r13276 with west := ((3/2),(15/32))}
def r13286 : Region := {r13265 with south := ((987/640),(-11/32))}
def r13287 : Region := {r13286 with hi := (7/256)}
def p13288 : List ℕ := [0,5]
noncomputable def a13289 := keep p13288 a13262
def r13290 : Region := {r13287 with east := ((3/2),(15/32))}
def r13292 : Region := {r13287 with west := ((3/2),(15/32))}
def r13296 : Region := {r13286 with lo := (7/256)}
def p13297 : List ℕ := [0,3,1]
noncomputable def a13298 := keep p13297 a13262
def r13299 : Region := {r13296 with east := ((3/2),(15/32))}
def r13301 : Region := {r13296 with west := ((3/2),(15/32))}
def r13315 : Region := {r12796 with south := ((247/160),(-3/8))}
def r13316 : Region := {r13315 with hi := (1/64)}
def p13317 : List ℕ := [0,0,5]
noncomputable def a13318 := keep p13317 a11800
def r13319 : Region := {r13316 with east := ((3/2),(3/8))}
def r13321 : Region := {r13316 with west := ((3/2),(3/8))}
def r13322 : Region := {r13321 with north := ((99/64),(-7/16))}
def r13323 : Region := {r13322 with hi := (1/128)}
def p13324 : List ℕ := [1,4]
noncomputable def a13325 := keep p13324 a13318
def r13326 : Region := {r13323 with east := ((3/2),(7/16))}
def r13328 : Region := {r13323 with west := ((3/2),(7/16))}
def r13329 : Region := {r13328 with north := ((989/640),(-13/32))}
def r13330 : Region := {r13329 with hi := (1/256)}
def p13331 : List ℕ := [0]
noncomputable def a13332 := keep p13331 a13325
def r13333 : Region := {r13330 with east := ((3/2),(15/32))}
def r13334 : Region := {r13333 with north := ((1977/1280),(-25/64))}
def r13335 : Region := {r13334 with hi := (1/512)}
def r13336 : Region := {r13335 with east := ((3/2),(29/64))}
def r13338 : Region := {r13335 with west := ((3/2),(29/64))}
def r13341 : Region := {r13334 with lo := (1/512)}
def r13342 : Region := {r13341 with east := ((3/2),(29/64))}
def r13344 : Region := {r13341 with west := ((3/2),(29/64))}
def r13348 : Region := {r13333 with south := ((1977/1280),(-25/64))}
def r13349 : Region := {r13348 with hi := (1/512)}
def r13350 : Region := {r13349 with east := ((3/2),(29/64))}
def r13352 : Region := {r13349 with west := ((3/2),(29/64))}
def r13355 : Region := {r13348 with lo := (1/512)}
def r13356 : Region := {r13355 with east := ((3/2),(29/64))}
def r13358 : Region := {r13355 with west := ((3/2),(29/64))}
def r13363 : Region := {r13330 with west := ((3/2),(15/32))}
def r13367 : Region := {r13329 with lo := (1/256)}
def p13368 : List ℕ := [0]
noncomputable def a13369 := keep p13368 a13325
def r13370 : Region := {r13367 with east := ((3/2),(15/32))}
def r13372 : Region := {r13367 with west := ((3/2),(15/32))}
def r13377 : Region := {r13328 with south := ((989/640),(-13/32))}
def p13378 : List ℕ := [0]
noncomputable def a13379 := keep p13378 a13325
def r13380 : Region := {r13377 with hi := (1/256)}
def r13381 : Region := {r13380 with east := ((3/2),(15/32))}
def r13382 : Region := {r13381 with north := ((1979/1280),(-27/64))}
def r13383 : Region := {r13382 with hi := (1/512)}
def r13384 : Region := {r13383 with east := ((3/2),(29/64))}
def r13386 : Region := {r13383 with west := ((3/2),(29/64))}
def r13389 : Region := {r13382 with lo := (1/512)}
def r13390 : Region := {r13389 with east := ((3/2),(29/64))}
def r13392 : Region := {r13389 with west := ((3/2),(29/64))}
def r13396 : Region := {r13381 with south := ((1979/1280),(-27/64))}
def r13397 : Region := {r13396 with hi := (1/512)}
def r13398 : Region := {r13397 with east := ((3/2),(29/64))}
def r13400 : Region := {r13397 with west := ((3/2),(29/64))}
def r13403 : Region := {r13396 with lo := (1/512)}
def r13404 : Region := {r13403 with east := ((3/2),(29/64))}
def r13406 : Region := {r13403 with west := ((3/2),(29/64))}
def r13411 : Region := {r13380 with west := ((3/2),(15/32))}
def r13414 : Region := {r13377 with lo := (1/256)}
def r13415 : Region := {r13414 with east := ((3/2),(15/32))}
def r13416 : Region := {r13415 with north := ((1979/1280),(-27/64))}
def r13417 : Region := {r13416 with hi := (3/512)}
def r13418 : Region := {r13417 with east := ((3/2),(29/64))}
def r13420 : Region := {r13417 with west := ((3/2),(29/64))}
def r13423 : Region := {r13416 with lo := (3/512)}
def r13426 : Region := {r13415 with south := ((1979/1280),(-27/64))}
def r13427 : Region := {r13426 with hi := (3/512)}
def r13428 : Region := {r13427 with east := ((3/2),(29/64))}
def r13430 : Region := {r13427 with west := ((3/2),(29/64))}
def r13433 : Region := {r13426 with lo := (3/512)}
def r13437 : Region := {r13414 with west := ((3/2),(15/32))}
def r13445 : Region := {r13322 with lo := (1/128)}
def p13446 : List ℕ := [5]
noncomputable def a13447 := keep p13446 a13318
def r13448 : Region := {r13445 with east := ((3/2),(7/16))}
def r13450 : Region := {r13445 with west := ((3/2),(7/16))}
def p13451 : List ℕ := [5]
noncomputable def a13452 := keep p13451 a13447
def r13453 : Region := {r13450 with north := ((989/640),(-13/32))}
def r13454 : Region := {r13453 with hi := (3/256)}
def p13455 : List ℕ := [0,0]
noncomputable def a13456 := keep p13455 a13452
def r13457 : Region := {r13454 with east := ((3/2),(15/32))}
def r13459 : Region := {r13454 with west := ((3/2),(15/32))}
def r13463 : Region := {r13453 with lo := (3/256)}
def p13464 : List ℕ := [0,0]
noncomputable def a13465 := keep p13464 a13452
def r13466 : Region := {r13463 with east := ((3/2),(15/32))}
def r13468 : Region := {r13463 with west := ((3/2),(15/32))}
def r13473 : Region := {r13450 with south := ((989/640),(-13/32))}
def r13474 : Region := {r13473 with hi := (3/256)}
def p13475 : List ℕ := [0,0]
noncomputable def a13476 := keep p13475 a13452
def r13477 : Region := {r13474 with east := ((3/2),(15/32))}
def r13479 : Region := {r13474 with west := ((3/2),(15/32))}
def r13483 : Region := {r13473 with lo := (3/256)}
def p13484 : List ℕ := [0,0]
noncomputable def a13485 := keep p13484 a13452
def r13486 : Region := {r13483 with east := ((3/2),(15/32))}
def r13488 : Region := {r13483 with west := ((3/2),(15/32))}
def r13498 : Region := {r13321 with south := ((99/64),(-7/16))}
def r13499 : Region := {r13498 with hi := (1/128)}
def p13500 : List ℕ := [0,0,4]
noncomputable def a13501 := keep p13500 a13318
def r13502 : Region := {r13499 with east := ((3/2),(7/16))}
def r13504 : Region := {r13499 with west := ((3/2),(7/16))}
def r13505 : Region := {r13504 with north := ((991/640),(-15/32))}
def r13506 : Region := {r13505 with hi := (1/256)}
def r13507 : Region := {r13506 with east := ((3/2),(15/32))}
def r13508 : Region := {r13507 with north := ((1981/1280),(-29/64))}
def r13509 : Region := {r13508 with hi := (1/512)}
def r13510 : Region := {r13509 with east := ((3/2),(29/64))}
def r13512 : Region := {r13509 with west := ((3/2),(29/64))}
def r13515 : Region := {r13508 with lo := (1/512)}
def r13516 : Region := {r13515 with east := ((3/2),(29/64))}
def r13518 : Region := {r13515 with west := ((3/2),(29/64))}
def r13522 : Region := {r13507 with south := ((1981/1280),(-29/64))}
def r13523 : Region := {r13522 with hi := (1/512)}
def r13524 : Region := {r13523 with east := ((3/2),(29/64))}
def r13526 : Region := {r13523 with west := ((3/2),(29/64))}
def r13529 : Region := {r13522 with lo := (1/512)}
def r13530 : Region := {r13529 with east := ((3/2),(29/64))}
def r13532 : Region := {r13529 with west := ((3/2),(29/64))}
def r13537 : Region := {r13506 with west := ((3/2),(15/32))}
def r13540 : Region := {r13505 with lo := (1/256)}
def r13541 : Region := {r13540 with east := ((3/2),(15/32))}
def r13542 : Region := {r13541 with north := ((1981/1280),(-29/64))}
def r13543 : Region := {r13542 with hi := (3/512)}
def r13544 : Region := {r13543 with east := ((3/2),(29/64))}
def r13546 : Region := {r13543 with west := ((3/2),(29/64))}
def r13549 : Region := {r13542 with lo := (3/512)}
def r13552 : Region := {r13541 with south := ((1981/1280),(-29/64))}
def r13555 : Region := {r13540 with west := ((3/2),(15/32))}
def r13559 : Region := {r13504 with south := ((991/640),(-15/32))}
def r13560 : Region := {r13559 with hi := (1/256)}
def r13561 : Region := {r13560 with east := ((3/2),(15/32))}
def r13562 : Region := {r13561 with north := ((1983/1280),(-31/64))}
def r13563 : Region := {r13562 with hi := (1/512)}
def r13564 : Region := {r13563 with east := ((3/2),(29/64))}
def r13566 : Region := {r13563 with west := ((3/2),(29/64))}
def r13569 : Region := {r13562 with lo := (1/512)}
def r13570 : Region := {r13569 with east := ((3/2),(29/64))}
def r13572 : Region := {r13569 with west := ((3/2),(29/64))}
def r13576 : Region := {r13561 with south := ((1983/1280),(-31/64))}
def r13577 : Region := {r13576 with hi := (1/512)}
def r13578 : Region := {r13577 with east := ((3/2),(29/64))}
def r13580 : Region := {r13577 with west := ((3/2),(29/64))}
def r13583 : Region := {r13576 with lo := (1/512)}
def r13584 : Region := {r13583 with east := ((3/2),(29/64))}
def r13586 : Region := {r13583 with west := ((3/2),(29/64))}
def r13591 : Region := {r13560 with west := ((3/2),(15/32))}
def r13594 : Region := {r13559 with lo := (1/256)}
def r13595 : Region := {r13594 with east := ((3/2),(15/32))}
def r13597 : Region := {r13594 with west := ((3/2),(15/32))}
def r13604 : Region := {r13498 with lo := (1/128)}
def p13605 : List ℕ := [5]
noncomputable def a13606 := keep p13605 a13318
def r13607 : Region := {r13604 with east := ((3/2),(7/16))}
def r13609 : Region := {r13604 with west := ((3/2),(7/16))}
def p13610 : List ℕ := [1,3]
noncomputable def a13611 := keep p13610 a13606
def r13612 : Region := {r13609 with north := ((991/640),(-15/32))}
def r13613 : Region := {r13612 with hi := (3/256)}
def p13614 : List ℕ := [0]
noncomputable def a13615 := keep p13614 a13611
def r13616 : Region := {r13613 with east := ((3/2),(15/32))}
def r13618 : Region := {r13613 with west := ((3/2),(15/32))}
def r13622 : Region := {r13612 with lo := (3/256)}
def p13623 : List ℕ := [0]
noncomputable def a13624 := keep p13623 a13611
def r13625 : Region := {r13622 with east := ((3/2),(15/32))}
def r13627 : Region := {r13622 with west := ((3/2),(15/32))}
def r13632 : Region := {r13609 with south := ((991/640),(-15/32))}
def r13633 : Region := {r13632 with hi := (3/256)}
def p13634 : List ℕ := [0]
noncomputable def a13635 := keep p13634 a13611
def r13636 : Region := {r13633 with east := ((3/2),(15/32))}
def r13638 : Region := {r13633 with west := ((3/2),(15/32))}
def r13642 : Region := {r13632 with lo := (3/256)}
def p13643 : List ℕ := [0]
noncomputable def a13644 := keep p13643 a13611
def r13645 : Region := {r13642 with east := ((3/2),(15/32))}
def r13647 : Region := {r13642 with west := ((3/2),(15/32))}
def r13660 : Region := {r13315 with lo := (1/64)}
def p13661 : List ℕ := [8]
noncomputable def a13662 := keep p13661 a11800
def r13663 : Region := {r13660 with east := ((3/2),(3/8))}
def r13665 : Region := {r13660 with west := ((3/2),(3/8))}
def p13666 : List ℕ := [0]
noncomputable def a13667 := keep p13666 a13662
def r13668 : Region := {r13665 with north := ((99/64),(-7/16))}
def r13669 : Region := {r13668 with hi := (3/128)}
def p13670 : List ℕ := [0,5]
noncomputable def a13671 := keep p13670 a13667
def r13672 : Region := {r13669 with east := ((3/2),(7/16))}
def r13674 : Region := {r13669 with west := ((3/2),(7/16))}
def r13675 : Region := {r13674 with north := ((989/640),(-13/32))}
def r13676 : Region := {r13675 with hi := (5/256)}
def p13677 : List ℕ := [0,0,3]
noncomputable def a13678 := keep p13677 a13671
def r13679 : Region := {r13676 with east := ((3/2),(15/32))}
def r13681 : Region := {r13676 with west := ((3/2),(15/32))}
def r13685 : Region := {r13675 with lo := (5/256)}
def p13686 : List ℕ := [0,0,3]
noncomputable def a13687 := keep p13686 a13671
def r13688 : Region := {r13685 with east := ((3/2),(15/32))}
def r13690 : Region := {r13685 with west := ((3/2),(15/32))}
def r13695 : Region := {r13674 with south := ((989/640),(-13/32))}
def r13696 : Region := {r13695 with hi := (5/256)}
def p13697 : List ℕ := [0,0,3]
noncomputable def a13698 := keep p13697 a13671
def r13699 : Region := {r13696 with east := ((3/2),(15/32))}
def r13701 : Region := {r13696 with west := ((3/2),(15/32))}
def r13705 : Region := {r13695 with lo := (5/256)}
def p13706 : List ℕ := [0,0,3]
noncomputable def a13707 := keep p13706 a13671
def r13708 : Region := {r13705 with east := ((3/2),(15/32))}
def r13710 : Region := {r13705 with west := ((3/2),(15/32))}
def r13718 : Region := {r13668 with lo := (3/128)}
def p13719 : List ℕ := [0]
noncomputable def a13720 := keep p13719 a13667
def r13721 : Region := {r13718 with east := ((3/2),(7/16))}
def r13723 : Region := {r13718 with west := ((3/2),(7/16))}
def r13724 : Region := {r13723 with north := ((989/640),(-13/32))}
def r13725 : Region := {r13724 with hi := (7/256)}
def p13726 : List ℕ := [0,0,3,0]
noncomputable def a13727 := keep p13726 a13720
def r13728 : Region := {r13725 with east := ((3/2),(15/32))}
def r13730 : Region := {r13725 with west := ((3/2),(15/32))}
def r13734 : Region := {r13724 with lo := (7/256)}
def p13735 : List ℕ := [0,3,1]
noncomputable def a13736 := keep p13735 a13720
def r13737 : Region := {r13734 with east := ((3/2),(15/32))}
def r13739 : Region := {r13734 with west := ((3/2),(15/32))}
def r13744 : Region := {r13723 with south := ((989/640),(-13/32))}
def r13745 : Region := {r13744 with hi := (7/256)}
def p13746 : List ℕ := [0,0,3,0]
noncomputable def a13747 := keep p13746 a13720
def r13748 : Region := {r13745 with east := ((3/2),(15/32))}
def r13750 : Region := {r13745 with west := ((3/2),(15/32))}
def r13754 : Region := {r13744 with lo := (7/256)}
def p13755 : List ℕ := [0,0,2,1]
noncomputable def a13756 := keep p13755 a13720
def r13757 : Region := {r13754 with east := ((3/2),(15/32))}
def r13759 : Region := {r13754 with west := ((3/2),(15/32))}
def r13768 : Region := {r13665 with south := ((99/64),(-7/16))}
def p13769 : List ℕ := [0]
noncomputable def a13770 := keep p13769 a13667
def r13771 : Region := {r13768 with hi := (3/128)}
def p13772 : List ℕ := [5]
noncomputable def a13773 := keep p13772 a13770
def r13774 : Region := {r13771 with east := ((3/2),(7/16))}
def r13776 : Region := {r13771 with west := ((3/2),(7/16))}
def r13777 : Region := {r13776 with north := ((991/640),(-15/32))}
def r13778 : Region := {r13777 with hi := (5/256)}
def p13779 : List ℕ := [0,0,3]
noncomputable def a13780 := keep p13779 a13773
def r13781 : Region := {r13778 with east := ((3/2),(15/32))}
def r13783 : Region := {r13778 with west := ((3/2),(15/32))}
def r13787 : Region := {r13777 with lo := (5/256)}
def p13788 : List ℕ := [0,0,3]
noncomputable def a13789 := keep p13788 a13773
def r13790 : Region := {r13787 with east := ((3/2),(15/32))}
def r13792 : Region := {r13787 with west := ((3/2),(15/32))}
def r13797 : Region := {r13776 with south := ((991/640),(-15/32))}
def r13798 : Region := {r13797 with hi := (5/256)}
def p13799 : List ℕ := [0,0,3]
noncomputable def a13800 := keep p13799 a13773
def r13801 : Region := {r13798 with east := ((3/2),(15/32))}
def r13803 : Region := {r13798 with west := ((3/2),(15/32))}
def r13807 : Region := {r13797 with lo := (5/256)}
def p13808 : List ℕ := [0,0,3]
noncomputable def a13809 := keep p13808 a13773
def r13810 : Region := {r13807 with east := ((3/2),(15/32))}
def r13812 : Region := {r13807 with west := ((3/2),(15/32))}
def r13820 : Region := {r13768 with lo := (3/128)}
def r13821 : Region := {r13820 with east := ((3/2),(7/16))}
def r13823 : Region := {r13820 with west := ((3/2),(7/16))}
def r13824 : Region := {r13823 with north := ((991/640),(-15/32))}
def r13825 : Region := {r13824 with hi := (7/256)}
def p13826 : List ℕ := [0,0,3,0]
noncomputable def a13827 := keep p13826 a13770
def r13828 : Region := {r13825 with east := ((3/2),(15/32))}
def r13830 : Region := {r13825 with west := ((3/2),(15/32))}
def r13834 : Region := {r13824 with lo := (7/256)}
def p13835 : List ℕ := [0,0,2,1]
noncomputable def a13836 := keep p13835 a13770
def r13837 : Region := {r13834 with east := ((3/2),(15/32))}
def r13839 : Region := {r13834 with west := ((3/2),(15/32))}
def r13844 : Region := {r13823 with south := ((991/640),(-15/32))}
def r13845 : Region := {r13844 with hi := (7/256)}
def p13846 : List ℕ := [0,0,3,0]
noncomputable def a13847 := keep p13846 a13770
def r13848 : Region := {r13845 with east := ((3/2),(15/32))}
def r13850 : Region := {r13845 with west := ((3/2),(15/32))}
def r13854 : Region := {r13844 with lo := (7/256)}
def p13855 : List ℕ := [0,0,2,1]
noncomputable def a13856 := keep p13855 a13770
def r13857 : Region := {r13854 with east := ((3/2),(15/32))}
def r13859 : Region := {r13854 with west := ((3/2),(15/32))}
end V1
namespace V2
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .low .high
def p1 : List ℕ := [2,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,3]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((31/20),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(3/8))}
def r13 : Region := {r10 with west := ((3/2),(3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,2]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((31/20),(-7/16))}
def r18 : Region := {r17 with east := ((3/2),(7/16))}
def r20 : Region := {r17 with west := ((3/2),(7/16))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with north := ((31/20),(-15/32))}
def r23 : Region := {r22 with east := ((3/2),(15/32))}
def r25 : Region := {r22 with west := ((3/2),(15/32))}
def r28 : Region := {r21 with south := ((31/20),(-15/32))}
def r29 : Region := {r28 with east := ((3/2),(15/32))}
def r31 : Region := {r28 with west := ((3/2),(15/32))}
def r35 : Region := {r20 with lo := (1/256)}
def r36 : Region := {r35 with north := ((31/20),(-15/32))}
def r37 : Region := {r36 with east := ((3/2),(15/32))}
def r39 : Region := {r36 with west := ((3/2),(15/32))}
def r42 : Region := {r35 with south := ((31/20),(-15/32))}
def r43 : Region := {r42 with east := ((3/2),(15/32))}
def r44 : Region := {r43 with hi := (3/512)}
def r45 : Region := {r44 with north := ((31/20),(-29/64))}
def r47 : Region := {r44 with south := ((31/20),(-29/64))}
def r48 : Region := {r47 with east := ((3/2),(29/64))}
def r50 : Region := {r47 with west := ((3/2),(29/64))}
def r54 : Region := {r43 with lo := (3/512)}
def r57 : Region := {r42 with west := ((3/2),(15/32))}
def r63 : Region := {r14 with south := ((31/20),(-7/16))}
def r64 : Region := {r63 with east := ((3/2),(7/16))}
def r66 : Region := {r63 with west := ((3/2),(7/16))}
def r67 : Region := {r66 with hi := (1/256)}
def r68 : Region := {r67 with north := ((31/20),(-13/32))}
def r69 : Region := {r68 with east := ((3/2),(15/32))}
def r71 : Region := {r68 with west := ((3/2),(15/32))}
def r74 : Region := {r67 with south := ((31/20),(-13/32))}
def r75 : Region := {r74 with east := ((3/2),(15/32))}
def r77 : Region := {r74 with west := ((3/2),(15/32))}
def r81 : Region := {r66 with lo := (1/256)}
def r82 : Region := {r81 with north := ((31/20),(-13/32))}
def r83 : Region := {r82 with east := ((3/2),(15/32))}
def r84 : Region := {r83 with hi := (3/512)}
def r85 : Region := {r84 with north := ((31/20),(-27/64))}
def r86 : Region := {r85 with east := ((3/2),(29/64))}
def r88 : Region := {r85 with west := ((3/2),(29/64))}
def r91 : Region := {r84 with south := ((31/20),(-27/64))}
def r94 : Region := {r83 with lo := (3/512)}
def r97 : Region := {r82 with west := ((3/2),(15/32))}
def r100 : Region := {r81 with south := ((31/20),(-13/32))}
def r101 : Region := {r100 with east := ((3/2),(15/32))}
def r103 : Region := {r100 with west := ((3/2),(15/32))}
def r111 : Region := {r13 with lo := (1/128)}
def p112 : List ℕ := [4,0]
noncomputable def a113 := keep p112 a9
def r114 : Region := {r111 with north := ((31/20),(-7/16))}
def r115 : Region := {r114 with east := ((3/2),(7/16))}
def r117 : Region := {r114 with west := ((3/2),(7/16))}
def p118 : List ℕ := [2]
noncomputable def a119 := keep p118 a113
def r120 : Region := {r117 with hi := (3/256)}
def p121 : List ℕ := [1]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((31/20),(-15/32))}
def r124 : Region := {r123 with east := ((3/2),(15/32))}
def r126 : Region := {r123 with west := ((3/2),(15/32))}
def r129 : Region := {r120 with south := ((31/20),(-15/32))}
def r130 : Region := {r129 with east := ((3/2),(15/32))}
def r132 : Region := {r129 with west := ((3/2),(15/32))}
def r137 : Region := {r117 with lo := (3/256)}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a119
def r140 : Region := {r137 with north := ((31/20),(-15/32))}
def r141 : Region := {r140 with east := ((3/2),(15/32))}
def r143 : Region := {r140 with west := ((3/2),(15/32))}
def r146 : Region := {r137 with south := ((31/20),(-15/32))}
def r147 : Region := {r146 with east := ((3/2),(15/32))}
def r149 : Region := {r146 with west := ((3/2),(15/32))}
def r157 : Region := {r111 with south := ((31/20),(-7/16))}
def r158 : Region := {r157 with east := ((3/2),(7/16))}
def r160 : Region := {r157 with west := ((3/2),(7/16))}
def p161 : List ℕ := [2]
noncomputable def a162 := keep p161 a113
def r163 : Region := {r160 with hi := (3/256)}
def p164 : List ℕ := [1]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with north := ((31/20),(-13/32))}
def r167 : Region := {r166 with east := ((3/2),(15/32))}
def r169 : Region := {r166 with west := ((3/2),(15/32))}
def r172 : Region := {r163 with south := ((31/20),(-13/32))}
def r173 : Region := {r172 with east := ((3/2),(15/32))}
def r175 : Region := {r172 with west := ((3/2),(15/32))}
def r180 : Region := {r160 with lo := (3/256)}
def p181 : List ℕ := [1]
noncomputable def a182 := keep p181 a162
def r183 : Region := {r180 with north := ((31/20),(-13/32))}
def r184 : Region := {r183 with east := ((3/2),(15/32))}
def r186 : Region := {r183 with west := ((3/2),(15/32))}
def r189 : Region := {r180 with south := ((31/20),(-13/32))}
def r190 : Region := {r189 with east := ((3/2),(15/32))}
def r192 : Region := {r189 with west := ((3/2),(15/32))}
def r204 : Region := {r7 with south := ((31/20),(-3/8))}
def r205 : Region := {r204 with east := ((3/2),(3/8))}
def r207 : Region := {r204 with west := ((3/2),(3/8))}
def r208 : Region := {r207 with hi := (1/128)}
def p209 : List ℕ := [1,0,2]
noncomputable def a210 := keep p209 a9
def r211 : Region := {r208 with north := ((31/20),(-5/16))}
def r212 : Region := {r211 with east := ((3/2),(7/16))}
def r214 : Region := {r211 with west := ((3/2),(7/16))}
def r215 : Region := {r214 with hi := (1/256)}
def r216 : Region := {r215 with north := ((31/20),(-11/32))}
def r217 : Region := {r216 with east := ((3/2),(15/32))}
def r219 : Region := {r216 with west := ((3/2),(15/32))}
def r222 : Region := {r215 with south := ((31/20),(-11/32))}
def r223 : Region := {r222 with east := ((3/2),(15/32))}
def r225 : Region := {r222 with west := ((3/2),(15/32))}
def r229 : Region := {r214 with lo := (1/256)}
def r230 : Region := {r229 with north := ((31/20),(-11/32))}
def r231 : Region := {r230 with east := ((3/2),(15/32))}
def r233 : Region := {r230 with west := ((3/2),(15/32))}
def r236 : Region := {r229 with south := ((31/20),(-11/32))}
def r237 : Region := {r236 with east := ((3/2),(15/32))}
def r239 : Region := {r236 with west := ((3/2),(15/32))}
def r245 : Region := {r208 with south := ((31/20),(-5/16))}
def r246 : Region := {r245 with east := ((3/2),(7/16))}
def r248 : Region := {r245 with west := ((3/2),(7/16))}
def r249 : Region := {r248 with hi := (1/256)}
def r250 : Region := {r249 with north := ((31/20),(-9/32))}
def r251 : Region := {r250 with east := ((3/2),(15/32))}
def r253 : Region := {r250 with west := ((3/2),(15/32))}
def r256 : Region := {r249 with south := ((31/20),(-9/32))}
def r257 : Region := {r256 with east := ((3/2),(15/32))}
def r259 : Region := {r256 with west := ((3/2),(15/32))}
def r263 : Region := {r248 with lo := (1/256)}
def r264 : Region := {r263 with north := ((31/20),(-9/32))}
def r265 : Region := {r264 with east := ((3/2),(15/32))}
def r267 : Region := {r264 with west := ((3/2),(15/32))}
def r270 : Region := {r263 with south := ((31/20),(-9/32))}
def r271 : Region := {r270 with east := ((3/2),(15/32))}
def r273 : Region := {r270 with west := ((3/2),(15/32))}
def r281 : Region := {r207 with lo := (1/128)}
def p282 : List ℕ := [4,0]
noncomputable def a283 := keep p282 a9
def r284 : Region := {r281 with north := ((31/20),(-5/16))}
def r285 : Region := {r284 with east := ((3/2),(7/16))}
def r287 : Region := {r284 with west := ((3/2),(7/16))}
def p288 : List ℕ := [1,0]
noncomputable def a289 := keep p288 a283
def r290 : Region := {r287 with hi := (3/256)}
def r291 : Region := {r290 with north := ((31/20),(-11/32))}
def r292 : Region := {r291 with east := ((3/2),(15/32))}
def r294 : Region := {r291 with west := ((3/2),(15/32))}
def r297 : Region := {r290 with south := ((31/20),(-11/32))}
def r298 : Region := {r297 with east := ((3/2),(15/32))}
def r300 : Region := {r297 with west := ((3/2),(15/32))}
def r304 : Region := {r287 with lo := (3/256)}
def r305 : Region := {r304 with north := ((31/20),(-11/32))}
def r306 : Region := {r305 with east := ((3/2),(15/32))}
def r308 : Region := {r305 with west := ((3/2),(15/32))}
def r311 : Region := {r304 with south := ((31/20),(-11/32))}
def r312 : Region := {r311 with east := ((3/2),(15/32))}
def r314 : Region := {r311 with west := ((3/2),(15/32))}
def r321 : Region := {r281 with south := ((31/20),(-5/16))}
def p322 : List ℕ := [2]
noncomputable def a323 := keep p322 a283
def r324 : Region := {r321 with east := ((3/2),(7/16))}
def r326 : Region := {r321 with west := ((3/2),(7/16))}
def p327 : List ℕ := [1]
noncomputable def a328 := keep p327 a323
def r329 : Region := {r326 with hi := (3/256)}
def r330 : Region := {r329 with north := ((31/20),(-9/32))}
def r331 : Region := {r330 with east := ((3/2),(15/32))}
def r333 : Region := {r330 with west := ((3/2),(15/32))}
def r336 : Region := {r329 with south := ((31/20),(-9/32))}
def r337 : Region := {r336 with east := ((3/2),(15/32))}
def r339 : Region := {r336 with west := ((3/2),(15/32))}
def r343 : Region := {r326 with lo := (3/256)}
def r344 : Region := {r343 with north := ((31/20),(-9/32))}
def r345 : Region := {r344 with east := ((3/2),(15/32))}
def r347 : Region := {r344 with west := ((3/2),(15/32))}
def r350 : Region := {r343 with south := ((31/20),(-9/32))}
def p351 : List ℕ := [0]
noncomputable def a352 := keep p351 a328
def r353 : Region := {r350 with east := ((3/2),(15/32))}
def r355 : Region := {r350 with west := ((3/2),(15/32))}
def r370 : Region := {r6 with lo := (1/64)}
def p371 : List ℕ := [7]
noncomputable def a372 := keep p371 a2
def r373 : Region := {r370 with north := ((31/20),(-3/8))}
def r374 : Region := {r373 with east := ((3/2),(3/8))}
def r376 : Region := {r373 with west := ((3/2),(3/8))}
def p377 : List ℕ := [1,0]
noncomputable def a378 := keep p377 a372
def r379 : Region := {r376 with hi := (3/128)}
def p380 : List ℕ := [4]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with north := ((31/20),(-7/16))}
def r383 : Region := {r382 with east := ((3/2),(7/16))}
def r385 : Region := {r382 with west := ((3/2),(7/16))}
def p386 : List ℕ := [4]
noncomputable def a387 := keep p386 a381
def r388 : Region := {r385 with hi := (5/256)}
def p389 : List ℕ := [1,0]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with north := ((31/20),(-15/32))}
def r392 : Region := {r391 with east := ((3/2),(15/32))}
def r394 : Region := {r391 with west := ((3/2),(15/32))}
def r397 : Region := {r388 with south := ((31/20),(-15/32))}
def r398 : Region := {r397 with east := ((3/2),(15/32))}
def r400 : Region := {r397 with west := ((3/2),(15/32))}
def r405 : Region := {r385 with lo := (5/256)}
def p406 : List ℕ := [1,0]
noncomputable def a407 := keep p406 a387
def r408 : Region := {r405 with north := ((31/20),(-15/32))}
def r409 : Region := {r408 with east := ((3/2),(15/32))}
def r411 : Region := {r408 with west := ((3/2),(15/32))}
def r414 : Region := {r405 with south := ((31/20),(-15/32))}
def r415 : Region := {r414 with east := ((3/2),(15/32))}
def r417 : Region := {r414 with west := ((3/2),(15/32))}
def r425 : Region := {r379 with south := ((31/20),(-7/16))}
def r426 : Region := {r425 with east := ((3/2),(7/16))}
def r428 : Region := {r425 with west := ((3/2),(7/16))}
def p429 : List ℕ := [4]
noncomputable def a430 := keep p429 a381
def r431 : Region := {r428 with hi := (5/256)}
def p432 : List ℕ := [1,0]
noncomputable def a433 := keep p432 a430
def r434 : Region := {r431 with north := ((31/20),(-13/32))}
def r435 : Region := {r434 with east := ((3/2),(15/32))}
def r437 : Region := {r434 with west := ((3/2),(15/32))}
def r440 : Region := {r431 with south := ((31/20),(-13/32))}
def r441 : Region := {r440 with east := ((3/2),(15/32))}
def r443 : Region := {r440 with west := ((3/2),(15/32))}
def r448 : Region := {r428 with lo := (5/256)}
def p449 : List ℕ := [1,0]
noncomputable def a450 := keep p449 a430
def r451 : Region := {r448 with north := ((31/20),(-13/32))}
def r452 : Region := {r451 with east := ((3/2),(15/32))}
def r454 : Region := {r451 with west := ((3/2),(15/32))}
def r457 : Region := {r448 with south := ((31/20),(-13/32))}
def r458 : Region := {r457 with east := ((3/2),(15/32))}
def r460 : Region := {r457 with west := ((3/2),(15/32))}
def r470 : Region := {r376 with lo := (3/128)}
def r471 : Region := {r470 with north := ((31/20),(-7/16))}
def r472 : Region := {r471 with east := ((3/2),(7/16))}
def r474 : Region := {r471 with west := ((3/2),(7/16))}
def r475 : Region := {r474 with hi := (7/256)}
def p476 : List ℕ := [1,0,1,0]
noncomputable def a477 := keep p476 a378
def r478 : Region := {r475 with north := ((31/20),(-15/32))}
def r479 : Region := {r478 with east := ((3/2),(15/32))}
def r481 : Region := {r478 with west := ((3/2),(15/32))}
def r484 : Region := {r475 with south := ((31/20),(-15/32))}
def r485 : Region := {r484 with east := ((3/2),(15/32))}
def r487 : Region := {r484 with west := ((3/2),(15/32))}
def r492 : Region := {r474 with lo := (7/256)}
def p493 : List ℕ := [1,0,0,1]
noncomputable def a494 := keep p493 a378
def r495 : Region := {r492 with north := ((31/20),(-15/32))}
def r496 : Region := {r495 with east := ((3/2),(15/32))}
def r498 : Region := {r495 with west := ((3/2),(15/32))}
def r501 : Region := {r492 with south := ((31/20),(-15/32))}
def p502 : List ℕ := [1]
noncomputable def a503 := keep p502 a494
def r504 : Region := {r501 with east := ((3/2),(15/32))}
def r506 : Region := {r501 with west := ((3/2),(15/32))}
def r514 : Region := {r470 with south := ((31/20),(-7/16))}
def p515 : List ℕ := [4]
noncomputable def a516 := keep p515 a378
def r517 : Region := {r514 with east := ((3/2),(7/16))}
def r519 : Region := {r514 with west := ((3/2),(7/16))}
def r520 : Region := {r519 with hi := (7/256)}
def p521 : List ℕ := [1,0,1]
noncomputable def a522 := keep p521 a516
def r523 : Region := {r520 with north := ((31/20),(-13/32))}
def r524 : Region := {r523 with east := ((3/2),(15/32))}
def r526 : Region := {r523 with west := ((3/2),(15/32))}
def r529 : Region := {r520 with south := ((31/20),(-13/32))}
def r530 : Region := {r529 with east := ((3/2),(15/32))}
def r532 : Region := {r529 with west := ((3/2),(15/32))}
def r537 : Region := {r519 with lo := (7/256)}
def p538 : List ℕ := [1,0,0,0]
noncomputable def a539 := keep p538 a516
def r540 : Region := {r537 with north := ((31/20),(-13/32))}
def r541 : Region := {r540 with east := ((3/2),(15/32))}
def r543 : Region := {r540 with west := ((3/2),(15/32))}
def r546 : Region := {r537 with south := ((31/20),(-13/32))}
def r547 : Region := {r546 with east := ((3/2),(15/32))}
def r549 : Region := {r546 with west := ((3/2),(15/32))}
def r561 : Region := {r370 with south := ((31/20),(-3/8))}
def p562 : List ℕ := [1,0,3]
noncomputable def a563 := keep p562 a372
def r564 : Region := {r561 with east := ((3/2),(3/8))}
def r566 : Region := {r561 with west := ((3/2),(3/8))}
def r567 : Region := {r566 with hi := (3/128)}
def r568 : Region := {r567 with north := ((31/20),(-5/16))}
def r569 : Region := {r568 with east := ((3/2),(7/16))}
def r571 : Region := {r568 with west := ((3/2),(7/16))}
def p572 : List ℕ := [4]
noncomputable def a573 := keep p572 a563
def r574 : Region := {r571 with hi := (5/256)}
def p575 : List ℕ := [1,0]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with north := ((31/20),(-11/32))}
def r578 : Region := {r577 with east := ((3/2),(15/32))}
def r580 : Region := {r577 with west := ((3/2),(15/32))}
def r583 : Region := {r574 with south := ((31/20),(-11/32))}
def r584 : Region := {r583 with east := ((3/2),(15/32))}
def r586 : Region := {r583 with west := ((3/2),(15/32))}
def r591 : Region := {r571 with lo := (5/256)}
def p592 : List ℕ := [1,0]
noncomputable def a593 := keep p592 a573
def r594 : Region := {r591 with north := ((31/20),(-11/32))}
def r595 : Region := {r594 with east := ((3/2),(15/32))}
def r597 : Region := {r594 with west := ((3/2),(15/32))}
def r600 : Region := {r591 with south := ((31/20),(-11/32))}
def r601 : Region := {r600 with east := ((3/2),(15/32))}
def r603 : Region := {r600 with west := ((3/2),(15/32))}
def p604 : List ℕ := [0]
noncomputable def a605 := keep p604 a593
def r614 : Region := {r567 with south := ((31/20),(-5/16))}
def r615 : Region := {r614 with east := ((3/2),(7/16))}
def r617 : Region := {r614 with west := ((3/2),(7/16))}
def p618 : List ℕ := [2,1]
noncomputable def a619 := keep p618 a563
def r620 : Region := {r617 with hi := (5/256)}
def p621 : List ℕ := [1]
noncomputable def a622 := keep p621 a619
def r623 : Region := {r620 with north := ((31/20),(-9/32))}
def r624 : Region := {r623 with east := ((3/2),(15/32))}
def r626 : Region := {r623 with west := ((3/2),(15/32))}
def p627 : List ℕ := [0]
noncomputable def a628 := keep p627 a622
def r632 : Region := {r620 with south := ((31/20),(-9/32))}
def p633 : List ℕ := [0]
noncomputable def a634 := keep p633 a622
def r635 : Region := {r632 with east := ((3/2),(15/32))}
def r637 : Region := {r632 with west := ((3/2),(15/32))}
def r643 : Region := {r617 with lo := (5/256)}
def p644 : List ℕ := [0,0]
noncomputable def a645 := keep p644 a619
def r646 : Region := {r643 with north := ((31/20),(-9/32))}
def r647 : Region := {r646 with east := ((3/2),(15/32))}
def r649 : Region := {r646 with west := ((3/2),(15/32))}
def r652 : Region := {r643 with south := ((31/20),(-9/32))}
def r653 : Region := {r652 with east := ((3/2),(15/32))}
def r655 : Region := {r652 with west := ((3/2),(15/32))}
def r664 : Region := {r566 with lo := (3/128)}
def r665 : Region := {r664 with north := ((31/20),(-5/16))}
def r666 : Region := {r665 with east := ((3/2),(7/16))}
def r668 : Region := {r665 with west := ((3/2),(7/16))}
def r669 : Region := {r668 with hi := (7/256)}
def p670 : List ℕ := [1,0,1]
noncomputable def a671 := keep p670 a563
def r672 : Region := {r669 with north := ((31/20),(-11/32))}
def r673 : Region := {r672 with east := ((3/2),(15/32))}
def r675 : Region := {r672 with west := ((3/2),(15/32))}
def r678 : Region := {r669 with south := ((31/20),(-11/32))}
def r679 : Region := {r678 with east := ((3/2),(15/32))}
def r681 : Region := {r678 with west := ((3/2),(15/32))}
def p682 : List ℕ := [0]
noncomputable def a683 := keep p682 a671
def r689 : Region := {r668 with lo := (7/256)}
def p690 : List ℕ := [1,0,0,0]
noncomputable def a691 := keep p690 a563
def r692 : Region := {r689 with north := ((31/20),(-11/32))}
def r693 : Region := {r692 with east := ((3/2),(15/32))}
def r695 : Region := {r692 with west := ((3/2),(15/32))}
def p696 : List ℕ := [0]
noncomputable def a697 := keep p696 a691
def r701 : Region := {r689 with south := ((31/20),(-11/32))}
def p702 : List ℕ := [0]
noncomputable def a703 := keep p702 a691
def r704 : Region := {r701 with east := ((3/2),(15/32))}
def r706 : Region := {r701 with west := ((3/2),(15/32))}
def r714 : Region := {r664 with south := ((31/20),(-5/16))}
def r715 : Region := {r714 with east := ((3/2),(7/16))}
def r717 : Region := {r714 with west := ((3/2),(7/16))}
def p718 : List ℕ := [4]
noncomputable def a719 := keep p718 a563
def r720 : Region := {r717 with hi := (7/256)}
def p721 : List ℕ := [0,0,0]
noncomputable def a722 := keep p721 a719
def r723 : Region := {r720 with north := ((31/20),(-9/32))}
def r724 : Region := {r723 with east := ((3/2),(15/32))}
def r726 : Region := {r723 with west := ((3/2),(15/32))}
def r729 : Region := {r720 with south := ((31/20),(-9/32))}
def r730 : Region := {r729 with east := ((3/2),(15/32))}
def r732 : Region := {r729 with west := ((3/2),(15/32))}
def r737 : Region := {r717 with lo := (7/256)}
def p738 : List ℕ := [0,0,0,0]
noncomputable def a739 := keep p738 a719
def r740 : Region := {r737 with north := ((31/20),(-9/32))}
def r741 : Region := {r740 with east := ((3/2),(15/32))}
def r743 : Region := {r740 with west := ((3/2),(15/32))}
def r746 : Region := {r737 with south := ((31/20),(-9/32))}
def r747 : Region := {r746 with east := ((3/2),(15/32))}
def r749 : Region := {r746 with west := ((3/2),(15/32))}
def r765 : Region := {r0 with south := ((31/20),(-1/4))}
def p766 : List ℕ := [6]
noncomputable def a767 := keep p766 a2
def r768 : Region := {r765 with east := ((3/2),(1/4))}
def r770 : Region := {r765 with west := ((3/2),(1/4))}
def r771 : Region := {r770 with hi := (1/64)}
def p772 : List ℕ := [1,0]
noncomputable def a773 := keep p772 a767
def r774 : Region := {r771 with north := ((31/20),(-1/8))}
def r775 : Region := {r774 with east := ((3/2),(3/8))}
def r777 : Region := {r774 with west := ((3/2),(3/8))}
def r778 : Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [1,0,2]
noncomputable def a780 := keep p779 a773
def r781 : Region := {r778 with north := ((31/20),(-3/16))}
def r782 : Region := {r781 with east := ((3/2),(7/16))}
def r784 : Region := {r781 with west := ((3/2),(7/16))}
def r785 : Region := {r784 with hi := (1/256)}
def r786 : Region := {r785 with north := ((31/20),(-7/32))}
def r787 : Region := {r786 with east := ((3/2),(15/32))}
def r789 : Region := {r786 with west := ((3/2),(15/32))}
def r792 : Region := {r785 with south := ((31/20),(-7/32))}
def r793 : Region := {r792 with east := ((3/2),(15/32))}
def r795 : Region := {r792 with west := ((3/2),(15/32))}
def r799 : Region := {r784 with lo := (1/256)}
def r800 : Region := {r799 with north := ((31/20),(-7/32))}
def r801 : Region := {r800 with east := ((3/2),(15/32))}
def r803 : Region := {r800 with west := ((3/2),(15/32))}
def r806 : Region := {r799 with south := ((31/20),(-7/32))}
def r807 : Region := {r806 with east := ((3/2),(15/32))}
def r809 : Region := {r806 with west := ((3/2),(15/32))}
def r815 : Region := {r778 with south := ((31/20),(-3/16))}
def r816 : Region := {r815 with east := ((3/2),(7/16))}
def r818 : Region := {r815 with west := ((3/2),(7/16))}
def r819 : Region := {r818 with hi := (1/256)}
def r820 : Region := {r819 with north := ((31/20),(-5/32))}
def r821 : Region := {r820 with east := ((3/2),(15/32))}
def r823 : Region := {r820 with west := ((3/2),(15/32))}
def r826 : Region := {r819 with south := ((31/20),(-5/32))}
def r827 : Region := {r826 with east := ((3/2),(15/32))}
def r829 : Region := {r826 with west := ((3/2),(15/32))}
def r833 : Region := {r818 with lo := (1/256)}
def r834 : Region := {r833 with north := ((31/20),(-5/32))}
def r835 : Region := {r834 with east := ((3/2),(15/32))}
def r837 : Region := {r834 with west := ((3/2),(15/32))}
def r840 : Region := {r833 with south := ((31/20),(-5/32))}
def r841 : Region := {r840 with east := ((3/2),(15/32))}
def r843 : Region := {r840 with west := ((3/2),(15/32))}
def r851 : Region := {r777 with lo := (1/128)}
def p852 : List ℕ := [2,1,0]
noncomputable def a853 := keep p852 a773
def r854 : Region := {r851 with north := ((31/20),(-3/16))}
def r855 : Region := {r854 with east := ((3/2),(7/16))}
def r857 : Region := {r854 with west := ((3/2),(7/16))}
def p858 : List ℕ := [1]
noncomputable def a859 := keep p858 a853
def r860 : Region := {r857 with hi := (3/256)}
def r861 : Region := {r860 with north := ((31/20),(-7/32))}
def r862 : Region := {r861 with east := ((3/2),(15/32))}
def r864 : Region := {r861 with west := ((3/2),(15/32))}
def p865 : List ℕ := [0]
noncomputable def a866 := keep p865 a859
def r870 : Region := {r860 with south := ((31/20),(-7/32))}
def p871 : List ℕ := [0]
noncomputable def a872 := keep p871 a859
def r873 : Region := {r870 with east := ((3/2),(15/32))}
def r875 : Region := {r870 with west := ((3/2),(15/32))}
def r880 : Region := {r857 with lo := (3/256)}
def p881 : List ℕ := [0]
noncomputable def a882 := keep p881 a859
def r883 : Region := {r880 with north := ((31/20),(-7/32))}
def r884 : Region := {r883 with east := ((3/2),(15/32))}
def r886 : Region := {r883 with west := ((3/2),(15/32))}
def r889 : Region := {r880 with south := ((31/20),(-7/32))}
def r890 : Region := {r889 with east := ((3/2),(15/32))}
def r892 : Region := {r889 with west := ((3/2),(15/32))}
def r900 : Region := {r851 with south := ((31/20),(-3/16))}
def r901 : Region := {r900 with east := ((3/2),(7/16))}
def r903 : Region := {r900 with west := ((3/2),(7/16))}
def p904 : List ℕ := [1]
noncomputable def a905 := keep p904 a853
def r906 : Region := {r903 with hi := (3/256)}
def p907 : List ℕ := [0]
noncomputable def a908 := keep p907 a905
def r909 : Region := {r906 with north := ((31/20),(-5/32))}
def r910 : Region := {r909 with east := ((3/2),(15/32))}
def r912 : Region := {r909 with west := ((3/2),(15/32))}
def r915 : Region := {r906 with south := ((31/20),(-5/32))}
def r916 : Region := {r915 with east := ((3/2),(15/32))}
def r918 : Region := {r915 with west := ((3/2),(15/32))}
def r923 : Region := {r903 with lo := (3/256)}
def p924 : List ℕ := [0]
noncomputable def a925 := keep p924 a905
def r926 : Region := {r923 with north := ((31/20),(-5/32))}
def r927 : Region := {r926 with east := ((3/2),(15/32))}
def r929 : Region := {r926 with west := ((3/2),(15/32))}
def r932 : Region := {r923 with south := ((31/20),(-5/32))}
def r933 : Region := {r932 with east := ((3/2),(15/32))}
def r935 : Region := {r932 with west := ((3/2),(15/32))}
def r947 : Region := {r771 with south := ((31/20),(-1/8))}
def r948 : Region := {r947 with east := ((3/2),(3/8))}
def r950 : Region := {r947 with west := ((3/2),(3/8))}
def r951 : Region := {r950 with hi := (1/128)}
def p952 : List ℕ := [1,0,2]
noncomputable def a953 := keep p952 a773
def r954 : Region := {r951 with north := ((31/20),(-1/16))}
def r955 : Region := {r954 with east := ((3/2),(7/16))}
def r957 : Region := {r954 with west := ((3/2),(7/16))}
def r958 : Region := {r957 with hi := (1/256)}
def r959 : Region := {r958 with north := ((31/20),(-3/32))}
def r960 : Region := {r959 with east := ((3/2),(15/32))}
def r962 : Region := {r959 with west := ((3/2),(15/32))}
def r965 : Region := {r958 with south := ((31/20),(-3/32))}
def r966 : Region := {r965 with east := ((3/2),(15/32))}
def r968 : Region := {r965 with west := ((3/2),(15/32))}
def r972 : Region := {r957 with lo := (1/256)}
def p973 : List ℕ := [0]
noncomputable def a974 := keep p973 a953
def r975 : Region := {r972 with north := ((31/20),(-3/32))}
def r976 : Region := {r975 with east := ((3/2),(15/32))}
def r978 : Region := {r975 with west := ((3/2),(15/32))}
def r981 : Region := {r972 with south := ((31/20),(-3/32))}
def r982 : Region := {r981 with east := ((3/2),(15/32))}
def r984 : Region := {r981 with west := ((3/2),(15/32))}
def r991 : Region := {r951 with south := ((31/20),(-1/16))}
def r992 : Region := {r991 with east := ((3/2),(7/16))}
def r994 : Region := {r991 with west := ((3/2),(7/16))}
def r995 : Region := {r994 with hi := (1/256)}
def r996 : Region := {r995 with north := ((31/20),(-1/32))}
def r997 : Region := {r996 with east := ((3/2),(15/32))}
def r999 : Region := {r996 with west := ((3/2),(15/32))}
def r1002 : Region := {r995 with south := ((31/20),(-1/32))}
def r1003 : Region := {r1002 with east := ((3/2),(15/32))}
def r1005 : Region := {r1002 with west := ((3/2),(15/32))}
def r1009 : Region := {r994 with lo := (1/256)}
def p1010 : List ℕ := [0]
noncomputable def a1011 := keep p1010 a953
def r1012 : Region := {r1009 with north := ((31/20),(-1/32))}
def r1013 : Region := {r1012 with east := ((3/2),(15/32))}
def r1015 : Region := {r1012 with west := ((3/2),(15/32))}
def r1018 : Region := {r1009 with south := ((31/20),(-1/32))}
def r1019 : Region := {r1018 with east := ((3/2),(15/32))}
def r1021 : Region := {r1018 with west := ((3/2),(15/32))}
def r1030 : Region := {r950 with lo := (1/128)}
def p1031 : List ℕ := [0,1,1,0]
noncomputable def a1032 := keep p1031 a773
def r1033 : Region := {r1030 with north := ((31/20),(-1/16))}
def r1034 : Region := {r1033 with east := ((3/2),(7/16))}
def r1036 : Region := {r1033 with west := ((3/2),(7/16))}
def p1037 : List ℕ := [0]
noncomputable def a1038 := keep p1037 a1032
def r1039 : Region := {r1036 with hi := (3/256)}
def r1040 : Region := {r1039 with north := ((31/20),(-3/32))}
def r1041 : Region := {r1040 with east := ((3/2),(15/32))}
def r1043 : Region := {r1040 with west := ((3/2),(15/32))}
def r1046 : Region := {r1039 with south := ((31/20),(-3/32))}
def r1047 : Region := {r1046 with east := ((3/2),(15/32))}
def r1049 : Region := {r1046 with west := ((3/2),(15/32))}
def r1053 : Region := {r1036 with lo := (3/256)}
def r1054 : Region := {r1053 with north := ((31/20),(-3/32))}
def r1055 : Region := {r1054 with east := ((3/2),(15/32))}
def r1057 : Region := {r1054 with west := ((3/2),(15/32))}
def r1060 : Region := {r1053 with south := ((31/20),(-3/32))}
def r1061 : Region := {r1060 with east := ((3/2),(15/32))}
def r1063 : Region := {r1060 with west := ((3/2),(15/32))}
def r1070 : Region := {r1030 with south := ((31/20),(-1/16))}
def p1071 : List ℕ := [0]
noncomputable def a1072 := keep p1071 a1032
def r1073 : Region := {r1070 with east := ((3/2),(7/16))}
def r1075 : Region := {r1070 with west := ((3/2),(7/16))}
def r1076 : Region := {r1075 with hi := (3/256)}
def r1077 : Region := {r1076 with north := ((31/20),(-1/32))}
def r1078 : Region := {r1077 with east := ((3/2),(15/32))}
def r1080 : Region := {r1077 with west := ((3/2),(15/32))}
def r1083 : Region := {r1076 with south := ((31/20),(-1/32))}
def r1084 : Region := {r1083 with east := ((3/2),(15/32))}
def r1086 : Region := {r1083 with west := ((3/2),(15/32))}
def r1090 : Region := {r1075 with lo := (3/256)}
def r1091 : Region := {r1090 with north := ((31/20),(-1/32))}
def r1092 : Region := {r1091 with east := ((3/2),(15/32))}
def r1094 : Region := {r1091 with west := ((3/2),(15/32))}
def r1097 : Region := {r1090 with south := ((31/20),(-1/32))}
def r1098 : Region := {r1097 with east := ((3/2),(15/32))}
def r1100 : Region := {r1097 with west := ((3/2),(15/32))}
def r1113 : Region := {r770 with lo := (1/64)}
def p1114 : List ℕ := [1,0,3]
noncomputable def a1115 := keep p1114 a767
def r1116 : Region := {r1113 with north := ((31/20),(-1/8))}
def r1117 : Region := {r1116 with east := ((3/2),(3/8))}
def r1119 : Region := {r1116 with west := ((3/2),(3/8))}
def r1120 : Region := {r1119 with hi := (3/128)}
def r1121 : Region := {r1120 with north := ((31/20),(-3/16))}
def r1122 : Region := {r1121 with east := ((3/2),(7/16))}
def r1124 : Region := {r1121 with west := ((3/2),(7/16))}
def p1125 : List ℕ := [0,1,1]
noncomputable def a1126 := keep p1125 a1115
def r1127 : Region := {r1124 with hi := (5/256)}
def p1128 : List ℕ := [0]
noncomputable def a1129 := keep p1128 a1126
def r1130 : Region := {r1127 with north := ((31/20),(-7/32))}
def r1131 : Region := {r1130 with east := ((3/2),(15/32))}
def r1133 : Region := {r1130 with west := ((3/2),(15/32))}
def r1136 : Region := {r1127 with south := ((31/20),(-7/32))}
def r1137 : Region := {r1136 with east := ((3/2),(15/32))}
def r1139 : Region := {r1136 with west := ((3/2),(15/32))}
def r1144 : Region := {r1124 with lo := (5/256)}
def p1145 : List ℕ := [0]
noncomputable def a1146 := keep p1145 a1126
def r1147 : Region := {r1144 with north := ((31/20),(-7/32))}
def r1148 : Region := {r1147 with east := ((3/2),(15/32))}
def r1150 : Region := {r1147 with west := ((3/2),(15/32))}
def r1153 : Region := {r1144 with south := ((31/20),(-7/32))}
def r1154 : Region := {r1153 with east := ((3/2),(15/32))}
def r1156 : Region := {r1153 with west := ((3/2),(15/32))}
def r1164 : Region := {r1120 with south := ((31/20),(-3/16))}
def p1165 : List ℕ := [0]
noncomputable def a1166 := keep p1165 a1115
def r1167 : Region := {r1164 with east := ((3/2),(7/16))}
def r1169 : Region := {r1164 with west := ((3/2),(7/16))}
def p1170 : List ℕ := [0,0,1]
noncomputable def a1171 := keep p1170 a1166
def r1172 : Region := {r1169 with hi := (5/256)}
def r1173 : Region := {r1172 with north := ((31/20),(-5/32))}
def r1174 : Region := {r1173 with east := ((3/2),(15/32))}
def r1176 : Region := {r1173 with west := ((3/2),(15/32))}
def r1179 : Region := {r1172 with south := ((31/20),(-5/32))}
def r1180 : Region := {r1179 with east := ((3/2),(15/32))}
def r1182 : Region := {r1179 with west := ((3/2),(15/32))}
def r1186 : Region := {r1169 with lo := (5/256)}
def r1187 : Region := {r1186 with north := ((31/20),(-5/32))}
def r1188 : Region := {r1187 with east := ((3/2),(15/32))}
def r1190 : Region := {r1187 with west := ((3/2),(15/32))}
def r1193 : Region := {r1186 with south := ((31/20),(-5/32))}
def r1194 : Region := {r1193 with east := ((3/2),(15/32))}
def r1196 : Region := {r1193 with west := ((3/2),(15/32))}
def r1205 : Region := {r1119 with lo := (3/128)}
def r1206 : Region := {r1205 with north := ((31/20),(-3/16))}
def r1207 : Region := {r1206 with east := ((3/2),(7/16))}
def r1209 : Region := {r1206 with west := ((3/2),(7/16))}
def p1210 : List ℕ := [0,3]
noncomputable def a1211 := keep p1210 a1115
def r1212 : Region := {r1209 with hi := (7/256)}
def p1213 : List ℕ := [0,0]
noncomputable def a1214 := keep p1213 a1211
def r1215 : Region := {r1212 with north := ((31/20),(-7/32))}
def r1216 : Region := {r1215 with east := ((3/2),(15/32))}
def r1218 : Region := {r1215 with west := ((3/2),(15/32))}
def r1221 : Region := {r1212 with south := ((31/20),(-7/32))}
def r1222 : Region := {r1221 with east := ((3/2),(15/32))}
def r1224 : Region := {r1221 with west := ((3/2),(15/32))}
def r1229 : Region := {r1209 with lo := (7/256)}
def p1230 : List ℕ := [0,0,0]
noncomputable def a1231 := keep p1230 a1211
def r1232 : Region := {r1229 with north := ((31/20),(-7/32))}
def r1233 : Region := {r1232 with east := ((3/2),(15/32))}
def r1235 : Region := {r1232 with west := ((3/2),(15/32))}
def r1238 : Region := {r1229 with south := ((31/20),(-7/32))}
def r1239 : Region := {r1238 with east := ((3/2),(15/32))}
def r1241 : Region := {r1238 with west := ((3/2),(15/32))}
def r1249 : Region := {r1205 with south := ((31/20),(-3/16))}
def p1250 : List ℕ := [0]
noncomputable def a1251 := keep p1250 a1115
def r1252 : Region := {r1249 with east := ((3/2),(7/16))}
def r1254 : Region := {r1249 with west := ((3/2),(7/16))}
def p1255 : List ℕ := [3]
noncomputable def a1256 := keep p1255 a1251
def r1257 : Region := {r1254 with hi := (7/256)}
def p1258 : List ℕ := [0,0]
noncomputable def a1259 := keep p1258 a1256
def r1260 : Region := {r1257 with north := ((31/20),(-5/32))}
def r1261 : Region := {r1260 with east := ((3/2),(15/32))}
def r1263 : Region := {r1260 with west := ((3/2),(15/32))}
def r1266 : Region := {r1257 with south := ((31/20),(-5/32))}
def r1267 : Region := {r1266 with east := ((3/2),(15/32))}
def r1269 : Region := {r1266 with west := ((3/2),(15/32))}
def r1274 : Region := {r1254 with lo := (7/256)}
def p1275 : List ℕ := [0,0,0]
noncomputable def a1276 := keep p1275 a1256
def r1277 : Region := {r1274 with north := ((31/20),(-5/32))}
def r1278 : Region := {r1277 with east := ((3/2),(15/32))}
def r1280 : Region := {r1277 with west := ((3/2),(15/32))}
def r1283 : Region := {r1274 with south := ((31/20),(-5/32))}
def r1284 : Region := {r1283 with east := ((3/2),(15/32))}
def r1286 : Region := {r1283 with west := ((3/2),(15/32))}
def r1298 : Region := {r1113 with south := ((31/20),(-1/8))}
def r1299 : Region := {r1298 with east := ((3/2),(3/8))}
def r1301 : Region := {r1298 with west := ((3/2),(3/8))}
def p1302 : List ℕ := [0]
noncomputable def a1303 := keep p1302 a1115
def r1304 : Region := {r1301 with hi := (3/128)}
def r1305 : Region := {r1304 with north := ((31/20),(-1/16))}
def r1306 : Region := {r1305 with east := ((3/2),(7/16))}
def r1308 : Region := {r1305 with west := ((3/2),(7/16))}
def p1309 : List ℕ := [0,0,1]
noncomputable def a1310 := keep p1309 a1303
def r1311 : Region := {r1308 with hi := (5/256)}
def r1312 : Region := {r1311 with north := ((31/20),(-3/32))}
def r1313 : Region := {r1312 with east := ((3/2),(15/32))}
def r1315 : Region := {r1312 with west := ((3/2),(15/32))}
def r1318 : Region := {r1311 with south := ((31/20),(-3/32))}
def r1319 : Region := {r1318 with east := ((3/2),(15/32))}
def r1321 : Region := {r1318 with west := ((3/2),(15/32))}
def r1325 : Region := {r1308 with lo := (5/256)}
def r1326 : Region := {r1325 with north := ((31/20),(-3/32))}
def r1327 : Region := {r1326 with east := ((3/2),(15/32))}
def r1329 : Region := {r1326 with west := ((3/2),(15/32))}
def r1332 : Region := {r1325 with south := ((31/20),(-3/32))}
def r1333 : Region := {r1332 with east := ((3/2),(15/32))}
def r1335 : Region := {r1332 with west := ((3/2),(15/32))}
def r1342 : Region := {r1304 with south := ((31/20),(-1/16))}
def p1343 : List ℕ := [3]
noncomputable def a1344 := keep p1343 a1303
def r1345 : Region := {r1342 with east := ((3/2),(7/16))}
def r1347 : Region := {r1342 with west := ((3/2),(7/16))}
def p1348 : List ℕ := [0,0]
noncomputable def a1349 := keep p1348 a1344
def r1350 : Region := {r1347 with hi := (5/256)}
def r1351 : Region := {r1350 with north := ((31/20),(-1/32))}
def r1352 : Region := {r1351 with east := ((3/2),(15/32))}
def r1354 : Region := {r1351 with west := ((3/2),(15/32))}
def r1357 : Region := {r1350 with south := ((31/20),(-1/32))}
def r1358 : Region := {r1357 with east := ((3/2),(15/32))}
def r1360 : Region := {r1357 with west := ((3/2),(15/32))}
def r1364 : Region := {r1347 with lo := (5/256)}
def r1365 : Region := {r1364 with north := ((31/20),(-1/32))}
def r1366 : Region := {r1365 with east := ((3/2),(15/32))}
def r1368 : Region := {r1365 with west := ((3/2),(15/32))}
def r1371 : Region := {r1364 with south := ((31/20),(-1/32))}
def r1372 : Region := {r1371 with east := ((3/2),(15/32))}
def r1374 : Region := {r1371 with west := ((3/2),(15/32))}
def r1383 : Region := {r1301 with lo := (3/128)}
def r1384 : Region := {r1383 with north := ((31/20),(-1/16))}
def r1385 : Region := {r1384 with east := ((3/2),(7/16))}
def r1387 : Region := {r1384 with west := ((3/2),(7/16))}
def p1388 : List ℕ := [3]
noncomputable def a1389 := keep p1388 a1303
def r1390 : Region := {r1387 with hi := (7/256)}
def p1391 : List ℕ := [0,0]
noncomputable def a1392 := keep p1391 a1389
def r1393 : Region := {r1390 with north := ((31/20),(-3/32))}
def r1394 : Region := {r1393 with east := ((3/2),(15/32))}
def r1396 : Region := {r1393 with west := ((3/2),(15/32))}
def r1399 : Region := {r1390 with south := ((31/20),(-3/32))}
def r1400 : Region := {r1399 with east := ((3/2),(15/32))}
def r1402 : Region := {r1399 with west := ((3/2),(15/32))}
def r1407 : Region := {r1387 with lo := (7/256)}
def p1408 : List ℕ := [0,0,0]
noncomputable def a1409 := keep p1408 a1389
def r1410 : Region := {r1407 with north := ((31/20),(-3/32))}
def r1411 : Region := {r1410 with east := ((3/2),(15/32))}
def r1413 : Region := {r1410 with west := ((3/2),(15/32))}
def r1416 : Region := {r1407 with south := ((31/20),(-3/32))}
def r1417 : Region := {r1416 with east := ((3/2),(15/32))}
def r1419 : Region := {r1416 with west := ((3/2),(15/32))}
def r1427 : Region := {r1383 with south := ((31/20),(-1/16))}
def r1428 : Region := {r1427 with east := ((3/2),(7/16))}
def r1430 : Region := {r1427 with west := ((3/2),(7/16))}
def p1431 : List ℕ := [0,2]
noncomputable def a1432 := keep p1431 a1303
def r1433 : Region := {r1430 with hi := (7/256)}
def p1434 : List ℕ := [0]
noncomputable def a1435 := keep p1434 a1432
def r1436 : Region := {r1433 with north := ((31/20),(-1/32))}
def r1437 : Region := {r1436 with east := ((3/2),(15/32))}
def r1439 : Region := {r1436 with west := ((3/2),(15/32))}
def r1442 : Region := {r1433 with south := ((31/20),(-1/32))}
def r1443 : Region := {r1442 with east := ((3/2),(15/32))}
def r1445 : Region := {r1442 with west := ((3/2),(15/32))}
def r1450 : Region := {r1430 with lo := (7/256)}
def p1451 : List ℕ := [0,0]
noncomputable def a1452 := keep p1451 a1432
def r1453 : Region := {r1450 with north := ((31/20),(-1/32))}
def r1454 : Region := {r1453 with east := ((3/2),(15/32))}
def r1456 : Region := {r1453 with west := ((3/2),(15/32))}
def r1459 : Region := {r1450 with south := ((31/20),(-1/32))}
def r1460 : Region := {r1459 with east := ((3/2),(15/32))}
def r1462 : Region := {r1459 with west := ((3/2),(15/32))}
end V2
namespace V3
def seeds : List ℕ := [102,51,47,0,91,55,41,4,71,12,50,73,29,33,11,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .middle .low
def p1 : List ℕ := [1,0,0,0,1,0,0,0,1,2,0,0,0,0,0,4,0,0,0,0,0,2,0,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def r4 : Region := {r3 with east := ((121/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((241/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(1/8))}
def r12 : Region := {r7 with south := ((3/2),(1/8))}
def r13 : Region := {r12 with east := ((481/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((3/2),(3/16))}
def r17 : Region := {r14 with south := ((3/2),(3/16))}
def r18 : Region := {r17 with east := ((961/640),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((3/2),(7/32))}
def p21 : List ℕ := [6]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with east := ((1921/1280),(31/64))}
def r24 : Region := {r23 with hi := (1/512)}
def r25 : Region := {r24 with north := ((3/2),(13/64))}
def r27 : Region := {r24 with south := ((3/2),(13/64))}
def r30 : Region := {r23 with lo := (1/512)}
def r31 : Region := {r30 with north := ((3/2),(13/64))}
def r33 : Region := {r30 with south := ((3/2),(13/64))}
def r37 : Region := {r20 with west := ((1921/1280),(31/64))}
def r38 : Region := {r37 with hi := (1/512)}
def r39 : Region := {r38 with north := ((3/2),(13/64))}
def r41 : Region := {r38 with south := ((3/2),(13/64))}
def r44 : Region := {r37 with lo := (1/512)}
def r45 : Region := {r44 with north := ((3/2),(13/64))}
def r47 : Region := {r44 with south := ((3/2),(13/64))}
def r53 : Region := {r19 with south := ((3/2),(7/32))}
def r56 : Region := {r18 with lo := (1/256)}
def p57 : List ℕ := [6]
noncomputable def a58 := keep p57 a9
def r59 : Region := {r56 with north := ((3/2),(7/32))}
def r60 : Region := {r59 with east := ((1921/1280),(31/64))}
def r61 : Region := {r60 with hi := (3/512)}
def r62 : Region := {r61 with north := ((3/2),(13/64))}
def r64 : Region := {r61 with south := ((3/2),(13/64))}
def r67 : Region := {r60 with lo := (3/512)}
def r68 : Region := {r67 with north := ((3/2),(13/64))}
def r70 : Region := {r67 with south := ((3/2),(13/64))}
def r74 : Region := {r59 with west := ((1921/1280),(31/64))}
def r75 : Region := {r74 with hi := (3/512)}
def r76 : Region := {r75 with north := ((3/2),(13/64))}
def r78 : Region := {r75 with south := ((3/2),(13/64))}
def r81 : Region := {r74 with lo := (3/512)}
def p82 : List ℕ := [9]
noncomputable def a83 := keep p82 a58
def r88 : Region := {r56 with south := ((3/2),(7/32))}
def r93 : Region := {r17 with west := ((961/640),(15/32))}
def r94 : Region := {r93 with hi := (1/256)}
def r95 : Region := {r94 with north := ((3/2),(7/32))}
def p96 : List ℕ := [6]
noncomputable def a97 := keep p96 a9
def r98 : Region := {r95 with east := ((1923/1280),(29/64))}
def r99 : Region := {r98 with hi := (1/512)}
def r100 : Region := {r99 with north := ((3/2),(13/64))}
def r102 : Region := {r99 with south := ((3/2),(13/64))}
def r105 : Region := {r98 with lo := (1/512)}
def r106 : Region := {r105 with north := ((3/2),(13/64))}
def r108 : Region := {r105 with south := ((3/2),(13/64))}
def r112 : Region := {r95 with west := ((1923/1280),(29/64))}
def r113 : Region := {r112 with hi := (1/512)}
def r114 : Region := {r113 with north := ((3/2),(13/64))}
def r116 : Region := {r113 with south := ((3/2),(13/64))}
def r119 : Region := {r112 with lo := (1/512)}
def r120 : Region := {r119 with north := ((3/2),(13/64))}
def r122 : Region := {r119 with south := ((3/2),(13/64))}
def r128 : Region := {r94 with south := ((3/2),(7/32))}
def r131 : Region := {r93 with lo := (1/256)}
def p132 : List ℕ := [6]
noncomputable def a133 := keep p132 a9
def r134 : Region := {r131 with north := ((3/2),(7/32))}
def r135 : Region := {r134 with east := ((1923/1280),(29/64))}
def r136 : Region := {r135 with hi := (3/512)}
def r137 : Region := {r136 with north := ((3/2),(13/64))}
def r139 : Region := {r136 with south := ((3/2),(13/64))}
def r142 : Region := {r135 with lo := (3/512)}
def p143 : List ℕ := [9]
noncomputable def a144 := keep p143 a133
def r148 : Region := {r134 with west := ((1923/1280),(29/64))}
def p149 : List ℕ := [9]
noncomputable def a150 := keep p149 a133
def r154 : Region := {r131 with south := ((3/2),(7/32))}
def r161 : Region := {r13 with lo := (1/128)}
def p162 : List ℕ := [6,3]
noncomputable def a163 := keep p162 a9
def r164 : Region := {r161 with north := ((3/2),(3/16))}
def r166 : Region := {r161 with south := ((3/2),(3/16))}
def r167 : Region := {r166 with east := ((961/640),(15/32))}
def r168 : Region := {r167 with hi := (3/256)}
def r169 : Region := {r168 with north := ((3/2),(7/32))}
def r171 : Region := {r168 with south := ((3/2),(7/32))}
def r174 : Region := {r167 with lo := (3/256)}
def p175 : List ℕ := [9]
noncomputable def a176 := keep p175 a163
def r177 : Region := {r174 with north := ((3/2),(7/32))}
def r179 : Region := {r174 with south := ((3/2),(7/32))}
def r184 : Region := {r166 with west := ((961/640),(15/32))}
def r185 : Region := {r184 with hi := (3/256)}
def r186 : Region := {r185 with north := ((3/2),(7/32))}
def r188 : Region := {r185 with south := ((3/2),(7/32))}
def r191 : Region := {r184 with lo := (3/256)}
def p192 : List ℕ := [9]
noncomputable def a193 := keep p192 a163
def r201 : Region := {r12 with west := ((481/320),(7/16))}
def r202 : Region := {r201 with hi := (1/128)}
def r203 : Region := {r202 with north := ((3/2),(3/16))}
def r205 : Region := {r202 with south := ((3/2),(3/16))}
def r206 : Region := {r205 with east := ((963/640),(13/32))}
def r207 : Region := {r206 with hi := (1/256)}
def r208 : Region := {r207 with north := ((3/2),(7/32))}
def p209 : List ℕ := [6]
noncomputable def a210 := keep p209 a9
def r211 : Region := {r208 with east := ((385/256),(27/64))}
def r212 : Region := {r211 with hi := (1/512)}
def r213 : Region := {r212 with north := ((3/2),(13/64))}
def r215 : Region := {r212 with south := ((3/2),(13/64))}
def r218 : Region := {r211 with lo := (1/512)}
def r219 : Region := {r218 with north := ((3/2),(13/64))}
def r221 : Region := {r218 with south := ((3/2),(13/64))}
def r225 : Region := {r208 with west := ((385/256),(27/64))}
def r226 : Region := {r225 with hi := (1/512)}
def r227 : Region := {r226 with north := ((3/2),(13/64))}
def r229 : Region := {r226 with south := ((3/2),(13/64))}
def r232 : Region := {r225 with lo := (1/512)}
def r233 : Region := {r232 with north := ((3/2),(13/64))}
def r235 : Region := {r232 with south := ((3/2),(13/64))}
def r241 : Region := {r207 with south := ((3/2),(7/32))}
def r244 : Region := {r206 with lo := (1/256)}
def p245 : List ℕ := [6,3]
noncomputable def a246 := keep p245 a9
def r247 : Region := {r244 with north := ((3/2),(7/32))}
def r249 : Region := {r244 with south := ((3/2),(7/32))}
def r254 : Region := {r205 with west := ((963/640),(13/32))}
def r255 : Region := {r254 with hi := (1/256)}
def r256 : Region := {r255 with north := ((3/2),(7/32))}
def p257 : List ℕ := [6]
noncomputable def a258 := keep p257 a9
def r259 : Region := {r256 with east := ((1927/1280),(25/64))}
def r260 : Region := {r259 with hi := (1/512)}
def r261 : Region := {r260 with north := ((3/2),(13/64))}
def r263 : Region := {r260 with south := ((3/2),(13/64))}
def r266 : Region := {r259 with lo := (1/512)}
def p267 : List ℕ := [9]
noncomputable def a268 := keep p267 a258
def r269 : Region := {r266 with north := ((3/2),(13/64))}
def r271 : Region := {r266 with south := ((3/2),(13/64))}
def r276 : Region := {r256 with west := ((1927/1280),(25/64))}
def r277 : Region := {r276 with hi := (1/512)}
def r278 : Region := {r277 with north := ((3/2),(13/64))}
def r280 : Region := {r277 with south := ((3/2),(13/64))}
def r283 : Region := {r276 with lo := (1/512)}
def p284 : List ℕ := [9]
noncomputable def a285 := keep p284 a258
def r286 : Region := {r283 with north := ((3/2),(13/64))}
def r288 : Region := {r283 with south := ((3/2),(13/64))}
def r295 : Region := {r255 with south := ((3/2),(7/32))}
def r298 : Region := {r254 with lo := (1/256)}
def p299 : List ℕ := [6,3]
noncomputable def a300 := keep p299 a9
def r301 : Region := {r298 with north := ((3/2),(7/32))}
def r302 : Region := {r301 with east := ((1927/1280),(25/64))}
def r303 : Region := {r302 with hi := (3/512)}
def r304 : Region := {r303 with north := ((3/2),(13/64))}
def r306 : Region := {r303 with south := ((3/2),(13/64))}
def r309 : Region := {r302 with lo := (3/512)}
def r312 : Region := {r301 with west := ((1927/1280),(25/64))}
def r313 : Region := {r312 with hi := (3/512)}
def r314 : Region := {r313 with north := ((3/2),(13/64))}
def r316 : Region := {r313 with south := ((3/2),(13/64))}
def r319 : Region := {r312 with lo := (3/512)}
def r323 : Region := {r298 with south := ((3/2),(7/32))}
def r330 : Region := {r201 with lo := (1/128)}
def p331 : List ℕ := [6,3]
noncomputable def a332 := keep p331 a9
def r333 : Region := {r330 with north := ((3/2),(3/16))}
def r335 : Region := {r330 with south := ((3/2),(3/16))}
def r336 : Region := {r335 with east := ((963/640),(13/32))}
def r337 : Region := {r336 with hi := (3/256)}
def r338 : Region := {r337 with north := ((3/2),(7/32))}
def r340 : Region := {r337 with south := ((3/2),(7/32))}
def r343 : Region := {r336 with lo := (3/256)}
def p344 : List ℕ := [9]
noncomputable def a345 := keep p344 a332
def r349 : Region := {r335 with west := ((963/640),(13/32))}
def r350 : Region := {r349 with hi := (3/256)}
def r351 : Region := {r350 with north := ((3/2),(7/32))}
def r353 : Region := {r350 with south := ((3/2),(7/32))}
def r356 : Region := {r349 with lo := (3/256)}
def p357 : List ℕ := [9]
noncomputable def a358 := keep p357 a332
def r369 : Region := {r6 with lo := (1/64)}
def p370 : List ℕ := [7,3,0]
noncomputable def a371 := keep p370 a2
def r372 : Region := {r369 with north := ((3/2),(1/8))}
def r374 : Region := {r369 with south := ((3/2),(1/8))}
def r375 : Region := {r374 with east := ((481/320),(7/16))}
def r376 : Region := {r375 with hi := (3/128)}
def p377 : List ℕ := [3]
noncomputable def a378 := keep p377 a371
def r379 : Region := {r376 with north := ((3/2),(3/16))}
def r381 : Region := {r376 with south := ((3/2),(3/16))}
def r385 : Region := {r375 with lo := (3/128)}
def p386 : List ℕ := [8]
noncomputable def a387 := keep p386 a371
def r388 : Region := {r385 with north := ((3/2),(3/16))}
def r390 : Region := {r385 with south := ((3/2),(3/16))}
def r395 : Region := {r374 with west := ((481/320),(7/16))}
def r396 : Region := {r395 with hi := (3/128)}
def p397 : List ℕ := [3]
noncomputable def a398 := keep p397 a371
def r399 : Region := {r396 with north := ((3/2),(3/16))}
def r401 : Region := {r396 with south := ((3/2),(3/16))}
def r405 : Region := {r395 with lo := (3/128)}
def p406 : List ℕ := [8]
noncomputable def a407 := keep p406 a371
def r408 : Region := {r405 with north := ((3/2),(3/16))}
def r410 : Region := {r405 with south := ((3/2),(3/16))}
def r419 : Region := {r5 with west := ((241/160),(3/8))}
def p420 : List ℕ := [11]
noncomputable def a421 := keep p420 a2
def r422 : Region := {r419 with hi := (1/64)}
def p423 : List ℕ := [3]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with north := ((3/2),(1/8))}
def r427 : Region := {r422 with south := ((3/2),(1/8))}
def r428 : Region := {r427 with east := ((483/320),(5/16))}
def r429 : Region := {r428 with hi := (1/128)}
def r430 : Region := {r429 with north := ((3/2),(3/16))}
def r432 : Region := {r429 with south := ((3/2),(3/16))}
def r433 : Region := {r432 with east := ((193/128),(11/32))}
def r434 : Region := {r433 with hi := (1/256)}
def r435 : Region := {r434 with north := ((3/2),(7/32))}
def p436 : List ℕ := [6]
noncomputable def a437 := keep p436 a424
def r438 : Region := {r435 with east := ((1929/1280),(23/64))}
def r439 : Region := {r438 with hi := (1/512)}
def r440 : Region := {r439 with north := ((3/2),(13/64))}
def r442 : Region := {r439 with south := ((3/2),(13/64))}
def r445 : Region := {r438 with lo := (1/512)}
def r446 : Region := {r445 with north := ((3/2),(13/64))}
def r448 : Region := {r445 with south := ((3/2),(13/64))}
def r452 : Region := {r435 with west := ((1929/1280),(23/64))}
def r453 : Region := {r452 with hi := (1/512)}
def r454 : Region := {r453 with north := ((3/2),(13/64))}
def r456 : Region := {r453 with south := ((3/2),(13/64))}
def r459 : Region := {r452 with lo := (1/512)}
def r460 : Region := {r459 with north := ((3/2),(13/64))}
def r462 : Region := {r459 with south := ((3/2),(13/64))}
def r468 : Region := {r434 with south := ((3/2),(7/32))}
def r471 : Region := {r433 with lo := (1/256)}
def p472 : List ℕ := [6]
noncomputable def a473 := keep p472 a424
def r474 : Region := {r471 with north := ((3/2),(7/32))}
def r476 : Region := {r471 with south := ((3/2),(7/32))}
def r481 : Region := {r432 with west := ((193/128),(11/32))}
def r482 : Region := {r481 with hi := (1/256)}
def r483 : Region := {r482 with north := ((3/2),(7/32))}
def p484 : List ℕ := [6]
noncomputable def a485 := keep p484 a424
def r486 : Region := {r483 with east := ((1931/1280),(21/64))}
def r487 : Region := {r486 with hi := (1/512)}
def r488 : Region := {r487 with north := ((3/2),(13/64))}
def r490 : Region := {r487 with south := ((3/2),(13/64))}
def r493 : Region := {r486 with lo := (1/512)}
def r494 : Region := {r493 with north := ((3/2),(13/64))}
def r496 : Region := {r493 with south := ((3/2),(13/64))}
def r500 : Region := {r483 with west := ((1931/1280),(21/64))}
def r501 : Region := {r500 with hi := (1/512)}
def r502 : Region := {r501 with north := ((3/2),(13/64))}
def r504 : Region := {r501 with south := ((3/2),(13/64))}
def r507 : Region := {r500 with lo := (1/512)}
def r512 : Region := {r482 with south := ((3/2),(7/32))}
def r515 : Region := {r481 with lo := (1/256)}
def p516 : List ℕ := [6]
noncomputable def a517 := keep p516 a424
def r518 : Region := {r515 with north := ((3/2),(7/32))}
def r520 : Region := {r515 with south := ((3/2),(7/32))}
def r527 : Region := {r428 with lo := (1/128)}
def p528 : List ℕ := [6]
noncomputable def a529 := keep p528 a424
def r530 : Region := {r527 with north := ((3/2),(3/16))}
def r532 : Region := {r527 with south := ((3/2),(3/16))}
def r533 : Region := {r532 with east := ((193/128),(11/32))}
def r534 : Region := {r533 with hi := (3/256)}
def r535 : Region := {r534 with north := ((3/2),(7/32))}
def r537 : Region := {r534 with south := ((3/2),(7/32))}
def r540 : Region := {r533 with lo := (3/256)}
def p541 : List ℕ := [9]
noncomputable def a542 := keep p541 a529
def r546 : Region := {r532 with west := ((193/128),(11/32))}
def r547 : Region := {r546 with hi := (3/256)}
def r548 : Region := {r547 with north := ((3/2),(7/32))}
def r550 : Region := {r547 with south := ((3/2),(7/32))}
def r553 : Region := {r546 with lo := (3/256)}
def p554 : List ℕ := [9]
noncomputable def a555 := keep p554 a529
def r556 : Region := {r553 with north := ((3/2),(7/32))}
def r558 : Region := {r553 with south := ((3/2),(7/32))}
def r567 : Region := {r427 with west := ((483/320),(5/16))}
def r568 : Region := {r567 with hi := (1/128)}
def r569 : Region := {r568 with north := ((3/2),(3/16))}
def r571 : Region := {r568 with south := ((3/2),(3/16))}
def r572 : Region := {r571 with east := ((967/640),(9/32))}
def r573 : Region := {r572 with hi := (1/256)}
def r574 : Region := {r573 with north := ((3/2),(7/32))}
def p575 : List ℕ := [6]
noncomputable def a576 := keep p575 a424
def r577 : Region := {r574 with east := ((1933/1280),(19/64))}
def r578 : Region := {r577 with hi := (1/512)}
def r579 : Region := {r578 with north := ((3/2),(13/64))}
def r581 : Region := {r578 with south := ((3/2),(13/64))}
def r584 : Region := {r577 with lo := (1/512)}
def r587 : Region := {r574 with west := ((1933/1280),(19/64))}
def r588 : Region := {r587 with hi := (1/512)}
def r589 : Region := {r588 with north := ((3/2),(13/64))}
def r591 : Region := {r588 with south := ((3/2),(13/64))}
def r594 : Region := {r587 with lo := (1/512)}
def r599 : Region := {r573 with south := ((3/2),(7/32))}
def r602 : Region := {r572 with lo := (1/256)}
def p603 : List ℕ := [6]
noncomputable def a604 := keep p603 a424
def r605 : Region := {r602 with north := ((3/2),(7/32))}
def r607 : Region := {r602 with south := ((3/2),(7/32))}
def r612 : Region := {r571 with west := ((967/640),(9/32))}
def r613 : Region := {r612 with hi := (1/256)}
def r614 : Region := {r613 with north := ((3/2),(7/32))}
def p615 : List ℕ := [6]
noncomputable def a616 := keep p615 a424
def r619 : Region := {r613 with south := ((3/2),(7/32))}
def r622 : Region := {r612 with lo := (1/256)}
def p623 : List ℕ := [6]
noncomputable def a624 := keep p623 a424
def r625 : Region := {r622 with north := ((3/2),(7/32))}
def r627 : Region := {r622 with south := ((3/2),(7/32))}
def r634 : Region := {r567 with lo := (1/128)}
def p635 : List ℕ := [6]
noncomputable def a636 := keep p635 a424
def r637 : Region := {r634 with north := ((3/2),(3/16))}
def r639 : Region := {r634 with south := ((3/2),(3/16))}
def r640 : Region := {r639 with east := ((967/640),(9/32))}
def r641 : Region := {r640 with hi := (3/256)}
def r642 : Region := {r641 with north := ((3/2),(7/32))}
def r644 : Region := {r641 with south := ((3/2),(7/32))}
def r647 : Region := {r640 with lo := (3/256)}
def p648 : List ℕ := [9]
noncomputable def a649 := keep p648 a636
def r650 : Region := {r647 with north := ((3/2),(7/32))}
def r652 : Region := {r647 with south := ((3/2),(7/32))}
def r657 : Region := {r639 with west := ((967/640),(9/32))}
def r658 : Region := {r657 with hi := (3/256)}
def r659 : Region := {r658 with north := ((3/2),(7/32))}
def r661 : Region := {r658 with south := ((3/2),(7/32))}
def r664 : Region := {r657 with lo := (3/256)}
def p665 : List ℕ := [9]
noncomputable def a666 := keep p665 a636
def r667 : Region := {r664 with north := ((3/2),(7/32))}
def r669 : Region := {r664 with south := ((3/2),(7/32))}
def r681 : Region := {r419 with lo := (1/64)}
def p682 : List ℕ := [7,3]
noncomputable def a683 := keep p682 a421
def r684 : Region := {r681 with north := ((3/2),(1/8))}
def r686 : Region := {r681 with south := ((3/2),(1/8))}
def r687 : Region := {r686 with east := ((483/320),(5/16))}
def r688 : Region := {r687 with hi := (3/128)}
def p689 : List ℕ := [3]
noncomputable def a690 := keep p689 a683
def r691 : Region := {r688 with north := ((3/2),(3/16))}
def r693 : Region := {r688 with south := ((3/2),(3/16))}
def r697 : Region := {r687 with lo := (3/128)}
def p698 : List ℕ := [8]
noncomputable def a699 := keep p698 a683
def r700 : Region := {r697 with north := ((3/2),(3/16))}
def r702 : Region := {r697 with south := ((3/2),(3/16))}
def r707 : Region := {r686 with west := ((483/320),(5/16))}
def r708 : Region := {r707 with hi := (3/128)}
def p709 : List ℕ := [3]
noncomputable def a710 := keep p709 a683
def r711 : Region := {r708 with north := ((3/2),(3/16))}
def r713 : Region := {r708 with south := ((3/2),(3/16))}
def r717 : Region := {r707 with lo := (3/128)}
def p718 : List ℕ := [8]
noncomputable def a719 := keep p718 a683
def r720 : Region := {r717 with north := ((3/2),(3/16))}
def r722 : Region := {r717 with south := ((3/2),(3/16))}
def r733 : Region := {r4 with south := ((3/2),(1/4))}
def r734 : Region := {r733 with east := ((241/160),(3/8))}
def r735 : Region := {r734 with hi := (1/64)}
def p736 : List ℕ := [3]
noncomputable def a737 := keep p736 a2
def r738 : Region := {r735 with north := ((3/2),(3/8))}
def r739 : Region := {r738 with east := ((481/320),(7/16))}
def r740 : Region := {r739 with hi := (1/128)}
def r741 : Region := {r740 with north := ((3/2),(5/16))}
def r742 : Region := {r741 with east := ((961/640),(15/32))}
def r743 : Region := {r742 with hi := (1/256)}
def r744 : Region := {r743 with north := ((3/2),(9/32))}
def r746 : Region := {r743 with south := ((3/2),(9/32))}
def r747 : Region := {r746 with east := ((1921/1280),(31/64))}
def r748 : Region := {r747 with hi := (1/512)}
def p749 : List ℕ := [6]
noncomputable def a750 := keep p749 a737
def r751 : Region := {r748 with north := ((3/2),(19/64))}
def r753 : Region := {r748 with south := ((3/2),(19/64))}
def r754 : Region := {r753 with east := ((3841/2560),(63/128))}
def r755 : Region := {r754 with hi := (1/1024)}
def r756 : Region := {r755 with north := ((3/2),(39/128))}
def r757 : Region := {r756 with east := ((93762207/62500000),(127/256))}
def r758 : Region := {r757 with hi := (1/2048)}
def p759 : List ℕ := [6]
noncomputable def a760 := keep p759 a750
def r761 : Region := {r758 with north := ((3/2),(77/256))}
def r763 : Region := {r758 with south := ((3/2),(77/256))}
def r767 : Region := {r757 with lo := (1/2048)}
def r768 : Region := {r767 with north := ((3/2),(77/256))}
def r770 : Region := {r767 with south := ((3/2),(77/256))}
def r774 : Region := {r756 with west := ((93762207/62500000),(127/256))}
def r775 : Region := {r774 with hi := (1/2048)}
def p776 : List ℕ := [6]
noncomputable def a777 := keep p776 a750
def r778 : Region := {r775 with north := ((3/2),(77/256))}
def r780 : Region := {r775 with south := ((3/2),(77/256))}
def r784 : Region := {r774 with lo := (1/2048)}
def r785 : Region := {r784 with north := ((3/2),(77/256))}
def r787 : Region := {r784 with south := ((3/2),(77/256))}
def r792 : Region := {r755 with south := ((3/2),(39/128))}
def r795 : Region := {r754 with lo := (1/1024)}
def r796 : Region := {r795 with north := ((3/2),(39/128))}
def r797 : Region := {r796 with east := ((93762207/62500000),(127/256))}
def r798 : Region := {r797 with hi := (3/2048)}
def r799 : Region := {r798 with north := ((3/2),(77/256))}
def r801 : Region := {r798 with south := ((3/2),(77/256))}
def r804 : Region := {r797 with lo := (3/2048)}
def r805 : Region := {r804 with north := ((3/2),(77/256))}
def r807 : Region := {r804 with south := ((3/2),(77/256))}
def r811 : Region := {r796 with west := ((93762207/62500000),(127/256))}
def r812 : Region := {r811 with hi := (3/2048)}
def r813 : Region := {r812 with north := ((3/2),(77/256))}
def r815 : Region := {r812 with south := ((3/2),(77/256))}
def r818 : Region := {r811 with lo := (3/2048)}
def r819 : Region := {r818 with north := ((3/2),(77/256))}
def r821 : Region := {r818 with south := ((3/2),(77/256))}
def r826 : Region := {r795 with south := ((3/2),(39/128))}
def r830 : Region := {r753 with west := ((3841/2560),(63/128))}
def r831 : Region := {r830 with hi := (1/1024)}
def r832 : Region := {r831 with north := ((3/2),(39/128))}
def r833 : Region := {r832 with east := ((1500585937/1000000000),(125/256))}
def r834 : Region := {r833 with hi := (1/2048)}
def r835 : Region := {r834 with north := ((3/2),(77/256))}
def r837 : Region := {r834 with south := ((3/2),(77/256))}
def r840 : Region := {r833 with lo := (1/2048)}
def r841 : Region := {r840 with north := ((3/2),(77/256))}
def r843 : Region := {r840 with south := ((3/2),(77/256))}
def r847 : Region := {r832 with west := ((1500585937/1000000000),(125/256))}
def r848 : Region := {r847 with hi := (1/2048)}
def r849 : Region := {r848 with north := ((3/2),(77/256))}
def r851 : Region := {r848 with south := ((3/2),(77/256))}
def r854 : Region := {r847 with lo := (1/2048)}
def r855 : Region := {r854 with north := ((3/2),(77/256))}
def r857 : Region := {r854 with south := ((3/2),(77/256))}
def r862 : Region := {r831 with south := ((3/2),(39/128))}
def r865 : Region := {r830 with lo := (1/1024)}
def r866 : Region := {r865 with north := ((3/2),(39/128))}
def r867 : Region := {r866 with east := ((1500585937/1000000000),(125/256))}
def r868 : Region := {r867 with hi := (3/2048)}
def r869 : Region := {r868 with north := ((3/2),(77/256))}
def r871 : Region := {r868 with south := ((3/2),(77/256))}
def r874 : Region := {r867 with lo := (3/2048)}
def r875 : Region := {r874 with north := ((3/2),(77/256))}
def r877 : Region := {r874 with south := ((3/2),(77/256))}
def r881 : Region := {r866 with west := ((1500585937/1000000000),(125/256))}
def r882 : Region := {r881 with hi := (3/2048)}
def r883 : Region := {r882 with north := ((3/2),(77/256))}
def r885 : Region := {r882 with south := ((3/2),(77/256))}
def r888 : Region := {r881 with lo := (3/2048)}
def r889 : Region := {r888 with north := ((3/2),(77/256))}
def r891 : Region := {r888 with south := ((3/2),(77/256))}
def r896 : Region := {r865 with south := ((3/2),(39/128))}
def r903 : Region := {r747 with lo := (1/512)}
def p904 : List ℕ := [6]
noncomputable def a905 := keep p904 a737
def r906 : Region := {r903 with north := ((3/2),(19/64))}
def r908 : Region := {r903 with south := ((3/2),(19/64))}
def r909 : Region := {r908 with east := ((3841/2560),(63/128))}
def r910 : Region := {r909 with hi := (3/1024)}
def r911 : Region := {r910 with north := ((3/2),(39/128))}
def r912 : Region := {r911 with east := ((93762207/62500000),(127/256))}
def r913 : Region := {r912 with hi := (5/2048)}
def r914 : Region := {r913 with north := ((3/2),(77/256))}
def r916 : Region := {r913 with south := ((3/2),(77/256))}
def r919 : Region := {r912 with lo := (5/2048)}
def r920 : Region := {r919 with north := ((3/2),(77/256))}
def r922 : Region := {r919 with south := ((3/2),(77/256))}
def r926 : Region := {r911 with west := ((93762207/62500000),(127/256))}
def r927 : Region := {r926 with hi := (5/2048)}
def r928 : Region := {r927 with north := ((3/2),(77/256))}
def r930 : Region := {r927 with south := ((3/2),(77/256))}
def r933 : Region := {r926 with lo := (5/2048)}
def r937 : Region := {r910 with south := ((3/2),(39/128))}
def r940 : Region := {r909 with lo := (3/1024)}
def r941 : Region := {r940 with north := ((3/2),(39/128))}
def r943 : Region := {r940 with south := ((3/2),(39/128))}
def r947 : Region := {r908 with west := ((3841/2560),(63/128))}
def r948 : Region := {r947 with hi := (3/1024)}
def r949 : Region := {r948 with north := ((3/2),(39/128))}
def r950 : Region := {r949 with east := ((1500585937/1000000000),(125/256))}
def r951 : Region := {r950 with hi := (5/2048)}
def r952 : Region := {r951 with north := ((3/2),(77/256))}
def r954 : Region := {r951 with south := ((3/2),(77/256))}
def r957 : Region := {r950 with lo := (5/2048)}
def r960 : Region := {r949 with west := ((1500585937/1000000000),(125/256))}
def r961 : Region := {r960 with hi := (5/2048)}
def r962 : Region := {r961 with north := ((3/2),(77/256))}
def r964 : Region := {r961 with south := ((3/2),(77/256))}
def r967 : Region := {r960 with lo := (5/2048)}
def r971 : Region := {r948 with south := ((3/2),(39/128))}
def r974 : Region := {r947 with lo := (3/1024)}
def r975 : Region := {r974 with north := ((3/2),(39/128))}
def r977 : Region := {r974 with south := ((3/2),(39/128))}
def r985 : Region := {r746 with west := ((1921/1280),(31/64))}
def r986 : Region := {r985 with hi := (1/512)}
def p987 : List ℕ := [6]
noncomputable def a988 := keep p987 a737
def r989 : Region := {r986 with north := ((3/2),(19/64))}
def r991 : Region := {r986 with south := ((3/2),(19/64))}
def r992 : Region := {r991 with east := ((3843/2560),(61/128))}
def r993 : Region := {r992 with hi := (1/1024)}
def r994 : Region := {r993 with north := ((3/2),(39/128))}
def r995 : Region := {r994 with east := ((750488281/500000000),(123/256))}
def r996 : Region := {r995 with hi := (1/2048)}
def r997 : Region := {r996 with north := ((3/2),(77/256))}
def r999 : Region := {r996 with south := ((3/2),(77/256))}
def r1002 : Region := {r995 with lo := (1/2048)}
def r1003 : Region := {r1002 with north := ((3/2),(77/256))}
def r1005 : Region := {r1002 with south := ((3/2),(77/256))}
def r1009 : Region := {r994 with west := ((750488281/500000000),(123/256))}
def r1010 : Region := {r1009 with hi := (1/2048)}
def r1011 : Region := {r1010 with north := ((3/2),(77/256))}
def r1013 : Region := {r1010 with south := ((3/2),(77/256))}
def r1016 : Region := {r1009 with lo := (1/2048)}
def r1017 : Region := {r1016 with north := ((3/2),(77/256))}
def r1019 : Region := {r1016 with south := ((3/2),(77/256))}
def r1024 : Region := {r993 with south := ((3/2),(39/128))}
def r1027 : Region := {r992 with lo := (1/1024)}
def r1028 : Region := {r1027 with north := ((3/2),(39/128))}
def r1029 : Region := {r1028 with east := ((750488281/500000000),(123/256))}
def r1030 : Region := {r1029 with hi := (3/2048)}
def r1031 : Region := {r1030 with north := ((3/2),(77/256))}
def r1033 : Region := {r1030 with south := ((3/2),(77/256))}
def r1036 : Region := {r1029 with lo := (3/2048)}
def r1037 : Region := {r1036 with north := ((3/2),(77/256))}
def r1039 : Region := {r1036 with south := ((3/2),(77/256))}
def r1043 : Region := {r1028 with west := ((750488281/500000000),(123/256))}
def r1044 : Region := {r1043 with hi := (3/2048)}
def r1045 : Region := {r1044 with north := ((3/2),(77/256))}
def r1047 : Region := {r1044 with south := ((3/2),(77/256))}
def r1050 : Region := {r1043 with lo := (3/2048)}
def r1051 : Region := {r1050 with north := ((3/2),(77/256))}
def r1053 : Region := {r1050 with south := ((3/2),(77/256))}
def r1058 : Region := {r1027 with south := ((3/2),(39/128))}
def r1062 : Region := {r991 with west := ((3843/2560),(61/128))}
def r1063 : Region := {r1062 with hi := (1/1024)}
def r1064 : Region := {r1063 with north := ((3/2),(39/128))}
def r1065 : Region := {r1064 with east := ((1501367187/1000000000),(121/256))}
def r1066 : Region := {r1065 with hi := (1/2048)}
def r1067 : Region := {r1066 with north := ((3/2),(77/256))}
def r1069 : Region := {r1066 with south := ((3/2),(77/256))}
def r1072 : Region := {r1065 with lo := (1/2048)}
def r1073 : Region := {r1072 with north := ((3/2),(77/256))}
def r1075 : Region := {r1072 with south := ((3/2),(77/256))}
def r1079 : Region := {r1064 with west := ((1501367187/1000000000),(121/256))}
def r1080 : Region := {r1079 with hi := (1/2048)}
def r1081 : Region := {r1080 with north := ((3/2),(77/256))}
def r1083 : Region := {r1080 with south := ((3/2),(77/256))}
def r1086 : Region := {r1079 with lo := (1/2048)}
def r1087 : Region := {r1086 with north := ((3/2),(77/256))}
def r1089 : Region := {r1086 with south := ((3/2),(77/256))}
def r1094 : Region := {r1063 with south := ((3/2),(39/128))}
def r1097 : Region := {r1062 with lo := (1/1024)}
def r1098 : Region := {r1097 with north := ((3/2),(39/128))}
def r1099 : Region := {r1098 with east := ((1501367187/1000000000),(121/256))}
def r1100 : Region := {r1099 with hi := (3/2048)}
def r1101 : Region := {r1100 with north := ((3/2),(77/256))}
def r1103 : Region := {r1100 with south := ((3/2),(77/256))}
def r1106 : Region := {r1099 with lo := (3/2048)}
def r1109 : Region := {r1098 with west := ((1501367187/1000000000),(121/256))}
def r1110 : Region := {r1109 with hi := (3/2048)}
def r1111 : Region := {r1110 with north := ((3/2),(77/256))}
def r1113 : Region := {r1110 with south := ((3/2),(77/256))}
def r1116 : Region := {r1109 with lo := (3/2048)}
def r1120 : Region := {r1097 with south := ((3/2),(39/128))}
def r1127 : Region := {r985 with lo := (1/512)}
def p1128 : List ℕ := [6]
noncomputable def a1129 := keep p1128 a737
def r1130 : Region := {r1127 with north := ((3/2),(19/64))}
def r1132 : Region := {r1127 with south := ((3/2),(19/64))}
def r1133 : Region := {r1132 with east := ((3843/2560),(61/128))}
def r1134 : Region := {r1133 with hi := (3/1024)}
def r1135 : Region := {r1134 with north := ((3/2),(39/128))}
def r1137 : Region := {r1134 with south := ((3/2),(39/128))}
def r1140 : Region := {r1133 with lo := (3/1024)}
def r1141 : Region := {r1140 with north := ((3/2),(39/128))}
def r1143 : Region := {r1140 with south := ((3/2),(39/128))}
def r1147 : Region := {r1132 with west := ((3843/2560),(61/128))}
def r1148 : Region := {r1147 with hi := (3/1024)}
def r1149 : Region := {r1148 with north := ((3/2),(39/128))}
def r1151 : Region := {r1148 with south := ((3/2),(39/128))}
def r1154 : Region := {r1147 with lo := (3/1024)}
def r1155 : Region := {r1154 with north := ((3/2),(39/128))}
def r1157 : Region := {r1154 with south := ((3/2),(39/128))}
def r1167 : Region := {r742 with lo := (1/256)}
def p1168 : List ℕ := [6]
noncomputable def a1169 := keep p1168 a737
def r1170 : Region := {r1167 with north := ((3/2),(9/32))}
def r1172 : Region := {r1167 with south := ((3/2),(9/32))}
def r1173 : Region := {r1172 with east := ((1921/1280),(31/64))}
def r1174 : Region := {r1173 with hi := (3/512)}
def r1175 : Region := {r1174 with north := ((3/2),(19/64))}
def r1177 : Region := {r1174 with south := ((3/2),(19/64))}
def r1178 : Region := {r1177 with east := ((3841/2560),(63/128))}
def r1179 : Region := {r1178 with hi := (5/1024)}
def r1180 : Region := {r1179 with north := ((3/2),(39/128))}
def r1182 : Region := {r1179 with south := ((3/2),(39/128))}
def r1185 : Region := {r1178 with lo := (5/1024)}
def r1186 : Region := {r1185 with north := ((3/2),(39/128))}
def r1188 : Region := {r1185 with south := ((3/2),(39/128))}
def r1192 : Region := {r1177 with west := ((3841/2560),(63/128))}
def r1193 : Region := {r1192 with hi := (5/1024)}
def r1194 : Region := {r1193 with north := ((3/2),(39/128))}
def r1196 : Region := {r1193 with south := ((3/2),(39/128))}
def r1199 : Region := {r1192 with lo := (5/1024)}
def r1200 : Region := {r1199 with north := ((3/2),(39/128))}
def r1202 : Region := {r1199 with south := ((3/2),(39/128))}
def r1208 : Region := {r1173 with lo := (3/512)}
def r1209 : Region := {r1208 with north := ((3/2),(19/64))}
def r1211 : Region := {r1208 with south := ((3/2),(19/64))}
def r1212 : Region := {r1211 with east := ((3841/2560),(63/128))}
def r1213 : Region := {r1212 with hi := (7/1024)}
def r1214 : Region := {r1213 with north := ((3/2),(39/128))}
def r1216 : Region := {r1213 with south := ((3/2),(39/128))}
def r1219 : Region := {r1212 with lo := (7/1024)}
def p1220 : List ℕ := [9]
noncomputable def a1221 := keep p1220 a1169
def r1222 : Region := {r1219 with north := ((3/2),(39/128))}
def r1224 : Region := {r1219 with south := ((3/2),(39/128))}
def r1229 : Region := {r1211 with west := ((3841/2560),(63/128))}
def p1230 : List ℕ := [9]
noncomputable def a1231 := keep p1230 a1169
def r1232 : Region := {r1229 with hi := (7/1024)}
def r1233 : Region := {r1232 with north := ((3/2),(39/128))}
def r1235 : Region := {r1232 with south := ((3/2),(39/128))}
def r1238 : Region := {r1229 with lo := (7/1024)}
def r1239 : Region := {r1238 with north := ((3/2),(39/128))}
def r1241 : Region := {r1238 with south := ((3/2),(39/128))}
def r1249 : Region := {r1172 with west := ((1921/1280),(31/64))}
def r1250 : Region := {r1249 with hi := (3/512)}
def r1251 : Region := {r1250 with north := ((3/2),(19/64))}
def r1253 : Region := {r1250 with south := ((3/2),(19/64))}
def r1254 : Region := {r1253 with east := ((3843/2560),(61/128))}
def r1255 : Region := {r1254 with hi := (5/1024)}
def r1256 : Region := {r1255 with north := ((3/2),(39/128))}
def r1258 : Region := {r1255 with south := ((3/2),(39/128))}
def r1261 : Region := {r1254 with lo := (5/1024)}
def r1262 : Region := {r1261 with north := ((3/2),(39/128))}
def r1264 : Region := {r1261 with south := ((3/2),(39/128))}
def r1268 : Region := {r1253 with west := ((3843/2560),(61/128))}
def r1269 : Region := {r1268 with hi := (5/1024)}
def r1270 : Region := {r1269 with north := ((3/2),(39/128))}
def r1272 : Region := {r1269 with south := ((3/2),(39/128))}
def r1275 : Region := {r1268 with lo := (5/1024)}
def p1276 : List ℕ := [9]
noncomputable def a1277 := keep p1276 a1169
def r1278 : Region := {r1275 with north := ((3/2),(39/128))}
def r1280 : Region := {r1275 with south := ((3/2),(39/128))}
def r1287 : Region := {r1249 with lo := (3/512)}
def p1288 : List ℕ := [9]
noncomputable def a1289 := keep p1288 a1169
def r1290 : Region := {r1287 with north := ((3/2),(19/64))}
def r1292 : Region := {r1287 with south := ((3/2),(19/64))}
def r1293 : Region := {r1292 with east := ((3843/2560),(61/128))}
def r1294 : Region := {r1293 with hi := (7/1024)}
def r1295 : Region := {r1294 with north := ((3/2),(39/128))}
def r1297 : Region := {r1294 with south := ((3/2),(39/128))}
def r1300 : Region := {r1293 with lo := (7/1024)}
def r1301 : Region := {r1300 with north := ((3/2),(39/128))}
def r1303 : Region := {r1300 with south := ((3/2),(39/128))}
def r1307 : Region := {r1292 with west := ((3843/2560),(61/128))}
def r1308 : Region := {r1307 with hi := (7/1024)}
def r1309 : Region := {r1308 with north := ((3/2),(39/128))}
def r1311 : Region := {r1308 with south := ((3/2),(39/128))}
def r1314 : Region := {r1307 with lo := (7/1024)}
def r1315 : Region := {r1314 with north := ((3/2),(39/128))}
def r1317 : Region := {r1314 with south := ((3/2),(39/128))}
def r1329 : Region := {r741 with west := ((961/640),(15/32))}
def r1330 : Region := {r1329 with hi := (1/256)}
def r1331 : Region := {r1330 with north := ((3/2),(9/32))}
def r1333 : Region := {r1330 with south := ((3/2),(9/32))}
def r1334 : Region := {r1333 with east := ((1923/1280),(29/64))}
def r1335 : Region := {r1334 with hi := (1/512)}
def p1336 : List ℕ := [6]
noncomputable def a1337 := keep p1336 a737
def r1338 : Region := {r1335 with north := ((3/2),(19/64))}
def r1340 : Region := {r1335 with south := ((3/2),(19/64))}
def r1341 : Region := {r1340 with east := ((769/512),(59/128))}
def r1342 : Region := {r1341 with hi := (1/1024)}
def r1343 : Region := {r1342 with north := ((3/2),(39/128))}
def r1344 : Region := {r1343 with east := ((375439453/250000000),(119/256))}
def r1345 : Region := {r1344 with hi := (1/2048)}
def r1346 : Region := {r1345 with north := ((3/2),(77/256))}
def r1348 : Region := {r1345 with south := ((3/2),(77/256))}
def r1351 : Region := {r1344 with lo := (1/2048)}
def r1352 : Region := {r1351 with north := ((3/2),(77/256))}
def r1354 : Region := {r1351 with south := ((3/2),(77/256))}
def r1358 : Region := {r1343 with west := ((375439453/250000000),(119/256))}
def r1359 : Region := {r1358 with hi := (1/2048)}
def r1360 : Region := {r1359 with north := ((3/2),(77/256))}
def r1362 : Region := {r1359 with south := ((3/2),(77/256))}
def r1365 : Region := {r1358 with lo := (1/2048)}
def r1366 : Region := {r1365 with north := ((3/2),(77/256))}
def r1368 : Region := {r1365 with south := ((3/2),(77/256))}
def r1373 : Region := {r1342 with south := ((3/2),(39/128))}
def r1376 : Region := {r1341 with lo := (1/1024)}
def r1377 : Region := {r1376 with north := ((3/2),(39/128))}
def r1379 : Region := {r1376 with south := ((3/2),(39/128))}
def r1383 : Region := {r1340 with west := ((769/512),(59/128))}
def r1384 : Region := {r1383 with hi := (1/1024)}
def r1385 : Region := {r1384 with north := ((3/2),(39/128))}
def r1386 : Region := {r1385 with east := ((1502148437/1000000000),(117/256))}
def r1387 : Region := {r1386 with hi := (1/2048)}
def r1388 : Region := {r1387 with north := ((3/2),(77/256))}
def r1390 : Region := {r1387 with south := ((3/2),(77/256))}
def r1393 : Region := {r1386 with lo := (1/2048)}
def r1394 : Region := {r1393 with north := ((3/2),(77/256))}
def r1396 : Region := {r1393 with south := ((3/2),(77/256))}
def r1400 : Region := {r1385 with west := ((1502148437/1000000000),(117/256))}
def r1401 : Region := {r1400 with hi := (1/2048)}
def r1402 : Region := {r1401 with north := ((3/2),(77/256))}
def r1404 : Region := {r1401 with south := ((3/2),(77/256))}
def r1407 : Region := {r1400 with lo := (1/2048)}
def r1411 : Region := {r1384 with south := ((3/2),(39/128))}
def r1414 : Region := {r1383 with lo := (1/1024)}
def r1415 : Region := {r1414 with north := ((3/2),(39/128))}
def r1417 : Region := {r1414 with south := ((3/2),(39/128))}
def r1424 : Region := {r1334 with lo := (1/512)}
def p1425 : List ℕ := [6]
noncomputable def a1426 := keep p1425 a737
def r1427 : Region := {r1424 with north := ((3/2),(19/64))}
def r1429 : Region := {r1424 with south := ((3/2),(19/64))}
def r1430 : Region := {r1429 with east := ((769/512),(59/128))}
def r1431 : Region := {r1430 with hi := (3/1024)}
def r1432 : Region := {r1431 with north := ((3/2),(39/128))}
def r1434 : Region := {r1431 with south := ((3/2),(39/128))}
def r1437 : Region := {r1430 with lo := (3/1024)}
def r1438 : Region := {r1437 with north := ((3/2),(39/128))}
def r1440 : Region := {r1437 with south := ((3/2),(39/128))}
def r1444 : Region := {r1429 with west := ((769/512),(59/128))}
def r1445 : Region := {r1444 with hi := (3/1024)}
def r1446 : Region := {r1445 with north := ((3/2),(39/128))}
def r1448 : Region := {r1445 with south := ((3/2),(39/128))}
def r1451 : Region := {r1444 with lo := (3/1024)}
def r1452 : Region := {r1451 with north := ((3/2),(39/128))}
def r1454 : Region := {r1451 with south := ((3/2),(39/128))}
def r1462 : Region := {r1333 with west := ((1923/1280),(29/64))}
def r1463 : Region := {r1462 with hi := (1/512)}
def p1464 : List ℕ := [6]
noncomputable def a1465 := keep p1464 a737
def r1466 : Region := {r1463 with north := ((3/2),(19/64))}
def r1468 : Region := {r1463 with south := ((3/2),(19/64))}
def r1469 : Region := {r1468 with east := ((3847/2560),(57/128))}
def r1470 : Region := {r1469 with hi := (1/1024)}
def r1471 : Region := {r1470 with north := ((3/2),(39/128))}
def r1472 : Region := {r1471 with east := ((751269531/500000000),(115/256))}
def r1473 : Region := {r1472 with hi := (1/2048)}
def r1474 : Region := {r1473 with north := ((3/2),(77/256))}
def r1476 : Region := {r1473 with south := ((3/2),(77/256))}
def r1479 : Region := {r1472 with lo := (1/2048)}
def r1482 : Region := {r1471 with west := ((751269531/500000000),(115/256))}
def r1485 : Region := {r1470 with south := ((3/2),(39/128))}
def r1488 : Region := {r1469 with lo := (1/1024)}
def r1489 : Region := {r1488 with north := ((3/2),(39/128))}
def r1491 : Region := {r1488 with south := ((3/2),(39/128))}
def r1495 : Region := {r1468 with west := ((3847/2560),(57/128))}
def r1496 : Region := {r1495 with hi := (1/1024)}
def r1497 : Region := {r1496 with north := ((3/2),(39/128))}
def r1499 : Region := {r1496 with south := ((3/2),(39/128))}
def r1502 : Region := {r1495 with lo := (1/1024)}
def r1503 : Region := {r1502 with north := ((3/2),(39/128))}
def r1505 : Region := {r1502 with south := ((3/2),(39/128))}
def r1512 : Region := {r1462 with lo := (1/512)}
def p1513 : List ℕ := [6]
noncomputable def a1514 := keep p1513 a737
def r1515 : Region := {r1512 with north := ((3/2),(19/64))}
def r1517 : Region := {r1512 with south := ((3/2),(19/64))}
def r1518 : Region := {r1517 with east := ((3847/2560),(57/128))}
def r1519 : Region := {r1518 with hi := (3/1024)}
def r1520 : Region := {r1519 with north := ((3/2),(39/128))}
def r1522 : Region := {r1519 with south := ((3/2),(39/128))}
def r1525 : Region := {r1518 with lo := (3/1024)}
def r1526 : Region := {r1525 with north := ((3/2),(39/128))}
def r1528 : Region := {r1525 with south := ((3/2),(39/128))}
def r1532 : Region := {r1517 with west := ((3847/2560),(57/128))}
def r1533 : Region := {r1532 with hi := (3/1024)}
def r1534 : Region := {r1533 with north := ((3/2),(39/128))}
def r1536 : Region := {r1533 with south := ((3/2),(39/128))}
def r1539 : Region := {r1532 with lo := (3/1024)}
def r1540 : Region := {r1539 with north := ((3/2),(39/128))}
def r1542 : Region := {r1539 with south := ((3/2),(39/128))}
def r1552 : Region := {r1329 with lo := (1/256)}
def p1553 : List ℕ := [6]
noncomputable def a1554 := keep p1553 a737
def r1555 : Region := {r1552 with north := ((3/2),(9/32))}
def r1557 : Region := {r1552 with south := ((3/2),(9/32))}
def r1558 : Region := {r1557 with east := ((1923/1280),(29/64))}
def r1559 : Region := {r1558 with hi := (3/512)}
def r1560 : Region := {r1559 with north := ((3/2),(19/64))}
def r1562 : Region := {r1559 with south := ((3/2),(19/64))}
def r1563 : Region := {r1562 with east := ((769/512),(59/128))}
def r1564 : Region := {r1563 with hi := (5/1024)}
def r1565 : Region := {r1564 with north := ((3/2),(39/128))}
def r1567 : Region := {r1564 with south := ((3/2),(39/128))}
def r1570 : Region := {r1563 with lo := (5/1024)}
def p1571 : List ℕ := [9]
noncomputable def a1572 := keep p1571 a1554
def r1573 : Region := {r1570 with north := ((3/2),(39/128))}
def r1575 : Region := {r1570 with south := ((3/2),(39/128))}
def r1580 : Region := {r1562 with west := ((769/512),(59/128))}
def r1581 : Region := {r1580 with hi := (5/1024)}
def r1582 : Region := {r1581 with north := ((3/2),(39/128))}
def r1584 : Region := {r1581 with south := ((3/2),(39/128))}
def r1587 : Region := {r1580 with lo := (5/1024)}
def p1588 : List ℕ := [9]
noncomputable def a1589 := keep p1588 a1554
def r1590 : Region := {r1587 with north := ((3/2),(39/128))}
def r1592 : Region := {r1587 with south := ((3/2),(39/128))}
def r1599 : Region := {r1558 with lo := (3/512)}
def p1600 : List ℕ := [9]
noncomputable def a1601 := keep p1600 a1554
def r1602 : Region := {r1599 with north := ((3/2),(19/64))}
def r1604 : Region := {r1599 with south := ((3/2),(19/64))}
def r1605 : Region := {r1604 with east := ((769/512),(59/128))}
def r1606 : Region := {r1605 with hi := (7/1024)}
def r1607 : Region := {r1606 with north := ((3/2),(39/128))}
def r1609 : Region := {r1606 with south := ((3/2),(39/128))}
def r1612 : Region := {r1605 with lo := (7/1024)}
def r1613 : Region := {r1612 with north := ((3/2),(39/128))}
def r1615 : Region := {r1612 with south := ((3/2),(39/128))}
def r1619 : Region := {r1604 with west := ((769/512),(59/128))}
def r1620 : Region := {r1619 with hi := (7/1024)}
def r1621 : Region := {r1620 with north := ((3/2),(39/128))}
def r1623 : Region := {r1620 with south := ((3/2),(39/128))}
def r1626 : Region := {r1619 with lo := (7/1024)}
def r1627 : Region := {r1626 with north := ((3/2),(39/128))}
def r1629 : Region := {r1626 with south := ((3/2),(39/128))}
def r1637 : Region := {r1557 with west := ((1923/1280),(29/64))}
def p1638 : List ℕ := [9]
noncomputable def a1639 := keep p1638 a1554
def r1640 : Region := {r1637 with hi := (3/512)}
def r1641 : Region := {r1640 with north := ((3/2),(19/64))}
def r1643 : Region := {r1640 with south := ((3/2),(19/64))}
def r1644 : Region := {r1643 with east := ((3847/2560),(57/128))}
def r1645 : Region := {r1644 with hi := (5/1024)}
def r1646 : Region := {r1645 with north := ((3/2),(39/128))}
def r1648 : Region := {r1645 with south := ((3/2),(39/128))}
def r1651 : Region := {r1644 with lo := (5/1024)}
def r1652 : Region := {r1651 with north := ((3/2),(39/128))}
def r1654 : Region := {r1651 with south := ((3/2),(39/128))}
def r1658 : Region := {r1643 with west := ((3847/2560),(57/128))}
def r1659 : Region := {r1658 with hi := (5/1024)}
def r1660 : Region := {r1659 with north := ((3/2),(39/128))}
def r1662 : Region := {r1659 with south := ((3/2),(39/128))}
def r1665 : Region := {r1658 with lo := (5/1024)}
def r1666 : Region := {r1665 with north := ((3/2),(39/128))}
def r1668 : Region := {r1665 with south := ((3/2),(39/128))}
def r1674 : Region := {r1637 with lo := (3/512)}
def r1675 : Region := {r1674 with north := ((3/2),(19/64))}
def r1677 : Region := {r1674 with south := ((3/2),(19/64))}
def r1678 : Region := {r1677 with east := ((3847/2560),(57/128))}
def r1679 : Region := {r1678 with hi := (7/1024)}
def r1680 : Region := {r1679 with north := ((3/2),(39/128))}
def r1682 : Region := {r1679 with south := ((3/2),(39/128))}
def r1685 : Region := {r1678 with lo := (7/1024)}
def r1686 : Region := {r1685 with north := ((3/2),(39/128))}
def r1688 : Region := {r1685 with south := ((3/2),(39/128))}
def r1692 : Region := {r1677 with west := ((3847/2560),(57/128))}
def r1693 : Region := {r1692 with hi := (7/1024)}
def r1694 : Region := {r1693 with north := ((3/2),(39/128))}
def r1696 : Region := {r1693 with south := ((3/2),(39/128))}
def r1699 : Region := {r1692 with lo := (7/1024)}
def r1711 : Region := {r740 with south := ((3/2),(5/16))}
def r1714 : Region := {r739 with lo := (1/128)}
def p1715 : List ℕ := [10]
noncomputable def a1716 := keep p1715 a737
def r1717 : Region := {r1714 with north := ((3/2),(5/16))}
def r1718 : Region := {r1717 with east := ((961/640),(15/32))}
def r1719 : Region := {r1718 with hi := (3/256)}
def p1720 : List ℕ := [6]
noncomputable def a1721 := keep p1720 a1716
def r1722 : Region := {r1719 with north := ((3/2),(9/32))}
def r1724 : Region := {r1719 with south := ((3/2),(9/32))}
def r1725 : Region := {r1724 with east := ((1921/1280),(31/64))}
def r1726 : Region := {r1725 with hi := (5/512)}
def p1727 : List ℕ := [9]
noncomputable def a1728 := keep p1727 a1721
def r1729 : Region := {r1726 with north := ((3/2),(19/64))}
def r1731 : Region := {r1726 with south := ((3/2),(19/64))}
def r1732 : Region := {r1731 with east := ((3841/2560),(63/128))}
def r1733 : Region := {r1732 with hi := (9/1024)}
def r1734 : Region := {r1733 with north := ((3/2),(39/128))}
def r1736 : Region := {r1733 with south := ((3/2),(39/128))}
def r1739 : Region := {r1732 with lo := (9/1024)}
def r1740 : Region := {r1739 with north := ((3/2),(39/128))}
def r1742 : Region := {r1739 with south := ((3/2),(39/128))}
def r1746 : Region := {r1731 with west := ((3841/2560),(63/128))}
def r1747 : Region := {r1746 with hi := (9/1024)}
def r1748 : Region := {r1747 with north := ((3/2),(39/128))}
def r1750 : Region := {r1747 with south := ((3/2),(39/128))}
def r1753 : Region := {r1746 with lo := (9/1024)}
def r1759 : Region := {r1725 with lo := (5/512)}
def p1760 : List ℕ := [9]
noncomputable def a1761 := keep p1760 a1721
def r1762 : Region := {r1759 with north := ((3/2),(19/64))}
def r1764 : Region := {r1759 with south := ((3/2),(19/64))}
def r1765 : Region := {r1764 with east := ((3841/2560),(63/128))}
def r1766 : Region := {r1765 with hi := (11/1024)}
def r1767 : Region := {r1766 with north := ((3/2),(39/128))}
def r1769 : Region := {r1766 with south := ((3/2),(39/128))}
def r1772 : Region := {r1765 with lo := (11/1024)}
def r1775 : Region := {r1764 with west := ((3841/2560),(63/128))}
def r1781 : Region := {r1724 with west := ((1921/1280),(31/64))}
def r1782 : Region := {r1781 with hi := (5/512)}
def r1783 : Region := {r1782 with north := ((3/2),(19/64))}
def r1785 : Region := {r1782 with south := ((3/2),(19/64))}
def p1786 : List ℕ := [9]
noncomputable def a1787 := keep p1786 a1721
def r1788 : Region := {r1785 with east := ((3843/2560),(61/128))}
def r1789 : Region := {r1788 with hi := (9/1024)}
def r1790 : Region := {r1789 with north := ((3/2),(39/128))}
def r1792 : Region := {r1789 with south := ((3/2),(39/128))}
def r1795 : Region := {r1788 with lo := (9/1024)}
def r1798 : Region := {r1785 with west := ((3843/2560),(61/128))}
def r1799 : Region := {r1798 with hi := (9/1024)}
def r1800 : Region := {r1799 with north := ((3/2),(39/128))}
def r1802 : Region := {r1799 with south := ((3/2),(39/128))}
def r1805 : Region := {r1798 with lo := (9/1024)}
def r1811 : Region := {r1781 with lo := (5/512)}
def p1812 : List ℕ := [9]
noncomputable def a1813 := keep p1812 a1721
def r1820 : Region := {r1718 with lo := (3/256)}
def p1821 : List ℕ := [6,3]
noncomputable def a1822 := keep p1821 a1716
def r1826 : Region := {r1717 with west := ((961/640),(15/32))}
def r1827 : Region := {r1826 with hi := (3/256)}
def p1828 : List ℕ := [6]
noncomputable def a1829 := keep p1828 a1716
def r1830 : Region := {r1827 with north := ((3/2),(9/32))}
def r1832 : Region := {r1827 with south := ((3/2),(9/32))}
def r1833 : Region := {r1832 with east := ((1923/1280),(29/64))}
def r1834 : Region := {r1833 with hi := (5/512)}
def r1835 : Region := {r1834 with north := ((3/2),(19/64))}
def r1837 : Region := {r1834 with south := ((3/2),(19/64))}
def p1838 : List ℕ := [9]
noncomputable def a1839 := keep p1838 a1829
def r1843 : Region := {r1833 with lo := (5/512)}
def p1844 : List ℕ := [9]
noncomputable def a1845 := keep p1844 a1829
def r1849 : Region := {r1832 with west := ((1923/1280),(29/64))}
def r1854 : Region := {r1826 with lo := (3/256)}
def p1855 : List ℕ := [6,3]
noncomputable def a1856 := keep p1855 a1716
def r1861 : Region := {r1714 with south := ((3/2),(5/16))}
def p1862 : List ℕ := [10]
noncomputable def a1863 := keep p1862 a1716
def r1869 : Region := {r738 with west := ((481/320),(7/16))}
def r1870 : Region := {r1869 with hi := (1/128)}
def r1871 : Region := {r1870 with north := ((3/2),(5/16))}
def r1872 : Region := {r1871 with east := ((963/640),(13/32))}
def r1873 : Region := {r1872 with hi := (1/256)}
def r1874 : Region := {r1873 with north := ((3/2),(9/32))}
def r1876 : Region := {r1873 with south := ((3/2),(9/32))}
def r1877 : Region := {r1876 with east := ((385/256),(27/64))}
def r1878 : Region := {r1877 with hi := (1/512)}
def p1879 : List ℕ := [6]
noncomputable def a1880 := keep p1879 a737
def r1881 : Region := {r1878 with north := ((3/2),(19/64))}
def r1883 : Region := {r1878 with south := ((3/2),(19/64))}
def r1884 : Region := {r1883 with east := ((3849/2560),(55/128))}
def r1885 : Region := {r1884 with hi := (1/1024)}
def r1886 : Region := {r1885 with north := ((3/2),(39/128))}
def r1888 : Region := {r1885 with south := ((3/2),(39/128))}
def r1891 : Region := {r1884 with lo := (1/1024)}
def r1892 : Region := {r1891 with north := ((3/2),(39/128))}
def r1894 : Region := {r1891 with south := ((3/2),(39/128))}
def r1898 : Region := {r1883 with west := ((3849/2560),(55/128))}
def r1899 : Region := {r1898 with hi := (1/1024)}
def r1900 : Region := {r1899 with north := ((3/2),(39/128))}
def r1902 : Region := {r1899 with south := ((3/2),(39/128))}
def r1905 : Region := {r1898 with lo := (1/1024)}
def r1906 : Region := {r1905 with north := ((3/2),(39/128))}
def r1908 : Region := {r1905 with south := ((3/2),(39/128))}
def r1915 : Region := {r1877 with lo := (1/512)}
def p1916 : List ℕ := [6]
noncomputable def a1917 := keep p1916 a737
def r1918 : Region := {r1915 with north := ((3/2),(19/64))}
def r1920 : Region := {r1915 with south := ((3/2),(19/64))}
def r1921 : Region := {r1920 with east := ((3849/2560),(55/128))}
def r1922 : Region := {r1921 with hi := (3/1024)}
def r1923 : Region := {r1922 with north := ((3/2),(39/128))}
def r1925 : Region := {r1922 with south := ((3/2),(39/128))}
def r1928 : Region := {r1921 with lo := (3/1024)}
def p1929 : List ℕ := [9]
noncomputable def a1930 := keep p1929 a1917
def r1931 : Region := {r1928 with north := ((3/2),(39/128))}
def r1933 : Region := {r1928 with south := ((3/2),(39/128))}
def r1938 : Region := {r1920 with west := ((3849/2560),(55/128))}
def r1939 : Region := {r1938 with hi := (3/1024)}
def r1940 : Region := {r1939 with north := ((3/2),(39/128))}
def r1942 : Region := {r1939 with south := ((3/2),(39/128))}
def r1945 : Region := {r1938 with lo := (3/1024)}
def p1946 : List ℕ := [9]
noncomputable def a1947 := keep p1946 a1917
def r1948 : Region := {r1945 with north := ((3/2),(39/128))}
def r1950 : Region := {r1945 with south := ((3/2),(39/128))}
def r1959 : Region := {r1876 with west := ((385/256),(27/64))}
def r1960 : Region := {r1959 with hi := (1/512)}
def p1961 : List ℕ := [6]
noncomputable def a1962 := keep p1961 a737
def r1963 : Region := {r1960 with north := ((3/2),(19/64))}
def r1965 : Region := {r1960 with south := ((3/2),(19/64))}
def r1966 : Region := {r1965 with east := ((3851/2560),(53/128))}
def r1967 : Region := {r1966 with hi := (1/1024)}
def r1968 : Region := {r1967 with north := ((3/2),(39/128))}
def r1970 : Region := {r1967 with south := ((3/2),(39/128))}
def r1973 : Region := {r1966 with lo := (1/1024)}
def r1974 : Region := {r1973 with north := ((3/2),(39/128))}
def r1976 : Region := {r1973 with south := ((3/2),(39/128))}
def r1980 : Region := {r1965 with west := ((3851/2560),(53/128))}
def r1981 : Region := {r1980 with hi := (1/1024)}
def r1982 : Region := {r1981 with north := ((3/2),(39/128))}
def r1984 : Region := {r1981 with south := ((3/2),(39/128))}
def r1987 : Region := {r1980 with lo := (1/1024)}
def r1988 : Region := {r1987 with north := ((3/2),(39/128))}
def r1990 : Region := {r1987 with south := ((3/2),(39/128))}
def r1997 : Region := {r1959 with lo := (1/512)}
def p1998 : List ℕ := [6]
noncomputable def a1999 := keep p1998 a737
def r2000 : Region := {r1997 with north := ((3/2),(19/64))}
def r2002 : Region := {r1997 with south := ((3/2),(19/64))}
def r2003 : Region := {r2002 with east := ((3851/2560),(53/128))}
def r2004 : Region := {r2003 with hi := (3/1024)}
def r2005 : Region := {r2004 with north := ((3/2),(39/128))}
def r2007 : Region := {r2004 with south := ((3/2),(39/128))}
def r2010 : Region := {r2003 with lo := (3/1024)}
def p2011 : List ℕ := [9]
noncomputable def a2012 := keep p2011 a1999
def r2013 : Region := {r2010 with north := ((3/2),(39/128))}
def r2015 : Region := {r2010 with south := ((3/2),(39/128))}
def r2020 : Region := {r2002 with west := ((3851/2560),(53/128))}
def p2021 : List ℕ := [9]
noncomputable def a2022 := keep p2021 a1999
def r2023 : Region := {r2020 with hi := (3/1024)}
def r2024 : Region := {r2023 with north := ((3/2),(39/128))}
def r2026 : Region := {r2023 with south := ((3/2),(39/128))}
def r2029 : Region := {r2020 with lo := (3/1024)}
def r2030 : Region := {r2029 with north := ((3/2),(39/128))}
def r2032 : Region := {r2029 with south := ((3/2),(39/128))}
def r2043 : Region := {r1872 with lo := (1/256)}
def p2044 : List ℕ := [6,3]
noncomputable def a2045 := keep p2044 a737
def r2046 : Region := {r2043 with north := ((3/2),(9/32))}
def r2048 : Region := {r2043 with south := ((3/2),(9/32))}
def r2049 : Region := {r2048 with east := ((385/256),(27/64))}
def r2050 : Region := {r2049 with hi := (3/512)}
def r2051 : Region := {r2050 with north := ((3/2),(19/64))}
def r2053 : Region := {r2050 with south := ((3/2),(19/64))}
def r2054 : Region := {r2053 with east := ((3849/2560),(55/128))}
def r2055 : Region := {r2054 with hi := (5/1024)}
def r2056 : Region := {r2055 with north := ((3/2),(39/128))}
def r2058 : Region := {r2055 with south := ((3/2),(39/128))}
def r2061 : Region := {r2054 with lo := (5/1024)}
def r2062 : Region := {r2061 with north := ((3/2),(39/128))}
def r2064 : Region := {r2061 with south := ((3/2),(39/128))}
def r2068 : Region := {r2053 with west := ((3849/2560),(55/128))}
def r2069 : Region := {r2068 with hi := (5/1024)}
def r2070 : Region := {r2069 with north := ((3/2),(39/128))}
def r2072 : Region := {r2069 with south := ((3/2),(39/128))}
def r2075 : Region := {r2068 with lo := (5/1024)}
def r2076 : Region := {r2075 with north := ((3/2),(39/128))}
def r2078 : Region := {r2075 with south := ((3/2),(39/128))}
def r2084 : Region := {r2049 with lo := (3/512)}
def r2085 : Region := {r2084 with north := ((3/2),(19/64))}
def r2087 : Region := {r2084 with south := ((3/2),(19/64))}
def r2088 : Region := {r2087 with east := ((3849/2560),(55/128))}
def r2089 : Region := {r2088 with hi := (7/1024)}
def r2090 : Region := {r2089 with north := ((3/2),(39/128))}
def r2092 : Region := {r2089 with south := ((3/2),(39/128))}
def r2095 : Region := {r2088 with lo := (7/1024)}
def r2098 : Region := {r2087 with west := ((3849/2560),(55/128))}
def r2099 : Region := {r2098 with hi := (7/1024)}
def r2100 : Region := {r2099 with north := ((3/2),(39/128))}
def r2102 : Region := {r2099 with south := ((3/2),(39/128))}
def r2105 : Region := {r2098 with lo := (7/1024)}
def r2111 : Region := {r2048 with west := ((385/256),(27/64))}
def r2112 : Region := {r2111 with hi := (3/512)}
def r2113 : Region := {r2112 with north := ((3/2),(19/64))}
def r2115 : Region := {r2112 with south := ((3/2),(19/64))}
def r2116 : Region := {r2115 with east := ((3851/2560),(53/128))}
def r2117 : Region := {r2116 with hi := (5/1024)}
def r2118 : Region := {r2117 with north := ((3/2),(39/128))}
def r2120 : Region := {r2117 with south := ((3/2),(39/128))}
def r2123 : Region := {r2116 with lo := (5/1024)}
def r2124 : Region := {r2123 with north := ((3/2),(39/128))}
def r2126 : Region := {r2123 with south := ((3/2),(39/128))}
def r2130 : Region := {r2115 with west := ((3851/2560),(53/128))}
def r2131 : Region := {r2130 with hi := (5/1024)}
def r2132 : Region := {r2131 with north := ((3/2),(39/128))}
def r2134 : Region := {r2131 with south := ((3/2),(39/128))}
def r2137 : Region := {r2130 with lo := (5/1024)}
def r2138 : Region := {r2137 with north := ((3/2),(39/128))}
def r2140 : Region := {r2137 with south := ((3/2),(39/128))}
def r2146 : Region := {r2111 with lo := (3/512)}
def r2153 : Region := {r1871 with west := ((963/640),(13/32))}
def r2154 : Region := {r2153 with hi := (1/256)}
def r2155 : Region := {r2154 with north := ((3/2),(9/32))}
def r2157 : Region := {r2154 with south := ((3/2),(9/32))}
def r2158 : Region := {r2157 with east := ((1927/1280),(25/64))}
def r2159 : Region := {r2158 with hi := (1/512)}
def p2160 : List ℕ := [6]
noncomputable def a2161 := keep p2160 a737
def r2162 : Region := {r2159 with north := ((3/2),(19/64))}
def r2164 : Region := {r2159 with south := ((3/2),(19/64))}
def r2165 : Region := {r2164 with east := ((3853/2560),(51/128))}
def r2166 : Region := {r2165 with hi := (1/1024)}
def r2167 : Region := {r2166 with north := ((3/2),(39/128))}
def r2169 : Region := {r2166 with south := ((3/2),(39/128))}
def r2172 : Region := {r2165 with lo := (1/1024)}
def r2173 : Region := {r2172 with north := ((3/2),(39/128))}
def r2175 : Region := {r2172 with south := ((3/2),(39/128))}
def r2179 : Region := {r2164 with west := ((3853/2560),(51/128))}
def r2180 : Region := {r2179 with hi := (1/1024)}
def r2181 : Region := {r2180 with north := ((3/2),(39/128))}
def r2183 : Region := {r2180 with south := ((3/2),(39/128))}
def r2186 : Region := {r2179 with lo := (1/1024)}
def p2187 : List ℕ := [9]
noncomputable def a2188 := keep p2187 a2161
def r2189 : Region := {r2186 with north := ((3/2),(39/128))}
def r2191 : Region := {r2186 with south := ((3/2),(39/128))}
def r2199 : Region := {r2158 with lo := (1/512)}
def p2200 : List ℕ := [6,3]
noncomputable def a2201 := keep p2200 a737
def r2202 : Region := {r2199 with north := ((3/2),(19/64))}
def r2204 : Region := {r2199 with south := ((3/2),(19/64))}
def r2205 : Region := {r2204 with east := ((3853/2560),(51/128))}
def r2206 : Region := {r2205 with hi := (3/1024)}
def r2207 : Region := {r2206 with north := ((3/2),(39/128))}
def r2209 : Region := {r2206 with south := ((3/2),(39/128))}
def r2212 : Region := {r2205 with lo := (3/1024)}
def r2213 : Region := {r2212 with north := ((3/2),(39/128))}
def r2215 : Region := {r2212 with south := ((3/2),(39/128))}
def r2219 : Region := {r2204 with west := ((3853/2560),(51/128))}
def r2220 : Region := {r2219 with hi := (3/1024)}
def r2221 : Region := {r2220 with north := ((3/2),(39/128))}
def r2223 : Region := {r2220 with south := ((3/2),(39/128))}
def r2226 : Region := {r2219 with lo := (3/1024)}
def r2227 : Region := {r2226 with north := ((3/2),(39/128))}
def r2229 : Region := {r2226 with south := ((3/2),(39/128))}
def r2237 : Region := {r2157 with west := ((1927/1280),(25/64))}
def r2238 : Region := {r2237 with hi := (1/512)}
def p2239 : List ℕ := [6]
noncomputable def a2240 := keep p2239 a737
def r2241 : Region := {r2238 with north := ((3/2),(19/64))}
def r2243 : Region := {r2238 with south := ((3/2),(19/64))}
def r2244 : Region := {r2243 with east := ((771/512),(49/128))}
def r2245 : Region := {r2244 with hi := (1/1024)}
def r2246 : Region := {r2245 with north := ((3/2),(39/128))}
def r2248 : Region := {r2245 with south := ((3/2),(39/128))}
def r2251 : Region := {r2244 with lo := (1/1024)}
def p2252 : List ℕ := [9]
noncomputable def a2253 := keep p2252 a2240
def r2254 : Region := {r2251 with north := ((3/2),(39/128))}
def r2256 : Region := {r2251 with south := ((3/2),(39/128))}
def r2261 : Region := {r2243 with west := ((771/512),(49/128))}
def p2262 : List ℕ := [9]
noncomputable def a2263 := keep p2262 a2240
def r2264 : Region := {r2261 with hi := (1/1024)}
def r2265 : Region := {r2264 with north := ((3/2),(39/128))}
def r2267 : Region := {r2264 with south := ((3/2),(39/128))}
def r2270 : Region := {r2261 with lo := (1/1024)}
def r2271 : Region := {r2270 with north := ((3/2),(39/128))}
def r2273 : Region := {r2270 with south := ((3/2),(39/128))}
def r2281 : Region := {r2237 with lo := (1/512)}
def p2282 : List ℕ := [6,3]
noncomputable def a2283 := keep p2282 a737
def r2284 : Region := {r2281 with north := ((3/2),(19/64))}
def r2286 : Region := {r2281 with south := ((3/2),(19/64))}
def r2287 : Region := {r2286 with east := ((771/512),(49/128))}
def r2288 : Region := {r2287 with hi := (3/1024)}
def r2289 : Region := {r2288 with north := ((3/2),(39/128))}
def r2291 : Region := {r2288 with south := ((3/2),(39/128))}
def r2294 : Region := {r2287 with lo := (3/1024)}
def r2295 : Region := {r2294 with north := ((3/2),(39/128))}
def r2297 : Region := {r2294 with south := ((3/2),(39/128))}
def r2301 : Region := {r2286 with west := ((771/512),(49/128))}
def r2302 : Region := {r2301 with hi := (3/1024)}
def r2303 : Region := {r2302 with north := ((3/2),(39/128))}
def r2305 : Region := {r2302 with south := ((3/2),(39/128))}
def r2308 : Region := {r2301 with lo := (3/1024)}
def r2309 : Region := {r2308 with north := ((3/2),(39/128))}
def r2311 : Region := {r2308 with south := ((3/2),(39/128))}
def r2321 : Region := {r2153 with lo := (1/256)}
def p2322 : List ℕ := [6,3]
noncomputable def a2323 := keep p2322 a737
def r2324 : Region := {r2321 with north := ((3/2),(9/32))}
def r2326 : Region := {r2321 with south := ((3/2),(9/32))}
def r2327 : Region := {r2326 with east := ((1927/1280),(25/64))}
def r2328 : Region := {r2327 with hi := (3/512)}
def r2329 : Region := {r2328 with north := ((3/2),(19/64))}
def r2331 : Region := {r2328 with south := ((3/2),(19/64))}
def r2332 : Region := {r2331 with east := ((3853/2560),(51/128))}
def r2333 : Region := {r2332 with hi := (5/1024)}
def r2334 : Region := {r2333 with north := ((3/2),(39/128))}
def r2336 : Region := {r2333 with south := ((3/2),(39/128))}
def r2339 : Region := {r2332 with lo := (5/1024)}
def r2342 : Region := {r2331 with west := ((3853/2560),(51/128))}
def r2343 : Region := {r2342 with hi := (5/1024)}
def r2344 : Region := {r2343 with north := ((3/2),(39/128))}
def r2346 : Region := {r2343 with south := ((3/2),(39/128))}
def r2349 : Region := {r2342 with lo := (5/1024)}
def r2354 : Region := {r2327 with lo := (3/512)}
def r2357 : Region := {r2326 with west := ((1927/1280),(25/64))}
def r2364 : Region := {r1870 with south := ((3/2),(5/16))}
def r2367 : Region := {r1869 with lo := (1/128)}
def p2368 : List ℕ := [10]
noncomputable def a2369 := keep p2368 a737
def r2370 : Region := {r2367 with north := ((3/2),(5/16))}
def r2372 : Region := {r2367 with south := ((3/2),(5/16))}
def p2373 : List ℕ := [10]
noncomputable def a2374 := keep p2373 a2369
def r2381 : Region := {r735 with south := ((3/2),(3/8))}
def r2382 : Region := {r2381 with east := ((481/320),(7/16))}
def r2383 : Region := {r2382 with hi := (1/128)}
def r2384 : Region := {r2383 with north := ((3/2),(7/16))}
def r2385 : Region := {r2384 with east := ((961/640),(15/32))}
def r2386 : Region := {r2385 with hi := (1/256)}
def r2387 : Region := {r2386 with north := ((3/2),(13/32))}
def r2388 : Region := {r2387 with east := ((1921/1280),(31/64))}
def r2389 : Region := {r2388 with hi := (1/512)}
def p2390 : List ℕ := [6]
noncomputable def a2391 := keep p2390 a737
def r2392 : Region := {r2389 with north := ((3/2),(25/64))}
def r2394 : Region := {r2389 with south := ((3/2),(25/64))}
def r2395 : Region := {r2394 with east := ((3841/2560),(63/128))}
def r2396 : Region := {r2395 with hi := (1/1024)}
def r2397 : Region := {r2396 with north := ((3/2),(51/128))}
def r2399 : Region := {r2396 with south := ((3/2),(51/128))}
def r2402 : Region := {r2395 with lo := (1/1024)}
def r2403 : Region := {r2402 with north := ((3/2),(51/128))}
def r2405 : Region := {r2402 with south := ((3/2),(51/128))}
def r2409 : Region := {r2394 with west := ((3841/2560),(63/128))}
def r2410 : Region := {r2409 with hi := (1/1024)}
def r2411 : Region := {r2410 with north := ((3/2),(51/128))}
def r2413 : Region := {r2410 with south := ((3/2),(51/128))}
def r2416 : Region := {r2409 with lo := (1/1024)}
def r2422 : Region := {r2388 with lo := (1/512)}
def p2423 : List ℕ := [6]
noncomputable def a2424 := keep p2423 a737
def r2425 : Region := {r2422 with north := ((3/2),(25/64))}
def r2427 : Region := {r2422 with south := ((3/2),(25/64))}
def r2432 : Region := {r2387 with west := ((1921/1280),(31/64))}
def r2433 : Region := {r2432 with hi := (1/512)}
def p2434 : List ℕ := [6]
noncomputable def a2435 := keep p2434 a737
def r2436 : Region := {r2433 with north := ((3/2),(25/64))}
def r2438 : Region := {r2433 with south := ((3/2),(25/64))}
def r2442 : Region := {r2432 with lo := (1/512)}
def p2443 : List ℕ := [6]
noncomputable def a2444 := keep p2443 a737
def r2449 : Region := {r2386 with south := ((3/2),(13/32))}
def r2452 : Region := {r2385 with lo := (1/256)}
def r2453 : Region := {r2452 with north := ((3/2),(13/32))}
def r2454 : Region := {r2453 with east := ((1921/1280),(31/64))}
def r2455 : Region := {r2454 with hi := (3/512)}
def p2456 : List ℕ := [6]
noncomputable def a2457 := keep p2456 a737
def r2460 : Region := {r2454 with lo := (3/512)}
def p2461 : List ℕ := [6]
noncomputable def a2462 := keep p2461 a737
def r2466 : Region := {r2453 with west := ((1921/1280),(31/64))}
def r2469 : Region := {r2452 with south := ((3/2),(13/32))}
def r2473 : Region := {r2384 with west := ((961/640),(15/32))}
def r2474 : Region := {r2473 with hi := (1/256)}
def r2475 : Region := {r2474 with north := ((3/2),(13/32))}
def r2476 : Region := {r2475 with east := ((1923/1280),(29/64))}
def r2477 : Region := {r2476 with hi := (1/512)}
def p2478 : List ℕ := [6]
noncomputable def a2479 := keep p2478 a737
def r2480 : Region := {r2477 with north := ((3/2),(25/64))}
def r2482 : Region := {r2477 with south := ((3/2),(25/64))}
def r2486 : Region := {r2476 with lo := (1/512)}
def p2487 : List ℕ := [6]
noncomputable def a2488 := keep p2487 a737
def r2492 : Region := {r2475 with west := ((1923/1280),(29/64))}
def r2495 : Region := {r2474 with south := ((3/2),(13/32))}
def r2498 : Region := {r2473 with lo := (1/256)}
def r2499 : Region := {r2498 with north := ((3/2),(13/32))}
def r2501 : Region := {r2498 with south := ((3/2),(13/32))}
def r2506 : Region := {r2383 with south := ((3/2),(7/16))}
def r2509 : Region := {r2382 with lo := (1/128)}
def p2510 : List ℕ := [10,0]
noncomputable def a2511 := keep p2510 a737
def r2512 : Region := {r2509 with north := ((3/2),(7/16))}
def r2513 : Region := {r2512 with east := ((961/640),(15/32))}
def r2514 : Region := {r2513 with hi := (3/256)}
def r2515 : Region := {r2514 with north := ((3/2),(13/32))}
def r2517 : Region := {r2514 with south := ((3/2),(13/32))}
def r2520 : Region := {r2513 with lo := (3/256)}
def r2521 : Region := {r2520 with north := ((3/2),(13/32))}
def p2522 : List ℕ := [6]
noncomputable def a2523 := keep p2522 a2511
def r2526 : Region := {r2520 with south := ((3/2),(13/32))}
def r2530 : Region := {r2512 with west := ((961/640),(15/32))}
def r2531 : Region := {r2530 with hi := (3/256)}
def r2532 : Region := {r2531 with north := ((3/2),(13/32))}
def r2534 : Region := {r2531 with south := ((3/2),(13/32))}
def r2537 : Region := {r2530 with lo := (3/256)}
def r2538 : Region := {r2537 with north := ((3/2),(13/32))}
def p2539 : List ℕ := [6]
noncomputable def a2540 := keep p2539 a2511
def r2543 : Region := {r2537 with south := ((3/2),(13/32))}
def r2548 : Region := {r2509 with south := ((3/2),(7/16))}
def r2553 : Region := {r2381 with west := ((481/320),(7/16))}
def r2554 : Region := {r2553 with hi := (1/128)}
def r2555 : Region := {r2554 with north := ((3/2),(7/16))}
def r2556 : Region := {r2555 with east := ((963/640),(13/32))}
def r2557 : Region := {r2556 with hi := (1/256)}
def r2558 : Region := {r2557 with north := ((3/2),(13/32))}
def r2560 : Region := {r2557 with south := ((3/2),(13/32))}
def r2563 : Region := {r2556 with lo := (1/256)}
def p2564 : List ℕ := [10]
noncomputable def a2565 := keep p2564 a737
def r2566 : Region := {r2563 with north := ((3/2),(13/32))}
def r2568 : Region := {r2563 with south := ((3/2),(13/32))}
def r2573 : Region := {r2555 with west := ((963/640),(13/32))}
def r2574 : Region := {r2573 with hi := (1/256)}
def r2575 : Region := {r2574 with north := ((3/2),(13/32))}
def r2577 : Region := {r2574 with south := ((3/2),(13/32))}
def r2580 : Region := {r2573 with lo := (1/256)}
def p2581 : List ℕ := [10]
noncomputable def a2582 := keep p2581 a737
def r2583 : Region := {r2580 with north := ((3/2),(13/32))}
def r2585 : Region := {r2580 with south := ((3/2),(13/32))}
def r2591 : Region := {r2554 with south := ((3/2),(7/16))}
def r2594 : Region := {r2553 with lo := (1/128)}
def p2595 : List ℕ := [10,0]
noncomputable def a2596 := keep p2595 a737
def r2597 : Region := {r2594 with north := ((3/2),(7/16))}
def r2598 : Region := {r2597 with east := ((963/640),(13/32))}
def r2599 : Region := {r2598 with hi := (3/256)}
def r2600 : Region := {r2599 with north := ((3/2),(13/32))}
def r2602 : Region := {r2599 with south := ((3/2),(13/32))}
def r2605 : Region := {r2598 with lo := (3/256)}
def r2606 : Region := {r2605 with north := ((3/2),(13/32))}
def p2607 : List ℕ := [6]
noncomputable def a2608 := keep p2607 a2596
def r2611 : Region := {r2605 with south := ((3/2),(13/32))}
def r2615 : Region := {r2597 with west := ((963/640),(13/32))}
def r2616 : Region := {r2615 with hi := (3/256)}
def r2617 : Region := {r2616 with north := ((3/2),(13/32))}
def r2619 : Region := {r2616 with south := ((3/2),(13/32))}
def r2622 : Region := {r2615 with lo := (3/256)}
def r2623 : Region := {r2622 with north := ((3/2),(13/32))}
def p2624 : List ℕ := [6]
noncomputable def a2625 := keep p2624 a2596
def r2628 : Region := {r2622 with south := ((3/2),(13/32))}
def r2633 : Region := {r2594 with south := ((3/2),(7/16))}
def r2641 : Region := {r734 with lo := (1/64)}
def p2642 : List ℕ := [11,0]
noncomputable def a2643 := keep p2642 a2
def r2644 : Region := {r2641 with north := ((3/2),(3/8))}
def r2645 : Region := {r2644 with east := ((481/320),(7/16))}
def r2646 : Region := {r2645 with hi := (3/128)}
def p2647 : List ℕ := [3]
noncomputable def a2648 := keep p2647 a2643
def r2649 : Region := {r2646 with north := ((3/2),(5/16))}
def p2650 : List ℕ := [6]
noncomputable def a2651 := keep p2650 a2648
def r2654 : Region := {r2646 with south := ((3/2),(5/16))}
def r2658 : Region := {r2645 with lo := (3/128)}
def p2659 : List ℕ := [3,3,1]
noncomputable def a2660 := keep p2659 a2643
def r2661 : Region := {r2658 with north := ((3/2),(5/16))}
def r2663 : Region := {r2658 with south := ((3/2),(5/16))}
def r2668 : Region := {r2644 with west := ((481/320),(7/16))}
def r2669 : Region := {r2668 with hi := (3/128)}
def p2670 : List ℕ := [3]
noncomputable def a2671 := keep p2670 a2643
def r2672 : Region := {r2669 with north := ((3/2),(5/16))}
def p2673 : List ℕ := [6]
noncomputable def a2674 := keep p2673 a2671
def r2677 : Region := {r2669 with south := ((3/2),(5/16))}
def r2681 : Region := {r2668 with lo := (3/128)}
def p2682 : List ℕ := [3,3,1]
noncomputable def a2683 := keep p2682 a2643
def r2684 : Region := {r2681 with north := ((3/2),(5/16))}
def r2686 : Region := {r2681 with south := ((3/2),(5/16))}
def r2692 : Region := {r2641 with south := ((3/2),(3/8))}
def p2693 : List ℕ := [3]
noncomputable def a2694 := keep p2693 a2643
def r2695 : Region := {r2692 with east := ((481/320),(7/16))}
def r2696 : Region := {r2695 with hi := (3/128)}
def r2697 : Region := {r2696 with north := ((3/2),(7/16))}
def r2698 : Region := {r2697 with east := ((961/640),(15/32))}
def r2699 : Region := {r2698 with hi := (5/256)}
def p2700 : List ℕ := [6]
noncomputable def a2701 := keep p2700 a2694
def r2702 : Region := {r2699 with north := ((3/2),(13/32))}
def r2704 : Region := {r2699 with south := ((3/2),(13/32))}
def p2705 : List ℕ := [5]
noncomputable def a2706 := keep p2705 a2701
def r2711 : Region := {r2698 with lo := (5/256)}
def p2712 : List ℕ := [5,0]
noncomputable def a2713 := keep p2712 a2694
def r2714 : Region := {r2711 with north := ((3/2),(13/32))}
def r2716 : Region := {r2711 with south := ((3/2),(13/32))}
def r2721 : Region := {r2697 with west := ((961/640),(15/32))}
def r2722 : Region := {r2721 with hi := (5/256)}
def p2723 : List ℕ := [6]
noncomputable def a2724 := keep p2723 a2694
def r2725 : Region := {r2722 with north := ((3/2),(13/32))}
def r2727 : Region := {r2722 with south := ((3/2),(13/32))}
def r2731 : Region := {r2721 with lo := (5/256)}
def p2732 : List ℕ := [5,0]
noncomputable def a2733 := keep p2732 a2694
def r2734 : Region := {r2731 with north := ((3/2),(13/32))}
def r2736 : Region := {r2731 with south := ((3/2),(13/32))}
def r2742 : Region := {r2696 with south := ((3/2),(7/16))}
def r2745 : Region := {r2695 with lo := (3/128)}
def p2746 : List ℕ := [5,2]
noncomputable def a2747 := keep p2746 a2694
def r2748 : Region := {r2745 with north := ((3/2),(7/16))}
def r2749 : Region := {r2748 with east := ((961/640),(15/32))}
def r2750 : Region := {r2749 with hi := (7/256)}
def p2751 : List ℕ := [5]
noncomputable def a2752 := keep p2751 a2747
def r2753 : Region := {r2750 with north := ((3/2),(13/32))}
def r2755 : Region := {r2750 with south := ((3/2),(13/32))}
def r2759 : Region := {r2749 with lo := (7/256)}
def p2760 : List ℕ := [5]
noncomputable def a2761 := keep p2760 a2747
def r2762 : Region := {r2759 with north := ((3/2),(13/32))}
def r2764 : Region := {r2759 with south := ((3/2),(13/32))}
def r2769 : Region := {r2748 with west := ((961/640),(15/32))}
def r2770 : Region := {r2769 with hi := (7/256)}
def p2771 : List ℕ := [5]
noncomputable def a2772 := keep p2771 a2747
def r2773 : Region := {r2770 with north := ((3/2),(13/32))}
def r2775 : Region := {r2770 with south := ((3/2),(13/32))}
def r2779 : Region := {r2769 with lo := (7/256)}
def p2780 : List ℕ := [5]
noncomputable def a2781 := keep p2780 a2747
def r2782 : Region := {r2779 with north := ((3/2),(13/32))}
def r2784 : Region := {r2779 with south := ((3/2),(13/32))}
def r2790 : Region := {r2745 with south := ((3/2),(7/16))}
def r2795 : Region := {r2692 with west := ((481/320),(7/16))}
def r2796 : Region := {r2795 with hi := (3/128)}
def r2797 : Region := {r2796 with north := ((3/2),(7/16))}
def r2798 : Region := {r2797 with east := ((963/640),(13/32))}
def r2799 : Region := {r2798 with hi := (5/256)}
def p2800 : List ℕ := [6]
noncomputable def a2801 := keep p2800 a2694
def r2802 : Region := {r2799 with north := ((3/2),(13/32))}
def r2804 : Region := {r2799 with south := ((3/2),(13/32))}
def r2808 : Region := {r2798 with lo := (5/256)}
def p2809 : List ℕ := [5,0]
noncomputable def a2810 := keep p2809 a2694
def r2811 : Region := {r2808 with north := ((3/2),(13/32))}
def r2813 : Region := {r2808 with south := ((3/2),(13/32))}
def r2818 : Region := {r2797 with west := ((963/640),(13/32))}
def r2819 : Region := {r2818 with hi := (5/256)}
def p2820 : List ℕ := [6]
noncomputable def a2821 := keep p2820 a2694
def r2822 : Region := {r2819 with north := ((3/2),(13/32))}
def r2824 : Region := {r2819 with south := ((3/2),(13/32))}
def r2828 : Region := {r2818 with lo := (5/256)}
def p2829 : List ℕ := [5,0]
noncomputable def a2830 := keep p2829 a2694
def r2831 : Region := {r2828 with north := ((3/2),(13/32))}
def r2833 : Region := {r2828 with south := ((3/2),(13/32))}
def r2839 : Region := {r2796 with south := ((3/2),(7/16))}
def r2842 : Region := {r2795 with lo := (3/128)}
def p2843 : List ℕ := [5,2]
noncomputable def a2844 := keep p2843 a2694
def r2845 : Region := {r2842 with north := ((3/2),(7/16))}
def r2846 : Region := {r2845 with east := ((963/640),(13/32))}
def r2847 : Region := {r2846 with hi := (7/256)}
def p2848 : List ℕ := [5]
noncomputable def a2849 := keep p2848 a2844
def r2850 : Region := {r2847 with north := ((3/2),(13/32))}
def r2852 : Region := {r2847 with south := ((3/2),(13/32))}
def r2856 : Region := {r2846 with lo := (7/256)}
def p2857 : List ℕ := [5]
noncomputable def a2858 := keep p2857 a2844
def r2859 : Region := {r2856 with north := ((3/2),(13/32))}
def r2861 : Region := {r2856 with south := ((3/2),(13/32))}
def r2866 : Region := {r2845 with west := ((963/640),(13/32))}
def r2867 : Region := {r2866 with hi := (7/256)}
def p2868 : List ℕ := [5]
noncomputable def a2869 := keep p2868 a2844
def r2870 : Region := {r2867 with north := ((3/2),(13/32))}
def r2872 : Region := {r2867 with south := ((3/2),(13/32))}
def r2876 : Region := {r2866 with lo := (7/256)}
def p2877 : List ℕ := [5]
noncomputable def a2878 := keep p2877 a2844
def r2883 : Region := {r2842 with south := ((3/2),(7/16))}
def r2893 : Region := {r733 with west := ((241/160),(3/8))}
def p2894 : List ℕ := [11]
noncomputable def a2895 := keep p2894 a2
def r2896 : Region := {r2893 with hi := (1/64)}
def p2897 : List ℕ := [3]
noncomputable def a2898 := keep p2897 a2895
def r2899 : Region := {r2896 with north := ((3/2),(3/8))}
def r2900 : Region := {r2899 with east := ((483/320),(5/16))}
def r2901 : Region := {r2900 with hi := (1/128)}
def r2902 : Region := {r2901 with north := ((3/2),(5/16))}
def r2903 : Region := {r2902 with east := ((193/128),(11/32))}
def r2904 : Region := {r2903 with hi := (1/256)}
def r2905 : Region := {r2904 with north := ((3/2),(9/32))}
def r2907 : Region := {r2904 with south := ((3/2),(9/32))}
def r2908 : Region := {r2907 with east := ((1929/1280),(23/64))}
def r2909 : Region := {r2908 with hi := (1/512)}
def p2910 : List ℕ := [6]
noncomputable def a2911 := keep p2910 a2898
def r2912 : Region := {r2909 with north := ((3/2),(19/64))}
def r2914 : Region := {r2909 with south := ((3/2),(19/64))}
def r2915 : Region := {r2914 with east := ((3857/2560),(47/128))}
def r2916 : Region := {r2915 with hi := (1/1024)}
def r2917 : Region := {r2916 with north := ((3/2),(39/128))}
def r2919 : Region := {r2916 with south := ((3/2),(39/128))}
def r2922 : Region := {r2915 with lo := (1/1024)}
def r2923 : Region := {r2922 with north := ((3/2),(39/128))}
def r2925 : Region := {r2922 with south := ((3/2),(39/128))}
def r2929 : Region := {r2914 with west := ((3857/2560),(47/128))}
def r2930 : Region := {r2929 with hi := (1/1024)}
def r2931 : Region := {r2930 with north := ((3/2),(39/128))}
def r2933 : Region := {r2930 with south := ((3/2),(39/128))}
def r2936 : Region := {r2929 with lo := (1/1024)}
def r2937 : Region := {r2936 with north := ((3/2),(39/128))}
def r2939 : Region := {r2936 with south := ((3/2),(39/128))}
def r2946 : Region := {r2908 with lo := (1/512)}
def p2947 : List ℕ := [6]
noncomputable def a2948 := keep p2947 a2898
def r2949 : Region := {r2946 with north := ((3/2),(19/64))}
def r2951 : Region := {r2946 with south := ((3/2),(19/64))}
def r2952 : Region := {r2951 with east := ((3857/2560),(47/128))}
def r2953 : Region := {r2952 with hi := (3/1024)}
def r2954 : Region := {r2953 with north := ((3/2),(39/128))}
def r2956 : Region := {r2953 with south := ((3/2),(39/128))}
def r2959 : Region := {r2952 with lo := (3/1024)}
def r2962 : Region := {r2951 with west := ((3857/2560),(47/128))}
def r2963 : Region := {r2962 with hi := (3/1024)}
def r2964 : Region := {r2963 with north := ((3/2),(39/128))}
def r2966 : Region := {r2963 with south := ((3/2),(39/128))}
def r2969 : Region := {r2962 with lo := (3/1024)}
def r2976 : Region := {r2907 with west := ((1929/1280),(23/64))}
def r2977 : Region := {r2976 with hi := (1/512)}
def p2978 : List ℕ := [6]
noncomputable def a2979 := keep p2978 a2898
def r2980 : Region := {r2977 with north := ((3/2),(19/64))}
def r2982 : Region := {r2977 with south := ((3/2),(19/64))}
def r2983 : Region := {r2982 with east := ((3859/2560),(45/128))}
def r2984 : Region := {r2983 with hi := (1/1024)}
def r2985 : Region := {r2984 with north := ((3/2),(39/128))}
def r2987 : Region := {r2984 with south := ((3/2),(39/128))}
def r2990 : Region := {r2983 with lo := (1/1024)}
def r2991 : Region := {r2990 with north := ((3/2),(39/128))}
def r2993 : Region := {r2990 with south := ((3/2),(39/128))}
def r2997 : Region := {r2982 with west := ((3859/2560),(45/128))}
def r2998 : Region := {r2997 with hi := (1/1024)}
def r2999 : Region := {r2998 with north := ((3/2),(39/128))}
def r3001 : Region := {r2998 with south := ((3/2),(39/128))}
def r3004 : Region := {r2997 with lo := (1/1024)}
def r3005 : Region := {r3004 with north := ((3/2),(39/128))}
def r3007 : Region := {r3004 with south := ((3/2),(39/128))}
def r3014 : Region := {r2976 with lo := (1/512)}
def p3015 : List ℕ := [6]
noncomputable def a3016 := keep p3015 a2898
def r3017 : Region := {r3014 with north := ((3/2),(19/64))}
def r3019 : Region := {r3014 with south := ((3/2),(19/64))}
def r3020 : Region := {r3019 with east := ((3859/2560),(45/128))}
def r3021 : Region := {r3020 with hi := (3/1024)}
def r3022 : Region := {r3021 with north := ((3/2),(39/128))}
def r3024 : Region := {r3021 with south := ((3/2),(39/128))}
def r3027 : Region := {r3020 with lo := (3/1024)}
def r3030 : Region := {r3019 with west := ((3859/2560),(45/128))}
def r3038 : Region := {r2903 with lo := (1/256)}
def p3039 : List ℕ := [6]
noncomputable def a3040 := keep p3039 a2898
def r3044 : Region := {r2902 with west := ((193/128),(11/32))}
def r3045 : Region := {r3044 with hi := (1/256)}
def r3046 : Region := {r3045 with north := ((3/2),(9/32))}
def r3048 : Region := {r3045 with south := ((3/2),(9/32))}
def r3049 : Region := {r3048 with east := ((1931/1280),(21/64))}
def r3050 : Region := {r3049 with hi := (1/512)}
def p3051 : List ℕ := [6]
noncomputable def a3052 := keep p3051 a2898
def r3053 : Region := {r3050 with north := ((3/2),(19/64))}
def r3055 : Region := {r3050 with south := ((3/2),(19/64))}
def r3056 : Region := {r3055 with east := ((3861/2560),(43/128))}
def r3057 : Region := {r3056 with hi := (1/1024)}
def r3058 : Region := {r3057 with north := ((3/2),(39/128))}
def r3060 : Region := {r3057 with south := ((3/2),(39/128))}
def r3063 : Region := {r3056 with lo := (1/1024)}
def r3064 : Region := {r3063 with north := ((3/2),(39/128))}
def r3066 : Region := {r3063 with south := ((3/2),(39/128))}
def r3070 : Region := {r3055 with west := ((3861/2560),(43/128))}
def r3071 : Region := {r3070 with hi := (1/1024)}
def r3072 : Region := {r3071 with north := ((3/2),(39/128))}
def r3074 : Region := {r3071 with south := ((3/2),(39/128))}
def r3077 : Region := {r3070 with lo := (1/1024)}
def r3083 : Region := {r3049 with lo := (1/512)}
def p3084 : List ℕ := [6]
noncomputable def a3085 := keep p3084 a2898
def r3089 : Region := {r3048 with west := ((1931/1280),(21/64))}
def r3090 : Region := {r3089 with hi := (1/512)}
def p3091 : List ℕ := [6]
noncomputable def a3092 := keep p3091 a2898
def r3093 : Region := {r3090 with north := ((3/2),(19/64))}
def r3095 : Region := {r3090 with south := ((3/2),(19/64))}
def r3096 : Region := {r3095 with east := ((3863/2560),(41/128))}
def r3097 : Region := {r3096 with hi := (1/1024)}
def r3098 : Region := {r3097 with north := ((3/2),(39/128))}
def r3100 : Region := {r3097 with south := ((3/2),(39/128))}
def r3101 : Region := {r3100 with east := ((754394531/500000000),(83/256))}
def r3102 : Region := {r3101 with hi := (1/2048)}
def r3103 : Region := {r3102 with north := ((3/2),(79/256))}
def r3105 : Region := {r3102 with south := ((3/2),(79/256))}
def r3108 : Region := {r3101 with lo := (1/2048)}
def r3111 : Region := {r3100 with west := ((754394531/500000000),(83/256))}
def r3115 : Region := {r3096 with lo := (1/1024)}
def r3118 : Region := {r3095 with west := ((3863/2560),(41/128))}
def r3123 : Region := {r3089 with lo := (1/512)}
def p3124 : List ℕ := [6]
noncomputable def a3125 := keep p3124 a2898
def r3131 : Region := {r3044 with lo := (1/256)}
def p3132 : List ℕ := [6]
noncomputable def a3133 := keep p3132 a2898
def r3138 : Region := {r2901 with south := ((3/2),(5/16))}
def r3141 : Region := {r2900 with lo := (1/128)}
def r3142 : Region := {r3141 with north := ((3/2),(5/16))}
def r3144 : Region := {r3141 with south := ((3/2),(5/16))}
def p3145 : List ℕ := [10]
noncomputable def a3146 := keep p3145 a2898
def r3151 : Region := {r2899 with west := ((483/320),(5/16))}
def r3152 : Region := {r3151 with hi := (1/128)}
def r3153 : Region := {r3152 with north := ((3/2),(5/16))}
def r3155 : Region := {r3152 with south := ((3/2),(5/16))}
def r3158 : Region := {r3151 with lo := (1/128)}
def r3159 : Region := {r3158 with north := ((3/2),(5/16))}
def r3161 : Region := {r3158 with south := ((3/2),(5/16))}
def p3162 : List ℕ := [10]
noncomputable def a3163 := keep p3162 a2898
def r3169 : Region := {r2896 with south := ((3/2),(3/8))}
def r3170 : Region := {r3169 with east := ((483/320),(5/16))}
def r3171 : Region := {r3170 with hi := (1/128)}
def r3172 : Region := {r3171 with north := ((3/2),(7/16))}
def r3173 : Region := {r3172 with east := ((193/128),(11/32))}
def r3174 : Region := {r3173 with hi := (1/256)}
def r3175 : Region := {r3174 with north := ((3/2),(13/32))}
def r3177 : Region := {r3174 with south := ((3/2),(13/32))}
def r3180 : Region := {r3173 with lo := (1/256)}
def r3181 : Region := {r3180 with north := ((3/2),(13/32))}
def r3183 : Region := {r3180 with south := ((3/2),(13/32))}
def r3187 : Region := {r3172 with west := ((193/128),(11/32))}
def r3188 : Region := {r3187 with hi := (1/256)}
def r3189 : Region := {r3188 with north := ((3/2),(13/32))}
def r3191 : Region := {r3188 with south := ((3/2),(13/32))}
def r3194 : Region := {r3187 with lo := (1/256)}
def r3195 : Region := {r3194 with north := ((3/2),(13/32))}
def r3197 : Region := {r3194 with south := ((3/2),(13/32))}
def r3202 : Region := {r3171 with south := ((3/2),(7/16))}
def r3205 : Region := {r3170 with lo := (1/128)}
def p3206 : List ℕ := [10]
noncomputable def a3207 := keep p3206 a2898
def r3208 : Region := {r3205 with north := ((3/2),(7/16))}
def r3209 : Region := {r3208 with east := ((193/128),(11/32))}
def r3210 : Region := {r3209 with hi := (3/256)}
def r3211 : Region := {r3210 with north := ((3/2),(13/32))}
def p3212 : List ℕ := [6]
noncomputable def a3213 := keep p3212 a3207
def r3216 : Region := {r3210 with south := ((3/2),(13/32))}
def r3219 : Region := {r3209 with lo := (3/256)}
def r3220 : Region := {r3219 with north := ((3/2),(13/32))}
def p3221 : List ℕ := [6]
noncomputable def a3222 := keep p3221 a3207
def r3225 : Region := {r3219 with south := ((3/2),(13/32))}
def r3229 : Region := {r3208 with west := ((193/128),(11/32))}
def r3230 : Region := {r3229 with hi := (3/256)}
def r3231 : Region := {r3230 with north := ((3/2),(13/32))}
def p3232 : List ℕ := [6]
noncomputable def a3233 := keep p3232 a3207
def r3236 : Region := {r3230 with south := ((3/2),(13/32))}
def r3239 : Region := {r3229 with lo := (3/256)}
def r3240 : Region := {r3239 with north := ((3/2),(13/32))}
def p3241 : List ℕ := [6]
noncomputable def a3242 := keep p3241 a3207
def r3245 : Region := {r3239 with south := ((3/2),(13/32))}
def r3250 : Region := {r3205 with south := ((3/2),(7/16))}
def r3255 : Region := {r3169 with west := ((483/320),(5/16))}
def r3256 : Region := {r3255 with hi := (1/128)}
def r3257 : Region := {r3256 with north := ((3/2),(7/16))}
def r3258 : Region := {r3257 with east := ((967/640),(9/32))}
def r3259 : Region := {r3258 with hi := (1/256)}
def r3260 : Region := {r3259 with north := ((3/2),(13/32))}
def r3262 : Region := {r3259 with south := ((3/2),(13/32))}
def r3265 : Region := {r3258 with lo := (1/256)}
def r3266 : Region := {r3265 with north := ((3/2),(13/32))}
def r3268 : Region := {r3265 with south := ((3/2),(13/32))}
def r3272 : Region := {r3257 with west := ((967/640),(9/32))}
def r3273 : Region := {r3272 with hi := (1/256)}
def r3274 : Region := {r3273 with north := ((3/2),(13/32))}
def r3276 : Region := {r3273 with south := ((3/2),(13/32))}
def r3279 : Region := {r3272 with lo := (1/256)}
def r3280 : Region := {r3279 with north := ((3/2),(13/32))}
def r3282 : Region := {r3279 with south := ((3/2),(13/32))}
def r3287 : Region := {r3256 with south := ((3/2),(7/16))}
def r3290 : Region := {r3255 with lo := (1/128)}
def p3291 : List ℕ := [10]
noncomputable def a3292 := keep p3291 a2898
def r3293 : Region := {r3290 with north := ((3/2),(7/16))}
def r3294 : Region := {r3293 with east := ((967/640),(9/32))}
def r3295 : Region := {r3294 with hi := (3/256)}
def r3296 : Region := {r3295 with north := ((3/2),(13/32))}
def p3297 : List ℕ := [6]
noncomputable def a3298 := keep p3297 a3292
def r3301 : Region := {r3295 with south := ((3/2),(13/32))}
def r3304 : Region := {r3294 with lo := (3/256)}
def r3305 : Region := {r3304 with north := ((3/2),(13/32))}
def p3306 : List ℕ := [6]
noncomputable def a3307 := keep p3306 a3292
def r3310 : Region := {r3304 with south := ((3/2),(13/32))}
def r3314 : Region := {r3293 with west := ((967/640),(9/32))}
def r3315 : Region := {r3314 with hi := (3/256)}
def r3316 : Region := {r3315 with north := ((3/2),(13/32))}
def p3317 : List ℕ := [6]
noncomputable def a3318 := keep p3317 a3292
def r3321 : Region := {r3315 with south := ((3/2),(13/32))}
def r3324 : Region := {r3314 with lo := (3/256)}
def r3325 : Region := {r3324 with north := ((3/2),(13/32))}
def p3326 : List ℕ := [6]
noncomputable def a3327 := keep p3326 a3292
def r3330 : Region := {r3324 with south := ((3/2),(13/32))}
def r3335 : Region := {r3290 with south := ((3/2),(7/16))}
def r3343 : Region := {r2893 with lo := (1/64)}
def p3344 : List ℕ := [11]
noncomputable def a3345 := keep p3344 a2895
def r3346 : Region := {r3343 with north := ((3/2),(3/8))}
def r3347 : Region := {r3346 with east := ((483/320),(5/16))}
def r3348 : Region := {r3347 with hi := (3/128)}
def p3349 : List ℕ := [3]
noncomputable def a3350 := keep p3349 a3345
def r3351 : Region := {r3348 with north := ((3/2),(5/16))}
def p3352 : List ℕ := [6]
noncomputable def a3353 := keep p3352 a3350
def r3356 : Region := {r3348 with south := ((3/2),(5/16))}
def r3360 : Region := {r3347 with lo := (3/128)}
def p3361 : List ℕ := [3,3,1]
noncomputable def a3362 := keep p3361 a3345
def r3363 : Region := {r3360 with north := ((3/2),(5/16))}
def r3365 : Region := {r3360 with south := ((3/2),(5/16))}
def r3370 : Region := {r3346 with west := ((483/320),(5/16))}
def r3371 : Region := {r3370 with hi := (3/128)}
def p3372 : List ℕ := [3]
noncomputable def a3373 := keep p3372 a3345
def r3374 : Region := {r3371 with north := ((3/2),(5/16))}
def p3375 : List ℕ := [6]
noncomputable def a3376 := keep p3375 a3373
def r3379 : Region := {r3371 with south := ((3/2),(5/16))}
def r3383 : Region := {r3370 with lo := (3/128)}
def p3384 : List ℕ := [3,3,1]
noncomputable def a3385 := keep p3384 a3345
def r3386 : Region := {r3383 with north := ((3/2),(5/16))}
def r3388 : Region := {r3383 with south := ((3/2),(5/16))}
def r3394 : Region := {r3343 with south := ((3/2),(3/8))}
def p3395 : List ℕ := [3]
noncomputable def a3396 := keep p3395 a3345
def r3397 : Region := {r3394 with east := ((483/320),(5/16))}
def r3398 : Region := {r3397 with hi := (3/128)}
def r3399 : Region := {r3398 with north := ((3/2),(7/16))}
def r3400 : Region := {r3399 with east := ((193/128),(11/32))}
def r3401 : Region := {r3400 with hi := (5/256)}
def p3402 : List ℕ := [6]
noncomputable def a3403 := keep p3402 a3396
def r3404 : Region := {r3401 with north := ((3/2),(13/32))}
def r3406 : Region := {r3401 with south := ((3/2),(13/32))}
def r3410 : Region := {r3400 with lo := (5/256)}
def p3411 : List ℕ := [5,0,1]
noncomputable def a3412 := keep p3411 a3396
def r3413 : Region := {r3410 with north := ((3/2),(13/32))}
def r3415 : Region := {r3410 with south := ((3/2),(13/32))}
def r3420 : Region := {r3399 with west := ((193/128),(11/32))}
def r3421 : Region := {r3420 with hi := (5/256)}
def p3422 : List ℕ := [6]
noncomputable def a3423 := keep p3422 a3396
def r3424 : Region := {r3421 with north := ((3/2),(13/32))}
def r3426 : Region := {r3421 with south := ((3/2),(13/32))}
def r3430 : Region := {r3420 with lo := (5/256)}
def p3431 : List ℕ := [5,0,1]
noncomputable def a3432 := keep p3431 a3396
def r3433 : Region := {r3430 with north := ((3/2),(13/32))}
def r3435 : Region := {r3430 with south := ((3/2),(13/32))}
def r3441 : Region := {r3398 with south := ((3/2),(7/16))}
def r3444 : Region := {r3397 with lo := (3/128)}
def p3445 : List ℕ := [5,2]
noncomputable def a3446 := keep p3445 a3396
def r3447 : Region := {r3444 with north := ((3/2),(7/16))}
def r3448 : Region := {r3447 with east := ((193/128),(11/32))}
def r3449 : Region := {r3448 with hi := (7/256)}
def p3450 : List ℕ := [5]
noncomputable def a3451 := keep p3450 a3446
def r3452 : Region := {r3449 with north := ((3/2),(13/32))}
def r3454 : Region := {r3449 with south := ((3/2),(13/32))}
def r3458 : Region := {r3448 with lo := (7/256)}
def p3459 : List ℕ := [5]
noncomputable def a3460 := keep p3459 a3446
def r3464 : Region := {r3447 with west := ((193/128),(11/32))}
def r3465 : Region := {r3464 with hi := (7/256)}
def p3466 : List ℕ := [5]
noncomputable def a3467 := keep p3466 a3446
def r3470 : Region := {r3464 with lo := (7/256)}
def p3471 : List ℕ := [5]
noncomputable def a3472 := keep p3471 a3446
def r3477 : Region := {r3444 with south := ((3/2),(7/16))}
def r3482 : Region := {r3394 with west := ((483/320),(5/16))}
def r3483 : Region := {r3482 with hi := (3/128)}
def r3484 : Region := {r3483 with north := ((3/2),(7/16))}
def r3485 : Region := {r3484 with east := ((967/640),(9/32))}
def r3486 : Region := {r3485 with hi := (5/256)}
def p3487 : List ℕ := [6]
noncomputable def a3488 := keep p3487 a3396
def r3489 : Region := {r3486 with north := ((3/2),(13/32))}
def r3491 : Region := {r3486 with south := ((3/2),(13/32))}
def r3495 : Region := {r3485 with lo := (5/256)}
def p3496 : List ℕ := [5,0,1]
noncomputable def a3497 := keep p3496 a3396
def r3498 : Region := {r3495 with north := ((3/2),(13/32))}
def r3500 : Region := {r3495 with south := ((3/2),(13/32))}
def r3505 : Region := {r3484 with west := ((967/640),(9/32))}
def p3506 : List ℕ := [8]
noncomputable def a3507 := keep p3506 a3396
def r3508 : Region := {r3505 with hi := (5/256)}
def p3509 : List ℕ := [6]
noncomputable def a3510 := keep p3509 a3507
def r3511 : Region := {r3508 with north := ((3/2),(13/32))}
def r3513 : Region := {r3508 with south := ((3/2),(13/32))}
def r3517 : Region := {r3505 with lo := (5/256)}
def p3518 : List ℕ := [5,0]
noncomputable def a3519 := keep p3518 a3507
def r3525 : Region := {r3483 with south := ((3/2),(7/16))}
def r3528 : Region := {r3482 with lo := (3/128)}
def p3529 : List ℕ := [5,2]
noncomputable def a3530 := keep p3529 a3396
def r3531 : Region := {r3528 with north := ((3/2),(7/16))}
def r3533 : Region := {r3528 with south := ((3/2),(7/16))}
def r3546 : Region := {r3 with west := ((121/80),(1/4))}
def p3547 : List ℕ := [11]
noncomputable def a3548 := keep p3547 a2
def r3549 : Region := {r3546 with north := ((3/2),(1/4))}
def r3550 : Region := {r3549 with east := ((243/160),(1/8))}
def r3551 : Region := {r3550 with hi := (1/64)}
def p3552 : List ℕ := [3]
noncomputable def a3553 := keep p3552 a3548
def r3554 : Region := {r3551 with north := ((3/2),(1/8))}
def r3556 : Region := {r3551 with south := ((3/2),(1/8))}
def r3557 : Region := {r3556 with east := ((97/64),(3/16))}
def r3558 : Region := {r3557 with hi := (1/128)}
def r3559 : Region := {r3558 with north := ((3/2),(3/16))}
def r3561 : Region := {r3558 with south := ((3/2),(3/16))}
def r3562 : Region := {r3561 with east := ((969/640),(7/32))}
def r3563 : Region := {r3562 with hi := (1/256)}
def p3564 : List ℕ := [4]
noncomputable def a3565 := keep p3564 a3553
def r3566 : Region := {r3563 with north := ((3/2),(7/32))}
def p3567 : List ℕ := [5]
noncomputable def a3568 := keep p3567 a3565
def r3571 : Region := {r3563 with south := ((3/2),(7/32))}
def r3575 : Region := {r3562 with lo := (1/256)}
def p3576 : List ℕ := [4,1]
noncomputable def a3577 := keep p3576 a3553
def r3578 : Region := {r3575 with north := ((3/2),(7/32))}
def r3580 : Region := {r3575 with south := ((3/2),(7/32))}
def r3585 : Region := {r3561 with west := ((969/640),(7/32))}
def p3586 : List ℕ := [4]
noncomputable def a3587 := keep p3586 a3553
def r3588 : Region := {r3585 with hi := (1/256)}
def r3589 : Region := {r3588 with north := ((3/2),(7/32))}
def p3590 : List ℕ := [5]
noncomputable def a3591 := keep p3590 a3587
def r3594 : Region := {r3588 with south := ((3/2),(7/32))}
def r3597 : Region := {r3585 with lo := (1/256)}
def p3598 : List ℕ := [5]
noncomputable def a3599 := keep p3598 a3587
def r3600 : Region := {r3597 with north := ((3/2),(7/32))}
def r3602 : Region := {r3597 with south := ((3/2),(7/32))}
def r3610 : Region := {r3557 with lo := (1/128)}
def p3611 : List ℕ := [6]
noncomputable def a3612 := keep p3611 a3553
def r3613 : Region := {r3610 with north := ((3/2),(3/16))}
def r3615 : Region := {r3610 with south := ((3/2),(3/16))}
def r3616 : Region := {r3615 with east := ((969/640),(7/32))}
def r3617 : Region := {r3616 with hi := (3/256)}
def p3618 : List ℕ := [4]
noncomputable def a3619 := keep p3618 a3612
def r3620 : Region := {r3617 with north := ((3/2),(7/32))}
def r3622 : Region := {r3617 with south := ((3/2),(7/32))}
def r3626 : Region := {r3616 with lo := (3/256)}
def p3627 : List ℕ := [9]
noncomputable def a3628 := keep p3627 a3612
def r3629 : Region := {r3626 with north := ((3/2),(7/32))}
def r3631 : Region := {r3626 with south := ((3/2),(7/32))}
def r3636 : Region := {r3615 with west := ((969/640),(7/32))}
def r3637 : Region := {r3636 with hi := (3/256)}
def p3638 : List ℕ := [4]
noncomputable def a3639 := keep p3638 a3612
def r3640 : Region := {r3637 with north := ((3/2),(7/32))}
def r3642 : Region := {r3637 with south := ((3/2),(7/32))}
def r3646 : Region := {r3636 with lo := (3/256)}
def p3647 : List ℕ := [4,4]
noncomputable def a3648 := keep p3647 a3612
def r3649 : Region := {r3646 with north := ((3/2),(7/32))}
def r3651 : Region := {r3646 with south := ((3/2),(7/32))}
def r3660 : Region := {r3556 with west := ((97/64),(3/16))}
def r3661 : Region := {r3660 with hi := (1/128)}
def p3662 : List ℕ := [4]
noncomputable def a3663 := keep p3662 a3553
def r3664 : Region := {r3661 with north := ((3/2),(3/16))}
def r3666 : Region := {r3661 with south := ((3/2),(3/16))}
def r3667 : Region := {r3666 with east := ((971/640),(5/32))}
def r3668 : Region := {r3667 with hi := (1/256)}
def r3669 : Region := {r3668 with north := ((3/2),(7/32))}
def p3670 : List ℕ := [5]
noncomputable def a3671 := keep p3670 a3663
def r3674 : Region := {r3668 with south := ((3/2),(7/32))}
def r3677 : Region := {r3667 with lo := (1/256)}
def p3678 : List ℕ := [5]
noncomputable def a3679 := keep p3678 a3663
def r3680 : Region := {r3677 with north := ((3/2),(7/32))}
def r3682 : Region := {r3677 with south := ((3/2),(7/32))}
def r3687 : Region := {r3666 with west := ((971/640),(5/32))}
def r3688 : Region := {r3687 with hi := (1/256)}
def r3689 : Region := {r3688 with north := ((3/2),(7/32))}
def p3690 : List ℕ := [5]
noncomputable def a3691 := keep p3690 a3663
def r3694 : Region := {r3688 with south := ((3/2),(7/32))}
def r3697 : Region := {r3687 with lo := (1/256)}
def p3698 : List ℕ := [5]
noncomputable def a3699 := keep p3698 a3663
def r3700 : Region := {r3697 with north := ((3/2),(7/32))}
def r3702 : Region := {r3697 with south := ((3/2),(7/32))}
def r3710 : Region := {r3660 with lo := (1/128)}
def p3711 : List ℕ := [4,1]
noncomputable def a3712 := keep p3711 a3553
def r3713 : Region := {r3710 with north := ((3/2),(3/16))}
def r3715 : Region := {r3710 with south := ((3/2),(3/16))}
def r3716 : Region := {r3715 with east := ((971/640),(5/32))}
def r3717 : Region := {r3716 with hi := (3/256)}
def r3718 : Region := {r3717 with north := ((3/2),(7/32))}
def r3720 : Region := {r3717 with south := ((3/2),(7/32))}
def r3723 : Region := {r3716 with lo := (3/256)}
def p3724 : List ℕ := [6,1]
noncomputable def a3725 := keep p3724 a3712
def r3729 : Region := {r3715 with west := ((971/640),(5/32))}
def r3730 : Region := {r3729 with hi := (3/256)}
def r3731 : Region := {r3730 with north := ((3/2),(7/32))}
def r3733 : Region := {r3730 with south := ((3/2),(7/32))}
def r3736 : Region := {r3729 with lo := (3/256)}
def p3737 : List ℕ := [6,1]
noncomputable def a3738 := keep p3737 a3712
def r3749 : Region := {r3550 with lo := (1/64)}
def p3750 : List ℕ := [7,1,1]
noncomputable def a3751 := keep p3750 a3548
def r3752 : Region := {r3749 with north := ((3/2),(1/8))}
def r3754 : Region := {r3749 with south := ((3/2),(1/8))}
def r3755 : Region := {r3754 with east := ((97/64),(3/16))}
def r3756 : Region := {r3755 with hi := (3/128)}
def p3757 : List ℕ := [3]
noncomputable def a3758 := keep p3757 a3751
def r3759 : Region := {r3756 with north := ((3/2),(3/16))}
def r3761 : Region := {r3756 with south := ((3/2),(3/16))}
def r3765 : Region := {r3755 with lo := (3/128)}
def r3768 : Region := {r3754 with west := ((97/64),(3/16))}
def r3769 : Region := {r3768 with hi := (3/128)}
def p3770 : List ℕ := [3]
noncomputable def a3771 := keep p3770 a3751
def r3772 : Region := {r3769 with north := ((3/2),(3/16))}
def r3774 : Region := {r3769 with south := ((3/2),(3/16))}
def r3778 : Region := {r3768 with lo := (3/128)}
def r3785 : Region := {r3549 with west := ((243/160),(1/8))}
def r3786 : Region := {r3785 with hi := (1/64)}
def p3787 : List ℕ := [3,1]
noncomputable def a3788 := keep p3787 a3548
def r3789 : Region := {r3786 with north := ((3/2),(1/8))}
def r3791 : Region := {r3786 with south := ((3/2),(1/8))}
def r3792 : Region := {r3791 with east := ((487/320),(1/16))}
def r3793 : Region := {r3792 with hi := (1/128)}
def r3794 : Region := {r3793 with north := ((3/2),(3/16))}
def r3796 : Region := {r3793 with south := ((3/2),(3/16))}
def r3797 : Region := {r3796 with east := ((973/640),(3/32))}
def r3798 : Region := {r3797 with hi := (1/256)}
def r3799 : Region := {r3798 with north := ((3/2),(7/32))}
def p3800 : List ℕ := [5]
noncomputable def a3801 := keep p3800 a3788
def r3804 : Region := {r3798 with south := ((3/2),(7/32))}
def r3807 : Region := {r3797 with lo := (1/256)}
def p3808 : List ℕ := [5]
noncomputable def a3809 := keep p3808 a3788
def r3810 : Region := {r3807 with north := ((3/2),(7/32))}
def r3812 : Region := {r3807 with south := ((3/2),(7/32))}
def r3817 : Region := {r3796 with west := ((973/640),(3/32))}
def r3818 : Region := {r3817 with hi := (1/256)}
def p3819 : List ℕ := [0,7]
noncomputable def a3820 := keep p3819 a3788
def r3821 : Region := {r3818 with north := ((3/2),(7/32))}
def p3822 : List ℕ := [4]
noncomputable def a3823 := keep p3822 a3820
def r3826 : Region := {r3818 with south := ((3/2),(7/32))}
def r3830 : Region := {r3817 with lo := (1/256)}
def p3831 : List ℕ := [0,4,2]
noncomputable def a3832 := keep p3831 a3788
def r3833 : Region := {r3830 with north := ((3/2),(7/32))}
def r3835 : Region := {r3830 with south := ((3/2),(7/32))}
def r3842 : Region := {r3792 with lo := (1/128)}
def p3843 : List ℕ := [5,1]
noncomputable def a3844 := keep p3843 a3788
def r3845 : Region := {r3842 with north := ((3/2),(3/16))}
def r3847 : Region := {r3842 with south := ((3/2),(3/16))}
def r3848 : Region := {r3847 with east := ((973/640),(3/32))}
def r3849 : Region := {r3848 with hi := (3/256)}
def r3850 : Region := {r3849 with north := ((3/2),(7/32))}
def r3852 : Region := {r3849 with south := ((3/2),(7/32))}
def r3855 : Region := {r3848 with lo := (3/256)}
def p3856 : List ℕ := [7]
noncomputable def a3857 := keep p3856 a3844
def r3861 : Region := {r3847 with west := ((973/640),(3/32))}
def r3862 : Region := {r3861 with hi := (3/256)}
def r3863 : Region := {r3862 with north := ((3/2),(7/32))}
def r3865 : Region := {r3862 with south := ((3/2),(7/32))}
def r3868 : Region := {r3861 with lo := (3/256)}
def p3869 : List ℕ := [7]
noncomputable def a3870 := keep p3869 a3844
def r3878 : Region := {r3791 with west := ((487/320),(1/16))}
def r3879 : Region := {r3878 with hi := (1/128)}
def p3880 : List ℕ := [0,7]
noncomputable def a3881 := keep p3880 a3788
def r3882 : Region := {r3879 with north := ((3/2),(3/16))}
def r3884 : Region := {r3879 with south := ((3/2),(3/16))}
def r3885 : Region := {r3884 with east := ((195/128),(1/32))}
def r3886 : Region := {r3885 with hi := (1/256)}
def r3887 : Region := {r3886 with north := ((3/2),(7/32))}
def p3888 : List ℕ := [4]
noncomputable def a3889 := keep p3888 a3881
def r3892 : Region := {r3886 with south := ((3/2),(7/32))}
def r3895 : Region := {r3885 with lo := (1/256)}
def p3896 : List ℕ := [4,1]
noncomputable def a3897 := keep p3896 a3881
def r3898 : Region := {r3895 with north := ((3/2),(7/32))}
def r3900 : Region := {r3895 with south := ((3/2),(7/32))}
def r3905 : Region := {r3884 with west := ((195/128),(1/32))}
def p3906 : List ℕ := [6]
noncomputable def a3907 := keep p3906 a3881
def r3908 : Region := {r3905 with hi := (1/256)}
def r3909 : Region := {r3908 with north := ((3/2),(7/32))}
def p3910 : List ℕ := [4]
noncomputable def a3911 := keep p3910 a3907
def r3914 : Region := {r3908 with south := ((3/2),(7/32))}
def r3917 : Region := {r3905 with lo := (1/256)}
def p3918 : List ℕ := [4]
noncomputable def a3919 := keep p3918 a3907
def r3920 : Region := {r3917 with north := ((3/2),(7/32))}
def r3922 : Region := {r3917 with south := ((3/2),(7/32))}
def r3931 : Region := {r3878 with lo := (1/128)}
def p3932 : List ℕ := [5,1]
noncomputable def a3933 := keep p3932 a3788
def r3934 : Region := {r3931 with north := ((3/2),(3/16))}
def r3936 : Region := {r3931 with south := ((3/2),(3/16))}
def r3937 : Region := {r3936 with east := ((195/128),(1/32))}
def r3938 : Region := {r3937 with hi := (3/256)}
def p3939 : List ℕ := [0,5]
noncomputable def a3940 := keep p3939 a3933
def r3943 : Region := {r3937 with lo := (3/256)}
def p3944 : List ℕ := [0,6]
noncomputable def a3945 := keep p3944 a3933
def r3949 : Region := {r3936 with west := ((195/128),(1/32))}
def p3950 : List ℕ := [0,5]
noncomputable def a3951 := keep p3950 a3933
def r3961 : Region := {r3785 with lo := (1/64)}
def p3962 : List ℕ := [7,1,1]
noncomputable def a3963 := keep p3962 a3548
def r3964 : Region := {r3961 with north := ((3/2),(1/8))}
def r3966 : Region := {r3961 with south := ((3/2),(1/8))}
def r3967 : Region := {r3966 with east := ((487/320),(1/16))}
def r3968 : Region := {r3967 with hi := (3/128)}
def p3969 : List ℕ := [3,1]
noncomputable def a3970 := keep p3969 a3963
def r3971 : Region := {r3968 with north := ((3/2),(3/16))}
def r3973 : Region := {r3968 with south := ((3/2),(3/16))}
def r3977 : Region := {r3967 with lo := (3/128)}
def r3980 : Region := {r3966 with west := ((487/320),(1/16))}
def r3981 : Region := {r3980 with hi := (3/128)}
def p3982 : List ℕ := [3,1]
noncomputable def a3983 := keep p3982 a3963
def r3986 : Region := {r3980 with lo := (3/128)}
def p3987 : List ℕ := [5]
noncomputable def a3988 := keep p3987 a3963
def r3997 : Region := {r3546 with south := ((3/2),(1/4))}
def r3998 : Region := {r3997 with east := ((243/160),(1/8))}
def r3999 : Region := {r3998 with hi := (1/64)}
def p4000 : List ℕ := [3]
noncomputable def a4001 := keep p4000 a3548
def r4002 : Region := {r3999 with north := ((3/2),(3/8))}
def r4003 : Region := {r4002 with east := ((97/64),(3/16))}
def r4004 : Region := {r4003 with hi := (1/128)}
def r4005 : Region := {r4004 with north := ((3/2),(5/16))}
def r4007 : Region := {r4004 with south := ((3/2),(5/16))}
def r4010 : Region := {r4003 with lo := (1/128)}
def r4011 : Region := {r4010 with north := ((3/2),(5/16))}
def r4013 : Region := {r4010 with south := ((3/2),(5/16))}
def p4014 : List ℕ := [10]
noncomputable def a4015 := keep p4014 a4001
def r4020 : Region := {r4002 with west := ((97/64),(3/16))}
def r4021 : Region := {r4020 with hi := (1/128)}
def p4022 : List ℕ := [4]
noncomputable def a4023 := keep p4022 a4001
def r4024 : Region := {r4021 with north := ((3/2),(5/16))}
def r4026 : Region := {r4021 with south := ((3/2),(5/16))}
def r4030 : Region := {r4020 with lo := (1/128)}
def p4031 : List ℕ := [4]
noncomputable def a4032 := keep p4031 a4001
def r4033 : Region := {r4030 with north := ((3/2),(5/16))}
def r4035 : Region := {r4030 with south := ((3/2),(5/16))}
def p4036 : List ℕ := [9]
noncomputable def a4037 := keep p4036 a4032
def r4044 : Region := {r3999 with south := ((3/2),(3/8))}
def r4045 : Region := {r4044 with east := ((97/64),(3/16))}
def r4046 : Region := {r4045 with hi := (1/128)}
def r4047 : Region := {r4046 with north := ((3/2),(7/16))}
def r4048 : Region := {r4047 with east := ((969/640),(7/32))}
def r4049 : Region := {r4048 with hi := (1/256)}
def p4050 : List ℕ := [4]
noncomputable def a4051 := keep p4050 a4001
def r4052 : Region := {r4049 with north := ((3/2),(13/32))}
def r4054 : Region := {r4049 with south := ((3/2),(13/32))}
def r4058 : Region := {r4048 with lo := (1/256)}
def p4059 : List ℕ := [4]
noncomputable def a4060 := keep p4059 a4001
def r4061 : Region := {r4058 with north := ((3/2),(13/32))}
def r4063 : Region := {r4058 with south := ((3/2),(13/32))}
def r4068 : Region := {r4047 with west := ((969/640),(7/32))}
def p4069 : List ℕ := [4]
noncomputable def a4070 := keep p4069 a4001
def r4071 : Region := {r4068 with hi := (1/256)}
def r4072 : Region := {r4071 with north := ((3/2),(13/32))}
def r4074 : Region := {r4071 with south := ((3/2),(13/32))}
def r4077 : Region := {r4068 with lo := (1/256)}
def r4078 : Region := {r4077 with north := ((3/2),(13/32))}
def r4080 : Region := {r4077 with south := ((3/2),(13/32))}
def r4086 : Region := {r4046 with south := ((3/2),(7/16))}
def r4089 : Region := {r4045 with lo := (1/128)}
def p4090 : List ℕ := [10]
noncomputable def a4091 := keep p4090 a4001
def r4092 : Region := {r4089 with north := ((3/2),(7/16))}
def r4093 : Region := {r4092 with east := ((969/640),(7/32))}
def r4094 : Region := {r4093 with hi := (3/256)}
def p4095 : List ℕ := [4]
noncomputable def a4096 := keep p4095 a4091
def r4097 : Region := {r4094 with north := ((3/2),(13/32))}
def p4098 : List ℕ := [5]
noncomputable def a4099 := keep p4098 a4096
def r4102 : Region := {r4094 with south := ((3/2),(13/32))}
def r4106 : Region := {r4093 with lo := (3/256)}
def r4107 : Region := {r4106 with north := ((3/2),(13/32))}
def p4108 : List ℕ := [6]
noncomputable def a4109 := keep p4108 a4091
def r4112 : Region := {r4106 with south := ((3/2),(13/32))}
def r4116 : Region := {r4092 with west := ((969/640),(7/32))}
def r4117 : Region := {r4116 with hi := (3/256)}
def p4118 : List ℕ := [4]
noncomputable def a4119 := keep p4118 a4091
def r4120 : Region := {r4117 with north := ((3/2),(13/32))}
def p4121 : List ℕ := [5]
noncomputable def a4122 := keep p4121 a4119
def r4125 : Region := {r4117 with south := ((3/2),(13/32))}
def r4129 : Region := {r4116 with lo := (3/256)}
def p4130 : List ℕ := [4]
noncomputable def a4131 := keep p4130 a4091
def r4132 : Region := {r4129 with north := ((3/2),(13/32))}
def p4133 : List ℕ := [5]
noncomputable def a4134 := keep p4133 a4131
def r4137 : Region := {r4129 with south := ((3/2),(13/32))}
def r4143 : Region := {r4089 with south := ((3/2),(7/16))}
def r4148 : Region := {r4044 with west := ((97/64),(3/16))}
def r4149 : Region := {r4148 with hi := (1/128)}
def p4150 : List ℕ := [4]
noncomputable def a4151 := keep p4150 a4001
def r4152 : Region := {r4149 with north := ((3/2),(7/16))}
def r4153 : Region := {r4152 with east := ((971/640),(5/32))}
def r4154 : Region := {r4153 with hi := (1/256)}
def r4155 : Region := {r4154 with north := ((3/2),(13/32))}
def r4157 : Region := {r4154 with south := ((3/2),(13/32))}
def r4160 : Region := {r4153 with lo := (1/256)}
def r4161 : Region := {r4160 with north := ((3/2),(13/32))}
def r4163 : Region := {r4160 with south := ((3/2),(13/32))}
def r4167 : Region := {r4152 with west := ((971/640),(5/32))}
def r4168 : Region := {r4167 with hi := (1/256)}
def r4169 : Region := {r4168 with north := ((3/2),(13/32))}
def r4171 : Region := {r4168 with south := ((3/2),(13/32))}
def r4174 : Region := {r4167 with lo := (1/256)}
def r4175 : Region := {r4174 with north := ((3/2),(13/32))}
def r4177 : Region := {r4174 with south := ((3/2),(13/32))}
def r4182 : Region := {r4149 with south := ((3/2),(7/16))}
def r4186 : Region := {r4148 with lo := (1/128)}
def p4187 : List ℕ := [4,5]
noncomputable def a4188 := keep p4187 a4001
def r4189 : Region := {r4186 with north := ((3/2),(7/16))}
def r4190 : Region := {r4189 with east := ((971/640),(5/32))}
def r4191 : Region := {r4190 with hi := (3/256)}
def r4192 : Region := {r4191 with north := ((3/2),(13/32))}
def p4193 : List ℕ := [5]
noncomputable def a4194 := keep p4193 a4188
def r4197 : Region := {r4191 with south := ((3/2),(13/32))}
def r4200 : Region := {r4190 with lo := (3/256)}
def p4201 : List ℕ := [7]
noncomputable def a4202 := keep p4201 a4188
def r4203 : Region := {r4200 with north := ((3/2),(13/32))}
def p4204 : List ℕ := [5]
noncomputable def a4205 := keep p4204 a4202
def r4208 : Region := {r4200 with south := ((3/2),(13/32))}
def r4213 : Region := {r4189 with west := ((971/640),(5/32))}
def r4214 : Region := {r4213 with hi := (3/256)}
def r4215 : Region := {r4214 with north := ((3/2),(13/32))}
def p4216 : List ℕ := [5]
noncomputable def a4217 := keep p4216 a4188
def r4220 : Region := {r4214 with south := ((3/2),(13/32))}
def r4223 : Region := {r4213 with lo := (3/256)}
def p4224 : List ℕ := [7]
noncomputable def a4225 := keep p4224 a4188
def r4230 : Region := {r4186 with south := ((3/2),(7/16))}
def r4238 : Region := {r3998 with lo := (1/64)}
def p4239 : List ℕ := [9,1]
noncomputable def a4240 := keep p4239 a3548
def r4241 : Region := {r4238 with north := ((3/2),(3/8))}
def r4242 : Region := {r4241 with east := ((97/64),(3/16))}
def r4243 : Region := {r4242 with hi := (3/128)}
def p4244 : List ℕ := [3]
noncomputable def a4245 := keep p4244 a4240
def r4246 : Region := {r4243 with north := ((3/2),(5/16))}
def p4247 : List ℕ := [6]
noncomputable def a4248 := keep p4247 a4245
def r4251 : Region := {r4243 with south := ((3/2),(5/16))}
def r4255 : Region := {r4242 with lo := (3/128)}
def p4256 : List ℕ := [3,3]
noncomputable def a4257 := keep p4256 a4240
def r4258 : Region := {r4255 with north := ((3/2),(5/16))}
def r4260 : Region := {r4255 with south := ((3/2),(5/16))}
def r4265 : Region := {r4241 with west := ((97/64),(3/16))}
def r4266 : Region := {r4265 with hi := (3/128)}
def p4267 : List ℕ := [3]
noncomputable def a4268 := keep p4267 a4240
def r4269 : Region := {r4266 with north := ((3/2),(5/16))}
def p4270 : List ℕ := [6]
noncomputable def a4271 := keep p4270 a4268
def r4274 : Region := {r4266 with south := ((3/2),(5/16))}
def r4278 : Region := {r4265 with lo := (3/128)}
def p4279 : List ℕ := [3,3]
noncomputable def a4280 := keep p4279 a4240
def r4281 : Region := {r4278 with north := ((3/2),(5/16))}
def r4283 : Region := {r4278 with south := ((3/2),(5/16))}
def r4289 : Region := {r4238 with south := ((3/2),(3/8))}
def p4290 : List ℕ := [3]
noncomputable def a4291 := keep p4290 a4240
def r4292 : Region := {r4289 with east := ((97/64),(3/16))}
def r4293 : Region := {r4292 with hi := (3/128)}
def r4294 : Region := {r4293 with north := ((3/2),(7/16))}
def r4295 : Region := {r4294 with east := ((969/640),(7/32))}
def r4296 : Region := {r4295 with hi := (5/256)}
def p4297 : List ℕ := [6]
noncomputable def a4298 := keep p4297 a4291
def r4299 : Region := {r4296 with north := ((3/2),(13/32))}
def r4301 : Region := {r4296 with south := ((3/2),(13/32))}
def r4305 : Region := {r4295 with lo := (5/256)}
def p4306 : List ℕ := [5,0]
noncomputable def a4307 := keep p4306 a4291
def r4311 : Region := {r4294 with west := ((969/640),(7/32))}
def r4312 : Region := {r4311 with hi := (5/256)}
def p4313 : List ℕ := [6]
noncomputable def a4314 := keep p4313 a4291
def r4315 : Region := {r4312 with north := ((3/2),(13/32))}
def r4317 : Region := {r4312 with south := ((3/2),(13/32))}
def r4321 : Region := {r4311 with lo := (5/256)}
def p4322 : List ℕ := [5,0]
noncomputable def a4323 := keep p4322 a4291
def r4328 : Region := {r4293 with south := ((3/2),(7/16))}
def r4331 : Region := {r4292 with lo := (3/128)}
def p4332 : List ℕ := [5]
noncomputable def a4333 := keep p4332 a4291
def r4334 : Region := {r4331 with north := ((3/2),(7/16))}
def r4336 : Region := {r4331 with south := ((3/2),(7/16))}
def r4341 : Region := {r4289 with west := ((97/64),(3/16))}
def r4342 : Region := {r4341 with hi := (3/128)}
def r4343 : Region := {r4342 with north := ((3/2),(7/16))}
def r4344 : Region := {r4343 with east := ((971/640),(5/32))}
def r4345 : Region := {r4344 with hi := (5/256)}
def p4346 : List ℕ := [4,1]
noncomputable def a4347 := keep p4346 a4291
def r4350 : Region := {r4344 with lo := (5/256)}
def p4351 : List ℕ := [4,0,0]
noncomputable def a4352 := keep p4351 a4291
def r4356 : Region := {r4343 with west := ((971/640),(5/32))}
def p4357 : List ℕ := [4]
noncomputable def a4358 := keep p4357 a4291
def r4362 : Region := {r4342 with south := ((3/2),(7/16))}
def r4365 : Region := {r4341 with lo := (3/128)}
def p4366 : List ℕ := [5]
noncomputable def a4367 := keep p4366 a4291
def r4368 : Region := {r4365 with north := ((3/2),(7/16))}
def r4370 : Region := {r4365 with south := ((3/2),(7/16))}
def r4380 : Region := {r3997 with west := ((243/160),(1/8))}
def r4381 : Region := {r4380 with hi := (1/64)}
def p4382 : List ℕ := [3,1]
noncomputable def a4383 := keep p4382 a3548
def r4384 : Region := {r4381 with north := ((3/2),(3/8))}
def r4385 : Region := {r4384 with east := ((487/320),(1/16))}
def r4386 : Region := {r4385 with hi := (1/128)}
def r4387 : Region := {r4386 with north := ((3/2),(5/16))}
def r4389 : Region := {r4386 with south := ((3/2),(5/16))}
def r4390 : Region := {r4389 with east := ((973/640),(3/32))}
def r4391 : Region := {r4390 with hi := (1/256)}
def r4392 : Region := {r4391 with north := ((3/2),(11/32))}
def r4393 : Region := {r4392 with east := ((389/256),(7/64))}
def r4395 : Region := {r4392 with west := ((389/256),(7/64))}
def p4396 : List ℕ := [0,7]
noncomputable def a4397 := keep p4396 a4383
def r4401 : Region := {r4391 with south := ((3/2),(11/32))}
def r4404 : Region := {r4390 with lo := (1/256)}
def r4407 : Region := {r4389 with west := ((973/640),(3/32))}
def r4408 : Region := {r4407 with hi := (1/256)}
def p4409 : List ℕ := [0,7]
noncomputable def a4410 := keep p4409 a4383
def r4411 : Region := {r4408 with north := ((3/2),(11/32))}
def r4412 : Region := {r4411 with east := ((1947/1280),(5/64))}
def r4414 : Region := {r4411 with west := ((1947/1280),(5/64))}
def r4415 : Region := {r4414 with hi := (1/512)}
def p4416 : List ℕ := [4]
noncomputable def a4417 := keep p4416 a4410
def r4420 : Region := {r4414 with lo := (1/512)}
def p4421 : List ℕ := [4]
noncomputable def a4422 := keep p4421 a4410
def r4427 : Region := {r4408 with south := ((3/2),(11/32))}
def r4431 : Region := {r4407 with lo := (1/256)}
def p4432 : List ℕ := [0,7]
noncomputable def a4433 := keep p4432 a4383
def r4439 : Region := {r4385 with lo := (1/128)}
def p4440 : List ℕ := [7]
noncomputable def a4441 := keep p4440 a4383
def r4442 : Region := {r4439 with north := ((3/2),(5/16))}
def r4444 : Region := {r4439 with south := ((3/2),(5/16))}
def p4445 : List ℕ := [8]
noncomputable def a4446 := keep p4445 a4441
def r4452 : Region := {r4384 with west := ((487/320),(1/16))}
def r4453 : Region := {r4452 with hi := (1/128)}
def p4454 : List ℕ := [0,7]
noncomputable def a4455 := keep p4454 a4383
def r4456 : Region := {r4453 with north := ((3/2),(5/16))}
def r4458 : Region := {r4453 with south := ((3/2),(5/16))}
def r4459 : Region := {r4458 with east := ((195/128),(1/32))}
def r4460 : Region := {r4459 with hi := (1/256)}
def r4461 : Region := {r4460 with north := ((3/2),(11/32))}
def r4462 : Region := {r4461 with east := ((1949/1280),(3/64))}
def r4463 : Region := {r4462 with hi := (1/512)}
def p4464 : List ℕ := [4]
noncomputable def a4465 := keep p4464 a4455
def r4466 : Region := {r4463 with north := ((3/2),(21/64))}
def r4468 : Region := {r4463 with south := ((3/2),(21/64))}
def r4472 : Region := {r4462 with lo := (1/512)}
def p4473 : List ℕ := [4,1]
noncomputable def a4474 := keep p4473 a4455
def r4478 : Region := {r4461 with west := ((1949/1280),(3/64))}
def r4479 : Region := {r4478 with hi := (1/512)}
def p4480 : List ℕ := [4]
noncomputable def a4481 := keep p4480 a4455
def r4482 : Region := {r4479 with north := ((3/2),(21/64))}
def r4484 : Region := {r4479 with south := ((3/2),(21/64))}
def r4488 : Region := {r4478 with lo := (1/512)}
def p4489 : List ℕ := [4,1]
noncomputable def a4490 := keep p4489 a4455
def r4495 : Region := {r4460 with south := ((3/2),(11/32))}
def r4498 : Region := {r4459 with lo := (1/256)}
def p4499 : List ℕ := [6]
noncomputable def a4500 := keep p4499 a4455
def r4504 : Region := {r4458 with west := ((195/128),(1/32))}
def p4505 : List ℕ := [6]
noncomputable def a4506 := keep p4505 a4455
def r4507 : Region := {r4504 with hi := (1/256)}
def r4508 : Region := {r4507 with north := ((3/2),(11/32))}
def r4509 : Region := {r4508 with east := ((1951/1280),(1/64))}
def r4510 : Region := {r4509 with hi := (1/512)}
def p4511 : List ℕ := [4]
noncomputable def a4512 := keep p4511 a4506
def r4513 : Region := {r4510 with north := ((3/2),(21/64))}
def r4515 : Region := {r4510 with south := ((3/2),(21/64))}
def r4519 : Region := {r4509 with lo := (1/512)}
def p4520 : List ℕ := [4]
noncomputable def a4521 := keep p4520 a4506
def r4522 : Region := {r4519 with north := ((3/2),(21/64))}
def r4524 : Region := {r4519 with south := ((3/2),(21/64))}
def r4529 : Region := {r4508 with west := ((1951/1280),(1/64))}
def r4530 : Region := {r4529 with hi := (1/512)}
def p4531 : List ℕ := [4]
noncomputable def a4532 := keep p4531 a4506
def r4533 : Region := {r4530 with north := ((3/2),(21/64))}
def r4535 : Region := {r4530 with south := ((3/2),(21/64))}
def r4539 : Region := {r4529 with lo := (1/512)}
def p4540 : List ℕ := [4]
noncomputable def a4541 := keep p4540 a4506
def r4542 : Region := {r4539 with north := ((3/2),(21/64))}
def r4544 : Region := {r4539 with south := ((3/2),(21/64))}
def r4550 : Region := {r4507 with south := ((3/2),(11/32))}
def r4553 : Region := {r4504 with lo := (1/256)}
def r4554 : Region := {r4553 with north := ((3/2),(11/32))}
def p4555 : List ℕ := [4]
noncomputable def a4556 := keep p4555 a4506
def r4559 : Region := {r4553 with south := ((3/2),(11/32))}
def r4567 : Region := {r4452 with lo := (1/128)}
def p4568 : List ℕ := [7]
noncomputable def a4569 := keep p4568 a4383
def r4570 : Region := {r4567 with north := ((3/2),(5/16))}
def r4572 : Region := {r4567 with south := ((3/2),(5/16))}
def p4573 : List ℕ := [0,7]
noncomputable def a4574 := keep p4573 a4569
def r4581 : Region := {r4381 with south := ((3/2),(3/8))}
def r4582 : Region := {r4581 with east := ((487/320),(1/16))}
def r4583 : Region := {r4582 with hi := (1/128)}
def r4584 : Region := {r4583 with north := ((3/2),(7/16))}
def r4585 : Region := {r4584 with east := ((973/640),(3/32))}
def r4586 : Region := {r4585 with hi := (1/256)}
def r4587 : Region := {r4586 with north := ((3/2),(13/32))}
def r4589 : Region := {r4586 with south := ((3/2),(13/32))}
def r4592 : Region := {r4585 with lo := (1/256)}
def r4593 : Region := {r4592 with north := ((3/2),(13/32))}
def r4595 : Region := {r4592 with south := ((3/2),(13/32))}
def r4599 : Region := {r4584 with west := ((973/640),(3/32))}
def r4600 : Region := {r4599 with hi := (1/256)}
def p4601 : List ℕ := [0,7]
noncomputable def a4602 := keep p4601 a4383
def r4605 : Region := {r4599 with lo := (1/256)}
def p4606 : List ℕ := [0,7]
noncomputable def a4607 := keep p4606 a4383
def r4612 : Region := {r4583 with south := ((3/2),(7/16))}
def r4615 : Region := {r4582 with lo := (1/128)}
def p4616 : List ℕ := [7,1]
noncomputable def a4617 := keep p4616 a4383
def r4618 : Region := {r4615 with north := ((3/2),(7/16))}
def r4620 : Region := {r4615 with south := ((3/2),(7/16))}
def r4625 : Region := {r4581 with west := ((487/320),(1/16))}
def r4626 : Region := {r4625 with hi := (1/128)}
def p4627 : List ℕ := [0,7]
noncomputable def a4628 := keep p4627 a4383
def r4629 : Region := {r4626 with north := ((3/2),(7/16))}
def r4631 : Region := {r4626 with south := ((3/2),(7/16))}
def r4635 : Region := {r4625 with lo := (1/128)}
def p4636 : List ℕ := [0,6,1]
noncomputable def a4637 := keep p4636 a4383
def r4638 : Region := {r4635 with north := ((3/2),(7/16))}
def r4640 : Region := {r4635 with south := ((3/2),(7/16))}
def r4648 : Region := {r4380 with lo := (1/64)}
def p4649 : List ℕ := [9,1]
noncomputable def a4650 := keep p4649 a3548
def r4651 : Region := {r4648 with north := ((3/2),(3/8))}
def r4652 : Region := {r4651 with east := ((487/320),(1/16))}
def r4653 : Region := {r4652 with hi := (3/128)}
def p4654 : List ℕ := [3,1]
noncomputable def a4655 := keep p4654 a4650
def r4656 : Region := {r4653 with north := ((3/2),(5/16))}
def p4657 : List ℕ := [5]
noncomputable def a4658 := keep p4657 a4655
def r4661 : Region := {r4653 with south := ((3/2),(5/16))}
def r4665 : Region := {r4652 with lo := (3/128)}
def p4666 : List ℕ := [3,3]
noncomputable def a4667 := keep p4666 a4650
def r4668 : Region := {r4665 with north := ((3/2),(5/16))}
def r4670 : Region := {r4665 with south := ((3/2),(5/16))}
def r4675 : Region := {r4651 with west := ((487/320),(1/16))}
def r4676 : Region := {r4675 with hi := (3/128)}
def p4677 : List ℕ := [3,1]
noncomputable def a4678 := keep p4677 a4650
def r4679 : Region := {r4676 with north := ((3/2),(5/16))}
def p4680 : List ℕ := [5]
noncomputable def a4681 := keep p4680 a4678
def r4684 : Region := {r4676 with south := ((3/2),(5/16))}
def r4688 : Region := {r4675 with lo := (3/128)}
def p4689 : List ℕ := [3,1,1]
noncomputable def a4690 := keep p4689 a4650
def r4691 : Region := {r4688 with north := ((3/2),(5/16))}
def r4693 : Region := {r4688 with south := ((3/2),(5/16))}
def r4699 : Region := {r4648 with south := ((3/2),(3/8))}
def p4700 : List ℕ := [3]
noncomputable def a4701 := keep p4700 a4650
def r4702 : Region := {r4699 with east := ((487/320),(1/16))}
def r4703 : Region := {r4702 with hi := (3/128)}
def p4704 : List ℕ := [4]
noncomputable def a4705 := keep p4704 a4701
def r4706 : Region := {r4703 with north := ((3/2),(7/16))}
def r4708 : Region := {r4703 with south := ((3/2),(7/16))}
def r4712 : Region := {r4702 with lo := (3/128)}
def p4713 : List ℕ := [5]
noncomputable def a4714 := keep p4713 a4701
def r4715 : Region := {r4712 with north := ((3/2),(7/16))}
def r4717 : Region := {r4712 with south := ((3/2),(7/16))}
def r4722 : Region := {r4699 with west := ((487/320),(1/16))}
def r4723 : Region := {r4722 with hi := (3/128)}
def p4724 : List ℕ := [4]
noncomputable def a4725 := keep p4724 a4701
def r4726 : Region := {r4723 with north := ((3/2),(7/16))}
def r4728 : Region := {r4723 with south := ((3/2),(7/16))}
def r4732 : Region := {r4722 with lo := (3/128)}
def p4733 : List ℕ := [4,0]
noncomputable def a4734 := keep p4733 a4701
def r4735 : Region := {r4732 with north := ((3/2),(7/16))}
def r4737 : Region := {r4732 with south := ((3/2),(7/16))}
def r4751 : Region := {r0 with west := ((61/40),(0/1))}
def p4752 : List ℕ := [5,3,1]
noncomputable def a4753 := keep p4752 a2
def r4754 : Region := {r4751 with east := ((123/80),(-1/4))}
def r4755 : Region := {r4754 with north := ((3/2),(1/4))}
def r4756 : Region := {r4755 with east := ((49/32),(-1/8))}
def r4757 : Region := {r4756 with hi := (1/64)}
def p4758 : List ℕ := [0,2,4]
noncomputable def a4759 := keep p4758 a4753
def r4760 : Region := {r4757 with north := ((3/2),(1/8))}
def r4762 : Region := {r4757 with south := ((3/2),(1/8))}
def r4763 : Region := {r4762 with east := ((489/320),(-1/16))}
def r4764 : Region := {r4763 with hi := (1/128)}
def r4765 : Region := {r4764 with north := ((3/2),(3/16))}
def r4767 : Region := {r4764 with south := ((3/2),(3/16))}
def r4768 : Region := {r4767 with east := ((977/640),(-1/32))}
def r4769 : Region := {r4768 with hi := (1/256)}
def r4770 : Region := {r4769 with north := ((3/2),(7/32))}
def p4771 : List ℕ := [4]
noncomputable def a4772 := keep p4771 a4759
def r4775 : Region := {r4769 with south := ((3/2),(7/32))}
def r4778 : Region := {r4768 with lo := (1/256)}
def p4779 : List ℕ := [4]
noncomputable def a4780 := keep p4779 a4759
def r4781 : Region := {r4778 with north := ((3/2),(7/32))}
def r4783 : Region := {r4778 with south := ((3/2),(7/32))}
def r4788 : Region := {r4767 with west := ((977/640),(-1/32))}
def r4789 : Region := {r4788 with hi := (1/256)}
def r4790 : Region := {r4789 with north := ((3/2),(7/32))}
def p4791 : List ℕ := [4]
noncomputable def a4792 := keep p4791 a4759
def r4795 : Region := {r4789 with south := ((3/2),(7/32))}
def r4798 : Region := {r4788 with lo := (1/256)}
def p4799 : List ℕ := [4]
noncomputable def a4800 := keep p4799 a4759
def r4801 : Region := {r4798 with north := ((3/2),(7/32))}
def r4803 : Region := {r4798 with south := ((3/2),(7/32))}
def r4810 : Region := {r4763 with lo := (1/128)}
def p4811 : List ℕ := [4]
noncomputable def a4812 := keep p4811 a4759
def r4813 : Region := {r4810 with north := ((3/2),(3/16))}
def r4815 : Region := {r4810 with south := ((3/2),(3/16))}
def r4816 : Region := {r4815 with east := ((977/640),(-1/32))}
def r4817 : Region := {r4816 with hi := (3/256)}
def r4818 : Region := {r4817 with north := ((3/2),(7/32))}
def r4820 : Region := {r4817 with south := ((3/2),(7/32))}
def r4823 : Region := {r4816 with lo := (3/256)}
def p4824 : List ℕ := [5]
noncomputable def a4825 := keep p4824 a4812
def r4829 : Region := {r4815 with west := ((977/640),(-1/32))}
def r4830 : Region := {r4829 with hi := (3/256)}
def r4831 : Region := {r4830 with north := ((3/2),(7/32))}
def r4833 : Region := {r4830 with south := ((3/2),(7/32))}
def r4836 : Region := {r4829 with lo := (3/256)}
def p4837 : List ℕ := [5]
noncomputable def a4838 := keep p4837 a4812
def r4846 : Region := {r4762 with west := ((489/320),(-1/16))}
def r4847 : Region := {r4846 with hi := (1/128)}
def r4848 : Region := {r4847 with north := ((3/2),(3/16))}
def r4850 : Region := {r4847 with south := ((3/2),(3/16))}
def r4851 : Region := {r4850 with east := ((979/640),(-3/32))}
def r4852 : Region := {r4851 with hi := (1/256)}
def r4853 : Region := {r4852 with north := ((3/2),(7/32))}
def p4854 : List ℕ := [4]
noncomputable def a4855 := keep p4854 a4759
def r4858 : Region := {r4852 with south := ((3/2),(7/32))}
def r4861 : Region := {r4851 with lo := (1/256)}
def p4862 : List ℕ := [4]
noncomputable def a4863 := keep p4862 a4759
def r4864 : Region := {r4861 with north := ((3/2),(7/32))}
def r4866 : Region := {r4861 with south := ((3/2),(7/32))}
def r4871 : Region := {r4850 with west := ((979/640),(-3/32))}
def r4872 : Region := {r4871 with hi := (1/256)}
def p4873 : List ℕ := [7]
noncomputable def a4874 := keep p4873 a4759
def r4875 : Region := {r4872 with north := ((3/2),(7/32))}
def p4876 : List ℕ := [4]
noncomputable def a4877 := keep p4876 a4874
def r4880 : Region := {r4872 with south := ((3/2),(7/32))}
def r4884 : Region := {r4871 with lo := (1/256)}
def p4885 : List ℕ := [4]
noncomputable def a4886 := keep p4885 a4759
def r4887 : Region := {r4884 with north := ((3/2),(7/32))}
def r4889 : Region := {r4884 with south := ((3/2),(7/32))}
def r4896 : Region := {r4846 with lo := (1/128)}
def p4897 : List ℕ := [4]
noncomputable def a4898 := keep p4897 a4759
def r4899 : Region := {r4896 with north := ((3/2),(3/16))}
def r4901 : Region := {r4896 with south := ((3/2),(3/16))}
def r4909 : Region := {r4756 with lo := (1/64)}
def p4910 : List ℕ := [6,2]
noncomputable def a4911 := keep p4910 a4753
def r4912 : Region := {r4909 with north := ((3/2),(1/8))}
def r4914 : Region := {r4909 with south := ((3/2),(1/8))}
def r4919 : Region := {r4755 with west := ((49/32),(-1/8))}
def r4920 : Region := {r4919 with hi := (1/64)}
def p4921 : List ℕ := [0,2,4]
noncomputable def a4922 := keep p4921 a4753
def r4923 : Region := {r4920 with north := ((3/2),(1/8))}
def r4925 : Region := {r4920 with south := ((3/2),(1/8))}
def r4926 : Region := {r4925 with east := ((491/320),(-3/16))}
def r4927 : Region := {r4926 with hi := (1/128)}
def p4928 : List ℕ := [7]
noncomputable def a4929 := keep p4928 a4922
def r4930 : Region := {r4927 with north := ((3/2),(3/16))}
def r4932 : Region := {r4927 with south := ((3/2),(3/16))}
def r4933 : Region := {r4932 with east := ((981/640),(-5/32))}
def r4934 : Region := {r4933 with hi := (1/256)}
def r4935 : Region := {r4934 with north := ((3/2),(7/32))}
def p4936 : List ℕ := [4]
noncomputable def a4937 := keep p4936 a4929
def r4940 : Region := {r4934 with south := ((3/2),(7/32))}
def r4943 : Region := {r4933 with lo := (1/256)}
def p4944 : List ℕ := [4]
noncomputable def a4945 := keep p4944 a4929
def r4949 : Region := {r4932 with west := ((981/640),(-5/32))}
def r4950 : Region := {r4949 with hi := (1/256)}
def r4951 : Region := {r4950 with north := ((3/2),(7/32))}
def p4952 : List ℕ := [4]
noncomputable def a4953 := keep p4952 a4929
def r4956 : Region := {r4950 with south := ((3/2),(7/32))}
def r4959 : Region := {r4949 with lo := (1/256)}
def p4960 : List ℕ := [4]
noncomputable def a4961 := keep p4960 a4929
def r4968 : Region := {r4926 with lo := (1/128)}
def p4969 : List ℕ := [4]
noncomputable def a4970 := keep p4969 a4922
def r4971 : Region := {r4968 with north := ((3/2),(3/16))}
def r4973 : Region := {r4968 with south := ((3/2),(3/16))}
def r4978 : Region := {r4925 with west := ((491/320),(-3/16))}
def r4979 : Region := {r4978 with hi := (1/128)}
def p4980 : List ℕ := [7]
noncomputable def a4981 := keep p4980 a4922
def r4982 : Region := {r4979 with north := ((3/2),(3/16))}
def r4984 : Region := {r4979 with south := ((3/2),(3/16))}
def r4988 : Region := {r4978 with lo := (1/128)}
def p4989 : List ℕ := [4]
noncomputable def a4990 := keep p4989 a4922
def r4997 : Region := {r4919 with lo := (1/64)}
def p4998 : List ℕ := [6,2]
noncomputable def a4999 := keep p4998 a4753
def r5000 : Region := {r4997 with north := ((3/2),(1/8))}
def r5002 : Region := {r4997 with south := ((3/2),(1/8))}
def r5008 : Region := {r4754 with south := ((3/2),(1/4))}
def r5009 : Region := {r5008 with east := ((49/32),(-1/8))}
def r5010 : Region := {r5009 with hi := (1/64)}
def p5011 : List ℕ := [0,2,4]
noncomputable def a5012 := keep p5011 a4753
def r5013 : Region := {r5010 with north := ((3/2),(3/8))}
def r5014 : Region := {r5013 with east := ((489/320),(-1/16))}
def r5015 : Region := {r5014 with hi := (1/128)}
def r5016 : Region := {r5015 with north := ((3/2),(5/16))}
def r5018 : Region := {r5015 with south := ((3/2),(5/16))}
def r5019 : Region := {r5018 with east := ((977/640),(-1/32))}
def r5020 : Region := {r5019 with hi := (1/256)}
def r5021 : Region := {r5020 with north := ((3/2),(11/32))}
def r5022 : Region := {r5021 with east := ((1953/1280),(-1/64))}
def r5023 : Region := {r5022 with hi := (1/512)}
def p5024 : List ℕ := [4]
noncomputable def a5025 := keep p5024 a5012
def r5026 : Region := {r5023 with north := ((3/2),(21/64))}
def r5028 : Region := {r5023 with south := ((3/2),(21/64))}
def r5032 : Region := {r5022 with lo := (1/512)}
def p5033 : List ℕ := [4]
noncomputable def a5034 := keep p5033 a5012
def r5035 : Region := {r5032 with north := ((3/2),(21/64))}
def r5037 : Region := {r5032 with south := ((3/2),(21/64))}
def r5042 : Region := {r5021 with west := ((1953/1280),(-1/64))}
def r5043 : Region := {r5042 with hi := (1/512)}
def p5044 : List ℕ := [4]
noncomputable def a5045 := keep p5044 a5012
def r5046 : Region := {r5043 with north := ((3/2),(21/64))}
def r5048 : Region := {r5043 with south := ((3/2),(21/64))}
def r5052 : Region := {r5042 with lo := (1/512)}
def p5053 : List ℕ := [4]
noncomputable def a5054 := keep p5053 a5012
def r5055 : Region := {r5052 with north := ((3/2),(21/64))}
def r5057 : Region := {r5052 with south := ((3/2),(21/64))}
def r5063 : Region := {r5020 with south := ((3/2),(11/32))}
def r5066 : Region := {r5019 with lo := (1/256)}
def r5067 : Region := {r5066 with north := ((3/2),(11/32))}
def p5068 : List ℕ := [4]
noncomputable def a5069 := keep p5068 a5012
def r5070 : Region := {r5067 with east := ((1953/1280),(-1/64))}
def r5071 : Region := {r5070 with hi := (3/512)}
def r5072 : Region := {r5071 with north := ((3/2),(21/64))}
def r5074 : Region := {r5071 with south := ((3/2),(21/64))}
def r5077 : Region := {r5070 with lo := (3/512)}
def r5080 : Region := {r5067 with west := ((1953/1280),(-1/64))}
def r5081 : Region := {r5080 with hi := (3/512)}
def r5082 : Region := {r5081 with north := ((3/2),(21/64))}
def r5084 : Region := {r5081 with south := ((3/2),(21/64))}
def r5087 : Region := {r5080 with lo := (3/512)}
def r5092 : Region := {r5066 with south := ((3/2),(11/32))}
def r5096 : Region := {r5018 with west := ((977/640),(-1/32))}
def r5097 : Region := {r5096 with hi := (1/256)}
def r5098 : Region := {r5097 with north := ((3/2),(11/32))}
def r5099 : Region := {r5098 with east := ((391/256),(-3/64))}
def r5100 : Region := {r5099 with hi := (1/512)}
def p5101 : List ℕ := [4]
noncomputable def a5102 := keep p5101 a5012
def r5103 : Region := {r5100 with north := ((3/2),(21/64))}
def r5105 : Region := {r5100 with south := ((3/2),(21/64))}
def r5109 : Region := {r5099 with lo := (1/512)}
def p5110 : List ℕ := [4]
noncomputable def a5111 := keep p5110 a5012
def r5112 : Region := {r5109 with north := ((3/2),(21/64))}
def r5114 : Region := {r5109 with south := ((3/2),(21/64))}
def r5119 : Region := {r5098 with west := ((391/256),(-3/64))}
def r5120 : Region := {r5119 with hi := (1/512)}
def p5121 : List ℕ := [4]
noncomputable def a5122 := keep p5121 a5012
def r5123 : Region := {r5120 with north := ((3/2),(21/64))}
def r5125 : Region := {r5120 with south := ((3/2),(21/64))}
def r5129 : Region := {r5119 with lo := (1/512)}
def p5130 : List ℕ := [4]
noncomputable def a5131 := keep p5130 a5012
def r5132 : Region := {r5129 with north := ((3/2),(21/64))}
def r5134 : Region := {r5129 with south := ((3/2),(21/64))}
def r5140 : Region := {r5097 with south := ((3/2),(11/32))}
def r5143 : Region := {r5096 with lo := (1/256)}
def r5144 : Region := {r5143 with north := ((3/2),(11/32))}
def p5145 : List ℕ := [4]
noncomputable def a5146 := keep p5145 a5012
def r5147 : Region := {r5144 with east := ((391/256),(-3/64))}
def r5148 : Region := {r5147 with hi := (3/512)}
def r5149 : Region := {r5148 with north := ((3/2),(21/64))}
def r5151 : Region := {r5148 with south := ((3/2),(21/64))}
def r5154 : Region := {r5147 with lo := (3/512)}
def r5155 : Region := {r5154 with north := ((3/2),(21/64))}
def r5157 : Region := {r5154 with south := ((3/2),(21/64))}
def r5161 : Region := {r5144 with west := ((391/256),(-3/64))}
def r5162 : Region := {r5161 with hi := (3/512)}
def r5163 : Region := {r5162 with north := ((3/2),(21/64))}
def r5165 : Region := {r5162 with south := ((3/2),(21/64))}
def r5168 : Region := {r5161 with lo := (3/512)}
def r5169 : Region := {r5168 with north := ((3/2),(21/64))}
def r5171 : Region := {r5168 with south := ((3/2),(21/64))}
def r5177 : Region := {r5143 with south := ((3/2),(11/32))}
def r5183 : Region := {r5014 with lo := (1/128)}
def r5184 : Region := {r5183 with north := ((3/2),(5/16))}
def r5186 : Region := {r5183 with south := ((3/2),(5/16))}
def p5187 : List ℕ := [6]
noncomputable def a5188 := keep p5187 a5012
def r5193 : Region := {r5013 with west := ((489/320),(-1/16))}
def r5194 : Region := {r5193 with hi := (1/128)}
def r5195 : Region := {r5194 with north := ((3/2),(5/16))}
def r5197 : Region := {r5194 with south := ((3/2),(5/16))}
def r5198 : Region := {r5197 with east := ((979/640),(-3/32))}
def r5199 : Region := {r5198 with hi := (1/256)}
def r5200 : Region := {r5199 with north := ((3/2),(11/32))}
def r5201 : Region := {r5200 with east := ((1957/1280),(-5/64))}
def r5202 : Region := {r5201 with hi := (1/512)}
def p5203 : List ℕ := [4,2]
noncomputable def a5204 := keep p5203 a5012
def r5205 : Region := {r5202 with north := ((3/2),(21/64))}
def r5207 : Region := {r5202 with south := ((3/2),(21/64))}
def r5211 : Region := {r5201 with lo := (1/512)}
def p5212 : List ℕ := [4]
noncomputable def a5213 := keep p5212 a5012
def r5214 : Region := {r5211 with north := ((3/2),(21/64))}
def r5216 : Region := {r5211 with south := ((3/2),(21/64))}
def r5221 : Region := {r5200 with west := ((1957/1280),(-5/64))}
def p5222 : List ℕ := [7]
noncomputable def a5223 := keep p5222 a5012
def r5224 : Region := {r5221 with hi := (1/512)}
def p5225 : List ℕ := [4]
noncomputable def a5226 := keep p5225 a5223
def r5227 : Region := {r5224 with north := ((3/2),(21/64))}
def r5229 : Region := {r5224 with south := ((3/2),(21/64))}
def r5233 : Region := {r5221 with lo := (1/512)}
def p5234 : List ℕ := [4]
noncomputable def a5235 := keep p5234 a5223
def r5236 : Region := {r5233 with north := ((3/2),(21/64))}
def r5238 : Region := {r5233 with south := ((3/2),(21/64))}
def r5245 : Region := {r5199 with south := ((3/2),(11/32))}
def r5248 : Region := {r5198 with lo := (1/256)}
def r5249 : Region := {r5248 with north := ((3/2),(11/32))}
def p5250 : List ℕ := [4]
noncomputable def a5251 := keep p5250 a5012
def r5252 : Region := {r5249 with east := ((1957/1280),(-5/64))}
def r5253 : Region := {r5252 with hi := (3/512)}
def r5254 : Region := {r5253 with north := ((3/2),(21/64))}
def r5256 : Region := {r5253 with south := ((3/2),(21/64))}
def r5259 : Region := {r5252 with lo := (3/512)}
def r5260 : Region := {r5259 with north := ((3/2),(21/64))}
def r5262 : Region := {r5259 with south := ((3/2),(21/64))}
def r5266 : Region := {r5249 with west := ((1957/1280),(-5/64))}
def r5267 : Region := {r5266 with hi := (3/512)}
def r5268 : Region := {r5267 with north := ((3/2),(21/64))}
def r5270 : Region := {r5267 with south := ((3/2),(21/64))}
def r5273 : Region := {r5266 with lo := (3/512)}
def r5274 : Region := {r5273 with north := ((3/2),(21/64))}
def r5276 : Region := {r5273 with south := ((3/2),(21/64))}
def r5282 : Region := {r5248 with south := ((3/2),(11/32))}
def r5286 : Region := {r5197 with west := ((979/640),(-3/32))}
def r5287 : Region := {r5286 with hi := (1/256)}
def p5288 : List ℕ := [7]
noncomputable def a5289 := keep p5288 a5012
def r5290 : Region := {r5287 with north := ((3/2),(11/32))}
def r5291 : Region := {r5290 with east := ((1959/1280),(-7/64))}
def r5292 : Region := {r5291 with hi := (1/512)}
def p5293 : List ℕ := [4]
noncomputable def a5294 := keep p5293 a5289
def r5295 : Region := {r5292 with north := ((3/2),(21/64))}
def r5297 : Region := {r5292 with south := ((3/2),(21/64))}
def r5301 : Region := {r5291 with lo := (1/512)}
def p5302 : List ℕ := [4]
noncomputable def a5303 := keep p5302 a5289
def r5304 : Region := {r5301 with north := ((3/2),(21/64))}
def r5306 : Region := {r5301 with south := ((3/2),(21/64))}
def r5311 : Region := {r5290 with west := ((1959/1280),(-7/64))}
def r5312 : Region := {r5311 with hi := (1/512)}
def p5313 : List ℕ := [4]
noncomputable def a5314 := keep p5313 a5289
def r5315 : Region := {r5312 with north := ((3/2),(21/64))}
def r5317 : Region := {r5312 with south := ((3/2),(21/64))}
def r5321 : Region := {r5311 with lo := (1/512)}
def p5322 : List ℕ := [4]
noncomputable def a5323 := keep p5322 a5289
def r5328 : Region := {r5287 with south := ((3/2),(11/32))}
def r5332 : Region := {r5286 with lo := (1/256)}
def r5333 : Region := {r5332 with north := ((3/2),(11/32))}
def p5334 : List ℕ := [4]
noncomputable def a5335 := keep p5334 a5012
def r5336 : Region := {r5333 with east := ((1959/1280),(-7/64))}
def r5337 : Region := {r5336 with hi := (3/512)}
def p5338 : List ℕ := [6]
noncomputable def a5339 := keep p5338 a5335
def r5342 : Region := {r5336 with lo := (3/512)}
def p5343 : List ℕ := [6]
noncomputable def a5344 := keep p5343 a5335
def r5348 : Region := {r5333 with west := ((1959/1280),(-7/64))}
def p5349 : List ℕ := [6]
noncomputable def a5350 := keep p5349 a5335
def r5355 : Region := {r5332 with south := ((3/2),(11/32))}
def r5361 : Region := {r5193 with lo := (1/128)}
def r5362 : Region := {r5361 with north := ((3/2),(5/16))}
def r5364 : Region := {r5361 with south := ((3/2),(5/16))}
def p5365 : List ℕ := [6]
noncomputable def a5366 := keep p5365 a5012
def r5367 : Region := {r5364 with east := ((979/640),(-3/32))}
def r5368 : Region := {r5367 with hi := (3/256)}
def p5369 : List ℕ := [4]
noncomputable def a5370 := keep p5369 a5366
def r5371 : Region := {r5368 with north := ((3/2),(11/32))}
def r5372 : Region := {r5371 with east := ((1957/1280),(-5/64))}
def r5374 : Region := {r5371 with west := ((1957/1280),(-5/64))}
def r5377 : Region := {r5368 with south := ((3/2),(11/32))}
def r5381 : Region := {r5367 with lo := (3/256)}
def p5382 : List ℕ := [4]
noncomputable def a5383 := keep p5382 a5366
def r5387 : Region := {r5364 with west := ((979/640),(-3/32))}
def r5388 : Region := {r5387 with hi := (3/256)}
def p5389 : List ℕ := [4]
noncomputable def a5390 := keep p5389 a5366
def r5391 : Region := {r5388 with north := ((3/2),(11/32))}
def r5393 : Region := {r5388 with south := ((3/2),(11/32))}
def r5397 : Region := {r5387 with lo := (3/256)}
def p5398 : List ℕ := [4]
noncomputable def a5399 := keep p5398 a5366
def r5408 : Region := {r5010 with south := ((3/2),(3/8))}
def r5409 : Region := {r5408 with east := ((489/320),(-1/16))}
def r5410 : Region := {r5409 with hi := (1/128)}
def r5411 : Region := {r5410 with north := ((3/2),(7/16))}
def r5413 : Region := {r5410 with south := ((3/2),(7/16))}
def r5416 : Region := {r5409 with lo := (1/128)}
def p5417 : List ℕ := [6]
noncomputable def a5418 := keep p5417 a5012
def r5419 : Region := {r5416 with north := ((3/2),(7/16))}
def r5421 : Region := {r5416 with south := ((3/2),(7/16))}
def r5426 : Region := {r5408 with west := ((489/320),(-1/16))}
def r5427 : Region := {r5426 with hi := (1/128)}
def r5428 : Region := {r5427 with north := ((3/2),(7/16))}
def r5430 : Region := {r5427 with south := ((3/2),(7/16))}
def r5433 : Region := {r5426 with lo := (1/128)}
def p5434 : List ℕ := [6]
noncomputable def a5435 := keep p5434 a5012
def r5436 : Region := {r5433 with north := ((3/2),(7/16))}
def r5438 : Region := {r5433 with south := ((3/2),(7/16))}
def r5446 : Region := {r5009 with lo := (1/64)}
def p5447 : List ℕ := [9]
noncomputable def a5448 := keep p5447 a4753
def r5449 : Region := {r5446 with north := ((3/2),(3/8))}
def r5450 : Region := {r5449 with east := ((489/320),(-1/16))}
def r5451 : Region := {r5450 with hi := (3/128)}
def p5452 : List ℕ := [0,2]
noncomputable def a5453 := keep p5452 a5448
def r5454 : Region := {r5451 with north := ((3/2),(5/16))}
def p5455 : List ℕ := [4]
noncomputable def a5456 := keep p5455 a5453
def r5459 : Region := {r5451 with south := ((3/2),(5/16))}
def r5463 : Region := {r5450 with lo := (3/128)}
def p5464 : List ℕ := [3,2]
noncomputable def a5465 := keep p5464 a5448
def r5466 : Region := {r5463 with north := ((3/2),(5/16))}
def r5468 : Region := {r5463 with south := ((3/2),(5/16))}
def r5473 : Region := {r5449 with west := ((489/320),(-1/16))}
def r5474 : Region := {r5473 with hi := (3/128)}
def p5475 : List ℕ := [0,2,4]
noncomputable def a5476 := keep p5475 a5448
def r5477 : Region := {r5474 with north := ((3/2),(5/16))}
def p5478 : List ℕ := [4]
noncomputable def a5479 := keep p5478 a5476
def r5482 : Region := {r5474 with south := ((3/2),(5/16))}
def r5486 : Region := {r5473 with lo := (3/128)}
def p5487 : List ℕ := [3,2]
noncomputable def a5488 := keep p5487 a5448
def r5489 : Region := {r5486 with north := ((3/2),(5/16))}
def r5491 : Region := {r5486 with south := ((3/2),(5/16))}
def p5492 : List ℕ := [0]
noncomputable def a5493 := keep p5492 a5488
def r5500 : Region := {r5446 with south := ((3/2),(3/8))}
def p5501 : List ℕ := [3]
noncomputable def a5502 := keep p5501 a5448
def r5503 : Region := {r5500 with east := ((489/320),(-1/16))}
def r5504 : Region := {r5503 with hi := (3/128)}
def p5505 : List ℕ := [0]
noncomputable def a5506 := keep p5505 a5502
def r5507 : Region := {r5504 with north := ((3/2),(7/16))}
def r5509 : Region := {r5504 with south := ((3/2),(7/16))}
def r5513 : Region := {r5503 with lo := (3/128)}
def p5514 : List ℕ := [4]
noncomputable def a5515 := keep p5514 a5502
def r5516 : Region := {r5513 with north := ((3/2),(7/16))}
def r5518 : Region := {r5513 with south := ((3/2),(7/16))}
def r5523 : Region := {r5500 with west := ((489/320),(-1/16))}
def r5524 : Region := {r5523 with hi := (3/128)}
def p5525 : List ℕ := [0,6]
noncomputable def a5526 := keep p5525 a5502
def r5527 : Region := {r5524 with north := ((3/2),(7/16))}
def r5529 : Region := {r5524 with south := ((3/2),(7/16))}
def r5533 : Region := {r5523 with lo := (3/128)}
def p5534 : List ℕ := [0,3]
noncomputable def a5535 := keep p5534 a5502
def r5536 : Region := {r5533 with north := ((3/2),(7/16))}
def r5538 : Region := {r5533 with south := ((3/2),(7/16))}
def r5548 : Region := {r5008 with west := ((49/32),(-1/8))}
def r5549 : Region := {r5548 with hi := (1/64)}
def p5550 : List ℕ := [0,2,4]
noncomputable def a5551 := keep p5550 a4753
def r5552 : Region := {r5549 with north := ((3/2),(3/8))}
def r5553 : Region := {r5552 with east := ((491/320),(-3/16))}
def r5554 : Region := {r5553 with hi := (1/128)}
def p5555 : List ℕ := [7]
noncomputable def a5556 := keep p5555 a5551
def r5557 : Region := {r5554 with north := ((3/2),(5/16))}
def r5559 : Region := {r5554 with south := ((3/2),(5/16))}
def r5560 : Region := {r5559 with east := ((981/640),(-5/32))}
def r5561 : Region := {r5560 with hi := (1/256)}
def r5562 : Region := {r5561 with north := ((3/2),(11/32))}
def r5564 : Region := {r5561 with south := ((3/2),(11/32))}
def r5567 : Region := {r5560 with lo := (1/256)}
def r5568 : Region := {r5567 with north := ((3/2),(11/32))}
def p5569 : List ℕ := [4]
noncomputable def a5570 := keep p5569 a5556
def r5573 : Region := {r5567 with south := ((3/2),(11/32))}
def r5577 : Region := {r5559 with west := ((981/640),(-5/32))}
def r5578 : Region := {r5577 with hi := (1/256)}
def r5579 : Region := {r5578 with north := ((3/2),(11/32))}
def r5581 : Region := {r5578 with south := ((3/2),(11/32))}
def r5584 : Region := {r5577 with lo := (1/256)}
def r5585 : Region := {r5584 with north := ((3/2),(11/32))}
def p5586 : List ℕ := [4]
noncomputable def a5587 := keep p5586 a5556
def r5590 : Region := {r5584 with south := ((3/2),(11/32))}
def r5597 : Region := {r5553 with lo := (1/128)}
def r5598 : Region := {r5597 with north := ((3/2),(5/16))}
def r5600 : Region := {r5597 with south := ((3/2),(5/16))}
def p5601 : List ℕ := [6]
noncomputable def a5602 := keep p5601 a5551
def r5603 : Region := {r5600 with east := ((981/640),(-5/32))}
def r5604 : Region := {r5603 with hi := (3/256)}
def p5605 : List ℕ := [4]
noncomputable def a5606 := keep p5605 a5602
def r5607 : Region := {r5604 with north := ((3/2),(11/32))}
def r5609 : Region := {r5604 with south := ((3/2),(11/32))}
def r5613 : Region := {r5603 with lo := (3/256)}
def p5614 : List ℕ := [4]
noncomputable def a5615 := keep p5614 a5602
def r5616 : Region := {r5613 with north := ((3/2),(11/32))}
def r5618 : Region := {r5613 with south := ((3/2),(11/32))}
def r5623 : Region := {r5600 with west := ((981/640),(-5/32))}
def r5624 : Region := {r5623 with hi := (3/256)}
def p5625 : List ℕ := [4,1]
noncomputable def a5626 := keep p5625 a5602
def r5627 : Region := {r5624 with north := ((3/2),(11/32))}
def r5629 : Region := {r5624 with south := ((3/2),(11/32))}
def r5633 : Region := {r5623 with lo := (3/256)}
def p5634 : List ℕ := [4]
noncomputable def a5635 := keep p5634 a5602
def r5636 : Region := {r5633 with north := ((3/2),(11/32))}
def r5638 : Region := {r5633 with south := ((3/2),(11/32))}
def r5647 : Region := {r5552 with west := ((491/320),(-3/16))}
def r5648 : Region := {r5647 with hi := (1/128)}
def p5649 : List ℕ := [7]
noncomputable def a5650 := keep p5649 a5551
def r5651 : Region := {r5648 with north := ((3/2),(5/16))}
def r5653 : Region := {r5648 with south := ((3/2),(5/16))}
def r5654 : Region := {r5653 with east := ((983/640),(-7/32))}
def r5655 : Region := {r5654 with hi := (1/256)}
def r5656 : Region := {r5655 with north := ((3/2),(11/32))}
def r5658 : Region := {r5655 with south := ((3/2),(11/32))}
def r5661 : Region := {r5654 with lo := (1/256)}
def r5662 : Region := {r5661 with north := ((3/2),(11/32))}
def p5663 : List ℕ := [4]
noncomputable def a5664 := keep p5663 a5650
def r5667 : Region := {r5661 with south := ((3/2),(11/32))}
def r5671 : Region := {r5653 with west := ((983/640),(-7/32))}
def r5672 : Region := {r5671 with hi := (1/256)}
def p5673 : List ℕ := [0]
noncomputable def a5674 := keep p5673 a5650
def r5675 : Region := {r5672 with north := ((3/2),(11/32))}
def r5677 : Region := {r5672 with south := ((3/2),(11/32))}
def r5681 : Region := {r5671 with lo := (1/256)}
def r5682 : Region := {r5681 with north := ((3/2),(11/32))}
def p5683 : List ℕ := [4]
noncomputable def a5684 := keep p5683 a5650
def r5687 : Region := {r5681 with south := ((3/2),(11/32))}
def r5694 : Region := {r5647 with lo := (1/128)}
def r5695 : Region := {r5694 with north := ((3/2),(5/16))}
def r5697 : Region := {r5694 with south := ((3/2),(5/16))}
def p5698 : List ℕ := [6,0]
noncomputable def a5699 := keep p5698 a5551
def r5700 : Region := {r5697 with east := ((983/640),(-7/32))}
def r5701 : Region := {r5700 with hi := (3/256)}
def p5702 : List ℕ := [4]
noncomputable def a5703 := keep p5702 a5699
def r5704 : Region := {r5701 with north := ((3/2),(11/32))}
def r5706 : Region := {r5701 with south := ((3/2),(11/32))}
def r5710 : Region := {r5700 with lo := (3/256)}
def p5711 : List ℕ := [4]
noncomputable def a5712 := keep p5711 a5699
def r5713 : Region := {r5710 with north := ((3/2),(11/32))}
def r5715 : Region := {r5710 with south := ((3/2),(11/32))}
def r5720 : Region := {r5697 with west := ((983/640),(-7/32))}
def r5721 : Region := {r5720 with hi := (3/256)}
def p5722 : List ℕ := [4]
noncomputable def a5723 := keep p5722 a5699
def r5724 : Region := {r5721 with north := ((3/2),(11/32))}
def r5726 : Region := {r5721 with south := ((3/2),(11/32))}
def r5730 : Region := {r5720 with lo := (3/256)}
def p5731 : List ℕ := [4]
noncomputable def a5732 := keep p5731 a5699
def r5733 : Region := {r5730 with north := ((3/2),(11/32))}
def r5735 : Region := {r5730 with south := ((3/2),(11/32))}
def r5745 : Region := {r5549 with south := ((3/2),(3/8))}
def r5746 : Region := {r5745 with east := ((491/320),(-3/16))}
def r5747 : Region := {r5746 with hi := (1/128)}
def p5748 : List ℕ := [7]
noncomputable def a5749 := keep p5748 a5551
def r5750 : Region := {r5747 with north := ((3/2),(7/16))}
def r5752 : Region := {r5747 with south := ((3/2),(7/16))}
def r5756 : Region := {r5746 with lo := (1/128)}
def p5757 : List ℕ := [6]
noncomputable def a5758 := keep p5757 a5551
def r5759 : Region := {r5756 with north := ((3/2),(7/16))}
def r5761 : Region := {r5756 with south := ((3/2),(7/16))}
def r5766 : Region := {r5745 with west := ((491/320),(-3/16))}
def r5767 : Region := {r5766 with hi := (1/128)}
def p5768 : List ℕ := [7]
noncomputable def a5769 := keep p5768 a5551
def r5770 : Region := {r5767 with north := ((3/2),(7/16))}
def r5772 : Region := {r5767 with south := ((3/2),(7/16))}
def r5776 : Region := {r5766 with lo := (1/128)}
def p5777 : List ℕ := [6,0]
noncomputable def a5778 := keep p5777 a5551
def r5779 : Region := {r5776 with north := ((3/2),(7/16))}
def r5781 : Region := {r5776 with south := ((3/2),(7/16))}
def r5789 : Region := {r5548 with lo := (1/64)}
def p5790 : List ℕ := [0,8]
noncomputable def a5791 := keep p5790 a4753
def r5792 : Region := {r5789 with north := ((3/2),(3/8))}
def r5793 : Region := {r5792 with east := ((491/320),(-3/16))}
def r5794 : Region := {r5793 with hi := (3/128)}
def p5795 : List ℕ := [2,4]
noncomputable def a5796 := keep p5795 a5791
def r5797 : Region := {r5794 with north := ((3/2),(5/16))}
def p5798 : List ℕ := [4]
noncomputable def a5799 := keep p5798 a5796
def r5802 : Region := {r5794 with south := ((3/2),(5/16))}
def r5806 : Region := {r5793 with lo := (3/128)}
def p5807 : List ℕ := [2,2]
noncomputable def a5808 := keep p5807 a5791
def r5809 : Region := {r5806 with north := ((3/2),(5/16))}
def r5811 : Region := {r5806 with south := ((3/2),(5/16))}
def r5816 : Region := {r5792 with west := ((491/320),(-3/16))}
def p5817 : List ℕ := [7]
noncomputable def a5818 := keep p5817 a5791
def r5819 : Region := {r5816 with hi := (3/128)}
def p5820 : List ℕ := [2]
noncomputable def a5821 := keep p5820 a5818
def r5822 : Region := {r5819 with north := ((3/2),(5/16))}
def p5823 : List ℕ := [4]
noncomputable def a5824 := keep p5823 a5821
def r5827 : Region := {r5819 with south := ((3/2),(5/16))}
def r5828 : Region := {r5827 with east := ((983/640),(-7/32))}
def r5830 : Region := {r5827 with west := ((983/640),(-7/32))}
def r5831 : Region := {r5830 with hi := (5/256)}
def p5832 : List ℕ := [4]
noncomputable def a5833 := keep p5832 a5821
def r5836 : Region := {r5830 with lo := (5/256)}
def p5837 : List ℕ := [4]
noncomputable def a5838 := keep p5837 a5821
def r5845 : Region := {r5816 with lo := (3/128)}
def p5846 : List ℕ := [2,2]
noncomputable def a5847 := keep p5846 a5818
def r5848 : Region := {r5845 with north := ((3/2),(5/16))}
def r5850 : Region := {r5845 with south := ((3/2),(5/16))}
def r5857 : Region := {r5789 with south := ((3/2),(3/8))}
def p5858 : List ℕ := [2]
noncomputable def a5859 := keep p5858 a5791
def r5860 : Region := {r5857 with east := ((491/320),(-3/16))}
def r5861 : Region := {r5860 with hi := (3/128)}
def p5862 : List ℕ := [6]
noncomputable def a5863 := keep p5862 a5859
def r5864 : Region := {r5861 with north := ((3/2),(7/16))}
def r5866 : Region := {r5861 with south := ((3/2),(7/16))}
def r5870 : Region := {r5860 with lo := (3/128)}
def p5871 : List ℕ := [3]
noncomputable def a5872 := keep p5871 a5859
def r5873 : Region := {r5870 with north := ((3/2),(7/16))}
def r5875 : Region := {r5870 with south := ((3/2),(7/16))}
def r5880 : Region := {r5857 with west := ((491/320),(-3/16))}
def p5881 : List ℕ := [6]
noncomputable def a5882 := keep p5881 a5859
def r5883 : Region := {r5880 with hi := (3/128)}
def r5884 : Region := {r5883 with north := ((3/2),(7/16))}
def r5886 : Region := {r5883 with south := ((3/2),(7/16))}
def r5889 : Region := {r5880 with lo := (3/128)}
def p5890 : List ℕ := [3]
noncomputable def a5891 := keep p5890 a5882
def r5892 : Region := {r5889 with north := ((3/2),(7/16))}
def r5894 : Region := {r5889 with south := ((3/2),(7/16))}
def r5907 : Region := {r4751 with west := ((123/80),(-1/4))}
def p5908 : List ℕ := [0,7]
noncomputable def a5909 := keep p5908 a4753
def r5910 : Region := {r5907 with north := ((3/2),(1/4))}
def r5911 : Region := {r5910 with east := ((247/160),(-3/8))}
def r5912 : Region := {r5911 with hi := (1/64)}
def p5913 : List ℕ := [2,5]
noncomputable def a5914 := keep p5913 a5909
def r5915 : Region := {r5912 with north := ((3/2),(1/8))}
def r5917 : Region := {r5912 with south := ((3/2),(1/8))}
def r5921 : Region := {r5911 with lo := (1/64)}
def p5922 : List ℕ := [5,1]
noncomputable def a5923 := keep p5922 a5909
def r5924 : Region := {r5921 with north := ((3/2),(1/8))}
def r5926 : Region := {r5921 with south := ((3/2),(1/8))}
def r5931 : Region := {r5910 with west := ((247/160),(-3/8))}
def r5932 : Region := {r5931 with hi := (1/64)}
def p5933 : List ℕ := [0,1,5]
noncomputable def a5934 := keep p5933 a5909
def r5935 : Region := {r5932 with north := ((3/2),(1/8))}
def r5937 : Region := {r5932 with south := ((3/2),(1/8))}
def r5941 : Region := {r5931 with lo := (1/64)}
def p5942 : List ℕ := [5,1]
noncomputable def a5943 := keep p5942 a5909
def r5944 : Region := {r5941 with north := ((3/2),(1/8))}
def r5946 : Region := {r5941 with south := ((3/2),(1/8))}
def r5952 : Region := {r5907 with south := ((3/2),(1/4))}
def r5953 : Region := {r5952 with east := ((247/160),(-3/8))}
def r5954 : Region := {r5953 with hi := (1/64)}
def p5955 : List ℕ := [2,5]
noncomputable def a5956 := keep p5955 a5909
def r5957 : Region := {r5954 with north := ((3/2),(3/8))}
def r5958 : Region := {r5957 with east := ((493/320),(-5/16))}
def r5959 : Region := {r5958 with hi := (1/128)}
def p5960 : List ℕ := [0]
noncomputable def a5961 := keep p5960 a5956
def r5962 : Region := {r5959 with north := ((3/2),(5/16))}
def r5964 : Region := {r5959 with south := ((3/2),(5/16))}
def r5965 : Region := {r5964 with east := ((197/128),(-9/32))}
def r5966 : Region := {r5965 with hi := (1/256)}
def r5967 : Region := {r5966 with north := ((3/2),(11/32))}
def r5969 : Region := {r5966 with south := ((3/2),(11/32))}
def r5972 : Region := {r5965 with lo := (1/256)}
def r5973 : Region := {r5972 with north := ((3/2),(11/32))}
def p5974 : List ℕ := [3]
noncomputable def a5975 := keep p5974 a5961
def r5978 : Region := {r5972 with south := ((3/2),(11/32))}
def r5982 : Region := {r5964 with west := ((197/128),(-9/32))}
def r5983 : Region := {r5982 with hi := (1/256)}
def r5984 : Region := {r5983 with north := ((3/2),(11/32))}
def r5986 : Region := {r5983 with south := ((3/2),(11/32))}
def r5989 : Region := {r5982 with lo := (1/256)}
def r5990 : Region := {r5989 with north := ((3/2),(11/32))}
def p5991 : List ℕ := [3]
noncomputable def a5992 := keep p5991 a5961
def r5995 : Region := {r5989 with south := ((3/2),(11/32))}
def r6002 : Region := {r5958 with lo := (1/128)}
def r6003 : Region := {r6002 with north := ((3/2),(5/16))}
def r6005 : Region := {r6002 with south := ((3/2),(5/16))}
def r6006 : Region := {r6005 with east := ((197/128),(-9/32))}
def p6007 : List ℕ := [6]
noncomputable def a6008 := keep p6007 a5956
def r6009 : Region := {r6006 with hi := (3/256)}
def p6010 : List ℕ := [4]
noncomputable def a6011 := keep p6010 a6008
def r6012 : Region := {r6009 with north := ((3/2),(11/32))}
def r6014 : Region := {r6009 with south := ((3/2),(11/32))}
def r6018 : Region := {r6006 with lo := (3/256)}
def p6019 : List ℕ := [4]
noncomputable def a6020 := keep p6019 a6008
def r6021 : Region := {r6018 with north := ((3/2),(11/32))}
def r6023 : Region := {r6018 with south := ((3/2),(11/32))}
def r6029 : Region := {r6005 with west := ((197/128),(-9/32))}
def r6030 : Region := {r6029 with hi := (3/256)}
def p6031 : List ℕ := [4]
noncomputable def a6032 := keep p6031 a5956
def r6033 : Region := {r6030 with north := ((3/2),(11/32))}
def r6035 : Region := {r6030 with south := ((3/2),(11/32))}
def p6036 : List ℕ := [5]
noncomputable def a6037 := keep p6036 a6032
def r6042 : Region := {r6029 with lo := (3/256)}
def p6043 : List ℕ := [4,1]
noncomputable def a6044 := keep p6043 a5956
def r6045 : Region := {r6042 with north := ((3/2),(11/32))}
def r6047 : Region := {r6042 with south := ((3/2),(11/32))}
def r6055 : Region := {r5957 with west := ((493/320),(-5/16))}
def r6056 : Region := {r6055 with hi := (1/128)}
def p6057 : List ℕ := [0]
noncomputable def a6058 := keep p6057 a5956
def r6059 : Region := {r6056 with north := ((3/2),(5/16))}
def r6061 : Region := {r6056 with south := ((3/2),(5/16))}
def r6062 : Region := {r6061 with east := ((987/640),(-11/32))}
def r6063 : Region := {r6062 with hi := (1/256)}
def r6064 : Region := {r6063 with north := ((3/2),(11/32))}
def r6066 : Region := {r6063 with south := ((3/2),(11/32))}
def r6069 : Region := {r6062 with lo := (1/256)}
def r6070 : Region := {r6069 with north := ((3/2),(11/32))}
def p6071 : List ℕ := [3]
noncomputable def a6072 := keep p6071 a6058
def r6075 : Region := {r6069 with south := ((3/2),(11/32))}
def r6079 : Region := {r6061 with west := ((987/640),(-11/32))}
def r6080 : Region := {r6079 with hi := (1/256)}
def p6081 : List ℕ := [0,0]
noncomputable def a6082 := keep p6081 a6058
def r6083 : Region := {r6080 with north := ((3/2),(11/32))}
def r6085 : Region := {r6080 with south := ((3/2),(11/32))}
def r6089 : Region := {r6079 with lo := (1/256)}
def r6090 : Region := {r6089 with north := ((3/2),(11/32))}
def p6091 : List ℕ := [3]
noncomputable def a6092 := keep p6091 a6058
def r6095 : Region := {r6089 with south := ((3/2),(11/32))}
def r6102 : Region := {r6055 with lo := (1/128)}
def r6103 : Region := {r6102 with north := ((3/2),(5/16))}
def r6105 : Region := {r6102 with south := ((3/2),(5/16))}
def r6106 : Region := {r6105 with east := ((987/640),(-11/32))}
def r6107 : Region := {r6106 with hi := (3/256)}
def p6108 : List ℕ := [0,3]
noncomputable def a6109 := keep p6108 a5956
def r6110 : Region := {r6107 with north := ((3/2),(11/32))}
def r6112 : Region := {r6107 with south := ((3/2),(11/32))}
def p6113 : List ℕ := [4]
noncomputable def a6114 := keep p6113 a6109
def r6119 : Region := {r6106 with lo := (3/256)}
def p6120 : List ℕ := [4,1]
noncomputable def a6121 := keep p6120 a5956
def r6122 : Region := {r6119 with north := ((3/2),(11/32))}
def r6124 : Region := {r6119 with south := ((3/2),(11/32))}
def r6129 : Region := {r6105 with west := ((987/640),(-11/32))}
def r6130 : Region := {r6129 with hi := (3/256)}
def p6131 : List ℕ := [0,3]
noncomputable def a6132 := keep p6131 a5956
def r6133 : Region := {r6130 with north := ((3/2),(11/32))}
def r6135 : Region := {r6130 with south := ((3/2),(11/32))}
def p6136 : List ℕ := [4]
noncomputable def a6137 := keep p6136 a6132
def r6142 : Region := {r6129 with lo := (3/256)}
def p6143 : List ℕ := [0,3,1]
noncomputable def a6144 := keep p6143 a5956
def r6145 : Region := {r6142 with north := ((3/2),(11/32))}
def r6147 : Region := {r6142 with south := ((3/2),(11/32))}
def r6156 : Region := {r5954 with south := ((3/2),(3/8))}
def r6157 : Region := {r6156 with east := ((493/320),(-5/16))}
def r6158 : Region := {r6157 with hi := (1/128)}
def p6159 : List ℕ := [0]
noncomputable def a6160 := keep p6159 a5956
def r6161 : Region := {r6158 with north := ((3/2),(7/16))}
def r6163 : Region := {r6158 with south := ((3/2),(7/16))}
def r6167 : Region := {r6157 with lo := (1/128)}
def p6168 : List ℕ := [6]
noncomputable def a6169 := keep p6168 a5956
def r6170 : Region := {r6167 with north := ((3/2),(7/16))}
def r6172 : Region := {r6167 with south := ((3/2),(7/16))}
def r6177 : Region := {r6156 with west := ((493/320),(-5/16))}
def r6178 : Region := {r6177 with hi := (1/128)}
def p6179 : List ℕ := [0]
noncomputable def a6180 := keep p6179 a5956
def r6181 : Region := {r6178 with north := ((3/2),(7/16))}
def r6183 : Region := {r6178 with south := ((3/2),(7/16))}
def r6187 : Region := {r6177 with lo := (1/128)}
def p6188 : List ℕ := [6]
noncomputable def a6189 := keep p6188 a5956
def r6190 : Region := {r6187 with north := ((3/2),(7/16))}
def r6192 : Region := {r6187 with south := ((3/2),(7/16))}
def r6200 : Region := {r5953 with lo := (1/64)}
def p6201 : List ℕ := [7]
noncomputable def a6202 := keep p6201 a5909
def r6203 : Region := {r6200 with north := ((3/2),(3/8))}
def r6204 : Region := {r6203 with east := ((493/320),(-5/16))}
def r6205 : Region := {r6204 with hi := (3/128)}
def p6206 : List ℕ := [2]
noncomputable def a6207 := keep p6206 a6202
def r6208 : Region := {r6205 with north := ((3/2),(5/16))}
def p6209 : List ℕ := [4]
noncomputable def a6210 := keep p6209 a6207
def r6213 : Region := {r6205 with south := ((3/2),(5/16))}
def r6214 : Region := {r6213 with east := ((197/128),(-9/32))}
def r6215 : Region := {r6214 with hi := (5/256)}
def p6216 : List ℕ := [4,1]
noncomputable def a6217 := keep p6216 a6207
def r6220 : Region := {r6214 with lo := (5/256)}
def p6221 : List ℕ := [4]
noncomputable def a6222 := keep p6221 a6207
def r6226 : Region := {r6213 with west := ((197/128),(-9/32))}
def r6227 : Region := {r6226 with hi := (5/256)}
def p6228 : List ℕ := [4,1]
noncomputable def a6229 := keep p6228 a6207
def r6230 : Region := {r6227 with north := ((3/2),(11/32))}
def r6232 : Region := {r6227 with south := ((3/2),(11/32))}
def r6236 : Region := {r6226 with lo := (5/256)}
def p6237 : List ℕ := [4]
noncomputable def a6238 := keep p6237 a6207
def r6245 : Region := {r6204 with lo := (3/128)}
def p6246 : List ℕ := [2,2]
noncomputable def a6247 := keep p6246 a6202
def r6248 : Region := {r6245 with north := ((3/2),(5/16))}
def r6250 : Region := {r6245 with south := ((3/2),(5/16))}
def r6255 : Region := {r6203 with west := ((493/320),(-5/16))}
def r6256 : Region := {r6255 with hi := (3/128)}
def p6257 : List ℕ := [2]
noncomputable def a6258 := keep p6257 a6202
def r6259 : Region := {r6256 with north := ((3/2),(5/16))}
def p6260 : List ℕ := [4]
noncomputable def a6261 := keep p6260 a6258
def r6264 : Region := {r6256 with south := ((3/2),(5/16))}
def p6265 : List ℕ := [6]
noncomputable def a6266 := keep p6265 a6258
def r6267 : Region := {r6264 with east := ((987/640),(-11/32))}
def r6268 : Region := {r6267 with hi := (5/256)}
def p6269 : List ℕ := [4]
noncomputable def a6270 := keep p6269 a6266
def r6271 : Region := {r6268 with north := ((3/2),(11/32))}
def r6273 : Region := {r6268 with south := ((3/2),(11/32))}
def r6277 : Region := {r6267 with lo := (5/256)}
def p6278 : List ℕ := [4]
noncomputable def a6279 := keep p6278 a6266
def r6283 : Region := {r6264 with west := ((987/640),(-11/32))}
def r6284 : Region := {r6283 with hi := (5/256)}
def p6285 : List ℕ := [4]
noncomputable def a6286 := keep p6285 a6266
def r6287 : Region := {r6284 with north := ((3/2),(11/32))}
def r6289 : Region := {r6284 with south := ((3/2),(11/32))}
def r6293 : Region := {r6283 with lo := (5/256)}
def p6294 : List ℕ := [4]
noncomputable def a6295 := keep p6294 a6266
def r6303 : Region := {r6255 with lo := (3/128)}
def p6304 : List ℕ := [2,2]
noncomputable def a6305 := keep p6304 a6202
def r6306 : Region := {r6303 with north := ((3/2),(5/16))}
def r6308 : Region := {r6303 with south := ((3/2),(5/16))}
def r6314 : Region := {r6200 with south := ((3/2),(3/8))}
def p6315 : List ℕ := [2]
noncomputable def a6316 := keep p6315 a6202
def r6317 : Region := {r6314 with east := ((493/320),(-5/16))}
def r6318 : Region := {r6317 with hi := (3/128)}
def r6319 : Region := {r6318 with north := ((3/2),(7/16))}
def r6321 : Region := {r6318 with south := ((3/2),(7/16))}
def r6324 : Region := {r6317 with lo := (3/128)}
def p6325 : List ℕ := [3]
noncomputable def a6326 := keep p6325 a6316
def r6327 : Region := {r6324 with north := ((3/2),(7/16))}
def r6329 : Region := {r6324 with south := ((3/2),(7/16))}
def r6334 : Region := {r6314 with west := ((493/320),(-5/16))}
def r6335 : Region := {r6334 with hi := (3/128)}
def p6336 : List ℕ := [6]
noncomputable def a6337 := keep p6336 a6316
def r6338 : Region := {r6335 with north := ((3/2),(7/16))}
def r6340 : Region := {r6335 with south := ((3/2),(7/16))}
def r6344 : Region := {r6334 with lo := (3/128)}
def p6345 : List ℕ := [3]
noncomputable def a6346 := keep p6345 a6316
def r6347 : Region := {r6344 with north := ((3/2),(7/16))}
def r6349 : Region := {r6344 with south := ((3/2),(7/16))}
def r6359 : Region := {r5952 with west := ((247/160),(-3/8))}
def r6360 : Region := {r6359 with hi := (1/64)}
def p6361 : List ℕ := [0,1,5]
noncomputable def a6362 := keep p6361 a5909
def r6363 : Region := {r6360 with north := ((3/2),(3/8))}
def r6364 : Region := {r6363 with east := ((99/64),(-7/16))}
def r6365 : Region := {r6364 with hi := (1/128)}
def r6366 : Region := {r6365 with north := ((3/2),(5/16))}
def r6368 : Region := {r6365 with south := ((3/2),(5/16))}
def r6369 : Region := {r6368 with east := ((989/640),(-13/32))}
def r6370 : Region := {r6369 with hi := (1/256)}
def p6371 : List ℕ := [0,0]
noncomputable def a6372 := keep p6371 a6362
def r6373 : Region := {r6370 with north := ((3/2),(11/32))}
def r6375 : Region := {r6370 with south := ((3/2),(11/32))}
def r6379 : Region := {r6369 with lo := (1/256)}
def r6380 : Region := {r6379 with north := ((3/2),(11/32))}
def p6381 : List ℕ := [3]
noncomputable def a6382 := keep p6381 a6362
def r6385 : Region := {r6379 with south := ((3/2),(11/32))}
def r6389 : Region := {r6368 with west := ((989/640),(-13/32))}
def p6390 : List ℕ := [0,0]
noncomputable def a6391 := keep p6390 a6362
def r6392 : Region := {r6389 with hi := (1/256)}
def r6393 : Region := {r6392 with north := ((3/2),(11/32))}
def r6395 : Region := {r6392 with south := ((3/2),(11/32))}
def r6398 : Region := {r6389 with lo := (1/256)}
def r6399 : Region := {r6398 with north := ((3/2),(11/32))}
def p6400 : List ℕ := [1]
noncomputable def a6401 := keep p6400 a6391
def r6404 : Region := {r6398 with south := ((3/2),(11/32))}
def r6411 : Region := {r6364 with lo := (1/128)}
def r6412 : Region := {r6411 with north := ((3/2),(5/16))}
def r6414 : Region := {r6411 with south := ((3/2),(5/16))}
def r6415 : Region := {r6414 with east := ((989/640),(-13/32))}
def r6416 : Region := {r6415 with hi := (3/256)}
def p6417 : List ℕ := [3]
noncomputable def a6418 := keep p6417 a6362
def r6419 : Region := {r6416 with north := ((3/2),(11/32))}
def r6421 : Region := {r6416 with south := ((3/2),(11/32))}
def p6422 : List ℕ := [4]
noncomputable def a6423 := keep p6422 a6418
def r6428 : Region := {r6415 with lo := (3/256)}
def p6429 : List ℕ := [3,1]
noncomputable def a6430 := keep p6429 a6362
def r6431 : Region := {r6428 with north := ((3/2),(11/32))}
def r6433 : Region := {r6428 with south := ((3/2),(11/32))}
def r6438 : Region := {r6414 with west := ((989/640),(-13/32))}
def r6439 : Region := {r6438 with hi := (3/256)}
def p6440 : List ℕ := [3]
noncomputable def a6441 := keep p6440 a6362
def r6442 : Region := {r6439 with north := ((3/2),(11/32))}
def r6444 : Region := {r6439 with south := ((3/2),(11/32))}
def p6445 : List ℕ := [4]
noncomputable def a6446 := keep p6445 a6441
def r6451 : Region := {r6438 with lo := (3/256)}
def p6452 : List ℕ := [3,1]
noncomputable def a6453 := keep p6452 a6362
def r6454 : Region := {r6451 with north := ((3/2),(11/32))}
def r6456 : Region := {r6451 with south := ((3/2),(11/32))}
def r6464 : Region := {r6363 with west := ((99/64),(-7/16))}
def r6465 : Region := {r6464 with hi := (1/128)}
def p6466 : List ℕ := [0,0]
noncomputable def a6467 := keep p6466 a6362
def r6468 : Region := {r6465 with north := ((3/2),(5/16))}
def r6470 : Region := {r6465 with south := ((3/2),(5/16))}
def r6471 : Region := {r6470 with east := ((991/640),(-15/32))}
def r6472 : Region := {r6471 with hi := (1/256)}
def r6473 : Region := {r6472 with north := ((3/2),(11/32))}
def r6475 : Region := {r6472 with south := ((3/2),(11/32))}
def r6478 : Region := {r6471 with lo := (1/256)}
def r6479 : Region := {r6478 with north := ((3/2),(11/32))}
def p6480 : List ℕ := [1]
noncomputable def a6481 := keep p6480 a6467
def r6484 : Region := {r6478 with south := ((3/2),(11/32))}
def r6488 : Region := {r6470 with west := ((991/640),(-15/32))}
def r6489 : Region := {r6488 with hi := (1/256)}
def r6490 : Region := {r6489 with north := ((3/2),(11/32))}
def r6492 : Region := {r6489 with south := ((3/2),(11/32))}
def r6495 : Region := {r6488 with lo := (1/256)}
def r6496 : Region := {r6495 with north := ((3/2),(11/32))}
def p6497 : List ℕ := [1]
noncomputable def a6498 := keep p6497 a6467
def r6501 : Region := {r6495 with south := ((3/2),(11/32))}
def r6508 : Region := {r6464 with lo := (1/128)}
def r6509 : Region := {r6508 with north := ((3/2),(5/16))}
def r6511 : Region := {r6508 with south := ((3/2),(5/16))}
def r6512 : Region := {r6511 with east := ((991/640),(-15/32))}
def r6513 : Region := {r6512 with hi := (3/256)}
def p6514 : List ℕ := [0,2]
noncomputable def a6515 := keep p6514 a6362
def r6516 : Region := {r6513 with north := ((3/2),(11/32))}
def r6518 : Region := {r6513 with south := ((3/2),(11/32))}
def p6519 : List ℕ := [3]
noncomputable def a6520 := keep p6519 a6515
def r6525 : Region := {r6512 with lo := (3/256)}
def p6526 : List ℕ := [3,1]
noncomputable def a6527 := keep p6526 a6362
def r6528 : Region := {r6525 with north := ((3/2),(11/32))}
def r6530 : Region := {r6525 with south := ((3/2),(11/32))}
def r6535 : Region := {r6511 with west := ((991/640),(-15/32))}
def r6536 : Region := {r6535 with hi := (3/256)}
def p6537 : List ℕ := [0,0,1]
noncomputable def a6538 := keep p6537 a6362
def r6539 : Region := {r6536 with north := ((3/2),(11/32))}
def r6541 : Region := {r6536 with south := ((3/2),(11/32))}
def p6542 : List ℕ := [2]
noncomputable def a6543 := keep p6542 a6538
def r6548 : Region := {r6535 with lo := (3/256)}
def p6549 : List ℕ := [3,1]
noncomputable def a6550 := keep p6549 a6362
def r6551 : Region := {r6548 with north := ((3/2),(11/32))}
def r6553 : Region := {r6548 with south := ((3/2),(11/32))}
def r6562 : Region := {r6360 with south := ((3/2),(3/8))}
def r6563 : Region := {r6562 with east := ((99/64),(-7/16))}
def r6564 : Region := {r6563 with hi := (1/128)}
def r6565 : Region := {r6564 with north := ((3/2),(7/16))}
def r6567 : Region := {r6564 with south := ((3/2),(7/16))}
def r6570 : Region := {r6563 with lo := (1/128)}
def p6571 : List ℕ := [5]
noncomputable def a6572 := keep p6571 a6362
def r6573 : Region := {r6570 with north := ((3/2),(7/16))}
def r6575 : Region := {r6570 with south := ((3/2),(7/16))}
def r6580 : Region := {r6562 with west := ((99/64),(-7/16))}
def r6581 : Region := {r6580 with hi := (1/128)}
def p6582 : List ℕ := [0,0]
noncomputable def a6583 := keep p6582 a6362
def r6584 : Region := {r6581 with north := ((3/2),(7/16))}
def r6586 : Region := {r6581 with south := ((3/2),(7/16))}
def r6590 : Region := {r6580 with lo := (1/128)}
def p6591 : List ℕ := [5]
noncomputable def a6592 := keep p6591 a6362
def r6593 : Region := {r6590 with north := ((3/2),(7/16))}
def r6595 : Region := {r6590 with south := ((3/2),(7/16))}
def r6603 : Region := {r6359 with lo := (1/64)}
def p6604 : List ℕ := [7]
noncomputable def a6605 := keep p6604 a5909
def r6606 : Region := {r6603 with north := ((3/2),(3/8))}
def r6607 : Region := {r6606 with east := ((99/64),(-7/16))}
def r6608 : Region := {r6607 with hi := (3/128)}
def p6609 : List ℕ := [2,4]
noncomputable def a6610 := keep p6609 a6605
def r6611 : Region := {r6608 with north := ((3/2),(5/16))}
def p6612 : List ℕ := [4]
noncomputable def a6613 := keep p6612 a6610
def r6616 : Region := {r6608 with south := ((3/2),(5/16))}
def r6617 : Region := {r6616 with east := ((989/640),(-13/32))}
def r6618 : Region := {r6617 with hi := (5/256)}
def p6619 : List ℕ := [4]
noncomputable def a6620 := keep p6619 a6610
def r6621 : Region := {r6618 with north := ((3/2),(11/32))}
def r6623 : Region := {r6618 with south := ((3/2),(11/32))}
def r6627 : Region := {r6617 with lo := (5/256)}
def p6628 : List ℕ := [4]
noncomputable def a6629 := keep p6628 a6610
def r6633 : Region := {r6616 with west := ((989/640),(-13/32))}
def r6634 : Region := {r6633 with hi := (5/256)}
def p6635 : List ℕ := [4]
noncomputable def a6636 := keep p6635 a6610
def r6637 : Region := {r6634 with north := ((3/2),(11/32))}
def r6639 : Region := {r6634 with south := ((3/2),(11/32))}
def r6643 : Region := {r6633 with lo := (5/256)}
def p6644 : List ℕ := [4]
noncomputable def a6645 := keep p6644 a6610
def r6646 : Region := {r6643 with north := ((3/2),(11/32))}
def r6648 : Region := {r6643 with south := ((3/2),(11/32))}
def r6656 : Region := {r6607 with lo := (3/128)}
def p6657 : List ℕ := [2,2]
noncomputable def a6658 := keep p6657 a6605
def r6659 : Region := {r6656 with north := ((3/2),(5/16))}
def r6661 : Region := {r6656 with south := ((3/2),(5/16))}
def r6666 : Region := {r6606 with west := ((99/64),(-7/16))}
def r6667 : Region := {r6666 with hi := (3/128)}
def p6668 : List ℕ := [2,4]
noncomputable def a6669 := keep p6668 a6605
def r6670 : Region := {r6667 with north := ((3/2),(5/16))}
def p6671 : List ℕ := [4]
noncomputable def a6672 := keep p6671 a6669
def r6675 : Region := {r6667 with south := ((3/2),(5/16))}
def r6676 : Region := {r6675 with east := ((991/640),(-15/32))}
def r6677 : Region := {r6676 with hi := (5/256)}
def p6678 : List ℕ := [0,3]
noncomputable def a6679 := keep p6678 a6669
def r6680 : Region := {r6677 with north := ((3/2),(11/32))}
def r6682 : Region := {r6677 with south := ((3/2),(11/32))}
def r6686 : Region := {r6676 with lo := (5/256)}
def p6687 : List ℕ := [4]
noncomputable def a6688 := keep p6687 a6669
def r6689 : Region := {r6686 with north := ((3/2),(11/32))}
def r6691 : Region := {r6686 with south := ((3/2),(11/32))}
def r6696 : Region := {r6675 with west := ((991/640),(-15/32))}
def r6697 : Region := {r6696 with hi := (5/256)}
def p6698 : List ℕ := [0,3]
noncomputable def a6699 := keep p6698 a6669
def r6700 : Region := {r6697 with north := ((3/2),(11/32))}
def r6702 : Region := {r6697 with south := ((3/2),(11/32))}
def r6706 : Region := {r6696 with lo := (5/256)}
def p6707 : List ℕ := [4]
noncomputable def a6708 := keep p6707 a6669
def r6709 : Region := {r6706 with north := ((3/2),(11/32))}
def r6711 : Region := {r6706 with south := ((3/2),(11/32))}
def r6719 : Region := {r6666 with lo := (3/128)}
def p6720 : List ℕ := [2,2]
noncomputable def a6721 := keep p6720 a6605
def r6722 : Region := {r6719 with north := ((3/2),(5/16))}
def r6724 : Region := {r6719 with south := ((3/2),(5/16))}
def r6730 : Region := {r6603 with south := ((3/2),(3/8))}
def p6731 : List ℕ := [2]
noncomputable def a6732 := keep p6731 a6605
def r6733 : Region := {r6730 with east := ((99/64),(-7/16))}
def r6734 : Region := {r6733 with hi := (3/128)}
def p6735 : List ℕ := [6]
noncomputable def a6736 := keep p6735 a6732
def r6737 : Region := {r6734 with north := ((3/2),(7/16))}
def r6739 : Region := {r6734 with south := ((3/2),(7/16))}
def r6743 : Region := {r6733 with lo := (3/128)}
def p6744 : List ℕ := [3]
noncomputable def a6745 := keep p6744 a6732
def r6746 : Region := {r6743 with north := ((3/2),(7/16))}
def r6748 : Region := {r6743 with south := ((3/2),(7/16))}
def r6753 : Region := {r6730 with west := ((99/64),(-7/16))}
def r6754 : Region := {r6753 with hi := (3/128)}
def p6755 : List ℕ := [6]
noncomputable def a6756 := keep p6755 a6732
def r6757 : Region := {r6754 with north := ((3/2),(7/16))}
def r6759 : Region := {r6754 with south := ((3/2),(7/16))}
def r6763 : Region := {r6753 with lo := (3/128)}
def p6764 : List ℕ := [3]
noncomputable def a6765 := keep p6764 a6732
def r6766 : Region := {r6763 with north := ((3/2),(7/16))}
def r6768 : Region := {r6763 with south := ((3/2),(7/16))}
end V3
namespace V4
def seeds : List ℕ := [154,47,92,55,46,84,50,73,75,76,74,73,149,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [154,47,92,55,46,84,50,73,29,45,76,74,49,23,61,87,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,33,11,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .high .low
def p1 : List ℕ := [1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((31/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,4]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(3/8))}
def r11 : Region := {r10 with east := ((31/20),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((3/2),(5/16))}
def r17 : Region := {r12 with south := ((3/2),(5/16))}
def r18 : Region := {r17 with east := ((31/20),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((3/2),(11/32))}
def r22 : Region := {r19 with south := ((3/2),(11/32))}
def r25 : Region := {r18 with lo := (1/256)}
def r26 : Region := {r25 with north := ((3/2),(11/32))}
def p27 : List ℕ := [2]
noncomputable def a28 := keep p27 a14
def r31 : Region := {r25 with south := ((3/2),(11/32))}
def r35 : Region := {r17 with west := ((31/20),(-7/16))}
def r36 : Region := {r35 with hi := (1/256)}
def r37 : Region := {r36 with north := ((3/2),(11/32))}
def r39 : Region := {r36 with south := ((3/2),(11/32))}
def r42 : Region := {r35 with lo := (1/256)}
def r43 : Region := {r42 with north := ((3/2),(11/32))}
def p44 : List ℕ := [2]
noncomputable def a45 := keep p44 a14
def r48 : Region := {r42 with south := ((3/2),(11/32))}
def r55 : Region := {r11 with lo := (1/128)}
def r56 : Region := {r55 with north := ((3/2),(5/16))}
def r58 : Region := {r55 with south := ((3/2),(5/16))}
def r59 : Region := {r58 with east := ((31/20),(-7/16))}
def r60 : Region := {r59 with hi := (3/256)}
def p61 : List ℕ := [1,1]
noncomputable def a62 := keep p61 a9
def r63 : Region := {r60 with north := ((3/2),(11/32))}
def r65 : Region := {r60 with south := ((3/2),(11/32))}
def p66 : List ℕ := [2]
noncomputable def a67 := keep p66 a62
def r72 : Region := {r59 with lo := (3/256)}
def p73 : List ℕ := [3,0]
noncomputable def a74 := keep p73 a9
def r75 : Region := {r72 with north := ((3/2),(11/32))}
def r77 : Region := {r72 with south := ((3/2),(11/32))}
def r82 : Region := {r58 with west := ((31/20),(-7/16))}
def r83 : Region := {r82 with hi := (3/256)}
def p84 : List ℕ := [1,1]
noncomputable def a85 := keep p84 a9
def r86 : Region := {r83 with north := ((3/2),(11/32))}
def r88 : Region := {r83 with south := ((3/2),(11/32))}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a85
def r95 : Region := {r82 with lo := (3/256)}
def p96 : List ℕ := [3,0]
noncomputable def a97 := keep p96 a9
def r98 : Region := {r95 with north := ((3/2),(11/32))}
def r100 : Region := {r95 with south := ((3/2),(11/32))}
def r108 : Region := {r10 with west := ((31/20),(-3/8))}
def p109 : List ℕ := [1]
noncomputable def a110 := keep p109 a9
def r111 : Region := {r108 with hi := (1/128)}
def r112 : Region := {r111 with north := ((3/2),(5/16))}
def r114 : Region := {r111 with south := ((3/2),(5/16))}
def r115 : Region := {r114 with east := ((31/20),(-5/16))}
def r116 : Region := {r115 with hi := (1/256)}
def r117 : Region := {r116 with north := ((3/2),(11/32))}
def r119 : Region := {r116 with south := ((3/2),(11/32))}
def r122 : Region := {r115 with lo := (1/256)}
def r123 : Region := {r122 with north := ((3/2),(11/32))}
def p124 : List ℕ := [2]
noncomputable def a125 := keep p124 a110
def r128 : Region := {r122 with south := ((3/2),(11/32))}
def r132 : Region := {r114 with west := ((31/20),(-5/16))}
def r133 : Region := {r132 with hi := (1/256)}
def r134 : Region := {r133 with north := ((3/2),(11/32))}
def r136 : Region := {r133 with south := ((3/2),(11/32))}
def r139 : Region := {r132 with lo := (1/256)}
def r140 : Region := {r139 with north := ((3/2),(11/32))}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a110
def r145 : Region := {r139 with south := ((3/2),(11/32))}
def r151 : Region := {r108 with lo := (1/128)}
def r152 : Region := {r151 with north := ((3/2),(5/16))}
def r154 : Region := {r151 with south := ((3/2),(5/16))}
def r155 : Region := {r154 with east := ((31/20),(-5/16))}
def r156 : Region := {r155 with hi := (3/256)}
def p157 : List ℕ := [2]
noncomputable def a158 := keep p157 a110
def r159 : Region := {r156 with north := ((3/2),(11/32))}
def r161 : Region := {r156 with south := ((3/2),(11/32))}
def p162 : List ℕ := [2]
noncomputable def a163 := keep p162 a158
def r168 : Region := {r155 with lo := (3/256)}
def p169 : List ℕ := [2,0]
noncomputable def a170 := keep p169 a110
def r171 : Region := {r168 with north := ((3/2),(11/32))}
def r173 : Region := {r168 with south := ((3/2),(11/32))}
def r178 : Region := {r154 with west := ((31/20),(-5/16))}
def r179 : Region := {r178 with hi := (3/256)}
def p180 : List ℕ := [2]
noncomputable def a181 := keep p180 a110
def r182 : Region := {r179 with north := ((3/2),(11/32))}
def r184 : Region := {r179 with south := ((3/2),(11/32))}
def p185 : List ℕ := [2]
noncomputable def a186 := keep p185 a181
def r191 : Region := {r178 with lo := (3/256)}
def p192 : List ℕ := [2,0]
noncomputable def a193 := keep p192 a110
def r194 : Region := {r191 with north := ((3/2),(11/32))}
def r196 : Region := {r191 with south := ((3/2),(11/32))}
def r206 : Region := {r7 with south := ((3/2),(3/8))}
def r207 : Region := {r206 with east := ((31/20),(-3/8))}
def r208 : Region := {r207 with hi := (1/128)}
def p209 : List ℕ := [1]
noncomputable def a210 := keep p209 a9
def r211 : Region := {r208 with north := ((3/2),(7/16))}
def r213 : Region := {r208 with south := ((3/2),(7/16))}
def r217 : Region := {r207 with lo := (1/128)}
def p218 : List ℕ := [4]
noncomputable def a219 := keep p218 a9
def r220 : Region := {r217 with north := ((3/2),(7/16))}
def r222 : Region := {r217 with south := ((3/2),(7/16))}
def r227 : Region := {r206 with west := ((31/20),(-3/8))}
def p228 : List ℕ := [1]
noncomputable def a229 := keep p228 a9
def r230 : Region := {r227 with hi := (1/128)}
def r231 : Region := {r230 with north := ((3/2),(7/16))}
def r233 : Region := {r230 with south := ((3/2),(7/16))}
def r236 : Region := {r227 with lo := (1/128)}
def p237 : List ℕ := [3]
noncomputable def a238 := keep p237 a229
def r239 : Region := {r236 with north := ((3/2),(7/16))}
def r241 : Region := {r236 with south := ((3/2),(7/16))}
def r250 : Region := {r6 with lo := (1/64)}
def p251 : List ℕ := [7]
noncomputable def a252 := keep p251 a2
def r253 : Region := {r250 with north := ((3/2),(3/8))}
def r254 : Region := {r253 with east := ((31/20),(-3/8))}
def r255 : Region := {r254 with hi := (3/128)}
def p256 : List ℕ := [3,3]
noncomputable def a257 := keep p256 a252
def r258 : Region := {r255 with north := ((3/2),(5/16))}
def p259 : List ℕ := [5]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with south := ((3/2),(5/16))}
def r264 : Region := {r263 with east := ((31/20),(-7/16))}
def r265 : Region := {r264 with hi := (5/256)}
def p266 : List ℕ := [1,3]
noncomputable def a267 := keep p266 a257
def r268 : Region := {r265 with north := ((3/2),(11/32))}
def r270 : Region := {r265 with south := ((3/2),(11/32))}
def r274 : Region := {r264 with lo := (5/256)}
def p275 : List ℕ := [5]
noncomputable def a276 := keep p275 a257
def r277 : Region := {r274 with north := ((3/2),(11/32))}
def r279 : Region := {r274 with south := ((3/2),(11/32))}
def r284 : Region := {r263 with west := ((31/20),(-7/16))}
def p285 : List ℕ := [1]
noncomputable def a286 := keep p285 a257
def r287 : Region := {r284 with hi := (5/256)}
def p288 : List ℕ := [4]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with north := ((3/2),(11/32))}
def r292 : Region := {r287 with south := ((3/2),(11/32))}
def r296 : Region := {r284 with lo := (5/256)}
def p297 : List ℕ := [4]
noncomputable def a298 := keep p297 a286
def r299 : Region := {r296 with north := ((3/2),(11/32))}
def r301 : Region := {r296 with south := ((3/2),(11/32))}
def r310 : Region := {r254 with lo := (3/128)}
def p311 : List ℕ := [3,2]
noncomputable def a312 := keep p311 a252
def r313 : Region := {r310 with north := ((3/2),(5/16))}
def r315 : Region := {r310 with south := ((3/2),(5/16))}
def r316 : Region := {r315 with east := ((31/20),(-7/16))}
def r317 : Region := {r316 with hi := (7/256)}
def p318 : List ℕ := [5]
noncomputable def a319 := keep p318 a312
def r322 : Region := {r316 with lo := (7/256)}
def r325 : Region := {r315 with west := ((31/20),(-7/16))}
def p326 : List ℕ := [5]
noncomputable def a327 := keep p326 a312
def r328 : Region := {r325 with hi := (7/256)}
def r329 : Region := {r328 with north := ((3/2),(11/32))}
def r331 : Region := {r328 with south := ((3/2),(11/32))}
def r334 : Region := {r325 with lo := (7/256)}
def r342 : Region := {r253 with west := ((31/20),(-3/8))}
def p343 : List ℕ := [7]
noncomputable def a344 := keep p343 a252
def r345 : Region := {r342 with hi := (3/128)}
def p346 : List ℕ := [1,1]
noncomputable def a347 := keep p346 a344
def r348 : Region := {r345 with north := ((3/2),(5/16))}
def p349 : List ℕ := [4]
noncomputable def a350 := keep p349 a347
def r353 : Region := {r345 with south := ((3/2),(5/16))}
def r354 : Region := {r353 with east := ((31/20),(-5/16))}
def r355 : Region := {r354 with hi := (5/256)}
def p356 : List ℕ := [1,2]
noncomputable def a357 := keep p356 a347
def r358 : Region := {r355 with north := ((3/2),(11/32))}
def r360 : Region := {r355 with south := ((3/2),(11/32))}
def r364 : Region := {r354 with lo := (5/256)}
def p365 : List ℕ := [4]
noncomputable def a366 := keep p365 a347
def r367 : Region := {r364 with north := ((3/2),(11/32))}
def r369 : Region := {r364 with south := ((3/2),(11/32))}
def r374 : Region := {r353 with west := ((31/20),(-5/16))}
def r375 : Region := {r374 with hi := (5/256)}
def p376 : List ℕ := [1,2]
noncomputable def a377 := keep p376 a347
def r378 : Region := {r375 with north := ((3/2),(11/32))}
def r380 : Region := {r375 with south := ((3/2),(11/32))}
def r384 : Region := {r374 with lo := (5/256)}
def p385 : List ℕ := [4]
noncomputable def a386 := keep p385 a347
def r387 : Region := {r384 with north := ((3/2),(11/32))}
def r389 : Region := {r384 with south := ((3/2),(11/32))}
def p390 : List ℕ := [1]
noncomputable def a391 := keep p390 a386
def r400 : Region := {r342 with lo := (3/128)}
def p401 : List ℕ := [3,2]
noncomputable def a402 := keep p401 a344
def r403 : Region := {r400 with north := ((3/2),(5/16))}
def r405 : Region := {r400 with south := ((3/2),(5/16))}
def r406 : Region := {r405 with east := ((31/20),(-5/16))}
def r407 : Region := {r406 with hi := (7/256)}
def p408 : List ℕ := [1]
noncomputable def a409 := keep p408 a402
def r410 : Region := {r407 with north := ((3/2),(11/32))}
def r412 : Region := {r407 with south := ((3/2),(11/32))}
def r416 : Region := {r406 with lo := (7/256)}
def r419 : Region := {r405 with west := ((31/20),(-5/16))}
def p420 : List ℕ := [1]
noncomputable def a421 := keep p420 a402
def r422 : Region := {r419 with hi := (7/256)}
def r423 : Region := {r422 with north := ((3/2),(11/32))}
def r425 : Region := {r422 with south := ((3/2),(11/32))}
def r428 : Region := {r419 with lo := (7/256)}
def r438 : Region := {r250 with south := ((3/2),(3/8))}
def p439 : List ℕ := [3]
noncomputable def a440 := keep p439 a252
def r441 : Region := {r438 with east := ((31/20),(-3/8))}
def r442 : Region := {r441 with hi := (3/128)}
def p443 : List ℕ := [6]
noncomputable def a444 := keep p443 a440
def r445 : Region := {r442 with north := ((3/2),(7/16))}
def r447 : Region := {r442 with south := ((3/2),(7/16))}
def r451 : Region := {r441 with lo := (3/128)}
def r452 : Region := {r451 with north := ((3/2),(7/16))}
def r454 : Region := {r451 with south := ((3/2),(7/16))}
def p455 : List ℕ := [4,1]
noncomputable def a456 := keep p455 a440
def r461 : Region := {r438 with west := ((31/20),(-3/8))}
def p462 : List ℕ := [6]
noncomputable def a463 := keep p462 a440
def r464 : Region := {r461 with hi := (3/128)}
def p465 : List ℕ := [1]
noncomputable def a466 := keep p465 a463
def r467 : Region := {r464 with north := ((3/2),(7/16))}
def r469 : Region := {r464 with south := ((3/2),(7/16))}
def r473 : Region := {r461 with lo := (3/128)}
def r474 : Region := {r473 with north := ((3/2),(7/16))}
def r476 : Region := {r473 with south := ((3/2),(7/16))}
def p477 : List ℕ := [4]
noncomputable def a478 := keep p477 a463
def r489 : Region := {r5 with west := ((31/20),(-1/4))}
def p490 : List ℕ := [1,6]
noncomputable def a491 := keep p490 a2
def r492 : Region := {r489 with hi := (1/64)}
def p493 : List ℕ := [1,0,0]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with north := ((3/2),(3/8))}
def r496 : Region := {r495 with east := ((31/20),(-1/8))}
def r497 : Region := {r496 with hi := (1/128)}
def r498 : Region := {r497 with north := ((3/2),(5/16))}
def r500 : Region := {r497 with south := ((3/2),(5/16))}
def r501 : Region := {r500 with east := ((31/20),(-3/16))}
def r502 : Region := {r501 with hi := (1/256)}
def r503 : Region := {r502 with north := ((3/2),(11/32))}
def r505 : Region := {r502 with south := ((3/2),(11/32))}
def r508 : Region := {r501 with lo := (1/256)}
def r509 : Region := {r508 with north := ((3/2),(11/32))}
def p510 : List ℕ := [2]
noncomputable def a511 := keep p510 a494
def r514 : Region := {r508 with south := ((3/2),(11/32))}
def r518 : Region := {r500 with west := ((31/20),(-3/16))}
def r519 : Region := {r518 with hi := (1/256)}
def r520 : Region := {r519 with north := ((3/2),(11/32))}
def r522 : Region := {r519 with south := ((3/2),(11/32))}
def r525 : Region := {r518 with lo := (1/256)}
def r526 : Region := {r525 with north := ((3/2),(11/32))}
def p527 : List ℕ := [2]
noncomputable def a528 := keep p527 a494
def r531 : Region := {r525 with south := ((3/2),(11/32))}
def r537 : Region := {r496 with lo := (1/128)}
def r538 : Region := {r537 with north := ((3/2),(5/16))}
def r540 : Region := {r537 with south := ((3/2),(5/16))}
def r541 : Region := {r540 with east := ((31/20),(-3/16))}
def r542 : Region := {r541 with hi := (3/256)}
def p543 : List ℕ := [2]
noncomputable def a544 := keep p543 a494
def r545 : Region := {r542 with north := ((3/2),(11/32))}
def r547 : Region := {r542 with south := ((3/2),(11/32))}
def p548 : List ℕ := [2]
noncomputable def a549 := keep p548 a544
def r554 : Region := {r541 with lo := (3/256)}
def p555 : List ℕ := [2,0]
noncomputable def a556 := keep p555 a494
def r557 : Region := {r554 with north := ((3/2),(11/32))}
def r559 : Region := {r554 with south := ((3/2),(11/32))}
def r564 : Region := {r540 with west := ((31/20),(-3/16))}
def r565 : Region := {r564 with hi := (3/256)}
def p566 : List ℕ := [2]
noncomputable def a567 := keep p566 a494
def r568 : Region := {r565 with north := ((3/2),(11/32))}
def r570 : Region := {r565 with south := ((3/2),(11/32))}
def p571 : List ℕ := [2]
noncomputable def a572 := keep p571 a567
def r577 : Region := {r564 with lo := (3/256)}
def p578 : List ℕ := [0,1,0]
noncomputable def a579 := keep p578 a494
def r586 : Region := {r495 with west := ((31/20),(-1/8))}
def r587 : Region := {r586 with hi := (1/128)}
def r588 : Region := {r587 with north := ((3/2),(5/16))}
def r590 : Region := {r587 with south := ((3/2),(5/16))}
def r591 : Region := {r590 with east := ((31/20),(-1/16))}
def r592 : Region := {r591 with hi := (1/256)}
def r593 : Region := {r592 with north := ((3/2),(11/32))}
def r595 : Region := {r592 with south := ((3/2),(11/32))}
def r598 : Region := {r591 with lo := (1/256)}
def r599 : Region := {r598 with north := ((3/2),(11/32))}
def p600 : List ℕ := [2]
noncomputable def a601 := keep p600 a494
def r604 : Region := {r598 with south := ((3/2),(11/32))}
def r608 : Region := {r590 with west := ((31/20),(-1/16))}
def r609 : Region := {r608 with hi := (1/256)}
def r610 : Region := {r609 with north := ((3/2),(11/32))}
def r612 : Region := {r609 with south := ((3/2),(11/32))}
def r615 : Region := {r608 with lo := (1/256)}
def p616 : List ℕ := [0]
noncomputable def a617 := keep p616 a494
def r618 : Region := {r615 with north := ((3/2),(11/32))}
def p619 : List ℕ := [1]
noncomputable def a620 := keep p619 a617
def r623 : Region := {r615 with south := ((3/2),(11/32))}
def r630 : Region := {r586 with lo := (1/128)}
def r631 : Region := {r630 with north := ((3/2),(5/16))}
def r633 : Region := {r630 with south := ((3/2),(5/16))}
def r634 : Region := {r633 with east := ((31/20),(-1/16))}
def r635 : Region := {r634 with hi := (3/256)}
def p636 : List ℕ := [0,1]
noncomputable def a637 := keep p636 a494
def r638 : Region := {r635 with north := ((3/2),(11/32))}
def r640 : Region := {r635 with south := ((3/2),(11/32))}
def p641 : List ℕ := [1]
noncomputable def a642 := keep p641 a637
def r647 : Region := {r634 with lo := (3/256)}
def p648 : List ℕ := [0,1,0]
noncomputable def a649 := keep p648 a494
def r653 : Region := {r633 with west := ((31/20),(-1/16))}
def p654 : List ℕ := [0]
noncomputable def a655 := keep p654 a494
def r656 : Region := {r653 with hi := (3/256)}
def p657 : List ℕ := [1]
noncomputable def a658 := keep p657 a655
def r661 : Region := {r653 with lo := (3/256)}
def p662 : List ℕ := [1,0]
noncomputable def a663 := keep p662 a655
def r672 : Region := {r492 with south := ((3/2),(3/8))}
def r673 : Region := {r672 with east := ((31/20),(-1/8))}
def r674 : Region := {r673 with hi := (1/128)}
def r675 : Region := {r674 with north := ((3/2),(7/16))}
def r677 : Region := {r674 with south := ((3/2),(7/16))}
def r680 : Region := {r673 with lo := (1/128)}
def p681 : List ℕ := [3]
noncomputable def a682 := keep p681 a494
def r683 : Region := {r680 with north := ((3/2),(7/16))}
def r685 : Region := {r680 with south := ((3/2),(7/16))}
def r690 : Region := {r672 with west := ((31/20),(-1/8))}
def r691 : Region := {r690 with hi := (1/128)}
def r692 : Region := {r691 with north := ((3/2),(7/16))}
def r694 : Region := {r691 with south := ((3/2),(7/16))}
def r697 : Region := {r690 with lo := (1/128)}
def p698 : List ℕ := [0,2]
noncomputable def a699 := keep p698 a494
def r700 : Region := {r697 with north := ((3/2),(7/16))}
def r702 : Region := {r697 with south := ((3/2),(7/16))}
def r710 : Region := {r489 with lo := (1/64)}
def p711 : List ℕ := [6]
noncomputable def a712 := keep p711 a491
def r713 : Region := {r710 with north := ((3/2),(3/8))}
def r714 : Region := {r713 with east := ((31/20),(-1/8))}
def r715 : Region := {r714 with hi := (3/128)}
def p716 : List ℕ := [1,0]
noncomputable def a717 := keep p716 a712
def r718 : Region := {r715 with north := ((3/2),(5/16))}
def p719 : List ℕ := [3]
noncomputable def a720 := keep p719 a717
def r723 : Region := {r715 with south := ((3/2),(5/16))}
def r724 : Region := {r723 with east := ((31/20),(-3/16))}
def r725 : Region := {r724 with hi := (5/256)}
def p726 : List ℕ := [1,1]
noncomputable def a727 := keep p726 a717
def r728 : Region := {r725 with north := ((3/2),(11/32))}
def r730 : Region := {r725 with south := ((3/2),(11/32))}
def r734 : Region := {r724 with lo := (5/256)}
def p735 : List ℕ := [3]
noncomputable def a736 := keep p735 a717
def r737 : Region := {r734 with north := ((3/2),(11/32))}
def r739 : Region := {r734 with south := ((3/2),(11/32))}
def r744 : Region := {r723 with west := ((31/20),(-3/16))}
def r745 : Region := {r744 with hi := (5/256)}
def p746 : List ℕ := [0,0,1]
noncomputable def a747 := keep p746 a717
def r750 : Region := {r744 with lo := (5/256)}
def p751 : List ℕ := [0,2]
noncomputable def a752 := keep p751 a717
def r759 : Region := {r714 with lo := (3/128)}
def p760 : List ℕ := [2,2]
noncomputable def a761 := keep p760 a712
def r762 : Region := {r759 with north := ((3/2),(5/16))}
def r764 : Region := {r759 with south := ((3/2),(5/16))}
def r765 : Region := {r764 with east := ((31/20),(-3/16))}
def r766 : Region := {r765 with hi := (7/256)}
def p767 : List ℕ := [1]
noncomputable def a768 := keep p767 a761
def r769 : Region := {r766 with north := ((3/2),(11/32))}
def r771 : Region := {r766 with south := ((3/2),(11/32))}
def p772 : List ℕ := [0]
noncomputable def a773 := keep p772 a768
def r778 : Region := {r765 with lo := (7/256)}
def r779 : Region := {r778 with north := ((3/2),(11/32))}
def r781 : Region := {r778 with south := ((3/2),(11/32))}
def p782 : List ℕ := [0,2]
noncomputable def a783 := keep p782 a761
def r788 : Region := {r764 with west := ((31/20),(-3/16))}
def p789 : List ℕ := [0,0]
noncomputable def a790 := keep p789 a761
def r797 : Region := {r713 with west := ((31/20),(-1/8))}
def p798 : List ℕ := [1]
noncomputable def a799 := keep p798 a712
def r800 : Region := {r797 with hi := (3/128)}
def p801 : List ℕ := [0,0,0]
noncomputable def a802 := keep p801 a799
def r805 : Region := {r797 with lo := (3/128)}
def p806 : List ℕ := [0,0,2]
noncomputable def a807 := keep p806 a799
def r813 : Region := {r710 with south := ((3/2),(3/8))}
def p814 : List ℕ := [2]
noncomputable def a815 := keep p814 a712
def r816 : Region := {r813 with east := ((31/20),(-1/8))}
def r817 : Region := {r816 with hi := (3/128)}
def p818 : List ℕ := [1]
noncomputable def a819 := keep p818 a815
def r820 : Region := {r817 with north := ((3/2),(7/16))}
def r822 : Region := {r817 with south := ((3/2),(7/16))}
def p823 : List ℕ := [0]
noncomputable def a824 := keep p823 a819
def r829 : Region := {r816 with lo := (3/128)}
def r830 : Region := {r829 with north := ((3/2),(7/16))}
def r832 : Region := {r829 with south := ((3/2),(7/16))}
def p833 : List ℕ := [0,2]
noncomputable def a834 := keep p833 a815
def r839 : Region := {r813 with west := ((31/20),(-1/8))}
def p840 : List ℕ := [0,0]
noncomputable def a841 := keep p840 a815
def r842 : Region := {r839 with hi := (3/128)}
def p843 : List ℕ := [0]
noncomputable def a844 := keep p843 a841
def r845 : Region := {r842 with north := ((3/2),(7/16))}
def r847 : Region := {r842 with south := ((3/2),(7/16))}
def r851 : Region := {r839 with lo := (3/128)}
def r852 : Region := {r851 with north := ((3/2),(7/16))}
def r854 : Region := {r851 with south := ((3/2),(7/16))}
def p855 : List ℕ := [1]
noncomputable def a856 := keep p855 a841
end V6
namespace V7
def seeds : List ℕ := [102,51,47,92,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [62,39,51,47,0,91,55,46,84,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_30_30
