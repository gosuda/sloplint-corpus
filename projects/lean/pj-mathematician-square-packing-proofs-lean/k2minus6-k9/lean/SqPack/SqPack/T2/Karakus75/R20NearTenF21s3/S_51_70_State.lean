import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_51_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,4,0,0,6,4,19,4,8,5,6,5,7,10,4,1,7,2,2,1,2,3,0,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,4,10,4,20,5,3,0,5,2,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,1,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [10,6,8,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((51/20),(1/4))}
def p7 : List ℕ := [8,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,0,1,0,1,1,7]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def r14 : Region := {r9 with south := ((7/2),(1/8))}
def r18 : Region := {r6 with lo := (1/64)}
def p19 : List ℕ := [6,11]
noncomputable def a20 := keep p19 a8
def r21 : Region := {r18 with north := ((7/2),(1/8))}
def r23 : Region := {r18 with south := ((7/2),(1/8))}
def r29 : Region := {r3 with west := ((51/20),(1/4))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [6,1,0,1,2]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((7/2),(1/8))}
def p34 : List ℕ := [15]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((7/2),(1/8))}
def r39 : Region := {r38 with east := ((51/20),(3/8))}
def p40 : List ℕ := [2,2,9]
noncomputable def a41 := keep p40 a32
def r44 : Region := {r38 with west := ((51/20),(3/8))}
def r45 : Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [2,0,1,1,0,0,5,0]
noncomputable def a47 := keep p46 a32
def r50 : Region := {r44 with lo := (1/128)}
def p51 : List ℕ := [8,3,2,0]
noncomputable def a52 := keep p51 a32
def r59 : Region := {r29 with lo := (1/64)}
def p60 : List ℕ := [17]
noncomputable def a61 := keep p60 a5
def r62 : Region := {r59 with north := ((7/2),(1/8))}
def r64 : Region := {r59 with south := ((7/2),(1/8))}
def p65 : List ℕ := [8]
noncomputable def a66 := keep p65 a61
def r74 : Region := {r0 with south := ((7/2),(1/4))}
def r75 : Region := {r74 with east := ((51/20),(1/4))}
def p76 : List ℕ := [8,6]
noncomputable def a77 := keep p76 a2
def r78 : Region := {r75 with hi := (1/64)}
def p79 : List ℕ := [2,0,1,2,0,1,3,8,0]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with north := ((7/2),(3/8))}
def r82 : Region := {r81 with east := ((51/20),(1/8))}
def r83 : Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [2,0,0,0,0,0,5,0]
noncomputable def a85 := keep p84 a80
def r88 : Region := {r82 with lo := (1/128)}
def p89 : List ℕ := [3,1,0,6,0]
noncomputable def a90 := keep p89 a80
def r94 : Region := {r81 with west := ((51/20),(1/8))}
def r95 : Region := {r94 with hi := (1/128)}
def p96 : List ℕ := [2,0,1,0,0,5,0]
noncomputable def a97 := keep p96 a80
def r100 : Region := {r94 with lo := (1/128)}
def p101 : List ℕ := [3,1,0,6,0]
noncomputable def a102 := keep p101 a80
def r107 : Region := {r78 with south := ((7/2),(3/8))}
def r108 : Region := {r107 with east := ((51/20),(1/8))}
def r109 : Region := {r108 with hi := (1/128)}
def p110 : List ℕ := [2,0,0,0,0,0,5,0]
noncomputable def a111 := keep p110 a80
def r112 : Region := {r109 with north := ((7/2),(7/16))}
def r114 : Region := {r109 with south := ((7/2),(7/16))}
def r118 : Region := {r108 with lo := (1/128)}
def p119 : List ℕ := [3,0,0,0,6,0]
noncomputable def a120 := keep p119 a80
def r121 : Region := {r118 with north := ((7/2),(7/16))}
def r123 : Region := {r118 with south := ((7/2),(7/16))}
def r128 : Region := {r107 with west := ((51/20),(1/8))}
def r129 : Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [2,0,1,0,0,5,0]
noncomputable def a131 := keep p130 a80
def r132 : Region := {r129 with north := ((7/2),(7/16))}
def r134 : Region := {r129 with south := ((7/2),(7/16))}
def r138 : Region := {r128 with lo := (1/128)}
def p139 : List ℕ := [3,1,0,7]
noncomputable def a140 := keep p139 a80
def r141 : Region := {r138 with north := ((7/2),(7/16))}
def p142 : List ℕ := [10]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with south := ((7/2),(7/16))}
def p147 : List ℕ := [3]
noncomputable def a148 := keep p147 a140
def r157 : Region := {r75 with lo := (1/64)}
def p158 : List ℕ := [11]
noncomputable def a159 := keep p158 a77
def r160 : Region := {r157 with north := ((7/2),(3/8))}
def p161 : List ℕ := [6,2,4,9]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with south := ((7/2),(3/8))}
def p166 : List ℕ := [20]
noncomputable def a167 := keep p166 a159
def r168 : Region := {r165 with east := ((51/20),(1/8))}
def p169 : List ℕ := [2,0,1,2,16]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with hi := (3/128)}
def p172 : List ℕ := [3,0,0,0,0,2,8]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with north := ((7/2),(7/16))}
def p175 : List ℕ := [9,2]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with south := ((7/2),(7/16))}
def r183 : Region := {r168 with lo := (3/128)}
def p184 : List ℕ := [1,1,0,1,0,4,7]
noncomputable def a185 := keep p184 a170
def r186 : Region := {r183 with north := ((7/2),(7/16))}
def p187 : List ℕ := [2]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with south := ((7/2),(7/16))}
def p192 : List ℕ := [6,7]
noncomputable def a193 := keep p192 a185
def r200 : Region := {r165 with west := ((51/20),(1/8))}
def p201 : List ℕ := [16]
noncomputable def a202 := keep p201 a167
def r203 : Region := {r200 with hi := (3/128)}
def p204 : List ℕ := [2,2,0,1,0,0,0,2,7]
noncomputable def a205 := keep p204 a202
def r206 : Region := {r203 with north := ((7/2),(7/16))}
def p207 : List ℕ := [13]
noncomputable def a208 := keep p207 a205
def r211 : Region := {r203 with south := ((7/2),(7/16))}
def p212 : List ℕ := [4]
noncomputable def a213 := keep p212 a205
def r218 : Region := {r200 with lo := (3/128)}
def p219 : List ℕ := [1,4,3,0,11,0]
noncomputable def a220 := keep p219 a202
def r221 : Region := {r218 with north := ((7/2),(7/16))}
def p222 : List ℕ := [7]
noncomputable def a223 := keep p222 a220
def r226 : Region := {r218 with south := ((7/2),(7/16))}
def p227 : List ℕ := [5,5,7]
noncomputable def a228 := keep p227 a220
def r241 : Region := {r74 with west := ((51/20),(1/4))}
def r242 : Region := {r241 with hi := (1/64)}
def p243 : List ℕ := [8,0,0,1,2,1,8,0]
noncomputable def a244 := keep p243 a2
def r245 : Region := {r242 with north := ((7/2),(3/8))}
def r246 : Region := {r245 with east := ((51/20),(3/8))}
def p247 : List ℕ := [2,2]
noncomputable def a248 := keep p247 a244
def r249 : Region := {r246 with hi := (1/128)}
def p250 : List ℕ := [2,1,1,0,0,5,0]
noncomputable def a251 := keep p250 a248
def r254 : Region := {r246 with lo := (1/128)}
def p255 : List ℕ := [4,1,0,3,2,0]
noncomputable def a256 := keep p255 a248
def r261 : Region := {r245 with west := ((51/20),(3/8))}
def r262 : Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [2,0,1,0,1,0,0,5,0]
noncomputable def a264 := keep p263 a244
def r267 : Region := {r261 with lo := (1/128)}
def p268 : List ℕ := [6,1,0,3,2,0]
noncomputable def a269 := keep p268 a244
def r274 : Region := {r242 with south := ((7/2),(3/8))}
def r275 : Region := {r274 with east := ((51/20),(3/8))}
def p276 : List ℕ := [2,2]
noncomputable def a277 := keep p276 a244
def r278 : Region := {r275 with hi := (1/128)}
def p279 : List ℕ := [2,1,1,0,0,5,0]
noncomputable def a280 := keep p279 a277
def r281 : Region := {r278 with north := ((7/2),(7/16))}
def r283 : Region := {r278 with south := ((7/2),(7/16))}
def r287 : Region := {r275 with lo := (1/128)}
def p288 : List ℕ := [4,1,0,3,3]
noncomputable def a289 := keep p288 a277
def r290 : Region := {r287 with north := ((7/2),(7/16))}
def p291 : List ℕ := [10]
noncomputable def a292 := keep p291 a289
def r295 : Region := {r287 with south := ((7/2),(7/16))}
def r301 : Region := {r274 with west := ((51/20),(3/8))}
def r302 : Region := {r301 with hi := (1/128)}
def p303 : List ℕ := [2,0,1,0,1,0,0,5,0]
noncomputable def a304 := keep p303 a244
def r305 : Region := {r302 with north := ((7/2),(7/16))}
def r307 : Region := {r302 with south := ((7/2),(7/16))}
def r311 : Region := {r301 with lo := (1/128)}
def p312 : List ℕ := [6,1,0,3,3]
noncomputable def a313 := keep p312 a244
def r314 : Region := {r311 with north := ((7/2),(7/16))}
def r316 : Region := {r311 with south := ((7/2),(7/16))}
def r324 : Region := {r241 with lo := (1/64)}
def p325 : List ℕ := [8,3,6]
noncomputable def a326 := keep p325 a2
def r327 : Region := {r324 with north := ((7/2),(3/8))}
def p328 : List ℕ := [9,5]
noncomputable def a329 := keep p328 a326
def r332 : Region := {r324 with south := ((7/2),(3/8))}
def p333 : List ℕ := [20]
noncomputable def a334 := keep p333 a326
def r335 : Region := {r332 with east := ((51/20),(3/8))}
def r336 : Region := {r335 with hi := (3/128)}
def p337 : List ℕ := [6,2,0,0,1,1,7]
noncomputable def a338 := keep p337 a334
def r339 : Region := {r336 with north := ((7/2),(7/16))}
def p340 : List ℕ := [16]
noncomputable def a341 := keep p340 a338
def r344 : Region := {r336 with south := ((7/2),(7/16))}
def r345 : Region := {r344 with east := ((51/20),(5/16))}
def p346 : List ℕ := [7]
noncomputable def a347 := keep p346 a338
def r350 : Region := {r344 with west := ((51/20),(5/16))}
def r351 : Region := {r350 with hi := (5/256)}
def p352 : List ℕ := [5,0,0,0,7]
noncomputable def a353 := keep p352 a338
def r354 : Region := {r351 with north := ((7/2),(15/32))}
def r356 : Region := {r351 with south := ((7/2),(15/32))}
def p357 : List ℕ := [7]
noncomputable def a358 := keep p357 a353
def r363 : Region := {r350 with lo := (5/256)}
def p364 : List ℕ := [0,0,4,2,6,0]
noncomputable def a365 := keep p364 a338
def r366 : Region := {r363 with north := ((7/2),(15/32))}
def r368 : Region := {r363 with south := ((7/2),(15/32))}
def p369 : List ℕ := [7]
noncomputable def a370 := keep p369 a365
def r379 : Region := {r335 with lo := (3/128)}
def p380 : List ℕ := [0,0,4,3,0,2,9]
noncomputable def a381 := keep p380 a334
def r382 : Region := {r379 with north := ((7/2),(7/16))}
def p383 : List ℕ := [6]
noncomputable def a384 := keep p383 a381
def r387 : Region := {r379 with south := ((7/2),(7/16))}
def p388 : List ℕ := [10]
noncomputable def a389 := keep p388 a381
def r390 : Region := {r387 with east := ((51/20),(5/16))}
def p391 : List ℕ := [8]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with hi := (7/256)}
def p394 : List ℕ := [4,1,1,0,6,0]
noncomputable def a395 := keep p394 a392
def r396 : Region := {r393 with north := ((7/2),(15/32))}
def r398 : Region := {r393 with south := ((7/2),(15/32))}
def p399 : List ℕ := [6,2]
noncomputable def a400 := keep p399 a395
def r405 : Region := {r390 with lo := (7/256)}
def p406 : List ℕ := [4,5,2,2,0]
noncomputable def a407 := keep p406 a392
def r408 : Region := {r405 with north := ((7/2),(15/32))}
def p409 : List ℕ := [5]
noncomputable def a410 := keep p409 a407
def r413 : Region := {r405 with south := ((7/2),(15/32))}
def p414 : List ℕ := [8,1]
noncomputable def a415 := keep p414 a407
def r422 : Region := {r387 with west := ((51/20),(5/16))}
def r423 : Region := {r422 with hi := (7/256)}
def p424 : List ℕ := [4,1,1,0,8]
noncomputable def a425 := keep p424 a389
def r426 : Region := {r423 with north := ((7/2),(15/32))}
def r428 : Region := {r423 with south := ((7/2),(15/32))}
def p429 : List ℕ := [6,0,2]
noncomputable def a430 := keep p429 a425
def r435 : Region := {r422 with lo := (7/256)}
def p436 : List ℕ := [4,6,2,3]
noncomputable def a437 := keep p436 a389
def r438 : Region := {r435 with north := ((7/2),(15/32))}
def p439 : List ℕ := [5]
noncomputable def a440 := keep p439 a437
def r443 : Region := {r435 with south := ((7/2),(15/32))}
def p444 : List ℕ := [9,1]
noncomputable def a445 := keep p444 a437
def r456 : Region := {r332 with west := ((51/20),(3/8))}
def p457 : List ℕ := [0]
noncomputable def a458 := keep p457 a334
def r459 : Region := {r456 with hi := (3/128)}
def p460 : List ℕ := [5,2,0,0,1,1,7]
noncomputable def a461 := keep p460 a458
def r462 : Region := {r459 with north := ((7/2),(7/16))}
def p463 : List ℕ := [15]
noncomputable def a464 := keep p463 a461
def r467 : Region := {r459 with south := ((7/2),(7/16))}
def r468 : Region := {r467 with east := ((51/20),(7/16))}
def r469 : Region := {r468 with hi := (5/256)}
def p470 : List ℕ := [5,0,0,7]
noncomputable def a471 := keep p470 a461
def r472 : Region := {r469 with north := ((7/2),(15/32))}
def r474 : Region := {r469 with south := ((7/2),(15/32))}
def r478 : Region := {r468 with lo := (5/256)}
def p479 : List ℕ := [0,4,1,0,6,0]
noncomputable def a480 := keep p479 a461
def r481 : Region := {r478 with north := ((7/2),(15/32))}
def r483 : Region := {r478 with south := ((7/2),(15/32))}
def r488 : Region := {r467 with west := ((51/20),(7/16))}
def p489 : List ℕ := [7]
noncomputable def a490 := keep p489 a461
def r491 : Region := {r488 with hi := (5/256)}
def p492 : List ℕ := [5,8]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with north := ((7/2),(15/32))}
def r496 : Region := {r491 with south := ((7/2),(15/32))}
def r500 : Region := {r488 with lo := (5/256)}
def p501 : List ℕ := [0,6,6]
noncomputable def a502 := keep p501 a490
def r503 : Region := {r500 with north := ((7/2),(15/32))}
def r505 : Region := {r500 with south := ((7/2),(15/32))}
def p506 : List ℕ := [4,7]
noncomputable def a507 := keep p506 a502
def r517 : Region := {r456 with lo := (3/128)}
def p518 : List ℕ := [0,8,0,2,9]
noncomputable def a519 := keep p518 a458
def r520 : Region := {r517 with north := ((7/2),(7/16))}
def p521 : List ℕ := [7]
noncomputable def a522 := keep p521 a519
def r525 : Region := {r517 with south := ((7/2),(7/16))}
def p526 : List ℕ := [11]
noncomputable def a527 := keep p526 a519
def r528 : Region := {r525 with east := ((51/20),(7/16))}
def p529 : List ℕ := [4]
noncomputable def a530 := keep p529 a527
def r531 : Region := {r528 with hi := (7/256)}
def p532 : List ℕ := [4,1,0,1,8]
noncomputable def a533 := keep p532 a530
def r534 : Region := {r531 with north := ((7/2),(15/32))}
def r536 : Region := {r531 with south := ((7/2),(15/32))}
def p537 : List ℕ := [7,2]
noncomputable def a538 := keep p537 a533
def r543 : Region := {r528 with lo := (7/256)}
def p544 : List ℕ := [11,2,3]
noncomputable def a545 := keep p544 a530
def r546 : Region := {r543 with north := ((7/2),(15/32))}
def p547 : List ℕ := [6]
noncomputable def a548 := keep p547 a545
def r551 : Region := {r543 with south := ((7/2),(15/32))}
def p552 : List ℕ := [4,7]
noncomputable def a553 := keep p552 a545
def r560 : Region := {r525 with west := ((51/20),(7/16))}
def r561 : Region := {r560 with hi := (7/256)}
def p562 : List ℕ := [4,2,0,1,8]
noncomputable def a563 := keep p562 a527
def r564 : Region := {r561 with north := ((7/2),(15/32))}
def r566 : Region := {r561 with south := ((7/2),(15/32))}
def p567 : List ℕ := [4,3,2]
noncomputable def a568 := keep p567 a563
def r573 : Region := {r560 with lo := (7/256)}
def p574 : List ℕ := [8,3,2,3]
noncomputable def a575 := keep p574 a527
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,12,16,2,2,10,1,4,8,15,5,3,0,3,3,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,5,10,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,4,0,0,6,4,19,4,8,5,6,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,6,3,9,5,8,6,9,8,9,2,3,4,10,4,20,5,3,0,8,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [4,2,5,5,9,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((51/20),(1/4))}
def p8 : List ℕ := [8,6]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((561/160),(3/8))}
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,0,1,2,1,1,1]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [0,9,0,0,5]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r7 with south := ((561/160),(3/8))}
def p26 : List ℕ := [12,6]
noncomputable def a27 := keep p26 a9
def r28 : Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [1,0,1,0,1,0,2,0,0,2]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [0,6,3,0,1,1,0,5,0]
noncomputable def a35 := keep p34 a27
def r42 : Region := {r6 with west := ((51/20),(1/4))}
def r43 : Region := {r42 with north := ((561/160),(3/8))}
def p44 : List ℕ := [4]
noncomputable def a45 := keep p44 a5
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [7,0,1,1,1,0]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with east := ((51/20),(3/8))}
def p50 : List ℕ := [1,2]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((51/20),(3/8))}
def r55 : Region := {r54 with north := ((1121/320),(7/16))}
def p56 : List ℕ := [18,0]
noncomputable def a57 := keep p56 a48
def r60 : Region := {r54 with south := ((1121/320),(7/16))}
def p61 : List ℕ := [8,0,4]
noncomputable def a62 := keep p61 a48
def r68 : Region := {r43 with lo := (1/64)}
def p69 : List ℕ := [0,6,3,0,0,3,2]
noncomputable def a70 := keep p69 a45
def r75 : Region := {r42 with south := ((561/160),(3/8))}
def p76 : List ℕ := [8,4,7]
noncomputable def a77 := keep p76 a5
def r78 : Region := {r75 with hi := (1/64)}
def p79 : List ℕ := [4,2,0,2,0,0,0,2]
noncomputable def a80 := keep p79 a77
def r83 : Region := {r75 with lo := (1/64)}
def p84 : List ℕ := [0,10,0,2,0,1,5,0]
noncomputable def a85 := keep p84 a77
def r92 : Region := {r3 with south := ((281/80),(1/4))}
def p93 : List ℕ := [0,7,3,0,0,5,0,5,0]
noncomputable def a94 := keep p93 a5
def r99 : Region := {r0 with south := ((141/40),(0/1))}
def p100 : List ℕ := [0,2,4,0,0,1,2,0,0,3,1,0,0,0,0,0,4,0]
noncomputable def a101 := keep p100 a2
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,4,3,3,2,4,9,8,16,24,3,0,9,11,18,1,2,2,11,6,4,6,1,7,1,5,7,11,7,1,5,10,12,0,11,31,0,2,4,3,8,4,3,12,1,23,2,4,4,0,0,6,4,19,4,14,6,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,6,3,15,8,6,18,9,2,3,15,4,20,9,0,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,14,0,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,4,0,0,6,4,19,4,8,12,5,7,10,4,1,7,2,2,1,6,0,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,4,10,4,20,5,3,0,8,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .middle .low
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [0,3,27]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [26]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [11,7,6]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((409/160),(3/8))}
def p13 : List ℕ := [17,6]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [6,2,2,2]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((7/2),(1/8))}
def p19 : List ℕ := [16]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((7/2),(1/8))}
def r24 : Region := {r23 with east := ((817/320),(7/16))}
def p25 : List ℕ := [8]
noncomputable def a26 := keep p25 a17
def r27 : Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [3,1,2,0,0,4,0]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/128)}
def p33 : List ℕ := [9,0,2,1,0]
noncomputable def a34 := keep p33 a26
def r39 : Region := {r23 with west := ((817/320),(7/16))}
def p40 : List ℕ := [11,2]
noncomputable def a41 := keep p40 a17
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [8,0,0,3,0]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with north := ((7/2),(3/16))}
def r47 : Region := {r42 with south := ((7/2),(3/16))}
def r51 : Region := {r39 with lo := (1/128)}
def p52 : List ℕ := [0,9,3,0]
noncomputable def a53 := keep p52 a41
def r61 : Region := {r12 with lo := (1/64)}
def p62 : List ℕ := [0,15,1]
noncomputable def a63 := keep p62 a14
def r64 : Region := {r61 with north := ((7/2),(1/8))}
def r66 : Region := {r61 with south := ((7/2),(1/8))}
def p67 : List ℕ := [8]
noncomputable def a68 := keep p67 a63
def r75 : Region := {r9 with west := ((409/160),(3/8))}
def p76 : List ℕ := [0,18]
noncomputable def a77 := keep p76 a11
def r78 : Region := {r75 with hi := (1/64)}
def p79 : List ℕ := [5,2,2,1,2,5]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with north := ((7/2),(1/8))}
def r83 : Region := {r78 with south := ((7/2),(1/8))}
def r84 : Region := {r83 with east := ((819/320),(5/16))}
def r85 : Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [7,0,0,0,3,0]
noncomputable def a87 := keep p86 a80
def r90 : Region := {r84 with lo := (1/128)}
def p91 : List ℕ := [9,4]
noncomputable def a92 := keep p91 a80
def r96 : Region := {r83 with west := ((819/320),(5/16))}
def r97 : Region := {r96 with hi := (1/128)}
def p98 : List ℕ := [8,0,5]
noncomputable def a99 := keep p98 a80
def r102 : Region := {r96 with lo := (1/128)}
def p103 : List ℕ := [9,1]
noncomputable def a104 := keep p103 a80
def r111 : Region := {r75 with lo := (1/64)}
def p112 : List ℕ := [13,1]
noncomputable def a113 := keep p112 a77
def r114 : Region := {r111 with north := ((7/2),(1/8))}
def p115 : List ℕ := [20]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with south := ((7/2),(1/8))}
def p120 : List ℕ := [8]
noncomputable def a121 := keep p120 a113
def r130 : Region := {r6 with south := ((7/2),(1/4))}
def r131 : Region := {r130 with east := ((409/160),(3/8))}
def p132 : List ℕ := [18]
noncomputable def a133 := keep p132 a8
def r134 : Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [9,1,1,2,1,6,0]
noncomputable def a136 := keep p135 a133
def r137 : Region := {r134 with north := ((7/2),(3/8))}
def r138 : Region := {r137 with east := ((817/320),(7/16))}
def p139 : List ℕ := [9]
noncomputable def a140 := keep p139 a136
def r141 : Region := {r138 with hi := (1/128)}
def p142 : List ℕ := [3,1,0,2,0,0,4,0]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with lo := (1/128)}
def p147 : List ℕ := [6,2,0,0,2,2]
noncomputable def a148 := keep p147 a140
def r153 : Region := {r137 with west := ((817/320),(7/16))}
def p154 : List ℕ := [12,2]
noncomputable def a155 := keep p154 a136
def r156 : Region := {r153 with hi := (1/128)}
def p157 : List ℕ := [6,2,0,0,3,0]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with lo := (1/128)}
def p162 : List ℕ := [0,5,3,0,4]
noncomputable def a163 := keep p162 a155
def r169 : Region := {r134 with south := ((7/2),(3/8))}
def r170 : Region := {r169 with east := ((817/320),(7/16))}
def p171 : List ℕ := [9]
noncomputable def a172 := keep p171 a136
def r173 : Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [3,1,0,2,0,0,4,0]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with north := ((7/2),(7/16))}
def r178 : Region := {r173 with south := ((7/2),(7/16))}
def r179 : Region := {r178 with east := ((1633/640),(15/32))}
def p180 : List ℕ := [3]
noncomputable def a181 := keep p180 a175
def r182 : Region := {r179 with hi := (1/256)}
def p183 : List ℕ := [3]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with lo := (1/256)}
def p188 : List ℕ := [3]
noncomputable def a189 := keep p188 a181
def r194 : Region := {r178 with west := ((1633/640),(15/32))}
def r195 : Region := {r194 with hi := (1/256)}
def p196 : List ℕ := [3,0]
noncomputable def a197 := keep p196 a175
def r200 : Region := {r194 with lo := (1/256)}
def p201 : List ℕ := [8]
noncomputable def a202 := keep p201 a175
def r209 : Region := {r170 with lo := (1/128)}
def p210 : List ℕ := [6,2,0,0,2,2]
noncomputable def a211 := keep p210 a172
def r212 : Region := {r209 with north := ((7/2),(7/16))}
def r214 : Region := {r209 with south := ((7/2),(7/16))}
def r215 : Region := {r214 with east := ((1633/640),(15/32))}
def r217 : Region := {r214 with west := ((1633/640),(15/32))}
def r218 : Region := {r217 with hi := (3/256)}
def p219 : List ℕ := [11]
noncomputable def a220 := keep p219 a211
def r221 : Region := {r218 with north := ((7/2),(15/32))}
def r223 : Region := {r218 with south := ((7/2),(15/32))}
def p224 : List ℕ := [6]
noncomputable def a225 := keep p224 a220
def r230 : Region := {r217 with lo := (3/256)}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a211
def r233 : Region := {r230 with north := ((7/2),(15/32))}
def r235 : Region := {r230 with south := ((7/2),(15/32))}
def r245 : Region := {r169 with west := ((817/320),(7/16))}
def p246 : List ℕ := [12,2]
noncomputable def a247 := keep p246 a136
def r248 : Region := {r245 with hi := (1/128)}
def p249 : List ℕ := [6,2,0,0,4]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with north := ((7/2),(7/16))}
def r253 : Region := {r248 with south := ((7/2),(7/16))}
def r254 : Region := {r253 with east := ((327/128),(13/32))}
def r255 : Region := {r254 with hi := (1/256)}
def p256 : List ℕ := [3,1,5]
noncomputable def a257 := keep p256 a250
def r260 : Region := {r254 with lo := (1/256)}
def p261 : List ℕ := [11]
noncomputable def a262 := keep p261 a250
def r266 : Region := {r253 with west := ((327/128),(13/32))}
def r267 : Region := {r266 with hi := (1/256)}
def p268 : List ℕ := [11]
noncomputable def a269 := keep p268 a250
def r270 : Region := {r267 with north := ((7/2),(15/32))}
def r272 : Region := {r267 with south := ((7/2),(15/32))}
def r276 : Region := {r266 with lo := (1/256)}
def p277 : List ℕ := [0,10]
noncomputable def a278 := keep p277 a250
def r279 : Region := {r276 with north := ((7/2),(15/32))}
def r281 : Region := {r276 with south := ((7/2),(15/32))}
def r289 : Region := {r245 with lo := (1/128)}
def p290 : List ℕ := [0,5,3,0,4]
noncomputable def a291 := keep p290 a247
def r292 : Region := {r289 with north := ((7/2),(7/16))}
def r294 : Region := {r289 with south := ((7/2),(7/16))}
def r295 : Region := {r294 with east := ((327/128),(13/32))}
def r296 : Region := {r295 with hi := (3/256)}
def p297 : List ℕ := [7]
noncomputable def a298 := keep p297 a291
def r299 : Region := {r296 with north := ((7/2),(15/32))}
def p300 : List ℕ := [10]
noncomputable def a301 := keep p300 a298
def r304 : Region := {r296 with south := ((7/2),(15/32))}
def r308 : Region := {r295 with lo := (3/256)}
def r309 : Region := {r308 with north := ((7/2),(15/32))}
def r311 : Region := {r308 with south := ((7/2),(15/32))}
def r315 : Region := {r294 with west := ((327/128),(13/32))}
def r316 : Region := {r315 with hi := (3/256)}
def p317 : List ℕ := [7]
noncomputable def a318 := keep p317 a291
def r319 : Region := {r316 with north := ((7/2),(15/32))}
def r321 : Region := {r316 with south := ((7/2),(15/32))}
def r325 : Region := {r315 with lo := (3/256)}
def p326 : List ℕ := [8]
noncomputable def a327 := keep p326 a291
def r328 : Region := {r325 with north := ((7/2),(15/32))}
def r330 : Region := {r325 with south := ((7/2),(15/32))}
def r343 : Region := {r131 with lo := (1/64)}
def p344 : List ℕ := [0,8,3,3,2]
noncomputable def a345 := keep p344 a133
def r346 : Region := {r343 with north := ((7/2),(3/8))}
def p347 : List ℕ := [9,4,5]
noncomputable def a348 := keep p347 a345
def r351 : Region := {r343 with south := ((7/2),(3/8))}
def p352 : List ℕ := [18]
noncomputable def a353 := keep p352 a345
def r354 : Region := {r351 with east := ((817/320),(7/16))}
def r355 : Region := {r354 with hi := (3/128)}
def p356 : List ℕ := [5,3,0,0,0,1,4,0]
noncomputable def a357 := keep p356 a353
def r358 : Region := {r355 with north := ((7/2),(7/16))}
def r360 : Region := {r355 with south := ((7/2),(7/16))}
def r361 : Region := {r360 with east := ((1633/640),(15/32))}
def r362 : Region := {r361 with hi := (5/256)}
def p363 : List ℕ := [8]
noncomputable def a364 := keep p363 a357
def r365 : Region := {r362 with north := ((7/2),(15/32))}
def r367 : Region := {r362 with south := ((7/2),(15/32))}
def p368 : List ℕ := [5]
noncomputable def a369 := keep p368 a364
def r374 : Region := {r361 with lo := (5/256)}
def p375 : List ℕ := [1]
noncomputable def a376 := keep p375 a357
def r377 : Region := {r374 with north := ((7/2),(15/32))}
def r379 : Region := {r374 with south := ((7/2),(15/32))}
def p380 : List ℕ := [4,7]
noncomputable def a381 := keep p380 a376
def r387 : Region := {r360 with west := ((1633/640),(15/32))}
def r388 : Region := {r387 with hi := (5/256)}
def p389 : List ℕ := [8]
noncomputable def a390 := keep p389 a357
def r391 : Region := {r388 with north := ((7/2),(15/32))}
def r393 : Region := {r388 with south := ((7/2),(15/32))}
def r397 : Region := {r387 with lo := (5/256)}
def p398 : List ℕ := [1]
noncomputable def a399 := keep p398 a357
def r400 : Region := {r397 with north := ((7/2),(15/32))}
def r402 : Region := {r397 with south := ((7/2),(15/32))}
def p403 : List ℕ := [12]
noncomputable def a404 := keep p403 a399
def r413 : Region := {r354 with lo := (3/128)}
def p414 : List ℕ := [1,8,0,0,8]
noncomputable def a415 := keep p414 a353
def r416 : Region := {r413 with north := ((7/2),(7/16))}
def p417 : List ℕ := [8]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with south := ((7/2),(7/16))}
def p422 : List ℕ := [11]
noncomputable def a423 := keep p422 a415
def r424 : Region := {r421 with east := ((1633/640),(15/32))}
def r425 : Region := {r424 with hi := (7/256)}
def p426 : List ℕ := [4,3,1,5]
noncomputable def a427 := keep p426 a423
def r428 : Region := {r425 with north := ((7/2),(15/32))}
def r430 : Region := {r425 with south := ((7/2),(15/32))}
def p431 : List ℕ := [8,1]
noncomputable def a432 := keep p431 a427
def r437 : Region := {r424 with lo := (7/256)}
def p438 : List ℕ := [11,1,2]
noncomputable def a439 := keep p438 a423
def r443 : Region := {r421 with west := ((1633/640),(15/32))}
def r444 : Region := {r443 with hi := (7/256)}
def p445 : List ℕ := [4,3,1,5]
noncomputable def a446 := keep p445 a423
def r447 : Region := {r444 with north := ((7/2),(15/32))}
def r449 : Region := {r444 with south := ((7/2),(15/32))}
def p450 : List ℕ := [8,1]
noncomputable def a451 := keep p450 a446
def r456 : Region := {r443 with lo := (7/256)}
def p457 : List ℕ := [11,1,2]
noncomputable def a458 := keep p457 a423
def r467 : Region := {r351 with west := ((817/320),(7/16))}
def r468 : Region := {r467 with hi := (3/128)}
def p469 : List ℕ := [5,3,0,0,0,1,4,0]
noncomputable def a470 := keep p469 a353
def r471 : Region := {r468 with north := ((7/2),(7/16))}
def r473 : Region := {r468 with south := ((7/2),(7/16))}
def r474 : Region := {r473 with east := ((327/128),(13/32))}
def r475 : Region := {r474 with hi := (5/256)}
def r476 : Region := {r475 with north := ((7/2),(15/32))}
def r478 : Region := {r475 with south := ((7/2),(15/32))}
def r481 : Region := {r474 with lo := (5/256)}
def p482 : List ℕ := [1]
noncomputable def a483 := keep p482 a470
def r484 : Region := {r481 with north := ((7/2),(15/32))}
def r486 : Region := {r481 with south := ((7/2),(15/32))}
def p487 : List ℕ := [12]
noncomputable def a488 := keep p487 a483
def r494 : Region := {r473 with west := ((327/128),(13/32))}
def r495 : Region := {r494 with hi := (5/256)}
def r496 : Region := {r495 with north := ((7/2),(15/32))}
def r498 : Region := {r495 with south := ((7/2),(15/32))}
def r501 : Region := {r494 with lo := (5/256)}
def p502 : List ℕ := [1]
noncomputable def a503 := keep p502 a470
def r504 : Region := {r501 with north := ((7/2),(15/32))}
def r506 : Region := {r501 with south := ((7/2),(15/32))}
def p507 : List ℕ := [12]
noncomputable def a508 := keep p507 a503
def r517 : Region := {r467 with lo := (3/128)}
def p518 : List ℕ := [1,8,0,0,8]
noncomputable def a519 := keep p518 a353
def r520 : Region := {r517 with north := ((7/2),(7/16))}
def p521 : List ℕ := [8]
noncomputable def a522 := keep p521 a519
def r525 : Region := {r517 with south := ((7/2),(7/16))}
def p526 : List ℕ := [11]
noncomputable def a527 := keep p526 a519
def r528 : Region := {r525 with east := ((327/128),(13/32))}
def r529 : Region := {r528 with hi := (7/256)}
def p530 : List ℕ := [8,1,5]
noncomputable def a531 := keep p530 a527
def r532 : Region := {r529 with north := ((7/2),(15/32))}
def r534 : Region := {r529 with south := ((7/2),(15/32))}
def p535 : List ℕ := [9,1]
noncomputable def a536 := keep p535 a531
def r541 : Region := {r528 with lo := (7/256)}
def p542 : List ℕ := [11,1,2]
noncomputable def a543 := keep p542 a527
def r547 : Region := {r525 with west := ((327/128),(13/32))}
def r548 : Region := {r547 with hi := (7/256)}
def p549 : List ℕ := [8,1,5]
noncomputable def a550 := keep p549 a527
def r553 : Region := {r547 with lo := (7/256)}
def p554 : List ℕ := [8,2,1,2]
noncomputable def a555 := keep p554 a527
def r570 : Region := {r130 with west := ((409/160),(3/8))}
def p571 : List ℕ := [0,20]
noncomputable def a572 := keep p571 a8
def r573 : Region := {r570 with hi := (1/64)}
def p574 : List ℕ := [8,1,1,1,2,0,5,0]
noncomputable def a575 := keep p574 a572
def r576 : Region := {r573 with north := ((7/2),(3/8))}
def r578 : Region := {r573 with south := ((7/2),(3/8))}
def r579 : Region := {r578 with east := ((819/320),(5/16))}
def r580 : Region := {r579 with hi := (1/128)}
def p581 : List ℕ := [5,2,0,0,0,4]
noncomputable def a582 := keep p581 a575
def r583 : Region := {r580 with north := ((7/2),(7/16))}
def r585 : Region := {r580 with south := ((7/2),(7/16))}
def r586 : Region := {r585 with east := ((1637/640),(11/32))}
def r588 : Region := {r585 with west := ((1637/640),(11/32))}
def r589 : Region := {r588 with hi := (1/256)}
def p590 : List ℕ := [10]
noncomputable def a591 := keep p590 a582
def r592 : Region := {r589 with north := ((7/2),(15/32))}
def r594 : Region := {r589 with south := ((7/2),(15/32))}
def r598 : Region := {r588 with lo := (1/256)}
def r599 : Region := {r598 with north := ((7/2),(15/32))}
def r601 : Region := {r598 with south := ((7/2),(15/32))}
def r608 : Region := {r579 with lo := (1/128)}
def p609 : List ℕ := [5,3,0,5]
noncomputable def a610 := keep p609 a575
def r611 : Region := {r608 with north := ((7/2),(7/16))}
def r613 : Region := {r608 with south := ((7/2),(7/16))}
def r614 : Region := {r613 with east := ((1637/640),(11/32))}
def r615 : Region := {r614 with hi := (3/256)}
def p616 : List ℕ := [8]
noncomputable def a617 := keep p616 a610
def r618 : Region := {r615 with north := ((7/2),(15/32))}
def r620 : Region := {r615 with south := ((7/2),(15/32))}
def r624 : Region := {r614 with lo := (3/256)}
def p625 : List ℕ := [9]
noncomputable def a626 := keep p625 a610
def r627 : Region := {r624 with north := ((7/2),(15/32))}
def r629 : Region := {r624 with south := ((7/2),(15/32))}
def r634 : Region := {r613 with west := ((1637/640),(11/32))}
def p635 : List ℕ := [9]
noncomputable def a636 := keep p635 a610
def r637 : Region := {r634 with hi := (3/256)}
def p638 : List ℕ := [8]
noncomputable def a639 := keep p638 a636
def r640 : Region := {r637 with north := ((7/2),(15/32))}
def r642 : Region := {r637 with south := ((7/2),(15/32))}
def r646 : Region := {r634 with lo := (3/256)}
def r647 : Region := {r646 with north := ((7/2),(15/32))}
def r649 : Region := {r646 with south := ((7/2),(15/32))}
def r658 : Region := {r578 with west := ((819/320),(5/16))}
def r659 : Region := {r658 with hi := (1/128)}
def p660 : List ℕ := [5,3,0,5]
noncomputable def a661 := keep p660 a575
def r662 : Region := {r659 with north := ((7/2),(7/16))}
def r664 : Region := {r659 with south := ((7/2),(7/16))}
def r665 : Region := {r664 with east := ((1639/640),(9/32))}
def p666 : List ℕ := [8]
noncomputable def a667 := keep p666 a661
def r668 : Region := {r665 with hi := (1/256)}
def p669 : List ℕ := [7,3]
noncomputable def a670 := keep p669 a667
def r671 : Region := {r668 with north := ((7/2),(15/32))}
def r673 : Region := {r668 with south := ((7/2),(15/32))}
def r677 : Region := {r665 with lo := (1/256)}
def r678 : Region := {r677 with north := ((7/2),(15/32))}
def r680 : Region := {r677 with south := ((7/2),(15/32))}
def r685 : Region := {r664 with west := ((1639/640),(9/32))}
def r686 : Region := {r685 with hi := (1/256)}
def p687 : List ℕ := [7,0]
noncomputable def a688 := keep p687 a661
def r689 : Region := {r686 with north := ((7/2),(15/32))}
def r691 : Region := {r686 with south := ((7/2),(15/32))}
def r695 : Region := {r685 with lo := (1/256)}
def p696 : List ℕ := [9]
noncomputable def a697 := keep p696 a661
def r698 : Region := {r695 with north := ((7/2),(15/32))}
def r700 : Region := {r695 with south := ((7/2),(15/32))}
def r708 : Region := {r658 with lo := (1/128)}
def p709 : List ℕ := [5,3,0,1,3]
noncomputable def a710 := keep p709 a575
def r711 : Region := {r708 with north := ((7/2),(7/16))}
def r713 : Region := {r708 with south := ((7/2),(7/16))}
def r714 : Region := {r713 with east := ((1639/640),(9/32))}
def r715 : Region := {r714 with hi := (3/256)}
def r716 : Region := {r715 with north := ((7/2),(15/32))}
def r718 : Region := {r715 with south := ((7/2),(15/32))}
def r721 : Region := {r714 with lo := (3/256)}
def r722 : Region := {r721 with north := ((7/2),(15/32))}
def r724 : Region := {r721 with south := ((7/2),(15/32))}
def r728 : Region := {r713 with west := ((1639/640),(9/32))}
def r729 : Region := {r728 with hi := (3/256)}
def r730 : Region := {r729 with north := ((7/2),(15/32))}
def r732 : Region := {r729 with south := ((7/2),(15/32))}
def r735 : Region := {r728 with lo := (3/256)}
def r736 : Region := {r735 with north := ((7/2),(15/32))}
def r738 : Region := {r735 with south := ((7/2),(15/32))}
def r749 : Region := {r570 with lo := (1/64)}
def p750 : List ℕ := [8,3,1,1]
noncomputable def a751 := keep p750 a572
def r752 : Region := {r749 with north := ((7/2),(3/8))}
def p753 : List ℕ := [9,4,5]
noncomputable def a754 := keep p753 a751
def r757 : Region := {r749 with south := ((7/2),(3/8))}
def p758 : List ℕ := [18]
noncomputable def a759 := keep p758 a751
def r760 : Region := {r757 with east := ((819/320),(5/16))}
def r761 : Region := {r760 with hi := (3/128)}
def p762 : List ℕ := [5,3,0,0,1,0,4]
noncomputable def a763 := keep p762 a759
def r764 : Region := {r761 with north := ((7/2),(7/16))}
def p765 : List ℕ := [13]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with south := ((7/2),(7/16))}
def r770 : Region := {r769 with east := ((1637/640),(11/32))}
def r771 : Region := {r770 with hi := (5/256)}
def p772 : List ℕ := [13]
noncomputable def a773 := keep p772 a763
def r774 : Region := {r771 with north := ((7/2),(15/32))}
def r776 : Region := {r771 with south := ((7/2),(15/32))}
def r780 : Region := {r770 with lo := (5/256)}
def p781 : List ℕ := [1]
noncomputable def a782 := keep p781 a763
def r783 : Region := {r780 with north := ((7/2),(15/32))}
def p784 : List ℕ := [12]
noncomputable def a785 := keep p784 a782
def r788 : Region := {r780 with south := ((7/2),(15/32))}
def p789 : List ℕ := [13]
noncomputable def a790 := keep p789 a782
def r796 : Region := {r769 with west := ((1637/640),(11/32))}
def r797 : Region := {r796 with hi := (5/256)}
def p798 : List ℕ := [13]
noncomputable def a799 := keep p798 a763
def r800 : Region := {r797 with north := ((7/2),(15/32))}
def r802 : Region := {r797 with south := ((7/2),(15/32))}
def r806 : Region := {r796 with lo := (5/256)}
def p807 : List ℕ := [1]
noncomputable def a808 := keep p807 a763
def r809 : Region := {r806 with north := ((7/2),(15/32))}
def r811 : Region := {r806 with south := ((7/2),(15/32))}
def p812 : List ℕ := [13]
noncomputable def a813 := keep p812 a808
def r822 : Region := {r760 with lo := (3/128)}
def p823 : List ℕ := [1,8,0,9]
noncomputable def a824 := keep p823 a759
def r825 : Region := {r822 with north := ((7/2),(7/16))}
def p826 : List ℕ := [8]
noncomputable def a827 := keep p826 a824
def r830 : Region := {r822 with south := ((7/2),(7/16))}
def p831 : List ℕ := [12]
noncomputable def a832 := keep p831 a824
def r833 : Region := {r830 with east := ((1637/640),(11/32))}
def p834 : List ℕ := [10]
noncomputable def a835 := keep p834 a832
def r836 : Region := {r833 with hi := (7/256)}
def p837 : List ℕ := [8,1,5]
noncomputable def a838 := keep p837 a835
def r841 : Region := {r833 with lo := (7/256)}
def p842 : List ℕ := [8,2,1,2]
noncomputable def a843 := keep p842 a835
def r848 : Region := {r830 with west := ((1637/640),(11/32))}
def r849 : Region := {r848 with hi := (7/256)}
def p850 : List ℕ := [8,1,0,5]
noncomputable def a851 := keep p850 a832
def r854 : Region := {r848 with lo := (7/256)}
def p855 : List ℕ := [8,3,1,2]
noncomputable def a856 := keep p855 a832
def r865 : Region := {r757 with west := ((819/320),(5/16))}
def r866 : Region := {r865 with hi := (3/128)}
def p867 : List ℕ := [9,0,0,1,0,4]
noncomputable def a868 := keep p867 a759
def r869 : Region := {r866 with north := ((7/2),(7/16))}
def r871 : Region := {r866 with south := ((7/2),(7/16))}
def r872 : Region := {r871 with east := ((1639/640),(9/32))}
def r873 : Region := {r872 with hi := (5/256)}
def p874 : List ℕ := [5,8]
noncomputable def a875 := keep p874 a868
def r876 : Region := {r873 with north := ((7/2),(15/32))}
def r878 : Region := {r873 with south := ((7/2),(15/32))}
def r882 : Region := {r872 with lo := (5/256)}
def p883 : List ℕ := [1]
noncomputable def a884 := keep p883 a868
def r885 : Region := {r882 with north := ((7/2),(15/32))}
def r887 : Region := {r882 with south := ((7/2),(15/32))}
def p888 : List ℕ := [14]
noncomputable def a889 := keep p888 a884
def r895 : Region := {r871 with west := ((1639/640),(9/32))}
def r896 : Region := {r895 with hi := (5/256)}
def p897 : List ℕ := [5,8]
noncomputable def a898 := keep p897 a868
def r899 : Region := {r896 with north := ((7/2),(15/32))}
def r901 : Region := {r896 with south := ((7/2),(15/32))}
def r905 : Region := {r895 with lo := (5/256)}
def p906 : List ℕ := [1]
noncomputable def a907 := keep p906 a868
def r908 : Region := {r905 with north := ((7/2),(15/32))}
def r910 : Region := {r905 with south := ((7/2),(15/32))}
def p911 : List ℕ := [14]
noncomputable def a912 := keep p911 a907
def r921 : Region := {r865 with lo := (3/128)}
def p922 : List ℕ := [1,8,0,9]
noncomputable def a923 := keep p922 a759
def r924 : Region := {r921 with north := ((7/2),(7/16))}
def p925 : List ℕ := [8]
noncomputable def a926 := keep p925 a923
def r929 : Region := {r921 with south := ((7/2),(7/16))}
def p930 : List ℕ := [12]
noncomputable def a931 := keep p930 a923
def r932 : Region := {r929 with east := ((1639/640),(9/32))}
def r933 : Region := {r932 with hi := (7/256)}
def p934 : List ℕ := [8,1,0,5]
noncomputable def a935 := keep p934 a931
def r938 : Region := {r932 with lo := (7/256)}
def p939 : List ℕ := [0,7,3,1,2]
noncomputable def a940 := keep p939 a931
def r944 : Region := {r929 with west := ((1639/640),(9/32))}
def p945 : List ℕ := [8]
noncomputable def a946 := keep p945 a931
def r963 : Region := {r3 with west := ((41/16),(1/4))}
def p964 : List ℕ := [0,14,5]
noncomputable def a965 := keep p964 a5
def r966 : Region := {r963 with north := ((7/2),(1/4))}
def p967 : List ℕ := [10,6,6]
noncomputable def a968 := keep p967 a965
def r969 : Region := {r966 with east := ((411/160),(1/8))}
def p970 : List ℕ := [21]
noncomputable def a971 := keep p970 a968
def r972 : Region := {r969 with hi := (1/64)}
def p973 : List ℕ := [8,2,3,5]
noncomputable def a974 := keep p973 a971
def r975 : Region := {r972 with north := ((7/2),(1/8))}
def r977 : Region := {r972 with south := ((7/2),(1/8))}
def r978 : Region := {r977 with east := ((821/320),(3/16))}
def p979 : List ℕ := [5]
noncomputable def a980 := keep p979 a974
def r983 : Region := {r977 with west := ((821/320),(3/16))}
def p984 : List ℕ := [0,11]
noncomputable def a985 := keep p984 a974
def r991 : Region := {r969 with lo := (1/64)}
def p992 : List ℕ := [14]
noncomputable def a993 := keep p992 a971
def r994 : Region := {r991 with north := ((7/2),(1/8))}
def p995 : List ℕ := [20]
noncomputable def a996 := keep p995 a993
def r999 : Region := {r991 with south := ((7/2),(1/8))}
def p1000 : List ℕ := [8]
noncomputable def a1001 := keep p1000 a993
def r1008 : Region := {r966 with west := ((411/160),(1/8))}
def p1009 : List ℕ := [0,13]
noncomputable def a1010 := keep p1009 a968
def r1011 : Region := {r1008 with hi := (1/64)}
def p1012 : List ℕ := [7,2]
noncomputable def a1013 := keep p1012 a1010
def r1014 : Region := {r1011 with north := ((7/2),(1/8))}
def p1015 : List ℕ := [18]
noncomputable def a1016 := keep p1015 a1013
def r1019 : Region := {r1011 with south := ((7/2),(1/8))}
def r1020 : Region := {r1019 with east := ((823/320),(1/16))}
def p1021 : List ℕ := [11,5,0]
noncomputable def a1022 := keep p1021 a1013
def r1023 : Region := {r1020 with hi := (1/128)}
def p1024 : List ℕ := [8,5]
noncomputable def a1025 := keep p1024 a1022
def r1028 : Region := {r1020 with lo := (1/128)}
def r1032 : Region := {r1019 with west := ((823/320),(1/16))}
def r1033 : Region := {r1032 with hi := (1/128)}
def p1034 : List ℕ := [8,6,2]
noncomputable def a1035 := keep p1034 a1013
def r1036 : Region := {r1033 with north := ((7/2),(3/16))}
def r1038 : Region := {r1033 with south := ((7/2),(3/16))}
def r1042 : Region := {r1032 with lo := (1/128)}
def p1043 : List ℕ := [17]
noncomputable def a1044 := keep p1043 a1013
def r1051 : Region := {r1008 with lo := (1/64)}
def p1052 : List ℕ := [19]
noncomputable def a1053 := keep p1052 a1010
def r1054 : Region := {r1051 with north := ((7/2),(1/8))}
def r1056 : Region := {r1051 with south := ((7/2),(1/8))}
def p1057 : List ℕ := [7]
noncomputable def a1058 := keep p1057 a1053
def r1067 : Region := {r963 with south := ((7/2),(1/4))}
def r1068 : Region := {r1067 with east := ((411/160),(1/8))}
def p1069 : List ℕ := [23]
noncomputable def a1070 := keep p1069 a965
def r1071 : Region := {r1068 with hi := (1/64)}
def p1072 : List ℕ := [8,1,1,3,0,5]
noncomputable def a1073 := keep p1072 a1070
def r1074 : Region := {r1071 with north := ((7/2),(3/8))}
def p1075 : List ℕ := [18]
noncomputable def a1076 := keep p1075 a1073
def r1079 : Region := {r1071 with south := ((7/2),(3/8))}
def r1080 : Region := {r1079 with east := ((821/320),(3/16))}
def p1081 : List ℕ := [18]
noncomputable def a1082 := keep p1081 a1073
def r1083 : Region := {r1080 with hi := (1/128)}
def p1084 : List ℕ := [5,3,0,5]
noncomputable def a1085 := keep p1084 a1082
def r1086 : Region := {r1083 with north := ((7/2),(7/16))}
def r1088 : Region := {r1083 with south := ((7/2),(7/16))}
def r1089 : Region := {r1088 with east := ((1641/640),(7/32))}
def r1090 : Region := {r1089 with hi := (1/256)}
def r1091 : Region := {r1090 with north := ((7/2),(15/32))}
def r1093 : Region := {r1090 with south := ((7/2),(15/32))}
def r1096 : Region := {r1089 with lo := (1/256)}
def p1097 : List ℕ := [9]
noncomputable def a1098 := keep p1097 a1085
def r1099 : Region := {r1096 with north := ((7/2),(15/32))}
def r1101 : Region := {r1096 with south := ((7/2),(15/32))}
def r1106 : Region := {r1088 with west := ((1641/640),(7/32))}
def p1107 : List ℕ := [9]
noncomputable def a1108 := keep p1107 a1085
def r1109 : Region := {r1106 with hi := (1/256)}
def p1110 : List ℕ := [0]
noncomputable def a1111 := keep p1110 a1108
def r1112 : Region := {r1109 with north := ((7/2),(15/32))}
def r1114 : Region := {r1109 with south := ((7/2),(15/32))}
def r1118 : Region := {r1106 with lo := (1/256)}
def p1119 : List ℕ := [0]
noncomputable def a1120 := keep p1119 a1108
def r1121 : Region := {r1118 with north := ((7/2),(15/32))}
def r1123 : Region := {r1118 with south := ((7/2),(15/32))}
def r1132 : Region := {r1080 with lo := (1/128)}
def p1133 : List ℕ := [5,3,0,1,3]
noncomputable def a1134 := keep p1133 a1082
def r1135 : Region := {r1132 with north := ((7/2),(7/16))}
def r1137 : Region := {r1132 with south := ((7/2),(7/16))}
def r1138 : Region := {r1137 with east := ((1641/640),(7/32))}
def r1139 : Region := {r1138 with hi := (3/256)}
def r1140 : Region := {r1139 with north := ((7/2),(15/32))}
def r1142 : Region := {r1139 with south := ((7/2),(15/32))}
def r1145 : Region := {r1138 with lo := (3/256)}
def r1146 : Region := {r1145 with north := ((7/2),(15/32))}
def r1148 : Region := {r1145 with south := ((7/2),(15/32))}
def r1152 : Region := {r1137 with west := ((1641/640),(7/32))}
def p1153 : List ℕ := [0]
noncomputable def a1154 := keep p1153 a1134
def r1155 : Region := {r1152 with hi := (3/256)}
def r1156 : Region := {r1155 with north := ((7/2),(15/32))}
def r1158 : Region := {r1155 with south := ((7/2),(15/32))}
def r1161 : Region := {r1152 with lo := (3/256)}
def r1170 : Region := {r1079 with west := ((821/320),(3/16))}
def p1171 : List ℕ := [0,11]
noncomputable def a1172 := keep p1171 a1073
def r1173 : Region := {r1170 with hi := (1/128)}
def p1174 : List ℕ := [4,3,5,1]
noncomputable def a1175 := keep p1174 a1172
def r1176 : Region := {r1173 with north := ((7/2),(7/16))}
def r1178 : Region := {r1173 with south := ((7/2),(7/16))}
def r1179 : Region := {r1178 with east := ((1643/640),(5/32))}
def r1180 : Region := {r1179 with hi := (1/256)}
def r1181 : Region := {r1180 with north := ((7/2),(15/32))}
def r1183 : Region := {r1180 with south := ((7/2),(15/32))}
def r1186 : Region := {r1179 with lo := (1/256)}
def p1187 : List ℕ := [7]
noncomputable def a1188 := keep p1187 a1175
def r1189 : Region := {r1186 with north := ((7/2),(15/32))}
def r1191 : Region := {r1186 with south := ((7/2),(15/32))}
def r1196 : Region := {r1178 with west := ((1643/640),(5/32))}
def r1197 : Region := {r1196 with hi := (1/256)}
def r1198 : Region := {r1197 with north := ((7/2),(15/32))}
def r1200 : Region := {r1197 with south := ((7/2),(15/32))}
def r1203 : Region := {r1196 with lo := (1/256)}
def r1204 : Region := {r1203 with north := ((7/2),(15/32))}
def r1206 : Region := {r1203 with south := ((7/2),(15/32))}
def r1213 : Region := {r1170 with lo := (1/128)}
def p1214 : List ℕ := [8,5]
noncomputable def a1215 := keep p1214 a1172
def r1216 : Region := {r1213 with north := ((7/2),(7/16))}
def r1218 : Region := {r1213 with south := ((7/2),(7/16))}
def p1219 : List ℕ := [8]
noncomputable def a1220 := keep p1219 a1215
def r1221 : Region := {r1218 with east := ((1643/640),(5/32))}
def r1222 : Region := {r1221 with hi := (3/256)}
def p1223 : List ℕ := [4,8]
noncomputable def a1224 := keep p1223 a1220
def r1225 : Region := {r1222 with north := ((7/2),(15/32))}
def r1227 : Region := {r1222 with south := ((7/2),(15/32))}
def r1231 : Region := {r1221 with lo := (3/256)}
def r1232 : Region := {r1231 with north := ((7/2),(15/32))}
def p1233 : List ℕ := [13]
noncomputable def a1234 := keep p1233 a1220
def r1237 : Region := {r1231 with south := ((7/2),(15/32))}
def r1241 : Region := {r1218 with west := ((1643/640),(5/32))}
def r1242 : Region := {r1241 with hi := (3/256)}
def p1243 : List ℕ := [4,8]
noncomputable def a1244 := keep p1243 a1220
def r1247 : Region := {r1241 with lo := (3/256)}
def r1259 : Region := {r1068 with lo := (1/64)}
def p1260 : List ℕ := [8,3,2]
noncomputable def a1261 := keep p1260 a1070
def r1262 : Region := {r1259 with north := ((7/2),(3/8))}
def p1263 : List ℕ := [9,4,5]
noncomputable def a1264 := keep p1263 a1261
def r1267 : Region := {r1259 with south := ((7/2),(3/8))}
def p1268 : List ℕ := [18]
noncomputable def a1269 := keep p1268 a1261
def r1270 : Region := {r1267 with east := ((821/320),(3/16))}
def r1271 : Region := {r1270 with hi := (3/128)}
def p1272 : List ℕ := [9,0,0,1,0,4]
noncomputable def a1273 := keep p1272 a1269
def r1274 : Region := {r1271 with north := ((7/2),(7/16))}
def r1276 : Region := {r1271 with south := ((7/2),(7/16))}
def r1277 : Region := {r1276 with east := ((1641/640),(7/32))}
def r1278 : Region := {r1277 with hi := (5/256)}
def p1279 : List ℕ := [0]
noncomputable def a1280 := keep p1279 a1273
def r1281 : Region := {r1278 with north := ((7/2),(15/32))}
def r1283 : Region := {r1278 with south := ((7/2),(15/32))}
def r1287 : Region := {r1277 with lo := (5/256)}
def p1288 : List ℕ := [0,0]
noncomputable def a1289 := keep p1288 a1273
def r1293 : Region := {r1276 with west := ((1641/640),(7/32))}
def p1294 : List ℕ := [0]
noncomputable def a1295 := keep p1294 a1273
def r1301 : Region := {r1270 with lo := (3/128)}
def p1302 : List ℕ := [0,0,7,0,0,9]
noncomputable def a1303 := keep p1302 a1269
def r1304 : Region := {r1301 with north := ((7/2),(7/16))}
def r1306 : Region := {r1301 with south := ((7/2),(7/16))}
def p1307 : List ℕ := [10]
noncomputable def a1308 := keep p1307 a1303
def r1314 : Region := {r1267 with west := ((821/320),(3/16))}
def p1315 : List ℕ := [0]
noncomputable def a1316 := keep p1315 a1269
def r1317 : Region := {r1314 with hi := (3/128)}
def p1318 : List ℕ := [8,0,0,2,4]
noncomputable def a1319 := keep p1318 a1316
def r1320 : Region := {r1317 with north := ((7/2),(7/16))}
def r1322 : Region := {r1317 with south := ((7/2),(7/16))}
def r1326 : Region := {r1314 with lo := (3/128)}
def p1327 : List ℕ := [0,7,0,0,9]
noncomputable def a1328 := keep p1327 a1316
def r1329 : Region := {r1326 with north := ((7/2),(7/16))}
def r1331 : Region := {r1326 with south := ((7/2),(7/16))}
def p1332 : List ℕ := [10]
noncomputable def a1333 := keep p1332 a1328
def r1346 : Region := {r1067 with west := ((411/160),(1/8))}
def p1347 : List ℕ := [0,14]
noncomputable def a1348 := keep p1347 a965
def r1349 : Region := {r1346 with hi := (1/64)}
def p1350 : List ℕ := [7,1,1,3,6]
noncomputable def a1351 := keep p1350 a1348
def r1352 : Region := {r1349 with north := ((7/2),(3/8))}
def r1354 : Region := {r1349 with south := ((7/2),(3/8))}
def r1355 : Region := {r1354 with east := ((823/320),(1/16))}
def p1356 : List ℕ := [11,5]
noncomputable def a1357 := keep p1356 a1351
def r1358 : Region := {r1355 with hi := (1/128)}
def p1359 : List ℕ := [8,5,1]
noncomputable def a1360 := keep p1359 a1357
def r1361 : Region := {r1358 with north := ((7/2),(7/16))}
def r1363 : Region := {r1358 with south := ((7/2),(7/16))}
def r1364 : Region := {r1363 with east := ((329/128),(3/32))}
def p1365 : List ℕ := [4]
noncomputable def a1366 := keep p1365 a1360
def r1367 : Region := {r1364 with hi := (1/256)}
def r1368 : Region := {r1367 with north := ((7/2),(15/32))}
def r1370 : Region := {r1367 with south := ((7/2),(15/32))}
def r1373 : Region := {r1364 with lo := (1/256)}
def r1374 : Region := {r1373 with north := ((7/2),(15/32))}
def r1376 : Region := {r1373 with south := ((7/2),(15/32))}
def r1381 : Region := {r1363 with west := ((329/128),(3/32))}
def r1382 : Region := {r1381 with hi := (1/256)}
def p1383 : List ℕ := [4]
noncomputable def a1384 := keep p1383 a1360
def r1385 : Region := {r1382 with north := ((7/2),(15/32))}
def r1387 : Region := {r1382 with south := ((7/2),(15/32))}
def r1391 : Region := {r1381 with lo := (1/256)}
def r1392 : Region := {r1391 with north := ((7/2),(15/32))}
def r1394 : Region := {r1391 with south := ((7/2),(15/32))}
def r1401 : Region := {r1355 with lo := (1/128)}
def p1402 : List ℕ := [8,5]
noncomputable def a1403 := keep p1402 a1357
def r1404 : Region := {r1401 with north := ((7/2),(7/16))}
def r1406 : Region := {r1401 with south := ((7/2),(7/16))}
def r1407 : Region := {r1406 with east := ((329/128),(3/32))}
def r1408 : Region := {r1407 with hi := (3/256)}
def p1409 : List ℕ := [14]
noncomputable def a1410 := keep p1409 a1403
def r1411 : Region := {r1408 with north := ((7/2),(15/32))}
def r1413 : Region := {r1408 with south := ((7/2),(15/32))}
def r1417 : Region := {r1407 with lo := (3/256)}
def p1418 : List ℕ := [8]
noncomputable def a1419 := keep p1418 a1403
def r1423 : Region := {r1406 with west := ((329/128),(3/32))}
def r1424 : Region := {r1423 with hi := (3/256)}
def r1425 : Region := {r1424 with north := ((7/2),(15/32))}
def r1427 : Region := {r1424 with south := ((7/2),(15/32))}
def r1430 : Region := {r1423 with lo := (3/256)}
def r1438 : Region := {r1354 with west := ((823/320),(1/16))}
def r1439 : Region := {r1438 with hi := (1/128)}
def p1440 : List ℕ := [8,6]
noncomputable def a1441 := keep p1440 a1351
def r1442 : Region := {r1439 with north := ((7/2),(7/16))}
def r1444 : Region := {r1439 with south := ((7/2),(7/16))}
def r1445 : Region := {r1444 with east := ((1647/640),(1/32))}
def p1446 : List ℕ := [10]
noncomputable def a1447 := keep p1446 a1441
def r1448 : Region := {r1445 with hi := (1/256)}
def p1449 : List ℕ := [15]
noncomputable def a1450 := keep p1449 a1447
def r1451 : Region := {r1448 with north := ((7/2),(15/32))}
def r1453 : Region := {r1448 with south := ((7/2),(15/32))}
def r1457 : Region := {r1445 with lo := (1/256)}
def p1458 : List ℕ := [14]
noncomputable def a1459 := keep p1458 a1447
def r1460 : Region := {r1457 with north := ((7/2),(15/32))}
def p1461 : List ℕ := [14]
noncomputable def a1462 := keep p1461 a1459
def r1465 : Region := {r1457 with south := ((7/2),(15/32))}
def r1471 : Region := {r1444 with west := ((1647/640),(1/32))}
def r1472 : Region := {r1471 with hi := (1/256)}
def p1473 : List ℕ := [10,5]
noncomputable def a1474 := keep p1473 a1441
def r1475 : Region := {r1472 with north := ((7/2),(15/32))}
def r1477 : Region := {r1472 with south := ((7/2),(15/32))}
def r1481 : Region := {r1471 with lo := (1/256)}
def r1482 : Region := {r1481 with north := ((7/2),(15/32))}
def r1484 : Region := {r1481 with south := ((7/2),(15/32))}
def r1491 : Region := {r1438 with lo := (1/128)}
def p1492 : List ℕ := [8,6,1]
noncomputable def a1493 := keep p1492 a1351
def r1494 : Region := {r1491 with north := ((7/2),(7/16))}
def r1496 : Region := {r1491 with south := ((7/2),(7/16))}
def r1497 : Region := {r1496 with east := ((1647/640),(1/32))}
def r1498 : Region := {r1497 with hi := (3/256)}
def p1499 : List ℕ := [10]
noncomputable def a1500 := keep p1499 a1493
def r1501 : Region := {r1498 with north := ((7/2),(15/32))}
def r1503 : Region := {r1498 with south := ((7/2),(15/32))}
def r1507 : Region := {r1497 with lo := (3/256)}
def r1510 : Region := {r1496 with west := ((1647/640),(1/32))}
def p1511 : List ℕ := [6]
noncomputable def a1512 := keep p1511 a1493
def r1522 : Region := {r1346 with lo := (1/64)}
def p1523 : List ℕ := [7,1,1,9]
noncomputable def a1524 := keep p1523 a1348
def r1525 : Region := {r1522 with north := ((7/2),(3/8))}
def p1526 : List ℕ := [12,5]
noncomputable def a1527 := keep p1526 a1524
def r1530 : Region := {r1522 with south := ((7/2),(3/8))}
def p1531 : List ℕ := [16]
noncomputable def a1532 := keep p1531 a1524
def r1533 : Region := {r1530 with east := ((823/320),(1/16))}
def r1534 : Region := {r1533 with hi := (3/128)}
def p1535 : List ℕ := [8,3,4]
noncomputable def a1536 := keep p1535 a1532
def r1537 : Region := {r1534 with north := ((7/2),(7/16))}
def r1539 : Region := {r1534 with south := ((7/2),(7/16))}
def p1540 : List ℕ := [8]
noncomputable def a1541 := keep p1540 a1536
def r1546 : Region := {r1533 with lo := (3/128)}
def p1547 : List ℕ := [0,5,1,0,9]
noncomputable def a1548 := keep p1547 a1532
def r1552 : Region := {r1530 with west := ((823/320),(1/16))}
def p1553 : List ℕ := [6]
noncomputable def a1554 := keep p1553 a1532
def r1555 : Region := {r1552 with hi := (3/128)}
def p1556 : List ℕ := [7,3,4]
noncomputable def a1557 := keep p1556 a1554
def r1558 : Region := {r1555 with north := ((7/2),(7/16))}
def r1560 : Region := {r1555 with south := ((7/2),(7/16))}
def r1564 : Region := {r1552 with lo := (3/128)}
def p1565 : List ℕ := [0,6,0,9]
noncomputable def a1566 := keep p1565 a1554
def r1582 : Region := {r0 with west := ((103/40),(0/1))}
def p1583 : List ℕ := [1,0,7,2,3,1,3]
noncomputable def a1584 := keep p1583 a2
def r1585 : Region := {r1582 with east := ((207/80),(-1/4))}
def p1586 : List ℕ := [2]
noncomputable def a1587 := keep p1586 a1584
def r1588 : Region := {r1585 with north := ((7/2),(1/4))}
def p1589 : List ℕ := [14,6]
noncomputable def a1590 := keep p1589 a1587
def r1591 : Region := {r1588 with east := ((413/160),(-1/8))}
def p1592 : List ℕ := [0,21]
noncomputable def a1593 := keep p1592 a1590
def r1594 : Region := {r1591 with hi := (1/64)}
def p1595 : List ℕ := [6,2]
noncomputable def a1596 := keep p1595 a1593
def r1597 : Region := {r1594 with north := ((7/2),(1/8))}
def r1599 : Region := {r1594 with south := ((7/2),(1/8))}
def r1600 : Region := {r1599 with east := ((165/64),(-1/16))}
def r1601 : Region := {r1600 with hi := (1/128)}
def p1602 : List ℕ := [14]
noncomputable def a1603 := keep p1602 a1596
def r1604 : Region := {r1601 with north := ((7/2),(3/16))}
def r1606 : Region := {r1601 with south := ((7/2),(3/16))}
def r1610 : Region := {r1600 with lo := (1/128)}
def r1613 : Region := {r1599 with west := ((165/64),(-1/16))}
def r1614 : Region := {r1613 with hi := (1/128)}
def p1615 : List ℕ := [14]
noncomputable def a1616 := keep p1615 a1596
def r1617 : Region := {r1614 with north := ((7/2),(3/16))}
def r1619 : Region := {r1614 with south := ((7/2),(3/16))}
def r1623 : Region := {r1613 with lo := (1/128)}
def r1629 : Region := {r1591 with lo := (1/64)}
def p1630 : List ℕ := [18]
noncomputable def a1631 := keep p1630 a1593
def r1632 : Region := {r1629 with north := ((7/2),(1/8))}
def r1634 : Region := {r1629 with south := ((7/2),(1/8))}
def p1635 : List ℕ := [6]
noncomputable def a1636 := keep p1635 a1631
def r1643 : Region := {r1588 with west := ((413/160),(-1/8))}
def r1644 : Region := {r1643 with hi := (1/64)}
def p1645 : List ℕ := [0,6,14]
noncomputable def a1646 := keep p1645 a1590
def r1647 : Region := {r1644 with north := ((7/2),(1/8))}
def r1649 : Region := {r1644 with south := ((7/2),(1/8))}
def r1650 : Region := {r1649 with east := ((827/320),(-3/16))}
def p1651 : List ℕ := [8]
noncomputable def a1652 := keep p1651 a1646
def r1653 : Region := {r1650 with hi := (1/128)}
def p1654 : List ℕ := [14]
noncomputable def a1655 := keep p1654 a1652
def r1656 : Region := {r1653 with north := ((7/2),(3/16))}
def r1658 : Region := {r1653 with south := ((7/2),(3/16))}
def r1662 : Region := {r1650 with lo := (1/128)}
def r1666 : Region := {r1649 with west := ((827/320),(-3/16))}
def r1667 : Region := {r1666 with hi := (1/128)}
def p1668 : List ℕ := [8,6]
noncomputable def a1669 := keep p1668 a1646
def r1670 : Region := {r1667 with north := ((7/2),(3/16))}
def r1672 : Region := {r1667 with south := ((7/2),(3/16))}
def r1676 : Region := {r1666 with lo := (1/128)}
def p1677 : List ℕ := [8]
noncomputable def a1678 := keep p1677 a1646
def r1679 : Region := {r1676 with north := ((7/2),(3/16))}
def r1681 : Region := {r1676 with south := ((7/2),(3/16))}
def p1682 : List ℕ := [14]
noncomputable def a1683 := keep p1682 a1678
def r1692 : Region := {r1643 with lo := (1/64)}
def r1693 : Region := {r1692 with north := ((7/2),(1/8))}
def r1695 : Region := {r1692 with south := ((7/2),(1/8))}
def p1696 : List ℕ := [7,14]
noncomputable def a1697 := keep p1696 a1590
def r1704 : Region := {r1585 with south := ((7/2),(1/4))}
def r1705 : Region := {r1704 with east := ((413/160),(-1/8))}
def p1706 : List ℕ := [0,23]
noncomputable def a1707 := keep p1706 a1587
def r1708 : Region := {r1705 with hi := (1/64)}
def p1709 : List ℕ := [6,2,3,6]
noncomputable def a1710 := keep p1709 a1707
def r1711 : Region := {r1708 with north := ((7/2),(3/8))}
def r1713 : Region := {r1708 with south := ((7/2),(3/8))}
def r1714 : Region := {r1713 with east := ((165/64),(-1/16))}
def r1715 : Region := {r1714 with hi := (1/128)}
def p1716 : List ℕ := [14]
noncomputable def a1717 := keep p1716 a1710
def r1718 : Region := {r1715 with north := ((7/2),(7/16))}
def r1720 : Region := {r1715 with south := ((7/2),(7/16))}
def r1721 : Region := {r1720 with east := ((1649/640),(-1/32))}
def r1722 : Region := {r1721 with hi := (1/256)}
def r1723 : Region := {r1722 with north := ((7/2),(15/32))}
def r1725 : Region := {r1722 with south := ((7/2),(15/32))}
def r1728 : Region := {r1721 with lo := (1/256)}
def p1729 : List ℕ := [7]
noncomputable def a1730 := keep p1729 a1717
def r1734 : Region := {r1720 with west := ((1649/640),(-1/32))}
def r1739 : Region := {r1714 with lo := (1/128)}
def p1740 : List ℕ := [7,6]
noncomputable def a1741 := keep p1740 a1710
def r1742 : Region := {r1739 with north := ((7/2),(7/16))}
def r1744 : Region := {r1739 with south := ((7/2),(7/16))}
def r1749 : Region := {r1713 with west := ((165/64),(-1/16))}
def r1750 : Region := {r1749 with hi := (1/128)}
def p1751 : List ℕ := [14]
noncomputable def a1752 := keep p1751 a1710
def r1753 : Region := {r1750 with north := ((7/2),(7/16))}
def r1755 : Region := {r1750 with south := ((7/2),(7/16))}
def r1759 : Region := {r1749 with lo := (1/128)}
def p1760 : List ℕ := [14]
noncomputable def a1761 := keep p1760 a1710
def r1762 : Region := {r1759 with north := ((7/2),(7/16))}
def r1764 : Region := {r1759 with south := ((7/2),(7/16))}
def r1772 : Region := {r1705 with lo := (1/64)}
def p1773 : List ℕ := [6,2]
noncomputable def a1774 := keep p1773 a1707
def r1775 : Region := {r1772 with north := ((7/2),(3/8))}
def p1776 : List ℕ := [11,5,0]
noncomputable def a1777 := keep p1776 a1774
def r1780 : Region := {r1772 with south := ((7/2),(3/8))}
def p1781 : List ℕ := [15]
noncomputable def a1782 := keep p1781 a1774
def r1783 : Region := {r1780 with east := ((165/64),(-1/16))}
def p1784 : List ℕ := [16]
noncomputable def a1785 := keep p1784 a1782
def r1786 : Region := {r1783 with hi := (3/128)}
def p1787 : List ℕ := [7,3,4]
noncomputable def a1788 := keep p1787 a1785
def r1791 : Region := {r1783 with lo := (3/128)}
def p1792 : List ℕ := [0,6,10]
noncomputable def a1793 := keep p1792 a1785
def r1798 : Region := {r1780 with west := ((165/64),(-1/16))}
def r1799 : Region := {r1798 with hi := (3/128)}
def p1800 : List ℕ := [7,3,4,0]
noncomputable def a1801 := keep p1800 a1782
def r1804 : Region := {r1798 with lo := (3/128)}
def p1805 : List ℕ := [0,6,8,2]
noncomputable def a1806 := keep p1805 a1782
def r1816 : Region := {r1704 with west := ((413/160),(-1/8))}
def r1817 : Region := {r1816 with hi := (1/64)}
def p1818 : List ℕ := [0,6,6,6,2]
noncomputable def a1819 := keep p1818 a1587
def r1820 : Region := {r1817 with north := ((7/2),(3/8))}
def r1822 : Region := {r1817 with south := ((7/2),(3/8))}
def r1823 : Region := {r1822 with east := ((827/320),(-3/16))}
def p1824 : List ℕ := [8]
noncomputable def a1825 := keep p1824 a1819
def r1826 : Region := {r1823 with hi := (1/128)}
def p1827 : List ℕ := [14]
noncomputable def a1828 := keep p1827 a1825
def r1831 : Region := {r1823 with lo := (1/128)}
def p1832 : List ℕ := [14]
noncomputable def a1833 := keep p1832 a1825
def r1838 : Region := {r1822 with west := ((827/320),(-3/16))}
def r1843 : Region := {r1816 with lo := (1/64)}
def p1844 : List ℕ := [7,2,13]
noncomputable def a1845 := keep p1844 a1587
def r1846 : Region := {r1843 with north := ((7/2),(3/8))}
def p1847 : List ℕ := [12,6]
noncomputable def a1848 := keep p1847 a1845
def r1851 : Region := {r1843 with south := ((7/2),(3/8))}
def p1852 : List ℕ := [16]
noncomputable def a1853 := keep p1852 a1845
def r1854 : Region := {r1851 with east := ((827/320),(-3/16))}
def p1855 : List ℕ := [0]
noncomputable def a1856 := keep p1855 a1853
def r1859 : Region := {r1851 with west := ((827/320),(-3/16))}
def r1869 : Region := {r1582 with west := ((207/80),(-1/4))}
def r1870 : Region := {r1869 with north := ((7/2),(1/4))}
def p1871 : List ℕ := [15,6]
noncomputable def a1872 := keep p1871 a1584
def r1873 : Region := {r1870 with east := ((83/32),(-3/8))}
def p1874 : List ℕ := [2]
noncomputable def a1875 := keep p1874 a1872
def r1876 : Region := {r1873 with hi := (1/64)}
def p1877 : List ℕ := [7,14]
noncomputable def a1878 := keep p1877 a1875
def r1879 : Region := {r1876 with north := ((7/2),(1/8))}
def r1881 : Region := {r1876 with south := ((7/2),(1/8))}
def r1882 : Region := {r1881 with east := ((829/320),(-5/16))}
def r1883 : Region := {r1882 with hi := (1/128)}
def p1884 : List ℕ := [0,8,6]
noncomputable def a1885 := keep p1884 a1878
def r1886 : Region := {r1883 with north := ((7/2),(3/16))}
def r1888 : Region := {r1883 with south := ((7/2),(3/16))}
def r1892 : Region := {r1882 with lo := (1/128)}
def p1893 : List ℕ := [0,8]
noncomputable def a1894 := keep p1893 a1878
def r1895 : Region := {r1892 with north := ((7/2),(3/16))}
def r1897 : Region := {r1892 with south := ((7/2),(3/16))}
def p1898 : List ℕ := [14]
noncomputable def a1899 := keep p1898 a1894
def r1905 : Region := {r1881 with west := ((829/320),(-5/16))}
def r1906 : Region := {r1905 with hi := (1/128)}
def p1907 : List ℕ := [9,6]
noncomputable def a1908 := keep p1907 a1878
def r1909 : Region := {r1906 with north := ((7/2),(3/16))}
def r1911 : Region := {r1906 with south := ((7/2),(3/16))}
def r1915 : Region := {r1905 with lo := (1/128)}
def p1916 : List ℕ := [9]
noncomputable def a1917 := keep p1916 a1878
def r1918 : Region := {r1915 with north := ((7/2),(3/16))}
def r1920 : Region := {r1915 with south := ((7/2),(3/16))}
def p1921 : List ℕ := [15]
noncomputable def a1922 := keep p1921 a1917
def r1931 : Region := {r1873 with lo := (1/64)}
def r1932 : Region := {r1931 with north := ((7/2),(1/8))}
def r1934 : Region := {r1931 with south := ((7/2),(1/8))}
def p1935 : List ℕ := [7,14]
noncomputable def a1936 := keep p1935 a1875
def r1942 : Region := {r1870 with west := ((83/32),(-3/8))}
def r1943 : Region := {r1942 with hi := (1/64)}
def p1944 : List ℕ := [8]
noncomputable def a1945 := keep p1944 a1872
def r1946 : Region := {r1943 with north := ((7/2),(1/8))}
def r1948 : Region := {r1943 with south := ((7/2),(1/8))}
def r1949 : Region := {r1948 with east := ((831/320),(-7/16))}
def p1950 : List ℕ := [22]
noncomputable def a1951 := keep p1950 a1945
def r1952 : Region := {r1949 with hi := (1/128)}
def p1953 : List ℕ := [10,6]
noncomputable def a1954 := keep p1953 a1951
def r1955 : Region := {r1952 with north := ((7/2),(3/16))}
def r1957 : Region := {r1952 with south := ((7/2),(3/16))}
def r1961 : Region := {r1949 with lo := (1/128)}
def p1962 : List ℕ := [2,7]
noncomputable def a1963 := keep p1962 a1951
def r1964 : Region := {r1961 with north := ((7/2),(3/16))}
def r1966 : Region := {r1961 with south := ((7/2),(3/16))}
def p1967 : List ℕ := [15]
noncomputable def a1968 := keep p1967 a1963
def r1975 : Region := {r1948 with west := ((831/320),(-7/16))}
def r1976 : Region := {r1975 with hi := (1/128)}
def p1977 : List ℕ := [10,6,4]
noncomputable def a1978 := keep p1977 a1945
def r1979 : Region := {r1976 with north := ((7/2),(3/16))}
def r1981 : Region := {r1976 with south := ((7/2),(3/16))}
def r1985 : Region := {r1975 with lo := (1/128)}
def p1986 : List ℕ := [2,7,11]
noncomputable def a1987 := keep p1986 a1945
def r1994 : Region := {r1942 with lo := (1/64)}
def p1995 : List ℕ := [2]
noncomputable def a1996 := keep p1995 a1872
def r1997 : Region := {r1994 with north := ((7/2),(1/8))}
def r1999 : Region := {r1994 with south := ((7/2),(1/8))}
def p2000 : List ℕ := [7]
noncomputable def a2001 := keep p2000 a1996
def r2002 : Region := {r1999 with east := ((831/320),(-7/16))}
def r2004 : Region := {r1999 with west := ((831/320),(-7/16))}
def r2013 : Region := {r1869 with south := ((7/2),(1/4))}
def r2014 : Region := {r2013 with east := ((83/32),(-3/8))}
def p2015 : List ℕ := [2]
noncomputable def a2016 := keep p2015 a1584
def r2017 : Region := {r2014 with hi := (1/64)}
def p2018 : List ℕ := [7,6,6,2]
noncomputable def a2019 := keep p2018 a2016
def r2020 : Region := {r2017 with north := ((7/2),(3/8))}
def r2022 : Region := {r2017 with south := ((7/2),(3/8))}
def r2026 : Region := {r2014 with lo := (1/64)}
def p2027 : List ℕ := [7,2,13]
noncomputable def a2028 := keep p2027 a2016
def r2029 : Region := {r2026 with north := ((7/2),(3/8))}
def p2030 : List ℕ := [12,6]
noncomputable def a2031 := keep p2030 a2028
def r2034 : Region := {r2026 with south := ((7/2),(3/8))}
def p2035 : List ℕ := [16]
noncomputable def a2036 := keep p2035 a2028
def r2043 : Region := {r2013 with west := ((83/32),(-3/8))}
def r2044 : Region := {r2043 with hi := (1/64)}
def p2045 : List ℕ := [8,6,6]
noncomputable def a2046 := keep p2045 a1584
def r2047 : Region := {r2044 with north := ((7/2),(3/8))}
def r2049 : Region := {r2044 with south := ((7/2),(3/8))}
def r2053 : Region := {r2043 with lo := (1/64)}
def p2054 : List ℕ := [2,5,2,13]
noncomputable def a2055 := keep p2054 a1584
def r2056 : Region := {r2053 with north := ((7/2),(3/8))}
def p2057 : List ℕ := [12,6]
noncomputable def a2058 := keep p2057 a2055
def r2061 : Region := {r2053 with south := ((7/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,4,0,5,4,2,11,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,3,3,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,4,10,4,20,5,3,0,8,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,2,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,3,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [6,1,3,7,9,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((103/40),(0/1))}
def p7 : List ℕ := [0,3,24]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((281/80),(1/4))}
def r10 : Region := {r9 with east := ((41/16),(1/4))}
def p11 : List ℕ := [23]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with north := ((561/160),(3/8))}
def p14 : List ℕ := [4]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((409/160),(3/8))}
def p17 : List ℕ := [14]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [5,1,1,2,1]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((1121/320),(7/16))}
def p23 : List ℕ := [16,0]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with south := ((1121/320),(7/16))}
def p28 : List ℕ := [6,0,5]
noncomputable def a29 := keep p28 a21
def r34 : Region := {r16 with lo := (1/64)}
def p35 : List ℕ := [0,1,2,2,0,0,2,2,1]
noncomputable def a36 := keep p35 a18
def r41 : Region := {r13 with west := ((409/160),(3/8))}
def p42 : List ℕ := [0,16]
noncomputable def a43 := keep p42 a15
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [4,1,1,1,2,0]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [1,2,2,0,0,0,1,4]
noncomputable def a51 := keep p50 a43
def r58 : Region := {r10 with south := ((561/160),(3/8))}
def p59 : List ℕ := [6,3,9]
noncomputable def a60 := keep p59 a12
def r61 : Region := {r58 with east := ((409/160),(3/8))}
def p62 : List ℕ := [13]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [4,3,0,1,1]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with lo := (1/64)}
def p70 : List ℕ := [0,1,5,0,2,1,0,0,4,0]
noncomputable def a71 := keep p70 a63
def r76 : Region := {r58 with west := ((409/160),(3/8))}
def p77 : List ℕ := [0,15]
noncomputable def a78 := keep p77 a60
def r85 : Region := {r9 with west := ((41/16),(1/4))}
def p86 : List ℕ := [0,11,5]
noncomputable def a87 := keep p86 a8
def r88 : Region := {r85 with north := ((561/160),(3/8))}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with east := ((411/160),(1/8))}
def p92 : List ℕ := [19]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with hi := (1/64)}
def p95 : List ℕ := [4,1,1,3,0]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with lo := (1/64)}
def p100 : List ℕ := [1,2,2,0,0,1,4]
noncomputable def a101 := keep p100 a93
def r106 : Region := {r88 with west := ((411/160),(1/8))}
def p107 : List ℕ := [0,10]
noncomputable def a108 := keep p107 a90
def r113 : Region := {r85 with south := ((561/160),(3/8))}
def p114 : List ℕ := [5,3,7]
noncomputable def a115 := keep p114 a87
def r121 : Region := {r6 with south := ((281/80),(1/4))}
def p122 : List ℕ := [2,3,2,0,0,7,0,5,0]
noncomputable def a123 := keep p122 a8
def r128 : Region := {r3 with west := ((103/40),(0/1))}
def p129 : List ℕ := [1,0,4,6,1,3]
noncomputable def a130 := keep p129 a5
def r135 : Region := {r0 with south := ((141/40),(0/1))}
def p136 : List ℕ := [3,1,4,0,3,7,1,0,0,0,5,0,0]
noncomputable def a137 := keep p136 a2
end V4
namespace V5
def seeds : List ℕ := [11,8,0,2,0,6,3,2,4,24,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,8,4,15,5,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,7,10,12,0,11,31,0,2,4,12,4,3,12,1,23,2,4,4,0,0,6,4,19,4,21,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,0,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/5),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r12 : Region := {r7 with south := ((7/2),(1/8))}
def r13 : Region := {r12 with east := ((13/5),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,0]
noncomputable def a16 := keep p15 a9
def r19 : Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [0,0,1]
noncomputable def a21 := keep p20 a9
def r25 : Region := {r12 with west := ((13/5),(-3/8))}
def r26 : Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [1,0,0]
noncomputable def a28 := keep p27 a9
def r31 : Region := {r25 with lo := (1/128)}
def p32 : List ℕ := [0,0,1]
noncomputable def a33 := keep p32 a9
def r40 : Region := {r6 with lo := (1/64)}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a5
def r43 : Region := {r40 with north := ((7/2),(1/8))}
def r45 : Region := {r40 with south := ((7/2),(1/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a42
def r53 : Region := {r3 with west := ((13/5),(-1/4))}
def r54 : Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [1]
noncomputable def a56 := keep p55 a5
def r57 : Region := {r54 with north := ((7/2),(1/8))}
def r59 : Region := {r54 with south := ((7/2),(1/8))}
def r60 : Region := {r59 with east := ((13/5),(-1/8))}
def r61 : Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [1,0,0]
noncomputable def a63 := keep p62 a56
def r66 : Region := {r60 with lo := (1/128)}
def p67 : List ℕ := [1,1]
noncomputable def a68 := keep p67 a56
def r72 : Region := {r59 with west := ((13/5),(-1/8))}
def r73 : Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [1,0,0]
noncomputable def a75 := keep p74 a56
def r78 : Region := {r72 with lo := (1/128)}
def p79 : List ℕ := [1,1]
noncomputable def a80 := keep p79 a56
def r87 : Region := {r53 with lo := (1/64)}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a5
def r90 : Region := {r87 with north := ((7/2),(1/8))}
def r92 : Region := {r87 with south := ((7/2),(1/8))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a89
def r102 : Region := {r0 with south := ((7/2),(1/4))}
def r103 : Region := {r102 with east := ((13/5),(-1/4))}
def r104 : Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [1,1,1]
noncomputable def a106 := keep p105 a2
def r107 : Region := {r104 with north := ((7/2),(3/8))}
def r109 : Region := {r104 with south := ((7/2),(3/8))}
def r113 : Region := {r103 with lo := (1/64)}
def p114 : List ℕ := [0,0,0]
noncomputable def a115 := keep p114 a2
def r116 : Region := {r113 with north := ((7/2),(3/8))}
def p117 : List ℕ := [0,1]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with south := ((7/2),(3/8))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a115
def r129 : Region := {r102 with west := ((13/5),(-1/4))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [1,1,1]
noncomputable def a132 := keep p131 a2
def r133 : Region := {r130 with north := ((7/2),(3/8))}
def r135 : Region := {r130 with south := ((7/2),(3/8))}
def r139 : Region := {r129 with lo := (1/64)}
def p140 : List ℕ := [0,0,0]
noncomputable def a141 := keep p140 a2
def r142 : Region := {r139 with north := ((7/2),(3/8))}
def p143 : List ℕ := [0,1]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with south := ((7/2),(3/8))}
def p148 : List ℕ := [3]
noncomputable def a149 := keep p148 a141
end V6
namespace V7
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,8,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,3,3,2,0,3,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,23,2,4,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,20,5,8,6,18,9,2,3,15,4,20,5,3,0,8,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [2,0,2,1,5,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((141/40),(0/1))}
def p9 : List ℕ := [0,0,2,0,1,1,0,0,0,0,2,0,0]
noncomputable def a10 := keep p9 a2
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,8,4,14,0,5,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,2,4,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,0,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_51_70
