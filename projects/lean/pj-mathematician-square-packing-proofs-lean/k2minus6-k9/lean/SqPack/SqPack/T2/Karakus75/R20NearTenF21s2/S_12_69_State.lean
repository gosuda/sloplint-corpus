import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_12_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [31,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,5,18,13,2,8,22,4,4,25,10,14,5,4,2,17,30,12,4,9,12,11,5,0,24,8,10,20,3,9,13,9,8,25,5,9,17,1,35,1,27,13,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,20,0,0,24,13,2,8,27,4,25,10,20,7,17,30,12,4,22,17,0,24,8,10,24,9,13,9,8,25,15,19,35,1,41,5,31,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,4,3,15,0,19,0,0,24,13,2,8,27,4,5,19,10,14,5,4,2,17,30,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,17,1,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,6,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r15 : Region := {r10 with south := ((7/2),(-7/16))}
def r16 : Region := {r15 with east := ((3/5),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [5]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((7/2),(-13/32))}
def r22 : Region := {r17 with south := ((7/2),(-13/32))}
def r26 : Region := {r16 with lo := (1/256)}
def p27 : List ℕ := [5]
noncomputable def a28 := keep p27 a12
def r29 : Region := {r26 with north := ((7/2),(-13/32))}
def p30 : List ℕ := [1]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with south := ((7/2),(-13/32))}
def r39 : Region := {r15 with west := ((3/5),(1/16))}
def r40 : Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [5]
noncomputable def a42 := keep p41 a12
def r43 : Region := {r40 with north := ((7/2),(-13/32))}
def r45 : Region := {r40 with south := ((7/2),(-13/32))}
def r49 : Region := {r39 with lo := (1/256)}
def p50 : List ℕ := [5]
noncomputable def a51 := keep p50 a12
def r52 : Region := {r49 with north := ((7/2),(-13/32))}
def p53 : List ℕ := [1]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with south := ((7/2),(-13/32))}
def r65 : Region := {r9 with lo := (1/128)}
def p66 : List ℕ := [1,2,0,0]
noncomputable def a67 := keep p66 a7
def r68 : Region := {r65 with north := ((7/2),(-7/16))}
def r70 : Region := {r65 with south := ((7/2),(-7/16))}
def r71 : Region := {r70 with east := ((3/5),(1/16))}
def r72 : Region := {r71 with hi := (3/256)}
def p73 : List ℕ := [3]
noncomputable def a74 := keep p73 a67
def r75 : Region := {r72 with north := ((7/2),(-13/32))}
def r77 : Region := {r72 with south := ((7/2),(-13/32))}
def r81 : Region := {r71 with lo := (3/256)}
def p82 : List ℕ := [3]
noncomputable def a83 := keep p82 a67
def r84 : Region := {r81 with north := ((7/2),(-13/32))}
def r86 : Region := {r81 with south := ((7/2),(-13/32))}
def r91 : Region := {r70 with west := ((3/5),(1/16))}
def r92 : Region := {r91 with hi := (3/256)}
def p93 : List ℕ := [3]
noncomputable def a94 := keep p93 a67
def r95 : Region := {r92 with north := ((7/2),(-13/32))}
def r97 : Region := {r92 with south := ((7/2),(-13/32))}
def r101 : Region := {r91 with lo := (3/256)}
def p102 : List ℕ := [3]
noncomputable def a103 := keep p102 a67
def r104 : Region := {r101 with north := ((7/2),(-13/32))}
def r106 : Region := {r101 with south := ((7/2),(-13/32))}
def r115 : Region := {r8 with west := ((3/5),(1/8))}
def r116 : Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [4,0]
noncomputable def a118 := keep p117 a7
def r119 : Region := {r116 with north := ((7/2),(-7/16))}
def r121 : Region := {r116 with south := ((7/2),(-7/16))}
def r122 : Region := {r121 with east := ((3/5),(3/16))}
def r123 : Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [5]
noncomputable def a125 := keep p124 a118
def r126 : Region := {r123 with north := ((7/2),(-13/32))}
def r128 : Region := {r123 with south := ((7/2),(-13/32))}
def r132 : Region := {r122 with lo := (1/256)}
def p133 : List ℕ := [5]
noncomputable def a134 := keep p133 a118
def r135 : Region := {r132 with north := ((7/2),(-13/32))}
def p136 : List ℕ := [1]
noncomputable def a137 := keep p136 a134
def r140 : Region := {r132 with south := ((7/2),(-13/32))}
def r145 : Region := {r121 with west := ((3/5),(3/16))}
def r146 : Region := {r145 with hi := (1/256)}
def p147 : List ℕ := [5]
noncomputable def a148 := keep p147 a118
def r149 : Region := {r146 with north := ((7/2),(-13/32))}
def r151 : Region := {r146 with south := ((7/2),(-13/32))}
def r155 : Region := {r145 with lo := (1/256)}
def p156 : List ℕ := [5]
noncomputable def a157 := keep p156 a118
def r158 : Region := {r155 with north := ((7/2),(-13/32))}
def p159 : List ℕ := [1]
noncomputable def a160 := keep p159 a157
def r163 : Region := {r155 with south := ((7/2),(-13/32))}
def r171 : Region := {r115 with lo := (1/128)}
def p172 : List ℕ := [1,2,0,0]
noncomputable def a173 := keep p172 a7
def r174 : Region := {r171 with north := ((7/2),(-7/16))}
def r176 : Region := {r171 with south := ((7/2),(-7/16))}
def r177 : Region := {r176 with east := ((3/5),(3/16))}
def r178 : Region := {r177 with hi := (3/256)}
def p179 : List ℕ := [3]
noncomputable def a180 := keep p179 a173
def r181 : Region := {r178 with north := ((7/2),(-13/32))}
def r183 : Region := {r178 with south := ((7/2),(-13/32))}
def r187 : Region := {r177 with lo := (3/256)}
def p188 : List ℕ := [3]
noncomputable def a189 := keep p188 a173
def r190 : Region := {r187 with north := ((7/2),(-13/32))}
def r192 : Region := {r187 with south := ((7/2),(-13/32))}
def r197 : Region := {r176 with west := ((3/5),(3/16))}
def r198 : Region := {r197 with hi := (3/256)}
def p199 : List ℕ := [3]
noncomputable def a200 := keep p199 a173
def r201 : Region := {r198 with north := ((7/2),(-13/32))}
def r203 : Region := {r198 with south := ((7/2),(-13/32))}
def r207 : Region := {r197 with lo := (3/256)}
def p208 : List ℕ := [3]
noncomputable def a209 := keep p208 a173
def r210 : Region := {r207 with north := ((7/2),(-13/32))}
def r212 : Region := {r207 with south := ((7/2),(-13/32))}
def r222 : Region := {r5 with south := ((7/2),(-3/8))}
def r223 : Region := {r222 with east := ((3/5),(1/8))}
def r224 : Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [4,0,1]
noncomputable def a226 := keep p225 a7
def r227 : Region := {r224 with north := ((7/2),(-5/16))}
def r229 : Region := {r224 with south := ((7/2),(-5/16))}
def r230 : Region := {r229 with east := ((3/5),(1/16))}
def r231 : Region := {r230 with hi := (1/256)}
def r232 : Region := {r231 with north := ((7/2),(-9/32))}
def r233 : Region := {r232 with east := ((3/5),(1/32))}
def r234 : Region := {r233 with hi := (1/512)}
def r235 : Region := {r234 with north := ((7/2),(-19/64))}
def r237 : Region := {r234 with south := ((7/2),(-19/64))}
def r240 : Region := {r233 with lo := (1/512)}
def r241 : Region := {r240 with north := ((7/2),(-19/64))}
def r243 : Region := {r240 with south := ((7/2),(-19/64))}
def r247 : Region := {r232 with west := ((3/5),(1/32))}
def r248 : Region := {r247 with hi := (1/512)}
def r249 : Region := {r248 with north := ((7/2),(-19/64))}
def r251 : Region := {r248 with south := ((7/2),(-19/64))}
def r254 : Region := {r247 with lo := (1/512)}
def r255 : Region := {r254 with north := ((7/2),(-19/64))}
def r257 : Region := {r254 with south := ((7/2),(-19/64))}
def r262 : Region := {r231 with south := ((7/2),(-9/32))}
def r265 : Region := {r230 with lo := (1/256)}
def r266 : Region := {r265 with north := ((7/2),(-9/32))}
def r267 : Region := {r266 with east := ((3/5),(1/32))}
def r268 : Region := {r267 with hi := (3/512)}
def r269 : Region := {r268 with north := ((7/2),(-19/64))}
def r271 : Region := {r268 with south := ((7/2),(-19/64))}
def r274 : Region := {r267 with lo := (3/512)}
def p275 : List ℕ := [1]
noncomputable def a276 := keep p275 a226
def r280 : Region := {r266 with west := ((3/5),(1/32))}
def r281 : Region := {r280 with hi := (3/512)}
def r282 : Region := {r281 with north := ((7/2),(-19/64))}
def r284 : Region := {r281 with south := ((7/2),(-19/64))}
def r287 : Region := {r280 with lo := (3/512)}
def p288 : List ℕ := [1]
noncomputable def a289 := keep p288 a226
def r294 : Region := {r265 with south := ((7/2),(-9/32))}
def r298 : Region := {r229 with west := ((3/5),(1/16))}
def r299 : Region := {r298 with hi := (1/256)}
def r300 : Region := {r299 with north := ((7/2),(-9/32))}
def r301 : Region := {r300 with east := ((3/5),(3/32))}
def r302 : Region := {r301 with hi := (1/512)}
def r303 : Region := {r302 with north := ((7/2),(-19/64))}
def r305 : Region := {r302 with south := ((7/2),(-19/64))}
def r308 : Region := {r301 with lo := (1/512)}
def r309 : Region := {r308 with north := ((7/2),(-19/64))}
def r311 : Region := {r308 with south := ((7/2),(-19/64))}
def r315 : Region := {r300 with west := ((3/5),(3/32))}
def r316 : Region := {r315 with hi := (1/512)}
def r317 : Region := {r316 with north := ((7/2),(-19/64))}
def r319 : Region := {r316 with south := ((7/2),(-19/64))}
def r322 : Region := {r315 with lo := (1/512)}
def r323 : Region := {r322 with north := ((7/2),(-19/64))}
def r325 : Region := {r322 with south := ((7/2),(-19/64))}
def r330 : Region := {r299 with south := ((7/2),(-9/32))}
def r333 : Region := {r298 with lo := (1/256)}
def r334 : Region := {r333 with north := ((7/2),(-9/32))}
def r335 : Region := {r334 with east := ((3/5),(3/32))}
def r336 : Region := {r335 with hi := (3/512)}
def r337 : Region := {r336 with north := ((7/2),(-19/64))}
def r339 : Region := {r336 with south := ((7/2),(-19/64))}
def r342 : Region := {r335 with lo := (3/512)}
def p343 : List ℕ := [1]
noncomputable def a344 := keep p343 a226
def r348 : Region := {r334 with west := ((3/5),(3/32))}
def r349 : Region := {r348 with hi := (3/512)}
def r350 : Region := {r349 with north := ((7/2),(-19/64))}
def r352 : Region := {r349 with south := ((7/2),(-19/64))}
def r355 : Region := {r348 with lo := (3/512)}
def p356 : List ℕ := [1]
noncomputable def a357 := keep p356 a226
def r362 : Region := {r333 with south := ((7/2),(-9/32))}
def r369 : Region := {r223 with lo := (1/128)}
def p370 : List ℕ := [1,2,0]
noncomputable def a371 := keep p370 a7
def r372 : Region := {r369 with north := ((7/2),(-5/16))}
def p373 : List ℕ := [3]
noncomputable def a374 := keep p373 a371
def r377 : Region := {r369 with south := ((7/2),(-5/16))}
def p378 : List ℕ := [4]
noncomputable def a379 := keep p378 a371
def r385 : Region := {r222 with west := ((3/5),(1/8))}
def r386 : Region := {r385 with hi := (1/128)}
def p387 : List ℕ := [4,0,1]
noncomputable def a388 := keep p387 a7
def r389 : Region := {r386 with north := ((7/2),(-5/16))}
def r391 : Region := {r386 with south := ((7/2),(-5/16))}
def r392 : Region := {r391 with east := ((3/5),(3/16))}
def r393 : Region := {r392 with hi := (1/256)}
def r394 : Region := {r393 with north := ((7/2),(-9/32))}
def r395 : Region := {r394 with east := ((3/5),(5/32))}
def r396 : Region := {r395 with hi := (1/512)}
def r397 : Region := {r396 with north := ((7/2),(-19/64))}
def r399 : Region := {r396 with south := ((7/2),(-19/64))}
def r402 : Region := {r395 with lo := (1/512)}
def r403 : Region := {r402 with north := ((7/2),(-19/64))}
def r405 : Region := {r402 with south := ((7/2),(-19/64))}
def r409 : Region := {r394 with west := ((3/5),(5/32))}
def r410 : Region := {r409 with hi := (1/512)}
def r411 : Region := {r410 with north := ((7/2),(-19/64))}
def r413 : Region := {r410 with south := ((7/2),(-19/64))}
def r416 : Region := {r409 with lo := (1/512)}
def r417 : Region := {r416 with north := ((7/2),(-19/64))}
def r419 : Region := {r416 with south := ((7/2),(-19/64))}
def r424 : Region := {r393 with south := ((7/2),(-9/32))}
def r427 : Region := {r392 with lo := (1/256)}
def r428 : Region := {r427 with north := ((7/2),(-9/32))}
def r429 : Region := {r428 with east := ((3/5),(5/32))}
def r430 : Region := {r429 with hi := (3/512)}
def r431 : Region := {r430 with north := ((7/2),(-19/64))}
def r433 : Region := {r430 with south := ((7/2),(-19/64))}
def r436 : Region := {r429 with lo := (3/512)}
def p437 : List ℕ := [1]
noncomputable def a438 := keep p437 a388
def r442 : Region := {r428 with west := ((3/5),(5/32))}
def r443 : Region := {r442 with hi := (3/512)}
def r444 : Region := {r443 with north := ((7/2),(-19/64))}
def r446 : Region := {r443 with south := ((7/2),(-19/64))}
def r449 : Region := {r442 with lo := (3/512)}
def p450 : List ℕ := [1]
noncomputable def a451 := keep p450 a388
def r456 : Region := {r427 with south := ((7/2),(-9/32))}
def r460 : Region := {r391 with west := ((3/5),(3/16))}
def r461 : Region := {r460 with hi := (1/256)}
def r462 : Region := {r461 with north := ((7/2),(-9/32))}
def r463 : Region := {r462 with east := ((3/5),(7/32))}
def r464 : Region := {r463 with hi := (1/512)}
def r465 : Region := {r464 with north := ((7/2),(-19/64))}
def r467 : Region := {r464 with south := ((7/2),(-19/64))}
def r470 : Region := {r463 with lo := (1/512)}
def r471 : Region := {r470 with north := ((7/2),(-19/64))}
def r473 : Region := {r470 with south := ((7/2),(-19/64))}
def r477 : Region := {r462 with west := ((3/5),(7/32))}
def r478 : Region := {r477 with hi := (1/512)}
def r479 : Region := {r478 with north := ((7/2),(-19/64))}
def r481 : Region := {r478 with south := ((7/2),(-19/64))}
def r484 : Region := {r477 with lo := (1/512)}
def r485 : Region := {r484 with north := ((7/2),(-19/64))}
def r487 : Region := {r484 with south := ((7/2),(-19/64))}
def r492 : Region := {r461 with south := ((7/2),(-9/32))}
def r495 : Region := {r460 with lo := (1/256)}
def r496 : Region := {r495 with north := ((7/2),(-9/32))}
def r497 : Region := {r496 with east := ((3/5),(7/32))}
def r498 : Region := {r497 with hi := (3/512)}
def r499 : Region := {r498 with north := ((7/2),(-19/64))}
def r501 : Region := {r498 with south := ((7/2),(-19/64))}
def r504 : Region := {r497 with lo := (3/512)}
def p505 : List ℕ := [1]
noncomputable def a506 := keep p505 a388
def r510 : Region := {r496 with west := ((3/5),(7/32))}
def r511 : Region := {r510 with hi := (3/512)}
def r512 : Region := {r511 with north := ((7/2),(-19/64))}
def r514 : Region := {r511 with south := ((7/2),(-19/64))}
def r517 : Region := {r510 with lo := (3/512)}
def p518 : List ℕ := [1]
noncomputable def a519 := keep p518 a388
def r524 : Region := {r495 with south := ((7/2),(-9/32))}
def r531 : Region := {r385 with lo := (1/128)}
def p532 : List ℕ := [1,2,0]
noncomputable def a533 := keep p532 a7
def r534 : Region := {r531 with north := ((7/2),(-5/16))}
def p535 : List ℕ := [3]
noncomputable def a536 := keep p535 a533
def r539 : Region := {r531 with south := ((7/2),(-5/16))}
def p540 : List ℕ := [4]
noncomputable def a541 := keep p540 a533
def r550 : Region := {r4 with lo := (1/64)}
def p551 : List ℕ := [0,0,0,1,4,0]
noncomputable def a552 := keep p551 a2
def r553 : Region := {r550 with north := ((7/2),(-3/8))}
def p554 : List ℕ := [6]
noncomputable def a555 := keep p554 a552
def r556 : Region := {r553 with east := ((3/5),(1/8))}
def r557 : Region := {r556 with hi := (3/128)}
def p558 : List ℕ := [3,0]
noncomputable def a559 := keep p558 a555
def r560 : Region := {r557 with north := ((7/2),(-7/16))}
def r562 : Region := {r557 with south := ((7/2),(-7/16))}
def r563 : Region := {r562 with east := ((3/5),(1/16))}
def r564 : Region := {r563 with hi := (5/256)}
def r565 : Region := {r564 with north := ((7/2),(-13/32))}
def r567 : Region := {r564 with south := ((7/2),(-13/32))}
def p568 : List ℕ := [3]
noncomputable def a569 := keep p568 a559
def r573 : Region := {r563 with lo := (5/256)}
def r574 : Region := {r573 with north := ((7/2),(-13/32))}
def r576 : Region := {r573 with south := ((7/2),(-13/32))}
def r580 : Region := {r562 with west := ((3/5),(1/16))}
def r581 : Region := {r580 with hi := (5/256)}
def r582 : Region := {r581 with north := ((7/2),(-13/32))}
def r584 : Region := {r581 with south := ((7/2),(-13/32))}
def p585 : List ℕ := [3]
noncomputable def a586 := keep p585 a559
def r590 : Region := {r580 with lo := (5/256)}
def r591 : Region := {r590 with north := ((7/2),(-13/32))}
def r593 : Region := {r590 with south := ((7/2),(-13/32))}
def r600 : Region := {r556 with lo := (3/128)}
def p601 : List ℕ := [3,0]
noncomputable def a602 := keep p601 a555
def r603 : Region := {r600 with north := ((7/2),(-7/16))}
def r605 : Region := {r600 with south := ((7/2),(-7/16))}
def r606 : Region := {r605 with east := ((3/5),(1/16))}
def r607 : Region := {r606 with hi := (7/256)}
def r608 : Region := {r607 with north := ((7/2),(-13/32))}
def r610 : Region := {r607 with south := ((7/2),(-13/32))}
def r613 : Region := {r606 with lo := (7/256)}
def r614 : Region := {r613 with north := ((7/2),(-13/32))}
def p615 : List ℕ := [2]
noncomputable def a616 := keep p615 a602
def r619 : Region := {r613 with south := ((7/2),(-13/32))}
def r623 : Region := {r605 with west := ((3/5),(1/16))}
def r624 : Region := {r623 with hi := (7/256)}
def r625 : Region := {r624 with north := ((7/2),(-13/32))}
def r627 : Region := {r624 with south := ((7/2),(-13/32))}
def r630 : Region := {r623 with lo := (7/256)}
def p631 : List ℕ := [1]
noncomputable def a632 := keep p631 a602
def r633 : Region := {r630 with north := ((7/2),(-13/32))}
def p634 : List ℕ := [1]
noncomputable def a635 := keep p634 a632
def r638 : Region := {r630 with south := ((7/2),(-13/32))}
def r647 : Region := {r553 with west := ((3/5),(1/8))}
def r648 : Region := {r647 with hi := (3/128)}
def p649 : List ℕ := [3,0]
noncomputable def a650 := keep p649 a555
def r651 : Region := {r648 with north := ((7/2),(-7/16))}
def r653 : Region := {r648 with south := ((7/2),(-7/16))}
def r654 : Region := {r653 with east := ((3/5),(3/16))}
def r655 : Region := {r654 with hi := (5/256)}
def r656 : Region := {r655 with north := ((7/2),(-13/32))}
def r658 : Region := {r655 with south := ((7/2),(-13/32))}
def p659 : List ℕ := [3]
noncomputable def a660 := keep p659 a650
def r664 : Region := {r654 with lo := (5/256)}
def r665 : Region := {r664 with north := ((7/2),(-13/32))}
def r667 : Region := {r664 with south := ((7/2),(-13/32))}
def r671 : Region := {r653 with west := ((3/5),(3/16))}
def r672 : Region := {r671 with hi := (5/256)}
def r673 : Region := {r672 with north := ((7/2),(-13/32))}
def r675 : Region := {r672 with south := ((7/2),(-13/32))}
def p676 : List ℕ := [3]
noncomputable def a677 := keep p676 a650
def r681 : Region := {r671 with lo := (5/256)}
def r682 : Region := {r681 with north := ((7/2),(-13/32))}
def r684 : Region := {r681 with south := ((7/2),(-13/32))}
def r691 : Region := {r647 with lo := (3/128)}
def p692 : List ℕ := [1,1,0]
noncomputable def a693 := keep p692 a555
def r694 : Region := {r691 with north := ((7/2),(-7/16))}
def r696 : Region := {r691 with south := ((7/2),(-7/16))}
def r697 : Region := {r696 with east := ((3/5),(3/16))}
def r698 : Region := {r697 with hi := (7/256)}
def r699 : Region := {r698 with north := ((7/2),(-13/32))}
def r701 : Region := {r698 with south := ((7/2),(-13/32))}
def r704 : Region := {r697 with lo := (7/256)}
def r705 : Region := {r704 with north := ((7/2),(-13/32))}
def p706 : List ℕ := [1]
noncomputable def a707 := keep p706 a693
def r710 : Region := {r704 with south := ((7/2),(-13/32))}
def r714 : Region := {r696 with west := ((3/5),(3/16))}
def r715 : Region := {r714 with hi := (7/256)}
def r716 : Region := {r715 with north := ((7/2),(-13/32))}
def r718 : Region := {r715 with south := ((7/2),(-13/32))}
def r721 : Region := {r714 with lo := (7/256)}
def r722 : Region := {r721 with north := ((7/2),(-13/32))}
def p723 : List ℕ := [1]
noncomputable def a724 := keep p723 a693
def r727 : Region := {r721 with south := ((7/2),(-13/32))}
def r737 : Region := {r550 with south := ((7/2),(-3/8))}
def r738 : Region := {r737 with east := ((3/5),(1/8))}
def r739 : Region := {r738 with hi := (3/128)}
def p740 : List ℕ := [4,1]
noncomputable def a741 := keep p740 a552
def r742 : Region := {r739 with north := ((7/2),(-5/16))}
def p743 : List ℕ := [3]
noncomputable def a744 := keep p743 a741
def r747 : Region := {r739 with south := ((7/2),(-5/16))}
def p748 : List ℕ := [4]
noncomputable def a749 := keep p748 a741
def r754 : Region := {r738 with lo := (3/128)}
def p755 : List ℕ := [6]
noncomputable def a756 := keep p755 a552
def r757 : Region := {r754 with north := ((7/2),(-5/16))}
def p758 : List ℕ := [4]
noncomputable def a759 := keep p758 a756
def r762 : Region := {r754 with south := ((7/2),(-5/16))}
def p763 : List ℕ := [5]
noncomputable def a764 := keep p763 a756
def r770 : Region := {r737 with west := ((3/5),(1/8))}
def r771 : Region := {r770 with hi := (3/128)}
def p772 : List ℕ := [4,1]
noncomputable def a773 := keep p772 a552
def r774 : Region := {r771 with north := ((7/2),(-5/16))}
def p775 : List ℕ := [3]
noncomputable def a776 := keep p775 a773
def r779 : Region := {r771 with south := ((7/2),(-5/16))}
def p780 : List ℕ := [4]
noncomputable def a781 := keep p780 a773
def r786 : Region := {r770 with lo := (3/128)}
def p787 : List ℕ := [6]
noncomputable def a788 := keep p787 a552
def r789 : Region := {r786 with north := ((7/2),(-5/16))}
def p790 : List ℕ := [4]
noncomputable def a791 := keep p790 a788
def r794 : Region := {r786 with south := ((7/2),(-5/16))}
def p795 : List ℕ := [5]
noncomputable def a796 := keep p795 a788
def r806 : Region := {r3 with west := ((3/5),(1/4))}
def r807 : Region := {r806 with hi := (1/64)}
def p808 : List ℕ := [0,0,0,6,2]
noncomputable def a809 := keep p808 a2
def r810 : Region := {r807 with north := ((7/2),(-3/8))}
def r811 : Region := {r810 with east := ((3/5),(3/8))}
def r812 : Region := {r811 with hi := (1/128)}
def p813 : List ℕ := [4,0]
noncomputable def a814 := keep p813 a809
def r815 : Region := {r812 with north := ((7/2),(-7/16))}
def r817 : Region := {r812 with south := ((7/2),(-7/16))}
def r818 : Region := {r817 with east := ((3/5),(5/16))}
def r819 : Region := {r818 with hi := (1/256)}
def p820 : List ℕ := [5]
noncomputable def a821 := keep p820 a814
def r822 : Region := {r819 with north := ((7/2),(-13/32))}
def r824 : Region := {r819 with south := ((7/2),(-13/32))}
def r828 : Region := {r818 with lo := (1/256)}
def p829 : List ℕ := [5]
noncomputable def a830 := keep p829 a814
def r831 : Region := {r828 with north := ((7/2),(-13/32))}
def p832 : List ℕ := [1]
noncomputable def a833 := keep p832 a830
def r836 : Region := {r828 with south := ((7/2),(-13/32))}
def r841 : Region := {r817 with west := ((3/5),(5/16))}
def r842 : Region := {r841 with hi := (1/256)}
def p843 : List ℕ := [5]
noncomputable def a844 := keep p843 a814
def r845 : Region := {r842 with north := ((7/2),(-13/32))}
def r847 : Region := {r842 with south := ((7/2),(-13/32))}
def r851 : Region := {r841 with lo := (1/256)}
def p852 : List ℕ := [5]
noncomputable def a853 := keep p852 a814
def r854 : Region := {r851 with north := ((7/2),(-13/32))}
def p855 : List ℕ := [1]
noncomputable def a856 := keep p855 a853
def r859 : Region := {r851 with south := ((7/2),(-13/32))}
def r867 : Region := {r811 with lo := (1/128)}
def p868 : List ℕ := [1,2,0,0]
noncomputable def a869 := keep p868 a809
def r870 : Region := {r867 with north := ((7/2),(-7/16))}
def r872 : Region := {r867 with south := ((7/2),(-7/16))}
def r873 : Region := {r872 with east := ((3/5),(5/16))}
def r874 : Region := {r873 with hi := (3/256)}
def p875 : List ℕ := [3]
noncomputable def a876 := keep p875 a869
def r877 : Region := {r874 with north := ((7/2),(-13/32))}
def r879 : Region := {r874 with south := ((7/2),(-13/32))}
def r883 : Region := {r873 with lo := (3/256)}
def p884 : List ℕ := [3]
noncomputable def a885 := keep p884 a869
def r886 : Region := {r883 with north := ((7/2),(-13/32))}
def r888 : Region := {r883 with south := ((7/2),(-13/32))}
def r893 : Region := {r872 with west := ((3/5),(5/16))}
def r894 : Region := {r893 with hi := (3/256)}
def p895 : List ℕ := [3]
noncomputable def a896 := keep p895 a869
def r897 : Region := {r894 with north := ((7/2),(-13/32))}
def r899 : Region := {r894 with south := ((7/2),(-13/32))}
def r903 : Region := {r893 with lo := (3/256)}
def p904 : List ℕ := [3]
noncomputable def a905 := keep p904 a869
def r906 : Region := {r903 with north := ((7/2),(-13/32))}
def r908 : Region := {r903 with south := ((7/2),(-13/32))}
def r917 : Region := {r810 with west := ((3/5),(3/8))}
def r918 : Region := {r917 with hi := (1/128)}
def p919 : List ℕ := [4,0]
noncomputable def a920 := keep p919 a809
def r921 : Region := {r918 with north := ((7/2),(-7/16))}
def r923 : Region := {r918 with south := ((7/2),(-7/16))}
def r924 : Region := {r923 with east := ((3/5),(7/16))}
def r925 : Region := {r924 with hi := (1/256)}
def p926 : List ℕ := [5]
noncomputable def a927 := keep p926 a920
def r928 : Region := {r925 with north := ((7/2),(-13/32))}
def r930 : Region := {r925 with south := ((7/2),(-13/32))}
def r934 : Region := {r924 with lo := (1/256)}
def p935 : List ℕ := [5]
noncomputable def a936 := keep p935 a920
def r937 : Region := {r934 with north := ((7/2),(-13/32))}
def p938 : List ℕ := [1]
noncomputable def a939 := keep p938 a936
def r942 : Region := {r934 with south := ((7/2),(-13/32))}
def r947 : Region := {r923 with west := ((3/5),(7/16))}
def r948 : Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [5]
noncomputable def a950 := keep p949 a920
def r951 : Region := {r948 with north := ((7/2),(-13/32))}
def r953 : Region := {r948 with south := ((7/2),(-13/32))}
def r957 : Region := {r947 with lo := (1/256)}
def p958 : List ℕ := [5]
noncomputable def a959 := keep p958 a920
def r960 : Region := {r957 with north := ((7/2),(-13/32))}
def p961 : List ℕ := [1]
noncomputable def a962 := keep p961 a959
def r965 : Region := {r957 with south := ((7/2),(-13/32))}
def r973 : Region := {r917 with lo := (1/128)}
def p974 : List ℕ := [1,2,0,0]
noncomputable def a975 := keep p974 a809
def r976 : Region := {r973 with north := ((7/2),(-7/16))}
def r978 : Region := {r973 with south := ((7/2),(-7/16))}
def r979 : Region := {r978 with east := ((3/5),(7/16))}
def r980 : Region := {r979 with hi := (3/256)}
def p981 : List ℕ := [3]
noncomputable def a982 := keep p981 a975
def r983 : Region := {r980 with north := ((7/2),(-13/32))}
def r985 : Region := {r980 with south := ((7/2),(-13/32))}
def r989 : Region := {r979 with lo := (3/256)}
def p990 : List ℕ := [3]
noncomputable def a991 := keep p990 a975
def r992 : Region := {r989 with north := ((7/2),(-13/32))}
def r994 : Region := {r989 with south := ((7/2),(-13/32))}
def r999 : Region := {r978 with west := ((3/5),(7/16))}
def r1000 : Region := {r999 with hi := (3/256)}
def p1001 : List ℕ := [3]
noncomputable def a1002 := keep p1001 a975
def r1003 : Region := {r1000 with north := ((7/2),(-13/32))}
def r1005 : Region := {r1000 with south := ((7/2),(-13/32))}
def r1009 : Region := {r999 with lo := (3/256)}
def p1010 : List ℕ := [3]
noncomputable def a1011 := keep p1010 a975
def r1012 : Region := {r1009 with north := ((7/2),(-13/32))}
def r1014 : Region := {r1009 with south := ((7/2),(-13/32))}
def r1024 : Region := {r807 with south := ((7/2),(-3/8))}
def r1025 : Region := {r1024 with east := ((3/5),(3/8))}
def r1026 : Region := {r1025 with hi := (1/128)}
def p1027 : List ℕ := [4,0,1]
noncomputable def a1028 := keep p1027 a809
def r1029 : Region := {r1026 with north := ((7/2),(-5/16))}
def r1031 : Region := {r1026 with south := ((7/2),(-5/16))}
def r1032 : Region := {r1031 with east := ((3/5),(5/16))}
def r1033 : Region := {r1032 with hi := (1/256)}
def r1034 : Region := {r1033 with north := ((7/2),(-9/32))}
def r1035 : Region := {r1034 with east := ((3/5),(9/32))}
def r1036 : Region := {r1035 with hi := (1/512)}
def r1037 : Region := {r1036 with north := ((7/2),(-19/64))}
def r1039 : Region := {r1036 with south := ((7/2),(-19/64))}
def r1042 : Region := {r1035 with lo := (1/512)}
def r1043 : Region := {r1042 with north := ((7/2),(-19/64))}
def r1045 : Region := {r1042 with south := ((7/2),(-19/64))}
def r1049 : Region := {r1034 with west := ((3/5),(9/32))}
def r1050 : Region := {r1049 with hi := (1/512)}
def r1051 : Region := {r1050 with north := ((7/2),(-19/64))}
def r1053 : Region := {r1050 with south := ((7/2),(-19/64))}
def r1056 : Region := {r1049 with lo := (1/512)}
def r1057 : Region := {r1056 with north := ((7/2),(-19/64))}
def r1059 : Region := {r1056 with south := ((7/2),(-19/64))}
def r1064 : Region := {r1033 with south := ((7/2),(-9/32))}
def r1067 : Region := {r1032 with lo := (1/256)}
def r1068 : Region := {r1067 with north := ((7/2),(-9/32))}
def r1069 : Region := {r1068 with east := ((3/5),(9/32))}
def r1070 : Region := {r1069 with hi := (3/512)}
def r1071 : Region := {r1070 with north := ((7/2),(-19/64))}
def r1073 : Region := {r1070 with south := ((7/2),(-19/64))}
def r1076 : Region := {r1069 with lo := (3/512)}
def p1077 : List ℕ := [1]
noncomputable def a1078 := keep p1077 a1028
def r1079 : Region := {r1076 with north := ((7/2),(-19/64))}
def r1081 : Region := {r1076 with south := ((7/2),(-19/64))}
def r1086 : Region := {r1068 with west := ((3/5),(9/32))}
def r1087 : Region := {r1086 with hi := (3/512)}
def r1088 : Region := {r1087 with north := ((7/2),(-19/64))}
def r1090 : Region := {r1087 with south := ((7/2),(-19/64))}
def r1093 : Region := {r1086 with lo := (3/512)}
def p1094 : List ℕ := [1]
noncomputable def a1095 := keep p1094 a1028
def r1096 : Region := {r1093 with north := ((7/2),(-19/64))}
def r1098 : Region := {r1093 with south := ((7/2),(-19/64))}
def r1104 : Region := {r1067 with south := ((7/2),(-9/32))}
def r1108 : Region := {r1031 with west := ((3/5),(5/16))}
def r1109 : Region := {r1108 with hi := (1/256)}
def r1110 : Region := {r1109 with north := ((7/2),(-9/32))}
def r1111 : Region := {r1110 with east := ((3/5),(11/32))}
def r1112 : Region := {r1111 with hi := (1/512)}
def r1113 : Region := {r1112 with north := ((7/2),(-19/64))}
def r1115 : Region := {r1112 with south := ((7/2),(-19/64))}
def r1118 : Region := {r1111 with lo := (1/512)}
def r1119 : Region := {r1118 with north := ((7/2),(-19/64))}
def r1121 : Region := {r1118 with south := ((7/2),(-19/64))}
def r1125 : Region := {r1110 with west := ((3/5),(11/32))}
def r1126 : Region := {r1125 with hi := (1/512)}
def r1127 : Region := {r1126 with north := ((7/2),(-19/64))}
def r1129 : Region := {r1126 with south := ((7/2),(-19/64))}
def r1132 : Region := {r1125 with lo := (1/512)}
def r1133 : Region := {r1132 with north := ((7/2),(-19/64))}
def r1135 : Region := {r1132 with south := ((7/2),(-19/64))}
def r1140 : Region := {r1109 with south := ((7/2),(-9/32))}
def r1143 : Region := {r1108 with lo := (1/256)}
def r1144 : Region := {r1143 with north := ((7/2),(-9/32))}
def r1145 : Region := {r1144 with east := ((3/5),(11/32))}
def r1146 : Region := {r1145 with hi := (3/512)}
def r1147 : Region := {r1146 with north := ((7/2),(-19/64))}
def r1149 : Region := {r1146 with south := ((7/2),(-19/64))}
def r1152 : Region := {r1145 with lo := (3/512)}
def p1153 : List ℕ := [1]
noncomputable def a1154 := keep p1153 a1028
def r1155 : Region := {r1152 with north := ((7/2),(-19/64))}
def r1157 : Region := {r1152 with south := ((7/2),(-19/64))}
def r1162 : Region := {r1144 with west := ((3/5),(11/32))}
def r1163 : Region := {r1162 with hi := (3/512)}
def r1164 : Region := {r1163 with north := ((7/2),(-19/64))}
def r1166 : Region := {r1163 with south := ((7/2),(-19/64))}
def r1169 : Region := {r1162 with lo := (3/512)}
def p1170 : List ℕ := [1]
noncomputable def a1171 := keep p1170 a1028
def r1172 : Region := {r1169 with north := ((7/2),(-19/64))}
def r1174 : Region := {r1169 with south := ((7/2),(-19/64))}
def r1180 : Region := {r1143 with south := ((7/2),(-9/32))}
def r1187 : Region := {r1025 with lo := (1/128)}
def p1188 : List ℕ := [1,2,0]
noncomputable def a1189 := keep p1188 a809
def r1190 : Region := {r1187 with north := ((7/2),(-5/16))}
def p1191 : List ℕ := [3]
noncomputable def a1192 := keep p1191 a1189
def r1195 : Region := {r1187 with south := ((7/2),(-5/16))}
def p1196 : List ℕ := [4]
noncomputable def a1197 := keep p1196 a1189
def r1198 : Region := {r1195 with east := ((3/5),(5/16))}
def r1200 : Region := {r1195 with west := ((3/5),(5/16))}
def r1201 : Region := {r1200 with hi := (3/256)}
def r1202 : Region := {r1201 with north := ((7/2),(-9/32))}
def r1203 : Region := {r1202 with east := ((3/5),(11/32))}
def r1205 : Region := {r1202 with west := ((3/5),(11/32))}
def r1206 : Region := {r1205 with hi := (5/512)}
def r1207 : Region := {r1206 with north := ((7/2),(-19/64))}
def r1209 : Region := {r1206 with south := ((7/2),(-19/64))}
def r1212 : Region := {r1205 with lo := (5/512)}
def p1213 : List ℕ := [3]
noncomputable def a1214 := keep p1213 a1197
def r1219 : Region := {r1201 with south := ((7/2),(-9/32))}
def r1222 : Region := {r1200 with lo := (3/256)}
def p1223 : List ℕ := [3]
noncomputable def a1224 := keep p1223 a1197
def r1233 : Region := {r1024 with west := ((3/5),(3/8))}
def r1234 : Region := {r1233 with hi := (1/128)}
def p1235 : List ℕ := [4,0,1]
noncomputable def a1236 := keep p1235 a809
def r1237 : Region := {r1234 with north := ((7/2),(-5/16))}
def r1239 : Region := {r1234 with south := ((7/2),(-5/16))}
def r1240 : Region := {r1239 with east := ((3/5),(7/16))}
def r1241 : Region := {r1240 with hi := (1/256)}
def r1242 : Region := {r1241 with north := ((7/2),(-9/32))}
def r1243 : Region := {r1242 with east := ((3/5),(13/32))}
def r1244 : Region := {r1243 with hi := (1/512)}
def r1245 : Region := {r1244 with north := ((7/2),(-19/64))}
def r1247 : Region := {r1244 with south := ((7/2),(-19/64))}
def r1250 : Region := {r1243 with lo := (1/512)}
def r1251 : Region := {r1250 with north := ((7/2),(-19/64))}
def r1253 : Region := {r1250 with south := ((7/2),(-19/64))}
def r1257 : Region := {r1242 with west := ((3/5),(13/32))}
def r1258 : Region := {r1257 with hi := (1/512)}
def r1259 : Region := {r1258 with north := ((7/2),(-19/64))}
def r1261 : Region := {r1258 with south := ((7/2),(-19/64))}
def r1264 : Region := {r1257 with lo := (1/512)}
def r1265 : Region := {r1264 with north := ((7/2),(-19/64))}
def r1267 : Region := {r1264 with south := ((7/2),(-19/64))}
def r1272 : Region := {r1241 with south := ((7/2),(-9/32))}
def r1275 : Region := {r1240 with lo := (1/256)}
def r1276 : Region := {r1275 with north := ((7/2),(-9/32))}
def r1277 : Region := {r1276 with east := ((3/5),(13/32))}
def r1278 : Region := {r1277 with hi := (3/512)}
def r1279 : Region := {r1278 with north := ((7/2),(-19/64))}
def r1281 : Region := {r1278 with south := ((7/2),(-19/64))}
def r1284 : Region := {r1277 with lo := (3/512)}
def p1285 : List ℕ := [1]
noncomputable def a1286 := keep p1285 a1236
def r1287 : Region := {r1284 with north := ((7/2),(-19/64))}
def r1289 : Region := {r1284 with south := ((7/2),(-19/64))}
def r1294 : Region := {r1276 with west := ((3/5),(13/32))}
def r1295 : Region := {r1294 with hi := (3/512)}
def r1296 : Region := {r1295 with north := ((7/2),(-19/64))}
def r1298 : Region := {r1295 with south := ((7/2),(-19/64))}
def r1301 : Region := {r1294 with lo := (3/512)}
def p1302 : List ℕ := [1]
noncomputable def a1303 := keep p1302 a1236
def r1304 : Region := {r1301 with north := ((7/2),(-19/64))}
def r1306 : Region := {r1301 with south := ((7/2),(-19/64))}
def r1312 : Region := {r1275 with south := ((7/2),(-9/32))}
def r1316 : Region := {r1239 with west := ((3/5),(7/16))}
def r1317 : Region := {r1316 with hi := (1/256)}
def r1318 : Region := {r1317 with north := ((7/2),(-9/32))}
def r1319 : Region := {r1318 with east := ((3/5),(15/32))}
def r1320 : Region := {r1319 with hi := (1/512)}
def r1321 : Region := {r1320 with north := ((7/2),(-19/64))}
def r1323 : Region := {r1320 with south := ((7/2),(-19/64))}
def r1326 : Region := {r1319 with lo := (1/512)}
def r1327 : Region := {r1326 with north := ((7/2),(-19/64))}
def r1329 : Region := {r1326 with south := ((7/2),(-19/64))}
def r1333 : Region := {r1318 with west := ((3/5),(15/32))}
def r1334 : Region := {r1333 with hi := (1/512)}
def r1335 : Region := {r1334 with north := ((7/2),(-19/64))}
def r1337 : Region := {r1334 with south := ((7/2),(-19/64))}
def r1340 : Region := {r1333 with lo := (1/512)}
def r1341 : Region := {r1340 with north := ((7/2),(-19/64))}
def r1343 : Region := {r1340 with south := ((7/2),(-19/64))}
def r1348 : Region := {r1317 with south := ((7/2),(-9/32))}
def r1351 : Region := {r1316 with lo := (1/256)}
def r1352 : Region := {r1351 with north := ((7/2),(-9/32))}
def r1353 : Region := {r1352 with east := ((3/5),(15/32))}
def r1354 : Region := {r1353 with hi := (3/512)}
def r1355 : Region := {r1354 with north := ((7/2),(-19/64))}
def r1357 : Region := {r1354 with south := ((7/2),(-19/64))}
def r1360 : Region := {r1353 with lo := (3/512)}
def p1361 : List ℕ := [1]
noncomputable def a1362 := keep p1361 a1236
def r1363 : Region := {r1360 with north := ((7/2),(-19/64))}
def r1365 : Region := {r1360 with south := ((7/2),(-19/64))}
def r1370 : Region := {r1352 with west := ((3/5),(15/32))}
def r1371 : Region := {r1370 with hi := (3/512)}
def r1372 : Region := {r1371 with north := ((7/2),(-19/64))}
def r1374 : Region := {r1371 with south := ((7/2),(-19/64))}
def r1377 : Region := {r1370 with lo := (3/512)}
def p1378 : List ℕ := [1]
noncomputable def a1379 := keep p1378 a1236
def r1380 : Region := {r1377 with north := ((7/2),(-19/64))}
def r1382 : Region := {r1377 with south := ((7/2),(-19/64))}
def r1388 : Region := {r1351 with south := ((7/2),(-9/32))}
def r1395 : Region := {r1233 with lo := (1/128)}
def p1396 : List ℕ := [1,2,0]
noncomputable def a1397 := keep p1396 a809
def r1398 : Region := {r1395 with north := ((7/2),(-5/16))}
def p1399 : List ℕ := [3]
noncomputable def a1400 := keep p1399 a1397
def r1403 : Region := {r1395 with south := ((7/2),(-5/16))}
def p1404 : List ℕ := [4]
noncomputable def a1405 := keep p1404 a1397
def r1406 : Region := {r1403 with east := ((3/5),(7/16))}
def r1407 : Region := {r1406 with hi := (3/256)}
def r1408 : Region := {r1407 with north := ((7/2),(-9/32))}
def r1409 : Region := {r1408 with east := ((3/5),(13/32))}
def r1410 : Region := {r1409 with hi := (5/512)}
def r1411 : Region := {r1410 with north := ((7/2),(-19/64))}
def r1413 : Region := {r1410 with south := ((7/2),(-19/64))}
def r1416 : Region := {r1409 with lo := (5/512)}
def p1417 : List ℕ := [3]
noncomputable def a1418 := keep p1417 a1405
def r1422 : Region := {r1408 with west := ((3/5),(13/32))}
def r1423 : Region := {r1422 with hi := (5/512)}
def r1424 : Region := {r1423 with north := ((7/2),(-19/64))}
def r1426 : Region := {r1423 with south := ((7/2),(-19/64))}
def r1429 : Region := {r1422 with lo := (5/512)}
def p1430 : List ℕ := [3]
noncomputable def a1431 := keep p1430 a1405
def r1436 : Region := {r1407 with south := ((7/2),(-9/32))}
def r1439 : Region := {r1406 with lo := (3/256)}
def p1440 : List ℕ := [3]
noncomputable def a1441 := keep p1440 a1405
def r1445 : Region := {r1403 with west := ((3/5),(7/16))}
def r1446 : Region := {r1445 with hi := (3/256)}
def r1447 : Region := {r1446 with north := ((7/2),(-9/32))}
def r1449 : Region := {r1446 with south := ((7/2),(-9/32))}
def r1452 : Region := {r1445 with lo := (3/256)}
def p1453 : List ℕ := [3]
noncomputable def a1454 := keep p1453 a1405
def r1455 : Region := {r1452 with north := ((7/2),(-9/32))}
def r1457 : Region := {r1452 with south := ((7/2),(-9/32))}
def r1470 : Region := {r806 with lo := (1/64)}
def p1471 : List ℕ := [0,0,0,1,4,0]
noncomputable def a1472 := keep p1471 a2
def r1473 : Region := {r1470 with north := ((7/2),(-3/8))}
def p1474 : List ℕ := [6]
noncomputable def a1475 := keep p1474 a1472
def r1476 : Region := {r1473 with east := ((3/5),(3/8))}
def r1477 : Region := {r1476 with hi := (3/128)}
def p1478 : List ℕ := [3,0]
noncomputable def a1479 := keep p1478 a1475
def r1480 : Region := {r1477 with north := ((7/2),(-7/16))}
def r1482 : Region := {r1477 with south := ((7/2),(-7/16))}
def r1483 : Region := {r1482 with east := ((3/5),(5/16))}
def r1484 : Region := {r1483 with hi := (5/256)}
def r1485 : Region := {r1484 with north := ((7/2),(-13/32))}
def r1487 : Region := {r1484 with south := ((7/2),(-13/32))}
def p1488 : List ℕ := [3]
noncomputable def a1489 := keep p1488 a1479
def r1493 : Region := {r1483 with lo := (5/256)}
def p1494 : List ℕ := [1]
noncomputable def a1495 := keep p1494 a1479
def r1496 : Region := {r1493 with north := ((7/2),(-13/32))}
def r1498 : Region := {r1493 with south := ((7/2),(-13/32))}
def r1503 : Region := {r1482 with west := ((3/5),(5/16))}
def r1504 : Region := {r1503 with hi := (5/256)}
def r1505 : Region := {r1504 with north := ((7/2),(-13/32))}
def r1507 : Region := {r1504 with south := ((7/2),(-13/32))}
def p1508 : List ℕ := [3]
noncomputable def a1509 := keep p1508 a1479
def r1513 : Region := {r1503 with lo := (5/256)}
def p1514 : List ℕ := [1]
noncomputable def a1515 := keep p1514 a1479
def r1516 : Region := {r1513 with north := ((7/2),(-13/32))}
def r1518 : Region := {r1513 with south := ((7/2),(-13/32))}
def r1526 : Region := {r1476 with lo := (3/128)}
def p1527 : List ℕ := [1,1,0]
noncomputable def a1528 := keep p1527 a1475
def r1529 : Region := {r1526 with north := ((7/2),(-7/16))}
def r1531 : Region := {r1526 with south := ((7/2),(-7/16))}
def r1532 : Region := {r1531 with east := ((3/5),(5/16))}
def r1533 : Region := {r1532 with hi := (7/256)}
def r1534 : Region := {r1533 with north := ((7/2),(-13/32))}
def r1536 : Region := {r1533 with south := ((7/2),(-13/32))}
def r1539 : Region := {r1532 with lo := (7/256)}
def r1540 : Region := {r1539 with north := ((7/2),(-13/32))}
def p1541 : List ℕ := [1]
noncomputable def a1542 := keep p1541 a1528
def r1545 : Region := {r1539 with south := ((7/2),(-13/32))}
def r1549 : Region := {r1531 with west := ((3/5),(5/16))}
def r1550 : Region := {r1549 with hi := (7/256)}
def r1551 : Region := {r1550 with north := ((7/2),(-13/32))}
def r1553 : Region := {r1550 with south := ((7/2),(-13/32))}
def r1556 : Region := {r1549 with lo := (7/256)}
def p1557 : List ℕ := [0]
noncomputable def a1558 := keep p1557 a1528
def r1566 : Region := {r1473 with west := ((3/5),(3/8))}
def r1567 : Region := {r1566 with hi := (3/128)}
def p1568 : List ℕ := [1,1,0]
noncomputable def a1569 := keep p1568 a1475
def r1570 : Region := {r1567 with north := ((7/2),(-7/16))}
def r1572 : Region := {r1567 with south := ((7/2),(-7/16))}
def r1573 : Region := {r1572 with east := ((3/5),(7/16))}
def r1574 : Region := {r1573 with hi := (5/256)}
def r1575 : Region := {r1574 with north := ((7/2),(-13/32))}
def r1577 : Region := {r1574 with south := ((7/2),(-13/32))}
def p1578 : List ℕ := [2]
noncomputable def a1579 := keep p1578 a1569
def r1583 : Region := {r1573 with lo := (5/256)}
def r1584 : Region := {r1583 with north := ((7/2),(-13/32))}
def r1586 : Region := {r1583 with south := ((7/2),(-13/32))}
def r1590 : Region := {r1572 with west := ((3/5),(7/16))}
def r1591 : Region := {r1590 with hi := (5/256)}
def r1592 : Region := {r1591 with north := ((7/2),(-13/32))}
def r1594 : Region := {r1591 with south := ((7/2),(-13/32))}
def p1595 : List ℕ := [2]
noncomputable def a1596 := keep p1595 a1569
def r1600 : Region := {r1590 with lo := (5/256)}
def r1601 : Region := {r1600 with north := ((7/2),(-13/32))}
def r1603 : Region := {r1600 with south := ((7/2),(-13/32))}
def r1604 : Region := {r1603 with east := ((3/5),(15/32))}
def r1606 : Region := {r1603 with west := ((3/5),(15/32))}
def r1607 : Region := {r1606 with hi := (11/512)}
def p1608 : List ℕ := [2]
noncomputable def a1609 := keep p1608 a1569
def r1610 : Region := {r1607 with north := ((7/2),(-25/64))}
def r1612 : Region := {r1607 with south := ((7/2),(-25/64))}
def r1616 : Region := {r1606 with lo := (11/512)}
def p1617 : List ℕ := [2]
noncomputable def a1618 := keep p1617 a1569
def r1628 : Region := {r1566 with lo := (3/128)}
def p1629 : List ℕ := [1,1,0]
noncomputable def a1630 := keep p1629 a1475
def r1631 : Region := {r1628 with north := ((7/2),(-7/16))}
def r1633 : Region := {r1628 with south := ((7/2),(-7/16))}
def r1634 : Region := {r1633 with east := ((3/5),(7/16))}
def r1635 : Region := {r1634 with hi := (7/256)}
def r1636 : Region := {r1635 with north := ((7/2),(-13/32))}
def r1638 : Region := {r1635 with south := ((7/2),(-13/32))}
def r1641 : Region := {r1634 with lo := (7/256)}
def p1642 : List ℕ := [0]
noncomputable def a1643 := keep p1642 a1630
def r1647 : Region := {r1633 with west := ((3/5),(7/16))}
def p1648 : List ℕ := [0]
noncomputable def a1649 := keep p1648 a1630
def r1658 : Region := {r1470 with south := ((7/2),(-3/8))}
def r1659 : Region := {r1658 with east := ((3/5),(3/8))}
def r1660 : Region := {r1659 with hi := (3/128)}
def p1661 : List ℕ := [3,0,1]
noncomputable def a1662 := keep p1661 a1472
def r1663 : Region := {r1660 with north := ((7/2),(-5/16))}
def r1665 : Region := {r1660 with south := ((7/2),(-5/16))}
def p1666 : List ℕ := [3]
noncomputable def a1667 := keep p1666 a1662
def r1672 : Region := {r1659 with lo := (3/128)}
def p1673 : List ℕ := [6]
noncomputable def a1674 := keep p1673 a1472
def r1675 : Region := {r1672 with north := ((7/2),(-5/16))}
def p1676 : List ℕ := [1,1,0]
noncomputable def a1677 := keep p1676 a1674
def r1680 : Region := {r1672 with south := ((7/2),(-5/16))}
def p1681 : List ℕ := [5]
noncomputable def a1682 := keep p1681 a1674
def r1688 : Region := {r1658 with west := ((3/5),(3/8))}
def p1689 : List ℕ := [6]
noncomputable def a1690 := keep p1689 a1472
def r1691 : Region := {r1688 with hi := (3/128)}
def p1692 : List ℕ := [3,0]
noncomputable def a1693 := keep p1692 a1690
def r1694 : Region := {r1691 with north := ((7/2),(-5/16))}
def p1695 : List ℕ := [1]
noncomputable def a1696 := keep p1695 a1693
def r1699 : Region := {r1691 with south := ((7/2),(-5/16))}
def p1700 : List ℕ := [3]
noncomputable def a1701 := keep p1700 a1693
def r1706 : Region := {r1688 with lo := (3/128)}
def r1707 : Region := {r1706 with north := ((7/2),(-5/16))}
def p1708 : List ℕ := [1,1,0]
noncomputable def a1709 := keep p1708 a1690
def r1712 : Region := {r1706 with south := ((7/2),(-5/16))}
def p1713 : List ℕ := [5]
noncomputable def a1714 := keep p1713 a1690
def r1725 : Region := {r0 with south := ((7/2),(-1/4))}
def p1726 : List ℕ := [0,0,0]
noncomputable def a1727 := keep p1726 a2
def r1728 : Region := {r1725 with east := ((3/5),(1/4))}
def r1729 : Region := {r1728 with hi := (1/64)}
def p1730 : List ℕ := [6,2]
noncomputable def a1731 := keep p1730 a1727
def r1732 : Region := {r1729 with north := ((7/2),(-1/8))}
def r1734 : Region := {r1729 with south := ((7/2),(-1/8))}
def p1735 : List ℕ := [7]
noncomputable def a1736 := keep p1735 a1731
def r1741 : Region := {r1728 with lo := (1/64)}
def p1742 : List ℕ := [1,5,0]
noncomputable def a1743 := keep p1742 a1727
def r1744 : Region := {r1741 with north := ((7/2),(-1/8))}
def r1746 : Region := {r1741 with south := ((7/2),(-1/8))}
def r1751 : Region := {r1725 with west := ((3/5),(1/4))}
def r1752 : Region := {r1751 with hi := (1/64)}
def p1753 : List ℕ := [6,2]
noncomputable def a1754 := keep p1753 a1727
def r1755 : Region := {r1752 with north := ((7/2),(-1/8))}
def r1757 : Region := {r1752 with south := ((7/2),(-1/8))}
def p1758 : List ℕ := [7]
noncomputable def a1759 := keep p1758 a1754
def r1764 : Region := {r1751 with lo := (1/64)}
def p1765 : List ℕ := [1,5,0]
noncomputable def a1766 := keep p1765 a1727
def r1767 : Region := {r1764 with north := ((7/2),(-1/8))}
def r1769 : Region := {r1764 with south := ((7/2),(-1/8))}
end V2
namespace V3
def seeds : List ℕ := [31,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,5,18,13,2,8,22,4,4,25,10,14,5,4,2,17,30,12,4,9,12,11,5,0,24,8,10,20,3,9,13,9,8,25,5,9,17,1,35,1,27,13,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,20,0,0,24,13,2,8,27,4,25,10,20,7,17,30,12,4,22,17,0,24,8,10,24,9,13,9,8,25,15,19,35,1,41,5,31,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,14,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,25,15,17,1,35,1,5,21,2,10,5,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .middle .high
def p1 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,1,1,0,1,0,0,1,1,1,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(-1/4))}
def r6 : Region := {r5 with east := ((97/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,2,12,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((193/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [11,2]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(-7/16))}
def r17 : Region := {r12 with south := ((7/2),(-7/16))}
def r18 : Region := {r17 with east := ((77/128),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [15]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with north := ((7/2),(-13/32))}
def r24 : Region := {r19 with south := ((7/2),(-13/32))}
def r25 : Region := {r24 with east := ((769/1280),(31/64))}
def r27 : Region := {r24 with west := ((769/1280),(31/64))}
def r28 : Region := {r27 with hi := (1/512)}
def r30 : Region := {r27 with lo := (1/512)}
def r36 : Region := {r18 with lo := (1/256)}
def p37 : List ℕ := [15]
noncomputable def a38 := keep p37 a14
def r39 : Region := {r36 with north := ((7/2),(-13/32))}
def p40 : List ℕ := [8]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with south := ((7/2),(-13/32))}
def r45 : Region := {r44 with east := ((769/1280),(31/64))}
def r47 : Region := {r44 with west := ((769/1280),(31/64))}
def r48 : Region := {r47 with hi := (3/512)}
def r50 : Region := {r47 with lo := (3/512)}
def p51 : List ℕ := [8]
noncomputable def a52 := keep p51 a38
def r60 : Region := {r17 with west := ((77/128),(15/32))}
def r61 : Region := {r60 with hi := (1/256)}
def p62 : List ℕ := [15]
noncomputable def a63 := keep p62 a14
def r64 : Region := {r61 with north := ((7/2),(-13/32))}
def r66 : Region := {r61 with south := ((7/2),(-13/32))}
def r67 : Region := {r66 with east := ((771/1280),(29/64))}
def r68 : Region := {r67 with hi := (1/512)}
def r69 : Region := {r68 with north := ((7/2),(-25/64))}
def r71 : Region := {r68 with south := ((7/2),(-25/64))}
def r74 : Region := {r67 with lo := (1/512)}
def r77 : Region := {r66 with west := ((771/1280),(29/64))}
def r78 : Region := {r77 with hi := (1/512)}
def r79 : Region := {r78 with north := ((7/2),(-25/64))}
def r81 : Region := {r78 with south := ((7/2),(-25/64))}
def r84 : Region := {r77 with lo := (1/512)}
def r85 : Region := {r84 with north := ((7/2),(-25/64))}
def r87 : Region := {r84 with south := ((7/2),(-25/64))}
def r94 : Region := {r60 with lo := (1/256)}
def p95 : List ℕ := [15]
noncomputable def a96 := keep p95 a14
def r97 : Region := {r94 with north := ((7/2),(-13/32))}
def p98 : List ℕ := [8]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with south := ((7/2),(-13/32))}
def r103 : Region := {r102 with east := ((771/1280),(29/64))}
def r104 : Region := {r103 with hi := (3/512)}
def r106 : Region := {r103 with lo := (3/512)}
def p107 : List ℕ := [8]
noncomputable def a108 := keep p107 a96
def r112 : Region := {r102 with west := ((771/1280),(29/64))}
def r113 : Region := {r112 with hi := (3/512)}
def r114 : Region := {r113 with north := ((7/2),(-25/64))}
def r116 : Region := {r113 with south := ((7/2),(-25/64))}
def r119 : Region := {r112 with lo := (3/512)}
def p120 : List ℕ := [8]
noncomputable def a121 := keep p120 a96
def r132 : Region := {r11 with lo := (1/128)}
def p133 : List ℕ := [8,2,2,1]
noncomputable def a134 := keep p133 a9
def r135 : Region := {r132 with north := ((7/2),(-7/16))}
def r137 : Region := {r132 with south := ((7/2),(-7/16))}
def r138 : Region := {r137 with east := ((77/128),(15/32))}
def r139 : Region := {r138 with hi := (3/256)}
def p140 : List ℕ := [13]
noncomputable def a141 := keep p140 a134
def r142 : Region := {r139 with north := ((7/2),(-13/32))}
def r144 : Region := {r139 with south := ((7/2),(-13/32))}
def r148 : Region := {r138 with lo := (3/256)}
def p149 : List ℕ := [13]
noncomputable def a150 := keep p149 a134
def r151 : Region := {r148 with north := ((7/2),(-13/32))}
def r153 : Region := {r148 with south := ((7/2),(-13/32))}
def r158 : Region := {r137 with west := ((77/128),(15/32))}
def r159 : Region := {r158 with hi := (3/256)}
def p160 : List ℕ := [13]
noncomputable def a161 := keep p160 a134
def r162 : Region := {r159 with north := ((7/2),(-13/32))}
def r164 : Region := {r159 with south := ((7/2),(-13/32))}
def r165 : Region := {r164 with east := ((771/1280),(29/64))}
def r167 : Region := {r164 with west := ((771/1280),(29/64))}
def r168 : Region := {r167 with hi := (5/512)}
def r170 : Region := {r167 with lo := (5/512)}
def r171 : Region := {r170 with north := ((7/2),(-25/64))}
def r173 : Region := {r170 with south := ((7/2),(-25/64))}
def r180 : Region := {r158 with lo := (3/256)}
def r181 : Region := {r180 with north := ((7/2),(-13/32))}
def r183 : Region := {r180 with south := ((7/2),(-13/32))}
def p184 : List ℕ := [13]
noncomputable def a185 := keep p184 a134
def r186 : Region := {r183 with east := ((771/1280),(29/64))}
def r187 : Region := {r186 with hi := (7/512)}
def r189 : Region := {r186 with lo := (7/512)}
def p190 : List ℕ := [9]
noncomputable def a191 := keep p190 a185
def r192 : Region := {r189 with north := ((7/2),(-25/64))}
def r194 : Region := {r189 with south := ((7/2),(-25/64))}
def r199 : Region := {r183 with west := ((771/1280),(29/64))}
def r200 : Region := {r199 with hi := (7/512)}
def r201 : Region := {r200 with north := ((7/2),(-25/64))}
def r203 : Region := {r200 with south := ((7/2),(-25/64))}
def r206 : Region := {r199 with lo := (7/512)}
def p207 : List ℕ := [9]
noncomputable def a208 := keep p207 a185
def r209 : Region := {r206 with north := ((7/2),(-25/64))}
def r211 : Region := {r206 with south := ((7/2),(-25/64))}
def r224 : Region := {r10 with west := ((193/320),(7/16))}
def r225 : Region := {r224 with hi := (1/128)}
def p226 : List ℕ := [11,2]
noncomputable def a227 := keep p226 a9
def r228 : Region := {r225 with north := ((7/2),(-7/16))}
def r230 : Region := {r225 with south := ((7/2),(-7/16))}
def r231 : Region := {r230 with east := ((387/640),(13/32))}
def r232 : Region := {r231 with hi := (1/256)}
def p233 : List ℕ := [15]
noncomputable def a234 := keep p233 a227
def r235 : Region := {r232 with north := ((7/2),(-13/32))}
def r237 : Region := {r232 with south := ((7/2),(-13/32))}
def r238 : Region := {r237 with east := ((773/1280),(27/64))}
def r239 : Region := {r238 with hi := (1/512)}
def r240 : Region := {r239 with north := ((7/2),(-25/64))}
def r242 : Region := {r239 with south := ((7/2),(-25/64))}
def r245 : Region := {r238 with lo := (1/512)}
def r246 : Region := {r245 with north := ((7/2),(-25/64))}
def r248 : Region := {r245 with south := ((7/2),(-25/64))}
def r252 : Region := {r237 with west := ((773/1280),(27/64))}
def r253 : Region := {r252 with hi := (1/512)}
def r254 : Region := {r253 with north := ((7/2),(-25/64))}
def r256 : Region := {r253 with south := ((7/2),(-25/64))}
def r259 : Region := {r252 with lo := (1/512)}
def r260 : Region := {r259 with north := ((7/2),(-25/64))}
def r262 : Region := {r259 with south := ((7/2),(-25/64))}
def r269 : Region := {r231 with lo := (1/256)}
def p270 : List ℕ := [15]
noncomputable def a271 := keep p270 a227
def r272 : Region := {r269 with north := ((7/2),(-13/32))}
def p273 : List ℕ := [8]
noncomputable def a274 := keep p273 a271
def r277 : Region := {r269 with south := ((7/2),(-13/32))}
def r278 : Region := {r277 with east := ((773/1280),(27/64))}
def r279 : Region := {r278 with hi := (3/512)}
def r280 : Region := {r279 with north := ((7/2),(-25/64))}
def r282 : Region := {r279 with south := ((7/2),(-25/64))}
def r285 : Region := {r278 with lo := (3/512)}
def p286 : List ℕ := [8]
noncomputable def a287 := keep p286 a271
def r288 : Region := {r285 with north := ((7/2),(-25/64))}
def r290 : Region := {r285 with south := ((7/2),(-25/64))}
def r295 : Region := {r277 with west := ((773/1280),(27/64))}
def r296 : Region := {r295 with hi := (3/512)}
def r297 : Region := {r296 with north := ((7/2),(-25/64))}
def r299 : Region := {r296 with south := ((7/2),(-25/64))}
def r302 : Region := {r295 with lo := (3/512)}
def p303 : List ℕ := [8]
noncomputable def a304 := keep p303 a271
def r305 : Region := {r302 with north := ((7/2),(-25/64))}
def r307 : Region := {r302 with south := ((7/2),(-25/64))}
def r316 : Region := {r230 with west := ((387/640),(13/32))}
def r317 : Region := {r316 with hi := (1/256)}
def p318 : List ℕ := [15]
noncomputable def a319 := keep p318 a227
def r320 : Region := {r317 with north := ((7/2),(-13/32))}
def r322 : Region := {r317 with south := ((7/2),(-13/32))}
def r323 : Region := {r322 with east := ((155/256),(25/64))}
def r324 : Region := {r323 with hi := (1/512)}
def r325 : Region := {r324 with north := ((7/2),(-25/64))}
def r327 : Region := {r324 with south := ((7/2),(-25/64))}
def r330 : Region := {r323 with lo := (1/512)}
def r331 : Region := {r330 with north := ((7/2),(-25/64))}
def r333 : Region := {r330 with south := ((7/2),(-25/64))}
def r337 : Region := {r322 with west := ((155/256),(25/64))}
def r338 : Region := {r337 with hi := (1/512)}
def r339 : Region := {r338 with north := ((7/2),(-25/64))}
def r341 : Region := {r338 with south := ((7/2),(-25/64))}
def r344 : Region := {r337 with lo := (1/512)}
def r345 : Region := {r344 with north := ((7/2),(-25/64))}
def r347 : Region := {r344 with south := ((7/2),(-25/64))}
def r354 : Region := {r316 with lo := (1/256)}
def p355 : List ℕ := [15]
noncomputable def a356 := keep p355 a227
def r357 : Region := {r354 with north := ((7/2),(-13/32))}
def p358 : List ℕ := [8]
noncomputable def a359 := keep p358 a356
def r362 : Region := {r354 with south := ((7/2),(-13/32))}
def r363 : Region := {r362 with east := ((155/256),(25/64))}
def r364 : Region := {r363 with hi := (3/512)}
def r365 : Region := {r364 with north := ((7/2),(-25/64))}
def r367 : Region := {r364 with south := ((7/2),(-25/64))}
def r370 : Region := {r363 with lo := (3/512)}
def p371 : List ℕ := [8]
noncomputable def a372 := keep p371 a356
def r373 : Region := {r370 with north := ((7/2),(-25/64))}
def r375 : Region := {r370 with south := ((7/2),(-25/64))}
def r380 : Region := {r362 with west := ((155/256),(25/64))}
def r381 : Region := {r380 with hi := (3/512)}
def r382 : Region := {r381 with north := ((7/2),(-25/64))}
def r384 : Region := {r381 with south := ((7/2),(-25/64))}
def r387 : Region := {r380 with lo := (3/512)}
def p388 : List ℕ := [8]
noncomputable def a389 := keep p388 a356
def r390 : Region := {r387 with north := ((7/2),(-25/64))}
def r392 : Region := {r387 with south := ((7/2),(-25/64))}
def r404 : Region := {r224 with lo := (1/128)}
def p405 : List ℕ := [8,2,2,1]
noncomputable def a406 := keep p405 a9
def r407 : Region := {r404 with north := ((7/2),(-7/16))}
def r409 : Region := {r404 with south := ((7/2),(-7/16))}
def r410 : Region := {r409 with east := ((387/640),(13/32))}
def r411 : Region := {r410 with hi := (3/256)}
def p412 : List ℕ := [13]
noncomputable def a413 := keep p412 a406
def r414 : Region := {r411 with north := ((7/2),(-13/32))}
def r416 : Region := {r411 with south := ((7/2),(-13/32))}
def r417 : Region := {r416 with east := ((773/1280),(27/64))}
def r418 : Region := {r417 with hi := (5/512)}
def r419 : Region := {r418 with north := ((7/2),(-25/64))}
def r421 : Region := {r418 with south := ((7/2),(-25/64))}
def r424 : Region := {r417 with lo := (5/512)}
def r425 : Region := {r424 with north := ((7/2),(-25/64))}
def r427 : Region := {r424 with south := ((7/2),(-25/64))}
def r431 : Region := {r416 with west := ((773/1280),(27/64))}
def r432 : Region := {r431 with hi := (5/512)}
def r433 : Region := {r432 with north := ((7/2),(-25/64))}
def r435 : Region := {r432 with south := ((7/2),(-25/64))}
def r438 : Region := {r431 with lo := (5/512)}
def r439 : Region := {r438 with north := ((7/2),(-25/64))}
def r441 : Region := {r438 with south := ((7/2),(-25/64))}
def r448 : Region := {r410 with lo := (3/256)}
def p449 : List ℕ := [9]
noncomputable def a450 := keep p449 a406
def r451 : Region := {r448 with north := ((7/2),(-13/32))}
def r453 : Region := {r448 with south := ((7/2),(-13/32))}
def p454 : List ℕ := [12]
noncomputable def a455 := keep p454 a450
def r456 : Region := {r453 with east := ((773/1280),(27/64))}
def r457 : Region := {r456 with hi := (7/512)}
def r458 : Region := {r457 with north := ((7/2),(-25/64))}
def r460 : Region := {r457 with south := ((7/2),(-25/64))}
def r463 : Region := {r456 with lo := (7/512)}
def r464 : Region := {r463 with north := ((7/2),(-25/64))}
def r466 : Region := {r463 with south := ((7/2),(-25/64))}
def r470 : Region := {r453 with west := ((773/1280),(27/64))}
def r471 : Region := {r470 with hi := (7/512)}
def r472 : Region := {r471 with north := ((7/2),(-25/64))}
def r474 : Region := {r471 with south := ((7/2),(-25/64))}
def r477 : Region := {r470 with lo := (7/512)}
def r478 : Region := {r477 with north := ((7/2),(-25/64))}
def r480 : Region := {r477 with south := ((7/2),(-25/64))}
def r489 : Region := {r409 with west := ((387/640),(13/32))}
def r490 : Region := {r489 with hi := (3/256)}
def p491 : List ℕ := [13]
noncomputable def a492 := keep p491 a406
def r493 : Region := {r490 with north := ((7/2),(-13/32))}
def r495 : Region := {r490 with south := ((7/2),(-13/32))}
def r496 : Region := {r495 with east := ((155/256),(25/64))}
def r497 : Region := {r496 with hi := (5/512)}
def r498 : Region := {r497 with north := ((7/2),(-25/64))}
def r500 : Region := {r497 with south := ((7/2),(-25/64))}
def r503 : Region := {r496 with lo := (5/512)}
def r504 : Region := {r503 with north := ((7/2),(-25/64))}
def r506 : Region := {r503 with south := ((7/2),(-25/64))}
def r510 : Region := {r495 with west := ((155/256),(25/64))}
def r511 : Region := {r510 with hi := (5/512)}
def r512 : Region := {r511 with north := ((7/2),(-25/64))}
def r514 : Region := {r511 with south := ((7/2),(-25/64))}
def r517 : Region := {r510 with lo := (5/512)}
def p518 : List ℕ := [9]
noncomputable def a519 := keep p518 a492
def r520 : Region := {r517 with north := ((7/2),(-25/64))}
def r522 : Region := {r517 with south := ((7/2),(-25/64))}
def r530 : Region := {r489 with lo := (3/256)}
def p531 : List ℕ := [9]
noncomputable def a532 := keep p531 a406
def r533 : Region := {r530 with north := ((7/2),(-13/32))}
def r535 : Region := {r530 with south := ((7/2),(-13/32))}
def p536 : List ℕ := [12]
noncomputable def a537 := keep p536 a532
def r538 : Region := {r535 with east := ((155/256),(25/64))}
def r539 : Region := {r538 with hi := (7/512)}
def r540 : Region := {r539 with north := ((7/2),(-25/64))}
def r542 : Region := {r539 with south := ((7/2),(-25/64))}
def r545 : Region := {r538 with lo := (7/512)}
def r548 : Region := {r535 with west := ((155/256),(25/64))}
def r549 : Region := {r548 with hi := (7/512)}
def r550 : Region := {r549 with north := ((7/2),(-25/64))}
def r552 : Region := {r549 with south := ((7/2),(-25/64))}
def r555 : Region := {r548 with lo := (7/512)}
def r568 : Region := {r7 with south := ((7/2),(-3/8))}
def r569 : Region := {r568 with east := ((193/320),(7/16))}
def r570 : Region := {r569 with hi := (1/128)}
def p571 : List ℕ := [11,2,2]
noncomputable def a572 := keep p571 a9
def r573 : Region := {r570 with north := ((7/2),(-5/16))}
def r575 : Region := {r570 with south := ((7/2),(-5/16))}
def r576 : Region := {r575 with east := ((77/128),(15/32))}
def r577 : Region := {r576 with hi := (1/256)}
def r578 : Region := {r577 with north := ((7/2),(-9/32))}
def r579 : Region := {r578 with east := ((769/1280),(31/64))}
def r580 : Region := {r579 with hi := (1/512)}
def r581 : Region := {r580 with north := ((7/2),(-19/64))}
def r583 : Region := {r580 with south := ((7/2),(-19/64))}
def r586 : Region := {r579 with lo := (1/512)}
def r587 : Region := {r586 with north := ((7/2),(-19/64))}
def r589 : Region := {r586 with south := ((7/2),(-19/64))}
def r593 : Region := {r578 with west := ((769/1280),(31/64))}
def r594 : Region := {r593 with hi := (1/512)}
def r595 : Region := {r594 with north := ((7/2),(-19/64))}
def r597 : Region := {r594 with south := ((7/2),(-19/64))}
def r600 : Region := {r593 with lo := (1/512)}
def r601 : Region := {r600 with north := ((7/2),(-19/64))}
def r603 : Region := {r600 with south := ((7/2),(-19/64))}
def r608 : Region := {r577 with south := ((7/2),(-9/32))}
def r611 : Region := {r576 with lo := (1/256)}
def r612 : Region := {r611 with north := ((7/2),(-9/32))}
def r613 : Region := {r612 with east := ((769/1280),(31/64))}
def r614 : Region := {r613 with hi := (3/512)}
def r615 : Region := {r614 with north := ((7/2),(-19/64))}
def r617 : Region := {r614 with south := ((7/2),(-19/64))}
def r620 : Region := {r613 with lo := (3/512)}
def p621 : List ℕ := [8]
noncomputable def a622 := keep p621 a572
def r623 : Region := {r620 with north := ((7/2),(-19/64))}
def r625 : Region := {r620 with south := ((7/2),(-19/64))}
def r630 : Region := {r612 with west := ((769/1280),(31/64))}
def r631 : Region := {r630 with hi := (3/512)}
def r632 : Region := {r631 with north := ((7/2),(-19/64))}
def r634 : Region := {r631 with south := ((7/2),(-19/64))}
def r637 : Region := {r630 with lo := (3/512)}
def p638 : List ℕ := [8]
noncomputable def a639 := keep p638 a572
def r640 : Region := {r637 with north := ((7/2),(-19/64))}
def r642 : Region := {r637 with south := ((7/2),(-19/64))}
def r648 : Region := {r611 with south := ((7/2),(-9/32))}
def r652 : Region := {r575 with west := ((77/128),(15/32))}
def r653 : Region := {r652 with hi := (1/256)}
def r654 : Region := {r653 with north := ((7/2),(-9/32))}
def r655 : Region := {r654 with east := ((771/1280),(29/64))}
def r656 : Region := {r655 with hi := (1/512)}
def r657 : Region := {r656 with north := ((7/2),(-19/64))}
def r659 : Region := {r656 with south := ((7/2),(-19/64))}
def r662 : Region := {r655 with lo := (1/512)}
def r663 : Region := {r662 with north := ((7/2),(-19/64))}
def r665 : Region := {r662 with south := ((7/2),(-19/64))}
def r669 : Region := {r654 with west := ((771/1280),(29/64))}
def r670 : Region := {r669 with hi := (1/512)}
def r671 : Region := {r670 with north := ((7/2),(-19/64))}
def r673 : Region := {r670 with south := ((7/2),(-19/64))}
def r676 : Region := {r669 with lo := (1/512)}
def r677 : Region := {r676 with north := ((7/2),(-19/64))}
def r679 : Region := {r676 with south := ((7/2),(-19/64))}
def r684 : Region := {r653 with south := ((7/2),(-9/32))}
def r687 : Region := {r652 with lo := (1/256)}
def r688 : Region := {r687 with north := ((7/2),(-9/32))}
def r689 : Region := {r688 with east := ((771/1280),(29/64))}
def r690 : Region := {r689 with hi := (3/512)}
def r691 : Region := {r690 with north := ((7/2),(-19/64))}
def r693 : Region := {r690 with south := ((7/2),(-19/64))}
def r696 : Region := {r689 with lo := (3/512)}
def p697 : List ℕ := [8]
noncomputable def a698 := keep p697 a572
def r699 : Region := {r696 with north := ((7/2),(-19/64))}
def r701 : Region := {r696 with south := ((7/2),(-19/64))}
def r706 : Region := {r688 with west := ((771/1280),(29/64))}
def r707 : Region := {r706 with hi := (3/512)}
def r708 : Region := {r707 with north := ((7/2),(-19/64))}
def r710 : Region := {r707 with south := ((7/2),(-19/64))}
def r713 : Region := {r706 with lo := (3/512)}
def p714 : List ℕ := [8]
noncomputable def a715 := keep p714 a572
def r720 : Region := {r687 with south := ((7/2),(-9/32))}
def r727 : Region := {r569 with lo := (1/128)}
def p728 : List ℕ := [8,2,2]
noncomputable def a729 := keep p728 a9
def r730 : Region := {r727 with north := ((7/2),(-5/16))}
def p731 : List ℕ := [13]
noncomputable def a732 := keep p731 a729
def r735 : Region := {r727 with south := ((7/2),(-5/16))}
def p736 : List ℕ := [14]
noncomputable def a737 := keep p736 a729
def r738 : Region := {r735 with east := ((77/128),(15/32))}
def r739 : Region := {r738 with hi := (3/256)}
def r740 : Region := {r739 with north := ((7/2),(-9/32))}
def r742 : Region := {r739 with south := ((7/2),(-9/32))}
def r745 : Region := {r738 with lo := (3/256)}
def p746 : List ℕ := [13]
noncomputable def a747 := keep p746 a737
def r748 : Region := {r745 with north := ((7/2),(-9/32))}
def r750 : Region := {r745 with south := ((7/2),(-9/32))}
def r755 : Region := {r735 with west := ((77/128),(15/32))}
def r756 : Region := {r755 with hi := (3/256)}
def r757 : Region := {r756 with north := ((7/2),(-9/32))}
def r759 : Region := {r756 with south := ((7/2),(-9/32))}
def r762 : Region := {r755 with lo := (3/256)}
def p763 : List ℕ := [13]
noncomputable def a764 := keep p763 a737
def r765 : Region := {r762 with north := ((7/2),(-9/32))}
def r767 : Region := {r762 with south := ((7/2),(-9/32))}
def r777 : Region := {r568 with west := ((193/320),(7/16))}
def r778 : Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [11,2,2]
noncomputable def a780 := keep p779 a9
def r781 : Region := {r778 with north := ((7/2),(-5/16))}
def r783 : Region := {r778 with south := ((7/2),(-5/16))}
def r784 : Region := {r783 with east := ((387/640),(13/32))}
def r785 : Region := {r784 with hi := (1/256)}
def r786 : Region := {r785 with north := ((7/2),(-9/32))}
def r787 : Region := {r786 with east := ((773/1280),(27/64))}
def r788 : Region := {r787 with hi := (1/512)}
def r789 : Region := {r788 with north := ((7/2),(-19/64))}
def r791 : Region := {r788 with south := ((7/2),(-19/64))}
def r794 : Region := {r787 with lo := (1/512)}
def r795 : Region := {r794 with north := ((7/2),(-19/64))}
def r797 : Region := {r794 with south := ((7/2),(-19/64))}
def r801 : Region := {r786 with west := ((773/1280),(27/64))}
def r802 : Region := {r801 with hi := (1/512)}
def r803 : Region := {r802 with north := ((7/2),(-19/64))}
def r805 : Region := {r802 with south := ((7/2),(-19/64))}
def r808 : Region := {r801 with lo := (1/512)}
def r809 : Region := {r808 with north := ((7/2),(-19/64))}
def r811 : Region := {r808 with south := ((7/2),(-19/64))}
def r816 : Region := {r785 with south := ((7/2),(-9/32))}
def r819 : Region := {r784 with lo := (1/256)}
def r820 : Region := {r819 with north := ((7/2),(-9/32))}
def r821 : Region := {r820 with east := ((773/1280),(27/64))}
def r822 : Region := {r821 with hi := (3/512)}
def r823 : Region := {r822 with north := ((7/2),(-19/64))}
def r825 : Region := {r822 with south := ((7/2),(-19/64))}
def r828 : Region := {r821 with lo := (3/512)}
def p829 : List ℕ := [8]
noncomputable def a830 := keep p829 a780
def r834 : Region := {r820 with west := ((773/1280),(27/64))}
def r837 : Region := {r819 with south := ((7/2),(-9/32))}
def r841 : Region := {r783 with west := ((387/640),(13/32))}
def r842 : Region := {r841 with hi := (1/256)}
def r843 : Region := {r842 with north := ((7/2),(-9/32))}
def r844 : Region := {r843 with east := ((155/256),(25/64))}
def r845 : Region := {r844 with hi := (1/512)}
def r846 : Region := {r845 with north := ((7/2),(-19/64))}
def r848 : Region := {r845 with south := ((7/2),(-19/64))}
def r851 : Region := {r844 with lo := (1/512)}
def r852 : Region := {r851 with north := ((7/2),(-19/64))}
def r854 : Region := {r851 with south := ((7/2),(-19/64))}
def r858 : Region := {r843 with west := ((155/256),(25/64))}
def r859 : Region := {r858 with hi := (1/512)}
def r860 : Region := {r859 with north := ((7/2),(-19/64))}
def r862 : Region := {r859 with south := ((7/2),(-19/64))}
def r865 : Region := {r858 with lo := (1/512)}
def r866 : Region := {r865 with north := ((7/2),(-19/64))}
def r868 : Region := {r865 with south := ((7/2),(-19/64))}
def r873 : Region := {r842 with south := ((7/2),(-9/32))}
def r876 : Region := {r841 with lo := (1/256)}
def r877 : Region := {r876 with north := ((7/2),(-9/32))}
def r879 : Region := {r876 with south := ((7/2),(-9/32))}
def r886 : Region := {r777 with lo := (1/128)}
def p887 : List ℕ := [8,2,2]
noncomputable def a888 := keep p887 a9
def r889 : Region := {r886 with north := ((7/2),(-5/16))}
def p890 : List ℕ := [13]
noncomputable def a891 := keep p890 a888
def r894 : Region := {r886 with south := ((7/2),(-5/16))}
def p895 : List ℕ := [14]
noncomputable def a896 := keep p895 a888
def r897 : Region := {r894 with east := ((387/640),(13/32))}
def r898 : Region := {r897 with hi := (3/256)}
def r899 : Region := {r898 with north := ((7/2),(-9/32))}
def r901 : Region := {r898 with south := ((7/2),(-9/32))}
def r904 : Region := {r897 with lo := (3/256)}
def p905 : List ℕ := [9,3]
noncomputable def a906 := keep p905 a896
def r907 : Region := {r904 with north := ((7/2),(-9/32))}
def r909 : Region := {r904 with south := ((7/2),(-9/32))}
def r914 : Region := {r894 with west := ((387/640),(13/32))}
def r915 : Region := {r914 with hi := (3/256)}
def r916 : Region := {r915 with north := ((7/2),(-9/32))}
def r918 : Region := {r915 with south := ((7/2),(-9/32))}
def r921 : Region := {r914 with lo := (3/256)}
def p922 : List ℕ := [9,3]
noncomputable def a923 := keep p922 a896
def r924 : Region := {r921 with north := ((7/2),(-9/32))}
def r926 : Region := {r921 with south := ((7/2),(-9/32))}
def r939 : Region := {r6 with lo := (1/64)}
def p940 : List ℕ := [1,1,2,4,7,0,1]
noncomputable def a941 := keep p940 a2
def r942 : Region := {r939 with north := ((7/2),(-3/8))}
def r943 : Region := {r942 with east := ((193/320),(7/16))}
def r944 : Region := {r943 with hi := (3/128)}
def p945 : List ℕ := [9,0,2]
noncomputable def a946 := keep p945 a941
def r947 : Region := {r944 with north := ((7/2),(-7/16))}
def r949 : Region := {r944 with south := ((7/2),(-7/16))}
def r950 : Region := {r949 with east := ((77/128),(15/32))}
def r951 : Region := {r950 with hi := (5/256)}
def r952 : Region := {r951 with north := ((7/2),(-13/32))}
def r954 : Region := {r951 with south := ((7/2),(-13/32))}
def p955 : List ℕ := [12]
noncomputable def a956 := keep p955 a946
def r957 : Region := {r954 with east := ((769/1280),(31/64))}
def r958 : Region := {r957 with hi := (9/512)}
def r960 : Region := {r957 with lo := (9/512)}
def r961 : Region := {r960 with north := ((7/2),(-25/64))}
def r963 : Region := {r960 with south := ((7/2),(-25/64))}
def r967 : Region := {r954 with west := ((769/1280),(31/64))}
def r968 : Region := {r967 with hi := (9/512)}
def r969 : Region := {r968 with north := ((7/2),(-25/64))}
def r971 : Region := {r968 with south := ((7/2),(-25/64))}
def r974 : Region := {r967 with lo := (9/512)}
def r975 : Region := {r974 with north := ((7/2),(-25/64))}
def r977 : Region := {r974 with south := ((7/2),(-25/64))}
def r984 : Region := {r950 with lo := (5/256)}
def r985 : Region := {r984 with north := ((7/2),(-13/32))}
def r987 : Region := {r984 with south := ((7/2),(-13/32))}
def r991 : Region := {r949 with west := ((77/128),(15/32))}
def r992 : Region := {r991 with hi := (5/256)}
def r993 : Region := {r992 with north := ((7/2),(-13/32))}
def r995 : Region := {r992 with south := ((7/2),(-13/32))}
def p996 : List ℕ := [12]
noncomputable def a997 := keep p996 a946
def r998 : Region := {r995 with east := ((771/1280),(29/64))}
def r999 : Region := {r998 with hi := (9/512)}
def r1000 : Region := {r999 with north := ((7/2),(-25/64))}
def r1002 : Region := {r999 with south := ((7/2),(-25/64))}
def r1005 : Region := {r998 with lo := (9/512)}
def r1008 : Region := {r995 with west := ((771/1280),(29/64))}
def r1009 : Region := {r1008 with hi := (9/512)}
def r1010 : Region := {r1009 with north := ((7/2),(-25/64))}
def r1012 : Region := {r1009 with south := ((7/2),(-25/64))}
def r1015 : Region := {r1008 with lo := (9/512)}
def r1021 : Region := {r991 with lo := (5/256)}
def r1022 : Region := {r1021 with north := ((7/2),(-13/32))}
def r1024 : Region := {r1021 with south := ((7/2),(-13/32))}
def r1031 : Region := {r943 with lo := (3/128)}
def p1032 : List ℕ := [6,2,0,2]
noncomputable def a1033 := keep p1032 a941
def r1037 : Region := {r942 with west := ((193/320),(7/16))}
def r1038 : Region := {r1037 with hi := (3/128)}
def p1039 : List ℕ := [9,0,2]
noncomputable def a1040 := keep p1039 a941
def r1041 : Region := {r1038 with north := ((7/2),(-7/16))}
def r1043 : Region := {r1038 with south := ((7/2),(-7/16))}
def r1044 : Region := {r1043 with east := ((387/640),(13/32))}
def r1045 : Region := {r1044 with hi := (5/256)}
def r1046 : Region := {r1045 with north := ((7/2),(-13/32))}
def r1048 : Region := {r1045 with south := ((7/2),(-13/32))}
def p1049 : List ℕ := [12]
noncomputable def a1050 := keep p1049 a1040
def r1054 : Region := {r1044 with lo := (5/256)}
def r1057 : Region := {r1043 with west := ((387/640),(13/32))}
def r1058 : Region := {r1057 with hi := (5/256)}
def r1059 : Region := {r1058 with north := ((7/2),(-13/32))}
def r1061 : Region := {r1058 with south := ((7/2),(-13/32))}
def p1062 : List ℕ := [12]
noncomputable def a1063 := keep p1062 a1040
def r1067 : Region := {r1057 with lo := (5/256)}
def p1068 : List ℕ := [6]
noncomputable def a1069 := keep p1068 a1040
def r1076 : Region := {r1037 with lo := (3/128)}
def p1077 : List ℕ := [6,2,0,2]
noncomputable def a1078 := keep p1077 a941
def r1083 : Region := {r939 with south := ((7/2),(-3/8))}
def r1084 : Region := {r1083 with east := ((193/320),(7/16))}
def r1085 : Region := {r1084 with hi := (3/128)}
def p1086 : List ℕ := [9,0,2]
noncomputable def a1087 := keep p1086 a941
def r1088 : Region := {r1085 with north := ((7/2),(-5/16))}
def r1090 : Region := {r1085 with south := ((7/2),(-5/16))}
def p1091 : List ℕ := [12]
noncomputable def a1092 := keep p1091 a1087
def r1093 : Region := {r1090 with east := ((77/128),(15/32))}
def r1094 : Region := {r1093 with hi := (5/256)}
def r1095 : Region := {r1094 with north := ((7/2),(-9/32))}
def r1097 : Region := {r1094 with south := ((7/2),(-9/32))}
def r1100 : Region := {r1093 with lo := (5/256)}
def r1101 : Region := {r1100 with north := ((7/2),(-9/32))}
def r1103 : Region := {r1100 with south := ((7/2),(-9/32))}
def r1107 : Region := {r1090 with west := ((77/128),(15/32))}
def r1108 : Region := {r1107 with hi := (5/256)}
def r1109 : Region := {r1108 with north := ((7/2),(-9/32))}
def r1111 : Region := {r1108 with south := ((7/2),(-9/32))}
def r1114 : Region := {r1107 with lo := (5/256)}
def r1115 : Region := {r1114 with north := ((7/2),(-9/32))}
def r1117 : Region := {r1114 with south := ((7/2),(-9/32))}
def r1125 : Region := {r1084 with lo := (3/128)}
def p1126 : List ℕ := [6,6]
noncomputable def a1127 := keep p1126 a941
def r1128 : Region := {r1125 with north := ((7/2),(-5/16))}
def p1129 : List ℕ := [8,0]
noncomputable def a1130 := keep p1129 a1127
def r1133 : Region := {r1125 with south := ((7/2),(-5/16))}
def p1134 : List ℕ := [13]
noncomputable def a1135 := keep p1134 a1127
def r1136 : Region := {r1133 with east := ((77/128),(15/32))}
def r1138 : Region := {r1133 with west := ((77/128),(15/32))}
def r1139 : Region := {r1138 with hi := (7/256)}
def p1140 : List ℕ := [8,0]
noncomputable def a1141 := keep p1140 a1135
def r1142 : Region := {r1139 with north := ((7/2),(-9/32))}
def r1144 : Region := {r1139 with south := ((7/2),(-9/32))}
def r1148 : Region := {r1138 with lo := (7/256)}
def p1149 : List ℕ := [14]
noncomputable def a1150 := keep p1149 a1135
def r1159 : Region := {r1083 with west := ((193/320),(7/16))}
def r1160 : Region := {r1159 with hi := (3/128)}
def p1161 : List ℕ := [9,0,2]
noncomputable def a1162 := keep p1161 a941
def r1163 : Region := {r1160 with north := ((7/2),(-5/16))}
def r1165 : Region := {r1160 with south := ((7/2),(-5/16))}
def p1166 : List ℕ := [12]
noncomputable def a1167 := keep p1166 a1162
def r1168 : Region := {r1165 with east := ((387/640),(13/32))}
def r1169 : Region := {r1168 with hi := (5/256)}
def r1170 : Region := {r1169 with north := ((7/2),(-9/32))}
def r1172 : Region := {r1169 with south := ((7/2),(-9/32))}
def r1175 : Region := {r1168 with lo := (5/256)}
def r1176 : Region := {r1175 with north := ((7/2),(-9/32))}
def r1178 : Region := {r1175 with south := ((7/2),(-9/32))}
def r1182 : Region := {r1165 with west := ((387/640),(13/32))}
def r1183 : Region := {r1182 with hi := (5/256)}
def r1184 : Region := {r1183 with north := ((7/2),(-9/32))}
def r1186 : Region := {r1183 with south := ((7/2),(-9/32))}
def r1189 : Region := {r1182 with lo := (5/256)}
def p1190 : List ℕ := [6]
noncomputable def a1191 := keep p1190 a1167
def r1192 : Region := {r1189 with north := ((7/2),(-9/32))}
def r1194 : Region := {r1189 with south := ((7/2),(-9/32))}
def r1203 : Region := {r1159 with lo := (3/128)}
def p1204 : List ℕ := [6,6]
noncomputable def a1205 := keep p1204 a941
def r1206 : Region := {r1203 with north := ((7/2),(-5/16))}
def p1207 : List ℕ := [8,0]
noncomputable def a1208 := keep p1207 a1205
def r1211 : Region := {r1203 with south := ((7/2),(-5/16))}
def p1212 : List ℕ := [13]
noncomputable def a1213 := keep p1212 a1205
def r1214 : Region := {r1211 with east := ((387/640),(13/32))}
def r1215 : Region := {r1214 with hi := (7/256)}
def p1216 : List ℕ := [8,0]
noncomputable def a1217 := keep p1216 a1213
def r1218 : Region := {r1215 with north := ((7/2),(-9/32))}
def r1220 : Region := {r1215 with south := ((7/2),(-9/32))}
def r1224 : Region := {r1214 with lo := (7/256)}
def p1225 : List ℕ := [14]
noncomputable def a1226 := keep p1225 a1213
def r1227 : Region := {r1224 with north := ((7/2),(-9/32))}
def p1228 : List ℕ := [8,0]
noncomputable def a1229 := keep p1228 a1226
def r1232 : Region := {r1224 with south := ((7/2),(-9/32))}
def r1237 : Region := {r1211 with west := ((387/640),(13/32))}
def p1238 : List ℕ := [14]
noncomputable def a1239 := keep p1238 a1213
def r1240 : Region := {r1237 with hi := (7/256)}
def p1241 : List ℕ := [8,0]
noncomputable def a1242 := keep p1241 a1239
def r1243 : Region := {r1240 with north := ((7/2),(-9/32))}
def r1245 : Region := {r1240 with south := ((7/2),(-9/32))}
def r1249 : Region := {r1237 with lo := (7/256)}
def p1250 : List ℕ := [12]
noncomputable def a1251 := keep p1250 a1239
def r1252 : Region := {r1249 with north := ((7/2),(-9/32))}
def p1253 : List ℕ := [8,0]
noncomputable def a1254 := keep p1253 a1251
def r1257 : Region := {r1249 with south := ((7/2),(-9/32))}
def r1272 : Region := {r5 with west := ((97/160),(3/8))}
def r1273 : Region := {r1272 with hi := (1/64)}
def p1274 : List ℕ := [1,1,2,12,2]
noncomputable def a1275 := keep p1274 a2
def r1276 : Region := {r1273 with north := ((7/2),(-3/8))}
def r1277 : Region := {r1276 with east := ((39/64),(5/16))}
def r1278 : Region := {r1277 with hi := (1/128)}
def p1279 : List ℕ := [11,2]
noncomputable def a1280 := keep p1279 a1275
def r1281 : Region := {r1278 with north := ((7/2),(-7/16))}
def r1283 : Region := {r1278 with south := ((7/2),(-7/16))}
def r1284 : Region := {r1283 with east := ((389/640),(11/32))}
def r1285 : Region := {r1284 with hi := (1/256)}
def p1286 : List ℕ := [15]
noncomputable def a1287 := keep p1286 a1280
def r1288 : Region := {r1285 with north := ((7/2),(-13/32))}
def r1290 : Region := {r1285 with south := ((7/2),(-13/32))}
def r1291 : Region := {r1290 with east := ((777/1280),(23/64))}
def r1292 : Region := {r1291 with hi := (1/512)}
def p1293 : List ℕ := [3]
noncomputable def a1294 := keep p1293 a1287
def r1295 : Region := {r1292 with north := ((7/2),(-25/64))}
def r1297 : Region := {r1292 with south := ((7/2),(-25/64))}
def r1301 : Region := {r1291 with lo := (1/512)}
def r1302 : Region := {r1301 with north := ((7/2),(-25/64))}
def r1304 : Region := {r1301 with south := ((7/2),(-25/64))}
def r1308 : Region := {r1290 with west := ((777/1280),(23/64))}
def r1309 : Region := {r1308 with hi := (1/512)}
def p1310 : List ℕ := [3]
noncomputable def a1311 := keep p1310 a1287
def r1312 : Region := {r1309 with north := ((7/2),(-25/64))}
def r1314 : Region := {r1309 with south := ((7/2),(-25/64))}
def r1318 : Region := {r1308 with lo := (1/512)}
def p1319 : List ℕ := [3]
noncomputable def a1320 := keep p1319 a1287
def r1321 : Region := {r1318 with north := ((7/2),(-25/64))}
def r1323 : Region := {r1318 with south := ((7/2),(-25/64))}
def r1331 : Region := {r1284 with lo := (1/256)}
def p1332 : List ℕ := [15]
noncomputable def a1333 := keep p1332 a1280
def r1334 : Region := {r1331 with north := ((7/2),(-13/32))}
def p1335 : List ℕ := [8]
noncomputable def a1336 := keep p1335 a1333
def r1339 : Region := {r1331 with south := ((7/2),(-13/32))}
def r1340 : Region := {r1339 with east := ((777/1280),(23/64))}
def r1341 : Region := {r1340 with hi := (3/512)}
def r1342 : Region := {r1341 with north := ((7/2),(-25/64))}
def r1344 : Region := {r1341 with south := ((7/2),(-25/64))}
def r1347 : Region := {r1340 with lo := (3/512)}
def p1348 : List ℕ := [8]
noncomputable def a1349 := keep p1348 a1333
def r1350 : Region := {r1347 with north := ((7/2),(-25/64))}
def r1352 : Region := {r1347 with south := ((7/2),(-25/64))}
def r1357 : Region := {r1339 with west := ((777/1280),(23/64))}
def r1358 : Region := {r1357 with hi := (3/512)}
def p1359 : List ℕ := [3]
noncomputable def a1360 := keep p1359 a1333
def r1361 : Region := {r1358 with north := ((7/2),(-25/64))}
def r1363 : Region := {r1358 with south := ((7/2),(-25/64))}
def r1367 : Region := {r1357 with lo := (3/512)}
def p1368 : List ℕ := [3,4]
noncomputable def a1369 := keep p1368 a1333
def r1370 : Region := {r1367 with north := ((7/2),(-25/64))}
def r1372 : Region := {r1367 with south := ((7/2),(-25/64))}
def r1381 : Region := {r1283 with west := ((389/640),(11/32))}
def r1382 : Region := {r1381 with hi := (1/256)}
def p1383 : List ℕ := [3,11]
noncomputable def a1384 := keep p1383 a1280
def r1385 : Region := {r1382 with north := ((7/2),(-13/32))}
def r1387 : Region := {r1382 with south := ((7/2),(-13/32))}
def r1388 : Region := {r1387 with east := ((779/1280),(21/64))}
def r1389 : Region := {r1388 with hi := (1/512)}
def r1390 : Region := {r1389 with north := ((7/2),(-25/64))}
def r1392 : Region := {r1389 with south := ((7/2),(-25/64))}
def r1395 : Region := {r1388 with lo := (1/512)}
def r1396 : Region := {r1395 with north := ((7/2),(-25/64))}
def r1398 : Region := {r1395 with south := ((7/2),(-25/64))}
def r1402 : Region := {r1387 with west := ((779/1280),(21/64))}
def r1403 : Region := {r1402 with hi := (1/512)}
def r1404 : Region := {r1403 with north := ((7/2),(-25/64))}
def r1406 : Region := {r1403 with south := ((7/2),(-25/64))}
def r1409 : Region := {r1402 with lo := (1/512)}
def r1410 : Region := {r1409 with north := ((7/2),(-25/64))}
def r1412 : Region := {r1409 with south := ((7/2),(-25/64))}
def r1419 : Region := {r1381 with lo := (1/256)}
def p1420 : List ℕ := [3,11]
noncomputable def a1421 := keep p1420 a1280
def r1422 : Region := {r1419 with north := ((7/2),(-13/32))}
def p1423 : List ℕ := [7]
noncomputable def a1424 := keep p1423 a1421
def r1427 : Region := {r1419 with south := ((7/2),(-13/32))}
def r1428 : Region := {r1427 with east := ((779/1280),(21/64))}
def r1429 : Region := {r1428 with hi := (3/512)}
def r1430 : Region := {r1429 with north := ((7/2),(-25/64))}
def p1431 : List ℕ := [7]
noncomputable def a1432 := keep p1431 a1421
def r1435 : Region := {r1429 with south := ((7/2),(-25/64))}
def r1438 : Region := {r1428 with lo := (3/512)}
def p1439 : List ℕ := [7]
noncomputable def a1440 := keep p1439 a1421
def r1441 : Region := {r1438 with north := ((7/2),(-25/64))}
def r1443 : Region := {r1438 with south := ((7/2),(-25/64))}
def r1448 : Region := {r1427 with west := ((779/1280),(21/64))}
def r1449 : Region := {r1448 with hi := (3/512)}
def r1450 : Region := {r1449 with north := ((7/2),(-25/64))}
def p1451 : List ℕ := [7]
noncomputable def a1452 := keep p1451 a1421
def r1455 : Region := {r1449 with south := ((7/2),(-25/64))}
def r1458 : Region := {r1448 with lo := (3/512)}
def p1459 : List ℕ := [7]
noncomputable def a1460 := keep p1459 a1421
def r1461 : Region := {r1458 with north := ((7/2),(-25/64))}
def r1463 : Region := {r1458 with south := ((7/2),(-25/64))}
def r1475 : Region := {r1277 with lo := (1/128)}
def p1476 : List ℕ := [8,2,2,1]
noncomputable def a1477 := keep p1476 a1275
def r1478 : Region := {r1475 with north := ((7/2),(-7/16))}
def r1480 : Region := {r1475 with south := ((7/2),(-7/16))}
def r1481 : Region := {r1480 with east := ((389/640),(11/32))}
def r1482 : Region := {r1481 with hi := (3/256)}
def p1483 : List ℕ := [13]
noncomputable def a1484 := keep p1483 a1477
def r1485 : Region := {r1482 with north := ((7/2),(-13/32))}
def r1487 : Region := {r1482 with south := ((7/2),(-13/32))}
def r1488 : Region := {r1487 with east := ((777/1280),(23/64))}
def r1489 : Region := {r1488 with hi := (5/512)}
def r1490 : Region := {r1489 with north := ((7/2),(-25/64))}
def r1492 : Region := {r1489 with south := ((7/2),(-25/64))}
def r1495 : Region := {r1488 with lo := (5/512)}
def p1496 : List ℕ := [9]
noncomputable def a1497 := keep p1496 a1484
def r1498 : Region := {r1495 with north := ((7/2),(-25/64))}
def r1500 : Region := {r1495 with south := ((7/2),(-25/64))}
def r1505 : Region := {r1487 with west := ((777/1280),(23/64))}
def p1506 : List ℕ := [9]
noncomputable def a1507 := keep p1506 a1484
def r1508 : Region := {r1505 with hi := (5/512)}
def r1509 : Region := {r1508 with north := ((7/2),(-25/64))}
def r1511 : Region := {r1508 with south := ((7/2),(-25/64))}
def r1514 : Region := {r1505 with lo := (5/512)}
def r1515 : Region := {r1514 with north := ((7/2),(-25/64))}
def r1517 : Region := {r1514 with south := ((7/2),(-25/64))}
def r1525 : Region := {r1481 with lo := (3/256)}
def p1526 : List ℕ := [9]
noncomputable def a1527 := keep p1526 a1477
def r1528 : Region := {r1525 with north := ((7/2),(-13/32))}
def r1530 : Region := {r1525 with south := ((7/2),(-13/32))}
def p1531 : List ℕ := [12]
noncomputable def a1532 := keep p1531 a1527
def r1538 : Region := {r1480 with west := ((389/640),(11/32))}
def p1539 : List ℕ := [9]
noncomputable def a1540 := keep p1539 a1477
def r1541 : Region := {r1538 with hi := (3/256)}
def p1542 : List ℕ := [12]
noncomputable def a1543 := keep p1542 a1540
def r1544 : Region := {r1541 with north := ((7/2),(-13/32))}
def r1546 : Region := {r1541 with south := ((7/2),(-13/32))}
def r1547 : Region := {r1546 with east := ((779/1280),(21/64))}
def r1548 : Region := {r1547 with hi := (5/512)}
def p1549 : List ℕ := [3]
noncomputable def a1550 := keep p1549 a1543
def r1551 : Region := {r1548 with north := ((7/2),(-25/64))}
def r1553 : Region := {r1548 with south := ((7/2),(-25/64))}
def r1557 : Region := {r1547 with lo := (5/512)}
def p1558 : List ℕ := [3]
noncomputable def a1559 := keep p1558 a1543
def r1563 : Region := {r1546 with west := ((779/1280),(21/64))}
def p1564 : List ℕ := [3]
noncomputable def a1565 := keep p1564 a1543
def r1571 : Region := {r1538 with lo := (3/256)}
def r1572 : Region := {r1571 with north := ((7/2),(-13/32))}
def r1574 : Region := {r1571 with south := ((7/2),(-13/32))}
def p1575 : List ℕ := [12]
noncomputable def a1576 := keep p1575 a1540
def r1586 : Region := {r1276 with west := ((39/64),(5/16))}
def r1587 : Region := {r1586 with hi := (1/128)}
def p1588 : List ℕ := [3,7,2]
noncomputable def a1589 := keep p1588 a1275
def r1590 : Region := {r1587 with north := ((7/2),(-7/16))}
def r1592 : Region := {r1587 with south := ((7/2),(-7/16))}
def r1593 : Region := {r1592 with east := ((391/640),(9/32))}
def r1594 : Region := {r1593 with hi := (1/256)}
def p1595 : List ℕ := [14]
noncomputable def a1596 := keep p1595 a1589
def r1597 : Region := {r1594 with north := ((7/2),(-13/32))}
def r1599 : Region := {r1594 with south := ((7/2),(-13/32))}
def r1600 : Region := {r1599 with east := ((781/1280),(19/64))}
def r1601 : Region := {r1600 with hi := (1/512)}
def r1602 : Region := {r1601 with north := ((7/2),(-25/64))}
def r1604 : Region := {r1601 with south := ((7/2),(-25/64))}
def r1607 : Region := {r1600 with lo := (1/512)}
def r1608 : Region := {r1607 with north := ((7/2),(-25/64))}
def r1610 : Region := {r1607 with south := ((7/2),(-25/64))}
def r1614 : Region := {r1599 with west := ((781/1280),(19/64))}
def r1615 : Region := {r1614 with hi := (1/512)}
def r1616 : Region := {r1615 with north := ((7/2),(-25/64))}
def r1618 : Region := {r1615 with south := ((7/2),(-25/64))}
def r1621 : Region := {r1614 with lo := (1/512)}
def r1622 : Region := {r1621 with north := ((7/2),(-25/64))}
def r1624 : Region := {r1621 with south := ((7/2),(-25/64))}
def r1631 : Region := {r1593 with lo := (1/256)}
def p1632 : List ℕ := [14]
noncomputable def a1633 := keep p1632 a1589
def r1634 : Region := {r1631 with north := ((7/2),(-13/32))}
def p1635 : List ℕ := [7]
noncomputable def a1636 := keep p1635 a1633
def r1639 : Region := {r1631 with south := ((7/2),(-13/32))}
def r1640 : Region := {r1639 with east := ((781/1280),(19/64))}
def r1641 : Region := {r1640 with hi := (3/512)}
def r1642 : Region := {r1641 with north := ((7/2),(-25/64))}
def p1643 : List ℕ := [7]
noncomputable def a1644 := keep p1643 a1633
def r1647 : Region := {r1641 with south := ((7/2),(-25/64))}
def r1650 : Region := {r1640 with lo := (3/512)}
def p1651 : List ℕ := [7,1]
noncomputable def a1652 := keep p1651 a1633
def r1656 : Region := {r1639 with west := ((781/1280),(19/64))}
def r1662 : Region := {r1592 with west := ((391/640),(9/32))}
def r1663 : Region := {r1662 with hi := (1/256)}
def p1664 : List ℕ := [14]
noncomputable def a1665 := keep p1664 a1589
def r1666 : Region := {r1663 with north := ((7/2),(-13/32))}
def r1668 : Region := {r1663 with south := ((7/2),(-13/32))}
def r1669 : Region := {r1668 with east := ((783/1280),(17/64))}
def r1670 : Region := {r1669 with hi := (1/512)}
def r1671 : Region := {r1670 with north := ((7/2),(-25/64))}
def r1673 : Region := {r1670 with south := ((7/2),(-25/64))}
def r1676 : Region := {r1669 with lo := (1/512)}
def r1677 : Region := {r1676 with north := ((7/2),(-25/64))}
def r1679 : Region := {r1676 with south := ((7/2),(-25/64))}
def r1683 : Region := {r1668 with west := ((783/1280),(17/64))}
def r1684 : Region := {r1683 with hi := (1/512)}
def r1685 : Region := {r1684 with north := ((7/2),(-25/64))}
def r1687 : Region := {r1684 with south := ((7/2),(-25/64))}
def r1690 : Region := {r1683 with lo := (1/512)}
def r1691 : Region := {r1690 with north := ((7/2),(-25/64))}
def r1693 : Region := {r1690 with south := ((7/2),(-25/64))}
def r1700 : Region := {r1662 with lo := (1/256)}
def p1701 : List ℕ := [9,4]
noncomputable def a1702 := keep p1701 a1589
def r1703 : Region := {r1700 with north := ((7/2),(-13/32))}
def p1704 : List ℕ := [7]
noncomputable def a1705 := keep p1704 a1702
def r1708 : Region := {r1700 with south := ((7/2),(-13/32))}
def r1716 : Region := {r1586 with lo := (1/128)}
def p1717 : List ℕ := [8,1,0,2,1]
noncomputable def a1718 := keep p1717 a1275
def r1719 : Region := {r1716 with north := ((7/2),(-7/16))}
def r1721 : Region := {r1716 with south := ((7/2),(-7/16))}
def r1722 : Region := {r1721 with east := ((391/640),(9/32))}
def r1723 : Region := {r1722 with hi := (3/256)}
def p1724 : List ℕ := [3,8]
noncomputable def a1725 := keep p1724 a1718
def r1726 : Region := {r1723 with north := ((7/2),(-13/32))}
def r1728 : Region := {r1723 with south := ((7/2),(-13/32))}
def r1732 : Region := {r1722 with lo := (3/256)}
def r1733 : Region := {r1732 with north := ((7/2),(-13/32))}
def r1735 : Region := {r1732 with south := ((7/2),(-13/32))}
def p1736 : List ℕ := [3,8]
noncomputable def a1737 := keep p1736 a1718
def r1742 : Region := {r1721 with west := ((391/640),(9/32))}
def p1743 : List ℕ := [3]
noncomputable def a1744 := keep p1743 a1718
def r1745 : Region := {r1742 with hi := (3/256)}
def p1746 : List ℕ := [11]
noncomputable def a1747 := keep p1746 a1744
def r1748 : Region := {r1745 with north := ((7/2),(-13/32))}
def r1750 : Region := {r1745 with south := ((7/2),(-13/32))}
def r1754 : Region := {r1742 with lo := (3/256)}
def r1763 : Region := {r1273 with south := ((7/2),(-3/8))}
def r1764 : Region := {r1763 with east := ((39/64),(5/16))}
def r1765 : Region := {r1764 with hi := (1/128)}
def p1766 : List ℕ := [11,2,2]
noncomputable def a1767 := keep p1766 a1275
def r1768 : Region := {r1765 with north := ((7/2),(-5/16))}
def r1770 : Region := {r1765 with south := ((7/2),(-5/16))}
def r1771 : Region := {r1770 with east := ((389/640),(11/32))}
def r1772 : Region := {r1771 with hi := (1/256)}
def r1773 : Region := {r1772 with north := ((7/2),(-9/32))}
def r1774 : Region := {r1773 with east := ((777/1280),(23/64))}
def r1775 : Region := {r1774 with hi := (1/512)}
def p1776 : List ℕ := [3]
noncomputable def a1777 := keep p1776 a1767
def r1778 : Region := {r1775 with north := ((7/2),(-19/64))}
def r1780 : Region := {r1775 with south := ((7/2),(-19/64))}
def r1784 : Region := {r1774 with lo := (1/512)}
def r1787 : Region := {r1773 with west := ((777/1280),(23/64))}
def r1788 : Region := {r1787 with hi := (1/512)}
def p1789 : List ℕ := [3]
noncomputable def a1790 := keep p1789 a1767
def r1791 : Region := {r1788 with north := ((7/2),(-19/64))}
def r1793 : Region := {r1788 with south := ((7/2),(-19/64))}
def r1797 : Region := {r1787 with lo := (1/512)}
def p1798 : List ℕ := [3]
noncomputable def a1799 := keep p1798 a1767
def r1804 : Region := {r1772 with south := ((7/2),(-9/32))}
def r1807 : Region := {r1771 with lo := (1/256)}
def r1808 : Region := {r1807 with north := ((7/2),(-9/32))}
def r1810 : Region := {r1807 with south := ((7/2),(-9/32))}
def r1814 : Region := {r1770 with west := ((389/640),(11/32))}
def r1815 : Region := {r1814 with hi := (1/256)}
def p1816 : List ℕ := [3]
noncomputable def a1817 := keep p1816 a1767
def r1818 : Region := {r1815 with north := ((7/2),(-9/32))}
def r1820 : Region := {r1815 with south := ((7/2),(-9/32))}
def r1824 : Region := {r1814 with lo := (1/256)}
def p1825 : List ℕ := [3]
noncomputable def a1826 := keep p1825 a1767
def r1827 : Region := {r1824 with north := ((7/2),(-9/32))}
def r1829 : Region := {r1824 with south := ((7/2),(-9/32))}
def r1837 : Region := {r1764 with lo := (1/128)}
def p1838 : List ℕ := [8,2,2]
noncomputable def a1839 := keep p1838 a1275
def r1840 : Region := {r1837 with north := ((7/2),(-5/16))}
def p1841 : List ℕ := [13]
noncomputable def a1842 := keep p1841 a1839
def r1845 : Region := {r1837 with south := ((7/2),(-5/16))}
def p1846 : List ℕ := [14]
noncomputable def a1847 := keep p1846 a1839
def r1848 : Region := {r1845 with east := ((389/640),(11/32))}
def r1849 : Region := {r1848 with hi := (3/256)}
def r1850 : Region := {r1849 with north := ((7/2),(-9/32))}
def r1852 : Region := {r1849 with south := ((7/2),(-9/32))}
def r1855 : Region := {r1848 with lo := (3/256)}
def p1856 : List ℕ := [9,3]
noncomputable def a1857 := keep p1856 a1847
def r1858 : Region := {r1855 with north := ((7/2),(-9/32))}
def r1860 : Region := {r1855 with south := ((7/2),(-9/32))}
def r1865 : Region := {r1845 with west := ((389/640),(11/32))}
def p1866 : List ℕ := [9]
noncomputable def a1867 := keep p1866 a1847
def r1868 : Region := {r1865 with hi := (3/256)}
def r1869 : Region := {r1868 with north := ((7/2),(-9/32))}
def r1871 : Region := {r1868 with south := ((7/2),(-9/32))}
def r1874 : Region := {r1865 with lo := (3/256)}
def p1875 : List ℕ := [12]
noncomputable def a1876 := keep p1875 a1867
def r1877 : Region := {r1874 with north := ((7/2),(-9/32))}
def r1879 : Region := {r1874 with south := ((7/2),(-9/32))}
def r1890 : Region := {r1763 with west := ((39/64),(5/16))}
def r1891 : Region := {r1890 with hi := (1/128)}
def p1892 : List ℕ := [3,7,2,2]
noncomputable def a1893 := keep p1892 a1275
def r1894 : Region := {r1891 with north := ((7/2),(-5/16))}
def r1896 : Region := {r1891 with south := ((7/2),(-5/16))}
def r1897 : Region := {r1896 with east := ((391/640),(9/32))}
def r1898 : Region := {r1897 with hi := (1/256)}
def r1899 : Region := {r1898 with north := ((7/2),(-9/32))}
def r1901 : Region := {r1898 with south := ((7/2),(-9/32))}
def r1904 : Region := {r1897 with lo := (1/256)}
def r1905 : Region := {r1904 with north := ((7/2),(-9/32))}
def r1907 : Region := {r1904 with south := ((7/2),(-9/32))}
def r1911 : Region := {r1896 with west := ((391/640),(9/32))}
def r1912 : Region := {r1911 with hi := (1/256)}
def r1913 : Region := {r1912 with north := ((7/2),(-9/32))}
def r1915 : Region := {r1912 with south := ((7/2),(-9/32))}
def r1918 : Region := {r1911 with lo := (1/256)}
def p1919 : List ℕ := [9]
noncomputable def a1920 := keep p1919 a1893
def r1921 : Region := {r1918 with north := ((7/2),(-9/32))}
def r1923 : Region := {r1918 with south := ((7/2),(-9/32))}
def r1931 : Region := {r1890 with lo := (1/128)}
def p1932 : List ℕ := [8,1,0,2]
noncomputable def a1933 := keep p1932 a1275
def r1934 : Region := {r1931 with north := ((7/2),(-5/16))}
def p1935 : List ℕ := [12]
noncomputable def a1936 := keep p1935 a1933
def r1939 : Region := {r1931 with south := ((7/2),(-5/16))}
def p1940 : List ℕ := [13]
noncomputable def a1941 := keep p1940 a1933
def r1942 : Region := {r1939 with east := ((391/640),(9/32))}
def r1943 : Region := {r1942 with hi := (3/256)}
def p1944 : List ℕ := [3]
noncomputable def a1945 := keep p1944 a1941
def r1946 : Region := {r1943 with north := ((7/2),(-9/32))}
def r1948 : Region := {r1943 with south := ((7/2),(-9/32))}
def r1952 : Region := {r1942 with lo := (3/256)}
def p1953 : List ℕ := [3,8]
noncomputable def a1954 := keep p1953 a1941
def r1955 : Region := {r1952 with north := ((7/2),(-9/32))}
def r1957 : Region := {r1952 with south := ((7/2),(-9/32))}
def r1962 : Region := {r1939 with west := ((391/640),(9/32))}
def p1963 : List ℕ := [3]
noncomputable def a1964 := keep p1963 a1941
def r1965 : Region := {r1962 with hi := (3/256)}
def r1966 : Region := {r1965 with north := ((7/2),(-9/32))}
def r1968 : Region := {r1965 with south := ((7/2),(-9/32))}
def r1971 : Region := {r1962 with lo := (3/256)}
def p1972 : List ℕ := [11]
noncomputable def a1973 := keep p1972 a1964
def r1974 : Region := {r1971 with north := ((7/2),(-9/32))}
def r1976 : Region := {r1971 with south := ((7/2),(-9/32))}
def r1990 : Region := {r1272 with lo := (1/64)}
def p1991 : List ℕ := [1,1,2,4,7,0,1]
noncomputable def a1992 := keep p1991 a2
def r1993 : Region := {r1990 with north := ((7/2),(-3/8))}
def r1994 : Region := {r1993 with east := ((39/64),(5/16))}
def r1995 : Region := {r1994 with hi := (3/128)}
def p1996 : List ℕ := [9,0,2]
noncomputable def a1997 := keep p1996 a1992
def r1998 : Region := {r1995 with north := ((7/2),(-7/16))}
def r2000 : Region := {r1995 with south := ((7/2),(-7/16))}
def r2004 : Region := {r1994 with lo := (3/128)}
def p2005 : List ℕ := [6,2,0,2,3]
noncomputable def a2006 := keep p2005 a1992
def r2010 : Region := {r1993 with west := ((39/64),(5/16))}
def p2011 : List ℕ := [6,6]
noncomputable def a2012 := keep p2011 a1992
def r2016 : Region := {r1990 with south := ((7/2),(-3/8))}
def r2017 : Region := {r2016 with east := ((39/64),(5/16))}
def r2018 : Region := {r2017 with hi := (3/128)}
def p2019 : List ℕ := [9,0,2]
noncomputable def a2020 := keep p2019 a1992
def r2021 : Region := {r2018 with north := ((7/2),(-5/16))}
def r2023 : Region := {r2018 with south := ((7/2),(-5/16))}
def p2024 : List ℕ := [12]
noncomputable def a2025 := keep p2024 a2020
def r2026 : Region := {r2023 with east := ((389/640),(11/32))}
def r2027 : Region := {r2026 with hi := (5/256)}
def r2028 : Region := {r2027 with north := ((7/2),(-9/32))}
def r2030 : Region := {r2027 with south := ((7/2),(-9/32))}
def r2033 : Region := {r2026 with lo := (5/256)}
def p2034 : List ℕ := [6]
noncomputable def a2035 := keep p2034 a2025
def r2036 : Region := {r2033 with north := ((7/2),(-9/32))}
def r2038 : Region := {r2033 with south := ((7/2),(-9/32))}
def r2043 : Region := {r2023 with west := ((389/640),(11/32))}
def r2044 : Region := {r2043 with hi := (5/256)}
def r2045 : Region := {r2044 with north := ((7/2),(-9/32))}
def r2047 : Region := {r2044 with south := ((7/2),(-9/32))}
def r2050 : Region := {r2043 with lo := (5/256)}
def p2051 : List ℕ := [6]
noncomputable def a2052 := keep p2051 a2025
def r2053 : Region := {r2050 with north := ((7/2),(-9/32))}
def r2055 : Region := {r2050 with south := ((7/2),(-9/32))}
def r2064 : Region := {r2017 with lo := (3/128)}
def p2065 : List ℕ := [6,6,3]
noncomputable def a2066 := keep p2065 a1992
def r2067 : Region := {r2064 with north := ((7/2),(-5/16))}
def p2068 : List ℕ := [8,0]
noncomputable def a2069 := keep p2068 a2066
def r2072 : Region := {r2064 with south := ((7/2),(-5/16))}
def p2073 : List ℕ := [13]
noncomputable def a2074 := keep p2073 a2066
def r2075 : Region := {r2072 with east := ((389/640),(11/32))}
def r2076 : Region := {r2075 with hi := (7/256)}
def p2077 : List ℕ := [8,0]
noncomputable def a2078 := keep p2077 a2074
def r2079 : Region := {r2076 with north := ((7/2),(-9/32))}
def r2081 : Region := {r2076 with south := ((7/2),(-9/32))}
def r2085 : Region := {r2075 with lo := (7/256)}
def p2086 : List ℕ := [12]
noncomputable def a2087 := keep p2086 a2074
def r2088 : Region := {r2085 with north := ((7/2),(-9/32))}
def p2089 : List ℕ := [8,0]
noncomputable def a2090 := keep p2089 a2087
def r2093 : Region := {r2085 with south := ((7/2),(-9/32))}
def r2098 : Region := {r2072 with west := ((389/640),(11/32))}
def p2099 : List ℕ := [12]
noncomputable def a2100 := keep p2099 a2074
def r2101 : Region := {r2098 with hi := (7/256)}
def p2102 : List ℕ := [8,0]
noncomputable def a2103 := keep p2102 a2100
def r2104 : Region := {r2101 with north := ((7/2),(-9/32))}
def r2106 : Region := {r2101 with south := ((7/2),(-9/32))}
def r2110 : Region := {r2098 with lo := (7/256)}
def r2111 : Region := {r2110 with north := ((7/2),(-9/32))}
def p2112 : List ℕ := [8,0]
noncomputable def a2113 := keep p2112 a2100
def r2116 : Region := {r2110 with south := ((7/2),(-9/32))}
def r2126 : Region := {r2016 with west := ((39/64),(5/16))}
def p2127 : List ℕ := [6]
noncomputable def a2128 := keep p2127 a1992
def r2129 : Region := {r2126 with hi := (3/128)}
def p2130 : List ℕ := [8,0,2]
noncomputable def a2131 := keep p2130 a2128
def r2132 : Region := {r2129 with north := ((7/2),(-5/16))}
def r2134 : Region := {r2129 with south := ((7/2),(-5/16))}
def p2135 : List ℕ := [11]
noncomputable def a2136 := keep p2135 a2131
def r2137 : Region := {r2134 with east := ((391/640),(9/32))}
def r2138 : Region := {r2137 with hi := (5/256)}
def r2139 : Region := {r2138 with north := ((7/2),(-9/32))}
def r2141 : Region := {r2138 with south := ((7/2),(-9/32))}
def r2144 : Region := {r2137 with lo := (5/256)}
def p2145 : List ℕ := [10]
noncomputable def a2146 := keep p2145 a2136
def r2147 : Region := {r2144 with north := ((7/2),(-9/32))}
def r2149 : Region := {r2144 with south := ((7/2),(-9/32))}
def r2154 : Region := {r2134 with west := ((391/640),(9/32))}
def p2155 : List ℕ := [10]
noncomputable def a2156 := keep p2155 a2136
def r2157 : Region := {r2154 with hi := (5/256)}
def p2158 : List ℕ := [3]
noncomputable def a2159 := keep p2158 a2156
def r2160 : Region := {r2157 with north := ((7/2),(-9/32))}
def r2162 : Region := {r2157 with south := ((7/2),(-9/32))}
def r2166 : Region := {r2154 with lo := (5/256)}
def p2167 : List ℕ := [11]
noncomputable def a2168 := keep p2167 a2156
def r2169 : Region := {r2166 with north := ((7/2),(-9/32))}
def r2171 : Region := {r2166 with south := ((7/2),(-9/32))}
def r2181 : Region := {r2126 with lo := (3/128)}
def p2182 : List ℕ := [12,0,2]
noncomputable def a2183 := keep p2182 a2128
def r2184 : Region := {r2181 with north := ((7/2),(-5/16))}
def p2185 : List ℕ := [8,0]
noncomputable def a2186 := keep p2185 a2183
def r2189 : Region := {r2181 with south := ((7/2),(-5/16))}
def p2190 : List ℕ := [12]
noncomputable def a2191 := keep p2190 a2183
def r2192 : Region := {r2189 with east := ((391/640),(9/32))}
def r2193 : Region := {r2192 with hi := (7/256)}
def p2194 : List ℕ := [8,0]
noncomputable def a2195 := keep p2194 a2191
def r2196 : Region := {r2193 with north := ((7/2),(-9/32))}
def r2198 : Region := {r2193 with south := ((7/2),(-9/32))}
def r2202 : Region := {r2192 with lo := (7/256)}
def p2203 : List ℕ := [9]
noncomputable def a2204 := keep p2203 a2191
def r2205 : Region := {r2202 with north := ((7/2),(-9/32))}
def p2206 : List ℕ := [8]
noncomputable def a2207 := keep p2206 a2204
def r2210 : Region := {r2202 with south := ((7/2),(-9/32))}
def r2215 : Region := {r2189 with west := ((391/640),(9/32))}
def r2216 : Region := {r2215 with hi := (7/256)}
def p2217 : List ℕ := [8,0]
noncomputable def a2218 := keep p2217 a2191
def r2219 : Region := {r2216 with north := ((7/2),(-9/32))}
def r2221 : Region := {r2216 with south := ((7/2),(-9/32))}
def r2225 : Region := {r2215 with lo := (7/256)}
def p2226 : List ℕ := [9]
noncomputable def a2227 := keep p2226 a2191
def r2228 : Region := {r2225 with north := ((7/2),(-9/32))}
def p2229 : List ℕ := [8]
noncomputable def a2230 := keep p2229 a2227
def r2233 : Region := {r2225 with south := ((7/2),(-9/32))}
def r2249 : Region := {r4 with south := ((7/2),(-1/4))}
def p2250 : List ℕ := [1,1,2]
noncomputable def a2251 := keep p2250 a2
def r2252 : Region := {r2249 with east := ((97/160),(3/8))}
def r2253 : Region := {r2252 with hi := (1/64)}
def p2254 : List ℕ := [16,2]
noncomputable def a2255 := keep p2254 a2251
def r2256 : Region := {r2253 with north := ((7/2),(-1/8))}
def r2258 : Region := {r2253 with south := ((7/2),(-1/8))}
def p2259 : List ℕ := [17]
noncomputable def a2260 := keep p2259 a2255
def r2265 : Region := {r2252 with lo := (1/64)}
def p2266 : List ℕ := [8,8,0]
noncomputable def a2267 := keep p2266 a2251
def r2268 : Region := {r2265 with north := ((7/2),(-1/8))}
def r2270 : Region := {r2265 with south := ((7/2),(-1/8))}
def r2275 : Region := {r2249 with west := ((97/160),(3/8))}
def r2276 : Region := {r2275 with hi := (1/64)}
def p2277 : List ℕ := [16,2]
noncomputable def a2278 := keep p2277 a2251
def r2279 : Region := {r2276 with north := ((7/2),(-1/8))}
def r2281 : Region := {r2276 with south := ((7/2),(-1/8))}
def p2282 : List ℕ := [17]
noncomputable def a2283 := keep p2282 a2278
def r2288 : Region := {r2275 with lo := (1/64)}
def p2289 : List ℕ := [8,8,0]
noncomputable def a2290 := keep p2289 a2251
def r2291 : Region := {r2288 with north := ((7/2),(-1/8))}
def r2293 : Region := {r2288 with south := ((7/2),(-1/8))}
def r2301 : Region := {r3 with west := ((49/80),(1/4))}
def r2302 : Region := {r2301 with north := ((7/2),(-1/4))}
def r2303 : Region := {r2302 with east := ((99/160),(1/8))}
def r2304 : Region := {r2303 with hi := (1/64)}
def p2305 : List ℕ := [1,1,2,12,2]
noncomputable def a2306 := keep p2305 a2
def r2307 : Region := {r2304 with north := ((7/2),(-3/8))}
def r2308 : Region := {r2307 with east := ((197/320),(3/16))}
def r2309 : Region := {r2308 with hi := (1/128)}
def p2310 : List ℕ := [3,7,2]
noncomputable def a2311 := keep p2310 a2306
def r2312 : Region := {r2309 with north := ((7/2),(-7/16))}
def r2314 : Region := {r2309 with south := ((7/2),(-7/16))}
def r2315 : Region := {r2314 with east := ((393/640),(7/32))}
def r2316 : Region := {r2315 with hi := (1/256)}
def p2317 : List ℕ := [14]
noncomputable def a2318 := keep p2317 a2311
def r2319 : Region := {r2316 with north := ((7/2),(-13/32))}
def r2321 : Region := {r2316 with south := ((7/2),(-13/32))}
def r2322 : Region := {r2321 with east := ((157/256),(15/64))}
def r2323 : Region := {r2322 with hi := (1/512)}
def r2324 : Region := {r2323 with north := ((7/2),(-25/64))}
def r2326 : Region := {r2323 with south := ((7/2),(-25/64))}
def r2329 : Region := {r2322 with lo := (1/512)}
def p2330 : List ℕ := [9]
noncomputable def a2331 := keep p2330 a2318
def r2332 : Region := {r2329 with north := ((7/2),(-25/64))}
def r2334 : Region := {r2329 with south := ((7/2),(-25/64))}
def r2339 : Region := {r2321 with west := ((157/256),(15/64))}
def r2340 : Region := {r2339 with hi := (1/512)}
def r2341 : Region := {r2340 with north := ((7/2),(-25/64))}
def r2343 : Region := {r2340 with south := ((7/2),(-25/64))}
def r2346 : Region := {r2339 with lo := (1/512)}
def p2347 : List ℕ := [9]
noncomputable def a2348 := keep p2347 a2318
def r2355 : Region := {r2315 with lo := (1/256)}
def p2356 : List ℕ := [9,4]
noncomputable def a2357 := keep p2356 a2311
def r2358 : Region := {r2355 with north := ((7/2),(-13/32))}
def p2359 : List ℕ := [7]
noncomputable def a2360 := keep p2359 a2357
def r2363 : Region := {r2355 with south := ((7/2),(-13/32))}
def r2368 : Region := {r2314 with west := ((393/640),(7/32))}
def p2369 : List ℕ := [9]
noncomputable def a2370 := keep p2369 a2311
def r2371 : Region := {r2368 with hi := (1/256)}
def p2372 : List ℕ := [13]
noncomputable def a2373 := keep p2372 a2370
def r2374 : Region := {r2371 with north := ((7/2),(-13/32))}
def r2376 : Region := {r2371 with south := ((7/2),(-13/32))}
def r2377 : Region := {r2376 with east := ((787/1280),(13/64))}
def r2379 : Region := {r2376 with west := ((787/1280),(13/64))}
def p2380 : List ℕ := [4,6]
noncomputable def a2381 := keep p2380 a2373
def r2387 : Region := {r2368 with lo := (1/256)}
def p2388 : List ℕ := [11,1]
noncomputable def a2389 := keep p2388 a2370
def r2390 : Region := {r2387 with north := ((7/2),(-13/32))}
def p2391 : List ℕ := [7]
noncomputable def a2392 := keep p2391 a2389
def r2395 : Region := {r2387 with south := ((7/2),(-13/32))}
def r2404 : Region := {r2308 with lo := (1/128)}
def p2405 : List ℕ := [3,4,1,0,2,1]
noncomputable def a2406 := keep p2405 a2306
def r2407 : Region := {r2404 with north := ((7/2),(-7/16))}
def r2409 : Region := {r2404 with south := ((7/2),(-7/16))}
def r2414 : Region := {r2307 with west := ((197/320),(3/16))}
def p2415 : List ℕ := [3,11]
noncomputable def a2416 := keep p2415 a2306
def r2417 : Region := {r2414 with hi := (1/128)}
def p2418 : List ℕ := [4,4,0,2]
noncomputable def a2419 := keep p2418 a2416
def r2420 : Region := {r2417 with north := ((7/2),(-7/16))}
def r2422 : Region := {r2417 with south := ((7/2),(-7/16))}
def r2423 : Region := {r2422 with east := ((79/128),(5/32))}
def r2424 : Region := {r2423 with hi := (1/256)}
def p2425 : List ℕ := [11]
noncomputable def a2426 := keep p2425 a2419
def r2427 : Region := {r2424 with north := ((7/2),(-13/32))}
def r2429 : Region := {r2424 with south := ((7/2),(-13/32))}
def r2433 : Region := {r2423 with lo := (1/256)}
def p2434 : List ℕ := [11]
noncomputable def a2435 := keep p2434 a2419
def r2439 : Region := {r2422 with west := ((79/128),(5/32))}
def r2444 : Region := {r2414 with lo := (1/128)}
def p2445 : List ℕ := [4,2,1,0,2,0]
noncomputable def a2446 := keep p2445 a2416
def r2452 : Region := {r2304 with south := ((7/2),(-3/8))}
def r2453 : Region := {r2452 with east := ((197/320),(3/16))}
def r2454 : Region := {r2453 with hi := (1/128)}
def p2455 : List ℕ := [3,7,2,2]
noncomputable def a2456 := keep p2455 a2306
def r2457 : Region := {r2454 with north := ((7/2),(-5/16))}
def r2459 : Region := {r2454 with south := ((7/2),(-5/16))}
def r2460 : Region := {r2459 with east := ((393/640),(7/32))}
def r2461 : Region := {r2460 with hi := (1/256)}
def r2462 : Region := {r2461 with north := ((7/2),(-9/32))}
def r2464 : Region := {r2461 with south := ((7/2),(-9/32))}
def r2467 : Region := {r2460 with lo := (1/256)}
def p2468 : List ℕ := [9]
noncomputable def a2469 := keep p2468 a2456
def r2470 : Region := {r2467 with north := ((7/2),(-9/32))}
def r2472 : Region := {r2467 with south := ((7/2),(-9/32))}
def r2477 : Region := {r2459 with west := ((393/640),(7/32))}
def p2478 : List ℕ := [9]
noncomputable def a2479 := keep p2478 a2456
def r2480 : Region := {r2477 with hi := (1/256)}
def r2481 : Region := {r2480 with north := ((7/2),(-9/32))}
def r2483 : Region := {r2480 with south := ((7/2),(-9/32))}
def r2486 : Region := {r2477 with lo := (1/256)}
def p2487 : List ℕ := [11]
noncomputable def a2488 := keep p2487 a2479
def r2489 : Region := {r2486 with north := ((7/2),(-9/32))}
def r2491 : Region := {r2486 with south := ((7/2),(-9/32))}
def r2500 : Region := {r2453 with lo := (1/128)}
def p2501 : List ℕ := [3,4,1,0,2]
noncomputable def a2502 := keep p2501 a2306
def r2503 : Region := {r2500 with north := ((7/2),(-5/16))}
def p2504 : List ℕ := [11]
noncomputable def a2505 := keep p2504 a2502
def r2508 : Region := {r2500 with south := ((7/2),(-5/16))}
def p2509 : List ℕ := [12]
noncomputable def a2510 := keep p2509 a2502
def r2511 : Region := {r2508 with east := ((393/640),(7/32))}
def r2512 : Region := {r2511 with hi := (3/256)}
def r2513 : Region := {r2512 with north := ((7/2),(-9/32))}
def r2515 : Region := {r2512 with south := ((7/2),(-9/32))}
def r2518 : Region := {r2511 with lo := (3/256)}
def p2519 : List ℕ := [10,0]
noncomputable def a2520 := keep p2519 a2510
def r2521 : Region := {r2518 with north := ((7/2),(-9/32))}
def r2523 : Region := {r2518 with south := ((7/2),(-9/32))}
def r2528 : Region := {r2508 with west := ((393/640),(7/32))}
def p2529 : List ℕ := [10]
noncomputable def a2530 := keep p2529 a2510
def r2531 : Region := {r2528 with hi := (3/256)}
def r2532 : Region := {r2531 with north := ((7/2),(-9/32))}
def r2534 : Region := {r2531 with south := ((7/2),(-9/32))}
def r2537 : Region := {r2528 with lo := (3/256)}
def p2538 : List ℕ := [5,4]
noncomputable def a2539 := keep p2538 a2530
def r2540 : Region := {r2537 with north := ((7/2),(-9/32))}
def r2542 : Region := {r2537 with south := ((7/2),(-9/32))}
def r2553 : Region := {r2452 with west := ((197/320),(3/16))}
def p2554 : List ℕ := [3,11]
noncomputable def a2555 := keep p2554 a2306
def r2556 : Region := {r2553 with hi := (1/128)}
def p2557 : List ℕ := [4,4,0,2,1]
noncomputable def a2558 := keep p2557 a2555
def r2559 : Region := {r2556 with north := ((7/2),(-5/16))}
def r2561 : Region := {r2556 with south := ((7/2),(-5/16))}
def r2562 : Region := {r2561 with east := ((79/128),(5/32))}
def r2563 : Region := {r2562 with hi := (1/256)}
def r2564 : Region := {r2563 with north := ((7/2),(-9/32))}
def r2566 : Region := {r2563 with south := ((7/2),(-9/32))}
def r2569 : Region := {r2562 with lo := (1/256)}
def r2570 : Region := {r2569 with north := ((7/2),(-9/32))}
def r2572 : Region := {r2569 with south := ((7/2),(-9/32))}
def r2576 : Region := {r2561 with west := ((79/128),(5/32))}
def r2577 : Region := {r2576 with hi := (1/256)}
def r2578 : Region := {r2577 with north := ((7/2),(-9/32))}
def r2580 : Region := {r2577 with south := ((7/2),(-9/32))}
def r2583 : Region := {r2576 with lo := (1/256)}
def r2584 : Region := {r2583 with north := ((7/2),(-9/32))}
def r2586 : Region := {r2583 with south := ((7/2),(-9/32))}
def r2593 : Region := {r2553 with lo := (1/128)}
def p2594 : List ℕ := [4,2,1,0,2]
noncomputable def a2595 := keep p2594 a2555
def r2596 : Region := {r2593 with north := ((7/2),(-5/16))}
def p2597 : List ℕ := [9]
noncomputable def a2598 := keep p2597 a2595
def r2601 : Region := {r2593 with south := ((7/2),(-5/16))}
def p2602 : List ℕ := [10]
noncomputable def a2603 := keep p2602 a2595
def r2604 : Region := {r2601 with east := ((79/128),(5/32))}
def r2605 : Region := {r2604 with hi := (3/256)}
def r2606 : Region := {r2605 with north := ((7/2),(-9/32))}
def r2608 : Region := {r2605 with south := ((7/2),(-9/32))}
def r2611 : Region := {r2604 with lo := (3/256)}
def p2612 : List ℕ := [4,4]
noncomputable def a2613 := keep p2612 a2603
def r2614 : Region := {r2611 with north := ((7/2),(-9/32))}
def r2616 : Region := {r2611 with south := ((7/2),(-9/32))}
def r2621 : Region := {r2601 with west := ((79/128),(5/32))}
def p2622 : List ℕ := [4]
noncomputable def a2623 := keep p2622 a2603
def r2624 : Region := {r2621 with hi := (3/256)}
def r2625 : Region := {r2624 with north := ((7/2),(-9/32))}
def r2627 : Region := {r2624 with south := ((7/2),(-9/32))}
def r2630 : Region := {r2621 with lo := (3/256)}
def p2631 : List ℕ := [8]
noncomputable def a2632 := keep p2631 a2623
def r2633 : Region := {r2630 with north := ((7/2),(-9/32))}
def r2635 : Region := {r2630 with south := ((7/2),(-9/32))}
def r2650 : Region := {r2303 with lo := (1/64)}
def p2651 : List ℕ := [1,1,2,2,1,6,0,0,1]
noncomputable def a2652 := keep p2651 a2
def r2653 : Region := {r2650 with north := ((7/2),(-3/8))}
def p2654 : List ℕ := [12]
noncomputable def a2655 := keep p2654 a2652
def r2658 : Region := {r2650 with south := ((7/2),(-3/8))}
def r2659 : Region := {r2658 with east := ((197/320),(3/16))}
def r2660 : Region := {r2659 with hi := (3/128)}
def p2661 : List ℕ := [8,0,2]
noncomputable def a2662 := keep p2661 a2652
def r2663 : Region := {r2660 with north := ((7/2),(-5/16))}
def r2665 : Region := {r2660 with south := ((7/2),(-5/16))}
def p2666 : List ℕ := [10]
noncomputable def a2667 := keep p2666 a2662
def r2668 : Region := {r2665 with east := ((393/640),(7/32))}
def r2669 : Region := {r2668 with hi := (5/256)}
def p2670 : List ℕ := [3]
noncomputable def a2671 := keep p2670 a2667
def r2672 : Region := {r2669 with north := ((7/2),(-9/32))}
def r2674 : Region := {r2669 with south := ((7/2),(-9/32))}
def r2678 : Region := {r2668 with lo := (5/256)}
def p2679 : List ℕ := [3,7]
noncomputable def a2680 := keep p2679 a2667
def r2681 : Region := {r2678 with north := ((7/2),(-9/32))}
def r2683 : Region := {r2678 with south := ((7/2),(-9/32))}
def r2688 : Region := {r2665 with west := ((393/640),(7/32))}
def p2689 : List ℕ := [3]
noncomputable def a2690 := keep p2689 a2667
def r2691 : Region := {r2688 with hi := (5/256)}
def r2692 : Region := {r2691 with north := ((7/2),(-9/32))}
def r2694 : Region := {r2691 with south := ((7/2),(-9/32))}
def r2697 : Region := {r2688 with lo := (5/256)}
def p2698 : List ℕ := [10]
noncomputable def a2699 := keep p2698 a2690
def r2700 : Region := {r2697 with north := ((7/2),(-9/32))}
def r2702 : Region := {r2697 with south := ((7/2),(-9/32))}
def r2712 : Region := {r2659 with lo := (3/128)}
def p2713 : List ℕ := [12,2]
noncomputable def a2714 := keep p2713 a2652
def r2715 : Region := {r2712 with north := ((7/2),(-5/16))}
def p2716 : List ℕ := [8,0]
noncomputable def a2717 := keep p2716 a2714
def r2720 : Region := {r2712 with south := ((7/2),(-5/16))}
def p2721 : List ℕ := [12]
noncomputable def a2722 := keep p2721 a2714
def r2723 : Region := {r2720 with east := ((393/640),(7/32))}
def r2724 : Region := {r2723 with hi := (7/256)}
def p2725 : List ℕ := [8,0]
noncomputable def a2726 := keep p2725 a2722
def r2727 : Region := {r2724 with north := ((7/2),(-9/32))}
def r2729 : Region := {r2724 with south := ((7/2),(-9/32))}
def r2733 : Region := {r2723 with lo := (7/256)}
def p2734 : List ℕ := [9]
noncomputable def a2735 := keep p2734 a2722
def r2736 : Region := {r2733 with north := ((7/2),(-9/32))}
def p2737 : List ℕ := [8]
noncomputable def a2738 := keep p2737 a2735
def r2741 : Region := {r2733 with south := ((7/2),(-9/32))}
def r2746 : Region := {r2720 with west := ((393/640),(7/32))}
def r2747 : Region := {r2746 with hi := (7/256)}
def p2748 : List ℕ := [3,4,0]
noncomputable def a2749 := keep p2748 a2722
def r2750 : Region := {r2747 with north := ((7/2),(-9/32))}
def r2752 : Region := {r2747 with south := ((7/2),(-9/32))}
def r2756 : Region := {r2746 with lo := (7/256)}
def p2757 : List ℕ := [8,0]
noncomputable def a2758 := keep p2757 a2722
def r2759 : Region := {r2756 with north := ((7/2),(-9/32))}
def r2761 : Region := {r2756 with south := ((7/2),(-9/32))}
def r2771 : Region := {r2658 with west := ((197/320),(3/16))}
def p2772 : List ℕ := [15]
noncomputable def a2773 := keep p2772 a2652
def r2774 : Region := {r2771 with hi := (3/128)}
def p2775 : List ℕ := [3,1,2,0,2]
noncomputable def a2776 := keep p2775 a2773
def r2777 : Region := {r2774 with north := ((7/2),(-5/16))}
def r2779 : Region := {r2774 with south := ((7/2),(-5/16))}
def p2780 : List ℕ := [8]
noncomputable def a2781 := keep p2780 a2776
def r2782 : Region := {r2779 with east := ((79/128),(5/32))}
def r2783 : Region := {r2782 with hi := (5/256)}
def r2784 : Region := {r2783 with north := ((7/2),(-9/32))}
def r2786 : Region := {r2783 with south := ((7/2),(-9/32))}
def r2789 : Region := {r2782 with lo := (5/256)}
def r2790 : Region := {r2789 with north := ((7/2),(-9/32))}
def r2792 : Region := {r2789 with south := ((7/2),(-9/32))}
def r2796 : Region := {r2779 with west := ((79/128),(5/32))}
def r2797 : Region := {r2796 with hi := (5/256)}
def r2798 : Region := {r2797 with north := ((7/2),(-9/32))}
def r2800 : Region := {r2797 with south := ((7/2),(-9/32))}
def r2803 : Region := {r2796 with lo := (5/256)}
def r2804 : Region := {r2803 with north := ((7/2),(-9/32))}
def r2806 : Region := {r2803 with south := ((7/2),(-9/32))}
def r2814 : Region := {r2771 with lo := (3/128)}
def p2815 : List ℕ := [12]
noncomputable def a2816 := keep p2815 a2773
def r2817 : Region := {r2814 with north := ((7/2),(-5/16))}
def p2818 : List ℕ := [8,0]
noncomputable def a2819 := keep p2818 a2816
def r2822 : Region := {r2814 with south := ((7/2),(-5/16))}
def p2823 : List ℕ := [12]
noncomputable def a2824 := keep p2823 a2816
def r2825 : Region := {r2822 with east := ((79/128),(5/32))}
def r2826 : Region := {r2825 with hi := (7/256)}
def p2827 : List ℕ := [3,1,2,0]
noncomputable def a2828 := keep p2827 a2824
def r2829 : Region := {r2826 with north := ((7/2),(-9/32))}
def r2831 : Region := {r2826 with south := ((7/2),(-9/32))}
def r2835 : Region := {r2825 with lo := (7/256)}
def p2836 : List ℕ := [3,1,2,0]
noncomputable def a2837 := keep p2836 a2824
def r2838 : Region := {r2835 with north := ((7/2),(-9/32))}
def r2840 : Region := {r2835 with south := ((7/2),(-9/32))}
def r2845 : Region := {r2822 with west := ((79/128),(5/32))}
def p2846 : List ℕ := [3,1]
noncomputable def a2847 := keep p2846 a2824
def r2848 : Region := {r2845 with hi := (7/256)}
def p2849 : List ℕ := [6,0]
noncomputable def a2850 := keep p2849 a2847
def r2851 : Region := {r2848 with north := ((7/2),(-9/32))}
def r2853 : Region := {r2848 with south := ((7/2),(-9/32))}
def r2857 : Region := {r2845 with lo := (7/256)}
def p2858 : List ℕ := [6,0]
noncomputable def a2859 := keep p2858 a2847
def r2874 : Region := {r2302 with west := ((99/160),(1/8))}
def p2875 : List ℕ := [18]
noncomputable def a2876 := keep p2875 a2
def r2877 : Region := {r2874 with hi := (1/64)}
def p2878 : List ℕ := [1,1,1,0,1,9,2]
noncomputable def a2879 := keep p2878 a2876
def r2880 : Region := {r2877 with north := ((7/2),(-3/8))}
def r2882 : Region := {r2877 with south := ((7/2),(-3/8))}
def r2883 : Region := {r2882 with east := ((199/320),(1/16))}
def r2884 : Region := {r2883 with hi := (1/128)}
def p2885 : List ℕ := [8,0,2,1]
noncomputable def a2886 := keep p2885 a2879
def r2887 : Region := {r2884 with north := ((7/2),(-5/16))}
def r2889 : Region := {r2884 with south := ((7/2),(-5/16))}
def r2890 : Region := {r2889 with east := ((397/640),(3/32))}
def r2891 : Region := {r2890 with hi := (1/256)}
def r2892 : Region := {r2891 with north := ((7/2),(-9/32))}
def r2894 : Region := {r2891 with south := ((7/2),(-9/32))}
def r2897 : Region := {r2890 with lo := (1/256)}
def r2898 : Region := {r2897 with north := ((7/2),(-9/32))}
def r2900 : Region := {r2897 with south := ((7/2),(-9/32))}
def r2904 : Region := {r2889 with west := ((397/640),(3/32))}
def p2905 : List ℕ := [0]
noncomputable def a2906 := keep p2905 a2886
def r2907 : Region := {r2904 with hi := (1/256)}
def p2908 : List ℕ := [6]
noncomputable def a2909 := keep p2908 a2906
def r2910 : Region := {r2907 with north := ((7/2),(-9/32))}
def r2912 : Region := {r2907 with south := ((7/2),(-9/32))}
def r2916 : Region := {r2904 with lo := (1/256)}
def p2917 : List ℕ := [3,2]
noncomputable def a2918 := keep p2917 a2906
def r2919 : Region := {r2916 with north := ((7/2),(-9/32))}
def r2921 : Region := {r2916 with south := ((7/2),(-9/32))}
def r2930 : Region := {r2883 with lo := (1/128)}
def p2931 : List ℕ := [4,1,1,0,2]
noncomputable def a2932 := keep p2931 a2879
def r2933 : Region := {r2930 with north := ((7/2),(-5/16))}
def p2934 : List ℕ := [8]
noncomputable def a2935 := keep p2934 a2932
def r2938 : Region := {r2930 with south := ((7/2),(-5/16))}
def p2939 : List ℕ := [9]
noncomputable def a2940 := keep p2939 a2932
def r2941 : Region := {r2938 with east := ((397/640),(3/32))}
def r2942 : Region := {r2941 with hi := (3/256)}
def r2943 : Region := {r2942 with north := ((7/2),(-9/32))}
def r2945 : Region := {r2942 with south := ((7/2),(-9/32))}
def r2948 : Region := {r2941 with lo := (3/256)}
def p2949 : List ℕ := [8,1]
noncomputable def a2950 := keep p2949 a2940
def r2951 : Region := {r2948 with north := ((7/2),(-9/32))}
def r2953 : Region := {r2948 with south := ((7/2),(-9/32))}
def r2958 : Region := {r2938 with west := ((397/640),(3/32))}
def r2959 : Region := {r2958 with hi := (3/256)}
def p2960 : List ℕ := [0]
noncomputable def a2961 := keep p2960 a2940
def r2962 : Region := {r2959 with north := ((7/2),(-9/32))}
def r2964 : Region := {r2959 with south := ((7/2),(-9/32))}
def r2968 : Region := {r2958 with lo := (3/256)}
def p2969 : List ℕ := [0,7,1]
noncomputable def a2970 := keep p2969 a2940
def r2971 : Region := {r2968 with north := ((7/2),(-9/32))}
def r2973 : Region := {r2968 with south := ((7/2),(-9/32))}
def r2983 : Region := {r2882 with west := ((199/320),(1/16))}
def p2984 : List ℕ := [0,3]
noncomputable def a2985 := keep p2984 a2879
def r2986 : Region := {r2983 with hi := (1/128)}
def p2987 : List ℕ := [5,0,0,2,1]
noncomputable def a2988 := keep p2987 a2985
def r2989 : Region := {r2986 with north := ((7/2),(-5/16))}
def r2991 : Region := {r2986 with south := ((7/2),(-5/16))}
def r2992 : Region := {r2991 with east := ((399/640),(1/32))}
def r2993 : Region := {r2992 with hi := (1/256)}
def r2994 : Region := {r2993 with north := ((7/2),(-9/32))}
def r2996 : Region := {r2993 with south := ((7/2),(-9/32))}
def r2999 : Region := {r2992 with lo := (1/256)}
def r3000 : Region := {r2999 with north := ((7/2),(-9/32))}
def r3002 : Region := {r2999 with south := ((7/2),(-9/32))}
def r3006 : Region := {r2991 with west := ((399/640),(1/32))}
def r3007 : Region := {r3006 with hi := (1/256)}
def r3008 : Region := {r3007 with north := ((7/2),(-9/32))}
def r3010 : Region := {r3007 with south := ((7/2),(-9/32))}
def r3013 : Region := {r3006 with lo := (1/256)}
def p3014 : List ℕ := [9]
noncomputable def a3015 := keep p3014 a2988
def r3016 : Region := {r3013 with north := ((7/2),(-9/32))}
def r3018 : Region := {r3013 with south := ((7/2),(-9/32))}
def r3026 : Region := {r2983 with lo := (1/128)}
def p3027 : List ℕ := [4,1,0,2,3]
noncomputable def a3028 := keep p3027 a2985
def r3029 : Region := {r3026 with north := ((7/2),(-5/16))}
def p3030 : List ℕ := [7]
noncomputable def a3031 := keep p3030 a3028
def r3034 : Region := {r3026 with south := ((7/2),(-5/16))}
def p3035 : List ℕ := [8]
noncomputable def a3036 := keep p3035 a3028
def r3037 : Region := {r3034 with east := ((399/640),(1/32))}
def r3038 : Region := {r3037 with hi := (3/256)}
def p3039 : List ℕ := [4]
noncomputable def a3040 := keep p3039 a3036
def r3041 : Region := {r3038 with north := ((7/2),(-9/32))}
def r3043 : Region := {r3038 with south := ((7/2),(-9/32))}
def r3047 : Region := {r3037 with lo := (3/256)}
def p3048 : List ℕ := [7]
noncomputable def a3049 := keep p3048 a3036
def r3050 : Region := {r3047 with north := ((7/2),(-9/32))}
def r3052 : Region := {r3047 with south := ((7/2),(-9/32))}
def r3057 : Region := {r3034 with west := ((399/640),(1/32))}
def p3058 : List ℕ := [4]
noncomputable def a3059 := keep p3058 a3036
def r3060 : Region := {r3057 with hi := (3/256)}
def r3061 : Region := {r3060 with north := ((7/2),(-9/32))}
def r3063 : Region := {r3060 with south := ((7/2),(-9/32))}
def r3066 : Region := {r3057 with lo := (3/256)}
def p3067 : List ℕ := [6]
noncomputable def a3068 := keep p3067 a3059
def r3069 : Region := {r3066 with north := ((7/2),(-9/32))}
def r3071 : Region := {r3066 with south := ((7/2),(-9/32))}
def r3086 : Region := {r2874 with lo := (1/64)}
def p3087 : List ℕ := [1,1,2,1,0,1,6,0,1,1]
noncomputable def a3088 := keep p3087 a2876
def r3089 : Region := {r3086 with north := ((7/2),(-3/8))}
def p3090 : List ℕ := [11]
noncomputable def a3091 := keep p3090 a3088
def r3094 : Region := {r3086 with south := ((7/2),(-3/8))}
def r3095 : Region := {r3094 with east := ((199/320),(1/16))}
def r3096 : Region := {r3095 with hi := (3/128)}
def p3097 : List ℕ := [3,3,0,2]
noncomputable def a3098 := keep p3097 a3088
def r3099 : Region := {r3096 with north := ((7/2),(-5/16))}
def r3101 : Region := {r3096 with south := ((7/2),(-5/16))}
def p3102 : List ℕ := [8]
noncomputable def a3103 := keep p3102 a3098
def r3104 : Region := {r3101 with east := ((397/640),(3/32))}
def r3105 : Region := {r3104 with hi := (5/256)}
def r3106 : Region := {r3105 with north := ((7/2),(-9/32))}
def r3108 : Region := {r3105 with south := ((7/2),(-9/32))}
def r3111 : Region := {r3104 with lo := (5/256)}
def r3112 : Region := {r3111 with north := ((7/2),(-9/32))}
def r3114 : Region := {r3111 with south := ((7/2),(-9/32))}
def r3118 : Region := {r3101 with west := ((397/640),(3/32))}
def r3119 : Region := {r3118 with hi := (5/256)}
def r3120 : Region := {r3119 with north := ((7/2),(-9/32))}
def r3122 : Region := {r3119 with south := ((7/2),(-9/32))}
def r3125 : Region := {r3118 with lo := (5/256)}
def r3126 : Region := {r3125 with north := ((7/2),(-9/32))}
def r3128 : Region := {r3125 with south := ((7/2),(-9/32))}
def r3136 : Region := {r3095 with lo := (3/128)}
def p3137 : List ℕ := [3,7]
noncomputable def a3138 := keep p3137 a3088
def r3139 : Region := {r3136 with north := ((7/2),(-5/16))}
def p3140 : List ℕ := [6,0]
noncomputable def a3141 := keep p3140 a3138
def r3144 : Region := {r3136 with south := ((7/2),(-5/16))}
def p3145 : List ℕ := [10]
noncomputable def a3146 := keep p3145 a3138
def r3147 : Region := {r3144 with east := ((397/640),(3/32))}
def r3148 : Region := {r3147 with hi := (7/256)}
def p3149 : List ℕ := [6,0]
noncomputable def a3150 := keep p3149 a3146
def r3151 : Region := {r3148 with north := ((7/2),(-9/32))}
def r3153 : Region := {r3148 with south := ((7/2),(-9/32))}
def r3157 : Region := {r3147 with lo := (7/256)}
def p3158 : List ℕ := [6,0]
noncomputable def a3159 := keep p3158 a3146
def r3163 : Region := {r3144 with west := ((397/640),(3/32))}
def r3164 : Region := {r3163 with hi := (7/256)}
def p3165 : List ℕ := [6,0]
noncomputable def a3166 := keep p3165 a3146
def r3167 : Region := {r3164 with north := ((7/2),(-9/32))}
def r3169 : Region := {r3164 with south := ((7/2),(-9/32))}
def r3173 : Region := {r3163 with lo := (7/256)}
def p3174 : List ℕ := [6,0]
noncomputable def a3175 := keep p3174 a3146
def r3184 : Region := {r3094 with west := ((199/320),(1/16))}
def p3185 : List ℕ := [3]
noncomputable def a3186 := keep p3185 a3088
def r3187 : Region := {r3184 with hi := (3/128)}
def p3188 : List ℕ := [6,0,2]
noncomputable def a3189 := keep p3188 a3186
def r3190 : Region := {r3187 with north := ((7/2),(-5/16))}
def r3192 : Region := {r3187 with south := ((7/2),(-5/16))}
def p3193 : List ℕ := [8]
noncomputable def a3194 := keep p3193 a3189
def r3195 : Region := {r3192 with east := ((399/640),(1/32))}
def r3196 : Region := {r3195 with hi := (5/256)}
def p3197 : List ℕ := [0]
noncomputable def a3198 := keep p3197 a3194
def r3199 : Region := {r3196 with north := ((7/2),(-9/32))}
def r3201 : Region := {r3196 with south := ((7/2),(-9/32))}
def r3205 : Region := {r3195 with lo := (5/256)}
def p3206 : List ℕ := [0]
noncomputable def a3207 := keep p3206 a3194
def r3208 : Region := {r3205 with north := ((7/2),(-9/32))}
def r3210 : Region := {r3205 with south := ((7/2),(-9/32))}
def r3215 : Region := {r3192 with west := ((399/640),(1/32))}
def p3216 : List ℕ := [0]
noncomputable def a3217 := keep p3216 a3194
def r3218 : Region := {r3215 with hi := (5/256)}
def p3219 : List ℕ := [4]
noncomputable def a3220 := keep p3219 a3217
def r3221 : Region := {r3218 with north := ((7/2),(-9/32))}
def r3223 : Region := {r3218 with south := ((7/2),(-9/32))}
def r3227 : Region := {r3215 with lo := (5/256)}
def r3228 : Region := {r3227 with north := ((7/2),(-9/32))}
def r3230 : Region := {r3227 with south := ((7/2),(-9/32))}
def r3239 : Region := {r3184 with lo := (3/128)}
def p3240 : List ℕ := [10]
noncomputable def a3241 := keep p3240 a3186
def r3252 : Region := {r2301 with south := ((7/2),(-1/4))}
def p3253 : List ℕ := [1,1,2]
noncomputable def a3254 := keep p3253 a2
def r3255 : Region := {r3252 with east := ((99/160),(1/8))}
def r3256 : Region := {r3255 with hi := (1/64)}
def p3257 : List ℕ := [16,2]
noncomputable def a3258 := keep p3257 a3254
def r3259 : Region := {r3256 with north := ((7/2),(-1/8))}
def r3261 : Region := {r3256 with south := ((7/2),(-1/8))}
def p3262 : List ℕ := [17]
noncomputable def a3263 := keep p3262 a3258
def r3264 : Region := {r3261 with east := ((197/320),(3/16))}
def r3265 : Region := {r3264 with hi := (1/128)}
def p3266 : List ℕ := [3,7,2]
noncomputable def a3267 := keep p3266 a3263
def r3268 : Region := {r3265 with north := ((7/2),(-1/16))}
def r3270 : Region := {r3265 with south := ((7/2),(-1/16))}
def r3274 : Region := {r3264 with lo := (1/128)}
def p3275 : List ℕ := [3,4]
noncomputable def a3276 := keep p3275 a3263
def r3280 : Region := {r3261 with west := ((197/320),(3/16))}
def p3281 : List ℕ := [3,11]
noncomputable def a3282 := keep p3281 a3263
def r3283 : Region := {r3280 with hi := (1/128)}
def p3284 : List ℕ := [4,4,0,2]
noncomputable def a3285 := keep p3284 a3282
def r3286 : Region := {r3283 with north := ((7/2),(-1/16))}
def r3288 : Region := {r3283 with south := ((7/2),(-1/16))}
def r3292 : Region := {r3280 with lo := (1/128)}
def p3293 : List ℕ := [4,2]
noncomputable def a3294 := keep p3293 a3282
def r3303 : Region := {r3255 with lo := (1/64)}
def p3304 : List ℕ := [6,1,6,1,0]
noncomputable def a3305 := keep p3304 a3254
def r3306 : Region := {r3303 with north := ((7/2),(-1/8))}
def r3308 : Region := {r3303 with south := ((7/2),(-1/8))}
def r3313 : Region := {r3252 with west := ((99/160),(1/8))}
def p3314 : List ℕ := [15]
noncomputable def a3315 := keep p3314 a3254
def r3316 : Region := {r3313 with hi := (1/64)}
def p3317 : List ℕ := [3,1,9,2]
noncomputable def a3318 := keep p3317 a3315
def r3319 : Region := {r3316 with north := ((7/2),(-1/8))}
def r3321 : Region := {r3316 with south := ((7/2),(-1/8))}
def p3322 : List ℕ := [14]
noncomputable def a3323 := keep p3322 a3318
def r3324 : Region := {r3321 with east := ((199/320),(1/16))}
def r3325 : Region := {r3324 with hi := (1/128)}
def p3326 : List ℕ := [8,0,2]
noncomputable def a3327 := keep p3326 a3323
def r3328 : Region := {r3325 with north := ((7/2),(-1/16))}
def r3330 : Region := {r3325 with south := ((7/2),(-1/16))}
def r3334 : Region := {r3324 with lo := (1/128)}
def p3335 : List ℕ := [4,1]
noncomputable def a3336 := keep p3335 a3323
def r3340 : Region := {r3321 with west := ((199/320),(1/16))}
def p3341 : List ℕ := [0,3]
noncomputable def a3342 := keep p3341 a3323
def r3343 : Region := {r3340 with hi := (1/128)}
def p3344 : List ℕ := [5,0,0,2]
noncomputable def a3345 := keep p3344 a3342
def r3346 : Region := {r3343 with north := ((7/2),(-1/16))}
def r3348 : Region := {r3343 with south := ((7/2),(-1/16))}
def r3352 : Region := {r3340 with lo := (1/128)}
def p3353 : List ℕ := [4,8]
noncomputable def a3354 := keep p3353 a3342
def r3355 : Region := {r3352 with north := ((7/2),(-1/16))}
def p3356 : List ℕ := [5,0]
noncomputable def a3357 := keep p3356 a3354
def r3360 : Region := {r3352 with south := ((7/2),(-1/16))}
def r3370 : Region := {r3313 with lo := (1/64)}
def p3371 : List ℕ := [3,1,0,1,7,0,2]
noncomputable def a3372 := keep p3371 a3315
def r3373 : Region := {r3370 with north := ((7/2),(-1/8))}
def r3375 : Region := {r3370 with south := ((7/2),(-1/8))}
def r3385 : Region := {r0 with west := ((5/8),(0/1))}
def p3386 : List ℕ := [0,7,0,8]
noncomputable def a3387 := keep p3386 a2
def r3388 : Region := {r3385 with east := ((51/80),(-1/4))}
def r3389 : Region := {r3388 with north := ((7/2),(-1/4))}
def r3390 : Region := {r3389 with east := ((101/160),(-1/8))}
def r3391 : Region := {r3390 with hi := (1/64)}
def p3392 : List ℕ := [0,1,1,0,3,5,2]
noncomputable def a3393 := keep p3392 a3387
def r3394 : Region := {r3391 with north := ((7/2),(-3/8))}
def r3396 : Region := {r3391 with south := ((7/2),(-3/8))}
def r3397 : Region := {r3396 with east := ((201/320),(-1/16))}
def r3398 : Region := {r3397 with hi := (1/128)}
def p3399 : List ℕ := [5,0,2,1]
noncomputable def a3400 := keep p3399 a3393
def r3401 : Region := {r3398 with north := ((7/2),(-5/16))}
def r3403 : Region := {r3398 with south := ((7/2),(-5/16))}
def r3404 : Region := {r3403 with east := ((401/640),(-1/32))}
def r3405 : Region := {r3404 with hi := (1/256)}
def r3406 : Region := {r3405 with north := ((7/2),(-9/32))}
def r3408 : Region := {r3405 with south := ((7/2),(-9/32))}
def r3411 : Region := {r3404 with lo := (1/256)}
def p3412 : List ℕ := [9]
noncomputable def a3413 := keep p3412 a3400
def r3414 : Region := {r3411 with north := ((7/2),(-9/32))}
def r3416 : Region := {r3411 with south := ((7/2),(-9/32))}
def r3421 : Region := {r3403 with west := ((401/640),(-1/32))}
def p3422 : List ℕ := [9]
noncomputable def a3423 := keep p3422 a3400
def r3424 : Region := {r3421 with hi := (1/256)}
def p3425 : List ℕ := [8]
noncomputable def a3426 := keep p3425 a3423
def r3427 : Region := {r3424 with north := ((7/2),(-9/32))}
def r3429 : Region := {r3424 with south := ((7/2),(-9/32))}
def r3433 : Region := {r3421 with lo := (1/256)}
def r3434 : Region := {r3433 with north := ((7/2),(-9/32))}
def r3436 : Region := {r3433 with south := ((7/2),(-9/32))}
def r3444 : Region := {r3397 with lo := (1/128)}
def p3445 : List ℕ := [4,0,0,2,3]
noncomputable def a3446 := keep p3445 a3393
def r3447 : Region := {r3444 with north := ((7/2),(-5/16))}
def p3448 : List ℕ := [6]
noncomputable def a3449 := keep p3448 a3446
def r3452 : Region := {r3444 with south := ((7/2),(-5/16))}
def p3453 : List ℕ := [7]
noncomputable def a3454 := keep p3453 a3446
def r3455 : Region := {r3452 with east := ((401/640),(-1/32))}
def r3456 : Region := {r3455 with hi := (3/256)}
def r3457 : Region := {r3456 with north := ((7/2),(-9/32))}
def r3459 : Region := {r3456 with south := ((7/2),(-9/32))}
def r3462 : Region := {r3455 with lo := (3/256)}
def p3463 : List ℕ := [6]
noncomputable def a3464 := keep p3463 a3454
def r3465 : Region := {r3462 with north := ((7/2),(-9/32))}
def r3467 : Region := {r3462 with south := ((7/2),(-9/32))}
def r3472 : Region := {r3452 with west := ((401/640),(-1/32))}
def r3473 : Region := {r3472 with hi := (3/256)}
def r3474 : Region := {r3473 with north := ((7/2),(-9/32))}
def r3476 : Region := {r3473 with south := ((7/2),(-9/32))}
def r3479 : Region := {r3472 with lo := (3/256)}
def p3480 : List ℕ := [6]
noncomputable def a3481 := keep p3480 a3454
def r3482 : Region := {r3479 with north := ((7/2),(-9/32))}
def r3484 : Region := {r3479 with south := ((7/2),(-9/32))}
def r3494 : Region := {r3396 with west := ((201/320),(-1/16))}
def p3495 : List ℕ := [13]
noncomputable def a3496 := keep p3495 a3393
def r3497 : Region := {r3494 with hi := (1/128)}
def p3498 : List ℕ := [5,0,2,1]
noncomputable def a3499 := keep p3498 a3496
def r3500 : Region := {r3497 with north := ((7/2),(-5/16))}
def r3502 : Region := {r3497 with south := ((7/2),(-5/16))}
def p3503 : List ℕ := [8]
noncomputable def a3504 := keep p3503 a3499
def r3505 : Region := {r3502 with east := ((403/640),(-3/32))}
def r3506 : Region := {r3505 with hi := (1/256)}
def r3507 : Region := {r3506 with north := ((7/2),(-9/32))}
def r3509 : Region := {r3506 with south := ((7/2),(-9/32))}
def r3512 : Region := {r3505 with lo := (1/256)}
def r3513 : Region := {r3512 with north := ((7/2),(-9/32))}
def r3515 : Region := {r3512 with south := ((7/2),(-9/32))}
def r3519 : Region := {r3502 with west := ((403/640),(-3/32))}
def r3520 : Region := {r3519 with hi := (1/256)}
def r3521 : Region := {r3520 with north := ((7/2),(-9/32))}
def r3523 : Region := {r3520 with south := ((7/2),(-9/32))}
def r3526 : Region := {r3519 with lo := (1/256)}
def r3527 : Region := {r3526 with north := ((7/2),(-9/32))}
def r3529 : Region := {r3526 with south := ((7/2),(-9/32))}
def r3537 : Region := {r3494 with lo := (1/128)}
def p3538 : List ℕ := [4,0,0,2]
noncomputable def a3539 := keep p3538 a3496
def r3540 : Region := {r3537 with north := ((7/2),(-5/16))}
def p3541 : List ℕ := [6]
noncomputable def a3542 := keep p3541 a3539
def r3545 : Region := {r3537 with south := ((7/2),(-5/16))}
def p3546 : List ℕ := [7]
noncomputable def a3547 := keep p3546 a3539
def r3548 : Region := {r3545 with east := ((403/640),(-3/32))}
def r3549 : Region := {r3548 with hi := (3/256)}
def r3550 : Region := {r3549 with north := ((7/2),(-9/32))}
def r3552 : Region := {r3549 with south := ((7/2),(-9/32))}
def r3555 : Region := {r3548 with lo := (3/256)}
def p3556 : List ℕ := [6]
noncomputable def a3557 := keep p3556 a3547
def r3558 : Region := {r3555 with north := ((7/2),(-9/32))}
def r3560 : Region := {r3555 with south := ((7/2),(-9/32))}
def r3565 : Region := {r3545 with west := ((403/640),(-3/32))}
def r3566 : Region := {r3565 with hi := (3/256)}
def p3567 : List ℕ := [7]
noncomputable def a3568 := keep p3567 a3547
def r3569 : Region := {r3566 with north := ((7/2),(-9/32))}
def r3571 : Region := {r3566 with south := ((7/2),(-9/32))}
def r3575 : Region := {r3565 with lo := (3/256)}
def p3576 : List ℕ := [6]
noncomputable def a3577 := keep p3576 a3547
def r3578 : Region := {r3575 with north := ((7/2),(-9/32))}
def r3580 : Region := {r3575 with south := ((7/2),(-9/32))}
def r3594 : Region := {r3390 with lo := (1/64)}
def p3595 : List ℕ := [0,1,1,0,2,6,0,1,1]
noncomputable def a3596 := keep p3595 a3387
def r3597 : Region := {r3594 with north := ((7/2),(-3/8))}
def p3598 : List ℕ := [9]
noncomputable def a3599 := keep p3598 a3596
def r3602 : Region := {r3594 with south := ((7/2),(-3/8))}
def r3603 : Region := {r3602 with east := ((201/320),(-1/16))}
def r3604 : Region := {r3603 with hi := (3/128)}
def p3605 : List ℕ := [5,0,2]
noncomputable def a3606 := keep p3605 a3596
def r3607 : Region := {r3604 with north := ((7/2),(-5/16))}
def r3609 : Region := {r3604 with south := ((7/2),(-5/16))}
def p3610 : List ℕ := [4,2]
noncomputable def a3611 := keep p3610 a3606
def r3612 : Region := {r3609 with east := ((401/640),(-1/32))}
def r3613 : Region := {r3612 with hi := (5/256)}
def r3614 : Region := {r3613 with north := ((7/2),(-9/32))}
def r3616 : Region := {r3613 with south := ((7/2),(-9/32))}
def r3619 : Region := {r3612 with lo := (5/256)}
def r3622 : Region := {r3609 with west := ((401/640),(-1/32))}
def r3623 : Region := {r3622 with hi := (5/256)}
def r3624 : Region := {r3623 with north := ((7/2),(-9/32))}
def r3626 : Region := {r3623 with south := ((7/2),(-9/32))}
def r3629 : Region := {r3622 with lo := (5/256)}
def r3636 : Region := {r3603 with lo := (3/128)}
def p3637 : List ℕ := [9]
noncomputable def a3638 := keep p3637 a3596
def r3642 : Region := {r3602 with west := ((201/320),(-1/16))}
def r3643 : Region := {r3642 with hi := (3/128)}
def p3644 : List ℕ := [4,0,0,2]
noncomputable def a3645 := keep p3644 a3596
def r3646 : Region := {r3643 with north := ((7/2),(-5/16))}
def r3648 : Region := {r3643 with south := ((7/2),(-5/16))}
def p3649 : List ℕ := [6]
noncomputable def a3650 := keep p3649 a3645
def r3655 : Region := {r3642 with lo := (3/128)}
def p3656 : List ℕ := [9]
noncomputable def a3657 := keep p3656 a3596
def r3665 : Region := {r3389 with west := ((101/160),(-1/8))}
def p3666 : List ℕ := [20]
noncomputable def a3667 := keep p3666 a3387
def r3668 : Region := {r3665 with hi := (1/64)}
def p3669 : List ℕ := [0,1,1,0,3,5,2]
noncomputable def a3670 := keep p3669 a3667
def r3671 : Region := {r3668 with north := ((7/2),(-3/8))}
def r3673 : Region := {r3668 with south := ((7/2),(-3/8))}
def r3674 : Region := {r3673 with east := ((203/320),(-3/16))}
def r3675 : Region := {r3674 with hi := (1/128)}
def p3676 : List ℕ := [5,0,2,1,0]
noncomputable def a3677 := keep p3676 a3670
def r3678 : Region := {r3675 with north := ((7/2),(-5/16))}
def r3680 : Region := {r3675 with south := ((7/2),(-5/16))}
def r3681 : Region := {r3680 with east := ((81/128),(-5/32))}
def r3682 : Region := {r3681 with hi := (1/256)}
def r3683 : Region := {r3682 with north := ((7/2),(-9/32))}
def r3685 : Region := {r3682 with south := ((7/2),(-9/32))}
def r3688 : Region := {r3681 with lo := (1/256)}
def r3689 : Region := {r3688 with north := ((7/2),(-9/32))}
def r3691 : Region := {r3688 with south := ((7/2),(-9/32))}
def r3695 : Region := {r3680 with west := ((81/128),(-5/32))}
def r3696 : Region := {r3695 with hi := (1/256)}
def r3697 : Region := {r3696 with north := ((7/2),(-9/32))}
def r3699 : Region := {r3696 with south := ((7/2),(-9/32))}
def r3700 : Region := {r3699 with east := ((811/1280),(-11/64))}
def r3701 : Region := {r3700 with hi := (1/512)}
def r3702 : Region := {r3701 with north := ((7/2),(-17/64))}
def r3704 : Region := {r3701 with south := ((7/2),(-17/64))}
def r3707 : Region := {r3700 with lo := (1/512)}
def r3710 : Region := {r3699 with west := ((811/1280),(-11/64))}
def r3711 : Region := {r3710 with hi := (1/512)}
def r3712 : Region := {r3711 with north := ((7/2),(-17/64))}
def r3714 : Region := {r3711 with south := ((7/2),(-17/64))}
def r3717 : Region := {r3710 with lo := (1/512)}
def r3722 : Region := {r3695 with lo := (1/256)}
def r3723 : Region := {r3722 with north := ((7/2),(-9/32))}
def r3725 : Region := {r3722 with south := ((7/2),(-9/32))}
def r3732 : Region := {r3674 with lo := (1/128)}
def p3733 : List ℕ := [4,0,0,2]
noncomputable def a3734 := keep p3733 a3670
def r3735 : Region := {r3732 with north := ((7/2),(-5/16))}
def p3736 : List ℕ := [6]
noncomputable def a3737 := keep p3736 a3734
def r3740 : Region := {r3732 with south := ((7/2),(-5/16))}
def p3741 : List ℕ := [7]
noncomputable def a3742 := keep p3741 a3734
def r3743 : Region := {r3740 with east := ((81/128),(-5/32))}
def r3744 : Region := {r3743 with hi := (3/256)}
def p3745 : List ℕ := [7]
noncomputable def a3746 := keep p3745 a3742
def r3747 : Region := {r3744 with north := ((7/2),(-9/32))}
def r3749 : Region := {r3744 with south := ((7/2),(-9/32))}
def r3753 : Region := {r3743 with lo := (3/256)}
def p3754 : List ℕ := [6]
noncomputable def a3755 := keep p3754 a3742
def r3759 : Region := {r3740 with west := ((81/128),(-5/32))}
def p3760 : List ℕ := [7]
noncomputable def a3761 := keep p3760 a3742
def r3769 : Region := {r3673 with west := ((203/320),(-3/16))}
def p3770 : List ℕ := [12]
noncomputable def a3771 := keep p3770 a3670
def r3772 : Region := {r3769 with hi := (1/128)}
def p3773 : List ℕ := [5,0,2,1]
noncomputable def a3774 := keep p3773 a3771
def r3775 : Region := {r3772 with north := ((7/2),(-5/16))}
def r3776 : Region := {r3775 with east := ((407/640),(-7/32))}
def r3777 : Region := {r3776 with hi := (1/256)}
def r3778 : Region := {r3777 with north := ((7/2),(-11/32))}
def r3780 : Region := {r3777 with south := ((7/2),(-11/32))}
def r3783 : Region := {r3776 with lo := (1/256)}
def r3786 : Region := {r3775 with west := ((407/640),(-7/32))}
def r3787 : Region := {r3786 with hi := (1/256)}
def r3788 : Region := {r3787 with north := ((7/2),(-11/32))}
def r3790 : Region := {r3787 with south := ((7/2),(-11/32))}
def r3793 : Region := {r3786 with lo := (1/256)}
def r3797 : Region := {r3772 with south := ((7/2),(-5/16))}
def r3798 : Region := {r3797 with east := ((407/640),(-7/32))}
def r3799 : Region := {r3798 with hi := (1/256)}
def r3800 : Region := {r3799 with north := ((7/2),(-9/32))}
def r3802 : Region := {r3799 with south := ((7/2),(-9/32))}
def r3803 : Region := {r3802 with east := ((813/1280),(-13/64))}
def r3804 : Region := {r3803 with hi := (1/512)}
def r3805 : Region := {r3804 with north := ((7/2),(-17/64))}
def r3807 : Region := {r3804 with south := ((7/2),(-17/64))}
def r3810 : Region := {r3803 with lo := (1/512)}
def r3811 : Region := {r3810 with north := ((7/2),(-17/64))}
def r3813 : Region := {r3810 with south := ((7/2),(-17/64))}
def r3817 : Region := {r3802 with west := ((813/1280),(-13/64))}
def r3818 : Region := {r3817 with hi := (1/512)}
def r3819 : Region := {r3818 with north := ((7/2),(-17/64))}
def r3821 : Region := {r3818 with south := ((7/2),(-17/64))}
def r3824 : Region := {r3817 with lo := (1/512)}
def r3829 : Region := {r3798 with lo := (1/256)}
def r3832 : Region := {r3797 with west := ((407/640),(-7/32))}
def r3837 : Region := {r3769 with lo := (1/128)}
def p3838 : List ℕ := [4,0,0,2]
noncomputable def a3839 := keep p3838 a3771
def r3840 : Region := {r3837 with north := ((7/2),(-5/16))}
def p3841 : List ℕ := [6]
noncomputable def a3842 := keep p3841 a3839
def r3845 : Region := {r3837 with south := ((7/2),(-5/16))}
def p3846 : List ℕ := [7]
noncomputable def a3847 := keep p3846 a3839
def r3857 : Region := {r3665 with lo := (1/64)}
def p3858 : List ℕ := [0,1,1,0,2,6,0,1]
noncomputable def a3859 := keep p3858 a3667
def r3860 : Region := {r3857 with north := ((7/2),(-3/8))}
def p3861 : List ℕ := [9]
noncomputable def a3862 := keep p3861 a3859
def r3865 : Region := {r3857 with south := ((7/2),(-3/8))}
def r3872 : Region := {r3388 with south := ((7/2),(-1/4))}
def p3873 : List ℕ := [0,1,1,0]
noncomputable def a3874 := keep p3873 a3387
def r3875 : Region := {r3872 with east := ((101/160),(-1/8))}
def r3876 : Region := {r3875 with hi := (1/64)}
def p3877 : List ℕ := [5,5,2]
noncomputable def a3878 := keep p3877 a3874
def r3879 : Region := {r3876 with north := ((7/2),(-1/8))}
def r3881 : Region := {r3876 with south := ((7/2),(-1/8))}
def p3882 : List ℕ := [11]
noncomputable def a3883 := keep p3882 a3878
def r3884 : Region := {r3881 with east := ((201/320),(-1/16))}
def r3885 : Region := {r3884 with hi := (1/128)}
def p3886 : List ℕ := [5,0,2]
noncomputable def a3887 := keep p3886 a3883
def r3888 : Region := {r3885 with north := ((7/2),(-1/16))}
def r3890 : Region := {r3885 with south := ((7/2),(-1/16))}
def r3894 : Region := {r3884 with lo := (1/128)}
def p3895 : List ℕ := [4,7]
noncomputable def a3896 := keep p3895 a3883
def r3897 : Region := {r3894 with north := ((7/2),(-1/16))}
def p3898 : List ℕ := [4,0]
noncomputable def a3899 := keep p3898 a3896
def r3902 : Region := {r3894 with south := ((7/2),(-1/16))}
def r3907 : Region := {r3881 with west := ((201/320),(-1/16))}
def p3908 : List ℕ := [11,0]
noncomputable def a3909 := keep p3908 a3883
def r3910 : Region := {r3907 with hi := (1/128)}
def p3911 : List ℕ := [5,0,2]
noncomputable def a3912 := keep p3911 a3909
def r3913 : Region := {r3910 with north := ((7/2),(-1/16))}
def r3915 : Region := {r3910 with south := ((7/2),(-1/16))}
def r3919 : Region := {r3907 with lo := (1/128)}
def p3920 : List ℕ := [4]
noncomputable def a3921 := keep p3920 a3909
def r3922 : Region := {r3919 with north := ((7/2),(-1/16))}
def p3923 : List ℕ := [4,0]
noncomputable def a3924 := keep p3923 a3921
def r3927 : Region := {r3919 with south := ((7/2),(-1/16))}
def r3937 : Region := {r3875 with lo := (1/64)}
def p3938 : List ℕ := [4,7,3]
noncomputable def a3939 := keep p3938 a3874
def r3940 : Region := {r3937 with north := ((7/2),(-1/8))}
def p3941 : List ℕ := [10]
noncomputable def a3942 := keep p3941 a3939
def r3945 : Region := {r3937 with south := ((7/2),(-1/8))}
def p3946 : List ℕ := [11]
noncomputable def a3947 := keep p3946 a3939
def r3953 : Region := {r3872 with west := ((101/160),(-1/8))}
def p3954 : List ℕ := [5,10]
noncomputable def a3955 := keep p3954 a3874
def r3956 : Region := {r3953 with hi := (1/64)}
def p3957 : List ℕ := [10,2,0]
noncomputable def a3958 := keep p3957 a3955
def r3959 : Region := {r3956 with north := ((7/2),(-1/8))}
def r3961 : Region := {r3956 with south := ((7/2),(-1/8))}
def p3962 : List ℕ := [11]
noncomputable def a3963 := keep p3962 a3958
def r3964 : Region := {r3961 with east := ((203/320),(-3/16))}
def r3965 : Region := {r3964 with hi := (1/128)}
def p3966 : List ℕ := [5,0,2]
noncomputable def a3967 := keep p3966 a3963
def r3968 : Region := {r3965 with north := ((7/2),(-1/16))}
def r3970 : Region := {r3965 with south := ((7/2),(-1/16))}
def r3974 : Region := {r3964 with lo := (1/128)}
def p3975 : List ℕ := [4]
noncomputable def a3976 := keep p3975 a3963
def r3977 : Region := {r3974 with north := ((7/2),(-1/16))}
def p3978 : List ℕ := [4,0]
noncomputable def a3979 := keep p3978 a3976
def r3982 : Region := {r3974 with south := ((7/2),(-1/16))}
def r3987 : Region := {r3961 with west := ((203/320),(-3/16))}
def r3988 : Region := {r3987 with hi := (1/128)}
def p3989 : List ℕ := [5,0,2]
noncomputable def a3990 := keep p3989 a3963
def r3991 : Region := {r3988 with north := ((7/2),(-1/16))}
def r3993 : Region := {r3988 with south := ((7/2),(-1/16))}
def r3997 : Region := {r3987 with lo := (1/128)}
def p3998 : List ℕ := [4]
noncomputable def a3999 := keep p3998 a3963
def r4000 : Region := {r3997 with north := ((7/2),(-1/16))}
def p4001 : List ℕ := [4,0]
noncomputable def a4002 := keep p4001 a3999
def r4005 : Region := {r3997 with south := ((7/2),(-1/16))}
def r4014 : Region := {r3953 with lo := (1/64)}
def p4015 : List ℕ := [4,6]
noncomputable def a4016 := keep p4015 a3955
def r4017 : Region := {r4014 with north := ((7/2),(-1/8))}
def p4018 : List ℕ := [9]
noncomputable def a4019 := keep p4018 a4016
def r4022 : Region := {r4014 with south := ((7/2),(-1/8))}
def p4023 : List ℕ := [10]
noncomputable def a4024 := keep p4023 a4016
def r4025 : Region := {r4022 with east := ((203/320),(-3/16))}
def r4027 : Region := {r4022 with west := ((203/320),(-3/16))}
def r4028 : Region := {r4027 with hi := (3/128)}
def p4029 : List ℕ := [9,0,0]
noncomputable def a4030 := keep p4029 a4024
def r4031 : Region := {r4028 with north := ((7/2),(-1/16))}
def r4033 : Region := {r4028 with south := ((7/2),(-1/16))}
def p4034 : List ℕ := [2,0,2]
noncomputable def a4035 := keep p4034 a4030
def r4040 : Region := {r4027 with lo := (3/128)}
def p4041 : List ℕ := [2,0,2]
noncomputable def a4042 := keep p4041 a4024
def r4055 : Region := {r3385 with west := ((51/80),(-1/4))}
def p4056 : List ℕ := [9,10]
noncomputable def a4057 := keep p4056 a3387
def r4058 : Region := {r4055 with north := ((7/2),(-1/4))}
def r4059 : Region := {r4058 with east := ((103/160),(-3/8))}
def r4060 : Region := {r4059 with hi := (1/64)}
def p4061 : List ℕ := [0,1,1,0,8,2,0]
noncomputable def a4062 := keep p4061 a4057
def r4063 : Region := {r4060 with north := ((7/2),(-3/8))}
def r4065 : Region := {r4060 with south := ((7/2),(-3/8))}
def r4066 : Region := {r4065 with east := ((41/64),(-5/16))}
def r4067 : Region := {r4066 with hi := (1/128)}
def p4068 : List ℕ := [5,0,2,1]
noncomputable def a4069 := keep p4068 a4062
def r4070 : Region := {r4067 with north := ((7/2),(-5/16))}
def r4071 : Region := {r4070 with east := ((409/640),(-9/32))}
def r4072 : Region := {r4071 with hi := (1/256)}
def r4073 : Region := {r4072 with north := ((7/2),(-11/32))}
def r4075 : Region := {r4072 with south := ((7/2),(-11/32))}
def r4078 : Region := {r4071 with lo := (1/256)}
def r4079 : Region := {r4078 with north := ((7/2),(-11/32))}
def r4081 : Region := {r4078 with south := ((7/2),(-11/32))}
def r4085 : Region := {r4070 with west := ((409/640),(-9/32))}
def r4086 : Region := {r4085 with hi := (1/256)}
def r4087 : Region := {r4086 with north := ((7/2),(-11/32))}
def r4088 : Region := {r4087 with east := ((819/1280),(-19/64))}
def r4090 : Region := {r4087 with west := ((819/1280),(-19/64))}
def r4091 : Region := {r4090 with hi := (1/512)}
def r4092 : Region := {r4091 with north := ((7/2),(-23/64))}
def r4094 : Region := {r4091 with south := ((7/2),(-23/64))}
def r4097 : Region := {r4090 with lo := (1/512)}
def r4101 : Region := {r4086 with south := ((7/2),(-11/32))}
def r4104 : Region := {r4085 with lo := (1/256)}
def r4105 : Region := {r4104 with north := ((7/2),(-11/32))}
def r4107 : Region := {r4104 with south := ((7/2),(-11/32))}
def r4112 : Region := {r4067 with south := ((7/2),(-5/16))}
def r4116 : Region := {r4066 with lo := (1/128)}
def p4117 : List ℕ := [4,0,0,2]
noncomputable def a4118 := keep p4117 a4062
def r4119 : Region := {r4116 with north := ((7/2),(-5/16))}
def p4120 : List ℕ := [6]
noncomputable def a4121 := keep p4120 a4118
def r4122 : Region := {r4119 with east := ((409/640),(-9/32))}
def r4124 : Region := {r4119 with west := ((409/640),(-9/32))}
def r4128 : Region := {r4116 with south := ((7/2),(-5/16))}
def p4129 : List ℕ := [7]
noncomputable def a4130 := keep p4129 a4118
def r4136 : Region := {r4065 with west := ((41/64),(-5/16))}
def p4137 : List ℕ := [6]
noncomputable def a4138 := keep p4137 a4062
def r4139 : Region := {r4136 with hi := (1/128)}
def p4140 : List ℕ := [5,2,1]
noncomputable def a4141 := keep p4140 a4138
def r4142 : Region := {r4139 with north := ((7/2),(-5/16))}
def r4143 : Region := {r4142 with east := ((411/640),(-11/32))}
def r4144 : Region := {r4143 with hi := (1/256)}
def r4145 : Region := {r4144 with north := ((7/2),(-11/32))}
def r4146 : Region := {r4145 with east := ((821/1280),(-21/64))}
def r4147 : Region := {r4146 with hi := (1/512)}
def p4148 : List ℕ := [0]
noncomputable def a4149 := keep p4148 a4141
def r4150 : Region := {r4147 with north := ((7/2),(-23/64))}
def r4152 : Region := {r4147 with south := ((7/2),(-23/64))}
def r4156 : Region := {r4146 with lo := (1/512)}
def r4159 : Region := {r4145 with west := ((821/1280),(-21/64))}
def p4160 : List ℕ := [0]
noncomputable def a4161 := keep p4160 a4141
def r4162 : Region := {r4159 with hi := (1/512)}
def r4163 : Region := {r4162 with north := ((7/2),(-23/64))}
def r4165 : Region := {r4162 with south := ((7/2),(-23/64))}
def r4168 : Region := {r4159 with lo := (1/512)}
def r4169 : Region := {r4168 with north := ((7/2),(-23/64))}
def r4171 : Region := {r4168 with south := ((7/2),(-23/64))}
def r4177 : Region := {r4144 with south := ((7/2),(-11/32))}
def r4180 : Region := {r4143 with lo := (1/256)}
def r4181 : Region := {r4180 with north := ((7/2),(-11/32))}
def r4183 : Region := {r4180 with south := ((7/2),(-11/32))}
def r4187 : Region := {r4142 with west := ((411/640),(-11/32))}
def r4188 : Region := {r4187 with hi := (1/256)}
def p4189 : List ℕ := [0]
noncomputable def a4190 := keep p4189 a4141
def r4191 : Region := {r4188 with north := ((7/2),(-11/32))}
def r4192 : Region := {r4191 with east := ((823/1280),(-23/64))}
def r4193 : Region := {r4192 with hi := (1/512)}
def r4194 : Region := {r4193 with north := ((7/2),(-23/64))}
def r4196 : Region := {r4193 with south := ((7/2),(-23/64))}
def r4199 : Region := {r4192 with lo := (1/512)}
def r4200 : Region := {r4199 with north := ((7/2),(-23/64))}
def r4202 : Region := {r4199 with south := ((7/2),(-23/64))}
def r4206 : Region := {r4191 with west := ((823/1280),(-23/64))}
def r4207 : Region := {r4206 with hi := (1/512)}
def r4208 : Region := {r4207 with north := ((7/2),(-23/64))}
def r4210 : Region := {r4207 with south := ((7/2),(-23/64))}
def r4213 : Region := {r4206 with lo := (1/512)}
def r4214 : Region := {r4213 with north := ((7/2),(-23/64))}
def r4216 : Region := {r4213 with south := ((7/2),(-23/64))}
def r4221 : Region := {r4188 with south := ((7/2),(-11/32))}
def r4225 : Region := {r4187 with lo := (1/256)}
def r4226 : Region := {r4225 with north := ((7/2),(-11/32))}
def r4227 : Region := {r4226 with east := ((823/1280),(-23/64))}
def r4228 : Region := {r4227 with hi := (3/512)}
def p4229 : List ℕ := [0]
noncomputable def a4230 := keep p4229 a4141
def r4231 : Region := {r4228 with north := ((7/2),(-23/64))}
def p4232 : List ℕ := [3]
noncomputable def a4233 := keep p4232 a4230
def r4236 : Region := {r4228 with south := ((7/2),(-23/64))}
def r4240 : Region := {r4227 with lo := (3/512)}
def p4241 : List ℕ := [4]
noncomputable def a4242 := keep p4241 a4141
def r4246 : Region := {r4226 with west := ((823/1280),(-23/64))}
def p4247 : List ℕ := [0]
noncomputable def a4248 := keep p4247 a4141
def r4249 : Region := {r4246 with hi := (3/512)}
def r4250 : Region := {r4249 with north := ((7/2),(-23/64))}
def p4251 : List ℕ := [3]
noncomputable def a4252 := keep p4251 a4248
def r4255 : Region := {r4249 with south := ((7/2),(-23/64))}
def r4258 : Region := {r4246 with lo := (3/512)}
def p4259 : List ℕ := [3]
noncomputable def a4260 := keep p4259 a4248
def r4266 : Region := {r4225 with south := ((7/2),(-11/32))}
def r4271 : Region := {r4139 with south := ((7/2),(-5/16))}
def r4275 : Region := {r4136 with lo := (1/128)}
def p4276 : List ℕ := [4,0,2]
noncomputable def a4277 := keep p4276 a4138
def r4278 : Region := {r4275 with north := ((7/2),(-5/16))}
def p4279 : List ℕ := [6]
noncomputable def a4280 := keep p4279 a4277
def r4281 : Region := {r4278 with east := ((411/640),(-11/32))}
def r4282 : Region := {r4281 with hi := (3/256)}
def p4283 : List ℕ := [6]
noncomputable def a4284 := keep p4283 a4280
def r4285 : Region := {r4282 with north := ((7/2),(-11/32))}
def r4287 : Region := {r4282 with south := ((7/2),(-11/32))}
def r4291 : Region := {r4281 with lo := (3/256)}
def p4292 : List ℕ := [6]
noncomputable def a4293 := keep p4292 a4280
def r4297 : Region := {r4278 with west := ((411/640),(-11/32))}
def r4298 : Region := {r4297 with hi := (3/256)}
def p4299 : List ℕ := [6]
noncomputable def a4300 := keep p4299 a4280
def r4301 : Region := {r4298 with north := ((7/2),(-11/32))}
def r4303 : Region := {r4298 with south := ((7/2),(-11/32))}
def r4307 : Region := {r4297 with lo := (3/256)}
def p4308 : List ℕ := [6]
noncomputable def a4309 := keep p4308 a4280
def r4315 : Region := {r4275 with south := ((7/2),(-5/16))}
def p4316 : List ℕ := [7]
noncomputable def a4317 := keep p4316 a4277
def r4327 : Region := {r4059 with lo := (1/64)}
def p4328 : List ℕ := [0,1,1,0,2,5,0,1]
noncomputable def a4329 := keep p4328 a4057
def r4330 : Region := {r4327 with north := ((7/2),(-3/8))}
def p4331 : List ℕ := [8]
noncomputable def a4332 := keep p4331 a4329
def r4335 : Region := {r4327 with south := ((7/2),(-3/8))}
def r4336 : Region := {r4335 with east := ((41/64),(-5/16))}
def r4338 : Region := {r4335 with west := ((41/64),(-5/16))}
def r4339 : Region := {r4338 with hi := (3/128)}
def p4340 : List ℕ := [4,0,2]
noncomputable def a4341 := keep p4340 a4329
def r4342 : Region := {r4339 with north := ((7/2),(-5/16))}
def r4344 : Region := {r4339 with south := ((7/2),(-5/16))}
def p4345 : List ℕ := [6,0]
noncomputable def a4346 := keep p4345 a4341
def r4351 : Region := {r4338 with lo := (3/128)}
def p4352 : List ℕ := [8]
noncomputable def a4353 := keep p4352 a4329
def r4361 : Region := {r4058 with west := ((103/160),(-3/8))}
def r4362 : Region := {r4361 with hi := (1/64)}
def p4363 : List ℕ := [0,1,1,0,4,3,2,0]
noncomputable def a4364 := keep p4363 a4057
def r4365 : Region := {r4362 with north := ((7/2),(-3/8))}
def r4367 : Region := {r4362 with south := ((7/2),(-3/8))}
def r4368 : Region := {r4367 with east := ((207/320),(-7/16))}
def r4369 : Region := {r4368 with hi := (1/128)}
def p4370 : List ℕ := [0,4,2,1]
noncomputable def a4371 := keep p4370 a4364
def r4372 : Region := {r4369 with north := ((7/2),(-5/16))}
def r4373 : Region := {r4372 with east := ((413/640),(-13/32))}
def r4374 : Region := {r4373 with hi := (1/256)}
def r4375 : Region := {r4374 with north := ((7/2),(-11/32))}
def r4377 : Region := {r4374 with south := ((7/2),(-11/32))}
def r4380 : Region := {r4373 with lo := (1/256)}
def r4381 : Region := {r4380 with north := ((7/2),(-11/32))}
def r4382 : Region := {r4381 with east := ((165/256),(-25/64))}
def r4383 : Region := {r4382 with hi := (3/512)}
def p4384 : List ℕ := [5]
noncomputable def a4385 := keep p4384 a4371
def r4386 : Region := {r4383 with north := ((7/2),(-23/64))}
def p4387 : List ℕ := [3]
noncomputable def a4388 := keep p4387 a4385
def r4391 : Region := {r4383 with south := ((7/2),(-23/64))}
def r4395 : Region := {r4382 with lo := (3/512)}
def p4396 : List ℕ := [3,1]
noncomputable def a4397 := keep p4396 a4371
def r4398 : Region := {r4395 with north := ((7/2),(-23/64))}
def r4400 : Region := {r4395 with south := ((7/2),(-23/64))}
def r4405 : Region := {r4381 with west := ((165/256),(-25/64))}
def p4406 : List ℕ := [5]
noncomputable def a4407 := keep p4406 a4371
def r4411 : Region := {r4380 with south := ((7/2),(-11/32))}
def r4415 : Region := {r4372 with west := ((413/640),(-13/32))}
def r4416 : Region := {r4415 with hi := (1/256)}
def p4417 : List ℕ := [5]
noncomputable def a4418 := keep p4417 a4371
def r4419 : Region := {r4416 with north := ((7/2),(-11/32))}
def r4421 : Region := {r4416 with south := ((7/2),(-11/32))}
def r4425 : Region := {r4415 with lo := (1/256)}
def p4426 : List ℕ := [5]
noncomputable def a4427 := keep p4426 a4371
def r4428 : Region := {r4425 with north := ((7/2),(-11/32))}
def r4430 : Region := {r4425 with south := ((7/2),(-11/32))}
def r4436 : Region := {r4369 with south := ((7/2),(-5/16))}
def r4440 : Region := {r4368 with lo := (1/128)}
def p4441 : List ℕ := [4,0,2]
noncomputable def a4442 := keep p4441 a4364
def r4443 : Region := {r4440 with north := ((7/2),(-5/16))}
def p4444 : List ℕ := [6]
noncomputable def a4445 := keep p4444 a4442
def r4446 : Region := {r4443 with east := ((413/640),(-13/32))}
def r4447 : Region := {r4446 with hi := (3/256)}
def p4448 : List ℕ := [6]
noncomputable def a4449 := keep p4448 a4445
def r4450 : Region := {r4447 with north := ((7/2),(-11/32))}
def r4452 : Region := {r4447 with south := ((7/2),(-11/32))}
def r4456 : Region := {r4446 with lo := (3/256)}
def p4457 : List ℕ := [5,0]
noncomputable def a4458 := keep p4457 a4445
def r4459 : Region := {r4456 with north := ((7/2),(-11/32))}
def r4461 : Region := {r4456 with south := ((7/2),(-11/32))}
def r4466 : Region := {r4443 with west := ((413/640),(-13/32))}
def r4467 : Region := {r4466 with hi := (3/256)}
def p4468 : List ℕ := [0,4,0]
noncomputable def a4469 := keep p4468 a4445
def r4470 : Region := {r4467 with north := ((7/2),(-11/32))}
def r4472 : Region := {r4467 with south := ((7/2),(-11/32))}
def r4476 : Region := {r4466 with lo := (3/256)}
def p4477 : List ℕ := [5,0]
noncomputable def a4478 := keep p4477 a4445
def r4479 : Region := {r4476 with north := ((7/2),(-11/32))}
def r4481 : Region := {r4476 with south := ((7/2),(-11/32))}
def r4488 : Region := {r4440 with south := ((7/2),(-5/16))}
def p4489 : List ℕ := [7]
noncomputable def a4490 := keep p4489 a4442
def r4496 : Region := {r4367 with west := ((207/320),(-7/16))}
def p4497 : List ℕ := [0,4]
noncomputable def a4498 := keep p4497 a4364
def r4499 : Region := {r4496 with hi := (1/128)}
def p4500 : List ℕ := [5,0,1]
noncomputable def a4501 := keep p4500 a4498
def r4502 : Region := {r4499 with north := ((7/2),(-5/16))}
def r4503 : Region := {r4502 with east := ((83/128),(-15/32))}
def r4504 : Region := {r4503 with hi := (1/256)}
def p4505 : List ℕ := [0]
noncomputable def a4506 := keep p4505 a4501
def r4507 : Region := {r4504 with north := ((7/2),(-11/32))}
def r4509 : Region := {r4504 with south := ((7/2),(-11/32))}
def r4513 : Region := {r4503 with lo := (1/256)}
def r4514 : Region := {r4513 with north := ((7/2),(-11/32))}
def r4516 : Region := {r4513 with south := ((7/2),(-11/32))}
def r4520 : Region := {r4502 with west := ((83/128),(-15/32))}
def p4521 : List ℕ := [0]
noncomputable def a4522 := keep p4521 a4501
def r4523 : Region := {r4520 with hi := (1/256)}
def r4524 : Region := {r4523 with north := ((7/2),(-11/32))}
def r4526 : Region := {r4523 with south := ((7/2),(-11/32))}
def r4529 : Region := {r4520 with lo := (1/256)}
def r4530 : Region := {r4529 with north := ((7/2),(-11/32))}
def r4532 : Region := {r4529 with south := ((7/2),(-11/32))}
def r4538 : Region := {r4499 with south := ((7/2),(-5/16))}
def r4542 : Region := {r4496 with lo := (1/128)}
def p4543 : List ℕ := [3,1,0]
noncomputable def a4544 := keep p4543 a4498
def r4545 : Region := {r4542 with north := ((7/2),(-5/16))}
def p4546 : List ℕ := [4]
noncomputable def a4547 := keep p4546 a4544
def r4548 : Region := {r4545 with east := ((83/128),(-15/32))}
def r4549 : Region := {r4548 with hi := (3/256)}
def p4550 : List ℕ := [4]
noncomputable def a4551 := keep p4550 a4547
def r4552 : Region := {r4549 with north := ((7/2),(-11/32))}
def r4554 : Region := {r4549 with south := ((7/2),(-11/32))}
def r4558 : Region := {r4548 with lo := (3/256)}
def p4559 : List ℕ := [4]
noncomputable def a4560 := keep p4559 a4547
def r4561 : Region := {r4558 with north := ((7/2),(-11/32))}
def r4563 : Region := {r4558 with south := ((7/2),(-11/32))}
def r4568 : Region := {r4545 with west := ((83/128),(-15/32))}
def r4569 : Region := {r4568 with hi := (3/256)}
def p4570 : List ℕ := [4]
noncomputable def a4571 := keep p4570 a4547
def r4572 : Region := {r4569 with north := ((7/2),(-11/32))}
def r4574 : Region := {r4569 with south := ((7/2),(-11/32))}
def r4578 : Region := {r4568 with lo := (3/256)}
def p4579 : List ℕ := [4]
noncomputable def a4580 := keep p4579 a4547
def r4581 : Region := {r4578 with north := ((7/2),(-11/32))}
def r4583 : Region := {r4578 with south := ((7/2),(-11/32))}
def r4590 : Region := {r4542 with south := ((7/2),(-5/16))}
def p4591 : List ℕ := [5]
noncomputable def a4592 := keep p4591 a4544
def r4602 : Region := {r4361 with lo := (1/64)}
def p4603 : List ℕ := [0,1,1,0,2,5,0,1]
noncomputable def a4604 := keep p4603 a4057
def r4605 : Region := {r4602 with north := ((7/2),(-3/8))}
def p4606 : List ℕ := [8]
noncomputable def a4607 := keep p4606 a4604
def r4610 : Region := {r4602 with south := ((7/2),(-3/8))}
def r4611 : Region := {r4610 with east := ((207/320),(-7/16))}
def r4612 : Region := {r4611 with hi := (3/128)}
def p4613 : List ℕ := [4,0,2,1]
noncomputable def a4614 := keep p4613 a4604
def r4615 : Region := {r4612 with north := ((7/2),(-5/16))}
def r4617 : Region := {r4612 with south := ((7/2),(-5/16))}
def p4618 : List ℕ := [6]
noncomputable def a4619 := keep p4618 a4614
def r4624 : Region := {r4611 with lo := (3/128)}
def p4625 : List ℕ := [7,0]
noncomputable def a4626 := keep p4625 a4604
def r4630 : Region := {r4610 with west := ((207/320),(-7/16))}
def r4631 : Region := {r4630 with hi := (3/128)}
def p4632 : List ℕ := [4,0,1,0,1]
noncomputable def a4633 := keep p4632 a4604
def r4634 : Region := {r4631 with north := ((7/2),(-5/16))}
def r4635 : Region := {r4634 with east := ((83/128),(-15/32))}
def r4637 : Region := {r4634 with west := ((83/128),(-15/32))}
def r4638 : Region := {r4637 with hi := (5/256)}
def p4639 : List ℕ := [5]
noncomputable def a4640 := keep p4639 a4633
def r4641 : Region := {r4638 with north := ((7/2),(-11/32))}
def r4643 : Region := {r4638 with south := ((7/2),(-11/32))}
def r4647 : Region := {r4637 with lo := (5/256)}
def r4651 : Region := {r4631 with south := ((7/2),(-5/16))}
def p4652 : List ℕ := [5]
noncomputable def a4653 := keep p4652 a4633
def r4658 : Region := {r4630 with lo := (3/128)}
def p4659 : List ℕ := [7,0]
noncomputable def a4660 := keep p4659 a4604
def r4669 : Region := {r4055 with south := ((7/2),(-1/4))}
def p4670 : List ℕ := [0,1,1,0]
noncomputable def a4671 := keep p4670 a4057
def r4672 : Region := {r4669 with east := ((103/160),(-3/8))}
def r4673 : Region := {r4672 with hi := (1/64)}
def p4674 : List ℕ := [10,2,0]
noncomputable def a4675 := keep p4674 a4671
def r4676 : Region := {r4673 with north := ((7/2),(-1/8))}
def r4678 : Region := {r4673 with south := ((7/2),(-1/8))}
def p4679 : List ℕ := [11]
noncomputable def a4680 := keep p4679 a4675
def r4681 : Region := {r4678 with east := ((41/64),(-5/16))}
def r4682 : Region := {r4681 with hi := (1/128)}
def p4683 : List ℕ := [5,0,2]
noncomputable def a4684 := keep p4683 a4680
def r4685 : Region := {r4682 with north := ((7/2),(-1/16))}
def r4687 : Region := {r4682 with south := ((7/2),(-1/16))}
def r4691 : Region := {r4681 with lo := (1/128)}
def p4692 : List ℕ := [4]
noncomputable def a4693 := keep p4692 a4680
def r4694 : Region := {r4691 with north := ((7/2),(-1/16))}
def p4695 : List ℕ := [4,0]
noncomputable def a4696 := keep p4695 a4693
def r4699 : Region := {r4691 with south := ((7/2),(-1/16))}
def r4704 : Region := {r4678 with west := ((41/64),(-5/16))}
def p4705 : List ℕ := [6]
noncomputable def a4706 := keep p4705 a4680
def r4707 : Region := {r4704 with hi := (1/128)}
def p4708 : List ℕ := [5,2]
noncomputable def a4709 := keep p4708 a4706
def r4710 : Region := {r4707 with north := ((7/2),(-1/16))}
def r4712 : Region := {r4707 with south := ((7/2),(-1/16))}
def r4716 : Region := {r4704 with lo := (1/128)}
def p4717 : List ℕ := [4]
noncomputable def a4718 := keep p4717 a4706
def r4719 : Region := {r4716 with north := ((7/2),(-1/16))}
def p4720 : List ℕ := [4]
noncomputable def a4721 := keep p4720 a4718
def r4724 : Region := {r4716 with south := ((7/2),(-1/16))}
def r4734 : Region := {r4672 with lo := (1/64)}
def p4735 : List ℕ := [4,6]
noncomputable def a4736 := keep p4735 a4671
def r4737 : Region := {r4734 with north := ((7/2),(-1/8))}
def p4738 : List ℕ := [9]
noncomputable def a4739 := keep p4738 a4736
def r4742 : Region := {r4734 with south := ((7/2),(-1/8))}
def p4743 : List ℕ := [10,1]
noncomputable def a4744 := keep p4743 a4736
def r4745 : Region := {r4742 with east := ((41/64),(-5/16))}
def r4746 : Region := {r4745 with hi := (3/128)}
def p4747 : List ℕ := [9,0]
noncomputable def a4748 := keep p4747 a4744
def r4749 : Region := {r4746 with north := ((7/2),(-1/16))}
def r4751 : Region := {r4746 with south := ((7/2),(-1/16))}
def p4752 : List ℕ := [2,0,2]
noncomputable def a4753 := keep p4752 a4748
def r4758 : Region := {r4745 with lo := (3/128)}
def p4759 : List ℕ := [2,0,2]
noncomputable def a4760 := keep p4759 a4744
def r4764 : Region := {r4742 with west := ((41/64),(-5/16))}
def r4765 : Region := {r4764 with hi := (3/128)}
def p4766 : List ℕ := [9,0]
noncomputable def a4767 := keep p4766 a4744
def r4768 : Region := {r4765 with north := ((7/2),(-1/16))}
def r4770 : Region := {r4765 with south := ((7/2),(-1/16))}
def p4771 : List ℕ := [2,0,2]
noncomputable def a4772 := keep p4771 a4767
def r4777 : Region := {r4764 with lo := (3/128)}
def p4778 : List ℕ := [2,0,2]
noncomputable def a4779 := keep p4778 a4744
def r4788 : Region := {r4669 with west := ((103/160),(-3/8))}
def r4789 : Region := {r4788 with hi := (1/64)}
def p4790 : List ℕ := [6,3,2,0]
noncomputable def a4791 := keep p4790 a4671
def r4792 : Region := {r4789 with north := ((7/2),(-1/8))}
def r4794 : Region := {r4789 with south := ((7/2),(-1/8))}
def p4795 : List ℕ := [10]
noncomputable def a4796 := keep p4795 a4791
def r4797 : Region := {r4794 with east := ((207/320),(-7/16))}
def r4798 : Region := {r4797 with hi := (1/128)}
def p4799 : List ℕ := [0,4,2]
noncomputable def a4800 := keep p4799 a4796
def r4801 : Region := {r4798 with north := ((7/2),(-1/16))}
def r4803 : Region := {r4798 with south := ((7/2),(-1/16))}
def r4807 : Region := {r4797 with lo := (1/128)}
def p4808 : List ℕ := [4,0]
noncomputable def a4809 := keep p4808 a4796
def r4810 : Region := {r4807 with north := ((7/2),(-1/16))}
def r4812 : Region := {r4807 with south := ((7/2),(-1/16))}
def r4817 : Region := {r4794 with west := ((207/320),(-7/16))}
def p4818 : List ℕ := [0,4]
noncomputable def a4819 := keep p4818 a4796
def r4820 : Region := {r4817 with hi := (1/128)}
def p4821 : List ℕ := [5,0]
noncomputable def a4822 := keep p4821 a4819
def r4823 : Region := {r4820 with north := ((7/2),(-1/16))}
def r4825 : Region := {r4820 with south := ((7/2),(-1/16))}
def r4829 : Region := {r4817 with lo := (1/128)}
def p4830 : List ℕ := [3,1]
noncomputable def a4831 := keep p4830 a4819
def r4832 : Region := {r4829 with north := ((7/2),(-1/16))}
def r4834 : Region := {r4829 with south := ((7/2),(-1/16))}
def r4844 : Region := {r4788 with lo := (1/64)}
def p4845 : List ℕ := [4,6]
noncomputable def a4846 := keep p4845 a4671
def r4847 : Region := {r4844 with north := ((7/2),(-1/8))}
def p4848 : List ℕ := [9]
noncomputable def a4849 := keep p4848 a4846
def r4852 : Region := {r4844 with south := ((7/2),(-1/8))}
def p4853 : List ℕ := [10,1]
noncomputable def a4854 := keep p4853 a4846
def r4855 : Region := {r4852 with east := ((207/320),(-7/16))}
def r4856 : Region := {r4855 with hi := (3/128)}
def p4857 : List ℕ := [9,0]
noncomputable def a4858 := keep p4857 a4854
def r4859 : Region := {r4856 with north := ((7/2),(-1/16))}
def r4861 : Region := {r4856 with south := ((7/2),(-1/16))}
def p4862 : List ℕ := [2,0,2]
noncomputable def a4863 := keep p4862 a4858
def r4868 : Region := {r4855 with lo := (3/128)}
def p4869 : List ℕ := [2,0,2,0]
noncomputable def a4870 := keep p4869 a4854
def r4874 : Region := {r4852 with west := ((207/320),(-7/16))}
def r4875 : Region := {r4874 with hi := (3/128)}
def p4876 : List ℕ := [7,1,0]
noncomputable def a4877 := keep p4876 a4854
def r4878 : Region := {r4875 with north := ((7/2),(-1/16))}
def r4880 : Region := {r4875 with south := ((7/2),(-1/16))}
def p4881 : List ℕ := [2,0,2]
noncomputable def a4882 := keep p4881 a4877
def r4887 : Region := {r4874 with lo := (3/128)}
def p4888 : List ℕ := [2,0,2,0]
noncomputable def a4889 := keep p4888 a4854
end V5
namespace V6
def seeds : List ℕ := [31,20,14,0,7,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,7,2,8,22,4,4,5,19,10,14,5,4,2,17,30,12,4,9,12,11,5,0,24,0,7,10,20,3,9,13,9,8,22,2,5,9,17,1,35,1,27,13,3,1,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [31,20,14,0,7,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,30,12,4,22,17,0,24,0,7,10,24,9,13,9,8,25,15,19,35,1,41,5,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,0,19,0,0,24,5,7,2,8,27,4,5,19,10,14,5,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,25,15,17,1,35,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,1,0,1,1,2,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((13/20),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,0,1]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((7/2),(-5/16))}
def r16 : Region := {r15 with east := ((13/20),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((7/2),(-11/32))}
def r20 : Region := {r17 with south := ((7/2),(-11/32))}
def r23 : Region := {r16 with lo := (1/256)}
def r24 : Region := {r23 with north := ((7/2),(-11/32))}
def r26 : Region := {r23 with south := ((7/2),(-11/32))}
def r30 : Region := {r15 with west := ((13/20),(-7/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 : Region := {r31 with north := ((7/2),(-11/32))}
def r34 : Region := {r31 with south := ((7/2),(-11/32))}
def r37 : Region := {r30 with lo := (1/256)}
def r38 : Region := {r37 with north := ((7/2),(-11/32))}
def r40 : Region := {r37 with south := ((7/2),(-11/32))}
def r45 : Region := {r12 with south := ((7/2),(-5/16))}
def r49 : Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [1,1,0]
noncomputable def a51 := keep p50 a7
def r52 : Region := {r49 with north := ((7/2),(-5/16))}
def p53 : List ℕ := [2]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((13/20),(-7/16))}
def r56 : Region := {r55 with hi := (3/256)}
def p57 : List ℕ := [0,1]
noncomputable def a58 := keep p57 a54
def r59 : Region := {r56 with north := ((7/2),(-11/32))}
def r61 : Region := {r56 with south := ((7/2),(-11/32))}
def r65 : Region := {r55 with lo := (3/256)}
def p66 : List ℕ := [2]
noncomputable def a67 := keep p66 a54
def r68 : Region := {r65 with north := ((7/2),(-11/32))}
def r70 : Region := {r65 with south := ((7/2),(-11/32))}
def r75 : Region := {r52 with west := ((13/20),(-7/16))}
def r76 : Region := {r75 with hi := (3/256)}
def p77 : List ℕ := [0,1]
noncomputable def a78 := keep p77 a54
def r79 : Region := {r76 with north := ((7/2),(-11/32))}
def r81 : Region := {r76 with south := ((7/2),(-11/32))}
def r85 : Region := {r75 with lo := (3/256)}
def p86 : List ℕ := [0,1]
noncomputable def a87 := keep p86 a54
def r88 : Region := {r85 with north := ((7/2),(-11/32))}
def r90 : Region := {r85 with south := ((7/2),(-11/32))}
def r97 : Region := {r49 with south := ((7/2),(-5/16))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a51
def r105 : Region := {r10 with west := ((13/20),(-3/8))}
def p106 : List ℕ := [3]
noncomputable def a107 := keep p106 a7
def r108 : Region := {r105 with hi := (1/128)}
def p109 : List ℕ := [0,2,1]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with north := ((7/2),(-5/16))}
def r112 : Region := {r111 with east := ((13/20),(-5/16))}
def r113 : Region := {r112 with hi := (1/256)}
def r114 : Region := {r113 with north := ((7/2),(-11/32))}
def r116 : Region := {r113 with south := ((7/2),(-11/32))}
def r119 : Region := {r112 with lo := (1/256)}
def r120 : Region := {r119 with north := ((7/2),(-11/32))}
def r122 : Region := {r119 with south := ((7/2),(-11/32))}
def r126 : Region := {r111 with west := ((13/20),(-5/16))}
def r127 : Region := {r126 with hi := (1/256)}
def r128 : Region := {r127 with north := ((7/2),(-11/32))}
def r130 : Region := {r127 with south := ((7/2),(-11/32))}
def r133 : Region := {r126 with lo := (1/256)}
def r134 : Region := {r133 with north := ((7/2),(-11/32))}
def r136 : Region := {r133 with south := ((7/2),(-11/32))}
def r141 : Region := {r108 with south := ((7/2),(-5/16))}
def r145 : Region := {r105 with lo := (1/128)}
def p146 : List ℕ := [0,0,1]
noncomputable def a147 := keep p146 a107
def r148 : Region := {r145 with north := ((7/2),(-5/16))}
def p149 : List ℕ := [1]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with east := ((13/20),(-5/16))}
def r152 : Region := {r151 with hi := (3/256)}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a150
def r155 : Region := {r152 with north := ((7/2),(-11/32))}
def r157 : Region := {r152 with south := ((7/2),(-11/32))}
def r161 : Region := {r151 with lo := (3/256)}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a150
def r164 : Region := {r161 with north := ((7/2),(-11/32))}
def r166 : Region := {r161 with south := ((7/2),(-11/32))}
def r171 : Region := {r148 with west := ((13/20),(-5/16))}
def r172 : Region := {r171 with hi := (3/256)}
def p173 : List ℕ := [1]
noncomputable def a174 := keep p173 a150
def r175 : Region := {r172 with north := ((7/2),(-11/32))}
def r177 : Region := {r172 with south := ((7/2),(-11/32))}
def r181 : Region := {r171 with lo := (3/256)}
def p182 : List ℕ := [1]
noncomputable def a183 := keep p182 a150
def r184 : Region := {r181 with north := ((7/2),(-11/32))}
def r186 : Region := {r181 with south := ((7/2),(-11/32))}
def r193 : Region := {r145 with south := ((7/2),(-5/16))}
def p194 : List ℕ := [2]
noncomputable def a195 := keep p194 a147
def r205 : Region := {r4 with lo := (1/64)}
def p206 : List ℕ := [0,1,1,0,0,5,0,1]
noncomputable def a207 := keep p206 a2
def r208 : Region := {r205 with north := ((7/2),(-3/8))}
def p209 : List ℕ := [6]
noncomputable def a210 := keep p209 a207
def r213 : Region := {r205 with south := ((7/2),(-3/8))}
def r214 : Region := {r213 with east := ((13/20),(-3/8))}
def r215 : Region := {r214 with hi := (3/128)}
def p216 : List ℕ := [2,1,0,0,1]
noncomputable def a217 := keep p216 a207
def r218 : Region := {r215 with north := ((7/2),(-5/16))}
def r219 : Region := {r218 with east := ((13/20),(-7/16))}
def r220 : Region := {r219 with hi := (5/256)}
def p221 : List ℕ := [0,2]
noncomputable def a222 := keep p221 a217
def r223 : Region := {r220 with north := ((7/2),(-11/32))}
def r225 : Region := {r220 with south := ((7/2),(-11/32))}
def r229 : Region := {r219 with lo := (5/256)}
def r232 : Region := {r218 with west := ((13/20),(-7/16))}
def r233 : Region := {r232 with hi := (5/256)}
def p234 : List ℕ := [0,2]
noncomputable def a235 := keep p234 a217
def r236 : Region := {r233 with north := ((7/2),(-11/32))}
def r238 : Region := {r233 with south := ((7/2),(-11/32))}
def r242 : Region := {r232 with lo := (5/256)}
def r246 : Region := {r215 with south := ((7/2),(-5/16))}
def p247 : List ℕ := [3]
noncomputable def a248 := keep p247 a217
def r253 : Region := {r214 with lo := (3/128)}
def p254 : List ℕ := [5,0]
noncomputable def a255 := keep p254 a207
def r256 : Region := {r253 with north := ((7/2),(-5/16))}
def p257 : List ℕ := [2,1]
noncomputable def a258 := keep p257 a255
def r261 : Region := {r253 with south := ((7/2),(-5/16))}
def p262 : List ℕ := [5]
noncomputable def a263 := keep p262 a255
def r269 : Region := {r213 with west := ((13/20),(-3/8))}
def p270 : List ℕ := [5,2]
noncomputable def a271 := keep p270 a207
def r272 : Region := {r269 with hi := (3/128)}
def p273 : List ℕ := [0,1,1,0]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with north := ((7/2),(-5/16))}
def r276 : Region := {r275 with east := ((13/20),(-5/16))}
def r277 : Region := {r276 with hi := (5/256)}
def p278 : List ℕ := [0,1]
noncomputable def a279 := keep p278 a274
def r280 : Region := {r277 with north := ((7/2),(-11/32))}
def r282 : Region := {r277 with south := ((7/2),(-11/32))}
def r286 : Region := {r276 with lo := (5/256)}
def r289 : Region := {r275 with west := ((13/20),(-5/16))}
def p290 : List ℕ := [0]
noncomputable def a291 := keep p290 a274
def r292 : Region := {r289 with hi := (5/256)}
def p293 : List ℕ := [1]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with north := ((7/2),(-11/32))}
def r297 : Region := {r292 with south := ((7/2),(-11/32))}
def r301 : Region := {r289 with lo := (5/256)}
def r302 : Region := {r301 with north := ((7/2),(-11/32))}
def r304 : Region := {r301 with south := ((7/2),(-11/32))}
def p305 : List ℕ := [1]
noncomputable def a306 := keep p305 a291
def r313 : Region := {r272 with south := ((7/2),(-5/16))}
def p314 : List ℕ := [2]
noncomputable def a315 := keep p314 a274
def r320 : Region := {r269 with lo := (3/128)}
def p321 : List ℕ := [5]
noncomputable def a322 := keep p321 a271
def r323 : Region := {r320 with north := ((7/2),(-5/16))}
def p324 : List ℕ := [2,1]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with south := ((7/2),(-5/16))}
def r338 : Region := {r3 with west := ((13/20),(-1/4))}
def p339 : List ℕ := [1]
noncomputable def a340 := keep p339 a2
def r341 : Region := {r338 with hi := (1/64)}
def p342 : List ℕ := [0,0,0,0,0,1,1,0,1,2,0]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with north := ((7/2),(-3/8))}
def r346 : Region := {r341 with south := ((7/2),(-3/8))}
def r347 : Region := {r346 with east := ((13/20),(-1/8))}
def r348 : Region := {r347 with hi := (1/128)}
def p349 : List ℕ := [2,1]
noncomputable def a350 := keep p349 a343
def r351 : Region := {r348 with north := ((7/2),(-5/16))}
def r352 : Region := {r351 with east := ((13/20),(-3/16))}
def r353 : Region := {r352 with hi := (1/256)}
def r354 : Region := {r353 with north := ((7/2),(-11/32))}
def r356 : Region := {r353 with south := ((7/2),(-11/32))}
def r359 : Region := {r352 with lo := (1/256)}
def r360 : Region := {r359 with north := ((7/2),(-11/32))}
def r362 : Region := {r359 with south := ((7/2),(-11/32))}
def r366 : Region := {r351 with west := ((13/20),(-3/16))}
def r367 : Region := {r366 with hi := (1/256)}
def r368 : Region := {r367 with north := ((7/2),(-11/32))}
def r370 : Region := {r367 with south := ((7/2),(-11/32))}
def r373 : Region := {r366 with lo := (1/256)}
def r374 : Region := {r373 with north := ((7/2),(-11/32))}
def r376 : Region := {r373 with south := ((7/2),(-11/32))}
def r381 : Region := {r348 with south := ((7/2),(-5/16))}
def r385 : Region := {r347 with lo := (1/128)}
def p386 : List ℕ := [0,1]
noncomputable def a387 := keep p386 a343
def r388 : Region := {r385 with north := ((7/2),(-5/16))}
def p389 : List ℕ := [1]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with east := ((13/20),(-3/16))}
def r392 : Region := {r391 with hi := (3/256)}
def p393 : List ℕ := [1]
noncomputable def a394 := keep p393 a390
def r395 : Region := {r392 with north := ((7/2),(-11/32))}
def r397 : Region := {r392 with south := ((7/2),(-11/32))}
def r401 : Region := {r391 with lo := (3/256)}
def p402 : List ℕ := [1]
noncomputable def a403 := keep p402 a390
def r404 : Region := {r401 with north := ((7/2),(-11/32))}
def r406 : Region := {r401 with south := ((7/2),(-11/32))}
def r411 : Region := {r388 with west := ((13/20),(-3/16))}
def r412 : Region := {r411 with hi := (3/256)}
def p413 : List ℕ := [1]
noncomputable def a414 := keep p413 a390
def r415 : Region := {r412 with north := ((7/2),(-11/32))}
def r417 : Region := {r412 with south := ((7/2),(-11/32))}
def r421 : Region := {r411 with lo := (3/256)}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a390
def r424 : Region := {r421 with north := ((7/2),(-11/32))}
def r426 : Region := {r421 with south := ((7/2),(-11/32))}
def r433 : Region := {r385 with south := ((7/2),(-5/16))}
def p434 : List ℕ := [2]
noncomputable def a435 := keep p434 a387
def r441 : Region := {r346 with west := ((13/20),(-1/8))}
def r442 : Region := {r441 with hi := (1/128)}
def p443 : List ℕ := [2,1]
noncomputable def a444 := keep p443 a343
def r445 : Region := {r442 with north := ((7/2),(-5/16))}
def r446 : Region := {r445 with east := ((13/20),(-1/16))}
def r447 : Region := {r446 with hi := (1/256)}
def r448 : Region := {r447 with north := ((7/2),(-11/32))}
def r450 : Region := {r447 with south := ((7/2),(-11/32))}
def r453 : Region := {r446 with lo := (1/256)}
def r454 : Region := {r453 with north := ((7/2),(-11/32))}
def r456 : Region := {r453 with south := ((7/2),(-11/32))}
def r460 : Region := {r445 with west := ((13/20),(-1/16))}
def r461 : Region := {r460 with hi := (1/256)}
def r462 : Region := {r461 with north := ((7/2),(-11/32))}
def r464 : Region := {r461 with south := ((7/2),(-11/32))}
def r467 : Region := {r460 with lo := (1/256)}
def r468 : Region := {r467 with north := ((7/2),(-11/32))}
def r470 : Region := {r467 with south := ((7/2),(-11/32))}
def r475 : Region := {r442 with south := ((7/2),(-5/16))}
def r479 : Region := {r441 with lo := (1/128)}
def p480 : List ℕ := [0,1]
noncomputable def a481 := keep p480 a343
def r482 : Region := {r479 with north := ((7/2),(-5/16))}
def p483 : List ℕ := [1]
noncomputable def a484 := keep p483 a481
def r485 : Region := {r482 with east := ((13/20),(-1/16))}
def r486 : Region := {r485 with hi := (3/256)}
def p487 : List ℕ := [1]
noncomputable def a488 := keep p487 a484
def r489 : Region := {r486 with north := ((7/2),(-11/32))}
def r491 : Region := {r486 with south := ((7/2),(-11/32))}
def r495 : Region := {r485 with lo := (3/256)}
def p496 : List ℕ := [1]
noncomputable def a497 := keep p496 a484
def r498 : Region := {r495 with north := ((7/2),(-11/32))}
def r500 : Region := {r495 with south := ((7/2),(-11/32))}
def r505 : Region := {r482 with west := ((13/20),(-1/16))}
def r506 : Region := {r505 with hi := (3/256)}
def p507 : List ℕ := [1]
noncomputable def a508 := keep p507 a484
def r509 : Region := {r506 with north := ((7/2),(-11/32))}
def r511 : Region := {r506 with south := ((7/2),(-11/32))}
def r515 : Region := {r505 with lo := (3/256)}
def p516 : List ℕ := [1]
noncomputable def a517 := keep p516 a484
def r518 : Region := {r515 with north := ((7/2),(-11/32))}
def r520 : Region := {r515 with south := ((7/2),(-11/32))}
def r527 : Region := {r479 with south := ((7/2),(-5/16))}
def p528 : List ℕ := [2]
noncomputable def a529 := keep p528 a481
def r538 : Region := {r338 with lo := (1/64)}
def p539 : List ℕ := [0,0,1,0,0,3,1,0,1,0]
noncomputable def a540 := keep p539 a340
def r541 : Region := {r538 with north := ((7/2),(-3/8))}
def p542 : List ℕ := [4]
noncomputable def a543 := keep p542 a540
def r546 : Region := {r538 with south := ((7/2),(-3/8))}
def r547 : Region := {r546 with east := ((13/20),(-1/8))}
def r548 : Region := {r547 with hi := (3/128)}
def p549 : List ℕ := [0,0,1,0]
noncomputable def a550 := keep p549 a540
def r551 : Region := {r548 with north := ((7/2),(-5/16))}
def r552 : Region := {r551 with east := ((13/20),(-3/16))}
def r553 : Region := {r552 with hi := (5/256)}
def p554 : List ℕ := [1]
noncomputable def a555 := keep p554 a550
def r556 : Region := {r553 with north := ((7/2),(-11/32))}
def r558 : Region := {r553 with south := ((7/2),(-11/32))}
def r562 : Region := {r552 with lo := (5/256)}
def r563 : Region := {r562 with north := ((7/2),(-11/32))}
def r565 : Region := {r562 with south := ((7/2),(-11/32))}
def p566 : List ℕ := [1]
noncomputable def a567 := keep p566 a550
def r572 : Region := {r551 with west := ((13/20),(-3/16))}
def r573 : Region := {r572 with hi := (5/256)}
def p574 : List ℕ := [1]
noncomputable def a575 := keep p574 a550
def r576 : Region := {r573 with north := ((7/2),(-11/32))}
def r578 : Region := {r573 with south := ((7/2),(-11/32))}
def r582 : Region := {r572 with lo := (5/256)}
def r583 : Region := {r582 with north := ((7/2),(-11/32))}
def r585 : Region := {r582 with south := ((7/2),(-11/32))}
def p586 : List ℕ := [1]
noncomputable def a587 := keep p586 a550
def r593 : Region := {r548 with south := ((7/2),(-5/16))}
def p594 : List ℕ := [1]
noncomputable def a595 := keep p594 a550
def r600 : Region := {r547 with lo := (3/128)}
def p601 : List ℕ := [0,3]
noncomputable def a602 := keep p601 a540
def r603 : Region := {r600 with north := ((7/2),(-5/16))}
def p604 : List ℕ := [0,1]
noncomputable def a605 := keep p604 a602
def r606 : Region := {r603 with east := ((13/20),(-3/16))}
def r608 : Region := {r603 with west := ((13/20),(-3/16))}
def r609 : Region := {r608 with hi := (7/256)}
def p610 : List ℕ := [2]
noncomputable def a611 := keep p610 a605
def r612 : Region := {r609 with north := ((7/2),(-11/32))}
def r614 : Region := {r609 with south := ((7/2),(-11/32))}
def p615 : List ℕ := [1]
noncomputable def a616 := keep p615 a611
def r621 : Region := {r608 with lo := (7/256)}
def p622 : List ℕ := [2]
noncomputable def a623 := keep p622 a605
def r629 : Region := {r600 with south := ((7/2),(-5/16))}
def r634 : Region := {r546 with west := ((13/20),(-1/8))}
def p635 : List ℕ := [0]
noncomputable def a636 := keep p635 a540
def r637 : Region := {r634 with hi := (3/128)}
def p638 : List ℕ := [0,1,0]
noncomputable def a639 := keep p638 a636
def r640 : Region := {r637 with north := ((7/2),(-5/16))}
def r641 : Region := {r640 with east := ((13/20),(-1/16))}
def r642 : Region := {r641 with hi := (5/256)}
def p643 : List ℕ := [1]
noncomputable def a644 := keep p643 a639
def r645 : Region := {r642 with north := ((7/2),(-11/32))}
def r647 : Region := {r642 with south := ((7/2),(-11/32))}
def r651 : Region := {r641 with lo := (5/256)}
def p652 : List ℕ := [2]
noncomputable def a653 := keep p652 a639
def r654 : Region := {r651 with north := ((7/2),(-11/32))}
def r656 : Region := {r651 with south := ((7/2),(-11/32))}
def p657 : List ℕ := [1]
noncomputable def a658 := keep p657 a653
def r664 : Region := {r640 with west := ((13/20),(-1/16))}
def r665 : Region := {r664 with hi := (5/256)}
def p666 : List ℕ := [1,0]
noncomputable def a667 := keep p666 a639
def r668 : Region := {r665 with north := ((7/2),(-11/32))}
def r670 : Region := {r665 with south := ((7/2),(-11/32))}
def r674 : Region := {r664 with lo := (5/256)}
def p675 : List ℕ := [2]
noncomputable def a676 := keep p675 a639
def r677 : Region := {r674 with north := ((7/2),(-11/32))}
def r679 : Region := {r674 with south := ((7/2),(-11/32))}
def p680 : List ℕ := [1]
noncomputable def a681 := keep p680 a676
def r688 : Region := {r637 with south := ((7/2),(-5/16))}
def p689 : List ℕ := [1]
noncomputable def a690 := keep p689 a639
def r695 : Region := {r634 with lo := (3/128)}
def p696 : List ℕ := [3,1]
noncomputable def a697 := keep p696 a636
def r698 : Region := {r695 with north := ((7/2),(-5/16))}
def p699 : List ℕ := [0,1]
noncomputable def a700 := keep p699 a697
def r701 : Region := {r698 with east := ((13/20),(-1/16))}
def r702 : Region := {r701 with hi := (7/256)}
def r703 : Region := {r702 with north := ((7/2),(-11/32))}
def r705 : Region := {r702 with south := ((7/2),(-11/32))}
def p706 : List ℕ := [1]
noncomputable def a707 := keep p706 a700
def r711 : Region := {r701 with lo := (7/256)}
def r712 : Region := {r711 with north := ((7/2),(-11/32))}
def r714 : Region := {r711 with south := ((7/2),(-11/32))}
def r718 : Region := {r698 with west := ((13/20),(-1/16))}
def r719 : Region := {r718 with hi := (7/256)}
def r720 : Region := {r719 with north := ((7/2),(-11/32))}
def r722 : Region := {r719 with south := ((7/2),(-11/32))}
def p723 : List ℕ := [1]
noncomputable def a724 := keep p723 a700
def r728 : Region := {r718 with lo := (7/256)}
def r729 : Region := {r728 with north := ((7/2),(-11/32))}
def p730 : List ℕ := [0]
noncomputable def a731 := keep p730 a700
def r734 : Region := {r728 with south := ((7/2),(-11/32))}
def r740 : Region := {r695 with south := ((7/2),(-5/16))}
def r752 : Region := {r0 with south := ((7/2),(-1/4))}
def p753 : List ℕ := [0,1,1,0,10]
noncomputable def a754 := keep p753 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_12_69
