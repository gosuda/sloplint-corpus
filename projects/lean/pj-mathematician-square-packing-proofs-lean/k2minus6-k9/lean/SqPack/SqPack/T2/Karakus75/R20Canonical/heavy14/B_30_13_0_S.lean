import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_13_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,358,0,7,2,2,0,31,16,2,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 13 .low .low
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((13/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [7]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((13/20),(1/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(5/16))}
def r18 : ShearTree.Region := {r15 with west := ((3/2),(5/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,0,1,0]
noncomputable def a21 := keep p20 a14
def r22 : ShearTree.Region := {r19 with north := ((13/20),(1/32))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(11/32))}
def r25 : ShearTree.Region := {r22 with west := ((3/2),(11/32))}
def r28 : ShearTree.Region := {r19 with south := ((13/20),(1/32))}
def r29 : ShearTree.Region := {r28 with east := ((3/2),(11/32))}
def r31 : ShearTree.Region := {r28 with west := ((3/2),(11/32))}
def r36 : ShearTree.Region := {r18 with lo := (1/256)}
def p37 : List ℕ := [1,0,2,7]
noncomputable def a38 := keep p37 a14
def r39 : ShearTree.Region := {r36 with north := ((13/20),(1/32))}
def r40 : ShearTree.Region := {r39 with east := ((3/2),(11/32))}
def r42 : ShearTree.Region := {r39 with west := ((3/2),(11/32))}
def r45 : ShearTree.Region := {r36 with south := ((13/20),(1/32))}
def r46 : ShearTree.Region := {r45 with east := ((3/2),(11/32))}
def r48 : ShearTree.Region := {r45 with west := ((3/2),(11/32))}
def r55 : ShearTree.Region := {r12 with south := ((13/20),(1/16))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(5/16))}
def r58 : ShearTree.Region := {r55 with west := ((3/2),(5/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def p60 : List ℕ := [1,0,1,0]
noncomputable def a61 := keep p60 a14
def r62 : ShearTree.Region := {r59 with north := ((13/20),(3/32))}
def r63 : ShearTree.Region := {r62 with east := ((3/2),(11/32))}
def r65 : ShearTree.Region := {r62 with west := ((3/2),(11/32))}
def r68 : ShearTree.Region := {r59 with south := ((13/20),(3/32))}
def r69 : ShearTree.Region := {r68 with east := ((3/2),(11/32))}
def r71 : ShearTree.Region := {r68 with west := ((3/2),(11/32))}
def r76 : ShearTree.Region := {r58 with lo := (1/256)}
def p77 : List ℕ := [1,0,2,7]
noncomputable def a78 := keep p77 a14
def r79 : ShearTree.Region := {r76 with north := ((13/20),(3/32))}
def r80 : ShearTree.Region := {r79 with east := ((3/2),(11/32))}
def r82 : ShearTree.Region := {r79 with west := ((3/2),(11/32))}
def r85 : ShearTree.Region := {r76 with south := ((13/20),(3/32))}
def r86 : ShearTree.Region := {r85 with east := ((3/2),(11/32))}
def r88 : ShearTree.Region := {r85 with west := ((3/2),(11/32))}
def r97 : ShearTree.Region := {r11 with lo := (1/128)}
def p98 : List ℕ := [7,6]
noncomputable def a99 := keep p98 a9
def r100 : ShearTree.Region := {r97 with north := ((13/20),(1/16))}
def r101 : ShearTree.Region := {r100 with east := ((3/2),(5/16))}
def r103 : ShearTree.Region := {r100 with west := ((3/2),(5/16))}
def p104 : List ℕ := [7]
noncomputable def a105 := keep p104 a99
def r106 : ShearTree.Region := {r103 with hi := (3/256)}
def p107 : List ℕ := [5]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with north := ((13/20),(1/32))}
def p110 : List ℕ := [6]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((3/2),(11/32))}
def r114 : ShearTree.Region := {r109 with west := ((3/2),(11/32))}
def p115 : List ℕ := [9,2]
noncomputable def a116 := keep p115 a111
def r121 : ShearTree.Region := {r106 with south := ((13/20),(1/32))}
def r122 : ShearTree.Region := {r121 with east := ((3/2),(11/32))}
def r124 : ShearTree.Region := {r121 with west := ((3/2),(11/32))}
def p125 : List ℕ := [6,3,2]
noncomputable def a126 := keep p125 a108
def r132 : ShearTree.Region := {r103 with lo := (3/256)}
def p133 : List ℕ := [6,0,0,0,1,2,0]
noncomputable def a134 := keep p133 a105
def r135 : ShearTree.Region := {r132 with north := ((13/20),(1/32))}
def r136 : ShearTree.Region := {r135 with east := ((3/2),(11/32))}
def r138 : ShearTree.Region := {r135 with west := ((3/2),(11/32))}
def r141 : ShearTree.Region := {r132 with south := ((13/20),(1/32))}
def r142 : ShearTree.Region := {r141 with east := ((3/2),(11/32))}
def r144 : ShearTree.Region := {r141 with west := ((3/2),(11/32))}
def r152 : ShearTree.Region := {r97 with south := ((13/20),(1/16))}
def r153 : ShearTree.Region := {r152 with east := ((3/2),(5/16))}
def r155 : ShearTree.Region := {r152 with west := ((3/2),(5/16))}
def p156 : List ℕ := [7]
noncomputable def a157 := keep p156 a99
def r158 : ShearTree.Region := {r155 with hi := (3/256)}
def p159 : List ℕ := [5]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with north := ((13/20),(3/32))}
def r162 : ShearTree.Region := {r161 with east := ((3/2),(11/32))}
def r164 : ShearTree.Region := {r161 with west := ((3/2),(11/32))}
def p165 : List ℕ := [6,3,2]
noncomputable def a166 := keep p165 a160
def r170 : ShearTree.Region := {r158 with south := ((13/20),(3/32))}
def r171 : ShearTree.Region := {r170 with east := ((3/2),(11/32))}
def r173 : ShearTree.Region := {r170 with west := ((3/2),(11/32))}
def p174 : List ℕ := [6,3]
noncomputable def a175 := keep p174 a160
def r181 : ShearTree.Region := {r155 with lo := (3/256)}
def p182 : List ℕ := [6,0,0,0,1,2,0]
noncomputable def a183 := keep p182 a157
def r184 : ShearTree.Region := {r181 with north := ((13/20),(3/32))}
def r185 : ShearTree.Region := {r184 with east := ((3/2),(11/32))}
def r187 : ShearTree.Region := {r184 with west := ((3/2),(11/32))}
def r190 : ShearTree.Region := {r181 with south := ((13/20),(3/32))}
def r191 : ShearTree.Region := {r190 with east := ((3/2),(11/32))}
def r193 : ShearTree.Region := {r190 with west := ((3/2),(11/32))}
def r204 : ShearTree.Region := {r10 with west := ((3/2),(3/8))}
def r207 : ShearTree.Region := {r7 with south := ((13/20),(1/8))}
def r208 : ShearTree.Region := {r207 with east := ((3/2),(3/8))}
def r209 : ShearTree.Region := {r208 with hi := (1/128)}
def p210 : List ℕ := [7]
noncomputable def a211 := keep p210 a9
def r212 : ShearTree.Region := {r209 with north := ((13/20),(3/16))}
def r213 : ShearTree.Region := {r212 with east := ((3/2),(5/16))}
def r215 : ShearTree.Region := {r212 with west := ((3/2),(5/16))}
def r216 : ShearTree.Region := {r215 with hi := (1/256)}
def p217 : List ℕ := [1,0,1,0]
noncomputable def a218 := keep p217 a211
def r219 : ShearTree.Region := {r216 with north := ((13/20),(5/32))}
def r220 : ShearTree.Region := {r219 with east := ((3/2),(11/32))}
def r222 : ShearTree.Region := {r219 with west := ((3/2),(11/32))}
def r225 : ShearTree.Region := {r216 with south := ((13/20),(5/32))}
def r226 : ShearTree.Region := {r225 with east := ((3/2),(11/32))}
def r228 : ShearTree.Region := {r225 with west := ((3/2),(11/32))}
def r233 : ShearTree.Region := {r215 with lo := (1/256)}
def p234 : List ℕ := [1,0,2,7]
noncomputable def a235 := keep p234 a211
def r236 : ShearTree.Region := {r233 with north := ((13/20),(5/32))}
def r237 : ShearTree.Region := {r236 with east := ((3/2),(11/32))}
def r239 : ShearTree.Region := {r236 with west := ((3/2),(11/32))}
def r242 : ShearTree.Region := {r233 with south := ((13/20),(5/32))}
def r243 : ShearTree.Region := {r242 with east := ((3/2),(11/32))}
def r245 : ShearTree.Region := {r242 with west := ((3/2),(11/32))}
def r252 : ShearTree.Region := {r209 with south := ((13/20),(3/16))}
def r253 : ShearTree.Region := {r252 with east := ((3/2),(5/16))}
def r255 : ShearTree.Region := {r252 with west := ((3/2),(5/16))}
def r256 : ShearTree.Region := {r255 with hi := (1/256)}
def p257 : List ℕ := [1,0,1,0]
noncomputable def a258 := keep p257 a211
def r259 : ShearTree.Region := {r256 with north := ((13/20),(7/32))}
def r260 : ShearTree.Region := {r259 with east := ((3/2),(11/32))}
def r262 : ShearTree.Region := {r259 with west := ((3/2),(11/32))}
def r265 : ShearTree.Region := {r256 with south := ((13/20),(7/32))}
def r266 : ShearTree.Region := {r265 with east := ((3/2),(11/32))}
def r268 : ShearTree.Region := {r265 with west := ((3/2),(11/32))}
def r273 : ShearTree.Region := {r255 with lo := (1/256)}
def p274 : List ℕ := [1,0,2,7]
noncomputable def a275 := keep p274 a211
def r276 : ShearTree.Region := {r273 with north := ((13/20),(7/32))}
def r277 : ShearTree.Region := {r276 with east := ((3/2),(11/32))}
def r279 : ShearTree.Region := {r276 with west := ((3/2),(11/32))}
def r282 : ShearTree.Region := {r273 with south := ((13/20),(7/32))}
def r283 : ShearTree.Region := {r282 with east := ((3/2),(11/32))}
def r285 : ShearTree.Region := {r282 with west := ((3/2),(11/32))}
def r294 : ShearTree.Region := {r208 with lo := (1/128)}
def p295 : List ℕ := [7,6]
noncomputable def a296 := keep p295 a9
def r297 : ShearTree.Region := {r294 with north := ((13/20),(3/16))}
def r298 : ShearTree.Region := {r297 with east := ((3/2),(5/16))}
def r300 : ShearTree.Region := {r297 with west := ((3/2),(5/16))}
def p301 : List ℕ := [7]
noncomputable def a302 := keep p301 a296
def r303 : ShearTree.Region := {r300 with hi := (3/256)}
def p304 : List ℕ := [5]
noncomputable def a305 := keep p304 a302
def r306 : ShearTree.Region := {r303 with north := ((13/20),(5/32))}
def r307 : ShearTree.Region := {r306 with east := ((3/2),(11/32))}
def r309 : ShearTree.Region := {r306 with west := ((3/2),(11/32))}
def p310 : List ℕ := [6,3]
noncomputable def a311 := keep p310 a305
def r315 : ShearTree.Region := {r303 with south := ((13/20),(5/32))}
def r316 : ShearTree.Region := {r315 with east := ((3/2),(11/32))}
def r318 : ShearTree.Region := {r315 with west := ((3/2),(11/32))}
def p319 : List ℕ := [6,3]
noncomputable def a320 := keep p319 a305
def r326 : ShearTree.Region := {r300 with lo := (3/256)}
def p327 : List ℕ := [6,0,0,0,1,2,0]
noncomputable def a328 := keep p327 a302
def r329 : ShearTree.Region := {r326 with north := ((13/20),(5/32))}
def r330 : ShearTree.Region := {r329 with east := ((3/2),(11/32))}
def r332 : ShearTree.Region := {r329 with west := ((3/2),(11/32))}
def p333 : List ℕ := [5]
noncomputable def a334 := keep p333 a328
def r338 : ShearTree.Region := {r326 with south := ((13/20),(5/32))}
def r339 : ShearTree.Region := {r338 with east := ((3/2),(11/32))}
def r341 : ShearTree.Region := {r338 with west := ((3/2),(11/32))}
def p342 : List ℕ := [5]
noncomputable def a343 := keep p342 a328
def r352 : ShearTree.Region := {r294 with south := ((13/20),(3/16))}
def r353 : ShearTree.Region := {r352 with east := ((3/2),(5/16))}
def r355 : ShearTree.Region := {r352 with west := ((3/2),(5/16))}
def r356 : ShearTree.Region := {r355 with hi := (3/256)}
def p357 : List ℕ := [5,1]
noncomputable def a358 := keep p357 a296
def r359 : ShearTree.Region := {r356 with north := ((13/20),(7/32))}
def r360 : ShearTree.Region := {r359 with east := ((3/2),(11/32))}
def r362 : ShearTree.Region := {r359 with west := ((3/2),(11/32))}
def p363 : List ℕ := [2,3]
noncomputable def a364 := keep p363 a358
def r368 : ShearTree.Region := {r356 with south := ((13/20),(7/32))}
def r369 : ShearTree.Region := {r368 with east := ((3/2),(11/32))}
def r371 : ShearTree.Region := {r368 with west := ((3/2),(11/32))}
def p372 : List ℕ := [2,3]
noncomputable def a373 := keep p372 a358
def r379 : ShearTree.Region := {r355 with lo := (3/256)}
def p380 : List ℕ := [6,0,0,0,2,2,0]
noncomputable def a381 := keep p380 a296
def r382 : ShearTree.Region := {r379 with north := ((13/20),(7/32))}
def r383 : ShearTree.Region := {r382 with east := ((3/2),(11/32))}
def r385 : ShearTree.Region := {r382 with west := ((3/2),(11/32))}
def p386 : List ℕ := [5,0]
noncomputable def a387 := keep p386 a381
def r391 : ShearTree.Region := {r379 with south := ((13/20),(7/32))}
def r392 : ShearTree.Region := {r391 with east := ((3/2),(11/32))}
def r394 : ShearTree.Region := {r391 with west := ((3/2),(11/32))}
def p395 : List ℕ := [5,0]
noncomputable def a396 := keep p395 a381
def r407 : ShearTree.Region := {r207 with west := ((3/2),(3/8))}
def r412 : ShearTree.Region := {r6 with lo := (1/64)}
def p413 : List ℕ := [4,2,1,0,0,0,0,0,0,2,0]
noncomputable def a414 := keep p413 a2
def r415 : ShearTree.Region := {r412 with north := ((13/20),(1/8))}
def r416 : ShearTree.Region := {r415 with east := ((3/2),(3/8))}
def r417 : ShearTree.Region := {r416 with hi := (3/128)}
def p418 : List ℕ := [6]
noncomputable def a419 := keep p418 a414
def r420 : ShearTree.Region := {r417 with north := ((13/20),(1/16))}
def r421 : ShearTree.Region := {r420 with east := ((3/2),(5/16))}
def r423 : ShearTree.Region := {r420 with west := ((3/2),(5/16))}
def p424 : List ℕ := [7]
noncomputable def a425 := keep p424 a419
def r426 : ShearTree.Region := {r423 with hi := (5/256)}
def r427 : ShearTree.Region := {r426 with north := ((13/20),(1/32))}
def r428 : ShearTree.Region := {r427 with east := ((3/2),(11/32))}
def r430 : ShearTree.Region := {r427 with west := ((3/2),(11/32))}
def r433 : ShearTree.Region := {r426 with south := ((13/20),(1/32))}
def r434 : ShearTree.Region := {r433 with east := ((3/2),(11/32))}
def r436 : ShearTree.Region := {r433 with west := ((3/2),(11/32))}
def r440 : ShearTree.Region := {r423 with lo := (5/256)}
def p441 : List ℕ := [6]
noncomputable def a442 := keep p441 a425
def r443 : ShearTree.Region := {r440 with north := ((13/20),(1/32))}
def r444 : ShearTree.Region := {r443 with east := ((3/2),(11/32))}
def r446 : ShearTree.Region := {r443 with west := ((3/2),(11/32))}
def r449 : ShearTree.Region := {r440 with south := ((13/20),(1/32))}
def r450 : ShearTree.Region := {r449 with east := ((3/2),(11/32))}
def r452 : ShearTree.Region := {r449 with west := ((3/2),(11/32))}
def p453 : List ℕ := [0]
noncomputable def a454 := keep p453 a442
def r463 : ShearTree.Region := {r417 with south := ((13/20),(1/16))}
def r464 : ShearTree.Region := {r463 with east := ((3/2),(5/16))}
def r466 : ShearTree.Region := {r463 with west := ((3/2),(5/16))}
def p467 : List ℕ := [7]
noncomputable def a468 := keep p467 a419
def r469 : ShearTree.Region := {r466 with hi := (5/256)}
def r470 : ShearTree.Region := {r469 with north := ((13/20),(3/32))}
def r471 : ShearTree.Region := {r470 with east := ((3/2),(11/32))}
def r473 : ShearTree.Region := {r470 with west := ((3/2),(11/32))}
def r476 : ShearTree.Region := {r469 with south := ((13/20),(3/32))}
def r477 : ShearTree.Region := {r476 with east := ((3/2),(11/32))}
def r479 : ShearTree.Region := {r476 with west := ((3/2),(11/32))}
def r483 : ShearTree.Region := {r466 with lo := (5/256)}
def p484 : List ℕ := [6]
noncomputable def a485 := keep p484 a468
def r486 : ShearTree.Region := {r483 with north := ((13/20),(3/32))}
def r487 : ShearTree.Region := {r486 with east := ((3/2),(11/32))}
def r489 : ShearTree.Region := {r486 with west := ((3/2),(11/32))}
def p490 : List ℕ := [0]
noncomputable def a491 := keep p490 a485
def r495 : ShearTree.Region := {r483 with south := ((13/20),(3/32))}
def r496 : ShearTree.Region := {r495 with east := ((3/2),(11/32))}
def r498 : ShearTree.Region := {r495 with west := ((3/2),(11/32))}
def p499 : List ℕ := [0]
noncomputable def a500 := keep p499 a485
def r511 : ShearTree.Region := {r416 with lo := (3/128)}
def p512 : List ℕ := [7,0]
noncomputable def a513 := keep p512 a414
def r514 : ShearTree.Region := {r511 with north := ((13/20),(1/16))}
def r515 : ShearTree.Region := {r514 with east := ((3/2),(5/16))}
def r517 : ShearTree.Region := {r514 with west := ((3/2),(5/16))}
def p518 : List ℕ := [6]
noncomputable def a519 := keep p518 a513
def r520 : ShearTree.Region := {r517 with hi := (7/256)}
def r521 : ShearTree.Region := {r520 with north := ((13/20),(1/32))}
def r522 : ShearTree.Region := {r521 with east := ((3/2),(11/32))}
def r524 : ShearTree.Region := {r521 with west := ((3/2),(11/32))}
def p525 : List ℕ := [0]
noncomputable def a526 := keep p525 a519
def r530 : ShearTree.Region := {r520 with south := ((13/20),(1/32))}
def r531 : ShearTree.Region := {r530 with east := ((3/2),(11/32))}
def r533 : ShearTree.Region := {r530 with west := ((3/2),(11/32))}
def p534 : List ℕ := [0]
noncomputable def a535 := keep p534 a519
def r540 : ShearTree.Region := {r517 with lo := (7/256)}
def r541 : ShearTree.Region := {r540 with north := ((13/20),(1/32))}
def r542 : ShearTree.Region := {r541 with east := ((3/2),(11/32))}
def r544 : ShearTree.Region := {r541 with west := ((3/2),(11/32))}
def p545 : List ℕ := [0]
noncomputable def a546 := keep p545 a519
def r550 : ShearTree.Region := {r540 with south := ((13/20),(1/32))}
def r551 : ShearTree.Region := {r550 with east := ((3/2),(11/32))}
def r553 : ShearTree.Region := {r550 with west := ((3/2),(11/32))}
def p554 : List ℕ := [0]
noncomputable def a555 := keep p554 a519
def r563 : ShearTree.Region := {r511 with south := ((13/20),(1/16))}
def r564 : ShearTree.Region := {r563 with east := ((3/2),(5/16))}
def r566 : ShearTree.Region := {r563 with west := ((3/2),(5/16))}
def p567 : List ℕ := [6]
noncomputable def a568 := keep p567 a513
def r569 : ShearTree.Region := {r566 with hi := (7/256)}
def r570 : ShearTree.Region := {r569 with north := ((13/20),(3/32))}
def r571 : ShearTree.Region := {r570 with east := ((3/2),(11/32))}
def r573 : ShearTree.Region := {r570 with west := ((3/2),(11/32))}
def p574 : List ℕ := [0]
noncomputable def a575 := keep p574 a568
def r579 : ShearTree.Region := {r569 with south := ((13/20),(3/32))}
def r580 : ShearTree.Region := {r579 with east := ((3/2),(11/32))}
def r582 : ShearTree.Region := {r579 with west := ((3/2),(11/32))}
def p583 : List ℕ := [0]
noncomputable def a584 := keep p583 a568
def r589 : ShearTree.Region := {r566 with lo := (7/256)}
def r590 : ShearTree.Region := {r589 with north := ((13/20),(3/32))}
def r591 : ShearTree.Region := {r590 with east := ((3/2),(11/32))}
def r593 : ShearTree.Region := {r590 with west := ((3/2),(11/32))}
def p594 : List ℕ := [0]
noncomputable def a595 := keep p594 a568
def r599 : ShearTree.Region := {r589 with south := ((13/20),(3/32))}
def r600 : ShearTree.Region := {r599 with east := ((3/2),(11/32))}
def r602 : ShearTree.Region := {r599 with west := ((3/2),(11/32))}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a568
def r615 : ShearTree.Region := {r415 with west := ((3/2),(3/8))}
def p616 : List ℕ := [8]
noncomputable def a617 := keep p616 a414
def r621 : ShearTree.Region := {r412 with south := ((13/20),(1/8))}
def r622 : ShearTree.Region := {r621 with east := ((3/2),(3/8))}
def r623 : ShearTree.Region := {r622 with hi := (3/128)}
def p624 : List ℕ := [6]
noncomputable def a625 := keep p624 a414
def r626 : ShearTree.Region := {r623 with north := ((13/20),(3/16))}
def r627 : ShearTree.Region := {r626 with east := ((3/2),(5/16))}
def r629 : ShearTree.Region := {r626 with west := ((3/2),(5/16))}
def p630 : List ℕ := [7]
noncomputable def a631 := keep p630 a625
def r632 : ShearTree.Region := {r629 with hi := (5/256)}
def r633 : ShearTree.Region := {r632 with north := ((13/20),(5/32))}
def r634 : ShearTree.Region := {r633 with east := ((3/2),(11/32))}
def r636 : ShearTree.Region := {r633 with west := ((3/2),(11/32))}
def r639 : ShearTree.Region := {r632 with south := ((13/20),(5/32))}
def r640 : ShearTree.Region := {r639 with east := ((3/2),(11/32))}
def r642 : ShearTree.Region := {r639 with west := ((3/2),(11/32))}
def r646 : ShearTree.Region := {r629 with lo := (5/256)}
def p647 : List ℕ := [6]
noncomputable def a648 := keep p647 a631
def r649 : ShearTree.Region := {r646 with north := ((13/20),(5/32))}
def r650 : ShearTree.Region := {r649 with east := ((3/2),(11/32))}
def r652 : ShearTree.Region := {r649 with west := ((3/2),(11/32))}
def p653 : List ℕ := [0]
noncomputable def a654 := keep p653 a648
def r658 : ShearTree.Region := {r646 with south := ((13/20),(5/32))}
def r659 : ShearTree.Region := {r658 with east := ((3/2),(11/32))}
def r661 : ShearTree.Region := {r658 with west := ((3/2),(11/32))}
def p662 : List ℕ := [0]
noncomputable def a663 := keep p662 a648
def r672 : ShearTree.Region := {r623 with south := ((13/20),(3/16))}
def r673 : ShearTree.Region := {r672 with east := ((3/2),(5/16))}
def r675 : ShearTree.Region := {r672 with west := ((3/2),(5/16))}
def p676 : List ℕ := [7]
noncomputable def a677 := keep p676 a625
def r678 : ShearTree.Region := {r675 with hi := (5/256)}
def r679 : ShearTree.Region := {r678 with north := ((13/20),(7/32))}
def r680 : ShearTree.Region := {r679 with east := ((3/2),(11/32))}
def r682 : ShearTree.Region := {r679 with west := ((3/2),(11/32))}
def r685 : ShearTree.Region := {r678 with south := ((13/20),(7/32))}
def r686 : ShearTree.Region := {r685 with east := ((3/2),(11/32))}
def r688 : ShearTree.Region := {r685 with west := ((3/2),(11/32))}
def r692 : ShearTree.Region := {r675 with lo := (5/256)}
def p693 : List ℕ := [6]
noncomputable def a694 := keep p693 a677
def r695 : ShearTree.Region := {r692 with north := ((13/20),(7/32))}
def r696 : ShearTree.Region := {r695 with east := ((3/2),(11/32))}
def r698 : ShearTree.Region := {r695 with west := ((3/2),(11/32))}
def p699 : List ℕ := [0]
noncomputable def a700 := keep p699 a694
def r704 : ShearTree.Region := {r692 with south := ((13/20),(7/32))}
def r705 : ShearTree.Region := {r704 with east := ((3/2),(11/32))}
def r707 : ShearTree.Region := {r704 with west := ((3/2),(11/32))}
def p708 : List ℕ := [0]
noncomputable def a709 := keep p708 a694
def r720 : ShearTree.Region := {r622 with lo := (3/128)}
def p721 : List ℕ := [7,0]
noncomputable def a722 := keep p721 a414
def r723 : ShearTree.Region := {r720 with north := ((13/20),(3/16))}
def r724 : ShearTree.Region := {r723 with east := ((3/2),(5/16))}
def r726 : ShearTree.Region := {r723 with west := ((3/2),(5/16))}
def p727 : List ℕ := [6]
noncomputable def a728 := keep p727 a722
def r729 : ShearTree.Region := {r726 with hi := (7/256)}
def r730 : ShearTree.Region := {r729 with north := ((13/20),(5/32))}
def r731 : ShearTree.Region := {r730 with east := ((3/2),(11/32))}
def r733 : ShearTree.Region := {r730 with west := ((3/2),(11/32))}
def p734 : List ℕ := [0]
noncomputable def a735 := keep p734 a728
def r739 : ShearTree.Region := {r729 with south := ((13/20),(5/32))}
def r740 : ShearTree.Region := {r739 with east := ((3/2),(11/32))}
def r742 : ShearTree.Region := {r739 with west := ((3/2),(11/32))}
def p743 : List ℕ := [0]
noncomputable def a744 := keep p743 a728
def r749 : ShearTree.Region := {r726 with lo := (7/256)}
def r750 : ShearTree.Region := {r749 with north := ((13/20),(5/32))}
def r751 : ShearTree.Region := {r750 with east := ((3/2),(11/32))}
def r753 : ShearTree.Region := {r750 with west := ((3/2),(11/32))}
def p754 : List ℕ := [0]
noncomputable def a755 := keep p754 a728
def r759 : ShearTree.Region := {r749 with south := ((13/20),(5/32))}
def r760 : ShearTree.Region := {r759 with east := ((3/2),(11/32))}
def r762 : ShearTree.Region := {r759 with west := ((3/2),(11/32))}
def p763 : List ℕ := [0]
noncomputable def a764 := keep p763 a728
def r772 : ShearTree.Region := {r720 with south := ((13/20),(3/16))}
def r773 : ShearTree.Region := {r772 with east := ((3/2),(5/16))}
def r775 : ShearTree.Region := {r772 with west := ((3/2),(5/16))}
def p776 : List ℕ := [6]
noncomputable def a777 := keep p776 a722
def r778 : ShearTree.Region := {r775 with hi := (7/256)}
def r779 : ShearTree.Region := {r778 with north := ((13/20),(7/32))}
def r780 : ShearTree.Region := {r779 with east := ((3/2),(11/32))}
def r782 : ShearTree.Region := {r779 with west := ((3/2),(11/32))}
def p783 : List ℕ := [0]
noncomputable def a784 := keep p783 a777
def r788 : ShearTree.Region := {r778 with south := ((13/20),(7/32))}
def r789 : ShearTree.Region := {r788 with east := ((3/2),(11/32))}
def r791 : ShearTree.Region := {r788 with west := ((3/2),(11/32))}
def p792 : List ℕ := [0]
noncomputable def a793 := keep p792 a777
def r798 : ShearTree.Region := {r775 with lo := (7/256)}
def r799 : ShearTree.Region := {r798 with north := ((13/20),(7/32))}
def r800 : ShearTree.Region := {r799 with east := ((3/2),(11/32))}
def r802 : ShearTree.Region := {r799 with west := ((3/2),(11/32))}
def p803 : List ℕ := [0]
noncomputable def a804 := keep p803 a777
def r808 : ShearTree.Region := {r798 with south := ((13/20),(7/32))}
def r809 : ShearTree.Region := {r808 with east := ((3/2),(11/32))}
def r811 : ShearTree.Region := {r808 with west := ((3/2),(11/32))}
def p812 : List ℕ := [0]
noncomputable def a813 := keep p812 a777
def r824 : ShearTree.Region := {r621 with west := ((3/2),(3/8))}
def p825 : List ℕ := [8]
noncomputable def a826 := keep p825 a414
def r834 : ShearTree.Region := {r0 with south := ((13/20),(1/4))}
def r835 : ShearTree.Region := {r834 with east := ((3/2),(1/4))}
def r837 : ShearTree.Region := {r834 with west := ((3/2),(1/4))}
def r838 : ShearTree.Region := {r837 with hi := (1/64)}
def p839 : List ℕ := [4]
noncomputable def a840 := keep p839 a2
def r841 : ShearTree.Region := {r838 with north := ((13/20),(3/8))}
def r842 : ShearTree.Region := {r841 with east := ((3/2),(3/8))}
def r843 : ShearTree.Region := {r842 with hi := (1/128)}
def p844 : List ℕ := [7]
noncomputable def a845 := keep p844 a840
def r846 : ShearTree.Region := {r843 with north := ((13/20),(5/16))}
def r847 : ShearTree.Region := {r846 with east := ((3/2),(5/16))}
def r849 : ShearTree.Region := {r846 with west := ((3/2),(5/16))}
def r850 : ShearTree.Region := {r849 with hi := (1/256)}
def p851 : List ℕ := [1,0,1,0]
noncomputable def a852 := keep p851 a845
def r853 : ShearTree.Region := {r850 with north := ((13/20),(9/32))}
def r854 : ShearTree.Region := {r853 with east := ((3/2),(11/32))}
def r856 : ShearTree.Region := {r853 with west := ((3/2),(11/32))}
def r859 : ShearTree.Region := {r850 with south := ((13/20),(9/32))}
def r860 : ShearTree.Region := {r859 with east := ((3/2),(11/32))}
def r862 : ShearTree.Region := {r859 with west := ((3/2),(11/32))}
def r867 : ShearTree.Region := {r849 with lo := (1/256)}
def p868 : List ℕ := [1,0,2,7]
noncomputable def a869 := keep p868 a845
def r870 : ShearTree.Region := {r867 with north := ((13/20),(9/32))}
def r871 : ShearTree.Region := {r870 with east := ((3/2),(11/32))}
def r873 : ShearTree.Region := {r870 with west := ((3/2),(11/32))}
def r876 : ShearTree.Region := {r867 with south := ((13/20),(9/32))}
def r877 : ShearTree.Region := {r876 with east := ((3/2),(11/32))}
def r879 : ShearTree.Region := {r876 with west := ((3/2),(11/32))}
def r886 : ShearTree.Region := {r843 with south := ((13/20),(5/16))}
def r887 : ShearTree.Region := {r886 with east := ((3/2),(5/16))}
def r889 : ShearTree.Region := {r886 with west := ((3/2),(5/16))}
def r890 : ShearTree.Region := {r889 with hi := (1/256)}
def p891 : List ℕ := [1,0,1,0]
noncomputable def a892 := keep p891 a845
def r893 : ShearTree.Region := {r890 with north := ((13/20),(11/32))}
def r894 : ShearTree.Region := {r893 with east := ((3/2),(11/32))}
def r896 : ShearTree.Region := {r893 with west := ((3/2),(11/32))}
def r899 : ShearTree.Region := {r890 with south := ((13/20),(11/32))}
def r900 : ShearTree.Region := {r899 with east := ((3/2),(11/32))}
def r902 : ShearTree.Region := {r899 with west := ((3/2),(11/32))}
def r907 : ShearTree.Region := {r889 with lo := (1/256)}
def p908 : List ℕ := [1,0,2,7]
noncomputable def a909 := keep p908 a845
def r910 : ShearTree.Region := {r907 with north := ((13/20),(11/32))}
def r911 : ShearTree.Region := {r910 with east := ((3/2),(11/32))}
def r913 : ShearTree.Region := {r910 with west := ((3/2),(11/32))}
def r916 : ShearTree.Region := {r907 with south := ((13/20),(11/32))}
def r917 : ShearTree.Region := {r916 with east := ((3/2),(11/32))}
def r919 : ShearTree.Region := {r916 with west := ((3/2),(11/32))}
def r928 : ShearTree.Region := {r842 with lo := (1/128)}
def p929 : List ℕ := [7,6]
noncomputable def a930 := keep p929 a840
def r931 : ShearTree.Region := {r928 with north := ((13/20),(5/16))}
def r932 : ShearTree.Region := {r931 with east := ((3/2),(5/16))}
def r934 : ShearTree.Region := {r931 with west := ((3/2),(5/16))}
def r935 : ShearTree.Region := {r934 with hi := (3/256)}
def p936 : List ℕ := [5]
noncomputable def a937 := keep p936 a930
def r938 : ShearTree.Region := {r935 with north := ((13/20),(9/32))}
def p939 : List ℕ := [6]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with east := ((3/2),(11/32))}
def r943 : ShearTree.Region := {r938 with west := ((3/2),(11/32))}
def p944 : List ℕ := [2]
noncomputable def a945 := keep p944 a940
def r950 : ShearTree.Region := {r935 with south := ((13/20),(9/32))}
def r951 : ShearTree.Region := {r950 with east := ((3/2),(11/32))}
def r953 : ShearTree.Region := {r950 with west := ((3/2),(11/32))}
def p954 : List ℕ := [2,3]
noncomputable def a955 := keep p954 a937
def r961 : ShearTree.Region := {r934 with lo := (3/256)}
def p962 : List ℕ := [6,0,0,0,2,2,0]
noncomputable def a963 := keep p962 a930
def r964 : ShearTree.Region := {r961 with north := ((13/20),(9/32))}
def r965 : ShearTree.Region := {r964 with east := ((3/2),(11/32))}
def r967 : ShearTree.Region := {r964 with west := ((3/2),(11/32))}
def p968 : List ℕ := [5,0]
noncomputable def a969 := keep p968 a963
def r973 : ShearTree.Region := {r961 with south := ((13/20),(9/32))}
def r974 : ShearTree.Region := {r973 with east := ((3/2),(11/32))}
def r976 : ShearTree.Region := {r973 with west := ((3/2),(11/32))}
def p977 : List ℕ := [5,0]
noncomputable def a978 := keep p977 a963
def r986 : ShearTree.Region := {r928 with south := ((13/20),(5/16))}
def r987 : ShearTree.Region := {r986 with east := ((3/2),(5/16))}
def r989 : ShearTree.Region := {r986 with west := ((3/2),(5/16))}
def r990 : ShearTree.Region := {r989 with hi := (3/256)}
def p991 : List ℕ := [5]
noncomputable def a992 := keep p991 a930
def r993 : ShearTree.Region := {r990 with north := ((13/20),(11/32))}
def r994 : ShearTree.Region := {r993 with east := ((3/2),(11/32))}
def r996 : ShearTree.Region := {r993 with west := ((3/2),(11/32))}
def p997 : List ℕ := [2,3]
noncomputable def a998 := keep p997 a992
def r1002 : ShearTree.Region := {r990 with south := ((13/20),(11/32))}
def r1003 : ShearTree.Region := {r1002 with east := ((3/2),(11/32))}
def r1005 : ShearTree.Region := {r1002 with west := ((3/2),(11/32))}
def p1006 : List ℕ := [2,3]
noncomputable def a1007 := keep p1006 a992
def r1013 : ShearTree.Region := {r989 with lo := (3/256)}
def p1014 : List ℕ := [6,0,0,0,2,2,0]
noncomputable def a1015 := keep p1014 a930
def r1016 : ShearTree.Region := {r1013 with north := ((13/20),(11/32))}
def r1017 : ShearTree.Region := {r1016 with east := ((3/2),(11/32))}
def r1019 : ShearTree.Region := {r1016 with west := ((3/2),(11/32))}
def p1020 : List ℕ := [5,0]
noncomputable def a1021 := keep p1020 a1015
def r1025 : ShearTree.Region := {r1013 with south := ((13/20),(11/32))}
def r1026 : ShearTree.Region := {r1025 with east := ((3/2),(11/32))}
def r1028 : ShearTree.Region := {r1025 with west := ((3/2),(11/32))}
def p1029 : List ℕ := [5,0]
noncomputable def a1030 := keep p1029 a1015
def r1041 : ShearTree.Region := {r841 with west := ((3/2),(3/8))}
def r1044 : ShearTree.Region := {r838 with south := ((13/20),(3/8))}
def r1045 : ShearTree.Region := {r1044 with east := ((3/2),(3/8))}
def r1046 : ShearTree.Region := {r1045 with hi := (1/128)}
def p1047 : List ℕ := [7]
noncomputable def a1048 := keep p1047 a840
def r1049 : ShearTree.Region := {r1046 with north := ((13/20),(7/16))}
def r1050 : ShearTree.Region := {r1049 with east := ((3/2),(5/16))}
def r1052 : ShearTree.Region := {r1049 with west := ((3/2),(5/16))}
def r1053 : ShearTree.Region := {r1052 with hi := (1/256)}
def p1054 : List ℕ := [1,0,1,0]
noncomputable def a1055 := keep p1054 a1048
def r1056 : ShearTree.Region := {r1053 with north := ((13/20),(13/32))}
def r1057 : ShearTree.Region := {r1056 with east := ((3/2),(11/32))}
def r1059 : ShearTree.Region := {r1056 with west := ((3/2),(11/32))}
def r1062 : ShearTree.Region := {r1053 with south := ((13/20),(13/32))}
def r1063 : ShearTree.Region := {r1062 with east := ((3/2),(11/32))}
def r1065 : ShearTree.Region := {r1062 with west := ((3/2),(11/32))}
def r1070 : ShearTree.Region := {r1052 with lo := (1/256)}
def p1071 : List ℕ := [1,0,2,7]
noncomputable def a1072 := keep p1071 a1048
def r1073 : ShearTree.Region := {r1070 with north := ((13/20),(13/32))}
def r1074 : ShearTree.Region := {r1073 with east := ((3/2),(11/32))}
def r1076 : ShearTree.Region := {r1073 with west := ((3/2),(11/32))}
def r1079 : ShearTree.Region := {r1070 with south := ((13/20),(13/32))}
def r1080 : ShearTree.Region := {r1079 with east := ((3/2),(11/32))}
def r1082 : ShearTree.Region := {r1079 with west := ((3/2),(11/32))}
def r1089 : ShearTree.Region := {r1046 with south := ((13/20),(7/16))}
def r1090 : ShearTree.Region := {r1089 with east := ((3/2),(5/16))}
def r1092 : ShearTree.Region := {r1089 with west := ((3/2),(5/16))}
def r1093 : ShearTree.Region := {r1092 with hi := (1/256)}
def p1094 : List ℕ := [1,0,1,0]
noncomputable def a1095 := keep p1094 a1048
def r1096 : ShearTree.Region := {r1093 with north := ((13/20),(15/32))}
def r1097 : ShearTree.Region := {r1096 with east := ((3/2),(11/32))}
def r1099 : ShearTree.Region := {r1096 with west := ((3/2),(11/32))}
def r1102 : ShearTree.Region := {r1093 with south := ((13/20),(15/32))}
def r1103 : ShearTree.Region := {r1102 with east := ((3/2),(11/32))}
def r1105 : ShearTree.Region := {r1102 with west := ((3/2),(11/32))}
def r1110 : ShearTree.Region := {r1092 with lo := (1/256)}
def p1111 : List ℕ := [1,0,2,7]
noncomputable def a1112 := keep p1111 a1048
def r1113 : ShearTree.Region := {r1110 with north := ((13/20),(15/32))}
def r1114 : ShearTree.Region := {r1113 with east := ((3/2),(11/32))}
def r1116 : ShearTree.Region := {r1113 with west := ((3/2),(11/32))}
def r1119 : ShearTree.Region := {r1110 with south := ((13/20),(15/32))}
def r1120 : ShearTree.Region := {r1119 with east := ((3/2),(11/32))}
def r1122 : ShearTree.Region := {r1119 with west := ((3/2),(11/32))}
def r1131 : ShearTree.Region := {r1045 with lo := (1/128)}
def p1132 : List ℕ := [7,6]
noncomputable def a1133 := keep p1132 a840
def r1134 : ShearTree.Region := {r1131 with north := ((13/20),(7/16))}
def r1135 : ShearTree.Region := {r1134 with east := ((3/2),(5/16))}
def r1137 : ShearTree.Region := {r1134 with west := ((3/2),(5/16))}
def r1138 : ShearTree.Region := {r1137 with hi := (3/256)}
def p1139 : List ℕ := [5]
noncomputable def a1140 := keep p1139 a1133
def r1141 : ShearTree.Region := {r1138 with north := ((13/20),(13/32))}
def r1142 : ShearTree.Region := {r1141 with east := ((3/2),(11/32))}
def r1144 : ShearTree.Region := {r1141 with west := ((3/2),(11/32))}
def p1145 : List ℕ := [2,3]
noncomputable def a1146 := keep p1145 a1140
def r1150 : ShearTree.Region := {r1138 with south := ((13/20),(13/32))}
def r1151 : ShearTree.Region := {r1150 with east := ((3/2),(11/32))}
def r1153 : ShearTree.Region := {r1150 with west := ((3/2),(11/32))}
def p1154 : List ℕ := [2,3]
noncomputable def a1155 := keep p1154 a1140
def r1161 : ShearTree.Region := {r1137 with lo := (3/256)}
def p1162 : List ℕ := [6,0,0,0,2,2,0]
noncomputable def a1163 := keep p1162 a1133
def r1164 : ShearTree.Region := {r1161 with north := ((13/20),(13/32))}
def r1165 : ShearTree.Region := {r1164 with east := ((3/2),(11/32))}
def r1167 : ShearTree.Region := {r1164 with west := ((3/2),(11/32))}
def p1168 : List ℕ := [5,0]
noncomputable def a1169 := keep p1168 a1163
def r1173 : ShearTree.Region := {r1161 with south := ((13/20),(13/32))}
def r1174 : ShearTree.Region := {r1173 with east := ((3/2),(11/32))}
def r1176 : ShearTree.Region := {r1173 with west := ((3/2),(11/32))}
def p1177 : List ℕ := [5,0]
noncomputable def a1178 := keep p1177 a1163
def r1186 : ShearTree.Region := {r1131 with south := ((13/20),(7/16))}
def r1187 : ShearTree.Region := {r1186 with east := ((3/2),(5/16))}
def r1189 : ShearTree.Region := {r1186 with west := ((3/2),(5/16))}
def r1190 : ShearTree.Region := {r1189 with hi := (3/256)}
def p1191 : List ℕ := [5]
noncomputable def a1192 := keep p1191 a1133
def r1193 : ShearTree.Region := {r1190 with north := ((13/20),(15/32))}
def r1194 : ShearTree.Region := {r1193 with east := ((3/2),(11/32))}
def r1196 : ShearTree.Region := {r1193 with west := ((3/2),(11/32))}
def p1197 : List ℕ := [2,3]
noncomputable def a1198 := keep p1197 a1192
def r1202 : ShearTree.Region := {r1190 with south := ((13/20),(15/32))}
def r1203 : ShearTree.Region := {r1202 with east := ((3/2),(11/32))}
def r1205 : ShearTree.Region := {r1202 with west := ((3/2),(11/32))}
def p1206 : List ℕ := [2,3]
noncomputable def a1207 := keep p1206 a1192
def r1213 : ShearTree.Region := {r1189 with lo := (3/256)}
def p1214 : List ℕ := [6,0,0,0,2,2,0]
noncomputable def a1215 := keep p1214 a1133
def r1216 : ShearTree.Region := {r1213 with north := ((13/20),(15/32))}
def r1217 : ShearTree.Region := {r1216 with east := ((3/2),(11/32))}
def r1219 : ShearTree.Region := {r1216 with west := ((3/2),(11/32))}
def p1220 : List ℕ := [5]
noncomputable def a1221 := keep p1220 a1215
def r1225 : ShearTree.Region := {r1213 with south := ((13/20),(15/32))}
def r1226 : ShearTree.Region := {r1225 with east := ((3/2),(11/32))}
def r1228 : ShearTree.Region := {r1225 with west := ((3/2),(11/32))}
def p1229 : List ℕ := [5]
noncomputable def a1230 := keep p1229 a1215
def r1241 : ShearTree.Region := {r1044 with west := ((3/2),(3/8))}
def r1246 : ShearTree.Region := {r837 with lo := (1/64)}
def p1247 : List ℕ := [4,2,1,0,0,0,1,0,2,0]
noncomputable def a1248 := keep p1247 a2
def r1249 : ShearTree.Region := {r1246 with north := ((13/20),(3/8))}
def r1250 : ShearTree.Region := {r1249 with east := ((3/2),(3/8))}
def r1251 : ShearTree.Region := {r1250 with hi := (3/128)}
def p1252 : List ℕ := [6,0]
noncomputable def a1253 := keep p1252 a1248
def r1254 : ShearTree.Region := {r1251 with north := ((13/20),(5/16))}
def r1255 : ShearTree.Region := {r1254 with east := ((3/2),(5/16))}
def r1257 : ShearTree.Region := {r1254 with west := ((3/2),(5/16))}
def r1258 : ShearTree.Region := {r1257 with hi := (5/256)}
def p1259 : List ℕ := [7]
noncomputable def a1260 := keep p1259 a1253
def r1261 : ShearTree.Region := {r1258 with north := ((13/20),(9/32))}
def r1262 : ShearTree.Region := {r1261 with east := ((3/2),(11/32))}
def r1264 : ShearTree.Region := {r1261 with west := ((3/2),(11/32))}
def r1267 : ShearTree.Region := {r1258 with south := ((13/20),(9/32))}
def r1268 : ShearTree.Region := {r1267 with east := ((3/2),(11/32))}
def r1270 : ShearTree.Region := {r1267 with west := ((3/2),(11/32))}
def r1275 : ShearTree.Region := {r1257 with lo := (5/256)}
def p1276 : List ℕ := [6,0]
noncomputable def a1277 := keep p1276 a1253
def r1278 : ShearTree.Region := {r1275 with north := ((13/20),(9/32))}
def r1279 : ShearTree.Region := {r1278 with east := ((3/2),(11/32))}
def r1281 : ShearTree.Region := {r1278 with west := ((3/2),(11/32))}
def p1282 : List ℕ := [0]
noncomputable def a1283 := keep p1282 a1277
def r1287 : ShearTree.Region := {r1275 with south := ((13/20),(9/32))}
def r1288 : ShearTree.Region := {r1287 with east := ((3/2),(11/32))}
def r1290 : ShearTree.Region := {r1287 with west := ((3/2),(11/32))}
def p1291 : List ℕ := [0]
noncomputable def a1292 := keep p1291 a1277
def r1300 : ShearTree.Region := {r1251 with south := ((13/20),(5/16))}
def r1301 : ShearTree.Region := {r1300 with east := ((3/2),(5/16))}
def r1303 : ShearTree.Region := {r1300 with west := ((3/2),(5/16))}
def r1304 : ShearTree.Region := {r1303 with hi := (5/256)}
def r1305 : ShearTree.Region := {r1304 with north := ((13/20),(11/32))}
def r1306 : ShearTree.Region := {r1305 with east := ((3/2),(11/32))}
def r1308 : ShearTree.Region := {r1305 with west := ((3/2),(11/32))}
def p1309 : List ℕ := [7]
noncomputable def a1310 := keep p1309 a1253
def r1314 : ShearTree.Region := {r1304 with south := ((13/20),(11/32))}
def r1315 : ShearTree.Region := {r1314 with east := ((3/2),(11/32))}
def r1317 : ShearTree.Region := {r1314 with west := ((3/2),(11/32))}
def p1318 : List ℕ := [7]
noncomputable def a1319 := keep p1318 a1253
def r1324 : ShearTree.Region := {r1303 with lo := (5/256)}
def p1325 : List ℕ := [6,0]
noncomputable def a1326 := keep p1325 a1253
def r1327 : ShearTree.Region := {r1324 with north := ((13/20),(11/32))}
def r1328 : ShearTree.Region := {r1327 with east := ((3/2),(11/32))}
def r1330 : ShearTree.Region := {r1327 with west := ((3/2),(11/32))}
def p1331 : List ℕ := [0]
noncomputable def a1332 := keep p1331 a1326
def r1336 : ShearTree.Region := {r1324 with south := ((13/20),(11/32))}
def r1337 : ShearTree.Region := {r1336 with east := ((3/2),(11/32))}
def r1339 : ShearTree.Region := {r1336 with west := ((3/2),(11/32))}
def p1340 : List ℕ := [0]
noncomputable def a1341 := keep p1340 a1326
def r1351 : ShearTree.Region := {r1250 with lo := (3/128)}
def p1352 : List ℕ := [6,0,0,0]
noncomputable def a1353 := keep p1352 a1248
def r1354 : ShearTree.Region := {r1351 with north := ((13/20),(5/16))}
def r1355 : ShearTree.Region := {r1354 with east := ((3/2),(5/16))}
def r1357 : ShearTree.Region := {r1354 with west := ((3/2),(5/16))}
def r1358 : ShearTree.Region := {r1357 with hi := (7/256)}
def r1359 : ShearTree.Region := {r1358 with north := ((13/20),(9/32))}
def r1360 : ShearTree.Region := {r1359 with east := ((3/2),(11/32))}
def r1362 : ShearTree.Region := {r1359 with west := ((3/2),(11/32))}
def p1363 : List ℕ := [0]
noncomputable def a1364 := keep p1363 a1353
def r1368 : ShearTree.Region := {r1358 with south := ((13/20),(9/32))}
def r1369 : ShearTree.Region := {r1368 with east := ((3/2),(11/32))}
def r1371 : ShearTree.Region := {r1368 with west := ((3/2),(11/32))}
def p1372 : List ℕ := [0]
noncomputable def a1373 := keep p1372 a1353
def r1378 : ShearTree.Region := {r1357 with lo := (7/256)}
def r1379 : ShearTree.Region := {r1378 with north := ((13/20),(9/32))}
def r1380 : ShearTree.Region := {r1379 with east := ((3/2),(11/32))}
def r1382 : ShearTree.Region := {r1379 with west := ((3/2),(11/32))}
def p1383 : List ℕ := [0]
noncomputable def a1384 := keep p1383 a1353
def r1388 : ShearTree.Region := {r1378 with south := ((13/20),(9/32))}
def r1389 : ShearTree.Region := {r1388 with east := ((3/2),(11/32))}
def r1391 : ShearTree.Region := {r1388 with west := ((3/2),(11/32))}
def p1392 : List ℕ := [0]
noncomputable def a1393 := keep p1392 a1353
def r1400 : ShearTree.Region := {r1351 with south := ((13/20),(5/16))}
def r1401 : ShearTree.Region := {r1400 with east := ((3/2),(5/16))}
def r1403 : ShearTree.Region := {r1400 with west := ((3/2),(5/16))}
def r1404 : ShearTree.Region := {r1403 with hi := (7/256)}
def r1405 : ShearTree.Region := {r1404 with north := ((13/20),(11/32))}
def r1406 : ShearTree.Region := {r1405 with east := ((3/2),(11/32))}
def r1408 : ShearTree.Region := {r1405 with west := ((3/2),(11/32))}
def p1409 : List ℕ := [0]
noncomputable def a1410 := keep p1409 a1353
def r1414 : ShearTree.Region := {r1404 with south := ((13/20),(11/32))}
def r1415 : ShearTree.Region := {r1414 with east := ((3/2),(11/32))}
def r1417 : ShearTree.Region := {r1414 with west := ((3/2),(11/32))}
def p1418 : List ℕ := [0]
noncomputable def a1419 := keep p1418 a1353
def r1424 : ShearTree.Region := {r1403 with lo := (7/256)}
def r1425 : ShearTree.Region := {r1424 with north := ((13/20),(11/32))}
def r1426 : ShearTree.Region := {r1425 with east := ((3/2),(11/32))}
def r1428 : ShearTree.Region := {r1425 with west := ((3/2),(11/32))}
def p1429 : List ℕ := [0]
noncomputable def a1430 := keep p1429 a1353
def r1434 : ShearTree.Region := {r1424 with south := ((13/20),(11/32))}
def r1435 : ShearTree.Region := {r1434 with east := ((3/2),(11/32))}
def r1437 : ShearTree.Region := {r1434 with west := ((3/2),(11/32))}
def p1438 : List ℕ := [0]
noncomputable def a1439 := keep p1438 a1353
def r1449 : ShearTree.Region := {r1249 with west := ((3/2),(3/8))}
def p1450 : List ℕ := [7,1]
noncomputable def a1451 := keep p1450 a1248
def r1455 : ShearTree.Region := {r1246 with south := ((13/20),(3/8))}
def r1456 : ShearTree.Region := {r1455 with east := ((3/2),(3/8))}
def r1457 : ShearTree.Region := {r1456 with hi := (3/128)}
def p1458 : List ℕ := [6]
noncomputable def a1459 := keep p1458 a1248
def r1460 : ShearTree.Region := {r1457 with north := ((13/20),(7/16))}
def p1461 : List ℕ := [6]
noncomputable def a1462 := keep p1461 a1459
def r1463 : ShearTree.Region := {r1460 with east := ((3/2),(5/16))}
def r1465 : ShearTree.Region := {r1460 with west := ((3/2),(5/16))}
def r1466 : ShearTree.Region := {r1465 with hi := (5/256)}
def r1467 : ShearTree.Region := {r1466 with north := ((13/20),(13/32))}
def r1468 : ShearTree.Region := {r1467 with east := ((3/2),(11/32))}
def r1470 : ShearTree.Region := {r1467 with west := ((3/2),(11/32))}
def p1471 : List ℕ := [7]
noncomputable def a1472 := keep p1471 a1462
def r1476 : ShearTree.Region := {r1466 with south := ((13/20),(13/32))}
def r1477 : ShearTree.Region := {r1476 with east := ((3/2),(11/32))}
def r1479 : ShearTree.Region := {r1476 with west := ((3/2),(11/32))}
def p1480 : List ℕ := [0,6]
noncomputable def a1481 := keep p1480 a1462
def r1486 : ShearTree.Region := {r1465 with lo := (5/256)}
def p1487 : List ℕ := [6,0]
noncomputable def a1488 := keep p1487 a1462
def r1489 : ShearTree.Region := {r1486 with north := ((13/20),(13/32))}
def r1490 : ShearTree.Region := {r1489 with east := ((3/2),(11/32))}
def r1492 : ShearTree.Region := {r1489 with west := ((3/2),(11/32))}
def p1493 : List ℕ := [0]
noncomputable def a1494 := keep p1493 a1488
def r1498 : ShearTree.Region := {r1486 with south := ((13/20),(13/32))}
def r1499 : ShearTree.Region := {r1498 with east := ((3/2),(11/32))}
def r1501 : ShearTree.Region := {r1498 with west := ((3/2),(11/32))}
def p1502 : List ℕ := [0]
noncomputable def a1503 := keep p1502 a1488
def r1512 : ShearTree.Region := {r1457 with south := ((13/20),(7/16))}
def r1513 : ShearTree.Region := {r1512 with east := ((3/2),(5/16))}
def r1515 : ShearTree.Region := {r1512 with west := ((3/2),(5/16))}
def p1516 : List ℕ := [6]
noncomputable def a1517 := keep p1516 a1459
def r1518 : ShearTree.Region := {r1515 with hi := (5/256)}
def r1519 : ShearTree.Region := {r1518 with north := ((13/20),(15/32))}
def r1520 : ShearTree.Region := {r1519 with east := ((3/2),(11/32))}
def r1522 : ShearTree.Region := {r1519 with west := ((3/2),(11/32))}
def p1523 : List ℕ := [0,6]
noncomputable def a1524 := keep p1523 a1517
def r1528 : ShearTree.Region := {r1518 with south := ((13/20),(15/32))}
def r1529 : ShearTree.Region := {r1528 with east := ((3/2),(11/32))}
def r1531 : ShearTree.Region := {r1528 with west := ((3/2),(11/32))}
def p1532 : List ℕ := [0,6]
noncomputable def a1533 := keep p1532 a1517
def r1538 : ShearTree.Region := {r1515 with lo := (5/256)}
def p1539 : List ℕ := [6,0]
noncomputable def a1540 := keep p1539 a1517
def r1541 : ShearTree.Region := {r1538 with north := ((13/20),(15/32))}
def r1542 : ShearTree.Region := {r1541 with east := ((3/2),(11/32))}
def r1544 : ShearTree.Region := {r1541 with west := ((3/2),(11/32))}
def p1545 : List ℕ := [0]
noncomputable def a1546 := keep p1545 a1540
def r1550 : ShearTree.Region := {r1538 with south := ((13/20),(15/32))}
def r1551 : ShearTree.Region := {r1550 with east := ((3/2),(11/32))}
def r1553 : ShearTree.Region := {r1550 with west := ((3/2),(11/32))}
def p1554 : List ℕ := [0]
noncomputable def a1555 := keep p1554 a1540
def r1566 : ShearTree.Region := {r1456 with lo := (3/128)}
def p1567 : List ℕ := [6,0,0,0]
noncomputable def a1568 := keep p1567 a1248
def r1569 : ShearTree.Region := {r1566 with north := ((13/20),(7/16))}
def r1570 : ShearTree.Region := {r1569 with east := ((3/2),(5/16))}
def r1572 : ShearTree.Region := {r1569 with west := ((3/2),(5/16))}
def r1573 : ShearTree.Region := {r1572 with hi := (7/256)}
def r1574 : ShearTree.Region := {r1573 with north := ((13/20),(13/32))}
def r1575 : ShearTree.Region := {r1574 with east := ((3/2),(11/32))}
def r1577 : ShearTree.Region := {r1574 with west := ((3/2),(11/32))}
def p1578 : List ℕ := [0]
noncomputable def a1579 := keep p1578 a1568
def r1583 : ShearTree.Region := {r1573 with south := ((13/20),(13/32))}
def r1584 : ShearTree.Region := {r1583 with east := ((3/2),(11/32))}
def r1586 : ShearTree.Region := {r1583 with west := ((3/2),(11/32))}
def p1587 : List ℕ := [0]
noncomputable def a1588 := keep p1587 a1568
def r1593 : ShearTree.Region := {r1572 with lo := (7/256)}
def r1594 : ShearTree.Region := {r1593 with north := ((13/20),(13/32))}
def r1595 : ShearTree.Region := {r1594 with east := ((3/2),(11/32))}
def r1597 : ShearTree.Region := {r1594 with west := ((3/2),(11/32))}
def p1598 : List ℕ := [0]
noncomputable def a1599 := keep p1598 a1568
def r1603 : ShearTree.Region := {r1593 with south := ((13/20),(13/32))}
def r1604 : ShearTree.Region := {r1603 with east := ((3/2),(11/32))}
def r1606 : ShearTree.Region := {r1603 with west := ((3/2),(11/32))}
def p1607 : List ℕ := [0,2]
noncomputable def a1608 := keep p1607 a1568
def r1615 : ShearTree.Region := {r1566 with south := ((13/20),(7/16))}
def r1616 : ShearTree.Region := {r1615 with east := ((3/2),(5/16))}
def r1618 : ShearTree.Region := {r1615 with west := ((3/2),(5/16))}
def r1619 : ShearTree.Region := {r1618 with hi := (7/256)}
def r1620 : ShearTree.Region := {r1619 with north := ((13/20),(15/32))}
def r1621 : ShearTree.Region := {r1620 with east := ((3/2),(11/32))}
def r1623 : ShearTree.Region := {r1620 with west := ((3/2),(11/32))}
def p1624 : List ℕ := [0]
noncomputable def a1625 := keep p1624 a1568
def r1629 : ShearTree.Region := {r1619 with south := ((13/20),(15/32))}
def r1630 : ShearTree.Region := {r1629 with east := ((3/2),(11/32))}
def r1632 : ShearTree.Region := {r1629 with west := ((3/2),(11/32))}
def p1633 : List ℕ := [0]
noncomputable def a1634 := keep p1633 a1568
def r1639 : ShearTree.Region := {r1618 with lo := (7/256)}
def r1640 : ShearTree.Region := {r1639 with north := ((13/20),(15/32))}
def r1641 : ShearTree.Region := {r1640 with east := ((3/2),(11/32))}
def r1643 : ShearTree.Region := {r1640 with west := ((3/2),(11/32))}
def p1644 : List ℕ := [0,2]
noncomputable def a1645 := keep p1644 a1568
def r1649 : ShearTree.Region := {r1639 with south := ((13/20),(15/32))}
def r1650 : ShearTree.Region := {r1649 with east := ((3/2),(11/32))}
def r1652 : ShearTree.Region := {r1649 with west := ((3/2),(11/32))}
def p1653 : List ℕ := [0,2]
noncomputable def a1654 := keep p1653 a1568
def r1664 : ShearTree.Region := {r1455 with west := ((3/2),(3/8))}
def p1665 : List ℕ := [7,1]
noncomputable def a1666 := keep p1665 a1248
end V0
namespace V1
def seeds : List ℕ := [855,0,89,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,55,0,7,2,2,0,3,27,16,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 13 .low .middle
def p1 : List ℕ := [1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/40),(0/1))}
def p4 : List ℕ := [20,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((53/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((21/32),(3/8))}
def r10 : ShearTree.Region := {r7 with south := ((21/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with east := ((3/2),(1/8))}
def r16 : ShearTree.Region := {r11 with west := ((3/2),(1/8))}
def r20 : ShearTree.Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [21]
noncomputable def a22 := keep p21 a5
def r27 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r28 : ShearTree.Region := {r27 with north := ((21/32),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [6]
noncomputable def a31 := keep p30 a5
def r32 : ShearTree.Region := {r29 with east := ((3/2),(3/8))}
def r33 : ShearTree.Region := {r32 with north := ((209/320),(7/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [13]
noncomputable def a36 := keep p35 a31
def r37 : ShearTree.Region := {r34 with east := ((3/2),(5/16))}
def r39 : ShearTree.Region := {r34 with west := ((3/2),(5/16))}
def r40 : ShearTree.Region := {r39 with north := ((417/640),(15/32))}
def r41 : ShearTree.Region := {r40 with hi := (1/256)}
def p42 : List ℕ := [2,0,2,1]
noncomputable def a43 := keep p42 a36
def r44 : ShearTree.Region := {r41 with east := ((3/2),(11/32))}
def r46 : ShearTree.Region := {r41 with west := ((3/2),(11/32))}
def r50 : ShearTree.Region := {r40 with lo := (1/256)}
def p51 : List ℕ := [2,0,4,10]
noncomputable def a52 := keep p51 a36
def r53 : ShearTree.Region := {r50 with east := ((3/2),(11/32))}
def r55 : ShearTree.Region := {r50 with west := ((3/2),(11/32))}
def r60 : ShearTree.Region := {r39 with south := ((417/640),(15/32))}
def r61 : ShearTree.Region := {r60 with hi := (1/256)}
def p62 : List ℕ := [2,0,2,1]
noncomputable def a63 := keep p62 a36
def r64 : ShearTree.Region := {r61 with east := ((3/2),(11/32))}
def r66 : ShearTree.Region := {r61 with west := ((3/2),(11/32))}
def r70 : ShearTree.Region := {r60 with lo := (1/256)}
def p71 : List ℕ := [2,0,4,10]
noncomputable def a72 := keep p71 a36
def r73 : ShearTree.Region := {r70 with east := ((3/2),(11/32))}
def r75 : ShearTree.Region := {r70 with west := ((3/2),(11/32))}
def p76 : List ℕ := [4]
noncomputable def a77 := keep p76 a72
def r86 : ShearTree.Region := {r33 with lo := (1/128)}
def p87 : List ℕ := [13,6]
noncomputable def a88 := keep p87 a31
def r89 : ShearTree.Region := {r86 with east := ((3/2),(5/16))}
def r91 : ShearTree.Region := {r86 with west := ((3/2),(5/16))}
def r92 : ShearTree.Region := {r91 with north := ((417/640),(15/32))}
def r93 : ShearTree.Region := {r92 with hi := (3/256)}
def p94 : List ℕ := [8]
noncomputable def a95 := keep p94 a88
def r96 : ShearTree.Region := {r93 with east := ((3/2),(11/32))}
def r98 : ShearTree.Region := {r93 with west := ((3/2),(11/32))}
def p99 : List ℕ := [3]
noncomputable def a100 := keep p99 a95
def r105 : ShearTree.Region := {r92 with lo := (3/256)}
def p106 : List ℕ := [12,0,0,3,2,0]
noncomputable def a107 := keep p106 a88
def r108 : ShearTree.Region := {r105 with east := ((3/2),(11/32))}
def r110 : ShearTree.Region := {r105 with west := ((3/2),(11/32))}
def p111 : List ℕ := [8,3]
noncomputable def a112 := keep p111 a107
def r118 : ShearTree.Region := {r91 with south := ((417/640),(15/32))}
def r119 : ShearTree.Region := {r118 with hi := (3/256)}
def p120 : List ℕ := [8]
noncomputable def a121 := keep p120 a88
def r122 : ShearTree.Region := {r119 with east := ((3/2),(11/32))}
def r124 : ShearTree.Region := {r119 with west := ((3/2),(11/32))}
def p125 : List ℕ := [3]
noncomputable def a126 := keep p125 a121
def r131 : ShearTree.Region := {r118 with lo := (3/256)}
def p132 : List ℕ := [12,0,0,3,2,0]
noncomputable def a133 := keep p132 a88
def r134 : ShearTree.Region := {r131 with east := ((3/2),(11/32))}
def r136 : ShearTree.Region := {r131 with west := ((3/2),(11/32))}
def p137 : List ℕ := [8,3]
noncomputable def a138 := keep p137 a133
def r148 : ShearTree.Region := {r32 with south := ((209/320),(7/16))}
def r149 : ShearTree.Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [13]
noncomputable def a151 := keep p150 a31
def r152 : ShearTree.Region := {r149 with east := ((3/2),(5/16))}
def r154 : ShearTree.Region := {r149 with west := ((3/2),(5/16))}
def r155 : ShearTree.Region := {r154 with north := ((419/640),(13/32))}
def r156 : ShearTree.Region := {r155 with hi := (1/256)}
def p157 : List ℕ := [2,0,2,1]
noncomputable def a158 := keep p157 a151
def r159 : ShearTree.Region := {r156 with east := ((3/2),(11/32))}
def r161 : ShearTree.Region := {r156 with west := ((3/2),(11/32))}
def r165 : ShearTree.Region := {r155 with lo := (1/256)}
def p166 : List ℕ := [2,0,2,1,10]
noncomputable def a167 := keep p166 a151
def r168 : ShearTree.Region := {r165 with east := ((3/2),(11/32))}
def r170 : ShearTree.Region := {r165 with west := ((3/2),(11/32))}
def r175 : ShearTree.Region := {r154 with south := ((419/640),(13/32))}
def r176 : ShearTree.Region := {r175 with hi := (1/256)}
def p177 : List ℕ := [2,0,2,1]
noncomputable def a178 := keep p177 a151
def r179 : ShearTree.Region := {r176 with east := ((3/2),(11/32))}
def r181 : ShearTree.Region := {r176 with west := ((3/2),(11/32))}
def r185 : ShearTree.Region := {r175 with lo := (1/256)}
def p186 : List ℕ := [2,0,2,1,10]
noncomputable def a187 := keep p186 a151
def r188 : ShearTree.Region := {r185 with east := ((3/2),(11/32))}
def r190 : ShearTree.Region := {r185 with west := ((3/2),(11/32))}
def r198 : ShearTree.Region := {r148 with lo := (1/128)}
def p199 : List ℕ := [13,6]
noncomputable def a200 := keep p199 a31
def r201 : ShearTree.Region := {r198 with east := ((3/2),(5/16))}
def r203 : ShearTree.Region := {r198 with west := ((3/2),(5/16))}
def r204 : ShearTree.Region := {r203 with north := ((419/640),(13/32))}
def r205 : ShearTree.Region := {r204 with hi := (3/256)}
def p206 : List ℕ := [8]
noncomputable def a207 := keep p206 a200
def r208 : ShearTree.Region := {r205 with east := ((3/2),(11/32))}
def r210 : ShearTree.Region := {r205 with west := ((3/2),(11/32))}
def p211 : List ℕ := [2,0]
noncomputable def a212 := keep p211 a207
def r217 : ShearTree.Region := {r204 with lo := (3/256)}
def p218 : List ℕ := [12,0,0,3,2,0]
noncomputable def a219 := keep p218 a200
def r220 : ShearTree.Region := {r217 with east := ((3/2),(11/32))}
def r222 : ShearTree.Region := {r217 with west := ((3/2),(11/32))}
def p223 : List ℕ := [8,3]
noncomputable def a224 := keep p223 a219
def r230 : ShearTree.Region := {r203 with south := ((419/640),(13/32))}
def r231 : ShearTree.Region := {r230 with hi := (3/256)}
def p232 : List ℕ := [8]
noncomputable def a233 := keep p232 a200
def r234 : ShearTree.Region := {r231 with east := ((3/2),(11/32))}
def r236 : ShearTree.Region := {r231 with west := ((3/2),(11/32))}
def p237 : List ℕ := [2,0,2]
noncomputable def a238 := keep p237 a233
def r243 : ShearTree.Region := {r230 with lo := (3/256)}
def p244 : List ℕ := [12,0,0,3,2,0]
noncomputable def a245 := keep p244 a200
def r246 : ShearTree.Region := {r243 with east := ((3/2),(11/32))}
def r248 : ShearTree.Region := {r243 with west := ((3/2),(11/32))}
def p249 : List ℕ := [8]
noncomputable def a250 := keep p249 a245
def r261 : ShearTree.Region := {r29 with west := ((3/2),(3/8))}
def r265 : ShearTree.Region := {r28 with lo := (1/64)}
def p266 : List ℕ := [6,6,1,0,0,0,1,0,2,0]
noncomputable def a267 := keep p266 a5
def r268 : ShearTree.Region := {r265 with east := ((3/2),(3/8))}
def r269 : ShearTree.Region := {r268 with north := ((209/320),(7/16))}
def r270 : ShearTree.Region := {r269 with hi := (3/128)}
def p271 : List ℕ := [12]
noncomputable def a272 := keep p271 a267
def r273 : ShearTree.Region := {r270 with east := ((3/2),(5/16))}
def r275 : ShearTree.Region := {r270 with west := ((3/2),(5/16))}
def p276 : List ℕ := [12]
noncomputable def a277 := keep p276 a272
def r278 : ShearTree.Region := {r275 with north := ((417/640),(15/32))}
def r279 : ShearTree.Region := {r278 with hi := (5/256)}
def r280 : ShearTree.Region := {r279 with east := ((3/2),(11/32))}
def r282 : ShearTree.Region := {r279 with west := ((3/2),(11/32))}
def p283 : List ℕ := [0,12]
noncomputable def a284 := keep p283 a277
def r288 : ShearTree.Region := {r278 with lo := (5/256)}
def p289 : List ℕ := [12,0]
noncomputable def a290 := keep p289 a277
def r291 : ShearTree.Region := {r288 with east := ((3/2),(11/32))}
def r293 : ShearTree.Region := {r288 with west := ((3/2),(11/32))}
def p294 : List ℕ := [0]
noncomputable def a295 := keep p294 a290
def r301 : ShearTree.Region := {r275 with south := ((417/640),(15/32))}
def r302 : ShearTree.Region := {r301 with hi := (5/256)}
def r303 : ShearTree.Region := {r302 with east := ((3/2),(11/32))}
def r305 : ShearTree.Region := {r302 with west := ((3/2),(11/32))}
def p306 : List ℕ := [0]
noncomputable def a307 := keep p306 a277
def r311 : ShearTree.Region := {r301 with lo := (5/256)}
def p312 : List ℕ := [12,0]
noncomputable def a313 := keep p312 a277
def r314 : ShearTree.Region := {r311 with east := ((3/2),(11/32))}
def r316 : ShearTree.Region := {r311 with west := ((3/2),(11/32))}
def p317 : List ℕ := [0]
noncomputable def a318 := keep p317 a313
def r328 : ShearTree.Region := {r269 with lo := (3/128)}
def p329 : List ℕ := [12,0,0,0]
noncomputable def a330 := keep p329 a267
def r331 : ShearTree.Region := {r328 with east := ((3/2),(5/16))}
def r333 : ShearTree.Region := {r328 with west := ((3/2),(5/16))}
def r334 : ShearTree.Region := {r333 with north := ((417/640),(15/32))}
def r335 : ShearTree.Region := {r334 with hi := (7/256)}
def r336 : ShearTree.Region := {r335 with east := ((3/2),(11/32))}
def r338 : ShearTree.Region := {r335 with west := ((3/2),(11/32))}
def p339 : List ℕ := [0,3]
noncomputable def a340 := keep p339 a330
def r344 : ShearTree.Region := {r334 with lo := (7/256)}
def p345 : List ℕ := [4]
noncomputable def a346 := keep p345 a330
def r347 : ShearTree.Region := {r344 with east := ((3/2),(11/32))}
def r349 : ShearTree.Region := {r344 with west := ((3/2),(11/32))}
def p350 : List ℕ := [0]
noncomputable def a351 := keep p350 a346
def r357 : ShearTree.Region := {r333 with south := ((417/640),(15/32))}
def r358 : ShearTree.Region := {r357 with hi := (7/256)}
def r359 : ShearTree.Region := {r358 with east := ((3/2),(11/32))}
def r361 : ShearTree.Region := {r358 with west := ((3/2),(11/32))}
def p362 : List ℕ := [0,3]
noncomputable def a363 := keep p362 a330
def r367 : ShearTree.Region := {r357 with lo := (7/256)}
def p368 : List ℕ := [4]
noncomputable def a369 := keep p368 a330
def r370 : ShearTree.Region := {r367 with east := ((3/2),(11/32))}
def r372 : ShearTree.Region := {r367 with west := ((3/2),(11/32))}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a369
def r384 : ShearTree.Region := {r268 with south := ((209/320),(7/16))}
def r385 : ShearTree.Region := {r384 with hi := (3/128)}
def p386 : List ℕ := [12]
noncomputable def a387 := keep p386 a267
def r388 : ShearTree.Region := {r385 with east := ((3/2),(5/16))}
def r390 : ShearTree.Region := {r385 with west := ((3/2),(5/16))}
def p391 : List ℕ := [12]
noncomputable def a392 := keep p391 a387
def r393 : ShearTree.Region := {r390 with north := ((419/640),(13/32))}
def r394 : ShearTree.Region := {r393 with hi := (5/256)}
def r395 : ShearTree.Region := {r394 with east := ((3/2),(11/32))}
def r397 : ShearTree.Region := {r394 with west := ((3/2),(11/32))}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a392
def r403 : ShearTree.Region := {r393 with lo := (5/256)}
def p404 : List ℕ := [12,0]
noncomputable def a405 := keep p404 a392
def r406 : ShearTree.Region := {r403 with east := ((3/2),(11/32))}
def r408 : ShearTree.Region := {r403 with west := ((3/2),(11/32))}
def p409 : List ℕ := [0]
noncomputable def a410 := keep p409 a405
def r416 : ShearTree.Region := {r390 with south := ((419/640),(13/32))}
def r417 : ShearTree.Region := {r416 with hi := (5/256)}
def r418 : ShearTree.Region := {r417 with east := ((3/2),(11/32))}
def r420 : ShearTree.Region := {r417 with west := ((3/2),(11/32))}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a392
def r426 : ShearTree.Region := {r416 with lo := (5/256)}
def p427 : List ℕ := [12,0]
noncomputable def a428 := keep p427 a392
def r429 : ShearTree.Region := {r426 with east := ((3/2),(11/32))}
def r431 : ShearTree.Region := {r426 with west := ((3/2),(11/32))}
def p432 : List ℕ := [0]
noncomputable def a433 := keep p432 a428
def r443 : ShearTree.Region := {r384 with lo := (3/128)}
def p444 : List ℕ := [12,0,0,0]
noncomputable def a445 := keep p444 a267
def r446 : ShearTree.Region := {r443 with east := ((3/2),(5/16))}
def r448 : ShearTree.Region := {r443 with west := ((3/2),(5/16))}
def r449 : ShearTree.Region := {r448 with north := ((419/640),(13/32))}
def r450 : ShearTree.Region := {r449 with hi := (7/256)}
def p451 : List ℕ := [4]
noncomputable def a452 := keep p451 a445
def r453 : ShearTree.Region := {r450 with east := ((3/2),(11/32))}
def r455 : ShearTree.Region := {r450 with west := ((3/2),(11/32))}
def p456 : List ℕ := [0]
noncomputable def a457 := keep p456 a452
def r462 : ShearTree.Region := {r449 with lo := (7/256)}
def p463 : List ℕ := [4]
noncomputable def a464 := keep p463 a445
def r465 : ShearTree.Region := {r462 with east := ((3/2),(11/32))}
def r467 : ShearTree.Region := {r462 with west := ((3/2),(11/32))}
def p468 : List ℕ := [0]
noncomputable def a469 := keep p468 a464
def r475 : ShearTree.Region := {r448 with south := ((419/640),(13/32))}
def r476 : ShearTree.Region := {r475 with hi := (7/256)}
def p477 : List ℕ := [4]
noncomputable def a478 := keep p477 a445
def r479 : ShearTree.Region := {r476 with east := ((3/2),(11/32))}
def r481 : ShearTree.Region := {r476 with west := ((3/2),(11/32))}
def p482 : List ℕ := [0]
noncomputable def a483 := keep p482 a478
def r488 : ShearTree.Region := {r475 with lo := (7/256)}
def p489 : List ℕ := [4]
noncomputable def a490 := keep p489 a445
def r491 : ShearTree.Region := {r488 with east := ((3/2),(11/32))}
def r493 : ShearTree.Region := {r488 with west := ((3/2),(11/32))}
def p494 : List ℕ := [0]
noncomputable def a495 := keep p494 a490
def r506 : ShearTree.Region := {r265 with west := ((3/2),(3/8))}
def p507 : List ℕ := [12,0]
noncomputable def a508 := keep p507 a267
def r514 : ShearTree.Region := {r27 with south := ((21/32),(3/8))}
def r515 : ShearTree.Region := {r514 with hi := (1/64)}
def p516 : List ℕ := [6]
noncomputable def a517 := keep p516 a5
def r518 : ShearTree.Region := {r515 with east := ((3/2),(3/8))}
def r519 : ShearTree.Region := {r518 with north := ((211/320),(5/16))}
def r520 : ShearTree.Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [13]
noncomputable def a522 := keep p521 a517
def r523 : ShearTree.Region := {r520 with east := ((3/2),(5/16))}
def r525 : ShearTree.Region := {r520 with west := ((3/2),(5/16))}
def r526 : ShearTree.Region := {r525 with north := ((421/640),(11/32))}
def r527 : ShearTree.Region := {r526 with hi := (1/256)}
def p528 : List ℕ := [2,0,2,1]
noncomputable def a529 := keep p528 a522
def r530 : ShearTree.Region := {r527 with east := ((3/2),(11/32))}
def r532 : ShearTree.Region := {r527 with west := ((3/2),(11/32))}
def r536 : ShearTree.Region := {r526 with lo := (1/256)}
def p537 : List ℕ := [2,0,2,1,10]
noncomputable def a538 := keep p537 a522
def r539 : ShearTree.Region := {r536 with east := ((3/2),(11/32))}
def r541 : ShearTree.Region := {r536 with west := ((3/2),(11/32))}
def r546 : ShearTree.Region := {r525 with south := ((421/640),(11/32))}
def r547 : ShearTree.Region := {r546 with hi := (1/256)}
def p548 : List ℕ := [2,0,2,1]
noncomputable def a549 := keep p548 a522
def r550 : ShearTree.Region := {r547 with east := ((3/2),(11/32))}
def r552 : ShearTree.Region := {r547 with west := ((3/2),(11/32))}
def r556 : ShearTree.Region := {r546 with lo := (1/256)}
def p557 : List ℕ := [2,0,2,1,10]
noncomputable def a558 := keep p557 a522
def r559 : ShearTree.Region := {r556 with east := ((3/2),(11/32))}
def r561 : ShearTree.Region := {r556 with west := ((3/2),(11/32))}
def r569 : ShearTree.Region := {r519 with lo := (1/128)}
def p570 : List ℕ := [13,6]
noncomputable def a571 := keep p570 a517
def r572 : ShearTree.Region := {r569 with east := ((3/2),(5/16))}
def r574 : ShearTree.Region := {r569 with west := ((3/2),(5/16))}
def r575 : ShearTree.Region := {r574 with north := ((421/640),(11/32))}
def r576 : ShearTree.Region := {r575 with hi := (3/256)}
def p577 : List ℕ := [8]
noncomputable def a578 := keep p577 a571
def r579 : ShearTree.Region := {r576 with east := ((3/2),(11/32))}
def r581 : ShearTree.Region := {r576 with west := ((3/2),(11/32))}
def p582 : List ℕ := [2,0,2]
noncomputable def a583 := keep p582 a578
def r588 : ShearTree.Region := {r575 with lo := (3/256)}
def p589 : List ℕ := [12,0,0,3,2,0]
noncomputable def a590 := keep p589 a571
def r591 : ShearTree.Region := {r588 with east := ((3/2),(11/32))}
def r593 : ShearTree.Region := {r588 with west := ((3/2),(11/32))}
def p594 : List ℕ := [8]
noncomputable def a595 := keep p594 a590
def r601 : ShearTree.Region := {r574 with south := ((421/640),(11/32))}
def r602 : ShearTree.Region := {r601 with hi := (3/256)}
def p603 : List ℕ := [6,1]
noncomputable def a604 := keep p603 a571
def r605 : ShearTree.Region := {r602 with east := ((3/2),(11/32))}
def r607 : ShearTree.Region := {r602 with west := ((3/2),(11/32))}
def p608 : List ℕ := [2,0]
noncomputable def a609 := keep p608 a604
def r614 : ShearTree.Region := {r601 with lo := (3/256)}
def p615 : List ℕ := [12,0,0,3,2,0]
noncomputable def a616 := keep p615 a571
def r617 : ShearTree.Region := {r614 with east := ((3/2),(11/32))}
def r619 : ShearTree.Region := {r614 with west := ((3/2),(11/32))}
def p620 : List ℕ := [6,1]
noncomputable def a621 := keep p620 a616
def r631 : ShearTree.Region := {r518 with south := ((211/320),(5/16))}
def r632 : ShearTree.Region := {r631 with hi := (1/128)}
def p633 : List ℕ := [13]
noncomputable def a634 := keep p633 a517
def r635 : ShearTree.Region := {r632 with east := ((3/2),(5/16))}
def r637 : ShearTree.Region := {r632 with west := ((3/2),(5/16))}
def r638 : ShearTree.Region := {r637 with north := ((423/640),(9/32))}
def r639 : ShearTree.Region := {r638 with hi := (1/256)}
def p640 : List ℕ := [1,0,0,2,0,0]
noncomputable def a641 := keep p640 a634
def r642 : ShearTree.Region := {r639 with east := ((3/2),(11/32))}
def r644 : ShearTree.Region := {r639 with west := ((3/2),(11/32))}
def r648 : ShearTree.Region := {r638 with lo := (1/256)}
def p649 : List ℕ := [2,0,2,0,0]
noncomputable def a650 := keep p649 a634
def r651 : ShearTree.Region := {r648 with east := ((3/2),(11/32))}
def r653 : ShearTree.Region := {r648 with west := ((3/2),(11/32))}
def p654 : List ℕ := [14]
noncomputable def a655 := keep p654 a650
def r661 : ShearTree.Region := {r637 with south := ((423/640),(9/32))}
def r662 : ShearTree.Region := {r661 with hi := (1/256)}
def p663 : List ℕ := [1,0,0,2,0,0]
noncomputable def a664 := keep p663 a634
def r665 : ShearTree.Region := {r662 with east := ((3/2),(11/32))}
def r667 : ShearTree.Region := {r662 with west := ((3/2),(11/32))}
def r671 : ShearTree.Region := {r661 with lo := (1/256)}
def p672 : List ℕ := [2,0,2,0,0]
noncomputable def a673 := keep p672 a634
def r674 : ShearTree.Region := {r671 with east := ((3/2),(11/32))}
def r676 : ShearTree.Region := {r671 with west := ((3/2),(11/32))}
def r684 : ShearTree.Region := {r631 with lo := (1/128)}
def p685 : List ℕ := [13,6]
noncomputable def a686 := keep p685 a517
def r687 : ShearTree.Region := {r684 with east := ((3/2),(5/16))}
def r689 : ShearTree.Region := {r684 with west := ((3/2),(5/16))}
def r690 : ShearTree.Region := {r689 with north := ((423/640),(9/32))}
def r691 : ShearTree.Region := {r690 with hi := (3/256)}
def p692 : List ℕ := [6,1]
noncomputable def a693 := keep p692 a686
def r694 : ShearTree.Region := {r691 with east := ((3/2),(11/32))}
def r696 : ShearTree.Region := {r691 with west := ((3/2),(11/32))}
def p697 : List ℕ := [2,0]
noncomputable def a698 := keep p697 a693
def r703 : ShearTree.Region := {r690 with lo := (3/256)}
def p704 : List ℕ := [12,0,0,3,2,0]
noncomputable def a705 := keep p704 a686
def r706 : ShearTree.Region := {r703 with east := ((3/2),(11/32))}
def r708 : ShearTree.Region := {r703 with west := ((3/2),(11/32))}
def p709 : List ℕ := [6,1]
noncomputable def a710 := keep p709 a705
def r716 : ShearTree.Region := {r689 with south := ((423/640),(9/32))}
def r717 : ShearTree.Region := {r716 with hi := (3/256)}
def p718 : List ℕ := [6,1]
noncomputable def a719 := keep p718 a686
def r720 : ShearTree.Region := {r717 with east := ((3/2),(11/32))}
def r722 : ShearTree.Region := {r717 with west := ((3/2),(11/32))}
def p723 : List ℕ := [2,0]
noncomputable def a724 := keep p723 a719
def r729 : ShearTree.Region := {r716 with lo := (3/256)}
def p730 : List ℕ := [12,0,0,3,2,0]
noncomputable def a731 := keep p730 a686
def r732 : ShearTree.Region := {r729 with east := ((3/2),(11/32))}
def r734 : ShearTree.Region := {r729 with west := ((3/2),(11/32))}
def p735 : List ℕ := [6,1]
noncomputable def a736 := keep p735 a731
def r747 : ShearTree.Region := {r515 with west := ((3/2),(3/8))}
def r751 : ShearTree.Region := {r514 with lo := (1/64)}
def p752 : List ℕ := [6,6,1,0,0,0,1,0,2,0]
noncomputable def a753 := keep p752 a5
def r754 : ShearTree.Region := {r751 with east := ((3/2),(3/8))}
def r755 : ShearTree.Region := {r754 with north := ((211/320),(5/16))}
def r756 : ShearTree.Region := {r755 with hi := (3/128)}
def p757 : List ℕ := [12]
noncomputable def a758 := keep p757 a753
def r759 : ShearTree.Region := {r756 with east := ((3/2),(5/16))}
def r761 : ShearTree.Region := {r756 with west := ((3/2),(5/16))}
def p762 : List ℕ := [12]
noncomputable def a763 := keep p762 a758
def r764 : ShearTree.Region := {r761 with north := ((421/640),(11/32))}
def r765 : ShearTree.Region := {r764 with hi := (5/256)}
def r766 : ShearTree.Region := {r765 with east := ((3/2),(11/32))}
def r768 : ShearTree.Region := {r765 with west := ((3/2),(11/32))}
def p769 : List ℕ := [0]
noncomputable def a770 := keep p769 a763
def r774 : ShearTree.Region := {r764 with lo := (5/256)}
def p775 : List ℕ := [4,7,0]
noncomputable def a776 := keep p775 a763
def r777 : ShearTree.Region := {r774 with east := ((3/2),(11/32))}
def r779 : ShearTree.Region := {r774 with west := ((3/2),(11/32))}
def p780 : List ℕ := [0]
noncomputable def a781 := keep p780 a776
def r787 : ShearTree.Region := {r761 with south := ((421/640),(11/32))}
def r788 : ShearTree.Region := {r787 with hi := (5/256)}
def r789 : ShearTree.Region := {r788 with east := ((3/2),(11/32))}
def r791 : ShearTree.Region := {r788 with west := ((3/2),(11/32))}
def p792 : List ℕ := [0]
noncomputable def a793 := keep p792 a763
def r797 : ShearTree.Region := {r787 with lo := (5/256)}
def p798 : List ℕ := [4,8]
noncomputable def a799 := keep p798 a763
def r800 : ShearTree.Region := {r797 with east := ((3/2),(11/32))}
def r802 : ShearTree.Region := {r797 with west := ((3/2),(11/32))}
def p803 : List ℕ := [0,10]
noncomputable def a804 := keep p803 a799
def r814 : ShearTree.Region := {r755 with lo := (3/128)}
def p815 : List ℕ := [12,0,0,0]
noncomputable def a816 := keep p815 a753
def r817 : ShearTree.Region := {r814 with east := ((3/2),(5/16))}
def r819 : ShearTree.Region := {r814 with west := ((3/2),(5/16))}
def r820 : ShearTree.Region := {r819 with north := ((421/640),(11/32))}
def r821 : ShearTree.Region := {r820 with hi := (7/256)}
def p822 : List ℕ := [4]
noncomputable def a823 := keep p822 a816
def r824 : ShearTree.Region := {r821 with east := ((3/2),(11/32))}
def r826 : ShearTree.Region := {r821 with west := ((3/2),(11/32))}
def p827 : List ℕ := [0]
noncomputable def a828 := keep p827 a823
def r833 : ShearTree.Region := {r820 with lo := (7/256)}
def p834 : List ℕ := [4]
noncomputable def a835 := keep p834 a816
def r836 : ShearTree.Region := {r833 with east := ((3/2),(11/32))}
def r838 : ShearTree.Region := {r833 with west := ((3/2),(11/32))}
def p839 : List ℕ := [0]
noncomputable def a840 := keep p839 a835
def r846 : ShearTree.Region := {r819 with south := ((421/640),(11/32))}
def r847 : ShearTree.Region := {r846 with hi := (7/256)}
def p848 : List ℕ := [4]
noncomputable def a849 := keep p848 a816
def r850 : ShearTree.Region := {r847 with east := ((3/2),(11/32))}
def r852 : ShearTree.Region := {r847 with west := ((3/2),(11/32))}
def p853 : List ℕ := [0]
noncomputable def a854 := keep p853 a849
def r859 : ShearTree.Region := {r846 with lo := (7/256)}
def p860 : List ℕ := [4]
noncomputable def a861 := keep p860 a816
def r862 : ShearTree.Region := {r859 with east := ((3/2),(11/32))}
def r864 : ShearTree.Region := {r859 with west := ((3/2),(11/32))}
def p865 : List ℕ := [0]
noncomputable def a866 := keep p865 a861
def r876 : ShearTree.Region := {r754 with south := ((211/320),(5/16))}
def r877 : ShearTree.Region := {r876 with hi := (3/128)}
def p878 : List ℕ := [12]
noncomputable def a879 := keep p878 a753
def r880 : ShearTree.Region := {r877 with east := ((3/2),(5/16))}
def r882 : ShearTree.Region := {r877 with west := ((3/2),(5/16))}
def p883 : List ℕ := [12]
noncomputable def a884 := keep p883 a879
def r885 : ShearTree.Region := {r882 with north := ((423/640),(9/32))}
def r886 : ShearTree.Region := {r885 with hi := (5/256)}
def r887 : ShearTree.Region := {r886 with east := ((3/2),(11/32))}
def r889 : ShearTree.Region := {r886 with west := ((3/2),(11/32))}
def p890 : List ℕ := [0]
noncomputable def a891 := keep p890 a884
def r895 : ShearTree.Region := {r885 with lo := (5/256)}
def p896 : List ℕ := [4,8]
noncomputable def a897 := keep p896 a884
def r898 : ShearTree.Region := {r895 with east := ((3/2),(11/32))}
def r900 : ShearTree.Region := {r895 with west := ((3/2),(11/32))}
def p901 : List ℕ := [0,10]
noncomputable def a902 := keep p901 a897
def r908 : ShearTree.Region := {r882 with south := ((423/640),(9/32))}
def r909 : ShearTree.Region := {r908 with hi := (5/256)}
def p910 : List ℕ := [4]
noncomputable def a911 := keep p910 a884
def r912 : ShearTree.Region := {r909 with east := ((3/2),(11/32))}
def r914 : ShearTree.Region := {r909 with west := ((3/2),(11/32))}
def p915 : List ℕ := [0]
noncomputable def a916 := keep p915 a911
def r921 : ShearTree.Region := {r908 with lo := (5/256)}
def p922 : List ℕ := [4,8]
noncomputable def a923 := keep p922 a884
def r924 : ShearTree.Region := {r921 with east := ((3/2),(11/32))}
def r926 : ShearTree.Region := {r921 with west := ((3/2),(11/32))}
def p927 : List ℕ := [0,10]
noncomputable def a928 := keep p927 a923
def r938 : ShearTree.Region := {r876 with lo := (3/128)}
def p939 : List ℕ := [12,0,0,0]
noncomputable def a940 := keep p939 a753
def r941 : ShearTree.Region := {r938 with east := ((3/2),(5/16))}
def r943 : ShearTree.Region := {r938 with west := ((3/2),(5/16))}
def p944 : List ℕ := [4]
noncomputable def a945 := keep p944 a940
def r946 : ShearTree.Region := {r943 with north := ((423/640),(9/32))}
def r947 : ShearTree.Region := {r946 with hi := (7/256)}
def r948 : ShearTree.Region := {r947 with east := ((3/2),(11/32))}
def r950 : ShearTree.Region := {r947 with west := ((3/2),(11/32))}
def p951 : List ℕ := [0]
noncomputable def a952 := keep p951 a945
def r956 : ShearTree.Region := {r946 with lo := (7/256)}
def r959 : ShearTree.Region := {r943 with south := ((423/640),(9/32))}
def r960 : ShearTree.Region := {r959 with hi := (7/256)}
def r961 : ShearTree.Region := {r960 with east := ((3/2),(11/32))}
def r963 : ShearTree.Region := {r960 with west := ((3/2),(11/32))}
def p964 : List ℕ := [0]
noncomputable def a965 := keep p964 a945
def r969 : ShearTree.Region := {r959 with lo := (7/256)}
def r978 : ShearTree.Region := {r751 with west := ((3/2),(3/8))}
def p979 : List ℕ := [12,0]
noncomputable def a980 := keep p979 a753
def r988 : ShearTree.Region := {r3 with south := ((53/80),(1/4))}
def r989 : ShearTree.Region := {r988 with east := ((3/2),(1/4))}
def r990 : ShearTree.Region := {r989 with north := ((107/160),(1/8))}
def r991 : ShearTree.Region := {r990 with hi := (1/64)}
def p992 : List ℕ := [6]
noncomputable def a993 := keep p992 a5
def r994 : ShearTree.Region := {r991 with east := ((3/2),(1/8))}
def r996 : ShearTree.Region := {r991 with west := ((3/2),(1/8))}
def r1000 : ShearTree.Region := {r990 with lo := (1/64)}
def p1001 : List ℕ := [21]
noncomputable def a1002 := keep p1001 a5
def r1006 : ShearTree.Region := {r989 with south := ((107/160),(1/8))}
def r1007 : ShearTree.Region := {r1006 with hi := (1/64)}
def p1008 : List ℕ := [6]
noncomputable def a1009 := keep p1008 a5
def r1010 : ShearTree.Region := {r1007 with east := ((3/2),(1/8))}
def r1012 : ShearTree.Region := {r1007 with west := ((3/2),(1/8))}
def r1016 : ShearTree.Region := {r1006 with lo := (1/64)}
def p1017 : List ℕ := [21]
noncomputable def a1018 := keep p1017 a5
def r1023 : ShearTree.Region := {r988 with west := ((3/2),(1/4))}
def r1024 : ShearTree.Region := {r1023 with north := ((107/160),(1/8))}
def r1025 : ShearTree.Region := {r1024 with hi := (1/64)}
def p1026 : List ℕ := [6]
noncomputable def a1027 := keep p1026 a5
def r1028 : ShearTree.Region := {r1025 with east := ((3/2),(3/8))}
def r1029 : ShearTree.Region := {r1028 with north := ((213/320),(3/16))}
def r1030 : ShearTree.Region := {r1029 with hi := (1/128)}
def p1031 : List ℕ := [13]
noncomputable def a1032 := keep p1031 a1027
def r1033 : ShearTree.Region := {r1030 with east := ((3/2),(5/16))}
def r1035 : ShearTree.Region := {r1030 with west := ((3/2),(5/16))}
def r1036 : ShearTree.Region := {r1035 with north := ((85/128),(7/32))}
def r1037 : ShearTree.Region := {r1036 with hi := (1/256)}
def p1038 : List ℕ := [1,0,0,2,0,0]
noncomputable def a1039 := keep p1038 a1032
def r1040 : ShearTree.Region := {r1037 with east := ((3/2),(11/32))}
def r1042 : ShearTree.Region := {r1037 with west := ((3/2),(11/32))}
def r1046 : ShearTree.Region := {r1036 with lo := (1/256)}
def p1047 : List ℕ := [2,0,2,0,0]
noncomputable def a1048 := keep p1047 a1032
def r1049 : ShearTree.Region := {r1046 with east := ((3/2),(11/32))}
def r1051 : ShearTree.Region := {r1046 with west := ((3/2),(11/32))}
def p1052 : List ℕ := [1]
noncomputable def a1053 := keep p1052 a1048
def r1059 : ShearTree.Region := {r1035 with south := ((85/128),(7/32))}
def r1060 : ShearTree.Region := {r1059 with hi := (1/256)}
def p1061 : List ℕ := [1,0,0,2,0,0]
noncomputable def a1062 := keep p1061 a1032
def r1063 : ShearTree.Region := {r1060 with east := ((3/2),(11/32))}
def r1065 : ShearTree.Region := {r1060 with west := ((3/2),(11/32))}
def r1069 : ShearTree.Region := {r1059 with lo := (1/256)}
def p1070 : List ℕ := [1,0,0,2,0,0]
noncomputable def a1071 := keep p1070 a1032
def r1072 : ShearTree.Region := {r1069 with east := ((3/2),(11/32))}
def r1074 : ShearTree.Region := {r1069 with west := ((3/2),(11/32))}
def r1082 : ShearTree.Region := {r1029 with lo := (1/128)}
def p1083 : List ℕ := [13,6]
noncomputable def a1084 := keep p1083 a1027
def r1085 : ShearTree.Region := {r1082 with east := ((3/2),(5/16))}
def r1087 : ShearTree.Region := {r1082 with west := ((3/2),(5/16))}
def r1088 : ShearTree.Region := {r1087 with north := ((85/128),(7/32))}
def r1089 : ShearTree.Region := {r1088 with hi := (3/256)}
def p1090 : List ℕ := [6,1]
noncomputable def a1091 := keep p1090 a1084
def r1092 : ShearTree.Region := {r1089 with east := ((3/2),(11/32))}
def r1094 : ShearTree.Region := {r1089 with west := ((3/2),(11/32))}
def p1095 : List ℕ := [2,0]
noncomputable def a1096 := keep p1095 a1091
def r1101 : ShearTree.Region := {r1088 with lo := (3/256)}
def p1102 : List ℕ := [6,5,0,0,3,2,0]
noncomputable def a1103 := keep p1102 a1084
def r1104 : ShearTree.Region := {r1101 with east := ((3/2),(11/32))}
def r1106 : ShearTree.Region := {r1101 with west := ((3/2),(11/32))}
def p1107 : List ℕ := [0,6]
noncomputable def a1108 := keep p1107 a1103
def r1114 : ShearTree.Region := {r1087 with south := ((85/128),(7/32))}
def r1115 : ShearTree.Region := {r1114 with hi := (3/256)}
def p1116 : List ℕ := [6,1]
noncomputable def a1117 := keep p1116 a1084
def r1118 : ShearTree.Region := {r1115 with east := ((3/2),(11/32))}
def r1120 : ShearTree.Region := {r1115 with west := ((3/2),(11/32))}
def p1121 : List ℕ := [2,0]
noncomputable def a1122 := keep p1121 a1117
def r1127 : ShearTree.Region := {r1114 with lo := (3/256)}
def p1128 : List ℕ := [4,1,5,0,0,3,2,0]
noncomputable def a1129 := keep p1128 a1084
def r1130 : ShearTree.Region := {r1127 with east := ((3/2),(11/32))}
def r1132 : ShearTree.Region := {r1127 with west := ((3/2),(11/32))}
def p1133 : List ℕ := [0,2,2]
noncomputable def a1134 := keep p1133 a1129
def r1144 : ShearTree.Region := {r1028 with south := ((213/320),(3/16))}
def r1145 : ShearTree.Region := {r1144 with hi := (1/128)}
def p1146 : List ℕ := [13]
noncomputable def a1147 := keep p1146 a1027
def r1148 : ShearTree.Region := {r1145 with east := ((3/2),(5/16))}
def r1150 : ShearTree.Region := {r1145 with west := ((3/2),(5/16))}
def r1151 : ShearTree.Region := {r1150 with north := ((427/640),(5/32))}
def r1152 : ShearTree.Region := {r1151 with hi := (1/256)}
def p1153 : List ℕ := [1,0,0,2,0,0]
noncomputable def a1154 := keep p1153 a1147
def r1155 : ShearTree.Region := {r1152 with east := ((3/2),(11/32))}
def r1156 : ShearTree.Region := {r1155 with north := ((853/1280),(11/64))}
def r1157 : ShearTree.Region := {r1156 with hi := (1/512)}
def p1158 : List ℕ := [0,1]
noncomputable def a1159 := keep p1158 a1154
def r1160 : ShearTree.Region := {r1157 with east := ((3/2),(21/64))}
def r1162 : ShearTree.Region := {r1157 with west := ((3/2),(21/64))}
def r1166 : ShearTree.Region := {r1156 with lo := (1/512)}
def p1167 : List ℕ := [0]
noncomputable def a1168 := keep p1167 a1154
def r1169 : ShearTree.Region := {r1166 with east := ((3/2),(21/64))}
def r1171 : ShearTree.Region := {r1166 with west := ((3/2),(21/64))}
def r1176 : ShearTree.Region := {r1155 with south := ((853/1280),(11/64))}
def r1177 : ShearTree.Region := {r1176 with hi := (1/512)}
def p1178 : List ℕ := [0,1]
noncomputable def a1179 := keep p1178 a1154
def r1180 : ShearTree.Region := {r1177 with east := ((3/2),(21/64))}
def r1182 : ShearTree.Region := {r1177 with west := ((3/2),(21/64))}
def r1186 : ShearTree.Region := {r1176 with lo := (1/512)}
def p1187 : List ℕ := [0]
noncomputable def a1188 := keep p1187 a1154
def r1189 : ShearTree.Region := {r1186 with east := ((3/2),(21/64))}
def r1191 : ShearTree.Region := {r1186 with west := ((3/2),(21/64))}
def p1192 : List ℕ := [1]
noncomputable def a1193 := keep p1192 a1188
def r1200 : ShearTree.Region := {r1152 with west := ((3/2),(11/32))}
def r1204 : ShearTree.Region := {r1151 with lo := (1/256)}
def p1205 : List ℕ := [1,0,0,2,0,0]
noncomputable def a1206 := keep p1205 a1147
def r1207 : ShearTree.Region := {r1204 with east := ((3/2),(11/32))}
def r1208 : ShearTree.Region := {r1207 with north := ((853/1280),(11/64))}
def r1209 : ShearTree.Region := {r1208 with hi := (3/512)}
def p1210 : List ℕ := [0]
noncomputable def a1211 := keep p1210 a1206
def r1212 : ShearTree.Region := {r1209 with east := ((3/2),(21/64))}
def r1214 : ShearTree.Region := {r1209 with west := ((3/2),(21/64))}
def r1218 : ShearTree.Region := {r1208 with lo := (3/512)}
def p1219 : List ℕ := [0,3,8]
noncomputable def a1220 := keep p1219 a1206
def r1224 : ShearTree.Region := {r1207 with south := ((853/1280),(11/64))}
def r1225 : ShearTree.Region := {r1224 with hi := (3/512)}
def p1226 : List ℕ := [0,3]
noncomputable def a1227 := keep p1226 a1206
def r1228 : ShearTree.Region := {r1225 with east := ((3/2),(21/64))}
def r1230 : ShearTree.Region := {r1225 with west := ((3/2),(21/64))}
def r1234 : ShearTree.Region := {r1224 with lo := (3/512)}
def p1235 : List ℕ := [0,3,8]
noncomputable def a1236 := keep p1235 a1206
def r1237 : ShearTree.Region := {r1234 with east := ((3/2),(21/64))}
def r1239 : ShearTree.Region := {r1234 with west := ((3/2),(21/64))}
def r1245 : ShearTree.Region := {r1204 with west := ((3/2),(11/32))}
def r1250 : ShearTree.Region := {r1150 with south := ((427/640),(5/32))}
def p1251 : List ℕ := [6]
noncomputable def a1252 := keep p1251 a1147
def r1253 : ShearTree.Region := {r1250 with hi := (1/256)}
def p1254 : List ℕ := [1,0,0,2,0]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with east := ((3/2),(11/32))}
def r1257 : ShearTree.Region := {r1256 with north := ((171/256),(9/64))}
def r1258 : ShearTree.Region := {r1257 with hi := (1/512)}
def p1259 : List ℕ := [0,1]
noncomputable def a1260 := keep p1259 a1255
def r1261 : ShearTree.Region := {r1258 with east := ((3/2),(21/64))}
def r1263 : ShearTree.Region := {r1258 with west := ((3/2),(21/64))}
def r1267 : ShearTree.Region := {r1257 with lo := (1/512)}
def p1268 : List ℕ := [0,1]
noncomputable def a1269 := keep p1268 a1255
def r1270 : ShearTree.Region := {r1267 with east := ((3/2),(21/64))}
def r1272 : ShearTree.Region := {r1267 with west := ((3/2),(21/64))}
def r1277 : ShearTree.Region := {r1256 with south := ((171/256),(9/64))}
def r1278 : ShearTree.Region := {r1277 with hi := (1/512)}
def p1279 : List ℕ := [0,1,2]
noncomputable def a1280 := keep p1279 a1255
def r1281 : ShearTree.Region := {r1278 with east := ((3/2),(21/64))}
def r1283 : ShearTree.Region := {r1278 with west := ((3/2),(21/64))}
def r1287 : ShearTree.Region := {r1277 with lo := (1/512)}
def p1288 : List ℕ := [0,1,1]
noncomputable def a1289 := keep p1288 a1255
def r1290 : ShearTree.Region := {r1287 with east := ((3/2),(21/64))}
def r1292 : ShearTree.Region := {r1287 with west := ((3/2),(21/64))}
def r1298 : ShearTree.Region := {r1253 with west := ((3/2),(11/32))}
def r1302 : ShearTree.Region := {r1250 with lo := (1/256)}
def p1303 : List ℕ := [1,0,0,2,0]
noncomputable def a1304 := keep p1303 a1252
def r1305 : ShearTree.Region := {r1302 with east := ((3/2),(11/32))}
def r1306 : ShearTree.Region := {r1305 with north := ((171/256),(9/64))}
def r1307 : ShearTree.Region := {r1306 with hi := (3/512)}
def p1308 : List ℕ := [0,3]
noncomputable def a1309 := keep p1308 a1304
def r1310 : ShearTree.Region := {r1307 with east := ((3/2),(21/64))}
def r1312 : ShearTree.Region := {r1307 with west := ((3/2),(21/64))}
def r1316 : ShearTree.Region := {r1306 with lo := (3/512)}
def p1317 : List ℕ := [0,3,8]
noncomputable def a1318 := keep p1317 a1304
def r1319 : ShearTree.Region := {r1316 with east := ((3/2),(21/64))}
def r1321 : ShearTree.Region := {r1316 with west := ((3/2),(21/64))}
def r1326 : ShearTree.Region := {r1305 with south := ((171/256),(9/64))}
def r1327 : ShearTree.Region := {r1326 with hi := (3/512)}
def p1328 : List ℕ := [0,3]
noncomputable def a1329 := keep p1328 a1304
def r1330 : ShearTree.Region := {r1327 with east := ((3/2),(21/64))}
def r1332 : ShearTree.Region := {r1327 with west := ((3/2),(21/64))}
def r1336 : ShearTree.Region := {r1326 with lo := (3/512)}
def p1337 : List ℕ := [0,3,8]
noncomputable def a1338 := keep p1337 a1304
def r1339 : ShearTree.Region := {r1336 with east := ((3/2),(21/64))}
def r1341 : ShearTree.Region := {r1336 with west := ((3/2),(21/64))}
def r1347 : ShearTree.Region := {r1302 with west := ((3/2),(11/32))}
def r1356 : ShearTree.Region := {r1144 with lo := (1/128)}
def p1357 : List ℕ := [13,6]
noncomputable def a1358 := keep p1357 a1027
def r1359 : ShearTree.Region := {r1356 with east := ((3/2),(5/16))}
def r1361 : ShearTree.Region := {r1356 with west := ((3/2),(5/16))}
def r1362 : ShearTree.Region := {r1361 with north := ((427/640),(5/32))}
def r1363 : ShearTree.Region := {r1362 with hi := (3/256)}
def p1364 : List ℕ := [6,1]
noncomputable def a1365 := keep p1364 a1358
def r1366 : ShearTree.Region := {r1363 with east := ((3/2),(11/32))}
def r1367 : ShearTree.Region := {r1366 with north := ((853/1280),(11/64))}
def r1368 : ShearTree.Region := {r1367 with hi := (5/512)}
def p1369 : List ℕ := [0,0,0,0,2,1]
noncomputable def a1370 := keep p1369 a1365
def r1373 : ShearTree.Region := {r1367 with lo := (5/512)}
def p1374 : List ℕ := [0,0,0,0,2,1]
noncomputable def a1375 := keep p1374 a1365
def r1379 : ShearTree.Region := {r1366 with south := ((853/1280),(11/64))}
def r1380 : ShearTree.Region := {r1379 with hi := (5/512)}
def p1381 : List ℕ := [0,0,0,0,2,1]
noncomputable def a1382 := keep p1381 a1365
def r1383 : ShearTree.Region := {r1380 with east := ((3/2),(21/64))}
def r1385 : ShearTree.Region := {r1380 with west := ((3/2),(21/64))}
def r1389 : ShearTree.Region := {r1379 with lo := (5/512)}
def p1390 : List ℕ := [0,0,0,0,0,1,1]
noncomputable def a1391 := keep p1390 a1365
def r1396 : ShearTree.Region := {r1363 with west := ((3/2),(11/32))}
def p1397 : List ℕ := [2,0]
noncomputable def a1398 := keep p1397 a1365
def r1403 : ShearTree.Region := {r1362 with lo := (3/256)}
def p1404 : List ℕ := [4,1,5,0,0,3,2,0]
noncomputable def a1405 := keep p1404 a1358
def r1406 : ShearTree.Region := {r1403 with east := ((3/2),(11/32))}
def r1408 : ShearTree.Region := {r1403 with west := ((3/2),(11/32))}
def p1409 : List ℕ := [0,2,2]
noncomputable def a1410 := keep p1409 a1405
def r1416 : ShearTree.Region := {r1361 with south := ((427/640),(5/32))}
def p1417 : List ℕ := [4]
noncomputable def a1418 := keep p1417 a1358
def r1419 : ShearTree.Region := {r1416 with hi := (3/256)}
def p1420 : List ℕ := [5,1]
noncomputable def a1421 := keep p1420 a1418
def r1422 : ShearTree.Region := {r1419 with east := ((3/2),(11/32))}
def r1423 : ShearTree.Region := {r1422 with north := ((171/256),(9/64))}
def r1424 : ShearTree.Region := {r1423 with hi := (5/512)}
def p1425 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1426 := keep p1425 a1421
def r1427 : ShearTree.Region := {r1424 with east := ((3/2),(21/64))}
def r1429 : ShearTree.Region := {r1424 with west := ((3/2),(21/64))}
def r1433 : ShearTree.Region := {r1423 with lo := (5/512)}
def p1434 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1435 := keep p1434 a1421
def r1436 : ShearTree.Region := {r1433 with east := ((3/2),(21/64))}
def r1438 : ShearTree.Region := {r1433 with west := ((3/2),(21/64))}
def p1439 : List ℕ := [4]
noncomputable def a1440 := keep p1439 a1435
def r1446 : ShearTree.Region := {r1422 with south := ((171/256),(9/64))}
def r1447 : ShearTree.Region := {r1446 with hi := (5/512)}
def p1448 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1449 := keep p1448 a1421
def r1450 : ShearTree.Region := {r1447 with east := ((3/2),(21/64))}
def r1452 : ShearTree.Region := {r1447 with west := ((3/2),(21/64))}
def r1456 : ShearTree.Region := {r1446 with lo := (5/512)}
def p1457 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1458 := keep p1457 a1421
def r1459 : ShearTree.Region := {r1456 with east := ((3/2),(21/64))}
def r1461 : ShearTree.Region := {r1456 with west := ((3/2),(21/64))}
def r1467 : ShearTree.Region := {r1419 with west := ((3/2),(11/32))}
def p1468 : List ℕ := [1,0,0]
noncomputable def a1469 := keep p1468 a1421
def r1474 : ShearTree.Region := {r1416 with lo := (3/256)}
def p1475 : List ℕ := [5,5,0,0,3,2,0]
noncomputable def a1476 := keep p1475 a1418
def r1477 : ShearTree.Region := {r1474 with east := ((3/2),(11/32))}
def r1478 : ShearTree.Region := {r1477 with north := ((171/256),(9/64))}
def r1479 : ShearTree.Region := {r1478 with hi := (7/512)}
def p1480 : List ℕ := [0,0,0,0,2]
noncomputable def a1481 := keep p1480 a1476
def r1484 : ShearTree.Region := {r1478 with lo := (7/512)}
def p1485 : List ℕ := [0,1,0,2,3]
noncomputable def a1486 := keep p1485 a1476
def r1490 : ShearTree.Region := {r1477 with south := ((171/256),(9/64))}
def r1491 : ShearTree.Region := {r1490 with hi := (7/512)}
def p1492 : List ℕ := [0,0,0,0,2]
noncomputable def a1493 := keep p1492 a1476
def r1494 : ShearTree.Region := {r1491 with east := ((3/2),(21/64))}
def r1496 : ShearTree.Region := {r1491 with west := ((3/2),(21/64))}
def p1497 : List ℕ := [1,1]
noncomputable def a1498 := keep p1497 a1493
def r1503 : ShearTree.Region := {r1490 with lo := (7/512)}
def p1504 : List ℕ := [0,1,0,2,3]
noncomputable def a1505 := keep p1504 a1476
def r1510 : ShearTree.Region := {r1474 with west := ((3/2),(11/32))}
def p1511 : List ℕ := [0,2,2]
noncomputable def a1512 := keep p1511 a1476
def r1524 : ShearTree.Region := {r1025 with west := ((3/2),(3/8))}
def r1528 : ShearTree.Region := {r1024 with lo := (1/64)}
def p1529 : List ℕ := [6,6,1,0,0,0,1,0,2,0]
noncomputable def a1530 := keep p1529 a5
def r1531 : ShearTree.Region := {r1528 with east := ((3/2),(3/8))}
def r1532 : ShearTree.Region := {r1531 with north := ((213/320),(3/16))}
def r1533 : ShearTree.Region := {r1532 with hi := (3/128)}
def p1534 : List ℕ := [12]
noncomputable def a1535 := keep p1534 a1530
def r1536 : ShearTree.Region := {r1533 with east := ((3/2),(5/16))}
def r1538 : ShearTree.Region := {r1533 with west := ((3/2),(5/16))}
def p1539 : List ℕ := [4,7]
noncomputable def a1540 := keep p1539 a1535
def r1541 : ShearTree.Region := {r1538 with north := ((85/128),(7/32))}
def r1542 : ShearTree.Region := {r1541 with hi := (5/256)}
def r1543 : ShearTree.Region := {r1542 with east := ((3/2),(11/32))}
def r1545 : ShearTree.Region := {r1542 with west := ((3/2),(11/32))}
def p1546 : List ℕ := [0,4]
noncomputable def a1547 := keep p1546 a1540
def r1551 : ShearTree.Region := {r1541 with lo := (5/256)}
def p1552 : List ℕ := [12]
noncomputable def a1553 := keep p1552 a1540
def r1554 : ShearTree.Region := {r1551 with east := ((3/2),(11/32))}
def r1556 : ShearTree.Region := {r1551 with west := ((3/2),(11/32))}
def p1557 : List ℕ := [0,10]
noncomputable def a1558 := keep p1557 a1553
def r1564 : ShearTree.Region := {r1538 with south := ((85/128),(7/32))}
def r1565 : ShearTree.Region := {r1564 with hi := (5/256)}
def r1566 : ShearTree.Region := {r1565 with east := ((3/2),(11/32))}
def r1568 : ShearTree.Region := {r1565 with west := ((3/2),(11/32))}
def p1569 : List ℕ := [0,4]
noncomputable def a1570 := keep p1569 a1540
def r1574 : ShearTree.Region := {r1564 with lo := (5/256)}
def p1575 : List ℕ := [12]
noncomputable def a1576 := keep p1575 a1540
def r1577 : ShearTree.Region := {r1574 with east := ((3/2),(11/32))}
def r1579 : ShearTree.Region := {r1574 with west := ((3/2),(11/32))}
def p1580 : List ℕ := [0,10]
noncomputable def a1581 := keep p1580 a1576
def r1591 : ShearTree.Region := {r1532 with lo := (3/128)}
def p1592 : List ℕ := [12,0,0,0]
noncomputable def a1593 := keep p1592 a1530
def r1594 : ShearTree.Region := {r1591 with east := ((3/2),(5/16))}
def r1596 : ShearTree.Region := {r1591 with west := ((3/2),(5/16))}
def p1597 : List ℕ := [4]
noncomputable def a1598 := keep p1597 a1593
def r1599 : ShearTree.Region := {r1596 with north := ((85/128),(7/32))}
def r1600 : ShearTree.Region := {r1599 with hi := (7/256)}
def r1601 : ShearTree.Region := {r1600 with east := ((3/2),(11/32))}
def r1603 : ShearTree.Region := {r1600 with west := ((3/2),(11/32))}
def p1604 : List ℕ := [0]
noncomputable def a1605 := keep p1604 a1598
def r1609 : ShearTree.Region := {r1599 with lo := (7/256)}
def r1612 : ShearTree.Region := {r1596 with south := ((85/128),(7/32))}
def r1619 : ShearTree.Region := {r1531 with south := ((213/320),(3/16))}
def r1620 : ShearTree.Region := {r1619 with hi := (3/128)}
def p1621 : List ℕ := [12]
noncomputable def a1622 := keep p1621 a1530
def r1623 : ShearTree.Region := {r1620 with east := ((3/2),(5/16))}
def r1625 : ShearTree.Region := {r1620 with west := ((3/2),(5/16))}
def p1626 : List ℕ := [4]
noncomputable def a1627 := keep p1626 a1622
def r1628 : ShearTree.Region := {r1625 with north := ((427/640),(5/32))}
def p1629 : List ℕ := [11]
noncomputable def a1630 := keep p1629 a1627
def r1631 : ShearTree.Region := {r1628 with hi := (5/256)}
def r1632 : ShearTree.Region := {r1631 with east := ((3/2),(11/32))}
def r1634 : ShearTree.Region := {r1631 with west := ((3/2),(11/32))}
def p1635 : List ℕ := [0,4]
noncomputable def a1636 := keep p1635 a1630
def r1640 : ShearTree.Region := {r1628 with lo := (5/256)}
def p1641 : List ℕ := [12]
noncomputable def a1642 := keep p1641 a1630
def r1643 : ShearTree.Region := {r1640 with east := ((3/2),(11/32))}
def r1645 : ShearTree.Region := {r1640 with west := ((3/2),(11/32))}
def p1646 : List ℕ := [0,10]
noncomputable def a1647 := keep p1646 a1642
def r1654 : ShearTree.Region := {r1625 with south := ((427/640),(5/32))}
def r1655 : ShearTree.Region := {r1654 with hi := (5/256)}
def r1656 : ShearTree.Region := {r1655 with east := ((3/2),(11/32))}
def r1658 : ShearTree.Region := {r1655 with west := ((3/2),(11/32))}
def p1659 : List ℕ := [0,4,5]
noncomputable def a1660 := keep p1659 a1627
def r1664 : ShearTree.Region := {r1654 with lo := (5/256)}
def p1665 : List ℕ := [11,1]
noncomputable def a1666 := keep p1665 a1627
def r1674 : ShearTree.Region := {r1619 with lo := (3/128)}
def p1675 : List ℕ := [12,0,0,0]
noncomputable def a1676 := keep p1675 a1530
def r1677 : ShearTree.Region := {r1674 with east := ((3/2),(5/16))}
def r1679 : ShearTree.Region := {r1674 with west := ((3/2),(5/16))}
def p1680 : List ℕ := [4]
noncomputable def a1681 := keep p1680 a1676
def r1688 : ShearTree.Region := {r1528 with west := ((3/2),(3/8))}
def p1689 : List ℕ := [12,0]
noncomputable def a1690 := keep p1689 a1530
def r1696 : ShearTree.Region := {r1023 with south := ((107/160),(1/8))}
def r1697 : ShearTree.Region := {r1696 with hi := (1/64)}
def p1698 : List ℕ := [6]
noncomputable def a1699 := keep p1698 a5
def r1700 : ShearTree.Region := {r1697 with east := ((3/2),(3/8))}
def r1701 : ShearTree.Region := {r1700 with north := ((43/64),(1/16))}
def r1702 : ShearTree.Region := {r1701 with hi := (1/128)}
def p1703 : List ℕ := [6,6]
noncomputable def a1704 := keep p1703 a1699
def r1705 : ShearTree.Region := {r1702 with east := ((3/2),(5/16))}
def r1707 : ShearTree.Region := {r1702 with west := ((3/2),(5/16))}
def r1708 : ShearTree.Region := {r1707 with north := ((429/640),(3/32))}
def r1709 : ShearTree.Region := {r1708 with hi := (1/256)}
def p1710 : List ℕ := [1,0,0,2,0,1]
noncomputable def a1711 := keep p1710 a1704
def r1712 : ShearTree.Region := {r1709 with east := ((3/2),(11/32))}
def r1713 : ShearTree.Region := {r1712 with north := ((857/1280),(7/64))}
def r1714 : ShearTree.Region := {r1713 with hi := (1/512)}
def p1715 : List ℕ := [0,1,1]
noncomputable def a1716 := keep p1715 a1711
def r1717 : ShearTree.Region := {r1714 with east := ((3/2),(21/64))}
def r1719 : ShearTree.Region := {r1714 with west := ((3/2),(21/64))}
def r1723 : ShearTree.Region := {r1713 with lo := (1/512)}
def p1724 : List ℕ := [0,1]
noncomputable def a1725 := keep p1724 a1711
def r1726 : ShearTree.Region := {r1723 with east := ((3/2),(21/64))}
def r1728 : ShearTree.Region := {r1723 with west := ((3/2),(21/64))}
def r1733 : ShearTree.Region := {r1712 with south := ((857/1280),(7/64))}
def r1734 : ShearTree.Region := {r1733 with hi := (1/512)}
def p1735 : List ℕ := [0,1,1]
noncomputable def a1736 := keep p1735 a1711
def r1737 : ShearTree.Region := {r1734 with east := ((3/2),(21/64))}
def r1739 : ShearTree.Region := {r1734 with west := ((3/2),(21/64))}
def r1743 : ShearTree.Region := {r1733 with lo := (1/512)}
def p1744 : List ℕ := [0,1]
noncomputable def a1745 := keep p1744 a1711
def r1746 : ShearTree.Region := {r1743 with east := ((3/2),(21/64))}
def r1748 : ShearTree.Region := {r1743 with west := ((3/2),(21/64))}
def r1754 : ShearTree.Region := {r1709 with west := ((3/2),(11/32))}
def r1758 : ShearTree.Region := {r1708 with lo := (1/256)}
def p1759 : List ℕ := [1,0,0,2,0]
noncomputable def a1760 := keep p1759 a1704
def r1761 : ShearTree.Region := {r1758 with east := ((3/2),(11/32))}
def r1762 : ShearTree.Region := {r1761 with north := ((857/1280),(7/64))}
def r1763 : ShearTree.Region := {r1762 with hi := (3/512)}
def p1764 : List ℕ := [0,3]
noncomputable def a1765 := keep p1764 a1760
def r1766 : ShearTree.Region := {r1763 with east := ((3/2),(21/64))}
def r1768 : ShearTree.Region := {r1763 with west := ((3/2),(21/64))}
def p1769 : List ℕ := [1]
noncomputable def a1770 := keep p1769 a1765
def r1775 : ShearTree.Region := {r1762 with lo := (3/512)}
def p1776 : List ℕ := [0,0,2,8]
noncomputable def a1777 := keep p1776 a1760
def r1778 : ShearTree.Region := {r1775 with east := ((3/2),(21/64))}
def r1780 : ShearTree.Region := {r1775 with west := ((3/2),(21/64))}
def r1785 : ShearTree.Region := {r1761 with south := ((857/1280),(7/64))}
def r1786 : ShearTree.Region := {r1785 with hi := (3/512)}
def p1787 : List ℕ := [0,1,1]
noncomputable def a1788 := keep p1787 a1760
def r1789 : ShearTree.Region := {r1786 with east := ((3/2),(21/64))}
def r1791 : ShearTree.Region := {r1786 with west := ((3/2),(21/64))}
def r1795 : ShearTree.Region := {r1785 with lo := (3/512)}
def p1796 : List ℕ := [0,0,2,8]
noncomputable def a1797 := keep p1796 a1760
def r1798 : ShearTree.Region := {r1795 with east := ((3/2),(21/64))}
def r1800 : ShearTree.Region := {r1795 with west := ((3/2),(21/64))}
def r1806 : ShearTree.Region := {r1758 with west := ((3/2),(11/32))}
def r1811 : ShearTree.Region := {r1707 with south := ((429/640),(3/32))}
def r1812 : ShearTree.Region := {r1811 with hi := (1/256)}
def p1813 : List ℕ := [1,0,0,2,0,1]
noncomputable def a1814 := keep p1813 a1704
def r1815 : ShearTree.Region := {r1812 with east := ((3/2),(11/32))}
def r1816 : ShearTree.Region := {r1815 with north := ((859/1280),(5/64))}
def r1817 : ShearTree.Region := {r1816 with hi := (1/512)}
def p1818 : List ℕ := [0,1,1]
noncomputable def a1819 := keep p1818 a1814
def r1820 : ShearTree.Region := {r1817 with east := ((3/2),(21/64))}
def r1822 : ShearTree.Region := {r1817 with west := ((3/2),(21/64))}
def r1826 : ShearTree.Region := {r1816 with lo := (1/512)}
def p1827 : List ℕ := [0,1]
noncomputable def a1828 := keep p1827 a1814
def r1829 : ShearTree.Region := {r1826 with east := ((3/2),(21/64))}
def r1831 : ShearTree.Region := {r1826 with west := ((3/2),(21/64))}
def r1836 : ShearTree.Region := {r1815 with south := ((859/1280),(5/64))}
def r1837 : ShearTree.Region := {r1836 with hi := (1/512)}
def p1838 : List ℕ := [0,1,0,0]
noncomputable def a1839 := keep p1838 a1814
def r1840 : ShearTree.Region := {r1837 with east := ((3/2),(21/64))}
def r1842 : ShearTree.Region := {r1837 with west := ((3/2),(21/64))}
def r1846 : ShearTree.Region := {r1836 with lo := (1/512)}
def p1847 : List ℕ := [0,0,0]
noncomputable def a1848 := keep p1847 a1814
def r1849 : ShearTree.Region := {r1846 with east := ((3/2),(21/64))}
def r1851 : ShearTree.Region := {r1846 with west := ((3/2),(21/64))}
def r1857 : ShearTree.Region := {r1812 with west := ((3/2),(11/32))}
def r1861 : ShearTree.Region := {r1811 with lo := (1/256)}
def p1862 : List ℕ := [1,0,0,0,1,0]
noncomputable def a1863 := keep p1862 a1704
def r1864 : ShearTree.Region := {r1861 with east := ((3/2),(11/32))}
def r1865 : ShearTree.Region := {r1864 with north := ((859/1280),(5/64))}
def r1866 : ShearTree.Region := {r1865 with hi := (3/512)}
def p1867 : List ℕ := [0,0,1]
noncomputable def a1868 := keep p1867 a1863
def r1869 : ShearTree.Region := {r1866 with east := ((3/2),(21/64))}
def r1871 : ShearTree.Region := {r1866 with west := ((3/2),(21/64))}
def r1875 : ShearTree.Region := {r1865 with lo := (3/512)}
def p1876 : List ℕ := [0,2,8]
noncomputable def a1877 := keep p1876 a1863
def r1878 : ShearTree.Region := {r1875 with east := ((3/2),(21/64))}
def r1880 : ShearTree.Region := {r1875 with west := ((3/2),(21/64))}
def r1885 : ShearTree.Region := {r1864 with south := ((859/1280),(5/64))}
def r1886 : ShearTree.Region := {r1885 with hi := (3/512)}
def p1887 : List ℕ := [0,0,1]
noncomputable def a1888 := keep p1887 a1863
def r1889 : ShearTree.Region := {r1886 with east := ((3/2),(21/64))}
def r1891 : ShearTree.Region := {r1886 with west := ((3/2),(21/64))}
def r1895 : ShearTree.Region := {r1885 with lo := (3/512)}
def p1896 : List ℕ := [0,2,8]
noncomputable def a1897 := keep p1896 a1863
def r1898 : ShearTree.Region := {r1895 with east := ((3/2),(21/64))}
def r1900 : ShearTree.Region := {r1895 with west := ((3/2),(21/64))}
def r1906 : ShearTree.Region := {r1861 with west := ((3/2),(11/32))}
def r1914 : ShearTree.Region := {r1701 with lo := (1/128)}
def p1915 : List ℕ := [4,8,6]
noncomputable def a1916 := keep p1915 a1699
def r1917 : ShearTree.Region := {r1914 with east := ((3/2),(5/16))}
def r1919 : ShearTree.Region := {r1914 with west := ((3/2),(5/16))}
def r1920 : ShearTree.Region := {r1919 with north := ((429/640),(3/32))}
def r1921 : ShearTree.Region := {r1920 with hi := (3/256)}
def p1922 : List ℕ := [5,1]
noncomputable def a1923 := keep p1922 a1916
def r1924 : ShearTree.Region := {r1921 with east := ((3/2),(11/32))}
def r1925 : ShearTree.Region := {r1924 with north := ((857/1280),(7/64))}
def r1926 : ShearTree.Region := {r1925 with hi := (5/512)}
def p1927 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1928 := keep p1927 a1923
def r1929 : ShearTree.Region := {r1926 with east := ((3/2),(21/64))}
def r1931 : ShearTree.Region := {r1926 with west := ((3/2),(21/64))}
def r1935 : ShearTree.Region := {r1925 with lo := (5/512)}
def p1936 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1937 := keep p1936 a1923
def r1938 : ShearTree.Region := {r1935 with east := ((3/2),(21/64))}
def r1940 : ShearTree.Region := {r1935 with west := ((3/2),(21/64))}
def r1945 : ShearTree.Region := {r1924 with south := ((857/1280),(7/64))}
def r1946 : ShearTree.Region := {r1945 with hi := (5/512)}
def p1947 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1948 := keep p1947 a1923
def r1949 : ShearTree.Region := {r1946 with east := ((3/2),(21/64))}
def r1951 : ShearTree.Region := {r1946 with west := ((3/2),(21/64))}
def r1955 : ShearTree.Region := {r1945 with lo := (5/512)}
def p1956 : List ℕ := [0,0,0,0,1,1]
noncomputable def a1957 := keep p1956 a1923
def r1958 : ShearTree.Region := {r1955 with east := ((3/2),(21/64))}
def r1960 : ShearTree.Region := {r1955 with west := ((3/2),(21/64))}
def r1966 : ShearTree.Region := {r1921 with west := ((3/2),(11/32))}
def p1967 : List ℕ := [1,0,0]
noncomputable def a1968 := keep p1967 a1923
def r1973 : ShearTree.Region := {r1920 with lo := (3/256)}
def p1974 : List ℕ := [5,5,0,0,3,2,0]
noncomputable def a1975 := keep p1974 a1916
def r1976 : ShearTree.Region := {r1973 with east := ((3/2),(11/32))}
def r1977 : ShearTree.Region := {r1976 with north := ((857/1280),(7/64))}
def r1978 : ShearTree.Region := {r1977 with hi := (7/512)}
def p1979 : List ℕ := [0,0,0,0,2]
noncomputable def a1980 := keep p1979 a1975
def r1981 : ShearTree.Region := {r1978 with east := ((3/2),(21/64))}
def r1983 : ShearTree.Region := {r1978 with west := ((3/2),(21/64))}
def p1984 : List ℕ := [1,1]
noncomputable def a1985 := keep p1984 a1980
def r1990 : ShearTree.Region := {r1977 with lo := (7/512)}
def p1991 : List ℕ := [0,1,0,2,3]
noncomputable def a1992 := keep p1991 a1975
def r1993 : ShearTree.Region := {r1990 with east := ((3/2),(21/64))}
def r1995 : ShearTree.Region := {r1990 with west := ((3/2),(21/64))}
def p1996 : List ℕ := [0,3]
noncomputable def a1997 := keep p1996 a1992
def r2003 : ShearTree.Region := {r1976 with south := ((857/1280),(7/64))}
def r2004 : ShearTree.Region := {r2003 with hi := (7/512)}
def p2005 : List ℕ := [0,0,0,0,2]
noncomputable def a2006 := keep p2005 a1975
def r2007 : ShearTree.Region := {r2004 with east := ((3/2),(21/64))}
def r2009 : ShearTree.Region := {r2004 with west := ((3/2),(21/64))}
def p2010 : List ℕ := [1,1]
noncomputable def a2011 := keep p2010 a2006
def r2016 : ShearTree.Region := {r2003 with lo := (7/512)}
def p2017 : List ℕ := [0,1,0,2,3]
noncomputable def a2018 := keep p2017 a1975
def r2019 : ShearTree.Region := {r2016 with east := ((3/2),(21/64))}
def r2021 : ShearTree.Region := {r2016 with west := ((3/2),(21/64))}
def p2022 : List ℕ := [0,3]
noncomputable def a2023 := keep p2022 a2018
def r2030 : ShearTree.Region := {r1973 with west := ((3/2),(11/32))}
def p2031 : List ℕ := [0,2,2]
noncomputable def a2032 := keep p2031 a1975
def r2038 : ShearTree.Region := {r1919 with south := ((429/640),(3/32))}
def r2039 : ShearTree.Region := {r2038 with hi := (3/256)}
def p2040 : List ℕ := [5,1]
noncomputable def a2041 := keep p2040 a1916
def r2042 : ShearTree.Region := {r2039 with east := ((3/2),(11/32))}
def r2043 : ShearTree.Region := {r2042 with north := ((859/1280),(5/64))}
def r2044 : ShearTree.Region := {r2043 with hi := (5/512)}
def p2045 : List ℕ := [0,0,0,0,1,1]
noncomputable def a2046 := keep p2045 a2041
def r2047 : ShearTree.Region := {r2044 with east := ((3/2),(21/64))}
def r2049 : ShearTree.Region := {r2044 with west := ((3/2),(21/64))}
def r2053 : ShearTree.Region := {r2043 with lo := (5/512)}
def p2054 : List ℕ := [0,0,0,0,1,1]
noncomputable def a2055 := keep p2054 a2041
def r2056 : ShearTree.Region := {r2053 with east := ((3/2),(21/64))}
def r2058 : ShearTree.Region := {r2053 with west := ((3/2),(21/64))}
def r2063 : ShearTree.Region := {r2042 with south := ((859/1280),(5/64))}
def r2064 : ShearTree.Region := {r2063 with hi := (5/512)}
def p2065 : List ℕ := [0,0,0,0,1,1]
noncomputable def a2066 := keep p2065 a2041
def r2067 : ShearTree.Region := {r2064 with east := ((3/2),(21/64))}
def r2069 : ShearTree.Region := {r2064 with west := ((3/2),(21/64))}
def r2073 : ShearTree.Region := {r2063 with lo := (5/512)}
def p2074 : List ℕ := [0,0,0,0,1,1]
noncomputable def a2075 := keep p2074 a2041
def r2076 : ShearTree.Region := {r2073 with east := ((3/2),(21/64))}
def r2078 : ShearTree.Region := {r2073 with west := ((3/2),(21/64))}
def r2084 : ShearTree.Region := {r2039 with west := ((3/2),(11/32))}
def p2085 : List ℕ := [1,0,0]
noncomputable def a2086 := keep p2085 a2041
def r2091 : ShearTree.Region := {r2038 with lo := (3/256)}
def p2092 : List ℕ := [5,5,0,0,3,2]
noncomputable def a2093 := keep p2092 a1916
def r2094 : ShearTree.Region := {r2091 with east := ((3/2),(11/32))}
def r2095 : ShearTree.Region := {r2094 with north := ((859/1280),(5/64))}
def p2096 : List ℕ := [15]
noncomputable def a2097 := keep p2096 a2093
def r2098 : ShearTree.Region := {r2095 with hi := (7/512)}
def p2099 : List ℕ := [0,0,0,0,2]
noncomputable def a2100 := keep p2099 a2097
def r2101 : ShearTree.Region := {r2098 with east := ((3/2),(21/64))}
def r2103 : ShearTree.Region := {r2098 with west := ((3/2),(21/64))}
def p2104 : List ℕ := [1,1]
noncomputable def a2105 := keep p2104 a2100
def r2110 : ShearTree.Region := {r2095 with lo := (7/512)}
def p2111 : List ℕ := [0,1,0,2,3]
noncomputable def a2112 := keep p2111 a2097
def r2113 : ShearTree.Region := {r2110 with east := ((3/2),(21/64))}
def r2115 : ShearTree.Region := {r2110 with west := ((3/2),(21/64))}
def p2116 : List ℕ := [0,3]
noncomputable def a2117 := keep p2116 a2112
def r2124 : ShearTree.Region := {r2094 with south := ((859/1280),(5/64))}
def r2125 : ShearTree.Region := {r2124 with hi := (7/512)}
def p2126 : List ℕ := [0,0,0,0,2]
noncomputable def a2127 := keep p2126 a2093
def r2128 : ShearTree.Region := {r2125 with east := ((3/2),(21/64))}
def r2130 : ShearTree.Region := {r2125 with west := ((3/2),(21/64))}
def p2131 : List ℕ := [1,1,6]
noncomputable def a2132 := keep p2131 a2127
def r2137 : ShearTree.Region := {r2124 with lo := (7/512)}
def p2138 : List ℕ := [0,1,0,2,8]
noncomputable def a2139 := keep p2138 a2093
def r2140 : ShearTree.Region := {r2137 with east := ((3/2),(21/64))}
def r2142 : ShearTree.Region := {r2137 with west := ((3/2),(21/64))}
def p2143 : List ℕ := [0,3,1]
noncomputable def a2144 := keep p2143 a2139
def r2151 : ShearTree.Region := {r2091 with west := ((3/2),(11/32))}
def p2152 : List ℕ := [0,2,2,8]
noncomputable def a2153 := keep p2152 a2093
def r2163 : ShearTree.Region := {r1700 with south := ((43/64),(1/16))}
def p2164 : List ℕ := [13]
noncomputable def a2165 := keep p2164 a1699
def r2166 : ShearTree.Region := {r2163 with hi := (1/128)}
def p2167 : List ℕ := [4,1]
noncomputable def a2168 := keep p2167 a2165
def r2169 : ShearTree.Region := {r2166 with east := ((3/2),(5/16))}
def r2171 : ShearTree.Region := {r2166 with west := ((3/2),(5/16))}
def r2172 : ShearTree.Region := {r2171 with north := ((431/640),(1/32))}
def r2173 : ShearTree.Region := {r2172 with hi := (1/256)}
def p2174 : List ℕ := [1,0,0,1,0,1]
noncomputable def a2175 := keep p2174 a2168
def r2176 : ShearTree.Region := {r2173 with east := ((3/2),(11/32))}
def r2177 : ShearTree.Region := {r2176 with north := ((861/1280),(3/64))}
def r2178 : ShearTree.Region := {r2177 with hi := (1/512)}
def p2179 : List ℕ := [0,0,0,0]
noncomputable def a2180 := keep p2179 a2175
def r2181 : ShearTree.Region := {r2178 with east := ((3/2),(21/64))}
def r2183 : ShearTree.Region := {r2178 with west := ((3/2),(21/64))}
def r2187 : ShearTree.Region := {r2177 with lo := (1/512)}
def p2188 : List ℕ := [0,0]
noncomputable def a2189 := keep p2188 a2175
def r2190 : ShearTree.Region := {r2187 with east := ((3/2),(21/64))}
def r2192 : ShearTree.Region := {r2187 with west := ((3/2),(21/64))}
def r2197 : ShearTree.Region := {r2176 with south := ((861/1280),(3/64))}
def r2198 : ShearTree.Region := {r2197 with hi := (1/512)}
def p2199 : List ℕ := [0,0,0,0]
noncomputable def a2200 := keep p2199 a2175
def r2201 : ShearTree.Region := {r2198 with east := ((3/2),(21/64))}
def r2203 : ShearTree.Region := {r2198 with west := ((3/2),(21/64))}
def r2207 : ShearTree.Region := {r2197 with lo := (1/512)}
def p2208 : List ℕ := [0,0]
noncomputable def a2209 := keep p2208 a2175
def r2210 : ShearTree.Region := {r2207 with east := ((3/2),(21/64))}
def r2212 : ShearTree.Region := {r2207 with west := ((3/2),(21/64))}
def r2218 : ShearTree.Region := {r2173 with west := ((3/2),(11/32))}
def r2222 : ShearTree.Region := {r2172 with lo := (1/256)}
def p2223 : List ℕ := [1,0,0,1,0]
noncomputable def a2224 := keep p2223 a2168
def r2225 : ShearTree.Region := {r2222 with east := ((3/2),(11/32))}
def r2226 : ShearTree.Region := {r2225 with north := ((861/1280),(3/64))}
def r2227 : ShearTree.Region := {r2226 with hi := (3/512)}
def p2228 : List ℕ := [0,0,1]
noncomputable def a2229 := keep p2228 a2224
def r2230 : ShearTree.Region := {r2227 with east := ((3/2),(21/64))}
def r2232 : ShearTree.Region := {r2227 with west := ((3/2),(21/64))}
def r2236 : ShearTree.Region := {r2226 with lo := (3/512)}
def p2237 : List ℕ := [0,2,8]
noncomputable def a2238 := keep p2237 a2224
def r2239 : ShearTree.Region := {r2236 with east := ((3/2),(21/64))}
def r2241 : ShearTree.Region := {r2236 with west := ((3/2),(21/64))}
def r2246 : ShearTree.Region := {r2225 with south := ((861/1280),(3/64))}
def r2247 : ShearTree.Region := {r2246 with hi := (3/512)}
def p2248 : List ℕ := [0,0,1]
noncomputable def a2249 := keep p2248 a2224
def r2252 : ShearTree.Region := {r2246 with lo := (3/512)}
def p2253 : List ℕ := [0,2,8]
noncomputable def a2254 := keep p2253 a2224
def r2259 : ShearTree.Region := {r2222 with west := ((3/2),(11/32))}
def r2264 : ShearTree.Region := {r2171 with south := ((431/640),(1/32))}
def r2265 : ShearTree.Region := {r2264 with hi := (1/256)}
def p2266 : List ℕ := [1,0,0,1,0,1]
noncomputable def a2267 := keep p2266 a2168
def r2268 : ShearTree.Region := {r2265 with east := ((3/2),(11/32))}
def r2269 : ShearTree.Region := {r2268 with north := ((863/1280),(1/64))}
def r2270 : ShearTree.Region := {r2269 with hi := (1/512)}
def p2271 : List ℕ := [0,0,0,0]
noncomputable def a2272 := keep p2271 a2267
def r2273 : ShearTree.Region := {r2270 with east := ((3/2),(21/64))}
def r2275 : ShearTree.Region := {r2270 with west := ((3/2),(21/64))}
def r2279 : ShearTree.Region := {r2269 with lo := (1/512)}
def p2280 : List ℕ := [0,0]
noncomputable def a2281 := keep p2280 a2267
def r2282 : ShearTree.Region := {r2279 with east := ((3/2),(21/64))}
def r2284 : ShearTree.Region := {r2279 with west := ((3/2),(21/64))}
def p2285 : List ℕ := [0]
noncomputable def a2286 := keep p2285 a2281
def r2292 : ShearTree.Region := {r2268 with south := ((863/1280),(1/64))}
def r2293 : ShearTree.Region := {r2292 with hi := (1/512)}
def p2294 : List ℕ := [0,0,0,0]
noncomputable def a2295 := keep p2294 a2267
def r2296 : ShearTree.Region := {r2293 with east := ((3/2),(21/64))}
def r2298 : ShearTree.Region := {r2293 with west := ((3/2),(21/64))}
def r2302 : ShearTree.Region := {r2292 with lo := (1/512)}
def p2303 : List ℕ := [0,0,0]
noncomputable def a2304 := keep p2303 a2267
def r2309 : ShearTree.Region := {r2265 with west := ((3/2),(11/32))}
def r2313 : ShearTree.Region := {r2264 with lo := (1/256)}
def p2314 : List ℕ := [1,0,0,1,0]
noncomputable def a2315 := keep p2314 a2168
def r2316 : ShearTree.Region := {r2313 with east := ((3/2),(11/32))}
def r2318 : ShearTree.Region := {r2313 with west := ((3/2),(11/32))}
def p2319 : List ℕ := [3]
noncomputable def a2320 := keep p2319 a2315
def r2329 : ShearTree.Region := {r2163 with lo := (1/128)}
def p2330 : List ℕ := [4,14]
noncomputable def a2331 := keep p2330 a2165
def r2332 : ShearTree.Region := {r2329 with east := ((3/2),(5/16))}
def r2334 : ShearTree.Region := {r2329 with west := ((3/2),(5/16))}
def r2335 : ShearTree.Region := {r2334 with north := ((431/640),(1/32))}
def r2336 : ShearTree.Region := {r2335 with hi := (3/256)}
def p2337 : List ℕ := [3,1,1]
noncomputable def a2338 := keep p2337 a2331
def r2339 : ShearTree.Region := {r2336 with east := ((3/2),(11/32))}
def r2341 : ShearTree.Region := {r2336 with west := ((3/2),(11/32))}
def p2342 : List ℕ := [1,0]
noncomputable def a2343 := keep p2342 a2338
def r2348 : ShearTree.Region := {r2335 with lo := (3/256)}
def p2349 : List ℕ := [5,5,0,0,3,2]
noncomputable def a2350 := keep p2349 a2331
def r2351 : ShearTree.Region := {r2348 with east := ((3/2),(11/32))}
def r2353 : ShearTree.Region := {r2348 with west := ((3/2),(11/32))}
def p2354 : List ℕ := [0,2,2,8]
noncomputable def a2355 := keep p2354 a2350
def r2361 : ShearTree.Region := {r2334 with south := ((431/640),(1/32))}
def r2362 : ShearTree.Region := {r2361 with hi := (3/256)}
def p2363 : List ℕ := [3,1,1]
noncomputable def a2364 := keep p2363 a2331
def r2365 : ShearTree.Region := {r2362 with east := ((3/2),(11/32))}
def r2367 : ShearTree.Region := {r2362 with west := ((3/2),(11/32))}
def p2368 : List ℕ := [1,0]
noncomputable def a2369 := keep p2368 a2364
def r2374 : ShearTree.Region := {r2361 with lo := (3/256)}
def p2375 : List ℕ := [5,5,0,0,3,2]
noncomputable def a2376 := keep p2375 a2331
def r2386 : ShearTree.Region := {r1697 with west := ((3/2),(3/8))}
def r2390 : ShearTree.Region := {r1696 with lo := (1/64)}
def p2391 : List ℕ := [6,6,1,0,0,2,0,2,0]
noncomputable def a2392 := keep p2391 a5
def r2393 : ShearTree.Region := {r2390 with east := ((3/2),(3/8))}
def r2394 : ShearTree.Region := {r2393 with north := ((43/64),(1/16))}
def r2395 : ShearTree.Region := {r2394 with hi := (3/128)}
def p2396 : List ℕ := [4,7]
noncomputable def a2397 := keep p2396 a2392
def r2398 : ShearTree.Region := {r2395 with east := ((3/2),(5/16))}
def r2400 : ShearTree.Region := {r2395 with west := ((3/2),(5/16))}
def p2401 : List ℕ := [11]
noncomputable def a2402 := keep p2401 a2397
def r2403 : ShearTree.Region := {r2400 with north := ((429/640),(3/32))}
def r2404 : ShearTree.Region := {r2403 with hi := (5/256)}
def r2405 : ShearTree.Region := {r2404 with east := ((3/2),(11/32))}
def r2406 : ShearTree.Region := {r2405 with north := ((857/1280),(7/64))}
def r2407 : ShearTree.Region := {r2406 with hi := (9/512)}
def p2408 : List ℕ := [0,2,1,1]
noncomputable def a2409 := keep p2408 a2402
def r2412 : ShearTree.Region := {r2406 with lo := (9/512)}
def p2413 : List ℕ := [0,2,1,1,3]
noncomputable def a2414 := keep p2413 a2402
def r2418 : ShearTree.Region := {r2405 with south := ((857/1280),(7/64))}
def p2419 : List ℕ := [5]
noncomputable def a2420 := keep p2419 a2402
def r2421 : ShearTree.Region := {r2418 with hi := (9/512)}
def p2422 : List ℕ := [0,2,2]
noncomputable def a2423 := keep p2422 a2420
def r2424 : ShearTree.Region := {r2421 with east := ((3/2),(21/64))}
def r2426 : ShearTree.Region := {r2421 with west := ((3/2),(21/64))}
def p2427 : List ℕ := [1,5]
noncomputable def a2428 := keep p2427 a2423
def r2433 : ShearTree.Region := {r2418 with lo := (9/512)}
def p2434 : List ℕ := [0,2,2,3]
noncomputable def a2435 := keep p2434 a2420
def r2436 : ShearTree.Region := {r2433 with east := ((3/2),(21/64))}
def r2438 : ShearTree.Region := {r2433 with west := ((3/2),(21/64))}
def p2439 : List ℕ := [1,6]
noncomputable def a2440 := keep p2439 a2435
def r2448 : ShearTree.Region := {r2404 with west := ((3/2),(11/32))}
def p2449 : List ℕ := [0,4,5]
noncomputable def a2450 := keep p2449 a2402
def r2454 : ShearTree.Region := {r2403 with lo := (5/256)}
def p2455 : List ℕ := [11,1]
noncomputable def a2456 := keep p2455 a2402
def r2460 : ShearTree.Region := {r2400 with south := ((429/640),(3/32))}
def r2466 : ShearTree.Region := {r2394 with lo := (3/128)}
def p2467 : List ℕ := [4,7,0,0,0,0]
noncomputable def a2468 := keep p2467 a2392
def r2469 : ShearTree.Region := {r2466 with east := ((3/2),(5/16))}
def r2471 : ShearTree.Region := {r2466 with west := ((3/2),(5/16))}
def r2476 : ShearTree.Region := {r2393 with south := ((43/64),(1/16))}
def r2477 : ShearTree.Region := {r2476 with hi := (3/128)}
def p2478 : List ℕ := [4,7]
noncomputable def a2479 := keep p2478 a2392
def r2480 : ShearTree.Region := {r2477 with east := ((3/2),(5/16))}
def r2482 : ShearTree.Region := {r2477 with west := ((3/2),(5/16))}
def p2483 : List ℕ := [11]
noncomputable def a2484 := keep p2483 a2479
def r2489 : ShearTree.Region := {r2476 with lo := (3/128)}
def p2490 : List ℕ := [4,7,0,0,0,0]
noncomputable def a2491 := keep p2490 a2392
def r2492 : ShearTree.Region := {r2489 with east := ((3/2),(5/16))}
def r2494 : ShearTree.Region := {r2489 with west := ((3/2),(5/16))}
def r2500 : ShearTree.Region := {r2390 with west := ((3/2),(3/8))}
def p2501 : List ℕ := [12,0,0]
noncomputable def a2502 := keep p2501 a2392
def r2512 : ShearTree.Region := {r0 with south := ((27/40),(0/1))}
def r2513 : ShearTree.Region := {r2512 with north := ((11/16),(-1/4))}
def r2514 : ShearTree.Region := {r2513 with east := ((3/2),(1/4))}
def r2515 : ShearTree.Region := {r2514 with north := ((109/160),(-1/8))}
def p2516 : List ℕ := [24]
noncomputable def a2517 := keep p2516 a2
def r2518 : ShearTree.Region := {r2515 with hi := (1/64)}
def p2519 : List ℕ := [4,1,7]
noncomputable def a2520 := keep p2519 a2517
def r2521 : ShearTree.Region := {r2518 with east := ((3/2),(1/8))}
def r2523 : ShearTree.Region := {r2518 with west := ((3/2),(1/8))}
def r2524 : ShearTree.Region := {r2523 with north := ((217/320),(-1/16))}
def p2525 : List ℕ := [17]
noncomputable def a2526 := keep p2525 a2520
def r2527 : ShearTree.Region := {r2524 with hi := (1/128)}
def p2528 : List ℕ := [5]
noncomputable def a2529 := keep p2528 a2526
def r2530 : ShearTree.Region := {r2527 with east := ((3/2),(3/16))}
def r2532 : ShearTree.Region := {r2527 with west := ((3/2),(3/16))}
def r2533 : ShearTree.Region := {r2532 with north := ((433/640),(-1/32))}
def r2535 : ShearTree.Region := {r2532 with south := ((433/640),(-1/32))}
def r2536 : ShearTree.Region := {r2535 with hi := (1/256)}
def p2537 : List ℕ := [1,0,0,1,0,1]
noncomputable def a2538 := keep p2537 a2529
def r2539 : ShearTree.Region := {r2536 with east := ((3/2),(7/32))}
def r2541 : ShearTree.Region := {r2536 with west := ((3/2),(7/32))}
def r2545 : ShearTree.Region := {r2535 with lo := (1/256)}
def p2546 : List ℕ := [1,4]
noncomputable def a2547 := keep p2546 a2529
def r2554 : ShearTree.Region := {r2524 with lo := (1/128)}
def p2555 : List ℕ := [18]
noncomputable def a2556 := keep p2555 a2526
def r2561 : ShearTree.Region := {r2523 with south := ((217/320),(-1/16))}
def r2562 : ShearTree.Region := {r2561 with hi := (1/128)}
def p2563 : List ℕ := [5]
noncomputable def a2564 := keep p2563 a2520
def r2565 : ShearTree.Region := {r2562 with east := ((3/2),(3/16))}
def r2567 : ShearTree.Region := {r2562 with west := ((3/2),(3/16))}
def r2568 : ShearTree.Region := {r2567 with north := ((87/128),(-3/32))}
def r2569 : ShearTree.Region := {r2568 with hi := (1/256)}
def p2570 : List ℕ := [1,0,0,1,0,1]
noncomputable def a2571 := keep p2570 a2564
def r2572 : ShearTree.Region := {r2569 with east := ((3/2),(7/32))}
def r2574 : ShearTree.Region := {r2569 with west := ((3/2),(7/32))}
def r2578 : ShearTree.Region := {r2568 with lo := (1/256)}
def p2579 : List ℕ := [1,4,9]
noncomputable def a2580 := keep p2579 a2564
def r2584 : ShearTree.Region := {r2567 with south := ((87/128),(-3/32))}
def r2585 : ShearTree.Region := {r2584 with hi := (1/256)}
def p2586 : List ℕ := [1,0,0,1,0,1]
noncomputable def a2587 := keep p2586 a2564
def r2588 : ShearTree.Region := {r2585 with east := ((3/2),(7/32))}
def r2590 : ShearTree.Region := {r2585 with west := ((3/2),(7/32))}
def r2594 : ShearTree.Region := {r2584 with lo := (1/256)}
def p2595 : List ℕ := [1,4,9]
noncomputable def a2596 := keep p2595 a2564
def r2597 : ShearTree.Region := {r2594 with east := ((3/2),(7/32))}
def r2599 : ShearTree.Region := {r2594 with west := ((3/2),(7/32))}
def p2600 : List ℕ := [1]
noncomputable def a2601 := keep p2600 a2596
def r2610 : ShearTree.Region := {r2561 with lo := (1/128)}
def p2611 : List ℕ := [17]
noncomputable def a2612 := keep p2611 a2520
def r2619 : ShearTree.Region := {r2515 with lo := (1/64)}
def p2620 : List ℕ := [20,1]
noncomputable def a2621 := keep p2620 a2517
def r2626 : ShearTree.Region := {r2514 with south := ((109/160),(-1/8))}
def r2627 : ShearTree.Region := {r2626 with hi := (1/64)}
def p2628 : List ℕ := [4,1,7]
noncomputable def a2629 := keep p2628 a2
def r2630 : ShearTree.Region := {r2627 with east := ((3/2),(1/8))}
def r2632 : ShearTree.Region := {r2627 with west := ((3/2),(1/8))}
def r2633 : ShearTree.Region := {r2632 with north := ((219/320),(-3/16))}
def p2634 : List ℕ := [21]
noncomputable def a2635 := keep p2634 a2629
def r2636 : ShearTree.Region := {r2633 with hi := (1/128)}
def p2637 : List ℕ := [5]
noncomputable def a2638 := keep p2637 a2635
def r2639 : ShearTree.Region := {r2636 with east := ((3/2),(3/16))}
def r2641 : ShearTree.Region := {r2636 with west := ((3/2),(3/16))}
def r2642 : ShearTree.Region := {r2641 with north := ((437/640),(-5/32))}
def r2643 : ShearTree.Region := {r2642 with hi := (1/256)}
def p2644 : List ℕ := [1,0,0,1,0,0,0]
noncomputable def a2645 := keep p2644 a2638
def r2646 : ShearTree.Region := {r2643 with east := ((3/2),(7/32))}
def r2648 : ShearTree.Region := {r2643 with west := ((3/2),(7/32))}
def r2652 : ShearTree.Region := {r2642 with lo := (1/256)}
def p2653 : List ℕ := [1,4]
noncomputable def a2654 := keep p2653 a2638
def r2655 : ShearTree.Region := {r2652 with east := ((3/2),(7/32))}
def r2657 : ShearTree.Region := {r2652 with west := ((3/2),(7/32))}
def p2658 : List ℕ := [1]
noncomputable def a2659 := keep p2658 a2654
def r2665 : ShearTree.Region := {r2641 with south := ((437/640),(-5/32))}
def r2666 : ShearTree.Region := {r2665 with hi := (1/256)}
def p2667 : List ℕ := [1,0,0,1,0,0,0]
noncomputable def a2668 := keep p2667 a2638
def r2669 : ShearTree.Region := {r2666 with east := ((3/2),(7/32))}
def r2671 : ShearTree.Region := {r2666 with west := ((3/2),(7/32))}
def r2675 : ShearTree.Region := {r2665 with lo := (1/256)}
def p2676 : List ℕ := [1,4]
noncomputable def a2677 := keep p2676 a2638
def r2684 : ShearTree.Region := {r2633 with lo := (1/128)}
def r2685 : ShearTree.Region := {r2684 with east := ((3/2),(3/16))}
def r2687 : ShearTree.Region := {r2684 with west := ((3/2),(3/16))}
def r2692 : ShearTree.Region := {r2632 with south := ((219/320),(-3/16))}
def r2693 : ShearTree.Region := {r2692 with hi := (1/128)}
def p2694 : List ℕ := [5]
noncomputable def a2695 := keep p2694 a2629
def r2696 : ShearTree.Region := {r2693 with east := ((3/2),(3/16))}
def r2698 : ShearTree.Region := {r2693 with west := ((3/2),(3/16))}
def r2702 : ShearTree.Region := {r2692 with lo := (1/128)}
def p2703 : List ℕ := [21]
noncomputable def a2704 := keep p2703 a2629
def r2705 : ShearTree.Region := {r2702 with east := ((3/2),(3/16))}
def r2707 : ShearTree.Region := {r2702 with west := ((3/2),(3/16))}
def r2715 : ShearTree.Region := {r2626 with lo := (1/64)}
def p2716 : List ℕ := [20,1,1]
noncomputable def a2717 := keep p2716 a2
def r2722 : ShearTree.Region := {r2513 with west := ((3/2),(1/4))}
def r2723 : ShearTree.Region := {r2722 with north := ((109/160),(-1/8))}
def p2724 : List ℕ := [24]
noncomputable def a2725 := keep p2724 a2
def r2726 : ShearTree.Region := {r2723 with hi := (1/64)}
def p2727 : List ℕ := [4,1,7]
noncomputable def a2728 := keep p2727 a2725
def r2729 : ShearTree.Region := {r2726 with east := ((3/2),(3/8))}
def r2730 : ShearTree.Region := {r2729 with north := ((217/320),(-1/16))}
def p2731 : List ℕ := [17]
noncomputable def a2732 := keep p2731 a2728
def r2733 : ShearTree.Region := {r2730 with hi := (1/128)}
def p2734 : List ℕ := [5]
noncomputable def a2735 := keep p2734 a2732
def r2736 : ShearTree.Region := {r2733 with east := ((3/2),(5/16))}
def r2738 : ShearTree.Region := {r2733 with west := ((3/2),(5/16))}
def r2739 : ShearTree.Region := {r2738 with north := ((433/640),(-1/32))}
def r2740 : ShearTree.Region := {r2739 with hi := (1/256)}
def p2741 : List ℕ := [1,0,0,1,0,1]
noncomputable def a2742 := keep p2741 a2735
def r2743 : ShearTree.Region := {r2740 with east := ((3/2),(11/32))}
def r2745 : ShearTree.Region := {r2740 with west := ((3/2),(11/32))}
def r2749 : ShearTree.Region := {r2739 with lo := (1/256)}
def p2750 : List ℕ := [1,0,0,1,0]
noncomputable def a2751 := keep p2750 a2735
def r2752 : ShearTree.Region := {r2749 with east := ((3/2),(11/32))}
def r2754 : ShearTree.Region := {r2749 with west := ((3/2),(11/32))}
def p2755 : List ℕ := [3]
noncomputable def a2756 := keep p2755 a2751
def r2762 : ShearTree.Region := {r2738 with south := ((433/640),(-1/32))}
def r2763 : ShearTree.Region := {r2762 with hi := (1/256)}
def p2764 : List ℕ := [1,0,0,1,0,1]
noncomputable def a2765 := keep p2764 a2735
def r2766 : ShearTree.Region := {r2763 with east := ((3/2),(11/32))}
def r2768 : ShearTree.Region := {r2763 with west := ((3/2),(11/32))}
def r2772 : ShearTree.Region := {r2762 with lo := (1/256)}
def p2773 : List ℕ := [1,0,0,1,0]
noncomputable def a2774 := keep p2773 a2735
def r2781 : ShearTree.Region := {r2730 with lo := (1/128)}
def p2782 : List ℕ := [18]
noncomputable def a2783 := keep p2782 a2732
def r2784 : ShearTree.Region := {r2781 with east := ((3/2),(5/16))}
def r2786 : ShearTree.Region := {r2781 with west := ((3/2),(5/16))}
def r2787 : ShearTree.Region := {r2786 with north := ((433/640),(-1/32))}
def r2788 : ShearTree.Region := {r2787 with hi := (3/256)}
def p2789 : List ℕ := [3,1,1]
noncomputable def a2790 := keep p2789 a2783
def r2791 : ShearTree.Region := {r2788 with east := ((3/2),(11/32))}
def r2793 : ShearTree.Region := {r2788 with west := ((3/2),(11/32))}
def p2794 : List ℕ := [1,0]
noncomputable def a2795 := keep p2794 a2790
def r2800 : ShearTree.Region := {r2787 with lo := (3/256)}
def p2801 : List ℕ := [5,1,3,0,0,3,2]
noncomputable def a2802 := keep p2801 a2783
def r2806 : ShearTree.Region := {r2786 with south := ((433/640),(-1/32))}
def r2813 : ShearTree.Region := {r2729 with south := ((217/320),(-1/16))}
def r2814 : ShearTree.Region := {r2813 with hi := (1/128)}
def p2815 : List ℕ := [5]
noncomputable def a2816 := keep p2815 a2728
def r2817 : ShearTree.Region := {r2814 with east := ((3/2),(5/16))}
def r2819 : ShearTree.Region := {r2814 with west := ((3/2),(5/16))}
def r2823 : ShearTree.Region := {r2813 with lo := (1/128)}
def p2824 : List ℕ := [17,1]
noncomputable def a2825 := keep p2824 a2728
def r2826 : ShearTree.Region := {r2823 with east := ((3/2),(5/16))}
def r2828 : ShearTree.Region := {r2823 with west := ((3/2),(5/16))}
def r2834 : ShearTree.Region := {r2726 with west := ((3/2),(3/8))}
def r2838 : ShearTree.Region := {r2723 with lo := (1/64)}
def p2839 : List ℕ := [6,6,1,0,3,0,0,2,0]
noncomputable def a2840 := keep p2839 a2725
def r2841 : ShearTree.Region := {r2838 with east := ((3/2),(3/8))}
def r2842 : ShearTree.Region := {r2841 with north := ((217/320),(-1/16))}
def p2843 : List ℕ := [13]
noncomputable def a2844 := keep p2843 a2840
def r2845 : ShearTree.Region := {r2842 with hi := (3/128)}
def p2846 : List ℕ := [4,7]
noncomputable def a2847 := keep p2846 a2844
def r2848 : ShearTree.Region := {r2845 with east := ((3/2),(5/16))}
def r2850 : ShearTree.Region := {r2845 with west := ((3/2),(5/16))}
def p2851 : List ℕ := [11]
noncomputable def a2852 := keep p2851 a2847
def r2857 : ShearTree.Region := {r2842 with lo := (3/128)}
def p2858 : List ℕ := [4,7,0,0,0,0]
noncomputable def a2859 := keep p2858 a2844
def r2860 : ShearTree.Region := {r2857 with east := ((3/2),(5/16))}
def r2862 : ShearTree.Region := {r2857 with west := ((3/2),(5/16))}
def r2868 : ShearTree.Region := {r2841 with south := ((217/320),(-1/16))}
def r2869 : ShearTree.Region := {r2868 with hi := (3/128)}
def p2870 : List ℕ := [4,7]
noncomputable def a2871 := keep p2870 a2840
def r2872 : ShearTree.Region := {r2869 with east := ((3/2),(5/16))}
def r2874 : ShearTree.Region := {r2869 with west := ((3/2),(5/16))}
def p2875 : List ℕ := [11]
noncomputable def a2876 := keep p2875 a2871
def r2881 : ShearTree.Region := {r2868 with lo := (3/128)}
def p2882 : List ℕ := [4,7,0,0,0,0,0]
noncomputable def a2883 := keep p2882 a2840
def r2884 : ShearTree.Region := {r2881 with east := ((3/2),(5/16))}
def r2886 : ShearTree.Region := {r2881 with west := ((3/2),(5/16))}
def r2892 : ShearTree.Region := {r2838 with west := ((3/2),(3/8))}
def p2893 : List ℕ := [4,7,0,1]
noncomputable def a2894 := keep p2893 a2840
def r2901 : ShearTree.Region := {r2722 with south := ((109/160),(-1/8))}
def r2902 : ShearTree.Region := {r2901 with hi := (1/64)}
def p2903 : List ℕ := [4,1,7]
noncomputable def a2904 := keep p2903 a2
def r2905 : ShearTree.Region := {r2902 with east := ((3/2),(3/8))}
def r2906 : ShearTree.Region := {r2905 with north := ((219/320),(-3/16))}
def p2907 : List ℕ := [21]
noncomputable def a2908 := keep p2907 a2904
def r2909 : ShearTree.Region := {r2906 with hi := (1/128)}
def p2910 : List ℕ := [5]
noncomputable def a2911 := keep p2910 a2908
def r2912 : ShearTree.Region := {r2909 with east := ((3/2),(5/16))}
def r2914 : ShearTree.Region := {r2909 with west := ((3/2),(5/16))}
def r2918 : ShearTree.Region := {r2906 with lo := (1/128)}
def p2919 : List ℕ := [19]
noncomputable def a2920 := keep p2919 a2908
def r2921 : ShearTree.Region := {r2918 with east := ((3/2),(5/16))}
def r2923 : ShearTree.Region := {r2918 with west := ((3/2),(5/16))}
def p2924 : List ℕ := [5]
noncomputable def a2925 := keep p2924 a2920
def r2932 : ShearTree.Region := {r2905 with south := ((219/320),(-3/16))}
def r2933 : ShearTree.Region := {r2932 with hi := (1/128)}
def p2934 : List ℕ := [5]
noncomputable def a2935 := keep p2934 a2904
def r2936 : ShearTree.Region := {r2933 with east := ((3/2),(5/16))}
def r2938 : ShearTree.Region := {r2933 with west := ((3/2),(5/16))}
def r2942 : ShearTree.Region := {r2932 with lo := (1/128)}
def p2943 : List ℕ := [19,1]
noncomputable def a2944 := keep p2943 a2904
def r2945 : ShearTree.Region := {r2942 with east := ((3/2),(5/16))}
def r2947 : ShearTree.Region := {r2942 with west := ((3/2),(5/16))}
def p2948 : List ℕ := [5]
noncomputable def a2949 := keep p2948 a2944
def r2956 : ShearTree.Region := {r2902 with west := ((3/2),(3/8))}
def r2960 : ShearTree.Region := {r2901 with lo := (1/64)}
def p2961 : List ℕ := [4,1,6,1,0,3,0,0,1,1,0]
noncomputable def a2962 := keep p2961 a2
def r2963 : ShearTree.Region := {r2960 with east := ((3/2),(3/8))}
def r2964 : ShearTree.Region := {r2963 with north := ((219/320),(-3/16))}
def r2965 : ShearTree.Region := {r2964 with hi := (3/128)}
def p2966 : List ℕ := [11]
noncomputable def a2967 := keep p2966 a2962
def r2968 : ShearTree.Region := {r2965 with east := ((3/2),(5/16))}
def r2970 : ShearTree.Region := {r2965 with west := ((3/2),(5/16))}
def p2971 : List ℕ := [11]
noncomputable def a2972 := keep p2971 a2967
def r2977 : ShearTree.Region := {r2964 with lo := (3/128)}
def p2978 : List ℕ := [11,0,0,0,0,0]
noncomputable def a2979 := keep p2978 a2962
def r2980 : ShearTree.Region := {r2977 with east := ((3/2),(5/16))}
def r2982 : ShearTree.Region := {r2977 with west := ((3/2),(5/16))}
def r2987 : ShearTree.Region := {r2963 with south := ((219/320),(-3/16))}
def r2988 : ShearTree.Region := {r2987 with hi := (3/128)}
def p2989 : List ℕ := [11]
noncomputable def a2990 := keep p2989 a2962
def r2991 : ShearTree.Region := {r2988 with east := ((3/2),(5/16))}
def r2993 : ShearTree.Region := {r2988 with west := ((3/2),(5/16))}
def p2994 : List ℕ := [11]
noncomputable def a2995 := keep p2994 a2990
def r3000 : ShearTree.Region := {r2987 with lo := (3/128)}
def p3001 : List ℕ := [11,0,0,0,1]
noncomputable def a3002 := keep p3001 a2962
def r3003 : ShearTree.Region := {r3000 with east := ((3/2),(5/16))}
def r3005 : ShearTree.Region := {r3000 with west := ((3/2),(5/16))}
def p3006 : List ℕ := [11]
noncomputable def a3007 := keep p3006 a3002
def r3014 : ShearTree.Region := {r2960 with west := ((3/2),(3/8))}
def p3015 : List ℕ := [11,0]
noncomputable def a3016 := keep p3015 a2962
def r3024 : ShearTree.Region := {r2512 with south := ((11/16),(-1/4))}
def r3025 : ShearTree.Region := {r3024 with east := ((3/2),(1/4))}
def r3026 : ShearTree.Region := {r3025 with north := ((111/160),(-3/8))}
def r3027 : ShearTree.Region := {r3026 with hi := (1/64)}
def p3028 : List ℕ := [4,1,7]
noncomputable def a3029 := keep p3028 a2
def r3030 : ShearTree.Region := {r3027 with east := ((3/2),(1/8))}
def r3032 : ShearTree.Region := {r3027 with west := ((3/2),(1/8))}
def r3033 : ShearTree.Region := {r3032 with north := ((221/320),(-5/16))}
def r3034 : ShearTree.Region := {r3033 with hi := (1/128)}
def p3035 : List ℕ := [5]
noncomputable def a3036 := keep p3035 a3029
def r3037 : ShearTree.Region := {r3034 with east := ((3/2),(3/16))}
def r3039 : ShearTree.Region := {r3034 with west := ((3/2),(3/16))}
def r3043 : ShearTree.Region := {r3033 with lo := (1/128)}
def p3044 : List ℕ := [21]
noncomputable def a3045 := keep p3044 a3029
def r3046 : ShearTree.Region := {r3043 with east := ((3/2),(3/16))}
def r3048 : ShearTree.Region := {r3043 with west := ((3/2),(3/16))}
def r3053 : ShearTree.Region := {r3032 with south := ((221/320),(-5/16))}
def r3054 : ShearTree.Region := {r3053 with hi := (1/128)}
def p3055 : List ℕ := [5]
noncomputable def a3056 := keep p3055 a3029
def r3057 : ShearTree.Region := {r3054 with east := ((3/2),(3/16))}
def r3059 : ShearTree.Region := {r3054 with west := ((3/2),(3/16))}
def r3063 : ShearTree.Region := {r3053 with lo := (1/128)}
def p3064 : List ℕ := [21]
noncomputable def a3065 := keep p3064 a3029
def r3066 : ShearTree.Region := {r3063 with east := ((3/2),(3/16))}
def r3068 : ShearTree.Region := {r3063 with west := ((3/2),(3/16))}
def r3076 : ShearTree.Region := {r3026 with lo := (1/64)}
def p3077 : List ℕ := [22,1]
noncomputable def a3078 := keep p3077 a2
def r3079 : ShearTree.Region := {r3076 with east := ((3/2),(1/8))}
def r3081 : ShearTree.Region := {r3076 with west := ((3/2),(1/8))}
def p3082 : List ℕ := [6]
noncomputable def a3083 := keep p3082 a3078
def r3084 : ShearTree.Region := {r3081 with north := ((221/320),(-5/16))}
def p3085 : List ℕ := [19]
noncomputable def a3086 := keep p3085 a3083
def r3089 : ShearTree.Region := {r3081 with south := ((221/320),(-5/16))}
def r3090 : ShearTree.Region := {r3089 with hi := (3/128)}
def p3091 : List ℕ := [4]
noncomputable def a3092 := keep p3091 a3083
def r3093 : ShearTree.Region := {r3090 with east := ((3/2),(3/16))}
def r3095 : ShearTree.Region := {r3090 with west := ((3/2),(3/16))}
def p3096 : List ℕ := [12,0,0,4,2]
noncomputable def a3097 := keep p3096 a3092
def r3102 : ShearTree.Region := {r3089 with lo := (3/128)}
def p3103 : List ℕ := [4,7,1,0,0,1,0,0,2,0]
noncomputable def a3104 := keep p3103 a3083
def r3113 : ShearTree.Region := {r3025 with south := ((111/160),(-3/8))}
def r3114 : ShearTree.Region := {r3113 with hi := (1/64)}
def p3115 : List ℕ := [4,1,7]
noncomputable def a3116 := keep p3115 a2
def r3117 : ShearTree.Region := {r3114 with east := ((3/2),(1/8))}
def r3119 : ShearTree.Region := {r3114 with west := ((3/2),(1/8))}
def r3120 : ShearTree.Region := {r3119 with north := ((223/320),(-7/16))}
def r3121 : ShearTree.Region := {r3120 with hi := (1/128)}
def p3122 : List ℕ := [5]
noncomputable def a3123 := keep p3122 a3116
def r3124 : ShearTree.Region := {r3121 with east := ((3/2),(3/16))}
def r3126 : ShearTree.Region := {r3121 with west := ((3/2),(3/16))}
def r3130 : ShearTree.Region := {r3120 with lo := (1/128)}
def p3131 : List ℕ := [21]
noncomputable def a3132 := keep p3131 a3116
def r3133 : ShearTree.Region := {r3130 with east := ((3/2),(3/16))}
def r3135 : ShearTree.Region := {r3130 with west := ((3/2),(3/16))}
def p3136 : List ℕ := [5]
noncomputable def a3137 := keep p3136 a3132
def r3143 : ShearTree.Region := {r3119 with south := ((223/320),(-7/16))}
def r3144 : ShearTree.Region := {r3143 with hi := (1/128)}
def p3145 : List ℕ := [5]
noncomputable def a3146 := keep p3145 a3116
def r3147 : ShearTree.Region := {r3144 with east := ((3/2),(3/16))}
def r3149 : ShearTree.Region := {r3144 with west := ((3/2),(3/16))}
def r3153 : ShearTree.Region := {r3143 with lo := (1/128)}
def p3154 : List ℕ := [21]
noncomputable def a3155 := keep p3154 a3116
def r3156 : ShearTree.Region := {r3153 with east := ((3/2),(3/16))}
def r3158 : ShearTree.Region := {r3153 with west := ((3/2),(3/16))}
def p3159 : List ℕ := [5]
noncomputable def a3160 := keep p3159 a3155
def r3169 : ShearTree.Region := {r3113 with lo := (1/64)}
def p3170 : List ℕ := [22,1]
noncomputable def a3171 := keep p3170 a2
def r3172 : ShearTree.Region := {r3169 with east := ((3/2),(1/8))}
def r3174 : ShearTree.Region := {r3169 with west := ((3/2),(1/8))}
def p3175 : List ℕ := [4,1]
noncomputable def a3176 := keep p3175 a3171
def r3177 : ShearTree.Region := {r3174 with north := ((223/320),(-7/16))}
def r3178 : ShearTree.Region := {r3177 with hi := (3/128)}
def r3179 : ShearTree.Region := {r3178 with east := ((3/2),(3/16))}
def r3181 : ShearTree.Region := {r3178 with west := ((3/2),(3/16))}
def p3182 : List ℕ := [12,1]
noncomputable def a3183 := keep p3182 a3176
def r3187 : ShearTree.Region := {r3177 with lo := (3/128)}
def p3188 : List ℕ := [11,1,0,0,2,0,2,0]
noncomputable def a3189 := keep p3188 a3176
def r3193 : ShearTree.Region := {r3174 with south := ((223/320),(-7/16))}
def r3194 : ShearTree.Region := {r3193 with hi := (3/128)}
def r3195 : ShearTree.Region := {r3194 with east := ((3/2),(3/16))}
def r3197 : ShearTree.Region := {r3194 with west := ((3/2),(3/16))}
def p3198 : List ℕ := [12]
noncomputable def a3199 := keep p3198 a3176
def r3203 : ShearTree.Region := {r3193 with lo := (3/128)}
def p3204 : List ℕ := [11,1,0,0,2,0,2,0]
noncomputable def a3205 := keep p3204 a3176
def r3215 : ShearTree.Region := {r3024 with west := ((3/2),(1/4))}
def r3216 : ShearTree.Region := {r3215 with north := ((111/160),(-3/8))}
def r3217 : ShearTree.Region := {r3216 with hi := (1/64)}
def p3218 : List ℕ := [4,1,7]
noncomputable def a3219 := keep p3218 a2
def r3220 : ShearTree.Region := {r3217 with east := ((3/2),(3/8))}
def r3221 : ShearTree.Region := {r3220 with north := ((221/320),(-5/16))}
def r3222 : ShearTree.Region := {r3221 with hi := (1/128)}
def p3223 : List ℕ := [5]
noncomputable def a3224 := keep p3223 a3219
def r3225 : ShearTree.Region := {r3222 with east := ((3/2),(5/16))}
def r3227 : ShearTree.Region := {r3222 with west := ((3/2),(5/16))}
def r3231 : ShearTree.Region := {r3221 with lo := (1/128)}
def p3232 : List ℕ := [5,15]
noncomputable def a3233 := keep p3232 a3219
def r3234 : ShearTree.Region := {r3231 with east := ((3/2),(5/16))}
def r3236 : ShearTree.Region := {r3231 with west := ((3/2),(5/16))}
def p3237 : List ℕ := [18]
noncomputable def a3238 := keep p3237 a3233
def r3244 : ShearTree.Region := {r3220 with south := ((221/320),(-5/16))}
def r3245 : ShearTree.Region := {r3244 with hi := (1/128)}
def p3246 : List ℕ := [5]
noncomputable def a3247 := keep p3246 a3219
def r3248 : ShearTree.Region := {r3245 with east := ((3/2),(5/16))}
def r3250 : ShearTree.Region := {r3245 with west := ((3/2),(5/16))}
def r3254 : ShearTree.Region := {r3244 with lo := (1/128)}
def p3255 : List ℕ := [5,15]
noncomputable def a3256 := keep p3255 a3219
def r3257 : ShearTree.Region := {r3254 with east := ((3/2),(5/16))}
def r3259 : ShearTree.Region := {r3254 with west := ((3/2),(5/16))}
def p3260 : List ℕ := [18]
noncomputable def a3261 := keep p3260 a3256
def r3268 : ShearTree.Region := {r3217 with west := ((3/2),(3/8))}
def r3272 : ShearTree.Region := {r3216 with lo := (1/64)}
def p3273 : List ℕ := [4,1,6,1,0,4,0,1,1,0]
noncomputable def a3274 := keep p3273 a2
def r3275 : ShearTree.Region := {r3272 with east := ((3/2),(3/8))}
def r3276 : ShearTree.Region := {r3275 with north := ((221/320),(-5/16))}
def p3277 : List ℕ := [15]
noncomputable def a3278 := keep p3277 a3274
def r3279 : ShearTree.Region := {r3276 with hi := (3/128)}
def p3280 : List ℕ := [11]
noncomputable def a3281 := keep p3280 a3278
def r3282 : ShearTree.Region := {r3279 with east := ((3/2),(5/16))}
def r3284 : ShearTree.Region := {r3279 with west := ((3/2),(5/16))}
def p3285 : List ℕ := [11]
noncomputable def a3286 := keep p3285 a3281
def r3291 : ShearTree.Region := {r3276 with lo := (3/128)}
def p3292 : List ℕ := [11,0,1,1]
noncomputable def a3293 := keep p3292 a3278
def r3294 : ShearTree.Region := {r3291 with east := ((3/2),(5/16))}
def r3296 : ShearTree.Region := {r3291 with west := ((3/2),(5/16))}
def p3297 : List ℕ := [12]
noncomputable def a3298 := keep p3297 a3293
def r3305 : ShearTree.Region := {r3275 with south := ((221/320),(-5/16))}
def r3306 : ShearTree.Region := {r3305 with hi := (3/128)}
def p3307 : List ℕ := [11]
noncomputable def a3308 := keep p3307 a3274
def r3309 : ShearTree.Region := {r3306 with east := ((3/2),(5/16))}
def r3311 : ShearTree.Region := {r3306 with west := ((3/2),(5/16))}
def r3315 : ShearTree.Region := {r3305 with lo := (3/128)}
def p3316 : List ℕ := [11,0,1,0,1]
noncomputable def a3317 := keep p3316 a3274
def r3318 : ShearTree.Region := {r3315 with east := ((3/2),(5/16))}
def r3320 : ShearTree.Region := {r3315 with west := ((3/2),(5/16))}
def p3321 : List ℕ := [12]
noncomputable def a3322 := keep p3321 a3317
def r3329 : ShearTree.Region := {r3272 with west := ((3/2),(3/8))}
def p3330 : List ℕ := [11,0]
noncomputable def a3331 := keep p3330 a3274
def r3337 : ShearTree.Region := {r3215 with south := ((111/160),(-3/8))}
def r3338 : ShearTree.Region := {r3337 with hi := (1/64)}
def p3339 : List ℕ := [4,1,7]
noncomputable def a3340 := keep p3339 a2
def r3341 : ShearTree.Region := {r3338 with east := ((3/2),(3/8))}
def r3342 : ShearTree.Region := {r3341 with north := ((223/320),(-7/16))}
def r3343 : ShearTree.Region := {r3342 with hi := (1/128)}
def p3344 : List ℕ := [5]
noncomputable def a3345 := keep p3344 a3340
def r3346 : ShearTree.Region := {r3343 with east := ((3/2),(5/16))}
def r3348 : ShearTree.Region := {r3343 with west := ((3/2),(5/16))}
def r3352 : ShearTree.Region := {r3342 with lo := (1/128)}
def p3353 : List ℕ := [5,15]
noncomputable def a3354 := keep p3353 a3340
def r3355 : ShearTree.Region := {r3352 with east := ((3/2),(5/16))}
def r3357 : ShearTree.Region := {r3352 with west := ((3/2),(5/16))}
def r3362 : ShearTree.Region := {r3341 with south := ((223/320),(-7/16))}
def r3363 : ShearTree.Region := {r3362 with hi := (1/128)}
def p3364 : List ℕ := [5]
noncomputable def a3365 := keep p3364 a3340
def r3366 : ShearTree.Region := {r3363 with east := ((3/2),(5/16))}
def r3368 : ShearTree.Region := {r3363 with west := ((3/2),(5/16))}
def r3372 : ShearTree.Region := {r3362 with lo := (1/128)}
def p3373 : List ℕ := [5,15]
noncomputable def a3374 := keep p3373 a3340
def r3375 : ShearTree.Region := {r3372 with east := ((3/2),(5/16))}
def r3377 : ShearTree.Region := {r3372 with west := ((3/2),(5/16))}
def r3383 : ShearTree.Region := {r3338 with west := ((3/2),(3/8))}
def r3387 : ShearTree.Region := {r3337 with lo := (1/64)}
def p3388 : List ℕ := [4,1,6,2,4,0,1,1,0]
noncomputable def a3389 := keep p3388 a2
def r3390 : ShearTree.Region := {r3387 with east := ((3/2),(3/8))}
def r3391 : ShearTree.Region := {r3390 with north := ((223/320),(-7/16))}
def p3392 : List ℕ := [12]
noncomputable def a3393 := keep p3392 a3389
def r3394 : ShearTree.Region := {r3391 with hi := (3/128)}
def p3395 : List ℕ := [11]
noncomputable def a3396 := keep p3395 a3393
def r3397 : ShearTree.Region := {r3394 with east := ((3/2),(5/16))}
def r3399 : ShearTree.Region := {r3394 with west := ((3/2),(5/16))}
def r3403 : ShearTree.Region := {r3391 with lo := (3/128)}
def p3404 : List ℕ := [11,0,1,0,1]
noncomputable def a3405 := keep p3404 a3393
def r3406 : ShearTree.Region := {r3403 with east := ((3/2),(5/16))}
def r3408 : ShearTree.Region := {r3403 with west := ((3/2),(5/16))}
def p3409 : List ℕ := [12]
noncomputable def a3410 := keep p3409 a3405
def r3417 : ShearTree.Region := {r3390 with south := ((223/320),(-7/16))}
def r3418 : ShearTree.Region := {r3417 with hi := (3/128)}
def p3419 : List ℕ := [11]
noncomputable def a3420 := keep p3419 a3389
def r3421 : ShearTree.Region := {r3418 with east := ((3/2),(5/16))}
def r3423 : ShearTree.Region := {r3418 with west := ((3/2),(5/16))}
def r3427 : ShearTree.Region := {r3417 with lo := (3/128)}
def p3428 : List ℕ := [11,0,0,1,0,1]
noncomputable def a3429 := keep p3428 a3389
def r3430 : ShearTree.Region := {r3427 with east := ((3/2),(5/16))}
def r3432 : ShearTree.Region := {r3427 with west := ((3/2),(5/16))}
def p3433 : List ℕ := [12]
noncomputable def a3434 := keep p3433 a3429
def r3441 : ShearTree.Region := {r3387 with west := ((3/2),(3/8))}
def p3442 : List ℕ := [11,1]
noncomputable def a3443 := keep p3442 a3389
end V1
namespace V2
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,358,0,7,2,2,0,31,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,15,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,5]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/10),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0]
noncomputable def a14 := keep p13 a7
def r15 : ShearTree.Region := {r12 with north := ((7/10),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(3/16))}
def r18 : ShearTree.Region := {r15 with west := ((3/2),(3/16))}
def r21 : ShearTree.Region := {r12 with south := ((7/10),(-7/16))}
def r22 : ShearTree.Region := {r21 with east := ((3/2),(3/16))}
def r24 : ShearTree.Region := {r21 with west := ((3/2),(3/16))}
def r29 : ShearTree.Region := {r11 with lo := (1/128)}
def p30 : List ℕ := [1,11]
noncomputable def a31 := keep p30 a7
def r32 : ShearTree.Region := {r29 with north := ((7/10),(-7/16))}
def r33 : ShearTree.Region := {r32 with east := ((3/2),(3/16))}
def r35 : ShearTree.Region := {r32 with west := ((3/2),(3/16))}
def r38 : ShearTree.Region := {r29 with south := ((7/10),(-7/16))}
def r39 : ShearTree.Region := {r38 with east := ((3/2),(3/16))}
def r41 : ShearTree.Region := {r38 with west := ((3/2),(3/16))}
def r48 : ShearTree.Region := {r5 with south := ((7/10),(-3/8))}
def r49 : ShearTree.Region := {r48 with east := ((3/2),(1/8))}
def r51 : ShearTree.Region := {r48 with west := ((3/2),(1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [1,0]
noncomputable def a54 := keep p53 a7
def r55 : ShearTree.Region := {r52 with north := ((7/10),(-5/16))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(3/16))}
def r58 : ShearTree.Region := {r55 with west := ((3/2),(3/16))}
def r61 : ShearTree.Region := {r52 with south := ((7/10),(-5/16))}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a54
def r64 : ShearTree.Region := {r61 with east := ((3/2),(3/16))}
def r66 : ShearTree.Region := {r61 with west := ((3/2),(3/16))}
def r72 : ShearTree.Region := {r51 with lo := (1/128)}
def p73 : List ℕ := [1,11]
noncomputable def a74 := keep p73 a7
def r75 : ShearTree.Region := {r72 with north := ((7/10),(-5/16))}
def r76 : ShearTree.Region := {r75 with east := ((3/2),(3/16))}
def r78 : ShearTree.Region := {r75 with west := ((3/2),(3/16))}
def r81 : ShearTree.Region := {r72 with south := ((7/10),(-5/16))}
def r82 : ShearTree.Region := {r81 with east := ((3/2),(3/16))}
def r84 : ShearTree.Region := {r81 with west := ((3/2),(3/16))}
def r93 : ShearTree.Region := {r4 with lo := (1/64)}
def p94 : List ℕ := [13,1]
noncomputable def a95 := keep p94 a2
def r96 : ShearTree.Region := {r93 with north := ((7/10),(-3/8))}
def r97 : ShearTree.Region := {r96 with east := ((3/2),(1/8))}
def r99 : ShearTree.Region := {r96 with west := ((3/2),(1/8))}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a95
def r102 : ShearTree.Region := {r99 with hi := (3/128)}
def r103 : ShearTree.Region := {r102 with north := ((7/10),(-7/16))}
def r104 : ShearTree.Region := {r103 with east := ((3/2),(3/16))}
def r106 : ShearTree.Region := {r103 with west := ((3/2),(3/16))}
def p107 : List ℕ := [5]
noncomputable def a108 := keep p107 a101
def r112 : ShearTree.Region := {r102 with south := ((7/10),(-7/16))}
def r113 : ShearTree.Region := {r112 with east := ((3/2),(3/16))}
def r115 : ShearTree.Region := {r112 with west := ((3/2),(3/16))}
def p116 : List ℕ := [5]
noncomputable def a117 := keep p116 a101
def r122 : ShearTree.Region := {r99 with lo := (3/128)}
def p123 : List ℕ := [4,1,0,0,2,2,0]
noncomputable def a124 := keep p123 a101
def r130 : ShearTree.Region := {r93 with south := ((7/10),(-3/8))}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a95
def r133 : ShearTree.Region := {r130 with east := ((3/2),(1/8))}
def r135 : ShearTree.Region := {r130 with west := ((3/2),(1/8))}
def r136 : ShearTree.Region := {r135 with hi := (3/128)}
def r137 : ShearTree.Region := {r136 with north := ((7/10),(-5/16))}
def r138 : ShearTree.Region := {r137 with east := ((3/2),(3/16))}
def r140 : ShearTree.Region := {r137 with west := ((3/2),(3/16))}
def p141 : List ℕ := [5]
noncomputable def a142 := keep p141 a132
def r146 : ShearTree.Region := {r136 with south := ((7/10),(-5/16))}
def r147 : ShearTree.Region := {r146 with east := ((3/2),(3/16))}
def r149 : ShearTree.Region := {r146 with west := ((3/2),(3/16))}
def p150 : List ℕ := [5]
noncomputable def a151 := keep p150 a132
def r156 : ShearTree.Region := {r135 with lo := (3/128)}
def p157 : List ℕ := [4,2,0,2,2,0]
noncomputable def a158 := keep p157 a132
def r159 : ShearTree.Region := {r156 with north := ((7/10),(-5/16))}
def r161 : ShearTree.Region := {r156 with south := ((7/10),(-5/16))}
def r162 : ShearTree.Region := {r161 with east := ((3/2),(3/16))}
def r164 : ShearTree.Region := {r161 with west := ((3/2),(3/16))}
def p165 : List ℕ := [6]
noncomputable def a166 := keep p165 a158
def r178 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r179 : ShearTree.Region := {r178 with hi := (1/64)}
def p180 : List ℕ := [0,5]
noncomputable def a181 := keep p180 a2
def r182 : ShearTree.Region := {r179 with north := ((7/10),(-3/8))}
def r183 : ShearTree.Region := {r182 with east := ((3/2),(3/8))}
def r184 : ShearTree.Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [1,0]
noncomputable def a186 := keep p185 a181
def r187 : ShearTree.Region := {r184 with north := ((7/10),(-7/16))}
def r188 : ShearTree.Region := {r187 with east := ((3/2),(5/16))}
def r190 : ShearTree.Region := {r187 with west := ((3/2),(5/16))}
def r193 : ShearTree.Region := {r184 with south := ((7/10),(-7/16))}
def r194 : ShearTree.Region := {r193 with east := ((3/2),(5/16))}
def r196 : ShearTree.Region := {r193 with west := ((3/2),(5/16))}
def r201 : ShearTree.Region := {r183 with lo := (1/128)}
def p202 : List ℕ := [1,11]
noncomputable def a203 := keep p202 a181
def r204 : ShearTree.Region := {r201 with north := ((7/10),(-7/16))}
def r205 : ShearTree.Region := {r204 with east := ((3/2),(5/16))}
def r207 : ShearTree.Region := {r204 with west := ((3/2),(5/16))}
def r210 : ShearTree.Region := {r201 with south := ((7/10),(-7/16))}
def r211 : ShearTree.Region := {r210 with east := ((3/2),(5/16))}
def r213 : ShearTree.Region := {r210 with west := ((3/2),(5/16))}
def r219 : ShearTree.Region := {r182 with west := ((3/2),(3/8))}
def r222 : ShearTree.Region := {r179 with south := ((7/10),(-3/8))}
def r223 : ShearTree.Region := {r222 with east := ((3/2),(3/8))}
def r224 : ShearTree.Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [1,0]
noncomputable def a226 := keep p225 a181
def r227 : ShearTree.Region := {r224 with north := ((7/10),(-5/16))}
def r228 : ShearTree.Region := {r227 with east := ((3/2),(5/16))}
def r230 : ShearTree.Region := {r227 with west := ((3/2),(5/16))}
def r233 : ShearTree.Region := {r224 with south := ((7/10),(-5/16))}
def p234 : List ℕ := [1]
noncomputable def a235 := keep p234 a226
def r236 : ShearTree.Region := {r233 with east := ((3/2),(5/16))}
def r238 : ShearTree.Region := {r233 with west := ((3/2),(5/16))}
def r244 : ShearTree.Region := {r223 with lo := (1/128)}
def p245 : List ℕ := [1,11]
noncomputable def a246 := keep p245 a181
def r247 : ShearTree.Region := {r244 with north := ((7/10),(-5/16))}
def r248 : ShearTree.Region := {r247 with east := ((3/2),(5/16))}
def r250 : ShearTree.Region := {r247 with west := ((3/2),(5/16))}
def r253 : ShearTree.Region := {r244 with south := ((7/10),(-5/16))}
def r254 : ShearTree.Region := {r253 with east := ((3/2),(5/16))}
def r256 : ShearTree.Region := {r253 with west := ((3/2),(5/16))}
def r262 : ShearTree.Region := {r222 with west := ((3/2),(3/8))}
def r267 : ShearTree.Region := {r178 with lo := (1/64)}
def p268 : List ℕ := [0,4,2,3,0,1,1]
noncomputable def a269 := keep p268 a2
def r270 : ShearTree.Region := {r267 with north := ((7/10),(-3/8))}
def r271 : ShearTree.Region := {r270 with east := ((3/2),(3/8))}
def r272 : ShearTree.Region := {r271 with hi := (3/128)}
def p273 : List ℕ := [4]
noncomputable def a274 := keep p273 a269
def r275 : ShearTree.Region := {r272 with north := ((7/10),(-7/16))}
def r276 : ShearTree.Region := {r275 with east := ((3/2),(5/16))}
def r278 : ShearTree.Region := {r275 with west := ((3/2),(5/16))}
def p279 : List ℕ := [10]
noncomputable def a280 := keep p279 a274
def r284 : ShearTree.Region := {r272 with south := ((7/10),(-7/16))}
def r285 : ShearTree.Region := {r284 with east := ((3/2),(5/16))}
def r287 : ShearTree.Region := {r284 with west := ((3/2),(5/16))}
def p288 : List ℕ := [1,8]
noncomputable def a289 := keep p288 a274
def r295 : ShearTree.Region := {r271 with lo := (3/128)}
def p296 : List ℕ := [4,0,0,0,2,0]
noncomputable def a297 := keep p296 a269
def r298 : ShearTree.Region := {r295 with north := ((7/10),(-7/16))}
def p299 : List ℕ := [4]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((3/2),(5/16))}
def r303 : ShearTree.Region := {r298 with west := ((3/2),(5/16))}
def p304 : List ℕ := [4]
noncomputable def a305 := keep p304 a300
def r310 : ShearTree.Region := {r295 with south := ((7/10),(-7/16))}
def r311 : ShearTree.Region := {r310 with east := ((3/2),(5/16))}
def r313 : ShearTree.Region := {r310 with west := ((3/2),(5/16))}
def p314 : List ℕ := [5]
noncomputable def a315 := keep p314 a297
def r322 : ShearTree.Region := {r270 with west := ((3/2),(3/8))}
def p323 : List ℕ := [4,1,4]
noncomputable def a324 := keep p323 a269
def r328 : ShearTree.Region := {r267 with south := ((7/10),(-3/8))}
def r329 : ShearTree.Region := {r328 with east := ((3/2),(3/8))}
def r330 : ShearTree.Region := {r329 with hi := (3/128)}
def p331 : List ℕ := [4]
noncomputable def a332 := keep p331 a269
def r333 : ShearTree.Region := {r330 with north := ((7/10),(-5/16))}
def r334 : ShearTree.Region := {r333 with east := ((3/2),(5/16))}
def r336 : ShearTree.Region := {r333 with west := ((3/2),(5/16))}
def p337 : List ℕ := [1,8]
noncomputable def a338 := keep p337 a332
def r342 : ShearTree.Region := {r330 with south := ((7/10),(-5/16))}
def r343 : ShearTree.Region := {r342 with east := ((3/2),(5/16))}
def r345 : ShearTree.Region := {r342 with west := ((3/2),(5/16))}
def p346 : List ℕ := [1,8]
noncomputable def a347 := keep p346 a332
def r353 : ShearTree.Region := {r329 with lo := (3/128)}
def p354 : List ℕ := [4,1,0,2,0]
noncomputable def a355 := keep p354 a269
def r356 : ShearTree.Region := {r353 with north := ((7/10),(-5/16))}
def r357 : ShearTree.Region := {r356 with east := ((3/2),(5/16))}
def r359 : ShearTree.Region := {r356 with west := ((3/2),(5/16))}
def p360 : List ℕ := [6]
noncomputable def a361 := keep p360 a355
def r365 : ShearTree.Region := {r353 with south := ((7/10),(-5/16))}
def r366 : ShearTree.Region := {r365 with east := ((3/2),(5/16))}
def r368 : ShearTree.Region := {r365 with west := ((3/2),(5/16))}
def p369 : List ℕ := [6]
noncomputable def a370 := keep p369 a355
def r377 : ShearTree.Region := {r328 with west := ((3/2),(3/8))}
def p378 : List ℕ := [4,1,4]
noncomputable def a379 := keep p378 a269
def r387 : ShearTree.Region := {r0 with south := ((7/10),(-1/4))}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a2
def r390 : ShearTree.Region := {r387 with east := ((3/2),(1/4))}
def r391 : ShearTree.Region := {r390 with hi := (1/64)}
def p392 : List ℕ := [5]
noncomputable def a393 := keep p392 a389
def r394 : ShearTree.Region := {r391 with north := ((7/10),(-1/8))}
def r395 : ShearTree.Region := {r394 with east := ((3/2),(1/8))}
def r397 : ShearTree.Region := {r394 with west := ((3/2),(1/8))}
def r398 : ShearTree.Region := {r397 with hi := (1/128)}
def p399 : List ℕ := [1,0,0]
noncomputable def a400 := keep p399 a393
def r401 : ShearTree.Region := {r398 with north := ((7/10),(-3/16))}
def r402 : ShearTree.Region := {r401 with east := ((3/2),(3/16))}
def r404 : ShearTree.Region := {r401 with west := ((3/2),(3/16))}
def r407 : ShearTree.Region := {r398 with south := ((7/10),(-3/16))}
def r408 : ShearTree.Region := {r407 with east := ((3/2),(3/16))}
def r410 : ShearTree.Region := {r407 with west := ((3/2),(3/16))}
def r415 : ShearTree.Region := {r397 with lo := (1/128)}
def p416 : List ℕ := [1,11]
noncomputable def a417 := keep p416 a393
def r418 : ShearTree.Region := {r415 with north := ((7/10),(-3/16))}
def r419 : ShearTree.Region := {r418 with east := ((3/2),(3/16))}
def r421 : ShearTree.Region := {r418 with west := ((3/2),(3/16))}
def r424 : ShearTree.Region := {r415 with south := ((7/10),(-3/16))}
def r425 : ShearTree.Region := {r424 with east := ((3/2),(3/16))}
def r427 : ShearTree.Region := {r424 with west := ((3/2),(3/16))}
def r434 : ShearTree.Region := {r391 with south := ((7/10),(-1/8))}
def r435 : ShearTree.Region := {r434 with east := ((3/2),(1/8))}
def r437 : ShearTree.Region := {r434 with west := ((3/2),(1/8))}
def r438 : ShearTree.Region := {r437 with hi := (1/128)}
def p439 : List ℕ := [0,0,0,0]
noncomputable def a440 := keep p439 a393
def r441 : ShearTree.Region := {r438 with north := ((7/10),(-1/16))}
def r442 : ShearTree.Region := {r441 with east := ((3/2),(3/16))}
def r444 : ShearTree.Region := {r441 with west := ((3/2),(3/16))}
def r447 : ShearTree.Region := {r438 with south := ((7/10),(-1/16))}
def r448 : ShearTree.Region := {r447 with east := ((3/2),(3/16))}
def r450 : ShearTree.Region := {r447 with west := ((3/2),(3/16))}
def r455 : ShearTree.Region := {r437 with lo := (1/128)}
def p456 : List ℕ := [1,11]
noncomputable def a457 := keep p456 a393
def r458 : ShearTree.Region := {r455 with north := ((7/10),(-1/16))}
def r459 : ShearTree.Region := {r458 with east := ((3/2),(3/16))}
def r461 : ShearTree.Region := {r458 with west := ((3/2),(3/16))}
def r464 : ShearTree.Region := {r455 with south := ((7/10),(-1/16))}
def r465 : ShearTree.Region := {r464 with east := ((3/2),(3/16))}
def r467 : ShearTree.Region := {r464 with west := ((3/2),(3/16))}
def r476 : ShearTree.Region := {r390 with lo := (1/64)}
def p477 : List ℕ := [12,1]
noncomputable def a478 := keep p477 a389
def r479 : ShearTree.Region := {r476 with north := ((7/10),(-1/8))}
def r480 : ShearTree.Region := {r479 with east := ((3/2),(1/8))}
def r482 : ShearTree.Region := {r479 with west := ((3/2),(1/8))}
def r483 : ShearTree.Region := {r482 with hi := (3/128)}
def r484 : ShearTree.Region := {r483 with north := ((7/10),(-3/16))}
def r485 : ShearTree.Region := {r484 with east := ((3/2),(3/16))}
def r487 : ShearTree.Region := {r484 with west := ((3/2),(3/16))}
def p488 : List ℕ := [5]
noncomputable def a489 := keep p488 a478
def r493 : ShearTree.Region := {r483 with south := ((7/10),(-3/16))}
def r494 : ShearTree.Region := {r493 with east := ((3/2),(3/16))}
def r496 : ShearTree.Region := {r493 with west := ((3/2),(3/16))}
def p497 : List ℕ := [5]
noncomputable def a498 := keep p497 a478
def r503 : ShearTree.Region := {r482 with lo := (3/128)}
def p504 : List ℕ := [4,2,0,2,2,0]
noncomputable def a505 := keep p504 a478
def r506 : ShearTree.Region := {r503 with north := ((7/10),(-3/16))}
def r507 : ShearTree.Region := {r506 with east := ((3/2),(3/16))}
def r509 : ShearTree.Region := {r506 with west := ((3/2),(3/16))}
def p510 : List ℕ := [6]
noncomputable def a511 := keep p510 a505
def r515 : ShearTree.Region := {r503 with south := ((7/10),(-3/16))}
def r516 : ShearTree.Region := {r515 with east := ((3/2),(3/16))}
def r518 : ShearTree.Region := {r515 with west := ((3/2),(3/16))}
def p519 : List ℕ := [6]
noncomputable def a520 := keep p519 a505
def r528 : ShearTree.Region := {r476 with south := ((7/10),(-1/8))}
def r529 : ShearTree.Region := {r528 with east := ((3/2),(1/8))}
def r531 : ShearTree.Region := {r528 with west := ((3/2),(1/8))}
def r532 : ShearTree.Region := {r531 with hi := (3/128)}
def r533 : ShearTree.Region := {r532 with north := ((7/10),(-1/16))}
def r534 : ShearTree.Region := {r533 with east := ((3/2),(3/16))}
def r536 : ShearTree.Region := {r533 with west := ((3/2),(3/16))}
def p537 : List ℕ := [5]
noncomputable def a538 := keep p537 a478
def r542 : ShearTree.Region := {r532 with south := ((7/10),(-1/16))}
def r543 : ShearTree.Region := {r542 with east := ((3/2),(3/16))}
def r545 : ShearTree.Region := {r542 with west := ((3/2),(3/16))}
def p546 : List ℕ := [5]
noncomputable def a547 := keep p546 a478
def r552 : ShearTree.Region := {r531 with lo := (3/128)}
def p553 : List ℕ := [4,2,0,2,2,0]
noncomputable def a554 := keep p553 a478
def r555 : ShearTree.Region := {r552 with north := ((7/10),(-1/16))}
def r556 : ShearTree.Region := {r555 with east := ((3/2),(3/16))}
def r558 : ShearTree.Region := {r555 with west := ((3/2),(3/16))}
def p559 : List ℕ := [6]
noncomputable def a560 := keep p559 a554
def r564 : ShearTree.Region := {r552 with south := ((7/10),(-1/16))}
def r565 : ShearTree.Region := {r564 with east := ((3/2),(3/16))}
def r567 : ShearTree.Region := {r564 with west := ((3/2),(3/16))}
def p568 : List ℕ := [6]
noncomputable def a569 := keep p568 a554
def r580 : ShearTree.Region := {r387 with west := ((3/2),(1/4))}
def r581 : ShearTree.Region := {r580 with hi := (1/64)}
def p582 : List ℕ := [5]
noncomputable def a583 := keep p582 a389
def r584 : ShearTree.Region := {r581 with north := ((7/10),(-1/8))}
def r585 : ShearTree.Region := {r584 with east := ((3/2),(3/8))}
def r586 : ShearTree.Region := {r585 with hi := (1/128)}
def p587 : List ℕ := [1,0,0]
noncomputable def a588 := keep p587 a583
def r589 : ShearTree.Region := {r586 with north := ((7/10),(-3/16))}
def r590 : ShearTree.Region := {r589 with east := ((3/2),(5/16))}
def r592 : ShearTree.Region := {r589 with west := ((3/2),(5/16))}
def r595 : ShearTree.Region := {r586 with south := ((7/10),(-3/16))}
def r596 : ShearTree.Region := {r595 with east := ((3/2),(5/16))}
def r598 : ShearTree.Region := {r595 with west := ((3/2),(5/16))}
def r603 : ShearTree.Region := {r585 with lo := (1/128)}
def p604 : List ℕ := [1,11]
noncomputable def a605 := keep p604 a583
def r606 : ShearTree.Region := {r603 with north := ((7/10),(-3/16))}
def r607 : ShearTree.Region := {r606 with east := ((3/2),(5/16))}
def r609 : ShearTree.Region := {r606 with west := ((3/2),(5/16))}
def r612 : ShearTree.Region := {r603 with south := ((7/10),(-3/16))}
def r613 : ShearTree.Region := {r612 with east := ((3/2),(5/16))}
def r615 : ShearTree.Region := {r612 with west := ((3/2),(5/16))}
def r621 : ShearTree.Region := {r584 with west := ((3/2),(3/8))}
def r624 : ShearTree.Region := {r581 with south := ((7/10),(-1/8))}
def r625 : ShearTree.Region := {r624 with east := ((3/2),(3/8))}
def r626 : ShearTree.Region := {r625 with hi := (1/128)}
def p627 : List ℕ := [0,0,0,0]
noncomputable def a628 := keep p627 a583
def r629 : ShearTree.Region := {r626 with north := ((7/10),(-1/16))}
def r630 : ShearTree.Region := {r629 with east := ((3/2),(5/16))}
def r632 : ShearTree.Region := {r629 with west := ((3/2),(5/16))}
def r635 : ShearTree.Region := {r626 with south := ((7/10),(-1/16))}
def r636 : ShearTree.Region := {r635 with east := ((3/2),(5/16))}
def r638 : ShearTree.Region := {r635 with west := ((3/2),(5/16))}
def r643 : ShearTree.Region := {r625 with lo := (1/128)}
def p644 : List ℕ := [1,11]
noncomputable def a645 := keep p644 a583
def r646 : ShearTree.Region := {r643 with north := ((7/10),(-1/16))}
def r647 : ShearTree.Region := {r646 with east := ((3/2),(5/16))}
def r649 : ShearTree.Region := {r646 with west := ((3/2),(5/16))}
def r652 : ShearTree.Region := {r643 with south := ((7/10),(-1/16))}
def r653 : ShearTree.Region := {r652 with east := ((3/2),(5/16))}
def r655 : ShearTree.Region := {r652 with west := ((3/2),(5/16))}
def r661 : ShearTree.Region := {r624 with west := ((3/2),(3/8))}
def r666 : ShearTree.Region := {r580 with lo := (1/64)}
def p667 : List ℕ := [12,1]
noncomputable def a668 := keep p667 a389
def r669 : ShearTree.Region := {r666 with north := ((7/10),(-1/8))}
def p670 : List ℕ := [7,3]
noncomputable def a671 := keep p670 a668
def r672 : ShearTree.Region := {r669 with east := ((3/2),(3/8))}
def r673 : ShearTree.Region := {r672 with hi := (3/128)}
def p674 : List ℕ := [5]
noncomputable def a675 := keep p674 a671
def r676 : ShearTree.Region := {r673 with north := ((7/10),(-3/16))}
def p677 : List ℕ := [4,6]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with east := ((3/2),(5/16))}
def r681 : ShearTree.Region := {r676 with west := ((3/2),(5/16))}
def p682 : List ℕ := [1,8]
noncomputable def a683 := keep p682 a678
def r688 : ShearTree.Region := {r673 with south := ((7/10),(-3/16))}
def r689 : ShearTree.Region := {r688 with east := ((3/2),(5/16))}
def r691 : ShearTree.Region := {r688 with west := ((3/2),(5/16))}
def p692 : List ℕ := [1,2,6,0]
noncomputable def a693 := keep p692 a675
def r699 : ShearTree.Region := {r672 with lo := (3/128)}
def p700 : List ℕ := [4,0,1,0,3,0]
noncomputable def a701 := keep p700 a671
def r702 : ShearTree.Region := {r699 with north := ((7/10),(-3/16))}
def r703 : ShearTree.Region := {r702 with east := ((3/2),(5/16))}
def r705 : ShearTree.Region := {r702 with west := ((3/2),(5/16))}
def p706 : List ℕ := [6]
noncomputable def a707 := keep p706 a701
def r711 : ShearTree.Region := {r699 with south := ((7/10),(-3/16))}
def r712 : ShearTree.Region := {r711 with east := ((3/2),(5/16))}
def r714 : ShearTree.Region := {r711 with west := ((3/2),(5/16))}
def r720 : ShearTree.Region := {r669 with west := ((3/2),(3/8))}
def p721 : List ℕ := [4,0,6,0]
noncomputable def a722 := keep p721 a671
def r727 : ShearTree.Region := {r666 with south := ((7/10),(-1/8))}
def r728 : ShearTree.Region := {r727 with east := ((3/2),(3/8))}
def r729 : ShearTree.Region := {r728 with hi := (3/128)}
def p730 : List ℕ := [5]
noncomputable def a731 := keep p730 a668
def r732 : ShearTree.Region := {r729 with north := ((7/10),(-1/16))}
def p733 : List ℕ := [6,3]
noncomputable def a734 := keep p733 a731
def r735 : ShearTree.Region := {r732 with east := ((3/2),(5/16))}
def r737 : ShearTree.Region := {r732 with west := ((3/2),(5/16))}
def p738 : List ℕ := [1,2,6,0]
noncomputable def a739 := keep p738 a734
def r744 : ShearTree.Region := {r729 with south := ((7/10),(-1/16))}
def p745 : List ℕ := [1]
noncomputable def a746 := keep p745 a731
def r747 : ShearTree.Region := {r744 with east := ((3/2),(5/16))}
def r749 : ShearTree.Region := {r744 with west := ((3/2),(5/16))}
def p750 : List ℕ := [3,1,3,2,0]
noncomputable def a751 := keep p750 a746
def r758 : ShearTree.Region := {r728 with lo := (3/128)}
def p759 : List ℕ := [4,0,1,0,0,1,2,0]
noncomputable def a760 := keep p759 a668
def r761 : ShearTree.Region := {r758 with north := ((7/10),(-1/16))}
def r762 : ShearTree.Region := {r761 with east := ((3/2),(5/16))}
def r764 : ShearTree.Region := {r761 with west := ((3/2),(5/16))}
def r767 : ShearTree.Region := {r758 with south := ((7/10),(-1/16))}
def r768 : ShearTree.Region := {r767 with east := ((3/2),(5/16))}
def r770 : ShearTree.Region := {r767 with west := ((3/2),(5/16))}
def r776 : ShearTree.Region := {r727 with west := ((3/2),(3/8))}
def p777 : List ℕ := [4,0,1,3,2,0]
noncomputable def a778 := keep p777 a668
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_13_0
