import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,248,1,4,15,4,12,58]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .low .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,0,4,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(1/4))}
def p5 : List ℕ := [15]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,6,0,1,3]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((11/20),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [7,1,2,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((3/2),(-7/16))}
def r17 : ShearTree.Region := {r12 with south := ((3/2),(-7/16))}
def p18 : List ℕ := [6]
noncomputable def a19 := keep p18 a14
def r24 : ShearTree.Region := {r11 with lo := (1/128)}
def p25 : List ℕ := [1,1,0,2,1]
noncomputable def a26 := keep p25 a9
def r27 : ShearTree.Region := {r24 with north := ((3/2),(-7/16))}
def r29 : ShearTree.Region := {r24 with south := ((3/2),(-7/16))}
def p30 : List ℕ := [3]
noncomputable def a31 := keep p30 a26
def r37 : ShearTree.Region := {r10 with west := ((11/20),(1/8))}
def r38 : ShearTree.Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [7,1,2,0]
noncomputable def a40 := keep p39 a9
def r41 : ShearTree.Region := {r38 with north := ((3/2),(-7/16))}
def r43 : ShearTree.Region := {r38 with south := ((3/2),(-7/16))}
def p44 : List ℕ := [6]
noncomputable def a45 := keep p44 a40
def r50 : ShearTree.Region := {r37 with lo := (1/128)}
def p51 : List ℕ := [1,1,0,2,1]
noncomputable def a52 := keep p51 a9
def r53 : ShearTree.Region := {r50 with north := ((3/2),(-7/16))}
def r55 : ShearTree.Region := {r50 with south := ((3/2),(-7/16))}
def p56 : List ℕ := [3]
noncomputable def a57 := keep p56 a52
def r64 : ShearTree.Region := {r7 with south := ((3/2),(-3/8))}
def p65 : List ℕ := [7]
noncomputable def a66 := keep p65 a9
def r67 : ShearTree.Region := {r64 with east := ((11/20),(1/8))}
def r68 : ShearTree.Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [6,1,2,0]
noncomputable def a70 := keep p69 a66
def r71 : ShearTree.Region := {r68 with north := ((3/2),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((11/20),(1/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def p74 : List ℕ := [2,3,6]
noncomputable def a75 := keep p74 a70
def r76 : ShearTree.Region := {r73 with north := ((3/2),(-11/32))}
def r77 : ShearTree.Region := {r76 with east := ((11/20),(1/32))}
def r78 : ShearTree.Region := {r77 with hi := (1/512)}
def p79 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a80 := keep p79 a75
def r83 : ShearTree.Region := {r77 with lo := (1/512)}
def p84 : List ℕ := [0,0,1,1]
noncomputable def a85 := keep p84 a75
def r89 : ShearTree.Region := {r76 with west := ((11/20),(1/32))}
def r90 : ShearTree.Region := {r89 with hi := (1/512)}
def p91 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a92 := keep p91 a75
def r95 : ShearTree.Region := {r89 with lo := (1/512)}
def p96 : List ℕ := [0,0,1,1]
noncomputable def a97 := keep p96 a75
def r102 : ShearTree.Region := {r73 with south := ((3/2),(-11/32))}
def p103 : List ℕ := [5]
noncomputable def a104 := keep p103 a75
def r109 : ShearTree.Region := {r72 with lo := (1/256)}
def p110 : List ℕ := [1,0,0,0,2]
noncomputable def a111 := keep p110 a70
def r112 : ShearTree.Region := {r109 with north := ((3/2),(-11/32))}
def r114 : ShearTree.Region := {r109 with south := ((3/2),(-11/32))}
def r119 : ShearTree.Region := {r71 with west := ((11/20),(1/16))}
def r120 : ShearTree.Region := {r119 with hi := (1/256)}
def p121 : List ℕ := [2,3,6]
noncomputable def a122 := keep p121 a70
def r123 : ShearTree.Region := {r120 with north := ((3/2),(-11/32))}
def r124 : ShearTree.Region := {r123 with east := ((11/20),(3/32))}
def r125 : ShearTree.Region := {r124 with hi := (1/512)}
def p126 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a127 := keep p126 a122
def r130 : ShearTree.Region := {r124 with lo := (1/512)}
def p131 : List ℕ := [0,0,1,1]
noncomputable def a132 := keep p131 a122
def r136 : ShearTree.Region := {r123 with west := ((11/20),(3/32))}
def r137 : ShearTree.Region := {r136 with hi := (1/512)}
def p138 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a139 := keep p138 a122
def r142 : ShearTree.Region := {r136 with lo := (1/512)}
def p143 : List ℕ := [0,0,1,1]
noncomputable def a144 := keep p143 a122
def r149 : ShearTree.Region := {r120 with south := ((3/2),(-11/32))}
def p150 : List ℕ := [5]
noncomputable def a151 := keep p150 a122
def r156 : ShearTree.Region := {r119 with lo := (1/256)}
def p157 : List ℕ := [1,0,0,0,2]
noncomputable def a158 := keep p157 a70
def r159 : ShearTree.Region := {r156 with north := ((3/2),(-11/32))}
def r161 : ShearTree.Region := {r156 with south := ((3/2),(-11/32))}
def r167 : ShearTree.Region := {r68 with south := ((3/2),(-5/16))}
def p168 : List ℕ := [2]
noncomputable def a169 := keep p168 a70
def r174 : ShearTree.Region := {r67 with lo := (1/128)}
def p175 : List ℕ := [1,1,0,1,1]
noncomputable def a176 := keep p175 a66
def r177 : ShearTree.Region := {r174 with north := ((3/2),(-5/16))}
def r178 : ShearTree.Region := {r177 with east := ((11/20),(1/16))}
def r179 : ShearTree.Region := {r178 with hi := (3/256)}
def p180 : List ℕ := [1,2,1,0]
noncomputable def a181 := keep p180 a176
def r182 : ShearTree.Region := {r179 with north := ((3/2),(-11/32))}
def r184 : ShearTree.Region := {r179 with south := ((3/2),(-11/32))}
def p185 : List ℕ := [0]
noncomputable def a186 := keep p185 a181
def r191 : ShearTree.Region := {r178 with lo := (3/256)}
def p192 : List ℕ := [1,2]
noncomputable def a193 := keep p192 a176
def r194 : ShearTree.Region := {r191 with north := ((3/2),(-11/32))}
def r196 : ShearTree.Region := {r191 with south := ((3/2),(-11/32))}
def p197 : List ℕ := [0]
noncomputable def a198 := keep p197 a193
def r204 : ShearTree.Region := {r177 with west := ((11/20),(1/16))}
def r205 : ShearTree.Region := {r204 with hi := (3/256)}
def p206 : List ℕ := [1,2,1,0]
noncomputable def a207 := keep p206 a176
def r208 : ShearTree.Region := {r205 with north := ((3/2),(-11/32))}
def r210 : ShearTree.Region := {r205 with south := ((3/2),(-11/32))}
def p211 : List ℕ := [0]
noncomputable def a212 := keep p211 a207
def r217 : ShearTree.Region := {r204 with lo := (3/256)}
def p218 : List ℕ := [1,2]
noncomputable def a219 := keep p218 a176
def r220 : ShearTree.Region := {r217 with north := ((3/2),(-11/32))}
def r222 : ShearTree.Region := {r217 with south := ((3/2),(-11/32))}
def p223 : List ℕ := [0]
noncomputable def a224 := keep p223 a219
def r231 : ShearTree.Region := {r174 with south := ((3/2),(-5/16))}
def p232 : List ℕ := [1,2]
noncomputable def a233 := keep p232 a176
def r239 : ShearTree.Region := {r64 with west := ((11/20),(1/8))}
def r240 : ShearTree.Region := {r239 with hi := (1/128)}
def p241 : List ℕ := [6,1,2,0]
noncomputable def a242 := keep p241 a66
def r243 : ShearTree.Region := {r240 with north := ((3/2),(-5/16))}
def r244 : ShearTree.Region := {r243 with east := ((11/20),(3/16))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def p246 : List ℕ := [2,3,6]
noncomputable def a247 := keep p246 a242
def r248 : ShearTree.Region := {r245 with north := ((3/2),(-11/32))}
def r249 : ShearTree.Region := {r248 with east := ((11/20),(5/32))}
def r250 : ShearTree.Region := {r249 with hi := (1/512)}
def p251 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a252 := keep p251 a247
def r255 : ShearTree.Region := {r249 with lo := (1/512)}
def p256 : List ℕ := [0,0,1,1]
noncomputable def a257 := keep p256 a247
def r261 : ShearTree.Region := {r248 with west := ((11/20),(5/32))}
def r262 : ShearTree.Region := {r261 with hi := (1/512)}
def p263 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a264 := keep p263 a247
def r267 : ShearTree.Region := {r261 with lo := (1/512)}
def p268 : List ℕ := [0,0,1,1]
noncomputable def a269 := keep p268 a247
def r274 : ShearTree.Region := {r245 with south := ((3/2),(-11/32))}
def p275 : List ℕ := [5]
noncomputable def a276 := keep p275 a247
def r281 : ShearTree.Region := {r244 with lo := (1/256)}
def p282 : List ℕ := [1,0,0,0,2]
noncomputable def a283 := keep p282 a242
def r284 : ShearTree.Region := {r281 with north := ((3/2),(-11/32))}
def r286 : ShearTree.Region := {r281 with south := ((3/2),(-11/32))}
def r291 : ShearTree.Region := {r243 with west := ((11/20),(3/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [2,3,6]
noncomputable def a294 := keep p293 a242
def r295 : ShearTree.Region := {r292 with north := ((3/2),(-11/32))}
def r296 : ShearTree.Region := {r295 with east := ((11/20),(7/32))}
def r297 : ShearTree.Region := {r296 with hi := (1/512)}
def p298 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a299 := keep p298 a294
def r302 : ShearTree.Region := {r296 with lo := (1/512)}
def p303 : List ℕ := [0,0,1,1]
noncomputable def a304 := keep p303 a294
def r308 : ShearTree.Region := {r295 with west := ((11/20),(7/32))}
def r309 : ShearTree.Region := {r308 with hi := (1/512)}
def p310 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a311 := keep p310 a294
def r314 : ShearTree.Region := {r308 with lo := (1/512)}
def p315 : List ℕ := [0,0,1,1]
noncomputable def a316 := keep p315 a294
def r321 : ShearTree.Region := {r292 with south := ((3/2),(-11/32))}
def p322 : List ℕ := [5]
noncomputable def a323 := keep p322 a294
def r328 : ShearTree.Region := {r291 with lo := (1/256)}
def p329 : List ℕ := [1,0,0,0,2]
noncomputable def a330 := keep p329 a242
def r331 : ShearTree.Region := {r328 with north := ((3/2),(-11/32))}
def r333 : ShearTree.Region := {r328 with south := ((3/2),(-11/32))}
def r339 : ShearTree.Region := {r240 with south := ((3/2),(-5/16))}
def p340 : List ℕ := [2]
noncomputable def a341 := keep p340 a242
def r346 : ShearTree.Region := {r239 with lo := (1/128)}
def p347 : List ℕ := [1,1,0,1,1]
noncomputable def a348 := keep p347 a66
def r349 : ShearTree.Region := {r346 with north := ((3/2),(-5/16))}
def r350 : ShearTree.Region := {r349 with east := ((11/20),(3/16))}
def r351 : ShearTree.Region := {r350 with hi := (3/256)}
def p352 : List ℕ := [1,2,1,0]
noncomputable def a353 := keep p352 a348
def r354 : ShearTree.Region := {r351 with north := ((3/2),(-11/32))}
def r356 : ShearTree.Region := {r351 with south := ((3/2),(-11/32))}
def p357 : List ℕ := [0]
noncomputable def a358 := keep p357 a353
def r363 : ShearTree.Region := {r350 with lo := (3/256)}
def p364 : List ℕ := [1,2]
noncomputable def a365 := keep p364 a348
def r366 : ShearTree.Region := {r363 with north := ((3/2),(-11/32))}
def r368 : ShearTree.Region := {r363 with south := ((3/2),(-11/32))}
def p369 : List ℕ := [0]
noncomputable def a370 := keep p369 a365
def r376 : ShearTree.Region := {r349 with west := ((11/20),(3/16))}
def r377 : ShearTree.Region := {r376 with hi := (3/256)}
def p378 : List ℕ := [1,2,1,0]
noncomputable def a379 := keep p378 a348
def r380 : ShearTree.Region := {r377 with north := ((3/2),(-11/32))}
def r382 : ShearTree.Region := {r377 with south := ((3/2),(-11/32))}
def p383 : List ℕ := [0]
noncomputable def a384 := keep p383 a379
def r389 : ShearTree.Region := {r376 with lo := (3/256)}
def p390 : List ℕ := [1,2]
noncomputable def a391 := keep p390 a348
def r392 : ShearTree.Region := {r389 with north := ((3/2),(-11/32))}
def r394 : ShearTree.Region := {r389 with south := ((3/2),(-11/32))}
def p395 : List ℕ := [0,0]
noncomputable def a396 := keep p395 a391
def r403 : ShearTree.Region := {r346 with south := ((3/2),(-5/16))}
def p404 : List ℕ := [1,2]
noncomputable def a405 := keep p404 a348
def r415 : ShearTree.Region := {r4 with lo := (1/64)}
def p416 : List ℕ := [2,1,0,3]
noncomputable def a417 := keep p416 a6
def r418 : ShearTree.Region := {r415 with north := ((3/2),(-3/8))}
def r419 : ShearTree.Region := {r418 with east := ((11/20),(1/8))}
def r420 : ShearTree.Region := {r419 with hi := (3/128)}
def p421 : List ℕ := [6,0,1,1]
noncomputable def a422 := keep p421 a417
def r423 : ShearTree.Region := {r420 with north := ((3/2),(-7/16))}
def r425 : ShearTree.Region := {r420 with south := ((3/2),(-7/16))}
def p426 : List ℕ := [4,0]
noncomputable def a427 := keep p426 a422
def r432 : ShearTree.Region := {r419 with lo := (3/128)}
def p433 : List ℕ := [6]
noncomputable def a434 := keep p433 a417
def r435 : ShearTree.Region := {r432 with north := ((3/2),(-7/16))}
def r437 : ShearTree.Region := {r432 with south := ((3/2),(-7/16))}
def p438 : List ℕ := [4,1,1,1]
noncomputable def a439 := keep p438 a434
def r445 : ShearTree.Region := {r418 with west := ((11/20),(1/8))}
def r446 : ShearTree.Region := {r445 with hi := (3/128)}
def p447 : List ℕ := [5,0,0,1,1]
noncomputable def a448 := keep p447 a417
def r449 : ShearTree.Region := {r446 with north := ((3/2),(-7/16))}
def r451 : ShearTree.Region := {r446 with south := ((3/2),(-7/16))}
def p452 : List ℕ := [4]
noncomputable def a453 := keep p452 a448
def r458 : ShearTree.Region := {r445 with lo := (3/128)}
def p459 : List ℕ := [6]
noncomputable def a460 := keep p459 a417
def r461 : ShearTree.Region := {r458 with north := ((3/2),(-7/16))}
def r463 : ShearTree.Region := {r458 with south := ((3/2),(-7/16))}
def p464 : List ℕ := [4,0,0,1,1]
noncomputable def a465 := keep p464 a460
def r472 : ShearTree.Region := {r415 with south := ((3/2),(-3/8))}
def p473 : List ℕ := [6,0,1,1]
noncomputable def a474 := keep p473 a417
def r475 : ShearTree.Region := {r472 with east := ((11/20),(1/8))}
def r476 : ShearTree.Region := {r475 with hi := (3/128)}
def p477 : List ℕ := [1,2,0]
noncomputable def a478 := keep p477 a474
def r479 : ShearTree.Region := {r476 with north := ((3/2),(-5/16))}
def r480 : ShearTree.Region := {r479 with east := ((11/20),(1/16))}
def r481 : ShearTree.Region := {r480 with hi := (5/256)}
def p482 : List ℕ := [0,0,2]
noncomputable def a483 := keep p482 a478
def r484 : ShearTree.Region := {r481 with north := ((3/2),(-11/32))}
def r486 : ShearTree.Region := {r481 with south := ((3/2),(-11/32))}
def p487 : List ℕ := [0]
noncomputable def a488 := keep p487 a483
def r493 : ShearTree.Region := {r480 with lo := (5/256)}
def p494 : List ℕ := [0,3]
noncomputable def a495 := keep p494 a478
def r496 : ShearTree.Region := {r493 with north := ((3/2),(-11/32))}
def r498 : ShearTree.Region := {r493 with south := ((3/2),(-11/32))}
def p499 : List ℕ := [0,0]
noncomputable def a500 := keep p499 a495
def r506 : ShearTree.Region := {r479 with west := ((11/20),(1/16))}
def r507 : ShearTree.Region := {r506 with hi := (5/256)}
def p508 : List ℕ := [0,0,2]
noncomputable def a509 := keep p508 a478
def r510 : ShearTree.Region := {r507 with north := ((3/2),(-11/32))}
def r512 : ShearTree.Region := {r507 with south := ((3/2),(-11/32))}
def p513 : List ℕ := [0]
noncomputable def a514 := keep p513 a509
def r519 : ShearTree.Region := {r506 with lo := (5/256)}
def p520 : List ℕ := [0,0,2]
noncomputable def a521 := keep p520 a478
def r522 : ShearTree.Region := {r519 with north := ((3/2),(-11/32))}
def r524 : ShearTree.Region := {r519 with south := ((3/2),(-11/32))}
def p525 : List ℕ := [0]
noncomputable def a526 := keep p525 a521
def r533 : ShearTree.Region := {r476 with south := ((3/2),(-5/16))}
def p534 : List ℕ := [0,0,2]
noncomputable def a535 := keep p534 a478
def r540 : ShearTree.Region := {r475 with lo := (3/128)}
def p541 : List ℕ := [4,2]
noncomputable def a542 := keep p541 a474
def r543 : ShearTree.Region := {r540 with north := ((3/2),(-5/16))}
def r544 : ShearTree.Region := {r543 with east := ((11/20),(1/16))}
def r545 : ShearTree.Region := {r544 with hi := (7/256)}
def p546 : List ℕ := [0,3]
noncomputable def a547 := keep p546 a542
def r548 : ShearTree.Region := {r545 with north := ((3/2),(-11/32))}
def r550 : ShearTree.Region := {r545 with south := ((3/2),(-11/32))}
def p551 : List ℕ := [1,0]
noncomputable def a552 := keep p551 a547
def r557 : ShearTree.Region := {r544 with lo := (7/256)}
def p558 : List ℕ := [0]
noncomputable def a559 := keep p558 a542
def r560 : ShearTree.Region := {r557 with north := ((3/2),(-11/32))}
def r562 : ShearTree.Region := {r557 with south := ((3/2),(-11/32))}
def p563 : List ℕ := [1]
noncomputable def a564 := keep p563 a559
def r570 : ShearTree.Region := {r543 with west := ((11/20),(1/16))}
def p571 : List ℕ := [4]
noncomputable def a572 := keep p571 a542
def r573 : ShearTree.Region := {r570 with hi := (7/256)}
def p574 : List ℕ := [0,1,0]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((3/2),(-11/32))}
def r578 : ShearTree.Region := {r573 with south := ((3/2),(-11/32))}
def r582 : ShearTree.Region := {r570 with lo := (7/256)}
def p583 : List ℕ := [0]
noncomputable def a584 := keep p583 a572
def r585 : ShearTree.Region := {r582 with north := ((3/2),(-11/32))}
def r587 : ShearTree.Region := {r582 with south := ((3/2),(-11/32))}
def p588 : List ℕ := [1,0]
noncomputable def a589 := keep p588 a584
def r597 : ShearTree.Region := {r540 with south := ((3/2),(-5/16))}
def p598 : List ℕ := [0,1,0]
noncomputable def a599 := keep p598 a542
def r605 : ShearTree.Region := {r472 with west := ((11/20),(1/8))}
def p606 : List ℕ := [5]
noncomputable def a607 := keep p606 a474
def r608 : ShearTree.Region := {r605 with hi := (3/128)}
def p609 : List ℕ := [1,2]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with north := ((3/2),(-5/16))}
def r612 : ShearTree.Region := {r611 with east := ((11/20),(3/16))}
def r613 : ShearTree.Region := {r612 with hi := (5/256)}
def p614 : List ℕ := [0,0,2]
noncomputable def a615 := keep p614 a610
def r616 : ShearTree.Region := {r613 with north := ((3/2),(-11/32))}
def r618 : ShearTree.Region := {r613 with south := ((3/2),(-11/32))}
def p619 : List ℕ := [0]
noncomputable def a620 := keep p619 a615
def r625 : ShearTree.Region := {r612 with lo := (5/256)}
def p626 : List ℕ := [0,0,0,1]
noncomputable def a627 := keep p626 a610
def r628 : ShearTree.Region := {r625 with north := ((3/2),(-11/32))}
def r630 : ShearTree.Region := {r625 with south := ((3/2),(-11/32))}
def r635 : ShearTree.Region := {r611 with west := ((11/20),(3/16))}
def r636 : ShearTree.Region := {r635 with hi := (5/256)}
def p637 : List ℕ := [0,0,2]
noncomputable def a638 := keep p637 a610
def r639 : ShearTree.Region := {r636 with north := ((3/2),(-11/32))}
def r641 : ShearTree.Region := {r636 with south := ((3/2),(-11/32))}
def p642 : List ℕ := [0]
noncomputable def a643 := keep p642 a638
def r648 : ShearTree.Region := {r635 with lo := (5/256)}
def p649 : List ℕ := [0,0,0,1]
noncomputable def a650 := keep p649 a610
def r651 : ShearTree.Region := {r648 with north := ((3/2),(-11/32))}
def r653 : ShearTree.Region := {r648 with south := ((3/2),(-11/32))}
def r659 : ShearTree.Region := {r608 with south := ((3/2),(-5/16))}
def p660 : List ℕ := [0,0,2]
noncomputable def a661 := keep p660 a610
def r666 : ShearTree.Region := {r605 with lo := (3/128)}
def p667 : List ℕ := [4,1]
noncomputable def a668 := keep p667 a607
def r669 : ShearTree.Region := {r666 with north := ((3/2),(-5/16))}
def r670 : ShearTree.Region := {r669 with east := ((11/20),(3/16))}
def r671 : ShearTree.Region := {r670 with hi := (7/256)}
def p672 : List ℕ := [0,1,0]
noncomputable def a673 := keep p672 a668
def r674 : ShearTree.Region := {r671 with north := ((3/2),(-11/32))}
def r676 : ShearTree.Region := {r671 with south := ((3/2),(-11/32))}
def r680 : ShearTree.Region := {r670 with lo := (7/256)}
def p681 : List ℕ := [0,1,0]
noncomputable def a682 := keep p681 a668
def r683 : ShearTree.Region := {r680 with north := ((3/2),(-11/32))}
def r685 : ShearTree.Region := {r680 with south := ((3/2),(-11/32))}
def r690 : ShearTree.Region := {r669 with west := ((11/20),(3/16))}
def r691 : ShearTree.Region := {r690 with hi := (7/256)}
def p692 : List ℕ := [0,1,0]
noncomputable def a693 := keep p692 a668
def r694 : ShearTree.Region := {r691 with north := ((3/2),(-11/32))}
def r696 : ShearTree.Region := {r691 with south := ((3/2),(-11/32))}
def r700 : ShearTree.Region := {r690 with lo := (7/256)}
def p701 : List ℕ := [0,1,0]
noncomputable def a702 := keep p701 a668
def r703 : ShearTree.Region := {r700 with north := ((3/2),(-11/32))}
def r705 : ShearTree.Region := {r700 with south := ((3/2),(-11/32))}
def r711 : ShearTree.Region := {r666 with south := ((3/2),(-5/16))}
def p712 : List ℕ := [0,1,0]
noncomputable def a713 := keep p712 a668
def r726 : ShearTree.Region := {r3 with west := ((11/20),(1/4))}
def r727 : ShearTree.Region := {r726 with hi := (1/64)}
def p728 : List ℕ := [1,6,0,1,3,0]
noncomputable def a729 := keep p728 a2
def r730 : ShearTree.Region := {r727 with north := ((3/2),(-3/8))}
def r731 : ShearTree.Region := {r730 with east := ((11/20),(3/8))}
def r732 : ShearTree.Region := {r731 with hi := (1/128)}
def p733 : List ℕ := [7,1,2,0]
noncomputable def a734 := keep p733 a729
def r735 : ShearTree.Region := {r732 with north := ((3/2),(-7/16))}
def r737 : ShearTree.Region := {r732 with south := ((3/2),(-7/16))}
def p738 : List ℕ := [6]
noncomputable def a739 := keep p738 a734
def r744 : ShearTree.Region := {r731 with lo := (1/128)}
def p745 : List ℕ := [1,1,0,2,1]
noncomputable def a746 := keep p745 a729
def r747 : ShearTree.Region := {r744 with north := ((3/2),(-7/16))}
def r749 : ShearTree.Region := {r744 with south := ((3/2),(-7/16))}
def p750 : List ℕ := [3]
noncomputable def a751 := keep p750 a746
def r757 : ShearTree.Region := {r730 with west := ((11/20),(3/8))}
def r758 : ShearTree.Region := {r757 with hi := (1/128)}
def p759 : List ℕ := [7,1,2,0]
noncomputable def a760 := keep p759 a729
def r761 : ShearTree.Region := {r758 with north := ((3/2),(-7/16))}
def r763 : ShearTree.Region := {r758 with south := ((3/2),(-7/16))}
def p764 : List ℕ := [6]
noncomputable def a765 := keep p764 a760
def r770 : ShearTree.Region := {r757 with lo := (1/128)}
def p771 : List ℕ := [1,1,0,2,1]
noncomputable def a772 := keep p771 a729
def r773 : ShearTree.Region := {r770 with north := ((3/2),(-7/16))}
def r775 : ShearTree.Region := {r770 with south := ((3/2),(-7/16))}
def p776 : List ℕ := [3]
noncomputable def a777 := keep p776 a772
def r784 : ShearTree.Region := {r727 with south := ((3/2),(-3/8))}
def p785 : List ℕ := [7]
noncomputable def a786 := keep p785 a729
def r787 : ShearTree.Region := {r784 with east := ((11/20),(3/8))}
def r788 : ShearTree.Region := {r787 with hi := (1/128)}
def p789 : List ℕ := [6,1,2,0]
noncomputable def a790 := keep p789 a786
def r791 : ShearTree.Region := {r788 with north := ((3/2),(-5/16))}
def r792 : ShearTree.Region := {r791 with east := ((11/20),(5/16))}
def r793 : ShearTree.Region := {r792 with hi := (1/256)}
def p794 : List ℕ := [2,3,6]
noncomputable def a795 := keep p794 a790
def r796 : ShearTree.Region := {r793 with north := ((3/2),(-11/32))}
def r797 : ShearTree.Region := {r796 with east := ((11/20),(9/32))}
def r798 : ShearTree.Region := {r797 with hi := (1/512)}
def p799 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a800 := keep p799 a795
def r803 : ShearTree.Region := {r797 with lo := (1/512)}
def p804 : List ℕ := [0,0,1,1]
noncomputable def a805 := keep p804 a795
def r809 : ShearTree.Region := {r796 with west := ((11/20),(9/32))}
def r810 : ShearTree.Region := {r809 with hi := (1/512)}
def p811 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a812 := keep p811 a795
def r815 : ShearTree.Region := {r809 with lo := (1/512)}
def p816 : List ℕ := [0,0,1,1]
noncomputable def a817 := keep p816 a795
def r822 : ShearTree.Region := {r793 with south := ((3/2),(-11/32))}
def p823 : List ℕ := [5]
noncomputable def a824 := keep p823 a795
def r829 : ShearTree.Region := {r792 with lo := (1/256)}
def p830 : List ℕ := [1,0,0,0,2]
noncomputable def a831 := keep p830 a790
def r832 : ShearTree.Region := {r829 with north := ((3/2),(-11/32))}
def r834 : ShearTree.Region := {r829 with south := ((3/2),(-11/32))}
def r839 : ShearTree.Region := {r791 with west := ((11/20),(5/16))}
def r840 : ShearTree.Region := {r839 with hi := (1/256)}
def p841 : List ℕ := [2,3,6]
noncomputable def a842 := keep p841 a790
def r843 : ShearTree.Region := {r840 with north := ((3/2),(-11/32))}
def r844 : ShearTree.Region := {r843 with east := ((11/20),(11/32))}
def r845 : ShearTree.Region := {r844 with hi := (1/512)}
def p846 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a847 := keep p846 a842
def r850 : ShearTree.Region := {r844 with lo := (1/512)}
def p851 : List ℕ := [0,0,1,1]
noncomputable def a852 := keep p851 a842
def r856 : ShearTree.Region := {r843 with west := ((11/20),(11/32))}
def r857 : ShearTree.Region := {r856 with hi := (1/512)}
def p858 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a859 := keep p858 a842
def r862 : ShearTree.Region := {r856 with lo := (1/512)}
def p863 : List ℕ := [0,0,1,1]
noncomputable def a864 := keep p863 a842
def r869 : ShearTree.Region := {r840 with south := ((3/2),(-11/32))}
def p870 : List ℕ := [5]
noncomputable def a871 := keep p870 a842
def r876 : ShearTree.Region := {r839 with lo := (1/256)}
def p877 : List ℕ := [1,0,0,0,2]
noncomputable def a878 := keep p877 a790
def r879 : ShearTree.Region := {r876 with north := ((3/2),(-11/32))}
def r881 : ShearTree.Region := {r876 with south := ((3/2),(-11/32))}
def r887 : ShearTree.Region := {r788 with south := ((3/2),(-5/16))}
def p888 : List ℕ := [2]
noncomputable def a889 := keep p888 a790
def r894 : ShearTree.Region := {r787 with lo := (1/128)}
def p895 : List ℕ := [1,1,0,1,1]
noncomputable def a896 := keep p895 a786
def r897 : ShearTree.Region := {r894 with north := ((3/2),(-5/16))}
def r898 : ShearTree.Region := {r897 with east := ((11/20),(5/16))}
def r899 : ShearTree.Region := {r898 with hi := (3/256)}
def p900 : List ℕ := [1,2,1,0]
noncomputable def a901 := keep p900 a896
def r902 : ShearTree.Region := {r899 with north := ((3/2),(-11/32))}
def r904 : ShearTree.Region := {r899 with south := ((3/2),(-11/32))}
def p905 : List ℕ := [0]
noncomputable def a906 := keep p905 a901
def r911 : ShearTree.Region := {r898 with lo := (3/256)}
def p912 : List ℕ := [1,2]
noncomputable def a913 := keep p912 a896
def r914 : ShearTree.Region := {r911 with north := ((3/2),(-11/32))}
def r916 : ShearTree.Region := {r911 with south := ((3/2),(-11/32))}
def p917 : List ℕ := [0,0]
noncomputable def a918 := keep p917 a913
def r924 : ShearTree.Region := {r897 with west := ((11/20),(5/16))}
def r925 : ShearTree.Region := {r924 with hi := (3/256)}
def p926 : List ℕ := [1,2,1,0]
noncomputable def a927 := keep p926 a896
def r928 : ShearTree.Region := {r925 with north := ((3/2),(-11/32))}
def r930 : ShearTree.Region := {r925 with south := ((3/2),(-11/32))}
def p931 : List ℕ := [0]
noncomputable def a932 := keep p931 a927
def r937 : ShearTree.Region := {r924 with lo := (3/256)}
def p938 : List ℕ := [1,2]
noncomputable def a939 := keep p938 a896
def r940 : ShearTree.Region := {r937 with north := ((3/2),(-11/32))}
def r942 : ShearTree.Region := {r937 with south := ((3/2),(-11/32))}
def p943 : List ℕ := [0,0]
noncomputable def a944 := keep p943 a939
def r951 : ShearTree.Region := {r894 with south := ((3/2),(-5/16))}
def p952 : List ℕ := [1]
noncomputable def a953 := keep p952 a896
def r959 : ShearTree.Region := {r784 with west := ((11/20),(3/8))}
def r960 : ShearTree.Region := {r959 with hi := (1/128)}
def p961 : List ℕ := [6,1,2,0]
noncomputable def a962 := keep p961 a786
def r963 : ShearTree.Region := {r960 with north := ((3/2),(-5/16))}
def r964 : ShearTree.Region := {r963 with east := ((11/20),(7/16))}
def r965 : ShearTree.Region := {r964 with hi := (1/256)}
def p966 : List ℕ := [2,3,6]
noncomputable def a967 := keep p966 a962
def r968 : ShearTree.Region := {r965 with north := ((3/2),(-11/32))}
def r969 : ShearTree.Region := {r968 with east := ((11/20),(13/32))}
def r970 : ShearTree.Region := {r969 with hi := (1/512)}
def p971 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a972 := keep p971 a967
def r975 : ShearTree.Region := {r969 with lo := (1/512)}
def p976 : List ℕ := [0,0,1,1]
noncomputable def a977 := keep p976 a967
def r981 : ShearTree.Region := {r968 with west := ((11/20),(13/32))}
def r982 : ShearTree.Region := {r981 with hi := (1/512)}
def p983 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a984 := keep p983 a967
def r987 : ShearTree.Region := {r981 with lo := (1/512)}
def p988 : List ℕ := [0,0,1,1]
noncomputable def a989 := keep p988 a967
def r994 : ShearTree.Region := {r965 with south := ((3/2),(-11/32))}
def p995 : List ℕ := [5]
noncomputable def a996 := keep p995 a967
def r1001 : ShearTree.Region := {r964 with lo := (1/256)}
def p1002 : List ℕ := [1,0,0,0,2]
noncomputable def a1003 := keep p1002 a962
def r1004 : ShearTree.Region := {r1001 with north := ((3/2),(-11/32))}
def r1006 : ShearTree.Region := {r1001 with south := ((3/2),(-11/32))}
def r1011 : ShearTree.Region := {r963 with west := ((11/20),(7/16))}
def r1012 : ShearTree.Region := {r1011 with hi := (1/256)}
def p1013 : List ℕ := [2,3,6]
noncomputable def a1014 := keep p1013 a962
def r1015 : ShearTree.Region := {r1012 with north := ((3/2),(-11/32))}
def r1016 : ShearTree.Region := {r1015 with east := ((11/20),(15/32))}
def r1017 : ShearTree.Region := {r1016 with hi := (1/512)}
def p1018 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a1019 := keep p1018 a1014
def r1022 : ShearTree.Region := {r1016 with lo := (1/512)}
def p1023 : List ℕ := [0,0,1,1]
noncomputable def a1024 := keep p1023 a1014
def r1028 : ShearTree.Region := {r1015 with west := ((11/20),(15/32))}
def r1029 : ShearTree.Region := {r1028 with hi := (1/512)}
def p1030 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a1031 := keep p1030 a1014
def r1034 : ShearTree.Region := {r1028 with lo := (1/512)}
def p1035 : List ℕ := [0,0,1,1]
noncomputable def a1036 := keep p1035 a1014
def r1041 : ShearTree.Region := {r1012 with south := ((3/2),(-11/32))}
def p1042 : List ℕ := [5]
noncomputable def a1043 := keep p1042 a1014
def r1048 : ShearTree.Region := {r1011 with lo := (1/256)}
def p1049 : List ℕ := [1,0,0,0,2]
noncomputable def a1050 := keep p1049 a962
def r1051 : ShearTree.Region := {r1048 with north := ((3/2),(-11/32))}
def r1053 : ShearTree.Region := {r1048 with south := ((3/2),(-11/32))}
def r1059 : ShearTree.Region := {r960 with south := ((3/2),(-5/16))}
def p1060 : List ℕ := [2]
noncomputable def a1061 := keep p1060 a962
def r1066 : ShearTree.Region := {r959 with lo := (1/128)}
def p1067 : List ℕ := [1,0,0,0,1,1]
noncomputable def a1068 := keep p1067 a786
def r1069 : ShearTree.Region := {r1066 with north := ((3/2),(-5/16))}
def r1070 : ShearTree.Region := {r1069 with east := ((11/20),(7/16))}
def r1071 : ShearTree.Region := {r1070 with hi := (3/256)}
def p1072 : List ℕ := [3,1,0]
noncomputable def a1073 := keep p1072 a1068
def r1074 : ShearTree.Region := {r1071 with north := ((3/2),(-11/32))}
def r1076 : ShearTree.Region := {r1071 with south := ((3/2),(-11/32))}
def p1077 : List ℕ := [0]
noncomputable def a1078 := keep p1077 a1073
def r1083 : ShearTree.Region := {r1070 with lo := (3/256)}
def p1084 : List ℕ := [3]
noncomputable def a1085 := keep p1084 a1068
def r1086 : ShearTree.Region := {r1083 with north := ((3/2),(-11/32))}
def r1088 : ShearTree.Region := {r1083 with south := ((3/2),(-11/32))}
def p1089 : List ℕ := [0,0]
noncomputable def a1090 := keep p1089 a1085
def r1096 : ShearTree.Region := {r1069 with west := ((11/20),(7/16))}
def r1097 : ShearTree.Region := {r1096 with hi := (3/256)}
def p1098 : List ℕ := [3,1,0]
noncomputable def a1099 := keep p1098 a1068
def r1100 : ShearTree.Region := {r1097 with north := ((3/2),(-11/32))}
def r1102 : ShearTree.Region := {r1097 with south := ((3/2),(-11/32))}
def p1103 : List ℕ := [0]
noncomputable def a1104 := keep p1103 a1099
def r1109 : ShearTree.Region := {r1096 with lo := (3/256)}
def p1110 : List ℕ := [3]
noncomputable def a1111 := keep p1110 a1068
def r1112 : ShearTree.Region := {r1109 with north := ((3/2),(-11/32))}
def r1114 : ShearTree.Region := {r1109 with south := ((3/2),(-11/32))}
def p1115 : List ℕ := [0,0]
noncomputable def a1116 := keep p1115 a1111
def r1123 : ShearTree.Region := {r1066 with south := ((3/2),(-5/16))}
def r1132 : ShearTree.Region := {r726 with lo := (1/64)}
def p1133 : List ℕ := [2,1,0,3]
noncomputable def a1134 := keep p1133 a2
def r1135 : ShearTree.Region := {r1132 with north := ((3/2),(-3/8))}
def r1136 : ShearTree.Region := {r1135 with east := ((11/20),(3/8))}
def p1137 : List ℕ := [11]
noncomputable def a1138 := keep p1137 a1134
def r1139 : ShearTree.Region := {r1136 with hi := (3/128)}
def p1140 : List ℕ := [5,0,0,1,1]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with north := ((3/2),(-7/16))}
def r1144 : ShearTree.Region := {r1139 with south := ((3/2),(-7/16))}
def p1145 : List ℕ := [4]
noncomputable def a1146 := keep p1145 a1141
def r1151 : ShearTree.Region := {r1136 with lo := (3/128)}
def p1152 : List ℕ := [5,0]
noncomputable def a1153 := keep p1152 a1138
def r1154 : ShearTree.Region := {r1151 with north := ((3/2),(-7/16))}
def r1156 : ShearTree.Region := {r1151 with south := ((3/2),(-7/16))}
def p1157 : List ℕ := [4,0,1,1]
noncomputable def a1158 := keep p1157 a1153
def r1165 : ShearTree.Region := {r1135 with west := ((11/20),(3/8))}
def p1166 : List ℕ := [5]
noncomputable def a1167 := keep p1166 a1134
def r1168 : ShearTree.Region := {r1165 with hi := (3/128)}
def p1169 : List ℕ := [5,0,1,1,0]
noncomputable def a1170 := keep p1169 a1167
def r1171 : ShearTree.Region := {r1168 with north := ((3/2),(-7/16))}
def r1173 : ShearTree.Region := {r1168 with south := ((3/2),(-7/16))}
def p1174 : List ℕ := [4]
noncomputable def a1175 := keep p1174 a1170
def r1180 : ShearTree.Region := {r1165 with lo := (3/128)}
def r1181 : ShearTree.Region := {r1180 with north := ((3/2),(-7/16))}
def r1183 : ShearTree.Region := {r1180 with south := ((3/2),(-7/16))}
def p1184 : List ℕ := [4,0,0,1,1,0]
noncomputable def a1185 := keep p1184 a1167
def r1192 : ShearTree.Region := {r1132 with south := ((3/2),(-3/8))}
def p1193 : List ℕ := [5,0,0,1,1,0]
noncomputable def a1194 := keep p1193 a1134
def r1195 : ShearTree.Region := {r1192 with east := ((11/20),(3/8))}
def r1196 : ShearTree.Region := {r1195 with hi := (3/128)}
def p1197 : List ℕ := [1,0,1]
noncomputable def a1198 := keep p1197 a1194
def r1199 : ShearTree.Region := {r1196 with north := ((3/2),(-5/16))}
def r1200 : ShearTree.Region := {r1199 with east := ((11/20),(5/16))}
def r1201 : ShearTree.Region := {r1200 with hi := (5/256)}
def p1202 : List ℕ := [0,2]
noncomputable def a1203 := keep p1202 a1198
def r1204 : ShearTree.Region := {r1201 with north := ((3/2),(-11/32))}
def r1206 : ShearTree.Region := {r1201 with south := ((3/2),(-11/32))}
def p1207 : List ℕ := [0]
noncomputable def a1208 := keep p1207 a1203
def r1213 : ShearTree.Region := {r1200 with lo := (5/256)}
def p1214 : List ℕ := [0,0,1]
noncomputable def a1215 := keep p1214 a1198
def r1216 : ShearTree.Region := {r1213 with north := ((3/2),(-11/32))}
def r1218 : ShearTree.Region := {r1213 with south := ((3/2),(-11/32))}
def r1223 : ShearTree.Region := {r1199 with west := ((11/20),(5/16))}
def r1224 : ShearTree.Region := {r1223 with hi := (5/256)}
def p1225 : List ℕ := [0,0,1]
noncomputable def a1226 := keep p1225 a1198
def r1227 : ShearTree.Region := {r1224 with north := ((3/2),(-11/32))}
def r1229 : ShearTree.Region := {r1224 with south := ((3/2),(-11/32))}
def r1233 : ShearTree.Region := {r1223 with lo := (5/256)}
def p1234 : List ℕ := [0,0,1]
noncomputable def a1235 := keep p1234 a1198
def r1236 : ShearTree.Region := {r1233 with north := ((3/2),(-11/32))}
def r1238 : ShearTree.Region := {r1233 with south := ((3/2),(-11/32))}
def r1244 : ShearTree.Region := {r1196 with south := ((3/2),(-5/16))}
def p1245 : List ℕ := [3]
noncomputable def a1246 := keep p1245 a1198
def r1251 : ShearTree.Region := {r1195 with lo := (3/128)}
def p1252 : List ℕ := [2,1]
noncomputable def a1253 := keep p1252 a1194
def r1254 : ShearTree.Region := {r1251 with north := ((3/2),(-5/16))}
def r1255 : ShearTree.Region := {r1254 with east := ((11/20),(5/16))}
def p1256 : List ℕ := [4]
noncomputable def a1257 := keep p1256 a1253
def r1258 : ShearTree.Region := {r1255 with hi := (7/256)}
def p1259 : List ℕ := [0,1]
noncomputable def a1260 := keep p1259 a1257
def r1261 : ShearTree.Region := {r1258 with north := ((3/2),(-11/32))}
def r1263 : ShearTree.Region := {r1258 with south := ((3/2),(-11/32))}
def r1267 : ShearTree.Region := {r1255 with lo := (7/256)}
def p1268 : List ℕ := [0,1]
noncomputable def a1269 := keep p1268 a1257
def r1270 : ShearTree.Region := {r1267 with north := ((3/2),(-11/32))}
def r1272 : ShearTree.Region := {r1267 with south := ((3/2),(-11/32))}
def r1278 : ShearTree.Region := {r1254 with west := ((11/20),(5/16))}
def r1279 : ShearTree.Region := {r1278 with hi := (7/256)}
def p1280 : List ℕ := [0,1,1]
noncomputable def a1281 := keep p1280 a1253
def r1282 : ShearTree.Region := {r1279 with north := ((3/2),(-11/32))}
def r1284 : ShearTree.Region := {r1279 with south := ((3/2),(-11/32))}
def r1288 : ShearTree.Region := {r1278 with lo := (7/256)}
def p1289 : List ℕ := [0,1,1]
noncomputable def a1290 := keep p1289 a1253
def r1291 : ShearTree.Region := {r1288 with north := ((3/2),(-11/32))}
def r1293 : ShearTree.Region := {r1288 with south := ((3/2),(-11/32))}
def r1299 : ShearTree.Region := {r1251 with south := ((3/2),(-5/16))}
def p1300 : List ℕ := [0,1,1]
noncomputable def a1301 := keep p1300 a1253
def r1307 : ShearTree.Region := {r1192 with west := ((11/20),(3/8))}
def r1308 : ShearTree.Region := {r1307 with hi := (3/128)}
def p1309 : List ℕ := [1,0,1]
noncomputable def a1310 := keep p1309 a1194
def r1311 : ShearTree.Region := {r1308 with north := ((3/2),(-5/16))}
def r1312 : ShearTree.Region := {r1311 with east := ((11/20),(7/16))}
def r1313 : ShearTree.Region := {r1312 with hi := (5/256)}
def p1314 : List ℕ := [1,1]
noncomputable def a1315 := keep p1314 a1310
def r1316 : ShearTree.Region := {r1313 with north := ((3/2),(-11/32))}
def r1318 : ShearTree.Region := {r1313 with south := ((3/2),(-11/32))}
def p1319 : List ℕ := [0]
noncomputable def a1320 := keep p1319 a1315
def r1325 : ShearTree.Region := {r1312 with lo := (5/256)}
def p1326 : List ℕ := [0,0,1]
noncomputable def a1327 := keep p1326 a1310
def r1328 : ShearTree.Region := {r1325 with north := ((3/2),(-11/32))}
def r1330 : ShearTree.Region := {r1325 with south := ((3/2),(-11/32))}
def r1335 : ShearTree.Region := {r1311 with west := ((11/20),(7/16))}
def r1336 : ShearTree.Region := {r1335 with hi := (5/256)}
def p1337 : List ℕ := [1,1]
noncomputable def a1338 := keep p1337 a1310
def r1339 : ShearTree.Region := {r1336 with north := ((3/2),(-11/32))}
def r1341 : ShearTree.Region := {r1336 with south := ((3/2),(-11/32))}
def p1342 : List ℕ := [0]
noncomputable def a1343 := keep p1342 a1338
def r1348 : ShearTree.Region := {r1335 with lo := (5/256)}
def p1349 : List ℕ := [0,0,1]
noncomputable def a1350 := keep p1349 a1310
def r1351 : ShearTree.Region := {r1348 with north := ((3/2),(-11/32))}
def r1353 : ShearTree.Region := {r1348 with south := ((3/2),(-11/32))}
def r1359 : ShearTree.Region := {r1308 with south := ((3/2),(-5/16))}
def p1360 : List ℕ := [1,1]
noncomputable def a1361 := keep p1360 a1310
def r1366 : ShearTree.Region := {r1307 with lo := (3/128)}
def p1367 : List ℕ := [2,1]
noncomputable def a1368 := keep p1367 a1194
def r1369 : ShearTree.Region := {r1366 with north := ((3/2),(-5/16))}
def r1370 : ShearTree.Region := {r1369 with east := ((11/20),(7/16))}
def r1371 : ShearTree.Region := {r1370 with hi := (7/256)}
def p1372 : List ℕ := [0,1,1]
noncomputable def a1373 := keep p1372 a1368
def r1374 : ShearTree.Region := {r1371 with north := ((3/2),(-11/32))}
def r1376 : ShearTree.Region := {r1371 with south := ((3/2),(-11/32))}
def r1380 : ShearTree.Region := {r1370 with lo := (7/256)}
def p1381 : List ℕ := [0,1,1]
noncomputable def a1382 := keep p1381 a1368
def r1383 : ShearTree.Region := {r1380 with north := ((3/2),(-11/32))}
def r1385 : ShearTree.Region := {r1380 with south := ((3/2),(-11/32))}
def r1390 : ShearTree.Region := {r1369 with west := ((11/20),(7/16))}
def r1391 : ShearTree.Region := {r1390 with hi := (7/256)}
def p1392 : List ℕ := [0,1,1]
noncomputable def a1393 := keep p1392 a1368
def r1394 : ShearTree.Region := {r1391 with north := ((3/2),(-11/32))}
def r1396 : ShearTree.Region := {r1391 with south := ((3/2),(-11/32))}
def r1400 : ShearTree.Region := {r1390 with lo := (7/256)}
def p1401 : List ℕ := [0,1,1]
noncomputable def a1402 := keep p1401 a1368
def r1403 : ShearTree.Region := {r1400 with north := ((3/2),(-11/32))}
def r1405 : ShearTree.Region := {r1400 with south := ((3/2),(-11/32))}
def r1411 : ShearTree.Region := {r1366 with south := ((3/2),(-5/16))}
def p1412 : List ℕ := [0,1,1]
noncomputable def a1413 := keep p1412 a1368
def r1425 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p1426 : List ℕ := [9,1,3,0]
noncomputable def a1427 := keep p1426 a2
def r1428 : ShearTree.Region := {r1425 with east := ((11/20),(1/4))}
def r1429 : ShearTree.Region := {r1428 with hi := (1/64)}
def p1430 : List ℕ := [1,6,0,1,3]
noncomputable def a1431 := keep p1430 a1427
def r1432 : ShearTree.Region := {r1429 with north := ((3/2),(-1/8))}
def r1434 : ShearTree.Region := {r1429 with south := ((3/2),(-1/8))}
def p1435 : List ℕ := [2,3,3]
noncomputable def a1436 := keep p1435 a1431
def r1437 : ShearTree.Region := {r1434 with east := ((11/20),(1/8))}
def r1438 : ShearTree.Region := {r1437 with hi := (1/128)}
def p1439 : List ℕ := [6,5]
noncomputable def a1440 := keep p1439 a1436
def r1441 : ShearTree.Region := {r1438 with north := ((3/2),(-1/16))}
def r1443 : ShearTree.Region := {r1438 with south := ((3/2),(-1/16))}
def p1444 : List ℕ := [0]
noncomputable def a1445 := keep p1444 a1440
def r1450 : ShearTree.Region := {r1437 with lo := (1/128)}
def p1451 : List ℕ := [0,0,0,0,0,1]
noncomputable def a1452 := keep p1451 a1436
def r1456 : ShearTree.Region := {r1434 with west := ((11/20),(1/8))}
def r1457 : ShearTree.Region := {r1456 with hi := (1/128)}
def p1458 : List ℕ := [6,5]
noncomputable def a1459 := keep p1458 a1436
def r1460 : ShearTree.Region := {r1457 with north := ((3/2),(-1/16))}
def r1462 : ShearTree.Region := {r1457 with south := ((3/2),(-1/16))}
def p1463 : List ℕ := [0]
noncomputable def a1464 := keep p1463 a1459
def r1469 : ShearTree.Region := {r1456 with lo := (1/128)}
def p1470 : List ℕ := [0,0,0,0,0,1]
noncomputable def a1471 := keep p1470 a1436
def r1479 : ShearTree.Region := {r1428 with lo := (1/64)}
def p1480 : List ℕ := [2,1,0,1,1,1,0]
noncomputable def a1481 := keep p1480 a1427
def r1482 : ShearTree.Region := {r1479 with north := ((3/2),(-1/8))}
def r1484 : ShearTree.Region := {r1479 with south := ((3/2),(-1/8))}
def p1485 : List ℕ := [0,0,0,0]
noncomputable def a1486 := keep p1485 a1481
def r1492 : ShearTree.Region := {r1425 with west := ((11/20),(1/4))}
def r1493 : ShearTree.Region := {r1492 with hi := (1/64)}
def p1494 : List ℕ := [1,6,0,1,3]
noncomputable def a1495 := keep p1494 a1427
def r1496 : ShearTree.Region := {r1493 with north := ((3/2),(-1/8))}
def r1498 : ShearTree.Region := {r1493 with south := ((3/2),(-1/8))}
def p1499 : List ℕ := [2,3,3]
noncomputable def a1500 := keep p1499 a1495
def r1501 : ShearTree.Region := {r1498 with east := ((11/20),(3/8))}
def r1502 : ShearTree.Region := {r1501 with hi := (1/128)}
def p1503 : List ℕ := [6,5]
noncomputable def a1504 := keep p1503 a1500
def r1505 : ShearTree.Region := {r1502 with north := ((3/2),(-1/16))}
def r1507 : ShearTree.Region := {r1502 with south := ((3/2),(-1/16))}
def p1508 : List ℕ := [0]
noncomputable def a1509 := keep p1508 a1504
def r1514 : ShearTree.Region := {r1501 with lo := (1/128)}
def p1515 : List ℕ := [0,0,0,0,0,1]
noncomputable def a1516 := keep p1515 a1500
def r1520 : ShearTree.Region := {r1498 with west := ((11/20),(3/8))}
def r1521 : ShearTree.Region := {r1520 with hi := (1/128)}
def p1522 : List ℕ := [6,5]
noncomputable def a1523 := keep p1522 a1500
def r1524 : ShearTree.Region := {r1521 with north := ((3/2),(-1/16))}
def r1526 : ShearTree.Region := {r1521 with south := ((3/2),(-1/16))}
def p1527 : List ℕ := [0]
noncomputable def a1528 := keep p1527 a1523
def r1533 : ShearTree.Region := {r1520 with lo := (1/128)}
def p1534 : List ℕ := [0,0,0,0,0,1]
noncomputable def a1535 := keep p1534 a1500
def r1543 : ShearTree.Region := {r1492 with lo := (1/64)}
def p1544 : List ℕ := [2,0,0,0,1,0,0,1,0]
noncomputable def a1545 := keep p1544 a1427
def r1546 : ShearTree.Region := {r1543 with north := ((3/2),(-1/8))}
def r1548 : ShearTree.Region := {r1543 with south := ((3/2),(-1/8))}
def p1549 : List ℕ := [0,0,0]
noncomputable def a1550 := keep p1549 a1545
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_29_0
