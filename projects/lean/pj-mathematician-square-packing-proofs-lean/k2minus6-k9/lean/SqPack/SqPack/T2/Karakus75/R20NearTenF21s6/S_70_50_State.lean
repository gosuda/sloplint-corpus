import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_70_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,39,1,3,0,9,11,18,0,0,2,2,2,8,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,13,8,6,1,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,1,0,5,0,4,16,2,4,14,3,2,5,13,4,4,1,2,4,2,2,1,7,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,20,2,1,0,4,5,2,3,6,7,10,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [18,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [23]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [4,0,0,9,2,0,0,1,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((7/2),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,2,2,6]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((5/2),(1/16))}
def r20 : Region := {r19 with east := ((7/2),(1/16))}
def r22 : Region := {r19 with west := ((7/2),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 : Region := {r23 with north := ((5/2),(1/32))}
def r25 : Region := {r24 with east := ((7/2),(3/32))}
def r27 : Region := {r24 with west := ((7/2),(3/32))}
def r30 : Region := {r23 with south := ((5/2),(1/32))}
def r31 : Region := {r30 with east := ((7/2),(3/32))}
def r33 : Region := {r30 with west := ((7/2),(3/32))}
def r37 : Region := {r22 with lo := (1/256)}
def r38 : Region := {r37 with north := ((5/2),(1/32))}
def r39 : Region := {r38 with east := ((7/2),(3/32))}
def r41 : Region := {r38 with west := ((7/2),(3/32))}
def r44 : Region := {r37 with south := ((5/2),(1/32))}
def r45 : Region := {r44 with east := ((7/2),(3/32))}
def r47 : Region := {r44 with west := ((7/2),(3/32))}
def r53 : Region := {r16 with south := ((5/2),(1/16))}
def r54 : Region := {r53 with east := ((7/2),(1/16))}
def r56 : Region := {r53 with west := ((7/2),(1/16))}
def r57 : Region := {r56 with hi := (1/256)}
def r58 : Region := {r57 with north := ((5/2),(3/32))}
def r59 : Region := {r58 with east := ((7/2),(3/32))}
def r61 : Region := {r58 with west := ((7/2),(3/32))}
def r64 : Region := {r57 with south := ((5/2),(3/32))}
def r65 : Region := {r64 with east := ((7/2),(3/32))}
def r67 : Region := {r64 with west := ((7/2),(3/32))}
def r68 : Region := {r67 with hi := (1/512)}
def r69 : Region := {r68 with north := ((5/2),(7/64))}
def r70 : Region := {r69 with east := ((7/2),(7/64))}
def r71 : Region := {r70 with hi := (1/1024)}
def r72 : Region := {r71 with north := ((5/2),(13/128))}
def r73 : Region := {r72 with east := ((7/2),(13/128))}
def r75 : Region := {r72 with west := ((7/2),(13/128))}
def r78 : Region := {r71 with south := ((5/2),(13/128))}
def r79 : Region := {r78 with east := ((7/2),(13/128))}
def r81 : Region := {r78 with west := ((7/2),(13/128))}
def r85 : Region := {r70 with lo := (1/1024)}
def r86 : Region := {r85 with north := ((5/2),(13/128))}
def r88 : Region := {r85 with south := ((5/2),(13/128))}
def r92 : Region := {r69 with west := ((7/2),(7/64))}
def r95 : Region := {r68 with south := ((5/2),(7/64))}
def r98 : Region := {r67 with lo := (1/512)}
def r103 : Region := {r56 with lo := (1/256)}
def r104 : Region := {r103 with north := ((5/2),(3/32))}
def r105 : Region := {r104 with east := ((7/2),(3/32))}
def r107 : Region := {r104 with west := ((7/2),(3/32))}
def r110 : Region := {r103 with south := ((5/2),(3/32))}
def r111 : Region := {r110 with east := ((7/2),(3/32))}
def r113 : Region := {r110 with west := ((7/2),(3/32))}
def r121 : Region := {r15 with lo := (1/128)}
def r122 : Region := {r121 with north := ((5/2),(1/16))}
def r123 : Region := {r122 with east := ((7/2),(1/16))}
def r125 : Region := {r122 with west := ((7/2),(1/16))}
def r126 : Region := {r125 with hi := (3/256)}
def p127 : List ℕ := [16]
noncomputable def a128 := keep p127 a14
def r129 : Region := {r126 with north := ((5/2),(1/32))}
def r130 : Region := {r129 with east := ((7/2),(3/32))}
def r132 : Region := {r129 with west := ((7/2),(3/32))}
def p133 : List ℕ := [9]
noncomputable def a134 := keep p133 a128
def r138 : Region := {r126 with south := ((5/2),(1/32))}
def r139 : Region := {r138 with east := ((7/2),(3/32))}
def r141 : Region := {r138 with west := ((7/2),(3/32))}
def p142 : List ℕ := [9]
noncomputable def a143 := keep p142 a128
def r149 : Region := {r125 with lo := (3/256)}
def p150 : List ℕ := [1,8,0]
noncomputable def a151 := keep p150 a14
def r152 : Region := {r149 with north := ((5/2),(1/32))}
def p153 : List ℕ := [7]
noncomputable def a154 := keep p153 a151
def r155 : Region := {r152 with east := ((7/2),(3/32))}
def r157 : Region := {r152 with west := ((7/2),(3/32))}
def r161 : Region := {r149 with south := ((5/2),(1/32))}
def r162 : Region := {r161 with east := ((7/2),(3/32))}
def r164 : Region := {r161 with west := ((7/2),(3/32))}
def r171 : Region := {r121 with south := ((5/2),(1/16))}
def r172 : Region := {r171 with east := ((7/2),(1/16))}
def r174 : Region := {r171 with west := ((7/2),(1/16))}
def r175 : Region := {r174 with hi := (3/256)}
def p176 : List ℕ := [16]
noncomputable def a177 := keep p176 a14
def r178 : Region := {r175 with north := ((5/2),(3/32))}
def r179 : Region := {r178 with east := ((7/2),(3/32))}
def r181 : Region := {r178 with west := ((7/2),(3/32))}
def p182 : List ℕ := [9]
noncomputable def a183 := keep p182 a177
def r187 : Region := {r175 with south := ((5/2),(3/32))}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a177
def r190 : Region := {r187 with east := ((7/2),(3/32))}
def r192 : Region := {r187 with west := ((7/2),(3/32))}
def p193 : List ℕ := [8]
noncomputable def a194 := keep p193 a189
def r201 : Region := {r174 with lo := (3/256)}
def p202 : List ℕ := [1,9]
noncomputable def a203 := keep p202 a14
def r204 : Region := {r201 with north := ((5/2),(3/32))}
def r205 : Region := {r204 with east := ((7/2),(3/32))}
def r207 : Region := {r204 with west := ((7/2),(3/32))}
def r210 : Region := {r201 with south := ((5/2),(3/32))}
def p211 : List ℕ := [14]
noncomputable def a212 := keep p211 a203
def r213 : Region := {r210 with east := ((7/2),(3/32))}
def r215 : Region := {r210 with west := ((7/2),(3/32))}
def r225 : Region := {r12 with west := ((7/2),(1/8))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [3,2,2,6]
noncomputable def a228 := keep p227 a14
def r229 : Region := {r226 with north := ((5/2),(1/16))}
def r230 : Region := {r229 with east := ((7/2),(3/16))}
def r232 : Region := {r229 with west := ((7/2),(3/16))}
def r235 : Region := {r226 with south := ((5/2),(1/16))}
def r236 : Region := {r235 with east := ((7/2),(3/16))}
def r238 : Region := {r235 with west := ((7/2),(3/16))}
def r239 : Region := {r238 with hi := (1/256)}
def r240 : Region := {r239 with north := ((5/2),(3/32))}
def r241 : Region := {r240 with east := ((7/2),(7/32))}
def r243 : Region := {r240 with west := ((7/2),(7/32))}
def r246 : Region := {r239 with south := ((5/2),(3/32))}
def r247 : Region := {r246 with east := ((7/2),(7/32))}
def r249 : Region := {r246 with west := ((7/2),(7/32))}
def r253 : Region := {r238 with lo := (1/256)}
def r254 : Region := {r253 with north := ((5/2),(3/32))}
def r256 : Region := {r253 with south := ((5/2),(3/32))}
def r263 : Region := {r225 with lo := (1/128)}
def r264 : Region := {r263 with north := ((5/2),(1/16))}
def r265 : Region := {r264 with east := ((7/2),(3/16))}
def r267 : Region := {r264 with west := ((7/2),(3/16))}
def r270 : Region := {r263 with south := ((5/2),(1/16))}
def r271 : Region := {r270 with east := ((7/2),(3/16))}
def r273 : Region := {r270 with west := ((7/2),(3/16))}
def r274 : Region := {r273 with hi := (3/256)}
def p275 : List ℕ := [9,6]
noncomputable def a276 := keep p275 a14
def r277 : Region := {r274 with north := ((5/2),(3/32))}
def r279 : Region := {r274 with south := ((5/2),(3/32))}
def p280 : List ℕ := [1]
noncomputable def a281 := keep p280 a276
def r286 : Region := {r273 with lo := (3/256)}
def p287 : List ℕ := [1,7,1,2]
noncomputable def a288 := keep p287 a14
def r297 : Region := {r9 with south := ((5/2),(1/8))}
def r298 : Region := {r297 with east := ((7/2),(1/8))}
def r299 : Region := {r298 with hi := (1/128)}
def p300 : List ℕ := [2,1,2,2,6]
noncomputable def a301 := keep p300 a11
def r302 : Region := {r299 with north := ((5/2),(3/16))}
def r303 : Region := {r302 with east := ((7/2),(1/16))}
def r305 : Region := {r302 with west := ((7/2),(1/16))}
def r306 : Region := {r305 with hi := (1/256)}
def r307 : Region := {r306 with north := ((5/2),(5/32))}
def r308 : Region := {r307 with east := ((7/2),(3/32))}
def r310 : Region := {r307 with west := ((7/2),(3/32))}
def r313 : Region := {r306 with south := ((5/2),(5/32))}
def r314 : Region := {r313 with east := ((7/2),(3/32))}
def r316 : Region := {r313 with west := ((7/2),(3/32))}
def r320 : Region := {r305 with lo := (1/256)}
def r321 : Region := {r320 with north := ((5/2),(5/32))}
def r322 : Region := {r321 with east := ((7/2),(3/32))}
def r324 : Region := {r321 with west := ((7/2),(3/32))}
def r327 : Region := {r320 with south := ((5/2),(5/32))}
def r328 : Region := {r327 with east := ((7/2),(3/32))}
def r330 : Region := {r327 with west := ((7/2),(3/32))}
def r336 : Region := {r299 with south := ((5/2),(3/16))}
def r337 : Region := {r336 with east := ((7/2),(1/16))}
def r339 : Region := {r336 with west := ((7/2),(1/16))}
def r340 : Region := {r339 with hi := (1/256)}
def r341 : Region := {r340 with north := ((5/2),(7/32))}
def r342 : Region := {r341 with east := ((7/2),(3/32))}
def r344 : Region := {r341 with west := ((7/2),(3/32))}
def r347 : Region := {r340 with south := ((5/2),(7/32))}
def r348 : Region := {r347 with east := ((7/2),(3/32))}
def r350 : Region := {r347 with west := ((7/2),(3/32))}
def r351 : Region := {r350 with hi := (1/512)}
def r352 : Region := {r351 with north := ((5/2),(15/64))}
def r354 : Region := {r351 with south := ((5/2),(15/64))}
def r355 : Region := {r354 with east := ((7/2),(7/64))}
def r356 : Region := {r355 with hi := (1/1024)}
def r357 : Region := {r356 with north := ((5/2),(31/128))}
def r359 : Region := {r356 with south := ((5/2),(31/128))}
def r360 : Region := {r359 with east := ((7/2),(13/128))}
def r362 : Region := {r359 with west := ((7/2),(13/128))}
def r366 : Region := {r355 with lo := (1/1024)}
def r369 : Region := {r354 with west := ((7/2),(7/64))}
def r373 : Region := {r350 with lo := (1/512)}
def r378 : Region := {r339 with lo := (1/256)}
def r379 : Region := {r378 with north := ((5/2),(7/32))}
def r380 : Region := {r379 with east := ((7/2),(3/32))}
def r382 : Region := {r379 with west := ((7/2),(3/32))}
def r385 : Region := {r378 with south := ((5/2),(7/32))}
def r386 : Region := {r385 with east := ((7/2),(3/32))}
def r388 : Region := {r385 with west := ((7/2),(3/32))}
def r396 : Region := {r298 with lo := (1/128)}
def p397 : List ℕ := [1]
noncomputable def a398 := keep p397 a11
def r399 : Region := {r396 with north := ((5/2),(3/16))}
def p400 : List ℕ := [1]
noncomputable def a401 := keep p400 a398
def r402 : Region := {r399 with east := ((7/2),(1/16))}
def r404 : Region := {r399 with west := ((7/2),(1/16))}
def r405 : Region := {r404 with hi := (3/256)}
def p406 : List ℕ := [15]
noncomputable def a407 := keep p406 a401
def r408 : Region := {r405 with north := ((5/2),(5/32))}
def r409 : Region := {r408 with east := ((7/2),(3/32))}
def r411 : Region := {r408 with west := ((7/2),(3/32))}
def p412 : List ℕ := [8]
noncomputable def a413 := keep p412 a407
def r417 : Region := {r405 with south := ((5/2),(5/32))}
def p418 : List ℕ := [5]
noncomputable def a419 := keep p418 a407
def r420 : Region := {r417 with east := ((7/2),(3/32))}
def r422 : Region := {r417 with west := ((7/2),(3/32))}
def p423 : List ℕ := [7]
noncomputable def a424 := keep p423 a419
def r431 : Region := {r404 with lo := (3/256)}
def p432 : List ℕ := [15]
noncomputable def a433 := keep p432 a401
def r434 : Region := {r431 with north := ((5/2),(5/32))}
def r435 : Region := {r434 with east := ((7/2),(3/32))}
def r437 : Region := {r434 with west := ((7/2),(3/32))}
def r440 : Region := {r431 with south := ((5/2),(5/32))}
def r441 : Region := {r440 with east := ((7/2),(3/32))}
def r443 : Region := {r440 with west := ((7/2),(3/32))}
def r451 : Region := {r396 with south := ((5/2),(3/16))}
def p452 : List ℕ := [16]
noncomputable def a453 := keep p452 a398
def r454 : Region := {r451 with east := ((7/2),(1/16))}
def r456 : Region := {r451 with west := ((7/2),(1/16))}
def r457 : Region := {r456 with hi := (3/256)}
def p458 : List ℕ := [1,4]
noncomputable def a459 := keep p458 a453
def r460 : Region := {r457 with north := ((5/2),(7/32))}
def r461 : Region := {r460 with east := ((7/2),(3/32))}
def r463 : Region := {r460 with west := ((7/2),(3/32))}
def p464 : List ℕ := [7]
noncomputable def a465 := keep p464 a459
def r469 : Region := {r457 with south := ((5/2),(7/32))}
def r470 : Region := {r469 with east := ((7/2),(3/32))}
def r472 : Region := {r469 with west := ((7/2),(3/32))}
def p473 : List ℕ := [7]
noncomputable def a474 := keep p473 a459
def r480 : Region := {r456 with lo := (3/256)}
def r481 : Region := {r480 with north := ((5/2),(7/32))}
def r482 : Region := {r481 with east := ((7/2),(3/32))}
def r484 : Region := {r481 with west := ((7/2),(3/32))}
def r487 : Region := {r480 with south := ((5/2),(7/32))}
def p488 : List ℕ := [7]
noncomputable def a489 := keep p488 a453
def r490 : Region := {r487 with east := ((7/2),(3/32))}
def p491 : List ℕ := [6]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with west := ((7/2),(3/32))}
def r506 : Region := {r297 with west := ((7/2),(1/8))}
def r507 : Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [2,1,2,2,6]
noncomputable def a509 := keep p508 a11
def r510 : Region := {r507 with north := ((5/2),(3/16))}
def r511 : Region := {r510 with east := ((7/2),(3/16))}
def r513 : Region := {r510 with west := ((7/2),(3/16))}
def r514 : Region := {r513 with hi := (1/256)}
def r515 : Region := {r514 with north := ((5/2),(5/32))}
def r516 : Region := {r515 with east := ((7/2),(7/32))}
def r518 : Region := {r515 with west := ((7/2),(7/32))}
def r521 : Region := {r514 with south := ((5/2),(5/32))}
def r524 : Region := {r513 with lo := (1/256)}
def r528 : Region := {r507 with south := ((5/2),(3/16))}
def r529 : Region := {r528 with east := ((7/2),(3/16))}
def r531 : Region := {r528 with west := ((7/2),(3/16))}
def r532 : Region := {r531 with hi := (1/256)}
def r533 : Region := {r532 with north := ((5/2),(7/32))}
def r535 : Region := {r532 with south := ((5/2),(7/32))}
def r536 : Region := {r535 with east := ((7/2),(7/32))}
def r538 : Region := {r535 with west := ((7/2),(7/32))}
def r542 : Region := {r531 with lo := (1/256)}
def r548 : Region := {r506 with lo := (1/128)}
def p549 : List ℕ := [1]
noncomputable def a550 := keep p549 a11
def r551 : Region := {r548 with north := ((5/2),(3/16))}
def p552 : List ℕ := [1]
noncomputable def a553 := keep p552 a550
def r554 : Region := {r551 with east := ((7/2),(3/16))}
def r556 : Region := {r551 with west := ((7/2),(3/16))}
def r560 : Region := {r548 with south := ((5/2),(3/16))}
def p561 : List ℕ := [16]
noncomputable def a562 := keep p561 a550
def r563 : Region := {r560 with east := ((7/2),(3/16))}
def r565 : Region := {r560 with west := ((7/2),(3/16))}
def r575 : Region := {r6 with lo := (1/64)}
def p576 : List ℕ := [1,20]
noncomputable def a577 := keep p576 a8
def r578 : Region := {r575 with north := ((5/2),(1/8))}
def p579 : List ℕ := [14]
noncomputable def a580 := keep p579 a577
def r581 : Region := {r578 with east := ((7/2),(1/8))}
def r582 : Region := {r581 with hi := (3/128)}
def p583 : List ℕ := [3,9,0,2,0,1]
noncomputable def a584 := keep p583 a580
def r585 : Region := {r582 with north := ((5/2),(1/16))}
def p586 : List ℕ := [1,11]
noncomputable def a587 := keep p586 a584
def r588 : Region := {r585 with east := ((7/2),(1/16))}
def p589 : List ℕ := [9]
noncomputable def a590 := keep p589 a587
def r593 : Region := {r585 with west := ((7/2),(1/16))}
def p594 : List ℕ := [12,2]
noncomputable def a595 := keep p594 a587
def r596 : Region := {r593 with hi := (5/256)}
def p597 : List ℕ := [2,0,5]
noncomputable def a598 := keep p597 a595
def r599 : Region := {r596 with north := ((5/2),(1/32))}
def r600 : Region := {r599 with east := ((7/2),(3/32))}
def r602 : Region := {r599 with west := ((7/2),(3/32))}
def r605 : Region := {r596 with south := ((5/2),(1/32))}
def r606 : Region := {r605 with east := ((7/2),(3/32))}
def r608 : Region := {r605 with west := ((7/2),(3/32))}
def r613 : Region := {r593 with lo := (5/256)}
def p614 : List ℕ := [5]
noncomputable def a615 := keep p614 a595
def r616 : Region := {r613 with north := ((5/2),(1/32))}
def p617 : List ℕ := [11]
noncomputable def a618 := keep p617 a615
def r621 : Region := {r613 with south := ((5/2),(1/32))}
def p622 : List ℕ := [7]
noncomputable def a623 := keep p622 a615
def r624 : Region := {r621 with east := ((7/2),(3/32))}
def p625 : List ℕ := [7]
noncomputable def a626 := keep p625 a623
def r629 : Region := {r621 with west := ((7/2),(3/32))}
def p630 : List ℕ := [3]
noncomputable def a631 := keep p630 a623
def r642 : Region := {r582 with south := ((5/2),(1/16))}
def p643 : List ℕ := [14]
noncomputable def a644 := keep p643 a584
def r645 : Region := {r642 with east := ((7/2),(1/16))}
def r647 : Region := {r642 with west := ((7/2),(1/16))}
def p648 : List ℕ := [16]
noncomputable def a649 := keep p648 a644
def r650 : Region := {r647 with hi := (5/256)}
def p651 : List ℕ := [1,1,0,5]
noncomputable def a652 := keep p651 a649
def r653 : Region := {r650 with north := ((5/2),(3/32))}
def r654 : Region := {r653 with east := ((7/2),(3/32))}
def r656 : Region := {r653 with west := ((7/2),(3/32))}
def r659 : Region := {r650 with south := ((5/2),(3/32))}
def p660 : List ℕ := [6]
noncomputable def a661 := keep p660 a652
def r662 : Region := {r659 with east := ((7/2),(3/32))}
def r664 : Region := {r659 with west := ((7/2),(3/32))}
def r670 : Region := {r647 with lo := (5/256)}
def p671 : List ℕ := [6,2,3]
noncomputable def a672 := keep p671 a649
def r673 : Region := {r670 with north := ((5/2),(3/32))}
def p674 : List ℕ := [1]
noncomputable def a675 := keep p674 a672
def r676 : Region := {r673 with east := ((7/2),(3/32))}
def p677 : List ℕ := [7]
noncomputable def a678 := keep p677 a675
def r681 : Region := {r673 with west := ((7/2),(3/32))}
def p682 : List ℕ := [3]
noncomputable def a683 := keep p682 a675
def r688 : Region := {r670 with south := ((5/2),(3/32))}
def r689 : Region := {r688 with east := ((7/2),(3/32))}
def p690 : List ℕ := [8]
noncomputable def a691 := keep p690 a672
def r694 : Region := {r688 with west := ((7/2),(3/32))}
def p695 : List ℕ := [4]
noncomputable def a696 := keep p695 a672
def r708 : Region := {r581 with lo := (3/128)}
def p709 : List ℕ := [7,2,2,2]
noncomputable def a710 := keep p709 a580
def r711 : Region := {r708 with north := ((5/2),(1/16))}
def p712 : List ℕ := [17,2]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with east := ((7/2),(1/16))}
def p715 : List ℕ := [13]
noncomputable def a716 := keep p715 a713
def r719 : Region := {r711 with west := ((7/2),(1/16))}
def p720 : List ℕ := [14]
noncomputable def a721 := keep p720 a713
def r726 : Region := {r708 with south := ((5/2),(1/16))}
def p727 : List ℕ := [3,7,0]
noncomputable def a728 := keep p727 a710
def r729 : Region := {r726 with east := ((7/2),(1/16))}
def p730 : List ℕ := [10]
noncomputable def a731 := keep p730 a728
def r734 : Region := {r726 with west := ((7/2),(1/16))}
def p735 : List ℕ := [11]
noncomputable def a736 := keep p735 a728
def r737 : Region := {r734 with hi := (7/256)}
def p738 : List ℕ := [10,0]
noncomputable def a739 := keep p738 a736
def r740 : Region := {r737 with north := ((5/2),(3/32))}
def p741 : List ℕ := [11]
noncomputable def a742 := keep p741 a739
def r745 : Region := {r737 with south := ((5/2),(3/32))}
def r746 : Region := {r745 with east := ((7/2),(3/32))}
def p747 : List ℕ := [10]
noncomputable def a748 := keep p747 a739
def r751 : Region := {r745 with west := ((7/2),(3/32))}
def r756 : Region := {r734 with lo := (7/256)}
def p757 : List ℕ := [13,2]
noncomputable def a758 := keep p757 a736
def r759 : Region := {r756 with north := ((5/2),(3/32))}
def r761 : Region := {r756 with south := ((5/2),(3/32))}
def r762 : Region := {r761 with east := ((7/2),(3/32))}
def p763 : List ℕ := [10]
noncomputable def a764 := keep p763 a758
def r767 : Region := {r761 with west := ((7/2),(3/32))}
def p768 : List ℕ := [11]
noncomputable def a769 := keep p768 a758
def r782 : Region := {r578 with west := ((7/2),(1/8))}
def p783 : List ℕ := [18]
noncomputable def a784 := keep p783 a580
def r785 : Region := {r782 with hi := (3/128)}
def p786 : List ℕ := [3,1,7,0,2,0,3]
noncomputable def a787 := keep p786 a784
def r788 : Region := {r785 with north := ((5/2),(1/16))}
def p789 : List ℕ := [1,10]
noncomputable def a790 := keep p789 a787
def r791 : Region := {r788 with east := ((7/2),(3/16))}
def r793 : Region := {r788 with west := ((7/2),(3/16))}
def p794 : List ℕ := [2,1]
noncomputable def a795 := keep p794 a790
def r800 : Region := {r785 with south := ((5/2),(1/16))}
def r801 : Region := {r800 with east := ((7/2),(3/16))}
def r803 : Region := {r800 with west := ((7/2),(3/16))}
def p804 : List ℕ := [3,1]
noncomputable def a805 := keep p804 a787
def r811 : Region := {r782 with lo := (3/128)}
def p812 : List ℕ := [7,2,2,4]
noncomputable def a813 := keep p812 a784
def r814 : Region := {r811 with north := ((5/2),(1/16))}
def p815 : List ℕ := [16,2]
noncomputable def a816 := keep p815 a813
def r817 : Region := {r814 with east := ((7/2),(3/16))}
def p818 : List ℕ := [13]
noncomputable def a819 := keep p818 a816
def r822 : Region := {r814 with west := ((7/2),(3/16))}
def p823 : List ℕ := [5]
noncomputable def a824 := keep p823 a816
def r829 : Region := {r811 with south := ((5/2),(1/16))}
def p830 : List ℕ := [3,7,0]
noncomputable def a831 := keep p830 a813
def r832 : Region := {r829 with east := ((7/2),(3/16))}
def r834 : Region := {r829 with west := ((7/2),(3/16))}
def p835 : List ℕ := [4]
noncomputable def a836 := keep p835 a831
def r847 : Region := {r575 with south := ((5/2),(1/8))}
def p848 : List ℕ := [3,6,4]
noncomputable def a849 := keep p848 a577
def r850 : Region := {r847 with east := ((7/2),(1/8))}
def r851 : Region := {r850 with hi := (3/128)}
def p852 : List ℕ := [15,0,0,0]
noncomputable def a853 := keep p852 a849
def r854 : Region := {r851 with north := ((5/2),(3/16))}
def r855 : Region := {r854 with east := ((7/2),(1/16))}
def r857 : Region := {r854 with west := ((7/2),(1/16))}
def p858 : List ℕ := [17]
noncomputable def a859 := keep p858 a853
def r860 : Region := {r857 with hi := (5/256)}
def p861 : List ℕ := [3,0,7]
noncomputable def a862 := keep p861 a859
def r863 : Region := {r860 with north := ((5/2),(5/32))}
def p864 : List ℕ := [9]
noncomputable def a865 := keep p864 a862
def r866 : Region := {r863 with east := ((7/2),(3/32))}
def r868 : Region := {r863 with west := ((7/2),(3/32))}
def r872 : Region := {r860 with south := ((5/2),(5/32))}
def r873 : Region := {r872 with east := ((7/2),(3/32))}
def r875 : Region := {r872 with west := ((7/2),(3/32))}
def r880 : Region := {r857 with lo := (5/256)}
def p881 : List ℕ := [6,4,0]
noncomputable def a882 := keep p881 a859
def r883 : Region := {r880 with north := ((5/2),(5/32))}
def p884 : List ℕ := [11]
noncomputable def a885 := keep p884 a882
def r886 : Region := {r883 with east := ((7/2),(3/32))}
def p887 : List ℕ := [8]
noncomputable def a888 := keep p887 a885
def r891 : Region := {r883 with west := ((7/2),(3/32))}
def p892 : List ℕ := [4]
noncomputable def a893 := keep p892 a885
def r898 : Region := {r880 with south := ((5/2),(5/32))}
def p899 : List ℕ := [10]
noncomputable def a900 := keep p899 a882
def r901 : Region := {r898 with east := ((7/2),(3/32))}
def p902 : List ℕ := [8]
noncomputable def a903 := keep p902 a900
def r906 : Region := {r898 with west := ((7/2),(3/32))}
def p907 : List ℕ := [4]
noncomputable def a908 := keep p907 a900
def r918 : Region := {r851 with south := ((5/2),(3/16))}
def r919 : Region := {r918 with east := ((7/2),(1/16))}
def r921 : Region := {r918 with west := ((7/2),(1/16))}
def p922 : List ℕ := [17]
noncomputable def a923 := keep p922 a853
def r924 : Region := {r921 with hi := (5/256)}
def p925 : List ℕ := [3,0]
noncomputable def a926 := keep p925 a923
def r927 : Region := {r924 with north := ((5/2),(7/32))}
def r928 : Region := {r927 with east := ((7/2),(3/32))}
def p929 : List ℕ := [14]
noncomputable def a930 := keep p929 a926
def r933 : Region := {r927 with west := ((7/2),(3/32))}
def r936 : Region := {r924 with south := ((5/2),(7/32))}
def p937 : List ℕ := [14]
noncomputable def a938 := keep p937 a926
def r939 : Region := {r936 with east := ((7/2),(3/32))}
def r941 : Region := {r936 with west := ((7/2),(3/32))}
def r947 : Region := {r921 with lo := (5/256)}
def p948 : List ℕ := [6,5,0]
noncomputable def a949 := keep p948 a923
def r950 : Region := {r947 with north := ((5/2),(7/32))}
def r951 : Region := {r950 with east := ((7/2),(3/32))}
def r953 : Region := {r950 with west := ((7/2),(3/32))}
def p954 : List ℕ := [4]
noncomputable def a955 := keep p954 a949
def r959 : Region := {r947 with south := ((5/2),(7/32))}
def r960 : Region := {r959 with east := ((7/2),(3/32))}
def r962 : Region := {r959 with west := ((7/2),(3/32))}
def p963 : List ℕ := [4]
noncomputable def a964 := keep p963 a949
def r975 : Region := {r850 with lo := (3/128)}
def p976 : List ℕ := [6,6]
noncomputable def a977 := keep p976 a849
def r978 : Region := {r975 with north := ((5/2),(3/16))}
def p979 : List ℕ := [10,0]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with east := ((7/2),(1/16))}
def p982 : List ℕ := [11]
noncomputable def a983 := keep p982 a980
def r986 : Region := {r978 with west := ((7/2),(1/16))}
def p987 : List ℕ := [12]
noncomputable def a988 := keep p987 a980
def r989 : Region := {r986 with hi := (7/256)}
def p990 : List ℕ := [10,0,0]
noncomputable def a991 := keep p990 a988
def r992 : Region := {r989 with north := ((5/2),(5/32))}
def r993 : Region := {r992 with east := ((7/2),(3/32))}
def p994 : List ℕ := [10]
noncomputable def a995 := keep p994 a991
def r998 : Region := {r992 with west := ((7/2),(3/32))}
def r1001 : Region := {r989 with south := ((5/2),(5/32))}
def r1002 : Region := {r1001 with east := ((7/2),(3/32))}
def p1003 : List ℕ := [10]
noncomputable def a1004 := keep p1003 a991
def r1007 : Region := {r1001 with west := ((7/2),(3/32))}
def r1012 : Region := {r986 with lo := (7/256)}
def p1013 : List ℕ := [10]
noncomputable def a1014 := keep p1013 a988
def r1015 : Region := {r1012 with north := ((5/2),(5/32))}
def r1016 : Region := {r1015 with east := ((7/2),(3/32))}
def p1017 : List ℕ := [10]
noncomputable def a1018 := keep p1017 a1014
def r1021 : Region := {r1015 with west := ((7/2),(3/32))}
def p1022 : List ℕ := [11]
noncomputable def a1023 := keep p1022 a1014
def r1027 : Region := {r1012 with south := ((5/2),(5/32))}
def p1028 : List ℕ := [11]
noncomputable def a1029 := keep p1028 a1014
def r1030 : Region := {r1027 with east := ((7/2),(3/32))}
def p1031 : List ℕ := [10]
noncomputable def a1032 := keep p1031 a1029
def r1035 : Region := {r1027 with west := ((7/2),(3/32))}
def r1045 : Region := {r975 with south := ((5/2),(3/16))}
def r1046 : Region := {r1045 with east := ((7/2),(1/16))}
def p1047 : List ℕ := [13]
noncomputable def a1048 := keep p1047 a977
def r1051 : Region := {r1045 with west := ((7/2),(1/16))}
def p1052 : List ℕ := [14,0]
noncomputable def a1053 := keep p1052 a977
def r1054 : Region := {r1051 with hi := (7/256)}
def p1055 : List ℕ := [10,0,1]
noncomputable def a1056 := keep p1055 a1053
def r1057 : Region := {r1054 with north := ((5/2),(7/32))}
def r1058 : Region := {r1057 with east := ((7/2),(3/32))}
def p1059 : List ℕ := [11]
noncomputable def a1060 := keep p1059 a1056
def r1063 : Region := {r1057 with west := ((7/2),(3/32))}
def r1066 : Region := {r1054 with south := ((5/2),(7/32))}
def r1067 : Region := {r1066 with east := ((7/2),(3/32))}
def p1068 : List ℕ := [11]
noncomputable def a1069 := keep p1068 a1056
def r1072 : Region := {r1066 with west := ((7/2),(3/32))}
def r1077 : Region := {r1051 with lo := (7/256)}
def p1078 : List ℕ := [10,0]
noncomputable def a1079 := keep p1078 a1053
def r1080 : Region := {r1077 with north := ((5/2),(7/32))}
def p1081 : List ℕ := [10]
noncomputable def a1082 := keep p1081 a1079
def r1083 : Region := {r1080 with east := ((7/2),(3/32))}
def p1084 : List ℕ := [10]
noncomputable def a1085 := keep p1084 a1082
def r1088 : Region := {r1080 with west := ((7/2),(3/32))}
def r1092 : Region := {r1077 with south := ((5/2),(7/32))}
def r1093 : Region := {r1092 with east := ((7/2),(3/32))}
def p1094 : List ℕ := [11]
noncomputable def a1095 := keep p1094 a1079
def r1098 : Region := {r1092 with west := ((7/2),(3/32))}
def r1109 : Region := {r847 with west := ((7/2),(1/8))}
def p1110 : List ℕ := [6,9]
noncomputable def a1111 := keep p1110 a849
def r1112 : Region := {r1109 with hi := (3/128)}
def p1113 : List ℕ := [4,9,0,3]
noncomputable def a1114 := keep p1113 a1111
def r1115 : Region := {r1112 with north := ((5/2),(3/16))}
def r1116 : Region := {r1115 with east := ((7/2),(3/16))}
def r1118 : Region := {r1115 with west := ((7/2),(3/16))}
def p1119 : List ℕ := [3]
noncomputable def a1120 := keep p1119 a1114
def r1124 : Region := {r1112 with south := ((5/2),(3/16))}
def r1125 : Region := {r1124 with east := ((7/2),(3/16))}
def r1127 : Region := {r1124 with west := ((7/2),(3/16))}
def p1128 : List ℕ := [3]
noncomputable def a1129 := keep p1128 a1114
def r1135 : Region := {r1109 with lo := (3/128)}
def p1136 : List ℕ := [11,0,2]
noncomputable def a1137 := keep p1136 a1111
def r1138 : Region := {r1135 with north := ((5/2),(3/16))}
def p1139 : List ℕ := [10]
noncomputable def a1140 := keep p1139 a1137
def r1141 : Region := {r1138 with east := ((7/2),(3/16))}
def r1143 : Region := {r1138 with west := ((7/2),(3/16))}
def p1144 : List ℕ := [4]
noncomputable def a1145 := keep p1144 a1140
def r1150 : Region := {r1135 with south := ((5/2),(3/16))}
def r1151 : Region := {r1150 with east := ((7/2),(3/16))}
def r1153 : Region := {r1150 with west := ((7/2),(3/16))}
def p1154 : List ℕ := [4,11]
noncomputable def a1155 := keep p1154 a1137
def r1169 : Region := {r3 with west := ((7/2),(1/4))}
def r1170 : Region := {r1169 with hi := (1/64)}
def p1171 : List ℕ := [4,0,0,9,2,0,0,1,3]
noncomputable def a1172 := keep p1171 a5
def r1173 : Region := {r1170 with north := ((5/2),(1/8))}
def p1174 : List ℕ := [2]
noncomputable def a1175 := keep p1174 a1172
def r1176 : Region := {r1173 with east := ((7/2),(3/8))}
def p1177 : List ℕ := [15]
noncomputable def a1178 := keep p1177 a1175
def r1179 : Region := {r1176 with hi := (1/128)}
def p1180 : List ℕ := [6,2,6]
noncomputable def a1181 := keep p1180 a1178
def r1184 : Region := {r1176 with lo := (1/128)}
def p1185 : List ℕ := [9]
noncomputable def a1186 := keep p1185 a1178
def r1191 : Region := {r1173 with west := ((7/2),(3/8))}
def r1192 : Region := {r1191 with hi := (1/128)}
def p1193 : List ℕ := [6,2,5,1]
noncomputable def a1194 := keep p1193 a1175
def r1197 : Region := {r1191 with lo := (1/128)}
def p1198 : List ℕ := [9]
noncomputable def a1199 := keep p1198 a1175
def r1205 : Region := {r1170 with south := ((5/2),(1/8))}
def r1206 : Region := {r1205 with east := ((7/2),(3/8))}
def p1207 : List ℕ := [16]
noncomputable def a1208 := keep p1207 a1172
def r1211 : Region := {r1205 with west := ((7/2),(3/8))}
def r1216 : Region := {r1169 with lo := (1/64)}
def p1217 : List ℕ := [1,4,1,11,0,0,0]
noncomputable def a1218 := keep p1217 a5
def r1219 : Region := {r1216 with north := ((5/2),(1/8))}
def p1220 : List ℕ := [12]
noncomputable def a1221 := keep p1220 a1218
def r1224 : Region := {r1216 with south := ((5/2),(1/8))}
def p1225 : List ℕ := [3,4,4]
noncomputable def a1226 := keep p1225 a1218
def r1234 : Region := {r0 with south := ((5/2),(1/4))}
def r1235 : Region := {r1234 with east := ((7/2),(1/4))}
def p1236 : List ℕ := [24]
noncomputable def a1237 := keep p1236 a2
def r1238 : Region := {r1235 with hi := (1/64)}
def p1239 : List ℕ := [4,0,0,9,1,1,0,0,1,0,2]
noncomputable def a1240 := keep p1239 a1237
def r1241 : Region := {r1238 with north := ((5/2),(3/8))}
def r1242 : Region := {r1241 with east := ((7/2),(1/8))}
def r1243 : Region := {r1242 with hi := (1/128)}
def p1244 : List ℕ := [2,1,2,2,6]
noncomputable def a1245 := keep p1244 a1240
def r1246 : Region := {r1243 with north := ((5/2),(5/16))}
def r1247 : Region := {r1246 with east := ((7/2),(1/16))}
def r1249 : Region := {r1246 with west := ((7/2),(1/16))}
def r1250 : Region := {r1249 with hi := (1/256)}
def r1251 : Region := {r1250 with north := ((5/2),(9/32))}
def r1252 : Region := {r1251 with east := ((7/2),(3/32))}
def r1254 : Region := {r1251 with west := ((7/2),(3/32))}
def r1255 : Region := {r1254 with hi := (1/512)}
def r1256 : Region := {r1255 with north := ((5/2),(17/64))}
def r1257 : Region := {r1256 with east := ((7/2),(7/64))}
def r1258 : Region := {r1257 with hi := (1/1024)}
def r1259 : Region := {r1258 with north := ((5/2),(33/128))}
def r1260 : Region := {r1259 with east := ((7/2),(13/128))}
def r1262 : Region := {r1259 with west := ((7/2),(13/128))}
def r1265 : Region := {r1258 with south := ((5/2),(33/128))}
def r1266 : Region := {r1265 with east := ((7/2),(13/128))}
def r1268 : Region := {r1265 with west := ((7/2),(13/128))}
def r1272 : Region := {r1257 with lo := (1/1024)}
def r1275 : Region := {r1256 with west := ((7/2),(7/64))}
def r1278 : Region := {r1255 with south := ((5/2),(17/64))}
def r1279 : Region := {r1278 with east := ((7/2),(7/64))}
def r1280 : Region := {r1279 with hi := (1/1024)}
def r1281 : Region := {r1280 with north := ((5/2),(35/128))}
def r1282 : Region := {r1281 with east := ((7/2),(13/128))}
def r1284 : Region := {r1281 with west := ((7/2),(13/128))}
def r1287 : Region := {r1280 with south := ((5/2),(35/128))}
def r1288 : Region := {r1287 with east := ((7/2),(13/128))}
def r1290 : Region := {r1287 with west := ((7/2),(13/128))}
def r1294 : Region := {r1279 with lo := (1/1024)}
def r1295 : Region := {r1294 with north := ((5/2),(35/128))}
def r1296 : Region := {r1295 with east := ((7/2),(13/128))}
def r1298 : Region := {r1295 with west := ((7/2),(13/128))}
def r1301 : Region := {r1294 with south := ((5/2),(35/128))}
def r1302 : Region := {r1301 with east := ((7/2),(13/128))}
def r1304 : Region := {r1301 with west := ((7/2),(13/128))}
def r1309 : Region := {r1278 with west := ((7/2),(7/64))}
def r1313 : Region := {r1254 with lo := (1/512)}
def r1317 : Region := {r1250 with south := ((5/2),(9/32))}
def r1318 : Region := {r1317 with east := ((7/2),(3/32))}
def r1320 : Region := {r1317 with west := ((7/2),(3/32))}
def r1321 : Region := {r1320 with hi := (1/512)}
def r1322 : Region := {r1321 with north := ((5/2),(19/64))}
def r1323 : Region := {r1322 with east := ((7/2),(7/64))}
def r1324 : Region := {r1323 with hi := (1/1024)}
def r1325 : Region := {r1324 with north := ((5/2),(37/128))}
def r1326 : Region := {r1325 with east := ((7/2),(13/128))}
def r1328 : Region := {r1325 with west := ((7/2),(13/128))}
def r1331 : Region := {r1324 with south := ((5/2),(37/128))}
def r1332 : Region := {r1331 with east := ((7/2),(13/128))}
def r1334 : Region := {r1331 with west := ((7/2),(13/128))}
def r1338 : Region := {r1323 with lo := (1/1024)}
def r1339 : Region := {r1338 with north := ((5/2),(37/128))}
def r1340 : Region := {r1339 with east := ((7/2),(13/128))}
def r1342 : Region := {r1339 with west := ((7/2),(13/128))}
def r1345 : Region := {r1338 with south := ((5/2),(37/128))}
def r1346 : Region := {r1345 with east := ((7/2),(13/128))}
def r1348 : Region := {r1345 with west := ((7/2),(13/128))}
def r1353 : Region := {r1322 with west := ((7/2),(7/64))}
def r1356 : Region := {r1321 with south := ((5/2),(19/64))}
def r1357 : Region := {r1356 with east := ((7/2),(7/64))}
def r1358 : Region := {r1357 with hi := (1/1024)}
def r1359 : Region := {r1358 with north := ((5/2),(39/128))}
def r1360 : Region := {r1359 with east := ((7/2),(13/128))}
def r1362 : Region := {r1359 with west := ((7/2),(13/128))}
def r1365 : Region := {r1358 with south := ((5/2),(39/128))}
def r1366 : Region := {r1365 with east := ((7/2),(13/128))}
def r1368 : Region := {r1365 with west := ((7/2),(13/128))}
def r1372 : Region := {r1357 with lo := (1/1024)}
def r1373 : Region := {r1372 with north := ((5/2),(39/128))}
def r1374 : Region := {r1373 with east := ((7/2),(13/128))}
def r1376 : Region := {r1373 with west := ((7/2),(13/128))}
def r1379 : Region := {r1372 with south := ((5/2),(39/128))}
def r1380 : Region := {r1379 with east := ((7/2),(13/128))}
def r1382 : Region := {r1379 with west := ((7/2),(13/128))}
def r1387 : Region := {r1356 with west := ((7/2),(7/64))}
def r1391 : Region := {r1320 with lo := (1/512)}
def r1392 : Region := {r1391 with north := ((5/2),(19/64))}
def r1393 : Region := {r1392 with east := ((7/2),(7/64))}
def r1394 : Region := {r1393 with hi := (3/1024)}
def r1395 : Region := {r1394 with north := ((5/2),(37/128))}
def r1396 : Region := {r1395 with east := ((7/2),(13/128))}
def r1398 : Region := {r1395 with west := ((7/2),(13/128))}
def r1401 : Region := {r1394 with south := ((5/2),(37/128))}
def r1402 : Region := {r1401 with east := ((7/2),(13/128))}
def r1404 : Region := {r1401 with west := ((7/2),(13/128))}
def r1408 : Region := {r1393 with lo := (3/1024)}
def r1411 : Region := {r1392 with west := ((7/2),(7/64))}
def r1414 : Region := {r1391 with south := ((5/2),(19/64))}
def r1415 : Region := {r1414 with east := ((7/2),(7/64))}
def r1416 : Region := {r1415 with hi := (3/1024)}
def r1417 : Region := {r1416 with north := ((5/2),(39/128))}
def r1418 : Region := {r1417 with east := ((7/2),(13/128))}
def r1420 : Region := {r1417 with west := ((7/2),(13/128))}
def r1423 : Region := {r1416 with south := ((5/2),(39/128))}
def r1424 : Region := {r1423 with east := ((7/2),(13/128))}
def r1426 : Region := {r1423 with west := ((7/2),(13/128))}
def r1430 : Region := {r1415 with lo := (3/1024)}
def r1431 : Region := {r1430 with north := ((5/2),(39/128))}
def r1432 : Region := {r1431 with east := ((7/2),(13/128))}
def r1434 : Region := {r1431 with west := ((7/2),(13/128))}
def r1437 : Region := {r1430 with south := ((5/2),(39/128))}
def r1438 : Region := {r1437 with east := ((7/2),(13/128))}
def r1440 : Region := {r1437 with west := ((7/2),(13/128))}
def r1445 : Region := {r1414 with west := ((7/2),(7/64))}
def r1452 : Region := {r1249 with lo := (1/256)}
def r1453 : Region := {r1452 with north := ((5/2),(9/32))}
def r1454 : Region := {r1453 with east := ((7/2),(3/32))}
def r1456 : Region := {r1453 with west := ((7/2),(3/32))}
def r1459 : Region := {r1452 with south := ((5/2),(9/32))}
def r1460 : Region := {r1459 with east := ((7/2),(3/32))}
def r1462 : Region := {r1459 with west := ((7/2),(3/32))}
def r1463 : Region := {r1462 with hi := (3/512)}
def r1464 : Region := {r1463 with north := ((5/2),(19/64))}
def r1466 : Region := {r1463 with south := ((5/2),(19/64))}
def r1469 : Region := {r1462 with lo := (3/512)}
def p1470 : List ℕ := [1]
noncomputable def a1471 := keep p1470 a1245
def r1479 : Region := {r1243 with south := ((5/2),(5/16))}
def r1480 : Region := {r1479 with east := ((7/2),(1/16))}
def r1482 : Region := {r1479 with west := ((7/2),(1/16))}
def r1483 : Region := {r1482 with hi := (1/256)}
def r1484 : Region := {r1483 with north := ((5/2),(11/32))}
def r1485 : Region := {r1484 with east := ((7/2),(3/32))}
def r1487 : Region := {r1484 with west := ((7/2),(3/32))}
def r1488 : Region := {r1487 with hi := (1/512)}
def r1489 : Region := {r1488 with north := ((5/2),(21/64))}
def r1490 : Region := {r1489 with east := ((7/2),(7/64))}
def r1491 : Region := {r1490 with hi := (1/1024)}
def r1492 : Region := {r1491 with north := ((5/2),(41/128))}
def r1493 : Region := {r1492 with east := ((7/2),(13/128))}
def r1495 : Region := {r1492 with west := ((7/2),(13/128))}
def r1498 : Region := {r1491 with south := ((5/2),(41/128))}
def r1499 : Region := {r1498 with east := ((7/2),(13/128))}
def r1501 : Region := {r1498 with west := ((7/2),(13/128))}
def r1505 : Region := {r1490 with lo := (1/1024)}
def r1506 : Region := {r1505 with north := ((5/2),(41/128))}
def r1507 : Region := {r1506 with east := ((7/2),(13/128))}
def r1509 : Region := {r1506 with west := ((7/2),(13/128))}
def r1512 : Region := {r1505 with south := ((5/2),(41/128))}
def r1513 : Region := {r1512 with east := ((7/2),(13/128))}
def r1515 : Region := {r1512 with west := ((7/2),(13/128))}
def r1520 : Region := {r1489 with west := ((7/2),(7/64))}
def r1523 : Region := {r1488 with south := ((5/2),(21/64))}
def r1524 : Region := {r1523 with east := ((7/2),(7/64))}
def r1525 : Region := {r1524 with hi := (1/1024)}
def r1526 : Region := {r1525 with north := ((5/2),(43/128))}
def r1527 : Region := {r1526 with east := ((7/2),(13/128))}
def r1529 : Region := {r1526 with west := ((7/2),(13/128))}
def r1532 : Region := {r1525 with south := ((5/2),(43/128))}
def r1533 : Region := {r1532 with east := ((7/2),(13/128))}
def r1535 : Region := {r1532 with west := ((7/2),(13/128))}
def r1539 : Region := {r1524 with lo := (1/1024)}
def r1540 : Region := {r1539 with north := ((5/2),(43/128))}
def r1541 : Region := {r1540 with east := ((7/2),(13/128))}
def r1543 : Region := {r1540 with west := ((7/2),(13/128))}
def r1546 : Region := {r1539 with south := ((5/2),(43/128))}
def r1547 : Region := {r1546 with east := ((7/2),(13/128))}
def r1549 : Region := {r1546 with west := ((7/2),(13/128))}
def r1554 : Region := {r1523 with west := ((7/2),(7/64))}
def r1558 : Region := {r1487 with lo := (1/512)}
def r1559 : Region := {r1558 with north := ((5/2),(21/64))}
def r1560 : Region := {r1559 with east := ((7/2),(7/64))}
def r1561 : Region := {r1560 with hi := (3/1024)}
def r1562 : Region := {r1561 with north := ((5/2),(41/128))}
def r1563 : Region := {r1562 with east := ((7/2),(13/128))}
def r1565 : Region := {r1562 with west := ((7/2),(13/128))}
def r1568 : Region := {r1561 with south := ((5/2),(41/128))}
def r1569 : Region := {r1568 with east := ((7/2),(13/128))}
def r1571 : Region := {r1568 with west := ((7/2),(13/128))}
def r1575 : Region := {r1560 with lo := (3/1024)}
def r1576 : Region := {r1575 with north := ((5/2),(41/128))}
def r1577 : Region := {r1576 with east := ((7/2),(13/128))}
def r1579 : Region := {r1576 with west := ((7/2),(13/128))}
def r1582 : Region := {r1575 with south := ((5/2),(41/128))}
def r1583 : Region := {r1582 with east := ((7/2),(13/128))}
def r1585 : Region := {r1582 with west := ((7/2),(13/128))}
def r1590 : Region := {r1559 with west := ((7/2),(7/64))}
def r1593 : Region := {r1558 with south := ((5/2),(21/64))}
def r1594 : Region := {r1593 with east := ((7/2),(7/64))}
def r1595 : Region := {r1594 with hi := (3/1024)}
def r1596 : Region := {r1595 with north := ((5/2),(43/128))}
def r1597 : Region := {r1596 with east := ((7/2),(13/128))}
def r1599 : Region := {r1596 with west := ((7/2),(13/128))}
def r1602 : Region := {r1595 with south := ((5/2),(43/128))}
def r1603 : Region := {r1602 with east := ((7/2),(13/128))}
def r1605 : Region := {r1602 with west := ((7/2),(13/128))}
def r1609 : Region := {r1594 with lo := (3/1024)}
def r1610 : Region := {r1609 with north := ((5/2),(43/128))}
def r1611 : Region := {r1610 with east := ((7/2),(13/128))}
def r1613 : Region := {r1610 with west := ((7/2),(13/128))}
def r1616 : Region := {r1609 with south := ((5/2),(43/128))}
def r1617 : Region := {r1616 with east := ((7/2),(13/128))}
def r1619 : Region := {r1616 with west := ((7/2),(13/128))}
def r1624 : Region := {r1593 with west := ((7/2),(7/64))}
def r1630 : Region := {r1483 with south := ((5/2),(11/32))}
def r1631 : Region := {r1630 with east := ((7/2),(3/32))}
def r1633 : Region := {r1630 with west := ((7/2),(3/32))}
def r1634 : Region := {r1633 with hi := (1/512)}
def r1635 : Region := {r1634 with north := ((5/2),(23/64))}
def r1636 : Region := {r1635 with east := ((7/2),(7/64))}
def r1637 : Region := {r1636 with hi := (1/1024)}
def r1638 : Region := {r1637 with north := ((5/2),(45/128))}
def r1639 : Region := {r1638 with east := ((7/2),(13/128))}
def r1641 : Region := {r1638 with west := ((7/2),(13/128))}
def r1644 : Region := {r1637 with south := ((5/2),(45/128))}
def r1645 : Region := {r1644 with east := ((7/2),(13/128))}
def r1647 : Region := {r1644 with west := ((7/2),(13/128))}
def r1651 : Region := {r1636 with lo := (1/1024)}
def r1652 : Region := {r1651 with north := ((5/2),(45/128))}
def r1653 : Region := {r1652 with east := ((7/2),(13/128))}
def r1655 : Region := {r1652 with west := ((7/2),(13/128))}
def r1658 : Region := {r1651 with south := ((5/2),(45/128))}
def r1659 : Region := {r1658 with east := ((7/2),(13/128))}
def r1661 : Region := {r1658 with west := ((7/2),(13/128))}
def r1666 : Region := {r1635 with west := ((7/2),(7/64))}
def r1669 : Region := {r1634 with south := ((5/2),(23/64))}
def r1670 : Region := {r1669 with east := ((7/2),(7/64))}
def r1671 : Region := {r1670 with hi := (1/1024)}
def r1672 : Region := {r1671 with north := ((5/2),(47/128))}
def r1673 : Region := {r1672 with east := ((7/2),(13/128))}
def r1675 : Region := {r1672 with west := ((7/2),(13/128))}
def r1678 : Region := {r1671 with south := ((5/2),(47/128))}
def r1679 : Region := {r1678 with east := ((7/2),(13/128))}
def r1681 : Region := {r1678 with west := ((7/2),(13/128))}
def r1685 : Region := {r1670 with lo := (1/1024)}
def r1686 : Region := {r1685 with north := ((5/2),(47/128))}
def r1687 : Region := {r1686 with east := ((7/2),(13/128))}
def r1689 : Region := {r1686 with west := ((7/2),(13/128))}
def r1692 : Region := {r1685 with south := ((5/2),(47/128))}
def r1693 : Region := {r1692 with east := ((7/2),(13/128))}
def r1695 : Region := {r1692 with west := ((7/2),(13/128))}
def r1700 : Region := {r1669 with west := ((7/2),(7/64))}
def r1704 : Region := {r1633 with lo := (1/512)}
def r1705 : Region := {r1704 with north := ((5/2),(23/64))}
def r1706 : Region := {r1705 with east := ((7/2),(7/64))}
def r1707 : Region := {r1706 with hi := (3/1024)}
def r1708 : Region := {r1707 with north := ((5/2),(45/128))}
def r1709 : Region := {r1708 with east := ((7/2),(13/128))}
def r1711 : Region := {r1708 with west := ((7/2),(13/128))}
def r1714 : Region := {r1707 with south := ((5/2),(45/128))}
def r1715 : Region := {r1714 with east := ((7/2),(13/128))}
def r1717 : Region := {r1714 with west := ((7/2),(13/128))}
def r1721 : Region := {r1706 with lo := (3/1024)}
def r1722 : Region := {r1721 with north := ((5/2),(45/128))}
def r1723 : Region := {r1722 with east := ((7/2),(13/128))}
def r1725 : Region := {r1722 with west := ((7/2),(13/128))}
def r1728 : Region := {r1721 with south := ((5/2),(45/128))}
def r1729 : Region := {r1728 with east := ((7/2),(13/128))}
def r1731 : Region := {r1728 with west := ((7/2),(13/128))}
def r1736 : Region := {r1705 with west := ((7/2),(7/64))}
def r1739 : Region := {r1704 with south := ((5/2),(23/64))}
def r1740 : Region := {r1739 with east := ((7/2),(7/64))}
def r1741 : Region := {r1740 with hi := (3/1024)}
def r1742 : Region := {r1741 with north := ((5/2),(47/128))}
def r1743 : Region := {r1742 with east := ((7/2),(13/128))}
def r1745 : Region := {r1742 with west := ((7/2),(13/128))}
def r1748 : Region := {r1741 with south := ((5/2),(47/128))}
def r1749 : Region := {r1748 with east := ((7/2),(13/128))}
def r1751 : Region := {r1748 with west := ((7/2),(13/128))}
def r1755 : Region := {r1740 with lo := (3/1024)}
def r1756 : Region := {r1755 with north := ((5/2),(47/128))}
def r1757 : Region := {r1756 with east := ((7/2),(13/128))}
def r1759 : Region := {r1756 with west := ((7/2),(13/128))}
def r1762 : Region := {r1755 with south := ((5/2),(47/128))}
def r1763 : Region := {r1762 with east := ((7/2),(13/128))}
def r1765 : Region := {r1762 with west := ((7/2),(13/128))}
def r1770 : Region := {r1739 with west := ((7/2),(7/64))}
def r1777 : Region := {r1482 with lo := (1/256)}
def r1778 : Region := {r1777 with north := ((5/2),(11/32))}
def r1779 : Region := {r1778 with east := ((7/2),(3/32))}
def r1781 : Region := {r1778 with west := ((7/2),(3/32))}
def r1784 : Region := {r1777 with south := ((5/2),(11/32))}
def r1785 : Region := {r1784 with east := ((7/2),(3/32))}
def r1787 : Region := {r1784 with west := ((7/2),(3/32))}
def r1795 : Region := {r1242 with lo := (1/128)}
def p1796 : List ℕ := [1,15]
noncomputable def a1797 := keep p1796 a1240
def r1798 : Region := {r1795 with north := ((5/2),(5/16))}
def r1799 : Region := {r1798 with east := ((7/2),(1/16))}
def r1801 : Region := {r1798 with west := ((7/2),(1/16))}
def r1802 : Region := {r1801 with hi := (3/256)}
def p1803 : List ℕ := [6]
noncomputable def a1804 := keep p1803 a1797
def r1805 : Region := {r1802 with north := ((5/2),(9/32))}
def p1806 : List ℕ := [1]
noncomputable def a1807 := keep p1806 a1804
def r1808 : Region := {r1805 with east := ((7/2),(3/32))}
def r1810 : Region := {r1805 with west := ((7/2),(3/32))}
def p1811 : List ℕ := [7]
noncomputable def a1812 := keep p1811 a1807
def r1817 : Region := {r1802 with south := ((5/2),(9/32))}
def r1818 : Region := {r1817 with east := ((7/2),(3/32))}
def r1820 : Region := {r1817 with west := ((7/2),(3/32))}
def p1821 : List ℕ := [8]
noncomputable def a1822 := keep p1821 a1804
def r1828 : Region := {r1801 with lo := (3/256)}
def p1829 : List ℕ := [6,0]
noncomputable def a1830 := keep p1829 a1797
def r1831 : Region := {r1828 with north := ((5/2),(9/32))}
def r1832 : Region := {r1831 with east := ((7/2),(3/32))}
def r1834 : Region := {r1831 with west := ((7/2),(3/32))}
def r1837 : Region := {r1828 with south := ((5/2),(9/32))}
def r1838 : Region := {r1837 with east := ((7/2),(3/32))}
def r1840 : Region := {r1837 with west := ((7/2),(3/32))}
def r1847 : Region := {r1795 with south := ((5/2),(5/16))}
def r1848 : Region := {r1847 with east := ((7/2),(1/16))}
def r1850 : Region := {r1847 with west := ((7/2),(1/16))}
def r1851 : Region := {r1850 with hi := (3/256)}
def p1852 : List ℕ := [6]
noncomputable def a1853 := keep p1852 a1797
def r1854 : Region := {r1851 with north := ((5/2),(11/32))}
def r1855 : Region := {r1854 with east := ((7/2),(3/32))}
def r1857 : Region := {r1854 with west := ((7/2),(3/32))}
def p1858 : List ℕ := [8]
noncomputable def a1859 := keep p1858 a1853
def r1863 : Region := {r1851 with south := ((5/2),(11/32))}
def r1864 : Region := {r1863 with east := ((7/2),(3/32))}
def r1866 : Region := {r1863 with west := ((7/2),(3/32))}
def p1867 : List ℕ := [8]
noncomputable def a1868 := keep p1867 a1853
def r1874 : Region := {r1850 with lo := (3/256)}
def p1875 : List ℕ := [6,0]
noncomputable def a1876 := keep p1875 a1797
def r1877 : Region := {r1874 with north := ((5/2),(11/32))}
def r1878 : Region := {r1877 with east := ((7/2),(3/32))}
def r1880 : Region := {r1877 with west := ((7/2),(3/32))}
def r1883 : Region := {r1874 with south := ((5/2),(11/32))}
def r1884 : Region := {r1883 with east := ((7/2),(3/32))}
def r1886 : Region := {r1883 with west := ((7/2),(3/32))}
def r1896 : Region := {r1241 with west := ((7/2),(1/8))}
def r1897 : Region := {r1896 with hi := (1/128)}
def p1898 : List ℕ := [2,1,2,2,6]
noncomputable def a1899 := keep p1898 a1240
def r1900 : Region := {r1897 with north := ((5/2),(5/16))}
def r1901 : Region := {r1900 with east := ((7/2),(3/16))}
def r1903 : Region := {r1900 with west := ((7/2),(3/16))}
def r1904 : Region := {r1903 with hi := (1/256)}
def r1905 : Region := {r1904 with north := ((5/2),(9/32))}
def r1906 : Region := {r1905 with east := ((7/2),(7/32))}
def r1908 : Region := {r1905 with west := ((7/2),(7/32))}
def r1911 : Region := {r1904 with south := ((5/2),(9/32))}
def r1912 : Region := {r1911 with east := ((7/2),(7/32))}
def r1913 : Region := {r1912 with hi := (1/512)}
def r1914 : Region := {r1913 with north := ((5/2),(19/64))}
def r1916 : Region := {r1913 with south := ((5/2),(19/64))}
def r1917 : Region := {r1916 with east := ((7/2),(13/64))}
def r1919 : Region := {r1916 with west := ((7/2),(13/64))}
def r1923 : Region := {r1912 with lo := (1/512)}
def r1924 : Region := {r1923 with north := ((5/2),(19/64))}
def r1926 : Region := {r1923 with south := ((5/2),(19/64))}
def r1930 : Region := {r1911 with west := ((7/2),(7/32))}
def r1934 : Region := {r1903 with lo := (1/256)}
def r1935 : Region := {r1934 with north := ((5/2),(9/32))}
def r1937 : Region := {r1934 with south := ((5/2),(9/32))}
def r1938 : Region := {r1937 with east := ((7/2),(7/32))}
def r1940 : Region := {r1937 with west := ((7/2),(7/32))}
def r1946 : Region := {r1897 with south := ((5/2),(5/16))}
def r1947 : Region := {r1946 with east := ((7/2),(3/16))}
def r1949 : Region := {r1946 with west := ((7/2),(3/16))}
def r1950 : Region := {r1949 with hi := (1/256)}
def r1951 : Region := {r1950 with north := ((5/2),(11/32))}
def r1952 : Region := {r1951 with east := ((7/2),(7/32))}
def r1954 : Region := {r1951 with west := ((7/2),(7/32))}
def r1957 : Region := {r1950 with south := ((5/2),(11/32))}
def r1958 : Region := {r1957 with east := ((7/2),(7/32))}
def r1959 : Region := {r1958 with hi := (1/512)}
def r1960 : Region := {r1959 with north := ((5/2),(23/64))}
def r1961 : Region := {r1960 with east := ((7/2),(13/64))}
def r1963 : Region := {r1960 with west := ((7/2),(13/64))}
def r1966 : Region := {r1959 with south := ((5/2),(23/64))}
def r1967 : Region := {r1966 with east := ((7/2),(13/64))}
def r1969 : Region := {r1966 with west := ((7/2),(13/64))}
def r1973 : Region := {r1958 with lo := (1/512)}
def r1976 : Region := {r1957 with west := ((7/2),(7/32))}
def r1980 : Region := {r1949 with lo := (1/256)}
def r1986 : Region := {r1896 with lo := (1/128)}
def p1987 : List ℕ := [1,15]
noncomputable def a1988 := keep p1987 a1240
def r1989 : Region := {r1986 with north := ((5/2),(5/16))}
def r1990 : Region := {r1989 with east := ((7/2),(3/16))}
def r1992 : Region := {r1989 with west := ((7/2),(3/16))}
def r1995 : Region := {r1986 with south := ((5/2),(5/16))}
def r1996 : Region := {r1995 with east := ((7/2),(3/16))}
def r1998 : Region := {r1995 with west := ((7/2),(3/16))}
def r2005 : Region := {r1238 with south := ((5/2),(3/8))}
def r2006 : Region := {r2005 with east := ((7/2),(1/8))}
def r2007 : Region := {r2006 with hi := (1/128)}
def p2008 : List ℕ := [2,1,2,2,6]
noncomputable def a2009 := keep p2008 a1240
def r2010 : Region := {r2007 with north := ((5/2),(7/16))}
def r2011 : Region := {r2010 with east := ((7/2),(1/16))}
def r2012 : Region := {r2011 with hi := (1/256)}
def r2013 : Region := {r2012 with north := ((5/2),(13/32))}
def r2015 : Region := {r2012 with south := ((5/2),(13/32))}
def r2018 : Region := {r2011 with lo := (1/256)}
def r2019 : Region := {r2018 with north := ((5/2),(13/32))}
def r2021 : Region := {r2018 with south := ((5/2),(13/32))}
def r2025 : Region := {r2010 with west := ((7/2),(1/16))}
def r2026 : Region := {r2025 with hi := (1/256)}
def r2027 : Region := {r2026 with north := ((5/2),(13/32))}
def r2028 : Region := {r2027 with east := ((7/2),(3/32))}
def r2030 : Region := {r2027 with west := ((7/2),(3/32))}
def r2031 : Region := {r2030 with hi := (1/512)}
def r2032 : Region := {r2031 with north := ((5/2),(25/64))}
def r2033 : Region := {r2032 with east := ((7/2),(7/64))}
def r2034 : Region := {r2033 with hi := (1/1024)}
def r2035 : Region := {r2034 with north := ((5/2),(49/128))}
def r2036 : Region := {r2035 with east := ((7/2),(13/128))}
def r2038 : Region := {r2035 with west := ((7/2),(13/128))}
def r2041 : Region := {r2034 with south := ((5/2),(49/128))}
def r2042 : Region := {r2041 with east := ((7/2),(13/128))}
def r2044 : Region := {r2041 with west := ((7/2),(13/128))}
def r2048 : Region := {r2033 with lo := (1/1024)}
def r2049 : Region := {r2048 with north := ((5/2),(49/128))}
def r2050 : Region := {r2049 with east := ((7/2),(13/128))}
def r2052 : Region := {r2049 with west := ((7/2),(13/128))}
def r2055 : Region := {r2048 with south := ((5/2),(49/128))}
def r2056 : Region := {r2055 with east := ((7/2),(13/128))}
def r2058 : Region := {r2055 with west := ((7/2),(13/128))}
def r2063 : Region := {r2032 with west := ((7/2),(7/64))}
def r2066 : Region := {r2031 with south := ((5/2),(25/64))}
def r2067 : Region := {r2066 with east := ((7/2),(7/64))}
def r2068 : Region := {r2067 with hi := (1/1024)}
def r2069 : Region := {r2068 with north := ((5/2),(51/128))}
def r2070 : Region := {r2069 with east := ((7/2),(13/128))}
def r2072 : Region := {r2069 with west := ((7/2),(13/128))}
def r2075 : Region := {r2068 with south := ((5/2),(51/128))}
def r2076 : Region := {r2075 with east := ((7/2),(13/128))}
def r2078 : Region := {r2075 with west := ((7/2),(13/128))}
def r2082 : Region := {r2067 with lo := (1/1024)}
def r2083 : Region := {r2082 with north := ((5/2),(51/128))}
def r2084 : Region := {r2083 with east := ((7/2),(13/128))}
def r2086 : Region := {r2083 with west := ((7/2),(13/128))}
def r2089 : Region := {r2082 with south := ((5/2),(51/128))}
def r2090 : Region := {r2089 with east := ((7/2),(13/128))}
def r2092 : Region := {r2089 with west := ((7/2),(13/128))}
def r2097 : Region := {r2066 with west := ((7/2),(7/64))}
def r2101 : Region := {r2030 with lo := (1/512)}
def r2102 : Region := {r2101 with north := ((5/2),(25/64))}
def r2103 : Region := {r2102 with east := ((7/2),(7/64))}
def r2104 : Region := {r2103 with hi := (3/1024)}
def r2105 : Region := {r2104 with north := ((5/2),(49/128))}
def r2106 : Region := {r2105 with east := ((7/2),(13/128))}
def r2108 : Region := {r2105 with west := ((7/2),(13/128))}
def r2111 : Region := {r2104 with south := ((5/2),(49/128))}
def r2112 : Region := {r2111 with east := ((7/2),(13/128))}
def r2114 : Region := {r2111 with west := ((7/2),(13/128))}
def r2118 : Region := {r2103 with lo := (3/1024)}
def r2119 : Region := {r2118 with north := ((5/2),(49/128))}
def r2120 : Region := {r2119 with east := ((7/2),(13/128))}
def r2122 : Region := {r2119 with west := ((7/2),(13/128))}
def r2125 : Region := {r2118 with south := ((5/2),(49/128))}
def r2126 : Region := {r2125 with east := ((7/2),(13/128))}
def r2128 : Region := {r2125 with west := ((7/2),(13/128))}
def r2133 : Region := {r2102 with west := ((7/2),(7/64))}
def r2136 : Region := {r2101 with south := ((5/2),(25/64))}
def r2137 : Region := {r2136 with east := ((7/2),(7/64))}
def r2138 : Region := {r2137 with hi := (3/1024)}
def r2139 : Region := {r2138 with north := ((5/2),(51/128))}
def r2140 : Region := {r2139 with east := ((7/2),(13/128))}
def r2142 : Region := {r2139 with west := ((7/2),(13/128))}
def r2145 : Region := {r2138 with south := ((5/2),(51/128))}
def r2146 : Region := {r2145 with east := ((7/2),(13/128))}
def r2148 : Region := {r2145 with west := ((7/2),(13/128))}
def r2152 : Region := {r2137 with lo := (3/1024)}
def r2153 : Region := {r2152 with north := ((5/2),(51/128))}
def r2154 : Region := {r2153 with east := ((7/2),(13/128))}
def r2156 : Region := {r2153 with west := ((7/2),(13/128))}
def r2159 : Region := {r2152 with south := ((5/2),(51/128))}
def r2160 : Region := {r2159 with east := ((7/2),(13/128))}
def r2162 : Region := {r2159 with west := ((7/2),(13/128))}
def r2167 : Region := {r2136 with west := ((7/2),(7/64))}
def r2173 : Region := {r2026 with south := ((5/2),(13/32))}
def r2174 : Region := {r2173 with east := ((7/2),(3/32))}
def r2176 : Region := {r2173 with west := ((7/2),(3/32))}
def r2177 : Region := {r2176 with hi := (1/512)}
def r2178 : Region := {r2177 with north := ((5/2),(27/64))}
def r2179 : Region := {r2178 with east := ((7/2),(7/64))}
def r2180 : Region := {r2179 with hi := (1/1024)}
def r2181 : Region := {r2180 with north := ((5/2),(53/128))}
def r2182 : Region := {r2181 with east := ((7/2),(13/128))}
def r2184 : Region := {r2181 with west := ((7/2),(13/128))}
def r2187 : Region := {r2180 with south := ((5/2),(53/128))}
def r2188 : Region := {r2187 with east := ((7/2),(13/128))}
def r2190 : Region := {r2187 with west := ((7/2),(13/128))}
def r2194 : Region := {r2179 with lo := (1/1024)}
def r2195 : Region := {r2194 with north := ((5/2),(53/128))}
def r2196 : Region := {r2195 with east := ((7/2),(13/128))}
def r2198 : Region := {r2195 with west := ((7/2),(13/128))}
def r2201 : Region := {r2194 with south := ((5/2),(53/128))}
def r2202 : Region := {r2201 with east := ((7/2),(13/128))}
def r2204 : Region := {r2201 with west := ((7/2),(13/128))}
def r2209 : Region := {r2178 with west := ((7/2),(7/64))}
def r2212 : Region := {r2177 with south := ((5/2),(27/64))}
def r2213 : Region := {r2212 with east := ((7/2),(7/64))}
def r2214 : Region := {r2213 with hi := (1/1024)}
def r2215 : Region := {r2214 with north := ((5/2),(55/128))}
def r2216 : Region := {r2215 with east := ((7/2),(13/128))}
def r2218 : Region := {r2215 with west := ((7/2),(13/128))}
def r2221 : Region := {r2214 with south := ((5/2),(55/128))}
def r2222 : Region := {r2221 with east := ((7/2),(13/128))}
def r2224 : Region := {r2221 with west := ((7/2),(13/128))}
def r2228 : Region := {r2213 with lo := (1/1024)}
def r2229 : Region := {r2228 with north := ((5/2),(55/128))}
def r2230 : Region := {r2229 with east := ((7/2),(13/128))}
def r2232 : Region := {r2229 with west := ((7/2),(13/128))}
def r2235 : Region := {r2228 with south := ((5/2),(55/128))}
def r2236 : Region := {r2235 with east := ((7/2),(13/128))}
def r2238 : Region := {r2235 with west := ((7/2),(13/128))}
def r2243 : Region := {r2212 with west := ((7/2),(7/64))}
def r2247 : Region := {r2176 with lo := (1/512)}
def r2248 : Region := {r2247 with north := ((5/2),(27/64))}
def r2249 : Region := {r2248 with east := ((7/2),(7/64))}
def r2250 : Region := {r2249 with hi := (3/1024)}
def r2251 : Region := {r2250 with north := ((5/2),(53/128))}
def r2252 : Region := {r2251 with east := ((7/2),(13/128))}
def r2254 : Region := {r2251 with west := ((7/2),(13/128))}
def r2257 : Region := {r2250 with south := ((5/2),(53/128))}
def r2258 : Region := {r2257 with east := ((7/2),(13/128))}
def r2260 : Region := {r2257 with west := ((7/2),(13/128))}
def r2264 : Region := {r2249 with lo := (3/1024)}
def r2265 : Region := {r2264 with north := ((5/2),(53/128))}
def r2266 : Region := {r2265 with east := ((7/2),(13/128))}
def r2268 : Region := {r2265 with west := ((7/2),(13/128))}
def r2271 : Region := {r2264 with south := ((5/2),(53/128))}
def r2272 : Region := {r2271 with east := ((7/2),(13/128))}
def r2274 : Region := {r2271 with west := ((7/2),(13/128))}
def r2279 : Region := {r2248 with west := ((7/2),(7/64))}
def r2282 : Region := {r2247 with south := ((5/2),(27/64))}
def r2283 : Region := {r2282 with east := ((7/2),(7/64))}
def r2284 : Region := {r2283 with hi := (3/1024)}
def r2285 : Region := {r2284 with north := ((5/2),(55/128))}
def r2286 : Region := {r2285 with east := ((7/2),(13/128))}
def r2288 : Region := {r2285 with west := ((7/2),(13/128))}
def r2291 : Region := {r2284 with south := ((5/2),(55/128))}
def r2292 : Region := {r2291 with east := ((7/2),(13/128))}
def r2294 : Region := {r2291 with west := ((7/2),(13/128))}
def r2298 : Region := {r2283 with lo := (3/1024)}
def r2299 : Region := {r2298 with north := ((5/2),(55/128))}
def r2300 : Region := {r2299 with east := ((7/2),(13/128))}
def r2302 : Region := {r2299 with west := ((7/2),(13/128))}
def r2305 : Region := {r2298 with south := ((5/2),(55/128))}
def r2306 : Region := {r2305 with east := ((7/2),(13/128))}
def r2308 : Region := {r2305 with west := ((7/2),(13/128))}
def r2313 : Region := {r2282 with west := ((7/2),(7/64))}
def r2320 : Region := {r2025 with lo := (1/256)}
def r2321 : Region := {r2320 with north := ((5/2),(13/32))}
def r2322 : Region := {r2321 with east := ((7/2),(3/32))}
def r2324 : Region := {r2321 with west := ((7/2),(3/32))}
def r2325 : Region := {r2324 with hi := (3/512)}
def r2326 : Region := {r2325 with north := ((5/2),(25/64))}
def r2328 : Region := {r2325 with south := ((5/2),(25/64))}
def r2329 : Region := {r2328 with east := ((7/2),(7/64))}
def r2330 : Region := {r2329 with hi := (5/1024)}
def r2331 : Region := {r2330 with north := ((5/2),(51/128))}
def r2333 : Region := {r2330 with south := ((5/2),(51/128))}
def r2334 : Region := {r2333 with east := ((7/2),(13/128))}
def r2336 : Region := {r2333 with west := ((7/2),(13/128))}
def r2340 : Region := {r2329 with lo := (5/1024)}
def r2343 : Region := {r2328 with west := ((7/2),(7/64))}
def r2347 : Region := {r2324 with lo := (3/512)}
def p2348 : List ℕ := [1]
noncomputable def a2349 := keep p2348 a2009
def r2354 : Region := {r2320 with south := ((5/2),(13/32))}
def r2355 : Region := {r2354 with east := ((7/2),(3/32))}
def r2357 : Region := {r2354 with west := ((7/2),(3/32))}
def r2358 : Region := {r2357 with hi := (3/512)}
def r2359 : Region := {r2358 with north := ((5/2),(27/64))}
def r2360 : Region := {r2359 with east := ((7/2),(7/64))}
def r2361 : Region := {r2360 with hi := (5/1024)}
def r2362 : Region := {r2361 with north := ((5/2),(53/128))}
def r2363 : Region := {r2362 with east := ((7/2),(13/128))}
def r2365 : Region := {r2362 with west := ((7/2),(13/128))}
def r2368 : Region := {r2361 with south := ((5/2),(53/128))}
def r2369 : Region := {r2368 with east := ((7/2),(13/128))}
def r2371 : Region := {r2368 with west := ((7/2),(13/128))}
def r2375 : Region := {r2360 with lo := (5/1024)}
def r2378 : Region := {r2359 with west := ((7/2),(7/64))}
def r2381 : Region := {r2358 with south := ((5/2),(27/64))}
def r2382 : Region := {r2381 with east := ((7/2),(7/64))}
def r2383 : Region := {r2382 with hi := (5/1024)}
def r2384 : Region := {r2383 with north := ((5/2),(55/128))}
def r2385 : Region := {r2384 with east := ((7/2),(13/128))}
def r2387 : Region := {r2384 with west := ((7/2),(13/128))}
def r2390 : Region := {r2383 with south := ((5/2),(55/128))}
def r2391 : Region := {r2390 with east := ((7/2),(13/128))}
def r2393 : Region := {r2390 with west := ((7/2),(13/128))}
def r2397 : Region := {r2382 with lo := (5/1024)}
def p2398 : List ℕ := [1]
noncomputable def a2399 := keep p2398 a2009
def r2403 : Region := {r2381 with west := ((7/2),(7/64))}
def r2407 : Region := {r2357 with lo := (3/512)}
def p2408 : List ℕ := [1]
noncomputable def a2409 := keep p2408 a2009
def r2417 : Region := {r2007 with south := ((5/2),(7/16))}
def r2418 : Region := {r2417 with east := ((7/2),(1/16))}
def r2420 : Region := {r2417 with west := ((7/2),(1/16))}
def r2421 : Region := {r2420 with hi := (1/256)}
def r2422 : Region := {r2421 with north := ((5/2),(15/32))}
def r2423 : Region := {r2422 with east := ((7/2),(3/32))}
def r2425 : Region := {r2422 with west := ((7/2),(3/32))}
def r2426 : Region := {r2425 with hi := (1/512)}
def r2427 : Region := {r2426 with north := ((5/2),(29/64))}
def r2428 : Region := {r2427 with east := ((7/2),(7/64))}
def r2429 : Region := {r2428 with hi := (1/1024)}
def r2430 : Region := {r2429 with north := ((5/2),(57/128))}
def r2431 : Region := {r2430 with east := ((7/2),(13/128))}
def r2433 : Region := {r2430 with west := ((7/2),(13/128))}
def r2436 : Region := {r2429 with south := ((5/2),(57/128))}
def r2437 : Region := {r2436 with east := ((7/2),(13/128))}
def r2439 : Region := {r2436 with west := ((7/2),(13/128))}
def r2443 : Region := {r2428 with lo := (1/1024)}
def r2444 : Region := {r2443 with north := ((5/2),(57/128))}
def r2445 : Region := {r2444 with east := ((7/2),(13/128))}
def r2447 : Region := {r2444 with west := ((7/2),(13/128))}
def r2450 : Region := {r2443 with south := ((5/2),(57/128))}
def r2451 : Region := {r2450 with east := ((7/2),(13/128))}
def r2453 : Region := {r2450 with west := ((7/2),(13/128))}
def r2458 : Region := {r2427 with west := ((7/2),(7/64))}
def r2461 : Region := {r2426 with south := ((5/2),(29/64))}
def r2462 : Region := {r2461 with east := ((7/2),(7/64))}
def r2463 : Region := {r2462 with hi := (1/1024)}
def r2464 : Region := {r2463 with north := ((5/2),(59/128))}
def r2465 : Region := {r2464 with east := ((7/2),(13/128))}
def r2467 : Region := {r2464 with west := ((7/2),(13/128))}
def r2470 : Region := {r2463 with south := ((5/2),(59/128))}
def r2471 : Region := {r2470 with east := ((7/2),(13/128))}
def r2473 : Region := {r2470 with west := ((7/2),(13/128))}
def r2477 : Region := {r2462 with lo := (1/1024)}
def r2478 : Region := {r2477 with north := ((5/2),(59/128))}
def r2479 : Region := {r2478 with east := ((7/2),(13/128))}
def r2481 : Region := {r2478 with west := ((7/2),(13/128))}
def r2484 : Region := {r2477 with south := ((5/2),(59/128))}
def r2485 : Region := {r2484 with east := ((7/2),(13/128))}
def r2487 : Region := {r2484 with west := ((7/2),(13/128))}
def r2492 : Region := {r2461 with west := ((7/2),(7/64))}
def r2496 : Region := {r2425 with lo := (1/512)}
def r2497 : Region := {r2496 with north := ((5/2),(29/64))}
def r2498 : Region := {r2497 with east := ((7/2),(7/64))}
def r2499 : Region := {r2498 with hi := (3/1024)}
def r2500 : Region := {r2499 with north := ((5/2),(57/128))}
def r2501 : Region := {r2500 with east := ((7/2),(13/128))}
def r2503 : Region := {r2500 with west := ((7/2),(13/128))}
def r2506 : Region := {r2499 with south := ((5/2),(57/128))}
def r2507 : Region := {r2506 with east := ((7/2),(13/128))}
def r2509 : Region := {r2506 with west := ((7/2),(13/128))}
def r2513 : Region := {r2498 with lo := (3/1024)}
def r2514 : Region := {r2513 with north := ((5/2),(57/128))}
def r2515 : Region := {r2514 with east := ((7/2),(13/128))}
def r2517 : Region := {r2514 with west := ((7/2),(13/128))}
def r2520 : Region := {r2513 with south := ((5/2),(57/128))}
def r2521 : Region := {r2520 with east := ((7/2),(13/128))}
def r2523 : Region := {r2520 with west := ((7/2),(13/128))}
def r2528 : Region := {r2497 with west := ((7/2),(7/64))}
def r2531 : Region := {r2496 with south := ((5/2),(29/64))}
def r2532 : Region := {r2531 with east := ((7/2),(7/64))}
def r2533 : Region := {r2532 with hi := (3/1024)}
def r2534 : Region := {r2533 with north := ((5/2),(59/128))}
def r2535 : Region := {r2534 with east := ((7/2),(13/128))}
def r2537 : Region := {r2534 with west := ((7/2),(13/128))}
def r2540 : Region := {r2533 with south := ((5/2),(59/128))}
def r2541 : Region := {r2540 with east := ((7/2),(13/128))}
def r2543 : Region := {r2540 with west := ((7/2),(13/128))}
def r2547 : Region := {r2532 with lo := (3/1024)}
def r2548 : Region := {r2547 with north := ((5/2),(59/128))}
def r2549 : Region := {r2548 with east := ((7/2),(13/128))}
def r2551 : Region := {r2548 with west := ((7/2),(13/128))}
def r2554 : Region := {r2547 with south := ((5/2),(59/128))}
def r2555 : Region := {r2554 with east := ((7/2),(13/128))}
def r2557 : Region := {r2554 with west := ((7/2),(13/128))}
def r2562 : Region := {r2531 with west := ((7/2),(7/64))}
def r2568 : Region := {r2421 with south := ((5/2),(15/32))}
def r2569 : Region := {r2568 with east := ((7/2),(3/32))}
def r2571 : Region := {r2568 with west := ((7/2),(3/32))}
def r2572 : Region := {r2571 with hi := (1/512)}
def r2573 : Region := {r2572 with north := ((5/2),(31/64))}
def r2574 : Region := {r2573 with east := ((7/2),(7/64))}
def r2575 : Region := {r2574 with hi := (1/1024)}
def r2576 : Region := {r2575 with north := ((5/2),(61/128))}
def r2577 : Region := {r2576 with east := ((7/2),(13/128))}
def r2579 : Region := {r2576 with west := ((7/2),(13/128))}
def r2582 : Region := {r2575 with south := ((5/2),(61/128))}
def r2583 : Region := {r2582 with east := ((7/2),(13/128))}
def r2584 : Region := {r2583 with hi := (1/2048)}
def r2585 : Region := {r2584 with north := ((5/2),(123/256))}
def r2586 : Region := {r2585 with east := ((7/2),(25/256))}
def r2588 : Region := {r2585 with west := ((7/2),(25/256))}
def r2589 : Region := {r2588 with hi := (1/4096)}
def r2590 : Region := {r2589 with north := ((5/2),(245/512))}
def r2591 : Region := {r2590 with east := ((7/2),(51/512))}
def r2593 : Region := {r2590 with west := ((7/2),(51/512))}
def r2596 : Region := {r2589 with south := ((5/2),(245/512))}
def r2597 : Region := {r2596 with east := ((7/2),(51/512))}
def r2599 : Region := {r2596 with west := ((7/2),(51/512))}
def r2603 : Region := {r2588 with lo := (1/4096)}
def r2604 : Region := {r2603 with north := ((5/2),(245/512))}
def r2606 : Region := {r2603 with south := ((5/2),(245/512))}
def r2607 : Region := {r2606 with east := ((7/2),(51/512))}
def r2609 : Region := {r2606 with west := ((7/2),(51/512))}
def r2615 : Region := {r2584 with south := ((5/2),(123/256))}
def r2616 : Region := {r2615 with east := ((7/2),(25/256))}
def r2618 : Region := {r2615 with west := ((7/2),(25/256))}
def r2619 : Region := {r2618 with hi := (1/4096)}
def r2620 : Region := {r2619 with north := ((5/2),(247/512))}
def r2621 : Region := {r2620 with east := ((7/2),(51/512))}
def r2623 : Region := {r2620 with west := ((7/2),(51/512))}
def r2626 : Region := {r2619 with south := ((5/2),(247/512))}
def r2627 : Region := {r2626 with east := ((7/2),(51/512))}
def r2629 : Region := {r2626 with west := ((7/2),(51/512))}
def r2633 : Region := {r2618 with lo := (1/4096)}
def r2634 : Region := {r2633 with north := ((5/2),(247/512))}
def r2635 : Region := {r2634 with east := ((7/2),(51/512))}
def r2637 : Region := {r2634 with west := ((7/2),(51/512))}
def r2640 : Region := {r2633 with south := ((5/2),(247/512))}
def r2641 : Region := {r2640 with east := ((7/2),(51/512))}
def r2643 : Region := {r2640 with west := ((7/2),(51/512))}
def r2650 : Region := {r2583 with lo := (1/2048)}
def r2651 : Region := {r2650 with north := ((5/2),(123/256))}
def r2652 : Region := {r2651 with east := ((7/2),(25/256))}
def r2654 : Region := {r2651 with west := ((7/2),(25/256))}
def r2655 : Region := {r2654 with hi := (3/4096)}
def r2656 : Region := {r2655 with north := ((5/2),(245/512))}
def r2658 : Region := {r2655 with south := ((5/2),(245/512))}
def r2659 : Region := {r2658 with east := ((7/2),(51/512))}
def r2661 : Region := {r2658 with west := ((7/2),(51/512))}
def r2665 : Region := {r2654 with lo := (3/4096)}
def r2669 : Region := {r2650 with south := ((5/2),(123/256))}
def r2670 : Region := {r2669 with east := ((7/2),(25/256))}
def r2672 : Region := {r2669 with west := ((7/2),(25/256))}
def r2673 : Region := {r2672 with hi := (3/4096)}
def r2674 : Region := {r2673 with north := ((5/2),(247/512))}
def r2675 : Region := {r2674 with east := ((7/2),(51/512))}
def r2677 : Region := {r2674 with west := ((7/2),(51/512))}
def r2680 : Region := {r2673 with south := ((5/2),(247/512))}
def r2681 : Region := {r2680 with east := ((7/2),(51/512))}
def r2683 : Region := {r2680 with west := ((7/2),(51/512))}
def r2687 : Region := {r2672 with lo := (3/4096)}
def r2688 : Region := {r2687 with north := ((5/2),(247/512))}
def r2689 : Region := {r2688 with east := ((7/2),(51/512))}
def r2691 : Region := {r2688 with west := ((7/2),(51/512))}
def r2694 : Region := {r2687 with south := ((5/2),(247/512))}
def r2695 : Region := {r2694 with east := ((7/2),(51/512))}
def r2697 : Region := {r2694 with west := ((7/2),(51/512))}
def r2705 : Region := {r2582 with west := ((7/2),(13/128))}
def r2709 : Region := {r2574 with lo := (1/1024)}
def r2710 : Region := {r2709 with north := ((5/2),(61/128))}
def r2711 : Region := {r2710 with east := ((7/2),(13/128))}
def r2713 : Region := {r2710 with west := ((7/2),(13/128))}
def r2716 : Region := {r2709 with south := ((5/2),(61/128))}
def r2717 : Region := {r2716 with east := ((7/2),(13/128))}
def r2718 : Region := {r2717 with hi := (3/2048)}
def r2719 : Region := {r2718 with north := ((5/2),(123/256))}
def r2721 : Region := {r2718 with south := ((5/2),(123/256))}
def r2722 : Region := {r2721 with east := ((7/2),(25/256))}
def r2724 : Region := {r2721 with west := ((7/2),(25/256))}
def r2725 : Region := {r2724 with hi := (5/4096)}
def r2726 : Region := {r2725 with north := ((5/2),(247/512))}
def r2728 : Region := {r2725 with south := ((5/2),(247/512))}
def r2729 : Region := {r2728 with east := ((7/2),(51/512))}
def r2731 : Region := {r2728 with west := ((7/2),(51/512))}
def r2735 : Region := {r2724 with lo := (5/4096)}
def r2740 : Region := {r2717 with lo := (3/2048)}
def r2743 : Region := {r2716 with west := ((7/2),(13/128))}
def r2748 : Region := {r2573 with west := ((7/2),(7/64))}
def r2751 : Region := {r2572 with south := ((5/2),(31/64))}
def r2752 : Region := {r2751 with east := ((7/2),(7/64))}
def r2753 : Region := {r2752 with hi := (1/1024)}
def r2754 : Region := {r2753 with north := ((5/2),(63/128))}
def r2755 : Region := {r2754 with east := ((7/2),(13/128))}
def r2756 : Region := {r2755 with hi := (1/2048)}
def r2757 : Region := {r2756 with north := ((5/2),(125/256))}
def r2758 : Region := {r2757 with east := ((7/2),(25/256))}
def r2760 : Region := {r2757 with west := ((7/2),(25/256))}
def r2761 : Region := {r2760 with hi := (1/4096)}
def r2762 : Region := {r2761 with north := ((5/2),(249/512))}
def r2763 : Region := {r2762 with east := ((7/2),(51/512))}
def r2765 : Region := {r2762 with west := ((7/2),(51/512))}
def r2768 : Region := {r2761 with south := ((5/2),(249/512))}
def r2769 : Region := {r2768 with east := ((7/2),(51/512))}
def r2771 : Region := {r2768 with west := ((7/2),(51/512))}
def r2775 : Region := {r2760 with lo := (1/4096)}
def r2776 : Region := {r2775 with north := ((5/2),(249/512))}
def r2777 : Region := {r2776 with east := ((7/2),(51/512))}
def r2779 : Region := {r2776 with west := ((7/2),(51/512))}
def r2782 : Region := {r2775 with south := ((5/2),(249/512))}
def r2783 : Region := {r2782 with east := ((7/2),(51/512))}
def r2785 : Region := {r2782 with west := ((7/2),(51/512))}
def r2791 : Region := {r2756 with south := ((5/2),(125/256))}
def r2792 : Region := {r2791 with east := ((7/2),(25/256))}
def r2794 : Region := {r2791 with west := ((7/2),(25/256))}
def r2795 : Region := {r2794 with hi := (1/4096)}
def r2796 : Region := {r2795 with north := ((5/2),(251/512))}
def r2797 : Region := {r2796 with east := ((7/2),(51/512))}
def r2799 : Region := {r2796 with west := ((7/2),(51/512))}
def r2802 : Region := {r2795 with south := ((5/2),(251/512))}
def r2803 : Region := {r2802 with east := ((7/2),(51/512))}
def r2805 : Region := {r2802 with west := ((7/2),(51/512))}
def r2809 : Region := {r2794 with lo := (1/4096)}
def r2810 : Region := {r2809 with north := ((5/2),(251/512))}
def r2811 : Region := {r2810 with east := ((7/2),(51/512))}
def r2813 : Region := {r2810 with west := ((7/2),(51/512))}
def r2816 : Region := {r2809 with south := ((5/2),(251/512))}
def r2817 : Region := {r2816 with east := ((7/2),(51/512))}
def r2819 : Region := {r2816 with west := ((7/2),(51/512))}
def r2826 : Region := {r2755 with lo := (1/2048)}
def r2827 : Region := {r2826 with north := ((5/2),(125/256))}
def r2828 : Region := {r2827 with east := ((7/2),(25/256))}
def r2830 : Region := {r2827 with west := ((7/2),(25/256))}
def r2831 : Region := {r2830 with hi := (3/4096)}
def r2832 : Region := {r2831 with north := ((5/2),(249/512))}
def r2833 : Region := {r2832 with east := ((7/2),(51/512))}
def r2835 : Region := {r2832 with west := ((7/2),(51/512))}
def r2838 : Region := {r2831 with south := ((5/2),(249/512))}
def r2839 : Region := {r2838 with east := ((7/2),(51/512))}
def r2841 : Region := {r2838 with west := ((7/2),(51/512))}
def r2845 : Region := {r2830 with lo := (3/4096)}
def r2846 : Region := {r2845 with north := ((5/2),(249/512))}
def r2847 : Region := {r2846 with east := ((7/2),(51/512))}
def r2849 : Region := {r2846 with west := ((7/2),(51/512))}
def r2852 : Region := {r2845 with south := ((5/2),(249/512))}
def r2853 : Region := {r2852 with east := ((7/2),(51/512))}
def r2855 : Region := {r2852 with west := ((7/2),(51/512))}
def r2861 : Region := {r2826 with south := ((5/2),(125/256))}
def r2862 : Region := {r2861 with east := ((7/2),(25/256))}
def r2864 : Region := {r2861 with west := ((7/2),(25/256))}
def r2865 : Region := {r2864 with hi := (3/4096)}
def r2866 : Region := {r2865 with north := ((5/2),(251/512))}
def r2867 : Region := {r2866 with east := ((7/2),(51/512))}
def r2869 : Region := {r2866 with west := ((7/2),(51/512))}
def r2872 : Region := {r2865 with south := ((5/2),(251/512))}
def r2873 : Region := {r2872 with east := ((7/2),(51/512))}
def r2875 : Region := {r2872 with west := ((7/2),(51/512))}
def r2879 : Region := {r2864 with lo := (3/4096)}
def r2880 : Region := {r2879 with north := ((5/2),(251/512))}
def r2881 : Region := {r2880 with east := ((7/2),(51/512))}
def r2883 : Region := {r2880 with west := ((7/2),(51/512))}
def r2886 : Region := {r2879 with south := ((5/2),(251/512))}
def r2887 : Region := {r2886 with east := ((7/2),(51/512))}
def r2889 : Region := {r2886 with west := ((7/2),(51/512))}
def r2897 : Region := {r2754 with west := ((7/2),(13/128))}
def r2900 : Region := {r2753 with south := ((5/2),(63/128))}
def r2901 : Region := {r2900 with east := ((7/2),(13/128))}
def r2902 : Region := {r2901 with hi := (1/2048)}
def r2903 : Region := {r2902 with north := ((5/2),(127/256))}
def r2904 : Region := {r2903 with east := ((7/2),(25/256))}
def r2906 : Region := {r2903 with west := ((7/2),(25/256))}
def r2907 : Region := {r2906 with hi := (1/4096)}
def r2908 : Region := {r2907 with north := ((5/2),(253/512))}
def r2909 : Region := {r2908 with east := ((7/2),(51/512))}
def r2911 : Region := {r2908 with west := ((7/2),(51/512))}
def r2914 : Region := {r2907 with south := ((5/2),(253/512))}
def r2915 : Region := {r2914 with east := ((7/2),(51/512))}
def r2917 : Region := {r2914 with west := ((7/2),(51/512))}
def r2921 : Region := {r2906 with lo := (1/4096)}
def r2922 : Region := {r2921 with north := ((5/2),(253/512))}
def r2923 : Region := {r2922 with east := ((7/2),(51/512))}
def r2925 : Region := {r2922 with west := ((7/2),(51/512))}
def r2928 : Region := {r2921 with south := ((5/2),(253/512))}
def r2929 : Region := {r2928 with east := ((7/2),(51/512))}
def r2931 : Region := {r2928 with west := ((7/2),(51/512))}
def r2937 : Region := {r2902 with south := ((5/2),(127/256))}
def r2938 : Region := {r2937 with east := ((7/2),(25/256))}
def r2940 : Region := {r2937 with west := ((7/2),(25/256))}
def r2941 : Region := {r2940 with hi := (1/4096)}
def r2942 : Region := {r2941 with north := ((5/2),(255/512))}
def r2943 : Region := {r2942 with east := ((7/2),(51/512))}
def r2945 : Region := {r2942 with west := ((7/2),(51/512))}
def r2948 : Region := {r2941 with south := ((5/2),(255/512))}
def r2949 : Region := {r2948 with east := ((7/2),(51/512))}
def r2951 : Region := {r2948 with west := ((7/2),(51/512))}
def r2955 : Region := {r2940 with lo := (1/4096)}
def r2956 : Region := {r2955 with north := ((5/2),(255/512))}
def r2957 : Region := {r2956 with east := ((7/2),(51/512))}
def r2959 : Region := {r2956 with west := ((7/2),(51/512))}
def r2962 : Region := {r2955 with south := ((5/2),(255/512))}
def r2963 : Region := {r2962 with east := ((7/2),(51/512))}
def r2965 : Region := {r2962 with west := ((7/2),(51/512))}
def r2972 : Region := {r2901 with lo := (1/2048)}
def r2973 : Region := {r2972 with north := ((5/2),(127/256))}
def r2974 : Region := {r2973 with east := ((7/2),(25/256))}
def r2976 : Region := {r2973 with west := ((7/2),(25/256))}
def r2977 : Region := {r2976 with hi := (3/4096)}
def r2978 : Region := {r2977 with north := ((5/2),(253/512))}
def r2979 : Region := {r2978 with east := ((7/2),(51/512))}
def r2981 : Region := {r2978 with west := ((7/2),(51/512))}
def r2984 : Region := {r2977 with south := ((5/2),(253/512))}
def r2985 : Region := {r2984 with east := ((7/2),(51/512))}
def r2987 : Region := {r2984 with west := ((7/2),(51/512))}
def r2991 : Region := {r2976 with lo := (3/4096)}
def r2992 : Region := {r2991 with north := ((5/2),(253/512))}
def r2993 : Region := {r2992 with east := ((7/2),(51/512))}
def r2995 : Region := {r2992 with west := ((7/2),(51/512))}
def r2998 : Region := {r2991 with south := ((5/2),(253/512))}
def r2999 : Region := {r2998 with east := ((7/2),(51/512))}
def r3001 : Region := {r2998 with west := ((7/2),(51/512))}
def r3007 : Region := {r2972 with south := ((5/2),(127/256))}
def r3008 : Region := {r3007 with east := ((7/2),(25/256))}
def r3010 : Region := {r3007 with west := ((7/2),(25/256))}
def r3011 : Region := {r3010 with hi := (3/4096)}
def r3012 : Region := {r3011 with north := ((5/2),(255/512))}
def r3013 : Region := {r3012 with east := ((7/2),(51/512))}
def r3015 : Region := {r3012 with west := ((7/2),(51/512))}
def r3018 : Region := {r3011 with south := ((5/2),(255/512))}
def r3019 : Region := {r3018 with east := ((7/2),(51/512))}
def r3021 : Region := {r3018 with west := ((7/2),(51/512))}
def r3025 : Region := {r3010 with lo := (3/4096)}
def r3026 : Region := {r3025 with north := ((5/2),(255/512))}
def r3027 : Region := {r3026 with east := ((7/2),(51/512))}
def r3029 : Region := {r3026 with west := ((7/2),(51/512))}
def r3032 : Region := {r3025 with south := ((5/2),(255/512))}
def r3033 : Region := {r3032 with east := ((7/2),(51/512))}
def r3035 : Region := {r3032 with west := ((7/2),(51/512))}
def r3043 : Region := {r2900 with west := ((7/2),(13/128))}
def r3047 : Region := {r2752 with lo := (1/1024)}
def r3048 : Region := {r3047 with north := ((5/2),(63/128))}
def r3049 : Region := {r3048 with east := ((7/2),(13/128))}
def r3050 : Region := {r3049 with hi := (3/2048)}
def r3051 : Region := {r3050 with north := ((5/2),(125/256))}
def r3052 : Region := {r3051 with east := ((7/2),(25/256))}
def r3054 : Region := {r3051 with west := ((7/2),(25/256))}
def r3055 : Region := {r3054 with hi := (5/4096)}
def r3056 : Region := {r3055 with north := ((5/2),(249/512))}
def r3057 : Region := {r3056 with east := ((7/2),(51/512))}
def r3059 : Region := {r3056 with west := ((7/2),(51/512))}
def r3062 : Region := {r3055 with south := ((5/2),(249/512))}
def r3063 : Region := {r3062 with east := ((7/2),(51/512))}
def r3065 : Region := {r3062 with west := ((7/2),(51/512))}
def r3069 : Region := {r3054 with lo := (5/4096)}
def r3073 : Region := {r3050 with south := ((5/2),(125/256))}
def r3074 : Region := {r3073 with east := ((7/2),(25/256))}
def r3076 : Region := {r3073 with west := ((7/2),(25/256))}
def r3077 : Region := {r3076 with hi := (5/4096)}
def r3078 : Region := {r3077 with north := ((5/2),(251/512))}
def r3079 : Region := {r3078 with east := ((7/2),(51/512))}
def r3081 : Region := {r3078 with west := ((7/2),(51/512))}
def r3084 : Region := {r3077 with south := ((5/2),(251/512))}
def r3085 : Region := {r3084 with east := ((7/2),(51/512))}
def r3087 : Region := {r3084 with west := ((7/2),(51/512))}
def r3091 : Region := {r3076 with lo := (5/4096)}
def r3096 : Region := {r3049 with lo := (3/2048)}
def r3097 : Region := {r3096 with north := ((5/2),(125/256))}
def r3098 : Region := {r3097 with east := ((7/2),(25/256))}
def r3100 : Region := {r3097 with west := ((7/2),(25/256))}
def r3103 : Region := {r3096 with south := ((5/2),(125/256))}
def r3104 : Region := {r3103 with east := ((7/2),(25/256))}
def r3106 : Region := {r3103 with west := ((7/2),(25/256))}
def r3111 : Region := {r3048 with west := ((7/2),(13/128))}
def r3114 : Region := {r3047 with south := ((5/2),(63/128))}
def r3115 : Region := {r3114 with east := ((7/2),(13/128))}
def r3116 : Region := {r3115 with hi := (3/2048)}
def r3117 : Region := {r3116 with north := ((5/2),(127/256))}
def r3118 : Region := {r3117 with east := ((7/2),(25/256))}
def r3120 : Region := {r3117 with west := ((7/2),(25/256))}
def r3121 : Region := {r3120 with hi := (5/4096)}
def r3122 : Region := {r3121 with north := ((5/2),(253/512))}
def r3123 : Region := {r3122 with east := ((7/2),(51/512))}
def r3125 : Region := {r3122 with west := ((7/2),(51/512))}
def r3128 : Region := {r3121 with south := ((5/2),(253/512))}
def r3129 : Region := {r3128 with east := ((7/2),(51/512))}
def r3131 : Region := {r3128 with west := ((7/2),(51/512))}
def r3135 : Region := {r3120 with lo := (5/4096)}
def r3139 : Region := {r3116 with south := ((5/2),(127/256))}
def r3140 : Region := {r3139 with east := ((7/2),(25/256))}
def r3142 : Region := {r3139 with west := ((7/2),(25/256))}
def r3143 : Region := {r3142 with hi := (5/4096)}
def r3144 : Region := {r3143 with north := ((5/2),(255/512))}
def r3145 : Region := {r3144 with east := ((7/2),(51/512))}
def r3147 : Region := {r3144 with west := ((7/2),(51/512))}
def r3150 : Region := {r3143 with south := ((5/2),(255/512))}
def r3151 : Region := {r3150 with east := ((7/2),(51/512))}
def r3153 : Region := {r3150 with west := ((7/2),(51/512))}
def r3157 : Region := {r3142 with lo := (5/4096)}
def r3158 : Region := {r3157 with north := ((5/2),(255/512))}
def r3160 : Region := {r3157 with south := ((5/2),(255/512))}
def r3161 : Region := {r3160 with east := ((7/2),(51/512))}
def r3163 : Region := {r3160 with west := ((7/2),(51/512))}
def r3170 : Region := {r3115 with lo := (3/2048)}
def r3171 : Region := {r3170 with north := ((5/2),(127/256))}
def r3172 : Region := {r3171 with east := ((7/2),(25/256))}
def r3174 : Region := {r3171 with west := ((7/2),(25/256))}
def r3177 : Region := {r3170 with south := ((5/2),(127/256))}
def r3178 : Region := {r3177 with east := ((7/2),(25/256))}
def r3180 : Region := {r3177 with west := ((7/2),(25/256))}
def r3185 : Region := {r3114 with west := ((7/2),(13/128))}
def r3190 : Region := {r2751 with west := ((7/2),(7/64))}
def r3194 : Region := {r2571 with lo := (1/512)}
def r3195 : Region := {r3194 with north := ((5/2),(31/64))}
def r3196 : Region := {r3195 with east := ((7/2),(7/64))}
def r3197 : Region := {r3196 with hi := (3/1024)}
def r3198 : Region := {r3197 with north := ((5/2),(61/128))}
def r3199 : Region := {r3198 with east := ((7/2),(13/128))}
def r3201 : Region := {r3198 with west := ((7/2),(13/128))}
def r3204 : Region := {r3197 with south := ((5/2),(61/128))}
def r3205 : Region := {r3204 with east := ((7/2),(13/128))}
def r3207 : Region := {r3204 with west := ((7/2),(13/128))}
def r3211 : Region := {r3196 with lo := (3/1024)}
def r3212 : Region := {r3211 with north := ((5/2),(61/128))}
def r3213 : Region := {r3212 with east := ((7/2),(13/128))}
def r3215 : Region := {r3212 with west := ((7/2),(13/128))}
def r3218 : Region := {r3211 with south := ((5/2),(61/128))}
def r3219 : Region := {r3218 with east := ((7/2),(13/128))}
def r3221 : Region := {r3218 with west := ((7/2),(13/128))}
def r3226 : Region := {r3195 with west := ((7/2),(7/64))}
def r3229 : Region := {r3194 with south := ((5/2),(31/64))}
def r3230 : Region := {r3229 with east := ((7/2),(7/64))}
def r3231 : Region := {r3230 with hi := (3/1024)}
def r3232 : Region := {r3231 with north := ((5/2),(63/128))}
def r3233 : Region := {r3232 with east := ((7/2),(13/128))}
def r3234 : Region := {r3233 with hi := (5/2048)}
def r3235 : Region := {r3234 with north := ((5/2),(125/256))}
def r3236 : Region := {r3235 with east := ((7/2),(25/256))}
def r3238 : Region := {r3235 with west := ((7/2),(25/256))}
def r3241 : Region := {r3234 with south := ((5/2),(125/256))}
def r3242 : Region := {r3241 with east := ((7/2),(25/256))}
def r3244 : Region := {r3241 with west := ((7/2),(25/256))}
def r3248 : Region := {r3233 with lo := (5/2048)}
def r3249 : Region := {r3248 with north := ((5/2),(125/256))}
def r3251 : Region := {r3248 with south := ((5/2),(125/256))}
def r3252 : Region := {r3251 with east := ((7/2),(25/256))}
def r3254 : Region := {r3251 with west := ((7/2),(25/256))}
def r3259 : Region := {r3232 with west := ((7/2),(13/128))}
def r3262 : Region := {r3231 with south := ((5/2),(63/128))}
def r3263 : Region := {r3262 with east := ((7/2),(13/128))}
def r3264 : Region := {r3263 with hi := (5/2048)}
def r3265 : Region := {r3264 with north := ((5/2),(127/256))}
def r3266 : Region := {r3265 with east := ((7/2),(25/256))}
def r3268 : Region := {r3265 with west := ((7/2),(25/256))}
def r3271 : Region := {r3264 with south := ((5/2),(127/256))}
def r3272 : Region := {r3271 with east := ((7/2),(25/256))}
def r3274 : Region := {r3271 with west := ((7/2),(25/256))}
def r3278 : Region := {r3263 with lo := (5/2048)}
def r3279 : Region := {r3278 with north := ((5/2),(127/256))}
def r3280 : Region := {r3279 with east := ((7/2),(25/256))}
def r3282 : Region := {r3279 with west := ((7/2),(25/256))}
def r3285 : Region := {r3278 with south := ((5/2),(127/256))}
def r3286 : Region := {r3285 with east := ((7/2),(25/256))}
def r3288 : Region := {r3285 with west := ((7/2),(25/256))}
def r3293 : Region := {r3262 with west := ((7/2),(13/128))}
def r3297 : Region := {r3230 with lo := (3/1024)}
def r3298 : Region := {r3297 with north := ((5/2),(63/128))}
def r3299 : Region := {r3298 with east := ((7/2),(13/128))}
def r3300 : Region := {r3299 with hi := (7/2048)}
def r3301 : Region := {r3300 with north := ((5/2),(125/256))}
def r3303 : Region := {r3300 with south := ((5/2),(125/256))}
def r3304 : Region := {r3303 with east := ((7/2),(25/256))}
def r3306 : Region := {r3303 with west := ((7/2),(25/256))}
def r3310 : Region := {r3299 with lo := (7/2048)}
def r3313 : Region := {r3298 with west := ((7/2),(13/128))}
def r3316 : Region := {r3297 with south := ((5/2),(63/128))}
def r3317 : Region := {r3316 with east := ((7/2),(13/128))}
def r3318 : Region := {r3317 with hi := (7/2048)}
def r3319 : Region := {r3318 with north := ((5/2),(127/256))}
def r3320 : Region := {r3319 with east := ((7/2),(25/256))}
def r3322 : Region := {r3319 with west := ((7/2),(25/256))}
def r3325 : Region := {r3318 with south := ((5/2),(127/256))}
def r3326 : Region := {r3325 with east := ((7/2),(25/256))}
def r3328 : Region := {r3325 with west := ((7/2),(25/256))}
def r3332 : Region := {r3317 with lo := (7/2048)}
def r3333 : Region := {r3332 with north := ((5/2),(127/256))}
def r3334 : Region := {r3333 with east := ((7/2),(25/256))}
def r3336 : Region := {r3333 with west := ((7/2),(25/256))}
def r3339 : Region := {r3332 with south := ((5/2),(127/256))}
def r3340 : Region := {r3339 with east := ((7/2),(25/256))}
def r3342 : Region := {r3339 with west := ((7/2),(25/256))}
def r3347 : Region := {r3316 with west := ((7/2),(13/128))}
def r3352 : Region := {r3229 with west := ((7/2),(7/64))}
def r3359 : Region := {r2420 with lo := (1/256)}
def r3360 : Region := {r3359 with north := ((5/2),(15/32))}
def r3361 : Region := {r3360 with east := ((7/2),(3/32))}
def r3363 : Region := {r3360 with west := ((7/2),(3/32))}
def r3364 : Region := {r3363 with hi := (3/512)}
def r3365 : Region := {r3364 with north := ((5/2),(29/64))}
def r3366 : Region := {r3365 with east := ((7/2),(7/64))}
def r3367 : Region := {r3366 with hi := (5/1024)}
def r3368 : Region := {r3367 with north := ((5/2),(57/128))}
def r3369 : Region := {r3368 with east := ((7/2),(13/128))}
def r3371 : Region := {r3368 with west := ((7/2),(13/128))}
def r3374 : Region := {r3367 with south := ((5/2),(57/128))}
def r3375 : Region := {r3374 with east := ((7/2),(13/128))}
def r3377 : Region := {r3374 with west := ((7/2),(13/128))}
def r3381 : Region := {r3366 with lo := (5/1024)}
def p3382 : List ℕ := [1]
noncomputable def a3383 := keep p3382 a2009
def r3387 : Region := {r3365 with west := ((7/2),(7/64))}
def r3390 : Region := {r3364 with south := ((5/2),(29/64))}
def r3391 : Region := {r3390 with east := ((7/2),(7/64))}
def r3392 : Region := {r3391 with hi := (5/1024)}
def r3393 : Region := {r3392 with north := ((5/2),(59/128))}
def r3394 : Region := {r3393 with east := ((7/2),(13/128))}
def r3396 : Region := {r3393 with west := ((7/2),(13/128))}
def r3399 : Region := {r3392 with south := ((5/2),(59/128))}
def r3400 : Region := {r3399 with east := ((7/2),(13/128))}
def r3402 : Region := {r3399 with west := ((7/2),(13/128))}
def r3406 : Region := {r3391 with lo := (5/1024)}
def p3407 : List ℕ := [1]
noncomputable def a3408 := keep p3407 a2009
def r3412 : Region := {r3390 with west := ((7/2),(7/64))}
def r3416 : Region := {r3363 with lo := (3/512)}
def p3417 : List ℕ := [1]
noncomputable def a3418 := keep p3417 a2009
def r3423 : Region := {r3359 with south := ((5/2),(15/32))}
def r3424 : Region := {r3423 with east := ((7/2),(3/32))}
def r3426 : Region := {r3423 with west := ((7/2),(3/32))}
def r3427 : Region := {r3426 with hi := (3/512)}
def r3428 : Region := {r3427 with north := ((5/2),(31/64))}
def r3429 : Region := {r3428 with east := ((7/2),(7/64))}
def r3430 : Region := {r3429 with hi := (5/1024)}
def r3431 : Region := {r3430 with north := ((5/2),(61/128))}
def r3432 : Region := {r3431 with east := ((7/2),(13/128))}
def r3434 : Region := {r3431 with west := ((7/2),(13/128))}
def r3437 : Region := {r3430 with south := ((5/2),(61/128))}
def r3438 : Region := {r3437 with east := ((7/2),(13/128))}
def r3440 : Region := {r3437 with west := ((7/2),(13/128))}
def r3444 : Region := {r3429 with lo := (5/1024)}
def p3445 : List ℕ := [1]
noncomputable def a3446 := keep p3445 a2009
def r3450 : Region := {r3428 with west := ((7/2),(7/64))}
def r3453 : Region := {r3427 with south := ((5/2),(31/64))}
def r3454 : Region := {r3453 with east := ((7/2),(7/64))}
def r3455 : Region := {r3454 with hi := (5/1024)}
def r3456 : Region := {r3455 with north := ((5/2),(63/128))}
def r3457 : Region := {r3456 with east := ((7/2),(13/128))}
def r3459 : Region := {r3456 with west := ((7/2),(13/128))}
def r3462 : Region := {r3455 with south := ((5/2),(63/128))}
def r3463 : Region := {r3462 with east := ((7/2),(13/128))}
def r3464 : Region := {r3463 with hi := (9/2048)}
def r3465 : Region := {r3464 with north := ((5/2),(127/256))}
def r3467 : Region := {r3464 with south := ((5/2),(127/256))}
def r3468 : Region := {r3467 with east := ((7/2),(25/256))}
def r3470 : Region := {r3467 with west := ((7/2),(25/256))}
def r3474 : Region := {r3463 with lo := (9/2048)}
def r3475 : Region := {r3474 with north := ((5/2),(127/256))}
def r3477 : Region := {r3474 with south := ((5/2),(127/256))}
def r3478 : Region := {r3477 with east := ((7/2),(25/256))}
def r3480 : Region := {r3477 with west := ((7/2),(25/256))}
def r3485 : Region := {r3462 with west := ((7/2),(13/128))}
def r3489 : Region := {r3454 with lo := (5/1024)}
def p3490 : List ℕ := [1]
noncomputable def a3491 := keep p3490 a2009
def r3495 : Region := {r3453 with west := ((7/2),(7/64))}
def r3499 : Region := {r3426 with lo := (3/512)}
def p3500 : List ℕ := [1]
noncomputable def a3501 := keep p3500 a2009
def r3511 : Region := {r2006 with lo := (1/128)}
def p3512 : List ℕ := [1,5,9]
noncomputable def a3513 := keep p3512 a1240
def r3514 : Region := {r3511 with north := ((5/2),(7/16))}
def r3515 : Region := {r3514 with east := ((7/2),(1/16))}
def r3517 : Region := {r3514 with west := ((7/2),(1/16))}
def r3518 : Region := {r3517 with hi := (3/256)}
def r3519 : Region := {r3518 with north := ((5/2),(13/32))}
def r3520 : Region := {r3519 with east := ((7/2),(3/32))}
def r3522 : Region := {r3519 with west := ((7/2),(3/32))}
def p3523 : List ℕ := [8]
noncomputable def a3524 := keep p3523 a3513
def r3528 : Region := {r3518 with south := ((5/2),(13/32))}
def p3529 : List ℕ := [6]
noncomputable def a3530 := keep p3529 a3513
def r3531 : Region := {r3528 with east := ((7/2),(3/32))}
def r3533 : Region := {r3528 with west := ((7/2),(3/32))}
def p3534 : List ℕ := [7]
noncomputable def a3535 := keep p3534 a3530
def r3541 : Region := {r3517 with lo := (3/256)}
def p3542 : List ℕ := [6]
noncomputable def a3543 := keep p3542 a3513
def r3544 : Region := {r3541 with north := ((5/2),(13/32))}
def r3545 : Region := {r3544 with east := ((7/2),(3/32))}
def r3547 : Region := {r3544 with west := ((7/2),(3/32))}
def r3550 : Region := {r3541 with south := ((5/2),(13/32))}
def r3551 : Region := {r3550 with east := ((7/2),(3/32))}
def r3553 : Region := {r3550 with west := ((7/2),(3/32))}
def r3560 : Region := {r3511 with south := ((5/2),(7/16))}
def p3561 : List ℕ := [6]
noncomputable def a3562 := keep p3561 a3513
def r3563 : Region := {r3560 with east := ((7/2),(1/16))}
def r3565 : Region := {r3560 with west := ((7/2),(1/16))}
def r3566 : Region := {r3565 with hi := (3/256)}
def r3567 : Region := {r3566 with north := ((5/2),(15/32))}
def r3568 : Region := {r3567 with east := ((7/2),(3/32))}
def r3570 : Region := {r3567 with west := ((7/2),(3/32))}
def p3571 : List ℕ := [7]
noncomputable def a3572 := keep p3571 a3562
def r3576 : Region := {r3566 with south := ((5/2),(15/32))}
def r3577 : Region := {r3576 with east := ((7/2),(3/32))}
def r3579 : Region := {r3576 with west := ((7/2),(3/32))}
def p3580 : List ℕ := [7]
noncomputable def a3581 := keep p3580 a3562
def r3586 : Region := {r3565 with lo := (3/256)}
def r3587 : Region := {r3586 with north := ((5/2),(15/32))}
def r3588 : Region := {r3587 with east := ((7/2),(3/32))}
def r3590 : Region := {r3587 with west := ((7/2),(3/32))}
def r3593 : Region := {r3586 with south := ((5/2),(15/32))}
def r3594 : Region := {r3593 with east := ((7/2),(3/32))}
def r3596 : Region := {r3593 with west := ((7/2),(3/32))}
def r3606 : Region := {r2005 with west := ((7/2),(1/8))}
def r3607 : Region := {r3606 with hi := (1/128)}
def p3608 : List ℕ := [2,1,2,2,6]
noncomputable def a3609 := keep p3608 a1240
def r3610 : Region := {r3607 with north := ((5/2),(7/16))}
def r3611 : Region := {r3610 with east := ((7/2),(3/16))}
def r3613 : Region := {r3610 with west := ((7/2),(3/16))}
def r3614 : Region := {r3613 with hi := (1/256)}
def r3615 : Region := {r3614 with north := ((5/2),(13/32))}
def r3616 : Region := {r3615 with east := ((7/2),(7/32))}
def r3617 : Region := {r3616 with hi := (1/512)}
def r3618 : Region := {r3617 with north := ((5/2),(25/64))}
def r3619 : Region := {r3618 with east := ((7/2),(13/64))}
def r3621 : Region := {r3618 with west := ((7/2),(13/64))}
def r3624 : Region := {r3617 with south := ((5/2),(25/64))}
def r3625 : Region := {r3624 with east := ((7/2),(13/64))}
def r3627 : Region := {r3624 with west := ((7/2),(13/64))}
def r3631 : Region := {r3616 with lo := (1/512)}
def r3634 : Region := {r3615 with west := ((7/2),(7/32))}
def r3637 : Region := {r3614 with south := ((5/2),(13/32))}
def r3638 : Region := {r3637 with east := ((7/2),(7/32))}
def r3639 : Region := {r3638 with hi := (1/512)}
def r3640 : Region := {r3639 with north := ((5/2),(27/64))}
def r3641 : Region := {r3640 with east := ((7/2),(13/64))}
def r3643 : Region := {r3640 with west := ((7/2),(13/64))}
def r3646 : Region := {r3639 with south := ((5/2),(27/64))}
def r3647 : Region := {r3646 with east := ((7/2),(13/64))}
def r3649 : Region := {r3646 with west := ((7/2),(13/64))}
def r3653 : Region := {r3638 with lo := (1/512)}
def r3656 : Region := {r3637 with west := ((7/2),(7/32))}
def r3660 : Region := {r3613 with lo := (1/256)}
def r3661 : Region := {r3660 with north := ((5/2),(13/32))}
def r3662 : Region := {r3661 with east := ((7/2),(7/32))}
def r3664 : Region := {r3661 with west := ((7/2),(7/32))}
def r3667 : Region := {r3660 with south := ((5/2),(13/32))}
def r3668 : Region := {r3667 with east := ((7/2),(7/32))}
def r3670 : Region := {r3667 with west := ((7/2),(7/32))}
def r3676 : Region := {r3607 with south := ((5/2),(7/16))}
def r3677 : Region := {r3676 with east := ((7/2),(3/16))}
def r3679 : Region := {r3676 with west := ((7/2),(3/16))}
def r3680 : Region := {r3679 with hi := (1/256)}
def r3681 : Region := {r3680 with north := ((5/2),(15/32))}
def r3682 : Region := {r3681 with east := ((7/2),(7/32))}
def r3683 : Region := {r3682 with hi := (1/512)}
def r3684 : Region := {r3683 with north := ((5/2),(29/64))}
def r3685 : Region := {r3684 with east := ((7/2),(13/64))}
def r3687 : Region := {r3684 with west := ((7/2),(13/64))}
def r3690 : Region := {r3683 with south := ((5/2),(29/64))}
def r3691 : Region := {r3690 with east := ((7/2),(13/64))}
def r3693 : Region := {r3690 with west := ((7/2),(13/64))}
def r3697 : Region := {r3682 with lo := (1/512)}
def r3700 : Region := {r3681 with west := ((7/2),(7/32))}
def r3703 : Region := {r3680 with south := ((5/2),(15/32))}
def r3704 : Region := {r3703 with east := ((7/2),(7/32))}
def r3705 : Region := {r3704 with hi := (1/512)}
def r3706 : Region := {r3705 with north := ((5/2),(31/64))}
def r3707 : Region := {r3706 with east := ((7/2),(13/64))}
def r3709 : Region := {r3706 with west := ((7/2),(13/64))}
def r3712 : Region := {r3705 with south := ((5/2),(31/64))}
def r3713 : Region := {r3712 with east := ((7/2),(13/64))}
def r3715 : Region := {r3712 with west := ((7/2),(13/64))}
def r3719 : Region := {r3704 with lo := (1/512)}
def r3720 : Region := {r3719 with north := ((5/2),(31/64))}
def r3722 : Region := {r3719 with south := ((5/2),(31/64))}
def r3723 : Region := {r3722 with east := ((7/2),(13/64))}
def r3725 : Region := {r3722 with west := ((7/2),(13/64))}
def r3730 : Region := {r3703 with west := ((7/2),(7/32))}
def r3734 : Region := {r3679 with lo := (1/256)}
def r3735 : Region := {r3734 with north := ((5/2),(15/32))}
def r3736 : Region := {r3735 with east := ((7/2),(7/32))}
def r3738 : Region := {r3735 with west := ((7/2),(7/32))}
def r3741 : Region := {r3734 with south := ((5/2),(15/32))}
def r3742 : Region := {r3741 with east := ((7/2),(7/32))}
def r3744 : Region := {r3741 with west := ((7/2),(7/32))}
def r3752 : Region := {r3606 with lo := (1/128)}
def p3753 : List ℕ := [1,5,9]
noncomputable def a3754 := keep p3753 a1240
def r3755 : Region := {r3752 with north := ((5/2),(7/16))}
def r3756 : Region := {r3755 with east := ((7/2),(3/16))}
def r3758 : Region := {r3755 with west := ((7/2),(3/16))}
def r3759 : Region := {r3758 with hi := (3/256)}
def p3760 : List ℕ := [8]
noncomputable def a3761 := keep p3760 a3754
def r3762 : Region := {r3759 with north := ((5/2),(13/32))}
def r3764 : Region := {r3759 with south := ((5/2),(13/32))}
def r3768 : Region := {r3758 with lo := (3/256)}
def p3769 : List ℕ := [6,1,4]
noncomputable def a3770 := keep p3769 a3754
def r3775 : Region := {r3752 with south := ((5/2),(7/16))}
def p3776 : List ℕ := [6]
noncomputable def a3777 := keep p3776 a3754
def r3778 : Region := {r3775 with east := ((7/2),(3/16))}
def r3780 : Region := {r3775 with west := ((7/2),(3/16))}
def r3790 : Region := {r1235 with lo := (1/64)}
def p3791 : List ℕ := [1,2,6,4,1,4,0]
noncomputable def a3792 := keep p3791 a1237
def r3793 : Region := {r3790 with north := ((5/2),(3/8))}
def r3794 : Region := {r3793 with east := ((7/2),(1/8))}
def r3795 : Region := {r3794 with hi := (3/128)}
def p3796 : List ℕ := [15,0,0,0]
noncomputable def a3797 := keep p3796 a3792
def r3798 : Region := {r3795 with north := ((5/2),(5/16))}
def r3799 : Region := {r3798 with east := ((7/2),(1/16))}
def r3801 : Region := {r3798 with west := ((7/2),(1/16))}
def p3802 : List ℕ := [17]
noncomputable def a3803 := keep p3802 a3797
def r3804 : Region := {r3801 with hi := (5/256)}
def p3805 : List ℕ := [3,0,11]
noncomputable def a3806 := keep p3805 a3803
def r3807 : Region := {r3804 with north := ((5/2),(9/32))}
def r3808 : Region := {r3807 with east := ((7/2),(3/32))}
def r3810 : Region := {r3807 with west := ((7/2),(3/32))}
def r3813 : Region := {r3804 with south := ((5/2),(9/32))}
def p3814 : List ℕ := [6,4]
noncomputable def a3815 := keep p3814 a3806
def r3816 : Region := {r3813 with east := ((7/2),(3/32))}
def r3818 : Region := {r3813 with west := ((7/2),(3/32))}
def r3824 : Region := {r3801 with lo := (5/256)}
def p3825 : List ℕ := [6,6,2]
noncomputable def a3826 := keep p3825 a3803
def r3827 : Region := {r3824 with north := ((5/2),(9/32))}
def r3828 : Region := {r3827 with east := ((7/2),(3/32))}
def r3830 : Region := {r3827 with west := ((7/2),(3/32))}
def p3831 : List ℕ := [4]
noncomputable def a3832 := keep p3831 a3826
def r3836 : Region := {r3824 with south := ((5/2),(9/32))}
def r3837 : Region := {r3836 with east := ((7/2),(3/32))}
def r3839 : Region := {r3836 with west := ((7/2),(3/32))}
def p3840 : List ℕ := [4]
noncomputable def a3841 := keep p3840 a3826
def r3850 : Region := {r3795 with south := ((5/2),(5/16))}
def p3851 : List ℕ := [13,2]
noncomputable def a3852 := keep p3851 a3797
def r3853 : Region := {r3850 with east := ((7/2),(1/16))}
def r3855 : Region := {r3850 with west := ((7/2),(1/16))}
def p3856 : List ℕ := [15]
noncomputable def a3857 := keep p3856 a3852
def r3858 : Region := {r3855 with hi := (5/256)}
def p3859 : List ℕ := [3,0,3]
noncomputable def a3860 := keep p3859 a3857
def r3861 : Region := {r3858 with north := ((5/2),(11/32))}
def r3862 : Region := {r3861 with east := ((7/2),(3/32))}
def r3864 : Region := {r3861 with west := ((7/2),(3/32))}
def r3867 : Region := {r3858 with south := ((5/2),(11/32))}
def r3868 : Region := {r3867 with east := ((7/2),(3/32))}
def r3870 : Region := {r3867 with west := ((7/2),(3/32))}
def r3875 : Region := {r3855 with lo := (5/256)}
def p3876 : List ℕ := [6,1]
noncomputable def a3877 := keep p3876 a3857
def r3878 : Region := {r3875 with north := ((5/2),(11/32))}
def r3879 : Region := {r3878 with east := ((7/2),(3/32))}
def r3881 : Region := {r3878 with west := ((7/2),(3/32))}
def p3882 : List ℕ := [4]
noncomputable def a3883 := keep p3882 a3877
def r3887 : Region := {r3875 with south := ((5/2),(11/32))}
def r3888 : Region := {r3887 with east := ((7/2),(3/32))}
def r3890 : Region := {r3887 with west := ((7/2),(3/32))}
def p3891 : List ℕ := [4]
noncomputable def a3892 := keep p3891 a3877
def r3904 : Region := {r3794 with lo := (3/128)}
def p3905 : List ℕ := [6,6]
noncomputable def a3906 := keep p3905 a3792
def r3907 : Region := {r3904 with north := ((5/2),(5/16))}
def r3908 : Region := {r3907 with east := ((7/2),(1/16))}
def p3909 : List ℕ := [13]
noncomputable def a3910 := keep p3909 a3906
def r3913 : Region := {r3907 with west := ((7/2),(1/16))}
def p3914 : List ℕ := [14,0]
noncomputable def a3915 := keep p3914 a3906
def r3916 : Region := {r3913 with hi := (7/256)}
def p3917 : List ℕ := [13]
noncomputable def a3918 := keep p3917 a3915
def r3919 : Region := {r3916 with north := ((5/2),(9/32))}
def p3920 : List ℕ := [11]
noncomputable def a3921 := keep p3920 a3918
def r3922 : Region := {r3919 with east := ((7/2),(3/32))}
def p3923 : List ℕ := [12]
noncomputable def a3924 := keep p3923 a3921
def r3927 : Region := {r3919 with west := ((7/2),(3/32))}
def r3931 : Region := {r3916 with south := ((5/2),(9/32))}
def r3932 : Region := {r3931 with east := ((7/2),(3/32))}
def p3933 : List ℕ := [13]
noncomputable def a3934 := keep p3933 a3918
def r3937 : Region := {r3931 with west := ((7/2),(3/32))}
def r3942 : Region := {r3913 with lo := (7/256)}
def p3943 : List ℕ := [2]
noncomputable def a3944 := keep p3943 a3915
def r3945 : Region := {r3942 with north := ((5/2),(9/32))}
def p3946 : List ℕ := [9,0]
noncomputable def a3947 := keep p3946 a3944
def r3948 : Region := {r3945 with east := ((7/2),(3/32))}
def p3949 : List ℕ := [10]
noncomputable def a3950 := keep p3949 a3947
def r3953 : Region := {r3945 with west := ((7/2),(3/32))}
def r3957 : Region := {r3942 with south := ((5/2),(9/32))}
def r3958 : Region := {r3957 with east := ((7/2),(3/32))}
def p3959 : List ℕ := [12]
noncomputable def a3960 := keep p3959 a3944
def r3963 : Region := {r3957 with west := ((7/2),(3/32))}
def r3971 : Region := {r3904 with south := ((5/2),(5/16))}
def r3972 : Region := {r3971 with east := ((7/2),(1/16))}
def p3973 : List ℕ := [13]
noncomputable def a3974 := keep p3973 a3906
def r3977 : Region := {r3971 with west := ((7/2),(1/16))}
def p3978 : List ℕ := [14,0]
noncomputable def a3979 := keep p3978 a3906
def r3980 : Region := {r3977 with hi := (7/256)}
def p3981 : List ℕ := [7,5,2]
noncomputable def a3982 := keep p3981 a3979
def r3983 : Region := {r3980 with north := ((5/2),(11/32))}
def r3984 : Region := {r3983 with east := ((7/2),(3/32))}
def p3985 : List ℕ := [12]
noncomputable def a3986 := keep p3985 a3982
def r3989 : Region := {r3983 with west := ((7/2),(3/32))}
def r3992 : Region := {r3980 with south := ((5/2),(11/32))}
def p3993 : List ℕ := [2]
noncomputable def a3994 := keep p3993 a3982
def r3995 : Region := {r3992 with east := ((7/2),(3/32))}
def p3996 : List ℕ := [11]
noncomputable def a3997 := keep p3996 a3994
def r4000 : Region := {r3992 with west := ((7/2),(3/32))}
def r4006 : Region := {r3977 with lo := (7/256)}
def p4007 : List ℕ := [2]
noncomputable def a4008 := keep p4007 a3979
def r4009 : Region := {r4006 with north := ((5/2),(11/32))}
def r4010 : Region := {r4009 with east := ((7/2),(3/32))}
def p4011 : List ℕ := [12]
noncomputable def a4012 := keep p4011 a4008
def r4015 : Region := {r4009 with west := ((7/2),(3/32))}
def r4018 : Region := {r4006 with south := ((5/2),(11/32))}
def p4019 : List ℕ := [6,8]
noncomputable def a4020 := keep p4019 a4008
def r4021 : Region := {r4018 with east := ((7/2),(3/32))}
def p4022 : List ℕ := [11]
noncomputable def a4023 := keep p4022 a4020
def r4026 : Region := {r4018 with west := ((7/2),(3/32))}
def r4038 : Region := {r3793 with west := ((7/2),(1/8))}
def p4039 : List ℕ := [6,9,0]
noncomputable def a4040 := keep p4039 a3792
def r4041 : Region := {r4038 with hi := (3/128)}
def p4042 : List ℕ := [4,9,3]
noncomputable def a4043 := keep p4042 a4040
def r4044 : Region := {r4041 with north := ((5/2),(5/16))}
def r4045 : Region := {r4044 with east := ((7/2),(3/16))}
def r4047 : Region := {r4044 with west := ((7/2),(3/16))}
def p4048 : List ℕ := [3]
noncomputable def a4049 := keep p4048 a4043
def r4053 : Region := {r4041 with south := ((5/2),(5/16))}
def p4054 : List ℕ := [11]
noncomputable def a4055 := keep p4054 a4043
def r4056 : Region := {r4053 with east := ((7/2),(3/16))}
def r4058 : Region := {r4053 with west := ((7/2),(3/16))}
def p4059 : List ℕ := [3]
noncomputable def a4060 := keep p4059 a4055
def r4067 : Region := {r4038 with lo := (3/128)}
def p4068 : List ℕ := [12]
noncomputable def a4069 := keep p4068 a4040
def r4070 : Region := {r4067 with north := ((5/2),(5/16))}
def r4071 : Region := {r4070 with east := ((7/2),(3/16))}
def r4073 : Region := {r4070 with west := ((7/2),(3/16))}
def p4074 : List ℕ := [4,12]
noncomputable def a4075 := keep p4074 a4069
def r4079 : Region := {r4067 with south := ((5/2),(5/16))}
def r4080 : Region := {r4079 with east := ((7/2),(3/16))}
def r4082 : Region := {r4079 with west := ((7/2),(3/16))}
def p4083 : List ℕ := [2,1,12]
noncomputable def a4084 := keep p4083 a4069
def r4093 : Region := {r3790 with south := ((5/2),(3/8))}
def p4094 : List ℕ := [13]
noncomputable def a4095 := keep p4094 a3792
def r4096 : Region := {r4093 with east := ((7/2),(1/8))}
def r4097 : Region := {r4096 with hi := (3/128)}
def p4098 : List ℕ := [8,5,0,0,0,1]
noncomputable def a4099 := keep p4098 a4095
def r4100 : Region := {r4097 with north := ((5/2),(7/16))}
def r4101 : Region := {r4100 with east := ((7/2),(1/16))}
def r4103 : Region := {r4100 with west := ((7/2),(1/16))}
def p4104 : List ℕ := [14]
noncomputable def a4105 := keep p4104 a4099
def r4106 : Region := {r4103 with hi := (5/256)}
def p4107 : List ℕ := [3,0]
noncomputable def a4108 := keep p4107 a4105
def r4109 : Region := {r4106 with north := ((5/2),(13/32))}
def r4110 : Region := {r4109 with east := ((7/2),(3/32))}
def r4112 : Region := {r4109 with west := ((7/2),(3/32))}
def r4115 : Region := {r4106 with south := ((5/2),(13/32))}
def r4116 : Region := {r4115 with east := ((7/2),(3/32))}
def r4118 : Region := {r4115 with west := ((7/2),(3/32))}
def r4123 : Region := {r4103 with lo := (5/256)}
def p4124 : List ℕ := [6]
noncomputable def a4125 := keep p4124 a4105
def r4126 : Region := {r4123 with north := ((5/2),(13/32))}
def r4127 : Region := {r4126 with east := ((7/2),(3/32))}
def r4129 : Region := {r4126 with west := ((7/2),(3/32))}
def p4130 : List ℕ := [4]
noncomputable def a4131 := keep p4130 a4125
def r4135 : Region := {r4123 with south := ((5/2),(13/32))}
def r4136 : Region := {r4135 with east := ((7/2),(3/32))}
def r4138 : Region := {r4135 with west := ((7/2),(3/32))}
def p4139 : List ℕ := [4]
noncomputable def a4140 := keep p4139 a4125
def r4149 : Region := {r4097 with south := ((5/2),(7/16))}
def r4150 : Region := {r4149 with east := ((7/2),(1/16))}
def r4152 : Region := {r4149 with west := ((7/2),(1/16))}
def p4153 : List ℕ := [14]
noncomputable def a4154 := keep p4153 a4099
def r4155 : Region := {r4152 with hi := (5/256)}
def p4156 : List ℕ := [3,0]
noncomputable def a4157 := keep p4156 a4154
def r4158 : Region := {r4155 with north := ((5/2),(15/32))}
def r4159 : Region := {r4158 with east := ((7/2),(3/32))}
def r4161 : Region := {r4158 with west := ((7/2),(3/32))}
def r4164 : Region := {r4155 with south := ((5/2),(15/32))}
def r4165 : Region := {r4164 with east := ((7/2),(3/32))}
def r4167 : Region := {r4164 with west := ((7/2),(3/32))}
def r4172 : Region := {r4152 with lo := (5/256)}
def p4173 : List ℕ := [6]
noncomputable def a4174 := keep p4173 a4154
def r4175 : Region := {r4172 with north := ((5/2),(15/32))}
def r4176 : Region := {r4175 with east := ((7/2),(3/32))}
def r4178 : Region := {r4175 with west := ((7/2),(3/32))}
def p4179 : List ℕ := [4]
noncomputable def a4180 := keep p4179 a4174
def r4184 : Region := {r4172 with south := ((5/2),(15/32))}
def r4185 : Region := {r4184 with east := ((7/2),(3/32))}
def r4187 : Region := {r4184 with west := ((7/2),(3/32))}
def p4188 : List ℕ := [2,1]
noncomputable def a4189 := keep p4188 a4174
def r4200 : Region := {r4096 with lo := (3/128)}
def p4201 : List ℕ := [2,3,9,2]
noncomputable def a4202 := keep p4201 a4095
def r4203 : Region := {r4200 with north := ((5/2),(7/16))}
def r4204 : Region := {r4203 with east := ((7/2),(1/16))}
def p4205 : List ℕ := [12]
noncomputable def a4206 := keep p4205 a4202
def r4209 : Region := {r4203 with west := ((7/2),(1/16))}
def p4210 : List ℕ := [13]
noncomputable def a4211 := keep p4210 a4202
def r4212 : Region := {r4209 with hi := (7/256)}
def p4213 : List ℕ := [6,5]
noncomputable def a4214 := keep p4213 a4211
def r4215 : Region := {r4212 with north := ((5/2),(13/32))}
def r4216 : Region := {r4215 with east := ((7/2),(3/32))}
def p4217 : List ℕ := [11]
noncomputable def a4218 := keep p4217 a4214
def r4221 : Region := {r4215 with west := ((7/2),(3/32))}
def r4224 : Region := {r4212 with south := ((5/2),(13/32))}
def r4225 : Region := {r4224 with east := ((7/2),(3/32))}
def p4226 : List ℕ := [11]
noncomputable def a4227 := keep p4226 a4214
def r4230 : Region := {r4224 with west := ((7/2),(3/32))}
def r4235 : Region := {r4209 with lo := (7/256)}
def p4236 : List ℕ := [6]
noncomputable def a4237 := keep p4236 a4211
def r4238 : Region := {r4235 with north := ((5/2),(13/32))}
def r4239 : Region := {r4238 with east := ((7/2),(3/32))}
def p4240 : List ℕ := [11]
noncomputable def a4241 := keep p4240 a4237
def r4244 : Region := {r4238 with west := ((7/2),(3/32))}
def r4247 : Region := {r4235 with south := ((5/2),(13/32))}
def r4248 : Region := {r4247 with east := ((7/2),(3/32))}
def p4249 : List ℕ := [11]
noncomputable def a4250 := keep p4249 a4237
def r4253 : Region := {r4247 with west := ((7/2),(3/32))}
def r4261 : Region := {r4200 with south := ((5/2),(7/16))}
def p4262 : List ℕ := [6,6]
noncomputable def a4263 := keep p4262 a4202
def r4264 : Region := {r4261 with east := ((7/2),(1/16))}
def p4265 : List ℕ := [11]
noncomputable def a4266 := keep p4265 a4263
def r4269 : Region := {r4261 with west := ((7/2),(1/16))}
def r4270 : Region := {r4269 with hi := (7/256)}
def p4271 : List ℕ := [11]
noncomputable def a4272 := keep p4271 a4263
def r4273 : Region := {r4270 with north := ((5/2),(15/32))}
def r4274 : Region := {r4273 with east := ((7/2),(3/32))}
def p4275 : List ℕ := [11]
noncomputable def a4276 := keep p4275 a4272
def r4279 : Region := {r4273 with west := ((7/2),(3/32))}
def r4282 : Region := {r4270 with south := ((5/2),(15/32))}
def r4283 : Region := {r4282 with east := ((7/2),(3/32))}
def p4284 : List ℕ := [11]
noncomputable def a4285 := keep p4284 a4272
def r4288 : Region := {r4282 with west := ((7/2),(3/32))}
def r4293 : Region := {r4269 with lo := (7/256)}
def r4294 : Region := {r4293 with north := ((5/2),(15/32))}
def r4295 : Region := {r4294 with east := ((7/2),(3/32))}
def r4297 : Region := {r4294 with west := ((7/2),(3/32))}
def r4300 : Region := {r4293 with south := ((5/2),(15/32))}
def r4301 : Region := {r4300 with east := ((7/2),(3/32))}
def r4303 : Region := {r4300 with west := ((7/2),(3/32))}
def r4313 : Region := {r4093 with west := ((7/2),(1/8))}
def p4314 : List ℕ := [6,8,0]
noncomputable def a4315 := keep p4314 a4095
def r4316 : Region := {r4313 with hi := (3/128)}
def p4317 : List ℕ := [4,2,5,2,0]
noncomputable def a4318 := keep p4317 a4315
def r4319 : Region := {r4316 with north := ((5/2),(7/16))}
def r4320 : Region := {r4319 with east := ((7/2),(3/16))}
def r4322 : Region := {r4319 with west := ((7/2),(3/16))}
def p4323 : List ℕ := [3]
noncomputable def a4324 := keep p4323 a4318
def r4328 : Region := {r4316 with south := ((5/2),(7/16))}
def r4329 : Region := {r4328 with east := ((7/2),(3/16))}
def r4331 : Region := {r4328 with west := ((7/2),(3/16))}
def p4332 : List ℕ := [3]
noncomputable def a4333 := keep p4332 a4318
def r4339 : Region := {r4313 with lo := (3/128)}
def p4340 : List ℕ := [2,13]
noncomputable def a4341 := keep p4340 a4315
def r4342 : Region := {r4339 with north := ((5/2),(7/16))}
def r4343 : Region := {r4342 with east := ((7/2),(3/16))}
def r4345 : Region := {r4342 with west := ((7/2),(3/16))}
def p4346 : List ℕ := [3,11]
noncomputable def a4347 := keep p4346 a4341
def r4351 : Region := {r4339 with south := ((5/2),(7/16))}
def p4352 : List ℕ := [6]
noncomputable def a4353 := keep p4352 a4341
def r4354 : Region := {r4351 with east := ((7/2),(3/16))}
def r4356 : Region := {r4351 with west := ((7/2),(3/16))}
def p4357 : List ℕ := [3,10]
noncomputable def a4358 := keep p4357 a4353
def r4373 : Region := {r1234 with west := ((7/2),(1/4))}
def r4374 : Region := {r4373 with hi := (1/64)}
def p4375 : List ℕ := [4,0,0,9,1,1,0,0,1,0,3]
noncomputable def a4376 := keep p4375 a2
def r4377 : Region := {r4374 with north := ((5/2),(3/8))}
def r4378 : Region := {r4377 with east := ((7/2),(3/8))}
def p4379 : List ℕ := [16]
noncomputable def a4380 := keep p4379 a4376
def r4381 : Region := {r4378 with hi := (1/128)}
def p4382 : List ℕ := [2,4,2,6]
noncomputable def a4383 := keep p4382 a4380
def r4384 : Region := {r4381 with north := ((5/2),(5/16))}
def r4386 : Region := {r4381 with south := ((5/2),(5/16))}
def r4390 : Region := {r4378 with lo := (1/128)}
def p4391 : List ℕ := [1,8,6]
noncomputable def a4392 := keep p4391 a4380
def r4393 : Region := {r4390 with north := ((5/2),(5/16))}
def r4395 : Region := {r4390 with south := ((5/2),(5/16))}
def r4401 : Region := {r4377 with west := ((7/2),(3/8))}
def r4402 : Region := {r4401 with hi := (1/128)}
def p4403 : List ℕ := [2,4,2,5,1]
noncomputable def a4404 := keep p4403 a4376
def r4405 : Region := {r4402 with north := ((5/2),(5/16))}
def r4407 : Region := {r4402 with south := ((5/2),(5/16))}
def r4411 : Region := {r4401 with lo := (1/128)}
def p4412 : List ℕ := [1,8,7]
noncomputable def a4413 := keep p4412 a4376
def r4414 : Region := {r4411 with north := ((5/2),(5/16))}
def r4416 : Region := {r4411 with south := ((5/2),(5/16))}
def r4422 : Region := {r4374 with south := ((5/2),(3/8))}
def r4423 : Region := {r4422 with east := ((7/2),(3/8))}
def p4424 : List ℕ := [16]
noncomputable def a4425 := keep p4424 a4376
def r4426 : Region := {r4423 with hi := (1/128)}
def p4427 : List ℕ := [2,4,2,6]
noncomputable def a4428 := keep p4427 a4425
def r4429 : Region := {r4426 with north := ((5/2),(7/16))}
def r4430 : Region := {r4429 with east := ((7/2),(5/16))}
def r4432 : Region := {r4429 with west := ((7/2),(5/16))}
def r4435 : Region := {r4426 with south := ((5/2),(7/16))}
def r4439 : Region := {r4423 with lo := (1/128)}
def p4440 : List ℕ := [1,5,2,6]
noncomputable def a4441 := keep p4440 a4425
def r4442 : Region := {r4439 with north := ((5/2),(7/16))}
def r4444 : Region := {r4439 with south := ((5/2),(7/16))}
def p4445 : List ℕ := [6]
noncomputable def a4446 := keep p4445 a4441
def r4453 : Region := {r4422 with west := ((7/2),(3/8))}
def r4454 : Region := {r4453 with hi := (1/128)}
def p4455 : List ℕ := [2,4,2,5,1]
noncomputable def a4456 := keep p4455 a4376
def r4457 : Region := {r4454 with north := ((5/2),(7/16))}
def r4458 : Region := {r4457 with east := ((7/2),(7/16))}
def r4460 : Region := {r4457 with west := ((7/2),(7/16))}
def r4461 : Region := {r4460 with hi := (1/256)}
def p4462 : List ℕ := [3]
noncomputable def a4463 := keep p4462 a4456
def r4464 : Region := {r4461 with north := ((5/2),(13/32))}
def r4466 : Region := {r4461 with south := ((5/2),(13/32))}
def r4470 : Region := {r4460 with lo := (1/256)}
def r4471 : Region := {r4470 with north := ((5/2),(13/32))}
def r4473 : Region := {r4470 with south := ((5/2),(13/32))}
def r4478 : Region := {r4454 with south := ((5/2),(7/16))}
def r4482 : Region := {r4453 with lo := (1/128)}
def p4483 : List ℕ := [1,5,2,7]
noncomputable def a4484 := keep p4483 a4376
def r4485 : Region := {r4482 with north := ((5/2),(7/16))}
def r4486 : Region := {r4485 with east := ((7/2),(7/16))}
def r4488 : Region := {r4485 with west := ((7/2),(7/16))}
def r4489 : Region := {r4488 with hi := (3/256)}
def p4490 : List ℕ := [13]
noncomputable def a4491 := keep p4490 a4484
def r4492 : Region := {r4489 with north := ((5/2),(13/32))}
def r4494 : Region := {r4489 with south := ((5/2),(13/32))}
def p4495 : List ℕ := [12]
noncomputable def a4496 := keep p4495 a4491
def r4501 : Region := {r4488 with lo := (3/256)}
def p4502 : List ℕ := [4,1,5]
noncomputable def a4503 := keep p4502 a4484
def r4504 : Region := {r4501 with north := ((5/2),(13/32))}
def r4506 : Region := {r4501 with south := ((5/2),(13/32))}
def r4512 : Region := {r4482 with south := ((5/2),(7/16))}
def p4513 : List ℕ := [6]
noncomputable def a4514 := keep p4513 a4484
def r4515 : Region := {r4512 with east := ((7/2),(7/16))}
def r4517 : Region := {r4512 with west := ((7/2),(7/16))}
def p4518 : List ℕ := [11]
noncomputable def a4519 := keep p4518 a4514
def r4520 : Region := {r4517 with hi := (3/256)}
def p4521 : List ℕ := [11]
noncomputable def a4522 := keep p4521 a4519
def r4525 : Region := {r4517 with lo := (3/256)}
def p4526 : List ℕ := [4]
noncomputable def a4527 := keep p4526 a4519
def r4528 : Region := {r4525 with north := ((5/2),(15/32))}
def r4530 : Region := {r4525 with south := ((5/2),(15/32))}
def r4531 : Region := {r4530 with east := ((7/2),(15/32))}
def r4533 : Region := {r4530 with west := ((7/2),(15/32))}
def r4534 : Region := {r4533 with hi := (7/512)}
def p4535 : List ℕ := [10]
noncomputable def a4536 := keep p4535 a4527
def r4539 : Region := {r4533 with lo := (7/512)}
def p4540 : List ℕ := [8]
noncomputable def a4541 := keep p4540 a4527
def r4558 : Region := {r4373 with lo := (1/64)}
def p4559 : List ℕ := [1,2,1,1,2,4,1,2,0,0,0,0]
noncomputable def a4560 := keep p4559 a2
def r4561 : Region := {r4558 with north := ((5/2),(3/8))}
def r4562 : Region := {r4561 with east := ((7/2),(3/8))}
def r4563 : Region := {r4562 with hi := (3/128)}
def p4564 : List ℕ := [3,4,8]
noncomputable def a4565 := keep p4564 a4560
def r4566 : Region := {r4563 with north := ((5/2),(5/16))}
def r4568 : Region := {r4563 with south := ((5/2),(5/16))}
def p4569 : List ℕ := [9]
noncomputable def a4570 := keep p4569 a4565
def r4575 : Region := {r4562 with lo := (3/128)}
def p4576 : List ℕ := [3,4,2,5]
noncomputable def a4577 := keep p4576 a4560
def r4578 : Region := {r4575 with north := ((5/2),(5/16))}
def r4580 : Region := {r4575 with south := ((5/2),(5/16))}
def p4581 : List ℕ := [2]
noncomputable def a4582 := keep p4581 a4577
def r4588 : Region := {r4561 with west := ((7/2),(3/8))}
def p4589 : List ℕ := [3,4,8]
noncomputable def a4590 := keep p4589 a4560
def r4591 : Region := {r4588 with hi := (3/128)}
def r4592 : Region := {r4591 with north := ((5/2),(5/16))}
def r4594 : Region := {r4591 with south := ((5/2),(5/16))}
def p4595 : List ℕ := [9]
noncomputable def a4596 := keep p4595 a4590
def r4600 : Region := {r4588 with lo := (3/128)}
def p4601 : List ℕ := [2,6]
noncomputable def a4602 := keep p4601 a4590
def r4603 : Region := {r4600 with north := ((5/2),(5/16))}
def r4605 : Region := {r4600 with south := ((5/2),(5/16))}
def r4612 : Region := {r4558 with south := ((5/2),(3/8))}
def p4613 : List ℕ := [11]
noncomputable def a4614 := keep p4613 a4560
def r4615 : Region := {r4612 with east := ((7/2),(3/8))}
def r4616 : Region := {r4615 with hi := (3/128)}
def p4617 : List ℕ := [3,4,6,0]
noncomputable def a4618 := keep p4617 a4614
def r4619 : Region := {r4616 with north := ((5/2),(7/16))}
def r4621 : Region := {r4616 with south := ((5/2),(7/16))}
def p4622 : List ℕ := [5]
noncomputable def a4623 := keep p4622 a4618
def r4628 : Region := {r4615 with lo := (3/128)}
def p4629 : List ℕ := [2,0,4,7]
noncomputable def a4630 := keep p4629 a4614
def r4631 : Region := {r4628 with north := ((5/2),(7/16))}
def r4633 : Region := {r4628 with south := ((5/2),(7/16))}
def p4634 : List ℕ := [4,7]
noncomputable def a4635 := keep p4634 a4630
def r4641 : Region := {r4612 with west := ((7/2),(3/8))}
def p4642 : List ℕ := [3,4,7]
noncomputable def a4643 := keep p4642 a4614
def r4644 : Region := {r4641 with hi := (3/128)}
def p4645 : List ℕ := [13]
noncomputable def a4646 := keep p4645 a4643
def r4647 : Region := {r4644 with north := ((5/2),(7/16))}
def r4648 : Region := {r4647 with east := ((7/2),(7/16))}
def r4650 : Region := {r4647 with west := ((7/2),(7/16))}
def r4651 : Region := {r4650 with hi := (5/256)}
def p4652 : List ℕ := [5]
noncomputable def a4653 := keep p4652 a4646
def r4654 : Region := {r4651 with north := ((5/2),(13/32))}
def r4656 : Region := {r4651 with south := ((5/2),(13/32))}
def r4660 : Region := {r4650 with lo := (5/256)}
def p4661 : List ℕ := [0,1,2]
noncomputable def a4662 := keep p4661 a4646
def r4663 : Region := {r4660 with north := ((5/2),(13/32))}
def r4665 : Region := {r4660 with south := ((5/2),(13/32))}
def r4671 : Region := {r4644 with south := ((5/2),(7/16))}
def p4672 : List ℕ := [5]
noncomputable def a4673 := keep p4672 a4646
def r4674 : Region := {r4671 with east := ((7/2),(7/16))}
def r4676 : Region := {r4671 with west := ((7/2),(7/16))}
def r4677 : Region := {r4676 with hi := (5/256)}
def r4678 : Region := {r4677 with north := ((5/2),(15/32))}
def r4680 : Region := {r4677 with south := ((5/2),(15/32))}
def r4681 : Region := {r4680 with east := ((7/2),(15/32))}
def r4683 : Region := {r4680 with west := ((7/2),(15/32))}
def r4687 : Region := {r4676 with lo := (5/256)}
def p4688 : List ℕ := [0,1]
noncomputable def a4689 := keep p4688 a4673
def r4690 : Region := {r4687 with north := ((5/2),(15/32))}
def r4691 : Region := {r4690 with east := ((7/2),(15/32))}
def r4693 : Region := {r4690 with west := ((7/2),(15/32))}
def r4696 : Region := {r4687 with south := ((5/2),(15/32))}
def r4697 : Region := {r4696 with east := ((7/2),(15/32))}
def r4699 : Region := {r4696 with west := ((7/2),(15/32))}
def r4709 : Region := {r4641 with lo := (3/128)}
def p4710 : List ℕ := [2]
noncomputable def a4711 := keep p4710 a4643
def r4712 : Region := {r4709 with north := ((5/2),(7/16))}
def r4713 : Region := {r4712 with east := ((7/2),(7/16))}
def r4715 : Region := {r4712 with west := ((7/2),(7/16))}
def p4716 : List ℕ := [0]
noncomputable def a4717 := keep p4716 a4711
def r4718 : Region := {r4715 with hi := (7/256)}
def p4719 : List ℕ := [3,7]
noncomputable def a4720 := keep p4719 a4717
def r4721 : Region := {r4718 with north := ((5/2),(13/32))}
def r4723 : Region := {r4718 with south := ((5/2),(13/32))}
def r4724 : Region := {r4723 with east := ((7/2),(15/32))}
def r4726 : Region := {r4723 with west := ((7/2),(15/32))}
def p4727 : List ℕ := [2]
noncomputable def a4728 := keep p4727 a4720
def r4734 : Region := {r4715 with lo := (7/256)}
def p4735 : List ℕ := [2,0,7]
noncomputable def a4736 := keep p4735 a4717
def r4737 : Region := {r4734 with north := ((5/2),(13/32))}
def r4739 : Region := {r4734 with south := ((5/2),(13/32))}
def r4740 : Region := {r4739 with east := ((7/2),(15/32))}
def r4742 : Region := {r4739 with west := ((7/2),(15/32))}
def r4750 : Region := {r4709 with south := ((5/2),(7/16))}
def p4751 : List ℕ := [4,7]
noncomputable def a4752 := keep p4751 a4711
def r4753 : Region := {r4750 with east := ((7/2),(7/16))}
def r4755 : Region := {r4750 with west := ((7/2),(7/16))}
def p4756 : List ℕ := [0]
noncomputable def a4757 := keep p4756 a4752
def r4758 : Region := {r4755 with hi := (7/256)}
def r4759 : Region := {r4758 with north := ((5/2),(15/32))}
def r4760 : Region := {r4759 with east := ((7/2),(15/32))}
def r4762 : Region := {r4759 with west := ((7/2),(15/32))}
def p4763 : List ℕ := [2]
noncomputable def a4764 := keep p4763 a4757
def r4768 : Region := {r4758 with south := ((5/2),(15/32))}
def r4769 : Region := {r4768 with east := ((7/2),(15/32))}
def r4771 : Region := {r4768 with west := ((7/2),(15/32))}
def p4772 : List ℕ := [2]
noncomputable def a4773 := keep p4772 a4757
def r4778 : Region := {r4755 with lo := (7/256)}
def p4779 : List ℕ := [2]
noncomputable def a4780 := keep p4779 a4757
def r4781 : Region := {r4778 with north := ((5/2),(15/32))}
def r4782 : Region := {r4781 with east := ((7/2),(15/32))}
def r4784 : Region := {r4781 with west := ((7/2),(15/32))}
def r4787 : Region := {r4778 with south := ((5/2),(15/32))}
def r4788 : Region := {r4787 with east := ((7/2),(15/32))}
def r4790 : Region := {r4787 with west := ((7/2),(15/32))}
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,0,1,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,18,0,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,1,2,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,1,0,5,0,4,16,2,4,14,6,5,13,4,4,1,2,4,2,2,1,7,9,4,3,12,1,0,5,3,7,1,5,8,6,9,8,4,4,2,3,2,1,10,4,20,4,0,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,1,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,1,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,1,0,1,0,1,0,1,0,2,1,0,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,2,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [0,1,10,4,1,0,5,0,0,7,4,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [16,2,2,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [25]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((401/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [5,0,0,8,1,0,0,1,2,0,1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((7/2),(1/8))}
def r17 : Region := {r16 with north := ((801/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [5,3,1,5]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with east := ((7/2),(1/16))}
def r23 : Region := {r18 with west := ((7/2),(1/16))}
def r24 : Region := {r23 with north := ((1601/640),(15/32))}
def r25 : Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [2]
noncomputable def a27 := keep p26 a20
def r28 : Region := {r25 with east := ((7/2),(3/32))}
def r30 : Region := {r25 with west := ((7/2),(3/32))}
def r31 : Region := {r30 with north := ((3201/1280),(31/64))}
def r32 : Region := {r31 with hi := (1/512)}
def r33 : Region := {r32 with east := ((7/2),(7/64))}
def r34 : Region := {r33 with north := ((6401/2560),(63/128))}
def r35 : Region := {r34 with hi := (1/1024)}
def r36 : Region := {r35 with east := ((7/2),(13/128))}
def r37 : Region := {r36 with north := ((156262207/62500000),(127/256))}
def r38 : Region := {r37 with hi := (1/2048)}
def r39 : Region := {r38 with east := ((7/2),(25/256))}
def r41 : Region := {r38 with west := ((7/2),(25/256))}
def r42 : Region := {r41 with north := ((312512207/125000000),(255/512))}
def r43 : Region := {r42 with hi := (1/4096)}
def r44 : Region := {r43 with east := ((7/2),(51/512))}
def r46 : Region := {r43 with west := ((7/2),(51/512))}
def r49 : Region := {r42 with lo := (1/4096)}
def r50 : Region := {r49 with east := ((7/2),(51/512))}
def r52 : Region := {r49 with west := ((7/2),(51/512))}
def r56 : Region := {r41 with south := ((312512207/125000000),(255/512))}
def r57 : Region := {r56 with hi := (1/4096)}
def r58 : Region := {r57 with east := ((7/2),(51/512))}
def r60 : Region := {r57 with west := ((7/2),(51/512))}
def r63 : Region := {r56 with lo := (1/4096)}
def r64 : Region := {r63 with east := ((7/2),(51/512))}
def r66 : Region := {r63 with west := ((7/2),(51/512))}
def r72 : Region := {r37 with lo := (1/2048)}
def r73 : Region := {r72 with east := ((7/2),(25/256))}
def r75 : Region := {r72 with west := ((7/2),(25/256))}
def r76 : Region := {r75 with north := ((312512207/125000000),(255/512))}
def r77 : Region := {r76 with hi := (3/4096)}
def r78 : Region := {r77 with east := ((7/2),(51/512))}
def r80 : Region := {r77 with west := ((7/2),(51/512))}
def r83 : Region := {r76 with lo := (3/4096)}
def r84 : Region := {r83 with east := ((7/2),(51/512))}
def r86 : Region := {r83 with west := ((7/2),(51/512))}
def r90 : Region := {r75 with south := ((312512207/125000000),(255/512))}
def r91 : Region := {r90 with hi := (3/4096)}
def r92 : Region := {r91 with east := ((7/2),(51/512))}
def r94 : Region := {r91 with west := ((7/2),(51/512))}
def r97 : Region := {r90 with lo := (3/4096)}
def r98 : Region := {r97 with east := ((7/2),(51/512))}
def r100 : Region := {r97 with west := ((7/2),(51/512))}
def r107 : Region := {r36 with south := ((156262207/62500000),(127/256))}
def r108 : Region := {r107 with hi := (1/2048)}
def r109 : Region := {r108 with east := ((7/2),(25/256))}
def r111 : Region := {r108 with west := ((7/2),(25/256))}
def r112 : Region := {r111 with north := ((312536621/125000000),(253/512))}
def r113 : Region := {r112 with hi := (1/4096)}
def r114 : Region := {r113 with east := ((7/2),(51/512))}
def r116 : Region := {r113 with west := ((7/2),(51/512))}
def r119 : Region := {r112 with lo := (1/4096)}
def r120 : Region := {r119 with east := ((7/2),(51/512))}
def r122 : Region := {r119 with west := ((7/2),(51/512))}
def r126 : Region := {r111 with south := ((312536621/125000000),(253/512))}
def r127 : Region := {r126 with hi := (1/4096)}
def r128 : Region := {r127 with east := ((7/2),(51/512))}
def r130 : Region := {r127 with west := ((7/2),(51/512))}
def r133 : Region := {r126 with lo := (1/4096)}
def r134 : Region := {r133 with east := ((7/2),(51/512))}
def r136 : Region := {r133 with west := ((7/2),(51/512))}
def r142 : Region := {r107 with lo := (1/2048)}
def r143 : Region := {r142 with east := ((7/2),(25/256))}
def r145 : Region := {r142 with west := ((7/2),(25/256))}
def r146 : Region := {r145 with north := ((312536621/125000000),(253/512))}
def r147 : Region := {r146 with hi := (3/4096)}
def r148 : Region := {r147 with east := ((7/2),(51/512))}
def r150 : Region := {r147 with west := ((7/2),(51/512))}
def r153 : Region := {r146 with lo := (3/4096)}
def r154 : Region := {r153 with east := ((7/2),(51/512))}
def r156 : Region := {r153 with west := ((7/2),(51/512))}
def r160 : Region := {r145 with south := ((312536621/125000000),(253/512))}
def r161 : Region := {r160 with hi := (3/4096)}
def r162 : Region := {r161 with east := ((7/2),(51/512))}
def r164 : Region := {r161 with west := ((7/2),(51/512))}
def r167 : Region := {r160 with lo := (3/4096)}
def r168 : Region := {r167 with east := ((7/2),(51/512))}
def r170 : Region := {r167 with west := ((7/2),(51/512))}
def r178 : Region := {r35 with west := ((7/2),(13/128))}
def r181 : Region := {r34 with lo := (1/1024)}
def r182 : Region := {r181 with east := ((7/2),(13/128))}
def r183 : Region := {r182 with north := ((156262207/62500000),(127/256))}
def r184 : Region := {r183 with hi := (3/2048)}
def r185 : Region := {r184 with east := ((7/2),(25/256))}
def r187 : Region := {r184 with west := ((7/2),(25/256))}
def r188 : Region := {r187 with north := ((312512207/125000000),(255/512))}
def r189 : Region := {r188 with hi := (5/4096)}
def r190 : Region := {r189 with east := ((7/2),(51/512))}
def r192 : Region := {r189 with west := ((7/2),(51/512))}
def r195 : Region := {r188 with lo := (5/4096)}
def r198 : Region := {r187 with south := ((312512207/125000000),(255/512))}
def r202 : Region := {r183 with lo := (3/2048)}
def r203 : Region := {r202 with east := ((7/2),(25/256))}
def r205 : Region := {r202 with west := ((7/2),(25/256))}
def r209 : Region := {r182 with south := ((156262207/62500000),(127/256))}
def r210 : Region := {r209 with hi := (3/2048)}
def r211 : Region := {r210 with east := ((7/2),(25/256))}
def r213 : Region := {r210 with west := ((7/2),(25/256))}
def r216 : Region := {r209 with lo := (3/2048)}
def r217 : Region := {r216 with east := ((7/2),(25/256))}
def r219 : Region := {r216 with west := ((7/2),(25/256))}
def r224 : Region := {r181 with west := ((7/2),(13/128))}
def r228 : Region := {r33 with south := ((6401/2560),(63/128))}
def r229 : Region := {r228 with hi := (1/1024)}
def r230 : Region := {r229 with east := ((7/2),(13/128))}
def r231 : Region := {r230 with north := ((2500585937/1000000000),(125/256))}
def r232 : Region := {r231 with hi := (1/2048)}
def r233 : Region := {r232 with east := ((7/2),(25/256))}
def r235 : Region := {r232 with west := ((7/2),(25/256))}
def r236 : Region := {r235 with north := ((2500488281/1000000000),(251/512))}
def r237 : Region := {r236 with hi := (1/4096)}
def r238 : Region := {r237 with east := ((7/2),(51/512))}
def r240 : Region := {r237 with west := ((7/2),(51/512))}
def r243 : Region := {r236 with lo := (1/4096)}
def r244 : Region := {r243 with east := ((7/2),(51/512))}
def r246 : Region := {r243 with west := ((7/2),(51/512))}
def r250 : Region := {r235 with south := ((2500488281/1000000000),(251/512))}
def r251 : Region := {r250 with hi := (1/4096)}
def r252 : Region := {r251 with east := ((7/2),(51/512))}
def r254 : Region := {r251 with west := ((7/2),(51/512))}
def r257 : Region := {r250 with lo := (1/4096)}
def r258 : Region := {r257 with east := ((7/2),(51/512))}
def r260 : Region := {r257 with west := ((7/2),(51/512))}
def r266 : Region := {r231 with lo := (1/2048)}
def r267 : Region := {r266 with east := ((7/2),(25/256))}
def r269 : Region := {r266 with west := ((7/2),(25/256))}
def r270 : Region := {r269 with north := ((2500488281/1000000000),(251/512))}
def r271 : Region := {r270 with hi := (3/4096)}
def r272 : Region := {r271 with east := ((7/2),(51/512))}
def r274 : Region := {r271 with west := ((7/2),(51/512))}
def r277 : Region := {r270 with lo := (3/4096)}
def r280 : Region := {r269 with south := ((2500488281/1000000000),(251/512))}
def r281 : Region := {r280 with hi := (3/4096)}
def r282 : Region := {r281 with east := ((7/2),(51/512))}
def r284 : Region := {r281 with west := ((7/2),(51/512))}
def r287 : Region := {r280 with lo := (3/4096)}
def r293 : Region := {r230 with south := ((2500585937/1000000000),(125/256))}
def r294 : Region := {r293 with hi := (1/2048)}
def r295 : Region := {r294 with east := ((7/2),(25/256))}
def r297 : Region := {r294 with west := ((7/2),(25/256))}
def r298 : Region := {r297 with north := ((2500683593/1000000000),(249/512))}
def r299 : Region := {r298 with hi := (1/4096)}
def r300 : Region := {r299 with east := ((7/2),(51/512))}
def r302 : Region := {r299 with west := ((7/2),(51/512))}
def r305 : Region := {r298 with lo := (1/4096)}
def r306 : Region := {r305 with east := ((7/2),(51/512))}
def r308 : Region := {r305 with west := ((7/2),(51/512))}
def r312 : Region := {r297 with south := ((2500683593/1000000000),(249/512))}
def r313 : Region := {r312 with hi := (1/4096)}
def r314 : Region := {r313 with east := ((7/2),(51/512))}
def r316 : Region := {r313 with west := ((7/2),(51/512))}
def r319 : Region := {r312 with lo := (1/4096)}
def r320 : Region := {r319 with east := ((7/2),(51/512))}
def r322 : Region := {r319 with west := ((7/2),(51/512))}
def r328 : Region := {r293 with lo := (1/2048)}
def r329 : Region := {r328 with east := ((7/2),(25/256))}
def r331 : Region := {r328 with west := ((7/2),(25/256))}
def r332 : Region := {r331 with north := ((2500683593/1000000000),(249/512))}
def r333 : Region := {r332 with hi := (3/4096)}
def r334 : Region := {r333 with east := ((7/2),(51/512))}
def r336 : Region := {r333 with west := ((7/2),(51/512))}
def r339 : Region := {r332 with lo := (3/4096)}
def r342 : Region := {r331 with south := ((2500683593/1000000000),(249/512))}
def r348 : Region := {r229 with west := ((7/2),(13/128))}
def r351 : Region := {r228 with lo := (1/1024)}
def r352 : Region := {r351 with east := ((7/2),(13/128))}
def r353 : Region := {r352 with north := ((2500585937/1000000000),(125/256))}
def r354 : Region := {r353 with hi := (3/2048)}
def r355 : Region := {r354 with east := ((7/2),(25/256))}
def r357 : Region := {r354 with west := ((7/2),(25/256))}
def r360 : Region := {r353 with lo := (3/2048)}
def r361 : Region := {r360 with east := ((7/2),(25/256))}
def r363 : Region := {r360 with west := ((7/2),(25/256))}
def r367 : Region := {r352 with south := ((2500585937/1000000000),(125/256))}
def r368 : Region := {r367 with hi := (3/2048)}
def r369 : Region := {r368 with east := ((7/2),(25/256))}
def r371 : Region := {r368 with west := ((7/2),(25/256))}
def r374 : Region := {r367 with lo := (3/2048)}
def r375 : Region := {r374 with east := ((7/2),(25/256))}
def r377 : Region := {r374 with west := ((7/2),(25/256))}
def r382 : Region := {r351 with west := ((7/2),(13/128))}
def r387 : Region := {r32 with west := ((7/2),(7/64))}
def r390 : Region := {r31 with lo := (1/512)}
def r391 : Region := {r390 with east := ((7/2),(7/64))}
def r392 : Region := {r391 with north := ((6401/2560),(63/128))}
def r393 : Region := {r392 with hi := (3/1024)}
def r394 : Region := {r393 with east := ((7/2),(13/128))}
def r396 : Region := {r393 with west := ((7/2),(13/128))}
def r399 : Region := {r392 with lo := (3/1024)}
def r400 : Region := {r399 with east := ((7/2),(13/128))}
def r402 : Region := {r399 with west := ((7/2),(13/128))}
def r406 : Region := {r391 with south := ((6401/2560),(63/128))}
def r407 : Region := {r406 with hi := (3/1024)}
def r408 : Region := {r407 with east := ((7/2),(13/128))}
def r409 : Region := {r408 with north := ((2500585937/1000000000),(125/256))}
def r410 : Region := {r409 with hi := (5/2048)}
def r411 : Region := {r410 with east := ((7/2),(25/256))}
def r413 : Region := {r410 with west := ((7/2),(25/256))}
def r416 : Region := {r409 with lo := (5/2048)}
def r419 : Region := {r408 with south := ((2500585937/1000000000),(125/256))}
def r420 : Region := {r419 with hi := (5/2048)}
def r421 : Region := {r420 with east := ((7/2),(25/256))}
def r423 : Region := {r420 with west := ((7/2),(25/256))}
def r426 : Region := {r419 with lo := (5/2048)}
def r427 : Region := {r426 with east := ((7/2),(25/256))}
def r429 : Region := {r426 with west := ((7/2),(25/256))}
def r434 : Region := {r407 with west := ((7/2),(13/128))}
def r437 : Region := {r406 with lo := (3/1024)}
def r438 : Region := {r437 with east := ((7/2),(13/128))}
def r440 : Region := {r437 with west := ((7/2),(13/128))}
def r445 : Region := {r390 with west := ((7/2),(7/64))}
def r449 : Region := {r30 with south := ((3201/1280),(31/64))}
def r450 : Region := {r449 with hi := (1/512)}
def r451 : Region := {r450 with east := ((7/2),(7/64))}
def r452 : Region := {r451 with north := ((6403/2560),(61/128))}
def r453 : Region := {r452 with hi := (1/1024)}
def r454 : Region := {r453 with east := ((7/2),(13/128))}
def r455 : Region := {r454 with north := ((1250488281/500000000),(123/256))}
def r456 : Region := {r455 with hi := (1/2048)}
def r457 : Region := {r456 with east := ((7/2),(25/256))}
def r459 : Region := {r456 with west := ((7/2),(25/256))}
def r460 : Region := {r459 with north := ((1250439453/500000000),(247/512))}
def r461 : Region := {r460 with hi := (1/4096)}
def r462 : Region := {r461 with east := ((7/2),(51/512))}
def r464 : Region := {r461 with west := ((7/2),(51/512))}
def r467 : Region := {r460 with lo := (1/4096)}
def r468 : Region := {r467 with east := ((7/2),(51/512))}
def r470 : Region := {r467 with west := ((7/2),(51/512))}
def r474 : Region := {r459 with south := ((1250439453/500000000),(247/512))}
def r475 : Region := {r474 with hi := (1/4096)}
def r476 : Region := {r475 with east := ((7/2),(51/512))}
def r478 : Region := {r475 with west := ((7/2),(51/512))}
def r481 : Region := {r474 with lo := (1/4096)}
def r482 : Region := {r481 with east := ((7/2),(51/512))}
def r484 : Region := {r481 with west := ((7/2),(51/512))}
def r490 : Region := {r455 with lo := (1/2048)}
def r491 : Region := {r490 with east := ((7/2),(25/256))}
def r493 : Region := {r490 with west := ((7/2),(25/256))}
def r497 : Region := {r454 with south := ((1250488281/500000000),(123/256))}
def r498 : Region := {r497 with hi := (1/2048)}
def r499 : Region := {r498 with east := ((7/2),(25/256))}
def r501 : Region := {r498 with west := ((7/2),(25/256))}
def r502 : Region := {r501 with north := ((1250537109/500000000),(245/512))}
def r503 : Region := {r502 with hi := (1/4096)}
def r504 : Region := {r503 with east := ((7/2),(51/512))}
def r506 : Region := {r503 with west := ((7/2),(51/512))}
def r509 : Region := {r502 with lo := (1/4096)}
def r512 : Region := {r501 with south := ((1250537109/500000000),(245/512))}
def r513 : Region := {r512 with hi := (1/4096)}
def r514 : Region := {r513 with east := ((7/2),(51/512))}
def r516 : Region := {r513 with west := ((7/2),(51/512))}
def r519 : Region := {r512 with lo := (1/4096)}
def r524 : Region := {r497 with lo := (1/2048)}
def r525 : Region := {r524 with east := ((7/2),(25/256))}
def r527 : Region := {r524 with west := ((7/2),(25/256))}
def r532 : Region := {r453 with west := ((7/2),(13/128))}
def r535 : Region := {r452 with lo := (1/1024)}
def r536 : Region := {r535 with east := ((7/2),(13/128))}
def r537 : Region := {r536 with north := ((1250488281/500000000),(123/256))}
def r538 : Region := {r537 with hi := (3/2048)}
def r539 : Region := {r538 with east := ((7/2),(25/256))}
def r541 : Region := {r538 with west := ((7/2),(25/256))}
def r544 : Region := {r537 with lo := (3/2048)}
def r545 : Region := {r544 with east := ((7/2),(25/256))}
def r547 : Region := {r544 with west := ((7/2),(25/256))}
def r551 : Region := {r536 with south := ((1250488281/500000000),(123/256))}
def r552 : Region := {r551 with hi := (3/2048)}
def r553 : Region := {r552 with east := ((7/2),(25/256))}
def r555 : Region := {r552 with west := ((7/2),(25/256))}
def r558 : Region := {r551 with lo := (3/2048)}
def r559 : Region := {r558 with east := ((7/2),(25/256))}
def r561 : Region := {r558 with west := ((7/2),(25/256))}
def r566 : Region := {r535 with west := ((7/2),(13/128))}
def r570 : Region := {r451 with south := ((6403/2560),(61/128))}
def r571 : Region := {r570 with hi := (1/1024)}
def r572 : Region := {r571 with east := ((7/2),(13/128))}
def r573 : Region := {r572 with north := ((2501367187/1000000000),(121/256))}
def r574 : Region := {r573 with hi := (1/2048)}
def r575 : Region := {r574 with east := ((7/2),(25/256))}
def r577 : Region := {r574 with west := ((7/2),(25/256))}
def r578 : Region := {r577 with north := ((2501269531/1000000000),(243/512))}
def r579 : Region := {r578 with hi := (1/4096)}
def r580 : Region := {r579 with east := ((7/2),(51/512))}
def r582 : Region := {r579 with west := ((7/2),(51/512))}
def r585 : Region := {r578 with lo := (1/4096)}
def r588 : Region := {r577 with south := ((2501269531/1000000000),(243/512))}
def r592 : Region := {r573 with lo := (1/2048)}
def r593 : Region := {r592 with east := ((7/2),(25/256))}
def r595 : Region := {r592 with west := ((7/2),(25/256))}
def r599 : Region := {r572 with south := ((2501367187/1000000000),(121/256))}
def r600 : Region := {r599 with hi := (1/2048)}
def r601 : Region := {r600 with east := ((7/2),(25/256))}
def r603 : Region := {r600 with west := ((7/2),(25/256))}
def r606 : Region := {r599 with lo := (1/2048)}
def r607 : Region := {r606 with east := ((7/2),(25/256))}
def r609 : Region := {r606 with west := ((7/2),(25/256))}
def r614 : Region := {r571 with west := ((7/2),(13/128))}
def r617 : Region := {r570 with lo := (1/1024)}
def r618 : Region := {r617 with east := ((7/2),(13/128))}
def r619 : Region := {r618 with north := ((2501367187/1000000000),(121/256))}
def r620 : Region := {r619 with hi := (3/2048)}
def r621 : Region := {r620 with east := ((7/2),(25/256))}
def r623 : Region := {r620 with west := ((7/2),(25/256))}
def r626 : Region := {r619 with lo := (3/2048)}
def r627 : Region := {r626 with east := ((7/2),(25/256))}
def r629 : Region := {r626 with west := ((7/2),(25/256))}
def r633 : Region := {r618 with south := ((2501367187/1000000000),(121/256))}
def r634 : Region := {r633 with hi := (3/2048)}
def r635 : Region := {r634 with east := ((7/2),(25/256))}
def r637 : Region := {r634 with west := ((7/2),(25/256))}
def r640 : Region := {r633 with lo := (3/2048)}
def r641 : Region := {r640 with east := ((7/2),(25/256))}
def r643 : Region := {r640 with west := ((7/2),(25/256))}
def r648 : Region := {r617 with west := ((7/2),(13/128))}
def r653 : Region := {r450 with west := ((7/2),(7/64))}
def r656 : Region := {r449 with lo := (1/512)}
def r657 : Region := {r656 with east := ((7/2),(7/64))}
def r658 : Region := {r657 with north := ((6403/2560),(61/128))}
def r659 : Region := {r658 with hi := (3/1024)}
def r660 : Region := {r659 with east := ((7/2),(13/128))}
def r661 : Region := {r660 with north := ((1250488281/500000000),(123/256))}
def r662 : Region := {r661 with hi := (5/2048)}
def r663 : Region := {r662 with east := ((7/2),(25/256))}
def r665 : Region := {r662 with west := ((7/2),(25/256))}
def r668 : Region := {r661 with lo := (5/2048)}
def r669 : Region := {r668 with east := ((7/2),(25/256))}
def r671 : Region := {r668 with west := ((7/2),(25/256))}
def r675 : Region := {r660 with south := ((1250488281/500000000),(123/256))}
def r676 : Region := {r675 with hi := (5/2048)}
def r677 : Region := {r676 with east := ((7/2),(25/256))}
def r679 : Region := {r676 with west := ((7/2),(25/256))}
def r682 : Region := {r675 with lo := (5/2048)}
def r683 : Region := {r682 with east := ((7/2),(25/256))}
def r685 : Region := {r682 with west := ((7/2),(25/256))}
def r690 : Region := {r659 with west := ((7/2),(13/128))}
def r693 : Region := {r658 with lo := (3/1024)}
def r694 : Region := {r693 with east := ((7/2),(13/128))}
def r695 : Region := {r694 with north := ((1250488281/500000000),(123/256))}
def r696 : Region := {r695 with hi := (7/2048)}
def r697 : Region := {r696 with east := ((7/2),(25/256))}
def r699 : Region := {r696 with west := ((7/2),(25/256))}
def r702 : Region := {r695 with lo := (7/2048)}
def r705 : Region := {r694 with south := ((1250488281/500000000),(123/256))}
def r706 : Region := {r705 with hi := (7/2048)}
def r707 : Region := {r706 with east := ((7/2),(25/256))}
def r709 : Region := {r706 with west := ((7/2),(25/256))}
def r712 : Region := {r705 with lo := (7/2048)}
def r716 : Region := {r693 with west := ((7/2),(13/128))}
def r720 : Region := {r657 with south := ((6403/2560),(61/128))}
def r721 : Region := {r720 with hi := (3/1024)}
def r722 : Region := {r721 with east := ((7/2),(13/128))}
def r723 : Region := {r722 with north := ((2501367187/1000000000),(121/256))}
def r724 : Region := {r723 with hi := (5/2048)}
def r725 : Region := {r724 with east := ((7/2),(25/256))}
def r727 : Region := {r724 with west := ((7/2),(25/256))}
def r730 : Region := {r723 with lo := (5/2048)}
def r731 : Region := {r730 with east := ((7/2),(25/256))}
def r733 : Region := {r730 with west := ((7/2),(25/256))}
def r737 : Region := {r722 with south := ((2501367187/1000000000),(121/256))}
def r738 : Region := {r737 with hi := (5/2048)}
def r739 : Region := {r738 with east := ((7/2),(25/256))}
def r741 : Region := {r738 with west := ((7/2),(25/256))}
def r744 : Region := {r737 with lo := (5/2048)}
def r745 : Region := {r744 with east := ((7/2),(25/256))}
def r747 : Region := {r744 with west := ((7/2),(25/256))}
def r752 : Region := {r721 with west := ((7/2),(13/128))}
def r755 : Region := {r720 with lo := (3/1024)}
def r756 : Region := {r755 with east := ((7/2),(13/128))}
def r757 : Region := {r756 with north := ((2501367187/1000000000),(121/256))}
def r758 : Region := {r757 with hi := (7/2048)}
def r759 : Region := {r758 with east := ((7/2),(25/256))}
def r761 : Region := {r758 with west := ((7/2),(25/256))}
def r764 : Region := {r757 with lo := (7/2048)}
def p765 : List ℕ := [1]
noncomputable def a766 := keep p765 a27
def r770 : Region := {r756 with south := ((2501367187/1000000000),(121/256))}
def r773 : Region := {r755 with west := ((7/2),(13/128))}
def r778 : Region := {r656 with west := ((7/2),(7/64))}
def r785 : Region := {r24 with lo := (1/256)}
def r786 : Region := {r785 with east := ((7/2),(3/32))}
def r788 : Region := {r785 with west := ((7/2),(3/32))}
def r789 : Region := {r788 with north := ((3201/1280),(31/64))}
def r790 : Region := {r789 with hi := (3/512)}
def p791 : List ℕ := [2]
noncomputable def a792 := keep p791 a20
def r793 : Region := {r790 with east := ((7/2),(7/64))}
def r794 : Region := {r793 with north := ((6401/2560),(63/128))}
def r795 : Region := {r794 with hi := (5/1024)}
def r796 : Region := {r795 with east := ((7/2),(13/128))}
def r798 : Region := {r795 with west := ((7/2),(13/128))}
def r801 : Region := {r794 with lo := (5/1024)}
def p802 : List ℕ := [1]
noncomputable def a803 := keep p802 a792
def r807 : Region := {r793 with south := ((6401/2560),(63/128))}
def r810 : Region := {r790 with west := ((7/2),(7/64))}
def r814 : Region := {r789 with lo := (3/512)}
def p815 : List ℕ := [1]
noncomputable def a816 := keep p815 a20
def r820 : Region := {r788 with south := ((3201/1280),(31/64))}
def p821 : List ℕ := [1]
noncomputable def a822 := keep p821 a20
def r828 : Region := {r23 with south := ((1601/640),(15/32))}
def r829 : Region := {r828 with hi := (1/256)}
def r830 : Region := {r829 with east := ((7/2),(3/32))}
def r832 : Region := {r829 with west := ((7/2),(3/32))}
def r833 : Region := {r832 with north := ((3203/1280),(29/64))}
def p834 : List ℕ := [2]
noncomputable def a835 := keep p834 a20
def r836 : Region := {r833 with hi := (1/512)}
def r837 : Region := {r836 with east := ((7/2),(7/64))}
def r838 : Region := {r837 with north := ((1281/512),(59/128))}
def r839 : Region := {r838 with hi := (1/1024)}
def r840 : Region := {r839 with east := ((7/2),(13/128))}
def r841 : Region := {r840 with north := ((625439453/250000000),(119/256))}
def r842 : Region := {r841 with hi := (1/2048)}
def r843 : Region := {r842 with east := ((7/2),(25/256))}
def r845 : Region := {r842 with west := ((7/2),(25/256))}
def r848 : Region := {r841 with lo := (1/2048)}
def r849 : Region := {r848 with east := ((7/2),(25/256))}
def r851 : Region := {r848 with west := ((7/2),(25/256))}
def r855 : Region := {r840 with south := ((625439453/250000000),(119/256))}
def r856 : Region := {r855 with hi := (1/2048)}
def r857 : Region := {r856 with east := ((7/2),(25/256))}
def r859 : Region := {r856 with west := ((7/2),(25/256))}
def r862 : Region := {r855 with lo := (1/2048)}
def r863 : Region := {r862 with east := ((7/2),(25/256))}
def r865 : Region := {r862 with west := ((7/2),(25/256))}
def r870 : Region := {r839 with west := ((7/2),(13/128))}
def r873 : Region := {r838 with lo := (1/1024)}
def r874 : Region := {r873 with east := ((7/2),(13/128))}
def r875 : Region := {r874 with north := ((625439453/250000000),(119/256))}
def r876 : Region := {r875 with hi := (3/2048)}
def r877 : Region := {r876 with east := ((7/2),(25/256))}
def r879 : Region := {r876 with west := ((7/2),(25/256))}
def r882 : Region := {r875 with lo := (3/2048)}
def r883 : Region := {r882 with east := ((7/2),(25/256))}
def r885 : Region := {r882 with west := ((7/2),(25/256))}
def r889 : Region := {r874 with south := ((625439453/250000000),(119/256))}
def r890 : Region := {r889 with hi := (3/2048)}
def r891 : Region := {r890 with east := ((7/2),(25/256))}
def r893 : Region := {r890 with west := ((7/2),(25/256))}
def r896 : Region := {r889 with lo := (3/2048)}
def r897 : Region := {r896 with east := ((7/2),(25/256))}
def r899 : Region := {r896 with west := ((7/2),(25/256))}
def r904 : Region := {r873 with west := ((7/2),(13/128))}
def r908 : Region := {r837 with south := ((1281/512),(59/128))}
def r909 : Region := {r908 with hi := (1/1024)}
def r910 : Region := {r909 with east := ((7/2),(13/128))}
def r911 : Region := {r910 with north := ((2502148437/1000000000),(117/256))}
def r912 : Region := {r911 with hi := (1/2048)}
def r913 : Region := {r912 with east := ((7/2),(25/256))}
def r915 : Region := {r912 with west := ((7/2),(25/256))}
def r918 : Region := {r911 with lo := (1/2048)}
def r919 : Region := {r918 with east := ((7/2),(25/256))}
def r921 : Region := {r918 with west := ((7/2),(25/256))}
def r925 : Region := {r910 with south := ((2502148437/1000000000),(117/256))}
def r926 : Region := {r925 with hi := (1/2048)}
def r927 : Region := {r926 with east := ((7/2),(25/256))}
def r929 : Region := {r926 with west := ((7/2),(25/256))}
def r932 : Region := {r925 with lo := (1/2048)}
def r933 : Region := {r932 with east := ((7/2),(25/256))}
def r935 : Region := {r932 with west := ((7/2),(25/256))}
def r940 : Region := {r909 with west := ((7/2),(13/128))}
def r943 : Region := {r908 with lo := (1/1024)}
def r944 : Region := {r943 with east := ((7/2),(13/128))}
def r945 : Region := {r944 with north := ((2502148437/1000000000),(117/256))}
def r946 : Region := {r945 with hi := (3/2048)}
def r947 : Region := {r946 with east := ((7/2),(25/256))}
def r949 : Region := {r946 with west := ((7/2),(25/256))}
def r952 : Region := {r945 with lo := (3/2048)}
def r953 : Region := {r952 with east := ((7/2),(25/256))}
def r955 : Region := {r952 with west := ((7/2),(25/256))}
def r959 : Region := {r944 with south := ((2502148437/1000000000),(117/256))}
def r960 : Region := {r959 with hi := (3/2048)}
def r961 : Region := {r960 with east := ((7/2),(25/256))}
def r963 : Region := {r960 with west := ((7/2),(25/256))}
def r966 : Region := {r959 with lo := (3/2048)}
def r967 : Region := {r966 with east := ((7/2),(25/256))}
def r969 : Region := {r966 with west := ((7/2),(25/256))}
def r974 : Region := {r943 with west := ((7/2),(13/128))}
def r979 : Region := {r836 with west := ((7/2),(7/64))}
def r982 : Region := {r833 with lo := (1/512)}
def r983 : Region := {r982 with east := ((7/2),(7/64))}
def r984 : Region := {r983 with north := ((1281/512),(59/128))}
def r985 : Region := {r984 with hi := (3/1024)}
def r986 : Region := {r985 with east := ((7/2),(13/128))}
def r987 : Region := {r986 with north := ((625439453/250000000),(119/256))}
def r988 : Region := {r987 with hi := (5/2048)}
def r989 : Region := {r988 with east := ((7/2),(25/256))}
def r991 : Region := {r988 with west := ((7/2),(25/256))}
def r994 : Region := {r987 with lo := (5/2048)}
def r995 : Region := {r994 with east := ((7/2),(25/256))}
def r997 : Region := {r994 with west := ((7/2),(25/256))}
def r1001 : Region := {r986 with south := ((625439453/250000000),(119/256))}
def r1002 : Region := {r1001 with hi := (5/2048)}
def r1003 : Region := {r1002 with east := ((7/2),(25/256))}
def r1005 : Region := {r1002 with west := ((7/2),(25/256))}
def r1008 : Region := {r1001 with lo := (5/2048)}
def r1009 : Region := {r1008 with east := ((7/2),(25/256))}
def r1011 : Region := {r1008 with west := ((7/2),(25/256))}
def r1016 : Region := {r985 with west := ((7/2),(13/128))}
def r1019 : Region := {r984 with lo := (3/1024)}
def r1022 : Region := {r983 with south := ((1281/512),(59/128))}
def r1023 : Region := {r1022 with hi := (3/1024)}
def r1024 : Region := {r1023 with east := ((7/2),(13/128))}
def r1025 : Region := {r1024 with north := ((2502148437/1000000000),(117/256))}
def r1026 : Region := {r1025 with hi := (5/2048)}
def r1027 : Region := {r1026 with east := ((7/2),(25/256))}
def r1029 : Region := {r1026 with west := ((7/2),(25/256))}
def r1032 : Region := {r1025 with lo := (5/2048)}
def r1035 : Region := {r1024 with south := ((2502148437/1000000000),(117/256))}
def r1036 : Region := {r1035 with hi := (5/2048)}
def r1037 : Region := {r1036 with east := ((7/2),(25/256))}
def r1039 : Region := {r1036 with west := ((7/2),(25/256))}
def r1042 : Region := {r1035 with lo := (5/2048)}
def p1043 : List ℕ := [1]
noncomputable def a1044 := keep p1043 a835
def r1049 : Region := {r1023 with west := ((7/2),(13/128))}
def r1052 : Region := {r1022 with lo := (3/1024)}
def p1053 : List ℕ := [1]
noncomputable def a1054 := keep p1053 a835
def r1059 : Region := {r982 with west := ((7/2),(7/64))}
def r1064 : Region := {r832 with south := ((3203/1280),(29/64))}
def r1065 : Region := {r1064 with hi := (1/512)}
def p1066 : List ℕ := [2]
noncomputable def a1067 := keep p1066 a20
def r1068 : Region := {r1065 with east := ((7/2),(7/64))}
def r1069 : Region := {r1068 with north := ((6407/2560),(57/128))}
def r1070 : Region := {r1069 with hi := (1/1024)}
def r1071 : Region := {r1070 with east := ((7/2),(13/128))}
def r1072 : Region := {r1071 with north := ((1251269531/500000000),(115/256))}
def r1073 : Region := {r1072 with hi := (1/2048)}
def r1074 : Region := {r1073 with east := ((7/2),(25/256))}
def r1076 : Region := {r1073 with west := ((7/2),(25/256))}
def r1079 : Region := {r1072 with lo := (1/2048)}
def r1080 : Region := {r1079 with east := ((7/2),(25/256))}
def r1082 : Region := {r1079 with west := ((7/2),(25/256))}
def r1086 : Region := {r1071 with south := ((1251269531/500000000),(115/256))}
def r1087 : Region := {r1086 with hi := (1/2048)}
def r1088 : Region := {r1087 with east := ((7/2),(25/256))}
def r1090 : Region := {r1087 with west := ((7/2),(25/256))}
def r1093 : Region := {r1086 with lo := (1/2048)}
def r1094 : Region := {r1093 with east := ((7/2),(25/256))}
def r1096 : Region := {r1093 with west := ((7/2),(25/256))}
def r1101 : Region := {r1070 with west := ((7/2),(13/128))}
def r1104 : Region := {r1069 with lo := (1/1024)}
def r1105 : Region := {r1104 with east := ((7/2),(13/128))}
def r1106 : Region := {r1105 with north := ((1251269531/500000000),(115/256))}
def r1107 : Region := {r1106 with hi := (3/2048)}
def r1108 : Region := {r1107 with east := ((7/2),(25/256))}
def r1110 : Region := {r1107 with west := ((7/2),(25/256))}
def r1113 : Region := {r1106 with lo := (3/2048)}
def r1114 : Region := {r1113 with east := ((7/2),(25/256))}
def r1116 : Region := {r1113 with west := ((7/2),(25/256))}
def r1120 : Region := {r1105 with south := ((1251269531/500000000),(115/256))}
def r1121 : Region := {r1120 with hi := (3/2048)}
def r1122 : Region := {r1121 with east := ((7/2),(25/256))}
def r1124 : Region := {r1121 with west := ((7/2),(25/256))}
def r1127 : Region := {r1120 with lo := (3/2048)}
def r1128 : Region := {r1127 with east := ((7/2),(25/256))}
def r1130 : Region := {r1127 with west := ((7/2),(25/256))}
def r1135 : Region := {r1104 with west := ((7/2),(13/128))}
def r1139 : Region := {r1068 with south := ((6407/2560),(57/128))}
def r1140 : Region := {r1139 with hi := (1/1024)}
def r1141 : Region := {r1140 with east := ((7/2),(13/128))}
def r1142 : Region := {r1141 with north := ((2502929687/1000000000),(113/256))}
def r1143 : Region := {r1142 with hi := (1/2048)}
def r1144 : Region := {r1143 with east := ((7/2),(25/256))}
def r1146 : Region := {r1143 with west := ((7/2),(25/256))}
def r1149 : Region := {r1142 with lo := (1/2048)}
def r1150 : Region := {r1149 with east := ((7/2),(25/256))}
def r1152 : Region := {r1149 with west := ((7/2),(25/256))}
def r1156 : Region := {r1141 with south := ((2502929687/1000000000),(113/256))}
def r1157 : Region := {r1156 with hi := (1/2048)}
def r1158 : Region := {r1157 with east := ((7/2),(25/256))}
def r1160 : Region := {r1157 with west := ((7/2),(25/256))}
def r1163 : Region := {r1156 with lo := (1/2048)}
def r1164 : Region := {r1163 with east := ((7/2),(25/256))}
def r1166 : Region := {r1163 with west := ((7/2),(25/256))}
def r1171 : Region := {r1140 with west := ((7/2),(13/128))}
def r1174 : Region := {r1139 with lo := (1/1024)}
def r1175 : Region := {r1174 with east := ((7/2),(13/128))}
def r1176 : Region := {r1175 with north := ((2502929687/1000000000),(113/256))}
def r1177 : Region := {r1176 with hi := (3/2048)}
def r1178 : Region := {r1177 with east := ((7/2),(25/256))}
def r1180 : Region := {r1177 with west := ((7/2),(25/256))}
def r1183 : Region := {r1176 with lo := (3/2048)}
def r1184 : Region := {r1183 with east := ((7/2),(25/256))}
def r1186 : Region := {r1183 with west := ((7/2),(25/256))}
def r1190 : Region := {r1175 with south := ((2502929687/1000000000),(113/256))}
def r1191 : Region := {r1190 with hi := (3/2048)}
def r1192 : Region := {r1191 with east := ((7/2),(25/256))}
def r1194 : Region := {r1191 with west := ((7/2),(25/256))}
def r1197 : Region := {r1190 with lo := (3/2048)}
def r1198 : Region := {r1197 with east := ((7/2),(25/256))}
def r1200 : Region := {r1197 with west := ((7/2),(25/256))}
def r1205 : Region := {r1174 with west := ((7/2),(13/128))}
def r1210 : Region := {r1065 with west := ((7/2),(7/64))}
def r1214 : Region := {r1064 with lo := (1/512)}
def r1215 : Region := {r1214 with east := ((7/2),(7/64))}
def r1216 : Region := {r1215 with north := ((6407/2560),(57/128))}
def p1217 : List ℕ := [2]
noncomputable def a1218 := keep p1217 a20
def r1219 : Region := {r1216 with hi := (3/1024)}
def r1220 : Region := {r1219 with east := ((7/2),(13/128))}
def r1221 : Region := {r1220 with north := ((1251269531/500000000),(115/256))}
def r1222 : Region := {r1221 with hi := (5/2048)}
def r1223 : Region := {r1222 with east := ((7/2),(25/256))}
def r1225 : Region := {r1222 with west := ((7/2),(25/256))}
def r1228 : Region := {r1221 with lo := (5/2048)}
def p1229 : List ℕ := [1]
noncomputable def a1230 := keep p1229 a1218
def r1234 : Region := {r1220 with south := ((1251269531/500000000),(115/256))}
def r1237 : Region := {r1219 with west := ((7/2),(13/128))}
def r1240 : Region := {r1216 with lo := (3/1024)}
def p1241 : List ℕ := [1]
noncomputable def a1242 := keep p1241 a1218
def r1247 : Region := {r1215 with south := ((6407/2560),(57/128))}
def p1248 : List ℕ := [1]
noncomputable def a1249 := keep p1248 a20
def r1253 : Region := {r1214 with west := ((7/2),(7/64))}
def r1259 : Region := {r828 with lo := (1/256)}
def p1260 : List ℕ := [1]
noncomputable def a1261 := keep p1260 a20
def r1262 : Region := {r1259 with east := ((7/2),(3/32))}
def r1264 : Region := {r1259 with west := ((7/2),(3/32))}
def r1272 : Region := {r17 with lo := (1/128)}
def p1273 : List ℕ := [1,7,0,6]
noncomputable def a1274 := keep p1273 a15
def r1275 : Region := {r1272 with east := ((7/2),(1/16))}
def r1277 : Region := {r1272 with west := ((7/2),(1/16))}
def r1278 : Region := {r1277 with north := ((1601/640),(15/32))}
def r1279 : Region := {r1278 with hi := (3/256)}
def r1280 : Region := {r1279 with east := ((7/2),(3/32))}
def r1282 : Region := {r1279 with west := ((7/2),(3/32))}
def p1283 : List ℕ := [8]
noncomputable def a1284 := keep p1283 a1274
def r1288 : Region := {r1278 with lo := (3/256)}
def p1289 : List ℕ := [10]
noncomputable def a1290 := keep p1289 a1274
def r1291 : Region := {r1288 with east := ((7/2),(3/32))}
def r1293 : Region := {r1288 with west := ((7/2),(3/32))}
def r1298 : Region := {r1277 with south := ((1601/640),(15/32))}
def r1299 : Region := {r1298 with hi := (3/256)}
def r1300 : Region := {r1299 with east := ((7/2),(3/32))}
def r1302 : Region := {r1299 with west := ((7/2),(3/32))}
def p1303 : List ℕ := [8]
noncomputable def a1304 := keep p1303 a1274
def r1308 : Region := {r1298 with lo := (3/256)}
def p1309 : List ℕ := [10]
noncomputable def a1310 := keep p1309 a1274
def r1311 : Region := {r1308 with east := ((7/2),(3/32))}
def r1313 : Region := {r1308 with west := ((7/2),(3/32))}
def r1322 : Region := {r16 with south := ((801/320),(7/16))}
def p1323 : List ℕ := [9,7]
noncomputable def a1324 := keep p1323 a15
def r1325 : Region := {r1322 with hi := (1/128)}
def p1326 : List ℕ := [5,4]
noncomputable def a1327 := keep p1326 a1324
def r1328 : Region := {r1325 with east := ((7/2),(1/16))}
def r1330 : Region := {r1325 with west := ((7/2),(1/16))}
def r1331 : Region := {r1330 with north := ((1603/640),(13/32))}
def r1332 : Region := {r1331 with hi := (1/256)}
def r1333 : Region := {r1332 with east := ((7/2),(3/32))}
def r1335 : Region := {r1332 with west := ((7/2),(3/32))}
def r1336 : Region := {r1335 with north := ((641/256),(27/64))}
def r1337 : Region := {r1336 with hi := (1/512)}
def p1338 : List ℕ := [2]
noncomputable def a1339 := keep p1338 a1327
def r1340 : Region := {r1337 with east := ((7/2),(7/64))}
def r1341 : Region := {r1340 with north := ((6409/2560),(55/128))}
def r1342 : Region := {r1341 with hi := (1/1024)}
def r1343 : Region := {r1342 with east := ((7/2),(13/128))}
def r1344 : Region := {r1343 with north := ((312915039/125000000),(111/256))}
def r1345 : Region := {r1344 with hi := (1/2048)}
def r1346 : Region := {r1345 with east := ((7/2),(25/256))}
def r1348 : Region := {r1345 with west := ((7/2),(25/256))}
def r1351 : Region := {r1344 with lo := (1/2048)}
def r1352 : Region := {r1351 with east := ((7/2),(25/256))}
def r1354 : Region := {r1351 with west := ((7/2),(25/256))}
def r1358 : Region := {r1343 with south := ((312915039/125000000),(111/256))}
def r1359 : Region := {r1358 with hi := (1/2048)}
def r1360 : Region := {r1359 with east := ((7/2),(25/256))}
def r1362 : Region := {r1359 with west := ((7/2),(25/256))}
def r1365 : Region := {r1358 with lo := (1/2048)}
def r1366 : Region := {r1365 with east := ((7/2),(25/256))}
def r1368 : Region := {r1365 with west := ((7/2),(25/256))}
def r1373 : Region := {r1342 with west := ((7/2),(13/128))}
def r1376 : Region := {r1341 with lo := (1/1024)}
def r1377 : Region := {r1376 with east := ((7/2),(13/128))}
def r1378 : Region := {r1377 with north := ((312915039/125000000),(111/256))}
def r1379 : Region := {r1378 with hi := (3/2048)}
def r1380 : Region := {r1379 with east := ((7/2),(25/256))}
def r1382 : Region := {r1379 with west := ((7/2),(25/256))}
def r1385 : Region := {r1378 with lo := (3/2048)}
def p1386 : List ℕ := [1]
noncomputable def a1387 := keep p1386 a1339
def r1391 : Region := {r1377 with south := ((312915039/125000000),(111/256))}
def r1392 : Region := {r1391 with hi := (3/2048)}
def r1393 : Region := {r1392 with east := ((7/2),(25/256))}
def r1395 : Region := {r1392 with west := ((7/2),(25/256))}
def r1398 : Region := {r1391 with lo := (3/2048)}
def p1399 : List ℕ := [1]
noncomputable def a1400 := keep p1399 a1339
def r1405 : Region := {r1376 with west := ((7/2),(13/128))}
def r1409 : Region := {r1340 with south := ((6409/2560),(55/128))}
def r1410 : Region := {r1409 with hi := (1/1024)}
def r1411 : Region := {r1410 with east := ((7/2),(13/128))}
def r1412 : Region := {r1411 with north := ((2503710937/1000000000),(109/256))}
def r1413 : Region := {r1412 with hi := (1/2048)}
def r1414 : Region := {r1413 with east := ((7/2),(25/256))}
def r1416 : Region := {r1413 with west := ((7/2),(25/256))}
def r1419 : Region := {r1412 with lo := (1/2048)}
def r1420 : Region := {r1419 with east := ((7/2),(25/256))}
def r1422 : Region := {r1419 with west := ((7/2),(25/256))}
def r1426 : Region := {r1411 with south := ((2503710937/1000000000),(109/256))}
def r1427 : Region := {r1426 with hi := (1/2048)}
def r1428 : Region := {r1427 with east := ((7/2),(25/256))}
def r1430 : Region := {r1427 with west := ((7/2),(25/256))}
def r1433 : Region := {r1426 with lo := (1/2048)}
def r1434 : Region := {r1433 with east := ((7/2),(25/256))}
def r1436 : Region := {r1433 with west := ((7/2),(25/256))}
def r1441 : Region := {r1410 with west := ((7/2),(13/128))}
def r1444 : Region := {r1409 with lo := (1/1024)}
def r1445 : Region := {r1444 with east := ((7/2),(13/128))}
def r1446 : Region := {r1445 with north := ((2503710937/1000000000),(109/256))}
def r1447 : Region := {r1446 with hi := (3/2048)}
def r1448 : Region := {r1447 with east := ((7/2),(25/256))}
def r1450 : Region := {r1447 with west := ((7/2),(25/256))}
def r1453 : Region := {r1446 with lo := (3/2048)}
def p1454 : List ℕ := [1]
noncomputable def a1455 := keep p1454 a1339
def r1459 : Region := {r1445 with south := ((2503710937/1000000000),(109/256))}
def p1460 : List ℕ := [1]
noncomputable def a1461 := keep p1460 a1339
def r1465 : Region := {r1444 with west := ((7/2),(13/128))}
def r1470 : Region := {r1337 with west := ((7/2),(7/64))}
def r1474 : Region := {r1336 with lo := (1/512)}
def p1475 : List ℕ := [1]
noncomputable def a1476 := keep p1475 a1327
def r1480 : Region := {r1335 with south := ((641/256),(27/64))}
def r1481 : Region := {r1480 with hi := (1/512)}
def r1482 : Region := {r1481 with east := ((7/2),(7/64))}
def r1483 : Region := {r1482 with north := ((6411/2560),(53/128))}
def r1484 : Region := {r1483 with hi := (1/1024)}
def p1485 : List ℕ := [2]
noncomputable def a1486 := keep p1485 a1327
def r1487 : Region := {r1484 with east := ((7/2),(13/128))}
def r1488 : Region := {r1487 with north := ((1252050781/500000000),(107/256))}
def r1489 : Region := {r1488 with hi := (1/2048)}
def r1490 : Region := {r1489 with east := ((7/2),(25/256))}
def r1491 : Region := {r1490 with north := ((1252001953/500000000),(215/512))}
def r1492 : Region := {r1491 with hi := (1/4096)}
def r1493 : Region := {r1492 with east := ((7/2),(49/512))}
def r1495 : Region := {r1492 with west := ((7/2),(49/512))}
def r1498 : Region := {r1491 with lo := (1/4096)}
def r1501 : Region := {r1490 with south := ((1252001953/500000000),(215/512))}
def r1502 : Region := {r1501 with hi := (1/4096)}
def r1503 : Region := {r1502 with east := ((7/2),(49/512))}
def r1505 : Region := {r1502 with west := ((7/2),(49/512))}
def r1508 : Region := {r1501 with lo := (1/4096)}
def r1512 : Region := {r1489 with west := ((7/2),(25/256))}
def r1515 : Region := {r1488 with lo := (1/2048)}
def r1516 : Region := {r1515 with east := ((7/2),(25/256))}
def r1518 : Region := {r1515 with west := ((7/2),(25/256))}
def r1522 : Region := {r1487 with south := ((1252050781/500000000),(107/256))}
def r1523 : Region := {r1522 with hi := (1/2048)}
def r1524 : Region := {r1523 with east := ((7/2),(25/256))}
def r1525 : Region := {r1524 with north := ((1252099609/500000000),(213/512))}
def r1526 : Region := {r1525 with hi := (1/4096)}
def r1527 : Region := {r1526 with east := ((7/2),(49/512))}
def r1529 : Region := {r1526 with west := ((7/2),(49/512))}
def r1532 : Region := {r1525 with lo := (1/4096)}
def r1533 : Region := {r1532 with east := ((7/2),(49/512))}
def r1535 : Region := {r1532 with west := ((7/2),(49/512))}
def r1539 : Region := {r1524 with south := ((1252099609/500000000),(213/512))}
def r1540 : Region := {r1539 with hi := (1/4096)}
def r1541 : Region := {r1540 with east := ((7/2),(49/512))}
def r1543 : Region := {r1540 with west := ((7/2),(49/512))}
def r1546 : Region := {r1539 with lo := (1/4096)}
def r1547 : Region := {r1546 with east := ((7/2),(49/512))}
def r1549 : Region := {r1546 with west := ((7/2),(49/512))}
def r1554 : Region := {r1523 with west := ((7/2),(25/256))}
def r1557 : Region := {r1522 with lo := (1/2048)}
def p1558 : List ℕ := [1]
noncomputable def a1559 := keep p1558 a1486
def r1564 : Region := {r1484 with west := ((7/2),(13/128))}
def r1568 : Region := {r1483 with lo := (1/1024)}
def p1569 : List ℕ := [1]
noncomputable def a1570 := keep p1569 a1327
def r1574 : Region := {r1482 with south := ((6411/2560),(53/128))}
def r1575 : Region := {r1574 with hi := (1/1024)}
def r1576 : Region := {r1575 with east := ((7/2),(13/128))}
def r1577 : Region := {r1576 with north := ((2504492187/1000000000),(105/256))}
def p1578 : List ℕ := [2]
noncomputable def a1579 := keep p1578 a1327
def r1580 : Region := {r1577 with hi := (1/2048)}
def r1581 : Region := {r1580 with east := ((7/2),(25/256))}
def r1582 : Region := {r1581 with north := ((2504394531/1000000000),(211/512))}
def r1583 : Region := {r1582 with hi := (1/4096)}
def r1584 : Region := {r1583 with east := ((7/2),(49/512))}
def r1586 : Region := {r1583 with west := ((7/2),(49/512))}
def r1589 : Region := {r1582 with lo := (1/4096)}
def p1590 : List ℕ := [1]
noncomputable def a1591 := keep p1590 a1579
def r1595 : Region := {r1581 with south := ((2504394531/1000000000),(211/512))}
def r1596 : Region := {r1595 with hi := (1/4096)}
def r1597 : Region := {r1596 with east := ((7/2),(49/512))}
def r1599 : Region := {r1596 with west := ((7/2),(49/512))}
def r1602 : Region := {r1595 with lo := (1/4096)}
def p1603 : List ℕ := [1]
noncomputable def a1604 := keep p1603 a1579
def r1609 : Region := {r1580 with west := ((7/2),(25/256))}
def r1612 : Region := {r1577 with lo := (1/2048)}
def p1613 : List ℕ := [1]
noncomputable def a1614 := keep p1613 a1579
def r1619 : Region := {r1576 with south := ((2504492187/1000000000),(105/256))}
def p1620 : List ℕ := [1]
noncomputable def a1621 := keep p1620 a1327
def r1625 : Region := {r1575 with west := ((7/2),(13/128))}
def r1628 : Region := {r1574 with lo := (1/1024)}
def p1629 : List ℕ := [1]
noncomputable def a1630 := keep p1629 a1327
def r1635 : Region := {r1481 with west := ((7/2),(7/64))}
def r1638 : Region := {r1480 with lo := (1/512)}
def p1639 : List ℕ := [1,6]
noncomputable def a1640 := keep p1639 a1327
def r1646 : Region := {r1331 with lo := (1/256)}
def p1647 : List ℕ := [1,6]
noncomputable def a1648 := keep p1647 a1327
def r1649 : Region := {r1646 with east := ((7/2),(3/32))}
def r1651 : Region := {r1646 with west := ((7/2),(3/32))}
def r1656 : Region := {r1330 with south := ((1603/640),(13/32))}
def p1657 : List ℕ := [1]
noncomputable def a1658 := keep p1657 a1327
def r1659 : Region := {r1656 with hi := (1/256)}
def r1660 : Region := {r1659 with east := ((7/2),(3/32))}
def r1662 : Region := {r1659 with west := ((7/2),(3/32))}
def r1665 : Region := {r1656 with lo := (1/256)}
def p1666 : List ℕ := [7]
noncomputable def a1667 := keep p1666 a1658
def r1668 : Region := {r1665 with east := ((7/2),(3/32))}
def r1670 : Region := {r1665 with west := ((7/2),(3/32))}
def r1679 : Region := {r1322 with lo := (1/128)}
def p1680 : List ℕ := [1,7]
noncomputable def a1681 := keep p1680 a1324
def r1682 : Region := {r1679 with east := ((7/2),(1/16))}
def r1684 : Region := {r1679 with west := ((7/2),(1/16))}
def r1685 : Region := {r1684 with north := ((1603/640),(13/32))}
def r1686 : Region := {r1685 with hi := (3/256)}
def r1687 : Region := {r1686 with east := ((7/2),(3/32))}
def r1689 : Region := {r1686 with west := ((7/2),(3/32))}
def p1690 : List ℕ := [8]
noncomputable def a1691 := keep p1690 a1681
def r1695 : Region := {r1685 with lo := (3/256)}
def p1696 : List ℕ := [10]
noncomputable def a1697 := keep p1696 a1681
def r1698 : Region := {r1695 with east := ((7/2),(3/32))}
def r1700 : Region := {r1695 with west := ((7/2),(3/32))}
def r1705 : Region := {r1684 with south := ((1603/640),(13/32))}
def p1706 : List ℕ := [10]
noncomputable def a1707 := keep p1706 a1681
def r1708 : Region := {r1705 with hi := (3/256)}
def r1709 : Region := {r1708 with east := ((7/2),(3/32))}
def r1711 : Region := {r1708 with west := ((7/2),(3/32))}
def p1712 : List ℕ := [8]
noncomputable def a1713 := keep p1712 a1707
def r1717 : Region := {r1705 with lo := (3/256)}
def r1718 : Region := {r1717 with east := ((7/2),(3/32))}
def r1720 : Region := {r1717 with west := ((7/2),(3/32))}
def r1731 : Region := {r13 with west := ((7/2),(1/8))}
def r1732 : Region := {r1731 with north := ((801/320),(7/16))}
def r1733 : Region := {r1732 with hi := (1/128)}
def p1734 : List ℕ := [5,3,1,5]
noncomputable def a1735 := keep p1734 a15
def r1736 : Region := {r1733 with east := ((7/2),(3/16))}
def r1738 : Region := {r1733 with west := ((7/2),(3/16))}
def r1739 : Region := {r1738 with north := ((1601/640),(15/32))}
def r1740 : Region := {r1739 with hi := (1/256)}
def p1741 : List ℕ := [2]
noncomputable def a1742 := keep p1741 a1735
def r1743 : Region := {r1740 with east := ((7/2),(7/32))}
def r1744 : Region := {r1743 with north := ((3201/1280),(31/64))}
def r1745 : Region := {r1744 with hi := (1/512)}
def r1746 : Region := {r1745 with east := ((7/2),(13/64))}
def r1748 : Region := {r1745 with west := ((7/2),(13/64))}
def r1751 : Region := {r1744 with lo := (1/512)}
def r1754 : Region := {r1743 with south := ((3201/1280),(31/64))}
def r1755 : Region := {r1754 with hi := (1/512)}
def r1756 : Region := {r1755 with east := ((7/2),(13/64))}
def r1758 : Region := {r1755 with west := ((7/2),(13/64))}
def r1761 : Region := {r1754 with lo := (1/512)}
def r1765 : Region := {r1740 with west := ((7/2),(7/32))}
def r1769 : Region := {r1739 with lo := (1/256)}
def r1770 : Region := {r1769 with east := ((7/2),(7/32))}
def r1772 : Region := {r1769 with west := ((7/2),(7/32))}
def r1776 : Region := {r1738 with south := ((1601/640),(15/32))}
def r1777 : Region := {r1776 with hi := (1/256)}
def r1778 : Region := {r1777 with east := ((7/2),(7/32))}
def r1779 : Region := {r1778 with north := ((3203/1280),(29/64))}
def p1780 : List ℕ := [2]
noncomputable def a1781 := keep p1780 a1735
def r1782 : Region := {r1779 with hi := (1/512)}
def r1783 : Region := {r1782 with east := ((7/2),(13/64))}
def r1785 : Region := {r1782 with west := ((7/2),(13/64))}
def r1788 : Region := {r1779 with lo := (1/512)}
def r1792 : Region := {r1778 with south := ((3203/1280),(29/64))}
def r1795 : Region := {r1777 with west := ((7/2),(7/32))}
def r1798 : Region := {r1776 with lo := (1/256)}
def p1799 : List ℕ := [1]
noncomputable def a1800 := keep p1799 a1735
def r1807 : Region := {r1732 with lo := (1/128)}
def p1808 : List ℕ := [1,7,0,6]
noncomputable def a1809 := keep p1808 a15
def r1810 : Region := {r1807 with east := ((7/2),(3/16))}
def r1812 : Region := {r1807 with west := ((7/2),(3/16))}
def r1817 : Region := {r1731 with south := ((801/320),(7/16))}
def p1818 : List ℕ := [9,7]
noncomputable def a1819 := keep p1818 a15
def r1820 : Region := {r1817 with hi := (1/128)}
def p1821 : List ℕ := [5,4]
noncomputable def a1822 := keep p1821 a1819
def r1823 : Region := {r1820 with east := ((7/2),(3/16))}
def r1825 : Region := {r1820 with west := ((7/2),(3/16))}
def r1826 : Region := {r1825 with north := ((1603/640),(13/32))}
def r1827 : Region := {r1826 with hi := (1/256)}
def r1828 : Region := {r1827 with east := ((7/2),(7/32))}
def r1830 : Region := {r1827 with west := ((7/2),(7/32))}
def r1833 : Region := {r1826 with lo := (1/256)}
def p1834 : List ℕ := [1,6]
noncomputable def a1835 := keep p1834 a1822
def r1839 : Region := {r1825 with south := ((1603/640),(13/32))}
def p1840 : List ℕ := [1]
noncomputable def a1841 := keep p1840 a1822
def r1847 : Region := {r1817 with lo := (1/128)}
def p1848 : List ℕ := [1,7]
noncomputable def a1849 := keep p1848 a1819
def r1850 : Region := {r1847 with east := ((7/2),(3/16))}
def r1852 : Region := {r1847 with west := ((7/2),(3/16))}
def r1861 : Region := {r12 with lo := (1/64)}
def p1862 : List ℕ := [1,3,7,2,0,5]
noncomputable def a1863 := keep p1862 a11
def r1864 : Region := {r1861 with east := ((7/2),(1/8))}
def r1865 : Region := {r1864 with north := ((801/320),(7/16))}
def p1866 : List ℕ := [19]
noncomputable def a1867 := keep p1866 a1863
def r1868 : Region := {r1865 with hi := (3/128)}
def p1869 : List ℕ := [10,2,0,0,1,1,0]
noncomputable def a1870 := keep p1869 a1867
def r1871 : Region := {r1868 with east := ((7/2),(1/16))}
def r1873 : Region := {r1868 with west := ((7/2),(1/16))}
def p1874 : List ℕ := [14]
noncomputable def a1875 := keep p1874 a1870
def r1876 : Region := {r1873 with north := ((1601/640),(15/32))}
def r1877 : Region := {r1876 with hi := (5/256)}
def p1878 : List ℕ := [4,0]
noncomputable def a1879 := keep p1878 a1875
def r1880 : Region := {r1877 with east := ((7/2),(3/32))}
def r1882 : Region := {r1877 with west := ((7/2),(3/32))}
def r1886 : Region := {r1876 with lo := (5/256)}
def p1887 : List ℕ := [3,3]
noncomputable def a1888 := keep p1887 a1875
def r1889 : Region := {r1886 with east := ((7/2),(3/32))}
def r1891 : Region := {r1886 with west := ((7/2),(3/32))}
def p1892 : List ℕ := [4]
noncomputable def a1893 := keep p1892 a1888
def r1899 : Region := {r1873 with south := ((1601/640),(15/32))}
def r1900 : Region := {r1899 with hi := (5/256)}
def p1901 : List ℕ := [4,0]
noncomputable def a1902 := keep p1901 a1875
def r1903 : Region := {r1900 with east := ((7/2),(3/32))}
def r1905 : Region := {r1900 with west := ((7/2),(3/32))}
def r1909 : Region := {r1899 with lo := (5/256)}
def p1910 : List ℕ := [3,3]
noncomputable def a1911 := keep p1910 a1875
def r1912 : Region := {r1909 with east := ((7/2),(3/32))}
def r1914 : Region := {r1909 with west := ((7/2),(3/32))}
def p1915 : List ℕ := [4]
noncomputable def a1916 := keep p1915 a1911
def r1926 : Region := {r1865 with lo := (3/128)}
def p1927 : List ℕ := [3,3,2,2,1,1,2]
noncomputable def a1928 := keep p1927 a1867
def r1929 : Region := {r1926 with east := ((7/2),(1/16))}
def p1930 : List ℕ := [10]
noncomputable def a1931 := keep p1930 a1928
def r1934 : Region := {r1926 with west := ((7/2),(1/16))}
def r1935 : Region := {r1934 with north := ((1601/640),(15/32))}
def r1936 : Region := {r1935 with hi := (7/256)}
def p1937 : List ℕ := [10]
noncomputable def a1938 := keep p1937 a1928
def r1939 : Region := {r1936 with east := ((7/2),(3/32))}
def p1940 : List ℕ := [12]
noncomputable def a1941 := keep p1940 a1938
def r1944 : Region := {r1936 with west := ((7/2),(3/32))}
def p1945 : List ℕ := [4]
noncomputable def a1946 := keep p1945 a1938
def r1951 : Region := {r1935 with lo := (7/256)}
def r1952 : Region := {r1951 with east := ((7/2),(3/32))}
def r1954 : Region := {r1951 with west := ((7/2),(3/32))}
def r1958 : Region := {r1934 with south := ((1601/640),(15/32))}
def r1959 : Region := {r1958 with hi := (7/256)}
def p1960 : List ℕ := [10]
noncomputable def a1961 := keep p1960 a1928
def r1962 : Region := {r1959 with east := ((7/2),(3/32))}
def p1963 : List ℕ := [12]
noncomputable def a1964 := keep p1963 a1961
def r1967 : Region := {r1959 with west := ((7/2),(3/32))}
def p1968 : List ℕ := [4]
noncomputable def a1969 := keep p1968 a1961
def r1974 : Region := {r1958 with lo := (7/256)}
def r1982 : Region := {r1864 with south := ((801/320),(7/16))}
def p1983 : List ℕ := [10,6,3]
noncomputable def a1984 := keep p1983 a1863
def r1985 : Region := {r1982 with hi := (3/128)}
def p1986 : List ℕ := [12,0,0,2,0]
noncomputable def a1987 := keep p1986 a1984
def r1988 : Region := {r1985 with east := ((7/2),(1/16))}
def r1990 : Region := {r1985 with west := ((7/2),(1/16))}
def p1991 : List ℕ := [14]
noncomputable def a1992 := keep p1991 a1987
def r1993 : Region := {r1990 with north := ((1603/640),(13/32))}
def r1994 : Region := {r1993 with hi := (5/256)}
def p1995 : List ℕ := [4,0]
noncomputable def a1996 := keep p1995 a1992
def r1997 : Region := {r1994 with east := ((7/2),(3/32))}
def r1999 : Region := {r1994 with west := ((7/2),(3/32))}
def r2003 : Region := {r1993 with lo := (5/256)}
def p2004 : List ℕ := [3,3]
noncomputable def a2005 := keep p2004 a1992
def r2006 : Region := {r2003 with east := ((7/2),(3/32))}
def r2008 : Region := {r2003 with west := ((7/2),(3/32))}
def p2009 : List ℕ := [4]
noncomputable def a2010 := keep p2009 a2005
def r2016 : Region := {r1990 with south := ((1603/640),(13/32))}
def p2017 : List ℕ := [3]
noncomputable def a2018 := keep p2017 a1992
def r2019 : Region := {r2016 with hi := (5/256)}
def p2020 : List ℕ := [3,0]
noncomputable def a2021 := keep p2020 a2018
def r2022 : Region := {r2019 with east := ((7/2),(3/32))}
def r2024 : Region := {r2019 with west := ((7/2),(3/32))}
def r2028 : Region := {r2016 with lo := (5/256)}
def p2029 : List ℕ := [6]
noncomputable def a2030 := keep p2029 a2018
def r2031 : Region := {r2028 with east := ((7/2),(3/32))}
def r2033 : Region := {r2028 with west := ((7/2),(3/32))}
def p2034 : List ℕ := [4]
noncomputable def a2035 := keep p2034 a2030
def r2046 : Region := {r1982 with lo := (3/128)}
def p2047 : List ℕ := [3,3,6,2]
noncomputable def a2048 := keep p2047 a1984
def r2049 : Region := {r2046 with east := ((7/2),(1/16))}
def p2050 : List ℕ := [11]
noncomputable def a2051 := keep p2050 a2048
def r2054 : Region := {r2046 with west := ((7/2),(1/16))}
def r2055 : Region := {r2054 with north := ((1603/640),(13/32))}
def p2056 : List ℕ := [10]
noncomputable def a2057 := keep p2056 a2048
def r2058 : Region := {r2055 with hi := (7/256)}
def p2059 : List ℕ := [10]
noncomputable def a2060 := keep p2059 a2057
def r2061 : Region := {r2058 with east := ((7/2),(3/32))}
def p2062 : List ℕ := [12]
noncomputable def a2063 := keep p2062 a2060
def r2066 : Region := {r2058 with west := ((7/2),(3/32))}
def p2067 : List ℕ := [4]
noncomputable def a2068 := keep p2067 a2060
def r2073 : Region := {r2055 with lo := (7/256)}
def r2077 : Region := {r2054 with south := ((1603/640),(13/32))}
def r2078 : Region := {r2077 with hi := (7/256)}
def p2079 : List ℕ := [10,0]
noncomputable def a2080 := keep p2079 a2048
def r2081 : Region := {r2078 with east := ((7/2),(3/32))}
def p2082 : List ℕ := [12]
noncomputable def a2083 := keep p2082 a2080
def r2086 : Region := {r2078 with west := ((7/2),(3/32))}
def p2087 : List ℕ := [4]
noncomputable def a2088 := keep p2087 a2080
def r2093 : Region := {r2077 with lo := (7/256)}
def p2094 : List ℕ := [2,7]
noncomputable def a2095 := keep p2094 a2048
def r2105 : Region := {r1861 with west := ((7/2),(1/8))}
def p2106 : List ℕ := [7,7,1]
noncomputable def a2107 := keep p2106 a1863
def r2108 : Region := {r2105 with north := ((801/320),(7/16))}
def p2109 : List ℕ := [16]
noncomputable def a2110 := keep p2109 a2107
def r2111 : Region := {r2108 with hi := (3/128)}
def p2112 : List ℕ := [5,3,2,0,3,0]
noncomputable def a2113 := keep p2112 a2110
def r2114 : Region := {r2111 with east := ((7/2),(3/16))}
def r2116 : Region := {r2111 with west := ((7/2),(3/16))}
def p2117 : List ℕ := [4]
noncomputable def a2118 := keep p2117 a2113
def r2123 : Region := {r2108 with lo := (3/128)}
def p2124 : List ℕ := [3,5,2,4]
noncomputable def a2125 := keep p2124 a2110
def r2126 : Region := {r2123 with east := ((7/2),(3/16))}
def r2128 : Region := {r2123 with west := ((7/2),(3/16))}
def p2129 : List ℕ := [4,9]
noncomputable def a2130 := keep p2129 a2125
def r2137 : Region := {r2105 with south := ((801/320),(7/16))}
def p2138 : List ℕ := [9,8]
noncomputable def a2139 := keep p2138 a2107
def r2140 : Region := {r2137 with hi := (3/128)}
def p2141 : List ℕ := [5,5,0,2,1]
noncomputable def a2142 := keep p2141 a2139
def r2143 : Region := {r2140 with east := ((7/2),(3/16))}
def r2145 : Region := {r2140 with west := ((7/2),(3/16))}
def p2146 : List ℕ := [3,0]
noncomputable def a2147 := keep p2146 a2142
def r2152 : Region := {r2137 with lo := (3/128)}
def p2153 : List ℕ := [3,11]
noncomputable def a2154 := keep p2153 a2139
def r2155 : Region := {r2152 with east := ((7/2),(3/16))}
def r2157 : Region := {r2152 with west := ((7/2),(3/16))}
def p2158 : List ℕ := [4,10]
noncomputable def a2159 := keep p2158 a2154
def r2171 : Region := {r9 with south := ((401/160),(3/8))}
def p2172 : List ℕ := [1,3,7,2]
noncomputable def a2173 := keep p2172 a11
def r2174 : Region := {r2171 with hi := (1/64)}
def p2175 : List ℕ := [4,0,4,4,0,1,3,0,0]
noncomputable def a2176 := keep p2175 a2173
def r2177 : Region := {r2174 with east := ((7/2),(1/8))}
def r2178 : Region := {r2177 with north := ((803/320),(5/16))}
def r2179 : Region := {r2178 with hi := (1/128)}
def p2180 : List ℕ := [4,3,2,3]
noncomputable def a2181 := keep p2180 a2176
def r2182 : Region := {r2179 with east := ((7/2),(1/16))}
def r2184 : Region := {r2179 with west := ((7/2),(1/16))}
def r2185 : Region := {r2184 with north := ((321/128),(11/32))}
def r2186 : Region := {r2185 with hi := (1/256)}
def r2187 : Region := {r2186 with east := ((7/2),(3/32))}
def r2189 : Region := {r2186 with west := ((7/2),(3/32))}
def r2192 : Region := {r2185 with lo := (1/256)}
def r2193 : Region := {r2192 with east := ((7/2),(3/32))}
def r2195 : Region := {r2192 with west := ((7/2),(3/32))}
def r2199 : Region := {r2184 with south := ((321/128),(11/32))}
def r2200 : Region := {r2199 with hi := (1/256)}
def r2201 : Region := {r2200 with east := ((7/2),(3/32))}
def r2202 : Region := {r2201 with north := ((3211/1280),(21/64))}
def r2204 : Region := {r2201 with south := ((3211/1280),(21/64))}
def r2205 : Region := {r2204 with hi := (1/512)}
def r2206 : Region := {r2205 with east := ((7/2),(5/64))}
def r2208 : Region := {r2205 with west := ((7/2),(5/64))}
def r2209 : Region := {r2208 with north := ((6423/2560),(41/128))}
def r2211 : Region := {r2208 with south := ((6423/2560),(41/128))}
def r2212 : Region := {r2211 with hi := (1/1024)}
def r2213 : Region := {r2212 with east := ((7/2),(11/128))}
def r2215 : Region := {r2212 with west := ((7/2),(11/128))}
def r2216 : Region := {r2215 with north := ((2509179687/1000000000),(81/256))}
def r2217 : Region := {r2216 with hi := (1/2048)}
def r2218 : Region := {r2217 with east := ((7/2),(23/256))}
def r2220 : Region := {r2217 with west := ((7/2),(23/256))}
def r2223 : Region := {r2216 with lo := (1/2048)}
def r2226 : Region := {r2215 with south := ((2509179687/1000000000),(81/256))}
def r2227 : Region := {r2226 with hi := (1/2048)}
def r2228 : Region := {r2227 with east := ((7/2),(23/256))}
def r2230 : Region := {r2227 with west := ((7/2),(23/256))}
def r2233 : Region := {r2226 with lo := (1/2048)}
def r2234 : Region := {r2233 with east := ((7/2),(23/256))}
def r2236 : Region := {r2233 with west := ((7/2),(23/256))}
def r2242 : Region := {r2211 with lo := (1/1024)}
def r2247 : Region := {r2204 with lo := (1/512)}
def r2251 : Region := {r2200 with west := ((7/2),(3/32))}
def r2254 : Region := {r2199 with lo := (1/256)}
def p2255 : List ℕ := [8]
noncomputable def a2256 := keep p2255 a2181
def r2257 : Region := {r2254 with east := ((7/2),(3/32))}
def r2259 : Region := {r2254 with west := ((7/2),(3/32))}
def r2267 : Region := {r2178 with lo := (1/128)}
def p2268 : List ℕ := [10,0,3]
noncomputable def a2269 := keep p2268 a2176
def r2270 : Region := {r2267 with east := ((7/2),(1/16))}
def r2272 : Region := {r2267 with west := ((7/2),(1/16))}
def r2273 : Region := {r2272 with north := ((321/128),(11/32))}
def r2274 : Region := {r2273 with hi := (3/256)}
def r2275 : Region := {r2274 with east := ((7/2),(3/32))}
def r2277 : Region := {r2274 with west := ((7/2),(3/32))}
def p2278 : List ℕ := [8]
noncomputable def a2279 := keep p2278 a2269
def r2283 : Region := {r2273 with lo := (3/256)}
def r2284 : Region := {r2283 with east := ((7/2),(3/32))}
def r2286 : Region := {r2283 with west := ((7/2),(3/32))}
def r2290 : Region := {r2272 with south := ((321/128),(11/32))}
def r2291 : Region := {r2290 with hi := (3/256)}
def r2292 : Region := {r2291 with east := ((7/2),(3/32))}
def r2294 : Region := {r2291 with west := ((7/2),(3/32))}
def p2295 : List ℕ := [8]
noncomputable def a2296 := keep p2295 a2269
def r2300 : Region := {r2290 with lo := (3/256)}
def p2301 : List ℕ := [3]
noncomputable def a2302 := keep p2301 a2269
def r2303 : Region := {r2300 with east := ((7/2),(3/32))}
def r2305 : Region := {r2300 with west := ((7/2),(3/32))}
def r2314 : Region := {r2177 with south := ((803/320),(5/16))}
def r2315 : Region := {r2314 with hi := (1/128)}
def p2316 : List ℕ := [4,3]
noncomputable def a2317 := keep p2316 a2176
def r2318 : Region := {r2315 with east := ((7/2),(1/16))}
def r2320 : Region := {r2315 with west := ((7/2),(1/16))}
def r2321 : Region := {r2320 with north := ((1607/640),(9/32))}
def p2322 : List ℕ := [9]
noncomputable def a2323 := keep p2322 a2317
def r2324 : Region := {r2321 with hi := (1/256)}
def p2325 : List ℕ := [12]
noncomputable def a2326 := keep p2325 a2323
def r2327 : Region := {r2324 with east := ((7/2),(3/32))}
def r2328 : Region := {r2327 with north := ((3213/1280),(19/64))}
def r2329 : Region := {r2328 with hi := (1/512)}
def r2330 : Region := {r2329 with east := ((7/2),(5/64))}
def r2332 : Region := {r2329 with west := ((7/2),(5/64))}
def r2333 : Region := {r2332 with north := ((1285/512),(39/128))}
def r2334 : Region := {r2333 with hi := (1/1024)}
def p2335 : List ℕ := [2]
noncomputable def a2336 := keep p2335 a2326
def r2339 : Region := {r2333 with lo := (1/1024)}
def p2340 : List ℕ := [2]
noncomputable def a2341 := keep p2340 a2326
def r2345 : Region := {r2332 with south := ((1285/512),(39/128))}
def p2346 : List ℕ := [2]
noncomputable def a2347 := keep p2346 a2326
def r2352 : Region := {r2328 with lo := (1/512)}
def p2353 : List ℕ := [2,5]
noncomputable def a2354 := keep p2353 a2326
def r2358 : Region := {r2327 with south := ((3213/1280),(19/64))}
def p2359 : List ℕ := [2]
noncomputable def a2360 := keep p2359 a2326
def r2361 : Region := {r2358 with hi := (1/512)}
def r2362 : Region := {r2361 with east := ((7/2),(5/64))}
def r2364 : Region := {r2361 with west := ((7/2),(5/64))}
def r2365 : Region := {r2364 with north := ((6427/2560),(37/128))}
def r2366 : Region := {r2365 with hi := (1/1024)}
def r2367 : Region := {r2366 with east := ((7/2),(11/128))}
def r2369 : Region := {r2366 with west := ((7/2),(11/128))}
def r2370 : Region := {r2369 with north := ((1255175781/500000000),(75/256))}
def r2371 : Region := {r2370 with hi := (1/2048)}
def r2372 : Region := {r2371 with east := ((7/2),(23/256))}
def r2374 : Region := {r2371 with west := ((7/2),(23/256))}
def r2377 : Region := {r2370 with lo := (1/2048)}
def p2378 : List ℕ := [7]
noncomputable def a2379 := keep p2378 a2360
def r2383 : Region := {r2369 with south := ((1255175781/500000000),(75/256))}
def r2384 : Region := {r2383 with hi := (1/2048)}
def r2385 : Region := {r2384 with east := ((7/2),(23/256))}
def r2387 : Region := {r2384 with west := ((7/2),(23/256))}
def r2390 : Region := {r2383 with lo := (1/2048)}
def p2391 : List ℕ := [7]
noncomputable def a2392 := keep p2391 a2360
def r2398 : Region := {r2365 with lo := (1/1024)}
def p2399 : List ℕ := [7]
noncomputable def a2400 := keep p2399 a2360
def r2404 : Region := {r2364 with south := ((6427/2560),(37/128))}
def p2405 : List ℕ := [7]
noncomputable def a2406 := keep p2405 a2360
def r2411 : Region := {r2358 with lo := (1/512)}
def p2412 : List ℕ := [7]
noncomputable def a2413 := keep p2412 a2360
def r2419 : Region := {r2324 with west := ((7/2),(3/32))}
def r2423 : Region := {r2321 with lo := (1/256)}
def p2424 : List ℕ := [8,3]
noncomputable def a2425 := keep p2424 a2323
def r2426 : Region := {r2423 with east := ((7/2),(3/32))}
def r2428 : Region := {r2423 with west := ((7/2),(3/32))}
def r2434 : Region := {r2320 with south := ((1607/640),(9/32))}
def p2435 : List ℕ := [2,5]
noncomputable def a2436 := keep p2435 a2317
def r2437 : Region := {r2434 with hi := (1/256)}
def p2438 : List ℕ := [7]
noncomputable def a2439 := keep p2438 a2436
def r2440 : Region := {r2437 with east := ((7/2),(3/32))}
def r2441 : Region := {r2440 with north := ((643/256),(17/64))}
def r2442 : Region := {r2441 with hi := (1/512)}
def p2443 : List ℕ := [10]
noncomputable def a2444 := keep p2443 a2439
def r2445 : Region := {r2442 with east := ((7/2),(5/64))}
def r2447 : Region := {r2442 with west := ((7/2),(5/64))}
def r2448 : Region := {r2447 with north := ((6429/2560),(35/128))}
def r2449 : Region := {r2448 with hi := (1/1024)}
def p2450 : List ℕ := [9]
noncomputable def a2451 := keep p2450 a2444
def r2454 : Region := {r2448 with lo := (1/1024)}
def p2455 : List ℕ := [9]
noncomputable def a2456 := keep p2455 a2444
def r2460 : Region := {r2447 with south := ((6429/2560),(35/128))}
def p2461 : List ℕ := [9]
noncomputable def a2462 := keep p2461 a2444
def r2468 : Region := {r2441 with lo := (1/512)}
def p2469 : List ℕ := [10]
noncomputable def a2470 := keep p2469 a2439
def r2474 : Region := {r2440 with south := ((643/256),(17/64))}
def r2475 : Region := {r2474 with hi := (1/512)}
def p2476 : List ℕ := [9]
noncomputable def a2477 := keep p2476 a2439
def r2478 : Region := {r2475 with east := ((7/2),(5/64))}
def r2480 : Region := {r2475 with west := ((7/2),(5/64))}
def r2481 : Region := {r2480 with north := ((6431/2560),(33/128))}
def r2482 : Region := {r2481 with hi := (1/1024)}
def r2483 : Region := {r2482 with east := ((7/2),(11/128))}
def r2485 : Region := {r2482 with west := ((7/2),(11/128))}
def r2488 : Region := {r2481 with lo := (1/1024)}
def r2491 : Region := {r2480 with south := ((6431/2560),(33/128))}
def r2492 : Region := {r2491 with hi := (1/1024)}
def r2493 : Region := {r2492 with east := ((7/2),(11/128))}
def r2495 : Region := {r2492 with west := ((7/2),(11/128))}
def r2498 : Region := {r2491 with lo := (1/1024)}
def r2504 : Region := {r2474 with lo := (1/512)}
def p2505 : List ℕ := [9]
noncomputable def a2506 := keep p2505 a2439
def r2511 : Region := {r2437 with west := ((7/2),(3/32))}
def r2515 : Region := {r2434 with lo := (1/256)}
def r2516 : Region := {r2515 with east := ((7/2),(3/32))}
def r2518 : Region := {r2515 with west := ((7/2),(3/32))}
def r2526 : Region := {r2314 with lo := (1/128)}
def p2527 : List ℕ := [10]
noncomputable def a2528 := keep p2527 a2176
def r2529 : Region := {r2526 with east := ((7/2),(1/16))}
def r2531 : Region := {r2526 with west := ((7/2),(1/16))}
def r2532 : Region := {r2531 with north := ((1607/640),(9/32))}
def r2533 : Region := {r2532 with hi := (3/256)}
def p2534 : List ℕ := [2,7,3]
noncomputable def a2535 := keep p2534 a2528
def r2536 : Region := {r2533 with east := ((7/2),(3/32))}
def r2538 : Region := {r2533 with west := ((7/2),(3/32))}
def p2539 : List ℕ := [7]
noncomputable def a2540 := keep p2539 a2535
def r2545 : Region := {r2532 with lo := (3/256)}
def p2546 : List ℕ := [2,0,6,3]
noncomputable def a2547 := keep p2546 a2528
def r2548 : Region := {r2545 with east := ((7/2),(3/32))}
def r2550 : Region := {r2545 with west := ((7/2),(3/32))}
def r2555 : Region := {r2531 with south := ((1607/640),(9/32))}
def p2556 : List ℕ := [2]
noncomputable def a2557 := keep p2556 a2528
def r2558 : Region := {r2555 with hi := (3/256)}
def p2559 : List ℕ := [7]
noncomputable def a2560 := keep p2559 a2557
def r2561 : Region := {r2558 with east := ((7/2),(3/32))}
def r2563 : Region := {r2558 with west := ((7/2),(3/32))}
def p2564 : List ℕ := [2]
noncomputable def a2565 := keep p2564 a2560
def r2570 : Region := {r2555 with lo := (3/256)}
def p2571 : List ℕ := [2]
noncomputable def a2572 := keep p2571 a2557
def r2573 : Region := {r2570 with east := ((7/2),(3/32))}
def r2575 : Region := {r2570 with west := ((7/2),(3/32))}
def r2586 : Region := {r2174 with west := ((7/2),(1/8))}
def r2587 : Region := {r2586 with north := ((803/320),(5/16))}
def r2588 : Region := {r2587 with hi := (1/128)}
def p2589 : List ℕ := [4,3,2,3]
noncomputable def a2590 := keep p2589 a2176
def r2591 : Region := {r2588 with east := ((7/2),(3/16))}
def r2593 : Region := {r2588 with west := ((7/2),(3/16))}
def r2597 : Region := {r2587 with lo := (1/128)}
def p2598 : List ℕ := [10,0,3]
noncomputable def a2599 := keep p2598 a2176
def r2600 : Region := {r2597 with east := ((7/2),(3/16))}
def r2602 : Region := {r2597 with west := ((7/2),(3/16))}
def r2607 : Region := {r2586 with south := ((803/320),(5/16))}
def r2608 : Region := {r2607 with hi := (1/128)}
def p2609 : List ℕ := [4,3]
noncomputable def a2610 := keep p2609 a2176
def r2611 : Region := {r2608 with east := ((7/2),(3/16))}
def r2613 : Region := {r2608 with west := ((7/2),(3/16))}
def r2617 : Region := {r2607 with lo := (1/128)}
def p2618 : List ℕ := [10]
noncomputable def a2619 := keep p2618 a2176
def r2620 : Region := {r2617 with east := ((7/2),(3/16))}
def r2622 : Region := {r2617 with west := ((7/2),(3/16))}
def r2630 : Region := {r2171 with lo := (1/64)}
def p2631 : List ℕ := [3,6,2,2,1,0,3]
noncomputable def a2632 := keep p2631 a2173
def r2633 : Region := {r2630 with east := ((7/2),(1/8))}
def r2634 : Region := {r2633 with north := ((803/320),(5/16))}
def r2635 : Region := {r2634 with hi := (3/128)}
def p2636 : List ℕ := [12,2,0]
noncomputable def a2637 := keep p2636 a2632
def r2638 : Region := {r2635 with east := ((7/2),(1/16))}
def r2640 : Region := {r2635 with west := ((7/2),(1/16))}
def p2641 : List ℕ := [14]
noncomputable def a2642 := keep p2641 a2637
def r2643 : Region := {r2640 with north := ((321/128),(11/32))}
def p2644 : List ℕ := [11]
noncomputable def a2645 := keep p2644 a2642
def r2646 : Region := {r2643 with hi := (5/256)}
def p2647 : List ℕ := [3,0]
noncomputable def a2648 := keep p2647 a2645
def r2649 : Region := {r2646 with east := ((7/2),(3/32))}
def r2651 : Region := {r2646 with west := ((7/2),(3/32))}
def r2655 : Region := {r2643 with lo := (5/256)}
def p2656 : List ℕ := [6]
noncomputable def a2657 := keep p2656 a2645
def r2658 : Region := {r2655 with east := ((7/2),(3/32))}
def r2660 : Region := {r2655 with west := ((7/2),(3/32))}
def p2661 : List ℕ := [4]
noncomputable def a2662 := keep p2661 a2657
def r2669 : Region := {r2640 with south := ((321/128),(11/32))}
def r2670 : Region := {r2669 with hi := (5/256)}
def p2671 : List ℕ := [2,0,0,6]
noncomputable def a2672 := keep p2671 a2642
def r2673 : Region := {r2670 with east := ((7/2),(3/32))}
def r2675 : Region := {r2670 with west := ((7/2),(3/32))}
def r2679 : Region := {r2669 with lo := (5/256)}
def p2680 : List ℕ := [2,1,1,4]
noncomputable def a2681 := keep p2680 a2642
def r2682 : Region := {r2679 with east := ((7/2),(3/32))}
def r2684 : Region := {r2679 with west := ((7/2),(3/32))}
def r2693 : Region := {r2634 with lo := (3/128)}
def p2694 : List ℕ := [6,8]
noncomputable def a2695 := keep p2694 a2632
def r2696 : Region := {r2693 with east := ((7/2),(1/16))}
def p2697 : List ℕ := [11]
noncomputable def a2698 := keep p2697 a2695
def r2701 : Region := {r2693 with west := ((7/2),(1/16))}
def r2702 : Region := {r2701 with north := ((321/128),(11/32))}
def r2703 : Region := {r2702 with hi := (7/256)}
def p2704 : List ℕ := [2,7,0]
noncomputable def a2705 := keep p2704 a2695
def r2706 : Region := {r2703 with east := ((7/2),(3/32))}
def p2707 : List ℕ := [11]
noncomputable def a2708 := keep p2707 a2705
def r2711 : Region := {r2703 with west := ((7/2),(3/32))}
def p2712 : List ℕ := [3,8]
noncomputable def a2713 := keep p2712 a2705
def r2718 : Region := {r2702 with lo := (7/256)}
def p2719 : List ℕ := [2]
noncomputable def a2720 := keep p2719 a2695
def r2724 : Region := {r2701 with south := ((321/128),(11/32))}
def p2725 : List ℕ := [2]
noncomputable def a2726 := keep p2725 a2695
def r2727 : Region := {r2724 with hi := (7/256)}
def p2728 : List ℕ := [10]
noncomputable def a2729 := keep p2728 a2726
def r2730 : Region := {r2727 with east := ((7/2),(3/32))}
def r2732 : Region := {r2727 with west := ((7/2),(3/32))}
def p2733 : List ℕ := [3,9]
noncomputable def a2734 := keep p2733 a2729
def r2739 : Region := {r2724 with lo := (7/256)}
def r2747 : Region := {r2633 with south := ((803/320),(5/16))}
def r2748 : Region := {r2747 with hi := (3/128)}
def p2749 : List ℕ := [2,9,3]
noncomputable def a2750 := keep p2749 a2632
def r2751 : Region := {r2748 with east := ((7/2),(1/16))}
def r2753 : Region := {r2748 with west := ((7/2),(1/16))}
def p2754 : List ℕ := [14]
noncomputable def a2755 := keep p2754 a2750
def r2756 : Region := {r2753 with north := ((1607/640),(9/32))}
def r2757 : Region := {r2756 with hi := (5/256)}
def p2758 : List ℕ := [2,0,9]
noncomputable def a2759 := keep p2758 a2755
def r2760 : Region := {r2757 with east := ((7/2),(3/32))}
def r2762 : Region := {r2757 with west := ((7/2),(3/32))}
def r2766 : Region := {r2756 with lo := (5/256)}
def p2767 : List ℕ := [3,1,7]
noncomputable def a2768 := keep p2767 a2755
def r2769 : Region := {r2766 with east := ((7/2),(3/32))}
def r2771 : Region := {r2766 with west := ((7/2),(3/32))}
def r2776 : Region := {r2753 with south := ((1607/640),(9/32))}
def r2777 : Region := {r2776 with hi := (5/256)}
def p2778 : List ℕ := [2,0]
noncomputable def a2779 := keep p2778 a2755
def r2780 : Region := {r2777 with east := ((7/2),(3/32))}
def r2782 : Region := {r2777 with west := ((7/2),(3/32))}
def r2786 : Region := {r2776 with lo := (5/256)}
def p2787 : List ℕ := [3,1,7]
noncomputable def a2788 := keep p2787 a2755
def r2789 : Region := {r2786 with east := ((7/2),(3/32))}
def r2791 : Region := {r2786 with west := ((7/2),(3/32))}
def r2800 : Region := {r2747 with lo := (3/128)}
def p2801 : List ℕ := [2,3]
noncomputable def a2802 := keep p2801 a2632
def r2803 : Region := {r2800 with east := ((7/2),(1/16))}
def p2804 : List ℕ := [10]
noncomputable def a2805 := keep p2804 a2802
def r2808 : Region := {r2800 with west := ((7/2),(1/16))}
def r2814 : Region := {r2630 with west := ((7/2),(1/8))}
def p2815 : List ℕ := [6]
noncomputable def a2816 := keep p2815 a2632
def r2817 : Region := {r2814 with north := ((803/320),(5/16))}
def r2818 : Region := {r2817 with hi := (3/128)}
def p2819 : List ℕ := [4,6,2,1]
noncomputable def a2820 := keep p2819 a2816
def r2821 : Region := {r2818 with east := ((7/2),(3/16))}
def r2823 : Region := {r2818 with west := ((7/2),(3/16))}
def p2824 : List ℕ := [3]
noncomputable def a2825 := keep p2824 a2820
def r2830 : Region := {r2817 with lo := (3/128)}
def p2831 : List ℕ := [14]
noncomputable def a2832 := keep p2831 a2816
def r2833 : Region := {r2830 with east := ((7/2),(3/16))}
def r2835 : Region := {r2830 with west := ((7/2),(3/16))}
def p2836 : List ℕ := [4,10]
noncomputable def a2837 := keep p2836 a2832
def r2843 : Region := {r2814 with south := ((803/320),(5/16))}
def r2844 : Region := {r2843 with hi := (3/128)}
def p2845 : List ℕ := [2,1,6,4]
noncomputable def a2846 := keep p2845 a2816
def r2847 : Region := {r2844 with east := ((7/2),(3/16))}
def r2849 : Region := {r2844 with west := ((7/2),(3/16))}
def p2850 : List ℕ := [2]
noncomputable def a2851 := keep p2850 a2846
def r2856 : Region := {r2843 with lo := (3/128)}
def p2857 : List ℕ := [2]
noncomputable def a2858 := keep p2857 a2816
def r2859 : Region := {r2856 with east := ((7/2),(3/16))}
def r2861 : Region := {r2856 with west := ((7/2),(3/16))}
def p2862 : List ℕ := [3,11]
noncomputable def a2863 := keep p2862 a2858
def r2877 : Region := {r6 with west := ((7/2),(1/4))}
def r2878 : Region := {r2877 with north := ((401/160),(3/8))}
def r2879 : Region := {r2878 with hi := (1/64)}
def p2880 : List ℕ := [5,0,0,8,1,0,0,1,2,0,2]
noncomputable def a2881 := keep p2880 a8
def r2882 : Region := {r2879 with east := ((7/2),(3/8))}
def p2883 : List ℕ := [17]
noncomputable def a2884 := keep p2883 a2881
def r2885 : Region := {r2882 with north := ((801/320),(7/16))}
def r2886 : Region := {r2885 with hi := (1/128)}
def p2887 : List ℕ := [9,1,5]
noncomputable def a2888 := keep p2887 a2884
def r2891 : Region := {r2885 with lo := (1/128)}
def p2892 : List ℕ := [1,7,0,0,5]
noncomputable def a2893 := keep p2892 a2884
def r2897 : Region := {r2882 with south := ((801/320),(7/16))}
def p2898 : List ℕ := [9,7]
noncomputable def a2899 := keep p2898 a2884
def r2904 : Region := {r2879 with west := ((7/2),(3/8))}
def r2905 : Region := {r2904 with north := ((801/320),(7/16))}
def r2906 : Region := {r2905 with hi := (1/128)}
def p2907 : List ℕ := [9,1,5,0]
noncomputable def a2908 := keep p2907 a2881
def r2911 : Region := {r2905 with lo := (1/128)}
def p2912 : List ℕ := [1,7,0,0,6]
noncomputable def a2913 := keep p2912 a2881
def r2914 : Region := {r2911 with east := ((7/2),(7/16))}
def r2916 : Region := {r2911 with west := ((7/2),(7/16))}
def p2917 : List ℕ := [11]
noncomputable def a2918 := keep p2917 a2913
def r2924 : Region := {r2904 with south := ((801/320),(7/16))}
def p2925 : List ℕ := [9,8]
noncomputable def a2926 := keep p2925 a2881
def r2927 : Region := {r2924 with hi := (1/128)}
def p2928 : List ℕ := [10,5]
noncomputable def a2929 := keep p2928 a2926
def r2930 : Region := {r2927 with east := ((7/2),(7/16))}
def r2932 : Region := {r2927 with west := ((7/2),(7/16))}
def r2933 : Region := {r2932 with north := ((1603/640),(13/32))}
def r2934 : Region := {r2933 with hi := (1/256)}
def p2935 : List ℕ := [5]
noncomputable def a2936 := keep p2935 a2929
def r2939 : Region := {r2933 with lo := (1/256)}
def p2940 : List ℕ := [1,7]
noncomputable def a2941 := keep p2940 a2929
def r2945 : Region := {r2932 with south := ((1603/640),(13/32))}
def p2946 : List ℕ := [1]
noncomputable def a2947 := keep p2946 a2929
def r2948 : Region := {r2945 with hi := (1/256)}
def p2949 : List ℕ := [4]
noncomputable def a2950 := keep p2949 a2947
def r2953 : Region := {r2945 with lo := (1/256)}
def p2954 : List ℕ := [8]
noncomputable def a2955 := keep p2954 a2947
def r2963 : Region := {r2924 with lo := (1/128)}
def p2964 : List ℕ := [1,7,0]
noncomputable def a2965 := keep p2964 a2926
def r2966 : Region := {r2963 with east := ((7/2),(7/16))}
def r2968 : Region := {r2963 with west := ((7/2),(7/16))}
def p2969 : List ℕ := [11]
noncomputable def a2970 := keep p2969 a2965
def r2971 : Region := {r2968 with north := ((1603/640),(13/32))}
def r2973 : Region := {r2968 with south := ((1603/640),(13/32))}
def p2974 : List ℕ := [9]
noncomputable def a2975 := keep p2974 a2970
def r2987 : Region := {r2878 with lo := (1/64)}
def p2988 : List ℕ := [1,3,1,1,3,2,0,2,1,0,1]
noncomputable def a2989 := keep p2988 a8
def r2990 : Region := {r2987 with east := ((7/2),(3/8))}
def r2992 : Region := {r2987 with west := ((7/2),(3/8))}
def p2993 : List ℕ := [4,4,8]
noncomputable def a2994 := keep p2993 a2989
def r2995 : Region := {r2992 with north := ((801/320),(7/16))}
def p2996 : List ℕ := [13]
noncomputable def a2997 := keep p2996 a2994
def r2998 : Region := {r2995 with hi := (3/128)}
def p2999 : List ℕ := [7,1,4]
noncomputable def a3000 := keep p2999 a2997
def r3003 : Region := {r2995 with lo := (3/128)}
def p3004 : List ℕ := [3,3,1,4]
noncomputable def a3005 := keep p3004 a2997
def r3010 : Region := {r2992 with south := ((801/320),(7/16))}
def p3011 : List ℕ := [3,3,7]
noncomputable def a3012 := keep p3011 a2994
def r3020 : Region := {r2877 with south := ((401/160),(3/8))}
def p3021 : List ℕ := [1,3,7,2]
noncomputable def a3022 := keep p3021 a8
def r3023 : Region := {r3020 with hi := (1/64)}
def p3024 : List ℕ := [4,0,4,4,0,1,2,2,0]
noncomputable def a3025 := keep p3024 a3022
def r3026 : Region := {r3023 with east := ((7/2),(3/8))}
def p3027 : List ℕ := [16]
noncomputable def a3028 := keep p3027 a3025
def r3031 : Region := {r3023 with west := ((7/2),(3/8))}
def r3032 : Region := {r3031 with north := ((803/320),(5/16))}
def r3033 : Region := {r3032 with hi := (1/128)}
def p3034 : List ℕ := [8,2,3,0]
noncomputable def a3035 := keep p3034 a3025
def r3036 : Region := {r3033 with east := ((7/2),(7/16))}
def r3038 : Region := {r3033 with west := ((7/2),(7/16))}
def r3039 : Region := {r3038 with north := ((321/128),(11/32))}
def r3040 : Region := {r3039 with hi := (1/256)}
def p3041 : List ℕ := [4]
noncomputable def a3042 := keep p3041 a3035
def r3043 : Region := {r3040 with east := ((7/2),(15/32))}
def r3045 : Region := {r3040 with west := ((7/2),(15/32))}
def r3046 : Region := {r3045 with north := ((3209/1280),(23/64))}
def r3048 : Region := {r3045 with south := ((3209/1280),(23/64))}
def r3049 : Region := {r3048 with hi := (1/512)}
def r3050 : Region := {r3049 with east := ((7/2),(31/64))}
def r3052 : Region := {r3049 with west := ((7/2),(31/64))}
def r3055 : Region := {r3048 with lo := (1/512)}
def r3056 : Region := {r3055 with east := ((7/2),(31/64))}
def r3058 : Region := {r3055 with west := ((7/2),(31/64))}
def r3065 : Region := {r3039 with lo := (1/256)}
def r3066 : Region := {r3065 with east := ((7/2),(15/32))}
def r3068 : Region := {r3065 with west := ((7/2),(15/32))}
def r3069 : Region := {r3068 with north := ((3209/1280),(23/64))}
def r3070 : Region := {r3069 with hi := (3/512)}
def r3071 : Region := {r3070 with east := ((7/2),(31/64))}
def p3072 : List ℕ := [4]
noncomputable def a3073 := keep p3072 a3035
def r3076 : Region := {r3070 with west := ((7/2),(31/64))}
def r3079 : Region := {r3069 with lo := (3/512)}
def p3080 : List ℕ := [9]
noncomputable def a3081 := keep p3080 a3035
def r3085 : Region := {r3068 with south := ((3209/1280),(23/64))}
def r3086 : Region := {r3085 with hi := (3/512)}
def r3087 : Region := {r3086 with east := ((7/2),(31/64))}
def p3088 : List ℕ := [4]
noncomputable def a3089 := keep p3088 a3035
def r3092 : Region := {r3086 with west := ((7/2),(31/64))}
def r3095 : Region := {r3085 with lo := (3/512)}
def p3096 : List ℕ := [9]
noncomputable def a3097 := keep p3096 a3035
def r3104 : Region := {r3038 with south := ((321/128),(11/32))}
def r3105 : Region := {r3104 with hi := (1/256)}
def p3106 : List ℕ := [4]
noncomputable def a3107 := keep p3106 a3035
def r3108 : Region := {r3105 with east := ((7/2),(15/32))}
def r3110 : Region := {r3105 with west := ((7/2),(15/32))}
def r3111 : Region := {r3110 with north := ((3211/1280),(21/64))}
def r3112 : Region := {r3111 with hi := (1/512)}
def r3113 : Region := {r3112 with east := ((7/2),(31/64))}
def r3115 : Region := {r3112 with west := ((7/2),(31/64))}
def r3118 : Region := {r3111 with lo := (1/512)}
def r3119 : Region := {r3118 with east := ((7/2),(31/64))}
def r3121 : Region := {r3118 with west := ((7/2),(31/64))}
def r3125 : Region := {r3110 with south := ((3211/1280),(21/64))}
def r3126 : Region := {r3125 with hi := (1/512)}
def r3127 : Region := {r3126 with east := ((7/2),(31/64))}
def r3129 : Region := {r3126 with west := ((7/2),(31/64))}
def r3132 : Region := {r3125 with lo := (1/512)}
def r3133 : Region := {r3132 with east := ((7/2),(31/64))}
def r3135 : Region := {r3132 with west := ((7/2),(31/64))}
def r3142 : Region := {r3104 with lo := (1/256)}
def p3143 : List ℕ := [9]
noncomputable def a3144 := keep p3143 a3035
def r3151 : Region := {r3032 with lo := (1/128)}
def p3152 : List ℕ := [8,1,0,3]
noncomputable def a3153 := keep p3152 a3025
def r3154 : Region := {r3151 with east := ((7/2),(7/16))}
def r3156 : Region := {r3151 with west := ((7/2),(7/16))}
def p3157 : List ℕ := [10]
noncomputable def a3158 := keep p3157 a3153
def r3159 : Region := {r3156 with north := ((321/128),(11/32))}
def r3161 : Region := {r3156 with south := ((321/128),(11/32))}
def r3162 : Region := {r3161 with hi := (3/256)}
def p3163 : List ℕ := [11]
noncomputable def a3164 := keep p3163 a3158
def r3167 : Region := {r3161 with lo := (3/256)}
def p3168 : List ℕ := [3,1]
noncomputable def a3169 := keep p3168 a3158
def r3178 : Region := {r3031 with south := ((803/320),(5/16))}
def r3179 : Region := {r3178 with hi := (1/128)}
def p3180 : List ℕ := [8,7]
noncomputable def a3181 := keep p3180 a3025
def r3182 : Region := {r3179 with east := ((7/2),(7/16))}
def r3184 : Region := {r3179 with west := ((7/2),(7/16))}
def r3185 : Region := {r3184 with north := ((1607/640),(9/32))}
def p3186 : List ℕ := [10]
noncomputable def a3187 := keep p3186 a3181
def r3188 : Region := {r3185 with hi := (1/256)}
def p3189 : List ℕ := [4,8]
noncomputable def a3190 := keep p3189 a3187
def r3191 : Region := {r3188 with east := ((7/2),(15/32))}
def r3193 : Region := {r3188 with west := ((7/2),(15/32))}
def r3197 : Region := {r3185 with lo := (1/256)}
def p3198 : List ℕ := [9,3]
noncomputable def a3199 := keep p3198 a3187
def r3200 : Region := {r3197 with east := ((7/2),(15/32))}
def r3202 : Region := {r3197 with west := ((7/2),(15/32))}
def r3208 : Region := {r3184 with south := ((1607/640),(9/32))}
def p3209 : List ℕ := [2,6]
noncomputable def a3210 := keep p3209 a3181
def r3211 : Region := {r3208 with hi := (1/256)}
def p3212 : List ℕ := [3,4]
noncomputable def a3213 := keep p3212 a3210
def r3216 : Region := {r3208 with lo := (1/256)}
def r3217 : Region := {r3216 with east := ((7/2),(15/32))}
def r3219 : Region := {r3216 with west := ((7/2),(15/32))}
def r3227 : Region := {r3178 with lo := (1/128)}
def p3228 : List ℕ := [8,1]
noncomputable def a3229 := keep p3228 a3025
def r3230 : Region := {r3227 with east := ((7/2),(7/16))}
def r3232 : Region := {r3227 with west := ((7/2),(7/16))}
def p3233 : List ℕ := [11]
noncomputable def a3234 := keep p3233 a3229
def r3235 : Region := {r3232 with north := ((1607/640),(9/32))}
def r3236 : Region := {r3235 with hi := (3/256)}
def p3237 : List ℕ := [2,6,2,0]
noncomputable def a3238 := keep p3237 a3234
def r3241 : Region := {r3235 with lo := (3/256)}
def p3242 : List ℕ := [2,0,1,3,2]
noncomputable def a3243 := keep p3242 a3234
def r3247 : Region := {r3232 with south := ((1607/640),(9/32))}
def p3248 : List ℕ := [2,0]
noncomputable def a3249 := keep p3248 a3234
def r3250 : Region := {r3247 with hi := (3/256)}
def p3251 : List ℕ := [11]
noncomputable def a3252 := keep p3251 a3249
def r3255 : Region := {r3247 with lo := (3/256)}
def p3256 : List ℕ := [3]
noncomputable def a3257 := keep p3256 a3249
def r3270 : Region := {r3020 with lo := (1/64)}
def p3271 : List ℕ := [3,1,1,2,2,2,1,0,1,2]
noncomputable def a3272 := keep p3271 a3022
def r3273 : Region := {r3270 with east := ((7/2),(3/8))}
def r3275 : Region := {r3270 with west := ((7/2),(3/8))}
def p3276 : List ℕ := [3,3,7]
noncomputable def a3277 := keep p3276 a3272
def r3278 : Region := {r3275 with north := ((803/320),(5/16))}
def r3280 : Region := {r3275 with south := ((803/320),(5/16))}
def r3281 : Region := {r3280 with hi := (3/128)}
def p3282 : List ℕ := [2]
noncomputable def a3283 := keep p3282 a3277
def r3286 : Region := {r3280 with lo := (3/128)}
def p3287 : List ℕ := [0,1]
noncomputable def a3288 := keep p3287 a3277
def r3301 : Region := {r3 with south := ((201/80),(1/4))}
def p3302 : List ℕ := [1,3,6,0,3,0,6,6]
noncomputable def a3303 := keep p3302 a5
def r3304 : Region := {r3301 with east := ((7/2),(1/4))}
def p3305 : List ℕ := [22]
noncomputable def a3306 := keep p3305 a3303
def r3307 : Region := {r3304 with north := ((403/160),(1/8))}
def p3308 : List ℕ := [12,0,2,2]
noncomputable def a3309 := keep p3308 a3306
def r3310 : Region := {r3307 with hi := (1/64)}
def p3311 : List ℕ := [2,1,0,7,0,4,0]
noncomputable def a3312 := keep p3311 a3309
def r3313 : Region := {r3310 with east := ((7/2),(1/8))}
def r3314 : Region := {r3313 with north := ((161/64),(3/16))}
def r3315 : Region := {r3314 with hi := (1/128)}
def p3316 : List ℕ := [3,3]
noncomputable def a3317 := keep p3316 a3312
def r3318 : Region := {r3315 with east := ((7/2),(1/16))}
def r3320 : Region := {r3315 with west := ((7/2),(1/16))}
def r3321 : Region := {r3320 with north := ((1609/640),(7/32))}
def r3322 : Region := {r3321 with hi := (1/256)}
def p3323 : List ℕ := [10]
noncomputable def a3324 := keep p3323 a3317
def r3325 : Region := {r3322 with east := ((7/2),(3/32))}
def r3326 : Region := {r3325 with north := ((3217/1280),(15/64))}
def r3327 : Region := {r3326 with hi := (1/512)}
def r3328 : Region := {r3327 with east := ((7/2),(5/64))}
def r3330 : Region := {r3327 with west := ((7/2),(5/64))}
def r3331 : Region := {r3330 with north := ((6433/2560),(31/128))}
def p3332 : List ℕ := [7]
noncomputable def a3333 := keep p3332 a3324
def r3334 : Region := {r3331 with hi := (1/1024)}
def r3335 : Region := {r3334 with east := ((7/2),(11/128))}
def r3337 : Region := {r3334 with west := ((7/2),(11/128))}
def r3340 : Region := {r3331 with lo := (1/1024)}
def r3341 : Region := {r3340 with east := ((7/2),(11/128))}
def r3343 : Region := {r3340 with west := ((7/2),(11/128))}
def r3348 : Region := {r3330 with south := ((6433/2560),(31/128))}
def r3349 : Region := {r3348 with hi := (1/1024)}
def p3350 : List ℕ := [7]
noncomputable def a3351 := keep p3350 a3324
def r3352 : Region := {r3349 with east := ((7/2),(11/128))}
def r3354 : Region := {r3349 with west := ((7/2),(11/128))}
def r3358 : Region := {r3348 with lo := (1/1024)}
def r3359 : Region := {r3358 with east := ((7/2),(11/128))}
def r3361 : Region := {r3358 with west := ((7/2),(11/128))}
def r3367 : Region := {r3326 with lo := (1/512)}
def r3368 : Region := {r3367 with east := ((7/2),(5/64))}
def r3370 : Region := {r3367 with west := ((7/2),(5/64))}
def r3371 : Region := {r3370 with north := ((6433/2560),(31/128))}
def r3373 : Region := {r3370 with south := ((6433/2560),(31/128))}
def r3374 : Region := {r3373 with hi := (3/1024)}
def r3375 : Region := {r3374 with east := ((7/2),(11/128))}
def r3377 : Region := {r3374 with west := ((7/2),(11/128))}
def r3380 : Region := {r3373 with lo := (3/1024)}
def r3386 : Region := {r3325 with south := ((3217/1280),(15/64))}
def r3387 : Region := {r3386 with hi := (1/512)}
def r3388 : Region := {r3387 with east := ((7/2),(5/64))}
def r3390 : Region := {r3387 with west := ((7/2),(5/64))}
def r3391 : Region := {r3390 with north := ((1287/512),(29/128))}
def r3392 : Region := {r3391 with hi := (1/1024)}
def r3393 : Region := {r3392 with east := ((7/2),(11/128))}
def r3395 : Region := {r3392 with west := ((7/2),(11/128))}
def r3398 : Region := {r3391 with lo := (1/1024)}
def r3399 : Region := {r3398 with east := ((7/2),(11/128))}
def r3401 : Region := {r3398 with west := ((7/2),(11/128))}
def r3405 : Region := {r3390 with south := ((1287/512),(29/128))}
def r3406 : Region := {r3405 with hi := (1/1024)}
def r3407 : Region := {r3406 with east := ((7/2),(11/128))}
def r3409 : Region := {r3406 with west := ((7/2),(11/128))}
def r3412 : Region := {r3405 with lo := (1/1024)}
def r3413 : Region := {r3412 with east := ((7/2),(11/128))}
def r3415 : Region := {r3412 with west := ((7/2),(11/128))}
def r3421 : Region := {r3386 with lo := (1/512)}
def r3422 : Region := {r3421 with east := ((7/2),(5/64))}
def r3424 : Region := {r3421 with west := ((7/2),(5/64))}
def r3425 : Region := {r3424 with north := ((1287/512),(29/128))}
def r3426 : Region := {r3425 with hi := (3/1024)}
def r3427 : Region := {r3426 with east := ((7/2),(11/128))}
def r3429 : Region := {r3426 with west := ((7/2),(11/128))}
def r3432 : Region := {r3425 with lo := (3/1024)}
def r3435 : Region := {r3424 with south := ((1287/512),(29/128))}
def r3436 : Region := {r3435 with hi := (3/1024)}
def r3437 : Region := {r3436 with east := ((7/2),(11/128))}
def r3439 : Region := {r3436 with west := ((7/2),(11/128))}
def r3442 : Region := {r3435 with lo := (3/1024)}
def r3449 : Region := {r3322 with west := ((7/2),(3/32))}
def r3453 : Region := {r3321 with lo := (1/256)}
def p3454 : List ℕ := [10]
noncomputable def a3455 := keep p3454 a3317
def r3456 : Region := {r3453 with east := ((7/2),(3/32))}
def r3458 : Region := {r3453 with west := ((7/2),(3/32))}
def r3463 : Region := {r3320 with south := ((1609/640),(7/32))}
def p3464 : List ℕ := [10]
noncomputable def a3465 := keep p3464 a3317
def r3466 : Region := {r3463 with hi := (1/256)}
def r3467 : Region := {r3466 with east := ((7/2),(3/32))}
def r3468 : Region := {r3467 with north := ((3219/1280),(13/64))}
def r3469 : Region := {r3468 with hi := (1/512)}
def r3470 : Region := {r3469 with east := ((7/2),(5/64))}
def r3472 : Region := {r3469 with west := ((7/2),(5/64))}
def r3473 : Region := {r3472 with north := ((6437/2560),(27/128))}
def r3474 : Region := {r3473 with hi := (1/1024)}
def r3475 : Region := {r3474 with east := ((7/2),(11/128))}
def r3477 : Region := {r3474 with west := ((7/2),(11/128))}
def r3480 : Region := {r3473 with lo := (1/1024)}
def r3481 : Region := {r3480 with east := ((7/2),(11/128))}
def r3483 : Region := {r3480 with west := ((7/2),(11/128))}
def r3487 : Region := {r3472 with south := ((6437/2560),(27/128))}
def r3488 : Region := {r3487 with hi := (1/1024)}
def r3489 : Region := {r3488 with east := ((7/2),(11/128))}
def r3491 : Region := {r3488 with west := ((7/2),(11/128))}
def r3494 : Region := {r3487 with lo := (1/1024)}
def r3495 : Region := {r3494 with east := ((7/2),(11/128))}
def r3497 : Region := {r3494 with west := ((7/2),(11/128))}
def r3503 : Region := {r3468 with lo := (1/512)}
def r3504 : Region := {r3503 with east := ((7/2),(5/64))}
def r3506 : Region := {r3503 with west := ((7/2),(5/64))}
def r3507 : Region := {r3506 with north := ((6437/2560),(27/128))}
def r3508 : Region := {r3507 with hi := (3/1024)}
def r3509 : Region := {r3508 with east := ((7/2),(11/128))}
def r3511 : Region := {r3508 with west := ((7/2),(11/128))}
def r3514 : Region := {r3507 with lo := (3/1024)}
def r3517 : Region := {r3506 with south := ((6437/2560),(27/128))}
def r3518 : Region := {r3517 with hi := (3/1024)}
def r3519 : Region := {r3518 with east := ((7/2),(11/128))}
def r3521 : Region := {r3518 with west := ((7/2),(11/128))}
def r3524 : Region := {r3517 with lo := (3/1024)}
def p3525 : List ℕ := [2]
noncomputable def a3526 := keep p3525 a3465
def r3533 : Region := {r3467 with south := ((3219/1280),(13/64))}
def r3534 : Region := {r3533 with hi := (1/512)}
def r3535 : Region := {r3534 with east := ((7/2),(5/64))}
def r3537 : Region := {r3534 with west := ((7/2),(5/64))}
def r3538 : Region := {r3537 with north := ((6439/2560),(25/128))}
def r3539 : Region := {r3538 with hi := (1/1024)}
def r3540 : Region := {r3539 with east := ((7/2),(11/128))}
def r3542 : Region := {r3539 with west := ((7/2),(11/128))}
def r3545 : Region := {r3538 with lo := (1/1024)}
def r3546 : Region := {r3545 with east := ((7/2),(11/128))}
def r3548 : Region := {r3545 with west := ((7/2),(11/128))}
def r3552 : Region := {r3537 with south := ((6439/2560),(25/128))}
def r3553 : Region := {r3552 with hi := (1/1024)}
def r3554 : Region := {r3553 with east := ((7/2),(11/128))}
def r3556 : Region := {r3553 with west := ((7/2),(11/128))}
def r3559 : Region := {r3552 with lo := (1/1024)}
def r3560 : Region := {r3559 with east := ((7/2),(11/128))}
def r3562 : Region := {r3559 with west := ((7/2),(11/128))}
def r3568 : Region := {r3533 with lo := (1/512)}
def p3569 : List ℕ := [2]
noncomputable def a3570 := keep p3569 a3465
def r3571 : Region := {r3568 with east := ((7/2),(5/64))}
def r3573 : Region := {r3568 with west := ((7/2),(5/64))}
def r3579 : Region := {r3466 with west := ((7/2),(3/32))}
def r3582 : Region := {r3463 with lo := (1/256)}
def p3583 : List ℕ := [2]
noncomputable def a3584 := keep p3583 a3465
def r3585 : Region := {r3582 with east := ((7/2),(3/32))}
def r3586 : Region := {r3585 with north := ((3219/1280),(13/64))}
def r3588 : Region := {r3585 with south := ((3219/1280),(13/64))}
def r3589 : Region := {r3588 with hi := (3/512)}
def r3590 : Region := {r3589 with east := ((7/2),(5/64))}
def r3592 : Region := {r3589 with west := ((7/2),(5/64))}
def r3595 : Region := {r3588 with lo := (3/512)}
def r3599 : Region := {r3582 with west := ((7/2),(3/32))}
def r3608 : Region := {r3314 with lo := (1/128)}
def p3609 : List ℕ := [2]
noncomputable def a3610 := keep p3609 a3312
def r3611 : Region := {r3608 with east := ((7/2),(1/16))}
def r3613 : Region := {r3608 with west := ((7/2),(1/16))}
def r3614 : Region := {r3613 with north := ((1609/640),(7/32))}
def r3615 : Region := {r3614 with hi := (3/256)}
def p3616 : List ℕ := [6,4]
noncomputable def a3617 := keep p3616 a3610
def r3618 : Region := {r3615 with east := ((7/2),(3/32))}
def r3620 : Region := {r3615 with west := ((7/2),(3/32))}
def r3624 : Region := {r3614 with lo := (3/256)}
def p3625 : List ℕ := [11]
noncomputable def a3626 := keep p3625 a3610
def r3627 : Region := {r3624 with east := ((7/2),(3/32))}
def r3629 : Region := {r3624 with west := ((7/2),(3/32))}
def r3634 : Region := {r3613 with south := ((1609/640),(7/32))}
def p3635 : List ℕ := [11]
noncomputable def a3636 := keep p3635 a3610
def r3637 : Region := {r3634 with hi := (3/256)}
def p3638 : List ℕ := [6]
noncomputable def a3639 := keep p3638 a3636
def r3640 : Region := {r3637 with east := ((7/2),(3/32))}
def r3642 : Region := {r3637 with west := ((7/2),(3/32))}
def r3646 : Region := {r3634 with lo := (3/256)}
def r3647 : Region := {r3646 with east := ((7/2),(3/32))}
def r3649 : Region := {r3646 with west := ((7/2),(3/32))}
def r3658 : Region := {r3313 with south := ((161/64),(3/16))}
def p3659 : List ℕ := [12]
noncomputable def a3660 := keep p3659 a3312
def r3661 : Region := {r3658 with hi := (1/128)}
def p3662 : List ℕ := [3,3]
noncomputable def a3663 := keep p3662 a3660
def r3664 : Region := {r3661 with east := ((7/2),(1/16))}
def r3666 : Region := {r3661 with west := ((7/2),(1/16))}
def r3667 : Region := {r3666 with north := ((1611/640),(5/32))}
def r3668 : Region := {r3667 with hi := (1/256)}
def r3669 : Region := {r3668 with east := ((7/2),(3/32))}
def r3670 : Region := {r3669 with north := ((3221/1280),(11/64))}
def r3671 : Region := {r3670 with hi := (1/512)}
def r3672 : Region := {r3671 with east := ((7/2),(5/64))}
def r3674 : Region := {r3671 with west := ((7/2),(5/64))}
def r3675 : Region := {r3674 with north := ((6441/2560),(23/128))}
def r3676 : Region := {r3675 with hi := (1/1024)}
def r3677 : Region := {r3676 with east := ((7/2),(11/128))}
def r3679 : Region := {r3676 with west := ((7/2),(11/128))}
def r3682 : Region := {r3675 with lo := (1/1024)}
def p3683 : List ℕ := [2]
noncomputable def a3684 := keep p3683 a3663
def r3688 : Region := {r3674 with south := ((6441/2560),(23/128))}
def p3689 : List ℕ := [2]
noncomputable def a3690 := keep p3689 a3663
def r3691 : Region := {r3688 with hi := (1/1024)}
def r3692 : Region := {r3691 with east := ((7/2),(11/128))}
def r3694 : Region := {r3691 with west := ((7/2),(11/128))}
def r3697 : Region := {r3688 with lo := (1/1024)}
def r3703 : Region := {r3670 with lo := (1/512)}
def p3704 : List ℕ := [2]
noncomputable def a3705 := keep p3704 a3663
def r3706 : Region := {r3703 with east := ((7/2),(5/64))}
def r3708 : Region := {r3703 with west := ((7/2),(5/64))}
def r3713 : Region := {r3669 with south := ((3221/1280),(11/64))}
def p3714 : List ℕ := [2]
noncomputable def a3715 := keep p3714 a3663
def r3716 : Region := {r3713 with hi := (1/512)}
def r3717 : Region := {r3716 with east := ((7/2),(5/64))}
def r3719 : Region := {r3716 with west := ((7/2),(5/64))}
def r3722 : Region := {r3713 with lo := (1/512)}
def r3723 : Region := {r3722 with east := ((7/2),(5/64))}
def r3725 : Region := {r3722 with west := ((7/2),(5/64))}
def r3731 : Region := {r3668 with west := ((7/2),(3/32))}
def r3734 : Region := {r3667 with lo := (1/256)}
def p3735 : List ℕ := [2]
noncomputable def a3736 := keep p3735 a3663
def r3737 : Region := {r3734 with east := ((7/2),(3/32))}
def r3738 : Region := {r3737 with north := ((3221/1280),(11/64))}
def r3739 : Region := {r3738 with hi := (3/512)}
def r3740 : Region := {r3739 with east := ((7/2),(5/64))}
def r3742 : Region := {r3739 with west := ((7/2),(5/64))}
def r3745 : Region := {r3738 with lo := (3/512)}
def r3748 : Region := {r3737 with south := ((3221/1280),(11/64))}
def r3749 : Region := {r3748 with hi := (3/512)}
def r3750 : Region := {r3749 with east := ((7/2),(5/64))}
def r3752 : Region := {r3749 with west := ((7/2),(5/64))}
def r3755 : Region := {r3748 with lo := (3/512)}
def r3756 : Region := {r3755 with east := ((7/2),(5/64))}
def r3758 : Region := {r3755 with west := ((7/2),(5/64))}
def r3763 : Region := {r3734 with west := ((7/2),(3/32))}
def r3768 : Region := {r3666 with south := ((1611/640),(5/32))}
def p3769 : List ℕ := [2]
noncomputable def a3770 := keep p3769 a3663
def r3771 : Region := {r3768 with hi := (1/256)}
def r3772 : Region := {r3771 with east := ((7/2),(3/32))}
def r3773 : Region := {r3772 with north := ((3223/1280),(9/64))}
def r3774 : Region := {r3773 with hi := (1/512)}
def r3775 : Region := {r3774 with east := ((7/2),(5/64))}
def r3777 : Region := {r3774 with west := ((7/2),(5/64))}
def r3780 : Region := {r3773 with lo := (1/512)}
def r3781 : Region := {r3780 with east := ((7/2),(5/64))}
def r3783 : Region := {r3780 with west := ((7/2),(5/64))}
def r3787 : Region := {r3772 with south := ((3223/1280),(9/64))}
def r3788 : Region := {r3787 with hi := (1/512)}
def r3789 : Region := {r3788 with east := ((7/2),(5/64))}
def r3791 : Region := {r3788 with west := ((7/2),(5/64))}
def r3794 : Region := {r3787 with lo := (1/512)}
def r3795 : Region := {r3794 with east := ((7/2),(5/64))}
def r3797 : Region := {r3794 with west := ((7/2),(5/64))}
def r3802 : Region := {r3771 with west := ((7/2),(3/32))}
def r3805 : Region := {r3768 with lo := (1/256)}
def r3806 : Region := {r3805 with east := ((7/2),(3/32))}
def r3807 : Region := {r3806 with north := ((3223/1280),(9/64))}
def r3808 : Region := {r3807 with hi := (3/512)}
def r3809 : Region := {r3808 with east := ((7/2),(5/64))}
def r3811 : Region := {r3808 with west := ((7/2),(5/64))}
def r3814 : Region := {r3807 with lo := (3/512)}
def r3815 : Region := {r3814 with east := ((7/2),(5/64))}
def r3817 : Region := {r3814 with west := ((7/2),(5/64))}
def r3821 : Region := {r3806 with south := ((3223/1280),(9/64))}
def r3822 : Region := {r3821 with hi := (3/512)}
def r3823 : Region := {r3822 with east := ((7/2),(5/64))}
def r3825 : Region := {r3822 with west := ((7/2),(5/64))}
def r3828 : Region := {r3821 with lo := (3/512)}
def r3829 : Region := {r3828 with east := ((7/2),(5/64))}
def r3831 : Region := {r3828 with west := ((7/2),(5/64))}
def r3836 : Region := {r3805 with west := ((7/2),(3/32))}
def r3844 : Region := {r3658 with lo := (1/128)}
def p3845 : List ℕ := [2]
noncomputable def a3846 := keep p3845 a3660
def r3847 : Region := {r3844 with east := ((7/2),(1/16))}
def r3849 : Region := {r3844 with west := ((7/2),(1/16))}
def r3850 : Region := {r3849 with north := ((1611/640),(5/32))}
def r3851 : Region := {r3850 with hi := (3/256)}
def p3852 : List ℕ := [6]
noncomputable def a3853 := keep p3852 a3846
def r3854 : Region := {r3851 with east := ((7/2),(3/32))}
def r3856 : Region := {r3851 with west := ((7/2),(3/32))}
def r3860 : Region := {r3850 with lo := (3/256)}
def r3861 : Region := {r3860 with east := ((7/2),(3/32))}
def r3863 : Region := {r3860 with west := ((7/2),(3/32))}
def r3867 : Region := {r3849 with south := ((1611/640),(5/32))}
def r3868 : Region := {r3867 with hi := (3/256)}
def p3869 : List ℕ := [6]
noncomputable def a3870 := keep p3869 a3846
def r3871 : Region := {r3868 with east := ((7/2),(3/32))}
def r3872 : Region := {r3871 with north := ((3223/1280),(9/64))}
def r3874 : Region := {r3871 with south := ((3223/1280),(9/64))}
def r3875 : Region := {r3874 with hi := (5/512)}
def p3876 : List ℕ := [2]
noncomputable def a3877 := keep p3876 a3870
def r3878 : Region := {r3875 with east := ((7/2),(5/64))}
def r3880 : Region := {r3875 with west := ((7/2),(5/64))}
def r3884 : Region := {r3874 with lo := (5/512)}
def r3888 : Region := {r3868 with west := ((7/2),(3/32))}
def r3892 : Region := {r3867 with lo := (3/256)}
def r3893 : Region := {r3892 with east := ((7/2),(3/32))}
def r3895 : Region := {r3892 with west := ((7/2),(3/32))}
def r3905 : Region := {r3310 with west := ((7/2),(1/8))}
def r3906 : Region := {r3905 with north := ((161/64),(3/16))}
def r3907 : Region := {r3906 with hi := (1/128)}
def p3908 : List ℕ := [3,3]
noncomputable def a3909 := keep p3908 a3312
def r3910 : Region := {r3907 with east := ((7/2),(3/16))}
def r3912 : Region := {r3907 with west := ((7/2),(3/16))}
def r3916 : Region := {r3906 with lo := (1/128)}
def p3917 : List ℕ := [2]
noncomputable def a3918 := keep p3917 a3312
def r3919 : Region := {r3916 with east := ((7/2),(3/16))}
def r3921 : Region := {r3916 with west := ((7/2),(3/16))}
def p3922 : List ℕ := [6]
noncomputable def a3923 := keep p3922 a3918
def r3929 : Region := {r3905 with south := ((161/64),(3/16))}
def p3930 : List ℕ := [12]
noncomputable def a3931 := keep p3930 a3312
def r3932 : Region := {r3929 with hi := (1/128)}
def p3933 : List ℕ := [3,3]
noncomputable def a3934 := keep p3933 a3931
def r3935 : Region := {r3932 with east := ((7/2),(3/16))}
def r3937 : Region := {r3932 with west := ((7/2),(3/16))}
def r3941 : Region := {r3929 with lo := (1/128)}
def p3942 : List ℕ := [2]
noncomputable def a3943 := keep p3942 a3931
def r3944 : Region := {r3941 with east := ((7/2),(3/16))}
def r3946 : Region := {r3941 with west := ((7/2),(3/16))}
def p3947 : List ℕ := [6]
noncomputable def a3948 := keep p3947 a3943
def r3958 : Region := {r3307 with lo := (1/64)}
def p3959 : List ℕ := [2,0,10,1]
noncomputable def a3960 := keep p3959 a3309
def r3961 : Region := {r3958 with east := ((7/2),(1/8))}
def r3962 : Region := {r3961 with north := ((161/64),(3/16))}
def r3963 : Region := {r3962 with hi := (3/128)}
def p3964 : List ℕ := [11,3]
noncomputable def a3965 := keep p3964 a3960
def r3966 : Region := {r3963 with east := ((7/2),(1/16))}
def r3968 : Region := {r3963 with west := ((7/2),(1/16))}
def p3969 : List ℕ := [14]
noncomputable def a3970 := keep p3969 a3965
def r3971 : Region := {r3968 with north := ((1609/640),(7/32))}
def r3972 : Region := {r3971 with hi := (5/256)}
def p3973 : List ℕ := [2,0,8]
noncomputable def a3974 := keep p3973 a3970
def r3975 : Region := {r3972 with east := ((7/2),(3/32))}
def r3977 : Region := {r3972 with west := ((7/2),(3/32))}
def r3981 : Region := {r3971 with lo := (5/256)}
def p3982 : List ℕ := [3,1]
noncomputable def a3983 := keep p3982 a3970
def r3984 : Region := {r3981 with east := ((7/2),(3/32))}
def r3986 : Region := {r3981 with west := ((7/2),(3/32))}
def r3991 : Region := {r3968 with south := ((1609/640),(7/32))}
def r3992 : Region := {r3991 with hi := (5/256)}
def p3993 : List ℕ := [2,0,8]
noncomputable def a3994 := keep p3993 a3970
def r3995 : Region := {r3992 with east := ((7/2),(3/32))}
def r3997 : Region := {r3992 with west := ((7/2),(3/32))}
def r4001 : Region := {r3991 with lo := (5/256)}
def p4002 : List ℕ := [3,1,6]
noncomputable def a4003 := keep p4002 a3970
def r4011 : Region := {r3962 with lo := (3/128)}
def p4012 : List ℕ := [5]
noncomputable def a4013 := keep p4012 a3960
def r4014 : Region := {r4011 with east := ((7/2),(1/16))}
def p4015 : List ℕ := [10]
noncomputable def a4016 := keep p4015 a4013
def r4019 : Region := {r4011 with west := ((7/2),(1/16))}
def r4024 : Region := {r3961 with south := ((161/64),(3/16))}
def r4025 : Region := {r4024 with hi := (3/128)}
def p4026 : List ℕ := [11,1,1]
noncomputable def a4027 := keep p4026 a3960
def r4028 : Region := {r4025 with east := ((7/2),(1/16))}
def r4030 : Region := {r4025 with west := ((7/2),(1/16))}
def p4031 : List ℕ := [13]
noncomputable def a4032 := keep p4031 a4027
def r4033 : Region := {r4030 with north := ((1611/640),(5/32))}
def r4034 : Region := {r4033 with hi := (5/256)}
def p4035 : List ℕ := [2,0]
noncomputable def a4036 := keep p4035 a4032
def r4037 : Region := {r4034 with east := ((7/2),(3/32))}
def r4039 : Region := {r4034 with west := ((7/2),(3/32))}
def r4043 : Region := {r4033 with lo := (5/256)}
def p4044 : List ℕ := [3,1]
noncomputable def a4045 := keep p4044 a4032
def r4049 : Region := {r4030 with south := ((1611/640),(5/32))}
def r4050 : Region := {r4049 with hi := (5/256)}
def p4051 : List ℕ := [2,0]
noncomputable def a4052 := keep p4051 a4032
def r4055 : Region := {r4049 with lo := (5/256)}
def p4056 : List ℕ := [3,1]
noncomputable def a4057 := keep p4056 a4032
def r4065 : Region := {r4024 with lo := (3/128)}
def p4066 : List ℕ := [5,7]
noncomputable def a4067 := keep p4066 a3960
def r4068 : Region := {r4065 with east := ((7/2),(1/16))}
def p4069 : List ℕ := [10]
noncomputable def a4070 := keep p4069 a4067
def r4073 : Region := {r4065 with west := ((7/2),(1/16))}
def r4079 : Region := {r3958 with west := ((7/2),(1/8))}
def p4080 : List ℕ := [5]
noncomputable def a4081 := keep p4080 a3960
def r4082 : Region := {r4079 with north := ((161/64),(3/16))}
def r4083 : Region := {r4082 with hi := (3/128)}
def p4084 : List ℕ := [3,6,4]
noncomputable def a4085 := keep p4084 a4081
def r4086 : Region := {r4083 with east := ((7/2),(3/16))}
def r4088 : Region := {r4083 with west := ((7/2),(3/16))}
def p4089 : List ℕ := [2]
noncomputable def a4090 := keep p4089 a4085
def r4095 : Region := {r4082 with lo := (3/128)}
def p4096 : List ℕ := [3]
noncomputable def a4097 := keep p4096 a4081
def r4098 : Region := {r4095 with east := ((7/2),(3/16))}
def r4100 : Region := {r4095 with west := ((7/2),(3/16))}
def p4101 : List ℕ := [14]
noncomputable def a4102 := keep p4101 a4097
def r4108 : Region := {r4079 with south := ((161/64),(3/16))}
def r4109 : Region := {r4108 with hi := (3/128)}
def p4110 : List ℕ := [2,0,6,1,2]
noncomputable def a4111 := keep p4110 a4081
def r4112 : Region := {r4109 with east := ((7/2),(3/16))}
def r4114 : Region := {r4109 with west := ((7/2),(3/16))}
def r4118 : Region := {r4108 with lo := (3/128)}
def p4119 : List ℕ := [3,8]
noncomputable def a4120 := keep p4119 a4081
def r4121 : Region := {r4118 with east := ((7/2),(3/16))}
def r4123 : Region := {r4118 with west := ((7/2),(3/16))}
def p4124 : List ℕ := [13]
noncomputable def a4125 := keep p4124 a4120
def r4137 : Region := {r3304 with south := ((403/160),(1/8))}
def p4138 : List ℕ := [2,0,13]
noncomputable def a4139 := keep p4138 a3306
def r4140 : Region := {r4137 with hi := (1/64)}
def p4141 : List ℕ := [2,0,6,2,4,1,0]
noncomputable def a4142 := keep p4141 a4139
def r4143 : Region := {r4140 with east := ((7/2),(1/8))}
def r4144 : Region := {r4143 with north := ((807/320),(1/16))}
def p4145 : List ℕ := [8,1,1]
noncomputable def a4146 := keep p4145 a4142
def r4147 : Region := {r4144 with hi := (1/128)}
def p4148 : List ℕ := [2,3]
noncomputable def a4149 := keep p4148 a4146
def r4150 : Region := {r4147 with east := ((7/2),(1/16))}
def r4152 : Region := {r4147 with west := ((7/2),(1/16))}
def r4153 : Region := {r4152 with north := ((1613/640),(3/32))}
def r4154 : Region := {r4153 with hi := (1/256)}
def r4155 : Region := {r4154 with east := ((7/2),(3/32))}
def r4156 : Region := {r4155 with north := ((645/256),(7/64))}
def r4157 : Region := {r4156 with hi := (1/512)}
def r4158 : Region := {r4157 with east := ((7/2),(5/64))}
def r4160 : Region := {r4157 with west := ((7/2),(5/64))}
def r4163 : Region := {r4156 with lo := (1/512)}
def r4164 : Region := {r4163 with east := ((7/2),(5/64))}
def r4166 : Region := {r4163 with west := ((7/2),(5/64))}
def r4170 : Region := {r4155 with south := ((645/256),(7/64))}
def r4171 : Region := {r4170 with hi := (1/512)}
def r4172 : Region := {r4171 with east := ((7/2),(5/64))}
def r4174 : Region := {r4171 with west := ((7/2),(5/64))}
def r4177 : Region := {r4170 with lo := (1/512)}
def r4178 : Region := {r4177 with east := ((7/2),(5/64))}
def r4180 : Region := {r4177 with west := ((7/2),(5/64))}
def r4185 : Region := {r4154 with west := ((7/2),(3/32))}
def r4188 : Region := {r4153 with lo := (1/256)}
def r4189 : Region := {r4188 with east := ((7/2),(3/32))}
def r4190 : Region := {r4189 with north := ((645/256),(7/64))}
def r4191 : Region := {r4190 with hi := (3/512)}
def r4192 : Region := {r4191 with east := ((7/2),(5/64))}
def r4194 : Region := {r4191 with west := ((7/2),(5/64))}
def r4197 : Region := {r4190 with lo := (3/512)}
def r4198 : Region := {r4197 with east := ((7/2),(5/64))}
def r4200 : Region := {r4197 with west := ((7/2),(5/64))}
def r4204 : Region := {r4189 with south := ((645/256),(7/64))}
def r4205 : Region := {r4204 with hi := (3/512)}
def r4206 : Region := {r4205 with east := ((7/2),(5/64))}
def r4208 : Region := {r4205 with west := ((7/2),(5/64))}
def r4211 : Region := {r4204 with lo := (3/512)}
def r4212 : Region := {r4211 with east := ((7/2),(5/64))}
def r4214 : Region := {r4211 with west := ((7/2),(5/64))}
def r4219 : Region := {r4188 with west := ((7/2),(3/32))}
def r4223 : Region := {r4152 with south := ((1613/640),(3/32))}
def r4224 : Region := {r4223 with hi := (1/256)}
def r4225 : Region := {r4224 with east := ((7/2),(3/32))}
def r4226 : Region := {r4225 with north := ((3227/1280),(5/64))}
def r4227 : Region := {r4226 with hi := (1/512)}
def r4228 : Region := {r4227 with east := ((7/2),(5/64))}
def r4230 : Region := {r4227 with west := ((7/2),(5/64))}
def r4233 : Region := {r4226 with lo := (1/512)}
def r4234 : Region := {r4233 with east := ((7/2),(5/64))}
def r4236 : Region := {r4233 with west := ((7/2),(5/64))}
def r4240 : Region := {r4225 with south := ((3227/1280),(5/64))}
def p4241 : List ℕ := [7]
noncomputable def a4242 := keep p4241 a4149
def r4243 : Region := {r4240 with hi := (1/512)}
def r4244 : Region := {r4243 with east := ((7/2),(5/64))}
def r4246 : Region := {r4243 with west := ((7/2),(5/64))}
def r4249 : Region := {r4240 with lo := (1/512)}
def r4250 : Region := {r4249 with east := ((7/2),(5/64))}
def r4252 : Region := {r4249 with west := ((7/2),(5/64))}
def r4258 : Region := {r4224 with west := ((7/2),(3/32))}
def r4261 : Region := {r4223 with lo := (1/256)}
def r4262 : Region := {r4261 with east := ((7/2),(3/32))}
def r4263 : Region := {r4262 with north := ((3227/1280),(5/64))}
def r4264 : Region := {r4263 with hi := (3/512)}
def r4265 : Region := {r4264 with east := ((7/2),(5/64))}
def r4267 : Region := {r4264 with west := ((7/2),(5/64))}
def r4270 : Region := {r4263 with lo := (3/512)}
def r4271 : Region := {r4270 with east := ((7/2),(5/64))}
def r4273 : Region := {r4270 with west := ((7/2),(5/64))}
def r4277 : Region := {r4262 with south := ((3227/1280),(5/64))}
def p4278 : List ℕ := [7]
noncomputable def a4279 := keep p4278 a4149
def r4280 : Region := {r4277 with hi := (3/512)}
def r4281 : Region := {r4280 with east := ((7/2),(5/64))}
def r4283 : Region := {r4280 with west := ((7/2),(5/64))}
def r4286 : Region := {r4277 with lo := (3/512)}
def r4287 : Region := {r4286 with east := ((7/2),(5/64))}
def r4289 : Region := {r4286 with west := ((7/2),(5/64))}
def r4295 : Region := {r4261 with west := ((7/2),(3/32))}
def r4302 : Region := {r4144 with lo := (1/128)}
def r4303 : Region := {r4302 with east := ((7/2),(1/16))}
def r4305 : Region := {r4302 with west := ((7/2),(1/16))}
def r4306 : Region := {r4305 with north := ((1613/640),(3/32))}
def r4307 : Region := {r4306 with hi := (3/256)}
def p4308 : List ℕ := [6]
noncomputable def a4309 := keep p4308 a4146
def r4310 : Region := {r4307 with east := ((7/2),(3/32))}
def r4311 : Region := {r4310 with north := ((645/256),(7/64))}
def r4312 : Region := {r4311 with hi := (5/512)}
def p4313 : List ℕ := [2]
noncomputable def a4314 := keep p4313 a4309
def r4315 : Region := {r4312 with east := ((7/2),(5/64))}
def r4317 : Region := {r4312 with west := ((7/2),(5/64))}
def r4321 : Region := {r4311 with lo := (5/512)}
def r4324 : Region := {r4310 with south := ((645/256),(7/64))}
def r4325 : Region := {r4324 with hi := (5/512)}
def p4326 : List ℕ := [2]
noncomputable def a4327 := keep p4326 a4309
def r4328 : Region := {r4325 with east := ((7/2),(5/64))}
def r4330 : Region := {r4325 with west := ((7/2),(5/64))}
def r4334 : Region := {r4324 with lo := (5/512)}
def r4335 : Region := {r4334 with east := ((7/2),(5/64))}
def r4337 : Region := {r4334 with west := ((7/2),(5/64))}
def r4342 : Region := {r4307 with west := ((7/2),(3/32))}
def r4346 : Region := {r4306 with lo := (3/256)}
def r4347 : Region := {r4346 with east := ((7/2),(3/32))}
def r4349 : Region := {r4346 with west := ((7/2),(3/32))}
def r4353 : Region := {r4305 with south := ((1613/640),(3/32))}
def r4354 : Region := {r4353 with hi := (3/256)}
def p4355 : List ℕ := [6]
noncomputable def a4356 := keep p4355 a4146
def r4357 : Region := {r4354 with east := ((7/2),(3/32))}
def r4358 : Region := {r4357 with north := ((3227/1280),(5/64))}
def r4359 : Region := {r4358 with hi := (5/512)}
def p4360 : List ℕ := [2]
noncomputable def a4361 := keep p4360 a4356
def r4362 : Region := {r4359 with east := ((7/2),(5/64))}
def r4364 : Region := {r4359 with west := ((7/2),(5/64))}
def r4368 : Region := {r4358 with lo := (5/512)}
def r4369 : Region := {r4368 with east := ((7/2),(5/64))}
def r4371 : Region := {r4368 with west := ((7/2),(5/64))}
def r4375 : Region := {r4357 with south := ((3227/1280),(5/64))}
def p4376 : List ℕ := [8]
noncomputable def a4377 := keep p4376 a4356
def r4378 : Region := {r4375 with hi := (5/512)}
def p4379 : List ℕ := [2]
noncomputable def a4380 := keep p4379 a4377
def r4381 : Region := {r4378 with east := ((7/2),(5/64))}
def r4383 : Region := {r4378 with west := ((7/2),(5/64))}
def r4387 : Region := {r4375 with lo := (5/512)}
def r4388 : Region := {r4387 with east := ((7/2),(5/64))}
def r4390 : Region := {r4387 with west := ((7/2),(5/64))}
def r4396 : Region := {r4354 with west := ((7/2),(3/32))}
def r4400 : Region := {r4353 with lo := (3/256)}
def r4401 : Region := {r4400 with east := ((7/2),(3/32))}
def r4402 : Region := {r4401 with north := ((3227/1280),(5/64))}
def r4404 : Region := {r4401 with south := ((3227/1280),(5/64))}
def p4405 : List ℕ := [9]
noncomputable def a4406 := keep p4405 a4146
def r4410 : Region := {r4400 with west := ((7/2),(3/32))}
def r4418 : Region := {r4143 with south := ((807/320),(1/16))}
def p4419 : List ℕ := [11]
noncomputable def a4420 := keep p4419 a4142
def r4421 : Region := {r4418 with hi := (1/128)}
def p4422 : List ℕ := [2,3,1]
noncomputable def a4423 := keep p4422 a4420
def r4424 : Region := {r4421 with east := ((7/2),(1/16))}
def r4426 : Region := {r4421 with west := ((7/2),(1/16))}
def r4427 : Region := {r4426 with north := ((323/128),(1/32))}
def p4428 : List ℕ := [7]
noncomputable def a4429 := keep p4428 a4423
def r4430 : Region := {r4427 with hi := (1/256)}
def p4431 : List ℕ := [7]
noncomputable def a4432 := keep p4431 a4429
def r4433 : Region := {r4430 with east := ((7/2),(3/32))}
def r4434 : Region := {r4433 with north := ((3229/1280),(3/64))}
def r4435 : Region := {r4434 with hi := (1/512)}
def r4436 : Region := {r4435 with east := ((7/2),(5/64))}
def r4438 : Region := {r4435 with west := ((7/2),(5/64))}
def r4441 : Region := {r4434 with lo := (1/512)}
def r4442 : Region := {r4441 with east := ((7/2),(5/64))}
def r4444 : Region := {r4441 with west := ((7/2),(5/64))}
def r4448 : Region := {r4433 with south := ((3229/1280),(3/64))}
def r4449 : Region := {r4448 with hi := (1/512)}
def r4450 : Region := {r4449 with east := ((7/2),(5/64))}
def r4452 : Region := {r4449 with west := ((7/2),(5/64))}
def r4455 : Region := {r4448 with lo := (1/512)}
def r4456 : Region := {r4455 with east := ((7/2),(5/64))}
def r4458 : Region := {r4455 with west := ((7/2),(5/64))}
def r4463 : Region := {r4430 with west := ((7/2),(3/32))}
def r4467 : Region := {r4427 with lo := (1/256)}
def r4468 : Region := {r4467 with east := ((7/2),(3/32))}
def r4469 : Region := {r4468 with north := ((3229/1280),(3/64))}
def p4470 : List ℕ := [7]
noncomputable def a4471 := keep p4470 a4429
def r4472 : Region := {r4469 with hi := (3/512)}
def r4473 : Region := {r4472 with east := ((7/2),(5/64))}
def r4475 : Region := {r4472 with west := ((7/2),(5/64))}
def r4478 : Region := {r4469 with lo := (3/512)}
def r4479 : Region := {r4478 with east := ((7/2),(5/64))}
def r4481 : Region := {r4478 with west := ((7/2),(5/64))}
def r4486 : Region := {r4468 with south := ((3229/1280),(3/64))}
def r4487 : Region := {r4486 with hi := (3/512)}
def r4488 : Region := {r4487 with east := ((7/2),(5/64))}
def r4490 : Region := {r4487 with west := ((7/2),(5/64))}
def r4493 : Region := {r4486 with lo := (3/512)}
def r4494 : Region := {r4493 with east := ((7/2),(5/64))}
def r4496 : Region := {r4493 with west := ((7/2),(5/64))}
def r4501 : Region := {r4467 with west := ((7/2),(3/32))}
def r4506 : Region := {r4426 with south := ((323/128),(1/32))}
def r4507 : Region := {r4506 with hi := (1/256)}
def r4508 : Region := {r4507 with east := ((7/2),(3/32))}
def r4509 : Region := {r4508 with north := ((3231/1280),(1/64))}
def r4510 : Region := {r4509 with hi := (1/512)}
def r4511 : Region := {r4510 with east := ((7/2),(5/64))}
def r4513 : Region := {r4510 with west := ((7/2),(5/64))}
def r4516 : Region := {r4509 with lo := (1/512)}
def p4517 : List ℕ := [7]
noncomputable def a4518 := keep p4517 a4423
def r4519 : Region := {r4516 with east := ((7/2),(5/64))}
def r4521 : Region := {r4516 with west := ((7/2),(5/64))}
def r4526 : Region := {r4508 with south := ((3231/1280),(1/64))}
def r4527 : Region := {r4526 with hi := (1/512)}
def r4528 : Region := {r4527 with east := ((7/2),(5/64))}
def r4530 : Region := {r4527 with west := ((7/2),(5/64))}
def r4533 : Region := {r4526 with lo := (1/512)}
def r4534 : Region := {r4533 with east := ((7/2),(5/64))}
def r4536 : Region := {r4533 with west := ((7/2),(5/64))}
def r4541 : Region := {r4507 with west := ((7/2),(3/32))}
def r4544 : Region := {r4506 with lo := (1/256)}
def r4545 : Region := {r4544 with east := ((7/2),(3/32))}
def r4546 : Region := {r4545 with north := ((3231/1280),(1/64))}
def p4547 : List ℕ := [7]
noncomputable def a4548 := keep p4547 a4423
def r4549 : Region := {r4546 with hi := (3/512)}
def r4550 : Region := {r4549 with east := ((7/2),(5/64))}
def r4552 : Region := {r4549 with west := ((7/2),(5/64))}
def r4555 : Region := {r4546 with lo := (3/512)}
def r4556 : Region := {r4555 with east := ((7/2),(5/64))}
def r4558 : Region := {r4555 with west := ((7/2),(5/64))}
def r4563 : Region := {r4545 with south := ((3231/1280),(1/64))}
def p4564 : List ℕ := [3]
noncomputable def a4565 := keep p4564 a4423
def r4566 : Region := {r4563 with hi := (3/512)}
def r4567 : Region := {r4566 with east := ((7/2),(5/64))}
def r4569 : Region := {r4566 with west := ((7/2),(5/64))}
def r4572 : Region := {r4563 with lo := (3/512)}
def p4573 : List ℕ := [6]
noncomputable def a4574 := keep p4573 a4565
def r4575 : Region := {r4572 with east := ((7/2),(5/64))}
def r4577 : Region := {r4572 with west := ((7/2),(5/64))}
def r4584 : Region := {r4544 with west := ((7/2),(3/32))}
def r4591 : Region := {r4418 with lo := (1/128)}
def p4592 : List ℕ := [10]
noncomputable def a4593 := keep p4592 a4420
def r4594 : Region := {r4591 with east := ((7/2),(1/16))}
def r4596 : Region := {r4591 with west := ((7/2),(1/16))}
def r4597 : Region := {r4596 with north := ((323/128),(1/32))}
def p4598 : List ℕ := [8]
noncomputable def a4599 := keep p4598 a4593
def r4600 : Region := {r4597 with hi := (3/256)}
def p4601 : List ℕ := [6]
noncomputable def a4602 := keep p4601 a4599
def r4603 : Region := {r4600 with east := ((7/2),(3/32))}
def r4604 : Region := {r4603 with north := ((3229/1280),(3/64))}
def p4605 : List ℕ := [8]
noncomputable def a4606 := keep p4605 a4602
def r4607 : Region := {r4604 with hi := (5/512)}
def p4608 : List ℕ := [2]
noncomputable def a4609 := keep p4608 a4606
def r4610 : Region := {r4607 with east := ((7/2),(5/64))}
def r4612 : Region := {r4607 with west := ((7/2),(5/64))}
def r4616 : Region := {r4604 with lo := (5/512)}
def r4617 : Region := {r4616 with east := ((7/2),(5/64))}
def r4619 : Region := {r4616 with west := ((7/2),(5/64))}
def r4624 : Region := {r4603 with south := ((3229/1280),(3/64))}
def r4625 : Region := {r4624 with hi := (5/512)}
def p4626 : List ℕ := [2]
noncomputable def a4627 := keep p4626 a4602
def r4628 : Region := {r4625 with east := ((7/2),(5/64))}
def r4630 : Region := {r4625 with west := ((7/2),(5/64))}
def r4634 : Region := {r4624 with lo := (5/512)}
def r4635 : Region := {r4634 with east := ((7/2),(5/64))}
def r4637 : Region := {r4634 with west := ((7/2),(5/64))}
def r4642 : Region := {r4600 with west := ((7/2),(3/32))}
def r4646 : Region := {r4597 with lo := (3/256)}
def r4650 : Region := {r4596 with south := ((323/128),(1/32))}
def r4651 : Region := {r4650 with hi := (3/256)}
def p4652 : List ℕ := [6]
noncomputable def a4653 := keep p4652 a4593
def r4654 : Region := {r4651 with east := ((7/2),(3/32))}
def r4655 : Region := {r4654 with north := ((3231/1280),(1/64))}
def p4656 : List ℕ := [7]
noncomputable def a4657 := keep p4656 a4653
def r4658 : Region := {r4655 with hi := (5/512)}
def p4659 : List ℕ := [2]
noncomputable def a4660 := keep p4659 a4657
def r4661 : Region := {r4658 with east := ((7/2),(5/64))}
def r4663 : Region := {r4658 with west := ((7/2),(5/64))}
def r4667 : Region := {r4655 with lo := (5/512)}
def r4671 : Region := {r4654 with south := ((3231/1280),(1/64))}
def p4672 : List ℕ := [4]
noncomputable def a4673 := keep p4672 a4653
def r4674 : Region := {r4671 with hi := (5/512)}
def p4675 : List ℕ := [2]
noncomputable def a4676 := keep p4675 a4673
def r4679 : Region := {r4671 with lo := (5/512)}
def r4684 : Region := {r4651 with west := ((7/2),(3/32))}
def r4688 : Region := {r4650 with lo := (3/256)}
def p4689 : List ℕ := [4]
noncomputable def a4690 := keep p4689 a4593
def r4700 : Region := {r4140 with west := ((7/2),(1/8))}
def r4701 : Region := {r4700 with north := ((807/320),(1/16))}
def p4702 : List ℕ := [8,1,1]
noncomputable def a4703 := keep p4702 a4142
def r4704 : Region := {r4701 with hi := (1/128)}
def p4705 : List ℕ := [6]
noncomputable def a4706 := keep p4705 a4703
def r4707 : Region := {r4704 with east := ((7/2),(3/16))}
def p4708 : List ℕ := [2]
noncomputable def a4709 := keep p4708 a4706
def r4712 : Region := {r4704 with west := ((7/2),(3/16))}
def r4716 : Region := {r4701 with lo := (1/128)}
def r4717 : Region := {r4716 with east := ((7/2),(3/16))}
def r4719 : Region := {r4716 with west := ((7/2),(3/16))}
def p4720 : List ℕ := [6]
noncomputable def a4721 := keep p4720 a4703
def r4727 : Region := {r4700 with south := ((807/320),(1/16))}
def p4728 : List ℕ := [11]
noncomputable def a4729 := keep p4728 a4142
def r4730 : Region := {r4727 with hi := (1/128)}
def p4731 : List ℕ := [6,1]
noncomputable def a4732 := keep p4731 a4729
def r4733 : Region := {r4730 with east := ((7/2),(3/16))}
def p4734 : List ℕ := [2]
noncomputable def a4735 := keep p4734 a4732
def r4738 : Region := {r4730 with west := ((7/2),(3/16))}
def r4742 : Region := {r4727 with lo := (1/128)}
def p4743 : List ℕ := [10]
noncomputable def a4744 := keep p4743 a4729
def r4745 : Region := {r4742 with east := ((7/2),(3/16))}
def r4747 : Region := {r4742 with west := ((7/2),(3/16))}
def p4748 : List ℕ := [6]
noncomputable def a4749 := keep p4748 a4744
def r4759 : Region := {r4137 with lo := (1/64)}
def p4760 : List ℕ := [14,2,0]
noncomputable def a4761 := keep p4760 a4139
def r4762 : Region := {r4759 with east := ((7/2),(1/8))}
def r4763 : Region := {r4762 with north := ((807/320),(1/16))}
def r4764 : Region := {r4763 with hi := (3/128)}
def p4765 : List ℕ := [10,0,1,3]
noncomputable def a4766 := keep p4765 a4761
def r4767 : Region := {r4764 with east := ((7/2),(1/16))}
def r4769 : Region := {r4764 with west := ((7/2),(1/16))}
def p4770 : List ℕ := [14]
noncomputable def a4771 := keep p4770 a4766
def r4772 : Region := {r4769 with north := ((1613/640),(3/32))}
def p4773 : List ℕ := [12]
noncomputable def a4774 := keep p4773 a4771
def r4777 : Region := {r4769 with south := ((1613/640),(3/32))}
def r4783 : Region := {r4763 with lo := (3/128)}
def p4784 : List ℕ := [5]
noncomputable def a4785 := keep p4784 a4761
def r4786 : Region := {r4783 with east := ((7/2),(1/16))}
def p4787 : List ℕ := [12]
noncomputable def a4788 := keep p4787 a4785
def r4791 : Region := {r4783 with west := ((7/2),(1/16))}
def r4796 : Region := {r4762 with south := ((807/320),(1/16))}
def p4797 : List ℕ := [14]
noncomputable def a4798 := keep p4797 a4761
def r4799 : Region := {r4796 with hi := (3/128)}
def p4800 : List ℕ := [13,2]
noncomputable def a4801 := keep p4800 a4798
def r4802 : Region := {r4799 with east := ((7/2),(1/16))}
def r4804 : Region := {r4799 with west := ((7/2),(1/16))}
def p4805 : List ℕ := [15]
noncomputable def a4806 := keep p4805 a4801
def r4811 : Region := {r4796 with lo := (3/128)}
def p4812 : List ℕ := [5,0]
noncomputable def a4813 := keep p4812 a4798
def r4814 : Region := {r4811 with east := ((7/2),(1/16))}
def p4815 : List ℕ := [11]
noncomputable def a4816 := keep p4815 a4813
def r4819 : Region := {r4811 with west := ((7/2),(1/16))}
def r4826 : Region := {r4759 with west := ((7/2),(1/8))}
def p4827 : List ℕ := [5]
noncomputable def a4828 := keep p4827 a4761
def r4829 : Region := {r4826 with north := ((807/320),(1/16))}
def r4830 : Region := {r4829 with hi := (3/128)}
def p4831 : List ℕ := [2,0,5,0,1,4]
noncomputable def a4832 := keep p4831 a4828
def r4833 : Region := {r4830 with east := ((7/2),(3/16))}
def r4835 : Region := {r4830 with west := ((7/2),(3/16))}
def r4839 : Region := {r4829 with lo := (3/128)}
def p4840 : List ℕ := [3]
noncomputable def a4841 := keep p4840 a4828
def r4842 : Region := {r4839 with east := ((7/2),(3/16))}
def r4844 : Region := {r4839 with west := ((7/2),(3/16))}
def p4845 : List ℕ := [16]
noncomputable def a4846 := keep p4845 a4841
def r4852 : Region := {r4826 with south := ((807/320),(1/16))}
def r4853 : Region := {r4852 with hi := (3/128)}
def p4854 : List ℕ := [2,0,8,0,3]
noncomputable def a4855 := keep p4854 a4828
def r4856 : Region := {r4853 with east := ((7/2),(3/16))}
def r4858 : Region := {r4853 with west := ((7/2),(3/16))}
def r4862 : Region := {r4852 with lo := (3/128)}
def p4863 : List ℕ := [3,1,7]
noncomputable def a4864 := keep p4863 a4828
def r4865 : Region := {r4862 with east := ((7/2),(3/16))}
def r4867 : Region := {r4862 with west := ((7/2),(3/16))}
def p4868 : List ℕ := [14]
noncomputable def a4869 := keep p4868 a4864
def r4883 : Region := {r3301 with west := ((7/2),(1/4))}
def r4884 : Region := {r4883 with north := ((403/160),(1/8))}
def p4885 : List ℕ := [12,0,2,2]
noncomputable def a4886 := keep p4885 a3303
def r4887 : Region := {r4884 with hi := (1/64)}
def p4888 : List ℕ := [2,1,0,7,0,3,2]
noncomputable def a4889 := keep p4888 a4886
def r4890 : Region := {r4887 with east := ((7/2),(3/8))}
def p4891 : List ℕ := [14]
noncomputable def a4892 := keep p4891 a4889
def r4895 : Region := {r4887 with west := ((7/2),(3/8))}
def r4896 : Region := {r4895 with north := ((161/64),(3/16))}
def r4897 : Region := {r4896 with hi := (1/128)}
def p4898 : List ℕ := [7,6]
noncomputable def a4899 := keep p4898 a4889
def r4900 : Region := {r4897 with east := ((7/2),(7/16))}
def r4902 : Region := {r4897 with west := ((7/2),(7/16))}
def r4903 : Region := {r4902 with north := ((1609/640),(7/32))}
def r4904 : Region := {r4903 with hi := (1/256)}
def p4905 : List ℕ := [3,7]
noncomputable def a4906 := keep p4905 a4899
def r4909 : Region := {r4903 with lo := (1/256)}
def p4910 : List ℕ := [11]
noncomputable def a4911 := keep p4910 a4899
def r4915 : Region := {r4902 with south := ((1609/640),(7/32))}
def p4916 : List ℕ := [11]
noncomputable def a4917 := keep p4916 a4899
def r4918 : Region := {r4915 with hi := (1/256)}
def p4919 : List ℕ := [3]
noncomputable def a4920 := keep p4919 a4917
def r4921 : Region := {r4918 with east := ((7/2),(15/32))}
def r4923 : Region := {r4918 with west := ((7/2),(15/32))}
def r4927 : Region := {r4915 with lo := (1/256)}
def p4928 : List ℕ := [2]
noncomputable def a4929 := keep p4928 a4917
def r4937 : Region := {r4896 with lo := (1/128)}
def p4938 : List ℕ := [2,4]
noncomputable def a4939 := keep p4938 a4889
def r4940 : Region := {r4937 with east := ((7/2),(7/16))}
def r4942 : Region := {r4937 with west := ((7/2),(7/16))}
def p4943 : List ℕ := [9]
noncomputable def a4944 := keep p4943 a4939
def r4945 : Region := {r4942 with north := ((1609/640),(7/32))}
def r4946 : Region := {r4945 with hi := (3/256)}
def p4947 : List ℕ := [9,1]
noncomputable def a4948 := keep p4947 a4944
def r4951 : Region := {r4945 with lo := (3/256)}
def p4952 : List ℕ := [3,5]
noncomputable def a4953 := keep p4952 a4944
def r4957 : Region := {r4942 with south := ((1609/640),(7/32))}
def p4958 : List ℕ := [9]
noncomputable def a4959 := keep p4958 a4944
def r4967 : Region := {r4895 with south := ((161/64),(3/16))}
def p4968 : List ℕ := [12]
noncomputable def a4969 := keep p4968 a4889
def r4970 : Region := {r4967 with hi := (1/128)}
def p4971 : List ℕ := [7,5]
noncomputable def a4972 := keep p4971 a4969
def r4973 : Region := {r4970 with east := ((7/2),(7/16))}
def r4975 : Region := {r4970 with west := ((7/2),(7/16))}
def r4976 : Region := {r4975 with north := ((1611/640),(5/32))}
def r4977 : Region := {r4976 with hi := (1/256)}
def p4978 : List ℕ := [3]
noncomputable def a4979 := keep p4978 a4972
def r4980 : Region := {r4977 with east := ((7/2),(15/32))}
def r4982 : Region := {r4977 with west := ((7/2),(15/32))}
def r4986 : Region := {r4976 with lo := (1/256)}
def p4987 : List ℕ := [2]
noncomputable def a4988 := keep p4987 a4972
def r4989 : Region := {r4986 with east := ((7/2),(15/32))}
def r4991 : Region := {r4986 with west := ((7/2),(15/32))}
def r4996 : Region := {r4975 with south := ((1611/640),(5/32))}
def p4997 : List ℕ := [2]
noncomputable def a4998 := keep p4997 a4972
def r4999 : Region := {r4996 with hi := (1/256)}
def p5000 : List ℕ := [2]
noncomputable def a5001 := keep p5000 a4998
def r5002 : Region := {r4999 with east := ((7/2),(15/32))}
def r5004 : Region := {r4999 with west := ((7/2),(15/32))}
def r5008 : Region := {r4996 with lo := (1/256)}
def r5009 : Region := {r5008 with east := ((7/2),(15/32))}
def r5011 : Region := {r5008 with west := ((7/2),(15/32))}
def r5019 : Region := {r4967 with lo := (1/128)}
def p5020 : List ℕ := [2,4]
noncomputable def a5021 := keep p5020 a4969
def r5022 : Region := {r5019 with east := ((7/2),(7/16))}
def r5024 : Region := {r5019 with west := ((7/2),(7/16))}
def p5025 : List ℕ := [9]
noncomputable def a5026 := keep p5025 a5021
def r5027 : Region := {r5024 with north := ((1611/640),(5/32))}
def r5028 : Region := {r5027 with hi := (3/256)}
def p5029 : List ℕ := [10]
noncomputable def a5030 := keep p5029 a5026
def r5033 : Region := {r5027 with lo := (3/256)}
def p5034 : List ℕ := [3]
noncomputable def a5035 := keep p5034 a5026
def r5039 : Region := {r5024 with south := ((1611/640),(5/32))}
def r5040 : Region := {r5039 with hi := (3/256)}
def p5041 : List ℕ := [10]
noncomputable def a5042 := keep p5041 a5026
def r5045 : Region := {r5039 with lo := (3/256)}
def p5046 : List ℕ := [3]
noncomputable def a5047 := keep p5046 a5026
def r5060 : Region := {r4884 with lo := (1/64)}
def p5061 : List ℕ := [2,0,1,1,6,1,1]
noncomputable def a5062 := keep p5061 a4886
def r5063 : Region := {r5060 with east := ((7/2),(3/8))}
def r5065 : Region := {r5060 with west := ((7/2),(3/8))}
def p5066 : List ℕ := [2,3,7]
noncomputable def a5067 := keep p5066 a5062
def r5068 : Region := {r5065 with north := ((161/64),(3/16))}
def r5070 : Region := {r5065 with south := ((161/64),(3/16))}
def r5071 : Region := {r5070 with hi := (3/128)}
def p5072 : List ℕ := [9]
noncomputable def a5073 := keep p5072 a5067
def r5076 : Region := {r5070 with lo := (3/128)}
def p5077 : List ℕ := [0]
noncomputable def a5078 := keep p5077 a5067
def r5088 : Region := {r4883 with south := ((403/160),(1/8))}
def p5089 : List ℕ := [2,0,13]
noncomputable def a5090 := keep p5089 a3303
def r5091 : Region := {r5088 with hi := (1/64)}
def p5092 : List ℕ := [2,0,6,2,4,0,2]
noncomputable def a5093 := keep p5092 a5090
def r5094 : Region := {r5091 with east := ((7/2),(3/8))}
def p5095 : List ℕ := [15]
noncomputable def a5096 := keep p5095 a5093
def r5099 : Region := {r5091 with west := ((7/2),(3/8))}
def r5100 : Region := {r5099 with north := ((807/320),(1/16))}
def p5101 : List ℕ := [8,1,1]
noncomputable def a5102 := keep p5101 a5093
def r5103 : Region := {r5100 with hi := (1/128)}
def p5104 : List ℕ := [6,5]
noncomputable def a5105 := keep p5104 a5102
def r5106 : Region := {r5103 with east := ((7/2),(7/16))}
def r5108 : Region := {r5103 with west := ((7/2),(7/16))}
def r5112 : Region := {r5100 with lo := (1/128)}
def p5113 : List ℕ := [6]
noncomputable def a5114 := keep p5113 a5102
def r5115 : Region := {r5112 with east := ((7/2),(7/16))}
def r5117 : Region := {r5112 with west := ((7/2),(7/16))}
def p5118 : List ℕ := [9]
noncomputable def a5119 := keep p5118 a5114
def r5120 : Region := {r5117 with north := ((1613/640),(3/32))}
def r5121 : Region := {r5120 with hi := (3/256)}
def p5122 : List ℕ := [10]
noncomputable def a5123 := keep p5122 a5119
def r5124 : Region := {r5121 with east := ((7/2),(15/32))}
def r5126 : Region := {r5121 with west := ((7/2),(15/32))}
def r5130 : Region := {r5120 with lo := (3/256)}
def p5131 : List ℕ := [3]
noncomputable def a5132 := keep p5131 a5119
def r5136 : Region := {r5117 with south := ((1613/640),(3/32))}
def r5137 : Region := {r5136 with hi := (3/256)}
def p5138 : List ℕ := [10]
noncomputable def a5139 := keep p5138 a5119
def r5140 : Region := {r5137 with east := ((7/2),(15/32))}
def r5142 : Region := {r5137 with west := ((7/2),(15/32))}
def r5146 : Region := {r5136 with lo := (3/256)}
def p5147 : List ℕ := [3]
noncomputable def a5148 := keep p5147 a5119
def r5149 : Region := {r5146 with east := ((7/2),(15/32))}
def r5151 : Region := {r5146 with west := ((7/2),(15/32))}
def r5162 : Region := {r5099 with south := ((807/320),(1/16))}
def r5163 : Region := {r5162 with hi := (1/128)}
def p5164 : List ℕ := [6,1,2,3]
noncomputable def a5165 := keep p5164 a5093
def r5166 : Region := {r5163 with east := ((7/2),(7/16))}
def r5168 : Region := {r5163 with west := ((7/2),(7/16))}
def r5172 : Region := {r5162 with lo := (1/128)}
def p5173 : List ℕ := [6,3,0]
noncomputable def a5174 := keep p5173 a5093
def r5175 : Region := {r5172 with east := ((7/2),(7/16))}
def r5177 : Region := {r5172 with west := ((7/2),(7/16))}
def p5178 : List ℕ := [10]
noncomputable def a5179 := keep p5178 a5174
def r5188 : Region := {r5088 with lo := (1/64)}
def p5189 : List ℕ := [3,1,8,2,0,0]
noncomputable def a5190 := keep p5189 a5090
def r5191 : Region := {r5188 with east := ((7/2),(3/8))}
def r5193 : Region := {r5188 with west := ((7/2),(3/8))}
def p5194 : List ℕ := [2,3,9]
noncomputable def a5195 := keep p5194 a5190
def r5196 : Region := {r5193 with north := ((807/320),(1/16))}
def r5197 : Region := {r5196 with hi := (3/128)}
def p5198 : List ℕ := [6,0,3]
noncomputable def a5199 := keep p5198 a5195
def r5202 : Region := {r5196 with lo := (3/128)}
def p5203 : List ℕ := [0]
noncomputable def a5204 := keep p5203 a5195
def r5208 : Region := {r5193 with south := ((807/320),(1/16))}
def r5209 : Region := {r5208 with hi := (3/128)}
def p5210 : List ℕ := [10]
noncomputable def a5211 := keep p5210 a5195
def r5212 : Region := {r5209 with east := ((7/2),(7/16))}
def r5214 : Region := {r5209 with west := ((7/2),(7/16))}
def r5218 : Region := {r5208 with lo := (3/128)}
def p5219 : List ℕ := [0,2,6]
noncomputable def a5220 := keep p5219 a5195
def r5235 : Region := {r0 with south := ((101/40),(0/1))}
def p5236 : List ℕ := [3,1,0,0,4,2,0,6,0,7,0,0,3,4]
noncomputable def a5237 := keep p5236 a2
def r5238 : Region := {r5235 with north := ((203/80),(-1/4))}
def p5239 : List ℕ := [0,1,5,4,5,0,9]
noncomputable def a5240 := keep p5239 a5237
def r5241 : Region := {r5238 with east := ((7/2),(1/4))}
def p5242 : List ℕ := [20]
noncomputable def a5243 := keep p5242 a5240
def r5244 : Region := {r5241 with north := ((81/32),(-1/8))}
def p5245 : List ℕ := [8,10]
noncomputable def a5246 := keep p5245 a5243
def r5247 : Region := {r5244 with hi := (1/64)}
def p5248 : List ℕ := [2,0,5,3,0,4,1]
noncomputable def a5249 := keep p5248 a5246
def r5250 : Region := {r5247 with east := ((7/2),(1/8))}
def r5251 : Region := {r5250 with north := ((809/320),(-1/16))}
def p5252 : List ℕ := [14]
noncomputable def a5253 := keep p5252 a5249
def r5254 : Region := {r5251 with hi := (1/128)}
def p5255 : List ℕ := [2,2]
noncomputable def a5256 := keep p5255 a5253
def r5257 : Region := {r5254 with east := ((7/2),(1/16))}
def r5259 : Region := {r5254 with west := ((7/2),(1/16))}
def r5260 : Region := {r5259 with north := ((1617/640),(-1/32))}
def p5261 : List ℕ := [5]
noncomputable def a5262 := keep p5261 a5256
def r5263 : Region := {r5260 with hi := (1/256)}
def r5264 : Region := {r5263 with east := ((7/2),(3/32))}
def r5265 : Region := {r5264 with north := ((3233/1280),(-1/64))}
def r5266 : Region := {r5265 with hi := (1/512)}
def r5267 : Region := {r5266 with east := ((7/2),(5/64))}
def r5269 : Region := {r5266 with west := ((7/2),(5/64))}
def r5272 : Region := {r5265 with lo := (1/512)}
def r5273 : Region := {r5272 with east := ((7/2),(5/64))}
def r5275 : Region := {r5272 with west := ((7/2),(5/64))}
def r5279 : Region := {r5264 with south := ((3233/1280),(-1/64))}
def r5280 : Region := {r5279 with hi := (1/512)}
def r5281 : Region := {r5280 with east := ((7/2),(5/64))}
def r5283 : Region := {r5280 with west := ((7/2),(5/64))}
def r5286 : Region := {r5279 with lo := (1/512)}
def r5287 : Region := {r5286 with east := ((7/2),(5/64))}
def r5289 : Region := {r5286 with west := ((7/2),(5/64))}
def r5294 : Region := {r5263 with west := ((7/2),(3/32))}
def r5297 : Region := {r5260 with lo := (1/256)}
def r5298 : Region := {r5297 with east := ((7/2),(3/32))}
def r5299 : Region := {r5298 with north := ((3233/1280),(-1/64))}
def r5300 : Region := {r5299 with hi := (3/512)}
def r5301 : Region := {r5300 with east := ((7/2),(5/64))}
def r5303 : Region := {r5300 with west := ((7/2),(5/64))}
def r5306 : Region := {r5299 with lo := (3/512)}
def r5307 : Region := {r5306 with east := ((7/2),(5/64))}
def r5309 : Region := {r5306 with west := ((7/2),(5/64))}
def r5313 : Region := {r5298 with south := ((3233/1280),(-1/64))}
def r5314 : Region := {r5313 with hi := (3/512)}
def r5315 : Region := {r5314 with east := ((7/2),(5/64))}
def r5317 : Region := {r5314 with west := ((7/2),(5/64))}
def r5320 : Region := {r5313 with lo := (3/512)}
def r5321 : Region := {r5320 with east := ((7/2),(5/64))}
def r5323 : Region := {r5320 with west := ((7/2),(5/64))}
def r5328 : Region := {r5297 with west := ((7/2),(3/32))}
def r5333 : Region := {r5259 with south := ((1617/640),(-1/32))}
def r5334 : Region := {r5333 with hi := (1/256)}
def r5335 : Region := {r5334 with east := ((7/2),(3/32))}
def r5336 : Region := {r5335 with north := ((647/256),(-3/64))}
def p5337 : List ℕ := [5]
noncomputable def a5338 := keep p5337 a5256
def r5339 : Region := {r5336 with hi := (1/512)}
def r5340 : Region := {r5339 with east := ((7/2),(5/64))}
def r5342 : Region := {r5339 with west := ((7/2),(5/64))}
def r5345 : Region := {r5336 with lo := (1/512)}
def r5346 : Region := {r5345 with east := ((7/2),(5/64))}
def r5348 : Region := {r5345 with west := ((7/2),(5/64))}
def r5353 : Region := {r5335 with south := ((647/256),(-3/64))}
def r5354 : Region := {r5353 with hi := (1/512)}
def r5355 : Region := {r5354 with east := ((7/2),(5/64))}
def r5357 : Region := {r5354 with west := ((7/2),(5/64))}
def r5360 : Region := {r5353 with lo := (1/512)}
def r5361 : Region := {r5360 with east := ((7/2),(5/64))}
def r5363 : Region := {r5360 with west := ((7/2),(5/64))}
def r5368 : Region := {r5334 with west := ((7/2),(3/32))}
def r5371 : Region := {r5333 with lo := (1/256)}
def r5372 : Region := {r5371 with east := ((7/2),(3/32))}
def r5373 : Region := {r5372 with north := ((647/256),(-3/64))}
def r5374 : Region := {r5373 with hi := (3/512)}
def p5375 : List ℕ := [5]
noncomputable def a5376 := keep p5375 a5256
def r5377 : Region := {r5374 with east := ((7/2),(5/64))}
def r5379 : Region := {r5374 with west := ((7/2),(5/64))}
def r5383 : Region := {r5373 with lo := (3/512)}
def r5386 : Region := {r5372 with south := ((647/256),(-3/64))}
def r5387 : Region := {r5386 with hi := (3/512)}
def r5388 : Region := {r5387 with east := ((7/2),(5/64))}
def r5390 : Region := {r5387 with west := ((7/2),(5/64))}
def r5393 : Region := {r5386 with lo := (3/512)}
def r5397 : Region := {r5371 with west := ((7/2),(3/32))}
def r5404 : Region := {r5251 with lo := (1/128)}
def r5405 : Region := {r5404 with east := ((7/2),(1/16))}
def r5407 : Region := {r5404 with west := ((7/2),(1/16))}
def r5408 : Region := {r5407 with north := ((1617/640),(-1/32))}
def r5409 : Region := {r5408 with hi := (3/256)}
def p5410 : List ℕ := [5,1]
noncomputable def a5411 := keep p5410 a5253
def r5414 : Region := {r5408 with lo := (3/256)}
def p5415 : List ℕ := [10]
noncomputable def a5416 := keep p5415 a5253
def r5420 : Region := {r5407 with south := ((1617/640),(-1/32))}
def r5426 : Region := {r5250 with south := ((809/320),(-1/16))}
def r5427 : Region := {r5426 with hi := (1/128)}
def p5428 : List ℕ := [2,2]
noncomputable def a5429 := keep p5428 a5249
def r5430 : Region := {r5427 with east := ((7/2),(1/16))}
def r5432 : Region := {r5427 with west := ((7/2),(1/16))}
def r5433 : Region := {r5432 with north := ((1619/640),(-3/32))}
def r5434 : Region := {r5433 with hi := (1/256)}
def r5435 : Region := {r5434 with east := ((7/2),(3/32))}
def r5436 : Region := {r5435 with north := ((3237/1280),(-5/64))}
def r5437 : Region := {r5436 with hi := (1/512)}
def r5438 : Region := {r5437 with east := ((7/2),(5/64))}
def r5440 : Region := {r5437 with west := ((7/2),(5/64))}
def r5443 : Region := {r5436 with lo := (1/512)}
def r5444 : Region := {r5443 with east := ((7/2),(5/64))}
def r5446 : Region := {r5443 with west := ((7/2),(5/64))}
def r5450 : Region := {r5435 with south := ((3237/1280),(-5/64))}
def r5451 : Region := {r5450 with hi := (1/512)}
def r5452 : Region := {r5451 with east := ((7/2),(5/64))}
def r5453 : Region := {r5452 with north := ((1295/512),(-11/128))}
def r5454 : Region := {r5453 with hi := (1/1024)}
def r5455 : Region := {r5454 with east := ((7/2),(9/128))}
def r5457 : Region := {r5454 with west := ((7/2),(9/128))}
def r5460 : Region := {r5453 with lo := (1/1024)}
def r5463 : Region := {r5452 with south := ((1295/512),(-11/128))}
def r5464 : Region := {r5463 with hi := (1/1024)}
def r5465 : Region := {r5464 with east := ((7/2),(9/128))}
def r5467 : Region := {r5464 with west := ((7/2),(9/128))}
def r5470 : Region := {r5463 with lo := (1/1024)}
def r5474 : Region := {r5451 with west := ((7/2),(5/64))}
def r5477 : Region := {r5450 with lo := (1/512)}
def r5478 : Region := {r5477 with east := ((7/2),(5/64))}
def r5480 : Region := {r5477 with west := ((7/2),(5/64))}
def r5485 : Region := {r5434 with west := ((7/2),(3/32))}
def r5488 : Region := {r5433 with lo := (1/256)}
def r5489 : Region := {r5488 with east := ((7/2),(3/32))}
def r5490 : Region := {r5489 with north := ((3237/1280),(-5/64))}
def r5491 : Region := {r5490 with hi := (3/512)}
def r5492 : Region := {r5491 with east := ((7/2),(5/64))}
def r5494 : Region := {r5491 with west := ((7/2),(5/64))}
def r5497 : Region := {r5490 with lo := (3/512)}
def p5498 : List ℕ := [12]
noncomputable def a5499 := keep p5498 a5429
def r5503 : Region := {r5489 with south := ((3237/1280),(-5/64))}
def r5506 : Region := {r5488 with west := ((7/2),(3/32))}
def r5510 : Region := {r5432 with south := ((1619/640),(-3/32))}
def r5511 : Region := {r5510 with hi := (1/256)}
def r5512 : Region := {r5511 with east := ((7/2),(3/32))}
def r5513 : Region := {r5512 with north := ((3239/1280),(-7/64))}
def r5514 : Region := {r5513 with hi := (1/512)}
def r5515 : Region := {r5514 with east := ((7/2),(5/64))}
def r5516 : Region := {r5515 with north := ((6477/2560),(-13/128))}
def r5517 : Region := {r5516 with hi := (1/1024)}
def r5518 : Region := {r5517 with east := ((7/2),(9/128))}
def r5520 : Region := {r5517 with west := ((7/2),(9/128))}
def r5523 : Region := {r5516 with lo := (1/1024)}
def r5524 : Region := {r5523 with east := ((7/2),(9/128))}
def r5526 : Region := {r5523 with west := ((7/2),(9/128))}
def r5530 : Region := {r5515 with south := ((6477/2560),(-13/128))}
def r5531 : Region := {r5530 with hi := (1/1024)}
def r5532 : Region := {r5531 with east := ((7/2),(9/128))}
def r5534 : Region := {r5531 with west := ((7/2),(9/128))}
def r5537 : Region := {r5530 with lo := (1/1024)}
def r5538 : Region := {r5537 with east := ((7/2),(9/128))}
def r5540 : Region := {r5537 with west := ((7/2),(9/128))}
def r5545 : Region := {r5514 with west := ((7/2),(5/64))}
def r5548 : Region := {r5513 with lo := (1/512)}
def r5551 : Region := {r5512 with south := ((3239/1280),(-7/64))}
def r5552 : Region := {r5551 with hi := (1/512)}
def r5553 : Region := {r5552 with east := ((7/2),(5/64))}
def r5554 : Region := {r5553 with north := ((6479/2560),(-15/128))}
def r5555 : Region := {r5554 with hi := (1/1024)}
def r5556 : Region := {r5555 with east := ((7/2),(9/128))}
def r5558 : Region := {r5555 with west := ((7/2),(9/128))}
def r5561 : Region := {r5554 with lo := (1/1024)}
def r5564 : Region := {r5553 with south := ((6479/2560),(-15/128))}
def r5567 : Region := {r5552 with west := ((7/2),(5/64))}
def r5570 : Region := {r5551 with lo := (1/512)}
def r5574 : Region := {r5511 with west := ((7/2),(3/32))}
def r5577 : Region := {r5510 with lo := (1/256)}
def r5583 : Region := {r5426 with lo := (1/128)}
def r5584 : Region := {r5583 with east := ((7/2),(1/16))}
def r5586 : Region := {r5583 with west := ((7/2),(1/16))}
def r5591 : Region := {r5247 with west := ((7/2),(1/8))}
def r5592 : Region := {r5591 with north := ((809/320),(-1/16))}
def p5593 : List ℕ := [14]
noncomputable def a5594 := keep p5593 a5249
def r5595 : Region := {r5592 with hi := (1/128)}
def p5596 : List ℕ := [5]
noncomputable def a5597 := keep p5596 a5594
def r5598 : Region := {r5595 with east := ((7/2),(3/16))}
def p5599 : List ℕ := [2]
noncomputable def a5600 := keep p5599 a5597
def r5601 : Region := {r5598 with north := ((1617/640),(-1/32))}
def p5602 : List ℕ := [5]
noncomputable def a5603 := keep p5602 a5600
def r5604 : Region := {r5601 with hi := (1/256)}
def r5605 : Region := {r5604 with east := ((7/2),(5/32))}
def r5607 : Region := {r5604 with west := ((7/2),(5/32))}
def r5610 : Region := {r5601 with lo := (1/256)}
def r5614 : Region := {r5598 with south := ((1617/640),(-1/32))}
def r5615 : Region := {r5614 with hi := (1/256)}
def r5616 : Region := {r5615 with east := ((7/2),(5/32))}
def r5618 : Region := {r5615 with west := ((7/2),(5/32))}
def r5621 : Region := {r5614 with lo := (1/256)}
def r5622 : Region := {r5621 with east := ((7/2),(5/32))}
def r5624 : Region := {r5621 with west := ((7/2),(5/32))}
def r5630 : Region := {r5595 with west := ((7/2),(3/16))}
def r5634 : Region := {r5592 with lo := (1/128)}
def r5635 : Region := {r5634 with east := ((7/2),(3/16))}
def r5637 : Region := {r5634 with west := ((7/2),(3/16))}
def p5638 : List ℕ := [5]
noncomputable def a5639 := keep p5638 a5594
def r5645 : Region := {r5591 with south := ((809/320),(-1/16))}
def r5646 : Region := {r5645 with hi := (1/128)}
def p5647 : List ℕ := [5]
noncomputable def a5648 := keep p5647 a5249
def r5649 : Region := {r5646 with east := ((7/2),(3/16))}
def p5650 : List ℕ := [2]
noncomputable def a5651 := keep p5650 a5648
def r5652 : Region := {r5649 with north := ((1619/640),(-3/32))}
def r5653 : Region := {r5652 with hi := (1/256)}
def r5654 : Region := {r5653 with east := ((7/2),(5/32))}
def r5656 : Region := {r5653 with west := ((7/2),(5/32))}
def r5657 : Region := {r5656 with north := ((3237/1280),(-5/64))}
def r5659 : Region := {r5656 with south := ((3237/1280),(-5/64))}
def r5663 : Region := {r5652 with lo := (1/256)}
def r5666 : Region := {r5649 with south := ((1619/640),(-3/32))}
def r5667 : Region := {r5666 with hi := (1/256)}
def r5668 : Region := {r5667 with east := ((7/2),(5/32))}
def r5670 : Region := {r5667 with west := ((7/2),(5/32))}
def r5673 : Region := {r5666 with lo := (1/256)}
def r5678 : Region := {r5646 with west := ((7/2),(3/16))}
def r5682 : Region := {r5645 with lo := (1/128)}
def r5683 : Region := {r5682 with east := ((7/2),(3/16))}
def r5685 : Region := {r5682 with west := ((7/2),(3/16))}
def p5686 : List ℕ := [5]
noncomputable def a5687 := keep p5686 a5249
def r5695 : Region := {r5244 with lo := (1/64)}
def p5696 : List ℕ := [17,2]
noncomputable def a5697 := keep p5696 a5246
def r5698 : Region := {r5695 with east := ((7/2),(1/8))}
def r5699 : Region := {r5698 with north := ((809/320),(-1/16))}
def p5700 : List ℕ := [13,1]
noncomputable def a5701 := keep p5700 a5697
def r5702 : Region := {r5699 with hi := (3/128)}
def p5703 : List ℕ := [9,3,2]
noncomputable def a5704 := keep p5703 a5701
def r5705 : Region := {r5702 with east := ((7/2),(1/16))}
def r5707 : Region := {r5702 with west := ((7/2),(1/16))}
def p5708 : List ℕ := [14]
noncomputable def a5709 := keep p5708 a5704
def r5714 : Region := {r5699 with lo := (3/128)}
def p5715 : List ℕ := [5]
noncomputable def a5716 := keep p5715 a5701
def r5717 : Region := {r5714 with east := ((7/2),(1/16))}
def p5718 : List ℕ := [12]
noncomputable def a5719 := keep p5718 a5716
def r5722 : Region := {r5714 with west := ((7/2),(1/16))}
def r5728 : Region := {r5698 with south := ((809/320),(-1/16))}
def r5729 : Region := {r5728 with hi := (3/128)}
def p5730 : List ℕ := [13,0,3]
noncomputable def a5731 := keep p5730 a5697
def r5732 : Region := {r5729 with east := ((7/2),(1/16))}
def r5734 : Region := {r5729 with west := ((7/2),(1/16))}
def p5735 : List ℕ := [3,12]
noncomputable def a5736 := keep p5735 a5731
def r5741 : Region := {r5728 with lo := (3/128)}
def p5742 : List ℕ := [5,9]
noncomputable def a5743 := keep p5742 a5697
def r5744 : Region := {r5741 with east := ((7/2),(1/16))}
def p5745 : List ℕ := [13]
noncomputable def a5746 := keep p5745 a5743
def r5749 : Region := {r5741 with west := ((7/2),(1/16))}
def r5755 : Region := {r5695 with west := ((7/2),(1/8))}
def p5756 : List ℕ := [5]
noncomputable def a5757 := keep p5756 a5697
def r5758 : Region := {r5755 with north := ((809/320),(-1/16))}
def p5759 : List ℕ := [12,1]
noncomputable def a5760 := keep p5759 a5757
def r5761 : Region := {r5758 with hi := (3/128)}
def p5762 : List ℕ := [2,0,4,3,3]
noncomputable def a5763 := keep p5762 a5760
def r5764 : Region := {r5761 with east := ((7/2),(3/16))}
def r5766 : Region := {r5761 with west := ((7/2),(3/16))}
def r5770 : Region := {r5758 with lo := (3/128)}
def p5771 : List ℕ := [3]
noncomputable def a5772 := keep p5771 a5760
def r5773 : Region := {r5770 with east := ((7/2),(3/16))}
def r5775 : Region := {r5770 with west := ((7/2),(3/16))}
def p5776 : List ℕ := [15]
noncomputable def a5777 := keep p5776 a5772
def r5784 : Region := {r5755 with south := ((809/320),(-1/16))}
def r5785 : Region := {r5784 with hi := (3/128)}
def p5786 : List ℕ := [2,0,8,0,4]
noncomputable def a5787 := keep p5786 a5757
def r5788 : Region := {r5785 with east := ((7/2),(3/16))}
def r5790 : Region := {r5785 with west := ((7/2),(3/16))}
def p5791 : List ℕ := [6]
noncomputable def a5792 := keep p5791 a5787
def r5797 : Region := {r5784 with lo := (3/128)}
def p5798 : List ℕ := [3,10]
noncomputable def a5799 := keep p5798 a5757
def r5800 : Region := {r5797 with east := ((7/2),(3/16))}
def r5802 : Region := {r5797 with west := ((7/2),(3/16))}
def p5803 : List ℕ := [16]
noncomputable def a5804 := keep p5803 a5799
def r5816 : Region := {r5241 with south := ((81/32),(-1/8))}
def r5817 : Region := {r5816 with hi := (1/64)}
def p5818 : List ℕ := [2,0,11,5,1]
noncomputable def a5819 := keep p5818 a5243
def r5820 : Region := {r5817 with east := ((7/2),(1/8))}
def r5821 : Region := {r5820 with north := ((811/320),(-3/16))}
def p5822 : List ℕ := [6,9]
noncomputable def a5823 := keep p5822 a5819
def r5824 : Region := {r5821 with hi := (1/128)}
def p5825 : List ℕ := [2,2,1,3]
noncomputable def a5826 := keep p5825 a5823
def r5827 : Region := {r5824 with east := ((7/2),(1/16))}
def r5829 : Region := {r5824 with west := ((7/2),(1/16))}
def r5833 : Region := {r5821 with lo := (1/128)}
def p5834 : List ℕ := [11]
noncomputable def a5835 := keep p5834 a5823
def r5836 : Region := {r5833 with east := ((7/2),(1/16))}
def r5838 : Region := {r5833 with west := ((7/2),(1/16))}
def r5844 : Region := {r5820 with south := ((811/320),(-3/16))}
def r5845 : Region := {r5844 with hi := (1/128)}
def p5846 : List ℕ := [2,2]
noncomputable def a5847 := keep p5846 a5819
def r5848 : Region := {r5845 with east := ((7/2),(1/16))}
def r5850 : Region := {r5845 with west := ((7/2),(1/16))}
def r5854 : Region := {r5844 with lo := (1/128)}
def p5855 : List ℕ := [6,9]
noncomputable def a5856 := keep p5855 a5819
def r5857 : Region := {r5854 with east := ((7/2),(1/16))}
def r5859 : Region := {r5854 with west := ((7/2),(1/16))}
def r5865 : Region := {r5817 with west := ((7/2),(1/8))}
def r5866 : Region := {r5865 with north := ((811/320),(-3/16))}
def p5867 : List ℕ := [6,9]
noncomputable def a5868 := keep p5867 a5819
def r5869 : Region := {r5866 with hi := (1/128)}
def p5870 : List ℕ := [5,1,3]
noncomputable def a5871 := keep p5870 a5868
def r5872 : Region := {r5869 with east := ((7/2),(3/16))}
def p5873 : List ℕ := [2]
noncomputable def a5874 := keep p5873 a5871
def r5875 : Region := {r5872 with north := ((1621/640),(-5/32))}
def r5876 : Region := {r5875 with hi := (1/256)}
def r5877 : Region := {r5876 with east := ((7/2),(5/32))}
def r5879 : Region := {r5876 with west := ((7/2),(5/32))}
def r5882 : Region := {r5875 with lo := (1/256)}
def r5883 : Region := {r5882 with east := ((7/2),(5/32))}
def r5885 : Region := {r5882 with west := ((7/2),(5/32))}
def r5889 : Region := {r5872 with south := ((1621/640),(-5/32))}
def r5890 : Region := {r5889 with hi := (1/256)}
def r5891 : Region := {r5890 with east := ((7/2),(5/32))}
def r5893 : Region := {r5890 with west := ((7/2),(5/32))}
def r5896 : Region := {r5889 with lo := (1/256)}
def r5897 : Region := {r5896 with east := ((7/2),(5/32))}
def r5899 : Region := {r5896 with west := ((7/2),(5/32))}
def r5905 : Region := {r5869 with west := ((7/2),(3/16))}
def r5909 : Region := {r5866 with lo := (1/128)}
def p5910 : List ℕ := [11]
noncomputable def a5911 := keep p5910 a5868
def r5912 : Region := {r5909 with east := ((7/2),(3/16))}
def r5914 : Region := {r5909 with west := ((7/2),(3/16))}
def p5915 : List ℕ := [5]
noncomputable def a5916 := keep p5915 a5911
def r5923 : Region := {r5865 with south := ((811/320),(-3/16))}
def r5924 : Region := {r5923 with hi := (1/128)}
def p5925 : List ℕ := [5]
noncomputable def a5926 := keep p5925 a5819
def r5927 : Region := {r5924 with east := ((7/2),(3/16))}
def p5928 : List ℕ := [2]
noncomputable def a5929 := keep p5928 a5926
def r5930 : Region := {r5927 with north := ((1623/640),(-7/32))}
def p5931 : List ℕ := [4,5,3]
noncomputable def a5932 := keep p5931 a5929
def r5933 : Region := {r5930 with hi := (1/256)}
def p5934 : List ℕ := [5]
noncomputable def a5935 := keep p5934 a5932
def r5936 : Region := {r5933 with east := ((7/2),(5/32))}
def r5938 : Region := {r5933 with west := ((7/2),(5/32))}
def r5942 : Region := {r5930 with lo := (1/256)}
def p5943 : List ℕ := [5]
noncomputable def a5944 := keep p5943 a5932
def r5945 : Region := {r5942 with east := ((7/2),(5/32))}
def r5947 : Region := {r5942 with west := ((7/2),(5/32))}
def r5953 : Region := {r5927 with south := ((1623/640),(-7/32))}
def r5954 : Region := {r5953 with hi := (1/256)}
def p5955 : List ℕ := [10]
noncomputable def a5956 := keep p5955 a5929
def r5957 : Region := {r5954 with east := ((7/2),(5/32))}
def r5959 : Region := {r5954 with west := ((7/2),(5/32))}
def r5963 : Region := {r5953 with lo := (1/256)}
def p5964 : List ℕ := [4,5,3]
noncomputable def a5965 := keep p5964 a5929
def r5966 : Region := {r5963 with east := ((7/2),(5/32))}
def r5968 : Region := {r5963 with west := ((7/2),(5/32))}
def r5975 : Region := {r5924 with west := ((7/2),(3/16))}
def r5979 : Region := {r5923 with lo := (1/128)}
def p5980 : List ℕ := [6,9]
noncomputable def a5981 := keep p5980 a5819
def r5982 : Region := {r5979 with east := ((7/2),(3/16))}
def r5983 : Region := {r5982 with north := ((1623/640),(-7/32))}
def r5984 : Region := {r5983 with hi := (3/256)}
def p5985 : List ℕ := [5,5]
noncomputable def a5986 := keep p5985 a5981
def r5987 : Region := {r5984 with east := ((7/2),(5/32))}
def r5989 : Region := {r5984 with west := ((7/2),(5/32))}
def r5993 : Region := {r5983 with lo := (3/256)}
def p5994 : List ℕ := [5,5]
noncomputable def a5995 := keep p5994 a5981
def r5999 : Region := {r5982 with south := ((1623/640),(-7/32))}
def r6000 : Region := {r5999 with hi := (3/256)}
def p6001 : List ℕ := [5]
noncomputable def a6002 := keep p6001 a5981
def r6003 : Region := {r6000 with east := ((7/2),(5/32))}
def r6005 : Region := {r6000 with west := ((7/2),(5/32))}
def r6009 : Region := {r5999 with lo := (3/256)}
def p6010 : List ℕ := [5]
noncomputable def a6011 := keep p6010 a5981
def r6016 : Region := {r5979 with west := ((7/2),(3/16))}
def p6017 : List ℕ := [5]
noncomputable def a6018 := keep p6017 a5981
def r6027 : Region := {r5816 with lo := (1/64)}
def p6028 : List ℕ := [8,9,0]
noncomputable def a6029 := keep p6028 a5243
def r6030 : Region := {r6027 with east := ((7/2),(1/8))}
def r6031 : Region := {r6030 with north := ((811/320),(-3/16))}
def r6032 : Region := {r6031 with hi := (3/128)}
def p6033 : List ℕ := [14,3]
noncomputable def a6034 := keep p6033 a6029
def r6035 : Region := {r6032 with east := ((7/2),(1/16))}
def r6037 : Region := {r6032 with west := ((7/2),(1/16))}
def p6038 : List ℕ := [3,14]
noncomputable def a6039 := keep p6038 a6034
def r6044 : Region := {r6031 with lo := (3/128)}
def p6045 : List ℕ := [5,13]
noncomputable def a6046 := keep p6045 a6029
def r6047 : Region := {r6044 with east := ((7/2),(1/16))}
def p6048 : List ℕ := [13]
noncomputable def a6049 := keep p6048 a6046
def r6052 : Region := {r6044 with west := ((7/2),(1/16))}
def r6057 : Region := {r6030 with south := ((811/320),(-3/16))}
def r6058 : Region := {r6057 with hi := (3/128)}
def p6059 : List ℕ := [14,3]
noncomputable def a6060 := keep p6059 a6029
def r6061 : Region := {r6058 with east := ((7/2),(1/16))}
def r6063 : Region := {r6058 with west := ((7/2),(1/16))}
def p6064 : List ℕ := [3,14]
noncomputable def a6065 := keep p6064 a6060
def r6070 : Region := {r6057 with lo := (3/128)}
def p6071 : List ℕ := [5]
noncomputable def a6072 := keep p6071 a6029
def r6073 : Region := {r6070 with east := ((7/2),(1/16))}
def p6074 : List ℕ := [13]
noncomputable def a6075 := keep p6074 a6072
def r6078 : Region := {r6070 with west := ((7/2),(1/16))}
def r6084 : Region := {r6027 with west := ((7/2),(1/8))}
def p6085 : List ℕ := [5]
noncomputable def a6086 := keep p6085 a6029
def r6087 : Region := {r6084 with north := ((811/320),(-3/16))}
def r6088 : Region := {r6087 with hi := (3/128)}
def p6089 : List ℕ := [2,0,15]
noncomputable def a6090 := keep p6089 a6086
def r6091 : Region := {r6088 with east := ((7/2),(3/16))}
def p6092 : List ℕ := [11]
noncomputable def a6093 := keep p6092 a6090
def r6096 : Region := {r6088 with west := ((7/2),(3/16))}
def r6100 : Region := {r6087 with lo := (3/128)}
def p6101 : List ℕ := [3,14]
noncomputable def a6102 := keep p6101 a6086
def r6103 : Region := {r6100 with east := ((7/2),(3/16))}
def r6105 : Region := {r6100 with west := ((7/2),(3/16))}
def p6106 : List ℕ := [17]
noncomputable def a6107 := keep p6106 a6102
def r6113 : Region := {r6084 with south := ((811/320),(-3/16))}
def r6114 : Region := {r6113 with hi := (3/128)}
def p6115 : List ℕ := [2,0,15]
noncomputable def a6116 := keep p6115 a6086
def r6117 : Region := {r6114 with east := ((7/2),(3/16))}
def r6119 : Region := {r6114 with west := ((7/2),(3/16))}
def r6123 : Region := {r6113 with lo := (3/128)}
def p6124 : List ℕ := [3]
noncomputable def a6125 := keep p6124 a6086
def r6126 : Region := {r6123 with east := ((7/2),(3/16))}
def r6128 : Region := {r6123 with west := ((7/2),(3/16))}
def p6129 : List ℕ := [18]
noncomputable def a6130 := keep p6129 a6125
def r6143 : Region := {r5238 with west := ((7/2),(1/4))}
def r6144 : Region := {r6143 with north := ((81/32),(-1/8))}
def p6145 : List ℕ := [8,10]
noncomputable def a6146 := keep p6145 a5240
def r6147 : Region := {r6144 with hi := (1/64)}
def p6148 : List ℕ := [2,0,5,3,0,3,3]
noncomputable def a6149 := keep p6148 a6146
def r6150 : Region := {r6147 with east := ((7/2),(3/8))}
def p6151 : List ℕ := [14]
noncomputable def a6152 := keep p6151 a6149
def r6155 : Region := {r6147 with west := ((7/2),(3/8))}
def r6156 : Region := {r6155 with north := ((809/320),(-1/16))}
def p6157 : List ℕ := [15]
noncomputable def a6158 := keep p6157 a6149
def r6159 : Region := {r6156 with hi := (1/128)}
def p6160 : List ℕ := [5,8]
noncomputable def a6161 := keep p6160 a6158
def r6162 : Region := {r6159 with east := ((7/2),(7/16))}
def r6164 : Region := {r6159 with west := ((7/2),(7/16))}
def r6165 : Region := {r6164 with north := ((1617/640),(-1/32))}
def p6166 : List ℕ := [6]
noncomputable def a6167 := keep p6166 a6161
def r6170 : Region := {r6164 with south := ((1617/640),(-1/32))}
def r6171 : Region := {r6170 with hi := (1/256)}
def p6172 : List ℕ := [2]
noncomputable def a6173 := keep p6172 a6161
def r6174 : Region := {r6171 with east := ((7/2),(15/32))}
def r6176 : Region := {r6171 with west := ((7/2),(15/32))}
def r6180 : Region := {r6170 with lo := (1/256)}
def r6181 : Region := {r6180 with east := ((7/2),(15/32))}
def r6183 : Region := {r6180 with west := ((7/2),(15/32))}
def r6190 : Region := {r6156 with lo := (1/128)}
def p6191 : List ℕ := [5]
noncomputable def a6192 := keep p6191 a6158
def r6193 : Region := {r6190 with east := ((7/2),(7/16))}
def r6195 : Region := {r6190 with west := ((7/2),(7/16))}
def p6196 : List ℕ := [11]
noncomputable def a6197 := keep p6196 a6192
def r6204 : Region := {r6155 with south := ((809/320),(-1/16))}
def r6205 : Region := {r6204 with hi := (1/128)}
def p6206 : List ℕ := [5,8]
noncomputable def a6207 := keep p6206 a6149
def r6208 : Region := {r6205 with east := ((7/2),(7/16))}
def r6210 : Region := {r6205 with west := ((7/2),(7/16))}
def r6211 : Region := {r6210 with north := ((1619/640),(-3/32))}
def r6212 : Region := {r6211 with hi := (1/256)}
def p6213 : List ℕ := [2]
noncomputable def a6214 := keep p6213 a6207
def r6215 : Region := {r6212 with east := ((7/2),(15/32))}
def r6217 : Region := {r6212 with west := ((7/2),(15/32))}
def r6221 : Region := {r6211 with lo := (1/256)}
def r6222 : Region := {r6221 with east := ((7/2),(15/32))}
def r6224 : Region := {r6221 with west := ((7/2),(15/32))}
def r6228 : Region := {r6210 with south := ((1619/640),(-3/32))}
def r6229 : Region := {r6228 with hi := (1/256)}
def p6230 : List ℕ := [2]
noncomputable def a6231 := keep p6230 a6207
def r6232 : Region := {r6229 with east := ((7/2),(15/32))}
def r6234 : Region := {r6229 with west := ((7/2),(15/32))}
def r6238 : Region := {r6228 with lo := (1/256)}
def r6239 : Region := {r6238 with east := ((7/2),(15/32))}
def r6241 : Region := {r6238 with west := ((7/2),(15/32))}
def r6248 : Region := {r6204 with lo := (1/128)}
def p6249 : List ℕ := [5]
noncomputable def a6250 := keep p6249 a6149
def r6251 : Region := {r6248 with east := ((7/2),(7/16))}
def r6253 : Region := {r6248 with west := ((7/2),(7/16))}
def p6254 : List ℕ := [11]
noncomputable def a6255 := keep p6254 a6250
def r6256 : Region := {r6253 with north := ((1619/640),(-3/32))}
def r6257 : Region := {r6256 with hi := (3/256)}
def p6258 : List ℕ := [12]
noncomputable def a6259 := keep p6258 a6255
def r6262 : Region := {r6256 with lo := (3/256)}
def p6263 : List ℕ := [3,9]
noncomputable def a6264 := keep p6263 a6255
def r6268 : Region := {r6253 with south := ((1619/640),(-3/32))}
def r6269 : Region := {r6268 with hi := (3/256)}
def p6270 : List ℕ := [12]
noncomputable def a6271 := keep p6270 a6255
def r6272 : Region := {r6269 with east := ((7/2),(15/32))}
def r6274 : Region := {r6269 with west := ((7/2),(15/32))}
def r6278 : Region := {r6268 with lo := (3/256)}
def p6279 : List ℕ := [3]
noncomputable def a6280 := keep p6279 a6255
def r6292 : Region := {r6144 with lo := (1/64)}
def p6293 : List ℕ := [3,1,11,0,2,0]
noncomputable def a6294 := keep p6293 a6146
def r6295 : Region := {r6292 with east := ((7/2),(3/8))}
def r6297 : Region := {r6292 with west := ((7/2),(3/8))}
def p6298 : List ℕ := [2,2]
noncomputable def a6299 := keep p6298 a6294
def r6300 : Region := {r6297 with north := ((809/320),(-1/16))}
def p6301 : List ℕ := [9,1]
noncomputable def a6302 := keep p6301 a6299
def r6303 : Region := {r6300 with hi := (3/128)}
def p6304 : List ℕ := [5]
noncomputable def a6305 := keep p6304 a6302
def r6306 : Region := {r6303 with east := ((7/2),(7/16))}
def r6308 : Region := {r6303 with west := ((7/2),(7/16))}
def r6312 : Region := {r6300 with lo := (3/128)}
def p6313 : List ℕ := [0]
noncomputable def a6314 := keep p6313 a6302
def r6319 : Region := {r6297 with south := ((809/320),(-1/16))}
def r6320 : Region := {r6319 with hi := (3/128)}
def p6321 : List ℕ := [5,3]
noncomputable def a6322 := keep p6321 a6299
def r6323 : Region := {r6320 with east := ((7/2),(7/16))}
def r6325 : Region := {r6320 with west := ((7/2),(7/16))}
def r6329 : Region := {r6319 with lo := (3/128)}
def p6330 : List ℕ := [0,10]
noncomputable def a6331 := keep p6330 a6299
def r6332 : Region := {r6329 with east := ((7/2),(7/16))}
def r6334 : Region := {r6329 with west := ((7/2),(7/16))}
def p6335 : List ℕ := [2]
noncomputable def a6336 := keep p6335 a6331
def r6348 : Region := {r6143 with south := ((81/32),(-1/8))}
def r6349 : Region := {r6348 with hi := (1/64)}
def p6350 : List ℕ := [2,0,16,3]
noncomputable def a6351 := keep p6350 a5240
def r6352 : Region := {r6349 with east := ((7/2),(3/8))}
def p6353 : List ℕ := [19]
noncomputable def a6354 := keep p6353 a6351
def r6357 : Region := {r6349 with west := ((7/2),(3/8))}
def r6358 : Region := {r6357 with north := ((811/320),(-3/16))}
def p6359 : List ℕ := [6,10]
noncomputable def a6360 := keep p6359 a6351
def r6361 : Region := {r6358 with hi := (1/128)}
def p6362 : List ℕ := [5,1,3,0,4]
noncomputable def a6363 := keep p6362 a6360
def r6364 : Region := {r6361 with east := ((7/2),(7/16))}
def r6366 : Region := {r6361 with west := ((7/2),(7/16))}
def r6367 : Region := {r6366 with north := ((1621/640),(-5/32))}
def r6368 : Region := {r6367 with hi := (1/256)}
def p6369 : List ℕ := [2]
noncomputable def a6370 := keep p6369 a6363
def r6371 : Region := {r6368 with east := ((7/2),(15/32))}
def r6373 : Region := {r6368 with west := ((7/2),(15/32))}
def r6377 : Region := {r6367 with lo := (1/256)}
def r6378 : Region := {r6377 with east := ((7/2),(15/32))}
def r6380 : Region := {r6377 with west := ((7/2),(15/32))}
def r6384 : Region := {r6366 with south := ((1621/640),(-5/32))}
def r6385 : Region := {r6384 with hi := (1/256)}
def p6386 : List ℕ := [2]
noncomputable def a6387 := keep p6386 a6363
def r6388 : Region := {r6385 with east := ((7/2),(15/32))}
def r6390 : Region := {r6385 with west := ((7/2),(15/32))}
def r6394 : Region := {r6384 with lo := (1/256)}
def r6395 : Region := {r6394 with east := ((7/2),(15/32))}
def r6397 : Region := {r6394 with west := ((7/2),(15/32))}
def r6404 : Region := {r6358 with lo := (1/128)}
def p6405 : List ℕ := [5,5]
noncomputable def a6406 := keep p6405 a6360
def r6407 : Region := {r6404 with east := ((7/2),(7/16))}
def p6408 : List ℕ := [10]
noncomputable def a6409 := keep p6408 a6406
def r6412 : Region := {r6404 with west := ((7/2),(7/16))}
def p6413 : List ℕ := [13]
noncomputable def a6414 := keep p6413 a6406
def r6415 : Region := {r6412 with north := ((1621/640),(-5/32))}
def p6416 : List ℕ := [6]
noncomputable def a6417 := keep p6416 a6414
def r6418 : Region := {r6415 with hi := (3/256)}
def p6419 : List ℕ := [9,3]
noncomputable def a6420 := keep p6419 a6417
def r6421 : Region := {r6418 with east := ((7/2),(15/32))}
def r6423 : Region := {r6418 with west := ((7/2),(15/32))}
def r6427 : Region := {r6415 with lo := (3/256)}
def p6428 : List ℕ := [3,5]
noncomputable def a6429 := keep p6428 a6417
def r6434 : Region := {r6412 with south := ((1621/640),(-5/32))}
def r6435 : Region := {r6434 with hi := (3/256)}
def p6436 : List ℕ := [6,3,3]
noncomputable def a6437 := keep p6436 a6414
def r6438 : Region := {r6435 with east := ((7/2),(15/32))}
def r6440 : Region := {r6435 with west := ((7/2),(15/32))}
def r6444 : Region := {r6434 with lo := (3/256)}
def p6445 : List ℕ := [3,2]
noncomputable def a6446 := keep p6445 a6414
def r6447 : Region := {r6444 with east := ((7/2),(15/32))}
def p6448 : List ℕ := [8]
noncomputable def a6449 := keep p6448 a6446
def r6452 : Region := {r6444 with west := ((7/2),(15/32))}
def r6463 : Region := {r6357 with south := ((811/320),(-3/16))}
def r6464 : Region := {r6463 with hi := (1/128)}
def p6465 : List ℕ := [5,7,5]
noncomputable def a6466 := keep p6465 a6351
def r6467 : Region := {r6464 with east := ((7/2),(7/16))}
def r6469 : Region := {r6464 with west := ((7/2),(7/16))}
def r6470 : Region := {r6469 with north := ((1623/640),(-7/32))}
def p6471 : List ℕ := [5,5,3]
noncomputable def a6472 := keep p6471 a6466
def r6473 : Region := {r6470 with hi := (1/256)}
def p6474 : List ℕ := [2,3]
noncomputable def a6475 := keep p6474 a6472
def r6476 : Region := {r6473 with east := ((7/2),(15/32))}
def r6478 : Region := {r6473 with west := ((7/2),(15/32))}
def r6482 : Region := {r6470 with lo := (1/256)}
def p6483 : List ℕ := [6]
noncomputable def a6484 := keep p6483 a6472
def r6485 : Region := {r6482 with east := ((7/2),(15/32))}
def r6487 : Region := {r6482 with west := ((7/2),(15/32))}
def r6493 : Region := {r6469 with south := ((1623/640),(-7/32))}
def r6494 : Region := {r6493 with hi := (1/256)}
def p6495 : List ℕ := [2,8]
noncomputable def a6496 := keep p6495 a6466
def r6497 : Region := {r6494 with east := ((7/2),(15/32))}
def r6499 : Region := {r6494 with west := ((7/2),(15/32))}
def r6503 : Region := {r6493 with lo := (1/256)}
def p6504 : List ℕ := [5,5,3]
noncomputable def a6505 := keep p6504 a6466
def r6506 : Region := {r6503 with east := ((7/2),(15/32))}
def r6508 : Region := {r6503 with west := ((7/2),(15/32))}
def r6516 : Region := {r6463 with lo := (1/128)}
def p6517 : List ℕ := [5,0,10]
noncomputable def a6518 := keep p6517 a6351
def r6519 : Region := {r6516 with east := ((7/2),(7/16))}
def r6521 : Region := {r6516 with west := ((7/2),(7/16))}
def p6522 : List ℕ := [14]
noncomputable def a6523 := keep p6522 a6518
def r6524 : Region := {r6521 with north := ((1623/640),(-7/32))}
def r6525 : Region := {r6524 with hi := (3/256)}
def p6526 : List ℕ := [10,0,3]
noncomputable def a6527 := keep p6526 a6523
def r6528 : Region := {r6525 with east := ((7/2),(15/32))}
def r6530 : Region := {r6525 with west := ((7/2),(15/32))}
def r6534 : Region := {r6524 with lo := (3/256)}
def p6535 : List ℕ := [3,6]
noncomputable def a6536 := keep p6535 a6523
def r6537 : Region := {r6534 with east := ((7/2),(15/32))}
def r6539 : Region := {r6534 with west := ((7/2),(15/32))}
def r6544 : Region := {r6521 with south := ((1623/640),(-7/32))}
def r6545 : Region := {r6544 with hi := (3/256)}
def p6546 : List ℕ := [11,3]
noncomputable def a6547 := keep p6546 a6523
def r6548 : Region := {r6545 with east := ((7/2),(15/32))}
def r6550 : Region := {r6545 with west := ((7/2),(15/32))}
def r6554 : Region := {r6544 with lo := (3/256)}
def p6555 : List ℕ := [3]
noncomputable def a6556 := keep p6555 a6523
def r6557 : Region := {r6554 with east := ((7/2),(15/32))}
def r6559 : Region := {r6554 with west := ((7/2),(15/32))}
def r6572 : Region := {r6348 with lo := (1/64)}
def p6573 : List ℕ := [3,1,2,9,0,0,3]
noncomputable def a6574 := keep p6573 a5240
def r6575 : Region := {r6572 with east := ((7/2),(3/8))}
def r6577 : Region := {r6572 with west := ((7/2),(3/8))}
def p6578 : List ℕ := [2,2]
noncomputable def a6579 := keep p6578 a6574
def r6580 : Region := {r6577 with north := ((811/320),(-3/16))}
def r6581 : Region := {r6580 with hi := (3/128)}
def r6582 : Region := {r6581 with east := ((7/2),(7/16))}
def r6584 : Region := {r6581 with west := ((7/2),(7/16))}
def r6585 : Region := {r6584 with north := ((1621/640),(-5/32))}
def p6586 : List ℕ := [9]
noncomputable def a6587 := keep p6586 a6579
def r6590 : Region := {r6584 with south := ((1621/640),(-5/32))}
def r6591 : Region := {r6590 with hi := (5/256)}
def p6592 : List ℕ := [9]
noncomputable def a6593 := keep p6592 a6579
def r6596 : Region := {r6590 with lo := (5/256)}
def p6597 : List ℕ := [0,8]
noncomputable def a6598 := keep p6597 a6579
def r6604 : Region := {r6580 with lo := (3/128)}
def p6605 : List ℕ := [0,14]
noncomputable def a6606 := keep p6605 a6579
def r6607 : Region := {r6604 with east := ((7/2),(7/16))}
def r6609 : Region := {r6604 with west := ((7/2),(7/16))}
def p6610 : List ℕ := [2]
noncomputable def a6611 := keep p6610 a6606
def r6617 : Region := {r6577 with south := ((811/320),(-3/16))}
def r6618 : Region := {r6617 with hi := (3/128)}
def r6619 : Region := {r6618 with east := ((7/2),(7/16))}
def r6621 : Region := {r6618 with west := ((7/2),(7/16))}
def r6622 : Region := {r6621 with north := ((1623/640),(-7/32))}
def r6623 : Region := {r6622 with hi := (5/256)}
def r6624 : Region := {r6623 with east := ((7/2),(15/32))}
def r6626 : Region := {r6623 with west := ((7/2),(15/32))}
def r6629 : Region := {r6622 with lo := (5/256)}
def p6630 : List ℕ := [0]
noncomputable def a6631 := keep p6630 a6579
def r6635 : Region := {r6621 with south := ((1623/640),(-7/32))}
def r6636 : Region := {r6635 with hi := (5/256)}
def r6637 : Region := {r6636 with east := ((7/2),(15/32))}
def r6639 : Region := {r6636 with west := ((7/2),(15/32))}
def r6642 : Region := {r6635 with lo := (5/256)}
def p6643 : List ℕ := [0]
noncomputable def a6644 := keep p6643 a6579
def r6650 : Region := {r6617 with lo := (3/128)}
def p6651 : List ℕ := [0]
noncomputable def a6652 := keep p6651 a6579
def r6653 : Region := {r6650 with east := ((7/2),(7/16))}
def r6655 : Region := {r6650 with west := ((7/2),(7/16))}
def p6656 : List ℕ := [2]
noncomputable def a6657 := keep p6656 a6652
def r6671 : Region := {r5235 with south := ((203/80),(-1/4))}
def r6672 : Region := {r6671 with east := ((7/2),(1/4))}
def p6673 : List ℕ := [26]
noncomputable def a6674 := keep p6673 a5237
def r6675 : Region := {r6672 with north := ((407/160),(-3/8))}
def p6676 : List ℕ := [0,1,5,10]
noncomputable def a6677 := keep p6676 a6674
def r6678 : Region := {r6675 with hi := (1/64)}
def p6679 : List ℕ := [2,0,6,12,1,0]
noncomputable def a6680 := keep p6679 a6677
def r6681 : Region := {r6678 with east := ((7/2),(1/8))}
def p6682 : List ℕ := [14]
noncomputable def a6683 := keep p6682 a6680
def r6684 : Region := {r6681 with north := ((813/320),(-5/16))}
def p6685 : List ℕ := [13]
noncomputable def a6686 := keep p6685 a6683
def r6687 : Region := {r6684 with hi := (1/128)}
def p6688 : List ℕ := [2,2]
noncomputable def a6689 := keep p6688 a6686
def r6690 : Region := {r6687 with east := ((7/2),(1/16))}
def r6692 : Region := {r6687 with west := ((7/2),(1/16))}
def r6696 : Region := {r6684 with lo := (1/128)}
def r6697 : Region := {r6696 with east := ((7/2),(1/16))}
def r6699 : Region := {r6696 with west := ((7/2),(1/16))}
def r6704 : Region := {r6681 with south := ((813/320),(-5/16))}
def r6705 : Region := {r6704 with hi := (1/128)}
def p6706 : List ℕ := [2,2]
noncomputable def a6707 := keep p6706 a6683
def r6708 : Region := {r6705 with east := ((7/2),(1/16))}
def r6710 : Region := {r6705 with west := ((7/2),(1/16))}
def r6714 : Region := {r6704 with lo := (1/128)}
def p6715 : List ℕ := [13]
noncomputable def a6716 := keep p6715 a6683
def r6717 : Region := {r6714 with east := ((7/2),(1/16))}
def r6719 : Region := {r6714 with west := ((7/2),(1/16))}
def r6726 : Region := {r6678 with west := ((7/2),(1/8))}
def r6727 : Region := {r6726 with north := ((813/320),(-5/16))}
def p6728 : List ℕ := [13,0]
noncomputable def a6729 := keep p6728 a6680
def r6730 : Region := {r6727 with hi := (1/128)}
def p6731 : List ℕ := [5]
noncomputable def a6732 := keep p6731 a6729
def r6733 : Region := {r6730 with east := ((7/2),(3/16))}
def p6734 : List ℕ := [2]
noncomputable def a6735 := keep p6734 a6732
def r6736 : Region := {r6733 with north := ((325/128),(-9/32))}
def r6737 : Region := {r6736 with hi := (1/256)}
def r6738 : Region := {r6737 with east := ((7/2),(5/32))}
def r6740 : Region := {r6737 with west := ((7/2),(5/32))}
def r6743 : Region := {r6736 with lo := (1/256)}
def r6744 : Region := {r6743 with east := ((7/2),(5/32))}
def r6746 : Region := {r6743 with west := ((7/2),(5/32))}
def r6750 : Region := {r6733 with south := ((325/128),(-9/32))}
def r6751 : Region := {r6750 with hi := (1/256)}
def r6752 : Region := {r6751 with east := ((7/2),(5/32))}
def r6754 : Region := {r6751 with west := ((7/2),(5/32))}
def r6757 : Region := {r6750 with lo := (1/256)}
def r6758 : Region := {r6757 with east := ((7/2),(5/32))}
def r6760 : Region := {r6757 with west := ((7/2),(5/32))}
def r6766 : Region := {r6730 with west := ((7/2),(3/16))}
def r6770 : Region := {r6727 with lo := (1/128)}
def r6771 : Region := {r6770 with east := ((7/2),(3/16))}
def r6772 : Region := {r6771 with north := ((325/128),(-9/32))}
def p6773 : List ℕ := [6,9]
noncomputable def a6774 := keep p6773 a6729
def r6775 : Region := {r6772 with hi := (3/256)}
def p6776 : List ℕ := [5]
noncomputable def a6777 := keep p6776 a6774
def r6778 : Region := {r6775 with east := ((7/2),(5/32))}
def r6780 : Region := {r6775 with west := ((7/2),(5/32))}
def r6784 : Region := {r6772 with lo := (3/256)}
def p6785 : List ℕ := [5]
noncomputable def a6786 := keep p6785 a6774
def r6791 : Region := {r6771 with south := ((325/128),(-9/32))}
def r6792 : Region := {r6791 with hi := (3/256)}
def p6793 : List ℕ := [5]
noncomputable def a6794 := keep p6793 a6729
def r6795 : Region := {r6792 with east := ((7/2),(5/32))}
def r6797 : Region := {r6792 with west := ((7/2),(5/32))}
def p6798 : List ℕ := [5]
noncomputable def a6799 := keep p6798 a6794
def r6804 : Region := {r6791 with lo := (3/256)}
def p6805 : List ℕ := [5,0,9]
noncomputable def a6806 := keep p6805 a6729
def r6807 : Region := {r6804 with east := ((7/2),(5/32))}
def r6809 : Region := {r6804 with west := ((7/2),(5/32))}
def p6810 : List ℕ := [13]
noncomputable def a6811 := keep p6810 a6806
def r6818 : Region := {r6770 with west := ((7/2),(3/16))}
def p6819 : List ℕ := [5,0]
noncomputable def a6820 := keep p6819 a6729
def r6826 : Region := {r6726 with south := ((813/320),(-5/16))}
def r6827 : Region := {r6826 with hi := (1/128)}
def p6828 : List ℕ := [5,8]
noncomputable def a6829 := keep p6828 a6680
def r6830 : Region := {r6827 with east := ((7/2),(3/16))}
def p6831 : List ℕ := [2]
noncomputable def a6832 := keep p6831 a6829
def r6833 : Region := {r6830 with north := ((1627/640),(-11/32))}
def r6834 : Region := {r6833 with hi := (1/256)}
def r6835 : Region := {r6834 with east := ((7/2),(5/32))}
def r6837 : Region := {r6834 with west := ((7/2),(5/32))}
def r6840 : Region := {r6833 with lo := (1/256)}
def p6841 : List ℕ := [11]
noncomputable def a6842 := keep p6841 a6832
def r6843 : Region := {r6840 with east := ((7/2),(5/32))}
def r6845 : Region := {r6840 with west := ((7/2),(5/32))}
def r6850 : Region := {r6830 with south := ((1627/640),(-11/32))}
def r6851 : Region := {r6850 with hi := (1/256)}
def r6852 : Region := {r6851 with east := ((7/2),(5/32))}
def r6854 : Region := {r6851 with west := ((7/2),(5/32))}
def r6857 : Region := {r6850 with lo := (1/256)}
def r6858 : Region := {r6857 with east := ((7/2),(5/32))}
def r6860 : Region := {r6857 with west := ((7/2),(5/32))}
def r6866 : Region := {r6827 with west := ((7/2),(3/16))}
def r6870 : Region := {r6826 with lo := (1/128)}
def p6871 : List ℕ := [13,0]
noncomputable def a6872 := keep p6871 a6680
def r6873 : Region := {r6870 with east := ((7/2),(3/16))}
def r6874 : Region := {r6873 with north := ((1627/640),(-11/32))}
def r6875 : Region := {r6874 with hi := (3/256)}
def p6876 : List ℕ := [5]
noncomputable def a6877 := keep p6876 a6872
def r6878 : Region := {r6875 with east := ((7/2),(5/32))}
def r6880 : Region := {r6875 with west := ((7/2),(5/32))}
def r6884 : Region := {r6874 with lo := (3/256)}
def p6885 : List ℕ := [5,0,9]
noncomputable def a6886 := keep p6885 a6872
def r6887 : Region := {r6884 with east := ((7/2),(5/32))}
def r6889 : Region := {r6884 with west := ((7/2),(5/32))}
def p6890 : List ℕ := [13]
noncomputable def a6891 := keep p6890 a6886
def r6897 : Region := {r6873 with south := ((1627/640),(-11/32))}
def r6898 : Region := {r6897 with hi := (3/256)}
def p6899 : List ℕ := [5]
noncomputable def a6900 := keep p6899 a6872
def r6901 : Region := {r6898 with east := ((7/2),(5/32))}
def r6903 : Region := {r6898 with west := ((7/2),(5/32))}
def r6907 : Region := {r6897 with lo := (3/256)}
def p6908 : List ℕ := [5]
noncomputable def a6909 := keep p6908 a6872
def r6910 : Region := {r6907 with east := ((7/2),(5/32))}
def r6912 : Region := {r6907 with west := ((7/2),(5/32))}
def p6913 : List ℕ := [14]
noncomputable def a6914 := keep p6913 a6909
def r6921 : Region := {r6870 with west := ((7/2),(3/16))}
def p6922 : List ℕ := [5]
noncomputable def a6923 := keep p6922 a6872
def r6932 : Region := {r6675 with lo := (1/64)}
def p6933 : List ℕ := [10,5,3,0,3]
noncomputable def a6934 := keep p6933 a6677
def r6935 : Region := {r6932 with east := ((7/2),(1/8))}
def r6936 : Region := {r6935 with north := ((813/320),(-5/16))}
def p6937 : List ℕ := [8]
noncomputable def a6938 := keep p6937 a6934
def r6939 : Region := {r6936 with hi := (3/128)}
def p6940 : List ℕ := [14,3]
noncomputable def a6941 := keep p6940 a6938
def r6942 : Region := {r6939 with east := ((7/2),(1/16))}
def r6944 : Region := {r6939 with west := ((7/2),(1/16))}
def p6945 : List ℕ := [3,14]
noncomputable def a6946 := keep p6945 a6941
def r6951 : Region := {r6936 with lo := (3/128)}
def p6952 : List ℕ := [5]
noncomputable def a6953 := keep p6952 a6938
def r6954 : Region := {r6951 with east := ((7/2),(1/16))}
def r6956 : Region := {r6951 with west := ((7/2),(1/16))}
def r6962 : Region := {r6935 with south := ((813/320),(-5/16))}
def r6963 : Region := {r6962 with hi := (3/128)}
def p6964 : List ℕ := [19]
noncomputable def a6965 := keep p6964 a6934
def r6966 : Region := {r6963 with east := ((7/2),(1/16))}
def p6967 : List ℕ := [15]
noncomputable def a6968 := keep p6967 a6965
def r6971 : Region := {r6963 with west := ((7/2),(1/16))}
def p6972 : List ℕ := [3,16]
noncomputable def a6973 := keep p6972 a6965
def r6978 : Region := {r6962 with lo := (3/128)}
def p6979 : List ℕ := [5,2]
noncomputable def a6980 := keep p6979 a6934
def r6981 : Region := {r6978 with east := ((7/2),(1/16))}
def r6983 : Region := {r6978 with west := ((7/2),(1/16))}
def r6989 : Region := {r6932 with west := ((7/2),(1/8))}
def p6990 : List ℕ := [5,2]
noncomputable def a6991 := keep p6990 a6934
def r6992 : Region := {r6989 with north := ((813/320),(-5/16))}
def r6993 : Region := {r6992 with hi := (3/128)}
def p6994 : List ℕ := [2,0,15]
noncomputable def a6995 := keep p6994 a6991
def r6996 : Region := {r6993 with east := ((7/2),(3/16))}
def r6998 : Region := {r6993 with west := ((7/2),(3/16))}
def r7002 : Region := {r6992 with lo := (3/128)}
def p7003 : List ℕ := [3]
noncomputable def a7004 := keep p7003 a6991
def r7005 : Region := {r7002 with east := ((7/2),(3/16))}
def r7007 : Region := {r7002 with west := ((7/2),(3/16))}
def p7008 : List ℕ := [18]
noncomputable def a7009 := keep p7008 a7004
def r7015 : Region := {r6989 with south := ((813/320),(-5/16))}
def r7016 : Region := {r7015 with hi := (3/128)}
def p7017 : List ℕ := [2,0,15]
noncomputable def a7018 := keep p7017 a6991
def r7019 : Region := {r7016 with east := ((7/2),(3/16))}
def r7020 : Region := {r7019 with north := ((1627/640),(-11/32))}
def r7022 : Region := {r7019 with south := ((1627/640),(-11/32))}
def r7023 : Region := {r7022 with hi := (5/256)}
def p7024 : List ℕ := [11,3]
noncomputable def a7025 := keep p7024 a7018
def r7028 : Region := {r7022 with lo := (5/256)}
def r7032 : Region := {r7016 with west := ((7/2),(3/16))}
def p7033 : List ℕ := [4]
noncomputable def a7034 := keep p7033 a7018
def r7039 : Region := {r7015 with lo := (3/128)}
def p7040 : List ℕ := [3]
noncomputable def a7041 := keep p7040 a6991
def r7042 : Region := {r7039 with east := ((7/2),(3/16))}
def r7044 : Region := {r7039 with west := ((7/2),(3/16))}
def p7045 : List ℕ := [18]
noncomputable def a7046 := keep p7045 a7041
def r7058 : Region := {r6672 with south := ((407/160),(-3/8))}
def r7059 : Region := {r7058 with hi := (1/64)}
def p7060 : List ℕ := [0,3,0,13,7,2]
noncomputable def a7061 := keep p7060 a6674
def r7062 : Region := {r7059 with east := ((7/2),(1/8))}
def r7063 : Region := {r7062 with north := ((163/64),(-7/16))}
def p7064 : List ℕ := [1,3,11]
noncomputable def a7065 := keep p7064 a7061
def r7066 : Region := {r7063 with hi := (1/128)}
def p7067 : List ℕ := [2,2]
noncomputable def a7068 := keep p7067 a7065
def r7069 : Region := {r7066 with east := ((7/2),(1/16))}
def r7070 : Region := {r7069 with north := ((1629/640),(-13/32))}
def p7071 : List ℕ := [19]
noncomputable def a7072 := keep p7071 a7068
def r7073 : Region := {r7070 with hi := (1/256)}
def p7074 : List ℕ := [6]
noncomputable def a7075 := keep p7074 a7072
def r7076 : Region := {r7073 with east := ((7/2),(1/32))}
def r7078 : Region := {r7073 with west := ((7/2),(1/32))}
def r7079 : Region := {r7078 with north := ((3257/1280),(-25/64))}
def r7081 : Region := {r7078 with south := ((3257/1280),(-25/64))}
def r7082 : Region := {r7081 with hi := (1/512)}
def r7083 : Region := {r7082 with east := ((7/2),(3/64))}
def r7085 : Region := {r7082 with west := ((7/2),(3/64))}
def r7086 : Region := {r7085 with north := ((1303/512),(-51/128))}
def r7087 : Region := {r7086 with hi := (1/1024)}
def r7088 : Region := {r7087 with east := ((7/2),(7/128))}
def r7090 : Region := {r7087 with west := ((7/2),(7/128))}
def r7093 : Region := {r7086 with lo := (1/1024)}
def r7096 : Region := {r7085 with south := ((1303/512),(-51/128))}
def r7097 : Region := {r7096 with hi := (1/1024)}
def r7098 : Region := {r7097 with east := ((7/2),(7/128))}
def r7100 : Region := {r7097 with west := ((7/2),(7/128))}
def r7103 : Region := {r7096 with lo := (1/1024)}
def r7108 : Region := {r7081 with lo := (1/512)}
def r7114 : Region := {r7070 with lo := (1/256)}
def p7115 : List ℕ := [6]
noncomputable def a7116 := keep p7115 a7072
def r7121 : Region := {r7069 with south := ((1629/640),(-13/32))}
def r7122 : Region := {r7121 with hi := (1/256)}
def p7123 : List ℕ := [19]
noncomputable def a7124 := keep p7123 a7068
def r7125 : Region := {r7122 with east := ((7/2),(1/32))}
def r7127 : Region := {r7122 with west := ((7/2),(1/32))}
def r7128 : Region := {r7127 with north := ((3259/1280),(-27/64))}
def r7129 : Region := {r7128 with hi := (1/512)}
def r7130 : Region := {r7129 with east := ((7/2),(3/64))}
def r7132 : Region := {r7129 with west := ((7/2),(3/64))}
def r7133 : Region := {r7132 with north := ((6517/2560),(-53/128))}
def r7134 : Region := {r7133 with hi := (1/1024)}
def r7135 : Region := {r7134 with east := ((7/2),(7/128))}
def r7137 : Region := {r7134 with west := ((7/2),(7/128))}
def r7140 : Region := {r7133 with lo := (1/1024)}
def p7141 : List ℕ := [6]
noncomputable def a7142 := keep p7141 a7124
def r7146 : Region := {r7132 with south := ((6517/2560),(-53/128))}
def r7147 : Region := {r7146 with hi := (1/1024)}
def r7148 : Region := {r7147 with east := ((7/2),(7/128))}
def r7150 : Region := {r7147 with west := ((7/2),(7/128))}
def r7153 : Region := {r7146 with lo := (1/1024)}
def p7154 : List ℕ := [5]
noncomputable def a7155 := keep p7154 a7124
def r7156 : Region := {r7153 with east := ((7/2),(7/128))}
def r7158 : Region := {r7153 with west := ((7/2),(7/128))}
def r7165 : Region := {r7128 with lo := (1/512)}
def p7166 : List ℕ := [6]
noncomputable def a7167 := keep p7166 a7124
def r7171 : Region := {r7127 with south := ((3259/1280),(-27/64))}
def r7172 : Region := {r7171 with hi := (1/512)}
def r7173 : Region := {r7172 with east := ((7/2),(3/64))}
def r7175 : Region := {r7172 with west := ((7/2),(3/64))}
def r7176 : Region := {r7175 with north := ((6519/2560),(-55/128))}
def r7177 : Region := {r7176 with hi := (1/1024)}
def p7178 : List ℕ := [5]
noncomputable def a7179 := keep p7178 a7124
def r7180 : Region := {r7177 with east := ((7/2),(7/128))}
def r7182 : Region := {r7177 with west := ((7/2),(7/128))}
def r7186 : Region := {r7176 with lo := (1/1024)}
def p7187 : List ℕ := [5]
noncomputable def a7188 := keep p7187 a7124
def r7189 : Region := {r7186 with east := ((7/2),(7/128))}
def r7191 : Region := {r7186 with west := ((7/2),(7/128))}
def r7196 : Region := {r7175 with south := ((6519/2560),(-55/128))}
def p7197 : List ℕ := [5]
noncomputable def a7198 := keep p7197 a7124
def r7199 : Region := {r7196 with hi := (1/1024)}
def r7200 : Region := {r7199 with east := ((7/2),(7/128))}
def r7202 : Region := {r7199 with west := ((7/2),(7/128))}
def r7205 : Region := {r7196 with lo := (1/1024)}
def r7211 : Region := {r7171 with lo := (1/512)}
def p7212 : List ℕ := [5]
noncomputable def a7213 := keep p7212 a7124
def r7220 : Region := {r7121 with lo := (1/256)}
def p7221 : List ℕ := [19]
noncomputable def a7222 := keep p7221 a7068
def r7227 : Region := {r7066 with west := ((7/2),(1/16))}
def r7231 : Region := {r7063 with lo := (1/128)}
def p7232 : List ℕ := [8,12]
noncomputable def a7233 := keep p7232 a7065
def r7234 : Region := {r7231 with east := ((7/2),(1/16))}
def r7236 : Region := {r7231 with west := ((7/2),(1/16))}
def r7242 : Region := {r7062 with south := ((163/64),(-7/16))}
def r7243 : Region := {r7242 with hi := (1/128)}
def p7244 : List ℕ := [1,1,3,9]
noncomputable def a7245 := keep p7244 a7061
def r7246 : Region := {r7243 with east := ((7/2),(1/16))}
def r7247 : Region := {r7246 with north := ((1631/640),(-15/32))}
def p7248 : List ℕ := [3]
noncomputable def a7249 := keep p7248 a7245
def r7250 : Region := {r7247 with hi := (1/256)}
def r7251 : Region := {r7250 with east := ((7/2),(1/32))}
def r7253 : Region := {r7250 with west := ((7/2),(1/32))}
def r7254 : Region := {r7253 with north := ((3261/1280),(-29/64))}
def r7255 : Region := {r7254 with hi := (1/512)}
def p7256 : List ℕ := [5]
noncomputable def a7257 := keep p7256 a7249
def r7258 : Region := {r7255 with east := ((7/2),(3/64))}
def r7260 : Region := {r7255 with west := ((7/2),(3/64))}
def r7261 : Region := {r7260 with north := ((6521/2560),(-57/128))}
def p7262 : List ℕ := [18]
noncomputable def a7263 := keep p7262 a7257
def r7266 : Region := {r7260 with south := ((6521/2560),(-57/128))}
def r7271 : Region := {r7254 with lo := (1/512)}
def p7272 : List ℕ := [5,13]
noncomputable def a7273 := keep p7272 a7249
def r7274 : Region := {r7271 with east := ((7/2),(3/64))}
def r7276 : Region := {r7271 with west := ((7/2),(3/64))}
def r7281 : Region := {r7253 with south := ((3261/1280),(-29/64))}
def p7282 : List ℕ := [5]
noncomputable def a7283 := keep p7282 a7249
def r7284 : Region := {r7281 with hi := (1/512)}
def r7285 : Region := {r7284 with east := ((7/2),(3/64))}
def r7287 : Region := {r7284 with west := ((7/2),(3/64))}
def r7290 : Region := {r7281 with lo := (1/512)}
def r7291 : Region := {r7290 with east := ((7/2),(3/64))}
def r7293 : Region := {r7290 with west := ((7/2),(3/64))}
def r7300 : Region := {r7247 with lo := (1/256)}
def r7304 : Region := {r7246 with south := ((1631/640),(-15/32))}
def r7305 : Region := {r7304 with hi := (1/256)}
def p7306 : List ℕ := [6]
noncomputable def a7307 := keep p7306 a7245
def r7308 : Region := {r7305 with east := ((7/2),(1/32))}
def r7310 : Region := {r7305 with west := ((7/2),(1/32))}
def r7311 : Region := {r7310 with north := ((3263/1280),(-31/64))}
def p7312 : List ℕ := [3]
noncomputable def a7313 := keep p7312 a7307
def r7314 : Region := {r7311 with hi := (1/512)}
def r7315 : Region := {r7314 with east := ((7/2),(3/64))}
def r7317 : Region := {r7314 with west := ((7/2),(3/64))}
def r7320 : Region := {r7311 with lo := (1/512)}
def r7321 : Region := {r7320 with east := ((7/2),(3/64))}
def r7323 : Region := {r7320 with west := ((7/2),(3/64))}
def r7328 : Region := {r7310 with south := ((3263/1280),(-31/64))}
def r7329 : Region := {r7328 with hi := (1/512)}
def r7330 : Region := {r7329 with east := ((7/2),(3/64))}
def r7332 : Region := {r7329 with west := ((7/2),(3/64))}
def r7335 : Region := {r7328 with lo := (1/512)}
def p7336 : List ℕ := [3]
noncomputable def a7337 := keep p7336 a7307
def r7338 : Region := {r7335 with east := ((7/2),(3/64))}
def r7340 : Region := {r7335 with west := ((7/2),(3/64))}
def r7348 : Region := {r7304 with lo := (1/256)}
def p7349 : List ℕ := [3]
noncomputable def a7350 := keep p7349 a7245
def r7351 : Region := {r7348 with east := ((7/2),(1/32))}
def r7353 : Region := {r7348 with west := ((7/2),(1/32))}
def r7354 : Region := {r7353 with north := ((3263/1280),(-31/64))}
def r7356 : Region := {r7353 with south := ((3263/1280),(-31/64))}
def r7357 : Region := {r7356 with hi := (3/512)}
def p7358 : List ℕ := [5]
noncomputable def a7359 := keep p7358 a7350
def r7360 : Region := {r7357 with east := ((7/2),(3/64))}
def r7362 : Region := {r7357 with west := ((7/2),(3/64))}
def r7366 : Region := {r7356 with lo := (3/512)}
def p7367 : List ℕ := [5]
noncomputable def a7368 := keep p7367 a7350
def r7377 : Region := {r7243 with west := ((7/2),(1/16))}
def r7381 : Region := {r7242 with lo := (1/128)}
def p7382 : List ℕ := [1,3,11]
noncomputable def a7383 := keep p7382 a7061
def r7384 : Region := {r7381 with east := ((7/2),(1/16))}
def r7386 : Region := {r7381 with west := ((7/2),(1/16))}
def r7392 : Region := {r7059 with west := ((7/2),(1/8))}
def r7393 : Region := {r7392 with north := ((163/64),(-7/16))}
def p7394 : List ℕ := [1,3]
noncomputable def a7395 := keep p7394 a7061
def r7396 : Region := {r7393 with hi := (1/128)}
def p7397 : List ℕ := [5,9]
noncomputable def a7398 := keep p7397 a7395
def r7399 : Region := {r7396 with east := ((7/2),(3/16))}
def p7400 : List ℕ := [2]
noncomputable def a7401 := keep p7400 a7398
def r7402 : Region := {r7399 with north := ((1629/640),(-13/32))}
def p7403 : List ℕ := [19]
noncomputable def a7404 := keep p7403 a7401
def r7405 : Region := {r7402 with hi := (1/256)}
def p7406 : List ℕ := [6]
noncomputable def a7407 := keep p7406 a7404
def r7408 : Region := {r7405 with east := ((7/2),(5/32))}
def r7410 : Region := {r7405 with west := ((7/2),(5/32))}
def r7414 : Region := {r7402 with lo := (1/256)}
def p7415 : List ℕ := [6]
noncomputable def a7416 := keep p7415 a7404
def r7417 : Region := {r7414 with east := ((7/2),(5/32))}
def r7419 : Region := {r7414 with west := ((7/2),(5/32))}
def r7425 : Region := {r7399 with south := ((1629/640),(-13/32))}
def r7426 : Region := {r7425 with hi := (1/256)}
def p7427 : List ℕ := [19]
noncomputable def a7428 := keep p7427 a7401
def r7429 : Region := {r7426 with east := ((7/2),(5/32))}
def r7431 : Region := {r7426 with west := ((7/2),(5/32))}
def r7435 : Region := {r7425 with lo := (1/256)}
def p7436 : List ℕ := [19]
noncomputable def a7437 := keep p7436 a7401
def r7438 : Region := {r7435 with east := ((7/2),(5/32))}
def r7440 : Region := {r7435 with west := ((7/2),(5/32))}
def r7447 : Region := {r7396 with west := ((7/2),(3/16))}
def r7451 : Region := {r7393 with lo := (1/128)}
def p7452 : List ℕ := [8,13]
noncomputable def a7453 := keep p7452 a7395
def r7454 : Region := {r7451 with east := ((7/2),(3/16))}
def p7455 : List ℕ := [14]
noncomputable def a7456 := keep p7455 a7453
def r7457 : Region := {r7454 with north := ((1629/640),(-13/32))}
def r7458 : Region := {r7457 with hi := (3/256)}
def p7459 : List ℕ := [5]
noncomputable def a7460 := keep p7459 a7456
def r7461 : Region := {r7458 with east := ((7/2),(5/32))}
def r7463 : Region := {r7458 with west := ((7/2),(5/32))}
def r7467 : Region := {r7457 with lo := (3/256)}
def p7468 : List ℕ := [5,7]
noncomputable def a7469 := keep p7468 a7456
def r7470 : Region := {r7467 with east := ((7/2),(5/32))}
def r7472 : Region := {r7467 with west := ((7/2),(5/32))}
def p7473 : List ℕ := [14]
noncomputable def a7474 := keep p7473 a7469
def r7480 : Region := {r7454 with south := ((1629/640),(-13/32))}
def r7481 : Region := {r7480 with hi := (3/256)}
def p7482 : List ℕ := [5]
noncomputable def a7483 := keep p7482 a7456
def r7484 : Region := {r7481 with east := ((7/2),(5/32))}
def r7486 : Region := {r7481 with west := ((7/2),(5/32))}
def r7490 : Region := {r7480 with lo := (3/256)}
def p7491 : List ℕ := [5]
noncomputable def a7492 := keep p7491 a7456
def r7493 : Region := {r7490 with east := ((7/2),(5/32))}
def r7495 : Region := {r7490 with west := ((7/2),(5/32))}
def p7496 : List ℕ := [15]
noncomputable def a7497 := keep p7496 a7492
def r7505 : Region := {r7451 with west := ((7/2),(3/16))}
def p7506 : List ℕ := [5]
noncomputable def a7507 := keep p7506 a7453
def r7514 : Region := {r7392 with south := ((163/64),(-7/16))}
def r7515 : Region := {r7514 with hi := (1/128)}
def p7516 : List ℕ := [1,5,9]
noncomputable def a7517 := keep p7516 a7061
def r7518 : Region := {r7515 with east := ((7/2),(3/16))}
def p7519 : List ℕ := [2]
noncomputable def a7520 := keep p7519 a7517
def r7521 : Region := {r7518 with north := ((1631/640),(-15/32))}
def p7522 : List ℕ := [3]
noncomputable def a7523 := keep p7522 a7520
def r7524 : Region := {r7521 with hi := (1/256)}
def r7525 : Region := {r7524 with east := ((7/2),(5/32))}
def r7527 : Region := {r7524 with west := ((7/2),(5/32))}
def r7530 : Region := {r7521 with lo := (1/256)}
def r7531 : Region := {r7530 with east := ((7/2),(5/32))}
def r7533 : Region := {r7530 with west := ((7/2),(5/32))}
def r7538 : Region := {r7518 with south := ((1631/640),(-15/32))}
def r7539 : Region := {r7538 with hi := (1/256)}
def p7540 : List ℕ := [6]
noncomputable def a7541 := keep p7540 a7520
def r7542 : Region := {r7539 with east := ((7/2),(5/32))}
def r7544 : Region := {r7539 with west := ((7/2),(5/32))}
def r7548 : Region := {r7538 with lo := (1/256)}
def p7549 : List ℕ := [3,2]
noncomputable def a7550 := keep p7549 a7520
def r7551 : Region := {r7548 with east := ((7/2),(5/32))}
def r7553 : Region := {r7548 with west := ((7/2),(5/32))}
def r7560 : Region := {r7515 with west := ((7/2),(3/16))}
def r7564 : Region := {r7514 with lo := (1/128)}
def p7565 : List ℕ := [1,3]
noncomputable def a7566 := keep p7565 a7061
def r7567 : Region := {r7564 with east := ((7/2),(3/16))}
def r7568 : Region := {r7567 with north := ((1631/640),(-15/32))}
def p7569 : List ℕ := [15,6]
noncomputable def a7570 := keep p7569 a7566
def r7571 : Region := {r7568 with hi := (3/256)}
def p7572 : List ℕ := [5]
noncomputable def a7573 := keep p7572 a7570
def r7574 : Region := {r7571 with east := ((7/2),(5/32))}
def r7576 : Region := {r7571 with west := ((7/2),(5/32))}
def r7580 : Region := {r7568 with lo := (3/256)}
def p7581 : List ℕ := [5,2]
noncomputable def a7582 := keep p7581 a7570
def r7583 : Region := {r7580 with east := ((7/2),(5/32))}
def r7585 : Region := {r7580 with west := ((7/2),(5/32))}
def p7586 : List ℕ := [15]
noncomputable def a7587 := keep p7586 a7582
def r7594 : Region := {r7567 with south := ((1631/640),(-15/32))}
def r7595 : Region := {r7594 with hi := (3/256)}
def p7596 : List ℕ := [5,9]
noncomputable def a7597 := keep p7596 a7566
def r7598 : Region := {r7595 with east := ((7/2),(5/32))}
def r7600 : Region := {r7595 with west := ((7/2),(5/32))}
def r7604 : Region := {r7594 with lo := (3/256)}
def p7605 : List ℕ := [5,9,6]
noncomputable def a7606 := keep p7605 a7566
def r7607 : Region := {r7604 with east := ((7/2),(5/32))}
def r7609 : Region := {r7604 with west := ((7/2),(5/32))}
def p7610 : List ℕ := [16]
noncomputable def a7611 := keep p7610 a7606
def r7618 : Region := {r7564 with west := ((7/2),(3/16))}
def p7619 : List ℕ := [5]
noncomputable def a7620 := keep p7619 a7566
def r7629 : Region := {r7058 with lo := (1/64)}
def p7630 : List ℕ := [0,1,5,4,5,4]
noncomputable def a7631 := keep p7630 a6674
def r7632 : Region := {r7629 with east := ((7/2),(1/8))}
def r7633 : Region := {r7632 with north := ((163/64),(-7/16))}
def p7634 : List ℕ := [15,7]
noncomputable def a7635 := keep p7634 a7631
def r7636 : Region := {r7633 with hi := (3/128)}
def p7637 : List ℕ := [20,1]
noncomputable def a7638 := keep p7637 a7635
def r7639 : Region := {r7636 with east := ((7/2),(1/16))}
def p7640 : List ℕ := [15]
noncomputable def a7641 := keep p7640 a7638
def r7644 : Region := {r7636 with west := ((7/2),(1/16))}
def p7645 : List ℕ := [3]
noncomputable def a7646 := keep p7645 a7638
def r7651 : Region := {r7633 with lo := (3/128)}
def p7652 : List ℕ := [5,2,9]
noncomputable def a7653 := keep p7652 a7635
def r7654 : Region := {r7651 with east := ((7/2),(1/16))}
def r7656 : Region := {r7651 with west := ((7/2),(1/16))}
def r7662 : Region := {r7632 with south := ((163/64),(-7/16))}
def r7663 : Region := {r7662 with hi := (3/128)}
def p7664 : List ℕ := [21,1,0]
noncomputable def a7665 := keep p7664 a7631
def r7666 : Region := {r7663 with east := ((7/2),(1/16))}
def r7668 : Region := {r7663 with west := ((7/2),(1/16))}
def p7669 : List ℕ := [3]
noncomputable def a7670 := keep p7669 a7665
def r7675 : Region := {r7662 with lo := (3/128)}
def p7676 : List ℕ := [5,9,3,3]
noncomputable def a7677 := keep p7676 a7631
def r7678 : Region := {r7675 with east := ((7/2),(1/16))}
def r7680 : Region := {r7675 with west := ((7/2),(1/16))}
def r7686 : Region := {r7629 with west := ((7/2),(1/8))}
def p7687 : List ℕ := [5]
noncomputable def a7688 := keep p7687 a7631
def r7689 : Region := {r7686 with north := ((163/64),(-7/16))}
def p7690 : List ℕ := [14,7]
noncomputable def a7691 := keep p7690 a7688
def r7692 : Region := {r7689 with hi := (3/128)}
def p7693 : List ℕ := [2,0,17]
noncomputable def a7694 := keep p7693 a7691
def r7695 : Region := {r7692 with east := ((7/2),(3/16))}
def r7696 : Region := {r7695 with north := ((1629/640),(-13/32))}
def p7697 : List ℕ := [15]
noncomputable def a7698 := keep p7697 a7694
def r7699 : Region := {r7696 with hi := (5/256)}
def p7700 : List ℕ := [12,3]
noncomputable def a7701 := keep p7700 a7698
def r7702 : Region := {r7699 with east := ((7/2),(5/32))}
def r7704 : Region := {r7699 with west := ((7/2),(5/32))}
def p7705 : List ℕ := [4,0]
noncomputable def a7706 := keep p7705 a7701
def r7711 : Region := {r7696 with lo := (5/256)}
def p7712 : List ℕ := [5]
noncomputable def a7713 := keep p7712 a7698
def r7718 : Region := {r7695 with south := ((1629/640),(-13/32))}
def r7719 : Region := {r7718 with hi := (5/256)}
def p7720 : List ℕ := [4,12]
noncomputable def a7721 := keep p7720 a7694
def r7722 : Region := {r7719 with east := ((7/2),(5/32))}
def p7723 : List ℕ := [11]
noncomputable def a7724 := keep p7723 a7721
def r7727 : Region := {r7719 with west := ((7/2),(5/32))}
def r7731 : Region := {r7718 with lo := (5/256)}
def p7732 : List ℕ := [5,9]
noncomputable def a7733 := keep p7732 a7694
def r7738 : Region := {r7692 with west := ((7/2),(3/16))}
def p7739 : List ℕ := [4]
noncomputable def a7740 := keep p7739 a7694
def r7745 : Region := {r7689 with lo := (3/128)}
def p7746 : List ℕ := [3,3,9]
noncomputable def a7747 := keep p7746 a7691
def r7748 : Region := {r7745 with east := ((7/2),(3/16))}
def r7750 : Region := {r7745 with west := ((7/2),(3/16))}
def p7751 : List ℕ := [18]
noncomputable def a7752 := keep p7751 a7747
def r7759 : Region := {r7686 with south := ((163/64),(-7/16))}
def r7760 : Region := {r7759 with hi := (3/128)}
def p7761 : List ℕ := [2,0,18,0]
noncomputable def a7762 := keep p7761 a7688
def r7763 : Region := {r7760 with east := ((7/2),(3/16))}
def r7764 : Region := {r7763 with north := ((1631/640),(-15/32))}
def r7765 : Region := {r7764 with hi := (5/256)}
def p7766 : List ℕ := [4,7,5]
noncomputable def a7767 := keep p7766 a7762
def r7768 : Region := {r7765 with east := ((7/2),(5/32))}
def p7769 : List ℕ := [11]
noncomputable def a7770 := keep p7769 a7767
def r7773 : Region := {r7765 with west := ((7/2),(5/32))}
def r7777 : Region := {r7764 with lo := (5/256)}
def p7778 : List ℕ := [5,6,3]
noncomputable def a7779 := keep p7778 a7762
def r7783 : Region := {r7763 with south := ((1631/640),(-15/32))}
def r7784 : Region := {r7783 with hi := (5/256)}
def p7785 : List ℕ := [4,13]
noncomputable def a7786 := keep p7785 a7762
def r7787 : Region := {r7784 with east := ((7/2),(5/32))}
def r7789 : Region := {r7784 with west := ((7/2),(5/32))}
def r7793 : Region := {r7783 with lo := (5/256)}
def p7794 : List ℕ := [12]
noncomputable def a7795 := keep p7794 a7762
def r7800 : Region := {r7760 with west := ((7/2),(3/16))}
def p7801 : List ℕ := [4]
noncomputable def a7802 := keep p7801 a7762
def r7807 : Region := {r7759 with lo := (3/128)}
def p7808 : List ℕ := [3,3,6,3,3]
noncomputable def a7809 := keep p7808 a7688
def r7810 : Region := {r7807 with east := ((7/2),(3/16))}
def r7812 : Region := {r7807 with west := ((7/2),(3/16))}
def p7813 : List ℕ := [18]
noncomputable def a7814 := keep p7813 a7809
def r7827 : Region := {r6671 with west := ((7/2),(1/4))}
def r7828 : Region := {r7827 with north := ((407/160),(-3/8))}
def p7829 : List ℕ := [0,1,5,10]
noncomputable def a7830 := keep p7829 a5237
def r7831 : Region := {r7828 with hi := (1/64)}
def p7832 : List ℕ := [2,0,6,11,3,0]
noncomputable def a7833 := keep p7832 a7830
def r7834 : Region := {r7831 with east := ((7/2),(3/8))}
def r7836 : Region := {r7831 with west := ((7/2),(3/8))}
def r7837 : Region := {r7836 with north := ((813/320),(-5/16))}
def p7838 : List ℕ := [13]
noncomputable def a7839 := keep p7838 a7833
def r7840 : Region := {r7837 with hi := (1/128)}
def p7841 : List ℕ := [5,7,5]
noncomputable def a7842 := keep p7841 a7839
def r7843 : Region := {r7840 with east := ((7/2),(7/16))}
def r7845 : Region := {r7840 with west := ((7/2),(7/16))}
def r7846 : Region := {r7845 with north := ((325/128),(-9/32))}
def r7847 : Region := {r7846 with hi := (1/256)}
def p7848 : List ℕ := [2]
noncomputable def a7849 := keep p7848 a7842
def r7850 : Region := {r7847 with east := ((7/2),(15/32))}
def r7852 : Region := {r7847 with west := ((7/2),(15/32))}
def r7856 : Region := {r7846 with lo := (1/256)}
def p7857 : List ℕ := [5]
noncomputable def a7858 := keep p7857 a7842
def r7859 : Region := {r7856 with east := ((7/2),(15/32))}
def r7861 : Region := {r7856 with west := ((7/2),(15/32))}
def r7866 : Region := {r7845 with south := ((325/128),(-9/32))}
def r7867 : Region := {r7866 with hi := (1/256)}
def p7868 : List ℕ := [2]
noncomputable def a7869 := keep p7868 a7842
def r7870 : Region := {r7867 with east := ((7/2),(15/32))}
def r7872 : Region := {r7867 with west := ((7/2),(15/32))}
def r7876 : Region := {r7866 with lo := (1/256)}
def r7877 : Region := {r7876 with east := ((7/2),(15/32))}
def r7879 : Region := {r7876 with west := ((7/2),(15/32))}
def r7886 : Region := {r7837 with lo := (1/128)}
def p7887 : List ℕ := [5,0]
noncomputable def a7888 := keep p7887 a7839
def r7889 : Region := {r7886 with east := ((7/2),(7/16))}
def r7891 : Region := {r7886 with west := ((7/2),(7/16))}
def p7892 : List ℕ := [14]
noncomputable def a7893 := keep p7892 a7888
def r7894 : Region := {r7891 with north := ((325/128),(-9/32))}
def p7895 : List ℕ := [14]
noncomputable def a7896 := keep p7895 a7893
def r7897 : Region := {r7894 with hi := (3/256)}
def p7898 : List ℕ := [11,3]
noncomputable def a7899 := keep p7898 a7896
def r7900 : Region := {r7897 with east := ((7/2),(15/32))}
def r7902 : Region := {r7897 with west := ((7/2),(15/32))}
def r7906 : Region := {r7894 with lo := (3/256)}
def p7907 : List ℕ := [3]
noncomputable def a7908 := keep p7907 a7896
def r7909 : Region := {r7906 with east := ((7/2),(15/32))}
def r7911 : Region := {r7906 with west := ((7/2),(15/32))}
def r7917 : Region := {r7891 with south := ((325/128),(-9/32))}
def r7918 : Region := {r7917 with hi := (3/256)}
def p7919 : List ℕ := [11,4]
noncomputable def a7920 := keep p7919 a7893
def r7921 : Region := {r7918 with east := ((7/2),(15/32))}
def r7923 : Region := {r7918 with west := ((7/2),(15/32))}
def r7927 : Region := {r7917 with lo := (3/256)}
def p7928 : List ℕ := [3,10]
noncomputable def a7929 := keep p7928 a7893
def r7930 : Region := {r7927 with east := ((7/2),(15/32))}
def r7932 : Region := {r7927 with west := ((7/2),(15/32))}
def r7943 : Region := {r7836 with south := ((813/320),(-5/16))}
def r7944 : Region := {r7943 with hi := (1/128)}
def p7945 : List ℕ := [5,8,5]
noncomputable def a7946 := keep p7945 a7833
def r7947 : Region := {r7944 with east := ((7/2),(7/16))}
def r7949 : Region := {r7944 with west := ((7/2),(7/16))}
def r7950 : Region := {r7949 with north := ((1627/640),(-11/32))}
def r7951 : Region := {r7950 with hi := (1/256)}
def p7952 : List ℕ := [2]
noncomputable def a7953 := keep p7952 a7946
def r7954 : Region := {r7951 with east := ((7/2),(15/32))}
def r7956 : Region := {r7951 with west := ((7/2),(15/32))}
def r7960 : Region := {r7950 with lo := (1/256)}
def p7961 : List ℕ := [12]
noncomputable def a7962 := keep p7961 a7946
def r7963 : Region := {r7960 with east := ((7/2),(15/32))}
def r7965 : Region := {r7960 with west := ((7/2),(15/32))}
def r7970 : Region := {r7949 with south := ((1627/640),(-11/32))}
def r7971 : Region := {r7970 with hi := (1/256)}
def p7972 : List ℕ := [2]
noncomputable def a7973 := keep p7972 a7946
def r7976 : Region := {r7970 with lo := (1/256)}
def r7977 : Region := {r7976 with east := ((7/2),(15/32))}
def r7979 : Region := {r7976 with west := ((7/2),(15/32))}
def r7986 : Region := {r7943 with lo := (1/128)}
def p7987 : List ℕ := [5,7]
noncomputable def a7988 := keep p7987 a7833
def r7989 : Region := {r7986 with east := ((7/2),(7/16))}
def r7991 : Region := {r7986 with west := ((7/2),(7/16))}
def p7992 : List ℕ := [15]
noncomputable def a7993 := keep p7992 a7988
def r7994 : Region := {r7991 with north := ((1627/640),(-11/32))}
def p7995 : List ℕ := [5]
noncomputable def a7996 := keep p7995 a7993
def r7997 : Region := {r7994 with hi := (3/256)}
def p7998 : List ℕ := [11,4]
noncomputable def a7999 := keep p7998 a7996
def r8000 : Region := {r7997 with east := ((7/2),(15/32))}
def r8002 : Region := {r7997 with west := ((7/2),(15/32))}
def r8006 : Region := {r7994 with lo := (3/256)}
def p8007 : List ℕ := [3,10]
noncomputable def a8008 := keep p8007 a7996
def r8009 : Region := {r8006 with east := ((7/2),(15/32))}
def r8011 : Region := {r8006 with west := ((7/2),(15/32))}
def r8017 : Region := {r7991 with south := ((1627/640),(-11/32))}
def r8018 : Region := {r8017 with hi := (3/256)}
def p8019 : List ℕ := [17]
noncomputable def a8020 := keep p8019 a7993
def r8021 : Region := {r8018 with east := ((7/2),(15/32))}
def p8022 : List ℕ := [12]
noncomputable def a8023 := keep p8022 a8020
def r8026 : Region := {r8018 with west := ((7/2),(15/32))}
def r8030 : Region := {r8017 with lo := (3/256)}
def p8031 : List ℕ := [3,1]
noncomputable def a8032 := keep p8031 a7993
def r8033 : Region := {r8030 with east := ((7/2),(15/32))}
def r8035 : Region := {r8030 with west := ((7/2),(15/32))}
def r8048 : Region := {r7828 with lo := (1/64)}
def p8049 : List ℕ := [3,1,2,1,5,3,0,0,3,0]
noncomputable def a8050 := keep p8049 a7830
def r8051 : Region := {r8048 with east := ((7/2),(3/8))}
def r8053 : Region := {r8048 with west := ((7/2),(3/8))}
def p8054 : List ℕ := [2,2]
noncomputable def a8055 := keep p8054 a8050
def r8056 : Region := {r8053 with north := ((813/320),(-5/16))}
def r8057 : Region := {r8056 with hi := (3/128)}
def r8058 : Region := {r8057 with east := ((7/2),(7/16))}
def r8060 : Region := {r8057 with west := ((7/2),(7/16))}
def r8061 : Region := {r8060 with north := ((325/128),(-9/32))}
def r8062 : Region := {r8061 with hi := (5/256)}
def r8063 : Region := {r8062 with east := ((7/2),(15/32))}
def r8065 : Region := {r8062 with west := ((7/2),(15/32))}
def r8068 : Region := {r8061 with lo := (5/256)}
def p8069 : List ℕ := [0]
noncomputable def a8070 := keep p8069 a8055
def r8071 : Region := {r8068 with east := ((7/2),(15/32))}
def r8073 : Region := {r8068 with west := ((7/2),(15/32))}
def r8078 : Region := {r8060 with south := ((325/128),(-9/32))}
def r8079 : Region := {r8078 with hi := (5/256)}
def r8080 : Region := {r8079 with east := ((7/2),(15/32))}
def r8082 : Region := {r8079 with west := ((7/2),(15/32))}
def r8085 : Region := {r8078 with lo := (5/256)}
def p8086 : List ℕ := [0]
noncomputable def a8087 := keep p8086 a8055
def r8088 : Region := {r8085 with east := ((7/2),(15/32))}
def r8090 : Region := {r8085 with west := ((7/2),(15/32))}
def r8097 : Region := {r8056 with lo := (3/128)}
def p8098 : List ℕ := [0]
noncomputable def a8099 := keep p8098 a8055
def r8100 : Region := {r8097 with east := ((7/2),(7/16))}
def r8102 : Region := {r8097 with west := ((7/2),(7/16))}
def p8103 : List ℕ := [2]
noncomputable def a8104 := keep p8103 a8099
def r8110 : Region := {r8053 with south := ((813/320),(-5/16))}
def r8111 : Region := {r8110 with hi := (3/128)}
def r8112 : Region := {r8111 with east := ((7/2),(7/16))}
def r8114 : Region := {r8111 with west := ((7/2),(7/16))}
def r8115 : Region := {r8114 with north := ((1627/640),(-11/32))}
def r8116 : Region := {r8115 with hi := (5/256)}
def r8117 : Region := {r8116 with east := ((7/2),(15/32))}
def r8119 : Region := {r8116 with west := ((7/2),(15/32))}
def r8122 : Region := {r8115 with lo := (5/256)}
def p8123 : List ℕ := [0]
noncomputable def a8124 := keep p8123 a8055
def r8125 : Region := {r8122 with east := ((7/2),(15/32))}
def r8127 : Region := {r8122 with west := ((7/2),(15/32))}
def r8132 : Region := {r8114 with south := ((1627/640),(-11/32))}
def r8133 : Region := {r8132 with hi := (5/256)}
def r8134 : Region := {r8133 with east := ((7/2),(15/32))}
def r8136 : Region := {r8133 with west := ((7/2),(15/32))}
def r8139 : Region := {r8132 with lo := (5/256)}
def p8140 : List ℕ := [0]
noncomputable def a8141 := keep p8140 a8055
def r8142 : Region := {r8139 with east := ((7/2),(15/32))}
def r8144 : Region := {r8139 with west := ((7/2),(15/32))}
def r8151 : Region := {r8110 with lo := (3/128)}
def p8152 : List ℕ := [0]
noncomputable def a8153 := keep p8152 a8055
def r8154 : Region := {r8151 with east := ((7/2),(7/16))}
def r8156 : Region := {r8151 with west := ((7/2),(7/16))}
def p8157 : List ℕ := [2]
noncomputable def a8158 := keep p8157 a8153
def r8170 : Region := {r7827 with south := ((407/160),(-3/8))}
def r8171 : Region := {r8170 with hi := (1/64)}
def p8172 : List ℕ := [0,3,0,13,6,4]
noncomputable def a8173 := keep p8172 a5237
def r8174 : Region := {r8171 with east := ((7/2),(3/8))}
def r8176 : Region := {r8171 with west := ((7/2),(3/8))}
def r8177 : Region := {r8176 with north := ((163/64),(-7/16))}
def p8178 : List ℕ := [1,3]
noncomputable def a8179 := keep p8178 a8173
def r8180 : Region := {r8177 with hi := (1/128)}
def p8181 : List ℕ := [5,9,5]
noncomputable def a8182 := keep p8181 a8179
def r8183 : Region := {r8180 with east := ((7/2),(7/16))}
def r8185 : Region := {r8180 with west := ((7/2),(7/16))}
def r8186 : Region := {r8185 with north := ((1629/640),(-13/32))}
def p8187 : List ℕ := [20]
noncomputable def a8188 := keep p8187 a8182
def r8191 : Region := {r8185 with south := ((1629/640),(-13/32))}
def r8192 : Region := {r8191 with hi := (1/256)}
def p8193 : List ℕ := [2,17]
noncomputable def a8194 := keep p8193 a8182
def r8197 : Region := {r8191 with lo := (1/256)}
def p8198 : List ℕ := [20]
noncomputable def a8199 := keep p8198 a8182
def r8206 : Region := {r8177 with lo := (1/128)}
def p8207 : List ℕ := [5,2,14]
noncomputable def a8208 := keep p8207 a8179
def r8209 : Region := {r8206 with east := ((7/2),(7/16))}
def r8211 : Region := {r8206 with west := ((7/2),(7/16))}
def p8212 : List ℕ := [16]
noncomputable def a8213 := keep p8212 a8208
def r8214 : Region := {r8211 with north := ((1629/640),(-13/32))}
def r8215 : Region := {r8214 with hi := (3/256)}
def p8216 : List ℕ := [18]
noncomputable def a8217 := keep p8216 a8213
def r8218 : Region := {r8215 with east := ((7/2),(15/32))}
def r8220 : Region := {r8215 with west := ((7/2),(15/32))}
def r8224 : Region := {r8214 with lo := (3/256)}
def p8225 : List ℕ := [3,1,6]
noncomputable def a8226 := keep p8225 a8213
def r8227 : Region := {r8224 with east := ((7/2),(15/32))}
def r8229 : Region := {r8224 with west := ((7/2),(15/32))}
def r8234 : Region := {r8211 with south := ((1629/640),(-13/32))}
def r8235 : Region := {r8234 with hi := (3/256)}
def p8236 : List ℕ := [18]
noncomputable def a8237 := keep p8236 a8213
def r8238 : Region := {r8235 with east := ((7/2),(15/32))}
def r8240 : Region := {r8235 with west := ((7/2),(15/32))}
def r8244 : Region := {r8234 with lo := (3/256)}
def p8245 : List ℕ := [3,1]
noncomputable def a8246 := keep p8245 a8213
def r8247 : Region := {r8244 with east := ((7/2),(15/32))}
def r8249 : Region := {r8244 with west := ((7/2),(15/32))}
def r8260 : Region := {r8176 with south := ((163/64),(-7/16))}
def r8261 : Region := {r8260 with hi := (1/128)}
def p8262 : List ℕ := [1,5,15]
noncomputable def a8263 := keep p8262 a8173
def r8264 : Region := {r8261 with east := ((7/2),(7/16))}
def p8265 : List ℕ := [15]
noncomputable def a8266 := keep p8265 a8263
def r8269 : Region := {r8261 with west := ((7/2),(7/16))}
def r8273 : Region := {r8260 with lo := (1/128)}
def p8274 : List ℕ := [1,3,1]
noncomputable def a8275 := keep p8274 a8173
def r8276 : Region := {r8273 with east := ((7/2),(7/16))}
def r8278 : Region := {r8273 with west := ((7/2),(7/16))}
def p8279 : List ℕ := [17]
noncomputable def a8280 := keep p8279 a8275
def r8281 : Region := {r8278 with north := ((1631/640),(-15/32))}
def p8282 : List ℕ := [21]
noncomputable def a8283 := keep p8282 a8280
def r8284 : Region := {r8281 with hi := (3/256)}
def p8285 : List ℕ := [6,12]
noncomputable def a8286 := keep p8285 a8283
def r8287 : Region := {r8284 with east := ((7/2),(15/32))}
def r8289 : Region := {r8284 with west := ((7/2),(15/32))}
def r8293 : Region := {r8281 with lo := (3/256)}
def p8294 : List ℕ := [3,2,0]
noncomputable def a8295 := keep p8294 a8283
def r8296 : Region := {r8293 with east := ((7/2),(15/32))}
def r8298 : Region := {r8293 with west := ((7/2),(15/32))}
def r8304 : Region := {r8278 with south := ((1631/640),(-15/32))}
def r8305 : Region := {r8304 with hi := (3/256)}
def p8306 : List ℕ := [6,12]
noncomputable def a8307 := keep p8306 a8280
def r8308 : Region := {r8305 with east := ((7/2),(15/32))}
def r8310 : Region := {r8305 with west := ((7/2),(15/32))}
def r8314 : Region := {r8304 with lo := (3/256)}
def p8315 : List ℕ := [3,2,0,13]
noncomputable def a8316 := keep p8315 a8280
def r8317 : Region := {r8314 with east := ((7/2),(15/32))}
def r8319 : Region := {r8314 with west := ((7/2),(15/32))}
def r8332 : Region := {r8170 with lo := (1/64)}
def p8333 : List ℕ := [0,1,2,1,0,4,5,4,1,4]
noncomputable def a8334 := keep p8333 a5237
def r8335 : Region := {r8332 with east := ((7/2),(3/8))}
def r8337 : Region := {r8332 with west := ((7/2),(3/8))}
def p8338 : List ℕ := [2,2,0]
noncomputable def a8339 := keep p8338 a8334
def r8340 : Region := {r8337 with north := ((163/64),(-7/16))}
def p8341 : List ℕ := [10,7]
noncomputable def a8342 := keep p8341 a8339
def r8343 : Region := {r8340 with hi := (3/128)}
def r8344 : Region := {r8343 with east := ((7/2),(7/16))}
def r8346 : Region := {r8343 with west := ((7/2),(7/16))}
def r8347 : Region := {r8346 with north := ((1629/640),(-13/32))}
def p8348 : List ℕ := [13]
noncomputable def a8349 := keep p8348 a8342
def r8350 : Region := {r8347 with hi := (5/256)}
def r8351 : Region := {r8350 with east := ((7/2),(15/32))}
def r8353 : Region := {r8350 with west := ((7/2),(15/32))}
def r8356 : Region := {r8347 with lo := (5/256)}
def p8357 : List ℕ := [0]
noncomputable def a8358 := keep p8357 a8349
def r8359 : Region := {r8356 with east := ((7/2),(15/32))}
def r8361 : Region := {r8356 with west := ((7/2),(15/32))}
def r8367 : Region := {r8346 with south := ((1629/640),(-13/32))}
def r8368 : Region := {r8367 with hi := (5/256)}
def r8369 : Region := {r8368 with east := ((7/2),(15/32))}
def r8371 : Region := {r8368 with west := ((7/2),(15/32))}
def r8374 : Region := {r8367 with lo := (5/256)}
def p8375 : List ℕ := [0,12]
noncomputable def a8376 := keep p8375 a8342
def r8377 : Region := {r8374 with east := ((7/2),(15/32))}
def r8379 : Region := {r8374 with west := ((7/2),(15/32))}
def r8386 : Region := {r8340 with lo := (3/128)}
def p8387 : List ℕ := [0,12]
noncomputable def a8388 := keep p8387 a8342
def r8389 : Region := {r8386 with east := ((7/2),(7/16))}
def r8391 : Region := {r8386 with west := ((7/2),(7/16))}
def p8392 : List ℕ := [2]
noncomputable def a8393 := keep p8392 a8388
def r8400 : Region := {r8337 with south := ((163/64),(-7/16))}
def r8401 : Region := {r8400 with hi := (3/128)}
def p8402 : List ℕ := [18]
noncomputable def a8403 := keep p8402 a8339
def r8404 : Region := {r8401 with east := ((7/2),(7/16))}
def r8406 : Region := {r8401 with west := ((7/2),(7/16))}
def r8407 : Region := {r8406 with north := ((1631/640),(-15/32))}
def r8408 : Region := {r8407 with hi := (5/256)}
def p8409 : List ℕ := [4,5]
noncomputable def a8410 := keep p8409 a8403
def r8411 : Region := {r8408 with east := ((7/2),(15/32))}
def r8413 : Region := {r8408 with west := ((7/2),(15/32))}
def r8417 : Region := {r8407 with lo := (5/256)}
def p8418 : List ℕ := [0,3,5,3]
noncomputable def a8419 := keep p8418 a8403
def r8420 : Region := {r8417 with east := ((7/2),(15/32))}
def r8422 : Region := {r8417 with west := ((7/2),(15/32))}
def r8427 : Region := {r8406 with south := ((1631/640),(-15/32))}
def r8428 : Region := {r8427 with hi := (5/256)}
def p8429 : List ℕ := [4]
noncomputable def a8430 := keep p8429 a8403
def r8431 : Region := {r8428 with east := ((7/2),(15/32))}
def r8433 : Region := {r8428 with west := ((7/2),(15/32))}
def r8437 : Region := {r8427 with lo := (5/256)}
def p8438 : List ℕ := [0,3,5]
noncomputable def a8439 := keep p8438 a8403
def r8440 : Region := {r8437 with east := ((7/2),(15/32))}
def r8442 : Region := {r8437 with west := ((7/2),(15/32))}
def r8450 : Region := {r8400 with lo := (3/128)}
def p8451 : List ℕ := [0,9,3,3]
noncomputable def a8452 := keep p8451 a8339
def r8453 : Region := {r8450 with east := ((7/2),(7/16))}
def r8455 : Region := {r8450 with west := ((7/2),(7/16))}
def p8456 : List ℕ := [2]
noncomputable def a8457 := keep p8456 a8452
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,18,0,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,1,2,0,10,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,14,6,5,13,4,4,1,7,2,2,1,7,9,4,3,12,1,6,3,7,1,5,8,6,9,8,9,2,3,2,1,10,4,20,5,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [18]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,2,0,8,4,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((51/20),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0,3,4]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((51/20),(-7/16))}
def r16 : Region := {r15 with east := ((7/2),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [5]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((51/20),(-15/32))}
def r21 : Region := {r20 with east := ((7/2),(1/32))}
def r23 : Region := {r20 with west := ((7/2),(1/32))}
def r24 : Region := {r23 with hi := (1/512)}
def r25 : Region := {r24 with north := ((51/20),(-31/64))}
def r26 : Region := {r25 with east := ((7/2),(3/64))}
def r28 : Region := {r25 with west := ((7/2),(3/64))}
def r31 : Region := {r24 with south := ((51/20),(-31/64))}
def r32 : Region := {r31 with east := ((7/2),(3/64))}
def r34 : Region := {r31 with west := ((7/2),(3/64))}
def r38 : Region := {r23 with lo := (1/512)}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a19
def r41 : Region := {r38 with north := ((51/20),(-31/64))}
def r42 : Region := {r41 with east := ((7/2),(3/64))}
def r44 : Region := {r41 with west := ((7/2),(3/64))}
def r47 : Region := {r38 with south := ((51/20),(-31/64))}
def r48 : Region := {r47 with east := ((7/2),(3/64))}
def r50 : Region := {r47 with west := ((7/2),(3/64))}
def r57 : Region := {r17 with south := ((51/20),(-15/32))}
def r58 : Region := {r57 with east := ((7/2),(1/32))}
def r60 : Region := {r57 with west := ((7/2),(1/32))}
def r61 : Region := {r60 with hi := (1/512)}
def r62 : Region := {r61 with north := ((51/20),(-29/64))}
def r63 : Region := {r62 with east := ((7/2),(3/64))}
def r65 : Region := {r62 with west := ((7/2),(3/64))}
def r68 : Region := {r61 with south := ((51/20),(-29/64))}
def r69 : Region := {r68 with east := ((7/2),(3/64))}
def r71 : Region := {r68 with west := ((7/2),(3/64))}
def r75 : Region := {r60 with lo := (1/512)}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a19
def r78 : Region := {r75 with north := ((51/20),(-29/64))}
def r79 : Region := {r78 with east := ((7/2),(3/64))}
def r81 : Region := {r78 with west := ((7/2),(3/64))}
def r84 : Region := {r75 with south := ((51/20),(-29/64))}
def r85 : Region := {r84 with east := ((7/2),(3/64))}
def r87 : Region := {r84 with west := ((7/2),(3/64))}
def r96 : Region := {r16 with lo := (1/256)}
def p97 : List ℕ := [2]
noncomputable def a98 := keep p97 a14
def r99 : Region := {r96 with north := ((51/20),(-15/32))}
def r100 : Region := {r99 with east := ((7/2),(1/32))}
def r102 : Region := {r99 with west := ((7/2),(1/32))}
def r103 : Region := {r102 with hi := (3/512)}
def p104 : List ℕ := [4]
noncomputable def a105 := keep p104 a98
def r106 : Region := {r103 with north := ((51/20),(-31/64))}
def r107 : Region := {r106 with east := ((7/2),(3/64))}
def r109 : Region := {r106 with west := ((7/2),(3/64))}
def r112 : Region := {r103 with south := ((51/20),(-31/64))}
def r113 : Region := {r112 with east := ((7/2),(3/64))}
def r115 : Region := {r112 with west := ((7/2),(3/64))}
def r120 : Region := {r102 with lo := (3/512)}
def p121 : List ℕ := [4]
noncomputable def a122 := keep p121 a98
def r127 : Region := {r96 with south := ((51/20),(-15/32))}
def r128 : Region := {r127 with east := ((7/2),(1/32))}
def r130 : Region := {r127 with west := ((7/2),(1/32))}
def r131 : Region := {r130 with hi := (3/512)}
def p132 : List ℕ := [4]
noncomputable def a133 := keep p132 a98
def r134 : Region := {r131 with north := ((51/20),(-29/64))}
def r135 : Region := {r134 with east := ((7/2),(3/64))}
def r137 : Region := {r134 with west := ((7/2),(3/64))}
def r140 : Region := {r131 with south := ((51/20),(-29/64))}
def r141 : Region := {r140 with east := ((7/2),(3/64))}
def r143 : Region := {r140 with west := ((7/2),(3/64))}
def r148 : Region := {r130 with lo := (3/512)}
def p149 : List ℕ := [4]
noncomputable def a150 := keep p149 a98
def r158 : Region := {r15 with west := ((7/2),(1/16))}
def r161 : Region := {r12 with south := ((51/20),(-7/16))}
def r162 : Region := {r161 with east := ((7/2),(1/16))}
def r163 : Region := {r162 with hi := (1/256)}
def p164 : List ℕ := [5]
noncomputable def a165 := keep p164 a14
def r166 : Region := {r163 with north := ((51/20),(-13/32))}
def r167 : Region := {r166 with east := ((7/2),(1/32))}
def r169 : Region := {r166 with west := ((7/2),(1/32))}
def r170 : Region := {r169 with hi := (1/512)}
def r171 : Region := {r170 with north := ((51/20),(-27/64))}
def r172 : Region := {r171 with east := ((7/2),(3/64))}
def r174 : Region := {r171 with west := ((7/2),(3/64))}
def r177 : Region := {r170 with south := ((51/20),(-27/64))}
def r178 : Region := {r177 with east := ((7/2),(3/64))}
def r180 : Region := {r177 with west := ((7/2),(3/64))}
def r184 : Region := {r169 with lo := (1/512)}
def p185 : List ℕ := [2]
noncomputable def a186 := keep p185 a165
def r187 : Region := {r184 with north := ((51/20),(-27/64))}
def r188 : Region := {r187 with east := ((7/2),(3/64))}
def r190 : Region := {r187 with west := ((7/2),(3/64))}
def r193 : Region := {r184 with south := ((51/20),(-27/64))}
def r194 : Region := {r193 with east := ((7/2),(3/64))}
def r196 : Region := {r193 with west := ((7/2),(3/64))}
def r203 : Region := {r163 with south := ((51/20),(-13/32))}
def r204 : Region := {r203 with east := ((7/2),(1/32))}
def r206 : Region := {r203 with west := ((7/2),(1/32))}
def r207 : Region := {r206 with hi := (1/512)}
def r208 : Region := {r207 with north := ((51/20),(-25/64))}
def r209 : Region := {r208 with east := ((7/2),(3/64))}
def r211 : Region := {r208 with west := ((7/2),(3/64))}
def r214 : Region := {r207 with south := ((51/20),(-25/64))}
def r215 : Region := {r214 with east := ((7/2),(3/64))}
def r217 : Region := {r214 with west := ((7/2),(3/64))}
def r221 : Region := {r206 with lo := (1/512)}
def p222 : List ℕ := [2]
noncomputable def a223 := keep p222 a165
def r224 : Region := {r221 with north := ((51/20),(-25/64))}
def r225 : Region := {r224 with east := ((7/2),(3/64))}
def r227 : Region := {r224 with west := ((7/2),(3/64))}
def r230 : Region := {r221 with south := ((51/20),(-25/64))}
def r231 : Region := {r230 with east := ((7/2),(3/64))}
def r233 : Region := {r230 with west := ((7/2),(3/64))}
def r242 : Region := {r162 with lo := (1/256)}
def p243 : List ℕ := [2]
noncomputable def a244 := keep p243 a14
def r245 : Region := {r242 with north := ((51/20),(-13/32))}
def r246 : Region := {r245 with east := ((7/2),(1/32))}
def r248 : Region := {r245 with west := ((7/2),(1/32))}
def r249 : Region := {r248 with hi := (3/512)}
def p250 : List ℕ := [4]
noncomputable def a251 := keep p250 a244
def r252 : Region := {r249 with north := ((51/20),(-27/64))}
def r253 : Region := {r252 with east := ((7/2),(3/64))}
def r255 : Region := {r252 with west := ((7/2),(3/64))}
def r258 : Region := {r249 with south := ((51/20),(-27/64))}
def r259 : Region := {r258 with east := ((7/2),(3/64))}
def r261 : Region := {r258 with west := ((7/2),(3/64))}
def r266 : Region := {r248 with lo := (3/512)}
def p267 : List ℕ := [4]
noncomputable def a268 := keep p267 a244
def r273 : Region := {r242 with south := ((51/20),(-13/32))}
def r274 : Region := {r273 with east := ((7/2),(1/32))}
def r276 : Region := {r273 with west := ((7/2),(1/32))}
def r277 : Region := {r276 with hi := (3/512)}
def p278 : List ℕ := [4]
noncomputable def a279 := keep p278 a244
def r280 : Region := {r277 with north := ((51/20),(-25/64))}
def r281 : Region := {r280 with east := ((7/2),(3/64))}
def r283 : Region := {r280 with west := ((7/2),(3/64))}
def r286 : Region := {r277 with south := ((51/20),(-25/64))}
def r287 : Region := {r286 with east := ((7/2),(3/64))}
def r289 : Region := {r286 with west := ((7/2),(3/64))}
def r294 : Region := {r276 with lo := (3/512)}
def p295 : List ℕ := [4]
noncomputable def a296 := keep p295 a244
def r304 : Region := {r161 with west := ((7/2),(1/16))}
def r309 : Region := {r11 with lo := (1/128)}
def p310 : List ℕ := [1,2,6]
noncomputable def a311 := keep p310 a9
def r312 : Region := {r309 with north := ((51/20),(-7/16))}
def r313 : Region := {r312 with east := ((7/2),(1/16))}
def r315 : Region := {r312 with west := ((7/2),(1/16))}
def r318 : Region := {r309 with south := ((51/20),(-7/16))}
def r319 : Region := {r318 with east := ((7/2),(1/16))}
def r321 : Region := {r318 with west := ((7/2),(1/16))}
def r327 : Region := {r10 with west := ((7/2),(1/8))}
def r328 : Region := {r327 with hi := (1/128)}
def p329 : List ℕ := [1,4,4]
noncomputable def a330 := keep p329 a9
def r331 : Region := {r328 with north := ((51/20),(-7/16))}
def r332 : Region := {r331 with east := ((7/2),(3/16))}
def p333 : List ℕ := [1]
noncomputable def a334 := keep p333 a330
def r335 : Region := {r332 with hi := (1/256)}
def p336 : List ℕ := [5]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with north := ((51/20),(-15/32))}
def r339 : Region := {r338 with east := ((7/2),(5/32))}
def r341 : Region := {r338 with west := ((7/2),(5/32))}
def r344 : Region := {r335 with south := ((51/20),(-15/32))}
def r345 : Region := {r344 with east := ((7/2),(5/32))}
def r347 : Region := {r344 with west := ((7/2),(5/32))}
def r352 : Region := {r332 with lo := (1/256)}
def p353 : List ℕ := [2,2]
noncomputable def a354 := keep p353 a334
def r355 : Region := {r352 with north := ((51/20),(-15/32))}
def r356 : Region := {r355 with east := ((7/2),(5/32))}
def r358 : Region := {r355 with west := ((7/2),(5/32))}
def r361 : Region := {r352 with south := ((51/20),(-15/32))}
def r362 : Region := {r361 with east := ((7/2),(5/32))}
def r364 : Region := {r361 with west := ((7/2),(5/32))}
def r371 : Region := {r331 with west := ((7/2),(3/16))}
def r374 : Region := {r328 with south := ((51/20),(-7/16))}
def r375 : Region := {r374 with east := ((7/2),(3/16))}
def p376 : List ℕ := [1]
noncomputable def a377 := keep p376 a330
def r378 : Region := {r375 with hi := (1/256)}
def p379 : List ℕ := [5]
noncomputable def a380 := keep p379 a377
def r381 : Region := {r378 with north := ((51/20),(-13/32))}
def r382 : Region := {r381 with east := ((7/2),(5/32))}
def r384 : Region := {r381 with west := ((7/2),(5/32))}
def r387 : Region := {r378 with south := ((51/20),(-13/32))}
def r388 : Region := {r387 with east := ((7/2),(5/32))}
def r390 : Region := {r387 with west := ((7/2),(5/32))}
def r395 : Region := {r375 with lo := (1/256)}
def p396 : List ℕ := [2,2]
noncomputable def a397 := keep p396 a377
def r398 : Region := {r395 with north := ((51/20),(-13/32))}
def r399 : Region := {r398 with east := ((7/2),(5/32))}
def r401 : Region := {r398 with west := ((7/2),(5/32))}
def r404 : Region := {r395 with south := ((51/20),(-13/32))}
def r405 : Region := {r404 with east := ((7/2),(5/32))}
def r407 : Region := {r404 with west := ((7/2),(5/32))}
def r414 : Region := {r374 with west := ((7/2),(3/16))}
def r419 : Region := {r327 with lo := (1/128)}
def p420 : List ℕ := [1,2]
noncomputable def a421 := keep p420 a9
def r422 : Region := {r419 with north := ((51/20),(-7/16))}
def r423 : Region := {r422 with east := ((7/2),(3/16))}
def r424 : Region := {r423 with hi := (3/256)}
def p425 : List ℕ := [4,4]
noncomputable def a426 := keep p425 a421
def r427 : Region := {r424 with north := ((51/20),(-15/32))}
def r428 : Region := {r427 with east := ((7/2),(5/32))}
def r430 : Region := {r427 with west := ((7/2),(5/32))}
def r433 : Region := {r424 with south := ((51/20),(-15/32))}
def r434 : Region := {r433 with east := ((7/2),(5/32))}
def r436 : Region := {r433 with west := ((7/2),(5/32))}
def r441 : Region := {r423 with lo := (3/256)}
def p442 : List ℕ := [4,4,2]
noncomputable def a443 := keep p442 a421
def r444 : Region := {r441 with north := ((51/20),(-15/32))}
def r445 : Region := {r444 with east := ((7/2),(5/32))}
def r447 : Region := {r444 with west := ((7/2),(5/32))}
def p448 : List ℕ := [8]
noncomputable def a449 := keep p448 a443
def r453 : Region := {r441 with south := ((51/20),(-15/32))}
def r454 : Region := {r453 with east := ((7/2),(5/32))}
def r456 : Region := {r453 with west := ((7/2),(5/32))}
def p457 : List ℕ := [8]
noncomputable def a458 := keep p457 a443
def r465 : Region := {r422 with west := ((7/2),(3/16))}
def p466 : List ℕ := [4]
noncomputable def a467 := keep p466 a421
def r471 : Region := {r419 with south := ((51/20),(-7/16))}
def r472 : Region := {r471 with east := ((7/2),(3/16))}
def r473 : Region := {r472 with hi := (3/256)}
def p474 : List ℕ := [4,4]
noncomputable def a475 := keep p474 a421
def r476 : Region := {r473 with north := ((51/20),(-13/32))}
def r477 : Region := {r476 with east := ((7/2),(5/32))}
def r479 : Region := {r476 with west := ((7/2),(5/32))}
def r482 : Region := {r473 with south := ((51/20),(-13/32))}
def r483 : Region := {r482 with east := ((7/2),(5/32))}
def r485 : Region := {r482 with west := ((7/2),(5/32))}
def r490 : Region := {r472 with lo := (3/256)}
def p491 : List ℕ := [4]
noncomputable def a492 := keep p491 a421
def r493 : Region := {r490 with north := ((51/20),(-13/32))}
def p494 : List ℕ := [8]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with east := ((7/2),(5/32))}
def r498 : Region := {r493 with west := ((7/2),(5/32))}
def p499 : List ℕ := [8]
noncomputable def a500 := keep p499 a495
def r505 : Region := {r490 with south := ((51/20),(-13/32))}
def r506 : Region := {r505 with east := ((7/2),(5/32))}
def p507 : List ℕ := [8]
noncomputable def a508 := keep p507 a492
def r511 : Region := {r505 with west := ((7/2),(5/32))}
def p512 : List ℕ := [9]
noncomputable def a513 := keep p512 a492
def r520 : Region := {r471 with west := ((7/2),(3/16))}
def p521 : List ℕ := [4]
noncomputable def a522 := keep p521 a421
def r530 : Region := {r7 with south := ((51/20),(-3/8))}
def r531 : Region := {r530 with east := ((7/2),(1/8))}
def r532 : Region := {r531 with hi := (1/128)}
def p533 : List ℕ := [1,0,3,4]
noncomputable def a534 := keep p533 a9
def r535 : Region := {r532 with north := ((51/20),(-5/16))}
def r536 : Region := {r535 with east := ((7/2),(1/16))}
def r537 : Region := {r536 with hi := (1/256)}
def p538 : List ℕ := [5]
noncomputable def a539 := keep p538 a534
def r540 : Region := {r537 with north := ((51/20),(-11/32))}
def r541 : Region := {r540 with east := ((7/2),(1/32))}
def r543 : Region := {r540 with west := ((7/2),(1/32))}
def r544 : Region := {r543 with hi := (1/512)}
def r545 : Region := {r544 with north := ((51/20),(-23/64))}
def r546 : Region := {r545 with east := ((7/2),(3/64))}
def r548 : Region := {r545 with west := ((7/2),(3/64))}
def r551 : Region := {r544 with south := ((51/20),(-23/64))}
def r552 : Region := {r551 with east := ((7/2),(3/64))}
def r554 : Region := {r551 with west := ((7/2),(3/64))}
def r558 : Region := {r543 with lo := (1/512)}
def p559 : List ℕ := [2]
noncomputable def a560 := keep p559 a539
def r561 : Region := {r558 with north := ((51/20),(-23/64))}
def r562 : Region := {r561 with east := ((7/2),(3/64))}
def r564 : Region := {r561 with west := ((7/2),(3/64))}
def r567 : Region := {r558 with south := ((51/20),(-23/64))}
def r568 : Region := {r567 with east := ((7/2),(3/64))}
def r570 : Region := {r567 with west := ((7/2),(3/64))}
def r577 : Region := {r537 with south := ((51/20),(-11/32))}
def r578 : Region := {r577 with east := ((7/2),(1/32))}
def r580 : Region := {r577 with west := ((7/2),(1/32))}
def r581 : Region := {r580 with hi := (1/512)}
def r582 : Region := {r581 with north := ((51/20),(-21/64))}
def r583 : Region := {r582 with east := ((7/2),(3/64))}
def r585 : Region := {r582 with west := ((7/2),(3/64))}
def r588 : Region := {r581 with south := ((51/20),(-21/64))}
def r589 : Region := {r588 with east := ((7/2),(3/64))}
def r591 : Region := {r588 with west := ((7/2),(3/64))}
def r595 : Region := {r580 with lo := (1/512)}
def p596 : List ℕ := [2]
noncomputable def a597 := keep p596 a539
def r598 : Region := {r595 with north := ((51/20),(-21/64))}
def r599 : Region := {r598 with east := ((7/2),(3/64))}
def r601 : Region := {r598 with west := ((7/2),(3/64))}
def r604 : Region := {r595 with south := ((51/20),(-21/64))}
def r605 : Region := {r604 with east := ((7/2),(3/64))}
def r607 : Region := {r604 with west := ((7/2),(3/64))}
def r616 : Region := {r536 with lo := (1/256)}
def p617 : List ℕ := [2]
noncomputable def a618 := keep p617 a534
def r619 : Region := {r616 with north := ((51/20),(-11/32))}
def r620 : Region := {r619 with east := ((7/2),(1/32))}
def r622 : Region := {r619 with west := ((7/2),(1/32))}
def r623 : Region := {r622 with hi := (3/512)}
def p624 : List ℕ := [4]
noncomputable def a625 := keep p624 a618
def r626 : Region := {r623 with north := ((51/20),(-23/64))}
def r627 : Region := {r626 with east := ((7/2),(3/64))}
def r629 : Region := {r626 with west := ((7/2),(3/64))}
def r632 : Region := {r623 with south := ((51/20),(-23/64))}
def r633 : Region := {r632 with east := ((7/2),(3/64))}
def r635 : Region := {r632 with west := ((7/2),(3/64))}
def r640 : Region := {r622 with lo := (3/512)}
def p641 : List ℕ := [4]
noncomputable def a642 := keep p641 a618
def r647 : Region := {r616 with south := ((51/20),(-11/32))}
def r648 : Region := {r647 with east := ((7/2),(1/32))}
def r650 : Region := {r647 with west := ((7/2),(1/32))}
def r651 : Region := {r650 with hi := (3/512)}
def p652 : List ℕ := [4]
noncomputable def a653 := keep p652 a618
def r654 : Region := {r651 with north := ((51/20),(-21/64))}
def r655 : Region := {r654 with east := ((7/2),(3/64))}
def r657 : Region := {r654 with west := ((7/2),(3/64))}
def r660 : Region := {r651 with south := ((51/20),(-21/64))}
def r661 : Region := {r660 with east := ((7/2),(3/64))}
def r663 : Region := {r660 with west := ((7/2),(3/64))}
def r668 : Region := {r650 with lo := (3/512)}
def p669 : List ℕ := [4]
noncomputable def a670 := keep p669 a618
def r678 : Region := {r535 with west := ((7/2),(1/16))}
def r681 : Region := {r532 with south := ((51/20),(-5/16))}
def r682 : Region := {r681 with east := ((7/2),(1/16))}
def r683 : Region := {r682 with hi := (1/256)}
def p684 : List ℕ := [5]
noncomputable def a685 := keep p684 a534
def r686 : Region := {r683 with north := ((51/20),(-9/32))}
def r687 : Region := {r686 with east := ((7/2),(1/32))}
def r689 : Region := {r686 with west := ((7/2),(1/32))}
def r690 : Region := {r689 with hi := (1/512)}
def r691 : Region := {r690 with north := ((51/20),(-19/64))}
def r692 : Region := {r691 with east := ((7/2),(3/64))}
def r694 : Region := {r691 with west := ((7/2),(3/64))}
def r697 : Region := {r690 with south := ((51/20),(-19/64))}
def r698 : Region := {r697 with east := ((7/2),(3/64))}
def r700 : Region := {r697 with west := ((7/2),(3/64))}
def r704 : Region := {r689 with lo := (1/512)}
def p705 : List ℕ := [2]
noncomputable def a706 := keep p705 a685
def r707 : Region := {r704 with north := ((51/20),(-19/64))}
def r708 : Region := {r707 with east := ((7/2),(3/64))}
def r710 : Region := {r707 with west := ((7/2),(3/64))}
def r713 : Region := {r704 with south := ((51/20),(-19/64))}
def r714 : Region := {r713 with east := ((7/2),(3/64))}
def r716 : Region := {r713 with west := ((7/2),(3/64))}
def r723 : Region := {r683 with south := ((51/20),(-9/32))}
def r724 : Region := {r723 with east := ((7/2),(1/32))}
def r726 : Region := {r723 with west := ((7/2),(1/32))}
def r727 : Region := {r726 with hi := (1/512)}
def r728 : Region := {r727 with north := ((51/20),(-17/64))}
def r729 : Region := {r728 with east := ((7/2),(3/64))}
def r731 : Region := {r728 with west := ((7/2),(3/64))}
def r734 : Region := {r727 with south := ((51/20),(-17/64))}
def r735 : Region := {r734 with east := ((7/2),(3/64))}
def r737 : Region := {r734 with west := ((7/2),(3/64))}
def r741 : Region := {r726 with lo := (1/512)}
def p742 : List ℕ := [2]
noncomputable def a743 := keep p742 a685
def r744 : Region := {r741 with north := ((51/20),(-17/64))}
def r745 : Region := {r744 with east := ((7/2),(3/64))}
def r747 : Region := {r744 with west := ((7/2),(3/64))}
def r750 : Region := {r741 with south := ((51/20),(-17/64))}
def r751 : Region := {r750 with east := ((7/2),(3/64))}
def r753 : Region := {r750 with west := ((7/2),(3/64))}
def r762 : Region := {r682 with lo := (1/256)}
def p763 : List ℕ := [2]
noncomputable def a764 := keep p763 a534
def r765 : Region := {r762 with north := ((51/20),(-9/32))}
def r766 : Region := {r765 with east := ((7/2),(1/32))}
def r768 : Region := {r765 with west := ((7/2),(1/32))}
def r769 : Region := {r768 with hi := (3/512)}
def p770 : List ℕ := [4]
noncomputable def a771 := keep p770 a764
def r772 : Region := {r769 with north := ((51/20),(-19/64))}
def r773 : Region := {r772 with east := ((7/2),(3/64))}
def r775 : Region := {r772 with west := ((7/2),(3/64))}
def r778 : Region := {r769 with south := ((51/20),(-19/64))}
def r779 : Region := {r778 with east := ((7/2),(3/64))}
def r781 : Region := {r778 with west := ((7/2),(3/64))}
def r786 : Region := {r768 with lo := (3/512)}
def p787 : List ℕ := [4]
noncomputable def a788 := keep p787 a764
def r793 : Region := {r762 with south := ((51/20),(-9/32))}
def r794 : Region := {r793 with east := ((7/2),(1/32))}
def r796 : Region := {r793 with west := ((7/2),(1/32))}
def r797 : Region := {r796 with hi := (3/512)}
def p798 : List ℕ := [4]
noncomputable def a799 := keep p798 a764
def r800 : Region := {r797 with north := ((51/20),(-17/64))}
def r801 : Region := {r800 with east := ((7/2),(3/64))}
def r803 : Region := {r800 with west := ((7/2),(3/64))}
def r806 : Region := {r797 with south := ((51/20),(-17/64))}
def r807 : Region := {r806 with east := ((7/2),(3/64))}
def r809 : Region := {r806 with west := ((7/2),(3/64))}
def r814 : Region := {r796 with lo := (3/512)}
def p815 : List ℕ := [4]
noncomputable def a816 := keep p815 a764
def r824 : Region := {r681 with west := ((7/2),(1/16))}
def r829 : Region := {r531 with lo := (1/128)}
def p830 : List ℕ := [1,2]
noncomputable def a831 := keep p830 a9
def r832 : Region := {r829 with north := ((51/20),(-5/16))}
def p833 : List ℕ := [9]
noncomputable def a834 := keep p833 a831
def r835 : Region := {r832 with east := ((7/2),(1/16))}
def r837 : Region := {r832 with west := ((7/2),(1/16))}
def r841 : Region := {r829 with south := ((51/20),(-5/16))}
def r842 : Region := {r841 with east := ((7/2),(1/16))}
def p843 : List ℕ := [9]
noncomputable def a844 := keep p843 a831
def r847 : Region := {r841 with west := ((7/2),(1/16))}
def r853 : Region := {r530 with west := ((7/2),(1/8))}
def r854 : Region := {r853 with hi := (1/128)}
def p855 : List ℕ := [1,4,4]
noncomputable def a856 := keep p855 a9
def r857 : Region := {r854 with north := ((51/20),(-5/16))}
def r858 : Region := {r857 with east := ((7/2),(3/16))}
def p859 : List ℕ := [1]
noncomputable def a860 := keep p859 a856
def r861 : Region := {r858 with hi := (1/256)}
def p862 : List ℕ := [5]
noncomputable def a863 := keep p862 a860
def r864 : Region := {r861 with north := ((51/20),(-11/32))}
def r865 : Region := {r864 with east := ((7/2),(5/32))}
def r867 : Region := {r864 with west := ((7/2),(5/32))}
def r870 : Region := {r861 with south := ((51/20),(-11/32))}
def r871 : Region := {r870 with east := ((7/2),(5/32))}
def r873 : Region := {r870 with west := ((7/2),(5/32))}
def r878 : Region := {r858 with lo := (1/256)}
def p879 : List ℕ := [2,2]
noncomputable def a880 := keep p879 a860
def r881 : Region := {r878 with north := ((51/20),(-11/32))}
def r882 : Region := {r881 with east := ((7/2),(5/32))}
def r884 : Region := {r881 with west := ((7/2),(5/32))}
def r887 : Region := {r878 with south := ((51/20),(-11/32))}
def r888 : Region := {r887 with east := ((7/2),(5/32))}
def r890 : Region := {r887 with west := ((7/2),(5/32))}
def r897 : Region := {r857 with west := ((7/2),(3/16))}
def r900 : Region := {r854 with south := ((51/20),(-5/16))}
def r901 : Region := {r900 with east := ((7/2),(3/16))}
def p902 : List ℕ := [1]
noncomputable def a903 := keep p902 a856
def r904 : Region := {r901 with hi := (1/256)}
def p905 : List ℕ := [5]
noncomputable def a906 := keep p905 a903
def r907 : Region := {r904 with north := ((51/20),(-9/32))}
def r908 : Region := {r907 with east := ((7/2),(5/32))}
def r910 : Region := {r907 with west := ((7/2),(5/32))}
def r913 : Region := {r904 with south := ((51/20),(-9/32))}
def r914 : Region := {r913 with east := ((7/2),(5/32))}
def r916 : Region := {r913 with west := ((7/2),(5/32))}
def r921 : Region := {r901 with lo := (1/256)}
def p922 : List ℕ := [2,2]
noncomputable def a923 := keep p922 a903
def r924 : Region := {r921 with north := ((51/20),(-9/32))}
def r925 : Region := {r924 with east := ((7/2),(5/32))}
def r927 : Region := {r924 with west := ((7/2),(5/32))}
def r930 : Region := {r921 with south := ((51/20),(-9/32))}
def r931 : Region := {r930 with east := ((7/2),(5/32))}
def r933 : Region := {r930 with west := ((7/2),(5/32))}
def r940 : Region := {r900 with west := ((7/2),(3/16))}
def r945 : Region := {r853 with lo := (1/128)}
def p946 : List ℕ := [1,2]
noncomputable def a947 := keep p946 a9
def r948 : Region := {r945 with north := ((51/20),(-5/16))}
def r949 : Region := {r948 with east := ((7/2),(3/16))}
def r950 : Region := {r949 with hi := (3/256)}
def p951 : List ℕ := [4,4]
noncomputable def a952 := keep p951 a947
def r953 : Region := {r950 with north := ((51/20),(-11/32))}
def r954 : Region := {r953 with east := ((7/2),(5/32))}
def r956 : Region := {r953 with west := ((7/2),(5/32))}
def r959 : Region := {r950 with south := ((51/20),(-11/32))}
def r960 : Region := {r959 with east := ((7/2),(5/32))}
def r962 : Region := {r959 with west := ((7/2),(5/32))}
def r967 : Region := {r949 with lo := (3/256)}
def p968 : List ℕ := [4]
noncomputable def a969 := keep p968 a947
def r970 : Region := {r967 with north := ((51/20),(-11/32))}
def r971 : Region := {r970 with east := ((7/2),(5/32))}
def p972 : List ℕ := [8]
noncomputable def a973 := keep p972 a969
def r976 : Region := {r970 with west := ((7/2),(5/32))}
def p977 : List ℕ := [9]
noncomputable def a978 := keep p977 a969
def r982 : Region := {r967 with south := ((51/20),(-11/32))}
def r983 : Region := {r982 with east := ((7/2),(5/32))}
def p984 : List ℕ := [8]
noncomputable def a985 := keep p984 a969
def r988 : Region := {r982 with west := ((7/2),(5/32))}
def p989 : List ℕ := [9]
noncomputable def a990 := keep p989 a969
def r997 : Region := {r948 with west := ((7/2),(3/16))}
def p998 : List ℕ := [4]
noncomputable def a999 := keep p998 a947
def r1003 : Region := {r945 with south := ((51/20),(-5/16))}
def p1004 : List ℕ := [4]
noncomputable def a1005 := keep p1004 a947
def r1006 : Region := {r1003 with east := ((7/2),(3/16))}
def r1007 : Region := {r1006 with hi := (3/256)}
def p1008 : List ℕ := [8]
noncomputable def a1009 := keep p1008 a1005
def r1010 : Region := {r1007 with north := ((51/20),(-9/32))}
def r1011 : Region := {r1010 with east := ((7/2),(5/32))}
def r1013 : Region := {r1010 with west := ((7/2),(5/32))}
def r1016 : Region := {r1007 with south := ((51/20),(-9/32))}
def r1017 : Region := {r1016 with east := ((7/2),(5/32))}
def r1019 : Region := {r1016 with west := ((7/2),(5/32))}
def r1024 : Region := {r1006 with lo := (3/256)}
def r1025 : Region := {r1024 with north := ((51/20),(-9/32))}
def r1026 : Region := {r1025 with east := ((7/2),(5/32))}
def r1028 : Region := {r1025 with west := ((7/2),(5/32))}
def p1029 : List ℕ := [9]
noncomputable def a1030 := keep p1029 a1005
def r1034 : Region := {r1024 with south := ((51/20),(-9/32))}
def r1035 : Region := {r1034 with east := ((7/2),(5/32))}
def r1037 : Region := {r1034 with west := ((7/2),(5/32))}
def p1038 : List ℕ := [9]
noncomputable def a1039 := keep p1038 a1005
def r1045 : Region := {r1003 with west := ((7/2),(3/16))}
def r1055 : Region := {r4 with lo := (1/64)}
def p1056 : List ℕ := [0,6,5]
noncomputable def a1057 := keep p1056 a6
def r1058 : Region := {r1055 with north := ((51/20),(-3/8))}
def p1059 : List ℕ := [13]
noncomputable def a1060 := keep p1059 a1057
def r1061 : Region := {r1058 with east := ((7/2),(1/8))}
def r1062 : Region := {r1061 with hi := (3/128)}
def p1063 : List ℕ := [1,12,1]
noncomputable def a1064 := keep p1063 a1060
def r1065 : Region := {r1062 with north := ((51/20),(-7/16))}
def p1066 : List ℕ := [9,3]
noncomputable def a1067 := keep p1066 a1064
def r1068 : Region := {r1065 with east := ((7/2),(1/16))}
def r1070 : Region := {r1065 with west := ((7/2),(1/16))}
def p1071 : List ℕ := [2]
noncomputable def a1072 := keep p1071 a1067
def r1077 : Region := {r1062 with south := ((51/20),(-7/16))}
def r1078 : Region := {r1077 with east := ((7/2),(1/16))}
def r1080 : Region := {r1077 with west := ((7/2),(1/16))}
def p1081 : List ℕ := [2]
noncomputable def a1082 := keep p1081 a1064
def r1088 : Region := {r1061 with lo := (3/128)}
def p1089 : List ℕ := [1,3,4,4]
noncomputable def a1090 := keep p1089 a1060
def r1091 : Region := {r1088 with north := ((51/20),(-7/16))}
def p1092 : List ℕ := [8,1]
noncomputable def a1093 := keep p1092 a1090
def r1094 : Region := {r1091 with east := ((7/2),(1/16))}
def r1096 : Region := {r1091 with west := ((7/2),(1/16))}
def r1100 : Region := {r1088 with south := ((51/20),(-7/16))}
def r1101 : Region := {r1100 with east := ((7/2),(1/16))}
def r1103 : Region := {r1100 with west := ((7/2),(1/16))}
def r1109 : Region := {r1058 with west := ((7/2),(1/8))}
def p1110 : List ℕ := [1,3]
noncomputable def a1111 := keep p1110 a1060
def r1112 : Region := {r1109 with hi := (3/128)}
def p1113 : List ℕ := [1,0,11]
noncomputable def a1114 := keep p1113 a1111
def r1115 : Region := {r1112 with north := ((51/20),(-7/16))}
def p1116 : List ℕ := [6,4]
noncomputable def a1117 := keep p1116 a1114
def r1118 : Region := {r1115 with east := ((7/2),(3/16))}
def r1119 : Region := {r1118 with hi := (5/256)}
def p1120 : List ℕ := [3,5]
noncomputable def a1121 := keep p1120 a1117
def r1122 : Region := {r1119 with north := ((51/20),(-15/32))}
def r1123 : Region := {r1122 with east := ((7/2),(5/32))}
def r1125 : Region := {r1122 with west := ((7/2),(5/32))}
def r1128 : Region := {r1119 with south := ((51/20),(-15/32))}
def r1129 : Region := {r1128 with east := ((7/2),(5/32))}
def r1131 : Region := {r1128 with west := ((7/2),(5/32))}
def r1136 : Region := {r1118 with lo := (5/256)}
def r1137 : Region := {r1136 with north := ((51/20),(-15/32))}
def p1138 : List ℕ := [6]
noncomputable def a1139 := keep p1138 a1117
def r1140 : Region := {r1137 with east := ((7/2),(5/32))}
def r1142 : Region := {r1137 with west := ((7/2),(5/32))}
def p1143 : List ℕ := [3]
noncomputable def a1144 := keep p1143 a1139
def r1149 : Region := {r1136 with south := ((51/20),(-15/32))}
def r1150 : Region := {r1149 with east := ((7/2),(5/32))}
def r1152 : Region := {r1149 with west := ((7/2),(5/32))}
def p1153 : List ℕ := [3]
noncomputable def a1154 := keep p1153 a1117
def r1160 : Region := {r1115 with west := ((7/2),(3/16))}
def p1161 : List ℕ := [3]
noncomputable def a1162 := keep p1161 a1117
def r1167 : Region := {r1112 with south := ((51/20),(-7/16))}
def r1168 : Region := {r1167 with east := ((7/2),(3/16))}
def r1169 : Region := {r1168 with hi := (5/256)}
def p1170 : List ℕ := [3,6,0]
noncomputable def a1171 := keep p1170 a1114
def r1172 : Region := {r1169 with north := ((51/20),(-13/32))}
def p1173 : List ℕ := [5]
noncomputable def a1174 := keep p1173 a1171
def r1175 : Region := {r1172 with east := ((7/2),(5/32))}
def r1177 : Region := {r1172 with west := ((7/2),(5/32))}
def r1181 : Region := {r1169 with south := ((51/20),(-13/32))}
def r1182 : Region := {r1181 with east := ((7/2),(5/32))}
def r1184 : Region := {r1181 with west := ((7/2),(5/32))}
def r1189 : Region := {r1168 with lo := (5/256)}
def p1190 : List ℕ := [6,4]
noncomputable def a1191 := keep p1190 a1114
def r1192 : Region := {r1189 with north := ((51/20),(-13/32))}
def r1193 : Region := {r1192 with east := ((7/2),(5/32))}
def r1195 : Region := {r1192 with west := ((7/2),(5/32))}
def p1196 : List ℕ := [3]
noncomputable def a1197 := keep p1196 a1191
def r1201 : Region := {r1189 with south := ((51/20),(-13/32))}
def r1202 : Region := {r1201 with east := ((7/2),(5/32))}
def r1204 : Region := {r1201 with west := ((7/2),(5/32))}
def p1205 : List ℕ := [3]
noncomputable def a1206 := keep p1205 a1191
def r1213 : Region := {r1167 with west := ((7/2),(3/16))}
def p1214 : List ℕ := [3]
noncomputable def a1215 := keep p1214 a1114
def r1221 : Region := {r1109 with lo := (3/128)}
def p1222 : List ℕ := [2,5,4]
noncomputable def a1223 := keep p1222 a1111
def r1224 : Region := {r1221 with north := ((51/20),(-7/16))}
def p1225 : List ℕ := [7,1]
noncomputable def a1226 := keep p1225 a1223
def r1227 : Region := {r1224 with east := ((7/2),(3/16))}
def r1229 : Region := {r1224 with west := ((7/2),(3/16))}
def p1230 : List ℕ := [5,3]
noncomputable def a1231 := keep p1230 a1226
def r1236 : Region := {r1221 with south := ((51/20),(-7/16))}
def r1237 : Region := {r1236 with east := ((7/2),(3/16))}
def r1238 : Region := {r1237 with hi := (7/256)}
def p1239 : List ℕ := [11]
noncomputable def a1240 := keep p1239 a1223
def r1243 : Region := {r1237 with lo := (7/256)}
def p1244 : List ℕ := [5,1,1,1]
noncomputable def a1245 := keep p1244 a1223
def r1249 : Region := {r1236 with west := ((7/2),(3/16))}
def p1250 : List ℕ := [11]
noncomputable def a1251 := keep p1250 a1223
def r1261 : Region := {r1055 with south := ((51/20),(-3/8))}
def r1262 : Region := {r1261 with east := ((7/2),(1/8))}
def r1263 : Region := {r1262 with hi := (3/128)}
def p1264 : List ℕ := [1,13,1]
noncomputable def a1265 := keep p1264 a1057
def r1266 : Region := {r1263 with north := ((51/20),(-5/16))}
def p1267 : List ℕ := [12]
noncomputable def a1268 := keep p1267 a1265
def r1269 : Region := {r1266 with east := ((7/2),(1/16))}
def r1271 : Region := {r1266 with west := ((7/2),(1/16))}
def p1272 : List ℕ := [2]
noncomputable def a1273 := keep p1272 a1268
def r1278 : Region := {r1263 with south := ((51/20),(-5/16))}
def r1279 : Region := {r1278 with east := ((7/2),(1/16))}
def r1281 : Region := {r1278 with west := ((7/2),(1/16))}
def p1282 : List ℕ := [2,9]
noncomputable def a1283 := keep p1282 a1265
def r1289 : Region := {r1262 with lo := (3/128)}
def p1290 : List ℕ := [1,3,7]
noncomputable def a1291 := keep p1290 a1057
def r1292 : Region := {r1289 with north := ((51/20),(-5/16))}
def r1293 : Region := {r1292 with east := ((7/2),(1/16))}
def r1295 : Region := {r1292 with west := ((7/2),(1/16))}
def r1298 : Region := {r1289 with south := ((51/20),(-5/16))}
def r1299 : Region := {r1298 with east := ((7/2),(1/16))}
def r1301 : Region := {r1298 with west := ((7/2),(1/16))}
def r1307 : Region := {r1261 with west := ((7/2),(1/8))}
def p1308 : List ℕ := [5,7]
noncomputable def a1309 := keep p1308 a1057
def r1310 : Region := {r1307 with hi := (3/128)}
def p1311 : List ℕ := [1,0,0,11]
noncomputable def a1312 := keep p1311 a1309
def r1313 : Region := {r1310 with north := ((51/20),(-5/16))}
def r1314 : Region := {r1313 with east := ((7/2),(3/16))}
def r1315 : Region := {r1314 with hi := (5/256)}
def p1316 : List ℕ := [3,6]
noncomputable def a1317 := keep p1316 a1312
def r1318 : Region := {r1315 with north := ((51/20),(-11/32))}
def r1319 : Region := {r1318 with east := ((7/2),(5/32))}
def r1321 : Region := {r1318 with west := ((7/2),(5/32))}
def r1324 : Region := {r1315 with south := ((51/20),(-11/32))}
def r1325 : Region := {r1324 with east := ((7/2),(5/32))}
def r1327 : Region := {r1324 with west := ((7/2),(5/32))}
def r1332 : Region := {r1314 with lo := (5/256)}
def r1333 : Region := {r1332 with north := ((51/20),(-11/32))}
def p1334 : List ℕ := [6,4]
noncomputable def a1335 := keep p1334 a1312
def r1336 : Region := {r1333 with east := ((7/2),(5/32))}
def r1338 : Region := {r1333 with west := ((7/2),(5/32))}
def p1339 : List ℕ := [3]
noncomputable def a1340 := keep p1339 a1335
def r1345 : Region := {r1332 with south := ((51/20),(-11/32))}
def r1346 : Region := {r1345 with east := ((7/2),(5/32))}
def r1348 : Region := {r1345 with west := ((7/2),(5/32))}
def p1349 : List ℕ := [3]
noncomputable def a1350 := keep p1349 a1312
def r1356 : Region := {r1313 with west := ((7/2),(3/16))}
def p1357 : List ℕ := [3]
noncomputable def a1358 := keep p1357 a1312
def r1362 : Region := {r1310 with south := ((51/20),(-5/16))}
def r1363 : Region := {r1362 with east := ((7/2),(3/16))}
def r1364 : Region := {r1363 with hi := (5/256)}
def p1365 : List ℕ := [3,6]
noncomputable def a1366 := keep p1365 a1312
def r1367 : Region := {r1364 with north := ((51/20),(-9/32))}
def r1368 : Region := {r1367 with east := ((7/2),(5/32))}
def r1370 : Region := {r1367 with west := ((7/2),(5/32))}
def r1373 : Region := {r1364 with south := ((51/20),(-9/32))}
def r1374 : Region := {r1373 with east := ((7/2),(5/32))}
def r1376 : Region := {r1373 with west := ((7/2),(5/32))}
def r1381 : Region := {r1363 with lo := (5/256)}
def r1382 : Region := {r1381 with north := ((51/20),(-9/32))}
def r1383 : Region := {r1382 with east := ((7/2),(5/32))}
def r1385 : Region := {r1382 with west := ((7/2),(5/32))}
def p1386 : List ℕ := [3]
noncomputable def a1387 := keep p1386 a1312
def r1391 : Region := {r1381 with south := ((51/20),(-9/32))}
def r1392 : Region := {r1391 with east := ((7/2),(5/32))}
def r1394 : Region := {r1391 with west := ((7/2),(5/32))}
def p1395 : List ℕ := [3]
noncomputable def a1396 := keep p1395 a1312
def r1402 : Region := {r1362 with west := ((7/2),(3/16))}
def p1403 : List ℕ := [3]
noncomputable def a1404 := keep p1403 a1312
def r1410 : Region := {r1307 with lo := (3/128)}
def p1411 : List ℕ := [1,1]
noncomputable def a1412 := keep p1411 a1309
def r1413 : Region := {r1410 with north := ((51/20),(-5/16))}
def r1414 : Region := {r1413 with east := ((7/2),(3/16))}
def r1415 : Region := {r1414 with hi := (7/256)}
def p1416 : List ℕ := [7,4,0]
noncomputable def a1417 := keep p1416 a1412
def r1418 : Region := {r1415 with north := ((51/20),(-11/32))}
def r1419 : Region := {r1418 with east := ((7/2),(5/32))}
def r1421 : Region := {r1418 with west := ((7/2),(5/32))}
def p1422 : List ℕ := [1,2]
noncomputable def a1423 := keep p1422 a1417
def r1427 : Region := {r1415 with south := ((51/20),(-11/32))}
def r1428 : Region := {r1427 with east := ((7/2),(5/32))}
def r1430 : Region := {r1427 with west := ((7/2),(5/32))}
def p1431 : List ℕ := [1,2]
noncomputable def a1432 := keep p1431 a1417
def r1438 : Region := {r1414 with lo := (7/256)}
def p1439 : List ℕ := [7,4,0]
noncomputable def a1440 := keep p1439 a1412
def r1444 : Region := {r1413 with west := ((7/2),(3/16))}
def p1445 : List ℕ := [7,5]
noncomputable def a1446 := keep p1445 a1412
def r1450 : Region := {r1410 with south := ((51/20),(-5/16))}
def r1451 : Region := {r1450 with east := ((7/2),(3/16))}
def r1452 : Region := {r1451 with hi := (7/256)}
def p1453 : List ℕ := [1,11]
noncomputable def a1454 := keep p1453 a1412
def r1457 : Region := {r1451 with lo := (7/256)}
def p1458 : List ℕ := [13]
noncomputable def a1459 := keep p1458 a1412
def r1460 : Region := {r1457 with north := ((51/20),(-9/32))}
def p1461 : List ℕ := [7]
noncomputable def a1462 := keep p1461 a1459
def r1465 : Region := {r1457 with south := ((51/20),(-9/32))}
def r1470 : Region := {r1450 with west := ((7/2),(3/16))}
def p1471 : List ℕ := [13]
noncomputable def a1472 := keep p1471 a1412
def r1485 : Region := {r3 with west := ((7/2),(1/4))}
def r1486 : Region := {r1485 with hi := (1/64)}
def p1487 : List ℕ := [0,2,0,8,4,2]
noncomputable def a1488 := keep p1487 a2
def r1489 : Region := {r1486 with north := ((51/20),(-3/8))}
def r1490 : Region := {r1489 with east := ((7/2),(3/8))}
def r1492 : Region := {r1489 with west := ((7/2),(3/8))}
def r1493 : Region := {r1492 with hi := (1/128)}
def p1494 : List ℕ := [1,4,7]
noncomputable def a1495 := keep p1494 a1488
def r1496 : Region := {r1493 with north := ((51/20),(-7/16))}
def r1497 : Region := {r1496 with east := ((7/2),(7/16))}
def p1498 : List ℕ := [9]
noncomputable def a1499 := keep p1498 a1495
def r1502 : Region := {r1496 with west := ((7/2),(7/16))}
def r1505 : Region := {r1493 with south := ((51/20),(-7/16))}
def r1506 : Region := {r1505 with east := ((7/2),(7/16))}
def p1507 : List ℕ := [9]
noncomputable def a1508 := keep p1507 a1495
def r1511 : Region := {r1505 with west := ((7/2),(7/16))}
def r1516 : Region := {r1492 with lo := (1/128)}
def p1517 : List ℕ := [1,2,1]
noncomputable def a1518 := keep p1517 a1488
def r1519 : Region := {r1516 with north := ((51/20),(-7/16))}
def r1520 : Region := {r1519 with east := ((7/2),(7/16))}
def r1522 : Region := {r1519 with west := ((7/2),(7/16))}
def p1523 : List ℕ := [9]
noncomputable def a1524 := keep p1523 a1518
def r1528 : Region := {r1516 with south := ((51/20),(-7/16))}
def r1529 : Region := {r1528 with east := ((7/2),(7/16))}
def r1531 : Region := {r1528 with west := ((7/2),(7/16))}
def p1532 : List ℕ := [9]
noncomputable def a1533 := keep p1532 a1518
def r1541 : Region := {r1486 with south := ((51/20),(-3/8))}
def r1542 : Region := {r1541 with east := ((7/2),(3/8))}
def r1544 : Region := {r1541 with west := ((7/2),(3/8))}
def r1545 : Region := {r1544 with hi := (1/128)}
def p1546 : List ℕ := [1,4,7]
noncomputable def a1547 := keep p1546 a1488
def r1548 : Region := {r1545 with north := ((51/20),(-5/16))}
def r1549 : Region := {r1548 with east := ((7/2),(7/16))}
def p1550 : List ℕ := [9]
noncomputable def a1551 := keep p1550 a1547
def r1554 : Region := {r1548 with west := ((7/2),(7/16))}
def r1557 : Region := {r1545 with south := ((51/20),(-5/16))}
def r1558 : Region := {r1557 with east := ((7/2),(7/16))}
def p1559 : List ℕ := [9]
noncomputable def a1560 := keep p1559 a1547
def r1563 : Region := {r1557 with west := ((7/2),(7/16))}
def r1568 : Region := {r1544 with lo := (1/128)}
def p1569 : List ℕ := [1,2,1]
noncomputable def a1570 := keep p1569 a1488
def r1571 : Region := {r1568 with north := ((51/20),(-5/16))}
def r1572 : Region := {r1571 with east := ((7/2),(7/16))}
def r1574 : Region := {r1571 with west := ((7/2),(7/16))}
def p1575 : List ℕ := [9]
noncomputable def a1576 := keep p1575 a1570
def r1580 : Region := {r1568 with south := ((51/20),(-5/16))}
def r1581 : Region := {r1580 with east := ((7/2),(7/16))}
def r1583 : Region := {r1580 with west := ((7/2),(7/16))}
def p1584 : List ℕ := [9]
noncomputable def a1585 := keep p1584 a1570
def r1595 : Region := {r1485 with lo := (1/64)}
def p1596 : List ℕ := [0,3,1,0,5,2,1,2]
noncomputable def a1597 := keep p1596 a2
def r1598 : Region := {r1595 with north := ((51/20),(-3/8))}
def p1599 : List ℕ := [1]
noncomputable def a1600 := keep p1599 a1597
def r1601 : Region := {r1598 with east := ((7/2),(3/8))}
def r1603 : Region := {r1598 with west := ((7/2),(3/8))}
def p1604 : List ℕ := [1,2]
noncomputable def a1605 := keep p1604 a1600
def r1606 : Region := {r1603 with hi := (3/128)}
def r1607 : Region := {r1606 with north := ((51/20),(-7/16))}
def p1608 : List ℕ := [5,4]
noncomputable def a1609 := keep p1608 a1605
def r1610 : Region := {r1607 with east := ((7/2),(7/16))}
def r1612 : Region := {r1607 with west := ((7/2),(7/16))}
def p1613 : List ℕ := [3]
noncomputable def a1614 := keep p1613 a1609
def r1615 : Region := {r1612 with hi := (5/256)}
def p1616 : List ℕ := [3]
noncomputable def a1617 := keep p1616 a1614
def r1618 : Region := {r1615 with north := ((51/20),(-15/32))}
def r1619 : Region := {r1618 with east := ((7/2),(15/32))}
def r1621 : Region := {r1618 with west := ((7/2),(15/32))}
def r1624 : Region := {r1615 with south := ((51/20),(-15/32))}
def r1625 : Region := {r1624 with east := ((7/2),(15/32))}
def r1627 : Region := {r1624 with west := ((7/2),(15/32))}
def r1632 : Region := {r1612 with lo := (5/256)}
def p1633 : List ℕ := [0,2]
noncomputable def a1634 := keep p1633 a1614
def r1635 : Region := {r1632 with north := ((51/20),(-15/32))}
def p1636 : List ℕ := [2]
noncomputable def a1637 := keep p1636 a1634
def r1638 : Region := {r1635 with east := ((7/2),(15/32))}
def r1640 : Region := {r1635 with west := ((7/2),(15/32))}
def r1644 : Region := {r1632 with south := ((51/20),(-15/32))}
def r1645 : Region := {r1644 with east := ((7/2),(15/32))}
def r1647 : Region := {r1644 with west := ((7/2),(15/32))}
def r1656 : Region := {r1606 with south := ((51/20),(-7/16))}
def r1657 : Region := {r1656 with east := ((7/2),(7/16))}
def r1659 : Region := {r1656 with west := ((7/2),(7/16))}
def r1660 : Region := {r1659 with hi := (5/256)}
def p1661 : List ℕ := [4,5]
noncomputable def a1662 := keep p1661 a1605
def r1663 : Region := {r1660 with north := ((51/20),(-13/32))}
def p1664 : List ℕ := [3,0]
noncomputable def a1665 := keep p1664 a1662
def r1666 : Region := {r1663 with east := ((7/2),(15/32))}
def r1668 : Region := {r1663 with west := ((7/2),(15/32))}
def r1672 : Region := {r1660 with south := ((51/20),(-13/32))}
def r1673 : Region := {r1672 with east := ((7/2),(15/32))}
def r1675 : Region := {r1672 with west := ((7/2),(15/32))}
def p1676 : List ℕ := [3]
noncomputable def a1677 := keep p1676 a1662
def r1683 : Region := {r1659 with lo := (5/256)}
def p1684 : List ℕ := [0,2,0,0,4]
noncomputable def a1685 := keep p1684 a1605
def r1686 : Region := {r1683 with north := ((51/20),(-13/32))}
def r1687 : Region := {r1686 with east := ((7/2),(15/32))}
def r1689 : Region := {r1686 with west := ((7/2),(15/32))}
def r1692 : Region := {r1683 with south := ((51/20),(-13/32))}
def r1693 : Region := {r1692 with east := ((7/2),(15/32))}
def r1695 : Region := {r1692 with west := ((7/2),(15/32))}
def r1703 : Region := {r1603 with lo := (3/128)}
def p1704 : List ℕ := [0,2,1,4]
noncomputable def a1705 := keep p1704 a1605
def r1706 : Region := {r1703 with north := ((51/20),(-7/16))}
def p1707 : List ℕ := [3,1]
noncomputable def a1708 := keep p1707 a1705
def r1709 : Region := {r1706 with east := ((7/2),(7/16))}
def r1711 : Region := {r1706 with west := ((7/2),(7/16))}
def p1712 : List ℕ := [1]
noncomputable def a1713 := keep p1712 a1708
def r1718 : Region := {r1703 with south := ((51/20),(-7/16))}
def r1719 : Region := {r1718 with east := ((7/2),(7/16))}
def r1721 : Region := {r1718 with west := ((7/2),(7/16))}
def p1722 : List ℕ := [1]
noncomputable def a1723 := keep p1722 a1705
def r1724 : Region := {r1721 with hi := (7/256)}
def p1725 : List ℕ := [1]
noncomputable def a1726 := keep p1725 a1723
def r1727 : Region := {r1724 with north := ((51/20),(-13/32))}
def p1728 : List ℕ := [1]
noncomputable def a1729 := keep p1728 a1726
def r1732 : Region := {r1724 with south := ((51/20),(-13/32))}
def r1733 : Region := {r1732 with east := ((7/2),(15/32))}
def r1735 : Region := {r1732 with west := ((7/2),(15/32))}
def r1740 : Region := {r1721 with lo := (7/256)}
def p1741 : List ℕ := [1,0,1]
noncomputable def a1742 := keep p1741 a1723
def r1754 : Region := {r1595 with south := ((51/20),(-3/8))}
def r1755 : Region := {r1754 with east := ((7/2),(3/8))}
def r1757 : Region := {r1754 with west := ((7/2),(3/8))}
def p1758 : List ℕ := [2,2]
noncomputable def a1759 := keep p1758 a1597
def r1760 : Region := {r1757 with hi := (3/128)}
def p1761 : List ℕ := [1]
noncomputable def a1762 := keep p1761 a1759
def r1763 : Region := {r1760 with north := ((51/20),(-5/16))}
def r1764 : Region := {r1763 with east := ((7/2),(7/16))}
def r1766 : Region := {r1763 with west := ((7/2),(7/16))}
def r1767 : Region := {r1766 with hi := (5/256)}
def p1768 : List ℕ := [4]
noncomputable def a1769 := keep p1768 a1762
def r1770 : Region := {r1767 with north := ((51/20),(-11/32))}
def r1771 : Region := {r1770 with east := ((7/2),(15/32))}
def r1773 : Region := {r1770 with west := ((7/2),(15/32))}
def r1776 : Region := {r1767 with south := ((51/20),(-11/32))}
def r1777 : Region := {r1776 with east := ((7/2),(15/32))}
def r1779 : Region := {r1776 with west := ((7/2),(15/32))}
def r1784 : Region := {r1766 with lo := (5/256)}
def p1785 : List ℕ := [0,2,0]
noncomputable def a1786 := keep p1785 a1762
def r1787 : Region := {r1784 with north := ((51/20),(-11/32))}
def p1788 : List ℕ := [2,4]
noncomputable def a1789 := keep p1788 a1786
def r1790 : Region := {r1787 with east := ((7/2),(15/32))}
def r1792 : Region := {r1787 with west := ((7/2),(15/32))}
def r1796 : Region := {r1784 with south := ((51/20),(-11/32))}
def r1797 : Region := {r1796 with east := ((7/2),(15/32))}
def r1799 : Region := {r1796 with west := ((7/2),(15/32))}
def r1806 : Region := {r1760 with south := ((51/20),(-5/16))}
def r1807 : Region := {r1806 with east := ((7/2),(7/16))}
def r1809 : Region := {r1806 with west := ((7/2),(7/16))}
def r1810 : Region := {r1809 with hi := (5/256)}
def p1811 : List ℕ := [4]
noncomputable def a1812 := keep p1811 a1762
def r1813 : Region := {r1810 with north := ((51/20),(-9/32))}
def r1814 : Region := {r1813 with east := ((7/2),(15/32))}
def r1816 : Region := {r1813 with west := ((7/2),(15/32))}
def r1819 : Region := {r1810 with south := ((51/20),(-9/32))}
def r1823 : Region := {r1809 with lo := (5/256)}
def p1824 : List ℕ := [0,2,0]
noncomputable def a1825 := keep p1824 a1762
def r1826 : Region := {r1823 with north := ((51/20),(-9/32))}
def r1827 : Region := {r1826 with east := ((7/2),(15/32))}
def r1829 : Region := {r1826 with west := ((7/2),(15/32))}
def r1832 : Region := {r1823 with south := ((51/20),(-9/32))}
def r1833 : Region := {r1832 with east := ((7/2),(15/32))}
def r1835 : Region := {r1832 with west := ((7/2),(15/32))}
def r1844 : Region := {r1757 with lo := (3/128)}
def p1845 : List ℕ := [0,0,2]
noncomputable def a1846 := keep p1845 a1759
def r1847 : Region := {r1844 with north := ((51/20),(-5/16))}
def p1848 : List ℕ := [3]
noncomputable def a1849 := keep p1848 a1846
def r1850 : Region := {r1847 with east := ((7/2),(7/16))}
def r1852 : Region := {r1847 with west := ((7/2),(7/16))}
def p1853 : List ℕ := [1]
noncomputable def a1854 := keep p1853 a1849
def r1855 : Region := {r1852 with hi := (7/256)}
def p1856 : List ℕ := [1,4]
noncomputable def a1857 := keep p1856 a1854
def r1858 : Region := {r1855 with north := ((51/20),(-11/32))}
def r1859 : Region := {r1858 with east := ((7/2),(15/32))}
def r1861 : Region := {r1858 with west := ((7/2),(15/32))}
def r1864 : Region := {r1855 with south := ((51/20),(-11/32))}
def r1865 : Region := {r1864 with east := ((7/2),(15/32))}
def r1867 : Region := {r1864 with west := ((7/2),(15/32))}
def r1872 : Region := {r1852 with lo := (7/256)}
def p1873 : List ℕ := [1,4]
noncomputable def a1874 := keep p1873 a1854
def r1881 : Region := {r1844 with south := ((51/20),(-5/16))}
def r1882 : Region := {r1881 with east := ((7/2),(7/16))}
def r1884 : Region := {r1881 with west := ((7/2),(7/16))}
def p1885 : List ℕ := [1]
noncomputable def a1886 := keep p1885 a1846
def r1887 : Region := {r1884 with hi := (7/256)}
def p1888 : List ℕ := [1]
noncomputable def a1889 := keep p1888 a1886
def r1890 : Region := {r1887 with north := ((51/20),(-9/32))}
def r1891 : Region := {r1890 with east := ((7/2),(15/32))}
def r1893 : Region := {r1890 with west := ((7/2),(15/32))}
def r1896 : Region := {r1887 with south := ((51/20),(-9/32))}
def r1897 : Region := {r1896 with east := ((7/2),(15/32))}
def r1899 : Region := {r1896 with west := ((7/2),(15/32))}
def r1904 : Region := {r1884 with lo := (7/256)}
def p1905 : List ℕ := [1]
noncomputable def a1906 := keep p1905 a1886
def r1907 : Region := {r1904 with north := ((51/20),(-9/32))}
def p1908 : List ℕ := [1,4]
noncomputable def a1909 := keep p1908 a1906
def r1912 : Region := {r1904 with south := ((51/20),(-9/32))}
def r1913 : Region := {r1912 with east := ((7/2),(15/32))}
def r1915 : Region := {r1912 with west := ((7/2),(15/32))}
def r1932 : Region := {r0 with south := ((51/20),(-1/4))}
def r1933 : Region := {r1932 with east := ((7/2),(1/4))}
def p1934 : List ℕ := [18]
noncomputable def a1935 := keep p1934 a2
def r1936 : Region := {r1933 with hi := (1/64)}
def p1937 : List ℕ := [0,2,0,8,4,1]
noncomputable def a1938 := keep p1937 a1935
def r1939 : Region := {r1936 with north := ((51/20),(-1/8))}
def r1940 : Region := {r1939 with east := ((7/2),(1/8))}
def r1941 : Region := {r1940 with hi := (1/128)}
def p1942 : List ℕ := [1,0,3,4]
noncomputable def a1943 := keep p1942 a1938
def r1944 : Region := {r1941 with north := ((51/20),(-3/16))}
def r1945 : Region := {r1944 with east := ((7/2),(1/16))}
def r1946 : Region := {r1945 with hi := (1/256)}
def p1947 : List ℕ := [5]
noncomputable def a1948 := keep p1947 a1943
def r1949 : Region := {r1946 with north := ((51/20),(-7/32))}
def r1950 : Region := {r1949 with east := ((7/2),(1/32))}
def r1952 : Region := {r1949 with west := ((7/2),(1/32))}
def r1953 : Region := {r1952 with hi := (1/512)}
def r1954 : Region := {r1953 with north := ((51/20),(-15/64))}
def r1955 : Region := {r1954 with east := ((7/2),(3/64))}
def r1957 : Region := {r1954 with west := ((7/2),(3/64))}
def r1960 : Region := {r1953 with south := ((51/20),(-15/64))}
def r1961 : Region := {r1960 with east := ((7/2),(3/64))}
def r1963 : Region := {r1960 with west := ((7/2),(3/64))}
def r1967 : Region := {r1952 with lo := (1/512)}
def p1968 : List ℕ := [2]
noncomputable def a1969 := keep p1968 a1948
def r1970 : Region := {r1967 with north := ((51/20),(-15/64))}
def r1971 : Region := {r1970 with east := ((7/2),(3/64))}
def r1973 : Region := {r1970 with west := ((7/2),(3/64))}
def r1976 : Region := {r1967 with south := ((51/20),(-15/64))}
def r1977 : Region := {r1976 with east := ((7/2),(3/64))}
def r1979 : Region := {r1976 with west := ((7/2),(3/64))}
def r1986 : Region := {r1946 with south := ((51/20),(-7/32))}
def r1987 : Region := {r1986 with east := ((7/2),(1/32))}
def r1989 : Region := {r1986 with west := ((7/2),(1/32))}
def r1990 : Region := {r1989 with hi := (1/512)}
def r1991 : Region := {r1990 with north := ((51/20),(-13/64))}
def r1992 : Region := {r1991 with east := ((7/2),(3/64))}
def r1994 : Region := {r1991 with west := ((7/2),(3/64))}
def r1997 : Region := {r1990 with south := ((51/20),(-13/64))}
def r1998 : Region := {r1997 with east := ((7/2),(3/64))}
def r2000 : Region := {r1997 with west := ((7/2),(3/64))}
def r2004 : Region := {r1989 with lo := (1/512)}
def p2005 : List ℕ := [2]
noncomputable def a2006 := keep p2005 a1948
def r2007 : Region := {r2004 with north := ((51/20),(-13/64))}
def r2008 : Region := {r2007 with east := ((7/2),(3/64))}
def r2010 : Region := {r2007 with west := ((7/2),(3/64))}
def r2013 : Region := {r2004 with south := ((51/20),(-13/64))}
def r2014 : Region := {r2013 with east := ((7/2),(3/64))}
def r2016 : Region := {r2013 with west := ((7/2),(3/64))}
def r2025 : Region := {r1945 with lo := (1/256)}
def p2026 : List ℕ := [2]
noncomputable def a2027 := keep p2026 a1943
def r2028 : Region := {r2025 with north := ((51/20),(-7/32))}
def r2029 : Region := {r2028 with east := ((7/2),(1/32))}
def r2031 : Region := {r2028 with west := ((7/2),(1/32))}
def r2032 : Region := {r2031 with hi := (3/512)}
def p2033 : List ℕ := [4]
noncomputable def a2034 := keep p2033 a2027
def r2035 : Region := {r2032 with north := ((51/20),(-15/64))}
def r2036 : Region := {r2035 with east := ((7/2),(3/64))}
def r2038 : Region := {r2035 with west := ((7/2),(3/64))}
def r2041 : Region := {r2032 with south := ((51/20),(-15/64))}
def r2042 : Region := {r2041 with east := ((7/2),(3/64))}
def r2044 : Region := {r2041 with west := ((7/2),(3/64))}
def r2049 : Region := {r2031 with lo := (3/512)}
def p2050 : List ℕ := [4]
noncomputable def a2051 := keep p2050 a2027
def r2056 : Region := {r2025 with south := ((51/20),(-7/32))}
def r2057 : Region := {r2056 with east := ((7/2),(1/32))}
def r2059 : Region := {r2056 with west := ((7/2),(1/32))}
def r2060 : Region := {r2059 with hi := (3/512)}
def p2061 : List ℕ := [4]
noncomputable def a2062 := keep p2061 a2027
def r2063 : Region := {r2060 with north := ((51/20),(-13/64))}
def r2064 : Region := {r2063 with east := ((7/2),(3/64))}
def r2066 : Region := {r2063 with west := ((7/2),(3/64))}
def r2069 : Region := {r2060 with south := ((51/20),(-13/64))}
def r2070 : Region := {r2069 with east := ((7/2),(3/64))}
def r2072 : Region := {r2069 with west := ((7/2),(3/64))}
def r2077 : Region := {r2059 with lo := (3/512)}
def p2078 : List ℕ := [4]
noncomputable def a2079 := keep p2078 a2027
def r2087 : Region := {r1944 with west := ((7/2),(1/16))}
def r2090 : Region := {r1941 with south := ((51/20),(-3/16))}
def r2091 : Region := {r2090 with east := ((7/2),(1/16))}
def r2092 : Region := {r2091 with hi := (1/256)}
def p2093 : List ℕ := [5]
noncomputable def a2094 := keep p2093 a1943
def r2095 : Region := {r2092 with north := ((51/20),(-5/32))}
def r2096 : Region := {r2095 with east := ((7/2),(1/32))}
def r2098 : Region := {r2095 with west := ((7/2),(1/32))}
def r2099 : Region := {r2098 with hi := (1/512)}
def r2100 : Region := {r2099 with north := ((51/20),(-11/64))}
def r2101 : Region := {r2100 with east := ((7/2),(3/64))}
def r2103 : Region := {r2100 with west := ((7/2),(3/64))}
def r2106 : Region := {r2099 with south := ((51/20),(-11/64))}
def r2107 : Region := {r2106 with east := ((7/2),(3/64))}
def r2109 : Region := {r2106 with west := ((7/2),(3/64))}
def r2113 : Region := {r2098 with lo := (1/512)}
def r2114 : Region := {r2113 with north := ((51/20),(-11/64))}
def r2115 : Region := {r2114 with east := ((7/2),(3/64))}
def r2117 : Region := {r2114 with west := ((7/2),(3/64))}
def r2120 : Region := {r2113 with south := ((51/20),(-11/64))}
def r2121 : Region := {r2120 with east := ((7/2),(3/64))}
def r2123 : Region := {r2120 with west := ((7/2),(3/64))}
def r2129 : Region := {r2092 with south := ((51/20),(-5/32))}
def r2130 : Region := {r2129 with east := ((7/2),(1/32))}
def r2132 : Region := {r2129 with west := ((7/2),(1/32))}
def r2133 : Region := {r2132 with hi := (1/512)}
def r2134 : Region := {r2133 with north := ((51/20),(-9/64))}
def r2135 : Region := {r2134 with east := ((7/2),(3/64))}
def r2137 : Region := {r2134 with west := ((7/2),(3/64))}
def r2140 : Region := {r2133 with south := ((51/20),(-9/64))}
def r2141 : Region := {r2140 with east := ((7/2),(3/64))}
def r2143 : Region := {r2140 with west := ((7/2),(3/64))}
def r2147 : Region := {r2132 with lo := (1/512)}
def r2148 : Region := {r2147 with north := ((51/20),(-9/64))}
def r2149 : Region := {r2148 with east := ((7/2),(3/64))}
def r2151 : Region := {r2148 with west := ((7/2),(3/64))}
def r2154 : Region := {r2147 with south := ((51/20),(-9/64))}
def r2155 : Region := {r2154 with east := ((7/2),(3/64))}
def r2157 : Region := {r2154 with west := ((7/2),(3/64))}
def r2165 : Region := {r2091 with lo := (1/256)}
def p2166 : List ℕ := [2]
noncomputable def a2167 := keep p2166 a1943
def r2168 : Region := {r2165 with north := ((51/20),(-5/32))}
def r2169 : Region := {r2168 with east := ((7/2),(1/32))}
def r2171 : Region := {r2168 with west := ((7/2),(1/32))}
def r2172 : Region := {r2171 with hi := (3/512)}
def p2173 : List ℕ := [4]
noncomputable def a2174 := keep p2173 a2167
def r2175 : Region := {r2172 with north := ((51/20),(-11/64))}
def r2176 : Region := {r2175 with east := ((7/2),(3/64))}
def r2178 : Region := {r2175 with west := ((7/2),(3/64))}
def r2181 : Region := {r2172 with south := ((51/20),(-11/64))}
def r2182 : Region := {r2181 with east := ((7/2),(3/64))}
def r2184 : Region := {r2181 with west := ((7/2),(3/64))}
def r2189 : Region := {r2171 with lo := (3/512)}
def p2190 : List ℕ := [4]
noncomputable def a2191 := keep p2190 a2167
def r2196 : Region := {r2165 with south := ((51/20),(-5/32))}
def r2197 : Region := {r2196 with east := ((7/2),(1/32))}
def r2199 : Region := {r2196 with west := ((7/2),(1/32))}
def r2200 : Region := {r2199 with hi := (3/512)}
def p2201 : List ℕ := [4]
noncomputable def a2202 := keep p2201 a2167
def r2203 : Region := {r2200 with north := ((51/20),(-9/64))}
def r2204 : Region := {r2203 with east := ((7/2),(3/64))}
def r2206 : Region := {r2203 with west := ((7/2),(3/64))}
def r2209 : Region := {r2200 with south := ((51/20),(-9/64))}
def r2210 : Region := {r2209 with east := ((7/2),(3/64))}
def r2212 : Region := {r2209 with west := ((7/2),(3/64))}
def r2217 : Region := {r2199 with lo := (3/512)}
def p2218 : List ℕ := [4]
noncomputable def a2219 := keep p2218 a2167
def r2227 : Region := {r2090 with west := ((7/2),(1/16))}
def r2232 : Region := {r1940 with lo := (1/128)}
def p2233 : List ℕ := [4]
noncomputable def a2234 := keep p2233 a1938
def r2235 : Region := {r2232 with north := ((51/20),(-3/16))}
def p2236 : List ℕ := [1]
noncomputable def a2237 := keep p2236 a2234
def r2238 : Region := {r2235 with east := ((7/2),(1/16))}
def p2239 : List ℕ := [9]
noncomputable def a2240 := keep p2239 a2237
def r2243 : Region := {r2235 with west := ((7/2),(1/16))}
def r2247 : Region := {r2232 with south := ((51/20),(-3/16))}
def r2248 : Region := {r2247 with east := ((7/2),(1/16))}
def p2249 : List ℕ := [10]
noncomputable def a2250 := keep p2249 a2234
def r2253 : Region := {r2247 with west := ((7/2),(1/16))}
def r2259 : Region := {r1939 with west := ((7/2),(1/8))}
def r2260 : Region := {r2259 with hi := (1/128)}
def p2261 : List ℕ := [1,4,4]
noncomputable def a2262 := keep p2261 a1938
def r2263 : Region := {r2260 with north := ((51/20),(-3/16))}
def r2264 : Region := {r2263 with east := ((7/2),(3/16))}
def p2265 : List ℕ := [1]
noncomputable def a2266 := keep p2265 a2262
def r2267 : Region := {r2264 with hi := (1/256)}
def p2268 : List ℕ := [5]
noncomputable def a2269 := keep p2268 a2266
def r2270 : Region := {r2267 with north := ((51/20),(-7/32))}
def r2271 : Region := {r2270 with east := ((7/2),(5/32))}
def r2273 : Region := {r2270 with west := ((7/2),(5/32))}
def r2276 : Region := {r2267 with south := ((51/20),(-7/32))}
def r2277 : Region := {r2276 with east := ((7/2),(5/32))}
def r2279 : Region := {r2276 with west := ((7/2),(5/32))}
def r2284 : Region := {r2264 with lo := (1/256)}
def p2285 : List ℕ := [2,2]
noncomputable def a2286 := keep p2285 a2266
def r2287 : Region := {r2284 with north := ((51/20),(-7/32))}
def r2288 : Region := {r2287 with east := ((7/2),(5/32))}
def r2290 : Region := {r2287 with west := ((7/2),(5/32))}
def r2293 : Region := {r2284 with south := ((51/20),(-7/32))}
def r2294 : Region := {r2293 with east := ((7/2),(5/32))}
def r2296 : Region := {r2293 with west := ((7/2),(5/32))}
def r2303 : Region := {r2263 with west := ((7/2),(3/16))}
def r2306 : Region := {r2260 with south := ((51/20),(-3/16))}
def r2307 : Region := {r2306 with east := ((7/2),(3/16))}
def p2308 : List ℕ := [1]
noncomputable def a2309 := keep p2308 a2262
def r2310 : Region := {r2307 with hi := (1/256)}
def p2311 : List ℕ := [5]
noncomputable def a2312 := keep p2311 a2309
def r2313 : Region := {r2310 with north := ((51/20),(-5/32))}
def r2314 : Region := {r2313 with east := ((7/2),(5/32))}
def r2316 : Region := {r2313 with west := ((7/2),(5/32))}
def r2319 : Region := {r2310 with south := ((51/20),(-5/32))}
def r2320 : Region := {r2319 with east := ((7/2),(5/32))}
def r2322 : Region := {r2319 with west := ((7/2),(5/32))}
def r2327 : Region := {r2307 with lo := (1/256)}
def p2328 : List ℕ := [2,2]
noncomputable def a2329 := keep p2328 a2309
def r2330 : Region := {r2327 with north := ((51/20),(-5/32))}
def r2331 : Region := {r2330 with east := ((7/2),(5/32))}
def r2333 : Region := {r2330 with west := ((7/2),(5/32))}
def r2336 : Region := {r2327 with south := ((51/20),(-5/32))}
def r2337 : Region := {r2336 with east := ((7/2),(5/32))}
def r2339 : Region := {r2336 with west := ((7/2),(5/32))}
def r2346 : Region := {r2306 with west := ((7/2),(3/16))}
def r2351 : Region := {r2259 with lo := (1/128)}
def p2352 : List ℕ := [4,1]
noncomputable def a2353 := keep p2352 a1938
def r2354 : Region := {r2351 with north := ((51/20),(-3/16))}
def p2355 : List ℕ := [1]
noncomputable def a2356 := keep p2355 a2353
def r2357 : Region := {r2354 with east := ((7/2),(3/16))}
def r2358 : Region := {r2357 with hi := (3/256)}
def p2359 : List ℕ := [8]
noncomputable def a2360 := keep p2359 a2356
def r2361 : Region := {r2358 with north := ((51/20),(-7/32))}
def r2362 : Region := {r2361 with east := ((7/2),(5/32))}
def r2364 : Region := {r2361 with west := ((7/2),(5/32))}
def r2367 : Region := {r2358 with south := ((51/20),(-7/32))}
def r2368 : Region := {r2367 with east := ((7/2),(5/32))}
def r2370 : Region := {r2367 with west := ((7/2),(5/32))}
def r2375 : Region := {r2357 with lo := (3/256)}
def r2376 : Region := {r2375 with north := ((51/20),(-7/32))}
def r2377 : Region := {r2376 with east := ((7/2),(5/32))}
def r2379 : Region := {r2376 with west := ((7/2),(5/32))}
def r2382 : Region := {r2375 with south := ((51/20),(-7/32))}
def r2383 : Region := {r2382 with east := ((7/2),(5/32))}
def r2385 : Region := {r2382 with west := ((7/2),(5/32))}
def r2390 : Region := {r2354 with west := ((7/2),(3/16))}
def r2394 : Region := {r2351 with south := ((51/20),(-3/16))}
def r2395 : Region := {r2394 with east := ((7/2),(3/16))}
def r2396 : Region := {r2395 with hi := (3/256)}
def p2397 : List ℕ := [1,7]
noncomputable def a2398 := keep p2397 a2353
def r2399 : Region := {r2396 with north := ((51/20),(-5/32))}
def r2400 : Region := {r2399 with east := ((7/2),(5/32))}
def r2402 : Region := {r2399 with west := ((7/2),(5/32))}
def r2405 : Region := {r2396 with south := ((51/20),(-5/32))}
def r2406 : Region := {r2405 with east := ((7/2),(5/32))}
def r2408 : Region := {r2405 with west := ((7/2),(5/32))}
def r2413 : Region := {r2395 with lo := (3/256)}
def p2414 : List ℕ := [1]
noncomputable def a2415 := keep p2414 a2353
def r2416 : Region := {r2413 with north := ((51/20),(-5/32))}
def r2417 : Region := {r2416 with east := ((7/2),(5/32))}
def r2419 : Region := {r2416 with west := ((7/2),(5/32))}
def r2422 : Region := {r2413 with south := ((51/20),(-5/32))}
def r2423 : Region := {r2422 with east := ((7/2),(5/32))}
def r2425 : Region := {r2422 with west := ((7/2),(5/32))}
def r2431 : Region := {r2394 with west := ((7/2),(3/16))}
def r2438 : Region := {r1936 with south := ((51/20),(-1/8))}
def r2439 : Region := {r2438 with east := ((7/2),(1/8))}
def r2440 : Region := {r2439 with hi := (1/128)}
def p2441 : List ℕ := [1,0,3,4]
noncomputable def a2442 := keep p2441 a1938
def r2443 : Region := {r2440 with north := ((51/20),(-1/16))}
def r2444 : Region := {r2443 with east := ((7/2),(1/16))}
def r2445 : Region := {r2444 with hi := (1/256)}
def p2446 : List ℕ := [5]
noncomputable def a2447 := keep p2446 a2442
def r2448 : Region := {r2445 with north := ((51/20),(-3/32))}
def r2449 : Region := {r2448 with east := ((7/2),(1/32))}
def r2451 : Region := {r2448 with west := ((7/2),(1/32))}
def r2452 : Region := {r2451 with hi := (1/512)}
def r2453 : Region := {r2452 with north := ((51/20),(-7/64))}
def r2454 : Region := {r2453 with east := ((7/2),(3/64))}
def r2456 : Region := {r2453 with west := ((7/2),(3/64))}
def r2459 : Region := {r2452 with south := ((51/20),(-7/64))}
def r2460 : Region := {r2459 with east := ((7/2),(3/64))}
def r2462 : Region := {r2459 with west := ((7/2),(3/64))}
def r2466 : Region := {r2451 with lo := (1/512)}
def r2467 : Region := {r2466 with north := ((51/20),(-7/64))}
def r2468 : Region := {r2467 with east := ((7/2),(3/64))}
def r2470 : Region := {r2467 with west := ((7/2),(3/64))}
def r2473 : Region := {r2466 with south := ((51/20),(-7/64))}
def r2474 : Region := {r2473 with east := ((7/2),(3/64))}
def r2476 : Region := {r2473 with west := ((7/2),(3/64))}
def r2482 : Region := {r2445 with south := ((51/20),(-3/32))}
def r2483 : Region := {r2482 with east := ((7/2),(1/32))}
def r2485 : Region := {r2482 with west := ((7/2),(1/32))}
def r2486 : Region := {r2485 with hi := (1/512)}
def r2487 : Region := {r2486 with north := ((51/20),(-5/64))}
def r2488 : Region := {r2487 with east := ((7/2),(3/64))}
def r2490 : Region := {r2487 with west := ((7/2),(3/64))}
def r2493 : Region := {r2486 with south := ((51/20),(-5/64))}
def r2494 : Region := {r2493 with east := ((7/2),(3/64))}
def r2496 : Region := {r2493 with west := ((7/2),(3/64))}
def r2500 : Region := {r2485 with lo := (1/512)}
def r2501 : Region := {r2500 with north := ((51/20),(-5/64))}
def r2502 : Region := {r2501 with east := ((7/2),(3/64))}
def r2504 : Region := {r2501 with west := ((7/2),(3/64))}
def r2507 : Region := {r2500 with south := ((51/20),(-5/64))}
def r2508 : Region := {r2507 with east := ((7/2),(3/64))}
def r2510 : Region := {r2507 with west := ((7/2),(3/64))}
def r2518 : Region := {r2444 with lo := (1/256)}
def r2519 : Region := {r2518 with north := ((51/20),(-3/32))}
def r2520 : Region := {r2519 with east := ((7/2),(1/32))}
def r2522 : Region := {r2519 with west := ((7/2),(1/32))}
def r2523 : Region := {r2522 with hi := (3/512)}
def p2524 : List ℕ := [5]
noncomputable def a2525 := keep p2524 a2442
def r2526 : Region := {r2523 with north := ((51/20),(-7/64))}
def p2527 : List ℕ := [2]
noncomputable def a2528 := keep p2527 a2525
def r2529 : Region := {r2526 with east := ((7/2),(3/64))}
def r2531 : Region := {r2526 with west := ((7/2),(3/64))}
def r2535 : Region := {r2523 with south := ((51/20),(-7/64))}
def r2536 : Region := {r2535 with east := ((7/2),(3/64))}
def r2538 : Region := {r2535 with west := ((7/2),(3/64))}
def r2543 : Region := {r2522 with lo := (3/512)}
def p2544 : List ℕ := [2,2]
noncomputable def a2545 := keep p2544 a2442
def r2550 : Region := {r2518 with south := ((51/20),(-3/32))}
def r2551 : Region := {r2550 with east := ((7/2),(1/32))}
def r2553 : Region := {r2550 with west := ((7/2),(1/32))}
def r2554 : Region := {r2553 with hi := (3/512)}
def p2555 : List ℕ := [5]
noncomputable def a2556 := keep p2555 a2442
def r2557 : Region := {r2554 with north := ((51/20),(-5/64))}
def r2558 : Region := {r2557 with east := ((7/2),(3/64))}
def r2560 : Region := {r2557 with west := ((7/2),(3/64))}
def r2563 : Region := {r2554 with south := ((51/20),(-5/64))}
def r2564 : Region := {r2563 with east := ((7/2),(3/64))}
def r2566 : Region := {r2563 with west := ((7/2),(3/64))}
def r2571 : Region := {r2553 with lo := (3/512)}
def p2572 : List ℕ := [5]
noncomputable def a2573 := keep p2572 a2442
def r2574 : Region := {r2571 with north := ((51/20),(-5/64))}
def p2575 : List ℕ := [2]
noncomputable def a2576 := keep p2575 a2573
def r2577 : Region := {r2574 with east := ((7/2),(3/64))}
def r2579 : Region := {r2574 with west := ((7/2),(3/64))}
def r2583 : Region := {r2571 with south := ((51/20),(-5/64))}
def r2584 : Region := {r2583 with east := ((7/2),(3/64))}
def r2586 : Region := {r2583 with west := ((7/2),(3/64))}
def r2595 : Region := {r2443 with west := ((7/2),(1/16))}
def r2598 : Region := {r2440 with south := ((51/20),(-1/16))}
def r2599 : Region := {r2598 with east := ((7/2),(1/16))}
def r2600 : Region := {r2599 with hi := (1/256)}
def p2601 : List ℕ := [5]
noncomputable def a2602 := keep p2601 a2442
def r2603 : Region := {r2600 with north := ((51/20),(-1/32))}
def r2604 : Region := {r2603 with east := ((7/2),(1/32))}
def r2606 : Region := {r2603 with west := ((7/2),(1/32))}
def r2607 : Region := {r2606 with hi := (1/512)}
def r2608 : Region := {r2607 with north := ((51/20),(-3/64))}
def r2609 : Region := {r2608 with east := ((7/2),(3/64))}
def r2611 : Region := {r2608 with west := ((7/2),(3/64))}
def r2614 : Region := {r2607 with south := ((51/20),(-3/64))}
def r2615 : Region := {r2614 with east := ((7/2),(3/64))}
def r2617 : Region := {r2614 with west := ((7/2),(3/64))}
def r2621 : Region := {r2606 with lo := (1/512)}
def r2622 : Region := {r2621 with north := ((51/20),(-3/64))}
def r2623 : Region := {r2622 with east := ((7/2),(3/64))}
def r2625 : Region := {r2622 with west := ((7/2),(3/64))}
def r2628 : Region := {r2621 with south := ((51/20),(-3/64))}
def r2629 : Region := {r2628 with east := ((7/2),(3/64))}
def r2631 : Region := {r2628 with west := ((7/2),(3/64))}
def r2637 : Region := {r2600 with south := ((51/20),(-1/32))}
def r2638 : Region := {r2637 with east := ((7/2),(1/32))}
def r2640 : Region := {r2637 with west := ((7/2),(1/32))}
def r2641 : Region := {r2640 with hi := (1/512)}
def r2642 : Region := {r2641 with north := ((51/20),(-1/64))}
def r2643 : Region := {r2642 with east := ((7/2),(3/64))}
def r2645 : Region := {r2642 with west := ((7/2),(3/64))}
def r2648 : Region := {r2641 with south := ((51/20),(-1/64))}
def r2649 : Region := {r2648 with east := ((7/2),(3/64))}
def r2651 : Region := {r2648 with west := ((7/2),(3/64))}
def r2655 : Region := {r2640 with lo := (1/512)}
def r2656 : Region := {r2655 with north := ((51/20),(-1/64))}
def r2657 : Region := {r2656 with east := ((7/2),(3/64))}
def r2659 : Region := {r2656 with west := ((7/2),(3/64))}
def r2662 : Region := {r2655 with south := ((51/20),(-1/64))}
def r2663 : Region := {r2662 with east := ((7/2),(3/64))}
def r2665 : Region := {r2662 with west := ((7/2),(3/64))}
def r2673 : Region := {r2599 with lo := (1/256)}
def r2674 : Region := {r2673 with north := ((51/20),(-1/32))}
def r2675 : Region := {r2674 with east := ((7/2),(1/32))}
def r2677 : Region := {r2674 with west := ((7/2),(1/32))}
def r2678 : Region := {r2677 with hi := (3/512)}
def p2679 : List ℕ := [5]
noncomputable def a2680 := keep p2679 a2442
def r2681 : Region := {r2678 with north := ((51/20),(-3/64))}
def r2682 : Region := {r2681 with east := ((7/2),(3/64))}
def r2684 : Region := {r2681 with west := ((7/2),(3/64))}
def r2687 : Region := {r2678 with south := ((51/20),(-3/64))}
def r2688 : Region := {r2687 with east := ((7/2),(3/64))}
def r2690 : Region := {r2687 with west := ((7/2),(3/64))}
def r2695 : Region := {r2677 with lo := (3/512)}
def p2696 : List ℕ := [5]
noncomputable def a2697 := keep p2696 a2442
def r2698 : Region := {r2695 with north := ((51/20),(-3/64))}
def r2699 : Region := {r2698 with east := ((7/2),(3/64))}
def r2701 : Region := {r2698 with west := ((7/2),(3/64))}
def r2704 : Region := {r2695 with south := ((51/20),(-3/64))}
def r2705 : Region := {r2704 with east := ((7/2),(3/64))}
def r2707 : Region := {r2704 with west := ((7/2),(3/64))}
def r2714 : Region := {r2673 with south := ((51/20),(-1/32))}
def r2715 : Region := {r2714 with east := ((7/2),(1/32))}
def r2717 : Region := {r2714 with west := ((7/2),(1/32))}
def r2718 : Region := {r2717 with hi := (3/512)}
def p2719 : List ℕ := [5]
noncomputable def a2720 := keep p2719 a2442
def r2721 : Region := {r2718 with north := ((51/20),(-1/64))}
def r2722 : Region := {r2721 with east := ((7/2),(3/64))}
def r2724 : Region := {r2721 with west := ((7/2),(3/64))}
def r2727 : Region := {r2718 with south := ((51/20),(-1/64))}
def r2728 : Region := {r2727 with east := ((7/2),(3/64))}
def r2730 : Region := {r2727 with west := ((7/2),(3/64))}
def r2735 : Region := {r2717 with lo := (3/512)}
def p2736 : List ℕ := [5]
noncomputable def a2737 := keep p2736 a2442
def r2738 : Region := {r2735 with north := ((51/20),(-1/64))}
def r2739 : Region := {r2738 with east := ((7/2),(3/64))}
def r2741 : Region := {r2738 with west := ((7/2),(3/64))}
def r2744 : Region := {r2735 with south := ((51/20),(-1/64))}
def r2745 : Region := {r2744 with east := ((7/2),(3/64))}
def r2747 : Region := {r2744 with west := ((7/2),(3/64))}
def r2756 : Region := {r2598 with west := ((7/2),(1/16))}
def r2761 : Region := {r2439 with lo := (1/128)}
def r2762 : Region := {r2761 with north := ((51/20),(-1/16))}
def r2763 : Region := {r2762 with east := ((7/2),(1/16))}
def p2764 : List ℕ := [11]
noncomputable def a2765 := keep p2764 a1938
def r2768 : Region := {r2762 with west := ((7/2),(1/16))}
def r2771 : Region := {r2761 with south := ((51/20),(-1/16))}
def r2772 : Region := {r2771 with east := ((7/2),(1/16))}
def p2773 : List ℕ := [11]
noncomputable def a2774 := keep p2773 a1938
def r2775 : Region := {r2772 with hi := (3/256)}
def r2776 : Region := {r2775 with north := ((51/20),(-1/32))}
def p2777 : List ℕ := [1]
noncomputable def a2778 := keep p2777 a2774
def r2781 : Region := {r2775 with south := ((51/20),(-1/32))}
def r2782 : Region := {r2781 with east := ((7/2),(1/32))}
def r2784 : Region := {r2781 with west := ((7/2),(1/32))}
def p2785 : List ℕ := [6]
noncomputable def a2786 := keep p2785 a2774
def r2791 : Region := {r2772 with lo := (3/256)}
def r2795 : Region := {r2771 with west := ((7/2),(1/16))}
def r2800 : Region := {r2438 with west := ((7/2),(1/8))}
def r2801 : Region := {r2800 with hi := (1/128)}
def p2802 : List ℕ := [1,4,4]
noncomputable def a2803 := keep p2802 a1938
def r2804 : Region := {r2801 with north := ((51/20),(-1/16))}
def r2805 : Region := {r2804 with east := ((7/2),(3/16))}
def p2806 : List ℕ := [1]
noncomputable def a2807 := keep p2806 a2803
def r2808 : Region := {r2805 with hi := (1/256)}
def p2809 : List ℕ := [5]
noncomputable def a2810 := keep p2809 a2807
def r2811 : Region := {r2808 with north := ((51/20),(-3/32))}
def r2812 : Region := {r2811 with east := ((7/2),(5/32))}
def r2814 : Region := {r2811 with west := ((7/2),(5/32))}
def r2817 : Region := {r2808 with south := ((51/20),(-3/32))}
def r2818 : Region := {r2817 with east := ((7/2),(5/32))}
def r2820 : Region := {r2817 with west := ((7/2),(5/32))}
def r2825 : Region := {r2805 with lo := (1/256)}
def p2826 : List ℕ := [5]
noncomputable def a2827 := keep p2826 a2807
def r2828 : Region := {r2825 with north := ((51/20),(-3/32))}
def r2829 : Region := {r2828 with east := ((7/2),(5/32))}
def r2831 : Region := {r2828 with west := ((7/2),(5/32))}
def r2834 : Region := {r2825 with south := ((51/20),(-3/32))}
def r2835 : Region := {r2834 with east := ((7/2),(5/32))}
def r2837 : Region := {r2834 with west := ((7/2),(5/32))}
def r2844 : Region := {r2804 with west := ((7/2),(3/16))}
def r2847 : Region := {r2801 with south := ((51/20),(-1/16))}
def r2848 : Region := {r2847 with east := ((7/2),(3/16))}
def p2849 : List ℕ := [1]
noncomputable def a2850 := keep p2849 a2803
def r2851 : Region := {r2848 with hi := (1/256)}
def p2852 : List ℕ := [5]
noncomputable def a2853 := keep p2852 a2850
def r2854 : Region := {r2851 with north := ((51/20),(-1/32))}
def r2855 : Region := {r2854 with east := ((7/2),(5/32))}
def r2857 : Region := {r2854 with west := ((7/2),(5/32))}
def r2860 : Region := {r2851 with south := ((51/20),(-1/32))}
def r2861 : Region := {r2860 with east := ((7/2),(5/32))}
def r2863 : Region := {r2860 with west := ((7/2),(5/32))}
def r2868 : Region := {r2848 with lo := (1/256)}
def p2869 : List ℕ := [5]
noncomputable def a2870 := keep p2869 a2850
def r2871 : Region := {r2868 with north := ((51/20),(-1/32))}
def r2872 : Region := {r2871 with east := ((7/2),(5/32))}
def r2874 : Region := {r2871 with west := ((7/2),(5/32))}
def r2877 : Region := {r2868 with south := ((51/20),(-1/32))}
def r2878 : Region := {r2877 with east := ((7/2),(5/32))}
def r2880 : Region := {r2877 with west := ((7/2),(5/32))}
def r2887 : Region := {r2847 with west := ((7/2),(3/16))}
def r2892 : Region := {r2800 with lo := (1/128)}
def p2893 : List ℕ := [6]
noncomputable def a2894 := keep p2893 a1938
def r2895 : Region := {r2892 with north := ((51/20),(-1/16))}
def r2896 : Region := {r2895 with east := ((7/2),(3/16))}
def r2897 : Region := {r2896 with hi := (3/256)}
def p2898 : List ℕ := [1,2,5]
noncomputable def a2899 := keep p2898 a2894
def r2900 : Region := {r2897 with north := ((51/20),(-3/32))}
def r2901 : Region := {r2900 with east := ((7/2),(5/32))}
def r2903 : Region := {r2900 with west := ((7/2),(5/32))}
def r2906 : Region := {r2897 with south := ((51/20),(-3/32))}
def r2907 : Region := {r2906 with east := ((7/2),(5/32))}
def r2909 : Region := {r2906 with west := ((7/2),(5/32))}
def r2914 : Region := {r2896 with lo := (3/256)}
def p2915 : List ℕ := [4]
noncomputable def a2916 := keep p2915 a2894
def r2917 : Region := {r2914 with north := ((51/20),(-3/32))}
def r2918 : Region := {r2917 with east := ((7/2),(5/32))}
def r2920 : Region := {r2917 with west := ((7/2),(5/32))}
def r2923 : Region := {r2914 with south := ((51/20),(-3/32))}
def r2924 : Region := {r2923 with east := ((7/2),(5/32))}
def r2926 : Region := {r2923 with west := ((7/2),(5/32))}
def r2932 : Region := {r2895 with west := ((7/2),(3/16))}
def r2935 : Region := {r2892 with south := ((51/20),(-1/16))}
def r2936 : Region := {r2935 with east := ((7/2),(3/16))}
def r2937 : Region := {r2936 with hi := (3/256)}
def p2938 : List ℕ := [10]
noncomputable def a2939 := keep p2938 a2894
def r2940 : Region := {r2937 with north := ((51/20),(-1/32))}
def p2941 : List ℕ := [1]
noncomputable def a2942 := keep p2941 a2939
def r2943 : Region := {r2940 with east := ((7/2),(5/32))}
def r2945 : Region := {r2940 with west := ((7/2),(5/32))}
def r2949 : Region := {r2937 with south := ((51/20),(-1/32))}
def r2950 : Region := {r2949 with east := ((7/2),(5/32))}
def r2952 : Region := {r2949 with west := ((7/2),(5/32))}
def r2957 : Region := {r2936 with lo := (3/256)}
def r2958 : Region := {r2957 with north := ((51/20),(-1/32))}
def r2959 : Region := {r2958 with east := ((7/2),(5/32))}
def r2961 : Region := {r2958 with west := ((7/2),(5/32))}
def r2964 : Region := {r2957 with south := ((51/20),(-1/32))}
def r2965 : Region := {r2964 with east := ((7/2),(5/32))}
def r2967 : Region := {r2964 with west := ((7/2),(5/32))}
def r2972 : Region := {r2935 with west := ((7/2),(3/16))}
def r2981 : Region := {r1933 with lo := (1/64)}
def r2982 : Region := {r2981 with north := ((51/20),(-1/8))}
def p2983 : List ℕ := [0,6]
noncomputable def a2984 := keep p2983 a1935
def r2985 : Region := {r2982 with east := ((7/2),(1/8))}
def r2986 : Region := {r2985 with hi := (3/128)}
def p2987 : List ℕ := [11,4,1]
noncomputable def a2988 := keep p2987 a2984
def r2989 : Region := {r2986 with north := ((51/20),(-3/16))}
def r2990 : Region := {r2989 with east := ((7/2),(1/16))}
def r2992 : Region := {r2989 with west := ((7/2),(1/16))}
def p2993 : List ℕ := [3]
noncomputable def a2994 := keep p2993 a2988
def r2998 : Region := {r2986 with south := ((51/20),(-3/16))}
def r2999 : Region := {r2998 with east := ((7/2),(1/16))}
def r3001 : Region := {r2998 with west := ((7/2),(1/16))}
def p3002 : List ℕ := [3]
noncomputable def a3003 := keep p3002 a2988
def r3009 : Region := {r2985 with lo := (3/128)}
def p3010 : List ℕ := [5,5]
noncomputable def a3011 := keep p3010 a2984
def r3012 : Region := {r3009 with north := ((51/20),(-3/16))}
def r3013 : Region := {r3012 with east := ((7/2),(1/16))}
def r3015 : Region := {r3012 with west := ((7/2),(1/16))}
def p3016 : List ℕ := [12]
noncomputable def a3017 := keep p3016 a3011
def r3021 : Region := {r3009 with south := ((51/20),(-3/16))}
def r3022 : Region := {r3021 with east := ((7/2),(1/16))}
def r3024 : Region := {r3021 with west := ((7/2),(1/16))}
def r3030 : Region := {r2982 with west := ((7/2),(1/8))}
def p3031 : List ℕ := [5,5]
noncomputable def a3032 := keep p3031 a2984
def r3033 : Region := {r3030 with hi := (3/128)}
def p3034 : List ℕ := [2,0,12]
noncomputable def a3035 := keep p3034 a3032
def r3036 : Region := {r3033 with north := ((51/20),(-3/16))}
def p3037 : List ℕ := [10]
noncomputable def a3038 := keep p3037 a3035
def r3039 : Region := {r3036 with east := ((7/2),(3/16))}
def r3040 : Region := {r3039 with hi := (5/256)}
def p3041 : List ℕ := [1,2,6]
noncomputable def a3042 := keep p3041 a3038
def r3043 : Region := {r3040 with north := ((51/20),(-7/32))}
def r3044 : Region := {r3043 with east := ((7/2),(5/32))}
def r3046 : Region := {r3043 with west := ((7/2),(5/32))}
def r3049 : Region := {r3040 with south := ((51/20),(-7/32))}
def r3050 : Region := {r3049 with east := ((7/2),(5/32))}
def r3052 : Region := {r3049 with west := ((7/2),(5/32))}
def r3057 : Region := {r3039 with lo := (5/256)}
def p3058 : List ℕ := [1]
noncomputable def a3059 := keep p3058 a3038
def r3060 : Region := {r3057 with north := ((51/20),(-7/32))}
def r3061 : Region := {r3060 with east := ((7/2),(5/32))}
def r3063 : Region := {r3060 with west := ((7/2),(5/32))}
def p3064 : List ℕ := [3]
noncomputable def a3065 := keep p3064 a3059
def r3069 : Region := {r3057 with south := ((51/20),(-7/32))}
def r3074 : Region := {r3036 with west := ((7/2),(3/16))}
def p3075 : List ℕ := [4]
noncomputable def a3076 := keep p3075 a3038
def r3081 : Region := {r3033 with south := ((51/20),(-3/16))}
def r3082 : Region := {r3081 with east := ((7/2),(3/16))}
def r3083 : Region := {r3082 with hi := (5/256)}
def p3084 : List ℕ := [4,7]
noncomputable def a3085 := keep p3084 a3035
def r3086 : Region := {r3083 with north := ((51/20),(-5/32))}
def p3087 : List ℕ := [1]
noncomputable def a3088 := keep p3087 a3085
def r3089 : Region := {r3086 with east := ((7/2),(5/32))}
def r3091 : Region := {r3086 with west := ((7/2),(5/32))}
def p3092 : List ℕ := [8]
noncomputable def a3093 := keep p3092 a3088
def r3098 : Region := {r3083 with south := ((51/20),(-5/32))}
def r3102 : Region := {r3082 with lo := (5/256)}
def p3103 : List ℕ := [10]
noncomputable def a3104 := keep p3103 a3035
def r3108 : Region := {r3081 with west := ((7/2),(3/16))}
def p3109 : List ℕ := [4,5]
noncomputable def a3110 := keep p3109 a3035
def r3116 : Region := {r3030 with lo := (3/128)}
def p3117 : List ℕ := [3,8]
noncomputable def a3118 := keep p3117 a3032
def r3119 : Region := {r3116 with north := ((51/20),(-3/16))}
def r3120 : Region := {r3119 with east := ((7/2),(3/16))}
def r3122 : Region := {r3119 with west := ((7/2),(3/16))}
def p3123 : List ℕ := [5,8]
noncomputable def a3124 := keep p3123 a3118
def r3128 : Region := {r3116 with south := ((51/20),(-3/16))}
def r3129 : Region := {r3128 with east := ((7/2),(3/16))}
def r3131 : Region := {r3128 with west := ((7/2),(3/16))}
def p3132 : List ℕ := [5,8]
noncomputable def a3133 := keep p3132 a3118
def r3143 : Region := {r2981 with south := ((51/20),(-1/8))}
def r3144 : Region := {r3143 with east := ((7/2),(1/8))}
def r3145 : Region := {r3144 with hi := (3/128)}
def p3146 : List ℕ := [0,12,4,1]
noncomputable def a3147 := keep p3146 a1935
def r3148 : Region := {r3145 with north := ((51/20),(-1/16))}
def p3149 : List ℕ := [6]
noncomputable def a3150 := keep p3149 a3147
def r3151 : Region := {r3148 with east := ((7/2),(1/16))}
def r3153 : Region := {r3148 with west := ((7/2),(1/16))}
def p3154 : List ℕ := [3]
noncomputable def a3155 := keep p3154 a3150
def r3160 : Region := {r3145 with south := ((51/20),(-1/16))}
def r3161 : Region := {r3160 with east := ((7/2),(1/16))}
def r3163 : Region := {r3160 with west := ((7/2),(1/16))}
def p3164 : List ℕ := [3]
noncomputable def a3165 := keep p3164 a3147
def r3171 : Region := {r3144 with lo := (3/128)}
def p3172 : List ℕ := [6]
noncomputable def a3173 := keep p3172 a1935
def r3174 : Region := {r3171 with north := ((51/20),(-1/16))}
def p3175 : List ℕ := [0,5]
noncomputable def a3176 := keep p3175 a3173
def r3177 : Region := {r3174 with east := ((7/2),(1/16))}
def r3179 : Region := {r3174 with west := ((7/2),(1/16))}
def r3183 : Region := {r3171 with south := ((51/20),(-1/16))}
def r3184 : Region := {r3183 with east := ((7/2),(1/16))}
def r3186 : Region := {r3183 with west := ((7/2),(1/16))}
def r3192 : Region := {r3143 with west := ((7/2),(1/8))}
def p3193 : List ℕ := [6]
noncomputable def a3194 := keep p3193 a1935
def r3195 : Region := {r3192 with hi := (3/128)}
def p3196 : List ℕ := [0,2,0,7,6]
noncomputable def a3197 := keep p3196 a3194
def r3198 : Region := {r3195 with north := ((51/20),(-1/16))}
def p3199 : List ℕ := [3]
noncomputable def a3200 := keep p3199 a3197
def r3201 : Region := {r3198 with east := ((7/2),(3/16))}
def r3202 : Region := {r3201 with hi := (5/256)}
def p3203 : List ℕ := [4,7]
noncomputable def a3204 := keep p3203 a3200
def r3207 : Region := {r3201 with lo := (5/256)}
def r3210 : Region := {r3198 with west := ((7/2),(3/16))}
def p3211 : List ℕ := [4]
noncomputable def a3212 := keep p3211 a3200
def r3217 : Region := {r3195 with south := ((51/20),(-1/16))}
def r3218 : Region := {r3217 with east := ((7/2),(3/16))}
def r3220 : Region := {r3217 with west := ((7/2),(3/16))}
def p3221 : List ℕ := [5]
noncomputable def a3222 := keep p3221 a3197
def r3228 : Region := {r3192 with lo := (3/128)}
def p3229 : List ℕ := [4]
noncomputable def a3230 := keep p3229 a3194
def r3231 : Region := {r3228 with north := ((51/20),(-1/16))}
def p3232 : List ℕ := [0,4]
noncomputable def a3233 := keep p3232 a3230
def r3234 : Region := {r3231 with east := ((7/2),(3/16))}
def r3236 : Region := {r3231 with west := ((7/2),(3/16))}
def p3237 : List ℕ := [2,2,3,2,3]
noncomputable def a3238 := keep p3237 a3233
def r3243 : Region := {r3228 with south := ((51/20),(-1/16))}
def r3244 : Region := {r3243 with east := ((7/2),(3/16))}
def r3246 : Region := {r3243 with west := ((7/2),(3/16))}
def p3247 : List ℕ := [3,3,10]
noncomputable def a3248 := keep p3247 a3230
def r3260 : Region := {r1932 with west := ((7/2),(1/4))}
def r3261 : Region := {r3260 with hi := (1/64)}
def p3262 : List ℕ := [0,2,0,8,4,2]
noncomputable def a3263 := keep p3262 a2
def r3264 : Region := {r3261 with north := ((51/20),(-1/8))}
def r3265 : Region := {r3264 with east := ((7/2),(3/8))}
def r3267 : Region := {r3264 with west := ((7/2),(3/8))}
def r3268 : Region := {r3267 with hi := (1/128)}
def p3269 : List ℕ := [1,4,7]
noncomputable def a3270 := keep p3269 a3263
def r3271 : Region := {r3268 with north := ((51/20),(-3/16))}
def r3272 : Region := {r3271 with east := ((7/2),(7/16))}
def p3273 : List ℕ := [9]
noncomputable def a3274 := keep p3273 a3270
def r3277 : Region := {r3271 with west := ((7/2),(7/16))}
def r3280 : Region := {r3268 with south := ((51/20),(-3/16))}
def r3281 : Region := {r3280 with east := ((7/2),(7/16))}
def p3282 : List ℕ := [9]
noncomputable def a3283 := keep p3282 a3270
def r3286 : Region := {r3280 with west := ((7/2),(7/16))}
def r3291 : Region := {r3267 with lo := (1/128)}
def p3292 : List ℕ := [4,1]
noncomputable def a3293 := keep p3292 a3263
def r3294 : Region := {r3291 with north := ((51/20),(-3/16))}
def p3295 : List ℕ := [1]
noncomputable def a3296 := keep p3295 a3293
def r3297 : Region := {r3294 with east := ((7/2),(7/16))}
def r3299 : Region := {r3294 with west := ((7/2),(7/16))}
def p3300 : List ℕ := [9]
noncomputable def a3301 := keep p3300 a3296
def r3306 : Region := {r3291 with south := ((51/20),(-3/16))}
def r3307 : Region := {r3306 with east := ((7/2),(7/16))}
def r3309 : Region := {r3306 with west := ((7/2),(7/16))}
def r3316 : Region := {r3261 with south := ((51/20),(-1/8))}
def r3317 : Region := {r3316 with east := ((7/2),(3/8))}
def r3319 : Region := {r3316 with west := ((7/2),(3/8))}
def r3320 : Region := {r3319 with hi := (1/128)}
def p3321 : List ℕ := [1,4,7]
noncomputable def a3322 := keep p3321 a3263
def r3323 : Region := {r3320 with north := ((51/20),(-1/16))}
def r3324 : Region := {r3323 with east := ((7/2),(7/16))}
def p3325 : List ℕ := [9]
noncomputable def a3326 := keep p3325 a3322
def r3329 : Region := {r3323 with west := ((7/2),(7/16))}
def r3332 : Region := {r3320 with south := ((51/20),(-1/16))}
def r3333 : Region := {r3332 with east := ((7/2),(7/16))}
def p3334 : List ℕ := [9]
noncomputable def a3335 := keep p3334 a3322
def r3338 : Region := {r3332 with west := ((7/2),(7/16))}
def r3343 : Region := {r3319 with lo := (1/128)}
def p3344 : List ℕ := [6]
noncomputable def a3345 := keep p3344 a3263
def r3346 : Region := {r3343 with north := ((51/20),(-1/16))}
def p3347 : List ℕ := [4]
noncomputable def a3348 := keep p3347 a3345
def r3349 : Region := {r3346 with east := ((7/2),(7/16))}
def r3351 : Region := {r3346 with west := ((7/2),(7/16))}
def r3355 : Region := {r3343 with south := ((51/20),(-1/16))}
def r3356 : Region := {r3355 with east := ((7/2),(7/16))}
def r3358 : Region := {r3355 with west := ((7/2),(7/16))}
def r3367 : Region := {r3260 with lo := (1/64)}
def p3368 : List ℕ := [4,1,11,2]
noncomputable def a3369 := keep p3368 a2
def r3370 : Region := {r3367 with north := ((51/20),(-1/8))}
def p3371 : List ℕ := [0,4,5,2]
noncomputable def a3372 := keep p3371 a3369
def r3373 : Region := {r3370 with east := ((7/2),(3/8))}
def r3375 : Region := {r3370 with west := ((7/2),(3/8))}
def p3376 : List ℕ := [2,2]
noncomputable def a3377 := keep p3376 a3372
def r3378 : Region := {r3375 with hi := (3/128)}
def r3379 : Region := {r3378 with north := ((51/20),(-3/16))}
def r3380 : Region := {r3379 with east := ((7/2),(7/16))}
def r3382 : Region := {r3379 with west := ((7/2),(7/16))}
def r3385 : Region := {r3378 with south := ((51/20),(-3/16))}
def r3386 : Region := {r3385 with east := ((7/2),(7/16))}
def r3388 : Region := {r3385 with west := ((7/2),(7/16))}
def r3392 : Region := {r3375 with lo := (3/128)}
def p3393 : List ℕ := [0]
noncomputable def a3394 := keep p3393 a3377
def r3395 : Region := {r3392 with north := ((51/20),(-3/16))}
def r3396 : Region := {r3395 with east := ((7/2),(7/16))}
def r3398 : Region := {r3395 with west := ((7/2),(7/16))}
def p3399 : List ℕ := [2,0]
noncomputable def a3400 := keep p3399 a3394
def r3401 : Region := {r3398 with hi := (7/256)}
def p3402 : List ℕ := [0,1]
noncomputable def a3403 := keep p3402 a3400
def r3404 : Region := {r3401 with north := ((51/20),(-7/32))}
def r3405 : Region := {r3404 with east := ((7/2),(15/32))}
def r3407 : Region := {r3404 with west := ((7/2),(15/32))}
def r3410 : Region := {r3401 with south := ((51/20),(-7/32))}
def r3411 : Region := {r3410 with east := ((7/2),(15/32))}
def r3413 : Region := {r3410 with west := ((7/2),(15/32))}
def r3418 : Region := {r3398 with lo := (7/256)}
def p3419 : List ℕ := [2]
noncomputable def a3420 := keep p3419 a3400
def r3421 : Region := {r3418 with north := ((51/20),(-7/32))}
def p3422 : List ℕ := [0]
noncomputable def a3423 := keep p3422 a3420
def r3424 : Region := {r3421 with east := ((7/2),(15/32))}
def r3426 : Region := {r3421 with west := ((7/2),(15/32))}
def r3430 : Region := {r3418 with south := ((51/20),(-7/32))}
def r3431 : Region := {r3430 with east := ((7/2),(15/32))}
def r3433 : Region := {r3430 with west := ((7/2),(15/32))}
def r3441 : Region := {r3392 with south := ((51/20),(-3/16))}
def r3442 : Region := {r3441 with east := ((7/2),(7/16))}
def r3444 : Region := {r3441 with west := ((7/2),(7/16))}
def p3445 : List ℕ := [2]
noncomputable def a3446 := keep p3445 a3394
def r3447 : Region := {r3444 with hi := (7/256)}
def p3448 : List ℕ := [3]
noncomputable def a3449 := keep p3448 a3446
def r3450 : Region := {r3447 with north := ((51/20),(-5/32))}
def p3451 : List ℕ := [2]
noncomputable def a3452 := keep p3451 a3449
def r3453 : Region := {r3450 with east := ((7/2),(15/32))}
def r3455 : Region := {r3450 with west := ((7/2),(15/32))}
def r3459 : Region := {r3447 with south := ((51/20),(-5/32))}
def r3460 : Region := {r3459 with east := ((7/2),(15/32))}
def r3462 : Region := {r3459 with west := ((7/2),(15/32))}
def p3463 : List ℕ := [2]
noncomputable def a3464 := keep p3463 a3449
def r3470 : Region := {r3444 with lo := (7/256)}
def p3471 : List ℕ := [2,0]
noncomputable def a3472 := keep p3471 a3446
def r3473 : Region := {r3470 with north := ((51/20),(-5/32))}
def r3474 : Region := {r3473 with east := ((7/2),(15/32))}
def r3476 : Region := {r3473 with west := ((7/2),(15/32))}
def r3479 : Region := {r3470 with south := ((51/20),(-5/32))}
def r3480 : Region := {r3479 with east := ((7/2),(15/32))}
def r3482 : Region := {r3479 with west := ((7/2),(15/32))}
def r3496 : Region := {r3367 with south := ((51/20),(-1/8))}
def r3497 : Region := {r3496 with east := ((7/2),(3/8))}
def r3499 : Region := {r3496 with west := ((7/2),(3/8))}
def p3500 : List ℕ := [3,3,6]
noncomputable def a3501 := keep p3500 a3369
def r3502 : Region := {r3499 with hi := (3/128)}
def p3503 : List ℕ := [0,8]
noncomputable def a3504 := keep p3503 a3501
def r3505 : Region := {r3502 with north := ((51/20),(-1/16))}
def p3506 : List ℕ := [3]
noncomputable def a3507 := keep p3506 a3504
def r3508 : Region := {r3505 with east := ((7/2),(7/16))}
def r3510 : Region := {r3505 with west := ((7/2),(7/16))}
def r3514 : Region := {r3502 with south := ((51/20),(-1/16))}
def r3515 : Region := {r3514 with east := ((7/2),(7/16))}
def r3517 : Region := {r3514 with west := ((7/2),(7/16))}
def r3522 : Region := {r3499 with lo := (3/128)}
def p3523 : List ℕ := [0,0,7]
noncomputable def a3524 := keep p3523 a3501
def r3525 : Region := {r3522 with north := ((51/20),(-1/16))}
def p3526 : List ℕ := [2]
noncomputable def a3527 := keep p3526 a3524
def r3528 : Region := {r3525 with east := ((7/2),(7/16))}
def r3530 : Region := {r3525 with west := ((7/2),(7/16))}
def r3531 : Region := {r3530 with hi := (7/256)}
def p3532 : List ℕ := [4]
noncomputable def a3533 := keep p3532 a3527
def r3534 : Region := {r3531 with north := ((51/20),(-3/32))}
def r3535 : Region := {r3534 with east := ((7/2),(15/32))}
def r3537 : Region := {r3534 with west := ((7/2),(15/32))}
def p3538 : List ℕ := [2]
noncomputable def a3539 := keep p3538 a3533
def r3543 : Region := {r3531 with south := ((51/20),(-3/32))}
def r3544 : Region := {r3543 with east := ((7/2),(15/32))}
def r3546 : Region := {r3543 with west := ((7/2),(15/32))}
def r3551 : Region := {r3530 with lo := (7/256)}
def p3552 : List ℕ := [2,1]
noncomputable def a3553 := keep p3552 a3527
def r3554 : Region := {r3551 with north := ((51/20),(-3/32))}
def p3555 : List ℕ := [2]
noncomputable def a3556 := keep p3555 a3553
def r3557 : Region := {r3554 with east := ((7/2),(15/32))}
def r3559 : Region := {r3554 with west := ((7/2),(15/32))}
def r3563 : Region := {r3551 with south := ((51/20),(-3/32))}
def r3564 : Region := {r3563 with east := ((7/2),(15/32))}
def r3566 : Region := {r3563 with west := ((7/2),(15/32))}
def r3574 : Region := {r3522 with south := ((51/20),(-1/16))}
def r3575 : Region := {r3574 with east := ((7/2),(7/16))}
def r3577 : Region := {r3574 with west := ((7/2),(7/16))}
end V2
namespace V3
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,0,1,2,0,7,4,4,0,0,7,1,10,6,10,0,9,10,8,1,9,2,3,1,6,16,2,2,10,1,4,3,4,15,5,3,0,3,3,2,0,3,9,8,39,1,3,0,9,11,18,0,0,2,2,11,6,4,6,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,10,0,22,6,1,0,2,4,3,1,6,4,3,11,0,1,17,5,2,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,4,1,2,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,20,4,0,3,0,5,2,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,1,0,1,0,0,0,2,1,2,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,2,0,1,0,0,1,0,1,0,1,1,0,0,0,1,0,0,0,2,0,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [3,12,5,13]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [24,8]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((561/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [6,0,0,12,4,2,5]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((5/2),(1/8))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((1121/320),(7/16))}
def p20 : List ℕ := [20,3]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [11,1,9,0]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with lo := (1/128)}
def p28 : List ℕ := [13,8]
noncomputable def a29 := keep p28 a21
def r34 : Region := {r16 with west := ((1121/320),(7/16))}
def p35 : List ℕ := [13]
noncomputable def a36 := keep p35 a18
def r37 : Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [11,7,3,1]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [7,14,0]
noncomputable def a44 := keep p43 a36
def r51 : Region := {r13 with south := ((5/2),(1/8))}
def r55 : Region := {r12 with lo := (1/64)}
def p56 : List ℕ := [2,4,0,2,5,8,2,0,4]
noncomputable def a57 := keep p56 a11
def r58 : Region := {r55 with north := ((5/2),(1/8))}
def p59 : List ℕ := [14]
noncomputable def a60 := keep p59 a57
def r63 : Region := {r55 with south := ((5/2),(1/8))}
def p64 : List ℕ := [5,6]
noncomputable def a65 := keep p64 a57
def r71 : Region := {r9 with west := ((561/160),(3/8))}
def p72 : List ℕ := [7,0,8,8,2,5]
noncomputable def a73 := keep p72 a11
def r74 : Region := {r71 with hi := (1/64)}
def p75 : List ℕ := [6,11]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with north := ((5/2),(1/8))}
def p78 : List ℕ := [3]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with south := ((5/2),(1/8))}
def r86 : Region := {r71 with lo := (1/64)}
def p87 : List ℕ := [1,0,6,15]
noncomputable def a88 := keep p87 a73
def r89 : Region := {r86 with north := ((5/2),(1/8))}
def p90 : List ℕ := [13]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with south := ((5/2),(1/8))}
def p95 : List ℕ := [4,6]
noncomputable def a96 := keep p95 a88
def r105 : Region := {r6 with south := ((5/2),(1/4))}
def r106 : Region := {r105 with east := ((561/160),(3/8))}
def r107 : Region := {r106 with hi := (1/64)}
def p108 : List ℕ := [6,0,0,12,2,2,2,2,3]
noncomputable def a109 := keep p108 a8
def r110 : Region := {r107 with north := ((5/2),(3/8))}
def r111 : Region := {r110 with east := ((1121/320),(7/16))}
def p112 : List ℕ := [21,3]
noncomputable def a113 := keep p112 a109
def r114 : Region := {r111 with hi := (1/128)}
def p115 : List ℕ := [3,8,1,9,0]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with north := ((5/2),(5/16))}
def r119 : Region := {r114 with south := ((5/2),(5/16))}
def r123 : Region := {r111 with lo := (1/128)}
def p124 : List ℕ := [2,11,8,1]
noncomputable def a125 := keep p124 a113
def r126 : Region := {r123 with north := ((5/2),(5/16))}
def r128 : Region := {r123 with south := ((5/2),(5/16))}
def r134 : Region := {r110 with west := ((1121/320),(7/16))}
def p135 : List ℕ := [14]
noncomputable def a136 := keep p135 a109
def r137 : Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [3,8,7,3,1]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with north := ((5/2),(5/16))}
def r142 : Region := {r137 with south := ((5/2),(5/16))}
def r146 : Region := {r134 with lo := (1/128)}
def p147 : List ℕ := [2,5,14,0,1]
noncomputable def a148 := keep p147 a136
def r149 : Region := {r146 with north := ((5/2),(5/16))}
def r151 : Region := {r146 with south := ((5/2),(5/16))}
def r158 : Region := {r107 with south := ((5/2),(3/8))}
def r159 : Region := {r158 with east := ((1121/320),(7/16))}
def p160 : List ℕ := [21,3]
noncomputable def a161 := keep p160 a109
def r162 : Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [3,8,1,9,0]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with north := ((5/2),(7/16))}
def r166 : Region := {r165 with east := ((2241/640),(15/32))}
def r167 : Region := {r166 with hi := (1/256)}
def p168 : List ℕ := [5]
noncomputable def a169 := keep p168 a164
def r170 : Region := {r167 with north := ((5/2),(13/32))}
def r172 : Region := {r167 with south := ((5/2),(13/32))}
def r176 : Region := {r166 with lo := (1/256)}
def r177 : Region := {r176 with north := ((5/2),(13/32))}
def r179 : Region := {r176 with south := ((5/2),(13/32))}
def r183 : Region := {r165 with west := ((2241/640),(15/32))}
def r184 : Region := {r183 with hi := (1/256)}
def r185 : Region := {r184 with north := ((5/2),(13/32))}
def r187 : Region := {r184 with south := ((5/2),(13/32))}
def r190 : Region := {r183 with lo := (1/256)}
def r191 : Region := {r190 with north := ((5/2),(13/32))}
def r193 : Region := {r190 with south := ((5/2),(13/32))}
def r198 : Region := {r162 with south := ((5/2),(7/16))}
def r202 : Region := {r159 with lo := (1/128)}
def p203 : List ℕ := [2,9,1,8,1]
noncomputable def a204 := keep p203 a161
def r205 : Region := {r202 with north := ((5/2),(7/16))}
def r206 : Region := {r205 with east := ((2241/640),(15/32))}
def r207 : Region := {r206 with hi := (3/256)}
def p208 : List ℕ := [20]
noncomputable def a209 := keep p208 a204
def r210 : Region := {r207 with north := ((5/2),(13/32))}
def r212 : Region := {r207 with south := ((5/2),(13/32))}
def r216 : Region := {r206 with lo := (3/256)}
def p217 : List ℕ := [7,3]
noncomputable def a218 := keep p217 a204
def r219 : Region := {r216 with north := ((5/2),(13/32))}
def r221 : Region := {r216 with south := ((5/2),(13/32))}
def r226 : Region := {r205 with west := ((2241/640),(15/32))}
def p227 : List ℕ := [7]
noncomputable def a228 := keep p227 a204
def r229 : Region := {r226 with hi := (3/256)}
def r230 : Region := {r229 with north := ((5/2),(13/32))}
def r232 : Region := {r229 with south := ((5/2),(13/32))}
def r235 : Region := {r226 with lo := (3/256)}
def p236 : List ℕ := [10]
noncomputable def a237 := keep p236 a228
def r243 : Region := {r202 with south := ((5/2),(7/16))}
def p244 : List ℕ := [11]
noncomputable def a245 := keep p244 a204
def r252 : Region := {r158 with west := ((1121/320),(7/16))}
def p253 : List ℕ := [14]
noncomputable def a254 := keep p253 a109
def r255 : Region := {r252 with hi := (1/128)}
def p256 : List ℕ := [3,8,7,3,1]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with north := ((5/2),(7/16))}
def r259 : Region := {r258 with east := ((2243/640),(13/32))}
def p260 : List ℕ := [21]
noncomputable def a261 := keep p260 a257
def r262 : Region := {r259 with hi := (1/256)}
def r263 : Region := {r262 with north := ((5/2),(13/32))}
def r265 : Region := {r262 with south := ((5/2),(13/32))}
def r268 : Region := {r259 with lo := (1/256)}
def r269 : Region := {r268 with north := ((5/2),(13/32))}
def r271 : Region := {r268 with south := ((5/2),(13/32))}
def r276 : Region := {r258 with west := ((2243/640),(13/32))}
def r277 : Region := {r276 with hi := (1/256)}
def p278 : List ℕ := [21]
noncomputable def a279 := keep p278 a257
def r280 : Region := {r277 with north := ((5/2),(13/32))}
def r282 : Region := {r277 with south := ((5/2),(13/32))}
def r286 : Region := {r276 with lo := (1/256)}
def p287 : List ℕ := [7,12]
noncomputable def a288 := keep p287 a257
def r293 : Region := {r255 with south := ((5/2),(7/16))}
def r297 : Region := {r252 with lo := (1/128)}
def p298 : List ℕ := [2,5,3,10,0,1]
noncomputable def a299 := keep p298 a254
def r300 : Region := {r297 with north := ((5/2),(7/16))}
def r302 : Region := {r297 with south := ((5/2),(7/16))}
def p303 : List ℕ := [10]
noncomputable def a304 := keep p303 a299
def r314 : Region := {r106 with lo := (1/64)}
def p315 : List ℕ := [2,3,0,0,2,4,0,3,2,2,2,0,1,3]
noncomputable def a316 := keep p315 a8
def r317 : Region := {r314 with north := ((5/2),(3/8))}
def r318 : Region := {r317 with east := ((1121/320),(7/16))}
def p319 : List ℕ := [20]
noncomputable def a320 := keep p319 a316
def r321 : Region := {r318 with hi := (3/128)}
def r322 : Region := {r321 with north := ((5/2),(5/16))}
def r324 : Region := {r321 with south := ((5/2),(5/16))}
def p325 : List ℕ := [14]
noncomputable def a326 := keep p325 a320
def r330 : Region := {r318 with lo := (3/128)}
def p331 : List ℕ := [1,2,4,4]
noncomputable def a332 := keep p331 a320
def r333 : Region := {r330 with north := ((5/2),(5/16))}
def r335 : Region := {r330 with south := ((5/2),(5/16))}
def r341 : Region := {r317 with west := ((1121/320),(7/16))}
def p342 : List ℕ := [1]
noncomputable def a343 := keep p342 a316
def r344 : Region := {r341 with hi := (3/128)}
def p345 : List ℕ := [19]
noncomputable def a346 := keep p345 a343
def r347 : Region := {r344 with north := ((5/2),(5/16))}
def r349 : Region := {r344 with south := ((5/2),(5/16))}
def p350 : List ℕ := [13]
noncomputable def a351 := keep p350 a346
def r356 : Region := {r341 with lo := (3/128)}
def p357 : List ℕ := [3,4,4,5]
noncomputable def a358 := keep p357 a343
def r359 : Region := {r356 with north := ((5/2),(5/16))}
def r361 : Region := {r356 with south := ((5/2),(5/16))}
def r368 : Region := {r314 with south := ((5/2),(3/8))}
def p369 : List ℕ := [14]
noncomputable def a370 := keep p369 a316
def r371 : Region := {r368 with east := ((1121/320),(7/16))}
def p372 : List ℕ := [19]
noncomputable def a373 := keep p372 a370
def r374 : Region := {r371 with hi := (3/128)}
def p375 : List ℕ := [20]
noncomputable def a376 := keep p375 a373
def r377 : Region := {r374 with north := ((5/2),(7/16))}
def r378 : Region := {r377 with east := ((2241/640),(15/32))}
def r379 : Region := {r378 with hi := (5/256)}
def p380 : List ℕ := [10]
noncomputable def a381 := keep p380 a376
def r384 : Region := {r378 with lo := (5/256)}
def p385 : List ℕ := [1,2,5]
noncomputable def a386 := keep p385 a376
def r390 : Region := {r377 with west := ((2241/640),(15/32))}
def p391 : List ℕ := [1]
noncomputable def a392 := keep p391 a376
def r396 : Region := {r374 with south := ((5/2),(7/16))}
def p397 : List ℕ := [10]
noncomputable def a398 := keep p397 a376
def r403 : Region := {r371 with lo := (3/128)}
def p404 : List ℕ := [1,2,4]
noncomputable def a405 := keep p404 a373
def r406 : Region := {r403 with north := ((5/2),(7/16))}
def r408 : Region := {r403 with south := ((5/2),(7/16))}
def p409 : List ℕ := [7,9]
noncomputable def a410 := keep p409 a405
def r417 : Region := {r368 with west := ((1121/320),(7/16))}
def p418 : List ℕ := [1]
noncomputable def a419 := keep p418 a370
def r420 : Region := {r417 with hi := (3/128)}
def p421 : List ℕ := [18,1]
noncomputable def a422 := keep p421 a419
def r423 : Region := {r420 with north := ((5/2),(7/16))}
def r425 : Region := {r420 with south := ((5/2),(7/16))}
def p426 : List ℕ := [9]
noncomputable def a427 := keep p426 a422
def r432 : Region := {r417 with lo := (3/128)}
def p433 : List ℕ := [3,4,9]
noncomputable def a434 := keep p433 a419
def r435 : Region := {r432 with north := ((5/2),(7/16))}
def r437 : Region := {r432 with south := ((5/2),(7/16))}
def p438 : List ℕ := [7,9]
noncomputable def a439 := keep p438 a434
def r451 : Region := {r105 with west := ((561/160),(3/8))}
def p452 : List ℕ := [7,0,8,9,2,6]
noncomputable def a453 := keep p452 a8
def r454 : Region := {r451 with hi := (1/64)}
def p455 : List ℕ := [6,11,2,6]
noncomputable def a456 := keep p455 a453
def r457 : Region := {r454 with north := ((5/2),(3/8))}
def r458 : Region := {r457 with east := ((1123/320),(5/16))}
def r459 : Region := {r458 with hi := (1/128)}
def p460 : List ℕ := [3,8,7,5]
noncomputable def a461 := keep p460 a456
def r462 : Region := {r459 with north := ((5/2),(5/16))}
def r464 : Region := {r459 with south := ((5/2),(5/16))}
def r468 : Region := {r458 with lo := (1/128)}
def p469 : List ℕ := [1,0,5,14,0,1]
noncomputable def a470 := keep p469 a456
def r471 : Region := {r468 with north := ((5/2),(5/16))}
def r473 : Region := {r468 with south := ((5/2),(5/16))}
def r478 : Region := {r457 with west := ((1123/320),(5/16))}
def p479 : List ℕ := [1,6,14]
noncomputable def a480 := keep p479 a456
def r481 : Region := {r478 with hi := (1/128)}
def p482 : List ℕ := [2,7,12]
noncomputable def a483 := keep p482 a480
def r484 : Region := {r481 with north := ((5/2),(5/16))}
def r486 : Region := {r481 with south := ((5/2),(5/16))}
def r490 : Region := {r478 with lo := (1/128)}
def p491 : List ℕ := [1,21]
noncomputable def a492 := keep p491 a480
def r493 : Region := {r490 with north := ((5/2),(5/16))}
def r495 : Region := {r490 with south := ((5/2),(5/16))}
def r502 : Region := {r454 with south := ((5/2),(3/8))}
def r503 : Region := {r502 with east := ((1123/320),(5/16))}
def r504 : Region := {r503 with hi := (1/128)}
def p505 : List ℕ := [3,8,7,5]
noncomputable def a506 := keep p505 a456
def r507 : Region := {r504 with north := ((5/2),(7/16))}
def r508 : Region := {r507 with east := ((449/128),(11/32))}
def p509 : List ℕ := [21]
noncomputable def a510 := keep p509 a506
def r511 : Region := {r508 with hi := (1/256)}
def p512 : List ℕ := [21]
noncomputable def a513 := keep p512 a510
def r516 : Region := {r508 with lo := (1/256)}
def p517 : List ℕ := [1,5,12]
noncomputable def a518 := keep p517 a510
def r523 : Region := {r507 with west := ((449/128),(11/32))}
def p524 : List ℕ := [1,5,12]
noncomputable def a525 := keep p524 a506
def r529 : Region := {r504 with south := ((5/2),(7/16))}
def r533 : Region := {r503 with lo := (1/128)}
def p534 : List ℕ := [1,0,5,3,10,0,1]
noncomputable def a535 := keep p534 a456
def r536 : Region := {r533 with north := ((5/2),(7/16))}
def r538 : Region := {r533 with south := ((5/2),(7/16))}
def p539 : List ℕ := [9]
noncomputable def a540 := keep p539 a535
def r546 : Region := {r502 with west := ((1123/320),(5/16))}
def p547 : List ℕ := [1,6,14]
noncomputable def a548 := keep p547 a456
def r549 : Region := {r546 with hi := (1/128)}
def p550 : List ℕ := [2,7,12]
noncomputable def a551 := keep p550 a548
def r552 : Region := {r549 with north := ((5/2),(7/16))}
def r554 : Region := {r549 with south := ((5/2),(7/16))}
def r558 : Region := {r546 with lo := (1/128)}
def p559 : List ℕ := [1,8,12]
noncomputable def a560 := keep p559 a548
def r561 : Region := {r558 with north := ((5/2),(7/16))}
def r563 : Region := {r558 with south := ((5/2),(7/16))}
def p564 : List ℕ := [9]
noncomputable def a565 := keep p564 a560
def r575 : Region := {r451 with lo := (1/64)}
def p576 : List ℕ := [1,0,3,2,4,3,2,4,1]
noncomputable def a577 := keep p576 a453
def r578 : Region := {r575 with north := ((5/2),(3/8))}
def r579 : Region := {r578 with east := ((1123/320),(5/16))}
def r580 : Region := {r579 with hi := (3/128)}
def p581 : List ℕ := [19]
noncomputable def a582 := keep p581 a577
def r583 : Region := {r580 with north := ((5/2),(5/16))}
def r585 : Region := {r580 with south := ((5/2),(5/16))}
def p586 : List ℕ := [13]
noncomputable def a587 := keep p586 a582
def r592 : Region := {r579 with lo := (3/128)}
def p593 : List ℕ := [3,4,4,5]
noncomputable def a594 := keep p593 a577
def r595 : Region := {r592 with north := ((5/2),(5/16))}
def r597 : Region := {r592 with south := ((5/2),(5/16))}
def r602 : Region := {r578 with west := ((1123/320),(5/16))}
def p603 : List ℕ := [8]
noncomputable def a604 := keep p603 a577
def r605 : Region := {r602 with hi := (3/128)}
def r606 : Region := {r605 with north := ((5/2),(5/16))}
def r608 : Region := {r605 with south := ((5/2),(5/16))}
def p609 : List ℕ := [12]
noncomputable def a610 := keep p609 a604
def r614 : Region := {r602 with lo := (3/128)}
def p615 : List ℕ := [3,8,5]
noncomputable def a616 := keep p615 a604
def r617 : Region := {r614 with north := ((5/2),(5/16))}
def r619 : Region := {r614 with south := ((5/2),(5/16))}
def r626 : Region := {r575 with south := ((5/2),(3/8))}
def p627 : List ℕ := [13]
noncomputable def a628 := keep p627 a577
def r629 : Region := {r626 with east := ((1123/320),(5/16))}
def r630 : Region := {r629 with hi := (3/128)}
def p631 : List ℕ := [18,1]
noncomputable def a632 := keep p631 a628
def r633 : Region := {r630 with north := ((5/2),(7/16))}
def r635 : Region := {r630 with south := ((5/2),(7/16))}
def p636 : List ℕ := [9]
noncomputable def a637 := keep p636 a632
def r642 : Region := {r629 with lo := (3/128)}
def p643 : List ℕ := [3,4,9]
noncomputable def a644 := keep p643 a628
def r645 : Region := {r642 with north := ((5/2),(7/16))}
def r647 : Region := {r642 with south := ((5/2),(7/16))}
def p648 : List ℕ := [7,9]
noncomputable def a649 := keep p648 a644
def r655 : Region := {r626 with west := ((1123/320),(5/16))}
def p656 : List ℕ := [8]
noncomputable def a657 := keep p656 a628
def r658 : Region := {r655 with hi := (3/128)}
def p659 : List ℕ := [19]
noncomputable def a660 := keep p659 a657
def r661 : Region := {r658 with north := ((5/2),(7/16))}
def r663 : Region := {r658 with south := ((5/2),(7/16))}
def p664 : List ℕ := [8]
noncomputable def a665 := keep p664 a660
def r670 : Region := {r655 with lo := (3/128)}
def p671 : List ℕ := [3,13]
noncomputable def a672 := keep p671 a657
def r673 : Region := {r670 with north := ((5/2),(7/16))}
def r675 : Region := {r670 with south := ((5/2),(7/16))}
def p676 : List ℕ := [7,9]
noncomputable def a677 := keep p676 a672
def r693 : Region := {r3 with west := ((281/80),(1/4))}
def p694 : List ℕ := [1,6,0,2,5,9,2,0,5]
noncomputable def a695 := keep p694 a5
def r696 : Region := {r693 with north := ((5/2),(1/4))}
def p697 : List ℕ := [20,5]
noncomputable def a698 := keep p697 a695
def r699 : Region := {r696 with east := ((563/160),(1/8))}
def r700 : Region := {r699 with hi := (1/64)}
def p701 : List ℕ := [4,1,10]
noncomputable def a702 := keep p701 a698
def r703 : Region := {r700 with north := ((5/2),(1/8))}
def r705 : Region := {r700 with south := ((5/2),(1/8))}
def r709 : Region := {r699 with lo := (1/64)}
def p710 : List ℕ := [1,2,6]
noncomputable def a711 := keep p710 a698
def r712 : Region := {r709 with north := ((5/2),(1/8))}
def p713 : List ℕ := [12]
noncomputable def a714 := keep p713 a711
def r717 : Region := {r709 with south := ((5/2),(1/8))}
def p718 : List ℕ := [10]
noncomputable def a719 := keep p718 a711
def r725 : Region := {r696 with west := ((563/160),(1/8))}
def r726 : Region := {r725 with hi := (1/64)}
def p727 : List ℕ := [0,5,15]
noncomputable def a728 := keep p727 a698
def r729 : Region := {r726 with north := ((5/2),(1/8))}
def r731 : Region := {r726 with south := ((5/2),(1/8))}
def r735 : Region := {r725 with lo := (1/64)}
def p736 : List ℕ := [1,2,6]
noncomputable def a737 := keep p736 a698
def r738 : Region := {r735 with north := ((5/2),(1/8))}
def p739 : List ℕ := [12]
noncomputable def a740 := keep p739 a737
def r743 : Region := {r735 with south := ((5/2),(1/8))}
def p744 : List ℕ := [10]
noncomputable def a745 := keep p744 a737
def r753 : Region := {r693 with south := ((5/2),(1/4))}
def r754 : Region := {r753 with east := ((563/160),(1/8))}
def r755 : Region := {r754 with hi := (1/64)}
def p756 : List ℕ := [4,1,10,2,5]
noncomputable def a757 := keep p756 a695
def r758 : Region := {r755 with north := ((5/2),(3/8))}
def r759 : Region := {r758 with east := ((225/64),(3/16))}
def r760 : Region := {r759 with hi := (1/128)}
def p761 : List ℕ := [2,16,3]
noncomputable def a762 := keep p761 a757
def r763 : Region := {r760 with north := ((5/2),(5/16))}
def r765 : Region := {r760 with south := ((5/2),(5/16))}
def r769 : Region := {r759 with lo := (1/128)}
def p770 : List ℕ := [1,21]
noncomputable def a771 := keep p770 a757
def r772 : Region := {r769 with north := ((5/2),(5/16))}
def r774 : Region := {r769 with south := ((5/2),(5/16))}
def r779 : Region := {r758 with west := ((225/64),(3/16))}
def p780 : List ℕ := [19]
noncomputable def a781 := keep p780 a757
def r782 : Region := {r779 with hi := (1/128)}
def p783 : List ℕ := [0,1,19,2]
noncomputable def a784 := keep p783 a781
def r785 : Region := {r782 with north := ((5/2),(5/16))}
def r787 : Region := {r782 with south := ((5/2),(5/16))}
def r791 : Region := {r779 with lo := (1/128)}
def p792 : List ℕ := [1,7,12]
noncomputable def a793 := keep p792 a781
def r794 : Region := {r791 with north := ((5/2),(5/16))}
def r796 : Region := {r791 with south := ((5/2),(5/16))}
def r803 : Region := {r755 with south := ((5/2),(3/8))}
def r804 : Region := {r803 with east := ((225/64),(3/16))}
def r805 : Region := {r804 with hi := (1/128)}
def p806 : List ℕ := [2,16,3]
noncomputable def a807 := keep p806 a757
def r808 : Region := {r805 with north := ((5/2),(7/16))}
def r810 : Region := {r805 with south := ((5/2),(7/16))}
def r814 : Region := {r804 with lo := (1/128)}
def p815 : List ℕ := [1,8,12]
noncomputable def a816 := keep p815 a757
def r817 : Region := {r814 with north := ((5/2),(7/16))}
def r819 : Region := {r814 with south := ((5/2),(7/16))}
def p820 : List ℕ := [9]
noncomputable def a821 := keep p820 a816
def r827 : Region := {r803 with west := ((225/64),(3/16))}
def p828 : List ℕ := [19]
noncomputable def a829 := keep p828 a757
def r830 : Region := {r827 with hi := (1/128)}
def p831 : List ℕ := [0,1,19,2]
noncomputable def a832 := keep p831 a829
def r833 : Region := {r830 with north := ((5/2),(7/16))}
def r835 : Region := {r830 with south := ((5/2),(7/16))}
def r839 : Region := {r827 with lo := (1/128)}
def p840 : List ℕ := [1,7,12]
noncomputable def a841 := keep p840 a829
def r842 : Region := {r839 with north := ((5/2),(7/16))}
def r844 : Region := {r839 with south := ((5/2),(7/16))}
def p845 : List ℕ := [9]
noncomputable def a846 := keep p845 a841
def r856 : Region := {r754 with lo := (1/64)}
def p857 : List ℕ := [1,2,1,4,1,3,2,5]
noncomputable def a858 := keep p857 a695
def r859 : Region := {r856 with north := ((5/2),(3/8))}
def r860 : Region := {r859 with east := ((225/64),(3/16))}
def r861 : Region := {r860 with hi := (3/128)}
def r862 : Region := {r861 with north := ((5/2),(5/16))}
def r864 : Region := {r861 with south := ((5/2),(5/16))}
def p865 : List ℕ := [12]
noncomputable def a866 := keep p865 a858
def r870 : Region := {r860 with lo := (3/128)}
def p871 : List ℕ := [3,8]
noncomputable def a872 := keep p871 a858
def r873 : Region := {r870 with north := ((5/2),(5/16))}
def r875 : Region := {r870 with south := ((5/2),(5/16))}
def r880 : Region := {r859 with west := ((225/64),(3/16))}
def r881 : Region := {r880 with hi := (3/128)}
def p882 : List ℕ := [16]
noncomputable def a883 := keep p882 a858
def r884 : Region := {r881 with north := ((5/2),(5/16))}
def r886 : Region := {r881 with south := ((5/2),(5/16))}
def p887 : List ℕ := [12]
noncomputable def a888 := keep p887 a883
def r893 : Region := {r880 with lo := (3/128)}
def p894 : List ℕ := [3,8]
noncomputable def a895 := keep p894 a858
def r896 : Region := {r893 with north := ((5/2),(5/16))}
def r898 : Region := {r893 with south := ((5/2),(5/16))}
def r904 : Region := {r856 with south := ((5/2),(3/8))}
def p905 : List ℕ := [12]
noncomputable def a906 := keep p905 a858
def r907 : Region := {r904 with east := ((225/64),(3/16))}
def r908 : Region := {r907 with hi := (3/128)}
def p909 : List ℕ := [19]
noncomputable def a910 := keep p909 a906
def r911 : Region := {r908 with north := ((5/2),(7/16))}
def r913 : Region := {r908 with south := ((5/2),(7/16))}
def p914 : List ℕ := [8]
noncomputable def a915 := keep p914 a910
def r920 : Region := {r907 with lo := (3/128)}
def p921 : List ℕ := [3]
noncomputable def a922 := keep p921 a906
def r923 : Region := {r920 with north := ((5/2),(7/16))}
def r925 : Region := {r920 with south := ((5/2),(7/16))}
def p926 : List ℕ := [7,10]
noncomputable def a927 := keep p926 a922
def r933 : Region := {r904 with west := ((225/64),(3/16))}
def r934 : Region := {r933 with hi := (3/128)}
def p935 : List ℕ := [15,3]
noncomputable def a936 := keep p935 a906
def r937 : Region := {r934 with north := ((5/2),(7/16))}
def r939 : Region := {r934 with south := ((5/2),(7/16))}
def p940 : List ℕ := [8]
noncomputable def a941 := keep p940 a936
def r946 : Region := {r933 with lo := (3/128)}
def p947 : List ℕ := [3]
noncomputable def a948 := keep p947 a906
def r949 : Region := {r946 with north := ((5/2),(7/16))}
def r951 : Region := {r946 with south := ((5/2),(7/16))}
def p952 : List ℕ := [7,10]
noncomputable def a953 := keep p952 a948
def r964 : Region := {r753 with west := ((563/160),(1/8))}
def r965 : Region := {r964 with hi := (1/64)}
def p966 : List ℕ := [0,5,13,2,2]
noncomputable def a967 := keep p966 a695
def r968 : Region := {r965 with north := ((5/2),(3/8))}
def r969 : Region := {r968 with east := ((1127/320),(1/16))}
def r970 : Region := {r969 with hi := (1/128)}
def p971 : List ℕ := [3,11,7,0,1]
noncomputable def a972 := keep p971 a967
def r973 : Region := {r970 with north := ((5/2),(5/16))}
def r975 : Region := {r970 with south := ((5/2),(5/16))}
def r979 : Region := {r969 with lo := (1/128)}
def p980 : List ℕ := [0,2,5,5,7,2]
noncomputable def a981 := keep p980 a967
def r982 : Region := {r979 with north := ((5/2),(5/16))}
def r984 : Region := {r979 with south := ((5/2),(5/16))}
def r989 : Region := {r968 with west := ((1127/320),(1/16))}
def p990 : List ℕ := [9,14,1]
noncomputable def a991 := keep p990 a967
def r992 : Region := {r989 with hi := (1/128)}
def p993 : List ℕ := [16,0,1,2]
noncomputable def a994 := keep p993 a991
def r995 : Region := {r992 with north := ((5/2),(5/16))}
def r997 : Region := {r992 with south := ((5/2),(5/16))}
def r1001 : Region := {r989 with lo := (1/128)}
def p1002 : List ℕ := [0,2,10,7]
noncomputable def a1003 := keep p1002 a991
def r1004 : Region := {r1001 with north := ((5/2),(5/16))}
def r1006 : Region := {r1001 with south := ((5/2),(5/16))}
def p1007 : List ℕ := [14]
noncomputable def a1008 := keep p1007 a1003
def r1016 : Region := {r965 with south := ((5/2),(3/8))}
def r1017 : Region := {r1016 with east := ((1127/320),(1/16))}
def r1018 : Region := {r1017 with hi := (1/128)}
def p1019 : List ℕ := [3,11,7,0,1]
noncomputable def a1020 := keep p1019 a967
def r1021 : Region := {r1018 with north := ((5/2),(7/16))}
def r1023 : Region := {r1018 with south := ((5/2),(7/16))}
def r1027 : Region := {r1017 with lo := (1/128)}
def p1028 : List ℕ := [0,2,5,5,7,2]
noncomputable def a1029 := keep p1028 a967
def r1030 : Region := {r1027 with north := ((5/2),(7/16))}
def r1032 : Region := {r1027 with south := ((5/2),(7/16))}
def p1033 : List ℕ := [8]
noncomputable def a1034 := keep p1033 a1029
def r1040 : Region := {r1016 with west := ((1127/320),(1/16))}
def p1041 : List ℕ := [9,14,1]
noncomputable def a1042 := keep p1041 a967
def r1043 : Region := {r1040 with hi := (1/128)}
def p1044 : List ℕ := [16,0,1,2]
noncomputable def a1045 := keep p1044 a1042
def r1046 : Region := {r1043 with north := ((5/2),(7/16))}
def r1048 : Region := {r1043 with south := ((5/2),(7/16))}
def r1052 : Region := {r1040 with lo := (1/128)}
def p1053 : List ℕ := [0,2,10,2,4]
noncomputable def a1054 := keep p1053 a1042
def r1062 : Region := {r964 with lo := (1/64)}
def p1063 : List ℕ := [1,2,1,4,1,3,2,5]
noncomputable def a1064 := keep p1063 a695
def r1065 : Region := {r1062 with north := ((5/2),(3/8))}
def r1066 : Region := {r1065 with east := ((1127/320),(1/16))}
def r1067 : Region := {r1066 with hi := (3/128)}
def p1068 : List ℕ := [16]
noncomputable def a1069 := keep p1068 a1064
def r1070 : Region := {r1067 with north := ((5/2),(5/16))}
def r1072 : Region := {r1067 with south := ((5/2),(5/16))}
def p1073 : List ℕ := [12]
noncomputable def a1074 := keep p1073 a1069
def r1079 : Region := {r1066 with lo := (3/128)}
def p1080 : List ℕ := [3,8]
noncomputable def a1081 := keep p1080 a1064
def r1082 : Region := {r1079 with north := ((5/2),(5/16))}
def r1084 : Region := {r1079 with south := ((5/2),(5/16))}
def r1089 : Region := {r1065 with west := ((1127/320),(1/16))}
def p1090 : List ℕ := [16]
noncomputable def a1091 := keep p1090 a1064
def r1092 : Region := {r1089 with hi := (3/128)}
def p1093 : List ℕ := [0,21]
noncomputable def a1094 := keep p1093 a1091
def r1095 : Region := {r1092 with north := ((5/2),(5/16))}
def r1097 : Region := {r1092 with south := ((5/2),(5/16))}
def p1098 : List ℕ := [11]
noncomputable def a1099 := keep p1098 a1094
def r1104 : Region := {r1089 with lo := (3/128)}
def p1105 : List ℕ := [3,8,8]
noncomputable def a1106 := keep p1105 a1091
def r1112 : Region := {r1062 with south := ((5/2),(3/8))}
def p1113 : List ℕ := [12]
noncomputable def a1114 := keep p1113 a1064
def r1115 : Region := {r1112 with east := ((1127/320),(1/16))}
def r1116 : Region := {r1115 with hi := (3/128)}
def p1117 : List ℕ := [15,3]
noncomputable def a1118 := keep p1117 a1114
def r1119 : Region := {r1116 with north := ((5/2),(7/16))}
def r1121 : Region := {r1116 with south := ((5/2),(7/16))}
def r1125 : Region := {r1115 with lo := (3/128)}
def p1126 : List ℕ := [3]
noncomputable def a1127 := keep p1126 a1114
def r1128 : Region := {r1125 with north := ((5/2),(7/16))}
def r1130 : Region := {r1125 with south := ((5/2),(7/16))}
def p1131 : List ℕ := [7,10]
noncomputable def a1132 := keep p1131 a1127
def r1138 : Region := {r1112 with west := ((1127/320),(1/16))}
def p1139 : List ℕ := [15]
noncomputable def a1140 := keep p1139 a1114
def r1141 : Region := {r1138 with hi := (3/128)}
def p1142 : List ℕ := [0,17,2]
noncomputable def a1143 := keep p1142 a1140
def r1144 : Region := {r1141 with north := ((5/2),(7/16))}
def r1146 : Region := {r1141 with south := ((5/2),(7/16))}
def r1150 : Region := {r1138 with lo := (3/128)}
def p1151 : List ℕ := [3,16]
noncomputable def a1152 := keep p1151 a1140
def r1153 : Region := {r1150 with north := ((5/2),(7/16))}
def r1155 : Region := {r1150 with south := ((5/2),(7/16))}
def p1156 : List ℕ := [7,9]
noncomputable def a1157 := keep p1156 a1152
def r1174 : Region := {r0 with west := ((141/40),(0/1))}
def p1175 : List ℕ := [0,0,7,0,2,3,2,10,0,1,0,6,0]
noncomputable def a1176 := keep p1175 a2
def r1177 : Region := {r1174 with east := ((283/80),(-1/4))}
def p1178 : List ℕ := [1,13]
noncomputable def a1179 := keep p1178 a1176
def r1180 : Region := {r1177 with north := ((5/2),(1/4))}
def p1181 : List ℕ := [19,5]
noncomputable def a1182 := keep p1181 a1179
def r1183 : Region := {r1180 with east := ((113/32),(-1/8))}
def p1184 : List ℕ := [10,11]
noncomputable def a1185 := keep p1184 a1182
def r1186 : Region := {r1183 with hi := (1/64)}
def p1187 : List ℕ := [5,11,0,1,3,0]
noncomputable def a1188 := keep p1187 a1185
def r1189 : Region := {r1186 with north := ((5/2),(1/8))}
def r1191 : Region := {r1186 with south := ((5/2),(1/8))}
def r1195 : Region := {r1183 with lo := (1/64)}
def p1196 : List ℕ := [0]
noncomputable def a1197 := keep p1196 a1185
def r1198 : Region := {r1195 with north := ((5/2),(1/8))}
def p1199 : List ℕ := [12]
noncomputable def a1200 := keep p1199 a1197
def r1203 : Region := {r1195 with south := ((5/2),(1/8))}
def p1204 : List ℕ := [10]
noncomputable def a1205 := keep p1204 a1197
def r1212 : Region := {r1180 with west := ((113/32),(-1/8))}
def p1213 : List ℕ := [27]
noncomputable def a1214 := keep p1213 a1182
def r1215 : Region := {r1212 with hi := (1/64)}
def p1216 : List ℕ := [9,8,0,1,4]
noncomputable def a1217 := keep p1216 a1214
def r1218 : Region := {r1215 with north := ((5/2),(1/8))}
def r1220 : Region := {r1215 with south := ((5/2),(1/8))}
def r1224 : Region := {r1212 with lo := (1/64)}
def p1225 : List ℕ := [0,9,11]
noncomputable def a1226 := keep p1225 a1214
def r1227 : Region := {r1224 with north := ((5/2),(1/8))}
def p1228 : List ℕ := [12]
noncomputable def a1229 := keep p1228 a1226
def r1232 : Region := {r1224 with south := ((5/2),(1/8))}
def p1233 : List ℕ := [10]
noncomputable def a1234 := keep p1233 a1226
def r1243 : Region := {r1177 with south := ((5/2),(1/4))}
def r1244 : Region := {r1243 with east := ((113/32),(-1/8))}
def p1245 : List ℕ := [10,12]
noncomputable def a1246 := keep p1245 a1179
def r1247 : Region := {r1244 with hi := (1/64)}
def p1248 : List ℕ := [5,11,0,0,1,1,2,0]
noncomputable def a1249 := keep p1248 a1246
def r1250 : Region := {r1247 with north := ((5/2),(3/8))}
def r1251 : Region := {r1250 with east := ((1129/320),(-1/16))}
def r1252 : Region := {r1251 with hi := (1/128)}
def p1253 : List ℕ := [8,10]
noncomputable def a1254 := keep p1253 a1249
def r1257 : Region := {r1251 with lo := (1/128)}
def p1258 : List ℕ := [0]
noncomputable def a1259 := keep p1258 a1249
def r1263 : Region := {r1250 with west := ((1129/320),(-1/16))}
def r1266 : Region := {r1247 with south := ((5/2),(3/8))}
def r1267 : Region := {r1266 with east := ((1129/320),(-1/16))}
def r1268 : Region := {r1267 with hi := (1/128)}
def p1269 : List ℕ := [8,10]
noncomputable def a1270 := keep p1269 a1249
def r1273 : Region := {r1267 with lo := (1/128)}
def p1274 : List ℕ := [0,18]
noncomputable def a1275 := keep p1274 a1249
def r1279 : Region := {r1266 with west := ((1129/320),(-1/16))}
def r1284 : Region := {r1244 with lo := (1/64)}
def p1285 : List ℕ := [0,4,5,6,4]
noncomputable def a1286 := keep p1285 a1246
def r1287 : Region := {r1284 with north := ((5/2),(3/8))}
def r1288 : Region := {r1287 with east := ((1129/320),(-1/16))}
def p1289 : List ℕ := [2,9]
noncomputable def a1290 := keep p1289 a1286
def r1293 : Region := {r1287 with west := ((1129/320),(-1/16))}
def p1294 : List ℕ := [22]
noncomputable def a1295 := keep p1294 a1286
def r1299 : Region := {r1284 with south := ((5/2),(3/8))}
def p1300 : List ℕ := [12,0]
noncomputable def a1301 := keep p1300 a1286
def r1302 : Region := {r1299 with east := ((1129/320),(-1/16))}
def p1303 : List ℕ := [2]
noncomputable def a1304 := keep p1303 a1301
def r1305 : Region := {r1302 with hi := (3/128)}
def p1306 : List ℕ := [12,4,0,0]
noncomputable def a1307 := keep p1306 a1304
def r1310 : Region := {r1302 with lo := (3/128)}
def p1311 : List ℕ := [2]
noncomputable def a1312 := keep p1311 a1304
def r1313 : Region := {r1310 with north := ((5/2),(7/16))}
def r1315 : Region := {r1310 with south := ((5/2),(7/16))}
def p1316 : List ℕ := [6,4,4]
noncomputable def a1317 := keep p1316 a1312
def r1324 : Region := {r1299 with west := ((1129/320),(-1/16))}
def p1325 : List ℕ := [20]
noncomputable def a1326 := keep p1325 a1301
def r1327 : Region := {r1324 with hi := (3/128)}
def p1328 : List ℕ := [12,0,5]
noncomputable def a1329 := keep p1328 a1326
def r1332 : Region := {r1324 with lo := (3/128)}
def p1333 : List ℕ := [2,0,9]
noncomputable def a1334 := keep p1333 a1326
def r1345 : Region := {r1243 with west := ((113/32),(-1/8))}
def p1346 : List ℕ := [29]
noncomputable def a1347 := keep p1346 a1179
def r1348 : Region := {r1345 with hi := (1/64)}
def p1349 : List ℕ := [9,8,0,0,1,2,2]
noncomputable def a1350 := keep p1349 a1347
def r1351 : Region := {r1348 with north := ((5/2),(3/8))}
def r1353 : Region := {r1348 with south := ((5/2),(3/8))}
def r1357 : Region := {r1345 with lo := (1/64)}
def p1358 : List ℕ := [0,4,4,1,6,0,2,1]
noncomputable def a1359 := keep p1358 a1347
def r1360 : Region := {r1357 with north := ((5/2),(3/8))}
def r1362 : Region := {r1357 with south := ((5/2),(3/8))}
def p1363 : List ℕ := [13]
noncomputable def a1364 := keep p1363 a1359
def r1365 : Region := {r1362 with east := ((1131/320),(-3/16))}
def r1366 : Region := {r1365 with hi := (3/128)}
def p1367 : List ℕ := [13,1,3]
noncomputable def a1368 := keep p1367 a1364
def r1371 : Region := {r1365 with lo := (3/128)}
def p1372 : List ℕ := [3,8]
noncomputable def a1373 := keep p1372 a1364
def r1377 : Region := {r1362 with west := ((1131/320),(-3/16))}
def p1378 : List ℕ := [13,5]
noncomputable def a1379 := keep p1378 a1364
def r1391 : Region := {r1174 with west := ((283/80),(-1/4))}
def p1392 : List ℕ := [20,1,7,0]
noncomputable def a1393 := keep p1392 a1176
def r1394 : Region := {r1391 with north := ((5/2),(1/4))}
def p1395 : List ℕ := [20,4]
noncomputable def a1396 := keep p1395 a1393
def r1397 : Region := {r1394 with east := ((567/160),(-3/8))}
def p1398 : List ℕ := [1,13]
noncomputable def a1399 := keep p1398 a1396
def r1400 : Region := {r1397 with hi := (1/64)}
def p1401 : List ℕ := [2,6,9]
noncomputable def a1402 := keep p1401 a1399
def r1403 : Region := {r1400 with north := ((5/2),(1/8))}
def r1405 : Region := {r1400 with south := ((5/2),(1/8))}
def r1409 : Region := {r1397 with lo := (1/64)}
def p1410 : List ℕ := [0,19]
noncomputable def a1411 := keep p1410 a1399
def r1412 : Region := {r1409 with north := ((5/2),(1/8))}
def p1413 : List ℕ := [13]
noncomputable def a1414 := keep p1413 a1411
def r1417 : Region := {r1409 with south := ((5/2),(1/8))}
def p1418 : List ℕ := [11]
noncomputable def a1419 := keep p1418 a1411
def r1426 : Region := {r1394 with west := ((567/160),(-3/8))}
def p1427 : List ℕ := [21]
noncomputable def a1428 := keep p1427 a1396
def r1429 : Region := {r1426 with hi := (1/64)}
def p1430 : List ℕ := [3,4,0,0,3,2]
noncomputable def a1431 := keep p1430 a1428
def r1432 : Region := {r1429 with north := ((5/2),(1/8))}
def r1434 : Region := {r1429 with south := ((5/2),(1/8))}
def r1438 : Region := {r1426 with lo := (1/64)}
def p1439 : List ℕ := [0,0,13]
noncomputable def a1440 := keep p1439 a1428
def r1441 : Region := {r1438 with north := ((5/2),(1/8))}
def p1442 : List ℕ := [13]
noncomputable def a1443 := keep p1442 a1440
def r1446 : Region := {r1438 with south := ((5/2),(1/8))}
def p1447 : List ℕ := [11]
noncomputable def a1448 := keep p1447 a1440
def r1457 : Region := {r1391 with south := ((5/2),(1/4))}
def r1458 : Region := {r1457 with east := ((567/160),(-3/8))}
def p1459 : List ℕ := [1,13]
noncomputable def a1460 := keep p1459 a1393
def r1461 : Region := {r1458 with hi := (1/64)}
def p1462 : List ℕ := [2,6,8,1,2]
noncomputable def a1463 := keep p1462 a1460
def r1464 : Region := {r1461 with north := ((5/2),(3/8))}
def r1466 : Region := {r1461 with south := ((5/2),(3/8))}
def r1470 : Region := {r1458 with lo := (1/64)}
def p1471 : List ℕ := [0,4,6,5,2,1]
noncomputable def a1472 := keep p1471 a1460
def r1473 : Region := {r1470 with north := ((5/2),(3/8))}
def r1475 : Region := {r1470 with south := ((5/2),(3/8))}
def p1476 : List ℕ := [14]
noncomputable def a1477 := keep p1476 a1472
def r1484 : Region := {r1457 with west := ((567/160),(-3/8))}
def p1485 : List ℕ := [22]
noncomputable def a1486 := keep p1485 a1393
def r1487 : Region := {r1484 with hi := (1/64)}
def p1488 : List ℕ := [3,4,0,0,3,2,2,3]
noncomputable def a1489 := keep p1488 a1486
def r1490 : Region := {r1487 with north := ((5/2),(3/8))}
def r1492 : Region := {r1487 with south := ((5/2),(3/8))}
def r1496 : Region := {r1484 with lo := (1/64)}
def p1497 : List ℕ := [0,0,11,1,4,3]
noncomputable def a1498 := keep p1497 a1486
def r1499 : Region := {r1496 with north := ((5/2),(3/8))}
def r1501 : Region := {r1496 with south := ((5/2),(3/8))}
def p1502 : List ℕ := [15]
noncomputable def a1503 := keep p1502 a1498
end V3
namespace V4
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,12,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,18,0,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,1,0,5,0,4,16,2,4,14,6,5,7,5,4,4,1,2,4,2,2,1,2,4,9,4,3,12,1,0,5,3,7,1,5,8,6,9,8,4,4,2,3,2,1,10,4,20,4,0,4,5,2,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,0,0,1,0,0,1,0,1,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,3,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,1,0,1,0,1,0,1,0,2,0,2,1,0,1,0,2,0,2,2,0,2,1,0,0,0,1,0,0,2,1,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [1,1,11,4,0,0,6,0,1,8,5,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [3,7,5,14]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [15,2,3,4]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((281/80),(1/4))}
def p13 : List ℕ := [4]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((401/160),(3/8))}
def r16 : Region := {r15 with east := ((561/160),(3/8))}
def r17 : Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [5,0,0,6,1,2,2,3,2]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((801/320),(7/16))}
def r21 : Region := {r20 with east := ((1121/320),(7/16))}
def p22 : List ℕ := [13,4]
noncomputable def a23 := keep p22 a19
def r24 : Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [8,1,6,0]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [2,5,0,0,4,2]
noncomputable def a31 := keep p30 a23
def r36 : Region := {r20 with west := ((1121/320),(7/16))}
def p37 : List ℕ := [10]
noncomputable def a38 := keep p37 a19
def r39 : Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [8,3,4,1]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with lo := (1/128)}
def p45 : List ℕ := [2,2,2,0,5,1,1]
noncomputable def a46 := keep p45 a38
def r52 : Region := {r17 with south := ((801/320),(7/16))}
def p53 : List ℕ := [8,11]
noncomputable def a54 := keep p53 a19
def r55 : Region := {r52 with east := ((1121/320),(7/16))}
def p56 : List ℕ := [12,4]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with west := ((1121/320),(7/16))}
def p61 : List ℕ := [9]
noncomputable def a62 := keep p61 a54
def r69 : Region := {r16 with lo := (1/64)}
def p70 : List ℕ := [2,2,0,0,0,3,0,0,0,3,2,0,5]
noncomputable def a71 := keep p70 a14
def r75 : Region := {r15 with west := ((561/160),(3/8))}
def p76 : List ℕ := [6,0,5,5,2,6]
noncomputable def a77 := keep p76 a14
def r78 : Region := {r75 with hi := (1/64)}
def p79 : List ℕ := [5,5,1,7]
noncomputable def a80 := keep p79 a77
def r83 : Region := {r75 with lo := (1/64)}
def p84 : List ℕ := [1,0,1,0,0,3,0,0,5]
noncomputable def a85 := keep p84 a77
def r91 : Region := {r12 with south := ((401/160),(3/8))}
def p92 : List ℕ := [2,2,6,1]
noncomputable def a93 := keep p92 a14
def r94 : Region := {r91 with east := ((561/160),(3/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [4,0,3,5,2,5,0]
noncomputable def a97 := keep p96 a93
def r100 : Region := {r94 with lo := (1/64)}
def p101 : List ℕ := [3,0,0,0,2,0,0,3,2,0,4,0]
noncomputable def a102 := keep p101 a93
def r106 : Region := {r91 with west := ((561/160),(3/8))}
def p107 : List ℕ := [4,0,4,4,2,6]
noncomputable def a108 := keep p107 a93
def r115 : Region := {r9 with west := ((281/80),(1/4))}
def p116 : List ℕ := [1,5,0,0,4,5,2,0,5]
noncomputable def a117 := keep p116 a11
def r122 : Region := {r6 with south := ((201/80),(1/4))}
def p123 : List ℕ := [2,3,6,2,0,8,6]
noncomputable def a124 := keep p123 a8
def r125 : Region := {r122 with east := ((281/80),(1/4))}
def p126 : List ℕ := [3]
noncomputable def a127 := keep p126 a124
def r128 : Region := {r125 with north := ((403/160),(1/8))}
def p129 : List ℕ := [11,0,3,3]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with east := ((561/160),(3/8))}
def r132 : Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [2,1,0,3,4,7]
noncomputable def a134 := keep p133 a130
def r137 : Region := {r131 with lo := (1/64)}
def p138 : List ℕ := [2,0,0,0,0,2,0,3,2,4]
noncomputable def a139 := keep p138 a130
def r143 : Region := {r128 with west := ((561/160),(3/8))}
def p144 : List ℕ := [4,0,4,3,7]
noncomputable def a145 := keep p144 a130
def r150 : Region := {r125 with south := ((403/160),(1/8))}
def p151 : List ℕ := [2,0,13]
noncomputable def a152 := keep p151 a127
def r153 : Region := {r150 with east := ((561/160),(3/8))}
def r154 : Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [2,0,3,1,9,3]
noncomputable def a156 := keep p155 a152
def r159 : Region := {r153 with lo := (1/64)}
def p160 : List ℕ := [2,0,0,2,0,5,3,0,3]
noncomputable def a161 := keep p160 a152
def r165 : Region := {r150 with west := ((561/160),(3/8))}
def p166 : List ℕ := [2,0,4,14]
noncomputable def a167 := keep p166 a152
def r174 : Region := {r122 with west := ((281/80),(1/4))}
def p175 : List ℕ := [1,3,0,0,3,6,3,4]
noncomputable def a176 := keep p175 a124
def r183 : Region := {r3 with west := ((141/40),(0/1))}
def p184 : List ℕ := [0,0,6,0,0,2,2,9,0,1,1,6,0]
noncomputable def a185 := keep p184 a5
def r190 : Region := {r0 with south := ((101/40),(0/1))}
def p191 : List ℕ := [4,1,1,5,3,7,8,1,0,4]
noncomputable def a192 := keep p191 a2
def r193 : Region := {r190 with east := ((141/40),(0/1))}
def p194 : List ℕ := [4,1,3,7,1,12,4]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with north := ((203/80),(-1/4))}
def p197 : List ℕ := [1,1,4,4,5,1,10]
noncomputable def a198 := keep p197 a195
def r199 : Region := {r196 with east := ((281/80),(1/4))}
def p200 : List ℕ := [2]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with west := ((281/80),(1/4))}
def p205 : List ℕ := [1,1,0,0,2,0,10,5]
noncomputable def a206 := keep p205 a198
def r211 : Region := {r193 with south := ((203/80),(-1/4))}
def r212 : Region := {r211 with east := ((281/80),(1/4))}
def p213 : List ℕ := [4]
noncomputable def a214 := keep p213 a195
def r215 : Region := {r212 with north := ((407/160),(-3/8))}
def p216 : List ℕ := [1,1,3,10]
noncomputable def a217 := keep p216 a214
def r220 : Region := {r212 with south := ((407/160),(-3/8))}
def r221 : Region := {r220 with east := ((561/160),(3/8))}
def r222 : Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [1,2,0,3,8,13]
noncomputable def a224 := keep p223 a214
def r227 : Region := {r221 with lo := (1/64)}
def p228 : List ℕ := [1,1,0,0,0,0,1,0,0,0,5,6,6]
noncomputable def a229 := keep p228 a214
def r233 : Region := {r220 with west := ((561/160),(3/8))}
def p234 : List ℕ := [4,0,4,21]
noncomputable def a235 := keep p234 a214
def r241 : Region := {r211 with west := ((281/80),(1/4))}
def p242 : List ℕ := [1,0,2,0,0,3,7,6,6]
noncomputable def a243 := keep p242 a195
def r249 : Region := {r190 with west := ((141/40),(0/1))}
def p250 : List ℕ := [0,0,0,4,0,0,2,1,0,8,0,3,1,8,0,0]
noncomputable def a251 := keep p250 a192
end V4
namespace V5
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,12,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,18,1,2,2,11,6,4,6,1,7,1,5,7,11,7,1,5,10,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,14,6,5,7,10,4,9,2,2,1,2,4,9,4,3,12,1,6,3,9,5,8,6,18,9,2,3,2,12,4,20,5,4,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [3,1,3,3,0,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((281/80),(1/4))}
def p12 : List ℕ := [1,0,1,0,0,1,1,2,0]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with west := ((141/40),(0/1))}
def p19 : List ℕ := [0,0,0,3,0,0,1,0,0,2,0,0,0,2,0,0]
noncomputable def a20 := keep p19 a2
end V5
namespace V6
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,3,3,2,4,9,8,39,1,3,0,9,11,18,1,2,2,11,6,4,6,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,0,9,0,22,6,1,0,2,4,3,1,6,4,3,11,0,1,23,2,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,4,4,4,2,2,1,2,3,0,9,8,5,6,1,0,5,3,7,7,8,25,4,4,2,3,2,12,4,20,4,4,0,5,2,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [12,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((71/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,1,0,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def r12 : Region := {r7 with south := ((5/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [0,0,6]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((5/2),(1/8))}
def p20 : List ℕ := [6]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((5/2),(1/8))}
def r29 : Region := {r3 with west := ((71/20),(-1/4))}
def p30 : List ℕ := [2,0,0,1,0,2]
noncomputable def a31 := keep p30 a5
def r32 : Region := {r29 with hi := (1/64)}
def r33 : Region := {r32 with north := ((5/2),(1/8))}
def r35 : Region := {r32 with south := ((5/2),(1/8))}
def r38 : Region := {r29 with lo := (1/64)}
def p39 : List ℕ := [0,5]
noncomputable def a40 := keep p39 a31
def r41 : Region := {r38 with north := ((5/2),(1/8))}
def p42 : List ℕ := [3]
noncomputable def a43 := keep p42 a40
def r46 : Region := {r38 with south := ((5/2),(1/8))}
def r54 : Region := {r0 with south := ((5/2),(1/4))}
def r55 : Region := {r54 with east := ((71/20),(-1/4))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [2,0,0,1,0,2,1,1]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((5/2),(3/8))}
def r61 : Region := {r56 with south := ((5/2),(3/8))}
def r65 : Region := {r55 with lo := (1/64)}
def p66 : List ℕ := [0,0,1,1,2,3,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((5/2),(3/8))}
def r70 : Region := {r65 with south := ((5/2),(3/8))}
def p71 : List ℕ := [6]
noncomputable def a72 := keep p71 a67
def r78 : Region := {r54 with west := ((71/20),(-1/4))}
def p79 : List ℕ := [2,0,0,1,0,2]
noncomputable def a80 := keep p79 a2
def r81 : Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [6,1]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with north := ((5/2),(3/8))}
def r86 : Region := {r81 with south := ((5/2),(3/8))}
def r90 : Region := {r78 with lo := (1/64)}
def p91 : List ℕ := [0,1,3,0,0]
noncomputable def a92 := keep p91 a80
def r93 : Region := {r90 with north := ((5/2),(3/8))}
def r95 : Region := {r90 with south := ((5/2),(3/8))}
def p96 : List ℕ := [3]
noncomputable def a97 := keep p96 a92
end V6
namespace V7
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,20,2,0,7,4,5,8,1,17,10,0,9,19,1,9,2,12,16,2,2,10,1,4,8,15,5,3,0,3,3,2,4,9,8,41,3,0,9,11,18,4,2,11,6,4,6,1,7,1,5,7,11,7,1,5,10,12,0,10,0,31,0,2,4,3,8,4,3,12,1,26,4,4,0,0,6,4,19,4,14,6,5,7,10,4,9,2,2,1,2,3,0,9,8,12,1,6,3,15,8,25,9,2,3,2,12,4,20,9,0,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,6,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,8,15,5,3,0,3,3,2,4,9,8,16,24,3,0,9,11,18,1,2,2,11,6,4,6,1,7,1,5,7,11,7,1,5,10,12,0,10,0,31,0,2,4,3,8,4,3,12,1,23,2,4,4,0,0,6,4,19,4,14,6,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,6,3,15,8,6,18,9,2,3,2,12,4,20,9,0,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_70_50
