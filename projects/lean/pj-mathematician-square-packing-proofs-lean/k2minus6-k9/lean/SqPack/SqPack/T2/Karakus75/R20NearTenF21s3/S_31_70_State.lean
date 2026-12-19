import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_31_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,4,0,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,0,5,0,8,2,2,2,3,0,10,22,0,2,7,0,1,1,8,4,34,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,3,8,4,10,0,7,2,0,2,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,0,4,8,0,1,8,5,1,4,2,7,16,3,8,7,8,3,1,2,4,0,7,0,0,10,10,1,3,3,3,2,7,5,2,0,0,3,3,5,16,1,2,13,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [8,22]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((31/20),(1/4))}
def p7 : List ℕ := [4,11,3,0,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [6,0,5,0,0,0,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def r13 : Region := {r12 with east := ((31/20),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,4,3]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((7/2),(1/16))}
def r19 : Region := {r14 with south := ((7/2),(1/16))}
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [6]
noncomputable def a25 := keep p24 a11
def r29 : Region := {r12 with west := ((31/20),(1/8))}
def r30 : Region := {r29 with hi := (1/128)}
def p31 : List ℕ := [1,8]
noncomputable def a32 := keep p31 a11
def r33 : Region := {r30 with north := ((7/2),(1/16))}
def r35 : Region := {r30 with south := ((7/2),(1/16))}
def r39 : Region := {r29 with lo := (1/128)}
def p40 : List ℕ := [6]
noncomputable def a41 := keep p40 a11
def r46 : Region := {r9 with south := ((7/2),(1/8))}
def r50 : Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [14,0]
noncomputable def a52 := keep p51 a8
def r53 : Region := {r50 with north := ((7/2),(1/8))}
def p54 : List ℕ := [13]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((7/2),(1/8))}
def p59 : List ℕ := [9,4]
noncomputable def a60 := keep p59 a52
def r67 : Region := {r3 with west := ((31/20),(1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [4,2,0,5,0,0,0,0,1,0,0,4]
noncomputable def a70 := keep p69 a5
def r71 : Region := {r68 with north := ((7/2),(1/8))}
def r72 : Region := {r71 with east := ((31/20),(3/8))}
def r73 : Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [10]
noncomputable def a75 := keep p74 a70
def r76 : Region := {r73 with north := ((7/2),(1/16))}
def r78 : Region := {r73 with south := ((7/2),(1/16))}
def r82 : Region := {r72 with lo := (1/128)}
def r85 : Region := {r71 with west := ((31/20),(3/8))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [10]
noncomputable def a88 := keep p87 a70
def r89 : Region := {r86 with north := ((7/2),(1/16))}
def r91 : Region := {r86 with south := ((7/2),(1/16))}
def r95 : Region := {r85 with lo := (1/128)}
def p96 : List ℕ := [3,11]
noncomputable def a97 := keep p96 a70
def r102 : Region := {r68 with south := ((7/2),(1/8))}
def r106 : Region := {r67 with lo := (1/64)}
def p107 : List ℕ := [3,0,10,0,0]
noncomputable def a108 := keep p107 a5
def r109 : Region := {r106 with north := ((7/2),(1/8))}
def p110 : List ℕ := [12]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with south := ((7/2),(1/8))}
def p115 : List ℕ := [8,4]
noncomputable def a116 := keep p115 a108
def r124 : Region := {r0 with south := ((7/2),(1/4))}
def r125 : Region := {r124 with east := ((31/20),(1/4))}
def p126 : List ℕ := [4,12,3]
noncomputable def a127 := keep p126 a2
def r128 : Region := {r125 with hi := (1/64)}
def p129 : List ℕ := [6,0,0,5,2,1,0,4,2]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with north := ((7/2),(3/8))}
def p132 : List ℕ := [11,0]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with east := ((31/20),(1/8))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [1,4,3]
noncomputable def a137 := keep p136 a133
def r138 : Region := {r135 with north := ((7/2),(5/16))}
def r140 : Region := {r135 with south := ((7/2),(5/16))}
def r141 : Region := {r140 with east := ((31/20),(1/16))}
def r142 : Region := {r141 with hi := (1/256)}
def p143 : List ℕ := [9,3,1]
noncomputable def a144 := keep p143 a137
def r147 : Region := {r141 with lo := (1/256)}
def p148 : List ℕ := [9,3,1]
noncomputable def a149 := keep p148 a137
def r153 : Region := {r140 with west := ((31/20),(1/16))}
def r154 : Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [9,3,1]
noncomputable def a156 := keep p155 a137
def r159 : Region := {r153 with lo := (1/256)}
def p160 : List ℕ := [9,3,1]
noncomputable def a161 := keep p160 a137
def r168 : Region := {r134 with lo := (1/128)}
def p169 : List ℕ := [6,3]
noncomputable def a170 := keep p169 a133
def r174 : Region := {r131 with west := ((31/20),(1/8))}
def r175 : Region := {r174 with hi := (1/128)}
def p176 : List ℕ := [1,8]
noncomputable def a177 := keep p176 a133
def r178 : Region := {r175 with north := ((7/2),(5/16))}
def r180 : Region := {r175 with south := ((7/2),(5/16))}
def r181 : Region := {r180 with east := ((31/20),(3/16))}
def r182 : Region := {r181 with hi := (1/256)}
def p183 : List ℕ := [5,4,3,1]
noncomputable def a184 := keep p183 a177
def r187 : Region := {r181 with lo := (1/256)}
def p188 : List ℕ := [5,4,3,1]
noncomputable def a189 := keep p188 a177
def r193 : Region := {r180 with west := ((31/20),(3/16))}
def r194 : Region := {r193 with hi := (1/256)}
def p195 : List ℕ := [5,4,3,1]
noncomputable def a196 := keep p195 a177
def r199 : Region := {r193 with lo := (1/256)}
def p200 : List ℕ := [5,4,3,1]
noncomputable def a201 := keep p200 a177
def r208 : Region := {r174 with lo := (1/128)}
def p209 : List ℕ := [6]
noncomputable def a210 := keep p209 a133
def r216 : Region := {r128 with south := ((7/2),(3/8))}
def r217 : Region := {r216 with east := ((31/20),(1/8))}
def r218 : Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [1,4,3,0,0]
noncomputable def a220 := keep p219 a130
def r221 : Region := {r218 with north := ((7/2),(7/16))}
def r223 : Region := {r218 with south := ((7/2),(7/16))}
def r227 : Region := {r217 with lo := (1/128)}
def p228 : List ℕ := [1,4,3,0,0]
noncomputable def a229 := keep p228 a130
def r230 : Region := {r227 with north := ((7/2),(7/16))}
def r232 : Region := {r227 with south := ((7/2),(7/16))}
def p233 : List ℕ := [5]
noncomputable def a234 := keep p233 a229
def r240 : Region := {r216 with west := ((31/20),(1/8))}
def r241 : Region := {r240 with hi := (1/128)}
def p242 : List ℕ := [1,8,0,0]
noncomputable def a243 := keep p242 a130
def r244 : Region := {r241 with north := ((7/2),(7/16))}
def r246 : Region := {r241 with south := ((7/2),(7/16))}
def r250 : Region := {r240 with lo := (1/128)}
def p251 : List ℕ := [6,3,0,0]
noncomputable def a252 := keep p251 a130
def r253 : Region := {r250 with north := ((7/2),(7/16))}
def r255 : Region := {r250 with south := ((7/2),(7/16))}
def p256 : List ℕ := [1,4]
noncomputable def a257 := keep p256 a252
def r266 : Region := {r125 with lo := (1/64)}
def p267 : List ℕ := [6,1,1,6,0,0]
noncomputable def a268 := keep p267 a127
def r269 : Region := {r266 with north := ((7/2),(3/8))}
def p270 : List ℕ := [6,5,0,5]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with south := ((7/2),(3/8))}
def r275 : Region := {r274 with east := ((31/20),(1/8))}
def p276 : List ℕ := [7,6,4]
noncomputable def a277 := keep p276 a268
def r278 : Region := {r275 with hi := (3/128)}
def p279 : List ℕ := [1,4,2,1,0,6]
noncomputable def a280 := keep p279 a277
def r281 : Region := {r278 with north := ((7/2),(7/16))}
def r283 : Region := {r278 with south := ((7/2),(7/16))}
def p284 : List ℕ := [4]
noncomputable def a285 := keep p284 a280
def r290 : Region := {r275 with lo := (3/128)}
def p291 : List ℕ := [1,1,1,3,1,0,1,0,2]
noncomputable def a292 := keep p291 a277
def r293 : Region := {r290 with north := ((7/2),(7/16))}
def p294 : List ℕ := [3]
noncomputable def a295 := keep p294 a292
def r298 : Region := {r290 with south := ((7/2),(7/16))}
def p299 : List ℕ := [5]
noncomputable def a300 := keep p299 a292
def r307 : Region := {r274 with west := ((31/20),(1/8))}
def p308 : List ℕ := [3]
noncomputable def a309 := keep p308 a268
def r310 : Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [5,0,2,1,0,0,4,2]
noncomputable def a312 := keep p311 a309
def r313 : Region := {r310 with north := ((7/2),(7/16))}
def r315 : Region := {r310 with south := ((7/2),(7/16))}
def p316 : List ℕ := [1,2]
noncomputable def a317 := keep p316 a312
def r322 : Region := {r307 with lo := (3/128)}
def p323 : List ℕ := [4,1,4,0,2,0,1,1]
noncomputable def a324 := keep p323 a309
def r325 : Region := {r322 with north := ((7/2),(7/16))}
def p326 : List ℕ := [4]
noncomputable def a327 := keep p326 a324
def r330 : Region := {r322 with south := ((7/2),(7/16))}
def p331 : List ℕ := [1,5]
noncomputable def a332 := keep p331 a324
def r344 : Region := {r124 with west := ((31/20),(1/4))}
def r345 : Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [4,2,0,0,5,1,1,1,0,0,4,2]
noncomputable def a347 := keep p346 a2
def r348 : Region := {r345 with north := ((7/2),(3/8))}
def p349 : List ℕ := [11,0]
noncomputable def a350 := keep p349 a347
def r351 : Region := {r348 with east := ((31/20),(3/8))}
def r352 : Region := {r351 with hi := (1/128)}
def p353 : List ℕ := [10]
noncomputable def a354 := keep p353 a350
def r355 : Region := {r352 with north := ((7/2),(5/16))}
def r357 : Region := {r352 with south := ((7/2),(5/16))}
def r358 : Region := {r357 with east := ((31/20),(5/16))}
def r359 : Region := {r358 with hi := (1/256)}
def p360 : List ℕ := [1,9,3,1]
noncomputable def a361 := keep p360 a354
def r364 : Region := {r358 with lo := (1/256)}
def p365 : List ℕ := [1,4,4,3,1]
noncomputable def a366 := keep p365 a354
def r370 : Region := {r357 with west := ((31/20),(5/16))}
def r371 : Region := {r370 with hi := (1/256)}
def p372 : List ℕ := [1,9,3,1]
noncomputable def a373 := keep p372 a354
def r376 : Region := {r370 with lo := (1/256)}
def p377 : List ℕ := [1,9,3,1]
noncomputable def a378 := keep p377 a354
def r385 : Region := {r351 with lo := (1/128)}
def r388 : Region := {r348 with west := ((31/20),(3/8))}
def r389 : Region := {r388 with hi := (1/128)}
def p390 : List ℕ := [10]
noncomputable def a391 := keep p390 a350
def r392 : Region := {r389 with north := ((7/2),(5/16))}
def r394 : Region := {r389 with south := ((7/2),(5/16))}
def r395 : Region := {r394 with east := ((31/20),(7/16))}
def r396 : Region := {r395 with hi := (1/256)}
def p397 : List ℕ := [1,9,3,1]
noncomputable def a398 := keep p397 a391
def r401 : Region := {r395 with lo := (1/256)}
def p402 : List ℕ := [1,9,3,1]
noncomputable def a403 := keep p402 a391
def r407 : Region := {r394 with west := ((31/20),(7/16))}
def r408 : Region := {r407 with hi := (1/256)}
def p409 : List ℕ := [1,9,3,1]
noncomputable def a410 := keep p409 a391
def r413 : Region := {r407 with lo := (1/256)}
def p414 : List ℕ := [1,9,3,1]
noncomputable def a415 := keep p414 a391
def r422 : Region := {r388 with lo := (1/128)}
def p423 : List ℕ := [3,11]
noncomputable def a424 := keep p423 a350
def r430 : Region := {r345 with south := ((7/2),(3/8))}
def r431 : Region := {r430 with east := ((31/20),(3/8))}
def r432 : Region := {r431 with hi := (1/128)}
def p433 : List ℕ := [10,0,0]
noncomputable def a434 := keep p433 a347
def r435 : Region := {r432 with north := ((7/2),(7/16))}
def r437 : Region := {r432 with south := ((7/2),(7/16))}
def r441 : Region := {r431 with lo := (1/128)}
def p442 : List ℕ := [11,0]
noncomputable def a443 := keep p442 a347
def r444 : Region := {r441 with north := ((7/2),(7/16))}
def r446 : Region := {r441 with south := ((7/2),(7/16))}
def p447 : List ℕ := [7,2]
noncomputable def a448 := keep p447 a443
def r454 : Region := {r430 with west := ((31/20),(3/8))}
def r455 : Region := {r454 with hi := (1/128)}
def p456 : List ℕ := [10,0,0]
noncomputable def a457 := keep p456 a347
def r458 : Region := {r455 with north := ((7/2),(7/16))}
def r460 : Region := {r455 with south := ((7/2),(7/16))}
def r464 : Region := {r454 with lo := (1/128)}
def p465 : List ℕ := [3,7,0,4]
noncomputable def a466 := keep p465 a347
def r467 : Region := {r464 with north := ((7/2),(7/16))}
def r469 : Region := {r464 with south := ((7/2),(7/16))}
def p470 : List ℕ := [6]
noncomputable def a471 := keep p470 a466
def r480 : Region := {r344 with lo := (1/64)}
def p481 : List ℕ := [3,0,2,1,1,5,1]
noncomputable def a482 := keep p481 a2
def r483 : Region := {r480 with north := ((7/2),(3/8))}
def p484 : List ℕ := [5,5,0]
noncomputable def a485 := keep p484 a482
def r488 : Region := {r480 with south := ((7/2),(3/8))}
def p489 : List ℕ := [14]
noncomputable def a490 := keep p489 a482
def r491 : Region := {r488 with east := ((31/20),(3/8))}
def p492 : List ℕ := [13]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with hi := (3/128)}
def p495 : List ℕ := [5,5,0,0,4,0,2]
noncomputable def a496 := keep p495 a493
def r497 : Region := {r494 with north := ((7/2),(7/16))}
def r499 : Region := {r494 with south := ((7/2),(7/16))}
def p500 : List ℕ := [4,3]
noncomputable def a501 := keep p500 a496
def r506 : Region := {r491 with lo := (3/128)}
def p507 : List ℕ := [2,1,6,0,3,0,0,2]
noncomputable def a508 := keep p507 a493
def r513 : Region := {r488 with west := ((31/20),(3/8))}
def p514 : List ℕ := [2,16]
noncomputable def a515 := keep p514 a490
def r516 : Region := {r513 with hi := (3/128)}
def p517 : List ℕ := [4,5,0,0,0,4,2]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with north := ((7/2),(7/16))}
def r521 : Region := {r516 with south := ((7/2),(7/16))}
def p522 : List ℕ := [3]
noncomputable def a523 := keep p522 a518
def r528 : Region := {r513 with lo := (3/128)}
def p529 : List ℕ := [0,1,0,2,3,0,0,3,0,2]
noncomputable def a530 := keep p529 a515
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,29,16,0,2,5,11,2,1,6,7,6,5,14,1,0,10,3,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,27,0,6,0,8,2,2,2,3,0,10,22,0,2,7,0,1,1,8,4,1,32,3,4,2,0,3,9,13,2,1,7,25,3,1,4,2,5,8,7,0,1,8,8,4,10,0,7,2,0,2,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,0,4,8,0,1,5,2,5,1,4,2,7,16,3,8,7,8,3,1,2,4,0,7,0,0,21,1,3,3,3,2,16,0,0,3,3,5,3,12,1,2,13,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,10,1,2,2,2,1,2,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((31/20),(1/4))}
def p8 : List ℕ := [3,9,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((561/160),(3/8))}
def p11 : List ℕ := [18]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with south := ((561/160),(3/8))}
def p16 : List ℕ := [4,1,0,4,0]
noncomputable def a17 := keep p16 a9
def r22 : Region := {r6 with west := ((31/20),(1/4))}
def r23 : Region := {r22 with north := ((561/160),(3/8))}
def p24 : List ℕ := [21]
noncomputable def a25 := keep p24 a5
def r26 : Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [3,1,0,0,2,2,0,1,0,0,6]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with lo := (1/64)}
def p32 : List ℕ := [1,1,0,0,1,0,4,0,1]
noncomputable def a33 := keep p32 a25
def r38 : Region := {r22 with south := ((561/160),(3/8))}
def p39 : List ℕ := [3,1,1,0,4,0]
noncomputable def a40 := keep p39 a5
def r45 : Region := {r3 with south := ((281/80),(1/4))}
def p46 : List ℕ := [3,0,0,1,0,0,1,1,0,5,2,0]
noncomputable def a47 := keep p46 a5
def r52 : Region := {r0 with south := ((141/40),(0/1))}
def p53 : List ℕ := [1,1,0,0,0,1,0,0,3,0,1,0,2,4,1,1,0,0,0,2]
noncomputable def a54 := keep p53 a2
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,4,0,2,2,29,16,0,2,5,11,2,8,7,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,7,2,13,27,0,6,0,8,2,5,3,0,10,23,2,7,0,3,8,4,1,32,3,4,2,0,3,9,13,2,9,25,3,1,4,2,5,8,7,0,1,8,13,10,0,7,2,0,2,0,17,4,8,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,12,3,3,8,3,1,2,4,0,7,0,0,10,10,1,3,3,6,16,0,0,3,3,5,3,14,2,13,4,0,11,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,4,0,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,27,0,0,5,0,11,2,2,3,0,10,22,0,2,7,0,1,1,8,4,34,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,2,1,3,8,15,0,7,2,0,1,0,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,0,4,8,0,1,8,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,10,10,1,3,3,3,2,7,5,2,0,0,3,3,5,16,1,2,8,4,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,1,0,2,0,1,0,0,2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,4,0,0,0,3,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,3,0,0,2,0,0,0,1,0,2,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [7,4,2,3,0,7,1,1,2,10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [24,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [9,25]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((249/160),(3/8))}
def p13 : List ℕ := [12,4]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [3,1,2,0,3,0,0,1,0,2,6]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((7/2),(1/8))}
def p19 : List ℕ := [12]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((497/320),(7/16))}
def r22 : Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [10]
noncomputable def a24 := keep p23 a20
def r25 : Region := {r22 with north := ((7/2),(1/16))}
def r27 : Region := {r22 with south := ((7/2),(1/16))}
def r31 : Region := {r21 with lo := (1/128)}
def p32 : List ℕ := [3,6,5]
noncomputable def a33 := keep p32 a20
def r37 : Region := {r18 with west := ((497/320),(7/16))}
def p38 : List ℕ := [16]
noncomputable def a39 := keep p38 a20
def r40 : Region := {r37 with hi := (1/128)}
def r41 : Region := {r40 with north := ((7/2),(1/16))}
def r43 : Region := {r40 with south := ((7/2),(1/16))}
def r46 : Region := {r37 with lo := (1/128)}
def p47 : List ℕ := [2,0]
noncomputable def a48 := keep p47 a39
def r55 : Region := {r15 with south := ((7/2),(1/8))}
def r59 : Region := {r12 with lo := (1/64)}
def p60 : List ℕ := [0,1,1,0,0,7,12]
noncomputable def a61 := keep p60 a14
def r62 : Region := {r59 with north := ((7/2),(1/8))}
def p63 : List ℕ := [8]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((7/2),(1/8))}
def p68 : List ℕ := [1,3,3,2]
noncomputable def a69 := keep p68 a61
def r76 : Region := {r9 with west := ((249/160),(3/8))}
def p77 : List ℕ := [2,1,24]
noncomputable def a78 := keep p77 a11
def r79 : Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [2,3,0,2,1,0,0,0,1,0,2,5]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with north := ((7/2),(1/8))}
def r83 : Region := {r82 with east := ((499/320),(5/16))}
def r84 : Region := {r83 with hi := (1/128)}
def p85 : List ℕ := [2,8]
noncomputable def a86 := keep p85 a81
def r87 : Region := {r84 with north := ((7/2),(1/16))}
def r89 : Region := {r84 with south := ((7/2),(1/16))}
def r93 : Region := {r83 with lo := (1/128)}
def p94 : List ℕ := [0,1,0]
noncomputable def a95 := keep p94 a81
def r99 : Region := {r82 with west := ((499/320),(5/16))}
def p100 : List ℕ := [0,2]
noncomputable def a101 := keep p100 a81
def r105 : Region := {r79 with south := ((7/2),(1/8))}
def r109 : Region := {r76 with lo := (1/64)}
def p110 : List ℕ := [0,3,4,3]
noncomputable def a111 := keep p110 a78
def r112 : Region := {r109 with north := ((7/2),(1/8))}
def p113 : List ℕ := [9]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with south := ((7/2),(1/8))}
def p118 : List ℕ := [1,4,3,3]
noncomputable def a119 := keep p118 a111
def r128 : Region := {r6 with south := ((7/2),(1/4))}
def r129 : Region := {r128 with east := ((249/160),(3/8))}
def p130 : List ℕ := [13,4]
noncomputable def a131 := keep p130 a8
def r132 : Region := {r129 with hi := (1/64)}
def p133 : List ℕ := [3,1,2,0,0,3,1,2,2,6,3]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with north := ((7/2),(3/8))}
def p136 : List ℕ := [9,1]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with east := ((497/320),(7/16))}
def p139 : List ℕ := [12]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with hi := (1/128)}
def p142 : List ℕ := [10]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with north := ((7/2),(5/16))}
def r146 : Region := {r141 with south := ((7/2),(5/16))}
def r147 : Region := {r146 with east := ((993/640),(15/32))}
def r148 : Region := {r147 with hi := (1/256)}
def p149 : List ℕ := [1,6,3,3,2]
noncomputable def a150 := keep p149 a143
def r153 : Region := {r147 with lo := (1/256)}
def p154 : List ℕ := [1,6,3,2,0,2]
noncomputable def a155 := keep p154 a143
def r159 : Region := {r146 with west := ((993/640),(15/32))}
def r160 : Region := {r159 with hi := (1/256)}
def p161 : List ℕ := [1,6,3,2,0,2]
noncomputable def a162 := keep p161 a143
def r165 : Region := {r159 with lo := (1/256)}
def p166 : List ℕ := [3,4,3,2,0,2]
noncomputable def a167 := keep p166 a143
def r174 : Region := {r138 with lo := (1/128)}
def p175 : List ℕ := [3,6,5]
noncomputable def a176 := keep p175 a140
def r181 : Region := {r135 with west := ((497/320),(7/16))}
def p182 : List ℕ := [17]
noncomputable def a183 := keep p182 a137
def r184 : Region := {r181 with hi := (1/128)}
def p185 : List ℕ := [12]
noncomputable def a186 := keep p185 a183
def r187 : Region := {r184 with north := ((7/2),(5/16))}
def r189 : Region := {r184 with south := ((7/2),(5/16))}
def r190 : Region := {r189 with east := ((199/128),(13/32))}
def p191 : List ℕ := [10]
noncomputable def a192 := keep p191 a186
def r195 : Region := {r189 with west := ((199/128),(13/32))}
def p196 : List ℕ := [3]
noncomputable def a197 := keep p196 a186
def r203 : Region := {r181 with lo := (1/128)}
def p204 : List ℕ := [2,0]
noncomputable def a205 := keep p204 a183
def r212 : Region := {r132 with south := ((7/2),(3/8))}
def r213 : Region := {r212 with east := ((497/320),(7/16))}
def p214 : List ℕ := [14]
noncomputable def a215 := keep p214 a134
def r216 : Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [9,1,0]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with north := ((7/2),(7/16))}
def r221 : Region := {r216 with south := ((7/2),(7/16))}
def r225 : Region := {r213 with lo := (1/128)}
def p226 : List ℕ := [3,5,1,0,5]
noncomputable def a227 := keep p226 a215
def r228 : Region := {r225 with north := ((7/2),(7/16))}
def r230 : Region := {r225 with south := ((7/2),(7/16))}
def p231 : List ℕ := [5]
noncomputable def a232 := keep p231 a227
def r239 : Region := {r212 with west := ((497/320),(7/16))}
def p240 : List ℕ := [19]
noncomputable def a241 := keep p240 a134
def r242 : Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [9,1,2]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with north := ((7/2),(7/16))}
def r247 : Region := {r242 with south := ((7/2),(7/16))}
def r251 : Region := {r239 with lo := (1/128)}
def p252 : List ℕ := [2,0,5,1,0]
noncomputable def a253 := keep p252 a241
def r254 : Region := {r251 with north := ((7/2),(7/16))}
def r256 : Region := {r251 with south := ((7/2),(7/16))}
def p257 : List ℕ := [4]
noncomputable def a258 := keep p257 a253
def r268 : Region := {r129 with lo := (1/64)}
def p269 : List ℕ := [0,1,0,0,0,0,1,1,0,4,2,8]
noncomputable def a270 := keep p269 a131
def r271 : Region := {r268 with north := ((7/2),(3/8))}
def p272 : List ℕ := [2,3]
noncomputable def a273 := keep p272 a270
def r276 : Region := {r268 with south := ((7/2),(3/8))}
def r277 : Region := {r276 with east := ((497/320),(7/16))}
def r278 : Region := {r277 with hi := (3/128)}
def p279 : List ℕ := [2,3,1,0,1,5,3]
noncomputable def a280 := keep p279 a270
def r283 : Region := {r277 with lo := (3/128)}
def p284 : List ℕ := [1,1,2,2,5,0,2]
noncomputable def a285 := keep p284 a270
def r289 : Region := {r276 with west := ((497/320),(7/16))}
def r290 : Region := {r289 with hi := (3/128)}
def p291 : List ℕ := [2,3,1,0,11]
noncomputable def a292 := keep p291 a270
def r295 : Region := {r289 with lo := (3/128)}
def p296 : List ℕ := [1,1,2,0,1,5,0,2]
noncomputable def a297 := keep p296 a270
def r306 : Region := {r128 with west := ((249/160),(3/8))}
def p307 : List ℕ := [2,1,25]
noncomputable def a308 := keep p307 a8
def r309 : Region := {r306 with hi := (1/64)}
def p310 : List ℕ := [2,3,0,0,2,1,1,0,2,2,9]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with north := ((7/2),(3/8))}
def p313 : List ℕ := [8,1,7]
noncomputable def a314 := keep p313 a311
def r315 : Region := {r312 with east := ((499/320),(5/16))}
def r317 : Region := {r312 with west := ((499/320),(5/16))}
def p318 : List ℕ := [0,2]
noncomputable def a319 := keep p318 a314
def r324 : Region := {r309 with south := ((7/2),(3/8))}
def r325 : Region := {r324 with east := ((499/320),(5/16))}
def r326 : Region := {r325 with hi := (1/128)}
def p327 : List ℕ := [2,5,1,2,4]
noncomputable def a328 := keep p327 a311
def r329 : Region := {r326 with north := ((7/2),(7/16))}
def r331 : Region := {r326 with south := ((7/2),(7/16))}
def r335 : Region := {r325 with lo := (1/128)}
def p336 : List ℕ := [0,1,0,4,1,7]
noncomputable def a337 := keep p336 a311
def r338 : Region := {r335 with north := ((7/2),(7/16))}
def r340 : Region := {r335 with south := ((7/2),(7/16))}
def p341 : List ℕ := [2]
noncomputable def a342 := keep p341 a337
def r348 : Region := {r324 with west := ((499/320),(5/16))}
def p349 : List ℕ := [0,2]
noncomputable def a350 := keep p349 a311
def r351 : Region := {r348 with hi := (1/128)}
def p352 : List ℕ := [6,1,2,4]
noncomputable def a353 := keep p352 a350
def r354 : Region := {r351 with north := ((7/2),(7/16))}
def r356 : Region := {r351 with south := ((7/2),(7/16))}
def r360 : Region := {r348 with lo := (1/128)}
def p361 : List ℕ := [1,4,1,7]
noncomputable def a362 := keep p361 a350
def r363 : Region := {r360 with north := ((7/2),(7/16))}
def r365 : Region := {r360 with south := ((7/2),(7/16))}
def p366 : List ℕ := [2]
noncomputable def a367 := keep p366 a362
def r368 : Region := {r365 with east := ((999/640),(9/32))}
def r370 : Region := {r365 with west := ((999/640),(9/32))}
def p371 : List ℕ := [2]
noncomputable def a372 := keep p371 a367
def r384 : Region := {r306 with lo := (1/64)}
def p385 : List ℕ := [0,1,1,1,1,0,0,4,3]
noncomputable def a386 := keep p385 a308
def r387 : Region := {r384 with north := ((7/2),(3/8))}
def p388 : List ℕ := [3,3]
noncomputable def a389 := keep p388 a386
def r392 : Region := {r384 with south := ((7/2),(3/8))}
def p393 : List ℕ := [1]
noncomputable def a394 := keep p393 a386
def r395 : Region := {r392 with east := ((499/320),(5/16))}
def p396 : List ℕ := [3]
noncomputable def a397 := keep p396 a394
def r398 : Region := {r395 with hi := (3/128)}
def p399 : List ℕ := [2,2,0,1,12]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with lo := (3/128)}
def p404 : List ℕ := [1,3,1,1,5,0,2]
noncomputable def a405 := keep p404 a397
def r410 : Region := {r392 with west := ((499/320),(5/16))}
def p411 : List ℕ := [8]
noncomputable def a412 := keep p411 a394
def r424 : Region := {r3 with west := ((25/16),(1/4))}
def p425 : List ℕ := [0,1,1,1,25]
noncomputable def a426 := keep p425 a5
def r427 : Region := {r424 with north := ((7/2),(1/4))}
def p428 : List ℕ := [5,26]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with east := ((251/160),(1/8))}
def p431 : List ℕ := [19,2]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with hi := (1/64)}
def p434 : List ℕ := [1,2,0,2,1,0,0,0,2]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with north := ((7/2),(1/8))}
def r438 : Region := {r433 with south := ((7/2),(1/8))}
def r442 : Region := {r430 with lo := (1/64)}
def p443 : List ℕ := [7,3,2]
noncomputable def a444 := keep p443 a432
def r445 : Region := {r442 with north := ((7/2),(1/8))}
def p446 : List ℕ := [9]
noncomputable def a447 := keep p446 a444
def r450 : Region := {r442 with south := ((7/2),(1/8))}
def p451 : List ℕ := [1,4,3,2]
noncomputable def a452 := keep p451 a444
def r459 : Region := {r427 with west := ((251/160),(1/8))}
def p460 : List ℕ := [7,6]
noncomputable def a461 := keep p460 a429
def r462 : Region := {r459 with hi := (1/64)}
def p463 : List ℕ := [1,2,4,0,0,2,5,7]
noncomputable def a464 := keep p463 a461
def r465 : Region := {r462 with north := ((7/2),(1/8))}
def r467 : Region := {r462 with south := ((7/2),(1/8))}
def r471 : Region := {r459 with lo := (1/64)}
def p472 : List ℕ := [10,6]
noncomputable def a473 := keep p472 a461
def r474 : Region := {r471 with north := ((7/2),(1/8))}
def p475 : List ℕ := [9]
noncomputable def a476 := keep p475 a473
def r479 : Region := {r471 with south := ((7/2),(1/8))}
def p480 : List ℕ := [6,3,2,4]
noncomputable def a481 := keep p480 a473
def r490 : Region := {r424 with south := ((7/2),(1/4))}
def r491 : Region := {r490 with east := ((251/160),(1/8))}
def p492 : List ℕ := [20,2]
noncomputable def a493 := keep p492 a426
def r494 : Region := {r491 with hi := (1/64)}
def p495 : List ℕ := [1,2,0,0,2,1,1,0,2,12]
noncomputable def a496 := keep p495 a493
def r497 : Region := {r494 with north := ((7/2),(3/8))}
def p498 : List ℕ := [6]
noncomputable def a499 := keep p498 a496
def r500 : Region := {r497 with east := ((501/320),(3/16))}
def p501 : List ℕ := [10]
noncomputable def a502 := keep p501 a499
def r503 : Region := {r500 with hi := (1/128)}
def p504 : List ℕ := [7,7,2]
noncomputable def a505 := keep p504 a502
def r508 : Region := {r500 with lo := (1/128)}
def p509 : List ℕ := [4,1,11]
noncomputable def a510 := keep p509 a502
def r515 : Region := {r497 with west := ((501/320),(3/16))}
def p516 : List ℕ := [4,1,12]
noncomputable def a517 := keep p516 a499
def r518 : Region := {r515 with hi := (1/128)}
def p519 : List ℕ := [8,5]
noncomputable def a520 := keep p519 a517
def r521 : Region := {r518 with north := ((7/2),(5/16))}
def r523 : Region := {r518 with south := ((7/2),(5/16))}
def r527 : Region := {r515 with lo := (1/128)}
def r533 : Region := {r494 with south := ((7/2),(3/8))}
def r534 : Region := {r533 with east := ((501/320),(3/16))}
def r535 : Region := {r534 with hi := (1/128)}
def p536 : List ℕ := [6,1,2,5,2]
noncomputable def a537 := keep p536 a496
def r538 : Region := {r535 with north := ((7/2),(7/16))}
def r540 : Region := {r535 with south := ((7/2),(7/16))}
def r541 : Region := {r540 with east := ((1001/640),(7/32))}
def r542 : Region := {r541 with hi := (1/256)}
def p543 : List ℕ := [9,4]
noncomputable def a544 := keep p543 a537
def r545 : Region := {r542 with north := ((7/2),(15/32))}
def r547 : Region := {r542 with south := ((7/2),(15/32))}
def r551 : Region := {r541 with lo := (1/256)}
def p552 : List ℕ := [14]
noncomputable def a553 := keep p552 a537
def r557 : Region := {r540 with west := ((1001/640),(7/32))}
def r558 : Region := {r557 with hi := (1/256)}
def p559 : List ℕ := [9,4]
noncomputable def a560 := keep p559 a537
def r561 : Region := {r558 with north := ((7/2),(15/32))}
def r563 : Region := {r558 with south := ((7/2),(15/32))}
def r567 : Region := {r557 with lo := (1/256)}
def p568 : List ℕ := [4,1,7]
noncomputable def a569 := keep p568 a537
def r576 : Region := {r534 with lo := (1/128)}
def p577 : List ℕ := [4,1,0,12]
noncomputable def a578 := keep p577 a496
def r582 : Region := {r533 with west := ((501/320),(3/16))}
def p583 : List ℕ := [4,2,12]
noncomputable def a584 := keep p583 a496
def r585 : Region := {r582 with hi := (1/128)}
def p586 : List ℕ := [5,3,5]
noncomputable def a587 := keep p586 a584
def r588 : Region := {r585 with north := ((7/2),(7/16))}
def r590 : Region := {r585 with south := ((7/2),(7/16))}
def r591 : Region := {r590 with east := ((1003/640),(5/32))}
def p592 : List ℕ := [5]
noncomputable def a593 := keep p592 a587
def r596 : Region := {r590 with west := ((1003/640),(5/32))}
def r601 : Region := {r582 with lo := (1/128)}
def p602 : List ℕ := [5]
noncomputable def a603 := keep p602 a584
def r611 : Region := {r491 with lo := (1/64)}
def p612 : List ℕ := [1,2,1,0,0,4,1,1]
noncomputable def a613 := keep p612 a493
def r614 : Region := {r611 with north := ((7/2),(3/8))}
def p615 : List ℕ := [3,3]
noncomputable def a616 := keep p615 a613
def r619 : Region := {r611 with south := ((7/2),(3/8))}
def r625 : Region := {r490 with west := ((251/160),(1/8))}
def p626 : List ℕ := [8,6]
noncomputable def a627 := keep p626 a426
def r628 : Region := {r625 with hi := (1/64)}
def p629 : List ℕ := [1,2,0,4,1,2,5,7,0]
noncomputable def a630 := keep p629 a627
def r631 : Region := {r628 with north := ((7/2),(3/8))}
def p632 : List ℕ := [7]
noncomputable def a633 := keep p632 a630
def r634 : Region := {r631 with east := ((503/320),(1/16))}
def p635 : List ℕ := [5,1,3]
noncomputable def a636 := keep p635 a633
def r637 : Region := {r634 with hi := (1/128)}
def p638 : List ℕ := [9]
noncomputable def a639 := keep p638 a636
def r640 : Region := {r637 with north := ((7/2),(5/16))}
def r642 : Region := {r637 with south := ((7/2),(5/16))}
def r646 : Region := {r634 with lo := (1/128)}
def p647 : List ℕ := [3]
noncomputable def a648 := keep p647 a636
def r653 : Region := {r631 with west := ((503/320),(1/16))}
def r654 : Region := {r653 with hi := (1/128)}
def p655 : List ℕ := [5,1]
noncomputable def a656 := keep p655 a633
def r657 : Region := {r654 with north := ((7/2),(5/16))}
def r659 : Region := {r654 with south := ((7/2),(5/16))}
def r663 : Region := {r653 with lo := (1/128)}
def p664 : List ℕ := [11]
noncomputable def a665 := keep p664 a633
def r671 : Region := {r628 with south := ((7/2),(3/8))}
def r672 : Region := {r671 with east := ((503/320),(1/16))}
def p673 : List ℕ := [5,2,3]
noncomputable def a674 := keep p673 a630
def r675 : Region := {r672 with hi := (1/128)}
def p676 : List ℕ := [6,3]
noncomputable def a677 := keep p676 a674
def r680 : Region := {r672 with lo := (1/128)}
def p681 : List ℕ := [3,2]
noncomputable def a682 := keep p681 a674
def r687 : Region := {r671 with west := ((503/320),(1/16))}
def r692 : Region := {r625 with lo := (1/64)}
def p693 : List ℕ := [1,2,0,1,4,2,2,2]
noncomputable def a694 := keep p693 a627
def r695 : Region := {r692 with north := ((7/2),(3/8))}
def p696 : List ℕ := [7]
noncomputable def a697 := keep p696 a694
def r700 : Region := {r692 with south := ((7/2),(3/8))}
def p701 : List ℕ := [3]
noncomputable def a702 := keep p701 a694
def r714 : Region := {r0 with west := ((63/40),(0/1))}
def p715 : List ℕ := [0,1,1,1,3,3,9,16,3]
noncomputable def a716 := keep p715 a2
def r717 : Region := {r714 with east := ((127/80),(-1/4))}
def p718 : List ℕ := [3,3,5,9,13]
noncomputable def a719 := keep p718 a716
def r720 : Region := {r717 with north := ((7/2),(1/4))}
def p721 : List ℕ := [33]
noncomputable def a722 := keep p721 a719
def r723 : Region := {r720 with east := ((253/160),(-1/8))}
def p724 : List ℕ := [18,5]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with hi := (1/64)}
def p727 : List ℕ := [1,2,2,2,1,0,2,3,2]
noncomputable def a728 := keep p727 a725
def r729 : Region := {r726 with north := ((7/2),(1/8))}
def r731 : Region := {r726 with south := ((7/2),(1/8))}
def r735 : Region := {r723 with lo := (1/64)}
def p736 : List ℕ := [12,5,0,0]
noncomputable def a737 := keep p736 a725
def r738 : Region := {r735 with north := ((7/2),(1/8))}
def p739 : List ℕ := [10,0]
noncomputable def a740 := keep p739 a737
def r743 : Region := {r735 with south := ((7/2),(1/8))}
def p744 : List ℕ := [6,0,4,2,3]
noncomputable def a745 := keep p744 a737
def r752 : Region := {r720 with west := ((253/160),(-1/8))}
def p753 : List ℕ := [19]
noncomputable def a754 := keep p753 a722
def r755 : Region := {r752 with hi := (1/64)}
def p756 : List ℕ := [4,2,2,1,0,2,1,1,2,0]
noncomputable def a757 := keep p756 a754
def r758 : Region := {r755 with north := ((7/2),(1/8))}
def r760 : Region := {r755 with south := ((7/2),(1/8))}
def r764 : Region := {r752 with lo := (1/64)}
def p765 : List ℕ := [12,10]
noncomputable def a766 := keep p765 a754
def r767 : Region := {r764 with north := ((7/2),(1/8))}
def p768 : List ℕ := [10]
noncomputable def a769 := keep p768 a766
def r772 : Region := {r764 with south := ((7/2),(1/8))}
def p773 : List ℕ := [6,0,4,2,3,2]
noncomputable def a774 := keep p773 a766
def r783 : Region := {r717 with south := ((7/2),(1/4))}
def r784 : Region := {r783 with east := ((253/160),(-1/8))}
def p785 : List ℕ := [18,5]
noncomputable def a786 := keep p785 a719
def r787 : Region := {r784 with hi := (1/64)}
def p788 : List ℕ := [1,2,2,2,2,2,3,2,7]
noncomputable def a789 := keep p788 a786
def r790 : Region := {r787 with north := ((7/2),(3/8))}
def p791 : List ℕ := [8]
noncomputable def a792 := keep p791 a789
def r793 : Region := {r790 with east := ((101/64),(-1/16))}
def p794 : List ℕ := [7]
noncomputable def a795 := keep p794 a792
def r796 : Region := {r793 with hi := (1/128)}
def r797 : Region := {r796 with north := ((7/2),(5/16))}
def r799 : Region := {r796 with south := ((7/2),(5/16))}
def r802 : Region := {r793 with lo := (1/128)}
def p803 : List ℕ := [10,0]
noncomputable def a804 := keep p803 a795
def r805 : Region := {r802 with north := ((7/2),(5/16))}
def r807 : Region := {r802 with south := ((7/2),(5/16))}
def r813 : Region := {r790 with west := ((101/64),(-1/16))}
def p814 : List ℕ := [11]
noncomputable def a815 := keep p814 a792
def r816 : Region := {r813 with hi := (1/128)}
def r817 : Region := {r816 with north := ((7/2),(5/16))}
def r819 : Region := {r816 with south := ((7/2),(5/16))}
def r822 : Region := {r813 with lo := (1/128)}
def p823 : List ℕ := [7]
noncomputable def a824 := keep p823 a815
def r825 : Region := {r822 with north := ((7/2),(5/16))}
def r827 : Region := {r822 with south := ((7/2),(5/16))}
def r835 : Region := {r787 with south := ((7/2),(3/8))}
def r839 : Region := {r784 with lo := (1/64)}
def p840 : List ℕ := [4,1,0,5,2,1,0,0,2]
noncomputable def a841 := keep p840 a786
def r842 : Region := {r839 with north := ((7/2),(3/8))}
def p843 : List ℕ := [9]
noncomputable def a844 := keep p843 a841
def r847 : Region := {r839 with south := ((7/2),(3/8))}
def p848 : List ℕ := [1]
noncomputable def a849 := keep p848 a841
def r856 : Region := {r783 with west := ((253/160),(-1/8))}
def p857 : List ℕ := [19]
noncomputable def a858 := keep p857 a719
def r859 : Region := {r856 with hi := (1/64)}
def p860 : List ℕ := [4,2,2,2,2,1,1,2,0,7]
noncomputable def a861 := keep p860 a858
def r862 : Region := {r859 with north := ((7/2),(3/8))}
def r863 : Region := {r862 with east := ((507/320),(-3/16))}
def p864 : List ℕ := [9]
noncomputable def a865 := keep p864 a861
def r866 : Region := {r863 with hi := (1/128)}
def r867 : Region := {r866 with north := ((7/2),(5/16))}
def r868 : Region := {r867 with east := ((1013/640),(-5/32))}
def p869 : List ℕ := [1]
noncomputable def a870 := keep p869 a865
def r871 : Region := {r868 with hi := (1/256)}
def p872 : List ℕ := [19]
noncomputable def a873 := keep p872 a870
def r876 : Region := {r868 with lo := (1/256)}
def r880 : Region := {r867 with west := ((1013/640),(-5/32))}
def r881 : Region := {r880 with hi := (1/256)}
def p882 : List ℕ := [20]
noncomputable def a883 := keep p882 a865
def r884 : Region := {r881 with north := ((7/2),(9/32))}
def r886 : Region := {r881 with south := ((7/2),(9/32))}
def r890 : Region := {r880 with lo := (1/256)}
def p891 : List ℕ := [1]
noncomputable def a892 := keep p891 a865
def r897 : Region := {r866 with south := ((7/2),(5/16))}
def r900 : Region := {r863 with lo := (1/128)}
def p901 : List ℕ := [1]
noncomputable def a902 := keep p901 a865
def r903 : Region := {r900 with north := ((7/2),(5/16))}
def r905 : Region := {r900 with south := ((7/2),(5/16))}
def r911 : Region := {r862 with west := ((507/320),(-3/16))}
def r912 : Region := {r911 with hi := (1/128)}
def p913 : List ℕ := [9]
noncomputable def a914 := keep p913 a861
def r915 : Region := {r912 with north := ((7/2),(5/16))}
def r916 : Region := {r915 with east := ((203/128),(-7/32))}
def r917 : Region := {r916 with hi := (1/256)}
def p918 : List ℕ := [20]
noncomputable def a919 := keep p918 a914
def r920 : Region := {r917 with north := ((7/2),(9/32))}
def r922 : Region := {r917 with south := ((7/2),(9/32))}
def r926 : Region := {r916 with lo := (1/256)}
def p927 : List ℕ := [1]
noncomputable def a928 := keep p927 a914
def r932 : Region := {r915 with west := ((203/128),(-7/32))}
def r933 : Region := {r932 with hi := (1/256)}
def p934 : List ℕ := [20]
noncomputable def a935 := keep p934 a914
def r938 : Region := {r932 with lo := (1/256)}
def r942 : Region := {r912 with south := ((7/2),(5/16))}
def r946 : Region := {r911 with lo := (1/128)}
def p947 : List ℕ := [1,7]
noncomputable def a948 := keep p947 a861
def r949 : Region := {r946 with north := ((7/2),(5/16))}
def r951 : Region := {r946 with south := ((7/2),(5/16))}
def r957 : Region := {r859 with south := ((7/2),(3/8))}
def r961 : Region := {r856 with lo := (1/64)}
def p962 : List ℕ := [4,1,0,5,2,3,2,0]
noncomputable def a963 := keep p962 a858
def r964 : Region := {r961 with north := ((7/2),(3/8))}
def r966 : Region := {r961 with south := ((7/2),(3/8))}
def p967 : List ℕ := [1]
noncomputable def a968 := keep p967 a963
def r978 : Region := {r714 with west := ((127/80),(-1/4))}
def p979 : List ℕ := [22]
noncomputable def a980 := keep p979 a716
def r981 : Region := {r978 with north := ((7/2),(1/4))}
def p982 : List ℕ := [37]
noncomputable def a983 := keep p982 a980
def r984 : Region := {r981 with east := ((51/32),(-3/8))}
def p985 : List ℕ := [3,18]
noncomputable def a986 := keep p985 a983
def r987 : Region := {r984 with hi := (1/64)}
def p988 : List ℕ := [4,3,2,3,2,3,2,8]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with north := ((7/2),(1/8))}
def r992 : Region := {r987 with south := ((7/2),(1/8))}
def r996 : Region := {r984 with lo := (1/64)}
def p997 : List ℕ := [6,5,21]
noncomputable def a998 := keep p997 a986
def r999 : Region := {r996 with north := ((7/2),(1/8))}
def p1000 : List ℕ := [10]
noncomputable def a1001 := keep p1000 a998
def r1004 : Region := {r996 with south := ((7/2),(1/8))}
def p1005 : List ℕ := [6,0,5,2,3,2,0]
noncomputable def a1006 := keep p1005 a998
def r1013 : Region := {r981 with west := ((51/32),(-3/8))}
def r1014 : Region := {r1013 with hi := (1/64)}
def p1015 : List ℕ := [12,3,2,2,1,2]
noncomputable def a1016 := keep p1015 a983
def r1017 : Region := {r1014 with north := ((7/2),(1/8))}
def r1019 : Region := {r1014 with south := ((7/2),(1/8))}
def r1023 : Region := {r1013 with lo := (1/64)}
def p1024 : List ℕ := [3,3,5,8]
noncomputable def a1025 := keep p1024 a983
def r1026 : Region := {r1023 with north := ((7/2),(1/8))}
def p1027 : List ℕ := [10]
noncomputable def a1028 := keep p1027 a1025
def r1031 : Region := {r1023 with south := ((7/2),(1/8))}
def p1032 : List ℕ := [6,0,5,2,3,2,0]
noncomputable def a1033 := keep p1032 a1025
def r1041 : Region := {r978 with south := ((7/2),(1/4))}
def r1042 : Region := {r1041 with east := ((51/32),(-3/8))}
def p1043 : List ℕ := [3,18]
noncomputable def a1044 := keep p1043 a980
def r1045 : Region := {r1042 with hi := (1/64)}
def p1046 : List ℕ := [4,3,2,3,2,3,2,8,0]
noncomputable def a1047 := keep p1046 a1044
def r1048 : Region := {r1045 with north := ((7/2),(3/8))}
def r1049 : Region := {r1048 with east := ((509/320),(-5/16))}
def p1050 : List ℕ := [9,9]
noncomputable def a1051 := keep p1050 a1047
def r1052 : Region := {r1049 with hi := (1/128)}
def p1053 : List ℕ := [10,3]
noncomputable def a1054 := keep p1053 a1051
def r1055 : Region := {r1052 with north := ((7/2),(5/16))}
def r1056 : Region := {r1055 with east := ((1017/640),(-9/32))}
def r1057 : Region := {r1056 with hi := (1/256)}
def p1058 : List ℕ := [21]
noncomputable def a1059 := keep p1058 a1054
def r1062 : Region := {r1056 with lo := (1/256)}
def p1063 : List ℕ := [5]
noncomputable def a1064 := keep p1063 a1054
def r1068 : Region := {r1055 with west := ((1017/640),(-9/32))}
def r1071 : Region := {r1052 with south := ((7/2),(5/16))}
def r1075 : Region := {r1049 with lo := (1/128)}
def p1076 : List ℕ := [5,4,3]
noncomputable def a1077 := keep p1076 a1051
def r1078 : Region := {r1075 with north := ((7/2),(5/16))}
def r1080 : Region := {r1075 with south := ((7/2),(5/16))}
def r1086 : Region := {r1048 with west := ((509/320),(-5/16))}
def r1087 : Region := {r1086 with hi := (1/128)}
def r1088 : Region := {r1087 with north := ((7/2),(5/16))}
def r1089 : Region := {r1088 with east := ((1019/640),(-11/32))}
def p1090 : List ℕ := [9,1,3]
noncomputable def a1091 := keep p1090 a1047
def r1094 : Region := {r1088 with west := ((1019/640),(-11/32))}
def p1095 : List ℕ := [20]
noncomputable def a1096 := keep p1095 a1047
def r1100 : Region := {r1087 with south := ((7/2),(5/16))}
def r1103 : Region := {r1086 with lo := (1/128)}
def p1104 : List ℕ := [5,3,9]
noncomputable def a1105 := keep p1104 a1047
def r1106 : Region := {r1103 with north := ((7/2),(5/16))}
def r1108 : Region := {r1103 with south := ((7/2),(5/16))}
def r1114 : Region := {r1045 with south := ((7/2),(3/8))}
def r1118 : Region := {r1042 with lo := (1/64)}
def p1119 : List ℕ := [6,0,0,3,2,2,3,2,0,7]
noncomputable def a1120 := keep p1119 a1044
def r1121 : Region := {r1118 with north := ((7/2),(3/8))}
def r1123 : Region := {r1118 with south := ((7/2),(3/8))}
def p1124 : List ℕ := [4]
noncomputable def a1125 := keep p1124 a1120
def r1132 : Region := {r1041 with west := ((51/32),(-3/8))}
def r1133 : Region := {r1132 with hi := (1/64)}
def p1134 : List ℕ := [12,3,2,2,1,2,9]
noncomputable def a1135 := keep p1134 a980
def r1136 : Region := {r1133 with north := ((7/2),(3/8))}
def r1137 : Region := {r1136 with east := ((511/320),(-7/16))}
def p1138 : List ℕ := [9,20]
noncomputable def a1139 := keep p1138 a1135
def r1140 : Region := {r1137 with hi := (1/128)}
def p1141 : List ℕ := [22]
noncomputable def a1142 := keep p1141 a1139
def r1143 : Region := {r1140 with north := ((7/2),(5/16))}
def r1145 : Region := {r1140 with south := ((7/2),(5/16))}
def r1149 : Region := {r1137 with lo := (1/128)}
def p1150 : List ℕ := [3,1,5,10]
noncomputable def a1151 := keep p1150 a1139
def r1152 : Region := {r1149 with north := ((7/2),(5/16))}
def r1154 : Region := {r1149 with south := ((7/2),(5/16))}
def r1160 : Region := {r1136 with west := ((511/320),(-7/16))}
def p1161 : List ℕ := [23]
noncomputable def a1162 := keep p1161 a1135
def r1163 : Region := {r1160 with hi := (1/128)}
def p1164 : List ℕ := [29]
noncomputable def a1165 := keep p1164 a1162
def r1166 : Region := {r1163 with north := ((7/2),(5/16))}
def r1168 : Region := {r1163 with south := ((7/2),(5/16))}
def r1172 : Region := {r1160 with lo := (1/128)}
def p1173 : List ℕ := [3,1,3,19]
noncomputable def a1174 := keep p1173 a1162
def r1175 : Region := {r1172 with north := ((7/2),(5/16))}
def r1177 : Region := {r1172 with south := ((7/2),(5/16))}
def r1184 : Region := {r1133 with south := ((7/2),(3/8))}
def r1188 : Region := {r1132 with lo := (1/64)}
def p1189 : List ℕ := [3,3,0,0,3,2,2,2,1,2,0]
noncomputable def a1190 := keep p1189 a980
def r1191 : Region := {r1188 with north := ((7/2),(3/8))}
def r1193 : Region := {r1188 with south := ((7/2),(3/8))}
def p1194 : List ℕ := [4]
noncomputable def a1195 := keep p1194 a1190
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,27,0,0,5,0,8,2,2,2,3,0,10,22,0,2,7,0,1,10,4,34,3,4,2,0,3,9,13,2,1,7,25,3,1,4,2,5,8,7,0,1,2,5,8,15,0,7,3,1,0,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,5,9,1,5,2,5,1,4,2,7,16,3,8,7,8,3,1,2,4,0,7,0,0,23,3,3,3,2,7,8,0,0,3,3,5,16,1,2,8,4,4,0,10,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,1,0,2,0,1,0,0,2,0,1,1,0,1,2,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,4,0,0,2,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,1,0,1,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,15,3,2,4,2,3,3,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((63/40),(0/1))}
def p7 : List ℕ := [6,4,3,2,0,4,1,1,1,7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((281/80),(1/4))}
def r10 : Region := {r9 with east := ((25/16),(1/4))}
def p11 : List ℕ := [20,1]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with north := ((561/160),(3/8))}
def p14 : List ℕ := [21]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((249/160),(3/8))}
def p17 : List ℕ := [14,1]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [2,1,2,0,0,3,0,1,7]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with lo := (1/64)}
def p25 : List ℕ := [0,0,0,0,0,0,0,0,1,0,3,1,3]
noncomputable def a26 := keep p25 a18
def r31 : Region := {r13 with west := ((249/160),(3/8))}
def p32 : List ℕ := [1,1,18]
noncomputable def a33 := keep p32 a15
def r38 : Region := {r10 with south := ((561/160),(3/8))}
def p39 : List ℕ := [2,4,1,0,4,2]
noncomputable def a40 := keep p39 a12
def r45 : Region := {r9 with west := ((25/16),(1/4))}
def p46 : List ℕ := [0,0,1,1,19]
noncomputable def a47 := keep p46 a8
def r51 : Region := {r6 with south := ((281/80),(1/4))}
def p52 : List ℕ := [2,4,1,0,1,2,2,3,4]
noncomputable def a53 := keep p52 a8
def r58 : Region := {r3 with west := ((63/40),(0/1))}
def p59 : List ℕ := [0,0,1,1,7,8,11,2]
noncomputable def a60 := keep p59 a5
def r61 : Region := {r58 with north := ((281/80),(1/4))}
def r62 : Region := {r61 with east := ((127/80),(-1/4))}
def p63 : List ℕ := [2,4,5,6,9]
noncomputable def a64 := keep p63 a60
def r67 : Region := {r61 with west := ((127/80),(-1/4))}
def p68 : List ℕ := [19]
noncomputable def a69 := keep p68 a60
def r73 : Region := {r58 with south := ((281/80),(1/4))}
def p74 : List ℕ := [9,0,2,1,1,2,1,1,0,3]
noncomputable def a75 := keep p74 a60
def r82 : Region := {r0 with south := ((141/40),(0/1))}
def p83 : List ℕ := [15,1,3,2,2,4,1,1,0,0,2,1,0]
noncomputable def a84 := keep p83 a2
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,5,2,2,29,16,0,2,5,11,11,7,6,5,17,10,3,4,8,3,7,2,13,2,14,4,7,7,14,1,10,13,27,7,0,8,2,5,3,0,10,26,7,0,12,4,34,3,4,2,0,13,13,2,9,25,3,1,4,2,5,8,7,0,10,24,0,7,6,0,17,4,8,21,12,5,2,3,7,1,1,5,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,12,3,3,8,3,1,2,4,0,7,0,0,23,3,3,6,16,0,0,3,3,5,18,2,13,4,12,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,3,1,3,7,2,13,2,14,4,1,0,4,7,3,10,1,7,2,13,27,0,0,5,0,11,2,2,3,0,10,22,3,7,0,1,10,4,34,1,1,0,3,2,0,13,13,2,1,7,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,12,5,2,3,7,1,1,5,0,4,3,17,4,5,9,1,8,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,8,0,0,13,16,1,2,8,4,4,0,10,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [18]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((8/5),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,1,0,0,0,0,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r12 : Region := {r7 with south := ((7/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,2,7]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((7/2),(1/8))}
def p20 : List ℕ := [6]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((7/2),(1/8))}
def p25 : List ℕ := [3,0,3,1,0]
noncomputable def a26 := keep p25 a18
def r32 : Region := {r3 with west := ((8/5),(-1/4))}
def p33 : List ℕ := [16]
noncomputable def a34 := keep p33 a5
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [0,7,1,0,0,0,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((7/2),(1/8))}
def r40 : Region := {r35 with south := ((7/2),(1/8))}
def r44 : Region := {r32 with lo := (1/64)}
def p45 : List ℕ := [0,0]
noncomputable def a46 := keep p45 a34
def r47 : Region := {r44 with north := ((7/2),(1/8))}
def p48 : List ℕ := [6]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with south := ((7/2),(1/8))}
def p53 : List ℕ := [3,0,3,1,0,0]
noncomputable def a54 := keep p53 a46
def r63 : Region := {r0 with south := ((7/2),(1/4))}
def r64 : Region := {r63 with east := ((8/5),(-1/4))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [8,1,0,0,0,0,1,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((7/2),(3/8))}
def r69 : Region := {r68 with east := ((8/5),(-3/8))}
def r70 : Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [0,6,2]
noncomputable def a72 := keep p71 a67
def r73 : Region := {r70 with north := ((7/2),(5/16))}
def r75 : Region := {r70 with south := ((7/2),(5/16))}
def r79 : Region := {r69 with lo := (1/128)}
def p80 : List ℕ := [1,0,3,3]
noncomputable def a81 := keep p80 a67
def r82 : Region := {r79 with north := ((7/2),(5/16))}
def r84 : Region := {r79 with south := ((7/2),(5/16))}
def r89 : Region := {r68 with west := ((8/5),(-3/8))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [0,6,2]
noncomputable def a92 := keep p91 a67
def r93 : Region := {r90 with north := ((7/2),(5/16))}
def r95 : Region := {r90 with south := ((7/2),(5/16))}
def r99 : Region := {r89 with lo := (1/128)}
def p100 : List ℕ := [0,0,0,3,3]
noncomputable def a101 := keep p100 a67
def r102 : Region := {r99 with north := ((7/2),(5/16))}
def r104 : Region := {r99 with south := ((7/2),(5/16))}
def r110 : Region := {r65 with south := ((7/2),(3/8))}
def r114 : Region := {r64 with lo := (1/64)}
def p115 : List ℕ := [1,2,0,0,2,0,0,0,0,0]
noncomputable def a116 := keep p115 a2
def r117 : Region := {r114 with north := ((7/2),(3/8))}
def r119 : Region := {r114 with south := ((7/2),(3/8))}
def p120 : List ℕ := [1,3]
noncomputable def a121 := keep p120 a116
def r127 : Region := {r63 with west := ((8/5),(-1/4))}
def p128 : List ℕ := [16]
noncomputable def a129 := keep p128 a2
def r130 : Region := {r127 with hi := (1/64)}
def p131 : List ℕ := [0,7,1,0,0,0,0,2]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((7/2),(3/8))}
def r134 : Region := {r133 with east := ((8/5),(-1/8))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [6,2]
noncomputable def a137 := keep p136 a132
def r138 : Region := {r135 with north := ((7/2),(5/16))}
def r140 : Region := {r135 with south := ((7/2),(5/16))}
def r144 : Region := {r134 with lo := (1/128)}
def p145 : List ℕ := [0,4]
noncomputable def a146 := keep p145 a132
def r147 : Region := {r144 with north := ((7/2),(5/16))}
def r149 : Region := {r144 with south := ((7/2),(5/16))}
def r154 : Region := {r133 with west := ((8/5),(-1/8))}
def r155 : Region := {r154 with hi := (1/128)}
def p156 : List ℕ := [6,2]
noncomputable def a157 := keep p156 a132
def r158 : Region := {r155 with north := ((7/2),(5/16))}
def r160 : Region := {r155 with south := ((7/2),(5/16))}
def r164 : Region := {r154 with lo := (1/128)}
def p165 : List ℕ := [5]
noncomputable def a166 := keep p165 a132
def r167 : Region := {r164 with north := ((7/2),(5/16))}
def r169 : Region := {r164 with south := ((7/2),(5/16))}
def r175 : Region := {r130 with south := ((7/2),(3/8))}
def r176 : Region := {r175 with east := ((8/5),(-1/8))}
def r178 : Region := {r175 with west := ((8/5),(-1/8))}
def r179 : Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [6,2]
noncomputable def a181 := keep p180 a132
def r182 : Region := {r179 with north := ((7/2),(7/16))}
def r183 : Region := {r182 with east := ((8/5),(-1/16))}
def r185 : Region := {r182 with west := ((8/5),(-1/16))}
def r186 : Region := {r185 with hi := (1/256)}
def p187 : List ℕ := [2]
noncomputable def a188 := keep p187 a181
def r189 : Region := {r186 with north := ((7/2),(13/32))}
def r191 : Region := {r186 with south := ((7/2),(13/32))}
def r195 : Region := {r185 with lo := (1/256)}
def p196 : List ℕ := [5]
noncomputable def a197 := keep p196 a181
def r202 : Region := {r179 with south := ((7/2),(7/16))}
def r206 : Region := {r178 with lo := (1/128)}
def p207 : List ℕ := [5]
noncomputable def a208 := keep p207 a132
def r215 : Region := {r127 with lo := (1/64)}
def p216 : List ℕ := [0,0,3,0,3,0,0,0,0]
noncomputable def a217 := keep p216 a129
def r218 : Region := {r215 with north := ((7/2),(3/8))}
def r219 : Region := {r218 with east := ((8/5),(-1/8))}
def r221 : Region := {r218 with west := ((8/5),(-1/8))}
def p222 : List ℕ := [8]
noncomputable def a223 := keep p222 a217
def r224 : Region := {r221 with hi := (3/128)}
def p225 : List ℕ := [0]
noncomputable def a226 := keep p225 a223
def r227 : Region := {r224 with north := ((7/2),(5/16))}
def p228 : List ℕ := [3]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with south := ((7/2),(5/16))}
def r236 : Region := {r221 with lo := (3/128)}
def p237 : List ℕ := [0,1]
noncomputable def a238 := keep p237 a223
def r244 : Region := {r215 with south := ((7/2),(3/8))}
def p245 : List ℕ := [0]
noncomputable def a246 := keep p245 a217
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,7,7,14,1,10,13,27,1,5,0,8,2,2,2,3,0,10,22,3,7,0,1,10,4,34,3,4,2,0,13,13,2,1,7,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,12,5,2,3,7,1,1,5,0,4,3,17,4,5,9,1,5,2,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,2,7,8,0,0,3,3,5,16,1,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,1,2,1,2,0,2,3,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((8/5),(-1/4))}
def r9 : Region := {r6 with west := ((8/5),(-1/4))}
def p10 : List ℕ := [11]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((561/160),(3/8))}
def p13 : List ℕ := [2,8]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((561/160),(3/8))}
def p18 : List ℕ := [1,2,0,0,0,1]
noncomputable def a19 := keep p18 a11
def r25 : Region := {r3 with south := ((281/80),(1/4))}
def p26 : List ℕ := [0,0,1,0,0,0,0,1,0,4]
noncomputable def a27 := keep p26 a5
def r32 : Region := {r0 with south := ((141/40),(0/1))}
def p33 : List ℕ := [1,1,2,1,0,2,0,1,0,0,3,0,0]
noncomputable def a34 := keep p33 a2
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,17,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,7,7,14,1,10,13,27,1,5,0,8,2,5,3,0,10,26,7,0,12,4,34,3,4,2,0,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,24,0,7,5,0,0,17,4,8,21,12,5,2,3,7,1,1,5,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,12,3,3,8,3,1,2,4,0,7,0,0,23,3,3,6,7,8,0,0,3,3,5,18,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_31_70
