import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,248,1,4,15,4,12,58]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .high .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,0,4,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,7,1,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [7,0,1,2,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((3/2),(-7/16))}
def p16 : List ℕ := [6]
noncomputable def a17 := keep p16 a12
def r22 : ShearTree.Region := {r9 with lo := (1/128)}
def p23 : List ℕ := [1,1,0,3,1]
noncomputable def a24 := keep p23 a7
def r25 : ShearTree.Region := {r22 with north := ((3/2),(-7/16))}
def r27 : ShearTree.Region := {r22 with south := ((3/2),(-7/16))}
def p28 : List ℕ := [3]
noncomputable def a29 := keep p28 a24
def r35 : ShearTree.Region := {r8 with west := ((11/20),(-3/8))}
def r36 : ShearTree.Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [7,0,1,2,0]
noncomputable def a38 := keep p37 a7
def r39 : ShearTree.Region := {r36 with north := ((3/2),(-7/16))}
def r41 : ShearTree.Region := {r36 with south := ((3/2),(-7/16))}
def p42 : List ℕ := [6]
noncomputable def a43 := keep p42 a38
def r48 : ShearTree.Region := {r35 with lo := (1/128)}
def p49 : List ℕ := [1,1,0,3,1]
noncomputable def a50 := keep p49 a7
def r51 : ShearTree.Region := {r48 with north := ((3/2),(-7/16))}
def r53 : ShearTree.Region := {r48 with south := ((3/2),(-7/16))}
def p54 : List ℕ := [3]
noncomputable def a55 := keep p54 a50
def r62 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p63 : List ℕ := [8]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with east := ((11/20),(-3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [6,0,1,2,0]
noncomputable def a68 := keep p67 a64
def r69 : ShearTree.Region := {r66 with north := ((3/2),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((11/20),(-7/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def p72 : List ℕ := [2,3,6]
noncomputable def a73 := keep p72 a68
def r74 : ShearTree.Region := {r71 with north := ((3/2),(-11/32))}
def r75 : ShearTree.Region := {r74 with east := ((11/20),(-15/32))}
def r76 : ShearTree.Region := {r75 with hi := (1/512)}
def p77 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a78 := keep p77 a73
def r81 : ShearTree.Region := {r75 with lo := (1/512)}
def p82 : List ℕ := [0,0,1,1]
noncomputable def a83 := keep p82 a73
def r87 : ShearTree.Region := {r74 with west := ((11/20),(-15/32))}
def r88 : ShearTree.Region := {r87 with hi := (1/512)}
def p89 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a90 := keep p89 a73
def r93 : ShearTree.Region := {r87 with lo := (1/512)}
def p94 : List ℕ := [0,0,1,1]
noncomputable def a95 := keep p94 a73
def r100 : ShearTree.Region := {r71 with south := ((3/2),(-11/32))}
def p101 : List ℕ := [5]
noncomputable def a102 := keep p101 a73
def r107 : ShearTree.Region := {r70 with lo := (1/256)}
def p108 : List ℕ := [1,1,0,2]
noncomputable def a109 := keep p108 a68
def r110 : ShearTree.Region := {r107 with north := ((3/2),(-11/32))}
def r112 : ShearTree.Region := {r107 with south := ((3/2),(-11/32))}
def r117 : ShearTree.Region := {r69 with west := ((11/20),(-7/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def p119 : List ℕ := [2,3,6]
noncomputable def a120 := keep p119 a68
def r121 : ShearTree.Region := {r118 with north := ((3/2),(-11/32))}
def r122 : ShearTree.Region := {r121 with east := ((11/20),(-13/32))}
def r123 : ShearTree.Region := {r122 with hi := (1/512)}
def p124 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a125 := keep p124 a120
def r128 : ShearTree.Region := {r122 with lo := (1/512)}
def p129 : List ℕ := [0,0,1,1]
noncomputable def a130 := keep p129 a120
def r134 : ShearTree.Region := {r121 with west := ((11/20),(-13/32))}
def r135 : ShearTree.Region := {r134 with hi := (1/512)}
def p136 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a137 := keep p136 a120
def r140 : ShearTree.Region := {r134 with lo := (1/512)}
def p141 : List ℕ := [0,0,1,1]
noncomputable def a142 := keep p141 a120
def r147 : ShearTree.Region := {r118 with south := ((3/2),(-11/32))}
def p148 : List ℕ := [5]
noncomputable def a149 := keep p148 a120
def r154 : ShearTree.Region := {r117 with lo := (1/256)}
def p155 : List ℕ := [1,1,0,2]
noncomputable def a156 := keep p155 a68
def r157 : ShearTree.Region := {r154 with north := ((3/2),(-11/32))}
def r159 : ShearTree.Region := {r154 with south := ((3/2),(-11/32))}
def r165 : ShearTree.Region := {r66 with south := ((3/2),(-5/16))}
def r169 : ShearTree.Region := {r65 with lo := (1/128)}
def p170 : List ℕ := [1,1,0,1,2]
noncomputable def a171 := keep p170 a64
def r172 : ShearTree.Region := {r169 with north := ((3/2),(-5/16))}
def r173 : ShearTree.Region := {r172 with east := ((11/20),(-7/16))}
def r174 : ShearTree.Region := {r173 with hi := (3/256)}
def p175 : List ℕ := [5,1,0]
noncomputable def a176 := keep p175 a171
def r177 : ShearTree.Region := {r174 with north := ((3/2),(-11/32))}
def r179 : ShearTree.Region := {r174 with south := ((3/2),(-11/32))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a176
def r186 : ShearTree.Region := {r173 with lo := (3/256)}
def p187 : List ℕ := [5]
noncomputable def a188 := keep p187 a171
def r189 : ShearTree.Region := {r186 with north := ((3/2),(-11/32))}
def r191 : ShearTree.Region := {r186 with south := ((3/2),(-11/32))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a188
def r199 : ShearTree.Region := {r172 with west := ((11/20),(-7/16))}
def r200 : ShearTree.Region := {r199 with hi := (3/256)}
def p201 : List ℕ := [3,1,1,0]
noncomputable def a202 := keep p201 a171
def r203 : ShearTree.Region := {r200 with north := ((3/2),(-11/32))}
def r205 : ShearTree.Region := {r200 with south := ((3/2),(-11/32))}
def p206 : List ℕ := [0]
noncomputable def a207 := keep p206 a202
def r212 : ShearTree.Region := {r199 with lo := (3/256)}
def p213 : List ℕ := [5]
noncomputable def a214 := keep p213 a171
def r215 : ShearTree.Region := {r212 with north := ((3/2),(-11/32))}
def r217 : ShearTree.Region := {r212 with south := ((3/2),(-11/32))}
def p218 : List ℕ := [0]
noncomputable def a219 := keep p218 a214
def r226 : ShearTree.Region := {r169 with south := ((3/2),(-5/16))}
def p227 : List ℕ := [5]
noncomputable def a228 := keep p227 a171
def r234 : ShearTree.Region := {r62 with west := ((11/20),(-3/8))}
def r235 : ShearTree.Region := {r234 with hi := (1/128)}
def p236 : List ℕ := [6,0,1,2,0]
noncomputable def a237 := keep p236 a64
def r238 : ShearTree.Region := {r235 with north := ((3/2),(-5/16))}
def r239 : ShearTree.Region := {r238 with east := ((11/20),(-5/16))}
def r240 : ShearTree.Region := {r239 with hi := (1/256)}
def p241 : List ℕ := [2,3,6]
noncomputable def a242 := keep p241 a237
def r243 : ShearTree.Region := {r240 with north := ((3/2),(-11/32))}
def r244 : ShearTree.Region := {r243 with east := ((11/20),(-11/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/512)}
def p246 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a247 := keep p246 a242
def r250 : ShearTree.Region := {r244 with lo := (1/512)}
def p251 : List ℕ := [0,0,1,1]
noncomputable def a252 := keep p251 a242
def r256 : ShearTree.Region := {r243 with west := ((11/20),(-11/32))}
def r257 : ShearTree.Region := {r256 with hi := (1/512)}
def p258 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a259 := keep p258 a242
def r262 : ShearTree.Region := {r256 with lo := (1/512)}
def p263 : List ℕ := [0,0,1,1]
noncomputable def a264 := keep p263 a242
def r269 : ShearTree.Region := {r240 with south := ((3/2),(-11/32))}
def p270 : List ℕ := [5]
noncomputable def a271 := keep p270 a242
def r276 : ShearTree.Region := {r239 with lo := (1/256)}
def p277 : List ℕ := [1,1,0,2]
noncomputable def a278 := keep p277 a237
def r279 : ShearTree.Region := {r276 with north := ((3/2),(-11/32))}
def r281 : ShearTree.Region := {r276 with south := ((3/2),(-11/32))}
def p282 : List ℕ := [1]
noncomputable def a283 := keep p282 a278
def r289 : ShearTree.Region := {r238 with west := ((11/20),(-5/16))}
def r290 : ShearTree.Region := {r289 with hi := (1/256)}
def p291 : List ℕ := [2,3,6]
noncomputable def a292 := keep p291 a237
def r293 : ShearTree.Region := {r290 with north := ((3/2),(-11/32))}
def r294 : ShearTree.Region := {r293 with east := ((11/20),(-9/32))}
def r295 : ShearTree.Region := {r294 with hi := (1/512)}
def p296 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a297 := keep p296 a292
def r300 : ShearTree.Region := {r294 with lo := (1/512)}
def p301 : List ℕ := [0,0,1,1]
noncomputable def a302 := keep p301 a292
def r306 : ShearTree.Region := {r293 with west := ((11/20),(-9/32))}
def r307 : ShearTree.Region := {r306 with hi := (1/512)}
def p308 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a309 := keep p308 a292
def r312 : ShearTree.Region := {r306 with lo := (1/512)}
def p313 : List ℕ := [0,0,1,1]
noncomputable def a314 := keep p313 a292
def r319 : ShearTree.Region := {r290 with south := ((3/2),(-11/32))}
def p320 : List ℕ := [5]
noncomputable def a321 := keep p320 a292
def r326 : ShearTree.Region := {r289 with lo := (1/256)}
def p327 : List ℕ := [1,1,0,2]
noncomputable def a328 := keep p327 a237
def r329 : ShearTree.Region := {r326 with north := ((3/2),(-11/32))}
def r331 : ShearTree.Region := {r326 with south := ((3/2),(-11/32))}
def p332 : List ℕ := [1]
noncomputable def a333 := keep p332 a328
def r340 : ShearTree.Region := {r235 with south := ((3/2),(-5/16))}
def r344 : ShearTree.Region := {r234 with lo := (1/128)}
def p345 : List ℕ := [1,1,0,1,2]
noncomputable def a346 := keep p345 a64
def r347 : ShearTree.Region := {r344 with north := ((3/2),(-5/16))}
def r348 : ShearTree.Region := {r347 with east := ((11/20),(-5/16))}
def r349 : ShearTree.Region := {r348 with hi := (3/256)}
def p350 : List ℕ := [3,1,1,0]
noncomputable def a351 := keep p350 a346
def r352 : ShearTree.Region := {r349 with north := ((3/2),(-11/32))}
def r354 : ShearTree.Region := {r349 with south := ((3/2),(-11/32))}
def p355 : List ℕ := [0]
noncomputable def a356 := keep p355 a351
def r361 : ShearTree.Region := {r348 with lo := (3/256)}
def p362 : List ℕ := [5]
noncomputable def a363 := keep p362 a346
def r364 : ShearTree.Region := {r361 with north := ((3/2),(-11/32))}
def r366 : ShearTree.Region := {r361 with south := ((3/2),(-11/32))}
def p367 : List ℕ := [0]
noncomputable def a368 := keep p367 a363
def r374 : ShearTree.Region := {r347 with west := ((11/20),(-5/16))}
def r375 : ShearTree.Region := {r374 with hi := (3/256)}
def p376 : List ℕ := [3,1,1,0]
noncomputable def a377 := keep p376 a346
def r378 : ShearTree.Region := {r375 with north := ((3/2),(-11/32))}
def r380 : ShearTree.Region := {r375 with south := ((3/2),(-11/32))}
def p381 : List ℕ := [0]
noncomputable def a382 := keep p381 a377
def r387 : ShearTree.Region := {r374 with lo := (3/256)}
def p388 : List ℕ := [5]
noncomputable def a389 := keep p388 a346
def r390 : ShearTree.Region := {r387 with north := ((3/2),(-11/32))}
def r392 : ShearTree.Region := {r387 with south := ((3/2),(-11/32))}
def p393 : List ℕ := [0]
noncomputable def a394 := keep p393 a389
def r401 : ShearTree.Region := {r344 with south := ((3/2),(-5/16))}
def p402 : List ℕ := [5]
noncomputable def a403 := keep p402 a346
def r413 : ShearTree.Region := {r4 with lo := (1/64)}
def p414 : List ℕ := [2,1,0]
noncomputable def a415 := keep p414 a2
def r416 : ShearTree.Region := {r413 with north := ((3/2),(-3/8))}
def r417 : ShearTree.Region := {r416 with east := ((11/20),(-3/8))}
def r418 : ShearTree.Region := {r417 with hi := (3/128)}
def p419 : List ℕ := [6,0,0,1,1]
noncomputable def a420 := keep p419 a415
def r421 : ShearTree.Region := {r418 with north := ((3/2),(-7/16))}
def r423 : ShearTree.Region := {r418 with south := ((3/2),(-7/16))}
def p424 : List ℕ := [1,2]
noncomputable def a425 := keep p424 a420
def r430 : ShearTree.Region := {r417 with lo := (3/128)}
def p431 : List ℕ := [6,0,2]
noncomputable def a432 := keep p431 a415
def r433 : ShearTree.Region := {r430 with north := ((3/2),(-7/16))}
def r435 : ShearTree.Region := {r430 with south := ((3/2),(-7/16))}
def p436 : List ℕ := [4,1,2]
noncomputable def a437 := keep p436 a432
def r443 : ShearTree.Region := {r416 with west := ((11/20),(-3/8))}
def r444 : ShearTree.Region := {r443 with hi := (3/128)}
def p445 : List ℕ := [6,0,0,1,1]
noncomputable def a446 := keep p445 a415
def r447 : ShearTree.Region := {r444 with north := ((3/2),(-7/16))}
def r449 : ShearTree.Region := {r444 with south := ((3/2),(-7/16))}
def p450 : List ℕ := [1,2]
noncomputable def a451 := keep p450 a446
def r456 : ShearTree.Region := {r443 with lo := (3/128)}
def p457 : List ℕ := [6,0]
noncomputable def a458 := keep p457 a415
def r459 : ShearTree.Region := {r456 with north := ((3/2),(-7/16))}
def r461 : ShearTree.Region := {r456 with south := ((3/2),(-7/16))}
def p462 : List ℕ := [4,1,1,1]
noncomputable def a463 := keep p462 a458
def r470 : ShearTree.Region := {r413 with south := ((3/2),(-3/8))}
def p471 : List ℕ := [6,0,0,1,1]
noncomputable def a472 := keep p471 a415
def r473 : ShearTree.Region := {r470 with east := ((11/20),(-3/8))}
def r474 : ShearTree.Region := {r473 with hi := (3/128)}
def p475 : List ℕ := [1,2]
noncomputable def a476 := keep p475 a472
def r477 : ShearTree.Region := {r474 with north := ((3/2),(-5/16))}
def r478 : ShearTree.Region := {r477 with east := ((11/20),(-7/16))}
def r479 : ShearTree.Region := {r478 with hi := (5/256)}
def p480 : List ℕ := [0,4]
noncomputable def a481 := keep p480 a476
def r482 : ShearTree.Region := {r479 with north := ((3/2),(-11/32))}
def r484 : ShearTree.Region := {r479 with south := ((3/2),(-11/32))}
def r488 : ShearTree.Region := {r478 with lo := (5/256)}
def p489 : List ℕ := [0,4]
noncomputable def a490 := keep p489 a476
def r491 : ShearTree.Region := {r488 with north := ((3/2),(-11/32))}
def r493 : ShearTree.Region := {r488 with south := ((3/2),(-11/32))}
def r498 : ShearTree.Region := {r477 with west := ((11/20),(-7/16))}
def r499 : ShearTree.Region := {r498 with hi := (5/256)}
def p500 : List ℕ := [0,4]
noncomputable def a501 := keep p500 a476
def r502 : ShearTree.Region := {r499 with north := ((3/2),(-11/32))}
def r504 : ShearTree.Region := {r499 with south := ((3/2),(-11/32))}
def r508 : ShearTree.Region := {r498 with lo := (5/256)}
def p509 : List ℕ := [0,4]
noncomputable def a510 := keep p509 a476
def r511 : ShearTree.Region := {r508 with north := ((3/2),(-11/32))}
def r513 : ShearTree.Region := {r508 with south := ((3/2),(-11/32))}
def r519 : ShearTree.Region := {r474 with south := ((3/2),(-5/16))}
def p520 : List ℕ := [0,4]
noncomputable def a521 := keep p520 a476
def r526 : ShearTree.Region := {r473 with lo := (3/128)}
def p527 : List ℕ := [4,2]
noncomputable def a528 := keep p527 a472
def r532 : ShearTree.Region := {r470 with west := ((11/20),(-3/8))}
def r533 : ShearTree.Region := {r532 with hi := (3/128)}
def p534 : List ℕ := [1,2]
noncomputable def a535 := keep p534 a472
def r536 : ShearTree.Region := {r533 with north := ((3/2),(-5/16))}
def r537 : ShearTree.Region := {r536 with east := ((11/20),(-5/16))}
def r538 : ShearTree.Region := {r537 with hi := (5/256)}
def p539 : List ℕ := [0,4]
noncomputable def a540 := keep p539 a535
def r541 : ShearTree.Region := {r538 with north := ((3/2),(-11/32))}
def r543 : ShearTree.Region := {r538 with south := ((3/2),(-11/32))}
def r547 : ShearTree.Region := {r537 with lo := (5/256)}
def p548 : List ℕ := [0,4]
noncomputable def a549 := keep p548 a535
def r550 : ShearTree.Region := {r547 with north := ((3/2),(-11/32))}
def r552 : ShearTree.Region := {r547 with south := ((3/2),(-11/32))}
def r557 : ShearTree.Region := {r536 with west := ((11/20),(-5/16))}
def r558 : ShearTree.Region := {r557 with hi := (5/256)}
def p559 : List ℕ := [0,4]
noncomputable def a560 := keep p559 a535
def r561 : ShearTree.Region := {r558 with north := ((3/2),(-11/32))}
def r563 : ShearTree.Region := {r558 with south := ((3/2),(-11/32))}
def r567 : ShearTree.Region := {r557 with lo := (5/256)}
def p568 : List ℕ := [0,4]
noncomputable def a569 := keep p568 a535
def r570 : ShearTree.Region := {r567 with north := ((3/2),(-11/32))}
def r572 : ShearTree.Region := {r567 with south := ((3/2),(-11/32))}
def r578 : ShearTree.Region := {r533 with south := ((3/2),(-5/16))}
def p579 : List ℕ := [0,4]
noncomputable def a580 := keep p579 a535
def r585 : ShearTree.Region := {r532 with lo := (3/128)}
def p586 : List ℕ := [4,2]
noncomputable def a587 := keep p586 a472
def r588 : ShearTree.Region := {r585 with north := ((3/2),(-5/16))}
def r589 : ShearTree.Region := {r588 with east := ((11/20),(-5/16))}
def r590 : ShearTree.Region := {r589 with hi := (7/256)}
def p591 : List ℕ := [0]
noncomputable def a592 := keep p591 a587
def r593 : ShearTree.Region := {r590 with north := ((3/2),(-11/32))}
def r595 : ShearTree.Region := {r590 with south := ((3/2),(-11/32))}
def r599 : ShearTree.Region := {r589 with lo := (7/256)}
def p600 : List ℕ := [0]
noncomputable def a601 := keep p600 a587
def r605 : ShearTree.Region := {r588 with west := ((11/20),(-5/16))}
def r606 : ShearTree.Region := {r605 with hi := (7/256)}
def p607 : List ℕ := [0]
noncomputable def a608 := keep p607 a587
def r609 : ShearTree.Region := {r606 with north := ((3/2),(-11/32))}
def r611 : ShearTree.Region := {r606 with south := ((3/2),(-11/32))}
def r615 : ShearTree.Region := {r605 with lo := (7/256)}
def p616 : List ℕ := [0]
noncomputable def a617 := keep p616 a587
def r622 : ShearTree.Region := {r585 with south := ((3/2),(-5/16))}
def p623 : List ℕ := [0]
noncomputable def a624 := keep p623 a587
def r635 : ShearTree.Region := {r3 with west := ((11/20),(-1/4))}
def r636 : ShearTree.Region := {r635 with hi := (1/64)}
def p637 : List ℕ := [1,7,1,3]
noncomputable def a638 := keep p637 a2
def r639 : ShearTree.Region := {r636 with north := ((3/2),(-3/8))}
def r640 : ShearTree.Region := {r639 with east := ((11/20),(-1/8))}
def r641 : ShearTree.Region := {r640 with hi := (1/128)}
def p642 : List ℕ := [7,0,1,2,0]
noncomputable def a643 := keep p642 a638
def r644 : ShearTree.Region := {r641 with north := ((3/2),(-7/16))}
def r646 : ShearTree.Region := {r641 with south := ((3/2),(-7/16))}
def p647 : List ℕ := [6]
noncomputable def a648 := keep p647 a643
def r653 : ShearTree.Region := {r640 with lo := (1/128)}
def p654 : List ℕ := [1,1,0,3,1]
noncomputable def a655 := keep p654 a638
def r656 : ShearTree.Region := {r653 with north := ((3/2),(-7/16))}
def r658 : ShearTree.Region := {r653 with south := ((3/2),(-7/16))}
def p659 : List ℕ := [3,0]
noncomputable def a660 := keep p659 a655
def r666 : ShearTree.Region := {r639 with west := ((11/20),(-1/8))}
def p667 : List ℕ := [7]
noncomputable def a668 := keep p667 a638
def r669 : ShearTree.Region := {r666 with hi := (1/128)}
def p670 : List ℕ := [7,1,2,0]
noncomputable def a671 := keep p670 a668
def r672 : ShearTree.Region := {r669 with north := ((3/2),(-7/16))}
def r674 : ShearTree.Region := {r669 with south := ((3/2),(-7/16))}
def p675 : List ℕ := [6]
noncomputable def a676 := keep p675 a671
def r681 : ShearTree.Region := {r666 with lo := (1/128)}
def p682 : List ℕ := [1,1,0,2,1]
noncomputable def a683 := keep p682 a668
def r684 : ShearTree.Region := {r681 with north := ((3/2),(-7/16))}
def r686 : ShearTree.Region := {r681 with south := ((3/2),(-7/16))}
def p687 : List ℕ := [3]
noncomputable def a688 := keep p687 a683
def r696 : ShearTree.Region := {r636 with south := ((3/2),(-3/8))}
def p697 : List ℕ := [7,0]
noncomputable def a698 := keep p697 a638
def r699 : ShearTree.Region := {r696 with east := ((11/20),(-1/8))}
def r700 : ShearTree.Region := {r699 with hi := (1/128)}
def p701 : List ℕ := [6,1,2,0]
noncomputable def a702 := keep p701 a698
def r703 : ShearTree.Region := {r700 with north := ((3/2),(-5/16))}
def r704 : ShearTree.Region := {r703 with east := ((11/20),(-3/16))}
def r705 : ShearTree.Region := {r704 with hi := (1/256)}
def p706 : List ℕ := [2,3,6]
noncomputable def a707 := keep p706 a702
def r708 : ShearTree.Region := {r705 with north := ((3/2),(-11/32))}
def r709 : ShearTree.Region := {r708 with east := ((11/20),(-7/32))}
def r710 : ShearTree.Region := {r709 with hi := (1/512)}
def p711 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a712 := keep p711 a707
def r715 : ShearTree.Region := {r709 with lo := (1/512)}
def p716 : List ℕ := [0,0,1,1]
noncomputable def a717 := keep p716 a707
def r721 : ShearTree.Region := {r708 with west := ((11/20),(-7/32))}
def r722 : ShearTree.Region := {r721 with hi := (1/512)}
def p723 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a724 := keep p723 a707
def r727 : ShearTree.Region := {r721 with lo := (1/512)}
def p728 : List ℕ := [0,0,1,1]
noncomputable def a729 := keep p728 a707
def r734 : ShearTree.Region := {r705 with south := ((3/2),(-11/32))}
def p735 : List ℕ := [5]
noncomputable def a736 := keep p735 a707
def r741 : ShearTree.Region := {r704 with lo := (1/256)}
def p742 : List ℕ := [1,0,0,0,2]
noncomputable def a743 := keep p742 a702
def r744 : ShearTree.Region := {r741 with north := ((3/2),(-11/32))}
def r746 : ShearTree.Region := {r741 with south := ((3/2),(-11/32))}
def r751 : ShearTree.Region := {r703 with west := ((11/20),(-3/16))}
def r752 : ShearTree.Region := {r751 with hi := (1/256)}
def p753 : List ℕ := [2,3,6]
noncomputable def a754 := keep p753 a702
def r755 : ShearTree.Region := {r752 with north := ((3/2),(-11/32))}
def r756 : ShearTree.Region := {r755 with east := ((11/20),(-5/32))}
def r757 : ShearTree.Region := {r756 with hi := (1/512)}
def p758 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a759 := keep p758 a754
def r762 : ShearTree.Region := {r756 with lo := (1/512)}
def p763 : List ℕ := [0,0,1,1]
noncomputable def a764 := keep p763 a754
def r768 : ShearTree.Region := {r755 with west := ((11/20),(-5/32))}
def r769 : ShearTree.Region := {r768 with hi := (1/512)}
def p770 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a771 := keep p770 a754
def r774 : ShearTree.Region := {r768 with lo := (1/512)}
def p775 : List ℕ := [0,0,1,1]
noncomputable def a776 := keep p775 a754
def r781 : ShearTree.Region := {r752 with south := ((3/2),(-11/32))}
def p782 : List ℕ := [5]
noncomputable def a783 := keep p782 a754
def r788 : ShearTree.Region := {r751 with lo := (1/256)}
def p789 : List ℕ := [1,0,0,0,2]
noncomputable def a790 := keep p789 a702
def r791 : ShearTree.Region := {r788 with north := ((3/2),(-11/32))}
def r793 : ShearTree.Region := {r788 with south := ((3/2),(-11/32))}
def r799 : ShearTree.Region := {r700 with south := ((3/2),(-5/16))}
def r803 : ShearTree.Region := {r699 with lo := (1/128)}
def p804 : List ℕ := [1,1,0,1,1]
noncomputable def a805 := keep p804 a698
def r806 : ShearTree.Region := {r803 with north := ((3/2),(-5/16))}
def r807 : ShearTree.Region := {r806 with east := ((11/20),(-3/16))}
def r808 : ShearTree.Region := {r807 with hi := (3/256)}
def p809 : List ℕ := [4,1,0]
noncomputable def a810 := keep p809 a805
def r811 : ShearTree.Region := {r808 with north := ((3/2),(-11/32))}
def r813 : ShearTree.Region := {r808 with south := ((3/2),(-11/32))}
def p814 : List ℕ := [0]
noncomputable def a815 := keep p814 a810
def r820 : ShearTree.Region := {r807 with lo := (3/256)}
def p821 : List ℕ := [4]
noncomputable def a822 := keep p821 a805
def r823 : ShearTree.Region := {r820 with north := ((3/2),(-11/32))}
def r825 : ShearTree.Region := {r820 with south := ((3/2),(-11/32))}
def p826 : List ℕ := [0]
noncomputable def a827 := keep p826 a822
def r833 : ShearTree.Region := {r806 with west := ((11/20),(-3/16))}
def r834 : ShearTree.Region := {r833 with hi := (3/256)}
def p835 : List ℕ := [4,1,0]
noncomputable def a836 := keep p835 a805
def r837 : ShearTree.Region := {r834 with north := ((3/2),(-11/32))}
def r839 : ShearTree.Region := {r834 with south := ((3/2),(-11/32))}
def p840 : List ℕ := [0,0]
noncomputable def a841 := keep p840 a836
def r846 : ShearTree.Region := {r833 with lo := (3/256)}
def p847 : List ℕ := [4]
noncomputable def a848 := keep p847 a805
def r849 : ShearTree.Region := {r846 with north := ((3/2),(-11/32))}
def r851 : ShearTree.Region := {r846 with south := ((3/2),(-11/32))}
def p852 : List ℕ := [0]
noncomputable def a853 := keep p852 a848
def r860 : ShearTree.Region := {r803 with south := ((3/2),(-5/16))}
def p861 : List ℕ := [4]
noncomputable def a862 := keep p861 a805
def r868 : ShearTree.Region := {r696 with west := ((11/20),(-1/8))}
def r869 : ShearTree.Region := {r868 with hi := (1/128)}
def p870 : List ℕ := [6,1,2,0]
noncomputable def a871 := keep p870 a698
def r872 : ShearTree.Region := {r869 with north := ((3/2),(-5/16))}
def r873 : ShearTree.Region := {r872 with east := ((11/20),(-1/16))}
def r874 : ShearTree.Region := {r873 with hi := (1/256)}
def p875 : List ℕ := [2,3,6]
noncomputable def a876 := keep p875 a871
def r877 : ShearTree.Region := {r874 with north := ((3/2),(-11/32))}
def r878 : ShearTree.Region := {r877 with east := ((11/20),(-3/32))}
def r879 : ShearTree.Region := {r878 with hi := (1/512)}
def p880 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a881 := keep p880 a876
def r884 : ShearTree.Region := {r878 with lo := (1/512)}
def p885 : List ℕ := [0,0,1,1]
noncomputable def a886 := keep p885 a876
def r890 : ShearTree.Region := {r877 with west := ((11/20),(-3/32))}
def r891 : ShearTree.Region := {r890 with hi := (1/512)}
def p892 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a893 := keep p892 a876
def r896 : ShearTree.Region := {r890 with lo := (1/512)}
def p897 : List ℕ := [0,0,1,1]
noncomputable def a898 := keep p897 a876
def r903 : ShearTree.Region := {r874 with south := ((3/2),(-11/32))}
def p904 : List ℕ := [5]
noncomputable def a905 := keep p904 a876
def r910 : ShearTree.Region := {r873 with lo := (1/256)}
def p911 : List ℕ := [1,0,0,0,2]
noncomputable def a912 := keep p911 a871
def r913 : ShearTree.Region := {r910 with north := ((3/2),(-11/32))}
def r915 : ShearTree.Region := {r910 with south := ((3/2),(-11/32))}
def r920 : ShearTree.Region := {r872 with west := ((11/20),(-1/16))}
def r921 : ShearTree.Region := {r920 with hi := (1/256)}
def p922 : List ℕ := [2,3,6]
noncomputable def a923 := keep p922 a871
def r924 : ShearTree.Region := {r921 with north := ((3/2),(-11/32))}
def r925 : ShearTree.Region := {r924 with east := ((11/20),(-1/32))}
def r926 : ShearTree.Region := {r925 with hi := (1/512)}
def p927 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a928 := keep p927 a923
def r931 : ShearTree.Region := {r925 with lo := (1/512)}
def p932 : List ℕ := [0,0,1,1]
noncomputable def a933 := keep p932 a923
def r937 : ShearTree.Region := {r924 with west := ((11/20),(-1/32))}
def r938 : ShearTree.Region := {r937 with hi := (1/512)}
def p939 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a940 := keep p939 a923
def r943 : ShearTree.Region := {r937 with lo := (1/512)}
def p944 : List ℕ := [0,0,1,1]
noncomputable def a945 := keep p944 a923
def r950 : ShearTree.Region := {r921 with south := ((3/2),(-11/32))}
def p951 : List ℕ := [5]
noncomputable def a952 := keep p951 a923
def r957 : ShearTree.Region := {r920 with lo := (1/256)}
def p958 : List ℕ := [1,0,0,0,2]
noncomputable def a959 := keep p958 a871
def r960 : ShearTree.Region := {r957 with north := ((3/2),(-11/32))}
def r962 : ShearTree.Region := {r957 with south := ((3/2),(-11/32))}
def r968 : ShearTree.Region := {r869 with south := ((3/2),(-5/16))}
def r972 : ShearTree.Region := {r868 with lo := (1/128)}
def p973 : List ℕ := [1,1,0,1,1]
noncomputable def a974 := keep p973 a698
def r975 : ShearTree.Region := {r972 with north := ((3/2),(-5/16))}
def r976 : ShearTree.Region := {r975 with east := ((11/20),(-1/16))}
def r977 : ShearTree.Region := {r976 with hi := (3/256)}
def p978 : List ℕ := [1,2,1,0]
noncomputable def a979 := keep p978 a974
def r980 : ShearTree.Region := {r977 with north := ((3/2),(-11/32))}
def r982 : ShearTree.Region := {r977 with south := ((3/2),(-11/32))}
def p983 : List ℕ := [0]
noncomputable def a984 := keep p983 a979
def r989 : ShearTree.Region := {r976 with lo := (3/256)}
def p990 : List ℕ := [4]
noncomputable def a991 := keep p990 a974
def r992 : ShearTree.Region := {r989 with north := ((3/2),(-11/32))}
def r994 : ShearTree.Region := {r989 with south := ((3/2),(-11/32))}
def p995 : List ℕ := [0,0]
noncomputable def a996 := keep p995 a991
def r1002 : ShearTree.Region := {r975 with west := ((11/20),(-1/16))}
def r1003 : ShearTree.Region := {r1002 with hi := (3/256)}
def p1004 : List ℕ := [1,2,1,0]
noncomputable def a1005 := keep p1004 a974
def r1006 : ShearTree.Region := {r1003 with north := ((3/2),(-11/32))}
def r1008 : ShearTree.Region := {r1003 with south := ((3/2),(-11/32))}
def p1009 : List ℕ := [0]
noncomputable def a1010 := keep p1009 a1005
def r1015 : ShearTree.Region := {r1002 with lo := (3/256)}
def p1016 : List ℕ := [1,2]
noncomputable def a1017 := keep p1016 a974
def r1018 : ShearTree.Region := {r1015 with north := ((3/2),(-11/32))}
def r1020 : ShearTree.Region := {r1015 with south := ((3/2),(-11/32))}
def p1021 : List ℕ := [0]
noncomputable def a1022 := keep p1021 a1017
def r1029 : ShearTree.Region := {r972 with south := ((3/2),(-5/16))}
def p1030 : List ℕ := [4]
noncomputable def a1031 := keep p1030 a974
def r1041 : ShearTree.Region := {r635 with lo := (1/64)}
def p1042 : List ℕ := [2,1,0]
noncomputable def a1043 := keep p1042 a2
def r1044 : ShearTree.Region := {r1041 with north := ((3/2),(-3/8))}
def r1045 : ShearTree.Region := {r1044 with east := ((11/20),(-1/8))}
def r1046 : ShearTree.Region := {r1045 with hi := (3/128)}
def p1047 : List ℕ := [6,0,0,1,1]
noncomputable def a1048 := keep p1047 a1043
def r1049 : ShearTree.Region := {r1046 with north := ((3/2),(-7/16))}
def r1051 : ShearTree.Region := {r1046 with south := ((3/2),(-7/16))}
def p1052 : List ℕ := [1,2]
noncomputable def a1053 := keep p1052 a1048
def r1058 : ShearTree.Region := {r1045 with lo := (3/128)}
def p1059 : List ℕ := [6,0]
noncomputable def a1060 := keep p1059 a1043
def r1061 : ShearTree.Region := {r1058 with north := ((3/2),(-7/16))}
def r1063 : ShearTree.Region := {r1058 with south := ((3/2),(-7/16))}
def p1064 : List ℕ := [4,1,1,1]
noncomputable def a1065 := keep p1064 a1060
def r1071 : ShearTree.Region := {r1044 with west := ((11/20),(-1/8))}
def r1072 : ShearTree.Region := {r1071 with hi := (3/128)}
def p1073 : List ℕ := [6,0,0,1,1]
noncomputable def a1074 := keep p1073 a1043
def r1075 : ShearTree.Region := {r1072 with north := ((3/2),(-7/16))}
def r1077 : ShearTree.Region := {r1072 with south := ((3/2),(-7/16))}
def p1078 : List ℕ := [4]
noncomputable def a1079 := keep p1078 a1074
def r1084 : ShearTree.Region := {r1071 with lo := (3/128)}
def p1085 : List ℕ := [6,0]
noncomputable def a1086 := keep p1085 a1043
def r1087 : ShearTree.Region := {r1084 with north := ((3/2),(-7/16))}
def r1089 : ShearTree.Region := {r1084 with south := ((3/2),(-7/16))}
def p1090 : List ℕ := [4,1,1,1]
noncomputable def a1091 := keep p1090 a1086
def r1098 : ShearTree.Region := {r1041 with south := ((3/2),(-3/8))}
def p1099 : List ℕ := [6,0,0,1,1]
noncomputable def a1100 := keep p1099 a1043
def r1101 : ShearTree.Region := {r1098 with east := ((11/20),(-1/8))}
def r1102 : ShearTree.Region := {r1101 with hi := (3/128)}
def p1103 : List ℕ := [1,2]
noncomputable def a1104 := keep p1103 a1100
def r1105 : ShearTree.Region := {r1102 with north := ((3/2),(-5/16))}
def r1106 : ShearTree.Region := {r1105 with east := ((11/20),(-3/16))}
def r1107 : ShearTree.Region := {r1106 with hi := (5/256)}
def p1108 : List ℕ := [0,4]
noncomputable def a1109 := keep p1108 a1104
def r1110 : ShearTree.Region := {r1107 with north := ((3/2),(-11/32))}
def r1112 : ShearTree.Region := {r1107 with south := ((3/2),(-11/32))}
def r1116 : ShearTree.Region := {r1106 with lo := (5/256)}
def p1117 : List ℕ := [0,4]
noncomputable def a1118 := keep p1117 a1104
def r1119 : ShearTree.Region := {r1116 with north := ((3/2),(-11/32))}
def r1121 : ShearTree.Region := {r1116 with south := ((3/2),(-11/32))}
def r1126 : ShearTree.Region := {r1105 with west := ((11/20),(-3/16))}
def r1127 : ShearTree.Region := {r1126 with hi := (5/256)}
def p1128 : List ℕ := [0,4]
noncomputable def a1129 := keep p1128 a1104
def r1130 : ShearTree.Region := {r1127 with north := ((3/2),(-11/32))}
def r1132 : ShearTree.Region := {r1127 with south := ((3/2),(-11/32))}
def r1136 : ShearTree.Region := {r1126 with lo := (5/256)}
def p1137 : List ℕ := [0,4]
noncomputable def a1138 := keep p1137 a1104
def r1139 : ShearTree.Region := {r1136 with north := ((3/2),(-11/32))}
def r1141 : ShearTree.Region := {r1136 with south := ((3/2),(-11/32))}
def r1147 : ShearTree.Region := {r1102 with south := ((3/2),(-5/16))}
def p1148 : List ℕ := [0,4]
noncomputable def a1149 := keep p1148 a1104
def r1154 : ShearTree.Region := {r1101 with lo := (3/128)}
def p1155 : List ℕ := [4,2]
noncomputable def a1156 := keep p1155 a1100
def r1157 : ShearTree.Region := {r1154 with north := ((3/2),(-5/16))}
def r1158 : ShearTree.Region := {r1157 with east := ((11/20),(-3/16))}
def r1159 : ShearTree.Region := {r1158 with hi := (7/256)}
def p1160 : List ℕ := [0]
noncomputable def a1161 := keep p1160 a1156
def r1162 : ShearTree.Region := {r1159 with north := ((3/2),(-11/32))}
def r1164 : ShearTree.Region := {r1159 with south := ((3/2),(-11/32))}
def r1168 : ShearTree.Region := {r1158 with lo := (7/256)}
def p1169 : List ℕ := [0]
noncomputable def a1170 := keep p1169 a1156
def r1171 : ShearTree.Region := {r1168 with north := ((3/2),(-11/32))}
def r1173 : ShearTree.Region := {r1168 with south := ((3/2),(-11/32))}
def r1178 : ShearTree.Region := {r1157 with west := ((11/20),(-3/16))}
def r1179 : ShearTree.Region := {r1178 with hi := (7/256)}
def p1180 : List ℕ := [0]
noncomputable def a1181 := keep p1180 a1156
def r1182 : ShearTree.Region := {r1179 with north := ((3/2),(-11/32))}
def r1184 : ShearTree.Region := {r1179 with south := ((3/2),(-11/32))}
def r1188 : ShearTree.Region := {r1178 with lo := (7/256)}
def p1189 : List ℕ := [0]
noncomputable def a1190 := keep p1189 a1156
def r1191 : ShearTree.Region := {r1188 with north := ((3/2),(-11/32))}
def r1193 : ShearTree.Region := {r1188 with south := ((3/2),(-11/32))}
def r1199 : ShearTree.Region := {r1154 with south := ((3/2),(-5/16))}
def p1200 : List ℕ := [0]
noncomputable def a1201 := keep p1200 a1156
def r1207 : ShearTree.Region := {r1098 with west := ((11/20),(-1/8))}
def r1208 : ShearTree.Region := {r1207 with hi := (3/128)}
def p1209 : List ℕ := [1,2]
noncomputable def a1210 := keep p1209 a1100
def r1211 : ShearTree.Region := {r1208 with north := ((3/2),(-5/16))}
def r1212 : ShearTree.Region := {r1211 with east := ((11/20),(-1/16))}
def r1213 : ShearTree.Region := {r1212 with hi := (5/256)}
def p1214 : List ℕ := [0,2,1]
noncomputable def a1215 := keep p1214 a1210
def r1216 : ShearTree.Region := {r1213 with north := ((3/2),(-11/32))}
def r1218 : ShearTree.Region := {r1213 with south := ((3/2),(-11/32))}
def r1222 : ShearTree.Region := {r1212 with lo := (5/256)}
def p1223 : List ℕ := [0,4]
noncomputable def a1224 := keep p1223 a1210
def r1225 : ShearTree.Region := {r1222 with north := ((3/2),(-11/32))}
def r1227 : ShearTree.Region := {r1222 with south := ((3/2),(-11/32))}
def r1232 : ShearTree.Region := {r1211 with west := ((11/20),(-1/16))}
def p1233 : List ℕ := [3]
noncomputable def a1234 := keep p1233 a1210
def r1235 : ShearTree.Region := {r1232 with hi := (5/256)}
def p1236 : List ℕ := [0,3]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with north := ((3/2),(-11/32))}
def r1240 : ShearTree.Region := {r1235 with south := ((3/2),(-11/32))}
def p1241 : List ℕ := [0,0]
noncomputable def a1242 := keep p1241 a1237
def r1247 : ShearTree.Region := {r1232 with lo := (5/256)}
def p1248 : List ℕ := [0,3]
noncomputable def a1249 := keep p1248 a1234
def r1250 : ShearTree.Region := {r1247 with north := ((3/2),(-11/32))}
def r1252 : ShearTree.Region := {r1247 with south := ((3/2),(-11/32))}
def p1253 : List ℕ := [0,0]
noncomputable def a1254 := keep p1253 a1249
def r1262 : ShearTree.Region := {r1208 with south := ((3/2),(-5/16))}
def p1263 : List ℕ := [0,4]
noncomputable def a1264 := keep p1263 a1210
def r1269 : ShearTree.Region := {r1207 with lo := (3/128)}
def p1270 : List ℕ := [4,2]
noncomputable def a1271 := keep p1270 a1100
def r1272 : ShearTree.Region := {r1269 with north := ((3/2),(-5/16))}
def r1273 : ShearTree.Region := {r1272 with east := ((11/20),(-1/16))}
def r1274 : ShearTree.Region := {r1273 with hi := (7/256)}
def p1275 : List ℕ := [0]
noncomputable def a1276 := keep p1275 a1271
def r1277 : ShearTree.Region := {r1274 with north := ((3/2),(-11/32))}
def r1279 : ShearTree.Region := {r1274 with south := ((3/2),(-11/32))}
def r1283 : ShearTree.Region := {r1273 with lo := (7/256)}
def p1284 : List ℕ := [0]
noncomputable def a1285 := keep p1284 a1271
def r1286 : ShearTree.Region := {r1283 with north := ((3/2),(-11/32))}
def r1288 : ShearTree.Region := {r1283 with south := ((3/2),(-11/32))}
def r1293 : ShearTree.Region := {r1272 with west := ((11/20),(-1/16))}
def r1294 : ShearTree.Region := {r1293 with hi := (7/256)}
def p1295 : List ℕ := [0]
noncomputable def a1296 := keep p1295 a1271
def r1297 : ShearTree.Region := {r1294 with north := ((3/2),(-11/32))}
def r1299 : ShearTree.Region := {r1294 with south := ((3/2),(-11/32))}
def r1303 : ShearTree.Region := {r1293 with lo := (7/256)}
def p1304 : List ℕ := [0]
noncomputable def a1305 := keep p1304 a1271
def r1306 : ShearTree.Region := {r1303 with north := ((3/2),(-11/32))}
def r1308 : ShearTree.Region := {r1303 with south := ((3/2),(-11/32))}
def r1314 : ShearTree.Region := {r1269 with south := ((3/2),(-5/16))}
def p1315 : List ℕ := [0]
noncomputable def a1316 := keep p1315 a1271
def r1328 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p1329 : List ℕ := [11,3]
noncomputable def a1330 := keep p1329 a2
def r1331 : ShearTree.Region := {r1328 with east := ((11/20),(-1/4))}
def r1332 : ShearTree.Region := {r1331 with hi := (1/64)}
def p1333 : List ℕ := [1,7,0,1,3]
noncomputable def a1334 := keep p1333 a1330
def r1335 : ShearTree.Region := {r1332 with north := ((3/2),(-1/8))}
def r1337 : ShearTree.Region := {r1332 with south := ((3/2),(-1/8))}
def p1338 : List ℕ := [6,4]
noncomputable def a1339 := keep p1338 a1334
def r1340 : ShearTree.Region := {r1337 with east := ((11/20),(-3/8))}
def r1341 : ShearTree.Region := {r1340 with hi := (1/128)}
def p1342 : List ℕ := [2,3,1,5]
noncomputable def a1343 := keep p1342 a1339
def r1344 : ShearTree.Region := {r1341 with north := ((3/2),(-1/16))}
def r1346 : ShearTree.Region := {r1341 with south := ((3/2),(-1/16))}
def p1347 : List ℕ := [0]
noncomputable def a1348 := keep p1347 a1343
def r1353 : ShearTree.Region := {r1340 with lo := (1/128)}
def p1354 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def a1355 := keep p1354 a1339
def r1359 : ShearTree.Region := {r1337 with west := ((11/20),(-3/8))}
def r1360 : ShearTree.Region := {r1359 with hi := (1/128)}
def p1361 : List ℕ := [2,3,1,5]
noncomputable def a1362 := keep p1361 a1339
def r1363 : ShearTree.Region := {r1360 with north := ((3/2),(-1/16))}
def r1365 : ShearTree.Region := {r1360 with south := ((3/2),(-1/16))}
def p1366 : List ℕ := [0]
noncomputable def a1367 := keep p1366 a1362
def r1372 : ShearTree.Region := {r1359 with lo := (1/128)}
def p1373 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def a1374 := keep p1373 a1339
def r1382 : ShearTree.Region := {r1331 with lo := (1/64)}
def p1383 : List ℕ := [2,1,0,1,1,0,1,0]
noncomputable def a1384 := keep p1383 a1330
def r1385 : ShearTree.Region := {r1382 with north := ((3/2),(-1/8))}
def r1387 : ShearTree.Region := {r1382 with south := ((3/2),(-1/8))}
def p1388 : List ℕ := [0,0]
noncomputable def a1389 := keep p1388 a1384
def r1395 : ShearTree.Region := {r1328 with west := ((11/20),(-1/4))}
def p1396 : List ℕ := [9]
noncomputable def a1397 := keep p1396 a1330
def r1398 : ShearTree.Region := {r1395 with hi := (1/64)}
def p1399 : List ℕ := [1,6,0,1,3]
noncomputable def a1400 := keep p1399 a1397
def r1401 : ShearTree.Region := {r1398 with north := ((3/2),(-1/8))}
def r1403 : ShearTree.Region := {r1398 with south := ((3/2),(-1/8))}
def p1404 : List ℕ := [6,3]
noncomputable def a1405 := keep p1404 a1400
def r1406 : ShearTree.Region := {r1403 with east := ((11/20),(-1/8))}
def r1407 : ShearTree.Region := {r1406 with hi := (1/128)}
def p1408 : List ℕ := [2,4,5]
noncomputable def a1409 := keep p1408 a1405
def r1410 : ShearTree.Region := {r1407 with north := ((3/2),(-1/16))}
def r1412 : ShearTree.Region := {r1407 with south := ((3/2),(-1/16))}
def p1413 : List ℕ := [0]
noncomputable def a1414 := keep p1413 a1409
def r1419 : ShearTree.Region := {r1406 with lo := (1/128)}
def p1420 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1421 := keep p1420 a1405
def r1425 : ShearTree.Region := {r1403 with west := ((11/20),(-1/8))}
def r1426 : ShearTree.Region := {r1425 with hi := (1/128)}
def p1427 : List ℕ := [2,4,5]
noncomputable def a1428 := keep p1427 a1405
def r1429 : ShearTree.Region := {r1426 with north := ((3/2),(-1/16))}
def r1431 : ShearTree.Region := {r1426 with south := ((3/2),(-1/16))}
def p1432 : List ℕ := [0]
noncomputable def a1433 := keep p1432 a1428
def r1438 : ShearTree.Region := {r1425 with lo := (1/128)}
def p1439 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1440 := keep p1439 a1405
def r1448 : ShearTree.Region := {r1395 with lo := (1/64)}
def p1449 : List ℕ := [2,1,0,1,1,1,0]
noncomputable def a1450 := keep p1449 a1397
def r1451 : ShearTree.Region := {r1448 with north := ((3/2),(-1/8))}
def r1453 : ShearTree.Region := {r1448 with south := ((3/2),(-1/8))}
def p1454 : List ℕ := [0,0,0]
noncomputable def a1455 := keep p1454 a1450
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_6
