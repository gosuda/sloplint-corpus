import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,10,2,3,8,7,24,5,4,20,1,12,33,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,4,1,0,0,0,0,2,0,0,0,2,0,1,0,0,0,1,1,0,0,2,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [2,1,7,4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,2,5]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((5/2),(1/8))}
def r14 : Region := {r9 with west := ((5/2),(1/8))}
def r15 : Region := {r14 with north := ((177/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,1,1,6]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((5/2),(3/16))}
def r20 : Region := {r19 with north := ((353/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with east := ((5/2),(5/32))}
def r24 : Region := {r21 with west := ((5/2),(5/32))}
def r27 : Region := {r20 with lo := (1/256)}
def p28 : List ℕ := [1,6]
noncomputable def a29 := keep p28 a18
def r30 : Region := {r27 with east := ((5/2),(5/32))}
def r32 : Region := {r27 with west := ((5/2),(5/32))}
def r37 : Region := {r19 with south := ((353/640),(15/32))}
def p38 : List ℕ := [8]
noncomputable def a39 := keep p38 a18
def r40 : Region := {r37 with hi := (1/256)}
def r41 : Region := {r40 with east := ((5/2),(5/32))}
def r42 : Region := {r41 with north := ((707/1280),(29/64))}
def r43 : Region := {r42 with hi := (1/512)}
def r44 : Region := {r43 with east := ((5/2),(9/64))}
def r46 : Region := {r43 with west := ((5/2),(9/64))}
def r49 : Region := {r42 with lo := (1/512)}
def r52 : Region := {r41 with south := ((707/1280),(29/64))}
def r53 : Region := {r52 with hi := (1/512)}
def r54 : Region := {r53 with east := ((5/2),(9/64))}
def r56 : Region := {r53 with west := ((5/2),(9/64))}
def r59 : Region := {r52 with lo := (1/512)}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a39
def r66 : Region := {r40 with west := ((5/2),(5/32))}
def r69 : Region := {r37 with lo := (1/256)}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a39
def r72 : Region := {r69 with east := ((5/2),(5/32))}
def r74 : Region := {r69 with west := ((5/2),(5/32))}
def r81 : Region := {r16 with west := ((5/2),(3/16))}
def r85 : Region := {r15 with lo := (1/128)}
def p86 : List ℕ := [11,0]
noncomputable def a87 := keep p86 a11
def r88 : Region := {r85 with east := ((5/2),(3/16))}
def r89 : Region := {r88 with north := ((353/640),(15/32))}
def r90 : Region := {r89 with hi := (3/256)}
def p91 : List ℕ := [2,0,1]
noncomputable def a92 := keep p91 a87
def r93 : Region := {r90 with east := ((5/2),(5/32))}
def r95 : Region := {r90 with west := ((5/2),(5/32))}
def r99 : Region := {r89 with lo := (3/256)}
def r102 : Region := {r88 with south := ((353/640),(15/32))}
def r105 : Region := {r85 with west := ((5/2),(3/16))}
def r110 : Region := {r14 with south := ((177/320),(7/16))}
def p111 : List ℕ := [11]
noncomputable def a112 := keep p111 a11
def r113 : Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [1,1,1,5]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with east := ((5/2),(3/16))}
def r117 : Region := {r116 with north := ((71/128),(13/32))}
def r118 : Region := {r117 with hi := (1/256)}
def r119 : Region := {r118 with east := ((5/2),(5/32))}
def r120 : Region := {r119 with north := ((709/1280),(27/64))}
def r121 : Region := {r120 with hi := (1/512)}
def r122 : Region := {r121 with east := ((5/2),(9/64))}
def r124 : Region := {r121 with west := ((5/2),(9/64))}
def r127 : Region := {r120 with lo := (1/512)}
def p128 : List ℕ := [1]
noncomputable def a129 := keep p128 a115
def r130 : Region := {r127 with east := ((5/2),(9/64))}
def r132 : Region := {r127 with west := ((5/2),(9/64))}
def r137 : Region := {r119 with south := ((709/1280),(27/64))}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a115
def r140 : Region := {r137 with hi := (1/512)}
def r141 : Region := {r140 with east := ((5/2),(9/64))}
def r143 : Region := {r140 with west := ((5/2),(9/64))}
def r146 : Region := {r137 with lo := (1/512)}
def r147 : Region := {r146 with east := ((5/2),(9/64))}
def r149 : Region := {r146 with west := ((5/2),(9/64))}
def r155 : Region := {r118 with west := ((5/2),(5/32))}
def r158 : Region := {r117 with lo := (1/256)}
def p159 : List ℕ := [1]
noncomputable def a160 := keep p159 a115
def r161 : Region := {r158 with east := ((5/2),(5/32))}
def r163 : Region := {r158 with west := ((5/2),(5/32))}
def r168 : Region := {r116 with south := ((71/128),(13/32))}
def p169 : List ℕ := [1]
noncomputable def a170 := keep p169 a115
def r171 : Region := {r168 with hi := (1/256)}
def r172 : Region := {r171 with east := ((5/2),(5/32))}
def r173 : Region := {r172 with north := ((711/1280),(25/64))}
def r174 : Region := {r173 with hi := (1/512)}
def r175 : Region := {r174 with east := ((5/2),(9/64))}
def r177 : Region := {r174 with west := ((5/2),(9/64))}
def r180 : Region := {r173 with lo := (1/512)}
def r181 : Region := {r180 with east := ((5/2),(9/64))}
def r183 : Region := {r180 with west := ((5/2),(9/64))}
def r187 : Region := {r172 with south := ((711/1280),(25/64))}
def r188 : Region := {r187 with hi := (1/512)}
def r189 : Region := {r188 with east := ((5/2),(9/64))}
def r191 : Region := {r188 with west := ((5/2),(9/64))}
def r194 : Region := {r187 with lo := (1/512)}
def r195 : Region := {r194 with east := ((5/2),(9/64))}
def r197 : Region := {r194 with west := ((5/2),(9/64))}
def r202 : Region := {r171 with west := ((5/2),(5/32))}
def r205 : Region := {r168 with lo := (1/256)}
def r206 : Region := {r205 with east := ((5/2),(5/32))}
def r207 : Region := {r206 with north := ((711/1280),(25/64))}
def r208 : Region := {r207 with hi := (3/512)}
def r209 : Region := {r208 with east := ((5/2),(9/64))}
def r211 : Region := {r208 with west := ((5/2),(9/64))}
def r214 : Region := {r207 with lo := (3/512)}
def r217 : Region := {r206 with south := ((711/1280),(25/64))}
def r218 : Region := {r217 with hi := (3/512)}
def r219 : Region := {r218 with east := ((5/2),(9/64))}
def r221 : Region := {r218 with west := ((5/2),(9/64))}
def r224 : Region := {r217 with lo := (3/512)}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a170
def r231 : Region := {r205 with west := ((5/2),(5/32))}
def r237 : Region := {r113 with west := ((5/2),(3/16))}
def r241 : Region := {r110 with lo := (1/128)}
def p242 : List ℕ := [11]
noncomputable def a243 := keep p242 a112
def r251 : Region := {r8 with lo := (1/64)}
def p252 : List ℕ := [5,7,0]
noncomputable def a253 := keep p252 a7
def r254 : Region := {r251 with east := ((5/2),(1/8))}
def r256 : Region := {r251 with west := ((5/2),(1/8))}
def r261 : Region := {r5 with south := ((89/160),(3/8))}
def p262 : List ℕ := [14]
noncomputable def a263 := keep p262 a7
def r264 : Region := {r261 with hi := (1/64)}
def p265 : List ℕ := [4,2,5]
noncomputable def a266 := keep p265 a263
def r267 : Region := {r264 with east := ((5/2),(1/8))}
def r269 : Region := {r264 with west := ((5/2),(1/8))}
def r270 : Region := {r269 with north := ((179/320),(5/16))}
def r271 : Region := {r270 with hi := (1/128)}
def p272 : List ℕ := [1,0,0,1,5]
noncomputable def a273 := keep p272 a266
def r274 : Region := {r271 with east := ((5/2),(3/16))}
def r275 : Region := {r274 with north := ((357/640),(11/32))}
def r276 : Region := {r275 with hi := (1/256)}
def r277 : Region := {r276 with east := ((5/2),(5/32))}
def r278 : Region := {r277 with north := ((713/1280),(23/64))}
def r279 : Region := {r278 with hi := (1/512)}
def r280 : Region := {r279 with east := ((5/2),(9/64))}
def r282 : Region := {r279 with west := ((5/2),(9/64))}
def r285 : Region := {r278 with lo := (1/512)}
def r286 : Region := {r285 with east := ((5/2),(9/64))}
def r288 : Region := {r285 with west := ((5/2),(9/64))}
def r292 : Region := {r277 with south := ((713/1280),(23/64))}
def r293 : Region := {r292 with hi := (1/512)}
def r294 : Region := {r293 with east := ((5/2),(9/64))}
def r296 : Region := {r293 with west := ((5/2),(9/64))}
def r299 : Region := {r292 with lo := (1/512)}
def p300 : List ℕ := [1]
noncomputable def a301 := keep p300 a273
def r302 : Region := {r299 with east := ((5/2),(9/64))}
def r304 : Region := {r299 with west := ((5/2),(9/64))}
def r310 : Region := {r276 with west := ((5/2),(5/32))}
def r313 : Region := {r275 with lo := (1/256)}
def p314 : List ℕ := [1]
noncomputable def a315 := keep p314 a273
def r316 : Region := {r313 with east := ((5/2),(5/32))}
def r317 : Region := {r316 with north := ((713/1280),(23/64))}
def r318 : Region := {r317 with hi := (3/512)}
def r319 : Region := {r318 with east := ((5/2),(9/64))}
def r321 : Region := {r318 with west := ((5/2),(9/64))}
def r324 : Region := {r317 with lo := (3/512)}
def r327 : Region := {r316 with south := ((713/1280),(23/64))}
def r328 : Region := {r327 with hi := (3/512)}
def r329 : Region := {r328 with east := ((5/2),(9/64))}
def r331 : Region := {r328 with west := ((5/2),(9/64))}
def r334 : Region := {r327 with lo := (3/512)}
def r338 : Region := {r313 with west := ((5/2),(5/32))}
def r343 : Region := {r274 with south := ((357/640),(11/32))}
def r344 : Region := {r343 with hi := (1/256)}
def r345 : Region := {r344 with east := ((5/2),(5/32))}
def r346 : Region := {r345 with north := ((143/256),(21/64))}
def r347 : Region := {r346 with hi := (1/512)}
def r348 : Region := {r347 with east := ((5/2),(9/64))}
def r350 : Region := {r347 with west := ((5/2),(9/64))}
def r353 : Region := {r346 with lo := (1/512)}
def p354 : List ℕ := [1]
noncomputable def a355 := keep p354 a273
def r356 : Region := {r353 with east := ((5/2),(9/64))}
def r358 : Region := {r353 with west := ((5/2),(9/64))}
def r363 : Region := {r345 with south := ((143/256),(21/64))}
def p364 : List ℕ := [1]
noncomputable def a365 := keep p364 a273
def r366 : Region := {r363 with hi := (1/512)}
def r367 : Region := {r366 with east := ((5/2),(9/64))}
def r369 : Region := {r366 with west := ((5/2),(9/64))}
def r372 : Region := {r363 with lo := (1/512)}
def r373 : Region := {r372 with east := ((5/2),(9/64))}
def r375 : Region := {r372 with west := ((5/2),(9/64))}
def r381 : Region := {r344 with west := ((5/2),(5/32))}
def r384 : Region := {r343 with lo := (1/256)}
def p385 : List ℕ := [1]
noncomputable def a386 := keep p385 a273
def r391 : Region := {r271 with west := ((5/2),(3/16))}
def r395 : Region := {r270 with lo := (1/128)}
def p396 : List ℕ := [4,6]
noncomputable def a397 := keep p396 a266
def r401 : Region := {r269 with south := ((179/320),(5/16))}
def p402 : List ℕ := [4]
noncomputable def a403 := keep p402 a266
def r404 : Region := {r401 with hi := (1/128)}
def p405 : List ℕ := [1,0,0,0,5]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with east := ((5/2),(3/16))}
def r408 : Region := {r407 with north := ((359/640),(9/32))}
def r409 : Region := {r408 with hi := (1/256)}
def r410 : Region := {r409 with east := ((5/2),(5/32))}
def r411 : Region := {r410 with north := ((717/1280),(19/64))}
def r412 : Region := {r411 with hi := (1/512)}
def r413 : Region := {r412 with east := ((5/2),(9/64))}
def r415 : Region := {r412 with west := ((5/2),(9/64))}
def r418 : Region := {r411 with lo := (1/512)}
def r419 : Region := {r418 with east := ((5/2),(9/64))}
def r421 : Region := {r418 with west := ((5/2),(9/64))}
def r425 : Region := {r410 with south := ((717/1280),(19/64))}
def r426 : Region := {r425 with hi := (1/512)}
def r427 : Region := {r426 with east := ((5/2),(9/64))}
def r429 : Region := {r426 with west := ((5/2),(9/64))}
def r432 : Region := {r425 with lo := (1/512)}
def r433 : Region := {r432 with east := ((5/2),(9/64))}
def r435 : Region := {r432 with west := ((5/2),(9/64))}
def r440 : Region := {r409 with west := ((5/2),(5/32))}
def r443 : Region := {r408 with lo := (1/256)}
def r446 : Region := {r407 with south := ((359/640),(9/32))}
def r447 : Region := {r446 with hi := (1/256)}
def r448 : Region := {r447 with east := ((5/2),(5/32))}
def r449 : Region := {r448 with north := ((719/1280),(17/64))}
def r450 : Region := {r449 with hi := (1/512)}
def r451 : Region := {r450 with east := ((5/2),(9/64))}
def r453 : Region := {r450 with west := ((5/2),(9/64))}
def r456 : Region := {r449 with lo := (1/512)}
def r459 : Region := {r448 with south := ((719/1280),(17/64))}
def r460 : Region := {r459 with hi := (1/512)}
def r461 : Region := {r460 with east := ((5/2),(9/64))}
def r463 : Region := {r460 with west := ((5/2),(9/64))}
def r466 : Region := {r459 with lo := (1/512)}
def r470 : Region := {r447 with west := ((5/2),(5/32))}
def r473 : Region := {r446 with lo := (1/256)}
def r477 : Region := {r404 with west := ((5/2),(3/16))}
def r481 : Region := {r401 with lo := (1/128)}
def p482 : List ℕ := [0,9]
noncomputable def a483 := keep p482 a403
def r491 : Region := {r261 with lo := (1/64)}
def p492 : List ℕ := [5,7]
noncomputable def a493 := keep p492 a263
def r494 : Region := {r491 with east := ((5/2),(1/8))}
def r496 : Region := {r491 with west := ((5/2),(1/8))}
def r504 : Region := {r4 with west := ((5/2),(1/4))}
def r505 : Region := {r504 with north := ((89/160),(3/8))}
def r506 : Region := {r505 with hi := (1/64)}
def p507 : List ℕ := [2,1,1,2,2,3,0]
noncomputable def a508 := keep p507 a2
def r509 : Region := {r506 with east := ((5/2),(3/8))}
def r510 : Region := {r509 with north := ((177/320),(7/16))}
def r511 : Region := {r510 with hi := (1/128)}
def p512 : List ℕ := [1,1,1,6]
noncomputable def a513 := keep p512 a508
def r514 : Region := {r511 with east := ((5/2),(5/16))}
def r516 : Region := {r511 with west := ((5/2),(5/16))}
def r517 : Region := {r516 with north := ((353/640),(15/32))}
def r518 : Region := {r517 with hi := (1/256)}
def r519 : Region := {r518 with east := ((5/2),(11/32))}
def r521 : Region := {r518 with west := ((5/2),(11/32))}
def r524 : Region := {r517 with lo := (1/256)}
def p525 : List ℕ := [1,6]
noncomputable def a526 := keep p525 a513
def r527 : Region := {r524 with east := ((5/2),(11/32))}
def r529 : Region := {r524 with west := ((5/2),(11/32))}
def r534 : Region := {r516 with south := ((353/640),(15/32))}
def p535 : List ℕ := [8]
noncomputable def a536 := keep p535 a513
def r537 : Region := {r534 with hi := (1/256)}
def r538 : Region := {r537 with east := ((5/2),(11/32))}
def r540 : Region := {r537 with west := ((5/2),(11/32))}
def r543 : Region := {r534 with lo := (1/256)}
def p544 : List ℕ := [1]
noncomputable def a545 := keep p544 a536
def r546 : Region := {r543 with east := ((5/2),(11/32))}
def r548 : Region := {r543 with west := ((5/2),(11/32))}
def r557 : Region := {r510 with lo := (1/128)}
def p558 : List ℕ := [11,0]
noncomputable def a559 := keep p558 a508
def r560 : Region := {r557 with east := ((5/2),(5/16))}
def r562 : Region := {r557 with west := ((5/2),(5/16))}
def p563 : List ℕ := [2,0,1]
noncomputable def a564 := keep p563 a559
def r565 : Region := {r562 with north := ((353/640),(15/32))}
def r566 : Region := {r565 with hi := (3/256)}
def p567 : List ℕ := [1]
noncomputable def a568 := keep p567 a564
def r569 : Region := {r566 with east := ((5/2),(11/32))}
def r571 : Region := {r566 with west := ((5/2),(11/32))}
def r575 : Region := {r565 with lo := (3/256)}
def p576 : List ℕ := [1]
noncomputable def a577 := keep p576 a564
def r578 : Region := {r575 with east := ((5/2),(11/32))}
def r580 : Region := {r575 with west := ((5/2),(11/32))}
def r585 : Region := {r562 with south := ((353/640),(15/32))}
def r586 : Region := {r585 with hi := (3/256)}
def p587 : List ℕ := [1]
noncomputable def a588 := keep p587 a564
def r589 : Region := {r586 with east := ((5/2),(11/32))}
def r591 : Region := {r586 with west := ((5/2),(11/32))}
def r595 : Region := {r585 with lo := (3/256)}
def p596 : List ℕ := [1,0]
noncomputable def a597 := keep p596 a564
def r598 : Region := {r595 with east := ((5/2),(11/32))}
def r600 : Region := {r595 with west := ((5/2),(11/32))}
def r610 : Region := {r509 with south := ((177/320),(7/16))}
def p611 : List ℕ := [11]
noncomputable def a612 := keep p611 a508
def r613 : Region := {r610 with hi := (1/128)}
def p614 : List ℕ := [1,1,1,5]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with east := ((5/2),(5/16))}
def r618 : Region := {r613 with west := ((5/2),(5/16))}
def r619 : Region := {r618 with north := ((71/128),(13/32))}
def r620 : Region := {r619 with hi := (1/256)}
def r621 : Region := {r620 with east := ((5/2),(11/32))}
def r623 : Region := {r620 with west := ((5/2),(11/32))}
def r626 : Region := {r619 with lo := (1/256)}
def p627 : List ℕ := [1]
noncomputable def a628 := keep p627 a615
def r629 : Region := {r626 with east := ((5/2),(11/32))}
def r631 : Region := {r626 with west := ((5/2),(11/32))}
def r636 : Region := {r618 with south := ((71/128),(13/32))}
def p637 : List ℕ := [1]
noncomputable def a638 := keep p637 a615
def r639 : Region := {r636 with hi := (1/256)}
def r640 : Region := {r639 with east := ((5/2),(11/32))}
def r642 : Region := {r639 with west := ((5/2),(11/32))}
def r645 : Region := {r636 with lo := (1/256)}
def r646 : Region := {r645 with east := ((5/2),(11/32))}
def r648 : Region := {r645 with west := ((5/2),(11/32))}
def r656 : Region := {r610 with lo := (1/128)}
def p657 : List ℕ := [3,1,5]
noncomputable def a658 := keep p657 a612
def r659 : Region := {r656 with east := ((5/2),(5/16))}
def r661 : Region := {r656 with west := ((5/2),(5/16))}
def p662 : List ℕ := [2]
noncomputable def a663 := keep p662 a658
def r664 : Region := {r661 with north := ((71/128),(13/32))}
def r665 : Region := {r664 with hi := (3/256)}
def p666 : List ℕ := [1]
noncomputable def a667 := keep p666 a663
def r668 : Region := {r665 with east := ((5/2),(11/32))}
def r670 : Region := {r665 with west := ((5/2),(11/32))}
def r674 : Region := {r664 with lo := (3/256)}
def p675 : List ℕ := [1,0]
noncomputable def a676 := keep p675 a663
def r677 : Region := {r674 with east := ((5/2),(11/32))}
def r679 : Region := {r674 with west := ((5/2),(11/32))}
def r684 : Region := {r661 with south := ((71/128),(13/32))}
def p685 : List ℕ := [2]
noncomputable def a686 := keep p685 a663
def r687 : Region := {r684 with hi := (3/256)}
def p688 : List ℕ := [1]
noncomputable def a689 := keep p688 a686
def r690 : Region := {r687 with east := ((5/2),(11/32))}
def r692 : Region := {r687 with west := ((5/2),(11/32))}
def r696 : Region := {r684 with lo := (3/256)}
def p697 : List ℕ := [0,0]
noncomputable def a698 := keep p697 a686
def r699 : Region := {r696 with east := ((5/2),(11/32))}
def r701 : Region := {r696 with west := ((5/2),(11/32))}
def r714 : Region := {r506 with west := ((5/2),(3/8))}
def r715 : Region := {r714 with north := ((177/320),(7/16))}
def r716 : Region := {r715 with hi := (1/128)}
def p717 : List ℕ := [1,1,1,6]
noncomputable def a718 := keep p717 a508
def r719 : Region := {r716 with east := ((5/2),(7/16))}
def r721 : Region := {r716 with west := ((5/2),(7/16))}
def r722 : Region := {r721 with north := ((353/640),(15/32))}
def r723 : Region := {r722 with hi := (1/256)}
def r724 : Region := {r723 with east := ((5/2),(15/32))}
def r725 : Region := {r724 with north := ((141/256),(31/64))}
def r726 : Region := {r725 with hi := (1/512)}
def r727 : Region := {r726 with east := ((5/2),(29/64))}
def r728 : Region := {r727 with north := ((1409/2560),(63/128))}
def r729 : Region := {r728 with hi := (1/1024)}
def r730 : Region := {r729 with east := ((5/2),(57/128))}
def r732 : Region := {r729 with west := ((5/2),(57/128))}
def r733 : Region := {r732 with north := ((34387207/62500000),(127/256))}
def r734 : Region := {r733 with hi := (1/2048)}
def r735 : Region := {r734 with east := ((5/2),(115/256))}
def r737 : Region := {r734 with west := ((5/2),(115/256))}
def r740 : Region := {r733 with lo := (1/2048)}
def p741 : List ℕ := [8]
noncomputable def a742 := keep p741 a718
def r743 : Region := {r740 with east := ((5/2),(115/256))}
def r745 : Region := {r740 with west := ((5/2),(115/256))}
def r750 : Region := {r732 with south := ((34387207/62500000),(127/256))}
def p751 : List ℕ := [8]
noncomputable def a752 := keep p751 a718
def r753 : Region := {r750 with hi := (1/2048)}
def r754 : Region := {r753 with east := ((5/2),(115/256))}
def r756 : Region := {r753 with west := ((5/2),(115/256))}
def r759 : Region := {r750 with lo := (1/2048)}
def r760 : Region := {r759 with east := ((5/2),(115/256))}
def r762 : Region := {r759 with west := ((5/2),(115/256))}
def r769 : Region := {r728 with lo := (1/1024)}
def p770 : List ℕ := [8]
noncomputable def a771 := keep p770 a718
def r772 : Region := {r769 with east := ((5/2),(57/128))}
def r774 : Region := {r769 with west := ((5/2),(57/128))}
def r775 : Region := {r774 with north := ((34387207/62500000),(127/256))}
def r776 : Region := {r775 with hi := (3/2048)}
def r777 : Region := {r776 with east := ((5/2),(115/256))}
def r779 : Region := {r776 with west := ((5/2),(115/256))}
def r782 : Region := {r775 with lo := (3/2048)}
def r783 : Region := {r782 with east := ((5/2),(115/256))}
def r785 : Region := {r782 with west := ((5/2),(115/256))}
def r789 : Region := {r774 with south := ((34387207/62500000),(127/256))}
def r790 : Region := {r789 with hi := (3/2048)}
def r791 : Region := {r790 with east := ((5/2),(115/256))}
def r793 : Region := {r790 with west := ((5/2),(115/256))}
def r796 : Region := {r789 with lo := (3/2048)}
def r797 : Region := {r796 with east := ((5/2),(115/256))}
def r799 : Region := {r796 with west := ((5/2),(115/256))}
def r807 : Region := {r727 with south := ((1409/2560),(63/128))}
def p808 : List ℕ := [8]
noncomputable def a809 := keep p808 a718
def r810 : Region := {r807 with hi := (1/1024)}
def r811 : Region := {r810 with east := ((5/2),(57/128))}
def r813 : Region := {r810 with west := ((5/2),(57/128))}
def r814 : Region := {r813 with north := ((550585937/1000000000),(125/256))}
def r815 : Region := {r814 with hi := (1/2048)}
def r816 : Region := {r815 with east := ((5/2),(115/256))}
def r818 : Region := {r815 with west := ((5/2),(115/256))}
def r821 : Region := {r814 with lo := (1/2048)}
def r822 : Region := {r821 with east := ((5/2),(115/256))}
def r824 : Region := {r821 with west := ((5/2),(115/256))}
def r828 : Region := {r813 with south := ((550585937/1000000000),(125/256))}
def r829 : Region := {r828 with hi := (1/2048)}
def r830 : Region := {r829 with east := ((5/2),(115/256))}
def r832 : Region := {r829 with west := ((5/2),(115/256))}
def r835 : Region := {r828 with lo := (1/2048)}
def r836 : Region := {r835 with east := ((5/2),(115/256))}
def r838 : Region := {r835 with west := ((5/2),(115/256))}
def r844 : Region := {r807 with lo := (1/1024)}
def r845 : Region := {r844 with east := ((5/2),(57/128))}
def r847 : Region := {r844 with west := ((5/2),(57/128))}
def r848 : Region := {r847 with north := ((550585937/1000000000),(125/256))}
def r849 : Region := {r848 with hi := (3/2048)}
def r850 : Region := {r849 with east := ((5/2),(115/256))}
def r852 : Region := {r849 with west := ((5/2),(115/256))}
def r855 : Region := {r848 with lo := (3/2048)}
def r856 : Region := {r855 with east := ((5/2),(115/256))}
def r858 : Region := {r855 with west := ((5/2),(115/256))}
def r862 : Region := {r847 with south := ((550585937/1000000000),(125/256))}
def r863 : Region := {r862 with hi := (3/2048)}
def r864 : Region := {r863 with east := ((5/2),(115/256))}
def r866 : Region := {r863 with west := ((5/2),(115/256))}
def r869 : Region := {r862 with lo := (3/2048)}
def r870 : Region := {r869 with east := ((5/2),(115/256))}
def r872 : Region := {r869 with west := ((5/2),(115/256))}
def r881 : Region := {r726 with west := ((5/2),(29/64))}
def r884 : Region := {r725 with lo := (1/512)}
def p885 : List ℕ := [8]
noncomputable def a886 := keep p885 a718
def r887 : Region := {r884 with east := ((5/2),(29/64))}
def r888 : Region := {r887 with north := ((1409/2560),(63/128))}
def r889 : Region := {r888 with hi := (3/1024)}
def r890 : Region := {r889 with east := ((5/2),(57/128))}
def r892 : Region := {r889 with west := ((5/2),(57/128))}
def r893 : Region := {r892 with north := ((34387207/62500000),(127/256))}
def r894 : Region := {r893 with hi := (5/2048)}
def r895 : Region := {r894 with east := ((5/2),(115/256))}
def r897 : Region := {r894 with west := ((5/2),(115/256))}
def r900 : Region := {r893 with lo := (5/2048)}
def r903 : Region := {r892 with south := ((34387207/62500000),(127/256))}
def r907 : Region := {r888 with lo := (3/1024)}
def r908 : Region := {r907 with east := ((5/2),(57/128))}
def r910 : Region := {r907 with west := ((5/2),(57/128))}
def r914 : Region := {r887 with south := ((1409/2560),(63/128))}
def r915 : Region := {r914 with hi := (3/1024)}
def r916 : Region := {r915 with east := ((5/2),(57/128))}
def r918 : Region := {r915 with west := ((5/2),(57/128))}
def r919 : Region := {r918 with north := ((550585937/1000000000),(125/256))}
def r921 : Region := {r918 with south := ((550585937/1000000000),(125/256))}
def r922 : Region := {r921 with hi := (5/2048)}
def r924 : Region := {r921 with lo := (5/2048)}
def r929 : Region := {r914 with lo := (3/1024)}
def r930 : Region := {r929 with east := ((5/2),(57/128))}
def r932 : Region := {r929 with west := ((5/2),(57/128))}
def r937 : Region := {r884 with west := ((5/2),(29/64))}
def r942 : Region := {r724 with south := ((141/256),(31/64))}
def p943 : List ℕ := [8]
noncomputable def a944 := keep p943 a718
def r945 : Region := {r942 with hi := (1/512)}
def r946 : Region := {r945 with east := ((5/2),(29/64))}
def r947 : Region := {r946 with north := ((1411/2560),(61/128))}
def r948 : Region := {r947 with hi := (1/1024)}
def r949 : Region := {r948 with east := ((5/2),(57/128))}
def r951 : Region := {r948 with west := ((5/2),(57/128))}
def r952 : Region := {r951 with north := ((275488281/500000000),(123/256))}
def r953 : Region := {r952 with hi := (1/2048)}
def r954 : Region := {r953 with east := ((5/2),(115/256))}
def r956 : Region := {r953 with west := ((5/2),(115/256))}
def r959 : Region := {r952 with lo := (1/2048)}
def r960 : Region := {r959 with east := ((5/2),(115/256))}
def r962 : Region := {r959 with west := ((5/2),(115/256))}
def r966 : Region := {r951 with south := ((275488281/500000000),(123/256))}
def r967 : Region := {r966 with hi := (1/2048)}
def r968 : Region := {r967 with east := ((5/2),(115/256))}
def r970 : Region := {r967 with west := ((5/2),(115/256))}
def r973 : Region := {r966 with lo := (1/2048)}
def r974 : Region := {r973 with east := ((5/2),(115/256))}
def r976 : Region := {r973 with west := ((5/2),(115/256))}
def r982 : Region := {r947 with lo := (1/1024)}
def r983 : Region := {r982 with east := ((5/2),(57/128))}
def r985 : Region := {r982 with west := ((5/2),(57/128))}
def r986 : Region := {r985 with north := ((275488281/500000000),(123/256))}
def r987 : Region := {r986 with hi := (3/2048)}
def r988 : Region := {r987 with east := ((5/2),(115/256))}
def r990 : Region := {r987 with west := ((5/2),(115/256))}
def r993 : Region := {r986 with lo := (3/2048)}
def r994 : Region := {r993 with east := ((5/2),(115/256))}
def r996 : Region := {r993 with west := ((5/2),(115/256))}
def r1000 : Region := {r985 with south := ((275488281/500000000),(123/256))}
def r1001 : Region := {r1000 with hi := (3/2048)}
def r1002 : Region := {r1001 with east := ((5/2),(115/256))}
def r1004 : Region := {r1001 with west := ((5/2),(115/256))}
def r1007 : Region := {r1000 with lo := (3/2048)}
def r1008 : Region := {r1007 with east := ((5/2),(115/256))}
def r1010 : Region := {r1007 with west := ((5/2),(115/256))}
def r1017 : Region := {r946 with south := ((1411/2560),(61/128))}
def r1018 : Region := {r1017 with hi := (1/1024)}
def r1019 : Region := {r1018 with east := ((5/2),(57/128))}
def r1021 : Region := {r1018 with west := ((5/2),(57/128))}
def r1022 : Region := {r1021 with north := ((551367187/1000000000),(121/256))}
def r1023 : Region := {r1022 with hi := (1/2048)}
def r1024 : Region := {r1023 with east := ((5/2),(115/256))}
def r1026 : Region := {r1023 with west := ((5/2),(115/256))}
def r1029 : Region := {r1022 with lo := (1/2048)}
def r1030 : Region := {r1029 with east := ((5/2),(115/256))}
def r1032 : Region := {r1029 with west := ((5/2),(115/256))}
def r1036 : Region := {r1021 with south := ((551367187/1000000000),(121/256))}
def r1037 : Region := {r1036 with hi := (1/2048)}
def r1038 : Region := {r1037 with east := ((5/2),(115/256))}
def r1040 : Region := {r1037 with west := ((5/2),(115/256))}
def r1043 : Region := {r1036 with lo := (1/2048)}
def r1044 : Region := {r1043 with east := ((5/2),(115/256))}
def r1046 : Region := {r1043 with west := ((5/2),(115/256))}
def r1052 : Region := {r1017 with lo := (1/1024)}
def r1053 : Region := {r1052 with east := ((5/2),(57/128))}
def r1055 : Region := {r1052 with west := ((5/2),(57/128))}
def r1056 : Region := {r1055 with north := ((551367187/1000000000),(121/256))}
def r1057 : Region := {r1056 with hi := (3/2048)}
def r1058 : Region := {r1057 with east := ((5/2),(115/256))}
def r1060 : Region := {r1057 with west := ((5/2),(115/256))}
def r1063 : Region := {r1056 with lo := (3/2048)}
def r1066 : Region := {r1055 with south := ((551367187/1000000000),(121/256))}
def r1067 : Region := {r1066 with hi := (3/2048)}
def r1068 : Region := {r1067 with east := ((5/2),(115/256))}
def r1070 : Region := {r1067 with west := ((5/2),(115/256))}
def r1073 : Region := {r1066 with lo := (3/2048)}
def r1080 : Region := {r945 with west := ((5/2),(29/64))}
def r1083 : Region := {r942 with lo := (1/512)}
def r1084 : Region := {r1083 with east := ((5/2),(29/64))}
def r1085 : Region := {r1084 with north := ((1411/2560),(61/128))}
def r1086 : Region := {r1085 with hi := (3/1024)}
def r1087 : Region := {r1086 with east := ((5/2),(57/128))}
def r1089 : Region := {r1086 with west := ((5/2),(57/128))}
def r1092 : Region := {r1085 with lo := (3/1024)}
def r1093 : Region := {r1092 with east := ((5/2),(57/128))}
def r1095 : Region := {r1092 with west := ((5/2),(57/128))}
def r1099 : Region := {r1084 with south := ((1411/2560),(61/128))}
def r1100 : Region := {r1099 with hi := (3/1024)}
def r1101 : Region := {r1100 with east := ((5/2),(57/128))}
def r1103 : Region := {r1100 with west := ((5/2),(57/128))}
def r1106 : Region := {r1099 with lo := (3/1024)}
def p1107 : List ℕ := [1]
noncomputable def a1108 := keep p1107 a944
def r1109 : Region := {r1106 with east := ((5/2),(57/128))}
def r1111 : Region := {r1106 with west := ((5/2),(57/128))}
def r1117 : Region := {r1083 with west := ((5/2),(29/64))}
def r1123 : Region := {r723 with west := ((5/2),(15/32))}
def r1126 : Region := {r722 with lo := (1/256)}
def p1127 : List ℕ := [1,6]
noncomputable def a1128 := keep p1127 a718
def r1129 : Region := {r1126 with east := ((5/2),(15/32))}
def r1130 : Region := {r1129 with north := ((141/256),(31/64))}
def r1131 : Region := {r1130 with hi := (3/512)}
def r1132 : Region := {r1131 with east := ((5/2),(29/64))}
def r1133 : Region := {r1132 with north := ((1409/2560),(63/128))}
def r1134 : Region := {r1133 with hi := (5/1024)}
def r1135 : Region := {r1134 with east := ((5/2),(57/128))}
def r1137 : Region := {r1134 with west := ((5/2),(57/128))}
def r1140 : Region := {r1133 with lo := (5/1024)}
def r1141 : Region := {r1140 with east := ((5/2),(57/128))}
def r1143 : Region := {r1140 with west := ((5/2),(57/128))}
def r1147 : Region := {r1132 with south := ((1409/2560),(63/128))}
def r1148 : Region := {r1147 with hi := (5/1024)}
def r1149 : Region := {r1148 with east := ((5/2),(57/128))}
def r1151 : Region := {r1148 with west := ((5/2),(57/128))}
def r1154 : Region := {r1147 with lo := (5/1024)}
def r1155 : Region := {r1154 with east := ((5/2),(57/128))}
def r1157 : Region := {r1154 with west := ((5/2),(57/128))}
def r1162 : Region := {r1131 with west := ((5/2),(29/64))}
def r1165 : Region := {r1130 with lo := (3/512)}
def r1166 : Region := {r1165 with east := ((5/2),(29/64))}
def r1167 : Region := {r1166 with north := ((1409/2560),(63/128))}
def r1168 : Region := {r1167 with hi := (7/1024)}
def r1169 : Region := {r1168 with east := ((5/2),(57/128))}
def r1171 : Region := {r1168 with west := ((5/2),(57/128))}
def r1174 : Region := {r1167 with lo := (7/1024)}
def r1175 : Region := {r1174 with east := ((5/2),(57/128))}
def r1177 : Region := {r1174 with west := ((5/2),(57/128))}
def r1181 : Region := {r1166 with south := ((1409/2560),(63/128))}
def r1182 : Region := {r1181 with hi := (7/1024)}
def r1183 : Region := {r1182 with east := ((5/2),(57/128))}
def r1185 : Region := {r1182 with west := ((5/2),(57/128))}
def r1188 : Region := {r1181 with lo := (7/1024)}
def r1189 : Region := {r1188 with east := ((5/2),(57/128))}
def r1191 : Region := {r1188 with west := ((5/2),(57/128))}
def r1196 : Region := {r1165 with west := ((5/2),(29/64))}
def r1200 : Region := {r1129 with south := ((141/256),(31/64))}
def r1201 : Region := {r1200 with hi := (3/512)}
def r1202 : Region := {r1201 with east := ((5/2),(29/64))}
def r1203 : Region := {r1202 with north := ((1411/2560),(61/128))}
def r1204 : Region := {r1203 with hi := (5/1024)}
def r1205 : Region := {r1204 with east := ((5/2),(57/128))}
def r1207 : Region := {r1204 with west := ((5/2),(57/128))}
def r1210 : Region := {r1203 with lo := (5/1024)}
def r1211 : Region := {r1210 with east := ((5/2),(57/128))}
def r1213 : Region := {r1210 with west := ((5/2),(57/128))}
def r1217 : Region := {r1202 with south := ((1411/2560),(61/128))}
def r1218 : Region := {r1217 with hi := (5/1024)}
def r1219 : Region := {r1218 with east := ((5/2),(57/128))}
def r1221 : Region := {r1218 with west := ((5/2),(57/128))}
def r1224 : Region := {r1217 with lo := (5/1024)}
def r1225 : Region := {r1224 with east := ((5/2),(57/128))}
def r1227 : Region := {r1224 with west := ((5/2),(57/128))}
def r1232 : Region := {r1201 with west := ((5/2),(29/64))}
def r1235 : Region := {r1200 with lo := (3/512)}
def r1236 : Region := {r1235 with east := ((5/2),(29/64))}
def r1237 : Region := {r1236 with north := ((1411/2560),(61/128))}
def r1238 : Region := {r1237 with hi := (7/1024)}
def r1239 : Region := {r1238 with east := ((5/2),(57/128))}
def r1241 : Region := {r1238 with west := ((5/2),(57/128))}
def r1244 : Region := {r1237 with lo := (7/1024)}
def r1245 : Region := {r1244 with east := ((5/2),(57/128))}
def r1247 : Region := {r1244 with west := ((5/2),(57/128))}
def r1251 : Region := {r1236 with south := ((1411/2560),(61/128))}
def r1252 : Region := {r1251 with hi := (7/1024)}
def r1253 : Region := {r1252 with east := ((5/2),(57/128))}
def r1255 : Region := {r1252 with west := ((5/2),(57/128))}
def r1258 : Region := {r1251 with lo := (7/1024)}
def r1259 : Region := {r1258 with east := ((5/2),(57/128))}
def r1261 : Region := {r1258 with west := ((5/2),(57/128))}
def r1266 : Region := {r1235 with west := ((5/2),(29/64))}
def r1271 : Region := {r1126 with west := ((5/2),(15/32))}
def r1276 : Region := {r721 with south := ((353/640),(15/32))}
def p1277 : List ℕ := [8]
noncomputable def a1278 := keep p1277 a718
def r1279 : Region := {r1276 with hi := (1/256)}
def r1280 : Region := {r1279 with east := ((5/2),(15/32))}
def r1281 : Region := {r1280 with north := ((707/1280),(29/64))}
def r1282 : Region := {r1281 with hi := (1/512)}
def r1283 : Region := {r1282 with east := ((5/2),(29/64))}
def r1284 : Region := {r1283 with north := ((1413/2560),(59/128))}
def r1285 : Region := {r1284 with hi := (1/1024)}
def r1286 : Region := {r1285 with east := ((5/2),(57/128))}
def r1288 : Region := {r1285 with west := ((5/2),(57/128))}
def r1289 : Region := {r1288 with north := ((137939453/250000000),(119/256))}
def r1290 : Region := {r1289 with hi := (1/2048)}
def r1291 : Region := {r1290 with east := ((5/2),(115/256))}
def r1293 : Region := {r1290 with west := ((5/2),(115/256))}
def r1296 : Region := {r1289 with lo := (1/2048)}
def r1297 : Region := {r1296 with east := ((5/2),(115/256))}
def r1299 : Region := {r1296 with west := ((5/2),(115/256))}
def r1303 : Region := {r1288 with south := ((137939453/250000000),(119/256))}
def r1304 : Region := {r1303 with hi := (1/2048)}
def r1305 : Region := {r1304 with east := ((5/2),(115/256))}
def r1307 : Region := {r1304 with west := ((5/2),(115/256))}
def r1310 : Region := {r1303 with lo := (1/2048)}
def r1311 : Region := {r1310 with east := ((5/2),(115/256))}
def r1313 : Region := {r1310 with west := ((5/2),(115/256))}
def r1319 : Region := {r1284 with lo := (1/1024)}
def r1320 : Region := {r1319 with east := ((5/2),(57/128))}
def r1322 : Region := {r1319 with west := ((5/2),(57/128))}
def r1323 : Region := {r1322 with north := ((137939453/250000000),(119/256))}
def r1324 : Region := {r1323 with hi := (3/2048)}
def r1326 : Region := {r1323 with lo := (3/2048)}
def r1329 : Region := {r1322 with south := ((137939453/250000000),(119/256))}
def r1334 : Region := {r1283 with south := ((1413/2560),(59/128))}
def r1335 : Region := {r1334 with hi := (1/1024)}
def r1336 : Region := {r1335 with east := ((5/2),(57/128))}
def r1338 : Region := {r1335 with west := ((5/2),(57/128))}
def r1339 : Region := {r1338 with north := ((552148437/1000000000),(117/256))}
def r1340 : Region := {r1339 with hi := (1/2048)}
def r1341 : Region := {r1340 with east := ((5/2),(115/256))}
def r1343 : Region := {r1340 with west := ((5/2),(115/256))}
def r1346 : Region := {r1339 with lo := (1/2048)}
def r1347 : Region := {r1346 with east := ((5/2),(115/256))}
def r1349 : Region := {r1346 with west := ((5/2),(115/256))}
def r1353 : Region := {r1338 with south := ((552148437/1000000000),(117/256))}
def r1354 : Region := {r1353 with hi := (1/2048)}
def r1355 : Region := {r1354 with east := ((5/2),(115/256))}
def r1357 : Region := {r1354 with west := ((5/2),(115/256))}
def r1360 : Region := {r1353 with lo := (1/2048)}
def r1365 : Region := {r1334 with lo := (1/1024)}
def r1366 : Region := {r1365 with east := ((5/2),(57/128))}
def r1368 : Region := {r1365 with west := ((5/2),(57/128))}
def r1373 : Region := {r1282 with west := ((5/2),(29/64))}
def r1376 : Region := {r1281 with lo := (1/512)}
def r1377 : Region := {r1376 with east := ((5/2),(29/64))}
def r1378 : Region := {r1377 with north := ((1413/2560),(59/128))}
def r1379 : Region := {r1378 with hi := (3/1024)}
def r1380 : Region := {r1379 with east := ((5/2),(57/128))}
def r1382 : Region := {r1379 with west := ((5/2),(57/128))}
def r1385 : Region := {r1378 with lo := (3/1024)}
def p1386 : List ℕ := [1]
noncomputable def a1387 := keep p1386 a1278
def r1388 : Region := {r1385 with east := ((5/2),(57/128))}
def r1390 : Region := {r1385 with west := ((5/2),(57/128))}
def r1395 : Region := {r1377 with south := ((1413/2560),(59/128))}
def p1396 : List ℕ := [1]
noncomputable def a1397 := keep p1396 a1278
def r1398 : Region := {r1395 with hi := (3/1024)}
def r1399 : Region := {r1398 with east := ((5/2),(57/128))}
def r1401 : Region := {r1398 with west := ((5/2),(57/128))}
def r1404 : Region := {r1395 with lo := (3/1024)}
def r1405 : Region := {r1404 with east := ((5/2),(57/128))}
def r1407 : Region := {r1404 with west := ((5/2),(57/128))}
def r1413 : Region := {r1376 with west := ((5/2),(29/64))}
def r1417 : Region := {r1280 with south := ((707/1280),(29/64))}
def r1418 : Region := {r1417 with hi := (1/512)}
def r1419 : Region := {r1418 with east := ((5/2),(29/64))}
def r1420 : Region := {r1419 with north := ((283/512),(57/128))}
def r1421 : Region := {r1420 with hi := (1/1024)}
def r1422 : Region := {r1421 with east := ((5/2),(57/128))}
def r1424 : Region := {r1421 with west := ((5/2),(57/128))}
def r1425 : Region := {r1424 with north := ((276269531/500000000),(115/256))}
def r1426 : Region := {r1425 with hi := (1/2048)}
def r1427 : Region := {r1426 with east := ((5/2),(115/256))}
def r1429 : Region := {r1426 with west := ((5/2),(115/256))}
def r1432 : Region := {r1425 with lo := (1/2048)}
def r1435 : Region := {r1424 with south := ((276269531/500000000),(115/256))}
def r1439 : Region := {r1420 with lo := (1/1024)}
def r1440 : Region := {r1439 with east := ((5/2),(57/128))}
def r1442 : Region := {r1439 with west := ((5/2),(57/128))}
def r1446 : Region := {r1419 with south := ((283/512),(57/128))}
def r1447 : Region := {r1446 with hi := (1/1024)}
def r1448 : Region := {r1447 with east := ((5/2),(57/128))}
def r1450 : Region := {r1447 with west := ((5/2),(57/128))}
def r1453 : Region := {r1446 with lo := (1/1024)}
def r1454 : Region := {r1453 with east := ((5/2),(57/128))}
def r1456 : Region := {r1453 with west := ((5/2),(57/128))}
def r1461 : Region := {r1418 with west := ((5/2),(29/64))}
def r1464 : Region := {r1417 with lo := (1/512)}
def p1465 : List ℕ := [1]
noncomputable def a1466 := keep p1465 a1278
def r1467 : Region := {r1464 with east := ((5/2),(29/64))}
def r1468 : Region := {r1467 with north := ((283/512),(57/128))}
def r1469 : Region := {r1468 with hi := (3/1024)}
def r1470 : Region := {r1469 with east := ((5/2),(57/128))}
def r1472 : Region := {r1469 with west := ((5/2),(57/128))}
def r1475 : Region := {r1468 with lo := (3/1024)}
def r1476 : Region := {r1475 with east := ((5/2),(57/128))}
def r1478 : Region := {r1475 with west := ((5/2),(57/128))}
def r1482 : Region := {r1467 with south := ((283/512),(57/128))}
def r1483 : Region := {r1482 with hi := (3/1024)}
def r1484 : Region := {r1483 with east := ((5/2),(57/128))}
def r1486 : Region := {r1483 with west := ((5/2),(57/128))}
def r1489 : Region := {r1482 with lo := (3/1024)}
def r1490 : Region := {r1489 with east := ((5/2),(57/128))}
def r1492 : Region := {r1489 with west := ((5/2),(57/128))}
def r1497 : Region := {r1464 with west := ((5/2),(29/64))}
def r1503 : Region := {r1279 with west := ((5/2),(15/32))}
def r1506 : Region := {r1276 with lo := (1/256)}
def p1507 : List ℕ := [1]
noncomputable def a1508 := keep p1507 a1278
def r1509 : Region := {r1506 with east := ((5/2),(15/32))}
def r1510 : Region := {r1509 with north := ((707/1280),(29/64))}
def r1511 : Region := {r1510 with hi := (3/512)}
def r1512 : Region := {r1511 with east := ((5/2),(29/64))}
def r1513 : Region := {r1512 with north := ((1413/2560),(59/128))}
def r1514 : Region := {r1513 with hi := (5/1024)}
def r1515 : Region := {r1514 with east := ((5/2),(57/128))}
def r1517 : Region := {r1514 with west := ((5/2),(57/128))}
def r1520 : Region := {r1513 with lo := (5/1024)}
def r1521 : Region := {r1520 with east := ((5/2),(57/128))}
def r1523 : Region := {r1520 with west := ((5/2),(57/128))}
def r1527 : Region := {r1512 with south := ((1413/2560),(59/128))}
def r1528 : Region := {r1527 with hi := (5/1024)}
def r1529 : Region := {r1528 with east := ((5/2),(57/128))}
def r1531 : Region := {r1528 with west := ((5/2),(57/128))}
def r1534 : Region := {r1527 with lo := (5/1024)}
def r1535 : Region := {r1534 with east := ((5/2),(57/128))}
def r1537 : Region := {r1534 with west := ((5/2),(57/128))}
def r1542 : Region := {r1511 with west := ((5/2),(29/64))}
def r1545 : Region := {r1510 with lo := (3/512)}
def r1546 : Region := {r1545 with east := ((5/2),(29/64))}
def r1547 : Region := {r1546 with north := ((1413/2560),(59/128))}
def r1548 : Region := {r1547 with hi := (7/1024)}
def r1549 : Region := {r1548 with east := ((5/2),(57/128))}
def r1551 : Region := {r1548 with west := ((5/2),(57/128))}
def r1554 : Region := {r1547 with lo := (7/1024)}
def r1555 : Region := {r1554 with east := ((5/2),(57/128))}
def r1557 : Region := {r1554 with west := ((5/2),(57/128))}
def r1561 : Region := {r1546 with south := ((1413/2560),(59/128))}
def r1562 : Region := {r1561 with hi := (7/1024)}
def r1563 : Region := {r1562 with east := ((5/2),(57/128))}
def r1565 : Region := {r1562 with west := ((5/2),(57/128))}
def r1568 : Region := {r1561 with lo := (7/1024)}
def r1569 : Region := {r1568 with east := ((5/2),(57/128))}
def r1571 : Region := {r1568 with west := ((5/2),(57/128))}
def r1576 : Region := {r1545 with west := ((5/2),(29/64))}
def r1580 : Region := {r1509 with south := ((707/1280),(29/64))}
def r1581 : Region := {r1580 with hi := (3/512)}
def r1582 : Region := {r1581 with east := ((5/2),(29/64))}
def r1583 : Region := {r1582 with north := ((283/512),(57/128))}
def r1584 : Region := {r1583 with hi := (5/1024)}
def r1585 : Region := {r1584 with east := ((5/2),(57/128))}
def r1587 : Region := {r1584 with west := ((5/2),(57/128))}
def r1590 : Region := {r1583 with lo := (5/1024)}
def r1591 : Region := {r1590 with east := ((5/2),(57/128))}
def r1593 : Region := {r1590 with west := ((5/2),(57/128))}
def r1597 : Region := {r1582 with south := ((283/512),(57/128))}
def r1598 : Region := {r1597 with hi := (5/1024)}
def r1599 : Region := {r1598 with east := ((5/2),(57/128))}
def r1601 : Region := {r1598 with west := ((5/2),(57/128))}
def r1604 : Region := {r1597 with lo := (5/1024)}
def r1605 : Region := {r1604 with east := ((5/2),(57/128))}
def r1607 : Region := {r1604 with west := ((5/2),(57/128))}
def r1612 : Region := {r1581 with west := ((5/2),(29/64))}
def r1615 : Region := {r1580 with lo := (3/512)}
def r1616 : Region := {r1615 with east := ((5/2),(29/64))}
def r1617 : Region := {r1616 with north := ((283/512),(57/128))}
def r1618 : Region := {r1617 with hi := (7/1024)}
def r1619 : Region := {r1618 with east := ((5/2),(57/128))}
def r1621 : Region := {r1618 with west := ((5/2),(57/128))}
def r1624 : Region := {r1617 with lo := (7/1024)}
def r1625 : Region := {r1624 with east := ((5/2),(57/128))}
def r1627 : Region := {r1624 with west := ((5/2),(57/128))}
def r1631 : Region := {r1616 with south := ((283/512),(57/128))}
def r1632 : Region := {r1631 with hi := (7/1024)}
def r1633 : Region := {r1632 with east := ((5/2),(57/128))}
def r1635 : Region := {r1632 with west := ((5/2),(57/128))}
def r1638 : Region := {r1631 with lo := (7/1024)}
def r1639 : Region := {r1638 with east := ((5/2),(57/128))}
def r1641 : Region := {r1638 with west := ((5/2),(57/128))}
def r1646 : Region := {r1615 with west := ((5/2),(29/64))}
def r1651 : Region := {r1506 with west := ((5/2),(15/32))}
def r1660 : Region := {r715 with lo := (1/128)}
def p1661 : List ℕ := [2,0,1,5,0]
noncomputable def a1662 := keep p1661 a508
def r1663 : Region := {r1660 with east := ((5/2),(7/16))}
def r1665 : Region := {r1660 with west := ((5/2),(7/16))}
def p1666 : List ℕ := [1]
noncomputable def a1667 := keep p1666 a1662
def r1668 : Region := {r1665 with north := ((353/640),(15/32))}
def r1669 : Region := {r1668 with hi := (3/256)}
def r1670 : Region := {r1669 with east := ((5/2),(15/32))}
def r1671 : Region := {r1670 with north := ((141/256),(31/64))}
def r1672 : Region := {r1671 with hi := (5/512)}
def r1673 : Region := {r1672 with east := ((5/2),(29/64))}
def r1674 : Region := {r1673 with north := ((1409/2560),(63/128))}
def r1675 : Region := {r1674 with hi := (9/1024)}
def r1676 : Region := {r1675 with east := ((5/2),(57/128))}
def r1678 : Region := {r1675 with west := ((5/2),(57/128))}
def r1681 : Region := {r1674 with lo := (9/1024)}
def r1682 : Region := {r1681 with east := ((5/2),(57/128))}
def r1684 : Region := {r1681 with west := ((5/2),(57/128))}
def r1688 : Region := {r1673 with south := ((1409/2560),(63/128))}
def r1689 : Region := {r1688 with hi := (9/1024)}
def r1690 : Region := {r1689 with east := ((5/2),(57/128))}
def r1692 : Region := {r1689 with west := ((5/2),(57/128))}
def r1695 : Region := {r1688 with lo := (9/1024)}
def r1696 : Region := {r1695 with east := ((5/2),(57/128))}
def r1698 : Region := {r1695 with west := ((5/2),(57/128))}
def r1703 : Region := {r1672 with west := ((5/2),(29/64))}
def r1706 : Region := {r1671 with lo := (5/512)}
def r1707 : Region := {r1706 with east := ((5/2),(29/64))}
def r1708 : Region := {r1707 with north := ((1409/2560),(63/128))}
def r1709 : Region := {r1708 with hi := (11/1024)}
def r1710 : Region := {r1709 with east := ((5/2),(57/128))}
def r1712 : Region := {r1709 with west := ((5/2),(57/128))}
def r1715 : Region := {r1708 with lo := (11/1024)}
def r1716 : Region := {r1715 with east := ((5/2),(57/128))}
def r1718 : Region := {r1715 with west := ((5/2),(57/128))}
def r1722 : Region := {r1707 with south := ((1409/2560),(63/128))}
def r1723 : Region := {r1722 with hi := (11/1024)}
def r1724 : Region := {r1723 with east := ((5/2),(57/128))}
def r1726 : Region := {r1723 with west := ((5/2),(57/128))}
def r1729 : Region := {r1722 with lo := (11/1024)}
def r1730 : Region := {r1729 with east := ((5/2),(57/128))}
def r1732 : Region := {r1729 with west := ((5/2),(57/128))}
def r1737 : Region := {r1706 with west := ((5/2),(29/64))}
def r1741 : Region := {r1670 with south := ((141/256),(31/64))}
def r1742 : Region := {r1741 with hi := (5/512)}
def r1743 : Region := {r1742 with east := ((5/2),(29/64))}
def r1744 : Region := {r1743 with north := ((1411/2560),(61/128))}
def r1745 : Region := {r1744 with hi := (9/1024)}
def r1746 : Region := {r1745 with east := ((5/2),(57/128))}
def r1748 : Region := {r1745 with west := ((5/2),(57/128))}
def r1751 : Region := {r1744 with lo := (9/1024)}
def r1752 : Region := {r1751 with east := ((5/2),(57/128))}
def r1754 : Region := {r1751 with west := ((5/2),(57/128))}
def r1758 : Region := {r1743 with south := ((1411/2560),(61/128))}
def r1759 : Region := {r1758 with hi := (9/1024)}
def r1760 : Region := {r1759 with east := ((5/2),(57/128))}
def r1762 : Region := {r1759 with west := ((5/2),(57/128))}
def r1765 : Region := {r1758 with lo := (9/1024)}
def r1766 : Region := {r1765 with east := ((5/2),(57/128))}
def r1768 : Region := {r1765 with west := ((5/2),(57/128))}
def r1773 : Region := {r1742 with west := ((5/2),(29/64))}
def r1776 : Region := {r1741 with lo := (5/512)}
def r1777 : Region := {r1776 with east := ((5/2),(29/64))}
def r1778 : Region := {r1777 with north := ((1411/2560),(61/128))}
def r1779 : Region := {r1778 with hi := (11/1024)}
def r1780 : Region := {r1779 with east := ((5/2),(57/128))}
def r1782 : Region := {r1779 with west := ((5/2),(57/128))}
def r1785 : Region := {r1778 with lo := (11/1024)}
def r1788 : Region := {r1777 with south := ((1411/2560),(61/128))}
def r1789 : Region := {r1788 with hi := (11/1024)}
def r1790 : Region := {r1789 with east := ((5/2),(57/128))}
def r1792 : Region := {r1789 with west := ((5/2),(57/128))}
def r1795 : Region := {r1788 with lo := (11/1024)}
def r1796 : Region := {r1795 with east := ((5/2),(57/128))}
def r1798 : Region := {r1795 with west := ((5/2),(57/128))}
def r1803 : Region := {r1776 with west := ((5/2),(29/64))}
def r1808 : Region := {r1669 with west := ((5/2),(15/32))}
def r1811 : Region := {r1668 with lo := (3/256)}
def r1812 : Region := {r1811 with east := ((5/2),(15/32))}
def r1813 : Region := {r1812 with north := ((141/256),(31/64))}
def r1814 : Region := {r1813 with hi := (7/512)}
def r1815 : Region := {r1814 with east := ((5/2),(29/64))}
def r1817 : Region := {r1814 with west := ((5/2),(29/64))}
def r1820 : Region := {r1813 with lo := (7/512)}
def p1821 : List ℕ := [1]
noncomputable def a1822 := keep p1821 a1667
def r1823 : Region := {r1820 with east := ((5/2),(29/64))}
def r1825 : Region := {r1820 with west := ((5/2),(29/64))}
def r1830 : Region := {r1812 with south := ((141/256),(31/64))}
def p1831 : List ℕ := [1]
noncomputable def a1832 := keep p1831 a1667
def r1833 : Region := {r1830 with hi := (7/512)}
def r1834 : Region := {r1833 with east := ((5/2),(29/64))}
def r1836 : Region := {r1833 with west := ((5/2),(29/64))}
def r1839 : Region := {r1830 with lo := (7/512)}
def r1844 : Region := {r1811 with west := ((5/2),(15/32))}
def r1848 : Region := {r1665 with south := ((353/640),(15/32))}
def r1849 : Region := {r1848 with hi := (3/256)}
def r1850 : Region := {r1849 with east := ((5/2),(15/32))}
def r1851 : Region := {r1850 with north := ((707/1280),(29/64))}
def r1852 : Region := {r1851 with hi := (5/512)}
def r1853 : Region := {r1852 with east := ((5/2),(29/64))}
def r1854 : Region := {r1853 with north := ((1413/2560),(59/128))}
def r1855 : Region := {r1854 with hi := (9/1024)}
def r1856 : Region := {r1855 with east := ((5/2),(57/128))}
def r1858 : Region := {r1855 with west := ((5/2),(57/128))}
def r1861 : Region := {r1854 with lo := (9/1024)}
def r1862 : Region := {r1861 with east := ((5/2),(57/128))}
def r1864 : Region := {r1861 with west := ((5/2),(57/128))}
def r1868 : Region := {r1853 with south := ((1413/2560),(59/128))}
def r1869 : Region := {r1868 with hi := (9/1024)}
def r1870 : Region := {r1869 with east := ((5/2),(57/128))}
def r1872 : Region := {r1869 with west := ((5/2),(57/128))}
def r1875 : Region := {r1868 with lo := (9/1024)}
def r1876 : Region := {r1875 with east := ((5/2),(57/128))}
def r1878 : Region := {r1875 with west := ((5/2),(57/128))}
def r1883 : Region := {r1852 with west := ((5/2),(29/64))}
def r1886 : Region := {r1851 with lo := (5/512)}
def r1887 : Region := {r1886 with east := ((5/2),(29/64))}
def r1888 : Region := {r1887 with north := ((1413/2560),(59/128))}
def r1889 : Region := {r1888 with hi := (11/1024)}
def r1890 : Region := {r1889 with east := ((5/2),(57/128))}
def r1892 : Region := {r1889 with west := ((5/2),(57/128))}
def r1895 : Region := {r1888 with lo := (11/1024)}
def p1896 : List ℕ := [1]
noncomputable def a1897 := keep p1896 a1667
def r1901 : Region := {r1887 with south := ((1413/2560),(59/128))}
def r1902 : Region := {r1901 with hi := (11/1024)}
def r1903 : Region := {r1902 with east := ((5/2),(57/128))}
def r1905 : Region := {r1902 with west := ((5/2),(57/128))}
def r1908 : Region := {r1901 with lo := (11/1024)}
def p1909 : List ℕ := [1]
noncomputable def a1910 := keep p1909 a1667
def r1915 : Region := {r1886 with west := ((5/2),(29/64))}
def r1919 : Region := {r1850 with south := ((707/1280),(29/64))}
def r1920 : Region := {r1919 with hi := (5/512)}
def r1921 : Region := {r1920 with east := ((5/2),(29/64))}
def r1922 : Region := {r1921 with north := ((283/512),(57/128))}
def r1923 : Region := {r1922 with hi := (9/1024)}
def r1924 : Region := {r1923 with east := ((5/2),(57/128))}
def r1926 : Region := {r1923 with west := ((5/2),(57/128))}
def r1929 : Region := {r1922 with lo := (9/1024)}
def r1930 : Region := {r1929 with east := ((5/2),(57/128))}
def r1932 : Region := {r1929 with west := ((5/2),(57/128))}
def r1936 : Region := {r1921 with south := ((283/512),(57/128))}
def r1937 : Region := {r1936 with hi := (9/1024)}
def r1938 : Region := {r1937 with east := ((5/2),(57/128))}
def r1940 : Region := {r1937 with west := ((5/2),(57/128))}
def r1943 : Region := {r1936 with lo := (9/1024)}
def r1944 : Region := {r1943 with east := ((5/2),(57/128))}
def r1946 : Region := {r1943 with west := ((5/2),(57/128))}
def r1951 : Region := {r1920 with west := ((5/2),(29/64))}
def r1954 : Region := {r1919 with lo := (5/512)}
def p1955 : List ℕ := [1]
noncomputable def a1956 := keep p1955 a1667
def r1957 : Region := {r1954 with east := ((5/2),(29/64))}
def r1959 : Region := {r1954 with west := ((5/2),(29/64))}
def r1965 : Region := {r1849 with west := ((5/2),(15/32))}
def r1968 : Region := {r1848 with lo := (3/256)}
def p1969 : List ℕ := [1]
noncomputable def a1970 := keep p1969 a1667
def r1971 : Region := {r1968 with east := ((5/2),(15/32))}
def r1972 : Region := {r1971 with north := ((707/1280),(29/64))}
def r1973 : Region := {r1972 with hi := (7/512)}
def r1974 : Region := {r1973 with east := ((5/2),(29/64))}
def r1976 : Region := {r1973 with west := ((5/2),(29/64))}
def r1979 : Region := {r1972 with lo := (7/512)}
def p1980 : List ℕ := [0]
noncomputable def a1981 := keep p1980 a1970
def r1985 : Region := {r1971 with south := ((707/1280),(29/64))}
def r1988 : Region := {r1968 with west := ((5/2),(15/32))}
def r1998 : Region := {r714 with south := ((177/320),(7/16))}
def p1999 : List ℕ := [11]
noncomputable def a2000 := keep p1999 a508
def r2001 : Region := {r1998 with hi := (1/128)}
def p2002 : List ℕ := [1,1,1,5]
noncomputable def a2003 := keep p2002 a2000
def r2004 : Region := {r2001 with east := ((5/2),(7/16))}
def r2006 : Region := {r2001 with west := ((5/2),(7/16))}
def r2007 : Region := {r2006 with north := ((71/128),(13/32))}
def r2008 : Region := {r2007 with hi := (1/256)}
def r2009 : Region := {r2008 with east := ((5/2),(15/32))}
def r2010 : Region := {r2009 with north := ((709/1280),(27/64))}
def r2011 : Region := {r2010 with hi := (1/512)}
def r2012 : Region := {r2011 with east := ((5/2),(29/64))}
def r2013 : Region := {r2012 with north := ((1417/2560),(55/128))}
def r2014 : Region := {r2013 with hi := (1/1024)}
def r2015 : Region := {r2014 with east := ((5/2),(57/128))}
def r2017 : Region := {r2014 with west := ((5/2),(57/128))}
def r2020 : Region := {r2013 with lo := (1/1024)}
def p2021 : List ℕ := [1]
noncomputable def a2022 := keep p2021 a2003
def r2023 : Region := {r2020 with east := ((5/2),(57/128))}
def r2025 : Region := {r2020 with west := ((5/2),(57/128))}
def r2030 : Region := {r2012 with south := ((1417/2560),(55/128))}
def r2031 : Region := {r2030 with hi := (1/1024)}
def r2032 : Region := {r2031 with east := ((5/2),(57/128))}
def r2034 : Region := {r2031 with west := ((5/2),(57/128))}
def r2037 : Region := {r2030 with lo := (1/1024)}
def p2038 : List ℕ := [1]
noncomputable def a2039 := keep p2038 a2003
def r2040 : Region := {r2037 with east := ((5/2),(57/128))}
def r2042 : Region := {r2037 with west := ((5/2),(57/128))}
def r2048 : Region := {r2011 with west := ((5/2),(29/64))}
def r2051 : Region := {r2010 with lo := (1/512)}
def p2052 : List ℕ := [1]
noncomputable def a2053 := keep p2052 a2003
def r2054 : Region := {r2051 with east := ((5/2),(29/64))}
def r2055 : Region := {r2054 with north := ((1417/2560),(55/128))}
def r2056 : Region := {r2055 with hi := (3/1024)}
def r2057 : Region := {r2056 with east := ((5/2),(57/128))}
def r2059 : Region := {r2056 with west := ((5/2),(57/128))}
def r2062 : Region := {r2055 with lo := (3/1024)}
def r2063 : Region := {r2062 with east := ((5/2),(57/128))}
def r2065 : Region := {r2062 with west := ((5/2),(57/128))}
def r2069 : Region := {r2054 with south := ((1417/2560),(55/128))}
def r2070 : Region := {r2069 with hi := (3/1024)}
def r2071 : Region := {r2070 with east := ((5/2),(57/128))}
def r2073 : Region := {r2070 with west := ((5/2),(57/128))}
def r2076 : Region := {r2069 with lo := (3/1024)}
def r2077 : Region := {r2076 with east := ((5/2),(57/128))}
def r2079 : Region := {r2076 with west := ((5/2),(57/128))}
def r2084 : Region := {r2051 with west := ((5/2),(29/64))}
def r2089 : Region := {r2009 with south := ((709/1280),(27/64))}
def p2090 : List ℕ := [1]
noncomputable def a2091 := keep p2090 a2003
def r2092 : Region := {r2089 with hi := (1/512)}
def r2093 : Region := {r2092 with east := ((5/2),(29/64))}
def r2094 : Region := {r2093 with north := ((1419/2560),(53/128))}
def r2095 : Region := {r2094 with hi := (1/1024)}
def r2096 : Region := {r2095 with east := ((5/2),(57/128))}
def r2098 : Region := {r2095 with west := ((5/2),(57/128))}
def r2101 : Region := {r2094 with lo := (1/1024)}
def r2102 : Region := {r2101 with east := ((5/2),(57/128))}
def r2104 : Region := {r2101 with west := ((5/2),(57/128))}
def r2108 : Region := {r2093 with south := ((1419/2560),(53/128))}
def r2109 : Region := {r2108 with hi := (1/1024)}
def r2110 : Region := {r2109 with east := ((5/2),(57/128))}
def r2112 : Region := {r2109 with west := ((5/2),(57/128))}
def r2115 : Region := {r2108 with lo := (1/1024)}
def r2116 : Region := {r2115 with east := ((5/2),(57/128))}
def r2118 : Region := {r2115 with west := ((5/2),(57/128))}
def r2123 : Region := {r2092 with west := ((5/2),(29/64))}
def r2126 : Region := {r2089 with lo := (1/512)}
def r2127 : Region := {r2126 with east := ((5/2),(29/64))}
def r2128 : Region := {r2127 with north := ((1419/2560),(53/128))}
def r2129 : Region := {r2128 with hi := (3/1024)}
def r2130 : Region := {r2129 with east := ((5/2),(57/128))}
def r2132 : Region := {r2129 with west := ((5/2),(57/128))}
def r2135 : Region := {r2128 with lo := (3/1024)}
def r2136 : Region := {r2135 with east := ((5/2),(57/128))}
def r2138 : Region := {r2135 with west := ((5/2),(57/128))}
def r2142 : Region := {r2127 with south := ((1419/2560),(53/128))}
def r2143 : Region := {r2142 with hi := (3/1024)}
def r2144 : Region := {r2143 with east := ((5/2),(57/128))}
def r2146 : Region := {r2143 with west := ((5/2),(57/128))}
def r2149 : Region := {r2142 with lo := (3/1024)}
def r2150 : Region := {r2149 with east := ((5/2),(57/128))}
def r2152 : Region := {r2149 with west := ((5/2),(57/128))}
def r2157 : Region := {r2126 with west := ((5/2),(29/64))}
def r2163 : Region := {r2008 with west := ((5/2),(15/32))}
def r2166 : Region := {r2007 with lo := (1/256)}
def p2167 : List ℕ := [1]
noncomputable def a2168 := keep p2167 a2003
def r2169 : Region := {r2166 with east := ((5/2),(15/32))}
def r2170 : Region := {r2169 with north := ((709/1280),(27/64))}
def r2171 : Region := {r2170 with hi := (3/512)}
def r2172 : Region := {r2171 with east := ((5/2),(29/64))}
def r2173 : Region := {r2172 with north := ((1417/2560),(55/128))}
def r2174 : Region := {r2173 with hi := (5/1024)}
def r2175 : Region := {r2174 with east := ((5/2),(57/128))}
def r2177 : Region := {r2174 with west := ((5/2),(57/128))}
def r2180 : Region := {r2173 with lo := (5/1024)}
def r2181 : Region := {r2180 with east := ((5/2),(57/128))}
def r2183 : Region := {r2180 with west := ((5/2),(57/128))}
def r2187 : Region := {r2172 with south := ((1417/2560),(55/128))}
def r2188 : Region := {r2187 with hi := (5/1024)}
def r2189 : Region := {r2188 with east := ((5/2),(57/128))}
def r2191 : Region := {r2188 with west := ((5/2),(57/128))}
def r2194 : Region := {r2187 with lo := (5/1024)}
def r2195 : Region := {r2194 with east := ((5/2),(57/128))}
def r2197 : Region := {r2194 with west := ((5/2),(57/128))}
def r2202 : Region := {r2171 with west := ((5/2),(29/64))}
def r2205 : Region := {r2170 with lo := (3/512)}
def r2206 : Region := {r2205 with east := ((5/2),(29/64))}
def r2207 : Region := {r2206 with north := ((1417/2560),(55/128))}
def r2208 : Region := {r2207 with hi := (7/1024)}
def r2209 : Region := {r2208 with east := ((5/2),(57/128))}
def r2211 : Region := {r2208 with west := ((5/2),(57/128))}
def r2214 : Region := {r2207 with lo := (7/1024)}
def r2215 : Region := {r2214 with east := ((5/2),(57/128))}
def r2217 : Region := {r2214 with west := ((5/2),(57/128))}
def r2221 : Region := {r2206 with south := ((1417/2560),(55/128))}
def r2222 : Region := {r2221 with hi := (7/1024)}
def r2223 : Region := {r2222 with east := ((5/2),(57/128))}
def r2225 : Region := {r2222 with west := ((5/2),(57/128))}
def r2228 : Region := {r2221 with lo := (7/1024)}
def r2229 : Region := {r2228 with east := ((5/2),(57/128))}
def r2231 : Region := {r2228 with west := ((5/2),(57/128))}
def r2236 : Region := {r2205 with west := ((5/2),(29/64))}
def r2240 : Region := {r2169 with south := ((709/1280),(27/64))}
def r2241 : Region := {r2240 with hi := (3/512)}
def r2242 : Region := {r2241 with east := ((5/2),(29/64))}
def r2243 : Region := {r2242 with north := ((1419/2560),(53/128))}
def r2244 : Region := {r2243 with hi := (5/1024)}
def r2245 : Region := {r2244 with east := ((5/2),(57/128))}
def r2247 : Region := {r2244 with west := ((5/2),(57/128))}
def r2250 : Region := {r2243 with lo := (5/1024)}
def r2251 : Region := {r2250 with east := ((5/2),(57/128))}
def r2253 : Region := {r2250 with west := ((5/2),(57/128))}
def r2257 : Region := {r2242 with south := ((1419/2560),(53/128))}
def r2258 : Region := {r2257 with hi := (5/1024)}
def r2259 : Region := {r2258 with east := ((5/2),(57/128))}
def r2261 : Region := {r2258 with west := ((5/2),(57/128))}
def r2264 : Region := {r2257 with lo := (5/1024)}
def r2265 : Region := {r2264 with east := ((5/2),(57/128))}
def r2267 : Region := {r2264 with west := ((5/2),(57/128))}
def r2272 : Region := {r2241 with west := ((5/2),(29/64))}
def r2275 : Region := {r2240 with lo := (3/512)}
def r2276 : Region := {r2275 with east := ((5/2),(29/64))}
def r2277 : Region := {r2276 with north := ((1419/2560),(53/128))}
def r2278 : Region := {r2277 with hi := (7/1024)}
def r2279 : Region := {r2278 with east := ((5/2),(57/128))}
def r2281 : Region := {r2278 with west := ((5/2),(57/128))}
def r2284 : Region := {r2277 with lo := (7/1024)}
def r2285 : Region := {r2284 with east := ((5/2),(57/128))}
def r2287 : Region := {r2284 with west := ((5/2),(57/128))}
def r2291 : Region := {r2276 with south := ((1419/2560),(53/128))}
def r2292 : Region := {r2291 with hi := (7/1024)}
def r2293 : Region := {r2292 with east := ((5/2),(57/128))}
def r2295 : Region := {r2292 with west := ((5/2),(57/128))}
def r2298 : Region := {r2291 with lo := (7/1024)}
def p2299 : List ℕ := [1]
noncomputable def a2300 := keep p2299 a2168
def r2301 : Region := {r2298 with east := ((5/2),(57/128))}
def r2303 : Region := {r2298 with west := ((5/2),(57/128))}
def r2309 : Region := {r2275 with west := ((5/2),(29/64))}
def r2314 : Region := {r2166 with west := ((5/2),(15/32))}
def r2319 : Region := {r2006 with south := ((71/128),(13/32))}
def p2320 : List ℕ := [1]
noncomputable def a2321 := keep p2320 a2003
def r2322 : Region := {r2319 with hi := (1/256)}
def r2323 : Region := {r2322 with east := ((5/2),(15/32))}
def r2324 : Region := {r2323 with north := ((711/1280),(25/64))}
def r2325 : Region := {r2324 with hi := (1/512)}
def r2326 : Region := {r2325 with east := ((5/2),(29/64))}
def r2327 : Region := {r2326 with north := ((1421/2560),(51/128))}
def r2328 : Region := {r2327 with hi := (1/1024)}
def r2329 : Region := {r2328 with east := ((5/2),(57/128))}
def r2331 : Region := {r2328 with west := ((5/2),(57/128))}
def r2334 : Region := {r2327 with lo := (1/1024)}
def r2335 : Region := {r2334 with east := ((5/2),(57/128))}
def r2337 : Region := {r2334 with west := ((5/2),(57/128))}
def r2341 : Region := {r2326 with south := ((1421/2560),(51/128))}
def r2342 : Region := {r2341 with hi := (1/1024)}
def r2343 : Region := {r2342 with east := ((5/2),(57/128))}
def r2345 : Region := {r2342 with west := ((5/2),(57/128))}
def r2348 : Region := {r2341 with lo := (1/1024)}
def r2349 : Region := {r2348 with east := ((5/2),(57/128))}
def r2351 : Region := {r2348 with west := ((5/2),(57/128))}
def r2356 : Region := {r2325 with west := ((5/2),(29/64))}
def r2359 : Region := {r2324 with lo := (1/512)}
def r2360 : Region := {r2359 with east := ((5/2),(29/64))}
def r2361 : Region := {r2360 with north := ((1421/2560),(51/128))}
def r2362 : Region := {r2361 with hi := (3/1024)}
def r2363 : Region := {r2362 with east := ((5/2),(57/128))}
def r2365 : Region := {r2362 with west := ((5/2),(57/128))}
def r2368 : Region := {r2361 with lo := (3/1024)}
def r2369 : Region := {r2368 with east := ((5/2),(57/128))}
def r2371 : Region := {r2368 with west := ((5/2),(57/128))}
def r2375 : Region := {r2360 with south := ((1421/2560),(51/128))}
def r2376 : Region := {r2375 with hi := (3/1024)}
def r2377 : Region := {r2376 with east := ((5/2),(57/128))}
def r2379 : Region := {r2376 with west := ((5/2),(57/128))}
def r2382 : Region := {r2375 with lo := (3/1024)}
def r2383 : Region := {r2382 with east := ((5/2),(57/128))}
def r2385 : Region := {r2382 with west := ((5/2),(57/128))}
def r2390 : Region := {r2359 with west := ((5/2),(29/64))}
def r2394 : Region := {r2323 with south := ((711/1280),(25/64))}
def r2395 : Region := {r2394 with hi := (1/512)}
def r2396 : Region := {r2395 with east := ((5/2),(29/64))}
def r2397 : Region := {r2396 with north := ((1423/2560),(49/128))}
def r2398 : Region := {r2397 with hi := (1/1024)}
def r2399 : Region := {r2398 with east := ((5/2),(57/128))}
def r2401 : Region := {r2398 with west := ((5/2),(57/128))}
def r2404 : Region := {r2397 with lo := (1/1024)}
def r2405 : Region := {r2404 with east := ((5/2),(57/128))}
def r2407 : Region := {r2404 with west := ((5/2),(57/128))}
def r2411 : Region := {r2396 with south := ((1423/2560),(49/128))}
def r2412 : Region := {r2411 with hi := (1/1024)}
def r2413 : Region := {r2412 with east := ((5/2),(57/128))}
def r2415 : Region := {r2412 with west := ((5/2),(57/128))}
def r2418 : Region := {r2411 with lo := (1/1024)}
def r2419 : Region := {r2418 with east := ((5/2),(57/128))}
def r2421 : Region := {r2418 with west := ((5/2),(57/128))}
def r2426 : Region := {r2395 with west := ((5/2),(29/64))}
def r2429 : Region := {r2394 with lo := (1/512)}
def r2430 : Region := {r2429 with east := ((5/2),(29/64))}
def r2431 : Region := {r2430 with north := ((1423/2560),(49/128))}
def r2432 : Region := {r2431 with hi := (3/1024)}
def r2433 : Region := {r2432 with east := ((5/2),(57/128))}
def r2435 : Region := {r2432 with west := ((5/2),(57/128))}
def r2438 : Region := {r2431 with lo := (3/1024)}
def r2439 : Region := {r2438 with east := ((5/2),(57/128))}
def r2441 : Region := {r2438 with west := ((5/2),(57/128))}
def r2445 : Region := {r2430 with south := ((1423/2560),(49/128))}
def r2446 : Region := {r2445 with hi := (3/1024)}
def r2447 : Region := {r2446 with east := ((5/2),(57/128))}
def r2449 : Region := {r2446 with west := ((5/2),(57/128))}
def r2452 : Region := {r2445 with lo := (3/1024)}
def r2453 : Region := {r2452 with east := ((5/2),(57/128))}
def r2455 : Region := {r2452 with west := ((5/2),(57/128))}
def r2460 : Region := {r2429 with west := ((5/2),(29/64))}
def r2465 : Region := {r2322 with west := ((5/2),(15/32))}
def r2468 : Region := {r2319 with lo := (1/256)}
def r2469 : Region := {r2468 with east := ((5/2),(15/32))}
def r2470 : Region := {r2469 with north := ((711/1280),(25/64))}
def r2471 : Region := {r2470 with hi := (3/512)}
def r2472 : Region := {r2471 with east := ((5/2),(29/64))}
def r2473 : Region := {r2472 with north := ((1421/2560),(51/128))}
def r2474 : Region := {r2473 with hi := (5/1024)}
def r2475 : Region := {r2474 with east := ((5/2),(57/128))}
def r2477 : Region := {r2474 with west := ((5/2),(57/128))}
def r2480 : Region := {r2473 with lo := (5/1024)}
def r2481 : Region := {r2480 with east := ((5/2),(57/128))}
def r2483 : Region := {r2480 with west := ((5/2),(57/128))}
def r2487 : Region := {r2472 with south := ((1421/2560),(51/128))}
def r2488 : Region := {r2487 with hi := (5/1024)}
def r2489 : Region := {r2488 with east := ((5/2),(57/128))}
def r2491 : Region := {r2488 with west := ((5/2),(57/128))}
def r2494 : Region := {r2487 with lo := (5/1024)}
def r2495 : Region := {r2494 with east := ((5/2),(57/128))}
def r2497 : Region := {r2494 with west := ((5/2),(57/128))}
def r2502 : Region := {r2471 with west := ((5/2),(29/64))}
def r2505 : Region := {r2470 with lo := (3/512)}
def r2506 : Region := {r2505 with east := ((5/2),(29/64))}
def r2507 : Region := {r2506 with north := ((1421/2560),(51/128))}
def r2508 : Region := {r2507 with hi := (7/1024)}
def r2509 : Region := {r2508 with east := ((5/2),(57/128))}
def r2511 : Region := {r2508 with west := ((5/2),(57/128))}
def r2514 : Region := {r2507 with lo := (7/1024)}
def p2515 : List ℕ := [1]
noncomputable def a2516 := keep p2515 a2321
def r2517 : Region := {r2514 with east := ((5/2),(57/128))}
def r2519 : Region := {r2514 with west := ((5/2),(57/128))}
def r2524 : Region := {r2506 with south := ((1421/2560),(51/128))}
def p2525 : List ℕ := [1]
noncomputable def a2526 := keep p2525 a2321
def r2527 : Region := {r2524 with hi := (7/1024)}
def r2528 : Region := {r2527 with east := ((5/2),(57/128))}
def r2530 : Region := {r2527 with west := ((5/2),(57/128))}
def r2533 : Region := {r2524 with lo := (7/1024)}
def r2534 : Region := {r2533 with east := ((5/2),(57/128))}
def r2536 : Region := {r2533 with west := ((5/2),(57/128))}
def r2542 : Region := {r2505 with west := ((5/2),(29/64))}
def r2546 : Region := {r2469 with south := ((711/1280),(25/64))}
def r2547 : Region := {r2546 with hi := (3/512)}
def r2548 : Region := {r2547 with east := ((5/2),(29/64))}
def r2549 : Region := {r2548 with north := ((1423/2560),(49/128))}
def r2550 : Region := {r2549 with hi := (5/1024)}
def r2551 : Region := {r2550 with east := ((5/2),(57/128))}
def r2553 : Region := {r2550 with west := ((5/2),(57/128))}
def r2556 : Region := {r2549 with lo := (5/1024)}
def p2557 : List ℕ := [1]
noncomputable def a2558 := keep p2557 a2321
def r2559 : Region := {r2556 with east := ((5/2),(57/128))}
def r2561 : Region := {r2556 with west := ((5/2),(57/128))}
def r2566 : Region := {r2548 with south := ((1423/2560),(49/128))}
def r2567 : Region := {r2566 with hi := (5/1024)}
def r2568 : Region := {r2567 with east := ((5/2),(57/128))}
def r2570 : Region := {r2567 with west := ((5/2),(57/128))}
def r2573 : Region := {r2566 with lo := (5/1024)}
def p2574 : List ℕ := [1]
noncomputable def a2575 := keep p2574 a2321
def r2576 : Region := {r2573 with east := ((5/2),(57/128))}
def r2578 : Region := {r2573 with west := ((5/2),(57/128))}
def r2584 : Region := {r2547 with west := ((5/2),(29/64))}
def r2587 : Region := {r2546 with lo := (3/512)}
def p2588 : List ℕ := [1]
noncomputable def a2589 := keep p2588 a2321
def r2590 : Region := {r2587 with east := ((5/2),(29/64))}
def r2591 : Region := {r2590 with north := ((1423/2560),(49/128))}
def r2592 : Region := {r2591 with hi := (7/1024)}
def r2593 : Region := {r2592 with east := ((5/2),(57/128))}
def r2595 : Region := {r2592 with west := ((5/2),(57/128))}
def r2598 : Region := {r2591 with lo := (7/1024)}
def r2601 : Region := {r2590 with south := ((1423/2560),(49/128))}
def r2602 : Region := {r2601 with hi := (7/1024)}
def r2603 : Region := {r2602 with east := ((5/2),(57/128))}
def r2605 : Region := {r2602 with west := ((5/2),(57/128))}
def r2608 : Region := {r2601 with lo := (7/1024)}
def r2612 : Region := {r2587 with west := ((5/2),(29/64))}
def r2618 : Region := {r2468 with west := ((5/2),(15/32))}
def r2626 : Region := {r1998 with lo := (1/128)}
def p2627 : List ℕ := [1,0,0,1,5]
noncomputable def a2628 := keep p2627 a2000
def r2629 : Region := {r2626 with east := ((5/2),(7/16))}
def r2631 : Region := {r2626 with west := ((5/2),(7/16))}
def r2632 : Region := {r2631 with north := ((71/128),(13/32))}
def r2633 : Region := {r2632 with hi := (3/256)}
def r2634 : Region := {r2633 with east := ((5/2),(15/32))}
def r2635 : Region := {r2634 with north := ((709/1280),(27/64))}
def r2636 : Region := {r2635 with hi := (5/512)}
def r2637 : Region := {r2636 with east := ((5/2),(29/64))}
def r2638 : Region := {r2637 with north := ((1417/2560),(55/128))}
def r2639 : Region := {r2638 with hi := (9/1024)}
def r2640 : Region := {r2639 with east := ((5/2),(57/128))}
def r2642 : Region := {r2639 with west := ((5/2),(57/128))}
def r2645 : Region := {r2638 with lo := (9/1024)}
def p2646 : List ℕ := [1]
noncomputable def a2647 := keep p2646 a2628
def r2648 : Region := {r2645 with east := ((5/2),(57/128))}
def r2650 : Region := {r2645 with west := ((5/2),(57/128))}
def r2655 : Region := {r2637 with south := ((1417/2560),(55/128))}
def r2656 : Region := {r2655 with hi := (9/1024)}
def r2657 : Region := {r2656 with east := ((5/2),(57/128))}
def r2659 : Region := {r2656 with west := ((5/2),(57/128))}
def r2662 : Region := {r2655 with lo := (9/1024)}
def p2663 : List ℕ := [1]
noncomputable def a2664 := keep p2663 a2628
def r2669 : Region := {r2636 with west := ((5/2),(29/64))}
def r2672 : Region := {r2635 with lo := (5/512)}
def p2673 : List ℕ := [1]
noncomputable def a2674 := keep p2673 a2628
def r2675 : Region := {r2672 with east := ((5/2),(29/64))}
def r2677 : Region := {r2672 with west := ((5/2),(29/64))}
def r2682 : Region := {r2634 with south := ((709/1280),(27/64))}
def p2683 : List ℕ := [1]
noncomputable def a2684 := keep p2683 a2628
def r2685 : Region := {r2682 with hi := (5/512)}
def r2686 : Region := {r2685 with east := ((5/2),(29/64))}
def r2687 : Region := {r2686 with north := ((1419/2560),(53/128))}
def r2688 : Region := {r2687 with hi := (9/1024)}
def r2689 : Region := {r2688 with east := ((5/2),(57/128))}
def r2691 : Region := {r2688 with west := ((5/2),(57/128))}
def r2694 : Region := {r2687 with lo := (9/1024)}
def r2697 : Region := {r2686 with south := ((1419/2560),(53/128))}
def r2698 : Region := {r2697 with hi := (9/1024)}
def r2699 : Region := {r2698 with east := ((5/2),(57/128))}
def r2701 : Region := {r2698 with west := ((5/2),(57/128))}
def r2704 : Region := {r2697 with lo := (9/1024)}
def r2708 : Region := {r2685 with west := ((5/2),(29/64))}
def r2711 : Region := {r2682 with lo := (5/512)}
def r2712 : Region := {r2711 with east := ((5/2),(29/64))}
def r2714 : Region := {r2711 with west := ((5/2),(29/64))}
def r2720 : Region := {r2633 with west := ((5/2),(15/32))}
def r2723 : Region := {r2632 with lo := (3/256)}
def p2724 : List ℕ := [1]
noncomputable def a2725 := keep p2724 a2628
def r2729 : Region := {r2631 with south := ((71/128),(13/32))}
def p2730 : List ℕ := [1]
noncomputable def a2731 := keep p2730 a2628
def r2732 : Region := {r2729 with hi := (3/256)}
def r2733 : Region := {r2732 with east := ((5/2),(15/32))}
def r2734 : Region := {r2733 with north := ((711/1280),(25/64))}
def r2735 : Region := {r2734 with hi := (5/512)}
def r2736 : Region := {r2735 with east := ((5/2),(29/64))}
def r2738 : Region := {r2735 with west := ((5/2),(29/64))}
def r2741 : Region := {r2734 with lo := (5/512)}
def r2744 : Region := {r2733 with south := ((711/1280),(25/64))}
def r2745 : Region := {r2744 with hi := (5/512)}
def r2746 : Region := {r2745 with east := ((5/2),(29/64))}
def r2748 : Region := {r2745 with west := ((5/2),(29/64))}
def r2751 : Region := {r2744 with lo := (5/512)}
def r2755 : Region := {r2732 with west := ((5/2),(15/32))}
def r2758 : Region := {r2729 with lo := (3/256)}
def p2759 : List ℕ := [0]
noncomputable def a2760 := keep p2759 a2731
def r2773 : Region := {r505 with lo := (1/64)}
def p2774 : List ℕ := [2,1,1,0,4,3,1]
noncomputable def a2775 := keep p2774 a2
def r2776 : Region := {r2773 with east := ((5/2),(3/8))}
def p2777 : List ℕ := [11]
noncomputable def a2778 := keep p2777 a2775
def r2779 : Region := {r2776 with north := ((177/320),(7/16))}
def r2780 : Region := {r2779 with hi := (3/128)}
def p2781 : List ℕ := [5]
noncomputable def a2782 := keep p2781 a2778
def r2783 : Region := {r2780 with east := ((5/2),(5/16))}
def r2785 : Region := {r2780 with west := ((5/2),(5/16))}
def p2786 : List ℕ := [0,9]
noncomputable def a2787 := keep p2786 a2782
def r2788 : Region := {r2785 with north := ((353/640),(15/32))}
def r2789 : Region := {r2788 with hi := (5/256)}
def p2790 : List ℕ := [0,0,0,0]
noncomputable def a2791 := keep p2790 a2787
def r2792 : Region := {r2789 with east := ((5/2),(11/32))}
def r2794 : Region := {r2789 with west := ((5/2),(11/32))}
def r2798 : Region := {r2788 with lo := (5/256)}
def p2799 : List ℕ := [0,0,0,0]
noncomputable def a2800 := keep p2799 a2787
def r2801 : Region := {r2798 with east := ((5/2),(11/32))}
def r2803 : Region := {r2798 with west := ((5/2),(11/32))}
def r2808 : Region := {r2785 with south := ((353/640),(15/32))}
def r2809 : Region := {r2808 with hi := (5/256)}
def p2810 : List ℕ := [0,0,0,0]
noncomputable def a2811 := keep p2810 a2787
def r2812 : Region := {r2809 with east := ((5/2),(11/32))}
def r2814 : Region := {r2809 with west := ((5/2),(11/32))}
def r2818 : Region := {r2808 with lo := (5/256)}
def p2819 : List ℕ := [0,0,0,0]
noncomputable def a2820 := keep p2819 a2787
def r2821 : Region := {r2818 with east := ((5/2),(11/32))}
def r2823 : Region := {r2818 with west := ((5/2),(11/32))}
def r2832 : Region := {r2779 with lo := (3/128)}
def r2833 : Region := {r2832 with east := ((5/2),(5/16))}
def r2835 : Region := {r2832 with west := ((5/2),(5/16))}
def p2836 : List ℕ := [5]
noncomputable def a2837 := keep p2836 a2778
def r2838 : Region := {r2835 with north := ((353/640),(15/32))}
def r2839 : Region := {r2838 with hi := (7/256)}
def p2840 : List ℕ := [0,1,0,0,5]
noncomputable def a2841 := keep p2840 a2837
def r2842 : Region := {r2839 with east := ((5/2),(11/32))}
def r2844 : Region := {r2839 with west := ((5/2),(11/32))}
def p2845 : List ℕ := [0]
noncomputable def a2846 := keep p2845 a2841
def r2851 : Region := {r2838 with lo := (7/256)}
def p2852 : List ℕ := [0,2,0,5]
noncomputable def a2853 := keep p2852 a2837
def r2857 : Region := {r2835 with south := ((353/640),(15/32))}
def r2858 : Region := {r2857 with hi := (7/256)}
def p2859 : List ℕ := [0,1,0,0,5]
noncomputable def a2860 := keep p2859 a2837
def r2861 : Region := {r2858 with east := ((5/2),(11/32))}
def r2863 : Region := {r2858 with west := ((5/2),(11/32))}
def p2864 : List ℕ := [0]
noncomputable def a2865 := keep p2864 a2860
def r2870 : Region := {r2857 with lo := (7/256)}
def p2871 : List ℕ := [0,2,0,5]
noncomputable def a2872 := keep p2871 a2837
def r2880 : Region := {r2776 with south := ((177/320),(7/16))}
def r2881 : Region := {r2880 with hi := (3/128)}
def p2882 : List ℕ := [5]
noncomputable def a2883 := keep p2882 a2778
def r2884 : Region := {r2881 with east := ((5/2),(5/16))}
def r2886 : Region := {r2881 with west := ((5/2),(5/16))}
def p2887 : List ℕ := [0,9]
noncomputable def a2888 := keep p2887 a2883
def r2889 : Region := {r2886 with north := ((71/128),(13/32))}
def r2890 : Region := {r2889 with hi := (5/256)}
def p2891 : List ℕ := [0,0,0,0]
noncomputable def a2892 := keep p2891 a2888
def r2893 : Region := {r2890 with east := ((5/2),(11/32))}
def r2895 : Region := {r2890 with west := ((5/2),(11/32))}
def r2899 : Region := {r2889 with lo := (5/256)}
def p2900 : List ℕ := [0,0,0,0]
noncomputable def a2901 := keep p2900 a2888
def r2902 : Region := {r2899 with east := ((5/2),(11/32))}
def r2904 : Region := {r2899 with west := ((5/2),(11/32))}
def r2909 : Region := {r2886 with south := ((71/128),(13/32))}
def p2910 : List ℕ := [2]
noncomputable def a2911 := keep p2910 a2888
def r2912 : Region := {r2909 with hi := (5/256)}
def p2913 : List ℕ := [0,0,0]
noncomputable def a2914 := keep p2913 a2911
def r2915 : Region := {r2912 with east := ((5/2),(11/32))}
def r2917 : Region := {r2912 with west := ((5/2),(11/32))}
def r2921 : Region := {r2909 with lo := (5/256)}
def p2922 : List ℕ := [0,0,0]
noncomputable def a2923 := keep p2922 a2911
def r2924 : Region := {r2921 with east := ((5/2),(11/32))}
def r2926 : Region := {r2921 with west := ((5/2),(11/32))}
def r2936 : Region := {r2880 with lo := (3/128)}
def p2937 : List ℕ := [5]
noncomputable def a2938 := keep p2937 a2778
def r2939 : Region := {r2936 with east := ((5/2),(5/16))}
def r2941 : Region := {r2936 with west := ((5/2),(5/16))}
def r2942 : Region := {r2941 with north := ((71/128),(13/32))}
def r2943 : Region := {r2942 with hi := (7/256)}
def p2944 : List ℕ := [0,1,0,0,5]
noncomputable def a2945 := keep p2944 a2938
def r2946 : Region := {r2943 with east := ((5/2),(11/32))}
def r2948 : Region := {r2943 with west := ((5/2),(11/32))}
def p2949 : List ℕ := [0]
noncomputable def a2950 := keep p2949 a2945
def r2955 : Region := {r2942 with lo := (7/256)}
def p2956 : List ℕ := [0,1,0,0,5]
noncomputable def a2957 := keep p2956 a2938
def r2961 : Region := {r2941 with south := ((71/128),(13/32))}
def r2962 : Region := {r2961 with hi := (7/256)}
def p2963 : List ℕ := [0,1,0,0,5]
noncomputable def a2964 := keep p2963 a2938
def r2965 : Region := {r2962 with east := ((5/2),(11/32))}
def r2967 : Region := {r2962 with west := ((5/2),(11/32))}
def p2968 : List ℕ := [0]
noncomputable def a2969 := keep p2968 a2964
def r2974 : Region := {r2961 with lo := (7/256)}
def p2975 : List ℕ := [0,1,0,0,5]
noncomputable def a2976 := keep p2975 a2938
def r2986 : Region := {r2773 with west := ((5/2),(3/8))}
def r2987 : Region := {r2986 with north := ((177/320),(7/16))}
def r2988 : Region := {r2987 with hi := (3/128)}
def p2989 : List ℕ := [0,1,0,0,0,5,0]
noncomputable def a2990 := keep p2989 a2775
def r2991 : Region := {r2988 with east := ((5/2),(7/16))}
def r2993 : Region := {r2988 with west := ((5/2),(7/16))}
def p2994 : List ℕ := [0]
noncomputable def a2995 := keep p2994 a2990
def r3000 : Region := {r2987 with lo := (3/128)}
def p3001 : List ℕ := [0,2,0,0,5,0]
noncomputable def a3002 := keep p3001 a2775
def r3003 : Region := {r3000 with east := ((5/2),(7/16))}
def r3005 : Region := {r3000 with west := ((5/2),(7/16))}
def p3006 : List ℕ := [0,0]
noncomputable def a3007 := keep p3006 a3002
def r3013 : Region := {r2986 with south := ((177/320),(7/16))}
def r3014 : Region := {r3013 with hi := (3/128)}
def p3015 : List ℕ := [0,1,0,0,0,5,0]
noncomputable def a3016 := keep p3015 a2775
def r3017 : Region := {r3014 with east := ((5/2),(7/16))}
def r3019 : Region := {r3014 with west := ((5/2),(7/16))}
def p3020 : List ℕ := [0]
noncomputable def a3021 := keep p3020 a3016
def r3026 : Region := {r3013 with lo := (3/128)}
def p3027 : List ℕ := [0,1,0,0,0,5,0]
noncomputable def a3028 := keep p3027 a2775
def r3029 : Region := {r3026 with east := ((5/2),(7/16))}
def r3031 : Region := {r3026 with west := ((5/2),(7/16))}
def p3032 : List ℕ := [0]
noncomputable def a3033 := keep p3032 a3028
def r3043 : Region := {r504 with south := ((89/160),(3/8))}
def p3044 : List ℕ := [18]
noncomputable def a3045 := keep p3044 a2
def r3046 : Region := {r3043 with hi := (1/64)}
def p3047 : List ℕ := [2,1,1,2,2,3,0]
noncomputable def a3048 := keep p3047 a3045
def r3049 : Region := {r3046 with east := ((5/2),(3/8))}
def r3050 : Region := {r3049 with north := ((179/320),(5/16))}
def r3051 : Region := {r3050 with hi := (1/128)}
def p3052 : List ℕ := [1,0,0,1,5]
noncomputable def a3053 := keep p3052 a3048
def r3054 : Region := {r3051 with east := ((5/2),(5/16))}
def r3056 : Region := {r3051 with west := ((5/2),(5/16))}
def r3057 : Region := {r3056 with north := ((357/640),(11/32))}
def r3058 : Region := {r3057 with hi := (1/256)}
def r3059 : Region := {r3058 with east := ((5/2),(11/32))}
def r3061 : Region := {r3058 with west := ((5/2),(11/32))}
def r3064 : Region := {r3057 with lo := (1/256)}
def p3065 : List ℕ := [1]
noncomputable def a3066 := keep p3065 a3053
def r3067 : Region := {r3064 with east := ((5/2),(11/32))}
def r3069 : Region := {r3064 with west := ((5/2),(11/32))}
def r3074 : Region := {r3056 with south := ((357/640),(11/32))}
def r3075 : Region := {r3074 with hi := (1/256)}
def r3076 : Region := {r3075 with east := ((5/2),(11/32))}
def r3078 : Region := {r3075 with west := ((5/2),(11/32))}
def r3081 : Region := {r3074 with lo := (1/256)}
def p3082 : List ℕ := [1]
noncomputable def a3083 := keep p3082 a3053
def r3084 : Region := {r3081 with east := ((5/2),(11/32))}
def r3086 : Region := {r3081 with west := ((5/2),(11/32))}
def r3094 : Region := {r3050 with lo := (1/128)}
def p3095 : List ℕ := [2,0,0,0,5]
noncomputable def a3096 := keep p3095 a3048
def r3097 : Region := {r3094 with east := ((5/2),(5/16))}
def r3099 : Region := {r3094 with west := ((5/2),(5/16))}
def r3100 : Region := {r3099 with north := ((357/640),(11/32))}
def r3101 : Region := {r3100 with hi := (3/256)}
def p3102 : List ℕ := [1]
noncomputable def a3103 := keep p3102 a3096
def r3104 : Region := {r3101 with east := ((5/2),(11/32))}
def r3106 : Region := {r3101 with west := ((5/2),(11/32))}
def r3110 : Region := {r3100 with lo := (3/256)}
def p3111 : List ℕ := [0,0]
noncomputable def a3112 := keep p3111 a3096
def r3113 : Region := {r3110 with east := ((5/2),(11/32))}
def r3115 : Region := {r3110 with west := ((5/2),(11/32))}
def r3120 : Region := {r3099 with south := ((357/640),(11/32))}
def p3121 : List ℕ := [0,0]
noncomputable def a3122 := keep p3121 a3096
def r3123 : Region := {r3120 with hi := (3/256)}
def r3124 : Region := {r3123 with east := ((5/2),(11/32))}
def r3126 : Region := {r3123 with west := ((5/2),(11/32))}
def r3129 : Region := {r3120 with lo := (3/256)}
def r3130 : Region := {r3129 with east := ((5/2),(11/32))}
def r3132 : Region := {r3129 with west := ((5/2),(11/32))}
def r3141 : Region := {r3049 with south := ((179/320),(5/16))}
def p3142 : List ℕ := [4]
noncomputable def a3143 := keep p3142 a3048
def r3144 : Region := {r3141 with hi := (1/128)}
def p3145 : List ℕ := [1,0,0,0,5]
noncomputable def a3146 := keep p3145 a3143
def r3147 : Region := {r3144 with east := ((5/2),(5/16))}
def r3149 : Region := {r3144 with west := ((5/2),(5/16))}
def r3150 : Region := {r3149 with north := ((359/640),(9/32))}
def r3151 : Region := {r3150 with hi := (1/256)}
def r3152 : Region := {r3151 with east := ((5/2),(11/32))}
def r3154 : Region := {r3151 with west := ((5/2),(11/32))}
def r3157 : Region := {r3150 with lo := (1/256)}
def r3158 : Region := {r3157 with east := ((5/2),(11/32))}
def r3160 : Region := {r3157 with west := ((5/2),(11/32))}
def r3164 : Region := {r3149 with south := ((359/640),(9/32))}
def r3165 : Region := {r3164 with hi := (1/256)}
def r3166 : Region := {r3165 with east := ((5/2),(11/32))}
def r3168 : Region := {r3165 with west := ((5/2),(11/32))}
def r3171 : Region := {r3164 with lo := (1/256)}
def r3172 : Region := {r3171 with east := ((5/2),(11/32))}
def r3174 : Region := {r3171 with west := ((5/2),(11/32))}
def r3181 : Region := {r3141 with lo := (1/128)}
def p3182 : List ℕ := [0,1,0,0,5]
noncomputable def a3183 := keep p3182 a3143
def r3184 : Region := {r3181 with east := ((5/2),(5/16))}
def r3186 : Region := {r3181 with west := ((5/2),(5/16))}
def p3187 : List ℕ := [0]
noncomputable def a3188 := keep p3187 a3183
def r3189 : Region := {r3186 with north := ((359/640),(9/32))}
def r3190 : Region := {r3189 with hi := (3/256)}
def r3191 : Region := {r3190 with east := ((5/2),(11/32))}
def r3193 : Region := {r3190 with west := ((5/2),(11/32))}
def r3196 : Region := {r3189 with lo := (3/256)}
def r3197 : Region := {r3196 with east := ((5/2),(11/32))}
def r3199 : Region := {r3196 with west := ((5/2),(11/32))}
def r3203 : Region := {r3186 with south := ((359/640),(9/32))}
def r3204 : Region := {r3203 with hi := (3/256)}
def r3205 : Region := {r3204 with east := ((5/2),(11/32))}
def r3207 : Region := {r3204 with west := ((5/2),(11/32))}
def r3210 : Region := {r3203 with lo := (3/256)}
def r3211 : Region := {r3210 with east := ((5/2),(11/32))}
def r3213 : Region := {r3210 with west := ((5/2),(11/32))}
def r3224 : Region := {r3046 with west := ((5/2),(3/8))}
def r3225 : Region := {r3224 with north := ((179/320),(5/16))}
def r3226 : Region := {r3225 with hi := (1/128)}
def p3227 : List ℕ := [1,0,0,1,5]
noncomputable def a3228 := keep p3227 a3048
def r3229 : Region := {r3226 with east := ((5/2),(7/16))}
def r3231 : Region := {r3226 with west := ((5/2),(7/16))}
def r3232 : Region := {r3231 with north := ((357/640),(11/32))}
def r3233 : Region := {r3232 with hi := (1/256)}
def r3234 : Region := {r3233 with east := ((5/2),(15/32))}
def r3235 : Region := {r3234 with north := ((713/1280),(23/64))}
def r3236 : Region := {r3235 with hi := (1/512)}
def r3237 : Region := {r3236 with east := ((5/2),(29/64))}
def r3238 : Region := {r3237 with north := ((285/512),(47/128))}
def r3239 : Region := {r3238 with hi := (1/1024)}
def r3240 : Region := {r3239 with east := ((5/2),(57/128))}
def r3242 : Region := {r3239 with west := ((5/2),(57/128))}
def r3245 : Region := {r3238 with lo := (1/1024)}
def r3246 : Region := {r3245 with east := ((5/2),(57/128))}
def r3248 : Region := {r3245 with west := ((5/2),(57/128))}
def r3252 : Region := {r3237 with south := ((285/512),(47/128))}
def r3253 : Region := {r3252 with hi := (1/1024)}
def r3254 : Region := {r3253 with east := ((5/2),(57/128))}
def r3255 : Region := {r3254 with north := ((556835937/1000000000),(93/256))}
def r3257 : Region := {r3254 with south := ((556835937/1000000000),(93/256))}
def r3258 : Region := {r3257 with hi := (1/2048)}
def r3259 : Region := {r3258 with east := ((5/2),(113/256))}
def r3261 : Region := {r3258 with west := ((5/2),(113/256))}
def r3264 : Region := {r3257 with lo := (1/2048)}
def r3268 : Region := {r3253 with west := ((5/2),(57/128))}
def r3271 : Region := {r3252 with lo := (1/1024)}
def r3272 : Region := {r3271 with east := ((5/2),(57/128))}
def r3274 : Region := {r3271 with west := ((5/2),(57/128))}
def r3279 : Region := {r3236 with west := ((5/2),(29/64))}
def r3282 : Region := {r3235 with lo := (1/512)}
def r3283 : Region := {r3282 with east := ((5/2),(29/64))}
def r3284 : Region := {r3283 with north := ((285/512),(47/128))}
def r3285 : Region := {r3284 with hi := (3/1024)}
def r3286 : Region := {r3285 with east := ((5/2),(57/128))}
def r3288 : Region := {r3285 with west := ((5/2),(57/128))}
def r3291 : Region := {r3284 with lo := (3/1024)}
def r3292 : Region := {r3291 with east := ((5/2),(57/128))}
def r3294 : Region := {r3291 with west := ((5/2),(57/128))}
def r3298 : Region := {r3283 with south := ((285/512),(47/128))}
def r3299 : Region := {r3298 with hi := (3/1024)}
def r3300 : Region := {r3299 with east := ((5/2),(57/128))}
def r3302 : Region := {r3299 with west := ((5/2),(57/128))}
def r3305 : Region := {r3298 with lo := (3/1024)}
def p3306 : List ℕ := [1]
noncomputable def a3307 := keep p3306 a3228
def r3308 : Region := {r3305 with east := ((5/2),(57/128))}
def r3309 : Region := {r3308 with north := ((556835937/1000000000),(93/256))}
def r3311 : Region := {r3308 with south := ((556835937/1000000000),(93/256))}
def r3312 : Region := {r3311 with hi := (7/2048)}
def r3313 : Region := {r3312 with east := ((5/2),(113/256))}
def r3315 : Region := {r3312 with west := ((5/2),(113/256))}
def r3318 : Region := {r3311 with lo := (7/2048)}
def r3319 : Region := {r3318 with east := ((5/2),(113/256))}
def r3321 : Region := {r3318 with west := ((5/2),(113/256))}
def r3326 : Region := {r3305 with west := ((5/2),(57/128))}
def r3332 : Region := {r3282 with west := ((5/2),(29/64))}
def r3336 : Region := {r3234 with south := ((713/1280),(23/64))}
def r3337 : Region := {r3336 with hi := (1/512)}
def r3338 : Region := {r3337 with east := ((5/2),(29/64))}
def r3339 : Region := {r3338 with north := ((1427/2560),(45/128))}
def r3340 : Region := {r3339 with hi := (1/1024)}
def r3341 : Region := {r3340 with east := ((5/2),(57/128))}
def r3342 : Region := {r3341 with north := ((278613281/500000000),(91/256))}
def r3343 : Region := {r3342 with hi := (1/2048)}
def r3344 : Region := {r3343 with east := ((5/2),(113/256))}
def r3346 : Region := {r3343 with west := ((5/2),(113/256))}
def r3349 : Region := {r3342 with lo := (1/2048)}
def r3352 : Region := {r3341 with south := ((278613281/500000000),(91/256))}
def r3353 : Region := {r3352 with hi := (1/2048)}
def r3354 : Region := {r3353 with east := ((5/2),(113/256))}
def r3356 : Region := {r3353 with west := ((5/2),(113/256))}
def r3359 : Region := {r3352 with lo := (1/2048)}
def r3360 : Region := {r3359 with east := ((5/2),(113/256))}
def r3362 : Region := {r3359 with west := ((5/2),(113/256))}
def r3367 : Region := {r3340 with west := ((5/2),(57/128))}
def r3370 : Region := {r3339 with lo := (1/1024)}
def r3371 : Region := {r3370 with east := ((5/2),(57/128))}
def r3372 : Region := {r3371 with north := ((278613281/500000000),(91/256))}
def r3373 : Region := {r3372 with hi := (3/2048)}
def r3374 : Region := {r3373 with east := ((5/2),(113/256))}
def r3376 : Region := {r3373 with west := ((5/2),(113/256))}
def r3379 : Region := {r3372 with lo := (3/2048)}
def r3380 : Region := {r3379 with east := ((5/2),(113/256))}
def r3382 : Region := {r3379 with west := ((5/2),(113/256))}
def r3386 : Region := {r3371 with south := ((278613281/500000000),(91/256))}
def r3387 : Region := {r3386 with hi := (3/2048)}
def r3388 : Region := {r3387 with east := ((5/2),(113/256))}
def r3390 : Region := {r3387 with west := ((5/2),(113/256))}
def r3393 : Region := {r3386 with lo := (3/2048)}
def r3394 : Region := {r3393 with east := ((5/2),(113/256))}
def r3396 : Region := {r3393 with west := ((5/2),(113/256))}
def r3401 : Region := {r3370 with west := ((5/2),(57/128))}
def r3405 : Region := {r3338 with south := ((1427/2560),(45/128))}
def r3406 : Region := {r3405 with hi := (1/1024)}
def r3407 : Region := {r3406 with east := ((5/2),(57/128))}
def r3408 : Region := {r3407 with north := ((557617187/1000000000),(89/256))}
def r3409 : Region := {r3408 with hi := (1/2048)}
def r3410 : Region := {r3409 with east := ((5/2),(113/256))}
def r3412 : Region := {r3409 with west := ((5/2),(113/256))}
def r3415 : Region := {r3408 with lo := (1/2048)}
def r3416 : Region := {r3415 with east := ((5/2),(113/256))}
def r3418 : Region := {r3415 with west := ((5/2),(113/256))}
def r3422 : Region := {r3407 with south := ((557617187/1000000000),(89/256))}
def r3423 : Region := {r3422 with hi := (1/2048)}
def r3424 : Region := {r3423 with east := ((5/2),(113/256))}
def r3426 : Region := {r3423 with west := ((5/2),(113/256))}
def r3429 : Region := {r3422 with lo := (1/2048)}
def r3430 : Region := {r3429 with east := ((5/2),(113/256))}
def r3432 : Region := {r3429 with west := ((5/2),(113/256))}
def r3437 : Region := {r3406 with west := ((5/2),(57/128))}
def r3440 : Region := {r3405 with lo := (1/1024)}
def r3441 : Region := {r3440 with east := ((5/2),(57/128))}
def r3442 : Region := {r3441 with north := ((557617187/1000000000),(89/256))}
def r3443 : Region := {r3442 with hi := (3/2048)}
def r3444 : Region := {r3443 with east := ((5/2),(113/256))}
def r3446 : Region := {r3443 with west := ((5/2),(113/256))}
def r3449 : Region := {r3442 with lo := (3/2048)}
def p3450 : List ℕ := [1]
noncomputable def a3451 := keep p3450 a3228
def r3452 : Region := {r3449 with east := ((5/2),(113/256))}
def r3454 : Region := {r3449 with west := ((5/2),(113/256))}
def r3459 : Region := {r3441 with south := ((557617187/1000000000),(89/256))}
def p3460 : List ℕ := [1]
noncomputable def a3461 := keep p3460 a3228
def r3462 : Region := {r3459 with hi := (3/2048)}
def r3463 : Region := {r3462 with east := ((5/2),(113/256))}
def r3465 : Region := {r3462 with west := ((5/2),(113/256))}
def r3468 : Region := {r3459 with lo := (3/2048)}
def r3469 : Region := {r3468 with east := ((5/2),(113/256))}
def r3471 : Region := {r3468 with west := ((5/2),(113/256))}
def r3477 : Region := {r3440 with west := ((5/2),(57/128))}
def r3482 : Region := {r3337 with west := ((5/2),(29/64))}
def r3485 : Region := {r3336 with lo := (1/512)}
def p3486 : List ℕ := [1]
noncomputable def a3487 := keep p3486 a3228
def r3488 : Region := {r3485 with east := ((5/2),(29/64))}
def r3489 : Region := {r3488 with north := ((1427/2560),(45/128))}
def r3490 : Region := {r3489 with hi := (3/1024)}
def r3491 : Region := {r3490 with east := ((5/2),(57/128))}
def r3492 : Region := {r3491 with north := ((278613281/500000000),(91/256))}
def r3493 : Region := {r3492 with hi := (5/2048)}
def r3494 : Region := {r3493 with east := ((5/2),(113/256))}
def r3496 : Region := {r3493 with west := ((5/2),(113/256))}
def r3499 : Region := {r3492 with lo := (5/2048)}
def r3500 : Region := {r3499 with east := ((5/2),(113/256))}
def r3502 : Region := {r3499 with west := ((5/2),(113/256))}
def r3506 : Region := {r3491 with south := ((278613281/500000000),(91/256))}
def r3507 : Region := {r3506 with hi := (5/2048)}
def r3508 : Region := {r3507 with east := ((5/2),(113/256))}
def r3510 : Region := {r3507 with west := ((5/2),(113/256))}
def r3513 : Region := {r3506 with lo := (5/2048)}
def r3514 : Region := {r3513 with east := ((5/2),(113/256))}
def r3516 : Region := {r3513 with west := ((5/2),(113/256))}
def r3521 : Region := {r3490 with west := ((5/2),(57/128))}
def r3524 : Region := {r3489 with lo := (3/1024)}
def r3525 : Region := {r3524 with east := ((5/2),(57/128))}
def r3526 : Region := {r3525 with north := ((278613281/500000000),(91/256))}
def r3527 : Region := {r3526 with hi := (7/2048)}
def r3528 : Region := {r3527 with east := ((5/2),(113/256))}
def r3530 : Region := {r3527 with west := ((5/2),(113/256))}
def r3533 : Region := {r3526 with lo := (7/2048)}
def r3534 : Region := {r3533 with east := ((5/2),(113/256))}
def r3536 : Region := {r3533 with west := ((5/2),(113/256))}
def r3540 : Region := {r3525 with south := ((278613281/500000000),(91/256))}
def r3541 : Region := {r3540 with hi := (7/2048)}
def r3542 : Region := {r3541 with east := ((5/2),(113/256))}
def r3544 : Region := {r3541 with west := ((5/2),(113/256))}
def r3547 : Region := {r3540 with lo := (7/2048)}
def r3548 : Region := {r3547 with east := ((5/2),(113/256))}
def r3550 : Region := {r3547 with west := ((5/2),(113/256))}
def r3555 : Region := {r3524 with west := ((5/2),(57/128))}
def r3559 : Region := {r3488 with south := ((1427/2560),(45/128))}
def r3560 : Region := {r3559 with hi := (3/1024)}
def r3561 : Region := {r3560 with east := ((5/2),(57/128))}
def r3562 : Region := {r3561 with north := ((557617187/1000000000),(89/256))}
def r3563 : Region := {r3562 with hi := (5/2048)}
def r3564 : Region := {r3563 with east := ((5/2),(113/256))}
def r3566 : Region := {r3563 with west := ((5/2),(113/256))}
def r3569 : Region := {r3562 with lo := (5/2048)}
def r3570 : Region := {r3569 with east := ((5/2),(113/256))}
def r3572 : Region := {r3569 with west := ((5/2),(113/256))}
def r3576 : Region := {r3561 with south := ((557617187/1000000000),(89/256))}
def r3577 : Region := {r3576 with hi := (5/2048)}
def r3578 : Region := {r3577 with east := ((5/2),(113/256))}
def r3580 : Region := {r3577 with west := ((5/2),(113/256))}
def r3583 : Region := {r3576 with lo := (5/2048)}
def r3584 : Region := {r3583 with east := ((5/2),(113/256))}
def r3586 : Region := {r3583 with west := ((5/2),(113/256))}
def r3591 : Region := {r3560 with west := ((5/2),(57/128))}
def r3594 : Region := {r3559 with lo := (3/1024)}
def r3595 : Region := {r3594 with east := ((5/2),(57/128))}
def r3596 : Region := {r3595 with north := ((557617187/1000000000),(89/256))}
def r3597 : Region := {r3596 with hi := (7/2048)}
def r3598 : Region := {r3597 with east := ((5/2),(113/256))}
def r3600 : Region := {r3597 with west := ((5/2),(113/256))}
def r3603 : Region := {r3596 with lo := (7/2048)}
def r3604 : Region := {r3603 with east := ((5/2),(113/256))}
def r3606 : Region := {r3603 with west := ((5/2),(113/256))}
def r3610 : Region := {r3595 with south := ((557617187/1000000000),(89/256))}
def r3611 : Region := {r3610 with hi := (7/2048)}
def r3612 : Region := {r3611 with east := ((5/2),(113/256))}
def r3614 : Region := {r3611 with west := ((5/2),(113/256))}
def r3617 : Region := {r3610 with lo := (7/2048)}
def r3621 : Region := {r3594 with west := ((5/2),(57/128))}
def r3626 : Region := {r3485 with west := ((5/2),(29/64))}
def r3632 : Region := {r3233 with west := ((5/2),(15/32))}
def r3635 : Region := {r3232 with lo := (1/256)}
def p3636 : List ℕ := [1]
noncomputable def a3637 := keep p3636 a3228
def r3638 : Region := {r3635 with east := ((5/2),(15/32))}
def r3639 : Region := {r3638 with north := ((713/1280),(23/64))}
def r3640 : Region := {r3639 with hi := (3/512)}
def r3641 : Region := {r3640 with east := ((5/2),(29/64))}
def r3642 : Region := {r3641 with north := ((285/512),(47/128))}
def r3643 : Region := {r3642 with hi := (5/1024)}
def r3644 : Region := {r3643 with east := ((5/2),(57/128))}
def r3646 : Region := {r3643 with west := ((5/2),(57/128))}
def r3649 : Region := {r3642 with lo := (5/1024)}
def r3650 : Region := {r3649 with east := ((5/2),(57/128))}
def r3652 : Region := {r3649 with west := ((5/2),(57/128))}
def r3656 : Region := {r3641 with south := ((285/512),(47/128))}
def r3657 : Region := {r3656 with hi := (5/1024)}
def r3658 : Region := {r3657 with east := ((5/2),(57/128))}
def r3659 : Region := {r3658 with north := ((556835937/1000000000),(93/256))}
def r3661 : Region := {r3658 with south := ((556835937/1000000000),(93/256))}
def r3662 : Region := {r3661 with hi := (9/2048)}
def r3663 : Region := {r3662 with east := ((5/2),(113/256))}
def r3665 : Region := {r3662 with west := ((5/2),(113/256))}
def r3668 : Region := {r3661 with lo := (9/2048)}
def r3669 : Region := {r3668 with east := ((5/2),(113/256))}
def r3671 : Region := {r3668 with west := ((5/2),(113/256))}
def r3676 : Region := {r3657 with west := ((5/2),(57/128))}
def r3679 : Region := {r3656 with lo := (5/1024)}
def r3680 : Region := {r3679 with east := ((5/2),(57/128))}
def r3681 : Region := {r3680 with north := ((556835937/1000000000),(93/256))}
def r3682 : Region := {r3681 with hi := (11/2048)}
def r3683 : Region := {r3682 with east := ((5/2),(113/256))}
def r3685 : Region := {r3682 with west := ((5/2),(113/256))}
def r3688 : Region := {r3681 with lo := (11/2048)}
def r3691 : Region := {r3680 with south := ((556835937/1000000000),(93/256))}
def r3694 : Region := {r3679 with west := ((5/2),(57/128))}
def r3699 : Region := {r3640 with west := ((5/2),(29/64))}
def r3702 : Region := {r3639 with lo := (3/512)}
def r3703 : Region := {r3702 with east := ((5/2),(29/64))}
def r3705 : Region := {r3702 with west := ((5/2),(29/64))}
def r3709 : Region := {r3638 with south := ((713/1280),(23/64))}
def r3710 : Region := {r3709 with hi := (3/512)}
def r3711 : Region := {r3710 with east := ((5/2),(29/64))}
def r3712 : Region := {r3711 with north := ((1427/2560),(45/128))}
def r3713 : Region := {r3712 with hi := (5/1024)}
def r3714 : Region := {r3713 with east := ((5/2),(57/128))}
def r3715 : Region := {r3714 with north := ((278613281/500000000),(91/256))}
def r3716 : Region := {r3715 with hi := (9/2048)}
def r3717 : Region := {r3716 with east := ((5/2),(113/256))}
def r3719 : Region := {r3716 with west := ((5/2),(113/256))}
def r3722 : Region := {r3715 with lo := (9/2048)}
def r3723 : Region := {r3722 with east := ((5/2),(113/256))}
def r3725 : Region := {r3722 with west := ((5/2),(113/256))}
def r3729 : Region := {r3714 with south := ((278613281/500000000),(91/256))}
def r3730 : Region := {r3729 with hi := (9/2048)}
def r3731 : Region := {r3730 with east := ((5/2),(113/256))}
def r3733 : Region := {r3730 with west := ((5/2),(113/256))}
def r3736 : Region := {r3729 with lo := (9/2048)}
def r3740 : Region := {r3713 with west := ((5/2),(57/128))}
def r3743 : Region := {r3712 with lo := (5/1024)}
def r3746 : Region := {r3711 with south := ((1427/2560),(45/128))}
def r3747 : Region := {r3746 with hi := (5/1024)}
def r3748 : Region := {r3747 with east := ((5/2),(57/128))}
def r3750 : Region := {r3747 with west := ((5/2),(57/128))}
def r3753 : Region := {r3746 with lo := (5/1024)}
def r3757 : Region := {r3710 with west := ((5/2),(29/64))}
def r3760 : Region := {r3709 with lo := (3/512)}
def r3764 : Region := {r3635 with west := ((5/2),(15/32))}
def r3769 : Region := {r3231 with south := ((357/640),(11/32))}
def r3770 : Region := {r3769 with hi := (1/256)}
def r3771 : Region := {r3770 with east := ((5/2),(15/32))}
def r3772 : Region := {r3771 with north := ((143/256),(21/64))}
def r3773 : Region := {r3772 with hi := (1/512)}
def r3774 : Region := {r3773 with east := ((5/2),(29/64))}
def r3775 : Region := {r3774 with north := ((1429/2560),(43/128))}
def r3776 : Region := {r3775 with hi := (1/1024)}
def r3777 : Region := {r3776 with east := ((5/2),(57/128))}
def r3778 : Region := {r3777 with north := ((139501953/250000000),(87/256))}
def r3779 : Region := {r3778 with hi := (1/2048)}
def r3780 : Region := {r3779 with east := ((5/2),(113/256))}
def r3782 : Region := {r3779 with west := ((5/2),(113/256))}
def r3785 : Region := {r3778 with lo := (1/2048)}
def p3786 : List ℕ := [1]
noncomputable def a3787 := keep p3786 a3228
def r3788 : Region := {r3785 with east := ((5/2),(113/256))}
def r3790 : Region := {r3785 with west := ((5/2),(113/256))}
def r3795 : Region := {r3777 with south := ((139501953/250000000),(87/256))}
def p3796 : List ℕ := [1]
noncomputable def a3797 := keep p3796 a3228
def r3798 : Region := {r3795 with hi := (1/2048)}
def r3799 : Region := {r3798 with east := ((5/2),(113/256))}
def r3801 : Region := {r3798 with west := ((5/2),(113/256))}
def r3804 : Region := {r3795 with lo := (1/2048)}
def r3805 : Region := {r3804 with east := ((5/2),(113/256))}
def r3807 : Region := {r3804 with west := ((5/2),(113/256))}
def r3813 : Region := {r3776 with west := ((5/2),(57/128))}
def r3816 : Region := {r3775 with lo := (1/1024)}
def p3817 : List ℕ := [1]
noncomputable def a3818 := keep p3817 a3228
def r3819 : Region := {r3816 with east := ((5/2),(57/128))}
def r3820 : Region := {r3819 with north := ((139501953/250000000),(87/256))}
def r3821 : Region := {r3820 with hi := (3/2048)}
def r3822 : Region := {r3821 with east := ((5/2),(113/256))}
def r3824 : Region := {r3821 with west := ((5/2),(113/256))}
def r3827 : Region := {r3820 with lo := (3/2048)}
def r3828 : Region := {r3827 with east := ((5/2),(113/256))}
def r3830 : Region := {r3827 with west := ((5/2),(113/256))}
def r3834 : Region := {r3819 with south := ((139501953/250000000),(87/256))}
def r3835 : Region := {r3834 with hi := (3/2048)}
def r3836 : Region := {r3835 with east := ((5/2),(113/256))}
def r3838 : Region := {r3835 with west := ((5/2),(113/256))}
def r3841 : Region := {r3834 with lo := (3/2048)}
def r3842 : Region := {r3841 with east := ((5/2),(113/256))}
def r3844 : Region := {r3841 with west := ((5/2),(113/256))}
def r3849 : Region := {r3816 with west := ((5/2),(57/128))}
def r3854 : Region := {r3774 with south := ((1429/2560),(43/128))}
def p3855 : List ℕ := [1]
noncomputable def a3856 := keep p3855 a3228
def r3857 : Region := {r3854 with hi := (1/1024)}
def r3858 : Region := {r3857 with east := ((5/2),(57/128))}
def r3859 : Region := {r3858 with north := ((558398437/1000000000),(85/256))}
def r3860 : Region := {r3859 with hi := (1/2048)}
def r3861 : Region := {r3860 with east := ((5/2),(113/256))}
def r3863 : Region := {r3860 with west := ((5/2),(113/256))}
def r3866 : Region := {r3859 with lo := (1/2048)}
def r3867 : Region := {r3866 with east := ((5/2),(113/256))}
def r3869 : Region := {r3866 with west := ((5/2),(113/256))}
def r3873 : Region := {r3858 with south := ((558398437/1000000000),(85/256))}
def r3874 : Region := {r3873 with hi := (1/2048)}
def r3875 : Region := {r3874 with east := ((5/2),(113/256))}
def r3877 : Region := {r3874 with west := ((5/2),(113/256))}
def r3880 : Region := {r3873 with lo := (1/2048)}
def r3881 : Region := {r3880 with east := ((5/2),(113/256))}
def r3883 : Region := {r3880 with west := ((5/2),(113/256))}
def r3888 : Region := {r3857 with west := ((5/2),(57/128))}
def r3891 : Region := {r3854 with lo := (1/1024)}
def r3892 : Region := {r3891 with east := ((5/2),(57/128))}
def r3893 : Region := {r3892 with north := ((558398437/1000000000),(85/256))}
def r3894 : Region := {r3893 with hi := (3/2048)}
def r3895 : Region := {r3894 with east := ((5/2),(113/256))}
def r3897 : Region := {r3894 with west := ((5/2),(113/256))}
def r3900 : Region := {r3893 with lo := (3/2048)}
def r3901 : Region := {r3900 with east := ((5/2),(113/256))}
def r3903 : Region := {r3900 with west := ((5/2),(113/256))}
def r3907 : Region := {r3892 with south := ((558398437/1000000000),(85/256))}
def r3908 : Region := {r3907 with hi := (3/2048)}
def r3909 : Region := {r3908 with east := ((5/2),(113/256))}
def r3911 : Region := {r3908 with west := ((5/2),(113/256))}
def r3914 : Region := {r3907 with lo := (3/2048)}
def r3915 : Region := {r3914 with east := ((5/2),(113/256))}
def r3917 : Region := {r3914 with west := ((5/2),(113/256))}
def r3922 : Region := {r3891 with west := ((5/2),(57/128))}
def r3928 : Region := {r3773 with west := ((5/2),(29/64))}
def r3931 : Region := {r3772 with lo := (1/512)}
def p3932 : List ℕ := [1]
noncomputable def a3933 := keep p3932 a3228
def r3934 : Region := {r3931 with east := ((5/2),(29/64))}
def r3935 : Region := {r3934 with north := ((1429/2560),(43/128))}
def r3936 : Region := {r3935 with hi := (3/1024)}
def r3937 : Region := {r3936 with east := ((5/2),(57/128))}
def r3938 : Region := {r3937 with north := ((139501953/250000000),(87/256))}
def r3939 : Region := {r3938 with hi := (5/2048)}
def r3940 : Region := {r3939 with east := ((5/2),(113/256))}
def r3942 : Region := {r3939 with west := ((5/2),(113/256))}
def r3945 : Region := {r3938 with lo := (5/2048)}
def r3946 : Region := {r3945 with east := ((5/2),(113/256))}
def r3948 : Region := {r3945 with west := ((5/2),(113/256))}
def r3952 : Region := {r3937 with south := ((139501953/250000000),(87/256))}
def r3953 : Region := {r3952 with hi := (5/2048)}
def r3954 : Region := {r3953 with east := ((5/2),(113/256))}
def r3956 : Region := {r3953 with west := ((5/2),(113/256))}
def r3959 : Region := {r3952 with lo := (5/2048)}
def r3963 : Region := {r3936 with west := ((5/2),(57/128))}
def r3966 : Region := {r3935 with lo := (3/1024)}
def r3967 : Region := {r3966 with east := ((5/2),(57/128))}
def r3969 : Region := {r3966 with west := ((5/2),(57/128))}
def r3973 : Region := {r3934 with south := ((1429/2560),(43/128))}
def r3974 : Region := {r3973 with hi := (3/1024)}
def r3975 : Region := {r3974 with east := ((5/2),(57/128))}
def r3977 : Region := {r3974 with west := ((5/2),(57/128))}
def r3980 : Region := {r3973 with lo := (3/1024)}
def r3981 : Region := {r3980 with east := ((5/2),(57/128))}
def r3983 : Region := {r3980 with west := ((5/2),(57/128))}
def r3988 : Region := {r3931 with west := ((5/2),(29/64))}
def r3993 : Region := {r3771 with south := ((143/256),(21/64))}
def p3994 : List ℕ := [1]
noncomputable def a3995 := keep p3994 a3228
def r3996 : Region := {r3993 with hi := (1/512)}
def r3997 : Region := {r3996 with east := ((5/2),(29/64))}
def r3998 : Region := {r3997 with north := ((1431/2560),(41/128))}
def r3999 : Region := {r3998 with hi := (1/1024)}
def r4000 : Region := {r3999 with east := ((5/2),(57/128))}
def r4001 : Region := {r4000 with north := ((279394531/500000000),(83/256))}
def r4002 : Region := {r4001 with hi := (1/2048)}
def r4003 : Region := {r4002 with east := ((5/2),(113/256))}
def r4005 : Region := {r4002 with west := ((5/2),(113/256))}
def r4008 : Region := {r4001 with lo := (1/2048)}
def r4009 : Region := {r4008 with east := ((5/2),(113/256))}
def r4011 : Region := {r4008 with west := ((5/2),(113/256))}
def r4015 : Region := {r4000 with south := ((279394531/500000000),(83/256))}
def r4016 : Region := {r4015 with hi := (1/2048)}
def r4017 : Region := {r4016 with east := ((5/2),(113/256))}
def r4019 : Region := {r4016 with west := ((5/2),(113/256))}
def r4022 : Region := {r4015 with lo := (1/2048)}
def r4023 : Region := {r4022 with east := ((5/2),(113/256))}
def r4025 : Region := {r4022 with west := ((5/2),(113/256))}
def r4030 : Region := {r3999 with west := ((5/2),(57/128))}
def r4033 : Region := {r3998 with lo := (1/1024)}
def r4034 : Region := {r4033 with east := ((5/2),(57/128))}
def r4035 : Region := {r4034 with north := ((279394531/500000000),(83/256))}
def r4036 : Region := {r4035 with hi := (3/2048)}
def r4037 : Region := {r4036 with east := ((5/2),(113/256))}
def r4039 : Region := {r4036 with west := ((5/2),(113/256))}
def r4042 : Region := {r4035 with lo := (3/2048)}
def r4045 : Region := {r4034 with south := ((279394531/500000000),(83/256))}
def r4048 : Region := {r4033 with west := ((5/2),(57/128))}
def r4052 : Region := {r3997 with south := ((1431/2560),(41/128))}
def r4053 : Region := {r4052 with hi := (1/1024)}
def r4054 : Region := {r4053 with east := ((5/2),(57/128))}
def r4055 : Region := {r4054 with north := ((559179687/1000000000),(81/256))}
def r4056 : Region := {r4055 with hi := (1/2048)}
def r4057 : Region := {r4056 with east := ((5/2),(113/256))}
def r4059 : Region := {r4056 with west := ((5/2),(113/256))}
def r4062 : Region := {r4055 with lo := (1/2048)}
def r4063 : Region := {r4062 with east := ((5/2),(113/256))}
def r4065 : Region := {r4062 with west := ((5/2),(113/256))}
def r4069 : Region := {r4054 with south := ((559179687/1000000000),(81/256))}
def r4070 : Region := {r4069 with hi := (1/2048)}
def r4071 : Region := {r4070 with east := ((5/2),(113/256))}
def r4073 : Region := {r4070 with west := ((5/2),(113/256))}
def r4076 : Region := {r4069 with lo := (1/2048)}
def r4077 : Region := {r4076 with east := ((5/2),(113/256))}
def r4079 : Region := {r4076 with west := ((5/2),(113/256))}
def r4084 : Region := {r4053 with west := ((5/2),(57/128))}
def r4087 : Region := {r4052 with lo := (1/1024)}
def r4088 : Region := {r4087 with east := ((5/2),(57/128))}
def r4090 : Region := {r4087 with west := ((5/2),(57/128))}
def r4095 : Region := {r3996 with west := ((5/2),(29/64))}
def r4098 : Region := {r3993 with lo := (1/512)}
def r4099 : Region := {r4098 with east := ((5/2),(29/64))}
def r4100 : Region := {r4099 with north := ((1431/2560),(41/128))}
def r4101 : Region := {r4100 with hi := (3/1024)}
def r4102 : Region := {r4101 with east := ((5/2),(57/128))}
def r4104 : Region := {r4101 with west := ((5/2),(57/128))}
def r4107 : Region := {r4100 with lo := (3/1024)}
def r4110 : Region := {r4099 with south := ((1431/2560),(41/128))}
def r4111 : Region := {r4110 with hi := (3/1024)}
def r4112 : Region := {r4111 with east := ((5/2),(57/128))}
def r4114 : Region := {r4111 with west := ((5/2),(57/128))}
def r4117 : Region := {r4110 with lo := (3/1024)}
def r4121 : Region := {r4098 with west := ((5/2),(29/64))}
def r4127 : Region := {r3770 with west := ((5/2),(15/32))}
def r4130 : Region := {r3769 with lo := (1/256)}
def p4131 : List ℕ := [1]
noncomputable def a4132 := keep p4131 a3228
def r4133 : Region := {r4130 with east := ((5/2),(15/32))}
def r4134 : Region := {r4133 with north := ((143/256),(21/64))}
def r4135 : Region := {r4134 with hi := (3/512)}
def r4136 : Region := {r4135 with east := ((5/2),(29/64))}
def r4137 : Region := {r4136 with north := ((1429/2560),(43/128))}
def r4138 : Region := {r4137 with hi := (5/1024)}
def r4139 : Region := {r4138 with east := ((5/2),(57/128))}
def r4141 : Region := {r4138 with west := ((5/2),(57/128))}
def r4144 : Region := {r4137 with lo := (5/1024)}
def r4147 : Region := {r4136 with south := ((1429/2560),(43/128))}
def r4150 : Region := {r4135 with west := ((5/2),(29/64))}
def r4153 : Region := {r4134 with lo := (3/512)}
def r4156 : Region := {r4133 with south := ((143/256),(21/64))}
def r4159 : Region := {r4130 with west := ((5/2),(15/32))}
def r4167 : Region := {r3225 with lo := (1/128)}
def p4168 : List ℕ := [1,0,0,0,0,5]
noncomputable def a4169 := keep p4168 a3048
def r4170 : Region := {r4167 with east := ((5/2),(7/16))}
def r4172 : Region := {r4167 with west := ((5/2),(7/16))}
def r4177 : Region := {r3224 with south := ((179/320),(5/16))}
def p4178 : List ℕ := [4]
noncomputable def a4179 := keep p4178 a3048
def r4180 : Region := {r4177 with hi := (1/128)}
def p4181 : List ℕ := [1,0,0,0,5]
noncomputable def a4182 := keep p4181 a4179
def r4183 : Region := {r4180 with east := ((5/2),(7/16))}
def r4185 : Region := {r4180 with west := ((5/2),(7/16))}
def r4186 : Region := {r4185 with north := ((359/640),(9/32))}
def r4187 : Region := {r4186 with hi := (1/256)}
def r4188 : Region := {r4187 with east := ((5/2),(15/32))}
def r4189 : Region := {r4188 with north := ((717/1280),(19/64))}
def r4190 : Region := {r4189 with hi := (1/512)}
def r4191 : Region := {r4190 with east := ((5/2),(29/64))}
def r4192 : Region := {r4191 with north := ((1433/2560),(39/128))}
def r4193 : Region := {r4192 with hi := (1/1024)}
def r4194 : Region := {r4193 with east := ((5/2),(57/128))}
def r4195 : Region := {r4194 with north := ((69946289/125000000),(79/256))}
def r4196 : Region := {r4195 with hi := (1/2048)}
def r4197 : Region := {r4196 with east := ((5/2),(113/256))}
def r4199 : Region := {r4196 with west := ((5/2),(113/256))}
def r4202 : Region := {r4195 with lo := (1/2048)}
def r4203 : Region := {r4202 with east := ((5/2),(113/256))}
def r4205 : Region := {r4202 with west := ((5/2),(113/256))}
def r4209 : Region := {r4194 with south := ((69946289/125000000),(79/256))}
def r4210 : Region := {r4209 with hi := (1/2048)}
def r4211 : Region := {r4210 with east := ((5/2),(113/256))}
def r4213 : Region := {r4210 with west := ((5/2),(113/256))}
def r4216 : Region := {r4209 with lo := (1/2048)}
def r4220 : Region := {r4193 with west := ((5/2),(57/128))}
def r4223 : Region := {r4192 with lo := (1/1024)}
def r4224 : Region := {r4223 with east := ((5/2),(57/128))}
def r4226 : Region := {r4223 with west := ((5/2),(57/128))}
def r4230 : Region := {r4191 with south := ((1433/2560),(39/128))}
def r4231 : Region := {r4230 with hi := (1/1024)}
def r4232 : Region := {r4231 with east := ((5/2),(57/128))}
def r4233 : Region := {r4232 with north := ((559960937/1000000000),(77/256))}
def r4234 : Region := {r4233 with hi := (1/2048)}
def r4235 : Region := {r4234 with east := ((5/2),(113/256))}
def r4237 : Region := {r4234 with west := ((5/2),(113/256))}
def r4240 : Region := {r4233 with lo := (1/2048)}
def r4243 : Region := {r4232 with south := ((559960937/1000000000),(77/256))}
def r4246 : Region := {r4231 with west := ((5/2),(57/128))}
def r4249 : Region := {r4230 with lo := (1/1024)}
def r4250 : Region := {r4249 with east := ((5/2),(57/128))}
def r4252 : Region := {r4249 with west := ((5/2),(57/128))}
def r4257 : Region := {r4190 with west := ((5/2),(29/64))}
def r4260 : Region := {r4189 with lo := (1/512)}
def r4261 : Region := {r4260 with east := ((5/2),(29/64))}
def r4263 : Region := {r4260 with west := ((5/2),(29/64))}
def r4267 : Region := {r4188 with south := ((717/1280),(19/64))}
def r4268 : Region := {r4267 with hi := (1/512)}
def r4269 : Region := {r4268 with east := ((5/2),(29/64))}
def r4270 : Region := {r4269 with north := ((287/512),(37/128))}
def r4271 : Region := {r4270 with hi := (1/1024)}
def r4272 : Region := {r4271 with east := ((5/2),(57/128))}
def r4274 : Region := {r4271 with west := ((5/2),(57/128))}
def r4277 : Region := {r4270 with lo := (1/1024)}
def r4280 : Region := {r4269 with south := ((287/512),(37/128))}
def r4283 : Region := {r4268 with west := ((5/2),(29/64))}
def r4286 : Region := {r4267 with lo := (1/512)}
def r4290 : Region := {r4187 with west := ((5/2),(15/32))}
def r4293 : Region := {r4186 with lo := (1/256)}
def r4296 : Region := {r4185 with south := ((359/640),(9/32))}
def r4301 : Region := {r4177 with lo := (1/128)}
def p4302 : List ℕ := [0,0,0,0,0,5]
noncomputable def a4303 := keep p4302 a4179
def r4304 : Region := {r4301 with east := ((5/2),(7/16))}
def r4306 : Region := {r4301 with west := ((5/2),(7/16))}
def r4315 : Region := {r3043 with lo := (1/64)}
def p4316 : List ℕ := [2,1,1,0,4,3]
noncomputable def a4317 := keep p4316 a3045
def r4318 : Region := {r4315 with east := ((5/2),(3/8))}
def p4319 : List ℕ := [11]
noncomputable def a4320 := keep p4319 a4317
def r4321 : Region := {r4318 with north := ((179/320),(5/16))}
def r4322 : Region := {r4321 with hi := (3/128)}
def p4323 : List ℕ := [5]
noncomputable def a4324 := keep p4323 a4320
def r4325 : Region := {r4322 with east := ((5/2),(5/16))}
def r4327 : Region := {r4322 with west := ((5/2),(5/16))}
def p4328 : List ℕ := [0,2,0,5]
noncomputable def a4329 := keep p4328 a4324
def r4330 : Region := {r4327 with north := ((357/640),(11/32))}
def r4331 : Region := {r4330 with hi := (5/256)}
def p4332 : List ℕ := [0,0]
noncomputable def a4333 := keep p4332 a4329
def r4334 : Region := {r4331 with east := ((5/2),(11/32))}
def r4336 : Region := {r4331 with west := ((5/2),(11/32))}
def r4340 : Region := {r4330 with lo := (5/256)}
def p4341 : List ℕ := [0,0]
noncomputable def a4342 := keep p4341 a4329
def r4343 : Region := {r4340 with east := ((5/2),(11/32))}
def r4345 : Region := {r4340 with west := ((5/2),(11/32))}
def r4350 : Region := {r4327 with south := ((357/640),(11/32))}
def r4351 : Region := {r4350 with hi := (5/256)}
def p4352 : List ℕ := [0,0]
noncomputable def a4353 := keep p4352 a4329
def r4354 : Region := {r4351 with east := ((5/2),(11/32))}
def r4356 : Region := {r4351 with west := ((5/2),(11/32))}
def r4360 : Region := {r4350 with lo := (5/256)}
def p4361 : List ℕ := [0,0]
noncomputable def a4362 := keep p4361 a4329
def r4363 : Region := {r4360 with east := ((5/2),(11/32))}
def r4365 : Region := {r4360 with west := ((5/2),(11/32))}
def r4374 : Region := {r4321 with lo := (3/128)}
def p4375 : List ℕ := [5]
noncomputable def a4376 := keep p4375 a4320
def r4377 : Region := {r4374 with east := ((5/2),(5/16))}
def r4379 : Region := {r4374 with west := ((5/2),(5/16))}
def p4380 : List ℕ := [0]
noncomputable def a4381 := keep p4380 a4376
def r4382 : Region := {r4379 with north := ((357/640),(11/32))}
def r4383 : Region := {r4382 with hi := (7/256)}
def p4384 : List ℕ := [1,0,0,5]
noncomputable def a4385 := keep p4384 a4381
def r4386 : Region := {r4383 with east := ((5/2),(11/32))}
def r4388 : Region := {r4383 with west := ((5/2),(11/32))}
def p4389 : List ℕ := [0]
noncomputable def a4390 := keep p4389 a4385
def r4395 : Region := {r4382 with lo := (7/256)}
def p4396 : List ℕ := [1,0,0,5]
noncomputable def a4397 := keep p4396 a4381
def r4401 : Region := {r4379 with south := ((357/640),(11/32))}
def r4408 : Region := {r4318 with south := ((179/320),(5/16))}
def r4409 : Region := {r4408 with hi := (3/128)}
def p4410 : List ℕ := [0,4]
noncomputable def a4411 := keep p4410 a4320
def r4412 : Region := {r4409 with east := ((5/2),(5/16))}
def r4414 : Region := {r4409 with west := ((5/2),(5/16))}
def p4415 : List ℕ := [2,0,5]
noncomputable def a4416 := keep p4415 a4411
def r4417 : Region := {r4414 with north := ((359/640),(9/32))}
def r4418 : Region := {r4417 with hi := (5/256)}
def p4419 : List ℕ := [0,0]
noncomputable def a4420 := keep p4419 a4416
def r4421 : Region := {r4418 with east := ((5/2),(11/32))}
def r4423 : Region := {r4418 with west := ((5/2),(11/32))}
def r4427 : Region := {r4417 with lo := (5/256)}
def p4428 : List ℕ := [0,0]
noncomputable def a4429 := keep p4428 a4416
def r4430 : Region := {r4427 with east := ((5/2),(11/32))}
def r4432 : Region := {r4427 with west := ((5/2),(11/32))}
def r4437 : Region := {r4414 with south := ((359/640),(9/32))}
def p4438 : List ℕ := [1]
noncomputable def a4439 := keep p4438 a4416
def r4440 : Region := {r4437 with hi := (5/256)}
def p4441 : List ℕ := [0]
noncomputable def a4442 := keep p4441 a4439
def r4443 : Region := {r4440 with east := ((5/2),(11/32))}
def r4445 : Region := {r4440 with west := ((5/2),(11/32))}
def r4449 : Region := {r4437 with lo := (5/256)}
def p4450 : List ℕ := [0]
noncomputable def a4451 := keep p4450 a4439
def r4452 : Region := {r4449 with east := ((5/2),(11/32))}
def r4454 : Region := {r4449 with west := ((5/2),(11/32))}
def r4464 : Region := {r4408 with lo := (3/128)}
def p4465 : List ℕ := [5]
noncomputable def a4466 := keep p4465 a4320
def r4467 : Region := {r4464 with east := ((5/2),(5/16))}
def r4469 : Region := {r4464 with west := ((5/2),(5/16))}
def p4470 : List ℕ := [0]
noncomputable def a4471 := keep p4470 a4466
def r4479 : Region := {r4315 with west := ((5/2),(3/8))}
def r4480 : Region := {r4479 with north := ((179/320),(5/16))}
def r4481 : Region := {r4480 with hi := (3/128)}
def p4482 : List ℕ := [0,0,0,0,0,0,5,0]
noncomputable def a4483 := keep p4482 a4317
def r4484 : Region := {r4481 with east := ((5/2),(7/16))}
def r4486 : Region := {r4481 with west := ((5/2),(7/16))}
def r4490 : Region := {r4480 with lo := (3/128)}
def p4491 : List ℕ := [0,1,0,0,0,5,0]
noncomputable def a4492 := keep p4491 a4317
def r4493 : Region := {r4490 with east := ((5/2),(7/16))}
def r4495 : Region := {r4490 with west := ((5/2),(7/16))}
def p4496 : List ℕ := [0]
noncomputable def a4497 := keep p4496 a4492
def r4503 : Region := {r4479 with south := ((179/320),(5/16))}
def p4504 : List ℕ := [5]
noncomputable def a4505 := keep p4504 a4317
def r4506 : Region := {r4503 with hi := (3/128)}
def p4507 : List ℕ := [0,0,0,0,0,5,0]
noncomputable def a4508 := keep p4507 a4505
def r4509 : Region := {r4506 with east := ((5/2),(7/16))}
def r4511 : Region := {r4506 with west := ((5/2),(7/16))}
def r4515 : Region := {r4503 with lo := (3/128)}
def p4516 : List ℕ := [0,1,0,0,5,0]
noncomputable def a4517 := keep p4516 a4505
def r4518 : Region := {r4515 with east := ((5/2),(7/16))}
def r4520 : Region := {r4515 with west := ((5/2),(7/16))}
def p4521 : List ℕ := [0]
noncomputable def a4522 := keep p4521 a4517
def r4536 : Region := {r3 with south := ((9/16),(1/4))}
def p4537 : List ℕ := [7,8,1]
noncomputable def a4538 := keep p4537 a2
def r4539 : Region := {r4536 with east := ((5/2),(1/4))}
def p4540 : List ℕ := [2,1,6,3]
noncomputable def a4541 := keep p4540 a4538
def r4542 : Region := {r4539 with north := ((91/160),(1/8))}
def r4543 : Region := {r4542 with hi := (1/64)}
def p4544 : List ℕ := [4,1]
noncomputable def a4545 := keep p4544 a4541
def r4546 : Region := {r4543 with east := ((5/2),(1/8))}
def r4548 : Region := {r4543 with west := ((5/2),(1/8))}
def r4549 : Region := {r4548 with north := ((181/320),(3/16))}
def r4550 : Region := {r4549 with hi := (1/128)}
def p4551 : List ℕ := [1,0,0,0,5]
noncomputable def a4552 := keep p4551 a4545
def r4553 : Region := {r4550 with east := ((5/2),(3/16))}
def r4554 : Region := {r4553 with north := ((361/640),(7/32))}
def r4555 : Region := {r4554 with hi := (1/256)}
def r4556 : Region := {r4555 with east := ((5/2),(5/32))}
def r4557 : Region := {r4556 with north := ((721/1280),(15/64))}
def r4558 : Region := {r4557 with hi := (1/512)}
def r4559 : Region := {r4558 with east := ((5/2),(9/64))}
def r4561 : Region := {r4558 with west := ((5/2),(9/64))}
def r4564 : Region := {r4557 with lo := (1/512)}
def r4567 : Region := {r4556 with south := ((721/1280),(15/64))}
def r4570 : Region := {r4555 with west := ((5/2),(5/32))}
def r4573 : Region := {r4554 with lo := (1/256)}
def p4574 : List ℕ := [0]
noncomputable def a4575 := keep p4574 a4552
def r4579 : Region := {r4553 with south := ((361/640),(7/32))}
def r4582 : Region := {r4550 with west := ((5/2),(3/16))}
def r4586 : Region := {r4549 with lo := (1/128)}
def p4587 : List ℕ := [0,2,6]
noncomputable def a4588 := keep p4587 a4545
def r4592 : Region := {r4548 with south := ((181/320),(3/16))}
def p4593 : List ℕ := [0]
noncomputable def a4594 := keep p4593 a4545
def r4600 : Region := {r4542 with lo := (1/64)}
def r4601 : Region := {r4600 with east := ((5/2),(1/8))}
def r4603 : Region := {r4600 with west := ((5/2),(1/8))}
def r4607 : Region := {r4539 with south := ((91/160),(1/8))}
def r4608 : Region := {r4607 with hi := (1/64)}
def p4609 : List ℕ := [0,3,1]
noncomputable def a4610 := keep p4609 a4541
def r4611 : Region := {r4608 with east := ((5/2),(1/8))}
def r4613 : Region := {r4608 with west := ((5/2),(1/8))}
def r4617 : Region := {r4607 with lo := (1/64)}
def r4618 : Region := {r4617 with east := ((5/2),(1/8))}
def r4620 : Region := {r4617 with west := ((5/2),(1/8))}
def r4626 : Region := {r4536 with west := ((5/2),(1/4))}
def r4627 : Region := {r4626 with north := ((91/160),(1/8))}
def r4628 : Region := {r4627 with hi := (1/64)}
def p4629 : List ℕ := [2,1,1,1,2,3]
noncomputable def a4630 := keep p4629 a4538
def r4631 : Region := {r4628 with east := ((5/2),(3/8))}
def r4632 : Region := {r4631 with north := ((181/320),(3/16))}
def r4633 : Region := {r4632 with hi := (1/128)}
def p4634 : List ℕ := [1,0,0,0,5]
noncomputable def a4635 := keep p4634 a4630
def r4636 : Region := {r4633 with east := ((5/2),(5/16))}
def r4638 : Region := {r4633 with west := ((5/2),(5/16))}
def r4639 : Region := {r4638 with north := ((361/640),(7/32))}
def r4640 : Region := {r4639 with hi := (1/256)}
def r4641 : Region := {r4640 with east := ((5/2),(11/32))}
def r4643 : Region := {r4640 with west := ((5/2),(11/32))}
def r4646 : Region := {r4639 with lo := (1/256)}
def p4647 : List ℕ := [0]
noncomputable def a4648 := keep p4647 a4635
def r4649 : Region := {r4646 with east := ((5/2),(11/32))}
def r4651 : Region := {r4646 with west := ((5/2),(11/32))}
def r4656 : Region := {r4638 with south := ((361/640),(7/32))}
def r4657 : Region := {r4656 with hi := (1/256)}
def r4658 : Region := {r4657 with east := ((5/2),(11/32))}
def r4659 : Region := {r4658 with north := ((723/1280),(13/64))}
def r4660 : Region := {r4659 with hi := (1/512)}
def r4661 : Region := {r4660 with east := ((5/2),(21/64))}
def r4663 : Region := {r4660 with west := ((5/2),(21/64))}
def r4666 : Region := {r4659 with lo := (1/512)}
def p4667 : List ℕ := [0]
noncomputable def a4668 := keep p4667 a4635
def r4672 : Region := {r4658 with south := ((723/1280),(13/64))}
def p4673 : List ℕ := [0]
noncomputable def a4674 := keep p4673 a4635
def r4675 : Region := {r4672 with hi := (1/512)}
def r4676 : Region := {r4675 with east := ((5/2),(21/64))}
def r4678 : Region := {r4675 with west := ((5/2),(21/64))}
def r4681 : Region := {r4672 with lo := (1/512)}
def r4682 : Region := {r4681 with east := ((5/2),(21/64))}
def r4684 : Region := {r4681 with west := ((5/2),(21/64))}
def r4690 : Region := {r4657 with west := ((5/2),(11/32))}
def r4693 : Region := {r4656 with lo := (1/256)}
def p4694 : List ℕ := [0]
noncomputable def a4695 := keep p4694 a4635
def r4696 : Region := {r4693 with east := ((5/2),(11/32))}
def r4698 : Region := {r4693 with west := ((5/2),(11/32))}
def r4706 : Region := {r4632 with lo := (1/128)}
def p4707 : List ℕ := [0,1,0,0,5]
noncomputable def a4708 := keep p4707 a4630
def r4709 : Region := {r4706 with east := ((5/2),(5/16))}
def r4711 : Region := {r4706 with west := ((5/2),(5/16))}
def p4712 : List ℕ := [0]
noncomputable def a4713 := keep p4712 a4708
def r4714 : Region := {r4711 with north := ((361/640),(7/32))}
def r4715 : Region := {r4714 with hi := (3/256)}
def r4716 : Region := {r4715 with east := ((5/2),(11/32))}
def r4718 : Region := {r4715 with west := ((5/2),(11/32))}
def r4721 : Region := {r4714 with lo := (3/256)}
def r4722 : Region := {r4721 with east := ((5/2),(11/32))}
def r4724 : Region := {r4721 with west := ((5/2),(11/32))}
def r4728 : Region := {r4711 with south := ((361/640),(7/32))}
def r4729 : Region := {r4728 with hi := (3/256)}
def r4730 : Region := {r4729 with east := ((5/2),(11/32))}
def r4732 : Region := {r4729 with west := ((5/2),(11/32))}
def r4735 : Region := {r4728 with lo := (3/256)}
def r4736 : Region := {r4735 with east := ((5/2),(11/32))}
def r4738 : Region := {r4735 with west := ((5/2),(11/32))}
def r4747 : Region := {r4631 with south := ((181/320),(3/16))}
def p4748 : List ℕ := [0]
noncomputable def a4749 := keep p4748 a4630
def r4750 : Region := {r4747 with hi := (1/128)}
def p4751 : List ℕ := [0,0,0,0,5]
noncomputable def a4752 := keep p4751 a4749
def r4753 : Region := {r4750 with east := ((5/2),(5/16))}
def r4755 : Region := {r4750 with west := ((5/2),(5/16))}
def r4756 : Region := {r4755 with north := ((363/640),(5/32))}
def r4757 : Region := {r4756 with hi := (1/256)}
def r4758 : Region := {r4757 with east := ((5/2),(11/32))}
def r4759 : Region := {r4758 with north := ((145/256),(11/64))}
def r4760 : Region := {r4759 with hi := (1/512)}
def r4761 : Region := {r4760 with east := ((5/2),(21/64))}
def r4763 : Region := {r4760 with west := ((5/2),(21/64))}
def r4766 : Region := {r4759 with lo := (1/512)}
def r4767 : Region := {r4766 with east := ((5/2),(21/64))}
def r4769 : Region := {r4766 with west := ((5/2),(21/64))}
def r4773 : Region := {r4758 with south := ((145/256),(11/64))}
def r4774 : Region := {r4773 with hi := (1/512)}
def r4775 : Region := {r4774 with east := ((5/2),(21/64))}
def r4777 : Region := {r4774 with west := ((5/2),(21/64))}
def r4780 : Region := {r4773 with lo := (1/512)}
def r4781 : Region := {r4780 with east := ((5/2),(21/64))}
def r4783 : Region := {r4780 with west := ((5/2),(21/64))}
def r4788 : Region := {r4757 with west := ((5/2),(11/32))}
def r4791 : Region := {r4756 with lo := (1/256)}
def r4792 : Region := {r4791 with east := ((5/2),(11/32))}
def r4793 : Region := {r4792 with north := ((145/256),(11/64))}
def r4794 : Region := {r4793 with hi := (3/512)}
def r4795 : Region := {r4794 with east := ((5/2),(21/64))}
def r4797 : Region := {r4794 with west := ((5/2),(21/64))}
def r4800 : Region := {r4793 with lo := (3/512)}
def r4803 : Region := {r4792 with south := ((145/256),(11/64))}
def r4804 : Region := {r4803 with hi := (3/512)}
def r4805 : Region := {r4804 with east := ((5/2),(21/64))}
def r4807 : Region := {r4804 with west := ((5/2),(21/64))}
def r4810 : Region := {r4803 with lo := (3/512)}
def r4811 : Region := {r4810 with east := ((5/2),(21/64))}
def r4813 : Region := {r4810 with west := ((5/2),(21/64))}
def r4818 : Region := {r4791 with west := ((5/2),(11/32))}
def r4822 : Region := {r4755 with south := ((363/640),(5/32))}
def r4823 : Region := {r4822 with hi := (1/256)}
def r4824 : Region := {r4823 with east := ((5/2),(11/32))}
def r4825 : Region := {r4824 with north := ((727/1280),(9/64))}
def r4826 : Region := {r4825 with hi := (1/512)}
def r4827 : Region := {r4826 with east := ((5/2),(21/64))}
def r4829 : Region := {r4826 with west := ((5/2),(21/64))}
def r4832 : Region := {r4825 with lo := (1/512)}
def r4833 : Region := {r4832 with east := ((5/2),(21/64))}
def r4835 : Region := {r4832 with west := ((5/2),(21/64))}
def r4839 : Region := {r4824 with south := ((727/1280),(9/64))}
def r4840 : Region := {r4839 with hi := (1/512)}
def r4841 : Region := {r4840 with east := ((5/2),(21/64))}
def r4843 : Region := {r4840 with west := ((5/2),(21/64))}
def r4846 : Region := {r4839 with lo := (1/512)}
def r4847 : Region := {r4846 with east := ((5/2),(21/64))}
def r4849 : Region := {r4846 with west := ((5/2),(21/64))}
def r4854 : Region := {r4823 with west := ((5/2),(11/32))}
def r4857 : Region := {r4822 with lo := (1/256)}
def r4858 : Region := {r4857 with east := ((5/2),(11/32))}
def r4859 : Region := {r4858 with north := ((727/1280),(9/64))}
def r4860 : Region := {r4859 with hi := (3/512)}
def r4861 : Region := {r4860 with east := ((5/2),(21/64))}
def r4863 : Region := {r4860 with west := ((5/2),(21/64))}
def r4866 : Region := {r4859 with lo := (3/512)}
def r4867 : Region := {r4866 with east := ((5/2),(21/64))}
def r4869 : Region := {r4866 with west := ((5/2),(21/64))}
def r4873 : Region := {r4858 with south := ((727/1280),(9/64))}
def r4874 : Region := {r4873 with hi := (3/512)}
def r4875 : Region := {r4874 with east := ((5/2),(21/64))}
def r4877 : Region := {r4874 with west := ((5/2),(21/64))}
def r4880 : Region := {r4873 with lo := (3/512)}
def r4881 : Region := {r4880 with east := ((5/2),(21/64))}
def r4883 : Region := {r4880 with west := ((5/2),(21/64))}
def r4888 : Region := {r4857 with west := ((5/2),(11/32))}
def r4895 : Region := {r4747 with lo := (1/128)}
def p4896 : List ℕ := [0,0,0,0,5]
noncomputable def a4897 := keep p4896 a4749
def r4898 : Region := {r4895 with east := ((5/2),(5/16))}
def r4900 : Region := {r4895 with west := ((5/2),(5/16))}
def r4901 : Region := {r4900 with north := ((363/640),(5/32))}
def r4902 : Region := {r4901 with hi := (3/256)}
def r4903 : Region := {r4902 with east := ((5/2),(11/32))}
def r4905 : Region := {r4902 with west := ((5/2),(11/32))}
def r4908 : Region := {r4901 with lo := (3/256)}
def r4909 : Region := {r4908 with east := ((5/2),(11/32))}
def r4911 : Region := {r4908 with west := ((5/2),(11/32))}
def r4915 : Region := {r4900 with south := ((363/640),(5/32))}
def r4916 : Region := {r4915 with hi := (3/256)}
def r4917 : Region := {r4916 with east := ((5/2),(11/32))}
def r4918 : Region := {r4917 with north := ((727/1280),(9/64))}
def r4920 : Region := {r4917 with south := ((727/1280),(9/64))}
def r4921 : Region := {r4920 with hi := (5/512)}
def r4922 : Region := {r4921 with east := ((5/2),(21/64))}
def r4924 : Region := {r4921 with west := ((5/2),(21/64))}
def r4927 : Region := {r4920 with lo := (5/512)}
def r4931 : Region := {r4916 with west := ((5/2),(11/32))}
def r4934 : Region := {r4915 with lo := (3/256)}
def r4935 : Region := {r4934 with east := ((5/2),(11/32))}
def r4937 : Region := {r4934 with west := ((5/2),(11/32))}
def r4947 : Region := {r4628 with west := ((5/2),(3/8))}
def r4948 : Region := {r4947 with north := ((181/320),(3/16))}
def r4949 : Region := {r4948 with hi := (1/128)}
def p4950 : List ℕ := [1,0,0,0,5]
noncomputable def a4951 := keep p4950 a4630
def r4952 : Region := {r4949 with east := ((5/2),(7/16))}
def r4953 : Region := {r4952 with north := ((361/640),(7/32))}
def r4955 : Region := {r4952 with south := ((361/640),(7/32))}
def r4956 : Region := {r4955 with hi := (1/256)}
def r4957 : Region := {r4956 with east := ((5/2),(13/32))}
def r4959 : Region := {r4956 with west := ((5/2),(13/32))}
def r4960 : Region := {r4959 with north := ((723/1280),(13/64))}
def r4961 : Region := {r4960 with hi := (1/512)}
def r4962 : Region := {r4961 with east := ((5/2),(27/64))}
def r4964 : Region := {r4961 with west := ((5/2),(27/64))}
def r4965 : Region := {r4964 with north := ((289/512),(27/128))}
def r4967 : Region := {r4964 with south := ((289/512),(27/128))}
def p4968 : List ℕ := [0]
noncomputable def a4969 := keep p4968 a4951
def r4970 : Region := {r4967 with hi := (1/1024)}
def r4971 : Region := {r4970 with east := ((5/2),(55/128))}
def r4973 : Region := {r4970 with west := ((5/2),(55/128))}
def r4976 : Region := {r4967 with lo := (1/1024)}
def r4977 : Region := {r4976 with east := ((5/2),(55/128))}
def r4979 : Region := {r4976 with west := ((5/2),(55/128))}
def r4986 : Region := {r4960 with lo := (1/512)}
def p4987 : List ℕ := [0]
noncomputable def a4988 := keep p4987 a4951
def r4989 : Region := {r4986 with east := ((5/2),(27/64))}
def r4991 : Region := {r4986 with west := ((5/2),(27/64))}
def r4996 : Region := {r4959 with south := ((723/1280),(13/64))}
def p4997 : List ℕ := [0]
noncomputable def a4998 := keep p4997 a4951
def r4999 : Region := {r4996 with hi := (1/512)}
def r5000 : Region := {r4999 with east := ((5/2),(27/64))}
def r5002 : Region := {r4999 with west := ((5/2),(27/64))}
def r5003 : Region := {r5002 with north := ((1447/2560),(25/128))}
def r5004 : Region := {r5003 with hi := (1/1024)}
def r5005 : Region := {r5004 with east := ((5/2),(55/128))}
def r5007 : Region := {r5004 with west := ((5/2),(55/128))}
def r5010 : Region := {r5003 with lo := (1/1024)}
def r5011 : Region := {r5010 with east := ((5/2),(55/128))}
def r5013 : Region := {r5010 with west := ((5/2),(55/128))}
def r5017 : Region := {r5002 with south := ((1447/2560),(25/128))}
def r5018 : Region := {r5017 with hi := (1/1024)}
def r5019 : Region := {r5018 with east := ((5/2),(55/128))}
def r5021 : Region := {r5018 with west := ((5/2),(55/128))}
def r5022 : Region := {r5021 with north := ((565429687/1000000000),(49/256))}
def r5024 : Region := {r5021 with south := ((565429687/1000000000),(49/256))}
def r5025 : Region := {r5024 with hi := (1/2048)}
def r5026 : Region := {r5025 with east := ((5/2),(111/256))}
def r5028 : Region := {r5025 with west := ((5/2),(111/256))}
def r5031 : Region := {r5024 with lo := (1/2048)}
def r5032 : Region := {r5031 with east := ((5/2),(111/256))}
def r5034 : Region := {r5031 with west := ((5/2),(111/256))}
def r5040 : Region := {r5017 with lo := (1/1024)}
def r5041 : Region := {r5040 with east := ((5/2),(55/128))}
def r5043 : Region := {r5040 with west := ((5/2),(55/128))}
def r5044 : Region := {r5043 with north := ((565429687/1000000000),(49/256))}
def r5046 : Region := {r5043 with south := ((565429687/1000000000),(49/256))}
def r5047 : Region := {r5046 with hi := (3/2048)}
def r5048 : Region := {r5047 with east := ((5/2),(111/256))}
def r5050 : Region := {r5047 with west := ((5/2),(111/256))}
def r5053 : Region := {r5046 with lo := (3/2048)}
def r5054 : Region := {r5053 with east := ((5/2),(111/256))}
def r5056 : Region := {r5053 with west := ((5/2),(111/256))}
def r5065 : Region := {r4996 with lo := (1/512)}
def r5066 : Region := {r5065 with east := ((5/2),(27/64))}
def r5068 : Region := {r5065 with west := ((5/2),(27/64))}
def r5069 : Region := {r5068 with north := ((1447/2560),(25/128))}
def r5070 : Region := {r5069 with hi := (3/1024)}
def r5071 : Region := {r5070 with east := ((5/2),(55/128))}
def r5073 : Region := {r5070 with west := ((5/2),(55/128))}
def r5076 : Region := {r5069 with lo := (3/1024)}
def r5077 : Region := {r5076 with east := ((5/2),(55/128))}
def r5079 : Region := {r5076 with west := ((5/2),(55/128))}
def r5083 : Region := {r5068 with south := ((1447/2560),(25/128))}
def r5084 : Region := {r5083 with hi := (3/1024)}
def r5085 : Region := {r5084 with east := ((5/2),(55/128))}
def r5087 : Region := {r5084 with west := ((5/2),(55/128))}
def r5088 : Region := {r5087 with north := ((565429687/1000000000),(49/256))}
def r5090 : Region := {r5087 with south := ((565429687/1000000000),(49/256))}
def r5091 : Region := {r5090 with hi := (5/2048)}
def r5092 : Region := {r5091 with east := ((5/2),(111/256))}
def r5094 : Region := {r5091 with west := ((5/2),(111/256))}
def r5097 : Region := {r5090 with lo := (5/2048)}
def r5098 : Region := {r5097 with east := ((5/2),(111/256))}
def r5100 : Region := {r5097 with west := ((5/2),(111/256))}
def r5106 : Region := {r5083 with lo := (3/1024)}
def r5107 : Region := {r5106 with east := ((5/2),(55/128))}
def r5109 : Region := {r5106 with west := ((5/2),(55/128))}
def r5119 : Region := {r4955 with lo := (1/256)}
def p5120 : List ℕ := [0]
noncomputable def a5121 := keep p5120 a4951
def r5122 : Region := {r5119 with east := ((5/2),(13/32))}
def r5124 : Region := {r5119 with west := ((5/2),(13/32))}
def r5125 : Region := {r5124 with north := ((723/1280),(13/64))}
def r5127 : Region := {r5124 with south := ((723/1280),(13/64))}
def r5128 : Region := {r5127 with hi := (3/512)}
def r5129 : Region := {r5128 with east := ((5/2),(27/64))}
def r5131 : Region := {r5128 with west := ((5/2),(27/64))}
def r5132 : Region := {r5131 with north := ((1447/2560),(25/128))}
def r5134 : Region := {r5131 with south := ((1447/2560),(25/128))}
def r5135 : Region := {r5134 with hi := (5/1024)}
def r5136 : Region := {r5135 with east := ((5/2),(55/128))}
def r5138 : Region := {r5135 with west := ((5/2),(55/128))}
def r5141 : Region := {r5134 with lo := (5/1024)}
def r5146 : Region := {r5127 with lo := (3/512)}
def r5147 : Region := {r5146 with east := ((5/2),(27/64))}
def r5149 : Region := {r5146 with west := ((5/2),(27/64))}
def r5158 : Region := {r4949 with west := ((5/2),(7/16))}
def r5162 : Region := {r4948 with lo := (1/128)}
def p5163 : List ℕ := [0,0,0,0,0,5]
noncomputable def a5164 := keep p5163 a4630
def r5165 : Region := {r5162 with east := ((5/2),(7/16))}
def r5166 : Region := {r5165 with north := ((361/640),(7/32))}
def r5168 : Region := {r5165 with south := ((361/640),(7/32))}
def r5169 : Region := {r5168 with hi := (3/256)}
def r5170 : Region := {r5169 with east := ((5/2),(13/32))}
def r5172 : Region := {r5169 with west := ((5/2),(13/32))}
def r5173 : Region := {r5172 with north := ((723/1280),(13/64))}
def r5175 : Region := {r5172 with south := ((723/1280),(13/64))}
def r5176 : Region := {r5175 with hi := (5/512)}
def r5177 : Region := {r5176 with east := ((5/2),(27/64))}
def r5179 : Region := {r5176 with west := ((5/2),(27/64))}
def r5182 : Region := {r5175 with lo := (5/512)}
def r5183 : Region := {r5182 with east := ((5/2),(27/64))}
def r5185 : Region := {r5182 with west := ((5/2),(27/64))}
def r5191 : Region := {r5168 with lo := (3/256)}
def r5192 : Region := {r5191 with east := ((5/2),(13/32))}
def r5194 : Region := {r5191 with west := ((5/2),(13/32))}
def r5199 : Region := {r5162 with west := ((5/2),(7/16))}
def r5204 : Region := {r4947 with south := ((181/320),(3/16))}
def p5205 : List ℕ := [0]
noncomputable def a5206 := keep p5205 a4630
def r5207 : Region := {r5204 with hi := (1/128)}
def p5208 : List ℕ := [0,0,0,0,5]
noncomputable def a5209 := keep p5208 a5206
def r5210 : Region := {r5207 with east := ((5/2),(7/16))}
def r5211 : Region := {r5210 with north := ((363/640),(5/32))}
def r5212 : Region := {r5211 with hi := (1/256)}
def r5213 : Region := {r5212 with east := ((5/2),(13/32))}
def r5215 : Region := {r5212 with west := ((5/2),(13/32))}
def r5216 : Region := {r5215 with north := ((145/256),(11/64))}
def r5217 : Region := {r5216 with hi := (1/512)}
def r5218 : Region := {r5217 with east := ((5/2),(27/64))}
def r5220 : Region := {r5217 with west := ((5/2),(27/64))}
def r5221 : Region := {r5220 with north := ((1449/2560),(23/128))}
def r5222 : Region := {r5221 with hi := (1/1024)}
def r5223 : Region := {r5222 with east := ((5/2),(55/128))}
def r5225 : Region := {r5222 with west := ((5/2),(55/128))}
def r5226 : Region := {r5225 with north := ((70727539/125000000),(47/256))}
def r5227 : Region := {r5226 with hi := (1/2048)}
def r5228 : Region := {r5227 with east := ((5/2),(111/256))}
def r5230 : Region := {r5227 with west := ((5/2),(111/256))}
def r5233 : Region := {r5226 with lo := (1/2048)}
def r5234 : Region := {r5233 with east := ((5/2),(111/256))}
def r5236 : Region := {r5233 with west := ((5/2),(111/256))}
def r5240 : Region := {r5225 with south := ((70727539/125000000),(47/256))}
def r5241 : Region := {r5240 with hi := (1/2048)}
def r5242 : Region := {r5241 with east := ((5/2),(111/256))}
def r5244 : Region := {r5241 with west := ((5/2),(111/256))}
def r5247 : Region := {r5240 with lo := (1/2048)}
def r5248 : Region := {r5247 with east := ((5/2),(111/256))}
def r5250 : Region := {r5247 with west := ((5/2),(111/256))}
def r5256 : Region := {r5221 with lo := (1/1024)}
def r5257 : Region := {r5256 with east := ((5/2),(55/128))}
def r5259 : Region := {r5256 with west := ((5/2),(55/128))}
def r5260 : Region := {r5259 with north := ((70727539/125000000),(47/256))}
def r5261 : Region := {r5260 with hi := (3/2048)}
def r5262 : Region := {r5261 with east := ((5/2),(111/256))}
def r5264 : Region := {r5261 with west := ((5/2),(111/256))}
def r5267 : Region := {r5260 with lo := (3/2048)}
def r5268 : Region := {r5267 with east := ((5/2),(111/256))}
def r5270 : Region := {r5267 with west := ((5/2),(111/256))}
def r5274 : Region := {r5259 with south := ((70727539/125000000),(47/256))}
def r5275 : Region := {r5274 with hi := (3/2048)}
def r5276 : Region := {r5275 with east := ((5/2),(111/256))}
def r5278 : Region := {r5275 with west := ((5/2),(111/256))}
def r5281 : Region := {r5274 with lo := (3/2048)}
def r5282 : Region := {r5281 with east := ((5/2),(111/256))}
def r5284 : Region := {r5281 with west := ((5/2),(111/256))}
def r5291 : Region := {r5220 with south := ((1449/2560),(23/128))}
def r5292 : Region := {r5291 with hi := (1/1024)}
def r5293 : Region := {r5292 with east := ((5/2),(55/128))}
def r5295 : Region := {r5292 with west := ((5/2),(55/128))}
def r5296 : Region := {r5295 with north := ((566210937/1000000000),(45/256))}
def r5297 : Region := {r5296 with hi := (1/2048)}
def r5298 : Region := {r5297 with east := ((5/2),(111/256))}
def r5300 : Region := {r5297 with west := ((5/2),(111/256))}
def r5303 : Region := {r5296 with lo := (1/2048)}
def r5304 : Region := {r5303 with east := ((5/2),(111/256))}
def r5306 : Region := {r5303 with west := ((5/2),(111/256))}
def r5310 : Region := {r5295 with south := ((566210937/1000000000),(45/256))}
def r5311 : Region := {r5310 with hi := (1/2048)}
def r5312 : Region := {r5311 with east := ((5/2),(111/256))}
def r5314 : Region := {r5311 with west := ((5/2),(111/256))}
def r5317 : Region := {r5310 with lo := (1/2048)}
def r5318 : Region := {r5317 with east := ((5/2),(111/256))}
def r5320 : Region := {r5317 with west := ((5/2),(111/256))}
def r5326 : Region := {r5291 with lo := (1/1024)}
def r5327 : Region := {r5326 with east := ((5/2),(55/128))}
def r5329 : Region := {r5326 with west := ((5/2),(55/128))}
def r5330 : Region := {r5329 with north := ((566210937/1000000000),(45/256))}
def r5331 : Region := {r5330 with hi := (3/2048)}
def r5332 : Region := {r5331 with east := ((5/2),(111/256))}
def r5334 : Region := {r5331 with west := ((5/2),(111/256))}
def r5337 : Region := {r5330 with lo := (3/2048)}
def r5338 : Region := {r5337 with east := ((5/2),(111/256))}
def r5340 : Region := {r5337 with west := ((5/2),(111/256))}
def r5344 : Region := {r5329 with south := ((566210937/1000000000),(45/256))}
def r5345 : Region := {r5344 with hi := (3/2048)}
def r5346 : Region := {r5345 with east := ((5/2),(111/256))}
def r5348 : Region := {r5345 with west := ((5/2),(111/256))}
def r5351 : Region := {r5344 with lo := (3/2048)}
def r5352 : Region := {r5351 with east := ((5/2),(111/256))}
def r5354 : Region := {r5351 with west := ((5/2),(111/256))}
def r5363 : Region := {r5216 with lo := (1/512)}
def r5364 : Region := {r5363 with east := ((5/2),(27/64))}
def r5366 : Region := {r5363 with west := ((5/2),(27/64))}
def r5367 : Region := {r5366 with north := ((1449/2560),(23/128))}
def r5368 : Region := {r5367 with hi := (3/1024)}
def r5369 : Region := {r5368 with east := ((5/2),(55/128))}
def r5371 : Region := {r5368 with west := ((5/2),(55/128))}
def r5372 : Region := {r5371 with north := ((70727539/125000000),(47/256))}
def r5373 : Region := {r5372 with hi := (5/2048)}
def r5374 : Region := {r5373 with east := ((5/2),(111/256))}
def r5376 : Region := {r5373 with west := ((5/2),(111/256))}
def r5379 : Region := {r5372 with lo := (5/2048)}
def r5380 : Region := {r5379 with east := ((5/2),(111/256))}
def r5382 : Region := {r5379 with west := ((5/2),(111/256))}
def r5386 : Region := {r5371 with south := ((70727539/125000000),(47/256))}
def r5387 : Region := {r5386 with hi := (5/2048)}
def r5388 : Region := {r5387 with east := ((5/2),(111/256))}
def r5390 : Region := {r5387 with west := ((5/2),(111/256))}
def r5393 : Region := {r5386 with lo := (5/2048)}
def r5394 : Region := {r5393 with east := ((5/2),(111/256))}
def r5396 : Region := {r5393 with west := ((5/2),(111/256))}
def r5402 : Region := {r5367 with lo := (3/1024)}
def r5403 : Region := {r5402 with east := ((5/2),(55/128))}
def r5405 : Region := {r5402 with west := ((5/2),(55/128))}
def r5406 : Region := {r5405 with north := ((70727539/125000000),(47/256))}
def r5407 : Region := {r5406 with hi := (7/2048)}
def r5408 : Region := {r5407 with east := ((5/2),(111/256))}
def r5410 : Region := {r5407 with west := ((5/2),(111/256))}
def r5413 : Region := {r5406 with lo := (7/2048)}
def r5414 : Region := {r5413 with east := ((5/2),(111/256))}
def r5416 : Region := {r5413 with west := ((5/2),(111/256))}
def r5420 : Region := {r5405 with south := ((70727539/125000000),(47/256))}
def r5421 : Region := {r5420 with hi := (7/2048)}
def r5422 : Region := {r5421 with east := ((5/2),(111/256))}
def r5424 : Region := {r5421 with west := ((5/2),(111/256))}
def r5427 : Region := {r5420 with lo := (7/2048)}
def r5428 : Region := {r5427 with east := ((5/2),(111/256))}
def r5430 : Region := {r5427 with west := ((5/2),(111/256))}
def r5437 : Region := {r5366 with south := ((1449/2560),(23/128))}
def r5438 : Region := {r5437 with hi := (3/1024)}
def r5439 : Region := {r5438 with east := ((5/2),(55/128))}
def r5441 : Region := {r5438 with west := ((5/2),(55/128))}
def r5442 : Region := {r5441 with north := ((566210937/1000000000),(45/256))}
def r5443 : Region := {r5442 with hi := (5/2048)}
def r5444 : Region := {r5443 with east := ((5/2),(111/256))}
def r5446 : Region := {r5443 with west := ((5/2),(111/256))}
def r5449 : Region := {r5442 with lo := (5/2048)}
def r5450 : Region := {r5449 with east := ((5/2),(111/256))}
def r5452 : Region := {r5449 with west := ((5/2),(111/256))}
def r5456 : Region := {r5441 with south := ((566210937/1000000000),(45/256))}
def r5457 : Region := {r5456 with hi := (5/2048)}
def r5458 : Region := {r5457 with east := ((5/2),(111/256))}
def r5460 : Region := {r5457 with west := ((5/2),(111/256))}
def r5463 : Region := {r5456 with lo := (5/2048)}
def r5464 : Region := {r5463 with east := ((5/2),(111/256))}
def r5466 : Region := {r5463 with west := ((5/2),(111/256))}
def r5472 : Region := {r5437 with lo := (3/1024)}
def r5473 : Region := {r5472 with east := ((5/2),(55/128))}
def r5475 : Region := {r5472 with west := ((5/2),(55/128))}
def r5482 : Region := {r5215 with south := ((145/256),(11/64))}
def r5483 : Region := {r5482 with hi := (1/512)}
def r5484 : Region := {r5483 with east := ((5/2),(27/64))}
def r5486 : Region := {r5483 with west := ((5/2),(27/64))}
def r5487 : Region := {r5486 with north := ((1451/2560),(21/128))}
def r5488 : Region := {r5487 with hi := (1/1024)}
def r5489 : Region := {r5488 with east := ((5/2),(55/128))}
def r5491 : Region := {r5488 with west := ((5/2),(55/128))}
def r5492 : Region := {r5491 with north := ((283300781/500000000),(43/256))}
def r5493 : Region := {r5492 with hi := (1/2048)}
def r5494 : Region := {r5493 with east := ((5/2),(111/256))}
def r5496 : Region := {r5493 with west := ((5/2),(111/256))}
def r5499 : Region := {r5492 with lo := (1/2048)}
def r5500 : Region := {r5499 with east := ((5/2),(111/256))}
def r5502 : Region := {r5499 with west := ((5/2),(111/256))}
def r5506 : Region := {r5491 with south := ((283300781/500000000),(43/256))}
def r5507 : Region := {r5506 with hi := (1/2048)}
def r5508 : Region := {r5507 with east := ((5/2),(111/256))}
def r5510 : Region := {r5507 with west := ((5/2),(111/256))}
def r5513 : Region := {r5506 with lo := (1/2048)}
def r5514 : Region := {r5513 with east := ((5/2),(111/256))}
def r5516 : Region := {r5513 with west := ((5/2),(111/256))}
def r5522 : Region := {r5487 with lo := (1/1024)}
def r5523 : Region := {r5522 with east := ((5/2),(55/128))}
def r5525 : Region := {r5522 with west := ((5/2),(55/128))}
def r5526 : Region := {r5525 with north := ((283300781/500000000),(43/256))}
def r5527 : Region := {r5526 with hi := (3/2048)}
def r5528 : Region := {r5527 with east := ((5/2),(111/256))}
def r5530 : Region := {r5527 with west := ((5/2),(111/256))}
def r5533 : Region := {r5526 with lo := (3/2048)}
def r5534 : Region := {r5533 with east := ((5/2),(111/256))}
def r5536 : Region := {r5533 with west := ((5/2),(111/256))}
def r5540 : Region := {r5525 with south := ((283300781/500000000),(43/256))}
def r5541 : Region := {r5540 with hi := (3/2048)}
def r5542 : Region := {r5541 with east := ((5/2),(111/256))}
def r5544 : Region := {r5541 with west := ((5/2),(111/256))}
def r5547 : Region := {r5540 with lo := (3/2048)}
def r5553 : Region := {r5486 with south := ((1451/2560),(21/128))}
def r5554 : Region := {r5553 with hi := (1/1024)}
def r5555 : Region := {r5554 with east := ((5/2),(55/128))}
def r5557 : Region := {r5554 with west := ((5/2),(55/128))}
def r5558 : Region := {r5557 with north := ((566992187/1000000000),(41/256))}
def r5559 : Region := {r5558 with hi := (1/2048)}
def r5560 : Region := {r5559 with east := ((5/2),(111/256))}
def r5562 : Region := {r5559 with west := ((5/2),(111/256))}
def r5565 : Region := {r5558 with lo := (1/2048)}
def r5566 : Region := {r5565 with east := ((5/2),(111/256))}
def r5568 : Region := {r5565 with west := ((5/2),(111/256))}
def r5572 : Region := {r5557 with south := ((566992187/1000000000),(41/256))}
def r5573 : Region := {r5572 with hi := (1/2048)}
def r5574 : Region := {r5573 with east := ((5/2),(111/256))}
def r5576 : Region := {r5573 with west := ((5/2),(111/256))}
def r5579 : Region := {r5572 with lo := (1/2048)}
def r5584 : Region := {r5553 with lo := (1/1024)}
def r5585 : Region := {r5584 with east := ((5/2),(55/128))}
def r5587 : Region := {r5584 with west := ((5/2),(55/128))}
def r5593 : Region := {r5482 with lo := (1/512)}
def r5594 : Region := {r5593 with east := ((5/2),(27/64))}
def r5596 : Region := {r5593 with west := ((5/2),(27/64))}
def r5597 : Region := {r5596 with north := ((1451/2560),(21/128))}
def r5598 : Region := {r5597 with hi := (3/1024)}
def r5599 : Region := {r5598 with east := ((5/2),(55/128))}
def r5601 : Region := {r5598 with west := ((5/2),(55/128))}
def r5604 : Region := {r5597 with lo := (3/1024)}
def r5605 : Region := {r5604 with east := ((5/2),(55/128))}
def r5607 : Region := {r5604 with west := ((5/2),(55/128))}
def r5611 : Region := {r5596 with south := ((1451/2560),(21/128))}
def r5612 : Region := {r5611 with hi := (3/1024)}
def r5613 : Region := {r5612 with east := ((5/2),(55/128))}
def r5615 : Region := {r5612 with west := ((5/2),(55/128))}
def r5618 : Region := {r5611 with lo := (3/1024)}
def r5619 : Region := {r5618 with east := ((5/2),(55/128))}
def r5621 : Region := {r5618 with west := ((5/2),(55/128))}
def r5630 : Region := {r5211 with lo := (1/256)}
def r5631 : Region := {r5630 with east := ((5/2),(13/32))}
def r5633 : Region := {r5630 with west := ((5/2),(13/32))}
def r5634 : Region := {r5633 with north := ((145/256),(11/64))}
def r5635 : Region := {r5634 with hi := (3/512)}
def r5636 : Region := {r5635 with east := ((5/2),(27/64))}
def r5638 : Region := {r5635 with west := ((5/2),(27/64))}
def r5639 : Region := {r5638 with north := ((1449/2560),(23/128))}
def r5640 : Region := {r5639 with hi := (5/1024)}
def r5641 : Region := {r5640 with east := ((5/2),(55/128))}
def r5643 : Region := {r5640 with west := ((5/2),(55/128))}
def r5644 : Region := {r5643 with north := ((70727539/125000000),(47/256))}
def r5645 : Region := {r5644 with hi := (9/2048)}
def r5646 : Region := {r5645 with east := ((5/2),(111/256))}
def r5648 : Region := {r5645 with west := ((5/2),(111/256))}
def r5651 : Region := {r5644 with lo := (9/2048)}
def r5652 : Region := {r5651 with east := ((5/2),(111/256))}
def r5654 : Region := {r5651 with west := ((5/2),(111/256))}
def r5658 : Region := {r5643 with south := ((70727539/125000000),(47/256))}
def r5662 : Region := {r5639 with lo := (5/1024)}
def r5663 : Region := {r5662 with east := ((5/2),(55/128))}
def r5665 : Region := {r5662 with west := ((5/2),(55/128))}
def r5669 : Region := {r5638 with south := ((1449/2560),(23/128))}
def r5670 : Region := {r5669 with hi := (5/1024)}
def r5671 : Region := {r5670 with east := ((5/2),(55/128))}
def r5673 : Region := {r5670 with west := ((5/2),(55/128))}
def r5676 : Region := {r5669 with lo := (5/1024)}
def r5677 : Region := {r5676 with east := ((5/2),(55/128))}
def r5679 : Region := {r5676 with west := ((5/2),(55/128))}
def r5685 : Region := {r5634 with lo := (3/512)}
def r5686 : Region := {r5685 with east := ((5/2),(27/64))}
def r5688 : Region := {r5685 with west := ((5/2),(27/64))}
def r5689 : Region := {r5688 with north := ((1449/2560),(23/128))}
def r5690 : Region := {r5689 with hi := (7/1024)}
def r5691 : Region := {r5690 with east := ((5/2),(55/128))}
def r5693 : Region := {r5690 with west := ((5/2),(55/128))}
def r5696 : Region := {r5689 with lo := (7/1024)}
def r5697 : Region := {r5696 with east := ((5/2),(55/128))}
def r5699 : Region := {r5696 with west := ((5/2),(55/128))}
def r5703 : Region := {r5688 with south := ((1449/2560),(23/128))}
def r5704 : Region := {r5703 with hi := (7/1024)}
def r5705 : Region := {r5704 with east := ((5/2),(55/128))}
def r5707 : Region := {r5704 with west := ((5/2),(55/128))}
def r5710 : Region := {r5703 with lo := (7/1024)}
def r5711 : Region := {r5710 with east := ((5/2),(55/128))}
def r5713 : Region := {r5710 with west := ((5/2),(55/128))}
def r5720 : Region := {r5633 with south := ((145/256),(11/64))}
def r5721 : Region := {r5720 with hi := (3/512)}
def r5722 : Region := {r5721 with east := ((5/2),(27/64))}
def r5724 : Region := {r5721 with west := ((5/2),(27/64))}
def r5725 : Region := {r5724 with north := ((1451/2560),(21/128))}
def r5726 : Region := {r5725 with hi := (5/1024)}
def r5727 : Region := {r5726 with east := ((5/2),(55/128))}
def r5729 : Region := {r5726 with west := ((5/2),(55/128))}
def r5732 : Region := {r5725 with lo := (5/1024)}
def r5733 : Region := {r5732 with east := ((5/2),(55/128))}
def r5735 : Region := {r5732 with west := ((5/2),(55/128))}
def r5739 : Region := {r5724 with south := ((1451/2560),(21/128))}
def r5740 : Region := {r5739 with hi := (5/1024)}
def r5741 : Region := {r5740 with east := ((5/2),(55/128))}
def r5743 : Region := {r5740 with west := ((5/2),(55/128))}
def r5746 : Region := {r5739 with lo := (5/1024)}
def r5747 : Region := {r5746 with east := ((5/2),(55/128))}
def r5749 : Region := {r5746 with west := ((5/2),(55/128))}
def r5755 : Region := {r5720 with lo := (3/512)}
def r5756 : Region := {r5755 with east := ((5/2),(27/64))}
def r5758 : Region := {r5755 with west := ((5/2),(27/64))}
def r5759 : Region := {r5758 with north := ((1451/2560),(21/128))}
def r5760 : Region := {r5759 with hi := (7/1024)}
def r5761 : Region := {r5760 with east := ((5/2),(55/128))}
def r5763 : Region := {r5760 with west := ((5/2),(55/128))}
def r5766 : Region := {r5759 with lo := (7/1024)}
def r5767 : Region := {r5766 with east := ((5/2),(55/128))}
def r5769 : Region := {r5766 with west := ((5/2),(55/128))}
def r5773 : Region := {r5758 with south := ((1451/2560),(21/128))}
def r5774 : Region := {r5773 with hi := (7/1024)}
def r5775 : Region := {r5774 with east := ((5/2),(55/128))}
def r5777 : Region := {r5774 with west := ((5/2),(55/128))}
def r5780 : Region := {r5773 with lo := (7/1024)}
def r5781 : Region := {r5780 with east := ((5/2),(55/128))}
def r5783 : Region := {r5780 with west := ((5/2),(55/128))}
def r5793 : Region := {r5210 with south := ((363/640),(5/32))}
def r5794 : Region := {r5793 with hi := (1/256)}
def r5795 : Region := {r5794 with east := ((5/2),(13/32))}
def r5797 : Region := {r5794 with west := ((5/2),(13/32))}
def r5798 : Region := {r5797 with north := ((727/1280),(9/64))}
def r5799 : Region := {r5798 with hi := (1/512)}
def r5800 : Region := {r5799 with east := ((5/2),(27/64))}
def r5802 : Region := {r5799 with west := ((5/2),(27/64))}
def r5803 : Region := {r5802 with north := ((1453/2560),(19/128))}
def r5804 : Region := {r5803 with hi := (1/1024)}
def r5805 : Region := {r5804 with east := ((5/2),(55/128))}
def r5807 : Region := {r5804 with west := ((5/2),(55/128))}
def r5808 : Region := {r5807 with north := ((141845703/250000000),(39/256))}
def r5810 : Region := {r5807 with south := ((141845703/250000000),(39/256))}
def r5814 : Region := {r5803 with lo := (1/1024)}
def r5815 : Region := {r5814 with east := ((5/2),(55/128))}
def r5817 : Region := {r5814 with west := ((5/2),(55/128))}
def r5821 : Region := {r5802 with south := ((1453/2560),(19/128))}
def r5822 : Region := {r5821 with hi := (1/1024)}
def r5823 : Region := {r5822 with east := ((5/2),(55/128))}
def r5825 : Region := {r5822 with west := ((5/2),(55/128))}
def r5828 : Region := {r5821 with lo := (1/1024)}
def r5829 : Region := {r5828 with east := ((5/2),(55/128))}
def r5831 : Region := {r5828 with west := ((5/2),(55/128))}
def r5837 : Region := {r5798 with lo := (1/512)}
def r5838 : Region := {r5837 with east := ((5/2),(27/64))}
def r5840 : Region := {r5837 with west := ((5/2),(27/64))}
def r5841 : Region := {r5840 with north := ((1453/2560),(19/128))}
def r5842 : Region := {r5841 with hi := (3/1024)}
def r5843 : Region := {r5842 with east := ((5/2),(55/128))}
def r5845 : Region := {r5842 with west := ((5/2),(55/128))}
def r5848 : Region := {r5841 with lo := (3/1024)}
def r5849 : Region := {r5848 with east := ((5/2),(55/128))}
def r5851 : Region := {r5848 with west := ((5/2),(55/128))}
def r5855 : Region := {r5840 with south := ((1453/2560),(19/128))}
def r5856 : Region := {r5855 with hi := (3/1024)}
def r5857 : Region := {r5856 with east := ((5/2),(55/128))}
def r5859 : Region := {r5856 with west := ((5/2),(55/128))}
def r5862 : Region := {r5855 with lo := (3/1024)}
def r5863 : Region := {r5862 with east := ((5/2),(55/128))}
def r5865 : Region := {r5862 with west := ((5/2),(55/128))}
def r5872 : Region := {r5797 with south := ((727/1280),(9/64))}
def r5873 : Region := {r5872 with hi := (1/512)}
def r5874 : Region := {r5873 with east := ((5/2),(27/64))}
def r5876 : Region := {r5873 with west := ((5/2),(27/64))}
def r5877 : Region := {r5876 with north := ((291/512),(17/128))}
def r5878 : Region := {r5877 with hi := (1/1024)}
def r5879 : Region := {r5878 with east := ((5/2),(55/128))}
def r5881 : Region := {r5878 with west := ((5/2),(55/128))}
def r5884 : Region := {r5877 with lo := (1/1024)}
def r5885 : Region := {r5884 with east := ((5/2),(55/128))}
def r5887 : Region := {r5884 with west := ((5/2),(55/128))}
def r5891 : Region := {r5876 with south := ((291/512),(17/128))}
def r5892 : Region := {r5891 with hi := (1/1024)}
def r5893 : Region := {r5892 with east := ((5/2),(55/128))}
def r5895 : Region := {r5892 with west := ((5/2),(55/128))}
def r5898 : Region := {r5891 with lo := (1/1024)}
def r5899 : Region := {r5898 with east := ((5/2),(55/128))}
def r5901 : Region := {r5898 with west := ((5/2),(55/128))}
def r5907 : Region := {r5872 with lo := (1/512)}
def r5908 : Region := {r5907 with east := ((5/2),(27/64))}
def r5910 : Region := {r5907 with west := ((5/2),(27/64))}
def r5911 : Region := {r5910 with north := ((291/512),(17/128))}
def r5912 : Region := {r5911 with hi := (3/1024)}
def r5913 : Region := {r5912 with east := ((5/2),(55/128))}
def r5915 : Region := {r5912 with west := ((5/2),(55/128))}
def r5918 : Region := {r5911 with lo := (3/1024)}
def r5919 : Region := {r5918 with east := ((5/2),(55/128))}
def r5921 : Region := {r5918 with west := ((5/2),(55/128))}
def r5925 : Region := {r5910 with south := ((291/512),(17/128))}
def r5926 : Region := {r5925 with hi := (3/1024)}
def r5927 : Region := {r5926 with east := ((5/2),(55/128))}
def r5929 : Region := {r5926 with west := ((5/2),(55/128))}
def r5932 : Region := {r5925 with lo := (3/1024)}
def r5933 : Region := {r5932 with east := ((5/2),(55/128))}
def r5935 : Region := {r5932 with west := ((5/2),(55/128))}
def r5944 : Region := {r5793 with lo := (1/256)}
def r5945 : Region := {r5944 with east := ((5/2),(13/32))}
def r5947 : Region := {r5944 with west := ((5/2),(13/32))}
def r5948 : Region := {r5947 with north := ((727/1280),(9/64))}
def r5949 : Region := {r5948 with hi := (3/512)}
def r5950 : Region := {r5949 with east := ((5/2),(27/64))}
def r5952 : Region := {r5949 with west := ((5/2),(27/64))}
def r5953 : Region := {r5952 with north := ((1453/2560),(19/128))}
def r5954 : Region := {r5953 with hi := (5/1024)}
def r5955 : Region := {r5954 with east := ((5/2),(55/128))}
def r5957 : Region := {r5954 with west := ((5/2),(55/128))}
def r5960 : Region := {r5953 with lo := (5/1024)}
def r5961 : Region := {r5960 with east := ((5/2),(55/128))}
def r5963 : Region := {r5960 with west := ((5/2),(55/128))}
def r5967 : Region := {r5952 with south := ((1453/2560),(19/128))}
def r5968 : Region := {r5967 with hi := (5/1024)}
def r5969 : Region := {r5968 with east := ((5/2),(55/128))}
def r5971 : Region := {r5968 with west := ((5/2),(55/128))}
def r5974 : Region := {r5967 with lo := (5/1024)}
def r5975 : Region := {r5974 with east := ((5/2),(55/128))}
def r5977 : Region := {r5974 with west := ((5/2),(55/128))}
def r5983 : Region := {r5948 with lo := (3/512)}
def r5984 : Region := {r5983 with east := ((5/2),(27/64))}
def r5986 : Region := {r5983 with west := ((5/2),(27/64))}
def r5987 : Region := {r5986 with north := ((1453/2560),(19/128))}
def r5988 : Region := {r5987 with hi := (7/1024)}
def r5989 : Region := {r5988 with east := ((5/2),(55/128))}
def r5991 : Region := {r5988 with west := ((5/2),(55/128))}
def r5994 : Region := {r5987 with lo := (7/1024)}
def r5995 : Region := {r5994 with east := ((5/2),(55/128))}
def r5997 : Region := {r5994 with west := ((5/2),(55/128))}
def r6001 : Region := {r5986 with south := ((1453/2560),(19/128))}
def r6002 : Region := {r6001 with hi := (7/1024)}
def r6003 : Region := {r6002 with east := ((5/2),(55/128))}
def r6005 : Region := {r6002 with west := ((5/2),(55/128))}
def r6008 : Region := {r6001 with lo := (7/1024)}
def r6009 : Region := {r6008 with east := ((5/2),(55/128))}
def r6011 : Region := {r6008 with west := ((5/2),(55/128))}
def r6018 : Region := {r5947 with south := ((727/1280),(9/64))}
def r6019 : Region := {r6018 with hi := (3/512)}
def r6020 : Region := {r6019 with east := ((5/2),(27/64))}
def r6022 : Region := {r6019 with west := ((5/2),(27/64))}
def r6023 : Region := {r6022 with north := ((291/512),(17/128))}
def r6024 : Region := {r6023 with hi := (5/1024)}
def r6025 : Region := {r6024 with east := ((5/2),(55/128))}
def r6027 : Region := {r6024 with west := ((5/2),(55/128))}
def r6030 : Region := {r6023 with lo := (5/1024)}
def r6031 : Region := {r6030 with east := ((5/2),(55/128))}
def r6033 : Region := {r6030 with west := ((5/2),(55/128))}
def r6037 : Region := {r6022 with south := ((291/512),(17/128))}
def r6038 : Region := {r6037 with hi := (5/1024)}
def r6039 : Region := {r6038 with east := ((5/2),(55/128))}
def r6041 : Region := {r6038 with west := ((5/2),(55/128))}
def r6044 : Region := {r6037 with lo := (5/1024)}
def r6045 : Region := {r6044 with east := ((5/2),(55/128))}
def r6047 : Region := {r6044 with west := ((5/2),(55/128))}
def r6053 : Region := {r6018 with lo := (3/512)}
def r6054 : Region := {r6053 with east := ((5/2),(27/64))}
def r6056 : Region := {r6053 with west := ((5/2),(27/64))}
def r6057 : Region := {r6056 with north := ((291/512),(17/128))}
def r6058 : Region := {r6057 with hi := (7/1024)}
def r6059 : Region := {r6058 with east := ((5/2),(55/128))}
def r6061 : Region := {r6058 with west := ((5/2),(55/128))}
def r6064 : Region := {r6057 with lo := (7/1024)}
def r6065 : Region := {r6064 with east := ((5/2),(55/128))}
def r6067 : Region := {r6064 with west := ((5/2),(55/128))}
def r6071 : Region := {r6056 with south := ((291/512),(17/128))}
def r6072 : Region := {r6071 with hi := (7/1024)}
def r6073 : Region := {r6072 with east := ((5/2),(55/128))}
def r6075 : Region := {r6072 with west := ((5/2),(55/128))}
def r6078 : Region := {r6071 with lo := (7/1024)}
def r6079 : Region := {r6078 with east := ((5/2),(55/128))}
def r6081 : Region := {r6078 with west := ((5/2),(55/128))}
def r6092 : Region := {r5207 with west := ((5/2),(7/16))}
def r6096 : Region := {r5204 with lo := (1/128)}
def p6097 : List ℕ := [0,0,0,0,5]
noncomputable def a6098 := keep p6097 a5206
def r6099 : Region := {r6096 with east := ((5/2),(7/16))}
def r6100 : Region := {r6099 with north := ((363/640),(5/32))}
def r6101 : Region := {r6100 with hi := (3/256)}
def r6102 : Region := {r6101 with east := ((5/2),(13/32))}
def r6104 : Region := {r6101 with west := ((5/2),(13/32))}
def r6105 : Region := {r6104 with north := ((145/256),(11/64))}
def r6106 : Region := {r6105 with hi := (5/512)}
def r6107 : Region := {r6106 with east := ((5/2),(27/64))}
def r6109 : Region := {r6106 with west := ((5/2),(27/64))}
def r6110 : Region := {r6109 with north := ((1449/2560),(23/128))}
def r6112 : Region := {r6109 with south := ((1449/2560),(23/128))}
def r6113 : Region := {r6112 with hi := (9/1024)}
def r6114 : Region := {r6113 with east := ((5/2),(55/128))}
def r6116 : Region := {r6113 with west := ((5/2),(55/128))}
def r6119 : Region := {r6112 with lo := (9/1024)}
def r6120 : Region := {r6119 with east := ((5/2),(55/128))}
def r6122 : Region := {r6119 with west := ((5/2),(55/128))}
def r6128 : Region := {r6105 with lo := (5/512)}
def r6129 : Region := {r6128 with east := ((5/2),(27/64))}
def r6131 : Region := {r6128 with west := ((5/2),(27/64))}
def r6132 : Region := {r6131 with north := ((1449/2560),(23/128))}
def r6134 : Region := {r6131 with south := ((1449/2560),(23/128))}
def r6135 : Region := {r6134 with hi := (11/1024)}
def r6136 : Region := {r6135 with east := ((5/2),(55/128))}
def r6138 : Region := {r6135 with west := ((5/2),(55/128))}
def r6141 : Region := {r6134 with lo := (11/1024)}
def r6142 : Region := {r6141 with east := ((5/2),(55/128))}
def r6144 : Region := {r6141 with west := ((5/2),(55/128))}
def r6151 : Region := {r6104 with south := ((145/256),(11/64))}
def r6152 : Region := {r6151 with hi := (5/512)}
def r6153 : Region := {r6152 with east := ((5/2),(27/64))}
def r6155 : Region := {r6152 with west := ((5/2),(27/64))}
def r6156 : Region := {r6155 with north := ((1451/2560),(21/128))}
def r6157 : Region := {r6156 with hi := (9/1024)}
def r6158 : Region := {r6157 with east := ((5/2),(55/128))}
def r6160 : Region := {r6157 with west := ((5/2),(55/128))}
def r6163 : Region := {r6156 with lo := (9/1024)}
def r6164 : Region := {r6163 with east := ((5/2),(55/128))}
def r6166 : Region := {r6163 with west := ((5/2),(55/128))}
def r6170 : Region := {r6155 with south := ((1451/2560),(21/128))}
def r6171 : Region := {r6170 with hi := (9/1024)}
def r6172 : Region := {r6171 with east := ((5/2),(55/128))}
def r6174 : Region := {r6171 with west := ((5/2),(55/128))}
def r6177 : Region := {r6170 with lo := (9/1024)}
def r6178 : Region := {r6177 with east := ((5/2),(55/128))}
def r6180 : Region := {r6177 with west := ((5/2),(55/128))}
def r6186 : Region := {r6151 with lo := (5/512)}
def r6187 : Region := {r6186 with east := ((5/2),(27/64))}
def r6189 : Region := {r6186 with west := ((5/2),(27/64))}
def r6190 : Region := {r6189 with north := ((1451/2560),(21/128))}
def r6191 : Region := {r6190 with hi := (11/1024)}
def r6192 : Region := {r6191 with east := ((5/2),(55/128))}
def r6194 : Region := {r6191 with west := ((5/2),(55/128))}
def r6197 : Region := {r6190 with lo := (11/1024)}
def r6198 : Region := {r6197 with east := ((5/2),(55/128))}
def r6200 : Region := {r6197 with west := ((5/2),(55/128))}
def r6204 : Region := {r6189 with south := ((1451/2560),(21/128))}
def r6205 : Region := {r6204 with hi := (11/1024)}
def r6206 : Region := {r6205 with east := ((5/2),(55/128))}
def r6208 : Region := {r6205 with west := ((5/2),(55/128))}
def r6211 : Region := {r6204 with lo := (11/1024)}
def r6212 : Region := {r6211 with east := ((5/2),(55/128))}
def r6214 : Region := {r6211 with west := ((5/2),(55/128))}
def r6223 : Region := {r6100 with lo := (3/256)}
def r6224 : Region := {r6223 with east := ((5/2),(13/32))}
def r6226 : Region := {r6223 with west := ((5/2),(13/32))}
def r6227 : Region := {r6226 with north := ((145/256),(11/64))}
def r6228 : Region := {r6227 with hi := (7/512)}
def r6229 : Region := {r6228 with east := ((5/2),(27/64))}
def r6231 : Region := {r6228 with west := ((5/2),(27/64))}
def r6234 : Region := {r6227 with lo := (7/512)}
def r6235 : Region := {r6234 with east := ((5/2),(27/64))}
def r6237 : Region := {r6234 with west := ((5/2),(27/64))}
def r6241 : Region := {r6226 with south := ((145/256),(11/64))}
def r6242 : Region := {r6241 with hi := (7/512)}
def r6243 : Region := {r6242 with east := ((5/2),(27/64))}
def r6245 : Region := {r6242 with west := ((5/2),(27/64))}
def r6246 : Region := {r6245 with north := ((1451/2560),(21/128))}
def r6247 : Region := {r6246 with hi := (13/1024)}
def r6248 : Region := {r6247 with east := ((5/2),(55/128))}
def r6250 : Region := {r6247 with west := ((5/2),(55/128))}
def r6253 : Region := {r6246 with lo := (13/1024)}
def r6254 : Region := {r6253 with east := ((5/2),(55/128))}
def r6256 : Region := {r6253 with west := ((5/2),(55/128))}
def r6260 : Region := {r6245 with south := ((1451/2560),(21/128))}
def r6261 : Region := {r6260 with hi := (13/1024)}
def r6262 : Region := {r6261 with east := ((5/2),(55/128))}
def r6264 : Region := {r6261 with west := ((5/2),(55/128))}
def r6267 : Region := {r6260 with lo := (13/1024)}
def r6268 : Region := {r6267 with east := ((5/2),(55/128))}
def r6270 : Region := {r6267 with west := ((5/2),(55/128))}
def r6276 : Region := {r6241 with lo := (7/512)}
def r6277 : Region := {r6276 with east := ((5/2),(27/64))}
def r6279 : Region := {r6276 with west := ((5/2),(27/64))}
def r6280 : Region := {r6279 with north := ((1451/2560),(21/128))}
def r6281 : Region := {r6280 with hi := (15/1024)}
def r6282 : Region := {r6281 with east := ((5/2),(55/128))}
def r6284 : Region := {r6281 with west := ((5/2),(55/128))}
def r6287 : Region := {r6280 with lo := (15/1024)}
def r6290 : Region := {r6279 with south := ((1451/2560),(21/128))}
def r6291 : Region := {r6290 with hi := (15/1024)}
def r6292 : Region := {r6291 with east := ((5/2),(55/128))}
def r6294 : Region := {r6291 with west := ((5/2),(55/128))}
def r6297 : Region := {r6290 with lo := (15/1024)}
def r6298 : Region := {r6297 with east := ((5/2),(55/128))}
def r6300 : Region := {r6297 with west := ((5/2),(55/128))}
def r6310 : Region := {r6099 with south := ((363/640),(5/32))}
def r6311 : Region := {r6310 with hi := (3/256)}
def r6312 : Region := {r6311 with east := ((5/2),(13/32))}
def r6314 : Region := {r6311 with west := ((5/2),(13/32))}
def r6315 : Region := {r6314 with north := ((727/1280),(9/64))}
def r6316 : Region := {r6315 with hi := (5/512)}
def r6317 : Region := {r6316 with east := ((5/2),(27/64))}
def r6319 : Region := {r6316 with west := ((5/2),(27/64))}
def r6320 : Region := {r6319 with north := ((1453/2560),(19/128))}
def r6321 : Region := {r6320 with hi := (9/1024)}
def r6322 : Region := {r6321 with east := ((5/2),(55/128))}
def r6324 : Region := {r6321 with west := ((5/2),(55/128))}
def r6327 : Region := {r6320 with lo := (9/1024)}
def r6328 : Region := {r6327 with east := ((5/2),(55/128))}
def r6330 : Region := {r6327 with west := ((5/2),(55/128))}
def r6334 : Region := {r6319 with south := ((1453/2560),(19/128))}
def r6335 : Region := {r6334 with hi := (9/1024)}
def r6336 : Region := {r6335 with east := ((5/2),(55/128))}
def r6338 : Region := {r6335 with west := ((5/2),(55/128))}
def r6341 : Region := {r6334 with lo := (9/1024)}
def r6342 : Region := {r6341 with east := ((5/2),(55/128))}
def r6344 : Region := {r6341 with west := ((5/2),(55/128))}
def r6350 : Region := {r6315 with lo := (5/512)}
def r6351 : Region := {r6350 with east := ((5/2),(27/64))}
def r6353 : Region := {r6350 with west := ((5/2),(27/64))}
def r6354 : Region := {r6353 with north := ((1453/2560),(19/128))}
def r6355 : Region := {r6354 with hi := (11/1024)}
def r6356 : Region := {r6355 with east := ((5/2),(55/128))}
def r6358 : Region := {r6355 with west := ((5/2),(55/128))}
def r6361 : Region := {r6354 with lo := (11/1024)}
def r6362 : Region := {r6361 with east := ((5/2),(55/128))}
def r6364 : Region := {r6361 with west := ((5/2),(55/128))}
def r6368 : Region := {r6353 with south := ((1453/2560),(19/128))}
def r6369 : Region := {r6368 with hi := (11/1024)}
def r6370 : Region := {r6369 with east := ((5/2),(55/128))}
def r6372 : Region := {r6369 with west := ((5/2),(55/128))}
def r6375 : Region := {r6368 with lo := (11/1024)}
def r6376 : Region := {r6375 with east := ((5/2),(55/128))}
def r6378 : Region := {r6375 with west := ((5/2),(55/128))}
def r6385 : Region := {r6314 with south := ((727/1280),(9/64))}
def r6386 : Region := {r6385 with hi := (5/512)}
def r6387 : Region := {r6386 with east := ((5/2),(27/64))}
def r6389 : Region := {r6386 with west := ((5/2),(27/64))}
def r6390 : Region := {r6389 with north := ((291/512),(17/128))}
def r6391 : Region := {r6390 with hi := (9/1024)}
def r6392 : Region := {r6391 with east := ((5/2),(55/128))}
def r6394 : Region := {r6391 with west := ((5/2),(55/128))}
def r6397 : Region := {r6390 with lo := (9/1024)}
def r6398 : Region := {r6397 with east := ((5/2),(55/128))}
def r6400 : Region := {r6397 with west := ((5/2),(55/128))}
def r6404 : Region := {r6389 with south := ((291/512),(17/128))}
def r6405 : Region := {r6404 with hi := (9/1024)}
def r6406 : Region := {r6405 with east := ((5/2),(55/128))}
def r6408 : Region := {r6405 with west := ((5/2),(55/128))}
def r6411 : Region := {r6404 with lo := (9/1024)}
def r6412 : Region := {r6411 with east := ((5/2),(55/128))}
def r6414 : Region := {r6411 with west := ((5/2),(55/128))}
def r6420 : Region := {r6385 with lo := (5/512)}
def r6421 : Region := {r6420 with east := ((5/2),(27/64))}
def r6423 : Region := {r6420 with west := ((5/2),(27/64))}
def r6424 : Region := {r6423 with north := ((291/512),(17/128))}
def r6425 : Region := {r6424 with hi := (11/1024)}
def r6426 : Region := {r6425 with east := ((5/2),(55/128))}
def r6428 : Region := {r6425 with west := ((5/2),(55/128))}
def r6431 : Region := {r6424 with lo := (11/1024)}
def r6432 : Region := {r6431 with east := ((5/2),(55/128))}
def r6434 : Region := {r6431 with west := ((5/2),(55/128))}
def r6438 : Region := {r6423 with south := ((291/512),(17/128))}
def r6439 : Region := {r6438 with hi := (11/1024)}
def r6440 : Region := {r6439 with east := ((5/2),(55/128))}
def r6442 : Region := {r6439 with west := ((5/2),(55/128))}
def r6445 : Region := {r6438 with lo := (11/1024)}
def r6446 : Region := {r6445 with east := ((5/2),(55/128))}
def r6448 : Region := {r6445 with west := ((5/2),(55/128))}
def r6457 : Region := {r6310 with lo := (3/256)}
def r6458 : Region := {r6457 with east := ((5/2),(13/32))}
def r6460 : Region := {r6457 with west := ((5/2),(13/32))}
def r6461 : Region := {r6460 with north := ((727/1280),(9/64))}
def r6462 : Region := {r6461 with hi := (7/512)}
def r6463 : Region := {r6462 with east := ((5/2),(27/64))}
def r6465 : Region := {r6462 with west := ((5/2),(27/64))}
def r6466 : Region := {r6465 with north := ((1453/2560),(19/128))}
def r6467 : Region := {r6466 with hi := (13/1024)}
def r6468 : Region := {r6467 with east := ((5/2),(55/128))}
def r6470 : Region := {r6467 with west := ((5/2),(55/128))}
def r6473 : Region := {r6466 with lo := (13/1024)}
def r6474 : Region := {r6473 with east := ((5/2),(55/128))}
def r6476 : Region := {r6473 with west := ((5/2),(55/128))}
def r6480 : Region := {r6465 with south := ((1453/2560),(19/128))}
def r6481 : Region := {r6480 with hi := (13/1024)}
def r6482 : Region := {r6481 with east := ((5/2),(55/128))}
def r6484 : Region := {r6481 with west := ((5/2),(55/128))}
def r6487 : Region := {r6480 with lo := (13/1024)}
def r6488 : Region := {r6487 with east := ((5/2),(55/128))}
def r6490 : Region := {r6487 with west := ((5/2),(55/128))}
def r6496 : Region := {r6461 with lo := (7/512)}
def r6497 : Region := {r6496 with east := ((5/2),(27/64))}
def r6499 : Region := {r6496 with west := ((5/2),(27/64))}
def r6500 : Region := {r6499 with north := ((1453/2560),(19/128))}
def r6501 : Region := {r6500 with hi := (15/1024)}
def r6502 : Region := {r6501 with east := ((5/2),(55/128))}
def r6504 : Region := {r6501 with west := ((5/2),(55/128))}
def r6507 : Region := {r6500 with lo := (15/1024)}
def r6508 : Region := {r6507 with east := ((5/2),(55/128))}
def r6510 : Region := {r6507 with west := ((5/2),(55/128))}
def r6514 : Region := {r6499 with south := ((1453/2560),(19/128))}
def r6515 : Region := {r6514 with hi := (15/1024)}
def r6516 : Region := {r6515 with east := ((5/2),(55/128))}
def r6518 : Region := {r6515 with west := ((5/2),(55/128))}
def r6521 : Region := {r6514 with lo := (15/1024)}
def r6522 : Region := {r6521 with east := ((5/2),(55/128))}
def r6524 : Region := {r6521 with west := ((5/2),(55/128))}
def r6531 : Region := {r6460 with south := ((727/1280),(9/64))}
def r6532 : Region := {r6531 with hi := (7/512)}
def r6533 : Region := {r6532 with east := ((5/2),(27/64))}
def r6535 : Region := {r6532 with west := ((5/2),(27/64))}
def r6536 : Region := {r6535 with north := ((291/512),(17/128))}
def r6537 : Region := {r6536 with hi := (13/1024)}
def r6538 : Region := {r6537 with east := ((5/2),(55/128))}
def r6540 : Region := {r6537 with west := ((5/2),(55/128))}
def r6543 : Region := {r6536 with lo := (13/1024)}
def r6544 : Region := {r6543 with east := ((5/2),(55/128))}
def r6546 : Region := {r6543 with west := ((5/2),(55/128))}
def r6550 : Region := {r6535 with south := ((291/512),(17/128))}
def r6551 : Region := {r6550 with hi := (13/1024)}
def r6552 : Region := {r6551 with east := ((5/2),(55/128))}
def r6554 : Region := {r6551 with west := ((5/2),(55/128))}
def r6557 : Region := {r6550 with lo := (13/1024)}
def r6558 : Region := {r6557 with east := ((5/2),(55/128))}
def r6560 : Region := {r6557 with west := ((5/2),(55/128))}
def r6566 : Region := {r6531 with lo := (7/512)}
def r6567 : Region := {r6566 with east := ((5/2),(27/64))}
def r6569 : Region := {r6566 with west := ((5/2),(27/64))}
def r6570 : Region := {r6569 with north := ((291/512),(17/128))}
def r6571 : Region := {r6570 with hi := (15/1024)}
def r6572 : Region := {r6571 with east := ((5/2),(55/128))}
def r6574 : Region := {r6571 with west := ((5/2),(55/128))}
def r6577 : Region := {r6570 with lo := (15/1024)}
def r6580 : Region := {r6569 with south := ((291/512),(17/128))}
def r6589 : Region := {r6096 with west := ((5/2),(7/16))}
def r6598 : Region := {r4627 with lo := (1/64)}
def p6599 : List ℕ := [2,1,1,4]
noncomputable def a6600 := keep p6599 a4538
def r6601 : Region := {r6598 with east := ((5/2),(3/8))}
def p6602 : List ℕ := [11]
noncomputable def a6603 := keep p6602 a6600
def r6604 : Region := {r6601 with north := ((181/320),(3/16))}
def r6605 : Region := {r6604 with hi := (3/128)}
def p6606 : List ℕ := [0,4]
noncomputable def a6607 := keep p6606 a6603
def r6608 : Region := {r6605 with east := ((5/2),(5/16))}
def r6610 : Region := {r6605 with west := ((5/2),(5/16))}
def p6611 : List ℕ := [1,0,0,5]
noncomputable def a6612 := keep p6611 a6607
def r6613 : Region := {r6610 with north := ((361/640),(7/32))}
def r6614 : Region := {r6613 with hi := (5/256)}
def p6615 : List ℕ := [0]
noncomputable def a6616 := keep p6615 a6612
def r6617 : Region := {r6614 with east := ((5/2),(11/32))}
def r6619 : Region := {r6614 with west := ((5/2),(11/32))}
def r6623 : Region := {r6613 with lo := (5/256)}
def p6624 : List ℕ := [0]
noncomputable def a6625 := keep p6624 a6612
def r6626 : Region := {r6623 with east := ((5/2),(11/32))}
def r6628 : Region := {r6623 with west := ((5/2),(11/32))}
def r6633 : Region := {r6610 with south := ((361/640),(7/32))}
def r6634 : Region := {r6633 with hi := (5/256)}
def p6635 : List ℕ := [0]
noncomputable def a6636 := keep p6635 a6612
def r6637 : Region := {r6634 with east := ((5/2),(11/32))}
def r6639 : Region := {r6634 with west := ((5/2),(11/32))}
def r6643 : Region := {r6633 with lo := (5/256)}
def p6644 : List ℕ := [0]
noncomputable def a6645 := keep p6644 a6612
def r6653 : Region := {r6604 with lo := (3/128)}
def p6654 : List ℕ := [5]
noncomputable def a6655 := keep p6654 a6603
def r6656 : Region := {r6653 with east := ((5/2),(5/16))}
def r6658 : Region := {r6653 with west := ((5/2),(5/16))}
def p6659 : List ℕ := [0]
noncomputable def a6660 := keep p6659 a6655
def r6666 : Region := {r6601 with south := ((181/320),(3/16))}
def r6667 : Region := {r6666 with hi := (3/128)}
def p6668 : List ℕ := [0,4,5]
noncomputable def a6669 := keep p6668 a6603
def r6670 : Region := {r6667 with east := ((5/2),(5/16))}
def r6672 : Region := {r6667 with west := ((5/2),(5/16))}
def p6673 : List ℕ := [1,0,0]
noncomputable def a6674 := keep p6673 a6669
def r6675 : Region := {r6672 with north := ((363/640),(5/32))}
def r6676 : Region := {r6675 with hi := (5/256)}
def p6677 : List ℕ := [0]
noncomputable def a6678 := keep p6677 a6674
def r6679 : Region := {r6676 with east := ((5/2),(11/32))}
def r6681 : Region := {r6676 with west := ((5/2),(11/32))}
def r6685 : Region := {r6675 with lo := (5/256)}
def p6686 : List ℕ := [0]
noncomputable def a6687 := keep p6686 a6674
def r6691 : Region := {r6672 with south := ((363/640),(5/32))}
def r6692 : Region := {r6691 with hi := (5/256)}
def p6693 : List ℕ := [0]
noncomputable def a6694 := keep p6693 a6674
def r6695 : Region := {r6692 with east := ((5/2),(11/32))}
def r6697 : Region := {r6692 with west := ((5/2),(11/32))}
def r6701 : Region := {r6691 with lo := (5/256)}
def p6702 : List ℕ := [0]
noncomputable def a6703 := keep p6702 a6674
def r6711 : Region := {r6666 with lo := (3/128)}
def p6712 : List ℕ := [5]
noncomputable def a6713 := keep p6712 a6603
def r6714 : Region := {r6711 with east := ((5/2),(5/16))}
def r6716 : Region := {r6711 with west := ((5/2),(5/16))}
def p6717 : List ℕ := [0,9]
noncomputable def a6718 := keep p6717 a6713
def r6726 : Region := {r6598 with west := ((5/2),(3/8))}
def p6727 : List ℕ := [5]
noncomputable def a6728 := keep p6727 a6600
def r6729 : Region := {r6726 with north := ((181/320),(3/16))}
def r6730 : Region := {r6729 with hi := (3/128)}
def p6731 : List ℕ := [0,0,0,0,0,5,0]
noncomputable def a6732 := keep p6731 a6728
def r6733 : Region := {r6730 with east := ((5/2),(7/16))}
def r6735 : Region := {r6730 with west := ((5/2),(7/16))}
def r6739 : Region := {r6729 with lo := (3/128)}
def p6740 : List ℕ := [0,1,0,0,5,0]
noncomputable def a6741 := keep p6740 a6728
def r6742 : Region := {r6739 with east := ((5/2),(7/16))}
def r6744 : Region := {r6739 with west := ((5/2),(7/16))}
def p6745 : List ℕ := [0]
noncomputable def a6746 := keep p6745 a6741
def r6752 : Region := {r6726 with south := ((181/320),(3/16))}
def r6753 : Region := {r6752 with hi := (3/128)}
def p6754 : List ℕ := [0,0,0,0,0,5,0]
noncomputable def a6755 := keep p6754 a6728
def r6756 : Region := {r6753 with east := ((5/2),(7/16))}
def r6757 : Region := {r6756 with north := ((363/640),(5/32))}
def r6758 : Region := {r6757 with hi := (5/256)}
def r6759 : Region := {r6758 with east := ((5/2),(13/32))}
def r6761 : Region := {r6758 with west := ((5/2),(13/32))}
def r6762 : Region := {r6761 with north := ((145/256),(11/64))}
def r6764 : Region := {r6761 with south := ((145/256),(11/64))}
def r6765 : Region := {r6764 with hi := (9/512)}
def r6766 : Region := {r6765 with east := ((5/2),(27/64))}
def r6768 : Region := {r6765 with west := ((5/2),(27/64))}
def r6769 : Region := {r6768 with north := ((1451/2560),(21/128))}
def r6771 : Region := {r6768 with south := ((1451/2560),(21/128))}
def r6772 : Region := {r6771 with hi := (17/1024)}
def r6773 : Region := {r6772 with east := ((5/2),(55/128))}
def r6775 : Region := {r6772 with west := ((5/2),(55/128))}
def r6778 : Region := {r6771 with lo := (17/1024)}
def r6779 : Region := {r6778 with east := ((5/2),(55/128))}
def r6781 : Region := {r6778 with west := ((5/2),(55/128))}
def r6787 : Region := {r6764 with lo := (9/512)}
def r6792 : Region := {r6757 with lo := (5/256)}
def r6793 : Region := {r6792 with east := ((5/2),(13/32))}
def r6795 : Region := {r6792 with west := ((5/2),(13/32))}
def r6799 : Region := {r6756 with south := ((363/640),(5/32))}
def r6800 : Region := {r6799 with hi := (5/256)}
def r6801 : Region := {r6800 with east := ((5/2),(13/32))}
def r6803 : Region := {r6800 with west := ((5/2),(13/32))}
def r6804 : Region := {r6803 with north := ((727/1280),(9/64))}
def r6805 : Region := {r6804 with hi := (9/512)}
def r6806 : Region := {r6805 with east := ((5/2),(27/64))}
def r6808 : Region := {r6805 with west := ((5/2),(27/64))}
def r6809 : Region := {r6808 with north := ((1453/2560),(19/128))}
def r6810 : Region := {r6809 with hi := (17/1024)}
def r6811 : Region := {r6810 with east := ((5/2),(55/128))}
def r6813 : Region := {r6810 with west := ((5/2),(55/128))}
def r6816 : Region := {r6809 with lo := (17/1024)}
def r6817 : Region := {r6816 with east := ((5/2),(55/128))}
def r6819 : Region := {r6816 with west := ((5/2),(55/128))}
def r6823 : Region := {r6808 with south := ((1453/2560),(19/128))}
def r6824 : Region := {r6823 with hi := (17/1024)}
def r6825 : Region := {r6824 with east := ((5/2),(55/128))}
def r6827 : Region := {r6824 with west := ((5/2),(55/128))}
def r6830 : Region := {r6823 with lo := (17/1024)}
def r6835 : Region := {r6804 with lo := (9/512)}
def r6836 : Region := {r6835 with east := ((5/2),(27/64))}
def r6838 : Region := {r6835 with west := ((5/2),(27/64))}
def r6842 : Region := {r6803 with south := ((727/1280),(9/64))}
def r6843 : Region := {r6842 with hi := (9/512)}
def r6844 : Region := {r6843 with east := ((5/2),(27/64))}
def r6846 : Region := {r6843 with west := ((5/2),(27/64))}
def r6849 : Region := {r6842 with lo := (9/512)}
def r6850 : Region := {r6849 with east := ((5/2),(27/64))}
def r6852 : Region := {r6849 with west := ((5/2),(27/64))}
def r6858 : Region := {r6799 with lo := (5/256)}
def r6859 : Region := {r6858 with east := ((5/2),(13/32))}
def r6861 : Region := {r6858 with west := ((5/2),(13/32))}
def r6862 : Region := {r6861 with north := ((727/1280),(9/64))}
def r6863 : Region := {r6862 with hi := (11/512)}
def r6864 : Region := {r6863 with east := ((5/2),(27/64))}
def r6866 : Region := {r6863 with west := ((5/2),(27/64))}
def r6869 : Region := {r6862 with lo := (11/512)}
def p6870 : List ℕ := [1]
noncomputable def a6871 := keep p6870 a6755
def r6875 : Region := {r6861 with south := ((727/1280),(9/64))}
def p6876 : List ℕ := [1]
noncomputable def a6877 := keep p6876 a6755
def r6878 : Region := {r6875 with hi := (11/512)}
def r6879 : Region := {r6878 with east := ((5/2),(27/64))}
def r6881 : Region := {r6878 with west := ((5/2),(27/64))}
def r6884 : Region := {r6875 with lo := (11/512)}
def r6885 : Region := {r6884 with east := ((5/2),(27/64))}
def r6887 : Region := {r6884 with west := ((5/2),(27/64))}
def r6896 : Region := {r6753 with west := ((5/2),(7/16))}
def r6900 : Region := {r6752 with lo := (3/128)}
def p6901 : List ℕ := [0,0,0,0,0,1,3,0]
noncomputable def a6902 := keep p6901 a6728
def r6903 : Region := {r6900 with east := ((5/2),(7/16))}
def r6904 : Region := {r6903 with north := ((363/640),(5/32))}
def r6906 : Region := {r6903 with south := ((363/640),(5/32))}
def p6907 : List ℕ := [2]
noncomputable def a6908 := keep p6907 a6902
def r6909 : Region := {r6906 with hi := (7/256)}
def r6910 : Region := {r6909 with east := ((5/2),(13/32))}
def r6912 : Region := {r6909 with west := ((5/2),(13/32))}
def r6913 : Region := {r6912 with north := ((727/1280),(9/64))}
def r6915 : Region := {r6912 with south := ((727/1280),(9/64))}
def r6916 : Region := {r6915 with hi := (13/512)}
def r6917 : Region := {r6916 with east := ((5/2),(27/64))}
def r6919 : Region := {r6916 with west := ((5/2),(27/64))}
def r6922 : Region := {r6915 with lo := (13/512)}
def p6923 : List ℕ := [1]
noncomputable def a6924 := keep p6923 a6908
def r6930 : Region := {r6906 with lo := (7/256)}
def p6931 : List ℕ := [1]
noncomputable def a6932 := keep p6931 a6908
def r6933 : Region := {r6930 with east := ((5/2),(13/32))}
def r6935 : Region := {r6930 with west := ((5/2),(13/32))}
def r6942 : Region := {r6900 with west := ((5/2),(7/16))}
def r6952 : Region := {r4626 with south := ((91/160),(1/8))}
def r6953 : Region := {r6952 with hi := (1/64)}
def p6954 : List ℕ := [0,1,1,1,1,2,3]
noncomputable def a6955 := keep p6954 a4538
def r6956 : Region := {r6953 with east := ((5/2),(3/8))}
def r6957 : Region := {r6956 with north := ((183/320),(1/16))}
def r6958 : Region := {r6957 with hi := (1/128)}
def p6959 : List ℕ := [0,0,0,0,5]
noncomputable def a6960 := keep p6959 a6955
def r6961 : Region := {r6958 with east := ((5/2),(5/16))}
def r6963 : Region := {r6958 with west := ((5/2),(5/16))}
def r6964 : Region := {r6963 with north := ((73/128),(3/32))}
def r6965 : Region := {r6964 with hi := (1/256)}
def r6966 : Region := {r6965 with east := ((5/2),(11/32))}
def r6967 : Region := {r6966 with north := ((729/1280),(7/64))}
def r6968 : Region := {r6967 with hi := (1/512)}
def r6969 : Region := {r6968 with east := ((5/2),(21/64))}
def r6971 : Region := {r6968 with west := ((5/2),(21/64))}
def r6974 : Region := {r6967 with lo := (1/512)}
def r6975 : Region := {r6974 with east := ((5/2),(21/64))}
def r6977 : Region := {r6974 with west := ((5/2),(21/64))}
def r6981 : Region := {r6966 with south := ((729/1280),(7/64))}
def r6982 : Region := {r6981 with hi := (1/512)}
def r6983 : Region := {r6982 with east := ((5/2),(21/64))}
def r6985 : Region := {r6982 with west := ((5/2),(21/64))}
def r6988 : Region := {r6981 with lo := (1/512)}
def r6989 : Region := {r6988 with east := ((5/2),(21/64))}
def r6991 : Region := {r6988 with west := ((5/2),(21/64))}
def r6996 : Region := {r6965 with west := ((5/2),(11/32))}
def r6999 : Region := {r6964 with lo := (1/256)}
def r7000 : Region := {r6999 with east := ((5/2),(11/32))}
def r7001 : Region := {r7000 with north := ((729/1280),(7/64))}
def r7002 : Region := {r7001 with hi := (3/512)}
def r7003 : Region := {r7002 with east := ((5/2),(21/64))}
def r7005 : Region := {r7002 with west := ((5/2),(21/64))}
def r7008 : Region := {r7001 with lo := (3/512)}
def r7009 : Region := {r7008 with east := ((5/2),(21/64))}
def r7011 : Region := {r7008 with west := ((5/2),(21/64))}
def r7015 : Region := {r7000 with south := ((729/1280),(7/64))}
def r7016 : Region := {r7015 with hi := (3/512)}
def r7017 : Region := {r7016 with east := ((5/2),(21/64))}
def r7019 : Region := {r7016 with west := ((5/2),(21/64))}
def r7022 : Region := {r7015 with lo := (3/512)}
def r7023 : Region := {r7022 with east := ((5/2),(21/64))}
def r7025 : Region := {r7022 with west := ((5/2),(21/64))}
def r7030 : Region := {r6999 with west := ((5/2),(11/32))}
def r7034 : Region := {r6963 with south := ((73/128),(3/32))}
def r7035 : Region := {r7034 with hi := (1/256)}
def r7036 : Region := {r7035 with east := ((5/2),(11/32))}
def r7037 : Region := {r7036 with north := ((731/1280),(5/64))}
def r7038 : Region := {r7037 with hi := (1/512)}
def p7039 : List ℕ := [0]
noncomputable def a7040 := keep p7039 a6960
def r7041 : Region := {r7038 with east := ((5/2),(21/64))}
def r7043 : Region := {r7038 with west := ((5/2),(21/64))}
def r7047 : Region := {r7037 with lo := (1/512)}
def r7048 : Region := {r7047 with east := ((5/2),(21/64))}
def r7050 : Region := {r7047 with west := ((5/2),(21/64))}
def r7054 : Region := {r7036 with south := ((731/1280),(5/64))}
def p7055 : List ℕ := [0]
noncomputable def a7056 := keep p7055 a6960
def r7057 : Region := {r7054 with hi := (1/512)}
def r7058 : Region := {r7057 with east := ((5/2),(21/64))}
def r7060 : Region := {r7057 with west := ((5/2),(21/64))}
def r7063 : Region := {r7054 with lo := (1/512)}
def r7064 : Region := {r7063 with east := ((5/2),(21/64))}
def r7066 : Region := {r7063 with west := ((5/2),(21/64))}
def r7072 : Region := {r7035 with west := ((5/2),(11/32))}
def r7075 : Region := {r7034 with lo := (1/256)}
def r7076 : Region := {r7075 with east := ((5/2),(11/32))}
def r7077 : Region := {r7076 with north := ((731/1280),(5/64))}
def r7078 : Region := {r7077 with hi := (3/512)}
def r7079 : Region := {r7078 with east := ((5/2),(21/64))}
def r7081 : Region := {r7078 with west := ((5/2),(21/64))}
def r7084 : Region := {r7077 with lo := (3/512)}
def r7085 : Region := {r7084 with east := ((5/2),(21/64))}
def r7087 : Region := {r7084 with west := ((5/2),(21/64))}
def r7091 : Region := {r7076 with south := ((731/1280),(5/64))}
def p7092 : List ℕ := [0]
noncomputable def a7093 := keep p7092 a6960
def r7094 : Region := {r7091 with hi := (3/512)}
def r7095 : Region := {r7094 with east := ((5/2),(21/64))}
def r7097 : Region := {r7094 with west := ((5/2),(21/64))}
def r7100 : Region := {r7091 with lo := (3/512)}
def r7101 : Region := {r7100 with east := ((5/2),(21/64))}
def r7103 : Region := {r7100 with west := ((5/2),(21/64))}
def r7109 : Region := {r7075 with west := ((5/2),(11/32))}
def r7116 : Region := {r6957 with lo := (1/128)}
def p7117 : List ℕ := [0,0,0,0,5]
noncomputable def a7118 := keep p7117 a6955
def r7119 : Region := {r7116 with east := ((5/2),(5/16))}
def r7121 : Region := {r7116 with west := ((5/2),(5/16))}
def r7122 : Region := {r7121 with north := ((73/128),(3/32))}
def r7123 : Region := {r7122 with hi := (3/256)}
def r7124 : Region := {r7123 with east := ((5/2),(11/32))}
def r7125 : Region := {r7124 with north := ((729/1280),(7/64))}
def r7126 : Region := {r7125 with hi := (5/512)}
def r7127 : Region := {r7126 with east := ((5/2),(21/64))}
def r7129 : Region := {r7126 with west := ((5/2),(21/64))}
def r7132 : Region := {r7125 with lo := (5/512)}
def r7133 : Region := {r7132 with east := ((5/2),(21/64))}
def r7135 : Region := {r7132 with west := ((5/2),(21/64))}
def r7139 : Region := {r7124 with south := ((729/1280),(7/64))}
def r7140 : Region := {r7139 with hi := (5/512)}
def r7141 : Region := {r7140 with east := ((5/2),(21/64))}
def r7143 : Region := {r7140 with west := ((5/2),(21/64))}
def r7146 : Region := {r7139 with lo := (5/512)}
def r7147 : Region := {r7146 with east := ((5/2),(21/64))}
def r7149 : Region := {r7146 with west := ((5/2),(21/64))}
def r7154 : Region := {r7123 with west := ((5/2),(11/32))}
def r7157 : Region := {r7122 with lo := (3/256)}
def r7158 : Region := {r7157 with east := ((5/2),(11/32))}
def r7160 : Region := {r7157 with west := ((5/2),(11/32))}
def r7164 : Region := {r7121 with south := ((73/128),(3/32))}
def r7165 : Region := {r7164 with hi := (3/256)}
def r7166 : Region := {r7165 with east := ((5/2),(11/32))}
def r7167 : Region := {r7166 with north := ((731/1280),(5/64))}
def r7168 : Region := {r7167 with hi := (5/512)}
def r7169 : Region := {r7168 with east := ((5/2),(21/64))}
def r7171 : Region := {r7168 with west := ((5/2),(21/64))}
def r7174 : Region := {r7167 with lo := (5/512)}
def r7175 : Region := {r7174 with east := ((5/2),(21/64))}
def r7177 : Region := {r7174 with west := ((5/2),(21/64))}
def r7181 : Region := {r7166 with south := ((731/1280),(5/64))}
def r7182 : Region := {r7181 with hi := (5/512)}
def p7183 : List ℕ := [0]
noncomputable def a7184 := keep p7183 a7118
def r7185 : Region := {r7182 with east := ((5/2),(21/64))}
def r7187 : Region := {r7182 with west := ((5/2),(21/64))}
def r7191 : Region := {r7181 with lo := (5/512)}
def r7192 : Region := {r7191 with east := ((5/2),(21/64))}
def r7194 : Region := {r7191 with west := ((5/2),(21/64))}
def r7199 : Region := {r7165 with west := ((5/2),(11/32))}
def r7202 : Region := {r7164 with lo := (3/256)}
def r7203 : Region := {r7202 with east := ((5/2),(11/32))}
def r7204 : Region := {r7203 with north := ((731/1280),(5/64))}
def r7205 : Region := {r7204 with hi := (7/512)}
def r7206 : Region := {r7205 with east := ((5/2),(21/64))}
def r7208 : Region := {r7205 with west := ((5/2),(21/64))}
def r7211 : Region := {r7204 with lo := (7/512)}
def r7214 : Region := {r7203 with south := ((731/1280),(5/64))}
def r7215 : Region := {r7214 with hi := (7/512)}
def r7216 : Region := {r7215 with east := ((5/2),(21/64))}
def r7218 : Region := {r7215 with west := ((5/2),(21/64))}
def r7221 : Region := {r7214 with lo := (7/512)}
def r7225 : Region := {r7202 with west := ((5/2),(11/32))}
def r7233 : Region := {r6956 with south := ((183/320),(1/16))}
def r7234 : Region := {r7233 with hi := (1/128)}
def p7235 : List ℕ := [0,0,0,0,0,4]
noncomputable def a7236 := keep p7235 a6955
def r7237 : Region := {r7234 with east := ((5/2),(5/16))}
def r7239 : Region := {r7234 with west := ((5/2),(5/16))}
def r7240 : Region := {r7239 with north := ((367/640),(1/32))}
def r7241 : Region := {r7240 with hi := (1/256)}
def r7242 : Region := {r7241 with east := ((5/2),(11/32))}
def r7243 : Region := {r7242 with north := ((733/1280),(3/64))}
def r7244 : Region := {r7243 with hi := (1/512)}
def r7245 : Region := {r7244 with east := ((5/2),(21/64))}
def r7247 : Region := {r7244 with west := ((5/2),(21/64))}
def r7250 : Region := {r7243 with lo := (1/512)}
def r7251 : Region := {r7250 with east := ((5/2),(21/64))}
def r7253 : Region := {r7250 with west := ((5/2),(21/64))}
def r7257 : Region := {r7242 with south := ((733/1280),(3/64))}
def r7258 : Region := {r7257 with hi := (1/512)}
def r7259 : Region := {r7258 with east := ((5/2),(21/64))}
def r7261 : Region := {r7258 with west := ((5/2),(21/64))}
def r7264 : Region := {r7257 with lo := (1/512)}
def r7265 : Region := {r7264 with east := ((5/2),(21/64))}
def r7267 : Region := {r7264 with west := ((5/2),(21/64))}
def r7272 : Region := {r7241 with west := ((5/2),(11/32))}
def r7275 : Region := {r7240 with lo := (1/256)}
def r7276 : Region := {r7275 with east := ((5/2),(11/32))}
def r7277 : Region := {r7276 with north := ((733/1280),(3/64))}
def r7278 : Region := {r7277 with hi := (3/512)}
def r7279 : Region := {r7278 with east := ((5/2),(21/64))}
def r7281 : Region := {r7278 with west := ((5/2),(21/64))}
def r7284 : Region := {r7277 with lo := (3/512)}
def r7285 : Region := {r7284 with east := ((5/2),(21/64))}
def r7287 : Region := {r7284 with west := ((5/2),(21/64))}
def r7291 : Region := {r7276 with south := ((733/1280),(3/64))}
def r7292 : Region := {r7291 with hi := (3/512)}
def r7293 : Region := {r7292 with east := ((5/2),(21/64))}
def r7295 : Region := {r7292 with west := ((5/2),(21/64))}
def r7298 : Region := {r7291 with lo := (3/512)}
def r7299 : Region := {r7298 with east := ((5/2),(21/64))}
def r7301 : Region := {r7298 with west := ((5/2),(21/64))}
def r7306 : Region := {r7275 with west := ((5/2),(11/32))}
def r7310 : Region := {r7239 with south := ((367/640),(1/32))}
def r7311 : Region := {r7310 with hi := (1/256)}
def r7312 : Region := {r7311 with east := ((5/2),(11/32))}
def r7313 : Region := {r7312 with north := ((147/256),(1/64))}
def r7314 : Region := {r7313 with hi := (1/512)}
def r7315 : Region := {r7314 with east := ((5/2),(21/64))}
def r7317 : Region := {r7314 with west := ((5/2),(21/64))}
def r7320 : Region := {r7313 with lo := (1/512)}
def r7321 : Region := {r7320 with east := ((5/2),(21/64))}
def r7323 : Region := {r7320 with west := ((5/2),(21/64))}
def r7327 : Region := {r7312 with south := ((147/256),(1/64))}
def r7328 : Region := {r7327 with hi := (1/512)}
def p7329 : List ℕ := [4]
noncomputable def a7330 := keep p7329 a7236
def r7331 : Region := {r7328 with east := ((5/2),(21/64))}
def r7333 : Region := {r7328 with west := ((5/2),(21/64))}
def r7337 : Region := {r7327 with lo := (1/512)}
def r7338 : Region := {r7337 with east := ((5/2),(21/64))}
def r7340 : Region := {r7337 with west := ((5/2),(21/64))}
def r7345 : Region := {r7311 with west := ((5/2),(11/32))}
def r7348 : Region := {r7310 with lo := (1/256)}
def r7349 : Region := {r7348 with east := ((5/2),(11/32))}
def r7350 : Region := {r7349 with north := ((147/256),(1/64))}
def r7351 : Region := {r7350 with hi := (3/512)}
def r7352 : Region := {r7351 with east := ((5/2),(21/64))}
def r7354 : Region := {r7351 with west := ((5/2),(21/64))}
def r7357 : Region := {r7350 with lo := (3/512)}
def r7358 : Region := {r7357 with east := ((5/2),(21/64))}
def r7360 : Region := {r7357 with west := ((5/2),(21/64))}
def r7364 : Region := {r7349 with south := ((147/256),(1/64))}
def r7365 : Region := {r7364 with hi := (3/512)}
def r7366 : Region := {r7365 with east := ((5/2),(21/64))}
def r7368 : Region := {r7365 with west := ((5/2),(21/64))}
def r7371 : Region := {r7364 with lo := (3/512)}
def r7372 : Region := {r7371 with east := ((5/2),(21/64))}
def r7374 : Region := {r7371 with west := ((5/2),(21/64))}
def r7379 : Region := {r7348 with west := ((5/2),(11/32))}
def r7386 : Region := {r7233 with lo := (1/128)}
def p7387 : List ℕ := [0,0,0,0,5]
noncomputable def a7388 := keep p7387 a6955
def r7389 : Region := {r7386 with east := ((5/2),(5/16))}
def r7391 : Region := {r7386 with west := ((5/2),(5/16))}
def r7392 : Region := {r7391 with north := ((367/640),(1/32))}
def r7393 : Region := {r7392 with hi := (3/256)}
def p7394 : List ℕ := [0]
noncomputable def a7395 := keep p7394 a7388
def r7396 : Region := {r7393 with east := ((5/2),(11/32))}
def r7397 : Region := {r7396 with north := ((733/1280),(3/64))}
def r7398 : Region := {r7397 with hi := (5/512)}
def r7399 : Region := {r7398 with east := ((5/2),(21/64))}
def r7401 : Region := {r7398 with west := ((5/2),(21/64))}
def r7404 : Region := {r7397 with lo := (5/512)}
def r7405 : Region := {r7404 with east := ((5/2),(21/64))}
def r7407 : Region := {r7404 with west := ((5/2),(21/64))}
def r7411 : Region := {r7396 with south := ((733/1280),(3/64))}
def r7412 : Region := {r7411 with hi := (5/512)}
def r7413 : Region := {r7412 with east := ((5/2),(21/64))}
def r7415 : Region := {r7412 with west := ((5/2),(21/64))}
def r7418 : Region := {r7411 with lo := (5/512)}
def r7419 : Region := {r7418 with east := ((5/2),(21/64))}
def r7421 : Region := {r7418 with west := ((5/2),(21/64))}
def r7426 : Region := {r7393 with west := ((5/2),(11/32))}
def r7430 : Region := {r7392 with lo := (3/256)}
def r7433 : Region := {r7391 with south := ((367/640),(1/32))}
def p7434 : List ℕ := [0]
noncomputable def a7435 := keep p7434 a7388
def r7436 : Region := {r7433 with hi := (3/256)}
def r7437 : Region := {r7436 with east := ((5/2),(11/32))}
def r7438 : Region := {r7437 with north := ((147/256),(1/64))}
def r7439 : Region := {r7438 with hi := (5/512)}
def r7440 : Region := {r7439 with east := ((5/2),(21/64))}
def r7442 : Region := {r7439 with west := ((5/2),(21/64))}
def r7445 : Region := {r7438 with lo := (5/512)}
def r7448 : Region := {r7437 with south := ((147/256),(1/64))}
def r7449 : Region := {r7448 with hi := (5/512)}
def r7450 : Region := {r7449 with east := ((5/2),(21/64))}
def r7452 : Region := {r7449 with west := ((5/2),(21/64))}
def r7455 : Region := {r7448 with lo := (5/512)}
def p7456 : List ℕ := [1]
noncomputable def a7457 := keep p7456 a7435
def r7462 : Region := {r7436 with west := ((5/2),(11/32))}
def r7465 : Region := {r7433 with lo := (3/256)}
def p7466 : List ℕ := [1]
noncomputable def a7467 := keep p7466 a7435
def r7477 : Region := {r6953 with west := ((5/2),(3/8))}
def r7478 : Region := {r7477 with north := ((183/320),(1/16))}
def r7479 : Region := {r7478 with hi := (1/128)}
def p7480 : List ℕ := [0,0,0,0,5]
noncomputable def a7481 := keep p7480 a6955
def r7482 : Region := {r7479 with east := ((5/2),(7/16))}
def r7483 : Region := {r7482 with north := ((73/128),(3/32))}
def r7484 : Region := {r7483 with hi := (1/256)}
def r7485 : Region := {r7484 with east := ((5/2),(13/32))}
def r7487 : Region := {r7484 with west := ((5/2),(13/32))}
def r7488 : Region := {r7487 with north := ((729/1280),(7/64))}
def r7489 : Region := {r7488 with hi := (1/512)}
def r7490 : Region := {r7489 with east := ((5/2),(27/64))}
def r7492 : Region := {r7489 with west := ((5/2),(27/64))}
def r7493 : Region := {r7492 with north := ((1457/2560),(15/128))}
def r7494 : Region := {r7493 with hi := (1/1024)}
def r7495 : Region := {r7494 with east := ((5/2),(55/128))}
def r7497 : Region := {r7494 with west := ((5/2),(55/128))}
def r7500 : Region := {r7493 with lo := (1/1024)}
def r7501 : Region := {r7500 with east := ((5/2),(55/128))}
def r7503 : Region := {r7500 with west := ((5/2),(55/128))}
def r7507 : Region := {r7492 with south := ((1457/2560),(15/128))}
def r7508 : Region := {r7507 with hi := (1/1024)}
def r7509 : Region := {r7508 with east := ((5/2),(55/128))}
def r7511 : Region := {r7508 with west := ((5/2),(55/128))}
def r7514 : Region := {r7507 with lo := (1/1024)}
def r7515 : Region := {r7514 with east := ((5/2),(55/128))}
def r7517 : Region := {r7514 with west := ((5/2),(55/128))}
def r7523 : Region := {r7488 with lo := (1/512)}
def r7524 : Region := {r7523 with east := ((5/2),(27/64))}
def r7526 : Region := {r7523 with west := ((5/2),(27/64))}
def r7527 : Region := {r7526 with north := ((1457/2560),(15/128))}
def r7528 : Region := {r7527 with hi := (3/1024)}
def r7529 : Region := {r7528 with east := ((5/2),(55/128))}
def r7531 : Region := {r7528 with west := ((5/2),(55/128))}
def r7534 : Region := {r7527 with lo := (3/1024)}
def r7535 : Region := {r7534 with east := ((5/2),(55/128))}
def r7537 : Region := {r7534 with west := ((5/2),(55/128))}
def r7541 : Region := {r7526 with south := ((1457/2560),(15/128))}
def r7542 : Region := {r7541 with hi := (3/1024)}
def r7543 : Region := {r7542 with east := ((5/2),(55/128))}
def r7545 : Region := {r7542 with west := ((5/2),(55/128))}
def r7548 : Region := {r7541 with lo := (3/1024)}
def r7549 : Region := {r7548 with east := ((5/2),(55/128))}
def r7551 : Region := {r7548 with west := ((5/2),(55/128))}
def r7558 : Region := {r7487 with south := ((729/1280),(7/64))}
def r7559 : Region := {r7558 with hi := (1/512)}
def r7560 : Region := {r7559 with east := ((5/2),(27/64))}
def r7562 : Region := {r7559 with west := ((5/2),(27/64))}
def r7563 : Region := {r7562 with north := ((1459/2560),(13/128))}
def r7564 : Region := {r7563 with hi := (1/1024)}
def r7565 : Region := {r7564 with east := ((5/2),(55/128))}
def r7567 : Region := {r7564 with west := ((5/2),(55/128))}
def r7570 : Region := {r7563 with lo := (1/1024)}
def r7571 : Region := {r7570 with east := ((5/2),(55/128))}
def r7573 : Region := {r7570 with west := ((5/2),(55/128))}
def r7577 : Region := {r7562 with south := ((1459/2560),(13/128))}
def r7578 : Region := {r7577 with hi := (1/1024)}
def r7579 : Region := {r7578 with east := ((5/2),(55/128))}
def r7581 : Region := {r7578 with west := ((5/2),(55/128))}
def r7584 : Region := {r7577 with lo := (1/1024)}
def r7585 : Region := {r7584 with east := ((5/2),(55/128))}
def r7587 : Region := {r7584 with west := ((5/2),(55/128))}
def r7593 : Region := {r7558 with lo := (1/512)}
def r7594 : Region := {r7593 with east := ((5/2),(27/64))}
def r7596 : Region := {r7593 with west := ((5/2),(27/64))}
def r7597 : Region := {r7596 with north := ((1459/2560),(13/128))}
def r7598 : Region := {r7597 with hi := (3/1024)}
def r7599 : Region := {r7598 with east := ((5/2),(55/128))}
def r7601 : Region := {r7598 with west := ((5/2),(55/128))}
def r7604 : Region := {r7597 with lo := (3/1024)}
def r7605 : Region := {r7604 with east := ((5/2),(55/128))}
def r7607 : Region := {r7604 with west := ((5/2),(55/128))}
def r7611 : Region := {r7596 with south := ((1459/2560),(13/128))}
def r7612 : Region := {r7611 with hi := (3/1024)}
def r7613 : Region := {r7612 with east := ((5/2),(55/128))}
def r7615 : Region := {r7612 with west := ((5/2),(55/128))}
def r7618 : Region := {r7611 with lo := (3/1024)}
def r7619 : Region := {r7618 with east := ((5/2),(55/128))}
def r7621 : Region := {r7618 with west := ((5/2),(55/128))}
def r7630 : Region := {r7483 with lo := (1/256)}
def r7631 : Region := {r7630 with east := ((5/2),(13/32))}
def r7633 : Region := {r7630 with west := ((5/2),(13/32))}
def r7634 : Region := {r7633 with north := ((729/1280),(7/64))}
def r7635 : Region := {r7634 with hi := (3/512)}
def r7636 : Region := {r7635 with east := ((5/2),(27/64))}
def r7638 : Region := {r7635 with west := ((5/2),(27/64))}
def r7639 : Region := {r7638 with north := ((1457/2560),(15/128))}
def r7640 : Region := {r7639 with hi := (5/1024)}
def r7641 : Region := {r7640 with east := ((5/2),(55/128))}
def r7643 : Region := {r7640 with west := ((5/2),(55/128))}
def r7646 : Region := {r7639 with lo := (5/1024)}
def r7647 : Region := {r7646 with east := ((5/2),(55/128))}
def r7649 : Region := {r7646 with west := ((5/2),(55/128))}
def r7653 : Region := {r7638 with south := ((1457/2560),(15/128))}
def r7654 : Region := {r7653 with hi := (5/1024)}
def r7655 : Region := {r7654 with east := ((5/2),(55/128))}
def r7657 : Region := {r7654 with west := ((5/2),(55/128))}
def r7660 : Region := {r7653 with lo := (5/1024)}
def r7661 : Region := {r7660 with east := ((5/2),(55/128))}
def r7663 : Region := {r7660 with west := ((5/2),(55/128))}
def r7669 : Region := {r7634 with lo := (3/512)}
def r7670 : Region := {r7669 with east := ((5/2),(27/64))}
def r7672 : Region := {r7669 with west := ((5/2),(27/64))}
def r7673 : Region := {r7672 with north := ((1457/2560),(15/128))}
def r7674 : Region := {r7673 with hi := (7/1024)}
def r7675 : Region := {r7674 with east := ((5/2),(55/128))}
def r7677 : Region := {r7674 with west := ((5/2),(55/128))}
def r7680 : Region := {r7673 with lo := (7/1024)}
def r7681 : Region := {r7680 with east := ((5/2),(55/128))}
def r7683 : Region := {r7680 with west := ((5/2),(55/128))}
def r7687 : Region := {r7672 with south := ((1457/2560),(15/128))}
def r7688 : Region := {r7687 with hi := (7/1024)}
def r7689 : Region := {r7688 with east := ((5/2),(55/128))}
def r7691 : Region := {r7688 with west := ((5/2),(55/128))}
def r7694 : Region := {r7687 with lo := (7/1024)}
def r7695 : Region := {r7694 with east := ((5/2),(55/128))}
def r7697 : Region := {r7694 with west := ((5/2),(55/128))}
def r7704 : Region := {r7633 with south := ((729/1280),(7/64))}
def r7705 : Region := {r7704 with hi := (3/512)}
def r7706 : Region := {r7705 with east := ((5/2),(27/64))}
def r7708 : Region := {r7705 with west := ((5/2),(27/64))}
def r7709 : Region := {r7708 with north := ((1459/2560),(13/128))}
def r7710 : Region := {r7709 with hi := (5/1024)}
def r7711 : Region := {r7710 with east := ((5/2),(55/128))}
def r7713 : Region := {r7710 with west := ((5/2),(55/128))}
def r7716 : Region := {r7709 with lo := (5/1024)}
def r7717 : Region := {r7716 with east := ((5/2),(55/128))}
def r7719 : Region := {r7716 with west := ((5/2),(55/128))}
def r7723 : Region := {r7708 with south := ((1459/2560),(13/128))}
def r7724 : Region := {r7723 with hi := (5/1024)}
def r7725 : Region := {r7724 with east := ((5/2),(55/128))}
def r7727 : Region := {r7724 with west := ((5/2),(55/128))}
def r7730 : Region := {r7723 with lo := (5/1024)}
def r7731 : Region := {r7730 with east := ((5/2),(55/128))}
def r7733 : Region := {r7730 with west := ((5/2),(55/128))}
def r7739 : Region := {r7704 with lo := (3/512)}
def r7740 : Region := {r7739 with east := ((5/2),(27/64))}
def r7742 : Region := {r7739 with west := ((5/2),(27/64))}
def r7743 : Region := {r7742 with north := ((1459/2560),(13/128))}
def r7744 : Region := {r7743 with hi := (7/1024)}
def r7745 : Region := {r7744 with east := ((5/2),(55/128))}
def r7747 : Region := {r7744 with west := ((5/2),(55/128))}
def r7750 : Region := {r7743 with lo := (7/1024)}
def r7751 : Region := {r7750 with east := ((5/2),(55/128))}
def r7753 : Region := {r7750 with west := ((5/2),(55/128))}
def r7757 : Region := {r7742 with south := ((1459/2560),(13/128))}
def r7758 : Region := {r7757 with hi := (7/1024)}
def r7759 : Region := {r7758 with east := ((5/2),(55/128))}
def r7761 : Region := {r7758 with west := ((5/2),(55/128))}
def r7764 : Region := {r7757 with lo := (7/1024)}
def r7765 : Region := {r7764 with east := ((5/2),(55/128))}
def r7767 : Region := {r7764 with west := ((5/2),(55/128))}
def r7777 : Region := {r7482 with south := ((73/128),(3/32))}
def r7778 : Region := {r7777 with hi := (1/256)}
def r7779 : Region := {r7778 with east := ((5/2),(13/32))}
def r7781 : Region := {r7778 with west := ((5/2),(13/32))}
def r7782 : Region := {r7781 with north := ((731/1280),(5/64))}
def r7783 : Region := {r7782 with hi := (1/512)}
def p7784 : List ℕ := [0]
noncomputable def a7785 := keep p7784 a7481
def r7786 : Region := {r7783 with east := ((5/2),(27/64))}
def r7788 : Region := {r7783 with west := ((5/2),(27/64))}
def r7789 : Region := {r7788 with north := ((1461/2560),(11/128))}
def r7790 : Region := {r7789 with hi := (1/1024)}
def r7791 : Region := {r7790 with east := ((5/2),(55/128))}
def r7793 : Region := {r7790 with west := ((5/2),(55/128))}
def r7796 : Region := {r7789 with lo := (1/1024)}
def r7797 : Region := {r7796 with east := ((5/2),(55/128))}
def r7799 : Region := {r7796 with west := ((5/2),(55/128))}
def r7803 : Region := {r7788 with south := ((1461/2560),(11/128))}
def r7804 : Region := {r7803 with hi := (1/1024)}
def r7805 : Region := {r7804 with east := ((5/2),(55/128))}
def r7807 : Region := {r7804 with west := ((5/2),(55/128))}
def r7810 : Region := {r7803 with lo := (1/1024)}
def r7811 : Region := {r7810 with east := ((5/2),(55/128))}
def r7813 : Region := {r7810 with west := ((5/2),(55/128))}
def r7820 : Region := {r7782 with lo := (1/512)}
def r7821 : Region := {r7820 with east := ((5/2),(27/64))}
def r7823 : Region := {r7820 with west := ((5/2),(27/64))}
def r7824 : Region := {r7823 with north := ((1461/2560),(11/128))}
def r7825 : Region := {r7824 with hi := (3/1024)}
def p7826 : List ℕ := [0]
noncomputable def a7827 := keep p7826 a7481
def r7828 : Region := {r7825 with east := ((5/2),(55/128))}
def r7830 : Region := {r7825 with west := ((5/2),(55/128))}
def r7834 : Region := {r7824 with lo := (3/1024)}
def p7835 : List ℕ := [0]
noncomputable def a7836 := keep p7835 a7481
def r7837 : Region := {r7834 with east := ((5/2),(55/128))}
def r7839 : Region := {r7834 with west := ((5/2),(55/128))}
def r7844 : Region := {r7823 with south := ((1461/2560),(11/128))}
def p7845 : List ℕ := [0]
noncomputable def a7846 := keep p7845 a7481
def r7847 : Region := {r7844 with hi := (3/1024)}
def r7848 : Region := {r7847 with east := ((5/2),(55/128))}
def r7850 : Region := {r7847 with west := ((5/2),(55/128))}
def r7853 : Region := {r7844 with lo := (3/1024)}
def r7854 : Region := {r7853 with east := ((5/2),(55/128))}
def r7856 : Region := {r7853 with west := ((5/2),(55/128))}
def r7864 : Region := {r7781 with south := ((731/1280),(5/64))}
def p7865 : List ℕ := [0]
noncomputable def a7866 := keep p7865 a7481
def r7867 : Region := {r7864 with hi := (1/512)}
def r7868 : Region := {r7867 with east := ((5/2),(27/64))}
def r7870 : Region := {r7867 with west := ((5/2),(27/64))}
def r7871 : Region := {r7870 with north := ((1463/2560),(9/128))}
def r7872 : Region := {r7871 with hi := (1/1024)}
def r7873 : Region := {r7872 with east := ((5/2),(55/128))}
def r7875 : Region := {r7872 with west := ((5/2),(55/128))}
def r7878 : Region := {r7871 with lo := (1/1024)}
def r7879 : Region := {r7878 with east := ((5/2),(55/128))}
def r7881 : Region := {r7878 with west := ((5/2),(55/128))}
def r7885 : Region := {r7870 with south := ((1463/2560),(9/128))}
def r7886 : Region := {r7885 with hi := (1/1024)}
def r7887 : Region := {r7886 with east := ((5/2),(55/128))}
def r7889 : Region := {r7886 with west := ((5/2),(55/128))}
def r7892 : Region := {r7885 with lo := (1/1024)}
def r7893 : Region := {r7892 with east := ((5/2),(55/128))}
def r7895 : Region := {r7892 with west := ((5/2),(55/128))}
def r7901 : Region := {r7864 with lo := (1/512)}
def r7902 : Region := {r7901 with east := ((5/2),(27/64))}
def r7904 : Region := {r7901 with west := ((5/2),(27/64))}
def r7905 : Region := {r7904 with north := ((1463/2560),(9/128))}
def r7906 : Region := {r7905 with hi := (3/1024)}
def r7907 : Region := {r7906 with east := ((5/2),(55/128))}
def r7909 : Region := {r7906 with west := ((5/2),(55/128))}
def r7912 : Region := {r7905 with lo := (3/1024)}
def r7913 : Region := {r7912 with east := ((5/2),(55/128))}
def r7915 : Region := {r7912 with west := ((5/2),(55/128))}
def r7919 : Region := {r7904 with south := ((1463/2560),(9/128))}
def r7920 : Region := {r7919 with hi := (3/1024)}
def r7921 : Region := {r7920 with east := ((5/2),(55/128))}
def r7923 : Region := {r7920 with west := ((5/2),(55/128))}
def r7926 : Region := {r7919 with lo := (3/1024)}
def r7927 : Region := {r7926 with east := ((5/2),(55/128))}
def r7929 : Region := {r7926 with west := ((5/2),(55/128))}
def r7939 : Region := {r7777 with lo := (1/256)}
def r7940 : Region := {r7939 with east := ((5/2),(13/32))}
def r7942 : Region := {r7939 with west := ((5/2),(13/32))}
def r7943 : Region := {r7942 with north := ((731/1280),(5/64))}
def r7944 : Region := {r7943 with hi := (3/512)}
def r7945 : Region := {r7944 with east := ((5/2),(27/64))}
def r7947 : Region := {r7944 with west := ((5/2),(27/64))}
def r7948 : Region := {r7947 with north := ((1461/2560),(11/128))}
def r7949 : Region := {r7948 with hi := (5/1024)}
def r7950 : Region := {r7949 with east := ((5/2),(55/128))}
def r7952 : Region := {r7949 with west := ((5/2),(55/128))}
def r7955 : Region := {r7948 with lo := (5/1024)}
def r7956 : Region := {r7955 with east := ((5/2),(55/128))}
def r7958 : Region := {r7955 with west := ((5/2),(55/128))}
def r7962 : Region := {r7947 with south := ((1461/2560),(11/128))}
def p7963 : List ℕ := [0]
noncomputable def a7964 := keep p7963 a7481
def r7965 : Region := {r7962 with hi := (5/1024)}
def r7966 : Region := {r7965 with east := ((5/2),(55/128))}
def r7968 : Region := {r7965 with west := ((5/2),(55/128))}
def r7971 : Region := {r7962 with lo := (5/1024)}
def r7972 : Region := {r7971 with east := ((5/2),(55/128))}
def r7974 : Region := {r7971 with west := ((5/2),(55/128))}
def r7981 : Region := {r7943 with lo := (3/512)}
def r7982 : Region := {r7981 with east := ((5/2),(27/64))}
def r7984 : Region := {r7981 with west := ((5/2),(27/64))}
def r7985 : Region := {r7984 with north := ((1461/2560),(11/128))}
def r7986 : Region := {r7985 with hi := (7/1024)}
def r7987 : Region := {r7986 with east := ((5/2),(55/128))}
def r7989 : Region := {r7986 with west := ((5/2),(55/128))}
def r7992 : Region := {r7985 with lo := (7/1024)}
def r7993 : Region := {r7992 with east := ((5/2),(55/128))}
def r7995 : Region := {r7992 with west := ((5/2),(55/128))}
def r7999 : Region := {r7984 with south := ((1461/2560),(11/128))}
def r8000 : Region := {r7999 with hi := (7/1024)}
def p8001 : List ℕ := [0]
noncomputable def a8002 := keep p8001 a7481
def r8003 : Region := {r8000 with east := ((5/2),(55/128))}
def r8005 : Region := {r8000 with west := ((5/2),(55/128))}
def r8009 : Region := {r7999 with lo := (7/1024)}
def p8010 : List ℕ := [0]
noncomputable def a8011 := keep p8010 a7481
def r8012 : Region := {r8009 with east := ((5/2),(55/128))}
def r8014 : Region := {r8009 with west := ((5/2),(55/128))}
def r8022 : Region := {r7942 with south := ((731/1280),(5/64))}
def p8023 : List ℕ := [0]
noncomputable def a8024 := keep p8023 a7481
def r8025 : Region := {r8022 with hi := (3/512)}
def r8026 : Region := {r8025 with east := ((5/2),(27/64))}
def r8028 : Region := {r8025 with west := ((5/2),(27/64))}
def r8029 : Region := {r8028 with north := ((1463/2560),(9/128))}
def r8030 : Region := {r8029 with hi := (5/1024)}
def r8031 : Region := {r8030 with east := ((5/2),(55/128))}
def r8033 : Region := {r8030 with west := ((5/2),(55/128))}
def r8036 : Region := {r8029 with lo := (5/1024)}
def r8037 : Region := {r8036 with east := ((5/2),(55/128))}
def r8039 : Region := {r8036 with west := ((5/2),(55/128))}
def r8043 : Region := {r8028 with south := ((1463/2560),(9/128))}
def r8044 : Region := {r8043 with hi := (5/1024)}
def r8045 : Region := {r8044 with east := ((5/2),(55/128))}
def r8047 : Region := {r8044 with west := ((5/2),(55/128))}
def r8050 : Region := {r8043 with lo := (5/1024)}
def r8051 : Region := {r8050 with east := ((5/2),(55/128))}
def r8053 : Region := {r8050 with west := ((5/2),(55/128))}
def r8059 : Region := {r8022 with lo := (3/512)}
def r8060 : Region := {r8059 with east := ((5/2),(27/64))}
def r8062 : Region := {r8059 with west := ((5/2),(27/64))}
def r8063 : Region := {r8062 with north := ((1463/2560),(9/128))}
def r8064 : Region := {r8063 with hi := (7/1024)}
def r8065 : Region := {r8064 with east := ((5/2),(55/128))}
def r8067 : Region := {r8064 with west := ((5/2),(55/128))}
def r8070 : Region := {r8063 with lo := (7/1024)}
def r8071 : Region := {r8070 with east := ((5/2),(55/128))}
def r8073 : Region := {r8070 with west := ((5/2),(55/128))}
def r8077 : Region := {r8062 with south := ((1463/2560),(9/128))}
def r8078 : Region := {r8077 with hi := (7/1024)}
def r8079 : Region := {r8078 with east := ((5/2),(55/128))}
def r8081 : Region := {r8078 with west := ((5/2),(55/128))}
def r8084 : Region := {r8077 with lo := (7/1024)}
def r8085 : Region := {r8084 with east := ((5/2),(55/128))}
def r8087 : Region := {r8084 with west := ((5/2),(55/128))}
def r8099 : Region := {r7479 with west := ((5/2),(7/16))}
def r8103 : Region := {r7478 with lo := (1/128)}
def p8104 : List ℕ := [0,0,0,0,5]
noncomputable def a8105 := keep p8104 a6955
def r8106 : Region := {r8103 with east := ((5/2),(7/16))}
def r8107 : Region := {r8106 with north := ((73/128),(3/32))}
def r8108 : Region := {r8107 with hi := (3/256)}
def r8109 : Region := {r8108 with east := ((5/2),(13/32))}
def r8111 : Region := {r8108 with west := ((5/2),(13/32))}
def r8112 : Region := {r8111 with north := ((729/1280),(7/64))}
def r8113 : Region := {r8112 with hi := (5/512)}
def r8114 : Region := {r8113 with east := ((5/2),(27/64))}
def r8116 : Region := {r8113 with west := ((5/2),(27/64))}
def r8117 : Region := {r8116 with north := ((1457/2560),(15/128))}
def r8118 : Region := {r8117 with hi := (9/1024)}
def r8119 : Region := {r8118 with east := ((5/2),(55/128))}
def r8121 : Region := {r8118 with west := ((5/2),(55/128))}
def r8124 : Region := {r8117 with lo := (9/1024)}
def r8125 : Region := {r8124 with east := ((5/2),(55/128))}
def r8127 : Region := {r8124 with west := ((5/2),(55/128))}
def r8131 : Region := {r8116 with south := ((1457/2560),(15/128))}
def r8132 : Region := {r8131 with hi := (9/1024)}
def r8133 : Region := {r8132 with east := ((5/2),(55/128))}
def r8135 : Region := {r8132 with west := ((5/2),(55/128))}
def r8138 : Region := {r8131 with lo := (9/1024)}
def r8139 : Region := {r8138 with east := ((5/2),(55/128))}
def r8141 : Region := {r8138 with west := ((5/2),(55/128))}
def r8147 : Region := {r8112 with lo := (5/512)}
def r8148 : Region := {r8147 with east := ((5/2),(27/64))}
def r8150 : Region := {r8147 with west := ((5/2),(27/64))}
def r8151 : Region := {r8150 with north := ((1457/2560),(15/128))}
def r8152 : Region := {r8151 with hi := (11/1024)}
def r8153 : Region := {r8152 with east := ((5/2),(55/128))}
def r8155 : Region := {r8152 with west := ((5/2),(55/128))}
def r8158 : Region := {r8151 with lo := (11/1024)}
def r8159 : Region := {r8158 with east := ((5/2),(55/128))}
def r8161 : Region := {r8158 with west := ((5/2),(55/128))}
def r8165 : Region := {r8150 with south := ((1457/2560),(15/128))}
def r8166 : Region := {r8165 with hi := (11/1024)}
def r8167 : Region := {r8166 with east := ((5/2),(55/128))}
def r8169 : Region := {r8166 with west := ((5/2),(55/128))}
def r8172 : Region := {r8165 with lo := (11/1024)}
def r8178 : Region := {r8111 with south := ((729/1280),(7/64))}
def r8179 : Region := {r8178 with hi := (5/512)}
def r8180 : Region := {r8179 with east := ((5/2),(27/64))}
def r8182 : Region := {r8179 with west := ((5/2),(27/64))}
def r8183 : Region := {r8182 with north := ((1459/2560),(13/128))}
def r8184 : Region := {r8183 with hi := (9/1024)}
def r8185 : Region := {r8184 with east := ((5/2),(55/128))}
def r8187 : Region := {r8184 with west := ((5/2),(55/128))}
def r8190 : Region := {r8183 with lo := (9/1024)}
def r8191 : Region := {r8190 with east := ((5/2),(55/128))}
def r8193 : Region := {r8190 with west := ((5/2),(55/128))}
def r8197 : Region := {r8182 with south := ((1459/2560),(13/128))}
def r8198 : Region := {r8197 with hi := (9/1024)}
def r8199 : Region := {r8198 with east := ((5/2),(55/128))}
def r8201 : Region := {r8198 with west := ((5/2),(55/128))}
def r8204 : Region := {r8197 with lo := (9/1024)}
def r8205 : Region := {r8204 with east := ((5/2),(55/128))}
def r8207 : Region := {r8204 with west := ((5/2),(55/128))}
def r8213 : Region := {r8178 with lo := (5/512)}
def r8214 : Region := {r8213 with east := ((5/2),(27/64))}
def r8216 : Region := {r8213 with west := ((5/2),(27/64))}
def r8217 : Region := {r8216 with north := ((1459/2560),(13/128))}
def r8218 : Region := {r8217 with hi := (11/1024)}
def r8219 : Region := {r8218 with east := ((5/2),(55/128))}
def r8221 : Region := {r8218 with west := ((5/2),(55/128))}
def r8224 : Region := {r8217 with lo := (11/1024)}
def r8227 : Region := {r8216 with south := ((1459/2560),(13/128))}
def r8234 : Region := {r8107 with lo := (3/256)}
def r8235 : Region := {r8234 with east := ((5/2),(13/32))}
def r8237 : Region := {r8234 with west := ((5/2),(13/32))}
def r8238 : Region := {r8237 with north := ((729/1280),(7/64))}
def r8239 : Region := {r8238 with hi := (7/512)}
def r8240 : Region := {r8239 with east := ((5/2),(27/64))}
def r8242 : Region := {r8239 with west := ((5/2),(27/64))}
def r8245 : Region := {r8238 with lo := (7/512)}
def r8246 : Region := {r8245 with east := ((5/2),(27/64))}
def r8248 : Region := {r8245 with west := ((5/2),(27/64))}
def r8252 : Region := {r8237 with south := ((729/1280),(7/64))}
def r8253 : Region := {r8252 with hi := (7/512)}
def r8254 : Region := {r8253 with east := ((5/2),(27/64))}
def r8256 : Region := {r8253 with west := ((5/2),(27/64))}
def r8259 : Region := {r8252 with lo := (7/512)}
def r8260 : Region := {r8259 with east := ((5/2),(27/64))}
def r8262 : Region := {r8259 with west := ((5/2),(27/64))}
def r8269 : Region := {r8106 with south := ((73/128),(3/32))}
def r8270 : Region := {r8269 with hi := (3/256)}
def r8271 : Region := {r8270 with east := ((5/2),(13/32))}
def r8273 : Region := {r8270 with west := ((5/2),(13/32))}
def r8274 : Region := {r8273 with north := ((731/1280),(5/64))}
def r8275 : Region := {r8274 with hi := (5/512)}
def r8276 : Region := {r8275 with east := ((5/2),(27/64))}
def r8278 : Region := {r8275 with west := ((5/2),(27/64))}
def r8279 : Region := {r8278 with north := ((1461/2560),(11/128))}
def r8280 : Region := {r8279 with hi := (9/1024)}
def r8281 : Region := {r8280 with east := ((5/2),(55/128))}
def r8283 : Region := {r8280 with west := ((5/2),(55/128))}
def r8286 : Region := {r8279 with lo := (9/1024)}
def r8287 : Region := {r8286 with east := ((5/2),(55/128))}
def r8289 : Region := {r8286 with west := ((5/2),(55/128))}
def r8293 : Region := {r8278 with south := ((1461/2560),(11/128))}
def r8294 : Region := {r8293 with hi := (9/1024)}
def r8295 : Region := {r8294 with east := ((5/2),(55/128))}
def r8297 : Region := {r8294 with west := ((5/2),(55/128))}
def r8300 : Region := {r8293 with lo := (9/1024)}
def r8305 : Region := {r8274 with lo := (5/512)}
def r8306 : Region := {r8305 with east := ((5/2),(27/64))}
def r8308 : Region := {r8305 with west := ((5/2),(27/64))}
def r8312 : Region := {r8273 with south := ((731/1280),(5/64))}
def r8313 : Region := {r8312 with hi := (5/512)}
def p8314 : List ℕ := [0]
noncomputable def a8315 := keep p8314 a8105
def r8316 : Region := {r8313 with east := ((5/2),(27/64))}
def r8318 : Region := {r8313 with west := ((5/2),(27/64))}
def r8319 : Region := {r8318 with north := ((1463/2560),(9/128))}
def r8320 : Region := {r8319 with hi := (9/1024)}
def r8321 : Region := {r8320 with east := ((5/2),(55/128))}
def r8323 : Region := {r8320 with west := ((5/2),(55/128))}
def r8326 : Region := {r8319 with lo := (9/1024)}
def r8329 : Region := {r8318 with south := ((1463/2560),(9/128))}
def r8334 : Region := {r8312 with lo := (5/512)}
def r8335 : Region := {r8334 with east := ((5/2),(27/64))}
def r8337 : Region := {r8334 with west := ((5/2),(27/64))}
def r8343 : Region := {r8269 with lo := (3/256)}
def r8344 : Region := {r8343 with east := ((5/2),(13/32))}
def r8346 : Region := {r8343 with west := ((5/2),(13/32))}
def r8347 : Region := {r8346 with north := ((731/1280),(5/64))}
def r8348 : Region := {r8347 with hi := (7/512)}
def r8349 : Region := {r8348 with east := ((5/2),(27/64))}
def r8351 : Region := {r8348 with west := ((5/2),(27/64))}
def r8354 : Region := {r8347 with lo := (7/512)}
def r8355 : Region := {r8354 with east := ((5/2),(27/64))}
def r8357 : Region := {r8354 with west := ((5/2),(27/64))}
def r8361 : Region := {r8346 with south := ((731/1280),(5/64))}
def r8362 : Region := {r8361 with hi := (7/512)}
def r8363 : Region := {r8362 with east := ((5/2),(27/64))}
def r8365 : Region := {r8362 with west := ((5/2),(27/64))}
def r8368 : Region := {r8361 with lo := (7/512)}
def r8369 : Region := {r8368 with east := ((5/2),(27/64))}
def r8371 : Region := {r8368 with west := ((5/2),(27/64))}
def r8379 : Region := {r8103 with west := ((5/2),(7/16))}
def r8384 : Region := {r7477 with south := ((183/320),(1/16))}
def r8385 : Region := {r8384 with hi := (1/128)}
def p8386 : List ℕ := [0,0,0,0,0,4]
noncomputable def a8387 := keep p8386 a6955
def r8388 : Region := {r8385 with east := ((5/2),(7/16))}
def r8389 : Region := {r8388 with north := ((367/640),(1/32))}
def r8390 : Region := {r8389 with hi := (1/256)}
def r8391 : Region := {r8390 with east := ((5/2),(13/32))}
def r8393 : Region := {r8390 with west := ((5/2),(13/32))}
def r8394 : Region := {r8393 with north := ((733/1280),(3/64))}
def r8395 : Region := {r8394 with hi := (1/512)}
def r8396 : Region := {r8395 with east := ((5/2),(27/64))}
def r8398 : Region := {r8395 with west := ((5/2),(27/64))}
def r8399 : Region := {r8398 with north := ((293/512),(7/128))}
def r8400 : Region := {r8399 with hi := (1/1024)}
def r8401 : Region := {r8400 with east := ((5/2),(55/128))}
def r8403 : Region := {r8400 with west := ((5/2),(55/128))}
def r8406 : Region := {r8399 with lo := (1/1024)}
def r8407 : Region := {r8406 with east := ((5/2),(55/128))}
def r8409 : Region := {r8406 with west := ((5/2),(55/128))}
def r8413 : Region := {r8398 with south := ((293/512),(7/128))}
def r8414 : Region := {r8413 with hi := (1/1024)}
def r8415 : Region := {r8414 with east := ((5/2),(55/128))}
def r8417 : Region := {r8414 with west := ((5/2),(55/128))}
def r8420 : Region := {r8413 with lo := (1/1024)}
def r8421 : Region := {r8420 with east := ((5/2),(55/128))}
def r8423 : Region := {r8420 with west := ((5/2),(55/128))}
def r8429 : Region := {r8394 with lo := (1/512)}
def r8430 : Region := {r8429 with east := ((5/2),(27/64))}
def r8432 : Region := {r8429 with west := ((5/2),(27/64))}
def r8433 : Region := {r8432 with north := ((293/512),(7/128))}
def r8434 : Region := {r8433 with hi := (3/1024)}
def r8435 : Region := {r8434 with east := ((5/2),(55/128))}
def r8437 : Region := {r8434 with west := ((5/2),(55/128))}
def r8440 : Region := {r8433 with lo := (3/1024)}
def r8441 : Region := {r8440 with east := ((5/2),(55/128))}
def r8443 : Region := {r8440 with west := ((5/2),(55/128))}
def r8447 : Region := {r8432 with south := ((293/512),(7/128))}
def r8448 : Region := {r8447 with hi := (3/1024)}
def r8449 : Region := {r8448 with east := ((5/2),(55/128))}
def r8451 : Region := {r8448 with west := ((5/2),(55/128))}
def r8454 : Region := {r8447 with lo := (3/1024)}
def r8455 : Region := {r8454 with east := ((5/2),(55/128))}
def r8457 : Region := {r8454 with west := ((5/2),(55/128))}
def r8464 : Region := {r8393 with south := ((733/1280),(3/64))}
def r8465 : Region := {r8464 with hi := (1/512)}
def r8466 : Region := {r8465 with east := ((5/2),(27/64))}
def r8468 : Region := {r8465 with west := ((5/2),(27/64))}
def r8469 : Region := {r8468 with north := ((1467/2560),(5/128))}
def r8470 : Region := {r8469 with hi := (1/1024)}
def r8471 : Region := {r8470 with east := ((5/2),(55/128))}
def r8473 : Region := {r8470 with west := ((5/2),(55/128))}
def r8476 : Region := {r8469 with lo := (1/1024)}
def r8477 : Region := {r8476 with east := ((5/2),(55/128))}
def r8479 : Region := {r8476 with west := ((5/2),(55/128))}
def r8483 : Region := {r8468 with south := ((1467/2560),(5/128))}
def r8484 : Region := {r8483 with hi := (1/1024)}
def r8485 : Region := {r8484 with east := ((5/2),(55/128))}
def r8487 : Region := {r8484 with west := ((5/2),(55/128))}
def r8490 : Region := {r8483 with lo := (1/1024)}
def r8491 : Region := {r8490 with east := ((5/2),(55/128))}
def r8493 : Region := {r8490 with west := ((5/2),(55/128))}
def r8499 : Region := {r8464 with lo := (1/512)}
def r8500 : Region := {r8499 with east := ((5/2),(27/64))}
def r8502 : Region := {r8499 with west := ((5/2),(27/64))}
def r8503 : Region := {r8502 with north := ((1467/2560),(5/128))}
def r8504 : Region := {r8503 with hi := (3/1024)}
def r8505 : Region := {r8504 with east := ((5/2),(55/128))}
def r8507 : Region := {r8504 with west := ((5/2),(55/128))}
def r8510 : Region := {r8503 with lo := (3/1024)}
def r8511 : Region := {r8510 with east := ((5/2),(55/128))}
def r8513 : Region := {r8510 with west := ((5/2),(55/128))}
def r8517 : Region := {r8502 with south := ((1467/2560),(5/128))}
def r8518 : Region := {r8517 with hi := (3/1024)}
def r8519 : Region := {r8518 with east := ((5/2),(55/128))}
def r8521 : Region := {r8518 with west := ((5/2),(55/128))}
def r8524 : Region := {r8517 with lo := (3/1024)}
def r8525 : Region := {r8524 with east := ((5/2),(55/128))}
def r8527 : Region := {r8524 with west := ((5/2),(55/128))}
def r8536 : Region := {r8389 with lo := (1/256)}
def r8537 : Region := {r8536 with east := ((5/2),(13/32))}
def r8539 : Region := {r8536 with west := ((5/2),(13/32))}
def r8540 : Region := {r8539 with north := ((733/1280),(3/64))}
def r8541 : Region := {r8540 with hi := (3/512)}
def r8542 : Region := {r8541 with east := ((5/2),(27/64))}
def r8544 : Region := {r8541 with west := ((5/2),(27/64))}
def r8545 : Region := {r8544 with north := ((293/512),(7/128))}
def r8546 : Region := {r8545 with hi := (5/1024)}
def r8547 : Region := {r8546 with east := ((5/2),(55/128))}
def r8549 : Region := {r8546 with west := ((5/2),(55/128))}
def r8552 : Region := {r8545 with lo := (5/1024)}
def r8553 : Region := {r8552 with east := ((5/2),(55/128))}
def r8555 : Region := {r8552 with west := ((5/2),(55/128))}
def r8559 : Region := {r8544 with south := ((293/512),(7/128))}
def r8560 : Region := {r8559 with hi := (5/1024)}
def r8561 : Region := {r8560 with east := ((5/2),(55/128))}
def r8563 : Region := {r8560 with west := ((5/2),(55/128))}
def r8566 : Region := {r8559 with lo := (5/1024)}
def r8567 : Region := {r8566 with east := ((5/2),(55/128))}
def r8569 : Region := {r8566 with west := ((5/2),(55/128))}
def r8575 : Region := {r8540 with lo := (3/512)}
def r8576 : Region := {r8575 with east := ((5/2),(27/64))}
def r8578 : Region := {r8575 with west := ((5/2),(27/64))}
def r8579 : Region := {r8578 with north := ((293/512),(7/128))}
def r8580 : Region := {r8579 with hi := (7/1024)}
def r8581 : Region := {r8580 with east := ((5/2),(55/128))}
def r8583 : Region := {r8580 with west := ((5/2),(55/128))}
def r8586 : Region := {r8579 with lo := (7/1024)}
def r8587 : Region := {r8586 with east := ((5/2),(55/128))}
def r8589 : Region := {r8586 with west := ((5/2),(55/128))}
def r8593 : Region := {r8578 with south := ((293/512),(7/128))}
def r8594 : Region := {r8593 with hi := (7/1024)}
def r8595 : Region := {r8594 with east := ((5/2),(55/128))}
def r8597 : Region := {r8594 with west := ((5/2),(55/128))}
def r8600 : Region := {r8593 with lo := (7/1024)}
def r8606 : Region := {r8539 with south := ((733/1280),(3/64))}
def r8607 : Region := {r8606 with hi := (3/512)}
def r8608 : Region := {r8607 with east := ((5/2),(27/64))}
def r8610 : Region := {r8607 with west := ((5/2),(27/64))}
def r8611 : Region := {r8610 with north := ((1467/2560),(5/128))}
def r8612 : Region := {r8611 with hi := (5/1024)}
def r8613 : Region := {r8612 with east := ((5/2),(55/128))}
def r8615 : Region := {r8612 with west := ((5/2),(55/128))}
def r8618 : Region := {r8611 with lo := (5/1024)}
def r8619 : Region := {r8618 with east := ((5/2),(55/128))}
def r8621 : Region := {r8618 with west := ((5/2),(55/128))}
def r8625 : Region := {r8610 with south := ((1467/2560),(5/128))}
def r8626 : Region := {r8625 with hi := (5/1024)}
def r8627 : Region := {r8626 with east := ((5/2),(55/128))}
def r8629 : Region := {r8626 with west := ((5/2),(55/128))}
def r8632 : Region := {r8625 with lo := (5/1024)}
def r8633 : Region := {r8632 with east := ((5/2),(55/128))}
def r8635 : Region := {r8632 with west := ((5/2),(55/128))}
def r8641 : Region := {r8606 with lo := (3/512)}
def r8642 : Region := {r8641 with east := ((5/2),(27/64))}
def r8644 : Region := {r8641 with west := ((5/2),(27/64))}
def r8645 : Region := {r8644 with north := ((1467/2560),(5/128))}
def r8646 : Region := {r8645 with hi := (7/1024)}
def r8647 : Region := {r8646 with east := ((5/2),(55/128))}
def r8649 : Region := {r8646 with west := ((5/2),(55/128))}
def r8652 : Region := {r8645 with lo := (7/1024)}
def r8653 : Region := {r8652 with east := ((5/2),(55/128))}
def r8655 : Region := {r8652 with west := ((5/2),(55/128))}
def r8659 : Region := {r8644 with south := ((1467/2560),(5/128))}
def r8660 : Region := {r8659 with hi := (7/1024)}
def r8661 : Region := {r8660 with east := ((5/2),(55/128))}
def r8663 : Region := {r8660 with west := ((5/2),(55/128))}
def r8666 : Region := {r8659 with lo := (7/1024)}
def r8675 : Region := {r8388 with south := ((367/640),(1/32))}
def r8676 : Region := {r8675 with hi := (1/256)}
def r8677 : Region := {r8676 with east := ((5/2),(13/32))}
def r8679 : Region := {r8676 with west := ((5/2),(13/32))}
def r8680 : Region := {r8679 with north := ((147/256),(1/64))}
def r8681 : Region := {r8680 with hi := (1/512)}
def r8682 : Region := {r8681 with east := ((5/2),(27/64))}
def r8684 : Region := {r8681 with west := ((5/2),(27/64))}
def r8685 : Region := {r8684 with north := ((1469/2560),(3/128))}
def r8686 : Region := {r8685 with hi := (1/1024)}
def r8687 : Region := {r8686 with east := ((5/2),(55/128))}
def r8688 : Region := {r8687 with north := ((143408203/250000000),(7/256))}
def r8689 : Region := {r8688 with hi := (1/2048)}
def r8690 : Region := {r8689 with east := ((5/2),(109/256))}
def r8692 : Region := {r8689 with west := ((5/2),(109/256))}
def r8695 : Region := {r8688 with lo := (1/2048)}
def r8698 : Region := {r8687 with south := ((143408203/250000000),(7/256))}
def r8699 : Region := {r8698 with hi := (1/2048)}
def p8700 : List ℕ := [3]
noncomputable def a8701 := keep p8700 a8387
def r8702 : Region := {r8699 with east := ((5/2),(109/256))}
def r8704 : Region := {r8699 with west := ((5/2),(109/256))}
def r8708 : Region := {r8698 with lo := (1/2048)}
def r8709 : Region := {r8708 with east := ((5/2),(109/256))}
def r8711 : Region := {r8708 with west := ((5/2),(109/256))}
def r8716 : Region := {r8686 with west := ((5/2),(55/128))}
def r8719 : Region := {r8685 with lo := (1/1024)}
def r8720 : Region := {r8719 with east := ((5/2),(55/128))}
def r8722 : Region := {r8719 with west := ((5/2),(55/128))}
def r8726 : Region := {r8684 with south := ((1469/2560),(3/128))}
def r8727 : Region := {r8726 with hi := (1/1024)}
def p8728 : List ℕ := [3]
noncomputable def a8729 := keep p8728 a8387
def r8730 : Region := {r8727 with east := ((5/2),(55/128))}
def r8731 : Region := {r8730 with north := ((574023437/1000000000),(5/256))}
def r8732 : Region := {r8731 with hi := (1/2048)}
def r8733 : Region := {r8732 with east := ((5/2),(109/256))}
def r8735 : Region := {r8732 with west := ((5/2),(109/256))}
def r8738 : Region := {r8731 with lo := (1/2048)}
def r8739 : Region := {r8738 with east := ((5/2),(109/256))}
def r8741 : Region := {r8738 with west := ((5/2),(109/256))}
def r8745 : Region := {r8730 with south := ((574023437/1000000000),(5/256))}
def p8746 : List ℕ := [3]
noncomputable def a8747 := keep p8746 a8729
def r8748 : Region := {r8745 with hi := (1/2048)}
def r8749 : Region := {r8748 with east := ((5/2),(109/256))}
def r8751 : Region := {r8748 with west := ((5/2),(109/256))}
def r8754 : Region := {r8745 with lo := (1/2048)}
def r8755 : Region := {r8754 with east := ((5/2),(109/256))}
def r8757 : Region := {r8754 with west := ((5/2),(109/256))}
def r8763 : Region := {r8727 with west := ((5/2),(55/128))}
def r8767 : Region := {r8726 with lo := (1/1024)}
def r8768 : Region := {r8767 with east := ((5/2),(55/128))}
def r8769 : Region := {r8768 with north := ((574023437/1000000000),(5/256))}
def r8770 : Region := {r8769 with hi := (3/2048)}
def r8771 : Region := {r8770 with east := ((5/2),(109/256))}
def r8773 : Region := {r8770 with west := ((5/2),(109/256))}
def r8776 : Region := {r8769 with lo := (3/2048)}
def r8777 : Region := {r8776 with east := ((5/2),(109/256))}
def r8779 : Region := {r8776 with west := ((5/2),(109/256))}
def r8783 : Region := {r8768 with south := ((574023437/1000000000),(5/256))}
def r8784 : Region := {r8783 with hi := (3/2048)}
def p8785 : List ℕ := [4]
noncomputable def a8786 := keep p8785 a8387
def r8787 : Region := {r8784 with east := ((5/2),(109/256))}
def r8789 : Region := {r8784 with west := ((5/2),(109/256))}
def r8793 : Region := {r8783 with lo := (3/2048)}
def r8794 : Region := {r8793 with east := ((5/2),(109/256))}
def r8796 : Region := {r8793 with west := ((5/2),(109/256))}
def r8801 : Region := {r8767 with west := ((5/2),(55/128))}
def r8807 : Region := {r8680 with lo := (1/512)}
def r8808 : Region := {r8807 with east := ((5/2),(27/64))}
def r8810 : Region := {r8807 with west := ((5/2),(27/64))}
def r8811 : Region := {r8810 with north := ((1469/2560),(3/128))}
def r8812 : Region := {r8811 with hi := (3/1024)}
def r8813 : Region := {r8812 with east := ((5/2),(55/128))}
def r8815 : Region := {r8812 with west := ((5/2),(55/128))}
def r8818 : Region := {r8811 with lo := (3/1024)}
def r8819 : Region := {r8818 with east := ((5/2),(55/128))}
def r8821 : Region := {r8818 with west := ((5/2),(55/128))}
def r8825 : Region := {r8810 with south := ((1469/2560),(3/128))}
def r8826 : Region := {r8825 with hi := (3/1024)}
def r8827 : Region := {r8826 with east := ((5/2),(55/128))}
def r8828 : Region := {r8827 with north := ((574023437/1000000000),(5/256))}
def r8830 : Region := {r8827 with south := ((574023437/1000000000),(5/256))}
def r8831 : Region := {r8830 with hi := (5/2048)}
def r8832 : Region := {r8831 with east := ((5/2),(109/256))}
def r8834 : Region := {r8831 with west := ((5/2),(109/256))}
def r8837 : Region := {r8830 with lo := (5/2048)}
def r8838 : Region := {r8837 with east := ((5/2),(109/256))}
def r8840 : Region := {r8837 with west := ((5/2),(109/256))}
def r8845 : Region := {r8826 with west := ((5/2),(55/128))}
def r8848 : Region := {r8825 with lo := (3/1024)}
def r8849 : Region := {r8848 with east := ((5/2),(55/128))}
def r8851 : Region := {r8848 with west := ((5/2),(55/128))}
def r8858 : Region := {r8679 with south := ((147/256),(1/64))}
def r8859 : Region := {r8858 with hi := (1/512)}
def p8860 : List ℕ := [4]
noncomputable def a8861 := keep p8860 a8387
def r8862 : Region := {r8859 with east := ((5/2),(27/64))}
def r8864 : Region := {r8859 with west := ((5/2),(27/64))}
def r8865 : Region := {r8864 with north := ((1471/2560),(1/128))}
def r8866 : Region := {r8865 with hi := (1/1024)}
def p8867 : List ℕ := [3]
noncomputable def a8868 := keep p8867 a8861
def r8869 : Region := {r8866 with east := ((5/2),(55/128))}
def r8870 : Region := {r8869 with north := ((287207031/500000000),(3/256))}
def r8871 : Region := {r8870 with hi := (1/2048)}
def r8872 : Region := {r8871 with east := ((5/2),(109/256))}
def r8874 : Region := {r8871 with west := ((5/2),(109/256))}
def r8877 : Region := {r8870 with lo := (1/2048)}
def r8878 : Region := {r8877 with east := ((5/2),(109/256))}
def r8880 : Region := {r8877 with west := ((5/2),(109/256))}
def r8884 : Region := {r8869 with south := ((287207031/500000000),(3/256))}
def r8885 : Region := {r8884 with hi := (1/2048)}
def r8886 : Region := {r8885 with east := ((5/2),(109/256))}
def r8888 : Region := {r8885 with west := ((5/2),(109/256))}
def r8891 : Region := {r8884 with lo := (1/2048)}
def r8892 : Region := {r8891 with east := ((5/2),(109/256))}
def r8894 : Region := {r8891 with west := ((5/2),(109/256))}
def r8899 : Region := {r8866 with west := ((5/2),(55/128))}
def r8903 : Region := {r8865 with lo := (1/1024)}
def r8904 : Region := {r8903 with east := ((5/2),(55/128))}
def r8905 : Region := {r8904 with north := ((287207031/500000000),(3/256))}
def r8906 : Region := {r8905 with hi := (3/2048)}
def p8907 : List ℕ := [3]
noncomputable def a8908 := keep p8907 a8861
def r8909 : Region := {r8906 with east := ((5/2),(109/256))}
def r8911 : Region := {r8906 with west := ((5/2),(109/256))}
def r8915 : Region := {r8905 with lo := (3/2048)}
def r8916 : Region := {r8915 with east := ((5/2),(109/256))}
def r8918 : Region := {r8915 with west := ((5/2),(109/256))}
def r8922 : Region := {r8904 with south := ((287207031/500000000),(3/256))}
def p8923 : List ℕ := [3]
noncomputable def a8924 := keep p8923 a8861
def r8925 : Region := {r8922 with hi := (3/2048)}
def r8926 : Region := {r8925 with east := ((5/2),(109/256))}
def r8928 : Region := {r8925 with west := ((5/2),(109/256))}
def r8931 : Region := {r8922 with lo := (3/2048)}
def r8932 : Region := {r8931 with east := ((5/2),(109/256))}
def r8934 : Region := {r8931 with west := ((5/2),(109/256))}
def r8940 : Region := {r8903 with west := ((5/2),(55/128))}
def r8944 : Region := {r8864 with south := ((1471/2560),(1/128))}
def p8945 : List ℕ := [3]
noncomputable def a8946 := keep p8945 a8861
def r8947 : Region := {r8944 with hi := (1/1024)}
def r8948 : Region := {r8947 with east := ((5/2),(55/128))}
def r8950 : Region := {r8947 with west := ((5/2),(55/128))}
def r8953 : Region := {r8944 with lo := (1/1024)}
def r8954 : Region := {r8953 with east := ((5/2),(55/128))}
def r8956 : Region := {r8953 with west := ((5/2),(55/128))}
def r8964 : Region := {r8858 with lo := (1/512)}
def r8965 : Region := {r8964 with east := ((5/2),(27/64))}
def r8967 : Region := {r8964 with west := ((5/2),(27/64))}
def r8968 : Region := {r8967 with north := ((1471/2560),(1/128))}
def r8969 : Region := {r8968 with hi := (3/1024)}
def p8970 : List ℕ := [4]
noncomputable def a8971 := keep p8970 a8387
def r8972 : Region := {r8969 with east := ((5/2),(55/128))}
def r8973 : Region := {r8972 with north := ((287207031/500000000),(3/256))}
def r8974 : Region := {r8973 with hi := (5/2048)}
def r8975 : Region := {r8974 with east := ((5/2),(109/256))}
def r8977 : Region := {r8974 with west := ((5/2),(109/256))}
def r8980 : Region := {r8973 with lo := (5/2048)}
def r8981 : Region := {r8980 with east := ((5/2),(109/256))}
def r8983 : Region := {r8980 with west := ((5/2),(109/256))}
def r8987 : Region := {r8972 with south := ((287207031/500000000),(3/256))}
def r8988 : Region := {r8987 with hi := (5/2048)}
def r8989 : Region := {r8988 with east := ((5/2),(109/256))}
def r8991 : Region := {r8988 with west := ((5/2),(109/256))}
def r8994 : Region := {r8987 with lo := (5/2048)}
def r8995 : Region := {r8994 with east := ((5/2),(109/256))}
def r8997 : Region := {r8994 with west := ((5/2),(109/256))}
def r9002 : Region := {r8969 with west := ((5/2),(55/128))}
def r9006 : Region := {r8968 with lo := (3/1024)}
def r9007 : Region := {r9006 with east := ((5/2),(55/128))}
def r9008 : Region := {r9007 with north := ((287207031/500000000),(3/256))}
def r9009 : Region := {r9008 with hi := (7/2048)}
def p9010 : List ℕ := [4]
noncomputable def a9011 := keep p9010 a8387
def r9012 : Region := {r9009 with east := ((5/2),(109/256))}
def r9014 : Region := {r9009 with west := ((5/2),(109/256))}
def r9018 : Region := {r9008 with lo := (7/2048)}
def r9021 : Region := {r9007 with south := ((287207031/500000000),(3/256))}
def p9022 : List ℕ := [4]
noncomputable def a9023 := keep p9022 a8387
def r9027 : Region := {r9006 with west := ((5/2),(55/128))}
def r9031 : Region := {r8967 with south := ((1471/2560),(1/128))}
def p9032 : List ℕ := [4]
noncomputable def a9033 := keep p9032 a8387
def r9034 : Region := {r9031 with hi := (3/1024)}
def r9035 : Region := {r9034 with east := ((5/2),(55/128))}
def r9037 : Region := {r9034 with west := ((5/2),(55/128))}
def r9040 : Region := {r9031 with lo := (3/1024)}
def r9049 : Region := {r8675 with lo := (1/256)}
def r9050 : Region := {r9049 with east := ((5/2),(13/32))}
def r9052 : Region := {r9049 with west := ((5/2),(13/32))}
def r9053 : Region := {r9052 with north := ((147/256),(1/64))}
def r9054 : Region := {r9053 with hi := (3/512)}
def r9055 : Region := {r9054 with east := ((5/2),(27/64))}
def r9057 : Region := {r9054 with west := ((5/2),(27/64))}
def r9058 : Region := {r9057 with north := ((1469/2560),(3/128))}
def r9059 : Region := {r9058 with hi := (5/1024)}
def r9060 : Region := {r9059 with east := ((5/2),(55/128))}
def r9062 : Region := {r9059 with west := ((5/2),(55/128))}
def r9065 : Region := {r9058 with lo := (5/1024)}
def r9066 : Region := {r9065 with east := ((5/2),(55/128))}
def r9068 : Region := {r9065 with west := ((5/2),(55/128))}
def r9072 : Region := {r9057 with south := ((1469/2560),(3/128))}
def r9073 : Region := {r9072 with hi := (5/1024)}
def r9074 : Region := {r9073 with east := ((5/2),(55/128))}
def r9076 : Region := {r9073 with west := ((5/2),(55/128))}
def r9079 : Region := {r9072 with lo := (5/1024)}
def r9084 : Region := {r9053 with lo := (3/512)}
def r9085 : Region := {r9084 with east := ((5/2),(27/64))}
def r9087 : Region := {r9084 with west := ((5/2),(27/64))}
def r9091 : Region := {r9052 with south := ((147/256),(1/64))}
def r9092 : Region := {r9091 with hi := (3/512)}
def r9093 : Region := {r9092 with east := ((5/2),(27/64))}
def r9095 : Region := {r9092 with west := ((5/2),(27/64))}
def r9098 : Region := {r9091 with lo := (3/512)}
def r9099 : Region := {r9098 with east := ((5/2),(27/64))}
def r9101 : Region := {r9098 with west := ((5/2),(27/64))}
def r9109 : Region := {r8385 with west := ((5/2),(7/16))}
def r9113 : Region := {r8384 with lo := (1/128)}
def p9114 : List ℕ := [0,0,0,0,5]
noncomputable def a9115 := keep p9114 a6955
def r9116 : Region := {r9113 with east := ((5/2),(7/16))}
def r9117 : Region := {r9116 with north := ((367/640),(1/32))}
def r9118 : Region := {r9117 with hi := (3/256)}
def p9119 : List ℕ := [0]
noncomputable def a9120 := keep p9119 a9115
def r9121 : Region := {r9118 with east := ((5/2),(13/32))}
def r9123 : Region := {r9118 with west := ((5/2),(13/32))}
def r9124 : Region := {r9123 with north := ((733/1280),(3/64))}
def r9125 : Region := {r9124 with hi := (5/512)}
def r9126 : Region := {r9125 with east := ((5/2),(27/64))}
def r9128 : Region := {r9125 with west := ((5/2),(27/64))}
def r9131 : Region := {r9124 with lo := (5/512)}
def r9132 : Region := {r9131 with east := ((5/2),(27/64))}
def r9134 : Region := {r9131 with west := ((5/2),(27/64))}
def r9138 : Region := {r9123 with south := ((733/1280),(3/64))}
def r9139 : Region := {r9138 with hi := (5/512)}
def r9140 : Region := {r9139 with east := ((5/2),(27/64))}
def r9142 : Region := {r9139 with west := ((5/2),(27/64))}
def r9145 : Region := {r9138 with lo := (5/512)}
def r9146 : Region := {r9145 with east := ((5/2),(27/64))}
def r9148 : Region := {r9145 with west := ((5/2),(27/64))}
def r9155 : Region := {r9117 with lo := (3/256)}
def r9156 : Region := {r9155 with east := ((5/2),(13/32))}
def r9158 : Region := {r9155 with west := ((5/2),(13/32))}
def r9159 : Region := {r9158 with north := ((733/1280),(3/64))}
def r9160 : Region := {r9159 with hi := (7/512)}
def p9161 : List ℕ := [0]
noncomputable def a9162 := keep p9161 a9115
def r9163 : Region := {r9160 with east := ((5/2),(27/64))}
def r9165 : Region := {r9160 with west := ((5/2),(27/64))}
def r9169 : Region := {r9159 with lo := (7/512)}
def p9170 : List ℕ := [0]
noncomputable def a9171 := keep p9170 a9115
def r9172 : Region := {r9169 with east := ((5/2),(27/64))}
def r9174 : Region := {r9169 with west := ((5/2),(27/64))}
def r9179 : Region := {r9158 with south := ((733/1280),(3/64))}
def p9180 : List ℕ := [0]
noncomputable def a9181 := keep p9180 a9115
def r9182 : Region := {r9179 with hi := (7/512)}
def r9183 : Region := {r9182 with east := ((5/2),(27/64))}
def r9185 : Region := {r9182 with west := ((5/2),(27/64))}
def r9188 : Region := {r9179 with lo := (7/512)}
def r9189 : Region := {r9188 with east := ((5/2),(27/64))}
def r9191 : Region := {r9188 with west := ((5/2),(27/64))}
def r9199 : Region := {r9116 with south := ((367/640),(1/32))}
def p9200 : List ℕ := [0]
noncomputable def a9201 := keep p9200 a9115
def r9202 : Region := {r9199 with hi := (3/256)}
def r9203 : Region := {r9202 with east := ((5/2),(13/32))}
def r9205 : Region := {r9202 with west := ((5/2),(13/32))}
def r9206 : Region := {r9205 with north := ((147/256),(1/64))}
def r9207 : Region := {r9206 with hi := (5/512)}
def r9208 : Region := {r9207 with east := ((5/2),(27/64))}
def r9210 : Region := {r9207 with west := ((5/2),(27/64))}
def r9213 : Region := {r9206 with lo := (5/512)}
def r9214 : Region := {r9213 with east := ((5/2),(27/64))}
def r9216 : Region := {r9213 with west := ((5/2),(27/64))}
def r9220 : Region := {r9205 with south := ((147/256),(1/64))}
def r9221 : Region := {r9220 with hi := (5/512)}
def r9222 : Region := {r9221 with east := ((5/2),(27/64))}
def r9224 : Region := {r9221 with west := ((5/2),(27/64))}
def r9227 : Region := {r9220 with lo := (5/512)}
def p9228 : List ℕ := [1]
noncomputable def a9229 := keep p9228 a9201
def r9230 : Region := {r9227 with east := ((5/2),(27/64))}
def r9232 : Region := {r9227 with west := ((5/2),(27/64))}
def r9239 : Region := {r9199 with lo := (3/256)}
def p9240 : List ℕ := [1]
noncomputable def a9241 := keep p9240 a9201
def r9242 : Region := {r9239 with east := ((5/2),(13/32))}
def r9244 : Region := {r9239 with west := ((5/2),(13/32))}
def r9245 : Region := {r9244 with north := ((147/256),(1/64))}
def r9246 : Region := {r9245 with hi := (7/512)}
def r9247 : Region := {r9246 with east := ((5/2),(27/64))}
def r9249 : Region := {r9246 with west := ((5/2),(27/64))}
def r9252 : Region := {r9245 with lo := (7/512)}
def p9253 : List ℕ := [0]
noncomputable def a9254 := keep p9253 a9241
def r9255 : Region := {r9252 with east := ((5/2),(27/64))}
def r9257 : Region := {r9252 with west := ((5/2),(27/64))}
def r9262 : Region := {r9244 with south := ((147/256),(1/64))}
def r9263 : Region := {r9262 with hi := (7/512)}
def r9264 : Region := {r9263 with east := ((5/2),(27/64))}
def r9266 : Region := {r9263 with west := ((5/2),(27/64))}
def r9269 : Region := {r9262 with lo := (7/512)}
def p9270 : List ℕ := [0]
noncomputable def a9271 := keep p9270 a9241
def r9272 : Region := {r9269 with east := ((5/2),(27/64))}
def r9274 : Region := {r9269 with west := ((5/2),(27/64))}
def r9285 : Region := {r9113 with west := ((5/2),(7/16))}
def r9293 : Region := {r6952 with lo := (1/64)}
def p9294 : List ℕ := [2,1,1,4]
noncomputable def a9295 := keep p9294 a4538
def r9296 : Region := {r9293 with east := ((5/2),(3/8))}
def p9297 : List ℕ := [11]
noncomputable def a9298 := keep p9297 a9295
def r9299 : Region := {r9296 with north := ((183/320),(1/16))}
def r9300 : Region := {r9299 with hi := (3/128)}
def p9301 : List ℕ := [0,4,5]
noncomputable def a9302 := keep p9301 a9298
def r9303 : Region := {r9300 with east := ((5/2),(5/16))}
def r9305 : Region := {r9300 with west := ((5/2),(5/16))}
def p9306 : List ℕ := [1,0,0]
noncomputable def a9307 := keep p9306 a9302
def r9312 : Region := {r9299 with lo := (3/128)}
def p9313 : List ℕ := [5]
noncomputable def a9314 := keep p9313 a9298
def r9315 : Region := {r9312 with east := ((5/2),(5/16))}
def r9317 : Region := {r9312 with west := ((5/2),(5/16))}
def p9318 : List ℕ := [0,7,1]
noncomputable def a9319 := keep p9318 a9314
def r9325 : Region := {r9296 with south := ((183/320),(1/16))}
def r9326 : Region := {r9325 with hi := (3/128)}
def p9327 : List ℕ := [0,2,0,0,5]
noncomputable def a9328 := keep p9327 a9298
def r9329 : Region := {r9326 with east := ((5/2),(5/16))}
def r9331 : Region := {r9326 with west := ((5/2),(5/16))}
def p9332 : List ℕ := [0,0,1]
noncomputable def a9333 := keep p9332 a9328
def r9338 : Region := {r9325 with lo := (3/128)}
def p9339 : List ℕ := [5,2]
noncomputable def a9340 := keep p9339 a9298
def r9341 : Region := {r9338 with east := ((5/2),(5/16))}
def r9343 : Region := {r9338 with west := ((5/2),(5/16))}
def p9344 : List ℕ := [0,2,3,1]
noncomputable def a9345 := keep p9344 a9340
def r9353 : Region := {r9293 with west := ((5/2),(3/8))}
def p9354 : List ℕ := [5]
noncomputable def a9355 := keep p9354 a9295
def r9356 : Region := {r9353 with north := ((183/320),(1/16))}
def r9357 : Region := {r9356 with hi := (3/128)}
def p9358 : List ℕ := [0,0,0,0,0,5,0]
noncomputable def a9359 := keep p9358 a9355
def r9360 : Region := {r9357 with east := ((5/2),(7/16))}
def r9361 : Region := {r9360 with north := ((73/128),(3/32))}
def r9362 : Region := {r9361 with hi := (5/256)}
def r9363 : Region := {r9362 with east := ((5/2),(13/32))}
def r9365 : Region := {r9362 with west := ((5/2),(13/32))}
def r9366 : Region := {r9365 with north := ((729/1280),(7/64))}
def r9367 : Region := {r9366 with hi := (9/512)}
def r9368 : Region := {r9367 with east := ((5/2),(27/64))}
def r9370 : Region := {r9367 with west := ((5/2),(27/64))}
def r9373 : Region := {r9366 with lo := (9/512)}
def r9374 : Region := {r9373 with east := ((5/2),(27/64))}
def r9376 : Region := {r9373 with west := ((5/2),(27/64))}
def r9380 : Region := {r9365 with south := ((729/1280),(7/64))}
def r9381 : Region := {r9380 with hi := (9/512)}
def r9382 : Region := {r9381 with east := ((5/2),(27/64))}
def r9384 : Region := {r9381 with west := ((5/2),(27/64))}
def r9387 : Region := {r9380 with lo := (9/512)}
def r9388 : Region := {r9387 with east := ((5/2),(27/64))}
def r9390 : Region := {r9387 with west := ((5/2),(27/64))}
def r9396 : Region := {r9361 with lo := (5/256)}
def p9397 : List ℕ := [1]
noncomputable def a9398 := keep p9397 a9359
def r9399 : Region := {r9396 with east := ((5/2),(13/32))}
def r9401 : Region := {r9396 with west := ((5/2),(13/32))}
def r9402 : Region := {r9401 with north := ((729/1280),(7/64))}
def r9403 : Region := {r9402 with hi := (11/512)}
def r9404 : Region := {r9403 with east := ((5/2),(27/64))}
def r9406 : Region := {r9403 with west := ((5/2),(27/64))}
def r9409 : Region := {r9402 with lo := (11/512)}
def p9410 : List ℕ := [2]
noncomputable def a9411 := keep p9410 a9398
def r9412 : Region := {r9409 with east := ((5/2),(27/64))}
def r9414 : Region := {r9409 with west := ((5/2),(27/64))}
def r9419 : Region := {r9401 with south := ((729/1280),(7/64))}
def r9420 : Region := {r9419 with hi := (11/512)}
def r9421 : Region := {r9420 with east := ((5/2),(27/64))}
def r9423 : Region := {r9420 with west := ((5/2),(27/64))}
def r9426 : Region := {r9419 with lo := (11/512)}
def p9427 : List ℕ := [2]
noncomputable def a9428 := keep p9427 a9398
def r9429 : Region := {r9426 with east := ((5/2),(27/64))}
def r9431 : Region := {r9426 with west := ((5/2),(27/64))}
def r9440 : Region := {r9360 with south := ((73/128),(3/32))}
def r9441 : Region := {r9440 with hi := (5/256)}
def r9442 : Region := {r9441 with east := ((5/2),(13/32))}
def r9444 : Region := {r9441 with west := ((5/2),(13/32))}
def r9445 : Region := {r9444 with north := ((731/1280),(5/64))}
def r9446 : Region := {r9445 with hi := (9/512)}
def r9447 : Region := {r9446 with east := ((5/2),(27/64))}
def r9449 : Region := {r9446 with west := ((5/2),(27/64))}
def r9452 : Region := {r9445 with lo := (9/512)}
def p9453 : List ℕ := [1]
noncomputable def a9454 := keep p9453 a9359
def r9455 : Region := {r9452 with east := ((5/2),(27/64))}
def r9457 : Region := {r9452 with west := ((5/2),(27/64))}
def r9462 : Region := {r9444 with south := ((731/1280),(5/64))}
def r9463 : Region := {r9462 with hi := (9/512)}
def r9464 : Region := {r9463 with east := ((5/2),(27/64))}
def r9466 : Region := {r9463 with west := ((5/2),(27/64))}
def r9469 : Region := {r9462 with lo := (9/512)}
def p9470 : List ℕ := [1]
noncomputable def a9471 := keep p9470 a9359
def r9472 : Region := {r9469 with east := ((5/2),(27/64))}
def r9474 : Region := {r9469 with west := ((5/2),(27/64))}
def r9481 : Region := {r9440 with lo := (5/256)}
def p9482 : List ℕ := [1,1]
noncomputable def a9483 := keep p9482 a9359
def r9484 : Region := {r9481 with east := ((5/2),(13/32))}
def r9486 : Region := {r9481 with west := ((5/2),(13/32))}
def r9487 : Region := {r9486 with north := ((731/1280),(5/64))}
def r9488 : Region := {r9487 with hi := (11/512)}
def r9489 : Region := {r9488 with east := ((5/2),(27/64))}
def r9491 : Region := {r9488 with west := ((5/2),(27/64))}
def r9494 : Region := {r9487 with lo := (11/512)}
def p9495 : List ℕ := [1]
noncomputable def a9496 := keep p9495 a9483
def r9497 : Region := {r9494 with east := ((5/2),(27/64))}
def r9499 : Region := {r9494 with west := ((5/2),(27/64))}
def r9504 : Region := {r9486 with south := ((731/1280),(5/64))}
def p9505 : List ℕ := [1]
noncomputable def a9506 := keep p9505 a9483
def r9507 : Region := {r9504 with hi := (11/512)}
def r9508 : Region := {r9507 with east := ((5/2),(27/64))}
def r9510 : Region := {r9507 with west := ((5/2),(27/64))}
def r9513 : Region := {r9504 with lo := (11/512)}
def r9514 : Region := {r9513 with east := ((5/2),(27/64))}
def r9516 : Region := {r9513 with west := ((5/2),(27/64))}
def r9526 : Region := {r9357 with west := ((5/2),(7/16))}
def r9530 : Region := {r9356 with lo := (3/128)}
def p9531 : List ℕ := [0,0,0,0,0,1,1,1,0]
noncomputable def a9532 := keep p9531 a9355
def r9533 : Region := {r9530 with east := ((5/2),(7/16))}
def r9534 : Region := {r9533 with north := ((73/128),(3/32))}
def r9535 : Region := {r9534 with hi := (7/256)}
def r9536 : Region := {r9535 with east := ((5/2),(13/32))}
def r9538 : Region := {r9535 with west := ((5/2),(13/32))}
def r9539 : Region := {r9538 with north := ((729/1280),(7/64))}
def r9540 : Region := {r9539 with hi := (13/512)}
def r9541 : Region := {r9540 with east := ((5/2),(27/64))}
def r9543 : Region := {r9540 with west := ((5/2),(27/64))}
def r9546 : Region := {r9539 with lo := (13/512)}
def p9547 : List ℕ := [1]
noncomputable def a9548 := keep p9547 a9532
def r9549 : Region := {r9546 with east := ((5/2),(27/64))}
def r9551 : Region := {r9546 with west := ((5/2),(27/64))}
def r9556 : Region := {r9538 with south := ((729/1280),(7/64))}
def p9557 : List ℕ := [1]
noncomputable def a9558 := keep p9557 a9532
def r9559 : Region := {r9556 with hi := (13/512)}
def r9560 : Region := {r9559 with east := ((5/2),(27/64))}
def r9562 : Region := {r9559 with west := ((5/2),(27/64))}
def r9565 : Region := {r9556 with lo := (13/512)}
def r9566 : Region := {r9565 with east := ((5/2),(27/64))}
def r9568 : Region := {r9565 with west := ((5/2),(27/64))}
def r9575 : Region := {r9534 with lo := (7/256)}
def p9576 : List ℕ := [1]
noncomputable def a9577 := keep p9576 a9532
def r9578 : Region := {r9575 with east := ((5/2),(13/32))}
def r9580 : Region := {r9575 with west := ((5/2),(13/32))}
def r9581 : Region := {r9580 with north := ((729/1280),(7/64))}
def r9583 : Region := {r9580 with south := ((729/1280),(7/64))}
def r9584 : Region := {r9583 with hi := (15/512)}
def r9585 : Region := {r9584 with east := ((5/2),(27/64))}
def r9587 : Region := {r9584 with west := ((5/2),(27/64))}
def r9590 : Region := {r9583 with lo := (15/512)}
def r9597 : Region := {r9533 with south := ((73/128),(3/32))}
def p9598 : List ℕ := [1]
noncomputable def a9599 := keep p9598 a9532
def r9600 : Region := {r9597 with hi := (7/256)}
def r9601 : Region := {r9600 with east := ((5/2),(13/32))}
def r9603 : Region := {r9600 with west := ((5/2),(13/32))}
def r9604 : Region := {r9603 with north := ((731/1280),(5/64))}
def r9605 : Region := {r9604 with hi := (13/512)}
def r9606 : Region := {r9605 with east := ((5/2),(27/64))}
def r9608 : Region := {r9605 with west := ((5/2),(27/64))}
def r9611 : Region := {r9604 with lo := (13/512)}
def r9612 : Region := {r9611 with east := ((5/2),(27/64))}
def r9614 : Region := {r9611 with west := ((5/2),(27/64))}
def r9618 : Region := {r9603 with south := ((731/1280),(5/64))}
def r9619 : Region := {r9618 with hi := (13/512)}
def r9620 : Region := {r9619 with east := ((5/2),(27/64))}
def r9622 : Region := {r9619 with west := ((5/2),(27/64))}
def r9625 : Region := {r9618 with lo := (13/512)}
def r9626 : Region := {r9625 with east := ((5/2),(27/64))}
def r9628 : Region := {r9625 with west := ((5/2),(27/64))}
def r9634 : Region := {r9597 with lo := (7/256)}
def r9635 : Region := {r9634 with east := ((5/2),(13/32))}
def r9637 : Region := {r9634 with west := ((5/2),(13/32))}
def r9638 : Region := {r9637 with north := ((731/1280),(5/64))}
def r9639 : Region := {r9638 with hi := (15/512)}
def r9640 : Region := {r9639 with east := ((5/2),(27/64))}
def r9642 : Region := {r9639 with west := ((5/2),(27/64))}
def r9645 : Region := {r9638 with lo := (15/512)}
def r9646 : Region := {r9645 with east := ((5/2),(27/64))}
def r9648 : Region := {r9645 with west := ((5/2),(27/64))}
def r9652 : Region := {r9637 with south := ((731/1280),(5/64))}
def r9653 : Region := {r9652 with hi := (15/512)}
def r9654 : Region := {r9653 with east := ((5/2),(27/64))}
def r9656 : Region := {r9653 with west := ((5/2),(27/64))}
def r9659 : Region := {r9652 with lo := (15/512)}
def r9660 : Region := {r9659 with east := ((5/2),(27/64))}
def r9662 : Region := {r9659 with west := ((5/2),(27/64))}
def r9671 : Region := {r9530 with west := ((5/2),(7/16))}
def r9676 : Region := {r9353 with south := ((183/320),(1/16))}
def r9677 : Region := {r9676 with hi := (3/128)}
def p9678 : List ℕ := [0,0,0,0,0,1,3,0]
noncomputable def a9679 := keep p9678 a9355
def r9680 : Region := {r9677 with east := ((5/2),(7/16))}
def r9681 : Region := {r9680 with north := ((367/640),(1/32))}
def r9682 : Region := {r9681 with hi := (5/256)}
def r9683 : Region := {r9682 with east := ((5/2),(13/32))}
def r9685 : Region := {r9682 with west := ((5/2),(13/32))}
def r9686 : Region := {r9685 with north := ((733/1280),(3/64))}
def r9687 : Region := {r9686 with hi := (9/512)}
def r9688 : Region := {r9687 with east := ((5/2),(27/64))}
def r9690 : Region := {r9687 with west := ((5/2),(27/64))}
def r9693 : Region := {r9686 with lo := (9/512)}
def p9694 : List ℕ := [1]
noncomputable def a9695 := keep p9694 a9679
def r9696 : Region := {r9693 with east := ((5/2),(27/64))}
def r9698 : Region := {r9693 with west := ((5/2),(27/64))}
def r9703 : Region := {r9685 with south := ((733/1280),(3/64))}
def p9704 : List ℕ := [1]
noncomputable def a9705 := keep p9704 a9679
def r9706 : Region := {r9703 with hi := (9/512)}
def p9707 : List ℕ := [0]
noncomputable def a9708 := keep p9707 a9705
def r9709 : Region := {r9706 with east := ((5/2),(27/64))}
def r9711 : Region := {r9706 with west := ((5/2),(27/64))}
def r9715 : Region := {r9703 with lo := (9/512)}
def p9716 : List ℕ := [0,0]
noncomputable def a9717 := keep p9716 a9705
def r9718 : Region := {r9715 with east := ((5/2),(27/64))}
def r9720 : Region := {r9715 with west := ((5/2),(27/64))}
def r9728 : Region := {r9681 with lo := (5/256)}
def p9729 : List ℕ := [1,0]
noncomputable def a9730 := keep p9729 a9679
def r9731 : Region := {r9728 with east := ((5/2),(13/32))}
def r9733 : Region := {r9728 with west := ((5/2),(13/32))}
def r9734 : Region := {r9733 with north := ((733/1280),(3/64))}
def r9735 : Region := {r9734 with hi := (11/512)}
def r9736 : Region := {r9735 with east := ((5/2),(27/64))}
def r9738 : Region := {r9735 with west := ((5/2),(27/64))}
def r9741 : Region := {r9734 with lo := (11/512)}
def r9742 : Region := {r9741 with east := ((5/2),(27/64))}
def r9744 : Region := {r9741 with west := ((5/2),(27/64))}
def r9748 : Region := {r9733 with south := ((733/1280),(3/64))}
def r9749 : Region := {r9748 with hi := (11/512)}
def r9750 : Region := {r9749 with east := ((5/2),(27/64))}
def r9752 : Region := {r9749 with west := ((5/2),(27/64))}
def r9755 : Region := {r9748 with lo := (11/512)}
def r9756 : Region := {r9755 with east := ((5/2),(27/64))}
def r9758 : Region := {r9755 with west := ((5/2),(27/64))}
def r9766 : Region := {r9680 with south := ((367/640),(1/32))}
def p9767 : List ℕ := [1]
noncomputable def a9768 := keep p9767 a9679
def r9769 : Region := {r9766 with hi := (5/256)}
def p9770 : List ℕ := [0]
noncomputable def a9771 := keep p9770 a9768
def r9772 : Region := {r9769 with east := ((5/2),(13/32))}
def r9774 : Region := {r9769 with west := ((5/2),(13/32))}
def r9775 : Region := {r9774 with north := ((147/256),(1/64))}
def r9776 : Region := {r9775 with hi := (9/512)}
def r9777 : Region := {r9776 with east := ((5/2),(27/64))}
def r9779 : Region := {r9776 with west := ((5/2),(27/64))}
def p9780 : List ℕ := [0]
noncomputable def a9781 := keep p9780 a9771
def r9785 : Region := {r9775 with lo := (9/512)}
def p9786 : List ℕ := [0]
noncomputable def a9787 := keep p9786 a9771
def r9788 : Region := {r9785 with east := ((5/2),(27/64))}
def r9790 : Region := {r9785 with west := ((5/2),(27/64))}
def r9795 : Region := {r9774 with south := ((147/256),(1/64))}
def p9796 : List ℕ := [0]
noncomputable def a9797 := keep p9796 a9771
def r9798 : Region := {r9795 with hi := (9/512)}
def r9799 : Region := {r9798 with east := ((5/2),(27/64))}
def r9801 : Region := {r9798 with west := ((5/2),(27/64))}
def r9804 : Region := {r9795 with lo := (9/512)}
def r9805 : Region := {r9804 with east := ((5/2),(27/64))}
def r9807 : Region := {r9804 with west := ((5/2),(27/64))}
def r9815 : Region := {r9766 with lo := (5/256)}
def p9816 : List ℕ := [1]
noncomputable def a9817 := keep p9816 a9768
def r9818 : Region := {r9815 with east := ((5/2),(13/32))}
def r9820 : Region := {r9815 with west := ((5/2),(13/32))}
def r9821 : Region := {r9820 with north := ((147/256),(1/64))}
def r9822 : Region := {r9821 with hi := (11/512)}
def p9823 : List ℕ := [0]
noncomputable def a9824 := keep p9823 a9817
def r9825 : Region := {r9822 with east := ((5/2),(27/64))}
def r9827 : Region := {r9822 with west := ((5/2),(27/64))}
def r9831 : Region := {r9821 with lo := (11/512)}
def r9832 : Region := {r9831 with east := ((5/2),(27/64))}
def r9834 : Region := {r9831 with west := ((5/2),(27/64))}
def r9838 : Region := {r9820 with south := ((147/256),(1/64))}
def p9839 : List ℕ := [0]
noncomputable def a9840 := keep p9839 a9817
def r9841 : Region := {r9838 with hi := (11/512)}
def r9842 : Region := {r9841 with east := ((5/2),(27/64))}
def r9844 : Region := {r9841 with west := ((5/2),(27/64))}
def r9847 : Region := {r9838 with lo := (11/512)}
def r9848 : Region := {r9847 with east := ((5/2),(27/64))}
def r9850 : Region := {r9847 with west := ((5/2),(27/64))}
def r9861 : Region := {r9677 with west := ((5/2),(7/16))}
def r9865 : Region := {r9676 with lo := (3/128)}
def p9866 : List ℕ := [0,0,0,0,0,1,0,0,1,0]
noncomputable def a9867 := keep p9866 a9355
def r9868 : Region := {r9865 with east := ((5/2),(7/16))}
def r9869 : Region := {r9868 with north := ((367/640),(1/32))}
def r9870 : Region := {r9869 with hi := (7/256)}
def r9871 : Region := {r9870 with east := ((5/2),(13/32))}
def r9873 : Region := {r9870 with west := ((5/2),(13/32))}
def r9874 : Region := {r9873 with north := ((733/1280),(3/64))}
def r9875 : Region := {r9874 with hi := (13/512)}
def r9876 : Region := {r9875 with east := ((5/2),(27/64))}
def r9878 : Region := {r9875 with west := ((5/2),(27/64))}
def r9881 : Region := {r9874 with lo := (13/512)}
def r9882 : Region := {r9881 with east := ((5/2),(27/64))}
def r9884 : Region := {r9881 with west := ((5/2),(27/64))}
def r9888 : Region := {r9873 with south := ((733/1280),(3/64))}
def r9889 : Region := {r9888 with hi := (13/512)}
def r9890 : Region := {r9889 with east := ((5/2),(27/64))}
def r9892 : Region := {r9889 with west := ((5/2),(27/64))}
def r9895 : Region := {r9888 with lo := (13/512)}
def r9896 : Region := {r9895 with east := ((5/2),(27/64))}
def r9898 : Region := {r9895 with west := ((5/2),(27/64))}
def r9904 : Region := {r9869 with lo := (7/256)}
def r9905 : Region := {r9904 with east := ((5/2),(13/32))}
def r9907 : Region := {r9904 with west := ((5/2),(13/32))}
def r9908 : Region := {r9907 with north := ((733/1280),(3/64))}
def r9909 : Region := {r9908 with hi := (15/512)}
def r9910 : Region := {r9909 with east := ((5/2),(27/64))}
def r9912 : Region := {r9909 with west := ((5/2),(27/64))}
def r9915 : Region := {r9908 with lo := (15/512)}
def r9916 : Region := {r9915 with east := ((5/2),(27/64))}
def r9918 : Region := {r9915 with west := ((5/2),(27/64))}
def r9922 : Region := {r9907 with south := ((733/1280),(3/64))}
def r9923 : Region := {r9922 with hi := (15/512)}
def r9924 : Region := {r9923 with east := ((5/2),(27/64))}
def r9926 : Region := {r9923 with west := ((5/2),(27/64))}
def r9929 : Region := {r9922 with lo := (15/512)}
def r9930 : Region := {r9929 with east := ((5/2),(27/64))}
def r9932 : Region := {r9929 with west := ((5/2),(27/64))}
def r9939 : Region := {r9868 with south := ((367/640),(1/32))}
def r9940 : Region := {r9939 with hi := (7/256)}
def r9941 : Region := {r9940 with east := ((5/2),(13/32))}
def r9943 : Region := {r9940 with west := ((5/2),(13/32))}
def r9944 : Region := {r9943 with north := ((147/256),(1/64))}
def r9945 : Region := {r9944 with hi := (13/512)}
def r9946 : Region := {r9945 with east := ((5/2),(27/64))}
def r9948 : Region := {r9945 with west := ((5/2),(27/64))}
def r9951 : Region := {r9944 with lo := (13/512)}
def r9952 : Region := {r9951 with east := ((5/2),(27/64))}
def r9954 : Region := {r9951 with west := ((5/2),(27/64))}
def r9958 : Region := {r9943 with south := ((147/256),(1/64))}
def r9959 : Region := {r9958 with hi := (13/512)}
def r9960 : Region := {r9959 with east := ((5/2),(27/64))}
def p9961 : List ℕ := [0]
noncomputable def a9962 := keep p9961 a9867
def r9965 : Region := {r9959 with west := ((5/2),(27/64))}
def r9968 : Region := {r9958 with lo := (13/512)}
def r9969 : Region := {r9968 with east := ((5/2),(27/64))}
def r9971 : Region := {r9968 with west := ((5/2),(27/64))}
def r9977 : Region := {r9939 with lo := (7/256)}
def r9978 : Region := {r9977 with east := ((5/2),(13/32))}
def r9980 : Region := {r9977 with west := ((5/2),(13/32))}
def r9981 : Region := {r9980 with north := ((147/256),(1/64))}
def r9982 : Region := {r9981 with hi := (15/512)}
def r9983 : Region := {r9982 with east := ((5/2),(27/64))}
def r9985 : Region := {r9982 with west := ((5/2),(27/64))}
def r9988 : Region := {r9981 with lo := (15/512)}
def r9989 : Region := {r9988 with east := ((5/2),(27/64))}
def r9991 : Region := {r9988 with west := ((5/2),(27/64))}
def r9995 : Region := {r9980 with south := ((147/256),(1/64))}
def r9996 : Region := {r9995 with hi := (15/512)}
def r9997 : Region := {r9996 with east := ((5/2),(27/64))}
def r9999 : Region := {r9996 with west := ((5/2),(27/64))}
def r10002 : Region := {r9995 with lo := (15/512)}
def r10003 : Region := {r10002 with east := ((5/2),(27/64))}
def r10005 : Region := {r10002 with west := ((5/2),(27/64))}
def r10013 : Region := {r9865 with west := ((5/2),(7/16))}
def r10027 : Region := {r0 with south := ((23/40),(0/1))}
def p10028 : List ℕ := [7,10]
noncomputable def a10029 := keep p10028 a2
def r10030 : Region := {r10027 with north := ((47/80),(-1/4))}
def p10031 : List ℕ := [15]
noncomputable def a10032 := keep p10031 a10029
def r10033 : Region := {r10030 with east := ((5/2),(1/4))}
def p10034 : List ℕ := [2,1,6,3]
noncomputable def a10035 := keep p10034 a10032
def r10036 : Region := {r10033 with north := ((93/160),(-1/8))}
def r10037 : Region := {r10036 with hi := (1/64)}
def p10038 : List ℕ := [0,2,0,0,0,0]
noncomputable def a10039 := keep p10038 a10035
def r10040 : Region := {r10037 with east := ((5/2),(1/8))}
def r10042 : Region := {r10037 with west := ((5/2),(1/8))}
def r10046 : Region := {r10036 with lo := (1/64)}
def p10047 : List ℕ := [9]
noncomputable def a10048 := keep p10047 a10035
def r10049 : Region := {r10046 with east := ((5/2),(1/8))}
def r10051 : Region := {r10046 with west := ((5/2),(1/8))}
def r10056 : Region := {r10033 with south := ((93/160),(-1/8))}
def p10057 : List ℕ := [7,1]
noncomputable def a10058 := keep p10057 a10035
def r10059 : Region := {r10056 with hi := (1/64)}
def p10060 : List ℕ := [0,1,0,0,0,0,4]
noncomputable def a10061 := keep p10060 a10058
def r10062 : Region := {r10059 with east := ((5/2),(1/8))}
def r10064 : Region := {r10059 with west := ((5/2),(1/8))}
def r10068 : Region := {r10056 with lo := (1/64)}
def p10069 : List ℕ := [11]
noncomputable def a10070 := keep p10069 a10058
def r10071 : Region := {r10068 with east := ((5/2),(1/8))}
def r10073 : Region := {r10068 with west := ((5/2),(1/8))}
def r10081 : Region := {r10030 with west := ((5/2),(1/4))}
def r10082 : Region := {r10081 with north := ((93/160),(-1/8))}
def r10083 : Region := {r10082 with hi := (1/64)}
def p10084 : List ℕ := [0,1,1,0,0,0,0,0,1,3]
noncomputable def a10085 := keep p10084 a10032
def r10086 : Region := {r10083 with east := ((5/2),(3/8))}
def r10087 : Region := {r10086 with north := ((37/64),(-1/16))}
def r10088 : Region := {r10087 with hi := (1/128)}
def p10089 : List ℕ := [0,0,4,0]
noncomputable def a10090 := keep p10089 a10085
def r10091 : Region := {r10088 with east := ((5/2),(5/16))}
def r10093 : Region := {r10088 with west := ((5/2),(5/16))}
def r10094 : Region := {r10093 with north := ((369/640),(-1/32))}
def r10095 : Region := {r10094 with hi := (1/256)}
def r10096 : Region := {r10095 with east := ((5/2),(11/32))}
def r10097 : Region := {r10096 with north := ((737/1280),(-1/64))}
def r10098 : Region := {r10097 with hi := (1/512)}
def p10099 : List ℕ := [3]
noncomputable def a10100 := keep p10099 a10090
def r10101 : Region := {r10098 with east := ((5/2),(21/64))}
def r10103 : Region := {r10098 with west := ((5/2),(21/64))}
def r10107 : Region := {r10097 with lo := (1/512)}
def r10108 : Region := {r10107 with east := ((5/2),(21/64))}
def r10110 : Region := {r10107 with west := ((5/2),(21/64))}
def r10114 : Region := {r10096 with south := ((737/1280),(-1/64))}
def p10115 : List ℕ := [3]
noncomputable def a10116 := keep p10115 a10090
def r10117 : Region := {r10114 with hi := (1/512)}
def r10118 : Region := {r10117 with east := ((5/2),(21/64))}
def r10120 : Region := {r10117 with west := ((5/2),(21/64))}
def r10123 : Region := {r10114 with lo := (1/512)}
def p10124 : List ℕ := [1]
noncomputable def a10125 := keep p10124 a10116
def r10126 : Region := {r10123 with east := ((5/2),(21/64))}
def r10128 : Region := {r10123 with west := ((5/2),(21/64))}
def r10135 : Region := {r10095 with west := ((5/2),(11/32))}
def r10138 : Region := {r10094 with lo := (1/256)}
def r10139 : Region := {r10138 with east := ((5/2),(11/32))}
def r10140 : Region := {r10139 with north := ((737/1280),(-1/64))}
def r10141 : Region := {r10140 with hi := (3/512)}
def r10142 : Region := {r10141 with east := ((5/2),(21/64))}
def r10144 : Region := {r10141 with west := ((5/2),(21/64))}
def r10147 : Region := {r10140 with lo := (3/512)}
def p10148 : List ℕ := [1]
noncomputable def a10149 := keep p10148 a10090
def r10150 : Region := {r10147 with east := ((5/2),(21/64))}
def r10152 : Region := {r10147 with west := ((5/2),(21/64))}
def r10157 : Region := {r10139 with south := ((737/1280),(-1/64))}
def p10158 : List ℕ := [1]
noncomputable def a10159 := keep p10158 a10090
def r10160 : Region := {r10157 with hi := (3/512)}
def r10161 : Region := {r10160 with east := ((5/2),(21/64))}
def r10163 : Region := {r10160 with west := ((5/2),(21/64))}
def r10166 : Region := {r10157 with lo := (3/512)}
def r10171 : Region := {r10138 with west := ((5/2),(11/32))}
def r10175 : Region := {r10093 with south := ((369/640),(-1/32))}
def p10176 : List ℕ := [1]
noncomputable def a10177 := keep p10176 a10090
def r10178 : Region := {r10175 with hi := (1/256)}
def p10179 : List ℕ := [2]
noncomputable def a10180 := keep p10179 a10177
def r10181 : Region := {r10178 with east := ((5/2),(11/32))}
def r10182 : Region := {r10181 with north := ((739/1280),(-3/64))}
def r10183 : Region := {r10182 with hi := (1/512)}
def r10184 : Region := {r10183 with east := ((5/2),(21/64))}
def r10186 : Region := {r10183 with west := ((5/2),(21/64))}
def r10189 : Region := {r10182 with lo := (1/512)}
def r10190 : Region := {r10189 with east := ((5/2),(21/64))}
def r10192 : Region := {r10189 with west := ((5/2),(21/64))}
def r10196 : Region := {r10181 with south := ((739/1280),(-3/64))}
def r10197 : Region := {r10196 with hi := (1/512)}
def r10198 : Region := {r10197 with east := ((5/2),(21/64))}
def r10200 : Region := {r10197 with west := ((5/2),(21/64))}
def r10203 : Region := {r10196 with lo := (1/512)}
def r10204 : Region := {r10203 with east := ((5/2),(21/64))}
def r10206 : Region := {r10203 with west := ((5/2),(21/64))}
def r10211 : Region := {r10178 with west := ((5/2),(11/32))}
def r10215 : Region := {r10175 with lo := (1/256)}
def r10216 : Region := {r10215 with east := ((5/2),(11/32))}
def r10217 : Region := {r10216 with north := ((739/1280),(-3/64))}
def r10218 : Region := {r10217 with hi := (3/512)}
def p10219 : List ℕ := [2]
noncomputable def a10220 := keep p10219 a10177
def r10221 : Region := {r10218 with east := ((5/2),(21/64))}
def r10223 : Region := {r10218 with west := ((5/2),(21/64))}
def r10227 : Region := {r10217 with lo := (3/512)}
def r10230 : Region := {r10216 with south := ((739/1280),(-3/64))}
def r10233 : Region := {r10215 with west := ((5/2),(11/32))}
def r10241 : Region := {r10087 with lo := (1/128)}
def p10242 : List ℕ := [0,0,1,2]
noncomputable def a10243 := keep p10242 a10085
def r10244 : Region := {r10241 with east := ((5/2),(5/16))}
def r10246 : Region := {r10241 with west := ((5/2),(5/16))}
def r10251 : Region := {r10086 with south := ((37/64),(-1/16))}
def p10252 : List ℕ := [3,3]
noncomputable def a10253 := keep p10252 a10085
def r10254 : Region := {r10251 with hi := (1/128)}
def p10255 : List ℕ := [0,0,2,0]
noncomputable def a10256 := keep p10255 a10253
def r10257 : Region := {r10254 with east := ((5/2),(5/16))}
def r10259 : Region := {r10254 with west := ((5/2),(5/16))}
def r10260 : Region := {r10259 with north := ((371/640),(-3/32))}
def r10261 : Region := {r10260 with hi := (1/256)}
def r10262 : Region := {r10261 with east := ((5/2),(11/32))}
def r10263 : Region := {r10262 with north := ((741/1280),(-5/64))}
def r10264 : Region := {r10263 with hi := (1/512)}
def r10265 : Region := {r10264 with east := ((5/2),(21/64))}
def r10267 : Region := {r10264 with west := ((5/2),(21/64))}
def r10270 : Region := {r10263 with lo := (1/512)}
def r10273 : Region := {r10262 with south := ((741/1280),(-5/64))}
def r10276 : Region := {r10261 with west := ((5/2),(11/32))}
def r10279 : Region := {r10260 with lo := (1/256)}
def r10282 : Region := {r10259 with south := ((371/640),(-3/32))}
def r10287 : Region := {r10251 with lo := (1/128)}
def p10288 : List ℕ := [0,0,0,2]
noncomputable def a10289 := keep p10288 a10253
def r10290 : Region := {r10287 with east := ((5/2),(5/16))}
def r10292 : Region := {r10287 with west := ((5/2),(5/16))}
def r10299 : Region := {r10083 with west := ((5/2),(3/8))}
def r10300 : Region := {r10299 with north := ((37/64),(-1/16))}
def r10301 : Region := {r10300 with hi := (1/128)}
def p10302 : List ℕ := [0,0,4,0]
noncomputable def a10303 := keep p10302 a10085
def r10304 : Region := {r10301 with east := ((5/2),(7/16))}
def r10305 : Region := {r10304 with north := ((369/640),(-1/32))}
def r10306 : Region := {r10305 with hi := (1/256)}
def r10307 : Region := {r10306 with east := ((5/2),(13/32))}
def r10309 : Region := {r10306 with west := ((5/2),(13/32))}
def r10310 : Region := {r10309 with north := ((737/1280),(-1/64))}
def r10311 : Region := {r10310 with hi := (1/512)}
def p10312 : List ℕ := [3]
noncomputable def a10313 := keep p10312 a10303
def r10314 : Region := {r10311 with east := ((5/2),(27/64))}
def r10316 : Region := {r10311 with west := ((5/2),(27/64))}
def r10317 : Region := {r10316 with north := ((1473/2560),(-1/128))}
def r10318 : Region := {r10317 with hi := (1/1024)}
def r10319 : Region := {r10318 with east := ((5/2),(55/128))}
def r10321 : Region := {r10318 with west := ((5/2),(55/128))}
def r10324 : Region := {r10317 with lo := (1/1024)}
def r10325 : Region := {r10324 with east := ((5/2),(55/128))}
def r10327 : Region := {r10324 with west := ((5/2),(55/128))}
def r10331 : Region := {r10316 with south := ((1473/2560),(-1/128))}
def r10332 : Region := {r10331 with hi := (1/1024)}
def r10333 : Region := {r10332 with east := ((5/2),(55/128))}
def r10335 : Region := {r10332 with west := ((5/2),(55/128))}
def r10338 : Region := {r10331 with lo := (1/1024)}
def r10344 : Region := {r10310 with lo := (1/512)}
def r10345 : Region := {r10344 with east := ((5/2),(27/64))}
def r10347 : Region := {r10344 with west := ((5/2),(27/64))}
def r10351 : Region := {r10309 with south := ((737/1280),(-1/64))}
def p10352 : List ℕ := [3]
noncomputable def a10353 := keep p10352 a10303
def r10354 : Region := {r10351 with hi := (1/512)}
def r10355 : Region := {r10354 with east := ((5/2),(27/64))}
def r10357 : Region := {r10354 with west := ((5/2),(27/64))}
def r10360 : Region := {r10351 with lo := (1/512)}
def p10361 : List ℕ := [1]
noncomputable def a10362 := keep p10361 a10353
def r10363 : Region := {r10360 with east := ((5/2),(27/64))}
def r10365 : Region := {r10360 with west := ((5/2),(27/64))}
def r10373 : Region := {r10305 with lo := (1/256)}
def r10374 : Region := {r10373 with east := ((5/2),(13/32))}
def r10376 : Region := {r10373 with west := ((5/2),(13/32))}
def r10377 : Region := {r10376 with north := ((737/1280),(-1/64))}
def r10378 : Region := {r10377 with hi := (3/512)}
def r10379 : Region := {r10378 with east := ((5/2),(27/64))}
def r10381 : Region := {r10378 with west := ((5/2),(27/64))}
def r10384 : Region := {r10377 with lo := (3/512)}
def p10385 : List ℕ := [1]
noncomputable def a10386 := keep p10385 a10303
def r10387 : Region := {r10384 with east := ((5/2),(27/64))}
def r10389 : Region := {r10384 with west := ((5/2),(27/64))}
def r10394 : Region := {r10376 with south := ((737/1280),(-1/64))}
def p10395 : List ℕ := [1]
noncomputable def a10396 := keep p10395 a10303
def r10397 : Region := {r10394 with hi := (3/512)}
def r10398 : Region := {r10397 with east := ((5/2),(27/64))}
def r10400 : Region := {r10397 with west := ((5/2),(27/64))}
def r10403 : Region := {r10394 with lo := (3/512)}
def r10404 : Region := {r10403 with east := ((5/2),(27/64))}
def r10406 : Region := {r10403 with west := ((5/2),(27/64))}
def r10414 : Region := {r10304 with south := ((369/640),(-1/32))}
def p10415 : List ℕ := [1]
noncomputable def a10416 := keep p10415 a10303
def r10417 : Region := {r10414 with hi := (1/256)}
def p10418 : List ℕ := [2]
noncomputable def a10419 := keep p10418 a10416
def r10420 : Region := {r10417 with east := ((5/2),(13/32))}
def r10422 : Region := {r10417 with west := ((5/2),(13/32))}
def r10423 : Region := {r10422 with north := ((739/1280),(-3/64))}
def r10424 : Region := {r10423 with hi := (1/512)}
def r10425 : Region := {r10424 with east := ((5/2),(27/64))}
def r10427 : Region := {r10424 with west := ((5/2),(27/64))}
def r10430 : Region := {r10423 with lo := (1/512)}
def r10431 : Region := {r10430 with east := ((5/2),(27/64))}
def r10433 : Region := {r10430 with west := ((5/2),(27/64))}
def r10437 : Region := {r10422 with south := ((739/1280),(-3/64))}
def r10438 : Region := {r10437 with hi := (1/512)}
def r10439 : Region := {r10438 with east := ((5/2),(27/64))}
def r10441 : Region := {r10438 with west := ((5/2),(27/64))}
def r10444 : Region := {r10437 with lo := (1/512)}
def r10445 : Region := {r10444 with east := ((5/2),(27/64))}
def r10447 : Region := {r10444 with west := ((5/2),(27/64))}
def r10454 : Region := {r10414 with lo := (1/256)}
def r10455 : Region := {r10454 with east := ((5/2),(13/32))}
def r10457 : Region := {r10454 with west := ((5/2),(13/32))}
def r10458 : Region := {r10457 with north := ((739/1280),(-3/64))}
def r10459 : Region := {r10458 with hi := (3/512)}
def p10460 : List ℕ := [2]
noncomputable def a10461 := keep p10460 a10416
def r10462 : Region := {r10459 with east := ((5/2),(27/64))}
def r10464 : Region := {r10459 with west := ((5/2),(27/64))}
def r10468 : Region := {r10458 with lo := (3/512)}
def r10469 : Region := {r10468 with east := ((5/2),(27/64))}
def r10471 : Region := {r10468 with west := ((5/2),(27/64))}
def r10475 : Region := {r10457 with south := ((739/1280),(-3/64))}
def r10476 : Region := {r10475 with hi := (3/512)}
def p10477 : List ℕ := [2]
noncomputable def a10478 := keep p10477 a10416
def r10479 : Region := {r10476 with east := ((5/2),(27/64))}
def r10481 : Region := {r10476 with west := ((5/2),(27/64))}
def r10485 : Region := {r10475 with lo := (3/512)}
def r10486 : Region := {r10485 with east := ((5/2),(27/64))}
def r10488 : Region := {r10485 with west := ((5/2),(27/64))}
def r10497 : Region := {r10301 with west := ((5/2),(7/16))}
def r10501 : Region := {r10300 with lo := (1/128)}
def p10502 : List ℕ := [0,0,1,2]
noncomputable def a10503 := keep p10502 a10085
def r10504 : Region := {r10501 with east := ((5/2),(7/16))}
def r10505 : Region := {r10504 with north := ((369/640),(-1/32))}
def r10506 : Region := {r10505 with hi := (3/256)}
def r10507 : Region := {r10506 with east := ((5/2),(13/32))}
def r10509 : Region := {r10506 with west := ((5/2),(13/32))}
def r10510 : Region := {r10509 with north := ((737/1280),(-1/64))}
def r10511 : Region := {r10510 with hi := (5/512)}
def p10512 : List ℕ := [3]
noncomputable def a10513 := keep p10512 a10503
def r10514 : Region := {r10511 with east := ((5/2),(27/64))}
def r10516 : Region := {r10511 with west := ((5/2),(27/64))}
def r10520 : Region := {r10510 with lo := (5/512)}
def r10521 : Region := {r10520 with east := ((5/2),(27/64))}
def r10523 : Region := {r10520 with west := ((5/2),(27/64))}
def r10527 : Region := {r10509 with south := ((737/1280),(-1/64))}
def p10528 : List ℕ := [3]
noncomputable def a10529 := keep p10528 a10503
def r10530 : Region := {r10527 with hi := (5/512)}
def r10531 : Region := {r10530 with east := ((5/2),(27/64))}
def r10533 : Region := {r10530 with west := ((5/2),(27/64))}
def r10536 : Region := {r10527 with lo := (5/512)}
def p10537 : List ℕ := [0]
noncomputable def a10538 := keep p10537 a10529
def r10539 : Region := {r10536 with east := ((5/2),(27/64))}
def r10541 : Region := {r10536 with west := ((5/2),(27/64))}
def r10549 : Region := {r10505 with lo := (3/256)}
def p10550 : List ℕ := [0]
noncomputable def a10551 := keep p10550 a10503
def r10552 : Region := {r10549 with east := ((5/2),(13/32))}
def r10554 : Region := {r10549 with west := ((5/2),(13/32))}
def r10555 : Region := {r10554 with north := ((737/1280),(-1/64))}
def r10556 : Region := {r10555 with hi := (7/512)}
def r10557 : Region := {r10556 with east := ((5/2),(27/64))}
def r10559 : Region := {r10556 with west := ((5/2),(27/64))}
def r10562 : Region := {r10555 with lo := (7/512)}
def p10563 : List ℕ := [0]
noncomputable def a10564 := keep p10563 a10551
def r10565 : Region := {r10562 with east := ((5/2),(27/64))}
def r10567 : Region := {r10562 with west := ((5/2),(27/64))}
def r10572 : Region := {r10554 with south := ((737/1280),(-1/64))}
def r10573 : Region := {r10572 with hi := (7/512)}
def p10574 : List ℕ := [2]
noncomputable def a10575 := keep p10574 a10551
def r10576 : Region := {r10573 with east := ((5/2),(27/64))}
def r10578 : Region := {r10573 with west := ((5/2),(27/64))}
def r10582 : Region := {r10572 with lo := (7/512)}
def p10583 : List ℕ := [0]
noncomputable def a10584 := keep p10583 a10551
def r10585 : Region := {r10582 with east := ((5/2),(27/64))}
def r10587 : Region := {r10582 with west := ((5/2),(27/64))}
def r10596 : Region := {r10504 with south := ((369/640),(-1/32))}
def p10597 : List ℕ := [3]
noncomputable def a10598 := keep p10597 a10503
def r10599 : Region := {r10596 with hi := (3/256)}
def r10600 : Region := {r10599 with east := ((5/2),(13/32))}
def r10602 : Region := {r10599 with west := ((5/2),(13/32))}
def r10603 : Region := {r10602 with north := ((739/1280),(-3/64))}
def r10604 : Region := {r10603 with hi := (5/512)}
def r10605 : Region := {r10604 with east := ((5/2),(27/64))}
def r10607 : Region := {r10604 with west := ((5/2),(27/64))}
def r10610 : Region := {r10603 with lo := (5/512)}
def p10611 : List ℕ := [0]
noncomputable def a10612 := keep p10611 a10598
def r10613 : Region := {r10610 with east := ((5/2),(27/64))}
def r10615 : Region := {r10610 with west := ((5/2),(27/64))}
def r10620 : Region := {r10602 with south := ((739/1280),(-3/64))}
def p10621 : List ℕ := [0]
noncomputable def a10622 := keep p10621 a10598
def r10623 : Region := {r10620 with hi := (5/512)}
def r10624 : Region := {r10623 with east := ((5/2),(27/64))}
def r10626 : Region := {r10623 with west := ((5/2),(27/64))}
def r10629 : Region := {r10620 with lo := (5/512)}
def p10630 : List ℕ := [0]
noncomputable def a10631 := keep p10630 a10622
def r10632 : Region := {r10629 with east := ((5/2),(27/64))}
def r10634 : Region := {r10629 with west := ((5/2),(27/64))}
def r10642 : Region := {r10596 with lo := (3/256)}
def p10643 : List ℕ := [0,0]
noncomputable def a10644 := keep p10643 a10598
def r10645 : Region := {r10642 with east := ((5/2),(13/32))}
def r10647 : Region := {r10642 with west := ((5/2),(13/32))}
def r10648 : Region := {r10647 with north := ((739/1280),(-3/64))}
def r10649 : Region := {r10648 with hi := (7/512)}
def r10650 : Region := {r10649 with east := ((5/2),(27/64))}
def r10652 : Region := {r10649 with west := ((5/2),(27/64))}
def r10655 : Region := {r10648 with lo := (7/512)}
def r10656 : Region := {r10655 with east := ((5/2),(27/64))}
def r10658 : Region := {r10655 with west := ((5/2),(27/64))}
def r10662 : Region := {r10647 with south := ((739/1280),(-3/64))}
def r10663 : Region := {r10662 with hi := (7/512)}
def r10664 : Region := {r10663 with east := ((5/2),(27/64))}
def r10666 : Region := {r10663 with west := ((5/2),(27/64))}
def r10669 : Region := {r10662 with lo := (7/512)}
def r10670 : Region := {r10669 with east := ((5/2),(27/64))}
def r10672 : Region := {r10669 with west := ((5/2),(27/64))}
def r10682 : Region := {r10501 with west := ((5/2),(7/16))}
def r10687 : Region := {r10299 with south := ((37/64),(-1/16))}
def p10688 : List ℕ := [3,3]
noncomputable def a10689 := keep p10688 a10085
def r10690 : Region := {r10687 with hi := (1/128)}
def p10691 : List ℕ := [0,0,2,0]
noncomputable def a10692 := keep p10691 a10689
def r10693 : Region := {r10690 with east := ((5/2),(7/16))}
def r10694 : Region := {r10693 with north := ((371/640),(-3/32))}
def r10695 : Region := {r10694 with hi := (1/256)}
def r10696 : Region := {r10695 with east := ((5/2),(13/32))}
def r10698 : Region := {r10695 with west := ((5/2),(13/32))}
def r10699 : Region := {r10698 with north := ((741/1280),(-5/64))}
def r10700 : Region := {r10699 with hi := (1/512)}
def r10701 : Region := {r10700 with east := ((5/2),(27/64))}
def r10703 : Region := {r10700 with west := ((5/2),(27/64))}
def r10706 : Region := {r10699 with lo := (1/512)}
def r10707 : Region := {r10706 with east := ((5/2),(27/64))}
def r10709 : Region := {r10706 with west := ((5/2),(27/64))}
def r10713 : Region := {r10698 with south := ((741/1280),(-5/64))}
def r10714 : Region := {r10713 with hi := (1/512)}
def r10715 : Region := {r10714 with east := ((5/2),(27/64))}
def r10717 : Region := {r10714 with west := ((5/2),(27/64))}
def r10720 : Region := {r10713 with lo := (1/512)}
def r10721 : Region := {r10720 with east := ((5/2),(27/64))}
def r10723 : Region := {r10720 with west := ((5/2),(27/64))}
def r10729 : Region := {r10694 with lo := (1/256)}
def r10730 : Region := {r10729 with east := ((5/2),(13/32))}
def r10732 : Region := {r10729 with west := ((5/2),(13/32))}
def r10733 : Region := {r10732 with north := ((741/1280),(-5/64))}
def r10734 : Region := {r10733 with hi := (3/512)}
def r10735 : Region := {r10734 with east := ((5/2),(27/64))}
def r10737 : Region := {r10734 with west := ((5/2),(27/64))}
def r10740 : Region := {r10733 with lo := (3/512)}
def p10741 : List ℕ := [0]
noncomputable def a10742 := keep p10741 a10692
def r10743 : Region := {r10740 with east := ((5/2),(27/64))}
def r10745 : Region := {r10740 with west := ((5/2),(27/64))}
def r10750 : Region := {r10732 with south := ((741/1280),(-5/64))}
def p10751 : List ℕ := [0]
noncomputable def a10752 := keep p10751 a10692
def r10753 : Region := {r10750 with hi := (3/512)}
def r10754 : Region := {r10753 with east := ((5/2),(27/64))}
def r10756 : Region := {r10753 with west := ((5/2),(27/64))}
def r10759 : Region := {r10750 with lo := (3/512)}
def r10760 : Region := {r10759 with east := ((5/2),(27/64))}
def r10762 : Region := {r10759 with west := ((5/2),(27/64))}
def r10770 : Region := {r10693 with south := ((371/640),(-3/32))}
def r10771 : Region := {r10770 with hi := (1/256)}
def r10772 : Region := {r10771 with east := ((5/2),(13/32))}
def r10774 : Region := {r10771 with west := ((5/2),(13/32))}
def r10775 : Region := {r10774 with north := ((743/1280),(-7/64))}
def r10776 : Region := {r10775 with hi := (1/512)}
def r10777 : Region := {r10776 with east := ((5/2),(27/64))}
def r10779 : Region := {r10776 with west := ((5/2),(27/64))}
def r10782 : Region := {r10775 with lo := (1/512)}
def p10783 : List ℕ := [0]
noncomputable def a10784 := keep p10783 a10692
def r10785 : Region := {r10782 with east := ((5/2),(27/64))}
def r10787 : Region := {r10782 with west := ((5/2),(27/64))}
def r10792 : Region := {r10774 with south := ((743/1280),(-7/64))}
def r10793 : Region := {r10792 with hi := (1/512)}
def p10794 : List ℕ := [0]
noncomputable def a10795 := keep p10794 a10692
def r10796 : Region := {r10793 with east := ((5/2),(27/64))}
def r10797 : Region := {r10796 with north := ((1487/2560),(-15/128))}
def r10799 : Region := {r10796 with south := ((1487/2560),(-15/128))}
def r10800 : Region := {r10799 with hi := (1/1024)}
def r10801 : Region := {r10800 with east := ((5/2),(53/128))}
def r10803 : Region := {r10800 with west := ((5/2),(53/128))}
def r10806 : Region := {r10799 with lo := (1/1024)}
def r10810 : Region := {r10793 with west := ((5/2),(27/64))}
def r10814 : Region := {r10792 with lo := (1/512)}
def p10815 : List ℕ := [0]
noncomputable def a10816 := keep p10815 a10692
def r10817 : Region := {r10814 with east := ((5/2),(27/64))}
def r10819 : Region := {r10814 with west := ((5/2),(27/64))}
def r10826 : Region := {r10770 with lo := (1/256)}
def p10827 : List ℕ := [0]
noncomputable def a10828 := keep p10827 a10692
def r10829 : Region := {r10826 with east := ((5/2),(13/32))}
def r10831 : Region := {r10826 with west := ((5/2),(13/32))}
def r10832 : Region := {r10831 with north := ((743/1280),(-7/64))}
def r10833 : Region := {r10832 with hi := (3/512)}
def r10834 : Region := {r10833 with east := ((5/2),(27/64))}
def r10836 : Region := {r10833 with west := ((5/2),(27/64))}
def r10839 : Region := {r10832 with lo := (3/512)}
def p10840 : List ℕ := [0]
noncomputable def a10841 := keep p10840 a10828
def r10842 : Region := {r10839 with east := ((5/2),(27/64))}
def r10844 : Region := {r10839 with west := ((5/2),(27/64))}
def r10849 : Region := {r10831 with south := ((743/1280),(-7/64))}
def r10850 : Region := {r10849 with hi := (3/512)}
def p10851 : List ℕ := [0]
noncomputable def a10852 := keep p10851 a10828
def r10853 : Region := {r10850 with east := ((5/2),(27/64))}
def r10855 : Region := {r10850 with west := ((5/2),(27/64))}
def r10859 : Region := {r10849 with lo := (3/512)}
def p10860 : List ℕ := [0]
noncomputable def a10861 := keep p10860 a10828
def r10862 : Region := {r10859 with east := ((5/2),(27/64))}
def r10864 : Region := {r10859 with west := ((5/2),(27/64))}
def r10874 : Region := {r10690 with west := ((5/2),(7/16))}
def r10878 : Region := {r10687 with lo := (1/128)}
def p10879 : List ℕ := [0,0,0,2]
noncomputable def a10880 := keep p10879 a10689
def r10881 : Region := {r10878 with east := ((5/2),(7/16))}
def r10882 : Region := {r10881 with north := ((371/640),(-3/32))}
def r10883 : Region := {r10882 with hi := (3/256)}
def r10884 : Region := {r10883 with east := ((5/2),(13/32))}
def r10886 : Region := {r10883 with west := ((5/2),(13/32))}
def r10887 : Region := {r10886 with north := ((741/1280),(-5/64))}
def r10888 : Region := {r10887 with hi := (5/512)}
def r10889 : Region := {r10888 with east := ((5/2),(27/64))}
def r10891 : Region := {r10888 with west := ((5/2),(27/64))}
def r10894 : Region := {r10887 with lo := (5/512)}
def p10895 : List ℕ := [0]
noncomputable def a10896 := keep p10895 a10880
def r10897 : Region := {r10894 with east := ((5/2),(27/64))}
def r10899 : Region := {r10894 with west := ((5/2),(27/64))}
def r10904 : Region := {r10886 with south := ((741/1280),(-5/64))}
def p10905 : List ℕ := [0]
noncomputable def a10906 := keep p10905 a10880
def r10907 : Region := {r10904 with hi := (5/512)}
def r10908 : Region := {r10907 with east := ((5/2),(27/64))}
def r10910 : Region := {r10907 with west := ((5/2),(27/64))}
def r10913 : Region := {r10904 with lo := (5/512)}
def r10914 : Region := {r10913 with east := ((5/2),(27/64))}
def r10916 : Region := {r10913 with west := ((5/2),(27/64))}
def r10923 : Region := {r10882 with lo := (3/256)}
def p10924 : List ℕ := [0]
noncomputable def a10925 := keep p10924 a10880
def r10926 : Region := {r10923 with east := ((5/2),(13/32))}
def r10928 : Region := {r10923 with west := ((5/2),(13/32))}
def r10929 : Region := {r10928 with north := ((741/1280),(-5/64))}
def r10930 : Region := {r10929 with hi := (7/512)}
def r10931 : Region := {r10930 with east := ((5/2),(27/64))}
def r10933 : Region := {r10930 with west := ((5/2),(27/64))}
def r10936 : Region := {r10929 with lo := (7/512)}
def r10937 : Region := {r10936 with east := ((5/2),(27/64))}
def r10939 : Region := {r10936 with west := ((5/2),(27/64))}
def r10943 : Region := {r10928 with south := ((741/1280),(-5/64))}
def r10944 : Region := {r10943 with hi := (7/512)}
def r10945 : Region := {r10944 with east := ((5/2),(27/64))}
def r10947 : Region := {r10944 with west := ((5/2),(27/64))}
def r10950 : Region := {r10943 with lo := (7/512)}
def r10951 : Region := {r10950 with east := ((5/2),(27/64))}
def r10953 : Region := {r10950 with west := ((5/2),(27/64))}
def r10961 : Region := {r10881 with south := ((371/640),(-3/32))}
def p10962 : List ℕ := [0]
noncomputable def a10963 := keep p10962 a10880
def r10964 : Region := {r10961 with hi := (3/256)}
def r10965 : Region := {r10964 with east := ((5/2),(13/32))}
def r10967 : Region := {r10964 with west := ((5/2),(13/32))}
def r10968 : Region := {r10967 with north := ((743/1280),(-7/64))}
def r10969 : Region := {r10968 with hi := (5/512)}
def p10970 : List ℕ := [0]
noncomputable def a10971 := keep p10970 a10963
def r10972 : Region := {r10969 with east := ((5/2),(27/64))}
def r10974 : Region := {r10969 with west := ((5/2),(27/64))}
def r10978 : Region := {r10968 with lo := (5/512)}
def r10979 : Region := {r10978 with east := ((5/2),(27/64))}
def r10981 : Region := {r10978 with west := ((5/2),(27/64))}
def r10985 : Region := {r10967 with south := ((743/1280),(-7/64))}
def p10986 : List ℕ := [0]
noncomputable def a10987 := keep p10986 a10963
def r10988 : Region := {r10985 with hi := (5/512)}
def r10989 : Region := {r10988 with east := ((5/2),(27/64))}
def r10991 : Region := {r10988 with west := ((5/2),(27/64))}
def r10994 : Region := {r10985 with lo := (5/512)}
def r10995 : Region := {r10994 with east := ((5/2),(27/64))}
def r10997 : Region := {r10994 with west := ((5/2),(27/64))}
def r11004 : Region := {r10961 with lo := (3/256)}
def r11005 : Region := {r11004 with east := ((5/2),(13/32))}
def r11007 : Region := {r11004 with west := ((5/2),(13/32))}
def r11008 : Region := {r11007 with north := ((743/1280),(-7/64))}
def r11009 : Region := {r11008 with hi := (7/512)}
def r11010 : Region := {r11009 with east := ((5/2),(27/64))}
def r11012 : Region := {r11009 with west := ((5/2),(27/64))}
def r11015 : Region := {r11008 with lo := (7/512)}
def r11016 : Region := {r11015 with east := ((5/2),(27/64))}
def r11018 : Region := {r11015 with west := ((5/2),(27/64))}
def r11022 : Region := {r11007 with south := ((743/1280),(-7/64))}
def r11023 : Region := {r11022 with hi := (7/512)}
def r11024 : Region := {r11023 with east := ((5/2),(27/64))}
def r11026 : Region := {r11023 with west := ((5/2),(27/64))}
def r11029 : Region := {r11022 with lo := (7/512)}
def r11030 : Region := {r11029 with east := ((5/2),(27/64))}
def r11032 : Region := {r11029 with west := ((5/2),(27/64))}
def r11041 : Region := {r10878 with west := ((5/2),(7/16))}
def r11050 : Region := {r10082 with lo := (1/64)}
def p11051 : List ℕ := [2,1,1,4,0]
noncomputable def a11052 := keep p11051 a10032
def r11053 : Region := {r11050 with east := ((5/2),(3/8))}
def p11054 : List ℕ := [10]
noncomputable def a11055 := keep p11054 a11052
def r11056 : Region := {r11053 with north := ((37/64),(-1/16))}
def r11057 : Region := {r11056 with hi := (3/128)}
def p11058 : List ℕ := [0,1,0,0,0,0,1,1]
noncomputable def a11059 := keep p11058 a11055
def r11060 : Region := {r11057 with east := ((5/2),(5/16))}
def r11062 : Region := {r11057 with west := ((5/2),(5/16))}
def p11063 : List ℕ := [0,0]
noncomputable def a11064 := keep p11063 a11059
def r11069 : Region := {r11056 with lo := (3/128)}
def p11070 : List ℕ := [5]
noncomputable def a11071 := keep p11070 a11055
def r11072 : Region := {r11069 with east := ((5/2),(5/16))}
def r11074 : Region := {r11069 with west := ((5/2),(5/16))}
def p11075 : List ℕ := [0,2,0,2,1]
noncomputable def a11076 := keep p11075 a11071
def r11082 : Region := {r11053 with south := ((37/64),(-1/16))}
def p11083 : List ℕ := [6]
noncomputable def a11084 := keep p11083 a11055
def r11085 : Region := {r11082 with hi := (3/128)}
def p11086 : List ℕ := [0,1,0,0,0,1,1,0]
noncomputable def a11087 := keep p11086 a11084
def r11088 : Region := {r11085 with east := ((5/2),(5/16))}
def r11090 : Region := {r11085 with west := ((5/2),(5/16))}
def p11091 : List ℕ := [0,0]
noncomputable def a11092 := keep p11091 a11087
def r11097 : Region := {r11082 with lo := (3/128)}
def p11098 : List ℕ := [5]
noncomputable def a11099 := keep p11098 a11084
def r11100 : Region := {r11097 with east := ((5/2),(5/16))}
def r11102 : Region := {r11097 with west := ((5/2),(5/16))}
def p11103 : List ℕ := [0,2,0,1,1]
noncomputable def a11104 := keep p11103 a11099
def r11113 : Region := {r11050 with west := ((5/2),(3/8))}
def p11114 : List ℕ := [5]
noncomputable def a11115 := keep p11114 a11052
def r11116 : Region := {r11113 with north := ((37/64),(-1/16))}
def r11117 : Region := {r11116 with hi := (3/128)}
def p11118 : List ℕ := [0,0,0,0,0,0,0,0,1,0]
noncomputable def a11119 := keep p11118 a11115
def r11120 : Region := {r11117 with east := ((5/2),(7/16))}
def r11121 : Region := {r11120 with north := ((369/640),(-1/32))}
def r11122 : Region := {r11121 with hi := (5/256)}
def r11123 : Region := {r11122 with east := ((5/2),(13/32))}
def r11125 : Region := {r11122 with west := ((5/2),(13/32))}
def r11126 : Region := {r11125 with north := ((737/1280),(-1/64))}
def r11127 : Region := {r11126 with hi := (9/512)}
def r11128 : Region := {r11127 with east := ((5/2),(27/64))}
def r11130 : Region := {r11127 with west := ((5/2),(27/64))}
def r11133 : Region := {r11126 with lo := (9/512)}
def r11134 : Region := {r11133 with east := ((5/2),(27/64))}
def r11136 : Region := {r11133 with west := ((5/2),(27/64))}
def r11140 : Region := {r11125 with south := ((737/1280),(-1/64))}
def r11141 : Region := {r11140 with hi := (9/512)}
def r11142 : Region := {r11141 with east := ((5/2),(27/64))}
def r11144 : Region := {r11141 with west := ((5/2),(27/64))}
def r11147 : Region := {r11140 with lo := (9/512)}
def r11148 : Region := {r11147 with east := ((5/2),(27/64))}
def r11150 : Region := {r11147 with west := ((5/2),(27/64))}
def r11156 : Region := {r11121 with lo := (5/256)}
def r11157 : Region := {r11156 with east := ((5/2),(13/32))}
def r11159 : Region := {r11156 with west := ((5/2),(13/32))}
def r11160 : Region := {r11159 with north := ((737/1280),(-1/64))}
def r11161 : Region := {r11160 with hi := (11/512)}
def r11162 : Region := {r11161 with east := ((5/2),(27/64))}
def r11164 : Region := {r11161 with west := ((5/2),(27/64))}
def r11167 : Region := {r11160 with lo := (11/512)}
def r11168 : Region := {r11167 with east := ((5/2),(27/64))}
def r11170 : Region := {r11167 with west := ((5/2),(27/64))}
def r11174 : Region := {r11159 with south := ((737/1280),(-1/64))}
def r11175 : Region := {r11174 with hi := (11/512)}
def r11176 : Region := {r11175 with east := ((5/2),(27/64))}
def r11178 : Region := {r11175 with west := ((5/2),(27/64))}
def r11181 : Region := {r11174 with lo := (11/512)}
def r11182 : Region := {r11181 with east := ((5/2),(27/64))}
def r11184 : Region := {r11181 with west := ((5/2),(27/64))}
def r11191 : Region := {r11120 with south := ((369/640),(-1/32))}
def r11192 : Region := {r11191 with hi := (5/256)}
def r11193 : Region := {r11192 with east := ((5/2),(13/32))}
def r11195 : Region := {r11192 with west := ((5/2),(13/32))}
def r11196 : Region := {r11195 with north := ((739/1280),(-3/64))}
def r11197 : Region := {r11196 with hi := (9/512)}
def p11198 : List ℕ := [1]
noncomputable def a11199 := keep p11198 a11119
def r11200 : Region := {r11197 with east := ((5/2),(27/64))}
def r11202 : Region := {r11197 with west := ((5/2),(27/64))}
def r11206 : Region := {r11196 with lo := (9/512)}
def r11207 : Region := {r11206 with east := ((5/2),(27/64))}
def r11209 : Region := {r11206 with west := ((5/2),(27/64))}
def r11213 : Region := {r11195 with south := ((739/1280),(-3/64))}
def p11214 : List ℕ := [1]
noncomputable def a11215 := keep p11214 a11119
def r11216 : Region := {r11213 with hi := (9/512)}
def r11217 : Region := {r11216 with east := ((5/2),(27/64))}
def r11219 : Region := {r11216 with west := ((5/2),(27/64))}
def r11222 : Region := {r11213 with lo := (9/512)}
def r11223 : Region := {r11222 with east := ((5/2),(27/64))}
def r11225 : Region := {r11222 with west := ((5/2),(27/64))}
def r11232 : Region := {r11191 with lo := (5/256)}
def r11233 : Region := {r11232 with east := ((5/2),(13/32))}
def r11235 : Region := {r11232 with west := ((5/2),(13/32))}
def r11236 : Region := {r11235 with north := ((739/1280),(-3/64))}
def r11237 : Region := {r11236 with hi := (11/512)}
def r11238 : Region := {r11237 with east := ((5/2),(27/64))}
def r11240 : Region := {r11237 with west := ((5/2),(27/64))}
def r11243 : Region := {r11236 with lo := (11/512)}
def r11244 : Region := {r11243 with east := ((5/2),(27/64))}
def r11246 : Region := {r11243 with west := ((5/2),(27/64))}
def r11250 : Region := {r11235 with south := ((739/1280),(-3/64))}
def r11251 : Region := {r11250 with hi := (11/512)}
def p11252 : List ℕ := [1]
noncomputable def a11253 := keep p11252 a11119
def r11254 : Region := {r11251 with east := ((5/2),(27/64))}
def r11256 : Region := {r11251 with west := ((5/2),(27/64))}
def r11260 : Region := {r11250 with lo := (11/512)}
def r11261 : Region := {r11260 with east := ((5/2),(27/64))}
def r11263 : Region := {r11260 with west := ((5/2),(27/64))}
def r11271 : Region := {r11117 with west := ((5/2),(7/16))}
def r11275 : Region := {r11116 with lo := (3/128)}
def p11276 : List ℕ := [0,0,0,0,0,1,0,1,0]
noncomputable def a11277 := keep p11276 a11115
def r11278 : Region := {r11275 with east := ((5/2),(7/16))}
def r11279 : Region := {r11278 with north := ((369/640),(-1/32))}
def r11280 : Region := {r11279 with hi := (7/256)}
def p11281 : List ℕ := [0]
noncomputable def a11282 := keep p11281 a11277
def r11283 : Region := {r11280 with east := ((5/2),(13/32))}
def r11285 : Region := {r11280 with west := ((5/2),(13/32))}
def r11286 : Region := {r11285 with north := ((737/1280),(-1/64))}
def r11287 : Region := {r11286 with hi := (13/512)}
def r11288 : Region := {r11287 with east := ((5/2),(27/64))}
def r11290 : Region := {r11287 with west := ((5/2),(27/64))}
def r11293 : Region := {r11286 with lo := (13/512)}
def r11294 : Region := {r11293 with east := ((5/2),(27/64))}
def r11296 : Region := {r11293 with west := ((5/2),(27/64))}
def r11300 : Region := {r11285 with south := ((737/1280),(-1/64))}
def r11301 : Region := {r11300 with hi := (13/512)}
def r11302 : Region := {r11301 with east := ((5/2),(27/64))}
def r11304 : Region := {r11301 with west := ((5/2),(27/64))}
def r11307 : Region := {r11300 with lo := (13/512)}
def r11308 : Region := {r11307 with east := ((5/2),(27/64))}
def r11310 : Region := {r11307 with west := ((5/2),(27/64))}
def r11317 : Region := {r11279 with lo := (7/256)}
def r11318 : Region := {r11317 with east := ((5/2),(13/32))}
def r11320 : Region := {r11317 with west := ((5/2),(13/32))}
def r11321 : Region := {r11320 with north := ((737/1280),(-1/64))}
def r11322 : Region := {r11321 with hi := (15/512)}
def r11323 : Region := {r11322 with east := ((5/2),(27/64))}
def r11325 : Region := {r11322 with west := ((5/2),(27/64))}
def r11328 : Region := {r11321 with lo := (15/512)}
def r11329 : Region := {r11328 with east := ((5/2),(27/64))}
def r11331 : Region := {r11328 with west := ((5/2),(27/64))}
def r11335 : Region := {r11320 with south := ((737/1280),(-1/64))}
def r11336 : Region := {r11335 with hi := (15/512)}
def r11337 : Region := {r11336 with east := ((5/2),(27/64))}
def r11339 : Region := {r11336 with west := ((5/2),(27/64))}
def r11342 : Region := {r11335 with lo := (15/512)}
def r11343 : Region := {r11342 with east := ((5/2),(27/64))}
def r11345 : Region := {r11342 with west := ((5/2),(27/64))}
def r11352 : Region := {r11278 with south := ((369/640),(-1/32))}
def r11353 : Region := {r11352 with hi := (7/256)}
def p11354 : List ℕ := [0]
noncomputable def a11355 := keep p11354 a11277
def r11356 : Region := {r11353 with east := ((5/2),(13/32))}
def r11358 : Region := {r11353 with west := ((5/2),(13/32))}
def r11359 : Region := {r11358 with north := ((739/1280),(-3/64))}
def r11360 : Region := {r11359 with hi := (13/512)}
def r11361 : Region := {r11360 with east := ((5/2),(27/64))}
def r11363 : Region := {r11360 with west := ((5/2),(27/64))}
def r11366 : Region := {r11359 with lo := (13/512)}
def r11367 : Region := {r11366 with east := ((5/2),(27/64))}
def r11369 : Region := {r11366 with west := ((5/2),(27/64))}
def r11373 : Region := {r11358 with south := ((739/1280),(-3/64))}
def r11374 : Region := {r11373 with hi := (13/512)}
def r11375 : Region := {r11374 with east := ((5/2),(27/64))}
def r11377 : Region := {r11374 with west := ((5/2),(27/64))}
def r11380 : Region := {r11373 with lo := (13/512)}
def r11381 : Region := {r11380 with east := ((5/2),(27/64))}
def r11383 : Region := {r11380 with west := ((5/2),(27/64))}
def r11390 : Region := {r11352 with lo := (7/256)}
def r11391 : Region := {r11390 with east := ((5/2),(13/32))}
def r11393 : Region := {r11390 with west := ((5/2),(13/32))}
def r11394 : Region := {r11393 with north := ((739/1280),(-3/64))}
def r11395 : Region := {r11394 with hi := (15/512)}
def p11396 : List ℕ := [0]
noncomputable def a11397 := keep p11396 a11277
def r11398 : Region := {r11395 with east := ((5/2),(27/64))}
def r11400 : Region := {r11395 with west := ((5/2),(27/64))}
def r11404 : Region := {r11394 with lo := (15/512)}
def r11405 : Region := {r11404 with east := ((5/2),(27/64))}
def r11407 : Region := {r11404 with west := ((5/2),(27/64))}
def r11411 : Region := {r11393 with south := ((739/1280),(-3/64))}
def p11412 : List ℕ := [0]
noncomputable def a11413 := keep p11412 a11277
def r11414 : Region := {r11411 with hi := (15/512)}
def r11415 : Region := {r11414 with east := ((5/2),(27/64))}
def r11417 : Region := {r11414 with west := ((5/2),(27/64))}
def r11420 : Region := {r11411 with lo := (15/512)}
def r11421 : Region := {r11420 with east := ((5/2),(27/64))}
def r11423 : Region := {r11420 with west := ((5/2),(27/64))}
def r11432 : Region := {r11275 with west := ((5/2),(7/16))}
def r11437 : Region := {r11113 with south := ((37/64),(-1/16))}
def p11438 : List ℕ := [5]
noncomputable def a11439 := keep p11438 a11115
def r11440 : Region := {r11437 with hi := (3/128)}
def p11441 : List ℕ := [0,0,0,0,0,0,0,1,0,0]
noncomputable def a11442 := keep p11441 a11439
def r11443 : Region := {r11440 with east := ((5/2),(7/16))}
def r11444 : Region := {r11443 with north := ((371/640),(-3/32))}
def r11445 : Region := {r11444 with hi := (5/256)}
def r11446 : Region := {r11445 with east := ((5/2),(13/32))}
def r11448 : Region := {r11445 with west := ((5/2),(13/32))}
def r11449 : Region := {r11448 with north := ((741/1280),(-5/64))}
def r11450 : Region := {r11449 with hi := (9/512)}
def r11451 : Region := {r11450 with east := ((5/2),(27/64))}
def r11453 : Region := {r11450 with west := ((5/2),(27/64))}
def r11456 : Region := {r11449 with lo := (9/512)}
def r11457 : Region := {r11456 with east := ((5/2),(27/64))}
def r11459 : Region := {r11456 with west := ((5/2),(27/64))}
def r11463 : Region := {r11448 with south := ((741/1280),(-5/64))}
def r11464 : Region := {r11463 with hi := (9/512)}
def r11465 : Region := {r11464 with east := ((5/2),(27/64))}
def r11467 : Region := {r11464 with west := ((5/2),(27/64))}
def r11470 : Region := {r11463 with lo := (9/512)}
def r11471 : Region := {r11470 with east := ((5/2),(27/64))}
def r11473 : Region := {r11470 with west := ((5/2),(27/64))}
def r11479 : Region := {r11444 with lo := (5/256)}
def r11480 : Region := {r11479 with east := ((5/2),(13/32))}
def r11482 : Region := {r11479 with west := ((5/2),(13/32))}
def r11483 : Region := {r11482 with north := ((741/1280),(-5/64))}
def r11484 : Region := {r11483 with hi := (11/512)}
def r11485 : Region := {r11484 with east := ((5/2),(27/64))}
def r11487 : Region := {r11484 with west := ((5/2),(27/64))}
def r11490 : Region := {r11483 with lo := (11/512)}
def r11491 : Region := {r11490 with east := ((5/2),(27/64))}
def r11493 : Region := {r11490 with west := ((5/2),(27/64))}
def r11497 : Region := {r11482 with south := ((741/1280),(-5/64))}
def r11498 : Region := {r11497 with hi := (11/512)}
def r11499 : Region := {r11498 with east := ((5/2),(27/64))}
def r11501 : Region := {r11498 with west := ((5/2),(27/64))}
def r11504 : Region := {r11497 with lo := (11/512)}
def r11505 : Region := {r11504 with east := ((5/2),(27/64))}
def r11507 : Region := {r11504 with west := ((5/2),(27/64))}
def r11514 : Region := {r11443 with south := ((371/640),(-3/32))}
def r11515 : Region := {r11514 with hi := (5/256)}
def r11516 : Region := {r11515 with east := ((5/2),(13/32))}
def r11518 : Region := {r11515 with west := ((5/2),(13/32))}
def r11519 : Region := {r11518 with north := ((743/1280),(-7/64))}
def r11520 : Region := {r11519 with hi := (9/512)}
def r11521 : Region := {r11520 with east := ((5/2),(27/64))}
def r11523 : Region := {r11520 with west := ((5/2),(27/64))}
def r11526 : Region := {r11519 with lo := (9/512)}
def r11527 : Region := {r11526 with east := ((5/2),(27/64))}
def r11529 : Region := {r11526 with west := ((5/2),(27/64))}
def r11533 : Region := {r11518 with south := ((743/1280),(-7/64))}
def r11534 : Region := {r11533 with hi := (9/512)}
def r11535 : Region := {r11534 with east := ((5/2),(27/64))}
def r11537 : Region := {r11534 with west := ((5/2),(27/64))}
def r11540 : Region := {r11533 with lo := (9/512)}
def r11541 : Region := {r11540 with east := ((5/2),(27/64))}
def r11543 : Region := {r11540 with west := ((5/2),(27/64))}
def r11549 : Region := {r11514 with lo := (5/256)}
def r11550 : Region := {r11549 with east := ((5/2),(13/32))}
def r11552 : Region := {r11549 with west := ((5/2),(13/32))}
def r11553 : Region := {r11552 with north := ((743/1280),(-7/64))}
def r11554 : Region := {r11553 with hi := (11/512)}
def r11555 : Region := {r11554 with east := ((5/2),(27/64))}
def r11557 : Region := {r11554 with west := ((5/2),(27/64))}
def r11560 : Region := {r11553 with lo := (11/512)}
def r11561 : Region := {r11560 with east := ((5/2),(27/64))}
def r11563 : Region := {r11560 with west := ((5/2),(27/64))}
def r11567 : Region := {r11552 with south := ((743/1280),(-7/64))}
def r11568 : Region := {r11567 with hi := (11/512)}
def r11569 : Region := {r11568 with east := ((5/2),(27/64))}
def r11571 : Region := {r11568 with west := ((5/2),(27/64))}
def r11574 : Region := {r11567 with lo := (11/512)}
def r11575 : Region := {r11574 with east := ((5/2),(27/64))}
def r11577 : Region := {r11574 with west := ((5/2),(27/64))}
def r11585 : Region := {r11440 with west := ((5/2),(7/16))}
def r11589 : Region := {r11437 with lo := (3/128)}
def p11590 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a11591 := keep p11590 a11439
def r11592 : Region := {r11589 with east := ((5/2),(7/16))}
def r11593 : Region := {r11592 with north := ((371/640),(-3/32))}
def r11594 : Region := {r11593 with hi := (7/256)}
def r11595 : Region := {r11594 with east := ((5/2),(13/32))}
def r11597 : Region := {r11594 with west := ((5/2),(13/32))}
def r11598 : Region := {r11597 with north := ((741/1280),(-5/64))}
def r11599 : Region := {r11598 with hi := (13/512)}
def r11600 : Region := {r11599 with east := ((5/2),(27/64))}
def r11602 : Region := {r11599 with west := ((5/2),(27/64))}
def r11605 : Region := {r11598 with lo := (13/512)}
def r11606 : Region := {r11605 with east := ((5/2),(27/64))}
def r11608 : Region := {r11605 with west := ((5/2),(27/64))}
def r11612 : Region := {r11597 with south := ((741/1280),(-5/64))}
def r11613 : Region := {r11612 with hi := (13/512)}
def p11614 : List ℕ := [1]
noncomputable def a11615 := keep p11614 a11591
def r11616 : Region := {r11613 with east := ((5/2),(27/64))}
def r11618 : Region := {r11613 with west := ((5/2),(27/64))}
def r11622 : Region := {r11612 with lo := (13/512)}
def r11623 : Region := {r11622 with east := ((5/2),(27/64))}
def r11625 : Region := {r11622 with west := ((5/2),(27/64))}
def r11631 : Region := {r11593 with lo := (7/256)}
def r11632 : Region := {r11631 with east := ((5/2),(13/32))}
def r11634 : Region := {r11631 with west := ((5/2),(13/32))}
def r11635 : Region := {r11634 with north := ((741/1280),(-5/64))}
def r11636 : Region := {r11635 with hi := (15/512)}
def r11637 : Region := {r11636 with east := ((5/2),(27/64))}
def r11639 : Region := {r11636 with west := ((5/2),(27/64))}
def r11642 : Region := {r11635 with lo := (15/512)}
def r11643 : Region := {r11642 with east := ((5/2),(27/64))}
def r11645 : Region := {r11642 with west := ((5/2),(27/64))}
def r11649 : Region := {r11634 with south := ((741/1280),(-5/64))}
def r11650 : Region := {r11649 with hi := (15/512)}
def r11651 : Region := {r11650 with east := ((5/2),(27/64))}
def r11653 : Region := {r11650 with west := ((5/2),(27/64))}
def r11656 : Region := {r11649 with lo := (15/512)}
def r11657 : Region := {r11656 with east := ((5/2),(27/64))}
def r11659 : Region := {r11656 with west := ((5/2),(27/64))}
def r11666 : Region := {r11592 with south := ((371/640),(-3/32))}
def r11667 : Region := {r11666 with hi := (7/256)}
def p11668 : List ℕ := [1]
noncomputable def a11669 := keep p11668 a11591
def r11670 : Region := {r11667 with east := ((5/2),(13/32))}
def r11672 : Region := {r11667 with west := ((5/2),(13/32))}
def r11673 : Region := {r11672 with north := ((743/1280),(-7/64))}
def r11674 : Region := {r11673 with hi := (13/512)}
def r11675 : Region := {r11674 with east := ((5/2),(27/64))}
def r11677 : Region := {r11674 with west := ((5/2),(27/64))}
def r11680 : Region := {r11673 with lo := (13/512)}
def r11681 : Region := {r11680 with east := ((5/2),(27/64))}
def r11683 : Region := {r11680 with west := ((5/2),(27/64))}
def r11687 : Region := {r11672 with south := ((743/1280),(-7/64))}
def r11688 : Region := {r11687 with hi := (13/512)}
def r11689 : Region := {r11688 with east := ((5/2),(27/64))}
def r11691 : Region := {r11688 with west := ((5/2),(27/64))}
def r11694 : Region := {r11687 with lo := (13/512)}
def r11695 : Region := {r11694 with east := ((5/2),(27/64))}
def r11697 : Region := {r11694 with west := ((5/2),(27/64))}
def r11704 : Region := {r11666 with lo := (7/256)}
def r11705 : Region := {r11704 with east := ((5/2),(13/32))}
def r11707 : Region := {r11704 with west := ((5/2),(13/32))}
def r11708 : Region := {r11707 with north := ((743/1280),(-7/64))}
def r11709 : Region := {r11708 with hi := (15/512)}
def r11710 : Region := {r11709 with east := ((5/2),(27/64))}
def r11712 : Region := {r11709 with west := ((5/2),(27/64))}
def r11715 : Region := {r11708 with lo := (15/512)}
def r11716 : Region := {r11715 with east := ((5/2),(27/64))}
def r11718 : Region := {r11715 with west := ((5/2),(27/64))}
def r11722 : Region := {r11707 with south := ((743/1280),(-7/64))}
def r11723 : Region := {r11722 with hi := (15/512)}
def p11724 : List ℕ := [1]
noncomputable def a11725 := keep p11724 a11591
def r11726 : Region := {r11723 with east := ((5/2),(27/64))}
def r11728 : Region := {r11723 with west := ((5/2),(27/64))}
def r11732 : Region := {r11722 with lo := (15/512)}
def r11733 : Region := {r11732 with east := ((5/2),(27/64))}
def r11735 : Region := {r11732 with west := ((5/2),(27/64))}
def r11743 : Region := {r11589 with west := ((5/2),(7/16))}
def r11754 : Region := {r10081 with south := ((93/160),(-1/8))}
def p11755 : List ℕ := [9,2]
noncomputable def a11756 := keep p11755 a10032
def r11757 : Region := {r11754 with hi := (1/64)}
def p11758 : List ℕ := [0,1,0,0,0,0,0,0,1,2,1]
noncomputable def a11759 := keep p11758 a11756
def r11760 : Region := {r11757 with east := ((5/2),(3/8))}
def r11761 : Region := {r11760 with north := ((187/320),(-3/16))}
def r11762 : Region := {r11761 with hi := (1/128)}
def p11763 : List ℕ := [0,0,1,0]
noncomputable def a11764 := keep p11763 a11759
def r11765 : Region := {r11762 with east := ((5/2),(5/16))}
def r11767 : Region := {r11762 with west := ((5/2),(5/16))}
def r11771 : Region := {r11761 with lo := (1/128)}
def p11772 : List ℕ := [0,0,0,1]
noncomputable def a11773 := keep p11772 a11759
def r11774 : Region := {r11771 with east := ((5/2),(5/16))}
def r11776 : Region := {r11771 with west := ((5/2),(5/16))}
def r11781 : Region := {r11760 with south := ((187/320),(-3/16))}
def p11782 : List ℕ := [3]
noncomputable def a11783 := keep p11782 a11759
def r11784 : Region := {r11781 with hi := (1/128)}
def p11785 : List ℕ := [0,0,0,0]
noncomputable def a11786 := keep p11785 a11783
def r11787 : Region := {r11784 with east := ((5/2),(5/16))}
def r11789 : Region := {r11784 with west := ((5/2),(5/16))}
def r11793 : Region := {r11781 with lo := (1/128)}
def p11794 : List ℕ := [0,0,0,0]
noncomputable def a11795 := keep p11794 a11783
def r11796 : Region := {r11793 with east := ((5/2),(5/16))}
def r11798 : Region := {r11793 with west := ((5/2),(5/16))}
def r11805 : Region := {r11757 with west := ((5/2),(3/8))}
def r11806 : Region := {r11805 with north := ((187/320),(-3/16))}
def r11807 : Region := {r11806 with hi := (1/128)}
def p11808 : List ℕ := [0,0,1,0]
noncomputable def a11809 := keep p11808 a11759
def r11810 : Region := {r11807 with east := ((5/2),(7/16))}
def r11811 : Region := {r11810 with north := ((373/640),(-5/32))}
def r11812 : Region := {r11811 with hi := (1/256)}
def r11813 : Region := {r11812 with east := ((5/2),(13/32))}
def r11815 : Region := {r11812 with west := ((5/2),(13/32))}
def r11816 : Region := {r11815 with north := ((149/256),(-9/64))}
def r11817 : Region := {r11816 with hi := (1/512)}
def r11818 : Region := {r11817 with east := ((5/2),(27/64))}
def r11819 : Region := {r11818 with north := ((1489/2560),(-17/128))}
def r11820 : Region := {r11819 with hi := (1/1024)}
def r11821 : Region := {r11820 with east := ((5/2),(53/128))}
def r11823 : Region := {r11820 with west := ((5/2),(53/128))}
def r11826 : Region := {r11819 with lo := (1/1024)}
def r11827 : Region := {r11826 with east := ((5/2),(53/128))}
def r11829 : Region := {r11826 with west := ((5/2),(53/128))}
def r11833 : Region := {r11818 with south := ((1489/2560),(-17/128))}
def r11834 : Region := {r11833 with hi := (1/1024)}
def r11835 : Region := {r11834 with east := ((5/2),(53/128))}
def r11837 : Region := {r11834 with west := ((5/2),(53/128))}
def r11838 : Region := {r11837 with north := ((581835937/1000000000),(-35/256))}
def r11839 : Region := {r11838 with hi := (1/2048)}
def p11840 : List ℕ := [0]
noncomputable def a11841 := keep p11840 a11809
def r11844 : Region := {r11838 with lo := (1/2048)}
def p11845 : List ℕ := [0]
noncomputable def a11846 := keep p11845 a11809
def r11850 : Region := {r11837 with south := ((581835937/1000000000),(-35/256))}
def p11851 : List ℕ := [0]
noncomputable def a11852 := keep p11851 a11809
def r11853 : Region := {r11850 with hi := (1/2048)}
def r11854 : Region := {r11853 with east := ((5/2),(107/256))}
def r11856 : Region := {r11853 with west := ((5/2),(107/256))}
def r11859 : Region := {r11850 with lo := (1/2048)}
def r11865 : Region := {r11833 with lo := (1/1024)}
def p11866 : List ℕ := [0]
noncomputable def a11867 := keep p11866 a11809
def r11868 : Region := {r11865 with east := ((5/2),(53/128))}
def r11870 : Region := {r11865 with west := ((5/2),(53/128))}
def r11876 : Region := {r11817 with west := ((5/2),(27/64))}
def r11879 : Region := {r11816 with lo := (1/512)}
def p11880 : List ℕ := [0]
noncomputable def a11881 := keep p11880 a11809
def r11882 : Region := {r11879 with east := ((5/2),(27/64))}
def r11884 : Region := {r11879 with west := ((5/2),(27/64))}
def r11889 : Region := {r11815 with south := ((149/256),(-9/64))}
def r11890 : Region := {r11889 with hi := (1/512)}
def p11891 : List ℕ := [0]
noncomputable def a11892 := keep p11891 a11809
def r11893 : Region := {r11890 with east := ((5/2),(27/64))}
def r11894 : Region := {r11893 with north := ((1491/2560),(-19/128))}
def r11895 : Region := {r11894 with hi := (1/1024)}
def r11896 : Region := {r11895 with east := ((5/2),(53/128))}
def r11898 : Region := {r11895 with west := ((5/2),(53/128))}
def r11899 : Region := {r11898 with north := ((291113281/500000000),(-37/256))}
def r11900 : Region := {r11899 with hi := (1/2048)}
def r11901 : Region := {r11900 with east := ((5/2),(107/256))}
def r11903 : Region := {r11900 with west := ((5/2),(107/256))}
def r11906 : Region := {r11899 with lo := (1/2048)}
def r11907 : Region := {r11906 with east := ((5/2),(107/256))}
def r11909 : Region := {r11906 with west := ((5/2),(107/256))}
def r11913 : Region := {r11898 with south := ((291113281/500000000),(-37/256))}
def r11914 : Region := {r11913 with hi := (1/2048)}
def r11915 : Region := {r11914 with east := ((5/2),(107/256))}
def r11917 : Region := {r11914 with west := ((5/2),(107/256))}
def r11920 : Region := {r11913 with lo := (1/2048)}
def r11921 : Region := {r11920 with east := ((5/2),(107/256))}
def r11923 : Region := {r11920 with west := ((5/2),(107/256))}
def r11929 : Region := {r11894 with lo := (1/1024)}
def r11930 : Region := {r11929 with east := ((5/2),(53/128))}
def r11932 : Region := {r11929 with west := ((5/2),(53/128))}
def r11933 : Region := {r11932 with north := ((291113281/500000000),(-37/256))}
def r11935 : Region := {r11932 with south := ((291113281/500000000),(-37/256))}
def r11936 : Region := {r11935 with hi := (3/2048)}
def r11937 : Region := {r11936 with east := ((5/2),(107/256))}
def r11939 : Region := {r11936 with west := ((5/2),(107/256))}
def r11942 : Region := {r11935 with lo := (3/2048)}
def r11948 : Region := {r11893 with south := ((1491/2560),(-19/128))}
def r11949 : Region := {r11948 with hi := (1/1024)}
def r11950 : Region := {r11949 with east := ((5/2),(53/128))}
def r11952 : Region := {r11949 with west := ((5/2),(53/128))}
def r11955 : Region := {r11948 with lo := (1/1024)}
def r11956 : Region := {r11955 with east := ((5/2),(53/128))}
def r11958 : Region := {r11955 with west := ((5/2),(53/128))}
def r11959 : Region := {r11958 with north := ((582617187/1000000000),(-39/256))}
def r11960 : Region := {r11959 with hi := (3/2048)}
def r11961 : Region := {r11960 with east := ((5/2),(107/256))}
def r11963 : Region := {r11960 with west := ((5/2),(107/256))}
def r11966 : Region := {r11959 with lo := (3/2048)}
def r11967 : Region := {r11966 with east := ((5/2),(107/256))}
def r11969 : Region := {r11966 with west := ((5/2),(107/256))}
def r11973 : Region := {r11958 with south := ((582617187/1000000000),(-39/256))}
def r11979 : Region := {r11890 with west := ((5/2),(27/64))}
def r11983 : Region := {r11889 with lo := (1/512)}
def p11984 : List ℕ := [0]
noncomputable def a11985 := keep p11984 a11809
def r11986 : Region := {r11983 with east := ((5/2),(27/64))}
def r11987 : Region := {r11986 with north := ((1491/2560),(-19/128))}
def r11988 : Region := {r11987 with hi := (3/1024)}
def r11989 : Region := {r11988 with east := ((5/2),(53/128))}
def r11991 : Region := {r11988 with west := ((5/2),(53/128))}
def r11994 : Region := {r11987 with lo := (3/1024)}
def r11997 : Region := {r11986 with south := ((1491/2560),(-19/128))}
def r11998 : Region := {r11997 with hi := (3/1024)}
def r11999 : Region := {r11998 with east := ((5/2),(53/128))}
def r12001 : Region := {r11998 with west := ((5/2),(53/128))}
def r12002 : Region := {r12001 with north := ((582617187/1000000000),(-39/256))}
def r12004 : Region := {r12001 with south := ((582617187/1000000000),(-39/256))}
def r12005 : Region := {r12004 with hi := (5/2048)}
def r12006 : Region := {r12005 with east := ((5/2),(107/256))}
def r12008 : Region := {r12005 with west := ((5/2),(107/256))}
def r12011 : Region := {r12004 with lo := (5/2048)}
def r12016 : Region := {r11997 with lo := (3/1024)}
def r12017 : Region := {r12016 with east := ((5/2),(53/128))}
def r12019 : Region := {r12016 with west := ((5/2),(53/128))}
def r12024 : Region := {r11983 with west := ((5/2),(27/64))}
def r12031 : Region := {r11811 with lo := (1/256)}
def p12032 : List ℕ := [0]
noncomputable def a12033 := keep p12032 a11809
def r12034 : Region := {r12031 with east := ((5/2),(13/32))}
def r12036 : Region := {r12031 with west := ((5/2),(13/32))}
def r12037 : Region := {r12036 with north := ((149/256),(-9/64))}
def r12038 : Region := {r12037 with hi := (3/512)}
def r12039 : Region := {r12038 with east := ((5/2),(27/64))}
def r12041 : Region := {r12038 with west := ((5/2),(27/64))}
def r12044 : Region := {r12037 with lo := (3/512)}
def r12045 : Region := {r12044 with east := ((5/2),(27/64))}
def r12047 : Region := {r12044 with west := ((5/2),(27/64))}
def r12051 : Region := {r12036 with south := ((149/256),(-9/64))}
def r12052 : Region := {r12051 with hi := (3/512)}
def r12053 : Region := {r12052 with east := ((5/2),(27/64))}
def r12055 : Region := {r12052 with west := ((5/2),(27/64))}
def r12058 : Region := {r12051 with lo := (3/512)}
def r12059 : Region := {r12058 with east := ((5/2),(27/64))}
def r12061 : Region := {r12058 with west := ((5/2),(27/64))}
def r12069 : Region := {r11810 with south := ((373/640),(-5/32))}
def p12070 : List ℕ := [0]
noncomputable def a12071 := keep p12070 a11809
def r12072 : Region := {r12069 with hi := (1/256)}
def r12073 : Region := {r12072 with east := ((5/2),(13/32))}
def r12075 : Region := {r12072 with west := ((5/2),(13/32))}
def r12076 : Region := {r12075 with north := ((747/1280),(-11/64))}
def r12077 : Region := {r12076 with hi := (1/512)}
def r12078 : Region := {r12077 with east := ((5/2),(27/64))}
def r12079 : Region := {r12078 with north := ((1493/2560),(-21/128))}
def r12080 : Region := {r12079 with hi := (1/1024)}
def r12081 : Region := {r12080 with east := ((5/2),(53/128))}
def r12083 : Region := {r12080 with west := ((5/2),(53/128))}
def r12086 : Region := {r12079 with lo := (1/1024)}
def r12087 : Region := {r12086 with east := ((5/2),(53/128))}
def r12089 : Region := {r12086 with west := ((5/2),(53/128))}
def r12093 : Region := {r12078 with south := ((1493/2560),(-21/128))}
def r12094 : Region := {r12093 with hi := (1/1024)}
def r12095 : Region := {r12094 with east := ((5/2),(53/128))}
def r12097 : Region := {r12094 with west := ((5/2),(53/128))}
def r12100 : Region := {r12093 with lo := (1/1024)}
def r12101 : Region := {r12100 with east := ((5/2),(53/128))}
def r12103 : Region := {r12100 with west := ((5/2),(53/128))}
def r12108 : Region := {r12077 with west := ((5/2),(27/64))}
def r12111 : Region := {r12076 with lo := (1/512)}
def r12112 : Region := {r12111 with east := ((5/2),(27/64))}
def r12113 : Region := {r12112 with north := ((1493/2560),(-21/128))}
def r12114 : Region := {r12113 with hi := (3/1024)}
def r12115 : Region := {r12114 with east := ((5/2),(53/128))}
def r12117 : Region := {r12114 with west := ((5/2),(53/128))}
def r12120 : Region := {r12113 with lo := (3/1024)}
def r12121 : Region := {r12120 with east := ((5/2),(53/128))}
def r12123 : Region := {r12120 with west := ((5/2),(53/128))}
def r12127 : Region := {r12112 with south := ((1493/2560),(-21/128))}
def r12128 : Region := {r12127 with hi := (3/1024)}
def r12129 : Region := {r12128 with east := ((5/2),(53/128))}
def r12131 : Region := {r12128 with west := ((5/2),(53/128))}
def r12134 : Region := {r12127 with lo := (3/1024)}
def r12135 : Region := {r12134 with east := ((5/2),(53/128))}
def r12137 : Region := {r12134 with west := ((5/2),(53/128))}
def r12142 : Region := {r12111 with west := ((5/2),(27/64))}
def r12146 : Region := {r12075 with south := ((747/1280),(-11/64))}
def r12147 : Region := {r12146 with hi := (1/512)}
def r12148 : Region := {r12147 with east := ((5/2),(27/64))}
def r12149 : Region := {r12148 with north := ((299/512),(-23/128))}
def r12150 : Region := {r12149 with hi := (1/1024)}
def r12151 : Region := {r12150 with east := ((5/2),(53/128))}
def r12153 : Region := {r12150 with west := ((5/2),(53/128))}
def r12156 : Region := {r12149 with lo := (1/1024)}
def r12157 : Region := {r12156 with east := ((5/2),(53/128))}
def r12159 : Region := {r12156 with west := ((5/2),(53/128))}
def r12163 : Region := {r12148 with south := ((299/512),(-23/128))}
def r12164 : Region := {r12163 with hi := (1/1024)}
def r12165 : Region := {r12164 with east := ((5/2),(53/128))}
def r12167 : Region := {r12164 with west := ((5/2),(53/128))}
def r12170 : Region := {r12163 with lo := (1/1024)}
def r12171 : Region := {r12170 with east := ((5/2),(53/128))}
def r12173 : Region := {r12170 with west := ((5/2),(53/128))}
def r12178 : Region := {r12147 with west := ((5/2),(27/64))}
def r12181 : Region := {r12146 with lo := (1/512)}
def r12182 : Region := {r12181 with east := ((5/2),(27/64))}
def r12183 : Region := {r12182 with north := ((299/512),(-23/128))}
def r12184 : Region := {r12183 with hi := (3/1024)}
def r12185 : Region := {r12184 with east := ((5/2),(53/128))}
def r12187 : Region := {r12184 with west := ((5/2),(53/128))}
def r12190 : Region := {r12183 with lo := (3/1024)}
def r12191 : Region := {r12190 with east := ((5/2),(53/128))}
def r12193 : Region := {r12190 with west := ((5/2),(53/128))}
def r12197 : Region := {r12182 with south := ((299/512),(-23/128))}
def r12198 : Region := {r12197 with hi := (3/1024)}
def r12199 : Region := {r12198 with east := ((5/2),(53/128))}
def r12201 : Region := {r12198 with west := ((5/2),(53/128))}
def r12204 : Region := {r12197 with lo := (3/1024)}
def r12205 : Region := {r12204 with east := ((5/2),(53/128))}
def r12207 : Region := {r12204 with west := ((5/2),(53/128))}
def r12212 : Region := {r12181 with west := ((5/2),(27/64))}
def r12218 : Region := {r12069 with lo := (1/256)}
def r12219 : Region := {r12218 with east := ((5/2),(13/32))}
def r12221 : Region := {r12218 with west := ((5/2),(13/32))}
def r12222 : Region := {r12221 with north := ((747/1280),(-11/64))}
def r12223 : Region := {r12222 with hi := (3/512)}
def r12224 : Region := {r12223 with east := ((5/2),(27/64))}
def r12225 : Region := {r12224 with north := ((1493/2560),(-21/128))}
def r12227 : Region := {r12224 with south := ((1493/2560),(-21/128))}
def r12228 : Region := {r12227 with hi := (5/1024)}
def r12229 : Region := {r12228 with east := ((5/2),(53/128))}
def r12231 : Region := {r12228 with west := ((5/2),(53/128))}
def r12234 : Region := {r12227 with lo := (5/1024)}
def r12238 : Region := {r12223 with west := ((5/2),(27/64))}
def r12241 : Region := {r12222 with lo := (3/512)}
def r12242 : Region := {r12241 with east := ((5/2),(27/64))}
def r12244 : Region := {r12241 with west := ((5/2),(27/64))}
def r12248 : Region := {r12221 with south := ((747/1280),(-11/64))}
def r12249 : Region := {r12248 with hi := (3/512)}
def r12250 : Region := {r12249 with east := ((5/2),(27/64))}
def r12251 : Region := {r12250 with north := ((299/512),(-23/128))}
def r12252 : Region := {r12251 with hi := (5/1024)}
def r12253 : Region := {r12252 with east := ((5/2),(53/128))}
def r12255 : Region := {r12252 with west := ((5/2),(53/128))}
def r12258 : Region := {r12251 with lo := (5/1024)}
def r12261 : Region := {r12250 with south := ((299/512),(-23/128))}
def r12262 : Region := {r12261 with hi := (5/1024)}
def r12263 : Region := {r12262 with east := ((5/2),(53/128))}
def r12265 : Region := {r12262 with west := ((5/2),(53/128))}
def r12268 : Region := {r12261 with lo := (5/1024)}
def r12269 : Region := {r12268 with east := ((5/2),(53/128))}
def r12271 : Region := {r12268 with west := ((5/2),(53/128))}
def r12276 : Region := {r12249 with west := ((5/2),(27/64))}
def r12279 : Region := {r12248 with lo := (3/512)}
def r12280 : Region := {r12279 with east := ((5/2),(27/64))}
def r12282 : Region := {r12279 with west := ((5/2),(27/64))}
def r12291 : Region := {r11807 with west := ((5/2),(7/16))}
def r12295 : Region := {r11806 with lo := (1/128)}
def p12296 : List ℕ := [0,0,0,1]
noncomputable def a12297 := keep p12296 a11759
def r12298 : Region := {r12295 with east := ((5/2),(7/16))}
def r12299 : Region := {r12298 with north := ((373/640),(-5/32))}
def r12300 : Region := {r12299 with hi := (3/256)}
def p12301 : List ℕ := [0]
noncomputable def a12302 := keep p12301 a12297
def r12303 : Region := {r12300 with east := ((5/2),(13/32))}
def r12305 : Region := {r12300 with west := ((5/2),(13/32))}
def r12306 : Region := {r12305 with north := ((149/256),(-9/64))}
def r12307 : Region := {r12306 with hi := (5/512)}
def r12308 : Region := {r12307 with east := ((5/2),(27/64))}
def r12310 : Region := {r12307 with west := ((5/2),(27/64))}
def r12313 : Region := {r12306 with lo := (5/512)}
def r12314 : Region := {r12313 with east := ((5/2),(27/64))}
def r12316 : Region := {r12313 with west := ((5/2),(27/64))}
def r12320 : Region := {r12305 with south := ((149/256),(-9/64))}
def r12321 : Region := {r12320 with hi := (5/512)}
def r12322 : Region := {r12321 with east := ((5/2),(27/64))}
def r12324 : Region := {r12321 with west := ((5/2),(27/64))}
def r12327 : Region := {r12320 with lo := (5/512)}
def r12328 : Region := {r12327 with east := ((5/2),(27/64))}
def r12330 : Region := {r12327 with west := ((5/2),(27/64))}
def r12337 : Region := {r12299 with lo := (3/256)}
def r12338 : Region := {r12337 with east := ((5/2),(13/32))}
def r12340 : Region := {r12337 with west := ((5/2),(13/32))}
def r12341 : Region := {r12340 with north := ((149/256),(-9/64))}
def r12342 : Region := {r12341 with hi := (7/512)}
def r12343 : Region := {r12342 with east := ((5/2),(27/64))}
def r12345 : Region := {r12342 with west := ((5/2),(27/64))}
def r12348 : Region := {r12341 with lo := (7/512)}
def r12349 : Region := {r12348 with east := ((5/2),(27/64))}
def r12351 : Region := {r12348 with west := ((5/2),(27/64))}
def r12355 : Region := {r12340 with south := ((149/256),(-9/64))}
def r12356 : Region := {r12355 with hi := (7/512)}
def r12357 : Region := {r12356 with east := ((5/2),(27/64))}
def r12359 : Region := {r12356 with west := ((5/2),(27/64))}
def r12362 : Region := {r12355 with lo := (7/512)}
def r12363 : Region := {r12362 with east := ((5/2),(27/64))}
def r12365 : Region := {r12362 with west := ((5/2),(27/64))}
def r12372 : Region := {r12298 with south := ((373/640),(-5/32))}
def r12373 : Region := {r12372 with hi := (3/256)}
def p12374 : List ℕ := [0]
noncomputable def a12375 := keep p12374 a12297
def r12376 : Region := {r12373 with east := ((5/2),(13/32))}
def r12378 : Region := {r12373 with west := ((5/2),(13/32))}
def r12379 : Region := {r12378 with north := ((747/1280),(-11/64))}
def r12380 : Region := {r12379 with hi := (5/512)}
def r12381 : Region := {r12380 with east := ((5/2),(27/64))}
def r12383 : Region := {r12380 with west := ((5/2),(27/64))}
def r12386 : Region := {r12379 with lo := (5/512)}
def r12387 : Region := {r12386 with east := ((5/2),(27/64))}
def r12389 : Region := {r12386 with west := ((5/2),(27/64))}
def r12393 : Region := {r12378 with south := ((747/1280),(-11/64))}
def r12394 : Region := {r12393 with hi := (5/512)}
def r12395 : Region := {r12394 with east := ((5/2),(27/64))}
def r12397 : Region := {r12394 with west := ((5/2),(27/64))}
def r12400 : Region := {r12393 with lo := (5/512)}
def r12401 : Region := {r12400 with east := ((5/2),(27/64))}
def r12403 : Region := {r12400 with west := ((5/2),(27/64))}
def r12410 : Region := {r12372 with lo := (3/256)}
def r12411 : Region := {r12410 with east := ((5/2),(13/32))}
def r12413 : Region := {r12410 with west := ((5/2),(13/32))}
def r12414 : Region := {r12413 with north := ((747/1280),(-11/64))}
def r12415 : Region := {r12414 with hi := (7/512)}
def p12416 : List ℕ := [0]
noncomputable def a12417 := keep p12416 a12297
def r12418 : Region := {r12415 with east := ((5/2),(27/64))}
def r12420 : Region := {r12415 with west := ((5/2),(27/64))}
def r12424 : Region := {r12414 with lo := (7/512)}
def r12425 : Region := {r12424 with east := ((5/2),(27/64))}
def r12427 : Region := {r12424 with west := ((5/2),(27/64))}
def r12431 : Region := {r12413 with south := ((747/1280),(-11/64))}
def r12432 : Region := {r12431 with hi := (7/512)}
def p12433 : List ℕ := [0]
noncomputable def a12434 := keep p12433 a12297
def r12435 : Region := {r12432 with east := ((5/2),(27/64))}
def r12437 : Region := {r12432 with west := ((5/2),(27/64))}
def r12441 : Region := {r12431 with lo := (7/512)}
def r12442 : Region := {r12441 with east := ((5/2),(27/64))}
def r12444 : Region := {r12441 with west := ((5/2),(27/64))}
def r12452 : Region := {r12295 with west := ((5/2),(7/16))}
def r12457 : Region := {r11805 with south := ((187/320),(-3/16))}
def p12458 : List ℕ := [3]
noncomputable def a12459 := keep p12458 a11759
def r12460 : Region := {r12457 with hi := (1/128)}
def p12461 : List ℕ := [0,0,0,0]
noncomputable def a12462 := keep p12461 a12459
def r12463 : Region := {r12460 with east := ((5/2),(7/16))}
def r12464 : Region := {r12463 with north := ((75/128),(-7/32))}
def r12465 : Region := {r12464 with hi := (1/256)}
def r12466 : Region := {r12465 with east := ((5/2),(13/32))}
def r12468 : Region := {r12465 with west := ((5/2),(13/32))}
def r12469 : Region := {r12468 with north := ((749/1280),(-13/64))}
def r12470 : Region := {r12469 with hi := (1/512)}
def r12471 : Region := {r12470 with east := ((5/2),(27/64))}
def r12472 : Region := {r12471 with north := ((1497/2560),(-25/128))}
def r12473 : Region := {r12472 with hi := (1/1024)}
def r12474 : Region := {r12473 with east := ((5/2),(53/128))}
def r12476 : Region := {r12473 with west := ((5/2),(53/128))}
def r12479 : Region := {r12472 with lo := (1/1024)}
def r12480 : Region := {r12479 with east := ((5/2),(53/128))}
def r12482 : Region := {r12479 with west := ((5/2),(53/128))}
def r12486 : Region := {r12471 with south := ((1497/2560),(-25/128))}
def r12487 : Region := {r12486 with hi := (1/1024)}
def r12488 : Region := {r12487 with east := ((5/2),(53/128))}
def r12490 : Region := {r12487 with west := ((5/2),(53/128))}
def r12493 : Region := {r12486 with lo := (1/1024)}
def r12494 : Region := {r12493 with east := ((5/2),(53/128))}
def r12496 : Region := {r12493 with west := ((5/2),(53/128))}
def r12501 : Region := {r12470 with west := ((5/2),(27/64))}
def r12504 : Region := {r12469 with lo := (1/512)}
def r12505 : Region := {r12504 with east := ((5/2),(27/64))}
def r12506 : Region := {r12505 with north := ((1497/2560),(-25/128))}
def r12507 : Region := {r12506 with hi := (3/1024)}
def r12508 : Region := {r12507 with east := ((5/2),(53/128))}
def r12510 : Region := {r12507 with west := ((5/2),(53/128))}
def r12513 : Region := {r12506 with lo := (3/1024)}
def r12514 : Region := {r12513 with east := ((5/2),(53/128))}
def r12516 : Region := {r12513 with west := ((5/2),(53/128))}
def r12520 : Region := {r12505 with south := ((1497/2560),(-25/128))}
def r12521 : Region := {r12520 with hi := (3/1024)}
def r12522 : Region := {r12521 with east := ((5/2),(53/128))}
def r12524 : Region := {r12521 with west := ((5/2),(53/128))}
def r12527 : Region := {r12520 with lo := (3/1024)}
def r12528 : Region := {r12527 with east := ((5/2),(53/128))}
def r12530 : Region := {r12527 with west := ((5/2),(53/128))}
def r12535 : Region := {r12504 with west := ((5/2),(27/64))}
def r12539 : Region := {r12468 with south := ((749/1280),(-13/64))}
def r12540 : Region := {r12539 with hi := (1/512)}
def r12541 : Region := {r12540 with east := ((5/2),(27/64))}
def r12542 : Region := {r12541 with north := ((1499/2560),(-27/128))}
def r12543 : Region := {r12542 with hi := (1/1024)}
def r12544 : Region := {r12543 with east := ((5/2),(53/128))}
def r12546 : Region := {r12543 with west := ((5/2),(53/128))}
def r12549 : Region := {r12542 with lo := (1/1024)}
def r12550 : Region := {r12549 with east := ((5/2),(53/128))}
def r12552 : Region := {r12549 with west := ((5/2),(53/128))}
def r12556 : Region := {r12541 with south := ((1499/2560),(-27/128))}
def r12557 : Region := {r12556 with hi := (1/1024)}
def r12558 : Region := {r12557 with east := ((5/2),(53/128))}
def r12560 : Region := {r12557 with west := ((5/2),(53/128))}
def r12563 : Region := {r12556 with lo := (1/1024)}
def r12564 : Region := {r12563 with east := ((5/2),(53/128))}
def r12566 : Region := {r12563 with west := ((5/2),(53/128))}
def r12571 : Region := {r12540 with west := ((5/2),(27/64))}
def r12574 : Region := {r12539 with lo := (1/512)}
def r12575 : Region := {r12574 with east := ((5/2),(27/64))}
def r12576 : Region := {r12575 with north := ((1499/2560),(-27/128))}
def r12577 : Region := {r12576 with hi := (3/1024)}
def r12578 : Region := {r12577 with east := ((5/2),(53/128))}
def r12580 : Region := {r12577 with west := ((5/2),(53/128))}
def r12583 : Region := {r12576 with lo := (3/1024)}
def r12584 : Region := {r12583 with east := ((5/2),(53/128))}
def r12586 : Region := {r12583 with west := ((5/2),(53/128))}
def r12590 : Region := {r12575 with south := ((1499/2560),(-27/128))}
def r12591 : Region := {r12590 with hi := (3/1024)}
def r12592 : Region := {r12591 with east := ((5/2),(53/128))}
def r12594 : Region := {r12591 with west := ((5/2),(53/128))}
def r12597 : Region := {r12590 with lo := (3/1024)}
def r12598 : Region := {r12597 with east := ((5/2),(53/128))}
def r12600 : Region := {r12597 with west := ((5/2),(53/128))}
def r12605 : Region := {r12574 with west := ((5/2),(27/64))}
def r12611 : Region := {r12464 with lo := (1/256)}
def r12612 : Region := {r12611 with east := ((5/2),(13/32))}
def r12614 : Region := {r12611 with west := ((5/2),(13/32))}
def r12615 : Region := {r12614 with north := ((749/1280),(-13/64))}
def r12616 : Region := {r12615 with hi := (3/512)}
def r12617 : Region := {r12616 with east := ((5/2),(27/64))}
def r12618 : Region := {r12617 with north := ((1497/2560),(-25/128))}
def r12619 : Region := {r12618 with hi := (5/1024)}
def r12620 : Region := {r12619 with east := ((5/2),(53/128))}
def r12622 : Region := {r12619 with west := ((5/2),(53/128))}
def r12625 : Region := {r12618 with lo := (5/1024)}
def r12626 : Region := {r12625 with east := ((5/2),(53/128))}
def r12628 : Region := {r12625 with west := ((5/2),(53/128))}
def r12632 : Region := {r12617 with south := ((1497/2560),(-25/128))}
def r12633 : Region := {r12632 with hi := (5/1024)}
def r12634 : Region := {r12633 with east := ((5/2),(53/128))}
def r12636 : Region := {r12633 with west := ((5/2),(53/128))}
def r12639 : Region := {r12632 with lo := (5/1024)}
def r12640 : Region := {r12639 with east := ((5/2),(53/128))}
def r12642 : Region := {r12639 with west := ((5/2),(53/128))}
def r12647 : Region := {r12616 with west := ((5/2),(27/64))}
def r12650 : Region := {r12615 with lo := (3/512)}
def r12651 : Region := {r12650 with east := ((5/2),(27/64))}
def r12652 : Region := {r12651 with north := ((1497/2560),(-25/128))}
def r12653 : Region := {r12652 with hi := (7/1024)}
def r12654 : Region := {r12653 with east := ((5/2),(53/128))}
def r12656 : Region := {r12653 with west := ((5/2),(53/128))}
def r12659 : Region := {r12652 with lo := (7/1024)}
def r12662 : Region := {r12651 with south := ((1497/2560),(-25/128))}
def r12663 : Region := {r12662 with hi := (7/1024)}
def r12664 : Region := {r12663 with east := ((5/2),(53/128))}
def r12666 : Region := {r12663 with west := ((5/2),(53/128))}
def r12669 : Region := {r12662 with lo := (7/1024)}
def r12670 : Region := {r12669 with east := ((5/2),(53/128))}
def r12672 : Region := {r12669 with west := ((5/2),(53/128))}
def r12677 : Region := {r12650 with west := ((5/2),(27/64))}
def r12681 : Region := {r12614 with south := ((749/1280),(-13/64))}
def r12682 : Region := {r12681 with hi := (3/512)}
def r12683 : Region := {r12682 with east := ((5/2),(27/64))}
def r12684 : Region := {r12683 with north := ((1499/2560),(-27/128))}
def r12685 : Region := {r12684 with hi := (5/1024)}
def r12686 : Region := {r12685 with east := ((5/2),(53/128))}
def r12688 : Region := {r12685 with west := ((5/2),(53/128))}
def r12691 : Region := {r12684 with lo := (5/1024)}
def r12692 : Region := {r12691 with east := ((5/2),(53/128))}
def r12694 : Region := {r12691 with west := ((5/2),(53/128))}
def r12698 : Region := {r12683 with south := ((1499/2560),(-27/128))}
def r12699 : Region := {r12698 with hi := (5/1024)}
def r12700 : Region := {r12699 with east := ((5/2),(53/128))}
def r12702 : Region := {r12699 with west := ((5/2),(53/128))}
def r12705 : Region := {r12698 with lo := (5/1024)}
def r12706 : Region := {r12705 with east := ((5/2),(53/128))}
def r12708 : Region := {r12705 with west := ((5/2),(53/128))}
def r12713 : Region := {r12682 with west := ((5/2),(27/64))}
def r12716 : Region := {r12681 with lo := (3/512)}
def r12717 : Region := {r12716 with east := ((5/2),(27/64))}
def r12718 : Region := {r12717 with north := ((1499/2560),(-27/128))}
def r12719 : Region := {r12718 with hi := (7/1024)}
def r12720 : Region := {r12719 with east := ((5/2),(53/128))}
def r12722 : Region := {r12719 with west := ((5/2),(53/128))}
def r12725 : Region := {r12718 with lo := (7/1024)}
def r12726 : Region := {r12725 with east := ((5/2),(53/128))}
def r12728 : Region := {r12725 with west := ((5/2),(53/128))}
def r12732 : Region := {r12717 with south := ((1499/2560),(-27/128))}
def r12733 : Region := {r12732 with hi := (7/1024)}
def r12734 : Region := {r12733 with east := ((5/2),(53/128))}
def r12736 : Region := {r12733 with west := ((5/2),(53/128))}
def r12739 : Region := {r12732 with lo := (7/1024)}
def r12740 : Region := {r12739 with east := ((5/2),(53/128))}
def r12742 : Region := {r12739 with west := ((5/2),(53/128))}
def r12747 : Region := {r12716 with west := ((5/2),(27/64))}
def r12754 : Region := {r12463 with south := ((75/128),(-7/32))}
def r12755 : Region := {r12754 with hi := (1/256)}
def r12756 : Region := {r12755 with east := ((5/2),(13/32))}
def r12758 : Region := {r12755 with west := ((5/2),(13/32))}
def r12759 : Region := {r12758 with north := ((751/1280),(-15/64))}
def r12760 : Region := {r12759 with hi := (1/512)}
def r12761 : Region := {r12760 with east := ((5/2),(27/64))}
def r12762 : Region := {r12761 with north := ((1501/2560),(-29/128))}
def r12763 : Region := {r12762 with hi := (1/1024)}
def r12764 : Region := {r12763 with east := ((5/2),(53/128))}
def r12766 : Region := {r12763 with west := ((5/2),(53/128))}
def r12769 : Region := {r12762 with lo := (1/1024)}
def r12770 : Region := {r12769 with east := ((5/2),(53/128))}
def r12772 : Region := {r12769 with west := ((5/2),(53/128))}
def r12776 : Region := {r12761 with south := ((1501/2560),(-29/128))}
def r12777 : Region := {r12776 with hi := (1/1024)}
def r12778 : Region := {r12777 with east := ((5/2),(53/128))}
def r12780 : Region := {r12777 with west := ((5/2),(53/128))}
def r12783 : Region := {r12776 with lo := (1/1024)}
def r12784 : Region := {r12783 with east := ((5/2),(53/128))}
def r12786 : Region := {r12783 with west := ((5/2),(53/128))}
def r12791 : Region := {r12760 with west := ((5/2),(27/64))}
def r12794 : Region := {r12759 with lo := (1/512)}
def r12795 : Region := {r12794 with east := ((5/2),(27/64))}
def r12796 : Region := {r12795 with north := ((1501/2560),(-29/128))}
def r12797 : Region := {r12796 with hi := (3/1024)}
def r12798 : Region := {r12797 with east := ((5/2),(53/128))}
def r12800 : Region := {r12797 with west := ((5/2),(53/128))}
def r12803 : Region := {r12796 with lo := (3/1024)}
def r12804 : Region := {r12803 with east := ((5/2),(53/128))}
def r12806 : Region := {r12803 with west := ((5/2),(53/128))}
def r12810 : Region := {r12795 with south := ((1501/2560),(-29/128))}
def r12811 : Region := {r12810 with hi := (3/1024)}
def r12812 : Region := {r12811 with east := ((5/2),(53/128))}
def r12814 : Region := {r12811 with west := ((5/2),(53/128))}
def r12817 : Region := {r12810 with lo := (3/1024)}
def r12818 : Region := {r12817 with east := ((5/2),(53/128))}
def r12820 : Region := {r12817 with west := ((5/2),(53/128))}
def r12825 : Region := {r12794 with west := ((5/2),(27/64))}
def r12829 : Region := {r12758 with south := ((751/1280),(-15/64))}
def r12830 : Region := {r12829 with hi := (1/512)}
def r12831 : Region := {r12830 with east := ((5/2),(27/64))}
def r12832 : Region := {r12831 with north := ((1503/2560),(-31/128))}
def r12833 : Region := {r12832 with hi := (1/1024)}
def r12834 : Region := {r12833 with east := ((5/2),(53/128))}
def r12836 : Region := {r12833 with west := ((5/2),(53/128))}
def r12839 : Region := {r12832 with lo := (1/1024)}
def r12840 : Region := {r12839 with east := ((5/2),(53/128))}
def r12842 : Region := {r12839 with west := ((5/2),(53/128))}
def r12846 : Region := {r12831 with south := ((1503/2560),(-31/128))}
def r12847 : Region := {r12846 with hi := (1/1024)}
def r12848 : Region := {r12847 with east := ((5/2),(53/128))}
def r12850 : Region := {r12847 with west := ((5/2),(53/128))}
def r12853 : Region := {r12846 with lo := (1/1024)}
def r12854 : Region := {r12853 with east := ((5/2),(53/128))}
def r12856 : Region := {r12853 with west := ((5/2),(53/128))}
def r12861 : Region := {r12830 with west := ((5/2),(27/64))}
def r12864 : Region := {r12829 with lo := (1/512)}
def r12865 : Region := {r12864 with east := ((5/2),(27/64))}
def r12866 : Region := {r12865 with north := ((1503/2560),(-31/128))}
def r12867 : Region := {r12866 with hi := (3/1024)}
def r12868 : Region := {r12867 with east := ((5/2),(53/128))}
def r12870 : Region := {r12867 with west := ((5/2),(53/128))}
def r12873 : Region := {r12866 with lo := (3/1024)}
def r12874 : Region := {r12873 with east := ((5/2),(53/128))}
def r12876 : Region := {r12873 with west := ((5/2),(53/128))}
def r12880 : Region := {r12865 with south := ((1503/2560),(-31/128))}
def r12881 : Region := {r12880 with hi := (3/1024)}
def r12882 : Region := {r12881 with east := ((5/2),(53/128))}
def r12884 : Region := {r12881 with west := ((5/2),(53/128))}
def r12887 : Region := {r12880 with lo := (3/1024)}
def r12888 : Region := {r12887 with east := ((5/2),(53/128))}
def r12890 : Region := {r12887 with west := ((5/2),(53/128))}
def r12895 : Region := {r12864 with west := ((5/2),(27/64))}
def r12901 : Region := {r12754 with lo := (1/256)}
def r12902 : Region := {r12901 with east := ((5/2),(13/32))}
def r12904 : Region := {r12901 with west := ((5/2),(13/32))}
def r12905 : Region := {r12904 with north := ((751/1280),(-15/64))}
def r12906 : Region := {r12905 with hi := (3/512)}
def r12907 : Region := {r12906 with east := ((5/2),(27/64))}
def r12908 : Region := {r12907 with north := ((1501/2560),(-29/128))}
def r12909 : Region := {r12908 with hi := (5/1024)}
def r12910 : Region := {r12909 with east := ((5/2),(53/128))}
def r12912 : Region := {r12909 with west := ((5/2),(53/128))}
def r12915 : Region := {r12908 with lo := (5/1024)}
def r12916 : Region := {r12915 with east := ((5/2),(53/128))}
def r12918 : Region := {r12915 with west := ((5/2),(53/128))}
def r12922 : Region := {r12907 with south := ((1501/2560),(-29/128))}
def r12923 : Region := {r12922 with hi := (5/1024)}
def r12924 : Region := {r12923 with east := ((5/2),(53/128))}
def r12926 : Region := {r12923 with west := ((5/2),(53/128))}
def r12929 : Region := {r12922 with lo := (5/1024)}
def r12930 : Region := {r12929 with east := ((5/2),(53/128))}
def r12932 : Region := {r12929 with west := ((5/2),(53/128))}
def r12937 : Region := {r12906 with west := ((5/2),(27/64))}
def r12940 : Region := {r12905 with lo := (3/512)}
def r12941 : Region := {r12940 with east := ((5/2),(27/64))}
def r12942 : Region := {r12941 with north := ((1501/2560),(-29/128))}
def r12943 : Region := {r12942 with hi := (7/1024)}
def r12944 : Region := {r12943 with east := ((5/2),(53/128))}
def r12946 : Region := {r12943 with west := ((5/2),(53/128))}
def r12949 : Region := {r12942 with lo := (7/1024)}
def r12950 : Region := {r12949 with east := ((5/2),(53/128))}
def r12952 : Region := {r12949 with west := ((5/2),(53/128))}
def r12956 : Region := {r12941 with south := ((1501/2560),(-29/128))}
def r12957 : Region := {r12956 with hi := (7/1024)}
def r12958 : Region := {r12957 with east := ((5/2),(53/128))}
def r12960 : Region := {r12957 with west := ((5/2),(53/128))}
def r12963 : Region := {r12956 with lo := (7/1024)}
def r12964 : Region := {r12963 with east := ((5/2),(53/128))}
def r12966 : Region := {r12963 with west := ((5/2),(53/128))}
def r12971 : Region := {r12940 with west := ((5/2),(27/64))}
def r12975 : Region := {r12904 with south := ((751/1280),(-15/64))}
def r12976 : Region := {r12975 with hi := (3/512)}
def r12977 : Region := {r12976 with east := ((5/2),(27/64))}
def r12978 : Region := {r12977 with north := ((1503/2560),(-31/128))}
def r12979 : Region := {r12978 with hi := (5/1024)}
def r12980 : Region := {r12979 with east := ((5/2),(53/128))}
def r12982 : Region := {r12979 with west := ((5/2),(53/128))}
def r12985 : Region := {r12978 with lo := (5/1024)}
def r12986 : Region := {r12985 with east := ((5/2),(53/128))}
def r12988 : Region := {r12985 with west := ((5/2),(53/128))}
def r12992 : Region := {r12977 with south := ((1503/2560),(-31/128))}
def r12993 : Region := {r12992 with hi := (5/1024)}
def r12994 : Region := {r12993 with east := ((5/2),(53/128))}
def r12996 : Region := {r12993 with west := ((5/2),(53/128))}
def r12999 : Region := {r12992 with lo := (5/1024)}
def r13000 : Region := {r12999 with east := ((5/2),(53/128))}
def r13002 : Region := {r12999 with west := ((5/2),(53/128))}
def r13007 : Region := {r12976 with west := ((5/2),(27/64))}
def r13010 : Region := {r12975 with lo := (3/512)}
def r13011 : Region := {r13010 with east := ((5/2),(27/64))}
def r13012 : Region := {r13011 with north := ((1503/2560),(-31/128))}
def r13013 : Region := {r13012 with hi := (7/1024)}
def r13014 : Region := {r13013 with east := ((5/2),(53/128))}
def r13016 : Region := {r13013 with west := ((5/2),(53/128))}
def r13019 : Region := {r13012 with lo := (7/1024)}
def r13020 : Region := {r13019 with east := ((5/2),(53/128))}
def r13022 : Region := {r13019 with west := ((5/2),(53/128))}
def r13026 : Region := {r13011 with south := ((1503/2560),(-31/128))}
def r13027 : Region := {r13026 with hi := (7/1024)}
def r13028 : Region := {r13027 with east := ((5/2),(53/128))}
def r13030 : Region := {r13027 with west := ((5/2),(53/128))}
def r13033 : Region := {r13026 with lo := (7/1024)}
def r13034 : Region := {r13033 with east := ((5/2),(53/128))}
def r13036 : Region := {r13033 with west := ((5/2),(53/128))}
def r13041 : Region := {r13010 with west := ((5/2),(27/64))}
def r13049 : Region := {r12460 with west := ((5/2),(7/16))}
def r13053 : Region := {r12457 with lo := (1/128)}
def p13054 : List ℕ := [0,0,0,0]
noncomputable def a13055 := keep p13054 a12459
def r13056 : Region := {r13053 with east := ((5/2),(7/16))}
def r13057 : Region := {r13056 with north := ((75/128),(-7/32))}
def r13058 : Region := {r13057 with hi := (3/256)}
def r13059 : Region := {r13058 with east := ((5/2),(13/32))}
def r13061 : Region := {r13058 with west := ((5/2),(13/32))}
def r13062 : Region := {r13061 with north := ((749/1280),(-13/64))}
def r13063 : Region := {r13062 with hi := (5/512)}
def r13064 : Region := {r13063 with east := ((5/2),(27/64))}
def r13066 : Region := {r13063 with west := ((5/2),(27/64))}
def r13069 : Region := {r13062 with lo := (5/512)}
def r13070 : Region := {r13069 with east := ((5/2),(27/64))}
def r13072 : Region := {r13069 with west := ((5/2),(27/64))}
def r13076 : Region := {r13061 with south := ((749/1280),(-13/64))}
def r13077 : Region := {r13076 with hi := (5/512)}
def r13078 : Region := {r13077 with east := ((5/2),(27/64))}
def r13079 : Region := {r13078 with north := ((1499/2560),(-27/128))}
def r13081 : Region := {r13078 with south := ((1499/2560),(-27/128))}
def r13082 : Region := {r13081 with hi := (9/1024)}
def r13083 : Region := {r13082 with east := ((5/2),(53/128))}
def r13085 : Region := {r13082 with west := ((5/2),(53/128))}
def r13088 : Region := {r13081 with lo := (9/1024)}
def r13092 : Region := {r13077 with west := ((5/2),(27/64))}
def r13095 : Region := {r13076 with lo := (5/512)}
def r13096 : Region := {r13095 with east := ((5/2),(27/64))}
def r13098 : Region := {r13095 with west := ((5/2),(27/64))}
def r13104 : Region := {r13057 with lo := (3/256)}
def r13105 : Region := {r13104 with east := ((5/2),(13/32))}
def r13107 : Region := {r13104 with west := ((5/2),(13/32))}
def r13108 : Region := {r13107 with north := ((749/1280),(-13/64))}
def r13109 : Region := {r13108 with hi := (7/512)}
def r13110 : Region := {r13109 with east := ((5/2),(27/64))}
def r13112 : Region := {r13109 with west := ((5/2),(27/64))}
def r13115 : Region := {r13108 with lo := (7/512)}
def r13116 : Region := {r13115 with east := ((5/2),(27/64))}
def r13118 : Region := {r13115 with west := ((5/2),(27/64))}
def r13122 : Region := {r13107 with south := ((749/1280),(-13/64))}
def r13123 : Region := {r13122 with hi := (7/512)}
def r13124 : Region := {r13123 with east := ((5/2),(27/64))}
def r13126 : Region := {r13123 with west := ((5/2),(27/64))}
def r13129 : Region := {r13122 with lo := (7/512)}
def r13130 : Region := {r13129 with east := ((5/2),(27/64))}
def r13132 : Region := {r13129 with west := ((5/2),(27/64))}
def r13139 : Region := {r13056 with south := ((75/128),(-7/32))}
def r13140 : Region := {r13139 with hi := (3/256)}
def r13141 : Region := {r13140 with east := ((5/2),(13/32))}
def r13143 : Region := {r13140 with west := ((5/2),(13/32))}
def r13144 : Region := {r13143 with north := ((751/1280),(-15/64))}
def r13145 : Region := {r13144 with hi := (5/512)}
def r13146 : Region := {r13145 with east := ((5/2),(27/64))}
def r13147 : Region := {r13146 with north := ((1501/2560),(-29/128))}
def r13148 : Region := {r13147 with hi := (9/1024)}
def r13149 : Region := {r13148 with east := ((5/2),(53/128))}
def r13151 : Region := {r13148 with west := ((5/2),(53/128))}
def r13154 : Region := {r13147 with lo := (9/1024)}
def r13155 : Region := {r13154 with east := ((5/2),(53/128))}
def r13157 : Region := {r13154 with west := ((5/2),(53/128))}
def r13161 : Region := {r13146 with south := ((1501/2560),(-29/128))}
def r13162 : Region := {r13161 with hi := (9/1024)}
def r13163 : Region := {r13162 with east := ((5/2),(53/128))}
def r13165 : Region := {r13162 with west := ((5/2),(53/128))}
def r13168 : Region := {r13161 with lo := (9/1024)}
def r13169 : Region := {r13168 with east := ((5/2),(53/128))}
def r13171 : Region := {r13168 with west := ((5/2),(53/128))}
def r13176 : Region := {r13145 with west := ((5/2),(27/64))}
def r13179 : Region := {r13144 with lo := (5/512)}
def r13180 : Region := {r13179 with east := ((5/2),(27/64))}
def r13181 : Region := {r13180 with north := ((1501/2560),(-29/128))}
def r13183 : Region := {r13180 with south := ((1501/2560),(-29/128))}
def r13184 : Region := {r13183 with hi := (11/1024)}
def r13185 : Region := {r13184 with east := ((5/2),(53/128))}
def r13187 : Region := {r13184 with west := ((5/2),(53/128))}
def r13190 : Region := {r13183 with lo := (11/1024)}
def r13194 : Region := {r13179 with west := ((5/2),(27/64))}
def r13198 : Region := {r13143 with south := ((751/1280),(-15/64))}
def r13199 : Region := {r13198 with hi := (5/512)}
def r13200 : Region := {r13199 with east := ((5/2),(27/64))}
def r13201 : Region := {r13200 with north := ((1503/2560),(-31/128))}
def r13202 : Region := {r13201 with hi := (9/1024)}
def r13203 : Region := {r13202 with east := ((5/2),(53/128))}
def r13205 : Region := {r13202 with west := ((5/2),(53/128))}
def r13208 : Region := {r13201 with lo := (9/1024)}
def r13209 : Region := {r13208 with east := ((5/2),(53/128))}
def r13211 : Region := {r13208 with west := ((5/2),(53/128))}
def r13215 : Region := {r13200 with south := ((1503/2560),(-31/128))}
def r13216 : Region := {r13215 with hi := (9/1024)}
def r13217 : Region := {r13216 with east := ((5/2),(53/128))}
def r13219 : Region := {r13216 with west := ((5/2),(53/128))}
def r13222 : Region := {r13215 with lo := (9/1024)}
def r13223 : Region := {r13222 with east := ((5/2),(53/128))}
def r13225 : Region := {r13222 with west := ((5/2),(53/128))}
def r13230 : Region := {r13199 with west := ((5/2),(27/64))}
def r13233 : Region := {r13198 with lo := (5/512)}
def r13234 : Region := {r13233 with east := ((5/2),(27/64))}
def r13235 : Region := {r13234 with north := ((1503/2560),(-31/128))}
def r13236 : Region := {r13235 with hi := (11/1024)}
def r13237 : Region := {r13236 with east := ((5/2),(53/128))}
def r13239 : Region := {r13236 with west := ((5/2),(53/128))}
def r13242 : Region := {r13235 with lo := (11/1024)}
def r13245 : Region := {r13234 with south := ((1503/2560),(-31/128))}
def r13246 : Region := {r13245 with hi := (11/1024)}
def r13247 : Region := {r13246 with east := ((5/2),(53/128))}
def r13249 : Region := {r13246 with west := ((5/2),(53/128))}
def r13252 : Region := {r13245 with lo := (11/1024)}
def r13253 : Region := {r13252 with east := ((5/2),(53/128))}
def r13255 : Region := {r13252 with west := ((5/2),(53/128))}
def r13260 : Region := {r13233 with west := ((5/2),(27/64))}
def r13266 : Region := {r13139 with lo := (3/256)}
def r13267 : Region := {r13266 with east := ((5/2),(13/32))}
def r13269 : Region := {r13266 with west := ((5/2),(13/32))}
def r13270 : Region := {r13269 with north := ((751/1280),(-15/64))}
def r13271 : Region := {r13270 with hi := (7/512)}
def r13272 : Region := {r13271 with east := ((5/2),(27/64))}
def r13274 : Region := {r13271 with west := ((5/2),(27/64))}
def r13277 : Region := {r13270 with lo := (7/512)}
def r13278 : Region := {r13277 with east := ((5/2),(27/64))}
def r13280 : Region := {r13277 with west := ((5/2),(27/64))}
def r13284 : Region := {r13269 with south := ((751/1280),(-15/64))}
def r13285 : Region := {r13284 with hi := (7/512)}
def r13286 : Region := {r13285 with east := ((5/2),(27/64))}
def r13288 : Region := {r13285 with west := ((5/2),(27/64))}
def r13291 : Region := {r13284 with lo := (7/512)}
def r13292 : Region := {r13291 with east := ((5/2),(27/64))}
def r13294 : Region := {r13291 with west := ((5/2),(27/64))}
def r13302 : Region := {r13053 with west := ((5/2),(7/16))}
def r13311 : Region := {r11754 with lo := (1/64)}
def p13312 : List ℕ := [2,1,1,3]
noncomputable def a13313 := keep p13312 a11756
def r13314 : Region := {r13311 with east := ((5/2),(3/8))}
def p13315 : List ℕ := [9]
noncomputable def a13316 := keep p13315 a13313
def r13317 : Region := {r13314 with north := ((187/320),(-3/16))}
def r13318 : Region := {r13317 with hi := (3/128)}
def p13319 : List ℕ := [0,1,0,0,0,1,1,0]
noncomputable def a13320 := keep p13319 a13316
def r13321 : Region := {r13318 with east := ((5/2),(5/16))}
def r13323 : Region := {r13318 with west := ((5/2),(5/16))}
def p13324 : List ℕ := [0,0]
noncomputable def a13325 := keep p13324 a13320
def r13330 : Region := {r13317 with lo := (3/128)}
def p13331 : List ℕ := [5,1,2]
noncomputable def a13332 := keep p13331 a13316
def r13333 : Region := {r13330 with east := ((5/2),(5/16))}
def r13335 : Region := {r13330 with west := ((5/2),(5/16))}
def p13336 : List ℕ := [0,1,0,0,2]
noncomputable def a13337 := keep p13336 a13332
def r13343 : Region := {r13314 with south := ((187/320),(-3/16))}
def p13344 : List ℕ := [10]
noncomputable def a13345 := keep p13344 a13316
def r13346 : Region := {r13343 with hi := (3/128)}
def p13347 : List ℕ := [0,1,0,0,0,1,1]
noncomputable def a13348 := keep p13347 a13345
def r13349 : Region := {r13346 with east := ((5/2),(5/16))}
def r13351 : Region := {r13346 with west := ((5/2),(5/16))}
def p13352 : List ℕ := [0,0]
noncomputable def a13353 := keep p13352 a13348
def r13358 : Region := {r13343 with lo := (3/128)}
def p13359 : List ℕ := [5,1]
noncomputable def a13360 := keep p13359 a13345
def r13361 : Region := {r13358 with east := ((5/2),(5/16))}
def r13363 : Region := {r13358 with west := ((5/2),(5/16))}
def p13364 : List ℕ := [0,1,0,0,2]
noncomputable def a13365 := keep p13364 a13360
def r13374 : Region := {r13311 with west := ((5/2),(3/8))}
def p13375 : List ℕ := [5,1]
noncomputable def a13376 := keep p13375 a13313
def r13377 : Region := {r13374 with north := ((187/320),(-3/16))}
def r13378 : Region := {r13377 with hi := (3/128)}
def p13379 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a13380 := keep p13379 a13376
def r13381 : Region := {r13378 with east := ((5/2),(7/16))}
def r13382 : Region := {r13381 with north := ((373/640),(-5/32))}
def r13383 : Region := {r13382 with hi := (5/256)}
def r13384 : Region := {r13383 with east := ((5/2),(13/32))}
def r13386 : Region := {r13383 with west := ((5/2),(13/32))}
def r13387 : Region := {r13386 with north := ((149/256),(-9/64))}
def r13388 : Region := {r13387 with hi := (9/512)}
def r13389 : Region := {r13388 with east := ((5/2),(27/64))}
def r13391 : Region := {r13388 with west := ((5/2),(27/64))}
def r13394 : Region := {r13387 with lo := (9/512)}
def r13395 : Region := {r13394 with east := ((5/2),(27/64))}
def r13397 : Region := {r13394 with west := ((5/2),(27/64))}
def r13401 : Region := {r13386 with south := ((149/256),(-9/64))}
def r13402 : Region := {r13401 with hi := (9/512)}
def r13403 : Region := {r13402 with east := ((5/2),(27/64))}
def r13405 : Region := {r13402 with west := ((5/2),(27/64))}
def r13408 : Region := {r13401 with lo := (9/512)}
def r13409 : Region := {r13408 with east := ((5/2),(27/64))}
def r13411 : Region := {r13408 with west := ((5/2),(27/64))}
def r13417 : Region := {r13382 with lo := (5/256)}
def r13418 : Region := {r13417 with east := ((5/2),(13/32))}
def r13420 : Region := {r13417 with west := ((5/2),(13/32))}
def r13421 : Region := {r13420 with north := ((149/256),(-9/64))}
def r13422 : Region := {r13421 with hi := (11/512)}
def r13423 : Region := {r13422 with east := ((5/2),(27/64))}
def r13425 : Region := {r13422 with west := ((5/2),(27/64))}
def r13428 : Region := {r13421 with lo := (11/512)}
def r13429 : Region := {r13428 with east := ((5/2),(27/64))}
def r13431 : Region := {r13428 with west := ((5/2),(27/64))}
def r13435 : Region := {r13420 with south := ((149/256),(-9/64))}
def r13436 : Region := {r13435 with hi := (11/512)}
def r13437 : Region := {r13436 with east := ((5/2),(27/64))}
def r13439 : Region := {r13436 with west := ((5/2),(27/64))}
def r13442 : Region := {r13435 with lo := (11/512)}
def r13443 : Region := {r13442 with east := ((5/2),(27/64))}
def r13445 : Region := {r13442 with west := ((5/2),(27/64))}
def r13452 : Region := {r13381 with south := ((373/640),(-5/32))}
def r13453 : Region := {r13452 with hi := (5/256)}
def r13454 : Region := {r13453 with east := ((5/2),(13/32))}
def r13456 : Region := {r13453 with west := ((5/2),(13/32))}
def r13457 : Region := {r13456 with north := ((747/1280),(-11/64))}
def r13458 : Region := {r13457 with hi := (9/512)}
def r13459 : Region := {r13458 with east := ((5/2),(27/64))}
def r13461 : Region := {r13458 with west := ((5/2),(27/64))}
def r13464 : Region := {r13457 with lo := (9/512)}
def r13465 : Region := {r13464 with east := ((5/2),(27/64))}
def r13467 : Region := {r13464 with west := ((5/2),(27/64))}
def r13471 : Region := {r13456 with south := ((747/1280),(-11/64))}
def r13472 : Region := {r13471 with hi := (9/512)}
def r13473 : Region := {r13472 with east := ((5/2),(27/64))}
def r13475 : Region := {r13472 with west := ((5/2),(27/64))}
def r13478 : Region := {r13471 with lo := (9/512)}
def r13479 : Region := {r13478 with east := ((5/2),(27/64))}
def r13481 : Region := {r13478 with west := ((5/2),(27/64))}
def r13487 : Region := {r13452 with lo := (5/256)}
def r13488 : Region := {r13487 with east := ((5/2),(13/32))}
def r13490 : Region := {r13487 with west := ((5/2),(13/32))}
def r13491 : Region := {r13490 with north := ((747/1280),(-11/64))}
def r13492 : Region := {r13491 with hi := (11/512)}
def r13493 : Region := {r13492 with east := ((5/2),(27/64))}
def r13495 : Region := {r13492 with west := ((5/2),(27/64))}
def r13498 : Region := {r13491 with lo := (11/512)}
def r13499 : Region := {r13498 with east := ((5/2),(27/64))}
def r13501 : Region := {r13498 with west := ((5/2),(27/64))}
def r13505 : Region := {r13490 with south := ((747/1280),(-11/64))}
def r13506 : Region := {r13505 with hi := (11/512)}
def r13507 : Region := {r13506 with east := ((5/2),(27/64))}
def r13509 : Region := {r13506 with west := ((5/2),(27/64))}
def r13512 : Region := {r13505 with lo := (11/512)}
def r13513 : Region := {r13512 with east := ((5/2),(27/64))}
def r13515 : Region := {r13512 with west := ((5/2),(27/64))}
def r13523 : Region := {r13378 with west := ((5/2),(7/16))}
def r13527 : Region := {r13377 with lo := (3/128)}
def p13528 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a13529 := keep p13528 a13376
def r13530 : Region := {r13527 with east := ((5/2),(7/16))}
def r13531 : Region := {r13530 with north := ((373/640),(-5/32))}
def r13532 : Region := {r13531 with hi := (7/256)}
def p13533 : List ℕ := [1]
noncomputable def a13534 := keep p13533 a13529
def r13535 : Region := {r13532 with east := ((5/2),(13/32))}
def r13537 : Region := {r13532 with west := ((5/2),(13/32))}
def r13538 : Region := {r13537 with north := ((149/256),(-9/64))}
def r13539 : Region := {r13538 with hi := (13/512)}
def r13540 : Region := {r13539 with east := ((5/2),(27/64))}
def r13542 : Region := {r13539 with west := ((5/2),(27/64))}
def r13545 : Region := {r13538 with lo := (13/512)}
def r13546 : Region := {r13545 with east := ((5/2),(27/64))}
def r13548 : Region := {r13545 with west := ((5/2),(27/64))}
def r13552 : Region := {r13537 with south := ((149/256),(-9/64))}
def r13553 : Region := {r13552 with hi := (13/512)}
def r13554 : Region := {r13553 with east := ((5/2),(27/64))}
def r13556 : Region := {r13553 with west := ((5/2),(27/64))}
def r13559 : Region := {r13552 with lo := (13/512)}
def r13560 : Region := {r13559 with east := ((5/2),(27/64))}
def r13562 : Region := {r13559 with west := ((5/2),(27/64))}
def r13569 : Region := {r13531 with lo := (7/256)}
def r13570 : Region := {r13569 with east := ((5/2),(13/32))}
def p13571 : List ℕ := [1]
noncomputable def a13572 := keep p13571 a13529
def r13575 : Region := {r13569 with west := ((5/2),(13/32))}
def r13576 : Region := {r13575 with north := ((149/256),(-9/64))}
def r13577 : Region := {r13576 with hi := (15/512)}
def p13578 : List ℕ := [1]
noncomputable def a13579 := keep p13578 a13529
def r13580 : Region := {r13577 with east := ((5/2),(27/64))}
def r13582 : Region := {r13577 with west := ((5/2),(27/64))}
def r13586 : Region := {r13576 with lo := (15/512)}
def p13587 : List ℕ := [1]
noncomputable def a13588 := keep p13587 a13529
def r13589 : Region := {r13586 with east := ((5/2),(27/64))}
def r13591 : Region := {r13586 with west := ((5/2),(27/64))}
def r13596 : Region := {r13575 with south := ((149/256),(-9/64))}
def p13597 : List ℕ := [1]
noncomputable def a13598 := keep p13597 a13529
def r13599 : Region := {r13596 with hi := (15/512)}
def r13600 : Region := {r13599 with east := ((5/2),(27/64))}
def r13602 : Region := {r13599 with west := ((5/2),(27/64))}
def r13605 : Region := {r13596 with lo := (15/512)}
def r13606 : Region := {r13605 with east := ((5/2),(27/64))}
def r13608 : Region := {r13605 with west := ((5/2),(27/64))}
def r13616 : Region := {r13530 with south := ((373/640),(-5/32))}
def p13617 : List ℕ := [1]
noncomputable def a13618 := keep p13617 a13529
def r13619 : Region := {r13616 with hi := (7/256)}
def r13620 : Region := {r13619 with east := ((5/2),(13/32))}
def r13622 : Region := {r13619 with west := ((5/2),(13/32))}
def r13623 : Region := {r13622 with north := ((747/1280),(-11/64))}
def r13624 : Region := {r13623 with hi := (13/512)}
def r13625 : Region := {r13624 with east := ((5/2),(27/64))}
def r13627 : Region := {r13624 with west := ((5/2),(27/64))}
def r13630 : Region := {r13623 with lo := (13/512)}
def r13631 : Region := {r13630 with east := ((5/2),(27/64))}
def r13633 : Region := {r13630 with west := ((5/2),(27/64))}
def r13637 : Region := {r13622 with south := ((747/1280),(-11/64))}
def r13638 : Region := {r13637 with hi := (13/512)}
def r13639 : Region := {r13638 with east := ((5/2),(27/64))}
def r13641 : Region := {r13638 with west := ((5/2),(27/64))}
def r13644 : Region := {r13637 with lo := (13/512)}
def r13645 : Region := {r13644 with east := ((5/2),(27/64))}
def r13647 : Region := {r13644 with west := ((5/2),(27/64))}
def r13653 : Region := {r13616 with lo := (7/256)}
def r13654 : Region := {r13653 with east := ((5/2),(13/32))}
def r13656 : Region := {r13653 with west := ((5/2),(13/32))}
def r13657 : Region := {r13656 with north := ((747/1280),(-11/64))}
def r13658 : Region := {r13657 with hi := (15/512)}
def r13659 : Region := {r13658 with east := ((5/2),(27/64))}
def r13661 : Region := {r13658 with west := ((5/2),(27/64))}
def r13664 : Region := {r13657 with lo := (15/512)}
def r13667 : Region := {r13656 with south := ((747/1280),(-11/64))}
def r13668 : Region := {r13667 with hi := (15/512)}
def r13669 : Region := {r13668 with east := ((5/2),(27/64))}
def r13671 : Region := {r13668 with west := ((5/2),(27/64))}
def r13674 : Region := {r13667 with lo := (15/512)}
def r13675 : Region := {r13674 with east := ((5/2),(27/64))}
def r13677 : Region := {r13674 with west := ((5/2),(27/64))}
def r13686 : Region := {r13527 with west := ((5/2),(7/16))}
def r13691 : Region := {r13374 with south := ((187/320),(-3/16))}
def p13692 : List ℕ := [9]
noncomputable def a13693 := keep p13692 a13376
def r13694 : Region := {r13691 with hi := (3/128)}
def p13695 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a13696 := keep p13695 a13693
def r13697 : Region := {r13694 with east := ((5/2),(7/16))}
def r13698 : Region := {r13697 with north := ((75/128),(-7/32))}
def r13699 : Region := {r13698 with hi := (5/256)}
def r13700 : Region := {r13699 with east := ((5/2),(13/32))}
def r13702 : Region := {r13699 with west := ((5/2),(13/32))}
def r13703 : Region := {r13702 with north := ((749/1280),(-13/64))}
def r13704 : Region := {r13703 with hi := (9/512)}
def r13705 : Region := {r13704 with east := ((5/2),(27/64))}
def r13707 : Region := {r13704 with west := ((5/2),(27/64))}
def r13710 : Region := {r13703 with lo := (9/512)}
def r13711 : Region := {r13710 with east := ((5/2),(27/64))}
def r13713 : Region := {r13710 with west := ((5/2),(27/64))}
def r13717 : Region := {r13702 with south := ((749/1280),(-13/64))}
def r13718 : Region := {r13717 with hi := (9/512)}
def r13719 : Region := {r13718 with east := ((5/2),(27/64))}
def r13721 : Region := {r13718 with west := ((5/2),(27/64))}
def r13724 : Region := {r13717 with lo := (9/512)}
def r13725 : Region := {r13724 with east := ((5/2),(27/64))}
def r13727 : Region := {r13724 with west := ((5/2),(27/64))}
def r13733 : Region := {r13698 with lo := (5/256)}
def r13734 : Region := {r13733 with east := ((5/2),(13/32))}
def r13736 : Region := {r13733 with west := ((5/2),(13/32))}
def r13737 : Region := {r13736 with north := ((749/1280),(-13/64))}
def r13738 : Region := {r13737 with hi := (11/512)}
def r13739 : Region := {r13738 with east := ((5/2),(27/64))}
def r13741 : Region := {r13738 with west := ((5/2),(27/64))}
def r13744 : Region := {r13737 with lo := (11/512)}
def r13745 : Region := {r13744 with east := ((5/2),(27/64))}
def r13747 : Region := {r13744 with west := ((5/2),(27/64))}
def r13751 : Region := {r13736 with south := ((749/1280),(-13/64))}
def r13752 : Region := {r13751 with hi := (11/512)}
def r13753 : Region := {r13752 with east := ((5/2),(27/64))}
def r13755 : Region := {r13752 with west := ((5/2),(27/64))}
def r13758 : Region := {r13751 with lo := (11/512)}
def r13759 : Region := {r13758 with east := ((5/2),(27/64))}
def r13761 : Region := {r13758 with west := ((5/2),(27/64))}
def r13768 : Region := {r13697 with south := ((75/128),(-7/32))}
def r13769 : Region := {r13768 with hi := (5/256)}
def r13770 : Region := {r13769 with east := ((5/2),(13/32))}
def r13772 : Region := {r13769 with west := ((5/2),(13/32))}
def r13773 : Region := {r13772 with north := ((751/1280),(-15/64))}
def r13774 : Region := {r13773 with hi := (9/512)}
def r13775 : Region := {r13774 with east := ((5/2),(27/64))}
def p13776 : List ℕ := [0]
noncomputable def a13777 := keep p13776 a13696
def r13780 : Region := {r13774 with west := ((5/2),(27/64))}
def r13783 : Region := {r13773 with lo := (9/512)}
def r13784 : Region := {r13783 with east := ((5/2),(27/64))}
def r13786 : Region := {r13783 with west := ((5/2),(27/64))}
def r13790 : Region := {r13772 with south := ((751/1280),(-15/64))}
def r13791 : Region := {r13790 with hi := (9/512)}
def p13792 : List ℕ := [0]
noncomputable def a13793 := keep p13792 a13696
def r13794 : Region := {r13791 with east := ((5/2),(27/64))}
def r13796 : Region := {r13791 with west := ((5/2),(27/64))}
def r13800 : Region := {r13790 with lo := (9/512)}
def r13801 : Region := {r13800 with east := ((5/2),(27/64))}
def r13803 : Region := {r13800 with west := ((5/2),(27/64))}
def r13809 : Region := {r13768 with lo := (5/256)}
def r13810 : Region := {r13809 with east := ((5/2),(13/32))}
def r13812 : Region := {r13809 with west := ((5/2),(13/32))}
def r13813 : Region := {r13812 with north := ((751/1280),(-15/64))}
def r13814 : Region := {r13813 with hi := (11/512)}
def r13815 : Region := {r13814 with east := ((5/2),(27/64))}
def r13817 : Region := {r13814 with west := ((5/2),(27/64))}
def r13820 : Region := {r13813 with lo := (11/512)}
def r13821 : Region := {r13820 with east := ((5/2),(27/64))}
def r13823 : Region := {r13820 with west := ((5/2),(27/64))}
def r13827 : Region := {r13812 with south := ((751/1280),(-15/64))}
def r13828 : Region := {r13827 with hi := (11/512)}
def r13829 : Region := {r13828 with east := ((5/2),(27/64))}
def r13831 : Region := {r13828 with west := ((5/2),(27/64))}
def r13834 : Region := {r13827 with lo := (11/512)}
def r13835 : Region := {r13834 with east := ((5/2),(27/64))}
def r13837 : Region := {r13834 with west := ((5/2),(27/64))}
def r13845 : Region := {r13694 with west := ((5/2),(7/16))}
def r13849 : Region := {r13691 with lo := (3/128)}
def p13850 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a13851 := keep p13850 a13693
def r13852 : Region := {r13849 with east := ((5/2),(7/16))}
def r13853 : Region := {r13852 with north := ((75/128),(-7/32))}
def r13854 : Region := {r13853 with hi := (7/256)}
def r13855 : Region := {r13854 with east := ((5/2),(13/32))}
def r13857 : Region := {r13854 with west := ((5/2),(13/32))}
def r13858 : Region := {r13857 with north := ((749/1280),(-13/64))}
def r13859 : Region := {r13858 with hi := (13/512)}
def r13860 : Region := {r13859 with east := ((5/2),(27/64))}
def r13862 : Region := {r13859 with west := ((5/2),(27/64))}
def r13865 : Region := {r13858 with lo := (13/512)}
def r13866 : Region := {r13865 with east := ((5/2),(27/64))}
def r13868 : Region := {r13865 with west := ((5/2),(27/64))}
def r13872 : Region := {r13857 with south := ((749/1280),(-13/64))}
def r13873 : Region := {r13872 with hi := (13/512)}
def r13874 : Region := {r13873 with east := ((5/2),(27/64))}
def r13876 : Region := {r13873 with west := ((5/2),(27/64))}
def r13879 : Region := {r13872 with lo := (13/512)}
def r13880 : Region := {r13879 with east := ((5/2),(27/64))}
def r13882 : Region := {r13879 with west := ((5/2),(27/64))}
def r13888 : Region := {r13853 with lo := (7/256)}
def r13889 : Region := {r13888 with east := ((5/2),(13/32))}
def r13891 : Region := {r13888 with west := ((5/2),(13/32))}
def r13892 : Region := {r13891 with north := ((749/1280),(-13/64))}
def r13893 : Region := {r13892 with hi := (15/512)}
def r13894 : Region := {r13893 with east := ((5/2),(27/64))}
def r13896 : Region := {r13893 with west := ((5/2),(27/64))}
def r13899 : Region := {r13892 with lo := (15/512)}
def r13902 : Region := {r13891 with south := ((749/1280),(-13/64))}
def r13903 : Region := {r13902 with hi := (15/512)}
def r13904 : Region := {r13903 with east := ((5/2),(27/64))}
def r13906 : Region := {r13903 with west := ((5/2),(27/64))}
def r13909 : Region := {r13902 with lo := (15/512)}
def r13915 : Region := {r13852 with south := ((75/128),(-7/32))}
def r13916 : Region := {r13915 with hi := (7/256)}
def r13917 : Region := {r13916 with east := ((5/2),(13/32))}
def r13919 : Region := {r13916 with west := ((5/2),(13/32))}
def r13920 : Region := {r13919 with north := ((751/1280),(-15/64))}
def r13921 : Region := {r13920 with hi := (13/512)}
def r13922 : Region := {r13921 with east := ((5/2),(27/64))}
def r13924 : Region := {r13921 with west := ((5/2),(27/64))}
def r13927 : Region := {r13920 with lo := (13/512)}
def r13928 : Region := {r13927 with east := ((5/2),(27/64))}
def r13930 : Region := {r13927 with west := ((5/2),(27/64))}
def r13934 : Region := {r13919 with south := ((751/1280),(-15/64))}
def r13935 : Region := {r13934 with hi := (13/512)}
def r13936 : Region := {r13935 with east := ((5/2),(27/64))}
def r13938 : Region := {r13935 with west := ((5/2),(27/64))}
def r13941 : Region := {r13934 with lo := (13/512)}
def r13942 : Region := {r13941 with east := ((5/2),(27/64))}
def r13944 : Region := {r13941 with west := ((5/2),(27/64))}
def r13950 : Region := {r13915 with lo := (7/256)}
def r13951 : Region := {r13950 with east := ((5/2),(13/32))}
def r13953 : Region := {r13950 with west := ((5/2),(13/32))}
def r13954 : Region := {r13953 with north := ((751/1280),(-15/64))}
def r13955 : Region := {r13954 with hi := (15/512)}
def r13956 : Region := {r13955 with east := ((5/2),(27/64))}
def r13958 : Region := {r13955 with west := ((5/2),(27/64))}
def r13961 : Region := {r13954 with lo := (15/512)}
def r13964 : Region := {r13953 with south := ((751/1280),(-15/64))}
def r13965 : Region := {r13964 with hi := (15/512)}
def r13966 : Region := {r13965 with east := ((5/2),(27/64))}
def r13968 : Region := {r13965 with west := ((5/2),(27/64))}
def r13971 : Region := {r13964 with lo := (15/512)}
def r13972 : Region := {r13971 with east := ((5/2),(27/64))}
def r13974 : Region := {r13971 with west := ((5/2),(27/64))}
def r13982 : Region := {r13849 with west := ((5/2),(7/16))}
def r13997 : Region := {r10027 with south := ((47/80),(-1/4))}
def p13998 : List ℕ := [9,2,5]
noncomputable def a13999 := keep p13998 a10029
def r14000 : Region := {r13997 with east := ((5/2),(1/4))}
def p14001 : List ℕ := [2,1,5,3]
noncomputable def a14002 := keep p14001 a13999
def r14003 : Region := {r14000 with north := ((19/32),(-3/8))}
def p14004 : List ℕ := [10]
noncomputable def a14005 := keep p14004 a14002
def r14006 : Region := {r14003 with hi := (1/64)}
def p14007 : List ℕ := [0,1,0,0,0,0,1,0]
noncomputable def a14008 := keep p14007 a14005
def r14009 : Region := {r14006 with east := ((5/2),(1/8))}
def r14010 : Region := {r14009 with north := ((189/320),(-5/16))}
def r14011 : Region := {r14010 with hi := (1/128)}
def p14012 : List ℕ := [0,0,0]
noncomputable def a14013 := keep p14012 a14008
def r14014 : Region := {r14011 with east := ((5/2),(1/16))}
def r14016 : Region := {r14011 with west := ((5/2),(1/16))}
def r14017 : Region := {r14016 with north := ((377/640),(-9/32))}
def r14018 : Region := {r14017 with hi := (1/256)}
def r14019 : Region := {r14018 with east := ((5/2),(3/32))}
def r14021 : Region := {r14018 with west := ((5/2),(3/32))}
def r14022 : Region := {r14021 with north := ((753/1280),(-17/64))}
def r14024 : Region := {r14021 with south := ((753/1280),(-17/64))}
def r14025 : Region := {r14024 with hi := (1/512)}
def r14026 : Region := {r14025 with east := ((5/2),(7/64))}
def r14028 : Region := {r14025 with west := ((5/2),(7/64))}
def r14031 : Region := {r14024 with lo := (1/512)}
def r14036 : Region := {r14017 with lo := (1/256)}
def r14039 : Region := {r14016 with south := ((377/640),(-9/32))}
def r14040 : Region := {r14039 with hi := (1/256)}
def r14041 : Region := {r14040 with east := ((5/2),(3/32))}
def r14043 : Region := {r14040 with west := ((5/2),(3/32))}
def r14044 : Region := {r14043 with north := ((151/256),(-19/64))}
def r14045 : Region := {r14044 with hi := (1/512)}
def r14046 : Region := {r14045 with east := ((5/2),(7/64))}
def r14048 : Region := {r14045 with west := ((5/2),(7/64))}
def r14051 : Region := {r14044 with lo := (1/512)}
def r14054 : Region := {r14043 with south := ((151/256),(-19/64))}
def r14058 : Region := {r14039 with lo := (1/256)}
def r14064 : Region := {r14010 with lo := (1/128)}
def r14067 : Region := {r14009 with south := ((189/320),(-5/16))}
def p14068 : List ℕ := [0]
noncomputable def a14069 := keep p14068 a14008
def r14070 : Region := {r14067 with hi := (1/128)}
def p14071 : List ℕ := [0,0]
noncomputable def a14072 := keep p14071 a14069
def r14073 : Region := {r14070 with east := ((5/2),(1/16))}
def r14075 : Region := {r14070 with west := ((5/2),(1/16))}
def r14076 : Region := {r14075 with north := ((379/640),(-11/32))}
def r14077 : Region := {r14076 with hi := (1/256)}
def r14078 : Region := {r14077 with east := ((5/2),(3/32))}
def r14080 : Region := {r14077 with west := ((5/2),(3/32))}
def r14083 : Region := {r14076 with lo := (1/256)}
def r14086 : Region := {r14075 with south := ((379/640),(-11/32))}
def r14087 : Region := {r14086 with hi := (1/256)}
def r14088 : Region := {r14087 with east := ((5/2),(3/32))}
def r14090 : Region := {r14087 with west := ((5/2),(3/32))}
def r14093 : Region := {r14086 with lo := (1/256)}
def r14099 : Region := {r14067 with lo := (1/128)}
def r14104 : Region := {r14006 with west := ((5/2),(1/8))}
def r14108 : Region := {r14003 with lo := (1/64)}
def r14109 : Region := {r14108 with east := ((5/2),(1/8))}
def r14111 : Region := {r14108 with west := ((5/2),(1/8))}
def r14116 : Region := {r14000 with south := ((19/32),(-3/8))}
def r14117 : Region := {r14116 with hi := (1/64)}
def p14118 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a14119 := keep p14118 a14002
def r14120 : Region := {r14117 with east := ((5/2),(1/8))}
def r14121 : Region := {r14120 with north := ((191/320),(-7/16))}
def r14122 : Region := {r14121 with hi := (1/128)}
def p14123 : List ℕ := [0,1]
noncomputable def a14124 := keep p14123 a14119
def r14125 : Region := {r14122 with east := ((5/2),(1/16))}
def r14127 : Region := {r14122 with west := ((5/2),(1/16))}
def r14128 : Region := {r14127 with north := ((381/640),(-13/32))}
def r14129 : Region := {r14128 with hi := (1/256)}
def r14130 : Region := {r14129 with east := ((5/2),(3/32))}
def r14132 : Region := {r14129 with west := ((5/2),(3/32))}
def r14135 : Region := {r14128 with lo := (1/256)}
def p14136 : List ℕ := [0]
noncomputable def a14137 := keep p14136 a14124
def r14138 : Region := {r14135 with east := ((5/2),(3/32))}
def r14140 : Region := {r14135 with west := ((5/2),(3/32))}
def r14145 : Region := {r14127 with south := ((381/640),(-13/32))}
def r14146 : Region := {r14145 with hi := (1/256)}
def r14147 : Region := {r14146 with east := ((5/2),(3/32))}
def r14149 : Region := {r14146 with west := ((5/2),(3/32))}
def r14152 : Region := {r14145 with lo := (1/256)}
def p14153 : List ℕ := [0]
noncomputable def a14154 := keep p14153 a14124
def r14155 : Region := {r14152 with east := ((5/2),(3/32))}
def r14157 : Region := {r14152 with west := ((5/2),(3/32))}
def r14165 : Region := {r14121 with lo := (1/128)}
def p14166 : List ℕ := [1]
noncomputable def a14167 := keep p14166 a14119
def r14171 : Region := {r14120 with south := ((191/320),(-7/16))}
def r14172 : Region := {r14171 with hi := (1/128)}
def p14173 : List ℕ := [0,1]
noncomputable def a14174 := keep p14173 a14119
def r14175 : Region := {r14172 with east := ((5/2),(1/16))}
def r14177 : Region := {r14172 with west := ((5/2),(1/16))}
def r14178 : Region := {r14177 with north := ((383/640),(-15/32))}
def r14179 : Region := {r14178 with hi := (1/256)}
def r14180 : Region := {r14179 with east := ((5/2),(3/32))}
def r14182 : Region := {r14179 with west := ((5/2),(3/32))}
def r14185 : Region := {r14178 with lo := (1/256)}
def p14186 : List ℕ := [0]
noncomputable def a14187 := keep p14186 a14174
def r14188 : Region := {r14185 with east := ((5/2),(3/32))}
def r14190 : Region := {r14185 with west := ((5/2),(3/32))}
def r14195 : Region := {r14177 with south := ((383/640),(-15/32))}
def r14196 : Region := {r14195 with hi := (1/256)}
def r14197 : Region := {r14196 with east := ((5/2),(3/32))}
def r14199 : Region := {r14196 with west := ((5/2),(3/32))}
def r14202 : Region := {r14195 with lo := (1/256)}
def p14203 : List ℕ := [0]
noncomputable def a14204 := keep p14203 a14174
def r14205 : Region := {r14202 with east := ((5/2),(3/32))}
def r14207 : Region := {r14202 with west := ((5/2),(3/32))}
def r14215 : Region := {r14171 with lo := (1/128)}
def p14216 : List ℕ := [1]
noncomputable def a14217 := keep p14216 a14119
def r14222 : Region := {r14117 with west := ((5/2),(1/8))}
def r14226 : Region := {r14116 with lo := (1/64)}
def p14227 : List ℕ := [10]
noncomputable def a14228 := keep p14227 a14002
def r14229 : Region := {r14226 with east := ((5/2),(1/8))}
def r14231 : Region := {r14226 with west := ((5/2),(1/8))}
def r14238 : Region := {r13997 with west := ((5/2),(1/4))}
def r14239 : Region := {r14238 with north := ((19/32),(-3/8))}
def p14240 : List ℕ := [13]
noncomputable def a14241 := keep p14240 a13999
def r14242 : Region := {r14239 with hi := (1/64)}
def p14243 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a14244 := keep p14243 a14241
def r14245 : Region := {r14242 with east := ((5/2),(3/8))}
def r14246 : Region := {r14245 with north := ((189/320),(-5/16))}
def r14247 : Region := {r14246 with hi := (1/128)}
def p14248 : List ℕ := [0,0,0]
noncomputable def a14249 := keep p14248 a14244
def r14250 : Region := {r14247 with east := ((5/2),(5/16))}
def r14252 : Region := {r14247 with west := ((5/2),(5/16))}
def r14256 : Region := {r14246 with lo := (1/128)}
def p14257 : List ℕ := [0,0,0]
noncomputable def a14258 := keep p14257 a14244
def r14259 : Region := {r14256 with east := ((5/2),(5/16))}
def r14261 : Region := {r14256 with west := ((5/2),(5/16))}
def r14266 : Region := {r14245 with south := ((189/320),(-5/16))}
def p14267 : List ℕ := [0]
noncomputable def a14268 := keep p14267 a14244
def r14269 : Region := {r14266 with hi := (1/128)}
def p14270 : List ℕ := [0,0]
noncomputable def a14271 := keep p14270 a14268
def r14272 : Region := {r14269 with east := ((5/2),(5/16))}
def r14274 : Region := {r14269 with west := ((5/2),(5/16))}
def r14278 : Region := {r14266 with lo := (1/128)}
def p14279 : List ℕ := [0,0]
noncomputable def a14280 := keep p14279 a14268
def r14281 : Region := {r14278 with east := ((5/2),(5/16))}
def r14283 : Region := {r14278 with west := ((5/2),(5/16))}
def r14290 : Region := {r14242 with west := ((5/2),(3/8))}
def r14291 : Region := {r14290 with north := ((189/320),(-5/16))}
def r14292 : Region := {r14291 with hi := (1/128)}
def p14293 : List ℕ := [0,0,0]
noncomputable def a14294 := keep p14293 a14244
def r14295 : Region := {r14292 with east := ((5/2),(7/16))}
def r14296 : Region := {r14295 with north := ((377/640),(-9/32))}
def r14297 : Region := {r14296 with hi := (1/256)}
def r14298 : Region := {r14297 with east := ((5/2),(13/32))}
def r14300 : Region := {r14297 with west := ((5/2),(13/32))}
def r14301 : Region := {r14300 with north := ((753/1280),(-17/64))}
def r14302 : Region := {r14301 with hi := (1/512)}
def r14303 : Region := {r14302 with east := ((5/2),(27/64))}
def r14304 : Region := {r14303 with north := ((301/512),(-33/128))}
def r14305 : Region := {r14304 with hi := (1/1024)}
def r14306 : Region := {r14305 with east := ((5/2),(53/128))}
def r14308 : Region := {r14305 with west := ((5/2),(53/128))}
def r14311 : Region := {r14304 with lo := (1/1024)}
def r14312 : Region := {r14311 with east := ((5/2),(53/128))}
def r14314 : Region := {r14311 with west := ((5/2),(53/128))}
def r14318 : Region := {r14303 with south := ((301/512),(-33/128))}
def r14319 : Region := {r14318 with hi := (1/1024)}
def r14320 : Region := {r14319 with east := ((5/2),(53/128))}
def r14322 : Region := {r14319 with west := ((5/2),(53/128))}
def r14325 : Region := {r14318 with lo := (1/1024)}
def r14326 : Region := {r14325 with east := ((5/2),(53/128))}
def r14328 : Region := {r14325 with west := ((5/2),(53/128))}
def r14333 : Region := {r14302 with west := ((5/2),(27/64))}
def r14336 : Region := {r14301 with lo := (1/512)}
def r14337 : Region := {r14336 with east := ((5/2),(27/64))}
def r14338 : Region := {r14337 with north := ((301/512),(-33/128))}
def r14339 : Region := {r14338 with hi := (3/1024)}
def r14340 : Region := {r14339 with east := ((5/2),(53/128))}
def r14342 : Region := {r14339 with west := ((5/2),(53/128))}
def r14345 : Region := {r14338 with lo := (3/1024)}
def r14346 : Region := {r14345 with east := ((5/2),(53/128))}
def r14348 : Region := {r14345 with west := ((5/2),(53/128))}
def r14352 : Region := {r14337 with south := ((301/512),(-33/128))}
def r14353 : Region := {r14352 with hi := (3/1024)}
def r14354 : Region := {r14353 with east := ((5/2),(53/128))}
def r14356 : Region := {r14353 with west := ((5/2),(53/128))}
def r14359 : Region := {r14352 with lo := (3/1024)}
def r14360 : Region := {r14359 with east := ((5/2),(53/128))}
def r14362 : Region := {r14359 with west := ((5/2),(53/128))}
def r14367 : Region := {r14336 with west := ((5/2),(27/64))}
def r14371 : Region := {r14300 with south := ((753/1280),(-17/64))}
def r14372 : Region := {r14371 with hi := (1/512)}
def r14373 : Region := {r14372 with east := ((5/2),(27/64))}
def r14374 : Region := {r14373 with north := ((1507/2560),(-35/128))}
def r14375 : Region := {r14374 with hi := (1/1024)}
def r14376 : Region := {r14375 with east := ((5/2),(53/128))}
def r14378 : Region := {r14375 with west := ((5/2),(53/128))}
def r14381 : Region := {r14374 with lo := (1/1024)}
def r14382 : Region := {r14381 with east := ((5/2),(53/128))}
def r14384 : Region := {r14381 with west := ((5/2),(53/128))}
def r14388 : Region := {r14373 with south := ((1507/2560),(-35/128))}
def r14389 : Region := {r14388 with hi := (1/1024)}
def r14390 : Region := {r14389 with east := ((5/2),(53/128))}
def r14392 : Region := {r14389 with west := ((5/2),(53/128))}
def r14395 : Region := {r14388 with lo := (1/1024)}
def r14396 : Region := {r14395 with east := ((5/2),(53/128))}
def r14398 : Region := {r14395 with west := ((5/2),(53/128))}
def r14403 : Region := {r14372 with west := ((5/2),(27/64))}
def r14406 : Region := {r14371 with lo := (1/512)}
def r14407 : Region := {r14406 with east := ((5/2),(27/64))}
def r14408 : Region := {r14407 with north := ((1507/2560),(-35/128))}
def r14409 : Region := {r14408 with hi := (3/1024)}
def r14410 : Region := {r14409 with east := ((5/2),(53/128))}
def r14412 : Region := {r14409 with west := ((5/2),(53/128))}
def r14415 : Region := {r14408 with lo := (3/1024)}
def r14416 : Region := {r14415 with east := ((5/2),(53/128))}
def r14418 : Region := {r14415 with west := ((5/2),(53/128))}
def r14422 : Region := {r14407 with south := ((1507/2560),(-35/128))}
def r14423 : Region := {r14422 with hi := (3/1024)}
def r14424 : Region := {r14423 with east := ((5/2),(53/128))}
def r14426 : Region := {r14423 with west := ((5/2),(53/128))}
def r14429 : Region := {r14422 with lo := (3/1024)}
def r14430 : Region := {r14429 with east := ((5/2),(53/128))}
def r14432 : Region := {r14429 with west := ((5/2),(53/128))}
def r14437 : Region := {r14406 with west := ((5/2),(27/64))}
def r14443 : Region := {r14296 with lo := (1/256)}
def r14444 : Region := {r14443 with east := ((5/2),(13/32))}
def r14446 : Region := {r14443 with west := ((5/2),(13/32))}
def r14447 : Region := {r14446 with north := ((753/1280),(-17/64))}
def r14448 : Region := {r14447 with hi := (3/512)}
def r14449 : Region := {r14448 with east := ((5/2),(27/64))}
def r14450 : Region := {r14449 with north := ((301/512),(-33/128))}
def r14451 : Region := {r14450 with hi := (5/1024)}
def r14452 : Region := {r14451 with east := ((5/2),(53/128))}
def r14454 : Region := {r14451 with west := ((5/2),(53/128))}
def r14457 : Region := {r14450 with lo := (5/1024)}
def r14458 : Region := {r14457 with east := ((5/2),(53/128))}
def r14460 : Region := {r14457 with west := ((5/2),(53/128))}
def r14464 : Region := {r14449 with south := ((301/512),(-33/128))}
def r14465 : Region := {r14464 with hi := (5/1024)}
def r14466 : Region := {r14465 with east := ((5/2),(53/128))}
def r14468 : Region := {r14465 with west := ((5/2),(53/128))}
def r14471 : Region := {r14464 with lo := (5/1024)}
def r14472 : Region := {r14471 with east := ((5/2),(53/128))}
def r14474 : Region := {r14471 with west := ((5/2),(53/128))}
def r14479 : Region := {r14448 with west := ((5/2),(27/64))}
def r14482 : Region := {r14447 with lo := (3/512)}
def r14483 : Region := {r14482 with east := ((5/2),(27/64))}
def r14484 : Region := {r14483 with north := ((301/512),(-33/128))}
def r14485 : Region := {r14484 with hi := (7/1024)}
def r14486 : Region := {r14485 with east := ((5/2),(53/128))}
def r14488 : Region := {r14485 with west := ((5/2),(53/128))}
def r14491 : Region := {r14484 with lo := (7/1024)}
def r14492 : Region := {r14491 with east := ((5/2),(53/128))}
def r14494 : Region := {r14491 with west := ((5/2),(53/128))}
def r14498 : Region := {r14483 with south := ((301/512),(-33/128))}
def r14499 : Region := {r14498 with hi := (7/1024)}
def r14500 : Region := {r14499 with east := ((5/2),(53/128))}
def r14502 : Region := {r14499 with west := ((5/2),(53/128))}
def r14505 : Region := {r14498 with lo := (7/1024)}
def r14506 : Region := {r14505 with east := ((5/2),(53/128))}
def r14508 : Region := {r14505 with west := ((5/2),(53/128))}
def r14513 : Region := {r14482 with west := ((5/2),(27/64))}
def r14517 : Region := {r14446 with south := ((753/1280),(-17/64))}
def r14518 : Region := {r14517 with hi := (3/512)}
def r14519 : Region := {r14518 with east := ((5/2),(27/64))}
def r14520 : Region := {r14519 with north := ((1507/2560),(-35/128))}
def r14521 : Region := {r14520 with hi := (5/1024)}
def r14522 : Region := {r14521 with east := ((5/2),(53/128))}
def r14524 : Region := {r14521 with west := ((5/2),(53/128))}
def r14527 : Region := {r14520 with lo := (5/1024)}
def r14528 : Region := {r14527 with east := ((5/2),(53/128))}
def r14530 : Region := {r14527 with west := ((5/2),(53/128))}
def r14534 : Region := {r14519 with south := ((1507/2560),(-35/128))}
def r14535 : Region := {r14534 with hi := (5/1024)}
def r14536 : Region := {r14535 with east := ((5/2),(53/128))}
def r14538 : Region := {r14535 with west := ((5/2),(53/128))}
def r14541 : Region := {r14534 with lo := (5/1024)}
def r14542 : Region := {r14541 with east := ((5/2),(53/128))}
def r14544 : Region := {r14541 with west := ((5/2),(53/128))}
def r14549 : Region := {r14518 with west := ((5/2),(27/64))}
def r14552 : Region := {r14517 with lo := (3/512)}
def r14553 : Region := {r14552 with east := ((5/2),(27/64))}
def r14554 : Region := {r14553 with north := ((1507/2560),(-35/128))}
def r14555 : Region := {r14554 with hi := (7/1024)}
def r14556 : Region := {r14555 with east := ((5/2),(53/128))}
def r14558 : Region := {r14555 with west := ((5/2),(53/128))}
def r14561 : Region := {r14554 with lo := (7/1024)}
def r14564 : Region := {r14553 with south := ((1507/2560),(-35/128))}
def r14565 : Region := {r14564 with hi := (7/1024)}
def r14566 : Region := {r14565 with east := ((5/2),(53/128))}
def r14568 : Region := {r14565 with west := ((5/2),(53/128))}
def r14571 : Region := {r14564 with lo := (7/1024)}
def r14575 : Region := {r14552 with west := ((5/2),(27/64))}
def r14582 : Region := {r14295 with south := ((377/640),(-9/32))}
def r14583 : Region := {r14582 with hi := (1/256)}
def r14584 : Region := {r14583 with east := ((5/2),(13/32))}
def r14586 : Region := {r14583 with west := ((5/2),(13/32))}
def r14587 : Region := {r14586 with north := ((151/256),(-19/64))}
def r14588 : Region := {r14587 with hi := (1/512)}
def r14589 : Region := {r14588 with east := ((5/2),(27/64))}
def r14590 : Region := {r14589 with north := ((1509/2560),(-37/128))}
def r14591 : Region := {r14590 with hi := (1/1024)}
def r14592 : Region := {r14591 with east := ((5/2),(53/128))}
def r14594 : Region := {r14591 with west := ((5/2),(53/128))}
def r14597 : Region := {r14590 with lo := (1/1024)}
def r14598 : Region := {r14597 with east := ((5/2),(53/128))}
def r14600 : Region := {r14597 with west := ((5/2),(53/128))}
def r14604 : Region := {r14589 with south := ((1509/2560),(-37/128))}
def r14605 : Region := {r14604 with hi := (1/1024)}
def r14606 : Region := {r14605 with east := ((5/2),(53/128))}
def r14608 : Region := {r14605 with west := ((5/2),(53/128))}
def r14611 : Region := {r14604 with lo := (1/1024)}
def r14612 : Region := {r14611 with east := ((5/2),(53/128))}
def r14614 : Region := {r14611 with west := ((5/2),(53/128))}
def r14619 : Region := {r14588 with west := ((5/2),(27/64))}
def r14622 : Region := {r14587 with lo := (1/512)}
def r14623 : Region := {r14622 with east := ((5/2),(27/64))}
def r14624 : Region := {r14623 with north := ((1509/2560),(-37/128))}
def r14625 : Region := {r14624 with hi := (3/1024)}
def r14626 : Region := {r14625 with east := ((5/2),(53/128))}
def r14628 : Region := {r14625 with west := ((5/2),(53/128))}
def r14631 : Region := {r14624 with lo := (3/1024)}
def r14632 : Region := {r14631 with east := ((5/2),(53/128))}
def r14634 : Region := {r14631 with west := ((5/2),(53/128))}
def r14638 : Region := {r14623 with south := ((1509/2560),(-37/128))}
def r14639 : Region := {r14638 with hi := (3/1024)}
def r14640 : Region := {r14639 with east := ((5/2),(53/128))}
def r14642 : Region := {r14639 with west := ((5/2),(53/128))}
def r14645 : Region := {r14638 with lo := (3/1024)}
def r14646 : Region := {r14645 with east := ((5/2),(53/128))}
def r14648 : Region := {r14645 with west := ((5/2),(53/128))}
def r14653 : Region := {r14622 with west := ((5/2),(27/64))}
def r14657 : Region := {r14586 with south := ((151/256),(-19/64))}
def r14658 : Region := {r14657 with hi := (1/512)}
def r14659 : Region := {r14658 with east := ((5/2),(27/64))}
def r14660 : Region := {r14659 with north := ((1511/2560),(-39/128))}
def r14661 : Region := {r14660 with hi := (1/1024)}
def r14662 : Region := {r14661 with east := ((5/2),(53/128))}
def r14663 : Region := {r14662 with north := ((295019531/500000000),(-77/256))}
def r14664 : Region := {r14663 with hi := (1/2048)}
def r14665 : Region := {r14664 with east := ((5/2),(105/256))}
def r14667 : Region := {r14664 with west := ((5/2),(105/256))}
def r14670 : Region := {r14663 with lo := (1/2048)}
def r14673 : Region := {r14662 with south := ((295019531/500000000),(-77/256))}
def r14674 : Region := {r14673 with hi := (1/2048)}
def r14675 : Region := {r14674 with east := ((5/2),(105/256))}
def r14677 : Region := {r14674 with west := ((5/2),(105/256))}
def r14680 : Region := {r14673 with lo := (1/2048)}
def r14684 : Region := {r14661 with west := ((5/2),(53/128))}
def r14687 : Region := {r14660 with lo := (1/1024)}
def r14688 : Region := {r14687 with east := ((5/2),(53/128))}
def r14690 : Region := {r14687 with west := ((5/2),(53/128))}
def r14694 : Region := {r14659 with south := ((1511/2560),(-39/128))}
def r14695 : Region := {r14694 with hi := (1/1024)}
def r14696 : Region := {r14695 with east := ((5/2),(53/128))}
def r14698 : Region := {r14695 with west := ((5/2),(53/128))}
def r14701 : Region := {r14694 with lo := (1/1024)}
def r14702 : Region := {r14701 with east := ((5/2),(53/128))}
def r14703 : Region := {r14702 with north := ((590429687/1000000000),(-79/256))}
def r14705 : Region := {r14702 with south := ((590429687/1000000000),(-79/256))}
def r14706 : Region := {r14705 with hi := (3/2048)}
def r14707 : Region := {r14706 with east := ((5/2),(105/256))}
def r14709 : Region := {r14706 with west := ((5/2),(105/256))}
def r14712 : Region := {r14705 with lo := (3/2048)}
def r14716 : Region := {r14701 with west := ((5/2),(53/128))}
def r14721 : Region := {r14658 with west := ((5/2),(27/64))}
def r14724 : Region := {r14657 with lo := (1/512)}
def r14725 : Region := {r14724 with east := ((5/2),(27/64))}
def r14726 : Region := {r14725 with north := ((1511/2560),(-39/128))}
def r14727 : Region := {r14726 with hi := (3/1024)}
def r14728 : Region := {r14727 with east := ((5/2),(53/128))}
def r14730 : Region := {r14727 with west := ((5/2),(53/128))}
def r14733 : Region := {r14726 with lo := (3/1024)}
def r14734 : Region := {r14733 with east := ((5/2),(53/128))}
def r14736 : Region := {r14733 with west := ((5/2),(53/128))}
def r14740 : Region := {r14725 with south := ((1511/2560),(-39/128))}
def r14741 : Region := {r14740 with hi := (3/1024)}
def r14742 : Region := {r14741 with east := ((5/2),(53/128))}
def r14744 : Region := {r14741 with west := ((5/2),(53/128))}
def r14747 : Region := {r14740 with lo := (3/1024)}
def r14751 : Region := {r14724 with west := ((5/2),(27/64))}
def r14757 : Region := {r14582 with lo := (1/256)}
def r14758 : Region := {r14757 with east := ((5/2),(13/32))}
def r14760 : Region := {r14757 with west := ((5/2),(13/32))}
def r14761 : Region := {r14760 with north := ((151/256),(-19/64))}
def r14762 : Region := {r14761 with hi := (3/512)}
def r14763 : Region := {r14762 with east := ((5/2),(27/64))}
def r14764 : Region := {r14763 with north := ((1509/2560),(-37/128))}
def r14765 : Region := {r14764 with hi := (5/1024)}
def r14766 : Region := {r14765 with east := ((5/2),(53/128))}
def r14768 : Region := {r14765 with west := ((5/2),(53/128))}
def r14771 : Region := {r14764 with lo := (5/1024)}
def r14772 : Region := {r14771 with east := ((5/2),(53/128))}
def r14774 : Region := {r14771 with west := ((5/2),(53/128))}
def r14778 : Region := {r14763 with south := ((1509/2560),(-37/128))}
def r14779 : Region := {r14778 with hi := (5/1024)}
def r14780 : Region := {r14779 with east := ((5/2),(53/128))}
def r14782 : Region := {r14779 with west := ((5/2),(53/128))}
def r14785 : Region := {r14778 with lo := (5/1024)}
def r14786 : Region := {r14785 with east := ((5/2),(53/128))}
def r14788 : Region := {r14785 with west := ((5/2),(53/128))}
def r14793 : Region := {r14762 with west := ((5/2),(27/64))}
def r14796 : Region := {r14761 with lo := (3/512)}
def r14797 : Region := {r14796 with east := ((5/2),(27/64))}
def r14798 : Region := {r14797 with north := ((1509/2560),(-37/128))}
def r14800 : Region := {r14797 with south := ((1509/2560),(-37/128))}
def r14803 : Region := {r14796 with west := ((5/2),(27/64))}
def r14807 : Region := {r14760 with south := ((151/256),(-19/64))}
def r14808 : Region := {r14807 with hi := (3/512)}
def r14809 : Region := {r14808 with east := ((5/2),(27/64))}
def r14810 : Region := {r14809 with north := ((1511/2560),(-39/128))}
def r14811 : Region := {r14810 with hi := (5/1024)}
def r14812 : Region := {r14811 with east := ((5/2),(53/128))}
def r14814 : Region := {r14811 with west := ((5/2),(53/128))}
def r14817 : Region := {r14810 with lo := (5/1024)}
def r14820 : Region := {r14809 with south := ((1511/2560),(-39/128))}
def r14823 : Region := {r14808 with west := ((5/2),(27/64))}
def r14826 : Region := {r14807 with lo := (3/512)}
def r14827 : Region := {r14826 with east := ((5/2),(27/64))}
def r14829 : Region := {r14826 with west := ((5/2),(27/64))}
def r14837 : Region := {r14292 with west := ((5/2),(7/16))}
def r14841 : Region := {r14291 with lo := (1/128)}
def p14842 : List ℕ := [0,0,0]
noncomputable def a14843 := keep p14842 a14244
def r14844 : Region := {r14841 with east := ((5/2),(7/16))}
def r14845 : Region := {r14844 with north := ((377/640),(-9/32))}
def r14846 : Region := {r14845 with hi := (3/256)}
def r14847 : Region := {r14846 with east := ((5/2),(13/32))}
def r14849 : Region := {r14846 with west := ((5/2),(13/32))}
def r14850 : Region := {r14849 with north := ((753/1280),(-17/64))}
def r14851 : Region := {r14850 with hi := (5/512)}
def r14852 : Region := {r14851 with east := ((5/2),(27/64))}
def r14853 : Region := {r14852 with north := ((301/512),(-33/128))}
def r14854 : Region := {r14853 with hi := (9/1024)}
def r14855 : Region := {r14854 with east := ((5/2),(53/128))}
def r14857 : Region := {r14854 with west := ((5/2),(53/128))}
def r14860 : Region := {r14853 with lo := (9/1024)}
def r14861 : Region := {r14860 with east := ((5/2),(53/128))}
def r14863 : Region := {r14860 with west := ((5/2),(53/128))}
def r14867 : Region := {r14852 with south := ((301/512),(-33/128))}
def r14868 : Region := {r14867 with hi := (9/1024)}
def r14869 : Region := {r14868 with east := ((5/2),(53/128))}
def r14871 : Region := {r14868 with west := ((5/2),(53/128))}
def r14874 : Region := {r14867 with lo := (9/1024)}
def r14875 : Region := {r14874 with east := ((5/2),(53/128))}
def r14877 : Region := {r14874 with west := ((5/2),(53/128))}
def r14882 : Region := {r14851 with west := ((5/2),(27/64))}
def r14885 : Region := {r14850 with lo := (5/512)}
def r14886 : Region := {r14885 with east := ((5/2),(27/64))}
def r14887 : Region := {r14886 with north := ((301/512),(-33/128))}
def r14888 : Region := {r14887 with hi := (11/1024)}
def r14889 : Region := {r14888 with east := ((5/2),(53/128))}
def r14891 : Region := {r14888 with west := ((5/2),(53/128))}
def r14894 : Region := {r14887 with lo := (11/1024)}
def r14895 : Region := {r14894 with east := ((5/2),(53/128))}
def r14897 : Region := {r14894 with west := ((5/2),(53/128))}
def r14901 : Region := {r14886 with south := ((301/512),(-33/128))}
def r14902 : Region := {r14901 with hi := (11/1024)}
def r14903 : Region := {r14902 with east := ((5/2),(53/128))}
def r14905 : Region := {r14902 with west := ((5/2),(53/128))}
def r14908 : Region := {r14901 with lo := (11/1024)}
def r14909 : Region := {r14908 with east := ((5/2),(53/128))}
def r14911 : Region := {r14908 with west := ((5/2),(53/128))}
def r14916 : Region := {r14885 with west := ((5/2),(27/64))}
def r14920 : Region := {r14849 with south := ((753/1280),(-17/64))}
def r14921 : Region := {r14920 with hi := (5/512)}
def r14922 : Region := {r14921 with east := ((5/2),(27/64))}
def r14924 : Region := {r14921 with west := ((5/2),(27/64))}
def r14927 : Region := {r14920 with lo := (5/512)}
def r14928 : Region := {r14927 with east := ((5/2),(27/64))}
def r14929 : Region := {r14928 with north := ((1507/2560),(-35/128))}
def r14930 : Region := {r14929 with hi := (11/1024)}
def r14931 : Region := {r14930 with east := ((5/2),(53/128))}
def r14933 : Region := {r14930 with west := ((5/2),(53/128))}
def r14936 : Region := {r14929 with lo := (11/1024)}
def r14937 : Region := {r14936 with east := ((5/2),(53/128))}
def r14939 : Region := {r14936 with west := ((5/2),(53/128))}
def r14943 : Region := {r14928 with south := ((1507/2560),(-35/128))}
def r14944 : Region := {r14943 with hi := (11/1024)}
def r14945 : Region := {r14944 with east := ((5/2),(53/128))}
def r14947 : Region := {r14944 with west := ((5/2),(53/128))}
def r14950 : Region := {r14943 with lo := (11/1024)}
def r14951 : Region := {r14950 with east := ((5/2),(53/128))}
def r14953 : Region := {r14950 with west := ((5/2),(53/128))}
def r14958 : Region := {r14927 with west := ((5/2),(27/64))}
def r14964 : Region := {r14845 with lo := (3/256)}
def r14965 : Region := {r14964 with east := ((5/2),(13/32))}
def r14967 : Region := {r14964 with west := ((5/2),(13/32))}
def r14968 : Region := {r14967 with north := ((753/1280),(-17/64))}
def r14969 : Region := {r14968 with hi := (7/512)}
def r14970 : Region := {r14969 with east := ((5/2),(27/64))}
def r14971 : Region := {r14970 with north := ((301/512),(-33/128))}
def r14973 : Region := {r14970 with south := ((301/512),(-33/128))}
def r14974 : Region := {r14973 with hi := (13/1024)}
def r14975 : Region := {r14974 with east := ((5/2),(53/128))}
def r14977 : Region := {r14974 with west := ((5/2),(53/128))}
def r14980 : Region := {r14973 with lo := (13/1024)}
def r14984 : Region := {r14969 with west := ((5/2),(27/64))}
def r14987 : Region := {r14968 with lo := (7/512)}
def r14988 : Region := {r14987 with east := ((5/2),(27/64))}
def r14990 : Region := {r14987 with west := ((5/2),(27/64))}
def r14994 : Region := {r14967 with south := ((753/1280),(-17/64))}
def r14995 : Region := {r14994 with hi := (7/512)}
def r14996 : Region := {r14995 with east := ((5/2),(27/64))}
def r14997 : Region := {r14996 with north := ((1507/2560),(-35/128))}
def r14998 : Region := {r14997 with hi := (13/1024)}
def r14999 : Region := {r14998 with east := ((5/2),(53/128))}
def r15001 : Region := {r14998 with west := ((5/2),(53/128))}
def r15004 : Region := {r14997 with lo := (13/1024)}
def r15005 : Region := {r15004 with east := ((5/2),(53/128))}
def r15007 : Region := {r15004 with west := ((5/2),(53/128))}
def r15011 : Region := {r14996 with south := ((1507/2560),(-35/128))}
def r15012 : Region := {r15011 with hi := (13/1024)}
def r15013 : Region := {r15012 with east := ((5/2),(53/128))}
def r15015 : Region := {r15012 with west := ((5/2),(53/128))}
def r15018 : Region := {r15011 with lo := (13/1024)}
def r15019 : Region := {r15018 with east := ((5/2),(53/128))}
def r15021 : Region := {r15018 with west := ((5/2),(53/128))}
def r15026 : Region := {r14995 with west := ((5/2),(27/64))}
def r15029 : Region := {r14994 with lo := (7/512)}
def r15030 : Region := {r15029 with east := ((5/2),(27/64))}
def r15032 : Region := {r15029 with west := ((5/2),(27/64))}
def r15039 : Region := {r14844 with south := ((377/640),(-9/32))}
def r15040 : Region := {r15039 with hi := (3/256)}
def r15041 : Region := {r15040 with east := ((5/2),(13/32))}
def r15043 : Region := {r15040 with west := ((5/2),(13/32))}
def r15044 : Region := {r15043 with north := ((151/256),(-19/64))}
def r15045 : Region := {r15044 with hi := (5/512)}
def r15046 : Region := {r15045 with east := ((5/2),(27/64))}
def r15048 : Region := {r15045 with west := ((5/2),(27/64))}
def r15051 : Region := {r15044 with lo := (5/512)}
def r15052 : Region := {r15051 with east := ((5/2),(27/64))}
def r15054 : Region := {r15051 with west := ((5/2),(27/64))}
def r15058 : Region := {r15043 with south := ((151/256),(-19/64))}
def r15059 : Region := {r15058 with hi := (5/512)}
def r15060 : Region := {r15059 with east := ((5/2),(27/64))}
def r15062 : Region := {r15059 with west := ((5/2),(27/64))}
def r15065 : Region := {r15058 with lo := (5/512)}
def r15066 : Region := {r15065 with east := ((5/2),(27/64))}
def r15068 : Region := {r15065 with west := ((5/2),(27/64))}
def r15074 : Region := {r15039 with lo := (3/256)}
def r15075 : Region := {r15074 with east := ((5/2),(13/32))}
def r15077 : Region := {r15074 with west := ((5/2),(13/32))}
def r15078 : Region := {r15077 with north := ((151/256),(-19/64))}
def r15079 : Region := {r15078 with hi := (7/512)}
def r15080 : Region := {r15079 with east := ((5/2),(27/64))}
def r15082 : Region := {r15079 with west := ((5/2),(27/64))}
def r15085 : Region := {r15078 with lo := (7/512)}
def r15086 : Region := {r15085 with east := ((5/2),(27/64))}
def r15087 : Region := {r15086 with north := ((1509/2560),(-37/128))}
def r15088 : Region := {r15087 with hi := (15/1024)}
def r15089 : Region := {r15088 with east := ((5/2),(53/128))}
def r15091 : Region := {r15088 with west := ((5/2),(53/128))}
def r15094 : Region := {r15087 with lo := (15/1024)}
def r15097 : Region := {r15086 with south := ((1509/2560),(-37/128))}
def r15098 : Region := {r15097 with hi := (15/1024)}
def r15099 : Region := {r15098 with east := ((5/2),(53/128))}
def r15101 : Region := {r15098 with west := ((5/2),(53/128))}
def r15104 : Region := {r15097 with lo := (15/1024)}
def r15108 : Region := {r15085 with west := ((5/2),(27/64))}
def r15112 : Region := {r15077 with south := ((151/256),(-19/64))}
def r15113 : Region := {r15112 with hi := (7/512)}
def r15114 : Region := {r15113 with east := ((5/2),(27/64))}
def r15116 : Region := {r15113 with west := ((5/2),(27/64))}
def r15119 : Region := {r15112 with lo := (7/512)}
def r15120 : Region := {r15119 with east := ((5/2),(27/64))}
def r15122 : Region := {r15119 with west := ((5/2),(27/64))}
def r15130 : Region := {r14841 with west := ((5/2),(7/16))}
def r15135 : Region := {r14290 with south := ((189/320),(-5/16))}
def p15136 : List ℕ := [0]
noncomputable def a15137 := keep p15136 a14244
def r15138 : Region := {r15135 with hi := (1/128)}
def p15139 : List ℕ := [0,0]
noncomputable def a15140 := keep p15139 a15137
def r15141 : Region := {r15138 with east := ((5/2),(7/16))}
def r15142 : Region := {r15141 with north := ((379/640),(-11/32))}
def r15143 : Region := {r15142 with hi := (1/256)}
def r15144 : Region := {r15143 with east := ((5/2),(13/32))}
def r15146 : Region := {r15143 with west := ((5/2),(13/32))}
def r15147 : Region := {r15146 with north := ((757/1280),(-21/64))}
def r15148 : Region := {r15147 with hi := (1/512)}
def r15149 : Region := {r15148 with east := ((5/2),(27/64))}
def r15151 : Region := {r15148 with west := ((5/2),(27/64))}
def r15154 : Region := {r15147 with lo := (1/512)}
def r15155 : Region := {r15154 with east := ((5/2),(27/64))}
def r15157 : Region := {r15154 with west := ((5/2),(27/64))}
def r15161 : Region := {r15146 with south := ((757/1280),(-21/64))}
def r15165 : Region := {r15142 with lo := (1/256)}
def r15166 : Region := {r15165 with east := ((5/2),(13/32))}
def r15168 : Region := {r15165 with west := ((5/2),(13/32))}
def r15169 : Region := {r15168 with north := ((757/1280),(-21/64))}
def r15170 : Region := {r15169 with hi := (3/512)}
def r15171 : Region := {r15170 with east := ((5/2),(27/64))}
def r15173 : Region := {r15170 with west := ((5/2),(27/64))}
def r15176 : Region := {r15169 with lo := (3/512)}
def r15177 : Region := {r15176 with east := ((5/2),(27/64))}
def r15179 : Region := {r15176 with west := ((5/2),(27/64))}
def r15183 : Region := {r15168 with south := ((757/1280),(-21/64))}
def r15188 : Region := {r15141 with south := ((379/640),(-11/32))}
def r15189 : Region := {r15188 with hi := (1/256)}
def r15190 : Region := {r15189 with east := ((5/2),(13/32))}
def r15192 : Region := {r15189 with west := ((5/2),(13/32))}
def r15195 : Region := {r15188 with lo := (1/256)}
def r15196 : Region := {r15195 with east := ((5/2),(13/32))}
def r15198 : Region := {r15195 with west := ((5/2),(13/32))}
def r15203 : Region := {r15138 with west := ((5/2),(7/16))}
def r15207 : Region := {r15135 with lo := (1/128)}
def p15208 : List ℕ := [0,0]
noncomputable def a15209 := keep p15208 a15137
def r15210 : Region := {r15207 with east := ((5/2),(7/16))}
def r15211 : Region := {r15210 with north := ((379/640),(-11/32))}
def r15212 : Region := {r15211 with hi := (3/256)}
def r15213 : Region := {r15212 with east := ((5/2),(13/32))}
def r15215 : Region := {r15212 with west := ((5/2),(13/32))}
def r15216 : Region := {r15215 with north := ((757/1280),(-21/64))}
def r15217 : Region := {r15216 with hi := (5/512)}
def r15218 : Region := {r15217 with east := ((5/2),(27/64))}
def r15220 : Region := {r15217 with west := ((5/2),(27/64))}
def r15223 : Region := {r15216 with lo := (5/512)}
def r15224 : Region := {r15223 with east := ((5/2),(27/64))}
def r15226 : Region := {r15223 with west := ((5/2),(27/64))}
def r15230 : Region := {r15215 with south := ((757/1280),(-21/64))}
def r15234 : Region := {r15211 with lo := (3/256)}
def r15235 : Region := {r15234 with east := ((5/2),(13/32))}
def r15237 : Region := {r15234 with west := ((5/2),(13/32))}
def r15238 : Region := {r15237 with north := ((757/1280),(-21/64))}
def r15239 : Region := {r15238 with hi := (7/512)}
def r15240 : Region := {r15239 with east := ((5/2),(27/64))}
def r15242 : Region := {r15239 with west := ((5/2),(27/64))}
def r15245 : Region := {r15238 with lo := (7/512)}
def r15246 : Region := {r15245 with east := ((5/2),(27/64))}
def r15248 : Region := {r15245 with west := ((5/2),(27/64))}
def r15252 : Region := {r15237 with south := ((757/1280),(-21/64))}
def r15257 : Region := {r15210 with south := ((379/640),(-11/32))}
def r15258 : Region := {r15257 with hi := (3/256)}
def r15259 : Region := {r15258 with east := ((5/2),(13/32))}
def r15261 : Region := {r15258 with west := ((5/2),(13/32))}
def r15264 : Region := {r15257 with lo := (3/256)}
def r15265 : Region := {r15264 with east := ((5/2),(13/32))}
def r15267 : Region := {r15264 with west := ((5/2),(13/32))}
def r15272 : Region := {r15207 with west := ((5/2),(7/16))}
def r15281 : Region := {r14239 with lo := (1/64)}
def p15282 : List ℕ := [2,1,1,3]
noncomputable def a15283 := keep p15282 a14241
def r15284 : Region := {r15281 with east := ((5/2),(3/8))}
def p15285 : List ℕ := [9]
noncomputable def a15286 := keep p15285 a15283
def r15287 : Region := {r15284 with north := ((189/320),(-5/16))}
def r15288 : Region := {r15287 with hi := (3/128)}
def p15289 : List ℕ := [0,0,0,0,0,0,1,1]
noncomputable def a15290 := keep p15289 a15286
def r15291 : Region := {r15288 with east := ((5/2),(5/16))}
def r15293 : Region := {r15288 with west := ((5/2),(5/16))}
def p15294 : List ℕ := [0]
noncomputable def a15295 := keep p15294 a15290
def r15300 : Region := {r15287 with lo := (3/128)}
def p15301 : List ℕ := [0,4,1]
noncomputable def a15302 := keep p15301 a15286
def r15303 : Region := {r15300 with east := ((5/2),(5/16))}
def r15305 : Region := {r15300 with west := ((5/2),(5/16))}
def p15306 : List ℕ := [1,0,0,2]
noncomputable def a15307 := keep p15306 a15302
def r15313 : Region := {r15284 with south := ((189/320),(-5/16))}
def r15314 : Region := {r15313 with hi := (3/128)}
def p15315 : List ℕ := [0,0,0,0,0,0,1,1]
noncomputable def a15316 := keep p15315 a15286
def r15317 : Region := {r15314 with east := ((5/2),(5/16))}
def r15319 : Region := {r15314 with west := ((5/2),(5/16))}
def p15320 : List ℕ := [0]
noncomputable def a15321 := keep p15320 a15316
def r15326 : Region := {r15313 with lo := (3/128)}
def p15327 : List ℕ := [0,4,1]
noncomputable def a15328 := keep p15327 a15286
def r15329 : Region := {r15326 with east := ((5/2),(5/16))}
def r15331 : Region := {r15326 with west := ((5/2),(5/16))}
def p15332 : List ℕ := [1,0,0,2]
noncomputable def a15333 := keep p15332 a15328
def r15341 : Region := {r15281 with west := ((5/2),(3/8))}
def p15342 : List ℕ := [0,4,1]
noncomputable def a15343 := keep p15342 a15283
def r15344 : Region := {r15341 with north := ((189/320),(-5/16))}
def r15345 : Region := {r15344 with hi := (3/128)}
def p15346 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a15347 := keep p15346 a15343
def r15348 : Region := {r15345 with east := ((5/2),(7/16))}
def r15349 : Region := {r15348 with north := ((377/640),(-9/32))}
def r15350 : Region := {r15349 with hi := (5/256)}
def r15351 : Region := {r15350 with east := ((5/2),(13/32))}
def r15353 : Region := {r15350 with west := ((5/2),(13/32))}
def r15354 : Region := {r15353 with north := ((753/1280),(-17/64))}
def r15355 : Region := {r15354 with hi := (9/512)}
def p15356 : List ℕ := [0]
noncomputable def a15357 := keep p15356 a15347
def r15358 : Region := {r15355 with east := ((5/2),(27/64))}
def r15360 : Region := {r15355 with west := ((5/2),(27/64))}
def r15364 : Region := {r15354 with lo := (9/512)}
def r15365 : Region := {r15364 with east := ((5/2),(27/64))}
def r15367 : Region := {r15364 with west := ((5/2),(27/64))}
def r15371 : Region := {r15353 with south := ((753/1280),(-17/64))}
def p15372 : List ℕ := [0]
noncomputable def a15373 := keep p15372 a15347
def r15374 : Region := {r15371 with hi := (9/512)}
def r15375 : Region := {r15374 with east := ((5/2),(27/64))}
def r15377 : Region := {r15374 with west := ((5/2),(27/64))}
def r15380 : Region := {r15371 with lo := (9/512)}
def r15381 : Region := {r15380 with east := ((5/2),(27/64))}
def r15383 : Region := {r15380 with west := ((5/2),(27/64))}
def r15390 : Region := {r15349 with lo := (5/256)}
def r15391 : Region := {r15390 with east := ((5/2),(13/32))}
def r15393 : Region := {r15390 with west := ((5/2),(13/32))}
def r15394 : Region := {r15393 with north := ((753/1280),(-17/64))}
def r15395 : Region := {r15394 with hi := (11/512)}
def r15396 : Region := {r15395 with east := ((5/2),(27/64))}
def r15398 : Region := {r15395 with west := ((5/2),(27/64))}
def r15401 : Region := {r15394 with lo := (11/512)}
def r15402 : Region := {r15401 with east := ((5/2),(27/64))}
def r15404 : Region := {r15401 with west := ((5/2),(27/64))}
def r15408 : Region := {r15393 with south := ((753/1280),(-17/64))}
def r15409 : Region := {r15408 with hi := (11/512)}
def r15410 : Region := {r15409 with east := ((5/2),(27/64))}
def r15412 : Region := {r15409 with west := ((5/2),(27/64))}
def r15415 : Region := {r15408 with lo := (11/512)}
def r15416 : Region := {r15415 with east := ((5/2),(27/64))}
def r15418 : Region := {r15415 with west := ((5/2),(27/64))}
def r15425 : Region := {r15348 with south := ((377/640),(-9/32))}
def r15426 : Region := {r15425 with hi := (5/256)}
def p15427 : List ℕ := [0]
noncomputable def a15428 := keep p15427 a15347
def r15429 : Region := {r15426 with east := ((5/2),(13/32))}
def r15431 : Region := {r15426 with west := ((5/2),(13/32))}
def r15432 : Region := {r15431 with north := ((151/256),(-19/64))}
def r15433 : Region := {r15432 with hi := (9/512)}
def r15434 : Region := {r15433 with east := ((5/2),(27/64))}
def r15436 : Region := {r15433 with west := ((5/2),(27/64))}
def r15439 : Region := {r15432 with lo := (9/512)}
def r15440 : Region := {r15439 with east := ((5/2),(27/64))}
def r15442 : Region := {r15439 with west := ((5/2),(27/64))}
def r15446 : Region := {r15431 with south := ((151/256),(-19/64))}
def r15447 : Region := {r15446 with hi := (9/512)}
def r15448 : Region := {r15447 with east := ((5/2),(27/64))}
def r15450 : Region := {r15447 with west := ((5/2),(27/64))}
def r15453 : Region := {r15446 with lo := (9/512)}
def r15454 : Region := {r15453 with east := ((5/2),(27/64))}
def r15456 : Region := {r15453 with west := ((5/2),(27/64))}
def r15463 : Region := {r15425 with lo := (5/256)}
def r15464 : Region := {r15463 with east := ((5/2),(13/32))}
def r15466 : Region := {r15463 with west := ((5/2),(13/32))}
def r15467 : Region := {r15466 with north := ((151/256),(-19/64))}
def r15468 : Region := {r15467 with hi := (11/512)}
def r15469 : Region := {r15468 with east := ((5/2),(27/64))}
def r15471 : Region := {r15468 with west := ((5/2),(27/64))}
def r15474 : Region := {r15467 with lo := (11/512)}
def r15475 : Region := {r15474 with east := ((5/2),(27/64))}
def r15477 : Region := {r15474 with west := ((5/2),(27/64))}
def r15481 : Region := {r15466 with south := ((151/256),(-19/64))}
def r15482 : Region := {r15481 with hi := (11/512)}
def r15483 : Region := {r15482 with east := ((5/2),(27/64))}
def r15485 : Region := {r15482 with west := ((5/2),(27/64))}
def r15488 : Region := {r15481 with lo := (11/512)}
def r15489 : Region := {r15488 with east := ((5/2),(27/64))}
def r15491 : Region := {r15488 with west := ((5/2),(27/64))}
def r15499 : Region := {r15345 with west := ((5/2),(7/16))}
def r15503 : Region := {r15344 with lo := (3/128)}
def p15504 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a15505 := keep p15504 a15343
def r15506 : Region := {r15503 with east := ((5/2),(7/16))}
def r15507 : Region := {r15506 with north := ((377/640),(-9/32))}
def r15508 : Region := {r15507 with hi := (7/256)}
def r15509 : Region := {r15508 with east := ((5/2),(13/32))}
def r15511 : Region := {r15508 with west := ((5/2),(13/32))}
def r15512 : Region := {r15511 with north := ((753/1280),(-17/64))}
def r15513 : Region := {r15512 with hi := (13/512)}
def r15514 : Region := {r15513 with east := ((5/2),(27/64))}
def r15516 : Region := {r15513 with west := ((5/2),(27/64))}
def r15519 : Region := {r15512 with lo := (13/512)}
def r15520 : Region := {r15519 with east := ((5/2),(27/64))}
def r15522 : Region := {r15519 with west := ((5/2),(27/64))}
def r15526 : Region := {r15511 with south := ((753/1280),(-17/64))}
def r15527 : Region := {r15526 with hi := (13/512)}
def r15528 : Region := {r15527 with east := ((5/2),(27/64))}
def r15530 : Region := {r15527 with west := ((5/2),(27/64))}
def r15533 : Region := {r15526 with lo := (13/512)}
def r15534 : Region := {r15533 with east := ((5/2),(27/64))}
def r15536 : Region := {r15533 with west := ((5/2),(27/64))}
def r15542 : Region := {r15507 with lo := (7/256)}
def r15543 : Region := {r15542 with east := ((5/2),(13/32))}
def r15545 : Region := {r15542 with west := ((5/2),(13/32))}
def r15549 : Region := {r15506 with south := ((377/640),(-9/32))}
def r15550 : Region := {r15549 with hi := (7/256)}
def r15551 : Region := {r15550 with east := ((5/2),(13/32))}
def r15553 : Region := {r15550 with west := ((5/2),(13/32))}
def r15554 : Region := {r15553 with north := ((151/256),(-19/64))}
def r15555 : Region := {r15554 with hi := (13/512)}
def r15556 : Region := {r15555 with east := ((5/2),(27/64))}
def r15558 : Region := {r15555 with west := ((5/2),(27/64))}
def r15561 : Region := {r15554 with lo := (13/512)}
def r15562 : Region := {r15561 with east := ((5/2),(27/64))}
def r15564 : Region := {r15561 with west := ((5/2),(27/64))}
def r15568 : Region := {r15553 with south := ((151/256),(-19/64))}
def r15572 : Region := {r15549 with lo := (7/256)}
def r15573 : Region := {r15572 with east := ((5/2),(13/32))}
def r15575 : Region := {r15572 with west := ((5/2),(13/32))}
def r15580 : Region := {r15503 with west := ((5/2),(7/16))}
def r15585 : Region := {r15341 with south := ((189/320),(-5/16))}
def r15586 : Region := {r15585 with hi := (3/128)}
def p15587 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a15588 := keep p15587 a15343
def r15589 : Region := {r15586 with east := ((5/2),(7/16))}
def r15590 : Region := {r15589 with north := ((379/640),(-11/32))}
def r15591 : Region := {r15590 with hi := (5/256)}
def p15592 : List ℕ := [0]
noncomputable def a15593 := keep p15592 a15588
def r15594 : Region := {r15591 with east := ((5/2),(13/32))}
def r15596 : Region := {r15591 with west := ((5/2),(13/32))}
def r15597 : Region := {r15596 with north := ((757/1280),(-21/64))}
def r15598 : Region := {r15597 with hi := (9/512)}
def r15599 : Region := {r15598 with east := ((5/2),(27/64))}
def r15601 : Region := {r15598 with west := ((5/2),(27/64))}
def r15604 : Region := {r15597 with lo := (9/512)}
def r15605 : Region := {r15604 with east := ((5/2),(27/64))}
def r15607 : Region := {r15604 with west := ((5/2),(27/64))}
def r15611 : Region := {r15596 with south := ((757/1280),(-21/64))}
def r15616 : Region := {r15590 with lo := (5/256)}
def r15617 : Region := {r15616 with east := ((5/2),(13/32))}
def r15619 : Region := {r15616 with west := ((5/2),(13/32))}
def r15620 : Region := {r15619 with north := ((757/1280),(-21/64))}
def r15621 : Region := {r15620 with hi := (11/512)}
def r15622 : Region := {r15621 with east := ((5/2),(27/64))}
def r15624 : Region := {r15621 with west := ((5/2),(27/64))}
def r15627 : Region := {r15620 with lo := (11/512)}
def r15628 : Region := {r15627 with east := ((5/2),(27/64))}
def r15630 : Region := {r15627 with west := ((5/2),(27/64))}
def r15634 : Region := {r15619 with south := ((757/1280),(-21/64))}
def r15639 : Region := {r15589 with south := ((379/640),(-11/32))}
def r15640 : Region := {r15639 with hi := (5/256)}
def p15641 : List ℕ := [0]
noncomputable def a15642 := keep p15641 a15588
def r15643 : Region := {r15640 with east := ((5/2),(13/32))}
def r15645 : Region := {r15640 with west := ((5/2),(13/32))}
def r15649 : Region := {r15639 with lo := (5/256)}
def r15650 : Region := {r15649 with east := ((5/2),(13/32))}
def r15652 : Region := {r15649 with west := ((5/2),(13/32))}
def r15657 : Region := {r15586 with west := ((5/2),(7/16))}
def r15661 : Region := {r15585 with lo := (3/128)}
def p15662 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a15663 := keep p15662 a15343
def r15664 : Region := {r15661 with east := ((5/2),(7/16))}
def r15665 : Region := {r15664 with north := ((379/640),(-11/32))}
def r15666 : Region := {r15665 with hi := (7/256)}
def r15667 : Region := {r15666 with east := ((5/2),(13/32))}
def r15669 : Region := {r15666 with west := ((5/2),(13/32))}
def r15672 : Region := {r15665 with lo := (7/256)}
def r15673 : Region := {r15672 with east := ((5/2),(13/32))}
def r15675 : Region := {r15672 with west := ((5/2),(13/32))}
def r15679 : Region := {r15664 with south := ((379/640),(-11/32))}
def r15680 : Region := {r15679 with hi := (7/256)}
def r15681 : Region := {r15680 with east := ((5/2),(13/32))}
def r15683 : Region := {r15680 with west := ((5/2),(13/32))}
def r15686 : Region := {r15679 with lo := (7/256)}
def r15687 : Region := {r15686 with east := ((5/2),(13/32))}
def r15689 : Region := {r15686 with west := ((5/2),(13/32))}
def r15694 : Region := {r15661 with west := ((5/2),(7/16))}
def r15705 : Region := {r14238 with south := ((19/32),(-3/8))}
def r15706 : Region := {r15705 with hi := (1/64)}
def p15707 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a15708 := keep p15707 a13999
def r15709 : Region := {r15706 with east := ((5/2),(3/8))}
def r15710 : Region := {r15709 with north := ((191/320),(-7/16))}
def r15711 : Region := {r15710 with hi := (1/128)}
def p15712 : List ℕ := [0,1]
noncomputable def a15713 := keep p15712 a15708
def r15714 : Region := {r15711 with east := ((5/2),(5/16))}
def r15715 : Region := {r15714 with north := ((381/640),(-13/32))}
def r15717 : Region := {r15714 with south := ((381/640),(-13/32))}
def r15718 : Region := {r15717 with hi := (1/256)}
def r15719 : Region := {r15718 with east := ((5/2),(9/32))}
def r15721 : Region := {r15718 with west := ((5/2),(9/32))}
def r15722 : Region := {r15721 with north := ((763/1280),(-27/64))}
def r15724 : Region := {r15721 with south := ((763/1280),(-27/64))}
def r15725 : Region := {r15724 with hi := (1/512)}
def r15726 : Region := {r15725 with east := ((5/2),(19/64))}
def r15728 : Region := {r15725 with west := ((5/2),(19/64))}
def r15731 : Region := {r15724 with lo := (1/512)}
def p15732 : List ℕ := [0]
noncomputable def a15733 := keep p15732 a15713
def r15739 : Region := {r15717 with lo := (1/256)}
def p15740 : List ℕ := [0]
noncomputable def a15741 := keep p15740 a15713
def r15746 : Region := {r15711 with west := ((5/2),(5/16))}
def r15750 : Region := {r15710 with lo := (1/128)}
def p15751 : List ℕ := [0,0,0]
noncomputable def a15752 := keep p15751 a15708
def r15753 : Region := {r15750 with east := ((5/2),(5/16))}
def r15755 : Region := {r15750 with west := ((5/2),(5/16))}
def r15760 : Region := {r15709 with south := ((191/320),(-7/16))}
def r15761 : Region := {r15760 with hi := (1/128)}
def p15762 : List ℕ := [0,1]
noncomputable def a15763 := keep p15762 a15708
def r15764 : Region := {r15761 with east := ((5/2),(5/16))}
def r15765 : Region := {r15764 with north := ((383/640),(-15/32))}
def r15766 : Region := {r15765 with hi := (1/256)}
def r15767 : Region := {r15766 with east := ((5/2),(9/32))}
def r15769 : Region := {r15766 with west := ((5/2),(9/32))}
def r15770 : Region := {r15769 with north := ((153/256),(-29/64))}
def r15771 : Region := {r15770 with hi := (1/512)}
def r15772 : Region := {r15771 with east := ((5/2),(19/64))}
def r15774 : Region := {r15771 with west := ((5/2),(19/64))}
def r15777 : Region := {r15770 with lo := (1/512)}
def p15778 : List ℕ := [0]
noncomputable def a15779 := keep p15778 a15763
def r15783 : Region := {r15769 with south := ((153/256),(-29/64))}
def r15784 : Region := {r15783 with hi := (1/512)}
def r15785 : Region := {r15784 with east := ((5/2),(19/64))}
def r15787 : Region := {r15784 with west := ((5/2),(19/64))}
def r15790 : Region := {r15783 with lo := (1/512)}
def p15791 : List ℕ := [0]
noncomputable def a15792 := keep p15791 a15763
def r15798 : Region := {r15765 with lo := (1/256)}
def p15799 : List ℕ := [0]
noncomputable def a15800 := keep p15799 a15763
def r15804 : Region := {r15764 with south := ((383/640),(-15/32))}
def r15805 : Region := {r15804 with hi := (1/256)}
def r15806 : Region := {r15805 with east := ((5/2),(9/32))}
def r15808 : Region := {r15805 with west := ((5/2),(9/32))}
def r15809 : Region := {r15808 with north := ((767/1280),(-31/64))}
def r15810 : Region := {r15809 with hi := (1/512)}
def r15811 : Region := {r15810 with east := ((5/2),(19/64))}
def r15813 : Region := {r15810 with west := ((5/2),(19/64))}
def r15816 : Region := {r15809 with lo := (1/512)}
def p15817 : List ℕ := [0]
noncomputable def a15818 := keep p15817 a15763
def r15819 : Region := {r15816 with east := ((5/2),(19/64))}
def r15821 : Region := {r15816 with west := ((5/2),(19/64))}
def r15826 : Region := {r15808 with south := ((767/1280),(-31/64))}
def r15827 : Region := {r15826 with hi := (1/512)}
def r15828 : Region := {r15827 with east := ((5/2),(19/64))}
def r15830 : Region := {r15827 with west := ((5/2),(19/64))}
def r15833 : Region := {r15826 with lo := (1/512)}
def p15834 : List ℕ := [0]
noncomputable def a15835 := keep p15834 a15763
def r15836 : Region := {r15833 with east := ((5/2),(19/64))}
def r15838 : Region := {r15833 with west := ((5/2),(19/64))}
def r15845 : Region := {r15804 with lo := (1/256)}
def p15846 : List ℕ := [0]
noncomputable def a15847 := keep p15846 a15763
def r15852 : Region := {r15761 with west := ((5/2),(5/16))}
def r15856 : Region := {r15760 with lo := (1/128)}
def p15857 : List ℕ := [0,0,0]
noncomputable def a15858 := keep p15857 a15708
def r15859 : Region := {r15856 with east := ((5/2),(5/16))}
def r15861 : Region := {r15856 with west := ((5/2),(5/16))}
def r15867 : Region := {r15706 with west := ((5/2),(3/8))}
def r15868 : Region := {r15867 with north := ((191/320),(-7/16))}
def r15869 : Region := {r15868 with hi := (1/128)}
def p15870 : List ℕ := [0,1]
noncomputable def a15871 := keep p15870 a15708
def r15872 : Region := {r15869 with east := ((5/2),(7/16))}
def r15873 : Region := {r15872 with north := ((381/640),(-13/32))}
def r15874 : Region := {r15873 with hi := (1/256)}
def r15875 : Region := {r15874 with east := ((5/2),(13/32))}
def r15877 : Region := {r15874 with west := ((5/2),(13/32))}
def r15880 : Region := {r15873 with lo := (1/256)}
def p15881 : List ℕ := [0]
noncomputable def a15882 := keep p15881 a15871
def r15883 : Region := {r15880 with east := ((5/2),(13/32))}
def r15885 : Region := {r15880 with west := ((5/2),(13/32))}
def r15890 : Region := {r15872 with south := ((381/640),(-13/32))}
def r15891 : Region := {r15890 with hi := (1/256)}
def r15892 : Region := {r15891 with east := ((5/2),(13/32))}
def r15893 : Region := {r15892 with north := ((763/1280),(-27/64))}
def r15895 : Region := {r15892 with south := ((763/1280),(-27/64))}
def r15896 : Region := {r15895 with hi := (1/512)}
def r15897 : Region := {r15896 with east := ((5/2),(25/64))}
def r15899 : Region := {r15896 with west := ((5/2),(25/64))}
def r15902 : Region := {r15895 with lo := (1/512)}
def p15903 : List ℕ := [0]
noncomputable def a15904 := keep p15903 a15871
def r15909 : Region := {r15891 with west := ((5/2),(13/32))}
def r15912 : Region := {r15890 with lo := (1/256)}
def p15913 : List ℕ := [0]
noncomputable def a15914 := keep p15913 a15871
def r15915 : Region := {r15912 with east := ((5/2),(13/32))}
def r15917 : Region := {r15912 with west := ((5/2),(13/32))}
def r15923 : Region := {r15869 with west := ((5/2),(7/16))}
def r15927 : Region := {r15868 with lo := (1/128)}
def p15928 : List ℕ := [0,0,0]
noncomputable def a15929 := keep p15928 a15708
def r15930 : Region := {r15927 with east := ((5/2),(7/16))}
def r15931 : Region := {r15930 with north := ((381/640),(-13/32))}
def r15932 : Region := {r15931 with hi := (3/256)}
def r15933 : Region := {r15932 with east := ((5/2),(13/32))}
def r15935 : Region := {r15932 with west := ((5/2),(13/32))}
def r15938 : Region := {r15931 with lo := (3/256)}
def r15939 : Region := {r15938 with east := ((5/2),(13/32))}
def r15941 : Region := {r15938 with west := ((5/2),(13/32))}
def r15945 : Region := {r15930 with south := ((381/640),(-13/32))}
def r15946 : Region := {r15945 with hi := (3/256)}
def r15947 : Region := {r15946 with east := ((5/2),(13/32))}
def r15949 : Region := {r15946 with west := ((5/2),(13/32))}
def r15952 : Region := {r15945 with lo := (3/256)}
def r15953 : Region := {r15952 with east := ((5/2),(13/32))}
def r15955 : Region := {r15952 with west := ((5/2),(13/32))}
def r15960 : Region := {r15927 with west := ((5/2),(7/16))}
def r15965 : Region := {r15867 with south := ((191/320),(-7/16))}
def r15966 : Region := {r15965 with hi := (1/128)}
def p15967 : List ℕ := [0,1]
noncomputable def a15968 := keep p15967 a15708
def r15969 : Region := {r15966 with east := ((5/2),(7/16))}
def r15970 : Region := {r15969 with north := ((383/640),(-15/32))}
def r15971 : Region := {r15970 with hi := (1/256)}
def r15972 : Region := {r15971 with east := ((5/2),(13/32))}
def r15973 : Region := {r15972 with north := ((153/256),(-29/64))}
def r15974 : Region := {r15973 with hi := (1/512)}
def r15975 : Region := {r15974 with east := ((5/2),(25/64))}
def r15977 : Region := {r15974 with west := ((5/2),(25/64))}
def r15978 : Region := {r15977 with north := ((1529/2560),(-57/128))}
def r15979 : Region := {r15978 with hi := (1/1024)}
def r15980 : Region := {r15979 with east := ((5/2),(51/128))}
def r15982 : Region := {r15979 with west := ((5/2),(51/128))}
def r15985 : Region := {r15978 with lo := (1/1024)}
def p15986 : List ℕ := [0]
noncomputable def a15987 := keep p15986 a15968
def r15991 : Region := {r15977 with south := ((1529/2560),(-57/128))}
def r15992 : Region := {r15991 with hi := (1/1024)}
def r15993 : Region := {r15992 with east := ((5/2),(51/128))}
def r15995 : Region := {r15992 with west := ((5/2),(51/128))}
def r15998 : Region := {r15991 with lo := (1/1024)}
def p15999 : List ℕ := [0]
noncomputable def a16000 := keep p15999 a15968
def r16006 : Region := {r15973 with lo := (1/512)}
def p16007 : List ℕ := [0]
noncomputable def a16008 := keep p16007 a15968
def r16012 : Region := {r15972 with south := ((153/256),(-29/64))}
def r16013 : Region := {r16012 with hi := (1/512)}
def r16014 : Region := {r16013 with east := ((5/2),(25/64))}
def r16016 : Region := {r16013 with west := ((5/2),(25/64))}
def r16017 : Region := {r16016 with north := ((1531/2560),(-59/128))}
def r16018 : Region := {r16017 with hi := (1/1024)}
def r16019 : Region := {r16018 with east := ((5/2),(51/128))}
def r16021 : Region := {r16018 with west := ((5/2),(51/128))}
def r16022 : Region := {r16021 with north := ((298925781/500000000),(-117/256))}
def r16024 : Region := {r16021 with south := ((298925781/500000000),(-117/256))}
def r16025 : Region := {r16024 with hi := (1/2048)}
def r16026 : Region := {r16025 with east := ((5/2),(103/256))}
def r16028 : Region := {r16025 with west := ((5/2),(103/256))}
def r16031 : Region := {r16024 with lo := (1/2048)}
def p16032 : List ℕ := [0]
noncomputable def a16033 := keep p16032 a15968
def r16039 : Region := {r16017 with lo := (1/1024)}
def p16040 : List ℕ := [0]
noncomputable def a16041 := keep p16040 a15968
def r16045 : Region := {r16016 with south := ((1531/2560),(-59/128))}
def r16046 : Region := {r16045 with hi := (1/1024)}
def r16047 : Region := {r16046 with east := ((5/2),(51/128))}
def r16049 : Region := {r16046 with west := ((5/2),(51/128))}
def r16050 : Region := {r16049 with north := ((598242187/1000000000),(-119/256))}
def r16051 : Region := {r16050 with hi := (1/2048)}
def r16052 : Region := {r16051 with east := ((5/2),(103/256))}
def r16054 : Region := {r16051 with west := ((5/2),(103/256))}
def r16057 : Region := {r16050 with lo := (1/2048)}
def p16058 : List ℕ := [0]
noncomputable def a16059 := keep p16058 a15968
def r16063 : Region := {r16049 with south := ((598242187/1000000000),(-119/256))}
def r16067 : Region := {r16045 with lo := (1/1024)}
def p16068 : List ℕ := [0]
noncomputable def a16069 := keep p16068 a15968
def r16070 : Region := {r16067 with east := ((5/2),(51/128))}
def r16072 : Region := {r16067 with west := ((5/2),(51/128))}
def r16079 : Region := {r16012 with lo := (1/512)}
def p16080 : List ℕ := [0]
noncomputable def a16081 := keep p16080 a15968
def r16082 : Region := {r16079 with east := ((5/2),(25/64))}
def r16084 : Region := {r16079 with west := ((5/2),(25/64))}
def r16090 : Region := {r15971 with west := ((5/2),(13/32))}
def r16093 : Region := {r15970 with lo := (1/256)}
def p16094 : List ℕ := [0]
noncomputable def a16095 := keep p16094 a15968
def r16096 : Region := {r16093 with east := ((5/2),(13/32))}
def r16098 : Region := {r16093 with west := ((5/2),(13/32))}
def r16103 : Region := {r15969 with south := ((383/640),(-15/32))}
def r16104 : Region := {r16103 with hi := (1/256)}
def r16105 : Region := {r16104 with east := ((5/2),(13/32))}
def r16106 : Region := {r16105 with north := ((767/1280),(-31/64))}
def r16107 : Region := {r16106 with hi := (1/512)}
def r16108 : Region := {r16107 with east := ((5/2),(25/64))}
def r16110 : Region := {r16107 with west := ((5/2),(25/64))}
def r16111 : Region := {r16110 with north := ((1533/2560),(-61/128))}
def r16112 : Region := {r16111 with hi := (1/1024)}
def r16113 : Region := {r16112 with east := ((5/2),(51/128))}
def r16115 : Region := {r16112 with west := ((5/2),(51/128))}
def r16118 : Region := {r16111 with lo := (1/1024)}
def p16119 : List ℕ := [0]
noncomputable def a16120 := keep p16119 a15968
def r16121 : Region := {r16118 with east := ((5/2),(51/128))}
def r16123 : Region := {r16118 with west := ((5/2),(51/128))}
def r16124 : Region := {r16123 with north := ((149658203/250000000),(-121/256))}
def r16126 : Region := {r16123 with south := ((149658203/250000000),(-121/256))}
def r16132 : Region := {r16110 with south := ((1533/2560),(-61/128))}
def r16133 : Region := {r16132 with hi := (1/1024)}
def r16134 : Region := {r16133 with east := ((5/2),(51/128))}
def r16136 : Region := {r16133 with west := ((5/2),(51/128))}
def r16139 : Region := {r16132 with lo := (1/1024)}
def p16140 : List ℕ := [0]
noncomputable def a16141 := keep p16140 a15968
def r16142 : Region := {r16139 with east := ((5/2),(51/128))}
def r16144 : Region := {r16139 with west := ((5/2),(51/128))}
def r16151 : Region := {r16106 with lo := (1/512)}
def p16152 : List ℕ := [0]
noncomputable def a16153 := keep p16152 a15968
def r16154 : Region := {r16151 with east := ((5/2),(25/64))}
def r16156 : Region := {r16151 with west := ((5/2),(25/64))}
def r16157 : Region := {r16156 with north := ((1533/2560),(-61/128))}
def r16159 : Region := {r16156 with south := ((1533/2560),(-61/128))}
def r16160 : Region := {r16159 with hi := (3/1024)}
def r16161 : Region := {r16160 with east := ((5/2),(51/128))}
def r16163 : Region := {r16160 with west := ((5/2),(51/128))}
def r16166 : Region := {r16159 with lo := (3/1024)}
def r16173 : Region := {r16105 with south := ((767/1280),(-31/64))}
def r16174 : Region := {r16173 with hi := (1/512)}
def r16175 : Region := {r16174 with east := ((5/2),(25/64))}
def r16177 : Region := {r16174 with west := ((5/2),(25/64))}
def r16178 : Region := {r16177 with north := ((307/512),(-63/128))}
def r16179 : Region := {r16178 with hi := (1/1024)}
def r16180 : Region := {r16179 with east := ((5/2),(51/128))}
def r16182 : Region := {r16179 with west := ((5/2),(51/128))}
def r16185 : Region := {r16178 with lo := (1/1024)}
def p16186 : List ℕ := [0]
noncomputable def a16187 := keep p16186 a15968
def r16188 : Region := {r16185 with east := ((5/2),(51/128))}
def r16190 : Region := {r16185 with west := ((5/2),(51/128))}
def r16195 : Region := {r16177 with south := ((307/512),(-63/128))}
def r16196 : Region := {r16195 with hi := (1/1024)}
def r16197 : Region := {r16196 with east := ((5/2),(51/128))}
def r16199 : Region := {r16196 with west := ((5/2),(51/128))}
def r16202 : Region := {r16195 with lo := (1/1024)}
def p16203 : List ℕ := [0]
noncomputable def a16204 := keep p16203 a15968
def r16205 : Region := {r16202 with east := ((5/2),(51/128))}
def r16207 : Region := {r16202 with west := ((5/2),(51/128))}
def r16214 : Region := {r16173 with lo := (1/512)}
def p16215 : List ℕ := [0]
noncomputable def a16216 := keep p16215 a15968
def r16217 : Region := {r16214 with east := ((5/2),(25/64))}
def r16219 : Region := {r16214 with west := ((5/2),(25/64))}
def r16220 : Region := {r16219 with north := ((307/512),(-63/128))}
def r16221 : Region := {r16220 with hi := (3/1024)}
def r16222 : Region := {r16221 with east := ((5/2),(51/128))}
def r16224 : Region := {r16221 with west := ((5/2),(51/128))}
def r16227 : Region := {r16220 with lo := (3/1024)}
def r16230 : Region := {r16219 with south := ((307/512),(-63/128))}
def r16231 : Region := {r16230 with hi := (3/1024)}
def r16232 : Region := {r16231 with east := ((5/2),(51/128))}
def r16234 : Region := {r16231 with west := ((5/2),(51/128))}
def r16237 : Region := {r16230 with lo := (3/1024)}
def r16245 : Region := {r16104 with west := ((5/2),(13/32))}
def r16248 : Region := {r16103 with lo := (1/256)}
def p16249 : List ℕ := [0]
noncomputable def a16250 := keep p16249 a15968
def r16251 : Region := {r16248 with east := ((5/2),(13/32))}
def r16252 : Region := {r16251 with north := ((767/1280),(-31/64))}
def r16254 : Region := {r16251 with south := ((767/1280),(-31/64))}
def r16255 : Region := {r16254 with hi := (3/512)}
def r16256 : Region := {r16255 with east := ((5/2),(25/64))}
def r16258 : Region := {r16255 with west := ((5/2),(25/64))}
def r16261 : Region := {r16254 with lo := (3/512)}
def r16265 : Region := {r16248 with west := ((5/2),(13/32))}
def r16271 : Region := {r15966 with west := ((5/2),(7/16))}
def r16275 : Region := {r15965 with lo := (1/128)}
def p16276 : List ℕ := [0,0,0]
noncomputable def a16277 := keep p16276 a15708
def r16278 : Region := {r16275 with east := ((5/2),(7/16))}
def r16279 : Region := {r16278 with north := ((383/640),(-15/32))}
def r16280 : Region := {r16279 with hi := (3/256)}
def r16281 : Region := {r16280 with east := ((5/2),(13/32))}
def r16283 : Region := {r16280 with west := ((5/2),(13/32))}
def r16286 : Region := {r16279 with lo := (3/256)}
def r16287 : Region := {r16286 with east := ((5/2),(13/32))}
def r16289 : Region := {r16286 with west := ((5/2),(13/32))}
def r16293 : Region := {r16278 with south := ((383/640),(-15/32))}
def r16294 : Region := {r16293 with hi := (3/256)}
def r16295 : Region := {r16294 with east := ((5/2),(13/32))}
def r16297 : Region := {r16294 with west := ((5/2),(13/32))}
def r16300 : Region := {r16293 with lo := (3/256)}
def r16301 : Region := {r16300 with east := ((5/2),(13/32))}
def r16303 : Region := {r16300 with west := ((5/2),(13/32))}
def r16308 : Region := {r16275 with west := ((5/2),(7/16))}
def r16316 : Region := {r15705 with lo := (1/64)}
def p16317 : List ℕ := [2,1,1,3,2]
noncomputable def a16318 := keep p16317 a13999
def r16319 : Region := {r16316 with east := ((5/2),(3/8))}
def p16320 : List ℕ := [9]
noncomputable def a16321 := keep p16320 a16318
def r16322 : Region := {r16319 with north := ((191/320),(-7/16))}
def r16323 : Region := {r16322 with hi := (3/128)}
def p16324 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a16325 := keep p16324 a16321
def r16326 : Region := {r16323 with east := ((5/2),(5/16))}
def r16328 : Region := {r16323 with west := ((5/2),(5/16))}
def p16329 : List ℕ := [0]
noncomputable def a16330 := keep p16329 a16325
def r16335 : Region := {r16322 with lo := (3/128)}
def p16336 : List ℕ := [0,4,1]
noncomputable def a16337 := keep p16336 a16321
def r16338 : Region := {r16335 with east := ((5/2),(5/16))}
def r16340 : Region := {r16335 with west := ((5/2),(5/16))}
def p16341 : List ℕ := [1,0,0,2]
noncomputable def a16342 := keep p16341 a16337
def r16348 : Region := {r16319 with south := ((191/320),(-7/16))}
def p16349 : List ℕ := [5]
noncomputable def a16350 := keep p16349 a16321
def r16351 : Region := {r16348 with hi := (3/128)}
def p16352 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a16353 := keep p16352 a16350
def r16354 : Region := {r16351 with east := ((5/2),(5/16))}
def r16356 : Region := {r16351 with west := ((5/2),(5/16))}
def p16357 : List ℕ := [0]
noncomputable def a16358 := keep p16357 a16353
def r16363 : Region := {r16348 with lo := (3/128)}
def p16364 : List ℕ := [0,5]
noncomputable def a16365 := keep p16364 a16350
def r16366 : Region := {r16363 with east := ((5/2),(5/16))}
def r16368 : Region := {r16363 with west := ((5/2),(5/16))}
def p16369 : List ℕ := [1,0,0,2]
noncomputable def a16370 := keep p16369 a16365
def r16379 : Region := {r16316 with west := ((5/2),(3/8))}
def p16380 : List ℕ := [0,4,1]
noncomputable def a16381 := keep p16380 a16318
def r16382 : Region := {r16379 with north := ((191/320),(-7/16))}
def r16383 : Region := {r16382 with hi := (3/128)}
def p16384 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a16385 := keep p16384 a16381
def r16386 : Region := {r16383 with east := ((5/2),(7/16))}
def r16387 : Region := {r16386 with north := ((381/640),(-13/32))}
def r16388 : Region := {r16387 with hi := (5/256)}
def p16389 : List ℕ := [0]
noncomputable def a16390 := keep p16389 a16385
def r16391 : Region := {r16388 with east := ((5/2),(13/32))}
def r16393 : Region := {r16388 with west := ((5/2),(13/32))}
def r16397 : Region := {r16387 with lo := (5/256)}
def r16398 : Region := {r16397 with east := ((5/2),(13/32))}
def r16400 : Region := {r16397 with west := ((5/2),(13/32))}
def r16404 : Region := {r16386 with south := ((381/640),(-13/32))}
def p16405 : List ℕ := [0]
noncomputable def a16406 := keep p16405 a16385
def r16407 : Region := {r16404 with hi := (5/256)}
def r16408 : Region := {r16407 with east := ((5/2),(13/32))}
def r16410 : Region := {r16407 with west := ((5/2),(13/32))}
def r16413 : Region := {r16404 with lo := (5/256)}
def r16414 : Region := {r16413 with east := ((5/2),(13/32))}
def r16416 : Region := {r16413 with west := ((5/2),(13/32))}
def r16422 : Region := {r16383 with west := ((5/2),(7/16))}
def r16426 : Region := {r16382 with lo := (3/128)}
def p16427 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a16428 := keep p16427 a16381
def r16429 : Region := {r16426 with east := ((5/2),(7/16))}
def r16430 : Region := {r16429 with north := ((381/640),(-13/32))}
def r16431 : Region := {r16430 with hi := (7/256)}
def r16432 : Region := {r16431 with east := ((5/2),(13/32))}
def r16434 : Region := {r16431 with west := ((5/2),(13/32))}
def r16437 : Region := {r16430 with lo := (7/256)}
def r16438 : Region := {r16437 with east := ((5/2),(13/32))}
def r16440 : Region := {r16437 with west := ((5/2),(13/32))}
def r16444 : Region := {r16429 with south := ((381/640),(-13/32))}
def r16445 : Region := {r16444 with hi := (7/256)}
def r16446 : Region := {r16445 with east := ((5/2),(13/32))}
def r16448 : Region := {r16445 with west := ((5/2),(13/32))}
def r16451 : Region := {r16444 with lo := (7/256)}
def r16452 : Region := {r16451 with east := ((5/2),(13/32))}
def r16454 : Region := {r16451 with west := ((5/2),(13/32))}
def r16459 : Region := {r16426 with west := ((5/2),(7/16))}
def r16464 : Region := {r16379 with south := ((191/320),(-7/16))}
def r16465 : Region := {r16464 with hi := (3/128)}
def p16466 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a16467 := keep p16466 a16381
def r16468 : Region := {r16465 with east := ((5/2),(7/16))}
def r16469 : Region := {r16468 with north := ((383/640),(-15/32))}
def r16470 : Region := {r16469 with hi := (5/256)}
def r16471 : Region := {r16470 with east := ((5/2),(13/32))}
def r16473 : Region := {r16470 with west := ((5/2),(13/32))}
def r16476 : Region := {r16469 with lo := (5/256)}
def r16477 : Region := {r16476 with east := ((5/2),(13/32))}
def r16479 : Region := {r16476 with west := ((5/2),(13/32))}
def r16483 : Region := {r16468 with south := ((383/640),(-15/32))}
def r16484 : Region := {r16483 with hi := (5/256)}
def r16485 : Region := {r16484 with east := ((5/2),(13/32))}
def r16487 : Region := {r16484 with west := ((5/2),(13/32))}
def r16490 : Region := {r16483 with lo := (5/256)}
def r16491 : Region := {r16490 with east := ((5/2),(13/32))}
def r16493 : Region := {r16490 with west := ((5/2),(13/32))}
def r16498 : Region := {r16465 with west := ((5/2),(7/16))}
def r16502 : Region := {r16464 with lo := (3/128)}
def p16503 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a16504 := keep p16503 a16381
def r16505 : Region := {r16502 with east := ((5/2),(7/16))}
def r16506 : Region := {r16505 with north := ((383/640),(-15/32))}
def r16507 : Region := {r16506 with hi := (7/256)}
def r16508 : Region := {r16507 with east := ((5/2),(13/32))}
def r16510 : Region := {r16507 with west := ((5/2),(13/32))}
def r16513 : Region := {r16506 with lo := (7/256)}
def r16514 : Region := {r16513 with east := ((5/2),(13/32))}
def r16516 : Region := {r16513 with west := ((5/2),(13/32))}
def r16520 : Region := {r16505 with south := ((383/640),(-15/32))}
def r16521 : Region := {r16520 with hi := (7/256)}
def r16522 : Region := {r16521 with east := ((5/2),(13/32))}
def r16524 : Region := {r16521 with west := ((5/2),(13/32))}
def r16527 : Region := {r16520 with lo := (7/256)}
def r16528 : Region := {r16527 with east := ((5/2),(13/32))}
def r16530 : Region := {r16527 with west := ((5/2),(13/32))}
def r16535 : Region := {r16502 with west := ((5/2),(7/16))}
end V1
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_11
