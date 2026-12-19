import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_30_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,9,36,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 11 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/5),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
def r11 : Region := {r8 with west := ((3/2),(1/8))}
def r14 : Region := {r5 with south := ((3/5),(-3/8))}
def r15 : Region := {r14 with east := ((3/2),(1/8))}
def r17 : Region := {r14 with west := ((3/2),(1/8))}
def r22 : Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a2
def r28 : Region := {r3 with west := ((3/2),(1/4))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((3/5),(-3/8))}
def r33 : Region := {r32 with east := ((3/2),(3/8))}
def r34 : Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [1]
noncomputable def a36 := keep p35 a31
def r37 : Region := {r34 with north := ((3/5),(-7/16))}
def r38 : Region := {r37 with east := ((3/2),(5/16))}
def r40 : Region := {r37 with west := ((3/2),(5/16))}
def r43 : Region := {r34 with south := ((3/5),(-7/16))}
def r44 : Region := {r43 with east := ((3/2),(5/16))}
def r46 : Region := {r43 with west := ((3/2),(5/16))}
def r51 : Region := {r33 with lo := (1/128)}
def p52 : List ℕ := [0,0]
noncomputable def a53 := keep p52 a31
def r54 : Region := {r51 with north := ((3/5),(-7/16))}
def r55 : Region := {r54 with east := ((3/2),(5/16))}
def r57 : Region := {r54 with west := ((3/2),(5/16))}
def r60 : Region := {r51 with south := ((3/5),(-7/16))}
def r61 : Region := {r60 with east := ((3/2),(5/16))}
def r63 : Region := {r60 with west := ((3/2),(5/16))}
def r69 : Region := {r32 with west := ((3/2),(3/8))}
def r70 : Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a31
def r73 : Region := {r70 with north := ((3/5),(-7/16))}
def r74 : Region := {r73 with east := ((3/2),(7/16))}
def r75 : Region := {r74 with hi := (1/256)}
def r76 : Region := {r75 with north := ((3/5),(-15/32))}
def r77 : Region := {r76 with east := ((3/2),(13/32))}
def r78 : Region := {r77 with hi := (1/512)}
def r79 : Region := {r78 with north := ((3/5),(-31/64))}
def r80 : Region := {r79 with east := ((3/2),(25/64))}
def r82 : Region := {r79 with west := ((3/2),(25/64))}
def r83 : Region := {r82 with hi := (1/1024)}
def r84 : Region := {r83 with north := ((3/5),(-63/128))}
def r85 : Region := {r84 with east := ((3/2),(51/128))}
def r87 : Region := {r84 with west := ((3/2),(51/128))}
def r90 : Region := {r83 with south := ((3/5),(-63/128))}
def r91 : Region := {r90 with east := ((3/2),(51/128))}
def r93 : Region := {r90 with west := ((3/2),(51/128))}
def r97 : Region := {r82 with lo := (1/1024)}
def r98 : Region := {r97 with north := ((3/5),(-63/128))}
def r99 : Region := {r98 with east := ((3/2),(51/128))}
def r101 : Region := {r98 with west := ((3/2),(51/128))}
def r104 : Region := {r97 with south := ((3/5),(-63/128))}
def r105 : Region := {r104 with east := ((3/2),(51/128))}
def r107 : Region := {r104 with west := ((3/2),(51/128))}
def r113 : Region := {r78 with south := ((3/5),(-31/64))}
def r114 : Region := {r113 with east := ((3/2),(25/64))}
def r116 : Region := {r113 with west := ((3/2),(25/64))}
def r117 : Region := {r116 with hi := (1/1024)}
def r118 : Region := {r117 with north := ((3/5),(-61/128))}
def r119 : Region := {r118 with east := ((3/2),(51/128))}
def r121 : Region := {r118 with west := ((3/2),(51/128))}
def r124 : Region := {r117 with south := ((3/5),(-61/128))}
def r125 : Region := {r124 with east := ((3/2),(51/128))}
def r127 : Region := {r124 with west := ((3/2),(51/128))}
def r131 : Region := {r116 with lo := (1/1024)}
def r132 : Region := {r131 with north := ((3/5),(-61/128))}
def r133 : Region := {r132 with east := ((3/2),(51/128))}
def r135 : Region := {r132 with west := ((3/2),(51/128))}
def r138 : Region := {r131 with south := ((3/5),(-61/128))}
def r139 : Region := {r138 with east := ((3/2),(51/128))}
def r141 : Region := {r138 with west := ((3/2),(51/128))}
def r148 : Region := {r77 with lo := (1/512)}
def r149 : Region := {r148 with north := ((3/5),(-31/64))}
def r150 : Region := {r149 with east := ((3/2),(25/64))}
def r152 : Region := {r149 with west := ((3/2),(25/64))}
def r153 : Region := {r152 with hi := (3/1024)}
def r154 : Region := {r153 with north := ((3/5),(-63/128))}
def r155 : Region := {r154 with east := ((3/2),(51/128))}
def r157 : Region := {r154 with west := ((3/2),(51/128))}
def r160 : Region := {r153 with south := ((3/5),(-63/128))}
def r161 : Region := {r160 with east := ((3/2),(51/128))}
def r163 : Region := {r160 with west := ((3/2),(51/128))}
def r167 : Region := {r152 with lo := (3/1024)}
def r168 : Region := {r167 with north := ((3/5),(-63/128))}
def r169 : Region := {r168 with east := ((3/2),(51/128))}
def r171 : Region := {r168 with west := ((3/2),(51/128))}
def r174 : Region := {r167 with south := ((3/5),(-63/128))}
def r175 : Region := {r174 with east := ((3/2),(51/128))}
def r177 : Region := {r174 with west := ((3/2),(51/128))}
def r183 : Region := {r148 with south := ((3/5),(-31/64))}
def r184 : Region := {r183 with east := ((3/2),(25/64))}
def r186 : Region := {r183 with west := ((3/2),(25/64))}
def r187 : Region := {r186 with hi := (3/1024)}
def r188 : Region := {r187 with north := ((3/5),(-61/128))}
def r189 : Region := {r188 with east := ((3/2),(51/128))}
def r191 : Region := {r188 with west := ((3/2),(51/128))}
def r194 : Region := {r187 with south := ((3/5),(-61/128))}
def r195 : Region := {r194 with east := ((3/2),(51/128))}
def r197 : Region := {r194 with west := ((3/2),(51/128))}
def r201 : Region := {r186 with lo := (3/1024)}
def r202 : Region := {r201 with north := ((3/5),(-61/128))}
def r203 : Region := {r202 with east := ((3/2),(51/128))}
def r205 : Region := {r202 with west := ((3/2),(51/128))}
def r208 : Region := {r201 with south := ((3/5),(-61/128))}
def r209 : Region := {r208 with east := ((3/2),(51/128))}
def r211 : Region := {r208 with west := ((3/2),(51/128))}
def r219 : Region := {r76 with west := ((3/2),(13/32))}
def r222 : Region := {r75 with south := ((3/5),(-15/32))}
def r223 : Region := {r222 with east := ((3/2),(13/32))}
def r224 : Region := {r223 with hi := (1/512)}
def r225 : Region := {r224 with north := ((3/5),(-29/64))}
def r226 : Region := {r225 with east := ((3/2),(25/64))}
def r228 : Region := {r225 with west := ((3/2),(25/64))}
def r229 : Region := {r228 with hi := (1/1024)}
def r230 : Region := {r229 with north := ((3/5),(-59/128))}
def r231 : Region := {r230 with east := ((3/2),(51/128))}
def r233 : Region := {r230 with west := ((3/2),(51/128))}
def r236 : Region := {r229 with south := ((3/5),(-59/128))}
def r237 : Region := {r236 with east := ((3/2),(51/128))}
def r239 : Region := {r236 with west := ((3/2),(51/128))}
def r243 : Region := {r228 with lo := (1/1024)}
def r244 : Region := {r243 with north := ((3/5),(-59/128))}
def r245 : Region := {r244 with east := ((3/2),(51/128))}
def r247 : Region := {r244 with west := ((3/2),(51/128))}
def r250 : Region := {r243 with south := ((3/5),(-59/128))}
def r251 : Region := {r250 with east := ((3/2),(51/128))}
def r253 : Region := {r250 with west := ((3/2),(51/128))}
def r259 : Region := {r224 with south := ((3/5),(-29/64))}
def r260 : Region := {r259 with east := ((3/2),(25/64))}
def r262 : Region := {r259 with west := ((3/2),(25/64))}
def r263 : Region := {r262 with hi := (1/1024)}
def r264 : Region := {r263 with north := ((3/5),(-57/128))}
def r265 : Region := {r264 with east := ((3/2),(51/128))}
def r267 : Region := {r264 with west := ((3/2),(51/128))}
def r270 : Region := {r263 with south := ((3/5),(-57/128))}
def r271 : Region := {r270 with east := ((3/2),(51/128))}
def r273 : Region := {r270 with west := ((3/2),(51/128))}
def r277 : Region := {r262 with lo := (1/1024)}
def r278 : Region := {r277 with north := ((3/5),(-57/128))}
def r279 : Region := {r278 with east := ((3/2),(51/128))}
def r281 : Region := {r278 with west := ((3/2),(51/128))}
def r284 : Region := {r277 with south := ((3/5),(-57/128))}
def r285 : Region := {r284 with east := ((3/2),(51/128))}
def r287 : Region := {r284 with west := ((3/2),(51/128))}
def r294 : Region := {r223 with lo := (1/512)}
def r295 : Region := {r294 with north := ((3/5),(-29/64))}
def r296 : Region := {r295 with east := ((3/2),(25/64))}
def r298 : Region := {r295 with west := ((3/2),(25/64))}
def r299 : Region := {r298 with hi := (3/1024)}
def r300 : Region := {r299 with north := ((3/5),(-59/128))}
def r301 : Region := {r300 with east := ((3/2),(51/128))}
def r303 : Region := {r300 with west := ((3/2),(51/128))}
def r306 : Region := {r299 with south := ((3/5),(-59/128))}
def r307 : Region := {r306 with east := ((3/2),(51/128))}
def r309 : Region := {r306 with west := ((3/2),(51/128))}
def r313 : Region := {r298 with lo := (3/1024)}
def r314 : Region := {r313 with north := ((3/5),(-59/128))}
def r315 : Region := {r314 with east := ((3/2),(51/128))}
def r317 : Region := {r314 with west := ((3/2),(51/128))}
def r320 : Region := {r313 with south := ((3/5),(-59/128))}
def r321 : Region := {r320 with east := ((3/2),(51/128))}
def r323 : Region := {r320 with west := ((3/2),(51/128))}
def r329 : Region := {r294 with south := ((3/5),(-29/64))}
def r330 : Region := {r329 with east := ((3/2),(25/64))}
def r332 : Region := {r329 with west := ((3/2),(25/64))}
def r333 : Region := {r332 with hi := (3/1024)}
def r334 : Region := {r333 with north := ((3/5),(-57/128))}
def r335 : Region := {r334 with east := ((3/2),(51/128))}
def r337 : Region := {r334 with west := ((3/2),(51/128))}
def r340 : Region := {r333 with south := ((3/5),(-57/128))}
def r341 : Region := {r340 with east := ((3/2),(51/128))}
def r343 : Region := {r340 with west := ((3/2),(51/128))}
def r347 : Region := {r332 with lo := (3/1024)}
def r348 : Region := {r347 with north := ((3/5),(-57/128))}
def r349 : Region := {r348 with east := ((3/2),(51/128))}
def r351 : Region := {r348 with west := ((3/2),(51/128))}
def r354 : Region := {r347 with south := ((3/5),(-57/128))}
def r355 : Region := {r354 with east := ((3/2),(51/128))}
def r357 : Region := {r354 with west := ((3/2),(51/128))}
def r365 : Region := {r222 with west := ((3/2),(13/32))}
def r369 : Region := {r74 with lo := (1/256)}
def p370 : List ℕ := [0]
noncomputable def a371 := keep p370 a72
def r372 : Region := {r369 with north := ((3/5),(-15/32))}
def r373 : Region := {r372 with east := ((3/2),(13/32))}
def r374 : Region := {r373 with hi := (3/512)}
def r375 : Region := {r374 with north := ((3/5),(-31/64))}
def r376 : Region := {r375 with east := ((3/2),(25/64))}
def r378 : Region := {r375 with west := ((3/2),(25/64))}
def r379 : Region := {r378 with hi := (5/1024)}
def r380 : Region := {r379 with north := ((3/5),(-63/128))}
def r381 : Region := {r380 with east := ((3/2),(51/128))}
def r383 : Region := {r380 with west := ((3/2),(51/128))}
def r386 : Region := {r379 with south := ((3/5),(-63/128))}
def r387 : Region := {r386 with east := ((3/2),(51/128))}
def r389 : Region := {r386 with west := ((3/2),(51/128))}
def r393 : Region := {r378 with lo := (5/1024)}
def r394 : Region := {r393 with north := ((3/5),(-63/128))}
def r395 : Region := {r394 with east := ((3/2),(51/128))}
def r397 : Region := {r394 with west := ((3/2),(51/128))}
def r398 : Region := {r397 with hi := (11/2048)}
def r399 : Region := {r398 with north := ((3/5),(-127/256))}
def r400 : Region := {r399 with east := ((3/2),(103/256))}
def r402 : Region := {r399 with west := ((3/2),(103/256))}
def r405 : Region := {r398 with south := ((3/5),(-127/256))}
def r406 : Region := {r405 with east := ((3/2),(103/256))}
def r408 : Region := {r405 with west := ((3/2),(103/256))}
def r412 : Region := {r397 with lo := (11/2048)}
def r413 : Region := {r412 with north := ((3/5),(-127/256))}
def r414 : Region := {r413 with east := ((3/2),(103/256))}
def r416 : Region := {r413 with west := ((3/2),(103/256))}
def r419 : Region := {r412 with south := ((3/5),(-127/256))}
def r420 : Region := {r419 with east := ((3/2),(103/256))}
def r422 : Region := {r419 with west := ((3/2),(103/256))}
def r428 : Region := {r393 with south := ((3/5),(-63/128))}
def r429 : Region := {r428 with east := ((3/2),(51/128))}
def r431 : Region := {r428 with west := ((3/2),(51/128))}
def r432 : Region := {r431 with hi := (11/2048)}
def r433 : Region := {r432 with north := ((3/5),(-125/256))}
def r434 : Region := {r433 with east := ((3/2),(103/256))}
def r436 : Region := {r433 with west := ((3/2),(103/256))}
def r439 : Region := {r432 with south := ((3/5),(-125/256))}
def r440 : Region := {r439 with east := ((3/2),(103/256))}
def r442 : Region := {r439 with west := ((3/2),(103/256))}
def r446 : Region := {r431 with lo := (11/2048)}
def r447 : Region := {r446 with north := ((3/5),(-125/256))}
def r448 : Region := {r447 with east := ((3/2),(103/256))}
def r450 : Region := {r447 with west := ((3/2),(103/256))}
def r453 : Region := {r446 with south := ((3/5),(-125/256))}
def r454 : Region := {r453 with east := ((3/2),(103/256))}
def r456 : Region := {r453 with west := ((3/2),(103/256))}
def r465 : Region := {r374 with south := ((3/5),(-31/64))}
def r466 : Region := {r465 with east := ((3/2),(25/64))}
def r468 : Region := {r465 with west := ((3/2),(25/64))}
def r469 : Region := {r468 with hi := (5/1024)}
def r470 : Region := {r469 with north := ((3/5),(-61/128))}
def r471 : Region := {r470 with east := ((3/2),(51/128))}
def r473 : Region := {r470 with west := ((3/2),(51/128))}
def r476 : Region := {r469 with south := ((3/5),(-61/128))}
def r477 : Region := {r476 with east := ((3/2),(51/128))}
def r479 : Region := {r476 with west := ((3/2),(51/128))}
def r483 : Region := {r468 with lo := (5/1024)}
def r484 : Region := {r483 with north := ((3/5),(-61/128))}
def r485 : Region := {r484 with east := ((3/2),(51/128))}
def r487 : Region := {r484 with west := ((3/2),(51/128))}
def r488 : Region := {r487 with hi := (11/2048)}
def r489 : Region := {r488 with north := ((3/5),(-123/256))}
def r490 : Region := {r489 with east := ((3/2),(103/256))}
def r492 : Region := {r489 with west := ((3/2),(103/256))}
def r495 : Region := {r488 with south := ((3/5),(-123/256))}
def r498 : Region := {r487 with lo := (11/2048)}
def r499 : Region := {r498 with north := ((3/5),(-123/256))}
def r500 : Region := {r499 with east := ((3/2),(103/256))}
def r502 : Region := {r499 with west := ((3/2),(103/256))}
def r505 : Region := {r498 with south := ((3/5),(-123/256))}
def r506 : Region := {r505 with east := ((3/2),(103/256))}
def r508 : Region := {r505 with west := ((3/2),(103/256))}
def r514 : Region := {r483 with south := ((3/5),(-61/128))}
def r515 : Region := {r514 with east := ((3/2),(51/128))}
def r517 : Region := {r514 with west := ((3/2),(51/128))}
def r518 : Region := {r517 with hi := (11/2048)}
def r520 : Region := {r517 with lo := (11/2048)}
def r528 : Region := {r373 with lo := (3/512)}
def r531 : Region := {r372 with west := ((3/2),(13/32))}
def r534 : Region := {r369 with south := ((3/5),(-15/32))}
def r535 : Region := {r534 with east := ((3/2),(13/32))}
def r536 : Region := {r535 with hi := (3/512)}
def r537 : Region := {r536 with north := ((3/5),(-29/64))}
def r538 : Region := {r537 with east := ((3/2),(25/64))}
def r540 : Region := {r537 with west := ((3/2),(25/64))}
def r541 : Region := {r540 with hi := (5/1024)}
def r542 : Region := {r541 with north := ((3/5),(-59/128))}
def r543 : Region := {r542 with east := ((3/2),(51/128))}
def r545 : Region := {r542 with west := ((3/2),(51/128))}
def r548 : Region := {r541 with south := ((3/5),(-59/128))}
def r549 : Region := {r548 with east := ((3/2),(51/128))}
def r551 : Region := {r548 with west := ((3/2),(51/128))}
def r555 : Region := {r540 with lo := (5/1024)}
def r556 : Region := {r555 with north := ((3/5),(-59/128))}
def r557 : Region := {r556 with east := ((3/2),(51/128))}
def r559 : Region := {r556 with west := ((3/2),(51/128))}
def r562 : Region := {r555 with south := ((3/5),(-59/128))}
def r563 : Region := {r562 with east := ((3/2),(51/128))}
def r565 : Region := {r562 with west := ((3/2),(51/128))}
def r571 : Region := {r536 with south := ((3/5),(-29/64))}
def r572 : Region := {r571 with east := ((3/2),(25/64))}
def r574 : Region := {r571 with west := ((3/2),(25/64))}
def r575 : Region := {r574 with hi := (5/1024)}
def r576 : Region := {r575 with north := ((3/5),(-57/128))}
def r577 : Region := {r576 with east := ((3/2),(51/128))}
def r579 : Region := {r576 with west := ((3/2),(51/128))}
def r582 : Region := {r575 with south := ((3/5),(-57/128))}
def r583 : Region := {r582 with east := ((3/2),(51/128))}
def r585 : Region := {r582 with west := ((3/2),(51/128))}
def r589 : Region := {r574 with lo := (5/1024)}
def r590 : Region := {r589 with north := ((3/5),(-57/128))}
def r591 : Region := {r590 with east := ((3/2),(51/128))}
def r593 : Region := {r590 with west := ((3/2),(51/128))}
def r596 : Region := {r589 with south := ((3/5),(-57/128))}
def r597 : Region := {r596 with east := ((3/2),(51/128))}
def r599 : Region := {r596 with west := ((3/2),(51/128))}
def r606 : Region := {r535 with lo := (3/512)}
def r609 : Region := {r534 with west := ((3/2),(13/32))}
def r615 : Region := {r73 with west := ((3/2),(7/16))}
def r618 : Region := {r70 with south := ((3/5),(-7/16))}
def r619 : Region := {r618 with east := ((3/2),(7/16))}
def r620 : Region := {r619 with hi := (1/256)}
def r621 : Region := {r620 with north := ((3/5),(-13/32))}
def r622 : Region := {r621 with east := ((3/2),(13/32))}
def r623 : Region := {r622 with hi := (1/512)}
def r624 : Region := {r623 with north := ((3/5),(-27/64))}
def r625 : Region := {r624 with east := ((3/2),(25/64))}
def r627 : Region := {r624 with west := ((3/2),(25/64))}
def r628 : Region := {r627 with hi := (1/1024)}
def r629 : Region := {r628 with north := ((3/5),(-55/128))}
def r630 : Region := {r629 with east := ((3/2),(51/128))}
def r632 : Region := {r629 with west := ((3/2),(51/128))}
def r635 : Region := {r628 with south := ((3/5),(-55/128))}
def r636 : Region := {r635 with east := ((3/2),(51/128))}
def r638 : Region := {r635 with west := ((3/2),(51/128))}
def r642 : Region := {r627 with lo := (1/1024)}
def r643 : Region := {r642 with north := ((3/5),(-55/128))}
def r644 : Region := {r643 with east := ((3/2),(51/128))}
def r646 : Region := {r643 with west := ((3/2),(51/128))}
def r649 : Region := {r642 with south := ((3/5),(-55/128))}
def r650 : Region := {r649 with east := ((3/2),(51/128))}
def r652 : Region := {r649 with west := ((3/2),(51/128))}
def r658 : Region := {r623 with south := ((3/5),(-27/64))}
def r659 : Region := {r658 with east := ((3/2),(25/64))}
def r661 : Region := {r658 with west := ((3/2),(25/64))}
def r662 : Region := {r661 with hi := (1/1024)}
def r663 : Region := {r662 with north := ((3/5),(-53/128))}
def r664 : Region := {r663 with east := ((3/2),(51/128))}
def r666 : Region := {r663 with west := ((3/2),(51/128))}
def r669 : Region := {r662 with south := ((3/5),(-53/128))}
def r670 : Region := {r669 with east := ((3/2),(51/128))}
def r672 : Region := {r669 with west := ((3/2),(51/128))}
def r676 : Region := {r661 with lo := (1/1024)}
def r677 : Region := {r676 with north := ((3/5),(-53/128))}
def r678 : Region := {r677 with east := ((3/2),(51/128))}
def r680 : Region := {r677 with west := ((3/2),(51/128))}
def r683 : Region := {r676 with south := ((3/5),(-53/128))}
def r684 : Region := {r683 with east := ((3/2),(51/128))}
def r686 : Region := {r683 with west := ((3/2),(51/128))}
def r693 : Region := {r622 with lo := (1/512)}
def r694 : Region := {r693 with north := ((3/5),(-27/64))}
def r695 : Region := {r694 with east := ((3/2),(25/64))}
def r697 : Region := {r694 with west := ((3/2),(25/64))}
def r698 : Region := {r697 with hi := (3/1024)}
def r699 : Region := {r698 with north := ((3/5),(-55/128))}
def r700 : Region := {r699 with east := ((3/2),(51/128))}
def r702 : Region := {r699 with west := ((3/2),(51/128))}
def r705 : Region := {r698 with south := ((3/5),(-55/128))}
def r706 : Region := {r705 with east := ((3/2),(51/128))}
def r708 : Region := {r705 with west := ((3/2),(51/128))}
def r712 : Region := {r697 with lo := (3/1024)}
def r713 : Region := {r712 with north := ((3/5),(-55/128))}
def r714 : Region := {r713 with east := ((3/2),(51/128))}
def r716 : Region := {r713 with west := ((3/2),(51/128))}
def r719 : Region := {r712 with south := ((3/5),(-55/128))}
def r720 : Region := {r719 with east := ((3/2),(51/128))}
def r722 : Region := {r719 with west := ((3/2),(51/128))}
def r728 : Region := {r693 with south := ((3/5),(-27/64))}
def r729 : Region := {r728 with east := ((3/2),(25/64))}
def r731 : Region := {r728 with west := ((3/2),(25/64))}
def r732 : Region := {r731 with hi := (3/1024)}
def r733 : Region := {r732 with north := ((3/5),(-53/128))}
def r734 : Region := {r733 with east := ((3/2),(51/128))}
def r736 : Region := {r733 with west := ((3/2),(51/128))}
def r739 : Region := {r732 with south := ((3/5),(-53/128))}
def r740 : Region := {r739 with east := ((3/2),(51/128))}
def r742 : Region := {r739 with west := ((3/2),(51/128))}
def r746 : Region := {r731 with lo := (3/1024)}
def r747 : Region := {r746 with north := ((3/5),(-53/128))}
def r748 : Region := {r747 with east := ((3/2),(51/128))}
def r750 : Region := {r747 with west := ((3/2),(51/128))}
def r753 : Region := {r746 with south := ((3/5),(-53/128))}
def r754 : Region := {r753 with east := ((3/2),(51/128))}
def r756 : Region := {r753 with west := ((3/2),(51/128))}
def r764 : Region := {r621 with west := ((3/2),(13/32))}
def r767 : Region := {r620 with south := ((3/5),(-13/32))}
def r768 : Region := {r767 with east := ((3/2),(13/32))}
def r769 : Region := {r768 with hi := (1/512)}
def r770 : Region := {r769 with north := ((3/5),(-25/64))}
def r771 : Region := {r770 with east := ((3/2),(25/64))}
def r773 : Region := {r770 with west := ((3/2),(25/64))}
def r774 : Region := {r773 with hi := (1/1024)}
def r775 : Region := {r774 with north := ((3/5),(-51/128))}
def r776 : Region := {r775 with east := ((3/2),(51/128))}
def r778 : Region := {r775 with west := ((3/2),(51/128))}
def r781 : Region := {r774 with south := ((3/5),(-51/128))}
def r782 : Region := {r781 with east := ((3/2),(51/128))}
def r784 : Region := {r781 with west := ((3/2),(51/128))}
def r788 : Region := {r773 with lo := (1/1024)}
def r789 : Region := {r788 with north := ((3/5),(-51/128))}
def r790 : Region := {r789 with east := ((3/2),(51/128))}
def r792 : Region := {r789 with west := ((3/2),(51/128))}
def r795 : Region := {r788 with south := ((3/5),(-51/128))}
def r796 : Region := {r795 with east := ((3/2),(51/128))}
def r798 : Region := {r795 with west := ((3/2),(51/128))}
def r804 : Region := {r769 with south := ((3/5),(-25/64))}
def r805 : Region := {r804 with east := ((3/2),(25/64))}
def r807 : Region := {r804 with west := ((3/2),(25/64))}
def r808 : Region := {r807 with hi := (1/1024)}
def r809 : Region := {r808 with north := ((3/5),(-49/128))}
def r810 : Region := {r809 with east := ((3/2),(51/128))}
def r812 : Region := {r809 with west := ((3/2),(51/128))}
def r815 : Region := {r808 with south := ((3/5),(-49/128))}
def r816 : Region := {r815 with east := ((3/2),(51/128))}
def r818 : Region := {r815 with west := ((3/2),(51/128))}
def r822 : Region := {r807 with lo := (1/1024)}
def r823 : Region := {r822 with north := ((3/5),(-49/128))}
def r824 : Region := {r823 with east := ((3/2),(51/128))}
def r826 : Region := {r823 with west := ((3/2),(51/128))}
def r829 : Region := {r822 with south := ((3/5),(-49/128))}
def r830 : Region := {r829 with east := ((3/2),(51/128))}
def r832 : Region := {r829 with west := ((3/2),(51/128))}
def r839 : Region := {r768 with lo := (1/512)}
def r840 : Region := {r839 with north := ((3/5),(-25/64))}
def r841 : Region := {r840 with east := ((3/2),(25/64))}
def r843 : Region := {r840 with west := ((3/2),(25/64))}
def r844 : Region := {r843 with hi := (3/1024)}
def r845 : Region := {r844 with north := ((3/5),(-51/128))}
def r846 : Region := {r845 with east := ((3/2),(51/128))}
def r848 : Region := {r845 with west := ((3/2),(51/128))}
def r851 : Region := {r844 with south := ((3/5),(-51/128))}
def r852 : Region := {r851 with east := ((3/2),(51/128))}
def r854 : Region := {r851 with west := ((3/2),(51/128))}
def r858 : Region := {r843 with lo := (3/1024)}
def r859 : Region := {r858 with north := ((3/5),(-51/128))}
def r860 : Region := {r859 with east := ((3/2),(51/128))}
def r862 : Region := {r859 with west := ((3/2),(51/128))}
def r865 : Region := {r858 with south := ((3/5),(-51/128))}
def r866 : Region := {r865 with east := ((3/2),(51/128))}
def r868 : Region := {r865 with west := ((3/2),(51/128))}
def r874 : Region := {r839 with south := ((3/5),(-25/64))}
def r875 : Region := {r874 with east := ((3/2),(25/64))}
def r877 : Region := {r874 with west := ((3/2),(25/64))}
def r878 : Region := {r877 with hi := (3/1024)}
def r879 : Region := {r878 with north := ((3/5),(-49/128))}
def r880 : Region := {r879 with east := ((3/2),(51/128))}
def r882 : Region := {r879 with west := ((3/2),(51/128))}
def r885 : Region := {r878 with south := ((3/5),(-49/128))}
def r886 : Region := {r885 with east := ((3/2),(51/128))}
def r888 : Region := {r885 with west := ((3/2),(51/128))}
def r892 : Region := {r877 with lo := (3/1024)}
def r893 : Region := {r892 with north := ((3/5),(-49/128))}
def r894 : Region := {r893 with east := ((3/2),(51/128))}
def r896 : Region := {r893 with west := ((3/2),(51/128))}
def r899 : Region := {r892 with south := ((3/5),(-49/128))}
def r900 : Region := {r899 with east := ((3/2),(51/128))}
def r902 : Region := {r899 with west := ((3/2),(51/128))}
def r910 : Region := {r767 with west := ((3/2),(13/32))}
def r914 : Region := {r619 with lo := (1/256)}
def p915 : List ℕ := [0]
noncomputable def a916 := keep p915 a72
def r917 : Region := {r914 with north := ((3/5),(-13/32))}
def r918 : Region := {r917 with east := ((3/2),(13/32))}
def r919 : Region := {r918 with hi := (3/512)}
def r920 : Region := {r919 with north := ((3/5),(-27/64))}
def r921 : Region := {r920 with east := ((3/2),(25/64))}
def r923 : Region := {r920 with west := ((3/2),(25/64))}
def r924 : Region := {r923 with hi := (5/1024)}
def r925 : Region := {r924 with north := ((3/5),(-55/128))}
def r926 : Region := {r925 with east := ((3/2),(51/128))}
def r928 : Region := {r925 with west := ((3/2),(51/128))}
def r931 : Region := {r924 with south := ((3/5),(-55/128))}
def r932 : Region := {r931 with east := ((3/2),(51/128))}
def r934 : Region := {r931 with west := ((3/2),(51/128))}
def r938 : Region := {r923 with lo := (5/1024)}
def r939 : Region := {r938 with north := ((3/5),(-55/128))}
def r940 : Region := {r939 with east := ((3/2),(51/128))}
def r942 : Region := {r939 with west := ((3/2),(51/128))}
def r945 : Region := {r938 with south := ((3/5),(-55/128))}
def r946 : Region := {r945 with east := ((3/2),(51/128))}
def r948 : Region := {r945 with west := ((3/2),(51/128))}
def r954 : Region := {r919 with south := ((3/5),(-27/64))}
def r955 : Region := {r954 with east := ((3/2),(25/64))}
def r957 : Region := {r954 with west := ((3/2),(25/64))}
def r958 : Region := {r957 with hi := (5/1024)}
def r959 : Region := {r958 with north := ((3/5),(-53/128))}
def r960 : Region := {r959 with east := ((3/2),(51/128))}
def r962 : Region := {r959 with west := ((3/2),(51/128))}
def r965 : Region := {r958 with south := ((3/5),(-53/128))}
def r966 : Region := {r965 with east := ((3/2),(51/128))}
def r968 : Region := {r965 with west := ((3/2),(51/128))}
def r972 : Region := {r957 with lo := (5/1024)}
def r973 : Region := {r972 with north := ((3/5),(-53/128))}
def r974 : Region := {r973 with east := ((3/2),(51/128))}
def r976 : Region := {r973 with west := ((3/2),(51/128))}
def r979 : Region := {r972 with south := ((3/5),(-53/128))}
def r980 : Region := {r979 with east := ((3/2),(51/128))}
def r982 : Region := {r979 with west := ((3/2),(51/128))}
def r989 : Region := {r918 with lo := (3/512)}
def r992 : Region := {r917 with west := ((3/2),(13/32))}
def r995 : Region := {r914 with south := ((3/5),(-13/32))}
def r996 : Region := {r995 with east := ((3/2),(13/32))}
def r997 : Region := {r996 with hi := (3/512)}
def r998 : Region := {r997 with north := ((3/5),(-25/64))}
def r999 : Region := {r998 with east := ((3/2),(25/64))}
def r1001 : Region := {r998 with west := ((3/2),(25/64))}
def r1002 : Region := {r1001 with hi := (5/1024)}
def r1003 : Region := {r1002 with north := ((3/5),(-51/128))}
def r1004 : Region := {r1003 with east := ((3/2),(51/128))}
def r1006 : Region := {r1003 with west := ((3/2),(51/128))}
def r1009 : Region := {r1002 with south := ((3/5),(-51/128))}
def r1010 : Region := {r1009 with east := ((3/2),(51/128))}
def r1012 : Region := {r1009 with west := ((3/2),(51/128))}
def r1016 : Region := {r1001 with lo := (5/1024)}
def r1017 : Region := {r1016 with north := ((3/5),(-51/128))}
def r1018 : Region := {r1017 with east := ((3/2),(51/128))}
def r1020 : Region := {r1017 with west := ((3/2),(51/128))}
def r1023 : Region := {r1016 with south := ((3/5),(-51/128))}
def p1024 : List ℕ := [0]
noncomputable def a1025 := keep p1024 a916
def r1026 : Region := {r1023 with east := ((3/2),(51/128))}
def r1028 : Region := {r1023 with west := ((3/2),(51/128))}
def r1035 : Region := {r997 with south := ((3/5),(-25/64))}
def r1036 : Region := {r1035 with east := ((3/2),(25/64))}
def r1038 : Region := {r1035 with west := ((3/2),(25/64))}
def r1039 : Region := {r1038 with hi := (5/1024)}
def r1040 : Region := {r1039 with north := ((3/5),(-49/128))}
def r1041 : Region := {r1040 with east := ((3/2),(51/128))}
def r1043 : Region := {r1040 with west := ((3/2),(51/128))}
def r1046 : Region := {r1039 with south := ((3/5),(-49/128))}
def p1047 : List ℕ := [0]
noncomputable def a1048 := keep p1047 a916
def r1049 : Region := {r1046 with east := ((3/2),(51/128))}
def r1051 : Region := {r1046 with west := ((3/2),(51/128))}
def r1056 : Region := {r1038 with lo := (5/1024)}
def p1057 : List ℕ := [0]
noncomputable def a1058 := keep p1057 a916
def r1059 : Region := {r1056 with north := ((3/5),(-49/128))}
def r1060 : Region := {r1059 with east := ((3/2),(51/128))}
def r1062 : Region := {r1059 with west := ((3/2),(51/128))}
def r1065 : Region := {r1056 with south := ((3/5),(-49/128))}
def r1066 : Region := {r1065 with east := ((3/2),(51/128))}
def r1068 : Region := {r1065 with west := ((3/2),(51/128))}
def r1076 : Region := {r996 with lo := (3/512)}
def r1079 : Region := {r995 with west := ((3/2),(13/32))}
def r1085 : Region := {r618 with west := ((3/2),(7/16))}
def r1090 : Region := {r69 with lo := (1/128)}
def p1091 : List ℕ := [0,0]
noncomputable def a1092 := keep p1091 a31
def r1093 : Region := {r1090 with north := ((3/5),(-7/16))}
def r1094 : Region := {r1093 with east := ((3/2),(7/16))}
def r1095 : Region := {r1094 with hi := (3/256)}
def r1096 : Region := {r1095 with north := ((3/5),(-15/32))}
def r1097 : Region := {r1096 with east := ((3/2),(13/32))}
def r1099 : Region := {r1096 with west := ((3/2),(13/32))}
def r1102 : Region := {r1095 with south := ((3/5),(-15/32))}
def r1103 : Region := {r1102 with east := ((3/2),(13/32))}
def r1105 : Region := {r1102 with west := ((3/2),(13/32))}
def r1109 : Region := {r1094 with lo := (3/256)}
def r1110 : Region := {r1109 with north := ((3/5),(-15/32))}
def r1111 : Region := {r1110 with east := ((3/2),(13/32))}
def r1113 : Region := {r1110 with west := ((3/2),(13/32))}
def r1116 : Region := {r1109 with south := ((3/5),(-15/32))}
def r1117 : Region := {r1116 with east := ((3/2),(13/32))}
def r1119 : Region := {r1116 with west := ((3/2),(13/32))}
def r1124 : Region := {r1093 with west := ((3/2),(7/16))}
def r1127 : Region := {r1090 with south := ((3/5),(-7/16))}
def r1128 : Region := {r1127 with east := ((3/2),(7/16))}
def r1129 : Region := {r1128 with hi := (3/256)}
def r1130 : Region := {r1129 with north := ((3/5),(-13/32))}
def r1131 : Region := {r1130 with east := ((3/2),(13/32))}
def r1133 : Region := {r1130 with west := ((3/2),(13/32))}
def r1136 : Region := {r1129 with south := ((3/5),(-13/32))}
def r1137 : Region := {r1136 with east := ((3/2),(13/32))}
def r1139 : Region := {r1136 with west := ((3/2),(13/32))}
def r1143 : Region := {r1128 with lo := (3/256)}
def r1144 : Region := {r1143 with north := ((3/5),(-13/32))}
def r1145 : Region := {r1144 with east := ((3/2),(13/32))}
def r1147 : Region := {r1144 with west := ((3/2),(13/32))}
def r1150 : Region := {r1143 with south := ((3/5),(-13/32))}
def r1151 : Region := {r1150 with east := ((3/2),(13/32))}
def r1153 : Region := {r1150 with west := ((3/2),(13/32))}
def r1158 : Region := {r1127 with west := ((3/2),(7/16))}
def r1165 : Region := {r29 with south := ((3/5),(-3/8))}
def r1166 : Region := {r1165 with east := ((3/2),(3/8))}
def r1167 : Region := {r1166 with hi := (1/128)}
def p1168 : List ℕ := [1]
noncomputable def a1169 := keep p1168 a31
def r1170 : Region := {r1167 with north := ((3/5),(-5/16))}
def r1171 : Region := {r1170 with east := ((3/2),(5/16))}
def r1173 : Region := {r1170 with west := ((3/2),(5/16))}
def r1176 : Region := {r1167 with south := ((3/5),(-5/16))}
def r1177 : Region := {r1176 with east := ((3/2),(5/16))}
def r1179 : Region := {r1176 with west := ((3/2),(5/16))}
def r1184 : Region := {r1166 with lo := (1/128)}
def p1185 : List ℕ := [0,0]
noncomputable def a1186 := keep p1185 a31
def r1187 : Region := {r1184 with north := ((3/5),(-5/16))}
def r1188 : Region := {r1187 with east := ((3/2),(5/16))}
def r1190 : Region := {r1187 with west := ((3/2),(5/16))}
def r1193 : Region := {r1184 with south := ((3/5),(-5/16))}
def r1194 : Region := {r1193 with east := ((3/2),(5/16))}
def r1196 : Region := {r1193 with west := ((3/2),(5/16))}
def r1202 : Region := {r1165 with west := ((3/2),(3/8))}
def r1203 : Region := {r1202 with hi := (1/128)}
def p1204 : List ℕ := [1]
noncomputable def a1205 := keep p1204 a31
def r1206 : Region := {r1203 with north := ((3/5),(-5/16))}
def r1207 : Region := {r1206 with east := ((3/2),(7/16))}
def r1208 : Region := {r1207 with hi := (1/256)}
def r1209 : Region := {r1208 with north := ((3/5),(-11/32))}
def r1210 : Region := {r1209 with east := ((3/2),(13/32))}
def r1211 : Region := {r1210 with hi := (1/512)}
def r1212 : Region := {r1211 with north := ((3/5),(-23/64))}
def r1213 : Region := {r1212 with east := ((3/2),(25/64))}
def r1215 : Region := {r1212 with west := ((3/2),(25/64))}
def r1216 : Region := {r1215 with hi := (1/1024)}
def r1217 : Region := {r1216 with north := ((3/5),(-47/128))}
def r1218 : Region := {r1217 with east := ((3/2),(51/128))}
def r1220 : Region := {r1217 with west := ((3/2),(51/128))}
def r1223 : Region := {r1216 with south := ((3/5),(-47/128))}
def r1224 : Region := {r1223 with east := ((3/2),(51/128))}
def r1226 : Region := {r1223 with west := ((3/2),(51/128))}
def r1230 : Region := {r1215 with lo := (1/1024)}
def r1231 : Region := {r1230 with north := ((3/5),(-47/128))}
def r1232 : Region := {r1231 with east := ((3/2),(51/128))}
def r1234 : Region := {r1231 with west := ((3/2),(51/128))}
def r1237 : Region := {r1230 with south := ((3/5),(-47/128))}
def r1238 : Region := {r1237 with east := ((3/2),(51/128))}
def r1240 : Region := {r1237 with west := ((3/2),(51/128))}
def r1246 : Region := {r1211 with south := ((3/5),(-23/64))}
def r1247 : Region := {r1246 with east := ((3/2),(25/64))}
def r1249 : Region := {r1246 with west := ((3/2),(25/64))}
def r1250 : Region := {r1249 with hi := (1/1024)}
def r1251 : Region := {r1250 with north := ((3/5),(-45/128))}
def r1252 : Region := {r1251 with east := ((3/2),(51/128))}
def r1254 : Region := {r1251 with west := ((3/2),(51/128))}
def r1257 : Region := {r1250 with south := ((3/5),(-45/128))}
def r1258 : Region := {r1257 with east := ((3/2),(51/128))}
def r1260 : Region := {r1257 with west := ((3/2),(51/128))}
def r1264 : Region := {r1249 with lo := (1/1024)}
def r1265 : Region := {r1264 with north := ((3/5),(-45/128))}
def r1266 : Region := {r1265 with east := ((3/2),(51/128))}
def r1268 : Region := {r1265 with west := ((3/2),(51/128))}
def r1271 : Region := {r1264 with south := ((3/5),(-45/128))}
def r1272 : Region := {r1271 with east := ((3/2),(51/128))}
def r1274 : Region := {r1271 with west := ((3/2),(51/128))}
def r1281 : Region := {r1210 with lo := (1/512)}
def r1282 : Region := {r1281 with north := ((3/5),(-23/64))}
def r1283 : Region := {r1282 with east := ((3/2),(25/64))}
def r1285 : Region := {r1282 with west := ((3/2),(25/64))}
def r1286 : Region := {r1285 with hi := (3/1024)}
def r1287 : Region := {r1286 with north := ((3/5),(-47/128))}
def r1288 : Region := {r1287 with east := ((3/2),(51/128))}
def r1290 : Region := {r1287 with west := ((3/2),(51/128))}
def r1293 : Region := {r1286 with south := ((3/5),(-47/128))}
def r1294 : Region := {r1293 with east := ((3/2),(51/128))}
def r1296 : Region := {r1293 with west := ((3/2),(51/128))}
def r1300 : Region := {r1285 with lo := (3/1024)}
def r1301 : Region := {r1300 with north := ((3/5),(-47/128))}
def r1302 : Region := {r1301 with east := ((3/2),(51/128))}
def r1304 : Region := {r1301 with west := ((3/2),(51/128))}
def r1307 : Region := {r1300 with south := ((3/5),(-47/128))}
def r1308 : Region := {r1307 with east := ((3/2),(51/128))}
def r1310 : Region := {r1307 with west := ((3/2),(51/128))}
def r1316 : Region := {r1281 with south := ((3/5),(-23/64))}
def r1317 : Region := {r1316 with east := ((3/2),(25/64))}
def r1319 : Region := {r1316 with west := ((3/2),(25/64))}
def r1320 : Region := {r1319 with hi := (3/1024)}
def r1321 : Region := {r1320 with north := ((3/5),(-45/128))}
def r1322 : Region := {r1321 with east := ((3/2),(51/128))}
def r1324 : Region := {r1321 with west := ((3/2),(51/128))}
def r1327 : Region := {r1320 with south := ((3/5),(-45/128))}
def r1328 : Region := {r1327 with east := ((3/2),(51/128))}
def r1330 : Region := {r1327 with west := ((3/2),(51/128))}
def r1334 : Region := {r1319 with lo := (3/1024)}
def r1335 : Region := {r1334 with north := ((3/5),(-45/128))}
def r1336 : Region := {r1335 with east := ((3/2),(51/128))}
def r1338 : Region := {r1335 with west := ((3/2),(51/128))}
def r1341 : Region := {r1334 with south := ((3/5),(-45/128))}
def p1342 : List ℕ := [1]
noncomputable def a1343 := keep p1342 a1205
def r1344 : Region := {r1341 with east := ((3/2),(51/128))}
def r1346 : Region := {r1341 with west := ((3/2),(51/128))}
def r1355 : Region := {r1209 with west := ((3/2),(13/32))}
def r1358 : Region := {r1208 with south := ((3/5),(-11/32))}
def r1359 : Region := {r1358 with east := ((3/2),(13/32))}
def r1360 : Region := {r1359 with hi := (1/512)}
def r1361 : Region := {r1360 with north := ((3/5),(-21/64))}
def r1362 : Region := {r1361 with east := ((3/2),(25/64))}
def r1364 : Region := {r1361 with west := ((3/2),(25/64))}
def r1365 : Region := {r1364 with hi := (1/1024)}
def r1366 : Region := {r1365 with north := ((3/5),(-43/128))}
def r1367 : Region := {r1366 with east := ((3/2),(51/128))}
def r1369 : Region := {r1366 with west := ((3/2),(51/128))}
def r1372 : Region := {r1365 with south := ((3/5),(-43/128))}
def r1373 : Region := {r1372 with east := ((3/2),(51/128))}
def r1375 : Region := {r1372 with west := ((3/2),(51/128))}
def r1379 : Region := {r1364 with lo := (1/1024)}
def r1380 : Region := {r1379 with north := ((3/5),(-43/128))}
def r1381 : Region := {r1380 with east := ((3/2),(51/128))}
def r1383 : Region := {r1380 with west := ((3/2),(51/128))}
def r1386 : Region := {r1379 with south := ((3/5),(-43/128))}
def r1387 : Region := {r1386 with east := ((3/2),(51/128))}
def r1389 : Region := {r1386 with west := ((3/2),(51/128))}
def r1395 : Region := {r1360 with south := ((3/5),(-21/64))}
def r1396 : Region := {r1395 with east := ((3/2),(25/64))}
def r1398 : Region := {r1395 with west := ((3/2),(25/64))}
def r1399 : Region := {r1398 with hi := (1/1024)}
def r1400 : Region := {r1399 with north := ((3/5),(-41/128))}
def r1401 : Region := {r1400 with east := ((3/2),(51/128))}
def r1403 : Region := {r1400 with west := ((3/2),(51/128))}
def r1406 : Region := {r1399 with south := ((3/5),(-41/128))}
def r1407 : Region := {r1406 with east := ((3/2),(51/128))}
def r1409 : Region := {r1406 with west := ((3/2),(51/128))}
def r1413 : Region := {r1398 with lo := (1/1024)}
def r1414 : Region := {r1413 with north := ((3/5),(-41/128))}
def r1415 : Region := {r1414 with east := ((3/2),(51/128))}
def r1417 : Region := {r1414 with west := ((3/2),(51/128))}
def r1420 : Region := {r1413 with south := ((3/5),(-41/128))}
def r1421 : Region := {r1420 with east := ((3/2),(51/128))}
def r1423 : Region := {r1420 with west := ((3/2),(51/128))}
def r1430 : Region := {r1359 with lo := (1/512)}
def r1431 : Region := {r1430 with north := ((3/5),(-21/64))}
def r1432 : Region := {r1431 with east := ((3/2),(25/64))}
def r1434 : Region := {r1431 with west := ((3/2),(25/64))}
def r1435 : Region := {r1434 with hi := (3/1024)}
def r1436 : Region := {r1435 with north := ((3/5),(-43/128))}
def r1437 : Region := {r1436 with east := ((3/2),(51/128))}
def r1439 : Region := {r1436 with west := ((3/2),(51/128))}
def r1442 : Region := {r1435 with south := ((3/5),(-43/128))}
def r1443 : Region := {r1442 with east := ((3/2),(51/128))}
def r1445 : Region := {r1442 with west := ((3/2),(51/128))}
def r1449 : Region := {r1434 with lo := (3/1024)}
def p1450 : List ℕ := [1]
noncomputable def a1451 := keep p1450 a1205
def r1452 : Region := {r1449 with north := ((3/5),(-43/128))}
def r1453 : Region := {r1452 with east := ((3/2),(51/128))}
def r1455 : Region := {r1452 with west := ((3/2),(51/128))}
def r1458 : Region := {r1449 with south := ((3/5),(-43/128))}
def r1459 : Region := {r1458 with east := ((3/2),(51/128))}
def r1461 : Region := {r1458 with west := ((3/2),(51/128))}
def r1468 : Region := {r1430 with south := ((3/5),(-21/64))}
def r1469 : Region := {r1468 with east := ((3/2),(25/64))}
def r1471 : Region := {r1468 with west := ((3/2),(25/64))}
def r1472 : Region := {r1471 with hi := (3/1024)}
def r1473 : Region := {r1472 with north := ((3/5),(-41/128))}
def r1474 : Region := {r1473 with east := ((3/2),(51/128))}
def r1476 : Region := {r1473 with west := ((3/2),(51/128))}
def r1479 : Region := {r1472 with south := ((3/5),(-41/128))}
def r1480 : Region := {r1479 with east := ((3/2),(51/128))}
def r1482 : Region := {r1479 with west := ((3/2),(51/128))}
def r1486 : Region := {r1471 with lo := (3/1024)}
def p1487 : List ℕ := [1]
noncomputable def a1488 := keep p1487 a1205
def r1489 : Region := {r1486 with north := ((3/5),(-41/128))}
def r1490 : Region := {r1489 with east := ((3/2),(51/128))}
def r1492 : Region := {r1489 with west := ((3/2),(51/128))}
def r1495 : Region := {r1486 with south := ((3/5),(-41/128))}
def r1496 : Region := {r1495 with east := ((3/2),(51/128))}
def r1498 : Region := {r1495 with west := ((3/2),(51/128))}
def r1507 : Region := {r1358 with west := ((3/2),(13/32))}
def r1511 : Region := {r1207 with lo := (1/256)}
def p1512 : List ℕ := [0]
noncomputable def a1513 := keep p1512 a1205
def r1514 : Region := {r1511 with north := ((3/5),(-11/32))}
def r1515 : Region := {r1514 with east := ((3/2),(13/32))}
def r1516 : Region := {r1515 with hi := (3/512)}
def r1517 : Region := {r1516 with north := ((3/5),(-23/64))}
def r1518 : Region := {r1517 with east := ((3/2),(25/64))}
def r1520 : Region := {r1517 with west := ((3/2),(25/64))}
def r1521 : Region := {r1520 with hi := (5/1024)}
def p1522 : List ℕ := [0]
noncomputable def a1523 := keep p1522 a1513
def r1524 : Region := {r1521 with north := ((3/5),(-47/128))}
def r1525 : Region := {r1524 with east := ((3/2),(51/128))}
def r1527 : Region := {r1524 with west := ((3/2),(51/128))}
def r1530 : Region := {r1521 with south := ((3/5),(-47/128))}
def r1531 : Region := {r1530 with east := ((3/2),(51/128))}
def r1533 : Region := {r1530 with west := ((3/2),(51/128))}
def r1538 : Region := {r1520 with lo := (5/1024)}
def p1539 : List ℕ := [0]
noncomputable def a1540 := keep p1539 a1513
def r1541 : Region := {r1538 with north := ((3/5),(-47/128))}
def r1542 : Region := {r1541 with east := ((3/2),(51/128))}
def r1544 : Region := {r1541 with west := ((3/2),(51/128))}
def r1547 : Region := {r1538 with south := ((3/5),(-47/128))}
def r1548 : Region := {r1547 with east := ((3/2),(51/128))}
def r1550 : Region := {r1547 with west := ((3/2),(51/128))}
def r1557 : Region := {r1516 with south := ((3/5),(-23/64))}
def r1558 : Region := {r1557 with east := ((3/2),(25/64))}
def r1560 : Region := {r1557 with west := ((3/2),(25/64))}
def r1561 : Region := {r1560 with hi := (5/1024)}
def p1562 : List ℕ := [0]
noncomputable def a1563 := keep p1562 a1513
def r1564 : Region := {r1561 with north := ((3/5),(-45/128))}
def r1565 : Region := {r1564 with east := ((3/2),(51/128))}
def r1567 : Region := {r1564 with west := ((3/2),(51/128))}
def r1570 : Region := {r1561 with south := ((3/5),(-45/128))}
def r1571 : Region := {r1570 with east := ((3/2),(51/128))}
def r1573 : Region := {r1570 with west := ((3/2),(51/128))}
def r1578 : Region := {r1560 with lo := (5/1024)}
def p1579 : List ℕ := [0]
noncomputable def a1580 := keep p1579 a1513
def r1581 : Region := {r1578 with north := ((3/5),(-45/128))}
def r1582 : Region := {r1581 with east := ((3/2),(51/128))}
def r1584 : Region := {r1581 with west := ((3/2),(51/128))}
def r1587 : Region := {r1578 with south := ((3/5),(-45/128))}
def r1588 : Region := {r1587 with east := ((3/2),(51/128))}
def r1590 : Region := {r1587 with west := ((3/2),(51/128))}
def r1598 : Region := {r1515 with lo := (3/512)}
def r1601 : Region := {r1514 with west := ((3/2),(13/32))}
def r1604 : Region := {r1511 with south := ((3/5),(-11/32))}
def r1605 : Region := {r1604 with east := ((3/2),(13/32))}
def r1606 : Region := {r1605 with hi := (3/512)}
def r1607 : Region := {r1606 with north := ((3/5),(-21/64))}
def r1608 : Region := {r1607 with east := ((3/2),(25/64))}
def r1610 : Region := {r1607 with west := ((3/2),(25/64))}
def r1611 : Region := {r1610 with hi := (5/1024)}
def p1612 : List ℕ := [0]
noncomputable def a1613 := keep p1612 a1513
def r1614 : Region := {r1611 with north := ((3/5),(-43/128))}
def r1615 : Region := {r1614 with east := ((3/2),(51/128))}
def r1617 : Region := {r1614 with west := ((3/2),(51/128))}
def r1620 : Region := {r1611 with south := ((3/5),(-43/128))}
def r1621 : Region := {r1620 with east := ((3/2),(51/128))}
def r1623 : Region := {r1620 with west := ((3/2),(51/128))}
def r1628 : Region := {r1610 with lo := (5/1024)}
def p1629 : List ℕ := [0]
noncomputable def a1630 := keep p1629 a1513
def r1631 : Region := {r1628 with north := ((3/5),(-43/128))}
def r1632 : Region := {r1631 with east := ((3/2),(51/128))}
def r1634 : Region := {r1631 with west := ((3/2),(51/128))}
def r1637 : Region := {r1628 with south := ((3/5),(-43/128))}
def r1638 : Region := {r1637 with east := ((3/2),(51/128))}
def r1640 : Region := {r1637 with west := ((3/2),(51/128))}
def r1647 : Region := {r1606 with south := ((3/5),(-21/64))}
def r1648 : Region := {r1647 with east := ((3/2),(25/64))}
def r1650 : Region := {r1647 with west := ((3/2),(25/64))}
def r1651 : Region := {r1650 with hi := (5/1024)}
def p1652 : List ℕ := [0]
noncomputable def a1653 := keep p1652 a1513
def r1654 : Region := {r1651 with north := ((3/5),(-41/128))}
def r1655 : Region := {r1654 with east := ((3/2),(51/128))}
def r1657 : Region := {r1654 with west := ((3/2),(51/128))}
def r1660 : Region := {r1651 with south := ((3/5),(-41/128))}
def r1661 : Region := {r1660 with east := ((3/2),(51/128))}
def r1663 : Region := {r1660 with west := ((3/2),(51/128))}
def r1668 : Region := {r1650 with lo := (5/1024)}
def p1669 : List ℕ := [0]
noncomputable def a1670 := keep p1669 a1513
def r1671 : Region := {r1668 with north := ((3/5),(-41/128))}
def r1672 : Region := {r1671 with east := ((3/2),(51/128))}
def r1674 : Region := {r1671 with west := ((3/2),(51/128))}
def r1677 : Region := {r1668 with south := ((3/5),(-41/128))}
def r1678 : Region := {r1677 with east := ((3/2),(51/128))}
def r1680 : Region := {r1677 with west := ((3/2),(51/128))}
def r1688 : Region := {r1605 with lo := (3/512)}
def r1689 : Region := {r1688 with north := ((3/5),(-21/64))}
def r1691 : Region := {r1688 with south := ((3/5),(-21/64))}
def r1692 : Region := {r1691 with east := ((3/2),(25/64))}
def r1694 : Region := {r1691 with west := ((3/2),(25/64))}
def r1699 : Region := {r1604 with west := ((3/2),(13/32))}
def r1705 : Region := {r1206 with west := ((3/2),(7/16))}
def r1708 : Region := {r1203 with south := ((3/5),(-5/16))}
def r1709 : Region := {r1708 with east := ((3/2),(7/16))}
def r1710 : Region := {r1709 with hi := (1/256)}
def r1711 : Region := {r1710 with north := ((3/5),(-9/32))}
def r1712 : Region := {r1711 with east := ((3/2),(13/32))}
def r1713 : Region := {r1712 with hi := (1/512)}
def r1714 : Region := {r1713 with north := ((3/5),(-19/64))}
def r1715 : Region := {r1714 with east := ((3/2),(25/64))}
def r1717 : Region := {r1714 with west := ((3/2),(25/64))}
def r1718 : Region := {r1717 with hi := (1/1024)}
def r1719 : Region := {r1718 with north := ((3/5),(-39/128))}
def r1720 : Region := {r1719 with east := ((3/2),(51/128))}
def r1722 : Region := {r1719 with west := ((3/2),(51/128))}
def r1725 : Region := {r1718 with south := ((3/5),(-39/128))}
def r1726 : Region := {r1725 with east := ((3/2),(51/128))}
def r1728 : Region := {r1725 with west := ((3/2),(51/128))}
def r1732 : Region := {r1717 with lo := (1/1024)}
def r1733 : Region := {r1732 with north := ((3/5),(-39/128))}
def r1734 : Region := {r1733 with east := ((3/2),(51/128))}
def r1736 : Region := {r1733 with west := ((3/2),(51/128))}
def r1739 : Region := {r1732 with south := ((3/5),(-39/128))}
def r1740 : Region := {r1739 with east := ((3/2),(51/128))}
def r1742 : Region := {r1739 with west := ((3/2),(51/128))}
def r1748 : Region := {r1713 with south := ((3/5),(-19/64))}
def r1749 : Region := {r1748 with east := ((3/2),(25/64))}
def r1751 : Region := {r1748 with west := ((3/2),(25/64))}
def r1752 : Region := {r1751 with hi := (1/1024)}
def r1753 : Region := {r1752 with north := ((3/5),(-37/128))}
def r1754 : Region := {r1753 with east := ((3/2),(51/128))}
def r1756 : Region := {r1753 with west := ((3/2),(51/128))}
def r1759 : Region := {r1752 with south := ((3/5),(-37/128))}
def r1760 : Region := {r1759 with east := ((3/2),(51/128))}
def r1762 : Region := {r1759 with west := ((3/2),(51/128))}
def r1766 : Region := {r1751 with lo := (1/1024)}
def r1767 : Region := {r1766 with north := ((3/5),(-37/128))}
def r1768 : Region := {r1767 with east := ((3/2),(51/128))}
def r1770 : Region := {r1767 with west := ((3/2),(51/128))}
def r1773 : Region := {r1766 with south := ((3/5),(-37/128))}
def r1774 : Region := {r1773 with east := ((3/2),(51/128))}
def r1776 : Region := {r1773 with west := ((3/2),(51/128))}
def r1783 : Region := {r1712 with lo := (1/512)}
def r1784 : Region := {r1783 with north := ((3/5),(-19/64))}
def r1785 : Region := {r1784 with east := ((3/2),(25/64))}
def r1787 : Region := {r1784 with west := ((3/2),(25/64))}
def r1788 : Region := {r1787 with hi := (3/1024)}
def r1789 : Region := {r1788 with north := ((3/5),(-39/128))}
def r1790 : Region := {r1789 with east := ((3/2),(51/128))}
def r1792 : Region := {r1789 with west := ((3/2),(51/128))}
def r1795 : Region := {r1788 with south := ((3/5),(-39/128))}
def p1796 : List ℕ := [1]
noncomputable def a1797 := keep p1796 a1205
def r1798 : Region := {r1795 with east := ((3/2),(51/128))}
def r1800 : Region := {r1795 with west := ((3/2),(51/128))}
def r1805 : Region := {r1787 with lo := (3/1024)}
def p1806 : List ℕ := [1]
noncomputable def a1807 := keep p1806 a1205
def r1808 : Region := {r1805 with north := ((3/5),(-39/128))}
def r1809 : Region := {r1808 with east := ((3/2),(51/128))}
def r1811 : Region := {r1808 with west := ((3/2),(51/128))}
def r1814 : Region := {r1805 with south := ((3/5),(-39/128))}
def r1815 : Region := {r1814 with east := ((3/2),(51/128))}
def r1817 : Region := {r1814 with west := ((3/2),(51/128))}
def r1824 : Region := {r1783 with south := ((3/5),(-19/64))}
def r1825 : Region := {r1824 with east := ((3/2),(25/64))}
def r1827 : Region := {r1824 with west := ((3/2),(25/64))}
def r1828 : Region := {r1827 with hi := (3/1024)}
def p1829 : List ℕ := [1]
noncomputable def a1830 := keep p1829 a1205
def r1831 : Region := {r1828 with north := ((3/5),(-37/128))}
def r1832 : Region := {r1831 with east := ((3/2),(51/128))}
def r1834 : Region := {r1831 with west := ((3/2),(51/128))}
def r1837 : Region := {r1828 with south := ((3/5),(-37/128))}
def r1838 : Region := {r1837 with east := ((3/2),(51/128))}
def r1840 : Region := {r1837 with west := ((3/2),(51/128))}
def r1845 : Region := {r1827 with lo := (3/1024)}
def p1846 : List ℕ := [1]
noncomputable def a1847 := keep p1846 a1205
def r1848 : Region := {r1845 with north := ((3/5),(-37/128))}
def r1849 : Region := {r1848 with east := ((3/2),(51/128))}
def r1851 : Region := {r1848 with west := ((3/2),(51/128))}
def r1854 : Region := {r1845 with south := ((3/5),(-37/128))}
def r1855 : Region := {r1854 with east := ((3/2),(51/128))}
def r1857 : Region := {r1854 with west := ((3/2),(51/128))}
def r1866 : Region := {r1711 with west := ((3/2),(13/32))}
def r1869 : Region := {r1710 with south := ((3/5),(-9/32))}
def r1870 : Region := {r1869 with east := ((3/2),(13/32))}
def r1871 : Region := {r1870 with hi := (1/512)}
def r1872 : Region := {r1871 with north := ((3/5),(-17/64))}
def r1873 : Region := {r1872 with east := ((3/2),(25/64))}
def r1875 : Region := {r1872 with west := ((3/2),(25/64))}
def r1876 : Region := {r1875 with hi := (1/1024)}
def r1877 : Region := {r1876 with north := ((3/5),(-35/128))}
def r1878 : Region := {r1877 with east := ((3/2),(51/128))}
def r1880 : Region := {r1877 with west := ((3/2),(51/128))}
def r1883 : Region := {r1876 with south := ((3/5),(-35/128))}
def r1884 : Region := {r1883 with east := ((3/2),(51/128))}
def r1886 : Region := {r1883 with west := ((3/2),(51/128))}
def r1890 : Region := {r1875 with lo := (1/1024)}
def r1891 : Region := {r1890 with north := ((3/5),(-35/128))}
def r1892 : Region := {r1891 with east := ((3/2),(51/128))}
def r1894 : Region := {r1891 with west := ((3/2),(51/128))}
def r1897 : Region := {r1890 with south := ((3/5),(-35/128))}
def r1898 : Region := {r1897 with east := ((3/2),(51/128))}
def r1900 : Region := {r1897 with west := ((3/2),(51/128))}
def r1906 : Region := {r1871 with south := ((3/5),(-17/64))}
def r1907 : Region := {r1906 with east := ((3/2),(25/64))}
def r1909 : Region := {r1906 with west := ((3/2),(25/64))}
def r1910 : Region := {r1909 with hi := (1/1024)}
def r1911 : Region := {r1910 with north := ((3/5),(-33/128))}
def r1912 : Region := {r1911 with east := ((3/2),(51/128))}
def r1914 : Region := {r1911 with west := ((3/2),(51/128))}
def r1917 : Region := {r1910 with south := ((3/5),(-33/128))}
def r1918 : Region := {r1917 with east := ((3/2),(51/128))}
def r1920 : Region := {r1917 with west := ((3/2),(51/128))}
def r1924 : Region := {r1909 with lo := (1/1024)}
def r1925 : Region := {r1924 with north := ((3/5),(-33/128))}
def r1926 : Region := {r1925 with east := ((3/2),(51/128))}
def r1928 : Region := {r1925 with west := ((3/2),(51/128))}
def r1931 : Region := {r1924 with south := ((3/5),(-33/128))}
def r1932 : Region := {r1931 with east := ((3/2),(51/128))}
def r1934 : Region := {r1931 with west := ((3/2),(51/128))}
def r1941 : Region := {r1870 with lo := (1/512)}
def r1942 : Region := {r1941 with north := ((3/5),(-17/64))}
def r1943 : Region := {r1942 with east := ((3/2),(25/64))}
def r1945 : Region := {r1942 with west := ((3/2),(25/64))}
def r1946 : Region := {r1945 with hi := (3/1024)}
def p1947 : List ℕ := [1]
noncomputable def a1948 := keep p1947 a1205
def r1949 : Region := {r1946 with north := ((3/5),(-35/128))}
def r1950 : Region := {r1949 with east := ((3/2),(51/128))}
def r1952 : Region := {r1949 with west := ((3/2),(51/128))}
def r1955 : Region := {r1946 with south := ((3/5),(-35/128))}
def r1956 : Region := {r1955 with east := ((3/2),(51/128))}
def r1958 : Region := {r1955 with west := ((3/2),(51/128))}
def r1963 : Region := {r1945 with lo := (3/1024)}
def p1964 : List ℕ := [1]
noncomputable def a1965 := keep p1964 a1205
def r1966 : Region := {r1963 with north := ((3/5),(-35/128))}
def r1967 : Region := {r1966 with east := ((3/2),(51/128))}
def r1969 : Region := {r1966 with west := ((3/2),(51/128))}
def r1972 : Region := {r1963 with south := ((3/5),(-35/128))}
def r1973 : Region := {r1972 with east := ((3/2),(51/128))}
def r1975 : Region := {r1972 with west := ((3/2),(51/128))}
def r1982 : Region := {r1941 with south := ((3/5),(-17/64))}
def r1983 : Region := {r1982 with east := ((3/2),(25/64))}
def r1985 : Region := {r1982 with west := ((3/2),(25/64))}
def r1986 : Region := {r1985 with hi := (3/1024)}
def p1987 : List ℕ := [1]
noncomputable def a1988 := keep p1987 a1205
def r1989 : Region := {r1986 with north := ((3/5),(-33/128))}
def r1990 : Region := {r1989 with east := ((3/2),(51/128))}
def r1992 : Region := {r1989 with west := ((3/2),(51/128))}
def r1995 : Region := {r1986 with south := ((3/5),(-33/128))}
def r1996 : Region := {r1995 with east := ((3/2),(51/128))}
def r1998 : Region := {r1995 with west := ((3/2),(51/128))}
def r2003 : Region := {r1985 with lo := (3/1024)}
def p2004 : List ℕ := [1]
noncomputable def a2005 := keep p2004 a1205
def r2006 : Region := {r2003 with north := ((3/5),(-33/128))}
def r2007 : Region := {r2006 with east := ((3/2),(51/128))}
def r2009 : Region := {r2006 with west := ((3/2),(51/128))}
def r2012 : Region := {r2003 with south := ((3/5),(-33/128))}
def r2013 : Region := {r2012 with east := ((3/2),(51/128))}
def r2015 : Region := {r2012 with west := ((3/2),(51/128))}
def r2024 : Region := {r1869 with west := ((3/2),(13/32))}
def r2028 : Region := {r1709 with lo := (1/256)}
def p2029 : List ℕ := [0]
noncomputable def a2030 := keep p2029 a1205
def r2031 : Region := {r2028 with north := ((3/5),(-9/32))}
def r2032 : Region := {r2031 with east := ((3/2),(13/32))}
def r2033 : Region := {r2032 with hi := (3/512)}
def r2034 : Region := {r2033 with north := ((3/5),(-19/64))}
def r2035 : Region := {r2034 with east := ((3/2),(25/64))}
def r2037 : Region := {r2034 with west := ((3/2),(25/64))}
def r2038 : Region := {r2037 with hi := (5/1024)}
def p2039 : List ℕ := [0]
noncomputable def a2040 := keep p2039 a2030
def r2041 : Region := {r2038 with north := ((3/5),(-39/128))}
def r2042 : Region := {r2041 with east := ((3/2),(51/128))}
def r2044 : Region := {r2041 with west := ((3/2),(51/128))}
def r2047 : Region := {r2038 with south := ((3/5),(-39/128))}
def r2048 : Region := {r2047 with east := ((3/2),(51/128))}
def r2050 : Region := {r2047 with west := ((3/2),(51/128))}
def r2055 : Region := {r2037 with lo := (5/1024)}
def p2056 : List ℕ := [0]
noncomputable def a2057 := keep p2056 a2030
def r2058 : Region := {r2055 with north := ((3/5),(-39/128))}
def r2059 : Region := {r2058 with east := ((3/2),(51/128))}
def r2061 : Region := {r2058 with west := ((3/2),(51/128))}
def r2064 : Region := {r2055 with south := ((3/5),(-39/128))}
def r2065 : Region := {r2064 with east := ((3/2),(51/128))}
def r2067 : Region := {r2064 with west := ((3/2),(51/128))}
def r2074 : Region := {r2033 with south := ((3/5),(-19/64))}
def r2075 : Region := {r2074 with east := ((3/2),(25/64))}
def r2077 : Region := {r2074 with west := ((3/2),(25/64))}
def r2078 : Region := {r2077 with hi := (5/1024)}
def p2079 : List ℕ := [0]
noncomputable def a2080 := keep p2079 a2030
def r2081 : Region := {r2078 with north := ((3/5),(-37/128))}
def r2082 : Region := {r2081 with east := ((3/2),(51/128))}
def r2084 : Region := {r2081 with west := ((3/2),(51/128))}
def r2087 : Region := {r2078 with south := ((3/5),(-37/128))}
def r2088 : Region := {r2087 with east := ((3/2),(51/128))}
def r2090 : Region := {r2087 with west := ((3/2),(51/128))}
def r2095 : Region := {r2077 with lo := (5/1024)}
def p2096 : List ℕ := [0]
noncomputable def a2097 := keep p2096 a2030
def r2098 : Region := {r2095 with north := ((3/5),(-37/128))}
def r2099 : Region := {r2098 with east := ((3/2),(51/128))}
def r2101 : Region := {r2098 with west := ((3/2),(51/128))}
def r2104 : Region := {r2095 with south := ((3/5),(-37/128))}
def r2105 : Region := {r2104 with east := ((3/2),(51/128))}
def r2107 : Region := {r2104 with west := ((3/2),(51/128))}
def r2115 : Region := {r2032 with lo := (3/512)}
def r2116 : Region := {r2115 with north := ((3/5),(-19/64))}
def r2117 : Region := {r2116 with east := ((3/2),(25/64))}
def r2119 : Region := {r2116 with west := ((3/2),(25/64))}
def r2120 : Region := {r2119 with hi := (7/1024)}
def p2121 : List ℕ := [0]
noncomputable def a2122 := keep p2121 a2030
def r2125 : Region := {r2119 with lo := (7/1024)}
def p2126 : List ℕ := [0]
noncomputable def a2127 := keep p2126 a2030
def r2132 : Region := {r2115 with south := ((3/5),(-19/64))}
def r2133 : Region := {r2132 with east := ((3/2),(25/64))}
def r2135 : Region := {r2132 with west := ((3/2),(25/64))}
def r2136 : Region := {r2135 with hi := (7/1024)}
def p2137 : List ℕ := [0]
noncomputable def a2138 := keep p2137 a2030
def r2139 : Region := {r2136 with north := ((3/5),(-37/128))}
def r2141 : Region := {r2136 with south := ((3/5),(-37/128))}
def r2142 : Region := {r2141 with east := ((3/2),(51/128))}
def r2144 : Region := {r2141 with west := ((3/2),(51/128))}
def r2149 : Region := {r2135 with lo := (7/1024)}
def p2150 : List ℕ := [0]
noncomputable def a2151 := keep p2150 a2030
def r2158 : Region := {r2031 with west := ((3/2),(13/32))}
def r2161 : Region := {r2028 with south := ((3/5),(-9/32))}
def r2162 : Region := {r2161 with east := ((3/2),(13/32))}
def r2163 : Region := {r2162 with hi := (3/512)}
def r2164 : Region := {r2163 with north := ((3/5),(-17/64))}
def r2165 : Region := {r2164 with east := ((3/2),(25/64))}
def r2167 : Region := {r2164 with west := ((3/2),(25/64))}
def r2168 : Region := {r2167 with hi := (5/1024)}
def p2169 : List ℕ := [0]
noncomputable def a2170 := keep p2169 a2030
def r2171 : Region := {r2168 with north := ((3/5),(-35/128))}
def r2172 : Region := {r2171 with east := ((3/2),(51/128))}
def r2174 : Region := {r2171 with west := ((3/2),(51/128))}
def r2177 : Region := {r2168 with south := ((3/5),(-35/128))}
def r2178 : Region := {r2177 with east := ((3/2),(51/128))}
def r2180 : Region := {r2177 with west := ((3/2),(51/128))}
def r2185 : Region := {r2167 with lo := (5/1024)}
def p2186 : List ℕ := [0]
noncomputable def a2187 := keep p2186 a2030
def r2188 : Region := {r2185 with north := ((3/5),(-35/128))}
def r2189 : Region := {r2188 with east := ((3/2),(51/128))}
def r2191 : Region := {r2188 with west := ((3/2),(51/128))}
def r2194 : Region := {r2185 with south := ((3/5),(-35/128))}
def r2195 : Region := {r2194 with east := ((3/2),(51/128))}
def r2197 : Region := {r2194 with west := ((3/2),(51/128))}
def r2204 : Region := {r2163 with south := ((3/5),(-17/64))}
def r2205 : Region := {r2204 with east := ((3/2),(25/64))}
def r2207 : Region := {r2204 with west := ((3/2),(25/64))}
def r2208 : Region := {r2207 with hi := (5/1024)}
def p2209 : List ℕ := [0]
noncomputable def a2210 := keep p2209 a2030
def r2211 : Region := {r2208 with north := ((3/5),(-33/128))}
def r2212 : Region := {r2211 with east := ((3/2),(51/128))}
def r2214 : Region := {r2211 with west := ((3/2),(51/128))}
def r2217 : Region := {r2208 with south := ((3/5),(-33/128))}
def r2218 : Region := {r2217 with east := ((3/2),(51/128))}
def r2220 : Region := {r2217 with west := ((3/2),(51/128))}
def r2225 : Region := {r2207 with lo := (5/1024)}
def p2226 : List ℕ := [0]
noncomputable def a2227 := keep p2226 a2030
def r2228 : Region := {r2225 with north := ((3/5),(-33/128))}
def r2229 : Region := {r2228 with east := ((3/2),(51/128))}
def r2231 : Region := {r2228 with west := ((3/2),(51/128))}
def r2234 : Region := {r2225 with south := ((3/5),(-33/128))}
def r2235 : Region := {r2234 with east := ((3/2),(51/128))}
def r2237 : Region := {r2234 with west := ((3/2),(51/128))}
def r2245 : Region := {r2162 with lo := (3/512)}
def r2246 : Region := {r2245 with north := ((3/5),(-17/64))}
def r2247 : Region := {r2246 with east := ((3/2),(25/64))}
def r2249 : Region := {r2246 with west := ((3/2),(25/64))}
def r2250 : Region := {r2249 with hi := (7/1024)}
def p2251 : List ℕ := [0]
noncomputable def a2252 := keep p2251 a2030
def r2253 : Region := {r2250 with north := ((3/5),(-35/128))}
def r2254 : Region := {r2253 with east := ((3/2),(51/128))}
def r2256 : Region := {r2253 with west := ((3/2),(51/128))}
def r2259 : Region := {r2250 with south := ((3/5),(-35/128))}
def r2260 : Region := {r2259 with east := ((3/2),(51/128))}
def r2262 : Region := {r2259 with west := ((3/2),(51/128))}
def r2267 : Region := {r2249 with lo := (7/1024)}
def p2268 : List ℕ := [0]
noncomputable def a2269 := keep p2268 a2030
def r2274 : Region := {r2245 with south := ((3/5),(-17/64))}
def r2275 : Region := {r2274 with east := ((3/2),(25/64))}
def r2277 : Region := {r2274 with west := ((3/2),(25/64))}
def r2278 : Region := {r2277 with hi := (7/1024)}
def p2279 : List ℕ := [0]
noncomputable def a2280 := keep p2279 a2030
def r2281 : Region := {r2278 with north := ((3/5),(-33/128))}
def r2282 : Region := {r2281 with east := ((3/2),(51/128))}
def r2284 : Region := {r2281 with west := ((3/2),(51/128))}
def r2287 : Region := {r2278 with south := ((3/5),(-33/128))}
def r2288 : Region := {r2287 with east := ((3/2),(51/128))}
def r2290 : Region := {r2287 with west := ((3/2),(51/128))}
def r2295 : Region := {r2277 with lo := (7/1024)}
def p2296 : List ℕ := [0]
noncomputable def a2297 := keep p2296 a2030
def r2304 : Region := {r2161 with west := ((3/2),(13/32))}
def r2310 : Region := {r1708 with west := ((3/2),(7/16))}
def r2315 : Region := {r1202 with lo := (1/128)}
def p2316 : List ℕ := [0,0]
noncomputable def a2317 := keep p2316 a31
def r2318 : Region := {r2315 with north := ((3/5),(-5/16))}
def r2319 : Region := {r2318 with east := ((3/2),(7/16))}
def r2320 : Region := {r2319 with hi := (3/256)}
def r2321 : Region := {r2320 with north := ((3/5),(-11/32))}
def r2322 : Region := {r2321 with east := ((3/2),(13/32))}
def r2324 : Region := {r2321 with west := ((3/2),(13/32))}
def r2327 : Region := {r2320 with south := ((3/5),(-11/32))}
def r2328 : Region := {r2327 with east := ((3/2),(13/32))}
def r2330 : Region := {r2327 with west := ((3/2),(13/32))}
def r2334 : Region := {r2319 with lo := (3/256)}
def r2335 : Region := {r2334 with north := ((3/5),(-11/32))}
def r2336 : Region := {r2335 with east := ((3/2),(13/32))}
def r2338 : Region := {r2335 with west := ((3/2),(13/32))}
def r2341 : Region := {r2334 with south := ((3/5),(-11/32))}
def r2342 : Region := {r2341 with east := ((3/2),(13/32))}
def r2344 : Region := {r2341 with west := ((3/2),(13/32))}
def r2349 : Region := {r2318 with west := ((3/2),(7/16))}
def r2352 : Region := {r2315 with south := ((3/5),(-5/16))}
def r2353 : Region := {r2352 with east := ((3/2),(7/16))}
def r2354 : Region := {r2353 with hi := (3/256)}
def r2355 : Region := {r2354 with north := ((3/5),(-9/32))}
def r2356 : Region := {r2355 with east := ((3/2),(13/32))}
def r2358 : Region := {r2355 with west := ((3/2),(13/32))}
def r2361 : Region := {r2354 with south := ((3/5),(-9/32))}
def r2362 : Region := {r2361 with east := ((3/2),(13/32))}
def r2364 : Region := {r2361 with west := ((3/2),(13/32))}
def r2368 : Region := {r2353 with lo := (3/256)}
def r2369 : Region := {r2368 with north := ((3/5),(-9/32))}
def r2370 : Region := {r2369 with east := ((3/2),(13/32))}
def r2372 : Region := {r2369 with west := ((3/2),(13/32))}
def r2375 : Region := {r2368 with south := ((3/5),(-9/32))}
def r2376 : Region := {r2375 with east := ((3/2),(13/32))}
def r2378 : Region := {r2375 with west := ((3/2),(13/32))}
def r2383 : Region := {r2352 with west := ((3/2),(7/16))}
def r2392 : Region := {r28 with lo := (1/64)}
def p2393 : List ℕ := [0,0,0]
noncomputable def a2394 := keep p2393 a2
def r2395 : Region := {r2392 with north := ((3/5),(-3/8))}
def r2396 : Region := {r2395 with east := ((3/2),(3/8))}
def r2397 : Region := {r2396 with hi := (3/128)}
def r2398 : Region := {r2397 with north := ((3/5),(-7/16))}
def r2399 : Region := {r2398 with east := ((3/2),(5/16))}
def r2401 : Region := {r2398 with west := ((3/2),(5/16))}
def r2404 : Region := {r2397 with south := ((3/5),(-7/16))}
def r2405 : Region := {r2404 with east := ((3/2),(5/16))}
def r2407 : Region := {r2404 with west := ((3/2),(5/16))}
def r2411 : Region := {r2396 with lo := (3/128)}
def r2412 : Region := {r2411 with north := ((3/5),(-7/16))}
def r2413 : Region := {r2412 with east := ((3/2),(5/16))}
def r2415 : Region := {r2412 with west := ((3/2),(5/16))}
def r2418 : Region := {r2411 with south := ((3/5),(-7/16))}
def r2419 : Region := {r2418 with east := ((3/2),(5/16))}
def r2421 : Region := {r2418 with west := ((3/2),(5/16))}
def r2426 : Region := {r2395 with west := ((3/2),(3/8))}
def r2427 : Region := {r2426 with hi := (3/128)}
def r2428 : Region := {r2427 with north := ((3/5),(-7/16))}
def r2429 : Region := {r2428 with east := ((3/2),(7/16))}
def r2430 : Region := {r2429 with hi := (5/256)}
def r2431 : Region := {r2430 with north := ((3/5),(-15/32))}
def r2432 : Region := {r2431 with east := ((3/2),(13/32))}
def r2434 : Region := {r2431 with west := ((3/2),(13/32))}
def r2437 : Region := {r2430 with south := ((3/5),(-15/32))}
def r2438 : Region := {r2437 with east := ((3/2),(13/32))}
def r2440 : Region := {r2437 with west := ((3/2),(13/32))}
def r2444 : Region := {r2429 with lo := (5/256)}
def r2445 : Region := {r2444 with north := ((3/5),(-15/32))}
def r2446 : Region := {r2445 with east := ((3/2),(13/32))}
def r2448 : Region := {r2445 with west := ((3/2),(13/32))}
def r2451 : Region := {r2444 with south := ((3/5),(-15/32))}
def r2452 : Region := {r2451 with east := ((3/2),(13/32))}
def r2454 : Region := {r2451 with west := ((3/2),(13/32))}
def r2459 : Region := {r2428 with west := ((3/2),(7/16))}
def r2462 : Region := {r2427 with south := ((3/5),(-7/16))}
def r2463 : Region := {r2462 with east := ((3/2),(7/16))}
def r2464 : Region := {r2463 with hi := (5/256)}
def r2465 : Region := {r2464 with north := ((3/5),(-13/32))}
def r2466 : Region := {r2465 with east := ((3/2),(13/32))}
def r2468 : Region := {r2465 with west := ((3/2),(13/32))}
def r2471 : Region := {r2464 with south := ((3/5),(-13/32))}
def r2472 : Region := {r2471 with east := ((3/2),(13/32))}
def r2474 : Region := {r2471 with west := ((3/2),(13/32))}
def r2478 : Region := {r2463 with lo := (5/256)}
def r2479 : Region := {r2478 with north := ((3/5),(-13/32))}
def r2480 : Region := {r2479 with east := ((3/2),(13/32))}
def r2482 : Region := {r2479 with west := ((3/2),(13/32))}
def r2485 : Region := {r2478 with south := ((3/5),(-13/32))}
def r2486 : Region := {r2485 with east := ((3/2),(13/32))}
def r2488 : Region := {r2485 with west := ((3/2),(13/32))}
def r2493 : Region := {r2462 with west := ((3/2),(7/16))}
def r2497 : Region := {r2426 with lo := (3/128)}
def r2498 : Region := {r2497 with north := ((3/5),(-7/16))}
def r2499 : Region := {r2498 with east := ((3/2),(7/16))}
def r2500 : Region := {r2499 with hi := (7/256)}
def r2501 : Region := {r2500 with north := ((3/5),(-15/32))}
def r2502 : Region := {r2501 with east := ((3/2),(13/32))}
def r2504 : Region := {r2501 with west := ((3/2),(13/32))}
def r2507 : Region := {r2500 with south := ((3/5),(-15/32))}
def r2508 : Region := {r2507 with east := ((3/2),(13/32))}
def r2510 : Region := {r2507 with west := ((3/2),(13/32))}
def r2514 : Region := {r2499 with lo := (7/256)}
def r2515 : Region := {r2514 with north := ((3/5),(-15/32))}
def r2516 : Region := {r2515 with east := ((3/2),(13/32))}
def r2518 : Region := {r2515 with west := ((3/2),(13/32))}
def r2521 : Region := {r2514 with south := ((3/5),(-15/32))}
def r2522 : Region := {r2521 with east := ((3/2),(13/32))}
def r2524 : Region := {r2521 with west := ((3/2),(13/32))}
def r2529 : Region := {r2498 with west := ((3/2),(7/16))}
def r2532 : Region := {r2497 with south := ((3/5),(-7/16))}
def r2533 : Region := {r2532 with east := ((3/2),(7/16))}
def r2534 : Region := {r2533 with hi := (7/256)}
def r2535 : Region := {r2534 with north := ((3/5),(-13/32))}
def r2536 : Region := {r2535 with east := ((3/2),(13/32))}
def r2538 : Region := {r2535 with west := ((3/2),(13/32))}
def r2541 : Region := {r2534 with south := ((3/5),(-13/32))}
def r2542 : Region := {r2541 with east := ((3/2),(13/32))}
def r2544 : Region := {r2541 with west := ((3/2),(13/32))}
def r2548 : Region := {r2533 with lo := (7/256)}
def r2549 : Region := {r2548 with north := ((3/5),(-13/32))}
def r2550 : Region := {r2549 with east := ((3/2),(13/32))}
def r2552 : Region := {r2549 with west := ((3/2),(13/32))}
def r2555 : Region := {r2548 with south := ((3/5),(-13/32))}
def r2556 : Region := {r2555 with east := ((3/2),(13/32))}
def r2558 : Region := {r2555 with west := ((3/2),(13/32))}
def r2563 : Region := {r2532 with west := ((3/2),(7/16))}
def r2569 : Region := {r2392 with south := ((3/5),(-3/8))}
def r2570 : Region := {r2569 with east := ((3/2),(3/8))}
def r2571 : Region := {r2570 with hi := (3/128)}
def r2572 : Region := {r2571 with north := ((3/5),(-5/16))}
def r2573 : Region := {r2572 with east := ((3/2),(5/16))}
def r2575 : Region := {r2572 with west := ((3/2),(5/16))}
def r2578 : Region := {r2571 with south := ((3/5),(-5/16))}
def r2579 : Region := {r2578 with east := ((3/2),(5/16))}
def r2581 : Region := {r2578 with west := ((3/2),(5/16))}
def r2585 : Region := {r2570 with lo := (3/128)}
def r2586 : Region := {r2585 with north := ((3/5),(-5/16))}
def r2587 : Region := {r2586 with east := ((3/2),(5/16))}
def r2589 : Region := {r2586 with west := ((3/2),(5/16))}
def r2592 : Region := {r2585 with south := ((3/5),(-5/16))}
def r2593 : Region := {r2592 with east := ((3/2),(5/16))}
def r2595 : Region := {r2592 with west := ((3/2),(5/16))}
def r2600 : Region := {r2569 with west := ((3/2),(3/8))}
def r2601 : Region := {r2600 with hi := (3/128)}
def r2602 : Region := {r2601 with north := ((3/5),(-5/16))}
def r2603 : Region := {r2602 with east := ((3/2),(7/16))}
def r2604 : Region := {r2603 with hi := (5/256)}
def r2605 : Region := {r2604 with north := ((3/5),(-11/32))}
def r2606 : Region := {r2605 with east := ((3/2),(13/32))}
def r2608 : Region := {r2605 with west := ((3/2),(13/32))}
def r2611 : Region := {r2604 with south := ((3/5),(-11/32))}
def r2612 : Region := {r2611 with east := ((3/2),(13/32))}
def r2614 : Region := {r2611 with west := ((3/2),(13/32))}
def r2618 : Region := {r2603 with lo := (5/256)}
def r2619 : Region := {r2618 with north := ((3/5),(-11/32))}
def r2620 : Region := {r2619 with east := ((3/2),(13/32))}
def r2622 : Region := {r2619 with west := ((3/2),(13/32))}
def r2625 : Region := {r2618 with south := ((3/5),(-11/32))}
def r2626 : Region := {r2625 with east := ((3/2),(13/32))}
def r2628 : Region := {r2625 with west := ((3/2),(13/32))}
def r2633 : Region := {r2602 with west := ((3/2),(7/16))}
def r2636 : Region := {r2601 with south := ((3/5),(-5/16))}
def r2637 : Region := {r2636 with east := ((3/2),(7/16))}
def r2638 : Region := {r2637 with hi := (5/256)}
def r2639 : Region := {r2638 with north := ((3/5),(-9/32))}
def r2640 : Region := {r2639 with east := ((3/2),(13/32))}
def r2642 : Region := {r2639 with west := ((3/2),(13/32))}
def r2645 : Region := {r2638 with south := ((3/5),(-9/32))}
def r2646 : Region := {r2645 with east := ((3/2),(13/32))}
def r2648 : Region := {r2645 with west := ((3/2),(13/32))}
def r2652 : Region := {r2637 with lo := (5/256)}
def r2653 : Region := {r2652 with north := ((3/5),(-9/32))}
def r2654 : Region := {r2653 with east := ((3/2),(13/32))}
def r2656 : Region := {r2653 with west := ((3/2),(13/32))}
def r2659 : Region := {r2652 with south := ((3/5),(-9/32))}
def r2660 : Region := {r2659 with east := ((3/2),(13/32))}
def r2662 : Region := {r2659 with west := ((3/2),(13/32))}
def r2667 : Region := {r2636 with west := ((3/2),(7/16))}
def r2671 : Region := {r2600 with lo := (3/128)}
def r2672 : Region := {r2671 with north := ((3/5),(-5/16))}
def r2673 : Region := {r2672 with east := ((3/2),(7/16))}
def r2674 : Region := {r2673 with hi := (7/256)}
def r2675 : Region := {r2674 with north := ((3/5),(-11/32))}
def r2676 : Region := {r2675 with east := ((3/2),(13/32))}
def r2678 : Region := {r2675 with west := ((3/2),(13/32))}
def r2681 : Region := {r2674 with south := ((3/5),(-11/32))}
def r2682 : Region := {r2681 with east := ((3/2),(13/32))}
def r2684 : Region := {r2681 with west := ((3/2),(13/32))}
def r2688 : Region := {r2673 with lo := (7/256)}
def r2689 : Region := {r2688 with north := ((3/5),(-11/32))}
def r2690 : Region := {r2689 with east := ((3/2),(13/32))}
def r2692 : Region := {r2689 with west := ((3/2),(13/32))}
def r2695 : Region := {r2688 with south := ((3/5),(-11/32))}
def r2696 : Region := {r2695 with east := ((3/2),(13/32))}
def r2698 : Region := {r2695 with west := ((3/2),(13/32))}
def r2703 : Region := {r2672 with west := ((3/2),(7/16))}
def r2706 : Region := {r2671 with south := ((3/5),(-5/16))}
def r2707 : Region := {r2706 with east := ((3/2),(7/16))}
def r2708 : Region := {r2707 with hi := (7/256)}
def r2709 : Region := {r2708 with north := ((3/5),(-9/32))}
def r2710 : Region := {r2709 with east := ((3/2),(13/32))}
def r2712 : Region := {r2709 with west := ((3/2),(13/32))}
def r2715 : Region := {r2708 with south := ((3/5),(-9/32))}
def r2716 : Region := {r2715 with east := ((3/2),(13/32))}
def r2718 : Region := {r2715 with west := ((3/2),(13/32))}
def r2722 : Region := {r2707 with lo := (7/256)}
def r2723 : Region := {r2722 with north := ((3/5),(-9/32))}
def r2724 : Region := {r2723 with east := ((3/2),(13/32))}
def r2726 : Region := {r2723 with west := ((3/2),(13/32))}
def r2729 : Region := {r2722 with south := ((3/5),(-9/32))}
def r2730 : Region := {r2729 with east := ((3/2),(13/32))}
def r2732 : Region := {r2729 with west := ((3/2),(13/32))}
def r2737 : Region := {r2706 with west := ((3/2),(7/16))}
def r2747 : Region := {r0 with south := ((3/5),(-1/4))}
def r2748 : Region := {r2747 with east := ((3/2),(1/4))}
def r2749 : Region := {r2748 with hi := (1/64)}
def p2750 : List ℕ := [0]
noncomputable def a2751 := keep p2750 a2
def r2752 : Region := {r2749 with north := ((3/5),(-1/8))}
def r2753 : Region := {r2752 with east := ((3/2),(1/8))}
def r2755 : Region := {r2752 with west := ((3/2),(1/8))}
def r2758 : Region := {r2749 with south := ((3/5),(-1/8))}
def r2759 : Region := {r2758 with east := ((3/2),(1/8))}
def r2761 : Region := {r2758 with west := ((3/2),(1/8))}
def r2766 : Region := {r2748 with lo := (1/64)}
def p2767 : List ℕ := [1]
noncomputable def a2768 := keep p2767 a2
def r2772 : Region := {r2747 with west := ((3/2),(1/4))}
def r2773 : Region := {r2772 with hi := (1/64)}
def p2774 : List ℕ := [0]
noncomputable def a2775 := keep p2774 a2
def r2776 : Region := {r2773 with north := ((3/5),(-1/8))}
def r2777 : Region := {r2776 with east := ((3/2),(3/8))}
def r2778 : Region := {r2777 with hi := (1/128)}
def p2779 : List ℕ := [1]
noncomputable def a2780 := keep p2779 a2775
def r2781 : Region := {r2778 with north := ((3/5),(-3/16))}
def r2782 : Region := {r2781 with east := ((3/2),(5/16))}
def r2784 : Region := {r2781 with west := ((3/2),(5/16))}
def r2787 : Region := {r2778 with south := ((3/5),(-3/16))}
def r2788 : Region := {r2787 with east := ((3/2),(5/16))}
def r2790 : Region := {r2787 with west := ((3/2),(5/16))}
def r2795 : Region := {r2777 with lo := (1/128)}
def p2796 : List ℕ := [0,0]
noncomputable def a2797 := keep p2796 a2775
def r2798 : Region := {r2795 with north := ((3/5),(-3/16))}
def r2799 : Region := {r2798 with east := ((3/2),(5/16))}
def r2801 : Region := {r2798 with west := ((3/2),(5/16))}
def r2804 : Region := {r2795 with south := ((3/5),(-3/16))}
def r2805 : Region := {r2804 with east := ((3/2),(5/16))}
def r2807 : Region := {r2804 with west := ((3/2),(5/16))}
def r2813 : Region := {r2776 with west := ((3/2),(3/8))}
def r2814 : Region := {r2813 with hi := (1/128)}
def p2815 : List ℕ := [1]
noncomputable def a2816 := keep p2815 a2775
def r2817 : Region := {r2814 with north := ((3/5),(-3/16))}
def r2818 : Region := {r2817 with east := ((3/2),(7/16))}
def r2819 : Region := {r2818 with hi := (1/256)}
def r2820 : Region := {r2819 with north := ((3/5),(-7/32))}
def r2821 : Region := {r2820 with east := ((3/2),(13/32))}
def r2822 : Region := {r2821 with hi := (1/512)}
def r2823 : Region := {r2822 with north := ((3/5),(-15/64))}
def r2824 : Region := {r2823 with east := ((3/2),(25/64))}
def r2826 : Region := {r2823 with west := ((3/2),(25/64))}
def r2827 : Region := {r2826 with hi := (1/1024)}
def r2828 : Region := {r2827 with north := ((3/5),(-31/128))}
def r2829 : Region := {r2828 with east := ((3/2),(51/128))}
def r2831 : Region := {r2828 with west := ((3/2),(51/128))}
def r2834 : Region := {r2827 with south := ((3/5),(-31/128))}
def r2835 : Region := {r2834 with east := ((3/2),(51/128))}
def r2837 : Region := {r2834 with west := ((3/2),(51/128))}
def r2841 : Region := {r2826 with lo := (1/1024)}
def r2842 : Region := {r2841 with north := ((3/5),(-31/128))}
def r2843 : Region := {r2842 with east := ((3/2),(51/128))}
def r2845 : Region := {r2842 with west := ((3/2),(51/128))}
def r2848 : Region := {r2841 with south := ((3/5),(-31/128))}
def r2849 : Region := {r2848 with east := ((3/2),(51/128))}
def r2851 : Region := {r2848 with west := ((3/2),(51/128))}
def r2857 : Region := {r2822 with south := ((3/5),(-15/64))}
def r2858 : Region := {r2857 with east := ((3/2),(25/64))}
def r2860 : Region := {r2857 with west := ((3/2),(25/64))}
def r2861 : Region := {r2860 with hi := (1/1024)}
def r2862 : Region := {r2861 with north := ((3/5),(-29/128))}
def r2863 : Region := {r2862 with east := ((3/2),(51/128))}
def r2865 : Region := {r2862 with west := ((3/2),(51/128))}
def r2868 : Region := {r2861 with south := ((3/5),(-29/128))}
def r2869 : Region := {r2868 with east := ((3/2),(51/128))}
def r2871 : Region := {r2868 with west := ((3/2),(51/128))}
def r2875 : Region := {r2860 with lo := (1/1024)}
def r2876 : Region := {r2875 with north := ((3/5),(-29/128))}
def r2877 : Region := {r2876 with east := ((3/2),(51/128))}
def r2879 : Region := {r2876 with west := ((3/2),(51/128))}
def r2882 : Region := {r2875 with south := ((3/5),(-29/128))}
def r2883 : Region := {r2882 with east := ((3/2),(51/128))}
def r2885 : Region := {r2882 with west := ((3/2),(51/128))}
def r2892 : Region := {r2821 with lo := (1/512)}
def r2893 : Region := {r2892 with north := ((3/5),(-15/64))}
def r2894 : Region := {r2893 with east := ((3/2),(25/64))}
def r2896 : Region := {r2893 with west := ((3/2),(25/64))}
def r2897 : Region := {r2896 with hi := (3/1024)}
def p2898 : List ℕ := [1]
noncomputable def a2899 := keep p2898 a2816
def r2900 : Region := {r2897 with north := ((3/5),(-31/128))}
def r2901 : Region := {r2900 with east := ((3/2),(51/128))}
def r2903 : Region := {r2900 with west := ((3/2),(51/128))}
def r2906 : Region := {r2897 with south := ((3/5),(-31/128))}
def r2907 : Region := {r2906 with east := ((3/2),(51/128))}
def r2909 : Region := {r2906 with west := ((3/2),(51/128))}
def r2914 : Region := {r2896 with lo := (3/1024)}
def p2915 : List ℕ := [1]
noncomputable def a2916 := keep p2915 a2816
def r2917 : Region := {r2914 with north := ((3/5),(-31/128))}
def r2918 : Region := {r2917 with east := ((3/2),(51/128))}
def r2920 : Region := {r2917 with west := ((3/2),(51/128))}
def r2923 : Region := {r2914 with south := ((3/5),(-31/128))}
def r2924 : Region := {r2923 with east := ((3/2),(51/128))}
def r2926 : Region := {r2923 with west := ((3/2),(51/128))}
def r2933 : Region := {r2892 with south := ((3/5),(-15/64))}
def r2934 : Region := {r2933 with east := ((3/2),(25/64))}
def r2936 : Region := {r2933 with west := ((3/2),(25/64))}
def r2937 : Region := {r2936 with hi := (3/1024)}
def p2938 : List ℕ := [1]
noncomputable def a2939 := keep p2938 a2816
def r2940 : Region := {r2937 with north := ((3/5),(-29/128))}
def r2941 : Region := {r2940 with east := ((3/2),(51/128))}
def r2943 : Region := {r2940 with west := ((3/2),(51/128))}
def r2946 : Region := {r2937 with south := ((3/5),(-29/128))}
def r2947 : Region := {r2946 with east := ((3/2),(51/128))}
def r2949 : Region := {r2946 with west := ((3/2),(51/128))}
def r2954 : Region := {r2936 with lo := (3/1024)}
def p2955 : List ℕ := [1]
noncomputable def a2956 := keep p2955 a2816
def r2957 : Region := {r2954 with north := ((3/5),(-29/128))}
def r2958 : Region := {r2957 with east := ((3/2),(51/128))}
def r2960 : Region := {r2957 with west := ((3/2),(51/128))}
def r2963 : Region := {r2954 with south := ((3/5),(-29/128))}
def r2964 : Region := {r2963 with east := ((3/2),(51/128))}
def r2966 : Region := {r2963 with west := ((3/2),(51/128))}
def r2975 : Region := {r2820 with west := ((3/2),(13/32))}
def r2978 : Region := {r2819 with south := ((3/5),(-7/32))}
def r2979 : Region := {r2978 with east := ((3/2),(13/32))}
def r2980 : Region := {r2979 with hi := (1/512)}
def r2981 : Region := {r2980 with north := ((3/5),(-13/64))}
def r2982 : Region := {r2981 with east := ((3/2),(25/64))}
def r2984 : Region := {r2981 with west := ((3/2),(25/64))}
def r2985 : Region := {r2984 with hi := (1/1024)}
def r2986 : Region := {r2985 with north := ((3/5),(-27/128))}
def r2987 : Region := {r2986 with east := ((3/2),(51/128))}
def r2989 : Region := {r2986 with west := ((3/2),(51/128))}
def r2992 : Region := {r2985 with south := ((3/5),(-27/128))}
def r2993 : Region := {r2992 with east := ((3/2),(51/128))}
def r2995 : Region := {r2992 with west := ((3/2),(51/128))}
def r2999 : Region := {r2984 with lo := (1/1024)}
def p3000 : List ℕ := [1]
noncomputable def a3001 := keep p3000 a2816
def r3002 : Region := {r2999 with north := ((3/5),(-27/128))}
def r3003 : Region := {r3002 with east := ((3/2),(51/128))}
def r3005 : Region := {r3002 with west := ((3/2),(51/128))}
def r3008 : Region := {r2999 with south := ((3/5),(-27/128))}
def r3009 : Region := {r3008 with east := ((3/2),(51/128))}
def r3011 : Region := {r3008 with west := ((3/2),(51/128))}
def r3018 : Region := {r2980 with south := ((3/5),(-13/64))}
def r3019 : Region := {r3018 with east := ((3/2),(25/64))}
def r3021 : Region := {r3018 with west := ((3/2),(25/64))}
def r3022 : Region := {r3021 with hi := (1/1024)}
def r3023 : Region := {r3022 with north := ((3/5),(-25/128))}
def r3024 : Region := {r3023 with east := ((3/2),(51/128))}
def r3026 : Region := {r3023 with west := ((3/2),(51/128))}
def r3029 : Region := {r3022 with south := ((3/5),(-25/128))}
def r3030 : Region := {r3029 with east := ((3/2),(51/128))}
def r3032 : Region := {r3029 with west := ((3/2),(51/128))}
def r3036 : Region := {r3021 with lo := (1/1024)}
def p3037 : List ℕ := [1]
noncomputable def a3038 := keep p3037 a2816
def r3039 : Region := {r3036 with north := ((3/5),(-25/128))}
def r3040 : Region := {r3039 with east := ((3/2),(51/128))}
def r3042 : Region := {r3039 with west := ((3/2),(51/128))}
def r3045 : Region := {r3036 with south := ((3/5),(-25/128))}
def r3046 : Region := {r3045 with east := ((3/2),(51/128))}
def r3048 : Region := {r3045 with west := ((3/2),(51/128))}
def r3056 : Region := {r2979 with lo := (1/512)}
def r3057 : Region := {r3056 with north := ((3/5),(-13/64))}
def r3058 : Region := {r3057 with east := ((3/2),(25/64))}
def r3060 : Region := {r3057 with west := ((3/2),(25/64))}
def p3061 : List ℕ := [1]
noncomputable def a3062 := keep p3061 a2816
def r3063 : Region := {r3060 with hi := (3/1024)}
def r3064 : Region := {r3063 with north := ((3/5),(-27/128))}
def r3065 : Region := {r3064 with east := ((3/2),(51/128))}
def r3067 : Region := {r3064 with west := ((3/2),(51/128))}
def r3070 : Region := {r3063 with south := ((3/5),(-27/128))}
def r3071 : Region := {r3070 with east := ((3/2),(51/128))}
def r3073 : Region := {r3070 with west := ((3/2),(51/128))}
def r3077 : Region := {r3060 with lo := (3/1024)}
def r3078 : Region := {r3077 with north := ((3/5),(-27/128))}
def r3079 : Region := {r3078 with east := ((3/2),(51/128))}
def r3081 : Region := {r3078 with west := ((3/2),(51/128))}
def r3084 : Region := {r3077 with south := ((3/5),(-27/128))}
def r3085 : Region := {r3084 with east := ((3/2),(51/128))}
def r3087 : Region := {r3084 with west := ((3/2),(51/128))}
def r3094 : Region := {r3056 with south := ((3/5),(-13/64))}
def p3095 : List ℕ := [1]
noncomputable def a3096 := keep p3095 a2816
def r3097 : Region := {r3094 with east := ((3/2),(25/64))}
def r3099 : Region := {r3094 with west := ((3/2),(25/64))}
def r3100 : Region := {r3099 with hi := (3/1024)}
def r3101 : Region := {r3100 with north := ((3/5),(-25/128))}
def r3102 : Region := {r3101 with east := ((3/2),(51/128))}
def r3104 : Region := {r3101 with west := ((3/2),(51/128))}
def r3107 : Region := {r3100 with south := ((3/5),(-25/128))}
def r3108 : Region := {r3107 with east := ((3/2),(51/128))}
def r3110 : Region := {r3107 with west := ((3/2),(51/128))}
def r3114 : Region := {r3099 with lo := (3/1024)}
def r3115 : Region := {r3114 with north := ((3/5),(-25/128))}
def r3116 : Region := {r3115 with east := ((3/2),(51/128))}
def r3118 : Region := {r3115 with west := ((3/2),(51/128))}
def r3121 : Region := {r3114 with south := ((3/5),(-25/128))}
def r3122 : Region := {r3121 with east := ((3/2),(51/128))}
def r3124 : Region := {r3121 with west := ((3/2),(51/128))}
def r3133 : Region := {r2978 with west := ((3/2),(13/32))}
def r3137 : Region := {r2818 with lo := (1/256)}
def p3138 : List ℕ := [0]
noncomputable def a3139 := keep p3138 a2816
def r3140 : Region := {r3137 with north := ((3/5),(-7/32))}
def r3141 : Region := {r3140 with east := ((3/2),(13/32))}
def r3142 : Region := {r3141 with hi := (3/512)}
def r3143 : Region := {r3142 with north := ((3/5),(-15/64))}
def r3144 : Region := {r3143 with east := ((3/2),(25/64))}
def r3146 : Region := {r3143 with west := ((3/2),(25/64))}
def r3147 : Region := {r3146 with hi := (5/1024)}
def p3148 : List ℕ := [0]
noncomputable def a3149 := keep p3148 a3139
def r3150 : Region := {r3147 with north := ((3/5),(-31/128))}
def r3151 : Region := {r3150 with east := ((3/2),(51/128))}
def r3153 : Region := {r3150 with west := ((3/2),(51/128))}
def r3156 : Region := {r3147 with south := ((3/5),(-31/128))}
def r3157 : Region := {r3156 with east := ((3/2),(51/128))}
def r3159 : Region := {r3156 with west := ((3/2),(51/128))}
def r3164 : Region := {r3146 with lo := (5/1024)}
def p3165 : List ℕ := [0]
noncomputable def a3166 := keep p3165 a3139
def r3167 : Region := {r3164 with north := ((3/5),(-31/128))}
def r3168 : Region := {r3167 with east := ((3/2),(51/128))}
def r3170 : Region := {r3167 with west := ((3/2),(51/128))}
def r3173 : Region := {r3164 with south := ((3/5),(-31/128))}
def r3174 : Region := {r3173 with east := ((3/2),(51/128))}
def r3176 : Region := {r3173 with west := ((3/2),(51/128))}
def r3183 : Region := {r3142 with south := ((3/5),(-15/64))}
def r3184 : Region := {r3183 with east := ((3/2),(25/64))}
def r3186 : Region := {r3183 with west := ((3/2),(25/64))}
def r3187 : Region := {r3186 with hi := (5/1024)}
def p3188 : List ℕ := [0]
noncomputable def a3189 := keep p3188 a3139
def r3190 : Region := {r3187 with north := ((3/5),(-29/128))}
def r3191 : Region := {r3190 with east := ((3/2),(51/128))}
def r3193 : Region := {r3190 with west := ((3/2),(51/128))}
def r3196 : Region := {r3187 with south := ((3/5),(-29/128))}
def r3197 : Region := {r3196 with east := ((3/2),(51/128))}
def r3199 : Region := {r3196 with west := ((3/2),(51/128))}
def r3204 : Region := {r3186 with lo := (5/1024)}
def p3205 : List ℕ := [0]
noncomputable def a3206 := keep p3205 a3139
def r3207 : Region := {r3204 with north := ((3/5),(-29/128))}
def r3208 : Region := {r3207 with east := ((3/2),(51/128))}
def r3210 : Region := {r3207 with west := ((3/2),(51/128))}
def r3213 : Region := {r3204 with south := ((3/5),(-29/128))}
def r3214 : Region := {r3213 with east := ((3/2),(51/128))}
def r3216 : Region := {r3213 with west := ((3/2),(51/128))}
def r3224 : Region := {r3141 with lo := (3/512)}
def r3225 : Region := {r3224 with north := ((3/5),(-15/64))}
def r3226 : Region := {r3225 with east := ((3/2),(25/64))}
def r3228 : Region := {r3225 with west := ((3/2),(25/64))}
def r3229 : Region := {r3228 with hi := (7/1024)}
def p3230 : List ℕ := [0]
noncomputable def a3231 := keep p3230 a3139
def r3232 : Region := {r3229 with north := ((3/5),(-31/128))}
def r3233 : Region := {r3232 with east := ((3/2),(51/128))}
def r3235 : Region := {r3232 with west := ((3/2),(51/128))}
def r3238 : Region := {r3229 with south := ((3/5),(-31/128))}
def r3239 : Region := {r3238 with east := ((3/2),(51/128))}
def r3241 : Region := {r3238 with west := ((3/2),(51/128))}
def r3246 : Region := {r3228 with lo := (7/1024)}
def p3247 : List ℕ := [0]
noncomputable def a3248 := keep p3247 a3139
def r3253 : Region := {r3224 with south := ((3/5),(-15/64))}
def r3254 : Region := {r3253 with east := ((3/2),(25/64))}
def r3256 : Region := {r3253 with west := ((3/2),(25/64))}
def r3257 : Region := {r3256 with hi := (7/1024)}
def p3258 : List ℕ := [0]
noncomputable def a3259 := keep p3258 a3139
def r3260 : Region := {r3257 with north := ((3/5),(-29/128))}
def r3261 : Region := {r3260 with east := ((3/2),(51/128))}
def r3263 : Region := {r3260 with west := ((3/2),(51/128))}
def r3266 : Region := {r3257 with south := ((3/5),(-29/128))}
def r3267 : Region := {r3266 with east := ((3/2),(51/128))}
def r3269 : Region := {r3266 with west := ((3/2),(51/128))}
def r3274 : Region := {r3256 with lo := (7/1024)}
def p3275 : List ℕ := [0]
noncomputable def a3276 := keep p3275 a3139
def r3283 : Region := {r3140 with west := ((3/2),(13/32))}
def r3286 : Region := {r3137 with south := ((3/5),(-7/32))}
def r3287 : Region := {r3286 with east := ((3/2),(13/32))}
def r3288 : Region := {r3287 with hi := (3/512)}
def r3289 : Region := {r3288 with north := ((3/5),(-13/64))}
def r3290 : Region := {r3289 with east := ((3/2),(25/64))}
def r3292 : Region := {r3289 with west := ((3/2),(25/64))}
def r3293 : Region := {r3292 with hi := (5/1024)}
def p3294 : List ℕ := [0]
noncomputable def a3295 := keep p3294 a3139
def r3296 : Region := {r3293 with north := ((3/5),(-27/128))}
def r3297 : Region := {r3296 with east := ((3/2),(51/128))}
def r3299 : Region := {r3296 with west := ((3/2),(51/128))}
def r3302 : Region := {r3293 with south := ((3/5),(-27/128))}
def r3303 : Region := {r3302 with east := ((3/2),(51/128))}
def r3305 : Region := {r3302 with west := ((3/2),(51/128))}
def r3310 : Region := {r3292 with lo := (5/1024)}
def p3311 : List ℕ := [0]
noncomputable def a3312 := keep p3311 a3139
def r3313 : Region := {r3310 with north := ((3/5),(-27/128))}
def r3314 : Region := {r3313 with east := ((3/2),(51/128))}
def r3316 : Region := {r3313 with west := ((3/2),(51/128))}
def r3319 : Region := {r3310 with south := ((3/5),(-27/128))}
def r3320 : Region := {r3319 with east := ((3/2),(51/128))}
def r3322 : Region := {r3319 with west := ((3/2),(51/128))}
def r3329 : Region := {r3288 with south := ((3/5),(-13/64))}
def r3330 : Region := {r3329 with east := ((3/2),(25/64))}
def r3332 : Region := {r3329 with west := ((3/2),(25/64))}
def r3333 : Region := {r3332 with hi := (5/1024)}
def p3334 : List ℕ := [0]
noncomputable def a3335 := keep p3334 a3139
def r3336 : Region := {r3333 with north := ((3/5),(-25/128))}
def r3337 : Region := {r3336 with east := ((3/2),(51/128))}
def r3339 : Region := {r3336 with west := ((3/2),(51/128))}
def r3342 : Region := {r3333 with south := ((3/5),(-25/128))}
def r3343 : Region := {r3342 with east := ((3/2),(51/128))}
def r3345 : Region := {r3342 with west := ((3/2),(51/128))}
def r3350 : Region := {r3332 with lo := (5/1024)}
def p3351 : List ℕ := [0]
noncomputable def a3352 := keep p3351 a3139
def r3353 : Region := {r3350 with north := ((3/5),(-25/128))}
def r3354 : Region := {r3353 with east := ((3/2),(51/128))}
def r3356 : Region := {r3353 with west := ((3/2),(51/128))}
def r3359 : Region := {r3350 with south := ((3/5),(-25/128))}
def r3360 : Region := {r3359 with east := ((3/2),(51/128))}
def r3362 : Region := {r3359 with west := ((3/2),(51/128))}
def r3370 : Region := {r3287 with lo := (3/512)}
def r3371 : Region := {r3370 with north := ((3/5),(-13/64))}
def r3372 : Region := {r3371 with east := ((3/2),(25/64))}
def r3374 : Region := {r3371 with west := ((3/2),(25/64))}
def r3375 : Region := {r3374 with hi := (7/1024)}
def p3376 : List ℕ := [0]
noncomputable def a3377 := keep p3376 a3139
def r3378 : Region := {r3375 with north := ((3/5),(-27/128))}
def r3379 : Region := {r3378 with east := ((3/2),(51/128))}
def r3381 : Region := {r3378 with west := ((3/2),(51/128))}
def r3384 : Region := {r3375 with south := ((3/5),(-27/128))}
def r3385 : Region := {r3384 with east := ((3/2),(51/128))}
def r3387 : Region := {r3384 with west := ((3/2),(51/128))}
def r3392 : Region := {r3374 with lo := (7/1024)}
def p3393 : List ℕ := [0]
noncomputable def a3394 := keep p3393 a3139
def r3395 : Region := {r3392 with north := ((3/5),(-27/128))}
def r3397 : Region := {r3392 with south := ((3/5),(-27/128))}
def r3398 : Region := {r3397 with east := ((3/2),(51/128))}
def r3400 : Region := {r3397 with west := ((3/2),(51/128))}
def r3407 : Region := {r3370 with south := ((3/5),(-13/64))}
def r3408 : Region := {r3407 with east := ((3/2),(25/64))}
def r3410 : Region := {r3407 with west := ((3/2),(25/64))}
def r3411 : Region := {r3410 with hi := (7/1024)}
def p3412 : List ℕ := [0]
noncomputable def a3413 := keep p3412 a3139
def r3414 : Region := {r3411 with north := ((3/5),(-25/128))}
def r3415 : Region := {r3414 with east := ((3/2),(51/128))}
def r3417 : Region := {r3414 with west := ((3/2),(51/128))}
def r3420 : Region := {r3411 with south := ((3/5),(-25/128))}
def r3421 : Region := {r3420 with east := ((3/2),(51/128))}
def r3423 : Region := {r3420 with west := ((3/2),(51/128))}
def r3428 : Region := {r3410 with lo := (7/1024)}
def p3429 : List ℕ := [0]
noncomputable def a3430 := keep p3429 a3139
def r3431 : Region := {r3428 with north := ((3/5),(-25/128))}
def r3432 : Region := {r3431 with east := ((3/2),(51/128))}
def r3434 : Region := {r3431 with west := ((3/2),(51/128))}
def r3437 : Region := {r3428 with south := ((3/5),(-25/128))}
def r3438 : Region := {r3437 with east := ((3/2),(51/128))}
def r3440 : Region := {r3437 with west := ((3/2),(51/128))}
def r3449 : Region := {r3286 with west := ((3/2),(13/32))}
def r3455 : Region := {r2817 with west := ((3/2),(7/16))}
def r3458 : Region := {r2814 with south := ((3/5),(-3/16))}
def r3459 : Region := {r3458 with east := ((3/2),(7/16))}
def r3460 : Region := {r3459 with hi := (1/256)}
def r3461 : Region := {r3460 with north := ((3/5),(-5/32))}
def r3462 : Region := {r3461 with east := ((3/2),(13/32))}
def r3463 : Region := {r3462 with hi := (1/512)}
def r3464 : Region := {r3463 with north := ((3/5),(-11/64))}
def r3465 : Region := {r3464 with east := ((3/2),(25/64))}
def r3467 : Region := {r3464 with west := ((3/2),(25/64))}
def r3468 : Region := {r3467 with hi := (1/1024)}
def r3469 : Region := {r3468 with north := ((3/5),(-23/128))}
def r3470 : Region := {r3469 with east := ((3/2),(51/128))}
def r3472 : Region := {r3469 with west := ((3/2),(51/128))}
def r3475 : Region := {r3468 with south := ((3/5),(-23/128))}
def r3476 : Region := {r3475 with east := ((3/2),(51/128))}
def r3478 : Region := {r3475 with west := ((3/2),(51/128))}
def r3482 : Region := {r3467 with lo := (1/1024)}
def p3483 : List ℕ := [1]
noncomputable def a3484 := keep p3483 a2816
def r3485 : Region := {r3482 with north := ((3/5),(-23/128))}
def r3486 : Region := {r3485 with east := ((3/2),(51/128))}
def r3488 : Region := {r3485 with west := ((3/2),(51/128))}
def r3491 : Region := {r3482 with south := ((3/5),(-23/128))}
def r3492 : Region := {r3491 with east := ((3/2),(51/128))}
def r3494 : Region := {r3491 with west := ((3/2),(51/128))}
def r3501 : Region := {r3463 with south := ((3/5),(-11/64))}
def r3502 : Region := {r3501 with east := ((3/2),(25/64))}
def r3504 : Region := {r3501 with west := ((3/2),(25/64))}
def r3505 : Region := {r3504 with hi := (1/1024)}
def r3506 : Region := {r3505 with north := ((3/5),(-21/128))}
def r3507 : Region := {r3506 with east := ((3/2),(51/128))}
def r3509 : Region := {r3506 with west := ((3/2),(51/128))}
def r3512 : Region := {r3505 with south := ((3/5),(-21/128))}
def r3513 : Region := {r3512 with east := ((3/2),(51/128))}
def r3515 : Region := {r3512 with west := ((3/2),(51/128))}
def r3519 : Region := {r3504 with lo := (1/1024)}
def p3520 : List ℕ := [1]
noncomputable def a3521 := keep p3520 a2816
def r3522 : Region := {r3519 with north := ((3/5),(-21/128))}
def r3523 : Region := {r3522 with east := ((3/2),(51/128))}
def r3525 : Region := {r3522 with west := ((3/2),(51/128))}
def r3528 : Region := {r3519 with south := ((3/5),(-21/128))}
def r3529 : Region := {r3528 with east := ((3/2),(51/128))}
def r3531 : Region := {r3528 with west := ((3/2),(51/128))}
def r3539 : Region := {r3462 with lo := (1/512)}
def p3540 : List ℕ := [1]
noncomputable def a3541 := keep p3540 a2816
def r3542 : Region := {r3539 with north := ((3/5),(-11/64))}
def r3543 : Region := {r3542 with east := ((3/2),(25/64))}
def r3545 : Region := {r3542 with west := ((3/2),(25/64))}
def r3546 : Region := {r3545 with hi := (3/1024)}
def r3547 : Region := {r3546 with north := ((3/5),(-23/128))}
def r3548 : Region := {r3547 with east := ((3/2),(51/128))}
def r3550 : Region := {r3547 with west := ((3/2),(51/128))}
def r3553 : Region := {r3546 with south := ((3/5),(-23/128))}
def r3554 : Region := {r3553 with east := ((3/2),(51/128))}
def r3556 : Region := {r3553 with west := ((3/2),(51/128))}
def r3560 : Region := {r3545 with lo := (3/1024)}
def r3561 : Region := {r3560 with north := ((3/5),(-23/128))}
def r3562 : Region := {r3561 with east := ((3/2),(51/128))}
def r3564 : Region := {r3561 with west := ((3/2),(51/128))}
def r3567 : Region := {r3560 with south := ((3/5),(-23/128))}
def r3568 : Region := {r3567 with east := ((3/2),(51/128))}
def r3570 : Region := {r3567 with west := ((3/2),(51/128))}
def r3576 : Region := {r3539 with south := ((3/5),(-11/64))}
def r3577 : Region := {r3576 with east := ((3/2),(25/64))}
def r3579 : Region := {r3576 with west := ((3/2),(25/64))}
def r3580 : Region := {r3579 with hi := (3/1024)}
def r3581 : Region := {r3580 with north := ((3/5),(-21/128))}
def r3582 : Region := {r3581 with east := ((3/2),(51/128))}
def r3584 : Region := {r3581 with west := ((3/2),(51/128))}
def r3587 : Region := {r3580 with south := ((3/5),(-21/128))}
def r3588 : Region := {r3587 with east := ((3/2),(51/128))}
def r3590 : Region := {r3587 with west := ((3/2),(51/128))}
def r3594 : Region := {r3579 with lo := (3/1024)}
def r3595 : Region := {r3594 with north := ((3/5),(-21/128))}
def r3596 : Region := {r3595 with east := ((3/2),(51/128))}
def r3598 : Region := {r3595 with west := ((3/2),(51/128))}
def r3601 : Region := {r3594 with south := ((3/5),(-21/128))}
def r3602 : Region := {r3601 with east := ((3/2),(51/128))}
def r3604 : Region := {r3601 with west := ((3/2),(51/128))}
def r3613 : Region := {r3461 with west := ((3/2),(13/32))}
def r3616 : Region := {r3460 with south := ((3/5),(-5/32))}
def r3617 : Region := {r3616 with east := ((3/2),(13/32))}
def r3618 : Region := {r3617 with hi := (1/512)}
def r3619 : Region := {r3618 with north := ((3/5),(-9/64))}
def r3620 : Region := {r3619 with east := ((3/2),(25/64))}
def r3622 : Region := {r3619 with west := ((3/2),(25/64))}
def r3623 : Region := {r3622 with hi := (1/1024)}
def r3624 : Region := {r3623 with north := ((3/5),(-19/128))}
def r3625 : Region := {r3624 with east := ((3/2),(51/128))}
def r3627 : Region := {r3624 with west := ((3/2),(51/128))}
def r3630 : Region := {r3623 with south := ((3/5),(-19/128))}
def r3631 : Region := {r3630 with east := ((3/2),(51/128))}
def r3633 : Region := {r3630 with west := ((3/2),(51/128))}
def r3637 : Region := {r3622 with lo := (1/1024)}
def p3638 : List ℕ := [1]
noncomputable def a3639 := keep p3638 a2816
def r3640 : Region := {r3637 with north := ((3/5),(-19/128))}
def r3641 : Region := {r3640 with east := ((3/2),(51/128))}
def r3643 : Region := {r3640 with west := ((3/2),(51/128))}
def r3646 : Region := {r3637 with south := ((3/5),(-19/128))}
def r3647 : Region := {r3646 with east := ((3/2),(51/128))}
def r3649 : Region := {r3646 with west := ((3/2),(51/128))}
def r3656 : Region := {r3618 with south := ((3/5),(-9/64))}
def r3657 : Region := {r3656 with east := ((3/2),(25/64))}
def r3659 : Region := {r3656 with west := ((3/2),(25/64))}
def r3660 : Region := {r3659 with hi := (1/1024)}
def r3661 : Region := {r3660 with north := ((3/5),(-17/128))}
def r3662 : Region := {r3661 with east := ((3/2),(51/128))}
def r3664 : Region := {r3661 with west := ((3/2),(51/128))}
def r3667 : Region := {r3660 with south := ((3/5),(-17/128))}
def r3668 : Region := {r3667 with east := ((3/2),(51/128))}
def r3670 : Region := {r3667 with west := ((3/2),(51/128))}
def r3674 : Region := {r3659 with lo := (1/1024)}
def p3675 : List ℕ := [1]
noncomputable def a3676 := keep p3675 a2816
def r3677 : Region := {r3674 with north := ((3/5),(-17/128))}
def r3678 : Region := {r3677 with east := ((3/2),(51/128))}
def r3680 : Region := {r3677 with west := ((3/2),(51/128))}
def r3683 : Region := {r3674 with south := ((3/5),(-17/128))}
def r3684 : Region := {r3683 with east := ((3/2),(51/128))}
def r3686 : Region := {r3683 with west := ((3/2),(51/128))}
def r3694 : Region := {r3617 with lo := (1/512)}
def p3695 : List ℕ := [1]
noncomputable def a3696 := keep p3695 a2816
def r3697 : Region := {r3694 with north := ((3/5),(-9/64))}
def r3698 : Region := {r3697 with east := ((3/2),(25/64))}
def r3700 : Region := {r3697 with west := ((3/2),(25/64))}
def r3701 : Region := {r3700 with hi := (3/1024)}
def r3702 : Region := {r3701 with north := ((3/5),(-19/128))}
def r3703 : Region := {r3702 with east := ((3/2),(51/128))}
def r3705 : Region := {r3702 with west := ((3/2),(51/128))}
def r3708 : Region := {r3701 with south := ((3/5),(-19/128))}
def r3709 : Region := {r3708 with east := ((3/2),(51/128))}
def r3711 : Region := {r3708 with west := ((3/2),(51/128))}
def r3715 : Region := {r3700 with lo := (3/1024)}
def r3716 : Region := {r3715 with north := ((3/5),(-19/128))}
def r3717 : Region := {r3716 with east := ((3/2),(51/128))}
def r3719 : Region := {r3716 with west := ((3/2),(51/128))}
def r3722 : Region := {r3715 with south := ((3/5),(-19/128))}
def r3723 : Region := {r3722 with east := ((3/2),(51/128))}
def r3725 : Region := {r3722 with west := ((3/2),(51/128))}
def r3731 : Region := {r3694 with south := ((3/5),(-9/64))}
def r3732 : Region := {r3731 with east := ((3/2),(25/64))}
def r3734 : Region := {r3731 with west := ((3/2),(25/64))}
def r3735 : Region := {r3734 with hi := (3/1024)}
def r3736 : Region := {r3735 with north := ((3/5),(-17/128))}
def r3737 : Region := {r3736 with east := ((3/2),(51/128))}
def r3739 : Region := {r3736 with west := ((3/2),(51/128))}
def r3742 : Region := {r3735 with south := ((3/5),(-17/128))}
def r3743 : Region := {r3742 with east := ((3/2),(51/128))}
def r3745 : Region := {r3742 with west := ((3/2),(51/128))}
def r3749 : Region := {r3734 with lo := (3/1024)}
def r3750 : Region := {r3749 with north := ((3/5),(-17/128))}
def r3751 : Region := {r3750 with east := ((3/2),(51/128))}
def r3753 : Region := {r3750 with west := ((3/2),(51/128))}
def r3756 : Region := {r3749 with south := ((3/5),(-17/128))}
def r3757 : Region := {r3756 with east := ((3/2),(51/128))}
def r3759 : Region := {r3756 with west := ((3/2),(51/128))}
def r3768 : Region := {r3616 with west := ((3/2),(13/32))}
def r3772 : Region := {r3459 with lo := (1/256)}
def p3773 : List ℕ := [0]
noncomputable def a3774 := keep p3773 a2816
def r3775 : Region := {r3772 with north := ((3/5),(-5/32))}
def r3776 : Region := {r3775 with east := ((3/2),(13/32))}
def r3777 : Region := {r3776 with hi := (3/512)}
def r3778 : Region := {r3777 with north := ((3/5),(-11/64))}
def r3779 : Region := {r3778 with east := ((3/2),(25/64))}
def r3781 : Region := {r3778 with west := ((3/2),(25/64))}
def r3782 : Region := {r3781 with hi := (5/1024)}
def p3783 : List ℕ := [0]
noncomputable def a3784 := keep p3783 a3774
def r3785 : Region := {r3782 with north := ((3/5),(-23/128))}
def r3786 : Region := {r3785 with east := ((3/2),(51/128))}
def r3788 : Region := {r3785 with west := ((3/2),(51/128))}
def r3791 : Region := {r3782 with south := ((3/5),(-23/128))}
def r3792 : Region := {r3791 with east := ((3/2),(51/128))}
def r3794 : Region := {r3791 with west := ((3/2),(51/128))}
def r3799 : Region := {r3781 with lo := (5/1024)}
def p3800 : List ℕ := [0]
noncomputable def a3801 := keep p3800 a3774
def r3802 : Region := {r3799 with north := ((3/5),(-23/128))}
def r3803 : Region := {r3802 with east := ((3/2),(51/128))}
def r3805 : Region := {r3802 with west := ((3/2),(51/128))}
def r3808 : Region := {r3799 with south := ((3/5),(-23/128))}
def r3809 : Region := {r3808 with east := ((3/2),(51/128))}
def r3811 : Region := {r3808 with west := ((3/2),(51/128))}
def r3818 : Region := {r3777 with south := ((3/5),(-11/64))}
def r3819 : Region := {r3818 with east := ((3/2),(25/64))}
def r3821 : Region := {r3818 with west := ((3/2),(25/64))}
def r3822 : Region := {r3821 with hi := (5/1024)}
def p3823 : List ℕ := [0]
noncomputable def a3824 := keep p3823 a3774
def r3825 : Region := {r3822 with north := ((3/5),(-21/128))}
def r3826 : Region := {r3825 with east := ((3/2),(51/128))}
def r3828 : Region := {r3825 with west := ((3/2),(51/128))}
def r3831 : Region := {r3822 with south := ((3/5),(-21/128))}
def r3832 : Region := {r3831 with east := ((3/2),(51/128))}
def r3834 : Region := {r3831 with west := ((3/2),(51/128))}
def r3839 : Region := {r3821 with lo := (5/1024)}
def p3840 : List ℕ := [0]
noncomputable def a3841 := keep p3840 a3774
def r3842 : Region := {r3839 with north := ((3/5),(-21/128))}
def r3843 : Region := {r3842 with east := ((3/2),(51/128))}
def r3845 : Region := {r3842 with west := ((3/2),(51/128))}
def r3848 : Region := {r3839 with south := ((3/5),(-21/128))}
def r3849 : Region := {r3848 with east := ((3/2),(51/128))}
def r3851 : Region := {r3848 with west := ((3/2),(51/128))}
def r3859 : Region := {r3776 with lo := (3/512)}
def r3860 : Region := {r3859 with north := ((3/5),(-11/64))}
def r3861 : Region := {r3860 with east := ((3/2),(25/64))}
def r3863 : Region := {r3860 with west := ((3/2),(25/64))}
def r3864 : Region := {r3863 with hi := (7/1024)}
def p3865 : List ℕ := [0]
noncomputable def a3866 := keep p3865 a3774
def r3867 : Region := {r3864 with north := ((3/5),(-23/128))}
def r3868 : Region := {r3867 with east := ((3/2),(51/128))}
def r3870 : Region := {r3867 with west := ((3/2),(51/128))}
def r3873 : Region := {r3864 with south := ((3/5),(-23/128))}
def r3874 : Region := {r3873 with east := ((3/2),(51/128))}
def r3876 : Region := {r3873 with west := ((3/2),(51/128))}
def r3881 : Region := {r3863 with lo := (7/1024)}
def p3882 : List ℕ := [0]
noncomputable def a3883 := keep p3882 a3774
def r3884 : Region := {r3881 with north := ((3/5),(-23/128))}
def r3885 : Region := {r3884 with east := ((3/2),(51/128))}
def r3887 : Region := {r3884 with west := ((3/2),(51/128))}
def r3890 : Region := {r3881 with south := ((3/5),(-23/128))}
def r3891 : Region := {r3890 with east := ((3/2),(51/128))}
def r3893 : Region := {r3890 with west := ((3/2),(51/128))}
def r3900 : Region := {r3859 with south := ((3/5),(-11/64))}
def r3901 : Region := {r3900 with east := ((3/2),(25/64))}
def r3903 : Region := {r3900 with west := ((3/2),(25/64))}
def r3904 : Region := {r3903 with hi := (7/1024)}
def p3905 : List ℕ := [0]
noncomputable def a3906 := keep p3905 a3774
def r3907 : Region := {r3904 with north := ((3/5),(-21/128))}
def r3908 : Region := {r3907 with east := ((3/2),(51/128))}
def r3910 : Region := {r3907 with west := ((3/2),(51/128))}
def r3913 : Region := {r3904 with south := ((3/5),(-21/128))}
def r3914 : Region := {r3913 with east := ((3/2),(51/128))}
def r3916 : Region := {r3913 with west := ((3/2),(51/128))}
def r3921 : Region := {r3903 with lo := (7/1024)}
def p3922 : List ℕ := [0]
noncomputable def a3923 := keep p3922 a3774
def r3924 : Region := {r3921 with north := ((3/5),(-21/128))}
def r3925 : Region := {r3924 with east := ((3/2),(51/128))}
def r3927 : Region := {r3924 with west := ((3/2),(51/128))}
def r3930 : Region := {r3921 with south := ((3/5),(-21/128))}
def r3931 : Region := {r3930 with east := ((3/2),(51/128))}
def r3933 : Region := {r3930 with west := ((3/2),(51/128))}
def r3942 : Region := {r3775 with west := ((3/2),(13/32))}
def r3945 : Region := {r3772 with south := ((3/5),(-5/32))}
def r3946 : Region := {r3945 with east := ((3/2),(13/32))}
def r3947 : Region := {r3946 with hi := (3/512)}
def r3948 : Region := {r3947 with north := ((3/5),(-9/64))}
def r3949 : Region := {r3948 with east := ((3/2),(25/64))}
def r3951 : Region := {r3948 with west := ((3/2),(25/64))}
def r3952 : Region := {r3951 with hi := (5/1024)}
def p3953 : List ℕ := [0]
noncomputable def a3954 := keep p3953 a3774
def r3955 : Region := {r3952 with north := ((3/5),(-19/128))}
def r3956 : Region := {r3955 with east := ((3/2),(51/128))}
def r3958 : Region := {r3955 with west := ((3/2),(51/128))}
def r3961 : Region := {r3952 with south := ((3/5),(-19/128))}
def r3962 : Region := {r3961 with east := ((3/2),(51/128))}
def r3964 : Region := {r3961 with west := ((3/2),(51/128))}
def r3969 : Region := {r3951 with lo := (5/1024)}
def p3970 : List ℕ := [0]
noncomputable def a3971 := keep p3970 a3774
def r3972 : Region := {r3969 with north := ((3/5),(-19/128))}
def r3973 : Region := {r3972 with east := ((3/2),(51/128))}
def r3975 : Region := {r3972 with west := ((3/2),(51/128))}
def r3978 : Region := {r3969 with south := ((3/5),(-19/128))}
def r3979 : Region := {r3978 with east := ((3/2),(51/128))}
def r3981 : Region := {r3978 with west := ((3/2),(51/128))}
def r3988 : Region := {r3947 with south := ((3/5),(-9/64))}
def r3989 : Region := {r3988 with east := ((3/2),(25/64))}
def r3991 : Region := {r3988 with west := ((3/2),(25/64))}
def r3992 : Region := {r3991 with hi := (5/1024)}
def p3993 : List ℕ := [0]
noncomputable def a3994 := keep p3993 a3774
def r3995 : Region := {r3992 with north := ((3/5),(-17/128))}
def r3996 : Region := {r3995 with east := ((3/2),(51/128))}
def r3998 : Region := {r3995 with west := ((3/2),(51/128))}
def r4001 : Region := {r3992 with south := ((3/5),(-17/128))}
def r4002 : Region := {r4001 with east := ((3/2),(51/128))}
def r4004 : Region := {r4001 with west := ((3/2),(51/128))}
def r4009 : Region := {r3991 with lo := (5/1024)}
def p4010 : List ℕ := [0]
noncomputable def a4011 := keep p4010 a3774
def r4012 : Region := {r4009 with north := ((3/5),(-17/128))}
def r4013 : Region := {r4012 with east := ((3/2),(51/128))}
def r4015 : Region := {r4012 with west := ((3/2),(51/128))}
def r4018 : Region := {r4009 with south := ((3/5),(-17/128))}
def r4019 : Region := {r4018 with east := ((3/2),(51/128))}
def r4021 : Region := {r4018 with west := ((3/2),(51/128))}
def r4029 : Region := {r3946 with lo := (3/512)}
def r4030 : Region := {r4029 with north := ((3/5),(-9/64))}
def r4031 : Region := {r4030 with east := ((3/2),(25/64))}
def r4033 : Region := {r4030 with west := ((3/2),(25/64))}
def r4034 : Region := {r4033 with hi := (7/1024)}
def p4035 : List ℕ := [0]
noncomputable def a4036 := keep p4035 a3774
def r4037 : Region := {r4034 with north := ((3/5),(-19/128))}
def r4038 : Region := {r4037 with east := ((3/2),(51/128))}
def r4040 : Region := {r4037 with west := ((3/2),(51/128))}
def r4043 : Region := {r4034 with south := ((3/5),(-19/128))}
def r4044 : Region := {r4043 with east := ((3/2),(51/128))}
def r4046 : Region := {r4043 with west := ((3/2),(51/128))}
def r4051 : Region := {r4033 with lo := (7/1024)}
def p4052 : List ℕ := [0]
noncomputable def a4053 := keep p4052 a3774
def r4054 : Region := {r4051 with north := ((3/5),(-19/128))}
def r4055 : Region := {r4054 with east := ((3/2),(51/128))}
def r4057 : Region := {r4054 with west := ((3/2),(51/128))}
def r4060 : Region := {r4051 with south := ((3/5),(-19/128))}
def r4061 : Region := {r4060 with east := ((3/2),(51/128))}
def r4063 : Region := {r4060 with west := ((3/2),(51/128))}
def r4070 : Region := {r4029 with south := ((3/5),(-9/64))}
def r4071 : Region := {r4070 with east := ((3/2),(25/64))}
def r4073 : Region := {r4070 with west := ((3/2),(25/64))}
def r4074 : Region := {r4073 with hi := (7/1024)}
def p4075 : List ℕ := [0]
noncomputable def a4076 := keep p4075 a3774
def r4077 : Region := {r4074 with north := ((3/5),(-17/128))}
def r4078 : Region := {r4077 with east := ((3/2),(51/128))}
def r4080 : Region := {r4077 with west := ((3/2),(51/128))}
def r4083 : Region := {r4074 with south := ((3/5),(-17/128))}
def r4084 : Region := {r4083 with east := ((3/2),(51/128))}
def r4086 : Region := {r4083 with west := ((3/2),(51/128))}
def r4091 : Region := {r4073 with lo := (7/1024)}
def p4092 : List ℕ := [0]
noncomputable def a4093 := keep p4092 a3774
def r4094 : Region := {r4091 with north := ((3/5),(-17/128))}
def r4095 : Region := {r4094 with east := ((3/2),(51/128))}
def r4097 : Region := {r4094 with west := ((3/2),(51/128))}
def r4100 : Region := {r4091 with south := ((3/5),(-17/128))}
def r4101 : Region := {r4100 with east := ((3/2),(51/128))}
def r4103 : Region := {r4100 with west := ((3/2),(51/128))}
def r4112 : Region := {r3945 with west := ((3/2),(13/32))}
def r4118 : Region := {r3458 with west := ((3/2),(7/16))}
def r4123 : Region := {r2813 with lo := (1/128)}
def p4124 : List ℕ := [0,0]
noncomputable def a4125 := keep p4124 a2775
def r4126 : Region := {r4123 with north := ((3/5),(-3/16))}
def r4127 : Region := {r4126 with east := ((3/2),(7/16))}
def r4128 : Region := {r4127 with hi := (3/256)}
def r4129 : Region := {r4128 with north := ((3/5),(-7/32))}
def r4130 : Region := {r4129 with east := ((3/2),(13/32))}
def r4132 : Region := {r4129 with west := ((3/2),(13/32))}
def r4135 : Region := {r4128 with south := ((3/5),(-7/32))}
def r4136 : Region := {r4135 with east := ((3/2),(13/32))}
def r4138 : Region := {r4135 with west := ((3/2),(13/32))}
def r4142 : Region := {r4127 with lo := (3/256)}
def r4143 : Region := {r4142 with north := ((3/5),(-7/32))}
def r4144 : Region := {r4143 with east := ((3/2),(13/32))}
def r4146 : Region := {r4143 with west := ((3/2),(13/32))}
def r4149 : Region := {r4142 with south := ((3/5),(-7/32))}
def r4150 : Region := {r4149 with east := ((3/2),(13/32))}
def r4152 : Region := {r4149 with west := ((3/2),(13/32))}
def r4157 : Region := {r4126 with west := ((3/2),(7/16))}
def r4160 : Region := {r4123 with south := ((3/5),(-3/16))}
def r4161 : Region := {r4160 with east := ((3/2),(7/16))}
def r4162 : Region := {r4161 with hi := (3/256)}
def r4163 : Region := {r4162 with north := ((3/5),(-5/32))}
def r4164 : Region := {r4163 with east := ((3/2),(13/32))}
def r4165 : Region := {r4164 with hi := (5/512)}
def r4166 : Region := {r4165 with north := ((3/5),(-11/64))}
def r4168 : Region := {r4165 with south := ((3/5),(-11/64))}
def r4169 : Region := {r4168 with east := ((3/2),(25/64))}
def r4171 : Region := {r4168 with west := ((3/2),(25/64))}
def r4172 : Region := {r4171 with hi := (9/1024)}
def p4173 : List ℕ := [0]
noncomputable def a4174 := keep p4173 a4125
def r4177 : Region := {r4171 with lo := (9/1024)}
def r4182 : Region := {r4164 with lo := (5/512)}
def r4185 : Region := {r4163 with west := ((3/2),(13/32))}
def r4188 : Region := {r4162 with south := ((3/5),(-5/32))}
def r4189 : Region := {r4188 with east := ((3/2),(13/32))}
def r4190 : Region := {r4189 with hi := (5/512)}
def r4191 : Region := {r4190 with north := ((3/5),(-9/64))}
def r4192 : Region := {r4191 with east := ((3/2),(25/64))}
def r4194 : Region := {r4191 with west := ((3/2),(25/64))}
def r4195 : Region := {r4194 with hi := (9/1024)}
def p4196 : List ℕ := [0]
noncomputable def a4197 := keep p4196 a4125
def r4198 : Region := {r4195 with north := ((3/5),(-19/128))}
def r4199 : Region := {r4198 with east := ((3/2),(51/128))}
def r4201 : Region := {r4198 with west := ((3/2),(51/128))}
def r4204 : Region := {r4195 with south := ((3/5),(-19/128))}
def r4205 : Region := {r4204 with east := ((3/2),(51/128))}
def r4207 : Region := {r4204 with west := ((3/2),(51/128))}
def r4212 : Region := {r4194 with lo := (9/1024)}
def r4216 : Region := {r4190 with south := ((3/5),(-9/64))}
def r4217 : Region := {r4216 with east := ((3/2),(25/64))}
def r4219 : Region := {r4216 with west := ((3/2),(25/64))}
def r4220 : Region := {r4219 with hi := (9/1024)}
def p4221 : List ℕ := [0]
noncomputable def a4222 := keep p4221 a4125
def r4223 : Region := {r4220 with north := ((3/5),(-17/128))}
def r4224 : Region := {r4223 with east := ((3/2),(51/128))}
def r4226 : Region := {r4223 with west := ((3/2),(51/128))}
def r4229 : Region := {r4220 with south := ((3/5),(-17/128))}
def r4230 : Region := {r4229 with east := ((3/2),(51/128))}
def r4232 : Region := {r4229 with west := ((3/2),(51/128))}
def r4237 : Region := {r4219 with lo := (9/1024)}
def r4242 : Region := {r4189 with lo := (5/512)}
def r4245 : Region := {r4188 with west := ((3/2),(13/32))}
def r4249 : Region := {r4161 with lo := (3/256)}
def r4250 : Region := {r4249 with north := ((3/5),(-5/32))}
def r4251 : Region := {r4250 with east := ((3/2),(13/32))}
def r4253 : Region := {r4250 with west := ((3/2),(13/32))}
def r4256 : Region := {r4249 with south := ((3/5),(-5/32))}
def r4257 : Region := {r4256 with east := ((3/2),(13/32))}
def r4259 : Region := {r4256 with west := ((3/2),(13/32))}
def r4264 : Region := {r4160 with west := ((3/2),(7/16))}
def r4271 : Region := {r2773 with south := ((3/5),(-1/8))}
def r4272 : Region := {r4271 with east := ((3/2),(3/8))}
def r4273 : Region := {r4272 with hi := (1/128)}
def p4274 : List ℕ := [1]
noncomputable def a4275 := keep p4274 a2775
def r4276 : Region := {r4273 with north := ((3/5),(-1/16))}
def r4277 : Region := {r4276 with east := ((3/2),(5/16))}
def r4279 : Region := {r4276 with west := ((3/2),(5/16))}
def r4282 : Region := {r4273 with south := ((3/5),(-1/16))}
def r4283 : Region := {r4282 with east := ((3/2),(5/16))}
def r4285 : Region := {r4282 with west := ((3/2),(5/16))}
def r4290 : Region := {r4272 with lo := (1/128)}
def p4291 : List ℕ := [0,0]
noncomputable def a4292 := keep p4291 a2775
def r4293 : Region := {r4290 with north := ((3/5),(-1/16))}
def r4294 : Region := {r4293 with east := ((3/2),(5/16))}
def r4296 : Region := {r4293 with west := ((3/2),(5/16))}
def r4299 : Region := {r4290 with south := ((3/5),(-1/16))}
def r4300 : Region := {r4299 with east := ((3/2),(5/16))}
def r4302 : Region := {r4299 with west := ((3/2),(5/16))}
def r4308 : Region := {r4271 with west := ((3/2),(3/8))}
def r4309 : Region := {r4308 with hi := (1/128)}
def p4310 : List ℕ := [1]
noncomputable def a4311 := keep p4310 a2775
def r4312 : Region := {r4309 with north := ((3/5),(-1/16))}
def r4313 : Region := {r4312 with east := ((3/2),(7/16))}
def r4314 : Region := {r4313 with hi := (1/256)}
def r4315 : Region := {r4314 with north := ((3/5),(-3/32))}
def r4316 : Region := {r4315 with east := ((3/2),(13/32))}
def r4317 : Region := {r4316 with hi := (1/512)}
def r4318 : Region := {r4317 with north := ((3/5),(-7/64))}
def r4319 : Region := {r4318 with east := ((3/2),(25/64))}
def r4321 : Region := {r4318 with west := ((3/2),(25/64))}
def r4322 : Region := {r4321 with hi := (1/1024)}
def r4323 : Region := {r4322 with north := ((3/5),(-15/128))}
def r4324 : Region := {r4323 with east := ((3/2),(51/128))}
def r4326 : Region := {r4323 with west := ((3/2),(51/128))}
def r4329 : Region := {r4322 with south := ((3/5),(-15/128))}
def r4330 : Region := {r4329 with east := ((3/2),(51/128))}
def r4332 : Region := {r4329 with west := ((3/2),(51/128))}
def r4336 : Region := {r4321 with lo := (1/1024)}
def p4337 : List ℕ := [1]
noncomputable def a4338 := keep p4337 a4311
def r4339 : Region := {r4336 with north := ((3/5),(-15/128))}
def r4340 : Region := {r4339 with east := ((3/2),(51/128))}
def r4342 : Region := {r4339 with west := ((3/2),(51/128))}
def r4345 : Region := {r4336 with south := ((3/5),(-15/128))}
def r4346 : Region := {r4345 with east := ((3/2),(51/128))}
def r4348 : Region := {r4345 with west := ((3/2),(51/128))}
def r4355 : Region := {r4317 with south := ((3/5),(-7/64))}
def r4356 : Region := {r4355 with east := ((3/2),(25/64))}
def r4358 : Region := {r4355 with west := ((3/2),(25/64))}
def r4359 : Region := {r4358 with hi := (1/1024)}
def r4360 : Region := {r4359 with north := ((3/5),(-13/128))}
def r4361 : Region := {r4360 with east := ((3/2),(51/128))}
def r4363 : Region := {r4360 with west := ((3/2),(51/128))}
def r4366 : Region := {r4359 with south := ((3/5),(-13/128))}
def r4367 : Region := {r4366 with east := ((3/2),(51/128))}
def r4369 : Region := {r4366 with west := ((3/2),(51/128))}
def r4373 : Region := {r4358 with lo := (1/1024)}
def p4374 : List ℕ := [1]
noncomputable def a4375 := keep p4374 a4311
def r4376 : Region := {r4373 with north := ((3/5),(-13/128))}
def r4377 : Region := {r4376 with east := ((3/2),(51/128))}
def r4379 : Region := {r4376 with west := ((3/2),(51/128))}
def r4382 : Region := {r4373 with south := ((3/5),(-13/128))}
def r4383 : Region := {r4382 with east := ((3/2),(51/128))}
def r4385 : Region := {r4382 with west := ((3/2),(51/128))}
def r4393 : Region := {r4316 with lo := (1/512)}
def p4394 : List ℕ := [1]
noncomputable def a4395 := keep p4394 a4311
def r4396 : Region := {r4393 with north := ((3/5),(-7/64))}
def r4397 : Region := {r4396 with east := ((3/2),(25/64))}
def r4399 : Region := {r4396 with west := ((3/2),(25/64))}
def r4400 : Region := {r4399 with hi := (3/1024)}
def r4401 : Region := {r4400 with north := ((3/5),(-15/128))}
def r4402 : Region := {r4401 with east := ((3/2),(51/128))}
def r4404 : Region := {r4401 with west := ((3/2),(51/128))}
def r4407 : Region := {r4400 with south := ((3/5),(-15/128))}
def r4408 : Region := {r4407 with east := ((3/2),(51/128))}
def r4410 : Region := {r4407 with west := ((3/2),(51/128))}
def r4414 : Region := {r4399 with lo := (3/1024)}
def r4415 : Region := {r4414 with north := ((3/5),(-15/128))}
def r4416 : Region := {r4415 with east := ((3/2),(51/128))}
def r4418 : Region := {r4415 with west := ((3/2),(51/128))}
def r4421 : Region := {r4414 with south := ((3/5),(-15/128))}
def r4422 : Region := {r4421 with east := ((3/2),(51/128))}
def r4424 : Region := {r4421 with west := ((3/2),(51/128))}
def r4430 : Region := {r4393 with south := ((3/5),(-7/64))}
def r4431 : Region := {r4430 with east := ((3/2),(25/64))}
def r4433 : Region := {r4430 with west := ((3/2),(25/64))}
def r4434 : Region := {r4433 with hi := (3/1024)}
def r4435 : Region := {r4434 with north := ((3/5),(-13/128))}
def r4436 : Region := {r4435 with east := ((3/2),(51/128))}
def r4438 : Region := {r4435 with west := ((3/2),(51/128))}
def r4441 : Region := {r4434 with south := ((3/5),(-13/128))}
def r4442 : Region := {r4441 with east := ((3/2),(51/128))}
def r4444 : Region := {r4441 with west := ((3/2),(51/128))}
def r4448 : Region := {r4433 with lo := (3/1024)}
def r4449 : Region := {r4448 with north := ((3/5),(-13/128))}
def r4450 : Region := {r4449 with east := ((3/2),(51/128))}
def r4452 : Region := {r4449 with west := ((3/2),(51/128))}
def r4455 : Region := {r4448 with south := ((3/5),(-13/128))}
def r4456 : Region := {r4455 with east := ((3/2),(51/128))}
def r4458 : Region := {r4455 with west := ((3/2),(51/128))}
def r4467 : Region := {r4315 with west := ((3/2),(13/32))}
def r4470 : Region := {r4314 with south := ((3/5),(-3/32))}
def r4471 : Region := {r4470 with east := ((3/2),(13/32))}
def r4472 : Region := {r4471 with hi := (1/512)}
def r4473 : Region := {r4472 with north := ((3/5),(-5/64))}
def r4474 : Region := {r4473 with east := ((3/2),(25/64))}
def r4476 : Region := {r4473 with west := ((3/2),(25/64))}
def r4477 : Region := {r4476 with hi := (1/1024)}
def r4478 : Region := {r4477 with north := ((3/5),(-11/128))}
def r4479 : Region := {r4478 with east := ((3/2),(51/128))}
def r4481 : Region := {r4478 with west := ((3/2),(51/128))}
def r4484 : Region := {r4477 with south := ((3/5),(-11/128))}
def r4485 : Region := {r4484 with east := ((3/2),(51/128))}
def r4487 : Region := {r4484 with west := ((3/2),(51/128))}
def r4491 : Region := {r4476 with lo := (1/1024)}
def p4492 : List ℕ := [1]
noncomputable def a4493 := keep p4492 a4311
def r4494 : Region := {r4491 with north := ((3/5),(-11/128))}
def r4495 : Region := {r4494 with east := ((3/2),(51/128))}
def r4497 : Region := {r4494 with west := ((3/2),(51/128))}
def r4500 : Region := {r4491 with south := ((3/5),(-11/128))}
def r4501 : Region := {r4500 with east := ((3/2),(51/128))}
def r4503 : Region := {r4500 with west := ((3/2),(51/128))}
def r4510 : Region := {r4472 with south := ((3/5),(-5/64))}
def r4511 : Region := {r4510 with east := ((3/2),(25/64))}
def r4513 : Region := {r4510 with west := ((3/2),(25/64))}
def r4514 : Region := {r4513 with hi := (1/1024)}
def r4515 : Region := {r4514 with north := ((3/5),(-9/128))}
def r4516 : Region := {r4515 with east := ((3/2),(51/128))}
def r4518 : Region := {r4515 with west := ((3/2),(51/128))}
def r4521 : Region := {r4514 with south := ((3/5),(-9/128))}
def r4522 : Region := {r4521 with east := ((3/2),(51/128))}
def r4524 : Region := {r4521 with west := ((3/2),(51/128))}
def r4528 : Region := {r4513 with lo := (1/1024)}
def p4529 : List ℕ := [1]
noncomputable def a4530 := keep p4529 a4311
def r4531 : Region := {r4528 with north := ((3/5),(-9/128))}
def r4532 : Region := {r4531 with east := ((3/2),(51/128))}
def r4534 : Region := {r4531 with west := ((3/2),(51/128))}
def r4537 : Region := {r4528 with south := ((3/5),(-9/128))}
def r4538 : Region := {r4537 with east := ((3/2),(51/128))}
def r4540 : Region := {r4537 with west := ((3/2),(51/128))}
def r4548 : Region := {r4471 with lo := (1/512)}
def p4549 : List ℕ := [1]
noncomputable def a4550 := keep p4549 a4311
def r4551 : Region := {r4548 with north := ((3/5),(-5/64))}
def r4552 : Region := {r4551 with east := ((3/2),(25/64))}
def r4554 : Region := {r4551 with west := ((3/2),(25/64))}
def r4555 : Region := {r4554 with hi := (3/1024)}
def r4556 : Region := {r4555 with north := ((3/5),(-11/128))}
def r4557 : Region := {r4556 with east := ((3/2),(51/128))}
def r4559 : Region := {r4556 with west := ((3/2),(51/128))}
def r4562 : Region := {r4555 with south := ((3/5),(-11/128))}
def r4563 : Region := {r4562 with east := ((3/2),(51/128))}
def r4565 : Region := {r4562 with west := ((3/2),(51/128))}
def r4569 : Region := {r4554 with lo := (3/1024)}
def r4570 : Region := {r4569 with north := ((3/5),(-11/128))}
def r4571 : Region := {r4570 with east := ((3/2),(51/128))}
def r4573 : Region := {r4570 with west := ((3/2),(51/128))}
def r4576 : Region := {r4569 with south := ((3/5),(-11/128))}
def r4577 : Region := {r4576 with east := ((3/2),(51/128))}
def r4579 : Region := {r4576 with west := ((3/2),(51/128))}
def r4585 : Region := {r4548 with south := ((3/5),(-5/64))}
def r4586 : Region := {r4585 with east := ((3/2),(25/64))}
def r4588 : Region := {r4585 with west := ((3/2),(25/64))}
def r4589 : Region := {r4588 with hi := (3/1024)}
def r4590 : Region := {r4589 with north := ((3/5),(-9/128))}
def r4591 : Region := {r4590 with east := ((3/2),(51/128))}
def r4593 : Region := {r4590 with west := ((3/2),(51/128))}
def r4596 : Region := {r4589 with south := ((3/5),(-9/128))}
def r4597 : Region := {r4596 with east := ((3/2),(51/128))}
def r4599 : Region := {r4596 with west := ((3/2),(51/128))}
def r4603 : Region := {r4588 with lo := (3/1024)}
def r4604 : Region := {r4603 with north := ((3/5),(-9/128))}
def r4605 : Region := {r4604 with east := ((3/2),(51/128))}
def r4607 : Region := {r4604 with west := ((3/2),(51/128))}
def r4610 : Region := {r4603 with south := ((3/5),(-9/128))}
def r4611 : Region := {r4610 with east := ((3/2),(51/128))}
def r4613 : Region := {r4610 with west := ((3/2),(51/128))}
def r4622 : Region := {r4470 with west := ((3/2),(13/32))}
def r4626 : Region := {r4313 with lo := (1/256)}
def p4627 : List ℕ := [0]
noncomputable def a4628 := keep p4627 a4311
def r4629 : Region := {r4626 with north := ((3/5),(-3/32))}
def r4630 : Region := {r4629 with east := ((3/2),(13/32))}
def r4631 : Region := {r4630 with hi := (3/512)}
def r4632 : Region := {r4631 with north := ((3/5),(-7/64))}
def r4633 : Region := {r4632 with east := ((3/2),(25/64))}
def r4635 : Region := {r4632 with west := ((3/2),(25/64))}
def r4636 : Region := {r4635 with hi := (5/1024)}
def p4637 : List ℕ := [0]
noncomputable def a4638 := keep p4637 a4628
def r4639 : Region := {r4636 with north := ((3/5),(-15/128))}
def r4640 : Region := {r4639 with east := ((3/2),(51/128))}
def r4642 : Region := {r4639 with west := ((3/2),(51/128))}
def r4645 : Region := {r4636 with south := ((3/5),(-15/128))}
def r4646 : Region := {r4645 with east := ((3/2),(51/128))}
def r4648 : Region := {r4645 with west := ((3/2),(51/128))}
def r4653 : Region := {r4635 with lo := (5/1024)}
def p4654 : List ℕ := [0]
noncomputable def a4655 := keep p4654 a4628
def r4656 : Region := {r4653 with north := ((3/5),(-15/128))}
def r4657 : Region := {r4656 with east := ((3/2),(51/128))}
def r4659 : Region := {r4656 with west := ((3/2),(51/128))}
def r4662 : Region := {r4653 with south := ((3/5),(-15/128))}
def r4663 : Region := {r4662 with east := ((3/2),(51/128))}
def r4665 : Region := {r4662 with west := ((3/2),(51/128))}
def r4672 : Region := {r4631 with south := ((3/5),(-7/64))}
def r4673 : Region := {r4672 with east := ((3/2),(25/64))}
def r4675 : Region := {r4672 with west := ((3/2),(25/64))}
def r4676 : Region := {r4675 with hi := (5/1024)}
def p4677 : List ℕ := [0]
noncomputable def a4678 := keep p4677 a4628
def r4679 : Region := {r4676 with north := ((3/5),(-13/128))}
def r4680 : Region := {r4679 with east := ((3/2),(51/128))}
def r4682 : Region := {r4679 with west := ((3/2),(51/128))}
def r4685 : Region := {r4676 with south := ((3/5),(-13/128))}
def r4686 : Region := {r4685 with east := ((3/2),(51/128))}
def r4688 : Region := {r4685 with west := ((3/2),(51/128))}
def r4693 : Region := {r4675 with lo := (5/1024)}
def p4694 : List ℕ := [0]
noncomputable def a4695 := keep p4694 a4628
def r4696 : Region := {r4693 with north := ((3/5),(-13/128))}
def r4697 : Region := {r4696 with east := ((3/2),(51/128))}
def r4699 : Region := {r4696 with west := ((3/2),(51/128))}
def r4702 : Region := {r4693 with south := ((3/5),(-13/128))}
def r4703 : Region := {r4702 with east := ((3/2),(51/128))}
def r4705 : Region := {r4702 with west := ((3/2),(51/128))}
def r4713 : Region := {r4630 with lo := (3/512)}
def r4714 : Region := {r4713 with north := ((3/5),(-7/64))}
def r4715 : Region := {r4714 with east := ((3/2),(25/64))}
def r4717 : Region := {r4714 with west := ((3/2),(25/64))}
def r4718 : Region := {r4717 with hi := (7/1024)}
def p4719 : List ℕ := [0]
noncomputable def a4720 := keep p4719 a4628
def r4721 : Region := {r4718 with north := ((3/5),(-15/128))}
def r4722 : Region := {r4721 with east := ((3/2),(51/128))}
def r4724 : Region := {r4721 with west := ((3/2),(51/128))}
def r4727 : Region := {r4718 with south := ((3/5),(-15/128))}
def r4728 : Region := {r4727 with east := ((3/2),(51/128))}
def r4730 : Region := {r4727 with west := ((3/2),(51/128))}
def r4735 : Region := {r4717 with lo := (7/1024)}
def p4736 : List ℕ := [0]
noncomputable def a4737 := keep p4736 a4628
def r4738 : Region := {r4735 with north := ((3/5),(-15/128))}
def r4739 : Region := {r4738 with east := ((3/2),(51/128))}
def r4741 : Region := {r4738 with west := ((3/2),(51/128))}
def r4744 : Region := {r4735 with south := ((3/5),(-15/128))}
def r4745 : Region := {r4744 with east := ((3/2),(51/128))}
def r4747 : Region := {r4744 with west := ((3/2),(51/128))}
def r4754 : Region := {r4713 with south := ((3/5),(-7/64))}
def r4755 : Region := {r4754 with east := ((3/2),(25/64))}
def r4757 : Region := {r4754 with west := ((3/2),(25/64))}
def r4758 : Region := {r4757 with hi := (7/1024)}
def p4759 : List ℕ := [0]
noncomputable def a4760 := keep p4759 a4628
def r4761 : Region := {r4758 with north := ((3/5),(-13/128))}
def r4762 : Region := {r4761 with east := ((3/2),(51/128))}
def r4764 : Region := {r4761 with west := ((3/2),(51/128))}
def r4767 : Region := {r4758 with south := ((3/5),(-13/128))}
def r4768 : Region := {r4767 with east := ((3/2),(51/128))}
def r4770 : Region := {r4767 with west := ((3/2),(51/128))}
def r4775 : Region := {r4757 with lo := (7/1024)}
def p4776 : List ℕ := [0]
noncomputable def a4777 := keep p4776 a4628
def r4778 : Region := {r4775 with north := ((3/5),(-13/128))}
def r4779 : Region := {r4778 with east := ((3/2),(51/128))}
def r4781 : Region := {r4778 with west := ((3/2),(51/128))}
def r4784 : Region := {r4775 with south := ((3/5),(-13/128))}
def r4785 : Region := {r4784 with east := ((3/2),(51/128))}
def r4787 : Region := {r4784 with west := ((3/2),(51/128))}
def r4796 : Region := {r4629 with west := ((3/2),(13/32))}
def r4799 : Region := {r4626 with south := ((3/5),(-3/32))}
def r4800 : Region := {r4799 with east := ((3/2),(13/32))}
def r4801 : Region := {r4800 with hi := (3/512)}
def r4802 : Region := {r4801 with north := ((3/5),(-5/64))}
def r4803 : Region := {r4802 with east := ((3/2),(25/64))}
def r4805 : Region := {r4802 with west := ((3/2),(25/64))}
def r4806 : Region := {r4805 with hi := (5/1024)}
def p4807 : List ℕ := [0]
noncomputable def a4808 := keep p4807 a4628
def r4809 : Region := {r4806 with north := ((3/5),(-11/128))}
def r4810 : Region := {r4809 with east := ((3/2),(51/128))}
def r4812 : Region := {r4809 with west := ((3/2),(51/128))}
def r4815 : Region := {r4806 with south := ((3/5),(-11/128))}
def r4816 : Region := {r4815 with east := ((3/2),(51/128))}
def r4818 : Region := {r4815 with west := ((3/2),(51/128))}
def r4823 : Region := {r4805 with lo := (5/1024)}
def p4824 : List ℕ := [0]
noncomputable def a4825 := keep p4824 a4628
def r4826 : Region := {r4823 with north := ((3/5),(-11/128))}
def r4827 : Region := {r4826 with east := ((3/2),(51/128))}
def r4829 : Region := {r4826 with west := ((3/2),(51/128))}
def r4832 : Region := {r4823 with south := ((3/5),(-11/128))}
def r4833 : Region := {r4832 with east := ((3/2),(51/128))}
def r4835 : Region := {r4832 with west := ((3/2),(51/128))}
def r4842 : Region := {r4801 with south := ((3/5),(-5/64))}
def r4843 : Region := {r4842 with east := ((3/2),(25/64))}
def r4845 : Region := {r4842 with west := ((3/2),(25/64))}
def r4846 : Region := {r4845 with hi := (5/1024)}
def p4847 : List ℕ := [0]
noncomputable def a4848 := keep p4847 a4628
def r4849 : Region := {r4846 with north := ((3/5),(-9/128))}
def r4850 : Region := {r4849 with east := ((3/2),(51/128))}
def r4852 : Region := {r4849 with west := ((3/2),(51/128))}
def r4855 : Region := {r4846 with south := ((3/5),(-9/128))}
def r4856 : Region := {r4855 with east := ((3/2),(51/128))}
def r4858 : Region := {r4855 with west := ((3/2),(51/128))}
def r4863 : Region := {r4845 with lo := (5/1024)}
def p4864 : List ℕ := [0]
noncomputable def a4865 := keep p4864 a4628
def r4866 : Region := {r4863 with north := ((3/5),(-9/128))}
def r4867 : Region := {r4866 with east := ((3/2),(51/128))}
def r4869 : Region := {r4866 with west := ((3/2),(51/128))}
def r4872 : Region := {r4863 with south := ((3/5),(-9/128))}
def r4873 : Region := {r4872 with east := ((3/2),(51/128))}
def r4875 : Region := {r4872 with west := ((3/2),(51/128))}
def r4883 : Region := {r4800 with lo := (3/512)}
def r4884 : Region := {r4883 with north := ((3/5),(-5/64))}
def r4885 : Region := {r4884 with east := ((3/2),(25/64))}
def r4887 : Region := {r4884 with west := ((3/2),(25/64))}
def r4888 : Region := {r4887 with hi := (7/1024)}
def p4889 : List ℕ := [0]
noncomputable def a4890 := keep p4889 a4628
def r4891 : Region := {r4888 with north := ((3/5),(-11/128))}
def r4892 : Region := {r4891 with east := ((3/2),(51/128))}
def r4894 : Region := {r4891 with west := ((3/2),(51/128))}
def r4897 : Region := {r4888 with south := ((3/5),(-11/128))}
def r4898 : Region := {r4897 with east := ((3/2),(51/128))}
def r4900 : Region := {r4897 with west := ((3/2),(51/128))}
def r4905 : Region := {r4887 with lo := (7/1024)}
def p4906 : List ℕ := [0]
noncomputable def a4907 := keep p4906 a4628
def r4908 : Region := {r4905 with north := ((3/5),(-11/128))}
def r4909 : Region := {r4908 with east := ((3/2),(51/128))}
def r4911 : Region := {r4908 with west := ((3/2),(51/128))}
def r4914 : Region := {r4905 with south := ((3/5),(-11/128))}
def r4915 : Region := {r4914 with east := ((3/2),(51/128))}
def r4917 : Region := {r4914 with west := ((3/2),(51/128))}
def r4924 : Region := {r4883 with south := ((3/5),(-5/64))}
def r4925 : Region := {r4924 with east := ((3/2),(25/64))}
def r4927 : Region := {r4924 with west := ((3/2),(25/64))}
def r4928 : Region := {r4927 with hi := (7/1024)}
def p4929 : List ℕ := [0]
noncomputable def a4930 := keep p4929 a4628
def r4931 : Region := {r4928 with north := ((3/5),(-9/128))}
def r4932 : Region := {r4931 with east := ((3/2),(51/128))}
def r4934 : Region := {r4931 with west := ((3/2),(51/128))}
def r4937 : Region := {r4928 with south := ((3/5),(-9/128))}
def r4938 : Region := {r4937 with east := ((3/2),(51/128))}
def r4940 : Region := {r4937 with west := ((3/2),(51/128))}
def r4945 : Region := {r4927 with lo := (7/1024)}
def p4946 : List ℕ := [0]
noncomputable def a4947 := keep p4946 a4628
def r4948 : Region := {r4945 with north := ((3/5),(-9/128))}
def r4949 : Region := {r4948 with east := ((3/2),(51/128))}
def r4951 : Region := {r4948 with west := ((3/2),(51/128))}
def r4954 : Region := {r4945 with south := ((3/5),(-9/128))}
def r4955 : Region := {r4954 with east := ((3/2),(51/128))}
def r4957 : Region := {r4954 with west := ((3/2),(51/128))}
def r4966 : Region := {r4799 with west := ((3/2),(13/32))}
def r4972 : Region := {r4312 with west := ((3/2),(7/16))}
def r4975 : Region := {r4309 with south := ((3/5),(-1/16))}
def r4976 : Region := {r4975 with east := ((3/2),(7/16))}
def r4977 : Region := {r4976 with hi := (1/256)}
def r4978 : Region := {r4977 with north := ((3/5),(-1/32))}
def r4979 : Region := {r4978 with east := ((3/2),(13/32))}
def r4980 : Region := {r4979 with hi := (1/512)}
def r4981 : Region := {r4980 with north := ((3/5),(-3/64))}
def r4982 : Region := {r4981 with east := ((3/2),(25/64))}
def r4984 : Region := {r4981 with west := ((3/2),(25/64))}
def r4985 : Region := {r4984 with hi := (1/1024)}
def r4986 : Region := {r4985 with north := ((3/5),(-7/128))}
def r4987 : Region := {r4986 with east := ((3/2),(51/128))}
def r4989 : Region := {r4986 with west := ((3/2),(51/128))}
def r4992 : Region := {r4985 with south := ((3/5),(-7/128))}
def r4993 : Region := {r4992 with east := ((3/2),(51/128))}
def r4995 : Region := {r4992 with west := ((3/2),(51/128))}
def r4999 : Region := {r4984 with lo := (1/1024)}
def p5000 : List ℕ := [1]
noncomputable def a5001 := keep p5000 a4311
def r5002 : Region := {r4999 with north := ((3/5),(-7/128))}
def r5003 : Region := {r5002 with east := ((3/2),(51/128))}
def r5005 : Region := {r5002 with west := ((3/2),(51/128))}
def r5008 : Region := {r4999 with south := ((3/5),(-7/128))}
def r5009 : Region := {r5008 with east := ((3/2),(51/128))}
def r5011 : Region := {r5008 with west := ((3/2),(51/128))}
def r5018 : Region := {r4980 with south := ((3/5),(-3/64))}
def r5019 : Region := {r5018 with east := ((3/2),(25/64))}
def r5021 : Region := {r5018 with west := ((3/2),(25/64))}
def r5022 : Region := {r5021 with hi := (1/1024)}
def r5023 : Region := {r5022 with north := ((3/5),(-5/128))}
def r5024 : Region := {r5023 with east := ((3/2),(51/128))}
def r5026 : Region := {r5023 with west := ((3/2),(51/128))}
def r5029 : Region := {r5022 with south := ((3/5),(-5/128))}
def r5030 : Region := {r5029 with east := ((3/2),(51/128))}
def r5032 : Region := {r5029 with west := ((3/2),(51/128))}
def r5036 : Region := {r5021 with lo := (1/1024)}
def p5037 : List ℕ := [1]
noncomputable def a5038 := keep p5037 a4311
def r5039 : Region := {r5036 with north := ((3/5),(-5/128))}
def r5040 : Region := {r5039 with east := ((3/2),(51/128))}
def r5042 : Region := {r5039 with west := ((3/2),(51/128))}
def r5045 : Region := {r5036 with south := ((3/5),(-5/128))}
def r5046 : Region := {r5045 with east := ((3/2),(51/128))}
def r5048 : Region := {r5045 with west := ((3/2),(51/128))}
def r5056 : Region := {r4979 with lo := (1/512)}
def p5057 : List ℕ := [1]
noncomputable def a5058 := keep p5057 a4311
def r5059 : Region := {r5056 with north := ((3/5),(-3/64))}
def r5060 : Region := {r5059 with east := ((3/2),(25/64))}
def r5062 : Region := {r5059 with west := ((3/2),(25/64))}
def r5063 : Region := {r5062 with hi := (3/1024)}
def r5064 : Region := {r5063 with north := ((3/5),(-7/128))}
def r5065 : Region := {r5064 with east := ((3/2),(51/128))}
def r5067 : Region := {r5064 with west := ((3/2),(51/128))}
def r5070 : Region := {r5063 with south := ((3/5),(-7/128))}
def r5071 : Region := {r5070 with east := ((3/2),(51/128))}
def r5073 : Region := {r5070 with west := ((3/2),(51/128))}
def r5077 : Region := {r5062 with lo := (3/1024)}
def r5078 : Region := {r5077 with north := ((3/5),(-7/128))}
def r5079 : Region := {r5078 with east := ((3/2),(51/128))}
def r5081 : Region := {r5078 with west := ((3/2),(51/128))}
def r5084 : Region := {r5077 with south := ((3/5),(-7/128))}
def r5085 : Region := {r5084 with east := ((3/2),(51/128))}
def r5087 : Region := {r5084 with west := ((3/2),(51/128))}
def r5093 : Region := {r5056 with south := ((3/5),(-3/64))}
def r5094 : Region := {r5093 with east := ((3/2),(25/64))}
def r5096 : Region := {r5093 with west := ((3/2),(25/64))}
def r5097 : Region := {r5096 with hi := (3/1024)}
def r5098 : Region := {r5097 with north := ((3/5),(-5/128))}
def r5099 : Region := {r5098 with east := ((3/2),(51/128))}
def r5101 : Region := {r5098 with west := ((3/2),(51/128))}
def r5104 : Region := {r5097 with south := ((3/5),(-5/128))}
def r5105 : Region := {r5104 with east := ((3/2),(51/128))}
def r5107 : Region := {r5104 with west := ((3/2),(51/128))}
def r5111 : Region := {r5096 with lo := (3/1024)}
def r5112 : Region := {r5111 with north := ((3/5),(-5/128))}
def r5113 : Region := {r5112 with east := ((3/2),(51/128))}
def r5115 : Region := {r5112 with west := ((3/2),(51/128))}
def r5118 : Region := {r5111 with south := ((3/5),(-5/128))}
def r5119 : Region := {r5118 with east := ((3/2),(51/128))}
def r5121 : Region := {r5118 with west := ((3/2),(51/128))}
def r5130 : Region := {r4978 with west := ((3/2),(13/32))}
def r5133 : Region := {r4977 with south := ((3/5),(-1/32))}
def r5134 : Region := {r5133 with east := ((3/2),(13/32))}
def r5135 : Region := {r5134 with hi := (1/512)}
def r5136 : Region := {r5135 with north := ((3/5),(-1/64))}
def r5137 : Region := {r5136 with east := ((3/2),(25/64))}
def r5139 : Region := {r5136 with west := ((3/2),(25/64))}
def r5140 : Region := {r5139 with hi := (1/1024)}
def r5141 : Region := {r5140 with north := ((3/5),(-3/128))}
def r5142 : Region := {r5141 with east := ((3/2),(51/128))}
def r5144 : Region := {r5141 with west := ((3/2),(51/128))}
def r5147 : Region := {r5140 with south := ((3/5),(-3/128))}
def r5148 : Region := {r5147 with east := ((3/2),(51/128))}
def r5150 : Region := {r5147 with west := ((3/2),(51/128))}
def r5154 : Region := {r5139 with lo := (1/1024)}
def p5155 : List ℕ := [1]
noncomputable def a5156 := keep p5155 a4311
def r5157 : Region := {r5154 with north := ((3/5),(-3/128))}
def r5158 : Region := {r5157 with east := ((3/2),(51/128))}
def r5160 : Region := {r5157 with west := ((3/2),(51/128))}
def r5163 : Region := {r5154 with south := ((3/5),(-3/128))}
def r5164 : Region := {r5163 with east := ((3/2),(51/128))}
def r5166 : Region := {r5163 with west := ((3/2),(51/128))}
def r5173 : Region := {r5135 with south := ((3/5),(-1/64))}
def r5174 : Region := {r5173 with east := ((3/2),(25/64))}
def r5176 : Region := {r5173 with west := ((3/2),(25/64))}
def r5177 : Region := {r5176 with hi := (1/1024)}
def r5178 : Region := {r5177 with north := ((3/5),(-1/128))}
def r5179 : Region := {r5178 with east := ((3/2),(51/128))}
def r5181 : Region := {r5178 with west := ((3/2),(51/128))}
def r5184 : Region := {r5177 with south := ((3/5),(-1/128))}
def r5185 : Region := {r5184 with east := ((3/2),(51/128))}
def r5187 : Region := {r5184 with west := ((3/2),(51/128))}
def r5191 : Region := {r5176 with lo := (1/1024)}
def p5192 : List ℕ := [1]
noncomputable def a5193 := keep p5192 a4311
def r5194 : Region := {r5191 with north := ((3/5),(-1/128))}
def r5195 : Region := {r5194 with east := ((3/2),(51/128))}
def r5197 : Region := {r5194 with west := ((3/2),(51/128))}
def r5200 : Region := {r5191 with south := ((3/5),(-1/128))}
def r5201 : Region := {r5200 with east := ((3/2),(51/128))}
def r5203 : Region := {r5200 with west := ((3/2),(51/128))}
def r5211 : Region := {r5134 with lo := (1/512)}
def p5212 : List ℕ := [1]
noncomputable def a5213 := keep p5212 a4311
def r5214 : Region := {r5211 with north := ((3/5),(-1/64))}
def r5215 : Region := {r5214 with east := ((3/2),(25/64))}
def r5217 : Region := {r5214 with west := ((3/2),(25/64))}
def r5218 : Region := {r5217 with hi := (3/1024)}
def r5219 : Region := {r5218 with north := ((3/5),(-3/128))}
def r5220 : Region := {r5219 with east := ((3/2),(51/128))}
def r5222 : Region := {r5219 with west := ((3/2),(51/128))}
def r5225 : Region := {r5218 with south := ((3/5),(-3/128))}
def r5226 : Region := {r5225 with east := ((3/2),(51/128))}
def r5228 : Region := {r5225 with west := ((3/2),(51/128))}
def r5232 : Region := {r5217 with lo := (3/1024)}
def r5233 : Region := {r5232 with north := ((3/5),(-3/128))}
def r5234 : Region := {r5233 with east := ((3/2),(51/128))}
def r5236 : Region := {r5233 with west := ((3/2),(51/128))}
def r5239 : Region := {r5232 with south := ((3/5),(-3/128))}
def r5240 : Region := {r5239 with east := ((3/2),(51/128))}
def r5242 : Region := {r5239 with west := ((3/2),(51/128))}
def r5248 : Region := {r5211 with south := ((3/5),(-1/64))}
def r5249 : Region := {r5248 with east := ((3/2),(25/64))}
def r5251 : Region := {r5248 with west := ((3/2),(25/64))}
def r5252 : Region := {r5251 with hi := (3/1024)}
def r5253 : Region := {r5252 with north := ((3/5),(-1/128))}
def r5254 : Region := {r5253 with east := ((3/2),(51/128))}
def r5256 : Region := {r5253 with west := ((3/2),(51/128))}
def r5259 : Region := {r5252 with south := ((3/5),(-1/128))}
def r5260 : Region := {r5259 with east := ((3/2),(51/128))}
def r5262 : Region := {r5259 with west := ((3/2),(51/128))}
def r5266 : Region := {r5251 with lo := (3/1024)}
def r5267 : Region := {r5266 with north := ((3/5),(-1/128))}
def r5268 : Region := {r5267 with east := ((3/2),(51/128))}
def r5270 : Region := {r5267 with west := ((3/2),(51/128))}
def r5273 : Region := {r5266 with south := ((3/5),(-1/128))}
def r5274 : Region := {r5273 with east := ((3/2),(51/128))}
def r5276 : Region := {r5273 with west := ((3/2),(51/128))}
def r5285 : Region := {r5133 with west := ((3/2),(13/32))}
def r5289 : Region := {r4976 with lo := (1/256)}
def p5290 : List ℕ := [0]
noncomputable def a5291 := keep p5290 a4311
def r5292 : Region := {r5289 with north := ((3/5),(-1/32))}
def r5293 : Region := {r5292 with east := ((3/2),(13/32))}
def r5294 : Region := {r5293 with hi := (3/512)}
def r5295 : Region := {r5294 with north := ((3/5),(-3/64))}
def r5296 : Region := {r5295 with east := ((3/2),(25/64))}
def r5298 : Region := {r5295 with west := ((3/2),(25/64))}
def r5299 : Region := {r5298 with hi := (5/1024)}
def p5300 : List ℕ := [0]
noncomputable def a5301 := keep p5300 a5291
def r5302 : Region := {r5299 with north := ((3/5),(-7/128))}
def r5303 : Region := {r5302 with east := ((3/2),(51/128))}
def r5305 : Region := {r5302 with west := ((3/2),(51/128))}
def r5308 : Region := {r5299 with south := ((3/5),(-7/128))}
def r5309 : Region := {r5308 with east := ((3/2),(51/128))}
def r5311 : Region := {r5308 with west := ((3/2),(51/128))}
def r5316 : Region := {r5298 with lo := (5/1024)}
def p5317 : List ℕ := [0]
noncomputable def a5318 := keep p5317 a5291
def r5319 : Region := {r5316 with north := ((3/5),(-7/128))}
def r5320 : Region := {r5319 with east := ((3/2),(51/128))}
def r5322 : Region := {r5319 with west := ((3/2),(51/128))}
def r5325 : Region := {r5316 with south := ((3/5),(-7/128))}
def r5326 : Region := {r5325 with east := ((3/2),(51/128))}
def r5328 : Region := {r5325 with west := ((3/2),(51/128))}
def r5335 : Region := {r5294 with south := ((3/5),(-3/64))}
def r5336 : Region := {r5335 with east := ((3/2),(25/64))}
def r5338 : Region := {r5335 with west := ((3/2),(25/64))}
def r5339 : Region := {r5338 with hi := (5/1024)}
def p5340 : List ℕ := [0]
noncomputable def a5341 := keep p5340 a5291
def r5342 : Region := {r5339 with north := ((3/5),(-5/128))}
def r5343 : Region := {r5342 with east := ((3/2),(51/128))}
def r5345 : Region := {r5342 with west := ((3/2),(51/128))}
def r5348 : Region := {r5339 with south := ((3/5),(-5/128))}
def r5349 : Region := {r5348 with east := ((3/2),(51/128))}
def r5351 : Region := {r5348 with west := ((3/2),(51/128))}
def r5356 : Region := {r5338 with lo := (5/1024)}
def p5357 : List ℕ := [0]
noncomputable def a5358 := keep p5357 a5291
def r5359 : Region := {r5356 with north := ((3/5),(-5/128))}
def r5360 : Region := {r5359 with east := ((3/2),(51/128))}
def r5362 : Region := {r5359 with west := ((3/2),(51/128))}
def r5365 : Region := {r5356 with south := ((3/5),(-5/128))}
def r5366 : Region := {r5365 with east := ((3/2),(51/128))}
def r5368 : Region := {r5365 with west := ((3/2),(51/128))}
def r5376 : Region := {r5293 with lo := (3/512)}
def r5377 : Region := {r5376 with north := ((3/5),(-3/64))}
def r5378 : Region := {r5377 with east := ((3/2),(25/64))}
def r5380 : Region := {r5377 with west := ((3/2),(25/64))}
def r5381 : Region := {r5380 with hi := (7/1024)}
def p5382 : List ℕ := [0]
noncomputable def a5383 := keep p5382 a5291
def r5384 : Region := {r5381 with north := ((3/5),(-7/128))}
def r5385 : Region := {r5384 with east := ((3/2),(51/128))}
def r5387 : Region := {r5384 with west := ((3/2),(51/128))}
def r5390 : Region := {r5381 with south := ((3/5),(-7/128))}
def r5391 : Region := {r5390 with east := ((3/2),(51/128))}
def r5393 : Region := {r5390 with west := ((3/2),(51/128))}
def r5398 : Region := {r5380 with lo := (7/1024)}
def p5399 : List ℕ := [0]
noncomputable def a5400 := keep p5399 a5291
def r5401 : Region := {r5398 with north := ((3/5),(-7/128))}
def r5402 : Region := {r5401 with east := ((3/2),(51/128))}
def r5404 : Region := {r5401 with west := ((3/2),(51/128))}
def r5407 : Region := {r5398 with south := ((3/5),(-7/128))}
def r5408 : Region := {r5407 with east := ((3/2),(51/128))}
def r5410 : Region := {r5407 with west := ((3/2),(51/128))}
def r5417 : Region := {r5376 with south := ((3/5),(-3/64))}
def r5418 : Region := {r5417 with east := ((3/2),(25/64))}
def r5420 : Region := {r5417 with west := ((3/2),(25/64))}
def r5421 : Region := {r5420 with hi := (7/1024)}
def p5422 : List ℕ := [0]
noncomputable def a5423 := keep p5422 a5291
def r5424 : Region := {r5421 with north := ((3/5),(-5/128))}
def r5425 : Region := {r5424 with east := ((3/2),(51/128))}
def r5427 : Region := {r5424 with west := ((3/2),(51/128))}
def r5430 : Region := {r5421 with south := ((3/5),(-5/128))}
def r5431 : Region := {r5430 with east := ((3/2),(51/128))}
def r5433 : Region := {r5430 with west := ((3/2),(51/128))}
def r5438 : Region := {r5420 with lo := (7/1024)}
def p5439 : List ℕ := [0]
noncomputable def a5440 := keep p5439 a5291
def r5441 : Region := {r5438 with north := ((3/5),(-5/128))}
def r5442 : Region := {r5441 with east := ((3/2),(51/128))}
def r5444 : Region := {r5441 with west := ((3/2),(51/128))}
def r5447 : Region := {r5438 with south := ((3/5),(-5/128))}
def r5448 : Region := {r5447 with east := ((3/2),(51/128))}
def r5450 : Region := {r5447 with west := ((3/2),(51/128))}
def r5459 : Region := {r5292 with west := ((3/2),(13/32))}
def r5462 : Region := {r5289 with south := ((3/5),(-1/32))}
def r5463 : Region := {r5462 with east := ((3/2),(13/32))}
def r5464 : Region := {r5463 with hi := (3/512)}
def r5465 : Region := {r5464 with north := ((3/5),(-1/64))}
def r5466 : Region := {r5465 with east := ((3/2),(25/64))}
def r5468 : Region := {r5465 with west := ((3/2),(25/64))}
def r5469 : Region := {r5468 with hi := (5/1024)}
def p5470 : List ℕ := [0]
noncomputable def a5471 := keep p5470 a5291
def r5472 : Region := {r5469 with north := ((3/5),(-3/128))}
def r5473 : Region := {r5472 with east := ((3/2),(51/128))}
def r5475 : Region := {r5472 with west := ((3/2),(51/128))}
def r5478 : Region := {r5469 with south := ((3/5),(-3/128))}
def r5479 : Region := {r5478 with east := ((3/2),(51/128))}
def r5481 : Region := {r5478 with west := ((3/2),(51/128))}
def r5486 : Region := {r5468 with lo := (5/1024)}
def p5487 : List ℕ := [0]
noncomputable def a5488 := keep p5487 a5291
def r5489 : Region := {r5486 with north := ((3/5),(-3/128))}
def r5490 : Region := {r5489 with east := ((3/2),(51/128))}
def r5492 : Region := {r5489 with west := ((3/2),(51/128))}
def r5495 : Region := {r5486 with south := ((3/5),(-3/128))}
def r5496 : Region := {r5495 with east := ((3/2),(51/128))}
def r5498 : Region := {r5495 with west := ((3/2),(51/128))}
def r5505 : Region := {r5464 with south := ((3/5),(-1/64))}
def r5506 : Region := {r5505 with east := ((3/2),(25/64))}
def r5508 : Region := {r5505 with west := ((3/2),(25/64))}
def r5509 : Region := {r5508 with hi := (5/1024)}
def p5510 : List ℕ := [0]
noncomputable def a5511 := keep p5510 a5291
def r5512 : Region := {r5509 with north := ((3/5),(-1/128))}
def r5513 : Region := {r5512 with east := ((3/2),(51/128))}
def r5515 : Region := {r5512 with west := ((3/2),(51/128))}
def r5518 : Region := {r5509 with south := ((3/5),(-1/128))}
def r5519 : Region := {r5518 with east := ((3/2),(51/128))}
def r5521 : Region := {r5518 with west := ((3/2),(51/128))}
def r5526 : Region := {r5508 with lo := (5/1024)}
def p5527 : List ℕ := [0]
noncomputable def a5528 := keep p5527 a5291
def r5529 : Region := {r5526 with north := ((3/5),(-1/128))}
def r5530 : Region := {r5529 with east := ((3/2),(51/128))}
def r5532 : Region := {r5529 with west := ((3/2),(51/128))}
def r5535 : Region := {r5526 with south := ((3/5),(-1/128))}
def r5536 : Region := {r5535 with east := ((3/2),(51/128))}
def r5538 : Region := {r5535 with west := ((3/2),(51/128))}
def r5546 : Region := {r5463 with lo := (3/512)}
def r5547 : Region := {r5546 with north := ((3/5),(-1/64))}
def r5548 : Region := {r5547 with east := ((3/2),(25/64))}
def r5550 : Region := {r5547 with west := ((3/2),(25/64))}
def r5551 : Region := {r5550 with hi := (7/1024)}
def p5552 : List ℕ := [0]
noncomputable def a5553 := keep p5552 a5291
def r5554 : Region := {r5551 with north := ((3/5),(-3/128))}
def r5555 : Region := {r5554 with east := ((3/2),(51/128))}
def r5557 : Region := {r5554 with west := ((3/2),(51/128))}
def r5560 : Region := {r5551 with south := ((3/5),(-3/128))}
def r5561 : Region := {r5560 with east := ((3/2),(51/128))}
def r5563 : Region := {r5560 with west := ((3/2),(51/128))}
def r5568 : Region := {r5550 with lo := (7/1024)}
def p5569 : List ℕ := [0]
noncomputable def a5570 := keep p5569 a5291
def r5571 : Region := {r5568 with north := ((3/5),(-3/128))}
def r5572 : Region := {r5571 with east := ((3/2),(51/128))}
def r5574 : Region := {r5571 with west := ((3/2),(51/128))}
def r5577 : Region := {r5568 with south := ((3/5),(-3/128))}
def r5578 : Region := {r5577 with east := ((3/2),(51/128))}
def r5580 : Region := {r5577 with west := ((3/2),(51/128))}
def r5587 : Region := {r5546 with south := ((3/5),(-1/64))}
def r5588 : Region := {r5587 with east := ((3/2),(25/64))}
def r5590 : Region := {r5587 with west := ((3/2),(25/64))}
def r5591 : Region := {r5590 with hi := (7/1024)}
def p5592 : List ℕ := [0]
noncomputable def a5593 := keep p5592 a5291
def r5594 : Region := {r5591 with north := ((3/5),(-1/128))}
def r5595 : Region := {r5594 with east := ((3/2),(51/128))}
def r5597 : Region := {r5594 with west := ((3/2),(51/128))}
def r5600 : Region := {r5591 with south := ((3/5),(-1/128))}
def r5601 : Region := {r5600 with east := ((3/2),(51/128))}
def r5603 : Region := {r5600 with west := ((3/2),(51/128))}
def r5608 : Region := {r5590 with lo := (7/1024)}
def p5609 : List ℕ := [0]
noncomputable def a5610 := keep p5609 a5291
def r5611 : Region := {r5608 with north := ((3/5),(-1/128))}
def r5612 : Region := {r5611 with east := ((3/2),(51/128))}
def r5614 : Region := {r5611 with west := ((3/2),(51/128))}
def r5617 : Region := {r5608 with south := ((3/5),(-1/128))}
def r5618 : Region := {r5617 with east := ((3/2),(51/128))}
def r5620 : Region := {r5617 with west := ((3/2),(51/128))}
def r5629 : Region := {r5462 with west := ((3/2),(13/32))}
def r5635 : Region := {r4975 with west := ((3/2),(7/16))}
def r5640 : Region := {r4308 with lo := (1/128)}
def p5641 : List ℕ := [0,0]
noncomputable def a5642 := keep p5641 a2775
def r5643 : Region := {r5640 with north := ((3/5),(-1/16))}
def r5644 : Region := {r5643 with east := ((3/2),(7/16))}
def r5645 : Region := {r5644 with hi := (3/256)}
def r5646 : Region := {r5645 with north := ((3/5),(-3/32))}
def r5647 : Region := {r5646 with east := ((3/2),(13/32))}
def r5648 : Region := {r5647 with hi := (5/512)}
def r5649 : Region := {r5648 with north := ((3/5),(-7/64))}
def r5650 : Region := {r5649 with east := ((3/2),(25/64))}
def r5652 : Region := {r5649 with west := ((3/2),(25/64))}
def r5653 : Region := {r5652 with hi := (9/1024)}
def p5654 : List ℕ := [0]
noncomputable def a5655 := keep p5654 a5642
def r5656 : Region := {r5653 with north := ((3/5),(-15/128))}
def r5657 : Region := {r5656 with east := ((3/2),(51/128))}
def r5659 : Region := {r5656 with west := ((3/2),(51/128))}
def r5662 : Region := {r5653 with south := ((3/5),(-15/128))}
def r5663 : Region := {r5662 with east := ((3/2),(51/128))}
def r5665 : Region := {r5662 with west := ((3/2),(51/128))}
def r5670 : Region := {r5652 with lo := (9/1024)}
def p5671 : List ℕ := [0]
noncomputable def a5672 := keep p5671 a5642
def r5677 : Region := {r5648 with south := ((3/5),(-7/64))}
def r5678 : Region := {r5677 with east := ((3/2),(25/64))}
def r5680 : Region := {r5677 with west := ((3/2),(25/64))}
def r5681 : Region := {r5680 with hi := (9/1024)}
def p5682 : List ℕ := [0]
noncomputable def a5683 := keep p5682 a5642
def r5684 : Region := {r5681 with north := ((3/5),(-13/128))}
def r5685 : Region := {r5684 with east := ((3/2),(51/128))}
def r5687 : Region := {r5684 with west := ((3/2),(51/128))}
def r5690 : Region := {r5681 with south := ((3/5),(-13/128))}
def r5691 : Region := {r5690 with east := ((3/2),(51/128))}
def r5693 : Region := {r5690 with west := ((3/2),(51/128))}
def r5698 : Region := {r5680 with lo := (9/1024)}
def p5699 : List ℕ := [0]
noncomputable def a5700 := keep p5699 a5642
def r5701 : Region := {r5698 with north := ((3/5),(-13/128))}
def r5702 : Region := {r5701 with east := ((3/2),(51/128))}
def r5704 : Region := {r5701 with west := ((3/2),(51/128))}
def r5707 : Region := {r5698 with south := ((3/5),(-13/128))}
def r5708 : Region := {r5707 with east := ((3/2),(51/128))}
def r5710 : Region := {r5707 with west := ((3/2),(51/128))}
def r5718 : Region := {r5647 with lo := (5/512)}
def r5721 : Region := {r5646 with west := ((3/2),(13/32))}
def r5724 : Region := {r5645 with south := ((3/5),(-3/32))}
def r5725 : Region := {r5724 with east := ((3/2),(13/32))}
def r5726 : Region := {r5725 with hi := (5/512)}
def r5727 : Region := {r5726 with north := ((3/5),(-5/64))}
def r5728 : Region := {r5727 with east := ((3/2),(25/64))}
def r5730 : Region := {r5727 with west := ((3/2),(25/64))}
def r5731 : Region := {r5730 with hi := (9/1024)}
def p5732 : List ℕ := [0]
noncomputable def a5733 := keep p5732 a5642
def r5734 : Region := {r5731 with north := ((3/5),(-11/128))}
def r5735 : Region := {r5734 with east := ((3/2),(51/128))}
def r5737 : Region := {r5734 with west := ((3/2),(51/128))}
def r5740 : Region := {r5731 with south := ((3/5),(-11/128))}
def r5741 : Region := {r5740 with east := ((3/2),(51/128))}
def r5743 : Region := {r5740 with west := ((3/2),(51/128))}
def r5748 : Region := {r5730 with lo := (9/1024)}
def p5749 : List ℕ := [0]
noncomputable def a5750 := keep p5749 a5642
def r5751 : Region := {r5748 with north := ((3/5),(-11/128))}
def r5752 : Region := {r5751 with east := ((3/2),(51/128))}
def r5754 : Region := {r5751 with west := ((3/2),(51/128))}
def r5757 : Region := {r5748 with south := ((3/5),(-11/128))}
def r5758 : Region := {r5757 with east := ((3/2),(51/128))}
def r5760 : Region := {r5757 with west := ((3/2),(51/128))}
def r5767 : Region := {r5726 with south := ((3/5),(-5/64))}
def r5768 : Region := {r5767 with east := ((3/2),(25/64))}
def r5770 : Region := {r5767 with west := ((3/2),(25/64))}
def r5771 : Region := {r5770 with hi := (9/1024)}
def p5772 : List ℕ := [0]
noncomputable def a5773 := keep p5772 a5642
def r5774 : Region := {r5771 with north := ((3/5),(-9/128))}
def r5775 : Region := {r5774 with east := ((3/2),(51/128))}
def r5777 : Region := {r5774 with west := ((3/2),(51/128))}
def r5780 : Region := {r5771 with south := ((3/5),(-9/128))}
def r5781 : Region := {r5780 with east := ((3/2),(51/128))}
def r5783 : Region := {r5780 with west := ((3/2),(51/128))}
def r5788 : Region := {r5770 with lo := (9/1024)}
def p5789 : List ℕ := [0]
noncomputable def a5790 := keep p5789 a5642
def r5791 : Region := {r5788 with north := ((3/5),(-9/128))}
def r5792 : Region := {r5791 with east := ((3/2),(51/128))}
def r5794 : Region := {r5791 with west := ((3/2),(51/128))}
def r5797 : Region := {r5788 with south := ((3/5),(-9/128))}
def r5798 : Region := {r5797 with east := ((3/2),(51/128))}
def r5800 : Region := {r5797 with west := ((3/2),(51/128))}
def r5808 : Region := {r5725 with lo := (5/512)}
def r5809 : Region := {r5808 with north := ((3/5),(-5/64))}
def r5810 : Region := {r5809 with east := ((3/2),(25/64))}
def r5812 : Region := {r5809 with west := ((3/2),(25/64))}
def r5813 : Region := {r5812 with hi := (11/1024)}
def r5814 : Region := {r5813 with north := ((3/5),(-11/128))}
def r5816 : Region := {r5813 with south := ((3/5),(-11/128))}
def r5817 : Region := {r5816 with east := ((3/2),(51/128))}
def r5819 : Region := {r5816 with west := ((3/2),(51/128))}
def p5820 : List ℕ := [0]
noncomputable def a5821 := keep p5820 a5642
def r5826 : Region := {r5812 with lo := (11/1024)}
def r5830 : Region := {r5808 with south := ((3/5),(-5/64))}
def r5831 : Region := {r5830 with east := ((3/2),(25/64))}
def r5833 : Region := {r5830 with west := ((3/2),(25/64))}
def r5834 : Region := {r5833 with hi := (11/1024)}
def r5835 : Region := {r5834 with north := ((3/5),(-9/128))}
def r5836 : Region := {r5835 with east := ((3/2),(51/128))}
def r5838 : Region := {r5835 with west := ((3/2),(51/128))}
def p5839 : List ℕ := [0]
noncomputable def a5840 := keep p5839 a5642
def r5844 : Region := {r5834 with south := ((3/5),(-9/128))}
def r5845 : Region := {r5844 with east := ((3/2),(51/128))}
def r5847 : Region := {r5844 with west := ((3/2),(51/128))}
def p5848 : List ℕ := [0]
noncomputable def a5849 := keep p5848 a5642
def r5854 : Region := {r5833 with lo := (11/1024)}
def r5860 : Region := {r5724 with west := ((3/2),(13/32))}
def r5864 : Region := {r5644 with lo := (3/256)}
def r5865 : Region := {r5864 with north := ((3/5),(-3/32))}
def r5866 : Region := {r5865 with east := ((3/2),(13/32))}
def r5868 : Region := {r5865 with west := ((3/2),(13/32))}
def r5871 : Region := {r5864 with south := ((3/5),(-3/32))}
def r5872 : Region := {r5871 with east := ((3/2),(13/32))}
def r5874 : Region := {r5871 with west := ((3/2),(13/32))}
def r5879 : Region := {r5643 with west := ((3/2),(7/16))}
def r5882 : Region := {r5640 with south := ((3/5),(-1/16))}
def r5883 : Region := {r5882 with east := ((3/2),(7/16))}
def r5884 : Region := {r5883 with hi := (3/256)}
def r5885 : Region := {r5884 with north := ((3/5),(-1/32))}
def r5886 : Region := {r5885 with east := ((3/2),(13/32))}
def r5887 : Region := {r5886 with hi := (5/512)}
def r5888 : Region := {r5887 with north := ((3/5),(-3/64))}
def r5889 : Region := {r5888 with east := ((3/2),(25/64))}
def r5891 : Region := {r5888 with west := ((3/2),(25/64))}
def r5892 : Region := {r5891 with hi := (9/1024)}
def p5893 : List ℕ := [0]
noncomputable def a5894 := keep p5893 a5642
def r5895 : Region := {r5892 with north := ((3/5),(-7/128))}
def r5896 : Region := {r5895 with east := ((3/2),(51/128))}
def r5898 : Region := {r5895 with west := ((3/2),(51/128))}
def r5901 : Region := {r5892 with south := ((3/5),(-7/128))}
def r5902 : Region := {r5901 with east := ((3/2),(51/128))}
def r5904 : Region := {r5901 with west := ((3/2),(51/128))}
def r5909 : Region := {r5891 with lo := (9/1024)}
def p5910 : List ℕ := [0]
noncomputable def a5911 := keep p5910 a5642
def r5912 : Region := {r5909 with north := ((3/5),(-7/128))}
def r5913 : Region := {r5912 with east := ((3/2),(51/128))}
def r5915 : Region := {r5912 with west := ((3/2),(51/128))}
def r5918 : Region := {r5909 with south := ((3/5),(-7/128))}
def r5919 : Region := {r5918 with east := ((3/2),(51/128))}
def r5921 : Region := {r5918 with west := ((3/2),(51/128))}
def r5928 : Region := {r5887 with south := ((3/5),(-3/64))}
def r5929 : Region := {r5928 with east := ((3/2),(25/64))}
def r5931 : Region := {r5928 with west := ((3/2),(25/64))}
def r5932 : Region := {r5931 with hi := (9/1024)}
def p5933 : List ℕ := [0]
noncomputable def a5934 := keep p5933 a5642
def r5935 : Region := {r5932 with north := ((3/5),(-5/128))}
def r5936 : Region := {r5935 with east := ((3/2),(51/128))}
def r5938 : Region := {r5935 with west := ((3/2),(51/128))}
def r5941 : Region := {r5932 with south := ((3/5),(-5/128))}
def r5942 : Region := {r5941 with east := ((3/2),(51/128))}
def r5944 : Region := {r5941 with west := ((3/2),(51/128))}
def r5949 : Region := {r5931 with lo := (9/1024)}
def p5950 : List ℕ := [0]
noncomputable def a5951 := keep p5950 a5642
def r5952 : Region := {r5949 with north := ((3/5),(-5/128))}
def r5953 : Region := {r5952 with east := ((3/2),(51/128))}
def r5955 : Region := {r5952 with west := ((3/2),(51/128))}
def r5958 : Region := {r5949 with south := ((3/5),(-5/128))}
def r5959 : Region := {r5958 with east := ((3/2),(51/128))}
def r5961 : Region := {r5958 with west := ((3/2),(51/128))}
def r5969 : Region := {r5886 with lo := (5/512)}
def r5970 : Region := {r5969 with north := ((3/5),(-3/64))}
def r5971 : Region := {r5970 with east := ((3/2),(25/64))}
def r5973 : Region := {r5970 with west := ((3/2),(25/64))}
def r5974 : Region := {r5973 with hi := (11/1024)}
def r5975 : Region := {r5974 with north := ((3/5),(-7/128))}
def r5976 : Region := {r5975 with east := ((3/2),(51/128))}
def r5978 : Region := {r5975 with west := ((3/2),(51/128))}
def p5979 : List ℕ := [0]
noncomputable def a5980 := keep p5979 a5642
def r5984 : Region := {r5974 with south := ((3/5),(-7/128))}
def p5985 : List ℕ := [0]
noncomputable def a5986 := keep p5985 a5642
def r5987 : Region := {r5984 with east := ((3/2),(51/128))}
def r5989 : Region := {r5984 with west := ((3/2),(51/128))}
def r5994 : Region := {r5973 with lo := (11/1024)}
def r5995 : Region := {r5994 with north := ((3/5),(-7/128))}
def r5997 : Region := {r5994 with south := ((3/5),(-7/128))}
def r5998 : Region := {r5997 with east := ((3/2),(51/128))}
def r6000 : Region := {r5997 with west := ((3/2),(51/128))}
def p6001 : List ℕ := [0]
noncomputable def a6002 := keep p6001 a5642
def r6009 : Region := {r5969 with south := ((3/5),(-3/64))}
def r6010 : Region := {r6009 with east := ((3/2),(25/64))}
def r6012 : Region := {r6009 with west := ((3/2),(25/64))}
def r6013 : Region := {r6012 with hi := (11/1024)}
def p6014 : List ℕ := [0]
noncomputable def a6015 := keep p6014 a5642
def r6016 : Region := {r6013 with north := ((3/5),(-5/128))}
def r6017 : Region := {r6016 with east := ((3/2),(51/128))}
def r6019 : Region := {r6016 with west := ((3/2),(51/128))}
def r6022 : Region := {r6013 with south := ((3/5),(-5/128))}
def r6023 : Region := {r6022 with east := ((3/2),(51/128))}
def r6025 : Region := {r6022 with west := ((3/2),(51/128))}
def r6030 : Region := {r6012 with lo := (11/1024)}
def r6031 : Region := {r6030 with north := ((3/5),(-5/128))}
def r6032 : Region := {r6031 with east := ((3/2),(51/128))}
def r6034 : Region := {r6031 with west := ((3/2),(51/128))}
def p6035 : List ℕ := [0]
noncomputable def a6036 := keep p6035 a5642
def r6040 : Region := {r6030 with south := ((3/5),(-5/128))}
def r6041 : Region := {r6040 with east := ((3/2),(51/128))}
def r6043 : Region := {r6040 with west := ((3/2),(51/128))}
def p6044 : List ℕ := [0]
noncomputable def a6045 := keep p6044 a5642
def r6054 : Region := {r5885 with west := ((3/2),(13/32))}
def r6057 : Region := {r5884 with south := ((3/5),(-1/32))}
def r6058 : Region := {r6057 with east := ((3/2),(13/32))}
def r6059 : Region := {r6058 with hi := (5/512)}
def r6060 : Region := {r6059 with north := ((3/5),(-1/64))}
def r6061 : Region := {r6060 with east := ((3/2),(25/64))}
def r6063 : Region := {r6060 with west := ((3/2),(25/64))}
def r6064 : Region := {r6063 with hi := (9/1024)}
def p6065 : List ℕ := [0]
noncomputable def a6066 := keep p6065 a5642
def r6067 : Region := {r6064 with north := ((3/5),(-3/128))}
def r6068 : Region := {r6067 with east := ((3/2),(51/128))}
def r6070 : Region := {r6067 with west := ((3/2),(51/128))}
def r6073 : Region := {r6064 with south := ((3/5),(-3/128))}
def r6074 : Region := {r6073 with east := ((3/2),(51/128))}
def r6076 : Region := {r6073 with west := ((3/2),(51/128))}
def r6081 : Region := {r6063 with lo := (9/1024)}
def p6082 : List ℕ := [0]
noncomputable def a6083 := keep p6082 a5642
def r6084 : Region := {r6081 with north := ((3/5),(-3/128))}
def r6085 : Region := {r6084 with east := ((3/2),(51/128))}
def r6087 : Region := {r6084 with west := ((3/2),(51/128))}
def r6090 : Region := {r6081 with south := ((3/5),(-3/128))}
def r6091 : Region := {r6090 with east := ((3/2),(51/128))}
def r6093 : Region := {r6090 with west := ((3/2),(51/128))}
def r6100 : Region := {r6059 with south := ((3/5),(-1/64))}
def r6101 : Region := {r6100 with east := ((3/2),(25/64))}
def r6103 : Region := {r6100 with west := ((3/2),(25/64))}
def r6104 : Region := {r6103 with hi := (9/1024)}
def p6105 : List ℕ := [0]
noncomputable def a6106 := keep p6105 a5642
def r6107 : Region := {r6104 with north := ((3/5),(-1/128))}
def r6108 : Region := {r6107 with east := ((3/2),(51/128))}
def r6110 : Region := {r6107 with west := ((3/2),(51/128))}
def r6113 : Region := {r6104 with south := ((3/5),(-1/128))}
def r6114 : Region := {r6113 with east := ((3/2),(51/128))}
def r6116 : Region := {r6113 with west := ((3/2),(51/128))}
def r6121 : Region := {r6103 with lo := (9/1024)}
def p6122 : List ℕ := [0]
noncomputable def a6123 := keep p6122 a5642
def r6124 : Region := {r6121 with north := ((3/5),(-1/128))}
def r6125 : Region := {r6124 with east := ((3/2),(51/128))}
def r6127 : Region := {r6124 with west := ((3/2),(51/128))}
def r6130 : Region := {r6121 with south := ((3/5),(-1/128))}
def r6131 : Region := {r6130 with east := ((3/2),(51/128))}
def r6133 : Region := {r6130 with west := ((3/2),(51/128))}
def r6141 : Region := {r6058 with lo := (5/512)}
def r6142 : Region := {r6141 with north := ((3/5),(-1/64))}
def r6143 : Region := {r6142 with east := ((3/2),(25/64))}
def r6145 : Region := {r6142 with west := ((3/2),(25/64))}
def r6146 : Region := {r6145 with hi := (11/1024)}
def p6147 : List ℕ := [0]
noncomputable def a6148 := keep p6147 a5642
def r6149 : Region := {r6146 with north := ((3/5),(-3/128))}
def r6150 : Region := {r6149 with east := ((3/2),(51/128))}
def r6152 : Region := {r6149 with west := ((3/2),(51/128))}
def r6155 : Region := {r6146 with south := ((3/5),(-3/128))}
def r6156 : Region := {r6155 with east := ((3/2),(51/128))}
def r6158 : Region := {r6155 with west := ((3/2),(51/128))}
def r6163 : Region := {r6145 with lo := (11/1024)}
def r6164 : Region := {r6163 with north := ((3/5),(-3/128))}
def r6165 : Region := {r6164 with east := ((3/2),(51/128))}
def r6167 : Region := {r6164 with west := ((3/2),(51/128))}
def p6168 : List ℕ := [0]
noncomputable def a6169 := keep p6168 a5642
def r6173 : Region := {r6163 with south := ((3/5),(-3/128))}
def r6174 : Region := {r6173 with east := ((3/2),(51/128))}
def r6176 : Region := {r6173 with west := ((3/2),(51/128))}
def p6177 : List ℕ := [0]
noncomputable def a6178 := keep p6177 a5642
def r6185 : Region := {r6141 with south := ((3/5),(-1/64))}
def r6186 : Region := {r6185 with east := ((3/2),(25/64))}
def r6188 : Region := {r6185 with west := ((3/2),(25/64))}
def r6189 : Region := {r6188 with hi := (11/1024)}
def p6190 : List ℕ := [0]
noncomputable def a6191 := keep p6190 a5642
def r6192 : Region := {r6189 with north := ((3/5),(-1/128))}
def r6193 : Region := {r6192 with east := ((3/2),(51/128))}
def r6195 : Region := {r6192 with west := ((3/2),(51/128))}
def r6198 : Region := {r6189 with south := ((3/5),(-1/128))}
def r6199 : Region := {r6198 with east := ((3/2),(51/128))}
def r6201 : Region := {r6198 with west := ((3/2),(51/128))}
def r6206 : Region := {r6188 with lo := (11/1024)}
def r6207 : Region := {r6206 with north := ((3/5),(-1/128))}
def r6208 : Region := {r6207 with east := ((3/2),(51/128))}
def r6210 : Region := {r6207 with west := ((3/2),(51/128))}
def p6211 : List ℕ := [0]
noncomputable def a6212 := keep p6211 a5642
def r6216 : Region := {r6206 with south := ((3/5),(-1/128))}
def r6217 : Region := {r6216 with east := ((3/2),(51/128))}
def r6219 : Region := {r6216 with west := ((3/2),(51/128))}
def p6220 : List ℕ := [0]
noncomputable def a6221 := keep p6220 a5642
def r6230 : Region := {r6057 with west := ((3/2),(13/32))}
def r6234 : Region := {r5883 with lo := (3/256)}
def r6235 : Region := {r6234 with north := ((3/5),(-1/32))}
def r6236 : Region := {r6235 with east := ((3/2),(13/32))}
def r6238 : Region := {r6235 with west := ((3/2),(13/32))}
def r6241 : Region := {r6234 with south := ((3/5),(-1/32))}
def r6242 : Region := {r6241 with east := ((3/2),(13/32))}
def r6243 : Region := {r6242 with hi := (7/512)}
def r6244 : Region := {r6243 with north := ((3/5),(-1/64))}
def r6245 : Region := {r6244 with east := ((3/2),(25/64))}
def r6247 : Region := {r6244 with west := ((3/2),(25/64))}
def r6248 : Region := {r6247 with hi := (13/1024)}
def r6249 : Region := {r6248 with north := ((3/5),(-3/128))}
def r6250 : Region := {r6249 with east := ((3/2),(51/128))}
def r6252 : Region := {r6249 with west := ((3/2),(51/128))}
def r6255 : Region := {r6248 with south := ((3/5),(-3/128))}
def r6256 : Region := {r6255 with east := ((3/2),(51/128))}
def r6258 : Region := {r6255 with west := ((3/2),(51/128))}
def r6262 : Region := {r6247 with lo := (13/1024)}
def r6266 : Region := {r6243 with south := ((3/5),(-1/64))}
def r6267 : Region := {r6266 with east := ((3/2),(25/64))}
def r6269 : Region := {r6266 with west := ((3/2),(25/64))}
def r6270 : Region := {r6269 with hi := (13/1024)}
def r6271 : Region := {r6270 with north := ((3/5),(-1/128))}
def r6272 : Region := {r6271 with east := ((3/2),(51/128))}
def r6274 : Region := {r6271 with west := ((3/2),(51/128))}
def p6275 : List ℕ := [0]
noncomputable def a6276 := keep p6275 a5642
def r6280 : Region := {r6270 with south := ((3/5),(-1/128))}
def r6281 : Region := {r6280 with east := ((3/2),(51/128))}
def r6283 : Region := {r6280 with west := ((3/2),(51/128))}
def p6284 : List ℕ := [0]
noncomputable def a6285 := keep p6284 a5642
def r6290 : Region := {r6269 with lo := (13/1024)}
def r6291 : Region := {r6290 with north := ((3/5),(-1/128))}
def r6293 : Region := {r6290 with south := ((3/5),(-1/128))}
def r6294 : Region := {r6293 with east := ((3/2),(51/128))}
def r6296 : Region := {r6293 with west := ((3/2),(51/128))}
def r6303 : Region := {r6242 with lo := (7/512)}
def r6306 : Region := {r6241 with west := ((3/2),(13/32))}
def r6311 : Region := {r5882 with west := ((3/2),(7/16))}
def r6320 : Region := {r2772 with lo := (1/64)}
def p6321 : List ℕ := [0,0,0]
noncomputable def a6322 := keep p6321 a2
def r6323 : Region := {r6320 with north := ((3/5),(-1/8))}
def r6324 : Region := {r6323 with east := ((3/2),(3/8))}
def r6325 : Region := {r6324 with hi := (3/128)}
def r6326 : Region := {r6325 with north := ((3/5),(-3/16))}
def r6327 : Region := {r6326 with east := ((3/2),(5/16))}
def r6329 : Region := {r6326 with west := ((3/2),(5/16))}
def r6332 : Region := {r6325 with south := ((3/5),(-3/16))}
def r6333 : Region := {r6332 with east := ((3/2),(5/16))}
def r6335 : Region := {r6332 with west := ((3/2),(5/16))}
def r6339 : Region := {r6324 with lo := (3/128)}
def r6340 : Region := {r6339 with north := ((3/5),(-3/16))}
def r6341 : Region := {r6340 with east := ((3/2),(5/16))}
def r6343 : Region := {r6340 with west := ((3/2),(5/16))}
def r6346 : Region := {r6339 with south := ((3/5),(-3/16))}
def r6347 : Region := {r6346 with east := ((3/2),(5/16))}
def r6349 : Region := {r6346 with west := ((3/2),(5/16))}
def r6354 : Region := {r6323 with west := ((3/2),(3/8))}
def r6355 : Region := {r6354 with hi := (3/128)}
def r6356 : Region := {r6355 with north := ((3/5),(-3/16))}
def r6357 : Region := {r6356 with east := ((3/2),(7/16))}
def r6358 : Region := {r6357 with hi := (5/256)}
def r6359 : Region := {r6358 with north := ((3/5),(-7/32))}
def r6360 : Region := {r6359 with east := ((3/2),(13/32))}
def r6362 : Region := {r6359 with west := ((3/2),(13/32))}
def r6365 : Region := {r6358 with south := ((3/5),(-7/32))}
def r6366 : Region := {r6365 with east := ((3/2),(13/32))}
def r6368 : Region := {r6365 with west := ((3/2),(13/32))}
def r6372 : Region := {r6357 with lo := (5/256)}
def r6373 : Region := {r6372 with north := ((3/5),(-7/32))}
def r6374 : Region := {r6373 with east := ((3/2),(13/32))}
def r6376 : Region := {r6373 with west := ((3/2),(13/32))}
def r6379 : Region := {r6372 with south := ((3/5),(-7/32))}
def r6380 : Region := {r6379 with east := ((3/2),(13/32))}
def r6382 : Region := {r6379 with west := ((3/2),(13/32))}
def r6387 : Region := {r6356 with west := ((3/2),(7/16))}
def r6390 : Region := {r6355 with south := ((3/5),(-3/16))}
def r6391 : Region := {r6390 with east := ((3/2),(7/16))}
def r6392 : Region := {r6391 with hi := (5/256)}
def r6393 : Region := {r6392 with north := ((3/5),(-5/32))}
def r6394 : Region := {r6393 with east := ((3/2),(13/32))}
def r6396 : Region := {r6393 with west := ((3/2),(13/32))}
def r6399 : Region := {r6392 with south := ((3/5),(-5/32))}
def r6400 : Region := {r6399 with east := ((3/2),(13/32))}
def r6402 : Region := {r6399 with west := ((3/2),(13/32))}
def r6406 : Region := {r6391 with lo := (5/256)}
def r6407 : Region := {r6406 with north := ((3/5),(-5/32))}
def r6408 : Region := {r6407 with east := ((3/2),(13/32))}
def r6410 : Region := {r6407 with west := ((3/2),(13/32))}
def r6413 : Region := {r6406 with south := ((3/5),(-5/32))}
def r6414 : Region := {r6413 with east := ((3/2),(13/32))}
def r6416 : Region := {r6413 with west := ((3/2),(13/32))}
def r6421 : Region := {r6390 with west := ((3/2),(7/16))}
def r6425 : Region := {r6354 with lo := (3/128)}
def r6426 : Region := {r6425 with north := ((3/5),(-3/16))}
def r6427 : Region := {r6426 with east := ((3/2),(7/16))}
def r6428 : Region := {r6427 with hi := (7/256)}
def r6429 : Region := {r6428 with north := ((3/5),(-7/32))}
def r6430 : Region := {r6429 with east := ((3/2),(13/32))}
def r6432 : Region := {r6429 with west := ((3/2),(13/32))}
def r6435 : Region := {r6428 with south := ((3/5),(-7/32))}
def r6436 : Region := {r6435 with east := ((3/2),(13/32))}
def r6438 : Region := {r6435 with west := ((3/2),(13/32))}
def r6442 : Region := {r6427 with lo := (7/256)}
def r6443 : Region := {r6442 with north := ((3/5),(-7/32))}
def r6444 : Region := {r6443 with east := ((3/2),(13/32))}
def r6446 : Region := {r6443 with west := ((3/2),(13/32))}
def r6449 : Region := {r6442 with south := ((3/5),(-7/32))}
def r6450 : Region := {r6449 with east := ((3/2),(13/32))}
def r6452 : Region := {r6449 with west := ((3/2),(13/32))}
def r6457 : Region := {r6426 with west := ((3/2),(7/16))}
def r6460 : Region := {r6425 with south := ((3/5),(-3/16))}
def r6461 : Region := {r6460 with east := ((3/2),(7/16))}
def r6462 : Region := {r6461 with hi := (7/256)}
def r6463 : Region := {r6462 with north := ((3/5),(-5/32))}
def r6464 : Region := {r6463 with east := ((3/2),(13/32))}
def r6466 : Region := {r6463 with west := ((3/2),(13/32))}
def r6469 : Region := {r6462 with south := ((3/5),(-5/32))}
def r6470 : Region := {r6469 with east := ((3/2),(13/32))}
def r6472 : Region := {r6469 with west := ((3/2),(13/32))}
def r6476 : Region := {r6461 with lo := (7/256)}
def r6477 : Region := {r6476 with north := ((3/5),(-5/32))}
def r6478 : Region := {r6477 with east := ((3/2),(13/32))}
def r6480 : Region := {r6477 with west := ((3/2),(13/32))}
def r6483 : Region := {r6476 with south := ((3/5),(-5/32))}
def r6484 : Region := {r6483 with east := ((3/2),(13/32))}
def r6486 : Region := {r6483 with west := ((3/2),(13/32))}
def r6491 : Region := {r6460 with west := ((3/2),(7/16))}
def r6497 : Region := {r6320 with south := ((3/5),(-1/8))}
def r6498 : Region := {r6497 with east := ((3/2),(3/8))}
def r6499 : Region := {r6498 with hi := (3/128)}
def r6500 : Region := {r6499 with north := ((3/5),(-1/16))}
def r6501 : Region := {r6500 with east := ((3/2),(5/16))}
def r6503 : Region := {r6500 with west := ((3/2),(5/16))}
def r6506 : Region := {r6499 with south := ((3/5),(-1/16))}
def r6507 : Region := {r6506 with east := ((3/2),(5/16))}
def r6509 : Region := {r6506 with west := ((3/2),(5/16))}
def r6513 : Region := {r6498 with lo := (3/128)}
def r6514 : Region := {r6513 with north := ((3/5),(-1/16))}
def r6515 : Region := {r6514 with east := ((3/2),(5/16))}
def r6517 : Region := {r6514 with west := ((3/2),(5/16))}
def r6520 : Region := {r6513 with south := ((3/5),(-1/16))}
def r6521 : Region := {r6520 with east := ((3/2),(5/16))}
def r6523 : Region := {r6520 with west := ((3/2),(5/16))}
def r6528 : Region := {r6497 with west := ((3/2),(3/8))}
def r6529 : Region := {r6528 with hi := (3/128)}
def r6530 : Region := {r6529 with north := ((3/5),(-1/16))}
def r6531 : Region := {r6530 with east := ((3/2),(7/16))}
def r6532 : Region := {r6531 with hi := (5/256)}
def r6533 : Region := {r6532 with north := ((3/5),(-3/32))}
def r6534 : Region := {r6533 with east := ((3/2),(13/32))}
def r6536 : Region := {r6533 with west := ((3/2),(13/32))}
def r6539 : Region := {r6532 with south := ((3/5),(-3/32))}
def r6540 : Region := {r6539 with east := ((3/2),(13/32))}
def r6542 : Region := {r6539 with west := ((3/2),(13/32))}
def r6546 : Region := {r6531 with lo := (5/256)}
def r6547 : Region := {r6546 with north := ((3/5),(-3/32))}
def r6548 : Region := {r6547 with east := ((3/2),(13/32))}
def r6550 : Region := {r6547 with west := ((3/2),(13/32))}
def r6553 : Region := {r6546 with south := ((3/5),(-3/32))}
def r6554 : Region := {r6553 with east := ((3/2),(13/32))}
def r6556 : Region := {r6553 with west := ((3/2),(13/32))}
def r6561 : Region := {r6530 with west := ((3/2),(7/16))}
def r6564 : Region := {r6529 with south := ((3/5),(-1/16))}
def r6565 : Region := {r6564 with east := ((3/2),(7/16))}
def r6566 : Region := {r6565 with hi := (5/256)}
def r6567 : Region := {r6566 with north := ((3/5),(-1/32))}
def r6568 : Region := {r6567 with east := ((3/2),(13/32))}
def r6570 : Region := {r6567 with west := ((3/2),(13/32))}
def r6573 : Region := {r6566 with south := ((3/5),(-1/32))}
def r6574 : Region := {r6573 with east := ((3/2),(13/32))}
def r6576 : Region := {r6573 with west := ((3/2),(13/32))}
def r6580 : Region := {r6565 with lo := (5/256)}
def r6581 : Region := {r6580 with north := ((3/5),(-1/32))}
def r6582 : Region := {r6581 with east := ((3/2),(13/32))}
def r6584 : Region := {r6581 with west := ((3/2),(13/32))}
def r6587 : Region := {r6580 with south := ((3/5),(-1/32))}
def r6588 : Region := {r6587 with east := ((3/2),(13/32))}
def r6590 : Region := {r6587 with west := ((3/2),(13/32))}
def r6595 : Region := {r6564 with west := ((3/2),(7/16))}
def r6599 : Region := {r6528 with lo := (3/128)}
def r6600 : Region := {r6599 with north := ((3/5),(-1/16))}
def r6601 : Region := {r6600 with east := ((3/2),(7/16))}
def r6602 : Region := {r6601 with hi := (7/256)}
def r6603 : Region := {r6602 with north := ((3/5),(-3/32))}
def r6604 : Region := {r6603 with east := ((3/2),(13/32))}
def r6606 : Region := {r6603 with west := ((3/2),(13/32))}
def r6609 : Region := {r6602 with south := ((3/5),(-3/32))}
def r6610 : Region := {r6609 with east := ((3/2),(13/32))}
def r6612 : Region := {r6609 with west := ((3/2),(13/32))}
def r6616 : Region := {r6601 with lo := (7/256)}
def r6617 : Region := {r6616 with north := ((3/5),(-3/32))}
def r6618 : Region := {r6617 with east := ((3/2),(13/32))}
def r6620 : Region := {r6617 with west := ((3/2),(13/32))}
def r6623 : Region := {r6616 with south := ((3/5),(-3/32))}
def r6624 : Region := {r6623 with east := ((3/2),(13/32))}
def r6626 : Region := {r6623 with west := ((3/2),(13/32))}
def r6631 : Region := {r6600 with west := ((3/2),(7/16))}
def r6634 : Region := {r6599 with south := ((3/5),(-1/16))}
def r6635 : Region := {r6634 with east := ((3/2),(7/16))}
def r6636 : Region := {r6635 with hi := (7/256)}
def r6637 : Region := {r6636 with north := ((3/5),(-1/32))}
def r6638 : Region := {r6637 with east := ((3/2),(13/32))}
def r6640 : Region := {r6637 with west := ((3/2),(13/32))}
def r6643 : Region := {r6636 with south := ((3/5),(-1/32))}
def r6644 : Region := {r6643 with east := ((3/2),(13/32))}
def r6646 : Region := {r6643 with west := ((3/2),(13/32))}
def r6650 : Region := {r6635 with lo := (7/256)}
def r6651 : Region := {r6650 with north := ((3/5),(-1/32))}
def r6652 : Region := {r6651 with east := ((3/2),(13/32))}
def r6654 : Region := {r6651 with west := ((3/2),(13/32))}
def r6657 : Region := {r6650 with south := ((3/5),(-1/32))}
def r6658 : Region := {r6657 with east := ((3/2),(13/32))}
def r6660 : Region := {r6657 with west := ((3/2),(13/32))}
def r6665 : Region := {r6634 with west := ((3/2),(7/16))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h2.S_30_11
