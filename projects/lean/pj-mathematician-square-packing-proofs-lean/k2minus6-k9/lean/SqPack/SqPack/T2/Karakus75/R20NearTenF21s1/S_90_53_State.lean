import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [0,6,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((53/20),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(1/8))}
def p14 : List ℕ := [2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((53/20),(1/16))}
def r20 : Region := {r19 with east := ((9/2),(1/16))}
def r22 : Region := {r19 with west := ((9/2),(1/16))}
def r25 : Region := {r16 with south := ((53/20),(1/16))}
def r26 : Region := {r25 with east := ((9/2),(1/16))}
def r28 : Region := {r25 with west := ((9/2),(1/16))}
def r33 : Region := {r13 with lo := (1/128)}
def r34 : Region := {r33 with north := ((53/20),(1/16))}
def p35 : List ℕ := [1,0]
noncomputable def a36 := keep p35 a15
def r37 : Region := {r34 with east := ((9/2),(1/16))}
def r39 : Region := {r34 with west := ((9/2),(1/16))}
def r43 : Region := {r33 with south := ((53/20),(1/16))}
def r44 : Region := {r43 with east := ((9/2),(1/16))}
def r46 : Region := {r43 with west := ((9/2),(1/16))}
def r52 : Region := {r12 with west := ((9/2),(1/8))}
def r55 : Region := {r9 with south := ((53/20),(1/8))}
def r56 : Region := {r55 with east := ((9/2),(1/8))}
def p57 : List ℕ := [2]
noncomputable def a58 := keep p57 a11
def r59 : Region := {r56 with hi := (1/128)}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((53/20),(3/16))}
def r63 : Region := {r62 with east := ((9/2),(1/16))}
def r65 : Region := {r62 with west := ((9/2),(1/16))}
def r68 : Region := {r59 with south := ((53/20),(3/16))}
def r69 : Region := {r68 with east := ((9/2),(1/16))}
def r71 : Region := {r68 with west := ((9/2),(1/16))}
def r76 : Region := {r56 with lo := (1/128)}
def r77 : Region := {r76 with north := ((53/20),(3/16))}
def r78 : Region := {r77 with east := ((9/2),(1/16))}
def r80 : Region := {r77 with west := ((9/2),(1/16))}
def r83 : Region := {r76 with south := ((53/20),(3/16))}
def r84 : Region := {r83 with east := ((9/2),(1/16))}
def r86 : Region := {r83 with west := ((9/2),(1/16))}
def r92 : Region := {r55 with west := ((9/2),(1/8))}
def r97 : Region := {r6 with lo := (1/64)}
def p98 : List ℕ := [4,0]
noncomputable def a99 := keep p98 a8
def r100 : Region := {r97 with north := ((53/20),(1/8))}
def r101 : Region := {r100 with east := ((9/2),(1/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a99
def r104 : Region := {r101 with hi := (3/128)}
def p105 : List ℕ := [1,1]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with north := ((53/20),(1/16))}
def r108 : Region := {r107 with east := ((9/2),(1/16))}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a106
def r113 : Region := {r107 with west := ((9/2),(1/16))}
def r116 : Region := {r104 with south := ((53/20),(1/16))}
def r117 : Region := {r116 with east := ((9/2),(1/16))}
def p118 : List ℕ := [0]
noncomputable def a119 := keep p118 a106
def r122 : Region := {r116 with west := ((9/2),(1/16))}
def r127 : Region := {r101 with lo := (3/128)}
def p128 : List ℕ := [0,2]
noncomputable def a129 := keep p128 a103
def r130 : Region := {r127 with north := ((53/20),(1/16))}
def r131 : Region := {r130 with east := ((9/2),(1/16))}
def r133 : Region := {r130 with west := ((9/2),(1/16))}
def r136 : Region := {r127 with south := ((53/20),(1/16))}
def r137 : Region := {r136 with east := ((9/2),(1/16))}
def r139 : Region := {r136 with west := ((9/2),(1/16))}
def r146 : Region := {r100 with west := ((9/2),(1/8))}
def p147 : List ℕ := [2]
noncomputable def a148 := keep p147 a99
def r152 : Region := {r97 with south := ((53/20),(1/8))}
def r153 : Region := {r152 with east := ((9/2),(1/8))}
def p154 : List ℕ := [0]
noncomputable def a155 := keep p154 a99
def r156 : Region := {r153 with hi := (3/128)}
def p157 : List ℕ := [1]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with north := ((53/20),(3/16))}
def r160 : Region := {r159 with east := ((9/2),(1/16))}
def p161 : List ℕ := [0]
noncomputable def a162 := keep p161 a158
def r165 : Region := {r159 with west := ((9/2),(1/16))}
def r168 : Region := {r156 with south := ((53/20),(3/16))}
def p169 : List ℕ := [3]
noncomputable def a170 := keep p169 a158
def r171 : Region := {r168 with east := ((9/2),(1/16))}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with west := ((9/2),(1/16))}
def r182 : Region := {r153 with lo := (3/128)}
def p183 : List ℕ := [0]
noncomputable def a184 := keep p183 a155
def r185 : Region := {r182 with north := ((53/20),(3/16))}
def r186 : Region := {r185 with east := ((9/2),(1/16))}
def r188 : Region := {r185 with west := ((9/2),(1/16))}
def p189 : List ℕ := [0]
noncomputable def a190 := keep p189 a184
def r194 : Region := {r182 with south := ((53/20),(3/16))}
def p195 : List ℕ := [3]
noncomputable def a196 := keep p195 a184
def r197 : Region := {r194 with east := ((9/2),(1/16))}
def r199 : Region := {r194 with west := ((9/2),(1/16))}
def p200 : List ℕ := [0]
noncomputable def a201 := keep p200 a196
def r210 : Region := {r152 with west := ((9/2),(1/8))}
def p211 : List ℕ := [2]
noncomputable def a212 := keep p211 a99
def r220 : Region := {r3 with west := ((9/2),(1/4))}
def r221 : Region := {r220 with hi := (1/64)}
def p222 : List ℕ := [0,2,3,0]
noncomputable def a223 := keep p222 a5
def r224 : Region := {r221 with north := ((53/20),(1/8))}
def r225 : Region := {r224 with east := ((9/2),(3/8))}
def p226 : List ℕ := [4]
noncomputable def a227 := keep p226 a223
def r230 : Region := {r224 with west := ((9/2),(3/8))}
def r233 : Region := {r221 with south := ((53/20),(1/8))}
def r234 : Region := {r233 with east := ((9/2),(3/8))}
def p235 : List ℕ := [4]
noncomputable def a236 := keep p235 a223
def r239 : Region := {r233 with west := ((9/2),(3/8))}
def r244 : Region := {r220 with lo := (1/64)}
def p245 : List ℕ := [3,3]
noncomputable def a246 := keep p245 a5
def r247 : Region := {r244 with north := ((53/20),(1/8))}
def r248 : Region := {r247 with east := ((9/2),(3/8))}
def p249 : List ℕ := [0,4,0]
noncomputable def a250 := keep p249 a246
def r253 : Region := {r247 with west := ((9/2),(3/8))}
def r256 : Region := {r244 with south := ((53/20),(1/8))}
def r257 : Region := {r256 with east := ((9/2),(3/8))}
def p258 : List ℕ := [0,4,0]
noncomputable def a259 := keep p258 a246
def r262 : Region := {r256 with west := ((9/2),(3/8))}
def r270 : Region := {r0 with south := ((53/20),(1/4))}
def r271 : Region := {r270 with east := ((9/2),(1/4))}
def p272 : List ℕ := [0,7,0]
noncomputable def a273 := keep p272 a2
def r274 : Region := {r271 with hi := (1/64)}
def p275 : List ℕ := [0,0,1,2]
noncomputable def a276 := keep p275 a273
def r277 : Region := {r274 with north := ((53/20),(3/8))}
def r278 : Region := {r277 with east := ((9/2),(1/8))}
def p279 : List ℕ := [2]
noncomputable def a280 := keep p279 a276
def r281 : Region := {r278 with hi := (1/128)}
def p282 : List ℕ := [1]
noncomputable def a283 := keep p282 a280
def r284 : Region := {r281 with north := ((53/20),(5/16))}
def r285 : Region := {r284 with east := ((9/2),(1/16))}
def r287 : Region := {r284 with west := ((9/2),(1/16))}
def r290 : Region := {r281 with south := ((53/20),(5/16))}
def r291 : Region := {r290 with east := ((9/2),(1/16))}
def r293 : Region := {r290 with west := ((9/2),(1/16))}
def r298 : Region := {r278 with lo := (1/128)}
def p299 : List ℕ := [3]
noncomputable def a300 := keep p299 a280
def r301 : Region := {r298 with north := ((53/20),(5/16))}
def r302 : Region := {r301 with east := ((9/2),(1/16))}
def r304 : Region := {r301 with west := ((9/2),(1/16))}
def r307 : Region := {r298 with south := ((53/20),(5/16))}
def r308 : Region := {r307 with east := ((9/2),(1/16))}
def r310 : Region := {r307 with west := ((9/2),(1/16))}
def r317 : Region := {r277 with west := ((9/2),(1/8))}
def r320 : Region := {r274 with south := ((53/20),(3/8))}
def r321 : Region := {r320 with east := ((9/2),(1/8))}
def p322 : List ℕ := [2]
noncomputable def a323 := keep p322 a276
def r324 : Region := {r321 with hi := (1/128)}
def p325 : List ℕ := [1]
noncomputable def a326 := keep p325 a323
def r327 : Region := {r324 with north := ((53/20),(7/16))}
def r328 : Region := {r327 with east := ((9/2),(1/16))}
def r330 : Region := {r327 with west := ((9/2),(1/16))}
def r333 : Region := {r324 with south := ((53/20),(7/16))}
def r334 : Region := {r333 with east := ((9/2),(1/16))}
def r336 : Region := {r333 with west := ((9/2),(1/16))}
def r341 : Region := {r321 with lo := (1/128)}
def p342 : List ℕ := [3]
noncomputable def a343 := keep p342 a323
def r344 : Region := {r341 with north := ((53/20),(7/16))}
def r345 : Region := {r344 with east := ((9/2),(1/16))}
def r347 : Region := {r344 with west := ((9/2),(1/16))}
def r350 : Region := {r341 with south := ((53/20),(7/16))}
def r351 : Region := {r350 with east := ((9/2),(1/16))}
def r353 : Region := {r350 with west := ((9/2),(1/16))}
def r360 : Region := {r320 with west := ((9/2),(1/8))}
def r365 : Region := {r271 with lo := (1/64)}
def p366 : List ℕ := [5,0,1]
noncomputable def a367 := keep p366 a273
def r368 : Region := {r365 with north := ((53/20),(3/8))}
def p369 : List ℕ := [1]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with east := ((9/2),(1/8))}
def p372 : List ℕ := [0]
noncomputable def a373 := keep p372 a370
def r374 : Region := {r371 with hi := (3/128)}
def p375 : List ℕ := [1]
noncomputable def a376 := keep p375 a373
def r377 : Region := {r374 with north := ((53/20),(5/16))}
def r378 : Region := {r377 with east := ((9/2),(1/16))}
def p379 : List ℕ := [0]
noncomputable def a380 := keep p379 a376
def r383 : Region := {r377 with west := ((9/2),(1/16))}
def r386 : Region := {r374 with south := ((53/20),(5/16))}
def r387 : Region := {r386 with east := ((9/2),(1/16))}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a376
def r392 : Region := {r386 with west := ((9/2),(1/16))}
def r397 : Region := {r371 with lo := (3/128)}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a373
def r400 : Region := {r397 with north := ((53/20),(5/16))}
def r401 : Region := {r400 with east := ((9/2),(1/16))}
def r403 : Region := {r400 with west := ((9/2),(1/16))}
def p404 : List ℕ := [0]
noncomputable def a405 := keep p404 a399
def r409 : Region := {r397 with south := ((53/20),(5/16))}
def r410 : Region := {r409 with east := ((9/2),(1/16))}
def r412 : Region := {r409 with west := ((9/2),(1/16))}
def p413 : List ℕ := [0]
noncomputable def a414 := keep p413 a399
def r422 : Region := {r368 with west := ((9/2),(1/8))}
def p423 : List ℕ := [2]
noncomputable def a424 := keep p423 a370
def r429 : Region := {r365 with south := ((53/20),(3/8))}
def r430 : Region := {r429 with east := ((9/2),(1/8))}
def p431 : List ℕ := [0]
noncomputable def a432 := keep p431 a367
def r433 : Region := {r430 with hi := (3/128)}
def p434 : List ℕ := [0,1]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with north := ((53/20),(7/16))}
def r437 : Region := {r436 with east := ((9/2),(1/16))}
def p438 : List ℕ := [0]
noncomputable def a439 := keep p438 a435
def r442 : Region := {r436 with west := ((9/2),(1/16))}
def r445 : Region := {r433 with south := ((53/20),(7/16))}
def r446 : Region := {r445 with east := ((9/2),(1/16))}
def p447 : List ℕ := [0]
noncomputable def a448 := keep p447 a435
def r451 : Region := {r445 with west := ((9/2),(1/16))}
def r456 : Region := {r430 with lo := (3/128)}
def p457 : List ℕ := [1]
noncomputable def a458 := keep p457 a432
def r459 : Region := {r456 with north := ((53/20),(7/16))}
def p460 : List ℕ := [0]
noncomputable def a461 := keep p460 a458
def r462 : Region := {r459 with east := ((9/2),(1/16))}
def r464 : Region := {r459 with west := ((9/2),(1/16))}
def p465 : List ℕ := [0]
noncomputable def a466 := keep p465 a461
def r471 : Region := {r456 with south := ((53/20),(7/16))}
def r472 : Region := {r471 with east := ((9/2),(1/16))}
def r474 : Region := {r471 with west := ((9/2),(1/16))}
def p475 : List ℕ := [1]
noncomputable def a476 := keep p475 a458
def r484 : Region := {r429 with west := ((9/2),(1/8))}
def p485 : List ℕ := [3]
noncomputable def a486 := keep p485 a367
def r494 : Region := {r270 with west := ((9/2),(1/4))}
def r495 : Region := {r494 with hi := (1/64)}
def p496 : List ℕ := [0,1,1,3,0]
noncomputable def a497 := keep p496 a2
def r498 : Region := {r495 with north := ((53/20),(3/8))}
def r499 : Region := {r498 with east := ((9/2),(3/8))}
def p500 : List ℕ := [4]
noncomputable def a501 := keep p500 a497
def r504 : Region := {r498 with west := ((9/2),(3/8))}
def r507 : Region := {r495 with south := ((53/20),(3/8))}
def r508 : Region := {r507 with east := ((9/2),(3/8))}
def p509 : List ℕ := [4]
noncomputable def a510 := keep p509 a497
def r513 : Region := {r507 with west := ((9/2),(3/8))}
def r518 : Region := {r494 with lo := (1/64)}
def p519 : List ℕ := [4,3,2]
noncomputable def a520 := keep p519 a2
def r521 : Region := {r518 with north := ((53/20),(3/8))}
def p522 : List ℕ := [2]
noncomputable def a523 := keep p522 a520
def r524 : Region := {r521 with east := ((9/2),(3/8))}
def p525 : List ℕ := [0,4,0]
noncomputable def a526 := keep p525 a523
def r529 : Region := {r521 with west := ((9/2),(3/8))}
def r533 : Region := {r518 with south := ((53/20),(3/8))}
def r534 : Region := {r533 with east := ((9/2),(3/8))}
def p535 : List ℕ := [0,5,0]
noncomputable def a536 := keep p535 a520
def r539 : Region := {r533 with west := ((9/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,10,32,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [14]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((213/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(1/4))}
def p8 : List ℕ := [1,10,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((85/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,1,2]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(1/8))}
def p15 : List ℕ := [3]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((849/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def r19 : Region := {r18 with east := ((9/2),(1/16))}
def r21 : Region := {r18 with west := ((9/2),(1/16))}
def r24 : Region := {r17 with lo := (1/128)}
def p25 : List ℕ := [6]
noncomputable def a26 := keep p25 a16
def r27 : Region := {r24 with east := ((9/2),(1/16))}
def r29 : Region := {r24 with west := ((9/2),(1/16))}
def r34 : Region := {r14 with south := ((849/320),(7/16))}
def p35 : List ℕ := [6]
noncomputable def a36 := keep p35 a16
def r37 : Region := {r34 with hi := (1/128)}
def r38 : Region := {r37 with east := ((9/2),(1/16))}
def r40 : Region := {r37 with west := ((9/2),(1/16))}
def r43 : Region := {r34 with lo := (1/128)}
def r44 : Region := {r43 with east := ((9/2),(1/16))}
def r46 : Region := {r43 with west := ((9/2),(1/16))}
def r53 : Region := {r11 with west := ((9/2),(1/8))}
def r57 : Region := {r10 with lo := (1/64)}
def p58 : List ℕ := [6,0,3]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with east := ((9/2),(1/8))}
def p61 : List ℕ := [1]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((849/320),(7/16))}
def r64 : Region := {r63 with hi := (3/128)}
def p65 : List ℕ := [1,1]
noncomputable def a66 := keep p65 a62
def r67 : Region := {r64 with east := ((9/2),(1/16))}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with west := ((9/2),(1/16))}
def r76 : Region := {r63 with lo := (3/128)}
def p77 : List ℕ := [2]
noncomputable def a78 := keep p77 a62
def r79 : Region := {r76 with east := ((9/2),(1/16))}
def r81 : Region := {r76 with west := ((9/2),(1/16))}
def p82 : List ℕ := [2]
noncomputable def a83 := keep p82 a78
def r89 : Region := {r60 with south := ((849/320),(7/16))}
def r90 : Region := {r89 with hi := (3/128)}
def p91 : List ℕ := [1,1]
noncomputable def a92 := keep p91 a62
def r93 : Region := {r90 with east := ((9/2),(1/16))}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a92
def r98 : Region := {r90 with west := ((9/2),(1/16))}
def r102 : Region := {r89 with lo := (3/128)}
def p103 : List ℕ := [2]
noncomputable def a104 := keep p103 a62
def r105 : Region := {r102 with east := ((9/2),(1/16))}
def r106 : Region := {r105 with north := ((1699/640),(13/32))}
def r108 : Region := {r105 with south := ((1699/640),(13/32))}
def r109 : Region := {r108 with hi := (7/256)}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a104
def r114 : Region := {r108 with lo := (7/256)}
def r115 : Region := {r114 with east := ((9/2),(1/32))}
def r117 : Region := {r114 with west := ((9/2),(1/32))}
def r122 : Region := {r102 with west := ((9/2),(1/16))}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a104
def r132 : Region := {r57 with west := ((9/2),(1/8))}
def p133 : List ℕ := [4]
noncomputable def a134 := keep p133 a59
def r140 : Region := {r7 with south := ((85/32),(3/8))}
def p141 : List ℕ := [11]
noncomputable def a142 := keep p141 a9
def r143 : Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [1,0,1,2]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with east := ((9/2),(1/8))}
def p147 : List ℕ := [3]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with north := ((851/320),(5/16))}
def r150 : Region := {r149 with hi := (1/128)}
def r151 : Region := {r150 with east := ((9/2),(1/16))}
def r153 : Region := {r150 with west := ((9/2),(1/16))}
def r156 : Region := {r149 with lo := (1/128)}
def r157 : Region := {r156 with east := ((9/2),(1/16))}
def r159 : Region := {r156 with west := ((9/2),(1/16))}
def r163 : Region := {r146 with south := ((851/320),(5/16))}
def r164 : Region := {r163 with hi := (1/128)}
def r165 : Region := {r164 with east := ((9/2),(1/16))}
def r166 : Region := {r165 with north := ((1703/640),(9/32))}
def r167 : Region := {r166 with hi := (1/256)}
def r169 : Region := {r166 with lo := (1/256)}
def r170 : Region := {r169 with east := ((9/2),(1/32))}
def r172 : Region := {r169 with west := ((9/2),(1/32))}
def r176 : Region := {r165 with south := ((1703/640),(9/32))}
def r177 : Region := {r176 with hi := (1/256)}
def r178 : Region := {r177 with east := ((9/2),(1/32))}
def r180 : Region := {r177 with west := ((9/2),(1/32))}
def r183 : Region := {r176 with lo := (1/256)}
def r184 : Region := {r183 with east := ((9/2),(1/32))}
def r186 : Region := {r183 with west := ((9/2),(1/32))}
def r191 : Region := {r164 with west := ((9/2),(1/16))}
def r194 : Region := {r163 with lo := (1/128)}
def r195 : Region := {r194 with east := ((9/2),(1/16))}
def r196 : Region := {r195 with north := ((1703/640),(9/32))}
def r197 : Region := {r196 with hi := (3/256)}
def r198 : Region := {r197 with east := ((9/2),(1/32))}
def r200 : Region := {r197 with west := ((9/2),(1/32))}
def r203 : Region := {r196 with lo := (3/256)}
def r204 : Region := {r203 with east := ((9/2),(1/32))}
def p205 : List ℕ := [1]
noncomputable def a206 := keep p205 a148
def r209 : Region := {r203 with west := ((9/2),(1/32))}
def r213 : Region := {r195 with south := ((1703/640),(9/32))}
def r214 : Region := {r213 with hi := (3/256)}
def r215 : Region := {r214 with east := ((9/2),(1/32))}
def r217 : Region := {r214 with west := ((9/2),(1/32))}
def r220 : Region := {r213 with lo := (3/256)}
def r221 : Region := {r220 with east := ((9/2),(1/32))}
def p222 : List ℕ := [1]
noncomputable def a223 := keep p222 a148
def r226 : Region := {r220 with west := ((9/2),(1/32))}
def r231 : Region := {r194 with west := ((9/2),(1/16))}
def r237 : Region := {r143 with west := ((9/2),(1/8))}
def r241 : Region := {r140 with lo := (1/64)}
def p242 : List ℕ := [6,0]
noncomputable def a243 := keep p242 a142
def r244 : Region := {r241 with east := ((9/2),(1/8))}
def p245 : List ℕ := [1]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with north := ((851/320),(5/16))}
def r248 : Region := {r247 with hi := (3/128)}
def p249 : List ℕ := [1,1]
noncomputable def a250 := keep p249 a246
def r251 : Region := {r248 with east := ((9/2),(1/16))}
def p252 : List ℕ := [1]
noncomputable def a253 := keep p252 a250
def r256 : Region := {r248 with west := ((9/2),(1/16))}
def r260 : Region := {r247 with lo := (3/128)}
def p261 : List ℕ := [2]
noncomputable def a262 := keep p261 a246
def r263 : Region := {r260 with east := ((9/2),(1/16))}
def r264 : Region := {r263 with north := ((1701/640),(11/32))}
def r265 : Region := {r264 with hi := (7/256)}
def p266 : List ℕ := [2]
noncomputable def a267 := keep p266 a262
def r270 : Region := {r264 with lo := (7/256)}
def r271 : Region := {r270 with east := ((9/2),(1/32))}
def r273 : Region := {r270 with west := ((9/2),(1/32))}
def r277 : Region := {r263 with south := ((1701/640),(11/32))}
def r278 : Region := {r277 with hi := (7/256)}
def p279 : List ℕ := [2]
noncomputable def a280 := keep p279 a262
def r281 : Region := {r278 with east := ((9/2),(1/32))}
def r283 : Region := {r278 with west := ((9/2),(1/32))}
def r287 : Region := {r277 with lo := (7/256)}
def r291 : Region := {r260 with west := ((9/2),(1/16))}
def p292 : List ℕ := [2]
noncomputable def a293 := keep p292 a262
def r299 : Region := {r244 with south := ((851/320),(5/16))}
def r300 : Region := {r299 with hi := (3/128)}
def p301 : List ℕ := [3]
noncomputable def a302 := keep p301 a246
def r303 : Region := {r300 with east := ((9/2),(1/16))}
def p304 : List ℕ := [2]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with north := ((1703/640),(9/32))}
def p307 : List ℕ := [1]
noncomputable def a308 := keep p307 a305
def r309 : Region := {r306 with hi := (5/256)}
def r310 : Region := {r309 with east := ((9/2),(1/32))}
def r312 : Region := {r309 with west := ((9/2),(1/32))}
def r315 : Region := {r306 with lo := (5/256)}
def r316 : Region := {r315 with east := ((9/2),(1/32))}
def r318 : Region := {r315 with west := ((9/2),(1/32))}
def r323 : Region := {r303 with south := ((1703/640),(9/32))}
def r324 : Region := {r323 with hi := (5/256)}
def p325 : List ℕ := [1]
noncomputable def a326 := keep p325 a305
def r327 : Region := {r324 with east := ((9/2),(1/32))}
def r329 : Region := {r324 with west := ((9/2),(1/32))}
def r333 : Region := {r323 with lo := (5/256)}
def r334 : Region := {r333 with east := ((9/2),(1/32))}
def r336 : Region := {r333 with west := ((9/2),(1/32))}
def r342 : Region := {r300 with west := ((9/2),(1/16))}
def r346 : Region := {r299 with lo := (3/128)}
def p347 : List ℕ := [2]
noncomputable def a348 := keep p347 a246
def r349 : Region := {r346 with east := ((9/2),(1/16))}
def r350 : Region := {r349 with north := ((1703/640),(9/32))}
def r351 : Region := {r350 with hi := (7/256)}
def p352 : List ℕ := [2]
noncomputable def a353 := keep p352 a348
def r354 : Region := {r351 with east := ((9/2),(1/32))}
def r356 : Region := {r351 with west := ((9/2),(1/32))}
def r360 : Region := {r350 with lo := (7/256)}
def r363 : Region := {r349 with south := ((1703/640),(9/32))}
def r366 : Region := {r346 with west := ((9/2),(1/16))}
def p367 : List ℕ := [2]
noncomputable def a368 := keep p367 a348
def r376 : Region := {r241 with west := ((9/2),(1/8))}
def p377 : List ℕ := [4]
noncomputable def a378 := keep p377 a243
def r387 : Region := {r6 with west := ((9/2),(1/4))}
def r388 : Region := {r387 with north := ((85/32),(3/8))}
def r389 : Region := {r388 with hi := (1/64)}
def p390 : List ℕ := [1,1,1,6,0]
noncomputable def a391 := keep p390 a5
def r392 : Region := {r389 with east := ((9/2),(3/8))}
def p393 : List ℕ := [5]
noncomputable def a394 := keep p393 a391
def r397 : Region := {r389 with west := ((9/2),(3/8))}
def r401 : Region := {r388 with lo := (1/64)}
def p402 : List ℕ := [5,6,1]
noncomputable def a403 := keep p402 a5
def r404 : Region := {r401 with east := ((9/2),(3/8))}
def p405 : List ℕ := [1,5,3]
noncomputable def a406 := keep p405 a403
def r409 : Region := {r401 with west := ((9/2),(3/8))}
def r414 : Region := {r387 with south := ((85/32),(3/8))}
def p415 : List ℕ := [14]
noncomputable def a416 := keep p415 a5
def r417 : Region := {r414 with hi := (1/64)}
def p418 : List ℕ := [1,1,1,6,0]
noncomputable def a419 := keep p418 a416
def r420 : Region := {r417 with east := ((9/2),(3/8))}
def p421 : List ℕ := [5]
noncomputable def a422 := keep p421 a419
def r425 : Region := {r417 with west := ((9/2),(3/8))}
def r429 : Region := {r414 with lo := (1/64)}
def p430 : List ℕ := [5,6]
noncomputable def a431 := keep p430 a416
def r432 : Region := {r429 with east := ((9/2),(3/8))}
def p433 : List ℕ := [1,5,3]
noncomputable def a434 := keep p433 a431
def r437 : Region := {r429 with west := ((9/2),(3/8))}
def r445 : Region := {r3 with south := ((213/80),(1/4))}
def p446 : List ℕ := [14]
noncomputable def a447 := keep p446 a5
def r448 : Region := {r445 with east := ((9/2),(1/4))}
def p449 : List ℕ := [1,10,0]
noncomputable def a450 := keep p449 a447
def r451 : Region := {r448 with north := ((427/160),(1/8))}
def r452 : Region := {r451 with hi := (1/64)}
def p453 : List ℕ := [1,2,2]
noncomputable def a454 := keep p453 a450
def r455 : Region := {r452 with east := ((9/2),(1/8))}
def p456 : List ℕ := [4]
noncomputable def a457 := keep p456 a454
def r458 : Region := {r455 with north := ((853/320),(3/16))}
def p459 : List ℕ := [1]
noncomputable def a460 := keep p459 a457
def r461 : Region := {r458 with hi := (1/128)}
def r462 : Region := {r461 with east := ((9/2),(1/16))}
def r463 : Region := {r462 with north := ((341/128),(7/32))}
def r464 : Region := {r463 with hi := (1/256)}
def r465 : Region := {r464 with east := ((9/2),(1/32))}
def r467 : Region := {r464 with west := ((9/2),(1/32))}
def r470 : Region := {r463 with lo := (1/256)}
def r471 : Region := {r470 with east := ((9/2),(1/32))}
def r473 : Region := {r470 with west := ((9/2),(1/32))}
def r477 : Region := {r462 with south := ((341/128),(7/32))}
def r478 : Region := {r477 with hi := (1/256)}
def r479 : Region := {r478 with east := ((9/2),(1/32))}
def r481 : Region := {r478 with west := ((9/2),(1/32))}
def r484 : Region := {r477 with lo := (1/256)}
def r485 : Region := {r484 with east := ((9/2),(1/32))}
def r487 : Region := {r484 with west := ((9/2),(1/32))}
def r492 : Region := {r461 with west := ((9/2),(1/16))}
def r495 : Region := {r458 with lo := (1/128)}
def r496 : Region := {r495 with east := ((9/2),(1/16))}
def r497 : Region := {r496 with north := ((341/128),(7/32))}
def r498 : Region := {r497 with hi := (3/256)}
def r499 : Region := {r498 with east := ((9/2),(1/32))}
def r501 : Region := {r498 with west := ((9/2),(1/32))}
def r504 : Region := {r497 with lo := (3/256)}
def r505 : Region := {r504 with east := ((9/2),(1/32))}
def p506 : List ℕ := [1]
noncomputable def a507 := keep p506 a460
def r510 : Region := {r504 with west := ((9/2),(1/32))}
def r514 : Region := {r496 with south := ((341/128),(7/32))}
def r515 : Region := {r514 with hi := (3/256)}
def r516 : Region := {r515 with east := ((9/2),(1/32))}
def r518 : Region := {r515 with west := ((9/2),(1/32))}
def r521 : Region := {r514 with lo := (3/256)}
def r522 : Region := {r521 with east := ((9/2),(1/32))}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a460
def r527 : Region := {r521 with west := ((9/2),(1/32))}
def r532 : Region := {r495 with west := ((9/2),(1/16))}
def r537 : Region := {r455 with south := ((853/320),(3/16))}
def r538 : Region := {r537 with hi := (1/128)}
def r539 : Region := {r538 with east := ((9/2),(1/16))}
def p540 : List ℕ := [1]
noncomputable def a541 := keep p540 a457
def r542 : Region := {r539 with north := ((1707/640),(5/32))}
def r543 : Region := {r542 with hi := (1/256)}
def r544 : Region := {r543 with east := ((9/2),(1/32))}
def r546 : Region := {r543 with west := ((9/2),(1/32))}
def r549 : Region := {r542 with lo := (1/256)}
def r550 : Region := {r549 with east := ((9/2),(1/32))}
def r552 : Region := {r549 with west := ((9/2),(1/32))}
def r556 : Region := {r539 with south := ((1707/640),(5/32))}
def r557 : Region := {r556 with hi := (1/256)}
def r558 : Region := {r557 with east := ((9/2),(1/32))}
def r560 : Region := {r557 with west := ((9/2),(1/32))}
def r563 : Region := {r556 with lo := (1/256)}
def r564 : Region := {r563 with east := ((9/2),(1/32))}
def r566 : Region := {r563 with west := ((9/2),(1/32))}
def r572 : Region := {r538 with west := ((9/2),(1/16))}
def r575 : Region := {r537 with lo := (1/128)}
def p576 : List ℕ := [1]
noncomputable def a577 := keep p576 a457
def r578 : Region := {r575 with east := ((9/2),(1/16))}
def r579 : Region := {r578 with north := ((1707/640),(5/32))}
def r580 : Region := {r579 with hi := (3/256)}
def r581 : Region := {r580 with east := ((9/2),(1/32))}
def r583 : Region := {r580 with west := ((9/2),(1/32))}
def r586 : Region := {r579 with lo := (3/256)}
def r587 : Region := {r586 with east := ((9/2),(1/32))}
def p588 : List ℕ := [1]
noncomputable def a589 := keep p588 a577
def r592 : Region := {r586 with west := ((9/2),(1/32))}
def r596 : Region := {r578 with south := ((1707/640),(5/32))}
def r597 : Region := {r596 with hi := (3/256)}
def r598 : Region := {r597 with east := ((9/2),(1/32))}
def r600 : Region := {r597 with west := ((9/2),(1/32))}
def r603 : Region := {r596 with lo := (3/256)}
def r604 : Region := {r603 with east := ((9/2),(1/32))}
def p605 : List ℕ := [1]
noncomputable def a606 := keep p605 a577
def r609 : Region := {r603 with west := ((9/2),(1/32))}
def r614 : Region := {r575 with west := ((9/2),(1/16))}
def r621 : Region := {r452 with west := ((9/2),(1/8))}
def r625 : Region := {r451 with lo := (1/64)}
def p626 : List ℕ := [6,0]
noncomputable def a627 := keep p626 a450
def r628 : Region := {r625 with east := ((9/2),(1/8))}
def p629 : List ℕ := [1]
noncomputable def a630 := keep p629 a627
def r631 : Region := {r628 with north := ((853/320),(3/16))}
def r632 : Region := {r631 with hi := (3/128)}
def p633 : List ℕ := [3]
noncomputable def a634 := keep p633 a630
def r635 : Region := {r632 with east := ((9/2),(1/16))}
def p636 : List ℕ := [2]
noncomputable def a637 := keep p636 a634
def r638 : Region := {r635 with north := ((341/128),(7/32))}
def r639 : Region := {r638 with hi := (5/256)}
def p640 : List ℕ := [1]
noncomputable def a641 := keep p640 a637
def r642 : Region := {r639 with east := ((9/2),(1/32))}
def r644 : Region := {r639 with west := ((9/2),(1/32))}
def r648 : Region := {r638 with lo := (5/256)}
def r649 : Region := {r648 with east := ((9/2),(1/32))}
def r651 : Region := {r648 with west := ((9/2),(1/32))}
def r655 : Region := {r635 with south := ((341/128),(7/32))}
def r656 : Region := {r655 with hi := (5/256)}
def p657 : List ℕ := [1]
noncomputable def a658 := keep p657 a637
def r659 : Region := {r656 with east := ((9/2),(1/32))}
def r661 : Region := {r656 with west := ((9/2),(1/32))}
def r665 : Region := {r655 with lo := (5/256)}
def r670 : Region := {r632 with west := ((9/2),(1/16))}
def r674 : Region := {r631 with lo := (3/128)}
def p675 : List ℕ := [2]
noncomputable def a676 := keep p675 a630
def r677 : Region := {r674 with east := ((9/2),(1/16))}
def r679 : Region := {r674 with west := ((9/2),(1/16))}
def p680 : List ℕ := [2]
noncomputable def a681 := keep p680 a676
def r687 : Region := {r628 with south := ((853/320),(3/16))}
def r688 : Region := {r687 with hi := (3/128)}
def p689 : List ℕ := [3]
noncomputable def a690 := keep p689 a630
def r691 : Region := {r688 with east := ((9/2),(1/16))}
def p692 : List ℕ := [2]
noncomputable def a693 := keep p692 a690
def r694 : Region := {r691 with north := ((1707/640),(5/32))}
def r695 : Region := {r694 with hi := (5/256)}
def r696 : Region := {r695 with east := ((9/2),(1/32))}
def r698 : Region := {r695 with west := ((9/2),(1/32))}
def r701 : Region := {r694 with lo := (5/256)}
def r704 : Region := {r691 with south := ((1707/640),(5/32))}
def r705 : Region := {r704 with hi := (5/256)}
def r706 : Region := {r705 with east := ((9/2),(1/32))}
def r708 : Region := {r705 with west := ((9/2),(1/32))}
def r711 : Region := {r704 with lo := (5/256)}
def r716 : Region := {r688 with west := ((9/2),(1/16))}
def r720 : Region := {r687 with lo := (3/128)}
def p721 : List ℕ := [2]
noncomputable def a722 := keep p721 a630
def r723 : Region := {r720 with east := ((9/2),(1/16))}
def r725 : Region := {r720 with west := ((9/2),(1/16))}
def p726 : List ℕ := [2]
noncomputable def a727 := keep p726 a722
def r735 : Region := {r625 with west := ((9/2),(1/8))}
def p736 : List ℕ := [4]
noncomputable def a737 := keep p736 a627
def r743 : Region := {r448 with south := ((427/160),(1/8))}
def r744 : Region := {r743 with hi := (1/64)}
def p745 : List ℕ := [1,2,2]
noncomputable def a746 := keep p745 a450
def r747 : Region := {r744 with east := ((9/2),(1/8))}
def p748 : List ℕ := [4]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with north := ((171/64),(1/16))}
def r751 : Region := {r750 with hi := (1/128)}
def r752 : Region := {r751 with east := ((9/2),(1/16))}
def r753 : Region := {r752 with north := ((1709/640),(3/32))}
def r754 : Region := {r753 with hi := (1/256)}
def r755 : Region := {r754 with east := ((9/2),(1/32))}
def r757 : Region := {r754 with west := ((9/2),(1/32))}
def r760 : Region := {r753 with lo := (1/256)}
def p761 : List ℕ := [1]
noncomputable def a762 := keep p761 a749
def r763 : Region := {r760 with east := ((9/2),(1/32))}
def r765 : Region := {r760 with west := ((9/2),(1/32))}
def r770 : Region := {r752 with south := ((1709/640),(3/32))}
def r771 : Region := {r770 with hi := (1/256)}
def r772 : Region := {r771 with east := ((9/2),(1/32))}
def r774 : Region := {r771 with west := ((9/2),(1/32))}
def r777 : Region := {r770 with lo := (1/256)}
def r778 : Region := {r777 with east := ((9/2),(1/32))}
def r780 : Region := {r777 with west := ((9/2),(1/32))}
def r785 : Region := {r751 with west := ((9/2),(1/16))}
def r788 : Region := {r750 with lo := (1/128)}
def r789 : Region := {r788 with east := ((9/2),(1/16))}
def r790 : Region := {r789 with north := ((1709/640),(3/32))}
def r791 : Region := {r790 with hi := (3/256)}
def p792 : List ℕ := [1]
noncomputable def a793 := keep p792 a749
def r794 : Region := {r791 with east := ((9/2),(1/32))}
def r796 : Region := {r791 with west := ((9/2),(1/32))}
def r800 : Region := {r790 with lo := (3/256)}
def r801 : Region := {r800 with east := ((9/2),(1/32))}
def p802 : List ℕ := [2]
noncomputable def a803 := keep p802 a749
def r806 : Region := {r800 with west := ((9/2),(1/32))}
def r810 : Region := {r789 with south := ((1709/640),(3/32))}
def r811 : Region := {r810 with hi := (3/256)}
def p812 : List ℕ := [1]
noncomputable def a813 := keep p812 a749
def r814 : Region := {r811 with east := ((9/2),(1/32))}
def r816 : Region := {r811 with west := ((9/2),(1/32))}
def r820 : Region := {r810 with lo := (3/256)}
def r824 : Region := {r788 with west := ((9/2),(1/16))}
def r828 : Region := {r747 with south := ((171/64),(1/16))}
def r829 : Region := {r828 with hi := (1/128)}
def r830 : Region := {r829 with east := ((9/2),(1/16))}
def r831 : Region := {r830 with north := ((1711/640),(1/32))}
def r832 : Region := {r831 with hi := (1/256)}
def r833 : Region := {r832 with east := ((9/2),(1/32))}
def r835 : Region := {r832 with west := ((9/2),(1/32))}
def r838 : Region := {r831 with lo := (1/256)}
def r839 : Region := {r838 with east := ((9/2),(1/32))}
def r841 : Region := {r838 with west := ((9/2),(1/32))}
def r845 : Region := {r830 with south := ((1711/640),(1/32))}
def r846 : Region := {r845 with hi := (1/256)}
def r847 : Region := {r846 with east := ((9/2),(1/32))}
def r849 : Region := {r846 with west := ((9/2),(1/32))}
def r852 : Region := {r845 with lo := (1/256)}
def r853 : Region := {r852 with east := ((9/2),(1/32))}
def r855 : Region := {r852 with west := ((9/2),(1/32))}
def r860 : Region := {r829 with west := ((9/2),(1/16))}
def r863 : Region := {r828 with lo := (1/128)}
def r864 : Region := {r863 with east := ((9/2),(1/16))}
def r865 : Region := {r864 with north := ((1711/640),(1/32))}
def r866 : Region := {r865 with hi := (3/256)}
def r867 : Region := {r866 with east := ((9/2),(1/32))}
def r869 : Region := {r866 with west := ((9/2),(1/32))}
def r872 : Region := {r865 with lo := (3/256)}
def r875 : Region := {r864 with south := ((1711/640),(1/32))}
def r878 : Region := {r863 with west := ((9/2),(1/16))}
def r884 : Region := {r744 with west := ((9/2),(1/8))}
def r888 : Region := {r743 with lo := (1/64)}
def p889 : List ℕ := [6,0]
noncomputable def a890 := keep p889 a450
def r891 : Region := {r888 with east := ((9/2),(1/8))}
def r892 : Region := {r891 with north := ((171/64),(1/16))}
def p893 : List ℕ := [1]
noncomputable def a894 := keep p893 a890
def r895 : Region := {r892 with hi := (3/128)}
def p896 : List ℕ := [3]
noncomputable def a897 := keep p896 a894
def r898 : Region := {r895 with east := ((9/2),(1/16))}
def p899 : List ℕ := [2]
noncomputable def a900 := keep p899 a897
def r903 : Region := {r895 with west := ((9/2),(1/16))}
def r907 : Region := {r892 with lo := (3/128)}
def p908 : List ℕ := [2]
noncomputable def a909 := keep p908 a894
def r910 : Region := {r907 with east := ((9/2),(1/16))}
def r912 : Region := {r907 with west := ((9/2),(1/16))}
def p913 : List ℕ := [2]
noncomputable def a914 := keep p913 a909
def r921 : Region := {r891 with south := ((171/64),(1/16))}
def r922 : Region := {r921 with hi := (3/128)}
def p923 : List ℕ := [1,2]
noncomputable def a924 := keep p923 a890
def r925 : Region := {r922 with east := ((9/2),(1/16))}
def p926 : List ℕ := [2]
noncomputable def a927 := keep p926 a924
def r930 : Region := {r922 with west := ((9/2),(1/16))}
def r934 : Region := {r921 with lo := (3/128)}
def p935 : List ℕ := [0,0,1]
noncomputable def a936 := keep p935 a890
def r937 : Region := {r934 with east := ((9/2),(1/16))}
def r939 : Region := {r934 with west := ((9/2),(1/16))}
def p940 : List ℕ := [1]
noncomputable def a941 := keep p940 a936
def r948 : Region := {r888 with west := ((9/2),(1/8))}
def p949 : List ℕ := [4]
noncomputable def a950 := keep p949 a890
def r958 : Region := {r445 with west := ((9/2),(1/4))}
def r959 : Region := {r958 with north := ((427/160),(1/8))}
def r960 : Region := {r959 with hi := (1/64)}
def p961 : List ℕ := [1,3,6,0]
noncomputable def a962 := keep p961 a447
def r963 : Region := {r960 with east := ((9/2),(3/8))}
def p964 : List ℕ := [6]
noncomputable def a965 := keep p964 a962
def r968 : Region := {r960 with west := ((9/2),(3/8))}
def r972 : Region := {r959 with lo := (1/64)}
def p973 : List ℕ := [5,6]
noncomputable def a974 := keep p973 a447
def r975 : Region := {r972 with east := ((9/2),(3/8))}
def p976 : List ℕ := [1,5,3]
noncomputable def a977 := keep p976 a974
def r980 : Region := {r972 with west := ((9/2),(3/8))}
def p981 : List ℕ := [5]
noncomputable def a982 := keep p981 a974
def r988 : Region := {r958 with south := ((427/160),(1/8))}
def r989 : Region := {r988 with hi := (1/64)}
def p990 : List ℕ := [1,3,6,0]
noncomputable def a991 := keep p990 a447
def r992 : Region := {r989 with east := ((9/2),(3/8))}
def p993 : List ℕ := [6]
noncomputable def a994 := keep p993 a991
def r997 : Region := {r989 with west := ((9/2),(3/8))}
def r1001 : Region := {r988 with lo := (1/64)}
def p1002 : List ℕ := [5,6]
noncomputable def a1003 := keep p1002 a447
def r1004 : Region := {r1001 with east := ((9/2),(3/8))}
def p1005 : List ℕ := [1,5,3]
noncomputable def a1006 := keep p1005 a1003
def r1009 : Region := {r1001 with west := ((9/2),(3/8))}
def p1010 : List ℕ := [5]
noncomputable def a1011 := keep p1010 a1003
def r1012 : Region := {r1009 with north := ((171/64),(1/16))}
def r1014 : Region := {r1009 with south := ((171/64),(1/16))}
def r1015 : Region := {r1014 with hi := (3/128)}
def p1016 : List ℕ := [1,4,3]
noncomputable def a1017 := keep p1016 a1011
def r1020 : Region := {r1014 with lo := (3/128)}
def p1021 : List ℕ := [0,0,5,2]
noncomputable def a1022 := keep p1021 a1011
def r1036 : Region := {r0 with south := ((107/40),(0/1))}
def p1037 : List ℕ := [15]
noncomputable def a1038 := keep p1037 a2
def r1039 : Region := {r1036 with north := ((43/16),(-1/4))}
def p1040 : List ℕ := [14]
noncomputable def a1041 := keep p1040 a1038
def r1042 : Region := {r1039 with east := ((9/2),(1/4))}
def p1043 : List ℕ := [1,10,0]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with north := ((429/160),(-1/8))}
def r1046 : Region := {r1045 with hi := (1/64)}
def p1047 : List ℕ := [1,2,2]
noncomputable def a1048 := keep p1047 a1044
def r1049 : Region := {r1046 with east := ((9/2),(1/8))}
def p1050 : List ℕ := [4]
noncomputable def a1051 := keep p1050 a1048
def r1052 : Region := {r1049 with north := ((857/320),(-1/16))}
def r1053 : Region := {r1052 with hi := (1/128)}
def r1054 : Region := {r1053 with east := ((9/2),(1/16))}
def r1055 : Region := {r1054 with north := ((1713/640),(-1/32))}
def r1056 : Region := {r1055 with hi := (1/256)}
def r1057 : Region := {r1056 with east := ((9/2),(1/32))}
def r1059 : Region := {r1056 with west := ((9/2),(1/32))}
def r1062 : Region := {r1055 with lo := (1/256)}
def r1065 : Region := {r1054 with south := ((1713/640),(-1/32))}
def r1068 : Region := {r1053 with west := ((9/2),(1/16))}
def r1071 : Region := {r1052 with lo := (1/128)}
def r1072 : Region := {r1071 with east := ((9/2),(1/16))}
def r1074 : Region := {r1071 with west := ((9/2),(1/16))}
def r1078 : Region := {r1049 with south := ((857/320),(-1/16))}
def r1079 : Region := {r1078 with hi := (1/128)}
def r1080 : Region := {r1079 with east := ((9/2),(1/16))}
def r1082 : Region := {r1079 with west := ((9/2),(1/16))}
def r1085 : Region := {r1078 with lo := (1/128)}
def p1086 : List ℕ := [0]
noncomputable def a1087 := keep p1086 a1051
def r1088 : Region := {r1085 with east := ((9/2),(1/16))}
def r1090 : Region := {r1085 with west := ((9/2),(1/16))}
def r1097 : Region := {r1046 with west := ((9/2),(1/8))}
def r1101 : Region := {r1045 with lo := (1/64)}
def p1102 : List ℕ := [0,5,0]
noncomputable def a1103 := keep p1102 a1044
def r1104 : Region := {r1101 with east := ((9/2),(1/8))}
def r1105 : Region := {r1104 with north := ((857/320),(-1/16))}
def r1106 : Region := {r1105 with hi := (3/128)}
def p1107 : List ℕ := [0,2]
noncomputable def a1108 := keep p1107 a1103
def r1109 : Region := {r1106 with east := ((9/2),(1/16))}
def p1110 : List ℕ := [1]
noncomputable def a1111 := keep p1110 a1108
def r1114 : Region := {r1106 with west := ((9/2),(1/16))}
def r1118 : Region := {r1105 with lo := (3/128)}
def p1119 : List ℕ := [0,1]
noncomputable def a1120 := keep p1119 a1103
def r1121 : Region := {r1118 with east := ((9/2),(1/16))}
def r1123 : Region := {r1118 with west := ((9/2),(1/16))}
def p1124 : List ℕ := [1]
noncomputable def a1125 := keep p1124 a1120
def r1131 : Region := {r1104 with south := ((857/320),(-1/16))}
def r1132 : Region := {r1131 with hi := (3/128)}
def p1133 : List ℕ := [0,2]
noncomputable def a1134 := keep p1133 a1103
def r1135 : Region := {r1132 with east := ((9/2),(1/16))}
def p1136 : List ℕ := [1]
noncomputable def a1137 := keep p1136 a1134
def r1140 : Region := {r1132 with west := ((9/2),(1/16))}
def r1144 : Region := {r1131 with lo := (3/128)}
def p1145 : List ℕ := [2]
noncomputable def a1146 := keep p1145 a1103
def r1151 : Region := {r1101 with west := ((9/2),(1/8))}
def p1152 : List ℕ := [3]
noncomputable def a1153 := keep p1152 a1103
def r1159 : Region := {r1042 with south := ((429/160),(-1/8))}
def r1160 : Region := {r1159 with hi := (1/64)}
def p1161 : List ℕ := [0,0,2,2]
noncomputable def a1162 := keep p1161 a1044
def r1163 : Region := {r1160 with east := ((9/2),(1/8))}
def p1164 : List ℕ := [3]
noncomputable def a1165 := keep p1164 a1162
def r1168 : Region := {r1160 with west := ((9/2),(1/8))}
def r1172 : Region := {r1159 with lo := (1/64)}
def p1173 : List ℕ := [0,5,0]
noncomputable def a1174 := keep p1173 a1044
def r1180 : Region := {r1039 with west := ((9/2),(1/4))}
def r1181 : Region := {r1180 with north := ((429/160),(-1/8))}
def r1182 : Region := {r1181 with hi := (1/64)}
def p1183 : List ℕ := [1,3,6,0]
noncomputable def a1184 := keep p1183 a1041
def r1185 : Region := {r1182 with east := ((9/2),(3/8))}
def p1186 : List ℕ := [6]
noncomputable def a1187 := keep p1186 a1184
def r1190 : Region := {r1182 with west := ((9/2),(3/8))}
def r1194 : Region := {r1181 with lo := (1/64)}
def p1195 : List ℕ := [0,4,6]
noncomputable def a1196 := keep p1195 a1041
def r1197 : Region := {r1194 with east := ((9/2),(3/8))}
def p1198 : List ℕ := [0,5,3]
noncomputable def a1199 := keep p1198 a1196
def r1202 : Region := {r1194 with west := ((9/2),(3/8))}
def p1203 : List ℕ := [4]
noncomputable def a1204 := keep p1203 a1196
def r1205 : Region := {r1202 with north := ((857/320),(-1/16))}
def r1207 : Region := {r1202 with south := ((857/320),(-1/16))}
def r1208 : Region := {r1207 with hi := (3/128)}
def p1209 : List ℕ := [0,4,3]
noncomputable def a1210 := keep p1209 a1204
def r1213 : Region := {r1207 with lo := (3/128)}
def p1214 : List ℕ := [0,5,2]
noncomputable def a1215 := keep p1214 a1204
def r1224 : Region := {r1180 with south := ((429/160),(-1/8))}
def r1225 : Region := {r1224 with hi := (1/64)}
def p1226 : List ℕ := [0,0,3,6,0]
noncomputable def a1227 := keep p1226 a1041
def r1228 : Region := {r1225 with east := ((9/2),(3/8))}
def p1229 : List ℕ := [5]
noncomputable def a1230 := keep p1229 a1227
def r1233 : Region := {r1225 with west := ((9/2),(3/8))}
def r1234 : Region := {r1233 with north := ((859/320),(-3/16))}
def r1236 : Region := {r1233 with south := ((859/320),(-3/16))}
def r1237 : Region := {r1236 with hi := (1/128)}
def p1238 : List ℕ := [0,4]
noncomputable def a1239 := keep p1238 a1227
def r1242 : Region := {r1236 with lo := (1/128)}
def p1243 : List ℕ := [5]
noncomputable def a1244 := keep p1243 a1227
def r1251 : Region := {r1224 with lo := (1/64)}
def p1252 : List ℕ := [0,4,6]
noncomputable def a1253 := keep p1252 a1041
def r1254 : Region := {r1251 with east := ((9/2),(3/8))}
def p1255 : List ℕ := [0,5,3]
noncomputable def a1256 := keep p1255 a1253
def r1259 : Region := {r1251 with west := ((9/2),(3/8))}
def p1260 : List ℕ := [4]
noncomputable def a1261 := keep p1260 a1253
def r1262 : Region := {r1259 with north := ((859/320),(-3/16))}
def r1263 : Region := {r1262 with hi := (3/128)}
def p1264 : List ℕ := [0,4,3]
noncomputable def a1265 := keep p1264 a1261
def r1268 : Region := {r1262 with lo := (3/128)}
def p1269 : List ℕ := [0,5,2]
noncomputable def a1270 := keep p1269 a1261
def r1274 : Region := {r1259 with south := ((859/320),(-3/16))}
def r1275 : Region := {r1274 with hi := (3/128)}
def p1276 : List ℕ := [0,4,3]
noncomputable def a1277 := keep p1276 a1261
def r1280 : Region := {r1274 with lo := (3/128)}
def p1281 : List ℕ := [0,5,2]
noncomputable def a1282 := keep p1281 a1261
def r1294 : Region := {r1036 with south := ((43/16),(-1/4))}
def p1295 : List ℕ := [0]
noncomputable def a1296 := keep p1295 a1038
def r1297 : Region := {r1294 with east := ((9/2),(1/4))}
def p1298 : List ℕ := [0,10,0]
noncomputable def a1299 := keep p1298 a1296
def r1300 : Region := {r1297 with north := ((431/160),(-3/8))}
def p1301 : List ℕ := [10]
noncomputable def a1302 := keep p1301 a1299
def r1303 : Region := {r1300 with hi := (1/64)}
def p1304 : List ℕ := [0,2,2]
noncomputable def a1305 := keep p1304 a1302
def r1308 : Region := {r1300 with lo := (1/64)}
def p1309 : List ℕ := [5,0]
noncomputable def a1310 := keep p1309 a1302
def r1315 : Region := {r1297 with south := ((431/160),(-3/8))}
def r1319 : Region := {r1294 with west := ((9/2),(1/4))}
def r1320 : Region := {r1319 with north := ((431/160),(-3/8))}
def p1321 : List ℕ := [13]
noncomputable def a1322 := keep p1321 a1296
def r1323 : Region := {r1320 with hi := (1/64)}
def p1324 : List ℕ := [0,3,6,0]
noncomputable def a1325 := keep p1324 a1322
def r1326 : Region := {r1323 with east := ((9/2),(3/8))}
def p1327 : List ℕ := [5]
noncomputable def a1328 := keep p1327 a1325
def r1331 : Region := {r1323 with west := ((9/2),(3/8))}
def r1332 : Region := {r1331 with north := ((861/320),(-5/16))}
def r1333 : Region := {r1332 with hi := (1/128)}
def p1334 : List ℕ := [0,4]
noncomputable def a1335 := keep p1334 a1325
def r1338 : Region := {r1332 with lo := (1/128)}
def p1339 : List ℕ := [5]
noncomputable def a1340 := keep p1339 a1325
def r1344 : Region := {r1331 with south := ((861/320),(-5/16))}
def r1345 : Region := {r1344 with hi := (1/128)}
def p1346 : List ℕ := [0,4]
noncomputable def a1347 := keep p1346 a1325
def r1350 : Region := {r1344 with lo := (1/128)}
def p1351 : List ℕ := [5]
noncomputable def a1352 := keep p1351 a1325
def r1353 : Region := {r1350 with east := ((9/2),(7/16))}
def r1355 : Region := {r1350 with west := ((9/2),(7/16))}
def r1363 : Region := {r1320 with lo := (1/64)}
def p1364 : List ℕ := [4,6]
noncomputable def a1365 := keep p1364 a1322
def r1366 : Region := {r1363 with east := ((9/2),(3/8))}
def p1367 : List ℕ := [0,5,3]
noncomputable def a1368 := keep p1367 a1365
def r1371 : Region := {r1363 with west := ((9/2),(3/8))}
def p1372 : List ℕ := [4]
noncomputable def a1373 := keep p1372 a1365
def r1374 : Region := {r1371 with north := ((861/320),(-5/16))}
def r1375 : Region := {r1374 with hi := (3/128)}
def p1376 : List ℕ := [0,4,3]
noncomputable def a1377 := keep p1376 a1373
def r1380 : Region := {r1374 with lo := (3/128)}
def p1381 : List ℕ := [0,5,2]
noncomputable def a1382 := keep p1381 a1373
def r1386 : Region := {r1371 with south := ((861/320),(-5/16))}
def r1387 : Region := {r1386 with hi := (3/128)}
def p1388 : List ℕ := [0,4,3]
noncomputable def a1389 := keep p1388 a1373
def r1392 : Region := {r1386 with lo := (3/128)}
def p1393 : List ℕ := [0,5,2]
noncomputable def a1394 := keep p1393 a1373
def r1404 : Region := {r1319 with south := ((431/160),(-3/8))}
def r1405 : Region := {r1404 with hi := (1/64)}
def p1406 : List ℕ := [0,3,6,0]
noncomputable def a1407 := keep p1406 a1296
def r1408 : Region := {r1405 with east := ((9/2),(3/8))}
def p1409 : List ℕ := [5]
noncomputable def a1410 := keep p1409 a1407
def r1413 : Region := {r1405 with west := ((9/2),(3/8))}
def r1417 : Region := {r1404 with lo := (1/64)}
def p1418 : List ℕ := [4,6,1]
noncomputable def a1419 := keep p1418 a1296
def r1420 : Region := {r1417 with east := ((9/2),(3/8))}
def p1421 : List ℕ := [0,9]
noncomputable def a1422 := keep p1421 a1419
def r1425 : Region := {r1417 with west := ((9/2),(3/8))}
def p1426 : List ℕ := [4]
noncomputable def a1427 := keep p1426 a1419
def r1428 : Region := {r1425 with north := ((863/320),(-7/16))}
def r1429 : Region := {r1428 with hi := (3/128)}
def p1430 : List ℕ := [0,8]
noncomputable def a1431 := keep p1430 a1427
def r1432 : Region := {r1429 with east := ((9/2),(7/16))}
def p1433 : List ℕ := [4]
noncomputable def a1434 := keep p1433 a1431
def r1437 : Region := {r1429 with west := ((9/2),(7/16))}
def r1441 : Region := {r1428 with lo := (3/128)}
def p1442 : List ℕ := [0,5,0,1]
noncomputable def a1443 := keep p1442 a1427
def r1447 : Region := {r1425 with south := ((863/320),(-7/16))}
def r1448 : Region := {r1447 with hi := (3/128)}
def p1449 : List ℕ := [0,6,1]
noncomputable def a1450 := keep p1449 a1427
def r1451 : Region := {r1448 with east := ((9/2),(7/16))}
def p1452 : List ℕ := [4]
noncomputable def a1453 := keep p1452 a1450
def r1456 : Region := {r1448 with west := ((9/2),(7/16))}
def r1460 : Region := {r1447 with lo := (3/128)}
def p1461 : List ℕ := [0,5,0,1]
noncomputable def a1462 := keep p1461 a1427
def r1463 : Region := {r1460 with east := ((9/2),(7/16))}
def p1464 : List ℕ := [4]
noncomputable def a1465 := keep p1464 a1462
def r1468 : Region := {r1460 with west := ((9/2),(7/16))}
def p1469 : List ℕ := [5]
noncomputable def a1470 := keep p1469 a1462
end V1
namespace V2
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,10,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,10,32,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/10),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,6,0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((9/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,5,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((27/10),(-3/8))}
def r14 : Region := {r13 with east := ((9/2),(3/8))}
def p15 : List ℕ := [1]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with west := ((9/2),(3/8))}
def r22 : Region := {r10 with south := ((27/10),(-3/8))}
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with east := ((9/2),(3/8))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with west := ((9/2),(3/8))}
def r36 : Region := {r9 with lo := (1/64)}
def p37 : List ℕ := [1,5,1]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((27/10),(-3/8))}
def r40 : Region := {r39 with east := ((9/2),(3/8))}
def p41 : List ℕ := [0,5]
noncomputable def a42 := keep p41 a38
def r45 : Region := {r39 with west := ((9/2),(3/8))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a38
def r48 : Region := {r45 with hi := (3/128)}
def p49 : List ℕ := [0,2,1]
noncomputable def a50 := keep p49 a47
def r51 : Region := {r48 with north := ((27/10),(-7/16))}
def r52 : Region := {r51 with east := ((9/2),(7/16))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a50
def r57 : Region := {r51 with west := ((9/2),(7/16))}
def r60 : Region := {r48 with south := ((27/10),(-7/16))}
def r64 : Region := {r45 with lo := (3/128)}
def p65 : List ℕ := [0,1,0,1]
noncomputable def a66 := keep p65 a47
def r67 : Region := {r64 with north := ((27/10),(-7/16))}
def r68 : Region := {r67 with east := ((9/2),(7/16))}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a66
def r73 : Region := {r67 with west := ((9/2),(7/16))}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a66
def r79 : Region := {r64 with south := ((27/10),(-7/16))}
def r86 : Region := {r36 with south := ((27/10),(-3/8))}
def p87 : List ℕ := [4]
noncomputable def a88 := keep p87 a38
def r89 : Region := {r86 with east := ((9/2),(3/8))}
def p90 : List ℕ := [0,4]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with west := ((9/2),(3/8))}
def p95 : List ℕ := [1]
noncomputable def a96 := keep p95 a88
def r97 : Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [0,3]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with lo := (3/128)}
def p103 : List ℕ := [0,1,1]
noncomputable def a104 := keep p103 a96
def r115 : Region := {r0 with south := ((27/10),(-1/4))}
def r116 : Region := {r115 with east := ((9/2),(1/4))}
def p117 : List ℕ := [0,6,0]
noncomputable def a118 := keep p117 a2
def r121 : Region := {r115 with west := ((9/2),(1/4))}
def r122 : Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [0,0,3,1,0]
noncomputable def a124 := keep p123 a2
def r125 : Region := {r122 with north := ((27/10),(-1/8))}
def r126 : Region := {r125 with east := ((9/2),(3/8))}
def p127 : List ℕ := [1]
noncomputable def a128 := keep p127 a124
def r131 : Region := {r125 with west := ((9/2),(3/8))}
def r134 : Region := {r122 with south := ((27/10),(-1/8))}
def r135 : Region := {r134 with east := ((9/2),(3/8))}
def p136 : List ℕ := [1]
noncomputable def a137 := keep p136 a124
def r140 : Region := {r134 with west := ((9/2),(3/8))}
def r145 : Region := {r121 with lo := (1/64)}
def p146 : List ℕ := [1,3,1,1]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((27/10),(-1/8))}
def r149 : Region := {r148 with east := ((9/2),(3/8))}
def p150 : List ℕ := [0,4]
noncomputable def a151 := keep p150 a147
def r154 : Region := {r148 with west := ((9/2),(3/8))}
def p155 : List ℕ := [1]
noncomputable def a156 := keep p155 a147
def r157 : Region := {r154 with hi := (3/128)}
def p158 : List ℕ := [0,3]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with north := ((27/10),(-3/16))}
def r162 : Region := {r157 with south := ((27/10),(-3/16))}
def r166 : Region := {r154 with lo := (3/128)}
def p167 : List ℕ := [0,1,1]
noncomputable def a168 := keep p167 a156
def r169 : Region := {r166 with north := ((27/10),(-3/16))}
def r170 : Region := {r169 with east := ((9/2),(7/16))}
def p171 : List ℕ := [0]
noncomputable def a172 := keep p171 a168
def r175 : Region := {r169 with west := ((9/2),(7/16))}
def p176 : List ℕ := [1]
noncomputable def a177 := keep p176 a168
def r181 : Region := {r166 with south := ((27/10),(-3/16))}
def r182 : Region := {r181 with east := ((9/2),(7/16))}
def p183 : List ℕ := [0]
noncomputable def a184 := keep p183 a168
def r187 : Region := {r181 with west := ((9/2),(7/16))}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a168
def r198 : Region := {r145 with south := ((27/10),(-1/8))}
def r199 : Region := {r198 with east := ((9/2),(3/8))}
def p200 : List ℕ := [0,4]
noncomputable def a201 := keep p200 a147
def r204 : Region := {r198 with west := ((9/2),(3/8))}
def p205 : List ℕ := [1]
noncomputable def a206 := keep p205 a147
end V2
namespace V3
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,24,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,24,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,24,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 53 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53
