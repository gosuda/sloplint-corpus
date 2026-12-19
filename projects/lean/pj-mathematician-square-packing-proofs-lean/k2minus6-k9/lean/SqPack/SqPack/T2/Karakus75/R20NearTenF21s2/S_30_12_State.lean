import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_30_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,90,28,10,62,20,35,7,31,9,36,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/5),(1/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
def r11 : Region := {r8 with west := ((3/2),(1/8))}
def r14 : Region := {r5 with south := ((3/5),(1/8))}
def r15 : Region := {r14 with east := ((3/2),(1/8))}
def r17 : Region := {r14 with west := ((3/2),(1/8))}
def r22 : Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a2
def r28 : Region := {r3 with west := ((3/2),(1/4))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((3/5),(1/8))}
def r33 : Region := {r32 with east := ((3/2),(3/8))}
def r34 : Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a31
def r37 : Region := {r34 with north := ((3/5),(1/16))}
def r38 : Region := {r37 with east := ((3/2),(5/16))}
def r40 : Region := {r37 with west := ((3/2),(5/16))}
def r43 : Region := {r34 with south := ((3/5),(1/16))}
def r44 : Region := {r43 with east := ((3/2),(5/16))}
def r46 : Region := {r43 with west := ((3/2),(5/16))}
def r51 : Region := {r33 with lo := (1/128)}
def p52 : List ℕ := [0,1]
noncomputable def a53 := keep p52 a31
def r54 : Region := {r51 with north := ((3/5),(1/16))}
def r55 : Region := {r54 with east := ((3/2),(5/16))}
def r57 : Region := {r54 with west := ((3/2),(5/16))}
def r60 : Region := {r51 with south := ((3/5),(1/16))}
def r61 : Region := {r60 with east := ((3/2),(5/16))}
def r63 : Region := {r60 with west := ((3/2),(5/16))}
def r69 : Region := {r32 with west := ((3/2),(3/8))}
def r70 : Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [2]
noncomputable def a72 := keep p71 a31
def r73 : Region := {r70 with north := ((3/5),(1/16))}
def r74 : Region := {r73 with east := ((3/2),(7/16))}
def r75 : Region := {r74 with hi := (1/256)}
def r76 : Region := {r75 with north := ((3/5),(1/32))}
def r77 : Region := {r76 with east := ((3/2),(13/32))}
def r78 : Region := {r77 with hi := (1/512)}
def r79 : Region := {r78 with north := ((3/5),(1/64))}
def r80 : Region := {r79 with east := ((3/2),(25/64))}
def r82 : Region := {r79 with west := ((3/2),(25/64))}
def r83 : Region := {r82 with hi := (1/1024)}
def r84 : Region := {r83 with north := ((3/5),(1/128))}
def r85 : Region := {r84 with east := ((3/2),(51/128))}
def r87 : Region := {r84 with west := ((3/2),(51/128))}
def r90 : Region := {r83 with south := ((3/5),(1/128))}
def r91 : Region := {r90 with east := ((3/2),(51/128))}
def r93 : Region := {r90 with west := ((3/2),(51/128))}
def r97 : Region := {r82 with lo := (1/1024)}
def p98 : List ℕ := [2]
noncomputable def a99 := keep p98 a72
def r100 : Region := {r97 with north := ((3/5),(1/128))}
def r101 : Region := {r100 with east := ((3/2),(51/128))}
def r103 : Region := {r100 with west := ((3/2),(51/128))}
def r106 : Region := {r97 with south := ((3/5),(1/128))}
def r107 : Region := {r106 with east := ((3/2),(51/128))}
def r109 : Region := {r106 with west := ((3/2),(51/128))}
def r116 : Region := {r78 with south := ((3/5),(1/64))}
def r117 : Region := {r116 with east := ((3/2),(25/64))}
def r119 : Region := {r116 with west := ((3/2),(25/64))}
def r120 : Region := {r119 with hi := (1/1024)}
def r121 : Region := {r120 with north := ((3/5),(3/128))}
def r122 : Region := {r121 with east := ((3/2),(51/128))}
def r124 : Region := {r121 with west := ((3/2),(51/128))}
def r127 : Region := {r120 with south := ((3/5),(3/128))}
def r128 : Region := {r127 with east := ((3/2),(51/128))}
def r130 : Region := {r127 with west := ((3/2),(51/128))}
def r134 : Region := {r119 with lo := (1/1024)}
def p135 : List ℕ := [2]
noncomputable def a136 := keep p135 a72
def r137 : Region := {r134 with north := ((3/5),(3/128))}
def r138 : Region := {r137 with east := ((3/2),(51/128))}
def r140 : Region := {r137 with west := ((3/2),(51/128))}
def r143 : Region := {r134 with south := ((3/5),(3/128))}
def r144 : Region := {r143 with east := ((3/2),(51/128))}
def r146 : Region := {r143 with west := ((3/2),(51/128))}
def r154 : Region := {r77 with lo := (1/512)}
def p155 : List ℕ := [2]
noncomputable def a156 := keep p155 a72
def r157 : Region := {r154 with north := ((3/5),(1/64))}
def r158 : Region := {r157 with east := ((3/2),(25/64))}
def r160 : Region := {r157 with west := ((3/2),(25/64))}
def r161 : Region := {r160 with hi := (3/1024)}
def r162 : Region := {r161 with north := ((3/5),(1/128))}
def r163 : Region := {r162 with east := ((3/2),(51/128))}
def r165 : Region := {r162 with west := ((3/2),(51/128))}
def r168 : Region := {r161 with south := ((3/5),(1/128))}
def r169 : Region := {r168 with east := ((3/2),(51/128))}
def r171 : Region := {r168 with west := ((3/2),(51/128))}
def r175 : Region := {r160 with lo := (3/1024)}
def r176 : Region := {r175 with north := ((3/5),(1/128))}
def r177 : Region := {r176 with east := ((3/2),(51/128))}
def r179 : Region := {r176 with west := ((3/2),(51/128))}
def r182 : Region := {r175 with south := ((3/5),(1/128))}
def r183 : Region := {r182 with east := ((3/2),(51/128))}
def r185 : Region := {r182 with west := ((3/2),(51/128))}
def r191 : Region := {r154 with south := ((3/5),(1/64))}
def r192 : Region := {r191 with east := ((3/2),(25/64))}
def r194 : Region := {r191 with west := ((3/2),(25/64))}
def r195 : Region := {r194 with hi := (3/1024)}
def r196 : Region := {r195 with north := ((3/5),(3/128))}
def r197 : Region := {r196 with east := ((3/2),(51/128))}
def r199 : Region := {r196 with west := ((3/2),(51/128))}
def r202 : Region := {r195 with south := ((3/5),(3/128))}
def r203 : Region := {r202 with east := ((3/2),(51/128))}
def r205 : Region := {r202 with west := ((3/2),(51/128))}
def r209 : Region := {r194 with lo := (3/1024)}
def r210 : Region := {r209 with north := ((3/5),(3/128))}
def r211 : Region := {r210 with east := ((3/2),(51/128))}
def r213 : Region := {r210 with west := ((3/2),(51/128))}
def r216 : Region := {r209 with south := ((3/5),(3/128))}
def r217 : Region := {r216 with east := ((3/2),(51/128))}
def r219 : Region := {r216 with west := ((3/2),(51/128))}
def r228 : Region := {r76 with west := ((3/2),(13/32))}
def r231 : Region := {r75 with south := ((3/5),(1/32))}
def r232 : Region := {r231 with east := ((3/2),(13/32))}
def r233 : Region := {r232 with hi := (1/512)}
def r234 : Region := {r233 with north := ((3/5),(3/64))}
def r235 : Region := {r234 with east := ((3/2),(25/64))}
def r237 : Region := {r234 with west := ((3/2),(25/64))}
def r238 : Region := {r237 with hi := (1/1024)}
def r239 : Region := {r238 with north := ((3/5),(5/128))}
def r240 : Region := {r239 with east := ((3/2),(51/128))}
def r242 : Region := {r239 with west := ((3/2),(51/128))}
def r245 : Region := {r238 with south := ((3/5),(5/128))}
def r246 : Region := {r245 with east := ((3/2),(51/128))}
def r248 : Region := {r245 with west := ((3/2),(51/128))}
def r252 : Region := {r237 with lo := (1/1024)}
def p253 : List ℕ := [2]
noncomputable def a254 := keep p253 a72
def r255 : Region := {r252 with north := ((3/5),(5/128))}
def r256 : Region := {r255 with east := ((3/2),(51/128))}
def r258 : Region := {r255 with west := ((3/2),(51/128))}
def r261 : Region := {r252 with south := ((3/5),(5/128))}
def r262 : Region := {r261 with east := ((3/2),(51/128))}
def r264 : Region := {r261 with west := ((3/2),(51/128))}
def r271 : Region := {r233 with south := ((3/5),(3/64))}
def r272 : Region := {r271 with east := ((3/2),(25/64))}
def r274 : Region := {r271 with west := ((3/2),(25/64))}
def r275 : Region := {r274 with hi := (1/1024)}
def r276 : Region := {r275 with north := ((3/5),(7/128))}
def r277 : Region := {r276 with east := ((3/2),(51/128))}
def r279 : Region := {r276 with west := ((3/2),(51/128))}
def r282 : Region := {r275 with south := ((3/5),(7/128))}
def r283 : Region := {r282 with east := ((3/2),(51/128))}
def r285 : Region := {r282 with west := ((3/2),(51/128))}
def r289 : Region := {r274 with lo := (1/1024)}
def p290 : List ℕ := [2]
noncomputable def a291 := keep p290 a72
def r292 : Region := {r289 with north := ((3/5),(7/128))}
def r293 : Region := {r292 with east := ((3/2),(51/128))}
def r295 : Region := {r292 with west := ((3/2),(51/128))}
def r298 : Region := {r289 with south := ((3/5),(7/128))}
def r299 : Region := {r298 with east := ((3/2),(51/128))}
def r301 : Region := {r298 with west := ((3/2),(51/128))}
def r309 : Region := {r232 with lo := (1/512)}
def p310 : List ℕ := [2]
noncomputable def a311 := keep p310 a72
def r312 : Region := {r309 with north := ((3/5),(3/64))}
def r313 : Region := {r312 with east := ((3/2),(25/64))}
def r315 : Region := {r312 with west := ((3/2),(25/64))}
def r316 : Region := {r315 with hi := (3/1024)}
def r317 : Region := {r316 with north := ((3/5),(5/128))}
def r318 : Region := {r317 with east := ((3/2),(51/128))}
def r320 : Region := {r317 with west := ((3/2),(51/128))}
def r323 : Region := {r316 with south := ((3/5),(5/128))}
def r324 : Region := {r323 with east := ((3/2),(51/128))}
def r326 : Region := {r323 with west := ((3/2),(51/128))}
def r330 : Region := {r315 with lo := (3/1024)}
def r331 : Region := {r330 with north := ((3/5),(5/128))}
def r332 : Region := {r331 with east := ((3/2),(51/128))}
def r334 : Region := {r331 with west := ((3/2),(51/128))}
def r337 : Region := {r330 with south := ((3/5),(5/128))}
def r338 : Region := {r337 with east := ((3/2),(51/128))}
def r340 : Region := {r337 with west := ((3/2),(51/128))}
def r346 : Region := {r309 with south := ((3/5),(3/64))}
def r347 : Region := {r346 with east := ((3/2),(25/64))}
def r349 : Region := {r346 with west := ((3/2),(25/64))}
def r350 : Region := {r349 with hi := (3/1024)}
def r351 : Region := {r350 with north := ((3/5),(7/128))}
def r352 : Region := {r351 with east := ((3/2),(51/128))}
def r354 : Region := {r351 with west := ((3/2),(51/128))}
def r357 : Region := {r350 with south := ((3/5),(7/128))}
def r358 : Region := {r357 with east := ((3/2),(51/128))}
def r360 : Region := {r357 with west := ((3/2),(51/128))}
def r364 : Region := {r349 with lo := (3/1024)}
def r365 : Region := {r364 with north := ((3/5),(7/128))}
def r366 : Region := {r365 with east := ((3/2),(51/128))}
def r368 : Region := {r365 with west := ((3/2),(51/128))}
def r371 : Region := {r364 with south := ((3/5),(7/128))}
def r372 : Region := {r371 with east := ((3/2),(51/128))}
def r374 : Region := {r371 with west := ((3/2),(51/128))}
def r383 : Region := {r231 with west := ((3/2),(13/32))}
def r387 : Region := {r74 with lo := (1/256)}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a72
def r390 : Region := {r387 with north := ((3/5),(1/32))}
def r391 : Region := {r390 with east := ((3/2),(13/32))}
def r392 : Region := {r391 with hi := (3/512)}
def r393 : Region := {r392 with north := ((3/5),(1/64))}
def r394 : Region := {r393 with east := ((3/2),(25/64))}
def r396 : Region := {r393 with west := ((3/2),(25/64))}
def r397 : Region := {r396 with hi := (5/1024)}
def p398 : List ℕ := [1]
noncomputable def a399 := keep p398 a389
def r400 : Region := {r397 with north := ((3/5),(1/128))}
def r401 : Region := {r400 with east := ((3/2),(51/128))}
def r403 : Region := {r400 with west := ((3/2),(51/128))}
def r406 : Region := {r397 with south := ((3/5),(1/128))}
def r407 : Region := {r406 with east := ((3/2),(51/128))}
def r409 : Region := {r406 with west := ((3/2),(51/128))}
def r414 : Region := {r396 with lo := (5/1024)}
def p415 : List ℕ := [1]
noncomputable def a416 := keep p415 a389
def r417 : Region := {r414 with north := ((3/5),(1/128))}
def r418 : Region := {r417 with east := ((3/2),(51/128))}
def r420 : Region := {r417 with west := ((3/2),(51/128))}
def r423 : Region := {r414 with south := ((3/5),(1/128))}
def r424 : Region := {r423 with east := ((3/2),(51/128))}
def r426 : Region := {r423 with west := ((3/2),(51/128))}
def r433 : Region := {r392 with south := ((3/5),(1/64))}
def r434 : Region := {r433 with east := ((3/2),(25/64))}
def r436 : Region := {r433 with west := ((3/2),(25/64))}
def r437 : Region := {r436 with hi := (5/1024)}
def p438 : List ℕ := [1]
noncomputable def a439 := keep p438 a389
def r440 : Region := {r437 with north := ((3/5),(3/128))}
def r441 : Region := {r440 with east := ((3/2),(51/128))}
def r443 : Region := {r440 with west := ((3/2),(51/128))}
def r446 : Region := {r437 with south := ((3/5),(3/128))}
def r447 : Region := {r446 with east := ((3/2),(51/128))}
def r449 : Region := {r446 with west := ((3/2),(51/128))}
def r454 : Region := {r436 with lo := (5/1024)}
def p455 : List ℕ := [1]
noncomputable def a456 := keep p455 a389
def r457 : Region := {r454 with north := ((3/5),(3/128))}
def r458 : Region := {r457 with east := ((3/2),(51/128))}
def r460 : Region := {r457 with west := ((3/2),(51/128))}
def r463 : Region := {r454 with south := ((3/5),(3/128))}
def r464 : Region := {r463 with east := ((3/2),(51/128))}
def r466 : Region := {r463 with west := ((3/2),(51/128))}
def r474 : Region := {r391 with lo := (3/512)}
def r475 : Region := {r474 with north := ((3/5),(1/64))}
def r476 : Region := {r475 with east := ((3/2),(25/64))}
def r478 : Region := {r475 with west := ((3/2),(25/64))}
def r479 : Region := {r478 with hi := (7/1024)}
def p480 : List ℕ := [1]
noncomputable def a481 := keep p480 a389
def r482 : Region := {r479 with north := ((3/5),(1/128))}
def r483 : Region := {r482 with east := ((3/2),(51/128))}
def r485 : Region := {r482 with west := ((3/2),(51/128))}
def r488 : Region := {r479 with south := ((3/5),(1/128))}
def r489 : Region := {r488 with east := ((3/2),(51/128))}
def r491 : Region := {r488 with west := ((3/2),(51/128))}
def r496 : Region := {r478 with lo := (7/1024)}
def p497 : List ℕ := [1]
noncomputable def a498 := keep p497 a389
def r499 : Region := {r496 with north := ((3/5),(1/128))}
def r500 : Region := {r499 with east := ((3/2),(51/128))}
def r502 : Region := {r499 with west := ((3/2),(51/128))}
def r505 : Region := {r496 with south := ((3/5),(1/128))}
def r506 : Region := {r505 with east := ((3/2),(51/128))}
def r508 : Region := {r505 with west := ((3/2),(51/128))}
def r515 : Region := {r474 with south := ((3/5),(1/64))}
def r516 : Region := {r515 with east := ((3/2),(25/64))}
def r518 : Region := {r515 with west := ((3/2),(25/64))}
def r519 : Region := {r518 with hi := (7/1024)}
def p520 : List ℕ := [1]
noncomputable def a521 := keep p520 a389
def r522 : Region := {r519 with north := ((3/5),(3/128))}
def r523 : Region := {r522 with east := ((3/2),(51/128))}
def r525 : Region := {r522 with west := ((3/2),(51/128))}
def r528 : Region := {r519 with south := ((3/5),(3/128))}
def r529 : Region := {r528 with east := ((3/2),(51/128))}
def r531 : Region := {r528 with west := ((3/2),(51/128))}
def r536 : Region := {r518 with lo := (7/1024)}
def p537 : List ℕ := [1]
noncomputable def a538 := keep p537 a389
def r539 : Region := {r536 with north := ((3/5),(3/128))}
def r540 : Region := {r539 with east := ((3/2),(51/128))}
def r542 : Region := {r539 with west := ((3/2),(51/128))}
def r545 : Region := {r536 with south := ((3/5),(3/128))}
def r546 : Region := {r545 with east := ((3/2),(51/128))}
def r548 : Region := {r545 with west := ((3/2),(51/128))}
def r557 : Region := {r390 with west := ((3/2),(13/32))}
def r560 : Region := {r387 with south := ((3/5),(1/32))}
def r561 : Region := {r560 with east := ((3/2),(13/32))}
def r562 : Region := {r561 with hi := (3/512)}
def r563 : Region := {r562 with north := ((3/5),(3/64))}
def r564 : Region := {r563 with east := ((3/2),(25/64))}
def r566 : Region := {r563 with west := ((3/2),(25/64))}
def p567 : List ℕ := [1]
noncomputable def a568 := keep p567 a389
def r569 : Region := {r566 with hi := (5/1024)}
def r570 : Region := {r569 with north := ((3/5),(5/128))}
def r571 : Region := {r570 with east := ((3/2),(51/128))}
def r573 : Region := {r570 with west := ((3/2),(51/128))}
def r576 : Region := {r569 with south := ((3/5),(5/128))}
def r577 : Region := {r576 with east := ((3/2),(51/128))}
def r579 : Region := {r576 with west := ((3/2),(51/128))}
def r583 : Region := {r566 with lo := (5/1024)}
def r584 : Region := {r583 with north := ((3/5),(5/128))}
def r585 : Region := {r584 with east := ((3/2),(51/128))}
def r587 : Region := {r584 with west := ((3/2),(51/128))}
def r590 : Region := {r583 with south := ((3/5),(5/128))}
def r591 : Region := {r590 with east := ((3/2),(51/128))}
def r593 : Region := {r590 with west := ((3/2),(51/128))}
def r600 : Region := {r562 with south := ((3/5),(3/64))}
def r601 : Region := {r600 with east := ((3/2),(25/64))}
def r603 : Region := {r600 with west := ((3/2),(25/64))}
def p604 : List ℕ := [1]
noncomputable def a605 := keep p604 a389
def r606 : Region := {r603 with hi := (5/1024)}
def r607 : Region := {r606 with north := ((3/5),(7/128))}
def r608 : Region := {r607 with east := ((3/2),(51/128))}
def r610 : Region := {r607 with west := ((3/2),(51/128))}
def r613 : Region := {r606 with south := ((3/5),(7/128))}
def r614 : Region := {r613 with east := ((3/2),(51/128))}
def r616 : Region := {r613 with west := ((3/2),(51/128))}
def r620 : Region := {r603 with lo := (5/1024)}
def r621 : Region := {r620 with north := ((3/5),(7/128))}
def r622 : Region := {r621 with east := ((3/2),(51/128))}
def r624 : Region := {r621 with west := ((3/2),(51/128))}
def r627 : Region := {r620 with south := ((3/5),(7/128))}
def r628 : Region := {r627 with east := ((3/2),(51/128))}
def r630 : Region := {r627 with west := ((3/2),(51/128))}
def r638 : Region := {r561 with lo := (3/512)}
def r639 : Region := {r638 with north := ((3/5),(3/64))}
def r640 : Region := {r639 with east := ((3/2),(25/64))}
def r642 : Region := {r639 with west := ((3/2),(25/64))}
def r643 : Region := {r642 with hi := (7/1024)}
def p644 : List ℕ := [1]
noncomputable def a645 := keep p644 a389
def r646 : Region := {r643 with north := ((3/5),(5/128))}
def r647 : Region := {r646 with east := ((3/2),(51/128))}
def r649 : Region := {r646 with west := ((3/2),(51/128))}
def r652 : Region := {r643 with south := ((3/5),(5/128))}
def r653 : Region := {r652 with east := ((3/2),(51/128))}
def r655 : Region := {r652 with west := ((3/2),(51/128))}
def r660 : Region := {r642 with lo := (7/1024)}
def p661 : List ℕ := [1]
noncomputable def a662 := keep p661 a389
def r663 : Region := {r660 with north := ((3/5),(5/128))}
def r664 : Region := {r663 with east := ((3/2),(51/128))}
def r666 : Region := {r663 with west := ((3/2),(51/128))}
def r669 : Region := {r660 with south := ((3/5),(5/128))}
def r670 : Region := {r669 with east := ((3/2),(51/128))}
def r672 : Region := {r669 with west := ((3/2),(51/128))}
def r679 : Region := {r638 with south := ((3/5),(3/64))}
def r680 : Region := {r679 with east := ((3/2),(25/64))}
def r682 : Region := {r679 with west := ((3/2),(25/64))}
def r683 : Region := {r682 with hi := (7/1024)}
def p684 : List ℕ := [1]
noncomputable def a685 := keep p684 a389
def r686 : Region := {r683 with north := ((3/5),(7/128))}
def r687 : Region := {r686 with east := ((3/2),(51/128))}
def r689 : Region := {r686 with west := ((3/2),(51/128))}
def r692 : Region := {r683 with south := ((3/5),(7/128))}
def r693 : Region := {r692 with east := ((3/2),(51/128))}
def r695 : Region := {r692 with west := ((3/2),(51/128))}
def r700 : Region := {r682 with lo := (7/1024)}
def p701 : List ℕ := [1]
noncomputable def a702 := keep p701 a389
def r703 : Region := {r700 with north := ((3/5),(7/128))}
def r704 : Region := {r703 with east := ((3/2),(51/128))}
def r706 : Region := {r703 with west := ((3/2),(51/128))}
def r709 : Region := {r700 with south := ((3/5),(7/128))}
def r710 : Region := {r709 with east := ((3/2),(51/128))}
def r712 : Region := {r709 with west := ((3/2),(51/128))}
def r721 : Region := {r560 with west := ((3/2),(13/32))}
def r727 : Region := {r73 with west := ((3/2),(7/16))}
def r730 : Region := {r70 with south := ((3/5),(1/16))}
def r731 : Region := {r730 with east := ((3/2),(7/16))}
def r732 : Region := {r731 with hi := (1/256)}
def r733 : Region := {r732 with north := ((3/5),(3/32))}
def r734 : Region := {r733 with east := ((3/2),(13/32))}
def r735 : Region := {r734 with hi := (1/512)}
def r736 : Region := {r735 with north := ((3/5),(5/64))}
def r737 : Region := {r736 with east := ((3/2),(25/64))}
def r739 : Region := {r736 with west := ((3/2),(25/64))}
def r740 : Region := {r739 with hi := (1/1024)}
def r741 : Region := {r740 with north := ((3/5),(9/128))}
def r742 : Region := {r741 with east := ((3/2),(51/128))}
def r744 : Region := {r741 with west := ((3/2),(51/128))}
def r747 : Region := {r740 with south := ((3/5),(9/128))}
def r748 : Region := {r747 with east := ((3/2),(51/128))}
def r750 : Region := {r747 with west := ((3/2),(51/128))}
def r754 : Region := {r739 with lo := (1/1024)}
def p755 : List ℕ := [2]
noncomputable def a756 := keep p755 a72
def r757 : Region := {r754 with north := ((3/5),(9/128))}
def r758 : Region := {r757 with east := ((3/2),(51/128))}
def r760 : Region := {r757 with west := ((3/2),(51/128))}
def r763 : Region := {r754 with south := ((3/5),(9/128))}
def r764 : Region := {r763 with east := ((3/2),(51/128))}
def r766 : Region := {r763 with west := ((3/2),(51/128))}
def r773 : Region := {r735 with south := ((3/5),(5/64))}
def r774 : Region := {r773 with east := ((3/2),(25/64))}
def r776 : Region := {r773 with west := ((3/2),(25/64))}
def r777 : Region := {r776 with hi := (1/1024)}
def r778 : Region := {r777 with north := ((3/5),(11/128))}
def r779 : Region := {r778 with east := ((3/2),(51/128))}
def r781 : Region := {r778 with west := ((3/2),(51/128))}
def r784 : Region := {r777 with south := ((3/5),(11/128))}
def r785 : Region := {r784 with east := ((3/2),(51/128))}
def r787 : Region := {r784 with west := ((3/2),(51/128))}
def r791 : Region := {r776 with lo := (1/1024)}
def p792 : List ℕ := [2]
noncomputable def a793 := keep p792 a72
def r794 : Region := {r791 with north := ((3/5),(11/128))}
def r795 : Region := {r794 with east := ((3/2),(51/128))}
def r797 : Region := {r794 with west := ((3/2),(51/128))}
def r800 : Region := {r791 with south := ((3/5),(11/128))}
def r801 : Region := {r800 with east := ((3/2),(51/128))}
def r803 : Region := {r800 with west := ((3/2),(51/128))}
def r811 : Region := {r734 with lo := (1/512)}
def p812 : List ℕ := [2]
noncomputable def a813 := keep p812 a72
def r814 : Region := {r811 with north := ((3/5),(5/64))}
def r815 : Region := {r814 with east := ((3/2),(25/64))}
def r817 : Region := {r814 with west := ((3/2),(25/64))}
def r818 : Region := {r817 with hi := (3/1024)}
def r819 : Region := {r818 with north := ((3/5),(9/128))}
def r820 : Region := {r819 with east := ((3/2),(51/128))}
def r822 : Region := {r819 with west := ((3/2),(51/128))}
def r825 : Region := {r818 with south := ((3/5),(9/128))}
def r826 : Region := {r825 with east := ((3/2),(51/128))}
def r828 : Region := {r825 with west := ((3/2),(51/128))}
def r832 : Region := {r817 with lo := (3/1024)}
def r833 : Region := {r832 with north := ((3/5),(9/128))}
def r834 : Region := {r833 with east := ((3/2),(51/128))}
def r836 : Region := {r833 with west := ((3/2),(51/128))}
def r839 : Region := {r832 with south := ((3/5),(9/128))}
def r840 : Region := {r839 with east := ((3/2),(51/128))}
def r842 : Region := {r839 with west := ((3/2),(51/128))}
def r848 : Region := {r811 with south := ((3/5),(5/64))}
def r849 : Region := {r848 with east := ((3/2),(25/64))}
def r851 : Region := {r848 with west := ((3/2),(25/64))}
def r852 : Region := {r851 with hi := (3/1024)}
def r853 : Region := {r852 with north := ((3/5),(11/128))}
def r854 : Region := {r853 with east := ((3/2),(51/128))}
def r856 : Region := {r853 with west := ((3/2),(51/128))}
def r859 : Region := {r852 with south := ((3/5),(11/128))}
def r860 : Region := {r859 with east := ((3/2),(51/128))}
def r862 : Region := {r859 with west := ((3/2),(51/128))}
def r866 : Region := {r851 with lo := (3/1024)}
def r867 : Region := {r866 with north := ((3/5),(11/128))}
def r868 : Region := {r867 with east := ((3/2),(51/128))}
def r870 : Region := {r867 with west := ((3/2),(51/128))}
def r873 : Region := {r866 with south := ((3/5),(11/128))}
def r874 : Region := {r873 with east := ((3/2),(51/128))}
def r876 : Region := {r873 with west := ((3/2),(51/128))}
def r885 : Region := {r733 with west := ((3/2),(13/32))}
def r888 : Region := {r732 with south := ((3/5),(3/32))}
def r889 : Region := {r888 with east := ((3/2),(13/32))}
def r890 : Region := {r889 with hi := (1/512)}
def r891 : Region := {r890 with north := ((3/5),(7/64))}
def r892 : Region := {r891 with east := ((3/2),(25/64))}
def r894 : Region := {r891 with west := ((3/2),(25/64))}
def r895 : Region := {r894 with hi := (1/1024)}
def r896 : Region := {r895 with north := ((3/5),(13/128))}
def r897 : Region := {r896 with east := ((3/2),(51/128))}
def r899 : Region := {r896 with west := ((3/2),(51/128))}
def r902 : Region := {r895 with south := ((3/5),(13/128))}
def r903 : Region := {r902 with east := ((3/2),(51/128))}
def r905 : Region := {r902 with west := ((3/2),(51/128))}
def r909 : Region := {r894 with lo := (1/1024)}
def p910 : List ℕ := [2]
noncomputable def a911 := keep p910 a72
def r912 : Region := {r909 with north := ((3/5),(13/128))}
def r913 : Region := {r912 with east := ((3/2),(51/128))}
def r915 : Region := {r912 with west := ((3/2),(51/128))}
def r918 : Region := {r909 with south := ((3/5),(13/128))}
def r919 : Region := {r918 with east := ((3/2),(51/128))}
def r921 : Region := {r918 with west := ((3/2),(51/128))}
def r928 : Region := {r890 with south := ((3/5),(7/64))}
def r929 : Region := {r928 with east := ((3/2),(25/64))}
def r931 : Region := {r928 with west := ((3/2),(25/64))}
def r932 : Region := {r931 with hi := (1/1024)}
def r933 : Region := {r932 with north := ((3/5),(15/128))}
def r934 : Region := {r933 with east := ((3/2),(51/128))}
def r936 : Region := {r933 with west := ((3/2),(51/128))}
def r939 : Region := {r932 with south := ((3/5),(15/128))}
def r940 : Region := {r939 with east := ((3/2),(51/128))}
def r942 : Region := {r939 with west := ((3/2),(51/128))}
def r946 : Region := {r931 with lo := (1/1024)}
def p947 : List ℕ := [2]
noncomputable def a948 := keep p947 a72
def r949 : Region := {r946 with north := ((3/5),(15/128))}
def r950 : Region := {r949 with east := ((3/2),(51/128))}
def r952 : Region := {r949 with west := ((3/2),(51/128))}
def r955 : Region := {r946 with south := ((3/5),(15/128))}
def r956 : Region := {r955 with east := ((3/2),(51/128))}
def r958 : Region := {r955 with west := ((3/2),(51/128))}
def r966 : Region := {r889 with lo := (1/512)}
def p967 : List ℕ := [2]
noncomputable def a968 := keep p967 a72
def r969 : Region := {r966 with north := ((3/5),(7/64))}
def r970 : Region := {r969 with east := ((3/2),(25/64))}
def r972 : Region := {r969 with west := ((3/2),(25/64))}
def r973 : Region := {r972 with hi := (3/1024)}
def r974 : Region := {r973 with north := ((3/5),(13/128))}
def r975 : Region := {r974 with east := ((3/2),(51/128))}
def r977 : Region := {r974 with west := ((3/2),(51/128))}
def r980 : Region := {r973 with south := ((3/5),(13/128))}
def r981 : Region := {r980 with east := ((3/2),(51/128))}
def r983 : Region := {r980 with west := ((3/2),(51/128))}
def r987 : Region := {r972 with lo := (3/1024)}
def r988 : Region := {r987 with north := ((3/5),(13/128))}
def r989 : Region := {r988 with east := ((3/2),(51/128))}
def r991 : Region := {r988 with west := ((3/2),(51/128))}
def r994 : Region := {r987 with south := ((3/5),(13/128))}
def r995 : Region := {r994 with east := ((3/2),(51/128))}
def r997 : Region := {r994 with west := ((3/2),(51/128))}
def r1003 : Region := {r966 with south := ((3/5),(7/64))}
def r1004 : Region := {r1003 with east := ((3/2),(25/64))}
def r1006 : Region := {r1003 with west := ((3/2),(25/64))}
def r1007 : Region := {r1006 with hi := (3/1024)}
def r1008 : Region := {r1007 with north := ((3/5),(15/128))}
def r1009 : Region := {r1008 with east := ((3/2),(51/128))}
def r1011 : Region := {r1008 with west := ((3/2),(51/128))}
def r1014 : Region := {r1007 with south := ((3/5),(15/128))}
def r1015 : Region := {r1014 with east := ((3/2),(51/128))}
def r1017 : Region := {r1014 with west := ((3/2),(51/128))}
def r1021 : Region := {r1006 with lo := (3/1024)}
def r1022 : Region := {r1021 with north := ((3/5),(15/128))}
def r1023 : Region := {r1022 with east := ((3/2),(51/128))}
def r1025 : Region := {r1022 with west := ((3/2),(51/128))}
def r1028 : Region := {r1021 with south := ((3/5),(15/128))}
def r1029 : Region := {r1028 with east := ((3/2),(51/128))}
def r1031 : Region := {r1028 with west := ((3/2),(51/128))}
def r1040 : Region := {r888 with west := ((3/2),(13/32))}
def r1044 : Region := {r731 with lo := (1/256)}
def p1045 : List ℕ := [0]
noncomputable def a1046 := keep p1045 a72
def r1047 : Region := {r1044 with north := ((3/5),(3/32))}
def r1048 : Region := {r1047 with east := ((3/2),(13/32))}
def r1049 : Region := {r1048 with hi := (3/512)}
def r1050 : Region := {r1049 with north := ((3/5),(5/64))}
def r1051 : Region := {r1050 with east := ((3/2),(25/64))}
def r1053 : Region := {r1050 with west := ((3/2),(25/64))}
def p1054 : List ℕ := [1]
noncomputable def a1055 := keep p1054 a1046
def r1056 : Region := {r1053 with hi := (5/1024)}
def r1057 : Region := {r1056 with north := ((3/5),(9/128))}
def r1058 : Region := {r1057 with east := ((3/2),(51/128))}
def r1060 : Region := {r1057 with west := ((3/2),(51/128))}
def r1063 : Region := {r1056 with south := ((3/5),(9/128))}
def r1064 : Region := {r1063 with east := ((3/2),(51/128))}
def r1066 : Region := {r1063 with west := ((3/2),(51/128))}
def r1070 : Region := {r1053 with lo := (5/1024)}
def r1071 : Region := {r1070 with north := ((3/5),(9/128))}
def r1072 : Region := {r1071 with east := ((3/2),(51/128))}
def r1074 : Region := {r1071 with west := ((3/2),(51/128))}
def r1077 : Region := {r1070 with south := ((3/5),(9/128))}
def r1078 : Region := {r1077 with east := ((3/2),(51/128))}
def r1080 : Region := {r1077 with west := ((3/2),(51/128))}
def r1087 : Region := {r1049 with south := ((3/5),(5/64))}
def r1088 : Region := {r1087 with east := ((3/2),(25/64))}
def r1090 : Region := {r1087 with west := ((3/2),(25/64))}
def p1091 : List ℕ := [1]
noncomputable def a1092 := keep p1091 a1046
def r1093 : Region := {r1090 with hi := (5/1024)}
def r1094 : Region := {r1093 with north := ((3/5),(11/128))}
def r1095 : Region := {r1094 with east := ((3/2),(51/128))}
def r1097 : Region := {r1094 with west := ((3/2),(51/128))}
def r1100 : Region := {r1093 with south := ((3/5),(11/128))}
def r1101 : Region := {r1100 with east := ((3/2),(51/128))}
def r1103 : Region := {r1100 with west := ((3/2),(51/128))}
def r1107 : Region := {r1090 with lo := (5/1024)}
def r1108 : Region := {r1107 with north := ((3/5),(11/128))}
def r1109 : Region := {r1108 with east := ((3/2),(51/128))}
def r1111 : Region := {r1108 with west := ((3/2),(51/128))}
def r1114 : Region := {r1107 with south := ((3/5),(11/128))}
def r1115 : Region := {r1114 with east := ((3/2),(51/128))}
def r1117 : Region := {r1114 with west := ((3/2),(51/128))}
def r1125 : Region := {r1048 with lo := (3/512)}
def r1126 : Region := {r1125 with north := ((3/5),(5/64))}
def r1127 : Region := {r1126 with east := ((3/2),(25/64))}
def r1129 : Region := {r1126 with west := ((3/2),(25/64))}
def r1130 : Region := {r1129 with hi := (7/1024)}
def p1131 : List ℕ := [1]
noncomputable def a1132 := keep p1131 a1046
def r1133 : Region := {r1130 with north := ((3/5),(9/128))}
def r1134 : Region := {r1133 with east := ((3/2),(51/128))}
def r1136 : Region := {r1133 with west := ((3/2),(51/128))}
def r1139 : Region := {r1130 with south := ((3/5),(9/128))}
def r1140 : Region := {r1139 with east := ((3/2),(51/128))}
def r1142 : Region := {r1139 with west := ((3/2),(51/128))}
def r1147 : Region := {r1129 with lo := (7/1024)}
def p1148 : List ℕ := [1]
noncomputable def a1149 := keep p1148 a1046
def r1150 : Region := {r1147 with north := ((3/5),(9/128))}
def r1151 : Region := {r1150 with east := ((3/2),(51/128))}
def r1153 : Region := {r1150 with west := ((3/2),(51/128))}
def r1156 : Region := {r1147 with south := ((3/5),(9/128))}
def r1157 : Region := {r1156 with east := ((3/2),(51/128))}
def r1159 : Region := {r1156 with west := ((3/2),(51/128))}
def r1166 : Region := {r1125 with south := ((3/5),(5/64))}
def r1167 : Region := {r1166 with east := ((3/2),(25/64))}
def r1169 : Region := {r1166 with west := ((3/2),(25/64))}
def r1170 : Region := {r1169 with hi := (7/1024)}
def p1171 : List ℕ := [1]
noncomputable def a1172 := keep p1171 a1046
def r1173 : Region := {r1170 with north := ((3/5),(11/128))}
def r1174 : Region := {r1173 with east := ((3/2),(51/128))}
def r1176 : Region := {r1173 with west := ((3/2),(51/128))}
def r1179 : Region := {r1170 with south := ((3/5),(11/128))}
def r1180 : Region := {r1179 with east := ((3/2),(51/128))}
def r1182 : Region := {r1179 with west := ((3/2),(51/128))}
def r1187 : Region := {r1169 with lo := (7/1024)}
def p1188 : List ℕ := [1]
noncomputable def a1189 := keep p1188 a1046
def r1190 : Region := {r1187 with north := ((3/5),(11/128))}
def r1191 : Region := {r1190 with east := ((3/2),(51/128))}
def r1193 : Region := {r1190 with west := ((3/2),(51/128))}
def r1196 : Region := {r1187 with south := ((3/5),(11/128))}
def r1197 : Region := {r1196 with east := ((3/2),(51/128))}
def r1199 : Region := {r1196 with west := ((3/2),(51/128))}
def r1208 : Region := {r1047 with west := ((3/2),(13/32))}
def r1211 : Region := {r1044 with south := ((3/5),(3/32))}
def r1212 : Region := {r1211 with east := ((3/2),(13/32))}
def r1213 : Region := {r1212 with hi := (3/512)}
def r1214 : Region := {r1213 with north := ((3/5),(7/64))}
def r1215 : Region := {r1214 with east := ((3/2),(25/64))}
def r1217 : Region := {r1214 with west := ((3/2),(25/64))}
def p1218 : List ℕ := [1]
noncomputable def a1219 := keep p1218 a1046
def r1220 : Region := {r1217 with hi := (5/1024)}
def r1221 : Region := {r1220 with north := ((3/5),(13/128))}
def r1222 : Region := {r1221 with east := ((3/2),(51/128))}
def r1224 : Region := {r1221 with west := ((3/2),(51/128))}
def r1227 : Region := {r1220 with south := ((3/5),(13/128))}
def r1228 : Region := {r1227 with east := ((3/2),(51/128))}
def r1230 : Region := {r1227 with west := ((3/2),(51/128))}
def r1234 : Region := {r1217 with lo := (5/1024)}
def r1235 : Region := {r1234 with north := ((3/5),(13/128))}
def r1236 : Region := {r1235 with east := ((3/2),(51/128))}
def r1238 : Region := {r1235 with west := ((3/2),(51/128))}
def r1241 : Region := {r1234 with south := ((3/5),(13/128))}
def r1242 : Region := {r1241 with east := ((3/2),(51/128))}
def r1244 : Region := {r1241 with west := ((3/2),(51/128))}
def r1251 : Region := {r1213 with south := ((3/5),(7/64))}
def r1252 : Region := {r1251 with east := ((3/2),(25/64))}
def r1254 : Region := {r1251 with west := ((3/2),(25/64))}
def p1255 : List ℕ := [1]
noncomputable def a1256 := keep p1255 a1046
def r1257 : Region := {r1254 with hi := (5/1024)}
def r1258 : Region := {r1257 with north := ((3/5),(15/128))}
def r1259 : Region := {r1258 with east := ((3/2),(51/128))}
def r1261 : Region := {r1258 with west := ((3/2),(51/128))}
def r1264 : Region := {r1257 with south := ((3/5),(15/128))}
def r1265 : Region := {r1264 with east := ((3/2),(51/128))}
def r1267 : Region := {r1264 with west := ((3/2),(51/128))}
def r1271 : Region := {r1254 with lo := (5/1024)}
def r1272 : Region := {r1271 with north := ((3/5),(15/128))}
def r1273 : Region := {r1272 with east := ((3/2),(51/128))}
def r1275 : Region := {r1272 with west := ((3/2),(51/128))}
def r1278 : Region := {r1271 with south := ((3/5),(15/128))}
def r1279 : Region := {r1278 with east := ((3/2),(51/128))}
def r1281 : Region := {r1278 with west := ((3/2),(51/128))}
def r1289 : Region := {r1212 with lo := (3/512)}
def r1290 : Region := {r1289 with north := ((3/5),(7/64))}
def r1291 : Region := {r1290 with east := ((3/2),(25/64))}
def r1293 : Region := {r1290 with west := ((3/2),(25/64))}
def r1294 : Region := {r1293 with hi := (7/1024)}
def p1295 : List ℕ := [1]
noncomputable def a1296 := keep p1295 a1046
def r1297 : Region := {r1294 with north := ((3/5),(13/128))}
def r1298 : Region := {r1297 with east := ((3/2),(51/128))}
def r1300 : Region := {r1297 with west := ((3/2),(51/128))}
def r1303 : Region := {r1294 with south := ((3/5),(13/128))}
def r1304 : Region := {r1303 with east := ((3/2),(51/128))}
def r1306 : Region := {r1303 with west := ((3/2),(51/128))}
def r1311 : Region := {r1293 with lo := (7/1024)}
def p1312 : List ℕ := [1]
noncomputable def a1313 := keep p1312 a1046
def r1314 : Region := {r1311 with north := ((3/5),(13/128))}
def r1315 : Region := {r1314 with east := ((3/2),(51/128))}
def r1317 : Region := {r1314 with west := ((3/2),(51/128))}
def r1320 : Region := {r1311 with south := ((3/5),(13/128))}
def r1321 : Region := {r1320 with east := ((3/2),(51/128))}
def r1323 : Region := {r1320 with west := ((3/2),(51/128))}
def r1330 : Region := {r1289 with south := ((3/5),(7/64))}
def r1331 : Region := {r1330 with east := ((3/2),(25/64))}
def r1333 : Region := {r1330 with west := ((3/2),(25/64))}
def r1334 : Region := {r1333 with hi := (7/1024)}
def p1335 : List ℕ := [1]
noncomputable def a1336 := keep p1335 a1046
def r1337 : Region := {r1334 with north := ((3/5),(15/128))}
def r1338 : Region := {r1337 with east := ((3/2),(51/128))}
def r1340 : Region := {r1337 with west := ((3/2),(51/128))}
def r1343 : Region := {r1334 with south := ((3/5),(15/128))}
def r1344 : Region := {r1343 with east := ((3/2),(51/128))}
def r1346 : Region := {r1343 with west := ((3/2),(51/128))}
def r1351 : Region := {r1333 with lo := (7/1024)}
def p1352 : List ℕ := [1]
noncomputable def a1353 := keep p1352 a1046
def r1354 : Region := {r1351 with north := ((3/5),(15/128))}
def r1355 : Region := {r1354 with east := ((3/2),(51/128))}
def r1357 : Region := {r1354 with west := ((3/2),(51/128))}
def r1360 : Region := {r1351 with south := ((3/5),(15/128))}
def r1361 : Region := {r1360 with east := ((3/2),(51/128))}
def r1363 : Region := {r1360 with west := ((3/2),(51/128))}
def r1372 : Region := {r1211 with west := ((3/2),(13/32))}
def r1378 : Region := {r730 with west := ((3/2),(7/16))}
def r1383 : Region := {r69 with lo := (1/128)}
def p1384 : List ℕ := [0,1]
noncomputable def a1385 := keep p1384 a31
def r1386 : Region := {r1383 with north := ((3/5),(1/16))}
def r1387 : Region := {r1386 with east := ((3/2),(7/16))}
def r1388 : Region := {r1387 with hi := (3/256)}
def r1389 : Region := {r1388 with north := ((3/5),(1/32))}
def r1390 : Region := {r1389 with east := ((3/2),(13/32))}
def r1391 : Region := {r1390 with hi := (5/512)}
def r1392 : Region := {r1391 with north := ((3/5),(1/64))}
def r1393 : Region := {r1392 with east := ((3/2),(25/64))}
def r1395 : Region := {r1392 with west := ((3/2),(25/64))}
def r1396 : Region := {r1395 with hi := (9/1024)}
def p1397 : List ℕ := [1]
noncomputable def a1398 := keep p1397 a1385
def r1399 : Region := {r1396 with north := ((3/5),(1/128))}
def r1400 : Region := {r1399 with east := ((3/2),(51/128))}
def r1402 : Region := {r1399 with west := ((3/2),(51/128))}
def r1405 : Region := {r1396 with south := ((3/5),(1/128))}
def r1406 : Region := {r1405 with east := ((3/2),(51/128))}
def r1408 : Region := {r1405 with west := ((3/2),(51/128))}
def r1413 : Region := {r1395 with lo := (9/1024)}
def p1414 : List ℕ := [1]
noncomputable def a1415 := keep p1414 a1385
def r1416 : Region := {r1413 with north := ((3/5),(1/128))}
def r1417 : Region := {r1416 with east := ((3/2),(51/128))}
def r1419 : Region := {r1416 with west := ((3/2),(51/128))}
def r1422 : Region := {r1413 with south := ((3/5),(1/128))}
def r1423 : Region := {r1422 with east := ((3/2),(51/128))}
def r1425 : Region := {r1422 with west := ((3/2),(51/128))}
def r1432 : Region := {r1391 with south := ((3/5),(1/64))}
def r1433 : Region := {r1432 with east := ((3/2),(25/64))}
def r1435 : Region := {r1432 with west := ((3/2),(25/64))}
def r1436 : Region := {r1435 with hi := (9/1024)}
def p1437 : List ℕ := [1]
noncomputable def a1438 := keep p1437 a1385
def r1439 : Region := {r1436 with north := ((3/5),(3/128))}
def r1440 : Region := {r1439 with east := ((3/2),(51/128))}
def r1442 : Region := {r1439 with west := ((3/2),(51/128))}
def r1445 : Region := {r1436 with south := ((3/5),(3/128))}
def r1446 : Region := {r1445 with east := ((3/2),(51/128))}
def r1448 : Region := {r1445 with west := ((3/2),(51/128))}
def r1453 : Region := {r1435 with lo := (9/1024)}
def p1454 : List ℕ := [1]
noncomputable def a1455 := keep p1454 a1385
def r1456 : Region := {r1453 with north := ((3/5),(3/128))}
def r1457 : Region := {r1456 with east := ((3/2),(51/128))}
def r1459 : Region := {r1456 with west := ((3/2),(51/128))}
def r1462 : Region := {r1453 with south := ((3/5),(3/128))}
def r1463 : Region := {r1462 with east := ((3/2),(51/128))}
def r1465 : Region := {r1462 with west := ((3/2),(51/128))}
def r1473 : Region := {r1390 with lo := (5/512)}
def r1474 : Region := {r1473 with north := ((3/5),(1/64))}
def r1475 : Region := {r1474 with east := ((3/2),(25/64))}
def r1477 : Region := {r1474 with west := ((3/2),(25/64))}
def r1478 : Region := {r1477 with hi := (11/1024)}
def p1479 : List ℕ := [1]
noncomputable def a1480 := keep p1479 a1385
def r1481 : Region := {r1478 with north := ((3/5),(1/128))}
def r1482 : Region := {r1481 with east := ((3/2),(51/128))}
def r1484 : Region := {r1481 with west := ((3/2),(51/128))}
def r1487 : Region := {r1478 with south := ((3/5),(1/128))}
def r1488 : Region := {r1487 with east := ((3/2),(51/128))}
def r1490 : Region := {r1487 with west := ((3/2),(51/128))}
def r1495 : Region := {r1477 with lo := (11/1024)}
def r1496 : Region := {r1495 with north := ((3/5),(1/128))}
def r1497 : Region := {r1496 with east := ((3/2),(51/128))}
def r1499 : Region := {r1496 with west := ((3/2),(51/128))}
def p1500 : List ℕ := [1]
noncomputable def a1501 := keep p1500 a1385
def r1505 : Region := {r1495 with south := ((3/5),(1/128))}
def p1506 : List ℕ := [1]
noncomputable def a1507 := keep p1506 a1385
def r1508 : Region := {r1505 with east := ((3/2),(51/128))}
def r1510 : Region := {r1505 with west := ((3/2),(51/128))}
def r1517 : Region := {r1473 with south := ((3/5),(1/64))}
def r1518 : Region := {r1517 with east := ((3/2),(25/64))}
def r1520 : Region := {r1517 with west := ((3/2),(25/64))}
def r1521 : Region := {r1520 with hi := (11/1024)}
def p1522 : List ℕ := [1]
noncomputable def a1523 := keep p1522 a1385
def r1524 : Region := {r1521 with north := ((3/5),(3/128))}
def r1525 : Region := {r1524 with east := ((3/2),(51/128))}
def r1527 : Region := {r1524 with west := ((3/2),(51/128))}
def r1530 : Region := {r1521 with south := ((3/5),(3/128))}
def r1531 : Region := {r1530 with east := ((3/2),(51/128))}
def r1533 : Region := {r1530 with west := ((3/2),(51/128))}
def r1538 : Region := {r1520 with lo := (11/1024)}
def p1539 : List ℕ := [1]
noncomputable def a1540 := keep p1539 a1385
def r1541 : Region := {r1538 with north := ((3/5),(3/128))}
def r1542 : Region := {r1541 with east := ((3/2),(51/128))}
def r1544 : Region := {r1541 with west := ((3/2),(51/128))}
def r1547 : Region := {r1538 with south := ((3/5),(3/128))}
def r1548 : Region := {r1547 with east := ((3/2),(51/128))}
def r1550 : Region := {r1547 with west := ((3/2),(51/128))}
def r1559 : Region := {r1389 with west := ((3/2),(13/32))}
def r1562 : Region := {r1388 with south := ((3/5),(1/32))}
def r1563 : Region := {r1562 with east := ((3/2),(13/32))}
def r1564 : Region := {r1563 with hi := (5/512)}
def r1565 : Region := {r1564 with north := ((3/5),(3/64))}
def r1566 : Region := {r1565 with east := ((3/2),(25/64))}
def r1568 : Region := {r1565 with west := ((3/2),(25/64))}
def r1569 : Region := {r1568 with hi := (9/1024)}
def p1570 : List ℕ := [1]
noncomputable def a1571 := keep p1570 a1385
def r1572 : Region := {r1569 with north := ((3/5),(5/128))}
def r1573 : Region := {r1572 with east := ((3/2),(51/128))}
def r1575 : Region := {r1572 with west := ((3/2),(51/128))}
def r1578 : Region := {r1569 with south := ((3/5),(5/128))}
def r1579 : Region := {r1578 with east := ((3/2),(51/128))}
def r1581 : Region := {r1578 with west := ((3/2),(51/128))}
def r1586 : Region := {r1568 with lo := (9/1024)}
def p1587 : List ℕ := [1]
noncomputable def a1588 := keep p1587 a1385
def r1589 : Region := {r1586 with north := ((3/5),(5/128))}
def r1590 : Region := {r1589 with east := ((3/2),(51/128))}
def r1592 : Region := {r1589 with west := ((3/2),(51/128))}
def r1595 : Region := {r1586 with south := ((3/5),(5/128))}
def r1596 : Region := {r1595 with east := ((3/2),(51/128))}
def r1598 : Region := {r1595 with west := ((3/2),(51/128))}
def r1605 : Region := {r1564 with south := ((3/5),(3/64))}
def r1606 : Region := {r1605 with east := ((3/2),(25/64))}
def r1608 : Region := {r1605 with west := ((3/2),(25/64))}
def r1609 : Region := {r1608 with hi := (9/1024)}
def p1610 : List ℕ := [1]
noncomputable def a1611 := keep p1610 a1385
def r1612 : Region := {r1609 with north := ((3/5),(7/128))}
def r1613 : Region := {r1612 with east := ((3/2),(51/128))}
def r1615 : Region := {r1612 with west := ((3/2),(51/128))}
def r1618 : Region := {r1609 with south := ((3/5),(7/128))}
def r1619 : Region := {r1618 with east := ((3/2),(51/128))}
def r1621 : Region := {r1618 with west := ((3/2),(51/128))}
def r1626 : Region := {r1608 with lo := (9/1024)}
def p1627 : List ℕ := [1]
noncomputable def a1628 := keep p1627 a1385
def r1629 : Region := {r1626 with north := ((3/5),(7/128))}
def r1630 : Region := {r1629 with east := ((3/2),(51/128))}
def r1632 : Region := {r1629 with west := ((3/2),(51/128))}
def r1635 : Region := {r1626 with south := ((3/5),(7/128))}
def r1636 : Region := {r1635 with east := ((3/2),(51/128))}
def r1638 : Region := {r1635 with west := ((3/2),(51/128))}
def r1646 : Region := {r1563 with lo := (5/512)}
def r1647 : Region := {r1646 with north := ((3/5),(3/64))}
def r1648 : Region := {r1647 with east := ((3/2),(25/64))}
def r1650 : Region := {r1647 with west := ((3/2),(25/64))}
def r1651 : Region := {r1650 with hi := (11/1024)}
def p1652 : List ℕ := [1]
noncomputable def a1653 := keep p1652 a1385
def r1654 : Region := {r1651 with north := ((3/5),(5/128))}
def r1655 : Region := {r1654 with east := ((3/2),(51/128))}
def r1657 : Region := {r1654 with west := ((3/2),(51/128))}
def r1660 : Region := {r1651 with south := ((3/5),(5/128))}
def r1661 : Region := {r1660 with east := ((3/2),(51/128))}
def r1663 : Region := {r1660 with west := ((3/2),(51/128))}
def r1668 : Region := {r1650 with lo := (11/1024)}
def p1669 : List ℕ := [1]
noncomputable def a1670 := keep p1669 a1385
def r1671 : Region := {r1668 with north := ((3/5),(5/128))}
def r1672 : Region := {r1671 with east := ((3/2),(51/128))}
def r1674 : Region := {r1671 with west := ((3/2),(51/128))}
def r1677 : Region := {r1668 with south := ((3/5),(5/128))}
def r1678 : Region := {r1677 with east := ((3/2),(51/128))}
def r1680 : Region := {r1677 with west := ((3/2),(51/128))}
def r1687 : Region := {r1646 with south := ((3/5),(3/64))}
def r1688 : Region := {r1687 with east := ((3/2),(25/64))}
def r1690 : Region := {r1687 with west := ((3/2),(25/64))}
def r1691 : Region := {r1690 with hi := (11/1024)}
def p1692 : List ℕ := [1]
noncomputable def a1693 := keep p1692 a1385
def r1694 : Region := {r1691 with north := ((3/5),(7/128))}
def r1695 : Region := {r1694 with east := ((3/2),(51/128))}
def r1697 : Region := {r1694 with west := ((3/2),(51/128))}
def r1700 : Region := {r1691 with south := ((3/5),(7/128))}
def r1701 : Region := {r1700 with east := ((3/2),(51/128))}
def r1703 : Region := {r1700 with west := ((3/2),(51/128))}
def r1708 : Region := {r1690 with lo := (11/1024)}
def p1709 : List ℕ := [1]
noncomputable def a1710 := keep p1709 a1385
def r1711 : Region := {r1708 with north := ((3/5),(7/128))}
def r1712 : Region := {r1711 with east := ((3/2),(51/128))}
def r1714 : Region := {r1711 with west := ((3/2),(51/128))}
def r1717 : Region := {r1708 with south := ((3/5),(7/128))}
def r1718 : Region := {r1717 with east := ((3/2),(51/128))}
def r1720 : Region := {r1717 with west := ((3/2),(51/128))}
def r1729 : Region := {r1562 with west := ((3/2),(13/32))}
def r1733 : Region := {r1387 with lo := (3/256)}
def r1734 : Region := {r1733 with north := ((3/5),(1/32))}
def r1735 : Region := {r1734 with east := ((3/2),(13/32))}
def r1736 : Region := {r1735 with hi := (7/512)}
def r1737 : Region := {r1736 with north := ((3/5),(1/64))}
def r1738 : Region := {r1737 with east := ((3/2),(25/64))}
def r1740 : Region := {r1737 with west := ((3/2),(25/64))}
def r1741 : Region := {r1740 with hi := (13/1024)}
def r1742 : Region := {r1741 with north := ((3/5),(1/128))}
def r1743 : Region := {r1742 with east := ((3/2),(51/128))}
def r1745 : Region := {r1742 with west := ((3/2),(51/128))}
def p1746 : List ℕ := [1]
noncomputable def a1747 := keep p1746 a1385
def r1751 : Region := {r1741 with south := ((3/5),(1/128))}
def r1752 : Region := {r1751 with east := ((3/2),(51/128))}
def r1754 : Region := {r1751 with west := ((3/2),(51/128))}
def p1755 : List ℕ := [1]
noncomputable def a1756 := keep p1755 a1385
def r1761 : Region := {r1740 with lo := (13/1024)}
def r1762 : Region := {r1761 with north := ((3/5),(1/128))}
def r1763 : Region := {r1762 with east := ((3/2),(51/128))}
def r1765 : Region := {r1762 with west := ((3/2),(51/128))}
def r1768 : Region := {r1761 with south := ((3/5),(1/128))}
def r1769 : Region := {r1768 with east := ((3/2),(51/128))}
def r1771 : Region := {r1768 with west := ((3/2),(51/128))}
def r1777 : Region := {r1736 with south := ((3/5),(1/64))}
def r1778 : Region := {r1777 with east := ((3/2),(25/64))}
def r1780 : Region := {r1777 with west := ((3/2),(25/64))}
def r1781 : Region := {r1780 with hi := (13/1024)}
def r1782 : Region := {r1781 with north := ((3/5),(3/128))}
def r1783 : Region := {r1782 with east := ((3/2),(51/128))}
def r1785 : Region := {r1782 with west := ((3/2),(51/128))}
def p1786 : List ℕ := [1]
noncomputable def a1787 := keep p1786 a1385
def r1791 : Region := {r1781 with south := ((3/5),(3/128))}
def r1792 : Region := {r1791 with east := ((3/2),(51/128))}
def r1794 : Region := {r1791 with west := ((3/2),(51/128))}
def p1795 : List ℕ := [1]
noncomputable def a1796 := keep p1795 a1385
def r1801 : Region := {r1780 with lo := (13/1024)}
def r1802 : Region := {r1801 with north := ((3/5),(3/128))}
def r1803 : Region := {r1802 with east := ((3/2),(51/128))}
def r1805 : Region := {r1802 with west := ((3/2),(51/128))}
def r1808 : Region := {r1801 with south := ((3/5),(3/128))}
def r1809 : Region := {r1808 with east := ((3/2),(51/128))}
def r1811 : Region := {r1808 with west := ((3/2),(51/128))}
def r1818 : Region := {r1735 with lo := (7/512)}
def r1819 : Region := {r1818 with north := ((3/5),(1/64))}
def r1820 : Region := {r1819 with east := ((3/2),(25/64))}
def r1822 : Region := {r1819 with west := ((3/2),(25/64))}
def r1823 : Region := {r1822 with hi := (15/1024)}
def r1824 : Region := {r1823 with north := ((3/5),(1/128))}
def r1826 : Region := {r1823 with south := ((3/5),(1/128))}
def r1827 : Region := {r1826 with east := ((3/2),(51/128))}
def r1829 : Region := {r1826 with west := ((3/2),(51/128))}
def r1833 : Region := {r1822 with lo := (15/1024)}
def r1837 : Region := {r1818 with south := ((3/5),(1/64))}
def r1838 : Region := {r1837 with east := ((3/2),(25/64))}
def r1840 : Region := {r1837 with west := ((3/2),(25/64))}
def r1841 : Region := {r1840 with hi := (15/1024)}
def r1842 : Region := {r1841 with north := ((3/5),(3/128))}
def r1843 : Region := {r1842 with east := ((3/2),(51/128))}
def r1845 : Region := {r1842 with west := ((3/2),(51/128))}
def r1848 : Region := {r1841 with south := ((3/5),(3/128))}
def r1849 : Region := {r1848 with east := ((3/2),(51/128))}
def r1851 : Region := {r1848 with west := ((3/2),(51/128))}
def r1855 : Region := {r1840 with lo := (15/1024)}
def r1856 : Region := {r1855 with north := ((3/5),(3/128))}
def r1858 : Region := {r1855 with south := ((3/5),(3/128))}
def r1859 : Region := {r1858 with east := ((3/2),(51/128))}
def r1861 : Region := {r1858 with west := ((3/2),(51/128))}
def r1869 : Region := {r1734 with west := ((3/2),(13/32))}
def r1872 : Region := {r1733 with south := ((3/5),(1/32))}
def r1873 : Region := {r1872 with east := ((3/2),(13/32))}
def r1874 : Region := {r1873 with hi := (7/512)}
def r1875 : Region := {r1874 with north := ((3/5),(3/64))}
def r1876 : Region := {r1875 with east := ((3/2),(25/64))}
def r1878 : Region := {r1875 with west := ((3/2),(25/64))}
def r1879 : Region := {r1878 with hi := (13/1024)}
def r1880 : Region := {r1879 with north := ((3/5),(5/128))}
def r1881 : Region := {r1880 with east := ((3/2),(51/128))}
def r1883 : Region := {r1880 with west := ((3/2),(51/128))}
def p1884 : List ℕ := [1]
noncomputable def a1885 := keep p1884 a1385
def r1889 : Region := {r1879 with south := ((3/5),(5/128))}
def r1890 : Region := {r1889 with east := ((3/2),(51/128))}
def r1892 : Region := {r1889 with west := ((3/2),(51/128))}
def p1893 : List ℕ := [1]
noncomputable def a1894 := keep p1893 a1385
def r1899 : Region := {r1878 with lo := (13/1024)}
def r1900 : Region := {r1899 with north := ((3/5),(5/128))}
def r1901 : Region := {r1900 with east := ((3/2),(51/128))}
def r1903 : Region := {r1900 with west := ((3/2),(51/128))}
def p1904 : List ℕ := [1]
noncomputable def a1905 := keep p1904 a1385
def r1909 : Region := {r1899 with south := ((3/5),(5/128))}
def r1910 : Region := {r1909 with east := ((3/2),(51/128))}
def r1912 : Region := {r1909 with west := ((3/2),(51/128))}
def p1913 : List ℕ := [1]
noncomputable def a1914 := keep p1913 a1385
def r1921 : Region := {r1874 with south := ((3/5),(3/64))}
def r1922 : Region := {r1921 with east := ((3/2),(25/64))}
def r1924 : Region := {r1921 with west := ((3/2),(25/64))}
def r1925 : Region := {r1924 with hi := (13/1024)}
def r1926 : Region := {r1925 with north := ((3/5),(7/128))}
def r1927 : Region := {r1926 with east := ((3/2),(51/128))}
def r1929 : Region := {r1926 with west := ((3/2),(51/128))}
def p1930 : List ℕ := [1]
noncomputable def a1931 := keep p1930 a1385
def r1935 : Region := {r1925 with south := ((3/5),(7/128))}
def r1936 : Region := {r1935 with east := ((3/2),(51/128))}
def r1938 : Region := {r1935 with west := ((3/2),(51/128))}
def p1939 : List ℕ := [1]
noncomputable def a1940 := keep p1939 a1385
def r1945 : Region := {r1924 with lo := (13/1024)}
def r1946 : Region := {r1945 with north := ((3/5),(7/128))}
def r1947 : Region := {r1946 with east := ((3/2),(51/128))}
def r1949 : Region := {r1946 with west := ((3/2),(51/128))}
def p1950 : List ℕ := [1]
noncomputable def a1951 := keep p1950 a1385
def r1955 : Region := {r1945 with south := ((3/5),(7/128))}
def r1956 : Region := {r1955 with east := ((3/2),(51/128))}
def r1958 : Region := {r1955 with west := ((3/2),(51/128))}
def p1959 : List ℕ := [1]
noncomputable def a1960 := keep p1959 a1385
def r1968 : Region := {r1873 with lo := (7/512)}
def r1969 : Region := {r1968 with north := ((3/5),(3/64))}
def r1970 : Region := {r1969 with east := ((3/2),(25/64))}
def r1972 : Region := {r1969 with west := ((3/2),(25/64))}
def r1973 : Region := {r1972 with hi := (15/1024)}
def r1974 : Region := {r1973 with north := ((3/5),(5/128))}
def r1975 : Region := {r1974 with east := ((3/2),(51/128))}
def r1977 : Region := {r1974 with west := ((3/2),(51/128))}
def r1980 : Region := {r1973 with south := ((3/5),(5/128))}
def r1981 : Region := {r1980 with east := ((3/2),(51/128))}
def r1983 : Region := {r1980 with west := ((3/2),(51/128))}
def r1987 : Region := {r1972 with lo := (15/1024)}
def r1988 : Region := {r1987 with north := ((3/5),(5/128))}
def r1989 : Region := {r1988 with east := ((3/2),(51/128))}
def r1991 : Region := {r1988 with west := ((3/2),(51/128))}
def r1994 : Region := {r1987 with south := ((3/5),(5/128))}
def r1995 : Region := {r1994 with east := ((3/2),(51/128))}
def r1997 : Region := {r1994 with west := ((3/2),(51/128))}
def r2003 : Region := {r1968 with south := ((3/5),(3/64))}
def r2004 : Region := {r2003 with east := ((3/2),(25/64))}
def r2006 : Region := {r2003 with west := ((3/2),(25/64))}
def r2007 : Region := {r2006 with hi := (15/1024)}
def r2008 : Region := {r2007 with north := ((3/5),(7/128))}
def r2009 : Region := {r2008 with east := ((3/2),(51/128))}
def r2011 : Region := {r2008 with west := ((3/2),(51/128))}
def r2014 : Region := {r2007 with south := ((3/5),(7/128))}
def r2015 : Region := {r2014 with east := ((3/2),(51/128))}
def r2017 : Region := {r2014 with west := ((3/2),(51/128))}
def r2021 : Region := {r2006 with lo := (15/1024)}
def r2022 : Region := {r2021 with north := ((3/5),(7/128))}
def r2023 : Region := {r2022 with east := ((3/2),(51/128))}
def r2025 : Region := {r2022 with west := ((3/2),(51/128))}
def r2028 : Region := {r2021 with south := ((3/5),(7/128))}
def r2029 : Region := {r2028 with east := ((3/2),(51/128))}
def r2031 : Region := {r2028 with west := ((3/2),(51/128))}
def r2039 : Region := {r1872 with west := ((3/2),(13/32))}
def r2044 : Region := {r1386 with west := ((3/2),(7/16))}
def r2047 : Region := {r1383 with south := ((3/5),(1/16))}
def r2048 : Region := {r2047 with east := ((3/2),(7/16))}
def r2049 : Region := {r2048 with hi := (3/256)}
def r2050 : Region := {r2049 with north := ((3/5),(3/32))}
def r2051 : Region := {r2050 with east := ((3/2),(13/32))}
def r2052 : Region := {r2051 with hi := (5/512)}
def r2053 : Region := {r2052 with north := ((3/5),(5/64))}
def r2054 : Region := {r2053 with east := ((3/2),(25/64))}
def r2056 : Region := {r2053 with west := ((3/2),(25/64))}
def r2057 : Region := {r2056 with hi := (9/1024)}
def p2058 : List ℕ := [1]
noncomputable def a2059 := keep p2058 a1385
def r2060 : Region := {r2057 with north := ((3/5),(9/128))}
def r2061 : Region := {r2060 with east := ((3/2),(51/128))}
def r2063 : Region := {r2060 with west := ((3/2),(51/128))}
def r2066 : Region := {r2057 with south := ((3/5),(9/128))}
def r2067 : Region := {r2066 with east := ((3/2),(51/128))}
def r2069 : Region := {r2066 with west := ((3/2),(51/128))}
def r2074 : Region := {r2056 with lo := (9/1024)}
def p2075 : List ℕ := [1]
noncomputable def a2076 := keep p2075 a1385
def r2077 : Region := {r2074 with north := ((3/5),(9/128))}
def r2078 : Region := {r2077 with east := ((3/2),(51/128))}
def r2080 : Region := {r2077 with west := ((3/2),(51/128))}
def r2083 : Region := {r2074 with south := ((3/5),(9/128))}
def r2084 : Region := {r2083 with east := ((3/2),(51/128))}
def r2086 : Region := {r2083 with west := ((3/2),(51/128))}
def r2093 : Region := {r2052 with south := ((3/5),(5/64))}
def r2094 : Region := {r2093 with east := ((3/2),(25/64))}
def r2096 : Region := {r2093 with west := ((3/2),(25/64))}
def r2097 : Region := {r2096 with hi := (9/1024)}
def p2098 : List ℕ := [1]
noncomputable def a2099 := keep p2098 a1385
def r2100 : Region := {r2097 with north := ((3/5),(11/128))}
def r2101 : Region := {r2100 with east := ((3/2),(51/128))}
def r2103 : Region := {r2100 with west := ((3/2),(51/128))}
def r2106 : Region := {r2097 with south := ((3/5),(11/128))}
def r2107 : Region := {r2106 with east := ((3/2),(51/128))}
def r2109 : Region := {r2106 with west := ((3/2),(51/128))}
def r2114 : Region := {r2096 with lo := (9/1024)}
def p2115 : List ℕ := [1]
noncomputable def a2116 := keep p2115 a1385
def r2117 : Region := {r2114 with north := ((3/5),(11/128))}
def r2118 : Region := {r2117 with east := ((3/2),(51/128))}
def r2120 : Region := {r2117 with west := ((3/2),(51/128))}
def r2123 : Region := {r2114 with south := ((3/5),(11/128))}
def r2124 : Region := {r2123 with east := ((3/2),(51/128))}
def r2126 : Region := {r2123 with west := ((3/2),(51/128))}
def r2134 : Region := {r2051 with lo := (5/512)}
def r2135 : Region := {r2134 with north := ((3/5),(5/64))}
def r2136 : Region := {r2135 with east := ((3/2),(25/64))}
def r2138 : Region := {r2135 with west := ((3/2),(25/64))}
def r2139 : Region := {r2138 with hi := (11/1024)}
def p2140 : List ℕ := [1]
noncomputable def a2141 := keep p2140 a1385
def r2142 : Region := {r2139 with north := ((3/5),(9/128))}
def r2143 : Region := {r2142 with east := ((3/2),(51/128))}
def r2145 : Region := {r2142 with west := ((3/2),(51/128))}
def r2148 : Region := {r2139 with south := ((3/5),(9/128))}
def r2149 : Region := {r2148 with east := ((3/2),(51/128))}
def r2151 : Region := {r2148 with west := ((3/2),(51/128))}
def r2156 : Region := {r2138 with lo := (11/1024)}
def p2157 : List ℕ := [1]
noncomputable def a2158 := keep p2157 a1385
def r2159 : Region := {r2156 with north := ((3/5),(9/128))}
def r2160 : Region := {r2159 with east := ((3/2),(51/128))}
def r2162 : Region := {r2159 with west := ((3/2),(51/128))}
def r2165 : Region := {r2156 with south := ((3/5),(9/128))}
def r2166 : Region := {r2165 with east := ((3/2),(51/128))}
def r2168 : Region := {r2165 with west := ((3/2),(51/128))}
def r2175 : Region := {r2134 with south := ((3/5),(5/64))}
def r2176 : Region := {r2175 with east := ((3/2),(25/64))}
def r2178 : Region := {r2175 with west := ((3/2),(25/64))}
def r2179 : Region := {r2178 with hi := (11/1024)}
def p2180 : List ℕ := [1]
noncomputable def a2181 := keep p2180 a1385
def r2182 : Region := {r2179 with north := ((3/5),(11/128))}
def r2183 : Region := {r2182 with east := ((3/2),(51/128))}
def r2185 : Region := {r2182 with west := ((3/2),(51/128))}
def r2188 : Region := {r2179 with south := ((3/5),(11/128))}
def r2189 : Region := {r2188 with east := ((3/2),(51/128))}
def r2191 : Region := {r2188 with west := ((3/2),(51/128))}
def r2196 : Region := {r2178 with lo := (11/1024)}
def p2197 : List ℕ := [1]
noncomputable def a2198 := keep p2197 a1385
def r2199 : Region := {r2196 with north := ((3/5),(11/128))}
def r2200 : Region := {r2199 with east := ((3/2),(51/128))}
def r2202 : Region := {r2199 with west := ((3/2),(51/128))}
def r2205 : Region := {r2196 with south := ((3/5),(11/128))}
def r2206 : Region := {r2205 with east := ((3/2),(51/128))}
def r2208 : Region := {r2205 with west := ((3/2),(51/128))}
def r2217 : Region := {r2050 with west := ((3/2),(13/32))}
def r2220 : Region := {r2049 with south := ((3/5),(3/32))}
def r2221 : Region := {r2220 with east := ((3/2),(13/32))}
def r2222 : Region := {r2221 with hi := (5/512)}
def r2223 : Region := {r2222 with north := ((3/5),(7/64))}
def r2224 : Region := {r2223 with east := ((3/2),(25/64))}
def r2226 : Region := {r2223 with west := ((3/2),(25/64))}
def r2227 : Region := {r2226 with hi := (9/1024)}
def p2228 : List ℕ := [1]
noncomputable def a2229 := keep p2228 a1385
def r2230 : Region := {r2227 with north := ((3/5),(13/128))}
def r2231 : Region := {r2230 with east := ((3/2),(51/128))}
def r2233 : Region := {r2230 with west := ((3/2),(51/128))}
def r2236 : Region := {r2227 with south := ((3/5),(13/128))}
def r2237 : Region := {r2236 with east := ((3/2),(51/128))}
def r2239 : Region := {r2236 with west := ((3/2),(51/128))}
def r2244 : Region := {r2226 with lo := (9/1024)}
def p2245 : List ℕ := [1]
noncomputable def a2246 := keep p2245 a1385
def r2247 : Region := {r2244 with north := ((3/5),(13/128))}
def r2248 : Region := {r2247 with east := ((3/2),(51/128))}
def r2250 : Region := {r2247 with west := ((3/2),(51/128))}
def r2253 : Region := {r2244 with south := ((3/5),(13/128))}
def r2254 : Region := {r2253 with east := ((3/2),(51/128))}
def r2256 : Region := {r2253 with west := ((3/2),(51/128))}
def r2263 : Region := {r2222 with south := ((3/5),(7/64))}
def r2264 : Region := {r2263 with east := ((3/2),(25/64))}
def r2266 : Region := {r2263 with west := ((3/2),(25/64))}
def r2267 : Region := {r2266 with hi := (9/1024)}
def p2268 : List ℕ := [1]
noncomputable def a2269 := keep p2268 a1385
def r2270 : Region := {r2267 with north := ((3/5),(15/128))}
def r2271 : Region := {r2270 with east := ((3/2),(51/128))}
def r2273 : Region := {r2270 with west := ((3/2),(51/128))}
def r2276 : Region := {r2267 with south := ((3/5),(15/128))}
def r2277 : Region := {r2276 with east := ((3/2),(51/128))}
def r2279 : Region := {r2276 with west := ((3/2),(51/128))}
def r2284 : Region := {r2266 with lo := (9/1024)}
def p2285 : List ℕ := [1]
noncomputable def a2286 := keep p2285 a1385
def r2287 : Region := {r2284 with north := ((3/5),(15/128))}
def r2288 : Region := {r2287 with east := ((3/2),(51/128))}
def r2290 : Region := {r2287 with west := ((3/2),(51/128))}
def r2293 : Region := {r2284 with south := ((3/5),(15/128))}
def r2294 : Region := {r2293 with east := ((3/2),(51/128))}
def r2296 : Region := {r2293 with west := ((3/2),(51/128))}
def r2304 : Region := {r2221 with lo := (5/512)}
def r2305 : Region := {r2304 with north := ((3/5),(7/64))}
def r2306 : Region := {r2305 with east := ((3/2),(25/64))}
def r2308 : Region := {r2305 with west := ((3/2),(25/64))}
def r2309 : Region := {r2308 with hi := (11/1024)}
def p2310 : List ℕ := [1]
noncomputable def a2311 := keep p2310 a1385
def r2312 : Region := {r2309 with north := ((3/5),(13/128))}
def r2313 : Region := {r2312 with east := ((3/2),(51/128))}
def r2315 : Region := {r2312 with west := ((3/2),(51/128))}
def r2318 : Region := {r2309 with south := ((3/5),(13/128))}
def r2319 : Region := {r2318 with east := ((3/2),(51/128))}
def r2321 : Region := {r2318 with west := ((3/2),(51/128))}
def r2326 : Region := {r2308 with lo := (11/1024)}
def p2327 : List ℕ := [1]
noncomputable def a2328 := keep p2327 a1385
def r2329 : Region := {r2326 with north := ((3/5),(13/128))}
def r2330 : Region := {r2329 with east := ((3/2),(51/128))}
def r2332 : Region := {r2329 with west := ((3/2),(51/128))}
def r2335 : Region := {r2326 with south := ((3/5),(13/128))}
def r2336 : Region := {r2335 with east := ((3/2),(51/128))}
def r2338 : Region := {r2335 with west := ((3/2),(51/128))}
def r2345 : Region := {r2304 with south := ((3/5),(7/64))}
def r2346 : Region := {r2345 with east := ((3/2),(25/64))}
def r2348 : Region := {r2345 with west := ((3/2),(25/64))}
def r2349 : Region := {r2348 with hi := (11/1024)}
def p2350 : List ℕ := [1]
noncomputable def a2351 := keep p2350 a1385
def r2352 : Region := {r2349 with north := ((3/5),(15/128))}
def r2353 : Region := {r2352 with east := ((3/2),(51/128))}
def r2355 : Region := {r2352 with west := ((3/2),(51/128))}
def r2358 : Region := {r2349 with south := ((3/5),(15/128))}
def r2359 : Region := {r2358 with east := ((3/2),(51/128))}
def r2361 : Region := {r2358 with west := ((3/2),(51/128))}
def r2366 : Region := {r2348 with lo := (11/1024)}
def p2367 : List ℕ := [1]
noncomputable def a2368 := keep p2367 a1385
def r2369 : Region := {r2366 with north := ((3/5),(15/128))}
def r2370 : Region := {r2369 with east := ((3/2),(51/128))}
def r2372 : Region := {r2369 with west := ((3/2),(51/128))}
def r2375 : Region := {r2366 with south := ((3/5),(15/128))}
def r2376 : Region := {r2375 with east := ((3/2),(51/128))}
def r2378 : Region := {r2375 with west := ((3/2),(51/128))}
def r2387 : Region := {r2220 with west := ((3/2),(13/32))}
def r2391 : Region := {r2048 with lo := (3/256)}
def r2392 : Region := {r2391 with north := ((3/5),(3/32))}
def r2393 : Region := {r2392 with east := ((3/2),(13/32))}
def r2394 : Region := {r2393 with hi := (7/512)}
def r2395 : Region := {r2394 with north := ((3/5),(5/64))}
def r2396 : Region := {r2395 with east := ((3/2),(25/64))}
def r2398 : Region := {r2395 with west := ((3/2),(25/64))}
def r2399 : Region := {r2398 with hi := (13/1024)}
def p2400 : List ℕ := [1]
noncomputable def a2401 := keep p2400 a1385
def r2402 : Region := {r2399 with north := ((3/5),(9/128))}
def r2403 : Region := {r2402 with east := ((3/2),(51/128))}
def r2405 : Region := {r2402 with west := ((3/2),(51/128))}
def r2408 : Region := {r2399 with south := ((3/5),(9/128))}
def r2409 : Region := {r2408 with east := ((3/2),(51/128))}
def r2411 : Region := {r2408 with west := ((3/2),(51/128))}
def r2416 : Region := {r2398 with lo := (13/1024)}
def r2417 : Region := {r2416 with north := ((3/5),(9/128))}
def r2418 : Region := {r2417 with east := ((3/2),(51/128))}
def r2420 : Region := {r2417 with west := ((3/2),(51/128))}
def p2421 : List ℕ := [1]
noncomputable def a2422 := keep p2421 a1385
def r2426 : Region := {r2416 with south := ((3/5),(9/128))}
def r2427 : Region := {r2426 with east := ((3/2),(51/128))}
def r2429 : Region := {r2426 with west := ((3/2),(51/128))}
def p2430 : List ℕ := [1]
noncomputable def a2431 := keep p2430 a1385
def r2438 : Region := {r2394 with south := ((3/5),(5/64))}
def r2439 : Region := {r2438 with east := ((3/2),(25/64))}
def r2441 : Region := {r2438 with west := ((3/2),(25/64))}
def r2442 : Region := {r2441 with hi := (13/1024)}
def p2443 : List ℕ := [1]
noncomputable def a2444 := keep p2443 a1385
def r2445 : Region := {r2442 with north := ((3/5),(11/128))}
def r2446 : Region := {r2445 with east := ((3/2),(51/128))}
def r2448 : Region := {r2445 with west := ((3/2),(51/128))}
def r2451 : Region := {r2442 with south := ((3/5),(11/128))}
def r2452 : Region := {r2451 with east := ((3/2),(51/128))}
def r2454 : Region := {r2451 with west := ((3/2),(51/128))}
def r2459 : Region := {r2441 with lo := (13/1024)}
def r2460 : Region := {r2459 with north := ((3/5),(11/128))}
def r2461 : Region := {r2460 with east := ((3/2),(51/128))}
def r2463 : Region := {r2460 with west := ((3/2),(51/128))}
def p2464 : List ℕ := [1]
noncomputable def a2465 := keep p2464 a1385
def r2469 : Region := {r2459 with south := ((3/5),(11/128))}
def r2470 : Region := {r2469 with east := ((3/2),(51/128))}
def r2472 : Region := {r2469 with west := ((3/2),(51/128))}
def p2473 : List ℕ := [1]
noncomputable def a2474 := keep p2473 a1385
def r2482 : Region := {r2393 with lo := (7/512)}
def r2483 : Region := {r2482 with north := ((3/5),(5/64))}
def r2484 : Region := {r2483 with east := ((3/2),(25/64))}
def r2486 : Region := {r2483 with west := ((3/2),(25/64))}
def r2487 : Region := {r2486 with hi := (15/1024)}
def r2488 : Region := {r2487 with north := ((3/5),(9/128))}
def r2489 : Region := {r2488 with east := ((3/2),(51/128))}
def r2491 : Region := {r2488 with west := ((3/2),(51/128))}
def r2494 : Region := {r2487 with south := ((3/5),(9/128))}
def r2495 : Region := {r2494 with east := ((3/2),(51/128))}
def r2497 : Region := {r2494 with west := ((3/2),(51/128))}
def p2498 : List ℕ := [1]
noncomputable def a2499 := keep p2498 a1385
def r2504 : Region := {r2486 with lo := (15/1024)}
def r2505 : Region := {r2504 with north := ((3/5),(9/128))}
def r2506 : Region := {r2505 with east := ((3/2),(51/128))}
def r2508 : Region := {r2505 with west := ((3/2),(51/128))}
def r2511 : Region := {r2504 with south := ((3/5),(9/128))}
def r2512 : Region := {r2511 with east := ((3/2),(51/128))}
def r2514 : Region := {r2511 with west := ((3/2),(51/128))}
def r2520 : Region := {r2482 with south := ((3/5),(5/64))}
def r2521 : Region := {r2520 with east := ((3/2),(25/64))}
def r2523 : Region := {r2520 with west := ((3/2),(25/64))}
def r2524 : Region := {r2523 with hi := (15/1024)}
def r2525 : Region := {r2524 with north := ((3/5),(11/128))}
def r2526 : Region := {r2525 with east := ((3/2),(51/128))}
def r2528 : Region := {r2525 with west := ((3/2),(51/128))}
def p2529 : List ℕ := [1]
noncomputable def a2530 := keep p2529 a1385
def r2534 : Region := {r2524 with south := ((3/5),(11/128))}
def r2535 : Region := {r2534 with east := ((3/2),(51/128))}
def r2537 : Region := {r2534 with west := ((3/2),(51/128))}
def p2538 : List ℕ := [1]
noncomputable def a2539 := keep p2538 a1385
def r2544 : Region := {r2523 with lo := (15/1024)}
def r2550 : Region := {r2392 with west := ((3/2),(13/32))}
def r2553 : Region := {r2391 with south := ((3/5),(3/32))}
def r2554 : Region := {r2553 with east := ((3/2),(13/32))}
def r2555 : Region := {r2554 with hi := (7/512)}
def r2556 : Region := {r2555 with north := ((3/5),(7/64))}
def r2557 : Region := {r2556 with east := ((3/2),(25/64))}
def r2559 : Region := {r2556 with west := ((3/2),(25/64))}
def r2560 : Region := {r2559 with hi := (13/1024)}
def p2561 : List ℕ := [1]
noncomputable def a2562 := keep p2561 a1385
def r2563 : Region := {r2560 with north := ((3/5),(13/128))}
def r2564 : Region := {r2563 with east := ((3/2),(51/128))}
def r2566 : Region := {r2563 with west := ((3/2),(51/128))}
def r2569 : Region := {r2560 with south := ((3/5),(13/128))}
def r2570 : Region := {r2569 with east := ((3/2),(51/128))}
def r2572 : Region := {r2569 with west := ((3/2),(51/128))}
def r2577 : Region := {r2559 with lo := (13/1024)}
def r2578 : Region := {r2577 with north := ((3/5),(13/128))}
def r2579 : Region := {r2578 with east := ((3/2),(51/128))}
def r2581 : Region := {r2578 with west := ((3/2),(51/128))}
def p2582 : List ℕ := [1]
noncomputable def a2583 := keep p2582 a1385
def r2587 : Region := {r2577 with south := ((3/5),(13/128))}
def r2592 : Region := {r2555 with south := ((3/5),(7/64))}
def r2593 : Region := {r2592 with east := ((3/2),(25/64))}
def r2595 : Region := {r2592 with west := ((3/2),(25/64))}
def r2599 : Region := {r2554 with lo := (7/512)}
def r2600 : Region := {r2599 with north := ((3/5),(7/64))}
def r2601 : Region := {r2600 with east := ((3/2),(25/64))}
def r2603 : Region := {r2600 with west := ((3/2),(25/64))}
def r2606 : Region := {r2599 with south := ((3/5),(7/64))}
def r2607 : Region := {r2606 with east := ((3/2),(25/64))}
def r2609 : Region := {r2606 with west := ((3/2),(25/64))}
def r2614 : Region := {r2553 with west := ((3/2),(13/32))}
def r2619 : Region := {r2047 with west := ((3/2),(7/16))}
def r2626 : Region := {r29 with south := ((3/5),(1/8))}
def r2627 : Region := {r2626 with east := ((3/2),(3/8))}
def r2628 : Region := {r2627 with hi := (1/128)}
def p2629 : List ℕ := [2]
noncomputable def a2630 := keep p2629 a31
def r2631 : Region := {r2628 with north := ((3/5),(3/16))}
def r2632 : Region := {r2631 with east := ((3/2),(5/16))}
def r2634 : Region := {r2631 with west := ((3/2),(5/16))}
def r2637 : Region := {r2628 with south := ((3/5),(3/16))}
def r2638 : Region := {r2637 with east := ((3/2),(5/16))}
def r2640 : Region := {r2637 with west := ((3/2),(5/16))}
def r2645 : Region := {r2627 with lo := (1/128)}
def p2646 : List ℕ := [0,1]
noncomputable def a2647 := keep p2646 a31
def r2648 : Region := {r2645 with north := ((3/5),(3/16))}
def r2649 : Region := {r2648 with east := ((3/2),(5/16))}
def r2651 : Region := {r2648 with west := ((3/2),(5/16))}
def r2654 : Region := {r2645 with south := ((3/5),(3/16))}
def r2655 : Region := {r2654 with east := ((3/2),(5/16))}
def r2657 : Region := {r2654 with west := ((3/2),(5/16))}
def r2663 : Region := {r2626 with west := ((3/2),(3/8))}
def r2664 : Region := {r2663 with hi := (1/128)}
def p2665 : List ℕ := [2]
noncomputable def a2666 := keep p2665 a31
def r2667 : Region := {r2664 with north := ((3/5),(3/16))}
def r2668 : Region := {r2667 with east := ((3/2),(7/16))}
def r2669 : Region := {r2668 with hi := (1/256)}
def r2670 : Region := {r2669 with north := ((3/5),(5/32))}
def r2671 : Region := {r2670 with east := ((3/2),(13/32))}
def r2672 : Region := {r2671 with hi := (1/512)}
def r2673 : Region := {r2672 with north := ((3/5),(9/64))}
def r2674 : Region := {r2673 with east := ((3/2),(25/64))}
def r2676 : Region := {r2673 with west := ((3/2),(25/64))}
def r2677 : Region := {r2676 with hi := (1/1024)}
def r2678 : Region := {r2677 with north := ((3/5),(17/128))}
def r2679 : Region := {r2678 with east := ((3/2),(51/128))}
def r2681 : Region := {r2678 with west := ((3/2),(51/128))}
def r2684 : Region := {r2677 with south := ((3/5),(17/128))}
def r2685 : Region := {r2684 with east := ((3/2),(51/128))}
def r2687 : Region := {r2684 with west := ((3/2),(51/128))}
def r2691 : Region := {r2676 with lo := (1/1024)}
def p2692 : List ℕ := [2]
noncomputable def a2693 := keep p2692 a2666
def r2694 : Region := {r2691 with north := ((3/5),(17/128))}
def r2695 : Region := {r2694 with east := ((3/2),(51/128))}
def r2697 : Region := {r2694 with west := ((3/2),(51/128))}
def r2700 : Region := {r2691 with south := ((3/5),(17/128))}
def r2701 : Region := {r2700 with east := ((3/2),(51/128))}
def r2703 : Region := {r2700 with west := ((3/2),(51/128))}
def r2710 : Region := {r2672 with south := ((3/5),(9/64))}
def r2711 : Region := {r2710 with east := ((3/2),(25/64))}
def r2713 : Region := {r2710 with west := ((3/2),(25/64))}
def r2714 : Region := {r2713 with hi := (1/1024)}
def r2715 : Region := {r2714 with north := ((3/5),(19/128))}
def r2716 : Region := {r2715 with east := ((3/2),(51/128))}
def r2718 : Region := {r2715 with west := ((3/2),(51/128))}
def r2721 : Region := {r2714 with south := ((3/5),(19/128))}
def r2722 : Region := {r2721 with east := ((3/2),(51/128))}
def r2724 : Region := {r2721 with west := ((3/2),(51/128))}
def r2728 : Region := {r2713 with lo := (1/1024)}
def p2729 : List ℕ := [2]
noncomputable def a2730 := keep p2729 a2666
def r2731 : Region := {r2728 with north := ((3/5),(19/128))}
def r2732 : Region := {r2731 with east := ((3/2),(51/128))}
def r2734 : Region := {r2731 with west := ((3/2),(51/128))}
def r2737 : Region := {r2728 with south := ((3/5),(19/128))}
def r2738 : Region := {r2737 with east := ((3/2),(51/128))}
def r2740 : Region := {r2737 with west := ((3/2),(51/128))}
def r2748 : Region := {r2671 with lo := (1/512)}
def p2749 : List ℕ := [2]
noncomputable def a2750 := keep p2749 a2666
def r2751 : Region := {r2748 with north := ((3/5),(9/64))}
def r2752 : Region := {r2751 with east := ((3/2),(25/64))}
def r2754 : Region := {r2751 with west := ((3/2),(25/64))}
def r2755 : Region := {r2754 with hi := (3/1024)}
def r2756 : Region := {r2755 with north := ((3/5),(17/128))}
def r2757 : Region := {r2756 with east := ((3/2),(51/128))}
def r2759 : Region := {r2756 with west := ((3/2),(51/128))}
def r2762 : Region := {r2755 with south := ((3/5),(17/128))}
def r2763 : Region := {r2762 with east := ((3/2),(51/128))}
def r2765 : Region := {r2762 with west := ((3/2),(51/128))}
def r2769 : Region := {r2754 with lo := (3/1024)}
def r2770 : Region := {r2769 with north := ((3/5),(17/128))}
def r2771 : Region := {r2770 with east := ((3/2),(51/128))}
def r2773 : Region := {r2770 with west := ((3/2),(51/128))}
def r2776 : Region := {r2769 with south := ((3/5),(17/128))}
def r2777 : Region := {r2776 with east := ((3/2),(51/128))}
def r2779 : Region := {r2776 with west := ((3/2),(51/128))}
def r2785 : Region := {r2748 with south := ((3/5),(9/64))}
def r2786 : Region := {r2785 with east := ((3/2),(25/64))}
def r2788 : Region := {r2785 with west := ((3/2),(25/64))}
def r2789 : Region := {r2788 with hi := (3/1024)}
def r2790 : Region := {r2789 with north := ((3/5),(19/128))}
def r2791 : Region := {r2790 with east := ((3/2),(51/128))}
def r2793 : Region := {r2790 with west := ((3/2),(51/128))}
def r2796 : Region := {r2789 with south := ((3/5),(19/128))}
def r2797 : Region := {r2796 with east := ((3/2),(51/128))}
def r2799 : Region := {r2796 with west := ((3/2),(51/128))}
def r2803 : Region := {r2788 with lo := (3/1024)}
def r2804 : Region := {r2803 with north := ((3/5),(19/128))}
def r2805 : Region := {r2804 with east := ((3/2),(51/128))}
def r2807 : Region := {r2804 with west := ((3/2),(51/128))}
def r2810 : Region := {r2803 with south := ((3/5),(19/128))}
def r2811 : Region := {r2810 with east := ((3/2),(51/128))}
def r2813 : Region := {r2810 with west := ((3/2),(51/128))}
def r2822 : Region := {r2670 with west := ((3/2),(13/32))}
def r2825 : Region := {r2669 with south := ((3/5),(5/32))}
def r2826 : Region := {r2825 with east := ((3/2),(13/32))}
def r2827 : Region := {r2826 with hi := (1/512)}
def r2828 : Region := {r2827 with north := ((3/5),(11/64))}
def r2829 : Region := {r2828 with east := ((3/2),(25/64))}
def r2831 : Region := {r2828 with west := ((3/2),(25/64))}
def r2832 : Region := {r2831 with hi := (1/1024)}
def r2833 : Region := {r2832 with north := ((3/5),(21/128))}
def r2834 : Region := {r2833 with east := ((3/2),(51/128))}
def r2836 : Region := {r2833 with west := ((3/2),(51/128))}
def r2839 : Region := {r2832 with south := ((3/5),(21/128))}
def r2840 : Region := {r2839 with east := ((3/2),(51/128))}
def r2842 : Region := {r2839 with west := ((3/2),(51/128))}
def r2846 : Region := {r2831 with lo := (1/1024)}
def p2847 : List ℕ := [2]
noncomputable def a2848 := keep p2847 a2666
def r2849 : Region := {r2846 with north := ((3/5),(21/128))}
def r2850 : Region := {r2849 with east := ((3/2),(51/128))}
def r2852 : Region := {r2849 with west := ((3/2),(51/128))}
def r2855 : Region := {r2846 with south := ((3/5),(21/128))}
def r2856 : Region := {r2855 with east := ((3/2),(51/128))}
def r2858 : Region := {r2855 with west := ((3/2),(51/128))}
def r2865 : Region := {r2827 with south := ((3/5),(11/64))}
def r2866 : Region := {r2865 with east := ((3/2),(25/64))}
def r2868 : Region := {r2865 with west := ((3/2),(25/64))}
def r2869 : Region := {r2868 with hi := (1/1024)}
def r2870 : Region := {r2869 with north := ((3/5),(23/128))}
def r2871 : Region := {r2870 with east := ((3/2),(51/128))}
def r2873 : Region := {r2870 with west := ((3/2),(51/128))}
def r2876 : Region := {r2869 with south := ((3/5),(23/128))}
def r2877 : Region := {r2876 with east := ((3/2),(51/128))}
def r2879 : Region := {r2876 with west := ((3/2),(51/128))}
def r2883 : Region := {r2868 with lo := (1/1024)}
def p2884 : List ℕ := [2]
noncomputable def a2885 := keep p2884 a2666
def r2886 : Region := {r2883 with north := ((3/5),(23/128))}
def r2887 : Region := {r2886 with east := ((3/2),(51/128))}
def r2889 : Region := {r2886 with west := ((3/2),(51/128))}
def r2892 : Region := {r2883 with south := ((3/5),(23/128))}
def r2893 : Region := {r2892 with east := ((3/2),(51/128))}
def r2895 : Region := {r2892 with west := ((3/2),(51/128))}
def r2903 : Region := {r2826 with lo := (1/512)}
def p2904 : List ℕ := [2]
noncomputable def a2905 := keep p2904 a2666
def r2906 : Region := {r2903 with north := ((3/5),(11/64))}
def r2907 : Region := {r2906 with east := ((3/2),(25/64))}
def r2909 : Region := {r2906 with west := ((3/2),(25/64))}
def r2910 : Region := {r2909 with hi := (3/1024)}
def r2911 : Region := {r2910 with north := ((3/5),(21/128))}
def r2912 : Region := {r2911 with east := ((3/2),(51/128))}
def r2914 : Region := {r2911 with west := ((3/2),(51/128))}
def r2917 : Region := {r2910 with south := ((3/5),(21/128))}
def r2918 : Region := {r2917 with east := ((3/2),(51/128))}
def r2920 : Region := {r2917 with west := ((3/2),(51/128))}
def r2924 : Region := {r2909 with lo := (3/1024)}
def r2925 : Region := {r2924 with north := ((3/5),(21/128))}
def r2926 : Region := {r2925 with east := ((3/2),(51/128))}
def r2928 : Region := {r2925 with west := ((3/2),(51/128))}
def r2931 : Region := {r2924 with south := ((3/5),(21/128))}
def r2932 : Region := {r2931 with east := ((3/2),(51/128))}
def r2934 : Region := {r2931 with west := ((3/2),(51/128))}
def r2940 : Region := {r2903 with south := ((3/5),(11/64))}
def r2941 : Region := {r2940 with east := ((3/2),(25/64))}
def r2943 : Region := {r2940 with west := ((3/2),(25/64))}
def r2944 : Region := {r2943 with hi := (3/1024)}
def r2945 : Region := {r2944 with north := ((3/5),(23/128))}
def r2946 : Region := {r2945 with east := ((3/2),(51/128))}
def r2948 : Region := {r2945 with west := ((3/2),(51/128))}
def r2951 : Region := {r2944 with south := ((3/5),(23/128))}
def r2952 : Region := {r2951 with east := ((3/2),(51/128))}
def r2954 : Region := {r2951 with west := ((3/2),(51/128))}
def r2958 : Region := {r2943 with lo := (3/1024)}
def r2959 : Region := {r2958 with north := ((3/5),(23/128))}
def r2960 : Region := {r2959 with east := ((3/2),(51/128))}
def r2962 : Region := {r2959 with west := ((3/2),(51/128))}
def r2965 : Region := {r2958 with south := ((3/5),(23/128))}
def r2966 : Region := {r2965 with east := ((3/2),(51/128))}
def r2968 : Region := {r2965 with west := ((3/2),(51/128))}
def r2977 : Region := {r2825 with west := ((3/2),(13/32))}
def r2981 : Region := {r2668 with lo := (1/256)}
def p2982 : List ℕ := [0]
noncomputable def a2983 := keep p2982 a2666
def r2984 : Region := {r2981 with north := ((3/5),(5/32))}
def r2985 : Region := {r2984 with east := ((3/2),(13/32))}
def r2986 : Region := {r2985 with hi := (3/512)}
def r2987 : Region := {r2986 with north := ((3/5),(9/64))}
def r2988 : Region := {r2987 with east := ((3/2),(25/64))}
def r2990 : Region := {r2987 with west := ((3/2),(25/64))}
def p2991 : List ℕ := [1]
noncomputable def a2992 := keep p2991 a2983
def r2993 : Region := {r2990 with hi := (5/1024)}
def r2994 : Region := {r2993 with north := ((3/5),(17/128))}
def r2995 : Region := {r2994 with east := ((3/2),(51/128))}
def r2997 : Region := {r2994 with west := ((3/2),(51/128))}
def r3000 : Region := {r2993 with south := ((3/5),(17/128))}
def r3001 : Region := {r3000 with east := ((3/2),(51/128))}
def r3003 : Region := {r3000 with west := ((3/2),(51/128))}
def r3007 : Region := {r2990 with lo := (5/1024)}
def r3008 : Region := {r3007 with north := ((3/5),(17/128))}
def r3009 : Region := {r3008 with east := ((3/2),(51/128))}
def r3011 : Region := {r3008 with west := ((3/2),(51/128))}
def r3014 : Region := {r3007 with south := ((3/5),(17/128))}
def r3015 : Region := {r3014 with east := ((3/2),(51/128))}
def r3017 : Region := {r3014 with west := ((3/2),(51/128))}
def r3024 : Region := {r2986 with south := ((3/5),(9/64))}
def r3025 : Region := {r3024 with east := ((3/2),(25/64))}
def r3027 : Region := {r3024 with west := ((3/2),(25/64))}
def p3028 : List ℕ := [1]
noncomputable def a3029 := keep p3028 a2983
def r3030 : Region := {r3027 with hi := (5/1024)}
def r3031 : Region := {r3030 with north := ((3/5),(19/128))}
def r3032 : Region := {r3031 with east := ((3/2),(51/128))}
def r3034 : Region := {r3031 with west := ((3/2),(51/128))}
def r3037 : Region := {r3030 with south := ((3/5),(19/128))}
def r3038 : Region := {r3037 with east := ((3/2),(51/128))}
def r3040 : Region := {r3037 with west := ((3/2),(51/128))}
def r3044 : Region := {r3027 with lo := (5/1024)}
def r3045 : Region := {r3044 with north := ((3/5),(19/128))}
def r3046 : Region := {r3045 with east := ((3/2),(51/128))}
def r3048 : Region := {r3045 with west := ((3/2),(51/128))}
def r3051 : Region := {r3044 with south := ((3/5),(19/128))}
def r3052 : Region := {r3051 with east := ((3/2),(51/128))}
def r3054 : Region := {r3051 with west := ((3/2),(51/128))}
def r3062 : Region := {r2985 with lo := (3/512)}
def r3063 : Region := {r3062 with north := ((3/5),(9/64))}
def r3064 : Region := {r3063 with east := ((3/2),(25/64))}
def r3066 : Region := {r3063 with west := ((3/2),(25/64))}
def r3067 : Region := {r3066 with hi := (7/1024)}
def p3068 : List ℕ := [1]
noncomputable def a3069 := keep p3068 a2983
def r3070 : Region := {r3067 with north := ((3/5),(17/128))}
def r3071 : Region := {r3070 with east := ((3/2),(51/128))}
def r3073 : Region := {r3070 with west := ((3/2),(51/128))}
def r3076 : Region := {r3067 with south := ((3/5),(17/128))}
def r3077 : Region := {r3076 with east := ((3/2),(51/128))}
def r3079 : Region := {r3076 with west := ((3/2),(51/128))}
def r3084 : Region := {r3066 with lo := (7/1024)}
def p3085 : List ℕ := [1]
noncomputable def a3086 := keep p3085 a2983
def r3087 : Region := {r3084 with north := ((3/5),(17/128))}
def r3088 : Region := {r3087 with east := ((3/2),(51/128))}
def r3090 : Region := {r3087 with west := ((3/2),(51/128))}
def r3093 : Region := {r3084 with south := ((3/5),(17/128))}
def r3094 : Region := {r3093 with east := ((3/2),(51/128))}
def r3096 : Region := {r3093 with west := ((3/2),(51/128))}
def r3103 : Region := {r3062 with south := ((3/5),(9/64))}
def r3104 : Region := {r3103 with east := ((3/2),(25/64))}
def r3106 : Region := {r3103 with west := ((3/2),(25/64))}
def r3107 : Region := {r3106 with hi := (7/1024)}
def p3108 : List ℕ := [1]
noncomputable def a3109 := keep p3108 a2983
def r3110 : Region := {r3107 with north := ((3/5),(19/128))}
def r3111 : Region := {r3110 with east := ((3/2),(51/128))}
def r3113 : Region := {r3110 with west := ((3/2),(51/128))}
def r3116 : Region := {r3107 with south := ((3/5),(19/128))}
def r3117 : Region := {r3116 with east := ((3/2),(51/128))}
def r3119 : Region := {r3116 with west := ((3/2),(51/128))}
def r3124 : Region := {r3106 with lo := (7/1024)}
def p3125 : List ℕ := [1]
noncomputable def a3126 := keep p3125 a2983
def r3127 : Region := {r3124 with north := ((3/5),(19/128))}
def r3128 : Region := {r3127 with east := ((3/2),(51/128))}
def r3130 : Region := {r3127 with west := ((3/2),(51/128))}
def r3133 : Region := {r3124 with south := ((3/5),(19/128))}
def r3134 : Region := {r3133 with east := ((3/2),(51/128))}
def r3136 : Region := {r3133 with west := ((3/2),(51/128))}
def r3145 : Region := {r2984 with west := ((3/2),(13/32))}
def r3148 : Region := {r2981 with south := ((3/5),(5/32))}
def r3149 : Region := {r3148 with east := ((3/2),(13/32))}
def r3150 : Region := {r3149 with hi := (3/512)}
def r3151 : Region := {r3150 with north := ((3/5),(11/64))}
def r3152 : Region := {r3151 with east := ((3/2),(25/64))}
def r3154 : Region := {r3151 with west := ((3/2),(25/64))}
def p3155 : List ℕ := [1]
noncomputable def a3156 := keep p3155 a2983
def r3157 : Region := {r3154 with hi := (5/1024)}
def r3158 : Region := {r3157 with north := ((3/5),(21/128))}
def r3159 : Region := {r3158 with east := ((3/2),(51/128))}
def r3161 : Region := {r3158 with west := ((3/2),(51/128))}
def r3164 : Region := {r3157 with south := ((3/5),(21/128))}
def r3165 : Region := {r3164 with east := ((3/2),(51/128))}
def r3167 : Region := {r3164 with west := ((3/2),(51/128))}
def r3171 : Region := {r3154 with lo := (5/1024)}
def r3172 : Region := {r3171 with north := ((3/5),(21/128))}
def r3173 : Region := {r3172 with east := ((3/2),(51/128))}
def r3175 : Region := {r3172 with west := ((3/2),(51/128))}
def r3178 : Region := {r3171 with south := ((3/5),(21/128))}
def r3179 : Region := {r3178 with east := ((3/2),(51/128))}
def r3181 : Region := {r3178 with west := ((3/2),(51/128))}
def r3188 : Region := {r3150 with south := ((3/5),(11/64))}
def r3189 : Region := {r3188 with east := ((3/2),(25/64))}
def r3191 : Region := {r3188 with west := ((3/2),(25/64))}
def p3192 : List ℕ := [1]
noncomputable def a3193 := keep p3192 a2983
def r3194 : Region := {r3191 with hi := (5/1024)}
def r3195 : Region := {r3194 with north := ((3/5),(23/128))}
def r3196 : Region := {r3195 with east := ((3/2),(51/128))}
def r3198 : Region := {r3195 with west := ((3/2),(51/128))}
def r3201 : Region := {r3194 with south := ((3/5),(23/128))}
def r3202 : Region := {r3201 with east := ((3/2),(51/128))}
def r3204 : Region := {r3201 with west := ((3/2),(51/128))}
def r3208 : Region := {r3191 with lo := (5/1024)}
def r3209 : Region := {r3208 with north := ((3/5),(23/128))}
def r3210 : Region := {r3209 with east := ((3/2),(51/128))}
def r3212 : Region := {r3209 with west := ((3/2),(51/128))}
def r3215 : Region := {r3208 with south := ((3/5),(23/128))}
def r3216 : Region := {r3215 with east := ((3/2),(51/128))}
def r3218 : Region := {r3215 with west := ((3/2),(51/128))}
def r3226 : Region := {r3149 with lo := (3/512)}
def r3227 : Region := {r3226 with north := ((3/5),(11/64))}
def r3228 : Region := {r3227 with east := ((3/2),(25/64))}
def r3230 : Region := {r3227 with west := ((3/2),(25/64))}
def r3231 : Region := {r3230 with hi := (7/1024)}
def p3232 : List ℕ := [1]
noncomputable def a3233 := keep p3232 a2983
def r3234 : Region := {r3231 with north := ((3/5),(21/128))}
def r3235 : Region := {r3234 with east := ((3/2),(51/128))}
def r3237 : Region := {r3234 with west := ((3/2),(51/128))}
def r3240 : Region := {r3231 with south := ((3/5),(21/128))}
def r3241 : Region := {r3240 with east := ((3/2),(51/128))}
def r3243 : Region := {r3240 with west := ((3/2),(51/128))}
def r3248 : Region := {r3230 with lo := (7/1024)}
def p3249 : List ℕ := [1]
noncomputable def a3250 := keep p3249 a2983
def r3251 : Region := {r3248 with north := ((3/5),(21/128))}
def r3252 : Region := {r3251 with east := ((3/2),(51/128))}
def r3254 : Region := {r3251 with west := ((3/2),(51/128))}
def r3257 : Region := {r3248 with south := ((3/5),(21/128))}
def r3258 : Region := {r3257 with east := ((3/2),(51/128))}
def r3260 : Region := {r3257 with west := ((3/2),(51/128))}
def r3267 : Region := {r3226 with south := ((3/5),(11/64))}
def r3268 : Region := {r3267 with east := ((3/2),(25/64))}
def r3270 : Region := {r3267 with west := ((3/2),(25/64))}
def r3271 : Region := {r3270 with hi := (7/1024)}
def p3272 : List ℕ := [1]
noncomputable def a3273 := keep p3272 a2983
def r3274 : Region := {r3271 with north := ((3/5),(23/128))}
def r3275 : Region := {r3274 with east := ((3/2),(51/128))}
def r3277 : Region := {r3274 with west := ((3/2),(51/128))}
def r3280 : Region := {r3271 with south := ((3/5),(23/128))}
def r3281 : Region := {r3280 with east := ((3/2),(51/128))}
def r3283 : Region := {r3280 with west := ((3/2),(51/128))}
def r3288 : Region := {r3270 with lo := (7/1024)}
def p3289 : List ℕ := [1]
noncomputable def a3290 := keep p3289 a2983
def r3291 : Region := {r3288 with north := ((3/5),(23/128))}
def r3292 : Region := {r3291 with east := ((3/2),(51/128))}
def r3294 : Region := {r3291 with west := ((3/2),(51/128))}
def r3297 : Region := {r3288 with south := ((3/5),(23/128))}
def r3298 : Region := {r3297 with east := ((3/2),(51/128))}
def r3300 : Region := {r3297 with west := ((3/2),(51/128))}
def r3309 : Region := {r3148 with west := ((3/2),(13/32))}
def r3315 : Region := {r2667 with west := ((3/2),(7/16))}
def r3318 : Region := {r2664 with south := ((3/5),(3/16))}
def r3319 : Region := {r3318 with east := ((3/2),(7/16))}
def r3320 : Region := {r3319 with hi := (1/256)}
def r3321 : Region := {r3320 with north := ((3/5),(7/32))}
def r3322 : Region := {r3321 with east := ((3/2),(13/32))}
def r3323 : Region := {r3322 with hi := (1/512)}
def r3324 : Region := {r3323 with north := ((3/5),(13/64))}
def r3325 : Region := {r3324 with east := ((3/2),(25/64))}
def r3327 : Region := {r3324 with west := ((3/2),(25/64))}
def r3328 : Region := {r3327 with hi := (1/1024)}
def r3329 : Region := {r3328 with north := ((3/5),(25/128))}
def r3330 : Region := {r3329 with east := ((3/2),(51/128))}
def r3332 : Region := {r3329 with west := ((3/2),(51/128))}
def r3335 : Region := {r3328 with south := ((3/5),(25/128))}
def r3336 : Region := {r3335 with east := ((3/2),(51/128))}
def r3338 : Region := {r3335 with west := ((3/2),(51/128))}
def r3342 : Region := {r3327 with lo := (1/1024)}
def p3343 : List ℕ := [2]
noncomputable def a3344 := keep p3343 a2666
def r3345 : Region := {r3342 with north := ((3/5),(25/128))}
def r3346 : Region := {r3345 with east := ((3/2),(51/128))}
def r3348 : Region := {r3345 with west := ((3/2),(51/128))}
def r3351 : Region := {r3342 with south := ((3/5),(25/128))}
def r3352 : Region := {r3351 with east := ((3/2),(51/128))}
def r3354 : Region := {r3351 with west := ((3/2),(51/128))}
def r3361 : Region := {r3323 with south := ((3/5),(13/64))}
def r3362 : Region := {r3361 with east := ((3/2),(25/64))}
def r3364 : Region := {r3361 with west := ((3/2),(25/64))}
def r3365 : Region := {r3364 with hi := (1/1024)}
def r3366 : Region := {r3365 with north := ((3/5),(27/128))}
def r3367 : Region := {r3366 with east := ((3/2),(51/128))}
def r3369 : Region := {r3366 with west := ((3/2),(51/128))}
def r3372 : Region := {r3365 with south := ((3/5),(27/128))}
def r3373 : Region := {r3372 with east := ((3/2),(51/128))}
def r3375 : Region := {r3372 with west := ((3/2),(51/128))}
def r3379 : Region := {r3364 with lo := (1/1024)}
def p3380 : List ℕ := [2]
noncomputable def a3381 := keep p3380 a2666
def r3382 : Region := {r3379 with north := ((3/5),(27/128))}
def r3383 : Region := {r3382 with east := ((3/2),(51/128))}
def r3385 : Region := {r3382 with west := ((3/2),(51/128))}
def r3388 : Region := {r3379 with south := ((3/5),(27/128))}
def r3389 : Region := {r3388 with east := ((3/2),(51/128))}
def r3391 : Region := {r3388 with west := ((3/2),(51/128))}
def r3399 : Region := {r3322 with lo := (1/512)}
def p3400 : List ℕ := [2]
noncomputable def a3401 := keep p3400 a2666
def r3402 : Region := {r3399 with north := ((3/5),(13/64))}
def r3403 : Region := {r3402 with east := ((3/2),(25/64))}
def r3405 : Region := {r3402 with west := ((3/2),(25/64))}
def r3406 : Region := {r3405 with hi := (3/1024)}
def r3407 : Region := {r3406 with north := ((3/5),(25/128))}
def r3408 : Region := {r3407 with east := ((3/2),(51/128))}
def r3410 : Region := {r3407 with west := ((3/2),(51/128))}
def r3413 : Region := {r3406 with south := ((3/5),(25/128))}
def r3414 : Region := {r3413 with east := ((3/2),(51/128))}
def r3416 : Region := {r3413 with west := ((3/2),(51/128))}
def r3420 : Region := {r3405 with lo := (3/1024)}
def r3421 : Region := {r3420 with north := ((3/5),(25/128))}
def r3422 : Region := {r3421 with east := ((3/2),(51/128))}
def r3424 : Region := {r3421 with west := ((3/2),(51/128))}
def r3427 : Region := {r3420 with south := ((3/5),(25/128))}
def r3428 : Region := {r3427 with east := ((3/2),(51/128))}
def r3430 : Region := {r3427 with west := ((3/2),(51/128))}
def r3436 : Region := {r3399 with south := ((3/5),(13/64))}
def r3437 : Region := {r3436 with east := ((3/2),(25/64))}
def r3439 : Region := {r3436 with west := ((3/2),(25/64))}
def r3440 : Region := {r3439 with hi := (3/1024)}
def r3441 : Region := {r3440 with north := ((3/5),(27/128))}
def r3442 : Region := {r3441 with east := ((3/2),(51/128))}
def r3444 : Region := {r3441 with west := ((3/2),(51/128))}
def r3447 : Region := {r3440 with south := ((3/5),(27/128))}
def r3448 : Region := {r3447 with east := ((3/2),(51/128))}
def r3450 : Region := {r3447 with west := ((3/2),(51/128))}
def r3454 : Region := {r3439 with lo := (3/1024)}
def r3455 : Region := {r3454 with north := ((3/5),(27/128))}
def r3456 : Region := {r3455 with east := ((3/2),(51/128))}
def r3458 : Region := {r3455 with west := ((3/2),(51/128))}
def r3461 : Region := {r3454 with south := ((3/5),(27/128))}
def r3462 : Region := {r3461 with east := ((3/2),(51/128))}
def r3464 : Region := {r3461 with west := ((3/2),(51/128))}
def r3473 : Region := {r3321 with west := ((3/2),(13/32))}
def r3476 : Region := {r3320 with south := ((3/5),(7/32))}
def r3477 : Region := {r3476 with east := ((3/2),(13/32))}
def r3478 : Region := {r3477 with hi := (1/512)}
def r3479 : Region := {r3478 with north := ((3/5),(15/64))}
def r3480 : Region := {r3479 with east := ((3/2),(25/64))}
def r3482 : Region := {r3479 with west := ((3/2),(25/64))}
def r3483 : Region := {r3482 with hi := (1/1024)}
def r3484 : Region := {r3483 with north := ((3/5),(29/128))}
def r3485 : Region := {r3484 with east := ((3/2),(51/128))}
def r3487 : Region := {r3484 with west := ((3/2),(51/128))}
def r3490 : Region := {r3483 with south := ((3/5),(29/128))}
def r3491 : Region := {r3490 with east := ((3/2),(51/128))}
def r3493 : Region := {r3490 with west := ((3/2),(51/128))}
def r3497 : Region := {r3482 with lo := (1/1024)}
def p3498 : List ℕ := [2]
noncomputable def a3499 := keep p3498 a2666
def r3500 : Region := {r3497 with north := ((3/5),(29/128))}
def r3501 : Region := {r3500 with east := ((3/2),(51/128))}
def r3503 : Region := {r3500 with west := ((3/2),(51/128))}
def r3506 : Region := {r3497 with south := ((3/5),(29/128))}
def r3507 : Region := {r3506 with east := ((3/2),(51/128))}
def r3509 : Region := {r3506 with west := ((3/2),(51/128))}
def r3516 : Region := {r3478 with south := ((3/5),(15/64))}
def r3517 : Region := {r3516 with east := ((3/2),(25/64))}
def r3519 : Region := {r3516 with west := ((3/2),(25/64))}
def r3520 : Region := {r3519 with hi := (1/1024)}
def r3521 : Region := {r3520 with north := ((3/5),(31/128))}
def r3522 : Region := {r3521 with east := ((3/2),(51/128))}
def r3524 : Region := {r3521 with west := ((3/2),(51/128))}
def r3527 : Region := {r3520 with south := ((3/5),(31/128))}
def r3528 : Region := {r3527 with east := ((3/2),(51/128))}
def r3530 : Region := {r3527 with west := ((3/2),(51/128))}
def r3534 : Region := {r3519 with lo := (1/1024)}
def p3535 : List ℕ := [2]
noncomputable def a3536 := keep p3535 a2666
def r3537 : Region := {r3534 with north := ((3/5),(31/128))}
def r3538 : Region := {r3537 with east := ((3/2),(51/128))}
def r3540 : Region := {r3537 with west := ((3/2),(51/128))}
def r3543 : Region := {r3534 with south := ((3/5),(31/128))}
def r3544 : Region := {r3543 with east := ((3/2),(51/128))}
def r3546 : Region := {r3543 with west := ((3/2),(51/128))}
def r3554 : Region := {r3477 with lo := (1/512)}
def p3555 : List ℕ := [2]
noncomputable def a3556 := keep p3555 a2666
def r3557 : Region := {r3554 with north := ((3/5),(15/64))}
def r3558 : Region := {r3557 with east := ((3/2),(25/64))}
def r3560 : Region := {r3557 with west := ((3/2),(25/64))}
def r3561 : Region := {r3560 with hi := (3/1024)}
def r3562 : Region := {r3561 with north := ((3/5),(29/128))}
def r3563 : Region := {r3562 with east := ((3/2),(51/128))}
def r3565 : Region := {r3562 with west := ((3/2),(51/128))}
def r3568 : Region := {r3561 with south := ((3/5),(29/128))}
def r3569 : Region := {r3568 with east := ((3/2),(51/128))}
def r3571 : Region := {r3568 with west := ((3/2),(51/128))}
def r3575 : Region := {r3560 with lo := (3/1024)}
def r3576 : Region := {r3575 with north := ((3/5),(29/128))}
def r3577 : Region := {r3576 with east := ((3/2),(51/128))}
def r3579 : Region := {r3576 with west := ((3/2),(51/128))}
def r3582 : Region := {r3575 with south := ((3/5),(29/128))}
def r3583 : Region := {r3582 with east := ((3/2),(51/128))}
def r3585 : Region := {r3582 with west := ((3/2),(51/128))}
def r3591 : Region := {r3554 with south := ((3/5),(15/64))}
def r3592 : Region := {r3591 with east := ((3/2),(25/64))}
def r3594 : Region := {r3591 with west := ((3/2),(25/64))}
def r3595 : Region := {r3594 with hi := (3/1024)}
def r3596 : Region := {r3595 with north := ((3/5),(31/128))}
def r3597 : Region := {r3596 with east := ((3/2),(51/128))}
def r3599 : Region := {r3596 with west := ((3/2),(51/128))}
def r3602 : Region := {r3595 with south := ((3/5),(31/128))}
def r3603 : Region := {r3602 with east := ((3/2),(51/128))}
def r3605 : Region := {r3602 with west := ((3/2),(51/128))}
def r3609 : Region := {r3594 with lo := (3/1024)}
def r3610 : Region := {r3609 with north := ((3/5),(31/128))}
def r3611 : Region := {r3610 with east := ((3/2),(51/128))}
def r3613 : Region := {r3610 with west := ((3/2),(51/128))}
def r3616 : Region := {r3609 with south := ((3/5),(31/128))}
def r3617 : Region := {r3616 with east := ((3/2),(51/128))}
def r3619 : Region := {r3616 with west := ((3/2),(51/128))}
def r3628 : Region := {r3476 with west := ((3/2),(13/32))}
def r3632 : Region := {r3319 with lo := (1/256)}
def p3633 : List ℕ := [0]
noncomputable def a3634 := keep p3633 a2666
def r3635 : Region := {r3632 with north := ((3/5),(7/32))}
def r3636 : Region := {r3635 with east := ((3/2),(13/32))}
def r3637 : Region := {r3636 with hi := (3/512)}
def p3638 : List ℕ := [1]
noncomputable def a3639 := keep p3638 a3634
def r3640 : Region := {r3637 with north := ((3/5),(13/64))}
def r3641 : Region := {r3640 with east := ((3/2),(25/64))}
def r3643 : Region := {r3640 with west := ((3/2),(25/64))}
def r3644 : Region := {r3643 with hi := (5/1024)}
def r3645 : Region := {r3644 with north := ((3/5),(25/128))}
def r3646 : Region := {r3645 with east := ((3/2),(51/128))}
def r3648 : Region := {r3645 with west := ((3/2),(51/128))}
def r3651 : Region := {r3644 with south := ((3/5),(25/128))}
def r3652 : Region := {r3651 with east := ((3/2),(51/128))}
def r3654 : Region := {r3651 with west := ((3/2),(51/128))}
def r3658 : Region := {r3643 with lo := (5/1024)}
def r3659 : Region := {r3658 with north := ((3/5),(25/128))}
def r3660 : Region := {r3659 with east := ((3/2),(51/128))}
def r3662 : Region := {r3659 with west := ((3/2),(51/128))}
def r3665 : Region := {r3658 with south := ((3/5),(25/128))}
def r3666 : Region := {r3665 with east := ((3/2),(51/128))}
def r3668 : Region := {r3665 with west := ((3/2),(51/128))}
def r3674 : Region := {r3637 with south := ((3/5),(13/64))}
def r3675 : Region := {r3674 with east := ((3/2),(25/64))}
def r3677 : Region := {r3674 with west := ((3/2),(25/64))}
def r3678 : Region := {r3677 with hi := (5/1024)}
def r3679 : Region := {r3678 with north := ((3/5),(27/128))}
def r3680 : Region := {r3679 with east := ((3/2),(51/128))}
def r3682 : Region := {r3679 with west := ((3/2),(51/128))}
def r3685 : Region := {r3678 with south := ((3/5),(27/128))}
def r3686 : Region := {r3685 with east := ((3/2),(51/128))}
def r3688 : Region := {r3685 with west := ((3/2),(51/128))}
def r3692 : Region := {r3677 with lo := (5/1024)}
def r3693 : Region := {r3692 with north := ((3/5),(27/128))}
def r3694 : Region := {r3693 with east := ((3/2),(51/128))}
def r3696 : Region := {r3693 with west := ((3/2),(51/128))}
def r3699 : Region := {r3692 with south := ((3/5),(27/128))}
def r3700 : Region := {r3699 with east := ((3/2),(51/128))}
def r3702 : Region := {r3699 with west := ((3/2),(51/128))}
def r3710 : Region := {r3636 with lo := (3/512)}
def r3711 : Region := {r3710 with north := ((3/5),(13/64))}
def r3712 : Region := {r3711 with east := ((3/2),(25/64))}
def r3714 : Region := {r3711 with west := ((3/2),(25/64))}
def r3715 : Region := {r3714 with hi := (7/1024)}
def p3716 : List ℕ := [1]
noncomputable def a3717 := keep p3716 a3634
def r3718 : Region := {r3715 with north := ((3/5),(25/128))}
def r3719 : Region := {r3718 with east := ((3/2),(51/128))}
def r3721 : Region := {r3718 with west := ((3/2),(51/128))}
def r3724 : Region := {r3715 with south := ((3/5),(25/128))}
def r3725 : Region := {r3724 with east := ((3/2),(51/128))}
def r3727 : Region := {r3724 with west := ((3/2),(51/128))}
def r3732 : Region := {r3714 with lo := (7/1024)}
def p3733 : List ℕ := [1]
noncomputable def a3734 := keep p3733 a3634
def r3735 : Region := {r3732 with north := ((3/5),(25/128))}
def r3736 : Region := {r3735 with east := ((3/2),(51/128))}
def r3738 : Region := {r3735 with west := ((3/2),(51/128))}
def r3741 : Region := {r3732 with south := ((3/5),(25/128))}
def r3742 : Region := {r3741 with east := ((3/2),(51/128))}
def r3744 : Region := {r3741 with west := ((3/2),(51/128))}
def r3751 : Region := {r3710 with south := ((3/5),(13/64))}
def r3752 : Region := {r3751 with east := ((3/2),(25/64))}
def r3754 : Region := {r3751 with west := ((3/2),(25/64))}
def r3755 : Region := {r3754 with hi := (7/1024)}
def p3756 : List ℕ := [1]
noncomputable def a3757 := keep p3756 a3634
def r3758 : Region := {r3755 with north := ((3/5),(27/128))}
def r3759 : Region := {r3758 with east := ((3/2),(51/128))}
def r3761 : Region := {r3758 with west := ((3/2),(51/128))}
def r3764 : Region := {r3755 with south := ((3/5),(27/128))}
def r3765 : Region := {r3764 with east := ((3/2),(51/128))}
def r3767 : Region := {r3764 with west := ((3/2),(51/128))}
def r3772 : Region := {r3754 with lo := (7/1024)}
def p3773 : List ℕ := [1]
noncomputable def a3774 := keep p3773 a3634
def r3775 : Region := {r3772 with north := ((3/5),(27/128))}
def r3776 : Region := {r3775 with east := ((3/2),(51/128))}
def r3778 : Region := {r3775 with west := ((3/2),(51/128))}
def r3781 : Region := {r3772 with south := ((3/5),(27/128))}
def r3782 : Region := {r3781 with east := ((3/2),(51/128))}
def r3784 : Region := {r3781 with west := ((3/2),(51/128))}
def r3793 : Region := {r3635 with west := ((3/2),(13/32))}
def r3796 : Region := {r3632 with south := ((3/5),(7/32))}
def r3797 : Region := {r3796 with east := ((3/2),(13/32))}
def r3798 : Region := {r3797 with hi := (3/512)}
def p3799 : List ℕ := [1]
noncomputable def a3800 := keep p3799 a3634
def r3801 : Region := {r3798 with north := ((3/5),(15/64))}
def r3802 : Region := {r3801 with east := ((3/2),(25/64))}
def r3804 : Region := {r3801 with west := ((3/2),(25/64))}
def r3805 : Region := {r3804 with hi := (5/1024)}
def r3806 : Region := {r3805 with north := ((3/5),(29/128))}
def r3807 : Region := {r3806 with east := ((3/2),(51/128))}
def r3809 : Region := {r3806 with west := ((3/2),(51/128))}
def r3812 : Region := {r3805 with south := ((3/5),(29/128))}
def r3813 : Region := {r3812 with east := ((3/2),(51/128))}
def r3815 : Region := {r3812 with west := ((3/2),(51/128))}
def r3819 : Region := {r3804 with lo := (5/1024)}
def r3820 : Region := {r3819 with north := ((3/5),(29/128))}
def r3821 : Region := {r3820 with east := ((3/2),(51/128))}
def r3823 : Region := {r3820 with west := ((3/2),(51/128))}
def r3826 : Region := {r3819 with south := ((3/5),(29/128))}
def r3827 : Region := {r3826 with east := ((3/2),(51/128))}
def r3829 : Region := {r3826 with west := ((3/2),(51/128))}
def r3835 : Region := {r3798 with south := ((3/5),(15/64))}
def r3836 : Region := {r3835 with east := ((3/2),(25/64))}
def r3838 : Region := {r3835 with west := ((3/2),(25/64))}
def r3839 : Region := {r3838 with hi := (5/1024)}
def r3840 : Region := {r3839 with north := ((3/5),(31/128))}
def r3841 : Region := {r3840 with east := ((3/2),(51/128))}
def r3843 : Region := {r3840 with west := ((3/2),(51/128))}
def r3846 : Region := {r3839 with south := ((3/5),(31/128))}
def r3847 : Region := {r3846 with east := ((3/2),(51/128))}
def r3849 : Region := {r3846 with west := ((3/2),(51/128))}
def r3853 : Region := {r3838 with lo := (5/1024)}
def r3854 : Region := {r3853 with north := ((3/5),(31/128))}
def r3855 : Region := {r3854 with east := ((3/2),(51/128))}
def r3857 : Region := {r3854 with west := ((3/2),(51/128))}
def r3860 : Region := {r3853 with south := ((3/5),(31/128))}
def r3861 : Region := {r3860 with east := ((3/2),(51/128))}
def r3863 : Region := {r3860 with west := ((3/2),(51/128))}
def r3871 : Region := {r3797 with lo := (3/512)}
def r3872 : Region := {r3871 with north := ((3/5),(15/64))}
def r3873 : Region := {r3872 with east := ((3/2),(25/64))}
def r3875 : Region := {r3872 with west := ((3/2),(25/64))}
def r3876 : Region := {r3875 with hi := (7/1024)}
def p3877 : List ℕ := [1]
noncomputable def a3878 := keep p3877 a3634
def r3879 : Region := {r3876 with north := ((3/5),(29/128))}
def r3880 : Region := {r3879 with east := ((3/2),(51/128))}
def r3882 : Region := {r3879 with west := ((3/2),(51/128))}
def r3885 : Region := {r3876 with south := ((3/5),(29/128))}
def r3886 : Region := {r3885 with east := ((3/2),(51/128))}
def r3888 : Region := {r3885 with west := ((3/2),(51/128))}
def r3893 : Region := {r3875 with lo := (7/1024)}
def p3894 : List ℕ := [1]
noncomputable def a3895 := keep p3894 a3634
def r3896 : Region := {r3893 with north := ((3/5),(29/128))}
def r3897 : Region := {r3896 with east := ((3/2),(51/128))}
def r3899 : Region := {r3896 with west := ((3/2),(51/128))}
def r3902 : Region := {r3893 with south := ((3/5),(29/128))}
def r3903 : Region := {r3902 with east := ((3/2),(51/128))}
def r3905 : Region := {r3902 with west := ((3/2),(51/128))}
def r3912 : Region := {r3871 with south := ((3/5),(15/64))}
def r3913 : Region := {r3912 with east := ((3/2),(25/64))}
def r3915 : Region := {r3912 with west := ((3/2),(25/64))}
def p3916 : List ℕ := [1]
noncomputable def a3917 := keep p3916 a3634
def r3918 : Region := {r3915 with hi := (7/1024)}
def r3919 : Region := {r3918 with north := ((3/5),(31/128))}
def r3920 : Region := {r3919 with east := ((3/2),(51/128))}
def r3922 : Region := {r3919 with west := ((3/2),(51/128))}
def r3925 : Region := {r3918 with south := ((3/5),(31/128))}
def r3926 : Region := {r3925 with east := ((3/2),(51/128))}
def r3928 : Region := {r3925 with west := ((3/2),(51/128))}
def r3932 : Region := {r3915 with lo := (7/1024)}
def r3933 : Region := {r3932 with north := ((3/5),(31/128))}
def r3934 : Region := {r3933 with east := ((3/2),(51/128))}
def r3936 : Region := {r3933 with west := ((3/2),(51/128))}
def r3939 : Region := {r3932 with south := ((3/5),(31/128))}
def r3940 : Region := {r3939 with east := ((3/2),(51/128))}
def r3942 : Region := {r3939 with west := ((3/2),(51/128))}
def r3951 : Region := {r3796 with west := ((3/2),(13/32))}
def r3957 : Region := {r3318 with west := ((3/2),(7/16))}
def r3962 : Region := {r2663 with lo := (1/128)}
def p3963 : List ℕ := [0,1]
noncomputable def a3964 := keep p3963 a31
def r3965 : Region := {r3962 with north := ((3/5),(3/16))}
def r3966 : Region := {r3965 with east := ((3/2),(7/16))}
def r3967 : Region := {r3966 with hi := (3/256)}
def r3968 : Region := {r3967 with north := ((3/5),(5/32))}
def r3969 : Region := {r3968 with east := ((3/2),(13/32))}
def r3970 : Region := {r3969 with hi := (5/512)}
def r3971 : Region := {r3970 with north := ((3/5),(9/64))}
def r3972 : Region := {r3971 with east := ((3/2),(25/64))}
def r3974 : Region := {r3971 with west := ((3/2),(25/64))}
def r3975 : Region := {r3974 with hi := (9/1024)}
def p3976 : List ℕ := [1]
noncomputable def a3977 := keep p3976 a3964
def r3978 : Region := {r3975 with north := ((3/5),(17/128))}
def r3979 : Region := {r3978 with east := ((3/2),(51/128))}
def r3981 : Region := {r3978 with west := ((3/2),(51/128))}
def r3984 : Region := {r3975 with south := ((3/5),(17/128))}
def r3985 : Region := {r3984 with east := ((3/2),(51/128))}
def r3987 : Region := {r3984 with west := ((3/2),(51/128))}
def r3992 : Region := {r3974 with lo := (9/1024)}
def p3993 : List ℕ := [1]
noncomputable def a3994 := keep p3993 a3964
def r3995 : Region := {r3992 with north := ((3/5),(17/128))}
def r3996 : Region := {r3995 with east := ((3/2),(51/128))}
def r3998 : Region := {r3995 with west := ((3/2),(51/128))}
def r4001 : Region := {r3992 with south := ((3/5),(17/128))}
def r4002 : Region := {r4001 with east := ((3/2),(51/128))}
def r4004 : Region := {r4001 with west := ((3/2),(51/128))}
def r4011 : Region := {r3970 with south := ((3/5),(9/64))}
def r4012 : Region := {r4011 with east := ((3/2),(25/64))}
def r4014 : Region := {r4011 with west := ((3/2),(25/64))}
def r4015 : Region := {r4014 with hi := (9/1024)}
def p4016 : List ℕ := [1]
noncomputable def a4017 := keep p4016 a3964
def r4018 : Region := {r4015 with north := ((3/5),(19/128))}
def r4019 : Region := {r4018 with east := ((3/2),(51/128))}
def r4021 : Region := {r4018 with west := ((3/2),(51/128))}
def r4024 : Region := {r4015 with south := ((3/5),(19/128))}
def r4025 : Region := {r4024 with east := ((3/2),(51/128))}
def r4027 : Region := {r4024 with west := ((3/2),(51/128))}
def r4032 : Region := {r4014 with lo := (9/1024)}
def p4033 : List ℕ := [1]
noncomputable def a4034 := keep p4033 a3964
def r4035 : Region := {r4032 with north := ((3/5),(19/128))}
def r4036 : Region := {r4035 with east := ((3/2),(51/128))}
def r4038 : Region := {r4035 with west := ((3/2),(51/128))}
def r4041 : Region := {r4032 with south := ((3/5),(19/128))}
def r4042 : Region := {r4041 with east := ((3/2),(51/128))}
def r4044 : Region := {r4041 with west := ((3/2),(51/128))}
def r4052 : Region := {r3969 with lo := (5/512)}
def r4053 : Region := {r4052 with north := ((3/5),(9/64))}
def r4054 : Region := {r4053 with east := ((3/2),(25/64))}
def r4056 : Region := {r4053 with west := ((3/2),(25/64))}
def r4057 : Region := {r4056 with hi := (11/1024)}
def p4058 : List ℕ := [1]
noncomputable def a4059 := keep p4058 a3964
def r4060 : Region := {r4057 with north := ((3/5),(17/128))}
def r4061 : Region := {r4060 with east := ((3/2),(51/128))}
def r4063 : Region := {r4060 with west := ((3/2),(51/128))}
def r4066 : Region := {r4057 with south := ((3/5),(17/128))}
def r4067 : Region := {r4066 with east := ((3/2),(51/128))}
def r4069 : Region := {r4066 with west := ((3/2),(51/128))}
def r4074 : Region := {r4056 with lo := (11/1024)}
def p4075 : List ℕ := [1]
noncomputable def a4076 := keep p4075 a3964
def r4081 : Region := {r4052 with south := ((3/5),(9/64))}
def r4082 : Region := {r4081 with east := ((3/2),(25/64))}
def r4084 : Region := {r4081 with west := ((3/2),(25/64))}
def r4089 : Region := {r3968 with west := ((3/2),(13/32))}
def r4092 : Region := {r3967 with south := ((3/5),(5/32))}
def r4093 : Region := {r4092 with east := ((3/2),(13/32))}
def r4094 : Region := {r4093 with hi := (5/512)}
def r4095 : Region := {r4094 with north := ((3/5),(11/64))}
def r4096 : Region := {r4095 with east := ((3/2),(25/64))}
def r4098 : Region := {r4095 with west := ((3/2),(25/64))}
def r4099 : Region := {r4098 with hi := (9/1024)}
def p4100 : List ℕ := [1]
noncomputable def a4101 := keep p4100 a3964
def r4102 : Region := {r4099 with north := ((3/5),(21/128))}
def r4103 : Region := {r4102 with east := ((3/2),(51/128))}
def r4105 : Region := {r4102 with west := ((3/2),(51/128))}
def r4108 : Region := {r4099 with south := ((3/5),(21/128))}
def r4109 : Region := {r4108 with east := ((3/2),(51/128))}
def r4111 : Region := {r4108 with west := ((3/2),(51/128))}
def r4116 : Region := {r4098 with lo := (9/1024)}
def p4117 : List ℕ := [1]
noncomputable def a4118 := keep p4117 a3964
def r4119 : Region := {r4116 with north := ((3/5),(21/128))}
def r4120 : Region := {r4119 with east := ((3/2),(51/128))}
def r4122 : Region := {r4119 with west := ((3/2),(51/128))}
def r4125 : Region := {r4116 with south := ((3/5),(21/128))}
def r4126 : Region := {r4125 with east := ((3/2),(51/128))}
def r4128 : Region := {r4125 with west := ((3/2),(51/128))}
def r4135 : Region := {r4094 with south := ((3/5),(11/64))}
def r4136 : Region := {r4135 with east := ((3/2),(25/64))}
def r4138 : Region := {r4135 with west := ((3/2),(25/64))}
def r4139 : Region := {r4138 with hi := (9/1024)}
def p4140 : List ℕ := [1]
noncomputable def a4141 := keep p4140 a3964
def r4142 : Region := {r4139 with north := ((3/5),(23/128))}
def r4143 : Region := {r4142 with east := ((3/2),(51/128))}
def r4145 : Region := {r4142 with west := ((3/2),(51/128))}
def r4148 : Region := {r4139 with south := ((3/5),(23/128))}
def r4149 : Region := {r4148 with east := ((3/2),(51/128))}
def r4151 : Region := {r4148 with west := ((3/2),(51/128))}
def r4156 : Region := {r4138 with lo := (9/1024)}
def p4157 : List ℕ := [1]
noncomputable def a4158 := keep p4157 a3964
def r4164 : Region := {r4093 with lo := (5/512)}
def r4165 : Region := {r4164 with north := ((3/5),(11/64))}
def r4166 : Region := {r4165 with east := ((3/2),(25/64))}
def r4168 : Region := {r4165 with west := ((3/2),(25/64))}
def r4171 : Region := {r4164 with south := ((3/5),(11/64))}
def r4172 : Region := {r4171 with east := ((3/2),(25/64))}
def r4174 : Region := {r4171 with west := ((3/2),(25/64))}
def r4179 : Region := {r4092 with west := ((3/2),(13/32))}
def r4183 : Region := {r3966 with lo := (3/256)}
def r4184 : Region := {r4183 with north := ((3/5),(5/32))}
def r4185 : Region := {r4184 with east := ((3/2),(13/32))}
def r4186 : Region := {r4185 with hi := (7/512)}
def r4187 : Region := {r4186 with north := ((3/5),(9/64))}
def r4188 : Region := {r4187 with east := ((3/2),(25/64))}
def r4190 : Region := {r4187 with west := ((3/2),(25/64))}
def r4193 : Region := {r4186 with south := ((3/5),(9/64))}
def r4194 : Region := {r4193 with east := ((3/2),(25/64))}
def r4196 : Region := {r4193 with west := ((3/2),(25/64))}
def r4200 : Region := {r4185 with lo := (7/512)}
def r4201 : Region := {r4200 with north := ((3/5),(9/64))}
def r4202 : Region := {r4201 with east := ((3/2),(25/64))}
def r4204 : Region := {r4201 with west := ((3/2),(25/64))}
def r4207 : Region := {r4200 with south := ((3/5),(9/64))}
def r4208 : Region := {r4207 with east := ((3/2),(25/64))}
def r4210 : Region := {r4207 with west := ((3/2),(25/64))}
def r4215 : Region := {r4184 with west := ((3/2),(13/32))}
def r4218 : Region := {r4183 with south := ((3/5),(5/32))}
def r4219 : Region := {r4218 with east := ((3/2),(13/32))}
def r4220 : Region := {r4219 with hi := (7/512)}
def r4221 : Region := {r4220 with north := ((3/5),(11/64))}
def r4222 : Region := {r4221 with east := ((3/2),(25/64))}
def r4224 : Region := {r4221 with west := ((3/2),(25/64))}
def r4227 : Region := {r4220 with south := ((3/5),(11/64))}
def r4228 : Region := {r4227 with east := ((3/2),(25/64))}
def r4230 : Region := {r4227 with west := ((3/2),(25/64))}
def r4234 : Region := {r4219 with lo := (7/512)}
def r4235 : Region := {r4234 with north := ((3/5),(11/64))}
def r4236 : Region := {r4235 with east := ((3/2),(25/64))}
def r4238 : Region := {r4235 with west := ((3/2),(25/64))}
def r4241 : Region := {r4234 with south := ((3/5),(11/64))}
def r4242 : Region := {r4241 with east := ((3/2),(25/64))}
def r4244 : Region := {r4241 with west := ((3/2),(25/64))}
def r4249 : Region := {r4218 with west := ((3/2),(13/32))}
def r4254 : Region := {r3965 with west := ((3/2),(7/16))}
def r4257 : Region := {r3962 with south := ((3/5),(3/16))}
def r4258 : Region := {r4257 with east := ((3/2),(7/16))}
def r4259 : Region := {r4258 with hi := (3/256)}
def r4260 : Region := {r4259 with north := ((3/5),(7/32))}
def r4261 : Region := {r4260 with east := ((3/2),(13/32))}
def r4262 : Region := {r4261 with hi := (5/512)}
def r4263 : Region := {r4262 with north := ((3/5),(13/64))}
def r4264 : Region := {r4263 with east := ((3/2),(25/64))}
def r4266 : Region := {r4263 with west := ((3/2),(25/64))}
def r4267 : Region := {r4266 with hi := (9/1024)}
def p4268 : List ℕ := [1]
noncomputable def a4269 := keep p4268 a3964
def r4270 : Region := {r4267 with north := ((3/5),(25/128))}
def r4271 : Region := {r4270 with east := ((3/2),(51/128))}
def r4273 : Region := {r4270 with west := ((3/2),(51/128))}
def r4276 : Region := {r4267 with south := ((3/5),(25/128))}
def r4277 : Region := {r4276 with east := ((3/2),(51/128))}
def r4279 : Region := {r4276 with west := ((3/2),(51/128))}
def r4284 : Region := {r4266 with lo := (9/1024)}
def p4285 : List ℕ := [1]
noncomputable def a4286 := keep p4285 a3964
def r4291 : Region := {r4262 with south := ((3/5),(13/64))}
def r4292 : Region := {r4291 with east := ((3/2),(25/64))}
def r4294 : Region := {r4291 with west := ((3/2),(25/64))}
def r4295 : Region := {r4294 with hi := (9/1024)}
def p4296 : List ℕ := [1]
noncomputable def a4297 := keep p4296 a3964
def r4298 : Region := {r4295 with north := ((3/5),(27/128))}
def r4299 : Region := {r4298 with east := ((3/2),(51/128))}
def r4301 : Region := {r4298 with west := ((3/2),(51/128))}
def r4304 : Region := {r4295 with south := ((3/5),(27/128))}
def r4305 : Region := {r4304 with east := ((3/2),(51/128))}
def r4307 : Region := {r4304 with west := ((3/2),(51/128))}
def r4312 : Region := {r4294 with lo := (9/1024)}
def p4313 : List ℕ := [1]
noncomputable def a4314 := keep p4313 a3964
def r4320 : Region := {r4261 with lo := (5/512)}
def r4321 : Region := {r4320 with north := ((3/5),(13/64))}
def r4322 : Region := {r4321 with east := ((3/2),(25/64))}
def r4324 : Region := {r4321 with west := ((3/2),(25/64))}
def r4327 : Region := {r4320 with south := ((3/5),(13/64))}
def r4328 : Region := {r4327 with east := ((3/2),(25/64))}
def r4330 : Region := {r4327 with west := ((3/2),(25/64))}
def r4335 : Region := {r4260 with west := ((3/2),(13/32))}
def r4338 : Region := {r4259 with south := ((3/5),(7/32))}
def r4339 : Region := {r4338 with east := ((3/2),(13/32))}
def r4340 : Region := {r4339 with hi := (5/512)}
def r4341 : Region := {r4340 with north := ((3/5),(15/64))}
def r4342 : Region := {r4341 with east := ((3/2),(25/64))}
def r4344 : Region := {r4341 with west := ((3/2),(25/64))}
def r4345 : Region := {r4344 with hi := (9/1024)}
def p4346 : List ℕ := [1]
noncomputable def a4347 := keep p4346 a3964
def r4348 : Region := {r4345 with north := ((3/5),(29/128))}
def r4349 : Region := {r4348 with east := ((3/2),(51/128))}
def r4351 : Region := {r4348 with west := ((3/2),(51/128))}
def r4354 : Region := {r4345 with south := ((3/5),(29/128))}
def r4355 : Region := {r4354 with east := ((3/2),(51/128))}
def r4357 : Region := {r4354 with west := ((3/2),(51/128))}
def r4362 : Region := {r4344 with lo := (9/1024)}
def p4363 : List ℕ := [1]
noncomputable def a4364 := keep p4363 a3964
def r4369 : Region := {r4340 with south := ((3/5),(15/64))}
def r4370 : Region := {r4369 with east := ((3/2),(25/64))}
def r4372 : Region := {r4369 with west := ((3/2),(25/64))}
def r4373 : Region := {r4372 with hi := (9/1024)}
def p4374 : List ℕ := [1]
noncomputable def a4375 := keep p4374 a3964
def r4376 : Region := {r4373 with north := ((3/5),(31/128))}
def r4377 : Region := {r4376 with east := ((3/2),(51/128))}
def r4379 : Region := {r4376 with west := ((3/2),(51/128))}
def r4382 : Region := {r4373 with south := ((3/5),(31/128))}
def r4383 : Region := {r4382 with east := ((3/2),(51/128))}
def r4385 : Region := {r4382 with west := ((3/2),(51/128))}
def r4390 : Region := {r4372 with lo := (9/1024)}
def p4391 : List ℕ := [1]
noncomputable def a4392 := keep p4391 a3964
def r4398 : Region := {r4339 with lo := (5/512)}
def r4399 : Region := {r4398 with north := ((3/5),(15/64))}
def r4400 : Region := {r4399 with east := ((3/2),(25/64))}
def r4402 : Region := {r4399 with west := ((3/2),(25/64))}
def r4405 : Region := {r4398 with south := ((3/5),(15/64))}
def r4406 : Region := {r4405 with east := ((3/2),(25/64))}
def r4408 : Region := {r4405 with west := ((3/2),(25/64))}
def r4413 : Region := {r4338 with west := ((3/2),(13/32))}
def r4417 : Region := {r4258 with lo := (3/256)}
def r4418 : Region := {r4417 with north := ((3/5),(7/32))}
def r4419 : Region := {r4418 with east := ((3/2),(13/32))}
def r4420 : Region := {r4419 with hi := (7/512)}
def r4421 : Region := {r4420 with north := ((3/5),(13/64))}
def r4422 : Region := {r4421 with east := ((3/2),(25/64))}
def r4424 : Region := {r4421 with west := ((3/2),(25/64))}
def r4427 : Region := {r4420 with south := ((3/5),(13/64))}
def r4428 : Region := {r4427 with east := ((3/2),(25/64))}
def r4430 : Region := {r4427 with west := ((3/2),(25/64))}
def r4434 : Region := {r4419 with lo := (7/512)}
def r4435 : Region := {r4434 with north := ((3/5),(13/64))}
def r4436 : Region := {r4435 with east := ((3/2),(25/64))}
def r4438 : Region := {r4435 with west := ((3/2),(25/64))}
def r4441 : Region := {r4434 with south := ((3/5),(13/64))}
def r4442 : Region := {r4441 with east := ((3/2),(25/64))}
def r4444 : Region := {r4441 with west := ((3/2),(25/64))}
def r4449 : Region := {r4418 with west := ((3/2),(13/32))}
def r4452 : Region := {r4417 with south := ((3/5),(7/32))}
def r4453 : Region := {r4452 with east := ((3/2),(13/32))}
def r4454 : Region := {r4453 with hi := (7/512)}
def r4455 : Region := {r4454 with north := ((3/5),(15/64))}
def r4456 : Region := {r4455 with east := ((3/2),(25/64))}
def r4458 : Region := {r4455 with west := ((3/2),(25/64))}
def r4461 : Region := {r4454 with south := ((3/5),(15/64))}
def r4462 : Region := {r4461 with east := ((3/2),(25/64))}
def r4464 : Region := {r4461 with west := ((3/2),(25/64))}
def r4468 : Region := {r4453 with lo := (7/512)}
def r4469 : Region := {r4468 with north := ((3/5),(15/64))}
def r4470 : Region := {r4469 with east := ((3/2),(25/64))}
def r4472 : Region := {r4469 with west := ((3/2),(25/64))}
def r4475 : Region := {r4468 with south := ((3/5),(15/64))}
def r4476 : Region := {r4475 with east := ((3/2),(25/64))}
def r4478 : Region := {r4475 with west := ((3/2),(25/64))}
def r4483 : Region := {r4452 with west := ((3/2),(13/32))}
def r4488 : Region := {r4257 with west := ((3/2),(7/16))}
def r4497 : Region := {r28 with lo := (1/64)}
def p4498 : List ℕ := [0,0,1]
noncomputable def a4499 := keep p4498 a2
def r4500 : Region := {r4497 with north := ((3/5),(1/8))}
def r4501 : Region := {r4500 with east := ((3/2),(3/8))}
def r4502 : Region := {r4501 with hi := (3/128)}
def r4503 : Region := {r4502 with north := ((3/5),(1/16))}
def r4504 : Region := {r4503 with east := ((3/2),(5/16))}
def r4506 : Region := {r4503 with west := ((3/2),(5/16))}
def r4509 : Region := {r4502 with south := ((3/5),(1/16))}
def r4510 : Region := {r4509 with east := ((3/2),(5/16))}
def r4512 : Region := {r4509 with west := ((3/2),(5/16))}
def r4516 : Region := {r4501 with lo := (3/128)}
def r4517 : Region := {r4516 with north := ((3/5),(1/16))}
def r4518 : Region := {r4517 with east := ((3/2),(5/16))}
def r4520 : Region := {r4517 with west := ((3/2),(5/16))}
def r4523 : Region := {r4516 with south := ((3/5),(1/16))}
def r4524 : Region := {r4523 with east := ((3/2),(5/16))}
def r4526 : Region := {r4523 with west := ((3/2),(5/16))}
def r4531 : Region := {r4500 with west := ((3/2),(3/8))}
def r4532 : Region := {r4531 with hi := (3/128)}
def r4533 : Region := {r4532 with north := ((3/5),(1/16))}
def r4534 : Region := {r4533 with east := ((3/2),(7/16))}
def r4535 : Region := {r4534 with hi := (5/256)}
def r4536 : Region := {r4535 with north := ((3/5),(1/32))}
def r4537 : Region := {r4536 with east := ((3/2),(13/32))}
def r4539 : Region := {r4536 with west := ((3/2),(13/32))}
def r4542 : Region := {r4535 with south := ((3/5),(1/32))}
def r4543 : Region := {r4542 with east := ((3/2),(13/32))}
def r4544 : Region := {r4543 with hi := (9/512)}
def r4545 : Region := {r4544 with north := ((3/5),(3/64))}
def r4546 : Region := {r4545 with east := ((3/2),(25/64))}
def r4548 : Region := {r4545 with west := ((3/2),(25/64))}
def r4549 : Region := {r4548 with hi := (17/1024)}
def r4550 : Region := {r4549 with north := ((3/5),(5/128))}
def r4552 : Region := {r4549 with south := ((3/5),(5/128))}
def r4553 : Region := {r4552 with east := ((3/2),(51/128))}
def r4555 : Region := {r4552 with west := ((3/2),(51/128))}
def r4559 : Region := {r4548 with lo := (17/1024)}
def r4563 : Region := {r4544 with south := ((3/5),(3/64))}
def r4564 : Region := {r4563 with east := ((3/2),(25/64))}
def r4566 : Region := {r4563 with west := ((3/2),(25/64))}
def r4567 : Region := {r4566 with hi := (17/1024)}
def r4568 : Region := {r4567 with north := ((3/5),(7/128))}
def r4569 : Region := {r4568 with east := ((3/2),(51/128))}
def r4571 : Region := {r4568 with west := ((3/2),(51/128))}
def r4574 : Region := {r4567 with south := ((3/5),(7/128))}
def r4575 : Region := {r4574 with east := ((3/2),(51/128))}
def r4577 : Region := {r4574 with west := ((3/2),(51/128))}
def r4581 : Region := {r4566 with lo := (17/1024)}
def r4582 : Region := {r4581 with north := ((3/5),(7/128))}
def r4583 : Region := {r4582 with east := ((3/2),(51/128))}
def r4585 : Region := {r4582 with west := ((3/2),(51/128))}
def r4588 : Region := {r4581 with south := ((3/5),(7/128))}
def r4589 : Region := {r4588 with east := ((3/2),(51/128))}
def r4591 : Region := {r4588 with west := ((3/2),(51/128))}
def r4598 : Region := {r4543 with lo := (9/512)}
def r4601 : Region := {r4542 with west := ((3/2),(13/32))}
def r4605 : Region := {r4534 with lo := (5/256)}
def r4606 : Region := {r4605 with north := ((3/5),(1/32))}
def r4607 : Region := {r4606 with east := ((3/2),(13/32))}
def r4609 : Region := {r4606 with west := ((3/2),(13/32))}
def r4612 : Region := {r4605 with south := ((3/5),(1/32))}
def r4613 : Region := {r4612 with east := ((3/2),(13/32))}
def r4615 : Region := {r4612 with west := ((3/2),(13/32))}
def r4620 : Region := {r4533 with west := ((3/2),(7/16))}
def r4623 : Region := {r4532 with south := ((3/5),(1/16))}
def r4624 : Region := {r4623 with east := ((3/2),(7/16))}
def r4625 : Region := {r4624 with hi := (5/256)}
def r4626 : Region := {r4625 with north := ((3/5),(3/32))}
def r4627 : Region := {r4626 with east := ((3/2),(13/32))}
def r4628 : Region := {r4627 with hi := (9/512)}
def r4629 : Region := {r4628 with north := ((3/5),(5/64))}
def r4630 : Region := {r4629 with east := ((3/2),(25/64))}
def r4632 : Region := {r4629 with west := ((3/2),(25/64))}
def r4633 : Region := {r4632 with hi := (17/1024)}
def r4634 : Region := {r4633 with north := ((3/5),(9/128))}
def r4635 : Region := {r4634 with east := ((3/2),(51/128))}
def r4637 : Region := {r4634 with west := ((3/2),(51/128))}
def r4640 : Region := {r4633 with south := ((3/5),(9/128))}
def r4641 : Region := {r4640 with east := ((3/2),(51/128))}
def r4643 : Region := {r4640 with west := ((3/2),(51/128))}
def r4647 : Region := {r4632 with lo := (17/1024)}
def r4651 : Region := {r4628 with south := ((3/5),(5/64))}
def r4652 : Region := {r4651 with east := ((3/2),(25/64))}
def r4654 : Region := {r4651 with west := ((3/2),(25/64))}
def r4658 : Region := {r4627 with lo := (9/512)}
def r4659 : Region := {r4658 with north := ((3/5),(5/64))}
def r4660 : Region := {r4659 with east := ((3/2),(25/64))}
def r4662 : Region := {r4659 with west := ((3/2),(25/64))}
def r4665 : Region := {r4658 with south := ((3/5),(5/64))}
def r4666 : Region := {r4665 with east := ((3/2),(25/64))}
def r4668 : Region := {r4665 with west := ((3/2),(25/64))}
def r4673 : Region := {r4626 with west := ((3/2),(13/32))}
def r4676 : Region := {r4625 with south := ((3/5),(3/32))}
def r4677 : Region := {r4676 with east := ((3/2),(13/32))}
def r4678 : Region := {r4677 with hi := (9/512)}
def r4679 : Region := {r4678 with north := ((3/5),(7/64))}
def r4680 : Region := {r4679 with east := ((3/2),(25/64))}
def r4682 : Region := {r4679 with west := ((3/2),(25/64))}
def r4685 : Region := {r4678 with south := ((3/5),(7/64))}
def r4686 : Region := {r4685 with east := ((3/2),(25/64))}
def r4688 : Region := {r4685 with west := ((3/2),(25/64))}
def r4692 : Region := {r4677 with lo := (9/512)}
def r4693 : Region := {r4692 with north := ((3/5),(7/64))}
def r4694 : Region := {r4693 with east := ((3/2),(25/64))}
def r4696 : Region := {r4693 with west := ((3/2),(25/64))}
def r4699 : Region := {r4692 with south := ((3/5),(7/64))}
def r4700 : Region := {r4699 with east := ((3/2),(25/64))}
def r4702 : Region := {r4699 with west := ((3/2),(25/64))}
def r4707 : Region := {r4676 with west := ((3/2),(13/32))}
def r4711 : Region := {r4624 with lo := (5/256)}
def r4712 : Region := {r4711 with north := ((3/5),(3/32))}
def r4713 : Region := {r4712 with east := ((3/2),(13/32))}
def r4714 : Region := {r4713 with hi := (11/512)}
def r4715 : Region := {r4714 with north := ((3/5),(5/64))}
def r4717 : Region := {r4714 with south := ((3/5),(5/64))}
def r4718 : Region := {r4717 with east := ((3/2),(25/64))}
def r4720 : Region := {r4717 with west := ((3/2),(25/64))}
def r4724 : Region := {r4713 with lo := (11/512)}
def r4727 : Region := {r4712 with west := ((3/2),(13/32))}
def r4730 : Region := {r4711 with south := ((3/5),(3/32))}
def r4731 : Region := {r4730 with east := ((3/2),(13/32))}
def r4732 : Region := {r4731 with hi := (11/512)}
def r4733 : Region := {r4732 with north := ((3/5),(7/64))}
def r4734 : Region := {r4733 with east := ((3/2),(25/64))}
def r4736 : Region := {r4733 with west := ((3/2),(25/64))}
def r4739 : Region := {r4732 with south := ((3/5),(7/64))}
def r4740 : Region := {r4739 with east := ((3/2),(25/64))}
def r4742 : Region := {r4739 with west := ((3/2),(25/64))}
def r4746 : Region := {r4731 with lo := (11/512)}
def r4747 : Region := {r4746 with north := ((3/5),(7/64))}
def r4748 : Region := {r4747 with east := ((3/2),(25/64))}
def r4750 : Region := {r4747 with west := ((3/2),(25/64))}
def r4753 : Region := {r4746 with south := ((3/5),(7/64))}
def r4754 : Region := {r4753 with east := ((3/2),(25/64))}
def r4756 : Region := {r4753 with west := ((3/2),(25/64))}
def r4761 : Region := {r4730 with west := ((3/2),(13/32))}
def r4766 : Region := {r4623 with west := ((3/2),(7/16))}
def r4770 : Region := {r4531 with lo := (3/128)}
def r4771 : Region := {r4770 with north := ((3/5),(1/16))}
def r4772 : Region := {r4771 with east := ((3/2),(7/16))}
def r4773 : Region := {r4772 with hi := (7/256)}
def r4774 : Region := {r4773 with north := ((3/5),(1/32))}
def r4775 : Region := {r4774 with east := ((3/2),(13/32))}
def r4777 : Region := {r4774 with west := ((3/2),(13/32))}
def r4780 : Region := {r4773 with south := ((3/5),(1/32))}
def r4781 : Region := {r4780 with east := ((3/2),(13/32))}
def r4783 : Region := {r4780 with west := ((3/2),(13/32))}
def r4787 : Region := {r4772 with lo := (7/256)}
def r4788 : Region := {r4787 with north := ((3/5),(1/32))}
def r4789 : Region := {r4788 with east := ((3/2),(13/32))}
def r4791 : Region := {r4788 with west := ((3/2),(13/32))}
def r4794 : Region := {r4787 with south := ((3/5),(1/32))}
def r4795 : Region := {r4794 with east := ((3/2),(13/32))}
def r4797 : Region := {r4794 with west := ((3/2),(13/32))}
def r4802 : Region := {r4771 with west := ((3/2),(7/16))}
def r4805 : Region := {r4770 with south := ((3/5),(1/16))}
def r4806 : Region := {r4805 with east := ((3/2),(7/16))}
def r4807 : Region := {r4806 with hi := (7/256)}
def r4808 : Region := {r4807 with north := ((3/5),(3/32))}
def r4809 : Region := {r4808 with east := ((3/2),(13/32))}
def r4811 : Region := {r4808 with west := ((3/2),(13/32))}
def r4814 : Region := {r4807 with south := ((3/5),(3/32))}
def r4815 : Region := {r4814 with east := ((3/2),(13/32))}
def r4816 : Region := {r4815 with hi := (13/512)}
def r4817 : Region := {r4816 with north := ((3/5),(7/64))}
def r4819 : Region := {r4816 with south := ((3/5),(7/64))}
def r4820 : Region := {r4819 with east := ((3/2),(25/64))}
def r4822 : Region := {r4819 with west := ((3/2),(25/64))}
def r4826 : Region := {r4815 with lo := (13/512)}
def r4827 : Region := {r4826 with north := ((3/5),(7/64))}
def r4829 : Region := {r4826 with south := ((3/5),(7/64))}
def r4830 : Region := {r4829 with east := ((3/2),(25/64))}
def r4832 : Region := {r4829 with west := ((3/2),(25/64))}
def r4837 : Region := {r4814 with west := ((3/2),(13/32))}
def r4841 : Region := {r4806 with lo := (7/256)}
def r4842 : Region := {r4841 with north := ((3/5),(3/32))}
def r4843 : Region := {r4842 with east := ((3/2),(13/32))}
def r4845 : Region := {r4842 with west := ((3/2),(13/32))}
def r4848 : Region := {r4841 with south := ((3/5),(3/32))}
def r4849 : Region := {r4848 with east := ((3/2),(13/32))}
def r4851 : Region := {r4848 with west := ((3/2),(13/32))}
def r4856 : Region := {r4805 with west := ((3/2),(7/16))}
def r4862 : Region := {r4497 with south := ((3/5),(1/8))}
def r4863 : Region := {r4862 with east := ((3/2),(3/8))}
def r4864 : Region := {r4863 with hi := (3/128)}
def r4865 : Region := {r4864 with north := ((3/5),(3/16))}
def r4866 : Region := {r4865 with east := ((3/2),(5/16))}
def r4868 : Region := {r4865 with west := ((3/2),(5/16))}
def r4871 : Region := {r4864 with south := ((3/5),(3/16))}
def r4872 : Region := {r4871 with east := ((3/2),(5/16))}
def r4874 : Region := {r4871 with west := ((3/2),(5/16))}
def r4878 : Region := {r4863 with lo := (3/128)}
def r4879 : Region := {r4878 with north := ((3/5),(3/16))}
def r4880 : Region := {r4879 with east := ((3/2),(5/16))}
def r4882 : Region := {r4879 with west := ((3/2),(5/16))}
def r4885 : Region := {r4878 with south := ((3/5),(3/16))}
def r4886 : Region := {r4885 with east := ((3/2),(5/16))}
def r4888 : Region := {r4885 with west := ((3/2),(5/16))}
def r4893 : Region := {r4862 with west := ((3/2),(3/8))}
def r4894 : Region := {r4893 with hi := (3/128)}
def r4895 : Region := {r4894 with north := ((3/5),(3/16))}
def r4896 : Region := {r4895 with east := ((3/2),(7/16))}
def r4897 : Region := {r4896 with hi := (5/256)}
def r4898 : Region := {r4897 with north := ((3/5),(5/32))}
def r4899 : Region := {r4898 with east := ((3/2),(13/32))}
def r4900 : Region := {r4899 with hi := (9/512)}
def r4901 : Region := {r4900 with north := ((3/5),(9/64))}
def r4902 : Region := {r4901 with east := ((3/2),(25/64))}
def r4904 : Region := {r4901 with west := ((3/2),(25/64))}
def r4907 : Region := {r4900 with south := ((3/5),(9/64))}
def r4908 : Region := {r4907 with east := ((3/2),(25/64))}
def r4910 : Region := {r4907 with west := ((3/2),(25/64))}
def r4914 : Region := {r4899 with lo := (9/512)}
def r4915 : Region := {r4914 with north := ((3/5),(9/64))}
def r4916 : Region := {r4915 with east := ((3/2),(25/64))}
def r4918 : Region := {r4915 with west := ((3/2),(25/64))}
def r4921 : Region := {r4914 with south := ((3/5),(9/64))}
def r4922 : Region := {r4921 with east := ((3/2),(25/64))}
def r4924 : Region := {r4921 with west := ((3/2),(25/64))}
def r4929 : Region := {r4898 with west := ((3/2),(13/32))}
def r4932 : Region := {r4897 with south := ((3/5),(5/32))}
def r4933 : Region := {r4932 with east := ((3/2),(13/32))}
def r4934 : Region := {r4933 with hi := (9/512)}
def r4935 : Region := {r4934 with north := ((3/5),(11/64))}
def r4936 : Region := {r4935 with east := ((3/2),(25/64))}
def r4938 : Region := {r4935 with west := ((3/2),(25/64))}
def r4941 : Region := {r4934 with south := ((3/5),(11/64))}
def r4942 : Region := {r4941 with east := ((3/2),(25/64))}
def r4944 : Region := {r4941 with west := ((3/2),(25/64))}
def r4948 : Region := {r4933 with lo := (9/512)}
def r4949 : Region := {r4948 with north := ((3/5),(11/64))}
def r4950 : Region := {r4949 with east := ((3/2),(25/64))}
def r4952 : Region := {r4949 with west := ((3/2),(25/64))}
def r4955 : Region := {r4948 with south := ((3/5),(11/64))}
def r4956 : Region := {r4955 with east := ((3/2),(25/64))}
def r4958 : Region := {r4955 with west := ((3/2),(25/64))}
def r4963 : Region := {r4932 with west := ((3/2),(13/32))}
def r4967 : Region := {r4896 with lo := (5/256)}
def r4968 : Region := {r4967 with north := ((3/5),(5/32))}
def r4969 : Region := {r4968 with east := ((3/2),(13/32))}
def r4970 : Region := {r4969 with hi := (11/512)}
def r4971 : Region := {r4970 with north := ((3/5),(9/64))}
def r4972 : Region := {r4971 with east := ((3/2),(25/64))}
def r4974 : Region := {r4971 with west := ((3/2),(25/64))}
def r4977 : Region := {r4970 with south := ((3/5),(9/64))}
def r4978 : Region := {r4977 with east := ((3/2),(25/64))}
def r4980 : Region := {r4977 with west := ((3/2),(25/64))}
def r4984 : Region := {r4969 with lo := (11/512)}
def r4985 : Region := {r4984 with north := ((3/5),(9/64))}
def r4986 : Region := {r4985 with east := ((3/2),(25/64))}
def r4988 : Region := {r4985 with west := ((3/2),(25/64))}
def r4991 : Region := {r4984 with south := ((3/5),(9/64))}
def r4992 : Region := {r4991 with east := ((3/2),(25/64))}
def r4994 : Region := {r4991 with west := ((3/2),(25/64))}
def r4999 : Region := {r4968 with west := ((3/2),(13/32))}
def r5002 : Region := {r4967 with south := ((3/5),(5/32))}
def r5003 : Region := {r5002 with east := ((3/2),(13/32))}
def r5004 : Region := {r5003 with hi := (11/512)}
def r5005 : Region := {r5004 with north := ((3/5),(11/64))}
def r5006 : Region := {r5005 with east := ((3/2),(25/64))}
def r5008 : Region := {r5005 with west := ((3/2),(25/64))}
def r5011 : Region := {r5004 with south := ((3/5),(11/64))}
def r5012 : Region := {r5011 with east := ((3/2),(25/64))}
def r5014 : Region := {r5011 with west := ((3/2),(25/64))}
def r5018 : Region := {r5003 with lo := (11/512)}
def r5019 : Region := {r5018 with north := ((3/5),(11/64))}
def r5020 : Region := {r5019 with east := ((3/2),(25/64))}
def r5022 : Region := {r5019 with west := ((3/2),(25/64))}
def r5025 : Region := {r5018 with south := ((3/5),(11/64))}
def r5026 : Region := {r5025 with east := ((3/2),(25/64))}
def r5028 : Region := {r5025 with west := ((3/2),(25/64))}
def r5033 : Region := {r5002 with west := ((3/2),(13/32))}
def r5038 : Region := {r4895 with west := ((3/2),(7/16))}
def r5041 : Region := {r4894 with south := ((3/5),(3/16))}
def r5042 : Region := {r5041 with east := ((3/2),(7/16))}
def r5043 : Region := {r5042 with hi := (5/256)}
def r5044 : Region := {r5043 with north := ((3/5),(7/32))}
def r5045 : Region := {r5044 with east := ((3/2),(13/32))}
def r5046 : Region := {r5045 with hi := (9/512)}
def r5047 : Region := {r5046 with north := ((3/5),(13/64))}
def r5048 : Region := {r5047 with east := ((3/2),(25/64))}
def r5050 : Region := {r5047 with west := ((3/2),(25/64))}
def r5053 : Region := {r5046 with south := ((3/5),(13/64))}
def r5054 : Region := {r5053 with east := ((3/2),(25/64))}
def r5056 : Region := {r5053 with west := ((3/2),(25/64))}
def r5060 : Region := {r5045 with lo := (9/512)}
def r5061 : Region := {r5060 with north := ((3/5),(13/64))}
def r5062 : Region := {r5061 with east := ((3/2),(25/64))}
def r5064 : Region := {r5061 with west := ((3/2),(25/64))}
def r5067 : Region := {r5060 with south := ((3/5),(13/64))}
def r5068 : Region := {r5067 with east := ((3/2),(25/64))}
def r5070 : Region := {r5067 with west := ((3/2),(25/64))}
def r5075 : Region := {r5044 with west := ((3/2),(13/32))}
def r5078 : Region := {r5043 with south := ((3/5),(7/32))}
def r5079 : Region := {r5078 with east := ((3/2),(13/32))}
def r5080 : Region := {r5079 with hi := (9/512)}
def r5081 : Region := {r5080 with north := ((3/5),(15/64))}
def r5082 : Region := {r5081 with east := ((3/2),(25/64))}
def r5084 : Region := {r5081 with west := ((3/2),(25/64))}
def r5087 : Region := {r5080 with south := ((3/5),(15/64))}
def r5088 : Region := {r5087 with east := ((3/2),(25/64))}
def r5090 : Region := {r5087 with west := ((3/2),(25/64))}
def r5094 : Region := {r5079 with lo := (9/512)}
def r5095 : Region := {r5094 with north := ((3/5),(15/64))}
def r5096 : Region := {r5095 with east := ((3/2),(25/64))}
def r5098 : Region := {r5095 with west := ((3/2),(25/64))}
def r5101 : Region := {r5094 with south := ((3/5),(15/64))}
def r5102 : Region := {r5101 with east := ((3/2),(25/64))}
def r5104 : Region := {r5101 with west := ((3/2),(25/64))}
def r5109 : Region := {r5078 with west := ((3/2),(13/32))}
def r5113 : Region := {r5042 with lo := (5/256)}
def r5114 : Region := {r5113 with north := ((3/5),(7/32))}
def r5115 : Region := {r5114 with east := ((3/2),(13/32))}
def r5116 : Region := {r5115 with hi := (11/512)}
def r5117 : Region := {r5116 with north := ((3/5),(13/64))}
def r5118 : Region := {r5117 with east := ((3/2),(25/64))}
def r5120 : Region := {r5117 with west := ((3/2),(25/64))}
def r5123 : Region := {r5116 with south := ((3/5),(13/64))}
def r5124 : Region := {r5123 with east := ((3/2),(25/64))}
def r5126 : Region := {r5123 with west := ((3/2),(25/64))}
def r5130 : Region := {r5115 with lo := (11/512)}
def r5131 : Region := {r5130 with north := ((3/5),(13/64))}
def r5132 : Region := {r5131 with east := ((3/2),(25/64))}
def r5134 : Region := {r5131 with west := ((3/2),(25/64))}
def r5137 : Region := {r5130 with south := ((3/5),(13/64))}
def r5138 : Region := {r5137 with east := ((3/2),(25/64))}
def r5140 : Region := {r5137 with west := ((3/2),(25/64))}
def r5145 : Region := {r5114 with west := ((3/2),(13/32))}
def r5148 : Region := {r5113 with south := ((3/5),(7/32))}
def r5149 : Region := {r5148 with east := ((3/2),(13/32))}
def r5150 : Region := {r5149 with hi := (11/512)}
def r5151 : Region := {r5150 with north := ((3/5),(15/64))}
def r5152 : Region := {r5151 with east := ((3/2),(25/64))}
def r5154 : Region := {r5151 with west := ((3/2),(25/64))}
def r5157 : Region := {r5150 with south := ((3/5),(15/64))}
def r5158 : Region := {r5157 with east := ((3/2),(25/64))}
def r5160 : Region := {r5157 with west := ((3/2),(25/64))}
def r5164 : Region := {r5149 with lo := (11/512)}
def r5165 : Region := {r5164 with north := ((3/5),(15/64))}
def r5166 : Region := {r5165 with east := ((3/2),(25/64))}
def r5168 : Region := {r5165 with west := ((3/2),(25/64))}
def r5171 : Region := {r5164 with south := ((3/5),(15/64))}
def r5172 : Region := {r5171 with east := ((3/2),(25/64))}
def r5174 : Region := {r5171 with west := ((3/2),(25/64))}
def r5179 : Region := {r5148 with west := ((3/2),(13/32))}
def r5184 : Region := {r5041 with west := ((3/2),(7/16))}
def r5188 : Region := {r4893 with lo := (3/128)}
def r5189 : Region := {r5188 with north := ((3/5),(3/16))}
def r5190 : Region := {r5189 with east := ((3/2),(7/16))}
def r5191 : Region := {r5190 with hi := (7/256)}
def r5192 : Region := {r5191 with north := ((3/5),(5/32))}
def r5193 : Region := {r5192 with east := ((3/2),(13/32))}
def r5194 : Region := {r5193 with hi := (13/512)}
def r5195 : Region := {r5194 with north := ((3/5),(9/64))}
def r5196 : Region := {r5195 with east := ((3/2),(25/64))}
def r5198 : Region := {r5195 with west := ((3/2),(25/64))}
def r5201 : Region := {r5194 with south := ((3/5),(9/64))}
def r5202 : Region := {r5201 with east := ((3/2),(25/64))}
def r5204 : Region := {r5201 with west := ((3/2),(25/64))}
def r5208 : Region := {r5193 with lo := (13/512)}
def r5209 : Region := {r5208 with north := ((3/5),(9/64))}
def r5210 : Region := {r5209 with east := ((3/2),(25/64))}
def r5212 : Region := {r5209 with west := ((3/2),(25/64))}
def r5215 : Region := {r5208 with south := ((3/5),(9/64))}
def r5216 : Region := {r5215 with east := ((3/2),(25/64))}
def r5218 : Region := {r5215 with west := ((3/2),(25/64))}
def r5223 : Region := {r5192 with west := ((3/2),(13/32))}
def r5226 : Region := {r5191 with south := ((3/5),(5/32))}
def r5227 : Region := {r5226 with east := ((3/2),(13/32))}
def r5228 : Region := {r5227 with hi := (13/512)}
def r5229 : Region := {r5228 with north := ((3/5),(11/64))}
def r5230 : Region := {r5229 with east := ((3/2),(25/64))}
def r5232 : Region := {r5229 with west := ((3/2),(25/64))}
def r5235 : Region := {r5228 with south := ((3/5),(11/64))}
def r5236 : Region := {r5235 with east := ((3/2),(25/64))}
def r5238 : Region := {r5235 with west := ((3/2),(25/64))}
def r5242 : Region := {r5227 with lo := (13/512)}
def r5243 : Region := {r5242 with north := ((3/5),(11/64))}
def r5244 : Region := {r5243 with east := ((3/2),(25/64))}
def r5246 : Region := {r5243 with west := ((3/2),(25/64))}
def r5249 : Region := {r5242 with south := ((3/5),(11/64))}
def r5250 : Region := {r5249 with east := ((3/2),(25/64))}
def r5252 : Region := {r5249 with west := ((3/2),(25/64))}
def r5257 : Region := {r5226 with west := ((3/2),(13/32))}
def r5261 : Region := {r5190 with lo := (7/256)}
def r5262 : Region := {r5261 with north := ((3/5),(5/32))}
def r5263 : Region := {r5262 with east := ((3/2),(13/32))}
def r5264 : Region := {r5263 with hi := (15/512)}
def r5265 : Region := {r5264 with north := ((3/5),(9/64))}
def r5266 : Region := {r5265 with east := ((3/2),(25/64))}
def r5268 : Region := {r5265 with west := ((3/2),(25/64))}
def r5271 : Region := {r5264 with south := ((3/5),(9/64))}
def r5272 : Region := {r5271 with east := ((3/2),(25/64))}
def r5274 : Region := {r5271 with west := ((3/2),(25/64))}
def r5278 : Region := {r5263 with lo := (15/512)}
def r5279 : Region := {r5278 with north := ((3/5),(9/64))}
def r5281 : Region := {r5278 with south := ((3/5),(9/64))}
def r5282 : Region := {r5281 with east := ((3/2),(25/64))}
def r5284 : Region := {r5281 with west := ((3/2),(25/64))}
def r5289 : Region := {r5262 with west := ((3/2),(13/32))}
def r5292 : Region := {r5261 with south := ((3/5),(5/32))}
def r5293 : Region := {r5292 with east := ((3/2),(13/32))}
def r5294 : Region := {r5293 with hi := (15/512)}
def r5295 : Region := {r5294 with north := ((3/5),(11/64))}
def r5296 : Region := {r5295 with east := ((3/2),(25/64))}
def r5298 : Region := {r5295 with west := ((3/2),(25/64))}
def r5301 : Region := {r5294 with south := ((3/5),(11/64))}
def r5302 : Region := {r5301 with east := ((3/2),(25/64))}
def r5304 : Region := {r5301 with west := ((3/2),(25/64))}
def r5308 : Region := {r5293 with lo := (15/512)}
def r5309 : Region := {r5308 with north := ((3/5),(11/64))}
def r5310 : Region := {r5309 with east := ((3/2),(25/64))}
def r5312 : Region := {r5309 with west := ((3/2),(25/64))}
def r5315 : Region := {r5308 with south := ((3/5),(11/64))}
def r5316 : Region := {r5315 with east := ((3/2),(25/64))}
def r5318 : Region := {r5315 with west := ((3/2),(25/64))}
def r5323 : Region := {r5292 with west := ((3/2),(13/32))}
def r5328 : Region := {r5189 with west := ((3/2),(7/16))}
def r5331 : Region := {r5188 with south := ((3/5),(3/16))}
def r5332 : Region := {r5331 with east := ((3/2),(7/16))}
def r5333 : Region := {r5332 with hi := (7/256)}
def r5334 : Region := {r5333 with north := ((3/5),(7/32))}
def r5335 : Region := {r5334 with east := ((3/2),(13/32))}
def r5336 : Region := {r5335 with hi := (13/512)}
def r5337 : Region := {r5336 with north := ((3/5),(13/64))}
def r5338 : Region := {r5337 with east := ((3/2),(25/64))}
def r5340 : Region := {r5337 with west := ((3/2),(25/64))}
def r5343 : Region := {r5336 with south := ((3/5),(13/64))}
def r5344 : Region := {r5343 with east := ((3/2),(25/64))}
def r5346 : Region := {r5343 with west := ((3/2),(25/64))}
def r5350 : Region := {r5335 with lo := (13/512)}
def r5351 : Region := {r5350 with north := ((3/5),(13/64))}
def r5352 : Region := {r5351 with east := ((3/2),(25/64))}
def r5354 : Region := {r5351 with west := ((3/2),(25/64))}
def r5357 : Region := {r5350 with south := ((3/5),(13/64))}
def r5358 : Region := {r5357 with east := ((3/2),(25/64))}
def r5360 : Region := {r5357 with west := ((3/2),(25/64))}
def r5365 : Region := {r5334 with west := ((3/2),(13/32))}
def r5368 : Region := {r5333 with south := ((3/5),(7/32))}
def r5369 : Region := {r5368 with east := ((3/2),(13/32))}
def r5370 : Region := {r5369 with hi := (13/512)}
def r5371 : Region := {r5370 with north := ((3/5),(15/64))}
def r5372 : Region := {r5371 with east := ((3/2),(25/64))}
def r5374 : Region := {r5371 with west := ((3/2),(25/64))}
def r5377 : Region := {r5370 with south := ((3/5),(15/64))}
def r5378 : Region := {r5377 with east := ((3/2),(25/64))}
def r5380 : Region := {r5377 with west := ((3/2),(25/64))}
def r5384 : Region := {r5369 with lo := (13/512)}
def r5385 : Region := {r5384 with north := ((3/5),(15/64))}
def r5386 : Region := {r5385 with east := ((3/2),(25/64))}
def r5388 : Region := {r5385 with west := ((3/2),(25/64))}
def r5391 : Region := {r5384 with south := ((3/5),(15/64))}
def r5392 : Region := {r5391 with east := ((3/2),(25/64))}
def r5394 : Region := {r5391 with west := ((3/2),(25/64))}
def r5399 : Region := {r5368 with west := ((3/2),(13/32))}
def r5403 : Region := {r5332 with lo := (7/256)}
def r5404 : Region := {r5403 with north := ((3/5),(7/32))}
def r5405 : Region := {r5404 with east := ((3/2),(13/32))}
def r5406 : Region := {r5405 with hi := (15/512)}
def r5407 : Region := {r5406 with north := ((3/5),(13/64))}
def r5408 : Region := {r5407 with east := ((3/2),(25/64))}
def r5410 : Region := {r5407 with west := ((3/2),(25/64))}
def r5413 : Region := {r5406 with south := ((3/5),(13/64))}
def r5414 : Region := {r5413 with east := ((3/2),(25/64))}
def r5416 : Region := {r5413 with west := ((3/2),(25/64))}
def r5420 : Region := {r5405 with lo := (15/512)}
def r5421 : Region := {r5420 with north := ((3/5),(13/64))}
def r5422 : Region := {r5421 with east := ((3/2),(25/64))}
def r5424 : Region := {r5421 with west := ((3/2),(25/64))}
def r5427 : Region := {r5420 with south := ((3/5),(13/64))}
def r5428 : Region := {r5427 with east := ((3/2),(25/64))}
def r5430 : Region := {r5427 with west := ((3/2),(25/64))}
def r5435 : Region := {r5404 with west := ((3/2),(13/32))}
def r5438 : Region := {r5403 with south := ((3/5),(7/32))}
def r5439 : Region := {r5438 with east := ((3/2),(13/32))}
def r5440 : Region := {r5439 with hi := (15/512)}
def r5441 : Region := {r5440 with north := ((3/5),(15/64))}
def r5442 : Region := {r5441 with east := ((3/2),(25/64))}
def r5444 : Region := {r5441 with west := ((3/2),(25/64))}
def r5447 : Region := {r5440 with south := ((3/5),(15/64))}
def r5448 : Region := {r5447 with east := ((3/2),(25/64))}
def r5450 : Region := {r5447 with west := ((3/2),(25/64))}
def r5454 : Region := {r5439 with lo := (15/512)}
def r5455 : Region := {r5454 with north := ((3/5),(15/64))}
def r5456 : Region := {r5455 with east := ((3/2),(25/64))}
def r5458 : Region := {r5455 with west := ((3/2),(25/64))}
def r5461 : Region := {r5454 with south := ((3/5),(15/64))}
def r5462 : Region := {r5461 with east := ((3/2),(25/64))}
def r5464 : Region := {r5461 with west := ((3/2),(25/64))}
def r5469 : Region := {r5438 with west := ((3/2),(13/32))}
def r5474 : Region := {r5331 with west := ((3/2),(7/16))}
def r5484 : Region := {r0 with south := ((3/5),(1/4))}
def r5485 : Region := {r5484 with east := ((3/2),(1/4))}
def r5486 : Region := {r5485 with hi := (1/64)}
def p5487 : List ℕ := [0]
noncomputable def a5488 := keep p5487 a2
def r5489 : Region := {r5486 with north := ((3/5),(3/8))}
def r5490 : Region := {r5489 with east := ((3/2),(1/8))}
def r5492 : Region := {r5489 with west := ((3/2),(1/8))}
def r5495 : Region := {r5486 with south := ((3/5),(3/8))}
def r5496 : Region := {r5495 with east := ((3/2),(1/8))}
def r5498 : Region := {r5495 with west := ((3/2),(1/8))}
def r5503 : Region := {r5485 with lo := (1/64)}
def p5504 : List ℕ := [1]
noncomputable def a5505 := keep p5504 a2
def r5509 : Region := {r5484 with west := ((3/2),(1/4))}
def r5510 : Region := {r5509 with hi := (1/64)}
def p5511 : List ℕ := [0]
noncomputable def a5512 := keep p5511 a2
def r5513 : Region := {r5510 with north := ((3/5),(3/8))}
def r5514 : Region := {r5513 with east := ((3/2),(3/8))}
def r5515 : Region := {r5514 with hi := (1/128)}
def p5516 : List ℕ := [2]
noncomputable def a5517 := keep p5516 a5512
def r5518 : Region := {r5515 with north := ((3/5),(5/16))}
def r5519 : Region := {r5518 with east := ((3/2),(5/16))}
def r5521 : Region := {r5518 with west := ((3/2),(5/16))}
def r5524 : Region := {r5515 with south := ((3/5),(5/16))}
def r5525 : Region := {r5524 with east := ((3/2),(5/16))}
def r5527 : Region := {r5524 with west := ((3/2),(5/16))}
def r5532 : Region := {r5514 with lo := (1/128)}
def p5533 : List ℕ := [0,1]
noncomputable def a5534 := keep p5533 a5512
def r5535 : Region := {r5532 with north := ((3/5),(5/16))}
def r5536 : Region := {r5535 with east := ((3/2),(5/16))}
def r5538 : Region := {r5535 with west := ((3/2),(5/16))}
def r5541 : Region := {r5532 with south := ((3/5),(5/16))}
def r5542 : Region := {r5541 with east := ((3/2),(5/16))}
def r5544 : Region := {r5541 with west := ((3/2),(5/16))}
def r5550 : Region := {r5513 with west := ((3/2),(3/8))}
def r5551 : Region := {r5550 with hi := (1/128)}
def p5552 : List ℕ := [2]
noncomputable def a5553 := keep p5552 a5512
def r5554 : Region := {r5551 with north := ((3/5),(5/16))}
def r5555 : Region := {r5554 with east := ((3/2),(7/16))}
def r5556 : Region := {r5555 with hi := (1/256)}
def r5557 : Region := {r5556 with north := ((3/5),(9/32))}
def r5558 : Region := {r5557 with east := ((3/2),(13/32))}
def r5559 : Region := {r5558 with hi := (1/512)}
def r5560 : Region := {r5559 with north := ((3/5),(17/64))}
def r5561 : Region := {r5560 with east := ((3/2),(25/64))}
def r5563 : Region := {r5560 with west := ((3/2),(25/64))}
def r5564 : Region := {r5563 with hi := (1/1024)}
def r5565 : Region := {r5564 with north := ((3/5),(33/128))}
def r5566 : Region := {r5565 with east := ((3/2),(51/128))}
def r5568 : Region := {r5565 with west := ((3/2),(51/128))}
def r5571 : Region := {r5564 with south := ((3/5),(33/128))}
def r5572 : Region := {r5571 with east := ((3/2),(51/128))}
def r5574 : Region := {r5571 with west := ((3/2),(51/128))}
def r5578 : Region := {r5563 with lo := (1/1024)}
def p5579 : List ℕ := [2]
noncomputable def a5580 := keep p5579 a5553
def r5581 : Region := {r5578 with north := ((3/5),(33/128))}
def r5582 : Region := {r5581 with east := ((3/2),(51/128))}
def r5584 : Region := {r5581 with west := ((3/2),(51/128))}
def r5587 : Region := {r5578 with south := ((3/5),(33/128))}
def r5588 : Region := {r5587 with east := ((3/2),(51/128))}
def r5590 : Region := {r5587 with west := ((3/2),(51/128))}
def r5597 : Region := {r5559 with south := ((3/5),(17/64))}
def r5598 : Region := {r5597 with east := ((3/2),(25/64))}
def r5600 : Region := {r5597 with west := ((3/2),(25/64))}
def r5601 : Region := {r5600 with hi := (1/1024)}
def r5602 : Region := {r5601 with north := ((3/5),(35/128))}
def r5603 : Region := {r5602 with east := ((3/2),(51/128))}
def r5605 : Region := {r5602 with west := ((3/2),(51/128))}
def r5608 : Region := {r5601 with south := ((3/5),(35/128))}
def r5609 : Region := {r5608 with east := ((3/2),(51/128))}
def r5611 : Region := {r5608 with west := ((3/2),(51/128))}
def r5615 : Region := {r5600 with lo := (1/1024)}
def p5616 : List ℕ := [2]
noncomputable def a5617 := keep p5616 a5553
def r5618 : Region := {r5615 with north := ((3/5),(35/128))}
def r5619 : Region := {r5618 with east := ((3/2),(51/128))}
def r5621 : Region := {r5618 with west := ((3/2),(51/128))}
def r5624 : Region := {r5615 with south := ((3/5),(35/128))}
def r5625 : Region := {r5624 with east := ((3/2),(51/128))}
def r5627 : Region := {r5624 with west := ((3/2),(51/128))}
def r5635 : Region := {r5558 with lo := (1/512)}
def p5636 : List ℕ := [2]
noncomputable def a5637 := keep p5636 a5553
def r5638 : Region := {r5635 with north := ((3/5),(17/64))}
def r5639 : Region := {r5638 with east := ((3/2),(25/64))}
def r5641 : Region := {r5638 with west := ((3/2),(25/64))}
def r5642 : Region := {r5641 with hi := (3/1024)}
def r5643 : Region := {r5642 with north := ((3/5),(33/128))}
def r5644 : Region := {r5643 with east := ((3/2),(51/128))}
def r5646 : Region := {r5643 with west := ((3/2),(51/128))}
def r5649 : Region := {r5642 with south := ((3/5),(33/128))}
def r5650 : Region := {r5649 with east := ((3/2),(51/128))}
def r5652 : Region := {r5649 with west := ((3/2),(51/128))}
def r5656 : Region := {r5641 with lo := (3/1024)}
def r5657 : Region := {r5656 with north := ((3/5),(33/128))}
def r5658 : Region := {r5657 with east := ((3/2),(51/128))}
def r5660 : Region := {r5657 with west := ((3/2),(51/128))}
def r5663 : Region := {r5656 with south := ((3/5),(33/128))}
def r5664 : Region := {r5663 with east := ((3/2),(51/128))}
def r5666 : Region := {r5663 with west := ((3/2),(51/128))}
def r5672 : Region := {r5635 with south := ((3/5),(17/64))}
def r5673 : Region := {r5672 with east := ((3/2),(25/64))}
def r5675 : Region := {r5672 with west := ((3/2),(25/64))}
def r5676 : Region := {r5675 with hi := (3/1024)}
def r5677 : Region := {r5676 with north := ((3/5),(35/128))}
def r5678 : Region := {r5677 with east := ((3/2),(51/128))}
def r5680 : Region := {r5677 with west := ((3/2),(51/128))}
def r5683 : Region := {r5676 with south := ((3/5),(35/128))}
def r5684 : Region := {r5683 with east := ((3/2),(51/128))}
def r5686 : Region := {r5683 with west := ((3/2),(51/128))}
def r5690 : Region := {r5675 with lo := (3/1024)}
def r5691 : Region := {r5690 with north := ((3/5),(35/128))}
def r5692 : Region := {r5691 with east := ((3/2),(51/128))}
def r5694 : Region := {r5691 with west := ((3/2),(51/128))}
def r5697 : Region := {r5690 with south := ((3/5),(35/128))}
def r5698 : Region := {r5697 with east := ((3/2),(51/128))}
def r5700 : Region := {r5697 with west := ((3/2),(51/128))}
def r5709 : Region := {r5557 with west := ((3/2),(13/32))}
def r5712 : Region := {r5556 with south := ((3/5),(9/32))}
def r5713 : Region := {r5712 with east := ((3/2),(13/32))}
def r5714 : Region := {r5713 with hi := (1/512)}
def r5715 : Region := {r5714 with north := ((3/5),(19/64))}
def r5716 : Region := {r5715 with east := ((3/2),(25/64))}
def r5718 : Region := {r5715 with west := ((3/2),(25/64))}
def r5719 : Region := {r5718 with hi := (1/1024)}
def r5720 : Region := {r5719 with north := ((3/5),(37/128))}
def r5721 : Region := {r5720 with east := ((3/2),(51/128))}
def r5723 : Region := {r5720 with west := ((3/2),(51/128))}
def r5726 : Region := {r5719 with south := ((3/5),(37/128))}
def r5727 : Region := {r5726 with east := ((3/2),(51/128))}
def r5729 : Region := {r5726 with west := ((3/2),(51/128))}
def r5733 : Region := {r5718 with lo := (1/1024)}
def p5734 : List ℕ := [2]
noncomputable def a5735 := keep p5734 a5553
def r5736 : Region := {r5733 with north := ((3/5),(37/128))}
def r5737 : Region := {r5736 with east := ((3/2),(51/128))}
def r5739 : Region := {r5736 with west := ((3/2),(51/128))}
def r5742 : Region := {r5733 with south := ((3/5),(37/128))}
def r5743 : Region := {r5742 with east := ((3/2),(51/128))}
def r5745 : Region := {r5742 with west := ((3/2),(51/128))}
def r5752 : Region := {r5714 with south := ((3/5),(19/64))}
def r5753 : Region := {r5752 with east := ((3/2),(25/64))}
def r5755 : Region := {r5752 with west := ((3/2),(25/64))}
def r5756 : Region := {r5755 with hi := (1/1024)}
def r5757 : Region := {r5756 with north := ((3/5),(39/128))}
def r5758 : Region := {r5757 with east := ((3/2),(51/128))}
def r5760 : Region := {r5757 with west := ((3/2),(51/128))}
def r5763 : Region := {r5756 with south := ((3/5),(39/128))}
def r5764 : Region := {r5763 with east := ((3/2),(51/128))}
def r5766 : Region := {r5763 with west := ((3/2),(51/128))}
def r5770 : Region := {r5755 with lo := (1/1024)}
def p5771 : List ℕ := [2]
noncomputable def a5772 := keep p5771 a5553
def r5773 : Region := {r5770 with north := ((3/5),(39/128))}
def r5774 : Region := {r5773 with east := ((3/2),(51/128))}
def r5776 : Region := {r5773 with west := ((3/2),(51/128))}
def r5779 : Region := {r5770 with south := ((3/5),(39/128))}
def r5780 : Region := {r5779 with east := ((3/2),(51/128))}
def r5782 : Region := {r5779 with west := ((3/2),(51/128))}
def r5790 : Region := {r5713 with lo := (1/512)}
def p5791 : List ℕ := [2]
noncomputable def a5792 := keep p5791 a5553
def r5793 : Region := {r5790 with north := ((3/5),(19/64))}
def r5794 : Region := {r5793 with east := ((3/2),(25/64))}
def r5796 : Region := {r5793 with west := ((3/2),(25/64))}
def r5797 : Region := {r5796 with hi := (3/1024)}
def r5798 : Region := {r5797 with north := ((3/5),(37/128))}
def r5799 : Region := {r5798 with east := ((3/2),(51/128))}
def r5801 : Region := {r5798 with west := ((3/2),(51/128))}
def r5804 : Region := {r5797 with south := ((3/5),(37/128))}
def r5805 : Region := {r5804 with east := ((3/2),(51/128))}
def r5807 : Region := {r5804 with west := ((3/2),(51/128))}
def r5811 : Region := {r5796 with lo := (3/1024)}
def r5812 : Region := {r5811 with north := ((3/5),(37/128))}
def r5813 : Region := {r5812 with east := ((3/2),(51/128))}
def r5815 : Region := {r5812 with west := ((3/2),(51/128))}
def r5818 : Region := {r5811 with south := ((3/5),(37/128))}
def r5819 : Region := {r5818 with east := ((3/2),(51/128))}
def r5821 : Region := {r5818 with west := ((3/2),(51/128))}
def r5827 : Region := {r5790 with south := ((3/5),(19/64))}
def r5828 : Region := {r5827 with east := ((3/2),(25/64))}
def r5830 : Region := {r5827 with west := ((3/2),(25/64))}
def r5831 : Region := {r5830 with hi := (3/1024)}
def r5832 : Region := {r5831 with north := ((3/5),(39/128))}
def r5833 : Region := {r5832 with east := ((3/2),(51/128))}
def r5835 : Region := {r5832 with west := ((3/2),(51/128))}
def r5838 : Region := {r5831 with south := ((3/5),(39/128))}
def r5839 : Region := {r5838 with east := ((3/2),(51/128))}
def r5841 : Region := {r5838 with west := ((3/2),(51/128))}
def r5845 : Region := {r5830 with lo := (3/1024)}
def r5846 : Region := {r5845 with north := ((3/5),(39/128))}
def r5847 : Region := {r5846 with east := ((3/2),(51/128))}
def r5849 : Region := {r5846 with west := ((3/2),(51/128))}
def r5852 : Region := {r5845 with south := ((3/5),(39/128))}
def r5853 : Region := {r5852 with east := ((3/2),(51/128))}
def r5855 : Region := {r5852 with west := ((3/2),(51/128))}
def r5864 : Region := {r5712 with west := ((3/2),(13/32))}
def r5868 : Region := {r5555 with lo := (1/256)}
def p5869 : List ℕ := [0]
noncomputable def a5870 := keep p5869 a5553
def r5871 : Region := {r5868 with north := ((3/5),(9/32))}
def r5872 : Region := {r5871 with east := ((3/2),(13/32))}
def r5873 : Region := {r5872 with hi := (3/512)}
def p5874 : List ℕ := [1]
noncomputable def a5875 := keep p5874 a5870
def r5876 : Region := {r5873 with north := ((3/5),(17/64))}
def r5877 : Region := {r5876 with east := ((3/2),(25/64))}
def r5879 : Region := {r5876 with west := ((3/2),(25/64))}
def r5880 : Region := {r5879 with hi := (5/1024)}
def r5881 : Region := {r5880 with north := ((3/5),(33/128))}
def r5882 : Region := {r5881 with east := ((3/2),(51/128))}
def r5884 : Region := {r5881 with west := ((3/2),(51/128))}
def r5887 : Region := {r5880 with south := ((3/5),(33/128))}
def r5888 : Region := {r5887 with east := ((3/2),(51/128))}
def r5890 : Region := {r5887 with west := ((3/2),(51/128))}
def r5894 : Region := {r5879 with lo := (5/1024)}
def r5895 : Region := {r5894 with north := ((3/5),(33/128))}
def r5896 : Region := {r5895 with east := ((3/2),(51/128))}
def r5898 : Region := {r5895 with west := ((3/2),(51/128))}
def r5901 : Region := {r5894 with south := ((3/5),(33/128))}
def r5902 : Region := {r5901 with east := ((3/2),(51/128))}
def r5904 : Region := {r5901 with west := ((3/2),(51/128))}
def r5910 : Region := {r5873 with south := ((3/5),(17/64))}
def r5911 : Region := {r5910 with east := ((3/2),(25/64))}
def r5913 : Region := {r5910 with west := ((3/2),(25/64))}
def r5914 : Region := {r5913 with hi := (5/1024)}
def r5915 : Region := {r5914 with north := ((3/5),(35/128))}
def r5916 : Region := {r5915 with east := ((3/2),(51/128))}
def r5918 : Region := {r5915 with west := ((3/2),(51/128))}
def r5921 : Region := {r5914 with south := ((3/5),(35/128))}
def r5922 : Region := {r5921 with east := ((3/2),(51/128))}
def r5924 : Region := {r5921 with west := ((3/2),(51/128))}
def r5928 : Region := {r5913 with lo := (5/1024)}
def r5929 : Region := {r5928 with north := ((3/5),(35/128))}
def r5930 : Region := {r5929 with east := ((3/2),(51/128))}
def r5932 : Region := {r5929 with west := ((3/2),(51/128))}
def r5935 : Region := {r5928 with south := ((3/5),(35/128))}
def r5936 : Region := {r5935 with east := ((3/2),(51/128))}
def r5938 : Region := {r5935 with west := ((3/2),(51/128))}
def r5946 : Region := {r5872 with lo := (3/512)}
def r5947 : Region := {r5946 with north := ((3/5),(17/64))}
def r5948 : Region := {r5947 with east := ((3/2),(25/64))}
def r5950 : Region := {r5947 with west := ((3/2),(25/64))}
def p5951 : List ℕ := [1]
noncomputable def a5952 := keep p5951 a5870
def r5953 : Region := {r5950 with hi := (7/1024)}
def r5954 : Region := {r5953 with north := ((3/5),(33/128))}
def r5955 : Region := {r5954 with east := ((3/2),(51/128))}
def r5957 : Region := {r5954 with west := ((3/2),(51/128))}
def r5960 : Region := {r5953 with south := ((3/5),(33/128))}
def r5961 : Region := {r5960 with east := ((3/2),(51/128))}
def r5963 : Region := {r5960 with west := ((3/2),(51/128))}
def r5967 : Region := {r5950 with lo := (7/1024)}
def r5968 : Region := {r5967 with north := ((3/5),(33/128))}
def r5969 : Region := {r5968 with east := ((3/2),(51/128))}
def r5971 : Region := {r5968 with west := ((3/2),(51/128))}
def r5974 : Region := {r5967 with south := ((3/5),(33/128))}
def r5975 : Region := {r5974 with east := ((3/2),(51/128))}
def r5977 : Region := {r5974 with west := ((3/2),(51/128))}
def r5984 : Region := {r5946 with south := ((3/5),(17/64))}
def r5985 : Region := {r5984 with east := ((3/2),(25/64))}
def r5987 : Region := {r5984 with west := ((3/2),(25/64))}
def p5988 : List ℕ := [1]
noncomputable def a5989 := keep p5988 a5870
def r5990 : Region := {r5987 with hi := (7/1024)}
def r5991 : Region := {r5990 with north := ((3/5),(35/128))}
def r5992 : Region := {r5991 with east := ((3/2),(51/128))}
def r5994 : Region := {r5991 with west := ((3/2),(51/128))}
def r5997 : Region := {r5990 with south := ((3/5),(35/128))}
def r5998 : Region := {r5997 with east := ((3/2),(51/128))}
def r6000 : Region := {r5997 with west := ((3/2),(51/128))}
def r6004 : Region := {r5987 with lo := (7/1024)}
def r6005 : Region := {r6004 with north := ((3/5),(35/128))}
def r6006 : Region := {r6005 with east := ((3/2),(51/128))}
def r6008 : Region := {r6005 with west := ((3/2),(51/128))}
def r6011 : Region := {r6004 with south := ((3/5),(35/128))}
def r6012 : Region := {r6011 with east := ((3/2),(51/128))}
def r6014 : Region := {r6011 with west := ((3/2),(51/128))}
def r6023 : Region := {r5871 with west := ((3/2),(13/32))}
def r6026 : Region := {r5868 with south := ((3/5),(9/32))}
def r6027 : Region := {r6026 with east := ((3/2),(13/32))}
def r6028 : Region := {r6027 with hi := (3/512)}
def p6029 : List ℕ := [1]
noncomputable def a6030 := keep p6029 a5870
def r6031 : Region := {r6028 with north := ((3/5),(19/64))}
def r6032 : Region := {r6031 with east := ((3/2),(25/64))}
def r6034 : Region := {r6031 with west := ((3/2),(25/64))}
def r6035 : Region := {r6034 with hi := (5/1024)}
def r6036 : Region := {r6035 with north := ((3/5),(37/128))}
def r6037 : Region := {r6036 with east := ((3/2),(51/128))}
def r6039 : Region := {r6036 with west := ((3/2),(51/128))}
def r6042 : Region := {r6035 with south := ((3/5),(37/128))}
def r6043 : Region := {r6042 with east := ((3/2),(51/128))}
def r6045 : Region := {r6042 with west := ((3/2),(51/128))}
def r6049 : Region := {r6034 with lo := (5/1024)}
def r6050 : Region := {r6049 with north := ((3/5),(37/128))}
def r6051 : Region := {r6050 with east := ((3/2),(51/128))}
def r6053 : Region := {r6050 with west := ((3/2),(51/128))}
def r6056 : Region := {r6049 with south := ((3/5),(37/128))}
def r6057 : Region := {r6056 with east := ((3/2),(51/128))}
def r6059 : Region := {r6056 with west := ((3/2),(51/128))}
def r6065 : Region := {r6028 with south := ((3/5),(19/64))}
def r6066 : Region := {r6065 with east := ((3/2),(25/64))}
def r6068 : Region := {r6065 with west := ((3/2),(25/64))}
def r6069 : Region := {r6068 with hi := (5/1024)}
def r6070 : Region := {r6069 with north := ((3/5),(39/128))}
def r6071 : Region := {r6070 with east := ((3/2),(51/128))}
def r6073 : Region := {r6070 with west := ((3/2),(51/128))}
def r6076 : Region := {r6069 with south := ((3/5),(39/128))}
def r6077 : Region := {r6076 with east := ((3/2),(51/128))}
def r6079 : Region := {r6076 with west := ((3/2),(51/128))}
def r6083 : Region := {r6068 with lo := (5/1024)}
def r6084 : Region := {r6083 with north := ((3/5),(39/128))}
def r6085 : Region := {r6084 with east := ((3/2),(51/128))}
def r6087 : Region := {r6084 with west := ((3/2),(51/128))}
def r6090 : Region := {r6083 with south := ((3/5),(39/128))}
def r6091 : Region := {r6090 with east := ((3/2),(51/128))}
def r6093 : Region := {r6090 with west := ((3/2),(51/128))}
def r6101 : Region := {r6027 with lo := (3/512)}
def r6102 : Region := {r6101 with north := ((3/5),(19/64))}
def r6103 : Region := {r6102 with east := ((3/2),(25/64))}
def r6105 : Region := {r6102 with west := ((3/2),(25/64))}
def p6106 : List ℕ := [1]
noncomputable def a6107 := keep p6106 a5870
def r6108 : Region := {r6105 with hi := (7/1024)}
def r6109 : Region := {r6108 with north := ((3/5),(37/128))}
def r6110 : Region := {r6109 with east := ((3/2),(51/128))}
def r6112 : Region := {r6109 with west := ((3/2),(51/128))}
def r6115 : Region := {r6108 with south := ((3/5),(37/128))}
def r6116 : Region := {r6115 with east := ((3/2),(51/128))}
def r6118 : Region := {r6115 with west := ((3/2),(51/128))}
def r6122 : Region := {r6105 with lo := (7/1024)}
def r6123 : Region := {r6122 with north := ((3/5),(37/128))}
def r6124 : Region := {r6123 with east := ((3/2),(51/128))}
def r6126 : Region := {r6123 with west := ((3/2),(51/128))}
def r6129 : Region := {r6122 with south := ((3/5),(37/128))}
def r6130 : Region := {r6129 with east := ((3/2),(51/128))}
def r6132 : Region := {r6129 with west := ((3/2),(51/128))}
def r6139 : Region := {r6101 with south := ((3/5),(19/64))}
def r6140 : Region := {r6139 with east := ((3/2),(25/64))}
def r6142 : Region := {r6139 with west := ((3/2),(25/64))}
def p6143 : List ℕ := [1]
noncomputable def a6144 := keep p6143 a5870
def r6145 : Region := {r6142 with hi := (7/1024)}
def r6146 : Region := {r6145 with north := ((3/5),(39/128))}
def r6147 : Region := {r6146 with east := ((3/2),(51/128))}
def r6149 : Region := {r6146 with west := ((3/2),(51/128))}
def r6152 : Region := {r6145 with south := ((3/5),(39/128))}
def r6153 : Region := {r6152 with east := ((3/2),(51/128))}
def r6155 : Region := {r6152 with west := ((3/2),(51/128))}
def r6159 : Region := {r6142 with lo := (7/1024)}
def r6160 : Region := {r6159 with north := ((3/5),(39/128))}
def r6161 : Region := {r6160 with east := ((3/2),(51/128))}
def r6163 : Region := {r6160 with west := ((3/2),(51/128))}
def r6166 : Region := {r6159 with south := ((3/5),(39/128))}
def r6167 : Region := {r6166 with east := ((3/2),(51/128))}
def r6169 : Region := {r6166 with west := ((3/2),(51/128))}
def r6178 : Region := {r6026 with west := ((3/2),(13/32))}
def r6184 : Region := {r5554 with west := ((3/2),(7/16))}
def r6187 : Region := {r5551 with south := ((3/5),(5/16))}
def r6188 : Region := {r6187 with east := ((3/2),(7/16))}
def r6189 : Region := {r6188 with hi := (1/256)}
def r6190 : Region := {r6189 with north := ((3/5),(11/32))}
def r6191 : Region := {r6190 with east := ((3/2),(13/32))}
def r6192 : Region := {r6191 with hi := (1/512)}
def r6193 : Region := {r6192 with north := ((3/5),(21/64))}
def r6194 : Region := {r6193 with east := ((3/2),(25/64))}
def r6196 : Region := {r6193 with west := ((3/2),(25/64))}
def r6197 : Region := {r6196 with hi := (1/1024)}
def r6198 : Region := {r6197 with north := ((3/5),(41/128))}
def r6199 : Region := {r6198 with east := ((3/2),(51/128))}
def r6201 : Region := {r6198 with west := ((3/2),(51/128))}
def r6204 : Region := {r6197 with south := ((3/5),(41/128))}
def r6205 : Region := {r6204 with east := ((3/2),(51/128))}
def r6207 : Region := {r6204 with west := ((3/2),(51/128))}
def r6211 : Region := {r6196 with lo := (1/1024)}
def p6212 : List ℕ := [2]
noncomputable def a6213 := keep p6212 a5553
def r6214 : Region := {r6211 with north := ((3/5),(41/128))}
def r6215 : Region := {r6214 with east := ((3/2),(51/128))}
def r6217 : Region := {r6214 with west := ((3/2),(51/128))}
def r6220 : Region := {r6211 with south := ((3/5),(41/128))}
def r6221 : Region := {r6220 with east := ((3/2),(51/128))}
def r6223 : Region := {r6220 with west := ((3/2),(51/128))}
def r6230 : Region := {r6192 with south := ((3/5),(21/64))}
def r6231 : Region := {r6230 with east := ((3/2),(25/64))}
def r6233 : Region := {r6230 with west := ((3/2),(25/64))}
def r6234 : Region := {r6233 with hi := (1/1024)}
def r6235 : Region := {r6234 with north := ((3/5),(43/128))}
def r6236 : Region := {r6235 with east := ((3/2),(51/128))}
def r6238 : Region := {r6235 with west := ((3/2),(51/128))}
def r6241 : Region := {r6234 with south := ((3/5),(43/128))}
def r6242 : Region := {r6241 with east := ((3/2),(51/128))}
def r6244 : Region := {r6241 with west := ((3/2),(51/128))}
def r6248 : Region := {r6233 with lo := (1/1024)}
def p6249 : List ℕ := [2]
noncomputable def a6250 := keep p6249 a5553
def r6251 : Region := {r6248 with north := ((3/5),(43/128))}
def r6252 : Region := {r6251 with east := ((3/2),(51/128))}
def r6254 : Region := {r6251 with west := ((3/2),(51/128))}
def r6257 : Region := {r6248 with south := ((3/5),(43/128))}
def r6258 : Region := {r6257 with east := ((3/2),(51/128))}
def r6260 : Region := {r6257 with west := ((3/2),(51/128))}
def r6268 : Region := {r6191 with lo := (1/512)}
def p6269 : List ℕ := [2]
noncomputable def a6270 := keep p6269 a5553
def r6271 : Region := {r6268 with north := ((3/5),(21/64))}
def r6272 : Region := {r6271 with east := ((3/2),(25/64))}
def r6274 : Region := {r6271 with west := ((3/2),(25/64))}
def r6275 : Region := {r6274 with hi := (3/1024)}
def r6276 : Region := {r6275 with north := ((3/5),(41/128))}
def r6277 : Region := {r6276 with east := ((3/2),(51/128))}
def r6279 : Region := {r6276 with west := ((3/2),(51/128))}
def r6282 : Region := {r6275 with south := ((3/5),(41/128))}
def r6283 : Region := {r6282 with east := ((3/2),(51/128))}
def r6285 : Region := {r6282 with west := ((3/2),(51/128))}
def r6289 : Region := {r6274 with lo := (3/1024)}
def r6290 : Region := {r6289 with north := ((3/5),(41/128))}
def r6291 : Region := {r6290 with east := ((3/2),(51/128))}
def r6293 : Region := {r6290 with west := ((3/2),(51/128))}
def r6296 : Region := {r6289 with south := ((3/5),(41/128))}
def r6297 : Region := {r6296 with east := ((3/2),(51/128))}
def r6299 : Region := {r6296 with west := ((3/2),(51/128))}
def r6305 : Region := {r6268 with south := ((3/5),(21/64))}
def r6306 : Region := {r6305 with east := ((3/2),(25/64))}
def r6308 : Region := {r6305 with west := ((3/2),(25/64))}
def r6309 : Region := {r6308 with hi := (3/1024)}
def r6310 : Region := {r6309 with north := ((3/5),(43/128))}
def r6311 : Region := {r6310 with east := ((3/2),(51/128))}
def r6313 : Region := {r6310 with west := ((3/2),(51/128))}
def r6316 : Region := {r6309 with south := ((3/5),(43/128))}
def r6317 : Region := {r6316 with east := ((3/2),(51/128))}
def r6319 : Region := {r6316 with west := ((3/2),(51/128))}
def r6323 : Region := {r6308 with lo := (3/1024)}
def r6324 : Region := {r6323 with north := ((3/5),(43/128))}
def r6325 : Region := {r6324 with east := ((3/2),(51/128))}
def r6327 : Region := {r6324 with west := ((3/2),(51/128))}
def r6330 : Region := {r6323 with south := ((3/5),(43/128))}
def r6331 : Region := {r6330 with east := ((3/2),(51/128))}
def r6333 : Region := {r6330 with west := ((3/2),(51/128))}
def r6342 : Region := {r6190 with west := ((3/2),(13/32))}
def r6345 : Region := {r6189 with south := ((3/5),(11/32))}
def r6346 : Region := {r6345 with east := ((3/2),(13/32))}
def r6347 : Region := {r6346 with hi := (1/512)}
def r6348 : Region := {r6347 with north := ((3/5),(23/64))}
def r6349 : Region := {r6348 with east := ((3/2),(25/64))}
def r6351 : Region := {r6348 with west := ((3/2),(25/64))}
def r6352 : Region := {r6351 with hi := (1/1024)}
def r6353 : Region := {r6352 with north := ((3/5),(45/128))}
def r6354 : Region := {r6353 with east := ((3/2),(51/128))}
def r6356 : Region := {r6353 with west := ((3/2),(51/128))}
def r6359 : Region := {r6352 with south := ((3/5),(45/128))}
def r6360 : Region := {r6359 with east := ((3/2),(51/128))}
def r6362 : Region := {r6359 with west := ((3/2),(51/128))}
def r6366 : Region := {r6351 with lo := (1/1024)}
def p6367 : List ℕ := [2]
noncomputable def a6368 := keep p6367 a5553
def r6369 : Region := {r6366 with north := ((3/5),(45/128))}
def r6370 : Region := {r6369 with east := ((3/2),(51/128))}
def r6372 : Region := {r6369 with west := ((3/2),(51/128))}
def r6375 : Region := {r6366 with south := ((3/5),(45/128))}
def r6376 : Region := {r6375 with east := ((3/2),(51/128))}
def r6378 : Region := {r6375 with west := ((3/2),(51/128))}
def r6385 : Region := {r6347 with south := ((3/5),(23/64))}
def r6386 : Region := {r6385 with east := ((3/2),(25/64))}
def r6388 : Region := {r6385 with west := ((3/2),(25/64))}
def r6389 : Region := {r6388 with hi := (1/1024)}
def r6390 : Region := {r6389 with north := ((3/5),(47/128))}
def r6391 : Region := {r6390 with east := ((3/2),(51/128))}
def r6393 : Region := {r6390 with west := ((3/2),(51/128))}
def r6396 : Region := {r6389 with south := ((3/5),(47/128))}
def r6397 : Region := {r6396 with east := ((3/2),(51/128))}
def r6399 : Region := {r6396 with west := ((3/2),(51/128))}
def r6403 : Region := {r6388 with lo := (1/1024)}
def p6404 : List ℕ := [2]
noncomputable def a6405 := keep p6404 a5553
def r6406 : Region := {r6403 with north := ((3/5),(47/128))}
def r6407 : Region := {r6406 with east := ((3/2),(51/128))}
def r6409 : Region := {r6406 with west := ((3/2),(51/128))}
def r6412 : Region := {r6403 with south := ((3/5),(47/128))}
def r6413 : Region := {r6412 with east := ((3/2),(51/128))}
def r6415 : Region := {r6412 with west := ((3/2),(51/128))}
def r6423 : Region := {r6346 with lo := (1/512)}
def p6424 : List ℕ := [2]
noncomputable def a6425 := keep p6424 a5553
def r6426 : Region := {r6423 with north := ((3/5),(23/64))}
def r6427 : Region := {r6426 with east := ((3/2),(25/64))}
def r6429 : Region := {r6426 with west := ((3/2),(25/64))}
def r6430 : Region := {r6429 with hi := (3/1024)}
def r6431 : Region := {r6430 with north := ((3/5),(45/128))}
def r6432 : Region := {r6431 with east := ((3/2),(51/128))}
def r6434 : Region := {r6431 with west := ((3/2),(51/128))}
def r6437 : Region := {r6430 with south := ((3/5),(45/128))}
def r6438 : Region := {r6437 with east := ((3/2),(51/128))}
def r6440 : Region := {r6437 with west := ((3/2),(51/128))}
def r6444 : Region := {r6429 with lo := (3/1024)}
def r6445 : Region := {r6444 with north := ((3/5),(45/128))}
def r6446 : Region := {r6445 with east := ((3/2),(51/128))}
def r6448 : Region := {r6445 with west := ((3/2),(51/128))}
def r6451 : Region := {r6444 with south := ((3/5),(45/128))}
def r6452 : Region := {r6451 with east := ((3/2),(51/128))}
def r6454 : Region := {r6451 with west := ((3/2),(51/128))}
def r6460 : Region := {r6423 with south := ((3/5),(23/64))}
def r6461 : Region := {r6460 with east := ((3/2),(25/64))}
def r6463 : Region := {r6460 with west := ((3/2),(25/64))}
def r6464 : Region := {r6463 with hi := (3/1024)}
def r6465 : Region := {r6464 with north := ((3/5),(47/128))}
def r6466 : Region := {r6465 with east := ((3/2),(51/128))}
def r6468 : Region := {r6465 with west := ((3/2),(51/128))}
def r6471 : Region := {r6464 with south := ((3/5),(47/128))}
def r6472 : Region := {r6471 with east := ((3/2),(51/128))}
def r6474 : Region := {r6471 with west := ((3/2),(51/128))}
def r6478 : Region := {r6463 with lo := (3/1024)}
def r6479 : Region := {r6478 with north := ((3/5),(47/128))}
def r6480 : Region := {r6479 with east := ((3/2),(51/128))}
def r6482 : Region := {r6479 with west := ((3/2),(51/128))}
def r6485 : Region := {r6478 with south := ((3/5),(47/128))}
def r6486 : Region := {r6485 with east := ((3/2),(51/128))}
def r6488 : Region := {r6485 with west := ((3/2),(51/128))}
def r6497 : Region := {r6345 with west := ((3/2),(13/32))}
def r6501 : Region := {r6188 with lo := (1/256)}
def p6502 : List ℕ := [0]
noncomputable def a6503 := keep p6502 a5553
def r6504 : Region := {r6501 with north := ((3/5),(11/32))}
def r6505 : Region := {r6504 with east := ((3/2),(13/32))}
def r6506 : Region := {r6505 with hi := (3/512)}
def p6507 : List ℕ := [1]
noncomputable def a6508 := keep p6507 a6503
def r6509 : Region := {r6506 with north := ((3/5),(21/64))}
def r6510 : Region := {r6509 with east := ((3/2),(25/64))}
def r6512 : Region := {r6509 with west := ((3/2),(25/64))}
def r6513 : Region := {r6512 with hi := (5/1024)}
def r6514 : Region := {r6513 with north := ((3/5),(41/128))}
def r6515 : Region := {r6514 with east := ((3/2),(51/128))}
def r6517 : Region := {r6514 with west := ((3/2),(51/128))}
def r6520 : Region := {r6513 with south := ((3/5),(41/128))}
def r6521 : Region := {r6520 with east := ((3/2),(51/128))}
def r6523 : Region := {r6520 with west := ((3/2),(51/128))}
def r6527 : Region := {r6512 with lo := (5/1024)}
def r6528 : Region := {r6527 with north := ((3/5),(41/128))}
def r6529 : Region := {r6528 with east := ((3/2),(51/128))}
def r6531 : Region := {r6528 with west := ((3/2),(51/128))}
def r6534 : Region := {r6527 with south := ((3/5),(41/128))}
def r6535 : Region := {r6534 with east := ((3/2),(51/128))}
def r6537 : Region := {r6534 with west := ((3/2),(51/128))}
def r6543 : Region := {r6506 with south := ((3/5),(21/64))}
def r6544 : Region := {r6543 with east := ((3/2),(25/64))}
def r6546 : Region := {r6543 with west := ((3/2),(25/64))}
def r6547 : Region := {r6546 with hi := (5/1024)}
def r6548 : Region := {r6547 with north := ((3/5),(43/128))}
def r6549 : Region := {r6548 with east := ((3/2),(51/128))}
def r6551 : Region := {r6548 with west := ((3/2),(51/128))}
def r6554 : Region := {r6547 with south := ((3/5),(43/128))}
def r6555 : Region := {r6554 with east := ((3/2),(51/128))}
def r6557 : Region := {r6554 with west := ((3/2),(51/128))}
def r6561 : Region := {r6546 with lo := (5/1024)}
def r6562 : Region := {r6561 with north := ((3/5),(43/128))}
def r6563 : Region := {r6562 with east := ((3/2),(51/128))}
def r6565 : Region := {r6562 with west := ((3/2),(51/128))}
def r6568 : Region := {r6561 with south := ((3/5),(43/128))}
def r6569 : Region := {r6568 with east := ((3/2),(51/128))}
def r6571 : Region := {r6568 with west := ((3/2),(51/128))}
def r6579 : Region := {r6505 with lo := (3/512)}
def r6580 : Region := {r6579 with north := ((3/5),(21/64))}
def r6581 : Region := {r6580 with east := ((3/2),(25/64))}
def r6583 : Region := {r6580 with west := ((3/2),(25/64))}
def p6584 : List ℕ := [1]
noncomputable def a6585 := keep p6584 a6503
def r6586 : Region := {r6583 with hi := (7/1024)}
def r6587 : Region := {r6586 with north := ((3/5),(41/128))}
def r6588 : Region := {r6587 with east := ((3/2),(51/128))}
def r6590 : Region := {r6587 with west := ((3/2),(51/128))}
def r6593 : Region := {r6586 with south := ((3/5),(41/128))}
def r6594 : Region := {r6593 with east := ((3/2),(51/128))}
def r6596 : Region := {r6593 with west := ((3/2),(51/128))}
def r6600 : Region := {r6583 with lo := (7/1024)}
def r6601 : Region := {r6600 with north := ((3/5),(41/128))}
def r6602 : Region := {r6601 with east := ((3/2),(51/128))}
def r6604 : Region := {r6601 with west := ((3/2),(51/128))}
def r6607 : Region := {r6600 with south := ((3/5),(41/128))}
def r6608 : Region := {r6607 with east := ((3/2),(51/128))}
def r6610 : Region := {r6607 with west := ((3/2),(51/128))}
def r6617 : Region := {r6579 with south := ((3/5),(21/64))}
def r6618 : Region := {r6617 with east := ((3/2),(25/64))}
def r6620 : Region := {r6617 with west := ((3/2),(25/64))}
def p6621 : List ℕ := [1]
noncomputable def a6622 := keep p6621 a6503
def r6623 : Region := {r6620 with hi := (7/1024)}
def r6624 : Region := {r6623 with north := ((3/5),(43/128))}
def r6625 : Region := {r6624 with east := ((3/2),(51/128))}
def r6627 : Region := {r6624 with west := ((3/2),(51/128))}
def r6630 : Region := {r6623 with south := ((3/5),(43/128))}
def p6631 : List ℕ := [0]
noncomputable def a6632 := keep p6631 a6622
def r6633 : Region := {r6630 with east := ((3/2),(51/128))}
def r6635 : Region := {r6630 with west := ((3/2),(51/128))}
def r6640 : Region := {r6620 with lo := (7/1024)}
def p6641 : List ℕ := [0]
noncomputable def a6642 := keep p6641 a6622
def r6643 : Region := {r6640 with north := ((3/5),(43/128))}
def r6644 : Region := {r6643 with east := ((3/2),(51/128))}
def r6646 : Region := {r6643 with west := ((3/2),(51/128))}
def r6649 : Region := {r6640 with south := ((3/5),(43/128))}
def r6650 : Region := {r6649 with east := ((3/2),(51/128))}
def r6652 : Region := {r6649 with west := ((3/2),(51/128))}
def r6662 : Region := {r6504 with west := ((3/2),(13/32))}
def r6665 : Region := {r6501 with south := ((3/5),(11/32))}
def r6666 : Region := {r6665 with east := ((3/2),(13/32))}
def r6667 : Region := {r6666 with hi := (3/512)}
def p6668 : List ℕ := [1]
noncomputable def a6669 := keep p6668 a6503
def r6670 : Region := {r6667 with north := ((3/5),(23/64))}
def r6671 : Region := {r6670 with east := ((3/2),(25/64))}
def r6673 : Region := {r6670 with west := ((3/2),(25/64))}
def r6674 : Region := {r6673 with hi := (5/1024)}
def r6675 : Region := {r6674 with north := ((3/5),(45/128))}
def r6676 : Region := {r6675 with east := ((3/2),(51/128))}
def r6678 : Region := {r6675 with west := ((3/2),(51/128))}
def r6681 : Region := {r6674 with south := ((3/5),(45/128))}
def r6682 : Region := {r6681 with east := ((3/2),(51/128))}
def r6684 : Region := {r6681 with west := ((3/2),(51/128))}
def r6688 : Region := {r6673 with lo := (5/1024)}
def p6689 : List ℕ := [0]
noncomputable def a6690 := keep p6689 a6669
def r6691 : Region := {r6688 with north := ((3/5),(45/128))}
def r6692 : Region := {r6691 with east := ((3/2),(51/128))}
def r6694 : Region := {r6691 with west := ((3/2),(51/128))}
def r6697 : Region := {r6688 with south := ((3/5),(45/128))}
def r6698 : Region := {r6697 with east := ((3/2),(51/128))}
def r6700 : Region := {r6697 with west := ((3/2),(51/128))}
def r6707 : Region := {r6667 with south := ((3/5),(23/64))}
def r6708 : Region := {r6707 with east := ((3/2),(25/64))}
def r6710 : Region := {r6707 with west := ((3/2),(25/64))}
def r6711 : Region := {r6710 with hi := (5/1024)}
def p6712 : List ℕ := [0]
noncomputable def a6713 := keep p6712 a6669
def r6714 : Region := {r6711 with north := ((3/5),(47/128))}
def r6715 : Region := {r6714 with east := ((3/2),(51/128))}
def r6717 : Region := {r6714 with west := ((3/2),(51/128))}
def r6720 : Region := {r6711 with south := ((3/5),(47/128))}
def r6721 : Region := {r6720 with east := ((3/2),(51/128))}
def r6723 : Region := {r6720 with west := ((3/2),(51/128))}
def r6728 : Region := {r6710 with lo := (5/1024)}
def p6729 : List ℕ := [0]
noncomputable def a6730 := keep p6729 a6669
def r6731 : Region := {r6728 with north := ((3/5),(47/128))}
def r6732 : Region := {r6731 with east := ((3/2),(51/128))}
def r6734 : Region := {r6731 with west := ((3/2),(51/128))}
def r6737 : Region := {r6728 with south := ((3/5),(47/128))}
def r6738 : Region := {r6737 with east := ((3/2),(51/128))}
def r6740 : Region := {r6737 with west := ((3/2),(51/128))}
def r6749 : Region := {r6666 with lo := (3/512)}
def r6750 : Region := {r6749 with north := ((3/5),(23/64))}
def r6751 : Region := {r6750 with east := ((3/2),(25/64))}
def r6753 : Region := {r6750 with west := ((3/2),(25/64))}
def p6754 : List ℕ := [1]
noncomputable def a6755 := keep p6754 a6503
def r6756 : Region := {r6753 with hi := (7/1024)}
def p6757 : List ℕ := [0]
noncomputable def a6758 := keep p6757 a6755
def r6759 : Region := {r6756 with north := ((3/5),(45/128))}
def r6760 : Region := {r6759 with east := ((3/2),(51/128))}
def r6762 : Region := {r6759 with west := ((3/2),(51/128))}
def r6765 : Region := {r6756 with south := ((3/5),(45/128))}
def r6766 : Region := {r6765 with east := ((3/2),(51/128))}
def r6768 : Region := {r6765 with west := ((3/2),(51/128))}
def r6773 : Region := {r6753 with lo := (7/1024)}
def p6774 : List ℕ := [0]
noncomputable def a6775 := keep p6774 a6755
def r6781 : Region := {r6749 with south := ((3/5),(23/64))}
def r6782 : Region := {r6781 with east := ((3/2),(25/64))}
def r6784 : Region := {r6781 with west := ((3/2),(25/64))}
def p6785 : List ℕ := [1]
noncomputable def a6786 := keep p6785 a6503
def r6787 : Region := {r6784 with hi := (7/1024)}
def p6788 : List ℕ := [0]
noncomputable def a6789 := keep p6788 a6786
def r6790 : Region := {r6787 with north := ((3/5),(47/128))}
def r6791 : Region := {r6790 with east := ((3/2),(51/128))}
def r6793 : Region := {r6790 with west := ((3/2),(51/128))}
def r6796 : Region := {r6787 with south := ((3/5),(47/128))}
def r6797 : Region := {r6796 with east := ((3/2),(51/128))}
def r6799 : Region := {r6796 with west := ((3/2),(51/128))}
def r6804 : Region := {r6784 with lo := (7/1024)}
def p6805 : List ℕ := [0]
noncomputable def a6806 := keep p6805 a6786
def r6814 : Region := {r6665 with west := ((3/2),(13/32))}
def r6820 : Region := {r6187 with west := ((3/2),(7/16))}
def r6825 : Region := {r5550 with lo := (1/128)}
def p6826 : List ℕ := [0,1]
noncomputable def a6827 := keep p6826 a5512
def r6828 : Region := {r6825 with north := ((3/5),(5/16))}
def r6829 : Region := {r6828 with east := ((3/2),(7/16))}
def r6830 : Region := {r6829 with hi := (3/256)}
def r6831 : Region := {r6830 with north := ((3/5),(9/32))}
def r6832 : Region := {r6831 with east := ((3/2),(13/32))}
def r6833 : Region := {r6832 with hi := (5/512)}
def r6834 : Region := {r6833 with north := ((3/5),(17/64))}
def r6835 : Region := {r6834 with east := ((3/2),(25/64))}
def r6837 : Region := {r6834 with west := ((3/2),(25/64))}
def r6838 : Region := {r6837 with hi := (9/1024)}
def p6839 : List ℕ := [1]
noncomputable def a6840 := keep p6839 a6827
def r6843 : Region := {r6837 with lo := (9/1024)}
def p6844 : List ℕ := [1]
noncomputable def a6845 := keep p6844 a6827
def r6850 : Region := {r6833 with south := ((3/5),(17/64))}
def r6851 : Region := {r6850 with east := ((3/2),(25/64))}
def r6853 : Region := {r6850 with west := ((3/2),(25/64))}
def r6857 : Region := {r6832 with lo := (5/512)}
def r6858 : Region := {r6857 with north := ((3/5),(17/64))}
def r6859 : Region := {r6858 with east := ((3/2),(25/64))}
def r6861 : Region := {r6858 with west := ((3/2),(25/64))}
def r6864 : Region := {r6857 with south := ((3/5),(17/64))}
def r6865 : Region := {r6864 with east := ((3/2),(25/64))}
def r6867 : Region := {r6864 with west := ((3/2),(25/64))}
def r6872 : Region := {r6831 with west := ((3/2),(13/32))}
def r6875 : Region := {r6830 with south := ((3/5),(9/32))}
def r6876 : Region := {r6875 with east := ((3/2),(13/32))}
def r6877 : Region := {r6876 with hi := (5/512)}
def r6878 : Region := {r6877 with north := ((3/5),(19/64))}
def r6879 : Region := {r6878 with east := ((3/2),(25/64))}
def r6881 : Region := {r6878 with west := ((3/2),(25/64))}
def r6884 : Region := {r6877 with south := ((3/5),(19/64))}
def r6885 : Region := {r6884 with east := ((3/2),(25/64))}
def r6887 : Region := {r6884 with west := ((3/2),(25/64))}
def r6891 : Region := {r6876 with lo := (5/512)}
def r6892 : Region := {r6891 with north := ((3/5),(19/64))}
def r6893 : Region := {r6892 with east := ((3/2),(25/64))}
def r6895 : Region := {r6892 with west := ((3/2),(25/64))}
def r6898 : Region := {r6891 with south := ((3/5),(19/64))}
def r6899 : Region := {r6898 with east := ((3/2),(25/64))}
def r6901 : Region := {r6898 with west := ((3/2),(25/64))}
def r6906 : Region := {r6875 with west := ((3/2),(13/32))}
def r6910 : Region := {r6829 with lo := (3/256)}
def r6911 : Region := {r6910 with north := ((3/5),(9/32))}
def r6912 : Region := {r6911 with east := ((3/2),(13/32))}
def r6913 : Region := {r6912 with hi := (7/512)}
def r6914 : Region := {r6913 with north := ((3/5),(17/64))}
def r6915 : Region := {r6914 with east := ((3/2),(25/64))}
def r6917 : Region := {r6914 with west := ((3/2),(25/64))}
def r6920 : Region := {r6913 with south := ((3/5),(17/64))}
def r6921 : Region := {r6920 with east := ((3/2),(25/64))}
def r6923 : Region := {r6920 with west := ((3/2),(25/64))}
def r6927 : Region := {r6912 with lo := (7/512)}
def r6928 : Region := {r6927 with north := ((3/5),(17/64))}
def r6929 : Region := {r6928 with east := ((3/2),(25/64))}
def r6931 : Region := {r6928 with west := ((3/2),(25/64))}
def r6934 : Region := {r6927 with south := ((3/5),(17/64))}
def r6935 : Region := {r6934 with east := ((3/2),(25/64))}
def r6937 : Region := {r6934 with west := ((3/2),(25/64))}
def r6942 : Region := {r6911 with west := ((3/2),(13/32))}
def r6945 : Region := {r6910 with south := ((3/5),(9/32))}
def r6946 : Region := {r6945 with east := ((3/2),(13/32))}
def r6947 : Region := {r6946 with hi := (7/512)}
def r6948 : Region := {r6947 with north := ((3/5),(19/64))}
def r6949 : Region := {r6948 with east := ((3/2),(25/64))}
def r6951 : Region := {r6948 with west := ((3/2),(25/64))}
def r6954 : Region := {r6947 with south := ((3/5),(19/64))}
def r6955 : Region := {r6954 with east := ((3/2),(25/64))}
def r6957 : Region := {r6954 with west := ((3/2),(25/64))}
def r6961 : Region := {r6946 with lo := (7/512)}
def r6962 : Region := {r6961 with north := ((3/5),(19/64))}
def r6963 : Region := {r6962 with east := ((3/2),(25/64))}
def r6965 : Region := {r6962 with west := ((3/2),(25/64))}
def r6968 : Region := {r6961 with south := ((3/5),(19/64))}
def r6969 : Region := {r6968 with east := ((3/2),(25/64))}
def r6971 : Region := {r6968 with west := ((3/2),(25/64))}
def r6976 : Region := {r6945 with west := ((3/2),(13/32))}
def r6981 : Region := {r6828 with west := ((3/2),(7/16))}
def r6984 : Region := {r6825 with south := ((3/5),(5/16))}
def r6985 : Region := {r6984 with east := ((3/2),(7/16))}
def r6986 : Region := {r6985 with hi := (3/256)}
def r6987 : Region := {r6986 with north := ((3/5),(11/32))}
def r6988 : Region := {r6987 with east := ((3/2),(13/32))}
def r6989 : Region := {r6988 with hi := (5/512)}
def r6990 : Region := {r6989 with north := ((3/5),(21/64))}
def r6991 : Region := {r6990 with east := ((3/2),(25/64))}
def r6993 : Region := {r6990 with west := ((3/2),(25/64))}
def r6996 : Region := {r6989 with south := ((3/5),(21/64))}
def r6997 : Region := {r6996 with east := ((3/2),(25/64))}
def r6999 : Region := {r6996 with west := ((3/2),(25/64))}
def r7003 : Region := {r6988 with lo := (5/512)}
def r7004 : Region := {r7003 with north := ((3/5),(21/64))}
def r7005 : Region := {r7004 with east := ((3/2),(25/64))}
def r7007 : Region := {r7004 with west := ((3/2),(25/64))}
def r7010 : Region := {r7003 with south := ((3/5),(21/64))}
def r7011 : Region := {r7010 with east := ((3/2),(25/64))}
def r7013 : Region := {r7010 with west := ((3/2),(25/64))}
def r7018 : Region := {r6987 with west := ((3/2),(13/32))}
def r7021 : Region := {r6986 with south := ((3/5),(11/32))}
def r7022 : Region := {r7021 with east := ((3/2),(13/32))}
def r7023 : Region := {r7022 with hi := (5/512)}
def r7024 : Region := {r7023 with north := ((3/5),(23/64))}
def r7025 : Region := {r7024 with east := ((3/2),(25/64))}
def r7027 : Region := {r7024 with west := ((3/2),(25/64))}
def p7028 : List ℕ := [1]
noncomputable def a7029 := keep p7028 a6827
def r7033 : Region := {r7023 with south := ((3/5),(23/64))}
def p7034 : List ℕ := [0]
noncomputable def a7035 := keep p7034 a6827
def r7036 : Region := {r7033 with east := ((3/2),(25/64))}
def r7038 : Region := {r7033 with west := ((3/2),(25/64))}
def p7039 : List ℕ := [0]
noncomputable def a7040 := keep p7039 a7035
def r7046 : Region := {r7022 with lo := (5/512)}
def p7047 : List ℕ := [0]
noncomputable def a7048 := keep p7047 a6827
def r7049 : Region := {r7046 with north := ((3/5),(23/64))}
def r7050 : Region := {r7049 with east := ((3/2),(25/64))}
def r7052 : Region := {r7049 with west := ((3/2),(25/64))}
def r7055 : Region := {r7046 with south := ((3/5),(23/64))}
def r7056 : Region := {r7055 with east := ((3/2),(25/64))}
def r7058 : Region := {r7055 with west := ((3/2),(25/64))}
def r7064 : Region := {r7021 with west := ((3/2),(13/32))}
def r7068 : Region := {r6985 with lo := (3/256)}
def r7069 : Region := {r7068 with north := ((3/5),(11/32))}
def r7070 : Region := {r7069 with east := ((3/2),(13/32))}
def r7071 : Region := {r7070 with hi := (7/512)}
def r7072 : Region := {r7071 with north := ((3/5),(21/64))}
def r7073 : Region := {r7072 with east := ((3/2),(25/64))}
def r7075 : Region := {r7072 with west := ((3/2),(25/64))}
def r7078 : Region := {r7071 with south := ((3/5),(21/64))}
def r7079 : Region := {r7078 with east := ((3/2),(25/64))}
def r7081 : Region := {r7078 with west := ((3/2),(25/64))}
def r7085 : Region := {r7070 with lo := (7/512)}
def r7086 : Region := {r7085 with north := ((3/5),(21/64))}
def r7087 : Region := {r7086 with east := ((3/2),(25/64))}
def r7089 : Region := {r7086 with west := ((3/2),(25/64))}
def r7092 : Region := {r7085 with south := ((3/5),(21/64))}
def p7093 : List ℕ := [0]
noncomputable def a7094 := keep p7093 a6827
def r7095 : Region := {r7092 with east := ((3/2),(25/64))}
def r7097 : Region := {r7092 with west := ((3/2),(25/64))}
def r7103 : Region := {r7069 with west := ((3/2),(13/32))}
def r7106 : Region := {r7068 with south := ((3/5),(11/32))}
def r7107 : Region := {r7106 with east := ((3/2),(13/32))}
def r7108 : Region := {r7107 with hi := (7/512)}
def p7109 : List ℕ := [0]
noncomputable def a7110 := keep p7109 a6827
def r7111 : Region := {r7108 with north := ((3/5),(23/64))}
def r7112 : Region := {r7111 with east := ((3/2),(25/64))}
def r7114 : Region := {r7111 with west := ((3/2),(25/64))}
def r7117 : Region := {r7108 with south := ((3/5),(23/64))}
def r7118 : Region := {r7117 with east := ((3/2),(25/64))}
def r7120 : Region := {r7117 with west := ((3/2),(25/64))}
def r7125 : Region := {r7107 with lo := (7/512)}
def p7126 : List ℕ := [0]
noncomputable def a7127 := keep p7126 a6827
def r7128 : Region := {r7125 with north := ((3/5),(23/64))}
def r7129 : Region := {r7128 with east := ((3/2),(25/64))}
def r7131 : Region := {r7128 with west := ((3/2),(25/64))}
def r7134 : Region := {r7125 with south := ((3/5),(23/64))}
def r7135 : Region := {r7134 with east := ((3/2),(25/64))}
def r7137 : Region := {r7134 with west := ((3/2),(25/64))}
def r7143 : Region := {r7106 with west := ((3/2),(13/32))}
def r7148 : Region := {r6984 with west := ((3/2),(7/16))}
def r7155 : Region := {r5510 with south := ((3/5),(3/8))}
def r7156 : Region := {r7155 with east := ((3/2),(3/8))}
def r7157 : Region := {r7156 with hi := (1/128)}
def p7158 : List ℕ := [2]
noncomputable def a7159 := keep p7158 a5512
def r7160 : Region := {r7157 with north := ((3/5),(7/16))}
def r7161 : Region := {r7160 with east := ((3/2),(5/16))}
def r7163 : Region := {r7160 with west := ((3/2),(5/16))}
def r7166 : Region := {r7157 with south := ((3/5),(7/16))}
def r7167 : Region := {r7166 with east := ((3/2),(5/16))}
def r7169 : Region := {r7166 with west := ((3/2),(5/16))}
def r7174 : Region := {r7156 with lo := (1/128)}
def p7175 : List ℕ := [0,1]
noncomputable def a7176 := keep p7175 a5512
def r7177 : Region := {r7174 with north := ((3/5),(7/16))}
def r7178 : Region := {r7177 with east := ((3/2),(5/16))}
def r7180 : Region := {r7177 with west := ((3/2),(5/16))}
def r7183 : Region := {r7174 with south := ((3/5),(7/16))}
def r7184 : Region := {r7183 with east := ((3/2),(5/16))}
def r7186 : Region := {r7183 with west := ((3/2),(5/16))}
def r7192 : Region := {r7155 with west := ((3/2),(3/8))}
def r7193 : Region := {r7192 with hi := (1/128)}
def p7194 : List ℕ := [2]
noncomputable def a7195 := keep p7194 a5512
def r7196 : Region := {r7193 with north := ((3/5),(7/16))}
def r7197 : Region := {r7196 with east := ((3/2),(7/16))}
def r7198 : Region := {r7197 with hi := (1/256)}
def r7199 : Region := {r7198 with north := ((3/5),(13/32))}
def r7200 : Region := {r7199 with east := ((3/2),(13/32))}
def r7201 : Region := {r7200 with hi := (1/512)}
def r7202 : Region := {r7201 with north := ((3/5),(25/64))}
def r7203 : Region := {r7202 with east := ((3/2),(25/64))}
def r7205 : Region := {r7202 with west := ((3/2),(25/64))}
def r7206 : Region := {r7205 with hi := (1/1024)}
def r7207 : Region := {r7206 with north := ((3/5),(49/128))}
def r7208 : Region := {r7207 with east := ((3/2),(51/128))}
def r7210 : Region := {r7207 with west := ((3/2),(51/128))}
def r7213 : Region := {r7206 with south := ((3/5),(49/128))}
def r7214 : Region := {r7213 with east := ((3/2),(51/128))}
def r7216 : Region := {r7213 with west := ((3/2),(51/128))}
def r7220 : Region := {r7205 with lo := (1/1024)}
def p7221 : List ℕ := [2]
noncomputable def a7222 := keep p7221 a7195
def r7223 : Region := {r7220 with north := ((3/5),(49/128))}
def r7224 : Region := {r7223 with east := ((3/2),(51/128))}
def r7226 : Region := {r7223 with west := ((3/2),(51/128))}
def r7229 : Region := {r7220 with south := ((3/5),(49/128))}
def r7230 : Region := {r7229 with east := ((3/2),(51/128))}
def r7232 : Region := {r7229 with west := ((3/2),(51/128))}
def r7239 : Region := {r7201 with south := ((3/5),(25/64))}
def r7240 : Region := {r7239 with east := ((3/2),(25/64))}
def r7242 : Region := {r7239 with west := ((3/2),(25/64))}
def r7243 : Region := {r7242 with hi := (1/1024)}
def r7244 : Region := {r7243 with north := ((3/5),(51/128))}
def r7245 : Region := {r7244 with east := ((3/2),(51/128))}
def r7247 : Region := {r7244 with west := ((3/2),(51/128))}
def r7250 : Region := {r7243 with south := ((3/5),(51/128))}
def r7251 : Region := {r7250 with east := ((3/2),(51/128))}
def r7253 : Region := {r7250 with west := ((3/2),(51/128))}
def r7257 : Region := {r7242 with lo := (1/1024)}
def p7258 : List ℕ := [2]
noncomputable def a7259 := keep p7258 a7195
def r7260 : Region := {r7257 with north := ((3/5),(51/128))}
def r7261 : Region := {r7260 with east := ((3/2),(51/128))}
def r7263 : Region := {r7260 with west := ((3/2),(51/128))}
def r7266 : Region := {r7257 with south := ((3/5),(51/128))}
def r7267 : Region := {r7266 with east := ((3/2),(51/128))}
def r7269 : Region := {r7266 with west := ((3/2),(51/128))}
def r7277 : Region := {r7200 with lo := (1/512)}
def p7278 : List ℕ := [2]
noncomputable def a7279 := keep p7278 a7195
def r7280 : Region := {r7277 with north := ((3/5),(25/64))}
def r7281 : Region := {r7280 with east := ((3/2),(25/64))}
def r7283 : Region := {r7280 with west := ((3/2),(25/64))}
def r7284 : Region := {r7283 with hi := (3/1024)}
def r7285 : Region := {r7284 with north := ((3/5),(49/128))}
def r7286 : Region := {r7285 with east := ((3/2),(51/128))}
def r7288 : Region := {r7285 with west := ((3/2),(51/128))}
def r7291 : Region := {r7284 with south := ((3/5),(49/128))}
def r7292 : Region := {r7291 with east := ((3/2),(51/128))}
def r7294 : Region := {r7291 with west := ((3/2),(51/128))}
def r7298 : Region := {r7283 with lo := (3/1024)}
def r7299 : Region := {r7298 with north := ((3/5),(49/128))}
def r7300 : Region := {r7299 with east := ((3/2),(51/128))}
def r7302 : Region := {r7299 with west := ((3/2),(51/128))}
def r7305 : Region := {r7298 with south := ((3/5),(49/128))}
def p7306 : List ℕ := [1]
noncomputable def a7307 := keep p7306 a7279
def r7308 : Region := {r7305 with east := ((3/2),(51/128))}
def r7310 : Region := {r7305 with west := ((3/2),(51/128))}
def r7317 : Region := {r7277 with south := ((3/5),(25/64))}
def r7318 : Region := {r7317 with east := ((3/2),(25/64))}
def r7320 : Region := {r7317 with west := ((3/2),(25/64))}
def r7321 : Region := {r7320 with hi := (3/1024)}
def r7322 : Region := {r7321 with north := ((3/5),(51/128))}
def r7323 : Region := {r7322 with east := ((3/2),(51/128))}
def r7325 : Region := {r7322 with west := ((3/2),(51/128))}
def r7328 : Region := {r7321 with south := ((3/5),(51/128))}
def r7329 : Region := {r7328 with east := ((3/2),(51/128))}
def r7331 : Region := {r7328 with west := ((3/2),(51/128))}
def r7335 : Region := {r7320 with lo := (3/1024)}
def p7336 : List ℕ := [1]
noncomputable def a7337 := keep p7336 a7279
def r7338 : Region := {r7335 with north := ((3/5),(51/128))}
def r7339 : Region := {r7338 with east := ((3/2),(51/128))}
def r7341 : Region := {r7338 with west := ((3/2),(51/128))}
def r7344 : Region := {r7335 with south := ((3/5),(51/128))}
def r7345 : Region := {r7344 with east := ((3/2),(51/128))}
def r7347 : Region := {r7344 with west := ((3/2),(51/128))}
def r7357 : Region := {r7199 with west := ((3/2),(13/32))}
def r7360 : Region := {r7198 with south := ((3/5),(13/32))}
def r7361 : Region := {r7360 with east := ((3/2),(13/32))}
def r7362 : Region := {r7361 with hi := (1/512)}
def r7363 : Region := {r7362 with north := ((3/5),(27/64))}
def r7364 : Region := {r7363 with east := ((3/2),(25/64))}
def r7366 : Region := {r7363 with west := ((3/2),(25/64))}
def r7367 : Region := {r7366 with hi := (1/1024)}
def r7368 : Region := {r7367 with north := ((3/5),(53/128))}
def r7369 : Region := {r7368 with east := ((3/2),(51/128))}
def r7371 : Region := {r7368 with west := ((3/2),(51/128))}
def r7374 : Region := {r7367 with south := ((3/5),(53/128))}
def r7375 : Region := {r7374 with east := ((3/2),(51/128))}
def r7377 : Region := {r7374 with west := ((3/2),(51/128))}
def r7381 : Region := {r7366 with lo := (1/1024)}
def p7382 : List ℕ := [2]
noncomputable def a7383 := keep p7382 a7195
def r7384 : Region := {r7381 with north := ((3/5),(53/128))}
def r7385 : Region := {r7384 with east := ((3/2),(51/128))}
def r7387 : Region := {r7384 with west := ((3/2),(51/128))}
def r7390 : Region := {r7381 with south := ((3/5),(53/128))}
def r7391 : Region := {r7390 with east := ((3/2),(51/128))}
def r7393 : Region := {r7390 with west := ((3/2),(51/128))}
def r7400 : Region := {r7362 with south := ((3/5),(27/64))}
def r7401 : Region := {r7400 with east := ((3/2),(25/64))}
def r7403 : Region := {r7400 with west := ((3/2),(25/64))}
def r7404 : Region := {r7403 with hi := (1/1024)}
def r7405 : Region := {r7404 with north := ((3/5),(55/128))}
def r7406 : Region := {r7405 with east := ((3/2),(51/128))}
def r7408 : Region := {r7405 with west := ((3/2),(51/128))}
def r7411 : Region := {r7404 with south := ((3/5),(55/128))}
def r7412 : Region := {r7411 with east := ((3/2),(51/128))}
def r7414 : Region := {r7411 with west := ((3/2),(51/128))}
def r7418 : Region := {r7403 with lo := (1/1024)}
def p7419 : List ℕ := [2]
noncomputable def a7420 := keep p7419 a7195
def r7421 : Region := {r7418 with north := ((3/5),(55/128))}
def r7422 : Region := {r7421 with east := ((3/2),(51/128))}
def r7424 : Region := {r7421 with west := ((3/2),(51/128))}
def r7427 : Region := {r7418 with south := ((3/5),(55/128))}
def r7428 : Region := {r7427 with east := ((3/2),(51/128))}
def r7430 : Region := {r7427 with west := ((3/2),(51/128))}
def r7438 : Region := {r7361 with lo := (1/512)}
def p7439 : List ℕ := [2]
noncomputable def a7440 := keep p7439 a7195
def r7441 : Region := {r7438 with north := ((3/5),(27/64))}
def r7442 : Region := {r7441 with east := ((3/2),(25/64))}
def r7444 : Region := {r7441 with west := ((3/2),(25/64))}
def r7445 : Region := {r7444 with hi := (3/1024)}
def r7446 : Region := {r7445 with north := ((3/5),(53/128))}
def r7447 : Region := {r7446 with east := ((3/2),(51/128))}
def r7449 : Region := {r7446 with west := ((3/2),(51/128))}
def r7452 : Region := {r7445 with south := ((3/5),(53/128))}
def r7453 : Region := {r7452 with east := ((3/2),(51/128))}
def r7455 : Region := {r7452 with west := ((3/2),(51/128))}
def r7459 : Region := {r7444 with lo := (3/1024)}
def p7460 : List ℕ := [1]
noncomputable def a7461 := keep p7460 a7440
def r7462 : Region := {r7459 with north := ((3/5),(53/128))}
def r7463 : Region := {r7462 with east := ((3/2),(51/128))}
def r7465 : Region := {r7462 with west := ((3/2),(51/128))}
def r7468 : Region := {r7459 with south := ((3/5),(53/128))}
def r7469 : Region := {r7468 with east := ((3/2),(51/128))}
def r7471 : Region := {r7468 with west := ((3/2),(51/128))}
def r7478 : Region := {r7438 with south := ((3/5),(27/64))}
def r7479 : Region := {r7478 with east := ((3/2),(25/64))}
def r7481 : Region := {r7478 with west := ((3/2),(25/64))}
def r7482 : Region := {r7481 with hi := (3/1024)}
def r7483 : Region := {r7482 with north := ((3/5),(55/128))}
def r7484 : Region := {r7483 with east := ((3/2),(51/128))}
def r7486 : Region := {r7483 with west := ((3/2),(51/128))}
def r7489 : Region := {r7482 with south := ((3/5),(55/128))}
def p7490 : List ℕ := [1]
noncomputable def a7491 := keep p7490 a7440
def r7492 : Region := {r7489 with east := ((3/2),(51/128))}
def r7494 : Region := {r7489 with west := ((3/2),(51/128))}
def r7499 : Region := {r7481 with lo := (3/1024)}
def p7500 : List ℕ := [1]
noncomputable def a7501 := keep p7500 a7440
def r7502 : Region := {r7499 with north := ((3/5),(55/128))}
def r7503 : Region := {r7502 with east := ((3/2),(51/128))}
def r7505 : Region := {r7502 with west := ((3/2),(51/128))}
def r7508 : Region := {r7499 with south := ((3/5),(55/128))}
def r7509 : Region := {r7508 with east := ((3/2),(51/128))}
def r7511 : Region := {r7508 with west := ((3/2),(51/128))}
def r7521 : Region := {r7360 with west := ((3/2),(13/32))}
def r7525 : Region := {r7197 with lo := (1/256)}
def p7526 : List ℕ := [0]
noncomputable def a7527 := keep p7526 a7195
def r7528 : Region := {r7525 with north := ((3/5),(13/32))}
def r7529 : Region := {r7528 with east := ((3/2),(13/32))}
def r7530 : Region := {r7529 with hi := (3/512)}
def p7531 : List ℕ := [1]
noncomputable def a7532 := keep p7531 a7527
def r7533 : Region := {r7530 with north := ((3/5),(25/64))}
def r7534 : Region := {r7533 with east := ((3/2),(25/64))}
def r7536 : Region := {r7533 with west := ((3/2),(25/64))}
def r7537 : Region := {r7536 with hi := (5/1024)}
def p7538 : List ℕ := [0]
noncomputable def a7539 := keep p7538 a7532
def r7540 : Region := {r7537 with north := ((3/5),(49/128))}
def r7541 : Region := {r7540 with east := ((3/2),(51/128))}
def r7543 : Region := {r7540 with west := ((3/2),(51/128))}
def r7546 : Region := {r7537 with south := ((3/5),(49/128))}
def r7547 : Region := {r7546 with east := ((3/2),(51/128))}
def r7549 : Region := {r7546 with west := ((3/2),(51/128))}
def r7554 : Region := {r7536 with lo := (5/1024)}
def p7555 : List ℕ := [0]
noncomputable def a7556 := keep p7555 a7532
def r7557 : Region := {r7554 with north := ((3/5),(49/128))}
def r7558 : Region := {r7557 with east := ((3/2),(51/128))}
def r7560 : Region := {r7557 with west := ((3/2),(51/128))}
def r7563 : Region := {r7554 with south := ((3/5),(49/128))}
def r7564 : Region := {r7563 with east := ((3/2),(51/128))}
def r7566 : Region := {r7563 with west := ((3/2),(51/128))}
def r7573 : Region := {r7530 with south := ((3/5),(25/64))}
def r7574 : Region := {r7573 with east := ((3/2),(25/64))}
def r7576 : Region := {r7573 with west := ((3/2),(25/64))}
def r7577 : Region := {r7576 with hi := (5/1024)}
def p7578 : List ℕ := [0]
noncomputable def a7579 := keep p7578 a7532
def r7580 : Region := {r7577 with north := ((3/5),(51/128))}
def r7581 : Region := {r7580 with east := ((3/2),(51/128))}
def r7583 : Region := {r7580 with west := ((3/2),(51/128))}
def r7586 : Region := {r7577 with south := ((3/5),(51/128))}
def r7587 : Region := {r7586 with east := ((3/2),(51/128))}
def r7589 : Region := {r7586 with west := ((3/2),(51/128))}
def r7594 : Region := {r7576 with lo := (5/1024)}
def p7595 : List ℕ := [0]
noncomputable def a7596 := keep p7595 a7532
def r7597 : Region := {r7594 with north := ((3/5),(51/128))}
def r7598 : Region := {r7597 with east := ((3/2),(51/128))}
def r7600 : Region := {r7597 with west := ((3/2),(51/128))}
def r7603 : Region := {r7594 with south := ((3/5),(51/128))}
def r7604 : Region := {r7603 with east := ((3/2),(51/128))}
def r7606 : Region := {r7603 with west := ((3/2),(51/128))}
def r7615 : Region := {r7529 with lo := (3/512)}
def r7616 : Region := {r7615 with north := ((3/5),(25/64))}
def r7617 : Region := {r7616 with east := ((3/2),(25/64))}
def r7619 : Region := {r7616 with west := ((3/2),(25/64))}
def p7620 : List ℕ := [1]
noncomputable def a7621 := keep p7620 a7527
def r7622 : Region := {r7619 with hi := (7/1024)}
def p7623 : List ℕ := [0]
noncomputable def a7624 := keep p7623 a7621
def r7625 : Region := {r7622 with north := ((3/5),(49/128))}
def r7626 : Region := {r7625 with east := ((3/2),(51/128))}
def r7628 : Region := {r7625 with west := ((3/2),(51/128))}
def r7631 : Region := {r7622 with south := ((3/5),(49/128))}
def r7632 : Region := {r7631 with east := ((3/2),(51/128))}
def r7634 : Region := {r7631 with west := ((3/2),(51/128))}
def r7639 : Region := {r7619 with lo := (7/1024)}
def p7640 : List ℕ := [0]
noncomputable def a7641 := keep p7640 a7621
def r7647 : Region := {r7615 with south := ((3/5),(25/64))}
def p7648 : List ℕ := [0,0]
noncomputable def a7649 := keep p7648 a7527
def r7650 : Region := {r7647 with east := ((3/2),(25/64))}
def r7652 : Region := {r7647 with west := ((3/2),(25/64))}
def r7653 : Region := {r7652 with hi := (7/1024)}
def r7654 : Region := {r7653 with north := ((3/5),(51/128))}
def r7655 : Region := {r7654 with east := ((3/2),(51/128))}
def r7657 : Region := {r7654 with west := ((3/2),(51/128))}
def r7660 : Region := {r7653 with south := ((3/5),(51/128))}
def r7661 : Region := {r7660 with east := ((3/2),(51/128))}
def r7663 : Region := {r7660 with west := ((3/2),(51/128))}
def r7667 : Region := {r7652 with lo := (7/1024)}
def r7674 : Region := {r7528 with west := ((3/2),(13/32))}
def r7677 : Region := {r7525 with south := ((3/5),(13/32))}
def r7678 : Region := {r7677 with east := ((3/2),(13/32))}
def r7679 : Region := {r7678 with hi := (3/512)}
def p7680 : List ℕ := [1]
noncomputable def a7681 := keep p7680 a7527
def r7682 : Region := {r7679 with north := ((3/5),(27/64))}
def r7683 : Region := {r7682 with east := ((3/2),(25/64))}
def r7685 : Region := {r7682 with west := ((3/2),(25/64))}
def r7686 : Region := {r7685 with hi := (5/1024)}
def p7687 : List ℕ := [0]
noncomputable def a7688 := keep p7687 a7681
def r7689 : Region := {r7686 with north := ((3/5),(53/128))}
def r7690 : Region := {r7689 with east := ((3/2),(51/128))}
def r7692 : Region := {r7689 with west := ((3/2),(51/128))}
def r7695 : Region := {r7686 with south := ((3/5),(53/128))}
def r7696 : Region := {r7695 with east := ((3/2),(51/128))}
def r7698 : Region := {r7695 with west := ((3/2),(51/128))}
def r7703 : Region := {r7685 with lo := (5/1024)}
def p7704 : List ℕ := [0]
noncomputable def a7705 := keep p7704 a7681
def r7706 : Region := {r7703 with north := ((3/5),(53/128))}
def r7707 : Region := {r7706 with east := ((3/2),(51/128))}
def r7709 : Region := {r7706 with west := ((3/2),(51/128))}
def r7712 : Region := {r7703 with south := ((3/5),(53/128))}
def r7713 : Region := {r7712 with east := ((3/2),(51/128))}
def r7715 : Region := {r7712 with west := ((3/2),(51/128))}
def r7722 : Region := {r7679 with south := ((3/5),(27/64))}
def r7723 : Region := {r7722 with east := ((3/2),(25/64))}
def r7725 : Region := {r7722 with west := ((3/2),(25/64))}
def r7726 : Region := {r7725 with hi := (5/1024)}
def p7727 : List ℕ := [0]
noncomputable def a7728 := keep p7727 a7681
def r7729 : Region := {r7726 with north := ((3/5),(55/128))}
def r7730 : Region := {r7729 with east := ((3/2),(51/128))}
def r7732 : Region := {r7729 with west := ((3/2),(51/128))}
def r7735 : Region := {r7726 with south := ((3/5),(55/128))}
def r7736 : Region := {r7735 with east := ((3/2),(51/128))}
def r7738 : Region := {r7735 with west := ((3/2),(51/128))}
def r7743 : Region := {r7725 with lo := (5/1024)}
def p7744 : List ℕ := [0]
noncomputable def a7745 := keep p7744 a7681
def r7746 : Region := {r7743 with north := ((3/5),(55/128))}
def r7747 : Region := {r7746 with east := ((3/2),(51/128))}
def r7749 : Region := {r7746 with west := ((3/2),(51/128))}
def r7752 : Region := {r7743 with south := ((3/5),(55/128))}
def r7753 : Region := {r7752 with east := ((3/2),(51/128))}
def r7755 : Region := {r7752 with west := ((3/2),(51/128))}
def r7764 : Region := {r7678 with lo := (3/512)}
def p7765 : List ℕ := [0,0]
noncomputable def a7766 := keep p7765 a7527
def r7767 : Region := {r7764 with north := ((3/5),(27/64))}
def r7768 : Region := {r7767 with east := ((3/2),(25/64))}
def r7770 : Region := {r7767 with west := ((3/2),(25/64))}
def r7771 : Region := {r7770 with hi := (7/1024)}
def r7772 : Region := {r7771 with north := ((3/5),(53/128))}
def r7773 : Region := {r7772 with east := ((3/2),(51/128))}
def r7775 : Region := {r7772 with west := ((3/2),(51/128))}
def r7778 : Region := {r7771 with south := ((3/5),(53/128))}
def r7779 : Region := {r7778 with east := ((3/2),(51/128))}
def r7781 : Region := {r7778 with west := ((3/2),(51/128))}
def r7785 : Region := {r7770 with lo := (7/1024)}
def r7789 : Region := {r7764 with south := ((3/5),(27/64))}
def r7790 : Region := {r7789 with east := ((3/2),(25/64))}
def r7792 : Region := {r7789 with west := ((3/2),(25/64))}
def r7793 : Region := {r7792 with hi := (7/1024)}
def r7794 : Region := {r7793 with north := ((3/5),(55/128))}
def r7795 : Region := {r7794 with east := ((3/2),(51/128))}
def r7797 : Region := {r7794 with west := ((3/2),(51/128))}
def r7800 : Region := {r7793 with south := ((3/5),(55/128))}
def r7801 : Region := {r7800 with east := ((3/2),(51/128))}
def r7803 : Region := {r7800 with west := ((3/2),(51/128))}
def r7807 : Region := {r7792 with lo := (7/1024)}
def r7814 : Region := {r7677 with west := ((3/2),(13/32))}
def r7820 : Region := {r7196 with west := ((3/2),(7/16))}
def r7823 : Region := {r7193 with south := ((3/5),(7/16))}
def r7824 : Region := {r7823 with east := ((3/2),(7/16))}
def r7825 : Region := {r7824 with hi := (1/256)}
def r7826 : Region := {r7825 with north := ((3/5),(15/32))}
def r7827 : Region := {r7826 with east := ((3/2),(13/32))}
def r7828 : Region := {r7827 with hi := (1/512)}
def r7829 : Region := {r7828 with north := ((3/5),(29/64))}
def r7830 : Region := {r7829 with east := ((3/2),(25/64))}
def r7832 : Region := {r7829 with west := ((3/2),(25/64))}
def r7833 : Region := {r7832 with hi := (1/1024)}
def r7834 : Region := {r7833 with north := ((3/5),(57/128))}
def r7835 : Region := {r7834 with east := ((3/2),(51/128))}
def r7837 : Region := {r7834 with west := ((3/2),(51/128))}
def r7840 : Region := {r7833 with south := ((3/5),(57/128))}
def r7841 : Region := {r7840 with east := ((3/2),(51/128))}
def r7843 : Region := {r7840 with west := ((3/2),(51/128))}
def r7847 : Region := {r7832 with lo := (1/1024)}
def p7848 : List ℕ := [2]
noncomputable def a7849 := keep p7848 a7195
def r7850 : Region := {r7847 with north := ((3/5),(57/128))}
def r7851 : Region := {r7850 with east := ((3/2),(51/128))}
def r7853 : Region := {r7850 with west := ((3/2),(51/128))}
def r7856 : Region := {r7847 with south := ((3/5),(57/128))}
def r7857 : Region := {r7856 with east := ((3/2),(51/128))}
def r7859 : Region := {r7856 with west := ((3/2),(51/128))}
def r7866 : Region := {r7828 with south := ((3/5),(29/64))}
def r7867 : Region := {r7866 with east := ((3/2),(25/64))}
def r7869 : Region := {r7866 with west := ((3/2),(25/64))}
def r7870 : Region := {r7869 with hi := (1/1024)}
def r7871 : Region := {r7870 with north := ((3/5),(59/128))}
def r7872 : Region := {r7871 with east := ((3/2),(51/128))}
def r7874 : Region := {r7871 with west := ((3/2),(51/128))}
def r7877 : Region := {r7870 with south := ((3/5),(59/128))}
def r7878 : Region := {r7877 with east := ((3/2),(51/128))}
def r7880 : Region := {r7877 with west := ((3/2),(51/128))}
def r7884 : Region := {r7869 with lo := (1/1024)}
def p7885 : List ℕ := [2]
noncomputable def a7886 := keep p7885 a7195
def r7887 : Region := {r7884 with north := ((3/5),(59/128))}
def r7888 : Region := {r7887 with east := ((3/2),(51/128))}
def r7890 : Region := {r7887 with west := ((3/2),(51/128))}
def r7893 : Region := {r7884 with south := ((3/5),(59/128))}
def r7894 : Region := {r7893 with east := ((3/2),(51/128))}
def r7896 : Region := {r7893 with west := ((3/2),(51/128))}
def r7904 : Region := {r7827 with lo := (1/512)}
def p7905 : List ℕ := [2]
noncomputable def a7906 := keep p7905 a7195
def r7907 : Region := {r7904 with north := ((3/5),(29/64))}
def r7908 : Region := {r7907 with east := ((3/2),(25/64))}
def r7910 : Region := {r7907 with west := ((3/2),(25/64))}
def r7911 : Region := {r7910 with hi := (3/1024)}
def p7912 : List ℕ := [1]
noncomputable def a7913 := keep p7912 a7906
def r7914 : Region := {r7911 with north := ((3/5),(57/128))}
def r7915 : Region := {r7914 with east := ((3/2),(51/128))}
def r7917 : Region := {r7914 with west := ((3/2),(51/128))}
def r7920 : Region := {r7911 with south := ((3/5),(57/128))}
def r7921 : Region := {r7920 with east := ((3/2),(51/128))}
def r7923 : Region := {r7920 with west := ((3/2),(51/128))}
def r7928 : Region := {r7910 with lo := (3/1024)}
def p7929 : List ℕ := [1]
noncomputable def a7930 := keep p7929 a7906
def r7931 : Region := {r7928 with north := ((3/5),(57/128))}
def r7932 : Region := {r7931 with east := ((3/2),(51/128))}
def r7934 : Region := {r7931 with west := ((3/2),(51/128))}
def r7937 : Region := {r7928 with south := ((3/5),(57/128))}
def r7938 : Region := {r7937 with east := ((3/2),(51/128))}
def r7940 : Region := {r7937 with west := ((3/2),(51/128))}
def r7947 : Region := {r7904 with south := ((3/5),(29/64))}
def r7948 : Region := {r7947 with east := ((3/2),(25/64))}
def r7950 : Region := {r7947 with west := ((3/2),(25/64))}
def r7951 : Region := {r7950 with hi := (3/1024)}
def p7952 : List ℕ := [1]
noncomputable def a7953 := keep p7952 a7906
def r7954 : Region := {r7951 with north := ((3/5),(59/128))}
def r7955 : Region := {r7954 with east := ((3/2),(51/128))}
def r7957 : Region := {r7954 with west := ((3/2),(51/128))}
def r7960 : Region := {r7951 with south := ((3/5),(59/128))}
def r7961 : Region := {r7960 with east := ((3/2),(51/128))}
def r7963 : Region := {r7960 with west := ((3/2),(51/128))}
def r7968 : Region := {r7950 with lo := (3/1024)}
def p7969 : List ℕ := [1]
noncomputable def a7970 := keep p7969 a7906
def r7971 : Region := {r7968 with north := ((3/5),(59/128))}
def r7972 : Region := {r7971 with east := ((3/2),(51/128))}
def r7974 : Region := {r7971 with west := ((3/2),(51/128))}
def r7977 : Region := {r7968 with south := ((3/5),(59/128))}
def r7978 : Region := {r7977 with east := ((3/2),(51/128))}
def r7980 : Region := {r7977 with west := ((3/2),(51/128))}
def r7990 : Region := {r7826 with west := ((3/2),(13/32))}
def r7993 : Region := {r7825 with south := ((3/5),(15/32))}
def r7994 : Region := {r7993 with east := ((3/2),(13/32))}
def r7995 : Region := {r7994 with hi := (1/512)}
def r7996 : Region := {r7995 with north := ((3/5),(31/64))}
def r7997 : Region := {r7996 with east := ((3/2),(25/64))}
def r7999 : Region := {r7996 with west := ((3/2),(25/64))}
def r8000 : Region := {r7999 with hi := (1/1024)}
def r8001 : Region := {r8000 with north := ((3/5),(61/128))}
def r8002 : Region := {r8001 with east := ((3/2),(51/128))}
def r8004 : Region := {r8001 with west := ((3/2),(51/128))}
def r8007 : Region := {r8000 with south := ((3/5),(61/128))}
def r8008 : Region := {r8007 with east := ((3/2),(51/128))}
def r8010 : Region := {r8007 with west := ((3/2),(51/128))}
def r8014 : Region := {r7999 with lo := (1/1024)}
def p8015 : List ℕ := [2]
noncomputable def a8016 := keep p8015 a7195
def r8017 : Region := {r8014 with north := ((3/5),(61/128))}
def r8018 : Region := {r8017 with east := ((3/2),(51/128))}
def r8020 : Region := {r8017 with west := ((3/2),(51/128))}
def r8023 : Region := {r8014 with south := ((3/5),(61/128))}
def r8024 : Region := {r8023 with east := ((3/2),(51/128))}
def r8026 : Region := {r8023 with west := ((3/2),(51/128))}
def r8033 : Region := {r7995 with south := ((3/5),(31/64))}
def r8034 : Region := {r8033 with east := ((3/2),(25/64))}
def r8036 : Region := {r8033 with west := ((3/2),(25/64))}
def r8037 : Region := {r8036 with hi := (1/1024)}
def r8038 : Region := {r8037 with north := ((3/5),(63/128))}
def r8039 : Region := {r8038 with east := ((3/2),(51/128))}
def r8041 : Region := {r8038 with west := ((3/2),(51/128))}
def r8044 : Region := {r8037 with south := ((3/5),(63/128))}
def r8045 : Region := {r8044 with east := ((3/2),(51/128))}
def r8047 : Region := {r8044 with west := ((3/2),(51/128))}
def r8051 : Region := {r8036 with lo := (1/1024)}
def p8052 : List ℕ := [2]
noncomputable def a8053 := keep p8052 a7195
def r8054 : Region := {r8051 with north := ((3/5),(63/128))}
def r8055 : Region := {r8054 with east := ((3/2),(51/128))}
def r8057 : Region := {r8054 with west := ((3/2),(51/128))}
def r8060 : Region := {r8051 with south := ((3/5),(63/128))}
def r8061 : Region := {r8060 with east := ((3/2),(51/128))}
def r8063 : Region := {r8060 with west := ((3/2),(51/128))}
def r8071 : Region := {r7994 with lo := (1/512)}
def p8072 : List ℕ := [2]
noncomputable def a8073 := keep p8072 a7195
def r8074 : Region := {r8071 with north := ((3/5),(31/64))}
def r8075 : Region := {r8074 with east := ((3/2),(25/64))}
def r8077 : Region := {r8074 with west := ((3/2),(25/64))}
def r8078 : Region := {r8077 with hi := (3/1024)}
def p8079 : List ℕ := [1]
noncomputable def a8080 := keep p8079 a8073
def r8081 : Region := {r8078 with north := ((3/5),(61/128))}
def r8082 : Region := {r8081 with east := ((3/2),(51/128))}
def r8084 : Region := {r8081 with west := ((3/2),(51/128))}
def r8087 : Region := {r8078 with south := ((3/5),(61/128))}
def r8088 : Region := {r8087 with east := ((3/2),(51/128))}
def r8090 : Region := {r8087 with west := ((3/2),(51/128))}
def r8095 : Region := {r8077 with lo := (3/1024)}
def p8096 : List ℕ := [1]
noncomputable def a8097 := keep p8096 a8073
def r8098 : Region := {r8095 with north := ((3/5),(61/128))}
def r8099 : Region := {r8098 with east := ((3/2),(51/128))}
def r8101 : Region := {r8098 with west := ((3/2),(51/128))}
def r8104 : Region := {r8095 with south := ((3/5),(61/128))}
def r8105 : Region := {r8104 with east := ((3/2),(51/128))}
def r8107 : Region := {r8104 with west := ((3/2),(51/128))}
def r8114 : Region := {r8071 with south := ((3/5),(31/64))}
def r8115 : Region := {r8114 with east := ((3/2),(25/64))}
def r8117 : Region := {r8114 with west := ((3/2),(25/64))}
def r8118 : Region := {r8117 with hi := (3/1024)}
def p8119 : List ℕ := [1]
noncomputable def a8120 := keep p8119 a8073
def r8121 : Region := {r8118 with north := ((3/5),(63/128))}
def r8122 : Region := {r8121 with east := ((3/2),(51/128))}
def r8124 : Region := {r8121 with west := ((3/2),(51/128))}
def r8127 : Region := {r8118 with south := ((3/5),(63/128))}
def r8128 : Region := {r8127 with east := ((3/2),(51/128))}
def r8130 : Region := {r8127 with west := ((3/2),(51/128))}
def r8135 : Region := {r8117 with lo := (3/1024)}
def p8136 : List ℕ := [1]
noncomputable def a8137 := keep p8136 a8073
def r8138 : Region := {r8135 with north := ((3/5),(63/128))}
def r8139 : Region := {r8138 with east := ((3/2),(51/128))}
def r8141 : Region := {r8138 with west := ((3/2),(51/128))}
def r8144 : Region := {r8135 with south := ((3/5),(63/128))}
def r8145 : Region := {r8144 with east := ((3/2),(51/128))}
def r8147 : Region := {r8144 with west := ((3/2),(51/128))}
def r8157 : Region := {r7993 with west := ((3/2),(13/32))}
def r8161 : Region := {r7824 with lo := (1/256)}
def r8162 : Region := {r8161 with north := ((3/5),(15/32))}
def r8163 : Region := {r8162 with east := ((3/2),(13/32))}
def r8164 : Region := {r8163 with hi := (3/512)}
def p8165 : List ℕ := [0,0,0]
noncomputable def a8166 := keep p8165 a7195
def r8167 : Region := {r8164 with north := ((3/5),(29/64))}
def r8168 : Region := {r8167 with east := ((3/2),(25/64))}
def r8170 : Region := {r8167 with west := ((3/2),(25/64))}
def r8171 : Region := {r8170 with hi := (5/1024)}
def r8172 : Region := {r8171 with north := ((3/5),(57/128))}
def r8173 : Region := {r8172 with east := ((3/2),(51/128))}
def r8175 : Region := {r8172 with west := ((3/2),(51/128))}
def r8178 : Region := {r8171 with south := ((3/5),(57/128))}
def r8179 : Region := {r8178 with east := ((3/2),(51/128))}
def r8181 : Region := {r8178 with west := ((3/2),(51/128))}
def r8185 : Region := {r8170 with lo := (5/1024)}
def r8186 : Region := {r8185 with north := ((3/5),(57/128))}
def r8187 : Region := {r8186 with east := ((3/2),(51/128))}
def r8189 : Region := {r8186 with west := ((3/2),(51/128))}
def r8192 : Region := {r8185 with south := ((3/5),(57/128))}
def r8193 : Region := {r8192 with east := ((3/2),(51/128))}
def r8195 : Region := {r8192 with west := ((3/2),(51/128))}
def r8201 : Region := {r8164 with south := ((3/5),(29/64))}
def r8202 : Region := {r8201 with east := ((3/2),(25/64))}
def r8204 : Region := {r8201 with west := ((3/2),(25/64))}
def r8205 : Region := {r8204 with hi := (5/1024)}
def r8206 : Region := {r8205 with north := ((3/5),(59/128))}
def r8207 : Region := {r8206 with east := ((3/2),(51/128))}
def r8209 : Region := {r8206 with west := ((3/2),(51/128))}
def r8212 : Region := {r8205 with south := ((3/5),(59/128))}
def r8213 : Region := {r8212 with east := ((3/2),(51/128))}
def r8215 : Region := {r8212 with west := ((3/2),(51/128))}
def r8219 : Region := {r8204 with lo := (5/1024)}
def r8220 : Region := {r8219 with north := ((3/5),(59/128))}
def r8221 : Region := {r8220 with east := ((3/2),(51/128))}
def r8223 : Region := {r8220 with west := ((3/2),(51/128))}
def r8226 : Region := {r8219 with south := ((3/5),(59/128))}
def r8227 : Region := {r8226 with east := ((3/2),(51/128))}
def r8229 : Region := {r8226 with west := ((3/2),(51/128))}
def r8237 : Region := {r8163 with lo := (3/512)}
def p8238 : List ℕ := [0,0,0]
noncomputable def a8239 := keep p8238 a7195
def r8240 : Region := {r8237 with north := ((3/5),(29/64))}
def r8241 : Region := {r8240 with east := ((3/2),(25/64))}
def r8243 : Region := {r8240 with west := ((3/2),(25/64))}
def r8244 : Region := {r8243 with hi := (7/1024)}
def r8245 : Region := {r8244 with north := ((3/5),(57/128))}
def r8246 : Region := {r8245 with east := ((3/2),(51/128))}
def r8248 : Region := {r8245 with west := ((3/2),(51/128))}
def r8251 : Region := {r8244 with south := ((3/5),(57/128))}
def r8252 : Region := {r8251 with east := ((3/2),(51/128))}
def r8254 : Region := {r8251 with west := ((3/2),(51/128))}
def r8258 : Region := {r8243 with lo := (7/1024)}
def r8262 : Region := {r8237 with south := ((3/5),(29/64))}
def r8263 : Region := {r8262 with east := ((3/2),(25/64))}
def r8265 : Region := {r8262 with west := ((3/2),(25/64))}
def r8266 : Region := {r8265 with hi := (7/1024)}
def r8267 : Region := {r8266 with north := ((3/5),(59/128))}
def r8268 : Region := {r8267 with east := ((3/2),(51/128))}
def r8270 : Region := {r8267 with west := ((3/2),(51/128))}
def r8273 : Region := {r8266 with south := ((3/5),(59/128))}
def r8274 : Region := {r8273 with east := ((3/2),(51/128))}
def r8276 : Region := {r8273 with west := ((3/2),(51/128))}
def r8280 : Region := {r8265 with lo := (7/1024)}
def r8287 : Region := {r8162 with west := ((3/2),(13/32))}
def p8288 : List ℕ := [0]
noncomputable def a8289 := keep p8288 a7195
def r8293 : Region := {r8161 with south := ((3/5),(15/32))}
def r8294 : Region := {r8293 with east := ((3/2),(13/32))}
def r8295 : Region := {r8294 with hi := (3/512)}
def p8296 : List ℕ := [0,0,0]
noncomputable def a8297 := keep p8296 a7195
def r8298 : Region := {r8295 with north := ((3/5),(31/64))}
def r8299 : Region := {r8298 with east := ((3/2),(25/64))}
def r8301 : Region := {r8298 with west := ((3/2),(25/64))}
def r8302 : Region := {r8301 with hi := (5/1024)}
def r8303 : Region := {r8302 with north := ((3/5),(61/128))}
def r8304 : Region := {r8303 with east := ((3/2),(51/128))}
def r8306 : Region := {r8303 with west := ((3/2),(51/128))}
def r8309 : Region := {r8302 with south := ((3/5),(61/128))}
def r8310 : Region := {r8309 with east := ((3/2),(51/128))}
def r8312 : Region := {r8309 with west := ((3/2),(51/128))}
def r8316 : Region := {r8301 with lo := (5/1024)}
def r8317 : Region := {r8316 with north := ((3/5),(61/128))}
def r8318 : Region := {r8317 with east := ((3/2),(51/128))}
def r8320 : Region := {r8317 with west := ((3/2),(51/128))}
def r8323 : Region := {r8316 with south := ((3/5),(61/128))}
def r8324 : Region := {r8323 with east := ((3/2),(51/128))}
def r8326 : Region := {r8323 with west := ((3/2),(51/128))}
def r8332 : Region := {r8295 with south := ((3/5),(31/64))}
def r8333 : Region := {r8332 with east := ((3/2),(25/64))}
def r8335 : Region := {r8332 with west := ((3/2),(25/64))}
def r8336 : Region := {r8335 with hi := (5/1024)}
def r8337 : Region := {r8336 with north := ((3/5),(63/128))}
def r8338 : Region := {r8337 with east := ((3/2),(51/128))}
def r8340 : Region := {r8337 with west := ((3/2),(51/128))}
def r8343 : Region := {r8336 with south := ((3/5),(63/128))}
def r8344 : Region := {r8343 with east := ((3/2),(51/128))}
def r8346 : Region := {r8343 with west := ((3/2),(51/128))}
def r8350 : Region := {r8335 with lo := (5/1024)}
def r8351 : Region := {r8350 with north := ((3/5),(63/128))}
def r8352 : Region := {r8351 with east := ((3/2),(51/128))}
def r8354 : Region := {r8351 with west := ((3/2),(51/128))}
def r8357 : Region := {r8350 with south := ((3/5),(63/128))}
def r8358 : Region := {r8357 with east := ((3/2),(51/128))}
def r8360 : Region := {r8357 with west := ((3/2),(51/128))}
def r8368 : Region := {r8294 with lo := (3/512)}
def p8369 : List ℕ := [0,0,0]
noncomputable def a8370 := keep p8369 a7195
def r8371 : Region := {r8368 with north := ((3/5),(31/64))}
def r8372 : Region := {r8371 with east := ((3/2),(25/64))}
def r8374 : Region := {r8371 with west := ((3/2),(25/64))}
def r8375 : Region := {r8374 with hi := (7/1024)}
def r8376 : Region := {r8375 with north := ((3/5),(61/128))}
def r8377 : Region := {r8376 with east := ((3/2),(51/128))}
def r8379 : Region := {r8376 with west := ((3/2),(51/128))}
def r8382 : Region := {r8375 with south := ((3/5),(61/128))}
def r8385 : Region := {r8374 with lo := (7/1024)}
def r8389 : Region := {r8368 with south := ((3/5),(31/64))}
def r8390 : Region := {r8389 with east := ((3/2),(25/64))}
def r8392 : Region := {r8389 with west := ((3/2),(25/64))}
def r8398 : Region := {r8293 with west := ((3/2),(13/32))}
def p8399 : List ℕ := [0]
noncomputable def a8400 := keep p8399 a7195
def r8406 : Region := {r7823 with west := ((3/2),(7/16))}
def r8411 : Region := {r7192 with lo := (1/128)}
def p8412 : List ℕ := [0,1]
noncomputable def a8413 := keep p8412 a5512
def r8414 : Region := {r8411 with north := ((3/5),(7/16))}
def r8415 : Region := {r8414 with east := ((3/2),(7/16))}
def r8416 : Region := {r8415 with hi := (3/256)}
def r8417 : Region := {r8416 with north := ((3/5),(13/32))}
def r8418 : Region := {r8417 with east := ((3/2),(13/32))}
def r8419 : Region := {r8418 with hi := (5/512)}
def p8420 : List ℕ := [0]
noncomputable def a8421 := keep p8420 a8413
def r8422 : Region := {r8419 with north := ((3/5),(25/64))}
def r8423 : Region := {r8422 with east := ((3/2),(25/64))}
def r8425 : Region := {r8422 with west := ((3/2),(25/64))}
def p8426 : List ℕ := [0]
noncomputable def a8427 := keep p8426 a8421
def r8431 : Region := {r8419 with south := ((3/5),(25/64))}
def r8432 : Region := {r8431 with east := ((3/2),(25/64))}
def r8434 : Region := {r8431 with west := ((3/2),(25/64))}
def p8435 : List ℕ := [0]
noncomputable def a8436 := keep p8435 a8421
def r8442 : Region := {r8418 with lo := (5/512)}
def p8443 : List ℕ := [0]
noncomputable def a8444 := keep p8443 a8413
def r8445 : Region := {r8442 with north := ((3/5),(25/64))}
def r8446 : Region := {r8445 with east := ((3/2),(25/64))}
def r8448 : Region := {r8445 with west := ((3/2),(25/64))}
def r8451 : Region := {r8442 with south := ((3/5),(25/64))}
def r8452 : Region := {r8451 with east := ((3/2),(25/64))}
def r8454 : Region := {r8451 with west := ((3/2),(25/64))}
def r8460 : Region := {r8417 with west := ((3/2),(13/32))}
def r8463 : Region := {r8416 with south := ((3/5),(13/32))}
def r8464 : Region := {r8463 with east := ((3/2),(13/32))}
def r8465 : Region := {r8464 with hi := (5/512)}
def p8466 : List ℕ := [0]
noncomputable def a8467 := keep p8466 a8413
def r8468 : Region := {r8465 with north := ((3/5),(27/64))}
def r8469 : Region := {r8468 with east := ((3/2),(25/64))}
def r8471 : Region := {r8468 with west := ((3/2),(25/64))}
def p8472 : List ℕ := [0]
noncomputable def a8473 := keep p8472 a8467
def r8477 : Region := {r8465 with south := ((3/5),(27/64))}
def r8478 : Region := {r8477 with east := ((3/2),(25/64))}
def r8480 : Region := {r8477 with west := ((3/2),(25/64))}
def p8481 : List ℕ := [0]
noncomputable def a8482 := keep p8481 a8467
def r8488 : Region := {r8464 with lo := (5/512)}
def p8489 : List ℕ := [0]
noncomputable def a8490 := keep p8489 a8413
def r8491 : Region := {r8488 with north := ((3/5),(27/64))}
def r8492 : Region := {r8491 with east := ((3/2),(25/64))}
def r8494 : Region := {r8491 with west := ((3/2),(25/64))}
def p8495 : List ℕ := [0]
noncomputable def a8496 := keep p8495 a8490
def r8500 : Region := {r8488 with south := ((3/5),(27/64))}
def r8501 : Region := {r8500 with east := ((3/2),(25/64))}
def r8503 : Region := {r8500 with west := ((3/2),(25/64))}
def p8504 : List ℕ := [0]
noncomputable def a8505 := keep p8504 a8490
def r8512 : Region := {r8463 with west := ((3/2),(13/32))}
def r8516 : Region := {r8415 with lo := (3/256)}
def r8517 : Region := {r8516 with north := ((3/5),(13/32))}
def r8518 : Region := {r8517 with east := ((3/2),(13/32))}
def r8519 : Region := {r8518 with hi := (7/512)}
def p8520 : List ℕ := [0]
noncomputable def a8521 := keep p8520 a8413
def r8522 : Region := {r8519 with north := ((3/5),(25/64))}
def r8523 : Region := {r8522 with east := ((3/2),(25/64))}
def r8525 : Region := {r8522 with west := ((3/2),(25/64))}
def r8528 : Region := {r8519 with south := ((3/5),(25/64))}
def r8529 : Region := {r8528 with east := ((3/2),(25/64))}
def r8531 : Region := {r8528 with west := ((3/2),(25/64))}
def r8536 : Region := {r8518 with lo := (7/512)}
def p8537 : List ℕ := [0]
noncomputable def a8538 := keep p8537 a8413
def r8539 : Region := {r8536 with north := ((3/5),(25/64))}
def r8540 : Region := {r8539 with east := ((3/2),(25/64))}
def r8542 : Region := {r8539 with west := ((3/2),(25/64))}
def r8545 : Region := {r8536 with south := ((3/5),(25/64))}
def r8546 : Region := {r8545 with east := ((3/2),(25/64))}
def r8548 : Region := {r8545 with west := ((3/2),(25/64))}
def r8554 : Region := {r8517 with west := ((3/2),(13/32))}
def r8557 : Region := {r8516 with south := ((3/5),(13/32))}
def r8558 : Region := {r8557 with east := ((3/2),(13/32))}
def r8559 : Region := {r8558 with hi := (7/512)}
def p8560 : List ℕ := [0]
noncomputable def a8561 := keep p8560 a8413
def r8562 : Region := {r8559 with north := ((3/5),(27/64))}
def r8563 : Region := {r8562 with east := ((3/2),(25/64))}
def r8565 : Region := {r8562 with west := ((3/2),(25/64))}
def r8568 : Region := {r8559 with south := ((3/5),(27/64))}
def r8569 : Region := {r8568 with east := ((3/2),(25/64))}
def r8571 : Region := {r8568 with west := ((3/2),(25/64))}
def r8576 : Region := {r8558 with lo := (7/512)}
def p8577 : List ℕ := [0]
noncomputable def a8578 := keep p8577 a8413
def r8579 : Region := {r8576 with north := ((3/5),(27/64))}
def r8580 : Region := {r8579 with east := ((3/2),(25/64))}
def r8582 : Region := {r8579 with west := ((3/2),(25/64))}
def r8585 : Region := {r8576 with south := ((3/5),(27/64))}
def r8586 : Region := {r8585 with east := ((3/2),(25/64))}
def r8588 : Region := {r8585 with west := ((3/2),(25/64))}
def r8594 : Region := {r8557 with west := ((3/2),(13/32))}
def r8599 : Region := {r8414 with west := ((3/2),(7/16))}
def r8602 : Region := {r8411 with south := ((3/5),(7/16))}
def r8603 : Region := {r8602 with east := ((3/2),(7/16))}
def r8604 : Region := {r8603 with hi := (3/256)}
def r8605 : Region := {r8604 with north := ((3/5),(15/32))}
def r8606 : Region := {r8605 with east := ((3/2),(13/32))}
def r8607 : Region := {r8606 with hi := (5/512)}
def p8608 : List ℕ := [0]
noncomputable def a8609 := keep p8608 a8413
def r8610 : Region := {r8607 with north := ((3/5),(29/64))}
def r8611 : Region := {r8610 with east := ((3/2),(25/64))}
def r8613 : Region := {r8610 with west := ((3/2),(25/64))}
def p8614 : List ℕ := [0]
noncomputable def a8615 := keep p8614 a8609
def r8619 : Region := {r8607 with south := ((3/5),(29/64))}
def r8620 : Region := {r8619 with east := ((3/2),(25/64))}
def r8622 : Region := {r8619 with west := ((3/2),(25/64))}
def p8623 : List ℕ := [0]
noncomputable def a8624 := keep p8623 a8609
def r8630 : Region := {r8606 with lo := (5/512)}
def p8631 : List ℕ := [0]
noncomputable def a8632 := keep p8631 a8413
def r8633 : Region := {r8630 with north := ((3/5),(29/64))}
def r8634 : Region := {r8633 with east := ((3/2),(25/64))}
def r8636 : Region := {r8633 with west := ((3/2),(25/64))}
def p8637 : List ℕ := [0]
noncomputable def a8638 := keep p8637 a8632
def r8642 : Region := {r8630 with south := ((3/5),(29/64))}
def r8643 : Region := {r8642 with east := ((3/2),(25/64))}
def r8645 : Region := {r8642 with west := ((3/2),(25/64))}
def p8646 : List ℕ := [0]
noncomputable def a8647 := keep p8646 a8632
def r8654 : Region := {r8605 with west := ((3/2),(13/32))}
def r8657 : Region := {r8604 with south := ((3/5),(15/32))}
def r8658 : Region := {r8657 with east := ((3/2),(13/32))}
def r8659 : Region := {r8658 with hi := (5/512)}
def p8660 : List ℕ := [0]
noncomputable def a8661 := keep p8660 a8413
def r8662 : Region := {r8659 with north := ((3/5),(31/64))}
def r8663 : Region := {r8662 with east := ((3/2),(25/64))}
def r8665 : Region := {r8662 with west := ((3/2),(25/64))}
def p8666 : List ℕ := [0]
noncomputable def a8667 := keep p8666 a8661
def r8671 : Region := {r8659 with south := ((3/5),(31/64))}
def r8672 : Region := {r8671 with east := ((3/2),(25/64))}
def r8674 : Region := {r8671 with west := ((3/2),(25/64))}
def p8675 : List ℕ := [0]
noncomputable def a8676 := keep p8675 a8661
def r8682 : Region := {r8658 with lo := (5/512)}
def p8683 : List ℕ := [0]
noncomputable def a8684 := keep p8683 a8413
def r8685 : Region := {r8682 with north := ((3/5),(31/64))}
def r8686 : Region := {r8685 with east := ((3/2),(25/64))}
def r8688 : Region := {r8685 with west := ((3/2),(25/64))}
def p8689 : List ℕ := [0]
noncomputable def a8690 := keep p8689 a8684
def r8694 : Region := {r8682 with south := ((3/5),(31/64))}
def r8695 : Region := {r8694 with east := ((3/2),(25/64))}
def r8697 : Region := {r8694 with west := ((3/2),(25/64))}
def p8698 : List ℕ := [0]
noncomputable def a8699 := keep p8698 a8684
def r8706 : Region := {r8657 with west := ((3/2),(13/32))}
def r8710 : Region := {r8603 with lo := (3/256)}
def r8711 : Region := {r8710 with north := ((3/5),(15/32))}
def r8712 : Region := {r8711 with east := ((3/2),(13/32))}
def r8713 : Region := {r8712 with hi := (7/512)}
def p8714 : List ℕ := [0]
noncomputable def a8715 := keep p8714 a8413
def r8716 : Region := {r8713 with north := ((3/5),(29/64))}
def r8717 : Region := {r8716 with east := ((3/2),(25/64))}
def r8719 : Region := {r8716 with west := ((3/2),(25/64))}
def r8722 : Region := {r8713 with south := ((3/5),(29/64))}
def r8723 : Region := {r8722 with east := ((3/2),(25/64))}
def r8725 : Region := {r8722 with west := ((3/2),(25/64))}
def p8726 : List ℕ := [0]
noncomputable def a8727 := keep p8726 a8715
def r8733 : Region := {r8712 with lo := (7/512)}
def p8734 : List ℕ := [0]
noncomputable def a8735 := keep p8734 a8413
def r8736 : Region := {r8733 with north := ((3/5),(29/64))}
def r8737 : Region := {r8736 with east := ((3/2),(25/64))}
def r8739 : Region := {r8736 with west := ((3/2),(25/64))}
def r8742 : Region := {r8733 with south := ((3/5),(29/64))}
def r8743 : Region := {r8742 with east := ((3/2),(25/64))}
def r8745 : Region := {r8742 with west := ((3/2),(25/64))}
def r8751 : Region := {r8711 with west := ((3/2),(13/32))}
def r8754 : Region := {r8710 with south := ((3/5),(15/32))}
def r8755 : Region := {r8754 with east := ((3/2),(13/32))}
def r8756 : Region := {r8755 with hi := (7/512)}
def p8757 : List ℕ := [0]
noncomputable def a8758 := keep p8757 a8413
def r8759 : Region := {r8756 with north := ((3/5),(31/64))}
def r8760 : Region := {r8759 with east := ((3/2),(25/64))}
def r8762 : Region := {r8759 with west := ((3/2),(25/64))}
def p8763 : List ℕ := [0]
noncomputable def a8764 := keep p8763 a8758
def r8768 : Region := {r8756 with south := ((3/5),(31/64))}
def r8769 : Region := {r8768 with east := ((3/2),(25/64))}
def r8771 : Region := {r8768 with west := ((3/2),(25/64))}
def p8772 : List ℕ := [0]
noncomputable def a8773 := keep p8772 a8758
def r8779 : Region := {r8755 with lo := (7/512)}
def p8780 : List ℕ := [0]
noncomputable def a8781 := keep p8780 a8413
def r8782 : Region := {r8779 with north := ((3/5),(31/64))}
def r8783 : Region := {r8782 with east := ((3/2),(25/64))}
def r8785 : Region := {r8782 with west := ((3/2),(25/64))}
def r8788 : Region := {r8779 with south := ((3/5),(31/64))}
def r8789 : Region := {r8788 with east := ((3/2),(25/64))}
def r8791 : Region := {r8788 with west := ((3/2),(25/64))}
def p8792 : List ℕ := [0]
noncomputable def a8793 := keep p8792 a8781
def r8800 : Region := {r8754 with west := ((3/2),(13/32))}
def r8805 : Region := {r8602 with west := ((3/2),(7/16))}
def r8814 : Region := {r5509 with lo := (1/64)}
def p8815 : List ℕ := [0,0,1]
noncomputable def a8816 := keep p8815 a2
def r8817 : Region := {r8814 with north := ((3/5),(3/8))}
def r8818 : Region := {r8817 with east := ((3/2),(3/8))}
def r8819 : Region := {r8818 with hi := (3/128)}
def r8820 : Region := {r8819 with north := ((3/5),(5/16))}
def r8821 : Region := {r8820 with east := ((3/2),(5/16))}
def r8823 : Region := {r8820 with west := ((3/2),(5/16))}
def r8826 : Region := {r8819 with south := ((3/5),(5/16))}
def r8827 : Region := {r8826 with east := ((3/2),(5/16))}
def r8829 : Region := {r8826 with west := ((3/2),(5/16))}
def r8833 : Region := {r8818 with lo := (3/128)}
def r8834 : Region := {r8833 with north := ((3/5),(5/16))}
def r8835 : Region := {r8834 with east := ((3/2),(5/16))}
def r8837 : Region := {r8834 with west := ((3/2),(5/16))}
def r8840 : Region := {r8833 with south := ((3/5),(5/16))}
def r8841 : Region := {r8840 with east := ((3/2),(5/16))}
def r8843 : Region := {r8840 with west := ((3/2),(5/16))}
def r8848 : Region := {r8817 with west := ((3/2),(3/8))}
def r8849 : Region := {r8848 with hi := (3/128)}
def r8850 : Region := {r8849 with north := ((3/5),(5/16))}
def r8851 : Region := {r8850 with east := ((3/2),(7/16))}
def r8852 : Region := {r8851 with hi := (5/256)}
def r8853 : Region := {r8852 with north := ((3/5),(9/32))}
def r8854 : Region := {r8853 with east := ((3/2),(13/32))}
def r8855 : Region := {r8854 with hi := (9/512)}
def r8856 : Region := {r8855 with north := ((3/5),(17/64))}
def r8857 : Region := {r8856 with east := ((3/2),(25/64))}
def r8859 : Region := {r8856 with west := ((3/2),(25/64))}
def r8862 : Region := {r8855 with south := ((3/5),(17/64))}
def r8863 : Region := {r8862 with east := ((3/2),(25/64))}
def r8865 : Region := {r8862 with west := ((3/2),(25/64))}
def r8869 : Region := {r8854 with lo := (9/512)}
def r8870 : Region := {r8869 with north := ((3/5),(17/64))}
def r8871 : Region := {r8870 with east := ((3/2),(25/64))}
def r8873 : Region := {r8870 with west := ((3/2),(25/64))}
def r8876 : Region := {r8869 with south := ((3/5),(17/64))}
def r8877 : Region := {r8876 with east := ((3/2),(25/64))}
def r8879 : Region := {r8876 with west := ((3/2),(25/64))}
def r8884 : Region := {r8853 with west := ((3/2),(13/32))}
def r8887 : Region := {r8852 with south := ((3/5),(9/32))}
def r8888 : Region := {r8887 with east := ((3/2),(13/32))}
def r8889 : Region := {r8888 with hi := (9/512)}
def r8890 : Region := {r8889 with north := ((3/5),(19/64))}
def r8891 : Region := {r8890 with east := ((3/2),(25/64))}
def r8893 : Region := {r8890 with west := ((3/2),(25/64))}
def r8896 : Region := {r8889 with south := ((3/5),(19/64))}
def r8897 : Region := {r8896 with east := ((3/2),(25/64))}
def r8899 : Region := {r8896 with west := ((3/2),(25/64))}
def r8903 : Region := {r8888 with lo := (9/512)}
def r8904 : Region := {r8903 with north := ((3/5),(19/64))}
def r8905 : Region := {r8904 with east := ((3/2),(25/64))}
def r8907 : Region := {r8904 with west := ((3/2),(25/64))}
def r8910 : Region := {r8903 with south := ((3/5),(19/64))}
def r8911 : Region := {r8910 with east := ((3/2),(25/64))}
def r8913 : Region := {r8910 with west := ((3/2),(25/64))}
def r8918 : Region := {r8887 with west := ((3/2),(13/32))}
def r8922 : Region := {r8851 with lo := (5/256)}
def r8923 : Region := {r8922 with north := ((3/5),(9/32))}
def r8924 : Region := {r8923 with east := ((3/2),(13/32))}
def r8925 : Region := {r8924 with hi := (11/512)}
def r8926 : Region := {r8925 with north := ((3/5),(17/64))}
def r8927 : Region := {r8926 with east := ((3/2),(25/64))}
def r8929 : Region := {r8926 with west := ((3/2),(25/64))}
def r8932 : Region := {r8925 with south := ((3/5),(17/64))}
def r8933 : Region := {r8932 with east := ((3/2),(25/64))}
def r8935 : Region := {r8932 with west := ((3/2),(25/64))}
def r8939 : Region := {r8924 with lo := (11/512)}
def r8940 : Region := {r8939 with north := ((3/5),(17/64))}
def r8941 : Region := {r8940 with east := ((3/2),(25/64))}
def r8943 : Region := {r8940 with west := ((3/2),(25/64))}
def r8946 : Region := {r8939 with south := ((3/5),(17/64))}
def r8947 : Region := {r8946 with east := ((3/2),(25/64))}
def r8949 : Region := {r8946 with west := ((3/2),(25/64))}
def r8954 : Region := {r8923 with west := ((3/2),(13/32))}
def r8957 : Region := {r8922 with south := ((3/5),(9/32))}
def r8958 : Region := {r8957 with east := ((3/2),(13/32))}
def r8959 : Region := {r8958 with hi := (11/512)}
def r8960 : Region := {r8959 with north := ((3/5),(19/64))}
def r8961 : Region := {r8960 with east := ((3/2),(25/64))}
def r8963 : Region := {r8960 with west := ((3/2),(25/64))}
def r8966 : Region := {r8959 with south := ((3/5),(19/64))}
def r8967 : Region := {r8966 with east := ((3/2),(25/64))}
def r8969 : Region := {r8966 with west := ((3/2),(25/64))}
def r8973 : Region := {r8958 with lo := (11/512)}
def r8974 : Region := {r8973 with north := ((3/5),(19/64))}
def r8975 : Region := {r8974 with east := ((3/2),(25/64))}
def r8977 : Region := {r8974 with west := ((3/2),(25/64))}
def r8980 : Region := {r8973 with south := ((3/5),(19/64))}
def r8981 : Region := {r8980 with east := ((3/2),(25/64))}
def r8983 : Region := {r8980 with west := ((3/2),(25/64))}
def r8988 : Region := {r8957 with west := ((3/2),(13/32))}
def r8993 : Region := {r8850 with west := ((3/2),(7/16))}
def r8996 : Region := {r8849 with south := ((3/5),(5/16))}
def r8997 : Region := {r8996 with east := ((3/2),(7/16))}
def r8998 : Region := {r8997 with hi := (5/256)}
def r8999 : Region := {r8998 with north := ((3/5),(11/32))}
def r9000 : Region := {r8999 with east := ((3/2),(13/32))}
def r9001 : Region := {r9000 with hi := (9/512)}
def r9002 : Region := {r9001 with north := ((3/5),(21/64))}
def r9003 : Region := {r9002 with east := ((3/2),(25/64))}
def r9005 : Region := {r9002 with west := ((3/2),(25/64))}
def r9008 : Region := {r9001 with south := ((3/5),(21/64))}
def p9009 : List ℕ := [0]
noncomputable def a9010 := keep p9009 a8816
def r9011 : Region := {r9008 with east := ((3/2),(25/64))}
def r9013 : Region := {r9008 with west := ((3/2),(25/64))}
def r9018 : Region := {r9000 with lo := (9/512)}
def r9019 : Region := {r9018 with north := ((3/5),(21/64))}
def r9020 : Region := {r9019 with east := ((3/2),(25/64))}
def r9022 : Region := {r9019 with west := ((3/2),(25/64))}
def r9025 : Region := {r9018 with south := ((3/5),(21/64))}
def p9026 : List ℕ := [0]
noncomputable def a9027 := keep p9026 a8816
def r9028 : Region := {r9025 with east := ((3/2),(25/64))}
def r9030 : Region := {r9025 with west := ((3/2),(25/64))}
def r9036 : Region := {r8999 with west := ((3/2),(13/32))}
def r9039 : Region := {r8998 with south := ((3/5),(11/32))}
def r9040 : Region := {r9039 with east := ((3/2),(13/32))}
def r9041 : Region := {r9040 with hi := (9/512)}
def p9042 : List ℕ := [0]
noncomputable def a9043 := keep p9042 a8816
def r9044 : Region := {r9041 with north := ((3/5),(23/64))}
def r9045 : Region := {r9044 with east := ((3/2),(25/64))}
def r9047 : Region := {r9044 with west := ((3/2),(25/64))}
def r9050 : Region := {r9041 with south := ((3/5),(23/64))}
def r9051 : Region := {r9050 with east := ((3/2),(25/64))}
def r9053 : Region := {r9050 with west := ((3/2),(25/64))}
def r9058 : Region := {r9040 with lo := (9/512)}
def p9059 : List ℕ := [0]
noncomputable def a9060 := keep p9059 a8816
def r9061 : Region := {r9058 with north := ((3/5),(23/64))}
def r9062 : Region := {r9061 with east := ((3/2),(25/64))}
def r9064 : Region := {r9061 with west := ((3/2),(25/64))}
def r9067 : Region := {r9058 with south := ((3/5),(23/64))}
def r9068 : Region := {r9067 with east := ((3/2),(25/64))}
def r9070 : Region := {r9067 with west := ((3/2),(25/64))}
def r9076 : Region := {r9039 with west := ((3/2),(13/32))}
def r9080 : Region := {r8997 with lo := (5/256)}
def r9081 : Region := {r9080 with north := ((3/5),(11/32))}
def r9082 : Region := {r9081 with east := ((3/2),(13/32))}
def r9083 : Region := {r9082 with hi := (11/512)}
def r9084 : Region := {r9083 with north := ((3/5),(21/64))}
def r9085 : Region := {r9084 with east := ((3/2),(25/64))}
def r9087 : Region := {r9084 with west := ((3/2),(25/64))}
def p9088 : List ℕ := [0]
noncomputable def a9089 := keep p9088 a8816
def r9093 : Region := {r9083 with south := ((3/5),(21/64))}
def r9094 : Region := {r9093 with east := ((3/2),(25/64))}
def r9096 : Region := {r9093 with west := ((3/2),(25/64))}
def p9097 : List ℕ := [0]
noncomputable def a9098 := keep p9097 a8816
def r9103 : Region := {r9082 with lo := (11/512)}
def r9104 : Region := {r9103 with north := ((3/5),(21/64))}
def r9105 : Region := {r9104 with east := ((3/2),(25/64))}
def r9107 : Region := {r9104 with west := ((3/2),(25/64))}
def p9108 : List ℕ := [0]
noncomputable def a9109 := keep p9108 a8816
def r9113 : Region := {r9103 with south := ((3/5),(21/64))}
def r9114 : Region := {r9113 with east := ((3/2),(25/64))}
def r9116 : Region := {r9113 with west := ((3/2),(25/64))}
def p9117 : List ℕ := [0]
noncomputable def a9118 := keep p9117 a8816
def r9124 : Region := {r9081 with west := ((3/2),(13/32))}
def r9127 : Region := {r9080 with south := ((3/5),(11/32))}
def r9128 : Region := {r9127 with east := ((3/2),(13/32))}
def r9129 : Region := {r9128 with hi := (11/512)}
def r9130 : Region := {r9129 with north := ((3/5),(23/64))}
def r9131 : Region := {r9130 with east := ((3/2),(25/64))}
def r9133 : Region := {r9130 with west := ((3/2),(25/64))}
def p9134 : List ℕ := [0]
noncomputable def a9135 := keep p9134 a8816
def r9139 : Region := {r9129 with south := ((3/5),(23/64))}
def r9140 : Region := {r9139 with east := ((3/2),(25/64))}
def r9142 : Region := {r9139 with west := ((3/2),(25/64))}
def p9143 : List ℕ := [0]
noncomputable def a9144 := keep p9143 a8816
def r9149 : Region := {r9128 with lo := (11/512)}
def r9150 : Region := {r9149 with north := ((3/5),(23/64))}
def r9151 : Region := {r9150 with east := ((3/2),(25/64))}
def r9153 : Region := {r9150 with west := ((3/2),(25/64))}
def p9154 : List ℕ := [0]
noncomputable def a9155 := keep p9154 a8816
def r9159 : Region := {r9149 with south := ((3/5),(23/64))}
def r9160 : Region := {r9159 with east := ((3/2),(25/64))}
def r9162 : Region := {r9159 with west := ((3/2),(25/64))}
def p9163 : List ℕ := [0]
noncomputable def a9164 := keep p9163 a8816
def r9170 : Region := {r9127 with west := ((3/2),(13/32))}
def r9175 : Region := {r8996 with west := ((3/2),(7/16))}
def r9179 : Region := {r8848 with lo := (3/128)}
def r9180 : Region := {r9179 with north := ((3/5),(5/16))}
def r9181 : Region := {r9180 with east := ((3/2),(7/16))}
def r9182 : Region := {r9181 with hi := (7/256)}
def r9183 : Region := {r9182 with north := ((3/5),(9/32))}
def r9184 : Region := {r9183 with east := ((3/2),(13/32))}
def r9185 : Region := {r9184 with hi := (13/512)}
def r9186 : Region := {r9185 with north := ((3/5),(17/64))}
def r9187 : Region := {r9186 with east := ((3/2),(25/64))}
def r9189 : Region := {r9186 with west := ((3/2),(25/64))}
def r9192 : Region := {r9185 with south := ((3/5),(17/64))}
def r9193 : Region := {r9192 with east := ((3/2),(25/64))}
def r9195 : Region := {r9192 with west := ((3/2),(25/64))}
def r9199 : Region := {r9184 with lo := (13/512)}
def r9200 : Region := {r9199 with north := ((3/5),(17/64))}
def r9201 : Region := {r9200 with east := ((3/2),(25/64))}
def r9203 : Region := {r9200 with west := ((3/2),(25/64))}
def r9206 : Region := {r9199 with south := ((3/5),(17/64))}
def r9207 : Region := {r9206 with east := ((3/2),(25/64))}
def r9209 : Region := {r9206 with west := ((3/2),(25/64))}
def r9214 : Region := {r9183 with west := ((3/2),(13/32))}
def r9217 : Region := {r9182 with south := ((3/5),(9/32))}
def r9218 : Region := {r9217 with east := ((3/2),(13/32))}
def r9219 : Region := {r9218 with hi := (13/512)}
def r9220 : Region := {r9219 with north := ((3/5),(19/64))}
def r9221 : Region := {r9220 with east := ((3/2),(25/64))}
def r9223 : Region := {r9220 with west := ((3/2),(25/64))}
def r9226 : Region := {r9219 with south := ((3/5),(19/64))}
def r9227 : Region := {r9226 with east := ((3/2),(25/64))}
def r9229 : Region := {r9226 with west := ((3/2),(25/64))}
def r9233 : Region := {r9218 with lo := (13/512)}
def r9234 : Region := {r9233 with north := ((3/5),(19/64))}
def r9235 : Region := {r9234 with east := ((3/2),(25/64))}
def r9237 : Region := {r9234 with west := ((3/2),(25/64))}
def r9240 : Region := {r9233 with south := ((3/5),(19/64))}
def r9241 : Region := {r9240 with east := ((3/2),(25/64))}
def r9243 : Region := {r9240 with west := ((3/2),(25/64))}
def r9248 : Region := {r9217 with west := ((3/2),(13/32))}
def r9252 : Region := {r9181 with lo := (7/256)}
def r9253 : Region := {r9252 with north := ((3/5),(9/32))}
def r9254 : Region := {r9253 with east := ((3/2),(13/32))}
def r9255 : Region := {r9254 with hi := (15/512)}
def r9256 : Region := {r9255 with north := ((3/5),(17/64))}
def r9257 : Region := {r9256 with east := ((3/2),(25/64))}
def r9259 : Region := {r9256 with west := ((3/2),(25/64))}
def r9262 : Region := {r9255 with south := ((3/5),(17/64))}
def r9263 : Region := {r9262 with east := ((3/2),(25/64))}
def r9265 : Region := {r9262 with west := ((3/2),(25/64))}
def r9269 : Region := {r9254 with lo := (15/512)}
def r9270 : Region := {r9269 with north := ((3/5),(17/64))}
def r9271 : Region := {r9270 with east := ((3/2),(25/64))}
def r9273 : Region := {r9270 with west := ((3/2),(25/64))}
def r9276 : Region := {r9269 with south := ((3/5),(17/64))}
def r9277 : Region := {r9276 with east := ((3/2),(25/64))}
def r9279 : Region := {r9276 with west := ((3/2),(25/64))}
def r9284 : Region := {r9253 with west := ((3/2),(13/32))}
def r9287 : Region := {r9252 with south := ((3/5),(9/32))}
def r9288 : Region := {r9287 with east := ((3/2),(13/32))}
def r9289 : Region := {r9288 with hi := (15/512)}
def r9290 : Region := {r9289 with north := ((3/5),(19/64))}
def r9291 : Region := {r9290 with east := ((3/2),(25/64))}
def r9293 : Region := {r9290 with west := ((3/2),(25/64))}
def r9296 : Region := {r9289 with south := ((3/5),(19/64))}
def r9297 : Region := {r9296 with east := ((3/2),(25/64))}
def r9299 : Region := {r9296 with west := ((3/2),(25/64))}
def r9303 : Region := {r9288 with lo := (15/512)}
def r9306 : Region := {r9287 with west := ((3/2),(13/32))}
def r9311 : Region := {r9180 with west := ((3/2),(7/16))}
def r9314 : Region := {r9179 with south := ((3/5),(5/16))}
def r9315 : Region := {r9314 with east := ((3/2),(7/16))}
def r9316 : Region := {r9315 with hi := (7/256)}
def r9317 : Region := {r9316 with north := ((3/5),(11/32))}
def r9318 : Region := {r9317 with east := ((3/2),(13/32))}
def r9319 : Region := {r9318 with hi := (13/512)}
def r9320 : Region := {r9319 with north := ((3/5),(21/64))}
def r9321 : Region := {r9320 with east := ((3/2),(25/64))}
def r9323 : Region := {r9320 with west := ((3/2),(25/64))}
def p9324 : List ℕ := [0]
noncomputable def a9325 := keep p9324 a8816
def r9329 : Region := {r9319 with south := ((3/5),(21/64))}
def r9330 : Region := {r9329 with east := ((3/2),(25/64))}
def r9332 : Region := {r9329 with west := ((3/2),(25/64))}
def p9333 : List ℕ := [0]
noncomputable def a9334 := keep p9333 a8816
def r9339 : Region := {r9318 with lo := (13/512)}
def r9340 : Region := {r9339 with north := ((3/5),(21/64))}
def r9341 : Region := {r9340 with east := ((3/2),(25/64))}
def r9343 : Region := {r9340 with west := ((3/2),(25/64))}
def r9346 : Region := {r9339 with south := ((3/5),(21/64))}
def r9347 : Region := {r9346 with east := ((3/2),(25/64))}
def r9349 : Region := {r9346 with west := ((3/2),(25/64))}
def r9354 : Region := {r9317 with west := ((3/2),(13/32))}
def r9357 : Region := {r9316 with south := ((3/5),(11/32))}
def r9358 : Region := {r9357 with east := ((3/2),(13/32))}
def r9359 : Region := {r9358 with hi := (13/512)}
def r9360 : Region := {r9359 with north := ((3/5),(23/64))}
def r9361 : Region := {r9360 with east := ((3/2),(25/64))}
def r9363 : Region := {r9360 with west := ((3/2),(25/64))}
def p9364 : List ℕ := [0]
noncomputable def a9365 := keep p9364 a8816
def r9369 : Region := {r9359 with south := ((3/5),(23/64))}
def r9370 : Region := {r9369 with east := ((3/2),(25/64))}
def r9372 : Region := {r9369 with west := ((3/2),(25/64))}
def p9373 : List ℕ := [0]
noncomputable def a9374 := keep p9373 a8816
def r9379 : Region := {r9358 with lo := (13/512)}
def r9380 : Region := {r9379 with north := ((3/5),(23/64))}
def r9381 : Region := {r9380 with east := ((3/2),(25/64))}
def r9383 : Region := {r9380 with west := ((3/2),(25/64))}
def p9384 : List ℕ := [0]
noncomputable def a9385 := keep p9384 a8816
def r9389 : Region := {r9379 with south := ((3/5),(23/64))}
def r9390 : Region := {r9389 with east := ((3/2),(25/64))}
def r9392 : Region := {r9389 with west := ((3/2),(25/64))}
def p9393 : List ℕ := [0]
noncomputable def a9394 := keep p9393 a8816
def r9400 : Region := {r9357 with west := ((3/2),(13/32))}
def r9404 : Region := {r9315 with lo := (7/256)}
def r9405 : Region := {r9404 with north := ((3/5),(11/32))}
def r9406 : Region := {r9405 with east := ((3/2),(13/32))}
def r9407 : Region := {r9406 with hi := (15/512)}
def r9408 : Region := {r9407 with north := ((3/5),(21/64))}
def r9409 : Region := {r9408 with east := ((3/2),(25/64))}
def r9411 : Region := {r9408 with west := ((3/2),(25/64))}
def r9414 : Region := {r9407 with south := ((3/5),(21/64))}
def r9415 : Region := {r9414 with east := ((3/2),(25/64))}
def r9417 : Region := {r9414 with west := ((3/2),(25/64))}
def r9421 : Region := {r9406 with lo := (15/512)}
def r9422 : Region := {r9421 with north := ((3/5),(21/64))}
def r9424 : Region := {r9421 with south := ((3/5),(21/64))}
def r9425 : Region := {r9424 with east := ((3/2),(25/64))}
def r9427 : Region := {r9424 with west := ((3/2),(25/64))}
def r9432 : Region := {r9405 with west := ((3/2),(13/32))}
def r9435 : Region := {r9404 with south := ((3/5),(11/32))}
def r9436 : Region := {r9435 with east := ((3/2),(13/32))}
def r9437 : Region := {r9436 with hi := (15/512)}
def r9438 : Region := {r9437 with north := ((3/5),(23/64))}
def r9439 : Region := {r9438 with east := ((3/2),(25/64))}
def r9441 : Region := {r9438 with west := ((3/2),(25/64))}
def r9444 : Region := {r9437 with south := ((3/5),(23/64))}
def r9445 : Region := {r9444 with east := ((3/2),(25/64))}
def r9447 : Region := {r9444 with west := ((3/2),(25/64))}
def r9451 : Region := {r9436 with lo := (15/512)}
def r9454 : Region := {r9435 with west := ((3/2),(13/32))}
def r9459 : Region := {r9314 with west := ((3/2),(7/16))}
def r9465 : Region := {r8814 with south := ((3/5),(3/8))}
def r9466 : Region := {r9465 with east := ((3/2),(3/8))}
def r9467 : Region := {r9466 with hi := (3/128)}
def r9468 : Region := {r9467 with north := ((3/5),(7/16))}
def r9469 : Region := {r9468 with east := ((3/2),(5/16))}
def r9471 : Region := {r9468 with west := ((3/2),(5/16))}
def r9474 : Region := {r9467 with south := ((3/5),(7/16))}
def r9475 : Region := {r9474 with east := ((3/2),(5/16))}
def r9477 : Region := {r9474 with west := ((3/2),(5/16))}
def r9481 : Region := {r9466 with lo := (3/128)}
def r9482 : Region := {r9481 with north := ((3/5),(7/16))}
def r9483 : Region := {r9482 with east := ((3/2),(5/16))}
def r9485 : Region := {r9482 with west := ((3/2),(5/16))}
def r9488 : Region := {r9481 with south := ((3/5),(7/16))}
def r9489 : Region := {r9488 with east := ((3/2),(5/16))}
def r9491 : Region := {r9488 with west := ((3/2),(5/16))}
def r9496 : Region := {r9465 with west := ((3/2),(3/8))}
def r9497 : Region := {r9496 with hi := (3/128)}
def r9498 : Region := {r9497 with north := ((3/5),(7/16))}
def r9499 : Region := {r9498 with east := ((3/2),(7/16))}
def r9500 : Region := {r9499 with hi := (5/256)}
def r9501 : Region := {r9500 with north := ((3/5),(13/32))}
def r9502 : Region := {r9501 with east := ((3/2),(13/32))}
def r9503 : Region := {r9502 with hi := (9/512)}
def p9504 : List ℕ := [0]
noncomputable def a9505 := keep p9504 a8816
def r9506 : Region := {r9503 with north := ((3/5),(25/64))}
def r9507 : Region := {r9506 with east := ((3/2),(25/64))}
def r9509 : Region := {r9506 with west := ((3/2),(25/64))}
def r9512 : Region := {r9503 with south := ((3/5),(25/64))}
def r9513 : Region := {r9512 with east := ((3/2),(25/64))}
def r9515 : Region := {r9512 with west := ((3/2),(25/64))}
def r9520 : Region := {r9502 with lo := (9/512)}
def p9521 : List ℕ := [0]
noncomputable def a9522 := keep p9521 a8816
def r9523 : Region := {r9520 with north := ((3/5),(25/64))}
def r9524 : Region := {r9523 with east := ((3/2),(25/64))}
def r9526 : Region := {r9523 with west := ((3/2),(25/64))}
def r9529 : Region := {r9520 with south := ((3/5),(25/64))}
def r9530 : Region := {r9529 with east := ((3/2),(25/64))}
def r9532 : Region := {r9529 with west := ((3/2),(25/64))}
def r9538 : Region := {r9501 with west := ((3/2),(13/32))}
def r9541 : Region := {r9500 with south := ((3/5),(13/32))}
def r9542 : Region := {r9541 with east := ((3/2),(13/32))}
def r9543 : Region := {r9542 with hi := (9/512)}
def p9544 : List ℕ := [0]
noncomputable def a9545 := keep p9544 a8816
def r9546 : Region := {r9543 with north := ((3/5),(27/64))}
def r9547 : Region := {r9546 with east := ((3/2),(25/64))}
def r9549 : Region := {r9546 with west := ((3/2),(25/64))}
def r9552 : Region := {r9543 with south := ((3/5),(27/64))}
def r9553 : Region := {r9552 with east := ((3/2),(25/64))}
def r9555 : Region := {r9552 with west := ((3/2),(25/64))}
def r9560 : Region := {r9542 with lo := (9/512)}
def p9561 : List ℕ := [0]
noncomputable def a9562 := keep p9561 a8816
def r9563 : Region := {r9560 with north := ((3/5),(27/64))}
def r9564 : Region := {r9563 with east := ((3/2),(25/64))}
def r9566 : Region := {r9563 with west := ((3/2),(25/64))}
def r9569 : Region := {r9560 with south := ((3/5),(27/64))}
def r9570 : Region := {r9569 with east := ((3/2),(25/64))}
def r9572 : Region := {r9569 with west := ((3/2),(25/64))}
def r9578 : Region := {r9541 with west := ((3/2),(13/32))}
def r9582 : Region := {r9499 with lo := (5/256)}
def r9583 : Region := {r9582 with north := ((3/5),(13/32))}
def r9584 : Region := {r9583 with east := ((3/2),(13/32))}
def r9585 : Region := {r9584 with hi := (11/512)}
def r9586 : Region := {r9585 with north := ((3/5),(25/64))}
def r9587 : Region := {r9586 with east := ((3/2),(25/64))}
def r9589 : Region := {r9586 with west := ((3/2),(25/64))}
def p9590 : List ℕ := [0]
noncomputable def a9591 := keep p9590 a8816
def r9595 : Region := {r9585 with south := ((3/5),(25/64))}
def p9596 : List ℕ := [0]
noncomputable def a9597 := keep p9596 a8816
def r9598 : Region := {r9595 with east := ((3/2),(25/64))}
def r9600 : Region := {r9595 with west := ((3/2),(25/64))}
def r9605 : Region := {r9584 with lo := (11/512)}
def r9606 : Region := {r9605 with north := ((3/5),(25/64))}
def r9607 : Region := {r9606 with east := ((3/2),(25/64))}
def r9609 : Region := {r9606 with west := ((3/2),(25/64))}
def p9610 : List ℕ := [0]
noncomputable def a9611 := keep p9610 a8816
def r9615 : Region := {r9605 with south := ((3/5),(25/64))}
def r9616 : Region := {r9615 with east := ((3/2),(25/64))}
def r9618 : Region := {r9615 with west := ((3/2),(25/64))}
def p9619 : List ℕ := [0]
noncomputable def a9620 := keep p9619 a8816
def r9626 : Region := {r9583 with west := ((3/2),(13/32))}
def r9629 : Region := {r9582 with south := ((3/5),(13/32))}
def r9630 : Region := {r9629 with east := ((3/2),(13/32))}
def r9631 : Region := {r9630 with hi := (11/512)}
def p9632 : List ℕ := [0]
noncomputable def a9633 := keep p9632 a8816
def r9634 : Region := {r9631 with north := ((3/5),(27/64))}
def r9635 : Region := {r9634 with east := ((3/2),(25/64))}
def r9637 : Region := {r9634 with west := ((3/2),(25/64))}
def r9640 : Region := {r9631 with south := ((3/5),(27/64))}
def r9641 : Region := {r9640 with east := ((3/2),(25/64))}
def r9643 : Region := {r9640 with west := ((3/2),(25/64))}
def r9648 : Region := {r9630 with lo := (11/512)}
def r9649 : Region := {r9648 with north := ((3/5),(27/64))}
def r9650 : Region := {r9649 with east := ((3/2),(25/64))}
def r9652 : Region := {r9649 with west := ((3/2),(25/64))}
def p9653 : List ℕ := [0]
noncomputable def a9654 := keep p9653 a8816
def r9658 : Region := {r9648 with south := ((3/5),(27/64))}
def p9659 : List ℕ := [0]
noncomputable def a9660 := keep p9659 a8816
def r9661 : Region := {r9658 with east := ((3/2),(25/64))}
def r9663 : Region := {r9658 with west := ((3/2),(25/64))}
def r9669 : Region := {r9629 with west := ((3/2),(13/32))}
def r9674 : Region := {r9498 with west := ((3/2),(7/16))}
def r9677 : Region := {r9497 with south := ((3/5),(7/16))}
def r9678 : Region := {r9677 with east := ((3/2),(7/16))}
def r9679 : Region := {r9678 with hi := (5/256)}
def r9680 : Region := {r9679 with north := ((3/5),(15/32))}
def r9681 : Region := {r9680 with east := ((3/2),(13/32))}
def r9682 : Region := {r9681 with hi := (9/512)}
def p9683 : List ℕ := [0]
noncomputable def a9684 := keep p9683 a8816
def r9685 : Region := {r9682 with north := ((3/5),(29/64))}
def r9686 : Region := {r9685 with east := ((3/2),(25/64))}
def r9688 : Region := {r9685 with west := ((3/2),(25/64))}
def r9691 : Region := {r9682 with south := ((3/5),(29/64))}
def r9692 : Region := {r9691 with east := ((3/2),(25/64))}
def r9694 : Region := {r9691 with west := ((3/2),(25/64))}
def r9699 : Region := {r9681 with lo := (9/512)}
def p9700 : List ℕ := [0]
noncomputable def a9701 := keep p9700 a8816
def r9702 : Region := {r9699 with north := ((3/5),(29/64))}
def r9703 : Region := {r9702 with east := ((3/2),(25/64))}
def r9705 : Region := {r9702 with west := ((3/2),(25/64))}
def r9708 : Region := {r9699 with south := ((3/5),(29/64))}
def r9709 : Region := {r9708 with east := ((3/2),(25/64))}
def r9711 : Region := {r9708 with west := ((3/2),(25/64))}
def r9717 : Region := {r9680 with west := ((3/2),(13/32))}
def r9720 : Region := {r9679 with south := ((3/5),(15/32))}
def r9721 : Region := {r9720 with east := ((3/2),(13/32))}
def r9722 : Region := {r9721 with hi := (9/512)}
def p9723 : List ℕ := [0]
noncomputable def a9724 := keep p9723 a8816
def r9725 : Region := {r9722 with north := ((3/5),(31/64))}
def r9726 : Region := {r9725 with east := ((3/2),(25/64))}
def r9728 : Region := {r9725 with west := ((3/2),(25/64))}
def r9731 : Region := {r9722 with south := ((3/5),(31/64))}
def r9732 : Region := {r9731 with east := ((3/2),(25/64))}
def r9734 : Region := {r9731 with west := ((3/2),(25/64))}
def r9739 : Region := {r9721 with lo := (9/512)}
def p9740 : List ℕ := [0]
noncomputable def a9741 := keep p9740 a8816
def r9742 : Region := {r9739 with north := ((3/5),(31/64))}
def r9743 : Region := {r9742 with east := ((3/2),(25/64))}
def r9745 : Region := {r9742 with west := ((3/2),(25/64))}
def r9748 : Region := {r9739 with south := ((3/5),(31/64))}
def r9749 : Region := {r9748 with east := ((3/2),(25/64))}
def r9751 : Region := {r9748 with west := ((3/2),(25/64))}
def r9757 : Region := {r9720 with west := ((3/2),(13/32))}
def r9761 : Region := {r9678 with lo := (5/256)}
def r9762 : Region := {r9761 with north := ((3/5),(15/32))}
def r9763 : Region := {r9762 with east := ((3/2),(13/32))}
def r9764 : Region := {r9763 with hi := (11/512)}
def p9765 : List ℕ := [0]
noncomputable def a9766 := keep p9765 a8816
def r9767 : Region := {r9764 with north := ((3/5),(29/64))}
def r9768 : Region := {r9767 with east := ((3/2),(25/64))}
def r9770 : Region := {r9767 with west := ((3/2),(25/64))}
def r9773 : Region := {r9764 with south := ((3/5),(29/64))}
def r9774 : Region := {r9773 with east := ((3/2),(25/64))}
def r9776 : Region := {r9773 with west := ((3/2),(25/64))}
def r9781 : Region := {r9763 with lo := (11/512)}
def p9782 : List ℕ := [0]
noncomputable def a9783 := keep p9782 a8816
def r9784 : Region := {r9781 with north := ((3/5),(29/64))}
def r9785 : Region := {r9784 with east := ((3/2),(25/64))}
def r9787 : Region := {r9784 with west := ((3/2),(25/64))}
def r9790 : Region := {r9781 with south := ((3/5),(29/64))}
def r9791 : Region := {r9790 with east := ((3/2),(25/64))}
def r9793 : Region := {r9790 with west := ((3/2),(25/64))}
def r9799 : Region := {r9762 with west := ((3/2),(13/32))}
def r9802 : Region := {r9761 with south := ((3/5),(15/32))}
def r9803 : Region := {r9802 with east := ((3/2),(13/32))}
def r9804 : Region := {r9803 with hi := (11/512)}
def p9805 : List ℕ := [0]
noncomputable def a9806 := keep p9805 a8816
def r9807 : Region := {r9804 with north := ((3/5),(31/64))}
def r9808 : Region := {r9807 with east := ((3/2),(25/64))}
def r9810 : Region := {r9807 with west := ((3/2),(25/64))}
def r9813 : Region := {r9804 with south := ((3/5),(31/64))}
def r9814 : Region := {r9813 with east := ((3/2),(25/64))}
def r9816 : Region := {r9813 with west := ((3/2),(25/64))}
def r9821 : Region := {r9803 with lo := (11/512)}
def p9822 : List ℕ := [0]
noncomputable def a9823 := keep p9822 a8816
def r9824 : Region := {r9821 with north := ((3/5),(31/64))}
def r9825 : Region := {r9824 with east := ((3/2),(25/64))}
def r9827 : Region := {r9824 with west := ((3/2),(25/64))}
def r9830 : Region := {r9821 with south := ((3/5),(31/64))}
def r9831 : Region := {r9830 with east := ((3/2),(25/64))}
def r9833 : Region := {r9830 with west := ((3/2),(25/64))}
def r9839 : Region := {r9802 with west := ((3/2),(13/32))}
def r9844 : Region := {r9677 with west := ((3/2),(7/16))}
def r9848 : Region := {r9496 with lo := (3/128)}
def r9849 : Region := {r9848 with north := ((3/5),(7/16))}
def r9850 : Region := {r9849 with east := ((3/2),(7/16))}
def r9851 : Region := {r9850 with hi := (7/256)}
def r9852 : Region := {r9851 with north := ((3/5),(13/32))}
def r9853 : Region := {r9852 with east := ((3/2),(13/32))}
def r9854 : Region := {r9853 with hi := (13/512)}
def r9855 : Region := {r9854 with north := ((3/5),(25/64))}
def r9856 : Region := {r9855 with east := ((3/2),(25/64))}
def r9858 : Region := {r9855 with west := ((3/2),(25/64))}
def p9859 : List ℕ := [0]
noncomputable def a9860 := keep p9859 a8816
def r9864 : Region := {r9854 with south := ((3/5),(25/64))}
def r9865 : Region := {r9864 with east := ((3/2),(25/64))}
def r9867 : Region := {r9864 with west := ((3/2),(25/64))}
def p9868 : List ℕ := [0]
noncomputable def a9869 := keep p9868 a8816
def r9874 : Region := {r9853 with lo := (13/512)}
def r9875 : Region := {r9874 with north := ((3/5),(25/64))}
def r9876 : Region := {r9875 with east := ((3/2),(25/64))}
def r9878 : Region := {r9875 with west := ((3/2),(25/64))}
def p9879 : List ℕ := [0]
noncomputable def a9880 := keep p9879 a8816
def r9884 : Region := {r9874 with south := ((3/5),(25/64))}
def r9885 : Region := {r9884 with east := ((3/2),(25/64))}
def r9887 : Region := {r9884 with west := ((3/2),(25/64))}
def p9888 : List ℕ := [0]
noncomputable def a9889 := keep p9888 a8816
def r9895 : Region := {r9852 with west := ((3/2),(13/32))}
def r9898 : Region := {r9851 with south := ((3/5),(13/32))}
def r9899 : Region := {r9898 with east := ((3/2),(13/32))}
def r9900 : Region := {r9899 with hi := (13/512)}
def r9901 : Region := {r9900 with north := ((3/5),(27/64))}
def r9902 : Region := {r9901 with east := ((3/2),(25/64))}
def r9904 : Region := {r9901 with west := ((3/2),(25/64))}
def p9905 : List ℕ := [0]
noncomputable def a9906 := keep p9905 a8816
def r9910 : Region := {r9900 with south := ((3/5),(27/64))}
def r9911 : Region := {r9910 with east := ((3/2),(25/64))}
def r9913 : Region := {r9910 with west := ((3/2),(25/64))}
def p9914 : List ℕ := [0]
noncomputable def a9915 := keep p9914 a8816
def r9920 : Region := {r9899 with lo := (13/512)}
def r9921 : Region := {r9920 with north := ((3/5),(27/64))}
def r9922 : Region := {r9921 with east := ((3/2),(25/64))}
def r9924 : Region := {r9921 with west := ((3/2),(25/64))}
def p9925 : List ℕ := [0]
noncomputable def a9926 := keep p9925 a8816
def r9930 : Region := {r9920 with south := ((3/5),(27/64))}
def r9931 : Region := {r9930 with east := ((3/2),(25/64))}
def r9933 : Region := {r9930 with west := ((3/2),(25/64))}
def p9934 : List ℕ := [0]
noncomputable def a9935 := keep p9934 a8816
def r9941 : Region := {r9898 with west := ((3/2),(13/32))}
def r9945 : Region := {r9850 with lo := (7/256)}
def r9946 : Region := {r9945 with north := ((3/5),(13/32))}
def r9947 : Region := {r9946 with east := ((3/2),(13/32))}
def r9948 : Region := {r9947 with hi := (15/512)}
def r9949 : Region := {r9948 with north := ((3/5),(25/64))}
def r9950 : Region := {r9949 with east := ((3/2),(25/64))}
def r9952 : Region := {r9949 with west := ((3/2),(25/64))}
def p9953 : List ℕ := [0]
noncomputable def a9954 := keep p9953 a8816
def r9958 : Region := {r9948 with south := ((3/5),(25/64))}
def r9961 : Region := {r9947 with lo := (15/512)}
def r9964 : Region := {r9946 with west := ((3/2),(13/32))}
def r9967 : Region := {r9945 with south := ((3/5),(13/32))}
def r9968 : Region := {r9967 with east := ((3/2),(13/32))}
def r9969 : Region := {r9968 with hi := (15/512)}
def r9971 : Region := {r9968 with lo := (15/512)}
def r9974 : Region := {r9967 with west := ((3/2),(13/32))}
def r9979 : Region := {r9849 with west := ((3/2),(7/16))}
def r9982 : Region := {r9848 with south := ((3/5),(7/16))}
def r9983 : Region := {r9982 with east := ((3/2),(7/16))}
def r9984 : Region := {r9983 with hi := (7/256)}
def r9985 : Region := {r9984 with north := ((3/5),(15/32))}
def r9986 : Region := {r9985 with east := ((3/2),(13/32))}
def r9987 : Region := {r9986 with hi := (13/512)}
def r9988 : Region := {r9987 with north := ((3/5),(29/64))}
def r9989 : Region := {r9988 with east := ((3/2),(25/64))}
def r9991 : Region := {r9988 with west := ((3/2),(25/64))}
def p9992 : List ℕ := [0]
noncomputable def a9993 := keep p9992 a8816
def r9997 : Region := {r9987 with south := ((3/5),(29/64))}
def r9998 : Region := {r9997 with east := ((3/2),(25/64))}
def r10000 : Region := {r9997 with west := ((3/2),(25/64))}
def p10001 : List ℕ := [0]
noncomputable def a10002 := keep p10001 a8816
def r10007 : Region := {r9986 with lo := (13/512)}
def r10008 : Region := {r10007 with north := ((3/5),(29/64))}
def r10009 : Region := {r10008 with east := ((3/2),(25/64))}
def r10011 : Region := {r10008 with west := ((3/2),(25/64))}
def p10012 : List ℕ := [0]
noncomputable def a10013 := keep p10012 a8816
def r10017 : Region := {r10007 with south := ((3/5),(29/64))}
def r10018 : Region := {r10017 with east := ((3/2),(25/64))}
def r10020 : Region := {r10017 with west := ((3/2),(25/64))}
def p10021 : List ℕ := [0]
noncomputable def a10022 := keep p10021 a8816
def r10028 : Region := {r9985 with west := ((3/2),(13/32))}
def r10031 : Region := {r9984 with south := ((3/5),(15/32))}
def r10032 : Region := {r10031 with east := ((3/2),(13/32))}
def r10033 : Region := {r10032 with hi := (13/512)}
def p10034 : List ℕ := [0]
noncomputable def a10035 := keep p10034 a8816
def r10036 : Region := {r10033 with north := ((3/5),(31/64))}
def r10037 : Region := {r10036 with east := ((3/2),(25/64))}
def r10039 : Region := {r10036 with west := ((3/2),(25/64))}
def r10042 : Region := {r10033 with south := ((3/5),(31/64))}
def r10043 : Region := {r10042 with east := ((3/2),(25/64))}
def r10045 : Region := {r10042 with west := ((3/2),(25/64))}
def r10050 : Region := {r10032 with lo := (13/512)}
def r10051 : Region := {r10050 with north := ((3/5),(31/64))}
def r10052 : Region := {r10051 with east := ((3/2),(25/64))}
def r10054 : Region := {r10051 with west := ((3/2),(25/64))}
def p10055 : List ℕ := [0]
noncomputable def a10056 := keep p10055 a8816
def r10060 : Region := {r10050 with south := ((3/5),(31/64))}
def r10061 : Region := {r10060 with east := ((3/2),(25/64))}
def r10063 : Region := {r10060 with west := ((3/2),(25/64))}
def p10064 : List ℕ := [0]
noncomputable def a10065 := keep p10064 a8816
def r10071 : Region := {r10031 with west := ((3/2),(13/32))}
def r10075 : Region := {r9983 with lo := (7/256)}
def r10076 : Region := {r10075 with north := ((3/5),(15/32))}
def r10077 : Region := {r10076 with east := ((3/2),(13/32))}
def r10079 : Region := {r10076 with west := ((3/2),(13/32))}
def r10082 : Region := {r10075 with south := ((3/5),(15/32))}
def r10083 : Region := {r10082 with east := ((3/2),(13/32))}
def r10085 : Region := {r10082 with west := ((3/2),(13/32))}
def r10090 : Region := {r9982 with west := ((3/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,90,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
def r6 : Region := {r5 with north := ((97/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((3/2),(1/8))}
def r12 : Region := {r7 with west := ((3/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [2]
noncomputable def a18 := keep p17 a2
def r22 : Region := {r5 with south := ((97/160),(3/8))}
def r23 : Region := {r22 with hi := (1/64)}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with east := ((3/2),(1/8))}
def r28 : Region := {r23 with west := ((3/2),(1/8))}
def r32 : Region := {r22 with lo := (1/64)}
def p33 : List ℕ := [2]
noncomputable def a34 := keep p33 a2
def r39 : Region := {r4 with west := ((3/2),(1/4))}
def r40 : Region := {r39 with north := ((97/160),(3/8))}
def r41 : Region := {r40 with hi := (1/64)}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with east := ((3/2),(3/8))}
def r45 : Region := {r44 with north := ((193/320),(7/16))}
def r46 : Region := {r45 with hi := (1/128)}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a43
def r49 : Region := {r46 with east := ((3/2),(5/16))}
def r51 : Region := {r46 with west := ((3/2),(5/16))}
def r55 : Region := {r45 with lo := (1/128)}
def p56 : List ℕ := [1,1]
noncomputable def a57 := keep p56 a43
def r58 : Region := {r55 with east := ((3/2),(5/16))}
def r60 : Region := {r55 with west := ((3/2),(5/16))}
def r65 : Region := {r44 with south := ((193/320),(7/16))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [3]
noncomputable def a68 := keep p67 a43
def r69 : Region := {r66 with east := ((3/2),(5/16))}
def r71 : Region := {r66 with west := ((3/2),(5/16))}
def r75 : Region := {r65 with lo := (1/128)}
def p76 : List ℕ := [1,1]
noncomputable def a77 := keep p76 a43
def r78 : Region := {r75 with east := ((3/2),(5/16))}
def r80 : Region := {r75 with west := ((3/2),(5/16))}
def r86 : Region := {r41 with west := ((3/2),(3/8))}
def r87 : Region := {r86 with north := ((193/320),(7/16))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a43
def r91 : Region := {r88 with east := ((3/2),(7/16))}
def r92 : Region := {r91 with north := ((77/128),(15/32))}
def r93 : Region := {r92 with hi := (1/256)}
def r94 : Region := {r93 with east := ((3/2),(13/32))}
def r95 : Region := {r94 with north := ((769/1280),(31/64))}
def r96 : Region := {r95 with hi := (1/512)}
def r97 : Region := {r96 with east := ((3/2),(25/64))}
def r99 : Region := {r96 with west := ((3/2),(25/64))}
def r100 : Region := {r99 with north := ((1537/2560),(63/128))}
def r101 : Region := {r100 with hi := (1/1024)}
def r102 : Region := {r101 with east := ((3/2),(51/128))}
def r104 : Region := {r101 with west := ((3/2),(51/128))}
def r107 : Region := {r100 with lo := (1/1024)}
def p108 : List ℕ := [3]
noncomputable def a109 := keep p108 a90
def r110 : Region := {r107 with east := ((3/2),(51/128))}
def r112 : Region := {r107 with west := ((3/2),(51/128))}
def r117 : Region := {r99 with south := ((1537/2560),(63/128))}
def p118 : List ℕ := [3]
noncomputable def a119 := keep p118 a90
def r120 : Region := {r117 with hi := (1/1024)}
def p121 : List ℕ := [2]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with east := ((3/2),(51/128))}
def r125 : Region := {r120 with west := ((3/2),(51/128))}
def r129 : Region := {r117 with lo := (1/1024)}
def p130 : List ℕ := [2]
noncomputable def a131 := keep p130 a119
def r132 : Region := {r129 with east := ((3/2),(51/128))}
def r134 : Region := {r129 with west := ((3/2),(51/128))}
def r142 : Region := {r95 with lo := (1/512)}
def p143 : List ℕ := [3]
noncomputable def a144 := keep p143 a90
def r145 : Region := {r142 with east := ((3/2),(25/64))}
def r147 : Region := {r142 with west := ((3/2),(25/64))}
def r148 : Region := {r147 with north := ((1537/2560),(63/128))}
def r149 : Region := {r148 with hi := (3/1024)}
def p150 : List ℕ := [2]
noncomputable def a151 := keep p150 a144
def r152 : Region := {r149 with east := ((3/2),(51/128))}
def r154 : Region := {r149 with west := ((3/2),(51/128))}
def r158 : Region := {r148 with lo := (3/1024)}
def p159 : List ℕ := [2]
noncomputable def a160 := keep p159 a144
def r161 : Region := {r158 with east := ((3/2),(51/128))}
def r163 : Region := {r158 with west := ((3/2),(51/128))}
def r168 : Region := {r147 with south := ((1537/2560),(63/128))}
def p169 : List ℕ := [2]
noncomputable def a170 := keep p169 a144
def r171 : Region := {r168 with hi := (3/1024)}
def r172 : Region := {r171 with east := ((3/2),(51/128))}
def r174 : Region := {r171 with west := ((3/2),(51/128))}
def r177 : Region := {r168 with lo := (3/1024)}
def r178 : Region := {r177 with east := ((3/2),(51/128))}
def r180 : Region := {r177 with west := ((3/2),(51/128))}
def r189 : Region := {r94 with south := ((769/1280),(31/64))}
def r190 : Region := {r189 with hi := (1/512)}
def p191 : List ℕ := [2,0]
noncomputable def a192 := keep p191 a90
def r193 : Region := {r190 with east := ((3/2),(25/64))}
def r195 : Region := {r190 with west := ((3/2),(25/64))}
def r196 : Region := {r195 with north := ((1539/2560),(61/128))}
def r197 : Region := {r196 with hi := (1/1024)}
def r198 : Region := {r197 with east := ((3/2),(51/128))}
def r200 : Region := {r197 with west := ((3/2),(51/128))}
def r203 : Region := {r196 with lo := (1/1024)}
def r204 : Region := {r203 with east := ((3/2),(51/128))}
def r206 : Region := {r203 with west := ((3/2),(51/128))}
def r210 : Region := {r195 with south := ((1539/2560),(61/128))}
def r211 : Region := {r210 with hi := (1/1024)}
def r212 : Region := {r211 with east := ((3/2),(51/128))}
def r214 : Region := {r211 with west := ((3/2),(51/128))}
def r217 : Region := {r210 with lo := (1/1024)}
def r218 : Region := {r217 with east := ((3/2),(51/128))}
def r220 : Region := {r217 with west := ((3/2),(51/128))}
def r227 : Region := {r189 with lo := (1/512)}
def p228 : List ℕ := [2,0]
noncomputable def a229 := keep p228 a90
def r230 : Region := {r227 with east := ((3/2),(25/64))}
def r232 : Region := {r227 with west := ((3/2),(25/64))}
def r233 : Region := {r232 with north := ((1539/2560),(61/128))}
def r234 : Region := {r233 with hi := (3/1024)}
def r235 : Region := {r234 with east := ((3/2),(51/128))}
def r237 : Region := {r234 with west := ((3/2),(51/128))}
def r240 : Region := {r233 with lo := (3/1024)}
def r241 : Region := {r240 with east := ((3/2),(51/128))}
def r243 : Region := {r240 with west := ((3/2),(51/128))}
def r247 : Region := {r232 with south := ((1539/2560),(61/128))}
def r248 : Region := {r247 with hi := (3/1024)}
def r249 : Region := {r248 with east := ((3/2),(51/128))}
def r251 : Region := {r248 with west := ((3/2),(51/128))}
def r254 : Region := {r247 with lo := (3/1024)}
def r255 : Region := {r254 with east := ((3/2),(51/128))}
def r257 : Region := {r254 with west := ((3/2),(51/128))}
def r266 : Region := {r93 with west := ((3/2),(13/32))}
def r269 : Region := {r92 with lo := (1/256)}
def r270 : Region := {r269 with east := ((3/2),(13/32))}
def r271 : Region := {r270 with north := ((769/1280),(31/64))}
def r272 : Region := {r271 with hi := (3/512)}
def p273 : List ℕ := [2,0]
noncomputable def a274 := keep p273 a90
def r275 : Region := {r272 with east := ((3/2),(25/64))}
def r277 : Region := {r272 with west := ((3/2),(25/64))}
def p278 : List ℕ := [1]
noncomputable def a279 := keep p278 a274
def r280 : Region := {r277 with north := ((1537/2560),(63/128))}
def r281 : Region := {r280 with hi := (5/1024)}
def r282 : Region := {r281 with east := ((3/2),(51/128))}
def r284 : Region := {r281 with west := ((3/2),(51/128))}
def r287 : Region := {r280 with lo := (5/1024)}
def r288 : Region := {r287 with east := ((3/2),(51/128))}
def r290 : Region := {r287 with west := ((3/2),(51/128))}
def r294 : Region := {r277 with south := ((1537/2560),(63/128))}
def r295 : Region := {r294 with hi := (5/1024)}
def r296 : Region := {r295 with east := ((3/2),(51/128))}
def r298 : Region := {r295 with west := ((3/2),(51/128))}
def r301 : Region := {r294 with lo := (5/1024)}
def r302 : Region := {r301 with east := ((3/2),(51/128))}
def r304 : Region := {r301 with west := ((3/2),(51/128))}
def r312 : Region := {r271 with lo := (3/512)}
def p313 : List ℕ := [1,0,0]
noncomputable def a314 := keep p313 a90
def r315 : Region := {r312 with east := ((3/2),(25/64))}
def r317 : Region := {r312 with west := ((3/2),(25/64))}
def r318 : Region := {r317 with north := ((1537/2560),(63/128))}
def r320 : Region := {r317 with south := ((1537/2560),(63/128))}
def r326 : Region := {r270 with south := ((769/1280),(31/64))}
def r327 : Region := {r326 with hi := (3/512)}
def p328 : List ℕ := [2,0]
noncomputable def a329 := keep p328 a90
def r330 : Region := {r327 with east := ((3/2),(25/64))}
def r332 : Region := {r327 with west := ((3/2),(25/64))}
def r333 : Region := {r332 with north := ((1539/2560),(61/128))}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a329
def r336 : Region := {r333 with hi := (5/1024)}
def r337 : Region := {r336 with east := ((3/2),(51/128))}
def r339 : Region := {r336 with west := ((3/2),(51/128))}
def r342 : Region := {r333 with lo := (5/1024)}
def r343 : Region := {r342 with east := ((3/2),(51/128))}
def r345 : Region := {r342 with west := ((3/2),(51/128))}
def r350 : Region := {r332 with south := ((1539/2560),(61/128))}
def r351 : Region := {r350 with hi := (5/1024)}
def p352 : List ℕ := [1]
noncomputable def a353 := keep p352 a329
def r354 : Region := {r351 with east := ((3/2),(51/128))}
def r356 : Region := {r351 with west := ((3/2),(51/128))}
def r360 : Region := {r350 with lo := (5/1024)}
def p361 : List ℕ := [1]
noncomputable def a362 := keep p361 a329
def r369 : Region := {r326 with lo := (3/512)}
def p370 : List ℕ := [1,0,0]
noncomputable def a371 := keep p370 a90
def r372 : Region := {r369 with east := ((3/2),(25/64))}
def r374 : Region := {r369 with west := ((3/2),(25/64))}
def r380 : Region := {r269 with west := ((3/2),(13/32))}
def r384 : Region := {r91 with south := ((77/128),(15/32))}
def r385 : Region := {r384 with hi := (1/256)}
def p386 : List ℕ := [2]
noncomputable def a387 := keep p386 a90
def r388 : Region := {r385 with east := ((3/2),(13/32))}
def r389 : Region := {r388 with north := ((771/1280),(29/64))}
def r390 : Region := {r389 with hi := (1/512)}
def p391 : List ℕ := [2]
noncomputable def a392 := keep p391 a387
def r393 : Region := {r390 with east := ((3/2),(25/64))}
def r395 : Region := {r390 with west := ((3/2),(25/64))}
def r396 : Region := {r395 with north := ((1541/2560),(59/128))}
def r397 : Region := {r396 with hi := (1/1024)}
def r398 : Region := {r397 with east := ((3/2),(51/128))}
def r400 : Region := {r397 with west := ((3/2),(51/128))}
def r403 : Region := {r396 with lo := (1/1024)}
def r404 : Region := {r403 with east := ((3/2),(51/128))}
def r406 : Region := {r403 with west := ((3/2),(51/128))}
def r410 : Region := {r395 with south := ((1541/2560),(59/128))}
def r411 : Region := {r410 with hi := (1/1024)}
def r412 : Region := {r411 with east := ((3/2),(51/128))}
def r414 : Region := {r411 with west := ((3/2),(51/128))}
def r417 : Region := {r410 with lo := (1/1024)}
def r418 : Region := {r417 with east := ((3/2),(51/128))}
def r420 : Region := {r417 with west := ((3/2),(51/128))}
def r427 : Region := {r389 with lo := (1/512)}
def p428 : List ℕ := [2]
noncomputable def a429 := keep p428 a387
def r430 : Region := {r427 with east := ((3/2),(25/64))}
def r432 : Region := {r427 with west := ((3/2),(25/64))}
def r433 : Region := {r432 with north := ((1541/2560),(59/128))}
def r434 : Region := {r433 with hi := (3/1024)}
def r435 : Region := {r434 with east := ((3/2),(51/128))}
def r437 : Region := {r434 with west := ((3/2),(51/128))}
def r440 : Region := {r433 with lo := (3/1024)}
def r441 : Region := {r440 with east := ((3/2),(51/128))}
def r443 : Region := {r440 with west := ((3/2),(51/128))}
def r447 : Region := {r432 with south := ((1541/2560),(59/128))}
def r448 : Region := {r447 with hi := (3/1024)}
def r449 : Region := {r448 with east := ((3/2),(51/128))}
def r451 : Region := {r448 with west := ((3/2),(51/128))}
def r454 : Region := {r447 with lo := (3/1024)}
def r455 : Region := {r454 with east := ((3/2),(51/128))}
def r457 : Region := {r454 with west := ((3/2),(51/128))}
def r465 : Region := {r388 with south := ((771/1280),(29/64))}
def r466 : Region := {r465 with hi := (1/512)}
def p467 : List ℕ := [2]
noncomputable def a468 := keep p467 a387
def r469 : Region := {r466 with east := ((3/2),(25/64))}
def r471 : Region := {r466 with west := ((3/2),(25/64))}
def r472 : Region := {r471 with north := ((1543/2560),(57/128))}
def r473 : Region := {r472 with hi := (1/1024)}
def r474 : Region := {r473 with east := ((3/2),(51/128))}
def r476 : Region := {r473 with west := ((3/2),(51/128))}
def r479 : Region := {r472 with lo := (1/1024)}
def r480 : Region := {r479 with east := ((3/2),(51/128))}
def r482 : Region := {r479 with west := ((3/2),(51/128))}
def r486 : Region := {r471 with south := ((1543/2560),(57/128))}
def r487 : Region := {r486 with hi := (1/1024)}
def r488 : Region := {r487 with east := ((3/2),(51/128))}
def r490 : Region := {r487 with west := ((3/2),(51/128))}
def r493 : Region := {r486 with lo := (1/1024)}
def r494 : Region := {r493 with east := ((3/2),(51/128))}
def r496 : Region := {r493 with west := ((3/2),(51/128))}
def r503 : Region := {r465 with lo := (1/512)}
def p504 : List ℕ := [2]
noncomputable def a505 := keep p504 a387
def r506 : Region := {r503 with east := ((3/2),(25/64))}
def r508 : Region := {r503 with west := ((3/2),(25/64))}
def r509 : Region := {r508 with north := ((1543/2560),(57/128))}
def r510 : Region := {r509 with hi := (3/1024)}
def r511 : Region := {r510 with east := ((3/2),(51/128))}
def r513 : Region := {r510 with west := ((3/2),(51/128))}
def r516 : Region := {r509 with lo := (3/1024)}
def r517 : Region := {r516 with east := ((3/2),(51/128))}
def r519 : Region := {r516 with west := ((3/2),(51/128))}
def r523 : Region := {r508 with south := ((1543/2560),(57/128))}
def r524 : Region := {r523 with hi := (3/1024)}
def r525 : Region := {r524 with east := ((3/2),(51/128))}
def r527 : Region := {r524 with west := ((3/2),(51/128))}
def r530 : Region := {r523 with lo := (3/1024)}
def r531 : Region := {r530 with east := ((3/2),(51/128))}
def r533 : Region := {r530 with west := ((3/2),(51/128))}
def r542 : Region := {r385 with west := ((3/2),(13/32))}
def r546 : Region := {r384 with lo := (1/256)}
def p547 : List ℕ := [2]
noncomputable def a548 := keep p547 a90
def r549 : Region := {r546 with east := ((3/2),(13/32))}
def r550 : Region := {r549 with north := ((771/1280),(29/64))}
def r551 : Region := {r550 with hi := (3/512)}
def p552 : List ℕ := [2]
noncomputable def a553 := keep p552 a548
def r554 : Region := {r551 with east := ((3/2),(25/64))}
def r556 : Region := {r551 with west := ((3/2),(25/64))}
def r557 : Region := {r556 with north := ((1541/2560),(59/128))}
def r558 : Region := {r557 with hi := (5/1024)}
def p559 : List ℕ := [1]
noncomputable def a560 := keep p559 a553
def r561 : Region := {r558 with east := ((3/2),(51/128))}
def r563 : Region := {r558 with west := ((3/2),(51/128))}
def r567 : Region := {r557 with lo := (5/1024)}
def p568 : List ℕ := [1]
noncomputable def a569 := keep p568 a553
def r573 : Region := {r556 with south := ((1541/2560),(59/128))}
def r574 : Region := {r573 with hi := (5/1024)}
def r575 : Region := {r574 with east := ((3/2),(51/128))}
def r577 : Region := {r574 with west := ((3/2),(51/128))}
def r580 : Region := {r573 with lo := (5/1024)}
def p581 : List ℕ := [1]
noncomputable def a582 := keep p581 a553
def r589 : Region := {r550 with lo := (3/512)}
def p590 : List ℕ := [1,0]
noncomputable def a591 := keep p590 a548
def r592 : Region := {r589 with east := ((3/2),(25/64))}
def r594 : Region := {r589 with west := ((3/2),(25/64))}
def r599 : Region := {r549 with south := ((771/1280),(29/64))}
def r600 : Region := {r599 with hi := (3/512)}
def p601 : List ℕ := [2]
noncomputable def a602 := keep p601 a548
def r603 : Region := {r600 with east := ((3/2),(25/64))}
def r605 : Region := {r600 with west := ((3/2),(25/64))}
def r606 : Region := {r605 with north := ((1543/2560),(57/128))}
def r607 : Region := {r606 with hi := (5/1024)}
def r608 : Region := {r607 with east := ((3/2),(51/128))}
def r610 : Region := {r607 with west := ((3/2),(51/128))}
def r613 : Region := {r606 with lo := (5/1024)}
def p614 : List ℕ := [1]
noncomputable def a615 := keep p614 a602
def r619 : Region := {r605 with south := ((1543/2560),(57/128))}
def r624 : Region := {r599 with lo := (3/512)}
def p625 : List ℕ := [1,0]
noncomputable def a626 := keep p625 a548
def r627 : Region := {r624 with east := ((3/2),(25/64))}
def r629 : Region := {r624 with west := ((3/2),(25/64))}
def r635 : Region := {r546 with west := ((3/2),(13/32))}
def r641 : Region := {r88 with west := ((3/2),(7/16))}
def r645 : Region := {r87 with lo := (1/128)}
def p646 : List ℕ := [1,1]
noncomputable def a647 := keep p646 a43
def r648 : Region := {r645 with east := ((3/2),(7/16))}
def r649 : Region := {r648 with north := ((77/128),(15/32))}
def r650 : Region := {r649 with hi := (3/256)}
def r651 : Region := {r650 with east := ((3/2),(13/32))}
def r652 : Region := {r651 with north := ((769/1280),(31/64))}
def r653 : Region := {r652 with hi := (5/512)}
def p654 : List ℕ := [1,0]
noncomputable def a655 := keep p654 a647
def r656 : Region := {r653 with east := ((3/2),(25/64))}
def r658 : Region := {r653 with west := ((3/2),(25/64))}
def r662 : Region := {r652 with lo := (5/512)}
def p663 : List ℕ := [1]
noncomputable def a664 := keep p663 a647
def r665 : Region := {r662 with east := ((3/2),(25/64))}
def r667 : Region := {r662 with west := ((3/2),(25/64))}
def p668 : List ℕ := [1]
noncomputable def a669 := keep p668 a664
def r675 : Region := {r651 with south := ((769/1280),(31/64))}
def r676 : Region := {r675 with hi := (5/512)}
def p677 : List ℕ := [1,0]
noncomputable def a678 := keep p677 a647
def r679 : Region := {r676 with east := ((3/2),(25/64))}
def r681 : Region := {r676 with west := ((3/2),(25/64))}
def r685 : Region := {r675 with lo := (5/512)}
def p686 : List ℕ := [1,0]
noncomputable def a687 := keep p686 a647
def r688 : Region := {r685 with east := ((3/2),(25/64))}
def r690 : Region := {r685 with west := ((3/2),(25/64))}
def r696 : Region := {r650 with west := ((3/2),(13/32))}
def r699 : Region := {r649 with lo := (3/256)}
def r700 : Region := {r699 with east := ((3/2),(13/32))}
def r701 : Region := {r700 with north := ((769/1280),(31/64))}
def r702 : Region := {r701 with hi := (7/512)}
def p703 : List ℕ := [1]
noncomputable def a704 := keep p703 a647
def r705 : Region := {r702 with east := ((3/2),(25/64))}
def r707 : Region := {r702 with west := ((3/2),(25/64))}
def p708 : List ℕ := [1]
noncomputable def a709 := keep p708 a704
def r714 : Region := {r701 with lo := (7/512)}
def p715 : List ℕ := [1]
noncomputable def a716 := keep p715 a647
def r717 : Region := {r714 with east := ((3/2),(25/64))}
def r719 : Region := {r714 with west := ((3/2),(25/64))}
def p720 : List ℕ := [1]
noncomputable def a721 := keep p720 a716
def r727 : Region := {r700 with south := ((769/1280),(31/64))}
def r728 : Region := {r727 with hi := (7/512)}
def p729 : List ℕ := [1]
noncomputable def a730 := keep p729 a647
def r731 : Region := {r728 with east := ((3/2),(25/64))}
def r733 : Region := {r728 with west := ((3/2),(25/64))}
def p734 : List ℕ := [1]
noncomputable def a735 := keep p734 a730
def r740 : Region := {r727 with lo := (7/512)}
def p741 : List ℕ := [1]
noncomputable def a742 := keep p741 a647
def r743 : Region := {r740 with east := ((3/2),(25/64))}
def r745 : Region := {r740 with west := ((3/2),(25/64))}
def p746 : List ℕ := [1]
noncomputable def a747 := keep p746 a742
def r754 : Region := {r699 with west := ((3/2),(13/32))}
def r758 : Region := {r648 with south := ((77/128),(15/32))}
def r759 : Region := {r758 with hi := (3/256)}
def r760 : Region := {r759 with east := ((3/2),(13/32))}
def r761 : Region := {r760 with north := ((771/1280),(29/64))}
def r762 : Region := {r761 with hi := (5/512)}
def p763 : List ℕ := [1,0]
noncomputable def a764 := keep p763 a647
def r765 : Region := {r762 with east := ((3/2),(25/64))}
def r767 : Region := {r762 with west := ((3/2),(25/64))}
def r771 : Region := {r761 with lo := (5/512)}
def p772 : List ℕ := [1,0]
noncomputable def a773 := keep p772 a647
def r774 : Region := {r771 with east := ((3/2),(25/64))}
def r776 : Region := {r771 with west := ((3/2),(25/64))}
def r781 : Region := {r760 with south := ((771/1280),(29/64))}
def r782 : Region := {r781 with hi := (5/512)}
def p783 : List ℕ := [1,0]
noncomputable def a784 := keep p783 a647
def r785 : Region := {r782 with east := ((3/2),(25/64))}
def r787 : Region := {r782 with west := ((3/2),(25/64))}
def r791 : Region := {r781 with lo := (5/512)}
def p792 : List ℕ := [1,0]
noncomputable def a793 := keep p792 a647
def r794 : Region := {r791 with east := ((3/2),(25/64))}
def r796 : Region := {r791 with west := ((3/2),(25/64))}
def r802 : Region := {r759 with west := ((3/2),(13/32))}
def p803 : List ℕ := [1]
noncomputable def a804 := keep p803 a647
def r808 : Region := {r758 with lo := (3/256)}
def r809 : Region := {r808 with east := ((3/2),(13/32))}
def r810 : Region := {r809 with north := ((771/1280),(29/64))}
def r811 : Region := {r810 with hi := (7/512)}
def p812 : List ℕ := [1,0]
noncomputable def a813 := keep p812 a647
def r814 : Region := {r811 with east := ((3/2),(25/64))}
def r816 : Region := {r811 with west := ((3/2),(25/64))}
def r820 : Region := {r810 with lo := (7/512)}
def p821 : List ℕ := [1]
noncomputable def a822 := keep p821 a647
def r823 : Region := {r820 with east := ((3/2),(25/64))}
def r825 : Region := {r820 with west := ((3/2),(25/64))}
def p826 : List ℕ := [1]
noncomputable def a827 := keep p826 a822
def r833 : Region := {r809 with south := ((771/1280),(29/64))}
def r834 : Region := {r833 with hi := (7/512)}
def p835 : List ℕ := [1,0]
noncomputable def a836 := keep p835 a647
def r837 : Region := {r834 with east := ((3/2),(25/64))}
def r839 : Region := {r834 with west := ((3/2),(25/64))}
def r843 : Region := {r833 with lo := (7/512)}
def p844 : List ℕ := [1]
noncomputable def a845 := keep p844 a647
def r846 : Region := {r843 with east := ((3/2),(25/64))}
def r848 : Region := {r843 with west := ((3/2),(25/64))}
def p849 : List ℕ := [1]
noncomputable def a850 := keep p849 a845
def r857 : Region := {r808 with west := ((3/2),(13/32))}
def p858 : List ℕ := [1]
noncomputable def a859 := keep p858 a647
def r865 : Region := {r645 with west := ((3/2),(7/16))}
def r870 : Region := {r86 with south := ((193/320),(7/16))}
def r871 : Region := {r870 with hi := (1/128)}
def p872 : List ℕ := [3]
noncomputable def a873 := keep p872 a43
def r874 : Region := {r871 with east := ((3/2),(7/16))}
def r875 : Region := {r874 with north := ((387/640),(13/32))}
def r876 : Region := {r875 with hi := (1/256)}
def p877 : List ℕ := [2]
noncomputable def a878 := keep p877 a873
def r879 : Region := {r876 with east := ((3/2),(13/32))}
def r880 : Region := {r879 with north := ((773/1280),(27/64))}
def r881 : Region := {r880 with hi := (1/512)}
def p882 : List ℕ := [2]
noncomputable def a883 := keep p882 a878
def r884 : Region := {r881 with east := ((3/2),(25/64))}
def r886 : Region := {r881 with west := ((3/2),(25/64))}
def r887 : Region := {r886 with north := ((309/512),(55/128))}
def r888 : Region := {r887 with hi := (1/1024)}
def r889 : Region := {r888 with east := ((3/2),(51/128))}
def r891 : Region := {r888 with west := ((3/2),(51/128))}
def r894 : Region := {r887 with lo := (1/1024)}
def r895 : Region := {r894 with east := ((3/2),(51/128))}
def r897 : Region := {r894 with west := ((3/2),(51/128))}
def r901 : Region := {r886 with south := ((309/512),(55/128))}
def r902 : Region := {r901 with hi := (1/1024)}
def r903 : Region := {r902 with east := ((3/2),(51/128))}
def r905 : Region := {r902 with west := ((3/2),(51/128))}
def r908 : Region := {r901 with lo := (1/1024)}
def r909 : Region := {r908 with east := ((3/2),(51/128))}
def r911 : Region := {r908 with west := ((3/2),(51/128))}
def r918 : Region := {r880 with lo := (1/512)}
def p919 : List ℕ := [2]
noncomputable def a920 := keep p919 a878
def r921 : Region := {r918 with east := ((3/2),(25/64))}
def r923 : Region := {r918 with west := ((3/2),(25/64))}
def r924 : Region := {r923 with north := ((309/512),(55/128))}
def r925 : Region := {r924 with hi := (3/1024)}
def r926 : Region := {r925 with east := ((3/2),(51/128))}
def r928 : Region := {r925 with west := ((3/2),(51/128))}
def r931 : Region := {r924 with lo := (3/1024)}
def r932 : Region := {r931 with east := ((3/2),(51/128))}
def r934 : Region := {r931 with west := ((3/2),(51/128))}
def r938 : Region := {r923 with south := ((309/512),(55/128))}
def r939 : Region := {r938 with hi := (3/1024)}
def r940 : Region := {r939 with east := ((3/2),(51/128))}
def r942 : Region := {r939 with west := ((3/2),(51/128))}
def r945 : Region := {r938 with lo := (3/1024)}
def r952 : Region := {r879 with south := ((773/1280),(27/64))}
def r953 : Region := {r952 with hi := (1/512)}
def p954 : List ℕ := [2]
noncomputable def a955 := keep p954 a878
def r956 : Region := {r953 with east := ((3/2),(25/64))}
def r958 : Region := {r953 with west := ((3/2),(25/64))}
def r959 : Region := {r958 with north := ((1547/2560),(53/128))}
def r960 : Region := {r959 with hi := (1/1024)}
def r961 : Region := {r960 with east := ((3/2),(51/128))}
def r963 : Region := {r960 with west := ((3/2),(51/128))}
def r966 : Region := {r959 with lo := (1/1024)}
def r967 : Region := {r966 with east := ((3/2),(51/128))}
def r969 : Region := {r966 with west := ((3/2),(51/128))}
def r973 : Region := {r958 with south := ((1547/2560),(53/128))}
def r974 : Region := {r973 with hi := (1/1024)}
def r975 : Region := {r974 with east := ((3/2),(51/128))}
def r977 : Region := {r974 with west := ((3/2),(51/128))}
def r980 : Region := {r973 with lo := (1/1024)}
def r981 : Region := {r980 with east := ((3/2),(51/128))}
def r983 : Region := {r980 with west := ((3/2),(51/128))}
def r990 : Region := {r952 with lo := (1/512)}
def p991 : List ℕ := [2]
noncomputable def a992 := keep p991 a878
def r993 : Region := {r990 with east := ((3/2),(25/64))}
def r995 : Region := {r990 with west := ((3/2),(25/64))}
def r996 : Region := {r995 with north := ((1547/2560),(53/128))}
def r997 : Region := {r996 with hi := (3/1024)}
def r998 : Region := {r997 with east := ((3/2),(51/128))}
def r1000 : Region := {r997 with west := ((3/2),(51/128))}
def r1003 : Region := {r996 with lo := (3/1024)}
def r1006 : Region := {r995 with south := ((1547/2560),(53/128))}
def r1013 : Region := {r876 with west := ((3/2),(13/32))}
def r1017 : Region := {r875 with lo := (1/256)}
def p1018 : List ℕ := [2]
noncomputable def a1019 := keep p1018 a873
def r1020 : Region := {r1017 with east := ((3/2),(13/32))}
def r1021 : Region := {r1020 with north := ((773/1280),(27/64))}
def r1022 : Region := {r1021 with hi := (3/512)}
def p1023 : List ℕ := [2]
noncomputable def a1024 := keep p1023 a1019
def r1025 : Region := {r1022 with east := ((3/2),(25/64))}
def r1027 : Region := {r1022 with west := ((3/2),(25/64))}
def r1031 : Region := {r1021 with lo := (3/512)}
def p1032 : List ℕ := [1,0]
noncomputable def a1033 := keep p1032 a1019
def r1034 : Region := {r1031 with east := ((3/2),(25/64))}
def r1036 : Region := {r1031 with west := ((3/2),(25/64))}
def r1041 : Region := {r1020 with south := ((773/1280),(27/64))}
def r1042 : Region := {r1041 with hi := (3/512)}
def p1043 : List ℕ := [2]
noncomputable def a1044 := keep p1043 a1019
def r1045 : Region := {r1042 with east := ((3/2),(25/64))}
def r1047 : Region := {r1042 with west := ((3/2),(25/64))}
def r1051 : Region := {r1041 with lo := (3/512)}
def p1052 : List ℕ := [1,0]
noncomputable def a1053 := keep p1052 a1019
def r1054 : Region := {r1051 with east := ((3/2),(25/64))}
def r1056 : Region := {r1051 with west := ((3/2),(25/64))}
def r1062 : Region := {r1017 with west := ((3/2),(13/32))}
def r1067 : Region := {r874 with south := ((387/640),(13/32))}
def r1068 : Region := {r1067 with hi := (1/256)}
def p1069 : List ℕ := [2]
noncomputable def a1070 := keep p1069 a873
def r1071 : Region := {r1068 with east := ((3/2),(13/32))}
def r1072 : Region := {r1071 with north := ((155/256),(25/64))}
def r1073 : Region := {r1072 with hi := (1/512)}
def p1074 : List ℕ := [2]
noncomputable def a1075 := keep p1074 a1070
def r1076 : Region := {r1073 with east := ((3/2),(25/64))}
def r1078 : Region := {r1073 with west := ((3/2),(25/64))}
def r1079 : Region := {r1078 with north := ((1549/2560),(51/128))}
def r1080 : Region := {r1079 with hi := (1/1024)}
def r1081 : Region := {r1080 with east := ((3/2),(51/128))}
def r1082 : Region := {r1081 with north := ((151220703/250000000),(103/256))}
def r1084 : Region := {r1081 with south := ((151220703/250000000),(103/256))}
def r1085 : Region := {r1084 with hi := (1/2048)}
def r1086 : Region := {r1085 with east := ((3/2),(101/256))}
def r1088 : Region := {r1085 with west := ((3/2),(101/256))}
def r1091 : Region := {r1084 with lo := (1/2048)}
def r1092 : Region := {r1091 with east := ((3/2),(101/256))}
def r1094 : Region := {r1091 with west := ((3/2),(101/256))}
def r1099 : Region := {r1080 with west := ((3/2),(51/128))}
def r1102 : Region := {r1079 with lo := (1/1024)}
def r1103 : Region := {r1102 with east := ((3/2),(51/128))}
def r1104 : Region := {r1103 with north := ((151220703/250000000),(103/256))}
def r1105 : Region := {r1104 with hi := (3/2048)}
def r1106 : Region := {r1105 with east := ((3/2),(101/256))}
def r1108 : Region := {r1105 with west := ((3/2),(101/256))}
def r1111 : Region := {r1104 with lo := (3/2048)}
def r1112 : Region := {r1111 with east := ((3/2),(101/256))}
def r1114 : Region := {r1111 with west := ((3/2),(101/256))}
def r1118 : Region := {r1103 with south := ((151220703/250000000),(103/256))}
def r1119 : Region := {r1118 with hi := (3/2048)}
def r1120 : Region := {r1119 with east := ((3/2),(101/256))}
def r1122 : Region := {r1119 with west := ((3/2),(101/256))}
def r1125 : Region := {r1118 with lo := (3/2048)}
def r1129 : Region := {r1102 with west := ((3/2),(51/128))}
def r1133 : Region := {r1078 with south := ((1549/2560),(51/128))}
def r1134 : Region := {r1133 with hi := (1/1024)}
def r1135 : Region := {r1134 with east := ((3/2),(51/128))}
def r1136 : Region := {r1135 with north := ((605273437/1000000000),(101/256))}
def r1137 : Region := {r1136 with hi := (1/2048)}
def r1138 : Region := {r1137 with east := ((3/2),(101/256))}
def r1140 : Region := {r1137 with west := ((3/2),(101/256))}
def r1143 : Region := {r1136 with lo := (1/2048)}
def r1144 : Region := {r1143 with east := ((3/2),(101/256))}
def r1146 : Region := {r1143 with west := ((3/2),(101/256))}
def r1150 : Region := {r1135 with south := ((605273437/1000000000),(101/256))}
def r1151 : Region := {r1150 with hi := (1/2048)}
def r1152 : Region := {r1151 with east := ((3/2),(101/256))}
def r1154 : Region := {r1151 with west := ((3/2),(101/256))}
def r1157 : Region := {r1150 with lo := (1/2048)}
def r1158 : Region := {r1157 with east := ((3/2),(101/256))}
def r1160 : Region := {r1157 with west := ((3/2),(101/256))}
def r1165 : Region := {r1134 with west := ((3/2),(51/128))}
def r1168 : Region := {r1133 with lo := (1/1024)}
def r1174 : Region := {r1072 with lo := (1/512)}
def p1175 : List ℕ := [2]
noncomputable def a1176 := keep p1175 a1070
def r1177 : Region := {r1174 with east := ((3/2),(25/64))}
def r1179 : Region := {r1174 with west := ((3/2),(25/64))}
def r1184 : Region := {r1071 with south := ((155/256),(25/64))}
def r1185 : Region := {r1184 with hi := (1/512)}
def p1186 : List ℕ := [2]
noncomputable def a1187 := keep p1186 a1070
def r1188 : Region := {r1185 with east := ((3/2),(25/64))}
def r1190 : Region := {r1185 with west := ((3/2),(25/64))}
def r1191 : Region := {r1190 with north := ((1551/2560),(49/128))}
def r1192 : Region := {r1191 with hi := (1/1024)}
def r1193 : Region := {r1192 with east := ((3/2),(51/128))}
def r1195 : Region := {r1192 with west := ((3/2),(51/128))}
def r1198 : Region := {r1191 with lo := (1/1024)}
def r1201 : Region := {r1190 with south := ((1551/2560),(49/128))}
def r1206 : Region := {r1184 with lo := (1/512)}
def p1207 : List ℕ := [2]
noncomputable def a1208 := keep p1207 a1070
def r1209 : Region := {r1206 with east := ((3/2),(25/64))}
def r1211 : Region := {r1206 with west := ((3/2),(25/64))}
def r1217 : Region := {r1068 with west := ((3/2),(13/32))}
def r1221 : Region := {r1067 with lo := (1/256)}
def p1222 : List ℕ := [2]
noncomputable def a1223 := keep p1222 a873
def r1224 : Region := {r1221 with east := ((3/2),(13/32))}
def r1225 : Region := {r1224 with north := ((155/256),(25/64))}
def r1226 : Region := {r1225 with hi := (3/512)}
def p1227 : List ℕ := [2]
noncomputable def a1228 := keep p1227 a1223
def r1229 : Region := {r1226 with east := ((3/2),(25/64))}
def r1231 : Region := {r1226 with west := ((3/2),(25/64))}
def r1235 : Region := {r1225 with lo := (3/512)}
def p1236 : List ℕ := [1,0]
noncomputable def a1237 := keep p1236 a1223
def r1238 : Region := {r1235 with east := ((3/2),(25/64))}
def r1240 : Region := {r1235 with west := ((3/2),(25/64))}
def r1245 : Region := {r1224 with south := ((155/256),(25/64))}
def r1246 : Region := {r1245 with hi := (3/512)}
def p1247 : List ℕ := [2]
noncomputable def a1248 := keep p1247 a1223
def r1249 : Region := {r1246 with east := ((3/2),(25/64))}
def r1251 : Region := {r1246 with west := ((3/2),(25/64))}
def r1255 : Region := {r1245 with lo := (3/512)}
def p1256 : List ℕ := [1,0]
noncomputable def a1257 := keep p1256 a1223
def r1258 : Region := {r1255 with east := ((3/2),(25/64))}
def r1260 : Region := {r1255 with west := ((3/2),(25/64))}
def r1266 : Region := {r1221 with west := ((3/2),(13/32))}
def r1272 : Region := {r871 with west := ((3/2),(7/16))}
def r1276 : Region := {r870 with lo := (1/128)}
def p1277 : List ℕ := [1,1]
noncomputable def a1278 := keep p1277 a43
def r1279 : Region := {r1276 with east := ((3/2),(7/16))}
def r1280 : Region := {r1279 with north := ((387/640),(13/32))}
def r1281 : Region := {r1280 with hi := (3/256)}
def p1282 : List ℕ := [1]
noncomputable def a1283 := keep p1282 a1278
def r1284 : Region := {r1281 with east := ((3/2),(13/32))}
def r1285 : Region := {r1284 with north := ((773/1280),(27/64))}
def r1286 : Region := {r1285 with hi := (5/512)}
def p1287 : List ℕ := [1]
noncomputable def a1288 := keep p1287 a1283
def r1289 : Region := {r1286 with east := ((3/2),(25/64))}
def r1291 : Region := {r1286 with west := ((3/2),(25/64))}
def r1295 : Region := {r1285 with lo := (5/512)}
def p1296 : List ℕ := [1]
noncomputable def a1297 := keep p1296 a1283
def r1298 : Region := {r1295 with east := ((3/2),(25/64))}
def r1300 : Region := {r1295 with west := ((3/2),(25/64))}
def r1305 : Region := {r1284 with south := ((773/1280),(27/64))}
def r1306 : Region := {r1305 with hi := (5/512)}
def p1307 : List ℕ := [1]
noncomputable def a1308 := keep p1307 a1283
def r1309 : Region := {r1306 with east := ((3/2),(25/64))}
def r1311 : Region := {r1306 with west := ((3/2),(25/64))}
def r1315 : Region := {r1305 with lo := (5/512)}
def p1316 : List ℕ := [1]
noncomputable def a1317 := keep p1316 a1283
def r1318 : Region := {r1315 with east := ((3/2),(25/64))}
def r1320 : Region := {r1315 with west := ((3/2),(25/64))}
def r1326 : Region := {r1281 with west := ((3/2),(13/32))}
def r1330 : Region := {r1280 with lo := (3/256)}
def r1331 : Region := {r1330 with east := ((3/2),(13/32))}
def r1332 : Region := {r1331 with north := ((773/1280),(27/64))}
def r1333 : Region := {r1332 with hi := (7/512)}
def p1334 : List ℕ := [1,0]
noncomputable def a1335 := keep p1334 a1278
def r1336 : Region := {r1333 with east := ((3/2),(25/64))}
def r1338 : Region := {r1333 with west := ((3/2),(25/64))}
def r1342 : Region := {r1332 with lo := (7/512)}
def p1343 : List ℕ := [1,0]
noncomputable def a1344 := keep p1343 a1278
def r1345 : Region := {r1342 with east := ((3/2),(25/64))}
def r1347 : Region := {r1342 with west := ((3/2),(25/64))}
def r1352 : Region := {r1331 with south := ((773/1280),(27/64))}
def r1353 : Region := {r1352 with hi := (7/512)}
def p1354 : List ℕ := [1,0]
noncomputable def a1355 := keep p1354 a1278
def r1356 : Region := {r1353 with east := ((3/2),(25/64))}
def r1358 : Region := {r1353 with west := ((3/2),(25/64))}
def r1362 : Region := {r1352 with lo := (7/512)}
def p1363 : List ℕ := [1,0]
noncomputable def a1364 := keep p1363 a1278
def r1365 : Region := {r1362 with east := ((3/2),(25/64))}
def r1367 : Region := {r1362 with west := ((3/2),(25/64))}
def r1373 : Region := {r1330 with west := ((3/2),(13/32))}
def p1374 : List ℕ := [1]
noncomputable def a1375 := keep p1374 a1278
def r1380 : Region := {r1279 with south := ((387/640),(13/32))}
def r1381 : Region := {r1380 with hi := (3/256)}
def p1382 : List ℕ := [1]
noncomputable def a1383 := keep p1382 a1278
def r1384 : Region := {r1381 with east := ((3/2),(13/32))}
def r1385 : Region := {r1384 with north := ((155/256),(25/64))}
def r1386 : Region := {r1385 with hi := (5/512)}
def p1387 : List ℕ := [1]
noncomputable def a1388 := keep p1387 a1383
def r1389 : Region := {r1386 with east := ((3/2),(25/64))}
def r1391 : Region := {r1386 with west := ((3/2),(25/64))}
def r1395 : Region := {r1385 with lo := (5/512)}
def p1396 : List ℕ := [1]
noncomputable def a1397 := keep p1396 a1383
def r1398 : Region := {r1395 with east := ((3/2),(25/64))}
def r1400 : Region := {r1395 with west := ((3/2),(25/64))}
def r1405 : Region := {r1384 with south := ((155/256),(25/64))}
def r1406 : Region := {r1405 with hi := (5/512)}
def p1407 : List ℕ := [1]
noncomputable def a1408 := keep p1407 a1383
def r1409 : Region := {r1406 with east := ((3/2),(25/64))}
def r1411 : Region := {r1406 with west := ((3/2),(25/64))}
def r1415 : Region := {r1405 with lo := (5/512)}
def p1416 : List ℕ := [1]
noncomputable def a1417 := keep p1416 a1383
def r1418 : Region := {r1415 with east := ((3/2),(25/64))}
def r1420 : Region := {r1415 with west := ((3/2),(25/64))}
def r1426 : Region := {r1381 with west := ((3/2),(13/32))}
def r1430 : Region := {r1380 with lo := (3/256)}
def r1431 : Region := {r1430 with east := ((3/2),(13/32))}
def r1432 : Region := {r1431 with north := ((155/256),(25/64))}
def r1433 : Region := {r1432 with hi := (7/512)}
def p1434 : List ℕ := [1,0]
noncomputable def a1435 := keep p1434 a1278
def r1436 : Region := {r1433 with east := ((3/2),(25/64))}
def r1438 : Region := {r1433 with west := ((3/2),(25/64))}
def r1442 : Region := {r1432 with lo := (7/512)}
def p1443 : List ℕ := [1,0]
noncomputable def a1444 := keep p1443 a1278
def r1445 : Region := {r1442 with east := ((3/2),(25/64))}
def r1447 : Region := {r1442 with west := ((3/2),(25/64))}
def r1452 : Region := {r1431 with south := ((155/256),(25/64))}
def p1453 : List ℕ := [1]
noncomputable def a1454 := keep p1453 a1278
def r1455 : Region := {r1452 with hi := (7/512)}
def p1456 : List ℕ := [1]
noncomputable def a1457 := keep p1456 a1454
def r1458 : Region := {r1455 with east := ((3/2),(25/64))}
def r1460 : Region := {r1455 with west := ((3/2),(25/64))}
def r1464 : Region := {r1452 with lo := (7/512)}
def p1465 : List ℕ := [1]
noncomputable def a1466 := keep p1465 a1454
def r1467 : Region := {r1464 with east := ((3/2),(25/64))}
def r1469 : Region := {r1464 with west := ((3/2),(25/64))}
def r1476 : Region := {r1430 with west := ((3/2),(13/32))}
def p1477 : List ℕ := [1]
noncomputable def a1478 := keep p1477 a1278
def r1484 : Region := {r1276 with west := ((3/2),(7/16))}
def r1492 : Region := {r40 with lo := (1/64)}
def p1493 : List ℕ := [0,1,1]
noncomputable def a1494 := keep p1493 a2
def r1495 : Region := {r1492 with east := ((3/2),(3/8))}
def r1496 : Region := {r1495 with north := ((193/320),(7/16))}
def r1497 : Region := {r1496 with hi := (3/128)}
def r1498 : Region := {r1497 with east := ((3/2),(5/16))}
def r1500 : Region := {r1497 with west := ((3/2),(5/16))}
def r1503 : Region := {r1496 with lo := (3/128)}
def r1504 : Region := {r1503 with east := ((3/2),(5/16))}
def r1506 : Region := {r1503 with west := ((3/2),(5/16))}
def r1510 : Region := {r1495 with south := ((193/320),(7/16))}
def r1511 : Region := {r1510 with hi := (3/128)}
def r1512 : Region := {r1511 with east := ((3/2),(5/16))}
def r1514 : Region := {r1511 with west := ((3/2),(5/16))}
def r1517 : Region := {r1510 with lo := (3/128)}
def r1518 : Region := {r1517 with east := ((3/2),(5/16))}
def r1520 : Region := {r1517 with west := ((3/2),(5/16))}
def r1525 : Region := {r1492 with west := ((3/2),(3/8))}
def r1526 : Region := {r1525 with north := ((193/320),(7/16))}
def r1527 : Region := {r1526 with hi := (3/128)}
def r1528 : Region := {r1527 with east := ((3/2),(7/16))}
def r1529 : Region := {r1528 with north := ((77/128),(15/32))}
def r1530 : Region := {r1529 with hi := (5/256)}
def r1531 : Region := {r1530 with east := ((3/2),(13/32))}
def r1532 : Region := {r1531 with north := ((769/1280),(31/64))}
def r1533 : Region := {r1532 with hi := (9/512)}
def p1534 : List ℕ := [1]
noncomputable def a1535 := keep p1534 a1494
def r1536 : Region := {r1533 with east := ((3/2),(25/64))}
def r1538 : Region := {r1533 with west := ((3/2),(25/64))}
def p1539 : List ℕ := [1]
noncomputable def a1540 := keep p1539 a1535
def r1545 : Region := {r1532 with lo := (9/512)}
def p1546 : List ℕ := [1]
noncomputable def a1547 := keep p1546 a1494
def r1548 : Region := {r1545 with east := ((3/2),(25/64))}
def r1550 : Region := {r1545 with west := ((3/2),(25/64))}
def r1555 : Region := {r1531 with south := ((769/1280),(31/64))}
def r1556 : Region := {r1555 with hi := (9/512)}
def p1557 : List ℕ := [1]
noncomputable def a1558 := keep p1557 a1494
def r1559 : Region := {r1556 with east := ((3/2),(25/64))}
def r1561 : Region := {r1556 with west := ((3/2),(25/64))}
def p1562 : List ℕ := [1]
noncomputable def a1563 := keep p1562 a1558
def r1568 : Region := {r1555 with lo := (9/512)}
def p1569 : List ℕ := [1]
noncomputable def a1570 := keep p1569 a1494
def r1571 : Region := {r1568 with east := ((3/2),(25/64))}
def r1573 : Region := {r1568 with west := ((3/2),(25/64))}
def p1574 : List ℕ := [1]
noncomputable def a1575 := keep p1574 a1570
def r1582 : Region := {r1530 with west := ((3/2),(13/32))}
def r1585 : Region := {r1529 with lo := (5/256)}
def r1586 : Region := {r1585 with east := ((3/2),(13/32))}
def r1587 : Region := {r1586 with north := ((769/1280),(31/64))}
def r1588 : Region := {r1587 with hi := (11/512)}
def p1589 : List ℕ := [1]
noncomputable def a1590 := keep p1589 a1494
def r1591 : Region := {r1588 with east := ((3/2),(25/64))}
def r1593 : Region := {r1588 with west := ((3/2),(25/64))}
def r1597 : Region := {r1587 with lo := (11/512)}
def p1598 : List ℕ := [1]
noncomputable def a1599 := keep p1598 a1494
def r1600 : Region := {r1597 with east := ((3/2),(25/64))}
def r1602 : Region := {r1597 with west := ((3/2),(25/64))}
def r1607 : Region := {r1586 with south := ((769/1280),(31/64))}
def r1608 : Region := {r1607 with hi := (11/512)}
def p1609 : List ℕ := [1]
noncomputable def a1610 := keep p1609 a1494
def r1611 : Region := {r1608 with east := ((3/2),(25/64))}
def r1613 : Region := {r1608 with west := ((3/2),(25/64))}
def r1617 : Region := {r1607 with lo := (11/512)}
def p1618 : List ℕ := [1]
noncomputable def a1619 := keep p1618 a1494
def r1620 : Region := {r1617 with east := ((3/2),(25/64))}
def r1622 : Region := {r1617 with west := ((3/2),(25/64))}
def r1628 : Region := {r1585 with west := ((3/2),(13/32))}
def r1632 : Region := {r1528 with south := ((77/128),(15/32))}
def r1633 : Region := {r1632 with hi := (5/256)}
def r1634 : Region := {r1633 with east := ((3/2),(13/32))}
def r1635 : Region := {r1634 with north := ((771/1280),(29/64))}
def r1636 : Region := {r1635 with hi := (9/512)}
def p1637 : List ℕ := [1]
noncomputable def a1638 := keep p1637 a1494
def r1639 : Region := {r1636 with east := ((3/2),(25/64))}
def r1641 : Region := {r1636 with west := ((3/2),(25/64))}
def p1642 : List ℕ := [1]
noncomputable def a1643 := keep p1642 a1638
def r1648 : Region := {r1635 with lo := (9/512)}
def p1649 : List ℕ := [1]
noncomputable def a1650 := keep p1649 a1494
def r1651 : Region := {r1648 with east := ((3/2),(25/64))}
def r1653 : Region := {r1648 with west := ((3/2),(25/64))}
def p1654 : List ℕ := [1]
noncomputable def a1655 := keep p1654 a1650
def r1661 : Region := {r1634 with south := ((771/1280),(29/64))}
def r1662 : Region := {r1661 with hi := (9/512)}
def p1663 : List ℕ := [1]
noncomputable def a1664 := keep p1663 a1494
def r1665 : Region := {r1662 with east := ((3/2),(25/64))}
def r1667 : Region := {r1662 with west := ((3/2),(25/64))}
def p1668 : List ℕ := [1]
noncomputable def a1669 := keep p1668 a1664
def r1674 : Region := {r1661 with lo := (9/512)}
def p1675 : List ℕ := [1]
noncomputable def a1676 := keep p1675 a1494
def r1677 : Region := {r1674 with east := ((3/2),(25/64))}
def r1679 : Region := {r1674 with west := ((3/2),(25/64))}
def p1680 : List ℕ := [1]
noncomputable def a1681 := keep p1680 a1676
def r1688 : Region := {r1633 with west := ((3/2),(13/32))}
def p1689 : List ℕ := [1]
noncomputable def a1690 := keep p1689 a1494
def r1694 : Region := {r1632 with lo := (5/256)}
def r1695 : Region := {r1694 with east := ((3/2),(13/32))}
def r1696 : Region := {r1695 with north := ((771/1280),(29/64))}
def r1697 : Region := {r1696 with hi := (11/512)}
def p1698 : List ℕ := [1]
noncomputable def a1699 := keep p1698 a1494
def r1700 : Region := {r1697 with east := ((3/2),(25/64))}
def r1702 : Region := {r1697 with west := ((3/2),(25/64))}
def p1703 : List ℕ := [1]
noncomputable def a1704 := keep p1703 a1699
def r1709 : Region := {r1696 with lo := (11/512)}
def p1710 : List ℕ := [1]
noncomputable def a1711 := keep p1710 a1494
def r1712 : Region := {r1709 with east := ((3/2),(25/64))}
def r1714 : Region := {r1709 with west := ((3/2),(25/64))}
def r1719 : Region := {r1695 with south := ((771/1280),(29/64))}
def r1720 : Region := {r1719 with hi := (11/512)}
def p1721 : List ℕ := [1]
noncomputable def a1722 := keep p1721 a1494
def r1723 : Region := {r1720 with east := ((3/2),(25/64))}
def r1725 : Region := {r1720 with west := ((3/2),(25/64))}
def p1726 : List ℕ := [1]
noncomputable def a1727 := keep p1726 a1722
def r1732 : Region := {r1719 with lo := (11/512)}
def p1733 : List ℕ := [1]
noncomputable def a1734 := keep p1733 a1494
def r1735 : Region := {r1732 with east := ((3/2),(25/64))}
def r1737 : Region := {r1732 with west := ((3/2),(25/64))}
def p1738 : List ℕ := [1]
noncomputable def a1739 := keep p1738 a1734
def r1746 : Region := {r1694 with west := ((3/2),(13/32))}
def p1747 : List ℕ := [1]
noncomputable def a1748 := keep p1747 a1494
def r1754 : Region := {r1527 with west := ((3/2),(7/16))}
def r1757 : Region := {r1526 with lo := (3/128)}
def r1758 : Region := {r1757 with east := ((3/2),(7/16))}
def r1759 : Region := {r1758 with north := ((77/128),(15/32))}
def r1760 : Region := {r1759 with hi := (7/256)}
def r1761 : Region := {r1760 with east := ((3/2),(13/32))}
def r1762 : Region := {r1761 with north := ((769/1280),(31/64))}
def r1763 : Region := {r1762 with hi := (13/512)}
def p1764 : List ℕ := [1]
noncomputable def a1765 := keep p1764 a1494
def r1766 : Region := {r1763 with east := ((3/2),(25/64))}
def r1768 : Region := {r1763 with west := ((3/2),(25/64))}
def r1772 : Region := {r1762 with lo := (13/512)}
def p1773 : List ℕ := [1]
noncomputable def a1774 := keep p1773 a1494
def r1778 : Region := {r1761 with south := ((769/1280),(31/64))}
def r1779 : Region := {r1778 with hi := (13/512)}
def p1780 : List ℕ := [1]
noncomputable def a1781 := keep p1780 a1494
def r1782 : Region := {r1779 with east := ((3/2),(25/64))}
def r1784 : Region := {r1779 with west := ((3/2),(25/64))}
def r1788 : Region := {r1778 with lo := (13/512)}
def p1789 : List ℕ := [1]
noncomputable def a1790 := keep p1789 a1494
def r1795 : Region := {r1760 with west := ((3/2),(13/32))}
def r1798 : Region := {r1759 with lo := (7/256)}
def r1799 : Region := {r1798 with east := ((3/2),(13/32))}
def r1801 : Region := {r1798 with west := ((3/2),(13/32))}
def r1805 : Region := {r1758 with south := ((77/128),(15/32))}
def r1806 : Region := {r1805 with hi := (7/256)}
def r1807 : Region := {r1806 with east := ((3/2),(13/32))}
def r1808 : Region := {r1807 with north := ((771/1280),(29/64))}
def r1809 : Region := {r1808 with hi := (13/512)}
def p1810 : List ℕ := [1]
noncomputable def a1811 := keep p1810 a1494
def r1812 : Region := {r1809 with east := ((3/2),(25/64))}
def r1814 : Region := {r1809 with west := ((3/2),(25/64))}
def r1818 : Region := {r1808 with lo := (13/512)}
def p1819 : List ℕ := [1]
noncomputable def a1820 := keep p1819 a1494
def r1824 : Region := {r1807 with south := ((771/1280),(29/64))}
def r1825 : Region := {r1824 with hi := (13/512)}
def p1826 : List ℕ := [1]
noncomputable def a1827 := keep p1826 a1494
def r1828 : Region := {r1825 with east := ((3/2),(25/64))}
def r1830 : Region := {r1825 with west := ((3/2),(25/64))}
def r1834 : Region := {r1824 with lo := (13/512)}
def p1835 : List ℕ := [1]
noncomputable def a1836 := keep p1835 a1494
def r1841 : Region := {r1806 with west := ((3/2),(13/32))}
def p1842 : List ℕ := [1]
noncomputable def a1843 := keep p1842 a1494
def r1847 : Region := {r1805 with lo := (7/256)}
def r1848 : Region := {r1847 with east := ((3/2),(13/32))}
def r1850 : Region := {r1847 with west := ((3/2),(13/32))}
def r1855 : Region := {r1757 with west := ((3/2),(7/16))}
def r1859 : Region := {r1525 with south := ((193/320),(7/16))}
def r1860 : Region := {r1859 with hi := (3/128)}
def r1861 : Region := {r1860 with east := ((3/2),(7/16))}
def r1862 : Region := {r1861 with north := ((387/640),(13/32))}
def r1863 : Region := {r1862 with hi := (5/256)}
def r1864 : Region := {r1863 with east := ((3/2),(13/32))}
def r1865 : Region := {r1864 with north := ((773/1280),(27/64))}
def r1866 : Region := {r1865 with hi := (9/512)}
def p1867 : List ℕ := [1]
noncomputable def a1868 := keep p1867 a1494
def r1869 : Region := {r1866 with east := ((3/2),(25/64))}
def r1871 : Region := {r1866 with west := ((3/2),(25/64))}
def p1872 : List ℕ := [1]
noncomputable def a1873 := keep p1872 a1868
def r1878 : Region := {r1865 with lo := (9/512)}
def p1879 : List ℕ := [1]
noncomputable def a1880 := keep p1879 a1494
def r1881 : Region := {r1878 with east := ((3/2),(25/64))}
def r1883 : Region := {r1878 with west := ((3/2),(25/64))}
def p1884 : List ℕ := [1]
noncomputable def a1885 := keep p1884 a1880
def r1891 : Region := {r1864 with south := ((773/1280),(27/64))}
def r1892 : Region := {r1891 with hi := (9/512)}
def p1893 : List ℕ := [1,0]
noncomputable def a1894 := keep p1893 a1494
def r1895 : Region := {r1892 with east := ((3/2),(25/64))}
def r1897 : Region := {r1892 with west := ((3/2),(25/64))}
def r1901 : Region := {r1891 with lo := (9/512)}
def p1902 : List ℕ := [1]
noncomputable def a1903 := keep p1902 a1494
def r1904 : Region := {r1901 with east := ((3/2),(25/64))}
def r1906 : Region := {r1901 with west := ((3/2),(25/64))}
def p1907 : List ℕ := [1]
noncomputable def a1908 := keep p1907 a1903
def r1915 : Region := {r1863 with west := ((3/2),(13/32))}
def p1916 : List ℕ := [1]
noncomputable def a1917 := keep p1916 a1494
def r1921 : Region := {r1862 with lo := (5/256)}
def r1922 : Region := {r1921 with east := ((3/2),(13/32))}
def r1923 : Region := {r1922 with north := ((773/1280),(27/64))}
def r1924 : Region := {r1923 with hi := (11/512)}
def p1925 : List ℕ := [1]
noncomputable def a1926 := keep p1925 a1494
def r1927 : Region := {r1924 with east := ((3/2),(25/64))}
def r1929 : Region := {r1924 with west := ((3/2),(25/64))}
def p1930 : List ℕ := [1]
noncomputable def a1931 := keep p1930 a1926
def r1936 : Region := {r1923 with lo := (11/512)}
def p1937 : List ℕ := [1]
noncomputable def a1938 := keep p1937 a1494
def r1939 : Region := {r1936 with east := ((3/2),(25/64))}
def r1941 : Region := {r1936 with west := ((3/2),(25/64))}
def p1942 : List ℕ := [1]
noncomputable def a1943 := keep p1942 a1938
def r1949 : Region := {r1922 with south := ((773/1280),(27/64))}
def r1950 : Region := {r1949 with hi := (11/512)}
def p1951 : List ℕ := [1]
noncomputable def a1952 := keep p1951 a1494
def r1953 : Region := {r1950 with east := ((3/2),(25/64))}
def r1955 : Region := {r1950 with west := ((3/2),(25/64))}
def p1956 : List ℕ := [1]
noncomputable def a1957 := keep p1956 a1952
def r1962 : Region := {r1949 with lo := (11/512)}
def p1963 : List ℕ := [1]
noncomputable def a1964 := keep p1963 a1494
def r1965 : Region := {r1962 with east := ((3/2),(25/64))}
def r1967 : Region := {r1962 with west := ((3/2),(25/64))}
def p1968 : List ℕ := [1]
noncomputable def a1969 := keep p1968 a1964
def r1976 : Region := {r1921 with west := ((3/2),(13/32))}
def p1977 : List ℕ := [1]
noncomputable def a1978 := keep p1977 a1494
def r1983 : Region := {r1861 with south := ((387/640),(13/32))}
def r1984 : Region := {r1983 with hi := (5/256)}
def r1985 : Region := {r1984 with east := ((3/2),(13/32))}
def r1986 : Region := {r1985 with north := ((155/256),(25/64))}
def r1987 : Region := {r1986 with hi := (9/512)}
def p1988 : List ℕ := [1,0]
noncomputable def a1989 := keep p1988 a1494
def r1990 : Region := {r1987 with east := ((3/2),(25/64))}
def r1992 : Region := {r1987 with west := ((3/2),(25/64))}
def r1996 : Region := {r1986 with lo := (9/512)}
def p1997 : List ℕ := [1]
noncomputable def a1998 := keep p1997 a1494
def r1999 : Region := {r1996 with east := ((3/2),(25/64))}
def r2001 : Region := {r1996 with west := ((3/2),(25/64))}
def p2002 : List ℕ := [1]
noncomputable def a2003 := keep p2002 a1998
def r2009 : Region := {r1985 with south := ((155/256),(25/64))}
def r2010 : Region := {r2009 with hi := (9/512)}
def p2011 : List ℕ := [1,0]
noncomputable def a2012 := keep p2011 a1494
def r2013 : Region := {r2010 with east := ((3/2),(25/64))}
def r2015 : Region := {r2010 with west := ((3/2),(25/64))}
def r2019 : Region := {r2009 with lo := (9/512)}
def p2020 : List ℕ := [1,0]
noncomputable def a2021 := keep p2020 a1494
def r2022 : Region := {r2019 with east := ((3/2),(25/64))}
def r2024 : Region := {r2019 with west := ((3/2),(25/64))}
def r2030 : Region := {r1984 with west := ((3/2),(13/32))}
def p2031 : List ℕ := [1]
noncomputable def a2032 := keep p2031 a1494
def r2036 : Region := {r1983 with lo := (5/256)}
def r2037 : Region := {r2036 with east := ((3/2),(13/32))}
def r2038 : Region := {r2037 with north := ((155/256),(25/64))}
def r2039 : Region := {r2038 with hi := (11/512)}
def p2040 : List ℕ := [1]
noncomputable def a2041 := keep p2040 a1494
def r2042 : Region := {r2039 with east := ((3/2),(25/64))}
def r2044 : Region := {r2039 with west := ((3/2),(25/64))}
def p2045 : List ℕ := [1]
noncomputable def a2046 := keep p2045 a2041
def r2051 : Region := {r2038 with lo := (11/512)}
def p2052 : List ℕ := [1]
noncomputable def a2053 := keep p2052 a1494
def r2054 : Region := {r2051 with east := ((3/2),(25/64))}
def r2056 : Region := {r2051 with west := ((3/2),(25/64))}
def p2057 : List ℕ := [1]
noncomputable def a2058 := keep p2057 a2053
def r2064 : Region := {r2037 with south := ((155/256),(25/64))}
def r2065 : Region := {r2064 with hi := (11/512)}
def p2066 : List ℕ := [1]
noncomputable def a2067 := keep p2066 a1494
def r2068 : Region := {r2065 with east := ((3/2),(25/64))}
def r2070 : Region := {r2065 with west := ((3/2),(25/64))}
def p2071 : List ℕ := [1]
noncomputable def a2072 := keep p2071 a2067
def r2077 : Region := {r2064 with lo := (11/512)}
def p2078 : List ℕ := [1]
noncomputable def a2079 := keep p2078 a1494
def r2080 : Region := {r2077 with east := ((3/2),(25/64))}
def r2082 : Region := {r2077 with west := ((3/2),(25/64))}
def p2083 : List ℕ := [1]
noncomputable def a2084 := keep p2083 a2079
def r2091 : Region := {r2036 with west := ((3/2),(13/32))}
def p2092 : List ℕ := [1]
noncomputable def a2093 := keep p2092 a1494
def r2099 : Region := {r1860 with west := ((3/2),(7/16))}
def r2102 : Region := {r1859 with lo := (3/128)}
def r2103 : Region := {r2102 with east := ((3/2),(7/16))}
def r2104 : Region := {r2103 with north := ((387/640),(13/32))}
def r2105 : Region := {r2104 with hi := (7/256)}
def r2106 : Region := {r2105 with east := ((3/2),(13/32))}
def r2107 : Region := {r2106 with north := ((773/1280),(27/64))}
def r2108 : Region := {r2107 with hi := (13/512)}
def p2109 : List ℕ := [1]
noncomputable def a2110 := keep p2109 a1494
def r2111 : Region := {r2108 with east := ((3/2),(25/64))}
def r2113 : Region := {r2108 with west := ((3/2),(25/64))}
def p2114 : List ℕ := [1]
noncomputable def a2115 := keep p2114 a2110
def r2120 : Region := {r2107 with lo := (13/512)}
def p2121 : List ℕ := [1]
noncomputable def a2122 := keep p2121 a1494
def r2126 : Region := {r2106 with south := ((773/1280),(27/64))}
def r2127 : Region := {r2126 with hi := (13/512)}
def p2128 : List ℕ := [1]
noncomputable def a2129 := keep p2128 a1494
def r2130 : Region := {r2127 with east := ((3/2),(25/64))}
def r2132 : Region := {r2127 with west := ((3/2),(25/64))}
def p2133 : List ℕ := [1]
noncomputable def a2134 := keep p2133 a2129
def r2139 : Region := {r2126 with lo := (13/512)}
def p2140 : List ℕ := [1]
noncomputable def a2141 := keep p2140 a1494
def r2146 : Region := {r2105 with west := ((3/2),(13/32))}
def p2147 : List ℕ := [1]
noncomputable def a2148 := keep p2147 a1494
def r2152 : Region := {r2104 with lo := (7/256)}
def r2155 : Region := {r2103 with south := ((387/640),(13/32))}
def r2156 : Region := {r2155 with hi := (7/256)}
def r2157 : Region := {r2156 with east := ((3/2),(13/32))}
def r2159 : Region := {r2156 with west := ((3/2),(13/32))}
def p2160 : List ℕ := [1]
noncomputable def a2161 := keep p2160 a1494
def r2165 : Region := {r2155 with lo := (7/256)}
def r2169 : Region := {r2102 with west := ((3/2),(7/16))}
def r2177 : Region := {r39 with south := ((97/160),(3/8))}
def r2178 : Region := {r2177 with hi := (1/64)}
def p2179 : List ℕ := [0]
noncomputable def a2180 := keep p2179 a2
def r2181 : Region := {r2178 with east := ((3/2),(3/8))}
def r2182 : Region := {r2181 with north := ((39/64),(5/16))}
def r2183 : Region := {r2182 with hi := (1/128)}
def p2184 : List ℕ := [3]
noncomputable def a2185 := keep p2184 a2180
def r2186 : Region := {r2183 with east := ((3/2),(5/16))}
def r2187 : Region := {r2186 with north := ((389/640),(11/32))}
def r2188 : Region := {r2187 with hi := (1/256)}
def p2189 : List ℕ := [2]
noncomputable def a2190 := keep p2189 a2185
def r2191 : Region := {r2188 with east := ((3/2),(9/32))}
def r2193 : Region := {r2188 with west := ((3/2),(9/32))}
def r2197 : Region := {r2187 with lo := (1/256)}
def r2198 : Region := {r2197 with east := ((3/2),(9/32))}
def r2200 : Region := {r2197 with west := ((3/2),(9/32))}
def p2201 : List ℕ := [2]
noncomputable def a2202 := keep p2201 a2185
def r2207 : Region := {r2186 with south := ((389/640),(11/32))}
def r2208 : Region := {r2207 with hi := (1/256)}
def p2209 : List ℕ := [2,0]
noncomputable def a2210 := keep p2209 a2185
def r2211 : Region := {r2208 with east := ((3/2),(9/32))}
def r2213 : Region := {r2208 with west := ((3/2),(9/32))}
def r2217 : Region := {r2207 with lo := (1/256)}
def p2218 : List ℕ := [2]
noncomputable def a2219 := keep p2218 a2185
def r2220 : Region := {r2217 with east := ((3/2),(9/32))}
def r2222 : Region := {r2217 with west := ((3/2),(9/32))}
def r2228 : Region := {r2183 with west := ((3/2),(5/16))}
def r2232 : Region := {r2182 with lo := (1/128)}
def p2233 : List ℕ := [1,1]
noncomputable def a2234 := keep p2233 a2180
def r2235 : Region := {r2232 with east := ((3/2),(5/16))}
def r2236 : Region := {r2235 with north := ((389/640),(11/32))}
def r2238 : Region := {r2235 with south := ((389/640),(11/32))}
def r2239 : Region := {r2238 with hi := (3/256)}
def r2240 : Region := {r2239 with east := ((3/2),(9/32))}
def r2242 : Region := {r2239 with west := ((3/2),(9/32))}
def r2245 : Region := {r2238 with lo := (3/256)}
def r2249 : Region := {r2232 with west := ((3/2),(5/16))}
def r2254 : Region := {r2181 with south := ((39/64),(5/16))}
def r2255 : Region := {r2254 with hi := (1/128)}
def p2256 : List ℕ := [3]
noncomputable def a2257 := keep p2256 a2180
def r2258 : Region := {r2255 with east := ((3/2),(5/16))}
def r2259 : Region := {r2258 with north := ((391/640),(9/32))}
def r2260 : Region := {r2259 with hi := (1/256)}
def p2261 : List ℕ := [2,0]
noncomputable def a2262 := keep p2261 a2257
def r2263 : Region := {r2260 with east := ((3/2),(9/32))}
def r2265 : Region := {r2260 with west := ((3/2),(9/32))}
def r2269 : Region := {r2259 with lo := (1/256)}
def p2270 : List ℕ := [2]
noncomputable def a2271 := keep p2270 a2257
def r2272 : Region := {r2269 with east := ((3/2),(9/32))}
def r2274 : Region := {r2269 with west := ((3/2),(9/32))}
def r2279 : Region := {r2258 with south := ((391/640),(9/32))}
def r2280 : Region := {r2279 with hi := (1/256)}
def p2281 : List ℕ := [2,0]
noncomputable def a2282 := keep p2281 a2257
def r2283 : Region := {r2280 with east := ((3/2),(9/32))}
def r2285 : Region := {r2280 with west := ((3/2),(9/32))}
def r2289 : Region := {r2279 with lo := (1/256)}
def p2290 : List ℕ := [2]
noncomputable def a2291 := keep p2290 a2257
def r2292 : Region := {r2289 with east := ((3/2),(9/32))}
def r2294 : Region := {r2289 with west := ((3/2),(9/32))}
def r2300 : Region := {r2255 with west := ((3/2),(5/16))}
def r2304 : Region := {r2254 with lo := (1/128)}
def p2305 : List ℕ := [1,1]
noncomputable def a2306 := keep p2305 a2180
def r2307 : Region := {r2304 with east := ((3/2),(5/16))}
def r2308 : Region := {r2307 with north := ((391/640),(9/32))}
def r2309 : Region := {r2308 with hi := (3/256)}
def r2310 : Region := {r2309 with east := ((3/2),(9/32))}
def r2312 : Region := {r2309 with west := ((3/2),(9/32))}
def r2315 : Region := {r2308 with lo := (3/256)}
def r2316 : Region := {r2315 with east := ((3/2),(9/32))}
def r2318 : Region := {r2315 with west := ((3/2),(9/32))}
def r2322 : Region := {r2307 with south := ((391/640),(9/32))}
def r2323 : Region := {r2322 with hi := (3/256)}
def r2324 : Region := {r2323 with east := ((3/2),(9/32))}
def r2326 : Region := {r2323 with west := ((3/2),(9/32))}
def r2329 : Region := {r2322 with lo := (3/256)}
def r2330 : Region := {r2329 with east := ((3/2),(9/32))}
def r2332 : Region := {r2329 with west := ((3/2),(9/32))}
def r2337 : Region := {r2304 with west := ((3/2),(5/16))}
def r2343 : Region := {r2178 with west := ((3/2),(3/8))}
def r2344 : Region := {r2343 with north := ((39/64),(5/16))}
def r2345 : Region := {r2344 with hi := (1/128)}
def p2346 : List ℕ := [3]
noncomputable def a2347 := keep p2346 a2180
def r2348 : Region := {r2345 with east := ((3/2),(7/16))}
def r2349 : Region := {r2348 with north := ((389/640),(11/32))}
def r2350 : Region := {r2349 with hi := (1/256)}
def p2351 : List ℕ := [2]
noncomputable def a2352 := keep p2351 a2347
def r2353 : Region := {r2350 with east := ((3/2),(13/32))}
def r2354 : Region := {r2353 with north := ((777/1280),(23/64))}
def r2355 : Region := {r2354 with hi := (1/512)}
def p2356 : List ℕ := [2]
noncomputable def a2357 := keep p2356 a2352
def r2358 : Region := {r2355 with east := ((3/2),(25/64))}
def r2360 : Region := {r2355 with west := ((3/2),(25/64))}
def r2364 : Region := {r2354 with lo := (1/512)}
def p2365 : List ℕ := [2]
noncomputable def a2366 := keep p2365 a2352
def r2367 : Region := {r2364 with east := ((3/2),(25/64))}
def r2369 : Region := {r2364 with west := ((3/2),(25/64))}
def r2374 : Region := {r2353 with south := ((777/1280),(23/64))}
def p2375 : List ℕ := [2]
noncomputable def a2376 := keep p2375 a2352
def r2377 : Region := {r2374 with hi := (1/512)}
def r2378 : Region := {r2377 with east := ((3/2),(25/64))}
def r2380 : Region := {r2377 with west := ((3/2),(25/64))}
def r2383 : Region := {r2374 with lo := (1/512)}
def r2384 : Region := {r2383 with east := ((3/2),(25/64))}
def r2386 : Region := {r2383 with west := ((3/2),(25/64))}
def r2392 : Region := {r2350 with west := ((3/2),(13/32))}
def r2396 : Region := {r2349 with lo := (1/256)}
def p2397 : List ℕ := [2]
noncomputable def a2398 := keep p2397 a2347
def r2399 : Region := {r2396 with east := ((3/2),(13/32))}
def r2400 : Region := {r2399 with north := ((777/1280),(23/64))}
def r2401 : Region := {r2400 with hi := (3/512)}
def p2402 : List ℕ := [2]
noncomputable def a2403 := keep p2402 a2398
def r2404 : Region := {r2401 with east := ((3/2),(25/64))}
def r2406 : Region := {r2401 with west := ((3/2),(25/64))}
def r2410 : Region := {r2400 with lo := (3/512)}
def p2411 : List ℕ := [1,0]
noncomputable def a2412 := keep p2411 a2398
def r2413 : Region := {r2410 with east := ((3/2),(25/64))}
def r2415 : Region := {r2410 with west := ((3/2),(25/64))}
def r2420 : Region := {r2399 with south := ((777/1280),(23/64))}
def r2421 : Region := {r2420 with hi := (3/512)}
def p2422 : List ℕ := [2]
noncomputable def a2423 := keep p2422 a2398
def r2424 : Region := {r2421 with east := ((3/2),(25/64))}
def r2426 : Region := {r2421 with west := ((3/2),(25/64))}
def r2430 : Region := {r2420 with lo := (3/512)}
def p2431 : List ℕ := [1,0]
noncomputable def a2432 := keep p2431 a2398
def r2433 : Region := {r2430 with east := ((3/2),(25/64))}
def r2435 : Region := {r2430 with west := ((3/2),(25/64))}
def r2441 : Region := {r2396 with west := ((3/2),(13/32))}
def r2446 : Region := {r2348 with south := ((389/640),(11/32))}
def r2447 : Region := {r2446 with hi := (1/256)}
def p2448 : List ℕ := [2,0]
noncomputable def a2449 := keep p2448 a2347
def r2450 : Region := {r2447 with east := ((3/2),(13/32))}
def r2451 : Region := {r2450 with north := ((779/1280),(21/64))}
def r2452 : Region := {r2451 with hi := (1/512)}
def r2453 : Region := {r2452 with east := ((3/2),(25/64))}
def r2455 : Region := {r2452 with west := ((3/2),(25/64))}
def r2458 : Region := {r2451 with lo := (1/512)}
def r2459 : Region := {r2458 with east := ((3/2),(25/64))}
def r2461 : Region := {r2458 with west := ((3/2),(25/64))}
def r2465 : Region := {r2450 with south := ((779/1280),(21/64))}
def r2466 : Region := {r2465 with hi := (1/512)}
def r2467 : Region := {r2466 with east := ((3/2),(25/64))}
def r2469 : Region := {r2466 with west := ((3/2),(25/64))}
def r2472 : Region := {r2465 with lo := (1/512)}
def r2473 : Region := {r2472 with east := ((3/2),(25/64))}
def r2475 : Region := {r2472 with west := ((3/2),(25/64))}
def r2480 : Region := {r2447 with west := ((3/2),(13/32))}
def r2484 : Region := {r2446 with lo := (1/256)}
def p2485 : List ℕ := [2]
noncomputable def a2486 := keep p2485 a2347
def r2487 : Region := {r2484 with east := ((3/2),(13/32))}
def r2488 : Region := {r2487 with north := ((779/1280),(21/64))}
def r2489 : Region := {r2488 with hi := (3/512)}
def p2490 : List ℕ := [2]
noncomputable def a2491 := keep p2490 a2486
def r2492 : Region := {r2489 with east := ((3/2),(25/64))}
def r2494 : Region := {r2489 with west := ((3/2),(25/64))}
def r2498 : Region := {r2488 with lo := (3/512)}
def p2499 : List ℕ := [1,0,1]
noncomputable def a2500 := keep p2499 a2486
def r2501 : Region := {r2498 with east := ((3/2),(25/64))}
def r2503 : Region := {r2498 with west := ((3/2),(25/64))}
def r2508 : Region := {r2487 with south := ((779/1280),(21/64))}
def p2509 : List ℕ := [2]
noncomputable def a2510 := keep p2509 a2486
def r2511 : Region := {r2508 with hi := (3/512)}
def r2512 : Region := {r2511 with east := ((3/2),(25/64))}
def r2514 : Region := {r2511 with west := ((3/2),(25/64))}
def r2517 : Region := {r2508 with lo := (3/512)}
def p2518 : List ℕ := [1,1]
noncomputable def a2519 := keep p2518 a2510
def r2520 : Region := {r2517 with east := ((3/2),(25/64))}
def r2522 : Region := {r2517 with west := ((3/2),(25/64))}
def r2529 : Region := {r2484 with west := ((3/2),(13/32))}
def p2530 : List ℕ := [2]
noncomputable def a2531 := keep p2530 a2486
def r2538 : Region := {r2345 with west := ((3/2),(7/16))}
def r2542 : Region := {r2344 with lo := (1/128)}
def p2543 : List ℕ := [1,1]
noncomputable def a2544 := keep p2543 a2180
def r2545 : Region := {r2542 with east := ((3/2),(7/16))}
def r2546 : Region := {r2545 with north := ((389/640),(11/32))}
def r2547 : Region := {r2546 with hi := (3/256)}
def p2548 : List ℕ := [1]
noncomputable def a2549 := keep p2548 a2544
def r2550 : Region := {r2547 with east := ((3/2),(13/32))}
def r2551 : Region := {r2550 with north := ((777/1280),(23/64))}
def r2552 : Region := {r2551 with hi := (5/512)}
def p2553 : List ℕ := [1]
noncomputable def a2554 := keep p2553 a2549
def r2555 : Region := {r2552 with east := ((3/2),(25/64))}
def r2557 : Region := {r2552 with west := ((3/2),(25/64))}
def r2561 : Region := {r2551 with lo := (5/512)}
def p2562 : List ℕ := [1]
noncomputable def a2563 := keep p2562 a2549
def r2564 : Region := {r2561 with east := ((3/2),(25/64))}
def r2566 : Region := {r2561 with west := ((3/2),(25/64))}
def r2571 : Region := {r2550 with south := ((777/1280),(23/64))}
def r2572 : Region := {r2571 with hi := (5/512)}
def p2573 : List ℕ := [1]
noncomputable def a2574 := keep p2573 a2549
def r2575 : Region := {r2572 with east := ((3/2),(25/64))}
def r2577 : Region := {r2572 with west := ((3/2),(25/64))}
def r2581 : Region := {r2571 with lo := (5/512)}
def p2582 : List ℕ := [1]
noncomputable def a2583 := keep p2582 a2549
def r2584 : Region := {r2581 with east := ((3/2),(25/64))}
def r2586 : Region := {r2581 with west := ((3/2),(25/64))}
def r2592 : Region := {r2547 with west := ((3/2),(13/32))}
def r2596 : Region := {r2546 with lo := (3/256)}
def p2597 : List ℕ := [1]
noncomputable def a2598 := keep p2597 a2544
def r2599 : Region := {r2596 with east := ((3/2),(13/32))}
def r2600 : Region := {r2599 with north := ((777/1280),(23/64))}
def r2601 : Region := {r2600 with hi := (7/512)}
def p2602 : List ℕ := [1]
noncomputable def a2603 := keep p2602 a2598
def r2604 : Region := {r2601 with east := ((3/2),(25/64))}
def r2606 : Region := {r2601 with west := ((3/2),(25/64))}
def r2610 : Region := {r2600 with lo := (7/512)}
def p2611 : List ℕ := [1]
noncomputable def a2612 := keep p2611 a2598
def r2613 : Region := {r2610 with east := ((3/2),(25/64))}
def r2615 : Region := {r2610 with west := ((3/2),(25/64))}
def r2620 : Region := {r2599 with south := ((777/1280),(23/64))}
def r2621 : Region := {r2620 with hi := (7/512)}
def p2622 : List ℕ := [1]
noncomputable def a2623 := keep p2622 a2598
def r2624 : Region := {r2621 with east := ((3/2),(25/64))}
def r2626 : Region := {r2621 with west := ((3/2),(25/64))}
def r2630 : Region := {r2620 with lo := (7/512)}
def p2631 : List ℕ := [1]
noncomputable def a2632 := keep p2631 a2598
def r2633 : Region := {r2630 with east := ((3/2),(25/64))}
def r2635 : Region := {r2630 with west := ((3/2),(25/64))}
def r2641 : Region := {r2596 with west := ((3/2),(13/32))}
def r2646 : Region := {r2545 with south := ((389/640),(11/32))}
def r2647 : Region := {r2646 with hi := (3/256)}
def p2648 : List ℕ := [1]
noncomputable def a2649 := keep p2648 a2544
def r2650 : Region := {r2647 with east := ((3/2),(13/32))}
def r2651 : Region := {r2650 with north := ((779/1280),(21/64))}
def r2652 : Region := {r2651 with hi := (5/512)}
def p2653 : List ℕ := [1]
noncomputable def a2654 := keep p2653 a2649
def r2655 : Region := {r2652 with east := ((3/2),(25/64))}
def r2657 : Region := {r2652 with west := ((3/2),(25/64))}
def p2658 : List ℕ := [2]
noncomputable def a2659 := keep p2658 a2654
def r2664 : Region := {r2651 with lo := (5/512)}
def p2665 : List ℕ := [1]
noncomputable def a2666 := keep p2665 a2649
def r2667 : Region := {r2664 with east := ((3/2),(25/64))}
def r2669 : Region := {r2664 with west := ((3/2),(25/64))}
def r2674 : Region := {r2650 with south := ((779/1280),(21/64))}
def r2675 : Region := {r2674 with hi := (5/512)}
def p2676 : List ℕ := [1]
noncomputable def a2677 := keep p2676 a2649
def r2678 : Region := {r2675 with east := ((3/2),(25/64))}
def r2680 : Region := {r2675 with west := ((3/2),(25/64))}
def p2681 : List ℕ := [2]
noncomputable def a2682 := keep p2681 a2677
def r2687 : Region := {r2674 with lo := (5/512)}
def p2688 : List ℕ := [1]
noncomputable def a2689 := keep p2688 a2649
def r2690 : Region := {r2687 with east := ((3/2),(25/64))}
def r2692 : Region := {r2687 with west := ((3/2),(25/64))}
def p2693 : List ℕ := [2]
noncomputable def a2694 := keep p2693 a2689
def r2701 : Region := {r2647 with west := ((3/2),(13/32))}
def p2702 : List ℕ := [1]
noncomputable def a2703 := keep p2702 a2649
def r2708 : Region := {r2646 with lo := (3/256)}
def p2709 : List ℕ := [1]
noncomputable def a2710 := keep p2709 a2544
def r2711 : Region := {r2708 with east := ((3/2),(13/32))}
def r2712 : Region := {r2711 with north := ((779/1280),(21/64))}
def r2713 : Region := {r2712 with hi := (7/512)}
def p2714 : List ℕ := [1]
noncomputable def a2715 := keep p2714 a2710
def r2716 : Region := {r2713 with east := ((3/2),(25/64))}
def r2718 : Region := {r2713 with west := ((3/2),(25/64))}
def r2722 : Region := {r2712 with lo := (7/512)}
def p2723 : List ℕ := [1]
noncomputable def a2724 := keep p2723 a2710
def r2725 : Region := {r2722 with east := ((3/2),(25/64))}
def r2727 : Region := {r2722 with west := ((3/2),(25/64))}
def r2732 : Region := {r2711 with south := ((779/1280),(21/64))}
def r2733 : Region := {r2732 with hi := (7/512)}
def p2734 : List ℕ := [1]
noncomputable def a2735 := keep p2734 a2710
def r2736 : Region := {r2733 with east := ((3/2),(25/64))}
def r2738 : Region := {r2733 with west := ((3/2),(25/64))}
def r2742 : Region := {r2732 with lo := (7/512)}
def p2743 : List ℕ := [1]
noncomputable def a2744 := keep p2743 a2710
def r2745 : Region := {r2742 with east := ((3/2),(25/64))}
def r2747 : Region := {r2742 with west := ((3/2),(25/64))}
def r2753 : Region := {r2708 with west := ((3/2),(13/32))}
def r2759 : Region := {r2542 with west := ((3/2),(7/16))}
def r2764 : Region := {r2343 with south := ((39/64),(5/16))}
def r2765 : Region := {r2764 with hi := (1/128)}
def p2766 : List ℕ := [3]
noncomputable def a2767 := keep p2766 a2180
def r2768 : Region := {r2765 with east := ((3/2),(7/16))}
def r2769 : Region := {r2768 with north := ((391/640),(9/32))}
def r2770 : Region := {r2769 with hi := (1/256)}
def p2771 : List ℕ := [2,0]
noncomputable def a2772 := keep p2771 a2767
def r2773 : Region := {r2770 with east := ((3/2),(13/32))}
def r2774 : Region := {r2773 with north := ((781/1280),(19/64))}
def r2775 : Region := {r2774 with hi := (1/512)}
def r2776 : Region := {r2775 with east := ((3/2),(25/64))}
def r2778 : Region := {r2775 with west := ((3/2),(25/64))}
def r2781 : Region := {r2774 with lo := (1/512)}
def r2782 : Region := {r2781 with east := ((3/2),(25/64))}
def r2784 : Region := {r2781 with west := ((3/2),(25/64))}
def r2788 : Region := {r2773 with south := ((781/1280),(19/64))}
def r2789 : Region := {r2788 with hi := (1/512)}
def r2790 : Region := {r2789 with east := ((3/2),(25/64))}
def r2792 : Region := {r2789 with west := ((3/2),(25/64))}
def r2795 : Region := {r2788 with lo := (1/512)}
def r2796 : Region := {r2795 with east := ((3/2),(25/64))}
def r2798 : Region := {r2795 with west := ((3/2),(25/64))}
def r2803 : Region := {r2770 with west := ((3/2),(13/32))}
def r2807 : Region := {r2769 with lo := (1/256)}
def p2808 : List ℕ := [2,0]
noncomputable def a2809 := keep p2808 a2767
def r2810 : Region := {r2807 with east := ((3/2),(13/32))}
def r2811 : Region := {r2810 with north := ((781/1280),(19/64))}
def r2812 : Region := {r2811 with hi := (3/512)}
def r2813 : Region := {r2812 with east := ((3/2),(25/64))}
def r2815 : Region := {r2812 with west := ((3/2),(25/64))}
def r2818 : Region := {r2811 with lo := (3/512)}
def p2819 : List ℕ := [1,1]
noncomputable def a2820 := keep p2819 a2809
def r2821 : Region := {r2818 with east := ((3/2),(25/64))}
def r2823 : Region := {r2818 with west := ((3/2),(25/64))}
def r2828 : Region := {r2810 with south := ((781/1280),(19/64))}
def r2829 : Region := {r2828 with hi := (3/512)}
def p2830 : List ℕ := [3]
noncomputable def a2831 := keep p2830 a2809
def r2832 : Region := {r2829 with east := ((3/2),(25/64))}
def r2834 : Region := {r2829 with west := ((3/2),(25/64))}
def r2838 : Region := {r2828 with lo := (3/512)}
def p2839 : List ℕ := [1,1]
noncomputable def a2840 := keep p2839 a2809
def r2841 : Region := {r2838 with east := ((3/2),(25/64))}
def r2843 : Region := {r2838 with west := ((3/2),(25/64))}
def r2849 : Region := {r2807 with west := ((3/2),(13/32))}
def r2854 : Region := {r2768 with south := ((391/640),(9/32))}
def r2855 : Region := {r2854 with hi := (1/256)}
def p2856 : List ℕ := [2,0]
noncomputable def a2857 := keep p2856 a2767
def r2858 : Region := {r2855 with east := ((3/2),(13/32))}
def r2859 : Region := {r2858 with north := ((783/1280),(17/64))}
def r2860 : Region := {r2859 with hi := (1/512)}
def r2861 : Region := {r2860 with east := ((3/2),(25/64))}
def r2863 : Region := {r2860 with west := ((3/2),(25/64))}
def r2866 : Region := {r2859 with lo := (1/512)}
def r2867 : Region := {r2866 with east := ((3/2),(25/64))}
def r2869 : Region := {r2866 with west := ((3/2),(25/64))}
def r2873 : Region := {r2858 with south := ((783/1280),(17/64))}
def r2874 : Region := {r2873 with hi := (1/512)}
def r2875 : Region := {r2874 with east := ((3/2),(25/64))}
def r2877 : Region := {r2874 with west := ((3/2),(25/64))}
def r2880 : Region := {r2873 with lo := (1/512)}
def p2881 : List ℕ := [3]
noncomputable def a2882 := keep p2881 a2857
def r2883 : Region := {r2880 with east := ((3/2),(25/64))}
def r2885 : Region := {r2880 with west := ((3/2),(25/64))}
def r2891 : Region := {r2855 with west := ((3/2),(13/32))}
def r2895 : Region := {r2854 with lo := (1/256)}
def p2896 : List ℕ := [2,0]
noncomputable def a2897 := keep p2896 a2767
def r2898 : Region := {r2895 with east := ((3/2),(13/32))}
def r2899 : Region := {r2898 with north := ((783/1280),(17/64))}
def r2900 : Region := {r2899 with hi := (3/512)}
def p2901 : List ℕ := [3]
noncomputable def a2902 := keep p2901 a2897
def r2903 : Region := {r2900 with east := ((3/2),(25/64))}
def r2905 : Region := {r2900 with west := ((3/2),(25/64))}
def r2909 : Region := {r2899 with lo := (3/512)}
def p2910 : List ℕ := [1,1]
noncomputable def a2911 := keep p2910 a2897
def r2912 : Region := {r2909 with east := ((3/2),(25/64))}
def r2914 : Region := {r2909 with west := ((3/2),(25/64))}
def r2919 : Region := {r2898 with south := ((783/1280),(17/64))}
def r2920 : Region := {r2919 with hi := (3/512)}
def p2921 : List ℕ := [3]
noncomputable def a2922 := keep p2921 a2897
def r2923 : Region := {r2920 with east := ((3/2),(25/64))}
def r2925 : Region := {r2920 with west := ((3/2),(25/64))}
def r2929 : Region := {r2919 with lo := (3/512)}
def p2930 : List ℕ := [1,1]
noncomputable def a2931 := keep p2930 a2897
def r2932 : Region := {r2929 with east := ((3/2),(25/64))}
def r2934 : Region := {r2929 with west := ((3/2),(25/64))}
def r2940 : Region := {r2895 with west := ((3/2),(13/32))}
def r2946 : Region := {r2765 with west := ((3/2),(7/16))}
def r2950 : Region := {r2764 with lo := (1/128)}
def p2951 : List ℕ := [1,1]
noncomputable def a2952 := keep p2951 a2180
def r2953 : Region := {r2950 with east := ((3/2),(7/16))}
def r2954 : Region := {r2953 with north := ((391/640),(9/32))}
def r2955 : Region := {r2954 with hi := (3/256)}
def p2956 : List ℕ := [1]
noncomputable def a2957 := keep p2956 a2952
def r2958 : Region := {r2955 with east := ((3/2),(13/32))}
def r2959 : Region := {r2958 with north := ((781/1280),(19/64))}
def r2960 : Region := {r2959 with hi := (5/512)}
def p2961 : List ℕ := [1,1]
noncomputable def a2962 := keep p2961 a2957
def r2963 : Region := {r2960 with east := ((3/2),(25/64))}
def r2965 : Region := {r2960 with west := ((3/2),(25/64))}
def r2969 : Region := {r2959 with lo := (5/512)}
def p2970 : List ℕ := [1]
noncomputable def a2971 := keep p2970 a2957
def r2972 : Region := {r2969 with east := ((3/2),(25/64))}
def r2974 : Region := {r2969 with west := ((3/2),(25/64))}
def p2975 : List ℕ := [2]
noncomputable def a2976 := keep p2975 a2971
def r2982 : Region := {r2958 with south := ((781/1280),(19/64))}
def r2983 : Region := {r2982 with hi := (5/512)}
def p2984 : List ℕ := [1,1]
noncomputable def a2985 := keep p2984 a2957
def r2986 : Region := {r2983 with east := ((3/2),(25/64))}
def r2988 : Region := {r2983 with west := ((3/2),(25/64))}
def r2992 : Region := {r2982 with lo := (5/512)}
def p2993 : List ℕ := [1,1]
noncomputable def a2994 := keep p2993 a2957
def r2995 : Region := {r2992 with east := ((3/2),(25/64))}
def r2997 : Region := {r2992 with west := ((3/2),(25/64))}
def r3003 : Region := {r2955 with west := ((3/2),(13/32))}
def p3004 : List ℕ := [1]
noncomputable def a3005 := keep p3004 a2957
def r3010 : Region := {r2954 with lo := (3/256)}
def p3011 : List ℕ := [1]
noncomputable def a3012 := keep p3011 a2952
def r3013 : Region := {r3010 with east := ((3/2),(13/32))}
def r3014 : Region := {r3013 with north := ((781/1280),(19/64))}
def r3015 : Region := {r3014 with hi := (7/512)}
def p3016 : List ℕ := [1]
noncomputable def a3017 := keep p3016 a3012
def r3018 : Region := {r3015 with east := ((3/2),(25/64))}
def r3020 : Region := {r3015 with west := ((3/2),(25/64))}
def p3021 : List ℕ := [2]
noncomputable def a3022 := keep p3021 a3017
def r3027 : Region := {r3014 with lo := (7/512)}
def p3028 : List ℕ := [1]
noncomputable def a3029 := keep p3028 a3012
def r3030 : Region := {r3027 with east := ((3/2),(25/64))}
def r3032 : Region := {r3027 with west := ((3/2),(25/64))}
def r3037 : Region := {r3013 with south := ((781/1280),(19/64))}
def r3038 : Region := {r3037 with hi := (7/512)}
def p3039 : List ℕ := [1]
noncomputable def a3040 := keep p3039 a3012
def r3041 : Region := {r3038 with east := ((3/2),(25/64))}
def r3043 : Region := {r3038 with west := ((3/2),(25/64))}
def p3044 : List ℕ := [2]
noncomputable def a3045 := keep p3044 a3040
def r3050 : Region := {r3037 with lo := (7/512)}
def p3051 : List ℕ := [1]
noncomputable def a3052 := keep p3051 a3012
def r3053 : Region := {r3050 with east := ((3/2),(25/64))}
def r3055 : Region := {r3050 with west := ((3/2),(25/64))}
def p3056 : List ℕ := [2]
noncomputable def a3057 := keep p3056 a3052
def r3064 : Region := {r3010 with west := ((3/2),(13/32))}
def p3065 : List ℕ := [1]
noncomputable def a3066 := keep p3065 a3012
def r3072 : Region := {r2953 with south := ((391/640),(9/32))}
def r3073 : Region := {r3072 with hi := (3/256)}
def p3074 : List ℕ := [1,0]
noncomputable def a3075 := keep p3074 a2952
def r3076 : Region := {r3073 with east := ((3/2),(13/32))}
def r3077 : Region := {r3076 with north := ((783/1280),(17/64))}
def r3078 : Region := {r3077 with hi := (5/512)}
def p3079 : List ℕ := [2]
noncomputable def a3080 := keep p3079 a3075
def r3081 : Region := {r3078 with east := ((3/2),(25/64))}
def r3083 : Region := {r3078 with west := ((3/2),(25/64))}
def r3087 : Region := {r3077 with lo := (5/512)}
def p3088 : List ℕ := [2]
noncomputable def a3089 := keep p3088 a3075
def r3090 : Region := {r3087 with east := ((3/2),(25/64))}
def r3092 : Region := {r3087 with west := ((3/2),(25/64))}
def r3097 : Region := {r3076 with south := ((783/1280),(17/64))}
def r3098 : Region := {r3097 with hi := (5/512)}
def p3099 : List ℕ := [2]
noncomputable def a3100 := keep p3099 a3075
def r3101 : Region := {r3098 with east := ((3/2),(25/64))}
def r3103 : Region := {r3098 with west := ((3/2),(25/64))}
def r3107 : Region := {r3097 with lo := (5/512)}
def p3108 : List ℕ := [2]
noncomputable def a3109 := keep p3108 a3075
def r3110 : Region := {r3107 with east := ((3/2),(25/64))}
def r3112 : Region := {r3107 with west := ((3/2),(25/64))}
def r3118 : Region := {r3073 with west := ((3/2),(13/32))}
def r3122 : Region := {r3072 with lo := (3/256)}
def p3123 : List ℕ := [1]
noncomputable def a3124 := keep p3123 a2952
def r3125 : Region := {r3122 with east := ((3/2),(13/32))}
def r3126 : Region := {r3125 with north := ((783/1280),(17/64))}
def r3127 : Region := {r3126 with hi := (7/512)}
def p3128 : List ℕ := [1]
noncomputable def a3129 := keep p3128 a3124
def r3130 : Region := {r3127 with east := ((3/2),(25/64))}
def r3132 : Region := {r3127 with west := ((3/2),(25/64))}
def p3133 : List ℕ := [2]
noncomputable def a3134 := keep p3133 a3129
def r3139 : Region := {r3126 with lo := (7/512)}
def p3140 : List ℕ := [1]
noncomputable def a3141 := keep p3140 a3124
def r3142 : Region := {r3139 with east := ((3/2),(25/64))}
def r3144 : Region := {r3139 with west := ((3/2),(25/64))}
def p3145 : List ℕ := [2]
noncomputable def a3146 := keep p3145 a3141
def r3152 : Region := {r3125 with south := ((783/1280),(17/64))}
def r3153 : Region := {r3152 with hi := (7/512)}
def p3154 : List ℕ := [1,1]
noncomputable def a3155 := keep p3154 a3124
def r3156 : Region := {r3153 with east := ((3/2),(25/64))}
def r3158 : Region := {r3153 with west := ((3/2),(25/64))}
def r3162 : Region := {r3152 with lo := (7/512)}
def p3163 : List ℕ := [1]
noncomputable def a3164 := keep p3163 a3124
def r3165 : Region := {r3162 with east := ((3/2),(25/64))}
def r3167 : Region := {r3162 with west := ((3/2),(25/64))}
def p3168 : List ℕ := [2]
noncomputable def a3169 := keep p3168 a3164
def r3176 : Region := {r3122 with west := ((3/2),(13/32))}
def p3177 : List ℕ := [1]
noncomputable def a3178 := keep p3177 a3124
def r3185 : Region := {r2950 with west := ((3/2),(7/16))}
def r3193 : Region := {r2177 with lo := (1/64)}
def p3194 : List ℕ := [0,1,1]
noncomputable def a3195 := keep p3194 a2
def r3196 : Region := {r3193 with east := ((3/2),(3/8))}
def r3197 : Region := {r3196 with north := ((39/64),(5/16))}
def r3198 : Region := {r3197 with hi := (3/128)}
def r3199 : Region := {r3198 with east := ((3/2),(5/16))}
def r3201 : Region := {r3198 with west := ((3/2),(5/16))}
def r3204 : Region := {r3197 with lo := (3/128)}
def r3207 : Region := {r3196 with south := ((39/64),(5/16))}
def r3208 : Region := {r3207 with hi := (3/128)}
def r3209 : Region := {r3208 with east := ((3/2),(5/16))}
def r3210 : Region := {r3209 with north := ((391/640),(9/32))}
def r3212 : Region := {r3209 with south := ((391/640),(9/32))}
def r3213 : Region := {r3212 with hi := (5/256)}
def r3214 : Region := {r3213 with east := ((3/2),(9/32))}
def r3216 : Region := {r3213 with west := ((3/2),(9/32))}
def r3219 : Region := {r3212 with lo := (5/256)}
def r3223 : Region := {r3208 with west := ((3/2),(5/16))}
def r3226 : Region := {r3207 with lo := (3/128)}
def r3230 : Region := {r3193 with west := ((3/2),(3/8))}
def r3231 : Region := {r3230 with north := ((39/64),(5/16))}
def r3232 : Region := {r3231 with hi := (3/128)}
def r3233 : Region := {r3232 with east := ((3/2),(7/16))}
def r3234 : Region := {r3233 with north := ((389/640),(11/32))}
def r3235 : Region := {r3234 with hi := (5/256)}
def r3236 : Region := {r3235 with east := ((3/2),(13/32))}
def r3237 : Region := {r3236 with north := ((777/1280),(23/64))}
def r3238 : Region := {r3237 with hi := (9/512)}
def p3239 : List ℕ := [1,0]
noncomputable def a3240 := keep p3239 a3195
def r3241 : Region := {r3238 with east := ((3/2),(25/64))}
def r3243 : Region := {r3238 with west := ((3/2),(25/64))}
def r3247 : Region := {r3237 with lo := (9/512)}
def p3248 : List ℕ := [1,0]
noncomputable def a3249 := keep p3248 a3195
def r3250 : Region := {r3247 with east := ((3/2),(25/64))}
def r3252 : Region := {r3247 with west := ((3/2),(25/64))}
def r3257 : Region := {r3236 with south := ((777/1280),(23/64))}
def r3258 : Region := {r3257 with hi := (9/512)}
def p3259 : List ℕ := [1,0]
noncomputable def a3260 := keep p3259 a3195
def r3261 : Region := {r3258 with east := ((3/2),(25/64))}
def r3263 : Region := {r3258 with west := ((3/2),(25/64))}
def r3267 : Region := {r3257 with lo := (9/512)}
def p3268 : List ℕ := [1,0]
noncomputable def a3269 := keep p3268 a3195
def r3270 : Region := {r3267 with east := ((3/2),(25/64))}
def r3272 : Region := {r3267 with west := ((3/2),(25/64))}
def r3278 : Region := {r3235 with west := ((3/2),(13/32))}
def p3279 : List ℕ := [1]
noncomputable def a3280 := keep p3279 a3195
def r3284 : Region := {r3234 with lo := (5/256)}
def r3285 : Region := {r3284 with east := ((3/2),(13/32))}
def r3286 : Region := {r3285 with north := ((777/1280),(23/64))}
def r3287 : Region := {r3286 with hi := (11/512)}
def p3288 : List ℕ := [1]
noncomputable def a3289 := keep p3288 a3195
def r3290 : Region := {r3287 with east := ((3/2),(25/64))}
def r3292 : Region := {r3287 with west := ((3/2),(25/64))}
def p3293 : List ℕ := [1]
noncomputable def a3294 := keep p3293 a3289
def r3299 : Region := {r3286 with lo := (11/512)}
def p3300 : List ℕ := [1]
noncomputable def a3301 := keep p3300 a3195
def r3302 : Region := {r3299 with east := ((3/2),(25/64))}
def r3304 : Region := {r3299 with west := ((3/2),(25/64))}
def p3305 : List ℕ := [1]
noncomputable def a3306 := keep p3305 a3301
def r3312 : Region := {r3285 with south := ((777/1280),(23/64))}
def r3313 : Region := {r3312 with hi := (11/512)}
def p3314 : List ℕ := [1,0]
noncomputable def a3315 := keep p3314 a3195
def r3316 : Region := {r3313 with east := ((3/2),(25/64))}
def r3318 : Region := {r3313 with west := ((3/2),(25/64))}
def r3322 : Region := {r3312 with lo := (11/512)}
def p3323 : List ℕ := [1]
noncomputable def a3324 := keep p3323 a3195
def r3329 : Region := {r3284 with west := ((3/2),(13/32))}
def p3330 : List ℕ := [1]
noncomputable def a3331 := keep p3330 a3195
def r3336 : Region := {r3233 with south := ((389/640),(11/32))}
def r3337 : Region := {r3336 with hi := (5/256)}
def p3338 : List ℕ := [1]
noncomputable def a3339 := keep p3338 a3195
def r3340 : Region := {r3337 with east := ((3/2),(13/32))}
def r3341 : Region := {r3340 with north := ((779/1280),(21/64))}
def r3342 : Region := {r3341 with hi := (9/512)}
def p3343 : List ℕ := [1]
noncomputable def a3344 := keep p3343 a3339
def r3345 : Region := {r3342 with east := ((3/2),(25/64))}
def r3347 : Region := {r3342 with west := ((3/2),(25/64))}
def r3351 : Region := {r3341 with lo := (9/512)}
def p3352 : List ℕ := [1]
noncomputable def a3353 := keep p3352 a3339
def r3354 : Region := {r3351 with east := ((3/2),(25/64))}
def r3356 : Region := {r3351 with west := ((3/2),(25/64))}
def r3361 : Region := {r3340 with south := ((779/1280),(21/64))}
def r3362 : Region := {r3361 with hi := (9/512)}
def p3363 : List ℕ := [1]
noncomputable def a3364 := keep p3363 a3339
def r3365 : Region := {r3362 with east := ((3/2),(25/64))}
def r3367 : Region := {r3362 with west := ((3/2),(25/64))}
def r3371 : Region := {r3361 with lo := (9/512)}
def p3372 : List ℕ := [1]
noncomputable def a3373 := keep p3372 a3339
def r3374 : Region := {r3371 with east := ((3/2),(25/64))}
def r3376 : Region := {r3371 with west := ((3/2),(25/64))}
def r3382 : Region := {r3337 with west := ((3/2),(13/32))}
def r3386 : Region := {r3336 with lo := (5/256)}
def r3387 : Region := {r3386 with east := ((3/2),(13/32))}
def r3388 : Region := {r3387 with north := ((779/1280),(21/64))}
def r3389 : Region := {r3388 with hi := (11/512)}
def p3390 : List ℕ := [1,0]
noncomputable def a3391 := keep p3390 a3195
def r3392 : Region := {r3389 with east := ((3/2),(25/64))}
def r3394 : Region := {r3389 with west := ((3/2),(25/64))}
def r3398 : Region := {r3388 with lo := (11/512)}
def p3399 : List ℕ := [1]
noncomputable def a3400 := keep p3399 a3195
def r3404 : Region := {r3387 with south := ((779/1280),(21/64))}
def r3407 : Region := {r3386 with west := ((3/2),(13/32))}
def p3408 : List ℕ := [1]
noncomputable def a3409 := keep p3408 a3195
def r3415 : Region := {r3232 with west := ((3/2),(7/16))}
def r3418 : Region := {r3231 with lo := (3/128)}
def r3419 : Region := {r3418 with east := ((3/2),(7/16))}
def r3420 : Region := {r3419 with north := ((389/640),(11/32))}
def r3421 : Region := {r3420 with hi := (7/256)}
def r3422 : Region := {r3421 with east := ((3/2),(13/32))}
def r3424 : Region := {r3421 with west := ((3/2),(13/32))}
def p3425 : List ℕ := [1]
noncomputable def a3426 := keep p3425 a3195
def r3430 : Region := {r3420 with lo := (7/256)}
def r3433 : Region := {r3419 with south := ((389/640),(11/32))}
def r3436 : Region := {r3418 with west := ((3/2),(7/16))}
def r3440 : Region := {r3230 with south := ((39/64),(5/16))}
def r3441 : Region := {r3440 with hi := (3/128)}
def r3442 : Region := {r3441 with east := ((3/2),(7/16))}
def r3443 : Region := {r3442 with north := ((391/640),(9/32))}
def r3444 : Region := {r3443 with hi := (5/256)}
def p3445 : List ℕ := [1]
noncomputable def a3446 := keep p3445 a3195
def r3447 : Region := {r3444 with east := ((3/2),(13/32))}
def r3448 : Region := {r3447 with north := ((781/1280),(19/64))}
def r3449 : Region := {r3448 with hi := (9/512)}
def p3450 : List ℕ := [1]
noncomputable def a3451 := keep p3450 a3446
def r3452 : Region := {r3449 with east := ((3/2),(25/64))}
def r3454 : Region := {r3449 with west := ((3/2),(25/64))}
def r3458 : Region := {r3448 with lo := (9/512)}
def p3459 : List ℕ := [1]
noncomputable def a3460 := keep p3459 a3446
def r3461 : Region := {r3458 with east := ((3/2),(25/64))}
def r3463 : Region := {r3458 with west := ((3/2),(25/64))}
def r3468 : Region := {r3447 with south := ((781/1280),(19/64))}
def r3469 : Region := {r3468 with hi := (9/512)}
def p3470 : List ℕ := [1]
noncomputable def a3471 := keep p3470 a3446
def r3472 : Region := {r3469 with east := ((3/2),(25/64))}
def r3474 : Region := {r3469 with west := ((3/2),(25/64))}
def r3478 : Region := {r3468 with lo := (9/512)}
def p3479 : List ℕ := [1]
noncomputable def a3480 := keep p3479 a3446
def r3485 : Region := {r3444 with west := ((3/2),(13/32))}
def r3489 : Region := {r3443 with lo := (5/256)}
def r3490 : Region := {r3489 with east := ((3/2),(13/32))}
def r3492 : Region := {r3489 with west := ((3/2),(13/32))}
def p3493 : List ℕ := [1]
noncomputable def a3494 := keep p3493 a3195
def r3499 : Region := {r3442 with south := ((391/640),(9/32))}
def r3500 : Region := {r3499 with hi := (5/256)}
def p3501 : List ℕ := [1]
noncomputable def a3502 := keep p3501 a3195
def r3503 : Region := {r3500 with east := ((3/2),(13/32))}
def r3504 : Region := {r3503 with north := ((783/1280),(17/64))}
def r3505 : Region := {r3504 with hi := (9/512)}
def p3506 : List ℕ := [1]
noncomputable def a3507 := keep p3506 a3502
def r3508 : Region := {r3505 with east := ((3/2),(25/64))}
def r3510 : Region := {r3505 with west := ((3/2),(25/64))}
def p3511 : List ℕ := [2]
noncomputable def a3512 := keep p3511 a3507
def r3517 : Region := {r3504 with lo := (9/512)}
def p3518 : List ℕ := [1]
noncomputable def a3519 := keep p3518 a3502
def r3523 : Region := {r3503 with south := ((783/1280),(17/64))}
def r3524 : Region := {r3523 with hi := (9/512)}
def p3525 : List ℕ := [1]
noncomputable def a3526 := keep p3525 a3502
def r3529 : Region := {r3523 with lo := (9/512)}
def p3530 : List ℕ := [1]
noncomputable def a3531 := keep p3530 a3502
def r3536 : Region := {r3500 with west := ((3/2),(13/32))}
def p3537 : List ℕ := [1]
noncomputable def a3538 := keep p3537 a3502
def r3543 : Region := {r3499 with lo := (5/256)}
def p3544 : List ℕ := [1]
noncomputable def a3545 := keep p3544 a3195
def r3546 : Region := {r3543 with east := ((3/2),(13/32))}
def r3548 : Region := {r3543 with west := ((3/2),(13/32))}
def r3554 : Region := {r3441 with west := ((3/2),(7/16))}
def r3557 : Region := {r3440 with lo := (3/128)}
def r3566 : Region := {r3 with south := ((49/80),(1/4))}
def r3567 : Region := {r3566 with east := ((3/2),(1/4))}
def r3568 : Region := {r3567 with north := ((99/160),(1/8))}
def r3569 : Region := {r3568 with hi := (1/64)}
def p3570 : List ℕ := [0]
noncomputable def a3571 := keep p3570 a2
def r3572 : Region := {r3569 with east := ((3/2),(1/8))}
def r3574 : Region := {r3569 with west := ((3/2),(1/8))}
def r3578 : Region := {r3568 with lo := (1/64)}
def p3579 : List ℕ := [2]
noncomputable def a3580 := keep p3579 a2
def r3584 : Region := {r3567 with south := ((99/160),(1/8))}
def r3587 : Region := {r3566 with west := ((3/2),(1/4))}
def r3588 : Region := {r3587 with north := ((99/160),(1/8))}
def r3589 : Region := {r3588 with hi := (1/64)}
def p3590 : List ℕ := [0]
noncomputable def a3591 := keep p3590 a2
def r3592 : Region := {r3589 with east := ((3/2),(3/8))}
def r3593 : Region := {r3592 with north := ((197/320),(3/16))}
def r3594 : Region := {r3593 with hi := (1/128)}
def p3595 : List ℕ := [3]
noncomputable def a3596 := keep p3595 a3591
def r3597 : Region := {r3594 with east := ((3/2),(5/16))}
def r3598 : Region := {r3597 with north := ((393/640),(7/32))}
def r3599 : Region := {r3598 with hi := (1/256)}
def p3600 : List ℕ := [2,0]
noncomputable def a3601 := keep p3600 a3596
def r3602 : Region := {r3599 with east := ((3/2),(9/32))}
def r3604 : Region := {r3599 with west := ((3/2),(9/32))}
def r3608 : Region := {r3598 with lo := (1/256)}
def p3609 : List ℕ := [2]
noncomputable def a3610 := keep p3609 a3596
def r3611 : Region := {r3608 with east := ((3/2),(9/32))}
def r3613 : Region := {r3608 with west := ((3/2),(9/32))}
def p3614 : List ℕ := [2]
noncomputable def a3615 := keep p3614 a3610
def r3621 : Region := {r3597 with south := ((393/640),(7/32))}
def r3622 : Region := {r3621 with hi := (1/256)}
def p3623 : List ℕ := [2,0,1]
noncomputable def a3624 := keep p3623 a3596
def r3625 : Region := {r3622 with east := ((3/2),(9/32))}
def r3627 : Region := {r3622 with west := ((3/2),(9/32))}
def r3631 : Region := {r3621 with lo := (1/256)}
def p3632 : List ℕ := [2,0]
noncomputable def a3633 := keep p3632 a3596
def r3634 : Region := {r3631 with east := ((3/2),(9/32))}
def r3636 : Region := {r3631 with west := ((3/2),(9/32))}
def r3642 : Region := {r3594 with west := ((3/2),(5/16))}
def r3646 : Region := {r3593 with lo := (1/128)}
def p3647 : List ℕ := [1,1]
noncomputable def a3648 := keep p3647 a3591
def r3649 : Region := {r3646 with east := ((3/2),(5/16))}
def r3650 : Region := {r3649 with north := ((393/640),(7/32))}
def r3651 : Region := {r3650 with hi := (3/256)}
def r3652 : Region := {r3651 with east := ((3/2),(9/32))}
def r3654 : Region := {r3651 with west := ((3/2),(9/32))}
def p3655 : List ℕ := [1]
noncomputable def a3656 := keep p3655 a3648
def r3660 : Region := {r3650 with lo := (3/256)}
def r3661 : Region := {r3660 with east := ((3/2),(9/32))}
def r3663 : Region := {r3660 with west := ((3/2),(9/32))}
def r3667 : Region := {r3649 with south := ((393/640),(7/32))}
def r3668 : Region := {r3667 with hi := (3/256)}
def r3669 : Region := {r3668 with east := ((3/2),(9/32))}
def r3671 : Region := {r3668 with west := ((3/2),(9/32))}
def p3672 : List ℕ := [1]
noncomputable def a3673 := keep p3672 a3648
def r3677 : Region := {r3667 with lo := (3/256)}
def r3678 : Region := {r3677 with east := ((3/2),(9/32))}
def r3680 : Region := {r3677 with west := ((3/2),(9/32))}
def r3685 : Region := {r3646 with west := ((3/2),(5/16))}
def r3690 : Region := {r3592 with south := ((197/320),(3/16))}
def r3691 : Region := {r3690 with hi := (1/128)}
def p3692 : List ℕ := [3]
noncomputable def a3693 := keep p3692 a3591
def r3694 : Region := {r3691 with east := ((3/2),(5/16))}
def r3695 : Region := {r3694 with north := ((79/128),(5/32))}
def r3696 : Region := {r3695 with hi := (1/256)}
def p3697 : List ℕ := [2,0,1]
noncomputable def a3698 := keep p3697 a3693
def r3699 : Region := {r3696 with east := ((3/2),(9/32))}
def r3701 : Region := {r3696 with west := ((3/2),(9/32))}
def r3705 : Region := {r3695 with lo := (1/256)}
def p3706 : List ℕ := [2,0]
noncomputable def a3707 := keep p3706 a3693
def r3708 : Region := {r3705 with east := ((3/2),(9/32))}
def r3710 : Region := {r3705 with west := ((3/2),(9/32))}
def r3715 : Region := {r3694 with south := ((79/128),(5/32))}
def r3716 : Region := {r3715 with hi := (1/256)}
def p3717 : List ℕ := [2,0,1]
noncomputable def a3718 := keep p3717 a3693
def r3719 : Region := {r3716 with east := ((3/2),(9/32))}
def r3721 : Region := {r3716 with west := ((3/2),(9/32))}
def r3725 : Region := {r3715 with lo := (1/256)}
def p3726 : List ℕ := [2,0]
noncomputable def a3727 := keep p3726 a3693
def r3728 : Region := {r3725 with east := ((3/2),(9/32))}
def r3730 : Region := {r3725 with west := ((3/2),(9/32))}
def r3736 : Region := {r3691 with west := ((3/2),(5/16))}
def r3740 : Region := {r3690 with lo := (1/128)}
def p3741 : List ℕ := [1,1]
noncomputable def a3742 := keep p3741 a3591
def r3743 : Region := {r3740 with east := ((3/2),(5/16))}
def r3744 : Region := {r3743 with north := ((79/128),(5/32))}
def r3745 : Region := {r3744 with hi := (3/256)}
def p3746 : List ℕ := [1]
noncomputable def a3747 := keep p3746 a3742
def r3748 : Region := {r3745 with east := ((3/2),(9/32))}
def r3750 : Region := {r3745 with west := ((3/2),(9/32))}
def r3754 : Region := {r3744 with lo := (3/256)}
def r3755 : Region := {r3754 with east := ((3/2),(9/32))}
def r3757 : Region := {r3754 with west := ((3/2),(9/32))}
def r3761 : Region := {r3743 with south := ((79/128),(5/32))}
def r3762 : Region := {r3761 with hi := (3/256)}
def p3763 : List ℕ := [1]
noncomputable def a3764 := keep p3763 a3742
def r3765 : Region := {r3762 with east := ((3/2),(9/32))}
def r3767 : Region := {r3762 with west := ((3/2),(9/32))}
def r3771 : Region := {r3761 with lo := (3/256)}
def r3772 : Region := {r3771 with east := ((3/2),(9/32))}
def r3774 : Region := {r3771 with west := ((3/2),(9/32))}
def r3779 : Region := {r3740 with west := ((3/2),(5/16))}
def r3785 : Region := {r3589 with west := ((3/2),(3/8))}
def r3786 : Region := {r3785 with north := ((197/320),(3/16))}
def r3787 : Region := {r3786 with hi := (1/128)}
def p3788 : List ℕ := [3]
noncomputable def a3789 := keep p3788 a3591
def r3790 : Region := {r3787 with east := ((3/2),(7/16))}
def r3791 : Region := {r3790 with north := ((393/640),(7/32))}
def r3792 : Region := {r3791 with hi := (1/256)}
def p3793 : List ℕ := [2,0]
noncomputable def a3794 := keep p3793 a3789
def r3795 : Region := {r3792 with east := ((3/2),(13/32))}
def r3796 : Region := {r3795 with north := ((157/256),(15/64))}
def r3797 : Region := {r3796 with hi := (1/512)}
def r3798 : Region := {r3797 with east := ((3/2),(25/64))}
def r3800 : Region := {r3797 with west := ((3/2),(25/64))}
def r3803 : Region := {r3796 with lo := (1/512)}
def p3804 : List ℕ := [3]
noncomputable def a3805 := keep p3804 a3794
def r3806 : Region := {r3803 with east := ((3/2),(25/64))}
def r3808 : Region := {r3803 with west := ((3/2),(25/64))}
def r3813 : Region := {r3795 with south := ((157/256),(15/64))}
def r3814 : Region := {r3813 with hi := (1/512)}
def p3815 : List ℕ := [3]
noncomputable def a3816 := keep p3815 a3794
def r3817 : Region := {r3814 with east := ((3/2),(25/64))}
def r3818 : Region := {r3817 with north := ((1571/2560),(29/128))}
def r3820 : Region := {r3817 with south := ((1571/2560),(29/128))}
def r3821 : Region := {r3820 with hi := (1/1024)}
def r3822 : Region := {r3821 with east := ((3/2),(49/128))}
def r3824 : Region := {r3821 with west := ((3/2),(49/128))}
def r3827 : Region := {r3820 with lo := (1/1024)}
def r3828 : Region := {r3827 with east := ((3/2),(49/128))}
def r3830 : Region := {r3827 with west := ((3/2),(49/128))}
def r3835 : Region := {r3814 with west := ((3/2),(25/64))}
def r3839 : Region := {r3813 with lo := (1/512)}
def p3840 : List ℕ := [3]
noncomputable def a3841 := keep p3840 a3794
def r3842 : Region := {r3839 with east := ((3/2),(25/64))}
def r3843 : Region := {r3842 with north := ((1571/2560),(29/128))}
def r3845 : Region := {r3842 with south := ((1571/2560),(29/128))}
def r3846 : Region := {r3845 with hi := (3/1024)}
def r3847 : Region := {r3846 with east := ((3/2),(49/128))}
def r3849 : Region := {r3846 with west := ((3/2),(49/128))}
def r3852 : Region := {r3845 with lo := (3/1024)}
def r3853 : Region := {r3852 with east := ((3/2),(49/128))}
def r3855 : Region := {r3852 with west := ((3/2),(49/128))}
def r3860 : Region := {r3839 with west := ((3/2),(25/64))}
def r3866 : Region := {r3792 with west := ((3/2),(13/32))}
def r3870 : Region := {r3791 with lo := (1/256)}
def p3871 : List ℕ := [2,0]
noncomputable def a3872 := keep p3871 a3789
def r3873 : Region := {r3870 with east := ((3/2),(13/32))}
def r3874 : Region := {r3873 with north := ((157/256),(15/64))}
def r3875 : Region := {r3874 with hi := (3/512)}
def p3876 : List ℕ := [3]
noncomputable def a3877 := keep p3876 a3872
def r3878 : Region := {r3875 with east := ((3/2),(25/64))}
def r3880 : Region := {r3875 with west := ((3/2),(25/64))}
def r3884 : Region := {r3874 with lo := (3/512)}
def p3885 : List ℕ := [1,1]
noncomputable def a3886 := keep p3885 a3872
def r3887 : Region := {r3884 with east := ((3/2),(25/64))}
def r3889 : Region := {r3884 with west := ((3/2),(25/64))}
def r3894 : Region := {r3873 with south := ((157/256),(15/64))}
def r3895 : Region := {r3894 with hi := (3/512)}
def p3896 : List ℕ := [3]
noncomputable def a3897 := keep p3896 a3872
def r3898 : Region := {r3895 with east := ((3/2),(25/64))}
def r3899 : Region := {r3898 with north := ((1571/2560),(29/128))}
def r3901 : Region := {r3898 with south := ((1571/2560),(29/128))}
def r3902 : Region := {r3901 with hi := (5/1024)}
def r3903 : Region := {r3902 with east := ((3/2),(49/128))}
def r3905 : Region := {r3902 with west := ((3/2),(49/128))}
def r3908 : Region := {r3901 with lo := (5/1024)}
def r3909 : Region := {r3908 with east := ((3/2),(49/128))}
def r3911 : Region := {r3908 with west := ((3/2),(49/128))}
def r3916 : Region := {r3895 with west := ((3/2),(25/64))}
def r3920 : Region := {r3894 with lo := (3/512)}
def p3921 : List ℕ := [1,1]
noncomputable def a3922 := keep p3921 a3872
def r3923 : Region := {r3920 with east := ((3/2),(25/64))}
def r3924 : Region := {r3923 with north := ((1571/2560),(29/128))}
def r3926 : Region := {r3923 with south := ((1571/2560),(29/128))}
def r3927 : Region := {r3926 with hi := (7/1024)}
def r3928 : Region := {r3927 with east := ((3/2),(49/128))}
def r3930 : Region := {r3927 with west := ((3/2),(49/128))}
def r3933 : Region := {r3926 with lo := (7/1024)}
def r3934 : Region := {r3933 with east := ((3/2),(49/128))}
def r3936 : Region := {r3933 with west := ((3/2),(49/128))}
def r3941 : Region := {r3920 with west := ((3/2),(25/64))}
def r3947 : Region := {r3870 with west := ((3/2),(13/32))}
def r3952 : Region := {r3790 with south := ((393/640),(7/32))}
def r3953 : Region := {r3952 with hi := (1/256)}
def p3954 : List ℕ := [2,0,1]
noncomputable def a3955 := keep p3954 a3789
def r3956 : Region := {r3953 with east := ((3/2),(13/32))}
def r3957 : Region := {r3956 with north := ((787/1280),(13/64))}
def r3958 : Region := {r3957 with hi := (1/512)}
def r3959 : Region := {r3958 with east := ((3/2),(25/64))}
def r3960 : Region := {r3959 with north := ((1573/2560),(27/128))}
def r3961 : Region := {r3960 with hi := (1/1024)}
def r3962 : Region := {r3961 with east := ((3/2),(49/128))}
def r3964 : Region := {r3961 with west := ((3/2),(49/128))}
def r3967 : Region := {r3960 with lo := (1/1024)}
def r3968 : Region := {r3967 with east := ((3/2),(49/128))}
def r3970 : Region := {r3967 with west := ((3/2),(49/128))}
def r3974 : Region := {r3959 with south := ((1573/2560),(27/128))}
def r3975 : Region := {r3974 with hi := (1/1024)}
def r3976 : Region := {r3975 with east := ((3/2),(49/128))}
def r3978 : Region := {r3975 with west := ((3/2),(49/128))}
def r3981 : Region := {r3974 with lo := (1/1024)}
def r3982 : Region := {r3981 with east := ((3/2),(49/128))}
def r3984 : Region := {r3981 with west := ((3/2),(49/128))}
def r3989 : Region := {r3958 with west := ((3/2),(25/64))}
def r3992 : Region := {r3957 with lo := (1/512)}
def r3993 : Region := {r3992 with east := ((3/2),(25/64))}
def r3994 : Region := {r3993 with north := ((1573/2560),(27/128))}
def r3995 : Region := {r3994 with hi := (3/1024)}
def r3996 : Region := {r3995 with east := ((3/2),(49/128))}
def r3998 : Region := {r3995 with west := ((3/2),(49/128))}
def r4001 : Region := {r3994 with lo := (3/1024)}
def r4002 : Region := {r4001 with east := ((3/2),(49/128))}
def r4004 : Region := {r4001 with west := ((3/2),(49/128))}
def r4008 : Region := {r3993 with south := ((1573/2560),(27/128))}
def r4009 : Region := {r4008 with hi := (3/1024)}
def r4010 : Region := {r4009 with east := ((3/2),(49/128))}
def r4012 : Region := {r4009 with west := ((3/2),(49/128))}
def r4015 : Region := {r4008 with lo := (3/1024)}
def r4016 : Region := {r4015 with east := ((3/2),(49/128))}
def r4018 : Region := {r4015 with west := ((3/2),(49/128))}
def r4023 : Region := {r3992 with west := ((3/2),(25/64))}
def r4027 : Region := {r3956 with south := ((787/1280),(13/64))}
def r4028 : Region := {r4027 with hi := (1/512)}
def r4029 : Region := {r4028 with east := ((3/2),(25/64))}
def r4030 : Region := {r4029 with north := ((315/512),(25/128))}
def r4031 : Region := {r4030 with hi := (1/1024)}
def r4032 : Region := {r4031 with east := ((3/2),(49/128))}
def r4034 : Region := {r4031 with west := ((3/2),(49/128))}
def r4037 : Region := {r4030 with lo := (1/1024)}
def r4038 : Region := {r4037 with east := ((3/2),(49/128))}
def r4040 : Region := {r4037 with west := ((3/2),(49/128))}
def r4044 : Region := {r4029 with south := ((315/512),(25/128))}
def r4045 : Region := {r4044 with hi := (1/1024)}
def r4046 : Region := {r4045 with east := ((3/2),(49/128))}
def r4048 : Region := {r4045 with west := ((3/2),(49/128))}
def r4051 : Region := {r4044 with lo := (1/1024)}
def r4052 : Region := {r4051 with east := ((3/2),(49/128))}
def r4054 : Region := {r4051 with west := ((3/2),(49/128))}
def r4059 : Region := {r4028 with west := ((3/2),(25/64))}
def r4062 : Region := {r4027 with lo := (1/512)}
def r4063 : Region := {r4062 with east := ((3/2),(25/64))}
def r4064 : Region := {r4063 with north := ((315/512),(25/128))}
def r4065 : Region := {r4064 with hi := (3/1024)}
def r4066 : Region := {r4065 with east := ((3/2),(49/128))}
def r4068 : Region := {r4065 with west := ((3/2),(49/128))}
def r4071 : Region := {r4064 with lo := (3/1024)}
def r4072 : Region := {r4071 with east := ((3/2),(49/128))}
def r4074 : Region := {r4071 with west := ((3/2),(49/128))}
def r4078 : Region := {r4063 with south := ((315/512),(25/128))}
def r4079 : Region := {r4078 with hi := (3/1024)}
def r4080 : Region := {r4079 with east := ((3/2),(49/128))}
def r4082 : Region := {r4079 with west := ((3/2),(49/128))}
def r4085 : Region := {r4078 with lo := (3/1024)}
def r4086 : Region := {r4085 with east := ((3/2),(49/128))}
def r4088 : Region := {r4085 with west := ((3/2),(49/128))}
def r4093 : Region := {r4062 with west := ((3/2),(25/64))}
def r4098 : Region := {r3953 with west := ((3/2),(13/32))}
def r4102 : Region := {r3952 with lo := (1/256)}
def p4103 : List ℕ := [2,0]
noncomputable def a4104 := keep p4103 a3789
def r4105 : Region := {r4102 with east := ((3/2),(13/32))}
def r4106 : Region := {r4105 with north := ((787/1280),(13/64))}
def r4107 : Region := {r4106 with hi := (3/512)}
def p4108 : List ℕ := [3]
noncomputable def a4109 := keep p4108 a4104
def r4110 : Region := {r4107 with east := ((3/2),(25/64))}
def r4111 : Region := {r4110 with north := ((1573/2560),(27/128))}
def r4112 : Region := {r4111 with hi := (5/1024)}
def r4113 : Region := {r4112 with east := ((3/2),(49/128))}
def r4115 : Region := {r4112 with west := ((3/2),(49/128))}
def r4118 : Region := {r4111 with lo := (5/1024)}
def r4119 : Region := {r4118 with east := ((3/2),(49/128))}
def r4121 : Region := {r4118 with west := ((3/2),(49/128))}
def r4125 : Region := {r4110 with south := ((1573/2560),(27/128))}
def r4126 : Region := {r4125 with hi := (5/1024)}
def r4127 : Region := {r4126 with east := ((3/2),(49/128))}
def r4129 : Region := {r4126 with west := ((3/2),(49/128))}
def r4132 : Region := {r4125 with lo := (5/1024)}
def r4133 : Region := {r4132 with east := ((3/2),(49/128))}
def r4135 : Region := {r4132 with west := ((3/2),(49/128))}
def r4140 : Region := {r4107 with west := ((3/2),(25/64))}
def r4144 : Region := {r4106 with lo := (3/512)}
def p4145 : List ℕ := [1,1]
noncomputable def a4146 := keep p4145 a4104
def r4147 : Region := {r4144 with east := ((3/2),(25/64))}
def r4148 : Region := {r4147 with north := ((1573/2560),(27/128))}
def r4149 : Region := {r4148 with hi := (7/1024)}
def r4150 : Region := {r4149 with east := ((3/2),(49/128))}
def r4152 : Region := {r4149 with west := ((3/2),(49/128))}
def r4155 : Region := {r4148 with lo := (7/1024)}
def r4156 : Region := {r4155 with east := ((3/2),(49/128))}
def r4158 : Region := {r4155 with west := ((3/2),(49/128))}
def r4162 : Region := {r4147 with south := ((1573/2560),(27/128))}
def r4163 : Region := {r4162 with hi := (7/1024)}
def r4164 : Region := {r4163 with east := ((3/2),(49/128))}
def r4166 : Region := {r4163 with west := ((3/2),(49/128))}
def r4169 : Region := {r4162 with lo := (7/1024)}
def r4170 : Region := {r4169 with east := ((3/2),(49/128))}
def r4172 : Region := {r4169 with west := ((3/2),(49/128))}
def r4177 : Region := {r4144 with west := ((3/2),(25/64))}
def r4182 : Region := {r4105 with south := ((787/1280),(13/64))}
def r4183 : Region := {r4182 with hi := (3/512)}
def p4184 : List ℕ := [3]
noncomputable def a4185 := keep p4184 a4104
def r4186 : Region := {r4183 with east := ((3/2),(25/64))}
def r4187 : Region := {r4186 with north := ((315/512),(25/128))}
def r4188 : Region := {r4187 with hi := (5/1024)}
def r4189 : Region := {r4188 with east := ((3/2),(49/128))}
def r4191 : Region := {r4188 with west := ((3/2),(49/128))}
def r4194 : Region := {r4187 with lo := (5/1024)}
def r4195 : Region := {r4194 with east := ((3/2),(49/128))}
def r4197 : Region := {r4194 with west := ((3/2),(49/128))}
def r4201 : Region := {r4186 with south := ((315/512),(25/128))}
def r4202 : Region := {r4201 with hi := (5/1024)}
def r4203 : Region := {r4202 with east := ((3/2),(49/128))}
def r4205 : Region := {r4202 with west := ((3/2),(49/128))}
def r4208 : Region := {r4201 with lo := (5/1024)}
def r4209 : Region := {r4208 with east := ((3/2),(49/128))}
def r4211 : Region := {r4208 with west := ((3/2),(49/128))}
def r4216 : Region := {r4183 with west := ((3/2),(25/64))}
def r4220 : Region := {r4182 with lo := (3/512)}
def p4221 : List ℕ := [1,1]
noncomputable def a4222 := keep p4221 a4104
def r4223 : Region := {r4220 with east := ((3/2),(25/64))}
def r4224 : Region := {r4223 with north := ((315/512),(25/128))}
def r4225 : Region := {r4224 with hi := (7/1024)}
def r4226 : Region := {r4225 with east := ((3/2),(49/128))}
def r4228 : Region := {r4225 with west := ((3/2),(49/128))}
def r4231 : Region := {r4224 with lo := (7/1024)}
def r4232 : Region := {r4231 with east := ((3/2),(49/128))}
def r4234 : Region := {r4231 with west := ((3/2),(49/128))}
def r4238 : Region := {r4223 with south := ((315/512),(25/128))}
def r4239 : Region := {r4238 with hi := (7/1024)}
def r4240 : Region := {r4239 with east := ((3/2),(49/128))}
def r4242 : Region := {r4239 with west := ((3/2),(49/128))}
def r4245 : Region := {r4238 with lo := (7/1024)}
def r4246 : Region := {r4245 with east := ((3/2),(49/128))}
def r4248 : Region := {r4245 with west := ((3/2),(49/128))}
def r4253 : Region := {r4220 with west := ((3/2),(25/64))}
def r4259 : Region := {r4102 with west := ((3/2),(13/32))}
def r4265 : Region := {r3787 with west := ((3/2),(7/16))}
def r4269 : Region := {r3786 with lo := (1/128)}
def p4270 : List ℕ := [1,1]
noncomputable def a4271 := keep p4270 a3591
def r4272 : Region := {r4269 with east := ((3/2),(7/16))}
def r4273 : Region := {r4272 with north := ((393/640),(7/32))}
def r4274 : Region := {r4273 with hi := (3/256)}
def p4275 : List ℕ := [1,0]
noncomputable def a4276 := keep p4275 a4271
def r4277 : Region := {r4274 with east := ((3/2),(13/32))}
def r4278 : Region := {r4277 with north := ((157/256),(15/64))}
def r4279 : Region := {r4278 with hi := (5/512)}
def p4280 : List ℕ := [2]
noncomputable def a4281 := keep p4280 a4276
def r4282 : Region := {r4279 with east := ((3/2),(25/64))}
def r4284 : Region := {r4279 with west := ((3/2),(25/64))}
def r4288 : Region := {r4278 with lo := (5/512)}
def p4289 : List ℕ := [2]
noncomputable def a4290 := keep p4289 a4276
def r4291 : Region := {r4288 with east := ((3/2),(25/64))}
def r4293 : Region := {r4288 with west := ((3/2),(25/64))}
def r4298 : Region := {r4277 with south := ((157/256),(15/64))}
def r4299 : Region := {r4298 with hi := (5/512)}
def p4300 : List ℕ := [2]
noncomputable def a4301 := keep p4300 a4276
def r4302 : Region := {r4299 with east := ((3/2),(25/64))}
def r4303 : Region := {r4302 with north := ((1571/2560),(29/128))}
def r4305 : Region := {r4302 with south := ((1571/2560),(29/128))}
def r4306 : Region := {r4305 with hi := (9/1024)}
def r4307 : Region := {r4306 with east := ((3/2),(49/128))}
def r4309 : Region := {r4306 with west := ((3/2),(49/128))}
def r4312 : Region := {r4305 with lo := (9/1024)}
def r4313 : Region := {r4312 with east := ((3/2),(49/128))}
def r4315 : Region := {r4312 with west := ((3/2),(49/128))}
def r4320 : Region := {r4299 with west := ((3/2),(25/64))}
def r4324 : Region := {r4298 with lo := (5/512)}
def p4325 : List ℕ := [2]
noncomputable def a4326 := keep p4325 a4276
def r4327 : Region := {r4324 with east := ((3/2),(25/64))}
def r4328 : Region := {r4327 with north := ((1571/2560),(29/128))}
def r4330 : Region := {r4327 with south := ((1571/2560),(29/128))}
def r4331 : Region := {r4330 with hi := (11/1024)}
def r4332 : Region := {r4331 with east := ((3/2),(49/128))}
def r4334 : Region := {r4331 with west := ((3/2),(49/128))}
def r4337 : Region := {r4330 with lo := (11/1024)}
def r4338 : Region := {r4337 with east := ((3/2),(49/128))}
def r4340 : Region := {r4337 with west := ((3/2),(49/128))}
def r4345 : Region := {r4324 with west := ((3/2),(25/64))}
def r4351 : Region := {r4274 with west := ((3/2),(13/32))}
def r4355 : Region := {r4273 with lo := (3/256)}
def p4356 : List ℕ := [1]
noncomputable def a4357 := keep p4356 a4271
def r4358 : Region := {r4355 with east := ((3/2),(13/32))}
def r4359 : Region := {r4358 with north := ((157/256),(15/64))}
def r4360 : Region := {r4359 with hi := (7/512)}
def p4361 : List ℕ := [1,1]
noncomputable def a4362 := keep p4361 a4357
def r4363 : Region := {r4360 with east := ((3/2),(25/64))}
def r4365 : Region := {r4360 with west := ((3/2),(25/64))}
def r4369 : Region := {r4359 with lo := (7/512)}
def p4370 : List ℕ := [1]
noncomputable def a4371 := keep p4370 a4357
def r4372 : Region := {r4369 with east := ((3/2),(25/64))}
def r4374 : Region := {r4369 with west := ((3/2),(25/64))}
def p4375 : List ℕ := [2]
noncomputable def a4376 := keep p4375 a4371
def r4382 : Region := {r4358 with south := ((157/256),(15/64))}
def p4383 : List ℕ := [1]
noncomputable def a4384 := keep p4383 a4357
def r4385 : Region := {r4382 with hi := (7/512)}
def p4386 : List ℕ := [2]
noncomputable def a4387 := keep p4386 a4384
def r4388 : Region := {r4385 with east := ((3/2),(25/64))}
def r4389 : Region := {r4388 with north := ((1571/2560),(29/128))}
def r4391 : Region := {r4388 with south := ((1571/2560),(29/128))}
def r4392 : Region := {r4391 with hi := (13/1024)}
def r4393 : Region := {r4392 with east := ((3/2),(49/128))}
def r4395 : Region := {r4392 with west := ((3/2),(49/128))}
def r4398 : Region := {r4391 with lo := (13/1024)}
def r4399 : Region := {r4398 with east := ((3/2),(49/128))}
def r4401 : Region := {r4398 with west := ((3/2),(49/128))}
def r4406 : Region := {r4385 with west := ((3/2),(25/64))}
def r4410 : Region := {r4382 with lo := (7/512)}
def p4411 : List ℕ := [2]
noncomputable def a4412 := keep p4411 a4384
def r4418 : Region := {r4355 with west := ((3/2),(13/32))}
def p4419 : List ℕ := [1]
noncomputable def a4420 := keep p4419 a4357
def r4426 : Region := {r4272 with south := ((393/640),(7/32))}
def r4427 : Region := {r4426 with hi := (3/256)}
def p4428 : List ℕ := [1,0]
noncomputable def a4429 := keep p4428 a4271
def r4430 : Region := {r4427 with east := ((3/2),(13/32))}
def r4431 : Region := {r4430 with north := ((787/1280),(13/64))}
def r4432 : Region := {r4431 with hi := (5/512)}
def p4433 : List ℕ := [2]
noncomputable def a4434 := keep p4433 a4429
def r4435 : Region := {r4432 with east := ((3/2),(25/64))}
def r4436 : Region := {r4435 with north := ((1573/2560),(27/128))}
def r4437 : Region := {r4436 with hi := (9/1024)}
def r4438 : Region := {r4437 with east := ((3/2),(49/128))}
def r4440 : Region := {r4437 with west := ((3/2),(49/128))}
def r4443 : Region := {r4436 with lo := (9/1024)}
def r4444 : Region := {r4443 with east := ((3/2),(49/128))}
def r4446 : Region := {r4443 with west := ((3/2),(49/128))}
def r4450 : Region := {r4435 with south := ((1573/2560),(27/128))}
def r4451 : Region := {r4450 with hi := (9/1024)}
def r4452 : Region := {r4451 with east := ((3/2),(49/128))}
def r4454 : Region := {r4451 with west := ((3/2),(49/128))}
def r4457 : Region := {r4450 with lo := (9/1024)}
def r4458 : Region := {r4457 with east := ((3/2),(49/128))}
def r4460 : Region := {r4457 with west := ((3/2),(49/128))}
def r4465 : Region := {r4432 with west := ((3/2),(25/64))}
def r4469 : Region := {r4431 with lo := (5/512)}
def p4470 : List ℕ := [2]
noncomputable def a4471 := keep p4470 a4429
def r4472 : Region := {r4469 with east := ((3/2),(25/64))}
def r4473 : Region := {r4472 with north := ((1573/2560),(27/128))}
def r4474 : Region := {r4473 with hi := (11/1024)}
def r4475 : Region := {r4474 with east := ((3/2),(49/128))}
def r4477 : Region := {r4474 with west := ((3/2),(49/128))}
def r4480 : Region := {r4473 with lo := (11/1024)}
def r4481 : Region := {r4480 with east := ((3/2),(49/128))}
def r4483 : Region := {r4480 with west := ((3/2),(49/128))}
def r4487 : Region := {r4472 with south := ((1573/2560),(27/128))}
def r4488 : Region := {r4487 with hi := (11/1024)}
def r4489 : Region := {r4488 with east := ((3/2),(49/128))}
def r4491 : Region := {r4488 with west := ((3/2),(49/128))}
def r4494 : Region := {r4487 with lo := (11/1024)}
def r4495 : Region := {r4494 with east := ((3/2),(49/128))}
def r4497 : Region := {r4494 with west := ((3/2),(49/128))}
def r4502 : Region := {r4469 with west := ((3/2),(25/64))}
def r4507 : Region := {r4430 with south := ((787/1280),(13/64))}
def r4508 : Region := {r4507 with hi := (5/512)}
def p4509 : List ℕ := [2]
noncomputable def a4510 := keep p4509 a4429
def r4511 : Region := {r4508 with east := ((3/2),(25/64))}
def r4512 : Region := {r4511 with north := ((315/512),(25/128))}
def r4513 : Region := {r4512 with hi := (9/1024)}
def r4514 : Region := {r4513 with east := ((3/2),(49/128))}
def r4516 : Region := {r4513 with west := ((3/2),(49/128))}
def r4519 : Region := {r4512 with lo := (9/1024)}
def r4520 : Region := {r4519 with east := ((3/2),(49/128))}
def r4522 : Region := {r4519 with west := ((3/2),(49/128))}
def r4526 : Region := {r4511 with south := ((315/512),(25/128))}
def r4527 : Region := {r4526 with hi := (9/1024)}
def r4528 : Region := {r4527 with east := ((3/2),(49/128))}
def r4530 : Region := {r4527 with west := ((3/2),(49/128))}
def r4533 : Region := {r4526 with lo := (9/1024)}
def r4534 : Region := {r4533 with east := ((3/2),(49/128))}
def r4536 : Region := {r4533 with west := ((3/2),(49/128))}
def r4541 : Region := {r4508 with west := ((3/2),(25/64))}
def r4545 : Region := {r4507 with lo := (5/512)}
def p4546 : List ℕ := [2]
noncomputable def a4547 := keep p4546 a4429
def r4548 : Region := {r4545 with east := ((3/2),(25/64))}
def r4550 : Region := {r4545 with west := ((3/2),(25/64))}
def r4556 : Region := {r4427 with west := ((3/2),(13/32))}
def r4560 : Region := {r4426 with lo := (3/256)}
def p4561 : List ℕ := [1,0]
noncomputable def a4562 := keep p4561 a4271
def r4563 : Region := {r4560 with east := ((3/2),(13/32))}
def r4564 : Region := {r4563 with north := ((787/1280),(13/64))}
def r4565 : Region := {r4564 with hi := (7/512)}
def p4566 : List ℕ := [2]
noncomputable def a4567 := keep p4566 a4562
def r4568 : Region := {r4565 with east := ((3/2),(25/64))}
def r4569 : Region := {r4568 with north := ((1573/2560),(27/128))}
def r4570 : Region := {r4569 with hi := (13/1024)}
def r4571 : Region := {r4570 with east := ((3/2),(49/128))}
def r4573 : Region := {r4570 with west := ((3/2),(49/128))}
def r4576 : Region := {r4569 with lo := (13/1024)}
def r4579 : Region := {r4568 with south := ((1573/2560),(27/128))}
def r4582 : Region := {r4565 with west := ((3/2),(25/64))}
def r4586 : Region := {r4564 with lo := (7/512)}
def p4587 : List ℕ := [2]
noncomputable def a4588 := keep p4587 a4562
def r4592 : Region := {r4563 with south := ((787/1280),(13/64))}
def r4595 : Region := {r4560 with west := ((3/2),(13/32))}
def r4601 : Region := {r4269 with west := ((3/2),(7/16))}
def r4606 : Region := {r3785 with south := ((197/320),(3/16))}
def r4607 : Region := {r4606 with hi := (1/128)}
def p4608 : List ℕ := [3]
noncomputable def a4609 := keep p4608 a3591
def r4610 : Region := {r4607 with east := ((3/2),(7/16))}
def r4611 : Region := {r4610 with north := ((79/128),(5/32))}
def r4612 : Region := {r4611 with hi := (1/256)}
def p4613 : List ℕ := [2,0,1]
noncomputable def a4614 := keep p4613 a4609
def r4615 : Region := {r4612 with east := ((3/2),(13/32))}
def r4616 : Region := {r4615 with north := ((789/1280),(11/64))}
def r4617 : Region := {r4616 with hi := (1/512)}
def r4618 : Region := {r4617 with east := ((3/2),(25/64))}
def r4619 : Region := {r4618 with north := ((1577/2560),(23/128))}
def r4620 : Region := {r4619 with hi := (1/1024)}
def r4621 : Region := {r4620 with east := ((3/2),(49/128))}
def r4623 : Region := {r4620 with west := ((3/2),(49/128))}
def r4626 : Region := {r4619 with lo := (1/1024)}
def r4627 : Region := {r4626 with east := ((3/2),(49/128))}
def r4629 : Region := {r4626 with west := ((3/2),(49/128))}
def r4633 : Region := {r4618 with south := ((1577/2560),(23/128))}
def r4634 : Region := {r4633 with hi := (1/1024)}
def r4635 : Region := {r4634 with east := ((3/2),(49/128))}
def r4637 : Region := {r4634 with west := ((3/2),(49/128))}
def r4640 : Region := {r4633 with lo := (1/1024)}
def r4641 : Region := {r4640 with east := ((3/2),(49/128))}
def r4643 : Region := {r4640 with west := ((3/2),(49/128))}
def r4648 : Region := {r4617 with west := ((3/2),(25/64))}
def r4651 : Region := {r4616 with lo := (1/512)}
def r4652 : Region := {r4651 with east := ((3/2),(25/64))}
def r4653 : Region := {r4652 with north := ((1577/2560),(23/128))}
def r4654 : Region := {r4653 with hi := (3/1024)}
def r4655 : Region := {r4654 with east := ((3/2),(49/128))}
def r4657 : Region := {r4654 with west := ((3/2),(49/128))}
def r4660 : Region := {r4653 with lo := (3/1024)}
def r4661 : Region := {r4660 with east := ((3/2),(49/128))}
def r4663 : Region := {r4660 with west := ((3/2),(49/128))}
def r4667 : Region := {r4652 with south := ((1577/2560),(23/128))}
def r4668 : Region := {r4667 with hi := (3/1024)}
def r4669 : Region := {r4668 with east := ((3/2),(49/128))}
def r4671 : Region := {r4668 with west := ((3/2),(49/128))}
def r4674 : Region := {r4667 with lo := (3/1024)}
def r4675 : Region := {r4674 with east := ((3/2),(49/128))}
def r4677 : Region := {r4674 with west := ((3/2),(49/128))}
def r4682 : Region := {r4651 with west := ((3/2),(25/64))}
def r4686 : Region := {r4615 with south := ((789/1280),(11/64))}
def r4687 : Region := {r4686 with hi := (1/512)}
def r4688 : Region := {r4687 with east := ((3/2),(25/64))}
def r4689 : Region := {r4688 with north := ((1579/2560),(21/128))}
def r4690 : Region := {r4689 with hi := (1/1024)}
def r4691 : Region := {r4690 with east := ((3/2),(49/128))}
def r4693 : Region := {r4690 with west := ((3/2),(49/128))}
def r4696 : Region := {r4689 with lo := (1/1024)}
def r4697 : Region := {r4696 with east := ((3/2),(49/128))}
def r4699 : Region := {r4696 with west := ((3/2),(49/128))}
def r4703 : Region := {r4688 with south := ((1579/2560),(21/128))}
def r4704 : Region := {r4703 with hi := (1/1024)}
def r4705 : Region := {r4704 with east := ((3/2),(49/128))}
def r4707 : Region := {r4704 with west := ((3/2),(49/128))}
def r4710 : Region := {r4703 with lo := (1/1024)}
def r4711 : Region := {r4710 with east := ((3/2),(49/128))}
def r4713 : Region := {r4710 with west := ((3/2),(49/128))}
def r4718 : Region := {r4687 with west := ((3/2),(25/64))}
def r4721 : Region := {r4686 with lo := (1/512)}
def r4722 : Region := {r4721 with east := ((3/2),(25/64))}
def r4723 : Region := {r4722 with north := ((1579/2560),(21/128))}
def r4724 : Region := {r4723 with hi := (3/1024)}
def r4725 : Region := {r4724 with east := ((3/2),(49/128))}
def r4727 : Region := {r4724 with west := ((3/2),(49/128))}
def r4730 : Region := {r4723 with lo := (3/1024)}
def r4731 : Region := {r4730 with east := ((3/2),(49/128))}
def r4733 : Region := {r4730 with west := ((3/2),(49/128))}
def r4737 : Region := {r4722 with south := ((1579/2560),(21/128))}
def r4738 : Region := {r4737 with hi := (3/1024)}
def r4739 : Region := {r4738 with east := ((3/2),(49/128))}
def r4741 : Region := {r4738 with west := ((3/2),(49/128))}
def r4744 : Region := {r4737 with lo := (3/1024)}
def r4745 : Region := {r4744 with east := ((3/2),(49/128))}
def r4747 : Region := {r4744 with west := ((3/2),(49/128))}
def r4752 : Region := {r4721 with west := ((3/2),(25/64))}
def r4757 : Region := {r4612 with west := ((3/2),(13/32))}
def r4761 : Region := {r4611 with lo := (1/256)}
def p4762 : List ℕ := [2,0]
noncomputable def a4763 := keep p4762 a4609
def r4764 : Region := {r4761 with east := ((3/2),(13/32))}
def r4765 : Region := {r4764 with north := ((789/1280),(11/64))}
def r4766 : Region := {r4765 with hi := (3/512)}
def p4767 : List ℕ := [3]
noncomputable def a4768 := keep p4767 a4763
def r4769 : Region := {r4766 with east := ((3/2),(25/64))}
def r4770 : Region := {r4769 with north := ((1577/2560),(23/128))}
def r4771 : Region := {r4770 with hi := (5/1024)}
def r4772 : Region := {r4771 with east := ((3/2),(49/128))}
def r4774 : Region := {r4771 with west := ((3/2),(49/128))}
def r4777 : Region := {r4770 with lo := (5/1024)}
def r4778 : Region := {r4777 with east := ((3/2),(49/128))}
def r4780 : Region := {r4777 with west := ((3/2),(49/128))}
def r4784 : Region := {r4769 with south := ((1577/2560),(23/128))}
def r4785 : Region := {r4784 with hi := (5/1024)}
def r4786 : Region := {r4785 with east := ((3/2),(49/128))}
def r4788 : Region := {r4785 with west := ((3/2),(49/128))}
def r4791 : Region := {r4784 with lo := (5/1024)}
def r4792 : Region := {r4791 with east := ((3/2),(49/128))}
def r4794 : Region := {r4791 with west := ((3/2),(49/128))}
def r4799 : Region := {r4766 with west := ((3/2),(25/64))}
def r4803 : Region := {r4765 with lo := (3/512)}
def p4804 : List ℕ := [1,1]
noncomputable def a4805 := keep p4804 a4763
def r4806 : Region := {r4803 with east := ((3/2),(25/64))}
def r4807 : Region := {r4806 with north := ((1577/2560),(23/128))}
def r4808 : Region := {r4807 with hi := (7/1024)}
def r4809 : Region := {r4808 with east := ((3/2),(49/128))}
def r4811 : Region := {r4808 with west := ((3/2),(49/128))}
def r4814 : Region := {r4807 with lo := (7/1024)}
def r4815 : Region := {r4814 with east := ((3/2),(49/128))}
def r4817 : Region := {r4814 with west := ((3/2),(49/128))}
def r4821 : Region := {r4806 with south := ((1577/2560),(23/128))}
def r4822 : Region := {r4821 with hi := (7/1024)}
def r4823 : Region := {r4822 with east := ((3/2),(49/128))}
def r4825 : Region := {r4822 with west := ((3/2),(49/128))}
def r4828 : Region := {r4821 with lo := (7/1024)}
def r4832 : Region := {r4803 with west := ((3/2),(25/64))}
def r4837 : Region := {r4764 with south := ((789/1280),(11/64))}
def p4838 : List ℕ := [3]
noncomputable def a4839 := keep p4838 a4763
def r4840 : Region := {r4837 with hi := (3/512)}
def r4841 : Region := {r4840 with east := ((3/2),(25/64))}
def r4842 : Region := {r4841 with north := ((1579/2560),(21/128))}
def r4843 : Region := {r4842 with hi := (5/1024)}
def r4844 : Region := {r4843 with east := ((3/2),(49/128))}
def r4846 : Region := {r4843 with west := ((3/2),(49/128))}
def r4849 : Region := {r4842 with lo := (5/1024)}
def r4850 : Region := {r4849 with east := ((3/2),(49/128))}
def r4852 : Region := {r4849 with west := ((3/2),(49/128))}
def r4856 : Region := {r4841 with south := ((1579/2560),(21/128))}
def r4857 : Region := {r4856 with hi := (5/1024)}
def r4858 : Region := {r4857 with east := ((3/2),(49/128))}
def r4860 : Region := {r4857 with west := ((3/2),(49/128))}
def r4863 : Region := {r4856 with lo := (5/1024)}
def r4867 : Region := {r4840 with west := ((3/2),(25/64))}
def r4870 : Region := {r4837 with lo := (3/512)}
def p4871 : List ℕ := [1]
noncomputable def a4872 := keep p4871 a4839
def r4873 : Region := {r4870 with east := ((3/2),(25/64))}
def r4875 : Region := {r4870 with west := ((3/2),(25/64))}
def r4882 : Region := {r4761 with west := ((3/2),(13/32))}
def p4883 : List ℕ := [3]
noncomputable def a4884 := keep p4883 a4763
def r4890 : Region := {r4610 with south := ((79/128),(5/32))}
def r4891 : Region := {r4890 with hi := (1/256)}
def p4892 : List ℕ := [2,0,1]
noncomputable def a4893 := keep p4892 a4609
def r4894 : Region := {r4891 with east := ((3/2),(13/32))}
def r4895 : Region := {r4894 with north := ((791/1280),(9/64))}
def r4896 : Region := {r4895 with hi := (1/512)}
def r4897 : Region := {r4896 with east := ((3/2),(25/64))}
def r4898 : Region := {r4897 with north := ((1581/2560),(19/128))}
def r4899 : Region := {r4898 with hi := (1/1024)}
def r4900 : Region := {r4899 with east := ((3/2),(49/128))}
def r4902 : Region := {r4899 with west := ((3/2),(49/128))}
def r4905 : Region := {r4898 with lo := (1/1024)}
def r4906 : Region := {r4905 with east := ((3/2),(49/128))}
def r4908 : Region := {r4905 with west := ((3/2),(49/128))}
def r4912 : Region := {r4897 with south := ((1581/2560),(19/128))}
def r4913 : Region := {r4912 with hi := (1/1024)}
def r4914 : Region := {r4913 with east := ((3/2),(49/128))}
def r4916 : Region := {r4913 with west := ((3/2),(49/128))}
def r4919 : Region := {r4912 with lo := (1/1024)}
def r4920 : Region := {r4919 with east := ((3/2),(49/128))}
def r4922 : Region := {r4919 with west := ((3/2),(49/128))}
def r4927 : Region := {r4896 with west := ((3/2),(25/64))}
def r4930 : Region := {r4895 with lo := (1/512)}
def r4931 : Region := {r4930 with east := ((3/2),(25/64))}
def r4932 : Region := {r4931 with north := ((1581/2560),(19/128))}
def r4933 : Region := {r4932 with hi := (3/1024)}
def r4934 : Region := {r4933 with east := ((3/2),(49/128))}
def r4936 : Region := {r4933 with west := ((3/2),(49/128))}
def r4939 : Region := {r4932 with lo := (3/1024)}
def r4940 : Region := {r4939 with east := ((3/2),(49/128))}
def r4942 : Region := {r4939 with west := ((3/2),(49/128))}
def r4946 : Region := {r4931 with south := ((1581/2560),(19/128))}
def r4947 : Region := {r4946 with hi := (3/1024)}
def r4948 : Region := {r4947 with east := ((3/2),(49/128))}
def r4950 : Region := {r4947 with west := ((3/2),(49/128))}
def r4953 : Region := {r4946 with lo := (3/1024)}
def r4954 : Region := {r4953 with east := ((3/2),(49/128))}
def r4956 : Region := {r4953 with west := ((3/2),(49/128))}
def r4961 : Region := {r4930 with west := ((3/2),(25/64))}
def r4965 : Region := {r4894 with south := ((791/1280),(9/64))}
def r4966 : Region := {r4965 with hi := (1/512)}
def r4967 : Region := {r4966 with east := ((3/2),(25/64))}
def r4968 : Region := {r4967 with north := ((1583/2560),(17/128))}
def r4969 : Region := {r4968 with hi := (1/1024)}
def r4970 : Region := {r4969 with east := ((3/2),(49/128))}
def r4972 : Region := {r4969 with west := ((3/2),(49/128))}
def r4975 : Region := {r4968 with lo := (1/1024)}
def r4976 : Region := {r4975 with east := ((3/2),(49/128))}
def r4978 : Region := {r4975 with west := ((3/2),(49/128))}
def r4982 : Region := {r4967 with south := ((1583/2560),(17/128))}
def r4983 : Region := {r4982 with hi := (1/1024)}
def r4984 : Region := {r4983 with east := ((3/2),(49/128))}
def r4986 : Region := {r4983 with west := ((3/2),(49/128))}
def r4989 : Region := {r4982 with lo := (1/1024)}
def r4990 : Region := {r4989 with east := ((3/2),(49/128))}
def r4992 : Region := {r4989 with west := ((3/2),(49/128))}
def r4997 : Region := {r4966 with west := ((3/2),(25/64))}
def r5000 : Region := {r4965 with lo := (1/512)}
def r5001 : Region := {r5000 with east := ((3/2),(25/64))}
def r5002 : Region := {r5001 with north := ((1583/2560),(17/128))}
def r5003 : Region := {r5002 with hi := (3/1024)}
def r5004 : Region := {r5003 with east := ((3/2),(49/128))}
def r5006 : Region := {r5003 with west := ((3/2),(49/128))}
def r5009 : Region := {r5002 with lo := (3/1024)}
def r5012 : Region := {r5001 with south := ((1583/2560),(17/128))}
def r5013 : Region := {r5012 with hi := (3/1024)}
def r5014 : Region := {r5013 with east := ((3/2),(49/128))}
def r5016 : Region := {r5013 with west := ((3/2),(49/128))}
def r5019 : Region := {r5012 with lo := (3/1024)}
def r5023 : Region := {r5000 with west := ((3/2),(25/64))}
def r5028 : Region := {r4891 with west := ((3/2),(13/32))}
def r5032 : Region := {r4890 with lo := (1/256)}
def p5033 : List ℕ := [2,0,1]
noncomputable def a5034 := keep p5033 a4609
def r5035 : Region := {r5032 with east := ((3/2),(13/32))}
def r5036 : Region := {r5035 with north := ((791/1280),(9/64))}
def r5037 : Region := {r5036 with hi := (3/512)}
def r5038 : Region := {r5037 with east := ((3/2),(25/64))}
def r5039 : Region := {r5038 with north := ((1581/2560),(19/128))}
def r5040 : Region := {r5039 with hi := (5/1024)}
def r5041 : Region := {r5040 with east := ((3/2),(49/128))}
def r5043 : Region := {r5040 with west := ((3/2),(49/128))}
def r5046 : Region := {r5039 with lo := (5/1024)}
def r5049 : Region := {r5038 with south := ((1581/2560),(19/128))}
def r5052 : Region := {r5037 with west := ((3/2),(25/64))}
def r5055 : Region := {r5036 with lo := (3/512)}
def p5056 : List ℕ := [1]
noncomputable def a5057 := keep p5056 a5034
def r5058 : Region := {r5055 with east := ((3/2),(25/64))}
def r5060 : Region := {r5055 with west := ((3/2),(25/64))}
def r5065 : Region := {r5035 with south := ((791/1280),(9/64))}
def r5066 : Region := {r5065 with hi := (3/512)}
def r5067 : Region := {r5066 with east := ((3/2),(25/64))}
def r5069 : Region := {r5066 with west := ((3/2),(25/64))}
def r5072 : Region := {r5065 with lo := (3/512)}
def r5076 : Region := {r5032 with west := ((3/2),(13/32))}
def r5082 : Region := {r4607 with west := ((3/2),(7/16))}
def r5086 : Region := {r4606 with lo := (1/128)}
def p5087 : List ℕ := [1,1]
noncomputable def a5088 := keep p5087 a3591
def r5089 : Region := {r5086 with east := ((3/2),(7/16))}
def r5090 : Region := {r5089 with north := ((79/128),(5/32))}
def r5091 : Region := {r5090 with hi := (3/256)}
def p5092 : List ℕ := [1,0]
noncomputable def a5093 := keep p5092 a5088
def r5094 : Region := {r5091 with east := ((3/2),(13/32))}
def r5095 : Region := {r5094 with north := ((789/1280),(11/64))}
def r5096 : Region := {r5095 with hi := (5/512)}
def p5097 : List ℕ := [2]
noncomputable def a5098 := keep p5097 a5093
def r5099 : Region := {r5096 with east := ((3/2),(25/64))}
def r5101 : Region := {r5096 with west := ((3/2),(25/64))}
def r5105 : Region := {r5095 with lo := (5/512)}
def p5106 : List ℕ := [2]
noncomputable def a5107 := keep p5106 a5093
def r5108 : Region := {r5105 with east := ((3/2),(25/64))}
def r5110 : Region := {r5105 with west := ((3/2),(25/64))}
def r5115 : Region := {r5094 with south := ((789/1280),(11/64))}
def r5116 : Region := {r5115 with hi := (5/512)}
def p5117 : List ℕ := [2]
noncomputable def a5118 := keep p5117 a5093
def r5119 : Region := {r5116 with east := ((3/2),(25/64))}
def r5121 : Region := {r5116 with west := ((3/2),(25/64))}
def r5125 : Region := {r5115 with lo := (5/512)}
def p5126 : List ℕ := [2]
noncomputable def a5127 := keep p5126 a5093
def r5132 : Region := {r5091 with west := ((3/2),(13/32))}
def r5136 : Region := {r5090 with lo := (3/256)}
def p5137 : List ℕ := [1,0]
noncomputable def a5138 := keep p5137 a5088
def r5139 : Region := {r5136 with east := ((3/2),(13/32))}
def r5141 : Region := {r5136 with west := ((3/2),(13/32))}
def r5146 : Region := {r5089 with south := ((79/128),(5/32))}
def r5147 : Region := {r5146 with hi := (3/256)}
def p5148 : List ℕ := [1,0]
noncomputable def a5149 := keep p5148 a5088
def r5150 : Region := {r5147 with east := ((3/2),(13/32))}
def r5152 : Region := {r5147 with west := ((3/2),(13/32))}
def p5153 : List ℕ := [2]
noncomputable def a5154 := keep p5153 a5149
def r5159 : Region := {r5146 with lo := (3/256)}
def p5160 : List ℕ := [1,0]
noncomputable def a5161 := keep p5160 a5088
def r5166 : Region := {r5086 with west := ((3/2),(7/16))}
def r5174 : Region := {r3588 with lo := (1/64)}
def p5175 : List ℕ := [0,1,1]
noncomputable def a5176 := keep p5175 a2
def r5177 : Region := {r5174 with east := ((3/2),(3/8))}
def r5178 : Region := {r5177 with north := ((197/320),(3/16))}
def r5179 : Region := {r5178 with hi := (3/128)}
def r5180 : Region := {r5179 with east := ((3/2),(5/16))}
def r5181 : Region := {r5180 with north := ((393/640),(7/32))}
def r5182 : Region := {r5181 with hi := (5/256)}
def r5183 : Region := {r5182 with east := ((3/2),(9/32))}
def r5185 : Region := {r5182 with west := ((3/2),(9/32))}
def r5188 : Region := {r5181 with lo := (5/256)}
def r5191 : Region := {r5180 with south := ((393/640),(7/32))}
def r5192 : Region := {r5191 with hi := (5/256)}
def r5193 : Region := {r5192 with east := ((3/2),(9/32))}
def r5195 : Region := {r5192 with west := ((3/2),(9/32))}
def r5198 : Region := {r5191 with lo := (5/256)}
def r5202 : Region := {r5179 with west := ((3/2),(5/16))}
def r5205 : Region := {r5178 with lo := (3/128)}
def r5208 : Region := {r5177 with south := ((197/320),(3/16))}
def r5209 : Region := {r5208 with hi := (3/128)}
def r5210 : Region := {r5209 with east := ((3/2),(5/16))}
def r5211 : Region := {r5210 with north := ((79/128),(5/32))}
def r5212 : Region := {r5211 with hi := (5/256)}
def r5213 : Region := {r5212 with east := ((3/2),(9/32))}
def r5215 : Region := {r5212 with west := ((3/2),(9/32))}
def r5218 : Region := {r5211 with lo := (5/256)}
def r5221 : Region := {r5210 with south := ((79/128),(5/32))}
def r5224 : Region := {r5209 with west := ((3/2),(5/16))}
def r5227 : Region := {r5208 with lo := (3/128)}
def r5231 : Region := {r5174 with west := ((3/2),(3/8))}
def r5232 : Region := {r5231 with north := ((197/320),(3/16))}
def r5233 : Region := {r5232 with hi := (3/128)}
def r5234 : Region := {r5233 with east := ((3/2),(7/16))}
def r5235 : Region := {r5234 with north := ((393/640),(7/32))}
def r5236 : Region := {r5235 with hi := (5/256)}
def p5237 : List ℕ := [1]
noncomputable def a5238 := keep p5237 a5176
def r5239 : Region := {r5236 with east := ((3/2),(13/32))}
def r5241 : Region := {r5236 with west := ((3/2),(13/32))}
def p5242 : List ℕ := [1]
noncomputable def a5243 := keep p5242 a5238
def r5248 : Region := {r5235 with lo := (5/256)}
def p5249 : List ℕ := [1]
noncomputable def a5250 := keep p5249 a5176
def r5254 : Region := {r5234 with south := ((393/640),(7/32))}
def r5255 : Region := {r5254 with hi := (5/256)}
def p5256 : List ℕ := [1]
noncomputable def a5257 := keep p5256 a5176
def r5258 : Region := {r5255 with east := ((3/2),(13/32))}
def r5260 : Region := {r5255 with west := ((3/2),(13/32))}
def p5261 : List ℕ := [1]
noncomputable def a5262 := keep p5261 a5257
def r5267 : Region := {r5254 with lo := (5/256)}
def p5268 : List ℕ := [1]
noncomputable def a5269 := keep p5268 a5176
def r5274 : Region := {r5233 with west := ((3/2),(7/16))}
def r5277 : Region := {r5232 with lo := (3/128)}
def r5280 : Region := {r5231 with south := ((197/320),(3/16))}
def r5286 : Region := {r3587 with south := ((99/160),(1/8))}
def r5287 : Region := {r5286 with hi := (1/64)}
def p5288 : List ℕ := [0]
noncomputable def a5289 := keep p5288 a2
def r5290 : Region := {r5287 with east := ((3/2),(3/8))}
def r5291 : Region := {r5290 with north := ((199/320),(1/16))}
def r5292 : Region := {r5291 with hi := (1/128)}
def p5293 : List ℕ := [2,0]
noncomputable def a5294 := keep p5293 a5289
def r5295 : Region := {r5292 with east := ((3/2),(5/16))}
def r5296 : Region := {r5295 with north := ((397/640),(3/32))}
def r5297 : Region := {r5296 with hi := (1/256)}
def p5298 : List ℕ := [2,1]
noncomputable def a5299 := keep p5298 a5294
def r5300 : Region := {r5297 with east := ((3/2),(9/32))}
def r5302 : Region := {r5297 with west := ((3/2),(9/32))}
def r5306 : Region := {r5296 with lo := (1/256)}
def p5307 : List ℕ := [2]
noncomputable def a5308 := keep p5307 a5294
def r5309 : Region := {r5306 with east := ((3/2),(9/32))}
def r5311 : Region := {r5306 with west := ((3/2),(9/32))}
def r5316 : Region := {r5295 with south := ((397/640),(3/32))}
def r5317 : Region := {r5316 with hi := (1/256)}
def p5318 : List ℕ := [2,1]
noncomputable def a5319 := keep p5318 a5294
def r5320 : Region := {r5317 with east := ((3/2),(9/32))}
def r5322 : Region := {r5317 with west := ((3/2),(9/32))}
def r5326 : Region := {r5316 with lo := (1/256)}
def p5327 : List ℕ := [2]
noncomputable def a5328 := keep p5327 a5294
def r5329 : Region := {r5326 with east := ((3/2),(9/32))}
def r5331 : Region := {r5326 with west := ((3/2),(9/32))}
def r5337 : Region := {r5292 with west := ((3/2),(5/16))}
def r5341 : Region := {r5291 with lo := (1/128)}
def p5342 : List ℕ := [1,1]
noncomputable def a5343 := keep p5342 a5289
def r5344 : Region := {r5341 with east := ((3/2),(5/16))}
def r5345 : Region := {r5344 with north := ((397/640),(3/32))}
def r5346 : Region := {r5345 with hi := (3/256)}
def p5347 : List ℕ := [1]
noncomputable def a5348 := keep p5347 a5343
def r5349 : Region := {r5346 with east := ((3/2),(9/32))}
def r5351 : Region := {r5346 with west := ((3/2),(9/32))}
def r5355 : Region := {r5345 with lo := (3/256)}
def r5356 : Region := {r5355 with east := ((3/2),(9/32))}
def r5358 : Region := {r5355 with west := ((3/2),(9/32))}
def r5362 : Region := {r5344 with south := ((397/640),(3/32))}
def r5363 : Region := {r5362 with hi := (3/256)}
def p5364 : List ℕ := [1]
noncomputable def a5365 := keep p5364 a5343
def r5366 : Region := {r5363 with east := ((3/2),(9/32))}
def r5368 : Region := {r5363 with west := ((3/2),(9/32))}
def p5369 : List ℕ := [1]
noncomputable def a5370 := keep p5369 a5365
def r5375 : Region := {r5362 with lo := (3/256)}
def r5376 : Region := {r5375 with east := ((3/2),(9/32))}
def r5378 : Region := {r5375 with west := ((3/2),(9/32))}
def p5379 : List ℕ := [1]
noncomputable def a5380 := keep p5379 a5343
def r5386 : Region := {r5341 with west := ((3/2),(5/16))}
def r5391 : Region := {r5290 with south := ((199/320),(1/16))}
def p5392 : List ℕ := [3]
noncomputable def a5393 := keep p5392 a5289
def r5394 : Region := {r5391 with hi := (1/128)}
def p5395 : List ℕ := [2]
noncomputable def a5396 := keep p5395 a5393
def r5397 : Region := {r5394 with east := ((3/2),(5/16))}
def r5398 : Region := {r5397 with north := ((399/640),(1/32))}
def r5399 : Region := {r5398 with hi := (1/256)}
def p5400 : List ℕ := [2,1]
noncomputable def a5401 := keep p5400 a5396
def r5402 : Region := {r5399 with east := ((3/2),(9/32))}
def r5404 : Region := {r5399 with west := ((3/2),(9/32))}
def r5408 : Region := {r5398 with lo := (1/256)}
def p5409 : List ℕ := [2,1]
noncomputable def a5410 := keep p5409 a5396
def r5411 : Region := {r5408 with east := ((3/2),(9/32))}
def r5413 : Region := {r5408 with west := ((3/2),(9/32))}
def r5418 : Region := {r5397 with south := ((399/640),(1/32))}
def r5419 : Region := {r5418 with hi := (1/256)}
def p5420 : List ℕ := [2,1]
noncomputable def a5421 := keep p5420 a5396
def r5422 : Region := {r5419 with east := ((3/2),(9/32))}
def r5424 : Region := {r5419 with west := ((3/2),(9/32))}
def r5428 : Region := {r5418 with lo := (1/256)}
def p5429 : List ℕ := [2,1]
noncomputable def a5430 := keep p5429 a5396
def r5431 : Region := {r5428 with east := ((3/2),(9/32))}
def r5433 : Region := {r5428 with west := ((3/2),(9/32))}
def r5439 : Region := {r5394 with west := ((3/2),(5/16))}
def r5443 : Region := {r5391 with lo := (1/128)}
def p5444 : List ℕ := [1]
noncomputable def a5445 := keep p5444 a5393
def r5446 : Region := {r5443 with east := ((3/2),(5/16))}
def r5447 : Region := {r5446 with north := ((399/640),(1/32))}
def r5448 : Region := {r5447 with hi := (3/256)}
def p5449 : List ℕ := [1]
noncomputable def a5450 := keep p5449 a5445
def r5451 : Region := {r5448 with east := ((3/2),(9/32))}
def r5453 : Region := {r5448 with west := ((3/2),(9/32))}
def p5454 : List ℕ := [1]
noncomputable def a5455 := keep p5454 a5450
def r5460 : Region := {r5447 with lo := (3/256)}
def r5463 : Region := {r5446 with south := ((399/640),(1/32))}
def r5464 : Region := {r5463 with hi := (3/256)}
def p5465 : List ℕ := [1,0]
noncomputable def a5466 := keep p5465 a5445
def r5469 : Region := {r5463 with lo := (3/256)}
def r5473 : Region := {r5443 with west := ((3/2),(5/16))}
def r5480 : Region := {r5287 with west := ((3/2),(3/8))}
def r5481 : Region := {r5480 with north := ((199/320),(1/16))}
def r5482 : Region := {r5481 with hi := (1/128)}
def p5483 : List ℕ := [2,0]
noncomputable def a5484 := keep p5483 a5289
def r5485 : Region := {r5482 with east := ((3/2),(7/16))}
def r5486 : Region := {r5485 with north := ((397/640),(3/32))}
def r5487 : Region := {r5486 with hi := (1/256)}
def p5488 : List ℕ := [2,1]
noncomputable def a5489 := keep p5488 a5484
def r5490 : Region := {r5487 with east := ((3/2),(13/32))}
def r5491 : Region := {r5490 with north := ((793/1280),(7/64))}
def r5492 : Region := {r5491 with hi := (1/512)}
def r5493 : Region := {r5492 with east := ((3/2),(25/64))}
def r5494 : Region := {r5493 with north := ((317/512),(15/128))}
def r5495 : Region := {r5494 with hi := (1/1024)}
def r5496 : Region := {r5495 with east := ((3/2),(49/128))}
def r5498 : Region := {r5495 with west := ((3/2),(49/128))}
def r5501 : Region := {r5494 with lo := (1/1024)}
def r5502 : Region := {r5501 with east := ((3/2),(49/128))}
def r5504 : Region := {r5501 with west := ((3/2),(49/128))}
def r5508 : Region := {r5493 with south := ((317/512),(15/128))}
def r5509 : Region := {r5508 with hi := (1/1024)}
def r5510 : Region := {r5509 with east := ((3/2),(49/128))}
def r5512 : Region := {r5509 with west := ((3/2),(49/128))}
def r5515 : Region := {r5508 with lo := (1/1024)}
def r5519 : Region := {r5492 with west := ((3/2),(25/64))}
def r5522 : Region := {r5491 with lo := (1/512)}
def r5523 : Region := {r5522 with east := ((3/2),(25/64))}
def r5525 : Region := {r5522 with west := ((3/2),(25/64))}
def r5529 : Region := {r5490 with south := ((793/1280),(7/64))}
def r5530 : Region := {r5529 with hi := (1/512)}
def r5531 : Region := {r5530 with east := ((3/2),(25/64))}
def r5533 : Region := {r5530 with west := ((3/2),(25/64))}
def r5536 : Region := {r5529 with lo := (1/512)}
def r5537 : Region := {r5536 with east := ((3/2),(25/64))}
def r5539 : Region := {r5536 with west := ((3/2),(25/64))}
def r5544 : Region := {r5487 with west := ((3/2),(13/32))}
def r5548 : Region := {r5486 with lo := (1/256)}
def p5549 : List ℕ := [2,1]
noncomputable def a5550 := keep p5549 a5484
def r5551 : Region := {r5548 with east := ((3/2),(13/32))}
def r5552 : Region := {r5551 with north := ((793/1280),(7/64))}
def r5553 : Region := {r5552 with hi := (3/512)}
def r5554 : Region := {r5553 with east := ((3/2),(25/64))}
def r5556 : Region := {r5553 with west := ((3/2),(25/64))}
def r5559 : Region := {r5552 with lo := (3/512)}
def r5562 : Region := {r5551 with south := ((793/1280),(7/64))}
def r5565 : Region := {r5548 with west := ((3/2),(13/32))}
def r5570 : Region := {r5485 with south := ((397/640),(3/32))}
def r5571 : Region := {r5570 with hi := (1/256)}
def p5572 : List ℕ := [2,1]
noncomputable def a5573 := keep p5572 a5484
def r5574 : Region := {r5571 with east := ((3/2),(13/32))}
def r5575 : Region := {r5574 with north := ((159/256),(5/64))}
def r5576 : Region := {r5575 with hi := (1/512)}
def r5577 : Region := {r5576 with east := ((3/2),(25/64))}
def r5579 : Region := {r5576 with west := ((3/2),(25/64))}
def r5582 : Region := {r5575 with lo := (1/512)}
def r5585 : Region := {r5574 with south := ((159/256),(5/64))}
def r5588 : Region := {r5571 with west := ((3/2),(13/32))}
def r5592 : Region := {r5570 with lo := (1/256)}
def p5593 : List ℕ := [2,1]
noncomputable def a5594 := keep p5593 a5484
def r5599 : Region := {r5482 with west := ((3/2),(7/16))}
def r5603 : Region := {r5481 with lo := (1/128)}
def p5604 : List ℕ := [1,1]
noncomputable def a5605 := keep p5604 a5289
def r5609 : Region := {r5480 with south := ((199/320),(1/16))}
def p5610 : List ℕ := [3]
noncomputable def a5611 := keep p5610 a5289
def r5617 : Region := {r5286 with lo := (1/64)}
def p5618 : List ℕ := [0,1,1]
noncomputable def a5619 := keep p5618 a2
def r5620 : Region := {r5617 with east := ((3/2),(3/8))}
def r5622 : Region := {r5617 with west := ((3/2),(3/8))}
def r5630 : Region := {r0 with south := ((5/8),(0/1))}
def r5631 : Region := {r5630 with north := ((51/80),(-1/4))}
def r5632 : Region := {r5631 with east := ((3/2),(1/4))}
def r5634 : Region := {r5631 with west := ((3/2),(1/4))}
def r5635 : Region := {r5634 with north := ((101/160),(-1/8))}
def r5636 : Region := {r5635 with hi := (1/64)}
def p5637 : List ℕ := [0,3]
noncomputable def a5638 := keep p5637 a2
def r5639 : Region := {r5636 with east := ((3/2),(3/8))}
def r5640 : Region := {r5639 with north := ((201/320),(-1/16))}
def r5641 : Region := {r5640 with hi := (1/128)}
def p5642 : List ℕ := [2,0]
noncomputable def a5643 := keep p5642 a5638
def r5644 : Region := {r5641 with east := ((3/2),(5/16))}
def r5645 : Region := {r5644 with north := ((401/640),(-1/32))}
def r5646 : Region := {r5645 with hi := (1/256)}
def p5647 : List ℕ := [3]
noncomputable def a5648 := keep p5647 a5643
def r5649 : Region := {r5646 with east := ((3/2),(9/32))}
def r5651 : Region := {r5646 with west := ((3/2),(9/32))}
def r5655 : Region := {r5645 with lo := (1/256)}
def p5656 : List ℕ := [3]
noncomputable def a5657 := keep p5656 a5643
def r5658 : Region := {r5655 with east := ((3/2),(9/32))}
def r5660 : Region := {r5655 with west := ((3/2),(9/32))}
def r5665 : Region := {r5644 with south := ((401/640),(-1/32))}
def r5666 : Region := {r5665 with hi := (1/256)}
def p5667 : List ℕ := [3]
noncomputable def a5668 := keep p5667 a5643
def r5669 : Region := {r5666 with east := ((3/2),(9/32))}
def r5671 : Region := {r5666 with west := ((3/2),(9/32))}
def r5675 : Region := {r5665 with lo := (1/256)}
def p5676 : List ℕ := [3]
noncomputable def a5677 := keep p5676 a5643
def r5682 : Region := {r5641 with west := ((3/2),(5/16))}
def r5686 : Region := {r5640 with lo := (1/128)}
def r5689 : Region := {r5639 with south := ((201/320),(-1/16))}
def r5690 : Region := {r5689 with hi := (1/128)}
def p5691 : List ℕ := [2,0]
noncomputable def a5692 := keep p5691 a5638
def r5693 : Region := {r5690 with east := ((3/2),(5/16))}
def r5695 : Region := {r5690 with west := ((3/2),(5/16))}
def r5696 : Region := {r5695 with north := ((403/640),(-3/32))}
def r5697 : Region := {r5696 with hi := (1/256)}
def p5698 : List ℕ := [3]
noncomputable def a5699 := keep p5698 a5692
def r5702 : Region := {r5696 with lo := (1/256)}
def p5703 : List ℕ := [3]
noncomputable def a5704 := keep p5703 a5692
def r5708 : Region := {r5695 with south := ((403/640),(-3/32))}
def r5709 : Region := {r5708 with hi := (1/256)}
def p5710 : List ℕ := [3]
noncomputable def a5711 := keep p5710 a5692
def r5712 : Region := {r5709 with east := ((3/2),(11/32))}
def r5714 : Region := {r5709 with west := ((3/2),(11/32))}
def r5715 : Region := {r5714 with north := ((807/1280),(-7/64))}
def r5716 : Region := {r5715 with hi := (1/512)}
def r5717 : Region := {r5716 with east := ((3/2),(23/64))}
def r5719 : Region := {r5716 with west := ((3/2),(23/64))}
def r5722 : Region := {r5715 with lo := (1/512)}
def r5725 : Region := {r5714 with south := ((807/1280),(-7/64))}
def r5726 : Region := {r5725 with hi := (1/512)}
def r5727 : Region := {r5726 with east := ((3/2),(23/64))}
def r5729 : Region := {r5726 with west := ((3/2),(23/64))}
def r5730 : Region := {r5729 with north := ((323/512),(-15/128))}
def r5731 : Region := {r5730 with hi := (1/1024)}
def r5732 : Region := {r5731 with east := ((3/2),(47/128))}
def r5734 : Region := {r5731 with west := ((3/2),(47/128))}
def r5737 : Region := {r5730 with lo := (1/1024)}
def r5740 : Region := {r5729 with south := ((323/512),(-15/128))}
def r5741 : Region := {r5740 with hi := (1/1024)}
def r5742 : Region := {r5741 with east := ((3/2),(47/128))}
def r5744 : Region := {r5741 with west := ((3/2),(47/128))}
def r5747 : Region := {r5740 with lo := (1/1024)}
def r5748 : Region := {r5747 with east := ((3/2),(47/128))}
def r5750 : Region := {r5747 with west := ((3/2),(47/128))}
def r5756 : Region := {r5725 with lo := (1/512)}
def r5762 : Region := {r5708 with lo := (1/256)}
def p5763 : List ℕ := [3]
noncomputable def a5764 := keep p5763 a5692
def r5771 : Region := {r5689 with lo := (1/128)}
def r5775 : Region := {r5636 with west := ((3/2),(3/8))}
def r5779 : Region := {r5635 with lo := (1/64)}
def p5780 : List ℕ := [0,1,1]
noncomputable def a5781 := keep p5780 a2
def r5782 : Region := {r5779 with east := ((3/2),(3/8))}
def r5784 : Region := {r5779 with west := ((3/2),(3/8))}
def r5789 : Region := {r5634 with south := ((101/160),(-1/8))}
def r5790 : Region := {r5789 with hi := (1/64)}
def p5791 : List ℕ := [0,3]
noncomputable def a5792 := keep p5791 a2
def r5793 : Region := {r5790 with east := ((3/2),(3/8))}
def r5794 : Region := {r5793 with north := ((203/320),(-3/16))}
def r5795 : Region := {r5794 with hi := (1/128)}
def p5796 : List ℕ := [2,0]
noncomputable def a5797 := keep p5796 a5792
def r5798 : Region := {r5795 with east := ((3/2),(5/16))}
def r5800 : Region := {r5795 with west := ((3/2),(5/16))}
def r5801 : Region := {r5800 with north := ((81/128),(-5/32))}
def r5802 : Region := {r5801 with hi := (1/256)}
def p5803 : List ℕ := [3]
noncomputable def a5804 := keep p5803 a5797
def r5805 : Region := {r5802 with east := ((3/2),(11/32))}
def r5807 : Region := {r5802 with west := ((3/2),(11/32))}
def r5808 : Region := {r5807 with north := ((809/1280),(-9/64))}
def r5809 : Region := {r5808 with hi := (1/512)}
def r5810 : Region := {r5809 with east := ((3/2),(23/64))}
def r5812 : Region := {r5809 with west := ((3/2),(23/64))}
def r5813 : Region := {r5812 with north := ((1617/2560),(-17/128))}
def r5814 : Region := {r5813 with hi := (1/1024)}
def r5815 : Region := {r5814 with east := ((3/2),(47/128))}
def r5817 : Region := {r5814 with west := ((3/2),(47/128))}
def r5820 : Region := {r5813 with lo := (1/1024)}
def r5821 : Region := {r5820 with east := ((3/2),(47/128))}
def r5823 : Region := {r5820 with west := ((3/2),(47/128))}
def r5827 : Region := {r5812 with south := ((1617/2560),(-17/128))}
def r5828 : Region := {r5827 with hi := (1/1024)}
def r5829 : Region := {r5828 with east := ((3/2),(47/128))}
def r5831 : Region := {r5828 with west := ((3/2),(47/128))}
def r5834 : Region := {r5827 with lo := (1/1024)}
def r5835 : Region := {r5834 with east := ((3/2),(47/128))}
def r5837 : Region := {r5834 with west := ((3/2),(47/128))}
def r5843 : Region := {r5808 with lo := (1/512)}
def r5844 : Region := {r5843 with east := ((3/2),(23/64))}
def r5846 : Region := {r5843 with west := ((3/2),(23/64))}
def r5847 : Region := {r5846 with north := ((1617/2560),(-17/128))}
def r5848 : Region := {r5847 with hi := (3/1024)}
def r5849 : Region := {r5848 with east := ((3/2),(47/128))}
def r5851 : Region := {r5848 with west := ((3/2),(47/128))}
def r5854 : Region := {r5847 with lo := (3/1024)}
def r5857 : Region := {r5846 with south := ((1617/2560),(-17/128))}
def r5858 : Region := {r5857 with hi := (3/1024)}
def r5859 : Region := {r5858 with east := ((3/2),(47/128))}
def r5861 : Region := {r5858 with west := ((3/2),(47/128))}
def r5864 : Region := {r5857 with lo := (3/1024)}
def r5865 : Region := {r5864 with east := ((3/2),(47/128))}
def r5867 : Region := {r5864 with west := ((3/2),(47/128))}
def r5874 : Region := {r5807 with south := ((809/1280),(-9/64))}
def r5875 : Region := {r5874 with hi := (1/512)}
def r5876 : Region := {r5875 with east := ((3/2),(23/64))}
def r5878 : Region := {r5875 with west := ((3/2),(23/64))}
def r5879 : Region := {r5878 with north := ((1619/2560),(-19/128))}
def r5880 : Region := {r5879 with hi := (1/1024)}
def r5881 : Region := {r5880 with east := ((3/2),(47/128))}
def r5883 : Region := {r5880 with west := ((3/2),(47/128))}
def r5886 : Region := {r5879 with lo := (1/1024)}
def r5887 : Region := {r5886 with east := ((3/2),(47/128))}
def r5889 : Region := {r5886 with west := ((3/2),(47/128))}
def r5893 : Region := {r5878 with south := ((1619/2560),(-19/128))}
def r5894 : Region := {r5893 with hi := (1/1024)}
def r5895 : Region := {r5894 with east := ((3/2),(47/128))}
def r5897 : Region := {r5894 with west := ((3/2),(47/128))}
def r5900 : Region := {r5893 with lo := (1/1024)}
def r5901 : Region := {r5900 with east := ((3/2),(47/128))}
def r5903 : Region := {r5900 with west := ((3/2),(47/128))}
def r5909 : Region := {r5874 with lo := (1/512)}
def r5910 : Region := {r5909 with east := ((3/2),(23/64))}
def r5912 : Region := {r5909 with west := ((3/2),(23/64))}
def r5913 : Region := {r5912 with north := ((1619/2560),(-19/128))}
def r5914 : Region := {r5913 with hi := (3/1024)}
def r5915 : Region := {r5914 with east := ((3/2),(47/128))}
def r5917 : Region := {r5914 with west := ((3/2),(47/128))}
def r5920 : Region := {r5913 with lo := (3/1024)}
def r5921 : Region := {r5920 with east := ((3/2),(47/128))}
def r5923 : Region := {r5920 with west := ((3/2),(47/128))}
def r5927 : Region := {r5912 with south := ((1619/2560),(-19/128))}
def r5928 : Region := {r5927 with hi := (3/1024)}
def r5929 : Region := {r5928 with east := ((3/2),(47/128))}
def r5931 : Region := {r5928 with west := ((3/2),(47/128))}
def r5934 : Region := {r5927 with lo := (3/1024)}
def r5935 : Region := {r5934 with east := ((3/2),(47/128))}
def r5937 : Region := {r5934 with west := ((3/2),(47/128))}
def r5947 : Region := {r5801 with lo := (1/256)}
def p5948 : List ℕ := [3]
noncomputable def a5949 := keep p5948 a5797
def r5950 : Region := {r5947 with east := ((3/2),(11/32))}
def r5952 : Region := {r5947 with west := ((3/2),(11/32))}
def r5953 : Region := {r5952 with north := ((809/1280),(-9/64))}
def r5955 : Region := {r5952 with south := ((809/1280),(-9/64))}
def r5956 : Region := {r5955 with hi := (3/512)}
def r5957 : Region := {r5956 with east := ((3/2),(23/64))}
def r5959 : Region := {r5956 with west := ((3/2),(23/64))}
def r5960 : Region := {r5959 with north := ((1619/2560),(-19/128))}
def r5961 : Region := {r5960 with hi := (5/1024)}
def r5962 : Region := {r5961 with east := ((3/2),(47/128))}
def r5964 : Region := {r5961 with west := ((3/2),(47/128))}
def r5967 : Region := {r5960 with lo := (5/1024)}
def r5970 : Region := {r5959 with south := ((1619/2560),(-19/128))}
def r5971 : Region := {r5970 with hi := (5/1024)}
def r5972 : Region := {r5971 with east := ((3/2),(47/128))}
def r5974 : Region := {r5971 with west := ((3/2),(47/128))}
def r5977 : Region := {r5970 with lo := (5/1024)}
def r5978 : Region := {r5977 with east := ((3/2),(47/128))}
def r5980 : Region := {r5977 with west := ((3/2),(47/128))}
def r5986 : Region := {r5955 with lo := (3/512)}
def r5993 : Region := {r5800 with south := ((81/128),(-5/32))}
def r5994 : Region := {r5993 with hi := (1/256)}
def p5995 : List ℕ := [3]
noncomputable def a5996 := keep p5995 a5797
def r5997 : Region := {r5994 with east := ((3/2),(11/32))}
def r5999 : Region := {r5994 with west := ((3/2),(11/32))}
def r6000 : Region := {r5999 with north := ((811/1280),(-11/64))}
def r6001 : Region := {r6000 with hi := (1/512)}
def r6002 : Region := {r6001 with east := ((3/2),(23/64))}
def r6004 : Region := {r6001 with west := ((3/2),(23/64))}
def r6005 : Region := {r6004 with north := ((1621/2560),(-21/128))}
def r6006 : Region := {r6005 with hi := (1/1024)}
def r6007 : Region := {r6006 with east := ((3/2),(47/128))}
def r6009 : Region := {r6006 with west := ((3/2),(47/128))}
def r6012 : Region := {r6005 with lo := (1/1024)}
def r6013 : Region := {r6012 with east := ((3/2),(47/128))}
def r6015 : Region := {r6012 with west := ((3/2),(47/128))}
def r6019 : Region := {r6004 with south := ((1621/2560),(-21/128))}
def r6020 : Region := {r6019 with hi := (1/1024)}
def r6021 : Region := {r6020 with east := ((3/2),(47/128))}
def r6023 : Region := {r6020 with west := ((3/2),(47/128))}
def r6026 : Region := {r6019 with lo := (1/1024)}
def r6027 : Region := {r6026 with east := ((3/2),(47/128))}
def r6029 : Region := {r6026 with west := ((3/2),(47/128))}
def r6035 : Region := {r6000 with lo := (1/512)}
def r6036 : Region := {r6035 with east := ((3/2),(23/64))}
def r6038 : Region := {r6035 with west := ((3/2),(23/64))}
def r6039 : Region := {r6038 with north := ((1621/2560),(-21/128))}
def r6040 : Region := {r6039 with hi := (3/1024)}
def r6041 : Region := {r6040 with east := ((3/2),(47/128))}
def r6043 : Region := {r6040 with west := ((3/2),(47/128))}
def r6046 : Region := {r6039 with lo := (3/1024)}
def r6047 : Region := {r6046 with east := ((3/2),(47/128))}
def r6049 : Region := {r6046 with west := ((3/2),(47/128))}
def r6053 : Region := {r6038 with south := ((1621/2560),(-21/128))}
def r6054 : Region := {r6053 with hi := (3/1024)}
def r6055 : Region := {r6054 with east := ((3/2),(47/128))}
def r6057 : Region := {r6054 with west := ((3/2),(47/128))}
def r6060 : Region := {r6053 with lo := (3/1024)}
def r6061 : Region := {r6060 with east := ((3/2),(47/128))}
def r6063 : Region := {r6060 with west := ((3/2),(47/128))}
def r6070 : Region := {r5999 with south := ((811/1280),(-11/64))}
def r6071 : Region := {r6070 with hi := (1/512)}
def r6072 : Region := {r6071 with east := ((3/2),(23/64))}
def r6074 : Region := {r6071 with west := ((3/2),(23/64))}
def r6075 : Region := {r6074 with north := ((1623/2560),(-23/128))}
def r6076 : Region := {r6075 with hi := (1/1024)}
def r6077 : Region := {r6076 with east := ((3/2),(47/128))}
def r6079 : Region := {r6076 with west := ((3/2),(47/128))}
def r6082 : Region := {r6075 with lo := (1/1024)}
def r6083 : Region := {r6082 with east := ((3/2),(47/128))}
def r6085 : Region := {r6082 with west := ((3/2),(47/128))}
def r6089 : Region := {r6074 with south := ((1623/2560),(-23/128))}
def r6093 : Region := {r6070 with lo := (1/512)}
def r6094 : Region := {r6093 with east := ((3/2),(23/64))}
def r6096 : Region := {r6093 with west := ((3/2),(23/64))}
def r6103 : Region := {r5993 with lo := (1/256)}
def p6104 : List ℕ := [3]
noncomputable def a6105 := keep p6104 a5797
def r6106 : Region := {r6103 with east := ((3/2),(11/32))}
def r6108 : Region := {r6103 with west := ((3/2),(11/32))}
def r6109 : Region := {r6108 with north := ((811/1280),(-11/64))}
def r6110 : Region := {r6109 with hi := (3/512)}
def r6111 : Region := {r6110 with east := ((3/2),(23/64))}
def r6113 : Region := {r6110 with west := ((3/2),(23/64))}
def r6114 : Region := {r6113 with north := ((1621/2560),(-21/128))}
def r6115 : Region := {r6114 with hi := (5/1024)}
def r6116 : Region := {r6115 with east := ((3/2),(47/128))}
def r6118 : Region := {r6115 with west := ((3/2),(47/128))}
def r6121 : Region := {r6114 with lo := (5/1024)}
def r6122 : Region := {r6121 with east := ((3/2),(47/128))}
def r6124 : Region := {r6121 with west := ((3/2),(47/128))}
def r6128 : Region := {r6113 with south := ((1621/2560),(-21/128))}
def r6129 : Region := {r6128 with hi := (5/1024)}
def r6130 : Region := {r6129 with east := ((3/2),(47/128))}
def r6132 : Region := {r6129 with west := ((3/2),(47/128))}
def r6135 : Region := {r6128 with lo := (5/1024)}
def r6136 : Region := {r6135 with east := ((3/2),(47/128))}
def r6138 : Region := {r6135 with west := ((3/2),(47/128))}
def r6144 : Region := {r6109 with lo := (3/512)}
def r6145 : Region := {r6144 with east := ((3/2),(23/64))}
def r6147 : Region := {r6144 with west := ((3/2),(23/64))}
def r6148 : Region := {r6147 with north := ((1621/2560),(-21/128))}
def r6149 : Region := {r6148 with hi := (7/1024)}
def r6150 : Region := {r6149 with east := ((3/2),(47/128))}
def r6152 : Region := {r6149 with west := ((3/2),(47/128))}
def r6155 : Region := {r6148 with lo := (7/1024)}
def r6158 : Region := {r6147 with south := ((1621/2560),(-21/128))}
def r6159 : Region := {r6158 with hi := (7/1024)}
def r6160 : Region := {r6159 with east := ((3/2),(47/128))}
def r6162 : Region := {r6159 with west := ((3/2),(47/128))}
def r6165 : Region := {r6158 with lo := (7/1024)}
def r6166 : Region := {r6165 with east := ((3/2),(47/128))}
def r6168 : Region := {r6165 with west := ((3/2),(47/128))}
def r6175 : Region := {r6108 with south := ((811/1280),(-11/64))}
def r6176 : Region := {r6175 with hi := (3/512)}
def r6177 : Region := {r6176 with east := ((3/2),(23/64))}
def r6179 : Region := {r6176 with west := ((3/2),(23/64))}
def r6182 : Region := {r6175 with lo := (3/512)}
def r6183 : Region := {r6182 with east := ((3/2),(23/64))}
def r6185 : Region := {r6182 with west := ((3/2),(23/64))}
def r6196 : Region := {r5794 with lo := (1/128)}
def r6197 : Region := {r6196 with east := ((3/2),(5/16))}
def r6199 : Region := {r6196 with west := ((3/2),(5/16))}
def p6200 : List ℕ := [2]
noncomputable def a6201 := keep p6200 a5792
def r6202 : Region := {r6199 with north := ((81/128),(-5/32))}
def r6204 : Region := {r6199 with south := ((81/128),(-5/32))}
def r6205 : Region := {r6204 with hi := (3/256)}
def p6206 : List ℕ := [2,1]
noncomputable def a6207 := keep p6206 a6201
def r6208 : Region := {r6205 with east := ((3/2),(11/32))}
def r6210 : Region := {r6205 with west := ((3/2),(11/32))}
def p6211 : List ℕ := [1]
noncomputable def a6212 := keep p6211 a6207
def r6213 : Region := {r6210 with north := ((811/1280),(-11/64))}
def r6215 : Region := {r6210 with south := ((811/1280),(-11/64))}
def r6216 : Region := {r6215 with hi := (5/512)}
def r6217 : Region := {r6216 with east := ((3/2),(23/64))}
def r6219 : Region := {r6216 with west := ((3/2),(23/64))}
def r6220 : Region := {r6219 with north := ((1623/2560),(-23/128))}
def r6221 : Region := {r6220 with hi := (9/1024)}
def r6222 : Region := {r6221 with east := ((3/2),(47/128))}
def r6224 : Region := {r6221 with west := ((3/2),(47/128))}
def r6227 : Region := {r6220 with lo := (9/1024)}
def r6230 : Region := {r6219 with south := ((1623/2560),(-23/128))}
def r6231 : Region := {r6230 with hi := (9/1024)}
def r6232 : Region := {r6231 with east := ((3/2),(47/128))}
def r6234 : Region := {r6231 with west := ((3/2),(47/128))}
def r6237 : Region := {r6230 with lo := (9/1024)}
def r6238 : Region := {r6237 with east := ((3/2),(47/128))}
def r6240 : Region := {r6237 with west := ((3/2),(47/128))}
def r6246 : Region := {r6215 with lo := (5/512)}
def r6253 : Region := {r6204 with lo := (3/256)}
def p6254 : List ℕ := [1,0]
noncomputable def a6255 := keep p6254 a6201
def r6263 : Region := {r5793 with south := ((203/320),(-3/16))}
def r6264 : Region := {r6263 with hi := (1/128)}
def p6265 : List ℕ := [2,0,1]
noncomputable def a6266 := keep p6265 a5792
def r6267 : Region := {r6264 with east := ((3/2),(5/16))}
def r6269 : Region := {r6264 with west := ((3/2),(5/16))}
def r6270 : Region := {r6269 with north := ((407/640),(-7/32))}
def r6271 : Region := {r6270 with hi := (1/256)}
def r6272 : Region := {r6271 with east := ((3/2),(11/32))}
def r6274 : Region := {r6271 with west := ((3/2),(11/32))}
def r6275 : Region := {r6274 with north := ((813/1280),(-13/64))}
def r6276 : Region := {r6275 with hi := (1/512)}
def r6277 : Region := {r6276 with east := ((3/2),(23/64))}
def r6279 : Region := {r6276 with west := ((3/2),(23/64))}
def r6282 : Region := {r6275 with lo := (1/512)}
def r6283 : Region := {r6282 with east := ((3/2),(23/64))}
def r6285 : Region := {r6282 with west := ((3/2),(23/64))}
def r6289 : Region := {r6274 with south := ((813/1280),(-13/64))}
def r6290 : Region := {r6289 with hi := (1/512)}
def r6291 : Region := {r6290 with east := ((3/2),(23/64))}
def r6293 : Region := {r6290 with west := ((3/2),(23/64))}
def r6296 : Region := {r6289 with lo := (1/512)}
def r6297 : Region := {r6296 with east := ((3/2),(23/64))}
def r6299 : Region := {r6296 with west := ((3/2),(23/64))}
def r6305 : Region := {r6270 with lo := (1/256)}
def r6306 : Region := {r6305 with east := ((3/2),(11/32))}
def r6308 : Region := {r6305 with west := ((3/2),(11/32))}
def r6309 : Region := {r6308 with north := ((813/1280),(-13/64))}
def r6310 : Region := {r6309 with hi := (3/512)}
def r6311 : Region := {r6310 with east := ((3/2),(23/64))}
def r6313 : Region := {r6310 with west := ((3/2),(23/64))}
def r6316 : Region := {r6309 with lo := (3/512)}
def r6317 : Region := {r6316 with east := ((3/2),(23/64))}
def r6319 : Region := {r6316 with west := ((3/2),(23/64))}
def r6323 : Region := {r6308 with south := ((813/1280),(-13/64))}
def r6324 : Region := {r6323 with hi := (3/512)}
def r6325 : Region := {r6324 with east := ((3/2),(23/64))}
def r6327 : Region := {r6324 with west := ((3/2),(23/64))}
def r6330 : Region := {r6323 with lo := (3/512)}
def r6331 : Region := {r6330 with east := ((3/2),(23/64))}
def r6333 : Region := {r6330 with west := ((3/2),(23/64))}
def r6340 : Region := {r6269 with south := ((407/640),(-7/32))}
def r6341 : Region := {r6340 with hi := (1/256)}
def r6342 : Region := {r6341 with east := ((3/2),(11/32))}
def r6344 : Region := {r6341 with west := ((3/2),(11/32))}
def r6345 : Region := {r6344 with north := ((163/256),(-15/64))}
def r6346 : Region := {r6345 with hi := (1/512)}
def p6347 : List ℕ := [2]
noncomputable def a6348 := keep p6347 a6266
def r6349 : Region := {r6346 with east := ((3/2),(23/64))}
def r6351 : Region := {r6346 with west := ((3/2),(23/64))}
def r6355 : Region := {r6345 with lo := (1/512)}
def r6356 : Region := {r6355 with east := ((3/2),(23/64))}
def r6358 : Region := {r6355 with west := ((3/2),(23/64))}
def r6362 : Region := {r6344 with south := ((163/256),(-15/64))}
def r6363 : Region := {r6362 with hi := (1/512)}
def p6364 : List ℕ := [2]
noncomputable def a6365 := keep p6364 a6266
def r6366 : Region := {r6363 with east := ((3/2),(23/64))}
def r6368 : Region := {r6363 with west := ((3/2),(23/64))}
def r6372 : Region := {r6362 with lo := (1/512)}
def p6373 : List ℕ := [2]
noncomputable def a6374 := keep p6373 a6266
def r6375 : Region := {r6372 with east := ((3/2),(23/64))}
def r6377 : Region := {r6372 with west := ((3/2),(23/64))}
def r6384 : Region := {r6340 with lo := (1/256)}
def r6385 : Region := {r6384 with east := ((3/2),(11/32))}
def r6387 : Region := {r6384 with west := ((3/2),(11/32))}
def r6388 : Region := {r6387 with north := ((163/256),(-15/64))}
def r6389 : Region := {r6388 with hi := (3/512)}
def r6390 : Region := {r6389 with east := ((3/2),(23/64))}
def r6392 : Region := {r6389 with west := ((3/2),(23/64))}
def r6395 : Region := {r6388 with lo := (3/512)}
def r6396 : Region := {r6395 with east := ((3/2),(23/64))}
def r6398 : Region := {r6395 with west := ((3/2),(23/64))}
def r6402 : Region := {r6387 with south := ((163/256),(-15/64))}
def r6403 : Region := {r6402 with hi := (3/512)}
def p6404 : List ℕ := [2]
noncomputable def a6405 := keep p6404 a6266
def r6406 : Region := {r6403 with east := ((3/2),(23/64))}
def r6408 : Region := {r6403 with west := ((3/2),(23/64))}
def r6412 : Region := {r6402 with lo := (3/512)}
def r6413 : Region := {r6412 with east := ((3/2),(23/64))}
def r6415 : Region := {r6412 with west := ((3/2),(23/64))}
def p6416 : List ℕ := [2]
noncomputable def a6417 := keep p6416 a6266
def r6428 : Region := {r6263 with lo := (1/128)}
def r6429 : Region := {r6428 with east := ((3/2),(5/16))}
def r6431 : Region := {r6428 with west := ((3/2),(5/16))}
def p6432 : List ℕ := [2]
noncomputable def a6433 := keep p6432 a5792
def r6434 : Region := {r6431 with north := ((407/640),(-7/32))}
def r6435 : Region := {r6434 with hi := (3/256)}
def p6436 : List ℕ := [2,1]
noncomputable def a6437 := keep p6436 a6433
def r6438 : Region := {r6435 with east := ((3/2),(11/32))}
def r6440 : Region := {r6435 with west := ((3/2),(11/32))}
def r6441 : Region := {r6440 with north := ((813/1280),(-13/64))}
def r6442 : Region := {r6441 with hi := (5/512)}
def r6443 : Region := {r6442 with east := ((3/2),(23/64))}
def r6445 : Region := {r6442 with west := ((3/2),(23/64))}
def p6446 : List ℕ := [1]
noncomputable def a6447 := keep p6446 a6437
def r6451 : Region := {r6441 with lo := (5/512)}
def p6452 : List ℕ := [1]
noncomputable def a6453 := keep p6452 a6437
def r6454 : Region := {r6451 with east := ((3/2),(23/64))}
def r6456 : Region := {r6451 with west := ((3/2),(23/64))}
def r6461 : Region := {r6440 with south := ((813/1280),(-13/64))}
def r6462 : Region := {r6461 with hi := (5/512)}
def r6463 : Region := {r6462 with east := ((3/2),(23/64))}
def r6465 : Region := {r6462 with west := ((3/2),(23/64))}
def p6466 : List ℕ := [1]
noncomputable def a6467 := keep p6466 a6437
def r6471 : Region := {r6461 with lo := (5/512)}
def p6472 : List ℕ := [1]
noncomputable def a6473 := keep p6472 a6437
def r6474 : Region := {r6471 with east := ((3/2),(23/64))}
def r6476 : Region := {r6471 with west := ((3/2),(23/64))}
def r6484 : Region := {r6434 with lo := (3/256)}
def p6485 : List ℕ := [1,0,1]
noncomputable def a6486 := keep p6485 a6433
def r6487 : Region := {r6484 with east := ((3/2),(11/32))}
def r6489 : Region := {r6484 with west := ((3/2),(11/32))}
def r6494 : Region := {r6431 with south := ((407/640),(-7/32))}
def r6495 : Region := {r6494 with hi := (3/256)}
def p6496 : List ℕ := [2,1]
noncomputable def a6497 := keep p6496 a6433
def r6498 : Region := {r6495 with east := ((3/2),(11/32))}
def r6500 : Region := {r6495 with west := ((3/2),(11/32))}
def r6501 : Region := {r6500 with north := ((163/256),(-15/64))}
def r6502 : Region := {r6501 with hi := (5/512)}
def r6503 : Region := {r6502 with east := ((3/2),(23/64))}
def r6505 : Region := {r6502 with west := ((3/2),(23/64))}
def r6508 : Region := {r6501 with lo := (5/512)}
def p6509 : List ℕ := [1]
noncomputable def a6510 := keep p6509 a6497
def r6511 : Region := {r6508 with east := ((3/2),(23/64))}
def r6513 : Region := {r6508 with west := ((3/2),(23/64))}
def r6518 : Region := {r6500 with south := ((163/256),(-15/64))}
def r6519 : Region := {r6518 with hi := (5/512)}
def r6520 : Region := {r6519 with east := ((3/2),(23/64))}
def r6522 : Region := {r6519 with west := ((3/2),(23/64))}
def r6525 : Region := {r6518 with lo := (5/512)}
def p6526 : List ℕ := [1]
noncomputable def a6527 := keep p6526 a6497
def r6528 : Region := {r6525 with east := ((3/2),(23/64))}
def r6530 : Region := {r6525 with west := ((3/2),(23/64))}
def r6538 : Region := {r6494 with lo := (3/256)}
def p6539 : List ℕ := [1,0,1]
noncomputable def a6540 := keep p6539 a6433
def r6541 : Region := {r6538 with east := ((3/2),(11/32))}
def r6543 : Region := {r6538 with west := ((3/2),(11/32))}
def r6544 : Region := {r6543 with north := ((163/256),(-15/64))}
def r6545 : Region := {r6544 with hi := (7/512)}
def r6546 : Region := {r6545 with east := ((3/2),(23/64))}
def r6548 : Region := {r6545 with west := ((3/2),(23/64))}
def r6551 : Region := {r6544 with lo := (7/512)}
def r6554 : Region := {r6543 with south := ((163/256),(-15/64))}
def r6555 : Region := {r6554 with hi := (7/512)}
def r6556 : Region := {r6555 with east := ((3/2),(23/64))}
def r6558 : Region := {r6555 with west := ((3/2),(23/64))}
def r6561 : Region := {r6554 with lo := (7/512)}
def r6562 : Region := {r6561 with east := ((3/2),(23/64))}
def r6564 : Region := {r6561 with west := ((3/2),(23/64))}
def r6577 : Region := {r5790 with west := ((3/2),(3/8))}
def r6581 : Region := {r5789 with lo := (1/64)}
def p6582 : List ℕ := [0,1,1]
noncomputable def a6583 := keep p6582 a2
def r6584 : Region := {r6581 with east := ((3/2),(3/8))}
def r6585 : Region := {r6584 with north := ((203/320),(-3/16))}
def r6587 : Region := {r6584 with south := ((203/320),(-3/16))}
def r6588 : Region := {r6587 with hi := (3/128)}
def r6589 : Region := {r6588 with east := ((3/2),(5/16))}
def r6591 : Region := {r6588 with west := ((3/2),(5/16))}
def r6594 : Region := {r6587 with lo := (3/128)}
def r6598 : Region := {r6581 with west := ((3/2),(3/8))}
def r6605 : Region := {r5630 with south := ((51/80),(-1/4))}
def r6606 : Region := {r6605 with east := ((3/2),(1/4))}
def r6608 : Region := {r6605 with west := ((3/2),(1/4))}
def r6609 : Region := {r6608 with north := ((103/160),(-3/8))}
def r6610 : Region := {r6609 with hi := (1/64)}
def p6611 : List ℕ := [0,3]
noncomputable def a6612 := keep p6611 a2
def r6613 : Region := {r6610 with east := ((3/2),(3/8))}
def r6614 : Region := {r6613 with north := ((41/64),(-5/16))}
def r6615 : Region := {r6614 with hi := (1/128)}
def p6616 : List ℕ := [2,0,1]
noncomputable def a6617 := keep p6616 a6612
def r6618 : Region := {r6615 with east := ((3/2),(5/16))}
def r6620 : Region := {r6615 with west := ((3/2),(5/16))}
def r6621 : Region := {r6620 with north := ((409/640),(-9/32))}
def r6622 : Region := {r6621 with hi := (1/256)}
def r6623 : Region := {r6622 with east := ((3/2),(11/32))}
def r6625 : Region := {r6622 with west := ((3/2),(11/32))}
def r6626 : Region := {r6625 with north := ((817/1280),(-17/64))}
def r6627 : Region := {r6626 with hi := (1/512)}
def p6628 : List ℕ := [2]
noncomputable def a6629 := keep p6628 a6617
def r6630 : Region := {r6627 with east := ((3/2),(23/64))}
def r6632 : Region := {r6627 with west := ((3/2),(23/64))}
def r6636 : Region := {r6626 with lo := (1/512)}
def p6637 : List ℕ := [2]
noncomputable def a6638 := keep p6637 a6617
def r6639 : Region := {r6636 with east := ((3/2),(23/64))}
def r6641 : Region := {r6636 with west := ((3/2),(23/64))}
def r6646 : Region := {r6625 with south := ((817/1280),(-17/64))}
def p6647 : List ℕ := [2]
noncomputable def a6648 := keep p6647 a6617
def r6649 : Region := {r6646 with hi := (1/512)}
def r6650 : Region := {r6649 with east := ((3/2),(23/64))}
def r6652 : Region := {r6649 with west := ((3/2),(23/64))}
def r6655 : Region := {r6646 with lo := (1/512)}
def r6656 : Region := {r6655 with east := ((3/2),(23/64))}
def r6658 : Region := {r6655 with west := ((3/2),(23/64))}
def r6665 : Region := {r6621 with lo := (1/256)}
def r6666 : Region := {r6665 with east := ((3/2),(11/32))}
def r6668 : Region := {r6665 with west := ((3/2),(11/32))}
def r6669 : Region := {r6668 with north := ((817/1280),(-17/64))}
def r6670 : Region := {r6669 with hi := (3/512)}
def p6671 : List ℕ := [2]
noncomputable def a6672 := keep p6671 a6617
def r6673 : Region := {r6670 with east := ((3/2),(23/64))}
def r6675 : Region := {r6670 with west := ((3/2),(23/64))}
def r6679 : Region := {r6669 with lo := (3/512)}
def p6680 : List ℕ := [2]
noncomputable def a6681 := keep p6680 a6617
def r6682 : Region := {r6679 with east := ((3/2),(23/64))}
def r6684 : Region := {r6679 with west := ((3/2),(23/64))}
def r6689 : Region := {r6668 with south := ((817/1280),(-17/64))}
def r6690 : Region := {r6689 with hi := (3/512)}
def p6691 : List ℕ := [2]
noncomputable def a6692 := keep p6691 a6617
def r6693 : Region := {r6690 with east := ((3/2),(23/64))}
def r6695 : Region := {r6690 with west := ((3/2),(23/64))}
def r6699 : Region := {r6689 with lo := (3/512)}
def p6700 : List ℕ := [2]
noncomputable def a6701 := keep p6700 a6617
def r6702 : Region := {r6699 with east := ((3/2),(23/64))}
def r6704 : Region := {r6699 with west := ((3/2),(23/64))}
def r6712 : Region := {r6620 with south := ((409/640),(-9/32))}
def r6713 : Region := {r6712 with hi := (1/256)}
def p6714 : List ℕ := [2]
noncomputable def a6715 := keep p6714 a6617
def r6716 : Region := {r6713 with east := ((3/2),(11/32))}
def r6718 : Region := {r6713 with west := ((3/2),(11/32))}
def r6719 : Region := {r6718 with north := ((819/1280),(-19/64))}
def r6720 : Region := {r6719 with hi := (1/512)}
def r6721 : Region := {r6720 with east := ((3/2),(23/64))}
def r6723 : Region := {r6720 with west := ((3/2),(23/64))}
def r6726 : Region := {r6719 with lo := (1/512)}
def r6727 : Region := {r6726 with east := ((3/2),(23/64))}
def r6729 : Region := {r6726 with west := ((3/2),(23/64))}
def r6733 : Region := {r6718 with south := ((819/1280),(-19/64))}
def r6734 : Region := {r6733 with hi := (1/512)}
def r6735 : Region := {r6734 with east := ((3/2),(23/64))}
def r6737 : Region := {r6734 with west := ((3/2),(23/64))}
def r6740 : Region := {r6733 with lo := (1/512)}
def r6741 : Region := {r6740 with east := ((3/2),(23/64))}
def r6743 : Region := {r6740 with west := ((3/2),(23/64))}
def r6750 : Region := {r6712 with lo := (1/256)}
def r6751 : Region := {r6750 with east := ((3/2),(11/32))}
def r6753 : Region := {r6750 with west := ((3/2),(11/32))}
def r6754 : Region := {r6753 with north := ((819/1280),(-19/64))}
def r6755 : Region := {r6754 with hi := (3/512)}
def p6756 : List ℕ := [2]
noncomputable def a6757 := keep p6756 a6617
def r6758 : Region := {r6755 with east := ((3/2),(23/64))}
def r6760 : Region := {r6755 with west := ((3/2),(23/64))}
def r6764 : Region := {r6754 with lo := (3/512)}
def p6765 : List ℕ := [2]
noncomputable def a6766 := keep p6765 a6617
def r6767 : Region := {r6764 with east := ((3/2),(23/64))}
def r6769 : Region := {r6764 with west := ((3/2),(23/64))}
def r6774 : Region := {r6753 with south := ((819/1280),(-19/64))}
def p6775 : List ℕ := [2]
noncomputable def a6776 := keep p6775 a6617
def r6777 : Region := {r6774 with hi := (3/512)}
def r6778 : Region := {r6777 with east := ((3/2),(23/64))}
def r6780 : Region := {r6777 with west := ((3/2),(23/64))}
def r6783 : Region := {r6774 with lo := (3/512)}
def r6784 : Region := {r6783 with east := ((3/2),(23/64))}
def r6786 : Region := {r6783 with west := ((3/2),(23/64))}
def r6797 : Region := {r6614 with lo := (1/128)}
def r6798 : Region := {r6797 with east := ((3/2),(5/16))}
def r6800 : Region := {r6797 with west := ((3/2),(5/16))}
def p6801 : List ℕ := [2]
noncomputable def a6802 := keep p6801 a6612
def r6803 : Region := {r6800 with north := ((409/640),(-9/32))}
def r6804 : Region := {r6803 with hi := (3/256)}
def p6805 : List ℕ := [2,1]
noncomputable def a6806 := keep p6805 a6802
def r6807 : Region := {r6804 with east := ((3/2),(11/32))}
def r6809 : Region := {r6804 with west := ((3/2),(11/32))}
def r6810 : Region := {r6809 with north := ((817/1280),(-17/64))}
def r6811 : Region := {r6810 with hi := (5/512)}
def r6812 : Region := {r6811 with east := ((3/2),(23/64))}
def r6814 : Region := {r6811 with west := ((3/2),(23/64))}
def p6815 : List ℕ := [2]
noncomputable def a6816 := keep p6815 a6806
def r6820 : Region := {r6810 with lo := (5/512)}
def p6821 : List ℕ := [1]
noncomputable def a6822 := keep p6821 a6806
def r6823 : Region := {r6820 with east := ((3/2),(23/64))}
def r6825 : Region := {r6820 with west := ((3/2),(23/64))}
def p6826 : List ℕ := [1]
noncomputable def a6827 := keep p6826 a6822
def r6833 : Region := {r6809 with south := ((817/1280),(-17/64))}
def r6834 : Region := {r6833 with hi := (5/512)}
def p6835 : List ℕ := [2]
noncomputable def a6836 := keep p6835 a6806
def r6837 : Region := {r6834 with east := ((3/2),(23/64))}
def r6839 : Region := {r6834 with west := ((3/2),(23/64))}
def r6843 : Region := {r6833 with lo := (5/512)}
def p6844 : List ℕ := [1,0]
noncomputable def a6845 := keep p6844 a6806
def r6846 : Region := {r6843 with east := ((3/2),(23/64))}
def r6848 : Region := {r6843 with west := ((3/2),(23/64))}
def r6856 : Region := {r6803 with lo := (3/256)}
def p6857 : List ℕ := [1,0,1]
noncomputable def a6858 := keep p6857 a6802
def r6859 : Region := {r6856 with east := ((3/2),(11/32))}
def r6861 : Region := {r6856 with west := ((3/2),(11/32))}
def r6862 : Region := {r6861 with north := ((817/1280),(-17/64))}
def r6863 : Region := {r6862 with hi := (7/512)}
def r6864 : Region := {r6863 with east := ((3/2),(23/64))}
def r6866 : Region := {r6863 with west := ((3/2),(23/64))}
def r6869 : Region := {r6862 with lo := (7/512)}
def r6870 : Region := {r6869 with east := ((3/2),(23/64))}
def r6872 : Region := {r6869 with west := ((3/2),(23/64))}
def r6876 : Region := {r6861 with south := ((817/1280),(-17/64))}
def r6877 : Region := {r6876 with hi := (7/512)}
def r6878 : Region := {r6877 with east := ((3/2),(23/64))}
def r6880 : Region := {r6877 with west := ((3/2),(23/64))}
def p6881 : List ℕ := [1]
noncomputable def a6882 := keep p6881 a6858
def r6886 : Region := {r6876 with lo := (7/512)}
def r6887 : Region := {r6886 with east := ((3/2),(23/64))}
def r6889 : Region := {r6886 with west := ((3/2),(23/64))}
def r6897 : Region := {r6800 with south := ((409/640),(-9/32))}
def r6898 : Region := {r6897 with hi := (3/256)}
def p6899 : List ℕ := [2,1]
noncomputable def a6900 := keep p6899 a6802
def r6901 : Region := {r6898 with east := ((3/2),(11/32))}
def r6903 : Region := {r6898 with west := ((3/2),(11/32))}
def r6904 : Region := {r6903 with north := ((819/1280),(-19/64))}
def r6905 : Region := {r6904 with hi := (5/512)}
def p6906 : List ℕ := [2]
noncomputable def a6907 := keep p6906 a6900
def r6908 : Region := {r6905 with east := ((3/2),(23/64))}
def r6910 : Region := {r6905 with west := ((3/2),(23/64))}
def r6914 : Region := {r6904 with lo := (5/512)}
def p6915 : List ℕ := [1,0]
noncomputable def a6916 := keep p6915 a6900
def r6917 : Region := {r6914 with east := ((3/2),(23/64))}
def r6919 : Region := {r6914 with west := ((3/2),(23/64))}
def r6924 : Region := {r6903 with south := ((819/1280),(-19/64))}
def r6925 : Region := {r6924 with hi := (5/512)}
def p6926 : List ℕ := [2]
noncomputable def a6927 := keep p6926 a6900
def r6928 : Region := {r6925 with east := ((3/2),(23/64))}
def r6930 : Region := {r6925 with west := ((3/2),(23/64))}
def r6934 : Region := {r6924 with lo := (5/512)}
def p6935 : List ℕ := [1,0]
noncomputable def a6936 := keep p6935 a6900
def r6937 : Region := {r6934 with east := ((3/2),(23/64))}
def r6939 : Region := {r6934 with west := ((3/2),(23/64))}
def r6947 : Region := {r6897 with lo := (3/256)}
def p6948 : List ℕ := [1,0,1]
noncomputable def a6949 := keep p6948 a6802
def r6950 : Region := {r6947 with east := ((3/2),(11/32))}
def r6952 : Region := {r6947 with west := ((3/2),(11/32))}
def r6953 : Region := {r6952 with north := ((819/1280),(-19/64))}
def r6954 : Region := {r6953 with hi := (7/512)}
def p6955 : List ℕ := [1]
noncomputable def a6956 := keep p6955 a6949
def r6957 : Region := {r6954 with east := ((3/2),(23/64))}
def r6959 : Region := {r6954 with west := ((3/2),(23/64))}
def r6963 : Region := {r6953 with lo := (7/512)}
def r6964 : Region := {r6963 with east := ((3/2),(23/64))}
def r6966 : Region := {r6963 with west := ((3/2),(23/64))}
def p6967 : List ℕ := [1]
noncomputable def a6968 := keep p6967 a6949
def r6973 : Region := {r6952 with south := ((819/1280),(-19/64))}
def r6974 : Region := {r6973 with hi := (7/512)}
def p6975 : List ℕ := [1]
noncomputable def a6976 := keep p6975 a6949
def r6977 : Region := {r6974 with east := ((3/2),(23/64))}
def r6979 : Region := {r6974 with west := ((3/2),(23/64))}
def r6983 : Region := {r6973 with lo := (7/512)}
def p6984 : List ℕ := [1]
noncomputable def a6985 := keep p6984 a6949
def r6986 : Region := {r6983 with east := ((3/2),(23/64))}
def r6988 : Region := {r6983 with west := ((3/2),(23/64))}
def r7001 : Region := {r6613 with south := ((41/64),(-5/16))}
def r7002 : Region := {r7001 with hi := (1/128)}
def p7003 : List ℕ := [2,0,1]
noncomputable def a7004 := keep p7003 a6612
def r7005 : Region := {r7002 with east := ((3/2),(5/16))}
def r7007 : Region := {r7002 with west := ((3/2),(5/16))}
def r7008 : Region := {r7007 with north := ((411/640),(-11/32))}
def r7009 : Region := {r7008 with hi := (1/256)}
def p7010 : List ℕ := [2]
noncomputable def a7011 := keep p7010 a7004
def r7012 : Region := {r7009 with east := ((3/2),(11/32))}
def r7014 : Region := {r7009 with west := ((3/2),(11/32))}
def r7015 : Region := {r7014 with north := ((821/1280),(-21/64))}
def r7016 : Region := {r7015 with hi := (1/512)}
def r7017 : Region := {r7016 with east := ((3/2),(23/64))}
def r7019 : Region := {r7016 with west := ((3/2),(23/64))}
def r7022 : Region := {r7015 with lo := (1/512)}
def r7023 : Region := {r7022 with east := ((3/2),(23/64))}
def r7025 : Region := {r7022 with west := ((3/2),(23/64))}
def r7029 : Region := {r7014 with south := ((821/1280),(-21/64))}
def r7030 : Region := {r7029 with hi := (1/512)}
def r7031 : Region := {r7030 with east := ((3/2),(23/64))}
def r7033 : Region := {r7030 with west := ((3/2),(23/64))}
def r7036 : Region := {r7029 with lo := (1/512)}
def r7037 : Region := {r7036 with east := ((3/2),(23/64))}
def r7039 : Region := {r7036 with west := ((3/2),(23/64))}
def r7046 : Region := {r7008 with lo := (1/256)}
def p7047 : List ℕ := [2]
noncomputable def a7048 := keep p7047 a7004
def r7049 : Region := {r7046 with east := ((3/2),(11/32))}
def r7051 : Region := {r7046 with west := ((3/2),(11/32))}
def r7052 : Region := {r7051 with north := ((821/1280),(-21/64))}
def r7053 : Region := {r7052 with hi := (3/512)}
def r7054 : Region := {r7053 with east := ((3/2),(23/64))}
def r7056 : Region := {r7053 with west := ((3/2),(23/64))}
def r7059 : Region := {r7052 with lo := (3/512)}
def r7060 : Region := {r7059 with east := ((3/2),(23/64))}
def r7062 : Region := {r7059 with west := ((3/2),(23/64))}
def r7066 : Region := {r7051 with south := ((821/1280),(-21/64))}
def r7067 : Region := {r7066 with hi := (3/512)}
def r7068 : Region := {r7067 with east := ((3/2),(23/64))}
def r7070 : Region := {r7067 with west := ((3/2),(23/64))}
def r7073 : Region := {r7066 with lo := (3/512)}
def r7074 : Region := {r7073 with east := ((3/2),(23/64))}
def r7076 : Region := {r7073 with west := ((3/2),(23/64))}
def r7084 : Region := {r7007 with south := ((411/640),(-11/32))}
def r7085 : Region := {r7084 with hi := (1/256)}
def p7086 : List ℕ := [2]
noncomputable def a7087 := keep p7086 a7004
def r7088 : Region := {r7085 with east := ((3/2),(11/32))}
def r7090 : Region := {r7085 with west := ((3/2),(11/32))}
def r7091 : Region := {r7090 with north := ((823/1280),(-23/64))}
def r7092 : Region := {r7091 with hi := (1/512)}
def r7093 : Region := {r7092 with east := ((3/2),(23/64))}
def r7095 : Region := {r7092 with west := ((3/2),(23/64))}
def r7098 : Region := {r7091 with lo := (1/512)}
def r7099 : Region := {r7098 with east := ((3/2),(23/64))}
def r7101 : Region := {r7098 with west := ((3/2),(23/64))}
def r7105 : Region := {r7090 with south := ((823/1280),(-23/64))}
def r7106 : Region := {r7105 with hi := (1/512)}
def r7107 : Region := {r7106 with east := ((3/2),(23/64))}
def r7109 : Region := {r7106 with west := ((3/2),(23/64))}
def r7112 : Region := {r7105 with lo := (1/512)}
def r7113 : Region := {r7112 with east := ((3/2),(23/64))}
def r7115 : Region := {r7112 with west := ((3/2),(23/64))}
def r7122 : Region := {r7084 with lo := (1/256)}
def p7123 : List ℕ := [2]
noncomputable def a7124 := keep p7123 a7004
def r7125 : Region := {r7122 with east := ((3/2),(11/32))}
def r7127 : Region := {r7122 with west := ((3/2),(11/32))}
def r7128 : Region := {r7127 with north := ((823/1280),(-23/64))}
def r7129 : Region := {r7128 with hi := (3/512)}
def r7130 : Region := {r7129 with east := ((3/2),(23/64))}
def r7132 : Region := {r7129 with west := ((3/2),(23/64))}
def r7135 : Region := {r7128 with lo := (3/512)}
def r7136 : Region := {r7135 with east := ((3/2),(23/64))}
def r7138 : Region := {r7135 with west := ((3/2),(23/64))}
def r7142 : Region := {r7127 with south := ((823/1280),(-23/64))}
def r7143 : Region := {r7142 with hi := (3/512)}
def r7144 : Region := {r7143 with east := ((3/2),(23/64))}
def r7146 : Region := {r7143 with west := ((3/2),(23/64))}
def r7149 : Region := {r7142 with lo := (3/512)}
def r7150 : Region := {r7149 with east := ((3/2),(23/64))}
def r7152 : Region := {r7149 with west := ((3/2),(23/64))}
def r7163 : Region := {r7001 with lo := (1/128)}
def p7164 : List ℕ := [2]
noncomputable def a7165 := keep p7164 a6612
def r7166 : Region := {r7163 with east := ((3/2),(5/16))}
def r7168 : Region := {r7163 with west := ((3/2),(5/16))}
def p7169 : List ℕ := [2]
noncomputable def a7170 := keep p7169 a7165
def r7171 : Region := {r7168 with north := ((411/640),(-11/32))}
def r7172 : Region := {r7171 with hi := (3/256)}
def p7173 : List ℕ := [3]
noncomputable def a7174 := keep p7173 a7170
def r7175 : Region := {r7172 with east := ((3/2),(11/32))}
def r7177 : Region := {r7172 with west := ((3/2),(11/32))}
def p7178 : List ℕ := [2]
noncomputable def a7179 := keep p7178 a7174
def r7180 : Region := {r7177 with north := ((821/1280),(-21/64))}
def r7181 : Region := {r7180 with hi := (5/512)}
def r7182 : Region := {r7181 with east := ((3/2),(23/64))}
def r7184 : Region := {r7181 with west := ((3/2),(23/64))}
def r7187 : Region := {r7180 with lo := (5/512)}
def p7188 : List ℕ := [1]
noncomputable def a7189 := keep p7188 a7179
def r7190 : Region := {r7187 with east := ((3/2),(23/64))}
def r7192 : Region := {r7187 with west := ((3/2),(23/64))}
def r7197 : Region := {r7177 with south := ((821/1280),(-21/64))}
def r7198 : Region := {r7197 with hi := (5/512)}
def r7199 : Region := {r7198 with east := ((3/2),(23/64))}
def r7201 : Region := {r7198 with west := ((3/2),(23/64))}
def r7204 : Region := {r7197 with lo := (5/512)}
def p7205 : List ℕ := [1]
noncomputable def a7206 := keep p7205 a7179
def r7207 : Region := {r7204 with east := ((3/2),(23/64))}
def r7209 : Region := {r7204 with west := ((3/2),(23/64))}
def r7218 : Region := {r7171 with lo := (3/256)}
def p7219 : List ℕ := [1,1]
noncomputable def a7220 := keep p7219 a7170
def r7221 : Region := {r7218 with east := ((3/2),(11/32))}
def r7223 : Region := {r7218 with west := ((3/2),(11/32))}
def r7224 : Region := {r7223 with north := ((821/1280),(-21/64))}
def r7225 : Region := {r7224 with hi := (7/512)}
def p7226 : List ℕ := [1]
noncomputable def a7227 := keep p7226 a7220
def r7228 : Region := {r7225 with east := ((3/2),(23/64))}
def r7230 : Region := {r7225 with west := ((3/2),(23/64))}
def r7234 : Region := {r7224 with lo := (7/512)}
def p7235 : List ℕ := [1]
noncomputable def a7236 := keep p7235 a7220
def r7237 : Region := {r7234 with east := ((3/2),(23/64))}
def r7239 : Region := {r7234 with west := ((3/2),(23/64))}
def r7244 : Region := {r7223 with south := ((821/1280),(-21/64))}
def r7245 : Region := {r7244 with hi := (7/512)}
def p7246 : List ℕ := [1]
noncomputable def a7247 := keep p7246 a7220
def r7248 : Region := {r7245 with east := ((3/2),(23/64))}
def r7250 : Region := {r7245 with west := ((3/2),(23/64))}
def r7254 : Region := {r7244 with lo := (7/512)}
def p7255 : List ℕ := [1]
noncomputable def a7256 := keep p7255 a7220
def r7257 : Region := {r7254 with east := ((3/2),(23/64))}
def r7259 : Region := {r7254 with west := ((3/2),(23/64))}
def r7268 : Region := {r7168 with south := ((411/640),(-11/32))}
def r7269 : Region := {r7268 with hi := (3/256)}
def p7270 : List ℕ := [2,0]
noncomputable def a7271 := keep p7270 a7170
def r7272 : Region := {r7269 with east := ((3/2),(11/32))}
def r7274 : Region := {r7269 with west := ((3/2),(11/32))}
def r7275 : Region := {r7274 with north := ((823/1280),(-23/64))}
def r7276 : Region := {r7275 with hi := (5/512)}
def r7277 : Region := {r7276 with east := ((3/2),(23/64))}
def r7279 : Region := {r7276 with west := ((3/2),(23/64))}
def r7282 : Region := {r7275 with lo := (5/512)}
def p7283 : List ℕ := [1]
noncomputable def a7284 := keep p7283 a7271
def r7285 : Region := {r7282 with east := ((3/2),(23/64))}
def r7287 : Region := {r7282 with west := ((3/2),(23/64))}
def r7292 : Region := {r7274 with south := ((823/1280),(-23/64))}
def r7293 : Region := {r7292 with hi := (5/512)}
def r7294 : Region := {r7293 with east := ((3/2),(23/64))}
def r7296 : Region := {r7293 with west := ((3/2),(23/64))}
def r7299 : Region := {r7292 with lo := (5/512)}
def p7300 : List ℕ := [1]
noncomputable def a7301 := keep p7300 a7271
def r7302 : Region := {r7299 with east := ((3/2),(23/64))}
def r7304 : Region := {r7299 with west := ((3/2),(23/64))}
def r7312 : Region := {r7268 with lo := (3/256)}
def p7313 : List ℕ := [1,1]
noncomputable def a7314 := keep p7313 a7170
def r7315 : Region := {r7312 with east := ((3/2),(11/32))}
def r7317 : Region := {r7312 with west := ((3/2),(11/32))}
def p7318 : List ℕ := [1]
noncomputable def a7319 := keep p7318 a7314
def r7320 : Region := {r7317 with north := ((823/1280),(-23/64))}
def r7321 : Region := {r7320 with hi := (7/512)}
def r7322 : Region := {r7321 with east := ((3/2),(23/64))}
def r7324 : Region := {r7321 with west := ((3/2),(23/64))}
def r7327 : Region := {r7320 with lo := (7/512)}
def r7328 : Region := {r7327 with east := ((3/2),(23/64))}
def r7330 : Region := {r7327 with west := ((3/2),(23/64))}
def r7334 : Region := {r7317 with south := ((823/1280),(-23/64))}
def r7335 : Region := {r7334 with hi := (7/512)}
def r7336 : Region := {r7335 with east := ((3/2),(23/64))}
def r7338 : Region := {r7335 with west := ((3/2),(23/64))}
def r7341 : Region := {r7334 with lo := (7/512)}
def r7342 : Region := {r7341 with east := ((3/2),(23/64))}
def r7344 : Region := {r7341 with west := ((3/2),(23/64))}
def r7359 : Region := {r6610 with west := ((3/2),(3/8))}
def r7363 : Region := {r6609 with lo := (1/64)}
def p7364 : List ℕ := [0,1,1]
noncomputable def a7365 := keep p7364 a2
def r7366 : Region := {r7363 with east := ((3/2),(3/8))}
def r7367 : Region := {r7366 with north := ((41/64),(-5/16))}
def r7368 : Region := {r7367 with hi := (3/128)}
def r7369 : Region := {r7368 with east := ((3/2),(5/16))}
def r7371 : Region := {r7368 with west := ((3/2),(5/16))}
def r7372 : Region := {r7371 with north := ((409/640),(-9/32))}
def r7373 : Region := {r7372 with hi := (5/256)}
def p7374 : List ℕ := [1,0]
noncomputable def a7375 := keep p7374 a7365
def r7376 : Region := {r7373 with east := ((3/2),(11/32))}
def r7378 : Region := {r7373 with west := ((3/2),(11/32))}
def r7379 : Region := {r7378 with north := ((817/1280),(-17/64))}
def r7381 : Region := {r7378 with south := ((817/1280),(-17/64))}
def r7382 : Region := {r7381 with hi := (9/512)}
def p7383 : List ℕ := [2]
noncomputable def a7384 := keep p7383 a7375
def r7385 : Region := {r7382 with east := ((3/2),(23/64))}
def r7387 : Region := {r7382 with west := ((3/2),(23/64))}
def r7391 : Region := {r7381 with lo := (9/512)}
def p7392 : List ℕ := [2]
noncomputable def a7393 := keep p7392 a7375
def r7400 : Region := {r7372 with lo := (5/256)}
def p7401 : List ℕ := [1]
noncomputable def a7402 := keep p7401 a7365
def r7406 : Region := {r7371 with south := ((409/640),(-9/32))}
def r7407 : Region := {r7406 with hi := (5/256)}
def p7408 : List ℕ := [1,0]
noncomputable def a7409 := keep p7408 a7365
def r7410 : Region := {r7407 with east := ((3/2),(11/32))}
def r7412 : Region := {r7407 with west := ((3/2),(11/32))}
def r7413 : Region := {r7412 with north := ((819/1280),(-19/64))}
def r7414 : Region := {r7413 with hi := (9/512)}
def p7415 : List ℕ := [2]
noncomputable def a7416 := keep p7415 a7409
def r7417 : Region := {r7414 with east := ((3/2),(23/64))}
def r7419 : Region := {r7414 with west := ((3/2),(23/64))}
def r7423 : Region := {r7413 with lo := (9/512)}
def p7424 : List ℕ := [2]
noncomputable def a7425 := keep p7424 a7409
def r7429 : Region := {r7412 with south := ((819/1280),(-19/64))}
def r7430 : Region := {r7429 with hi := (9/512)}
def p7431 : List ℕ := [2]
noncomputable def a7432 := keep p7431 a7409
def r7433 : Region := {r7430 with east := ((3/2),(23/64))}
def r7435 : Region := {r7430 with west := ((3/2),(23/64))}
def p7436 : List ℕ := [1]
noncomputable def a7437 := keep p7436 a7432
def r7442 : Region := {r7429 with lo := (9/512)}
def p7443 : List ℕ := [2]
noncomputable def a7444 := keep p7443 a7409
def r7445 : Region := {r7442 with east := ((3/2),(23/64))}
def r7447 : Region := {r7442 with west := ((3/2),(23/64))}
def p7448 : List ℕ := [1]
noncomputable def a7449 := keep p7448 a7444
def r7458 : Region := {r7406 with lo := (5/256)}
def p7459 : List ℕ := [1]
noncomputable def a7460 := keep p7459 a7365
def r7466 : Region := {r7367 with lo := (3/128)}
def r7469 : Region := {r7366 with south := ((41/64),(-5/16))}
def r7470 : Region := {r7469 with hi := (3/128)}
def r7471 : Region := {r7470 with east := ((3/2),(5/16))}
def r7473 : Region := {r7470 with west := ((3/2),(5/16))}
def r7474 : Region := {r7473 with north := ((411/640),(-11/32))}
def r7475 : Region := {r7474 with hi := (5/256)}
def p7476 : List ℕ := [1,0]
noncomputable def a7477 := keep p7476 a7365
def r7478 : Region := {r7475 with east := ((3/2),(11/32))}
def r7480 : Region := {r7475 with west := ((3/2),(11/32))}
def p7481 : List ℕ := [2]
noncomputable def a7482 := keep p7481 a7477
def r7483 : Region := {r7480 with north := ((821/1280),(-21/64))}
def r7484 : Region := {r7483 with hi := (9/512)}
def p7485 : List ℕ := [1]
noncomputable def a7486 := keep p7485 a7482
def r7487 : Region := {r7484 with east := ((3/2),(23/64))}
def r7489 : Region := {r7484 with west := ((3/2),(23/64))}
def r7493 : Region := {r7483 with lo := (9/512)}
def r7494 : Region := {r7493 with east := ((3/2),(23/64))}
def r7496 : Region := {r7493 with west := ((3/2),(23/64))}
def p7497 : List ℕ := [1]
noncomputable def a7498 := keep p7497 a7482
def r7503 : Region := {r7480 with south := ((821/1280),(-21/64))}
def r7504 : Region := {r7503 with hi := (9/512)}
def p7505 : List ℕ := [1]
noncomputable def a7506 := keep p7505 a7482
def r7507 : Region := {r7504 with east := ((3/2),(23/64))}
def r7509 : Region := {r7504 with west := ((3/2),(23/64))}
def r7513 : Region := {r7503 with lo := (9/512)}
def p7514 : List ℕ := [1]
noncomputable def a7515 := keep p7514 a7482
def r7516 : Region := {r7513 with east := ((3/2),(23/64))}
def r7518 : Region := {r7513 with west := ((3/2),(23/64))}
def r7527 : Region := {r7474 with lo := (5/256)}
def p7528 : List ℕ := [1]
noncomputable def a7529 := keep p7528 a7365
def r7530 : Region := {r7527 with east := ((3/2),(11/32))}
def r7532 : Region := {r7527 with west := ((3/2),(11/32))}
def p7533 : List ℕ := [1]
noncomputable def a7534 := keep p7533 a7529
def r7535 : Region := {r7532 with north := ((821/1280),(-21/64))}
def r7537 : Region := {r7532 with south := ((821/1280),(-21/64))}
def r7538 : Region := {r7537 with hi := (11/512)}
def p7539 : List ℕ := [2]
noncomputable def a7540 := keep p7539 a7534
def r7541 : Region := {r7538 with east := ((3/2),(23/64))}
def r7543 : Region := {r7538 with west := ((3/2),(23/64))}
def p7544 : List ℕ := [1]
noncomputable def a7545 := keep p7544 a7540
def r7550 : Region := {r7537 with lo := (11/512)}
def p7551 : List ℕ := [2]
noncomputable def a7552 := keep p7551 a7534
def r7561 : Region := {r7473 with south := ((411/640),(-11/32))}
def r7562 : Region := {r7561 with hi := (5/256)}
def p7563 : List ℕ := [1,0]
noncomputable def a7564 := keep p7563 a7365
def r7565 : Region := {r7562 with east := ((3/2),(11/32))}
def r7567 : Region := {r7562 with west := ((3/2),(11/32))}
def p7568 : List ℕ := [2]
noncomputable def a7569 := keep p7568 a7564
def r7570 : Region := {r7567 with north := ((823/1280),(-23/64))}
def r7571 : Region := {r7570 with hi := (9/512)}
def p7572 : List ℕ := [1]
noncomputable def a7573 := keep p7572 a7569
def r7574 : Region := {r7571 with east := ((3/2),(23/64))}
def r7576 : Region := {r7571 with west := ((3/2),(23/64))}
def r7580 : Region := {r7570 with lo := (9/512)}
def p7581 : List ℕ := [1]
noncomputable def a7582 := keep p7581 a7569
def r7583 : Region := {r7580 with east := ((3/2),(23/64))}
def r7585 : Region := {r7580 with west := ((3/2),(23/64))}
def r7590 : Region := {r7567 with south := ((823/1280),(-23/64))}
def r7591 : Region := {r7590 with hi := (9/512)}
def p7592 : List ℕ := [1]
noncomputable def a7593 := keep p7592 a7569
def r7594 : Region := {r7591 with east := ((3/2),(23/64))}
def r7596 : Region := {r7591 with west := ((3/2),(23/64))}
def r7600 : Region := {r7590 with lo := (9/512)}
def p7601 : List ℕ := [1]
noncomputable def a7602 := keep p7601 a7569
def r7603 : Region := {r7600 with east := ((3/2),(23/64))}
def r7605 : Region := {r7600 with west := ((3/2),(23/64))}
def r7614 : Region := {r7561 with lo := (5/256)}
def p7615 : List ℕ := [1]
noncomputable def a7616 := keep p7615 a7365
def r7617 : Region := {r7614 with east := ((3/2),(11/32))}
def r7619 : Region := {r7614 with west := ((3/2),(11/32))}
def p7620 : List ℕ := [1]
noncomputable def a7621 := keep p7620 a7616
def r7622 : Region := {r7619 with north := ((823/1280),(-23/64))}
def r7623 : Region := {r7622 with hi := (11/512)}
def p7624 : List ℕ := [2]
noncomputable def a7625 := keep p7624 a7621
def r7626 : Region := {r7623 with east := ((3/2),(23/64))}
def r7628 : Region := {r7623 with west := ((3/2),(23/64))}
def p7629 : List ℕ := [1]
noncomputable def a7630 := keep p7629 a7625
def r7635 : Region := {r7622 with lo := (11/512)}
def p7636 : List ℕ := [2]
noncomputable def a7637 := keep p7636 a7621
def r7641 : Region := {r7619 with south := ((823/1280),(-23/64))}
def r7642 : Region := {r7641 with hi := (11/512)}
def p7643 : List ℕ := [2]
noncomputable def a7644 := keep p7643 a7621
def r7645 : Region := {r7642 with east := ((3/2),(23/64))}
def r7647 : Region := {r7642 with west := ((3/2),(23/64))}
def p7648 : List ℕ := [1]
noncomputable def a7649 := keep p7648 a7644
def r7654 : Region := {r7641 with lo := (11/512)}
def p7655 : List ℕ := [0,1]
noncomputable def a7656 := keep p7655 a7621
def r7667 : Region := {r7469 with lo := (3/128)}
def r7668 : Region := {r7667 with east := ((3/2),(5/16))}
def r7670 : Region := {r7667 with west := ((3/2),(5/16))}
def r7675 : Region := {r7363 with west := ((3/2),(3/8))}
def r7680 : Region := {r6608 with south := ((103/160),(-3/8))}
def r7681 : Region := {r7680 with hi := (1/64)}
def p7682 : List ℕ := [0]
noncomputable def a7683 := keep p7682 a2
def r7684 : Region := {r7681 with east := ((3/2),(3/8))}
def r7685 : Region := {r7684 with north := ((207/320),(-7/16))}
def p7686 : List ℕ := [3]
noncomputable def a7687 := keep p7686 a7683
def r7688 : Region := {r7685 with hi := (1/128)}
def p7689 : List ℕ := [2,0,1]
noncomputable def a7690 := keep p7689 a7687
def r7691 : Region := {r7688 with east := ((3/2),(5/16))}
def r7693 : Region := {r7688 with west := ((3/2),(5/16))}
def r7694 : Region := {r7693 with north := ((413/640),(-13/32))}
def r7695 : Region := {r7694 with hi := (1/256)}
def p7696 : List ℕ := [2]
noncomputable def a7697 := keep p7696 a7690
def r7698 : Region := {r7695 with east := ((3/2),(11/32))}
def r7700 : Region := {r7695 with west := ((3/2),(11/32))}
def r7701 : Region := {r7700 with north := ((165/256),(-25/64))}
def r7702 : Region := {r7701 with hi := (1/512)}
def r7703 : Region := {r7702 with east := ((3/2),(23/64))}
def r7705 : Region := {r7702 with west := ((3/2),(23/64))}
def r7708 : Region := {r7701 with lo := (1/512)}
def r7709 : Region := {r7708 with east := ((3/2),(23/64))}
def r7711 : Region := {r7708 with west := ((3/2),(23/64))}
def r7715 : Region := {r7700 with south := ((165/256),(-25/64))}
def r7716 : Region := {r7715 with hi := (1/512)}
def r7717 : Region := {r7716 with east := ((3/2),(23/64))}
def r7719 : Region := {r7716 with west := ((3/2),(23/64))}
def r7722 : Region := {r7715 with lo := (1/512)}
def r7723 : Region := {r7722 with east := ((3/2),(23/64))}
def r7725 : Region := {r7722 with west := ((3/2),(23/64))}
def r7732 : Region := {r7694 with lo := (1/256)}
def p7733 : List ℕ := [2]
noncomputable def a7734 := keep p7733 a7690
def r7735 : Region := {r7732 with east := ((3/2),(11/32))}
def r7737 : Region := {r7732 with west := ((3/2),(11/32))}
def r7738 : Region := {r7737 with north := ((165/256),(-25/64))}
def r7739 : Region := {r7738 with hi := (3/512)}
def r7740 : Region := {r7739 with east := ((3/2),(23/64))}
def r7742 : Region := {r7739 with west := ((3/2),(23/64))}
def r7745 : Region := {r7738 with lo := (3/512)}
def r7746 : Region := {r7745 with east := ((3/2),(23/64))}
def r7748 : Region := {r7745 with west := ((3/2),(23/64))}
def r7752 : Region := {r7737 with south := ((165/256),(-25/64))}
def r7753 : Region := {r7752 with hi := (3/512)}
def r7754 : Region := {r7753 with east := ((3/2),(23/64))}
def r7756 : Region := {r7753 with west := ((3/2),(23/64))}
def r7759 : Region := {r7752 with lo := (3/512)}
def r7760 : Region := {r7759 with east := ((3/2),(23/64))}
def r7762 : Region := {r7759 with west := ((3/2),(23/64))}
def r7770 : Region := {r7693 with south := ((413/640),(-13/32))}
def p7771 : List ℕ := [2]
noncomputable def a7772 := keep p7771 a7690
def r7773 : Region := {r7770 with hi := (1/256)}
def r7774 : Region := {r7773 with east := ((3/2),(11/32))}
def r7776 : Region := {r7773 with west := ((3/2),(11/32))}
def r7777 : Region := {r7776 with north := ((827/1280),(-27/64))}
def r7778 : Region := {r7777 with hi := (1/512)}
def r7779 : Region := {r7778 with east := ((3/2),(23/64))}
def r7781 : Region := {r7778 with west := ((3/2),(23/64))}
def r7784 : Region := {r7777 with lo := (1/512)}
def r7785 : Region := {r7784 with east := ((3/2),(23/64))}
def r7787 : Region := {r7784 with west := ((3/2),(23/64))}
def r7791 : Region := {r7776 with south := ((827/1280),(-27/64))}
def r7792 : Region := {r7791 with hi := (1/512)}
def p7793 : List ℕ := [0]
noncomputable def a7794 := keep p7793 a7772
def r7795 : Region := {r7792 with east := ((3/2),(23/64))}
def r7797 : Region := {r7792 with west := ((3/2),(23/64))}
def r7801 : Region := {r7791 with lo := (1/512)}
def p7802 : List ℕ := [0]
noncomputable def a7803 := keep p7802 a7772
def r7804 : Region := {r7801 with east := ((3/2),(23/64))}
def r7806 : Region := {r7801 with west := ((3/2),(23/64))}
def r7813 : Region := {r7770 with lo := (1/256)}
def r7814 : Region := {r7813 with east := ((3/2),(11/32))}
def r7816 : Region := {r7813 with west := ((3/2),(11/32))}
def r7817 : Region := {r7816 with north := ((827/1280),(-27/64))}
def r7818 : Region := {r7817 with hi := (3/512)}
def p7819 : List ℕ := [0]
noncomputable def a7820 := keep p7819 a7772
def r7821 : Region := {r7818 with east := ((3/2),(23/64))}
def r7823 : Region := {r7818 with west := ((3/2),(23/64))}
def r7827 : Region := {r7817 with lo := (3/512)}
def p7828 : List ℕ := [0]
noncomputable def a7829 := keep p7828 a7772
def r7830 : Region := {r7827 with east := ((3/2),(23/64))}
def r7832 : Region := {r7827 with west := ((3/2),(23/64))}
def r7837 : Region := {r7816 with south := ((827/1280),(-27/64))}
def r7838 : Region := {r7837 with hi := (3/512)}
def p7839 : List ℕ := [0]
noncomputable def a7840 := keep p7839 a7772
def r7841 : Region := {r7838 with east := ((3/2),(23/64))}
def r7843 : Region := {r7838 with west := ((3/2),(23/64))}
def r7847 : Region := {r7837 with lo := (3/512)}
def p7848 : List ℕ := [0]
noncomputable def a7849 := keep p7848 a7772
def r7850 : Region := {r7847 with east := ((3/2),(23/64))}
def r7852 : Region := {r7847 with west := ((3/2),(23/64))}
def r7864 : Region := {r7685 with lo := (1/128)}
def p7865 : List ℕ := [2]
noncomputable def a7866 := keep p7865 a7687
def r7867 : Region := {r7864 with east := ((3/2),(5/16))}
def r7869 : Region := {r7864 with west := ((3/2),(5/16))}
def p7870 : List ℕ := [2]
noncomputable def a7871 := keep p7870 a7866
def r7872 : Region := {r7869 with north := ((413/640),(-13/32))}
def r7873 : Region := {r7872 with hi := (3/256)}
def p7874 : List ℕ := [2,0]
noncomputable def a7875 := keep p7874 a7871
def r7876 : Region := {r7873 with east := ((3/2),(11/32))}
def r7878 : Region := {r7873 with west := ((3/2),(11/32))}
def r7879 : Region := {r7878 with north := ((165/256),(-25/64))}
def r7880 : Region := {r7879 with hi := (5/512)}
def r7881 : Region := {r7880 with east := ((3/2),(23/64))}
def r7883 : Region := {r7880 with west := ((3/2),(23/64))}
def r7886 : Region := {r7879 with lo := (5/512)}
def p7887 : List ℕ := [1]
noncomputable def a7888 := keep p7887 a7875
def r7889 : Region := {r7886 with east := ((3/2),(23/64))}
def r7891 : Region := {r7886 with west := ((3/2),(23/64))}
def r7896 : Region := {r7878 with south := ((165/256),(-25/64))}
def r7897 : Region := {r7896 with hi := (5/512)}
def r7898 : Region := {r7897 with east := ((3/2),(23/64))}
def r7900 : Region := {r7897 with west := ((3/2),(23/64))}
def r7903 : Region := {r7896 with lo := (5/512)}
def p7904 : List ℕ := [1]
noncomputable def a7905 := keep p7904 a7875
def r7906 : Region := {r7903 with east := ((3/2),(23/64))}
def r7908 : Region := {r7903 with west := ((3/2),(23/64))}
def r7916 : Region := {r7872 with lo := (3/256)}
def p7917 : List ℕ := [1,1]
noncomputable def a7918 := keep p7917 a7871
def r7919 : Region := {r7916 with east := ((3/2),(11/32))}
def r7921 : Region := {r7916 with west := ((3/2),(11/32))}
def p7922 : List ℕ := [1]
noncomputable def a7923 := keep p7922 a7918
def r7924 : Region := {r7921 with north := ((165/256),(-25/64))}
def r7925 : Region := {r7924 with hi := (7/512)}
def r7926 : Region := {r7925 with east := ((3/2),(23/64))}
def r7928 : Region := {r7925 with west := ((3/2),(23/64))}
def r7931 : Region := {r7924 with lo := (7/512)}
def r7932 : Region := {r7931 with east := ((3/2),(23/64))}
def r7934 : Region := {r7931 with west := ((3/2),(23/64))}
def r7938 : Region := {r7921 with south := ((165/256),(-25/64))}
def r7939 : Region := {r7938 with hi := (7/512)}
def p7940 : List ℕ := [0]
noncomputable def a7941 := keep p7940 a7923
def r7942 : Region := {r7939 with east := ((3/2),(23/64))}
def r7944 : Region := {r7939 with west := ((3/2),(23/64))}
def r7948 : Region := {r7938 with lo := (7/512)}
def p7949 : List ℕ := [0]
noncomputable def a7950 := keep p7949 a7923
def r7951 : Region := {r7948 with east := ((3/2),(23/64))}
def r7953 : Region := {r7948 with west := ((3/2),(23/64))}
def r7963 : Region := {r7869 with south := ((413/640),(-13/32))}
def r7964 : Region := {r7963 with hi := (3/256)}
def p7965 : List ℕ := [2,0]
noncomputable def a7966 := keep p7965 a7871
def r7967 : Region := {r7964 with east := ((3/2),(11/32))}
def r7969 : Region := {r7964 with west := ((3/2),(11/32))}
def r7970 : Region := {r7969 with north := ((827/1280),(-27/64))}
def r7971 : Region := {r7970 with hi := (5/512)}
def p7972 : List ℕ := [0]
noncomputable def a7973 := keep p7972 a7966
def r7974 : Region := {r7971 with east := ((3/2),(23/64))}
def r7976 : Region := {r7971 with west := ((3/2),(23/64))}
def r7980 : Region := {r7970 with lo := (5/512)}
def p7981 : List ℕ := [0,0]
noncomputable def a7982 := keep p7981 a7966
def r7983 : Region := {r7980 with east := ((3/2),(23/64))}
def r7985 : Region := {r7980 with west := ((3/2),(23/64))}
def r7990 : Region := {r7969 with south := ((827/1280),(-27/64))}
def p7991 : List ℕ := [0]
noncomputable def a7992 := keep p7991 a7966
def r7993 : Region := {r7990 with hi := (5/512)}
def r7994 : Region := {r7993 with east := ((3/2),(23/64))}
def r7996 : Region := {r7993 with west := ((3/2),(23/64))}
def r7999 : Region := {r7990 with lo := (5/512)}
def p8000 : List ℕ := [0]
noncomputable def a8001 := keep p8000 a7992
def r8002 : Region := {r7999 with east := ((3/2),(23/64))}
def r8004 : Region := {r7999 with west := ((3/2),(23/64))}
def r8013 : Region := {r7963 with lo := (3/256)}
def p8014 : List ℕ := [1,1]
noncomputable def a8015 := keep p8014 a7871
def r8016 : Region := {r8013 with east := ((3/2),(11/32))}
def r8018 : Region := {r8013 with west := ((3/2),(11/32))}
def p8019 : List ℕ := [1]
noncomputable def a8020 := keep p8019 a8015
def r8021 : Region := {r8018 with north := ((827/1280),(-27/64))}
def r8022 : Region := {r8021 with hi := (7/512)}
def p8023 : List ℕ := [0]
noncomputable def a8024 := keep p8023 a8020
def r8025 : Region := {r8022 with east := ((3/2),(23/64))}
def r8027 : Region := {r8022 with west := ((3/2),(23/64))}
def r8031 : Region := {r8021 with lo := (7/512)}
def p8032 : List ℕ := [0]
noncomputable def a8033 := keep p8032 a8020
def r8034 : Region := {r8031 with east := ((3/2),(23/64))}
def r8036 : Region := {r8031 with west := ((3/2),(23/64))}
def r8041 : Region := {r8018 with south := ((827/1280),(-27/64))}
def p8042 : List ℕ := [0]
noncomputable def a8043 := keep p8042 a8020
def r8044 : Region := {r8041 with hi := (7/512)}
def r8045 : Region := {r8044 with east := ((3/2),(23/64))}
def r8047 : Region := {r8044 with west := ((3/2),(23/64))}
def r8050 : Region := {r8041 with lo := (7/512)}
def r8051 : Region := {r8050 with east := ((3/2),(23/64))}
def r8053 : Region := {r8050 with west := ((3/2),(23/64))}
def r8069 : Region := {r7684 with south := ((207/320),(-7/16))}
def r8070 : Region := {r8069 with hi := (1/128)}
def p8071 : List ℕ := [2,1,0,0]
noncomputable def a8072 := keep p8071 a7683
def r8073 : Region := {r8070 with east := ((3/2),(5/16))}
def r8075 : Region := {r8070 with west := ((3/2),(5/16))}
def r8076 : Region := {r8075 with north := ((83/128),(-15/32))}
def r8077 : Region := {r8076 with hi := (1/256)}
def p8078 : List ℕ := [0]
noncomputable def a8079 := keep p8078 a8072
def r8080 : Region := {r8077 with east := ((3/2),(11/32))}
def r8082 : Region := {r8077 with west := ((3/2),(11/32))}
def r8083 : Region := {r8082 with north := ((829/1280),(-29/64))}
def r8084 : Region := {r8083 with hi := (1/512)}
def r8085 : Region := {r8084 with east := ((3/2),(23/64))}
def r8087 : Region := {r8084 with west := ((3/2),(23/64))}
def r8090 : Region := {r8083 with lo := (1/512)}
def p8091 : List ℕ := [1]
noncomputable def a8092 := keep p8091 a8079
def r8093 : Region := {r8090 with east := ((3/2),(23/64))}
def r8095 : Region := {r8090 with west := ((3/2),(23/64))}
def r8100 : Region := {r8082 with south := ((829/1280),(-29/64))}
def r8101 : Region := {r8100 with hi := (1/512)}
def r8102 : Region := {r8101 with east := ((3/2),(23/64))}
def r8103 : Region := {r8102 with north := ((1659/2560),(-59/128))}
def r8104 : Region := {r8103 with hi := (1/1024)}
def r8105 : Region := {r8104 with east := ((3/2),(45/128))}
def r8107 : Region := {r8104 with west := ((3/2),(45/128))}
def r8110 : Region := {r8103 with lo := (1/1024)}
def p8111 : List ℕ := [1]
noncomputable def a8112 := keep p8111 a8079
def r8116 : Region := {r8102 with south := ((1659/2560),(-59/128))}
def r8117 : Region := {r8116 with hi := (1/1024)}
def r8118 : Region := {r8117 with east := ((3/2),(45/128))}
def r8120 : Region := {r8117 with west := ((3/2),(45/128))}
def r8123 : Region := {r8116 with lo := (1/1024)}
def p8124 : List ℕ := [1]
noncomputable def a8125 := keep p8124 a8079
def r8130 : Region := {r8101 with west := ((3/2),(23/64))}
def r8133 : Region := {r8100 with lo := (1/512)}
def p8134 : List ℕ := [1]
noncomputable def a8135 := keep p8134 a8079
def r8136 : Region := {r8133 with east := ((3/2),(23/64))}
def r8138 : Region := {r8133 with west := ((3/2),(23/64))}
def r8146 : Region := {r8076 with lo := (1/256)}
def p8147 : List ℕ := [0,1]
noncomputable def a8148 := keep p8147 a8072
def r8149 : Region := {r8146 with east := ((3/2),(11/32))}
def r8151 : Region := {r8146 with west := ((3/2),(11/32))}
def r8152 : Region := {r8151 with north := ((829/1280),(-29/64))}
def r8153 : Region := {r8152 with hi := (3/512)}
def r8154 : Region := {r8153 with east := ((3/2),(23/64))}
def r8156 : Region := {r8153 with west := ((3/2),(23/64))}
def r8159 : Region := {r8152 with lo := (3/512)}
def r8160 : Region := {r8159 with east := ((3/2),(23/64))}
def r8162 : Region := {r8159 with west := ((3/2),(23/64))}
def r8166 : Region := {r8151 with south := ((829/1280),(-29/64))}
def r8167 : Region := {r8166 with hi := (3/512)}
def r8168 : Region := {r8167 with east := ((3/2),(23/64))}
def r8170 : Region := {r8167 with west := ((3/2),(23/64))}
def r8173 : Region := {r8166 with lo := (3/512)}
def r8174 : Region := {r8173 with east := ((3/2),(23/64))}
def r8176 : Region := {r8173 with west := ((3/2),(23/64))}
def r8184 : Region := {r8075 with south := ((83/128),(-15/32))}
def p8185 : List ℕ := [0]
noncomputable def a8186 := keep p8185 a8072
def r8187 : Region := {r8184 with hi := (1/256)}
def r8188 : Region := {r8187 with east := ((3/2),(11/32))}
def r8190 : Region := {r8187 with west := ((3/2),(11/32))}
def r8191 : Region := {r8190 with north := ((831/1280),(-31/64))}
def r8192 : Region := {r8191 with hi := (1/512)}
def r8193 : Region := {r8192 with east := ((3/2),(23/64))}
def r8194 : Region := {r8193 with north := ((1661/2560),(-61/128))}
def r8195 : Region := {r8194 with hi := (1/1024)}
def r8196 : Region := {r8195 with east := ((3/2),(45/128))}
def r8198 : Region := {r8195 with west := ((3/2),(45/128))}
def r8201 : Region := {r8194 with lo := (1/1024)}
def p8202 : List ℕ := [1]
noncomputable def a8203 := keep p8202 a8186
def r8204 : Region := {r8201 with east := ((3/2),(45/128))}
def r8206 : Region := {r8201 with west := ((3/2),(45/128))}
def r8211 : Region := {r8193 with south := ((1661/2560),(-61/128))}
def r8214 : Region := {r8192 with west := ((3/2),(23/64))}
def r8217 : Region := {r8191 with lo := (1/512)}
def p8218 : List ℕ := [1]
noncomputable def a8219 := keep p8218 a8186
def r8220 : Region := {r8217 with east := ((3/2),(23/64))}
def r8222 : Region := {r8217 with west := ((3/2),(23/64))}
def r8227 : Region := {r8190 with south := ((831/1280),(-31/64))}
def r8228 : Region := {r8227 with hi := (1/512)}
def r8230 : Region := {r8227 with lo := (1/512)}
def p8231 : List ℕ := [1]
noncomputable def a8232 := keep p8231 a8186
def r8238 : Region := {r8184 with lo := (1/256)}
def p8239 : List ℕ := [1]
noncomputable def a8240 := keep p8239 a8186
def r8241 : Region := {r8238 with east := ((3/2),(11/32))}
def r8243 : Region := {r8238 with west := ((3/2),(11/32))}
def r8244 : Region := {r8243 with north := ((831/1280),(-31/64))}
def r8245 : Region := {r8244 with hi := (3/512)}
def r8246 : Region := {r8245 with east := ((3/2),(23/64))}
def r8248 : Region := {r8245 with west := ((3/2),(23/64))}
def r8251 : Region := {r8244 with lo := (3/512)}
def r8252 : Region := {r8251 with east := ((3/2),(23/64))}
def r8254 : Region := {r8251 with west := ((3/2),(23/64))}
def r8258 : Region := {r8243 with south := ((831/1280),(-31/64))}
def r8259 : Region := {r8258 with hi := (3/512)}
def r8260 : Region := {r8259 with east := ((3/2),(23/64))}
def r8262 : Region := {r8259 with west := ((3/2),(23/64))}
def r8265 : Region := {r8258 with lo := (3/512)}
def r8266 : Region := {r8265 with east := ((3/2),(23/64))}
def r8268 : Region := {r8265 with west := ((3/2),(23/64))}
def r8280 : Region := {r8069 with lo := (1/128)}
def p8281 : List ℕ := [2,0]
noncomputable def a8282 := keep p8281 a7683
def r8283 : Region := {r8280 with east := ((3/2),(5/16))}
def r8285 : Region := {r8280 with west := ((3/2),(5/16))}
def p8286 : List ℕ := [2]
noncomputable def a8287 := keep p8286 a8282
def r8288 : Region := {r8285 with north := ((83/128),(-15/32))}
def r8289 : Region := {r8288 with hi := (3/256)}
def p8290 : List ℕ := [0,1,0]
noncomputable def a8291 := keep p8290 a8287
def r8292 : Region := {r8289 with east := ((3/2),(11/32))}
def r8294 : Region := {r8289 with west := ((3/2),(11/32))}
def r8295 : Region := {r8294 with north := ((829/1280),(-29/64))}
def r8296 : Region := {r8295 with hi := (5/512)}
def r8297 : Region := {r8296 with east := ((3/2),(23/64))}
def r8299 : Region := {r8296 with west := ((3/2),(23/64))}
def r8302 : Region := {r8295 with lo := (5/512)}
def p8303 : List ℕ := [0]
noncomputable def a8304 := keep p8303 a8291
def r8305 : Region := {r8302 with east := ((3/2),(23/64))}
def r8307 : Region := {r8302 with west := ((3/2),(23/64))}
def r8312 : Region := {r8294 with south := ((829/1280),(-29/64))}
def r8313 : Region := {r8312 with hi := (5/512)}
def r8314 : Region := {r8313 with east := ((3/2),(23/64))}
def r8316 : Region := {r8313 with west := ((3/2),(23/64))}
def r8319 : Region := {r8312 with lo := (5/512)}
def p8320 : List ℕ := [0]
noncomputable def a8321 := keep p8320 a8291
def r8322 : Region := {r8319 with east := ((3/2),(23/64))}
def r8324 : Region := {r8319 with west := ((3/2),(23/64))}
def r8332 : Region := {r8288 with lo := (3/256)}
def p8333 : List ℕ := [0,0,1]
noncomputable def a8334 := keep p8333 a8287
def r8335 : Region := {r8332 with east := ((3/2),(11/32))}
def r8337 : Region := {r8332 with west := ((3/2),(11/32))}
def p8338 : List ℕ := [0]
noncomputable def a8339 := keep p8338 a8334
def r8340 : Region := {r8337 with north := ((829/1280),(-29/64))}
def r8341 : Region := {r8340 with hi := (7/512)}
def r8342 : Region := {r8341 with east := ((3/2),(23/64))}
def r8344 : Region := {r8341 with west := ((3/2),(23/64))}
def r8347 : Region := {r8340 with lo := (7/512)}
def r8348 : Region := {r8347 with east := ((3/2),(23/64))}
def r8350 : Region := {r8347 with west := ((3/2),(23/64))}
def r8354 : Region := {r8337 with south := ((829/1280),(-29/64))}
def r8355 : Region := {r8354 with hi := (7/512)}
def r8356 : Region := {r8355 with east := ((3/2),(23/64))}
def r8358 : Region := {r8355 with west := ((3/2),(23/64))}
def r8361 : Region := {r8354 with lo := (7/512)}
def r8362 : Region := {r8361 with east := ((3/2),(23/64))}
def r8364 : Region := {r8361 with west := ((3/2),(23/64))}
def r8373 : Region := {r8285 with south := ((83/128),(-15/32))}
def r8374 : Region := {r8373 with hi := (3/256)}
def p8375 : List ℕ := [0,1,0]
noncomputable def a8376 := keep p8375 a8287
def r8377 : Region := {r8374 with east := ((3/2),(11/32))}
def r8379 : Region := {r8374 with west := ((3/2),(11/32))}
def r8380 : Region := {r8379 with north := ((831/1280),(-31/64))}
def r8381 : Region := {r8380 with hi := (5/512)}
def r8382 : Region := {r8381 with east := ((3/2),(23/64))}
def r8384 : Region := {r8381 with west := ((3/2),(23/64))}
def r8387 : Region := {r8380 with lo := (5/512)}
def p8388 : List ℕ := [0]
noncomputable def a8389 := keep p8388 a8376
def r8393 : Region := {r8379 with south := ((831/1280),(-31/64))}
def r8394 : Region := {r8393 with hi := (5/512)}
def r8396 : Region := {r8393 with lo := (5/512)}
def p8397 : List ℕ := [0]
noncomputable def a8398 := keep p8397 a8376
def r8405 : Region := {r8373 with lo := (3/256)}
def p8406 : List ℕ := [0,0,0,0]
noncomputable def a8407 := keep p8406 a8287
def r8408 : Region := {r8405 with east := ((3/2),(11/32))}
def r8410 : Region := {r8405 with west := ((3/2),(11/32))}
def r8411 : Region := {r8410 with north := ((831/1280),(-31/64))}
def r8412 : Region := {r8411 with hi := (7/512)}
def r8414 : Region := {r8411 with lo := (7/512)}
def r8415 : Region := {r8414 with east := ((3/2),(23/64))}
def r8417 : Region := {r8414 with west := ((3/2),(23/64))}
def r8421 : Region := {r8410 with south := ((831/1280),(-31/64))}
def r8433 : Region := {r7681 with west := ((3/2),(3/8))}
def r8437 : Region := {r7680 with lo := (1/64)}
def p8438 : List ℕ := [0,1,1]
noncomputable def a8439 := keep p8438 a2
def r8440 : Region := {r8437 with east := ((3/2),(3/8))}
def r8441 : Region := {r8440 with north := ((207/320),(-7/16))}
def r8442 : Region := {r8441 with hi := (3/128)}
def r8443 : Region := {r8442 with east := ((3/2),(5/16))}
def r8445 : Region := {r8442 with west := ((3/2),(5/16))}
def r8446 : Region := {r8445 with north := ((413/640),(-13/32))}
def r8447 : Region := {r8446 with hi := (5/256)}
def p8448 : List ℕ := [1,0]
noncomputable def a8449 := keep p8448 a8439
def r8450 : Region := {r8447 with east := ((3/2),(11/32))}
def r8452 : Region := {r8447 with west := ((3/2),(11/32))}
def p8453 : List ℕ := [2]
noncomputable def a8454 := keep p8453 a8449
def r8455 : Region := {r8452 with north := ((165/256),(-25/64))}
def r8456 : Region := {r8455 with hi := (9/512)}
def p8457 : List ℕ := [1]
noncomputable def a8458 := keep p8457 a8454
def r8459 : Region := {r8456 with east := ((3/2),(23/64))}
def r8461 : Region := {r8456 with west := ((3/2),(23/64))}
def r8465 : Region := {r8455 with lo := (9/512)}
def p8466 : List ℕ := [0,0]
noncomputable def a8467 := keep p8466 a8454
def r8468 : Region := {r8465 with east := ((3/2),(23/64))}
def r8470 : Region := {r8465 with west := ((3/2),(23/64))}
def r8475 : Region := {r8452 with south := ((165/256),(-25/64))}
def r8476 : Region := {r8475 with hi := (9/512)}
def p8477 : List ℕ := [0,0]
noncomputable def a8478 := keep p8477 a8454
def r8479 : Region := {r8476 with east := ((3/2),(23/64))}
def r8481 : Region := {r8476 with west := ((3/2),(23/64))}
def r8485 : Region := {r8475 with lo := (9/512)}
def p8486 : List ℕ := [0,0]
noncomputable def a8487 := keep p8486 a8454
def r8488 : Region := {r8485 with east := ((3/2),(23/64))}
def r8490 : Region := {r8485 with west := ((3/2),(23/64))}
def r8499 : Region := {r8446 with lo := (5/256)}
def p8500 : List ℕ := [1,0]
noncomputable def a8501 := keep p8500 a8439
def r8502 : Region := {r8499 with east := ((3/2),(11/32))}
def r8504 : Region := {r8499 with west := ((3/2),(11/32))}
def r8505 : Region := {r8504 with north := ((165/256),(-25/64))}
def r8506 : Region := {r8505 with hi := (11/512)}
def p8507 : List ℕ := [0,1]
noncomputable def a8508 := keep p8507 a8501
def r8509 : Region := {r8506 with east := ((3/2),(23/64))}
def r8511 : Region := {r8506 with west := ((3/2),(23/64))}
def p8512 : List ℕ := [0]
noncomputable def a8513 := keep p8512 a8508
def r8518 : Region := {r8505 with lo := (11/512)}
def p8519 : List ℕ := [0,1]
noncomputable def a8520 := keep p8519 a8501
def r8521 : Region := {r8518 with east := ((3/2),(23/64))}
def r8523 : Region := {r8518 with west := ((3/2),(23/64))}
def r8528 : Region := {r8504 with south := ((165/256),(-25/64))}
def r8529 : Region := {r8528 with hi := (11/512)}
def p8530 : List ℕ := [0,1]
noncomputable def a8531 := keep p8530 a8501
def r8532 : Region := {r8529 with east := ((3/2),(23/64))}
def r8534 : Region := {r8529 with west := ((3/2),(23/64))}
def p8535 : List ℕ := [0]
noncomputable def a8536 := keep p8535 a8531
def r8541 : Region := {r8528 with lo := (11/512)}
def p8542 : List ℕ := [0,1]
noncomputable def a8543 := keep p8542 a8501
def r8544 : Region := {r8541 with east := ((3/2),(23/64))}
def r8546 : Region := {r8541 with west := ((3/2),(23/64))}
def r8555 : Region := {r8445 with south := ((413/640),(-13/32))}
def r8556 : Region := {r8555 with hi := (5/256)}
def p8557 : List ℕ := [1,0]
noncomputable def a8558 := keep p8557 a8439
def r8559 : Region := {r8556 with east := ((3/2),(11/32))}
def r8561 : Region := {r8556 with west := ((3/2),(11/32))}
def p8562 : List ℕ := [0,1]
noncomputable def a8563 := keep p8562 a8558
def r8564 : Region := {r8561 with north := ((827/1280),(-27/64))}
def r8565 : Region := {r8564 with hi := (9/512)}
def p8566 : List ℕ := [0]
noncomputable def a8567 := keep p8566 a8563
def r8568 : Region := {r8565 with east := ((3/2),(23/64))}
def r8570 : Region := {r8565 with west := ((3/2),(23/64))}
def r8574 : Region := {r8564 with lo := (9/512)}
def p8575 : List ℕ := [0]
noncomputable def a8576 := keep p8575 a8563
def r8577 : Region := {r8574 with east := ((3/2),(23/64))}
def r8579 : Region := {r8574 with west := ((3/2),(23/64))}
def r8584 : Region := {r8561 with south := ((827/1280),(-27/64))}
def r8585 : Region := {r8584 with hi := (9/512)}
def p8586 : List ℕ := [0]
noncomputable def a8587 := keep p8586 a8563
def r8588 : Region := {r8585 with east := ((3/2),(23/64))}
def r8590 : Region := {r8585 with west := ((3/2),(23/64))}
def r8594 : Region := {r8584 with lo := (9/512)}
def p8595 : List ℕ := [0]
noncomputable def a8596 := keep p8595 a8563
def r8597 : Region := {r8594 with east := ((3/2),(23/64))}
def r8599 : Region := {r8594 with west := ((3/2),(23/64))}
def r8608 : Region := {r8555 with lo := (5/256)}
def p8609 : List ℕ := [1,0]
noncomputable def a8610 := keep p8609 a8439
def r8611 : Region := {r8608 with east := ((3/2),(11/32))}
def r8613 : Region := {r8608 with west := ((3/2),(11/32))}
def r8614 : Region := {r8613 with north := ((827/1280),(-27/64))}
def r8615 : Region := {r8614 with hi := (11/512)}
def p8616 : List ℕ := [0,1]
noncomputable def a8617 := keep p8616 a8610
def r8618 : Region := {r8615 with east := ((3/2),(23/64))}
def r8620 : Region := {r8615 with west := ((3/2),(23/64))}
def p8621 : List ℕ := [0]
noncomputable def a8622 := keep p8621 a8617
def r8627 : Region := {r8614 with lo := (11/512)}
def p8628 : List ℕ := [0,1]
noncomputable def a8629 := keep p8628 a8610
def r8630 : Region := {r8627 with east := ((3/2),(23/64))}
def r8632 : Region := {r8627 with west := ((3/2),(23/64))}
def p8633 : List ℕ := [0]
noncomputable def a8634 := keep p8633 a8629
def r8640 : Region := {r8613 with south := ((827/1280),(-27/64))}
def r8641 : Region := {r8640 with hi := (11/512)}
def p8642 : List ℕ := [0,0,0]
noncomputable def a8643 := keep p8642 a8610
def r8644 : Region := {r8641 with east := ((3/2),(23/64))}
def r8646 : Region := {r8641 with west := ((3/2),(23/64))}
def r8650 : Region := {r8640 with lo := (11/512)}
def p8651 : List ℕ := [0,1]
noncomputable def a8652 := keep p8651 a8610
def r8653 : Region := {r8650 with east := ((3/2),(23/64))}
def r8655 : Region := {r8650 with west := ((3/2),(23/64))}
def p8656 : List ℕ := [0]
noncomputable def a8657 := keep p8656 a8652
def r8669 : Region := {r8441 with lo := (3/128)}
def r8670 : Region := {r8669 with east := ((3/2),(5/16))}
def r8672 : Region := {r8669 with west := ((3/2),(5/16))}
def r8673 : Region := {r8672 with north := ((413/640),(-13/32))}
def r8675 : Region := {r8672 with south := ((413/640),(-13/32))}
def r8676 : Region := {r8675 with hi := (7/256)}
def r8677 : Region := {r8676 with east := ((3/2),(11/32))}
def r8679 : Region := {r8676 with west := ((3/2),(11/32))}
def p8680 : List ℕ := [1,0]
noncomputable def a8681 := keep p8680 a8439
def r8682 : Region := {r8679 with north := ((827/1280),(-27/64))}
def r8683 : Region := {r8682 with hi := (13/512)}
def p8684 : List ℕ := [0]
noncomputable def a8685 := keep p8684 a8681
def r8688 : Region := {r8682 with lo := (13/512)}
def r8691 : Region := {r8679 with south := ((827/1280),(-27/64))}
def r8692 : Region := {r8691 with hi := (13/512)}
def p8693 : List ℕ := [0]
noncomputable def a8694 := keep p8693 a8681
def r8695 : Region := {r8692 with east := ((3/2),(23/64))}
def r8697 : Region := {r8692 with west := ((3/2),(23/64))}
def p8698 : List ℕ := [1]
noncomputable def a8699 := keep p8698 a8694
def r8704 : Region := {r8691 with lo := (13/512)}
def r8710 : Region := {r8675 with lo := (7/256)}
def r8716 : Region := {r8440 with south := ((207/320),(-7/16))}
def r8717 : Region := {r8716 with hi := (3/128)}
def r8718 : Region := {r8717 with east := ((3/2),(5/16))}
def r8720 : Region := {r8717 with west := ((3/2),(5/16))}
def r8721 : Region := {r8720 with north := ((83/128),(-15/32))}
def r8722 : Region := {r8721 with hi := (5/256)}
def p8723 : List ℕ := [1,0]
noncomputable def a8724 := keep p8723 a8439
def r8725 : Region := {r8722 with east := ((3/2),(11/32))}
def r8727 : Region := {r8722 with west := ((3/2),(11/32))}
def p8728 : List ℕ := [0,1]
noncomputable def a8729 := keep p8728 a8724
def r8730 : Region := {r8727 with north := ((829/1280),(-29/64))}
def r8731 : Region := {r8730 with hi := (9/512)}
def p8732 : List ℕ := [0]
noncomputable def a8733 := keep p8732 a8729
def r8734 : Region := {r8731 with east := ((3/2),(23/64))}
def r8736 : Region := {r8731 with west := ((3/2),(23/64))}
def r8740 : Region := {r8730 with lo := (9/512)}
def p8741 : List ℕ := [0]
noncomputable def a8742 := keep p8741 a8729
def r8743 : Region := {r8740 with east := ((3/2),(23/64))}
def r8745 : Region := {r8740 with west := ((3/2),(23/64))}
def r8750 : Region := {r8727 with south := ((829/1280),(-29/64))}
def r8751 : Region := {r8750 with hi := (9/512)}
def p8752 : List ℕ := [0]
noncomputable def a8753 := keep p8752 a8729
def r8754 : Region := {r8751 with east := ((3/2),(23/64))}
def r8756 : Region := {r8751 with west := ((3/2),(23/64))}
def r8760 : Region := {r8750 with lo := (9/512)}
def p8761 : List ℕ := [0]
noncomputable def a8762 := keep p8761 a8729
def r8763 : Region := {r8760 with east := ((3/2),(23/64))}
def r8765 : Region := {r8760 with west := ((3/2),(23/64))}
def r8774 : Region := {r8721 with lo := (5/256)}
def p8775 : List ℕ := [1,0]
noncomputable def a8776 := keep p8775 a8439
def r8777 : Region := {r8774 with east := ((3/2),(11/32))}
def r8779 : Region := {r8774 with west := ((3/2),(11/32))}
def r8780 : Region := {r8779 with north := ((829/1280),(-29/64))}
def r8781 : Region := {r8780 with hi := (11/512)}
def p8782 : List ℕ := [0,0,0]
noncomputable def a8783 := keep p8782 a8776
def r8784 : Region := {r8781 with east := ((3/2),(23/64))}
def r8786 : Region := {r8781 with west := ((3/2),(23/64))}
def r8790 : Region := {r8780 with lo := (11/512)}
def p8791 : List ℕ := [0,1]
noncomputable def a8792 := keep p8791 a8776
def r8793 : Region := {r8790 with east := ((3/2),(23/64))}
def r8795 : Region := {r8790 with west := ((3/2),(23/64))}
def p8796 : List ℕ := [0]
noncomputable def a8797 := keep p8796 a8792
def r8803 : Region := {r8779 with south := ((829/1280),(-29/64))}
def r8804 : Region := {r8803 with hi := (11/512)}
def p8805 : List ℕ := [0,0,0]
noncomputable def a8806 := keep p8805 a8776
def r8807 : Region := {r8804 with east := ((3/2),(23/64))}
def r8809 : Region := {r8804 with west := ((3/2),(23/64))}
def r8813 : Region := {r8803 with lo := (11/512)}
def p8814 : List ℕ := [0,1]
noncomputable def a8815 := keep p8814 a8776
def r8816 : Region := {r8813 with east := ((3/2),(23/64))}
def r8818 : Region := {r8813 with west := ((3/2),(23/64))}
def p8819 : List ℕ := [0]
noncomputable def a8820 := keep p8819 a8815
def r8830 : Region := {r8720 with south := ((83/128),(-15/32))}
def r8831 : Region := {r8830 with hi := (5/256)}
def p8832 : List ℕ := [0,0,0]
noncomputable def a8833 := keep p8832 a8439
def r8834 : Region := {r8831 with east := ((3/2),(11/32))}
def r8836 : Region := {r8831 with west := ((3/2),(11/32))}
def p8837 : List ℕ := [1]
noncomputable def a8838 := keep p8837 a8833
def r8839 : Region := {r8836 with north := ((831/1280),(-31/64))}
def r8840 : Region := {r8839 with hi := (9/512)}
def p8841 : List ℕ := [0]
noncomputable def a8842 := keep p8841 a8838
def r8843 : Region := {r8840 with east := ((3/2),(23/64))}
def r8845 : Region := {r8840 with west := ((3/2),(23/64))}
def r8849 : Region := {r8839 with lo := (9/512)}
def p8850 : List ℕ := [0]
noncomputable def a8851 := keep p8850 a8838
def r8852 : Region := {r8849 with east := ((3/2),(23/64))}
def r8854 : Region := {r8849 with west := ((3/2),(23/64))}
def r8859 : Region := {r8836 with south := ((831/1280),(-31/64))}
def r8865 : Region := {r8830 with lo := (5/256)}
def p8866 : List ℕ := [1,0]
noncomputable def a8867 := keep p8866 a8439
def r8868 : Region := {r8865 with east := ((3/2),(11/32))}
def r8870 : Region := {r8865 with west := ((3/2),(11/32))}
def r8871 : Region := {r8870 with north := ((831/1280),(-31/64))}
def r8872 : Region := {r8871 with hi := (11/512)}
def p8873 : List ℕ := [0,0,0]
noncomputable def a8874 := keep p8873 a8867
def r8875 : Region := {r8872 with east := ((3/2),(23/64))}
def r8877 : Region := {r8872 with west := ((3/2),(23/64))}
def r8881 : Region := {r8871 with lo := (11/512)}
def p8882 : List ℕ := [0,1]
noncomputable def a8883 := keep p8882 a8867
def r8884 : Region := {r8881 with east := ((3/2),(23/64))}
def r8886 : Region := {r8881 with west := ((3/2),(23/64))}
def p8887 : List ℕ := [0]
noncomputable def a8888 := keep p8887 a8883
def r8894 : Region := {r8870 with south := ((831/1280),(-31/64))}
def r8895 : Region := {r8894 with hi := (11/512)}
def p8896 : List ℕ := [0,0,0]
noncomputable def a8897 := keep p8896 a8867
def r8898 : Region := {r8895 with east := ((3/2),(23/64))}
def r8900 : Region := {r8895 with west := ((3/2),(23/64))}
def r8904 : Region := {r8894 with lo := (11/512)}
def p8905 : List ℕ := [0,1]
noncomputable def a8906 := keep p8905 a8867
def r8907 : Region := {r8904 with east := ((3/2),(23/64))}
def r8909 : Region := {r8904 with west := ((3/2),(23/64))}
def p8910 : List ℕ := [0]
noncomputable def a8911 := keep p8910 a8906
def r8923 : Region := {r8716 with lo := (3/128)}
def r8924 : Region := {r8923 with east := ((3/2),(5/16))}
def r8926 : Region := {r8923 with west := ((3/2),(5/16))}
def r8927 : Region := {r8926 with north := ((83/128),(-15/32))}
def r8928 : Region := {r8927 with hi := (7/256)}
def p8929 : List ℕ := [1]
noncomputable def a8930 := keep p8929 a8439
def r8931 : Region := {r8928 with east := ((3/2),(11/32))}
def r8933 : Region := {r8928 with west := ((3/2),(11/32))}
def p8934 : List ℕ := [1]
noncomputable def a8935 := keep p8934 a8930
def r8936 : Region := {r8933 with north := ((829/1280),(-29/64))}
def r8937 : Region := {r8936 with hi := (13/512)}
def p8938 : List ℕ := [0]
noncomputable def a8939 := keep p8938 a8935
def r8940 : Region := {r8937 with east := ((3/2),(23/64))}
def r8942 : Region := {r8937 with west := ((3/2),(23/64))}
def p8943 : List ℕ := [1]
noncomputable def a8944 := keep p8943 a8939
def r8949 : Region := {r8936 with lo := (13/512)}
def r8952 : Region := {r8933 with south := ((829/1280),(-29/64))}
def r8953 : Region := {r8952 with hi := (13/512)}
def p8954 : List ℕ := [0]
noncomputable def a8955 := keep p8954 a8935
def r8956 : Region := {r8953 with east := ((3/2),(23/64))}
def r8958 : Region := {r8953 with west := ((3/2),(23/64))}
def p8959 : List ℕ := [1]
noncomputable def a8960 := keep p8959 a8955
def r8965 : Region := {r8952 with lo := (13/512)}
def r8966 : Region := {r8965 with east := ((3/2),(23/64))}
def r8968 : Region := {r8965 with west := ((3/2),(23/64))}
def p8969 : List ℕ := [0]
noncomputable def a8970 := keep p8969 a8935
def r8979 : Region := {r8927 with lo := (7/256)}
def r8982 : Region := {r8926 with south := ((83/128),(-15/32))}
def r8983 : Region := {r8982 with hi := (7/256)}
def p8984 : List ℕ := [1]
noncomputable def a8985 := keep p8984 a8439
def r8986 : Region := {r8983 with east := ((3/2),(11/32))}
def r8988 : Region := {r8983 with west := ((3/2),(11/32))}
def p8989 : List ℕ := [1]
noncomputable def a8990 := keep p8989 a8985
def r8991 : Region := {r8988 with north := ((831/1280),(-31/64))}
def r8992 : Region := {r8991 with hi := (13/512)}
def p8993 : List ℕ := [0]
noncomputable def a8994 := keep p8993 a8990
def r8995 : Region := {r8992 with east := ((3/2),(23/64))}
def r8997 : Region := {r8992 with west := ((3/2),(23/64))}
def p8998 : List ℕ := [1]
noncomputable def a8999 := keep p8998 a8994
def r9004 : Region := {r8991 with lo := (13/512)}
def r9005 : Region := {r9004 with east := ((3/2),(23/64))}
def r9007 : Region := {r9004 with west := ((3/2),(23/64))}
def p9008 : List ℕ := [0]
noncomputable def a9009 := keep p9008 a8990
def r9014 : Region := {r8988 with south := ((831/1280),(-31/64))}
def r9015 : Region := {r9014 with hi := (13/512)}
def p9016 : List ℕ := [0]
noncomputable def a9017 := keep p9016 a8990
def r9018 : Region := {r9015 with east := ((3/2),(23/64))}
def r9020 : Region := {r9015 with west := ((3/2),(23/64))}
def p9021 : List ℕ := [1]
noncomputable def a9022 := keep p9021 a9017
def r9027 : Region := {r9014 with lo := (13/512)}
def r9028 : Region := {r9027 with east := ((3/2),(23/64))}
def r9030 : Region := {r9027 with west := ((3/2),(23/64))}
def p9031 : List ℕ := [0]
noncomputable def a9032 := keep p9031 a8990
def r9041 : Region := {r8982 with lo := (7/256)}
def r9048 : Region := {r8437 with west := ((3/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,90,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((13/20),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,1,1,0,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((13/20),(-7/16))}
def r16 : Region := {r15 with east := ((3/2),(5/16))}
def r18 : Region := {r15 with west := ((3/2),(5/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((13/20),(-15/32))}
def r21 : Region := {r20 with east := ((3/2),(11/32))}
def r23 : Region := {r20 with west := ((3/2),(11/32))}
def r26 : Region := {r19 with south := ((13/20),(-15/32))}
def r27 : Region := {r26 with east := ((3/2),(11/32))}
def r29 : Region := {r26 with west := ((3/2),(11/32))}
def r33 : Region := {r18 with lo := (1/256)}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a14
def r36 : Region := {r33 with north := ((13/20),(-15/32))}
def r37 : Region := {r36 with east := ((3/2),(11/32))}
def r39 : Region := {r36 with west := ((3/2),(11/32))}
def r42 : Region := {r33 with south := ((13/20),(-15/32))}
def r43 : Region := {r42 with east := ((3/2),(11/32))}
def r45 : Region := {r42 with west := ((3/2),(11/32))}
def r52 : Region := {r12 with south := ((13/20),(-7/16))}
def r53 : Region := {r52 with east := ((3/2),(5/16))}
def r55 : Region := {r52 with west := ((3/2),(5/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((13/20),(-13/32))}
def r58 : Region := {r57 with east := ((3/2),(11/32))}
def r60 : Region := {r57 with west := ((3/2),(11/32))}
def r63 : Region := {r56 with south := ((13/20),(-13/32))}
def r64 : Region := {r63 with east := ((3/2),(11/32))}
def r66 : Region := {r63 with west := ((3/2),(11/32))}
def r70 : Region := {r55 with lo := (1/256)}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a14
def r73 : Region := {r70 with north := ((13/20),(-13/32))}
def r74 : Region := {r73 with east := ((3/2),(11/32))}
def r76 : Region := {r73 with west := ((3/2),(11/32))}
def r79 : Region := {r70 with south := ((13/20),(-13/32))}
def r80 : Region := {r79 with east := ((3/2),(11/32))}
def r82 : Region := {r79 with west := ((3/2),(11/32))}
def r91 : Region := {r11 with lo := (1/128)}
def p92 : List ℕ := [2,0,0]
noncomputable def a93 := keep p92 a9
def r94 : Region := {r91 with north := ((13/20),(-7/16))}
def r95 : Region := {r94 with east := ((3/2),(5/16))}
def r97 : Region := {r94 with west := ((3/2),(5/16))}
def r98 : Region := {r97 with hi := (3/256)}
def p99 : List ℕ := [0,1,0]
noncomputable def a100 := keep p99 a93
def r101 : Region := {r98 with north := ((13/20),(-15/32))}
def r102 : Region := {r101 with east := ((3/2),(11/32))}
def r104 : Region := {r101 with west := ((3/2),(11/32))}
def r107 : Region := {r98 with south := ((13/20),(-15/32))}
def r108 : Region := {r107 with east := ((3/2),(11/32))}
def r110 : Region := {r107 with west := ((3/2),(11/32))}
def r115 : Region := {r97 with lo := (3/256)}
def p116 : List ℕ := [0,0,0,0]
noncomputable def a117 := keep p116 a93
def r118 : Region := {r115 with north := ((13/20),(-15/32))}
def r119 : Region := {r118 with east := ((3/2),(11/32))}
def r121 : Region := {r118 with west := ((3/2),(11/32))}
def r124 : Region := {r115 with south := ((13/20),(-15/32))}
def r125 : Region := {r124 with east := ((3/2),(11/32))}
def r127 : Region := {r124 with west := ((3/2),(11/32))}
def r134 : Region := {r91 with south := ((13/20),(-7/16))}
def r135 : Region := {r134 with east := ((3/2),(5/16))}
def r137 : Region := {r134 with west := ((3/2),(5/16))}
def r138 : Region := {r137 with hi := (3/256)}
def p139 : List ℕ := [0,1,0]
noncomputable def a140 := keep p139 a93
def r141 : Region := {r138 with north := ((13/20),(-13/32))}
def r142 : Region := {r141 with east := ((3/2),(11/32))}
def r144 : Region := {r141 with west := ((3/2),(11/32))}
def r147 : Region := {r138 with south := ((13/20),(-13/32))}
def r148 : Region := {r147 with east := ((3/2),(11/32))}
def r150 : Region := {r147 with west := ((3/2),(11/32))}
def r155 : Region := {r137 with lo := (3/256)}
def p156 : List ℕ := [0,0,0,0]
noncomputable def a157 := keep p156 a93
def r158 : Region := {r155 with north := ((13/20),(-13/32))}
def r159 : Region := {r158 with east := ((3/2),(11/32))}
def r161 : Region := {r158 with west := ((3/2),(11/32))}
def r164 : Region := {r155 with south := ((13/20),(-13/32))}
def r165 : Region := {r164 with east := ((3/2),(11/32))}
def r167 : Region := {r164 with west := ((3/2),(11/32))}
def r177 : Region := {r10 with west := ((3/2),(3/8))}
def r180 : Region := {r7 with south := ((13/20),(-3/8))}
def r181 : Region := {r180 with east := ((3/2),(3/8))}
def r182 : Region := {r181 with hi := (1/128)}
def p183 : List ℕ := [0,1,1,0,0]
noncomputable def a184 := keep p183 a9
def r185 : Region := {r182 with north := ((13/20),(-5/16))}
def r186 : Region := {r185 with east := ((3/2),(5/16))}
def r188 : Region := {r185 with west := ((3/2),(5/16))}
def r189 : Region := {r188 with hi := (1/256)}
def r190 : Region := {r189 with north := ((13/20),(-11/32))}
def r191 : Region := {r190 with east := ((3/2),(11/32))}
def r193 : Region := {r190 with west := ((3/2),(11/32))}
def r196 : Region := {r189 with south := ((13/20),(-11/32))}
def r197 : Region := {r196 with east := ((3/2),(11/32))}
def r199 : Region := {r196 with west := ((3/2),(11/32))}
def r203 : Region := {r188 with lo := (1/256)}
def p204 : List ℕ := [1]
noncomputable def a205 := keep p204 a184
def r206 : Region := {r203 with north := ((13/20),(-11/32))}
def r207 : Region := {r206 with east := ((3/2),(11/32))}
def r209 : Region := {r206 with west := ((3/2),(11/32))}
def r212 : Region := {r203 with south := ((13/20),(-11/32))}
def r213 : Region := {r212 with east := ((3/2),(11/32))}
def r215 : Region := {r212 with west := ((3/2),(11/32))}
def r222 : Region := {r182 with south := ((13/20),(-5/16))}
def r223 : Region := {r222 with east := ((3/2),(5/16))}
def r225 : Region := {r222 with west := ((3/2),(5/16))}
def r226 : Region := {r225 with hi := (1/256)}
def r227 : Region := {r226 with north := ((13/20),(-9/32))}
def r228 : Region := {r227 with east := ((3/2),(11/32))}
def r230 : Region := {r227 with west := ((3/2),(11/32))}
def r233 : Region := {r226 with south := ((13/20),(-9/32))}
def r234 : Region := {r233 with east := ((3/2),(11/32))}
def r236 : Region := {r233 with west := ((3/2),(11/32))}
def r240 : Region := {r225 with lo := (1/256)}
def p241 : List ℕ := [1]
noncomputable def a242 := keep p241 a184
def r243 : Region := {r240 with north := ((13/20),(-9/32))}
def r244 : Region := {r243 with east := ((3/2),(11/32))}
def r246 : Region := {r243 with west := ((3/2),(11/32))}
def r249 : Region := {r240 with south := ((13/20),(-9/32))}
def r250 : Region := {r249 with east := ((3/2),(11/32))}
def r252 : Region := {r249 with west := ((3/2),(11/32))}
def r261 : Region := {r181 with lo := (1/128)}
def p262 : List ℕ := [2,0,0]
noncomputable def a263 := keep p262 a9
def r264 : Region := {r261 with north := ((13/20),(-5/16))}
def r265 : Region := {r264 with east := ((3/2),(5/16))}
def r267 : Region := {r264 with west := ((3/2),(5/16))}
def r268 : Region := {r267 with hi := (3/256)}
def p269 : List ℕ := [0,1,0]
noncomputable def a270 := keep p269 a263
def r271 : Region := {r268 with north := ((13/20),(-11/32))}
def r272 : Region := {r271 with east := ((3/2),(11/32))}
def r274 : Region := {r271 with west := ((3/2),(11/32))}
def r277 : Region := {r268 with south := ((13/20),(-11/32))}
def r278 : Region := {r277 with east := ((3/2),(11/32))}
def r280 : Region := {r277 with west := ((3/2),(11/32))}
def r285 : Region := {r267 with lo := (3/256)}
def p286 : List ℕ := [0,0,0,0]
noncomputable def a287 := keep p286 a263
def r288 : Region := {r285 with north := ((13/20),(-11/32))}
def r289 : Region := {r288 with east := ((3/2),(11/32))}
def r291 : Region := {r288 with west := ((3/2),(11/32))}
def r294 : Region := {r285 with south := ((13/20),(-11/32))}
def r295 : Region := {r294 with east := ((3/2),(11/32))}
def r297 : Region := {r294 with west := ((3/2),(11/32))}
def r304 : Region := {r261 with south := ((13/20),(-5/16))}
def r305 : Region := {r304 with east := ((3/2),(5/16))}
def r307 : Region := {r304 with west := ((3/2),(5/16))}
def r308 : Region := {r307 with hi := (3/256)}
def p309 : List ℕ := [0,1,0]
noncomputable def a310 := keep p309 a263
def r311 : Region := {r308 with north := ((13/20),(-9/32))}
def r312 : Region := {r311 with east := ((3/2),(11/32))}
def r314 : Region := {r311 with west := ((3/2),(11/32))}
def r317 : Region := {r308 with south := ((13/20),(-9/32))}
def r318 : Region := {r317 with east := ((3/2),(11/32))}
def r320 : Region := {r317 with west := ((3/2),(11/32))}
def r325 : Region := {r307 with lo := (3/256)}
def p326 : List ℕ := [0,0,0,0]
noncomputable def a327 := keep p326 a263
def r328 : Region := {r325 with north := ((13/20),(-9/32))}
def r329 : Region := {r328 with east := ((3/2),(11/32))}
def r331 : Region := {r328 with west := ((3/2),(11/32))}
def r334 : Region := {r325 with south := ((13/20),(-9/32))}
def r335 : Region := {r334 with east := ((3/2),(11/32))}
def r337 : Region := {r334 with west := ((3/2),(11/32))}
def r347 : Region := {r180 with west := ((3/2),(3/8))}
def r352 : Region := {r6 with lo := (1/64)}
def p353 : List ℕ := [0,1,1]
noncomputable def a354 := keep p353 a2
def r355 : Region := {r352 with north := ((13/20),(-3/8))}
def r356 : Region := {r355 with east := ((3/2),(3/8))}
def r357 : Region := {r356 with hi := (3/128)}
def r358 : Region := {r357 with north := ((13/20),(-7/16))}
def r359 : Region := {r358 with east := ((3/2),(5/16))}
def r361 : Region := {r358 with west := ((3/2),(5/16))}
def r362 : Region := {r361 with hi := (5/256)}
def p363 : List ℕ := [0,0,0]
noncomputable def a364 := keep p363 a354
def r365 : Region := {r362 with north := ((13/20),(-15/32))}
def r366 : Region := {r365 with east := ((3/2),(11/32))}
def r368 : Region := {r365 with west := ((3/2),(11/32))}
def p369 : List ℕ := [1]
noncomputable def a370 := keep p369 a364
def r374 : Region := {r362 with south := ((13/20),(-15/32))}
def r375 : Region := {r374 with east := ((3/2),(11/32))}
def r377 : Region := {r374 with west := ((3/2),(11/32))}
def p378 : List ℕ := [1]
noncomputable def a379 := keep p378 a364
def r385 : Region := {r361 with lo := (5/256)}
def p386 : List ℕ := [1,0]
noncomputable def a387 := keep p386 a354
def r388 : Region := {r385 with north := ((13/20),(-15/32))}
def r389 : Region := {r388 with east := ((3/2),(11/32))}
def r391 : Region := {r388 with west := ((3/2),(11/32))}
def r392 : Region := {r391 with hi := (11/512)}
def p393 : List ℕ := [0,0,0]
noncomputable def a394 := keep p393 a387
def r395 : Region := {r392 with north := ((13/20),(-31/64))}
def r396 : Region := {r395 with east := ((3/2),(23/64))}
def r398 : Region := {r395 with west := ((3/2),(23/64))}
def r401 : Region := {r392 with south := ((13/20),(-31/64))}
def r405 : Region := {r391 with lo := (11/512)}
def p406 : List ℕ := [0,1]
noncomputable def a407 := keep p406 a387
def r408 : Region := {r405 with north := ((13/20),(-31/64))}
def r409 : Region := {r408 with east := ((3/2),(23/64))}
def r411 : Region := {r408 with west := ((3/2),(23/64))}
def p412 : List ℕ := [0]
noncomputable def a413 := keep p412 a407
def r417 : Region := {r405 with south := ((13/20),(-31/64))}
def r418 : Region := {r417 with east := ((3/2),(23/64))}
def r420 : Region := {r417 with west := ((3/2),(23/64))}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a407
def r430 : Region := {r385 with south := ((13/20),(-15/32))}
def r431 : Region := {r430 with east := ((3/2),(11/32))}
def r433 : Region := {r430 with west := ((3/2),(11/32))}
def p434 : List ℕ := [0]
noncomputable def a435 := keep p434 a387
def r443 : Region := {r357 with south := ((13/20),(-7/16))}
def r444 : Region := {r443 with east := ((3/2),(5/16))}
def r446 : Region := {r443 with west := ((3/2),(5/16))}
def r447 : Region := {r446 with hi := (5/256)}
def p448 : List ℕ := [0,0,0]
noncomputable def a449 := keep p448 a354
def r450 : Region := {r447 with north := ((13/20),(-13/32))}
def r451 : Region := {r450 with east := ((3/2),(11/32))}
def r453 : Region := {r450 with west := ((3/2),(11/32))}
def p454 : List ℕ := [0,0]
noncomputable def a455 := keep p454 a449
def r459 : Region := {r447 with south := ((13/20),(-13/32))}
def r460 : Region := {r459 with east := ((3/2),(11/32))}
def r462 : Region := {r459 with west := ((3/2),(11/32))}
def p463 : List ℕ := [0,0]
noncomputable def a464 := keep p463 a449
def r470 : Region := {r446 with lo := (5/256)}
def p471 : List ℕ := [1,0]
noncomputable def a472 := keep p471 a354
def r473 : Region := {r470 with north := ((13/20),(-13/32))}
def r474 : Region := {r473 with east := ((3/2),(11/32))}
def r476 : Region := {r473 with west := ((3/2),(11/32))}
def p477 : List ℕ := [0]
noncomputable def a478 := keep p477 a472
def r482 : Region := {r470 with south := ((13/20),(-13/32))}
def r483 : Region := {r482 with east := ((3/2),(11/32))}
def r485 : Region := {r482 with west := ((3/2),(11/32))}
def p486 : List ℕ := [0]
noncomputable def a487 := keep p486 a472
def r496 : Region := {r356 with lo := (3/128)}
def r497 : Region := {r496 with north := ((13/20),(-7/16))}
def r498 : Region := {r497 with east := ((3/2),(5/16))}
def r500 : Region := {r497 with west := ((3/2),(5/16))}
def r501 : Region := {r500 with hi := (7/256)}
def p502 : List ℕ := [1]
noncomputable def a503 := keep p502 a354
def r504 : Region := {r501 with north := ((13/20),(-15/32))}
def r505 : Region := {r504 with east := ((3/2),(11/32))}
def r507 : Region := {r504 with west := ((3/2),(11/32))}
def p508 : List ℕ := [1]
noncomputable def a509 := keep p508 a503
def r510 : Region := {r507 with hi := (13/512)}
def p511 : List ℕ := [0]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with north := ((13/20),(-31/64))}
def r514 : Region := {r513 with east := ((3/2),(23/64))}
def r516 : Region := {r513 with west := ((3/2),(23/64))}
def p517 : List ℕ := [1]
noncomputable def a518 := keep p517 a512
def r522 : Region := {r510 with south := ((13/20),(-31/64))}
def r523 : Region := {r522 with east := ((3/2),(23/64))}
def r525 : Region := {r522 with west := ((3/2),(23/64))}
def p526 : List ℕ := [0,0]
noncomputable def a527 := keep p526 a512
def r533 : Region := {r507 with lo := (13/512)}
def r534 : Region := {r533 with north := ((13/20),(-31/64))}
def r535 : Region := {r534 with east := ((3/2),(23/64))}
def r537 : Region := {r534 with west := ((3/2),(23/64))}
def p538 : List ℕ := [0]
noncomputable def a539 := keep p538 a509
def r543 : Region := {r533 with south := ((13/20),(-31/64))}
def r544 : Region := {r543 with east := ((3/2),(23/64))}
def r546 : Region := {r543 with west := ((3/2),(23/64))}
def p547 : List ℕ := [0]
noncomputable def a548 := keep p547 a509
def r556 : Region := {r501 with south := ((13/20),(-15/32))}
def r557 : Region := {r556 with east := ((3/2),(11/32))}
def r559 : Region := {r556 with west := ((3/2),(11/32))}
def p560 : List ℕ := [1]
noncomputable def a561 := keep p560 a503
def r562 : Region := {r559 with hi := (13/512)}
def p563 : List ℕ := [0]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with north := ((13/20),(-29/64))}
def r566 : Region := {r565 with east := ((3/2),(23/64))}
def r568 : Region := {r565 with west := ((3/2),(23/64))}
def p569 : List ℕ := [0,0]
noncomputable def a570 := keep p569 a564
def r574 : Region := {r562 with south := ((13/20),(-29/64))}
def r575 : Region := {r574 with east := ((3/2),(23/64))}
def r577 : Region := {r574 with west := ((3/2),(23/64))}
def p578 : List ℕ := [0,0]
noncomputable def a579 := keep p578 a564
def r585 : Region := {r559 with lo := (13/512)}
def p586 : List ℕ := [0]
noncomputable def a587 := keep p586 a561
def r588 : Region := {r585 with north := ((13/20),(-29/64))}
def r589 : Region := {r588 with east := ((3/2),(23/64))}
def r591 : Region := {r588 with west := ((3/2),(23/64))}
def r594 : Region := {r585 with south := ((13/20),(-29/64))}
def r595 : Region := {r594 with east := ((3/2),(23/64))}
def r597 : Region := {r594 with west := ((3/2),(23/64))}
def r607 : Region := {r500 with lo := (7/256)}
def r608 : Region := {r607 with north := ((13/20),(-15/32))}
def r609 : Region := {r608 with east := ((3/2),(11/32))}
def r611 : Region := {r608 with west := ((3/2),(11/32))}
def p612 : List ℕ := [1]
noncomputable def a613 := keep p612 a354
def r614 : Region := {r611 with hi := (15/512)}
def p615 : List ℕ := [1]
noncomputable def a616 := keep p615 a613
def r617 : Region := {r614 with north := ((13/20),(-31/64))}
def r619 : Region := {r614 with south := ((13/20),(-31/64))}
def r620 : Region := {r619 with east := ((3/2),(23/64))}
def r622 : Region := {r619 with west := ((3/2),(23/64))}
def p623 : List ℕ := [0]
noncomputable def a624 := keep p623 a616
def r630 : Region := {r611 with lo := (15/512)}
def p631 : List ℕ := [1]
noncomputable def a632 := keep p631 a613
def r638 : Region := {r607 with south := ((13/20),(-15/32))}
def r639 : Region := {r638 with east := ((3/2),(11/32))}
def r641 : Region := {r638 with west := ((3/2),(11/32))}
def p642 : List ℕ := [1]
noncomputable def a643 := keep p642 a354
def r644 : Region := {r641 with hi := (15/512)}
def p645 : List ℕ := [1]
noncomputable def a646 := keep p645 a643
def r647 : Region := {r644 with north := ((13/20),(-29/64))}
def r648 : Region := {r647 with east := ((3/2),(23/64))}
def r650 : Region := {r647 with west := ((3/2),(23/64))}
def p651 : List ℕ := [0]
noncomputable def a652 := keep p651 a646
def r656 : Region := {r644 with south := ((13/20),(-29/64))}
def r657 : Region := {r656 with east := ((3/2),(23/64))}
def r659 : Region := {r656 with west := ((3/2),(23/64))}
def p660 : List ℕ := [0]
noncomputable def a661 := keep p660 a646
def r667 : Region := {r641 with lo := (15/512)}
def p668 : List ℕ := [1]
noncomputable def a669 := keep p668 a643
def r678 : Region := {r496 with south := ((13/20),(-7/16))}
def r679 : Region := {r678 with east := ((3/2),(5/16))}
def r681 : Region := {r678 with west := ((3/2),(5/16))}
def r682 : Region := {r681 with hi := (7/256)}
def p683 : List ℕ := [1]
noncomputable def a684 := keep p683 a354
def r685 : Region := {r682 with north := ((13/20),(-13/32))}
def r686 : Region := {r685 with east := ((3/2),(11/32))}
def r688 : Region := {r685 with west := ((3/2),(11/32))}
def p689 : List ℕ := [1]
noncomputable def a690 := keep p689 a684
def r691 : Region := {r688 with hi := (13/512)}
def p692 : List ℕ := [0]
noncomputable def a693 := keep p692 a690
def r694 : Region := {r691 with north := ((13/20),(-27/64))}
def r695 : Region := {r694 with east := ((3/2),(23/64))}
def r697 : Region := {r694 with west := ((3/2),(23/64))}
def p698 : List ℕ := [0,0]
noncomputable def a699 := keep p698 a693
def r703 : Region := {r691 with south := ((13/20),(-27/64))}
def r704 : Region := {r703 with east := ((3/2),(23/64))}
def r706 : Region := {r703 with west := ((3/2),(23/64))}
def p707 : List ℕ := [0,0]
noncomputable def a708 := keep p707 a693
def r714 : Region := {r688 with lo := (13/512)}
def p715 : List ℕ := [0]
noncomputable def a716 := keep p715 a690
def r717 : Region := {r714 with north := ((13/20),(-27/64))}
def r718 : Region := {r717 with east := ((3/2),(23/64))}
def r720 : Region := {r717 with west := ((3/2),(23/64))}
def r723 : Region := {r714 with south := ((13/20),(-27/64))}
def r724 : Region := {r723 with east := ((3/2),(23/64))}
def r726 : Region := {r723 with west := ((3/2),(23/64))}
def p727 : List ℕ := [1]
noncomputable def a728 := keep p727 a716
def r737 : Region := {r682 with south := ((13/20),(-13/32))}
def r738 : Region := {r737 with east := ((3/2),(11/32))}
def r740 : Region := {r737 with west := ((3/2),(11/32))}
def p741 : List ℕ := [1]
noncomputable def a742 := keep p741 a684
def r748 : Region := {r681 with lo := (7/256)}
def r749 : Region := {r748 with north := ((13/20),(-13/32))}
def r750 : Region := {r749 with east := ((3/2),(11/32))}
def r752 : Region := {r749 with west := ((3/2),(11/32))}
def p753 : List ℕ := [1]
noncomputable def a754 := keep p753 a354
def r755 : Region := {r752 with hi := (15/512)}
def p756 : List ℕ := [1]
noncomputable def a757 := keep p756 a754
def r758 : Region := {r755 with north := ((13/20),(-27/64))}
def r759 : Region := {r758 with east := ((3/2),(23/64))}
def r761 : Region := {r758 with west := ((3/2),(23/64))}
def p762 : List ℕ := [0]
noncomputable def a763 := keep p762 a757
def r767 : Region := {r755 with south := ((13/20),(-27/64))}
def r768 : Region := {r767 with east := ((3/2),(23/64))}
def r770 : Region := {r767 with west := ((3/2),(23/64))}
def p771 : List ℕ := [0]
noncomputable def a772 := keep p771 a757
def r778 : Region := {r752 with lo := (15/512)}
def p779 : List ℕ := [1]
noncomputable def a780 := keep p779 a754
def r781 : Region := {r778 with north := ((13/20),(-27/64))}
def r782 : Region := {r781 with east := ((3/2),(23/64))}
def r784 : Region := {r781 with west := ((3/2),(23/64))}
def r787 : Region := {r778 with south := ((13/20),(-27/64))}
def r788 : Region := {r787 with east := ((3/2),(23/64))}
def r790 : Region := {r787 with west := ((3/2),(23/64))}
def r798 : Region := {r748 with south := ((13/20),(-13/32))}
def r799 : Region := {r798 with east := ((3/2),(11/32))}
def r801 : Region := {r798 with west := ((3/2),(11/32))}
def p802 : List ℕ := [1]
noncomputable def a803 := keep p802 a354
def r804 : Region := {r801 with hi := (15/512)}
def p805 : List ℕ := [1]
noncomputable def a806 := keep p805 a803
def r807 : Region := {r804 with north := ((13/20),(-25/64))}
def r808 : Region := {r807 with east := ((3/2),(23/64))}
def r810 : Region := {r807 with west := ((3/2),(23/64))}
def p811 : List ℕ := [0]
noncomputable def a812 := keep p811 a806
def r816 : Region := {r804 with south := ((13/20),(-25/64))}
def r817 : Region := {r816 with east := ((3/2),(23/64))}
def r819 : Region := {r816 with west := ((3/2),(23/64))}
def p820 : List ℕ := [0]
noncomputable def a821 := keep p820 a806
def r827 : Region := {r801 with lo := (15/512)}
def p828 : List ℕ := [1]
noncomputable def a829 := keep p828 a803
def r830 : Region := {r827 with north := ((13/20),(-25/64))}
def r831 : Region := {r830 with east := ((3/2),(23/64))}
def r833 : Region := {r830 with west := ((3/2),(23/64))}
def p834 : List ℕ := [0]
noncomputable def a835 := keep p834 a829
def r839 : Region := {r827 with south := ((13/20),(-25/64))}
def r840 : Region := {r839 with east := ((3/2),(23/64))}
def r842 : Region := {r839 with west := ((3/2),(23/64))}
def p843 : List ℕ := [0]
noncomputable def a844 := keep p843 a829
def r858 : Region := {r355 with west := ((3/2),(3/8))}
def r861 : Region := {r352 with south := ((13/20),(-3/8))}
def r862 : Region := {r861 with east := ((3/2),(3/8))}
def r863 : Region := {r862 with hi := (3/128)}
def r864 : Region := {r863 with north := ((13/20),(-5/16))}
def r865 : Region := {r864 with east := ((3/2),(5/16))}
def r867 : Region := {r864 with west := ((3/2),(5/16))}
def p868 : List ℕ := [1]
noncomputable def a869 := keep p868 a354
def r870 : Region := {r867 with hi := (5/256)}
def p871 : List ℕ := [0,0]
noncomputable def a872 := keep p871 a869
def r873 : Region := {r870 with north := ((13/20),(-11/32))}
def r874 : Region := {r873 with east := ((3/2),(11/32))}
def r876 : Region := {r873 with west := ((3/2),(11/32))}
def p877 : List ℕ := [0,0]
noncomputable def a878 := keep p877 a872
def r882 : Region := {r870 with south := ((13/20),(-11/32))}
def r883 : Region := {r882 with east := ((3/2),(11/32))}
def r885 : Region := {r882 with west := ((3/2),(11/32))}
def p886 : List ℕ := [0,0]
noncomputable def a887 := keep p886 a872
def r893 : Region := {r867 with lo := (5/256)}
def p894 : List ℕ := [1]
noncomputable def a895 := keep p894 a869
def r896 : Region := {r893 with north := ((13/20),(-11/32))}
def r897 : Region := {r896 with east := ((3/2),(11/32))}
def r899 : Region := {r896 with west := ((3/2),(11/32))}
def p900 : List ℕ := [0]
noncomputable def a901 := keep p900 a895
def r905 : Region := {r893 with south := ((13/20),(-11/32))}
def r906 : Region := {r905 with east := ((3/2),(11/32))}
def r908 : Region := {r905 with west := ((3/2),(11/32))}
def p909 : List ℕ := [0]
noncomputable def a910 := keep p909 a895
def r919 : Region := {r863 with south := ((13/20),(-5/16))}
def r920 : Region := {r919 with east := ((3/2),(5/16))}
def r922 : Region := {r919 with west := ((3/2),(5/16))}
def p923 : List ℕ := [1]
noncomputable def a924 := keep p923 a354
def r925 : Region := {r922 with hi := (5/256)}
def p926 : List ℕ := [0,0]
noncomputable def a927 := keep p926 a924
def r928 : Region := {r925 with north := ((13/20),(-9/32))}
def r929 : Region := {r928 with east := ((3/2),(11/32))}
def r931 : Region := {r928 with west := ((3/2),(11/32))}
def p932 : List ℕ := [0,0]
noncomputable def a933 := keep p932 a927
def r937 : Region := {r925 with south := ((13/20),(-9/32))}
def r938 : Region := {r937 with east := ((3/2),(11/32))}
def r940 : Region := {r937 with west := ((3/2),(11/32))}
def p941 : List ℕ := [0,0]
noncomputable def a942 := keep p941 a927
def r948 : Region := {r922 with lo := (5/256)}
def p949 : List ℕ := [1]
noncomputable def a950 := keep p949 a924
def r951 : Region := {r948 with north := ((13/20),(-9/32))}
def r952 : Region := {r951 with east := ((3/2),(11/32))}
def r954 : Region := {r951 with west := ((3/2),(11/32))}
def p955 : List ℕ := [0]
noncomputable def a956 := keep p955 a950
def r960 : Region := {r948 with south := ((13/20),(-9/32))}
def r961 : Region := {r960 with east := ((3/2),(11/32))}
def r963 : Region := {r960 with west := ((3/2),(11/32))}
def p964 : List ℕ := [0]
noncomputable def a965 := keep p964 a950
def r975 : Region := {r862 with lo := (3/128)}
def r976 : Region := {r975 with north := ((13/20),(-5/16))}
def r977 : Region := {r976 with east := ((3/2),(5/16))}
def r979 : Region := {r976 with west := ((3/2),(5/16))}
def r980 : Region := {r979 with hi := (7/256)}
def p981 : List ℕ := [1]
noncomputable def a982 := keep p981 a354
def r983 : Region := {r980 with north := ((13/20),(-11/32))}
def r984 : Region := {r983 with east := ((3/2),(11/32))}
def r986 : Region := {r983 with west := ((3/2),(11/32))}
def p987 : List ℕ := [1]
noncomputable def a988 := keep p987 a982
def r992 : Region := {r980 with south := ((13/20),(-11/32))}
def r993 : Region := {r992 with east := ((3/2),(11/32))}
def r995 : Region := {r992 with west := ((3/2),(11/32))}
def p996 : List ℕ := [1]
noncomputable def a997 := keep p996 a982
def r1003 : Region := {r979 with lo := (7/256)}
def r1004 : Region := {r1003 with north := ((13/20),(-11/32))}
def r1005 : Region := {r1004 with east := ((3/2),(11/32))}
def r1007 : Region := {r1004 with west := ((3/2),(11/32))}
def p1008 : List ℕ := [1,0]
noncomputable def a1009 := keep p1008 a354
def r1010 : Region := {r1007 with hi := (15/512)}
def r1011 : Region := {r1010 with north := ((13/20),(-23/64))}
def r1012 : Region := {r1011 with east := ((3/2),(23/64))}
def r1014 : Region := {r1011 with west := ((3/2),(23/64))}
def p1015 : List ℕ := [0]
noncomputable def a1016 := keep p1015 a1009
def r1020 : Region := {r1010 with south := ((13/20),(-23/64))}
def p1021 : List ℕ := [0]
noncomputable def a1022 := keep p1021 a1009
def r1026 : Region := {r1007 with lo := (15/512)}
def r1027 : Region := {r1026 with north := ((13/20),(-23/64))}
def r1028 : Region := {r1027 with east := ((3/2),(23/64))}
def r1030 : Region := {r1027 with west := ((3/2),(23/64))}
def p1031 : List ℕ := [0]
noncomputable def a1032 := keep p1031 a1009
def r1036 : Region := {r1026 with south := ((13/20),(-23/64))}
def r1037 : Region := {r1036 with east := ((3/2),(23/64))}
def r1039 : Region := {r1036 with west := ((3/2),(23/64))}
def p1040 : List ℕ := [0]
noncomputable def a1041 := keep p1040 a1009
def r1049 : Region := {r1003 with south := ((13/20),(-11/32))}
def r1050 : Region := {r1049 with east := ((3/2),(11/32))}
def r1052 : Region := {r1049 with west := ((3/2),(11/32))}
def p1053 : List ℕ := [1,0]
noncomputable def a1054 := keep p1053 a354
def r1061 : Region := {r975 with south := ((13/20),(-5/16))}
def r1062 : Region := {r1061 with east := ((3/2),(5/16))}
def r1064 : Region := {r1061 with west := ((3/2),(5/16))}
def r1065 : Region := {r1064 with hi := (7/256)}
def p1066 : List ℕ := [1,0]
noncomputable def a1067 := keep p1066 a354
def r1068 : Region := {r1065 with north := ((13/20),(-9/32))}
def r1069 : Region := {r1068 with east := ((3/2),(11/32))}
def r1071 : Region := {r1068 with west := ((3/2),(11/32))}
def r1074 : Region := {r1065 with south := ((13/20),(-9/32))}
def r1075 : Region := {r1074 with east := ((3/2),(11/32))}
def r1077 : Region := {r1074 with west := ((3/2),(11/32))}
def r1082 : Region := {r1064 with lo := (7/256)}
def r1083 : Region := {r1082 with north := ((13/20),(-9/32))}
def r1084 : Region := {r1083 with east := ((3/2),(11/32))}
def r1086 : Region := {r1083 with west := ((3/2),(11/32))}
def p1087 : List ℕ := [1,0]
noncomputable def a1088 := keep p1087 a354
def r1092 : Region := {r1082 with south := ((13/20),(-9/32))}
def p1093 : List ℕ := [1]
noncomputable def a1094 := keep p1093 a354
def r1095 : Region := {r1092 with east := ((3/2),(11/32))}
def r1097 : Region := {r1092 with west := ((3/2),(11/32))}
def p1098 : List ℕ := [1]
noncomputable def a1099 := keep p1098 a1094
def r1109 : Region := {r861 with west := ((3/2),(3/8))}
def r1116 : Region := {r0 with south := ((13/20),(-1/4))}
def r1117 : Region := {r1116 with east := ((3/2),(1/4))}
def r1119 : Region := {r1116 with west := ((3/2),(1/4))}
def r1120 : Region := {r1119 with hi := (1/64)}
def p1121 : List ℕ := [0]
noncomputable def a1122 := keep p1121 a2
def r1123 : Region := {r1120 with north := ((13/20),(-1/8))}
def r1124 : Region := {r1123 with east := ((3/2),(3/8))}
def r1125 : Region := {r1124 with hi := (1/128)}
def p1126 : List ℕ := [0,1,1,0,0]
noncomputable def a1127 := keep p1126 a1122
def r1128 : Region := {r1125 with north := ((13/20),(-3/16))}
def r1129 : Region := {r1128 with east := ((3/2),(5/16))}
def r1131 : Region := {r1128 with west := ((3/2),(5/16))}
def r1132 : Region := {r1131 with hi := (1/256)}
def r1133 : Region := {r1132 with north := ((13/20),(-7/32))}
def r1134 : Region := {r1133 with east := ((3/2),(11/32))}
def r1136 : Region := {r1133 with west := ((3/2),(11/32))}
def r1139 : Region := {r1132 with south := ((13/20),(-7/32))}
def r1140 : Region := {r1139 with east := ((3/2),(11/32))}
def r1142 : Region := {r1139 with west := ((3/2),(11/32))}
def r1146 : Region := {r1131 with lo := (1/256)}
def p1147 : List ℕ := [1]
noncomputable def a1148 := keep p1147 a1127
def r1149 : Region := {r1146 with north := ((13/20),(-7/32))}
def r1150 : Region := {r1149 with east := ((3/2),(11/32))}
def r1152 : Region := {r1149 with west := ((3/2),(11/32))}
def r1155 : Region := {r1146 with south := ((13/20),(-7/32))}
def r1156 : Region := {r1155 with east := ((3/2),(11/32))}
def r1158 : Region := {r1155 with west := ((3/2),(11/32))}
def r1165 : Region := {r1125 with south := ((13/20),(-3/16))}
def r1166 : Region := {r1165 with east := ((3/2),(5/16))}
def r1168 : Region := {r1165 with west := ((3/2),(5/16))}
def r1169 : Region := {r1168 with hi := (1/256)}
def r1170 : Region := {r1169 with north := ((13/20),(-5/32))}
def r1171 : Region := {r1170 with east := ((3/2),(11/32))}
def r1173 : Region := {r1170 with west := ((3/2),(11/32))}
def r1176 : Region := {r1169 with south := ((13/20),(-5/32))}
def r1177 : Region := {r1176 with east := ((3/2),(11/32))}
def r1179 : Region := {r1176 with west := ((3/2),(11/32))}
def r1183 : Region := {r1168 with lo := (1/256)}
def p1184 : List ℕ := [1]
noncomputable def a1185 := keep p1184 a1127
def r1186 : Region := {r1183 with north := ((13/20),(-5/32))}
def r1187 : Region := {r1186 with east := ((3/2),(11/32))}
def r1189 : Region := {r1186 with west := ((3/2),(11/32))}
def r1192 : Region := {r1183 with south := ((13/20),(-5/32))}
def r1193 : Region := {r1192 with east := ((3/2),(11/32))}
def r1195 : Region := {r1192 with west := ((3/2),(11/32))}
def r1204 : Region := {r1124 with lo := (1/128)}
def p1205 : List ℕ := [2,0,0]
noncomputable def a1206 := keep p1205 a1122
def r1207 : Region := {r1204 with north := ((13/20),(-3/16))}
def r1208 : Region := {r1207 with east := ((3/2),(5/16))}
def r1210 : Region := {r1207 with west := ((3/2),(5/16))}
def p1211 : List ℕ := [0]
noncomputable def a1212 := keep p1211 a1206
def r1213 : Region := {r1210 with hi := (3/256)}
def p1214 : List ℕ := [1,0]
noncomputable def a1215 := keep p1214 a1212
def r1216 : Region := {r1213 with north := ((13/20),(-7/32))}
def r1217 : Region := {r1216 with east := ((3/2),(11/32))}
def r1219 : Region := {r1216 with west := ((3/2),(11/32))}
def r1222 : Region := {r1213 with south := ((13/20),(-7/32))}
def r1223 : Region := {r1222 with east := ((3/2),(11/32))}
def r1225 : Region := {r1222 with west := ((3/2),(11/32))}
def r1230 : Region := {r1210 with lo := (3/256)}
def p1231 : List ℕ := [0,0,0]
noncomputable def a1232 := keep p1231 a1212
def r1233 : Region := {r1230 with north := ((13/20),(-7/32))}
def r1234 : Region := {r1233 with east := ((3/2),(11/32))}
def r1236 : Region := {r1233 with west := ((3/2),(11/32))}
def r1239 : Region := {r1230 with south := ((13/20),(-7/32))}
def r1240 : Region := {r1239 with east := ((3/2),(11/32))}
def r1242 : Region := {r1239 with west := ((3/2),(11/32))}
def r1250 : Region := {r1204 with south := ((13/20),(-3/16))}
def r1251 : Region := {r1250 with east := ((3/2),(5/16))}
def r1253 : Region := {r1250 with west := ((3/2),(5/16))}
def p1254 : List ℕ := [0]
noncomputable def a1255 := keep p1254 a1206
def r1256 : Region := {r1253 with hi := (3/256)}
def p1257 : List ℕ := [1,0]
noncomputable def a1258 := keep p1257 a1255
def r1259 : Region := {r1256 with north := ((13/20),(-5/32))}
def r1260 : Region := {r1259 with east := ((3/2),(11/32))}
def r1262 : Region := {r1259 with west := ((3/2),(11/32))}
def r1265 : Region := {r1256 with south := ((13/20),(-5/32))}
def r1266 : Region := {r1265 with east := ((3/2),(11/32))}
def r1268 : Region := {r1265 with west := ((3/2),(11/32))}
def r1273 : Region := {r1253 with lo := (3/256)}
def p1274 : List ℕ := [0,0,0]
noncomputable def a1275 := keep p1274 a1255
def r1276 : Region := {r1273 with north := ((13/20),(-5/32))}
def r1277 : Region := {r1276 with east := ((3/2),(11/32))}
def r1279 : Region := {r1276 with west := ((3/2),(11/32))}
def r1282 : Region := {r1273 with south := ((13/20),(-5/32))}
def r1283 : Region := {r1282 with east := ((3/2),(11/32))}
def r1285 : Region := {r1282 with west := ((3/2),(11/32))}
def r1296 : Region := {r1123 with west := ((3/2),(3/8))}
def r1299 : Region := {r1120 with south := ((13/20),(-1/8))}
def r1300 : Region := {r1299 with east := ((3/2),(3/8))}
def r1301 : Region := {r1300 with hi := (1/128)}
def p1302 : List ℕ := [0,1,1,0,0]
noncomputable def a1303 := keep p1302 a1122
def r1304 : Region := {r1301 with north := ((13/20),(-1/16))}
def r1305 : Region := {r1304 with east := ((3/2),(5/16))}
def r1307 : Region := {r1304 with west := ((3/2),(5/16))}
def r1308 : Region := {r1307 with hi := (1/256)}
def r1309 : Region := {r1308 with north := ((13/20),(-3/32))}
def r1310 : Region := {r1309 with east := ((3/2),(11/32))}
def r1312 : Region := {r1309 with west := ((3/2),(11/32))}
def r1315 : Region := {r1308 with south := ((13/20),(-3/32))}
def r1316 : Region := {r1315 with east := ((3/2),(11/32))}
def r1318 : Region := {r1315 with west := ((3/2),(11/32))}
def r1322 : Region := {r1307 with lo := (1/256)}
def p1323 : List ℕ := [1]
noncomputable def a1324 := keep p1323 a1303
def r1325 : Region := {r1322 with north := ((13/20),(-3/32))}
def r1326 : Region := {r1325 with east := ((3/2),(11/32))}
def r1328 : Region := {r1325 with west := ((3/2),(11/32))}
def r1331 : Region := {r1322 with south := ((13/20),(-3/32))}
def r1332 : Region := {r1331 with east := ((3/2),(11/32))}
def r1334 : Region := {r1331 with west := ((3/2),(11/32))}
def r1341 : Region := {r1301 with south := ((13/20),(-1/16))}
def r1342 : Region := {r1341 with east := ((3/2),(5/16))}
def r1344 : Region := {r1341 with west := ((3/2),(5/16))}
def r1345 : Region := {r1344 with hi := (1/256)}
def r1346 : Region := {r1345 with north := ((13/20),(-1/32))}
def r1347 : Region := {r1346 with east := ((3/2),(11/32))}
def r1349 : Region := {r1346 with west := ((3/2),(11/32))}
def r1352 : Region := {r1345 with south := ((13/20),(-1/32))}
def r1353 : Region := {r1352 with east := ((3/2),(11/32))}
def r1355 : Region := {r1352 with west := ((3/2),(11/32))}
def r1359 : Region := {r1344 with lo := (1/256)}
def p1360 : List ℕ := [1]
noncomputable def a1361 := keep p1360 a1303
def r1362 : Region := {r1359 with north := ((13/20),(-1/32))}
def r1363 : Region := {r1362 with east := ((3/2),(11/32))}
def r1365 : Region := {r1362 with west := ((3/2),(11/32))}
def r1368 : Region := {r1359 with south := ((13/20),(-1/32))}
def r1369 : Region := {r1368 with east := ((3/2),(11/32))}
def r1371 : Region := {r1368 with west := ((3/2),(11/32))}
def r1380 : Region := {r1300 with lo := (1/128)}
def p1381 : List ℕ := [2,0,0]
noncomputable def a1382 := keep p1381 a1122
def r1383 : Region := {r1380 with north := ((13/20),(-1/16))}
def r1384 : Region := {r1383 with east := ((3/2),(5/16))}
def r1386 : Region := {r1383 with west := ((3/2),(5/16))}
def p1387 : List ℕ := [0]
noncomputable def a1388 := keep p1387 a1382
def r1389 : Region := {r1386 with hi := (3/256)}
def p1390 : List ℕ := [1,0]
noncomputable def a1391 := keep p1390 a1388
def r1392 : Region := {r1389 with north := ((13/20),(-3/32))}
def r1393 : Region := {r1392 with east := ((3/2),(11/32))}
def r1395 : Region := {r1392 with west := ((3/2),(11/32))}
def r1398 : Region := {r1389 with south := ((13/20),(-3/32))}
def r1399 : Region := {r1398 with east := ((3/2),(11/32))}
def r1401 : Region := {r1398 with west := ((3/2),(11/32))}
def r1406 : Region := {r1386 with lo := (3/256)}
def p1407 : List ℕ := [0,0,0]
noncomputable def a1408 := keep p1407 a1388
def r1409 : Region := {r1406 with north := ((13/20),(-3/32))}
def r1410 : Region := {r1409 with east := ((3/2),(11/32))}
def r1412 : Region := {r1409 with west := ((3/2),(11/32))}
def r1415 : Region := {r1406 with south := ((13/20),(-3/32))}
def r1416 : Region := {r1415 with east := ((3/2),(11/32))}
def r1418 : Region := {r1415 with west := ((3/2),(11/32))}
def r1426 : Region := {r1380 with south := ((13/20),(-1/16))}
def r1427 : Region := {r1426 with east := ((3/2),(5/16))}
def r1429 : Region := {r1426 with west := ((3/2),(5/16))}
def p1430 : List ℕ := [0]
noncomputable def a1431 := keep p1430 a1382
def r1432 : Region := {r1429 with hi := (3/256)}
def p1433 : List ℕ := [1,0]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with north := ((13/20),(-1/32))}
def r1436 : Region := {r1435 with east := ((3/2),(11/32))}
def r1438 : Region := {r1435 with west := ((3/2),(11/32))}
def r1441 : Region := {r1432 with south := ((13/20),(-1/32))}
def r1442 : Region := {r1441 with east := ((3/2),(11/32))}
def r1444 : Region := {r1441 with west := ((3/2),(11/32))}
def r1449 : Region := {r1429 with lo := (3/256)}
def p1450 : List ℕ := [0,0,0]
noncomputable def a1451 := keep p1450 a1431
def r1452 : Region := {r1449 with north := ((13/20),(-1/32))}
def r1453 : Region := {r1452 with east := ((3/2),(11/32))}
def r1455 : Region := {r1452 with west := ((3/2),(11/32))}
def r1458 : Region := {r1449 with south := ((13/20),(-1/32))}
def r1459 : Region := {r1458 with east := ((3/2),(11/32))}
def r1461 : Region := {r1458 with west := ((3/2),(11/32))}
def r1472 : Region := {r1299 with west := ((3/2),(3/8))}
def r1477 : Region := {r1119 with lo := (1/64)}
def p1478 : List ℕ := [0,1,1]
noncomputable def a1479 := keep p1478 a2
def r1480 : Region := {r1477 with north := ((13/20),(-1/8))}
def r1481 : Region := {r1480 with east := ((3/2),(3/8))}
def r1482 : Region := {r1481 with hi := (3/128)}
def r1483 : Region := {r1482 with north := ((13/20),(-3/16))}
def r1484 : Region := {r1483 with east := ((3/2),(5/16))}
def r1486 : Region := {r1483 with west := ((3/2),(5/16))}
def p1487 : List ℕ := [1]
noncomputable def a1488 := keep p1487 a1479
def r1489 : Region := {r1486 with hi := (5/256)}
def p1490 : List ℕ := [0,0]
noncomputable def a1491 := keep p1490 a1488
def r1492 : Region := {r1489 with north := ((13/20),(-7/32))}
def r1493 : Region := {r1492 with east := ((3/2),(11/32))}
def r1495 : Region := {r1492 with west := ((3/2),(11/32))}
def p1496 : List ℕ := [0,0]
noncomputable def a1497 := keep p1496 a1491
def r1501 : Region := {r1489 with south := ((13/20),(-7/32))}
def r1502 : Region := {r1501 with east := ((3/2),(11/32))}
def r1504 : Region := {r1501 with west := ((3/2),(11/32))}
def p1505 : List ℕ := [0,0]
noncomputable def a1506 := keep p1505 a1491
def r1512 : Region := {r1486 with lo := (5/256)}
def p1513 : List ℕ := [1]
noncomputable def a1514 := keep p1513 a1488
def r1515 : Region := {r1512 with north := ((13/20),(-7/32))}
def r1516 : Region := {r1515 with east := ((3/2),(11/32))}
def r1518 : Region := {r1515 with west := ((3/2),(11/32))}
def p1519 : List ℕ := [0]
noncomputable def a1520 := keep p1519 a1514
def r1524 : Region := {r1512 with south := ((13/20),(-7/32))}
def r1525 : Region := {r1524 with east := ((3/2),(11/32))}
def r1527 : Region := {r1524 with west := ((3/2),(11/32))}
def p1528 : List ℕ := [0]
noncomputable def a1529 := keep p1528 a1514
def r1538 : Region := {r1482 with south := ((13/20),(-3/16))}
def r1539 : Region := {r1538 with east := ((3/2),(5/16))}
def r1541 : Region := {r1538 with west := ((3/2),(5/16))}
def p1542 : List ℕ := [1]
noncomputable def a1543 := keep p1542 a1479
def r1544 : Region := {r1541 with hi := (5/256)}
def p1545 : List ℕ := [0,0,0]
noncomputable def a1546 := keep p1545 a1543
def r1547 : Region := {r1544 with north := ((13/20),(-5/32))}
def r1548 : Region := {r1547 with east := ((3/2),(11/32))}
def r1550 : Region := {r1547 with west := ((3/2),(11/32))}
def p1551 : List ℕ := [0]
noncomputable def a1552 := keep p1551 a1546
def r1556 : Region := {r1544 with south := ((13/20),(-5/32))}
def r1557 : Region := {r1556 with east := ((3/2),(11/32))}
def r1559 : Region := {r1556 with west := ((3/2),(11/32))}
def p1560 : List ℕ := [0]
noncomputable def a1561 := keep p1560 a1546
def r1567 : Region := {r1541 with lo := (5/256)}
def p1568 : List ℕ := [0,0]
noncomputable def a1569 := keep p1568 a1543
def r1570 : Region := {r1567 with north := ((13/20),(-5/32))}
def r1571 : Region := {r1570 with east := ((3/2),(11/32))}
def r1573 : Region := {r1570 with west := ((3/2),(11/32))}
def r1576 : Region := {r1567 with south := ((13/20),(-5/32))}
def r1577 : Region := {r1576 with east := ((3/2),(11/32))}
def r1579 : Region := {r1576 with west := ((3/2),(11/32))}
def p1580 : List ℕ := [0]
noncomputable def a1581 := keep p1580 a1569
def r1591 : Region := {r1481 with lo := (3/128)}
def r1592 : Region := {r1591 with north := ((13/20),(-3/16))}
def r1593 : Region := {r1592 with east := ((3/2),(5/16))}
def r1595 : Region := {r1592 with west := ((3/2),(5/16))}
def r1596 : Region := {r1595 with hi := (7/256)}
def p1597 : List ℕ := [1,0]
noncomputable def a1598 := keep p1597 a1479
def r1599 : Region := {r1596 with north := ((13/20),(-7/32))}
def r1600 : Region := {r1599 with east := ((3/2),(11/32))}
def r1602 : Region := {r1599 with west := ((3/2),(11/32))}
def r1605 : Region := {r1596 with south := ((13/20),(-7/32))}
def r1606 : Region := {r1605 with east := ((3/2),(11/32))}
def r1608 : Region := {r1605 with west := ((3/2),(11/32))}
def p1609 : List ℕ := [0]
noncomputable def a1610 := keep p1609 a1598
def r1616 : Region := {r1595 with lo := (7/256)}
def p1617 : List ℕ := [1]
noncomputable def a1618 := keep p1617 a1479
def r1619 : Region := {r1616 with north := ((13/20),(-7/32))}
def r1620 : Region := {r1619 with east := ((3/2),(11/32))}
def r1622 : Region := {r1619 with west := ((3/2),(11/32))}
def p1623 : List ℕ := [1]
noncomputable def a1624 := keep p1623 a1618
def r1628 : Region := {r1616 with south := ((13/20),(-7/32))}
def r1629 : Region := {r1628 with east := ((3/2),(11/32))}
def r1631 : Region := {r1628 with west := ((3/2),(11/32))}
def p1632 : List ℕ := [1]
noncomputable def a1633 := keep p1632 a1618
def r1641 : Region := {r1591 with south := ((13/20),(-3/16))}
def r1642 : Region := {r1641 with east := ((3/2),(5/16))}
def r1644 : Region := {r1641 with west := ((3/2),(5/16))}
def r1645 : Region := {r1644 with hi := (7/256)}
def p1646 : List ℕ := [1,0]
noncomputable def a1647 := keep p1646 a1479
def r1648 : Region := {r1645 with north := ((13/20),(-5/32))}
def r1649 : Region := {r1648 with east := ((3/2),(11/32))}
def r1651 : Region := {r1648 with west := ((3/2),(11/32))}
def p1652 : List ℕ := [0]
noncomputable def a1653 := keep p1652 a1647
def r1657 : Region := {r1645 with south := ((13/20),(-5/32))}
def r1658 : Region := {r1657 with east := ((3/2),(11/32))}
def r1660 : Region := {r1657 with west := ((3/2),(11/32))}
def p1661 : List ℕ := [0]
noncomputable def a1662 := keep p1661 a1647
def r1668 : Region := {r1644 with lo := (7/256)}
def p1669 : List ℕ := [1]
noncomputable def a1670 := keep p1669 a1479
def r1671 : Region := {r1668 with north := ((13/20),(-5/32))}
def r1672 : Region := {r1671 with east := ((3/2),(11/32))}
def r1674 : Region := {r1671 with west := ((3/2),(11/32))}
def p1675 : List ℕ := [1]
noncomputable def a1676 := keep p1675 a1670
def r1680 : Region := {r1668 with south := ((13/20),(-5/32))}
def r1681 : Region := {r1680 with east := ((3/2),(11/32))}
def r1683 : Region := {r1680 with west := ((3/2),(11/32))}
def p1684 : List ℕ := [1]
noncomputable def a1685 := keep p1684 a1670
def r1695 : Region := {r1480 with west := ((3/2),(3/8))}
def r1698 : Region := {r1477 with south := ((13/20),(-1/8))}
def r1699 : Region := {r1698 with east := ((3/2),(3/8))}
def r1700 : Region := {r1699 with hi := (3/128)}
def r1701 : Region := {r1700 with north := ((13/20),(-1/16))}
def r1702 : Region := {r1701 with east := ((3/2),(5/16))}
def r1704 : Region := {r1701 with west := ((3/2),(5/16))}
def p1705 : List ℕ := [1,0]
noncomputable def a1706 := keep p1705 a1479
def r1707 : Region := {r1704 with hi := (5/256)}
def p1708 : List ℕ := [0,0]
noncomputable def a1709 := keep p1708 a1706
def r1710 : Region := {r1707 with north := ((13/20),(-3/32))}
def r1711 : Region := {r1710 with east := ((3/2),(11/32))}
def r1713 : Region := {r1710 with west := ((3/2),(11/32))}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1709
def r1719 : Region := {r1707 with south := ((13/20),(-3/32))}
def r1720 : Region := {r1719 with east := ((3/2),(11/32))}
def r1722 : Region := {r1719 with west := ((3/2),(11/32))}
def p1723 : List ℕ := [0]
noncomputable def a1724 := keep p1723 a1709
def r1730 : Region := {r1704 with lo := (5/256)}
def p1731 : List ℕ := [0]
noncomputable def a1732 := keep p1731 a1706
def r1733 : Region := {r1730 with north := ((13/20),(-3/32))}
def r1734 : Region := {r1733 with east := ((3/2),(11/32))}
def r1736 : Region := {r1733 with west := ((3/2),(11/32))}
def p1737 : List ℕ := [0]
noncomputable def a1738 := keep p1737 a1732
def r1742 : Region := {r1730 with south := ((13/20),(-3/32))}
def r1743 : Region := {r1742 with east := ((3/2),(11/32))}
def r1745 : Region := {r1742 with west := ((3/2),(11/32))}
def p1746 : List ℕ := [0]
noncomputable def a1747 := keep p1746 a1732
def r1756 : Region := {r1700 with south := ((13/20),(-1/16))}
def r1757 : Region := {r1756 with east := ((3/2),(5/16))}
def r1759 : Region := {r1756 with west := ((3/2),(5/16))}
def p1760 : List ℕ := [1,0]
noncomputable def a1761 := keep p1760 a1479
def r1762 : Region := {r1759 with hi := (5/256)}
def p1763 : List ℕ := [0,0]
noncomputable def a1764 := keep p1763 a1761
def r1765 : Region := {r1762 with north := ((13/20),(-1/32))}
def r1766 : Region := {r1765 with east := ((3/2),(11/32))}
def r1768 : Region := {r1765 with west := ((3/2),(11/32))}
def p1769 : List ℕ := [0]
noncomputable def a1770 := keep p1769 a1764
def r1774 : Region := {r1762 with south := ((13/20),(-1/32))}
def r1775 : Region := {r1774 with east := ((3/2),(11/32))}
def r1777 : Region := {r1774 with west := ((3/2),(11/32))}
def p1778 : List ℕ := [0]
noncomputable def a1779 := keep p1778 a1764
def r1785 : Region := {r1759 with lo := (5/256)}
def p1786 : List ℕ := [0]
noncomputable def a1787 := keep p1786 a1761
def r1788 : Region := {r1785 with north := ((13/20),(-1/32))}
def r1789 : Region := {r1788 with east := ((3/2),(11/32))}
def r1791 : Region := {r1788 with west := ((3/2),(11/32))}
def p1792 : List ℕ := [0]
noncomputable def a1793 := keep p1792 a1787
def r1797 : Region := {r1785 with south := ((13/20),(-1/32))}
def r1798 : Region := {r1797 with east := ((3/2),(11/32))}
def r1800 : Region := {r1797 with west := ((3/2),(11/32))}
def p1801 : List ℕ := [0]
noncomputable def a1802 := keep p1801 a1787
def r1812 : Region := {r1699 with lo := (3/128)}
def r1813 : Region := {r1812 with north := ((13/20),(-1/16))}
def r1814 : Region := {r1813 with east := ((3/2),(5/16))}
def r1816 : Region := {r1813 with west := ((3/2),(5/16))}
def r1817 : Region := {r1816 with hi := (7/256)}
def p1818 : List ℕ := [1,0]
noncomputable def a1819 := keep p1818 a1479
def r1820 : Region := {r1817 with north := ((13/20),(-3/32))}
def r1821 : Region := {r1820 with east := ((3/2),(11/32))}
def r1823 : Region := {r1820 with west := ((3/2),(11/32))}
def p1824 : List ℕ := [0]
noncomputable def a1825 := keep p1824 a1819
def r1829 : Region := {r1817 with south := ((13/20),(-3/32))}
def r1830 : Region := {r1829 with east := ((3/2),(11/32))}
def r1832 : Region := {r1829 with west := ((3/2),(11/32))}
def p1833 : List ℕ := [0]
noncomputable def a1834 := keep p1833 a1819
def r1840 : Region := {r1816 with lo := (7/256)}
def p1841 : List ℕ := [1]
noncomputable def a1842 := keep p1841 a1479
def r1843 : Region := {r1840 with north := ((13/20),(-3/32))}
def r1844 : Region := {r1843 with east := ((3/2),(11/32))}
def r1846 : Region := {r1843 with west := ((3/2),(11/32))}
def p1847 : List ℕ := [1]
noncomputable def a1848 := keep p1847 a1842
def r1852 : Region := {r1840 with south := ((13/20),(-3/32))}
def p1853 : List ℕ := [1]
noncomputable def a1854 := keep p1853 a1842
def r1855 : Region := {r1852 with east := ((3/2),(11/32))}
def r1857 : Region := {r1852 with west := ((3/2),(11/32))}
def r1865 : Region := {r1812 with south := ((13/20),(-1/16))}
def r1866 : Region := {r1865 with east := ((3/2),(5/16))}
def r1868 : Region := {r1865 with west := ((3/2),(5/16))}
def r1869 : Region := {r1868 with hi := (7/256)}
def p1870 : List ℕ := [1,0]
noncomputable def a1871 := keep p1870 a1479
def r1872 : Region := {r1869 with north := ((13/20),(-1/32))}
def r1873 : Region := {r1872 with east := ((3/2),(11/32))}
def r1875 : Region := {r1872 with west := ((3/2),(11/32))}
def p1876 : List ℕ := [0]
noncomputable def a1877 := keep p1876 a1871
def r1881 : Region := {r1869 with south := ((13/20),(-1/32))}
def r1882 : Region := {r1881 with east := ((3/2),(11/32))}
def r1884 : Region := {r1881 with west := ((3/2),(11/32))}
def p1885 : List ℕ := [0]
noncomputable def a1886 := keep p1885 a1871
def r1892 : Region := {r1868 with lo := (7/256)}
def p1893 : List ℕ := [1,0]
noncomputable def a1894 := keep p1893 a1479
def r1895 : Region := {r1892 with north := ((13/20),(-1/32))}
def r1896 : Region := {r1895 with east := ((3/2),(11/32))}
def r1898 : Region := {r1895 with west := ((3/2),(11/32))}
def r1901 : Region := {r1892 with south := ((13/20),(-1/32))}
def r1902 : Region := {r1901 with east := ((3/2),(11/32))}
def r1904 : Region := {r1901 with west := ((3/2),(11/32))}
def p1905 : List ℕ := [0]
noncomputable def a1906 := keep p1905 a1894
def r1916 : Region := {r1698 with west := ((3/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [122,10,42,43,9,38,4,152,10,62,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [122,10,42,43,9,38,4,152,10,62,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [122,10,42,43,9,38,4,152,10,62,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,90,28,10,7,12,41,20,35,7,31,9,15,20,26,33,44,46,37,38,64,19,9,1,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_30_12
