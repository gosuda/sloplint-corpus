import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,298,41,141,97,878,0,9,22,37,57,12,2,24,7,8,0,16,22,37,1,14,42,14,23,0,47,73,1,9,21,32,41,23,103,14,11,100,138,231,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [961,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8,0,41,8,30,70,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .middle .middle
def p1 : List ℕ := [1,0,2,0,0,1,0,2,1,0,3,0,0,4,0,1,0,0,7,0,2,3,0,0,0,0,0,1,1,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [20,8,2]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,27,5,0,0,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((21/40),(0/1))}
def r12 : ShearTree.Region := {r11 with north := ((119/80),(-1/4))}
def p13 : List ℕ := [19,7,2]
noncomputable def a14 := keep p13 a10
def r17 : ShearTree.Region := {r11 with south := ((119/80),(-1/4))}
def p18 : List ℕ := [10,10,9,0]
noncomputable def a19 := keep p18 a10
def r23 : ShearTree.Region := {r8 with west := ((21/40),(0/1))}
def p24 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def a25 := keep p24 a10
end V4
namespace V5
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,4,12,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .middle .high
def p1 : List ℕ := [2,0,0,2,0,0,1,0,2,1,0,3,0,0,1,2,0,1,0,0,8,0,0,1,3,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,4,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,0,0,0,3,6,0,8,2,5,3,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,1,2,4,1,6,3,0,0,4,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((3/2),(-7/16))}
def r17 : ShearTree.Region := {r12 with south := ((3/2),(-7/16))}
def p18 : List ℕ := [16]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((321/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,4,0,2,6,8]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((3/2),(-13/32))}
def r26 : ShearTree.Region := {r21 with south := ((3/2),(-13/32))}
def r27 : ShearTree.Region := {r26 with east := ((641/1280),(31/64))}
def r28 : ShearTree.Region := {r27 with hi := (1/512)}
def p29 : List ℕ := [1,0,1,8,0,1,1,0,0]
noncomputable def a30 := keep p29 a23
def r31 : ShearTree.Region := {r28 with north := ((3/2),(-25/64))}
def r32 : ShearTree.Region := {r31 with east := ((1281/2560),(63/128))}
def r33 : ShearTree.Region := {r32 with hi := (1/1024)}
def p34 : List ℕ := [0,0,2,0,0,3,0,0,0]
noncomputable def a35 := keep p34 a30
def r38 : ShearTree.Region := {r32 with lo := (1/1024)}
def p39 : List ℕ := [0,0,2,0,0]
noncomputable def a40 := keep p39 a30
def r44 : ShearTree.Region := {r31 with west := ((1281/2560),(63/128))}
def p45 : List ℕ := [1,2,0,0]
noncomputable def a46 := keep p45 a30
def r50 : ShearTree.Region := {r28 with south := ((3/2),(-25/64))}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a30
def r57 : ShearTree.Region := {r27 with lo := (1/512)}
def p58 : List ℕ := [0,0,0,0,0,0,5,1]
noncomputable def a59 := keep p58 a23
def r60 : ShearTree.Region := {r57 with north := ((3/2),(-25/64))}
def r61 : ShearTree.Region := {r60 with east := ((1281/2560),(63/128))}
def r62 : ShearTree.Region := {r61 with hi := (3/1024)}
def p63 : List ℕ := [1,0,0,4,2]
noncomputable def a64 := keep p63 a59
def r67 : ShearTree.Region := {r61 with lo := (3/1024)}
def p68 : List ℕ := [1,0,0]
noncomputable def a69 := keep p68 a59
def r70 : ShearTree.Region := {r67 with north := ((3/2),(-51/128))}
def r72 : ShearTree.Region := {r67 with south := ((3/2),(-51/128))}
def r77 : ShearTree.Region := {r60 with west := ((1281/2560),(63/128))}
def p78 : List ℕ := [1,0,0]
noncomputable def a79 := keep p78 a59
def r80 : ShearTree.Region := {r77 with hi := (3/1024)}
def p81 : List ℕ := [5,2]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (3/1024)}
def r86 : ShearTree.Region := {r85 with north := ((3/2),(-51/128))}
def r88 : ShearTree.Region := {r85 with south := ((3/2),(-51/128))}
def r94 : ShearTree.Region := {r57 with south := ((3/2),(-25/64))}
def p95 : List ℕ := [3]
noncomputable def a96 := keep p95 a59
def r102 : ShearTree.Region := {r26 with west := ((641/1280),(31/64))}
def p103 : List ℕ := [1,0,1]
noncomputable def a104 := keep p103 a23
def r105 : ShearTree.Region := {r102 with hi := (1/512)}
def p106 : List ℕ := [1,2,0,0,3,0,1,1,0,0]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with north := ((3/2),(-25/64))}
def r109 : ShearTree.Region := {r108 with east := ((1283/2560),(61/128))}
def r110 : ShearTree.Region := {r109 with hi := (1/1024)}
def p111 : List ℕ := [0,5,0,0,0]
noncomputable def a112 := keep p111 a107
def r115 : ShearTree.Region := {r109 with lo := (1/1024)}
def p116 : List ℕ := [0]
noncomputable def a117 := keep p116 a107
def r118 : ShearTree.Region := {r115 with north := ((3/2),(-51/128))}
def r120 : ShearTree.Region := {r115 with south := ((3/2),(-51/128))}
def r125 : ShearTree.Region := {r108 with west := ((1283/2560),(61/128))}
def r126 : ShearTree.Region := {r125 with hi := (1/1024)}
def p127 : List ℕ := [0,5,0,0,0]
noncomputable def a128 := keep p127 a107
def r129 : ShearTree.Region := {r126 with north := ((3/2),(-51/128))}
def r131 : ShearTree.Region := {r126 with south := ((3/2),(-51/128))}
def r135 : ShearTree.Region := {r125 with lo := (1/1024)}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a107
def r138 : ShearTree.Region := {r135 with north := ((3/2),(-51/128))}
def r140 : ShearTree.Region := {r135 with south := ((3/2),(-51/128))}
def r146 : ShearTree.Region := {r105 with south := ((3/2),(-25/64))}
def p147 : List ℕ := [0]
noncomputable def a148 := keep p147 a107
def r153 : ShearTree.Region := {r102 with lo := (1/512)}
def p154 : List ℕ := [0,0,0,1,0,0,1,1]
noncomputable def a155 := keep p154 a104
def r156 : ShearTree.Region := {r153 with north := ((3/2),(-25/64))}
def r157 : ShearTree.Region := {r156 with east := ((1283/2560),(61/128))}
def r158 : ShearTree.Region := {r157 with hi := (3/1024)}
def p159 : List ℕ := [5,2]
noncomputable def a160 := keep p159 a155
def r163 : ShearTree.Region := {r157 with lo := (3/1024)}
def r166 : ShearTree.Region := {r156 with west := ((1283/2560),(61/128))}
def r167 : ShearTree.Region := {r166 with hi := (3/1024)}
def p168 : List ℕ := [5,2]
noncomputable def a169 := keep p168 a155
def r172 : ShearTree.Region := {r166 with lo := (3/1024)}
def r176 : ShearTree.Region := {r153 with south := ((3/2),(-25/64))}
def r185 : ShearTree.Region := {r20 with lo := (1/256)}
def p186 : List ℕ := [1,1,2,0,0,1,3,0,1]
noncomputable def a187 := keep p186 a19
def r188 : ShearTree.Region := {r185 with north := ((3/2),(-13/32))}
def r190 : ShearTree.Region := {r185 with south := ((3/2),(-13/32))}
def p191 : List ℕ := [9]
noncomputable def a192 := keep p191 a187
def r193 : ShearTree.Region := {r190 with east := ((641/1280),(31/64))}
def r194 : ShearTree.Region := {r193 with hi := (3/512)}
def p195 : List ℕ := [0,0,0,0,3,8]
noncomputable def a196 := keep p195 a192
def r197 : ShearTree.Region := {r194 with north := ((3/2),(-25/64))}
def r199 : ShearTree.Region := {r194 with south := ((3/2),(-25/64))}
def r203 : ShearTree.Region := {r193 with lo := (3/512)}
def p204 : List ℕ := [0,0,0,0,3]
noncomputable def a205 := keep p204 a192
def r206 : ShearTree.Region := {r203 with north := ((3/2),(-25/64))}
def r208 : ShearTree.Region := {r203 with south := ((3/2),(-25/64))}
def r213 : ShearTree.Region := {r190 with west := ((641/1280),(31/64))}
def p214 : List ℕ := [1,0,0]
noncomputable def a215 := keep p214 a192
def r216 : ShearTree.Region := {r213 with hi := (3/512)}
def p217 : List ℕ := [0,1,0,0,8]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with north := ((3/2),(-25/64))}
def r221 : ShearTree.Region := {r216 with south := ((3/2),(-25/64))}
def r225 : ShearTree.Region := {r213 with lo := (3/512)}
def p226 : List ℕ := [0,1,0,0]
noncomputable def a227 := keep p226 a215
def r228 : ShearTree.Region := {r225 with north := ((3/2),(-25/64))}
def r230 : ShearTree.Region := {r225 with south := ((3/2),(-25/64))}
def r241 : ShearTree.Region := {r17 with west := ((321/640),(15/32))}
def p242 : List ℕ := [1,4,0,2]
noncomputable def a243 := keep p242 a19
def r244 : ShearTree.Region := {r241 with hi := (1/256)}
def p245 : List ℕ := [1,0,0,0,2,0,0,3,8]
noncomputable def a246 := keep p245 a243
def r247 : ShearTree.Region := {r244 with north := ((3/2),(-13/32))}
def r249 : ShearTree.Region := {r244 with south := ((3/2),(-13/32))}
def r250 : ShearTree.Region := {r249 with east := ((643/1280),(29/64))}
def r251 : ShearTree.Region := {r250 with hi := (1/512)}
def p252 : List ℕ := [6,0,1,1,0,0]
noncomputable def a253 := keep p252 a246
def r254 : ShearTree.Region := {r251 with north := ((3/2),(-25/64))}
def r255 : ShearTree.Region := {r254 with east := ((257/512),(59/128))}
def r256 : ShearTree.Region := {r255 with hi := (1/1024)}
def p257 : List ℕ := [0,5,0,0,0]
noncomputable def a258 := keep p257 a253
def r259 : ShearTree.Region := {r256 with north := ((3/2),(-51/128))}
def r261 : ShearTree.Region := {r256 with south := ((3/2),(-51/128))}
def r265 : ShearTree.Region := {r255 with lo := (1/1024)}
def p266 : List ℕ := [0]
noncomputable def a267 := keep p266 a253
def r271 : ShearTree.Region := {r254 with west := ((257/512),(59/128))}
def r272 : ShearTree.Region := {r271 with hi := (1/1024)}
def p273 : List ℕ := [0,5,0,0,0]
noncomputable def a274 := keep p273 a253
def r277 : ShearTree.Region := {r271 with lo := (1/1024)}
def p278 : List ℕ := [0]
noncomputable def a279 := keep p278 a253
def r284 : ShearTree.Region := {r251 with south := ((3/2),(-25/64))}
def p285 : List ℕ := [0]
noncomputable def a286 := keep p285 a253
def r291 : ShearTree.Region := {r250 with lo := (1/512)}
def p292 : List ℕ := [0,0,2,1]
noncomputable def a293 := keep p292 a246
def r294 : ShearTree.Region := {r291 with north := ((3/2),(-25/64))}
def r296 : ShearTree.Region := {r291 with south := ((3/2),(-25/64))}
def r301 : ShearTree.Region := {r249 with west := ((643/1280),(29/64))}
def r302 : ShearTree.Region := {r301 with hi := (1/512)}
def p303 : List ℕ := [6,0,1,1,0,0]
noncomputable def a304 := keep p303 a246
def r305 : ShearTree.Region := {r302 with north := ((3/2),(-25/64))}
def r306 : ShearTree.Region := {r305 with east := ((1287/2560),(57/128))}
def r307 : ShearTree.Region := {r306 with hi := (1/1024)}
def p308 : List ℕ := [0,5,0,0,0]
noncomputable def a309 := keep p308 a304
def r312 : ShearTree.Region := {r306 with lo := (1/1024)}
def p313 : List ℕ := [0]
noncomputable def a314 := keep p313 a304
def r318 : ShearTree.Region := {r305 with west := ((1287/2560),(57/128))}
def r321 : ShearTree.Region := {r302 with south := ((3/2),(-25/64))}
def p322 : List ℕ := [0]
noncomputable def a323 := keep p322 a304
def r328 : ShearTree.Region := {r301 with lo := (1/512)}
def p329 : List ℕ := [0,0,2,1]
noncomputable def a330 := keep p329 a246
def r331 : ShearTree.Region := {r328 with north := ((3/2),(-25/64))}
def r333 : ShearTree.Region := {r328 with south := ((3/2),(-25/64))}
def r341 : ShearTree.Region := {r241 with lo := (1/256)}
def p342 : List ℕ := [1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a343 := keep p342 a243
def r344 : ShearTree.Region := {r341 with north := ((3/2),(-13/32))}
def r346 : ShearTree.Region := {r341 with south := ((3/2),(-13/32))}
def p347 : List ℕ := [3]
noncomputable def a348 := keep p347 a343
def r349 : ShearTree.Region := {r346 with east := ((643/1280),(29/64))}
def r350 : ShearTree.Region := {r349 with hi := (3/512)}
def p351 : List ℕ := [0,9]
noncomputable def a352 := keep p351 a348
def r353 : ShearTree.Region := {r350 with north := ((3/2),(-25/64))}
def r355 : ShearTree.Region := {r350 with south := ((3/2),(-25/64))}
def r359 : ShearTree.Region := {r349 with lo := (3/512)}
def p360 : List ℕ := [0]
noncomputable def a361 := keep p360 a348
def r362 : ShearTree.Region := {r359 with north := ((3/2),(-25/64))}
def r364 : ShearTree.Region := {r359 with south := ((3/2),(-25/64))}
def r369 : ShearTree.Region := {r346 with west := ((643/1280),(29/64))}
def r370 : ShearTree.Region := {r369 with hi := (3/512)}
def p371 : List ℕ := [0,9]
noncomputable def a372 := keep p371 a348
def r373 : ShearTree.Region := {r370 with north := ((3/2),(-25/64))}
def r375 : ShearTree.Region := {r370 with south := ((3/2),(-25/64))}
def r379 : ShearTree.Region := {r369 with lo := (3/512)}
def p380 : List ℕ := [0]
noncomputable def a381 := keep p380 a348
def r382 : ShearTree.Region := {r379 with north := ((3/2),(-25/64))}
def r384 : ShearTree.Region := {r379 with south := ((3/2),(-25/64))}
def r399 : ShearTree.Region := {r11 with lo := (1/128)}
def p400 : List ℕ := [1,0,0,2,3,0,0,0,1,3,0,0,3]
noncomputable def a401 := keep p400 a9
def r402 : ShearTree.Region := {r399 with north := ((3/2),(-7/16))}
def r404 : ShearTree.Region := {r399 with south := ((3/2),(-7/16))}
def p405 : List ℕ := [10,1,1]
noncomputable def a406 := keep p405 a401
def r407 : ShearTree.Region := {r404 with east := ((321/640),(15/32))}
def r408 : ShearTree.Region := {r407 with hi := (3/256)}
def p409 : List ℕ := [1,0,1,0,6,2,0]
noncomputable def a410 := keep p409 a406
def r411 : ShearTree.Region := {r408 with north := ((3/2),(-13/32))}
def r413 : ShearTree.Region := {r408 with south := ((3/2),(-13/32))}
def r414 : ShearTree.Region := {r413 with east := ((641/1280),(31/64))}
def r415 : ShearTree.Region := {r414 with hi := (5/512)}
def p416 : List ℕ := [0,0,3]
noncomputable def a417 := keep p416 a410
def r418 : ShearTree.Region := {r415 with north := ((3/2),(-25/64))}
def r420 : ShearTree.Region := {r415 with south := ((3/2),(-25/64))}
def p421 : List ℕ := [4]
noncomputable def a422 := keep p421 a417
def r427 : ShearTree.Region := {r414 with lo := (5/512)}
def p428 : List ℕ := [0,0,2,0]
noncomputable def a429 := keep p428 a410
def r430 : ShearTree.Region := {r427 with north := ((3/2),(-25/64))}
def r432 : ShearTree.Region := {r427 with south := ((3/2),(-25/64))}
def r437 : ShearTree.Region := {r413 with west := ((641/1280),(31/64))}
def p438 : List ℕ := [1]
noncomputable def a439 := keep p438 a410
def r440 : ShearTree.Region := {r437 with hi := (5/512)}
def p441 : List ℕ := [0,1,0,0]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with north := ((3/2),(-25/64))}
def r445 : ShearTree.Region := {r440 with south := ((3/2),(-25/64))}
def p446 : List ℕ := [2]
noncomputable def a447 := keep p446 a442
def r452 : ShearTree.Region := {r437 with lo := (5/512)}
def p453 : List ℕ := [0,1,0,0]
noncomputable def a454 := keep p453 a439
def r455 : ShearTree.Region := {r452 with north := ((3/2),(-25/64))}
def r457 : ShearTree.Region := {r452 with south := ((3/2),(-25/64))}
def r466 : ShearTree.Region := {r407 with lo := (3/256)}
def p467 : List ℕ := [1,0,1,0,6]
noncomputable def a468 := keep p467 a406
def r469 : ShearTree.Region := {r466 with north := ((3/2),(-13/32))}
def r471 : ShearTree.Region := {r466 with south := ((3/2),(-13/32))}
def r472 : ShearTree.Region := {r471 with east := ((641/1280),(31/64))}
def r473 : ShearTree.Region := {r472 with hi := (7/512)}
def p474 : List ℕ := [0,0,2,0,5]
noncomputable def a475 := keep p474 a468
def r476 : ShearTree.Region := {r473 with north := ((3/2),(-25/64))}
def r478 : ShearTree.Region := {r473 with south := ((3/2),(-25/64))}
def r482 : ShearTree.Region := {r472 with lo := (7/512)}
def p483 : List ℕ := [0,0,2,0]
noncomputable def a484 := keep p483 a468
def r485 : ShearTree.Region := {r482 with north := ((3/2),(-25/64))}
def r487 : ShearTree.Region := {r482 with south := ((3/2),(-25/64))}
def r492 : ShearTree.Region := {r471 with west := ((641/1280),(31/64))}
def p493 : List ℕ := [1]
noncomputable def a494 := keep p493 a468
def r495 : ShearTree.Region := {r492 with hi := (7/512)}
def p496 : List ℕ := [0,1,0,0,5]
noncomputable def a497 := keep p496 a494
def r498 : ShearTree.Region := {r495 with north := ((3/2),(-25/64))}
def r500 : ShearTree.Region := {r495 with south := ((3/2),(-25/64))}
def r504 : ShearTree.Region := {r492 with lo := (7/512)}
def p505 : List ℕ := [0,1,0,0]
noncomputable def a506 := keep p505 a494
def r507 : ShearTree.Region := {r504 with north := ((3/2),(-25/64))}
def r509 : ShearTree.Region := {r504 with south := ((3/2),(-25/64))}
def r519 : ShearTree.Region := {r404 with west := ((321/640),(15/32))}
def p520 : List ℕ := [1,0,1,0]
noncomputable def a521 := keep p520 a406
def r522 : ShearTree.Region := {r519 with hi := (3/256)}
def p523 : List ℕ := [1,1,0,0,2,2,0]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with north := ((3/2),(-13/32))}
def r527 : ShearTree.Region := {r522 with south := ((3/2),(-13/32))}
def r528 : ShearTree.Region := {r527 with east := ((643/1280),(29/64))}
def r529 : ShearTree.Region := {r528 with hi := (5/512)}
def p530 : List ℕ := [0]
noncomputable def a531 := keep p530 a524
def r532 : ShearTree.Region := {r529 with north := ((3/2),(-25/64))}
def r534 : ShearTree.Region := {r529 with south := ((3/2),(-25/64))}
def r538 : ShearTree.Region := {r528 with lo := (5/512)}
def p539 : List ℕ := [0]
noncomputable def a540 := keep p539 a524
def r541 : ShearTree.Region := {r538 with north := ((3/2),(-25/64))}
def r543 : ShearTree.Region := {r538 with south := ((3/2),(-25/64))}
def r548 : ShearTree.Region := {r527 with west := ((643/1280),(29/64))}
def r549 : ShearTree.Region := {r548 with hi := (5/512)}
def p550 : List ℕ := [0]
noncomputable def a551 := keep p550 a524
def r552 : ShearTree.Region := {r549 with north := ((3/2),(-25/64))}
def r554 : ShearTree.Region := {r549 with south := ((3/2),(-25/64))}
def r558 : ShearTree.Region := {r548 with lo := (5/512)}
def p559 : List ℕ := [0]
noncomputable def a560 := keep p559 a524
def r561 : ShearTree.Region := {r558 with north := ((3/2),(-25/64))}
def r563 : ShearTree.Region := {r558 with south := ((3/2),(-25/64))}
def r571 : ShearTree.Region := {r519 with lo := (3/256)}
def p572 : List ℕ := [1,1,0,0,2]
noncomputable def a573 := keep p572 a521
def r574 : ShearTree.Region := {r571 with north := ((3/2),(-13/32))}
def r576 : ShearTree.Region := {r571 with south := ((3/2),(-13/32))}
def r577 : ShearTree.Region := {r576 with east := ((643/1280),(29/64))}
def r578 : ShearTree.Region := {r577 with hi := (7/512)}
def p579 : List ℕ := [0,6]
noncomputable def a580 := keep p579 a573
def r581 : ShearTree.Region := {r578 with north := ((3/2),(-25/64))}
def r583 : ShearTree.Region := {r578 with south := ((3/2),(-25/64))}
def r587 : ShearTree.Region := {r577 with lo := (7/512)}
def p588 : List ℕ := [0]
noncomputable def a589 := keep p588 a573
def r590 : ShearTree.Region := {r587 with north := ((3/2),(-25/64))}
def r592 : ShearTree.Region := {r587 with south := ((3/2),(-25/64))}
def r597 : ShearTree.Region := {r576 with west := ((643/1280),(29/64))}
def r598 : ShearTree.Region := {r597 with hi := (7/512)}
def p599 : List ℕ := [0,6]
noncomputable def a600 := keep p599 a573
def r601 : ShearTree.Region := {r598 with north := ((3/2),(-25/64))}
def r603 : ShearTree.Region := {r598 with south := ((3/2),(-25/64))}
def r607 : ShearTree.Region := {r597 with lo := (7/512)}
def p608 : List ℕ := [0]
noncomputable def a609 := keep p608 a573
def r610 : ShearTree.Region := {r607 with north := ((3/2),(-25/64))}
def r612 : ShearTree.Region := {r607 with south := ((3/2),(-25/64))}
def r627 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p628 : List ℕ := [1,0,0,2,3,0,1,6]
noncomputable def a629 := keep p628 a9
def r630 : ShearTree.Region := {r627 with hi := (1/128)}
def p631 : List ℕ := [1,0,0,0,0,2,1,0,4,0,0,4,0]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with north := ((3/2),(-7/16))}
def r635 : ShearTree.Region := {r630 with south := ((3/2),(-7/16))}
def p636 : List ℕ := [6,1]
noncomputable def a637 := keep p636 a632
def r638 : ShearTree.Region := {r635 with east := ((323/640),(13/32))}
def r639 : ShearTree.Region := {r638 with hi := (1/256)}
def p640 : List ℕ := [3,11]
noncomputable def a641 := keep p640 a637
def r642 : ShearTree.Region := {r639 with north := ((3/2),(-13/32))}
def r644 : ShearTree.Region := {r639 with south := ((3/2),(-13/32))}
def r645 : ShearTree.Region := {r644 with east := ((129/256),(27/64))}
def r646 : ShearTree.Region := {r645 with hi := (1/512)}
def p647 : List ℕ := [6,0,1,1,0,0]
noncomputable def a648 := keep p647 a641
def r649 : ShearTree.Region := {r646 with north := ((3/2),(-25/64))}
def r651 : ShearTree.Region := {r646 with south := ((3/2),(-25/64))}
def p652 : List ℕ := [0]
noncomputable def a653 := keep p652 a648
def r658 : ShearTree.Region := {r645 with lo := (1/512)}
def p659 : List ℕ := [0,0,2,1]
noncomputable def a660 := keep p659 a641
def r661 : ShearTree.Region := {r658 with north := ((3/2),(-25/64))}
def r663 : ShearTree.Region := {r658 with south := ((3/2),(-25/64))}
def r668 : ShearTree.Region := {r644 with west := ((129/256),(27/64))}
def r669 : ShearTree.Region := {r668 with hi := (1/512)}
def p670 : List ℕ := [6,0,1,1,0,0]
noncomputable def a671 := keep p670 a641
def r672 : ShearTree.Region := {r669 with north := ((3/2),(-25/64))}
def r674 : ShearTree.Region := {r669 with south := ((3/2),(-25/64))}
def p675 : List ℕ := [0]
noncomputable def a676 := keep p675 a671
def r681 : ShearTree.Region := {r668 with lo := (1/512)}
def p682 : List ℕ := [0,0,2,1]
noncomputable def a683 := keep p682 a641
def r684 : ShearTree.Region := {r681 with north := ((3/2),(-25/64))}
def r686 : ShearTree.Region := {r681 with south := ((3/2),(-25/64))}
def r694 : ShearTree.Region := {r638 with lo := (1/256)}
def p695 : List ℕ := [1,1,0,0]
noncomputable def a696 := keep p695 a637
def r697 : ShearTree.Region := {r694 with north := ((3/2),(-13/32))}
def r699 : ShearTree.Region := {r694 with south := ((3/2),(-13/32))}
def p700 : List ℕ := [3]
noncomputable def a701 := keep p700 a696
def r702 : ShearTree.Region := {r699 with east := ((129/256),(27/64))}
def r703 : ShearTree.Region := {r702 with hi := (3/512)}
def p704 : List ℕ := [0,9]
noncomputable def a705 := keep p704 a701
def r706 : ShearTree.Region := {r703 with north := ((3/2),(-25/64))}
def r708 : ShearTree.Region := {r703 with south := ((3/2),(-25/64))}
def r712 : ShearTree.Region := {r702 with lo := (3/512)}
def p713 : List ℕ := [0]
noncomputable def a714 := keep p713 a701
def r715 : ShearTree.Region := {r712 with north := ((3/2),(-25/64))}
def r717 : ShearTree.Region := {r712 with south := ((3/2),(-25/64))}
def r722 : ShearTree.Region := {r699 with west := ((129/256),(27/64))}
def r723 : ShearTree.Region := {r722 with hi := (3/512)}
def p724 : List ℕ := [0,9]
noncomputable def a725 := keep p724 a701
def r726 : ShearTree.Region := {r723 with north := ((3/2),(-25/64))}
def r728 : ShearTree.Region := {r723 with south := ((3/2),(-25/64))}
def r732 : ShearTree.Region := {r722 with lo := (3/512)}
def p733 : List ℕ := [0]
noncomputable def a734 := keep p733 a701
def r735 : ShearTree.Region := {r732 with north := ((3/2),(-25/64))}
def r737 : ShearTree.Region := {r732 with south := ((3/2),(-25/64))}
def r747 : ShearTree.Region := {r635 with west := ((323/640),(13/32))}
def p748 : List ℕ := [3]
noncomputable def a749 := keep p748 a637
def r750 : ShearTree.Region := {r747 with hi := (1/256)}
def p751 : List ℕ := [14]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with north := ((3/2),(-13/32))}
def r755 : ShearTree.Region := {r750 with south := ((3/2),(-13/32))}
def r756 : ShearTree.Region := {r755 with east := ((647/1280),(25/64))}
def r757 : ShearTree.Region := {r756 with hi := (1/512)}
def p758 : List ℕ := [6,0,1,1,0,0]
noncomputable def a759 := keep p758 a752
def r760 : ShearTree.Region := {r757 with north := ((3/2),(-25/64))}
def r762 : ShearTree.Region := {r757 with south := ((3/2),(-25/64))}
def p763 : List ℕ := [0]
noncomputable def a764 := keep p763 a759
def r769 : ShearTree.Region := {r756 with lo := (1/512)}
def p770 : List ℕ := [0,0,2,1]
noncomputable def a771 := keep p770 a752
def r772 : ShearTree.Region := {r769 with north := ((3/2),(-25/64))}
def r774 : ShearTree.Region := {r769 with south := ((3/2),(-25/64))}
def r779 : ShearTree.Region := {r755 with west := ((647/1280),(25/64))}
def r780 : ShearTree.Region := {r779 with hi := (1/512)}
def p781 : List ℕ := [6,0,1,1,0,0]
noncomputable def a782 := keep p781 a752
def r783 : ShearTree.Region := {r780 with north := ((3/2),(-25/64))}
def r785 : ShearTree.Region := {r780 with south := ((3/2),(-25/64))}
def p786 : List ℕ := [0]
noncomputable def a787 := keep p786 a782
def r792 : ShearTree.Region := {r779 with lo := (1/512)}
def p793 : List ℕ := [0,0,2,1]
noncomputable def a794 := keep p793 a752
def r795 : ShearTree.Region := {r792 with north := ((3/2),(-25/64))}
def r797 : ShearTree.Region := {r792 with south := ((3/2),(-25/64))}
def r805 : ShearTree.Region := {r747 with lo := (1/256)}
def p806 : List ℕ := [1,1,0]
noncomputable def a807 := keep p806 a749
def r808 : ShearTree.Region := {r805 with north := ((3/2),(-13/32))}
def r810 : ShearTree.Region := {r805 with south := ((3/2),(-13/32))}
def p811 : List ℕ := [3]
noncomputable def a812 := keep p811 a807
def r813 : ShearTree.Region := {r810 with east := ((647/1280),(25/64))}
def r814 : ShearTree.Region := {r813 with hi := (3/512)}
def p815 : List ℕ := [0,9]
noncomputable def a816 := keep p815 a812
def r817 : ShearTree.Region := {r814 with north := ((3/2),(-25/64))}
def r819 : ShearTree.Region := {r814 with south := ((3/2),(-25/64))}
def r823 : ShearTree.Region := {r813 with lo := (3/512)}
def p824 : List ℕ := [0]
noncomputable def a825 := keep p824 a812
def r826 : ShearTree.Region := {r823 with north := ((3/2),(-25/64))}
def r828 : ShearTree.Region := {r823 with south := ((3/2),(-25/64))}
def r833 : ShearTree.Region := {r810 with west := ((647/1280),(25/64))}
def r834 : ShearTree.Region := {r833 with hi := (3/512)}
def p835 : List ℕ := [0,9]
noncomputable def a836 := keep p835 a812
def r837 : ShearTree.Region := {r834 with north := ((3/2),(-25/64))}
def r839 : ShearTree.Region := {r834 with south := ((3/2),(-25/64))}
def r843 : ShearTree.Region := {r833 with lo := (3/512)}
def p844 : List ℕ := [0]
noncomputable def a845 := keep p844 a812
def r846 : ShearTree.Region := {r843 with north := ((3/2),(-25/64))}
def r848 : ShearTree.Region := {r843 with south := ((3/2),(-25/64))}
def r863 : ShearTree.Region := {r627 with lo := (1/128)}
def p864 : List ℕ := [1,0,0,0,0,0,1,3,0,2,0]
noncomputable def a865 := keep p864 a629
def r866 : ShearTree.Region := {r863 with north := ((3/2),(-7/16))}
def r868 : ShearTree.Region := {r863 with south := ((3/2),(-7/16))}
def p869 : List ℕ := [5,2]
noncomputable def a870 := keep p869 a865
def r871 : ShearTree.Region := {r868 with east := ((323/640),(13/32))}
def r872 : ShearTree.Region := {r871 with hi := (3/256)}
def p873 : List ℕ := [2,0,0,2,2,0]
noncomputable def a874 := keep p873 a870
def r875 : ShearTree.Region := {r872 with north := ((3/2),(-13/32))}
def r877 : ShearTree.Region := {r872 with south := ((3/2),(-13/32))}
def r878 : ShearTree.Region := {r877 with east := ((129/256),(27/64))}
def r879 : ShearTree.Region := {r878 with hi := (5/512)}
def p880 : List ℕ := [0]
noncomputable def a881 := keep p880 a874
def r882 : ShearTree.Region := {r879 with north := ((3/2),(-25/64))}
def r884 : ShearTree.Region := {r879 with south := ((3/2),(-25/64))}
def r888 : ShearTree.Region := {r878 with lo := (5/512)}
def p889 : List ℕ := [0]
noncomputable def a890 := keep p889 a874
def r891 : ShearTree.Region := {r888 with north := ((3/2),(-25/64))}
def r893 : ShearTree.Region := {r888 with south := ((3/2),(-25/64))}
def r898 : ShearTree.Region := {r877 with west := ((129/256),(27/64))}
def r899 : ShearTree.Region := {r898 with hi := (5/512)}
def p900 : List ℕ := [0]
noncomputable def a901 := keep p900 a874
def r902 : ShearTree.Region := {r899 with north := ((3/2),(-25/64))}
def r904 : ShearTree.Region := {r899 with south := ((3/2),(-25/64))}
def r908 : ShearTree.Region := {r898 with lo := (5/512)}
def p909 : List ℕ := [0]
noncomputable def a910 := keep p909 a874
def r911 : ShearTree.Region := {r908 with north := ((3/2),(-25/64))}
def r913 : ShearTree.Region := {r908 with south := ((3/2),(-25/64))}
def r921 : ShearTree.Region := {r871 with lo := (3/256)}
def p922 : List ℕ := [2,0,0,2]
noncomputable def a923 := keep p922 a870
def r924 : ShearTree.Region := {r921 with north := ((3/2),(-13/32))}
def r926 : ShearTree.Region := {r921 with south := ((3/2),(-13/32))}
def r927 : ShearTree.Region := {r926 with east := ((129/256),(27/64))}
def r928 : ShearTree.Region := {r927 with hi := (7/512)}
def p929 : List ℕ := [0,6]
noncomputable def a930 := keep p929 a923
def r931 : ShearTree.Region := {r928 with north := ((3/2),(-25/64))}
def r933 : ShearTree.Region := {r928 with south := ((3/2),(-25/64))}
def r937 : ShearTree.Region := {r927 with lo := (7/512)}
def p938 : List ℕ := [0]
noncomputable def a939 := keep p938 a923
def r940 : ShearTree.Region := {r937 with north := ((3/2),(-25/64))}
def r942 : ShearTree.Region := {r937 with south := ((3/2),(-25/64))}
def r947 : ShearTree.Region := {r926 with west := ((129/256),(27/64))}
def r948 : ShearTree.Region := {r947 with hi := (7/512)}
def p949 : List ℕ := [0,6]
noncomputable def a950 := keep p949 a923
def r951 : ShearTree.Region := {r948 with north := ((3/2),(-25/64))}
def r953 : ShearTree.Region := {r948 with south := ((3/2),(-25/64))}
def r957 : ShearTree.Region := {r947 with lo := (7/512)}
def p958 : List ℕ := [0]
noncomputable def a959 := keep p958 a923
def r960 : ShearTree.Region := {r957 with north := ((3/2),(-25/64))}
def r962 : ShearTree.Region := {r957 with south := ((3/2),(-25/64))}
def r971 : ShearTree.Region := {r868 with west := ((323/640),(13/32))}
def p972 : List ℕ := [2,0,0]
noncomputable def a973 := keep p972 a870
def r974 : ShearTree.Region := {r971 with hi := (3/256)}
def p975 : List ℕ := [4,2,0]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with north := ((3/2),(-13/32))}
def r979 : ShearTree.Region := {r974 with south := ((3/2),(-13/32))}
def r980 : ShearTree.Region := {r979 with east := ((647/1280),(25/64))}
def r981 : ShearTree.Region := {r980 with hi := (5/512)}
def p982 : List ℕ := [0]
noncomputable def a983 := keep p982 a976
def r984 : ShearTree.Region := {r981 with north := ((3/2),(-25/64))}
def r986 : ShearTree.Region := {r981 with south := ((3/2),(-25/64))}
def r990 : ShearTree.Region := {r980 with lo := (5/512)}
def p991 : List ℕ := [0]
noncomputable def a992 := keep p991 a976
def r993 : ShearTree.Region := {r990 with north := ((3/2),(-25/64))}
def r995 : ShearTree.Region := {r990 with south := ((3/2),(-25/64))}
def r1000 : ShearTree.Region := {r979 with west := ((647/1280),(25/64))}
def r1001 : ShearTree.Region := {r1000 with hi := (5/512)}
def p1002 : List ℕ := [0]
noncomputable def a1003 := keep p1002 a976
def r1004 : ShearTree.Region := {r1001 with north := ((3/2),(-25/64))}
def r1006 : ShearTree.Region := {r1001 with south := ((3/2),(-25/64))}
def r1010 : ShearTree.Region := {r1000 with lo := (5/512)}
def p1011 : List ℕ := [0]
noncomputable def a1012 := keep p1011 a976
def r1013 : ShearTree.Region := {r1010 with north := ((3/2),(-25/64))}
def r1015 : ShearTree.Region := {r1010 with south := ((3/2),(-25/64))}
def r1023 : ShearTree.Region := {r971 with lo := (3/256)}
def p1024 : List ℕ := [4]
noncomputable def a1025 := keep p1024 a973
def r1026 : ShearTree.Region := {r1023 with north := ((3/2),(-13/32))}
def r1028 : ShearTree.Region := {r1023 with south := ((3/2),(-13/32))}
def r1029 : ShearTree.Region := {r1028 with east := ((647/1280),(25/64))}
def r1030 : ShearTree.Region := {r1029 with hi := (7/512)}
def p1031 : List ℕ := [0,6]
noncomputable def a1032 := keep p1031 a1025
def r1033 : ShearTree.Region := {r1030 with north := ((3/2),(-25/64))}
def r1035 : ShearTree.Region := {r1030 with south := ((3/2),(-25/64))}
def r1039 : ShearTree.Region := {r1029 with lo := (7/512)}
def p1040 : List ℕ := [0]
noncomputable def a1041 := keep p1040 a1025
def r1042 : ShearTree.Region := {r1039 with north := ((3/2),(-25/64))}
def r1044 : ShearTree.Region := {r1039 with south := ((3/2),(-25/64))}
def r1049 : ShearTree.Region := {r1028 with west := ((647/1280),(25/64))}
def r1050 : ShearTree.Region := {r1049 with hi := (7/512)}
def p1051 : List ℕ := [0,6]
noncomputable def a1052 := keep p1051 a1025
def r1053 : ShearTree.Region := {r1050 with north := ((3/2),(-25/64))}
def r1055 : ShearTree.Region := {r1050 with south := ((3/2),(-25/64))}
def r1059 : ShearTree.Region := {r1049 with lo := (7/512)}
def p1060 : List ℕ := [0]
noncomputable def a1061 := keep p1060 a1025
def r1062 : ShearTree.Region := {r1059 with north := ((3/2),(-25/64))}
def r1064 : ShearTree.Region := {r1059 with south := ((3/2),(-25/64))}
def r1081 : ShearTree.Region := {r7 with south := ((3/2),(-3/8))}
def p1082 : List ℕ := [20,4]
noncomputable def a1083 := keep p1082 a9
def r1084 : ShearTree.Region := {r1081 with east := ((161/320),(7/16))}
def r1085 : ShearTree.Region := {r1084 with hi := (1/128)}
def p1086 : List ℕ := [1,1,2,4,1,7,1,0,0,3,0]
noncomputable def a1087 := keep p1086 a1083
def r1090 : ShearTree.Region := {r1084 with lo := (1/128)}
def p1091 : List ℕ := [1,0,0,2,3,0,0,0,1,3,0,0,1,1]
noncomputable def a1092 := keep p1091 a1083
def r1096 : ShearTree.Region := {r1081 with west := ((161/320),(7/16))}
def p1097 : List ℕ := [1,0,0,2,3,0,1,1]
noncomputable def a1098 := keep p1097 a1083
def r1105 : ShearTree.Region := {r6 with lo := (1/64)}
def p1106 : List ℕ := [3,0,0,0,0,0,1,1,4,0,0,0,0,5,0,1,0,8]
noncomputable def a1107 := keep p1106 a2
def r1108 : ShearTree.Region := {r1105 with north := ((3/2),(-3/8))}
def r1109 : ShearTree.Region := {r1108 with east := ((161/320),(7/16))}
def r1110 : ShearTree.Region := {r1109 with hi := (3/128)}
def p1111 : List ℕ := [2,1,1,1,1,3,3,0,3]
noncomputable def a1112 := keep p1111 a1107
def r1113 : ShearTree.Region := {r1110 with north := ((3/2),(-7/16))}
def r1115 : ShearTree.Region := {r1110 with south := ((3/2),(-7/16))}
def p1116 : List ℕ := [1,7,1,1]
noncomputable def a1117 := keep p1116 a1112
def r1118 : ShearTree.Region := {r1115 with east := ((321/640),(15/32))}
def r1119 : ShearTree.Region := {r1118 with hi := (5/256)}
def p1120 : List ℕ := [1,1,6]
noncomputable def a1121 := keep p1120 a1117
def r1122 : ShearTree.Region := {r1119 with north := ((3/2),(-13/32))}
def r1124 : ShearTree.Region := {r1119 with south := ((3/2),(-13/32))}
def r1125 : ShearTree.Region := {r1124 with east := ((641/1280),(31/64))}
def r1126 : ShearTree.Region := {r1125 with hi := (9/512)}
def p1127 : List ℕ := [0,0,2,0]
noncomputable def a1128 := keep p1127 a1121
def r1129 : ShearTree.Region := {r1126 with north := ((3/2),(-25/64))}
def r1131 : ShearTree.Region := {r1126 with south := ((3/2),(-25/64))}
def r1135 : ShearTree.Region := {r1125 with lo := (9/512)}
def p1136 : List ℕ := [0,0,2,0]
noncomputable def a1137 := keep p1136 a1121
def r1138 : ShearTree.Region := {r1135 with north := ((3/2),(-25/64))}
def r1140 : ShearTree.Region := {r1135 with south := ((3/2),(-25/64))}
def r1145 : ShearTree.Region := {r1124 with west := ((641/1280),(31/64))}
def p1146 : List ℕ := [0,0]
noncomputable def a1147 := keep p1146 a1121
def r1148 : ShearTree.Region := {r1145 with hi := (9/512)}
def p1149 : List ℕ := [1,0,0]
noncomputable def a1150 := keep p1149 a1147
def r1151 : ShearTree.Region := {r1148 with north := ((3/2),(-25/64))}
def r1153 : ShearTree.Region := {r1148 with south := ((3/2),(-25/64))}
def r1157 : ShearTree.Region := {r1145 with lo := (9/512)}
def p1158 : List ℕ := [1,0,0]
noncomputable def a1159 := keep p1158 a1147
def r1160 : ShearTree.Region := {r1157 with north := ((3/2),(-25/64))}
def r1162 : ShearTree.Region := {r1157 with south := ((3/2),(-25/64))}
def r1171 : ShearTree.Region := {r1118 with lo := (5/256)}
def p1172 : List ℕ := [1,0,0,6]
noncomputable def a1173 := keep p1172 a1117
def r1174 : ShearTree.Region := {r1171 with north := ((3/2),(-13/32))}
def r1176 : ShearTree.Region := {r1171 with south := ((3/2),(-13/32))}
def r1177 : ShearTree.Region := {r1176 with east := ((641/1280),(31/64))}
def r1178 : ShearTree.Region := {r1177 with hi := (11/512)}
def p1179 : List ℕ := [0,2,0]
noncomputable def a1180 := keep p1179 a1173
def r1181 : ShearTree.Region := {r1178 with north := ((3/2),(-25/64))}
def r1183 : ShearTree.Region := {r1178 with south := ((3/2),(-25/64))}
def r1187 : ShearTree.Region := {r1177 with lo := (11/512)}
def p1188 : List ℕ := [0,2,0]
noncomputable def a1189 := keep p1188 a1173
def r1193 : ShearTree.Region := {r1176 with west := ((641/1280),(31/64))}
def p1194 : List ℕ := [0]
noncomputable def a1195 := keep p1194 a1173
def r1202 : ShearTree.Region := {r1115 with west := ((321/640),(15/32))}
def p1203 : List ℕ := [1,1]
noncomputable def a1204 := keep p1203 a1117
def r1205 : ShearTree.Region := {r1202 with hi := (5/256)}
def p1206 : List ℕ := [1,2,0,2]
noncomputable def a1207 := keep p1206 a1204
def r1208 : ShearTree.Region := {r1205 with north := ((3/2),(-13/32))}
def r1210 : ShearTree.Region := {r1205 with south := ((3/2),(-13/32))}
def p1211 : List ℕ := [0]
noncomputable def a1212 := keep p1211 a1207
def r1213 : ShearTree.Region := {r1210 with east := ((643/1280),(29/64))}
def r1214 : ShearTree.Region := {r1213 with hi := (9/512)}
def p1215 : List ℕ := [1]
noncomputable def a1216 := keep p1215 a1212
def r1217 : ShearTree.Region := {r1214 with north := ((3/2),(-25/64))}
def r1219 : ShearTree.Region := {r1214 with south := ((3/2),(-25/64))}
def r1223 : ShearTree.Region := {r1213 with lo := (9/512)}
def p1224 : List ℕ := [1]
noncomputable def a1225 := keep p1224 a1212
def r1229 : ShearTree.Region := {r1210 with west := ((643/1280),(29/64))}
def p1230 : List ℕ := [1]
noncomputable def a1231 := keep p1230 a1212
def r1232 : ShearTree.Region := {r1229 with hi := (9/512)}
def r1233 : ShearTree.Region := {r1232 with north := ((3/2),(-25/64))}
def r1235 : ShearTree.Region := {r1232 with south := ((3/2),(-25/64))}
def r1238 : ShearTree.Region := {r1229 with lo := (9/512)}
def r1246 : ShearTree.Region := {r1202 with lo := (5/256)}
def p1247 : List ℕ := [1,2,0,2]
noncomputable def a1248 := keep p1247 a1204
def r1257 : ShearTree.Region := {r1109 with lo := (3/128)}
def p1258 : List ℕ := [2,0,0,1,0,0,1,3,3,4]
noncomputable def a1259 := keep p1258 a1107
def r1260 : ShearTree.Region := {r1257 with north := ((3/2),(-7/16))}
def r1262 : ShearTree.Region := {r1257 with south := ((3/2),(-7/16))}
def p1263 : List ℕ := [7,1,0,1]
noncomputable def a1264 := keep p1263 a1259
def r1270 : ShearTree.Region := {r1108 with west := ((161/320),(7/16))}
def p1271 : List ℕ := [4,3,1,3]
noncomputable def a1272 := keep p1271 a1107
def r1273 : ShearTree.Region := {r1270 with hi := (3/128)}
def p1274 : List ℕ := [2,0,0,0,0,6,0,0,3]
noncomputable def a1275 := keep p1274 a1272
def r1276 : ShearTree.Region := {r1273 with north := ((3/2),(-7/16))}
def r1278 : ShearTree.Region := {r1273 with south := ((3/2),(-7/16))}
def p1279 : List ℕ := [1,4,2]
noncomputable def a1280 := keep p1279 a1275
def r1281 : ShearTree.Region := {r1278 with east := ((323/640),(13/32))}
def r1282 : ShearTree.Region := {r1281 with hi := (5/256)}
def p1283 : List ℕ := [2,0,0,2]
noncomputable def a1284 := keep p1283 a1280
def r1285 : ShearTree.Region := {r1282 with north := ((3/2),(-13/32))}
def r1287 : ShearTree.Region := {r1282 with south := ((3/2),(-13/32))}
def p1288 : List ℕ := [0]
noncomputable def a1289 := keep p1288 a1284
def r1290 : ShearTree.Region := {r1287 with east := ((129/256),(27/64))}
def r1291 : ShearTree.Region := {r1290 with hi := (9/512)}
def r1292 : ShearTree.Region := {r1291 with north := ((3/2),(-25/64))}
def r1294 : ShearTree.Region := {r1291 with south := ((3/2),(-25/64))}
def r1297 : ShearTree.Region := {r1290 with lo := (9/512)}
def r1300 : ShearTree.Region := {r1287 with west := ((129/256),(27/64))}
def r1301 : ShearTree.Region := {r1300 with hi := (9/512)}
def r1302 : ShearTree.Region := {r1301 with north := ((3/2),(-25/64))}
def r1304 : ShearTree.Region := {r1301 with south := ((3/2),(-25/64))}
def r1307 : ShearTree.Region := {r1300 with lo := (9/512)}
def r1314 : ShearTree.Region := {r1281 with lo := (5/256)}
def p1315 : List ℕ := [2,0,0,2]
noncomputable def a1316 := keep p1315 a1280
def r1320 : ShearTree.Region := {r1278 with west := ((323/640),(13/32))}
def p1321 : List ℕ := [2,0,0]
noncomputable def a1322 := keep p1321 a1280
def r1329 : ShearTree.Region := {r1270 with lo := (3/128)}
def p1330 : List ℕ := [2,0,0,0,0,6,0,4]
noncomputable def a1331 := keep p1330 a1272
def r1337 : ShearTree.Region := {r1105 with south := ((3/2),(-3/8))}
def p1338 : List ℕ := [14,3,0,3]
noncomputable def a1339 := keep p1338 a1107
def r1345 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p1346 : List ℕ := [3,0,0,0,0,2,1,4,0,2,5,2,9]
noncomputable def a1347 := keep p1346 a2
def r1348 : ShearTree.Region := {r1345 with hi := (1/64)}
def p1349 : List ℕ := [1,0,0,0,0,0,0,0,0,0,2,4,5,3]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with north := ((3/2),(-3/8))}
def r1352 : ShearTree.Region := {r1351 with east := ((163/320),(5/16))}
def r1353 : ShearTree.Region := {r1352 with hi := (1/128)}
def p1354 : List ℕ := [3,0,0,4,0,0,4,0]
noncomputable def a1355 := keep p1354 a1350
def r1356 : ShearTree.Region := {r1353 with north := ((3/2),(-7/16))}
def r1358 : ShearTree.Region := {r1353 with south := ((3/2),(-7/16))}
def p1359 : List ℕ := [5,1]
noncomputable def a1360 := keep p1359 a1355
def r1361 : ShearTree.Region := {r1358 with east := ((65/128),(11/32))}
def r1362 : ShearTree.Region := {r1361 with hi := (1/256)}
def p1363 : List ℕ := [14]
noncomputable def a1364 := keep p1363 a1360
def r1365 : ShearTree.Region := {r1362 with north := ((3/2),(-13/32))}
def r1367 : ShearTree.Region := {r1362 with south := ((3/2),(-13/32))}
def r1368 : ShearTree.Region := {r1367 with east := ((649/1280),(23/64))}
def r1369 : ShearTree.Region := {r1368 with hi := (1/512)}
def p1370 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1371 := keep p1370 a1364
def r1372 : ShearTree.Region := {r1369 with north := ((3/2),(-25/64))}
def r1374 : ShearTree.Region := {r1369 with south := ((3/2),(-25/64))}
def p1375 : List ℕ := [0]
noncomputable def a1376 := keep p1375 a1371
def r1381 : ShearTree.Region := {r1368 with lo := (1/512)}
def p1382 : List ℕ := [0,0,2,1]
noncomputable def a1383 := keep p1382 a1364
def r1384 : ShearTree.Region := {r1381 with north := ((3/2),(-25/64))}
def r1386 : ShearTree.Region := {r1381 with south := ((3/2),(-25/64))}
def r1391 : ShearTree.Region := {r1367 with west := ((649/1280),(23/64))}
def r1392 : ShearTree.Region := {r1391 with hi := (1/512)}
def p1393 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1394 := keep p1393 a1364
def r1395 : ShearTree.Region := {r1392 with north := ((3/2),(-25/64))}
def r1397 : ShearTree.Region := {r1392 with south := ((3/2),(-25/64))}
def p1398 : List ℕ := [0]
noncomputable def a1399 := keep p1398 a1394
def r1404 : ShearTree.Region := {r1391 with lo := (1/512)}
def p1405 : List ℕ := [0,0,2,1]
noncomputable def a1406 := keep p1405 a1364
def r1407 : ShearTree.Region := {r1404 with north := ((3/2),(-25/64))}
def r1409 : ShearTree.Region := {r1404 with south := ((3/2),(-25/64))}
def r1417 : ShearTree.Region := {r1361 with lo := (1/256)}
def p1418 : List ℕ := [1,1,0]
noncomputable def a1419 := keep p1418 a1360
def r1420 : ShearTree.Region := {r1417 with north := ((3/2),(-13/32))}
def r1422 : ShearTree.Region := {r1417 with south := ((3/2),(-13/32))}
def p1423 : List ℕ := [3]
noncomputable def a1424 := keep p1423 a1419
def r1425 : ShearTree.Region := {r1422 with east := ((649/1280),(23/64))}
def r1426 : ShearTree.Region := {r1425 with hi := (3/512)}
def p1427 : List ℕ := [0,9]
noncomputable def a1428 := keep p1427 a1424
def r1429 : ShearTree.Region := {r1426 with north := ((3/2),(-25/64))}
def r1431 : ShearTree.Region := {r1426 with south := ((3/2),(-25/64))}
def r1435 : ShearTree.Region := {r1425 with lo := (3/512)}
def p1436 : List ℕ := [0]
noncomputable def a1437 := keep p1436 a1424
def r1438 : ShearTree.Region := {r1435 with north := ((3/2),(-25/64))}
def r1440 : ShearTree.Region := {r1435 with south := ((3/2),(-25/64))}
def r1445 : ShearTree.Region := {r1422 with west := ((649/1280),(23/64))}
def r1446 : ShearTree.Region := {r1445 with hi := (3/512)}
def p1447 : List ℕ := [0,9]
noncomputable def a1448 := keep p1447 a1424
def r1449 : ShearTree.Region := {r1446 with north := ((3/2),(-25/64))}
def r1451 : ShearTree.Region := {r1446 with south := ((3/2),(-25/64))}
def r1455 : ShearTree.Region := {r1445 with lo := (3/512)}
def p1456 : List ℕ := [0]
noncomputable def a1457 := keep p1456 a1424
def r1458 : ShearTree.Region := {r1455 with north := ((3/2),(-25/64))}
def r1460 : ShearTree.Region := {r1455 with south := ((3/2),(-25/64))}
def r1470 : ShearTree.Region := {r1358 with west := ((65/128),(11/32))}
def r1471 : ShearTree.Region := {r1470 with hi := (1/256)}
def p1472 : List ℕ := [14]
noncomputable def a1473 := keep p1472 a1360
def r1474 : ShearTree.Region := {r1471 with north := ((3/2),(-13/32))}
def r1476 : ShearTree.Region := {r1471 with south := ((3/2),(-13/32))}
def r1477 : ShearTree.Region := {r1476 with east := ((651/1280),(21/64))}
def r1478 : ShearTree.Region := {r1477 with hi := (1/512)}
def p1479 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1480 := keep p1479 a1473
def r1481 : ShearTree.Region := {r1478 with north := ((3/2),(-25/64))}
def r1483 : ShearTree.Region := {r1478 with south := ((3/2),(-25/64))}
def p1484 : List ℕ := [0]
noncomputable def a1485 := keep p1484 a1480
def r1490 : ShearTree.Region := {r1477 with lo := (1/512)}
def p1491 : List ℕ := [0,0,2,1]
noncomputable def a1492 := keep p1491 a1473
def r1493 : ShearTree.Region := {r1490 with north := ((3/2),(-25/64))}
def r1495 : ShearTree.Region := {r1490 with south := ((3/2),(-25/64))}
def r1500 : ShearTree.Region := {r1476 with west := ((651/1280),(21/64))}
def r1501 : ShearTree.Region := {r1500 with hi := (1/512)}
def p1502 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1503 := keep p1502 a1473
def r1504 : ShearTree.Region := {r1501 with north := ((3/2),(-25/64))}
def r1506 : ShearTree.Region := {r1501 with south := ((3/2),(-25/64))}
def p1507 : List ℕ := [0]
noncomputable def a1508 := keep p1507 a1503
def r1513 : ShearTree.Region := {r1500 with lo := (1/512)}
def p1514 : List ℕ := [0,0,2,1]
noncomputable def a1515 := keep p1514 a1473
def r1516 : ShearTree.Region := {r1513 with north := ((3/2),(-25/64))}
def r1518 : ShearTree.Region := {r1513 with south := ((3/2),(-25/64))}
def r1526 : ShearTree.Region := {r1470 with lo := (1/256)}
def p1527 : List ℕ := [1,1,0]
noncomputable def a1528 := keep p1527 a1360
def r1529 : ShearTree.Region := {r1526 with north := ((3/2),(-13/32))}
def r1531 : ShearTree.Region := {r1526 with south := ((3/2),(-13/32))}
def p1532 : List ℕ := [3]
noncomputable def a1533 := keep p1532 a1528
def r1534 : ShearTree.Region := {r1531 with east := ((651/1280),(21/64))}
def r1535 : ShearTree.Region := {r1534 with hi := (3/512)}
def p1536 : List ℕ := [0,9]
noncomputable def a1537 := keep p1536 a1533
def r1538 : ShearTree.Region := {r1535 with north := ((3/2),(-25/64))}
def r1540 : ShearTree.Region := {r1535 with south := ((3/2),(-25/64))}
def r1544 : ShearTree.Region := {r1534 with lo := (3/512)}
def p1545 : List ℕ := [0]
noncomputable def a1546 := keep p1545 a1533
def r1547 : ShearTree.Region := {r1544 with north := ((3/2),(-25/64))}
def r1549 : ShearTree.Region := {r1544 with south := ((3/2),(-25/64))}
def r1554 : ShearTree.Region := {r1531 with west := ((651/1280),(21/64))}
def r1555 : ShearTree.Region := {r1554 with hi := (3/512)}
def p1556 : List ℕ := [0,9]
noncomputable def a1557 := keep p1556 a1533
def r1558 : ShearTree.Region := {r1555 with north := ((3/2),(-25/64))}
def r1560 : ShearTree.Region := {r1555 with south := ((3/2),(-25/64))}
def r1564 : ShearTree.Region := {r1554 with lo := (3/512)}
def p1565 : List ℕ := [0]
noncomputable def a1566 := keep p1565 a1533
def r1567 : ShearTree.Region := {r1564 with north := ((3/2),(-25/64))}
def r1569 : ShearTree.Region := {r1564 with south := ((3/2),(-25/64))}
def r1583 : ShearTree.Region := {r1352 with lo := (1/128)}
def p1584 : List ℕ := [1,1,0,0,0,0,2,0]
noncomputable def a1585 := keep p1584 a1350
def r1586 : ShearTree.Region := {r1583 with north := ((3/2),(-7/16))}
def r1588 : ShearTree.Region := {r1583 with south := ((3/2),(-7/16))}
def p1589 : List ℕ := [2,2]
noncomputable def a1590 := keep p1589 a1585
def r1591 : ShearTree.Region := {r1588 with east := ((65/128),(11/32))}
def r1592 : ShearTree.Region := {r1591 with hi := (3/256)}
def p1593 : List ℕ := [4,3]
noncomputable def a1594 := keep p1593 a1590
def r1595 : ShearTree.Region := {r1592 with north := ((3/2),(-13/32))}
def r1597 : ShearTree.Region := {r1592 with south := ((3/2),(-13/32))}
def p1598 : List ℕ := [6]
noncomputable def a1599 := keep p1598 a1594
def r1600 : ShearTree.Region := {r1597 with east := ((649/1280),(23/64))}
def r1601 : ShearTree.Region := {r1600 with hi := (5/512)}
def p1602 : List ℕ := [0]
noncomputable def a1603 := keep p1602 a1599
def r1604 : ShearTree.Region := {r1601 with north := ((3/2),(-25/64))}
def r1606 : ShearTree.Region := {r1601 with south := ((3/2),(-25/64))}
def r1610 : ShearTree.Region := {r1600 with lo := (5/512)}
def p1611 : List ℕ := [0]
noncomputable def a1612 := keep p1611 a1599
def r1613 : ShearTree.Region := {r1610 with north := ((3/2),(-25/64))}
def r1615 : ShearTree.Region := {r1610 with south := ((3/2),(-25/64))}
def r1620 : ShearTree.Region := {r1597 with west := ((649/1280),(23/64))}
def r1621 : ShearTree.Region := {r1620 with hi := (5/512)}
def p1622 : List ℕ := [0]
noncomputable def a1623 := keep p1622 a1599
def r1624 : ShearTree.Region := {r1621 with north := ((3/2),(-25/64))}
def r1626 : ShearTree.Region := {r1621 with south := ((3/2),(-25/64))}
def r1630 : ShearTree.Region := {r1620 with lo := (5/512)}
def p1631 : List ℕ := [0]
noncomputable def a1632 := keep p1631 a1599
def r1633 : ShearTree.Region := {r1630 with north := ((3/2),(-25/64))}
def r1635 : ShearTree.Region := {r1630 with south := ((3/2),(-25/64))}
def r1644 : ShearTree.Region := {r1591 with lo := (3/256)}
def p1645 : List ℕ := [4]
noncomputable def a1646 := keep p1645 a1590
def r1647 : ShearTree.Region := {r1644 with north := ((3/2),(-13/32))}
def r1649 : ShearTree.Region := {r1644 with south := ((3/2),(-13/32))}
def r1650 : ShearTree.Region := {r1649 with east := ((649/1280),(23/64))}
def r1651 : ShearTree.Region := {r1650 with hi := (7/512)}
def p1652 : List ℕ := [0,6]
noncomputable def a1653 := keep p1652 a1646
def r1654 : ShearTree.Region := {r1651 with north := ((3/2),(-25/64))}
def r1656 : ShearTree.Region := {r1651 with south := ((3/2),(-25/64))}
def r1660 : ShearTree.Region := {r1650 with lo := (7/512)}
def p1661 : List ℕ := [0]
noncomputable def a1662 := keep p1661 a1646
def r1663 : ShearTree.Region := {r1660 with north := ((3/2),(-25/64))}
def r1665 : ShearTree.Region := {r1660 with south := ((3/2),(-25/64))}
def r1670 : ShearTree.Region := {r1649 with west := ((649/1280),(23/64))}
def r1671 : ShearTree.Region := {r1670 with hi := (7/512)}
def p1672 : List ℕ := [0,6]
noncomputable def a1673 := keep p1672 a1646
def r1674 : ShearTree.Region := {r1671 with north := ((3/2),(-25/64))}
def r1676 : ShearTree.Region := {r1671 with south := ((3/2),(-25/64))}
def r1680 : ShearTree.Region := {r1670 with lo := (7/512)}
def p1681 : List ℕ := [0]
noncomputable def a1682 := keep p1681 a1646
def r1690 : ShearTree.Region := {r1588 with west := ((65/128),(11/32))}
def r1691 : ShearTree.Region := {r1690 with hi := (3/256)}
def p1692 : List ℕ := [4,3]
noncomputable def a1693 := keep p1692 a1590
def r1694 : ShearTree.Region := {r1691 with north := ((3/2),(-13/32))}
def r1696 : ShearTree.Region := {r1691 with south := ((3/2),(-13/32))}
def p1697 : List ℕ := [6]
noncomputable def a1698 := keep p1697 a1693
def r1699 : ShearTree.Region := {r1696 with east := ((651/1280),(21/64))}
def r1700 : ShearTree.Region := {r1699 with hi := (5/512)}
def p1701 : List ℕ := [0]
noncomputable def a1702 := keep p1701 a1698
def r1703 : ShearTree.Region := {r1700 with north := ((3/2),(-25/64))}
def r1705 : ShearTree.Region := {r1700 with south := ((3/2),(-25/64))}
def r1709 : ShearTree.Region := {r1699 with lo := (5/512)}
def p1710 : List ℕ := [0]
noncomputable def a1711 := keep p1710 a1698
def r1712 : ShearTree.Region := {r1709 with north := ((3/2),(-25/64))}
def r1714 : ShearTree.Region := {r1709 with south := ((3/2),(-25/64))}
def r1719 : ShearTree.Region := {r1696 with west := ((651/1280),(21/64))}
def r1720 : ShearTree.Region := {r1719 with hi := (5/512)}
def p1721 : List ℕ := [0]
noncomputable def a1722 := keep p1721 a1698
def r1723 : ShearTree.Region := {r1720 with north := ((3/2),(-25/64))}
def r1725 : ShearTree.Region := {r1720 with south := ((3/2),(-25/64))}
def r1729 : ShearTree.Region := {r1719 with lo := (5/512)}
def p1730 : List ℕ := [0]
noncomputable def a1731 := keep p1730 a1698
def r1732 : ShearTree.Region := {r1729 with north := ((3/2),(-25/64))}
def r1734 : ShearTree.Region := {r1729 with south := ((3/2),(-25/64))}
def r1743 : ShearTree.Region := {r1690 with lo := (3/256)}
def p1744 : List ℕ := [4]
noncomputable def a1745 := keep p1744 a1590
def r1746 : ShearTree.Region := {r1743 with north := ((3/2),(-13/32))}
def r1748 : ShearTree.Region := {r1743 with south := ((3/2),(-13/32))}
def r1749 : ShearTree.Region := {r1748 with east := ((651/1280),(21/64))}
def r1750 : ShearTree.Region := {r1749 with hi := (7/512)}
def p1751 : List ℕ := [0,6]
noncomputable def a1752 := keep p1751 a1745
def r1753 : ShearTree.Region := {r1750 with north := ((3/2),(-25/64))}
def r1755 : ShearTree.Region := {r1750 with south := ((3/2),(-25/64))}
def r1759 : ShearTree.Region := {r1749 with lo := (7/512)}
def p1760 : List ℕ := [0]
noncomputable def a1761 := keep p1760 a1745
def r1765 : ShearTree.Region := {r1748 with west := ((651/1280),(21/64))}
def r1766 : ShearTree.Region := {r1765 with hi := (7/512)}
def p1767 : List ℕ := [0,6]
noncomputable def a1768 := keep p1767 a1745
def r1771 : ShearTree.Region := {r1765 with lo := (7/512)}
def p1772 : List ℕ := [0]
noncomputable def a1773 := keep p1772 a1745
def r1786 : ShearTree.Region := {r1351 with west := ((163/320),(5/16))}
def p1787 : List ℕ := [3,0,0]
noncomputable def a1788 := keep p1787 a1350
def r1789 : ShearTree.Region := {r1786 with hi := (1/128)}
def p1790 : List ℕ := [7,0,1,3,0]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with north := ((3/2),(-7/16))}
def r1794 : ShearTree.Region := {r1789 with south := ((3/2),(-7/16))}
def p1795 : List ℕ := [5,1]
noncomputable def a1796 := keep p1795 a1791
def r1797 : ShearTree.Region := {r1794 with east := ((327/640),(9/32))}
def r1798 : ShearTree.Region := {r1797 with hi := (1/256)}
def p1799 : List ℕ := [14]
noncomputable def a1800 := keep p1799 a1796
def r1801 : ShearTree.Region := {r1798 with north := ((3/2),(-13/32))}
def r1803 : ShearTree.Region := {r1798 with south := ((3/2),(-13/32))}
def r1804 : ShearTree.Region := {r1803 with east := ((653/1280),(19/64))}
def r1805 : ShearTree.Region := {r1804 with hi := (1/512)}
def p1806 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1807 := keep p1806 a1800
def r1808 : ShearTree.Region := {r1805 with north := ((3/2),(-25/64))}
def r1810 : ShearTree.Region := {r1805 with south := ((3/2),(-25/64))}
def p1811 : List ℕ := [0]
noncomputable def a1812 := keep p1811 a1807
def r1817 : ShearTree.Region := {r1804 with lo := (1/512)}
def p1818 : List ℕ := [0,0,2,1]
noncomputable def a1819 := keep p1818 a1800
def r1820 : ShearTree.Region := {r1817 with north := ((3/2),(-25/64))}
def r1822 : ShearTree.Region := {r1817 with south := ((3/2),(-25/64))}
def r1827 : ShearTree.Region := {r1803 with west := ((653/1280),(19/64))}
def r1828 : ShearTree.Region := {r1827 with hi := (1/512)}
def p1829 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1830 := keep p1829 a1800
def r1831 : ShearTree.Region := {r1828 with north := ((3/2),(-25/64))}
def r1833 : ShearTree.Region := {r1828 with south := ((3/2),(-25/64))}
def p1834 : List ℕ := [0]
noncomputable def a1835 := keep p1834 a1830
def r1840 : ShearTree.Region := {r1827 with lo := (1/512)}
def p1841 : List ℕ := [0,0,2,1]
noncomputable def a1842 := keep p1841 a1800
def r1843 : ShearTree.Region := {r1840 with north := ((3/2),(-25/64))}
def r1845 : ShearTree.Region := {r1840 with south := ((3/2),(-25/64))}
def r1853 : ShearTree.Region := {r1797 with lo := (1/256)}
def p1854 : List ℕ := [1,1,0]
noncomputable def a1855 := keep p1854 a1796
def r1856 : ShearTree.Region := {r1853 with north := ((3/2),(-13/32))}
def r1858 : ShearTree.Region := {r1853 with south := ((3/2),(-13/32))}
def p1859 : List ℕ := [3]
noncomputable def a1860 := keep p1859 a1855
def r1861 : ShearTree.Region := {r1858 with east := ((653/1280),(19/64))}
def r1862 : ShearTree.Region := {r1861 with hi := (3/512)}
def p1863 : List ℕ := [0,9]
noncomputable def a1864 := keep p1863 a1860
def r1865 : ShearTree.Region := {r1862 with north := ((3/2),(-25/64))}
def r1867 : ShearTree.Region := {r1862 with south := ((3/2),(-25/64))}
def r1871 : ShearTree.Region := {r1861 with lo := (3/512)}
def p1872 : List ℕ := [0]
noncomputable def a1873 := keep p1872 a1860
def r1874 : ShearTree.Region := {r1871 with north := ((3/2),(-25/64))}
def r1876 : ShearTree.Region := {r1871 with south := ((3/2),(-25/64))}
def r1881 : ShearTree.Region := {r1858 with west := ((653/1280),(19/64))}
def r1882 : ShearTree.Region := {r1881 with hi := (3/512)}
def p1883 : List ℕ := [0,9]
noncomputable def a1884 := keep p1883 a1860
def r1885 : ShearTree.Region := {r1882 with north := ((3/2),(-25/64))}
def r1887 : ShearTree.Region := {r1882 with south := ((3/2),(-25/64))}
def r1891 : ShearTree.Region := {r1881 with lo := (3/512)}
def p1892 : List ℕ := [0]
noncomputable def a1893 := keep p1892 a1860
def r1894 : ShearTree.Region := {r1891 with north := ((3/2),(-25/64))}
def r1896 : ShearTree.Region := {r1891 with south := ((3/2),(-25/64))}
def r1906 : ShearTree.Region := {r1794 with west := ((327/640),(9/32))}
def r1907 : ShearTree.Region := {r1906 with hi := (1/256)}
def p1908 : List ℕ := [14]
noncomputable def a1909 := keep p1908 a1796
def r1910 : ShearTree.Region := {r1907 with north := ((3/2),(-13/32))}
def r1912 : ShearTree.Region := {r1907 with south := ((3/2),(-13/32))}
def r1913 : ShearTree.Region := {r1912 with east := ((131/256),(17/64))}
def r1914 : ShearTree.Region := {r1913 with hi := (1/512)}
def p1915 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1916 := keep p1915 a1909
def r1917 : ShearTree.Region := {r1914 with north := ((3/2),(-25/64))}
def r1919 : ShearTree.Region := {r1914 with south := ((3/2),(-25/64))}
def p1920 : List ℕ := [0]
noncomputable def a1921 := keep p1920 a1916
def r1926 : ShearTree.Region := {r1913 with lo := (1/512)}
def p1927 : List ℕ := [0,0,2,1]
noncomputable def a1928 := keep p1927 a1909
def r1929 : ShearTree.Region := {r1926 with north := ((3/2),(-25/64))}
def r1931 : ShearTree.Region := {r1926 with south := ((3/2),(-25/64))}
def r1936 : ShearTree.Region := {r1912 with west := ((131/256),(17/64))}
def r1937 : ShearTree.Region := {r1936 with hi := (1/512)}
def p1938 : List ℕ := [6,0,1,1,0,0]
noncomputable def a1939 := keep p1938 a1909
def r1940 : ShearTree.Region := {r1937 with north := ((3/2),(-25/64))}
def r1942 : ShearTree.Region := {r1937 with south := ((3/2),(-25/64))}
def p1943 : List ℕ := [0]
noncomputable def a1944 := keep p1943 a1939
def r1949 : ShearTree.Region := {r1936 with lo := (1/512)}
def p1950 : List ℕ := [0,0,2,1]
noncomputable def a1951 := keep p1950 a1909
def r1952 : ShearTree.Region := {r1949 with north := ((3/2),(-25/64))}
def r1954 : ShearTree.Region := {r1949 with south := ((3/2),(-25/64))}
def r1962 : ShearTree.Region := {r1906 with lo := (1/256)}
def p1963 : List ℕ := [1,1,0]
noncomputable def a1964 := keep p1963 a1796
def r1965 : ShearTree.Region := {r1962 with north := ((3/2),(-13/32))}
def r1967 : ShearTree.Region := {r1962 with south := ((3/2),(-13/32))}
def p1968 : List ℕ := [3]
noncomputable def a1969 := keep p1968 a1964
def r1970 : ShearTree.Region := {r1967 with east := ((131/256),(17/64))}
def r1971 : ShearTree.Region := {r1970 with hi := (3/512)}
def p1972 : List ℕ := [0,9]
noncomputable def a1973 := keep p1972 a1969
def r1974 : ShearTree.Region := {r1971 with north := ((3/2),(-25/64))}
def r1976 : ShearTree.Region := {r1971 with south := ((3/2),(-25/64))}
def r1980 : ShearTree.Region := {r1970 with lo := (3/512)}
def p1981 : List ℕ := [0]
noncomputable def a1982 := keep p1981 a1969
def r1983 : ShearTree.Region := {r1980 with north := ((3/2),(-25/64))}
def r1985 : ShearTree.Region := {r1980 with south := ((3/2),(-25/64))}
def r1990 : ShearTree.Region := {r1967 with west := ((131/256),(17/64))}
def r1991 : ShearTree.Region := {r1990 with hi := (3/512)}
def p1992 : List ℕ := [0,9]
noncomputable def a1993 := keep p1992 a1969
def r1994 : ShearTree.Region := {r1991 with north := ((3/2),(-25/64))}
def r1996 : ShearTree.Region := {r1991 with south := ((3/2),(-25/64))}
def r2000 : ShearTree.Region := {r1990 with lo := (3/512)}
def p2001 : List ℕ := [0]
noncomputable def a2002 := keep p2001 a1969
def r2003 : ShearTree.Region := {r2000 with north := ((3/2),(-25/64))}
def r2005 : ShearTree.Region := {r2000 with south := ((3/2),(-25/64))}
def r2019 : ShearTree.Region := {r1786 with lo := (1/128)}
def p2020 : List ℕ := [1,1,0,2,0,1]
noncomputable def a2021 := keep p2020 a1788
def r2022 : ShearTree.Region := {r2019 with north := ((3/2),(-7/16))}
def r2024 : ShearTree.Region := {r2019 with south := ((3/2),(-7/16))}
def p2025 : List ℕ := [2]
noncomputable def a2026 := keep p2025 a2021
def r2027 : ShearTree.Region := {r2024 with east := ((327/640),(9/32))}
def r2028 : ShearTree.Region := {r2027 with hi := (3/256)}
def p2029 : List ℕ := [4,3]
noncomputable def a2030 := keep p2029 a2026
def r2031 : ShearTree.Region := {r2028 with north := ((3/2),(-13/32))}
def r2033 : ShearTree.Region := {r2028 with south := ((3/2),(-13/32))}
def p2034 : List ℕ := [6]
noncomputable def a2035 := keep p2034 a2030
def r2036 : ShearTree.Region := {r2033 with east := ((653/1280),(19/64))}
def r2037 : ShearTree.Region := {r2036 with hi := (5/512)}
def p2038 : List ℕ := [0]
noncomputable def a2039 := keep p2038 a2035
def r2040 : ShearTree.Region := {r2037 with north := ((3/2),(-25/64))}
def r2042 : ShearTree.Region := {r2037 with south := ((3/2),(-25/64))}
def r2046 : ShearTree.Region := {r2036 with lo := (5/512)}
def p2047 : List ℕ := [0]
noncomputable def a2048 := keep p2047 a2035
def r2049 : ShearTree.Region := {r2046 with north := ((3/2),(-25/64))}
def r2051 : ShearTree.Region := {r2046 with south := ((3/2),(-25/64))}
def r2056 : ShearTree.Region := {r2033 with west := ((653/1280),(19/64))}
def r2057 : ShearTree.Region := {r2056 with hi := (5/512)}
def p2058 : List ℕ := [0]
noncomputable def a2059 := keep p2058 a2035
def r2060 : ShearTree.Region := {r2057 with north := ((3/2),(-25/64))}
def r2062 : ShearTree.Region := {r2057 with south := ((3/2),(-25/64))}
def r2066 : ShearTree.Region := {r2056 with lo := (5/512)}
def p2067 : List ℕ := [0]
noncomputable def a2068 := keep p2067 a2035
def r2069 : ShearTree.Region := {r2066 with north := ((3/2),(-25/64))}
def r2071 : ShearTree.Region := {r2066 with south := ((3/2),(-25/64))}
def r2080 : ShearTree.Region := {r2027 with lo := (3/256)}
def p2081 : List ℕ := [4]
noncomputable def a2082 := keep p2081 a2026
def r2086 : ShearTree.Region := {r2024 with west := ((327/640),(9/32))}
def r2087 : ShearTree.Region := {r2086 with hi := (3/256)}
def p2088 : List ℕ := [4,3]
noncomputable def a2089 := keep p2088 a2026
def r2090 : ShearTree.Region := {r2087 with north := ((3/2),(-13/32))}
def r2092 : ShearTree.Region := {r2087 with south := ((3/2),(-13/32))}
def p2093 : List ℕ := [6]
noncomputable def a2094 := keep p2093 a2089
def r2095 : ShearTree.Region := {r2092 with east := ((131/256),(17/64))}
def r2096 : ShearTree.Region := {r2095 with hi := (5/512)}
def p2097 : List ℕ := [0]
noncomputable def a2098 := keep p2097 a2094
def r2099 : ShearTree.Region := {r2096 with north := ((3/2),(-25/64))}
def r2101 : ShearTree.Region := {r2096 with south := ((3/2),(-25/64))}
def r2105 : ShearTree.Region := {r2095 with lo := (5/512)}
def p2106 : List ℕ := [0]
noncomputable def a2107 := keep p2106 a2094
def r2111 : ShearTree.Region := {r2092 with west := ((131/256),(17/64))}
def r2112 : ShearTree.Region := {r2111 with hi := (5/512)}
def p2113 : List ℕ := [0]
noncomputable def a2114 := keep p2113 a2094
def r2115 : ShearTree.Region := {r2112 with north := ((3/2),(-25/64))}
def r2117 : ShearTree.Region := {r2112 with south := ((3/2),(-25/64))}
def r2121 : ShearTree.Region := {r2111 with lo := (5/512)}
def p2122 : List ℕ := [0]
noncomputable def a2123 := keep p2122 a2094
def r2131 : ShearTree.Region := {r2086 with lo := (3/256)}
def p2132 : List ℕ := [4]
noncomputable def a2133 := keep p2132 a2026
def r2144 : ShearTree.Region := {r1348 with south := ((3/2),(-3/8))}
def p2145 : List ℕ := [11]
noncomputable def a2146 := keep p2145 a1350
def r2151 : ShearTree.Region := {r1345 with lo := (1/64)}
def p2152 : List ℕ := [2,0,0,0,1,0,0,0,0,1,3,0,0]
noncomputable def a2153 := keep p2152 a1347
def r2154 : ShearTree.Region := {r2151 with north := ((3/2),(-3/8))}
def r2155 : ShearTree.Region := {r2154 with east := ((163/320),(5/16))}
def r2156 : ShearTree.Region := {r2155 with hi := (3/128)}
def p2157 : List ℕ := [2,1,0,0,2,0,0,3]
noncomputable def a2158 := keep p2157 a2153
def r2161 : ShearTree.Region := {r2155 with lo := (3/128)}
def p2162 : List ℕ := [2,1,0,3,0,4]
noncomputable def a2163 := keep p2162 a2153
def r2167 : ShearTree.Region := {r2154 with west := ((163/320),(5/16))}
def p2168 : List ℕ := [2]
noncomputable def a2169 := keep p2168 a2153
def r2170 : ShearTree.Region := {r2167 with hi := (3/128)}
def p2171 : List ℕ := [3,0,0,2,0,0,3]
noncomputable def a2172 := keep p2171 a2169
def r2173 : ShearTree.Region := {r2170 with north := ((3/2),(-7/16))}
def r2175 : ShearTree.Region := {r2170 with south := ((3/2),(-7/16))}
def p2176 : List ℕ := [1,1,2]
noncomputable def a2177 := keep p2176 a2172
def r2182 : ShearTree.Region := {r2167 with lo := (3/128)}
def p2183 : List ℕ := [3,0,0,2,0,4]
noncomputable def a2184 := keep p2183 a2169
def r2185 : ShearTree.Region := {r2182 with north := ((3/2),(-7/16))}
def r2187 : ShearTree.Region := {r2182 with south := ((3/2),(-7/16))}
def p2188 : List ℕ := [3,1,1]
noncomputable def a2189 := keep p2188 a2184
def r2197 : ShearTree.Region := {r2151 with south := ((3/2),(-3/8))}
def p2198 : List ℕ := [9,0,0,3]
noncomputable def a2199 := keep p2198 a2153
def r2207 : ShearTree.Region := {r4 with south := ((3/2),(-1/4))}
def p2208 : List ℕ := [1,34,3,0]
noncomputable def a2209 := keep p2208 a2
def r2210 : ShearTree.Region := {r2207 with east := ((81/160),(3/8))}
def r2211 : ShearTree.Region := {r2210 with hi := (1/64)}
def p2212 : List ℕ := [2,0,0,0,3,6,0,8,1,0,3,0,6]
noncomputable def a2213 := keep p2212 a2209
def r2214 : ShearTree.Region := {r2211 with north := ((3/2),(-1/8))}
def r2215 : ShearTree.Region := {r2214 with east := ((161/320),(7/16))}
def r2216 : ShearTree.Region := {r2215 with hi := (1/128)}
def p2217 : List ℕ := [1,1,2,4,1,7,1,0,3,5]
noncomputable def a2218 := keep p2217 a2213
def r2219 : ShearTree.Region := {r2216 with north := ((3/2),(-3/16))}
def r2221 : ShearTree.Region := {r2216 with south := ((3/2),(-3/16))}
def r2225 : ShearTree.Region := {r2215 with lo := (1/128)}
def p2226 : List ℕ := [1,0,0,2,3,0,0,0,1,3,0,0,2,0]
noncomputable def a2227 := keep p2226 a2213
def r2231 : ShearTree.Region := {r2214 with west := ((161/320),(7/16))}
def p2232 : List ℕ := [1,0,0,2,3,0,1,1]
noncomputable def a2233 := keep p2232 a2213
def r2234 : ShearTree.Region := {r2231 with hi := (1/128)}
def p2235 : List ℕ := [1,0,0,0,0,3,0,2,1,0,3,5]
noncomputable def a2236 := keep p2235 a2233
def r2239 : ShearTree.Region := {r2231 with lo := (1/128)}
def p2240 : List ℕ := [0,0,0,0,0,0,0,3,0,0,0,2,0]
noncomputable def a2241 := keep p2240 a2233
def r2247 : ShearTree.Region := {r2211 with south := ((3/2),(-1/8))}
def p2248 : List ℕ := [21,2,3]
noncomputable def a2249 := keep p2248 a2213
def r2250 : ShearTree.Region := {r2247 with east := ((161/320),(7/16))}
def r2251 : ShearTree.Region := {r2250 with hi := (1/128)}
def p2252 : List ℕ := [1,1,2,4,1,8,0,7]
noncomputable def a2253 := keep p2252 a2249
def r2254 : ShearTree.Region := {r2251 with north := ((3/2),(-1/16))}
def r2255 : ShearTree.Region := {r2254 with east := ((321/640),(15/32))}
def r2256 : ShearTree.Region := {r2255 with hi := (1/256)}
def p2257 : List ℕ := [1,4,0,2,8,1,0]
noncomputable def a2258 := keep p2257 a2253
def r2261 : ShearTree.Region := {r2255 with lo := (1/256)}
def p2262 : List ℕ := [1,1,1,0,0,0,1,4]
noncomputable def a2263 := keep p2262 a2253
def r2267 : ShearTree.Region := {r2254 with west := ((321/640),(15/32))}
def p2268 : List ℕ := [1,4,0,2]
noncomputable def a2269 := keep p2268 a2253
def r2270 : ShearTree.Region := {r2267 with hi := (1/256)}
def p2271 : List ℕ := [0,0,0,0,0,2,0,0,5,1,0]
noncomputable def a2272 := keep p2271 a2269
def r2275 : ShearTree.Region := {r2267 with lo := (1/256)}
def p2276 : List ℕ := [0,0,0,0,0,0,1,0,0,1]
noncomputable def a2277 := keep p2276 a2269
def r2283 : ShearTree.Region := {r2251 with south := ((3/2),(-1/16))}
def r2284 : ShearTree.Region := {r2283 with east := ((321/640),(15/32))}
def r2285 : ShearTree.Region := {r2284 with hi := (1/256)}
def p2286 : List ℕ := [1,4,0,2,8,1,0]
noncomputable def a2287 := keep p2286 a2253
def r2288 : ShearTree.Region := {r2285 with north := ((3/2),(-1/32))}
def r2290 : ShearTree.Region := {r2285 with south := ((3/2),(-1/32))}
def p2291 : List ℕ := [16]
noncomputable def a2292 := keep p2291 a2287
def r2293 : ShearTree.Region := {r2290 with east := ((641/1280),(31/64))}
def r2294 : ShearTree.Region := {r2293 with hi := (1/512)}
def p2295 : List ℕ := [0,0,0,1,4,3,1,0,0]
noncomputable def a2296 := keep p2295 a2292
def r2299 : ShearTree.Region := {r2293 with lo := (1/512)}
def p2300 : List ℕ := [0,0,0,0,0,4]
noncomputable def a2301 := keep p2300 a2292
def r2305 : ShearTree.Region := {r2290 with west := ((641/1280),(31/64))}
def p2306 : List ℕ := [0,0,0,1,4]
noncomputable def a2307 := keep p2306 a2292
def r2314 : ShearTree.Region := {r2284 with lo := (1/256)}
def p2315 : List ℕ := [1,1,1,0,0,0,1,2,1]
noncomputable def a2316 := keep p2315 a2253
def r2320 : ShearTree.Region := {r2283 with west := ((321/640),(15/32))}
def p2321 : List ℕ := [1,4,0,2]
noncomputable def a2322 := keep p2321 a2253
def r2323 : ShearTree.Region := {r2320 with hi := (1/256)}
def p2324 : List ℕ := [0,0,0,0,0,2,0,0,5,1,0]
noncomputable def a2325 := keep p2324 a2322
def r2328 : ShearTree.Region := {r2320 with lo := (1/256)}
def p2329 : List ℕ := [0,0,0,0,0,0,1,0,0,1]
noncomputable def a2330 := keep p2329 a2322
def r2338 : ShearTree.Region := {r2250 with lo := (1/128)}
def p2339 : List ℕ := [1,0,0,2,3,0,0,0,1,3,0,2]
noncomputable def a2340 := keep p2339 a2249
def r2344 : ShearTree.Region := {r2247 with west := ((161/320),(7/16))}
def p2345 : List ℕ := [1,0,0,2,3,0,1,1]
noncomputable def a2346 := keep p2345 a2249
def r2347 : ShearTree.Region := {r2344 with hi := (1/128)}
def p2348 : List ℕ := [1,0,0,0,0,3,0,3,0,7]
noncomputable def a2349 := keep p2348 a2346
def r2352 : ShearTree.Region := {r2344 with lo := (1/128)}
def p2353 : List ℕ := [0,0,0,0,0,0,0,3,0,0,2]
noncomputable def a2354 := keep p2353 a2346
def r2363 : ShearTree.Region := {r2210 with lo := (1/64)}
def p2364 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,0,0,5,0,0,0,0,0,1,0,1,0]
noncomputable def a2365 := keep p2364 a2209
def r2366 : ShearTree.Region := {r2363 with north := ((3/2),(-1/8))}
def r2368 : ShearTree.Region := {r2363 with south := ((3/2),(-1/8))}
def r2373 : ShearTree.Region := {r2207 with west := ((81/160),(3/8))}
def p2374 : List ℕ := [2,0,0,0,0,2,1,4,0,2,5,2]
noncomputable def a2375 := keep p2374 a2209
def r2376 : ShearTree.Region := {r2373 with hi := (1/64)}
def p2377 : List ℕ := [1,0,0,0,0,0,0,0,0,2,2,1,3,0,6]
noncomputable def a2378 := keep p2377 a2375
def r2379 : ShearTree.Region := {r2376 with north := ((3/2),(-1/8))}
def r2380 : ShearTree.Region := {r2379 with east := ((163/320),(5/16))}
def r2381 : ShearTree.Region := {r2380 with hi := (1/128)}
def p2382 : List ℕ := [3,0,2,1,0,3,5]
noncomputable def a2383 := keep p2382 a2378
def r2386 : ShearTree.Region := {r2380 with lo := (1/128)}
def p2387 : List ℕ := [0,0,1,0,0,0,0,2,0]
noncomputable def a2388 := keep p2387 a2378
def r2392 : ShearTree.Region := {r2379 with west := ((163/320),(5/16))}
def p2393 : List ℕ := [3,0,5]
noncomputable def a2394 := keep p2393 a2378
def r2395 : ShearTree.Region := {r2392 with hi := (1/128)}
def p2396 : List ℕ := [5,1,3,5]
noncomputable def a2397 := keep p2396 a2394
def r2398 : ShearTree.Region := {r2395 with north := ((3/2),(-3/16))}
def r2400 : ShearTree.Region := {r2395 with south := ((3/2),(-3/16))}
def r2404 : ShearTree.Region := {r2392 with lo := (1/128)}
def p2405 : List ℕ := [0,0,1,0,0,2]
noncomputable def a2406 := keep p2405 a2394
def r2412 : ShearTree.Region := {r2376 with south := ((3/2),(-1/8))}
def p2413 : List ℕ := [7,2,3]
noncomputable def a2414 := keep p2413 a2378
def r2415 : ShearTree.Region := {r2412 with east := ((163/320),(5/16))}
def r2416 : ShearTree.Region := {r2415 with hi := (1/128)}
def p2417 : List ℕ := [3,0,3,0,7]
noncomputable def a2418 := keep p2417 a2414
def r2421 : ShearTree.Region := {r2415 with lo := (1/128)}
def p2422 : List ℕ := [0,0,1,0,0,0,2]
noncomputable def a2423 := keep p2422 a2414
def r2427 : ShearTree.Region := {r2412 with west := ((163/320),(5/16))}
def p2428 : List ℕ := [3,0]
noncomputable def a2429 := keep p2428 a2414
def r2436 : ShearTree.Region := {r2373 with lo := (1/64)}
def p2437 : List ℕ := [1,0,0,0,1,0,0,0,0,1,3,0,0,0,1,0,1,0]
noncomputable def a2438 := keep p2437 a2375
def r2439 : ShearTree.Region := {r2436 with north := ((3/2),(-1/8))}
def r2441 : ShearTree.Region := {r2436 with south := ((3/2),(-1/8))}
def p2442 : List ℕ := [5]
noncomputable def a2443 := keep p2442 a2438
def r2453 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p2454 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,3,1,0,9]
noncomputable def a2455 := keep p2454 a2
def r2456 : ShearTree.Region := {r2453 with north := ((3/2),(-1/4))}
def r2457 : ShearTree.Region := {r2456 with east := ((83/160),(1/8))}
def r2458 : ShearTree.Region := {r2457 with hi := (1/64)}
def p2459 : List ℕ := [1,0,2,0,0,6,3]
noncomputable def a2460 := keep p2459 a2455
def r2461 : ShearTree.Region := {r2458 with north := ((3/2),(-3/8))}
def r2462 : ShearTree.Region := {r2461 with east := ((33/64),(3/16))}
def r2463 : ShearTree.Region := {r2462 with hi := (1/128)}
def p2464 : List ℕ := [7,0,1,3,0]
noncomputable def a2465 := keep p2464 a2460
def r2466 : ShearTree.Region := {r2463 with north := ((3/2),(-7/16))}
def r2468 : ShearTree.Region := {r2463 with south := ((3/2),(-7/16))}
def p2469 : List ℕ := [5,1]
noncomputable def a2470 := keep p2469 a2465
def r2471 : ShearTree.Region := {r2468 with east := ((329/640),(7/32))}
def r2472 : ShearTree.Region := {r2471 with hi := (1/256)}
def p2473 : List ℕ := [14]
noncomputable def a2474 := keep p2473 a2470
def r2475 : ShearTree.Region := {r2472 with north := ((3/2),(-13/32))}
def r2477 : ShearTree.Region := {r2472 with south := ((3/2),(-13/32))}
def r2478 : ShearTree.Region := {r2477 with east := ((657/1280),(15/64))}
def r2479 : ShearTree.Region := {r2478 with hi := (1/512)}
def p2480 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2481 := keep p2480 a2474
def r2482 : ShearTree.Region := {r2479 with north := ((3/2),(-25/64))}
def r2484 : ShearTree.Region := {r2479 with south := ((3/2),(-25/64))}
def p2485 : List ℕ := [0]
noncomputable def a2486 := keep p2485 a2481
def r2491 : ShearTree.Region := {r2478 with lo := (1/512)}
def p2492 : List ℕ := [0,0,2,1]
noncomputable def a2493 := keep p2492 a2474
def r2494 : ShearTree.Region := {r2491 with north := ((3/2),(-25/64))}
def r2496 : ShearTree.Region := {r2491 with south := ((3/2),(-25/64))}
def r2501 : ShearTree.Region := {r2477 with west := ((657/1280),(15/64))}
def r2502 : ShearTree.Region := {r2501 with hi := (1/512)}
def p2503 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2504 := keep p2503 a2474
def r2505 : ShearTree.Region := {r2502 with north := ((3/2),(-25/64))}
def r2507 : ShearTree.Region := {r2502 with south := ((3/2),(-25/64))}
def p2508 : List ℕ := [0]
noncomputable def a2509 := keep p2508 a2504
def r2514 : ShearTree.Region := {r2501 with lo := (1/512)}
def p2515 : List ℕ := [0,0,2,1]
noncomputable def a2516 := keep p2515 a2474
def r2517 : ShearTree.Region := {r2514 with north := ((3/2),(-25/64))}
def r2519 : ShearTree.Region := {r2514 with south := ((3/2),(-25/64))}
def r2527 : ShearTree.Region := {r2471 with lo := (1/256)}
def p2528 : List ℕ := [1,1,0]
noncomputable def a2529 := keep p2528 a2470
def r2530 : ShearTree.Region := {r2527 with north := ((3/2),(-13/32))}
def r2532 : ShearTree.Region := {r2527 with south := ((3/2),(-13/32))}
def p2533 : List ℕ := [3]
noncomputable def a2534 := keep p2533 a2529
def r2535 : ShearTree.Region := {r2532 with east := ((657/1280),(15/64))}
def r2536 : ShearTree.Region := {r2535 with hi := (3/512)}
def p2537 : List ℕ := [0,9]
noncomputable def a2538 := keep p2537 a2534
def r2539 : ShearTree.Region := {r2536 with north := ((3/2),(-25/64))}
def r2541 : ShearTree.Region := {r2536 with south := ((3/2),(-25/64))}
def r2545 : ShearTree.Region := {r2535 with lo := (3/512)}
def p2546 : List ℕ := [0]
noncomputable def a2547 := keep p2546 a2534
def r2548 : ShearTree.Region := {r2545 with north := ((3/2),(-25/64))}
def r2550 : ShearTree.Region := {r2545 with south := ((3/2),(-25/64))}
def r2555 : ShearTree.Region := {r2532 with west := ((657/1280),(15/64))}
def r2556 : ShearTree.Region := {r2555 with hi := (3/512)}
def p2557 : List ℕ := [0,9]
noncomputable def a2558 := keep p2557 a2534
def r2559 : ShearTree.Region := {r2556 with north := ((3/2),(-25/64))}
def r2561 : ShearTree.Region := {r2556 with south := ((3/2),(-25/64))}
def r2565 : ShearTree.Region := {r2555 with lo := (3/512)}
def p2566 : List ℕ := [0]
noncomputable def a2567 := keep p2566 a2534
def r2568 : ShearTree.Region := {r2565 with north := ((3/2),(-25/64))}
def r2570 : ShearTree.Region := {r2565 with south := ((3/2),(-25/64))}
def r2580 : ShearTree.Region := {r2468 with west := ((329/640),(7/32))}
def r2581 : ShearTree.Region := {r2580 with hi := (1/256)}
def p2582 : List ℕ := [14]
noncomputable def a2583 := keep p2582 a2470
def r2584 : ShearTree.Region := {r2581 with north := ((3/2),(-13/32))}
def r2586 : ShearTree.Region := {r2581 with south := ((3/2),(-13/32))}
def r2587 : ShearTree.Region := {r2586 with east := ((659/1280),(13/64))}
def r2588 : ShearTree.Region := {r2587 with hi := (1/512)}
def p2589 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2590 := keep p2589 a2583
def r2591 : ShearTree.Region := {r2588 with north := ((3/2),(-25/64))}
def r2593 : ShearTree.Region := {r2588 with south := ((3/2),(-25/64))}
def p2594 : List ℕ := [0]
noncomputable def a2595 := keep p2594 a2590
def r2600 : ShearTree.Region := {r2587 with lo := (1/512)}
def p2601 : List ℕ := [0,0,2,1]
noncomputable def a2602 := keep p2601 a2583
def r2603 : ShearTree.Region := {r2600 with north := ((3/2),(-25/64))}
def r2605 : ShearTree.Region := {r2600 with south := ((3/2),(-25/64))}
def r2610 : ShearTree.Region := {r2586 with west := ((659/1280),(13/64))}
def r2611 : ShearTree.Region := {r2610 with hi := (1/512)}
def p2612 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2613 := keep p2612 a2583
def r2614 : ShearTree.Region := {r2611 with north := ((3/2),(-25/64))}
def r2616 : ShearTree.Region := {r2611 with south := ((3/2),(-25/64))}
def p2617 : List ℕ := [0]
noncomputable def a2618 := keep p2617 a2613
def r2623 : ShearTree.Region := {r2610 with lo := (1/512)}
def p2624 : List ℕ := [0,0,2,1]
noncomputable def a2625 := keep p2624 a2583
def r2626 : ShearTree.Region := {r2623 with north := ((3/2),(-25/64))}
def r2628 : ShearTree.Region := {r2623 with south := ((3/2),(-25/64))}
def r2636 : ShearTree.Region := {r2580 with lo := (1/256)}
def p2637 : List ℕ := [1,1,0]
noncomputable def a2638 := keep p2637 a2470
def r2639 : ShearTree.Region := {r2636 with north := ((3/2),(-13/32))}
def r2641 : ShearTree.Region := {r2636 with south := ((3/2),(-13/32))}
def p2642 : List ℕ := [3]
noncomputable def a2643 := keep p2642 a2638
def r2644 : ShearTree.Region := {r2641 with east := ((659/1280),(13/64))}
def r2645 : ShearTree.Region := {r2644 with hi := (3/512)}
def p2646 : List ℕ := [0,9]
noncomputable def a2647 := keep p2646 a2643
def r2648 : ShearTree.Region := {r2645 with north := ((3/2),(-25/64))}
def r2650 : ShearTree.Region := {r2645 with south := ((3/2),(-25/64))}
def r2654 : ShearTree.Region := {r2644 with lo := (3/512)}
def p2655 : List ℕ := [0]
noncomputable def a2656 := keep p2655 a2643
def r2660 : ShearTree.Region := {r2641 with west := ((659/1280),(13/64))}
def r2661 : ShearTree.Region := {r2660 with hi := (3/512)}
def p2662 : List ℕ := [0,9]
noncomputable def a2663 := keep p2662 a2643
def r2664 : ShearTree.Region := {r2661 with north := ((3/2),(-25/64))}
def r2666 : ShearTree.Region := {r2661 with south := ((3/2),(-25/64))}
def r2670 : ShearTree.Region := {r2660 with lo := (3/512)}
def p2671 : List ℕ := [0]
noncomputable def a2672 := keep p2671 a2643
def r2685 : ShearTree.Region := {r2462 with lo := (1/128)}
def p2686 : List ℕ := [1,1,0,2,0,1]
noncomputable def a2687 := keep p2686 a2460
def r2688 : ShearTree.Region := {r2685 with north := ((3/2),(-7/16))}
def r2690 : ShearTree.Region := {r2685 with south := ((3/2),(-7/16))}
def p2691 : List ℕ := [2]
noncomputable def a2692 := keep p2691 a2687
def r2693 : ShearTree.Region := {r2690 with east := ((329/640),(7/32))}
def r2694 : ShearTree.Region := {r2693 with hi := (3/256)}
def p2695 : List ℕ := [4,3]
noncomputable def a2696 := keep p2695 a2692
def r2699 : ShearTree.Region := {r2693 with lo := (3/256)}
def p2700 : List ℕ := [4]
noncomputable def a2701 := keep p2700 a2692
def r2705 : ShearTree.Region := {r2690 with west := ((329/640),(7/32))}
def r2712 : ShearTree.Region := {r2461 with west := ((33/64),(3/16))}
def r2713 : ShearTree.Region := {r2712 with hi := (1/128)}
def p2714 : List ℕ := [7,0,1,3,0]
noncomputable def a2715 := keep p2714 a2460
def r2716 : ShearTree.Region := {r2713 with north := ((3/2),(-7/16))}
def r2717 : ShearTree.Region := {r2716 with east := ((331/640),(5/32))}
def r2718 : ShearTree.Region := {r2717 with hi := (1/256)}
def p2719 : List ℕ := [5,1,8]
noncomputable def a2720 := keep p2719 a2715
def r2721 : ShearTree.Region := {r2718 with north := ((3/2),(-15/32))}
def r2723 : ShearTree.Region := {r2718 with south := ((3/2),(-15/32))}
def r2727 : ShearTree.Region := {r2717 with lo := (1/256)}
def p2728 : List ℕ := [1,1,0,0]
noncomputable def a2729 := keep p2728 a2715
def r2733 : ShearTree.Region := {r2716 with west := ((331/640),(5/32))}
def r2734 : ShearTree.Region := {r2733 with hi := (1/256)}
def p2735 : List ℕ := [5,1,8]
noncomputable def a2736 := keep p2735 a2715
def r2737 : ShearTree.Region := {r2734 with north := ((3/2),(-15/32))}
def r2739 : ShearTree.Region := {r2734 with south := ((3/2),(-15/32))}
def r2743 : ShearTree.Region := {r2733 with lo := (1/256)}
def p2744 : List ℕ := [1,1,0,0]
noncomputable def a2745 := keep p2744 a2715
def r2750 : ShearTree.Region := {r2713 with south := ((3/2),(-7/16))}
def p2751 : List ℕ := [5]
noncomputable def a2752 := keep p2751 a2715
def r2753 : ShearTree.Region := {r2750 with east := ((331/640),(5/32))}
def p2754 : List ℕ := [6]
noncomputable def a2755 := keep p2754 a2752
def r2756 : ShearTree.Region := {r2753 with hi := (1/256)}
def p2757 : List ℕ := [14]
noncomputable def a2758 := keep p2757 a2755
def r2759 : ShearTree.Region := {r2756 with north := ((3/2),(-13/32))}
def r2761 : ShearTree.Region := {r2756 with south := ((3/2),(-13/32))}
def r2762 : ShearTree.Region := {r2761 with east := ((661/1280),(11/64))}
def r2763 : ShearTree.Region := {r2762 with hi := (1/512)}
def p2764 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2765 := keep p2764 a2758
def r2766 : ShearTree.Region := {r2763 with north := ((3/2),(-25/64))}
def r2768 : ShearTree.Region := {r2763 with south := ((3/2),(-25/64))}
def p2769 : List ℕ := [0]
noncomputable def a2770 := keep p2769 a2765
def r2775 : ShearTree.Region := {r2762 with lo := (1/512)}
def p2776 : List ℕ := [0,0,2,1]
noncomputable def a2777 := keep p2776 a2758
def r2778 : ShearTree.Region := {r2775 with north := ((3/2),(-25/64))}
def r2780 : ShearTree.Region := {r2775 with south := ((3/2),(-25/64))}
def r2781 : ShearTree.Region := {r2780 with east := ((1321/2560),(23/128))}
def r2783 : ShearTree.Region := {r2780 with west := ((1321/2560),(23/128))}
def r2784 : ShearTree.Region := {r2783 with hi := (3/1024)}
def p2785 : List ℕ := [5,2]
noncomputable def a2786 := keep p2785 a2777
def r2789 : ShearTree.Region := {r2783 with lo := (3/1024)}
def r2796 : ShearTree.Region := {r2761 with west := ((661/1280),(11/64))}
def r2797 : ShearTree.Region := {r2796 with hi := (1/512)}
def p2798 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2799 := keep p2798 a2758
def r2800 : ShearTree.Region := {r2797 with north := ((3/2),(-25/64))}
def r2802 : ShearTree.Region := {r2797 with south := ((3/2),(-25/64))}
def p2803 : List ℕ := [0]
noncomputable def a2804 := keep p2803 a2799
def r2805 : ShearTree.Region := {r2802 with east := ((1323/2560),(21/128))}
def r2807 : ShearTree.Region := {r2802 with west := ((1323/2560),(21/128))}
def r2808 : ShearTree.Region := {r2807 with hi := (1/1024)}
def p2809 : List ℕ := [5,0,0,0]
noncomputable def a2810 := keep p2809 a2804
def r2813 : ShearTree.Region := {r2807 with lo := (1/1024)}
def r2820 : ShearTree.Region := {r2796 with lo := (1/512)}
def p2821 : List ℕ := [0,0,2,1]
noncomputable def a2822 := keep p2821 a2758
def r2823 : ShearTree.Region := {r2820 with north := ((3/2),(-25/64))}
def r2825 : ShearTree.Region := {r2820 with south := ((3/2),(-25/64))}
def r2826 : ShearTree.Region := {r2825 with east := ((1323/2560),(21/128))}
def r2827 : ShearTree.Region := {r2826 with hi := (3/1024)}
def p2828 : List ℕ := [5,2]
noncomputable def a2829 := keep p2828 a2822
def r2832 : ShearTree.Region := {r2826 with lo := (3/1024)}
def r2833 : ShearTree.Region := {r2832 with north := ((3/2),(-49/128))}
def r2835 : ShearTree.Region := {r2832 with south := ((3/2),(-49/128))}
def r2839 : ShearTree.Region := {r2825 with west := ((1323/2560),(21/128))}
def r2840 : ShearTree.Region := {r2839 with hi := (3/1024)}
def p2841 : List ℕ := [5,2]
noncomputable def a2842 := keep p2841 a2822
def r2845 : ShearTree.Region := {r2839 with lo := (3/1024)}
def r2855 : ShearTree.Region := {r2753 with lo := (1/256)}
def p2856 : List ℕ := [1,1,0]
noncomputable def a2857 := keep p2856 a2755
def r2858 : ShearTree.Region := {r2855 with north := ((3/2),(-13/32))}
def r2860 : ShearTree.Region := {r2855 with south := ((3/2),(-13/32))}
def p2861 : List ℕ := [3]
noncomputable def a2862 := keep p2861 a2857
def r2869 : ShearTree.Region := {r2750 with west := ((331/640),(5/32))}
def r2870 : ShearTree.Region := {r2869 with hi := (1/256)}
def p2871 : List ℕ := [6,8]
noncomputable def a2872 := keep p2871 a2752
def r2873 : ShearTree.Region := {r2870 with north := ((3/2),(-13/32))}
def r2875 : ShearTree.Region := {r2870 with south := ((3/2),(-13/32))}
def r2876 : ShearTree.Region := {r2875 with east := ((663/1280),(9/64))}
def r2877 : ShearTree.Region := {r2876 with hi := (1/512)}
def p2878 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2879 := keep p2878 a2872
def r2880 : ShearTree.Region := {r2877 with north := ((3/2),(-25/64))}
def r2882 : ShearTree.Region := {r2877 with south := ((3/2),(-25/64))}
def p2883 : List ℕ := [0]
noncomputable def a2884 := keep p2883 a2879
def r2885 : ShearTree.Region := {r2882 with east := ((265/512),(19/128))}
def r2886 : ShearTree.Region := {r2885 with hi := (1/1024)}
def p2887 : List ℕ := [5,0,0,0]
noncomputable def a2888 := keep p2887 a2884
def r2889 : ShearTree.Region := {r2886 with north := ((3/2),(-49/128))}
def r2891 : ShearTree.Region := {r2886 with south := ((3/2),(-49/128))}
def r2895 : ShearTree.Region := {r2885 with lo := (1/1024)}
def r2898 : ShearTree.Region := {r2882 with west := ((265/512),(19/128))}
def r2899 : ShearTree.Region := {r2898 with hi := (1/1024)}
def p2900 : List ℕ := [5,0,0,0]
noncomputable def a2901 := keep p2900 a2884
def r2904 : ShearTree.Region := {r2898 with lo := (1/1024)}
def r2911 : ShearTree.Region := {r2876 with lo := (1/512)}
def p2912 : List ℕ := [0,0,2,1]
noncomputable def a2913 := keep p2912 a2872
def r2914 : ShearTree.Region := {r2911 with north := ((3/2),(-25/64))}
def r2916 : ShearTree.Region := {r2911 with south := ((3/2),(-25/64))}
def r2917 : ShearTree.Region := {r2916 with east := ((265/512),(19/128))}
def r2918 : ShearTree.Region := {r2917 with hi := (3/1024)}
def p2919 : List ℕ := [5,2]
noncomputable def a2920 := keep p2919 a2913
def r2923 : ShearTree.Region := {r2917 with lo := (3/1024)}
def r2926 : ShearTree.Region := {r2916 with west := ((265/512),(19/128))}
def r2932 : ShearTree.Region := {r2875 with west := ((663/1280),(9/64))}
def r2933 : ShearTree.Region := {r2932 with hi := (1/512)}
def p2934 : List ℕ := [6,0,1,1,0,0]
noncomputable def a2935 := keep p2934 a2872
def r2938 : ShearTree.Region := {r2932 with lo := (1/512)}
def p2939 : List ℕ := [0,0,2,1]
noncomputable def a2940 := keep p2939 a2872
def r2947 : ShearTree.Region := {r2869 with lo := (1/256)}
def p2948 : List ℕ := [1,1,0]
noncomputable def a2949 := keep p2948 a2752
def r2957 : ShearTree.Region := {r2712 with lo := (1/128)}
def p2958 : List ℕ := [1,1,0,2,0,1]
noncomputable def a2959 := keep p2958 a2460
def r2960 : ShearTree.Region := {r2957 with north := ((3/2),(-7/16))}
def r2962 : ShearTree.Region := {r2957 with south := ((3/2),(-7/16))}
def p2963 : List ℕ := [2]
noncomputable def a2964 := keep p2963 a2959
def r2971 : ShearTree.Region := {r2458 with south := ((3/2),(-3/8))}
def p2972 : List ℕ := [8]
noncomputable def a2973 := keep p2972 a2460
def r2978 : ShearTree.Region := {r2457 with lo := (1/64)}
def p2979 : List ℕ := [2,0,1,0,0,0,0]
noncomputable def a2980 := keep p2979 a2455
def r2981 : ShearTree.Region := {r2978 with north := ((3/2),(-3/8))}
def r2982 : ShearTree.Region := {r2981 with east := ((33/64),(3/16))}
def r2983 : ShearTree.Region := {r2982 with hi := (3/128)}
def p2984 : List ℕ := [5,0,0,1,1]
noncomputable def a2985 := keep p2984 a2980
def r2986 : ShearTree.Region := {r2983 with north := ((3/2),(-7/16))}
def r2988 : ShearTree.Region := {r2983 with south := ((3/2),(-7/16))}
def p2989 : List ℕ := [1,1]
noncomputable def a2990 := keep p2989 a2985
def r2995 : ShearTree.Region := {r2982 with lo := (3/128)}
def p2996 : List ℕ := [5,0,4]
noncomputable def a2997 := keep p2996 a2980
def r2998 : ShearTree.Region := {r2995 with north := ((3/2),(-7/16))}
def r3000 : ShearTree.Region := {r2995 with south := ((3/2),(-7/16))}
def p3001 : List ℕ := [3,1,1]
noncomputable def a3002 := keep p3001 a2997
def r3008 : ShearTree.Region := {r2981 with west := ((33/64),(3/16))}
def r3009 : ShearTree.Region := {r3008 with hi := (3/128)}
def p3010 : List ℕ := [5,0,0,1,1]
noncomputable def a3011 := keep p3010 a2980
def r3012 : ShearTree.Region := {r3009 with north := ((3/2),(-7/16))}
def r3014 : ShearTree.Region := {r3009 with south := ((3/2),(-7/16))}
def p3015 : List ℕ := [1,1]
noncomputable def a3016 := keep p3015 a3011
def r3021 : ShearTree.Region := {r3008 with lo := (3/128)}
def p3022 : List ℕ := [5,0,4]
noncomputable def a3023 := keep p3022 a2980
def r3024 : ShearTree.Region := {r3021 with north := ((3/2),(-7/16))}
def r3026 : ShearTree.Region := {r3021 with south := ((3/2),(-7/16))}
def p3027 : List ℕ := [3,1,1]
noncomputable def a3028 := keep p3027 a3023
def r3035 : ShearTree.Region := {r2978 with south := ((3/2),(-3/8))}
def p3036 : List ℕ := [5,0,0,1,1]
noncomputable def a3037 := keep p3036 a2980
def r3043 : ShearTree.Region := {r2456 with west := ((83/160),(1/8))}
def p3044 : List ℕ := [2,2,0,0]
noncomputable def a3045 := keep p3044 a2455
def r3046 : ShearTree.Region := {r3043 with hi := (1/64)}
def p3047 : List ℕ := [1,8,3]
noncomputable def a3048 := keep p3047 a3045
def r3049 : ShearTree.Region := {r3046 with north := ((3/2),(-3/8))}
def r3050 : ShearTree.Region := {r3049 with east := ((167/320),(1/16))}
def r3051 : ShearTree.Region := {r3050 with hi := (1/128)}
def p3052 : List ℕ := [7,0,1,3,0]
noncomputable def a3053 := keep p3052 a3048
def r3054 : ShearTree.Region := {r3051 with north := ((3/2),(-7/16))}
def r3055 : ShearTree.Region := {r3054 with east := ((333/640),(3/32))}
def r3056 : ShearTree.Region := {r3055 with hi := (1/256)}
def p3057 : List ℕ := [5,1,8]
noncomputable def a3058 := keep p3057 a3053
def r3059 : ShearTree.Region := {r3056 with north := ((3/2),(-15/32))}
def r3061 : ShearTree.Region := {r3056 with south := ((3/2),(-15/32))}
def r3065 : ShearTree.Region := {r3055 with lo := (1/256)}
def p3066 : List ℕ := [1,1,0,0]
noncomputable def a3067 := keep p3066 a3053
def r3068 : ShearTree.Region := {r3065 with north := ((3/2),(-15/32))}
def r3070 : ShearTree.Region := {r3065 with south := ((3/2),(-15/32))}
def r3075 : ShearTree.Region := {r3054 with west := ((333/640),(3/32))}
def r3076 : ShearTree.Region := {r3075 with hi := (1/256)}
def p3077 : List ℕ := [5,1,8]
noncomputable def a3078 := keep p3077 a3053
def r3079 : ShearTree.Region := {r3076 with north := ((3/2),(-15/32))}
def r3081 : ShearTree.Region := {r3076 with south := ((3/2),(-15/32))}
def r3085 : ShearTree.Region := {r3075 with lo := (1/256)}
def p3086 : List ℕ := [1,1,0,0]
noncomputable def a3087 := keep p3086 a3053
def r3088 : ShearTree.Region := {r3085 with north := ((3/2),(-15/32))}
def r3090 : ShearTree.Region := {r3085 with south := ((3/2),(-15/32))}
def r3096 : ShearTree.Region := {r3051 with south := ((3/2),(-7/16))}
def p3097 : List ℕ := [5]
noncomputable def a3098 := keep p3097 a3053
def r3099 : ShearTree.Region := {r3096 with east := ((333/640),(3/32))}
def r3100 : ShearTree.Region := {r3099 with hi := (1/256)}
def p3101 : List ℕ := [6,8]
noncomputable def a3102 := keep p3101 a3098
def r3103 : ShearTree.Region := {r3100 with north := ((3/2),(-13/32))}
def r3105 : ShearTree.Region := {r3100 with south := ((3/2),(-13/32))}
def r3106 : ShearTree.Region := {r3105 with east := ((133/256),(7/64))}
def r3107 : ShearTree.Region := {r3106 with hi := (1/512)}
def p3108 : List ℕ := [6,0,1,1,0,0]
noncomputable def a3109 := keep p3108 a3102
def r3112 : ShearTree.Region := {r3106 with lo := (1/512)}
def p3113 : List ℕ := [0,0,2,1]
noncomputable def a3114 := keep p3113 a3102
def r3118 : ShearTree.Region := {r3105 with west := ((133/256),(7/64))}
def r3119 : ShearTree.Region := {r3118 with hi := (1/512)}
def p3120 : List ℕ := [6,0,1,1,0,0]
noncomputable def a3121 := keep p3120 a3102
def r3124 : ShearTree.Region := {r3118 with lo := (1/512)}
def p3125 : List ℕ := [0,0,2,1]
noncomputable def a3126 := keep p3125 a3102
def r3133 : ShearTree.Region := {r3099 with lo := (1/256)}
def p3134 : List ℕ := [1,1,0]
noncomputable def a3135 := keep p3134 a3098
def r3139 : ShearTree.Region := {r3096 with west := ((333/640),(3/32))}
def r3145 : ShearTree.Region := {r3050 with lo := (1/128)}
def p3146 : List ℕ := [1,1,0,2,0,1]
noncomputable def a3147 := keep p3146 a3048
def r3148 : ShearTree.Region := {r3145 with north := ((3/2),(-7/16))}
def r3149 : ShearTree.Region := {r3148 with east := ((333/640),(3/32))}
def r3150 : ShearTree.Region := {r3149 with hi := (3/256)}
def p3151 : List ℕ := [2,6]
noncomputable def a3152 := keep p3151 a3147
def r3155 : ShearTree.Region := {r3149 with lo := (3/256)}
def p3156 : List ℕ := [2]
noncomputable def a3157 := keep p3156 a3147
def r3161 : ShearTree.Region := {r3148 with west := ((333/640),(3/32))}
def r3164 : ShearTree.Region := {r3145 with south := ((3/2),(-7/16))}
def p3165 : List ℕ := [2]
noncomputable def a3166 := keep p3165 a3147
def r3172 : ShearTree.Region := {r3049 with west := ((167/320),(1/16))}
def r3173 : ShearTree.Region := {r3172 with hi := (1/128)}
def p3174 : List ℕ := [7,0,1,3,0]
noncomputable def a3175 := keep p3174 a3048
def r3176 : ShearTree.Region := {r3173 with north := ((3/2),(-7/16))}
def r3177 : ShearTree.Region := {r3176 with east := ((67/128),(1/32))}
def r3178 : ShearTree.Region := {r3177 with hi := (1/256)}
def p3179 : List ℕ := [5,1,8]
noncomputable def a3180 := keep p3179 a3175
def r3181 : ShearTree.Region := {r3178 with north := ((3/2),(-15/32))}
def r3183 : ShearTree.Region := {r3178 with south := ((3/2),(-15/32))}
def r3187 : ShearTree.Region := {r3177 with lo := (1/256)}
def p3188 : List ℕ := [1,1,0,0]
noncomputable def a3189 := keep p3188 a3175
def r3190 : ShearTree.Region := {r3187 with north := ((3/2),(-15/32))}
def r3192 : ShearTree.Region := {r3187 with south := ((3/2),(-15/32))}
def r3197 : ShearTree.Region := {r3176 with west := ((67/128),(1/32))}
def r3198 : ShearTree.Region := {r3197 with hi := (1/256)}
def p3199 : List ℕ := [5,1,8]
noncomputable def a3200 := keep p3199 a3175
def r3201 : ShearTree.Region := {r3198 with north := ((3/2),(-15/32))}
def r3203 : ShearTree.Region := {r3198 with south := ((3/2),(-15/32))}
def r3207 : ShearTree.Region := {r3197 with lo := (1/256)}
def p3208 : List ℕ := [1,1,0,0]
noncomputable def a3209 := keep p3208 a3175
def r3210 : ShearTree.Region := {r3207 with north := ((3/2),(-15/32))}
def r3212 : ShearTree.Region := {r3207 with south := ((3/2),(-15/32))}
def r3218 : ShearTree.Region := {r3173 with south := ((3/2),(-7/16))}
def p3219 : List ℕ := [5]
noncomputable def a3220 := keep p3219 a3175
def r3225 : ShearTree.Region := {r3172 with lo := (1/128)}
def p3226 : List ℕ := [1,1,0,2,0,1]
noncomputable def a3227 := keep p3226 a3048
def r3228 : ShearTree.Region := {r3225 with north := ((3/2),(-7/16))}
def r3229 : ShearTree.Region := {r3228 with east := ((67/128),(1/32))}
def r3231 : ShearTree.Region := {r3228 with west := ((67/128),(1/32))}
def r3232 : ShearTree.Region := {r3231 with hi := (3/256)}
def p3233 : List ℕ := [2,6]
noncomputable def a3234 := keep p3233 a3227
def r3235 : ShearTree.Region := {r3232 with north := ((3/2),(-15/32))}
def r3237 : ShearTree.Region := {r3232 with south := ((3/2),(-15/32))}
def r3241 : ShearTree.Region := {r3231 with lo := (3/256)}
def p3242 : List ℕ := [2]
noncomputable def a3243 := keep p3242 a3227
def r3248 : ShearTree.Region := {r3225 with south := ((3/2),(-7/16))}
def p3249 : List ℕ := [2]
noncomputable def a3250 := keep p3249 a3227
def r3257 : ShearTree.Region := {r3046 with south := ((3/2),(-3/8))}
def p3258 : List ℕ := [8]
noncomputable def a3259 := keep p3258 a3048
def r3264 : ShearTree.Region := {r3043 with lo := (1/64)}
def p3265 : List ℕ := [2,1,0]
noncomputable def a3266 := keep p3265 a3045
def r3267 : ShearTree.Region := {r3264 with north := ((3/2),(-3/8))}
def r3268 : ShearTree.Region := {r3267 with east := ((167/320),(1/16))}
def r3269 : ShearTree.Region := {r3268 with hi := (3/128)}
def p3270 : List ℕ := [5,0,0,1,1]
noncomputable def a3271 := keep p3270 a3266
def r3272 : ShearTree.Region := {r3269 with north := ((3/2),(-7/16))}
def r3274 : ShearTree.Region := {r3269 with south := ((3/2),(-7/16))}
def p3275 : List ℕ := [1,1]
noncomputable def a3276 := keep p3275 a3271
def r3281 : ShearTree.Region := {r3268 with lo := (3/128)}
def p3282 : List ℕ := [5,0,2,1]
noncomputable def a3283 := keep p3282 a3266
def r3284 : ShearTree.Region := {r3281 with north := ((3/2),(-7/16))}
def r3286 : ShearTree.Region := {r3281 with south := ((3/2),(-7/16))}
def p3287 : List ℕ := [3,1]
noncomputable def a3288 := keep p3287 a3283
def r3294 : ShearTree.Region := {r3267 with west := ((167/320),(1/16))}
def r3295 : ShearTree.Region := {r3294 with hi := (3/128)}
def p3296 : List ℕ := [5,0,0,1,1]
noncomputable def a3297 := keep p3296 a3266
def r3298 : ShearTree.Region := {r3295 with north := ((3/2),(-7/16))}
def r3300 : ShearTree.Region := {r3295 with south := ((3/2),(-7/16))}
def p3301 : List ℕ := [1,1]
noncomputable def a3302 := keep p3301 a3297
def r3307 : ShearTree.Region := {r3294 with lo := (3/128)}
def p3308 : List ℕ := [5,0,2,1]
noncomputable def a3309 := keep p3308 a3266
def r3310 : ShearTree.Region := {r3307 with north := ((3/2),(-7/16))}
def r3312 : ShearTree.Region := {r3307 with south := ((3/2),(-7/16))}
def p3313 : List ℕ := [3,1]
noncomputable def a3314 := keep p3313 a3309
def r3321 : ShearTree.Region := {r3264 with south := ((3/2),(-3/8))}
def p3322 : List ℕ := [5,0,0,1,1]
noncomputable def a3323 := keep p3322 a3266
def r3331 : ShearTree.Region := {r2453 with south := ((3/2),(-1/4))}
def p3332 : List ℕ := [1,5,6,3]
noncomputable def a3333 := keep p3332 a2455
def r3334 : ShearTree.Region := {r3331 with east := ((83/160),(1/8))}
def r3335 : ShearTree.Region := {r3334 with hi := (1/64)}
def p3336 : List ℕ := [1,2,0,4,0,1,4]
noncomputable def a3337 := keep p3336 a3333
def r3338 : ShearTree.Region := {r3335 with north := ((3/2),(-1/8))}
def r3339 : ShearTree.Region := {r3338 with east := ((33/64),(3/16))}
def r3340 : ShearTree.Region := {r3339 with hi := (1/128)}
def p3341 : List ℕ := [5,1,3,5]
noncomputable def a3342 := keep p3341 a3337
def r3343 : ShearTree.Region := {r3340 with north := ((3/2),(-3/16))}
def r3345 : ShearTree.Region := {r3340 with south := ((3/2),(-3/16))}
def r3349 : ShearTree.Region := {r3339 with lo := (1/128)}
def p3350 : List ℕ := [0,0,1,0,0,2]
noncomputable def a3351 := keep p3350 a3337
def r3355 : ShearTree.Region := {r3338 with west := ((33/64),(3/16))}
def r3358 : ShearTree.Region := {r3335 with south := ((3/2),(-1/8))}
def p3359 : List ℕ := [5,5]
noncomputable def a3360 := keep p3359 a3337
def r3365 : ShearTree.Region := {r3334 with lo := (1/64)}
def p3366 : List ℕ := [0,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def a3367 := keep p3366 a3333
def r3368 : ShearTree.Region := {r3365 with north := ((3/2),(-1/8))}
def r3370 : ShearTree.Region := {r3365 with south := ((3/2),(-1/8))}
def r3375 : ShearTree.Region := {r3331 with west := ((83/160),(1/8))}
def p3376 : List ℕ := [1,2,0]
noncomputable def a3377 := keep p3376 a3333
def r3378 : ShearTree.Region := {r3375 with hi := (1/64)}
def p3379 : List ℕ := [7,0,1,4]
noncomputable def a3380 := keep p3379 a3377
def r3381 : ShearTree.Region := {r3378 with north := ((3/2),(-1/8))}
def r3383 : ShearTree.Region := {r3378 with south := ((3/2),(-1/8))}
def p3384 : List ℕ := [5,5]
noncomputable def a3385 := keep p3384 a3380
def r3390 : ShearTree.Region := {r3375 with lo := (1/64)}
def p3391 : List ℕ := [0,0,1,0,0,1,0,1,0]
noncomputable def a3392 := keep p3391 a3377
def r3393 : ShearTree.Region := {r3390 with north := ((3/2),(-1/8))}
def r3395 : ShearTree.Region := {r3390 with south := ((3/2),(-1/8))}
def r3406 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p3407 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,9]
noncomputable def a3408 := keep p3407 a2
def r3409 : ShearTree.Region := {r3406 with east := ((43/80),(-1/4))}
def r3410 : ShearTree.Region := {r3409 with north := ((3/2),(-1/4))}
def r3411 : ShearTree.Region := {r3410 with east := ((17/32),(-1/8))}
def r3412 : ShearTree.Region := {r3411 with hi := (1/64)}
def p3413 : List ℕ := [1,8,3]
noncomputable def a3414 := keep p3413 a3408
def r3415 : ShearTree.Region := {r3412 with north := ((3/2),(-3/8))}
def r3416 : ShearTree.Region := {r3415 with east := ((169/320),(-1/16))}
def r3417 : ShearTree.Region := {r3416 with hi := (1/128)}
def p3418 : List ℕ := [7,0,1,3,0]
noncomputable def a3419 := keep p3418 a3414
def r3420 : ShearTree.Region := {r3417 with north := ((3/2),(-7/16))}
def r3421 : ShearTree.Region := {r3420 with east := ((337/640),(-1/32))}
def r3422 : ShearTree.Region := {r3421 with hi := (1/256)}
def p3423 : List ℕ := [5,1,8]
noncomputable def a3424 := keep p3423 a3419
def r3425 : ShearTree.Region := {r3422 with north := ((3/2),(-15/32))}
def r3427 : ShearTree.Region := {r3422 with south := ((3/2),(-15/32))}
def r3431 : ShearTree.Region := {r3421 with lo := (1/256)}
def p3432 : List ℕ := [1,1,0,0]
noncomputable def a3433 := keep p3432 a3419
def r3434 : ShearTree.Region := {r3431 with north := ((3/2),(-15/32))}
def r3436 : ShearTree.Region := {r3431 with south := ((3/2),(-15/32))}
def r3441 : ShearTree.Region := {r3420 with west := ((337/640),(-1/32))}
def r3442 : ShearTree.Region := {r3441 with hi := (1/256)}
def p3443 : List ℕ := [5,1,8]
noncomputable def a3444 := keep p3443 a3419
def r3445 : ShearTree.Region := {r3442 with north := ((3/2),(-15/32))}
def r3447 : ShearTree.Region := {r3442 with south := ((3/2),(-15/32))}
def r3451 : ShearTree.Region := {r3441 with lo := (1/256)}
def p3452 : List ℕ := [1,1,0,0]
noncomputable def a3453 := keep p3452 a3419
def r3454 : ShearTree.Region := {r3451 with north := ((3/2),(-15/32))}
def r3456 : ShearTree.Region := {r3451 with south := ((3/2),(-15/32))}
def r3462 : ShearTree.Region := {r3417 with south := ((3/2),(-7/16))}
def p3463 : List ℕ := [5]
noncomputable def a3464 := keep p3463 a3419
def r3469 : ShearTree.Region := {r3416 with lo := (1/128)}
def p3470 : List ℕ := [1,1,0,2,0,1]
noncomputable def a3471 := keep p3470 a3414
def r3472 : ShearTree.Region := {r3469 with north := ((3/2),(-7/16))}
def r3473 : ShearTree.Region := {r3472 with east := ((337/640),(-1/32))}
def r3474 : ShearTree.Region := {r3473 with hi := (3/256)}
def p3475 : List ℕ := [2,6]
noncomputable def a3476 := keep p3475 a3471
def r3477 : ShearTree.Region := {r3474 with north := ((3/2),(-15/32))}
def r3479 : ShearTree.Region := {r3474 with south := ((3/2),(-15/32))}
def r3483 : ShearTree.Region := {r3473 with lo := (3/256)}
def p3484 : List ℕ := [2]
noncomputable def a3485 := keep p3484 a3471
def r3489 : ShearTree.Region := {r3472 with west := ((337/640),(-1/32))}
def r3490 : ShearTree.Region := {r3489 with hi := (3/256)}
def p3491 : List ℕ := [2,6]
noncomputable def a3492 := keep p3491 a3471
def r3493 : ShearTree.Region := {r3490 with north := ((3/2),(-15/32))}
def r3495 : ShearTree.Region := {r3490 with south := ((3/2),(-15/32))}
def r3499 : ShearTree.Region := {r3489 with lo := (3/256)}
def p3500 : List ℕ := [2]
noncomputable def a3501 := keep p3500 a3471
def r3506 : ShearTree.Region := {r3469 with south := ((3/2),(-7/16))}
def p3507 : List ℕ := [2]
noncomputable def a3508 := keep p3507 a3471
def r3514 : ShearTree.Region := {r3415 with west := ((169/320),(-1/16))}
def r3515 : ShearTree.Region := {r3514 with hi := (1/128)}
def p3516 : List ℕ := [7,0,1,3,0]
noncomputable def a3517 := keep p3516 a3414
def r3518 : ShearTree.Region := {r3515 with north := ((3/2),(-7/16))}
def r3519 : ShearTree.Region := {r3518 with east := ((339/640),(-3/32))}
def r3520 : ShearTree.Region := {r3519 with hi := (1/256)}
def p3521 : List ℕ := [5,1,8]
noncomputable def a3522 := keep p3521 a3517
def r3523 : ShearTree.Region := {r3520 with north := ((3/2),(-15/32))}
def r3525 : ShearTree.Region := {r3520 with south := ((3/2),(-15/32))}
def r3529 : ShearTree.Region := {r3519 with lo := (1/256)}
def p3530 : List ℕ := [1,1,0,0]
noncomputable def a3531 := keep p3530 a3517
def r3532 : ShearTree.Region := {r3529 with north := ((3/2),(-15/32))}
def r3534 : ShearTree.Region := {r3529 with south := ((3/2),(-15/32))}
def r3539 : ShearTree.Region := {r3518 with west := ((339/640),(-3/32))}
def r3540 : ShearTree.Region := {r3539 with hi := (1/256)}
def p3541 : List ℕ := [5,1,8]
noncomputable def a3542 := keep p3541 a3517
def r3543 : ShearTree.Region := {r3540 with north := ((3/2),(-15/32))}
def r3545 : ShearTree.Region := {r3540 with south := ((3/2),(-15/32))}
def r3549 : ShearTree.Region := {r3539 with lo := (1/256)}
def p3550 : List ℕ := [1,1,0,0]
noncomputable def a3551 := keep p3550 a3517
def r3552 : ShearTree.Region := {r3549 with north := ((3/2),(-15/32))}
def r3554 : ShearTree.Region := {r3549 with south := ((3/2),(-15/32))}
def r3560 : ShearTree.Region := {r3515 with south := ((3/2),(-7/16))}
def p3561 : List ℕ := [5]
noncomputable def a3562 := keep p3561 a3517
def r3567 : ShearTree.Region := {r3514 with lo := (1/128)}
def p3568 : List ℕ := [1,1,0,2,0,1]
noncomputable def a3569 := keep p3568 a3414
def r3570 : ShearTree.Region := {r3567 with north := ((3/2),(-7/16))}
def r3571 : ShearTree.Region := {r3570 with east := ((339/640),(-3/32))}
def r3572 : ShearTree.Region := {r3571 with hi := (3/256)}
def p3573 : List ℕ := [2,6]
noncomputable def a3574 := keep p3573 a3569
def r3575 : ShearTree.Region := {r3572 with north := ((3/2),(-15/32))}
def r3577 : ShearTree.Region := {r3572 with south := ((3/2),(-15/32))}
def r3581 : ShearTree.Region := {r3571 with lo := (3/256)}
def p3582 : List ℕ := [2]
noncomputable def a3583 := keep p3582 a3569
def r3584 : ShearTree.Region := {r3581 with north := ((3/2),(-15/32))}
def r3586 : ShearTree.Region := {r3581 with south := ((3/2),(-15/32))}
def r3591 : ShearTree.Region := {r3570 with west := ((339/640),(-3/32))}
def r3592 : ShearTree.Region := {r3591 with hi := (3/256)}
def p3593 : List ℕ := [2,6]
noncomputable def a3594 := keep p3593 a3569
def r3595 : ShearTree.Region := {r3592 with north := ((3/2),(-15/32))}
def r3597 : ShearTree.Region := {r3592 with south := ((3/2),(-15/32))}
def r3601 : ShearTree.Region := {r3591 with lo := (3/256)}
def p3602 : List ℕ := [2]
noncomputable def a3603 := keep p3602 a3569
def r3604 : ShearTree.Region := {r3601 with north := ((3/2),(-15/32))}
def r3606 : ShearTree.Region := {r3601 with south := ((3/2),(-15/32))}
def r3612 : ShearTree.Region := {r3567 with south := ((3/2),(-7/16))}
def p3613 : List ℕ := [2]
noncomputable def a3614 := keep p3613 a3569
def r3621 : ShearTree.Region := {r3412 with south := ((3/2),(-3/8))}
def p3622 : List ℕ := [7,0]
noncomputable def a3623 := keep p3622 a3414
def r3624 : ShearTree.Region := {r3621 with east := ((169/320),(-1/16))}
def r3626 : ShearTree.Region := {r3621 with west := ((169/320),(-1/16))}
def r3627 : ShearTree.Region := {r3626 with hi := (1/128)}
def p3628 : List ℕ := [5,2,3,0]
noncomputable def a3629 := keep p3628 a3623
def r3630 : ShearTree.Region := {r3627 with north := ((3/2),(-5/16))}
def r3631 : ShearTree.Region := {r3630 with east := ((339/640),(-3/32))}
def r3633 : ShearTree.Region := {r3630 with west := ((339/640),(-3/32))}
def r3634 : ShearTree.Region := {r3633 with hi := (1/256)}
def p3635 : List ℕ := [6,8]
noncomputable def a3636 := keep p3635 a3629
def r3637 : ShearTree.Region := {r3634 with north := ((3/2),(-11/32))}
def r3638 : ShearTree.Region := {r3637 with east := ((679/1280),(-7/64))}
def r3639 : ShearTree.Region := {r3638 with hi := (1/512)}
def p3640 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a3641 := keep p3640 a3636
def r3644 : ShearTree.Region := {r3638 with lo := (1/512)}
def p3645 : List ℕ := [0,0,4]
noncomputable def a3646 := keep p3645 a3636
def r3650 : ShearTree.Region := {r3637 with west := ((679/1280),(-7/64))}
def r3651 : ShearTree.Region := {r3650 with hi := (1/512)}
def p3652 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a3653 := keep p3652 a3636
def r3656 : ShearTree.Region := {r3650 with lo := (1/512)}
def p3657 : List ℕ := [0,0,2,1]
noncomputable def a3658 := keep p3657 a3636
def r3663 : ShearTree.Region := {r3634 with south := ((3/2),(-11/32))}
def p3664 : List ℕ := [6]
noncomputable def a3665 := keep p3664 a3636
def r3670 : ShearTree.Region := {r3633 with lo := (1/256)}
def p3671 : List ℕ := [1,1,0,2]
noncomputable def a3672 := keep p3671 a3629
def r3677 : ShearTree.Region := {r3627 with south := ((3/2),(-5/16))}
def r3681 : ShearTree.Region := {r3626 with lo := (1/128)}
def p3682 : List ℕ := [1,1,0,0,2]
noncomputable def a3683 := keep p3682 a3623
def r3691 : ShearTree.Region := {r3411 with lo := (1/64)}
def p3692 : List ℕ := [2,1,0]
noncomputable def a3693 := keep p3692 a3408
def r3694 : ShearTree.Region := {r3691 with north := ((3/2),(-3/8))}
def r3695 : ShearTree.Region := {r3694 with east := ((169/320),(-1/16))}
def r3696 : ShearTree.Region := {r3695 with hi := (3/128)}
def p3697 : List ℕ := [5,0,0,1,1]
noncomputable def a3698 := keep p3697 a3693
def r3699 : ShearTree.Region := {r3696 with north := ((3/2),(-7/16))}
def r3701 : ShearTree.Region := {r3696 with south := ((3/2),(-7/16))}
def p3702 : List ℕ := [1,1]
noncomputable def a3703 := keep p3702 a3698
def r3708 : ShearTree.Region := {r3695 with lo := (3/128)}
def p3709 : List ℕ := [5,0,2,1]
noncomputable def a3710 := keep p3709 a3693
def r3711 : ShearTree.Region := {r3708 with north := ((3/2),(-7/16))}
def r3713 : ShearTree.Region := {r3708 with south := ((3/2),(-7/16))}
def p3714 : List ℕ := [3,1]
noncomputable def a3715 := keep p3714 a3710
def r3721 : ShearTree.Region := {r3694 with west := ((169/320),(-1/16))}
def r3722 : ShearTree.Region := {r3721 with hi := (3/128)}
def p3723 : List ℕ := [5,0,0,1,1]
noncomputable def a3724 := keep p3723 a3693
def r3725 : ShearTree.Region := {r3722 with north := ((3/2),(-7/16))}
def r3726 : ShearTree.Region := {r3725 with east := ((339/640),(-3/32))}
def r3728 : ShearTree.Region := {r3725 with west := ((339/640),(-3/32))}
def r3729 : ShearTree.Region := {r3728 with hi := (5/256)}
def p3730 : List ℕ := [1,1]
noncomputable def a3731 := keep p3730 a3724
def r3732 : ShearTree.Region := {r3729 with north := ((3/2),(-15/32))}
def r3734 : ShearTree.Region := {r3729 with south := ((3/2),(-15/32))}
def r3738 : ShearTree.Region := {r3728 with lo := (5/256)}
def p3739 : List ℕ := [3]
noncomputable def a3740 := keep p3739 a3724
def r3745 : ShearTree.Region := {r3722 with south := ((3/2),(-7/16))}
def p3746 : List ℕ := [1,1]
noncomputable def a3747 := keep p3746 a3724
def r3752 : ShearTree.Region := {r3721 with lo := (3/128)}
def p3753 : List ℕ := [5,0,2,1]
noncomputable def a3754 := keep p3753 a3693
def r3755 : ShearTree.Region := {r3752 with north := ((3/2),(-7/16))}
def r3757 : ShearTree.Region := {r3752 with south := ((3/2),(-7/16))}
def p3758 : List ℕ := [3,1]
noncomputable def a3759 := keep p3758 a3754
def r3766 : ShearTree.Region := {r3691 with south := ((3/2),(-3/8))}
def p3767 : List ℕ := [5,0,0,1,1]
noncomputable def a3768 := keep p3767 a3693
def r3774 : ShearTree.Region := {r3410 with west := ((17/32),(-1/8))}
def r3775 : ShearTree.Region := {r3774 with hi := (1/64)}
def p3776 : List ℕ := [1,8,3]
noncomputable def a3777 := keep p3776 a3408
def r3778 : ShearTree.Region := {r3775 with north := ((3/2),(-3/8))}
def r3779 : ShearTree.Region := {r3778 with east := ((171/320),(-3/16))}
def r3780 : ShearTree.Region := {r3779 with hi := (1/128)}
def p3781 : List ℕ := [7,0,1,3,0]
noncomputable def a3782 := keep p3781 a3777
def r3783 : ShearTree.Region := {r3780 with north := ((3/2),(-7/16))}
def r3784 : ShearTree.Region := {r3783 with east := ((341/640),(-5/32))}
def r3785 : ShearTree.Region := {r3784 with hi := (1/256)}
def p3786 : List ℕ := [5,1,8]
noncomputable def a3787 := keep p3786 a3782
def r3788 : ShearTree.Region := {r3785 with north := ((3/2),(-15/32))}
def r3790 : ShearTree.Region := {r3785 with south := ((3/2),(-15/32))}
def r3794 : ShearTree.Region := {r3784 with lo := (1/256)}
def p3795 : List ℕ := [1,1,0,0]
noncomputable def a3796 := keep p3795 a3782
def r3797 : ShearTree.Region := {r3794 with north := ((3/2),(-15/32))}
def r3799 : ShearTree.Region := {r3794 with south := ((3/2),(-15/32))}
def r3804 : ShearTree.Region := {r3783 with west := ((341/640),(-5/32))}
def r3805 : ShearTree.Region := {r3804 with hi := (1/256)}
def p3806 : List ℕ := [5,1,8]
noncomputable def a3807 := keep p3806 a3782
def r3808 : ShearTree.Region := {r3805 with north := ((3/2),(-15/32))}
def r3810 : ShearTree.Region := {r3805 with south := ((3/2),(-15/32))}
def r3814 : ShearTree.Region := {r3804 with lo := (1/256)}
def p3815 : List ℕ := [1,1,0,0]
noncomputable def a3816 := keep p3815 a3782
def r3817 : ShearTree.Region := {r3814 with north := ((3/2),(-15/32))}
def r3819 : ShearTree.Region := {r3814 with south := ((3/2),(-15/32))}
def r3825 : ShearTree.Region := {r3780 with south := ((3/2),(-7/16))}
def p3826 : List ℕ := [5]
noncomputable def a3827 := keep p3826 a3782
def r3832 : ShearTree.Region := {r3779 with lo := (1/128)}
def p3833 : List ℕ := [1,1,0,2,0,1]
noncomputable def a3834 := keep p3833 a3777
def r3835 : ShearTree.Region := {r3832 with north := ((3/2),(-7/16))}
def r3836 : ShearTree.Region := {r3835 with east := ((341/640),(-5/32))}
def r3837 : ShearTree.Region := {r3836 with hi := (3/256)}
def p3838 : List ℕ := [2,6]
noncomputable def a3839 := keep p3838 a3834
def r3840 : ShearTree.Region := {r3837 with north := ((3/2),(-15/32))}
def r3842 : ShearTree.Region := {r3837 with south := ((3/2),(-15/32))}
def r3846 : ShearTree.Region := {r3836 with lo := (3/256)}
def p3847 : List ℕ := [2]
noncomputable def a3848 := keep p3847 a3834
def r3849 : ShearTree.Region := {r3846 with north := ((3/2),(-15/32))}
def r3851 : ShearTree.Region := {r3846 with south := ((3/2),(-15/32))}
def r3856 : ShearTree.Region := {r3835 with west := ((341/640),(-5/32))}
def r3857 : ShearTree.Region := {r3856 with hi := (3/256)}
def p3858 : List ℕ := [2,6]
noncomputable def a3859 := keep p3858 a3834
def r3860 : ShearTree.Region := {r3857 with north := ((3/2),(-15/32))}
def r3862 : ShearTree.Region := {r3857 with south := ((3/2),(-15/32))}
def r3866 : ShearTree.Region := {r3856 with lo := (3/256)}
def p3867 : List ℕ := [2]
noncomputable def a3868 := keep p3867 a3834
def r3869 : ShearTree.Region := {r3866 with north := ((3/2),(-15/32))}
def r3871 : ShearTree.Region := {r3866 with south := ((3/2),(-15/32))}
def r3877 : ShearTree.Region := {r3832 with south := ((3/2),(-7/16))}
def p3878 : List ℕ := [2]
noncomputable def a3879 := keep p3878 a3834
def r3885 : ShearTree.Region := {r3778 with west := ((171/320),(-3/16))}
def r3886 : ShearTree.Region := {r3885 with hi := (1/128)}
def p3887 : List ℕ := [7,0,1,3,0]
noncomputable def a3888 := keep p3887 a3777
def r3889 : ShearTree.Region := {r3886 with north := ((3/2),(-7/16))}
def r3890 : ShearTree.Region := {r3889 with east := ((343/640),(-7/32))}
def r3891 : ShearTree.Region := {r3890 with hi := (1/256)}
def p3892 : List ℕ := [5,1,8]
noncomputable def a3893 := keep p3892 a3888
def r3894 : ShearTree.Region := {r3891 with north := ((3/2),(-15/32))}
def r3896 : ShearTree.Region := {r3891 with south := ((3/2),(-15/32))}
def r3900 : ShearTree.Region := {r3890 with lo := (1/256)}
def p3901 : List ℕ := [1,1,0,0]
noncomputable def a3902 := keep p3901 a3888
def r3903 : ShearTree.Region := {r3900 with north := ((3/2),(-15/32))}
def r3905 : ShearTree.Region := {r3900 with south := ((3/2),(-15/32))}
def r3910 : ShearTree.Region := {r3889 with west := ((343/640),(-7/32))}
def r3911 : ShearTree.Region := {r3910 with hi := (1/256)}
def p3912 : List ℕ := [5,1,8]
noncomputable def a3913 := keep p3912 a3888
def r3914 : ShearTree.Region := {r3911 with north := ((3/2),(-15/32))}
def r3916 : ShearTree.Region := {r3911 with south := ((3/2),(-15/32))}
def r3920 : ShearTree.Region := {r3910 with lo := (1/256)}
def p3921 : List ℕ := [1,1,0,0]
noncomputable def a3922 := keep p3921 a3888
def r3923 : ShearTree.Region := {r3920 with north := ((3/2),(-15/32))}
def r3925 : ShearTree.Region := {r3920 with south := ((3/2),(-15/32))}
def r3931 : ShearTree.Region := {r3886 with south := ((3/2),(-7/16))}
def p3932 : List ℕ := [5]
noncomputable def a3933 := keep p3932 a3888
def r3938 : ShearTree.Region := {r3885 with lo := (1/128)}
def p3939 : List ℕ := [1,1,0,2,0,1]
noncomputable def a3940 := keep p3939 a3777
def r3941 : ShearTree.Region := {r3938 with north := ((3/2),(-7/16))}
def r3942 : ShearTree.Region := {r3941 with east := ((343/640),(-7/32))}
def r3943 : ShearTree.Region := {r3942 with hi := (3/256)}
def p3944 : List ℕ := [2,6]
noncomputable def a3945 := keep p3944 a3940
def r3946 : ShearTree.Region := {r3943 with north := ((3/2),(-15/32))}
def r3948 : ShearTree.Region := {r3943 with south := ((3/2),(-15/32))}
def r3952 : ShearTree.Region := {r3942 with lo := (3/256)}
def p3953 : List ℕ := [2]
noncomputable def a3954 := keep p3953 a3940
def r3955 : ShearTree.Region := {r3952 with north := ((3/2),(-15/32))}
def r3957 : ShearTree.Region := {r3952 with south := ((3/2),(-15/32))}
def r3962 : ShearTree.Region := {r3941 with west := ((343/640),(-7/32))}
def r3963 : ShearTree.Region := {r3962 with hi := (3/256)}
def p3964 : List ℕ := [2,6]
noncomputable def a3965 := keep p3964 a3940
def r3966 : ShearTree.Region := {r3963 with north := ((3/2),(-15/32))}
def r3968 : ShearTree.Region := {r3963 with south := ((3/2),(-15/32))}
def r3972 : ShearTree.Region := {r3962 with lo := (3/256)}
def p3973 : List ℕ := [2]
noncomputable def a3974 := keep p3973 a3940
def r3975 : ShearTree.Region := {r3972 with north := ((3/2),(-15/32))}
def r3977 : ShearTree.Region := {r3972 with south := ((3/2),(-15/32))}
def r3983 : ShearTree.Region := {r3938 with south := ((3/2),(-7/16))}
def p3984 : List ℕ := [2]
noncomputable def a3985 := keep p3984 a3940
def r3992 : ShearTree.Region := {r3775 with south := ((3/2),(-3/8))}
def p3993 : List ℕ := [7,0]
noncomputable def a3994 := keep p3993 a3777
def r3995 : ShearTree.Region := {r3992 with east := ((171/320),(-3/16))}
def r3996 : ShearTree.Region := {r3995 with hi := (1/128)}
def p3997 : List ℕ := [5,2,3,0]
noncomputable def a3998 := keep p3997 a3994
def r3999 : ShearTree.Region := {r3996 with north := ((3/2),(-5/16))}
def r4000 : ShearTree.Region := {r3999 with east := ((341/640),(-5/32))}
def r4001 : ShearTree.Region := {r4000 with hi := (1/256)}
def p4002 : List ℕ := [6,8]
noncomputable def a4003 := keep p4002 a3998
def r4004 : ShearTree.Region := {r4001 with north := ((3/2),(-11/32))}
def r4005 : ShearTree.Region := {r4004 with east := ((681/1280),(-9/64))}
def r4006 : ShearTree.Region := {r4005 with hi := (1/512)}
def p4007 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4008 := keep p4007 a4003
def r4011 : ShearTree.Region := {r4005 with lo := (1/512)}
def p4012 : List ℕ := [0,0,2,1]
noncomputable def a4013 := keep p4012 a4003
def r4017 : ShearTree.Region := {r4004 with west := ((681/1280),(-9/64))}
def r4018 : ShearTree.Region := {r4017 with hi := (1/512)}
def p4019 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4020 := keep p4019 a4003
def r4021 : ShearTree.Region := {r4018 with north := ((3/2),(-23/64))}
def r4022 : ShearTree.Region := {r4021 with east := ((1363/2560),(-19/128))}
def r4024 : ShearTree.Region := {r4021 with west := ((1363/2560),(-19/128))}
def r4025 : ShearTree.Region := {r4024 with hi := (1/1024)}
def p4026 : List ℕ := [5,0,0,0]
noncomputable def a4027 := keep p4026 a4020
def r4030 : ShearTree.Region := {r4024 with lo := (1/1024)}
def r4034 : ShearTree.Region := {r4018 with south := ((3/2),(-23/64))}
def r4038 : ShearTree.Region := {r4017 with lo := (1/512)}
def p4039 : List ℕ := [0,0,2,1]
noncomputable def a4040 := keep p4039 a4003
def r4041 : ShearTree.Region := {r4038 with north := ((3/2),(-23/64))}
def r4042 : ShearTree.Region := {r4041 with east := ((1363/2560),(-19/128))}
def r4044 : ShearTree.Region := {r4041 with west := ((1363/2560),(-19/128))}
def r4045 : ShearTree.Region := {r4044 with hi := (3/1024)}
def p4046 : List ℕ := [5,2]
noncomputable def a4047 := keep p4046 a4040
def r4050 : ShearTree.Region := {r4044 with lo := (3/1024)}
def r4054 : ShearTree.Region := {r4038 with south := ((3/2),(-23/64))}
def r4060 : ShearTree.Region := {r4001 with south := ((3/2),(-11/32))}
def p4061 : List ℕ := [6]
noncomputable def a4062 := keep p4061 a4003
def r4067 : ShearTree.Region := {r4000 with lo := (1/256)}
def p4068 : List ℕ := [1,1,0,2]
noncomputable def a4069 := keep p4068 a3998
def r4073 : ShearTree.Region := {r3999 with west := ((341/640),(-5/32))}
def r4074 : ShearTree.Region := {r4073 with hi := (1/256)}
def p4075 : List ℕ := [6,8]
noncomputable def a4076 := keep p4075 a3998
def r4077 : ShearTree.Region := {r4074 with north := ((3/2),(-11/32))}
def r4078 : ShearTree.Region := {r4077 with east := ((683/1280),(-11/64))}
def r4079 : ShearTree.Region := {r4078 with hi := (1/512)}
def p4080 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4081 := keep p4080 a4076
def r4082 : ShearTree.Region := {r4079 with north := ((3/2),(-23/64))}
def r4083 : ShearTree.Region := {r4082 with east := ((273/512),(-21/128))}
def r4084 : ShearTree.Region := {r4083 with hi := (1/1024)}
def p4085 : List ℕ := [5,0,0,0]
noncomputable def a4086 := keep p4085 a4081
def r4089 : ShearTree.Region := {r4083 with lo := (1/1024)}
def r4092 : ShearTree.Region := {r4082 with west := ((273/512),(-21/128))}
def r4095 : ShearTree.Region := {r4079 with south := ((3/2),(-23/64))}
def r4099 : ShearTree.Region := {r4078 with lo := (1/512)}
def p4100 : List ℕ := [0,0,2,1]
noncomputable def a4101 := keep p4100 a4076
def r4102 : ShearTree.Region := {r4099 with north := ((3/2),(-23/64))}
def r4103 : ShearTree.Region := {r4102 with east := ((273/512),(-21/128))}
def r4104 : ShearTree.Region := {r4103 with hi := (3/1024)}
def p4105 : List ℕ := [5,2]
noncomputable def a4106 := keep p4105 a4101
def r4109 : ShearTree.Region := {r4103 with lo := (3/1024)}
def r4112 : ShearTree.Region := {r4102 with west := ((273/512),(-21/128))}
def r4113 : ShearTree.Region := {r4112 with hi := (3/1024)}
def p4114 : List ℕ := [5,2]
noncomputable def a4115 := keep p4114 a4101
def r4118 : ShearTree.Region := {r4112 with lo := (3/1024)}
def r4122 : ShearTree.Region := {r4099 with south := ((3/2),(-23/64))}
def r4127 : ShearTree.Region := {r4077 with west := ((683/1280),(-11/64))}
def r4128 : ShearTree.Region := {r4127 with hi := (1/512)}
def p4129 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4130 := keep p4129 a4076
def r4131 : ShearTree.Region := {r4128 with north := ((3/2),(-23/64))}
def r4133 : ShearTree.Region := {r4128 with south := ((3/2),(-23/64))}
def r4137 : ShearTree.Region := {r4127 with lo := (1/512)}
def p4138 : List ℕ := [0,0,2,1]
noncomputable def a4139 := keep p4138 a4076
def r4140 : ShearTree.Region := {r4137 with north := ((3/2),(-23/64))}
def r4142 : ShearTree.Region := {r4137 with south := ((3/2),(-23/64))}
def r4148 : ShearTree.Region := {r4074 with south := ((3/2),(-11/32))}
def p4149 : List ℕ := [6]
noncomputable def a4150 := keep p4149 a4076
def r4155 : ShearTree.Region := {r4073 with lo := (1/256)}
def p4156 : List ℕ := [1,1,0,2]
noncomputable def a4157 := keep p4156 a3998
def r4162 : ShearTree.Region := {r3996 with south := ((3/2),(-5/16))}
def r4166 : ShearTree.Region := {r3995 with lo := (1/128)}
def p4167 : List ℕ := [1,1,0,0,2]
noncomputable def a4168 := keep p4167 a3994
def r4172 : ShearTree.Region := {r3992 with west := ((171/320),(-3/16))}
def r4173 : ShearTree.Region := {r4172 with hi := (1/128)}
def p4174 : List ℕ := [5,2,3,0]
noncomputable def a4175 := keep p4174 a3994
def r4176 : ShearTree.Region := {r4173 with north := ((3/2),(-5/16))}
def r4177 : ShearTree.Region := {r4176 with east := ((343/640),(-7/32))}
def r4178 : ShearTree.Region := {r4177 with hi := (1/256)}
def p4179 : List ℕ := [6,8]
noncomputable def a4180 := keep p4179 a4175
def r4181 : ShearTree.Region := {r4178 with north := ((3/2),(-11/32))}
def r4182 : ShearTree.Region := {r4181 with east := ((137/256),(-13/64))}
def r4183 : ShearTree.Region := {r4182 with hi := (1/512)}
def p4184 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4185 := keep p4184 a4180
def r4186 : ShearTree.Region := {r4183 with north := ((3/2),(-23/64))}
def r4188 : ShearTree.Region := {r4183 with south := ((3/2),(-23/64))}
def r4192 : ShearTree.Region := {r4182 with lo := (1/512)}
def p4193 : List ℕ := [0,0,2,1]
noncomputable def a4194 := keep p4193 a4180
def r4195 : ShearTree.Region := {r4192 with north := ((3/2),(-23/64))}
def r4197 : ShearTree.Region := {r4192 with south := ((3/2),(-23/64))}
def r4202 : ShearTree.Region := {r4181 with west := ((137/256),(-13/64))}
def r4203 : ShearTree.Region := {r4202 with hi := (1/512)}
def p4204 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4205 := keep p4204 a4180
def r4206 : ShearTree.Region := {r4203 with north := ((3/2),(-23/64))}
def r4208 : ShearTree.Region := {r4203 with south := ((3/2),(-23/64))}
def r4212 : ShearTree.Region := {r4202 with lo := (1/512)}
def p4213 : List ℕ := [0,0,2,1]
noncomputable def a4214 := keep p4213 a4180
def r4215 : ShearTree.Region := {r4212 with north := ((3/2),(-23/64))}
def r4217 : ShearTree.Region := {r4212 with south := ((3/2),(-23/64))}
def r4223 : ShearTree.Region := {r4178 with south := ((3/2),(-11/32))}
def p4224 : List ℕ := [6]
noncomputable def a4225 := keep p4224 a4180
def r4230 : ShearTree.Region := {r4177 with lo := (1/256)}
def p4231 : List ℕ := [1,1,0,2]
noncomputable def a4232 := keep p4231 a4175
def r4233 : ShearTree.Region := {r4230 with north := ((3/2),(-11/32))}
def r4234 : ShearTree.Region := {r4233 with east := ((137/256),(-13/64))}
def r4235 : ShearTree.Region := {r4234 with hi := (3/512)}
def p4236 : List ℕ := [0,2,7]
noncomputable def a4237 := keep p4236 a4232
def r4238 : ShearTree.Region := {r4235 with north := ((3/2),(-23/64))}
def r4240 : ShearTree.Region := {r4235 with south := ((3/2),(-23/64))}
def r4244 : ShearTree.Region := {r4234 with lo := (3/512)}
def p4245 : List ℕ := [0]
noncomputable def a4246 := keep p4245 a4232
def r4250 : ShearTree.Region := {r4233 with west := ((137/256),(-13/64))}
def r4251 : ShearTree.Region := {r4250 with hi := (3/512)}
def p4252 : List ℕ := [0,2,7]
noncomputable def a4253 := keep p4252 a4232
def r4254 : ShearTree.Region := {r4251 with north := ((3/2),(-23/64))}
def r4256 : ShearTree.Region := {r4251 with south := ((3/2),(-23/64))}
def r4260 : ShearTree.Region := {r4250 with lo := (3/512)}
def p4261 : List ℕ := [0]
noncomputable def a4262 := keep p4261 a4232
def r4267 : ShearTree.Region := {r4230 with south := ((3/2),(-11/32))}
def r4272 : ShearTree.Region := {r4176 with west := ((343/640),(-7/32))}
def r4273 : ShearTree.Region := {r4272 with hi := (1/256)}
def p4274 : List ℕ := [6,8]
noncomputable def a4275 := keep p4274 a4175
def r4276 : ShearTree.Region := {r4273 with north := ((3/2),(-11/32))}
def r4277 : ShearTree.Region := {r4276 with east := ((687/1280),(-15/64))}
def r4278 : ShearTree.Region := {r4277 with hi := (1/512)}
def p4279 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4280 := keep p4279 a4275
def r4281 : ShearTree.Region := {r4278 with north := ((3/2),(-23/64))}
def r4283 : ShearTree.Region := {r4278 with south := ((3/2),(-23/64))}
def r4287 : ShearTree.Region := {r4277 with lo := (1/512)}
def p4288 : List ℕ := [0,0,2,1]
noncomputable def a4289 := keep p4288 a4275
def r4290 : ShearTree.Region := {r4287 with north := ((3/2),(-23/64))}
def r4292 : ShearTree.Region := {r4287 with south := ((3/2),(-23/64))}
def r4297 : ShearTree.Region := {r4276 with west := ((687/1280),(-15/64))}
def r4298 : ShearTree.Region := {r4297 with hi := (1/512)}
def p4299 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4300 := keep p4299 a4275
def r4301 : ShearTree.Region := {r4298 with north := ((3/2),(-23/64))}
def r4303 : ShearTree.Region := {r4298 with south := ((3/2),(-23/64))}
def r4307 : ShearTree.Region := {r4297 with lo := (1/512)}
def p4308 : List ℕ := [0,0,2,1]
noncomputable def a4309 := keep p4308 a4275
def r4310 : ShearTree.Region := {r4307 with north := ((3/2),(-23/64))}
def r4312 : ShearTree.Region := {r4307 with south := ((3/2),(-23/64))}
def r4318 : ShearTree.Region := {r4273 with south := ((3/2),(-11/32))}
def p4319 : List ℕ := [6]
noncomputable def a4320 := keep p4319 a4275
def r4325 : ShearTree.Region := {r4272 with lo := (1/256)}
def p4326 : List ℕ := [1,1,0,2]
noncomputable def a4327 := keep p4326 a4175
def r4328 : ShearTree.Region := {r4325 with north := ((3/2),(-11/32))}
def r4329 : ShearTree.Region := {r4328 with east := ((687/1280),(-15/64))}
def r4330 : ShearTree.Region := {r4329 with hi := (3/512)}
def p4331 : List ℕ := [0,2,7]
noncomputable def a4332 := keep p4331 a4327
def r4333 : ShearTree.Region := {r4330 with north := ((3/2),(-23/64))}
def r4335 : ShearTree.Region := {r4330 with south := ((3/2),(-23/64))}
def r4339 : ShearTree.Region := {r4329 with lo := (3/512)}
def p4340 : List ℕ := [0]
noncomputable def a4341 := keep p4340 a4327
def r4342 : ShearTree.Region := {r4339 with north := ((3/2),(-23/64))}
def r4344 : ShearTree.Region := {r4339 with south := ((3/2),(-23/64))}
def r4349 : ShearTree.Region := {r4328 with west := ((687/1280),(-15/64))}
def r4350 : ShearTree.Region := {r4349 with hi := (3/512)}
def p4351 : List ℕ := [0,2,7]
noncomputable def a4352 := keep p4351 a4327
def r4353 : ShearTree.Region := {r4350 with north := ((3/2),(-23/64))}
def r4355 : ShearTree.Region := {r4350 with south := ((3/2),(-23/64))}
def r4359 : ShearTree.Region := {r4349 with lo := (3/512)}
def p4360 : List ℕ := [0]
noncomputable def a4361 := keep p4360 a4327
def r4362 : ShearTree.Region := {r4359 with north := ((3/2),(-23/64))}
def r4364 : ShearTree.Region := {r4359 with south := ((3/2),(-23/64))}
def r4370 : ShearTree.Region := {r4325 with south := ((3/2),(-11/32))}
def r4376 : ShearTree.Region := {r4173 with south := ((3/2),(-5/16))}
def r4380 : ShearTree.Region := {r4172 with lo := (1/128)}
def p4381 : List ℕ := [1,1,0,0,2]
noncomputable def a4382 := keep p4381 a3994
def r4383 : ShearTree.Region := {r4380 with north := ((3/2),(-5/16))}
def r4384 : ShearTree.Region := {r4383 with east := ((343/640),(-7/32))}
def r4386 : ShearTree.Region := {r4383 with west := ((343/640),(-7/32))}
def r4387 : ShearTree.Region := {r4386 with hi := (3/256)}
def p4388 : List ℕ := [4,2,0]
noncomputable def a4389 := keep p4388 a4382
def r4392 : ShearTree.Region := {r4386 with lo := (3/256)}
def p4393 : List ℕ := [0,3]
noncomputable def a4394 := keep p4393 a4382
def r4399 : ShearTree.Region := {r4380 with south := ((3/2),(-5/16))}
def p4400 : List ℕ := [4]
noncomputable def a4401 := keep p4400 a4382
def r4411 : ShearTree.Region := {r3774 with lo := (1/64)}
def p4412 : List ℕ := [2,1,0]
noncomputable def a4413 := keep p4412 a3408
def r4414 : ShearTree.Region := {r4411 with north := ((3/2),(-3/8))}
def r4415 : ShearTree.Region := {r4414 with east := ((171/320),(-3/16))}
def r4416 : ShearTree.Region := {r4415 with hi := (3/128)}
def p4417 : List ℕ := [5,0,0,1,1]
noncomputable def a4418 := keep p4417 a4413
def r4419 : ShearTree.Region := {r4416 with north := ((3/2),(-7/16))}
def r4420 : ShearTree.Region := {r4419 with east := ((341/640),(-5/32))}
def r4421 : ShearTree.Region := {r4420 with hi := (5/256)}
def p4422 : List ℕ := [1,1]
noncomputable def a4423 := keep p4422 a4418
def r4424 : ShearTree.Region := {r4421 with north := ((3/2),(-15/32))}
def r4426 : ShearTree.Region := {r4421 with south := ((3/2),(-15/32))}
def r4430 : ShearTree.Region := {r4420 with lo := (5/256)}
def p4431 : List ℕ := [3]
noncomputable def a4432 := keep p4431 a4418
def r4436 : ShearTree.Region := {r4419 with west := ((341/640),(-5/32))}
def r4437 : ShearTree.Region := {r4436 with hi := (5/256)}
def p4438 : List ℕ := [1,1]
noncomputable def a4439 := keep p4438 a4418
def r4440 : ShearTree.Region := {r4437 with north := ((3/2),(-15/32))}
def r4442 : ShearTree.Region := {r4437 with south := ((3/2),(-15/32))}
def r4446 : ShearTree.Region := {r4436 with lo := (5/256)}
def p4447 : List ℕ := [3]
noncomputable def a4448 := keep p4447 a4418
def r4449 : ShearTree.Region := {r4446 with north := ((3/2),(-15/32))}
def r4451 : ShearTree.Region := {r4446 with south := ((3/2),(-15/32))}
def r4457 : ShearTree.Region := {r4416 with south := ((3/2),(-7/16))}
def p4458 : List ℕ := [1,1]
noncomputable def a4459 := keep p4458 a4418
def r4464 : ShearTree.Region := {r4415 with lo := (3/128)}
def p4465 : List ℕ := [5,0,2,1]
noncomputable def a4466 := keep p4465 a4413
def r4467 : ShearTree.Region := {r4464 with north := ((3/2),(-7/16))}
def r4469 : ShearTree.Region := {r4464 with south := ((3/2),(-7/16))}
def p4470 : List ℕ := [3,1]
noncomputable def a4471 := keep p4470 a4466
def r4477 : ShearTree.Region := {r4414 with west := ((171/320),(-3/16))}
def r4478 : ShearTree.Region := {r4477 with hi := (3/128)}
def p4479 : List ℕ := [5,0,0,1,1]
noncomputable def a4480 := keep p4479 a4413
def r4481 : ShearTree.Region := {r4478 with north := ((3/2),(-7/16))}
def r4482 : ShearTree.Region := {r4481 with east := ((343/640),(-7/32))}
def r4483 : ShearTree.Region := {r4482 with hi := (5/256)}
def p4484 : List ℕ := [1,1]
noncomputable def a4485 := keep p4484 a4480
def r4486 : ShearTree.Region := {r4483 with north := ((3/2),(-15/32))}
def r4488 : ShearTree.Region := {r4483 with south := ((3/2),(-15/32))}
def r4492 : ShearTree.Region := {r4482 with lo := (5/256)}
def p4493 : List ℕ := [3]
noncomputable def a4494 := keep p4493 a4480
def r4495 : ShearTree.Region := {r4492 with north := ((3/2),(-15/32))}
def r4497 : ShearTree.Region := {r4492 with south := ((3/2),(-15/32))}
def r4502 : ShearTree.Region := {r4481 with west := ((343/640),(-7/32))}
def r4503 : ShearTree.Region := {r4502 with hi := (5/256)}
def p4504 : List ℕ := [1,1]
noncomputable def a4505 := keep p4504 a4480
def r4506 : ShearTree.Region := {r4503 with north := ((3/2),(-15/32))}
def r4508 : ShearTree.Region := {r4503 with south := ((3/2),(-15/32))}
def r4512 : ShearTree.Region := {r4502 with lo := (5/256)}
def p4513 : List ℕ := [3]
noncomputable def a4514 := keep p4513 a4480
def r4515 : ShearTree.Region := {r4512 with north := ((3/2),(-15/32))}
def r4517 : ShearTree.Region := {r4512 with south := ((3/2),(-15/32))}
def r4523 : ShearTree.Region := {r4478 with south := ((3/2),(-7/16))}
def p4524 : List ℕ := [1,1]
noncomputable def a4525 := keep p4524 a4480
def r4530 : ShearTree.Region := {r4477 with lo := (3/128)}
def p4531 : List ℕ := [5,0,2]
noncomputable def a4532 := keep p4531 a4413
def r4533 : ShearTree.Region := {r4530 with north := ((3/2),(-7/16))}
def r4534 : ShearTree.Region := {r4533 with east := ((343/640),(-7/32))}
def p4535 : List ℕ := [8]
noncomputable def a4536 := keep p4535 a4532
def r4539 : ShearTree.Region := {r4533 with west := ((343/640),(-7/32))}
def r4540 : ShearTree.Region := {r4539 with hi := (7/256)}
def p4541 : List ℕ := [3,1,2]
noncomputable def a4542 := keep p4541 a4532
def r4543 : ShearTree.Region := {r4540 with north := ((3/2),(-15/32))}
def r4545 : ShearTree.Region := {r4540 with south := ((3/2),(-15/32))}
def r4549 : ShearTree.Region := {r4539 with lo := (7/256)}
def p4550 : List ℕ := [3,1,2]
noncomputable def a4551 := keep p4550 a4532
def r4556 : ShearTree.Region := {r4530 with south := ((3/2),(-7/16))}
def p4557 : List ℕ := [3,1,2]
noncomputable def a4558 := keep p4557 a4532
def r4565 : ShearTree.Region := {r4411 with south := ((3/2),(-3/8))}
def p4566 : List ℕ := [5,0,0,1,1]
noncomputable def a4567 := keep p4566 a4413
def r4574 : ShearTree.Region := {r3409 with south := ((3/2),(-1/4))}
def p4575 : List ℕ := [1,8,3]
noncomputable def a4576 := keep p4575 a3408
def r4577 : ShearTree.Region := {r4574 with east := ((17/32),(-1/8))}
def r4578 : ShearTree.Region := {r4577 with hi := (1/64)}
def p4579 : List ℕ := [7,0,1,4]
noncomputable def a4580 := keep p4579 a4576
def r4581 : ShearTree.Region := {r4578 with north := ((3/2),(-1/8))}
def r4583 : ShearTree.Region := {r4578 with south := ((3/2),(-1/8))}
def p4584 : List ℕ := [5,5]
noncomputable def a4585 := keep p4584 a4580
def r4586 : ShearTree.Region := {r4583 with east := ((169/320),(-1/16))}
def r4587 : ShearTree.Region := {r4586 with hi := (1/128)}
def p4588 : List ℕ := [6,0,7]
noncomputable def a4589 := keep p4588 a4585
def r4592 : ShearTree.Region := {r4586 with lo := (1/128)}
def p4593 : List ℕ := [0,0,1,0,2]
noncomputable def a4594 := keep p4593 a4585
def r4598 : ShearTree.Region := {r4583 with west := ((169/320),(-1/16))}
def r4599 : ShearTree.Region := {r4598 with hi := (1/128)}
def p4600 : List ℕ := [6,0,7]
noncomputable def a4601 := keep p4600 a4585
def r4604 : ShearTree.Region := {r4598 with lo := (1/128)}
def p4605 : List ℕ := [0,0,1,0,2]
noncomputable def a4606 := keep p4605 a4585
def r4614 : ShearTree.Region := {r4577 with lo := (1/64)}
def p4615 : List ℕ := [1,1,0,0,1,0,1,0]
noncomputable def a4616 := keep p4615 a4576
def r4617 : ShearTree.Region := {r4614 with north := ((3/2),(-1/8))}
def r4619 : ShearTree.Region := {r4614 with south := ((3/2),(-1/8))}
def p4620 : List ℕ := [0]
noncomputable def a4621 := keep p4620 a4616
def r4627 : ShearTree.Region := {r4574 with west := ((17/32),(-1/8))}
def r4628 : ShearTree.Region := {r4627 with hi := (1/64)}
def p4629 : List ℕ := [7,0,1,4]
noncomputable def a4630 := keep p4629 a4576
def r4631 : ShearTree.Region := {r4628 with north := ((3/2),(-1/8))}
def r4633 : ShearTree.Region := {r4628 with south := ((3/2),(-1/8))}
def p4634 : List ℕ := [5,5]
noncomputable def a4635 := keep p4634 a4630
def r4636 : ShearTree.Region := {r4633 with east := ((171/320),(-3/16))}
def r4637 : ShearTree.Region := {r4636 with hi := (1/128)}
def p4638 : List ℕ := [6,0,7]
noncomputable def a4639 := keep p4638 a4635
def r4640 : ShearTree.Region := {r4637 with north := ((3/2),(-1/16))}
def r4642 : ShearTree.Region := {r4637 with south := ((3/2),(-1/16))}
def p4643 : List ℕ := [0]
noncomputable def a4644 := keep p4643 a4639
def r4649 : ShearTree.Region := {r4636 with lo := (1/128)}
def p4650 : List ℕ := [0,0,1,0,2]
noncomputable def a4651 := keep p4650 a4635
def r4655 : ShearTree.Region := {r4633 with west := ((171/320),(-3/16))}
def r4656 : ShearTree.Region := {r4655 with hi := (1/128)}
def p4657 : List ℕ := [6,0,7]
noncomputable def a4658 := keep p4657 a4635
def r4659 : ShearTree.Region := {r4656 with north := ((3/2),(-1/16))}
def r4661 : ShearTree.Region := {r4656 with south := ((3/2),(-1/16))}
def p4662 : List ℕ := [0]
noncomputable def a4663 := keep p4662 a4658
def r4668 : ShearTree.Region := {r4655 with lo := (1/128)}
def p4669 : List ℕ := [0,0,1,0,2]
noncomputable def a4670 := keep p4669 a4635
def r4678 : ShearTree.Region := {r4627 with lo := (1/64)}
def p4679 : List ℕ := [1,1,0,0,1,0,1,0]
noncomputable def a4680 := keep p4679 a4576
def r4681 : ShearTree.Region := {r4678 with north := ((3/2),(-1/8))}
def r4683 : ShearTree.Region := {r4678 with south := ((3/2),(-1/8))}
def p4684 : List ℕ := [0]
noncomputable def a4685 := keep p4684 a4680
def r4694 : ShearTree.Region := {r3406 with west := ((43/80),(-1/4))}
def r4695 : ShearTree.Region := {r4694 with north := ((3/2),(-1/4))}
def r4696 : ShearTree.Region := {r4695 with east := ((87/160),(-3/8))}
def r4697 : ShearTree.Region := {r4696 with hi := (1/64)}
def p4698 : List ℕ := [1,8,3]
noncomputable def a4699 := keep p4698 a3408
def r4700 : ShearTree.Region := {r4697 with north := ((3/2),(-3/8))}
def r4701 : ShearTree.Region := {r4700 with east := ((173/320),(-5/16))}
def r4702 : ShearTree.Region := {r4701 with hi := (1/128)}
def p4703 : List ℕ := [7,0,1,3,0]
noncomputable def a4704 := keep p4703 a4699
def r4705 : ShearTree.Region := {r4702 with north := ((3/2),(-7/16))}
def r4706 : ShearTree.Region := {r4705 with east := ((69/128),(-9/32))}
def r4707 : ShearTree.Region := {r4706 with hi := (1/256)}
def p4708 : List ℕ := [5,1,8]
noncomputable def a4709 := keep p4708 a4704
def r4710 : ShearTree.Region := {r4707 with north := ((3/2),(-15/32))}
def r4712 : ShearTree.Region := {r4707 with south := ((3/2),(-15/32))}
def r4716 : ShearTree.Region := {r4706 with lo := (1/256)}
def p4717 : List ℕ := [1,1,0,0]
noncomputable def a4718 := keep p4717 a4704
def r4719 : ShearTree.Region := {r4716 with north := ((3/2),(-15/32))}
def r4721 : ShearTree.Region := {r4716 with south := ((3/2),(-15/32))}
def r4726 : ShearTree.Region := {r4705 with west := ((69/128),(-9/32))}
def r4727 : ShearTree.Region := {r4726 with hi := (1/256)}
def p4728 : List ℕ := [5,1,8]
noncomputable def a4729 := keep p4728 a4704
def r4730 : ShearTree.Region := {r4727 with north := ((3/2),(-15/32))}
def r4732 : ShearTree.Region := {r4727 with south := ((3/2),(-15/32))}
def r4736 : ShearTree.Region := {r4726 with lo := (1/256)}
def p4737 : List ℕ := [1,1,0,0]
noncomputable def a4738 := keep p4737 a4704
def r4739 : ShearTree.Region := {r4736 with north := ((3/2),(-15/32))}
def r4741 : ShearTree.Region := {r4736 with south := ((3/2),(-15/32))}
def r4747 : ShearTree.Region := {r4702 with south := ((3/2),(-7/16))}
def p4748 : List ℕ := [5]
noncomputable def a4749 := keep p4748 a4704
def r4754 : ShearTree.Region := {r4701 with lo := (1/128)}
def p4755 : List ℕ := [1,1,0,2,0,1]
noncomputable def a4756 := keep p4755 a4699
def r4757 : ShearTree.Region := {r4754 with north := ((3/2),(-7/16))}
def r4758 : ShearTree.Region := {r4757 with east := ((69/128),(-9/32))}
def r4759 : ShearTree.Region := {r4758 with hi := (3/256)}
def p4760 : List ℕ := [2,6]
noncomputable def a4761 := keep p4760 a4756
def r4762 : ShearTree.Region := {r4759 with north := ((3/2),(-15/32))}
def r4764 : ShearTree.Region := {r4759 with south := ((3/2),(-15/32))}
def r4768 : ShearTree.Region := {r4758 with lo := (3/256)}
def p4769 : List ℕ := [2]
noncomputable def a4770 := keep p4769 a4756
def r4771 : ShearTree.Region := {r4768 with north := ((3/2),(-15/32))}
def r4773 : ShearTree.Region := {r4768 with south := ((3/2),(-15/32))}
def r4778 : ShearTree.Region := {r4757 with west := ((69/128),(-9/32))}
def r4779 : ShearTree.Region := {r4778 with hi := (3/256)}
def p4780 : List ℕ := [2,6]
noncomputable def a4781 := keep p4780 a4756
def r4782 : ShearTree.Region := {r4779 with north := ((3/2),(-15/32))}
def r4784 : ShearTree.Region := {r4779 with south := ((3/2),(-15/32))}
def r4788 : ShearTree.Region := {r4778 with lo := (3/256)}
def p4789 : List ℕ := [2]
noncomputable def a4790 := keep p4789 a4756
def r4791 : ShearTree.Region := {r4788 with north := ((3/2),(-15/32))}
def r4793 : ShearTree.Region := {r4788 with south := ((3/2),(-15/32))}
def r4799 : ShearTree.Region := {r4754 with south := ((3/2),(-7/16))}
def p4800 : List ℕ := [2]
noncomputable def a4801 := keep p4800 a4756
def r4807 : ShearTree.Region := {r4700 with west := ((173/320),(-5/16))}
def r4808 : ShearTree.Region := {r4807 with hi := (1/128)}
def p4809 : List ℕ := [7,0,1,3,0]
noncomputable def a4810 := keep p4809 a4699
def r4811 : ShearTree.Region := {r4808 with north := ((3/2),(-7/16))}
def r4812 : ShearTree.Region := {r4811 with east := ((347/640),(-11/32))}
def r4813 : ShearTree.Region := {r4812 with hi := (1/256)}
def p4814 : List ℕ := [5,1,8]
noncomputable def a4815 := keep p4814 a4810
def r4816 : ShearTree.Region := {r4813 with north := ((3/2),(-15/32))}
def r4818 : ShearTree.Region := {r4813 with south := ((3/2),(-15/32))}
def r4822 : ShearTree.Region := {r4812 with lo := (1/256)}
def p4823 : List ℕ := [1,1,0,0]
noncomputable def a4824 := keep p4823 a4810
def r4825 : ShearTree.Region := {r4822 with north := ((3/2),(-15/32))}
def r4827 : ShearTree.Region := {r4822 with south := ((3/2),(-15/32))}
def r4832 : ShearTree.Region := {r4811 with west := ((347/640),(-11/32))}
def r4833 : ShearTree.Region := {r4832 with hi := (1/256)}
def p4834 : List ℕ := [5,1,8]
noncomputable def a4835 := keep p4834 a4810
def r4836 : ShearTree.Region := {r4833 with north := ((3/2),(-15/32))}
def r4838 : ShearTree.Region := {r4833 with south := ((3/2),(-15/32))}
def r4842 : ShearTree.Region := {r4832 with lo := (1/256)}
def p4843 : List ℕ := [1,1,0,0]
noncomputable def a4844 := keep p4843 a4810
def r4849 : ShearTree.Region := {r4808 with south := ((3/2),(-7/16))}
def p4850 : List ℕ := [5]
noncomputable def a4851 := keep p4850 a4810
def r4856 : ShearTree.Region := {r4807 with lo := (1/128)}
def p4857 : List ℕ := [1,1,0,2,0,1]
noncomputable def a4858 := keep p4857 a4699
def r4859 : ShearTree.Region := {r4856 with north := ((3/2),(-7/16))}
def r4860 : ShearTree.Region := {r4859 with east := ((347/640),(-11/32))}
def r4861 : ShearTree.Region := {r4860 with hi := (3/256)}
def p4862 : List ℕ := [2,6]
noncomputable def a4863 := keep p4862 a4858
def r4866 : ShearTree.Region := {r4860 with lo := (3/256)}
def p4867 : List ℕ := [2]
noncomputable def a4868 := keep p4867 a4858
def r4872 : ShearTree.Region := {r4859 with west := ((347/640),(-11/32))}
def r4875 : ShearTree.Region := {r4856 with south := ((3/2),(-7/16))}
def p4876 : List ℕ := [2]
noncomputable def a4877 := keep p4876 a4858
def r4884 : ShearTree.Region := {r4697 with south := ((3/2),(-3/8))}
def p4885 : List ℕ := [7,0]
noncomputable def a4886 := keep p4885 a4699
def r4887 : ShearTree.Region := {r4884 with east := ((173/320),(-5/16))}
def r4888 : ShearTree.Region := {r4887 with hi := (1/128)}
def p4889 : List ℕ := [5,2,3,0]
noncomputable def a4890 := keep p4889 a4886
def r4891 : ShearTree.Region := {r4888 with north := ((3/2),(-5/16))}
def r4892 : ShearTree.Region := {r4891 with east := ((69/128),(-9/32))}
def r4893 : ShearTree.Region := {r4892 with hi := (1/256)}
def p4894 : List ℕ := [6,8]
noncomputable def a4895 := keep p4894 a4890
def r4896 : ShearTree.Region := {r4893 with north := ((3/2),(-11/32))}
def r4897 : ShearTree.Region := {r4896 with east := ((689/1280),(-17/64))}
def r4898 : ShearTree.Region := {r4897 with hi := (1/512)}
def p4899 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4900 := keep p4899 a4895
def r4901 : ShearTree.Region := {r4898 with north := ((3/2),(-23/64))}
def r4903 : ShearTree.Region := {r4898 with south := ((3/2),(-23/64))}
def r4907 : ShearTree.Region := {r4897 with lo := (1/512)}
def p4908 : List ℕ := [0,0,2,1]
noncomputable def a4909 := keep p4908 a4895
def r4910 : ShearTree.Region := {r4907 with north := ((3/2),(-23/64))}
def r4912 : ShearTree.Region := {r4907 with south := ((3/2),(-23/64))}
def r4917 : ShearTree.Region := {r4896 with west := ((689/1280),(-17/64))}
def r4918 : ShearTree.Region := {r4917 with hi := (1/512)}
def p4919 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a4920 := keep p4919 a4895
def r4921 : ShearTree.Region := {r4918 with north := ((3/2),(-23/64))}
def r4923 : ShearTree.Region := {r4918 with south := ((3/2),(-23/64))}
def r4927 : ShearTree.Region := {r4917 with lo := (1/512)}
def p4928 : List ℕ := [0,0,2,1]
noncomputable def a4929 := keep p4928 a4895
def r4930 : ShearTree.Region := {r4927 with north := ((3/2),(-23/64))}
def r4932 : ShearTree.Region := {r4927 with south := ((3/2),(-23/64))}
def r4938 : ShearTree.Region := {r4893 with south := ((3/2),(-11/32))}
def p4939 : List ℕ := [6]
noncomputable def a4940 := keep p4939 a4895
def r4945 : ShearTree.Region := {r4892 with lo := (1/256)}
def p4946 : List ℕ := [1,1,0,2]
noncomputable def a4947 := keep p4946 a4890
def r4948 : ShearTree.Region := {r4945 with north := ((3/2),(-11/32))}
def r4949 : ShearTree.Region := {r4948 with east := ((689/1280),(-17/64))}
def r4950 : ShearTree.Region := {r4949 with hi := (3/512)}
def p4951 : List ℕ := [0,2,7]
noncomputable def a4952 := keep p4951 a4947
def r4953 : ShearTree.Region := {r4950 with north := ((3/2),(-23/64))}
def r4955 : ShearTree.Region := {r4950 with south := ((3/2),(-23/64))}
def r4959 : ShearTree.Region := {r4949 with lo := (3/512)}
def p4960 : List ℕ := [0]
noncomputable def a4961 := keep p4960 a4947
def r4962 : ShearTree.Region := {r4959 with north := ((3/2),(-23/64))}
def r4964 : ShearTree.Region := {r4959 with south := ((3/2),(-23/64))}
def r4969 : ShearTree.Region := {r4948 with west := ((689/1280),(-17/64))}
def r4970 : ShearTree.Region := {r4969 with hi := (3/512)}
def p4971 : List ℕ := [0,2,7]
noncomputable def a4972 := keep p4971 a4947
def r4973 : ShearTree.Region := {r4970 with north := ((3/2),(-23/64))}
def r4975 : ShearTree.Region := {r4970 with south := ((3/2),(-23/64))}
def r4979 : ShearTree.Region := {r4969 with lo := (3/512)}
def p4980 : List ℕ := [0]
noncomputable def a4981 := keep p4980 a4947
def r4982 : ShearTree.Region := {r4979 with north := ((3/2),(-23/64))}
def r4984 : ShearTree.Region := {r4979 with south := ((3/2),(-23/64))}
def r4990 : ShearTree.Region := {r4945 with south := ((3/2),(-11/32))}
def r4995 : ShearTree.Region := {r4891 with west := ((69/128),(-9/32))}
def r4996 : ShearTree.Region := {r4995 with hi := (1/256)}
def p4997 : List ℕ := [6,8]
noncomputable def a4998 := keep p4997 a4890
def r4999 : ShearTree.Region := {r4996 with north := ((3/2),(-11/32))}
def r5000 : ShearTree.Region := {r4999 with east := ((691/1280),(-19/64))}
def r5001 : ShearTree.Region := {r5000 with hi := (1/512)}
def p5002 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a5003 := keep p5002 a4998
def r5004 : ShearTree.Region := {r5001 with north := ((3/2),(-23/64))}
def r5006 : ShearTree.Region := {r5001 with south := ((3/2),(-23/64))}
def r5010 : ShearTree.Region := {r5000 with lo := (1/512)}
def p5011 : List ℕ := [0,0,2,1]
noncomputable def a5012 := keep p5011 a4998
def r5013 : ShearTree.Region := {r5010 with north := ((3/2),(-23/64))}
def r5015 : ShearTree.Region := {r5010 with south := ((3/2),(-23/64))}
def r5020 : ShearTree.Region := {r4999 with west := ((691/1280),(-19/64))}
def r5021 : ShearTree.Region := {r5020 with hi := (1/512)}
def p5022 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a5023 := keep p5022 a4998
def r5024 : ShearTree.Region := {r5021 with north := ((3/2),(-23/64))}
def r5026 : ShearTree.Region := {r5021 with south := ((3/2),(-23/64))}
def r5030 : ShearTree.Region := {r5020 with lo := (1/512)}
def p5031 : List ℕ := [0,0,2,1]
noncomputable def a5032 := keep p5031 a4998
def r5033 : ShearTree.Region := {r5030 with north := ((3/2),(-23/64))}
def r5035 : ShearTree.Region := {r5030 with south := ((3/2),(-23/64))}
def r5041 : ShearTree.Region := {r4996 with south := ((3/2),(-11/32))}
def p5042 : List ℕ := [6]
noncomputable def a5043 := keep p5042 a4998
def r5048 : ShearTree.Region := {r4995 with lo := (1/256)}
def p5049 : List ℕ := [1,1,0,2]
noncomputable def a5050 := keep p5049 a4890
def r5051 : ShearTree.Region := {r5048 with north := ((3/2),(-11/32))}
def r5052 : ShearTree.Region := {r5051 with east := ((691/1280),(-19/64))}
def r5053 : ShearTree.Region := {r5052 with hi := (3/512)}
def p5054 : List ℕ := [0,2,7]
noncomputable def a5055 := keep p5054 a5050
def r5056 : ShearTree.Region := {r5053 with north := ((3/2),(-23/64))}
def r5058 : ShearTree.Region := {r5053 with south := ((3/2),(-23/64))}
def r5062 : ShearTree.Region := {r5052 with lo := (3/512)}
def p5063 : List ℕ := [0]
noncomputable def a5064 := keep p5063 a5050
def r5065 : ShearTree.Region := {r5062 with north := ((3/2),(-23/64))}
def r5067 : ShearTree.Region := {r5062 with south := ((3/2),(-23/64))}
def r5072 : ShearTree.Region := {r5051 with west := ((691/1280),(-19/64))}
def r5073 : ShearTree.Region := {r5072 with hi := (3/512)}
def p5074 : List ℕ := [0,2,7]
noncomputable def a5075 := keep p5074 a5050
def r5076 : ShearTree.Region := {r5073 with north := ((3/2),(-23/64))}
def r5078 : ShearTree.Region := {r5073 with south := ((3/2),(-23/64))}
def r5082 : ShearTree.Region := {r5072 with lo := (3/512)}
def p5083 : List ℕ := [0]
noncomputable def a5084 := keep p5083 a5050
def r5085 : ShearTree.Region := {r5082 with north := ((3/2),(-23/64))}
def r5087 : ShearTree.Region := {r5082 with south := ((3/2),(-23/64))}
def r5093 : ShearTree.Region := {r5048 with south := ((3/2),(-11/32))}
def r5099 : ShearTree.Region := {r4888 with south := ((3/2),(-5/16))}
def r5103 : ShearTree.Region := {r4887 with lo := (1/128)}
def p5104 : List ℕ := [1,1,0,0,2]
noncomputable def a5105 := keep p5104 a4886
def r5106 : ShearTree.Region := {r5103 with north := ((3/2),(-5/16))}
def r5107 : ShearTree.Region := {r5106 with east := ((69/128),(-9/32))}
def r5108 : ShearTree.Region := {r5107 with hi := (3/256)}
def p5109 : List ℕ := [4,2,0]
noncomputable def a5110 := keep p5109 a5105
def r5111 : ShearTree.Region := {r5108 with north := ((3/2),(-11/32))}
def r5112 : ShearTree.Region := {r5111 with east := ((689/1280),(-17/64))}
def r5113 : ShearTree.Region := {r5112 with hi := (5/512)}
def p5114 : List ℕ := [0]
noncomputable def a5115 := keep p5114 a5110
def r5116 : ShearTree.Region := {r5113 with north := ((3/2),(-23/64))}
def r5118 : ShearTree.Region := {r5113 with south := ((3/2),(-23/64))}
def r5122 : ShearTree.Region := {r5112 with lo := (5/512)}
def p5123 : List ℕ := [0]
noncomputable def a5124 := keep p5123 a5110
def r5128 : ShearTree.Region := {r5111 with west := ((689/1280),(-17/64))}
def r5129 : ShearTree.Region := {r5128 with hi := (5/512)}
def p5130 : List ℕ := [0]
noncomputable def a5131 := keep p5130 a5110
def r5132 : ShearTree.Region := {r5129 with north := ((3/2),(-23/64))}
def r5134 : ShearTree.Region := {r5129 with south := ((3/2),(-23/64))}
def r5138 : ShearTree.Region := {r5128 with lo := (5/512)}
def p5139 : List ℕ := [0]
noncomputable def a5140 := keep p5139 a5110
def r5145 : ShearTree.Region := {r5108 with south := ((3/2),(-11/32))}
def p5146 : List ℕ := [0]
noncomputable def a5147 := keep p5146 a5110
def r5152 : ShearTree.Region := {r5107 with lo := (3/256)}
def p5153 : List ℕ := [0,3]
noncomputable def a5154 := keep p5153 a5105
def r5158 : ShearTree.Region := {r5106 with west := ((69/128),(-9/32))}
def r5159 : ShearTree.Region := {r5158 with hi := (3/256)}
def p5160 : List ℕ := [4,2,0]
noncomputable def a5161 := keep p5160 a5105
def r5162 : ShearTree.Region := {r5159 with north := ((3/2),(-11/32))}
def r5163 : ShearTree.Region := {r5162 with east := ((691/1280),(-19/64))}
def r5164 : ShearTree.Region := {r5163 with hi := (5/512)}
def p5165 : List ℕ := [0]
noncomputable def a5166 := keep p5165 a5161
def r5167 : ShearTree.Region := {r5164 with north := ((3/2),(-23/64))}
def r5169 : ShearTree.Region := {r5164 with south := ((3/2),(-23/64))}
def r5173 : ShearTree.Region := {r5163 with lo := (5/512)}
def p5174 : List ℕ := [0]
noncomputable def a5175 := keep p5174 a5161
def r5179 : ShearTree.Region := {r5162 with west := ((691/1280),(-19/64))}
def r5180 : ShearTree.Region := {r5179 with hi := (5/512)}
def p5181 : List ℕ := [0]
noncomputable def a5182 := keep p5181 a5161
def r5183 : ShearTree.Region := {r5180 with north := ((3/2),(-23/64))}
def r5185 : ShearTree.Region := {r5180 with south := ((3/2),(-23/64))}
def r5189 : ShearTree.Region := {r5179 with lo := (5/512)}
def p5190 : List ℕ := [0]
noncomputable def a5191 := keep p5190 a5161
def r5192 : ShearTree.Region := {r5189 with north := ((3/2),(-23/64))}
def r5194 : ShearTree.Region := {r5189 with south := ((3/2),(-23/64))}
def r5200 : ShearTree.Region := {r5159 with south := ((3/2),(-11/32))}
def p5201 : List ℕ := [0]
noncomputable def a5202 := keep p5201 a5161
def r5207 : ShearTree.Region := {r5158 with lo := (3/256)}
def p5208 : List ℕ := [0,3]
noncomputable def a5209 := keep p5208 a5105
def r5214 : ShearTree.Region := {r5103 with south := ((3/2),(-5/16))}
def p5215 : List ℕ := [4]
noncomputable def a5216 := keep p5215 a5105
def r5222 : ShearTree.Region := {r4884 with west := ((173/320),(-5/16))}
def r5223 : ShearTree.Region := {r5222 with hi := (1/128)}
def p5224 : List ℕ := [5,2,3,0]
noncomputable def a5225 := keep p5224 a4886
def r5226 : ShearTree.Region := {r5223 with north := ((3/2),(-5/16))}
def r5227 : ShearTree.Region := {r5226 with east := ((347/640),(-11/32))}
def r5228 : ShearTree.Region := {r5227 with hi := (1/256)}
def p5229 : List ℕ := [6,8]
noncomputable def a5230 := keep p5229 a5225
def r5231 : ShearTree.Region := {r5228 with north := ((3/2),(-11/32))}
def r5232 : ShearTree.Region := {r5231 with east := ((693/1280),(-21/64))}
def r5233 : ShearTree.Region := {r5232 with hi := (1/512)}
def p5234 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a5235 := keep p5234 a5230
def r5236 : ShearTree.Region := {r5233 with north := ((3/2),(-23/64))}
def r5238 : ShearTree.Region := {r5233 with south := ((3/2),(-23/64))}
def r5242 : ShearTree.Region := {r5232 with lo := (1/512)}
def p5243 : List ℕ := [0,0,2,1]
noncomputable def a5244 := keep p5243 a5230
def r5245 : ShearTree.Region := {r5242 with north := ((3/2),(-23/64))}
def r5247 : ShearTree.Region := {r5242 with south := ((3/2),(-23/64))}
def r5252 : ShearTree.Region := {r5231 with west := ((693/1280),(-21/64))}
def r5253 : ShearTree.Region := {r5252 with hi := (1/512)}
def p5254 : List ℕ := [0,5,0,1,1,0,0]
noncomputable def a5255 := keep p5254 a5230
def r5256 : ShearTree.Region := {r5253 with north := ((3/2),(-23/64))}
def r5258 : ShearTree.Region := {r5253 with south := ((3/2),(-23/64))}
def r5262 : ShearTree.Region := {r5252 with lo := (1/512)}
def p5263 : List ℕ := [0,0,2,1]
noncomputable def a5264 := keep p5263 a5230
def r5265 : ShearTree.Region := {r5262 with north := ((3/2),(-23/64))}
def r5267 : ShearTree.Region := {r5262 with south := ((3/2),(-23/64))}
def r5273 : ShearTree.Region := {r5228 with south := ((3/2),(-11/32))}
def p5274 : List ℕ := [6]
noncomputable def a5275 := keep p5274 a5230
def r5280 : ShearTree.Region := {r5227 with lo := (1/256)}
def p5281 : List ℕ := [1,1,0,2]
noncomputable def a5282 := keep p5281 a5225
def r5283 : ShearTree.Region := {r5280 with north := ((3/2),(-11/32))}
def r5284 : ShearTree.Region := {r5283 with east := ((693/1280),(-21/64))}
def r5285 : ShearTree.Region := {r5284 with hi := (3/512)}
def p5286 : List ℕ := [0,10]
noncomputable def a5287 := keep p5286 a5282
def r5288 : ShearTree.Region := {r5285 with north := ((3/2),(-23/64))}
def r5290 : ShearTree.Region := {r5285 with south := ((3/2),(-23/64))}
def p5291 : List ℕ := [2]
noncomputable def a5292 := keep p5291 a5287
def r5297 : ShearTree.Region := {r5284 with lo := (3/512)}
def p5298 : List ℕ := [0]
noncomputable def a5299 := keep p5298 a5282
def r5300 : ShearTree.Region := {r5297 with north := ((3/2),(-23/64))}
def r5302 : ShearTree.Region := {r5297 with south := ((3/2),(-23/64))}
def r5307 : ShearTree.Region := {r5283 with west := ((693/1280),(-21/64))}
def r5308 : ShearTree.Region := {r5307 with hi := (3/512)}
def p5309 : List ℕ := [0,10]
noncomputable def a5310 := keep p5309 a5282
def r5311 : ShearTree.Region := {r5308 with north := ((3/2),(-23/64))}
def r5313 : ShearTree.Region := {r5308 with south := ((3/2),(-23/64))}
def p5314 : List ℕ := [2]
noncomputable def a5315 := keep p5314 a5310
def r5320 : ShearTree.Region := {r5307 with lo := (3/512)}
def p5321 : List ℕ := [0]
noncomputable def a5322 := keep p5321 a5282
def r5323 : ShearTree.Region := {r5320 with north := ((3/2),(-23/64))}
def r5325 : ShearTree.Region := {r5320 with south := ((3/2),(-23/64))}
def r5331 : ShearTree.Region := {r5280 with south := ((3/2),(-11/32))}
def r5336 : ShearTree.Region := {r5226 with west := ((347/640),(-11/32))}
def r5337 : ShearTree.Region := {r5336 with hi := (1/256)}
def p5338 : List ℕ := [6,8]
noncomputable def a5339 := keep p5338 a5225
def r5340 : ShearTree.Region := {r5337 with north := ((3/2),(-11/32))}
def r5341 : ShearTree.Region := {r5340 with east := ((139/256),(-23/64))}
def r5342 : ShearTree.Region := {r5341 with hi := (1/512)}
def p5343 : List ℕ := [0,4,0,0,1,1,0,0]
noncomputable def a5344 := keep p5343 a5339
def r5345 : ShearTree.Region := {r5342 with north := ((3/2),(-23/64))}
def r5347 : ShearTree.Region := {r5342 with south := ((3/2),(-23/64))}
def r5351 : ShearTree.Region := {r5341 with lo := (1/512)}
def p5352 : List ℕ := [0,0,2,1]
noncomputable def a5353 := keep p5352 a5339
def r5354 : ShearTree.Region := {r5351 with north := ((3/2),(-23/64))}
def r5356 : ShearTree.Region := {r5351 with south := ((3/2),(-23/64))}
def r5361 : ShearTree.Region := {r5340 with west := ((139/256),(-23/64))}
def r5362 : ShearTree.Region := {r5361 with hi := (1/512)}
def p5363 : List ℕ := [0,4,0,0,1,1,0,0]
noncomputable def a5364 := keep p5363 a5339
def r5365 : ShearTree.Region := {r5362 with north := ((3/2),(-23/64))}
def r5367 : ShearTree.Region := {r5362 with south := ((3/2),(-23/64))}
def r5371 : ShearTree.Region := {r5361 with lo := (1/512)}
def p5372 : List ℕ := [0,0,2,1]
noncomputable def a5373 := keep p5372 a5339
def r5374 : ShearTree.Region := {r5371 with north := ((3/2),(-23/64))}
def r5376 : ShearTree.Region := {r5371 with south := ((3/2),(-23/64))}
def r5382 : ShearTree.Region := {r5337 with south := ((3/2),(-11/32))}
def p5383 : List ℕ := [6]
noncomputable def a5384 := keep p5383 a5339
def r5389 : ShearTree.Region := {r5336 with lo := (1/256)}
def p5390 : List ℕ := [1,1,0,2]
noncomputable def a5391 := keep p5390 a5225
def r5392 : ShearTree.Region := {r5389 with north := ((3/2),(-11/32))}
def r5393 : ShearTree.Region := {r5392 with east := ((139/256),(-23/64))}
def r5394 : ShearTree.Region := {r5393 with hi := (3/512)}
def p5395 : List ℕ := [0,10]
noncomputable def a5396 := keep p5395 a5391
def r5397 : ShearTree.Region := {r5394 with north := ((3/2),(-23/64))}
def r5399 : ShearTree.Region := {r5394 with south := ((3/2),(-23/64))}
def r5403 : ShearTree.Region := {r5393 with lo := (3/512)}
def p5404 : List ℕ := [0]
noncomputable def a5405 := keep p5404 a5391
def r5406 : ShearTree.Region := {r5403 with north := ((3/2),(-23/64))}
def r5408 : ShearTree.Region := {r5403 with south := ((3/2),(-23/64))}
def r5413 : ShearTree.Region := {r5392 with west := ((139/256),(-23/64))}
def r5414 : ShearTree.Region := {r5413 with hi := (3/512)}
def p5415 : List ℕ := [0,10]
noncomputable def a5416 := keep p5415 a5391
def r5417 : ShearTree.Region := {r5414 with north := ((3/2),(-23/64))}
def r5419 : ShearTree.Region := {r5414 with south := ((3/2),(-23/64))}
def r5423 : ShearTree.Region := {r5413 with lo := (3/512)}
def p5424 : List ℕ := [0]
noncomputable def a5425 := keep p5424 a5391
def r5426 : ShearTree.Region := {r5423 with north := ((3/2),(-23/64))}
def r5428 : ShearTree.Region := {r5423 with south := ((3/2),(-23/64))}
def r5434 : ShearTree.Region := {r5389 with south := ((3/2),(-11/32))}
def r5440 : ShearTree.Region := {r5223 with south := ((3/2),(-5/16))}
def r5444 : ShearTree.Region := {r5222 with lo := (1/128)}
def p5445 : List ℕ := [1,1,0,0,2]
noncomputable def a5446 := keep p5445 a4886
def r5447 : ShearTree.Region := {r5444 with north := ((3/2),(-5/16))}
def r5448 : ShearTree.Region := {r5447 with east := ((347/640),(-11/32))}
def r5449 : ShearTree.Region := {r5448 with hi := (3/256)}
def p5450 : List ℕ := [4,2,0]
noncomputable def a5451 := keep p5450 a5446
def r5452 : ShearTree.Region := {r5449 with north := ((3/2),(-11/32))}
def r5453 : ShearTree.Region := {r5452 with east := ((693/1280),(-21/64))}
def r5454 : ShearTree.Region := {r5453 with hi := (5/512)}
def p5455 : List ℕ := [0]
noncomputable def a5456 := keep p5455 a5451
def r5457 : ShearTree.Region := {r5454 with north := ((3/2),(-23/64))}
def r5459 : ShearTree.Region := {r5454 with south := ((3/2),(-23/64))}
def r5463 : ShearTree.Region := {r5453 with lo := (5/512)}
def p5464 : List ℕ := [0]
noncomputable def a5465 := keep p5464 a5451
def r5466 : ShearTree.Region := {r5463 with north := ((3/2),(-23/64))}
def r5468 : ShearTree.Region := {r5463 with south := ((3/2),(-23/64))}
def r5473 : ShearTree.Region := {r5452 with west := ((693/1280),(-21/64))}
def r5474 : ShearTree.Region := {r5473 with hi := (5/512)}
def p5475 : List ℕ := [0]
noncomputable def a5476 := keep p5475 a5451
def r5477 : ShearTree.Region := {r5474 with north := ((3/2),(-23/64))}
def r5479 : ShearTree.Region := {r5474 with south := ((3/2),(-23/64))}
def r5483 : ShearTree.Region := {r5473 with lo := (5/512)}
def p5484 : List ℕ := [0]
noncomputable def a5485 := keep p5484 a5451
def r5486 : ShearTree.Region := {r5483 with north := ((3/2),(-23/64))}
def r5488 : ShearTree.Region := {r5483 with south := ((3/2),(-23/64))}
def r5494 : ShearTree.Region := {r5449 with south := ((3/2),(-11/32))}
def p5495 : List ℕ := [0]
noncomputable def a5496 := keep p5495 a5451
def r5501 : ShearTree.Region := {r5448 with lo := (3/256)}
def p5502 : List ℕ := [0,3]
noncomputable def a5503 := keep p5502 a5446
def r5504 : ShearTree.Region := {r5501 with north := ((3/2),(-11/32))}
def r5505 : ShearTree.Region := {r5504 with east := ((693/1280),(-21/64))}
def r5506 : ShearTree.Region := {r5505 with hi := (7/512)}
def p5507 : List ℕ := [6]
noncomputable def a5508 := keep p5507 a5503
def r5511 : ShearTree.Region := {r5505 with lo := (7/512)}
def r5514 : ShearTree.Region := {r5504 with west := ((693/1280),(-21/64))}
def r5515 : ShearTree.Region := {r5514 with hi := (7/512)}
def p5516 : List ℕ := [6]
noncomputable def a5517 := keep p5516 a5503
def r5518 : ShearTree.Region := {r5515 with north := ((3/2),(-23/64))}
def r5520 : ShearTree.Region := {r5515 with south := ((3/2),(-23/64))}
def r5524 : ShearTree.Region := {r5514 with lo := (7/512)}
def r5528 : ShearTree.Region := {r5501 with south := ((3/2),(-11/32))}
def r5533 : ShearTree.Region := {r5447 with west := ((347/640),(-11/32))}
def r5534 : ShearTree.Region := {r5533 with hi := (3/256)}
def p5535 : List ℕ := [4,2,0]
noncomputable def a5536 := keep p5535 a5446
def r5537 : ShearTree.Region := {r5534 with north := ((3/2),(-11/32))}
def r5538 : ShearTree.Region := {r5537 with east := ((139/256),(-23/64))}
def r5539 : ShearTree.Region := {r5538 with hi := (5/512)}
def p5540 : List ℕ := [0]
noncomputable def a5541 := keep p5540 a5536
def r5542 : ShearTree.Region := {r5539 with north := ((3/2),(-23/64))}
def r5544 : ShearTree.Region := {r5539 with south := ((3/2),(-23/64))}
def r5548 : ShearTree.Region := {r5538 with lo := (5/512)}
def p5549 : List ℕ := [0]
noncomputable def a5550 := keep p5549 a5536
def r5551 : ShearTree.Region := {r5548 with north := ((3/2),(-23/64))}
def r5553 : ShearTree.Region := {r5548 with south := ((3/2),(-23/64))}
def r5558 : ShearTree.Region := {r5537 with west := ((139/256),(-23/64))}
def r5559 : ShearTree.Region := {r5558 with hi := (5/512)}
def p5560 : List ℕ := [0]
noncomputable def a5561 := keep p5560 a5536
def r5562 : ShearTree.Region := {r5559 with north := ((3/2),(-23/64))}
def r5564 : ShearTree.Region := {r5559 with south := ((3/2),(-23/64))}
def r5568 : ShearTree.Region := {r5558 with lo := (5/512)}
def p5569 : List ℕ := [0]
noncomputable def a5570 := keep p5569 a5536
def r5571 : ShearTree.Region := {r5568 with north := ((3/2),(-23/64))}
def r5573 : ShearTree.Region := {r5568 with south := ((3/2),(-23/64))}
def r5579 : ShearTree.Region := {r5534 with south := ((3/2),(-11/32))}
def p5580 : List ℕ := [0]
noncomputable def a5581 := keep p5580 a5536
def r5586 : ShearTree.Region := {r5533 with lo := (3/256)}
def p5587 : List ℕ := [0,3]
noncomputable def a5588 := keep p5587 a5446
def r5589 : ShearTree.Region := {r5586 with north := ((3/2),(-11/32))}
def r5590 : ShearTree.Region := {r5589 with east := ((139/256),(-23/64))}
def r5591 : ShearTree.Region := {r5590 with hi := (7/512)}
def p5592 : List ℕ := [6]
noncomputable def a5593 := keep p5592 a5588
def r5594 : ShearTree.Region := {r5591 with north := ((3/2),(-23/64))}
def r5596 : ShearTree.Region := {r5591 with south := ((3/2),(-23/64))}
def r5600 : ShearTree.Region := {r5590 with lo := (7/512)}
def r5603 : ShearTree.Region := {r5589 with west := ((139/256),(-23/64))}
def r5604 : ShearTree.Region := {r5603 with hi := (7/512)}
def p5605 : List ℕ := [6]
noncomputable def a5606 := keep p5605 a5588
def r5607 : ShearTree.Region := {r5604 with north := ((3/2),(-23/64))}
def r5609 : ShearTree.Region := {r5604 with south := ((3/2),(-23/64))}
def r5613 : ShearTree.Region := {r5603 with lo := (7/512)}
def r5614 : ShearTree.Region := {r5613 with north := ((3/2),(-23/64))}
def r5616 : ShearTree.Region := {r5613 with south := ((3/2),(-23/64))}
def r5621 : ShearTree.Region := {r5586 with south := ((3/2),(-11/32))}
def r5627 : ShearTree.Region := {r5444 with south := ((3/2),(-5/16))}
def p5628 : List ℕ := [4]
noncomputable def a5629 := keep p5628 a5446
def r5639 : ShearTree.Region := {r4696 with lo := (1/64)}
def p5640 : List ℕ := [2,1,0]
noncomputable def a5641 := keep p5640 a3408
def r5642 : ShearTree.Region := {r5639 with north := ((3/2),(-3/8))}
def r5643 : ShearTree.Region := {r5642 with east := ((173/320),(-5/16))}
def r5644 : ShearTree.Region := {r5643 with hi := (3/128)}
def p5645 : List ℕ := [5,0,0,1,1]
noncomputable def a5646 := keep p5645 a5641
def r5647 : ShearTree.Region := {r5644 with north := ((3/2),(-7/16))}
def r5648 : ShearTree.Region := {r5647 with east := ((69/128),(-9/32))}
def r5649 : ShearTree.Region := {r5648 with hi := (5/256)}
def p5650 : List ℕ := [1,1]
noncomputable def a5651 := keep p5650 a5646
def r5652 : ShearTree.Region := {r5649 with north := ((3/2),(-15/32))}
def r5654 : ShearTree.Region := {r5649 with south := ((3/2),(-15/32))}
def r5658 : ShearTree.Region := {r5648 with lo := (5/256)}
def p5659 : List ℕ := [3]
noncomputable def a5660 := keep p5659 a5646
def r5661 : ShearTree.Region := {r5658 with north := ((3/2),(-15/32))}
def r5663 : ShearTree.Region := {r5658 with south := ((3/2),(-15/32))}
def r5668 : ShearTree.Region := {r5647 with west := ((69/128),(-9/32))}
def r5669 : ShearTree.Region := {r5668 with hi := (5/256)}
def p5670 : List ℕ := [1,1]
noncomputable def a5671 := keep p5670 a5646
def r5672 : ShearTree.Region := {r5669 with north := ((3/2),(-15/32))}
def r5674 : ShearTree.Region := {r5669 with south := ((3/2),(-15/32))}
def r5678 : ShearTree.Region := {r5668 with lo := (5/256)}
def p5679 : List ℕ := [3]
noncomputable def a5680 := keep p5679 a5646
def r5681 : ShearTree.Region := {r5678 with north := ((3/2),(-15/32))}
def r5683 : ShearTree.Region := {r5678 with south := ((3/2),(-15/32))}
def r5689 : ShearTree.Region := {r5644 with south := ((3/2),(-7/16))}
def p5690 : List ℕ := [1,1]
noncomputable def a5691 := keep p5690 a5646
def r5696 : ShearTree.Region := {r5643 with lo := (3/128)}
def p5697 : List ℕ := [5,0,2]
noncomputable def a5698 := keep p5697 a5641
def r5699 : ShearTree.Region := {r5696 with north := ((3/2),(-7/16))}
def r5700 : ShearTree.Region := {r5699 with east := ((69/128),(-9/32))}
def r5701 : ShearTree.Region := {r5700 with hi := (7/256)}
def p5702 : List ℕ := [3,1,2]
noncomputable def a5703 := keep p5702 a5698
def r5704 : ShearTree.Region := {r5701 with north := ((3/2),(-15/32))}
def r5706 : ShearTree.Region := {r5701 with south := ((3/2),(-15/32))}
def r5710 : ShearTree.Region := {r5700 with lo := (7/256)}
def p5711 : List ℕ := [3,1,2]
noncomputable def a5712 := keep p5711 a5698
def r5716 : ShearTree.Region := {r5699 with west := ((69/128),(-9/32))}
def r5717 : ShearTree.Region := {r5716 with hi := (7/256)}
def p5718 : List ℕ := [3,1,2]
noncomputable def a5719 := keep p5718 a5698
def r5720 : ShearTree.Region := {r5717 with north := ((3/2),(-15/32))}
def r5722 : ShearTree.Region := {r5717 with south := ((3/2),(-15/32))}
def r5726 : ShearTree.Region := {r5716 with lo := (7/256)}
def p5727 : List ℕ := [3,4]
noncomputable def a5728 := keep p5727 a5698
def r5733 : ShearTree.Region := {r5696 with south := ((3/2),(-7/16))}
def p5734 : List ℕ := [3,1,2]
noncomputable def a5735 := keep p5734 a5698
def r5741 : ShearTree.Region := {r5642 with west := ((173/320),(-5/16))}
def r5742 : ShearTree.Region := {r5741 with hi := (3/128)}
def p5743 : List ℕ := [5,0,0,1,1]
noncomputable def a5744 := keep p5743 a5641
def r5745 : ShearTree.Region := {r5742 with north := ((3/2),(-7/16))}
def r5746 : ShearTree.Region := {r5745 with east := ((347/640),(-11/32))}
def r5747 : ShearTree.Region := {r5746 with hi := (5/256)}
def p5748 : List ℕ := [1,1]
noncomputable def a5749 := keep p5748 a5744
def r5750 : ShearTree.Region := {r5747 with north := ((3/2),(-15/32))}
def r5752 : ShearTree.Region := {r5747 with south := ((3/2),(-15/32))}
def r5756 : ShearTree.Region := {r5746 with lo := (5/256)}
def p5757 : List ℕ := [3]
noncomputable def a5758 := keep p5757 a5744
def r5759 : ShearTree.Region := {r5756 with north := ((3/2),(-15/32))}
def r5761 : ShearTree.Region := {r5756 with south := ((3/2),(-15/32))}
def r5766 : ShearTree.Region := {r5745 with west := ((347/640),(-11/32))}
def r5769 : ShearTree.Region := {r5742 with south := ((3/2),(-7/16))}
def p5770 : List ℕ := [1,1]
noncomputable def a5771 := keep p5770 a5744
def r5776 : ShearTree.Region := {r5741 with lo := (3/128)}
def p5777 : List ℕ := [5,0,2]
noncomputable def a5778 := keep p5777 a5641
def r5779 : ShearTree.Region := {r5776 with north := ((3/2),(-7/16))}
def r5780 : ShearTree.Region := {r5779 with east := ((347/640),(-11/32))}
def r5781 : ShearTree.Region := {r5780 with hi := (7/256)}
def p5782 : List ℕ := [3,1,2]
noncomputable def a5783 := keep p5782 a5778
def r5784 : ShearTree.Region := {r5781 with north := ((3/2),(-15/32))}
def r5786 : ShearTree.Region := {r5781 with south := ((3/2),(-15/32))}
def r5790 : ShearTree.Region := {r5780 with lo := (7/256)}
def p5791 : List ℕ := [3,4]
noncomputable def a5792 := keep p5791 a5778
def r5793 : ShearTree.Region := {r5790 with north := ((3/2),(-15/32))}
def r5795 : ShearTree.Region := {r5790 with south := ((3/2),(-15/32))}
def p5796 : List ℕ := [4]
noncomputable def a5797 := keep p5796 a5792
def r5803 : ShearTree.Region := {r5779 with west := ((347/640),(-11/32))}
def r5804 : ShearTree.Region := {r5803 with hi := (7/256)}
def p5805 : List ℕ := [3,1,2]
noncomputable def a5806 := keep p5805 a5778
def r5807 : ShearTree.Region := {r5804 with north := ((3/2),(-15/32))}
def r5809 : ShearTree.Region := {r5804 with south := ((3/2),(-15/32))}
def r5813 : ShearTree.Region := {r5803 with lo := (7/256)}
def p5814 : List ℕ := [3,4]
noncomputable def a5815 := keep p5814 a5778
def r5816 : ShearTree.Region := {r5813 with north := ((3/2),(-15/32))}
def r5818 : ShearTree.Region := {r5813 with south := ((3/2),(-15/32))}
def p5819 : List ℕ := [4]
noncomputable def a5820 := keep p5819 a5815
def r5827 : ShearTree.Region := {r5776 with south := ((3/2),(-7/16))}
def p5828 : List ℕ := [3,1,2]
noncomputable def a5829 := keep p5828 a5778
def r5836 : ShearTree.Region := {r5639 with south := ((3/2),(-3/8))}
def p5837 : List ℕ := [5,0,0,1,1]
noncomputable def a5838 := keep p5837 a5641
def r5844 : ShearTree.Region := {r4695 with west := ((87/160),(-3/8))}
def r5845 : ShearTree.Region := {r5844 with hi := (1/64)}
def p5846 : List ℕ := [1,8,3]
noncomputable def a5847 := keep p5846 a3408
def r5848 : ShearTree.Region := {r5845 with north := ((3/2),(-3/8))}
def r5849 : ShearTree.Region := {r5848 with east := ((35/64),(-7/16))}
def r5850 : ShearTree.Region := {r5849 with hi := (1/128)}
def p5851 : List ℕ := [7,0,1,3,0]
noncomputable def a5852 := keep p5851 a5847
def r5853 : ShearTree.Region := {r5850 with north := ((3/2),(-7/16))}
def r5854 : ShearTree.Region := {r5853 with east := ((349/640),(-13/32))}
def r5855 : ShearTree.Region := {r5854 with hi := (1/256)}
def p5856 : List ℕ := [5,0,0,8]
noncomputable def a5857 := keep p5856 a5852
def r5858 : ShearTree.Region := {r5855 with north := ((3/2),(-15/32))}
def r5860 : ShearTree.Region := {r5855 with south := ((3/2),(-15/32))}
def r5864 : ShearTree.Region := {r5854 with lo := (1/256)}
def p5865 : List ℕ := [1,1,0,0]
noncomputable def a5866 := keep p5865 a5852
def r5870 : ShearTree.Region := {r5853 with west := ((349/640),(-13/32))}
def r5871 : ShearTree.Region := {r5870 with hi := (1/256)}
def p5872 : List ℕ := [5,0,0,8]
noncomputable def a5873 := keep p5872 a5852
def r5874 : ShearTree.Region := {r5871 with north := ((3/2),(-15/32))}
def r5876 : ShearTree.Region := {r5871 with south := ((3/2),(-15/32))}
def r5880 : ShearTree.Region := {r5870 with lo := (1/256)}
def p5881 : List ℕ := [1,1,0,0]
noncomputable def a5882 := keep p5881 a5852
def r5887 : ShearTree.Region := {r5850 with south := ((3/2),(-7/16))}
def p5888 : List ℕ := [5]
noncomputable def a5889 := keep p5888 a5852
def r5894 : ShearTree.Region := {r5849 with lo := (1/128)}
def p5895 : List ℕ := [1,1,0,2,0,1]
noncomputable def a5896 := keep p5895 a5847
def r5897 : ShearTree.Region := {r5894 with north := ((3/2),(-7/16))}
def r5899 : ShearTree.Region := {r5894 with south := ((3/2),(-7/16))}
def p5900 : List ℕ := [2]
noncomputable def a5901 := keep p5900 a5896
def r5907 : ShearTree.Region := {r5848 with west := ((35/64),(-7/16))}
def p5908 : List ℕ := [7]
noncomputable def a5909 := keep p5908 a5847
def r5910 : ShearTree.Region := {r5907 with hi := (1/128)}
def p5911 : List ℕ := [6,0,1,3,0]
noncomputable def a5912 := keep p5911 a5909
def r5913 : ShearTree.Region := {r5910 with north := ((3/2),(-7/16))}
def r5915 : ShearTree.Region := {r5910 with south := ((3/2),(-7/16))}
def p5916 : List ℕ := [5]
noncomputable def a5917 := keep p5916 a5912
def r5922 : ShearTree.Region := {r5907 with lo := (1/128)}
def p5923 : List ℕ := [1,1,0,2,1]
noncomputable def a5924 := keep p5923 a5909
def r5925 : ShearTree.Region := {r5922 with north := ((3/2),(-7/16))}
def r5927 : ShearTree.Region := {r5922 with south := ((3/2),(-7/16))}
def p5928 : List ℕ := [2]
noncomputable def a5929 := keep p5928 a5924
def r5937 : ShearTree.Region := {r5845 with south := ((3/2),(-3/8))}
def p5938 : List ℕ := [7,0]
noncomputable def a5939 := keep p5938 a5847
def r5940 : ShearTree.Region := {r5937 with east := ((35/64),(-7/16))}
def r5941 : ShearTree.Region := {r5940 with hi := (1/128)}
def p5942 : List ℕ := [5,2,3,0]
noncomputable def a5943 := keep p5942 a5939
def r5944 : ShearTree.Region := {r5941 with north := ((3/2),(-5/16))}
def r5945 : ShearTree.Region := {r5944 with east := ((349/640),(-13/32))}
def r5946 : ShearTree.Region := {r5945 with hi := (1/256)}
def p5947 : List ℕ := [5,0,8]
noncomputable def a5948 := keep p5947 a5943
def r5949 : ShearTree.Region := {r5946 with north := ((3/2),(-11/32))}
def r5950 : ShearTree.Region := {r5949 with east := ((697/1280),(-25/64))}
def r5951 : ShearTree.Region := {r5950 with hi := (1/512)}
def p5952 : List ℕ := [0,4,0,1,1,0,0]
noncomputable def a5953 := keep p5952 a5948
def r5954 : ShearTree.Region := {r5951 with north := ((3/2),(-23/64))}
def r5956 : ShearTree.Region := {r5951 with south := ((3/2),(-23/64))}
def r5960 : ShearTree.Region := {r5950 with lo := (1/512)}
def p5961 : List ℕ := [0,0,2,0]
noncomputable def a5962 := keep p5961 a5948
def r5963 : ShearTree.Region := {r5960 with north := ((3/2),(-23/64))}
def r5965 : ShearTree.Region := {r5960 with south := ((3/2),(-23/64))}
def r5970 : ShearTree.Region := {r5949 with west := ((697/1280),(-25/64))}
def r5971 : ShearTree.Region := {r5970 with hi := (1/512)}
def p5972 : List ℕ := [0,4,0,1,1,0,0]
noncomputable def a5973 := keep p5972 a5948
def r5974 : ShearTree.Region := {r5971 with north := ((3/2),(-23/64))}
def r5976 : ShearTree.Region := {r5971 with south := ((3/2),(-23/64))}
def r5980 : ShearTree.Region := {r5970 with lo := (1/512)}
def p5981 : List ℕ := [0,0,2,0]
noncomputable def a5982 := keep p5981 a5948
def r5983 : ShearTree.Region := {r5980 with north := ((3/2),(-23/64))}
def r5985 : ShearTree.Region := {r5980 with south := ((3/2),(-23/64))}
def r5991 : ShearTree.Region := {r5946 with south := ((3/2),(-11/32))}
def p5992 : List ℕ := [5]
noncomputable def a5993 := keep p5992 a5948
def r5998 : ShearTree.Region := {r5945 with lo := (1/256)}
def p5999 : List ℕ := [1,1,0,2]
noncomputable def a6000 := keep p5999 a5943
def r6001 : ShearTree.Region := {r5998 with north := ((3/2),(-11/32))}
def r6002 : ShearTree.Region := {r6001 with east := ((697/1280),(-25/64))}
def r6003 : ShearTree.Region := {r6002 with hi := (3/512)}
def p6004 : List ℕ := [0,10]
noncomputable def a6005 := keep p6004 a6000
def r6006 : ShearTree.Region := {r6003 with north := ((3/2),(-23/64))}
def r6008 : ShearTree.Region := {r6003 with south := ((3/2),(-23/64))}
def r6012 : ShearTree.Region := {r6002 with lo := (3/512)}
def p6013 : List ℕ := [0]
noncomputable def a6014 := keep p6013 a6000
def r6015 : ShearTree.Region := {r6012 with north := ((3/2),(-23/64))}
def r6017 : ShearTree.Region := {r6012 with south := ((3/2),(-23/64))}
def r6022 : ShearTree.Region := {r6001 with west := ((697/1280),(-25/64))}
def r6023 : ShearTree.Region := {r6022 with hi := (3/512)}
def p6024 : List ℕ := [0,10]
noncomputable def a6025 := keep p6024 a6000
def r6026 : ShearTree.Region := {r6023 with north := ((3/2),(-23/64))}
def r6028 : ShearTree.Region := {r6023 with south := ((3/2),(-23/64))}
def r6032 : ShearTree.Region := {r6022 with lo := (3/512)}
def p6033 : List ℕ := [0]
noncomputable def a6034 := keep p6033 a6000
def r6035 : ShearTree.Region := {r6032 with north := ((3/2),(-23/64))}
def r6037 : ShearTree.Region := {r6032 with south := ((3/2),(-23/64))}
def r6043 : ShearTree.Region := {r5998 with south := ((3/2),(-11/32))}
def r6048 : ShearTree.Region := {r5944 with west := ((349/640),(-13/32))}
def r6049 : ShearTree.Region := {r6048 with hi := (1/256)}
def p6050 : List ℕ := [5,0,8]
noncomputable def a6051 := keep p6050 a5943
def r6052 : ShearTree.Region := {r6049 with north := ((3/2),(-11/32))}
def r6053 : ShearTree.Region := {r6052 with east := ((699/1280),(-27/64))}
def r6054 : ShearTree.Region := {r6053 with hi := (1/512)}
def p6055 : List ℕ := [0,4,0,1,1,0,0]
noncomputable def a6056 := keep p6055 a6051
def r6057 : ShearTree.Region := {r6054 with north := ((3/2),(-23/64))}
def r6059 : ShearTree.Region := {r6054 with south := ((3/2),(-23/64))}
def r6063 : ShearTree.Region := {r6053 with lo := (1/512)}
def p6064 : List ℕ := [0,0,2,0]
noncomputable def a6065 := keep p6064 a6051
def r6066 : ShearTree.Region := {r6063 with north := ((3/2),(-23/64))}
def r6068 : ShearTree.Region := {r6063 with south := ((3/2),(-23/64))}
def r6073 : ShearTree.Region := {r6052 with west := ((699/1280),(-27/64))}
def r6074 : ShearTree.Region := {r6073 with hi := (1/512)}
def p6075 : List ℕ := [0,1,2,0,1,1,0,0]
noncomputable def a6076 := keep p6075 a6051
def r6077 : ShearTree.Region := {r6074 with north := ((3/2),(-23/64))}
def r6079 : ShearTree.Region := {r6074 with south := ((3/2),(-23/64))}
def r6083 : ShearTree.Region := {r6073 with lo := (1/512)}
def p6084 : List ℕ := [0,0,2,0]
noncomputable def a6085 := keep p6084 a6051
def r6086 : ShearTree.Region := {r6083 with north := ((3/2),(-23/64))}
def r6088 : ShearTree.Region := {r6083 with south := ((3/2),(-23/64))}
def r6094 : ShearTree.Region := {r6049 with south := ((3/2),(-11/32))}
def p6095 : List ℕ := [5]
noncomputable def a6096 := keep p6095 a6051
def r6101 : ShearTree.Region := {r6048 with lo := (1/256)}
def p6102 : List ℕ := [1,1,0,2]
noncomputable def a6103 := keep p6102 a5943
def r6104 : ShearTree.Region := {r6101 with north := ((3/2),(-11/32))}
def r6105 : ShearTree.Region := {r6104 with east := ((699/1280),(-27/64))}
def r6106 : ShearTree.Region := {r6105 with hi := (3/512)}
def p6107 : List ℕ := [0,1,8]
noncomputable def a6108 := keep p6107 a6103
def r6109 : ShearTree.Region := {r6106 with north := ((3/2),(-23/64))}
def r6111 : ShearTree.Region := {r6106 with south := ((3/2),(-23/64))}
def r6115 : ShearTree.Region := {r6105 with lo := (3/512)}
def p6116 : List ℕ := [0]
noncomputable def a6117 := keep p6116 a6103
def r6118 : ShearTree.Region := {r6115 with north := ((3/2),(-23/64))}
def r6120 : ShearTree.Region := {r6115 with south := ((3/2),(-23/64))}
def r6125 : ShearTree.Region := {r6104 with west := ((699/1280),(-27/64))}
def r6126 : ShearTree.Region := {r6125 with hi := (3/512)}
def p6127 : List ℕ := [0,1,8]
noncomputable def a6128 := keep p6127 a6103
def r6129 : ShearTree.Region := {r6126 with north := ((3/2),(-23/64))}
def r6131 : ShearTree.Region := {r6126 with south := ((3/2),(-23/64))}
def r6135 : ShearTree.Region := {r6125 with lo := (3/512)}
def p6136 : List ℕ := [0]
noncomputable def a6137 := keep p6136 a6103
def r6138 : ShearTree.Region := {r6135 with north := ((3/2),(-23/64))}
def r6140 : ShearTree.Region := {r6135 with south := ((3/2),(-23/64))}
def r6146 : ShearTree.Region := {r6101 with south := ((3/2),(-11/32))}
def r6152 : ShearTree.Region := {r5941 with south := ((3/2),(-5/16))}
def r6156 : ShearTree.Region := {r5940 with lo := (1/128)}
def p6157 : List ℕ := [1,1,0,0,2]
noncomputable def a6158 := keep p6157 a5939
def r6159 : ShearTree.Region := {r6156 with north := ((3/2),(-5/16))}
def r6160 : ShearTree.Region := {r6159 with east := ((349/640),(-13/32))}
def r6161 : ShearTree.Region := {r6160 with hi := (3/256)}
def p6162 : List ℕ := [4,2,0]
noncomputable def a6163 := keep p6162 a6158
def r6164 : ShearTree.Region := {r6161 with north := ((3/2),(-11/32))}
def r6165 : ShearTree.Region := {r6164 with east := ((697/1280),(-25/64))}
def r6166 : ShearTree.Region := {r6165 with hi := (5/512)}
def p6167 : List ℕ := [0]
noncomputable def a6168 := keep p6167 a6163
def r6169 : ShearTree.Region := {r6166 with north := ((3/2),(-23/64))}
def r6171 : ShearTree.Region := {r6166 with south := ((3/2),(-23/64))}
def r6175 : ShearTree.Region := {r6165 with lo := (5/512)}
def p6176 : List ℕ := [0]
noncomputable def a6177 := keep p6176 a6163
def r6178 : ShearTree.Region := {r6175 with north := ((3/2),(-23/64))}
def r6180 : ShearTree.Region := {r6175 with south := ((3/2),(-23/64))}
def r6185 : ShearTree.Region := {r6164 with west := ((697/1280),(-25/64))}
def r6186 : ShearTree.Region := {r6185 with hi := (5/512)}
def p6187 : List ℕ := [0]
noncomputable def a6188 := keep p6187 a6163
def r6189 : ShearTree.Region := {r6186 with north := ((3/2),(-23/64))}
def r6191 : ShearTree.Region := {r6186 with south := ((3/2),(-23/64))}
def r6195 : ShearTree.Region := {r6185 with lo := (5/512)}
def p6196 : List ℕ := [0]
noncomputable def a6197 := keep p6196 a6163
def r6198 : ShearTree.Region := {r6195 with north := ((3/2),(-23/64))}
def r6200 : ShearTree.Region := {r6195 with south := ((3/2),(-23/64))}
def r6206 : ShearTree.Region := {r6161 with south := ((3/2),(-11/32))}
def p6207 : List ℕ := [0]
noncomputable def a6208 := keep p6207 a6163
def r6213 : ShearTree.Region := {r6160 with lo := (3/256)}
def p6214 : List ℕ := [0,3]
noncomputable def a6215 := keep p6214 a6158
def r6216 : ShearTree.Region := {r6213 with north := ((3/2),(-11/32))}
def r6217 : ShearTree.Region := {r6216 with east := ((697/1280),(-25/64))}
def r6218 : ShearTree.Region := {r6217 with hi := (7/512)}
def p6219 : List ℕ := [6]
noncomputable def a6220 := keep p6219 a6215
def r6221 : ShearTree.Region := {r6218 with north := ((3/2),(-23/64))}
def r6223 : ShearTree.Region := {r6218 with south := ((3/2),(-23/64))}
def r6227 : ShearTree.Region := {r6217 with lo := (7/512)}
def r6228 : ShearTree.Region := {r6227 with north := ((3/2),(-23/64))}
def r6230 : ShearTree.Region := {r6227 with south := ((3/2),(-23/64))}
def r6234 : ShearTree.Region := {r6216 with west := ((697/1280),(-25/64))}
def r6235 : ShearTree.Region := {r6234 with hi := (7/512)}
def p6236 : List ℕ := [6]
noncomputable def a6237 := keep p6236 a6215
def r6238 : ShearTree.Region := {r6235 with north := ((3/2),(-23/64))}
def r6240 : ShearTree.Region := {r6235 with south := ((3/2),(-23/64))}
def r6244 : ShearTree.Region := {r6234 with lo := (7/512)}
def r6245 : ShearTree.Region := {r6244 with north := ((3/2),(-23/64))}
def r6247 : ShearTree.Region := {r6244 with south := ((3/2),(-23/64))}
def r6252 : ShearTree.Region := {r6213 with south := ((3/2),(-11/32))}
def r6257 : ShearTree.Region := {r6159 with west := ((349/640),(-13/32))}
def r6258 : ShearTree.Region := {r6257 with hi := (3/256)}
def p6259 : List ℕ := [4,2,0]
noncomputable def a6260 := keep p6259 a6158
def r6261 : ShearTree.Region := {r6258 with north := ((3/2),(-11/32))}
def r6262 : ShearTree.Region := {r6261 with east := ((699/1280),(-27/64))}
def r6263 : ShearTree.Region := {r6262 with hi := (5/512)}
def p6264 : List ℕ := [0]
noncomputable def a6265 := keep p6264 a6260
def r6266 : ShearTree.Region := {r6263 with north := ((3/2),(-23/64))}
def r6268 : ShearTree.Region := {r6263 with south := ((3/2),(-23/64))}
def r6272 : ShearTree.Region := {r6262 with lo := (5/512)}
def p6273 : List ℕ := [0]
noncomputable def a6274 := keep p6273 a6260
def r6275 : ShearTree.Region := {r6272 with north := ((3/2),(-23/64))}
def r6277 : ShearTree.Region := {r6272 with south := ((3/2),(-23/64))}
def r6282 : ShearTree.Region := {r6261 with west := ((699/1280),(-27/64))}
def r6283 : ShearTree.Region := {r6282 with hi := (5/512)}
def p6284 : List ℕ := [0]
noncomputable def a6285 := keep p6284 a6260
def r6286 : ShearTree.Region := {r6283 with north := ((3/2),(-23/64))}
def r6288 : ShearTree.Region := {r6283 with south := ((3/2),(-23/64))}
def r6292 : ShearTree.Region := {r6282 with lo := (5/512)}
def p6293 : List ℕ := [0]
noncomputable def a6294 := keep p6293 a6260
def r6295 : ShearTree.Region := {r6292 with north := ((3/2),(-23/64))}
def r6297 : ShearTree.Region := {r6292 with south := ((3/2),(-23/64))}
def r6303 : ShearTree.Region := {r6258 with south := ((3/2),(-11/32))}
def p6304 : List ℕ := [0]
noncomputable def a6305 := keep p6304 a6260
def r6310 : ShearTree.Region := {r6257 with lo := (3/256)}
def p6311 : List ℕ := [0,3]
noncomputable def a6312 := keep p6311 a6158
def r6313 : ShearTree.Region := {r6310 with north := ((3/2),(-11/32))}
def r6314 : ShearTree.Region := {r6313 with east := ((699/1280),(-27/64))}
def r6315 : ShearTree.Region := {r6314 with hi := (7/512)}
def p6316 : List ℕ := [6]
noncomputable def a6317 := keep p6316 a6312
def r6318 : ShearTree.Region := {r6315 with north := ((3/2),(-23/64))}
def r6320 : ShearTree.Region := {r6315 with south := ((3/2),(-23/64))}
def r6324 : ShearTree.Region := {r6314 with lo := (7/512)}
def r6325 : ShearTree.Region := {r6324 with north := ((3/2),(-23/64))}
def r6327 : ShearTree.Region := {r6324 with south := ((3/2),(-23/64))}
def r6331 : ShearTree.Region := {r6313 with west := ((699/1280),(-27/64))}
def r6332 : ShearTree.Region := {r6331 with hi := (7/512)}
def p6333 : List ℕ := [6]
noncomputable def a6334 := keep p6333 a6312
def r6335 : ShearTree.Region := {r6332 with north := ((3/2),(-23/64))}
def r6337 : ShearTree.Region := {r6332 with south := ((3/2),(-23/64))}
def r6341 : ShearTree.Region := {r6331 with lo := (7/512)}
def r6342 : ShearTree.Region := {r6341 with north := ((3/2),(-23/64))}
def r6344 : ShearTree.Region := {r6341 with south := ((3/2),(-23/64))}
def r6349 : ShearTree.Region := {r6310 with south := ((3/2),(-11/32))}
def r6355 : ShearTree.Region := {r6156 with south := ((3/2),(-5/16))}
def p6356 : List ℕ := [4]
noncomputable def a6357 := keep p6356 a6158
def r6363 : ShearTree.Region := {r5937 with west := ((35/64),(-7/16))}
def r6364 : ShearTree.Region := {r6363 with hi := (1/128)}
def p6365 : List ℕ := [5,0,1,3,0]
noncomputable def a6366 := keep p6365 a5939
def r6367 : ShearTree.Region := {r6364 with north := ((3/2),(-5/16))}
def r6368 : ShearTree.Region := {r6367 with east := ((351/640),(-15/32))}
def r6369 : ShearTree.Region := {r6368 with hi := (1/256)}
def p6370 : List ℕ := [5,8]
noncomputable def a6371 := keep p6370 a6366
def r6372 : ShearTree.Region := {r6369 with north := ((3/2),(-11/32))}
def r6373 : ShearTree.Region := {r6372 with east := ((701/1280),(-29/64))}
def r6374 : ShearTree.Region := {r6373 with hi := (1/512)}
def p6375 : List ℕ := [0,1,2,0,1,1,0,0]
noncomputable def a6376 := keep p6375 a6371
def r6377 : ShearTree.Region := {r6374 with north := ((3/2),(-23/64))}
def r6379 : ShearTree.Region := {r6374 with south := ((3/2),(-23/64))}
def r6383 : ShearTree.Region := {r6373 with lo := (1/512)}
def p6384 : List ℕ := [0,0,2,0]
noncomputable def a6385 := keep p6384 a6371
def r6386 : ShearTree.Region := {r6383 with north := ((3/2),(-23/64))}
def r6388 : ShearTree.Region := {r6383 with south := ((3/2),(-23/64))}
def p6389 : List ℕ := [0]
noncomputable def a6390 := keep p6389 a6385
def r6396 : ShearTree.Region := {r6372 with west := ((701/1280),(-29/64))}
def r6397 : ShearTree.Region := {r6396 with hi := (1/512)}
def p6398 : List ℕ := [0,1,2,0,1,1,0,0]
noncomputable def a6399 := keep p6398 a6371
def r6400 : ShearTree.Region := {r6397 with north := ((3/2),(-23/64))}
def r6402 : ShearTree.Region := {r6397 with south := ((3/2),(-23/64))}
def r6406 : ShearTree.Region := {r6396 with lo := (1/512)}
def p6407 : List ℕ := [0,0,0,1,0]
noncomputable def a6408 := keep p6407 a6371
def r6409 : ShearTree.Region := {r6406 with north := ((3/2),(-23/64))}
def r6411 : ShearTree.Region := {r6406 with south := ((3/2),(-23/64))}
def r6417 : ShearTree.Region := {r6369 with south := ((3/2),(-11/32))}
def p6418 : List ℕ := [5]
noncomputable def a6419 := keep p6418 a6371
def r6424 : ShearTree.Region := {r6368 with lo := (1/256)}
def p6425 : List ℕ := [1,1,0,1]
noncomputable def a6426 := keep p6425 a6366
def r6427 : ShearTree.Region := {r6424 with north := ((3/2),(-11/32))}
def r6428 : ShearTree.Region := {r6427 with east := ((701/1280),(-29/64))}
def r6429 : ShearTree.Region := {r6428 with hi := (3/512)}
def p6430 : List ℕ := [0,9]
noncomputable def a6431 := keep p6430 a6426
def r6432 : ShearTree.Region := {r6429 with north := ((3/2),(-23/64))}
def r6434 : ShearTree.Region := {r6429 with south := ((3/2),(-23/64))}
def r6438 : ShearTree.Region := {r6428 with lo := (3/512)}
def p6439 : List ℕ := [0]
noncomputable def a6440 := keep p6439 a6426
def r6441 : ShearTree.Region := {r6438 with north := ((3/2),(-23/64))}
def r6443 : ShearTree.Region := {r6438 with south := ((3/2),(-23/64))}
def r6448 : ShearTree.Region := {r6427 with west := ((701/1280),(-29/64))}
def r6449 : ShearTree.Region := {r6448 with hi := (3/512)}
def p6450 : List ℕ := [0,9]
noncomputable def a6451 := keep p6450 a6426
def r6452 : ShearTree.Region := {r6449 with north := ((3/2),(-23/64))}
def r6454 : ShearTree.Region := {r6449 with south := ((3/2),(-23/64))}
def r6458 : ShearTree.Region := {r6448 with lo := (3/512)}
def p6459 : List ℕ := [0]
noncomputable def a6460 := keep p6459 a6426
def r6461 : ShearTree.Region := {r6458 with north := ((3/2),(-23/64))}
def r6463 : ShearTree.Region := {r6458 with south := ((3/2),(-23/64))}
def r6469 : ShearTree.Region := {r6424 with south := ((3/2),(-11/32))}
def r6474 : ShearTree.Region := {r6367 with west := ((351/640),(-15/32))}
def r6475 : ShearTree.Region := {r6474 with hi := (1/256)}
def p6476 : List ℕ := [5,8]
noncomputable def a6477 := keep p6476 a6366
def r6478 : ShearTree.Region := {r6475 with north := ((3/2),(-11/32))}
def r6479 : ShearTree.Region := {r6478 with east := ((703/1280),(-31/64))}
def r6480 : ShearTree.Region := {r6479 with hi := (1/512)}
def p6481 : List ℕ := [0,1,2,0,1,1,0,0]
noncomputable def a6482 := keep p6481 a6477
def r6485 : ShearTree.Region := {r6479 with lo := (1/512)}
def p6486 : List ℕ := [0,0,0,1,0]
noncomputable def a6487 := keep p6486 a6477
def r6488 : ShearTree.Region := {r6485 with north := ((3/2),(-23/64))}
def r6490 : ShearTree.Region := {r6485 with south := ((3/2),(-23/64))}
def r6495 : ShearTree.Region := {r6478 with west := ((703/1280),(-31/64))}
def p6496 : List ℕ := [2]
noncomputable def a6497 := keep p6496 a6477
def r6498 : ShearTree.Region := {r6495 with hi := (1/512)}
def p6499 : List ℕ := [0,3,0,1,1,0,0]
noncomputable def a6500 := keep p6499 a6497
def r6503 : ShearTree.Region := {r6495 with lo := (1/512)}
def p6504 : List ℕ := [0,0,1,0]
noncomputable def a6505 := keep p6504 a6497
def r6506 : ShearTree.Region := {r6503 with north := ((3/2),(-23/64))}
def r6508 : ShearTree.Region := {r6503 with south := ((3/2),(-23/64))}
def r6509 : ShearTree.Region := {r6508 with east := ((1407/2560),(-63/128))}
def r6510 : ShearTree.Region := {r6509 with hi := (3/1024)}
def p6511 : List ℕ := [6]
noncomputable def a6512 := keep p6511 a6505
def r6513 : ShearTree.Region := {r6510 with north := ((3/2),(-45/128))}
def r6515 : ShearTree.Region := {r6510 with south := ((3/2),(-45/128))}
def r6519 : ShearTree.Region := {r6509 with lo := (3/1024)}
def r6522 : ShearTree.Region := {r6508 with west := ((1407/2560),(-63/128))}
def r6530 : ShearTree.Region := {r6475 with south := ((3/2),(-11/32))}
def p6531 : List ℕ := [5]
noncomputable def a6532 := keep p6531 a6477
def r6537 : ShearTree.Region := {r6474 with lo := (1/256)}
def p6538 : List ℕ := [1,1,0,1]
noncomputable def a6539 := keep p6538 a6366
def r6540 : ShearTree.Region := {r6537 with north := ((3/2),(-11/32))}
def r6541 : ShearTree.Region := {r6540 with east := ((703/1280),(-31/64))}
def r6542 : ShearTree.Region := {r6541 with hi := (3/512)}
def p6543 : List ℕ := [0,0,8]
noncomputable def a6544 := keep p6543 a6539
def r6545 : ShearTree.Region := {r6542 with north := ((3/2),(-23/64))}
def r6547 : ShearTree.Region := {r6542 with south := ((3/2),(-23/64))}
def r6551 : ShearTree.Region := {r6541 with lo := (3/512)}
def p6552 : List ℕ := [0]
noncomputable def a6553 := keep p6552 a6539
def r6554 : ShearTree.Region := {r6551 with north := ((3/2),(-23/64))}
def r6556 : ShearTree.Region := {r6551 with south := ((3/2),(-23/64))}
def r6561 : ShearTree.Region := {r6540 with west := ((703/1280),(-31/64))}
def r6564 : ShearTree.Region := {r6537 with south := ((3/2),(-11/32))}
def r6570 : ShearTree.Region := {r6364 with south := ((3/2),(-5/16))}
def r6574 : ShearTree.Region := {r6363 with lo := (1/128)}
def p6575 : List ℕ := [1,1,0,0,2]
noncomputable def a6576 := keep p6575 a5939
def r6577 : ShearTree.Region := {r6574 with north := ((3/2),(-5/16))}
def r6578 : ShearTree.Region := {r6577 with east := ((351/640),(-15/32))}
def r6579 : ShearTree.Region := {r6578 with hi := (3/256)}
def p6580 : List ℕ := [4,2,0]
noncomputable def a6581 := keep p6580 a6576
def r6582 : ShearTree.Region := {r6579 with north := ((3/2),(-11/32))}
def r6583 : ShearTree.Region := {r6582 with east := ((701/1280),(-29/64))}
def r6584 : ShearTree.Region := {r6583 with hi := (5/512)}
def p6585 : List ℕ := [0]
noncomputable def a6586 := keep p6585 a6581
def r6587 : ShearTree.Region := {r6584 with north := ((3/2),(-23/64))}
def r6589 : ShearTree.Region := {r6584 with south := ((3/2),(-23/64))}
def r6593 : ShearTree.Region := {r6583 with lo := (5/512)}
def p6594 : List ℕ := [0]
noncomputable def a6595 := keep p6594 a6581
def r6596 : ShearTree.Region := {r6593 with north := ((3/2),(-23/64))}
def r6598 : ShearTree.Region := {r6593 with south := ((3/2),(-23/64))}
def r6603 : ShearTree.Region := {r6582 with west := ((701/1280),(-29/64))}
def r6604 : ShearTree.Region := {r6603 with hi := (5/512)}
def p6605 : List ℕ := [0]
noncomputable def a6606 := keep p6605 a6581
def r6607 : ShearTree.Region := {r6604 with north := ((3/2),(-23/64))}
def r6609 : ShearTree.Region := {r6604 with south := ((3/2),(-23/64))}
def r6613 : ShearTree.Region := {r6603 with lo := (5/512)}
def p6614 : List ℕ := [0]
noncomputable def a6615 := keep p6614 a6581
def r6616 : ShearTree.Region := {r6613 with north := ((3/2),(-23/64))}
def r6618 : ShearTree.Region := {r6613 with south := ((3/2),(-23/64))}
def r6624 : ShearTree.Region := {r6579 with south := ((3/2),(-11/32))}
def p6625 : List ℕ := [0]
noncomputable def a6626 := keep p6625 a6581
def r6631 : ShearTree.Region := {r6578 with lo := (3/256)}
def p6632 : List ℕ := [4]
noncomputable def a6633 := keep p6632 a6576
def r6634 : ShearTree.Region := {r6631 with north := ((3/2),(-11/32))}
def r6635 : ShearTree.Region := {r6634 with east := ((701/1280),(-29/64))}
def p6636 : List ℕ := [0]
noncomputable def a6637 := keep p6636 a6633
def r6638 : ShearTree.Region := {r6635 with hi := (7/512)}
def p6639 : List ℕ := [6]
noncomputable def a6640 := keep p6639 a6637
def r6641 : ShearTree.Region := {r6638 with north := ((3/2),(-23/64))}
def r6643 : ShearTree.Region := {r6638 with south := ((3/2),(-23/64))}
def r6647 : ShearTree.Region := {r6635 with lo := (7/512)}
def r6648 : ShearTree.Region := {r6647 with north := ((3/2),(-23/64))}
def r6650 : ShearTree.Region := {r6647 with south := ((3/2),(-23/64))}
def r6655 : ShearTree.Region := {r6634 with west := ((701/1280),(-29/64))}
def r6656 : ShearTree.Region := {r6655 with hi := (7/512)}
def p6657 : List ℕ := [0,6]
noncomputable def a6658 := keep p6657 a6633
def r6659 : ShearTree.Region := {r6656 with north := ((3/2),(-23/64))}
def r6661 : ShearTree.Region := {r6656 with south := ((3/2),(-23/64))}
def r6665 : ShearTree.Region := {r6655 with lo := (7/512)}
def p6666 : List ℕ := [0]
noncomputable def a6667 := keep p6666 a6633
def r6668 : ShearTree.Region := {r6665 with north := ((3/2),(-23/64))}
def r6670 : ShearTree.Region := {r6665 with south := ((3/2),(-23/64))}
def r6676 : ShearTree.Region := {r6631 with south := ((3/2),(-11/32))}
def p6677 : List ℕ := [0]
noncomputable def a6678 := keep p6677 a6633
def r6684 : ShearTree.Region := {r6577 with west := ((351/640),(-15/32))}
def r6685 : ShearTree.Region := {r6684 with hi := (3/256)}
def p6686 : List ℕ := [4,2,0]
noncomputable def a6687 := keep p6686 a6576
def r6688 : ShearTree.Region := {r6685 with north := ((3/2),(-11/32))}
def r6689 : ShearTree.Region := {r6688 with east := ((703/1280),(-31/64))}
def r6690 : ShearTree.Region := {r6689 with hi := (5/512)}
def p6691 : List ℕ := [0,1]
noncomputable def a6692 := keep p6691 a6687
def r6693 : ShearTree.Region := {r6690 with north := ((3/2),(-23/64))}
def r6695 : ShearTree.Region := {r6690 with south := ((3/2),(-23/64))}
def r6699 : ShearTree.Region := {r6689 with lo := (5/512)}
def p6700 : List ℕ := [0]
noncomputable def a6701 := keep p6700 a6687
def r6702 : ShearTree.Region := {r6699 with north := ((3/2),(-23/64))}
def r6704 : ShearTree.Region := {r6699 with south := ((3/2),(-23/64))}
def r6709 : ShearTree.Region := {r6688 with west := ((703/1280),(-31/64))}
def r6712 : ShearTree.Region := {r6685 with south := ((3/2),(-11/32))}
def p6713 : List ℕ := [0]
noncomputable def a6714 := keep p6713 a6687
def r6719 : ShearTree.Region := {r6684 with lo := (3/256)}
def p6720 : List ℕ := [4]
noncomputable def a6721 := keep p6720 a6576
def r6722 : ShearTree.Region := {r6719 with north := ((3/2),(-11/32))}
def r6723 : ShearTree.Region := {r6722 with east := ((703/1280),(-31/64))}
def r6724 : ShearTree.Region := {r6723 with hi := (7/512)}
def p6725 : List ℕ := [0,6]
noncomputable def a6726 := keep p6725 a6721
def r6729 : ShearTree.Region := {r6723 with lo := (7/512)}
def p6730 : List ℕ := [0]
noncomputable def a6731 := keep p6730 a6721
def r6732 : ShearTree.Region := {r6729 with north := ((3/2),(-23/64))}
def r6734 : ShearTree.Region := {r6729 with south := ((3/2),(-23/64))}
def r6739 : ShearTree.Region := {r6722 with west := ((703/1280),(-31/64))}
def r6740 : ShearTree.Region := {r6739 with hi := (7/512)}
def p6741 : List ℕ := [0,6]
noncomputable def a6742 := keep p6741 a6721
def r6745 : ShearTree.Region := {r6739 with lo := (7/512)}
def p6746 : List ℕ := [0]
noncomputable def a6747 := keep p6746 a6721
def r6752 : ShearTree.Region := {r6719 with south := ((3/2),(-11/32))}
def p6753 : List ℕ := [0]
noncomputable def a6754 := keep p6753 a6721
def r6761 : ShearTree.Region := {r6574 with south := ((3/2),(-5/16))}
def p6762 : List ℕ := [4]
noncomputable def a6763 := keep p6762 a6576
def r6773 : ShearTree.Region := {r5844 with lo := (1/64)}
def p6774 : List ℕ := [2,1,0]
noncomputable def a6775 := keep p6774 a3408
def r6776 : ShearTree.Region := {r6773 with north := ((3/2),(-3/8))}
def r6777 : ShearTree.Region := {r6776 with east := ((35/64),(-7/16))}
def r6778 : ShearTree.Region := {r6777 with hi := (3/128)}
def p6779 : List ℕ := [5,0,0,1,1]
noncomputable def a6780 := keep p6779 a6775
def r6781 : ShearTree.Region := {r6778 with north := ((3/2),(-7/16))}
def r6783 : ShearTree.Region := {r6778 with south := ((3/2),(-7/16))}
def p6784 : List ℕ := [1,1]
noncomputable def a6785 := keep p6784 a6780
def r6790 : ShearTree.Region := {r6777 with lo := (3/128)}
def p6791 : List ℕ := [5,0,2]
noncomputable def a6792 := keep p6791 a6775
def r6793 : ShearTree.Region := {r6790 with north := ((3/2),(-7/16))}
def r6794 : ShearTree.Region := {r6793 with east := ((349/640),(-13/32))}
def r6795 : ShearTree.Region := {r6794 with hi := (7/256)}
def p6796 : List ℕ := [3,1,2]
noncomputable def a6797 := keep p6796 a6792
def r6798 : ShearTree.Region := {r6795 with north := ((3/2),(-15/32))}
def r6800 : ShearTree.Region := {r6795 with south := ((3/2),(-15/32))}
def r6804 : ShearTree.Region := {r6794 with lo := (7/256)}
def p6805 : List ℕ := [3,4]
noncomputable def a6806 := keep p6805 a6792
def r6807 : ShearTree.Region := {r6804 with north := ((3/2),(-15/32))}
def r6809 : ShearTree.Region := {r6804 with south := ((3/2),(-15/32))}
def p6810 : List ℕ := [4]
noncomputable def a6811 := keep p6810 a6806
def r6817 : ShearTree.Region := {r6793 with west := ((349/640),(-13/32))}
def r6820 : ShearTree.Region := {r6790 with south := ((3/2),(-7/16))}
def p6821 : List ℕ := [3,1,2]
noncomputable def a6822 := keep p6821 a6792
def r6828 : ShearTree.Region := {r6776 with west := ((35/64),(-7/16))}
def r6829 : ShearTree.Region := {r6828 with hi := (3/128)}
def p6830 : List ℕ := [5,0,0,1,1]
noncomputable def a6831 := keep p6830 a6775
def r6832 : ShearTree.Region := {r6829 with north := ((3/2),(-7/16))}
def r6834 : ShearTree.Region := {r6829 with south := ((3/2),(-7/16))}
def p6835 : List ℕ := [1,1]
noncomputable def a6836 := keep p6835 a6831
def r6841 : ShearTree.Region := {r6828 with lo := (3/128)}
def p6842 : List ℕ := [5,0,2]
noncomputable def a6843 := keep p6842 a6775
def r6844 : ShearTree.Region := {r6841 with north := ((3/2),(-7/16))}
def r6846 : ShearTree.Region := {r6841 with south := ((3/2),(-7/16))}
def p6847 : List ℕ := [3,1,2]
noncomputable def a6848 := keep p6847 a6843
def r6855 : ShearTree.Region := {r6773 with south := ((3/2),(-3/8))}
def p6856 : List ℕ := [5,0,0,1,1]
noncomputable def a6857 := keep p6856 a6775
def r6858 : ShearTree.Region := {r6855 with east := ((35/64),(-7/16))}
def r6859 : ShearTree.Region := {r6858 with hi := (3/128)}
def p6860 : List ℕ := [1,1]
noncomputable def a6861 := keep p6860 a6857
def r6862 : ShearTree.Region := {r6859 with north := ((3/2),(-5/16))}
def r6863 : ShearTree.Region := {r6862 with east := ((349/640),(-13/32))}
def r6864 : ShearTree.Region := {r6863 with hi := (5/256)}
def p6865 : List ℕ := [0,3]
noncomputable def a6866 := keep p6865 a6861
def r6869 : ShearTree.Region := {r6863 with lo := (5/256)}
def p6870 : List ℕ := [0,3]
noncomputable def a6871 := keep p6870 a6861
def r6875 : ShearTree.Region := {r6862 with west := ((349/640),(-13/32))}
def r6876 : ShearTree.Region := {r6875 with hi := (5/256)}
def p6877 : List ℕ := [0,3]
noncomputable def a6878 := keep p6877 a6861
def r6879 : ShearTree.Region := {r6876 with north := ((3/2),(-11/32))}
def r6880 : ShearTree.Region := {r6879 with east := ((699/1280),(-27/64))}
def r6881 : ShearTree.Region := {r6880 with hi := (9/512)}
def r6882 : ShearTree.Region := {r6881 with north := ((3/2),(-23/64))}
def r6884 : ShearTree.Region := {r6881 with south := ((3/2),(-23/64))}
def r6887 : ShearTree.Region := {r6880 with lo := (9/512)}
def r6890 : ShearTree.Region := {r6879 with west := ((699/1280),(-27/64))}
def r6891 : ShearTree.Region := {r6890 with hi := (9/512)}
def r6892 : ShearTree.Region := {r6891 with north := ((3/2),(-23/64))}
def r6894 : ShearTree.Region := {r6891 with south := ((3/2),(-23/64))}
def r6897 : ShearTree.Region := {r6890 with lo := (9/512)}
def r6901 : ShearTree.Region := {r6876 with south := ((3/2),(-11/32))}
def r6905 : ShearTree.Region := {r6875 with lo := (5/256)}
def p6906 : List ℕ := [0,3]
noncomputable def a6907 := keep p6906 a6861
def r6912 : ShearTree.Region := {r6859 with south := ((3/2),(-5/16))}
def p6913 : List ℕ := [0,3]
noncomputable def a6914 := keep p6913 a6861
def r6919 : ShearTree.Region := {r6858 with lo := (3/128)}
def p6920 : List ℕ := [3,2]
noncomputable def a6921 := keep p6920 a6857
def r6925 : ShearTree.Region := {r6855 with west := ((35/64),(-7/16))}
def r6926 : ShearTree.Region := {r6925 with hi := (3/128)}
def p6927 : List ℕ := [1,1]
noncomputable def a6928 := keep p6927 a6857
def r6929 : ShearTree.Region := {r6926 with north := ((3/2),(-5/16))}
def r6930 : ShearTree.Region := {r6929 with east := ((351/640),(-15/32))}
def r6931 : ShearTree.Region := {r6930 with hi := (5/256)}
def p6932 : List ℕ := [0,3]
noncomputable def a6933 := keep p6932 a6928
def r6934 : ShearTree.Region := {r6931 with north := ((3/2),(-11/32))}
def r6935 : ShearTree.Region := {r6934 with east := ((701/1280),(-29/64))}
def r6936 : ShearTree.Region := {r6935 with hi := (9/512)}
def r6937 : ShearTree.Region := {r6936 with north := ((3/2),(-23/64))}
def r6939 : ShearTree.Region := {r6936 with south := ((3/2),(-23/64))}
def r6942 : ShearTree.Region := {r6935 with lo := (9/512)}
def r6945 : ShearTree.Region := {r6934 with west := ((701/1280),(-29/64))}
def r6946 : ShearTree.Region := {r6945 with hi := (9/512)}
def r6947 : ShearTree.Region := {r6946 with north := ((3/2),(-23/64))}
def r6949 : ShearTree.Region := {r6946 with south := ((3/2),(-23/64))}
def r6952 : ShearTree.Region := {r6945 with lo := (9/512)}
def r6953 : ShearTree.Region := {r6952 with north := ((3/2),(-23/64))}
def r6955 : ShearTree.Region := {r6952 with south := ((3/2),(-23/64))}
def r6960 : ShearTree.Region := {r6931 with south := ((3/2),(-11/32))}
def r6964 : ShearTree.Region := {r6930 with lo := (5/256)}
def p6965 : List ℕ := [0,3]
noncomputable def a6966 := keep p6965 a6928
def r6970 : ShearTree.Region := {r6929 with west := ((351/640),(-15/32))}
def r6971 : ShearTree.Region := {r6970 with hi := (5/256)}
def p6972 : List ℕ := [0,3]
noncomputable def a6973 := keep p6972 a6928
def r6974 : ShearTree.Region := {r6971 with north := ((3/2),(-11/32))}
def r6975 : ShearTree.Region := {r6974 with east := ((703/1280),(-31/64))}
def r6976 : ShearTree.Region := {r6975 with hi := (9/512)}
def r6977 : ShearTree.Region := {r6976 with north := ((3/2),(-23/64))}
def r6979 : ShearTree.Region := {r6976 with south := ((3/2),(-23/64))}
def r6982 : ShearTree.Region := {r6975 with lo := (9/512)}
def r6983 : ShearTree.Region := {r6982 with north := ((3/2),(-23/64))}
def r6985 : ShearTree.Region := {r6982 with south := ((3/2),(-23/64))}
def r6989 : ShearTree.Region := {r6974 with west := ((703/1280),(-31/64))}
def r6992 : ShearTree.Region := {r6971 with south := ((3/2),(-11/32))}
def r6996 : ShearTree.Region := {r6970 with lo := (5/256)}
def p6997 : List ℕ := [0,3]
noncomputable def a6998 := keep p6997 a6928
def r7003 : ShearTree.Region := {r6926 with south := ((3/2),(-5/16))}
def p7004 : List ℕ := [0,3]
noncomputable def a7005 := keep p7004 a6928
def r7010 : ShearTree.Region := {r6925 with lo := (3/128)}
def p7011 : List ℕ := [3,2]
noncomputable def a7012 := keep p7011 a6857
def r7022 : ShearTree.Region := {r4694 with south := ((3/2),(-1/4))}
def p7023 : List ℕ := [10,3]
noncomputable def a7024 := keep p7023 a3408
def r7025 : ShearTree.Region := {r7022 with east := ((87/160),(-3/8))}
def r7026 : ShearTree.Region := {r7025 with hi := (1/64)}
def p7027 : List ℕ := [1,6,0,1,4]
noncomputable def a7028 := keep p7027 a7024
def r7029 : ShearTree.Region := {r7026 with north := ((3/2),(-1/8))}
def r7031 : ShearTree.Region := {r7026 with south := ((3/2),(-1/8))}
def p7032 : List ℕ := [5,5]
noncomputable def a7033 := keep p7032 a7028
def r7034 : ShearTree.Region := {r7031 with east := ((173/320),(-5/16))}
def r7035 : ShearTree.Region := {r7034 with hi := (1/128)}
def p7036 : List ℕ := [6,0,7]
noncomputable def a7037 := keep p7036 a7033
def r7038 : ShearTree.Region := {r7035 with north := ((3/2),(-1/16))}
def r7040 : ShearTree.Region := {r7035 with south := ((3/2),(-1/16))}
def p7041 : List ℕ := [0]
noncomputable def a7042 := keep p7041 a7037
def r7047 : ShearTree.Region := {r7034 with lo := (1/128)}
def p7048 : List ℕ := [0,0,1,0,2]
noncomputable def a7049 := keep p7048 a7033
def r7053 : ShearTree.Region := {r7031 with west := ((173/320),(-5/16))}
def r7054 : ShearTree.Region := {r7053 with hi := (1/128)}
def p7055 : List ℕ := [7,7]
noncomputable def a7056 := keep p7055 a7033
def r7057 : ShearTree.Region := {r7054 with north := ((3/2),(-1/16))}
def r7059 : ShearTree.Region := {r7054 with south := ((3/2),(-1/16))}
def p7060 : List ℕ := [0,5]
noncomputable def a7061 := keep p7060 a7056
def r7066 : ShearTree.Region := {r7053 with lo := (1/128)}
def p7067 : List ℕ := [0,0,1,0,2]
noncomputable def a7068 := keep p7067 a7033
def r7076 : ShearTree.Region := {r7025 with lo := (1/64)}
def p7077 : List ℕ := [1,0,1,0,0,1,0,1,0]
noncomputable def a7078 := keep p7077 a7024
def r7079 : ShearTree.Region := {r7076 with north := ((3/2),(-1/8))}
def r7081 : ShearTree.Region := {r7076 with south := ((3/2),(-1/8))}
def p7082 : List ℕ := [0]
noncomputable def a7083 := keep p7082 a7078
def r7089 : ShearTree.Region := {r7022 with west := ((87/160),(-3/8))}
def r7090 : ShearTree.Region := {r7089 with hi := (1/64)}
def p7091 : List ℕ := [1,6,0,1,4]
noncomputable def a7092 := keep p7091 a7024
def r7093 : ShearTree.Region := {r7090 with north := ((3/2),(-1/8))}
def r7095 : ShearTree.Region := {r7090 with south := ((3/2),(-1/8))}
def p7096 : List ℕ := [5,5]
noncomputable def a7097 := keep p7096 a7092
def r7098 : ShearTree.Region := {r7095 with east := ((35/64),(-7/16))}
def r7099 : ShearTree.Region := {r7098 with hi := (1/128)}
def p7100 : List ℕ := [7,7]
noncomputable def a7101 := keep p7100 a7097
def r7102 : ShearTree.Region := {r7099 with north := ((3/2),(-1/16))}
def r7104 : ShearTree.Region := {r7099 with south := ((3/2),(-1/16))}
def p7105 : List ℕ := [0,5]
noncomputable def a7106 := keep p7105 a7101
def r7111 : ShearTree.Region := {r7098 with lo := (1/128)}
def p7112 : List ℕ := [0,0,1,0,2]
noncomputable def a7113 := keep p7112 a7097
def r7117 : ShearTree.Region := {r7095 with west := ((35/64),(-7/16))}
def r7118 : ShearTree.Region := {r7117 with hi := (1/128)}
def p7119 : List ℕ := [5,1,7]
noncomputable def a7120 := keep p7119 a7097
def r7121 : ShearTree.Region := {r7118 with north := ((3/2),(-1/16))}
def r7123 : ShearTree.Region := {r7118 with south := ((3/2),(-1/16))}
def p7124 : List ℕ := [0]
noncomputable def a7125 := keep p7124 a7120
def r7130 : ShearTree.Region := {r7117 with lo := (1/128)}
def p7131 : List ℕ := [0,0,1,0,2]
noncomputable def a7132 := keep p7131 a7097
def r7140 : ShearTree.Region := {r7089 with lo := (1/64)}
def p7141 : List ℕ := [1,0,1,0,0,1,0,1,0]
noncomputable def a7142 := keep p7141 a7024
def r7143 : ShearTree.Region := {r7140 with north := ((3/2),(-1/8))}
def r7145 : ShearTree.Region := {r7140 with south := ((3/2),(-1/8))}
def p7146 : List ℕ := [0]
noncomputable def a7147 := keep p7146 a7142
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_3
