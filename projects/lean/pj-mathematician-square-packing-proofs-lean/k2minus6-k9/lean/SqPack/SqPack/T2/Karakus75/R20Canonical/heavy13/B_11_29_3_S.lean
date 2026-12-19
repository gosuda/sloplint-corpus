import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,15,4,12,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 29 .middle .high
def p1 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,0,4,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((89/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,8,0,1,3,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((177/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [9,1,3,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((3/2),(-7/16))}
def r17 : ShearTree.Region := {r12 with south := ((3/2),(-7/16))}
def p18 : List ℕ := [8]
noncomputable def a19 := keep p18 a14
def r24 : ShearTree.Region := {r11 with lo := (1/128)}
def p25 : List ℕ := [3,1,0,2,1]
noncomputable def a26 := keep p25 a9
def r27 : ShearTree.Region := {r24 with north := ((3/2),(-7/16))}
def r29 : ShearTree.Region := {r24 with south := ((3/2),(-7/16))}
def p30 : List ℕ := [5]
noncomputable def a31 := keep p30 a26
def r37 : ShearTree.Region := {r10 with west := ((177/320),(7/16))}
def r38 : ShearTree.Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [9,1,3,0]
noncomputable def a40 := keep p39 a9
def r41 : ShearTree.Region := {r38 with north := ((3/2),(-7/16))}
def r43 : ShearTree.Region := {r38 with south := ((3/2),(-7/16))}
def p44 : List ℕ := [4,3]
noncomputable def a45 := keep p44 a40
def r50 : ShearTree.Region := {r37 with lo := (1/128)}
def p51 : List ℕ := [3,1,0,2,1]
noncomputable def a52 := keep p51 a9
def r53 : ShearTree.Region := {r50 with north := ((3/2),(-7/16))}
def r55 : ShearTree.Region := {r50 with south := ((3/2),(-7/16))}
def p56 : List ℕ := [3,1]
noncomputable def a57 := keep p56 a52
def r64 : ShearTree.Region := {r7 with south := ((3/2),(-3/8))}
def p65 : List ℕ := [9]
noncomputable def a66 := keep p65 a9
def r67 : ShearTree.Region := {r64 with east := ((177/320),(7/16))}
def r68 : ShearTree.Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [8,1,3,0]
noncomputable def a70 := keep p69 a66
def r71 : ShearTree.Region := {r68 with north := ((3/2),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((353/640),(15/32))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def p74 : List ℕ := [4,3,7]
noncomputable def a75 := keep p74 a70
def r76 : ShearTree.Region := {r73 with north := ((3/2),(-11/32))}
def r77 : ShearTree.Region := {r76 with east := ((141/256),(31/64))}
def r78 : ShearTree.Region := {r77 with hi := (1/512)}
def p79 : List ℕ := [0,6,0,1,0,0,0]
noncomputable def a80 := keep p79 a75
def r83 : ShearTree.Region := {r77 with lo := (1/512)}
def p84 : List ℕ := [0,2,1,1]
noncomputable def a85 := keep p84 a75
def r89 : ShearTree.Region := {r76 with west := ((141/256),(31/64))}
def r92 : ShearTree.Region := {r73 with south := ((3/2),(-11/32))}
def p93 : List ℕ := [7]
noncomputable def a94 := keep p93 a75
def r99 : ShearTree.Region := {r72 with lo := (1/256)}
def p100 : List ℕ := [3,0,0,0,2]
noncomputable def a101 := keep p100 a70
def r102 : ShearTree.Region := {r99 with north := ((3/2),(-11/32))}
def r104 : ShearTree.Region := {r99 with south := ((3/2),(-11/32))}
def r109 : ShearTree.Region := {r71 with west := ((353/640),(15/32))}
def p110 : List ℕ := [4]
noncomputable def a111 := keep p110 a70
def r112 : ShearTree.Region := {r109 with hi := (1/256)}
def p113 : List ℕ := [7,7]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with north := ((3/2),(-11/32))}
def r117 : ShearTree.Region := {r112 with south := ((3/2),(-11/32))}
def p118 : List ℕ := [7]
noncomputable def a119 := keep p118 a114
def r124 : ShearTree.Region := {r109 with lo := (1/256)}
def p125 : List ℕ := [3,0,0,2]
noncomputable def a126 := keep p125 a111
def r127 : ShearTree.Region := {r124 with north := ((3/2),(-11/32))}
def r129 : ShearTree.Region := {r124 with south := ((3/2),(-11/32))}
def r136 : ShearTree.Region := {r68 with south := ((3/2),(-5/16))}
def p137 : List ℕ := [4]
noncomputable def a138 := keep p137 a70
def r143 : ShearTree.Region := {r67 with lo := (1/128)}
def p144 : List ℕ := [3,0,0,0,1,1]
noncomputable def a145 := keep p144 a66
def r146 : ShearTree.Region := {r143 with north := ((3/2),(-5/16))}
def r147 : ShearTree.Region := {r146 with east := ((353/640),(15/32))}
def r148 : ShearTree.Region := {r147 with hi := (3/256)}
def p149 : List ℕ := [5,2,0]
noncomputable def a150 := keep p149 a145
def r151 : ShearTree.Region := {r148 with north := ((3/2),(-11/32))}
def r153 : ShearTree.Region := {r148 with south := ((3/2),(-11/32))}
def p154 : List ℕ := [0]
noncomputable def a155 := keep p154 a150
def r160 : ShearTree.Region := {r147 with lo := (3/256)}
def p161 : List ℕ := [5]
noncomputable def a162 := keep p161 a145
def r163 : ShearTree.Region := {r160 with north := ((3/2),(-11/32))}
def r165 : ShearTree.Region := {r160 with south := ((3/2),(-11/32))}
def p166 : List ℕ := [0,2]
noncomputable def a167 := keep p166 a162
def r173 : ShearTree.Region := {r146 with west := ((353/640),(15/32))}
def r174 : ShearTree.Region := {r173 with hi := (3/256)}
def p175 : List ℕ := [5,2,0]
noncomputable def a176 := keep p175 a145
def r177 : ShearTree.Region := {r174 with north := ((3/2),(-11/32))}
def r179 : ShearTree.Region := {r174 with south := ((3/2),(-11/32))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a176
def r186 : ShearTree.Region := {r173 with lo := (3/256)}
def p187 : List ℕ := [3,1]
noncomputable def a188 := keep p187 a145
def r189 : ShearTree.Region := {r186 with north := ((3/2),(-11/32))}
def r191 : ShearTree.Region := {r186 with south := ((3/2),(-11/32))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a188
def r200 : ShearTree.Region := {r143 with south := ((3/2),(-5/16))}
def r205 : ShearTree.Region := {r64 with west := ((177/320),(7/16))}
def r206 : ShearTree.Region := {r205 with hi := (1/128)}
def p207 : List ℕ := [4,3,1,3,0]
noncomputable def a208 := keep p207 a66
def r209 : ShearTree.Region := {r206 with north := ((3/2),(-5/16))}
def r210 : ShearTree.Region := {r209 with east := ((71/128),(13/32))}
def r211 : ShearTree.Region := {r210 with hi := (1/256)}
def p212 : List ℕ := [15]
noncomputable def a213 := keep p212 a208
def r214 : ShearTree.Region := {r211 with north := ((3/2),(-11/32))}
def r216 : ShearTree.Region := {r211 with south := ((3/2),(-11/32))}
def p217 : List ℕ := [7,0]
noncomputable def a218 := keep p217 a213
def r223 : ShearTree.Region := {r210 with lo := (1/256)}
def p224 : List ℕ := [3,0,0,2]
noncomputable def a225 := keep p224 a208
def r226 : ShearTree.Region := {r223 with north := ((3/2),(-11/32))}
def r228 : ShearTree.Region := {r223 with south := ((3/2),(-11/32))}
def r233 : ShearTree.Region := {r209 with west := ((71/128),(13/32))}
def r234 : ShearTree.Region := {r233 with hi := (1/256)}
def p235 : List ℕ := [15]
noncomputable def a236 := keep p235 a208
def r237 : ShearTree.Region := {r234 with north := ((3/2),(-11/32))}
def r239 : ShearTree.Region := {r234 with south := ((3/2),(-11/32))}
def p240 : List ℕ := [8]
noncomputable def a241 := keep p240 a236
def r246 : ShearTree.Region := {r233 with lo := (1/256)}
def p247 : List ℕ := [3,0,0,2]
noncomputable def a248 := keep p247 a208
def r249 : ShearTree.Region := {r246 with north := ((3/2),(-11/32))}
def r251 : ShearTree.Region := {r246 with south := ((3/2),(-11/32))}
def r257 : ShearTree.Region := {r206 with south := ((3/2),(-5/16))}
def r261 : ShearTree.Region := {r205 with lo := (1/128)}
def p262 : List ℕ := [3,0,0,0,1,1]
noncomputable def a263 := keep p262 a66
def r264 : ShearTree.Region := {r261 with north := ((3/2),(-5/16))}
def r265 : ShearTree.Region := {r264 with east := ((71/128),(13/32))}
def r266 : ShearTree.Region := {r265 with hi := (3/256)}
def p267 : List ℕ := [5,2,0]
noncomputable def a268 := keep p267 a263
def r269 : ShearTree.Region := {r266 with north := ((3/2),(-11/32))}
def r271 : ShearTree.Region := {r266 with south := ((3/2),(-11/32))}
def p272 : List ℕ := [3]
noncomputable def a273 := keep p272 a268
def r278 : ShearTree.Region := {r265 with lo := (3/256)}
def p279 : List ℕ := [3,1]
noncomputable def a280 := keep p279 a263
def r281 : ShearTree.Region := {r278 with north := ((3/2),(-11/32))}
def r283 : ShearTree.Region := {r278 with south := ((3/2),(-11/32))}
def p284 : List ℕ := [0]
noncomputable def a285 := keep p284 a280
def r291 : ShearTree.Region := {r264 with west := ((71/128),(13/32))}
def r292 : ShearTree.Region := {r291 with hi := (3/256)}
def p293 : List ℕ := [5,2,0]
noncomputable def a294 := keep p293 a263
def r295 : ShearTree.Region := {r292 with north := ((3/2),(-11/32))}
def r297 : ShearTree.Region := {r292 with south := ((3/2),(-11/32))}
def p298 : List ℕ := [3]
noncomputable def a299 := keep p298 a294
def r304 : ShearTree.Region := {r291 with lo := (3/256)}
def p305 : List ℕ := [3,1]
noncomputable def a306 := keep p305 a263
def r307 : ShearTree.Region := {r304 with north := ((3/2),(-11/32))}
def r309 : ShearTree.Region := {r304 with south := ((3/2),(-11/32))}
def p310 : List ℕ := [0]
noncomputable def a311 := keep p310 a306
def r318 : ShearTree.Region := {r261 with south := ((3/2),(-5/16))}
def r327 : ShearTree.Region := {r6 with lo := (1/64)}
def p328 : List ℕ := [4,1,0,2,0]
noncomputable def a329 := keep p328 a2
def r330 : ShearTree.Region := {r327 with north := ((3/2),(-3/8))}
def r331 : ShearTree.Region := {r330 with east := ((177/320),(7/16))}
def r332 : ShearTree.Region := {r331 with hi := (3/128)}
def p333 : List ℕ := [7,0,1,1,0]
noncomputable def a334 := keep p333 a329
def r335 : ShearTree.Region := {r332 with north := ((3/2),(-7/16))}
def r337 : ShearTree.Region := {r332 with south := ((3/2),(-7/16))}
def p338 : List ℕ := [6]
noncomputable def a339 := keep p338 a334
def r344 : ShearTree.Region := {r331 with lo := (3/128)}
def r345 : ShearTree.Region := {r344 with north := ((3/2),(-7/16))}
def r347 : ShearTree.Region := {r344 with south := ((3/2),(-7/16))}
def p348 : List ℕ := [4,1,0,0,1,1,0]
noncomputable def a349 := keep p348 a329
def r354 : ShearTree.Region := {r330 with west := ((177/320),(7/16))}
def r355 : ShearTree.Region := {r354 with hi := (3/128)}
def p356 : List ℕ := [7,0,1,1,0]
noncomputable def a357 := keep p356 a329
def r358 : ShearTree.Region := {r355 with north := ((3/2),(-7/16))}
def r360 : ShearTree.Region := {r355 with south := ((3/2),(-7/16))}
def p361 : List ℕ := [4,1]
noncomputable def a362 := keep p361 a357
def r367 : ShearTree.Region := {r354 with lo := (3/128)}
def r368 : ShearTree.Region := {r367 with north := ((3/2),(-7/16))}
def r370 : ShearTree.Region := {r367 with south := ((3/2),(-7/16))}
def p371 : List ℕ := [4,1,0,0,1,1,0]
noncomputable def a372 := keep p371 a329
def r378 : ShearTree.Region := {r327 with south := ((3/2),(-3/8))}
def p379 : List ℕ := [7,0,1,1,0]
noncomputable def a380 := keep p379 a329
def r381 : ShearTree.Region := {r378 with east := ((177/320),(7/16))}
def r382 : ShearTree.Region := {r381 with hi := (3/128)}
def p383 : List ℕ := [1,2,1]
noncomputable def a384 := keep p383 a380
def r385 : ShearTree.Region := {r382 with north := ((3/2),(-5/16))}
def r386 : ShearTree.Region := {r385 with east := ((353/640),(15/32))}
def r387 : ShearTree.Region := {r386 with hi := (5/256)}
def p388 : List ℕ := [3,1]
noncomputable def a389 := keep p388 a384
def r390 : ShearTree.Region := {r387 with north := ((3/2),(-11/32))}
def r392 : ShearTree.Region := {r387 with south := ((3/2),(-11/32))}
def p393 : List ℕ := [0]
noncomputable def a394 := keep p393 a389
def r399 : ShearTree.Region := {r386 with lo := (5/256)}
def p400 : List ℕ := [0,2,1]
noncomputable def a401 := keep p400 a384
def r402 : ShearTree.Region := {r399 with north := ((3/2),(-11/32))}
def r404 : ShearTree.Region := {r399 with south := ((3/2),(-11/32))}
def r409 : ShearTree.Region := {r385 with west := ((353/640),(15/32))}
def r410 : ShearTree.Region := {r409 with hi := (5/256)}
def p411 : List ℕ := [3,1]
noncomputable def a412 := keep p411 a384
def r413 : ShearTree.Region := {r410 with north := ((3/2),(-11/32))}
def r415 : ShearTree.Region := {r410 with south := ((3/2),(-11/32))}
def p416 : List ℕ := [0]
noncomputable def a417 := keep p416 a412
def r422 : ShearTree.Region := {r409 with lo := (5/256)}
def p423 : List ℕ := [0,2,1]
noncomputable def a424 := keep p423 a384
def r425 : ShearTree.Region := {r422 with north := ((3/2),(-11/32))}
def r427 : ShearTree.Region := {r422 with south := ((3/2),(-11/32))}
def p428 : List ℕ := [0]
noncomputable def a429 := keep p428 a424
def r436 : ShearTree.Region := {r382 with south := ((3/2),(-5/16))}
def p437 : List ℕ := [3,1]
noncomputable def a438 := keep p437 a384
def r443 : ShearTree.Region := {r381 with lo := (3/128)}
def p444 : List ℕ := [4,1]
noncomputable def a445 := keep p444 a380
def r446 : ShearTree.Region := {r443 with north := ((3/2),(-5/16))}
def r447 : ShearTree.Region := {r446 with east := ((353/640),(15/32))}
def r448 : ShearTree.Region := {r447 with hi := (7/256)}
def p449 : List ℕ := [0,3,1]
noncomputable def a450 := keep p449 a445
def r451 : ShearTree.Region := {r448 with north := ((3/2),(-11/32))}
def r453 : ShearTree.Region := {r448 with south := ((3/2),(-11/32))}
def p454 : List ℕ := [1]
noncomputable def a455 := keep p454 a450
def r460 : ShearTree.Region := {r447 with lo := (7/256)}
def p461 : List ℕ := [0,3,1]
noncomputable def a462 := keep p461 a445
def r463 : ShearTree.Region := {r460 with north := ((3/2),(-11/32))}
def r465 : ShearTree.Region := {r460 with south := ((3/2),(-11/32))}
def p466 : List ℕ := [1]
noncomputable def a467 := keep p466 a462
def r473 : ShearTree.Region := {r446 with west := ((353/640),(15/32))}
def r474 : ShearTree.Region := {r473 with hi := (7/256)}
def p475 : List ℕ := [0,3,1]
noncomputable def a476 := keep p475 a445
def r477 : ShearTree.Region := {r474 with north := ((3/2),(-11/32))}
def r479 : ShearTree.Region := {r474 with south := ((3/2),(-11/32))}
def p480 : List ℕ := [1]
noncomputable def a481 := keep p480 a476
def r486 : ShearTree.Region := {r473 with lo := (7/256)}
def p487 : List ℕ := [0,1,1,1]
noncomputable def a488 := keep p487 a445
def r489 : ShearTree.Region := {r486 with north := ((3/2),(-11/32))}
def r491 : ShearTree.Region := {r486 with south := ((3/2),(-11/32))}
def r497 : ShearTree.Region := {r443 with south := ((3/2),(-5/16))}
def p498 : List ℕ := [0,3,1]
noncomputable def a499 := keep p498 a445
def r505 : ShearTree.Region := {r378 with west := ((177/320),(7/16))}
def r506 : ShearTree.Region := {r505 with hi := (3/128)}
def p507 : List ℕ := [1,2,1]
noncomputable def a508 := keep p507 a380
def r509 : ShearTree.Region := {r506 with north := ((3/2),(-5/16))}
def r510 : ShearTree.Region := {r509 with east := ((71/128),(13/32))}
def r511 : ShearTree.Region := {r510 with hi := (5/256)}
def p512 : List ℕ := [3,1]
noncomputable def a513 := keep p512 a508
def r514 : ShearTree.Region := {r511 with north := ((3/2),(-11/32))}
def r516 : ShearTree.Region := {r511 with south := ((3/2),(-11/32))}
def p517 : List ℕ := [0]
noncomputable def a518 := keep p517 a513
def r523 : ShearTree.Region := {r510 with lo := (5/256)}
def p524 : List ℕ := [0,2,1]
noncomputable def a525 := keep p524 a508
def r526 : ShearTree.Region := {r523 with north := ((3/2),(-11/32))}
def r528 : ShearTree.Region := {r523 with south := ((3/2),(-11/32))}
def p529 : List ℕ := [0]
noncomputable def a530 := keep p529 a525
def r536 : ShearTree.Region := {r509 with west := ((71/128),(13/32))}
def r537 : ShearTree.Region := {r536 with hi := (5/256)}
def p538 : List ℕ := [3,1]
noncomputable def a539 := keep p538 a508
def r540 : ShearTree.Region := {r537 with north := ((3/2),(-11/32))}
def r542 : ShearTree.Region := {r537 with south := ((3/2),(-11/32))}
def p543 : List ℕ := [0]
noncomputable def a544 := keep p543 a539
def r549 : ShearTree.Region := {r536 with lo := (5/256)}
def p550 : List ℕ := [0,2,1]
noncomputable def a551 := keep p550 a508
def r552 : ShearTree.Region := {r549 with north := ((3/2),(-11/32))}
def r554 : ShearTree.Region := {r549 with south := ((3/2),(-11/32))}
def p555 : List ℕ := [0]
noncomputable def a556 := keep p555 a551
def r563 : ShearTree.Region := {r506 with south := ((3/2),(-5/16))}
def p564 : List ℕ := [3,1]
noncomputable def a565 := keep p564 a508
def r570 : ShearTree.Region := {r505 with lo := (3/128)}
def p571 : List ℕ := [4,1]
noncomputable def a572 := keep p571 a380
def r573 : ShearTree.Region := {r570 with north := ((3/2),(-5/16))}
def r574 : ShearTree.Region := {r573 with east := ((71/128),(13/32))}
def r575 : ShearTree.Region := {r574 with hi := (7/256)}
def p576 : List ℕ := [0,3,1]
noncomputable def a577 := keep p576 a572
def r578 : ShearTree.Region := {r575 with north := ((3/2),(-11/32))}
def r580 : ShearTree.Region := {r575 with south := ((3/2),(-11/32))}
def p581 : List ℕ := [1]
noncomputable def a582 := keep p581 a577
def r587 : ShearTree.Region := {r574 with lo := (7/256)}
def p588 : List ℕ := [0,1,1,1]
noncomputable def a589 := keep p588 a572
def r590 : ShearTree.Region := {r587 with north := ((3/2),(-11/32))}
def r592 : ShearTree.Region := {r587 with south := ((3/2),(-11/32))}
def r597 : ShearTree.Region := {r573 with west := ((71/128),(13/32))}
def p598 : List ℕ := [4]
noncomputable def a599 := keep p598 a572
def r600 : ShearTree.Region := {r597 with hi := (7/256)}
def p601 : List ℕ := [0,1,2]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with north := ((3/2),(-11/32))}
def r605 : ShearTree.Region := {r600 with south := ((3/2),(-11/32))}
def r609 : ShearTree.Region := {r597 with lo := (7/256)}
def p610 : List ℕ := [0,1,2]
noncomputable def a611 := keep p610 a599
def r612 : ShearTree.Region := {r609 with north := ((3/2),(-11/32))}
def r614 : ShearTree.Region := {r609 with south := ((3/2),(-11/32))}
def r621 : ShearTree.Region := {r570 with south := ((3/2),(-5/16))}
def p622 : List ℕ := [0,1,1,1]
noncomputable def a623 := keep p622 a572
def r634 : ShearTree.Region := {r5 with west := ((89/160),(3/8))}
def p635 : List ℕ := [10]
noncomputable def a636 := keep p635 a2
def r637 : ShearTree.Region := {r634 with hi := (1/64)}
def p638 : List ℕ := [1,8,1,3,0]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with north := ((3/2),(-3/8))}
def r641 : ShearTree.Region := {r640 with east := ((179/320),(5/16))}
def r642 : ShearTree.Region := {r641 with hi := (1/128)}
def p643 : List ℕ := [4,4,1,3,0]
noncomputable def a644 := keep p643 a639
def r645 : ShearTree.Region := {r642 with north := ((3/2),(-7/16))}
def r647 : ShearTree.Region := {r642 with south := ((3/2),(-7/16))}
def p648 : List ℕ := [7]
noncomputable def a649 := keep p648 a644
def r654 : ShearTree.Region := {r641 with lo := (1/128)}
def p655 : List ℕ := [3,0,0,0,2,1]
noncomputable def a656 := keep p655 a639
def r657 : ShearTree.Region := {r654 with north := ((3/2),(-7/16))}
def r659 : ShearTree.Region := {r654 with south := ((3/2),(-7/16))}
def p660 : List ℕ := [4]
noncomputable def a661 := keep p660 a656
def r667 : ShearTree.Region := {r640 with west := ((179/320),(5/16))}
def r668 : ShearTree.Region := {r667 with hi := (1/128)}
def p669 : List ℕ := [4,4,1,3,0]
noncomputable def a670 := keep p669 a639
def r671 : ShearTree.Region := {r668 with north := ((3/2),(-7/16))}
def r673 : ShearTree.Region := {r668 with south := ((3/2),(-7/16))}
def p674 : List ℕ := [7]
noncomputable def a675 := keep p674 a670
def r680 : ShearTree.Region := {r667 with lo := (1/128)}
def p681 : List ℕ := [3,0,0,0,2,1]
noncomputable def a682 := keep p681 a639
def r683 : ShearTree.Region := {r680 with north := ((3/2),(-7/16))}
def r685 : ShearTree.Region := {r680 with south := ((3/2),(-7/16))}
def p686 : List ℕ := [4]
noncomputable def a687 := keep p686 a682
def r694 : ShearTree.Region := {r637 with south := ((3/2),(-3/8))}
def p695 : List ℕ := [9]
noncomputable def a696 := keep p695 a639
def r697 : ShearTree.Region := {r694 with east := ((179/320),(5/16))}
def r698 : ShearTree.Region := {r697 with hi := (1/128)}
def p699 : List ℕ := [4,3,1,3,0]
noncomputable def a700 := keep p699 a696
def r701 : ShearTree.Region := {r698 with north := ((3/2),(-5/16))}
def r702 : ShearTree.Region := {r701 with east := ((357/640),(11/32))}
def r703 : ShearTree.Region := {r702 with hi := (1/256)}
def p704 : List ℕ := [15]
noncomputable def a705 := keep p704 a700
def r706 : ShearTree.Region := {r703 with north := ((3/2),(-11/32))}
def r708 : ShearTree.Region := {r703 with south := ((3/2),(-11/32))}
def p709 : List ℕ := [8]
noncomputable def a710 := keep p709 a705
def r715 : ShearTree.Region := {r702 with lo := (1/256)}
def p716 : List ℕ := [3,0,0,2]
noncomputable def a717 := keep p716 a700
def r718 : ShearTree.Region := {r715 with north := ((3/2),(-11/32))}
def r720 : ShearTree.Region := {r715 with south := ((3/2),(-11/32))}
def r725 : ShearTree.Region := {r701 with west := ((357/640),(11/32))}
def r726 : ShearTree.Region := {r725 with hi := (1/256)}
def p727 : List ℕ := [15]
noncomputable def a728 := keep p727 a700
def r729 : ShearTree.Region := {r726 with north := ((3/2),(-11/32))}
def r731 : ShearTree.Region := {r726 with south := ((3/2),(-11/32))}
def p732 : List ℕ := [8]
noncomputable def a733 := keep p732 a728
def r738 : ShearTree.Region := {r725 with lo := (1/256)}
def p739 : List ℕ := [3,0,0,2]
noncomputable def a740 := keep p739 a700
def r741 : ShearTree.Region := {r738 with north := ((3/2),(-11/32))}
def r743 : ShearTree.Region := {r738 with south := ((3/2),(-11/32))}
def r749 : ShearTree.Region := {r698 with south := ((3/2),(-5/16))}
def r753 : ShearTree.Region := {r697 with lo := (1/128)}
def p754 : List ℕ := [3,0,0,0,1,1]
noncomputable def a755 := keep p754 a696
def r756 : ShearTree.Region := {r753 with north := ((3/2),(-5/16))}
def r757 : ShearTree.Region := {r756 with east := ((357/640),(11/32))}
def r758 : ShearTree.Region := {r757 with hi := (3/256)}
def p759 : List ℕ := [5,2,0]
noncomputable def a760 := keep p759 a755
def r761 : ShearTree.Region := {r758 with north := ((3/2),(-11/32))}
def r763 : ShearTree.Region := {r758 with south := ((3/2),(-11/32))}
def p764 : List ℕ := [3]
noncomputable def a765 := keep p764 a760
def r770 : ShearTree.Region := {r757 with lo := (3/256)}
def p771 : List ℕ := [3,1]
noncomputable def a772 := keep p771 a755
def r773 : ShearTree.Region := {r770 with north := ((3/2),(-11/32))}
def r775 : ShearTree.Region := {r770 with south := ((3/2),(-11/32))}
def p776 : List ℕ := [0]
noncomputable def a777 := keep p776 a772
def r783 : ShearTree.Region := {r756 with west := ((357/640),(11/32))}
def r784 : ShearTree.Region := {r783 with hi := (3/256)}
def p785 : List ℕ := [3,1,2,0]
noncomputable def a786 := keep p785 a755
def r787 : ShearTree.Region := {r784 with north := ((3/2),(-11/32))}
def r789 : ShearTree.Region := {r784 with south := ((3/2),(-11/32))}
def r793 : ShearTree.Region := {r783 with lo := (3/256)}
def p794 : List ℕ := [3,1]
noncomputable def a795 := keep p794 a755
def r796 : ShearTree.Region := {r793 with north := ((3/2),(-11/32))}
def r798 : ShearTree.Region := {r793 with south := ((3/2),(-11/32))}
def p799 : List ℕ := [0]
noncomputable def a800 := keep p799 a795
def r807 : ShearTree.Region := {r753 with south := ((3/2),(-5/16))}
def r812 : ShearTree.Region := {r694 with west := ((179/320),(5/16))}
def r813 : ShearTree.Region := {r812 with hi := (1/128)}
def p814 : List ℕ := [4,3,1,3,0]
noncomputable def a815 := keep p814 a696
def r816 : ShearTree.Region := {r813 with north := ((3/2),(-5/16))}
def r817 : ShearTree.Region := {r816 with east := ((359/640),(9/32))}
def r818 : ShearTree.Region := {r817 with hi := (1/256)}
def p819 : List ℕ := [15]
noncomputable def a820 := keep p819 a815
def r821 : ShearTree.Region := {r818 with north := ((3/2),(-11/32))}
def r823 : ShearTree.Region := {r818 with south := ((3/2),(-11/32))}
def p824 : List ℕ := [8]
noncomputable def a825 := keep p824 a820
def r830 : ShearTree.Region := {r817 with lo := (1/256)}
def p831 : List ℕ := [3,0,0,2]
noncomputable def a832 := keep p831 a815
def r833 : ShearTree.Region := {r830 with north := ((3/2),(-11/32))}
def r835 : ShearTree.Region := {r830 with south := ((3/2),(-11/32))}
def r840 : ShearTree.Region := {r816 with west := ((359/640),(9/32))}
def r841 : ShearTree.Region := {r840 with hi := (1/256)}
def p842 : List ℕ := [15]
noncomputable def a843 := keep p842 a815
def r844 : ShearTree.Region := {r841 with north := ((3/2),(-11/32))}
def r846 : ShearTree.Region := {r841 with south := ((3/2),(-11/32))}
def p847 : List ℕ := [8]
noncomputable def a848 := keep p847 a843
def r853 : ShearTree.Region := {r840 with lo := (1/256)}
def p854 : List ℕ := [3,0,0,2]
noncomputable def a855 := keep p854 a815
def r856 : ShearTree.Region := {r853 with north := ((3/2),(-11/32))}
def r858 : ShearTree.Region := {r853 with south := ((3/2),(-11/32))}
def r864 : ShearTree.Region := {r813 with south := ((3/2),(-5/16))}
def r868 : ShearTree.Region := {r812 with lo := (1/128)}
def p869 : List ℕ := [3,0,0,0,1,1]
noncomputable def a870 := keep p869 a696
def r871 : ShearTree.Region := {r868 with north := ((3/2),(-5/16))}
def r872 : ShearTree.Region := {r871 with east := ((359/640),(9/32))}
def r873 : ShearTree.Region := {r872 with hi := (3/256)}
def p874 : List ℕ := [3,1,2,0]
noncomputable def a875 := keep p874 a870
def r876 : ShearTree.Region := {r873 with north := ((3/2),(-11/32))}
def r878 : ShearTree.Region := {r873 with south := ((3/2),(-11/32))}
def r882 : ShearTree.Region := {r872 with lo := (3/256)}
def p883 : List ℕ := [3,1]
noncomputable def a884 := keep p883 a870
def r885 : ShearTree.Region := {r882 with north := ((3/2),(-11/32))}
def r887 : ShearTree.Region := {r882 with south := ((3/2),(-11/32))}
def p888 : List ℕ := [0]
noncomputable def a889 := keep p888 a884
def r895 : ShearTree.Region := {r871 with west := ((359/640),(9/32))}
def r896 : ShearTree.Region := {r895 with hi := (3/256)}
def p897 : List ℕ := [3,1,2,0]
noncomputable def a898 := keep p897 a870
def r899 : ShearTree.Region := {r896 with north := ((3/2),(-11/32))}
def r901 : ShearTree.Region := {r896 with south := ((3/2),(-11/32))}
def r905 : ShearTree.Region := {r895 with lo := (3/256)}
def p906 : List ℕ := [3,1]
noncomputable def a907 := keep p906 a870
def r908 : ShearTree.Region := {r905 with north := ((3/2),(-11/32))}
def r910 : ShearTree.Region := {r905 with south := ((3/2),(-11/32))}
def p911 : List ℕ := [0]
noncomputable def a912 := keep p911 a907
def r919 : ShearTree.Region := {r868 with south := ((3/2),(-5/16))}
def r928 : ShearTree.Region := {r634 with lo := (1/64)}
def p929 : List ℕ := [4,1,0,2]
noncomputable def a930 := keep p929 a636
def r931 : ShearTree.Region := {r928 with north := ((3/2),(-3/8))}
def r932 : ShearTree.Region := {r931 with east := ((179/320),(5/16))}
def r933 : ShearTree.Region := {r932 with hi := (3/128)}
def p934 : List ℕ := [7,0,1,1,0]
noncomputable def a935 := keep p934 a930
def r936 : ShearTree.Region := {r933 with north := ((3/2),(-7/16))}
def r938 : ShearTree.Region := {r933 with south := ((3/2),(-7/16))}
def p939 : List ℕ := [4,1]
noncomputable def a940 := keep p939 a935
def r945 : ShearTree.Region := {r932 with lo := (3/128)}
def r946 : ShearTree.Region := {r945 with north := ((3/2),(-7/16))}
def r948 : ShearTree.Region := {r945 with south := ((3/2),(-7/16))}
def p949 : List ℕ := [4,1,0,0,1,1,0]
noncomputable def a950 := keep p949 a930
def r955 : ShearTree.Region := {r931 with west := ((179/320),(5/16))}
def r956 : ShearTree.Region := {r955 with hi := (3/128)}
def p957 : List ℕ := [4,2,0,1,1,0]
noncomputable def a958 := keep p957 a930
def r959 : ShearTree.Region := {r956 with north := ((3/2),(-7/16))}
def r961 : ShearTree.Region := {r956 with south := ((3/2),(-7/16))}
def p962 : List ℕ := [5]
noncomputable def a963 := keep p962 a958
def r968 : ShearTree.Region := {r955 with lo := (3/128)}
def p969 : List ℕ := [4]
noncomputable def a970 := keep p969 a930
def r971 : ShearTree.Region := {r968 with north := ((3/2),(-7/16))}
def r973 : ShearTree.Region := {r968 with south := ((3/2),(-7/16))}
def p974 : List ℕ := [5,0,0,1,1,0]
noncomputable def a975 := keep p974 a970
def r982 : ShearTree.Region := {r928 with south := ((3/2),(-3/8))}
def p983 : List ℕ := [7,0,1,1,0]
noncomputable def a984 := keep p983 a930
def r985 : ShearTree.Region := {r982 with east := ((179/320),(5/16))}
def r986 : ShearTree.Region := {r985 with hi := (3/128)}
def p987 : List ℕ := [1,2,1]
noncomputable def a988 := keep p987 a984
def r989 : ShearTree.Region := {r986 with north := ((3/2),(-5/16))}
def r990 : ShearTree.Region := {r989 with east := ((357/640),(11/32))}
def r991 : ShearTree.Region := {r990 with hi := (5/256)}
def p992 : List ℕ := [3,1]
noncomputable def a993 := keep p992 a988
def r994 : ShearTree.Region := {r991 with north := ((3/2),(-11/32))}
def r996 : ShearTree.Region := {r991 with south := ((3/2),(-11/32))}
def p997 : List ℕ := [0]
noncomputable def a998 := keep p997 a993
def r1003 : ShearTree.Region := {r990 with lo := (5/256)}
def p1004 : List ℕ := [0,2,1]
noncomputable def a1005 := keep p1004 a988
def r1006 : ShearTree.Region := {r1003 with north := ((3/2),(-11/32))}
def r1008 : ShearTree.Region := {r1003 with south := ((3/2),(-11/32))}
def p1009 : List ℕ := [0]
noncomputable def a1010 := keep p1009 a1005
def r1016 : ShearTree.Region := {r989 with west := ((357/640),(11/32))}
def r1017 : ShearTree.Region := {r1016 with hi := (5/256)}
def p1018 : List ℕ := [3,1]
noncomputable def a1019 := keep p1018 a988
def r1020 : ShearTree.Region := {r1017 with north := ((3/2),(-11/32))}
def r1022 : ShearTree.Region := {r1017 with south := ((3/2),(-11/32))}
def p1023 : List ℕ := [0,0]
noncomputable def a1024 := keep p1023 a1019
def r1029 : ShearTree.Region := {r1016 with lo := (5/256)}
def p1030 : List ℕ := [0,2,1]
noncomputable def a1031 := keep p1030 a988
def r1032 : ShearTree.Region := {r1029 with north := ((3/2),(-11/32))}
def r1034 : ShearTree.Region := {r1029 with south := ((3/2),(-11/32))}
def p1035 : List ℕ := [0]
noncomputable def a1036 := keep p1035 a1031
def r1043 : ShearTree.Region := {r986 with south := ((3/2),(-5/16))}
def p1044 : List ℕ := [3,1]
noncomputable def a1045 := keep p1044 a988
def r1050 : ShearTree.Region := {r985 with lo := (3/128)}
def p1051 : List ℕ := [4,0,0]
noncomputable def a1052 := keep p1051 a984
def r1053 : ShearTree.Region := {r1050 with north := ((3/2),(-5/16))}
def r1054 : ShearTree.Region := {r1053 with east := ((357/640),(11/32))}
def r1055 : ShearTree.Region := {r1054 with hi := (7/256)}
def p1056 : List ℕ := [0,1,2]
noncomputable def a1057 := keep p1056 a1052
def r1058 : ShearTree.Region := {r1055 with north := ((3/2),(-11/32))}
def r1060 : ShearTree.Region := {r1055 with south := ((3/2),(-11/32))}
def r1064 : ShearTree.Region := {r1054 with lo := (7/256)}
def p1065 : List ℕ := [0,1,2]
noncomputable def a1066 := keep p1065 a1052
def r1070 : ShearTree.Region := {r1053 with west := ((357/640),(11/32))}
def r1071 : ShearTree.Region := {r1070 with hi := (7/256)}
def p1072 : List ℕ := [0,1,2]
noncomputable def a1073 := keep p1072 a1052
def r1074 : ShearTree.Region := {r1071 with north := ((3/2),(-11/32))}
def r1076 : ShearTree.Region := {r1071 with south := ((3/2),(-11/32))}
def r1080 : ShearTree.Region := {r1070 with lo := (7/256)}
def p1081 : List ℕ := [0,1,2]
noncomputable def a1082 := keep p1081 a1052
def r1087 : ShearTree.Region := {r1050 with south := ((3/2),(-5/16))}
def p1088 : List ℕ := [0,1,2]
noncomputable def a1089 := keep p1088 a1052
def r1095 : ShearTree.Region := {r982 with west := ((179/320),(5/16))}
def p1096 : List ℕ := [4]
noncomputable def a1097 := keep p1096 a984
def r1098 : ShearTree.Region := {r1095 with hi := (3/128)}
def p1099 : List ℕ := [1,3]
noncomputable def a1100 := keep p1099 a1097
def r1101 : ShearTree.Region := {r1098 with north := ((3/2),(-5/16))}
def r1102 : ShearTree.Region := {r1101 with east := ((359/640),(9/32))}
def r1103 : ShearTree.Region := {r1102 with hi := (5/256)}
def p1104 : List ℕ := [3,1]
noncomputable def a1105 := keep p1104 a1100
def r1106 : ShearTree.Region := {r1103 with north := ((3/2),(-11/32))}
def r1108 : ShearTree.Region := {r1103 with south := ((3/2),(-11/32))}
def p1109 : List ℕ := [0,0]
noncomputable def a1110 := keep p1109 a1105
def r1115 : ShearTree.Region := {r1102 with lo := (5/256)}
def p1116 : List ℕ := [0,2,1]
noncomputable def a1117 := keep p1116 a1100
def r1118 : ShearTree.Region := {r1115 with north := ((3/2),(-11/32))}
def r1120 : ShearTree.Region := {r1115 with south := ((3/2),(-11/32))}
def p1121 : List ℕ := [0]
noncomputable def a1122 := keep p1121 a1117
def r1128 : ShearTree.Region := {r1101 with west := ((359/640),(9/32))}
def r1129 : ShearTree.Region := {r1128 with hi := (5/256)}
def p1130 : List ℕ := [3,1]
noncomputable def a1131 := keep p1130 a1100
def r1132 : ShearTree.Region := {r1129 with north := ((3/2),(-11/32))}
def r1134 : ShearTree.Region := {r1129 with south := ((3/2),(-11/32))}
def p1135 : List ℕ := [0,0]
noncomputable def a1136 := keep p1135 a1131
def r1141 : ShearTree.Region := {r1128 with lo := (5/256)}
def p1142 : List ℕ := [3,1]
noncomputable def a1143 := keep p1142 a1100
def r1144 : ShearTree.Region := {r1141 with north := ((3/2),(-11/32))}
def r1146 : ShearTree.Region := {r1141 with south := ((3/2),(-11/32))}
def p1147 : List ℕ := [0,0]
noncomputable def a1148 := keep p1147 a1143
def r1155 : ShearTree.Region := {r1098 with south := ((3/2),(-5/16))}
def p1156 : List ℕ := [3,1]
noncomputable def a1157 := keep p1156 a1100
def r1162 : ShearTree.Region := {r1095 with lo := (3/128)}
def p1163 : List ℕ := [4,0]
noncomputable def a1164 := keep p1163 a1097
def r1165 : ShearTree.Region := {r1162 with north := ((3/2),(-5/16))}
def r1166 : ShearTree.Region := {r1165 with east := ((359/640),(9/32))}
def r1167 : ShearTree.Region := {r1166 with hi := (7/256)}
def p1168 : List ℕ := [0,1,2]
noncomputable def a1169 := keep p1168 a1164
def r1170 : ShearTree.Region := {r1167 with north := ((3/2),(-11/32))}
def r1172 : ShearTree.Region := {r1167 with south := ((3/2),(-11/32))}
def r1176 : ShearTree.Region := {r1166 with lo := (7/256)}
def p1177 : List ℕ := [0,1,2]
noncomputable def a1178 := keep p1177 a1164
def r1182 : ShearTree.Region := {r1165 with west := ((359/640),(9/32))}
def r1183 : ShearTree.Region := {r1182 with hi := (7/256)}
def p1184 : List ℕ := [0,1,2]
noncomputable def a1185 := keep p1184 a1164
def r1186 : ShearTree.Region := {r1183 with north := ((3/2),(-11/32))}
def r1188 : ShearTree.Region := {r1183 with south := ((3/2),(-11/32))}
def r1192 : ShearTree.Region := {r1182 with lo := (7/256)}
def p1193 : List ℕ := [0,1,2]
noncomputable def a1194 := keep p1193 a1164
def r1199 : ShearTree.Region := {r1162 with south := ((3/2),(-5/16))}
def p1200 : List ℕ := [0,1,2]
noncomputable def a1201 := keep p1200 a1164
def r1215 : ShearTree.Region := {r4 with south := ((3/2),(-1/4))}
def p1216 : List ℕ := [11,1,3,0]
noncomputable def a1217 := keep p1216 a2
def r1218 : ShearTree.Region := {r1215 with east := ((89/160),(3/8))}
def r1219 : ShearTree.Region := {r1218 with hi := (1/64)}
def p1220 : List ℕ := [1,8,0,1,4]
noncomputable def a1221 := keep p1220 a1217
def r1222 : ShearTree.Region := {r1219 with north := ((3/2),(-1/8))}
def r1224 : ShearTree.Region := {r1219 with south := ((3/2),(-1/8))}
def p1225 : List ℕ := [4,3,4]
noncomputable def a1226 := keep p1225 a1221
def r1227 : ShearTree.Region := {r1224 with east := ((177/320),(7/16))}
def r1228 : ShearTree.Region := {r1227 with hi := (1/128)}
def p1229 : List ℕ := [8,6]
noncomputable def a1230 := keep p1229 a1226
def r1231 : ShearTree.Region := {r1228 with north := ((3/2),(-1/16))}
def r1233 : ShearTree.Region := {r1228 with south := ((3/2),(-1/16))}
def p1234 : List ℕ := [0]
noncomputable def a1235 := keep p1234 a1230
def r1240 : ShearTree.Region := {r1227 with lo := (1/128)}
def p1241 : List ℕ := [0,2,0,0,0,1]
noncomputable def a1242 := keep p1241 a1226
def r1246 : ShearTree.Region := {r1224 with west := ((177/320),(7/16))}
def r1247 : ShearTree.Region := {r1246 with hi := (1/128)}
def p1248 : List ℕ := [8,6]
noncomputable def a1249 := keep p1248 a1226
def r1250 : ShearTree.Region := {r1247 with north := ((3/2),(-1/16))}
def r1252 : ShearTree.Region := {r1247 with south := ((3/2),(-1/16))}
def p1253 : List ℕ := [0]
noncomputable def a1254 := keep p1253 a1249
def r1259 : ShearTree.Region := {r1246 with lo := (1/128)}
def p1260 : List ℕ := [0,2,0,0,0,1]
noncomputable def a1261 := keep p1260 a1226
def r1269 : ShearTree.Region := {r1218 with lo := (1/64)}
def p1270 : List ℕ := [4,0,0,0,1,0,0,1,0]
noncomputable def a1271 := keep p1270 a1217
def r1272 : ShearTree.Region := {r1269 with north := ((3/2),(-1/8))}
def r1274 : ShearTree.Region := {r1269 with south := ((3/2),(-1/8))}
def p1275 : List ℕ := [0,0,0,1]
noncomputable def a1276 := keep p1275 a1271
def r1282 : ShearTree.Region := {r1215 with west := ((89/160),(3/8))}
def p1283 : List ℕ := [10]
noncomputable def a1284 := keep p1283 a1217
def r1285 : ShearTree.Region := {r1282 with hi := (1/64)}
def p1286 : List ℕ := [1,3,4,1,4]
noncomputable def a1287 := keep p1286 a1284
def r1288 : ShearTree.Region := {r1285 with north := ((3/2),(-1/8))}
def r1290 : ShearTree.Region := {r1285 with south := ((3/2),(-1/8))}
def p1291 : List ℕ := [7,4]
noncomputable def a1292 := keep p1291 a1287
def r1293 : ShearTree.Region := {r1290 with east := ((179/320),(5/16))}
def r1294 : ShearTree.Region := {r1293 with hi := (1/128)}
def p1295 : List ℕ := [8,6]
noncomputable def a1296 := keep p1295 a1292
def r1297 : ShearTree.Region := {r1294 with north := ((3/2),(-1/16))}
def r1299 : ShearTree.Region := {r1294 with south := ((3/2),(-1/16))}
def p1300 : List ℕ := [0,5]
noncomputable def a1301 := keep p1300 a1296
def r1306 : ShearTree.Region := {r1293 with lo := (1/128)}
def p1307 : List ℕ := [0,0,1,0,0,0,1]
noncomputable def a1308 := keep p1307 a1292
def r1312 : ShearTree.Region := {r1290 with west := ((179/320),(5/16))}
def r1313 : ShearTree.Region := {r1312 with hi := (1/128)}
def p1314 : List ℕ := [8,6]
noncomputable def a1315 := keep p1314 a1292
def r1316 : ShearTree.Region := {r1313 with north := ((3/2),(-1/16))}
def r1318 : ShearTree.Region := {r1313 with south := ((3/2),(-1/16))}
def p1319 : List ℕ := [0,5]
noncomputable def a1320 := keep p1319 a1315
def r1325 : ShearTree.Region := {r1312 with lo := (1/128)}
def p1326 : List ℕ := [0,0,1,0,0,0,1]
noncomputable def a1327 := keep p1326 a1292
def r1335 : ShearTree.Region := {r1282 with lo := (1/64)}
def p1336 : List ℕ := [4,0,0,0,0,0,0,1,0]
noncomputable def a1337 := keep p1336 a1284
def r1338 : ShearTree.Region := {r1335 with north := ((3/2),(-1/8))}
def r1340 : ShearTree.Region := {r1335 with south := ((3/2),(-1/8))}
def p1341 : List ℕ := [0,0,0]
noncomputable def a1342 := keep p1341 a1337
def r1352 : ShearTree.Region := {r3 with west := ((9/16),(1/4))}
def p1353 : List ℕ := [10]
noncomputable def a1354 := keep p1353 a2
def r1355 : ShearTree.Region := {r1352 with north := ((3/2),(-1/4))}
def r1356 : ShearTree.Region := {r1355 with east := ((91/160),(1/8))}
def r1357 : ShearTree.Region := {r1356 with hi := (1/64)}
def p1358 : List ℕ := [1,8,1,3,0]
noncomputable def a1359 := keep p1358 a1354
def r1360 : ShearTree.Region := {r1357 with north := ((3/2),(-3/8))}
def r1361 : ShearTree.Region := {r1360 with east := ((181/320),(3/16))}
def r1362 : ShearTree.Region := {r1361 with hi := (1/128)}
def p1363 : List ℕ := [4,4,1,3,0]
noncomputable def a1364 := keep p1363 a1359
def r1365 : ShearTree.Region := {r1362 with north := ((3/2),(-7/16))}
def r1367 : ShearTree.Region := {r1362 with south := ((3/2),(-7/16))}
def p1368 : List ℕ := [7]
noncomputable def a1369 := keep p1368 a1364
def r1374 : ShearTree.Region := {r1361 with lo := (1/128)}
def p1375 : List ℕ := [3,0,0,0,2,1]
noncomputable def a1376 := keep p1375 a1359
def r1377 : ShearTree.Region := {r1374 with north := ((3/2),(-7/16))}
def r1379 : ShearTree.Region := {r1374 with south := ((3/2),(-7/16))}
def p1380 : List ℕ := [4]
noncomputable def a1381 := keep p1380 a1376
def r1387 : ShearTree.Region := {r1360 with west := ((181/320),(3/16))}
def p1388 : List ℕ := [4]
noncomputable def a1389 := keep p1388 a1359
def r1390 : ShearTree.Region := {r1387 with hi := (1/128)}
def p1391 : List ℕ := [8,1,3,0]
noncomputable def a1392 := keep p1391 a1389
def r1393 : ShearTree.Region := {r1390 with north := ((3/2),(-7/16))}
def r1395 : ShearTree.Region := {r1390 with south := ((3/2),(-7/16))}
def p1396 : List ℕ := [7]
noncomputable def a1397 := keep p1396 a1392
def r1402 : ShearTree.Region := {r1387 with lo := (1/128)}
def p1403 : List ℕ := [3,0,0,2,1]
noncomputable def a1404 := keep p1403 a1389
def r1405 : ShearTree.Region := {r1402 with north := ((3/2),(-7/16))}
def r1407 : ShearTree.Region := {r1402 with south := ((3/2),(-7/16))}
def p1408 : List ℕ := [4]
noncomputable def a1409 := keep p1408 a1404
def r1417 : ShearTree.Region := {r1357 with south := ((3/2),(-3/8))}
def p1418 : List ℕ := [4,4]
noncomputable def a1419 := keep p1418 a1359
def r1420 : ShearTree.Region := {r1417 with east := ((181/320),(3/16))}
def r1421 : ShearTree.Region := {r1420 with hi := (1/128)}
def p1422 : List ℕ := [7,1,3,0]
noncomputable def a1423 := keep p1422 a1419
def r1424 : ShearTree.Region := {r1421 with north := ((3/2),(-5/16))}
def r1425 : ShearTree.Region := {r1424 with east := ((361/640),(7/32))}
def r1426 : ShearTree.Region := {r1425 with hi := (1/256)}
def p1427 : List ℕ := [15]
noncomputable def a1428 := keep p1427 a1423
def r1429 : ShearTree.Region := {r1426 with north := ((3/2),(-11/32))}
def r1431 : ShearTree.Region := {r1426 with south := ((3/2),(-11/32))}
def p1432 : List ℕ := [8]
noncomputable def a1433 := keep p1432 a1428
def r1434 : ShearTree.Region := {r1431 with east := ((721/1280),(15/64))}
def r1435 : ShearTree.Region := {r1434 with hi := (1/512)}
def p1436 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1437 := keep p1436 a1433
def r1440 : ShearTree.Region := {r1434 with lo := (1/512)}
def p1441 : List ℕ := [0,2,2]
noncomputable def a1442 := keep p1441 a1433
def r1446 : ShearTree.Region := {r1431 with west := ((721/1280),(15/64))}
def r1447 : ShearTree.Region := {r1446 with hi := (1/512)}
def p1448 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1449 := keep p1448 a1433
def r1450 : ShearTree.Region := {r1447 with north := ((3/2),(-21/64))}
def r1451 : ShearTree.Region := {r1450 with east := ((1443/2560),(29/128))}
def r1453 : ShearTree.Region := {r1450 with west := ((1443/2560),(29/128))}
def r1454 : ShearTree.Region := {r1453 with hi := (1/1024)}
def p1455 : List ℕ := [5,0,1,0]
noncomputable def a1456 := keep p1455 a1449
def r1459 : ShearTree.Region := {r1453 with lo := (1/1024)}
def p1460 : List ℕ := [5]
noncomputable def a1461 := keep p1460 a1449
def r1466 : ShearTree.Region := {r1447 with south := ((3/2),(-21/64))}
def r1470 : ShearTree.Region := {r1446 with lo := (1/512)}
def p1471 : List ℕ := [0,2,2]
noncomputable def a1472 := keep p1471 a1433
def r1480 : ShearTree.Region := {r1425 with lo := (1/256)}
def p1481 : List ℕ := [3,0,0,2]
noncomputable def a1482 := keep p1481 a1423
def r1483 : ShearTree.Region := {r1480 with north := ((3/2),(-11/32))}
def r1485 : ShearTree.Region := {r1480 with south := ((3/2),(-11/32))}
def r1490 : ShearTree.Region := {r1424 with west := ((361/640),(7/32))}
def r1491 : ShearTree.Region := {r1490 with hi := (1/256)}
def p1492 : List ℕ := [15]
noncomputable def a1493 := keep p1492 a1423
def r1494 : ShearTree.Region := {r1491 with north := ((3/2),(-11/32))}
def r1496 : ShearTree.Region := {r1491 with south := ((3/2),(-11/32))}
def p1497 : List ℕ := [8]
noncomputable def a1498 := keep p1497 a1493
def r1499 : ShearTree.Region := {r1496 with east := ((723/1280),(13/64))}
def r1500 : ShearTree.Region := {r1499 with hi := (1/512)}
def p1501 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1502 := keep p1501 a1498
def r1503 : ShearTree.Region := {r1500 with north := ((3/2),(-21/64))}
def r1504 : ShearTree.Region := {r1503 with east := ((289/512),(27/128))}
def r1505 : ShearTree.Region := {r1504 with hi := (1/1024)}
def p1506 : List ℕ := [5,0,1,0]
noncomputable def a1507 := keep p1506 a1502
def r1510 : ShearTree.Region := {r1504 with lo := (1/1024)}
def p1511 : List ℕ := [5]
noncomputable def a1512 := keep p1511 a1502
def r1516 : ShearTree.Region := {r1503 with west := ((289/512),(27/128))}
def r1519 : ShearTree.Region := {r1500 with south := ((3/2),(-21/64))}
def r1523 : ShearTree.Region := {r1499 with lo := (1/512)}
def p1524 : List ℕ := [0,2,2]
noncomputable def a1525 := keep p1524 a1498
def r1526 : ShearTree.Region := {r1523 with north := ((3/2),(-21/64))}
def p1527 : List ℕ := [3]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with south := ((3/2),(-21/64))}
def r1536 : ShearTree.Region := {r1496 with west := ((723/1280),(13/64))}
def r1537 : ShearTree.Region := {r1536 with hi := (1/512)}
def p1538 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1539 := keep p1538 a1498
def r1540 : ShearTree.Region := {r1537 with north := ((3/2),(-21/64))}
def r1542 : ShearTree.Region := {r1537 with south := ((3/2),(-21/64))}
def r1546 : ShearTree.Region := {r1536 with lo := (1/512)}
def p1547 : List ℕ := [0,2,2]
noncomputable def a1548 := keep p1547 a1498
def r1549 : ShearTree.Region := {r1546 with north := ((3/2),(-21/64))}
def p1550 : List ℕ := [3]
noncomputable def a1551 := keep p1550 a1548
def r1554 : ShearTree.Region := {r1546 with south := ((3/2),(-21/64))}
def r1563 : ShearTree.Region := {r1490 with lo := (1/256)}
def p1564 : List ℕ := [3,0,0,2]
noncomputable def a1565 := keep p1564 a1423
def r1566 : ShearTree.Region := {r1563 with north := ((3/2),(-11/32))}
def r1568 : ShearTree.Region := {r1563 with south := ((3/2),(-11/32))}
def r1569 : ShearTree.Region := {r1568 with east := ((723/1280),(13/64))}
def r1571 : ShearTree.Region := {r1568 with west := ((723/1280),(13/64))}
def r1572 : ShearTree.Region := {r1571 with hi := (3/512)}
def p1573 : List ℕ := [0,2,7]
noncomputable def a1574 := keep p1573 a1565
def r1577 : ShearTree.Region := {r1571 with lo := (3/512)}
def p1578 : List ℕ := [0,0,1]
noncomputable def a1579 := keep p1578 a1565
def r1588 : ShearTree.Region := {r1421 with south := ((3/2),(-5/16))}
def r1592 : ShearTree.Region := {r1420 with lo := (1/128)}
def p1593 : List ℕ := [3,0,0,1,1]
noncomputable def a1594 := keep p1593 a1419
def r1595 : ShearTree.Region := {r1592 with north := ((3/2),(-5/16))}
def r1596 : ShearTree.Region := {r1595 with east := ((361/640),(7/32))}
def r1597 : ShearTree.Region := {r1596 with hi := (3/256)}
def p1598 : List ℕ := [3,1,2,0]
noncomputable def a1599 := keep p1598 a1594
def r1600 : ShearTree.Region := {r1597 with north := ((3/2),(-11/32))}
def r1602 : ShearTree.Region := {r1597 with south := ((3/2),(-11/32))}
def r1606 : ShearTree.Region := {r1596 with lo := (3/256)}
def p1607 : List ℕ := [3,1]
noncomputable def a1608 := keep p1607 a1594
def r1609 : ShearTree.Region := {r1606 with north := ((3/2),(-11/32))}
def r1611 : ShearTree.Region := {r1606 with south := ((3/2),(-11/32))}
def p1612 : List ℕ := [0]
noncomputable def a1613 := keep p1612 a1608
def r1619 : ShearTree.Region := {r1595 with west := ((361/640),(7/32))}
def r1620 : ShearTree.Region := {r1619 with hi := (3/256)}
def p1621 : List ℕ := [3,1,2,0]
noncomputable def a1622 := keep p1621 a1594
def r1623 : ShearTree.Region := {r1620 with north := ((3/2),(-11/32))}
def r1625 : ShearTree.Region := {r1620 with south := ((3/2),(-11/32))}
def r1629 : ShearTree.Region := {r1619 with lo := (3/256)}
def p1630 : List ℕ := [3,1]
noncomputable def a1631 := keep p1630 a1594
def r1632 : ShearTree.Region := {r1629 with north := ((3/2),(-11/32))}
def r1634 : ShearTree.Region := {r1629 with south := ((3/2),(-11/32))}
def p1635 : List ℕ := [0]
noncomputable def a1636 := keep p1635 a1631
def r1643 : ShearTree.Region := {r1592 with south := ((3/2),(-5/16))}
def r1648 : ShearTree.Region := {r1417 with west := ((181/320),(3/16))}
def r1649 : ShearTree.Region := {r1648 with hi := (1/128)}
def p1650 : List ℕ := [7,1,3,0]
noncomputable def a1651 := keep p1650 a1419
def r1652 : ShearTree.Region := {r1649 with north := ((3/2),(-5/16))}
def r1653 : ShearTree.Region := {r1652 with east := ((363/640),(5/32))}
def r1654 : ShearTree.Region := {r1653 with hi := (1/256)}
def p1655 : List ℕ := [15]
noncomputable def a1656 := keep p1655 a1651
def r1657 : ShearTree.Region := {r1654 with north := ((3/2),(-11/32))}
def r1659 : ShearTree.Region := {r1654 with south := ((3/2),(-11/32))}
def p1660 : List ℕ := [8]
noncomputable def a1661 := keep p1660 a1656
def r1662 : ShearTree.Region := {r1659 with east := ((145/256),(11/64))}
def r1663 : ShearTree.Region := {r1662 with hi := (1/512)}
def p1664 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1665 := keep p1664 a1661
def r1666 : ShearTree.Region := {r1663 with north := ((3/2),(-21/64))}
def r1668 : ShearTree.Region := {r1663 with south := ((3/2),(-21/64))}
def r1672 : ShearTree.Region := {r1662 with lo := (1/512)}
def p1673 : List ℕ := [0,2,2]
noncomputable def a1674 := keep p1673 a1661
def r1675 : ShearTree.Region := {r1672 with north := ((3/2),(-21/64))}
def p1676 : List ℕ := [3]
noncomputable def a1677 := keep p1676 a1674
def r1680 : ShearTree.Region := {r1672 with south := ((3/2),(-21/64))}
def r1685 : ShearTree.Region := {r1659 with west := ((145/256),(11/64))}
def r1686 : ShearTree.Region := {r1685 with hi := (1/512)}
def p1687 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1688 := keep p1687 a1661
def r1689 : ShearTree.Region := {r1686 with north := ((3/2),(-21/64))}
def r1691 : ShearTree.Region := {r1686 with south := ((3/2),(-21/64))}
def r1695 : ShearTree.Region := {r1685 with lo := (1/512)}
def p1696 : List ℕ := [0,2,2]
noncomputable def a1697 := keep p1696 a1661
def r1698 : ShearTree.Region := {r1695 with north := ((3/2),(-21/64))}
def p1699 : List ℕ := [3]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with south := ((3/2),(-21/64))}
def r1712 : ShearTree.Region := {r1653 with lo := (1/256)}
def p1713 : List ℕ := [3,0,0,2]
noncomputable def a1714 := keep p1713 a1651
def r1715 : ShearTree.Region := {r1712 with north := ((3/2),(-11/32))}
def r1717 : ShearTree.Region := {r1712 with south := ((3/2),(-11/32))}
def r1718 : ShearTree.Region := {r1717 with east := ((145/256),(11/64))}
def r1719 : ShearTree.Region := {r1718 with hi := (3/512)}
def p1720 : List ℕ := [0,2,7]
noncomputable def a1721 := keep p1720 a1714
def r1722 : ShearTree.Region := {r1719 with north := ((3/2),(-21/64))}
def r1724 : ShearTree.Region := {r1719 with south := ((3/2),(-21/64))}
def r1728 : ShearTree.Region := {r1718 with lo := (3/512)}
def p1729 : List ℕ := [0,0,1]
noncomputable def a1730 := keep p1729 a1714
def r1734 : ShearTree.Region := {r1717 with west := ((145/256),(11/64))}
def r1735 : ShearTree.Region := {r1734 with hi := (3/512)}
def p1736 : List ℕ := [0,2,7]
noncomputable def a1737 := keep p1736 a1714
def r1738 : ShearTree.Region := {r1735 with north := ((3/2),(-21/64))}
def r1740 : ShearTree.Region := {r1735 with south := ((3/2),(-21/64))}
def r1744 : ShearTree.Region := {r1734 with lo := (3/512)}
def p1745 : List ℕ := [0,0,1]
noncomputable def a1746 := keep p1745 a1714
def r1747 : ShearTree.Region := {r1744 with north := ((3/2),(-21/64))}
def r1749 : ShearTree.Region := {r1744 with south := ((3/2),(-21/64))}
def r1758 : ShearTree.Region := {r1652 with west := ((363/640),(5/32))}
def r1759 : ShearTree.Region := {r1758 with hi := (1/256)}
def p1760 : List ℕ := [15]
noncomputable def a1761 := keep p1760 a1651
def r1762 : ShearTree.Region := {r1759 with north := ((3/2),(-11/32))}
def r1764 : ShearTree.Region := {r1759 with south := ((3/2),(-11/32))}
def p1765 : List ℕ := [8]
noncomputable def a1766 := keep p1765 a1761
def r1767 : ShearTree.Region := {r1764 with east := ((727/1280),(9/64))}
def r1768 : ShearTree.Region := {r1767 with hi := (1/512)}
def p1769 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1770 := keep p1769 a1766
def r1771 : ShearTree.Region := {r1768 with north := ((3/2),(-21/64))}
def r1773 : ShearTree.Region := {r1768 with south := ((3/2),(-21/64))}
def r1777 : ShearTree.Region := {r1767 with lo := (1/512)}
def p1778 : List ℕ := [0,2,2]
noncomputable def a1779 := keep p1778 a1766
def r1780 : ShearTree.Region := {r1777 with north := ((3/2),(-21/64))}
def p1781 : List ℕ := [3]
noncomputable def a1782 := keep p1781 a1779
def r1785 : ShearTree.Region := {r1777 with south := ((3/2),(-21/64))}
def r1790 : ShearTree.Region := {r1764 with west := ((727/1280),(9/64))}
def r1791 : ShearTree.Region := {r1790 with hi := (1/512)}
def p1792 : List ℕ := [0,6,0,2,0,0]
noncomputable def a1793 := keep p1792 a1766
def r1794 : ShearTree.Region := {r1791 with north := ((3/2),(-21/64))}
def r1796 : ShearTree.Region := {r1791 with south := ((3/2),(-21/64))}
def r1800 : ShearTree.Region := {r1790 with lo := (1/512)}
def p1801 : List ℕ := [0,2,2]
noncomputable def a1802 := keep p1801 a1766
def r1803 : ShearTree.Region := {r1800 with north := ((3/2),(-21/64))}
def p1804 : List ℕ := [3]
noncomputable def a1805 := keep p1804 a1802
def r1808 : ShearTree.Region := {r1800 with south := ((3/2),(-21/64))}
def r1817 : ShearTree.Region := {r1758 with lo := (1/256)}
def p1818 : List ℕ := [3,0,0,2]
noncomputable def a1819 := keep p1818 a1651
def r1820 : ShearTree.Region := {r1817 with north := ((3/2),(-11/32))}
def r1822 : ShearTree.Region := {r1817 with south := ((3/2),(-11/32))}
def r1823 : ShearTree.Region := {r1822 with east := ((727/1280),(9/64))}
def r1824 : ShearTree.Region := {r1823 with hi := (3/512)}
def p1825 : List ℕ := [0,2,7]
noncomputable def a1826 := keep p1825 a1819
def r1827 : ShearTree.Region := {r1824 with north := ((3/2),(-21/64))}
def r1829 : ShearTree.Region := {r1824 with south := ((3/2),(-21/64))}
def p1830 : List ℕ := [0]
noncomputable def a1831 := keep p1830 a1826
def r1836 : ShearTree.Region := {r1823 with lo := (3/512)}
def p1837 : List ℕ := [0,0,1]
noncomputable def a1838 := keep p1837 a1819
def r1839 : ShearTree.Region := {r1836 with north := ((3/2),(-21/64))}
def r1841 : ShearTree.Region := {r1836 with south := ((3/2),(-21/64))}
def r1846 : ShearTree.Region := {r1822 with west := ((727/1280),(9/64))}
def r1847 : ShearTree.Region := {r1846 with hi := (3/512)}
def p1848 : List ℕ := [0,0,1,7]
noncomputable def a1849 := keep p1848 a1819
def r1850 : ShearTree.Region := {r1847 with north := ((3/2),(-21/64))}
def r1852 : ShearTree.Region := {r1847 with south := ((3/2),(-21/64))}
def r1856 : ShearTree.Region := {r1846 with lo := (3/512)}
def p1857 : List ℕ := [0,0,1]
noncomputable def a1858 := keep p1857 a1819
def r1859 : ShearTree.Region := {r1856 with north := ((3/2),(-21/64))}
def r1861 : ShearTree.Region := {r1856 with south := ((3/2),(-21/64))}
def r1871 : ShearTree.Region := {r1649 with south := ((3/2),(-5/16))}
def r1875 : ShearTree.Region := {r1648 with lo := (1/128)}
def p1876 : List ℕ := [3,0,0,1,1]
noncomputable def a1877 := keep p1876 a1419
def r1878 : ShearTree.Region := {r1875 with north := ((3/2),(-5/16))}
def r1879 : ShearTree.Region := {r1878 with east := ((363/640),(5/32))}
def r1880 : ShearTree.Region := {r1879 with hi := (3/256)}
def p1881 : List ℕ := [3,1,2,0]
noncomputable def a1882 := keep p1881 a1877
def r1883 : ShearTree.Region := {r1880 with north := ((3/2),(-11/32))}
def r1885 : ShearTree.Region := {r1880 with south := ((3/2),(-11/32))}
def r1886 : ShearTree.Region := {r1885 with east := ((145/256),(11/64))}
def r1888 : ShearTree.Region := {r1885 with west := ((145/256),(11/64))}
def r1889 : ShearTree.Region := {r1888 with hi := (5/512)}
def p1890 : List ℕ := [0,0]
noncomputable def a1891 := keep p1890 a1882
def r1894 : ShearTree.Region := {r1888 with lo := (5/512)}
def p1895 : List ℕ := [0,0]
noncomputable def a1896 := keep p1895 a1882
def r1903 : ShearTree.Region := {r1879 with lo := (3/256)}
def p1904 : List ℕ := [3,1]
noncomputable def a1905 := keep p1904 a1877
def r1906 : ShearTree.Region := {r1903 with north := ((3/2),(-11/32))}
def r1908 : ShearTree.Region := {r1903 with south := ((3/2),(-11/32))}
def p1909 : List ℕ := [0,0]
noncomputable def a1910 := keep p1909 a1905
def r1916 : ShearTree.Region := {r1878 with west := ((363/640),(5/32))}
def r1917 : ShearTree.Region := {r1916 with hi := (3/256)}
def p1918 : List ℕ := [3,1,2,0]
noncomputable def a1919 := keep p1918 a1877
def r1920 : ShearTree.Region := {r1917 with north := ((3/2),(-11/32))}
def r1922 : ShearTree.Region := {r1917 with south := ((3/2),(-11/32))}
def r1923 : ShearTree.Region := {r1922 with east := ((727/1280),(9/64))}
def r1924 : ShearTree.Region := {r1923 with hi := (5/512)}
def p1925 : List ℕ := [0,0]
noncomputable def a1926 := keep p1925 a1919
def r1927 : ShearTree.Region := {r1924 with north := ((3/2),(-21/64))}
def r1929 : ShearTree.Region := {r1924 with south := ((3/2),(-21/64))}
def r1933 : ShearTree.Region := {r1923 with lo := (5/512)}
def p1934 : List ℕ := [0,0]
noncomputable def a1935 := keep p1934 a1919
def r1939 : ShearTree.Region := {r1922 with west := ((727/1280),(9/64))}
def r1940 : ShearTree.Region := {r1939 with hi := (5/512)}
def p1941 : List ℕ := [0,0]
noncomputable def a1942 := keep p1941 a1919
def r1943 : ShearTree.Region := {r1940 with north := ((3/2),(-21/64))}
def r1945 : ShearTree.Region := {r1940 with south := ((3/2),(-21/64))}
def r1949 : ShearTree.Region := {r1939 with lo := (5/512)}
def p1950 : List ℕ := [0,0]
noncomputable def a1951 := keep p1950 a1919
def r1952 : ShearTree.Region := {r1949 with north := ((3/2),(-21/64))}
def r1954 : ShearTree.Region := {r1949 with south := ((3/2),(-21/64))}
def r1962 : ShearTree.Region := {r1916 with lo := (3/256)}
def p1963 : List ℕ := [3,1]
noncomputable def a1964 := keep p1963 a1877
def r1965 : ShearTree.Region := {r1962 with north := ((3/2),(-11/32))}
def r1967 : ShearTree.Region := {r1962 with south := ((3/2),(-11/32))}
def p1968 : List ℕ := [0,0]
noncomputable def a1969 := keep p1968 a1964
def r1970 : ShearTree.Region := {r1967 with east := ((727/1280),(9/64))}
def r1972 : ShearTree.Region := {r1967 with west := ((727/1280),(9/64))}
def r1973 : ShearTree.Region := {r1972 with hi := (7/512)}
def p1974 : List ℕ := [5]
noncomputable def a1975 := keep p1974 a1969
def r1978 : ShearTree.Region := {r1972 with lo := (7/512)}
def r1987 : ShearTree.Region := {r1875 with south := ((3/2),(-5/16))}
def r1996 : ShearTree.Region := {r1356 with lo := (1/64)}
def p1997 : List ℕ := [4,1,0,2]
noncomputable def a1998 := keep p1997 a1354
def r1999 : ShearTree.Region := {r1996 with north := ((3/2),(-3/8))}
def r2000 : ShearTree.Region := {r1999 with east := ((181/320),(3/16))}
def r2001 : ShearTree.Region := {r2000 with hi := (3/128)}
def p2002 : List ℕ := [4,2,0,1,1,0]
noncomputable def a2003 := keep p2002 a1998
def r2004 : ShearTree.Region := {r2001 with north := ((3/2),(-7/16))}
def r2006 : ShearTree.Region := {r2001 with south := ((3/2),(-7/16))}
def p2007 : List ℕ := [5]
noncomputable def a2008 := keep p2007 a2003
def r2013 : ShearTree.Region := {r2000 with lo := (3/128)}
def p2014 : List ℕ := [4]
noncomputable def a2015 := keep p2014 a1998
def r2016 : ShearTree.Region := {r2013 with north := ((3/2),(-7/16))}
def r2018 : ShearTree.Region := {r2013 with south := ((3/2),(-7/16))}
def p2019 : List ℕ := [5,0,0,1,1,0]
noncomputable def a2020 := keep p2019 a2015
def r2026 : ShearTree.Region := {r1999 with west := ((181/320),(3/16))}
def r2027 : ShearTree.Region := {r2026 with hi := (3/128)}
def p2028 : List ℕ := [4,2,0,1,1,0]
noncomputable def a2029 := keep p2028 a1998
def r2030 : ShearTree.Region := {r2027 with north := ((3/2),(-7/16))}
def r2032 : ShearTree.Region := {r2027 with south := ((3/2),(-7/16))}
def p2033 : List ℕ := [5]
noncomputable def a2034 := keep p2033 a2029
def r2039 : ShearTree.Region := {r2026 with lo := (3/128)}
def p2040 : List ℕ := [4]
noncomputable def a2041 := keep p2040 a1998
def r2042 : ShearTree.Region := {r2039 with north := ((3/2),(-7/16))}
def r2044 : ShearTree.Region := {r2039 with south := ((3/2),(-7/16))}
def p2045 : List ℕ := [5,0,0,1,1,0]
noncomputable def a2046 := keep p2045 a2041
def r2053 : ShearTree.Region := {r1996 with south := ((3/2),(-3/8))}
def p2054 : List ℕ := [4,2,0,1,1,0]
noncomputable def a2055 := keep p2054 a1998
def r2056 : ShearTree.Region := {r2053 with east := ((181/320),(3/16))}
def r2057 : ShearTree.Region := {r2056 with hi := (3/128)}
def p2058 : List ℕ := [1,3]
noncomputable def a2059 := keep p2058 a2055
def r2060 : ShearTree.Region := {r2057 with north := ((3/2),(-5/16))}
def r2061 : ShearTree.Region := {r2060 with east := ((361/640),(7/32))}
def r2062 : ShearTree.Region := {r2061 with hi := (5/256)}
def p2063 : List ℕ := [3,1]
noncomputable def a2064 := keep p2063 a2059
def r2065 : ShearTree.Region := {r2062 with north := ((3/2),(-11/32))}
def r2067 : ShearTree.Region := {r2062 with south := ((3/2),(-11/32))}
def p2068 : List ℕ := [0,0]
noncomputable def a2069 := keep p2068 a2064
def r2074 : ShearTree.Region := {r2061 with lo := (5/256)}
def p2075 : List ℕ := [1,1,1]
noncomputable def a2076 := keep p2075 a2059
def r2077 : ShearTree.Region := {r2074 with north := ((3/2),(-11/32))}
def r2079 : ShearTree.Region := {r2074 with south := ((3/2),(-11/32))}
def p2080 : List ℕ := [0]
noncomputable def a2081 := keep p2080 a2076
def r2087 : ShearTree.Region := {r2060 with west := ((361/640),(7/32))}
def r2088 : ShearTree.Region := {r2087 with hi := (5/256)}
def p2089 : List ℕ := [3,1]
noncomputable def a2090 := keep p2089 a2059
def r2091 : ShearTree.Region := {r2088 with north := ((3/2),(-11/32))}
def r2093 : ShearTree.Region := {r2088 with south := ((3/2),(-11/32))}
def p2094 : List ℕ := [0,0]
noncomputable def a2095 := keep p2094 a2090
def r2100 : ShearTree.Region := {r2087 with lo := (5/256)}
def p2101 : List ℕ := [1,1,1]
noncomputable def a2102 := keep p2101 a2059
def r2103 : ShearTree.Region := {r2100 with north := ((3/2),(-11/32))}
def r2105 : ShearTree.Region := {r2100 with south := ((3/2),(-11/32))}
def p2106 : List ℕ := [0]
noncomputable def a2107 := keep p2106 a2102
def r2114 : ShearTree.Region := {r2057 with south := ((3/2),(-5/16))}
def p2115 : List ℕ := [3,1]
noncomputable def a2116 := keep p2115 a2059
def r2121 : ShearTree.Region := {r2056 with lo := (3/128)}
def p2122 : List ℕ := [4,0]
noncomputable def a2123 := keep p2122 a2055
def r2124 : ShearTree.Region := {r2121 with north := ((3/2),(-5/16))}
def r2125 : ShearTree.Region := {r2124 with east := ((361/640),(7/32))}
def r2126 : ShearTree.Region := {r2125 with hi := (7/256)}
def p2127 : List ℕ := [0,1,2]
noncomputable def a2128 := keep p2127 a2123
def r2131 : ShearTree.Region := {r2125 with lo := (7/256)}
def p2132 : List ℕ := [0,1,2]
noncomputable def a2133 := keep p2132 a2123
def r2137 : ShearTree.Region := {r2124 with west := ((361/640),(7/32))}
def r2140 : ShearTree.Region := {r2121 with south := ((3/2),(-5/16))}
def p2141 : List ℕ := [0,1,2]
noncomputable def a2142 := keep p2141 a2123
def r2148 : ShearTree.Region := {r2053 with west := ((181/320),(3/16))}
def r2149 : ShearTree.Region := {r2148 with hi := (3/128)}
def p2150 : List ℕ := [1,3]
noncomputable def a2151 := keep p2150 a2055
def r2152 : ShearTree.Region := {r2149 with north := ((3/2),(-5/16))}
def r2153 : ShearTree.Region := {r2152 with east := ((363/640),(5/32))}
def r2154 : ShearTree.Region := {r2153 with hi := (5/256)}
def p2155 : List ℕ := [3,1]
noncomputable def a2156 := keep p2155 a2151
def r2157 : ShearTree.Region := {r2154 with north := ((3/2),(-11/32))}
def r2159 : ShearTree.Region := {r2154 with south := ((3/2),(-11/32))}
def p2160 : List ℕ := [0,0]
noncomputable def a2161 := keep p2160 a2156
def r2166 : ShearTree.Region := {r2153 with lo := (5/256)}
def p2167 : List ℕ := [1,1,1]
noncomputable def a2168 := keep p2167 a2151
def r2169 : ShearTree.Region := {r2166 with north := ((3/2),(-11/32))}
def r2171 : ShearTree.Region := {r2166 with south := ((3/2),(-11/32))}
def p2172 : List ℕ := [0]
noncomputable def a2173 := keep p2172 a2168
def r2179 : ShearTree.Region := {r2152 with west := ((363/640),(5/32))}
def r2180 : ShearTree.Region := {r2179 with hi := (5/256)}
def p2181 : List ℕ := [1,1,1]
noncomputable def a2182 := keep p2181 a2151
def r2183 : ShearTree.Region := {r2180 with north := ((3/2),(-11/32))}
def r2185 : ShearTree.Region := {r2180 with south := ((3/2),(-11/32))}
def p2186 : List ℕ := [0]
noncomputable def a2187 := keep p2186 a2182
def r2192 : ShearTree.Region := {r2179 with lo := (5/256)}
def p2193 : List ℕ := [1,1,1]
noncomputable def a2194 := keep p2193 a2151
def r2199 : ShearTree.Region := {r2149 with south := ((3/2),(-5/16))}
def p2200 : List ℕ := [3,1]
noncomputable def a2201 := keep p2200 a2151
def r2206 : ShearTree.Region := {r2148 with lo := (3/128)}
def p2207 : List ℕ := [4,0]
noncomputable def a2208 := keep p2207 a2055
def r2209 : ShearTree.Region := {r2206 with north := ((3/2),(-5/16))}
def r2211 : ShearTree.Region := {r2206 with south := ((3/2),(-5/16))}
def p2212 : List ℕ := [0,1,2]
noncomputable def a2213 := keep p2212 a2208
def r2224 : ShearTree.Region := {r1355 with west := ((91/160),(1/8))}
def r2225 : ShearTree.Region := {r2224 with hi := (1/64)}
def p2226 : List ℕ := [1,3,4,1,3,0]
noncomputable def a2227 := keep p2226 a1354
def r2228 : ShearTree.Region := {r2225 with north := ((3/2),(-3/8))}
def r2229 : ShearTree.Region := {r2228 with east := ((183/320),(1/16))}
def r2230 : ShearTree.Region := {r2229 with hi := (1/128)}
def p2231 : List ℕ := [8,1,3,0]
noncomputable def a2232 := keep p2231 a2227
def r2233 : ShearTree.Region := {r2230 with north := ((3/2),(-7/16))}
def r2235 : ShearTree.Region := {r2230 with south := ((3/2),(-7/16))}
def p2236 : List ℕ := [7]
noncomputable def a2237 := keep p2236 a2232
def r2242 : ShearTree.Region := {r2229 with lo := (1/128)}
def p2243 : List ℕ := [3,0,0,2,1]
noncomputable def a2244 := keep p2243 a2227
def r2245 : ShearTree.Region := {r2242 with north := ((3/2),(-7/16))}
def r2247 : ShearTree.Region := {r2242 with south := ((3/2),(-7/16))}
def p2248 : List ℕ := [4]
noncomputable def a2249 := keep p2248 a2244
def r2255 : ShearTree.Region := {r2228 with west := ((183/320),(1/16))}
def r2256 : ShearTree.Region := {r2255 with hi := (1/128)}
def p2257 : List ℕ := [8,1,3,0]
noncomputable def a2258 := keep p2257 a2227
def r2259 : ShearTree.Region := {r2256 with north := ((3/2),(-7/16))}
def r2261 : ShearTree.Region := {r2256 with south := ((3/2),(-7/16))}
def p2262 : List ℕ := [7]
noncomputable def a2263 := keep p2262 a2258
def r2268 : ShearTree.Region := {r2255 with lo := (1/128)}
def p2269 : List ℕ := [3,0,0,2,1]
noncomputable def a2270 := keep p2269 a2227
def r2271 : ShearTree.Region := {r2268 with north := ((3/2),(-7/16))}
def r2273 : ShearTree.Region := {r2268 with south := ((3/2),(-7/16))}
def p2274 : List ℕ := [4]
noncomputable def a2275 := keep p2274 a2270
def r2282 : ShearTree.Region := {r2225 with south := ((3/2),(-3/8))}
def p2283 : List ℕ := [8]
noncomputable def a2284 := keep p2283 a2227
def r2285 : ShearTree.Region := {r2282 with east := ((183/320),(1/16))}
def r2286 : ShearTree.Region := {r2285 with hi := (1/128)}
def p2287 : List ℕ := [7,1,3,0]
noncomputable def a2288 := keep p2287 a2284
def r2289 : ShearTree.Region := {r2286 with north := ((3/2),(-5/16))}
def r2290 : ShearTree.Region := {r2289 with east := ((73/128),(3/32))}
def r2291 : ShearTree.Region := {r2290 with hi := (1/256)}
def p2292 : List ℕ := [15]
noncomputable def a2293 := keep p2292 a2288
def r2294 : ShearTree.Region := {r2291 with north := ((3/2),(-11/32))}
def r2296 : ShearTree.Region := {r2291 with south := ((3/2),(-11/32))}
def p2297 : List ℕ := [8]
noncomputable def a2298 := keep p2297 a2293
def r2299 : ShearTree.Region := {r2296 with east := ((729/1280),(7/64))}
def r2300 : ShearTree.Region := {r2299 with hi := (1/512)}
def p2301 : List ℕ := [0,6,0,2,0,0]
noncomputable def a2302 := keep p2301 a2298
def r2303 : ShearTree.Region := {r2300 with north := ((3/2),(-21/64))}
def r2305 : ShearTree.Region := {r2300 with south := ((3/2),(-21/64))}
def r2309 : ShearTree.Region := {r2299 with lo := (1/512)}
def p2310 : List ℕ := [0,2,2]
noncomputable def a2311 := keep p2310 a2298
def r2312 : ShearTree.Region := {r2309 with north := ((3/2),(-21/64))}
def p2313 : List ℕ := [3]
noncomputable def a2314 := keep p2313 a2311
def r2317 : ShearTree.Region := {r2309 with south := ((3/2),(-21/64))}
def r2322 : ShearTree.Region := {r2296 with west := ((729/1280),(7/64))}
def r2323 : ShearTree.Region := {r2322 with hi := (1/512)}
def p2324 : List ℕ := [0,6,0,2,0,0]
noncomputable def a2325 := keep p2324 a2298
def r2326 : ShearTree.Region := {r2323 with north := ((3/2),(-21/64))}
def r2328 : ShearTree.Region := {r2323 with south := ((3/2),(-21/64))}
def r2332 : ShearTree.Region := {r2322 with lo := (1/512)}
def p2333 : List ℕ := [0,2,2]
noncomputable def a2334 := keep p2333 a2298
def r2335 : ShearTree.Region := {r2332 with north := ((3/2),(-21/64))}
def p2336 : List ℕ := [3]
noncomputable def a2337 := keep p2336 a2334
def r2340 : ShearTree.Region := {r2332 with south := ((3/2),(-21/64))}
def p2341 : List ℕ := [0]
noncomputable def a2342 := keep p2341 a2334
def r2352 : ShearTree.Region := {r2290 with lo := (1/256)}
def p2353 : List ℕ := [3,0,0,2]
noncomputable def a2354 := keep p2353 a2288
def r2355 : ShearTree.Region := {r2352 with north := ((3/2),(-11/32))}
def r2357 : ShearTree.Region := {r2352 with south := ((3/2),(-11/32))}
def r2358 : ShearTree.Region := {r2357 with east := ((729/1280),(7/64))}
def r2359 : ShearTree.Region := {r2358 with hi := (3/512)}
def p2360 : List ℕ := [0,0,1,7]
noncomputable def a2361 := keep p2360 a2354
def r2362 : ShearTree.Region := {r2359 with north := ((3/2),(-21/64))}
def r2364 : ShearTree.Region := {r2359 with south := ((3/2),(-21/64))}
def r2368 : ShearTree.Region := {r2358 with lo := (3/512)}
def p2369 : List ℕ := [0,0,1]
noncomputable def a2370 := keep p2369 a2354
def r2371 : ShearTree.Region := {r2368 with north := ((3/2),(-21/64))}
def r2373 : ShearTree.Region := {r2368 with south := ((3/2),(-21/64))}
def r2378 : ShearTree.Region := {r2357 with west := ((729/1280),(7/64))}
def r2379 : ShearTree.Region := {r2378 with hi := (3/512)}
def p2380 : List ℕ := [0,0,1,7]
noncomputable def a2381 := keep p2380 a2354
def r2382 : ShearTree.Region := {r2379 with north := ((3/2),(-21/64))}
def r2384 : ShearTree.Region := {r2379 with south := ((3/2),(-21/64))}
def r2388 : ShearTree.Region := {r2378 with lo := (3/512)}
def p2389 : List ℕ := [0,0,1]
noncomputable def a2390 := keep p2389 a2354
def r2391 : ShearTree.Region := {r2388 with north := ((3/2),(-21/64))}
def r2393 : ShearTree.Region := {r2388 with south := ((3/2),(-21/64))}
def r2402 : ShearTree.Region := {r2289 with west := ((73/128),(3/32))}
def r2403 : ShearTree.Region := {r2402 with hi := (1/256)}
def p2404 : List ℕ := [15]
noncomputable def a2405 := keep p2404 a2288
def r2406 : ShearTree.Region := {r2403 with north := ((3/2),(-11/32))}
def r2408 : ShearTree.Region := {r2403 with south := ((3/2),(-11/32))}
def p2409 : List ℕ := [8]
noncomputable def a2410 := keep p2409 a2405
def r2411 : ShearTree.Region := {r2408 with east := ((731/1280),(5/64))}
def r2412 : ShearTree.Region := {r2411 with hi := (1/512)}
def p2413 : List ℕ := [0,6,0,2,0,0]
noncomputable def a2414 := keep p2413 a2410
def r2415 : ShearTree.Region := {r2412 with north := ((3/2),(-21/64))}
def r2417 : ShearTree.Region := {r2412 with south := ((3/2),(-21/64))}
def r2421 : ShearTree.Region := {r2411 with lo := (1/512)}
def p2422 : List ℕ := [0,0,1,2]
noncomputable def a2423 := keep p2422 a2410
def r2424 : ShearTree.Region := {r2421 with north := ((3/2),(-21/64))}
def p2425 : List ℕ := [2]
noncomputable def a2426 := keep p2425 a2423
def r2429 : ShearTree.Region := {r2421 with south := ((3/2),(-21/64))}
def r2434 : ShearTree.Region := {r2408 with west := ((731/1280),(5/64))}
def r2435 : ShearTree.Region := {r2434 with hi := (1/512)}
def p2436 : List ℕ := [0,6,0,2,0,0]
noncomputable def a2437 := keep p2436 a2410
def r2438 : ShearTree.Region := {r2435 with north := ((3/2),(-21/64))}
def r2440 : ShearTree.Region := {r2435 with south := ((3/2),(-21/64))}
def r2444 : ShearTree.Region := {r2434 with lo := (1/512)}
def p2445 : List ℕ := [0,0,1,2]
noncomputable def a2446 := keep p2445 a2410
def r2447 : ShearTree.Region := {r2444 with north := ((3/2),(-21/64))}
def p2448 : List ℕ := [2]
noncomputable def a2449 := keep p2448 a2446
def r2452 : ShearTree.Region := {r2444 with south := ((3/2),(-21/64))}
def r2461 : ShearTree.Region := {r2402 with lo := (1/256)}
def p2462 : List ℕ := [3,0,0,2]
noncomputable def a2463 := keep p2462 a2288
def r2464 : ShearTree.Region := {r2461 with north := ((3/2),(-11/32))}
def r2466 : ShearTree.Region := {r2461 with south := ((3/2),(-11/32))}
def r2467 : ShearTree.Region := {r2466 with east := ((731/1280),(5/64))}
def r2468 : ShearTree.Region := {r2467 with hi := (3/512)}
def p2469 : List ℕ := [0,0,1,7]
noncomputable def a2470 := keep p2469 a2463
def r2471 : ShearTree.Region := {r2468 with north := ((3/2),(-21/64))}
def r2473 : ShearTree.Region := {r2468 with south := ((3/2),(-21/64))}
def r2477 : ShearTree.Region := {r2467 with lo := (3/512)}
def p2478 : List ℕ := [0,0,1]
noncomputable def a2479 := keep p2478 a2463
def r2480 : ShearTree.Region := {r2477 with north := ((3/2),(-21/64))}
def r2482 : ShearTree.Region := {r2477 with south := ((3/2),(-21/64))}
def r2487 : ShearTree.Region := {r2466 with west := ((731/1280),(5/64))}
def r2488 : ShearTree.Region := {r2487 with hi := (3/512)}
def p2489 : List ℕ := [0,0,1,7]
noncomputable def a2490 := keep p2489 a2463
def r2491 : ShearTree.Region := {r2488 with north := ((3/2),(-21/64))}
def r2493 : ShearTree.Region := {r2488 with south := ((3/2),(-21/64))}
def r2497 : ShearTree.Region := {r2487 with lo := (3/512)}
def p2498 : List ℕ := [0,0,1]
noncomputable def a2499 := keep p2498 a2463
def r2500 : ShearTree.Region := {r2497 with north := ((3/2),(-21/64))}
def r2502 : ShearTree.Region := {r2497 with south := ((3/2),(-21/64))}
def r2512 : ShearTree.Region := {r2286 with south := ((3/2),(-5/16))}
def r2516 : ShearTree.Region := {r2285 with lo := (1/128)}
def p2517 : List ℕ := [3,0,0,1,1]
noncomputable def a2518 := keep p2517 a2284
def r2519 : ShearTree.Region := {r2516 with north := ((3/2),(-5/16))}
def r2520 : ShearTree.Region := {r2519 with east := ((73/128),(3/32))}
def r2521 : ShearTree.Region := {r2520 with hi := (3/256)}
def p2522 : List ℕ := [3,1,2,0]
noncomputable def a2523 := keep p2522 a2518
def r2524 : ShearTree.Region := {r2521 with north := ((3/2),(-11/32))}
def r2526 : ShearTree.Region := {r2521 with south := ((3/2),(-11/32))}
def r2527 : ShearTree.Region := {r2526 with east := ((729/1280),(7/64))}
def r2528 : ShearTree.Region := {r2527 with hi := (5/512)}
def p2529 : List ℕ := [0,0]
noncomputable def a2530 := keep p2529 a2523
def r2531 : ShearTree.Region := {r2528 with north := ((3/2),(-21/64))}
def r2533 : ShearTree.Region := {r2528 with south := ((3/2),(-21/64))}
def r2537 : ShearTree.Region := {r2527 with lo := (5/512)}
def p2538 : List ℕ := [0,0]
noncomputable def a2539 := keep p2538 a2523
def r2540 : ShearTree.Region := {r2537 with north := ((3/2),(-21/64))}
def r2542 : ShearTree.Region := {r2537 with south := ((3/2),(-21/64))}
def r2547 : ShearTree.Region := {r2526 with west := ((729/1280),(7/64))}
def r2548 : ShearTree.Region := {r2547 with hi := (5/512)}
def p2549 : List ℕ := [0,0]
noncomputable def a2550 := keep p2549 a2523
def r2551 : ShearTree.Region := {r2548 with north := ((3/2),(-21/64))}
def r2553 : ShearTree.Region := {r2548 with south := ((3/2),(-21/64))}
def r2557 : ShearTree.Region := {r2547 with lo := (5/512)}
def p2558 : List ℕ := [0,0]
noncomputable def a2559 := keep p2558 a2523
def r2560 : ShearTree.Region := {r2557 with north := ((3/2),(-21/64))}
def r2562 : ShearTree.Region := {r2557 with south := ((3/2),(-21/64))}
def r2570 : ShearTree.Region := {r2520 with lo := (3/256)}
def p2571 : List ℕ := [3,1]
noncomputable def a2572 := keep p2571 a2518
def r2573 : ShearTree.Region := {r2570 with north := ((3/2),(-11/32))}
def r2575 : ShearTree.Region := {r2570 with south := ((3/2),(-11/32))}
def p2576 : List ℕ := [0,0]
noncomputable def a2577 := keep p2576 a2572
def r2578 : ShearTree.Region := {r2575 with east := ((729/1280),(7/64))}
def r2579 : ShearTree.Region := {r2578 with hi := (7/512)}
def p2580 : List ℕ := [5]
noncomputable def a2581 := keep p2580 a2577
def r2582 : ShearTree.Region := {r2579 with north := ((3/2),(-21/64))}
def r2584 : ShearTree.Region := {r2579 with south := ((3/2),(-21/64))}
def r2588 : ShearTree.Region := {r2578 with lo := (7/512)}
def r2589 : ShearTree.Region := {r2588 with north := ((3/2),(-21/64))}
def r2591 : ShearTree.Region := {r2588 with south := ((3/2),(-21/64))}
def r2595 : ShearTree.Region := {r2575 with west := ((729/1280),(7/64))}
def r2596 : ShearTree.Region := {r2595 with hi := (7/512)}
def p2597 : List ℕ := [5]
noncomputable def a2598 := keep p2597 a2577
def r2599 : ShearTree.Region := {r2596 with north := ((3/2),(-21/64))}
def r2601 : ShearTree.Region := {r2596 with south := ((3/2),(-21/64))}
def r2605 : ShearTree.Region := {r2595 with lo := (7/512)}
def r2606 : ShearTree.Region := {r2605 with north := ((3/2),(-21/64))}
def r2608 : ShearTree.Region := {r2605 with south := ((3/2),(-21/64))}
def r2617 : ShearTree.Region := {r2519 with west := ((73/128),(3/32))}
def r2618 : ShearTree.Region := {r2617 with hi := (3/256)}
def p2619 : List ℕ := [3,1,2,0]
noncomputable def a2620 := keep p2619 a2518
def r2621 : ShearTree.Region := {r2618 with north := ((3/2),(-11/32))}
def r2623 : ShearTree.Region := {r2618 with south := ((3/2),(-11/32))}
def p2624 : List ℕ := [1]
noncomputable def a2625 := keep p2624 a2620
def r2626 : ShearTree.Region := {r2623 with east := ((731/1280),(5/64))}
def r2627 : ShearTree.Region := {r2626 with hi := (5/512)}
def p2628 : List ℕ := [0]
noncomputable def a2629 := keep p2628 a2625
def r2630 : ShearTree.Region := {r2627 with north := ((3/2),(-21/64))}
def r2632 : ShearTree.Region := {r2627 with south := ((3/2),(-21/64))}
def r2636 : ShearTree.Region := {r2626 with lo := (5/512)}
def p2637 : List ℕ := [0]
noncomputable def a2638 := keep p2637 a2625
def r2639 : ShearTree.Region := {r2636 with north := ((3/2),(-21/64))}
def r2641 : ShearTree.Region := {r2636 with south := ((3/2),(-21/64))}
def r2646 : ShearTree.Region := {r2623 with west := ((731/1280),(5/64))}
def r2647 : ShearTree.Region := {r2646 with hi := (5/512)}
def p2648 : List ℕ := [0]
noncomputable def a2649 := keep p2648 a2625
def r2650 : ShearTree.Region := {r2647 with north := ((3/2),(-21/64))}
def r2652 : ShearTree.Region := {r2647 with south := ((3/2),(-21/64))}
def r2656 : ShearTree.Region := {r2646 with lo := (5/512)}
def p2657 : List ℕ := [0]
noncomputable def a2658 := keep p2657 a2625
def r2659 : ShearTree.Region := {r2656 with north := ((3/2),(-21/64))}
def r2661 : ShearTree.Region := {r2656 with south := ((3/2),(-21/64))}
def r2670 : ShearTree.Region := {r2617 with lo := (3/256)}
def p2671 : List ℕ := [3,1]
noncomputable def a2672 := keep p2671 a2518
def r2673 : ShearTree.Region := {r2670 with north := ((3/2),(-11/32))}
def r2675 : ShearTree.Region := {r2670 with south := ((3/2),(-11/32))}
def p2676 : List ℕ := [0,0]
noncomputable def a2677 := keep p2676 a2672
def r2678 : ShearTree.Region := {r2675 with east := ((731/1280),(5/64))}
def r2679 : ShearTree.Region := {r2678 with hi := (7/512)}
def p2680 : List ℕ := [5]
noncomputable def a2681 := keep p2680 a2677
def r2682 : ShearTree.Region := {r2679 with north := ((3/2),(-21/64))}
def r2684 : ShearTree.Region := {r2679 with south := ((3/2),(-21/64))}
def r2688 : ShearTree.Region := {r2678 with lo := (7/512)}
def r2689 : ShearTree.Region := {r2688 with north := ((3/2),(-21/64))}
def r2691 : ShearTree.Region := {r2688 with south := ((3/2),(-21/64))}
def r2695 : ShearTree.Region := {r2675 with west := ((731/1280),(5/64))}
def r2696 : ShearTree.Region := {r2695 with hi := (7/512)}
def p2697 : List ℕ := [5]
noncomputable def a2698 := keep p2697 a2677
def r2699 : ShearTree.Region := {r2696 with north := ((3/2),(-21/64))}
def r2701 : ShearTree.Region := {r2696 with south := ((3/2),(-21/64))}
def r2705 : ShearTree.Region := {r2695 with lo := (7/512)}
def r2706 : ShearTree.Region := {r2705 with north := ((3/2),(-21/64))}
def r2708 : ShearTree.Region := {r2705 with south := ((3/2),(-21/64))}
def r2718 : ShearTree.Region := {r2516 with south := ((3/2),(-5/16))}
def r2723 : ShearTree.Region := {r2282 with west := ((183/320),(1/16))}
def r2724 : ShearTree.Region := {r2723 with hi := (1/128)}
def p2725 : List ℕ := [7,1,3,0]
noncomputable def a2726 := keep p2725 a2284
def r2727 : ShearTree.Region := {r2724 with north := ((3/2),(-5/16))}
def r2728 : ShearTree.Region := {r2727 with east := ((367/640),(1/32))}
def r2729 : ShearTree.Region := {r2728 with hi := (1/256)}
def p2730 : List ℕ := [15]
noncomputable def a2731 := keep p2730 a2726
def r2732 : ShearTree.Region := {r2729 with north := ((3/2),(-11/32))}
def r2734 : ShearTree.Region := {r2729 with south := ((3/2),(-11/32))}
def p2735 : List ℕ := [8]
noncomputable def a2736 := keep p2735 a2731
def r2737 : ShearTree.Region := {r2734 with east := ((733/1280),(3/64))}
def r2738 : ShearTree.Region := {r2737 with hi := (1/512)}
def p2739 : List ℕ := [0,6,0,2,0,0]
noncomputable def a2740 := keep p2739 a2736
def r2741 : ShearTree.Region := {r2738 with north := ((3/2),(-21/64))}
def r2743 : ShearTree.Region := {r2738 with south := ((3/2),(-21/64))}
def p2744 : List ℕ := [0]
noncomputable def a2745 := keep p2744 a2740
def r2750 : ShearTree.Region := {r2737 with lo := (1/512)}
def p2751 : List ℕ := [0,0,1,2]
noncomputable def a2752 := keep p2751 a2736
def r2753 : ShearTree.Region := {r2750 with north := ((3/2),(-21/64))}
def p2754 : List ℕ := [2]
noncomputable def a2755 := keep p2754 a2752
def r2758 : ShearTree.Region := {r2750 with south := ((3/2),(-21/64))}
def r2763 : ShearTree.Region := {r2734 with west := ((733/1280),(3/64))}
def r2764 : ShearTree.Region := {r2763 with hi := (1/512)}
def p2765 : List ℕ := [0,0,6,2,0,0]
noncomputable def a2766 := keep p2765 a2736
def r2767 : ShearTree.Region := {r2764 with north := ((3/2),(-21/64))}
def r2769 : ShearTree.Region := {r2764 with south := ((3/2),(-21/64))}
def r2773 : ShearTree.Region := {r2763 with lo := (1/512)}
def p2774 : List ℕ := [0,0,1,2]
noncomputable def a2775 := keep p2774 a2736
def r2776 : ShearTree.Region := {r2773 with north := ((3/2),(-21/64))}
def p2777 : List ℕ := [2]
noncomputable def a2778 := keep p2777 a2775
def r2781 : ShearTree.Region := {r2773 with south := ((3/2),(-21/64))}
def r2790 : ShearTree.Region := {r2728 with lo := (1/256)}
def p2791 : List ℕ := [3,0,0,2]
noncomputable def a2792 := keep p2791 a2726
def r2793 : ShearTree.Region := {r2790 with north := ((3/2),(-11/32))}
def r2795 : ShearTree.Region := {r2790 with south := ((3/2),(-11/32))}
def r2796 : ShearTree.Region := {r2795 with east := ((733/1280),(3/64))}
def r2797 : ShearTree.Region := {r2796 with hi := (3/512)}
def p2798 : List ℕ := [0,0,1,7]
noncomputable def a2799 := keep p2798 a2792
def r2800 : ShearTree.Region := {r2797 with north := ((3/2),(-21/64))}
def r2802 : ShearTree.Region := {r2797 with south := ((3/2),(-21/64))}
def r2806 : ShearTree.Region := {r2796 with lo := (3/512)}
def p2807 : List ℕ := [0,0,1]
noncomputable def a2808 := keep p2807 a2792
def r2809 : ShearTree.Region := {r2806 with north := ((3/2),(-21/64))}
def r2811 : ShearTree.Region := {r2806 with south := ((3/2),(-21/64))}
def r2816 : ShearTree.Region := {r2795 with west := ((733/1280),(3/64))}
def r2817 : ShearTree.Region := {r2816 with hi := (3/512)}
def p2818 : List ℕ := [0,0,1,7]
noncomputable def a2819 := keep p2818 a2792
def r2820 : ShearTree.Region := {r2817 with north := ((3/2),(-21/64))}
def r2822 : ShearTree.Region := {r2817 with south := ((3/2),(-21/64))}
def r2826 : ShearTree.Region := {r2816 with lo := (3/512)}
def p2827 : List ℕ := [0,0,1]
noncomputable def a2828 := keep p2827 a2792
def r2829 : ShearTree.Region := {r2826 with north := ((3/2),(-21/64))}
def r2831 : ShearTree.Region := {r2826 with south := ((3/2),(-21/64))}
def r2840 : ShearTree.Region := {r2727 with west := ((367/640),(1/32))}
def r2841 : ShearTree.Region := {r2840 with hi := (1/256)}
def p2842 : List ℕ := [15]
noncomputable def a2843 := keep p2842 a2726
def r2844 : ShearTree.Region := {r2841 with north := ((3/2),(-11/32))}
def r2846 : ShearTree.Region := {r2841 with south := ((3/2),(-11/32))}
def p2847 : List ℕ := [8]
noncomputable def a2848 := keep p2847 a2843
def r2849 : ShearTree.Region := {r2846 with east := ((147/256),(1/64))}
def r2850 : ShearTree.Region := {r2849 with hi := (1/512)}
def p2851 : List ℕ := [0,0,6,2,0,0]
noncomputable def a2852 := keep p2851 a2848
def r2853 : ShearTree.Region := {r2850 with north := ((3/2),(-21/64))}
def r2855 : ShearTree.Region := {r2850 with south := ((3/2),(-21/64))}
def r2859 : ShearTree.Region := {r2849 with lo := (1/512)}
def p2860 : List ℕ := [0,0,1,2]
noncomputable def a2861 := keep p2860 a2848
def r2862 : ShearTree.Region := {r2859 with north := ((3/2),(-21/64))}
def p2863 : List ℕ := [2]
noncomputable def a2864 := keep p2863 a2861
def r2867 : ShearTree.Region := {r2859 with south := ((3/2),(-21/64))}
def r2872 : ShearTree.Region := {r2846 with west := ((147/256),(1/64))}
def r2873 : ShearTree.Region := {r2872 with hi := (1/512)}
def p2874 : List ℕ := [0,0,6,2,0,0]
noncomputable def a2875 := keep p2874 a2848
def r2876 : ShearTree.Region := {r2873 with north := ((3/2),(-21/64))}
def r2878 : ShearTree.Region := {r2873 with south := ((3/2),(-21/64))}
def r2882 : ShearTree.Region := {r2872 with lo := (1/512)}
def p2883 : List ℕ := [0,0,1,2]
noncomputable def a2884 := keep p2883 a2848
def r2885 : ShearTree.Region := {r2882 with north := ((3/2),(-21/64))}
def p2886 : List ℕ := [2]
noncomputable def a2887 := keep p2886 a2884
def r2890 : ShearTree.Region := {r2882 with south := ((3/2),(-21/64))}
def r2899 : ShearTree.Region := {r2840 with lo := (1/256)}
def p2900 : List ℕ := [3,0,0,2]
noncomputable def a2901 := keep p2900 a2726
def r2902 : ShearTree.Region := {r2899 with north := ((3/2),(-11/32))}
def r2904 : ShearTree.Region := {r2899 with south := ((3/2),(-11/32))}
def r2905 : ShearTree.Region := {r2904 with east := ((147/256),(1/64))}
def r2906 : ShearTree.Region := {r2905 with hi := (3/512)}
def p2907 : List ℕ := [0,0,1,7]
noncomputable def a2908 := keep p2907 a2901
def r2909 : ShearTree.Region := {r2906 with north := ((3/2),(-21/64))}
def r2911 : ShearTree.Region := {r2906 with south := ((3/2),(-21/64))}
def r2915 : ShearTree.Region := {r2905 with lo := (3/512)}
def p2916 : List ℕ := [0,0,1]
noncomputable def a2917 := keep p2916 a2901
def r2918 : ShearTree.Region := {r2915 with north := ((3/2),(-21/64))}
def r2920 : ShearTree.Region := {r2915 with south := ((3/2),(-21/64))}
def r2925 : ShearTree.Region := {r2904 with west := ((147/256),(1/64))}
def r2926 : ShearTree.Region := {r2925 with hi := (3/512)}
def p2927 : List ℕ := [0,0,1,7]
noncomputable def a2928 := keep p2927 a2901
def r2929 : ShearTree.Region := {r2926 with north := ((3/2),(-21/64))}
def r2931 : ShearTree.Region := {r2926 with south := ((3/2),(-21/64))}
def r2935 : ShearTree.Region := {r2925 with lo := (3/512)}
def p2936 : List ℕ := [0,0,1]
noncomputable def a2937 := keep p2936 a2901
def r2938 : ShearTree.Region := {r2935 with north := ((3/2),(-21/64))}
def r2940 : ShearTree.Region := {r2935 with south := ((3/2),(-21/64))}
def r2950 : ShearTree.Region := {r2724 with south := ((3/2),(-5/16))}
def r2954 : ShearTree.Region := {r2723 with lo := (1/128)}
def p2955 : List ℕ := [3,0,0,1,1]
noncomputable def a2956 := keep p2955 a2284
def r2957 : ShearTree.Region := {r2954 with north := ((3/2),(-5/16))}
def r2958 : ShearTree.Region := {r2957 with east := ((367/640),(1/32))}
def r2959 : ShearTree.Region := {r2958 with hi := (3/256)}
def p2960 : List ℕ := [3,1,2,0]
noncomputable def a2961 := keep p2960 a2956
def r2962 : ShearTree.Region := {r2959 with north := ((3/2),(-11/32))}
def r2964 : ShearTree.Region := {r2959 with south := ((3/2),(-11/32))}
def p2965 : List ℕ := [1]
noncomputable def a2966 := keep p2965 a2961
def r2967 : ShearTree.Region := {r2964 with east := ((733/1280),(3/64))}
def r2968 : ShearTree.Region := {r2967 with hi := (5/512)}
def p2969 : List ℕ := [0]
noncomputable def a2970 := keep p2969 a2966
def r2971 : ShearTree.Region := {r2968 with north := ((3/2),(-21/64))}
def r2973 : ShearTree.Region := {r2968 with south := ((3/2),(-21/64))}
def r2977 : ShearTree.Region := {r2967 with lo := (5/512)}
def p2978 : List ℕ := [0]
noncomputable def a2979 := keep p2978 a2966
def r2980 : ShearTree.Region := {r2977 with north := ((3/2),(-21/64))}
def r2982 : ShearTree.Region := {r2977 with south := ((3/2),(-21/64))}
def r2987 : ShearTree.Region := {r2964 with west := ((733/1280),(3/64))}
def r2988 : ShearTree.Region := {r2987 with hi := (5/512)}
def p2989 : List ℕ := [0]
noncomputable def a2990 := keep p2989 a2966
def r2991 : ShearTree.Region := {r2988 with north := ((3/2),(-21/64))}
def r2993 : ShearTree.Region := {r2988 with south := ((3/2),(-21/64))}
def r2997 : ShearTree.Region := {r2987 with lo := (5/512)}
def p2998 : List ℕ := [0]
noncomputable def a2999 := keep p2998 a2966
def r3000 : ShearTree.Region := {r2997 with north := ((3/2),(-21/64))}
def r3002 : ShearTree.Region := {r2997 with south := ((3/2),(-21/64))}
def r3011 : ShearTree.Region := {r2958 with lo := (3/256)}
def p3012 : List ℕ := [1,1,1]
noncomputable def a3013 := keep p3012 a2956
def r3014 : ShearTree.Region := {r3011 with north := ((3/2),(-11/32))}
def r3016 : ShearTree.Region := {r3011 with south := ((3/2),(-11/32))}
def p3017 : List ℕ := [0]
noncomputable def a3018 := keep p3017 a3013
def r3019 : ShearTree.Region := {r3016 with east := ((733/1280),(3/64))}
def r3020 : ShearTree.Region := {r3019 with hi := (7/512)}
def p3021 : List ℕ := [5]
noncomputable def a3022 := keep p3021 a3018
def r3023 : ShearTree.Region := {r3020 with north := ((3/2),(-21/64))}
def r3025 : ShearTree.Region := {r3020 with south := ((3/2),(-21/64))}
def r3029 : ShearTree.Region := {r3019 with lo := (7/512)}
def r3032 : ShearTree.Region := {r3016 with west := ((733/1280),(3/64))}
def r3033 : ShearTree.Region := {r3032 with hi := (7/512)}
def p3034 : List ℕ := [5]
noncomputable def a3035 := keep p3034 a3018
def r3038 : ShearTree.Region := {r3032 with lo := (7/512)}
def r3046 : ShearTree.Region := {r2957 with west := ((367/640),(1/32))}
def r3047 : ShearTree.Region := {r3046 with hi := (3/256)}
def p3048 : List ℕ := [3,1,3]
noncomputable def a3049 := keep p3048 a2956
def r3050 : ShearTree.Region := {r3047 with north := ((3/2),(-11/32))}
def r3052 : ShearTree.Region := {r3047 with south := ((3/2),(-11/32))}
def p3053 : List ℕ := [1,4]
noncomputable def a3054 := keep p3053 a3049
def r3055 : ShearTree.Region := {r3052 with east := ((147/256),(1/64))}
def r3056 : ShearTree.Region := {r3055 with hi := (5/512)}
def p3057 : List ℕ := [0]
noncomputable def a3058 := keep p3057 a3054
def r3059 : ShearTree.Region := {r3056 with north := ((3/2),(-21/64))}
def r3061 : ShearTree.Region := {r3056 with south := ((3/2),(-21/64))}
def r3065 : ShearTree.Region := {r3055 with lo := (5/512)}
def p3066 : List ℕ := [0]
noncomputable def a3067 := keep p3066 a3054
def r3068 : ShearTree.Region := {r3065 with north := ((3/2),(-21/64))}
def r3070 : ShearTree.Region := {r3065 with south := ((3/2),(-21/64))}
def r3075 : ShearTree.Region := {r3052 with west := ((147/256),(1/64))}
def r3076 : ShearTree.Region := {r3075 with hi := (5/512)}
def p3077 : List ℕ := [0]
noncomputable def a3078 := keep p3077 a3054
def r3079 : ShearTree.Region := {r3076 with north := ((3/2),(-21/64))}
def r3081 : ShearTree.Region := {r3076 with south := ((3/2),(-21/64))}
def r3085 : ShearTree.Region := {r3075 with lo := (5/512)}
def p3086 : List ℕ := [0]
noncomputable def a3087 := keep p3086 a3054
def r3095 : ShearTree.Region := {r3046 with lo := (3/256)}
def p3096 : List ℕ := [1,1,1]
noncomputable def a3097 := keep p3096 a2956
def r3102 : ShearTree.Region := {r2954 with south := ((3/2),(-5/16))}
def r3111 : ShearTree.Region := {r2224 with lo := (1/64)}
def p3112 : List ℕ := [4,1,0,2]
noncomputable def a3113 := keep p3112 a1354
def r3114 : ShearTree.Region := {r3111 with north := ((3/2),(-3/8))}
def r3115 : ShearTree.Region := {r3114 with east := ((183/320),(1/16))}
def r3116 : ShearTree.Region := {r3115 with hi := (3/128)}
def p3117 : List ℕ := [4,2,0,1,1,0]
noncomputable def a3118 := keep p3117 a3113
def r3119 : ShearTree.Region := {r3116 with north := ((3/2),(-7/16))}
def r3121 : ShearTree.Region := {r3116 with south := ((3/2),(-7/16))}
def p3122 : List ℕ := [5]
noncomputable def a3123 := keep p3122 a3118
def r3128 : ShearTree.Region := {r3115 with lo := (3/128)}
def p3129 : List ℕ := [4]
noncomputable def a3130 := keep p3129 a3113
def r3131 : ShearTree.Region := {r3128 with north := ((3/2),(-7/16))}
def r3133 : ShearTree.Region := {r3128 with south := ((3/2),(-7/16))}
def p3134 : List ℕ := [5,0,0,1,1,0]
noncomputable def a3135 := keep p3134 a3130
def r3141 : ShearTree.Region := {r3114 with west := ((183/320),(1/16))}
def r3142 : ShearTree.Region := {r3141 with hi := (3/128)}
def p3143 : List ℕ := [4,2,0,1,1,0]
noncomputable def a3144 := keep p3143 a3113
def r3145 : ShearTree.Region := {r3142 with north := ((3/2),(-7/16))}
def r3147 : ShearTree.Region := {r3142 with south := ((3/2),(-7/16))}
def p3148 : List ℕ := [5]
noncomputable def a3149 := keep p3148 a3144
def r3154 : ShearTree.Region := {r3141 with lo := (3/128)}
def p3155 : List ℕ := [4]
noncomputable def a3156 := keep p3155 a3113
def r3157 : ShearTree.Region := {r3154 with north := ((3/2),(-7/16))}
def r3159 : ShearTree.Region := {r3154 with south := ((3/2),(-7/16))}
def p3160 : List ℕ := [5,0,0,1,1,0]
noncomputable def a3161 := keep p3160 a3156
def r3168 : ShearTree.Region := {r3111 with south := ((3/2),(-3/8))}
def p3169 : List ℕ := [4,2,0,1,1,0]
noncomputable def a3170 := keep p3169 a3113
def r3171 : ShearTree.Region := {r3168 with east := ((183/320),(1/16))}
def r3172 : ShearTree.Region := {r3171 with hi := (3/128)}
def p3173 : List ℕ := [1,3]
noncomputable def a3174 := keep p3173 a3170
def r3175 : ShearTree.Region := {r3172 with north := ((3/2),(-5/16))}
def r3176 : ShearTree.Region := {r3175 with east := ((73/128),(3/32))}
def r3177 : ShearTree.Region := {r3176 with hi := (5/256)}
def p3178 : List ℕ := [1,1,1]
noncomputable def a3179 := keep p3178 a3174
def r3180 : ShearTree.Region := {r3177 with north := ((3/2),(-11/32))}
def r3182 : ShearTree.Region := {r3177 with south := ((3/2),(-11/32))}
def p3183 : List ℕ := [0]
noncomputable def a3184 := keep p3183 a3179
def r3185 : ShearTree.Region := {r3182 with east := ((729/1280),(7/64))}
def r3187 : ShearTree.Region := {r3182 with west := ((729/1280),(7/64))}
def r3188 : ShearTree.Region := {r3187 with hi := (9/512)}
def r3189 : ShearTree.Region := {r3188 with north := ((3/2),(-21/64))}
def r3191 : ShearTree.Region := {r3188 with south := ((3/2),(-21/64))}
def r3194 : ShearTree.Region := {r3187 with lo := (9/512)}
def r3201 : ShearTree.Region := {r3176 with lo := (5/256)}
def p3202 : List ℕ := [1,1,1]
noncomputable def a3203 := keep p3202 a3174
def r3207 : ShearTree.Region := {r3175 with west := ((73/128),(3/32))}
def r3208 : ShearTree.Region := {r3207 with hi := (5/256)}
def p3209 : List ℕ := [1,1,1]
noncomputable def a3210 := keep p3209 a3174
def r3211 : ShearTree.Region := {r3208 with north := ((3/2),(-11/32))}
def r3213 : ShearTree.Region := {r3208 with south := ((3/2),(-11/32))}
def p3214 : List ℕ := [0]
noncomputable def a3215 := keep p3214 a3210
def r3220 : ShearTree.Region := {r3207 with lo := (5/256)}
def p3221 : List ℕ := [1,1,1]
noncomputable def a3222 := keep p3221 a3174
def r3227 : ShearTree.Region := {r3172 with south := ((3/2),(-5/16))}
def p3228 : List ℕ := [1,1,1]
noncomputable def a3229 := keep p3228 a3174
def r3234 : ShearTree.Region := {r3171 with lo := (3/128)}
def p3235 : List ℕ := [4,0]
noncomputable def a3236 := keep p3235 a3170
def r3237 : ShearTree.Region := {r3234 with north := ((3/2),(-5/16))}
def r3239 : ShearTree.Region := {r3234 with south := ((3/2),(-5/16))}
def p3240 : List ℕ := [0,1,2]
noncomputable def a3241 := keep p3240 a3236
def r3247 : ShearTree.Region := {r3168 with west := ((183/320),(1/16))}
def r3248 : ShearTree.Region := {r3247 with hi := (3/128)}
def p3249 : List ℕ := [1,3]
noncomputable def a3250 := keep p3249 a3170
def r3251 : ShearTree.Region := {r3248 with north := ((3/2),(-5/16))}
def r3253 : ShearTree.Region := {r3248 with south := ((3/2),(-5/16))}
def p3254 : List ℕ := [1,1,1]
noncomputable def a3255 := keep p3254 a3250
def r3260 : ShearTree.Region := {r3247 with lo := (3/128)}
def p3261 : List ℕ := [4,0]
noncomputable def a3262 := keep p3261 a3170
def r3263 : ShearTree.Region := {r3260 with north := ((3/2),(-5/16))}
def r3265 : ShearTree.Region := {r3260 with south := ((3/2),(-5/16))}
def p3266 : List ℕ := [0,1,2]
noncomputable def a3267 := keep p3266 a3262
def r3279 : ShearTree.Region := {r1352 with south := ((3/2),(-1/4))}
def p3280 : List ℕ := [10,1,3,0]
noncomputable def a3281 := keep p3280 a1354
def r3282 : ShearTree.Region := {r3279 with east := ((91/160),(1/8))}
def r3283 : ShearTree.Region := {r3282 with hi := (1/64)}
def p3284 : List ℕ := [1,3,4,1,4]
noncomputable def a3285 := keep p3284 a3281
def r3286 : ShearTree.Region := {r3283 with north := ((3/2),(-1/8))}
def r3288 : ShearTree.Region := {r3283 with south := ((3/2),(-1/8))}
def p3289 : List ℕ := [7,4]
noncomputable def a3290 := keep p3289 a3285
def r3291 : ShearTree.Region := {r3288 with east := ((181/320),(3/16))}
def r3292 : ShearTree.Region := {r3291 with hi := (1/128)}
def p3293 : List ℕ := [8,6]
noncomputable def a3294 := keep p3293 a3290
def r3295 : ShearTree.Region := {r3292 with north := ((3/2),(-1/16))}
def r3297 : ShearTree.Region := {r3292 with south := ((3/2),(-1/16))}
def p3298 : List ℕ := [0,5]
noncomputable def a3299 := keep p3298 a3294
def r3304 : ShearTree.Region := {r3291 with lo := (1/128)}
def p3305 : List ℕ := [0,0,1,0,0,0,1]
noncomputable def a3306 := keep p3305 a3290
def r3310 : ShearTree.Region := {r3288 with west := ((181/320),(3/16))}
def r3311 : ShearTree.Region := {r3310 with hi := (1/128)}
def p3312 : List ℕ := [8,6]
noncomputable def a3313 := keep p3312 a3290
def r3314 : ShearTree.Region := {r3311 with north := ((3/2),(-1/16))}
def r3316 : ShearTree.Region := {r3311 with south := ((3/2),(-1/16))}
def p3317 : List ℕ := [0,5]
noncomputable def a3318 := keep p3317 a3313
def r3323 : ShearTree.Region := {r3310 with lo := (1/128)}
def p3324 : List ℕ := [0,0,1,0,0,0,1]
noncomputable def a3325 := keep p3324 a3290
def r3333 : ShearTree.Region := {r3282 with lo := (1/64)}
def p3334 : List ℕ := [4,0,0,0,0,0,0,1,0]
noncomputable def a3335 := keep p3334 a3281
def r3336 : ShearTree.Region := {r3333 with north := ((3/2),(-1/8))}
def r3338 : ShearTree.Region := {r3333 with south := ((3/2),(-1/8))}
def p3339 : List ℕ := [0,0,0]
noncomputable def a3340 := keep p3339 a3335
def r3346 : ShearTree.Region := {r3279 with west := ((91/160),(1/8))}
def p3347 : List ℕ := [5]
noncomputable def a3348 := keep p3347 a3281
def r3349 : ShearTree.Region := {r3346 with hi := (1/64)}
def p3350 : List ℕ := [1,7,1,4]
noncomputable def a3351 := keep p3350 a3348
def r3352 : ShearTree.Region := {r3349 with north := ((3/2),(-1/8))}
def r3354 : ShearTree.Region := {r3349 with south := ((3/2),(-1/8))}
def p3355 : List ℕ := [7,4]
noncomputable def a3356 := keep p3355 a3351
def r3357 : ShearTree.Region := {r3354 with east := ((183/320),(1/16))}
def r3358 : ShearTree.Region := {r3357 with hi := (1/128)}
def p3359 : List ℕ := [8,6]
noncomputable def a3360 := keep p3359 a3356
def r3361 : ShearTree.Region := {r3358 with north := ((3/2),(-1/16))}
def r3363 : ShearTree.Region := {r3358 with south := ((3/2),(-1/16))}
def p3364 : List ℕ := [0,5]
noncomputable def a3365 := keep p3364 a3360
def r3370 : ShearTree.Region := {r3357 with lo := (1/128)}
def p3371 : List ℕ := [0,0,1,0,0,0,1]
noncomputable def a3372 := keep p3371 a3356
def r3376 : ShearTree.Region := {r3354 with west := ((183/320),(1/16))}
def r3382 : ShearTree.Region := {r3346 with lo := (1/64)}
def p3383 : List ℕ := [4,0,0,0,0,0,1,0]
noncomputable def a3384 := keep p3383 a3348
def r3385 : ShearTree.Region := {r3382 with north := ((3/2),(-1/8))}
def r3387 : ShearTree.Region := {r3382 with south := ((3/2),(-1/8))}
def p3388 : List ℕ := [0,0,0]
noncomputable def a3389 := keep p3388 a3384
def r3401 : ShearTree.Region := {r0 with west := ((23/40),(0/1))}
def p3402 : List ℕ := [10]
noncomputable def a3403 := keep p3402 a2
def r3404 : ShearTree.Region := {r3401 with east := ((47/80),(-1/4))}
def r3405 : ShearTree.Region := {r3404 with north := ((3/2),(-1/4))}
def r3406 : ShearTree.Region := {r3405 with east := ((93/160),(-1/8))}
def r3407 : ShearTree.Region := {r3406 with hi := (1/64)}
def p3408 : List ℕ := [1,3,4,1,3,0]
noncomputable def a3409 := keep p3408 a3403
def r3410 : ShearTree.Region := {r3407 with north := ((3/2),(-3/8))}
def r3411 : ShearTree.Region := {r3410 with east := ((37/64),(-1/16))}
def r3412 : ShearTree.Region := {r3411 with hi := (1/128)}
def p3413 : List ℕ := [8,1,3,0]
noncomputable def a3414 := keep p3413 a3409
def r3415 : ShearTree.Region := {r3412 with north := ((3/2),(-7/16))}
def r3417 : ShearTree.Region := {r3412 with south := ((3/2),(-7/16))}
def p3418 : List ℕ := [7]
noncomputable def a3419 := keep p3418 a3414
def r3424 : ShearTree.Region := {r3411 with lo := (1/128)}
def p3425 : List ℕ := [3,0,0,2,1]
noncomputable def a3426 := keep p3425 a3409
def r3427 : ShearTree.Region := {r3424 with north := ((3/2),(-7/16))}
def r3429 : ShearTree.Region := {r3424 with south := ((3/2),(-7/16))}
def p3430 : List ℕ := [4]
noncomputable def a3431 := keep p3430 a3426
def r3437 : ShearTree.Region := {r3410 with west := ((37/64),(-1/16))}
def r3438 : ShearTree.Region := {r3437 with hi := (1/128)}
def p3439 : List ℕ := [8,1,3,0]
noncomputable def a3440 := keep p3439 a3409
def r3441 : ShearTree.Region := {r3438 with north := ((3/2),(-7/16))}
def r3443 : ShearTree.Region := {r3438 with south := ((3/2),(-7/16))}
def p3444 : List ℕ := [7]
noncomputable def a3445 := keep p3444 a3440
def r3450 : ShearTree.Region := {r3437 with lo := (1/128)}
def p3451 : List ℕ := [3,0,0,2,1]
noncomputable def a3452 := keep p3451 a3409
def r3453 : ShearTree.Region := {r3450 with north := ((3/2),(-7/16))}
def r3455 : ShearTree.Region := {r3450 with south := ((3/2),(-7/16))}
def p3456 : List ℕ := [4]
noncomputable def a3457 := keep p3456 a3452
def r3464 : ShearTree.Region := {r3407 with south := ((3/2),(-3/8))}
def p3465 : List ℕ := [8]
noncomputable def a3466 := keep p3465 a3409
def r3467 : ShearTree.Region := {r3464 with east := ((37/64),(-1/16))}
def r3468 : ShearTree.Region := {r3467 with hi := (1/128)}
def p3469 : List ℕ := [7,1,3,0]
noncomputable def a3470 := keep p3469 a3466
def r3471 : ShearTree.Region := {r3468 with north := ((3/2),(-5/16))}
def r3472 : ShearTree.Region := {r3471 with east := ((369/640),(-1/32))}
def r3473 : ShearTree.Region := {r3472 with hi := (1/256)}
def p3474 : List ℕ := [15]
noncomputable def a3475 := keep p3474 a3470
def r3476 : ShearTree.Region := {r3473 with north := ((3/2),(-11/32))}
def r3478 : ShearTree.Region := {r3473 with south := ((3/2),(-11/32))}
def p3479 : List ℕ := [8]
noncomputable def a3480 := keep p3479 a3475
def r3481 : ShearTree.Region := {r3478 with east := ((737/1280),(-1/64))}
def r3482 : ShearTree.Region := {r3481 with hi := (1/512)}
def p3483 : List ℕ := [0,0,6,2,0,0]
noncomputable def a3484 := keep p3483 a3480
def r3485 : ShearTree.Region := {r3482 with north := ((3/2),(-21/64))}
def r3487 : ShearTree.Region := {r3482 with south := ((3/2),(-21/64))}
def r3491 : ShearTree.Region := {r3481 with lo := (1/512)}
def p3492 : List ℕ := [0,0,1,2]
noncomputable def a3493 := keep p3492 a3480
def r3494 : ShearTree.Region := {r3491 with north := ((3/2),(-21/64))}
def p3495 : List ℕ := [2]
noncomputable def a3496 := keep p3495 a3493
def r3499 : ShearTree.Region := {r3491 with south := ((3/2),(-21/64))}
def r3504 : ShearTree.Region := {r3478 with west := ((737/1280),(-1/64))}
def r3505 : ShearTree.Region := {r3504 with hi := (1/512)}
def p3506 : List ℕ := [0,0,6,2,0,0]
noncomputable def a3507 := keep p3506 a3480
def r3508 : ShearTree.Region := {r3505 with north := ((3/2),(-21/64))}
def r3510 : ShearTree.Region := {r3505 with south := ((3/2),(-21/64))}
def r3514 : ShearTree.Region := {r3504 with lo := (1/512)}
def p3515 : List ℕ := [0,0,1,2]
noncomputable def a3516 := keep p3515 a3480
def r3517 : ShearTree.Region := {r3514 with north := ((3/2),(-21/64))}
def p3518 : List ℕ := [2]
noncomputable def a3519 := keep p3518 a3516
def r3522 : ShearTree.Region := {r3514 with south := ((3/2),(-21/64))}
def r3531 : ShearTree.Region := {r3472 with lo := (1/256)}
def p3532 : List ℕ := [3,0,0,2]
noncomputable def a3533 := keep p3532 a3470
def r3534 : ShearTree.Region := {r3531 with north := ((3/2),(-11/32))}
def r3536 : ShearTree.Region := {r3531 with south := ((3/2),(-11/32))}
def p3537 : List ℕ := [1]
noncomputable def a3538 := keep p3537 a3533
def r3539 : ShearTree.Region := {r3536 with east := ((737/1280),(-1/64))}
def r3540 : ShearTree.Region := {r3539 with hi := (3/512)}
def p3541 : List ℕ := [0,1,7]
noncomputable def a3542 := keep p3541 a3538
def r3543 : ShearTree.Region := {r3540 with north := ((3/2),(-21/64))}
def r3545 : ShearTree.Region := {r3540 with south := ((3/2),(-21/64))}
def r3549 : ShearTree.Region := {r3539 with lo := (3/512)}
def p3550 : List ℕ := [0,1]
noncomputable def a3551 := keep p3550 a3538
def r3552 : ShearTree.Region := {r3549 with north := ((3/2),(-21/64))}
def r3554 : ShearTree.Region := {r3549 with south := ((3/2),(-21/64))}
def r3559 : ShearTree.Region := {r3536 with west := ((737/1280),(-1/64))}
def r3560 : ShearTree.Region := {r3559 with hi := (3/512)}
def p3561 : List ℕ := [0,1,7]
noncomputable def a3562 := keep p3561 a3538
def r3563 : ShearTree.Region := {r3560 with north := ((3/2),(-21/64))}
def r3565 : ShearTree.Region := {r3560 with south := ((3/2),(-21/64))}
def r3569 : ShearTree.Region := {r3559 with lo := (3/512)}
def p3570 : List ℕ := [0,1]
noncomputable def a3571 := keep p3570 a3538
def r3572 : ShearTree.Region := {r3569 with north := ((3/2),(-21/64))}
def r3574 : ShearTree.Region := {r3569 with south := ((3/2),(-21/64))}
def r3584 : ShearTree.Region := {r3471 with west := ((369/640),(-1/32))}
def r3585 : ShearTree.Region := {r3584 with hi := (1/256)}
def p3586 : List ℕ := [15]
noncomputable def a3587 := keep p3586 a3470
def r3588 : ShearTree.Region := {r3585 with north := ((3/2),(-11/32))}
def r3590 : ShearTree.Region := {r3585 with south := ((3/2),(-11/32))}
def p3591 : List ℕ := [8]
noncomputable def a3592 := keep p3591 a3587
def r3593 : ShearTree.Region := {r3590 with east := ((739/1280),(-3/64))}
def r3594 : ShearTree.Region := {r3593 with hi := (1/512)}
def p3595 : List ℕ := [0,0,6,2,0,0]
noncomputable def a3596 := keep p3595 a3592
def r3597 : ShearTree.Region := {r3594 with north := ((3/2),(-21/64))}
def r3599 : ShearTree.Region := {r3594 with south := ((3/2),(-21/64))}
def r3603 : ShearTree.Region := {r3593 with lo := (1/512)}
def p3604 : List ℕ := [0,0,1,2]
noncomputable def a3605 := keep p3604 a3592
def r3606 : ShearTree.Region := {r3603 with north := ((3/2),(-21/64))}
def p3607 : List ℕ := [2]
noncomputable def a3608 := keep p3607 a3605
def r3611 : ShearTree.Region := {r3603 with south := ((3/2),(-21/64))}
def r3616 : ShearTree.Region := {r3590 with west := ((739/1280),(-3/64))}
def r3617 : ShearTree.Region := {r3616 with hi := (1/512)}
def p3618 : List ℕ := [0,0,6,2,0,0]
noncomputable def a3619 := keep p3618 a3592
def r3620 : ShearTree.Region := {r3617 with north := ((3/2),(-21/64))}
def r3622 : ShearTree.Region := {r3617 with south := ((3/2),(-21/64))}
def r3626 : ShearTree.Region := {r3616 with lo := (1/512)}
def p3627 : List ℕ := [0,0,1,2]
noncomputable def a3628 := keep p3627 a3592
def r3629 : ShearTree.Region := {r3626 with north := ((3/2),(-21/64))}
def p3630 : List ℕ := [2]
noncomputable def a3631 := keep p3630 a3628
def r3634 : ShearTree.Region := {r3626 with south := ((3/2),(-21/64))}
def r3643 : ShearTree.Region := {r3584 with lo := (1/256)}
def p3644 : List ℕ := [3,0,0,2]
noncomputable def a3645 := keep p3644 a3470
def r3646 : ShearTree.Region := {r3643 with north := ((3/2),(-11/32))}
def r3648 : ShearTree.Region := {r3643 with south := ((3/2),(-11/32))}
def p3649 : List ℕ := [1]
noncomputable def a3650 := keep p3649 a3645
def r3651 : ShearTree.Region := {r3648 with east := ((739/1280),(-3/64))}
def r3652 : ShearTree.Region := {r3651 with hi := (3/512)}
def p3653 : List ℕ := [0,1,7]
noncomputable def a3654 := keep p3653 a3650
def r3655 : ShearTree.Region := {r3652 with north := ((3/2),(-21/64))}
def r3657 : ShearTree.Region := {r3652 with south := ((3/2),(-21/64))}
def r3661 : ShearTree.Region := {r3651 with lo := (3/512)}
def p3662 : List ℕ := [0,1]
noncomputable def a3663 := keep p3662 a3650
def r3667 : ShearTree.Region := {r3648 with west := ((739/1280),(-3/64))}
def r3675 : ShearTree.Region := {r3468 with south := ((3/2),(-5/16))}
def r3679 : ShearTree.Region := {r3467 with lo := (1/128)}
def p3680 : List ℕ := [3,0,0,1,1]
noncomputable def a3681 := keep p3680 a3466
def r3682 : ShearTree.Region := {r3679 with north := ((3/2),(-5/16))}
def r3683 : ShearTree.Region := {r3682 with east := ((369/640),(-1/32))}
def r3684 : ShearTree.Region := {r3683 with hi := (3/256)}
def p3685 : List ℕ := [1,1,1,3]
noncomputable def a3686 := keep p3685 a3681
def r3689 : ShearTree.Region := {r3683 with lo := (3/256)}
def p3690 : List ℕ := [1,1,1]
noncomputable def a3691 := keep p3690 a3681
def r3695 : ShearTree.Region := {r3682 with west := ((369/640),(-1/32))}
def r3698 : ShearTree.Region := {r3679 with south := ((3/2),(-5/16))}
def r3703 : ShearTree.Region := {r3464 with west := ((37/64),(-1/16))}
def r3704 : ShearTree.Region := {r3703 with hi := (1/128)}
def p3705 : List ℕ := [7,1,3,0]
noncomputable def a3706 := keep p3705 a3466
def r3707 : ShearTree.Region := {r3704 with north := ((3/2),(-5/16))}
def r3708 : ShearTree.Region := {r3707 with east := ((371/640),(-3/32))}
def r3709 : ShearTree.Region := {r3708 with hi := (1/256)}
def p3710 : List ℕ := [15]
noncomputable def a3711 := keep p3710 a3706
def r3712 : ShearTree.Region := {r3709 with north := ((3/2),(-11/32))}
def r3714 : ShearTree.Region := {r3709 with south := ((3/2),(-11/32))}
def p3715 : List ℕ := [8]
noncomputable def a3716 := keep p3715 a3711
def r3717 : ShearTree.Region := {r3714 with east := ((741/1280),(-5/64))}
def r3718 : ShearTree.Region := {r3717 with hi := (1/512)}
def p3719 : List ℕ := [0,0,9,0,0]
noncomputable def a3720 := keep p3719 a3716
def r3721 : ShearTree.Region := {r3718 with north := ((3/2),(-21/64))}
def r3723 : ShearTree.Region := {r3718 with south := ((3/2),(-21/64))}
def r3727 : ShearTree.Region := {r3717 with lo := (1/512)}
def p3728 : List ℕ := [0,0,1,2]
noncomputable def a3729 := keep p3728 a3716
def r3730 : ShearTree.Region := {r3727 with north := ((3/2),(-21/64))}
def p3731 : List ℕ := [2]
noncomputable def a3732 := keep p3731 a3729
def r3735 : ShearTree.Region := {r3727 with south := ((3/2),(-21/64))}
def r3740 : ShearTree.Region := {r3714 with west := ((741/1280),(-5/64))}
def r3741 : ShearTree.Region := {r3740 with hi := (1/512)}
def p3742 : List ℕ := [0,0,9,0,0]
noncomputable def a3743 := keep p3742 a3716
def r3744 : ShearTree.Region := {r3741 with north := ((3/2),(-21/64))}
def r3746 : ShearTree.Region := {r3741 with south := ((3/2),(-21/64))}
def r3750 : ShearTree.Region := {r3740 with lo := (1/512)}
def p3751 : List ℕ := [0,0,1,2]
noncomputable def a3752 := keep p3751 a3716
def r3760 : ShearTree.Region := {r3708 with lo := (1/256)}
def p3761 : List ℕ := [1,1,0,0,2]
noncomputable def a3762 := keep p3761 a3706
def r3766 : ShearTree.Region := {r3707 with west := ((371/640),(-3/32))}
def r3767 : ShearTree.Region := {r3766 with hi := (1/256)}
def p3768 : List ℕ := [15]
noncomputable def a3769 := keep p3768 a3706
def r3770 : ShearTree.Region := {r3767 with north := ((3/2),(-11/32))}
def r3772 : ShearTree.Region := {r3767 with south := ((3/2),(-11/32))}
def p3773 : List ℕ := [1,6]
noncomputable def a3774 := keep p3773 a3769
def r3775 : ShearTree.Region := {r3772 with east := ((743/1280),(-7/64))}
def r3776 : ShearTree.Region := {r3775 with hi := (1/512)}
def p3777 : List ℕ := [0,9,0,0]
noncomputable def a3778 := keep p3777 a3774
def r3781 : ShearTree.Region := {r3775 with lo := (1/512)}
def p3782 : List ℕ := [0,1,2]
noncomputable def a3783 := keep p3782 a3774
def r3787 : ShearTree.Region := {r3772 with west := ((743/1280),(-7/64))}
def r3793 : ShearTree.Region := {r3766 with lo := (1/256)}
def p3794 : List ℕ := [1,1,0,0,2]
noncomputable def a3795 := keep p3794 a3706
def r3800 : ShearTree.Region := {r3704 with south := ((3/2),(-5/16))}
def r3804 : ShearTree.Region := {r3703 with lo := (1/128)}
def p3805 : List ℕ := [3,0,0,1,1]
noncomputable def a3806 := keep p3805 a3466
def r3807 : ShearTree.Region := {r3804 with north := ((3/2),(-5/16))}
def r3809 : ShearTree.Region := {r3804 with south := ((3/2),(-5/16))}
def r3818 : ShearTree.Region := {r3406 with lo := (1/64)}
def p3819 : List ℕ := [4,0,0,0,2]
noncomputable def a3820 := keep p3819 a3403
def r3821 : ShearTree.Region := {r3818 with north := ((3/2),(-3/8))}
def r3822 : ShearTree.Region := {r3821 with east := ((37/64),(-1/16))}
def r3823 : ShearTree.Region := {r3822 with hi := (3/128)}
def p3824 : List ℕ := [6,0,3,0]
noncomputable def a3825 := keep p3824 a3820
def r3826 : ShearTree.Region := {r3823 with north := ((3/2),(-7/16))}
def r3828 : ShearTree.Region := {r3823 with south := ((3/2),(-7/16))}
def p3829 : List ℕ := [5,1]
noncomputable def a3830 := keep p3829 a3825
def r3835 : ShearTree.Region := {r3822 with lo := (3/128)}
def r3836 : ShearTree.Region := {r3835 with north := ((3/2),(-7/16))}
def r3838 : ShearTree.Region := {r3835 with south := ((3/2),(-7/16))}
def p3839 : List ℕ := [5,0,0,1,1,0]
noncomputable def a3840 := keep p3839 a3820
def r3845 : ShearTree.Region := {r3821 with west := ((37/64),(-1/16))}
def r3846 : ShearTree.Region := {r3845 with hi := (3/128)}
def p3847 : List ℕ := [6,0,3,0]
noncomputable def a3848 := keep p3847 a3820
def r3849 : ShearTree.Region := {r3846 with north := ((3/2),(-7/16))}
def r3851 : ShearTree.Region := {r3846 with south := ((3/2),(-7/16))}
def p3852 : List ℕ := [5,1]
noncomputable def a3853 := keep p3852 a3848
def r3858 : ShearTree.Region := {r3845 with lo := (3/128)}
def r3859 : ShearTree.Region := {r3858 with north := ((3/2),(-7/16))}
def r3861 : ShearTree.Region := {r3858 with south := ((3/2),(-7/16))}
def p3862 : List ℕ := [5,0,0,1,1,0]
noncomputable def a3863 := keep p3862 a3820
def r3869 : ShearTree.Region := {r3818 with south := ((3/2),(-3/8))}
def p3870 : List ℕ := [6,0,3,0]
noncomputable def a3871 := keep p3870 a3820
def r3872 : ShearTree.Region := {r3869 with east := ((37/64),(-1/16))}
def r3873 : ShearTree.Region := {r3872 with hi := (3/128)}
def p3874 : List ℕ := [1,3,1]
noncomputable def a3875 := keep p3874 a3871
def r3876 : ShearTree.Region := {r3873 with north := ((3/2),(-5/16))}
def r3878 : ShearTree.Region := {r3873 with south := ((3/2),(-5/16))}
def p3879 : List ℕ := [1,1,1]
noncomputable def a3880 := keep p3879 a3875
def r3885 : ShearTree.Region := {r3872 with lo := (3/128)}
def p3886 : List ℕ := [4,0,1]
noncomputable def a3887 := keep p3886 a3871
def r3888 : ShearTree.Region := {r3885 with north := ((3/2),(-5/16))}
def r3890 : ShearTree.Region := {r3885 with south := ((3/2),(-5/16))}
def p3891 : List ℕ := [0,1,2]
noncomputable def a3892 := keep p3891 a3887
def r3898 : ShearTree.Region := {r3869 with west := ((37/64),(-1/16))}
def r3899 : ShearTree.Region := {r3898 with hi := (3/128)}
def p3900 : List ℕ := [1,3,1]
noncomputable def a3901 := keep p3900 a3871
def r3902 : ShearTree.Region := {r3899 with north := ((3/2),(-5/16))}
def r3904 : ShearTree.Region := {r3899 with south := ((3/2),(-5/16))}
def p3905 : List ℕ := [1,1,1]
noncomputable def a3906 := keep p3905 a3901
def r3911 : ShearTree.Region := {r3898 with lo := (3/128)}
def p3912 : List ℕ := [4,0,1]
noncomputable def a3913 := keep p3912 a3871
def r3914 : ShearTree.Region := {r3911 with north := ((3/2),(-5/16))}
def r3916 : ShearTree.Region := {r3911 with south := ((3/2),(-5/16))}
def p3917 : List ℕ := [0,1,2]
noncomputable def a3918 := keep p3917 a3913
def r3929 : ShearTree.Region := {r3405 with west := ((93/160),(-1/8))}
def r3930 : ShearTree.Region := {r3929 with hi := (1/64)}
def p3931 : List ℕ := [1,3,4,1,3,0]
noncomputable def a3932 := keep p3931 a3403
def r3933 : ShearTree.Region := {r3930 with north := ((3/2),(-3/8))}
def r3934 : ShearTree.Region := {r3933 with east := ((187/320),(-3/16))}
def r3935 : ShearTree.Region := {r3934 with hi := (1/128)}
def p3936 : List ℕ := [8,1,3,0]
noncomputable def a3937 := keep p3936 a3932
def r3938 : ShearTree.Region := {r3935 with north := ((3/2),(-7/16))}
def r3940 : ShearTree.Region := {r3935 with south := ((3/2),(-7/16))}
def p3941 : List ℕ := [7]
noncomputable def a3942 := keep p3941 a3937
def r3943 : ShearTree.Region := {r3940 with east := ((373/640),(-5/32))}
def r3944 : ShearTree.Region := {r3943 with hi := (1/256)}
def p3945 : List ℕ := [15]
noncomputable def a3946 := keep p3945 a3942
def r3947 : ShearTree.Region := {r3944 with north := ((3/2),(-13/32))}
def r3949 : ShearTree.Region := {r3944 with south := ((3/2),(-13/32))}
def r3953 : ShearTree.Region := {r3943 with lo := (1/256)}
def p3954 : List ℕ := [3,0,0]
noncomputable def a3955 := keep p3954 a3942
def r3959 : ShearTree.Region := {r3940 with west := ((373/640),(-5/32))}
def r3960 : ShearTree.Region := {r3959 with hi := (1/256)}
def p3961 : List ℕ := [15]
noncomputable def a3962 := keep p3961 a3942
def r3963 : ShearTree.Region := {r3960 with north := ((3/2),(-13/32))}
def r3965 : ShearTree.Region := {r3960 with south := ((3/2),(-13/32))}
def p3966 : List ℕ := [1]
noncomputable def a3967 := keep p3966 a3962
def r3972 : ShearTree.Region := {r3959 with lo := (1/256)}
def p3973 : List ℕ := [3,0,0]
noncomputable def a3974 := keep p3973 a3942
def r3982 : ShearTree.Region := {r3934 with lo := (1/128)}
def p3983 : List ℕ := [3,0,0,2,1]
noncomputable def a3984 := keep p3983 a3932
def r3985 : ShearTree.Region := {r3982 with north := ((3/2),(-7/16))}
def r3987 : ShearTree.Region := {r3982 with south := ((3/2),(-7/16))}
def p3988 : List ℕ := [4]
noncomputable def a3989 := keep p3988 a3984
def r3995 : ShearTree.Region := {r3933 with west := ((187/320),(-3/16))}
def r3996 : ShearTree.Region := {r3995 with hi := (1/128)}
def p3997 : List ℕ := [8,1,3,0]
noncomputable def a3998 := keep p3997 a3932
def r3999 : ShearTree.Region := {r3996 with north := ((3/2),(-7/16))}
def r4001 : ShearTree.Region := {r3996 with south := ((3/2),(-7/16))}
def p4002 : List ℕ := [7]
noncomputable def a4003 := keep p4002 a3998
def r4004 : ShearTree.Region := {r4001 with east := ((75/128),(-7/32))}
def r4005 : ShearTree.Region := {r4004 with hi := (1/256)}
def p4006 : List ℕ := [1,13]
noncomputable def a4007 := keep p4006 a4003
def r4008 : ShearTree.Region := {r4005 with north := ((3/2),(-13/32))}
def r4010 : ShearTree.Region := {r4005 with south := ((3/2),(-13/32))}
def r4014 : ShearTree.Region := {r4004 with lo := (1/256)}
def p4015 : List ℕ := [1,1,0,0]
noncomputable def a4016 := keep p4015 a4003
def r4020 : ShearTree.Region := {r4001 with west := ((75/128),(-7/32))}
def r4021 : ShearTree.Region := {r4020 with hi := (1/256)}
def p4022 : List ℕ := [1,13]
noncomputable def a4023 := keep p4022 a4003
def r4024 : ShearTree.Region := {r4021 with north := ((3/2),(-13/32))}
def r4026 : ShearTree.Region := {r4021 with south := ((3/2),(-13/32))}
def r4030 : ShearTree.Region := {r4020 with lo := (1/256)}
def p4031 : List ℕ := [1,1,0,0]
noncomputable def a4032 := keep p4031 a4003
def r4040 : ShearTree.Region := {r3995 with lo := (1/128)}
def p4041 : List ℕ := [3,0,0,2,1]
noncomputable def a4042 := keep p4041 a3932
def r4043 : ShearTree.Region := {r4040 with north := ((3/2),(-7/16))}
def r4045 : ShearTree.Region := {r4040 with south := ((3/2),(-7/16))}
def p4046 : List ℕ := [4]
noncomputable def a4047 := keep p4046 a4042
def r4054 : ShearTree.Region := {r3930 with south := ((3/2),(-3/8))}
def p4055 : List ℕ := [8]
noncomputable def a4056 := keep p4055 a3932
def r4057 : ShearTree.Region := {r4054 with east := ((187/320),(-3/16))}
def r4058 : ShearTree.Region := {r4057 with hi := (1/128)}
def p4059 : List ℕ := [7,1,3,0]
noncomputable def a4060 := keep p4059 a4056
def r4061 : ShearTree.Region := {r4058 with north := ((3/2),(-5/16))}
def r4063 : ShearTree.Region := {r4058 with south := ((3/2),(-5/16))}
def r4067 : ShearTree.Region := {r4057 with lo := (1/128)}
def p4068 : List ℕ := [3,0,0,1,1]
noncomputable def a4069 := keep p4068 a4056
def r4070 : ShearTree.Region := {r4067 with north := ((3/2),(-5/16))}
def r4072 : ShearTree.Region := {r4067 with south := ((3/2),(-5/16))}
def p4073 : List ℕ := [1]
noncomputable def a4074 := keep p4073 a4069
def r4080 : ShearTree.Region := {r4054 with west := ((187/320),(-3/16))}
def r4081 : ShearTree.Region := {r4080 with hi := (1/128)}
def p4082 : List ℕ := [7,1,3,0]
noncomputable def a4083 := keep p4082 a4056
def r4084 : ShearTree.Region := {r4081 with north := ((3/2),(-5/16))}
def r4086 : ShearTree.Region := {r4081 with south := ((3/2),(-5/16))}
def r4090 : ShearTree.Region := {r4080 with lo := (1/128)}
def p4091 : List ℕ := [3,0,0,1,1]
noncomputable def a4092 := keep p4091 a4056
def r4093 : ShearTree.Region := {r4090 with north := ((3/2),(-5/16))}
def r4095 : ShearTree.Region := {r4090 with south := ((3/2),(-5/16))}
def p4096 : List ℕ := [1]
noncomputable def a4097 := keep p4096 a4092
def r4107 : ShearTree.Region := {r3929 with lo := (1/64)}
def p4108 : List ℕ := [4,0,0,0,2]
noncomputable def a4109 := keep p4108 a3403
def r4110 : ShearTree.Region := {r4107 with north := ((3/2),(-3/8))}
def r4111 : ShearTree.Region := {r4110 with east := ((187/320),(-3/16))}
def r4112 : ShearTree.Region := {r4111 with hi := (3/128)}
def p4113 : List ℕ := [6,0,3,0]
noncomputable def a4114 := keep p4113 a4109
def r4115 : ShearTree.Region := {r4112 with north := ((3/2),(-7/16))}
def r4117 : ShearTree.Region := {r4112 with south := ((3/2),(-7/16))}
def p4118 : List ℕ := [5,1]
noncomputable def a4119 := keep p4118 a4114
def r4124 : ShearTree.Region := {r4111 with lo := (3/128)}
def r4125 : ShearTree.Region := {r4124 with north := ((3/2),(-7/16))}
def r4127 : ShearTree.Region := {r4124 with south := ((3/2),(-7/16))}
def p4128 : List ℕ := [5,0,0,1,1,0]
noncomputable def a4129 := keep p4128 a4109
def r4134 : ShearTree.Region := {r4110 with west := ((187/320),(-3/16))}
def r4135 : ShearTree.Region := {r4134 with hi := (3/128)}
def p4136 : List ℕ := [6,0,3,0]
noncomputable def a4137 := keep p4136 a4109
def r4138 : ShearTree.Region := {r4135 with north := ((3/2),(-7/16))}
def r4140 : ShearTree.Region := {r4135 with south := ((3/2),(-7/16))}
def p4141 : List ℕ := [5,1]
noncomputable def a4142 := keep p4141 a4137
def r4147 : ShearTree.Region := {r4134 with lo := (3/128)}
def r4148 : ShearTree.Region := {r4147 with north := ((3/2),(-7/16))}
def r4150 : ShearTree.Region := {r4147 with south := ((3/2),(-7/16))}
def p4151 : List ℕ := [5,0,0,1,1,0]
noncomputable def a4152 := keep p4151 a4109
def r4158 : ShearTree.Region := {r4107 with south := ((3/2),(-3/8))}
def p4159 : List ℕ := [6,0,3,0]
noncomputable def a4160 := keep p4159 a4109
def r4161 : ShearTree.Region := {r4158 with east := ((187/320),(-3/16))}
def r4162 : ShearTree.Region := {r4161 with hi := (3/128)}
def p4163 : List ℕ := [1,3,1]
noncomputable def a4164 := keep p4163 a4160
def r4165 : ShearTree.Region := {r4162 with north := ((3/2),(-5/16))}
def r4167 : ShearTree.Region := {r4162 with south := ((3/2),(-5/16))}
def p4168 : List ℕ := [1,1,1]
noncomputable def a4169 := keep p4168 a4164
def r4174 : ShearTree.Region := {r4161 with lo := (3/128)}
def p4175 : List ℕ := [4,0,1]
noncomputable def a4176 := keep p4175 a4160
def r4177 : ShearTree.Region := {r4174 with north := ((3/2),(-5/16))}
def r4179 : ShearTree.Region := {r4174 with south := ((3/2),(-5/16))}
def p4180 : List ℕ := [0,1,2]
noncomputable def a4181 := keep p4180 a4176
def r4187 : ShearTree.Region := {r4158 with west := ((187/320),(-3/16))}
def r4188 : ShearTree.Region := {r4187 with hi := (3/128)}
def p4189 : List ℕ := [1,3,1]
noncomputable def a4190 := keep p4189 a4160
def r4191 : ShearTree.Region := {r4188 with north := ((3/2),(-5/16))}
def r4193 : ShearTree.Region := {r4188 with south := ((3/2),(-5/16))}
def p4194 : List ℕ := [1,1,1]
noncomputable def a4195 := keep p4194 a4190
def r4200 : ShearTree.Region := {r4187 with lo := (3/128)}
def p4201 : List ℕ := [4,0,1]
noncomputable def a4202 := keep p4201 a4160
def r4203 : ShearTree.Region := {r4200 with north := ((3/2),(-5/16))}
def r4205 : ShearTree.Region := {r4200 with south := ((3/2),(-5/16))}
def p4206 : List ℕ := [0,1,2]
noncomputable def a4207 := keep p4206 a4202
def r4219 : ShearTree.Region := {r3404 with south := ((3/2),(-1/4))}
def p4220 : List ℕ := [5,4,1,3,0]
noncomputable def a4221 := keep p4220 a3403
def r4222 : ShearTree.Region := {r4219 with east := ((93/160),(-1/8))}
def r4223 : ShearTree.Region := {r4222 with hi := (1/64)}
def p4224 : List ℕ := [1,7,1]
noncomputable def a4225 := keep p4224 a4221
def r4226 : ShearTree.Region := {r4223 with north := ((3/2),(-1/8))}
def r4228 : ShearTree.Region := {r4223 with south := ((3/2),(-1/8))}
def p4229 : List ℕ := [7,4,0]
noncomputable def a4230 := keep p4229 a4225
def r4235 : ShearTree.Region := {r4222 with lo := (1/64)}
def p4236 : List ℕ := [2,1,0,0,0,0,0,1,0]
noncomputable def a4237 := keep p4236 a4221
def r4238 : ShearTree.Region := {r4235 with north := ((3/2),(-1/8))}
def r4240 : ShearTree.Region := {r4235 with south := ((3/2),(-1/8))}
def p4241 : List ℕ := [0,0]
noncomputable def a4242 := keep p4241 a4237
def r4248 : ShearTree.Region := {r4219 with west := ((93/160),(-1/8))}
def r4249 : ShearTree.Region := {r4248 with hi := (1/64)}
def p4250 : List ℕ := [1,7,1]
noncomputable def a4251 := keep p4250 a4221
def r4252 : ShearTree.Region := {r4249 with north := ((3/2),(-1/8))}
def r4254 : ShearTree.Region := {r4249 with south := ((3/2),(-1/8))}
def p4255 : List ℕ := [7,4,0]
noncomputable def a4256 := keep p4255 a4251
def r4261 : ShearTree.Region := {r4248 with lo := (1/64)}
def p4262 : List ℕ := [2,1,0,0,0,0,0,1,0]
noncomputable def a4263 := keep p4262 a4221
def r4264 : ShearTree.Region := {r4261 with north := ((3/2),(-1/8))}
def r4266 : ShearTree.Region := {r4261 with south := ((3/2),(-1/8))}
def p4267 : List ℕ := [0,0]
noncomputable def a4268 := keep p4267 a4263
def r4277 : ShearTree.Region := {r3401 with west := ((47/80),(-1/4))}
def r4278 : ShearTree.Region := {r4277 with north := ((3/2),(-1/4))}
def r4279 : ShearTree.Region := {r4278 with east := ((19/32),(-3/8))}
def r4280 : ShearTree.Region := {r4279 with hi := (1/64)}
def p4281 : List ℕ := [1,3,4,1,3,0]
noncomputable def a4282 := keep p4281 a3403
def r4283 : ShearTree.Region := {r4280 with north := ((3/2),(-3/8))}
def r4284 : ShearTree.Region := {r4283 with east := ((189/320),(-5/16))}
def r4285 : ShearTree.Region := {r4284 with hi := (1/128)}
def p4286 : List ℕ := [8,1,3,0]
noncomputable def a4287 := keep p4286 a4282
def r4288 : ShearTree.Region := {r4285 with north := ((3/2),(-7/16))}
def r4290 : ShearTree.Region := {r4285 with south := ((3/2),(-7/16))}
def p4291 : List ℕ := [7]
noncomputable def a4292 := keep p4291 a4287
def r4293 : ShearTree.Region := {r4290 with east := ((377/640),(-9/32))}
def r4294 : ShearTree.Region := {r4293 with hi := (1/256)}
def p4295 : List ℕ := [1,13]
noncomputable def a4296 := keep p4295 a4292
def r4297 : ShearTree.Region := {r4294 with north := ((3/2),(-13/32))}
def r4299 : ShearTree.Region := {r4294 with south := ((3/2),(-13/32))}
def r4303 : ShearTree.Region := {r4293 with lo := (1/256)}
def p4304 : List ℕ := [1,1,0,0]
noncomputable def a4305 := keep p4304 a4292
def r4309 : ShearTree.Region := {r4290 with west := ((377/640),(-9/32))}
def r4310 : ShearTree.Region := {r4309 with hi := (1/256)}
def p4311 : List ℕ := [1,0,12]
noncomputable def a4312 := keep p4311 a4292
def r4313 : ShearTree.Region := {r4310 with north := ((3/2),(-13/32))}
def r4315 : ShearTree.Region := {r4310 with south := ((3/2),(-13/32))}
def r4319 : ShearTree.Region := {r4309 with lo := (1/256)}
def p4320 : List ℕ := [1,1,0,0]
noncomputable def a4321 := keep p4320 a4292
def r4329 : ShearTree.Region := {r4284 with lo := (1/128)}
def p4330 : List ℕ := [3,0,0,2,1]
noncomputable def a4331 := keep p4330 a4282
def r4332 : ShearTree.Region := {r4329 with north := ((3/2),(-7/16))}
def r4334 : ShearTree.Region := {r4329 with south := ((3/2),(-7/16))}
def p4335 : List ℕ := [4]
noncomputable def a4336 := keep p4335 a4331
def r4342 : ShearTree.Region := {r4283 with west := ((189/320),(-5/16))}
def r4343 : ShearTree.Region := {r4342 with hi := (1/128)}
def p4344 : List ℕ := [8,1,3,0]
noncomputable def a4345 := keep p4344 a4282
def r4346 : ShearTree.Region := {r4343 with north := ((3/2),(-7/16))}
def r4348 : ShearTree.Region := {r4343 with south := ((3/2),(-7/16))}
def p4349 : List ℕ := [7]
noncomputable def a4350 := keep p4349 a4345
def r4351 : ShearTree.Region := {r4348 with east := ((379/640),(-11/32))}
def r4352 : ShearTree.Region := {r4351 with hi := (1/256)}
def p4353 : List ℕ := [1,0,12]
noncomputable def a4354 := keep p4353 a4350
def r4355 : ShearTree.Region := {r4352 with north := ((3/2),(-13/32))}
def r4357 : ShearTree.Region := {r4352 with south := ((3/2),(-13/32))}
def r4361 : ShearTree.Region := {r4351 with lo := (1/256)}
def p4362 : List ℕ := [1,1,0,0]
noncomputable def a4363 := keep p4362 a4350
def r4367 : ShearTree.Region := {r4348 with west := ((379/640),(-11/32))}
def r4368 : ShearTree.Region := {r4367 with hi := (1/256)}
def p4369 : List ℕ := [1,0,12]
noncomputable def a4370 := keep p4369 a4350
def r4371 : ShearTree.Region := {r4368 with north := ((3/2),(-13/32))}
def r4373 : ShearTree.Region := {r4368 with south := ((3/2),(-13/32))}
def r4377 : ShearTree.Region := {r4367 with lo := (1/256)}
def p4378 : List ℕ := [1,0,0,0,0]
noncomputable def a4379 := keep p4378 a4350
def r4380 : ShearTree.Region := {r4377 with north := ((3/2),(-13/32))}
def r4382 : ShearTree.Region := {r4377 with south := ((3/2),(-13/32))}
def r4391 : ShearTree.Region := {r4342 with lo := (1/128)}
def p4392 : List ℕ := [3,0,0,2,1]
noncomputable def a4393 := keep p4392 a4282
def r4394 : ShearTree.Region := {r4391 with north := ((3/2),(-7/16))}
def r4396 : ShearTree.Region := {r4391 with south := ((3/2),(-7/16))}
def p4397 : List ℕ := [4]
noncomputable def a4398 := keep p4397 a4393
def r4405 : ShearTree.Region := {r4280 with south := ((3/2),(-3/8))}
def p4406 : List ℕ := [8]
noncomputable def a4407 := keep p4406 a4282
def r4408 : ShearTree.Region := {r4405 with east := ((189/320),(-5/16))}
def r4409 : ShearTree.Region := {r4408 with hi := (1/128)}
def p4410 : List ℕ := [7,1,3,0]
noncomputable def a4411 := keep p4410 a4407
def r4412 : ShearTree.Region := {r4409 with north := ((3/2),(-5/16))}
def r4414 : ShearTree.Region := {r4409 with south := ((3/2),(-5/16))}
def r4418 : ShearTree.Region := {r4408 with lo := (1/128)}
def p4419 : List ℕ := [3,0,0,1,1]
noncomputable def a4420 := keep p4419 a4407
def r4421 : ShearTree.Region := {r4418 with north := ((3/2),(-5/16))}
def r4423 : ShearTree.Region := {r4418 with south := ((3/2),(-5/16))}
def p4424 : List ℕ := [1]
noncomputable def a4425 := keep p4424 a4420
def r4431 : ShearTree.Region := {r4405 with west := ((189/320),(-5/16))}
def r4432 : ShearTree.Region := {r4431 with hi := (1/128)}
def p4433 : List ℕ := [7,1,3,0]
noncomputable def a4434 := keep p4433 a4407
def r4435 : ShearTree.Region := {r4432 with north := ((3/2),(-5/16))}
def r4437 : ShearTree.Region := {r4432 with south := ((3/2),(-5/16))}
def r4441 : ShearTree.Region := {r4431 with lo := (1/128)}
def p4442 : List ℕ := [3,0,0,1,1]
noncomputable def a4443 := keep p4442 a4407
def r4444 : ShearTree.Region := {r4441 with north := ((3/2),(-5/16))}
def r4446 : ShearTree.Region := {r4441 with south := ((3/2),(-5/16))}
def p4447 : List ℕ := [1]
noncomputable def a4448 := keep p4447 a4443
def r4458 : ShearTree.Region := {r4279 with lo := (1/64)}
def p4459 : List ℕ := [4,0,0,0,2]
noncomputable def a4460 := keep p4459 a3403
def r4461 : ShearTree.Region := {r4458 with north := ((3/2),(-3/8))}
def r4462 : ShearTree.Region := {r4461 with east := ((189/320),(-5/16))}
def r4463 : ShearTree.Region := {r4462 with hi := (3/128)}
def p4464 : List ℕ := [6,0,3,0]
noncomputable def a4465 := keep p4464 a4460
def r4466 : ShearTree.Region := {r4463 with north := ((3/2),(-7/16))}
def r4468 : ShearTree.Region := {r4463 with south := ((3/2),(-7/16))}
def p4469 : List ℕ := [5,1]
noncomputable def a4470 := keep p4469 a4465
def r4475 : ShearTree.Region := {r4462 with lo := (3/128)}
def r4476 : ShearTree.Region := {r4475 with north := ((3/2),(-7/16))}
def r4478 : ShearTree.Region := {r4475 with south := ((3/2),(-7/16))}
def p4479 : List ℕ := [5,0,0,1,2]
noncomputable def a4480 := keep p4479 a4460
def r4485 : ShearTree.Region := {r4461 with west := ((189/320),(-5/16))}
def r4486 : ShearTree.Region := {r4485 with hi := (3/128)}
def p4487 : List ℕ := [6,0,3,0]
noncomputable def a4488 := keep p4487 a4460
def r4489 : ShearTree.Region := {r4486 with north := ((3/2),(-7/16))}
def r4491 : ShearTree.Region := {r4486 with south := ((3/2),(-7/16))}
def p4492 : List ℕ := [5,1]
noncomputable def a4493 := keep p4492 a4488
def r4498 : ShearTree.Region := {r4485 with lo := (3/128)}
def r4499 : ShearTree.Region := {r4498 with north := ((3/2),(-7/16))}
def r4501 : ShearTree.Region := {r4498 with south := ((3/2),(-7/16))}
def p4502 : List ℕ := [5,0,0,1,2]
noncomputable def a4503 := keep p4502 a4460
def r4509 : ShearTree.Region := {r4458 with south := ((3/2),(-3/8))}
def p4510 : List ℕ := [6,0,3,0]
noncomputable def a4511 := keep p4510 a4460
def r4512 : ShearTree.Region := {r4509 with east := ((189/320),(-5/16))}
def r4513 : ShearTree.Region := {r4512 with hi := (3/128)}
def p4514 : List ℕ := [1,3,1]
noncomputable def a4515 := keep p4514 a4511
def r4516 : ShearTree.Region := {r4513 with north := ((3/2),(-5/16))}
def r4518 : ShearTree.Region := {r4513 with south := ((3/2),(-5/16))}
def p4519 : List ℕ := [1,1,1]
noncomputable def a4520 := keep p4519 a4515
def r4525 : ShearTree.Region := {r4512 with lo := (3/128)}
def p4526 : List ℕ := [2,1,0,1]
noncomputable def a4527 := keep p4526 a4511
def r4528 : ShearTree.Region := {r4525 with north := ((3/2),(-5/16))}
def r4530 : ShearTree.Region := {r4525 with south := ((3/2),(-5/16))}
def p4531 : List ℕ := [0,3]
noncomputable def a4532 := keep p4531 a4527
def r4538 : ShearTree.Region := {r4509 with west := ((189/320),(-5/16))}
def r4539 : ShearTree.Region := {r4538 with hi := (3/128)}
def p4540 : List ℕ := [1,3,1]
noncomputable def a4541 := keep p4540 a4511
def r4542 : ShearTree.Region := {r4539 with north := ((3/2),(-5/16))}
def r4544 : ShearTree.Region := {r4539 with south := ((3/2),(-5/16))}
def p4545 : List ℕ := [1,1,1]
noncomputable def a4546 := keep p4545 a4541
def r4551 : ShearTree.Region := {r4538 with lo := (3/128)}
def p4552 : List ℕ := [2,1,0,1]
noncomputable def a4553 := keep p4552 a4511
def r4554 : ShearTree.Region := {r4551 with north := ((3/2),(-5/16))}
def r4556 : ShearTree.Region := {r4551 with south := ((3/2),(-5/16))}
def p4557 : List ℕ := [0,3]
noncomputable def a4558 := keep p4557 a4553
def r4569 : ShearTree.Region := {r4278 with west := ((19/32),(-3/8))}
def r4570 : ShearTree.Region := {r4569 with hi := (1/64)}
def p4571 : List ℕ := [1,3,4,1,3,0]
noncomputable def a4572 := keep p4571 a3403
def r4573 : ShearTree.Region := {r4570 with north := ((3/2),(-3/8))}
def r4574 : ShearTree.Region := {r4573 with east := ((191/320),(-7/16))}
def r4575 : ShearTree.Region := {r4574 with hi := (1/128)}
def p4576 : List ℕ := [8,1,3,0]
noncomputable def a4577 := keep p4576 a4572
def r4578 : ShearTree.Region := {r4575 with north := ((3/2),(-7/16))}
def r4580 : ShearTree.Region := {r4575 with south := ((3/2),(-7/16))}
def p4581 : List ℕ := [7]
noncomputable def a4582 := keep p4581 a4577
def r4583 : ShearTree.Region := {r4580 with east := ((381/640),(-13/32))}
def r4584 : ShearTree.Region := {r4583 with hi := (1/256)}
def p4585 : List ℕ := [1,0,12]
noncomputable def a4586 := keep p4585 a4582
def r4587 : ShearTree.Region := {r4584 with north := ((3/2),(-13/32))}
def r4589 : ShearTree.Region := {r4584 with south := ((3/2),(-13/32))}
def r4593 : ShearTree.Region := {r4583 with lo := (1/256)}
def p4594 : List ℕ := [1,0,0,0,0]
noncomputable def a4595 := keep p4594 a4582
def r4596 : ShearTree.Region := {r4593 with north := ((3/2),(-13/32))}
def r4598 : ShearTree.Region := {r4593 with south := ((3/2),(-13/32))}
def r4603 : ShearTree.Region := {r4580 with west := ((381/640),(-13/32))}
def r4604 : ShearTree.Region := {r4603 with hi := (1/256)}
def p4605 : List ℕ := [1,0,12]
noncomputable def a4606 := keep p4605 a4582
def r4607 : ShearTree.Region := {r4604 with north := ((3/2),(-13/32))}
def r4609 : ShearTree.Region := {r4604 with south := ((3/2),(-13/32))}
def r4613 : ShearTree.Region := {r4603 with lo := (1/256)}
def p4614 : List ℕ := [1,0,0,0,0]
noncomputable def a4615 := keep p4614 a4582
def r4616 : ShearTree.Region := {r4613 with north := ((3/2),(-13/32))}
def r4618 : ShearTree.Region := {r4613 with south := ((3/2),(-13/32))}
def r4627 : ShearTree.Region := {r4574 with lo := (1/128)}
def p4628 : List ℕ := [3,0,0,2,1]
noncomputable def a4629 := keep p4628 a4572
def r4630 : ShearTree.Region := {r4627 with north := ((3/2),(-7/16))}
def r4632 : ShearTree.Region := {r4627 with south := ((3/2),(-7/16))}
def p4633 : List ℕ := [4]
noncomputable def a4634 := keep p4633 a4629
def r4635 : ShearTree.Region := {r4632 with east := ((381/640),(-13/32))}
def r4636 : ShearTree.Region := {r4635 with hi := (3/256)}
def p4637 : List ℕ := [1,7]
noncomputable def a4638 := keep p4637 a4634
def r4641 : ShearTree.Region := {r4635 with lo := (3/256)}
def p4642 : List ℕ := [1]
noncomputable def a4643 := keep p4642 a4634
def r4647 : ShearTree.Region := {r4632 with west := ((381/640),(-13/32))}
def r4648 : ShearTree.Region := {r4647 with hi := (3/256)}
def p4649 : List ℕ := [1,0,6]
noncomputable def a4650 := keep p4649 a4634
def r4651 : ShearTree.Region := {r4648 with north := ((3/2),(-13/32))}
def r4653 : ShearTree.Region := {r4648 with south := ((3/2),(-13/32))}
def r4657 : ShearTree.Region := {r4647 with lo := (3/256)}
def p4658 : List ℕ := [1]
noncomputable def a4659 := keep p4658 a4634
def r4668 : ShearTree.Region := {r4573 with west := ((191/320),(-7/16))}
def r4669 : ShearTree.Region := {r4668 with hi := (1/128)}
def p4670 : List ℕ := [8,1,3,0]
noncomputable def a4671 := keep p4670 a4572
def r4672 : ShearTree.Region := {r4669 with north := ((3/2),(-7/16))}
def r4674 : ShearTree.Region := {r4669 with south := ((3/2),(-7/16))}
def p4675 : List ℕ := [7]
noncomputable def a4676 := keep p4675 a4671
def r4677 : ShearTree.Region := {r4674 with east := ((383/640),(-15/32))}
def r4678 : ShearTree.Region := {r4677 with hi := (1/256)}
def p4679 : List ℕ := [1,0,12]
noncomputable def a4680 := keep p4679 a4676
def r4681 : ShearTree.Region := {r4678 with north := ((3/2),(-13/32))}
def r4683 : ShearTree.Region := {r4678 with south := ((3/2),(-13/32))}
def r4687 : ShearTree.Region := {r4677 with lo := (1/256)}
def p4688 : List ℕ := [1,0,0,0,0]
noncomputable def a4689 := keep p4688 a4676
def r4690 : ShearTree.Region := {r4687 with north := ((3/2),(-13/32))}
def r4692 : ShearTree.Region := {r4687 with south := ((3/2),(-13/32))}
def r4697 : ShearTree.Region := {r4674 with west := ((383/640),(-15/32))}
def r4698 : ShearTree.Region := {r4697 with hi := (1/256)}
def p4699 : List ℕ := [1,0,12]
noncomputable def a4700 := keep p4699 a4676
def r4701 : ShearTree.Region := {r4698 with north := ((3/2),(-13/32))}
def r4703 : ShearTree.Region := {r4698 with south := ((3/2),(-13/32))}
def r4707 : ShearTree.Region := {r4697 with lo := (1/256)}
def p4708 : List ℕ := [1,0,0,0,0]
noncomputable def a4709 := keep p4708 a4676
def r4710 : ShearTree.Region := {r4707 with north := ((3/2),(-13/32))}
def r4712 : ShearTree.Region := {r4707 with south := ((3/2),(-13/32))}
def r4721 : ShearTree.Region := {r4668 with lo := (1/128)}
def p4722 : List ℕ := [3,0,0,2,1]
noncomputable def a4723 := keep p4722 a4572
def r4724 : ShearTree.Region := {r4721 with north := ((3/2),(-7/16))}
def r4726 : ShearTree.Region := {r4721 with south := ((3/2),(-7/16))}
def p4727 : List ℕ := [4]
noncomputable def a4728 := keep p4727 a4723
def r4729 : ShearTree.Region := {r4726 with east := ((383/640),(-15/32))}
def r4730 : ShearTree.Region := {r4729 with hi := (3/256)}
def p4731 : List ℕ := [1,0,6]
noncomputable def a4732 := keep p4731 a4728
def r4733 : ShearTree.Region := {r4730 with north := ((3/2),(-13/32))}
def r4735 : ShearTree.Region := {r4730 with south := ((3/2),(-13/32))}
def r4739 : ShearTree.Region := {r4729 with lo := (3/256)}
def p4740 : List ℕ := [1]
noncomputable def a4741 := keep p4740 a4728
def r4742 : ShearTree.Region := {r4739 with north := ((3/2),(-13/32))}
def r4744 : ShearTree.Region := {r4739 with south := ((3/2),(-13/32))}
def p4745 : List ℕ := [1,0]
noncomputable def a4746 := keep p4745 a4741
def r4752 : ShearTree.Region := {r4726 with west := ((383/640),(-15/32))}
def r4753 : ShearTree.Region := {r4752 with hi := (3/256)}
def p4754 : List ℕ := [1,0,6]
noncomputable def a4755 := keep p4754 a4728
def r4756 : ShearTree.Region := {r4753 with north := ((3/2),(-13/32))}
def r4758 : ShearTree.Region := {r4753 with south := ((3/2),(-13/32))}
def r4762 : ShearTree.Region := {r4752 with lo := (3/256)}
def p4763 : List ℕ := [1]
noncomputable def a4764 := keep p4763 a4728
def r4765 : ShearTree.Region := {r4762 with north := ((3/2),(-13/32))}
def r4767 : ShearTree.Region := {r4762 with south := ((3/2),(-13/32))}
def p4768 : List ℕ := [1,0]
noncomputable def a4769 := keep p4768 a4764
def r4781 : ShearTree.Region := {r4570 with south := ((3/2),(-3/8))}
def p4782 : List ℕ := [8]
noncomputable def a4783 := keep p4782 a4572
def r4784 : ShearTree.Region := {r4781 with east := ((191/320),(-7/16))}
def r4785 : ShearTree.Region := {r4784 with hi := (1/128)}
def p4786 : List ℕ := [7,1,3,0]
noncomputable def a4787 := keep p4786 a4783
def r4788 : ShearTree.Region := {r4785 with north := ((3/2),(-5/16))}
def r4790 : ShearTree.Region := {r4785 with south := ((3/2),(-5/16))}
def r4791 : ShearTree.Region := {r4790 with east := ((381/640),(-13/32))}
def r4793 : ShearTree.Region := {r4790 with west := ((381/640),(-13/32))}
def r4794 : ShearTree.Region := {r4793 with hi := (1/256)}
def p4795 : List ℕ := [1,0,5,6]
noncomputable def a4796 := keep p4795 a4787
def r4797 : ShearTree.Region := {r4794 with north := ((3/2),(-9/32))}
def r4798 : ShearTree.Region := {r4797 with east := ((763/1280),(-27/64))}
def r4799 : ShearTree.Region := {r4798 with hi := (1/512)}
def p4800 : List ℕ := [0,3,4,0,0]
noncomputable def a4801 := keep p4800 a4796
def r4804 : ShearTree.Region := {r4798 with lo := (1/512)}
def p4805 : List ℕ := [0,0,2]
noncomputable def a4806 := keep p4805 a4796
def r4810 : ShearTree.Region := {r4797 with west := ((763/1280),(-27/64))}
def r4811 : ShearTree.Region := {r4810 with hi := (1/512)}
def p4812 : List ℕ := [0,3,4,0,0]
noncomputable def a4813 := keep p4812 a4796
def r4816 : ShearTree.Region := {r4810 with lo := (1/512)}
def p4817 : List ℕ := [0,0,2]
noncomputable def a4818 := keep p4817 a4796
def r4823 : ShearTree.Region := {r4794 with south := ((3/2),(-9/32))}
def r4827 : ShearTree.Region := {r4793 with lo := (1/256)}
def p4828 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a4829 := keep p4828 a4787
def r4836 : ShearTree.Region := {r4784 with lo := (1/128)}
def p4837 : List ℕ := [3,0,0,1,1]
noncomputable def a4838 := keep p4837 a4783
def r4839 : ShearTree.Region := {r4836 with north := ((3/2),(-5/16))}
def r4841 : ShearTree.Region := {r4836 with south := ((3/2),(-5/16))}
def p4842 : List ℕ := [1]
noncomputable def a4843 := keep p4842 a4838
def r4849 : ShearTree.Region := {r4781 with west := ((191/320),(-7/16))}
def r4850 : ShearTree.Region := {r4849 with hi := (1/128)}
def p4851 : List ℕ := [7,1,3,0]
noncomputable def a4852 := keep p4851 a4783
def r4853 : ShearTree.Region := {r4850 with north := ((3/2),(-5/16))}
def r4855 : ShearTree.Region := {r4850 with south := ((3/2),(-5/16))}
def r4856 : ShearTree.Region := {r4855 with east := ((383/640),(-15/32))}
def r4857 : ShearTree.Region := {r4856 with hi := (1/256)}
def p4858 : List ℕ := [1,0,5,6]
noncomputable def a4859 := keep p4858 a4852
def r4860 : ShearTree.Region := {r4857 with north := ((3/2),(-9/32))}
def r4861 : ShearTree.Region := {r4860 with east := ((153/256),(-29/64))}
def r4862 : ShearTree.Region := {r4861 with hi := (1/512)}
def p4863 : List ℕ := [0,3,4,0,0]
noncomputable def a4864 := keep p4863 a4859
def r4865 : ShearTree.Region := {r4862 with north := ((3/2),(-19/64))}
def r4867 : ShearTree.Region := {r4862 with south := ((3/2),(-19/64))}
def r4871 : ShearTree.Region := {r4861 with lo := (1/512)}
def p4872 : List ℕ := [0,0,2]
noncomputable def a4873 := keep p4872 a4859
def r4877 : ShearTree.Region := {r4860 with west := ((153/256),(-29/64))}
def r4878 : ShearTree.Region := {r4877 with hi := (1/512)}
def p4879 : List ℕ := [0,3,4,0,0]
noncomputable def a4880 := keep p4879 a4859
def r4881 : ShearTree.Region := {r4878 with north := ((3/2),(-19/64))}
def r4883 : ShearTree.Region := {r4878 with south := ((3/2),(-19/64))}
def r4887 : ShearTree.Region := {r4877 with lo := (1/512)}
def p4888 : List ℕ := [0,0,2]
noncomputable def a4889 := keep p4888 a4859
def r4894 : ShearTree.Region := {r4857 with south := ((3/2),(-9/32))}
def r4898 : ShearTree.Region := {r4856 with lo := (1/256)}
def p4899 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a4900 := keep p4899 a4852
def r4904 : ShearTree.Region := {r4855 with west := ((383/640),(-15/32))}
def r4905 : ShearTree.Region := {r4904 with hi := (1/256)}
def p4906 : List ℕ := [1,0,5,6]
noncomputable def a4907 := keep p4906 a4852
def r4908 : ShearTree.Region := {r4905 with north := ((3/2),(-9/32))}
def r4909 : ShearTree.Region := {r4908 with east := ((767/1280),(-31/64))}
def r4910 : ShearTree.Region := {r4909 with hi := (1/512)}
def p4911 : List ℕ := [0,3,4,0,0]
noncomputable def a4912 := keep p4911 a4907
def r4913 : ShearTree.Region := {r4910 with north := ((3/2),(-19/64))}
def r4915 : ShearTree.Region := {r4910 with south := ((3/2),(-19/64))}
def r4919 : ShearTree.Region := {r4909 with lo := (1/512)}
def p4920 : List ℕ := [0,0,2]
noncomputable def a4921 := keep p4920 a4907
def r4922 : ShearTree.Region := {r4919 with north := ((3/2),(-19/64))}
def r4924 : ShearTree.Region := {r4919 with south := ((3/2),(-19/64))}
def r4929 : ShearTree.Region := {r4908 with west := ((767/1280),(-31/64))}
def r4930 : ShearTree.Region := {r4929 with hi := (1/512)}
def p4931 : List ℕ := [0,3,4,0,0]
noncomputable def a4932 := keep p4931 a4907
def r4933 : ShearTree.Region := {r4930 with north := ((3/2),(-19/64))}
def r4935 : ShearTree.Region := {r4930 with south := ((3/2),(-19/64))}
def r4939 : ShearTree.Region := {r4929 with lo := (1/512)}
def p4940 : List ℕ := [0,0,2]
noncomputable def a4941 := keep p4940 a4907
def r4942 : ShearTree.Region := {r4939 with north := ((3/2),(-19/64))}
def r4944 : ShearTree.Region := {r4939 with south := ((3/2),(-19/64))}
def r4950 : ShearTree.Region := {r4905 with south := ((3/2),(-9/32))}
def r4954 : ShearTree.Region := {r4904 with lo := (1/256)}
def p4955 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a4956 := keep p4955 a4852
def r4963 : ShearTree.Region := {r4849 with lo := (1/128)}
def p4964 : List ℕ := [1,1,0,0,1,1]
noncomputable def a4965 := keep p4964 a4783
def r4966 : ShearTree.Region := {r4963 with north := ((3/2),(-5/16))}
def r4968 : ShearTree.Region := {r4963 with south := ((3/2),(-5/16))}
def p4969 : List ℕ := [1]
noncomputable def a4970 := keep p4969 a4965
def r4980 : ShearTree.Region := {r4569 with lo := (1/64)}
def p4981 : List ℕ := [4,0,0,0,2]
noncomputable def a4982 := keep p4981 a3403
def r4983 : ShearTree.Region := {r4980 with north := ((3/2),(-3/8))}
def r4984 : ShearTree.Region := {r4983 with east := ((191/320),(-7/16))}
def r4985 : ShearTree.Region := {r4984 with hi := (3/128)}
def p4986 : List ℕ := [6,0,3,0]
noncomputable def a4987 := keep p4986 a4982
def r4988 : ShearTree.Region := {r4985 with north := ((3/2),(-7/16))}
def r4990 : ShearTree.Region := {r4985 with south := ((3/2),(-7/16))}
def p4991 : List ℕ := [5,1]
noncomputable def a4992 := keep p4991 a4987
def r4997 : ShearTree.Region := {r4984 with lo := (3/128)}
def r4998 : ShearTree.Region := {r4997 with north := ((3/2),(-7/16))}
def r5000 : ShearTree.Region := {r4997 with south := ((3/2),(-7/16))}
def p5001 : List ℕ := [5,0,0,1,2]
noncomputable def a5002 := keep p5001 a4982
def r5007 : ShearTree.Region := {r4983 with west := ((191/320),(-7/16))}
def r5008 : ShearTree.Region := {r5007 with hi := (3/128)}
def p5009 : List ℕ := [6,0,3,0]
noncomputable def a5010 := keep p5009 a4982
def r5011 : ShearTree.Region := {r5008 with north := ((3/2),(-7/16))}
def r5013 : ShearTree.Region := {r5008 with south := ((3/2),(-7/16))}
def p5014 : List ℕ := [5,1]
noncomputable def a5015 := keep p5014 a5010
def r5020 : ShearTree.Region := {r5007 with lo := (3/128)}
def r5021 : ShearTree.Region := {r5020 with north := ((3/2),(-7/16))}
def r5023 : ShearTree.Region := {r5020 with south := ((3/2),(-7/16))}
def p5024 : List ℕ := [5,0,0,1,2]
noncomputable def a5025 := keep p5024 a4982
def r5031 : ShearTree.Region := {r4980 with south := ((3/2),(-3/8))}
def p5032 : List ℕ := [6,0,3,0]
noncomputable def a5033 := keep p5032 a4982
def r5034 : ShearTree.Region := {r5031 with east := ((191/320),(-7/16))}
def r5035 : ShearTree.Region := {r5034 with hi := (3/128)}
def p5036 : List ℕ := [1,0,2,1]
noncomputable def a5037 := keep p5036 a5033
def r5038 : ShearTree.Region := {r5035 with north := ((3/2),(-5/16))}
def r5040 : ShearTree.Region := {r5035 with south := ((3/2),(-5/16))}
def p5041 : List ℕ := [2,1]
noncomputable def a5042 := keep p5041 a5037
def r5047 : ShearTree.Region := {r5034 with lo := (3/128)}
def p5048 : List ℕ := [2,1,0,1]
noncomputable def a5049 := keep p5048 a5033
def r5050 : ShearTree.Region := {r5047 with north := ((3/2),(-5/16))}
def r5052 : ShearTree.Region := {r5047 with south := ((3/2),(-5/16))}
def p5053 : List ℕ := [0,3]
noncomputable def a5054 := keep p5053 a5049
def r5060 : ShearTree.Region := {r5031 with west := ((191/320),(-7/16))}
def r5061 : ShearTree.Region := {r5060 with hi := (3/128)}
def p5062 : List ℕ := [1,0,2,1]
noncomputable def a5063 := keep p5062 a5033
def r5064 : ShearTree.Region := {r5061 with north := ((3/2),(-5/16))}
def r5066 : ShearTree.Region := {r5061 with south := ((3/2),(-5/16))}
def p5067 : List ℕ := [2,1]
noncomputable def a5068 := keep p5067 a5063
def r5073 : ShearTree.Region := {r5060 with lo := (3/128)}
def p5074 : List ℕ := [2,1,0,1]
noncomputable def a5075 := keep p5074 a5033
def r5076 : ShearTree.Region := {r5073 with north := ((3/2),(-5/16))}
def r5078 : ShearTree.Region := {r5073 with south := ((3/2),(-5/16))}
def p5079 : List ℕ := [0,3]
noncomputable def a5080 := keep p5079 a5075
def r5092 : ShearTree.Region := {r4277 with south := ((3/2),(-1/4))}
def p5093 : List ℕ := [5,4,1,3,0]
noncomputable def a5094 := keep p5093 a3403
def r5095 : ShearTree.Region := {r5092 with east := ((19/32),(-3/8))}
def r5096 : ShearTree.Region := {r5095 with hi := (1/64)}
def p5097 : List ℕ := [1,7,1]
noncomputable def a5098 := keep p5097 a5094
def r5099 : ShearTree.Region := {r5096 with north := ((3/2),(-1/8))}
def r5101 : ShearTree.Region := {r5096 with south := ((3/2),(-1/8))}
def p5102 : List ℕ := [7,4,0]
noncomputable def a5103 := keep p5102 a5098
def r5108 : ShearTree.Region := {r5095 with lo := (1/64)}
def p5109 : List ℕ := [2,1,0,0,0,0,0,1,0]
noncomputable def a5110 := keep p5109 a5094
def r5111 : ShearTree.Region := {r5108 with north := ((3/2),(-1/8))}
def r5113 : ShearTree.Region := {r5108 with south := ((3/2),(-1/8))}
def p5114 : List ℕ := [0,0,0]
noncomputable def a5115 := keep p5114 a5110
def r5121 : ShearTree.Region := {r5092 with west := ((19/32),(-3/8))}
def r5122 : ShearTree.Region := {r5121 with hi := (1/64)}
def p5123 : List ℕ := [1,7,1]
noncomputable def a5124 := keep p5123 a5094
def r5125 : ShearTree.Region := {r5122 with north := ((3/2),(-1/8))}
def r5127 : ShearTree.Region := {r5122 with south := ((3/2),(-1/8))}
def p5128 : List ℕ := [1,5,4,0]
noncomputable def a5129 := keep p5128 a5124
def r5134 : ShearTree.Region := {r5121 with lo := (1/64)}
def p5135 : List ℕ := [2,1,0,0,0,0,0,1]
noncomputable def a5136 := keep p5135 a5094
def r5137 : ShearTree.Region := {r5134 with north := ((3/2),(-1/8))}
def r5139 : ShearTree.Region := {r5134 with south := ((3/2),(-1/8))}
def p5140 : List ℕ := [0,0,0,1]
noncomputable def a5141 := keep p5140 a5136
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_29_3
