import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [963,298,41,141,97,878,0,9,22,37,57,12,2,24,7,8,0,16,22,37,1,14,42,14,23,0,47,73,1,9,21,32,41,23,103,14,11,100,138,231,2,0,51,2,11,8,8]
def images : List ℕ := [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
end V0
namespace V1
def seeds : List ℕ := [856,104,1,298,31,9,141,97,776,101,0,4,3,0,6,15,37,36,20,12,2,9,1,12,7,8,0,16,11,2,7,6,30,1,5,8,42,14,23,0,47,73,0,0,6,2,21,32,37,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8,0,41,8,30,20,13,6,28,7,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,1,0,0,1,0,2,1,0,1,0,0,2,0,0,0,0,4,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((59/40),(0/1))}
def p5 : List ℕ := [12,4,1]
noncomputable def a6 := keep p5 a3
def r9 : ShearTree.Region := {r1 with south := ((59/40),(0/1))}
def p10 : List ℕ := [1,14,4,0,0,4]
noncomputable def a11 := keep p10 a3
def r12 : ShearTree.Region := {r9 with north := ((119/80),(-1/4))}
def p13 : List ℕ := [11,3,1]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with south := ((119/80),(-1/4))}
def p18 : List ℕ := [7,5,4,3]
noncomputable def a19 := keep p18 a11
def r20 : ShearTree.Region := {r17 with north := ((239/160),(-3/8))}
def p21 : List ℕ := [10,2,1]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with south := ((239/160),(-3/8))}
def p26 : List ℕ := [17,2]
noncomputable def a27 := keep p26 a19
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def r29 := ShearTree.clamp r28 (496033441/1000000000)
def p30 : List ℕ := [0,0,0,0,0,1,1,0,2,1,1,0,0,0]
noncomputable def a31 := keep p30 a27
def r35 : ShearTree.Region := {r25 with lo := (1/64)}
def p36 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a37 := keep p36 a27
end V1
namespace V2
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,4,12,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 29 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,2,0,0,1,0,2,1,0,3,0,0,1,2,0,1,0,0,7,0,0,1,3,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,4,1,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,1,0,0,0,3,6,0,7,2,4,3,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,1,2,4,1,5,2,0,0,4,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((3/2),(-7/16))}
def r16 : ShearTree.Region := {r11 with south := ((3/2),(-7/16))}
def p17 : List ℕ := [15]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [1,4,0,1,5,8]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with north := ((3/2),(-13/32))}
def r25 : ShearTree.Region := {r20 with south := ((3/2),(-13/32))}
def r26 : ShearTree.Region := {r25 with hi := (1/512)}
def r27 := ShearTree.clamp r26 (249755383/500000000)
def p28 : List ℕ := [1,0,1,6,0,1,1,0,0]
noncomputable def a29 := keep p28 a22
def r30 : ShearTree.Region := {r27 with north := ((3/2),(-25/64))}
def r31 : ShearTree.Region := {r30 with hi := (1/1024)}
def r32 := ShearTree.clamp r31 (24987781/50000000)
def p33 : List ℕ := [0,0,1,0,0,2,0,0,0]
noncomputable def a34 := keep p33 a29
def r38 : ShearTree.Region := {r30 with lo := (1/1024)}
def p39 : List ℕ := [0,0,1,0,0]
noncomputable def a40 := keep p39 a29
def r44 : ShearTree.Region := {r27 with south := ((3/2),(-25/64))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a29
def r52 : ShearTree.Region := {r25 with lo := (1/512)}
def p53 : List ℕ := [0,0,0,0,0,0,4,0]
noncomputable def a54 := keep p53 a22
def r55 : ShearTree.Region := {r52 with north := ((3/2),(-25/64))}
def r56 : ShearTree.Region := {r55 with hi := (3/1024)}
def r57 := ShearTree.clamp r56 (124816359/250000000)
def p58 : List ℕ := [0,0,0,3,2]
noncomputable def a59 := keep p58 a54
def r63 : ShearTree.Region := {r55 with lo := (3/1024)}
def p64 : List ℕ := [0,0,0]
noncomputable def a65 := keep p64 a54
def r66 : ShearTree.Region := {r63 with north := ((3/2),(-51/128))}
def r68 : ShearTree.Region := {r63 with south := ((3/2),(-51/128))}
def r73 : ShearTree.Region := {r52 with south := ((3/2),(-25/64))}
def r81 : ShearTree.Region := {r16 with lo := (1/256)}
def p82 : List ℕ := [1,1,2,0,0,0,3,0,0]
noncomputable def a83 := keep p82 a18
def r84 : ShearTree.Region := {r81 with north := ((3/2),(-13/32))}
def r86 : ShearTree.Region := {r81 with south := ((3/2),(-13/32))}
def p87 : List ℕ := [7]
noncomputable def a88 := keep p87 a83
def r89 : ShearTree.Region := {r86 with hi := (3/512)}
def r90 := ShearTree.clamp r89 (498526611/1000000000)
def p91 : List ℕ := [0,0,0,0,2,7]
noncomputable def a92 := keep p91 a88
def r93 : ShearTree.Region := {r90 with north := ((3/2),(-25/64))}
def r95 : ShearTree.Region := {r90 with south := ((3/2),(-25/64))}
def r100 : ShearTree.Region := {r86 with lo := (3/512)}
def p101 : List ℕ := [0,0,0,0,2]
noncomputable def a102 := keep p101 a88
def r103 : ShearTree.Region := {r100 with north := ((3/2),(-25/64))}
def r105 : ShearTree.Region := {r100 with south := ((3/2),(-25/64))}
def r118 : ShearTree.Region := {r9 with lo := (1/128)}
def p119 : List ℕ := [1,0,0,2,3,0,0,0,0,3,0,0,2]
noncomputable def a120 := keep p119 a8
def r121 : ShearTree.Region := {r118 with north := ((3/2),(-7/16))}
def r123 : ShearTree.Region := {r118 with south := ((3/2),(-7/16))}
def p124 : List ℕ := [9,0,1]
noncomputable def a125 := keep p124 a120
def r126 : ShearTree.Region := {r123 with hi := (3/256)}
def r127 := ShearTree.clamp r126 (99407257/200000000)
def p128 : List ℕ := [1,0,1,0,4,2,0]
noncomputable def a129 := keep p128 a125
def r130 : ShearTree.Region := {r127 with north := ((3/2),(-13/32))}
def r132 : ShearTree.Region := {r127 with south := ((3/2),(-13/32))}
def r133 : ShearTree.Region := {r132 with hi := (5/512)}
def r134 := ShearTree.clamp r133 (497534927/1000000000)
def p135 : List ℕ := [0,0,2]
noncomputable def a136 := keep p135 a129
def r137 : ShearTree.Region := {r134 with north := ((3/2),(-25/64))}
def r139 : ShearTree.Region := {r134 with south := ((3/2),(-25/64))}
def p140 : List ℕ := [2]
noncomputable def a141 := keep p140 a136
def r147 : ShearTree.Region := {r132 with lo := (5/512)}
def p148 : List ℕ := [0,0,2]
noncomputable def a149 := keep p148 a129
def r150 : ShearTree.Region := {r147 with north := ((3/2),(-25/64))}
def r152 : ShearTree.Region := {r147 with south := ((3/2),(-25/64))}
def r160 : ShearTree.Region := {r123 with lo := (3/256)}
def p161 : List ℕ := [1,0,1,0,4]
noncomputable def a162 := keep p161 a125
def r163 : ShearTree.Region := {r160 with north := ((3/2),(-13/32))}
def r165 : ShearTree.Region := {r160 with south := ((3/2),(-13/32))}
def r166 : ShearTree.Region := {r165 with hi := (7/512)}
def r167 := ShearTree.clamp r166 (248267893/500000000)
def p168 : List ℕ := [0,0,1,0,4]
noncomputable def a169 := keep p168 a162
def r170 : ShearTree.Region := {r167 with north := ((3/2),(-25/64))}
def r172 : ShearTree.Region := {r167 with south := ((3/2),(-25/64))}
def r177 : ShearTree.Region := {r165 with lo := (7/512)}
def p178 : List ℕ := [0,0,1,0]
noncomputable def a179 := keep p178 a162
def r180 : ShearTree.Region := {r177 with north := ((3/2),(-25/64))}
def r182 : ShearTree.Region := {r177 with south := ((3/2),(-25/64))}
def r194 : ShearTree.Region := {r6 with south := ((3/2),(-3/8))}
def p195 : List ℕ := [19,3]
noncomputable def a196 := keep p195 a8
def r197 : ShearTree.Region := {r194 with hi := (1/128)}
def r198 := ShearTree.clamp r197 (99606341/200000000)
def p199 : List ℕ := [1,1,2,4,1,6,0,0,0,3,0]
noncomputable def a200 := keep p199 a196
def r204 : ShearTree.Region := {r194 with lo := (1/128)}
def p205 : List ℕ := [1,0,0,2,3,0,0,0,0,3,0,0,0,1]
noncomputable def a206 := keep p205 a196
def r214 : ShearTree.Region := {r4 with lo := (1/64)}
def p215 : List ℕ := [3,0,0,0,0,2,1,4,0,1,0,4,0,1,0,7]
noncomputable def a216 := keep p215 a3
def r217 : ShearTree.Region := {r214 with north := ((3/2),(-3/8))}
def r218 : ShearTree.Region := {r217 with hi := (3/128)}
def r219 := ShearTree.clamp r218 (98801153/200000000)
def p220 : List ℕ := [2,0,1,1,1,0,0,3,2,0,3]
noncomputable def a221 := keep p220 a216
def r222 : ShearTree.Region := {r219 with north := ((3/2),(-7/16))}
def r224 : ShearTree.Region := {r219 with south := ((3/2),(-7/16))}
def p225 : List ℕ := [1,6,0,1]
noncomputable def a226 := keep p225 a221
def r227 : ShearTree.Region := {r224 with hi := (5/256)}
def r228 := ShearTree.clamp r227 (495023243/1000000000)
def p229 : List ℕ := [1,1,4]
noncomputable def a230 := keep p229 a226
def r231 : ShearTree.Region := {r228 with north := ((3/2),(-13/32))}
def r233 : ShearTree.Region := {r228 with south := ((3/2),(-13/32))}
def r234 : ShearTree.Region := {r233 with hi := (9/512)}
def r235 := ShearTree.clamp r234 (61941157/125000000)
def p236 : List ℕ := [0,0,1,0]
noncomputable def a237 := keep p236 a230
def r238 : ShearTree.Region := {r235 with north := ((3/2),(-25/64))}
def r240 : ShearTree.Region := {r235 with south := ((3/2),(-25/64))}
def r245 : ShearTree.Region := {r233 with lo := (9/512)}
def p246 : List ℕ := [0,0,1,0]
noncomputable def a247 := keep p246 a230
def r248 : ShearTree.Region := {r245 with north := ((3/2),(-25/64))}
def r250 : ShearTree.Region := {r245 with south := ((3/2),(-25/64))}
def r258 : ShearTree.Region := {r224 with lo := (5/256)}
def p259 : List ℕ := [1,0,0,4]
noncomputable def a260 := keep p259 a226
def r261 : ShearTree.Region := {r258 with north := ((3/2),(-13/32))}
def r263 : ShearTree.Region := {r258 with south := ((3/2),(-13/32))}
def r264 : ShearTree.Region := {r263 with hi := (11/512)}
def r265 := ShearTree.clamp r264 (49451541/100000000)
def p266 : List ℕ := [0,1,0]
noncomputable def a267 := keep p266 a260
def r268 : ShearTree.Region := {r265 with north := ((3/2),(-25/64))}
def r270 : ShearTree.Region := {r265 with south := ((3/2),(-25/64))}
def r275 : ShearTree.Region := {r263 with lo := (11/512)}
def p276 : List ℕ := [0,1,0]
noncomputable def a277 := keep p276 a260
def r278 : ShearTree.Region := {r275 with north := ((3/2),(-25/64))}
def r280 : ShearTree.Region := {r275 with south := ((3/2),(-25/64))}
def r292 : ShearTree.Region := {r217 with lo := (3/128)}
def p293 : List ℕ := [2,0,0,0,1,0,0,0,0,3,2,4]
noncomputable def a294 := keep p293 a216
def r295 : ShearTree.Region := {r292 with north := ((3/2),(-7/16))}
def r297 : ShearTree.Region := {r292 with south := ((3/2),(-7/16))}
def p298 : List ℕ := [6,0,0,1]
noncomputable def a299 := keep p298 a294
def r300 : ShearTree.Region := {r297 with hi := (7/256)}
def r301 := ShearTree.clamp r300 (492981077/1000000000)
def p302 : List ℕ := [2,4]
noncomputable def a303 := keep p302 a299
def r304 : ShearTree.Region := {r301 with north := ((3/2),(-13/32))}
def r306 : ShearTree.Region := {r301 with south := ((3/2),(-13/32))}
def r307 : ShearTree.Region := {r306 with hi := (13/512)}
def r308 := ShearTree.clamp r307 (246747159/500000000)
def p309 : List ℕ := [0,0,1,0]
noncomputable def a310 := keep p309 a303
def r314 : ShearTree.Region := {r306 with lo := (13/512)}
def p315 : List ℕ := [0,2,0]
noncomputable def a316 := keep p315 a303
def r323 : ShearTree.Region := {r297 with lo := (7/256)}
def p324 : List ℕ := [2,4]
noncomputable def a325 := keep p324 a299
def r333 : ShearTree.Region := {r214 with south := ((3/2),(-3/8))}
def p334 : List ℕ := [3,6,4,2,0,3]
noncomputable def a335 := keep p334 a216
def r341 : ShearTree.Region := {r1 with south := ((3/2),(-1/4))}
def p342 : List ℕ := [1,32,3,0]
noncomputable def a343 := keep p342 a3
def r344 : ShearTree.Region := {r341 with hi := (1/64)}
def r345 := ShearTree.clamp r344 (496033441/1000000000)
def p346 : List ℕ := [2,0,0,0,3,6,0,7,1,0,2,0,6]
noncomputable def a347 := keep p346 a343
def r348 : ShearTree.Region := {r345 with north := ((3/2),(-1/8))}
def r349 : ShearTree.Region := {r348 with hi := (1/128)}
def r350 := ShearTree.clamp r349 (99606341/200000000)
def p351 : List ℕ := [1,1,2,4,1,6,0,0,3,5]
noncomputable def a352 := keep p351 a347
def r353 : ShearTree.Region := {r350 with north := ((3/2),(-3/16))}
def r355 : ShearTree.Region := {r350 with south := ((3/2),(-3/16))}
def r360 : ShearTree.Region := {r348 with lo := (1/128)}
def p361 : List ℕ := [1,0,0,2,3,0,0,0,0,3,0,0,1,0]
noncomputable def a362 := keep p361 a347
def r366 : ShearTree.Region := {r345 with south := ((3/2),(-1/8))}
def p367 : List ℕ := [20,1,3]
noncomputable def a368 := keep p367 a347
def r369 : ShearTree.Region := {r366 with hi := (1/128)}
def r370 := ShearTree.clamp r369 (99606341/200000000)
def p371 : List ℕ := [1,1,2,4,1,6,0,7]
noncomputable def a372 := keep p371 a368
def r373 : ShearTree.Region := {r370 with north := ((3/2),(-1/16))}
def r374 : ShearTree.Region := {r373 with hi := (1/256)}
def r375 := ShearTree.clamp r374 (499019633/1000000000)
def p376 : List ℕ := [1,4,0,1,7,1,0]
noncomputable def a377 := keep p376 a372
def r381 : ShearTree.Region := {r373 with lo := (1/256)}
def p382 : List ℕ := [1,1,2,0,0,0,4]
noncomputable def a383 := keep p382 a372
def r387 : ShearTree.Region := {r370 with south := ((3/2),(-1/16))}
def r388 : ShearTree.Region := {r387 with hi := (1/256)}
def r389 := ShearTree.clamp r388 (499019633/1000000000)
def p390 : List ℕ := [1,4,0,1,7,1,0]
noncomputable def a391 := keep p390 a372
def r392 : ShearTree.Region := {r389 with north := ((3/2),(-1/32))}
def r393 : ShearTree.Region := {r392 with hi := (1/512)}
def r394 := ShearTree.clamp r393 (249755383/500000000)
def p395 : List ℕ := [0,0,0,1,3,2,1,0,0,0]
noncomputable def a396 := keep p395 a391
def r400 : ShearTree.Region := {r392 with lo := (1/512)}
def p401 : List ℕ := [0,0,0,0,0,3]
noncomputable def a402 := keep p401 a391
def r406 : ShearTree.Region := {r389 with south := ((3/2),(-1/32))}
def p407 : List ℕ := [14]
noncomputable def a408 := keep p407 a391
def r409 : ShearTree.Region := {r406 with hi := (1/512)}
def r410 := ShearTree.clamp r409 (249755383/500000000)
def p411 : List ℕ := [0,0,0,1,3,2,1,0,0]
noncomputable def a412 := keep p411 a408
def r416 : ShearTree.Region := {r406 with lo := (1/512)}
def p417 : List ℕ := [0,0,0,0,0,3]
noncomputable def a418 := keep p417 a408
def r426 : ShearTree.Region := {r387 with lo := (1/256)}
def p427 : List ℕ := [1,1,2,0,0,0,2,1]
noncomputable def a428 := keep p427 a372
def r429 : ShearTree.Region := {r426 with north := ((3/2),(-1/32))}
def r431 : ShearTree.Region := {r426 with south := ((3/2),(-1/32))}
def p432 : List ℕ := [3]
noncomputable def a433 := keep p432 a428
def r434 : ShearTree.Region := {r431 with hi := (3/512)}
def r435 := ShearTree.clamp r434 (498526611/1000000000)
def p436 : List ℕ := [0,0,0,5,1,0]
noncomputable def a437 := keep p436 a433
def r441 : ShearTree.Region := {r431 with lo := (3/512)}
def p442 : List ℕ := [0,0,0,2]
noncomputable def a443 := keep p442 a433
def r454 : ShearTree.Region := {r366 with lo := (1/128)}
def p455 : List ℕ := [1,0,0,2,3,0,0,0,0,3,0,1]
noncomputable def a456 := keep p455 a368
def r457 : ShearTree.Region := {r454 with north := ((3/2),(-1/16))}
def r459 : ShearTree.Region := {r454 with south := ((3/2),(-1/16))}
def r460 : ShearTree.Region := {r459 with hi := (3/256)}
def r461 := ShearTree.clamp r460 (99407257/200000000)
def p462 : List ℕ := [1,0,1,0,2,0,7]
noncomputable def a463 := keep p462 a456
def r467 : ShearTree.Region := {r459 with lo := (3/256)}
def p468 : List ℕ := [1,0,1,0,2]
noncomputable def a469 := keep p468 a456
def r480 : ShearTree.Region := {r341 with lo := (1/64)}
def p481 : List ℕ := [2,0,0,0,0,0,1,1,4,0,0,0,0,4,0,0,0,0,0,0,0,1,0]
noncomputable def a482 := keep p481 a343
def r483 : ShearTree.Region := {r480 with north := ((3/2),(-1/8))}
def r484 : ShearTree.Region := {r483 with hi := (3/128)}
def r485 := ShearTree.clamp r484 (98801153/200000000)
def p486 : List ℕ := [1,1,1,0,0,0]
noncomputable def a487 := keep p486 a482
def r491 : ShearTree.Region := {r483 with lo := (3/128)}
def p492 : List ℕ := [1,0,0,1,0,0,0]
noncomputable def a493 := keep p492 a482
def r497 : ShearTree.Region := {r480 with south := ((3/2),(-1/8))}
def p498 : List ℕ := [7]
noncomputable def a499 := keep p498 a482
def r500 : ShearTree.Region := {r497 with hi := (3/128)}
def r501 := ShearTree.clamp r500 (98801153/200000000)
def p502 : List ℕ := [1,1,1,0,0]
noncomputable def a503 := keep p502 a499
def r507 : ShearTree.Region := {r497 with lo := (3/128)}
def p508 : List ℕ := [1,0,0,1,0,0,2]
noncomputable def a509 := keep p508 a499
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0
