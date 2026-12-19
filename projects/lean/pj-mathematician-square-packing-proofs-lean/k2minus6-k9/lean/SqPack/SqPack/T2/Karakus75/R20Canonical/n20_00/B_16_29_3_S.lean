import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,60]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,60]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,0,79,9,8,5,1,21,9,50,179,9,14,10,22,5,2,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,42,21,8,0,0,6,2,21,29,2,24,12,3,23,103,14,11,100,125,165,10,15,4,17,8,7,0,3,0,2,2,2,0,3,8,18,16,2,2,0,5,4,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 29 .middle .high
def p1 : List ℕ := [5,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,7,0,3,0,0,2,1,0,2,1,1,1,0,0,2,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((33/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((13/16),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with south := ((3/2),(-1/4))}
def p8 : List ℕ := [16,16,0,0,3,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((129/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,23,1,3,0,0,2]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((3/2),(-1/8))}
def r15 : ShearTree.Region := {r14 with east := ((257/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,0,0,0,0,0,16,0,0,4]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((3/2),(-3/16))}
def r21 : ShearTree.Region := {r16 with south := ((3/2),(-3/16))}
def p22 : List ℕ := [9,0,7]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [2,0,0,0,0,4,1,1,0,2,0,0,1,0,0,1,0]
noncomputable def a30 := keep p29 a13
def r34 : ShearTree.Region := {r14 with west := ((257/320),(7/16))}
def p35 : List ℕ := [6]
noncomputable def a36 := keep p35 a13
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [1,0,0,0,0,16,0,0]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [2,0,0,0,4,1,1,0,2,0,0,1,0,0,0,0,0]
noncomputable def a44 := keep p43 a36
def r50 : ShearTree.Region := {r11 with south := ((3/2),(-1/8))}
def p51 : List ℕ := [2,0,0,0,0,16,0,0]
noncomputable def a52 := keep p51 a13
def r57 : ShearTree.Region := {r10 with lo := (1/64)}
def p58 : List ℕ := [2,0,0,0,1,4,1,1,0,2,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def a59 := keep p58 a9
def r60 : ShearTree.Region := {r57 with north := ((3/2),(-1/8))}
def p61 : List ℕ := [3]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with south := ((3/2),(-1/8))}
def p66 : List ℕ := [2,6,1,0,0,0,1]
noncomputable def a67 := keep p66 a59
def r73 : ShearTree.Region := {r7 with west := ((129/160),(3/8))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [2,4,18,1,3,0,0,2]
noncomputable def a76 := keep p75 a9
def r77 : ShearTree.Region := {r74 with north := ((3/2),(-1/8))}
def r78 : ShearTree.Region := {r77 with east := ((259/320),(5/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [1,0,0,0,0,16,0,0]
noncomputable def a81 := keep p80 a76
def r84 : ShearTree.Region := {r78 with lo := (1/128)}
def p85 : List ℕ := [2,0,0,0,4,1,1,0,2,0,0,1,0,0,0,0,0]
noncomputable def a86 := keep p85 a76
def r90 : ShearTree.Region := {r77 with west := ((259/320),(5/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [1,0,0,0,0,16,0,0]
noncomputable def a93 := keep p92 a76
def r94 : ShearTree.Region := {r91 with north := ((3/2),(-3/16))}
def r96 : ShearTree.Region := {r91 with south := ((3/2),(-3/16))}
def p97 : List ℕ := [9,0,3,3]
noncomputable def a98 := keep p97 a93
def r103 : ShearTree.Region := {r90 with lo := (1/128)}
def p104 : List ℕ := [2,0,0,0,0,3,0,0,1,0,2,0,0,1,0,0,0,0,0]
noncomputable def a105 := keep p104 a76
def r110 : ShearTree.Region := {r74 with south := ((3/2),(-1/8))}
def p111 : List ℕ := [2,0,0,0,16,0,0]
noncomputable def a112 := keep p111 a76
def r117 : ShearTree.Region := {r73 with lo := (1/64)}
def p118 : List ℕ := [2,0,1,1,0,3,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a119 := keep p118 a9
def r120 : ShearTree.Region := {r117 with north := ((3/2),(-1/8))}
def r122 : ShearTree.Region := {r117 with south := ((3/2),(-1/8))}
def p123 : List ℕ := [2,0,4,1,0,0,1]
noncomputable def a124 := keep p123 a119
def r133 : ShearTree.Region := {r3 with west := ((13/16),(1/4))}
def r134 : ShearTree.Region := {r133 with north := ((3/2),(-1/4))}
def r136 : ShearTree.Region := {r133 with south := ((3/2),(-1/4))}
def p137 : List ℕ := [16,16,0,0,3,1]
noncomputable def a138 := keep p137 a2
def r139 : ShearTree.Region := {r136 with east := ((131/160),(1/8))}
def r140 : ShearTree.Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [2,4,18,1,3,0,0,2]
noncomputable def a142 := keep p141 a138
def r143 : ShearTree.Region := {r140 with north := ((3/2),(-1/8))}
def r144 : ShearTree.Region := {r143 with east := ((261/320),(3/16))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [1,0,0,0,0,13,2,0,0]
noncomputable def a147 := keep p146 a142
def r148 : ShearTree.Region := {r145 with north := ((3/2),(-3/16))}
def r150 : ShearTree.Region := {r145 with south := ((3/2),(-3/16))}
def p151 : List ℕ := [9,0,6]
noncomputable def a152 := keep p151 a147
def r157 : ShearTree.Region := {r144 with lo := (1/128)}
def p158 : List ℕ := [2,0,0,0,0,3,0,0,1,0,2,0,0,1,0,0,0,0,0]
noncomputable def a159 := keep p158 a142
def r163 : ShearTree.Region := {r143 with west := ((261/320),(3/16))}
def p164 : List ℕ := [6,4]
noncomputable def a165 := keep p164 a142
def r166 : ShearTree.Region := {r163 with hi := (1/128)}
def p167 : List ℕ := [1,0,0,0,0,11,2,0,0]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with north := ((3/2),(-3/16))}
def r171 : ShearTree.Region := {r166 with south := ((3/2),(-3/16))}
def p172 : List ℕ := [7,0,5,0]
noncomputable def a173 := keep p172 a168
def r178 : ShearTree.Region := {r163 with lo := (1/128)}
def p179 : List ℕ := [2,0,0,0,3,0,0,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def a180 := keep p179 a165
def r181 : ShearTree.Region := {r178 with north := ((3/2),(-3/16))}
def r183 : ShearTree.Region := {r178 with south := ((3/2),(-3/16))}
def r190 : ShearTree.Region := {r140 with south := ((3/2),(-1/8))}
def p191 : List ℕ := [2,0,0,0,13,2,0,0]
noncomputable def a192 := keep p191 a142
def r193 : ShearTree.Region := {r190 with east := ((261/320),(3/16))}
def r195 : ShearTree.Region := {r190 with west := ((261/320),(3/16))}
def p196 : List ℕ := [2,4]
noncomputable def a197 := keep p196 a192
def r198 : ShearTree.Region := {r195 with hi := (1/128)}
def p199 : List ℕ := [1,6,0,5,0,1]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with north := ((3/2),(-1/16))}
def r203 : ShearTree.Region := {r198 with south := ((3/2),(-1/16))}
def p204 : List ℕ := [0,8,0,1,0]
noncomputable def a205 := keep p204 a200
def r210 : ShearTree.Region := {r195 with lo := (1/128)}
def p211 : List ℕ := [0,4,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a212 := keep p211 a197
def r221 : ShearTree.Region := {r139 with lo := (1/64)}
def p222 : List ℕ := [2,0,1,1,0,3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a223 := keep p222 a138
def r224 : ShearTree.Region := {r221 with north := ((3/2),(-1/8))}
def r225 : ShearTree.Region := {r224 with east := ((261/320),(3/16))}
def r227 : ShearTree.Region := {r224 with west := ((261/320),(3/16))}
def r228 : ShearTree.Region := {r227 with hi := (3/128)}
def p229 : List ℕ := [2,7,2]
noncomputable def a230 := keep p229 a223
def r233 : ShearTree.Region := {r227 with lo := (3/128)}
def p234 : List ℕ := [2,4,1]
noncomputable def a235 := keep p234 a223
def r240 : ShearTree.Region := {r221 with south := ((3/2),(-1/8))}
def p241 : List ℕ := [2,0,3,1,0,0,1]
noncomputable def a242 := keep p241 a223
def r248 : ShearTree.Region := {r136 with west := ((131/160),(1/8))}
def p249 : List ℕ := [8,4]
noncomputable def a250 := keep p249 a138
def r251 : ShearTree.Region := {r248 with hi := (1/64)}
def p252 : List ℕ := [2,4,16,1,3,0,0,2]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with north := ((3/2),(-1/8))}
def r255 : ShearTree.Region := {r254 with east := ((263/320),(1/16))}
def r256 : ShearTree.Region := {r255 with hi := (1/128)}
def p257 : List ℕ := [1,0,0,0,0,11,2,0,0]
noncomputable def a258 := keep p257 a253
def r259 : ShearTree.Region := {r256 with north := ((3/2),(-3/16))}
def r261 : ShearTree.Region := {r256 with south := ((3/2),(-3/16))}
def p262 : List ℕ := [2,4,0,5,0]
noncomputable def a263 := keep p262 a258
def r268 : ShearTree.Region := {r255 with lo := (1/128)}
def p269 : List ℕ := [2,0,0,4,0,0,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def a270 := keep p269 a253
def r271 : ShearTree.Region := {r268 with north := ((3/2),(-3/16))}
def r273 : ShearTree.Region := {r268 with south := ((3/2),(-3/16))}
def p274 : List ℕ := [2]
noncomputable def a275 := keep p274 a270
def r281 : ShearTree.Region := {r254 with west := ((263/320),(1/16))}
def p282 : List ℕ := [11]
noncomputable def a283 := keep p282 a253
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [1,0,0,0,0,1,8,2,0,0,0]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with north := ((3/2),(-3/16))}
def r289 : ShearTree.Region := {r284 with south := ((3/2),(-3/16))}
def p290 : List ℕ := [5,0,5]
noncomputable def a291 := keep p290 a286
def r296 : ShearTree.Region := {r281 with lo := (1/128)}
def p297 : List ℕ := [2,0,0,2,1,0,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def a298 := keep p297 a283
def r299 : ShearTree.Region := {r296 with north := ((3/2),(-3/16))}
def r301 : ShearTree.Region := {r296 with south := ((3/2),(-3/16))}
def p302 : List ℕ := [2]
noncomputable def a303 := keep p302 a298
def r311 : ShearTree.Region := {r251 with south := ((3/2),(-1/8))}
def p312 : List ℕ := [2,0,0,0,11,2,0,0]
noncomputable def a313 := keep p312 a253
def r314 : ShearTree.Region := {r311 with east := ((263/320),(1/16))}
def r315 : ShearTree.Region := {r314 with hi := (1/128)}
def p316 : List ℕ := [1,1,4,0,5,0,1]
noncomputable def a317 := keep p316 a313
def r318 : ShearTree.Region := {r315 with north := ((3/2),(-1/16))}
def r320 : ShearTree.Region := {r315 with south := ((3/2),(-1/16))}
def p321 : List ℕ := [0,7,0,1]
noncomputable def a322 := keep p321 a317
def r327 : ShearTree.Region := {r314 with lo := (1/128)}
def p328 : List ℕ := [0,4,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a329 := keep p328 a313
def r333 : ShearTree.Region := {r311 with west := ((263/320),(1/16))}
def p334 : List ℕ := [3,3,7]
noncomputable def a335 := keep p334 a313
def r336 : ShearTree.Region := {r333 with hi := (1/128)}
def p337 : List ℕ := [1,4,0,5,1]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((3/2),(-1/16))}
def r341 : ShearTree.Region := {r336 with south := ((3/2),(-1/16))}
def p342 : List ℕ := [0,6,0,1]
noncomputable def a343 := keep p342 a338
def r348 : ShearTree.Region := {r333 with lo := (1/128)}
def p349 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0]
noncomputable def a350 := keep p349 a335
def r351 : ShearTree.Region := {r348 with north := ((3/2),(-1/16))}
def r353 : ShearTree.Region := {r348 with south := ((3/2),(-1/16))}
def p354 : List ℕ := [0]
noncomputable def a355 := keep p354 a350
def r366 : ShearTree.Region := {r248 with lo := (1/64)}
def p367 : List ℕ := [2,0,1,1,3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a368 := keep p367 a250
def r369 : ShearTree.Region := {r366 with north := ((3/2),(-1/8))}
def r370 : ShearTree.Region := {r369 with east := ((263/320),(1/16))}
def r371 : ShearTree.Region := {r370 with hi := (3/128)}
def p372 : List ℕ := [2,4,2,2]
noncomputable def a373 := keep p372 a368
def r374 : ShearTree.Region := {r371 with north := ((3/2),(-3/16))}
def r376 : ShearTree.Region := {r371 with south := ((3/2),(-3/16))}
def p377 : List ℕ := [2,4]
noncomputable def a378 := keep p377 a373
def r383 : ShearTree.Region := {r370 with lo := (3/128)}
def p384 : List ℕ := [2,4,1]
noncomputable def a385 := keep p384 a368
def r389 : ShearTree.Region := {r369 with west := ((263/320),(1/16))}
def r390 : ShearTree.Region := {r389 with hi := (3/128)}
def p391 : List ℕ := [2,4,1,0,2]
noncomputable def a392 := keep p391 a368
def r393 : ShearTree.Region := {r390 with north := ((3/2),(-3/16))}
def r395 : ShearTree.Region := {r390 with south := ((3/2),(-3/16))}
def p396 : List ℕ := [2]
noncomputable def a397 := keep p396 a392
def r402 : ShearTree.Region := {r389 with lo := (3/128)}
def p403 : List ℕ := [2,4,1]
noncomputable def a404 := keep p403 a368
def r409 : ShearTree.Region := {r366 with south := ((3/2),(-1/8))}
def p410 : List ℕ := [2,0,3,1,0,0,1]
noncomputable def a411 := keep p410 a368
def r422 : ShearTree.Region := {r0 with west := ((33/40),(0/1))}
def p423 : List ℕ := [8,4]
noncomputable def a424 := keep p423 a2
def r425 : ShearTree.Region := {r422 with east := ((67/80),(-1/4))}
def r426 : ShearTree.Region := {r425 with north := ((3/2),(-1/4))}
def r428 : ShearTree.Region := {r425 with south := ((3/2),(-1/4))}
def p429 : List ℕ := [13,0,16,0,0,3,1]
noncomputable def a430 := keep p429 a424
def r431 : ShearTree.Region := {r428 with east := ((133/160),(-1/8))}
def r432 : ShearTree.Region := {r431 with hi := (1/64)}
def p433 : List ℕ := [2,4,1,13,1,3,0,0,2]
noncomputable def a434 := keep p433 a430
def r435 : ShearTree.Region := {r432 with north := ((3/2),(-1/8))}
def r437 : ShearTree.Region := {r432 with south := ((3/2),(-1/8))}
def p438 : List ℕ := [2,0,0,0,9,2,0,0,0]
noncomputable def a439 := keep p438 a434
def r440 : ShearTree.Region := {r437 with east := ((53/64),(-1/16))}
def r441 : ShearTree.Region := {r440 with hi := (1/128)}
def p442 : List ℕ := [1,4,0,5,1]
noncomputable def a443 := keep p442 a439
def r444 : ShearTree.Region := {r441 with north := ((3/2),(-1/16))}
def r446 : ShearTree.Region := {r441 with south := ((3/2),(-1/16))}
def p447 : List ℕ := [0,6,0,1]
noncomputable def a448 := keep p447 a443
def r453 : ShearTree.Region := {r440 with lo := (1/128)}
def p454 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0]
noncomputable def a455 := keep p454 a439
def r456 : ShearTree.Region := {r453 with north := ((3/2),(-1/16))}
def r458 : ShearTree.Region := {r453 with south := ((3/2),(-1/16))}
def p459 : List ℕ := [0]
noncomputable def a460 := keep p459 a455
def r466 : ShearTree.Region := {r437 with west := ((53/64),(-1/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [1,4,0,5,1]
noncomputable def a469 := keep p468 a439
def r470 : ShearTree.Region := {r467 with north := ((3/2),(-1/16))}
def r472 : ShearTree.Region := {r467 with south := ((3/2),(-1/16))}
def p473 : List ℕ := [0,6,0,1]
noncomputable def a474 := keep p473 a469
def r479 : ShearTree.Region := {r466 with lo := (1/128)}
def p480 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0]
noncomputable def a481 := keep p480 a439
def r482 : ShearTree.Region := {r479 with north := ((3/2),(-1/16))}
def r484 : ShearTree.Region := {r479 with south := ((3/2),(-1/16))}
def p485 : List ℕ := [0]
noncomputable def a486 := keep p485 a481
def r496 : ShearTree.Region := {r431 with lo := (1/64)}
def p497 : List ℕ := [2,0,1,1,3,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a498 := keep p497 a430
def r499 : ShearTree.Region := {r496 with north := ((3/2),(-1/8))}
def r501 : ShearTree.Region := {r496 with south := ((3/2),(-1/8))}
def p502 : List ℕ := [2,0,3,1,0,0,0,1]
noncomputable def a503 := keep p502 a498
def r504 : ShearTree.Region := {r501 with east := ((53/64),(-1/16))}
def r506 : ShearTree.Region := {r501 with west := ((53/64),(-1/16))}
def r507 : ShearTree.Region := {r506 with hi := (3/128)}
def p508 : List ℕ := [0,2]
noncomputable def a509 := keep p508 a503
def r510 : ShearTree.Region := {r507 with north := ((3/2),(-1/16))}
def r512 : ShearTree.Region := {r507 with south := ((3/2),(-1/16))}
def r516 : ShearTree.Region := {r506 with lo := (3/128)}
def p517 : List ℕ := [0,4]
noncomputable def a518 := keep p517 a503
def r527 : ShearTree.Region := {r428 with west := ((133/160),(-1/8))}
def r528 : ShearTree.Region := {r527 with hi := (1/64)}
def p529 : List ℕ := [2,4,1,13,1,3,0,0,2]
noncomputable def a530 := keep p529 a430
def r531 : ShearTree.Region := {r528 with north := ((3/2),(-1/8))}
def r533 : ShearTree.Region := {r528 with south := ((3/2),(-1/8))}
def p534 : List ℕ := [2,0,0,0,9,2,0,0,0]
noncomputable def a535 := keep p534 a530
def r536 : ShearTree.Region := {r533 with east := ((267/320),(-3/16))}
def r537 : ShearTree.Region := {r536 with hi := (1/128)}
def p538 : List ℕ := [1,1,2,0,5,1]
noncomputable def a539 := keep p538 a535
def r540 : ShearTree.Region := {r537 with north := ((3/2),(-1/16))}
def r542 : ShearTree.Region := {r537 with south := ((3/2),(-1/16))}
def p543 : List ℕ := [0,5,0,1]
noncomputable def a544 := keep p543 a539
def r549 : ShearTree.Region := {r536 with lo := (1/128)}
def p550 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0]
noncomputable def a551 := keep p550 a535
def r552 : ShearTree.Region := {r549 with north := ((3/2),(-1/16))}
def r554 : ShearTree.Region := {r549 with south := ((3/2),(-1/16))}
def p555 : List ℕ := [0]
noncomputable def a556 := keep p555 a551
def r562 : ShearTree.Region := {r533 with west := ((267/320),(-3/16))}
def r563 : ShearTree.Region := {r562 with hi := (1/128)}
def p564 : List ℕ := [1,1,2,0,5,1]
noncomputable def a565 := keep p564 a535
def r566 : ShearTree.Region := {r563 with north := ((3/2),(-1/16))}
def r568 : ShearTree.Region := {r563 with south := ((3/2),(-1/16))}
def p569 : List ℕ := [0,5,0,1]
noncomputable def a570 := keep p569 a565
def r575 : ShearTree.Region := {r562 with lo := (1/128)}
def p576 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0]
noncomputable def a577 := keep p576 a535
def r578 : ShearTree.Region := {r575 with north := ((3/2),(-1/16))}
def r580 : ShearTree.Region := {r575 with south := ((3/2),(-1/16))}
def p581 : List ℕ := [0]
noncomputable def a582 := keep p581 a577
def r592 : ShearTree.Region := {r527 with lo := (1/64)}
def p593 : List ℕ := [2,0,1,1,3,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a594 := keep p593 a430
def r595 : ShearTree.Region := {r592 with north := ((3/2),(-1/8))}
def r597 : ShearTree.Region := {r592 with south := ((3/2),(-1/8))}
def p598 : List ℕ := [2,0,3,1,0,0,0,1]
noncomputable def a599 := keep p598 a594
def r600 : ShearTree.Region := {r597 with east := ((267/320),(-3/16))}
def r601 : ShearTree.Region := {r600 with hi := (3/128)}
def p602 : List ℕ := [0,2]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with north := ((3/2),(-1/16))}
def r606 : ShearTree.Region := {r601 with south := ((3/2),(-1/16))}
def p607 : List ℕ := [3]
noncomputable def a608 := keep p607 a603
def r613 : ShearTree.Region := {r600 with lo := (3/128)}
def p614 : List ℕ := [0,4]
noncomputable def a615 := keep p614 a599
def r619 : ShearTree.Region := {r597 with west := ((267/320),(-3/16))}
def p620 : List ℕ := [3]
noncomputable def a621 := keep p620 a599
def r622 : ShearTree.Region := {r619 with hi := (3/128)}
def p623 : List ℕ := [0]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with north := ((3/2),(-1/16))}
def r627 : ShearTree.Region := {r622 with south := ((3/2),(-1/16))}
def p628 : List ℕ := [3]
noncomputable def a629 := keep p628 a624
def r634 : ShearTree.Region := {r619 with lo := (3/128)}
def p635 : List ℕ := [0,3]
noncomputable def a636 := keep p635 a621
def r649 : ShearTree.Region := {r422 with west := ((67/80),(-1/4))}
def r650 : ShearTree.Region := {r649 with north := ((3/2),(-1/4))}
def r652 : ShearTree.Region := {r649 with south := ((3/2),(-1/4))}
def p653 : List ℕ := [9,3,0,17,0,3,1]
noncomputable def a654 := keep p653 a424
def r655 : ShearTree.Region := {r652 with east := ((27/32),(-3/8))}
def r656 : ShearTree.Region := {r655 with hi := (1/64)}
def p657 : List ℕ := [2,4,1,7,4,1,3,0,0,0,2]
noncomputable def a658 := keep p657 a654
def r659 : ShearTree.Region := {r656 with north := ((3/2),(-1/8))}
def r661 : ShearTree.Region := {r656 with south := ((3/2),(-1/8))}
def p662 : List ℕ := [2,0,0,0,10,0,0,0]
noncomputable def a663 := keep p662 a658
def r664 : ShearTree.Region := {r661 with east := ((269/320),(-5/16))}
def r665 : ShearTree.Region := {r664 with hi := (1/128)}
def p666 : List ℕ := [1,3,0,5,1]
noncomputable def a667 := keep p666 a663
def r668 : ShearTree.Region := {r665 with north := ((3/2),(-1/16))}
def r670 : ShearTree.Region := {r665 with south := ((3/2),(-1/16))}
def p671 : List ℕ := [0,5,0,1]
noncomputable def a672 := keep p671 a667
def r677 : ShearTree.Region := {r664 with lo := (1/128)}
def p678 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0]
noncomputable def a679 := keep p678 a663
def r680 : ShearTree.Region := {r677 with north := ((3/2),(-1/16))}
def r682 : ShearTree.Region := {r677 with south := ((3/2),(-1/16))}
def p683 : List ℕ := [0]
noncomputable def a684 := keep p683 a679
def r690 : ShearTree.Region := {r661 with west := ((269/320),(-5/16))}
def r691 : ShearTree.Region := {r690 with hi := (1/128)}
def p692 : List ℕ := [1,3,0,5,1]
noncomputable def a693 := keep p692 a663
def r694 : ShearTree.Region := {r691 with north := ((3/2),(-1/16))}
def r696 : ShearTree.Region := {r691 with south := ((3/2),(-1/16))}
def p697 : List ℕ := [0,3,1,0,0,0]
noncomputable def a698 := keep p697 a693
def r703 : ShearTree.Region := {r690 with lo := (1/128)}
def p704 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0]
noncomputable def a705 := keep p704 a663
def r706 : ShearTree.Region := {r703 with north := ((3/2),(-1/16))}
def r708 : ShearTree.Region := {r703 with south := ((3/2),(-1/16))}
def p709 : List ℕ := [0]
noncomputable def a710 := keep p709 a705
def r720 : ShearTree.Region := {r655 with lo := (1/64)}
def p721 : List ℕ := [2,0,1,1,2,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def a722 := keep p721 a654
def r723 : ShearTree.Region := {r720 with north := ((3/2),(-1/8))}
def r725 : ShearTree.Region := {r720 with south := ((3/2),(-1/8))}
def p726 : List ℕ := [2,0,2,1,0,0,0,0,1]
noncomputable def a727 := keep p726 a722
def r728 : ShearTree.Region := {r725 with east := ((269/320),(-5/16))}
def r729 : ShearTree.Region := {r728 with hi := (3/128)}
def p730 : List ℕ := [0]
noncomputable def a731 := keep p730 a727
def r732 : ShearTree.Region := {r729 with north := ((3/2),(-1/16))}
def r734 : ShearTree.Region := {r729 with south := ((3/2),(-1/16))}
def p735 : List ℕ := [3]
noncomputable def a736 := keep p735 a731
def r741 : ShearTree.Region := {r728 with lo := (3/128)}
def p742 : List ℕ := [0,3]
noncomputable def a743 := keep p742 a727
def r744 : ShearTree.Region := {r741 with north := ((3/2),(-1/16))}
def r746 : ShearTree.Region := {r741 with south := ((3/2),(-1/16))}
def r751 : ShearTree.Region := {r725 with west := ((269/320),(-5/16))}
def r752 : ShearTree.Region := {r751 with hi := (3/128)}
def p753 : List ℕ := [0]
noncomputable def a754 := keep p753 a727
def r755 : ShearTree.Region := {r752 with north := ((3/2),(-1/16))}
def r757 : ShearTree.Region := {r752 with south := ((3/2),(-1/16))}
def p758 : List ℕ := [3]
noncomputable def a759 := keep p758 a754
def r764 : ShearTree.Region := {r751 with lo := (3/128)}
def p765 : List ℕ := [0,3]
noncomputable def a766 := keep p765 a727
def r767 : ShearTree.Region := {r764 with north := ((3/2),(-1/16))}
def r769 : ShearTree.Region := {r764 with south := ((3/2),(-1/16))}
def r779 : ShearTree.Region := {r652 with west := ((27/32),(-3/8))}
def r780 : ShearTree.Region := {r779 with hi := (1/64)}
def p781 : List ℕ := [2,4,1,7,4,1,3,0,0,0,2]
noncomputable def a782 := keep p781 a654
def r783 : ShearTree.Region := {r780 with north := ((3/2),(-1/8))}
def r785 : ShearTree.Region := {r780 with south := ((3/2),(-1/8))}
def p786 : List ℕ := [2,0,0,0,10,0,0,0]
noncomputable def a787 := keep p786 a782
def r788 : ShearTree.Region := {r785 with east := ((271/320),(-7/16))}
def r789 : ShearTree.Region := {r788 with hi := (1/128)}
def p790 : List ℕ := [1,0,2,0,5,1]
noncomputable def a791 := keep p790 a787
def r792 : ShearTree.Region := {r789 with north := ((3/2),(-1/16))}
def r794 : ShearTree.Region := {r789 with south := ((3/2),(-1/16))}
def p795 : List ℕ := [0,2,1,0,0,0]
noncomputable def a796 := keep p795 a791
def r801 : ShearTree.Region := {r788 with lo := (1/128)}
def p802 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0]
noncomputable def a803 := keep p802 a787
def r804 : ShearTree.Region := {r801 with north := ((3/2),(-1/16))}
def r806 : ShearTree.Region := {r801 with south := ((3/2),(-1/16))}
def p807 : List ℕ := [0]
noncomputable def a808 := keep p807 a803
def r814 : ShearTree.Region := {r785 with west := ((271/320),(-7/16))}
def r815 : ShearTree.Region := {r814 with hi := (1/128)}
def p816 : List ℕ := [1,0,2,0,0,4,1]
noncomputable def a817 := keep p816 a787
def r818 : ShearTree.Region := {r815 with north := ((3/2),(-1/16))}
def r820 : ShearTree.Region := {r815 with south := ((3/2),(-1/16))}
def p821 : List ℕ := [0,3,0,0,0]
noncomputable def a822 := keep p821 a817
def r827 : ShearTree.Region := {r814 with lo := (1/128)}
def p828 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0]
noncomputable def a829 := keep p828 a787
def r830 : ShearTree.Region := {r827 with north := ((3/2),(-1/16))}
def r832 : ShearTree.Region := {r827 with south := ((3/2),(-1/16))}
def p833 : List ℕ := [0]
noncomputable def a834 := keep p833 a829
def r844 : ShearTree.Region := {r779 with lo := (1/64)}
def p845 : List ℕ := [2,0,1,1,2,0,0,0,2,0,0,1,0,0,0,0,0,0,2]
noncomputable def a846 := keep p845 a654
def r847 : ShearTree.Region := {r844 with north := ((3/2),(-1/8))}
def r849 : ShearTree.Region := {r844 with south := ((3/2),(-1/8))}
def p850 : List ℕ := [2,0,2,1,0,0,0,0,2]
noncomputable def a851 := keep p850 a846
def r852 : ShearTree.Region := {r849 with east := ((271/320),(-7/16))}
def r853 : ShearTree.Region := {r852 with hi := (3/128)}
def p854 : List ℕ := [5]
noncomputable def a855 := keep p854 a851
def r856 : ShearTree.Region := {r853 with north := ((3/2),(-1/16))}
def r858 : ShearTree.Region := {r853 with south := ((3/2),(-1/16))}
def p859 : List ℕ := [0,3]
noncomputable def a860 := keep p859 a855
def r865 : ShearTree.Region := {r852 with lo := (3/128)}
def p866 : List ℕ := [0,3,0]
noncomputable def a867 := keep p866 a851
def r868 : ShearTree.Region := {r865 with north := ((3/2),(-1/16))}
def r870 : ShearTree.Region := {r865 with south := ((3/2),(-1/16))}
def r875 : ShearTree.Region := {r849 with west := ((271/320),(-7/16))}
def r876 : ShearTree.Region := {r875 with hi := (3/128)}
def p877 : List ℕ := [3,1]
noncomputable def a878 := keep p877 a851
def r879 : ShearTree.Region := {r876 with north := ((3/2),(-1/16))}
def r881 : ShearTree.Region := {r876 with south := ((3/2),(-1/16))}
def p882 : List ℕ := [0,2]
noncomputable def a883 := keep p882 a878
def r888 : ShearTree.Region := {r875 with lo := (3/128)}
def p889 : List ℕ := [0,3,0]
noncomputable def a890 := keep p889 a851
def r891 : ShearTree.Region := {r888 with north := ((3/2),(-1/16))}
def r893 : ShearTree.Region := {r888 with south := ((3/2),(-1/16))}
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_29_3
