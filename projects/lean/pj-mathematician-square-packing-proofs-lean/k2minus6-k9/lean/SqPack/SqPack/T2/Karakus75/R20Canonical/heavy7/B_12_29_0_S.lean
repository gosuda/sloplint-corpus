import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_12_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1,20,4,12,58]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .low .high
def p1 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,7,1,2,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [8,0,1,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((3/2),(-7/16))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((3/5),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,0,8]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((3/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((3/2),(-13/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [1,0,0,0,0]
noncomputable def a30 := keep p29 a17
def r34 : ShearTree.Region := {r15 with west := ((3/5),(1/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [1,0,8]
noncomputable def a37 := keep p36 a17
def r38 : ShearTree.Region := {r35 with north := ((3/2),(-13/32))}
def r40 : ShearTree.Region := {r35 with south := ((3/2),(-13/32))}
def r44 : ShearTree.Region := {r34 with lo := (1/256)}
def p45 : List ℕ := [1,0,0,0,0]
noncomputable def a46 := keep p45 a17
def r54 : ShearTree.Region := {r9 with lo := (1/128)}
def p55 : List ℕ := [3,0,0,2,0]
noncomputable def a56 := keep p55 a7
def r57 : ShearTree.Region := {r54 with north := ((3/2),(-7/16))}
def r59 : ShearTree.Region := {r54 with south := ((3/2),(-7/16))}
def p60 : List ℕ := [4]
noncomputable def a61 := keep p60 a56
def r67 : ShearTree.Region := {r8 with west := ((3/5),(1/8))}
def r68 : ShearTree.Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [8,0,1,0]
noncomputable def a70 := keep p69 a7
def r71 : ShearTree.Region := {r68 with north := ((3/2),(-7/16))}
def r73 : ShearTree.Region := {r68 with south := ((3/2),(-7/16))}
def p74 : List ℕ := [7]
noncomputable def a75 := keep p74 a70
def r76 : ShearTree.Region := {r73 with east := ((3/5),(3/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def p78 : List ℕ := [1,0,8]
noncomputable def a79 := keep p78 a75
def r80 : ShearTree.Region := {r77 with north := ((3/2),(-13/32))}
def r82 : ShearTree.Region := {r77 with south := ((3/2),(-13/32))}
def r86 : ShearTree.Region := {r76 with lo := (1/256)}
def p87 : List ℕ := [1,0,0,0,0]
noncomputable def a88 := keep p87 a75
def r92 : ShearTree.Region := {r73 with west := ((3/5),(3/16))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [1,0,8]
noncomputable def a95 := keep p94 a75
def r96 : ShearTree.Region := {r93 with north := ((3/2),(-13/32))}
def r98 : ShearTree.Region := {r93 with south := ((3/2),(-13/32))}
def r102 : ShearTree.Region := {r92 with lo := (1/256)}
def p103 : List ℕ := [1,0,0,0,0]
noncomputable def a104 := keep p103 a75
def r112 : ShearTree.Region := {r67 with lo := (1/128)}
def p113 : List ℕ := [3,0,0,2,0]
noncomputable def a114 := keep p113 a7
def r115 : ShearTree.Region := {r112 with north := ((3/2),(-7/16))}
def r117 : ShearTree.Region := {r112 with south := ((3/2),(-7/16))}
def p118 : List ℕ := [4]
noncomputable def a119 := keep p118 a114
def r126 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p127 : List ℕ := [8]
noncomputable def a128 := keep p127 a7
def r129 : ShearTree.Region := {r126 with east := ((3/5),(1/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [7,0,1,0]
noncomputable def a132 := keep p131 a128
def r133 : ShearTree.Region := {r130 with north := ((3/2),(-5/16))}
def r135 : ShearTree.Region := {r130 with south := ((3/2),(-5/16))}
def r136 : ShearTree.Region := {r135 with east := ((3/5),(1/16))}
def r137 : ShearTree.Region := {r136 with hi := (1/256)}
def p138 : List ℕ := [1,0,4,3]
noncomputable def a139 := keep p138 a132
def r140 : ShearTree.Region := {r137 with north := ((3/2),(-9/32))}
def r141 : ShearTree.Region := {r140 with east := ((3/5),(1/32))}
def r142 : ShearTree.Region := {r141 with hi := (1/512)}
def p143 : List ℕ := [0,3,0,0,0]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with north := ((3/2),(-19/64))}
def r147 : ShearTree.Region := {r142 with south := ((3/2),(-19/64))}
def r151 : ShearTree.Region := {r141 with lo := (1/512)}
def p152 : List ℕ := [0,0,2]
noncomputable def a153 := keep p152 a139
def r154 : ShearTree.Region := {r151 with north := ((3/2),(-19/64))}
def r156 : ShearTree.Region := {r151 with south := ((3/2),(-19/64))}
def r161 : ShearTree.Region := {r140 with west := ((3/5),(1/32))}
def r162 : ShearTree.Region := {r161 with hi := (1/512)}
def p163 : List ℕ := [0,3,0,0,0]
noncomputable def a164 := keep p163 a139
def r165 : ShearTree.Region := {r162 with north := ((3/2),(-19/64))}
def r167 : ShearTree.Region := {r162 with south := ((3/2),(-19/64))}
def r171 : ShearTree.Region := {r161 with lo := (1/512)}
def p172 : List ℕ := [0,0,2]
noncomputable def a173 := keep p172 a139
def r174 : ShearTree.Region := {r171 with north := ((3/2),(-19/64))}
def r176 : ShearTree.Region := {r171 with south := ((3/2),(-19/64))}
def r182 : ShearTree.Region := {r137 with south := ((3/2),(-9/32))}
def r186 : ShearTree.Region := {r136 with lo := (1/256)}
def p187 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a188 := keep p187 a132
def r189 : ShearTree.Region := {r186 with north := ((3/2),(-9/32))}
def r190 : ShearTree.Region := {r189 with east := ((3/5),(1/32))}
def r191 : ShearTree.Region := {r190 with hi := (3/512)}
def p192 : List ℕ := [0,3]
noncomputable def a193 := keep p192 a188
def r194 : ShearTree.Region := {r191 with north := ((3/2),(-19/64))}
def r196 : ShearTree.Region := {r191 with south := ((3/2),(-19/64))}
def r200 : ShearTree.Region := {r190 with lo := (3/512)}
def p201 : List ℕ := [0]
noncomputable def a202 := keep p201 a188
def r206 : ShearTree.Region := {r189 with west := ((3/5),(1/32))}
def r207 : ShearTree.Region := {r206 with hi := (3/512)}
def p208 : List ℕ := [0,3]
noncomputable def a209 := keep p208 a188
def r210 : ShearTree.Region := {r207 with north := ((3/2),(-19/64))}
def r212 : ShearTree.Region := {r207 with south := ((3/2),(-19/64))}
def r216 : ShearTree.Region := {r206 with lo := (3/512)}
def p217 : List ℕ := [0]
noncomputable def a218 := keep p217 a188
def r223 : ShearTree.Region := {r186 with south := ((3/2),(-9/32))}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a188
def r231 : ShearTree.Region := {r135 with west := ((3/5),(1/16))}
def r232 : ShearTree.Region := {r231 with hi := (1/256)}
def p233 : List ℕ := [1,0,4,3]
noncomputable def a234 := keep p233 a132
def r235 : ShearTree.Region := {r232 with north := ((3/2),(-9/32))}
def r236 : ShearTree.Region := {r235 with east := ((3/5),(3/32))}
def r237 : ShearTree.Region := {r236 with hi := (1/512)}
def p238 : List ℕ := [0,3,0,0,0]
noncomputable def a239 := keep p238 a234
def r240 : ShearTree.Region := {r237 with north := ((3/2),(-19/64))}
def r242 : ShearTree.Region := {r237 with south := ((3/2),(-19/64))}
def r246 : ShearTree.Region := {r236 with lo := (1/512)}
def p247 : List ℕ := [0,0,2]
noncomputable def a248 := keep p247 a234
def r249 : ShearTree.Region := {r246 with north := ((3/2),(-19/64))}
def r251 : ShearTree.Region := {r246 with south := ((3/2),(-19/64))}
def r256 : ShearTree.Region := {r235 with west := ((3/5),(3/32))}
def r257 : ShearTree.Region := {r256 with hi := (1/512)}
def p258 : List ℕ := [0,3,0,0,0]
noncomputable def a259 := keep p258 a234
def r260 : ShearTree.Region := {r257 with north := ((3/2),(-19/64))}
def r262 : ShearTree.Region := {r257 with south := ((3/2),(-19/64))}
def r266 : ShearTree.Region := {r256 with lo := (1/512)}
def p267 : List ℕ := [0,0,2]
noncomputable def a268 := keep p267 a234
def r269 : ShearTree.Region := {r266 with north := ((3/2),(-19/64))}
def r271 : ShearTree.Region := {r266 with south := ((3/2),(-19/64))}
def r277 : ShearTree.Region := {r232 with south := ((3/2),(-9/32))}
def r281 : ShearTree.Region := {r231 with lo := (1/256)}
def p282 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a283 := keep p282 a132
def r284 : ShearTree.Region := {r281 with north := ((3/2),(-9/32))}
def r285 : ShearTree.Region := {r284 with east := ((3/5),(3/32))}
def r286 : ShearTree.Region := {r285 with hi := (3/512)}
def p287 : List ℕ := [0,3]
noncomputable def a288 := keep p287 a283
def r289 : ShearTree.Region := {r286 with north := ((3/2),(-19/64))}
def r291 : ShearTree.Region := {r286 with south := ((3/2),(-19/64))}
def r295 : ShearTree.Region := {r285 with lo := (3/512)}
def p296 : List ℕ := [0]
noncomputable def a297 := keep p296 a283
def r298 : ShearTree.Region := {r295 with north := ((3/2),(-19/64))}
def r300 : ShearTree.Region := {r295 with south := ((3/2),(-19/64))}
def r305 : ShearTree.Region := {r284 with west := ((3/5),(3/32))}
def r306 : ShearTree.Region := {r305 with hi := (3/512)}
def p307 : List ℕ := [0,3]
noncomputable def a308 := keep p307 a283
def r309 : ShearTree.Region := {r306 with north := ((3/2),(-19/64))}
def r311 : ShearTree.Region := {r306 with south := ((3/2),(-19/64))}
def r315 : ShearTree.Region := {r305 with lo := (3/512)}
def p316 : List ℕ := [0]
noncomputable def a317 := keep p316 a283
def r318 : ShearTree.Region := {r315 with north := ((3/2),(-19/64))}
def r320 : ShearTree.Region := {r315 with south := ((3/2),(-19/64))}
def r326 : ShearTree.Region := {r281 with south := ((3/2),(-9/32))}
def p327 : List ℕ := [0]
noncomputable def a328 := keep p327 a283
def r337 : ShearTree.Region := {r129 with lo := (1/128)}
def p338 : List ℕ := [1,1,0,0,1,0]
noncomputable def a339 := keep p338 a128
def r340 : ShearTree.Region := {r337 with north := ((3/2),(-5/16))}
def r342 : ShearTree.Region := {r337 with south := ((3/2),(-5/16))}
def p343 : List ℕ := [1]
noncomputable def a344 := keep p343 a339
def r345 : ShearTree.Region := {r342 with east := ((3/5),(1/16))}
def r346 : ShearTree.Region := {r345 with hi := (3/256)}
def p347 : List ℕ := [0,0,0,0,0]
noncomputable def a348 := keep p347 a344
def r351 : ShearTree.Region := {r345 with lo := (3/256)}
def p352 : List ℕ := [0,0,0]
noncomputable def a353 := keep p352 a344
def r357 : ShearTree.Region := {r342 with west := ((3/5),(1/16))}
def r358 : ShearTree.Region := {r357 with hi := (3/256)}
def p359 : List ℕ := [0,0,0,0,0]
noncomputable def a360 := keep p359 a344
def r363 : ShearTree.Region := {r357 with lo := (3/256)}
def p364 : List ℕ := [0,0,0]
noncomputable def a365 := keep p364 a344
def r374 : ShearTree.Region := {r126 with west := ((3/5),(1/8))}
def r375 : ShearTree.Region := {r374 with hi := (1/128)}
def p376 : List ℕ := [7,0,1,0]
noncomputable def a377 := keep p376 a128
def r378 : ShearTree.Region := {r375 with north := ((3/2),(-5/16))}
def r380 : ShearTree.Region := {r375 with south := ((3/2),(-5/16))}
def r381 : ShearTree.Region := {r380 with east := ((3/5),(3/16))}
def r382 : ShearTree.Region := {r381 with hi := (1/256)}
def p383 : List ℕ := [1,0,4,3]
noncomputable def a384 := keep p383 a377
def r385 : ShearTree.Region := {r382 with north := ((3/2),(-9/32))}
def r386 : ShearTree.Region := {r385 with east := ((3/5),(5/32))}
def r387 : ShearTree.Region := {r386 with hi := (1/512)}
def p388 : List ℕ := [0,3,0,0,0]
noncomputable def a389 := keep p388 a384
def r390 : ShearTree.Region := {r387 with north := ((3/2),(-19/64))}
def r392 : ShearTree.Region := {r387 with south := ((3/2),(-19/64))}
def r396 : ShearTree.Region := {r386 with lo := (1/512)}
def p397 : List ℕ := [0,0,2]
noncomputable def a398 := keep p397 a384
def r399 : ShearTree.Region := {r396 with north := ((3/2),(-19/64))}
def r401 : ShearTree.Region := {r396 with south := ((3/2),(-19/64))}
def r406 : ShearTree.Region := {r385 with west := ((3/5),(5/32))}
def r407 : ShearTree.Region := {r406 with hi := (1/512)}
def p408 : List ℕ := [0,3,0,0,0]
noncomputable def a409 := keep p408 a384
def r410 : ShearTree.Region := {r407 with north := ((3/2),(-19/64))}
def r412 : ShearTree.Region := {r407 with south := ((3/2),(-19/64))}
def r416 : ShearTree.Region := {r406 with lo := (1/512)}
def p417 : List ℕ := [0,0,2]
noncomputable def a418 := keep p417 a384
def r419 : ShearTree.Region := {r416 with north := ((3/2),(-19/64))}
def r421 : ShearTree.Region := {r416 with south := ((3/2),(-19/64))}
def r427 : ShearTree.Region := {r382 with south := ((3/2),(-9/32))}
def r431 : ShearTree.Region := {r381 with lo := (1/256)}
def p432 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a433 := keep p432 a377
def r434 : ShearTree.Region := {r431 with north := ((3/2),(-9/32))}
def r435 : ShearTree.Region := {r434 with east := ((3/5),(5/32))}
def r436 : ShearTree.Region := {r435 with hi := (3/512)}
def p437 : List ℕ := [0,3]
noncomputable def a438 := keep p437 a433
def r439 : ShearTree.Region := {r436 with north := ((3/2),(-19/64))}
def r441 : ShearTree.Region := {r436 with south := ((3/2),(-19/64))}
def r445 : ShearTree.Region := {r435 with lo := (3/512)}
def p446 : List ℕ := [0]
noncomputable def a447 := keep p446 a433
def r448 : ShearTree.Region := {r445 with north := ((3/2),(-19/64))}
def r450 : ShearTree.Region := {r445 with south := ((3/2),(-19/64))}
def r455 : ShearTree.Region := {r434 with west := ((3/5),(5/32))}
def r456 : ShearTree.Region := {r455 with hi := (3/512)}
def p457 : List ℕ := [0,3]
noncomputable def a458 := keep p457 a433
def r459 : ShearTree.Region := {r456 with north := ((3/2),(-19/64))}
def r461 : ShearTree.Region := {r456 with south := ((3/2),(-19/64))}
def r465 : ShearTree.Region := {r455 with lo := (3/512)}
def p466 : List ℕ := [0]
noncomputable def a467 := keep p466 a433
def r468 : ShearTree.Region := {r465 with north := ((3/2),(-19/64))}
def r470 : ShearTree.Region := {r465 with south := ((3/2),(-19/64))}
def r476 : ShearTree.Region := {r431 with south := ((3/2),(-9/32))}
def p477 : List ℕ := [0]
noncomputable def a478 := keep p477 a433
def r484 : ShearTree.Region := {r380 with west := ((3/5),(3/16))}
def r485 : ShearTree.Region := {r484 with hi := (1/256)}
def p486 : List ℕ := [1,0,4,3]
noncomputable def a487 := keep p486 a377
def r488 : ShearTree.Region := {r485 with north := ((3/2),(-9/32))}
def r489 : ShearTree.Region := {r488 with east := ((3/5),(7/32))}
def r490 : ShearTree.Region := {r489 with hi := (1/512)}
def p491 : List ℕ := [0,3,0,0,0]
noncomputable def a492 := keep p491 a487
def r493 : ShearTree.Region := {r490 with north := ((3/2),(-19/64))}
def r495 : ShearTree.Region := {r490 with south := ((3/2),(-19/64))}
def r499 : ShearTree.Region := {r489 with lo := (1/512)}
def p500 : List ℕ := [0,0,2]
noncomputable def a501 := keep p500 a487
def r502 : ShearTree.Region := {r499 with north := ((3/2),(-19/64))}
def r504 : ShearTree.Region := {r499 with south := ((3/2),(-19/64))}
def r509 : ShearTree.Region := {r488 with west := ((3/5),(7/32))}
def r510 : ShearTree.Region := {r509 with hi := (1/512)}
def p511 : List ℕ := [0,3,0,0,0]
noncomputable def a512 := keep p511 a487
def r513 : ShearTree.Region := {r510 with north := ((3/2),(-19/64))}
def r515 : ShearTree.Region := {r510 with south := ((3/2),(-19/64))}
def r519 : ShearTree.Region := {r509 with lo := (1/512)}
def p520 : List ℕ := [0,0,2]
noncomputable def a521 := keep p520 a487
def r522 : ShearTree.Region := {r519 with north := ((3/2),(-19/64))}
def r524 : ShearTree.Region := {r519 with south := ((3/2),(-19/64))}
def r530 : ShearTree.Region := {r485 with south := ((3/2),(-9/32))}
def r534 : ShearTree.Region := {r484 with lo := (1/256)}
def p535 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a536 := keep p535 a377
def r537 : ShearTree.Region := {r534 with north := ((3/2),(-9/32))}
def r538 : ShearTree.Region := {r537 with east := ((3/5),(7/32))}
def r539 : ShearTree.Region := {r538 with hi := (3/512)}
def p540 : List ℕ := [0,3]
noncomputable def a541 := keep p540 a536
def r542 : ShearTree.Region := {r539 with north := ((3/2),(-19/64))}
def r544 : ShearTree.Region := {r539 with south := ((3/2),(-19/64))}
def r548 : ShearTree.Region := {r538 with lo := (3/512)}
def p549 : List ℕ := [0]
noncomputable def a550 := keep p549 a536
def r551 : ShearTree.Region := {r548 with north := ((3/2),(-19/64))}
def r553 : ShearTree.Region := {r548 with south := ((3/2),(-19/64))}
def r558 : ShearTree.Region := {r537 with west := ((3/5),(7/32))}
def r559 : ShearTree.Region := {r558 with hi := (3/512)}
def p560 : List ℕ := [0,3]
noncomputable def a561 := keep p560 a536
def r562 : ShearTree.Region := {r559 with north := ((3/2),(-19/64))}
def r564 : ShearTree.Region := {r559 with south := ((3/2),(-19/64))}
def r568 : ShearTree.Region := {r558 with lo := (3/512)}
def p569 : List ℕ := [0]
noncomputable def a570 := keep p569 a536
def r571 : ShearTree.Region := {r568 with north := ((3/2),(-19/64))}
def r573 : ShearTree.Region := {r568 with south := ((3/2),(-19/64))}
def r579 : ShearTree.Region := {r534 with south := ((3/2),(-9/32))}
def p580 : List ℕ := [0]
noncomputable def a581 := keep p580 a536
def r590 : ShearTree.Region := {r374 with lo := (1/128)}
def p591 : List ℕ := [1,1,0,0,1,0]
noncomputable def a592 := keep p591 a128
def r593 : ShearTree.Region := {r590 with north := ((3/2),(-5/16))}
def r595 : ShearTree.Region := {r590 with south := ((3/2),(-5/16))}
def p596 : List ℕ := [1]
noncomputable def a597 := keep p596 a592
def r598 : ShearTree.Region := {r595 with east := ((3/5),(3/16))}
def r599 : ShearTree.Region := {r598 with hi := (3/256)}
def p600 : List ℕ := [0,0,0,0,0]
noncomputable def a601 := keep p600 a597
def r602 : ShearTree.Region := {r599 with north := ((3/2),(-9/32))}
def r603 : ShearTree.Region := {r602 with east := ((3/5),(5/32))}
def r605 : ShearTree.Region := {r602 with west := ((3/5),(5/32))}
def r606 : ShearTree.Region := {r605 with hi := (5/512)}
def r607 : ShearTree.Region := {r606 with north := ((3/2),(-19/64))}
def r609 : ShearTree.Region := {r606 with south := ((3/2),(-19/64))}
def r612 : ShearTree.Region := {r605 with lo := (5/512)}
def r616 : ShearTree.Region := {r599 with south := ((3/2),(-9/32))}
def r620 : ShearTree.Region := {r598 with lo := (3/256)}
def p621 : List ℕ := [0,0,0]
noncomputable def a622 := keep p621 a597
def r626 : ShearTree.Region := {r595 with west := ((3/5),(3/16))}
def r627 : ShearTree.Region := {r626 with hi := (3/256)}
def p628 : List ℕ := [0,0,0,0,0]
noncomputable def a629 := keep p628 a597
def r630 : ShearTree.Region := {r627 with north := ((3/2),(-9/32))}
def r631 : ShearTree.Region := {r630 with east := ((3/5),(7/32))}
def r632 : ShearTree.Region := {r631 with hi := (5/512)}
def r633 : ShearTree.Region := {r632 with north := ((3/2),(-19/64))}
def r635 : ShearTree.Region := {r632 with south := ((3/2),(-19/64))}
def r638 : ShearTree.Region := {r631 with lo := (5/512)}
def r641 : ShearTree.Region := {r630 with west := ((3/5),(7/32))}
def r642 : ShearTree.Region := {r641 with hi := (5/512)}
def r643 : ShearTree.Region := {r642 with north := ((3/2),(-19/64))}
def r645 : ShearTree.Region := {r642 with south := ((3/2),(-19/64))}
def r648 : ShearTree.Region := {r641 with lo := (5/512)}
def r649 : ShearTree.Region := {r648 with north := ((3/2),(-19/64))}
def r651 : ShearTree.Region := {r648 with south := ((3/2),(-19/64))}
def r656 : ShearTree.Region := {r627 with south := ((3/2),(-9/32))}
def r660 : ShearTree.Region := {r626 with lo := (3/256)}
def p661 : List ℕ := [0,0,0]
noncomputable def a662 := keep p661 a597
def r663 : ShearTree.Region := {r660 with north := ((3/2),(-9/32))}
def r664 : ShearTree.Region := {r663 with east := ((3/5),(7/32))}
def r666 : ShearTree.Region := {r663 with west := ((3/5),(7/32))}
def r667 : ShearTree.Region := {r666 with hi := (7/512)}
def p668 : List ℕ := [1]
noncomputable def a669 := keep p668 a662
def r672 : ShearTree.Region := {r666 with lo := (7/512)}
def r676 : ShearTree.Region := {r660 with south := ((3/2),(-9/32))}
def r690 : ShearTree.Region := {r4 with lo := (1/64)}
def p691 : List ℕ := [4,0,0,2]
noncomputable def a692 := keep p691 a2
def r693 : ShearTree.Region := {r690 with north := ((3/2),(-3/8))}
def r694 : ShearTree.Region := {r693 with east := ((3/5),(1/8))}
def r695 : ShearTree.Region := {r694 with hi := (3/128)}
def p696 : List ℕ := [6,0,2,0,0]
noncomputable def a697 := keep p696 a692
def r698 : ShearTree.Region := {r695 with north := ((3/2),(-7/16))}
def r700 : ShearTree.Region := {r695 with south := ((3/2),(-7/16))}
def p701 : List ℕ := [5,0]
noncomputable def a702 := keep p701 a697
def r707 : ShearTree.Region := {r694 with lo := (3/128)}
def p708 : List ℕ := [10]
noncomputable def a709 := keep p708 a692
def r710 : ShearTree.Region := {r707 with north := ((3/2),(-7/16))}
def r712 : ShearTree.Region := {r707 with south := ((3/2),(-7/16))}
def p713 : List ℕ := [2,2,0,1,2]
noncomputable def a714 := keep p713 a709
def r720 : ShearTree.Region := {r693 with west := ((3/5),(1/8))}
def r721 : ShearTree.Region := {r720 with hi := (3/128)}
def p722 : List ℕ := [6,0,2,0,0]
noncomputable def a723 := keep p722 a692
def r724 : ShearTree.Region := {r721 with north := ((3/2),(-7/16))}
def r726 : ShearTree.Region := {r721 with south := ((3/2),(-7/16))}
def p727 : List ℕ := [5,0]
noncomputable def a728 := keep p727 a723
def r733 : ShearTree.Region := {r720 with lo := (3/128)}
def r734 : ShearTree.Region := {r733 with north := ((3/2),(-7/16))}
def r736 : ShearTree.Region := {r733 with south := ((3/2),(-7/16))}
def p737 : List ℕ := [2,2,0,1,1,1]
noncomputable def a738 := keep p737 a692
def r744 : ShearTree.Region := {r690 with south := ((3/2),(-3/8))}
def p745 : List ℕ := [6,0,2,1]
noncomputable def a746 := keep p745 a692
def r747 : ShearTree.Region := {r744 with east := ((3/5),(1/8))}
def r748 : ShearTree.Region := {r747 with hi := (3/128)}
def p749 : List ℕ := [1,0,0,1,0,1]
noncomputable def a750 := keep p749 a746
def r751 : ShearTree.Region := {r748 with north := ((3/2),(-5/16))}
def r753 : ShearTree.Region := {r748 with south := ((3/2),(-5/16))}
def p754 : List ℕ := [1,0]
noncomputable def a755 := keep p754 a750
def r760 : ShearTree.Region := {r747 with lo := (3/128)}
def p761 : List ℕ := [2,0,0,0,0]
noncomputable def a762 := keep p761 a746
def r763 : ShearTree.Region := {r760 with north := ((3/2),(-5/16))}
def r765 : ShearTree.Region := {r760 with south := ((3/2),(-5/16))}
def p766 : List ℕ := [2,0]
noncomputable def a767 := keep p766 a762
def r773 : ShearTree.Region := {r744 with west := ((3/5),(1/8))}
def r774 : ShearTree.Region := {r773 with hi := (3/128)}
def p775 : List ℕ := [1,0,0,1,0,1]
noncomputable def a776 := keep p775 a746
def r777 : ShearTree.Region := {r774 with north := ((3/2),(-5/16))}
def r779 : ShearTree.Region := {r774 with south := ((3/2),(-5/16))}
def p780 : List ℕ := [1,0]
noncomputable def a781 := keep p780 a776
def r786 : ShearTree.Region := {r773 with lo := (3/128)}
def p787 : List ℕ := [2,0,0,0,0]
noncomputable def a788 := keep p787 a746
def r789 : ShearTree.Region := {r786 with north := ((3/2),(-5/16))}
def r791 : ShearTree.Region := {r786 with south := ((3/2),(-5/16))}
def p792 : List ℕ := [2,0]
noncomputable def a793 := keep p792 a788
def r804 : ShearTree.Region := {r3 with west := ((3/5),(1/4))}
def r805 : ShearTree.Region := {r804 with hi := (1/64)}
def p806 : List ℕ := [1,7,1,2,0,0]
noncomputable def a807 := keep p806 a2
def r808 : ShearTree.Region := {r805 with north := ((3/2),(-3/8))}
def r809 : ShearTree.Region := {r808 with east := ((3/5),(3/8))}
def r810 : ShearTree.Region := {r809 with hi := (1/128)}
def p811 : List ℕ := [8,0,1,0]
noncomputable def a812 := keep p811 a807
def r813 : ShearTree.Region := {r810 with north := ((3/2),(-7/16))}
def r815 : ShearTree.Region := {r810 with south := ((3/2),(-7/16))}
def p816 : List ℕ := [7]
noncomputable def a817 := keep p816 a812
def r818 : ShearTree.Region := {r815 with east := ((3/5),(5/16))}
def r819 : ShearTree.Region := {r818 with hi := (1/256)}
def p820 : List ℕ := [1,0,8]
noncomputable def a821 := keep p820 a817
def r822 : ShearTree.Region := {r819 with north := ((3/2),(-13/32))}
def r824 : ShearTree.Region := {r819 with south := ((3/2),(-13/32))}
def r828 : ShearTree.Region := {r818 with lo := (1/256)}
def p829 : List ℕ := [1,0,0,0,0]
noncomputable def a830 := keep p829 a817
def r834 : ShearTree.Region := {r815 with west := ((3/5),(5/16))}
def r835 : ShearTree.Region := {r834 with hi := (1/256)}
def p836 : List ℕ := [1,0,8]
noncomputable def a837 := keep p836 a817
def r838 : ShearTree.Region := {r835 with north := ((3/2),(-13/32))}
def r840 : ShearTree.Region := {r835 with south := ((3/2),(-13/32))}
def r844 : ShearTree.Region := {r834 with lo := (1/256)}
def p845 : List ℕ := [1,0,0,0,0]
noncomputable def a846 := keep p845 a817
def r854 : ShearTree.Region := {r809 with lo := (1/128)}
def p855 : List ℕ := [3,0,0,2,0]
noncomputable def a856 := keep p855 a807
def r857 : ShearTree.Region := {r854 with north := ((3/2),(-7/16))}
def r859 : ShearTree.Region := {r854 with south := ((3/2),(-7/16))}
def p860 : List ℕ := [4]
noncomputable def a861 := keep p860 a856
def r867 : ShearTree.Region := {r808 with west := ((3/5),(3/8))}
def r868 : ShearTree.Region := {r867 with hi := (1/128)}
def p869 : List ℕ := [8,0,1,0]
noncomputable def a870 := keep p869 a807
def r871 : ShearTree.Region := {r868 with north := ((3/2),(-7/16))}
def r873 : ShearTree.Region := {r868 with south := ((3/2),(-7/16))}
def p874 : List ℕ := [7]
noncomputable def a875 := keep p874 a870
def r876 : ShearTree.Region := {r873 with east := ((3/5),(7/16))}
def r877 : ShearTree.Region := {r876 with hi := (1/256)}
def p878 : List ℕ := [1,0,8]
noncomputable def a879 := keep p878 a875
def r880 : ShearTree.Region := {r877 with north := ((3/2),(-13/32))}
def r882 : ShearTree.Region := {r877 with south := ((3/2),(-13/32))}
def r886 : ShearTree.Region := {r876 with lo := (1/256)}
def p887 : List ℕ := [1,0,0,0,0]
noncomputable def a888 := keep p887 a875
def r892 : ShearTree.Region := {r873 with west := ((3/5),(7/16))}
def r893 : ShearTree.Region := {r892 with hi := (1/256)}
def p894 : List ℕ := [1,0,8]
noncomputable def a895 := keep p894 a875
def r896 : ShearTree.Region := {r893 with north := ((3/2),(-13/32))}
def r898 : ShearTree.Region := {r893 with south := ((3/2),(-13/32))}
def r902 : ShearTree.Region := {r892 with lo := (1/256)}
def p903 : List ℕ := [1,0,0,0,0]
noncomputable def a904 := keep p903 a875
def r912 : ShearTree.Region := {r867 with lo := (1/128)}
def p913 : List ℕ := [3,0,0,2,0]
noncomputable def a914 := keep p913 a807
def r915 : ShearTree.Region := {r912 with north := ((3/2),(-7/16))}
def r917 : ShearTree.Region := {r912 with south := ((3/2),(-7/16))}
def p918 : List ℕ := [4]
noncomputable def a919 := keep p918 a914
def r926 : ShearTree.Region := {r805 with south := ((3/2),(-3/8))}
def p927 : List ℕ := [8]
noncomputable def a928 := keep p927 a807
def r929 : ShearTree.Region := {r926 with east := ((3/5),(3/8))}
def r930 : ShearTree.Region := {r929 with hi := (1/128)}
def p931 : List ℕ := [7,0,1,0]
noncomputable def a932 := keep p931 a928
def r933 : ShearTree.Region := {r930 with north := ((3/2),(-5/16))}
def r935 : ShearTree.Region := {r930 with south := ((3/2),(-5/16))}
def r936 : ShearTree.Region := {r935 with east := ((3/5),(5/16))}
def r937 : ShearTree.Region := {r936 with hi := (1/256)}
def p938 : List ℕ := [1,0,4,3]
noncomputable def a939 := keep p938 a932
def r940 : ShearTree.Region := {r937 with north := ((3/2),(-9/32))}
def r941 : ShearTree.Region := {r940 with east := ((3/5),(9/32))}
def r942 : ShearTree.Region := {r941 with hi := (1/512)}
def p943 : List ℕ := [0,3,0,0,0]
noncomputable def a944 := keep p943 a939
def r945 : ShearTree.Region := {r942 with north := ((3/2),(-19/64))}
def r947 : ShearTree.Region := {r942 with south := ((3/2),(-19/64))}
def r951 : ShearTree.Region := {r941 with lo := (1/512)}
def p952 : List ℕ := [0,0,2]
noncomputable def a953 := keep p952 a939
def r954 : ShearTree.Region := {r951 with north := ((3/2),(-19/64))}
def r956 : ShearTree.Region := {r951 with south := ((3/2),(-19/64))}
def r961 : ShearTree.Region := {r940 with west := ((3/5),(9/32))}
def r962 : ShearTree.Region := {r961 with hi := (1/512)}
def p963 : List ℕ := [0,3,0,0,0]
noncomputable def a964 := keep p963 a939
def r965 : ShearTree.Region := {r962 with north := ((3/2),(-19/64))}
def r967 : ShearTree.Region := {r962 with south := ((3/2),(-19/64))}
def r971 : ShearTree.Region := {r961 with lo := (1/512)}
def p972 : List ℕ := [0,0,2]
noncomputable def a973 := keep p972 a939
def r974 : ShearTree.Region := {r971 with north := ((3/2),(-19/64))}
def r976 : ShearTree.Region := {r971 with south := ((3/2),(-19/64))}
def r982 : ShearTree.Region := {r937 with south := ((3/2),(-9/32))}
def r986 : ShearTree.Region := {r936 with lo := (1/256)}
def p987 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a988 := keep p987 a932
def r989 : ShearTree.Region := {r986 with north := ((3/2),(-9/32))}
def r990 : ShearTree.Region := {r989 with east := ((3/5),(9/32))}
def r991 : ShearTree.Region := {r990 with hi := (3/512)}
def p992 : List ℕ := [0,3]
noncomputable def a993 := keep p992 a988
def r994 : ShearTree.Region := {r991 with north := ((3/2),(-19/64))}
def r996 : ShearTree.Region := {r991 with south := ((3/2),(-19/64))}
def r1000 : ShearTree.Region := {r990 with lo := (3/512)}
def p1001 : List ℕ := [0]
noncomputable def a1002 := keep p1001 a988
def r1003 : ShearTree.Region := {r1000 with north := ((3/2),(-19/64))}
def r1005 : ShearTree.Region := {r1000 with south := ((3/2),(-19/64))}
def r1010 : ShearTree.Region := {r989 with west := ((3/5),(9/32))}
def r1011 : ShearTree.Region := {r1010 with hi := (3/512)}
def p1012 : List ℕ := [0,3]
noncomputable def a1013 := keep p1012 a988
def r1014 : ShearTree.Region := {r1011 with north := ((3/2),(-19/64))}
def r1016 : ShearTree.Region := {r1011 with south := ((3/2),(-19/64))}
def r1020 : ShearTree.Region := {r1010 with lo := (3/512)}
def p1021 : List ℕ := [0]
noncomputable def a1022 := keep p1021 a988
def r1023 : ShearTree.Region := {r1020 with north := ((3/2),(-19/64))}
def r1025 : ShearTree.Region := {r1020 with south := ((3/2),(-19/64))}
def r1031 : ShearTree.Region := {r986 with south := ((3/2),(-9/32))}
def p1032 : List ℕ := [0]
noncomputable def a1033 := keep p1032 a988
def r1039 : ShearTree.Region := {r935 with west := ((3/5),(5/16))}
def r1040 : ShearTree.Region := {r1039 with hi := (1/256)}
def p1041 : List ℕ := [1,0,4,3]
noncomputable def a1042 := keep p1041 a932
def r1043 : ShearTree.Region := {r1040 with north := ((3/2),(-9/32))}
def r1044 : ShearTree.Region := {r1043 with east := ((3/5),(11/32))}
def r1045 : ShearTree.Region := {r1044 with hi := (1/512)}
def p1046 : List ℕ := [0,3,0,0,0]
noncomputable def a1047 := keep p1046 a1042
def r1048 : ShearTree.Region := {r1045 with north := ((3/2),(-19/64))}
def r1050 : ShearTree.Region := {r1045 with south := ((3/2),(-19/64))}
def r1054 : ShearTree.Region := {r1044 with lo := (1/512)}
def p1055 : List ℕ := [0,0,2]
noncomputable def a1056 := keep p1055 a1042
def r1057 : ShearTree.Region := {r1054 with north := ((3/2),(-19/64))}
def r1059 : ShearTree.Region := {r1054 with south := ((3/2),(-19/64))}
def r1064 : ShearTree.Region := {r1043 with west := ((3/5),(11/32))}
def r1065 : ShearTree.Region := {r1064 with hi := (1/512)}
def p1066 : List ℕ := [0,3,0,0,0]
noncomputable def a1067 := keep p1066 a1042
def r1068 : ShearTree.Region := {r1065 with north := ((3/2),(-19/64))}
def r1070 : ShearTree.Region := {r1065 with south := ((3/2),(-19/64))}
def r1074 : ShearTree.Region := {r1064 with lo := (1/512)}
def p1075 : List ℕ := [0,0,2]
noncomputable def a1076 := keep p1075 a1042
def r1077 : ShearTree.Region := {r1074 with north := ((3/2),(-19/64))}
def r1079 : ShearTree.Region := {r1074 with south := ((3/2),(-19/64))}
def r1085 : ShearTree.Region := {r1040 with south := ((3/2),(-9/32))}
def r1089 : ShearTree.Region := {r1039 with lo := (1/256)}
def p1090 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a1091 := keep p1090 a932
def r1092 : ShearTree.Region := {r1089 with north := ((3/2),(-9/32))}
def r1093 : ShearTree.Region := {r1092 with east := ((3/5),(11/32))}
def r1094 : ShearTree.Region := {r1093 with hi := (3/512)}
def p1095 : List ℕ := [0,3]
noncomputable def a1096 := keep p1095 a1091
def r1097 : ShearTree.Region := {r1094 with north := ((3/2),(-19/64))}
def r1099 : ShearTree.Region := {r1094 with south := ((3/2),(-19/64))}
def r1103 : ShearTree.Region := {r1093 with lo := (3/512)}
def p1104 : List ℕ := [0]
noncomputable def a1105 := keep p1104 a1091
def r1106 : ShearTree.Region := {r1103 with north := ((3/2),(-19/64))}
def r1108 : ShearTree.Region := {r1103 with south := ((3/2),(-19/64))}
def r1113 : ShearTree.Region := {r1092 with west := ((3/5),(11/32))}
def r1114 : ShearTree.Region := {r1113 with hi := (3/512)}
def p1115 : List ℕ := [0,3]
noncomputable def a1116 := keep p1115 a1091
def r1117 : ShearTree.Region := {r1114 with north := ((3/2),(-19/64))}
def r1119 : ShearTree.Region := {r1114 with south := ((3/2),(-19/64))}
def r1123 : ShearTree.Region := {r1113 with lo := (3/512)}
def p1124 : List ℕ := [0]
noncomputable def a1125 := keep p1124 a1091
def r1126 : ShearTree.Region := {r1123 with north := ((3/2),(-19/64))}
def r1128 : ShearTree.Region := {r1123 with south := ((3/2),(-19/64))}
def r1134 : ShearTree.Region := {r1089 with south := ((3/2),(-9/32))}
def p1135 : List ℕ := [0]
noncomputable def a1136 := keep p1135 a1091
def r1145 : ShearTree.Region := {r929 with lo := (1/128)}
def p1146 : List ℕ := [1,1,0,0,1,0]
noncomputable def a1147 := keep p1146 a928
def r1148 : ShearTree.Region := {r1145 with north := ((3/2),(-5/16))}
def r1150 : ShearTree.Region := {r1145 with south := ((3/2),(-5/16))}
def p1151 : List ℕ := [1]
noncomputable def a1152 := keep p1151 a1147
def r1153 : ShearTree.Region := {r1150 with east := ((3/5),(5/16))}
def r1154 : ShearTree.Region := {r1153 with hi := (3/256)}
def p1155 : List ℕ := [0,0,0,0,0]
noncomputable def a1156 := keep p1155 a1152
def r1157 : ShearTree.Region := {r1154 with north := ((3/2),(-9/32))}
def r1158 : ShearTree.Region := {r1157 with east := ((3/5),(9/32))}
def r1159 : ShearTree.Region := {r1158 with hi := (5/512)}
def r1160 : ShearTree.Region := {r1159 with north := ((3/2),(-19/64))}
def r1162 : ShearTree.Region := {r1159 with south := ((3/2),(-19/64))}
def r1165 : ShearTree.Region := {r1158 with lo := (5/512)}
def r1166 : ShearTree.Region := {r1165 with north := ((3/2),(-19/64))}
def r1168 : ShearTree.Region := {r1165 with south := ((3/2),(-19/64))}
def r1172 : ShearTree.Region := {r1157 with west := ((3/5),(9/32))}
def r1173 : ShearTree.Region := {r1172 with hi := (5/512)}
def r1174 : ShearTree.Region := {r1173 with north := ((3/2),(-19/64))}
def r1176 : ShearTree.Region := {r1173 with south := ((3/2),(-19/64))}
def r1179 : ShearTree.Region := {r1172 with lo := (5/512)}
def r1180 : ShearTree.Region := {r1179 with north := ((3/2),(-19/64))}
def r1182 : ShearTree.Region := {r1179 with south := ((3/2),(-19/64))}
def r1187 : ShearTree.Region := {r1154 with south := ((3/2),(-9/32))}
def r1191 : ShearTree.Region := {r1153 with lo := (3/256)}
def p1192 : List ℕ := [0,0,0]
noncomputable def a1193 := keep p1192 a1152
def r1194 : ShearTree.Region := {r1191 with north := ((3/2),(-9/32))}
def r1195 : ShearTree.Region := {r1194 with east := ((3/5),(9/32))}
def r1196 : ShearTree.Region := {r1195 with hi := (7/512)}
def p1197 : List ℕ := [1]
noncomputable def a1198 := keep p1197 a1193
def r1201 : ShearTree.Region := {r1195 with lo := (7/512)}
def r1204 : ShearTree.Region := {r1194 with west := ((3/5),(9/32))}
def r1207 : ShearTree.Region := {r1191 with south := ((3/2),(-9/32))}
def r1212 : ShearTree.Region := {r1150 with west := ((3/5),(5/16))}
def r1213 : ShearTree.Region := {r1212 with hi := (3/256)}
def p1214 : List ℕ := [0,0,0,0,0]
noncomputable def a1215 := keep p1214 a1152
def r1216 : ShearTree.Region := {r1213 with north := ((3/2),(-9/32))}
def r1217 : ShearTree.Region := {r1216 with east := ((3/5),(11/32))}
def r1218 : ShearTree.Region := {r1217 with hi := (5/512)}
def r1219 : ShearTree.Region := {r1218 with north := ((3/2),(-19/64))}
def r1221 : ShearTree.Region := {r1218 with south := ((3/2),(-19/64))}
def r1224 : ShearTree.Region := {r1217 with lo := (5/512)}
def r1225 : ShearTree.Region := {r1224 with north := ((3/2),(-19/64))}
def r1227 : ShearTree.Region := {r1224 with south := ((3/2),(-19/64))}
def r1231 : ShearTree.Region := {r1216 with west := ((3/5),(11/32))}
def r1232 : ShearTree.Region := {r1231 with hi := (5/512)}
def r1233 : ShearTree.Region := {r1232 with north := ((3/2),(-19/64))}
def r1235 : ShearTree.Region := {r1232 with south := ((3/2),(-19/64))}
def r1238 : ShearTree.Region := {r1231 with lo := (5/512)}
def r1239 : ShearTree.Region := {r1238 with north := ((3/2),(-19/64))}
def r1241 : ShearTree.Region := {r1238 with south := ((3/2),(-19/64))}
def r1246 : ShearTree.Region := {r1213 with south := ((3/2),(-9/32))}
def r1250 : ShearTree.Region := {r1212 with lo := (3/256)}
def p1251 : List ℕ := [0,0,0]
noncomputable def a1252 := keep p1251 a1152
def r1253 : ShearTree.Region := {r1250 with north := ((3/2),(-9/32))}
def r1255 : ShearTree.Region := {r1250 with south := ((3/2),(-9/32))}
def r1265 : ShearTree.Region := {r926 with west := ((3/5),(3/8))}
def r1266 : ShearTree.Region := {r1265 with hi := (1/128)}
def p1267 : List ℕ := [7,0,1,0]
noncomputable def a1268 := keep p1267 a928
def r1269 : ShearTree.Region := {r1266 with north := ((3/2),(-5/16))}
def r1271 : ShearTree.Region := {r1266 with south := ((3/2),(-5/16))}
def r1272 : ShearTree.Region := {r1271 with east := ((3/5),(7/16))}
def r1273 : ShearTree.Region := {r1272 with hi := (1/256)}
def p1274 : List ℕ := [1,0,4,3]
noncomputable def a1275 := keep p1274 a1268
def r1276 : ShearTree.Region := {r1273 with north := ((3/2),(-9/32))}
def r1277 : ShearTree.Region := {r1276 with east := ((3/5),(13/32))}
def r1278 : ShearTree.Region := {r1277 with hi := (1/512)}
def p1279 : List ℕ := [0,3,0,0,0]
noncomputable def a1280 := keep p1279 a1275
def r1281 : ShearTree.Region := {r1278 with north := ((3/2),(-19/64))}
def r1283 : ShearTree.Region := {r1278 with south := ((3/2),(-19/64))}
def r1287 : ShearTree.Region := {r1277 with lo := (1/512)}
def p1288 : List ℕ := [0,0,2]
noncomputable def a1289 := keep p1288 a1275
def r1290 : ShearTree.Region := {r1287 with north := ((3/2),(-19/64))}
def r1292 : ShearTree.Region := {r1287 with south := ((3/2),(-19/64))}
def r1297 : ShearTree.Region := {r1276 with west := ((3/5),(13/32))}
def r1298 : ShearTree.Region := {r1297 with hi := (1/512)}
def p1299 : List ℕ := [0,3,0,0,0]
noncomputable def a1300 := keep p1299 a1275
def r1301 : ShearTree.Region := {r1298 with north := ((3/2),(-19/64))}
def r1303 : ShearTree.Region := {r1298 with south := ((3/2),(-19/64))}
def r1307 : ShearTree.Region := {r1297 with lo := (1/512)}
def p1308 : List ℕ := [0,0,2]
noncomputable def a1309 := keep p1308 a1275
def r1310 : ShearTree.Region := {r1307 with north := ((3/2),(-19/64))}
def r1312 : ShearTree.Region := {r1307 with south := ((3/2),(-19/64))}
def r1318 : ShearTree.Region := {r1273 with south := ((3/2),(-9/32))}
def r1322 : ShearTree.Region := {r1272 with lo := (1/256)}
def p1323 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a1324 := keep p1323 a1268
def r1325 : ShearTree.Region := {r1322 with north := ((3/2),(-9/32))}
def r1326 : ShearTree.Region := {r1325 with east := ((3/5),(13/32))}
def r1327 : ShearTree.Region := {r1326 with hi := (3/512)}
def p1328 : List ℕ := [0,3]
noncomputable def a1329 := keep p1328 a1324
def r1330 : ShearTree.Region := {r1327 with north := ((3/2),(-19/64))}
def r1332 : ShearTree.Region := {r1327 with south := ((3/2),(-19/64))}
def r1336 : ShearTree.Region := {r1326 with lo := (3/512)}
def p1337 : List ℕ := [0]
noncomputable def a1338 := keep p1337 a1324
def r1339 : ShearTree.Region := {r1336 with north := ((3/2),(-19/64))}
def r1341 : ShearTree.Region := {r1336 with south := ((3/2),(-19/64))}
def r1346 : ShearTree.Region := {r1325 with west := ((3/5),(13/32))}
def r1347 : ShearTree.Region := {r1346 with hi := (3/512)}
def p1348 : List ℕ := [0,3]
noncomputable def a1349 := keep p1348 a1324
def r1350 : ShearTree.Region := {r1347 with north := ((3/2),(-19/64))}
def r1352 : ShearTree.Region := {r1347 with south := ((3/2),(-19/64))}
def r1356 : ShearTree.Region := {r1346 with lo := (3/512)}
def p1357 : List ℕ := [0]
noncomputable def a1358 := keep p1357 a1324
def r1359 : ShearTree.Region := {r1356 with north := ((3/2),(-19/64))}
def r1361 : ShearTree.Region := {r1356 with south := ((3/2),(-19/64))}
def r1367 : ShearTree.Region := {r1322 with south := ((3/2),(-9/32))}
def p1368 : List ℕ := [0]
noncomputable def a1369 := keep p1368 a1324
def r1375 : ShearTree.Region := {r1271 with west := ((3/5),(7/16))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/256)}
def p1377 : List ℕ := [1,0,4,3]
noncomputable def a1378 := keep p1377 a1268
def r1379 : ShearTree.Region := {r1376 with north := ((3/2),(-9/32))}
def r1380 : ShearTree.Region := {r1379 with east := ((3/5),(15/32))}
def r1381 : ShearTree.Region := {r1380 with hi := (1/512)}
def p1382 : List ℕ := [0,3,0,0,0]
noncomputable def a1383 := keep p1382 a1378
def r1384 : ShearTree.Region := {r1381 with north := ((3/2),(-19/64))}
def r1386 : ShearTree.Region := {r1381 with south := ((3/2),(-19/64))}
def r1390 : ShearTree.Region := {r1380 with lo := (1/512)}
def p1391 : List ℕ := [0,0,2]
noncomputable def a1392 := keep p1391 a1378
def r1393 : ShearTree.Region := {r1390 with north := ((3/2),(-19/64))}
def r1395 : ShearTree.Region := {r1390 with south := ((3/2),(-19/64))}
def r1400 : ShearTree.Region := {r1379 with west := ((3/5),(15/32))}
def r1401 : ShearTree.Region := {r1400 with hi := (1/512)}
def p1402 : List ℕ := [0,3,0,0,0]
noncomputable def a1403 := keep p1402 a1378
def r1404 : ShearTree.Region := {r1401 with north := ((3/2),(-19/64))}
def r1406 : ShearTree.Region := {r1401 with south := ((3/2),(-19/64))}
def r1410 : ShearTree.Region := {r1400 with lo := (1/512)}
def p1411 : List ℕ := [0,0,2]
noncomputable def a1412 := keep p1411 a1378
def r1413 : ShearTree.Region := {r1410 with north := ((3/2),(-19/64))}
def r1415 : ShearTree.Region := {r1410 with south := ((3/2),(-19/64))}
def r1421 : ShearTree.Region := {r1376 with south := ((3/2),(-9/32))}
def r1425 : ShearTree.Region := {r1375 with lo := (1/256)}
def p1426 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a1427 := keep p1426 a1268
def r1428 : ShearTree.Region := {r1425 with north := ((3/2),(-9/32))}
def r1429 : ShearTree.Region := {r1428 with east := ((3/5),(15/32))}
def r1430 : ShearTree.Region := {r1429 with hi := (3/512)}
def p1431 : List ℕ := [0,3]
noncomputable def a1432 := keep p1431 a1427
def r1433 : ShearTree.Region := {r1430 with north := ((3/2),(-19/64))}
def r1435 : ShearTree.Region := {r1430 with south := ((3/2),(-19/64))}
def r1439 : ShearTree.Region := {r1429 with lo := (3/512)}
def p1440 : List ℕ := [0]
noncomputable def a1441 := keep p1440 a1427
def r1442 : ShearTree.Region := {r1439 with north := ((3/2),(-19/64))}
def r1444 : ShearTree.Region := {r1439 with south := ((3/2),(-19/64))}
def r1449 : ShearTree.Region := {r1428 with west := ((3/5),(15/32))}
def r1450 : ShearTree.Region := {r1449 with hi := (3/512)}
def p1451 : List ℕ := [0,3]
noncomputable def a1452 := keep p1451 a1427
def r1453 : ShearTree.Region := {r1450 with north := ((3/2),(-19/64))}
def r1455 : ShearTree.Region := {r1450 with south := ((3/2),(-19/64))}
def r1459 : ShearTree.Region := {r1449 with lo := (3/512)}
def p1460 : List ℕ := [0]
noncomputable def a1461 := keep p1460 a1427
def r1462 : ShearTree.Region := {r1459 with north := ((3/2),(-19/64))}
def r1464 : ShearTree.Region := {r1459 with south := ((3/2),(-19/64))}
def r1470 : ShearTree.Region := {r1425 with south := ((3/2),(-9/32))}
def p1471 : List ℕ := [0]
noncomputable def a1472 := keep p1471 a1427
def r1481 : ShearTree.Region := {r1265 with lo := (1/128)}
def p1482 : List ℕ := [1,1,0,0,1,0]
noncomputable def a1483 := keep p1482 a928
def r1484 : ShearTree.Region := {r1481 with north := ((3/2),(-5/16))}
def r1486 : ShearTree.Region := {r1481 with south := ((3/2),(-5/16))}
def p1487 : List ℕ := [1]
noncomputable def a1488 := keep p1487 a1483
def r1489 : ShearTree.Region := {r1486 with east := ((3/5),(7/16))}
def r1490 : ShearTree.Region := {r1489 with hi := (3/256)}
def p1491 : List ℕ := [0,0,0,0,0]
noncomputable def a1492 := keep p1491 a1488
def r1493 : ShearTree.Region := {r1490 with north := ((3/2),(-9/32))}
def r1494 : ShearTree.Region := {r1493 with east := ((3/5),(13/32))}
def r1495 : ShearTree.Region := {r1494 with hi := (5/512)}
def r1496 : ShearTree.Region := {r1495 with north := ((3/2),(-19/64))}
def r1498 : ShearTree.Region := {r1495 with south := ((3/2),(-19/64))}
def r1501 : ShearTree.Region := {r1494 with lo := (5/512)}
def r1504 : ShearTree.Region := {r1493 with west := ((3/5),(13/32))}
def r1505 : ShearTree.Region := {r1504 with hi := (5/512)}
def r1506 : ShearTree.Region := {r1505 with north := ((3/2),(-19/64))}
def r1508 : ShearTree.Region := {r1505 with south := ((3/2),(-19/64))}
def r1511 : ShearTree.Region := {r1504 with lo := (5/512)}
def r1515 : ShearTree.Region := {r1490 with south := ((3/2),(-9/32))}
def r1519 : ShearTree.Region := {r1489 with lo := (3/256)}
def p1520 : List ℕ := [0,0,0]
noncomputable def a1521 := keep p1520 a1488
def r1522 : ShearTree.Region := {r1519 with north := ((3/2),(-9/32))}
def r1524 : ShearTree.Region := {r1519 with south := ((3/2),(-9/32))}
def r1529 : ShearTree.Region := {r1486 with west := ((3/5),(7/16))}
def r1530 : ShearTree.Region := {r1529 with hi := (3/256)}
def p1531 : List ℕ := [1,0,0,0]
noncomputable def a1532 := keep p1531 a1488
def r1533 : ShearTree.Region := {r1530 with north := ((3/2),(-9/32))}
def r1534 : ShearTree.Region := {r1533 with east := ((3/5),(15/32))}
def p1535 : List ℕ := [0]
noncomputable def a1536 := keep p1535 a1532
def r1537 : ShearTree.Region := {r1534 with hi := (5/512)}
def r1538 : ShearTree.Region := {r1537 with north := ((3/2),(-19/64))}
def r1540 : ShearTree.Region := {r1537 with south := ((3/2),(-19/64))}
def r1543 : ShearTree.Region := {r1534 with lo := (5/512)}
def r1547 : ShearTree.Region := {r1533 with west := ((3/5),(15/32))}
def r1548 : ShearTree.Region := {r1547 with hi := (5/512)}
def p1549 : List ℕ := [0]
noncomputable def a1550 := keep p1549 a1532
def r1551 : ShearTree.Region := {r1548 with north := ((3/2),(-19/64))}
def r1553 : ShearTree.Region := {r1548 with south := ((3/2),(-19/64))}
def r1557 : ShearTree.Region := {r1547 with lo := (5/512)}
def p1558 : List ℕ := [0]
noncomputable def a1559 := keep p1558 a1532
def r1564 : ShearTree.Region := {r1530 with south := ((3/2),(-9/32))}
def p1565 : List ℕ := [0]
noncomputable def a1566 := keep p1565 a1532
def r1571 : ShearTree.Region := {r1529 with lo := (3/256)}
def p1572 : List ℕ := [0,0,0]
noncomputable def a1573 := keep p1572 a1488
def r1574 : ShearTree.Region := {r1571 with north := ((3/2),(-9/32))}
def r1576 : ShearTree.Region := {r1571 with south := ((3/2),(-9/32))}
def r1590 : ShearTree.Region := {r804 with lo := (1/64)}
def p1591 : List ℕ := [4,0,0,2]
noncomputable def a1592 := keep p1591 a2
def r1593 : ShearTree.Region := {r1590 with north := ((3/2),(-3/8))}
def r1594 : ShearTree.Region := {r1593 with east := ((3/5),(3/8))}
def r1595 : ShearTree.Region := {r1594 with hi := (3/128)}
def p1596 : List ℕ := [6,0,2,0,0]
noncomputable def a1597 := keep p1596 a1592
def r1598 : ShearTree.Region := {r1595 with north := ((3/2),(-7/16))}
def r1600 : ShearTree.Region := {r1595 with south := ((3/2),(-7/16))}
def p1601 : List ℕ := [5,0]
noncomputable def a1602 := keep p1601 a1597
def r1607 : ShearTree.Region := {r1594 with lo := (3/128)}
def r1610 : ShearTree.Region := {r1593 with west := ((3/5),(3/8))}
def r1611 : ShearTree.Region := {r1610 with hi := (3/128)}
def p1612 : List ℕ := [6,0,2,0,0]
noncomputable def a1613 := keep p1612 a1592
def r1616 : ShearTree.Region := {r1610 with lo := (3/128)}
def r1620 : ShearTree.Region := {r1590 with south := ((3/2),(-3/8))}
def p1621 : List ℕ := [6,0,2,1]
noncomputable def a1622 := keep p1621 a1592
def r1623 : ShearTree.Region := {r1620 with east := ((3/5),(3/8))}
def r1624 : ShearTree.Region := {r1623 with hi := (3/128)}
def p1625 : List ℕ := [1,0,0,1,0,1]
noncomputable def a1626 := keep p1625 a1622
def r1627 : ShearTree.Region := {r1624 with north := ((3/2),(-5/16))}
def r1629 : ShearTree.Region := {r1624 with south := ((3/2),(-5/16))}
def p1630 : List ℕ := [1,0]
noncomputable def a1631 := keep p1630 a1626
def r1632 : ShearTree.Region := {r1629 with east := ((3/5),(5/16))}
def r1633 : ShearTree.Region := {r1632 with hi := (5/256)}
def p1634 : List ℕ := [0]
noncomputable def a1635 := keep p1634 a1631
def r1636 : ShearTree.Region := {r1633 with north := ((3/2),(-9/32))}
def r1638 : ShearTree.Region := {r1633 with south := ((3/2),(-9/32))}
def r1642 : ShearTree.Region := {r1632 with lo := (5/256)}
def p1643 : List ℕ := [0]
noncomputable def a1644 := keep p1643 a1631
def r1648 : ShearTree.Region := {r1629 with west := ((3/5),(5/16))}
def r1649 : ShearTree.Region := {r1648 with hi := (5/256)}
def p1650 : List ℕ := [0]
noncomputable def a1651 := keep p1650 a1631
def r1652 : ShearTree.Region := {r1649 with north := ((3/2),(-9/32))}
def r1654 : ShearTree.Region := {r1649 with south := ((3/2),(-9/32))}
def r1658 : ShearTree.Region := {r1648 with lo := (5/256)}
def p1659 : List ℕ := [0]
noncomputable def a1660 := keep p1659 a1631
def r1661 : ShearTree.Region := {r1658 with north := ((3/2),(-9/32))}
def r1663 : ShearTree.Region := {r1658 with south := ((3/2),(-9/32))}
def r1672 : ShearTree.Region := {r1623 with lo := (3/128)}
def p1673 : List ℕ := [2,0,0,0,0]
noncomputable def a1674 := keep p1673 a1622
def r1675 : ShearTree.Region := {r1672 with north := ((3/2),(-5/16))}
def r1677 : ShearTree.Region := {r1672 with south := ((3/2),(-5/16))}
def p1678 : List ℕ := [2,0]
noncomputable def a1679 := keep p1678 a1674
def r1680 : ShearTree.Region := {r1677 with east := ((3/5),(5/16))}
def r1682 : ShearTree.Region := {r1677 with west := ((3/5),(5/16))}
def r1683 : ShearTree.Region := {r1682 with hi := (7/256)}
def p1684 : List ℕ := [0]
noncomputable def a1685 := keep p1684 a1679
def r1686 : ShearTree.Region := {r1683 with north := ((3/2),(-9/32))}
def r1688 : ShearTree.Region := {r1683 with south := ((3/2),(-9/32))}
def r1692 : ShearTree.Region := {r1682 with lo := (7/256)}
def p1693 : List ℕ := [0]
noncomputable def a1694 := keep p1693 a1679
def r1695 : ShearTree.Region := {r1692 with north := ((3/2),(-9/32))}
def r1697 : ShearTree.Region := {r1692 with south := ((3/2),(-9/32))}
def r1707 : ShearTree.Region := {r1620 with west := ((3/5),(3/8))}
def r1708 : ShearTree.Region := {r1707 with hi := (3/128)}
def p1709 : List ℕ := [1,0,0,1,0,1]
noncomputable def a1710 := keep p1709 a1622
def r1711 : ShearTree.Region := {r1708 with north := ((3/2),(-5/16))}
def r1713 : ShearTree.Region := {r1708 with south := ((3/2),(-5/16))}
def p1714 : List ℕ := [1,0]
noncomputable def a1715 := keep p1714 a1710
def r1716 : ShearTree.Region := {r1713 with east := ((3/5),(7/16))}
def r1717 : ShearTree.Region := {r1716 with hi := (5/256)}
def p1718 : List ℕ := [0]
noncomputable def a1719 := keep p1718 a1715
def r1720 : ShearTree.Region := {r1717 with north := ((3/2),(-9/32))}
def r1722 : ShearTree.Region := {r1717 with south := ((3/2),(-9/32))}
def r1726 : ShearTree.Region := {r1716 with lo := (5/256)}
def p1727 : List ℕ := [0]
noncomputable def a1728 := keep p1727 a1715
def r1729 : ShearTree.Region := {r1726 with north := ((3/2),(-9/32))}
def r1731 : ShearTree.Region := {r1726 with south := ((3/2),(-9/32))}
def r1736 : ShearTree.Region := {r1713 with west := ((3/5),(7/16))}
def r1737 : ShearTree.Region := {r1736 with hi := (5/256)}
def p1738 : List ℕ := [0]
noncomputable def a1739 := keep p1738 a1715
def r1740 : ShearTree.Region := {r1737 with north := ((3/2),(-9/32))}
def r1742 : ShearTree.Region := {r1737 with south := ((3/2),(-9/32))}
def r1746 : ShearTree.Region := {r1736 with lo := (5/256)}
def p1747 : List ℕ := [0]
noncomputable def a1748 := keep p1747 a1715
def r1749 : ShearTree.Region := {r1746 with north := ((3/2),(-9/32))}
def r1751 : ShearTree.Region := {r1746 with south := ((3/2),(-9/32))}
def r1760 : ShearTree.Region := {r1707 with lo := (3/128)}
def p1761 : List ℕ := [2,0,0,0,0]
noncomputable def a1762 := keep p1761 a1622
def r1763 : ShearTree.Region := {r1760 with north := ((3/2),(-5/16))}
def r1765 : ShearTree.Region := {r1760 with south := ((3/2),(-5/16))}
def p1766 : List ℕ := [2,0]
noncomputable def a1767 := keep p1766 a1762
def r1768 : ShearTree.Region := {r1765 with east := ((3/5),(7/16))}
def r1769 : ShearTree.Region := {r1768 with hi := (7/256)}
def p1770 : List ℕ := [0]
noncomputable def a1771 := keep p1770 a1767
def r1772 : ShearTree.Region := {r1769 with north := ((3/2),(-9/32))}
def r1774 : ShearTree.Region := {r1769 with south := ((3/2),(-9/32))}
def r1778 : ShearTree.Region := {r1768 with lo := (7/256)}
def p1779 : List ℕ := [0]
noncomputable def a1780 := keep p1779 a1767
def r1781 : ShearTree.Region := {r1778 with north := ((3/2),(-9/32))}
def r1783 : ShearTree.Region := {r1778 with south := ((3/2),(-9/32))}
def r1788 : ShearTree.Region := {r1765 with west := ((3/5),(7/16))}
def r1789 : ShearTree.Region := {r1788 with hi := (7/256)}
def p1790 : List ℕ := [0]
noncomputable def a1791 := keep p1790 a1767
def r1792 : ShearTree.Region := {r1789 with north := ((3/2),(-9/32))}
def r1794 : ShearTree.Region := {r1789 with south := ((3/2),(-9/32))}
def r1798 : ShearTree.Region := {r1788 with lo := (7/256)}
def p1799 : List ℕ := [0]
noncomputable def a1800 := keep p1799 a1767
def r1801 : ShearTree.Region := {r1798 with north := ((3/2),(-9/32))}
def r1803 : ShearTree.Region := {r1798 with south := ((3/2),(-9/32))}
def r1819 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p1820 : List ℕ := [9,1,2,0,0]
noncomputable def a1821 := keep p1820 a2
def r1822 : ShearTree.Region := {r1819 with east := ((3/5),(1/4))}
def r1823 : ShearTree.Region := {r1822 with hi := (1/64)}
def p1824 : List ℕ := [1,7,0]
noncomputable def a1825 := keep p1824 a1821
def r1826 : ShearTree.Region := {r1823 with north := ((3/2),(-1/8))}
def r1828 : ShearTree.Region := {r1823 with south := ((3/2),(-1/8))}
def p1829 : List ℕ := [1,0,4,1,0]
noncomputable def a1830 := keep p1829 a1825
def r1835 : ShearTree.Region := {r1822 with lo := (1/64)}
def p1836 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a1837 := keep p1836 a1821
def r1838 : ShearTree.Region := {r1835 with north := ((3/2),(-1/8))}
def r1840 : ShearTree.Region := {r1835 with south := ((3/2),(-1/8))}
def p1841 : List ℕ := [0,0,0]
noncomputable def a1842 := keep p1841 a1837
def r1848 : ShearTree.Region := {r1819 with west := ((3/5),(1/4))}
def r1849 : ShearTree.Region := {r1848 with hi := (1/64)}
def p1850 : List ℕ := [1,7,0]
noncomputable def a1851 := keep p1850 a1821
def r1852 : ShearTree.Region := {r1849 with north := ((3/2),(-1/8))}
def r1854 : ShearTree.Region := {r1849 with south := ((3/2),(-1/8))}
def p1855 : List ℕ := [1,0,4,1,0]
noncomputable def a1856 := keep p1855 a1851
def r1861 : ShearTree.Region := {r1848 with lo := (1/64)}
def p1862 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a1863 := keep p1862 a1821
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_12_29_0
