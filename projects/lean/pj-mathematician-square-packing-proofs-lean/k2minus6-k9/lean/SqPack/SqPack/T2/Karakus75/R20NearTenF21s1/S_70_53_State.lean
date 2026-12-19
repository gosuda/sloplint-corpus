import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(1/4))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((53/20),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((53/20),(1/16))}
def r18 : Region := {r17 with east := ((7/2),(1/16))}
def r20 : Region := {r17 with west := ((7/2),(1/16))}
def r23 : Region := {r14 with south := ((53/20),(1/16))}
def r24 : Region := {r23 with east := ((7/2),(1/16))}
def r26 : Region := {r23 with west := ((7/2),(1/16))}
def r31 : Region := {r13 with lo := (1/128)}
def r32 : Region := {r31 with north := ((53/20),(1/16))}
def r33 : Region := {r32 with east := ((7/2),(1/16))}
def r35 : Region := {r32 with west := ((7/2),(1/16))}
def r38 : Region := {r31 with south := ((53/20),(1/16))}
def r39 : Region := {r38 with east := ((7/2),(1/16))}
def r41 : Region := {r38 with west := ((7/2),(1/16))}
def r46 : Region := {r12 with west := ((7/2),(1/8))}
def r49 : Region := {r9 with south := ((53/20),(1/8))}
def r50 : Region := {r49 with east := ((7/2),(1/8))}
def r51 : Region := {r50 with hi := (1/128)}
def p52 : List ℕ := [2]
noncomputable def a53 := keep p52 a11
def r54 : Region := {r51 with north := ((53/20),(3/16))}
def r55 : Region := {r54 with east := ((7/2),(1/16))}
def r57 : Region := {r54 with west := ((7/2),(1/16))}
def r60 : Region := {r51 with south := ((53/20),(3/16))}
def r61 : Region := {r60 with east := ((7/2),(1/16))}
def r63 : Region := {r60 with west := ((7/2),(1/16))}
def r68 : Region := {r50 with lo := (1/128)}
def r69 : Region := {r68 with north := ((53/20),(3/16))}
def r70 : Region := {r69 with east := ((7/2),(1/16))}
def r72 : Region := {r69 with west := ((7/2),(1/16))}
def r75 : Region := {r68 with south := ((53/20),(3/16))}
def r76 : Region := {r75 with east := ((7/2),(1/16))}
def r78 : Region := {r75 with west := ((7/2),(1/16))}
def r83 : Region := {r49 with west := ((7/2),(1/8))}
def r88 : Region := {r6 with lo := (1/64)}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a8
def r91 : Region := {r88 with north := ((53/20),(1/8))}
def r92 : Region := {r91 with east := ((7/2),(1/8))}
def r93 : Region := {r92 with hi := (3/128)}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a90
def r96 : Region := {r93 with north := ((53/20),(1/16))}
def r97 : Region := {r96 with east := ((7/2),(1/16))}
def p98 : List ℕ := [1]
noncomputable def a99 := keep p98 a95
def r102 : Region := {r96 with west := ((7/2),(1/16))}
def p103 : List ℕ := [2]
noncomputable def a104 := keep p103 a95
def r108 : Region := {r93 with south := ((53/20),(1/16))}
def r109 : Region := {r108 with east := ((7/2),(1/16))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a95
def r114 : Region := {r108 with west := ((7/2),(1/16))}
def p115 : List ℕ := [2]
noncomputable def a116 := keep p115 a95
def r122 : Region := {r92 with lo := (3/128)}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a90
def r125 : Region := {r122 with north := ((53/20),(1/16))}
def r126 : Region := {r125 with east := ((7/2),(1/16))}
def p127 : List ℕ := [4]
noncomputable def a128 := keep p127 a124
def r131 : Region := {r125 with west := ((7/2),(1/16))}
def p132 : List ℕ := [1,0]
noncomputable def a133 := keep p132 a124
def r137 : Region := {r122 with south := ((53/20),(1/16))}
def r138 : Region := {r137 with east := ((7/2),(1/16))}
def p139 : List ℕ := [4]
noncomputable def a140 := keep p139 a124
def r143 : Region := {r137 with west := ((7/2),(1/16))}
def p144 : List ℕ := [1,0]
noncomputable def a145 := keep p144 a124
def r152 : Region := {r91 with west := ((7/2),(1/8))}
def p153 : List ℕ := [1,1]
noncomputable def a154 := keep p153 a90
def r158 : Region := {r88 with south := ((53/20),(1/8))}
def r159 : Region := {r158 with east := ((7/2),(1/8))}
def r160 : Region := {r159 with hi := (3/128)}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a90
def r163 : Region := {r160 with north := ((53/20),(3/16))}
def r164 : Region := {r163 with east := ((7/2),(1/16))}
def p165 : List ℕ := [1]
noncomputable def a166 := keep p165 a162
def r169 : Region := {r163 with west := ((7/2),(1/16))}
def p170 : List ℕ := [2]
noncomputable def a171 := keep p170 a162
def r175 : Region := {r160 with south := ((53/20),(3/16))}
def r176 : Region := {r175 with east := ((7/2),(1/16))}
def p177 : List ℕ := [1]
noncomputable def a178 := keep p177 a162
def r181 : Region := {r175 with west := ((7/2),(1/16))}
def p182 : List ℕ := [2]
noncomputable def a183 := keep p182 a162
def r189 : Region := {r159 with lo := (3/128)}
def p190 : List ℕ := [2]
noncomputable def a191 := keep p190 a90
def r192 : Region := {r189 with north := ((53/20),(3/16))}
def r193 : Region := {r192 with east := ((7/2),(1/16))}
def p194 : List ℕ := [4]
noncomputable def a195 := keep p194 a191
def r198 : Region := {r192 with west := ((7/2),(1/16))}
def p199 : List ℕ := [1,0]
noncomputable def a200 := keep p199 a191
def r204 : Region := {r189 with south := ((53/20),(3/16))}
def r205 : Region := {r204 with east := ((7/2),(1/16))}
def p206 : List ℕ := [4]
noncomputable def a207 := keep p206 a191
def r210 : Region := {r204 with west := ((7/2),(1/16))}
def p211 : List ℕ := [1,0]
noncomputable def a212 := keep p211 a191
def r219 : Region := {r158 with west := ((7/2),(1/8))}
def p220 : List ℕ := [1,1]
noncomputable def a221 := keep p220 a90
def r229 : Region := {r3 with west := ((7/2),(1/4))}
def r230 : Region := {r229 with hi := (1/64)}
def p231 : List ℕ := [0,1,1,1]
noncomputable def a232 := keep p231 a5
def r233 : Region := {r230 with north := ((53/20),(1/8))}
def r234 : Region := {r233 with east := ((7/2),(3/8))}
def r236 : Region := {r233 with west := ((7/2),(3/8))}
def r239 : Region := {r230 with south := ((53/20),(1/8))}
def r240 : Region := {r239 with east := ((7/2),(3/8))}
def r242 : Region := {r239 with west := ((7/2),(3/8))}
def r247 : Region := {r229 with lo := (1/64)}
def p248 : List ℕ := [0,1,1]
noncomputable def a249 := keep p248 a5
def r250 : Region := {r247 with north := ((53/20),(1/8))}
def r251 : Region := {r250 with east := ((7/2),(3/8))}
def p252 : List ℕ := [3]
noncomputable def a253 := keep p252 a249
def r256 : Region := {r250 with west := ((7/2),(3/8))}
def p257 : List ℕ := [0]
noncomputable def a258 := keep p257 a249
def r262 : Region := {r247 with south := ((53/20),(1/8))}
def r263 : Region := {r262 with east := ((7/2),(3/8))}
def p264 : List ℕ := [3]
noncomputable def a265 := keep p264 a249
def r268 : Region := {r262 with west := ((7/2),(3/8))}
def p269 : List ℕ := [0]
noncomputable def a270 := keep p269 a249
def r279 : Region := {r0 with south := ((53/20),(1/4))}
def r280 : Region := {r279 with east := ((7/2),(1/4))}
def p281 : List ℕ := [7]
noncomputable def a282 := keep p281 a2
def r283 : Region := {r280 with hi := (1/64)}
def p284 : List ℕ := [2,1,1]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with north := ((53/20),(3/8))}
def p287 : List ℕ := [0]
noncomputable def a288 := keep p287 a285
def r289 : Region := {r286 with east := ((7/2),(1/8))}
def r290 : Region := {r289 with hi := (1/128)}
def p291 : List ℕ := [2]
noncomputable def a292 := keep p291 a288
def r293 : Region := {r290 with north := ((53/20),(5/16))}
def r294 : Region := {r293 with east := ((7/2),(1/16))}
def r296 : Region := {r293 with west := ((7/2),(1/16))}
def r299 : Region := {r290 with south := ((53/20),(5/16))}
def r300 : Region := {r299 with east := ((7/2),(1/16))}
def r302 : Region := {r299 with west := ((7/2),(1/16))}
def r307 : Region := {r289 with lo := (1/128)}
def r308 : Region := {r307 with north := ((53/20),(5/16))}
def r309 : Region := {r308 with east := ((7/2),(1/16))}
def r311 : Region := {r308 with west := ((7/2),(1/16))}
def r314 : Region := {r307 with south := ((53/20),(5/16))}
def r315 : Region := {r314 with east := ((7/2),(1/16))}
def r317 : Region := {r314 with west := ((7/2),(1/16))}
def r322 : Region := {r286 with west := ((7/2),(1/8))}
def r326 : Region := {r283 with south := ((53/20),(3/8))}
def r327 : Region := {r326 with east := ((7/2),(1/8))}
def r328 : Region := {r327 with hi := (1/128)}
def p329 : List ℕ := [0,2]
noncomputable def a330 := keep p329 a285
def r331 : Region := {r328 with north := ((53/20),(7/16))}
def r332 : Region := {r331 with east := ((7/2),(1/16))}
def r334 : Region := {r331 with west := ((7/2),(1/16))}
def r337 : Region := {r328 with south := ((53/20),(7/16))}
def r338 : Region := {r337 with east := ((7/2),(1/16))}
def r340 : Region := {r337 with west := ((7/2),(1/16))}
def r345 : Region := {r327 with lo := (1/128)}
def p346 : List ℕ := [0]
noncomputable def a347 := keep p346 a285
def r348 : Region := {r345 with north := ((53/20),(7/16))}
def r349 : Region := {r348 with east := ((7/2),(1/16))}
def r351 : Region := {r348 with west := ((7/2),(1/16))}
def r354 : Region := {r345 with south := ((53/20),(7/16))}
def r355 : Region := {r354 with east := ((7/2),(1/16))}
def r357 : Region := {r354 with west := ((7/2),(1/16))}
def r363 : Region := {r326 with west := ((7/2),(1/8))}
def r368 : Region := {r280 with lo := (1/64)}
def p369 : List ℕ := [6]
noncomputable def a370 := keep p369 a282
def r371 : Region := {r368 with north := ((53/20),(3/8))}
def p372 : List ℕ := [0]
noncomputable def a373 := keep p372 a370
def r374 : Region := {r371 with east := ((7/2),(1/8))}
def r375 : Region := {r374 with hi := (3/128)}
def p376 : List ℕ := [1]
noncomputable def a377 := keep p376 a373
def r378 : Region := {r375 with north := ((53/20),(5/16))}
def r379 : Region := {r378 with east := ((7/2),(1/16))}
def p380 : List ℕ := [1]
noncomputable def a381 := keep p380 a377
def r384 : Region := {r378 with west := ((7/2),(1/16))}
def p385 : List ℕ := [2]
noncomputable def a386 := keep p385 a377
def r390 : Region := {r375 with south := ((53/20),(5/16))}
def r391 : Region := {r390 with east := ((7/2),(1/16))}
def p392 : List ℕ := [1]
noncomputable def a393 := keep p392 a377
def r396 : Region := {r390 with west := ((7/2),(1/16))}
def p397 : List ℕ := [2]
noncomputable def a398 := keep p397 a377
def r404 : Region := {r374 with lo := (3/128)}
def p405 : List ℕ := [2]
noncomputable def a406 := keep p405 a373
def r407 : Region := {r404 with north := ((53/20),(5/16))}
def r408 : Region := {r407 with east := ((7/2),(1/16))}
def p409 : List ℕ := [4]
noncomputable def a410 := keep p409 a406
def r413 : Region := {r407 with west := ((7/2),(1/16))}
def p414 : List ℕ := [1,0]
noncomputable def a415 := keep p414 a406
def r419 : Region := {r404 with south := ((53/20),(5/16))}
def r424 : Region := {r371 with west := ((7/2),(1/8))}
def p425 : List ℕ := [1,1]
noncomputable def a426 := keep p425 a373
def r431 : Region := {r368 with south := ((53/20),(3/8))}
def r432 : Region := {r431 with east := ((7/2),(1/8))}
def r433 : Region := {r432 with hi := (3/128)}
def p434 : List ℕ := [0,1]
noncomputable def a435 := keep p434 a370
def r436 : Region := {r433 with north := ((53/20),(7/16))}
def r437 : Region := {r436 with east := ((7/2),(1/16))}
def p438 : List ℕ := [1]
noncomputable def a439 := keep p438 a435
def r442 : Region := {r436 with west := ((7/2),(1/16))}
def p443 : List ℕ := [2]
noncomputable def a444 := keep p443 a435
def r448 : Region := {r433 with south := ((53/20),(7/16))}
def r449 : Region := {r448 with east := ((7/2),(1/16))}
def p450 : List ℕ := [1]
noncomputable def a451 := keep p450 a435
def r454 : Region := {r448 with west := ((7/2),(1/16))}
def p455 : List ℕ := [2]
noncomputable def a456 := keep p455 a435
def r462 : Region := {r432 with lo := (3/128)}
def p463 : List ℕ := [0,2]
noncomputable def a464 := keep p463 a370
def r468 : Region := {r431 with west := ((7/2),(1/8))}
def p469 : List ℕ := [2,1]
noncomputable def a470 := keep p469 a370
def r478 : Region := {r279 with west := ((7/2),(1/4))}
def r479 : Region := {r478 with hi := (1/64)}
def p480 : List ℕ := [2,1,1,0]
noncomputable def a481 := keep p480 a2
def r482 : Region := {r479 with north := ((53/20),(3/8))}
def p483 : List ℕ := [0]
noncomputable def a484 := keep p483 a481
def r485 : Region := {r482 with east := ((7/2),(3/8))}
def r487 : Region := {r482 with west := ((7/2),(3/8))}
def r491 : Region := {r479 with south := ((53/20),(3/8))}
def r492 : Region := {r491 with east := ((7/2),(3/8))}
def r494 : Region := {r491 with west := ((7/2),(3/8))}
def r499 : Region := {r478 with lo := (1/64)}
def p500 : List ℕ := [2,1,1]
noncomputable def a501 := keep p500 a2
def r502 : Region := {r499 with north := ((53/20),(3/8))}
def p503 : List ℕ := [0]
noncomputable def a504 := keep p503 a501
def r505 : Region := {r502 with east := ((7/2),(3/8))}
def p506 : List ℕ := [3]
noncomputable def a507 := keep p506 a504
def r510 : Region := {r502 with west := ((7/2),(3/8))}
def p511 : List ℕ := [0]
noncomputable def a512 := keep p511 a504
def r517 : Region := {r499 with south := ((53/20),(3/8))}
def r518 : Region := {r517 with east := ((7/2),(3/8))}
def p519 : List ℕ := [4]
noncomputable def a520 := keep p519 a501
def r523 : Region := {r517 with west := ((7/2),(3/8))}
def p524 : List ℕ := [1]
noncomputable def a525 := keep p524 a501
end V0
namespace V1
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [1,0,5,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((213/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [7]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((85/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,1,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((7/2),(1/8))}
def r15 : Region := {r14 with north := ((849/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,2]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with east := ((7/2),(1/16))}
def r21 : Region := {r16 with west := ((7/2),(1/16))}
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a13
def r28 : Region := {r25 with east := ((7/2),(1/16))}
def r30 : Region := {r25 with west := ((7/2),(1/16))}
def r35 : Region := {r14 with south := ((849/320),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a13
def r39 : Region := {r36 with east := ((7/2),(1/16))}
def r41 : Region := {r36 with west := ((7/2),(1/16))}
def r45 : Region := {r35 with lo := (1/128)}
def r46 : Region := {r45 with east := ((7/2),(1/16))}
def r48 : Region := {r45 with west := ((7/2),(1/16))}
def r53 : Region := {r11 with west := ((7/2),(1/8))}
def r57 : Region := {r10 with lo := (1/64)}
def p58 : List ℕ := [6]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with east := ((7/2),(1/8))}
def r61 : Region := {r60 with north := ((849/320),(7/16))}
def r62 : Region := {r61 with hi := (3/128)}
def p63 : List ℕ := [0,1]
noncomputable def a64 := keep p63 a59
def r65 : Region := {r62 with east := ((7/2),(1/16))}
def p66 : List ℕ := [1]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with west := ((7/2),(1/16))}
def p71 : List ℕ := [2]
noncomputable def a72 := keep p71 a64
def r77 : Region := {r61 with lo := (3/128)}
def p78 : List ℕ := [0,2]
noncomputable def a79 := keep p78 a59
def r83 : Region := {r60 with south := ((849/320),(7/16))}
def r84 : Region := {r83 with hi := (3/128)}
def p85 : List ℕ := [2,1]
noncomputable def a86 := keep p85 a59
def r89 : Region := {r83 with lo := (3/128)}
def p90 : List ℕ := [3]
noncomputable def a91 := keep p90 a59
def r96 : Region := {r57 with west := ((7/2),(1/8))}
def p97 : List ℕ := [2,1]
noncomputable def a98 := keep p97 a59
def r104 : Region := {r7 with south := ((85/32),(3/8))}
def r105 : Region := {r104 with hi := (1/64)}
def p106 : List ℕ := [2,1]
noncomputable def a107 := keep p106 a9
def r108 : Region := {r105 with east := ((7/2),(1/8))}
def r109 : Region := {r108 with north := ((851/320),(5/16))}
def p110 : List ℕ := [4]
noncomputable def a111 := keep p110 a107
def r112 : Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with east := ((7/2),(1/16))}
def r117 : Region := {r112 with west := ((7/2),(1/16))}
def r121 : Region := {r109 with lo := (1/128)}
def r122 : Region := {r121 with east := ((7/2),(1/16))}
def r124 : Region := {r121 with west := ((7/2),(1/16))}
def r129 : Region := {r108 with south := ((851/320),(5/16))}
def r130 : Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a107
def r133 : Region := {r130 with east := ((7/2),(1/16))}
def r135 : Region := {r130 with west := ((7/2),(1/16))}
def r139 : Region := {r129 with lo := (1/128)}
def p140 : List ℕ := [4]
noncomputable def a141 := keep p140 a107
def r142 : Region := {r139 with east := ((7/2),(1/16))}
def r144 : Region := {r139 with west := ((7/2),(1/16))}
def r150 : Region := {r105 with west := ((7/2),(1/8))}
def r154 : Region := {r104 with lo := (1/64)}
def p155 : List ℕ := [6]
noncomputable def a156 := keep p155 a9
def r157 : Region := {r154 with east := ((7/2),(1/8))}
def r158 : Region := {r157 with north := ((851/320),(5/16))}
def r159 : Region := {r158 with hi := (3/128)}
def p160 : List ℕ := [2,1]
noncomputable def a161 := keep p160 a156
def r164 : Region := {r158 with lo := (3/128)}
def p165 : List ℕ := [3]
noncomputable def a166 := keep p165 a156
def r170 : Region := {r157 with south := ((851/320),(5/16))}
def r173 : Region := {r154 with west := ((7/2),(1/8))}
def p174 : List ℕ := [2,1]
noncomputable def a175 := keep p174 a156
def r183 : Region := {r6 with west := ((7/2),(1/4))}
def r184 : Region := {r183 with north := ((85/32),(3/8))}
def r185 : Region := {r184 with hi := (1/64)}
def p186 : List ℕ := [2,1,1,0]
noncomputable def a187 := keep p186 a5
def r188 : Region := {r185 with east := ((7/2),(3/8))}
def r190 : Region := {r185 with west := ((7/2),(3/8))}
def r194 : Region := {r184 with lo := (1/64)}
def p195 : List ℕ := [2,1,1]
noncomputable def a196 := keep p195 a5
def r197 : Region := {r194 with east := ((7/2),(3/8))}
def p198 : List ℕ := [4]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with west := ((7/2),(3/8))}
def p203 : List ℕ := [1]
noncomputable def a204 := keep p203 a196
def r210 : Region := {r183 with south := ((85/32),(3/8))}
def r211 : Region := {r210 with hi := (1/64)}
def p212 : List ℕ := [2,1,2]
noncomputable def a213 := keep p212 a5
def r214 : Region := {r211 with east := ((7/2),(3/8))}
def r216 : Region := {r211 with west := ((7/2),(3/8))}
def r220 : Region := {r210 with lo := (1/64)}
def p221 : List ℕ := [2,1,1]
noncomputable def a222 := keep p221 a5
def r223 : Region := {r220 with east := ((7/2),(3/8))}
def p224 : List ℕ := [4]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with west := ((7/2),(3/8))}
def p229 : List ℕ := [1]
noncomputable def a230 := keep p229 a222
def r238 : Region := {r3 with south := ((213/80),(1/4))}
def r239 : Region := {r238 with east := ((7/2),(1/4))}
def p240 : List ℕ := [7]
noncomputable def a241 := keep p240 a5
def r242 : Region := {r239 with north := ((427/160),(1/8))}
def r243 : Region := {r242 with hi := (1/64)}
def p244 : List ℕ := [2,1]
noncomputable def a245 := keep p244 a241
def r246 : Region := {r243 with east := ((7/2),(1/8))}
def r247 : Region := {r246 with north := ((853/320),(3/16))}
def r248 : Region := {r247 with hi := (1/128)}
def p249 : List ℕ := [3]
noncomputable def a250 := keep p249 a245
def r251 : Region := {r248 with east := ((7/2),(1/16))}
def r253 : Region := {r248 with west := ((7/2),(1/16))}
def r257 : Region := {r247 with lo := (1/128)}
def p258 : List ℕ := [4]
noncomputable def a259 := keep p258 a245
def r260 : Region := {r257 with east := ((7/2),(1/16))}
def r262 : Region := {r257 with west := ((7/2),(1/16))}
def r267 : Region := {r246 with south := ((853/320),(3/16))}
def r268 : Region := {r267 with hi := (1/128)}
def p269 : List ℕ := [3]
noncomputable def a270 := keep p269 a245
def r271 : Region := {r268 with east := ((7/2),(1/16))}
def r273 : Region := {r268 with west := ((7/2),(1/16))}
def r277 : Region := {r267 with lo := (1/128)}
def p278 : List ℕ := [4]
noncomputable def a279 := keep p278 a245
def r284 : Region := {r243 with west := ((7/2),(1/8))}
def r288 : Region := {r242 with lo := (1/64)}
def p289 : List ℕ := [6]
noncomputable def a290 := keep p289 a241
def r291 : Region := {r288 with east := ((7/2),(1/8))}
def r293 : Region := {r288 with west := ((7/2),(1/8))}
def p294 : List ℕ := [2,1]
noncomputable def a295 := keep p294 a290
def r301 : Region := {r239 with south := ((427/160),(1/8))}
def r302 : Region := {r301 with hi := (1/64)}
def p303 : List ℕ := [2,1]
noncomputable def a304 := keep p303 a241
def r305 : Region := {r302 with east := ((7/2),(1/8))}
def r306 : Region := {r305 with north := ((171/64),(1/16))}
def r308 : Region := {r305 with south := ((171/64),(1/16))}
def r309 : Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [3]
noncomputable def a311 := keep p310 a304
def r312 : Region := {r309 with east := ((7/2),(1/16))}
def r314 : Region := {r309 with west := ((7/2),(1/16))}
def r318 : Region := {r308 with lo := (1/128)}
def r322 : Region := {r302 with west := ((7/2),(1/8))}
def r326 : Region := {r301 with lo := (1/64)}
def p327 : List ℕ := [6]
noncomputable def a328 := keep p327 a241
def r329 : Region := {r326 with east := ((7/2),(1/8))}
def r331 : Region := {r326 with west := ((7/2),(1/8))}
def p332 : List ℕ := [2,1]
noncomputable def a333 := keep p332 a328
def r341 : Region := {r238 with west := ((7/2),(1/4))}
def r342 : Region := {r341 with north := ((427/160),(1/8))}
def r343 : Region := {r342 with hi := (1/64)}
def p344 : List ℕ := [2,1,2]
noncomputable def a345 := keep p344 a5
def r346 : Region := {r343 with east := ((7/2),(3/8))}
def r348 : Region := {r343 with west := ((7/2),(3/8))}
def r352 : Region := {r342 with lo := (1/64)}
def p353 : List ℕ := [2,1,1]
noncomputable def a354 := keep p353 a5
def r355 : Region := {r352 with east := ((7/2),(3/8))}
def p356 : List ℕ := [4]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with west := ((7/2),(3/8))}
def p361 : List ℕ := [1]
noncomputable def a362 := keep p361 a354
def r368 : Region := {r341 with south := ((427/160),(1/8))}
def r369 : Region := {r368 with hi := (1/64)}
def p370 : List ℕ := [2,1,2]
noncomputable def a371 := keep p370 a5
def r372 : Region := {r369 with east := ((7/2),(3/8))}
def r374 : Region := {r369 with west := ((7/2),(3/8))}
def r378 : Region := {r368 with lo := (1/64)}
def p379 : List ℕ := [2,1,1]
noncomputable def a380 := keep p379 a5
def r381 : Region := {r378 with east := ((7/2),(3/8))}
def p382 : List ℕ := [4]
noncomputable def a383 := keep p382 a380
def r386 : Region := {r378 with west := ((7/2),(3/8))}
def p387 : List ℕ := [1]
noncomputable def a388 := keep p387 a380
def r398 : Region := {r0 with south := ((107/40),(0/1))}
def r399 : Region := {r398 with north := ((43/16),(-1/4))}
def p400 : List ℕ := [1,6,2]
noncomputable def a401 := keep p400 a2
def r402 : Region := {r399 with east := ((7/2),(1/4))}
def p403 : List ℕ := [8]
noncomputable def a404 := keep p403 a401
def r405 : Region := {r402 with north := ((429/160),(-1/8))}
def p406 : List ℕ := [1]
noncomputable def a407 := keep p406 a404
def r408 : Region := {r405 with hi := (1/64)}
def p409 : List ℕ := [2,1]
noncomputable def a410 := keep p409 a407
def r413 : Region := {r405 with lo := (1/64)}
def r417 : Region := {r402 with south := ((429/160),(-1/8))}
def r421 : Region := {r399 with west := ((7/2),(1/4))}
def r422 : Region := {r421 with north := ((429/160),(-1/8))}
def p423 : List ℕ := [1]
noncomputable def a424 := keep p423 a401
def r425 : Region := {r422 with hi := (1/64)}
def p426 : List ℕ := [2,1,2]
noncomputable def a427 := keep p426 a424
def r428 : Region := {r425 with east := ((7/2),(3/8))}
def r430 : Region := {r425 with west := ((7/2),(3/8))}
def r434 : Region := {r422 with lo := (1/64)}
def p435 : List ℕ := [2,1,1]
noncomputable def a436 := keep p435 a424
def r437 : Region := {r434 with east := ((7/2),(3/8))}
def p438 : List ℕ := [4]
noncomputable def a439 := keep p438 a436
def r442 : Region := {r434 with west := ((7/2),(3/8))}
def r443 : Region := {r442 with north := ((857/320),(-1/16))}
def p444 : List ℕ := [1]
noncomputable def a445 := keep p444 a436
def r448 : Region := {r442 with south := ((857/320),(-1/16))}
def r449 : Region := {r448 with hi := (3/128)}
def p450 : List ℕ := [3,0]
noncomputable def a451 := keep p450 a436
def r454 : Region := {r448 with lo := (3/128)}
def p455 : List ℕ := [1,1,0]
noncomputable def a456 := keep p455 a436
def r465 : Region := {r421 with south := ((429/160),(-1/8))}
def r466 : Region := {r465 with hi := (1/64)}
def p467 : List ℕ := [3,1,2]
noncomputable def a468 := keep p467 a401
def r469 : Region := {r466 with east := ((7/2),(3/8))}
def r471 : Region := {r466 with west := ((7/2),(3/8))}
def r475 : Region := {r465 with lo := (1/64)}
def p476 : List ℕ := [3,1,1]
noncomputable def a477 := keep p476 a401
def r478 : Region := {r475 with east := ((7/2),(3/8))}
def p479 : List ℕ := [5]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with west := ((7/2),(3/8))}
def r484 : Region := {r483 with north := ((859/320),(-3/16))}
def p485 : List ℕ := [1]
noncomputable def a486 := keep p485 a477
def r487 : Region := {r484 with hi := (3/128)}
def p488 : List ℕ := [3,0]
noncomputable def a489 := keep p488 a486
def r492 : Region := {r484 with lo := (3/128)}
def p493 : List ℕ := [1,1,0]
noncomputable def a494 := keep p493 a486
def r499 : Region := {r483 with south := ((859/320),(-3/16))}
def r500 : Region := {r499 with hi := (3/128)}
def p501 : List ℕ := [4,0]
noncomputable def a502 := keep p501 a477
def r505 : Region := {r499 with lo := (3/128)}
def p506 : List ℕ := [1,0,1,0]
noncomputable def a507 := keep p506 a477
def r518 : Region := {r398 with south := ((43/16),(-1/4))}
def r519 : Region := {r518 with east := ((7/2),(1/4))}
def p520 : List ℕ := [10]
noncomputable def a521 := keep p520 a2
def r524 : Region := {r518 with west := ((7/2),(1/4))}
def r525 : Region := {r524 with north := ((431/160),(-3/8))}
def p526 : List ℕ := [1,6,2]
noncomputable def a527 := keep p526 a2
def r528 : Region := {r525 with hi := (1/64)}
def p529 : List ℕ := [3,1,2]
noncomputable def a530 := keep p529 a527
def r531 : Region := {r528 with east := ((7/2),(3/8))}
def r533 : Region := {r528 with west := ((7/2),(3/8))}
def r534 : Region := {r533 with north := ((861/320),(-5/16))}
def r535 : Region := {r534 with hi := (1/128)}
def p536 : List ℕ := [4]
noncomputable def a537 := keep p536 a530
def r540 : Region := {r534 with lo := (1/128)}
def p541 : List ℕ := [4]
noncomputable def a542 := keep p541 a530
def r543 : Region := {r540 with east := ((7/2),(7/16))}
def r545 : Region := {r540 with west := ((7/2),(7/16))}
def r550 : Region := {r533 with south := ((861/320),(-5/16))}
def r551 : Region := {r550 with hi := (1/128)}
def p552 : List ℕ := [4]
noncomputable def a553 := keep p552 a530
def r554 : Region := {r551 with east := ((7/2),(7/16))}
def r556 : Region := {r551 with west := ((7/2),(7/16))}
def r560 : Region := {r550 with lo := (1/128)}
def p561 : List ℕ := [4]
noncomputable def a562 := keep p561 a530
def r563 : Region := {r560 with east := ((7/2),(7/16))}
def r565 : Region := {r560 with west := ((7/2),(7/16))}
def r573 : Region := {r525 with lo := (1/64)}
def p574 : List ℕ := [3,1,1]
noncomputable def a575 := keep p574 a527
def r576 : Region := {r573 with east := ((7/2),(3/8))}
def p577 : List ℕ := [5]
noncomputable def a578 := keep p577 a575
def r581 : Region := {r573 with west := ((7/2),(3/8))}
def r582 : Region := {r581 with north := ((861/320),(-5/16))}
def r583 : Region := {r582 with hi := (3/128)}
def p584 : List ℕ := [4,0]
noncomputable def a585 := keep p584 a575
def r588 : Region := {r582 with lo := (3/128)}
def p589 : List ℕ := [2,1,0]
noncomputable def a590 := keep p589 a575
def r594 : Region := {r581 with south := ((861/320),(-5/16))}
def r595 : Region := {r594 with hi := (3/128)}
def p596 : List ℕ := [4,0]
noncomputable def a597 := keep p596 a575
def r598 : Region := {r595 with east := ((7/2),(7/16))}
def r600 : Region := {r595 with west := ((7/2),(7/16))}
def r604 : Region := {r594 with lo := (3/128)}
def p605 : List ℕ := [2,1,0]
noncomputable def a606 := keep p605 a575
def r615 : Region := {r524 with south := ((431/160),(-3/8))}
def r616 : Region := {r615 with hi := (1/64)}
def p617 : List ℕ := [1,2,1,3]
noncomputable def a618 := keep p617 a2
def r619 : Region := {r616 with east := ((7/2),(3/8))}
def r621 : Region := {r616 with west := ((7/2),(3/8))}
def r622 : Region := {r621 with north := ((863/320),(-7/16))}
def p623 : List ℕ := [5,1]
noncomputable def a624 := keep p623 a618
def r625 : Region := {r622 with hi := (1/128)}
def p626 : List ℕ := [4]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with east := ((7/2),(7/16))}
def r630 : Region := {r625 with west := ((7/2),(7/16))}
def r634 : Region := {r622 with lo := (1/128)}
def p635 : List ℕ := [4]
noncomputable def a636 := keep p635 a624
def r637 : Region := {r634 with east := ((7/2),(7/16))}
def r639 : Region := {r634 with west := ((7/2),(7/16))}
def r645 : Region := {r621 with south := ((863/320),(-7/16))}
def r646 : Region := {r645 with hi := (1/128)}
def p647 : List ℕ := [4,0]
noncomputable def a648 := keep p647 a618
def r651 : Region := {r645 with lo := (1/128)}
def p652 : List ℕ := [4,0,1]
noncomputable def a653 := keep p652 a618
def r654 : Region := {r651 with east := ((7/2),(7/16))}
def r656 : Region := {r651 with west := ((7/2),(7/16))}
def r664 : Region := {r615 with lo := (1/64)}
def p665 : List ℕ := [1,2,1,1,2]
noncomputable def a666 := keep p665 a2
def r667 : Region := {r664 with east := ((7/2),(3/8))}
def p668 : List ℕ := [6]
noncomputable def a669 := keep p668 a666
def r672 : Region := {r664 with west := ((7/2),(3/8))}
def p673 : List ℕ := [5]
noncomputable def a674 := keep p673 a666
def r675 : Region := {r672 with north := ((863/320),(-7/16))}
def r676 : Region := {r675 with hi := (3/128)}
def p677 : List ℕ := [4,0]
noncomputable def a678 := keep p677 a674
def r679 : Region := {r676 with east := ((7/2),(7/16))}
def r681 : Region := {r676 with west := ((7/2),(7/16))}
def r685 : Region := {r675 with lo := (3/128)}
def p686 : List ℕ := [2,1,0]
noncomputable def a687 := keep p686 a674
def r688 : Region := {r685 with east := ((7/2),(7/16))}
def r690 : Region := {r685 with west := ((7/2),(7/16))}
def r695 : Region := {r672 with south := ((863/320),(-7/16))}
def r696 : Region := {r695 with hi := (3/128)}
def p697 : List ℕ := [4,0]
noncomputable def a698 := keep p697 a674
def r699 : Region := {r696 with east := ((7/2),(7/16))}
def r701 : Region := {r696 with west := ((7/2),(7/16))}
def r705 : Region := {r695 with lo := (3/128)}
def p706 : List ℕ := [2,1,0]
noncomputable def a707 := keep p706 a674
def r708 : Region := {r705 with east := ((7/2),(7/16))}
def r710 : Region := {r705 with west := ((7/2),(7/16))}
end V1
namespace V2
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,12,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/10),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,1,0,3]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((27/10),(-3/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def r16 : Region := {r13 with west := ((7/2),(3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [1,0]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((27/10),(-7/16))}
def r21 : Region := {r20 with east := ((7/2),(7/16))}
def r23 : Region := {r20 with west := ((7/2),(7/16))}
def r26 : Region := {r17 with south := ((27/10),(-7/16))}
def r30 : Region := {r16 with lo := (1/128)}
def p31 : List ℕ := [1,0,1]
noncomputable def a32 := keep p31 a12
def r33 : Region := {r30 with north := ((27/10),(-7/16))}
def r34 : Region := {r33 with east := ((7/2),(7/16))}
def r36 : Region := {r33 with west := ((7/2),(7/16))}
def r39 : Region := {r30 with south := ((27/10),(-7/16))}
def r45 : Region := {r10 with south := ((27/10),(-3/8))}
def r46 : Region := {r45 with east := ((7/2),(3/8))}
def r48 : Region := {r45 with west := ((7/2),(3/8))}
def r49 : Region := {r48 with hi := (1/128)}
def p50 : List ℕ := [1,0]
noncomputable def a51 := keep p50 a12
def r52 : Region := {r49 with north := ((27/10),(-5/16))}
def r54 : Region := {r49 with south := ((27/10),(-5/16))}
def r55 : Region := {r54 with east := ((7/2),(7/16))}
def r57 : Region := {r54 with west := ((7/2),(7/16))}
def r62 : Region := {r48 with lo := (1/128)}
def p63 : List ℕ := [1,0,1]
noncomputable def a64 := keep p63 a12
def r65 : Region := {r62 with north := ((27/10),(-5/16))}
def r67 : Region := {r62 with south := ((27/10),(-5/16))}
def r68 : Region := {r67 with east := ((7/2),(7/16))}
def r70 : Region := {r67 with west := ((7/2),(7/16))}
def r79 : Region := {r9 with lo := (1/64)}
def p80 : List ℕ := [0,1,0,4]
noncomputable def a81 := keep p80 a2
def r82 : Region := {r79 with north := ((27/10),(-3/8))}
def p83 : List ℕ := [2]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((7/2),(3/8))}
def p86 : List ℕ := [3]
noncomputable def a87 := keep p86 a84
def r90 : Region := {r82 with west := ((7/2),(3/8))}
def p91 : List ℕ := [2]
noncomputable def a92 := keep p91 a84
def r93 : Region := {r90 with hi := (3/128)}
def p94 : List ℕ := [1,0]
noncomputable def a95 := keep p94 a92
def r96 : Region := {r93 with north := ((27/10),(-7/16))}
def r97 : Region := {r96 with east := ((7/2),(7/16))}
def r99 : Region := {r96 with west := ((7/2),(7/16))}
def r102 : Region := {r93 with south := ((27/10),(-7/16))}
def r106 : Region := {r90 with lo := (3/128)}
def p107 : List ℕ := [0,0,0]
noncomputable def a108 := keep p107 a92
def r109 : Region := {r106 with north := ((27/10),(-7/16))}
def r110 : Region := {r109 with east := ((7/2),(7/16))}
def r112 : Region := {r109 with west := ((7/2),(7/16))}
def r115 : Region := {r106 with south := ((27/10),(-7/16))}
def r123 : Region := {r79 with south := ((27/10),(-3/8))}
def r124 : Region := {r123 with east := ((7/2),(3/8))}
def p125 : List ℕ := [4]
noncomputable def a126 := keep p125 a81
def r129 : Region := {r123 with west := ((7/2),(3/8))}
def r130 : Region := {r129 with hi := (3/128)}
def p131 : List ℕ := [1,0,1]
noncomputable def a132 := keep p131 a81
def r133 : Region := {r130 with north := ((27/10),(-5/16))}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with south := ((27/10),(-5/16))}
def r139 : Region := {r138 with east := ((7/2),(7/16))}
def r141 : Region := {r138 with west := ((7/2),(7/16))}
def p142 : List ℕ := [1]
noncomputable def a143 := keep p142 a132
def r149 : Region := {r129 with lo := (3/128)}
def p150 : List ℕ := [0,0,0,0,0]
noncomputable def a151 := keep p150 a81
def r152 : Region := {r149 with north := ((27/10),(-5/16))}
def r154 : Region := {r149 with south := ((27/10),(-5/16))}
def r155 : Region := {r154 with east := ((7/2),(7/16))}
def r157 : Region := {r154 with west := ((7/2),(7/16))}
def r168 : Region := {r0 with south := ((27/10),(-1/4))}
def p169 : List ℕ := [2,0]
noncomputable def a170 := keep p169 a2
def r171 : Region := {r168 with east := ((7/2),(1/4))}
def p172 : List ℕ := [5]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with west := ((7/2),(1/4))}
def r177 : Region := {r176 with hi := (1/64)}
def p178 : List ℕ := [0,4]
noncomputable def a179 := keep p178 a170
def r180 : Region := {r177 with north := ((27/10),(-1/8))}
def r181 : Region := {r180 with east := ((7/2),(3/8))}
def r183 : Region := {r180 with west := ((7/2),(3/8))}
def r186 : Region := {r177 with south := ((27/10),(-1/8))}
def r187 : Region := {r186 with east := ((7/2),(3/8))}
def r189 : Region := {r186 with west := ((7/2),(3/8))}
def r190 : Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [1,0]
noncomputable def a192 := keep p191 a179
def r193 : Region := {r190 with north := ((27/10),(-1/16))}
def r194 : Region := {r193 with east := ((7/2),(7/16))}
def r196 : Region := {r193 with west := ((7/2),(7/16))}
def r199 : Region := {r190 with south := ((27/10),(-1/16))}
def r200 : Region := {r199 with east := ((7/2),(7/16))}
def r202 : Region := {r199 with west := ((7/2),(7/16))}
def r207 : Region := {r189 with lo := (1/128)}
def p208 : List ℕ := [1,2]
noncomputable def a209 := keep p208 a179
def r210 : Region := {r207 with north := ((27/10),(-1/16))}
def r211 : Region := {r210 with east := ((7/2),(7/16))}
def r213 : Region := {r210 with west := ((7/2),(7/16))}
def r216 : Region := {r207 with south := ((27/10),(-1/16))}
def r224 : Region := {r176 with lo := (1/64)}
def p225 : List ℕ := [6]
noncomputable def a226 := keep p225 a170
def r227 : Region := {r224 with north := ((27/10),(-1/8))}
def p228 : List ℕ := [0]
noncomputable def a229 := keep p228 a226
def r230 : Region := {r227 with east := ((7/2),(3/8))}
def p231 : List ℕ := [4]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with west := ((7/2),(3/8))}
def r236 : Region := {r235 with hi := (3/128)}
def p237 : List ℕ := [1,2]
noncomputable def a238 := keep p237 a229
def r239 : Region := {r236 with north := ((27/10),(-3/16))}
def r240 : Region := {r239 with east := ((7/2),(7/16))}
def r242 : Region := {r239 with west := ((7/2),(7/16))}
def p243 : List ℕ := [2]
noncomputable def a244 := keep p243 a238
def r248 : Region := {r236 with south := ((27/10),(-3/16))}
def r252 : Region := {r235 with lo := (3/128)}
def p253 : List ℕ := [0,0,1,0]
noncomputable def a254 := keep p253 a229
def r255 : Region := {r252 with north := ((27/10),(-3/16))}
def r256 : Region := {r255 with east := ((7/2),(7/16))}
def r258 : Region := {r255 with west := ((7/2),(7/16))}
def r261 : Region := {r252 with south := ((27/10),(-3/16))}
def r262 : Region := {r261 with east := ((7/2),(7/16))}
def r264 : Region := {r261 with west := ((7/2),(7/16))}
def r272 : Region := {r224 with south := ((27/10),(-1/8))}
def r273 : Region := {r272 with east := ((7/2),(3/8))}
def p274 : List ℕ := [5]
noncomputable def a275 := keep p274 a226
def r278 : Region := {r272 with west := ((7/2),(3/8))}
def r279 : Region := {r278 with hi := (3/128)}
def p280 : List ℕ := [0,1,2]
noncomputable def a281 := keep p280 a226
def r282 : Region := {r279 with north := ((27/10),(-1/16))}
def r283 : Region := {r282 with east := ((7/2),(7/16))}
def r285 : Region := {r282 with west := ((7/2),(7/16))}
def r288 : Region := {r279 with south := ((27/10),(-1/16))}
def r289 : Region := {r288 with east := ((7/2),(7/16))}
def r291 : Region := {r288 with west := ((7/2),(7/16))}
def r296 : Region := {r278 with lo := (3/128)}
def p297 : List ℕ := [1,0,1,0]
noncomputable def a298 := keep p297 a226
def r299 : Region := {r296 with north := ((27/10),(-1/16))}
def p300 : List ℕ := [0]
noncomputable def a301 := keep p300 a298
def r302 : Region := {r299 with east := ((7/2),(7/16))}
def r304 : Region := {r299 with west := ((7/2),(7/16))}
def r308 : Region := {r296 with south := ((27/10),(-1/16))}
end V2
namespace V3
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,21,9,2,12,19,2,10,1,13,14,6,4,7,2,4,9,8,16,24,3,0,9,11,20,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,19,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,9,7,4,3,17,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,21,9,2,12,19,2,10,1,13,14,6,4,7,2,4,9,8,16,24,3,0,9,11,20,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,19,0,2,4,12,8,12,1,23,7,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,19,3,6,18,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,9,7,4,3,17,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,21,9,2,12,19,2,10,1,13,14,6,4,7,2,4,9,8,16,24,3,0,9,11,20,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,19,0,2,4,12,8,12,1,23,7,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,19,3,6,18,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,4,0,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,14,6,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,4,0,5,4,14,25,1,2,9,7,4,3,12,4,1,1,9,1,4,15,2,0,3,3,4,4,0,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,14,6,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,8,12,1,23,7,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,4,0,5,4,14,25,1,2,9,7,4,3,12,4,1,1,9,1,4,15,2,0,3,3,4,4,0,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,14,6,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,8,12,1,23,7,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 53 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_53
