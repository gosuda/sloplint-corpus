import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_13_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [31,20,14,0,7,20,20,17,9,4,9,13,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,7,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,24,0,7,10,20,3,9,13,9,8,22,2,5,9,17,1,35,1,27,13,3,1,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [31,20,14,0,7,41,17,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,24,0,7,10,24,9,13,9,8,25,15,19,35,1,41,5,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,0,19,0,0,24,5,7,2,8,27,4,5,19,10,14,5,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,25,15,17,1,35,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,1,1,1,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((13/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,1]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((7/2),(-5/16))}
def r16 : Region := {r15 with east := ((13/20),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((7/2),(-11/32))}
def r20 : Region := {r17 with south := ((7/2),(-11/32))}
def r23 : Region := {r16 with lo := (1/256)}
def r24 : Region := {r23 with north := ((7/2),(-11/32))}
def r26 : Region := {r23 with south := ((7/2),(-11/32))}
def r30 : Region := {r15 with west := ((13/20),(1/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 : Region := {r31 with north := ((7/2),(-11/32))}
def r34 : Region := {r31 with south := ((7/2),(-11/32))}
def r37 : Region := {r30 with lo := (1/256)}
def r38 : Region := {r37 with north := ((7/2),(-11/32))}
def r40 : Region := {r37 with south := ((7/2),(-11/32))}
def r45 : Region := {r12 with south := ((7/2),(-5/16))}
def r49 : Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [1,1]
noncomputable def a51 := keep p50 a7
def r52 : Region := {r49 with north := ((7/2),(-5/16))}
def p53 : List ℕ := [2]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((13/20),(1/16))}
def r56 : Region := {r55 with hi := (3/256)}
def p57 : List ℕ := [2]
noncomputable def a58 := keep p57 a54
def r59 : Region := {r56 with north := ((7/2),(-11/32))}
def r61 : Region := {r56 with south := ((7/2),(-11/32))}
def r65 : Region := {r55 with lo := (3/256)}
def p66 : List ℕ := [2]
noncomputable def a67 := keep p66 a54
def r68 : Region := {r65 with north := ((7/2),(-11/32))}
def r70 : Region := {r65 with south := ((7/2),(-11/32))}
def r75 : Region := {r52 with west := ((13/20),(1/16))}
def r76 : Region := {r75 with hi := (3/256)}
def p77 : List ℕ := [2]
noncomputable def a78 := keep p77 a54
def r79 : Region := {r76 with north := ((7/2),(-11/32))}
def r81 : Region := {r76 with south := ((7/2),(-11/32))}
def r85 : Region := {r75 with lo := (3/256)}
def p86 : List ℕ := [2,0]
noncomputable def a87 := keep p86 a54
def r88 : Region := {r85 with north := ((7/2),(-11/32))}
def r90 : Region := {r85 with south := ((7/2),(-11/32))}
def r97 : Region := {r49 with south := ((7/2),(-5/16))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a51
def r105 : Region := {r10 with west := ((13/20),(1/8))}
def r106 : Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [3,1]
noncomputable def a108 := keep p107 a7
def r109 : Region := {r106 with north := ((7/2),(-5/16))}
def r110 : Region := {r109 with east := ((13/20),(3/16))}
def r111 : Region := {r110 with hi := (1/256)}
def r112 : Region := {r111 with north := ((7/2),(-11/32))}
def r114 : Region := {r111 with south := ((7/2),(-11/32))}
def r117 : Region := {r110 with lo := (1/256)}
def r118 : Region := {r117 with north := ((7/2),(-11/32))}
def r120 : Region := {r117 with south := ((7/2),(-11/32))}
def r124 : Region := {r109 with west := ((13/20),(3/16))}
def r125 : Region := {r124 with hi := (1/256)}
def r126 : Region := {r125 with north := ((7/2),(-11/32))}
def r128 : Region := {r125 with south := ((7/2),(-11/32))}
def r131 : Region := {r124 with lo := (1/256)}
def r132 : Region := {r131 with north := ((7/2),(-11/32))}
def r134 : Region := {r131 with south := ((7/2),(-11/32))}
def r139 : Region := {r106 with south := ((7/2),(-5/16))}
def r143 : Region := {r105 with lo := (1/128)}
def p144 : List ℕ := [1,1]
noncomputable def a145 := keep p144 a7
def r146 : Region := {r143 with north := ((7/2),(-5/16))}
def p147 : List ℕ := [2]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with east := ((13/20),(3/16))}
def r150 : Region := {r149 with hi := (3/256)}
def p151 : List ℕ := [2]
noncomputable def a152 := keep p151 a148
def r153 : Region := {r150 with north := ((7/2),(-11/32))}
def r155 : Region := {r150 with south := ((7/2),(-11/32))}
def r159 : Region := {r149 with lo := (3/256)}
def p160 : List ℕ := [2,0]
noncomputable def a161 := keep p160 a148
def r162 : Region := {r159 with north := ((7/2),(-11/32))}
def r164 : Region := {r159 with south := ((7/2),(-11/32))}
def r169 : Region := {r146 with west := ((13/20),(3/16))}
def r170 : Region := {r169 with hi := (3/256)}
def p171 : List ℕ := [2]
noncomputable def a172 := keep p171 a148
def r173 : Region := {r170 with north := ((7/2),(-11/32))}
def r175 : Region := {r170 with south := ((7/2),(-11/32))}
def r179 : Region := {r169 with lo := (3/256)}
def p180 : List ℕ := [2,0]
noncomputable def a181 := keep p180 a148
def r182 : Region := {r179 with north := ((7/2),(-11/32))}
def r184 : Region := {r179 with south := ((7/2),(-11/32))}
def r191 : Region := {r143 with south := ((7/2),(-5/16))}
def p192 : List ℕ := [3]
noncomputable def a193 := keep p192 a145
def r202 : Region := {r4 with lo := (1/64)}
def p203 : List ℕ := [0,1,0,0,4,0,1,0,0]
noncomputable def a204 := keep p203 a2
def r205 : Region := {r202 with north := ((7/2),(-3/8))}
def p206 : List ℕ := [4]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with south := ((7/2),(-3/8))}
def r211 : Region := {r210 with east := ((13/20),(1/8))}
def r212 : Region := {r211 with hi := (3/128)}
def p213 : List ℕ := [1,1,0]
noncomputable def a214 := keep p213 a204
def r215 : Region := {r212 with north := ((7/2),(-5/16))}
def r216 : Region := {r215 with east := ((13/20),(1/16))}
def r217 : Region := {r216 with hi := (5/256)}
def p218 : List ℕ := [2]
noncomputable def a219 := keep p218 a214
def r220 : Region := {r217 with north := ((7/2),(-11/32))}
def r222 : Region := {r217 with south := ((7/2),(-11/32))}
def r226 : Region := {r216 with lo := (5/256)}
def r227 : Region := {r226 with north := ((7/2),(-11/32))}
def r229 : Region := {r226 with south := ((7/2),(-11/32))}
def p230 : List ℕ := [2]
noncomputable def a231 := keep p230 a214
def r236 : Region := {r215 with west := ((13/20),(1/16))}
def r237 : Region := {r236 with hi := (5/256)}
def p238 : List ℕ := [2]
noncomputable def a239 := keep p238 a214
def r240 : Region := {r237 with north := ((7/2),(-11/32))}
def r242 : Region := {r237 with south := ((7/2),(-11/32))}
def r246 : Region := {r236 with lo := (5/256)}
def r247 : Region := {r246 with north := ((7/2),(-11/32))}
def r249 : Region := {r246 with south := ((7/2),(-11/32))}
def p250 : List ℕ := [2]
noncomputable def a251 := keep p250 a214
def r257 : Region := {r212 with south := ((7/2),(-5/16))}
def p258 : List ℕ := [2]
noncomputable def a259 := keep p258 a214
def r264 : Region := {r211 with lo := (3/128)}
def p265 : List ℕ := [4]
noncomputable def a266 := keep p265 a204
def r267 : Region := {r264 with north := ((7/2),(-5/16))}
def p268 : List ℕ := [1,1]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with east := ((13/20),(1/16))}
def r271 : Region := {r270 with hi := (7/256)}
def r272 : Region := {r271 with north := ((7/2),(-11/32))}
def r274 : Region := {r271 with south := ((7/2),(-11/32))}
def p275 : List ℕ := [2]
noncomputable def a276 := keep p275 a269
def r280 : Region := {r270 with lo := (7/256)}
def r281 : Region := {r280 with north := ((7/2),(-11/32))}
def p282 : List ℕ := [1]
noncomputable def a283 := keep p282 a269
def r286 : Region := {r280 with south := ((7/2),(-11/32))}
def r290 : Region := {r267 with west := ((13/20),(1/16))}
def r291 : Region := {r290 with hi := (7/256)}
def r292 : Region := {r291 with north := ((7/2),(-11/32))}
def r294 : Region := {r291 with south := ((7/2),(-11/32))}
def p295 : List ℕ := [2]
noncomputable def a296 := keep p295 a269
def r300 : Region := {r290 with lo := (7/256)}
def r301 : Region := {r300 with north := ((7/2),(-11/32))}
def p302 : List ℕ := [1]
noncomputable def a303 := keep p302 a269
def r306 : Region := {r300 with south := ((7/2),(-11/32))}
def r312 : Region := {r264 with south := ((7/2),(-5/16))}
def r317 : Region := {r210 with west := ((13/20),(1/8))}
def r318 : Region := {r317 with hi := (3/128)}
def p319 : List ℕ := [1,1,0]
noncomputable def a320 := keep p319 a204
def r321 : Region := {r318 with north := ((7/2),(-5/16))}
def r322 : Region := {r321 with east := ((13/20),(3/16))}
def r323 : Region := {r322 with hi := (5/256)}
def p324 : List ℕ := [2]
noncomputable def a325 := keep p324 a320
def r326 : Region := {r323 with north := ((7/2),(-11/32))}
def r328 : Region := {r323 with south := ((7/2),(-11/32))}
def r332 : Region := {r322 with lo := (5/256)}
def r333 : Region := {r332 with north := ((7/2),(-11/32))}
def r335 : Region := {r332 with south := ((7/2),(-11/32))}
def p336 : List ℕ := [2]
noncomputable def a337 := keep p336 a320
def r342 : Region := {r321 with west := ((13/20),(3/16))}
def r343 : Region := {r342 with hi := (5/256)}
def p344 : List ℕ := [2]
noncomputable def a345 := keep p344 a320
def r346 : Region := {r343 with north := ((7/2),(-11/32))}
def r348 : Region := {r343 with south := ((7/2),(-11/32))}
def r352 : Region := {r342 with lo := (5/256)}
def r353 : Region := {r352 with north := ((7/2),(-11/32))}
def r355 : Region := {r352 with south := ((7/2),(-11/32))}
def p356 : List ℕ := [2]
noncomputable def a357 := keep p356 a320
def r363 : Region := {r318 with south := ((7/2),(-5/16))}
def p364 : List ℕ := [2]
noncomputable def a365 := keep p364 a320
def r370 : Region := {r317 with lo := (3/128)}
def p371 : List ℕ := [1,1,0]
noncomputable def a372 := keep p371 a204
def r373 : Region := {r370 with north := ((7/2),(-5/16))}
def r374 : Region := {r373 with east := ((13/20),(3/16))}
def r375 : Region := {r374 with hi := (7/256)}
def r376 : Region := {r375 with north := ((7/2),(-11/32))}
def r378 : Region := {r375 with south := ((7/2),(-11/32))}
def p379 : List ℕ := [2]
noncomputable def a380 := keep p379 a372
def r384 : Region := {r374 with lo := (7/256)}
def r385 : Region := {r384 with north := ((7/2),(-11/32))}
def p386 : List ℕ := [1]
noncomputable def a387 := keep p386 a372
def r390 : Region := {r384 with south := ((7/2),(-11/32))}
def r394 : Region := {r373 with west := ((13/20),(3/16))}
def r395 : Region := {r394 with hi := (7/256)}
def r396 : Region := {r395 with north := ((7/2),(-11/32))}
def r398 : Region := {r395 with south := ((7/2),(-11/32))}
def p399 : List ℕ := [2]
noncomputable def a400 := keep p399 a372
def r404 : Region := {r394 with lo := (7/256)}
def r405 : Region := {r404 with north := ((7/2),(-11/32))}
def p406 : List ℕ := [1]
noncomputable def a407 := keep p406 a372
def r410 : Region := {r404 with south := ((7/2),(-11/32))}
def r415 : Region := {r370 with south := ((7/2),(-5/16))}
def r424 : Region := {r3 with west := ((13/20),(1/4))}
def r425 : Region := {r424 with hi := (1/64)}
def p426 : List ℕ := [0,1,0,1,1,1,2,0]
noncomputable def a427 := keep p426 a2
def r428 : Region := {r425 with north := ((7/2),(-3/8))}
def r430 : Region := {r425 with south := ((7/2),(-3/8))}
def r431 : Region := {r430 with east := ((13/20),(3/8))}
def r432 : Region := {r431 with hi := (1/128)}
def p433 : List ℕ := [3,1]
noncomputable def a434 := keep p433 a427
def r435 : Region := {r432 with north := ((7/2),(-5/16))}
def r436 : Region := {r435 with east := ((13/20),(5/16))}
def r437 : Region := {r436 with hi := (1/256)}
def r438 : Region := {r437 with north := ((7/2),(-11/32))}
def r440 : Region := {r437 with south := ((7/2),(-11/32))}
def r443 : Region := {r436 with lo := (1/256)}
def r444 : Region := {r443 with north := ((7/2),(-11/32))}
def r446 : Region := {r443 with south := ((7/2),(-11/32))}
def r450 : Region := {r435 with west := ((13/20),(5/16))}
def r451 : Region := {r450 with hi := (1/256)}
def r452 : Region := {r451 with north := ((7/2),(-11/32))}
def r454 : Region := {r451 with south := ((7/2),(-11/32))}
def r457 : Region := {r450 with lo := (1/256)}
def r458 : Region := {r457 with north := ((7/2),(-11/32))}
def r460 : Region := {r457 with south := ((7/2),(-11/32))}
def r465 : Region := {r432 with south := ((7/2),(-5/16))}
def r469 : Region := {r431 with lo := (1/128)}
def p470 : List ℕ := [1,1]
noncomputable def a471 := keep p470 a427
def r472 : Region := {r469 with north := ((7/2),(-5/16))}
def p473 : List ℕ := [2]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with east := ((13/20),(5/16))}
def r476 : Region := {r475 with hi := (3/256)}
def p477 : List ℕ := [2]
noncomputable def a478 := keep p477 a474
def r479 : Region := {r476 with north := ((7/2),(-11/32))}
def r481 : Region := {r476 with south := ((7/2),(-11/32))}
def r485 : Region := {r475 with lo := (3/256)}
def p486 : List ℕ := [2,0]
noncomputable def a487 := keep p486 a474
def r488 : Region := {r485 with north := ((7/2),(-11/32))}
def r490 : Region := {r485 with south := ((7/2),(-11/32))}
def r495 : Region := {r472 with west := ((13/20),(5/16))}
def r496 : Region := {r495 with hi := (3/256)}
def p497 : List ℕ := [2]
noncomputable def a498 := keep p497 a474
def r499 : Region := {r496 with north := ((7/2),(-11/32))}
def r501 : Region := {r496 with south := ((7/2),(-11/32))}
def r505 : Region := {r495 with lo := (3/256)}
def p506 : List ℕ := [2,0]
noncomputable def a507 := keep p506 a474
def r508 : Region := {r505 with north := ((7/2),(-11/32))}
def r510 : Region := {r505 with south := ((7/2),(-11/32))}
def r517 : Region := {r469 with south := ((7/2),(-5/16))}
def p518 : List ℕ := [3]
noncomputable def a519 := keep p518 a471
def r525 : Region := {r430 with west := ((13/20),(3/8))}
def r526 : Region := {r525 with hi := (1/128)}
def p527 : List ℕ := [3,1]
noncomputable def a528 := keep p527 a427
def r529 : Region := {r526 with north := ((7/2),(-5/16))}
def r530 : Region := {r529 with east := ((13/20),(7/16))}
def r531 : Region := {r530 with hi := (1/256)}
def r532 : Region := {r531 with north := ((7/2),(-11/32))}
def r534 : Region := {r531 with south := ((7/2),(-11/32))}
def r537 : Region := {r530 with lo := (1/256)}
def r538 : Region := {r537 with north := ((7/2),(-11/32))}
def r540 : Region := {r537 with south := ((7/2),(-11/32))}
def r544 : Region := {r529 with west := ((13/20),(7/16))}
def r545 : Region := {r544 with hi := (1/256)}
def r546 : Region := {r545 with north := ((7/2),(-11/32))}
def r548 : Region := {r545 with south := ((7/2),(-11/32))}
def r551 : Region := {r544 with lo := (1/256)}
def r552 : Region := {r551 with north := ((7/2),(-11/32))}
def r554 : Region := {r551 with south := ((7/2),(-11/32))}
def r559 : Region := {r526 with south := ((7/2),(-5/16))}
def r563 : Region := {r525 with lo := (1/128)}
def p564 : List ℕ := [1,1,2]
noncomputable def a565 := keep p564 a427
def r566 : Region := {r563 with north := ((7/2),(-5/16))}
def p567 : List ℕ := [2]
noncomputable def a568 := keep p567 a565
def r569 : Region := {r566 with east := ((13/20),(7/16))}
def r570 : Region := {r569 with hi := (3/256)}
def p571 : List ℕ := [2]
noncomputable def a572 := keep p571 a568
def r573 : Region := {r570 with north := ((7/2),(-11/32))}
def r575 : Region := {r570 with south := ((7/2),(-11/32))}
def r579 : Region := {r569 with lo := (3/256)}
def p580 : List ℕ := [2]
noncomputable def a581 := keep p580 a568
def r582 : Region := {r579 with north := ((7/2),(-11/32))}
def r584 : Region := {r579 with south := ((7/2),(-11/32))}
def r589 : Region := {r566 with west := ((13/20),(7/16))}
def r590 : Region := {r589 with hi := (3/256)}
def p591 : List ℕ := [2]
noncomputable def a592 := keep p591 a568
def r593 : Region := {r590 with north := ((7/2),(-11/32))}
def r595 : Region := {r590 with south := ((7/2),(-11/32))}
def r599 : Region := {r589 with lo := (3/256)}
def p600 : List ℕ := [2]
noncomputable def a601 := keep p600 a568
def r602 : Region := {r599 with north := ((7/2),(-11/32))}
def r604 : Region := {r599 with south := ((7/2),(-11/32))}
def r611 : Region := {r563 with south := ((7/2),(-5/16))}
def p612 : List ℕ := [3]
noncomputable def a613 := keep p612 a565
def r622 : Region := {r424 with lo := (1/64)}
def p623 : List ℕ := [0,1,0,0,4,0,1,0,0]
noncomputable def a624 := keep p623 a2
def r625 : Region := {r622 with north := ((7/2),(-3/8))}
def p626 : List ℕ := [3,0]
noncomputable def a627 := keep p626 a624
def r630 : Region := {r622 with south := ((7/2),(-3/8))}
def r631 : Region := {r630 with east := ((13/20),(3/8))}
def r632 : Region := {r631 with hi := (3/128)}
def p633 : List ℕ := [1,1,0]
noncomputable def a634 := keep p633 a624
def r635 : Region := {r632 with north := ((7/2),(-5/16))}
def r636 : Region := {r635 with east := ((13/20),(5/16))}
def r637 : Region := {r636 with hi := (5/256)}
def p638 : List ℕ := [2]
noncomputable def a639 := keep p638 a634
def r640 : Region := {r637 with north := ((7/2),(-11/32))}
def r642 : Region := {r637 with south := ((7/2),(-11/32))}
def r646 : Region := {r636 with lo := (5/256)}
def r647 : Region := {r646 with north := ((7/2),(-11/32))}
def r649 : Region := {r646 with south := ((7/2),(-11/32))}
def p650 : List ℕ := [2]
noncomputable def a651 := keep p650 a634
def r656 : Region := {r635 with west := ((13/20),(5/16))}
def r657 : Region := {r656 with hi := (5/256)}
def r658 : Region := {r657 with north := ((7/2),(-11/32))}
def r660 : Region := {r657 with south := ((7/2),(-11/32))}
def p661 : List ℕ := [2]
noncomputable def a662 := keep p661 a634
def r666 : Region := {r656 with lo := (5/256)}
def r667 : Region := {r666 with north := ((7/2),(-11/32))}
def r669 : Region := {r666 with south := ((7/2),(-11/32))}
def p670 : List ℕ := [2]
noncomputable def a671 := keep p670 a634
def r677 : Region := {r632 with south := ((7/2),(-5/16))}
def r681 : Region := {r631 with lo := (3/128)}
def p682 : List ℕ := [1,1,0]
noncomputable def a683 := keep p682 a624
def r684 : Region := {r681 with north := ((7/2),(-5/16))}
def r685 : Region := {r684 with east := ((13/20),(5/16))}
def r686 : Region := {r685 with hi := (7/256)}
def r687 : Region := {r686 with north := ((7/2),(-11/32))}
def r689 : Region := {r686 with south := ((7/2),(-11/32))}
def r692 : Region := {r685 with lo := (7/256)}
def p693 : List ℕ := [0]
noncomputable def a694 := keep p693 a683
def r695 : Region := {r692 with north := ((7/2),(-11/32))}
def p696 : List ℕ := [0]
noncomputable def a697 := keep p696 a694
def r700 : Region := {r692 with south := ((7/2),(-11/32))}
def r705 : Region := {r684 with west := ((13/20),(5/16))}
def p706 : List ℕ := [0]
noncomputable def a707 := keep p706 a683
def r708 : Region := {r705 with hi := (7/256)}
def r709 : Region := {r708 with north := ((7/2),(-11/32))}
def r711 : Region := {r708 with south := ((7/2),(-11/32))}
def r714 : Region := {r705 with lo := (7/256)}
def r715 : Region := {r714 with north := ((7/2),(-11/32))}
def p716 : List ℕ := [0]
noncomputable def a717 := keep p716 a707
def r720 : Region := {r714 with south := ((7/2),(-11/32))}
def r726 : Region := {r681 with south := ((7/2),(-5/16))}
def r731 : Region := {r630 with west := ((13/20),(3/8))}
def r732 : Region := {r731 with hi := (3/128)}
def p733 : List ℕ := [1,1,0]
noncomputable def a734 := keep p733 a624
def r735 : Region := {r732 with north := ((7/2),(-5/16))}
def r736 : Region := {r735 with east := ((13/20),(7/16))}
def r737 : Region := {r736 with hi := (5/256)}
def r738 : Region := {r737 with north := ((7/2),(-11/32))}
def r740 : Region := {r737 with south := ((7/2),(-11/32))}
def p741 : List ℕ := [2]
noncomputable def a742 := keep p741 a734
def r746 : Region := {r736 with lo := (5/256)}
def p747 : List ℕ := [0]
noncomputable def a748 := keep p747 a734
def r749 : Region := {r746 with north := ((7/2),(-11/32))}
def r751 : Region := {r746 with south := ((7/2),(-11/32))}
def p752 : List ℕ := [1]
noncomputable def a753 := keep p752 a748
def r759 : Region := {r735 with west := ((13/20),(7/16))}
def p760 : List ℕ := [0]
noncomputable def a761 := keep p760 a734
def r762 : Region := {r759 with hi := (5/256)}
def r763 : Region := {r762 with north := ((7/2),(-11/32))}
def r765 : Region := {r762 with south := ((7/2),(-11/32))}
def p766 : List ℕ := [1]
noncomputable def a767 := keep p766 a761
def r771 : Region := {r759 with lo := (5/256)}
def r772 : Region := {r771 with north := ((7/2),(-11/32))}
def r774 : Region := {r771 with south := ((7/2),(-11/32))}
def p775 : List ℕ := [1]
noncomputable def a776 := keep p775 a761
def r783 : Region := {r732 with south := ((7/2),(-5/16))}
def r787 : Region := {r731 with lo := (3/128)}
def p788 : List ℕ := [0,0,1,0]
noncomputable def a789 := keep p788 a624
def r790 : Region := {r787 with north := ((7/2),(-5/16))}
def r791 : Region := {r790 with east := ((13/20),(7/16))}
def r792 : Region := {r791 with hi := (7/256)}
def r793 : Region := {r792 with north := ((7/2),(-11/32))}
def r795 : Region := {r792 with south := ((7/2),(-11/32))}
def r798 : Region := {r791 with lo := (7/256)}
def r801 : Region := {r790 with west := ((13/20),(7/16))}
def r802 : Region := {r801 with hi := (7/256)}
def r803 : Region := {r802 with north := ((7/2),(-11/32))}
def r805 : Region := {r802 with south := ((7/2),(-11/32))}
def r808 : Region := {r801 with lo := (7/256)}
def r812 : Region := {r787 with south := ((7/2),(-5/16))}
def r822 : Region := {r0 with south := ((7/2),(-1/4))}
def p823 : List ℕ := [0,1,0,9]
noncomputable def a824 := keep p823 a2
end V2
namespace V3
def seeds : List ℕ := [31,20,14,0,7,20,20,17,9,4,9,13,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,7,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,24,0,7,10,20,3,9,13,9,8,22,2,5,9,17,1,35,1,27,13,3,1,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [31,20,14,0,7,41,17,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,24,0,7,10,24,9,13,9,8,25,15,19,35,1,41,5,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,14,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((27/40),(0/1))}
def r4 : Region := {r3 with east := ((53/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(-1/4))}
def r6 : Region := {r5 with east := ((21/32),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,0,3,0,2,5,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r12 : Region := {r7 with south := ((7/2),(-3/8))}
def r13 : Region := {r12 with east := ((209/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [7,4]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((7/2),(-5/16))}
def r18 : Region := {r17 with east := ((417/640),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((7/2),(-11/32))}
def r22 : Region := {r19 with south := ((7/2),(-11/32))}
def r25 : Region := {r18 with lo := (1/256)}
def r26 : Region := {r25 with north := ((7/2),(-11/32))}
def r28 : Region := {r25 with south := ((7/2),(-11/32))}
def r32 : Region := {r17 with west := ((417/640),(15/32))}
def r33 : Region := {r32 with hi := (1/256)}
def p34 : List ℕ := [10]
noncomputable def a35 := keep p34 a16
def r36 : Region := {r33 with north := ((7/2),(-11/32))}
def r38 : Region := {r33 with south := ((7/2),(-11/32))}
def r42 : Region := {r32 with lo := (1/256)}
def p43 : List ℕ := [10]
noncomputable def a44 := keep p43 a16
def r45 : Region := {r42 with north := ((7/2),(-11/32))}
def r47 : Region := {r42 with south := ((7/2),(-11/32))}
def r53 : Region := {r14 with south := ((7/2),(-5/16))}
def r57 : Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [5,1,5]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((7/2),(-5/16))}
def p61 : List ℕ := [7]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with east := ((417/640),(15/32))}
def r64 : Region := {r63 with hi := (3/256)}
def p65 : List ℕ := [9]
noncomputable def a66 := keep p65 a62
def r67 : Region := {r64 with north := ((7/2),(-11/32))}
def r69 : Region := {r64 with south := ((7/2),(-11/32))}
def r73 : Region := {r63 with lo := (3/256)}
def p74 : List ℕ := [9]
noncomputable def a75 := keep p74 a62
def r76 : Region := {r73 with north := ((7/2),(-11/32))}
def r78 : Region := {r73 with south := ((7/2),(-11/32))}
def r83 : Region := {r60 with west := ((417/640),(15/32))}
def r84 : Region := {r83 with hi := (3/256)}
def p85 : List ℕ := [8,0]
noncomputable def a86 := keep p85 a62
def r87 : Region := {r84 with north := ((7/2),(-11/32))}
def r89 : Region := {r84 with south := ((7/2),(-11/32))}
def r93 : Region := {r83 with lo := (3/256)}
def p94 : List ℕ := [0,7,0]
noncomputable def a95 := keep p94 a62
def r96 : Region := {r93 with north := ((7/2),(-11/32))}
def r98 : Region := {r93 with south := ((7/2),(-11/32))}
def r105 : Region := {r57 with south := ((7/2),(-5/16))}
def p106 : List ℕ := [10]
noncomputable def a107 := keep p106 a59
def r113 : Region := {r12 with west := ((209/320),(7/16))}
def r114 : Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [7,4]
noncomputable def a116 := keep p115 a9
def r117 : Region := {r114 with north := ((7/2),(-5/16))}
def r118 : Region := {r117 with east := ((419/640),(13/32))}
def r119 : Region := {r118 with hi := (1/256)}
def p120 : List ℕ := [10]
noncomputable def a121 := keep p120 a116
def r122 : Region := {r119 with north := ((7/2),(-11/32))}
def r124 : Region := {r119 with south := ((7/2),(-11/32))}
def r128 : Region := {r118 with lo := (1/256)}
def p129 : List ℕ := [10,0]
noncomputable def a130 := keep p129 a116
def r131 : Region := {r128 with north := ((7/2),(-11/32))}
def r133 : Region := {r128 with south := ((7/2),(-11/32))}
def r138 : Region := {r117 with west := ((419/640),(13/32))}
def r139 : Region := {r138 with hi := (1/256)}
def p140 : List ℕ := [10]
noncomputable def a141 := keep p140 a116
def r142 : Region := {r139 with north := ((7/2),(-11/32))}
def r144 : Region := {r139 with south := ((7/2),(-11/32))}
def r148 : Region := {r138 with lo := (1/256)}
def p149 : List ℕ := [10,0]
noncomputable def a150 := keep p149 a116
def r151 : Region := {r148 with north := ((7/2),(-11/32))}
def p152 : List ℕ := [5]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with south := ((7/2),(-11/32))}
def r162 : Region := {r114 with south := ((7/2),(-5/16))}
def r166 : Region := {r113 with lo := (1/128)}
def p167 : List ℕ := [5,1,5]
noncomputable def a168 := keep p167 a9
def r169 : Region := {r166 with north := ((7/2),(-5/16))}
def p170 : List ℕ := [7]
noncomputable def a171 := keep p170 a168
def r172 : Region := {r169 with east := ((419/640),(13/32))}
def r173 : Region := {r172 with hi := (3/256)}
def p174 : List ℕ := [0,7,0]
noncomputable def a175 := keep p174 a171
def r176 : Region := {r173 with north := ((7/2),(-11/32))}
def r178 : Region := {r173 with south := ((7/2),(-11/32))}
def r182 : Region := {r172 with lo := (3/256)}
def p183 : List ℕ := [0,7,0]
noncomputable def a184 := keep p183 a171
def r185 : Region := {r182 with north := ((7/2),(-11/32))}
def r187 : Region := {r182 with south := ((7/2),(-11/32))}
def r192 : Region := {r169 with west := ((419/640),(13/32))}
def p193 : List ℕ := [0,7]
noncomputable def a194 := keep p193 a171
def r195 : Region := {r192 with hi := (3/256)}
def p196 : List ℕ := [7]
noncomputable def a197 := keep p196 a194
def r198 : Region := {r195 with north := ((7/2),(-11/32))}
def r200 : Region := {r195 with south := ((7/2),(-11/32))}
def r204 : Region := {r192 with lo := (3/256)}
def p205 : List ℕ := [7]
noncomputable def a206 := keep p205 a194
def r207 : Region := {r204 with north := ((7/2),(-11/32))}
def r209 : Region := {r204 with south := ((7/2),(-11/32))}
def r217 : Region := {r166 with south := ((7/2),(-5/16))}
def p218 : List ℕ := [10]
noncomputable def a219 := keep p218 a168
def r228 : Region := {r6 with lo := (1/64)}
def p229 : List ℕ := [0,0,2,0,2,4,1,3,0,0]
noncomputable def a230 := keep p229 a2
def r231 : Region := {r228 with north := ((7/2),(-3/8))}
def p232 : List ℕ := [4,0,1]
noncomputable def a233 := keep p232 a230
def r236 : Region := {r228 with south := ((7/2),(-3/8))}
def r237 : Region := {r236 with east := ((209/320),(7/16))}
def r238 : Region := {r237 with hi := (3/128)}
def p239 : List ℕ := [4,0,1]
noncomputable def a240 := keep p239 a230
def r241 : Region := {r238 with north := ((7/2),(-5/16))}
def r242 : Region := {r241 with east := ((417/640),(15/32))}
def r243 : Region := {r242 with hi := (5/256)}
def r244 : Region := {r243 with north := ((7/2),(-11/32))}
def r246 : Region := {r243 with south := ((7/2),(-11/32))}
def p247 : List ℕ := [8]
noncomputable def a248 := keep p247 a240
def r252 : Region := {r242 with lo := (5/256)}
def r253 : Region := {r252 with north := ((7/2),(-11/32))}
def r255 : Region := {r252 with south := ((7/2),(-11/32))}
def p256 : List ℕ := [8]
noncomputable def a257 := keep p256 a240
def r262 : Region := {r241 with west := ((417/640),(15/32))}
def r263 : Region := {r262 with hi := (5/256)}
def r264 : Region := {r263 with north := ((7/2),(-11/32))}
def r266 : Region := {r263 with south := ((7/2),(-11/32))}
def p267 : List ℕ := [8]
noncomputable def a268 := keep p267 a240
def r272 : Region := {r262 with lo := (5/256)}
def r273 : Region := {r272 with north := ((7/2),(-11/32))}
def r275 : Region := {r272 with south := ((7/2),(-11/32))}
def p276 : List ℕ := [8]
noncomputable def a277 := keep p276 a240
def r283 : Region := {r238 with south := ((7/2),(-5/16))}
def r287 : Region := {r237 with lo := (3/128)}
def p288 : List ℕ := [4,0,1]
noncomputable def a289 := keep p288 a230
def r290 : Region := {r287 with north := ((7/2),(-5/16))}
def r291 : Region := {r290 with east := ((417/640),(15/32))}
def r292 : Region := {r291 with hi := (7/256)}
def r293 : Region := {r292 with north := ((7/2),(-11/32))}
def r295 : Region := {r292 with south := ((7/2),(-11/32))}
def r298 : Region := {r291 with lo := (7/256)}
def p299 : List ℕ := [6]
noncomputable def a300 := keep p299 a289
def r304 : Region := {r290 with west := ((417/640),(15/32))}
def r307 : Region := {r287 with south := ((7/2),(-5/16))}
def r312 : Region := {r236 with west := ((209/320),(7/16))}
def r313 : Region := {r312 with hi := (3/128)}
def p314 : List ℕ := [4,0,1]
noncomputable def a315 := keep p314 a230
def r316 : Region := {r313 with north := ((7/2),(-5/16))}
def r317 : Region := {r316 with east := ((419/640),(13/32))}
def r318 : Region := {r317 with hi := (5/256)}
def p319 : List ℕ := [7]
noncomputable def a320 := keep p319 a315
def r321 : Region := {r318 with north := ((7/2),(-11/32))}
def r323 : Region := {r318 with south := ((7/2),(-11/32))}
def p324 : List ℕ := [7]
noncomputable def a325 := keep p324 a320
def r330 : Region := {r317 with lo := (5/256)}
def p331 : List ℕ := [7]
noncomputable def a332 := keep p331 a315
def r333 : Region := {r330 with north := ((7/2),(-11/32))}
def r335 : Region := {r330 with south := ((7/2),(-11/32))}
def p336 : List ℕ := [7]
noncomputable def a337 := keep p336 a332
def r343 : Region := {r316 with west := ((419/640),(13/32))}
def p344 : List ℕ := [7]
noncomputable def a345 := keep p344 a315
def r346 : Region := {r343 with hi := (5/256)}
def r347 : Region := {r346 with north := ((7/2),(-11/32))}
def r349 : Region := {r346 with south := ((7/2),(-11/32))}
def p350 : List ℕ := [7]
noncomputable def a351 := keep p350 a345
def r355 : Region := {r343 with lo := (5/256)}
def r356 : Region := {r355 with north := ((7/2),(-11/32))}
def r358 : Region := {r355 with south := ((7/2),(-11/32))}
def p359 : List ℕ := [7]
noncomputable def a360 := keep p359 a345
def r367 : Region := {r313 with south := ((7/2),(-5/16))}
def r371 : Region := {r312 with lo := (3/128)}
def p372 : List ℕ := [4,0,1]
noncomputable def a373 := keep p372 a230
def r374 : Region := {r371 with north := ((7/2),(-5/16))}
def r375 : Region := {r374 with east := ((419/640),(13/32))}
def r377 : Region := {r374 with west := ((419/640),(13/32))}
def p378 : List ℕ := [6]
noncomputable def a379 := keep p378 a373
def r380 : Region := {r377 with hi := (7/256)}
def p381 : List ℕ := [6]
noncomputable def a382 := keep p381 a379
def r385 : Region := {r377 with lo := (7/256)}
def p386 : List ℕ := [6]
noncomputable def a387 := keep p386 a379
def r393 : Region := {r371 with south := ((7/2),(-5/16))}
def r402 : Region := {r5 with west := ((21/32),(3/8))}
def p403 : List ℕ := [5]
noncomputable def a404 := keep p403 a2
def r405 : Region := {r402 with hi := (1/64)}
def p406 : List ℕ := [0,3,3,0,2,5,0]
noncomputable def a407 := keep p406 a404
def r408 : Region := {r405 with north := ((7/2),(-3/8))}
def r410 : Region := {r405 with south := ((7/2),(-3/8))}
def r411 : Region := {r410 with east := ((211/320),(5/16))}
def r412 : Region := {r411 with hi := (1/128)}
def p413 : List ℕ := [7,4]
noncomputable def a414 := keep p413 a407
def r415 : Region := {r412 with north := ((7/2),(-5/16))}
def r416 : Region := {r415 with east := ((421/640),(11/32))}
def r417 : Region := {r416 with hi := (1/256)}
def p418 : List ℕ := [10]
noncomputable def a419 := keep p418 a414
def r420 : Region := {r417 with north := ((7/2),(-11/32))}
def r422 : Region := {r417 with south := ((7/2),(-11/32))}
def r426 : Region := {r416 with lo := (1/256)}
def p427 : List ℕ := [0,9,0]
noncomputable def a428 := keep p427 a414
def r429 : Region := {r426 with north := ((7/2),(-11/32))}
def p430 : List ℕ := [4]
noncomputable def a431 := keep p430 a428
def r434 : Region := {r426 with south := ((7/2),(-11/32))}
def r439 : Region := {r415 with west := ((421/640),(11/32))}
def p440 : List ℕ := [0,10]
noncomputable def a441 := keep p440 a414
def r442 : Region := {r439 with hi := (1/256)}
def p443 : List ℕ := [9]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with north := ((7/2),(-11/32))}
def r447 : Region := {r442 with south := ((7/2),(-11/32))}
def r451 : Region := {r439 with lo := (1/256)}
def p452 : List ℕ := [9]
noncomputable def a453 := keep p452 a441
def r454 : Region := {r451 with north := ((7/2),(-11/32))}
def p455 : List ℕ := [4]
noncomputable def a456 := keep p455 a453
def r459 : Region := {r451 with south := ((7/2),(-11/32))}
def r466 : Region := {r412 with south := ((7/2),(-5/16))}
def r470 : Region := {r411 with lo := (1/128)}
def p471 : List ℕ := [0,4,1,3,1]
noncomputable def a472 := keep p471 a407
def r473 : Region := {r470 with north := ((7/2),(-5/16))}
def p474 : List ℕ := [6]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with east := ((421/640),(11/32))}
def r477 : Region := {r476 with hi := (3/256)}
def p478 : List ℕ := [7]
noncomputable def a479 := keep p478 a475
def r480 : Region := {r477 with north := ((7/2),(-11/32))}
def r482 : Region := {r477 with south := ((7/2),(-11/32))}
def r486 : Region := {r476 with lo := (3/256)}
def p487 : List ℕ := [7]
noncomputable def a488 := keep p487 a475
def r489 : Region := {r486 with north := ((7/2),(-11/32))}
def r491 : Region := {r486 with south := ((7/2),(-11/32))}
def r496 : Region := {r473 with west := ((421/640),(11/32))}
def r497 : Region := {r496 with hi := (3/256)}
def p498 : List ℕ := [7]
noncomputable def a499 := keep p498 a475
def r500 : Region := {r497 with north := ((7/2),(-11/32))}
def r502 : Region := {r497 with south := ((7/2),(-11/32))}
def r506 : Region := {r496 with lo := (3/256)}
def p507 : List ℕ := [7]
noncomputable def a508 := keep p507 a475
def r509 : Region := {r506 with north := ((7/2),(-11/32))}
def r511 : Region := {r506 with south := ((7/2),(-11/32))}
def r518 : Region := {r470 with south := ((7/2),(-5/16))}
def p519 : List ℕ := [8]
noncomputable def a520 := keep p519 a472
def r526 : Region := {r410 with west := ((211/320),(5/16))}
def p527 : List ℕ := [0,12]
noncomputable def a528 := keep p527 a407
def r529 : Region := {r526 with hi := (1/128)}
def p530 : List ℕ := [6,4]
noncomputable def a531 := keep p530 a528
def r532 : Region := {r529 with north := ((7/2),(-5/16))}
def r533 : Region := {r532 with east := ((423/640),(9/32))}
def r534 : Region := {r533 with hi := (1/256)}
def p535 : List ℕ := [9]
noncomputable def a536 := keep p535 a531
def r537 : Region := {r534 with north := ((7/2),(-11/32))}
def r539 : Region := {r534 with south := ((7/2),(-11/32))}
def r543 : Region := {r533 with lo := (1/256)}
def p544 : List ℕ := [9]
noncomputable def a545 := keep p544 a531
def r546 : Region := {r543 with north := ((7/2),(-11/32))}
def p547 : List ℕ := [4]
noncomputable def a548 := keep p547 a545
def r551 : Region := {r543 with south := ((7/2),(-11/32))}
def r556 : Region := {r532 with west := ((423/640),(9/32))}
def r557 : Region := {r556 with hi := (1/256)}
def p558 : List ℕ := [9]
noncomputable def a559 := keep p558 a531
def r560 : Region := {r557 with north := ((7/2),(-11/32))}
def r562 : Region := {r557 with south := ((7/2),(-11/32))}
def r566 : Region := {r556 with lo := (1/256)}
def p567 : List ℕ := [9]
noncomputable def a568 := keep p567 a531
def r569 : Region := {r566 with north := ((7/2),(-11/32))}
def p570 : List ℕ := [4]
noncomputable def a571 := keep p570 a568
def r574 : Region := {r566 with south := ((7/2),(-11/32))}
def r580 : Region := {r529 with south := ((7/2),(-5/16))}
def r584 : Region := {r526 with lo := (1/128)}
def p585 : List ℕ := [4,1,3]
noncomputable def a586 := keep p585 a528
def r587 : Region := {r584 with north := ((7/2),(-5/16))}
def p588 : List ℕ := [6]
noncomputable def a589 := keep p588 a586
def r590 : Region := {r587 with east := ((423/640),(9/32))}
def r591 : Region := {r590 with hi := (3/256)}
def p592 : List ℕ := [7]
noncomputable def a593 := keep p592 a589
def r594 : Region := {r591 with north := ((7/2),(-11/32))}
def r596 : Region := {r591 with south := ((7/2),(-11/32))}
def r600 : Region := {r590 with lo := (3/256)}
def p601 : List ℕ := [7]
noncomputable def a602 := keep p601 a589
def r603 : Region := {r600 with north := ((7/2),(-11/32))}
def r605 : Region := {r600 with south := ((7/2),(-11/32))}
def r610 : Region := {r587 with west := ((423/640),(9/32))}
def r611 : Region := {r610 with hi := (3/256)}
def p612 : List ℕ := [7]
noncomputable def a613 := keep p612 a589
def r614 : Region := {r611 with north := ((7/2),(-11/32))}
def r616 : Region := {r611 with south := ((7/2),(-11/32))}
def r620 : Region := {r610 with lo := (3/256)}
def p621 : List ℕ := [7]
noncomputable def a622 := keep p621 a589
def r623 : Region := {r620 with north := ((7/2),(-11/32))}
def r625 : Region := {r620 with south := ((7/2),(-11/32))}
def r632 : Region := {r584 with south := ((7/2),(-5/16))}
def p633 : List ℕ := [8]
noncomputable def a634 := keep p633 a586
def r644 : Region := {r402 with lo := (1/64)}
def p645 : List ℕ := [0,0,2,2,4,1,3,0,0]
noncomputable def a646 := keep p645 a404
def r647 : Region := {r644 with north := ((7/2),(-3/8))}
def p648 : List ℕ := [4,0,1]
noncomputable def a649 := keep p648 a646
def r652 : Region := {r644 with south := ((7/2),(-3/8))}
def r653 : Region := {r652 with east := ((211/320),(5/16))}
def r654 : Region := {r653 with hi := (3/128)}
def p655 : List ℕ := [4,0,1,2]
noncomputable def a656 := keep p655 a646
def r657 : Region := {r654 with north := ((7/2),(-5/16))}
def r658 : Region := {r657 with east := ((421/640),(11/32))}
def r659 : Region := {r658 with hi := (5/256)}
def r660 : Region := {r659 with north := ((7/2),(-11/32))}
def r662 : Region := {r659 with south := ((7/2),(-11/32))}
def p663 : List ℕ := [7]
noncomputable def a664 := keep p663 a656
def r668 : Region := {r658 with lo := (5/256)}
def r669 : Region := {r668 with north := ((7/2),(-11/32))}
def r671 : Region := {r668 with south := ((7/2),(-11/32))}
def p672 : List ℕ := [7]
noncomputable def a673 := keep p672 a656
def r678 : Region := {r657 with west := ((421/640),(11/32))}
def r679 : Region := {r678 with hi := (5/256)}
def r680 : Region := {r679 with north := ((7/2),(-11/32))}
def r682 : Region := {r679 with south := ((7/2),(-11/32))}
def p683 : List ℕ := [7]
noncomputable def a684 := keep p683 a656
def r688 : Region := {r678 with lo := (5/256)}
def r689 : Region := {r688 with north := ((7/2),(-11/32))}
def r691 : Region := {r688 with south := ((7/2),(-11/32))}
def p692 : List ℕ := [7]
noncomputable def a693 := keep p692 a656
def r699 : Region := {r654 with south := ((7/2),(-5/16))}
def r703 : Region := {r653 with lo := (3/128)}
def p704 : List ℕ := [4,0,1,1,0]
noncomputable def a705 := keep p704 a646
def r706 : Region := {r703 with north := ((7/2),(-5/16))}
def r708 : Region := {r703 with south := ((7/2),(-5/16))}
def r713 : Region := {r652 with west := ((211/320),(5/16))}
def r714 : Region := {r713 with hi := (3/128)}
def p715 : List ℕ := [4,0,1,2]
noncomputable def a716 := keep p715 a646
def r717 : Region := {r714 with north := ((7/2),(-5/16))}
def r718 : Region := {r717 with east := ((423/640),(9/32))}
def r719 : Region := {r718 with hi := (5/256)}
def r720 : Region := {r719 with north := ((7/2),(-11/32))}
def r722 : Region := {r719 with south := ((7/2),(-11/32))}
def p723 : List ℕ := [7]
noncomputable def a724 := keep p723 a716
def r728 : Region := {r718 with lo := (5/256)}
def r731 : Region := {r717 with west := ((423/640),(9/32))}
def r732 : Region := {r731 with hi := (5/256)}
def r733 : Region := {r732 with north := ((7/2),(-11/32))}
def r735 : Region := {r732 with south := ((7/2),(-11/32))}
def p736 : List ℕ := [7]
noncomputable def a737 := keep p736 a716
def r741 : Region := {r731 with lo := (5/256)}
def p742 : List ℕ := [6]
noncomputable def a743 := keep p742 a716
def r748 : Region := {r714 with south := ((7/2),(-5/16))}
def r752 : Region := {r713 with lo := (3/128)}
def p753 : List ℕ := [4,0,1,1,0]
noncomputable def a754 := keep p753 a646
def r755 : Region := {r752 with north := ((7/2),(-5/16))}
def r757 : Region := {r752 with south := ((7/2),(-5/16))}
def r768 : Region := {r4 with south := ((7/2),(-1/4))}
def p769 : List ℕ := [0,3,0,14]
noncomputable def a770 := keep p769 a2
def r771 : Region := {r768 with east := ((21/32),(3/8))}
def r773 : Region := {r768 with west := ((21/32),(3/8))}
def r774 : Region := {r773 with hi := (1/64)}
def p775 : List ℕ := [6,0,2,5]
noncomputable def a776 := keep p775 a770
def r777 : Region := {r774 with north := ((7/2),(-1/8))}
def r779 : Region := {r774 with south := ((7/2),(-1/8))}
def p780 : List ℕ := [12]
noncomputable def a781 := keep p780 a776
def r786 : Region := {r773 with lo := (1/64)}
def p787 : List ℕ := [0,4,6,4]
noncomputable def a788 := keep p787 a770
def r795 : Region := {r3 with west := ((53/80),(1/4))}
def p796 : List ℕ := [1,2,0,14,0]
noncomputable def a797 := keep p796 a2
def r798 : Region := {r795 with north := ((7/2),(-1/4))}
def r799 : Region := {r798 with east := ((107/160),(1/8))}
def r800 : Region := {r799 with hi := (1/64)}
def p801 : List ℕ := [0,5,0,2,5]
noncomputable def a802 := keep p801 a797
def r803 : Region := {r800 with north := ((7/2),(-3/8))}
def r805 : Region := {r800 with south := ((7/2),(-3/8))}
def r806 : Region := {r805 with east := ((213/320),(3/16))}
def r807 : Region := {r806 with hi := (1/128)}
def p808 : List ℕ := [6,4]
noncomputable def a809 := keep p808 a802
def r810 : Region := {r807 with north := ((7/2),(-5/16))}
def r811 : Region := {r810 with east := ((85/128),(7/32))}
def r812 : Region := {r811 with hi := (1/256)}
def p813 : List ℕ := [9]
noncomputable def a814 := keep p813 a809
def r815 : Region := {r812 with north := ((7/2),(-11/32))}
def r817 : Region := {r812 with south := ((7/2),(-11/32))}
def r821 : Region := {r811 with lo := (1/256)}
def p822 : List ℕ := [9]
noncomputable def a823 := keep p822 a809
def r824 : Region := {r821 with north := ((7/2),(-11/32))}
def p825 : List ℕ := [4]
noncomputable def a826 := keep p825 a823
def r829 : Region := {r821 with south := ((7/2),(-11/32))}
def r834 : Region := {r810 with west := ((85/128),(7/32))}
def r835 : Region := {r834 with hi := (1/256)}
def p836 : List ℕ := [9]
noncomputable def a837 := keep p836 a809
def r838 : Region := {r835 with north := ((7/2),(-11/32))}
def r840 : Region := {r835 with south := ((7/2),(-11/32))}
def r844 : Region := {r834 with lo := (1/256)}
def p845 : List ℕ := [9]
noncomputable def a846 := keep p845 a809
def r847 : Region := {r844 with north := ((7/2),(-11/32))}
def p848 : List ℕ := [4]
noncomputable def a849 := keep p848 a846
def r852 : Region := {r844 with south := ((7/2),(-11/32))}
def r858 : Region := {r807 with south := ((7/2),(-5/16))}
def r862 : Region := {r806 with lo := (1/128)}
def p863 : List ℕ := [4,1,3]
noncomputable def a864 := keep p863 a802
def r865 : Region := {r862 with north := ((7/2),(-5/16))}
def p866 : List ℕ := [6]
noncomputable def a867 := keep p866 a864
def r868 : Region := {r865 with east := ((85/128),(7/32))}
def r869 : Region := {r868 with hi := (3/256)}
def p870 : List ℕ := [7]
noncomputable def a871 := keep p870 a867
def r872 : Region := {r869 with north := ((7/2),(-11/32))}
def r874 : Region := {r869 with south := ((7/2),(-11/32))}
def r878 : Region := {r868 with lo := (3/256)}
def p879 : List ℕ := [7]
noncomputable def a880 := keep p879 a867
def r881 : Region := {r878 with north := ((7/2),(-11/32))}
def r883 : Region := {r878 with south := ((7/2),(-11/32))}
def r888 : Region := {r865 with west := ((85/128),(7/32))}
def r889 : Region := {r888 with hi := (3/256)}
def p890 : List ℕ := [7]
noncomputable def a891 := keep p890 a867
def r892 : Region := {r889 with north := ((7/2),(-11/32))}
def r894 : Region := {r889 with south := ((7/2),(-11/32))}
def r898 : Region := {r888 with lo := (3/256)}
def p899 : List ℕ := [7]
noncomputable def a900 := keep p899 a867
def r901 : Region := {r898 with north := ((7/2),(-11/32))}
def r903 : Region := {r898 with south := ((7/2),(-11/32))}
def r910 : Region := {r862 with south := ((7/2),(-5/16))}
def p911 : List ℕ := [8]
noncomputable def a912 := keep p911 a864
def r918 : Region := {r805 with west := ((213/320),(3/16))}
def r919 : Region := {r918 with hi := (1/128)}
def p920 : List ℕ := [6,4]
noncomputable def a921 := keep p920 a802
def r922 : Region := {r919 with north := ((7/2),(-5/16))}
def r923 : Region := {r922 with east := ((427/640),(5/32))}
def r924 : Region := {r923 with hi := (1/256)}
def p925 : List ℕ := [9]
noncomputable def a926 := keep p925 a921
def r927 : Region := {r924 with north := ((7/2),(-11/32))}
def r929 : Region := {r924 with south := ((7/2),(-11/32))}
def r933 : Region := {r923 with lo := (1/256)}
def p934 : List ℕ := [9]
noncomputable def a935 := keep p934 a921
def r936 : Region := {r933 with north := ((7/2),(-11/32))}
def p937 : List ℕ := [4]
noncomputable def a938 := keep p937 a935
def r941 : Region := {r933 with south := ((7/2),(-11/32))}
def r946 : Region := {r922 with west := ((427/640),(5/32))}
def r947 : Region := {r946 with hi := (1/256)}
def p948 : List ℕ := [9]
noncomputable def a949 := keep p948 a921
def r950 : Region := {r947 with north := ((7/2),(-11/32))}
def r952 : Region := {r947 with south := ((7/2),(-11/32))}
def r956 : Region := {r946 with lo := (1/256)}
def p957 : List ℕ := [9]
noncomputable def a958 := keep p957 a921
def r959 : Region := {r956 with north := ((7/2),(-11/32))}
def p960 : List ℕ := [4]
noncomputable def a961 := keep p960 a958
def r964 : Region := {r956 with south := ((7/2),(-11/32))}
def r970 : Region := {r919 with south := ((7/2),(-5/16))}
def r974 : Region := {r918 with lo := (1/128)}
def p975 : List ℕ := [4,1,3]
noncomputable def a976 := keep p975 a802
def r977 : Region := {r974 with north := ((7/2),(-5/16))}
def p978 : List ℕ := [6]
noncomputable def a979 := keep p978 a976
def r980 : Region := {r977 with east := ((427/640),(5/32))}
def r981 : Region := {r980 with hi := (3/256)}
def p982 : List ℕ := [7]
noncomputable def a983 := keep p982 a979
def r984 : Region := {r981 with north := ((7/2),(-11/32))}
def r986 : Region := {r981 with south := ((7/2),(-11/32))}
def r990 : Region := {r980 with lo := (3/256)}
def p991 : List ℕ := [7]
noncomputable def a992 := keep p991 a979
def r993 : Region := {r990 with north := ((7/2),(-11/32))}
def r995 : Region := {r990 with south := ((7/2),(-11/32))}
def r1000 : Region := {r977 with west := ((427/640),(5/32))}
def r1001 : Region := {r1000 with hi := (3/256)}
def p1002 : List ℕ := [7]
noncomputable def a1003 := keep p1002 a979
def r1004 : Region := {r1001 with north := ((7/2),(-11/32))}
def r1006 : Region := {r1001 with south := ((7/2),(-11/32))}
def r1010 : Region := {r1000 with lo := (3/256)}
def p1011 : List ℕ := [7]
noncomputable def a1012 := keep p1011 a979
def r1018 : Region := {r974 with south := ((7/2),(-5/16))}
def p1019 : List ℕ := [8]
noncomputable def a1020 := keep p1019 a976
def r1029 : Region := {r799 with lo := (1/64)}
def p1030 : List ℕ := [5,4,1,3]
noncomputable def a1031 := keep p1030 a797
def r1032 : Region := {r1029 with north := ((7/2),(-3/8))}
def p1033 : List ℕ := [5,0,1]
noncomputable def a1034 := keep p1033 a1031
def r1037 : Region := {r1029 with south := ((7/2),(-3/8))}
def p1038 : List ℕ := [0]
noncomputable def a1039 := keep p1038 a1031
def r1040 : Region := {r1037 with east := ((213/320),(3/16))}
def r1041 : Region := {r1040 with hi := (3/128)}
def p1042 : List ℕ := [4,0,1,2]
noncomputable def a1043 := keep p1042 a1039
def r1044 : Region := {r1041 with north := ((7/2),(-5/16))}
def r1045 : Region := {r1044 with east := ((85/128),(7/32))}
def r1046 : Region := {r1045 with hi := (5/256)}
def r1047 : Region := {r1046 with north := ((7/2),(-11/32))}
def r1049 : Region := {r1046 with south := ((7/2),(-11/32))}
def p1050 : List ℕ := [7]
noncomputable def a1051 := keep p1050 a1043
def r1055 : Region := {r1045 with lo := (5/256)}
def p1056 : List ℕ := [6]
noncomputable def a1057 := keep p1056 a1043
def r1061 : Region := {r1044 with west := ((85/128),(7/32))}
def r1064 : Region := {r1041 with south := ((7/2),(-5/16))}
def r1068 : Region := {r1040 with lo := (3/128)}
def p1069 : List ℕ := [4,0,1,1,0]
noncomputable def a1070 := keep p1069 a1039
def r1071 : Region := {r1068 with north := ((7/2),(-5/16))}
def r1073 : Region := {r1068 with south := ((7/2),(-5/16))}
def r1078 : Region := {r1037 with west := ((213/320),(3/16))}
def p1079 : List ℕ := [9]
noncomputable def a1080 := keep p1079 a1039
def r1081 : Region := {r1078 with hi := (3/128)}
def p1082 : List ℕ := [4,0,1,1]
noncomputable def a1083 := keep p1082 a1080
def r1084 : Region := {r1081 with north := ((7/2),(-5/16))}
def r1086 : Region := {r1081 with south := ((7/2),(-5/16))}
def r1090 : Region := {r1078 with lo := (3/128)}
def p1091 : List ℕ := [4,0,1,1]
noncomputable def a1092 := keep p1091 a1080
def r1093 : Region := {r1090 with north := ((7/2),(-5/16))}
def r1095 : Region := {r1090 with south := ((7/2),(-5/16))}
def r1106 : Region := {r798 with west := ((107/160),(1/8))}
def r1107 : Region := {r1106 with hi := (1/64)}
def p1108 : List ℕ := [0,5,0,2,5]
noncomputable def a1109 := keep p1108 a797
def r1110 : Region := {r1107 with north := ((7/2),(-3/8))}
def r1112 : Region := {r1107 with south := ((7/2),(-3/8))}
def r1113 : Region := {r1112 with east := ((43/64),(1/16))}
def r1114 : Region := {r1113 with hi := (1/128)}
def p1115 : List ℕ := [6,4]
noncomputable def a1116 := keep p1115 a1109
def r1117 : Region := {r1114 with north := ((7/2),(-5/16))}
def r1118 : Region := {r1117 with east := ((429/640),(3/32))}
def r1119 : Region := {r1118 with hi := (1/256)}
def p1120 : List ℕ := [9]
noncomputable def a1121 := keep p1120 a1116
def r1122 : Region := {r1119 with north := ((7/2),(-11/32))}
def r1124 : Region := {r1119 with south := ((7/2),(-11/32))}
def r1128 : Region := {r1118 with lo := (1/256)}
def p1129 : List ℕ := [9]
noncomputable def a1130 := keep p1129 a1116
def r1131 : Region := {r1128 with north := ((7/2),(-11/32))}
def p1132 : List ℕ := [4]
noncomputable def a1133 := keep p1132 a1130
def r1136 : Region := {r1128 with south := ((7/2),(-11/32))}
def r1141 : Region := {r1117 with west := ((429/640),(3/32))}
def r1142 : Region := {r1141 with hi := (1/256)}
def p1143 : List ℕ := [9]
noncomputable def a1144 := keep p1143 a1116
def r1145 : Region := {r1142 with north := ((7/2),(-11/32))}
def r1147 : Region := {r1142 with south := ((7/2),(-11/32))}
def r1151 : Region := {r1141 with lo := (1/256)}
def p1152 : List ℕ := [9]
noncomputable def a1153 := keep p1152 a1116
def r1154 : Region := {r1151 with north := ((7/2),(-11/32))}
def p1155 : List ℕ := [4]
noncomputable def a1156 := keep p1155 a1153
def r1159 : Region := {r1151 with south := ((7/2),(-11/32))}
def r1165 : Region := {r1114 with south := ((7/2),(-5/16))}
def r1169 : Region := {r1113 with lo := (1/128)}
def p1170 : List ℕ := [4,1,3]
noncomputable def a1171 := keep p1170 a1109
def r1172 : Region := {r1169 with north := ((7/2),(-5/16))}
def p1173 : List ℕ := [6]
noncomputable def a1174 := keep p1173 a1171
def r1175 : Region := {r1172 with east := ((429/640),(3/32))}
def r1176 : Region := {r1175 with hi := (3/256)}
def p1177 : List ℕ := [7]
noncomputable def a1178 := keep p1177 a1174
def r1179 : Region := {r1176 with north := ((7/2),(-11/32))}
def r1181 : Region := {r1176 with south := ((7/2),(-11/32))}
def r1185 : Region := {r1175 with lo := (3/256)}
def p1186 : List ℕ := [6,0]
noncomputable def a1187 := keep p1186 a1174
def r1191 : Region := {r1172 with west := ((429/640),(3/32))}
def r1195 : Region := {r1169 with south := ((7/2),(-5/16))}
def p1196 : List ℕ := [8]
noncomputable def a1197 := keep p1196 a1171
def r1203 : Region := {r1112 with west := ((43/64),(1/16))}
def r1204 : Region := {r1203 with hi := (1/128)}
def p1205 : List ℕ := [6,4]
noncomputable def a1206 := keep p1205 a1109
def r1207 : Region := {r1204 with north := ((7/2),(-5/16))}
def r1208 : Region := {r1207 with east := ((431/640),(1/32))}
def r1209 : Region := {r1208 with hi := (1/256)}
def p1210 : List ℕ := [9]
noncomputable def a1211 := keep p1210 a1206
def r1212 : Region := {r1209 with north := ((7/2),(-11/32))}
def r1214 : Region := {r1209 with south := ((7/2),(-11/32))}
def r1218 : Region := {r1208 with lo := (1/256)}
def p1219 : List ℕ := [9]
noncomputable def a1220 := keep p1219 a1206
def r1224 : Region := {r1207 with west := ((431/640),(1/32))}
def r1227 : Region := {r1204 with south := ((7/2),(-5/16))}
def r1231 : Region := {r1203 with lo := (1/128)}
def p1232 : List ℕ := [4,1,2,0]
noncomputable def a1233 := keep p1232 a1109
def r1234 : Region := {r1231 with north := ((7/2),(-5/16))}
def p1235 : List ℕ := [6]
noncomputable def a1236 := keep p1235 a1233
def r1239 : Region := {r1231 with south := ((7/2),(-5/16))}
def p1240 : List ℕ := [7]
noncomputable def a1241 := keep p1240 a1233
def r1250 : Region := {r1106 with lo := (1/64)}
def p1251 : List ℕ := [5,4,1,0,2]
noncomputable def a1252 := keep p1251 a797
def r1253 : Region := {r1250 with north := ((7/2),(-3/8))}
def p1254 : List ℕ := [5,0,1]
noncomputable def a1255 := keep p1254 a1252
def r1258 : Region := {r1250 with south := ((7/2),(-3/8))}
def p1259 : List ℕ := [0]
noncomputable def a1260 := keep p1259 a1252
def r1261 : Region := {r1258 with east := ((43/64),(1/16))}
def r1262 : Region := {r1261 with hi := (3/128)}
def p1263 : List ℕ := [4,0,1,1]
noncomputable def a1264 := keep p1263 a1260
def r1265 : Region := {r1262 with north := ((7/2),(-5/16))}
def r1267 : Region := {r1262 with south := ((7/2),(-5/16))}
def r1271 : Region := {r1261 with lo := (3/128)}
def p1272 : List ℕ := [4,0,1,1]
noncomputable def a1273 := keep p1272 a1260
def r1274 : Region := {r1271 with north := ((7/2),(-5/16))}
def r1276 : Region := {r1271 with south := ((7/2),(-5/16))}
def r1281 : Region := {r1258 with west := ((43/64),(1/16))}
def r1282 : Region := {r1281 with hi := (3/128)}
def p1283 : List ℕ := [4,0,1,1]
noncomputable def a1284 := keep p1283 a1260
def r1285 : Region := {r1282 with north := ((7/2),(-5/16))}
def r1287 : Region := {r1282 with south := ((7/2),(-5/16))}
def r1291 : Region := {r1281 with lo := (3/128)}
def p1292 : List ℕ := [4,0,1,1]
noncomputable def a1293 := keep p1292 a1260
def r1294 : Region := {r1291 with north := ((7/2),(-5/16))}
def r1296 : Region := {r1291 with south := ((7/2),(-5/16))}
def r1307 : Region := {r795 with south := ((7/2),(-1/4))}
def p1308 : List ℕ := [0]
noncomputable def a1309 := keep p1308 a797
def r1310 : Region := {r1307 with east := ((107/160),(1/8))}
def r1311 : Region := {r1310 with hi := (1/64)}
def p1312 : List ℕ := [5,0,2,5]
noncomputable def a1313 := keep p1312 a1309
def r1314 : Region := {r1311 with north := ((7/2),(-1/8))}
def r1315 : Region := {r1314 with east := ((213/320),(3/16))}
def r1317 : Region := {r1314 with west := ((213/320),(3/16))}
def r1318 : Region := {r1317 with hi := (1/128)}
def p1319 : List ℕ := [6,3,0]
noncomputable def a1320 := keep p1319 a1313
def r1321 : Region := {r1318 with north := ((7/2),(-3/16))}
def r1322 : Region := {r1321 with east := ((427/640),(5/32))}
def r1324 : Region := {r1321 with west := ((427/640),(5/32))}
def r1325 : Region := {r1324 with hi := (1/256)}
def r1326 : Region := {r1325 with north := ((7/2),(-7/32))}
def r1328 : Region := {r1325 with south := ((7/2),(-7/32))}
def r1331 : Region := {r1324 with lo := (1/256)}
def r1335 : Region := {r1318 with south := ((7/2),(-3/16))}
def r1339 : Region := {r1317 with lo := (1/128)}
def p1340 : List ℕ := [4,1,3,0]
noncomputable def a1341 := keep p1340 a1313
def r1346 : Region := {r1311 with south := ((7/2),(-1/8))}
def p1347 : List ℕ := [10,0]
noncomputable def a1348 := keep p1347 a1313
def r1353 : Region := {r1310 with lo := (1/64)}
def p1354 : List ℕ := [4,6,1]
noncomputable def a1355 := keep p1354 a1309
def r1359 : Region := {r1307 with west := ((107/160),(1/8))}
def r1360 : Region := {r1359 with hi := (1/64)}
def p1361 : List ℕ := [5,0,2,5]
noncomputable def a1362 := keep p1361 a1309
def r1363 : Region := {r1360 with north := ((7/2),(-1/8))}
def r1364 : Region := {r1363 with east := ((43/64),(1/16))}
def r1365 : Region := {r1364 with hi := (1/128)}
def p1366 : List ℕ := [6,3,0]
noncomputable def a1367 := keep p1366 a1362
def r1368 : Region := {r1365 with north := ((7/2),(-3/16))}
def r1369 : Region := {r1368 with east := ((429/640),(3/32))}
def r1370 : Region := {r1369 with hi := (1/256)}
def r1371 : Region := {r1370 with north := ((7/2),(-7/32))}
def r1373 : Region := {r1370 with south := ((7/2),(-7/32))}
def r1376 : Region := {r1369 with lo := (1/256)}
def r1379 : Region := {r1368 with west := ((429/640),(3/32))}
def r1380 : Region := {r1379 with hi := (1/256)}
def r1381 : Region := {r1380 with north := ((7/2),(-7/32))}
def r1383 : Region := {r1380 with south := ((7/2),(-7/32))}
def r1386 : Region := {r1379 with lo := (1/256)}
def r1387 : Region := {r1386 with north := ((7/2),(-7/32))}
def r1389 : Region := {r1386 with south := ((7/2),(-7/32))}
def r1394 : Region := {r1365 with south := ((7/2),(-3/16))}
def r1398 : Region := {r1364 with lo := (1/128)}
def p1399 : List ℕ := [4,1,3,0]
noncomputable def a1400 := keep p1399 a1362
def r1404 : Region := {r1363 with west := ((43/64),(1/16))}
def r1405 : Region := {r1404 with hi := (1/128)}
def p1406 : List ℕ := [6,3,0]
noncomputable def a1407 := keep p1406 a1362
def r1408 : Region := {r1405 with north := ((7/2),(-3/16))}
def r1409 : Region := {r1408 with east := ((431/640),(1/32))}
def r1410 : Region := {r1409 with hi := (1/256)}
def r1411 : Region := {r1410 with north := ((7/2),(-7/32))}
def r1413 : Region := {r1410 with south := ((7/2),(-7/32))}
def r1416 : Region := {r1409 with lo := (1/256)}
def r1417 : Region := {r1416 with north := ((7/2),(-7/32))}
def r1419 : Region := {r1416 with south := ((7/2),(-7/32))}
def r1423 : Region := {r1408 with west := ((431/640),(1/32))}
def r1424 : Region := {r1423 with hi := (1/256)}
def p1425 : List ℕ := [6]
noncomputable def a1426 := keep p1425 a1407
def r1427 : Region := {r1424 with north := ((7/2),(-7/32))}
def r1429 : Region := {r1424 with south := ((7/2),(-7/32))}
def r1433 : Region := {r1423 with lo := (1/256)}
def r1434 : Region := {r1433 with north := ((7/2),(-7/32))}
def r1436 : Region := {r1433 with south := ((7/2),(-7/32))}
def r1441 : Region := {r1405 with south := ((7/2),(-3/16))}
def r1445 : Region := {r1404 with lo := (1/128)}
def p1446 : List ℕ := [4,1,2,0,0]
noncomputable def a1447 := keep p1446 a1362
def r1448 : Region := {r1445 with north := ((7/2),(-3/16))}
def r1449 : Region := {r1448 with east := ((431/640),(1/32))}
def r1450 : Region := {r1449 with hi := (3/256)}
def r1451 : Region := {r1450 with north := ((7/2),(-7/32))}
def r1453 : Region := {r1450 with south := ((7/2),(-7/32))}
def p1454 : List ℕ := [3]
noncomputable def a1455 := keep p1454 a1447
def r1459 : Region := {r1449 with lo := (3/256)}
def p1460 : List ℕ := [3,2]
noncomputable def a1461 := keep p1460 a1447
def r1465 : Region := {r1448 with west := ((431/640),(1/32))}
def r1466 : Region := {r1465 with hi := (3/256)}
def r1467 : Region := {r1466 with north := ((7/2),(-7/32))}
def r1469 : Region := {r1466 with south := ((7/2),(-7/32))}
def p1470 : List ℕ := [3]
noncomputable def a1471 := keep p1470 a1447
def r1475 : Region := {r1465 with lo := (3/256)}
def p1476 : List ℕ := [3,2]
noncomputable def a1477 := keep p1476 a1447
def r1482 : Region := {r1445 with south := ((7/2),(-3/16))}
def r1488 : Region := {r1360 with south := ((7/2),(-1/8))}
def p1489 : List ℕ := [10,0]
noncomputable def a1490 := keep p1489 a1362
def r1495 : Region := {r1359 with lo := (1/64)}
def p1496 : List ℕ := [4,6,0,0]
noncomputable def a1497 := keep p1496 a1309
def r1506 : Region := {r0 with west := ((27/40),(0/1))}
def p1507 : List ℕ := [1,2,0,14,0]
noncomputable def a1508 := keep p1507 a2
def r1509 : Region := {r1506 with east := ((11/16),(-1/4))}
def r1510 : Region := {r1509 with north := ((7/2),(-1/4))}
def r1511 : Region := {r1510 with east := ((109/160),(-1/8))}
def r1512 : Region := {r1511 with hi := (1/64)}
def p1513 : List ℕ := [0,5,0,2,5]
noncomputable def a1514 := keep p1513 a1508
def r1515 : Region := {r1512 with north := ((7/2),(-3/8))}
def r1517 : Region := {r1512 with south := ((7/2),(-3/8))}
def r1518 : Region := {r1517 with east := ((217/320),(-1/16))}
def r1519 : Region := {r1518 with hi := (1/128)}
def p1520 : List ℕ := [6,0,3]
noncomputable def a1521 := keep p1520 a1514
def r1522 : Region := {r1519 with north := ((7/2),(-5/16))}
def r1524 : Region := {r1519 with south := ((7/2),(-5/16))}
def r1528 : Region := {r1518 with lo := (1/128)}
def p1529 : List ℕ := [4,1,2,0]
noncomputable def a1530 := keep p1529 a1514
def r1531 : Region := {r1528 with north := ((7/2),(-5/16))}
def p1532 : List ℕ := [6]
noncomputable def a1533 := keep p1532 a1530
def r1536 : Region := {r1528 with south := ((7/2),(-5/16))}
def p1537 : List ℕ := [7]
noncomputable def a1538 := keep p1537 a1530
def r1544 : Region := {r1517 with west := ((217/320),(-1/16))}
def p1545 : List ℕ := [7,1]
noncomputable def a1546 := keep p1545 a1514
def r1547 : Region := {r1544 with hi := (1/128)}
def p1548 : List ℕ := [6,2]
noncomputable def a1549 := keep p1548 a1546
def r1550 : Region := {r1547 with north := ((7/2),(-5/16))}
def r1552 : Region := {r1547 with south := ((7/2),(-5/16))}
def r1556 : Region := {r1544 with lo := (1/128)}
def p1557 : List ℕ := [4,1,1]
noncomputable def a1558 := keep p1557 a1546
def r1559 : Region := {r1556 with north := ((7/2),(-5/16))}
def p1560 : List ℕ := [5]
noncomputable def a1561 := keep p1560 a1558
def r1564 : Region := {r1556 with south := ((7/2),(-5/16))}
def p1565 : List ℕ := [6]
noncomputable def a1566 := keep p1565 a1558
def r1576 : Region := {r1511 with lo := (1/64)}
def p1577 : List ℕ := [5,4,1,0,2]
noncomputable def a1578 := keep p1577 a1508
def r1579 : Region := {r1576 with north := ((7/2),(-3/8))}
def p1580 : List ℕ := [5,0,1]
noncomputable def a1581 := keep p1580 a1578
def r1584 : Region := {r1576 with south := ((7/2),(-3/8))}
def p1585 : List ℕ := [0]
noncomputable def a1586 := keep p1585 a1578
def r1587 : Region := {r1584 with east := ((217/320),(-1/16))}
def r1588 : Region := {r1587 with hi := (3/128)}
def p1589 : List ℕ := [4,0,1,1]
noncomputable def a1590 := keep p1589 a1586
def r1591 : Region := {r1588 with north := ((7/2),(-5/16))}
def r1593 : Region := {r1588 with south := ((7/2),(-5/16))}
def r1597 : Region := {r1587 with lo := (3/128)}
def p1598 : List ℕ := [4,0,1,1]
noncomputable def a1599 := keep p1598 a1586
def r1600 : Region := {r1597 with north := ((7/2),(-5/16))}
def r1602 : Region := {r1597 with south := ((7/2),(-5/16))}
def p1603 : List ℕ := [3]
noncomputable def a1604 := keep p1603 a1599
def r1610 : Region := {r1584 with west := ((217/320),(-1/16))}
def p1611 : List ℕ := [7]
noncomputable def a1612 := keep p1611 a1586
def r1613 : Region := {r1610 with hi := (3/128)}
def p1614 : List ℕ := [4,0,2]
noncomputable def a1615 := keep p1614 a1612
def r1616 : Region := {r1613 with north := ((7/2),(-5/16))}
def r1618 : Region := {r1613 with south := ((7/2),(-5/16))}
def r1622 : Region := {r1610 with lo := (3/128)}
def p1623 : List ℕ := [4,0,2]
noncomputable def a1624 := keep p1623 a1612
def r1625 : Region := {r1622 with north := ((7/2),(-5/16))}
def r1627 : Region := {r1622 with south := ((7/2),(-5/16))}
def p1628 : List ℕ := [3]
noncomputable def a1629 := keep p1628 a1624
def r1641 : Region := {r1510 with west := ((109/160),(-1/8))}
def p1642 : List ℕ := [13]
noncomputable def a1643 := keep p1642 a1508
def r1644 : Region := {r1641 with hi := (1/64)}
def p1645 : List ℕ := [0,5,0,2,0,3]
noncomputable def a1646 := keep p1645 a1643
def r1647 : Region := {r1644 with north := ((7/2),(-3/8))}
def r1649 : Region := {r1644 with south := ((7/2),(-3/8))}
def r1650 : Region := {r1649 with east := ((219/320),(-3/16))}
def r1651 : Region := {r1650 with hi := (1/128)}
def p1652 : List ℕ := [6,2]
noncomputable def a1653 := keep p1652 a1646
def r1654 : Region := {r1651 with north := ((7/2),(-5/16))}
def r1656 : Region := {r1651 with south := ((7/2),(-5/16))}
def r1660 : Region := {r1650 with lo := (1/128)}
def p1661 : List ℕ := [4,1,1]
noncomputable def a1662 := keep p1661 a1646
def r1663 : Region := {r1660 with north := ((7/2),(-5/16))}
def p1664 : List ℕ := [5]
noncomputable def a1665 := keep p1664 a1662
def r1668 : Region := {r1660 with south := ((7/2),(-5/16))}
def p1669 : List ℕ := [6]
noncomputable def a1670 := keep p1669 a1662
def r1676 : Region := {r1649 with west := ((219/320),(-3/16))}
def r1677 : Region := {r1676 with hi := (1/128)}
def p1678 : List ℕ := [6,2]
noncomputable def a1679 := keep p1678 a1646
def r1680 : Region := {r1677 with north := ((7/2),(-5/16))}
def r1682 : Region := {r1677 with south := ((7/2),(-5/16))}
def r1686 : Region := {r1676 with lo := (1/128)}
def p1687 : List ℕ := [4,1,1]
noncomputable def a1688 := keep p1687 a1646
def r1689 : Region := {r1686 with north := ((7/2),(-5/16))}
def p1690 : List ℕ := [5]
noncomputable def a1691 := keep p1690 a1688
def r1694 : Region := {r1686 with south := ((7/2),(-5/16))}
def p1695 : List ℕ := [6]
noncomputable def a1696 := keep p1695 a1688
def r1705 : Region := {r1641 with lo := (1/64)}
def p1706 : List ℕ := [5,3,0,1,2]
noncomputable def a1707 := keep p1706 a1643
def r1708 : Region := {r1705 with north := ((7/2),(-3/8))}
def p1709 : List ℕ := [5,0]
noncomputable def a1710 := keep p1709 a1707
def r1713 : Region := {r1705 with south := ((7/2),(-3/8))}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1707
def r1716 : Region := {r1713 with east := ((219/320),(-3/16))}
def r1717 : Region := {r1716 with hi := (3/128)}
def p1718 : List ℕ := [4,0,2]
noncomputable def a1719 := keep p1718 a1715
def r1720 : Region := {r1717 with north := ((7/2),(-5/16))}
def r1722 : Region := {r1717 with south := ((7/2),(-5/16))}
def r1726 : Region := {r1716 with lo := (3/128)}
def p1727 : List ℕ := [4,0,2]
noncomputable def a1728 := keep p1727 a1715
def r1729 : Region := {r1726 with north := ((7/2),(-5/16))}
def r1731 : Region := {r1726 with south := ((7/2),(-5/16))}
def p1732 : List ℕ := [3]
noncomputable def a1733 := keep p1732 a1728
def r1739 : Region := {r1713 with west := ((219/320),(-3/16))}
def r1740 : Region := {r1739 with hi := (3/128)}
def p1741 : List ℕ := [4,0,2]
noncomputable def a1742 := keep p1741 a1715
def r1743 : Region := {r1740 with north := ((7/2),(-5/16))}
def r1745 : Region := {r1740 with south := ((7/2),(-5/16))}
def r1749 : Region := {r1739 with lo := (3/128)}
def p1750 : List ℕ := [0,3,0,2]
noncomputable def a1751 := keep p1750 a1715
def r1752 : Region := {r1749 with north := ((7/2),(-5/16))}
def r1754 : Region := {r1749 with south := ((7/2),(-5/16))}
def p1755 : List ℕ := [2]
noncomputable def a1756 := keep p1755 a1751
def r1769 : Region := {r1509 with south := ((7/2),(-1/4))}
def p1770 : List ℕ := [0]
noncomputable def a1771 := keep p1770 a1508
def r1772 : Region := {r1769 with east := ((109/160),(-1/8))}
def r1773 : Region := {r1772 with hi := (1/64)}
def p1774 : List ℕ := [5,0,2,5]
noncomputable def a1775 := keep p1774 a1771
def r1776 : Region := {r1773 with north := ((7/2),(-1/8))}
def r1777 : Region := {r1776 with east := ((217/320),(-1/16))}
def r1778 : Region := {r1777 with hi := (1/128)}
def p1779 : List ℕ := [6,0,2,0]
noncomputable def a1780 := keep p1779 a1775
def r1781 : Region := {r1778 with north := ((7/2),(-3/16))}
def r1782 : Region := {r1781 with east := ((433/640),(-1/32))}
def r1783 : Region := {r1782 with hi := (1/256)}
def r1784 : Region := {r1783 with north := ((7/2),(-7/32))}
def r1786 : Region := {r1783 with south := ((7/2),(-7/32))}
def r1789 : Region := {r1782 with lo := (1/256)}
def p1790 : List ℕ := [7]
noncomputable def a1791 := keep p1790 a1780
def r1792 : Region := {r1789 with north := ((7/2),(-7/32))}
def r1794 : Region := {r1789 with south := ((7/2),(-7/32))}
def r1799 : Region := {r1781 with west := ((433/640),(-1/32))}
def p1800 : List ℕ := [7]
noncomputable def a1801 := keep p1800 a1780
def r1802 : Region := {r1799 with hi := (1/256)}
def r1803 : Region := {r1802 with north := ((7/2),(-7/32))}
def r1805 : Region := {r1802 with south := ((7/2),(-7/32))}
def r1808 : Region := {r1799 with lo := (1/256)}
def r1809 : Region := {r1808 with north := ((7/2),(-7/32))}
def r1811 : Region := {r1808 with south := ((7/2),(-7/32))}
def r1817 : Region := {r1778 with south := ((7/2),(-3/16))}
def r1821 : Region := {r1777 with lo := (1/128)}
def p1822 : List ℕ := [4,1,2,0,0]
noncomputable def a1823 := keep p1822 a1775
def r1824 : Region := {r1821 with north := ((7/2),(-3/16))}
def r1825 : Region := {r1824 with east := ((433/640),(-1/32))}
def r1826 : Region := {r1825 with hi := (3/256)}
def p1827 : List ℕ := [3]
noncomputable def a1828 := keep p1827 a1823
def r1829 : Region := {r1826 with north := ((7/2),(-7/32))}
def r1831 : Region := {r1826 with south := ((7/2),(-7/32))}
def r1835 : Region := {r1825 with lo := (3/256)}
def p1836 : List ℕ := [3,2]
noncomputable def a1837 := keep p1836 a1823
def r1838 : Region := {r1835 with north := ((7/2),(-7/32))}
def r1840 : Region := {r1835 with south := ((7/2),(-7/32))}
def r1845 : Region := {r1824 with west := ((433/640),(-1/32))}
def r1846 : Region := {r1845 with hi := (3/256)}
def p1847 : List ℕ := [3,1]
noncomputable def a1848 := keep p1847 a1823
def r1849 : Region := {r1846 with north := ((7/2),(-7/32))}
def r1851 : Region := {r1846 with south := ((7/2),(-7/32))}
def r1855 : Region := {r1845 with lo := (3/256)}
def p1856 : List ℕ := [3,2]
noncomputable def a1857 := keep p1856 a1823
def r1858 : Region := {r1855 with north := ((7/2),(-7/32))}
def r1860 : Region := {r1855 with south := ((7/2),(-7/32))}
def r1866 : Region := {r1821 with south := ((7/2),(-3/16))}
def p1867 : List ℕ := [3]
noncomputable def a1868 := keep p1867 a1823
def r1874 : Region := {r1776 with west := ((217/320),(-1/16))}
def p1875 : List ℕ := [7,1]
noncomputable def a1876 := keep p1875 a1775
def r1877 : Region := {r1874 with hi := (1/128)}
def p1878 : List ℕ := [6,1,0]
noncomputable def a1879 := keep p1878 a1876
def r1880 : Region := {r1877 with north := ((7/2),(-3/16))}
def r1881 : Region := {r1880 with east := ((87/128),(-3/32))}
def r1882 : Region := {r1881 with hi := (1/256)}
def r1883 : Region := {r1882 with north := ((7/2),(-7/32))}
def r1885 : Region := {r1882 with south := ((7/2),(-7/32))}
def r1888 : Region := {r1881 with lo := (1/256)}
def r1889 : Region := {r1888 with north := ((7/2),(-7/32))}
def r1891 : Region := {r1888 with south := ((7/2),(-7/32))}
def r1895 : Region := {r1880 with west := ((87/128),(-3/32))}
def r1896 : Region := {r1895 with hi := (1/256)}
def r1897 : Region := {r1896 with north := ((7/2),(-7/32))}
def r1899 : Region := {r1896 with south := ((7/2),(-7/32))}
def r1902 : Region := {r1895 with lo := (1/256)}
def r1903 : Region := {r1902 with north := ((7/2),(-7/32))}
def r1905 : Region := {r1902 with south := ((7/2),(-7/32))}
def r1910 : Region := {r1877 with south := ((7/2),(-3/16))}
def r1914 : Region := {r1874 with lo := (1/128)}
def p1915 : List ℕ := [4,1,1,0]
noncomputable def a1916 := keep p1915 a1876
def r1917 : Region := {r1914 with north := ((7/2),(-3/16))}
def r1918 : Region := {r1917 with east := ((87/128),(-3/32))}
def r1919 : Region := {r1918 with hi := (3/256)}
def p1920 : List ℕ := [3]
noncomputable def a1921 := keep p1920 a1916
def r1922 : Region := {r1919 with north := ((7/2),(-7/32))}
def r1924 : Region := {r1919 with south := ((7/2),(-7/32))}
def r1928 : Region := {r1918 with lo := (3/256)}
def p1929 : List ℕ := [3,1]
noncomputable def a1930 := keep p1929 a1916
def r1931 : Region := {r1928 with north := ((7/2),(-7/32))}
def r1933 : Region := {r1928 with south := ((7/2),(-7/32))}
def r1938 : Region := {r1917 with west := ((87/128),(-3/32))}
def r1939 : Region := {r1938 with hi := (3/256)}
def p1940 : List ℕ := [3]
noncomputable def a1941 := keep p1940 a1916
def r1942 : Region := {r1939 with north := ((7/2),(-7/32))}
def r1944 : Region := {r1939 with south := ((7/2),(-7/32))}
def r1948 : Region := {r1938 with lo := (3/256)}
def p1949 : List ℕ := [3,1]
noncomputable def a1950 := keep p1949 a1916
def r1951 : Region := {r1948 with north := ((7/2),(-7/32))}
def r1953 : Region := {r1948 with south := ((7/2),(-7/32))}
def r1959 : Region := {r1914 with south := ((7/2),(-3/16))}
def p1960 : List ℕ := [3]
noncomputable def a1961 := keep p1960 a1916
def r1969 : Region := {r1773 with south := ((7/2),(-1/8))}
def p1970 : List ℕ := [10,0]
noncomputable def a1971 := keep p1970 a1775
def r1976 : Region := {r1772 with lo := (1/64)}
def p1977 : List ℕ := [4,6,0,0]
noncomputable def a1978 := keep p1977 a1771
def r1979 : Region := {r1976 with north := ((7/2),(-1/8))}
def p1980 : List ℕ := [8,2]
noncomputable def a1981 := keep p1980 a1978
def r1982 : Region := {r1979 with east := ((217/320),(-1/16))}
def r1984 : Region := {r1979 with west := ((217/320),(-1/16))}
def r1985 : Region := {r1984 with hi := (3/128)}
def p1986 : List ℕ := [3,5]
noncomputable def a1987 := keep p1986 a1981
def r1988 : Region := {r1985 with north := ((7/2),(-3/16))}
def p1989 : List ℕ := [3,0,1]
noncomputable def a1990 := keep p1989 a1987
def r1991 : Region := {r1988 with east := ((87/128),(-3/32))}
def r1993 : Region := {r1988 with west := ((87/128),(-3/32))}
def r1994 : Region := {r1993 with hi := (5/256)}
def r1995 : Region := {r1994 with north := ((7/2),(-7/32))}
def r1997 : Region := {r1994 with south := ((7/2),(-7/32))}
def r2000 : Region := {r1993 with lo := (5/256)}
def r2005 : Region := {r1985 with south := ((7/2),(-3/16))}
def r2009 : Region := {r1984 with lo := (3/128)}
def p2010 : List ℕ := [3,5]
noncomputable def a2011 := keep p2010 a1981
def r2017 : Region := {r1976 with south := ((7/2),(-1/8))}
def p2018 : List ℕ := [3,6]
noncomputable def a2019 := keep p2018 a1978
def r2025 : Region := {r1769 with west := ((109/160),(-1/8))}
def p2026 : List ℕ := [12]
noncomputable def a2027 := keep p2026 a1771
def r2028 : Region := {r2025 with hi := (1/64)}
def p2029 : List ℕ := [5,0,2,0,3]
noncomputable def a2030 := keep p2029 a2027
def r2031 : Region := {r2028 with north := ((7/2),(-1/8))}
def r2032 : Region := {r2031 with east := ((219/320),(-3/16))}
def r2033 : Region := {r2032 with hi := (1/128)}
def p2034 : List ℕ := [6,1,0]
noncomputable def a2035 := keep p2034 a2030
def r2036 : Region := {r2033 with north := ((7/2),(-3/16))}
def r2037 : Region := {r2036 with east := ((437/640),(-5/32))}
def r2038 : Region := {r2037 with hi := (1/256)}
def r2039 : Region := {r2038 with north := ((7/2),(-7/32))}
def r2041 : Region := {r2038 with south := ((7/2),(-7/32))}
def r2044 : Region := {r2037 with lo := (1/256)}
def r2045 : Region := {r2044 with north := ((7/2),(-7/32))}
def r2047 : Region := {r2044 with south := ((7/2),(-7/32))}
def p2048 : List ℕ := [3]
noncomputable def a2049 := keep p2048 a2035
def r2054 : Region := {r2036 with west := ((437/640),(-5/32))}
def r2055 : Region := {r2054 with hi := (1/256)}
def r2056 : Region := {r2055 with north := ((7/2),(-7/32))}
def r2058 : Region := {r2055 with south := ((7/2),(-7/32))}
def r2061 : Region := {r2054 with lo := (1/256)}
def r2062 : Region := {r2061 with north := ((7/2),(-7/32))}
def r2064 : Region := {r2061 with south := ((7/2),(-7/32))}
def p2065 : List ℕ := [3]
noncomputable def a2066 := keep p2065 a2035
def r2072 : Region := {r2033 with south := ((7/2),(-3/16))}
def r2076 : Region := {r2032 with lo := (1/128)}
def p2077 : List ℕ := [4,1,1,0]
noncomputable def a2078 := keep p2077 a2030
def r2079 : Region := {r2076 with north := ((7/2),(-3/16))}
def r2080 : Region := {r2079 with east := ((437/640),(-5/32))}
def r2081 : Region := {r2080 with hi := (3/256)}
def p2082 : List ℕ := [3]
noncomputable def a2083 := keep p2082 a2078
def r2084 : Region := {r2081 with north := ((7/2),(-7/32))}
def r2086 : Region := {r2081 with south := ((7/2),(-7/32))}
def r2090 : Region := {r2080 with lo := (3/256)}
def p2091 : List ℕ := [3,1]
noncomputable def a2092 := keep p2091 a2078
def r2093 : Region := {r2090 with north := ((7/2),(-7/32))}
def r2095 : Region := {r2090 with south := ((7/2),(-7/32))}
def r2100 : Region := {r2079 with west := ((437/640),(-5/32))}
def r2101 : Region := {r2100 with hi := (3/256)}
def p2102 : List ℕ := [3]
noncomputable def a2103 := keep p2102 a2078
def r2104 : Region := {r2101 with north := ((7/2),(-7/32))}
def r2106 : Region := {r2101 with south := ((7/2),(-7/32))}
def r2110 : Region := {r2100 with lo := (3/256)}
def p2111 : List ℕ := [3,1]
noncomputable def a2112 := keep p2111 a2078
def r2113 : Region := {r2110 with north := ((7/2),(-7/32))}
def r2115 : Region := {r2110 with south := ((7/2),(-7/32))}
def r2121 : Region := {r2076 with south := ((7/2),(-3/16))}
def p2122 : List ℕ := [3]
noncomputable def a2123 := keep p2122 a2078
def r2129 : Region := {r2031 with west := ((219/320),(-3/16))}
def r2130 : Region := {r2129 with hi := (1/128)}
def p2131 : List ℕ := [6,1,0]
noncomputable def a2132 := keep p2131 a2030
def r2133 : Region := {r2130 with north := ((7/2),(-3/16))}
def r2134 : Region := {r2133 with east := ((439/640),(-7/32))}
def r2135 : Region := {r2134 with hi := (1/256)}
def r2136 : Region := {r2135 with north := ((7/2),(-7/32))}
def r2138 : Region := {r2135 with south := ((7/2),(-7/32))}
def r2141 : Region := {r2134 with lo := (1/256)}
def p2142 : List ℕ := [3]
noncomputable def a2143 := keep p2142 a2132
def r2144 : Region := {r2141 with north := ((7/2),(-7/32))}
def r2146 : Region := {r2141 with south := ((7/2),(-7/32))}
def r2151 : Region := {r2133 with west := ((439/640),(-7/32))}
def r2152 : Region := {r2151 with hi := (1/256)}
def r2153 : Region := {r2152 with north := ((7/2),(-7/32))}
def r2155 : Region := {r2152 with south := ((7/2),(-7/32))}
def r2158 : Region := {r2151 with lo := (1/256)}
def p2159 : List ℕ := [3]
noncomputable def a2160 := keep p2159 a2132
def r2161 : Region := {r2158 with north := ((7/2),(-7/32))}
def r2163 : Region := {r2158 with south := ((7/2),(-7/32))}
def r2169 : Region := {r2130 with south := ((7/2),(-3/16))}
def r2173 : Region := {r2129 with lo := (1/128)}
def p2174 : List ℕ := [4,1,1,0]
noncomputable def a2175 := keep p2174 a2030
def r2176 : Region := {r2173 with north := ((7/2),(-3/16))}
def r2177 : Region := {r2176 with east := ((439/640),(-7/32))}
def r2178 : Region := {r2177 with hi := (3/256)}
def p2179 : List ℕ := [3]
noncomputable def a2180 := keep p2179 a2175
def r2181 : Region := {r2178 with north := ((7/2),(-7/32))}
def r2183 : Region := {r2178 with south := ((7/2),(-7/32))}
def r2187 : Region := {r2177 with lo := (3/256)}
def p2188 : List ℕ := [3,1]
noncomputable def a2189 := keep p2188 a2175
def r2190 : Region := {r2187 with north := ((7/2),(-7/32))}
def r2192 : Region := {r2187 with south := ((7/2),(-7/32))}
def r2197 : Region := {r2176 with west := ((439/640),(-7/32))}
def r2198 : Region := {r2197 with hi := (3/256)}
def p2199 : List ℕ := [3]
noncomputable def a2200 := keep p2199 a2175
def r2201 : Region := {r2198 with north := ((7/2),(-7/32))}
def r2203 : Region := {r2198 with south := ((7/2),(-7/32))}
def r2207 : Region := {r2197 with lo := (3/256)}
def p2208 : List ℕ := [3,1]
noncomputable def a2209 := keep p2208 a2175
def r2210 : Region := {r2207 with north := ((7/2),(-7/32))}
def r2212 : Region := {r2207 with south := ((7/2),(-7/32))}
def r2218 : Region := {r2173 with south := ((7/2),(-3/16))}
def p2219 : List ℕ := [3]
noncomputable def a2220 := keep p2219 a2175
def r2227 : Region := {r2028 with south := ((7/2),(-1/8))}
def p2228 : List ℕ := [8,0]
noncomputable def a2229 := keep p2228 a2030
def r2234 : Region := {r2025 with lo := (1/64)}
def p2235 : List ℕ := [4,6,0]
noncomputable def a2236 := keep p2235 a2027
def r2237 : Region := {r2234 with north := ((7/2),(-1/8))}
def p2238 : List ℕ := [8,2]
noncomputable def a2239 := keep p2238 a2236
def r2240 : Region := {r2237 with east := ((219/320),(-3/16))}
def r2241 : Region := {r2240 with hi := (3/128)}
def p2242 : List ℕ := [3,5]
noncomputable def a2243 := keep p2242 a2239
def r2244 : Region := {r2241 with north := ((7/2),(-3/16))}
def p2245 : List ℕ := [3,0,1]
noncomputable def a2246 := keep p2245 a2243
def r2247 : Region := {r2244 with east := ((437/640),(-5/32))}
def r2248 : Region := {r2247 with hi := (5/256)}
def p2249 : List ℕ := [4]
noncomputable def a2250 := keep p2249 a2246
def r2251 : Region := {r2248 with north := ((7/2),(-7/32))}
def r2253 : Region := {r2248 with south := ((7/2),(-7/32))}
def r2257 : Region := {r2247 with lo := (5/256)}
def r2260 : Region := {r2244 with west := ((437/640),(-5/32))}
def r2261 : Region := {r2260 with hi := (5/256)}
def p2262 : List ℕ := [4]
noncomputable def a2263 := keep p2262 a2246
def r2264 : Region := {r2261 with north := ((7/2),(-7/32))}
def r2266 : Region := {r2261 with south := ((7/2),(-7/32))}
def r2270 : Region := {r2260 with lo := (5/256)}
def r2275 : Region := {r2241 with south := ((7/2),(-3/16))}
def r2279 : Region := {r2240 with lo := (3/128)}
def p2280 : List ℕ := [3,5]
noncomputable def a2281 := keep p2280 a2239
def r2285 : Region := {r2237 with west := ((219/320),(-3/16))}
def r2286 : Region := {r2285 with hi := (3/128)}
def p2287 : List ℕ := [3,5]
noncomputable def a2288 := keep p2287 a2239
def r2289 : Region := {r2286 with north := ((7/2),(-3/16))}
def p2290 : List ℕ := [3,0,1]
noncomputable def a2291 := keep p2290 a2288
def r2292 : Region := {r2289 with east := ((439/640),(-7/32))}
def r2293 : Region := {r2292 with hi := (5/256)}
def p2294 : List ℕ := [4]
noncomputable def a2295 := keep p2294 a2291
def r2296 : Region := {r2293 with north := ((7/2),(-7/32))}
def r2298 : Region := {r2293 with south := ((7/2),(-7/32))}
def r2302 : Region := {r2292 with lo := (5/256)}
def p2303 : List ℕ := [0]
noncomputable def a2304 := keep p2303 a2291
def r2305 : Region := {r2302 with north := ((7/2),(-7/32))}
def r2307 : Region := {r2302 with south := ((7/2),(-7/32))}
def p2308 : List ℕ := [0]
noncomputable def a2309 := keep p2308 a2304
def r2315 : Region := {r2289 with west := ((439/640),(-7/32))}
def p2316 : List ℕ := [4]
noncomputable def a2317 := keep p2316 a2291
def r2318 : Region := {r2315 with hi := (5/256)}
def p2319 : List ℕ := [0]
noncomputable def a2320 := keep p2319 a2317
def r2321 : Region := {r2318 with north := ((7/2),(-7/32))}
def r2323 : Region := {r2318 with south := ((7/2),(-7/32))}
def r2327 : Region := {r2315 with lo := (5/256)}
def p2328 : List ℕ := [0]
noncomputable def a2329 := keep p2328 a2317
def r2336 : Region := {r2286 with south := ((7/2),(-3/16))}
def r2340 : Region := {r2285 with lo := (3/128)}
def p2341 : List ℕ := [0,2,5]
noncomputable def a2342 := keep p2341 a2239
def r2348 : Region := {r2234 with south := ((7/2),(-1/8))}
def p2349 : List ℕ := [3,6]
noncomputable def a2350 := keep p2349 a2236
def r2360 : Region := {r1506 with west := ((11/16),(-1/4))}
def p2361 : List ℕ := [13]
noncomputable def a2362 := keep p2361 a1508
def r2363 : Region := {r2360 with north := ((7/2),(-1/4))}
def r2364 : Region := {r2363 with east := ((111/160),(-3/8))}
def r2365 : Region := {r2364 with hi := (1/64)}
def p2366 : List ℕ := [0,5,0,2,0,3]
noncomputable def a2367 := keep p2366 a2362
def r2368 : Region := {r2365 with north := ((7/2),(-3/8))}
def r2370 : Region := {r2365 with south := ((7/2),(-3/8))}
def r2371 : Region := {r2370 with east := ((221/320),(-5/16))}
def r2372 : Region := {r2371 with hi := (1/128)}
def p2373 : List ℕ := [6,2]
noncomputable def a2374 := keep p2373 a2367
def r2375 : Region := {r2372 with north := ((7/2),(-5/16))}
def r2377 : Region := {r2372 with south := ((7/2),(-5/16))}
def r2381 : Region := {r2371 with lo := (1/128)}
def p2382 : List ℕ := [4,1,1]
noncomputable def a2383 := keep p2382 a2367
def r2384 : Region := {r2381 with north := ((7/2),(-5/16))}
def p2385 : List ℕ := [5]
noncomputable def a2386 := keep p2385 a2383
def r2389 : Region := {r2381 with south := ((7/2),(-5/16))}
def p2390 : List ℕ := [6]
noncomputable def a2391 := keep p2390 a2383
def r2397 : Region := {r2370 with west := ((221/320),(-5/16))}
def r2398 : Region := {r2397 with hi := (1/128)}
def p2399 : List ℕ := [6,2]
noncomputable def a2400 := keep p2399 a2367
def r2401 : Region := {r2398 with north := ((7/2),(-5/16))}
def r2403 : Region := {r2398 with south := ((7/2),(-5/16))}
def r2407 : Region := {r2397 with lo := (1/128)}
def p2408 : List ℕ := [0,3,1,1]
noncomputable def a2409 := keep p2408 a2367
def r2410 : Region := {r2407 with north := ((7/2),(-5/16))}
def p2411 : List ℕ := [4]
noncomputable def a2412 := keep p2411 a2409
def r2415 : Region := {r2407 with south := ((7/2),(-5/16))}
def p2416 : List ℕ := [5]
noncomputable def a2417 := keep p2416 a2409
def r2426 : Region := {r2364 with lo := (1/64)}
def p2427 : List ℕ := [5,3,0,1,2]
noncomputable def a2428 := keep p2427 a2362
def r2429 : Region := {r2426 with north := ((7/2),(-3/8))}
def p2430 : List ℕ := [5,0]
noncomputable def a2431 := keep p2430 a2428
def r2434 : Region := {r2426 with south := ((7/2),(-3/8))}
def p2435 : List ℕ := [0]
noncomputable def a2436 := keep p2435 a2428
def r2437 : Region := {r2434 with east := ((221/320),(-5/16))}
def r2438 : Region := {r2437 with hi := (3/128)}
def p2439 : List ℕ := [0,3,0,1,0]
noncomputable def a2440 := keep p2439 a2436
def r2441 : Region := {r2438 with north := ((7/2),(-5/16))}
def r2443 : Region := {r2438 with south := ((7/2),(-5/16))}
def r2447 : Region := {r2437 with lo := (3/128)}
def p2448 : List ℕ := [0,3,0,2]
noncomputable def a2449 := keep p2448 a2436
def r2450 : Region := {r2447 with north := ((7/2),(-5/16))}
def r2452 : Region := {r2447 with south := ((7/2),(-5/16))}
def p2453 : List ℕ := [2]
noncomputable def a2454 := keep p2453 a2449
def r2460 : Region := {r2434 with west := ((221/320),(-5/16))}
def r2461 : Region := {r2460 with hi := (3/128)}
def p2462 : List ℕ := [0,3,0,1,0]
noncomputable def a2463 := keep p2462 a2436
def r2464 : Region := {r2461 with north := ((7/2),(-5/16))}
def r2466 : Region := {r2461 with south := ((7/2),(-5/16))}
def r2470 : Region := {r2460 with lo := (3/128)}
def p2471 : List ℕ := [0,3,0,2]
noncomputable def a2472 := keep p2471 a2436
def r2473 : Region := {r2470 with north := ((7/2),(-5/16))}
def r2475 : Region := {r2470 with south := ((7/2),(-5/16))}
def p2476 : List ℕ := [2]
noncomputable def a2477 := keep p2476 a2472
def r2488 : Region := {r2363 with west := ((111/160),(-3/8))}
def r2489 : Region := {r2488 with hi := (1/64)}
def p2490 : List ℕ := [0,5,0,2,0,3]
noncomputable def a2491 := keep p2490 a2362
def r2492 : Region := {r2489 with north := ((7/2),(-3/8))}
def r2494 : Region := {r2489 with south := ((7/2),(-3/8))}
def r2495 : Region := {r2494 with east := ((223/320),(-7/16))}
def r2496 : Region := {r2495 with hi := (1/128)}
def p2497 : List ℕ := [0,5,2]
noncomputable def a2498 := keep p2497 a2491
def r2499 : Region := {r2496 with north := ((7/2),(-5/16))}
def r2501 : Region := {r2496 with south := ((7/2),(-5/16))}
def r2505 : Region := {r2495 with lo := (1/128)}
def p2506 : List ℕ := [0,3,1,1]
noncomputable def a2507 := keep p2506 a2491
def r2508 : Region := {r2505 with north := ((7/2),(-5/16))}
def p2509 : List ℕ := [4]
noncomputable def a2510 := keep p2509 a2507
def r2513 : Region := {r2505 with south := ((7/2),(-5/16))}
def p2514 : List ℕ := [5]
noncomputable def a2515 := keep p2514 a2507
def r2521 : Region := {r2494 with west := ((223/320),(-7/16))}
def p2522 : List ℕ := [0]
noncomputable def a2523 := keep p2522 a2491
def r2524 : Region := {r2521 with hi := (1/128)}
def p2525 : List ℕ := [5,2]
noncomputable def a2526 := keep p2525 a2523
def r2527 : Region := {r2524 with north := ((7/2),(-5/16))}
def r2529 : Region := {r2524 with south := ((7/2),(-5/16))}
def r2533 : Region := {r2521 with lo := (1/128)}
def p2534 : List ℕ := [3,1,1]
noncomputable def a2535 := keep p2534 a2523
def r2536 : Region := {r2533 with north := ((7/2),(-5/16))}
def p2537 : List ℕ := [4]
noncomputable def a2538 := keep p2537 a2535
def r2541 : Region := {r2533 with south := ((7/2),(-5/16))}
def p2542 : List ℕ := [5]
noncomputable def a2543 := keep p2542 a2535
def r2553 : Region := {r2488 with lo := (1/64)}
def p2554 : List ℕ := [1,3,3,0,1,2]
noncomputable def a2555 := keep p2554 a2362
def r2556 : Region := {r2553 with north := ((7/2),(-3/8))}
def p2557 : List ℕ := [4,0]
noncomputable def a2558 := keep p2557 a2555
def r2561 : Region := {r2553 with south := ((7/2),(-3/8))}
def p2562 : List ℕ := [0]
noncomputable def a2563 := keep p2562 a2555
def r2564 : Region := {r2561 with east := ((223/320),(-7/16))}
def r2565 : Region := {r2564 with hi := (3/128)}
def p2566 : List ℕ := [3,0,1,0]
noncomputable def a2567 := keep p2566 a2563
def r2568 : Region := {r2565 with north := ((7/2),(-5/16))}
def r2570 : Region := {r2565 with south := ((7/2),(-5/16))}
def p2571 : List ℕ := [2]
noncomputable def a2572 := keep p2571 a2567
def r2577 : Region := {r2564 with lo := (3/128)}
def p2578 : List ℕ := [3,0,2]
noncomputable def a2579 := keep p2578 a2563
def r2580 : Region := {r2577 with north := ((7/2),(-5/16))}
def r2582 : Region := {r2577 with south := ((7/2),(-5/16))}
def p2583 : List ℕ := [2]
noncomputable def a2584 := keep p2583 a2579
def r2590 : Region := {r2561 with west := ((223/320),(-7/16))}
def r2591 : Region := {r2590 with hi := (3/128)}
def p2592 : List ℕ := [3,0,1,0]
noncomputable def a2593 := keep p2592 a2563
def r2594 : Region := {r2591 with north := ((7/2),(-5/16))}
def r2596 : Region := {r2591 with south := ((7/2),(-5/16))}
def p2597 : List ℕ := [2]
noncomputable def a2598 := keep p2597 a2593
def r2603 : Region := {r2590 with lo := (3/128)}
def p2604 : List ℕ := [3,0,2]
noncomputable def a2605 := keep p2604 a2563
def r2606 : Region := {r2603 with north := ((7/2),(-5/16))}
def r2608 : Region := {r2603 with south := ((7/2),(-5/16))}
def p2609 : List ℕ := [2]
noncomputable def a2610 := keep p2609 a2605
def r2622 : Region := {r2360 with south := ((7/2),(-1/4))}
def p2623 : List ℕ := [0]
noncomputable def a2624 := keep p2623 a2362
def r2625 : Region := {r2622 with east := ((111/160),(-3/8))}
def r2626 : Region := {r2625 with hi := (1/64)}
def p2627 : List ℕ := [5,0,2,0,3]
noncomputable def a2628 := keep p2627 a2624
def r2629 : Region := {r2626 with north := ((7/2),(-1/8))}
def r2630 : Region := {r2629 with east := ((221/320),(-5/16))}
def r2631 : Region := {r2630 with hi := (1/128)}
def p2632 : List ℕ := [6,1,0]
noncomputable def a2633 := keep p2632 a2628
def r2634 : Region := {r2631 with north := ((7/2),(-3/16))}
def r2635 : Region := {r2634 with east := ((441/640),(-9/32))}
def r2636 : Region := {r2635 with hi := (1/256)}
def r2637 : Region := {r2636 with north := ((7/2),(-7/32))}
def r2639 : Region := {r2636 with south := ((7/2),(-7/32))}
def r2642 : Region := {r2635 with lo := (1/256)}
def p2643 : List ℕ := [3]
noncomputable def a2644 := keep p2643 a2633
def r2645 : Region := {r2642 with north := ((7/2),(-7/32))}
def r2647 : Region := {r2642 with south := ((7/2),(-7/32))}
def r2652 : Region := {r2634 with west := ((441/640),(-9/32))}
def r2653 : Region := {r2652 with hi := (1/256)}
def r2654 : Region := {r2653 with north := ((7/2),(-7/32))}
def r2656 : Region := {r2653 with south := ((7/2),(-7/32))}
def r2659 : Region := {r2652 with lo := (1/256)}
def p2660 : List ℕ := [3]
noncomputable def a2661 := keep p2660 a2633
def r2662 : Region := {r2659 with north := ((7/2),(-7/32))}
def r2664 : Region := {r2659 with south := ((7/2),(-7/32))}
def r2670 : Region := {r2631 with south := ((7/2),(-3/16))}
def r2674 : Region := {r2630 with lo := (1/128)}
def p2675 : List ℕ := [4,1,1,0]
noncomputable def a2676 := keep p2675 a2628
def r2677 : Region := {r2674 with north := ((7/2),(-3/16))}
def r2678 : Region := {r2677 with east := ((441/640),(-9/32))}
def r2679 : Region := {r2678 with hi := (3/256)}
def p2680 : List ℕ := [3]
noncomputable def a2681 := keep p2680 a2676
def r2682 : Region := {r2679 with north := ((7/2),(-7/32))}
def r2684 : Region := {r2679 with south := ((7/2),(-7/32))}
def r2688 : Region := {r2678 with lo := (3/256)}
def p2689 : List ℕ := [0,2,1]
noncomputable def a2690 := keep p2689 a2676
def r2691 : Region := {r2688 with north := ((7/2),(-7/32))}
def r2693 : Region := {r2688 with south := ((7/2),(-7/32))}
def r2698 : Region := {r2677 with west := ((441/640),(-9/32))}
def p2699 : List ℕ := [3]
noncomputable def a2700 := keep p2699 a2676
def r2701 : Region := {r2698 with hi := (3/256)}
def p2702 : List ℕ := [0]
noncomputable def a2703 := keep p2702 a2700
def r2704 : Region := {r2701 with north := ((7/2),(-7/32))}
def r2706 : Region := {r2701 with south := ((7/2),(-7/32))}
def r2710 : Region := {r2698 with lo := (3/256)}
def p2711 : List ℕ := [0,3]
noncomputable def a2712 := keep p2711 a2700
def r2718 : Region := {r2674 with south := ((7/2),(-3/16))}
def p2719 : List ℕ := [3]
noncomputable def a2720 := keep p2719 a2676
def r2726 : Region := {r2629 with west := ((221/320),(-5/16))}
def r2727 : Region := {r2726 with hi := (1/128)}
def p2728 : List ℕ := [6,1,0]
noncomputable def a2729 := keep p2728 a2628
def r2730 : Region := {r2727 with north := ((7/2),(-3/16))}
def r2731 : Region := {r2730 with east := ((443/640),(-11/32))}
def r2732 : Region := {r2731 with hi := (1/256)}
def p2733 : List ℕ := [0]
noncomputable def a2734 := keep p2733 a2729
def r2735 : Region := {r2732 with north := ((7/2),(-7/32))}
def r2737 : Region := {r2732 with south := ((7/2),(-7/32))}
def p2738 : List ℕ := [2]
noncomputable def a2739 := keep p2738 a2734
def r2744 : Region := {r2731 with lo := (1/256)}
def p2745 : List ℕ := [0,2]
noncomputable def a2746 := keep p2745 a2729
def r2747 : Region := {r2744 with north := ((7/2),(-7/32))}
def r2749 : Region := {r2744 with south := ((7/2),(-7/32))}
def r2754 : Region := {r2730 with west := ((443/640),(-11/32))}
def p2755 : List ℕ := [0]
noncomputable def a2756 := keep p2755 a2729
def r2760 : Region := {r2727 with south := ((7/2),(-3/16))}
def r2764 : Region := {r2726 with lo := (1/128)}
def p2765 : List ℕ := [0,2,0,1,1,0]
noncomputable def a2766 := keep p2765 a2628
def r2767 : Region := {r2764 with north := ((7/2),(-3/16))}
def r2769 : Region := {r2764 with south := ((7/2),(-3/16))}
def r2775 : Region := {r2626 with south := ((7/2),(-1/8))}
def p2776 : List ℕ := [8,0]
noncomputable def a2777 := keep p2776 a2628
def r2782 : Region := {r2625 with lo := (1/64)}
def p2783 : List ℕ := [4,6,0]
noncomputable def a2784 := keep p2783 a2624
def r2785 : Region := {r2782 with north := ((7/2),(-1/8))}
def p2786 : List ℕ := [8,2]
noncomputable def a2787 := keep p2786 a2784
def r2788 : Region := {r2785 with east := ((221/320),(-5/16))}
def r2789 : Region := {r2788 with hi := (3/128)}
def p2790 : List ℕ := [0,2,4,0]
noncomputable def a2791 := keep p2790 a2787
def r2792 : Region := {r2789 with north := ((7/2),(-3/16))}
def p2793 : List ℕ := [2,0,1]
noncomputable def a2794 := keep p2793 a2791
def r2797 : Region := {r2789 with south := ((7/2),(-3/16))}
def r2801 : Region := {r2788 with lo := (3/128)}
def p2802 : List ℕ := [0,2,5]
noncomputable def a2803 := keep p2802 a2787
def r2807 : Region := {r2785 with west := ((221/320),(-5/16))}
def r2808 : Region := {r2807 with hi := (3/128)}
def p2809 : List ℕ := [0,2,3,0,0]
noncomputable def a2810 := keep p2809 a2787
def r2811 : Region := {r2808 with north := ((7/2),(-3/16))}
def p2812 : List ℕ := [2,0]
noncomputable def a2813 := keep p2812 a2810
def r2816 : Region := {r2808 with south := ((7/2),(-3/16))}
def r2820 : Region := {r2807 with lo := (3/128)}
def p2821 : List ℕ := [0,2,5]
noncomputable def a2822 := keep p2821 a2787
def r2823 : Region := {r2820 with north := ((7/2),(-3/16))}
def p2824 : List ℕ := [5]
noncomputable def a2825 := keep p2824 a2822
def r2828 : Region := {r2820 with south := ((7/2),(-3/16))}
def p2829 : List ℕ := [0,0,2]
noncomputable def a2830 := keep p2829 a2822
def r2838 : Region := {r2782 with south := ((7/2),(-1/8))}
def p2839 : List ℕ := [1,1,6]
noncomputable def a2840 := keep p2839 a2784
def r2846 : Region := {r2622 with west := ((111/160),(-3/8))}
def r2847 : Region := {r2846 with hi := (1/64)}
def p2848 : List ℕ := [5,0,2,0,3]
noncomputable def a2849 := keep p2848 a2624
def r2850 : Region := {r2847 with north := ((7/2),(-1/8))}
def r2851 : Region := {r2850 with east := ((223/320),(-7/16))}
def r2852 : Region := {r2851 with hi := (1/128)}
def p2853 : List ℕ := [0,5,1,0]
noncomputable def a2854 := keep p2853 a2849
def r2855 : Region := {r2852 with north := ((7/2),(-3/16))}
def r2857 : Region := {r2852 with south := ((7/2),(-3/16))}
def r2861 : Region := {r2851 with lo := (1/128)}
def p2862 : List ℕ := [0,2,0,1,1,0]
noncomputable def a2863 := keep p2862 a2849
def r2864 : Region := {r2861 with north := ((7/2),(-3/16))}
def r2866 : Region := {r2861 with south := ((7/2),(-3/16))}
def r2871 : Region := {r2850 with west := ((223/320),(-7/16))}
def p2872 : List ℕ := [0]
noncomputable def a2873 := keep p2872 a2849
def r2874 : Region := {r2871 with hi := (1/128)}
def p2875 : List ℕ := [5,1,0]
noncomputable def a2876 := keep p2875 a2873
def r2877 : Region := {r2874 with north := ((7/2),(-3/16))}
def r2879 : Region := {r2874 with south := ((7/2),(-3/16))}
def r2883 : Region := {r2871 with lo := (1/128)}
def p2884 : List ℕ := [2,0,1,1,0]
noncomputable def a2885 := keep p2884 a2873
def r2886 : Region := {r2883 with north := ((7/2),(-3/16))}
def r2888 : Region := {r2883 with south := ((7/2),(-3/16))}
def r2895 : Region := {r2847 with south := ((7/2),(-1/8))}
def p2896 : List ℕ := [8,0]
noncomputable def a2897 := keep p2896 a2849
def r2902 : Region := {r2846 with lo := (1/64)}
def p2903 : List ℕ := [0,3,6,0]
noncomputable def a2904 := keep p2903 a2624
def r2905 : Region := {r2902 with north := ((7/2),(-1/8))}
def p2906 : List ℕ := [7,2]
noncomputable def a2907 := keep p2906 a2904
def r2908 : Region := {r2905 with east := ((223/320),(-7/16))}
def r2909 : Region := {r2908 with hi := (3/128)}
def p2910 : List ℕ := [2,3,0,0]
noncomputable def a2911 := keep p2910 a2907
def r2912 : Region := {r2909 with north := ((7/2),(-3/16))}
def p2913 : List ℕ := [2,0]
noncomputable def a2914 := keep p2913 a2911
def r2917 : Region := {r2909 with south := ((7/2),(-3/16))}
def p2918 : List ℕ := [0]
noncomputable def a2919 := keep p2918 a2911
def r2924 : Region := {r2908 with lo := (3/128)}
def p2925 : List ℕ := [2,5]
noncomputable def a2926 := keep p2925 a2907
def r2927 : Region := {r2924 with north := ((7/2),(-3/16))}
def p2928 : List ℕ := [5]
noncomputable def a2929 := keep p2928 a2926
def r2932 : Region := {r2924 with south := ((7/2),(-3/16))}
def p2933 : List ℕ := [0,0,2]
noncomputable def a2934 := keep p2933 a2926
def r2940 : Region := {r2905 with west := ((223/320),(-7/16))}
def r2941 : Region := {r2940 with hi := (3/128)}
def p2942 : List ℕ := [2,3,0,0]
noncomputable def a2943 := keep p2942 a2907
def r2944 : Region := {r2941 with north := ((7/2),(-3/16))}
def p2945 : List ℕ := [2,0]
noncomputable def a2946 := keep p2945 a2943
def r2949 : Region := {r2941 with south := ((7/2),(-3/16))}
def p2950 : List ℕ := [0]
noncomputable def a2951 := keep p2950 a2943
def r2956 : Region := {r2940 with lo := (3/128)}
def p2957 : List ℕ := [2,5]
noncomputable def a2958 := keep p2957 a2907
def r2959 : Region := {r2956 with north := ((7/2),(-3/16))}
def p2960 : List ℕ := [5]
noncomputable def a2961 := keep p2960 a2958
def r2964 : Region := {r2956 with south := ((7/2),(-3/16))}
def p2965 : List ℕ := [0,0,2]
noncomputable def a2966 := keep p2965 a2958
def r2974 : Region := {r2902 with south := ((7/2),(-1/8))}
def p2975 : List ℕ := [0,1,6]
noncomputable def a2976 := keep p2975 a2904
end V5
namespace V6
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,13,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,8,15,0,7,10,20,3,9,13,9,8,22,2,5,9,17,1,1,33,1,27,13,3,0,0,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,24,9,13,9,8,25,15,19,1,33,1,41,4,0,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,14,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,4,0,2,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/10),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [5,2]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((7/2),(-5/16))}
def r17 : Region := {r12 with south := ((7/2),(-5/16))}
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [3,1,1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-5/16))}
def p25 : List ℕ := [4]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((7/2),(-5/16))}
def p30 : List ℕ := [5]
noncomputable def a31 := keep p30 a23
def r37 : Region := {r10 with west := ((7/10),(-3/8))}
def r38 : Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [5,2]
noncomputable def a40 := keep p39 a7
def r41 : Region := {r38 with north := ((7/2),(-5/16))}
def r43 : Region := {r38 with south := ((7/2),(-5/16))}
def r47 : Region := {r37 with lo := (1/128)}
def p48 : List ℕ := [3,1,1]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((7/2),(-5/16))}
def p51 : List ℕ := [4]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with south := ((7/2),(-5/16))}
def p56 : List ℕ := [2,2]
noncomputable def a57 := keep p56 a49
def r66 : Region := {r4 with lo := (1/64)}
def p67 : List ℕ := [1,3,3,0,0,2]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with north := ((7/2),(-3/8))}
def p70 : List ℕ := [4,0]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with south := ((7/2),(-3/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a68
def r77 : Region := {r74 with east := ((7/10),(-3/8))}
def r78 : Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [3,0,1]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with north := ((7/2),(-5/16))}
def r83 : Region := {r78 with south := ((7/2),(-5/16))}
def p84 : List ℕ := [2]
noncomputable def a85 := keep p84 a80
def r90 : Region := {r77 with lo := (3/128)}
def p91 : List ℕ := [3,0,1]
noncomputable def a92 := keep p91 a76
def r93 : Region := {r90 with north := ((7/2),(-5/16))}
def r95 : Region := {r90 with south := ((7/2),(-5/16))}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a92
def r103 : Region := {r74 with west := ((7/10),(-3/8))}
def r104 : Region := {r103 with hi := (3/128)}
def p105 : List ℕ := [3,0,1]
noncomputable def a106 := keep p105 a76
def r107 : Region := {r104 with north := ((7/2),(-5/16))}
def r109 : Region := {r104 with south := ((7/2),(-5/16))}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a106
def r116 : Region := {r103 with lo := (3/128)}
def p117 : List ℕ := [3,0,1]
noncomputable def a118 := keep p117 a76
def r119 : Region := {r116 with north := ((7/2),(-5/16))}
def r121 : Region := {r116 with south := ((7/2),(-5/16))}
def p122 : List ℕ := [2]
noncomputable def a123 := keep p122 a118
def r134 : Region := {r3 with west := ((7/10),(-1/4))}
def p135 : List ℕ := [1,8]
noncomputable def a136 := keep p135 a2
def r137 : Region := {r134 with hi := (1/64)}
def p138 : List ℕ := [0,4,0,5]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with north := ((7/2),(-3/8))}
def r142 : Region := {r137 with south := ((7/2),(-3/8))}
def r143 : Region := {r142 with east := ((7/10),(-1/8))}
def r144 : Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [5,2]
noncomputable def a146 := keep p145 a139
def r147 : Region := {r144 with north := ((7/2),(-5/16))}
def r149 : Region := {r144 with south := ((7/2),(-5/16))}
def r153 : Region := {r143 with lo := (1/128)}
def p154 : List ℕ := [3,1,1]
noncomputable def a155 := keep p154 a139
def r156 : Region := {r153 with north := ((7/2),(-5/16))}
def p157 : List ℕ := [4]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with south := ((7/2),(-5/16))}
def p162 : List ℕ := [2,2]
noncomputable def a163 := keep p162 a155
def r169 : Region := {r142 with west := ((7/10),(-1/8))}
def r170 : Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [5,2]
noncomputable def a172 := keep p171 a139
def r173 : Region := {r170 with north := ((7/2),(-5/16))}
def r175 : Region := {r170 with south := ((7/2),(-5/16))}
def r179 : Region := {r169 with lo := (1/128)}
def p180 : List ℕ := [3,1,1]
noncomputable def a181 := keep p180 a139
def r182 : Region := {r179 with north := ((7/2),(-5/16))}
def p183 : List ℕ := [4]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with south := ((7/2),(-5/16))}
def p188 : List ℕ := [2,2]
noncomputable def a189 := keep p188 a181
def r198 : Region := {r134 with lo := (1/64)}
def p199 : List ℕ := [4,3,0,2]
noncomputable def a200 := keep p199 a136
def r201 : Region := {r198 with north := ((7/2),(-3/8))}
def p202 : List ℕ := [4,0]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with south := ((7/2),(-3/8))}
def p207 : List ℕ := [0]
noncomputable def a208 := keep p207 a200
def r209 : Region := {r206 with east := ((7/10),(-1/8))}
def r210 : Region := {r209 with hi := (3/128)}
def p211 : List ℕ := [3,0,1]
noncomputable def a212 := keep p211 a208
def r213 : Region := {r210 with north := ((7/2),(-5/16))}
def r215 : Region := {r210 with south := ((7/2),(-5/16))}
def p216 : List ℕ := [2]
noncomputable def a217 := keep p216 a212
def r222 : Region := {r209 with lo := (3/128)}
def p223 : List ℕ := [3,0,1]
noncomputable def a224 := keep p223 a208
def r225 : Region := {r222 with north := ((7/2),(-5/16))}
def r227 : Region := {r222 with south := ((7/2),(-5/16))}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a224
def r235 : Region := {r206 with west := ((7/10),(-1/8))}
def r236 : Region := {r235 with hi := (3/128)}
def p237 : List ℕ := [3,0,1]
noncomputable def a238 := keep p237 a208
def r239 : Region := {r236 with north := ((7/2),(-5/16))}
def r241 : Region := {r236 with south := ((7/2),(-5/16))}
def p242 : List ℕ := [2]
noncomputable def a243 := keep p242 a238
def r248 : Region := {r235 with lo := (3/128)}
def p249 : List ℕ := [2,0,0,1]
noncomputable def a250 := keep p249 a208
def r251 : Region := {r248 with north := ((7/2),(-5/16))}
def r253 : Region := {r248 with south := ((7/2),(-5/16))}
def r265 : Region := {r0 with south := ((7/2),(-1/4))}
def p266 : List ℕ := [0]
noncomputable def a267 := keep p266 a2
def r268 : Region := {r265 with east := ((7/10),(-1/4))}
def r269 : Region := {r268 with hi := (1/64)}
def p270 : List ℕ := [0,4,0,2,3]
noncomputable def a271 := keep p270 a267
def r272 : Region := {r269 with north := ((7/2),(-1/8))}
def r273 : Region := {r272 with east := ((7/10),(-3/8))}
def r274 : Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [5,1,0]
noncomputable def a276 := keep p275 a271
def r277 : Region := {r274 with north := ((7/2),(-3/16))}
def r279 : Region := {r274 with south := ((7/2),(-3/16))}
def p280 : List ℕ := [2]
noncomputable def a281 := keep p280 a276
def r286 : Region := {r273 with lo := (1/128)}
def p287 : List ℕ := [2,0,1,1,0]
noncomputable def a288 := keep p287 a271
def r289 : Region := {r286 with north := ((7/2),(-3/16))}
def r291 : Region := {r286 with south := ((7/2),(-3/16))}
def r296 : Region := {r272 with west := ((7/10),(-3/8))}
def r297 : Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [5,1,0]
noncomputable def a299 := keep p298 a271
def r300 : Region := {r297 with north := ((7/2),(-3/16))}
def r302 : Region := {r297 with south := ((7/2),(-3/16))}
def p303 : List ℕ := [2]
noncomputable def a304 := keep p303 a299
def r309 : Region := {r296 with lo := (1/128)}
def p310 : List ℕ := [2,0,1,1,0]
noncomputable def a311 := keep p310 a271
def r312 : Region := {r309 with north := ((7/2),(-3/16))}
def r314 : Region := {r309 with south := ((7/2),(-3/16))}
def r320 : Region := {r269 with south := ((7/2),(-1/8))}
def p321 : List ℕ := [7,0]
noncomputable def a322 := keep p321 a271
def r327 : Region := {r268 with lo := (1/64)}
def p328 : List ℕ := [0,3,5,0]
noncomputable def a329 := keep p328 a267
def r330 : Region := {r327 with north := ((7/2),(-1/8))}
def p331 : List ℕ := [7,1]
noncomputable def a332 := keep p331 a329
def r333 : Region := {r330 with east := ((7/10),(-3/8))}
def r334 : Region := {r333 with hi := (3/128)}
def p335 : List ℕ := [2,1,1,0]
noncomputable def a336 := keep p335 a332
def r337 : Region := {r334 with north := ((7/2),(-3/16))}
def p338 : List ℕ := [2]
noncomputable def a339 := keep p338 a336
def r342 : Region := {r334 with south := ((7/2),(-3/16))}
def p343 : List ℕ := [0]
noncomputable def a344 := keep p343 a336
def r349 : Region := {r333 with lo := (3/128)}
def p350 : List ℕ := [0,1,4]
noncomputable def a351 := keep p350 a332
def r352 : Region := {r349 with north := ((7/2),(-3/16))}
def p353 : List ℕ := [4]
noncomputable def a354 := keep p353 a351
def r357 : Region := {r349 with south := ((7/2),(-3/16))}
def p358 : List ℕ := [0,2]
noncomputable def a359 := keep p358 a351
def r365 : Region := {r330 with west := ((7/10),(-3/8))}
def p366 : List ℕ := [2]
noncomputable def a367 := keep p366 a332
def r368 : Region := {r365 with hi := (3/128)}
def p369 : List ℕ := [2,0,1,0]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with north := ((7/2),(-3/16))}
def r373 : Region := {r368 with south := ((7/2),(-3/16))}
def p374 : List ℕ := [0]
noncomputable def a375 := keep p374 a370
def r380 : Region := {r365 with lo := (3/128)}
def p381 : List ℕ := [0,5]
noncomputable def a382 := keep p381 a367
def r383 : Region := {r380 with north := ((7/2),(-3/16))}
def p384 : List ℕ := [4]
noncomputable def a385 := keep p384 a382
def r388 : Region := {r380 with south := ((7/2),(-3/16))}
def p389 : List ℕ := [0,2]
noncomputable def a390 := keep p389 a382
def r399 : Region := {r327 with south := ((7/2),(-1/8))}
def p400 : List ℕ := [0,1,5]
noncomputable def a401 := keep p400 a329
def r407 : Region := {r265 with west := ((7/10),(-1/4))}
def p408 : List ℕ := [0,8]
noncomputable def a409 := keep p408 a267
def r410 : Region := {r407 with hi := (1/64)}
def p411 : List ℕ := [4,0,5]
noncomputable def a412 := keep p411 a409
def r413 : Region := {r410 with north := ((7/2),(-1/8))}
def r414 : Region := {r413 with east := ((7/10),(-1/8))}
def r415 : Region := {r414 with hi := (1/128)}
def p416 : List ℕ := [5,1,0]
noncomputable def a417 := keep p416 a412
def r418 : Region := {r415 with north := ((7/2),(-3/16))}
def r420 : Region := {r415 with south := ((7/2),(-3/16))}
def p421 : List ℕ := [2]
noncomputable def a422 := keep p421 a417
def r427 : Region := {r414 with lo := (1/128)}
def p428 : List ℕ := [2,0,1,1,0]
noncomputable def a429 := keep p428 a412
def r430 : Region := {r427 with north := ((7/2),(-3/16))}
def r432 : Region := {r427 with south := ((7/2),(-3/16))}
def r437 : Region := {r413 with west := ((7/10),(-1/8))}
def r438 : Region := {r437 with hi := (1/128)}
def p439 : List ℕ := [5,1,0]
noncomputable def a440 := keep p439 a412
def r441 : Region := {r438 with north := ((7/2),(-3/16))}
def r443 : Region := {r438 with south := ((7/2),(-3/16))}
def p444 : List ℕ := [2]
noncomputable def a445 := keep p444 a440
def r450 : Region := {r437 with lo := (1/128)}
def p451 : List ℕ := [2,0,1,1,0]
noncomputable def a452 := keep p451 a412
def r453 : Region := {r450 with north := ((7/2),(-3/16))}
def r455 : Region := {r450 with south := ((7/2),(-3/16))}
def r461 : Region := {r410 with south := ((7/2),(-1/8))}
def p462 : List ℕ := [7,0]
noncomputable def a463 := keep p462 a412
def r468 : Region := {r407 with lo := (1/64)}
def p469 : List ℕ := [2,0,4,0]
noncomputable def a470 := keep p469 a409
def r471 : Region := {r468 with north := ((7/2),(-1/8))}
def p472 : List ℕ := [7]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with east := ((7/10),(-1/8))}
def r475 : Region := {r474 with hi := (3/128)}
def p476 : List ℕ := [2,0,1,0]
noncomputable def a477 := keep p476 a473
def r478 : Region := {r475 with north := ((7/2),(-3/16))}
def r480 : Region := {r475 with south := ((7/2),(-3/16))}
def p481 : List ℕ := [0]
noncomputable def a482 := keep p481 a477
def r487 : Region := {r474 with lo := (3/128)}
def p488 : List ℕ := [0,5]
noncomputable def a489 := keep p488 a473
def r490 : Region := {r487 with north := ((7/2),(-3/16))}
def p491 : List ℕ := [4]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with south := ((7/2),(-3/16))}
def p496 : List ℕ := [0,2]
noncomputable def a497 := keep p496 a489
def r503 : Region := {r471 with west := ((7/10),(-1/8))}
def r504 : Region := {r503 with hi := (3/128)}
def p505 : List ℕ := [2,0,1,0]
noncomputable def a506 := keep p505 a473
def r507 : Region := {r504 with north := ((7/2),(-3/16))}
def r509 : Region := {r504 with south := ((7/2),(-3/16))}
def p510 : List ℕ := [0]
noncomputable def a511 := keep p510 a506
def r516 : Region := {r503 with lo := (3/128)}
def p517 : List ℕ := [0,5]
noncomputable def a518 := keep p517 a473
def r519 : Region := {r516 with north := ((7/2),(-3/16))}
def p520 : List ℕ := [4]
noncomputable def a521 := keep p520 a518
def r524 : Region := {r516 with south := ((7/2),(-3/16))}
def p525 : List ℕ := [0,2]
noncomputable def a526 := keep p525 a518
def r534 : Region := {r468 with south := ((7/2),(-1/8))}
def p535 : List ℕ := [0,5]
noncomputable def a536 := keep p535 a470
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_13_69
