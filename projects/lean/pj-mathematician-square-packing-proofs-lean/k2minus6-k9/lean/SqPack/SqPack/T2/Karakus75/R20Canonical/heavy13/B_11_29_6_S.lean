import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,51,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1,20,4,12,58]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .high .high
def p1 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,3,4,1,2,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [8,0,1,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((3/2),(-7/16))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((3/5),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,0,8]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((3/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((3/2),(-13/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [1,0,0,0,0]
noncomputable def a30 := keep p29 a17
def r31 : ShearTree.Region := {r28 with north := ((3/2),(-13/32))}
def r33 : ShearTree.Region := {r28 with south := ((3/2),(-13/32))}
def r38 : ShearTree.Region := {r15 with west := ((3/5),(-7/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [1,0,8]
noncomputable def a41 := keep p40 a17
def r42 : ShearTree.Region := {r39 with north := ((3/2),(-13/32))}
def r44 : ShearTree.Region := {r39 with south := ((3/2),(-13/32))}
def r48 : ShearTree.Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [1,0,0,0,0]
noncomputable def a50 := keep p49 a17
def r51 : ShearTree.Region := {r48 with north := ((3/2),(-13/32))}
def r53 : ShearTree.Region := {r48 with south := ((3/2),(-13/32))}
def r62 : ShearTree.Region := {r9 with lo := (1/128)}
def p63 : List ℕ := [3,0,0,2,0]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with north := ((3/2),(-7/16))}
def r67 : ShearTree.Region := {r62 with south := ((3/2),(-7/16))}
def p68 : List ℕ := [4]
noncomputable def a69 := keep p68 a64
def r70 : ShearTree.Region := {r67 with east := ((3/5),(-7/16))}
def r71 : ShearTree.Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [1,0,3]
noncomputable def a73 := keep p72 a69
def r74 : ShearTree.Region := {r71 with north := ((3/2),(-13/32))}
def r76 : ShearTree.Region := {r71 with south := ((3/2),(-13/32))}
def r80 : ShearTree.Region := {r70 with lo := (3/256)}
def p81 : List ℕ := [1,0]
noncomputable def a82 := keep p81 a69
def r83 : ShearTree.Region := {r80 with north := ((3/2),(-13/32))}
def r85 : ShearTree.Region := {r80 with south := ((3/2),(-13/32))}
def p86 : List ℕ := [1]
noncomputable def a87 := keep p86 a82
def r93 : ShearTree.Region := {r67 with west := ((3/5),(-7/16))}
def r94 : ShearTree.Region := {r93 with hi := (3/256)}
def p95 : List ℕ := [1,0,3]
noncomputable def a96 := keep p95 a69
def r97 : ShearTree.Region := {r94 with north := ((3/2),(-13/32))}
def r99 : ShearTree.Region := {r94 with south := ((3/2),(-13/32))}
def r103 : ShearTree.Region := {r93 with lo := (3/256)}
def p104 : List ℕ := [1,0]
noncomputable def a105 := keep p104 a69
def r106 : ShearTree.Region := {r103 with north := ((3/2),(-13/32))}
def r108 : ShearTree.Region := {r103 with south := ((3/2),(-13/32))}
def p109 : List ℕ := [1]
noncomputable def a110 := keep p109 a105
def r121 : ShearTree.Region := {r8 with west := ((3/5),(-3/8))}
def r122 : ShearTree.Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [8,0,1,0]
noncomputable def a124 := keep p123 a7
def r125 : ShearTree.Region := {r122 with north := ((3/2),(-7/16))}
def r127 : ShearTree.Region := {r122 with south := ((3/2),(-7/16))}
def p128 : List ℕ := [7]
noncomputable def a129 := keep p128 a124
def r130 : ShearTree.Region := {r127 with east := ((3/5),(-5/16))}
def r131 : ShearTree.Region := {r130 with hi := (1/256)}
def p132 : List ℕ := [1,0,8]
noncomputable def a133 := keep p132 a129
def r134 : ShearTree.Region := {r131 with north := ((3/2),(-13/32))}
def r136 : ShearTree.Region := {r131 with south := ((3/2),(-13/32))}
def r140 : ShearTree.Region := {r130 with lo := (1/256)}
def p141 : List ℕ := [1,0,0,0,0]
noncomputable def a142 := keep p141 a129
def r143 : ShearTree.Region := {r140 with north := ((3/2),(-13/32))}
def r145 : ShearTree.Region := {r140 with south := ((3/2),(-13/32))}
def r150 : ShearTree.Region := {r127 with west := ((3/5),(-5/16))}
def r151 : ShearTree.Region := {r150 with hi := (1/256)}
def p152 : List ℕ := [1,0,8]
noncomputable def a153 := keep p152 a129
def r154 : ShearTree.Region := {r151 with north := ((3/2),(-13/32))}
def r156 : ShearTree.Region := {r151 with south := ((3/2),(-13/32))}
def r160 : ShearTree.Region := {r150 with lo := (1/256)}
def p161 : List ℕ := [1,0,0,0,0]
noncomputable def a162 := keep p161 a129
def r163 : ShearTree.Region := {r160 with north := ((3/2),(-13/32))}
def r165 : ShearTree.Region := {r160 with south := ((3/2),(-13/32))}
def r174 : ShearTree.Region := {r121 with lo := (1/128)}
def p175 : List ℕ := [3,0,0,2,0]
noncomputable def a176 := keep p175 a7
def r177 : ShearTree.Region := {r174 with north := ((3/2),(-7/16))}
def r179 : ShearTree.Region := {r174 with south := ((3/2),(-7/16))}
def p180 : List ℕ := [4]
noncomputable def a181 := keep p180 a176
def r182 : ShearTree.Region := {r179 with east := ((3/5),(-5/16))}
def r183 : ShearTree.Region := {r182 with hi := (3/256)}
def p184 : List ℕ := [1,0,3]
noncomputable def a185 := keep p184 a181
def r186 : ShearTree.Region := {r183 with north := ((3/2),(-13/32))}
def r188 : ShearTree.Region := {r183 with south := ((3/2),(-13/32))}
def r192 : ShearTree.Region := {r182 with lo := (3/256)}
def p193 : List ℕ := [1,0]
noncomputable def a194 := keep p193 a181
def r195 : ShearTree.Region := {r192 with north := ((3/2),(-13/32))}
def r197 : ShearTree.Region := {r192 with south := ((3/2),(-13/32))}
def p198 : List ℕ := [1]
noncomputable def a199 := keep p198 a194
def r205 : ShearTree.Region := {r179 with west := ((3/5),(-5/16))}
def r206 : ShearTree.Region := {r205 with hi := (3/256)}
def p207 : List ℕ := [1,0,3]
noncomputable def a208 := keep p207 a181
def r209 : ShearTree.Region := {r206 with north := ((3/2),(-13/32))}
def r211 : ShearTree.Region := {r206 with south := ((3/2),(-13/32))}
def r215 : ShearTree.Region := {r205 with lo := (3/256)}
def p216 : List ℕ := [1,0]
noncomputable def a217 := keep p216 a181
def r218 : ShearTree.Region := {r215 with north := ((3/2),(-13/32))}
def r220 : ShearTree.Region := {r215 with south := ((3/2),(-13/32))}
def p221 : List ℕ := [1]
noncomputable def a222 := keep p221 a217
def r234 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p235 : List ℕ := [8]
noncomputable def a236 := keep p235 a7
def r237 : ShearTree.Region := {r234 with east := ((3/5),(-3/8))}
def r238 : ShearTree.Region := {r237 with hi := (1/128)}
def p239 : List ℕ := [7,0,1,0]
noncomputable def a240 := keep p239 a236
def r241 : ShearTree.Region := {r238 with north := ((3/2),(-5/16))}
def r243 : ShearTree.Region := {r238 with south := ((3/2),(-5/16))}
def r244 : ShearTree.Region := {r243 with east := ((3/5),(-7/16))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def p246 : List ℕ := [1,0,4,3]
noncomputable def a247 := keep p246 a240
def r248 : ShearTree.Region := {r245 with north := ((3/2),(-9/32))}
def r249 : ShearTree.Region := {r248 with east := ((3/5),(-15/32))}
def r250 : ShearTree.Region := {r249 with hi := (1/512)}
def p251 : List ℕ := [0,3,0,0,0]
noncomputable def a252 := keep p251 a247
def r253 : ShearTree.Region := {r250 with north := ((3/2),(-19/64))}
def r255 : ShearTree.Region := {r250 with south := ((3/2),(-19/64))}
def r259 : ShearTree.Region := {r249 with lo := (1/512)}
def p260 : List ℕ := [0,0,2]
noncomputable def a261 := keep p260 a247
def r262 : ShearTree.Region := {r259 with north := ((3/2),(-19/64))}
def r264 : ShearTree.Region := {r259 with south := ((3/2),(-19/64))}
def r269 : ShearTree.Region := {r248 with west := ((3/5),(-15/32))}
def r270 : ShearTree.Region := {r269 with hi := (1/512)}
def p271 : List ℕ := [0,3,0,0,0]
noncomputable def a272 := keep p271 a247
def r273 : ShearTree.Region := {r270 with north := ((3/2),(-19/64))}
def r275 : ShearTree.Region := {r270 with south := ((3/2),(-19/64))}
def r279 : ShearTree.Region := {r269 with lo := (1/512)}
def p280 : List ℕ := [0,0,2]
noncomputable def a281 := keep p280 a247
def r282 : ShearTree.Region := {r279 with north := ((3/2),(-19/64))}
def r284 : ShearTree.Region := {r279 with south := ((3/2),(-19/64))}
def r290 : ShearTree.Region := {r245 with south := ((3/2),(-9/32))}
def r294 : ShearTree.Region := {r244 with lo := (1/256)}
def p295 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a296 := keep p295 a240
def r300 : ShearTree.Region := {r243 with west := ((3/5),(-7/16))}
def r301 : ShearTree.Region := {r300 with hi := (1/256)}
def p302 : List ℕ := [1,0,4,3]
noncomputable def a303 := keep p302 a240
def r304 : ShearTree.Region := {r301 with north := ((3/2),(-9/32))}
def r305 : ShearTree.Region := {r304 with east := ((3/5),(-13/32))}
def r306 : ShearTree.Region := {r305 with hi := (1/512)}
def p307 : List ℕ := [0,3,0,0,0]
noncomputable def a308 := keep p307 a303
def r309 : ShearTree.Region := {r306 with north := ((3/2),(-19/64))}
def r311 : ShearTree.Region := {r306 with south := ((3/2),(-19/64))}
def r315 : ShearTree.Region := {r305 with lo := (1/512)}
def p316 : List ℕ := [0,0,2]
noncomputable def a317 := keep p316 a303
def r318 : ShearTree.Region := {r315 with north := ((3/2),(-19/64))}
def r320 : ShearTree.Region := {r315 with south := ((3/2),(-19/64))}
def r325 : ShearTree.Region := {r304 with west := ((3/5),(-13/32))}
def r326 : ShearTree.Region := {r325 with hi := (1/512)}
def p327 : List ℕ := [0,3,0,0,0]
noncomputable def a328 := keep p327 a303
def r329 : ShearTree.Region := {r326 with north := ((3/2),(-19/64))}
def r331 : ShearTree.Region := {r326 with south := ((3/2),(-19/64))}
def r335 : ShearTree.Region := {r325 with lo := (1/512)}
def p336 : List ℕ := [0,0,2]
noncomputable def a337 := keep p336 a303
def r338 : ShearTree.Region := {r335 with north := ((3/2),(-19/64))}
def r340 : ShearTree.Region := {r335 with south := ((3/2),(-19/64))}
def r346 : ShearTree.Region := {r301 with south := ((3/2),(-9/32))}
def r350 : ShearTree.Region := {r300 with lo := (1/256)}
def p351 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a352 := keep p351 a240
def r359 : ShearTree.Region := {r237 with lo := (1/128)}
def p360 : List ℕ := [1,1,0,0,1,0]
noncomputable def a361 := keep p360 a236
def r362 : ShearTree.Region := {r359 with north := ((3/2),(-5/16))}
def r364 : ShearTree.Region := {r359 with south := ((3/2),(-5/16))}
def p365 : List ℕ := [1]
noncomputable def a366 := keep p365 a361
def r372 : ShearTree.Region := {r234 with west := ((3/5),(-3/8))}
def r373 : ShearTree.Region := {r372 with hi := (1/128)}
def p374 : List ℕ := [7,0,1,0]
noncomputable def a375 := keep p374 a236
def r376 : ShearTree.Region := {r373 with north := ((3/2),(-5/16))}
def r378 : ShearTree.Region := {r373 with south := ((3/2),(-5/16))}
def r379 : ShearTree.Region := {r378 with east := ((3/5),(-5/16))}
def r380 : ShearTree.Region := {r379 with hi := (1/256)}
def p381 : List ℕ := [1,0,4,3]
noncomputable def a382 := keep p381 a375
def r383 : ShearTree.Region := {r380 with north := ((3/2),(-9/32))}
def r384 : ShearTree.Region := {r383 with east := ((3/5),(-11/32))}
def r385 : ShearTree.Region := {r384 with hi := (1/512)}
def p386 : List ℕ := [0,3,0,0,0]
noncomputable def a387 := keep p386 a382
def r388 : ShearTree.Region := {r385 with north := ((3/2),(-19/64))}
def r390 : ShearTree.Region := {r385 with south := ((3/2),(-19/64))}
def r394 : ShearTree.Region := {r384 with lo := (1/512)}
def p395 : List ℕ := [0,0,2]
noncomputable def a396 := keep p395 a382
def r397 : ShearTree.Region := {r394 with north := ((3/2),(-19/64))}
def r399 : ShearTree.Region := {r394 with south := ((3/2),(-19/64))}
def r404 : ShearTree.Region := {r383 with west := ((3/5),(-11/32))}
def r405 : ShearTree.Region := {r404 with hi := (1/512)}
def p406 : List ℕ := [0,3,0,0,0]
noncomputable def a407 := keep p406 a382
def r408 : ShearTree.Region := {r405 with north := ((3/2),(-19/64))}
def r410 : ShearTree.Region := {r405 with south := ((3/2),(-19/64))}
def r414 : ShearTree.Region := {r404 with lo := (1/512)}
def p415 : List ℕ := [0,0,2]
noncomputable def a416 := keep p415 a382
def r417 : ShearTree.Region := {r414 with north := ((3/2),(-19/64))}
def r419 : ShearTree.Region := {r414 with south := ((3/2),(-19/64))}
def r425 : ShearTree.Region := {r380 with south := ((3/2),(-9/32))}
def r429 : ShearTree.Region := {r379 with lo := (1/256)}
def p430 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a431 := keep p430 a375
def r435 : ShearTree.Region := {r378 with west := ((3/5),(-5/16))}
def r436 : ShearTree.Region := {r435 with hi := (1/256)}
def p437 : List ℕ := [1,0,4,3]
noncomputable def a438 := keep p437 a375
def r439 : ShearTree.Region := {r436 with north := ((3/2),(-9/32))}
def r440 : ShearTree.Region := {r439 with east := ((3/5),(-9/32))}
def r441 : ShearTree.Region := {r440 with hi := (1/512)}
def p442 : List ℕ := [0,3,0,0,0]
noncomputable def a443 := keep p442 a438
def r444 : ShearTree.Region := {r441 with north := ((3/2),(-19/64))}
def r446 : ShearTree.Region := {r441 with south := ((3/2),(-19/64))}
def r450 : ShearTree.Region := {r440 with lo := (1/512)}
def p451 : List ℕ := [0,0,2]
noncomputable def a452 := keep p451 a438
def r453 : ShearTree.Region := {r450 with north := ((3/2),(-19/64))}
def r455 : ShearTree.Region := {r450 with south := ((3/2),(-19/64))}
def r460 : ShearTree.Region := {r439 with west := ((3/5),(-9/32))}
def r461 : ShearTree.Region := {r460 with hi := (1/512)}
def p462 : List ℕ := [0,3,0,0,0]
noncomputable def a463 := keep p462 a438
def r464 : ShearTree.Region := {r461 with north := ((3/2),(-19/64))}
def r466 : ShearTree.Region := {r461 with south := ((3/2),(-19/64))}
def r470 : ShearTree.Region := {r460 with lo := (1/512)}
def p471 : List ℕ := [0,0,2]
noncomputable def a472 := keep p471 a438
def r473 : ShearTree.Region := {r470 with north := ((3/2),(-19/64))}
def r475 : ShearTree.Region := {r470 with south := ((3/2),(-19/64))}
def r481 : ShearTree.Region := {r436 with south := ((3/2),(-9/32))}
def r485 : ShearTree.Region := {r435 with lo := (1/256)}
def p486 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a487 := keep p486 a375
def r494 : ShearTree.Region := {r372 with lo := (1/128)}
def p495 : List ℕ := [1,1,0,0,1,0]
noncomputable def a496 := keep p495 a236
def r497 : ShearTree.Region := {r494 with north := ((3/2),(-5/16))}
def r499 : ShearTree.Region := {r494 with south := ((3/2),(-5/16))}
def p500 : List ℕ := [1]
noncomputable def a501 := keep p500 a496
def r511 : ShearTree.Region := {r4 with lo := (1/64)}
def p512 : List ℕ := [4,0,0,0,2]
noncomputable def a513 := keep p512 a2
def r514 : ShearTree.Region := {r511 with north := ((3/2),(-3/8))}
def r515 : ShearTree.Region := {r514 with east := ((3/5),(-3/8))}
def r516 : ShearTree.Region := {r515 with hi := (3/128)}
def p517 : List ℕ := [6,0,2,0]
noncomputable def a518 := keep p517 a513
def r519 : ShearTree.Region := {r516 with north := ((3/2),(-7/16))}
def r521 : ShearTree.Region := {r516 with south := ((3/2),(-7/16))}
def p522 : List ℕ := [5,0]
noncomputable def a523 := keep p522 a518
def r524 : ShearTree.Region := {r521 with east := ((3/5),(-7/16))}
def r526 : ShearTree.Region := {r521 with west := ((3/5),(-7/16))}
def r527 : ShearTree.Region := {r526 with hi := (5/256)}
def p528 : List ℕ := [1,0]
noncomputable def a529 := keep p528 a523
def r530 : ShearTree.Region := {r527 with north := ((3/2),(-13/32))}
def r532 : ShearTree.Region := {r527 with south := ((3/2),(-13/32))}
def p533 : List ℕ := [1,0]
noncomputable def a534 := keep p533 a529
def r539 : ShearTree.Region := {r526 with lo := (5/256)}
def p540 : List ℕ := [2,1]
noncomputable def a541 := keep p540 a523
def r549 : ShearTree.Region := {r515 with lo := (3/128)}
def r550 : ShearTree.Region := {r549 with north := ((3/2),(-7/16))}
def r552 : ShearTree.Region := {r549 with south := ((3/2),(-7/16))}
def p553 : List ℕ := [5,0,0,0,2]
noncomputable def a554 := keep p553 a513
def r559 : ShearTree.Region := {r514 with west := ((3/5),(-3/8))}
def r560 : ShearTree.Region := {r559 with hi := (3/128)}
def p561 : List ℕ := [6,0,2,0]
noncomputable def a562 := keep p561 a513
def r563 : ShearTree.Region := {r560 with north := ((3/2),(-7/16))}
def r565 : ShearTree.Region := {r560 with south := ((3/2),(-7/16))}
def p566 : List ℕ := [5,0]
noncomputable def a567 := keep p566 a562
def r568 : ShearTree.Region := {r565 with east := ((3/5),(-5/16))}
def r569 : ShearTree.Region := {r568 with hi := (5/256)}
def p570 : List ℕ := [1,0,0]
noncomputable def a571 := keep p570 a567
def r572 : ShearTree.Region := {r569 with north := ((3/2),(-13/32))}
def r574 : ShearTree.Region := {r569 with south := ((3/2),(-13/32))}
def p575 : List ℕ := [1]
noncomputable def a576 := keep p575 a571
def r581 : ShearTree.Region := {r568 with lo := (5/256)}
def p582 : List ℕ := [2,1]
noncomputable def a583 := keep p582 a567
def r587 : ShearTree.Region := {r565 with west := ((3/5),(-5/16))}
def r588 : ShearTree.Region := {r587 with hi := (5/256)}
def p589 : List ℕ := [1,0,0]
noncomputable def a590 := keep p589 a567
def r591 : ShearTree.Region := {r588 with north := ((3/2),(-13/32))}
def r593 : ShearTree.Region := {r588 with south := ((3/2),(-13/32))}
def p594 : List ℕ := [1]
noncomputable def a595 := keep p594 a590
def r600 : ShearTree.Region := {r587 with lo := (5/256)}
def p601 : List ℕ := [2,1]
noncomputable def a602 := keep p601 a567
def r603 : ShearTree.Region := {r600 with north := ((3/2),(-13/32))}
def r605 : ShearTree.Region := {r600 with south := ((3/2),(-13/32))}
def p606 : List ℕ := [2]
noncomputable def a607 := keep p606 a602
def r617 : ShearTree.Region := {r559 with lo := (3/128)}
def r618 : ShearTree.Region := {r617 with north := ((3/2),(-7/16))}
def r620 : ShearTree.Region := {r617 with south := ((3/2),(-7/16))}
def p621 : List ℕ := [5,0,0,0,2]
noncomputable def a622 := keep p621 a513
def r628 : ShearTree.Region := {r511 with south := ((3/2),(-3/8))}
def p629 : List ℕ := [6,0,2,0]
noncomputable def a630 := keep p629 a513
def r631 : ShearTree.Region := {r628 with east := ((3/5),(-3/8))}
def r632 : ShearTree.Region := {r631 with hi := (3/128)}
def p633 : List ℕ := [1,0,2,0]
noncomputable def a634 := keep p633 a630
def r635 : ShearTree.Region := {r632 with north := ((3/2),(-5/16))}
def r637 : ShearTree.Region := {r632 with south := ((3/2),(-5/16))}
def p638 : List ℕ := [2,0]
noncomputable def a639 := keep p638 a634
def r644 : ShearTree.Region := {r631 with lo := (3/128)}
def p645 : List ℕ := [2,1,0,0]
noncomputable def a646 := keep p645 a630
def r647 : ShearTree.Region := {r644 with north := ((3/2),(-5/16))}
def r649 : ShearTree.Region := {r644 with south := ((3/2),(-5/16))}
def p650 : List ℕ := [0,2]
noncomputable def a651 := keep p650 a646
def r657 : ShearTree.Region := {r628 with west := ((3/5),(-3/8))}
def r658 : ShearTree.Region := {r657 with hi := (3/128)}
def p659 : List ℕ := [1,0,2,0]
noncomputable def a660 := keep p659 a630
def r661 : ShearTree.Region := {r658 with north := ((3/2),(-5/16))}
def r663 : ShearTree.Region := {r658 with south := ((3/2),(-5/16))}
def p664 : List ℕ := [1,0,0]
noncomputable def a665 := keep p664 a660
def r670 : ShearTree.Region := {r657 with lo := (3/128)}
def p671 : List ℕ := [2,1,0,0]
noncomputable def a672 := keep p671 a630
def r673 : ShearTree.Region := {r670 with north := ((3/2),(-5/16))}
def r675 : ShearTree.Region := {r670 with south := ((3/2),(-5/16))}
def p676 : List ℕ := [0,2]
noncomputable def a677 := keep p676 a672
def r688 : ShearTree.Region := {r3 with west := ((3/5),(-1/4))}
def p689 : List ℕ := [5]
noncomputable def a690 := keep p689 a2
def r691 : ShearTree.Region := {r688 with hi := (1/64)}
def p692 : List ℕ := [1,7,1,2,0]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with north := ((3/2),(-3/8))}
def r695 : ShearTree.Region := {r694 with east := ((3/5),(-1/8))}
def r696 : ShearTree.Region := {r695 with hi := (1/128)}
def p697 : List ℕ := [8,0,1,0]
noncomputable def a698 := keep p697 a693
def r699 : ShearTree.Region := {r696 with north := ((3/2),(-7/16))}
def r701 : ShearTree.Region := {r696 with south := ((3/2),(-7/16))}
def p702 : List ℕ := [7]
noncomputable def a703 := keep p702 a698
def r704 : ShearTree.Region := {r701 with east := ((3/5),(-3/16))}
def r705 : ShearTree.Region := {r704 with hi := (1/256)}
def p706 : List ℕ := [1,0,8]
noncomputable def a707 := keep p706 a703
def r708 : ShearTree.Region := {r705 with north := ((3/2),(-13/32))}
def r710 : ShearTree.Region := {r705 with south := ((3/2),(-13/32))}
def r714 : ShearTree.Region := {r704 with lo := (1/256)}
def p715 : List ℕ := [1,0,0,0,0]
noncomputable def a716 := keep p715 a703
def r717 : ShearTree.Region := {r714 with north := ((3/2),(-13/32))}
def r719 : ShearTree.Region := {r714 with south := ((3/2),(-13/32))}
def r724 : ShearTree.Region := {r701 with west := ((3/5),(-3/16))}
def r725 : ShearTree.Region := {r724 with hi := (1/256)}
def p726 : List ℕ := [1,0,8]
noncomputable def a727 := keep p726 a703
def r728 : ShearTree.Region := {r725 with north := ((3/2),(-13/32))}
def r730 : ShearTree.Region := {r725 with south := ((3/2),(-13/32))}
def r734 : ShearTree.Region := {r724 with lo := (1/256)}
def p735 : List ℕ := [1,0,0,0,0]
noncomputable def a736 := keep p735 a703
def r737 : ShearTree.Region := {r734 with north := ((3/2),(-13/32))}
def r739 : ShearTree.Region := {r734 with south := ((3/2),(-13/32))}
def r748 : ShearTree.Region := {r695 with lo := (1/128)}
def p749 : List ℕ := [3,0,0,2,0]
noncomputable def a750 := keep p749 a693
def r751 : ShearTree.Region := {r748 with north := ((3/2),(-7/16))}
def r753 : ShearTree.Region := {r748 with south := ((3/2),(-7/16))}
def p754 : List ℕ := [4]
noncomputable def a755 := keep p754 a750
def r756 : ShearTree.Region := {r753 with east := ((3/5),(-3/16))}
def r757 : ShearTree.Region := {r756 with hi := (3/256)}
def p758 : List ℕ := [1,0,3]
noncomputable def a759 := keep p758 a755
def r760 : ShearTree.Region := {r757 with north := ((3/2),(-13/32))}
def r762 : ShearTree.Region := {r757 with south := ((3/2),(-13/32))}
def r766 : ShearTree.Region := {r756 with lo := (3/256)}
def p767 : List ℕ := [1,0]
noncomputable def a768 := keep p767 a755
def r769 : ShearTree.Region := {r766 with north := ((3/2),(-13/32))}
def r771 : ShearTree.Region := {r766 with south := ((3/2),(-13/32))}
def p772 : List ℕ := [1]
noncomputable def a773 := keep p772 a768
def r779 : ShearTree.Region := {r753 with west := ((3/5),(-3/16))}
def r780 : ShearTree.Region := {r779 with hi := (3/256)}
def p781 : List ℕ := [1,0,3]
noncomputable def a782 := keep p781 a755
def r783 : ShearTree.Region := {r780 with north := ((3/2),(-13/32))}
def r785 : ShearTree.Region := {r780 with south := ((3/2),(-13/32))}
def r789 : ShearTree.Region := {r779 with lo := (3/256)}
def p790 : List ℕ := [1,0]
noncomputable def a791 := keep p790 a755
def r792 : ShearTree.Region := {r789 with north := ((3/2),(-13/32))}
def r794 : ShearTree.Region := {r789 with south := ((3/2),(-13/32))}
def p795 : List ℕ := [1]
noncomputable def a796 := keep p795 a791
def r807 : ShearTree.Region := {r694 with west := ((3/5),(-1/8))}
def r808 : ShearTree.Region := {r807 with hi := (1/128)}
def p809 : List ℕ := [8,0,1,0]
noncomputable def a810 := keep p809 a693
def r811 : ShearTree.Region := {r808 with north := ((3/2),(-7/16))}
def r813 : ShearTree.Region := {r808 with south := ((3/2),(-7/16))}
def p814 : List ℕ := [7]
noncomputable def a815 := keep p814 a810
def r816 : ShearTree.Region := {r813 with east := ((3/5),(-1/16))}
def r817 : ShearTree.Region := {r816 with hi := (1/256)}
def p818 : List ℕ := [1,0,8]
noncomputable def a819 := keep p818 a815
def r820 : ShearTree.Region := {r817 with north := ((3/2),(-13/32))}
def r822 : ShearTree.Region := {r817 with south := ((3/2),(-13/32))}
def r826 : ShearTree.Region := {r816 with lo := (1/256)}
def p827 : List ℕ := [1,0,0,0,0]
noncomputable def a828 := keep p827 a815
def r829 : ShearTree.Region := {r826 with north := ((3/2),(-13/32))}
def r831 : ShearTree.Region := {r826 with south := ((3/2),(-13/32))}
def r836 : ShearTree.Region := {r813 with west := ((3/5),(-1/16))}
def r837 : ShearTree.Region := {r836 with hi := (1/256)}
def p838 : List ℕ := [1,0,8]
noncomputable def a839 := keep p838 a815
def r840 : ShearTree.Region := {r837 with north := ((3/2),(-13/32))}
def r842 : ShearTree.Region := {r837 with south := ((3/2),(-13/32))}
def r846 : ShearTree.Region := {r836 with lo := (1/256)}
def p847 : List ℕ := [1,0,0,0,0]
noncomputable def a848 := keep p847 a815
def r849 : ShearTree.Region := {r846 with north := ((3/2),(-13/32))}
def r851 : ShearTree.Region := {r846 with south := ((3/2),(-13/32))}
def r860 : ShearTree.Region := {r807 with lo := (1/128)}
def p861 : List ℕ := [3,0,0,2,0]
noncomputable def a862 := keep p861 a693
def r863 : ShearTree.Region := {r860 with north := ((3/2),(-7/16))}
def r865 : ShearTree.Region := {r860 with south := ((3/2),(-7/16))}
def p866 : List ℕ := [4]
noncomputable def a867 := keep p866 a862
def r868 : ShearTree.Region := {r865 with east := ((3/5),(-1/16))}
def r869 : ShearTree.Region := {r868 with hi := (3/256)}
def p870 : List ℕ := [1,0,3]
noncomputable def a871 := keep p870 a867
def r872 : ShearTree.Region := {r869 with north := ((3/2),(-13/32))}
def r874 : ShearTree.Region := {r869 with south := ((3/2),(-13/32))}
def r878 : ShearTree.Region := {r868 with lo := (3/256)}
def p879 : List ℕ := [1,0]
noncomputable def a880 := keep p879 a867
def r881 : ShearTree.Region := {r878 with north := ((3/2),(-13/32))}
def r883 : ShearTree.Region := {r878 with south := ((3/2),(-13/32))}
def p884 : List ℕ := [1]
noncomputable def a885 := keep p884 a880
def r891 : ShearTree.Region := {r865 with west := ((3/5),(-1/16))}
def r899 : ShearTree.Region := {r691 with south := ((3/2),(-3/8))}
def p900 : List ℕ := [8]
noncomputable def a901 := keep p900 a693
def r902 : ShearTree.Region := {r899 with east := ((3/5),(-1/8))}
def r903 : ShearTree.Region := {r902 with hi := (1/128)}
def p904 : List ℕ := [7,0,1,0]
noncomputable def a905 := keep p904 a901
def r906 : ShearTree.Region := {r903 with north := ((3/2),(-5/16))}
def r908 : ShearTree.Region := {r903 with south := ((3/2),(-5/16))}
def r909 : ShearTree.Region := {r908 with east := ((3/5),(-3/16))}
def r910 : ShearTree.Region := {r909 with hi := (1/256)}
def p911 : List ℕ := [1,0,4,3]
noncomputable def a912 := keep p911 a905
def r913 : ShearTree.Region := {r910 with north := ((3/2),(-9/32))}
def r914 : ShearTree.Region := {r913 with east := ((3/5),(-7/32))}
def r915 : ShearTree.Region := {r914 with hi := (1/512)}
def p916 : List ℕ := [0,3,0,0,0]
noncomputable def a917 := keep p916 a912
def r918 : ShearTree.Region := {r915 with north := ((3/2),(-19/64))}
def r920 : ShearTree.Region := {r915 with south := ((3/2),(-19/64))}
def r924 : ShearTree.Region := {r914 with lo := (1/512)}
def p925 : List ℕ := [0,0,2]
noncomputable def a926 := keep p925 a912
def r927 : ShearTree.Region := {r924 with north := ((3/2),(-19/64))}
def r929 : ShearTree.Region := {r924 with south := ((3/2),(-19/64))}
def r934 : ShearTree.Region := {r913 with west := ((3/5),(-7/32))}
def r935 : ShearTree.Region := {r934 with hi := (1/512)}
def p936 : List ℕ := [0,3,0,0,0]
noncomputable def a937 := keep p936 a912
def r938 : ShearTree.Region := {r935 with north := ((3/2),(-19/64))}
def r940 : ShearTree.Region := {r935 with south := ((3/2),(-19/64))}
def r944 : ShearTree.Region := {r934 with lo := (1/512)}
def p945 : List ℕ := [0,0,2]
noncomputable def a946 := keep p945 a912
def r947 : ShearTree.Region := {r944 with north := ((3/2),(-19/64))}
def r949 : ShearTree.Region := {r944 with south := ((3/2),(-19/64))}
def r955 : ShearTree.Region := {r910 with south := ((3/2),(-9/32))}
def r959 : ShearTree.Region := {r909 with lo := (1/256)}
def p960 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a961 := keep p960 a905
def r965 : ShearTree.Region := {r908 with west := ((3/5),(-3/16))}
def r966 : ShearTree.Region := {r965 with hi := (1/256)}
def p967 : List ℕ := [1,0,4,3]
noncomputable def a968 := keep p967 a905
def r969 : ShearTree.Region := {r966 with north := ((3/2),(-9/32))}
def r970 : ShearTree.Region := {r969 with east := ((3/5),(-5/32))}
def r971 : ShearTree.Region := {r970 with hi := (1/512)}
def p972 : List ℕ := [0,3,0,0,0]
noncomputable def a973 := keep p972 a968
def r974 : ShearTree.Region := {r971 with north := ((3/2),(-19/64))}
def r976 : ShearTree.Region := {r971 with south := ((3/2),(-19/64))}
def r980 : ShearTree.Region := {r970 with lo := (1/512)}
def p981 : List ℕ := [0,0,2]
noncomputable def a982 := keep p981 a968
def r983 : ShearTree.Region := {r980 with north := ((3/2),(-19/64))}
def r985 : ShearTree.Region := {r980 with south := ((3/2),(-19/64))}
def r990 : ShearTree.Region := {r969 with west := ((3/5),(-5/32))}
def r991 : ShearTree.Region := {r990 with hi := (1/512)}
def p992 : List ℕ := [0,3,0,0,0]
noncomputable def a993 := keep p992 a968
def r994 : ShearTree.Region := {r991 with north := ((3/2),(-19/64))}
def r996 : ShearTree.Region := {r991 with south := ((3/2),(-19/64))}
def r1000 : ShearTree.Region := {r990 with lo := (1/512)}
def p1001 : List ℕ := [0,0,2]
noncomputable def a1002 := keep p1001 a968
def r1003 : ShearTree.Region := {r1000 with north := ((3/2),(-19/64))}
def r1005 : ShearTree.Region := {r1000 with south := ((3/2),(-19/64))}
def r1011 : ShearTree.Region := {r966 with south := ((3/2),(-9/32))}
def r1015 : ShearTree.Region := {r965 with lo := (1/256)}
def p1016 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a1017 := keep p1016 a905
def r1018 : ShearTree.Region := {r1015 with north := ((3/2),(-9/32))}
def r1019 : ShearTree.Region := {r1018 with east := ((3/5),(-5/32))}
def r1021 : ShearTree.Region := {r1018 with west := ((3/5),(-5/32))}
def r1022 : ShearTree.Region := {r1021 with hi := (3/512)}
def p1023 : List ℕ := [0,3]
noncomputable def a1024 := keep p1023 a1017
def r1027 : ShearTree.Region := {r1021 with lo := (3/512)}
def p1028 : List ℕ := [0]
noncomputable def a1029 := keep p1028 a1017
def r1034 : ShearTree.Region := {r1015 with south := ((3/2),(-9/32))}
def p1035 : List ℕ := [0]
noncomputable def a1036 := keep p1035 a1017
def r1045 : ShearTree.Region := {r902 with lo := (1/128)}
def p1046 : List ℕ := [1,1,0,0,1,0]
noncomputable def a1047 := keep p1046 a901
def r1048 : ShearTree.Region := {r1045 with north := ((3/2),(-5/16))}
def r1050 : ShearTree.Region := {r1045 with south := ((3/2),(-5/16))}
def p1051 : List ℕ := [1]
noncomputable def a1052 := keep p1051 a1047
def r1058 : ShearTree.Region := {r899 with west := ((3/5),(-1/8))}
def r1059 : ShearTree.Region := {r1058 with hi := (1/128)}
def p1060 : List ℕ := [7,0,1,0]
noncomputable def a1061 := keep p1060 a901
def r1062 : ShearTree.Region := {r1059 with north := ((3/2),(-5/16))}
def r1064 : ShearTree.Region := {r1059 with south := ((3/2),(-5/16))}
def r1065 : ShearTree.Region := {r1064 with east := ((3/5),(-1/16))}
def r1066 : ShearTree.Region := {r1065 with hi := (1/256)}
def p1067 : List ℕ := [1,0,4,3]
noncomputable def a1068 := keep p1067 a1061
def r1069 : ShearTree.Region := {r1066 with north := ((3/2),(-9/32))}
def r1070 : ShearTree.Region := {r1069 with east := ((3/5),(-3/32))}
def r1071 : ShearTree.Region := {r1070 with hi := (1/512)}
def p1072 : List ℕ := [0,3,0,0,0]
noncomputable def a1073 := keep p1072 a1068
def r1074 : ShearTree.Region := {r1071 with north := ((3/2),(-19/64))}
def r1076 : ShearTree.Region := {r1071 with south := ((3/2),(-19/64))}
def r1080 : ShearTree.Region := {r1070 with lo := (1/512)}
def p1081 : List ℕ := [0,0,2]
noncomputable def a1082 := keep p1081 a1068
def r1083 : ShearTree.Region := {r1080 with north := ((3/2),(-19/64))}
def r1085 : ShearTree.Region := {r1080 with south := ((3/2),(-19/64))}
def r1090 : ShearTree.Region := {r1069 with west := ((3/5),(-3/32))}
def r1091 : ShearTree.Region := {r1090 with hi := (1/512)}
def p1092 : List ℕ := [0,3,0,0,0]
noncomputable def a1093 := keep p1092 a1068
def r1094 : ShearTree.Region := {r1091 with north := ((3/2),(-19/64))}
def r1096 : ShearTree.Region := {r1091 with south := ((3/2),(-19/64))}
def r1100 : ShearTree.Region := {r1090 with lo := (1/512)}
def p1101 : List ℕ := [0,0,2]
noncomputable def a1102 := keep p1101 a1068
def r1103 : ShearTree.Region := {r1100 with north := ((3/2),(-19/64))}
def r1105 : ShearTree.Region := {r1100 with south := ((3/2),(-19/64))}
def r1111 : ShearTree.Region := {r1066 with south := ((3/2),(-9/32))}
def r1115 : ShearTree.Region := {r1065 with lo := (1/256)}
def p1116 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a1117 := keep p1116 a1061
def r1118 : ShearTree.Region := {r1115 with north := ((3/2),(-9/32))}
def r1119 : ShearTree.Region := {r1118 with east := ((3/5),(-3/32))}
def r1120 : ShearTree.Region := {r1119 with hi := (3/512)}
def p1121 : List ℕ := [0,3]
noncomputable def a1122 := keep p1121 a1117
def r1125 : ShearTree.Region := {r1119 with lo := (3/512)}
def p1126 : List ℕ := [0]
noncomputable def a1127 := keep p1126 a1117
def r1131 : ShearTree.Region := {r1118 with west := ((3/5),(-3/32))}
def r1132 : ShearTree.Region := {r1131 with hi := (3/512)}
def p1133 : List ℕ := [0,3]
noncomputable def a1134 := keep p1133 a1117
def r1135 : ShearTree.Region := {r1132 with north := ((3/2),(-19/64))}
def r1137 : ShearTree.Region := {r1132 with south := ((3/2),(-19/64))}
def r1141 : ShearTree.Region := {r1131 with lo := (3/512)}
def p1142 : List ℕ := [0]
noncomputable def a1143 := keep p1142 a1117
def r1148 : ShearTree.Region := {r1115 with south := ((3/2),(-9/32))}
def p1149 : List ℕ := [0]
noncomputable def a1150 := keep p1149 a1117
def r1156 : ShearTree.Region := {r1064 with west := ((3/5),(-1/16))}
def r1157 : ShearTree.Region := {r1156 with hi := (1/256)}
def p1158 : List ℕ := [1,0,4,3]
noncomputable def a1159 := keep p1158 a1061
def r1160 : ShearTree.Region := {r1157 with north := ((3/2),(-9/32))}
def r1161 : ShearTree.Region := {r1160 with east := ((3/5),(-1/32))}
def r1162 : ShearTree.Region := {r1161 with hi := (1/512)}
def p1163 : List ℕ := [0,3,0,0,0]
noncomputable def a1164 := keep p1163 a1159
def r1165 : ShearTree.Region := {r1162 with north := ((3/2),(-19/64))}
def r1167 : ShearTree.Region := {r1162 with south := ((3/2),(-19/64))}
def r1171 : ShearTree.Region := {r1161 with lo := (1/512)}
def p1172 : List ℕ := [0,0,2]
noncomputable def a1173 := keep p1172 a1159
def r1174 : ShearTree.Region := {r1171 with north := ((3/2),(-19/64))}
def r1176 : ShearTree.Region := {r1171 with south := ((3/2),(-19/64))}
def r1181 : ShearTree.Region := {r1160 with west := ((3/5),(-1/32))}
def r1182 : ShearTree.Region := {r1181 with hi := (1/512)}
def p1183 : List ℕ := [0,3,0,0,0]
noncomputable def a1184 := keep p1183 a1159
def r1185 : ShearTree.Region := {r1182 with north := ((3/2),(-19/64))}
def r1187 : ShearTree.Region := {r1182 with south := ((3/2),(-19/64))}
def r1191 : ShearTree.Region := {r1181 with lo := (1/512)}
def p1192 : List ℕ := [0,0,2]
noncomputable def a1193 := keep p1192 a1159
def r1194 : ShearTree.Region := {r1191 with north := ((3/2),(-19/64))}
def r1196 : ShearTree.Region := {r1191 with south := ((3/2),(-19/64))}
def r1202 : ShearTree.Region := {r1157 with south := ((3/2),(-9/32))}
def r1206 : ShearTree.Region := {r1156 with lo := (1/256)}
def p1207 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a1208 := keep p1207 a1061
def r1209 : ShearTree.Region := {r1206 with north := ((3/2),(-9/32))}
def r1210 : ShearTree.Region := {r1209 with east := ((3/5),(-1/32))}
def r1211 : ShearTree.Region := {r1210 with hi := (3/512)}
def p1212 : List ℕ := [0,3]
noncomputable def a1213 := keep p1212 a1208
def r1214 : ShearTree.Region := {r1211 with north := ((3/2),(-19/64))}
def r1216 : ShearTree.Region := {r1211 with south := ((3/2),(-19/64))}
def r1220 : ShearTree.Region := {r1210 with lo := (3/512)}
def p1221 : List ℕ := [0]
noncomputable def a1222 := keep p1221 a1208
def r1226 : ShearTree.Region := {r1209 with west := ((3/5),(-1/32))}
def r1227 : ShearTree.Region := {r1226 with hi := (3/512)}
def p1228 : List ℕ := [0,3]
noncomputable def a1229 := keep p1228 a1208
def r1230 : ShearTree.Region := {r1227 with north := ((3/2),(-19/64))}
def r1232 : ShearTree.Region := {r1227 with south := ((3/2),(-19/64))}
def r1236 : ShearTree.Region := {r1226 with lo := (3/512)}
def p1237 : List ℕ := [0]
noncomputable def a1238 := keep p1237 a1208
def r1243 : ShearTree.Region := {r1206 with south := ((3/2),(-9/32))}
def p1244 : List ℕ := [0]
noncomputable def a1245 := keep p1244 a1208
def r1254 : ShearTree.Region := {r1058 with lo := (1/128)}
def p1255 : List ℕ := [1,1,0,0,1,0]
noncomputable def a1256 := keep p1255 a901
def r1257 : ShearTree.Region := {r1254 with north := ((3/2),(-5/16))}
def r1259 : ShearTree.Region := {r1254 with south := ((3/2),(-5/16))}
def p1260 : List ℕ := [1]
noncomputable def a1261 := keep p1260 a1256
def r1271 : ShearTree.Region := {r688 with lo := (1/64)}
def p1272 : List ℕ := [4,0,0,2]
noncomputable def a1273 := keep p1272 a690
def r1274 : ShearTree.Region := {r1271 with north := ((3/2),(-3/8))}
def r1275 : ShearTree.Region := {r1274 with east := ((3/5),(-1/8))}
def r1276 : ShearTree.Region := {r1275 with hi := (3/128)}
def p1277 : List ℕ := [6,0,2,0]
noncomputable def a1278 := keep p1277 a1273
def r1279 : ShearTree.Region := {r1276 with north := ((3/2),(-7/16))}
def r1281 : ShearTree.Region := {r1276 with south := ((3/2),(-7/16))}
def p1282 : List ℕ := [5,0]
noncomputable def a1283 := keep p1282 a1278
def r1284 : ShearTree.Region := {r1281 with east := ((3/5),(-3/16))}
def r1285 : ShearTree.Region := {r1284 with hi := (5/256)}
def p1286 : List ℕ := [1,0,0]
noncomputable def a1287 := keep p1286 a1283
def r1288 : ShearTree.Region := {r1285 with north := ((3/2),(-13/32))}
def r1290 : ShearTree.Region := {r1285 with south := ((3/2),(-13/32))}
def p1291 : List ℕ := [1]
noncomputable def a1292 := keep p1291 a1287
def r1297 : ShearTree.Region := {r1284 with lo := (5/256)}
def p1298 : List ℕ := [2,0,0]
noncomputable def a1299 := keep p1298 a1283
def r1300 : ShearTree.Region := {r1297 with north := ((3/2),(-13/32))}
def r1302 : ShearTree.Region := {r1297 with south := ((3/2),(-13/32))}
def r1307 : ShearTree.Region := {r1281 with west := ((3/5),(-3/16))}
def r1308 : ShearTree.Region := {r1307 with hi := (5/256)}
def p1309 : List ℕ := [1,0,0]
noncomputable def a1310 := keep p1309 a1283
def r1311 : ShearTree.Region := {r1308 with north := ((3/2),(-13/32))}
def r1313 : ShearTree.Region := {r1308 with south := ((3/2),(-13/32))}
def p1314 : List ℕ := [1]
noncomputable def a1315 := keep p1314 a1310
def r1320 : ShearTree.Region := {r1307 with lo := (5/256)}
def p1321 : List ℕ := [2,0,0]
noncomputable def a1322 := keep p1321 a1283
def r1323 : ShearTree.Region := {r1320 with north := ((3/2),(-13/32))}
def r1325 : ShearTree.Region := {r1320 with south := ((3/2),(-13/32))}
def r1334 : ShearTree.Region := {r1275 with lo := (3/128)}
def r1335 : ShearTree.Region := {r1334 with north := ((3/2),(-7/16))}
def r1337 : ShearTree.Region := {r1334 with south := ((3/2),(-7/16))}
def p1338 : List ℕ := [5,0,1,2]
noncomputable def a1339 := keep p1338 a1273
def r1340 : ShearTree.Region := {r1337 with east := ((3/5),(-3/16))}
def p1341 : List ℕ := [5]
noncomputable def a1342 := keep p1341 a1339
def r1345 : ShearTree.Region := {r1337 with west := ((3/5),(-3/16))}
def r1346 : ShearTree.Region := {r1345 with hi := (7/256)}
def p1347 : List ℕ := [2,1,0,1]
noncomputable def a1348 := keep p1347 a1339
def r1349 : ShearTree.Region := {r1346 with north := ((3/2),(-13/32))}
def r1351 : ShearTree.Region := {r1346 with south := ((3/2),(-13/32))}
def p1352 : List ℕ := [2]
noncomputable def a1353 := keep p1352 a1348
def r1358 : ShearTree.Region := {r1345 with lo := (7/256)}
def p1359 : List ℕ := [2,1,0]
noncomputable def a1360 := keep p1359 a1339
def r1368 : ShearTree.Region := {r1274 with west := ((3/5),(-1/8))}
def r1369 : ShearTree.Region := {r1368 with hi := (3/128)}
def p1370 : List ℕ := [6,0,2,0]
noncomputable def a1371 := keep p1370 a1273
def r1372 : ShearTree.Region := {r1369 with north := ((3/2),(-7/16))}
def r1374 : ShearTree.Region := {r1369 with south := ((3/2),(-7/16))}
def p1375 : List ℕ := [5,0]
noncomputable def a1376 := keep p1375 a1371
def r1381 : ShearTree.Region := {r1368 with lo := (3/128)}
def r1382 : ShearTree.Region := {r1381 with north := ((3/2),(-7/16))}
def r1384 : ShearTree.Region := {r1381 with south := ((3/2),(-7/16))}
def p1385 : List ℕ := [5,0,1,2]
noncomputable def a1386 := keep p1385 a1273
def r1392 : ShearTree.Region := {r1271 with south := ((3/2),(-3/8))}
def p1393 : List ℕ := [6,0,2,0]
noncomputable def a1394 := keep p1393 a1273
def r1395 : ShearTree.Region := {r1392 with east := ((3/5),(-1/8))}
def r1396 : ShearTree.Region := {r1395 with hi := (3/128)}
def p1397 : List ℕ := [1,0,0,1,0]
noncomputable def a1398 := keep p1397 a1394
def r1399 : ShearTree.Region := {r1396 with north := ((3/2),(-5/16))}
def r1401 : ShearTree.Region := {r1396 with south := ((3/2),(-5/16))}
def p1402 : List ℕ := [1,0]
noncomputable def a1403 := keep p1402 a1398
def r1408 : ShearTree.Region := {r1395 with lo := (3/128)}
def p1409 : List ℕ := [2,1,0,0]
noncomputable def a1410 := keep p1409 a1394
def r1411 : ShearTree.Region := {r1408 with north := ((3/2),(-5/16))}
def r1413 : ShearTree.Region := {r1408 with south := ((3/2),(-5/16))}
def p1414 : List ℕ := [2,0]
noncomputable def a1415 := keep p1414 a1410
def r1421 : ShearTree.Region := {r1392 with west := ((3/5),(-1/8))}
def r1422 : ShearTree.Region := {r1421 with hi := (3/128)}
def p1423 : List ℕ := [1,0,0,1,0]
noncomputable def a1424 := keep p1423 a1394
def r1425 : ShearTree.Region := {r1422 with north := ((3/2),(-5/16))}
def r1427 : ShearTree.Region := {r1422 with south := ((3/2),(-5/16))}
def p1428 : List ℕ := [1,0]
noncomputable def a1429 := keep p1428 a1424
def r1434 : ShearTree.Region := {r1421 with lo := (3/128)}
def p1435 : List ℕ := [2,0,0,0,0]
noncomputable def a1436 := keep p1435 a1394
def r1437 : ShearTree.Region := {r1434 with north := ((3/2),(-5/16))}
def r1439 : ShearTree.Region := {r1434 with south := ((3/2),(-5/16))}
def p1440 : List ℕ := [2]
noncomputable def a1441 := keep p1440 a1436
def r1454 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p1455 : List ℕ := [5,4,1,2,0]
noncomputable def a1456 := keep p1455 a2
def r1457 : ShearTree.Region := {r1454 with east := ((3/5),(-1/4))}
def r1458 : ShearTree.Region := {r1457 with hi := (1/64)}
def p1459 : List ℕ := [1,7,0]
noncomputable def a1460 := keep p1459 a1456
def r1461 : ShearTree.Region := {r1458 with north := ((3/2),(-1/8))}
def r1463 : ShearTree.Region := {r1458 with south := ((3/2),(-1/8))}
def p1464 : List ℕ := [1,0,4,1,0]
noncomputable def a1465 := keep p1464 a1460
def r1470 : ShearTree.Region := {r1457 with lo := (1/64)}
def p1471 : List ℕ := [2,1,0,0,0,0,0,0]
noncomputable def a1472 := keep p1471 a1456
def r1473 : ShearTree.Region := {r1470 with north := ((3/2),(-1/8))}
def r1475 : ShearTree.Region := {r1470 with south := ((3/2),(-1/8))}
def p1476 : List ℕ := [0,0,0,0]
noncomputable def a1477 := keep p1476 a1472
def r1483 : ShearTree.Region := {r1454 with west := ((3/5),(-1/4))}
def r1484 : ShearTree.Region := {r1483 with hi := (1/64)}
def p1485 : List ℕ := [1,7,0]
noncomputable def a1486 := keep p1485 a1456
def r1487 : ShearTree.Region := {r1484 with north := ((3/2),(-1/8))}
def r1489 : ShearTree.Region := {r1484 with south := ((3/2),(-1/8))}
def p1490 : List ℕ := [1,0,4,1,0]
noncomputable def a1491 := keep p1490 a1486
def r1496 : ShearTree.Region := {r1483 with lo := (1/64)}
def p1497 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a1498 := keep p1497 a1456
def r1499 : ShearTree.Region := {r1496 with north := ((3/2),(-1/8))}
def r1501 : ShearTree.Region := {r1496 with south := ((3/2),(-1/8))}
def p1502 : List ℕ := [0,0,0]
noncomputable def a1503 := keep p1502 a1498
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_29_6
