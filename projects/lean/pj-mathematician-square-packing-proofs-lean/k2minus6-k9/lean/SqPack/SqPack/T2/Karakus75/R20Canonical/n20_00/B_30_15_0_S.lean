import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,64,8,0,0,6,2,54,24,12,3,23,103,14,11,100,358,0,7,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 15 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/4),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/4),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r5 with south := ((3/4),(1/8))}
def r15 : ShearTree.Region := {r14 with east := ((3/2),(1/8))}
def r17 : ShearTree.Region := {r14 with west := ((3/2),(1/8))}
def r22 : ShearTree.Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [0,2,0]
noncomputable def a24 := keep p23 a2
def r25 : ShearTree.Region := {r22 with north := ((3/4),(1/8))}
def r26 : ShearTree.Region := {r25 with east := ((3/2),(1/8))}
def r28 : ShearTree.Region := {r25 with west := ((3/2),(1/8))}
def r31 : ShearTree.Region := {r22 with south := ((3/4),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((3/2),(1/8))}
def r34 : ShearTree.Region := {r31 with west := ((3/2),(1/8))}
def r40 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r43 : ShearTree.Region := {r0 with south := ((3/4),(1/4))}
def r44 : ShearTree.Region := {r43 with east := ((3/2),(1/4))}
def r45 : ShearTree.Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [1,0]
noncomputable def a47 := keep p46 a2
def r48 : ShearTree.Region := {r45 with north := ((3/4),(3/8))}
def r49 : ShearTree.Region := {r48 with east := ((3/2),(1/8))}
def r51 : ShearTree.Region := {r48 with west := ((3/2),(1/8))}
def r54 : ShearTree.Region := {r45 with south := ((3/4),(3/8))}
def r55 : ShearTree.Region := {r54 with east := ((3/2),(1/8))}
def r57 : ShearTree.Region := {r54 with west := ((3/2),(1/8))}
def r62 : ShearTree.Region := {r44 with lo := (1/64)}
def p63 : List ℕ := [0,2,0]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with north := ((3/4),(3/8))}
def r66 : ShearTree.Region := {r65 with east := ((3/2),(1/8))}
def r68 : ShearTree.Region := {r65 with west := ((3/2),(1/8))}
def r71 : ShearTree.Region := {r62 with south := ((3/4),(3/8))}
def r72 : ShearTree.Region := {r71 with east := ((3/2),(1/8))}
def r74 : ShearTree.Region := {r71 with west := ((3/2),(1/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a64
def r83 : ShearTree.Region := {r43 with west := ((3/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [855,0,79,9,8,5,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,64,8,0,0,6,2,54,24,12,3,23,103,14,11,100,125,176,55,0,7,2,2,0,3,8,18,16,2,2,0,10,6,1,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 15 .low .middle
def p1 : List ℕ := [1,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((61/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((121/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [10,5]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r7 with west := ((3/2),(1/8))}
def r16 : ShearTree.Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [7,9,0]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with east := ((3/2),(1/8))}
def r21 : ShearTree.Region := {r16 with west := ((3/2),(1/8))}
def p22 : List ℕ := [9]
noncomputable def a23 := keep p22 a18
def r29 : ShearTree.Region := {r5 with south := ((121/160),(3/8))}
def p30 : List ℕ := [7]
noncomputable def a31 := keep p30 a2
def r32 : ShearTree.Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [9,5]
noncomputable def a34 := keep p33 a31
def r35 : ShearTree.Region := {r32 with east := ((3/2),(1/8))}
def r37 : ShearTree.Region := {r32 with west := ((3/2),(1/8))}
def r41 : ShearTree.Region := {r29 with lo := (1/64)}
def p42 : List ℕ := [16,0]
noncomputable def a43 := keep p42 a31
def r44 : ShearTree.Region := {r41 with east := ((3/2),(1/8))}
def r46 : ShearTree.Region := {r41 with west := ((3/2),(1/8))}
def p47 : List ℕ := [9]
noncomputable def a48 := keep p47 a43
def r56 : ShearTree.Region := {r4 with west := ((3/2),(1/4))}
def r59 : ShearTree.Region := {r3 with south := ((61/80),(1/4))}
def p60 : List ℕ := [7]
noncomputable def a61 := keep p60 a2
def r62 : ShearTree.Region := {r59 with east := ((3/2),(1/4))}
def r63 : ShearTree.Region := {r62 with north := ((123/160),(1/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [9,5]
noncomputable def a66 := keep p65 a61
def r67 : ShearTree.Region := {r64 with east := ((3/2),(1/8))}
def r69 : ShearTree.Region := {r64 with west := ((3/2),(1/8))}
def r73 : ShearTree.Region := {r63 with lo := (1/64)}
def p74 : List ℕ := [16,0]
noncomputable def a75 := keep p74 a61
def r76 : ShearTree.Region := {r73 with east := ((3/2),(1/8))}
def r78 : ShearTree.Region := {r73 with west := ((3/2),(1/8))}
def p79 : List ℕ := [9]
noncomputable def a80 := keep p79 a75
def r86 : ShearTree.Region := {r62 with south := ((123/160),(1/8))}
def r87 : ShearTree.Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [9,5]
noncomputable def a89 := keep p88 a61
def r90 : ShearTree.Region := {r87 with east := ((3/2),(1/8))}
def r92 : ShearTree.Region := {r87 with west := ((3/2),(1/8))}
def r93 : ShearTree.Region := {r92 with north := ((247/320),(1/16))}
def r95 : ShearTree.Region := {r92 with south := ((247/320),(1/16))}
def p96 : List ℕ := [7]
noncomputable def a97 := keep p96 a89
def r98 : ShearTree.Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [1,0,6,0,0]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with lo := (1/128)}
def p104 : List ℕ := [11]
noncomputable def a105 := keep p104 a97
def r113 : ShearTree.Region := {r86 with lo := (1/64)}
def p114 : List ℕ := [16,0]
noncomputable def a115 := keep p114 a61
def r116 : ShearTree.Region := {r113 with east := ((3/2),(1/8))}
def r118 : ShearTree.Region := {r113 with west := ((3/2),(1/8))}
def p119 : List ℕ := [9]
noncomputable def a120 := keep p119 a115
def r127 : ShearTree.Region := {r59 with west := ((3/2),(1/4))}
def r132 : ShearTree.Region := {r0 with south := ((31/40),(0/1))}
def p133 : List ℕ := [7,2]
noncomputable def a134 := keep p133 a2
def r135 : ShearTree.Region := {r132 with north := ((63/80),(-1/4))}
def r136 : ShearTree.Region := {r135 with east := ((3/2),(1/4))}
def r137 : ShearTree.Region := {r136 with north := ((25/32),(-1/8))}
def r138 : ShearTree.Region := {r137 with hi := (1/64)}
def p139 : List ℕ := [7,6]
noncomputable def a140 := keep p139 a134
def r141 : ShearTree.Region := {r138 with east := ((3/2),(1/8))}
def r143 : ShearTree.Region := {r138 with west := ((3/2),(1/8))}
def r144 : ShearTree.Region := {r143 with north := ((249/320),(-1/16))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [1,0,6,0,0]
noncomputable def a147 := keep p146 a140
def r148 : ShearTree.Region := {r145 with east := ((3/2),(3/16))}
def r150 : ShearTree.Region := {r145 with west := ((3/2),(3/16))}
def r154 : ShearTree.Region := {r144 with lo := (1/128)}
def p155 : List ℕ := [11]
noncomputable def a156 := keep p155 a140
def r160 : ShearTree.Region := {r143 with south := ((249/320),(-1/16))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [1,0,6,0,0]
noncomputable def a163 := keep p162 a140
def r164 : ShearTree.Region := {r161 with east := ((3/2),(3/16))}
def r166 : ShearTree.Region := {r161 with west := ((3/2),(3/16))}
def r167 : ShearTree.Region := {r166 with north := ((499/640),(-3/32))}
def r168 : ShearTree.Region := {r167 with hi := (1/256)}
def p169 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def a170 := keep p169 a163
def r171 : ShearTree.Region := {r168 with east := ((3/2),(7/32))}
def r173 : ShearTree.Region := {r168 with west := ((3/2),(7/32))}
def r177 : ShearTree.Region := {r167 with lo := (1/256)}
def p178 : List ℕ := [1,0,0,2,0]
noncomputable def a179 := keep p178 a163
def r183 : ShearTree.Region := {r166 with south := ((499/640),(-3/32))}
def r184 : ShearTree.Region := {r183 with hi := (1/256)}
def p185 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def a186 := keep p185 a163
def r187 : ShearTree.Region := {r184 with east := ((3/2),(7/32))}
def r189 : ShearTree.Region := {r184 with west := ((3/2),(7/32))}
def r193 : ShearTree.Region := {r183 with lo := (1/256)}
def p194 : List ℕ := [1,0,0,2,0]
noncomputable def a195 := keep p194 a163
def r196 : ShearTree.Region := {r193 with east := ((3/2),(7/32))}
def r198 : ShearTree.Region := {r193 with west := ((3/2),(7/32))}
def p199 : List ℕ := [0]
noncomputable def a200 := keep p199 a195
def r209 : ShearTree.Region := {r160 with lo := (1/128)}
def p210 : List ℕ := [11]
noncomputable def a211 := keep p210 a140
def r212 : ShearTree.Region := {r209 with east := ((3/2),(3/16))}
def r214 : ShearTree.Region := {r209 with west := ((3/2),(3/16))}
def r215 : ShearTree.Region := {r214 with north := ((499/640),(-3/32))}
def r217 : ShearTree.Region := {r214 with south := ((499/640),(-3/32))}
def r218 : ShearTree.Region := {r217 with hi := (3/256)}
def p219 : List ℕ := [1,0,1,0,3,0]
noncomputable def a220 := keep p219 a211
def r221 : ShearTree.Region := {r218 with east := ((3/2),(7/32))}
def r223 : ShearTree.Region := {r218 with west := ((3/2),(7/32))}
def p224 : List ℕ := [0,3,0]
noncomputable def a225 := keep p224 a220
def r230 : ShearTree.Region := {r217 with lo := (3/256)}
def p231 : List ℕ := [9,0]
noncomputable def a232 := keep p231 a211
def r243 : ShearTree.Region := {r137 with lo := (1/64)}
def p244 : List ℕ := [15]
noncomputable def a245 := keep p244 a134
def r246 : ShearTree.Region := {r243 with east := ((3/2),(1/8))}
def r248 : ShearTree.Region := {r243 with west := ((3/2),(1/8))}
def r253 : ShearTree.Region := {r136 with south := ((25/32),(-1/8))}
def r254 : ShearTree.Region := {r253 with hi := (1/64)}
def p255 : List ℕ := [7,6]
noncomputable def a256 := keep p255 a134
def r257 : ShearTree.Region := {r254 with east := ((3/2),(1/8))}
def r259 : ShearTree.Region := {r254 with west := ((3/2),(1/8))}
def r260 : ShearTree.Region := {r259 with north := ((251/320),(-3/16))}
def r261 : ShearTree.Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [1,0,6,0,0]
noncomputable def a263 := keep p262 a256
def r264 : ShearTree.Region := {r261 with east := ((3/2),(3/16))}
def r266 : ShearTree.Region := {r261 with west := ((3/2),(3/16))}
def r267 : ShearTree.Region := {r266 with north := ((501/640),(-5/32))}
def r268 : ShearTree.Region := {r267 with hi := (1/256)}
def p269 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a270 := keep p269 a263
def r271 : ShearTree.Region := {r268 with east := ((3/2),(7/32))}
def r273 : ShearTree.Region := {r268 with west := ((3/2),(7/32))}
def r277 : ShearTree.Region := {r267 with lo := (1/256)}
def p278 : List ℕ := [1,0,0,2,0]
noncomputable def a279 := keep p278 a263
def r280 : ShearTree.Region := {r277 with east := ((3/2),(7/32))}
def r282 : ShearTree.Region := {r277 with west := ((3/2),(7/32))}
def p283 : List ℕ := [0]
noncomputable def a284 := keep p283 a279
def r290 : ShearTree.Region := {r266 with south := ((501/640),(-5/32))}
def r291 : ShearTree.Region := {r290 with hi := (1/256)}
def p292 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a293 := keep p292 a263
def r294 : ShearTree.Region := {r291 with east := ((3/2),(7/32))}
def r296 : ShearTree.Region := {r291 with west := ((3/2),(7/32))}
def r300 : ShearTree.Region := {r290 with lo := (1/256)}
def p301 : List ℕ := [0,0,0,0,2,0]
noncomputable def a302 := keep p301 a263
def r303 : ShearTree.Region := {r300 with east := ((3/2),(7/32))}
def r305 : ShearTree.Region := {r300 with west := ((3/2),(7/32))}
def r313 : ShearTree.Region := {r260 with lo := (1/128)}
def p314 : List ℕ := [11]
noncomputable def a315 := keep p314 a256
def r316 : ShearTree.Region := {r313 with east := ((3/2),(3/16))}
def r318 : ShearTree.Region := {r313 with west := ((3/2),(3/16))}
def r319 : ShearTree.Region := {r318 with north := ((501/640),(-5/32))}
def r320 : ShearTree.Region := {r319 with hi := (3/256)}
def p321 : List ℕ := [1,0,1,0,3,0]
noncomputable def a322 := keep p321 a315
def r323 : ShearTree.Region := {r320 with east := ((3/2),(7/32))}
def r325 : ShearTree.Region := {r320 with west := ((3/2),(7/32))}
def p326 : List ℕ := [0,3,0]
noncomputable def a327 := keep p326 a322
def r332 : ShearTree.Region := {r319 with lo := (3/256)}
def p333 : List ℕ := [9,0]
noncomputable def a334 := keep p333 a315
def r335 : ShearTree.Region := {r332 with east := ((3/2),(7/32))}
def r337 : ShearTree.Region := {r332 with west := ((3/2),(7/32))}
def p338 : List ℕ := [0,3,0]
noncomputable def a339 := keep p338 a334
def r345 : ShearTree.Region := {r318 with south := ((501/640),(-5/32))}
def r346 : ShearTree.Region := {r345 with hi := (3/256)}
def p347 : List ℕ := [1,0,1,0,3,0]
noncomputable def a348 := keep p347 a315
def r349 : ShearTree.Region := {r346 with east := ((3/2),(7/32))}
def r351 : ShearTree.Region := {r346 with west := ((3/2),(7/32))}
def p352 : List ℕ := [0,3,0]
noncomputable def a353 := keep p352 a348
def r358 : ShearTree.Region := {r345 with lo := (3/256)}
def p359 : List ℕ := [9,0]
noncomputable def a360 := keep p359 a315
def r361 : ShearTree.Region := {r358 with east := ((3/2),(7/32))}
def r363 : ShearTree.Region := {r358 with west := ((3/2),(7/32))}
def p364 : List ℕ := [0,3,0]
noncomputable def a365 := keep p364 a360
def r375 : ShearTree.Region := {r259 with south := ((251/320),(-3/16))}
def r376 : ShearTree.Region := {r375 with hi := (1/128)}
def p377 : List ℕ := [1,0,6,0,0]
noncomputable def a378 := keep p377 a256
def r379 : ShearTree.Region := {r376 with east := ((3/2),(3/16))}
def r381 : ShearTree.Region := {r376 with west := ((3/2),(3/16))}
def r385 : ShearTree.Region := {r375 with lo := (1/128)}
def p386 : List ℕ := [11]
noncomputable def a387 := keep p386 a256
def r388 : ShearTree.Region := {r385 with east := ((3/2),(3/16))}
def r390 : ShearTree.Region := {r385 with west := ((3/2),(3/16))}
def r398 : ShearTree.Region := {r253 with lo := (1/64)}
def r399 : ShearTree.Region := {r398 with east := ((3/2),(1/8))}
def r401 : ShearTree.Region := {r398 with west := ((3/2),(1/8))}
def r402 : ShearTree.Region := {r401 with north := ((251/320),(-3/16))}
def r403 : ShearTree.Region := {r402 with hi := (3/128)}
def p404 : List ℕ := [14]
noncomputable def a405 := keep p404 a134
def r406 : ShearTree.Region := {r403 with east := ((3/2),(3/16))}
def r408 : ShearTree.Region := {r403 with west := ((3/2),(3/16))}
def p409 : List ℕ := [7]
noncomputable def a410 := keep p409 a405
def r411 : ShearTree.Region := {r408 with north := ((501/640),(-5/32))}
def r413 : ShearTree.Region := {r408 with south := ((501/640),(-5/32))}
def r414 : ShearTree.Region := {r413 with hi := (5/256)}
def p415 : List ℕ := [11]
noncomputable def a416 := keep p415 a410
def r417 : ShearTree.Region := {r414 with east := ((3/2),(7/32))}
def r419 : ShearTree.Region := {r414 with west := ((3/2),(7/32))}
def p420 : List ℕ := [0,4,4]
noncomputable def a421 := keep p420 a416
def r426 : ShearTree.Region := {r413 with lo := (5/256)}
def p427 : List ℕ := [13]
noncomputable def a428 := keep p427 a410
def r436 : ShearTree.Region := {r402 with lo := (3/128)}
def p437 : List ℕ := [14,0]
noncomputable def a438 := keep p437 a134
def r442 : ShearTree.Region := {r401 with south := ((251/320),(-3/16))}
def r443 : ShearTree.Region := {r442 with hi := (3/128)}
def p444 : List ℕ := [14]
noncomputable def a445 := keep p444 a134
def r446 : ShearTree.Region := {r443 with east := ((3/2),(3/16))}
def r448 : ShearTree.Region := {r443 with west := ((3/2),(3/16))}
def p449 : List ℕ := [7]
noncomputable def a450 := keep p449 a445
def r451 : ShearTree.Region := {r448 with north := ((503/640),(-7/32))}
def r452 : ShearTree.Region := {r451 with hi := (5/256)}
def p453 : List ℕ := [11]
noncomputable def a454 := keep p453 a450
def r455 : ShearTree.Region := {r452 with east := ((3/2),(7/32))}
def r457 : ShearTree.Region := {r452 with west := ((3/2),(7/32))}
def p458 : List ℕ := [0,4,4]
noncomputable def a459 := keep p458 a454
def r464 : ShearTree.Region := {r451 with lo := (5/256)}
def r467 : ShearTree.Region := {r448 with south := ((503/640),(-7/32))}
def r468 : ShearTree.Region := {r467 with hi := (5/256)}
def p469 : List ℕ := [0,10]
noncomputable def a470 := keep p469 a450
def r471 : ShearTree.Region := {r468 with east := ((3/2),(7/32))}
def r473 : ShearTree.Region := {r468 with west := ((3/2),(7/32))}
def p474 : List ℕ := [4,4]
noncomputable def a475 := keep p474 a470
def r480 : ShearTree.Region := {r467 with lo := (5/256)}
def p481 : List ℕ := [0]
noncomputable def a482 := keep p481 a450
def r483 : ShearTree.Region := {r480 with east := ((3/2),(7/32))}
def r485 : ShearTree.Region := {r480 with west := ((3/2),(7/32))}
def p486 : List ℕ := [10]
noncomputable def a487 := keep p486 a482
def r497 : ShearTree.Region := {r442 with lo := (3/128)}
def p498 : List ℕ := [14,0]
noncomputable def a499 := keep p498 a134
def r507 : ShearTree.Region := {r135 with west := ((3/2),(1/4))}
def r510 : ShearTree.Region := {r132 with south := ((63/80),(-1/4))}
def r511 : ShearTree.Region := {r510 with east := ((3/2),(1/4))}
def r512 : ShearTree.Region := {r511 with north := ((127/160),(-3/8))}
def r513 : ShearTree.Region := {r512 with hi := (1/64)}
def p514 : List ℕ := [7,6]
noncomputable def a515 := keep p514 a134
def r516 : ShearTree.Region := {r513 with east := ((3/2),(1/8))}
def r518 : ShearTree.Region := {r513 with west := ((3/2),(1/8))}
def r519 : ShearTree.Region := {r518 with north := ((253/320),(-5/16))}
def r520 : ShearTree.Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [1,0,1,4,0,0]
noncomputable def a522 := keep p521 a515
def r523 : ShearTree.Region := {r520 with east := ((3/2),(3/16))}
def r525 : ShearTree.Region := {r520 with west := ((3/2),(3/16))}
def r529 : ShearTree.Region := {r519 with lo := (1/128)}
def p530 : List ℕ := [11]
noncomputable def a531 := keep p530 a515
def r532 : ShearTree.Region := {r529 with east := ((3/2),(3/16))}
def r534 : ShearTree.Region := {r529 with west := ((3/2),(3/16))}
def r539 : ShearTree.Region := {r518 with south := ((253/320),(-5/16))}
def r540 : ShearTree.Region := {r539 with hi := (1/128)}
def p541 : List ℕ := [1,0,1,4,0,0]
noncomputable def a542 := keep p541 a515
def r543 : ShearTree.Region := {r540 with east := ((3/2),(3/16))}
def r545 : ShearTree.Region := {r540 with west := ((3/2),(3/16))}
def r549 : ShearTree.Region := {r539 with lo := (1/128)}
def p550 : List ℕ := [11]
noncomputable def a551 := keep p550 a515
def r552 : ShearTree.Region := {r549 with east := ((3/2),(3/16))}
def r554 : ShearTree.Region := {r549 with west := ((3/2),(3/16))}
def r562 : ShearTree.Region := {r512 with lo := (1/64)}
def r563 : ShearTree.Region := {r562 with east := ((3/2),(1/8))}
def r565 : ShearTree.Region := {r562 with west := ((3/2),(1/8))}
def r566 : ShearTree.Region := {r565 with north := ((253/320),(-5/16))}
def r567 : ShearTree.Region := {r566 with hi := (3/128)}
def p568 : List ℕ := [14]
noncomputable def a569 := keep p568 a134
def r570 : ShearTree.Region := {r567 with east := ((3/2),(3/16))}
def r572 : ShearTree.Region := {r567 with west := ((3/2),(3/16))}
def p573 : List ℕ := [7]
noncomputable def a574 := keep p573 a569
def r579 : ShearTree.Region := {r566 with lo := (3/128)}
def p580 : List ℕ := [14]
noncomputable def a581 := keep p580 a134
def r582 : ShearTree.Region := {r579 with east := ((3/2),(3/16))}
def r584 : ShearTree.Region := {r579 with west := ((3/2),(3/16))}
def r585 : ShearTree.Region := {r584 with north := ((101/128),(-9/32))}
def p586 : List ℕ := [14]
noncomputable def a587 := keep p586 a581
def r590 : ShearTree.Region := {r584 with south := ((101/128),(-9/32))}
def r591 : ShearTree.Region := {r590 with hi := (7/256)}
def p592 : List ℕ := [0,6]
noncomputable def a593 := keep p592 a581
def r594 : ShearTree.Region := {r591 with east := ((3/2),(7/32))}
def r596 : ShearTree.Region := {r591 with west := ((3/2),(7/32))}
def r600 : ShearTree.Region := {r590 with lo := (7/256)}
def p601 : List ℕ := [0,13]
noncomputable def a602 := keep p601 a581
def r610 : ShearTree.Region := {r565 with south := ((253/320),(-5/16))}
def r611 : ShearTree.Region := {r610 with hi := (3/128)}
def p612 : List ℕ := [14]
noncomputable def a613 := keep p612 a134
def r614 : ShearTree.Region := {r611 with east := ((3/2),(3/16))}
def r616 : ShearTree.Region := {r611 with west := ((3/2),(3/16))}
def p617 : List ℕ := [7]
noncomputable def a618 := keep p617 a613
def r623 : ShearTree.Region := {r610 with lo := (3/128)}
def p624 : List ℕ := [14]
noncomputable def a625 := keep p624 a134
def r626 : ShearTree.Region := {r623 with east := ((3/2),(3/16))}
def r628 : ShearTree.Region := {r623 with west := ((3/2),(3/16))}
def r636 : ShearTree.Region := {r511 with south := ((127/160),(-3/8))}
def r637 : ShearTree.Region := {r636 with hi := (1/64)}
def p638 : List ℕ := [7,6]
noncomputable def a639 := keep p638 a134
def r640 : ShearTree.Region := {r637 with east := ((3/2),(1/8))}
def r642 : ShearTree.Region := {r637 with west := ((3/2),(1/8))}
def r643 : ShearTree.Region := {r642 with north := ((51/64),(-7/16))}
def r644 : ShearTree.Region := {r643 with hi := (1/128)}
def p645 : List ℕ := [1,0,1,4,0,0]
noncomputable def a646 := keep p645 a639
def r647 : ShearTree.Region := {r644 with east := ((3/2),(3/16))}
def r649 : ShearTree.Region := {r644 with west := ((3/2),(3/16))}
def r653 : ShearTree.Region := {r643 with lo := (1/128)}
def p654 : List ℕ := [11]
noncomputable def a655 := keep p654 a639
def r656 : ShearTree.Region := {r653 with east := ((3/2),(3/16))}
def r658 : ShearTree.Region := {r653 with west := ((3/2),(3/16))}
def r663 : ShearTree.Region := {r642 with south := ((51/64),(-7/16))}
def r664 : ShearTree.Region := {r663 with hi := (1/128)}
def p665 : List ℕ := [1,0,1,3,0,0,0]
noncomputable def a666 := keep p665 a639
def r667 : ShearTree.Region := {r664 with east := ((3/2),(3/16))}
def r669 : ShearTree.Region := {r664 with west := ((3/2),(3/16))}
def r673 : ShearTree.Region := {r663 with lo := (1/128)}
def p674 : List ℕ := [11]
noncomputable def a675 := keep p674 a639
def r676 : ShearTree.Region := {r673 with east := ((3/2),(3/16))}
def r678 : ShearTree.Region := {r673 with west := ((3/2),(3/16))}
def r686 : ShearTree.Region := {r636 with lo := (1/64)}
def r687 : ShearTree.Region := {r686 with east := ((3/2),(1/8))}
def r689 : ShearTree.Region := {r686 with west := ((3/2),(1/8))}
def p690 : List ℕ := [14]
noncomputable def a691 := keep p690 a134
def r692 : ShearTree.Region := {r689 with north := ((51/64),(-7/16))}
def r693 : ShearTree.Region := {r692 with hi := (3/128)}
def r694 : ShearTree.Region := {r693 with east := ((3/2),(3/16))}
def r696 : ShearTree.Region := {r693 with west := ((3/2),(3/16))}
def p697 : List ℕ := [7]
noncomputable def a698 := keep p697 a691
def r702 : ShearTree.Region := {r692 with lo := (3/128)}
def r703 : ShearTree.Region := {r702 with east := ((3/2),(3/16))}
def r705 : ShearTree.Region := {r702 with west := ((3/2),(3/16))}
def r709 : ShearTree.Region := {r689 with south := ((51/64),(-7/16))}
def r710 : ShearTree.Region := {r709 with hi := (3/128)}
def r711 : ShearTree.Region := {r710 with east := ((3/2),(3/16))}
def r713 : ShearTree.Region := {r710 with west := ((3/2),(3/16))}
def p714 : List ℕ := [7]
noncomputable def a715 := keep p714 a691
def r719 : ShearTree.Region := {r709 with lo := (3/128)}
def r720 : ShearTree.Region := {r719 with east := ((3/2),(3/16))}
def r722 : ShearTree.Region := {r719 with west := ((3/2),(3/16))}
def r731 : ShearTree.Region := {r510 with west := ((3/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [856,79,9,14,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,125,232,0,7,2,2,0,3,8,18,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 15 .low .high
def p1 : List ℕ := [0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((4/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [6,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((4/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0,0,0,2,0,0,0]
noncomputable def a14 := keep p13 a7
def r15 : ShearTree.Region := {r12 with north := ((4/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(3/16))}
def r18 : ShearTree.Region := {r15 with west := ((3/2),(3/16))}
def r21 : ShearTree.Region := {r12 with south := ((4/5),(-7/16))}
def r22 : ShearTree.Region := {r21 with east := ((3/2),(3/16))}
def r24 : ShearTree.Region := {r21 with west := ((3/2),(3/16))}
def r29 : ShearTree.Region := {r11 with lo := (1/128)}
def p30 : List ℕ := [9]
noncomputable def a31 := keep p30 a7
def r32 : ShearTree.Region := {r29 with north := ((4/5),(-7/16))}
def r33 : ShearTree.Region := {r32 with east := ((3/2),(3/16))}
def r35 : ShearTree.Region := {r32 with west := ((3/2),(3/16))}
def r38 : ShearTree.Region := {r29 with south := ((4/5),(-7/16))}
def r39 : ShearTree.Region := {r38 with east := ((3/2),(3/16))}
def r41 : ShearTree.Region := {r38 with west := ((3/2),(3/16))}
def r48 : ShearTree.Region := {r5 with south := ((4/5),(-3/8))}
def r49 : ShearTree.Region := {r48 with east := ((3/2),(1/8))}
def r51 : ShearTree.Region := {r48 with west := ((3/2),(1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [0,0,0,0,2,0,0,0]
noncomputable def a54 := keep p53 a7
def r55 : ShearTree.Region := {r52 with north := ((4/5),(-5/16))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(3/16))}
def r58 : ShearTree.Region := {r55 with west := ((3/2),(3/16))}
def r61 : ShearTree.Region := {r52 with south := ((4/5),(-5/16))}
def r62 : ShearTree.Region := {r61 with east := ((3/2),(3/16))}
def r64 : ShearTree.Region := {r61 with west := ((3/2),(3/16))}
def r69 : ShearTree.Region := {r51 with lo := (1/128)}
def p70 : List ℕ := [9]
noncomputable def a71 := keep p70 a7
def r72 : ShearTree.Region := {r69 with north := ((4/5),(-5/16))}
def r73 : ShearTree.Region := {r72 with east := ((3/2),(3/16))}
def r75 : ShearTree.Region := {r72 with west := ((3/2),(3/16))}
def r78 : ShearTree.Region := {r69 with south := ((4/5),(-5/16))}
def r79 : ShearTree.Region := {r78 with east := ((3/2),(3/16))}
def r81 : ShearTree.Region := {r78 with west := ((3/2),(3/16))}
def r90 : ShearTree.Region := {r4 with lo := (1/64)}
def r91 : ShearTree.Region := {r90 with north := ((4/5),(-3/8))}
def r92 : ShearTree.Region := {r91 with east := ((3/2),(1/8))}
def r94 : ShearTree.Region := {r91 with west := ((3/2),(1/8))}
def p95 : List ℕ := [11]
noncomputable def a96 := keep p95 a2
def r97 : ShearTree.Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [6]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with north := ((4/5),(-7/16))}
def r101 : ShearTree.Region := {r100 with east := ((3/2),(3/16))}
def r103 : ShearTree.Region := {r100 with west := ((3/2),(3/16))}
def r106 : ShearTree.Region := {r97 with south := ((4/5),(-7/16))}
def r107 : ShearTree.Region := {r106 with east := ((3/2),(3/16))}
def r109 : ShearTree.Region := {r106 with west := ((3/2),(3/16))}
def r114 : ShearTree.Region := {r94 with lo := (3/128)}
def r115 : ShearTree.Region := {r114 with north := ((4/5),(-7/16))}
def r116 : ShearTree.Region := {r115 with east := ((3/2),(3/16))}
def r118 : ShearTree.Region := {r115 with west := ((3/2),(3/16))}
def r121 : ShearTree.Region := {r114 with south := ((4/5),(-7/16))}
def r122 : ShearTree.Region := {r121 with east := ((3/2),(3/16))}
def r124 : ShearTree.Region := {r121 with west := ((3/2),(3/16))}
def r131 : ShearTree.Region := {r90 with south := ((4/5),(-3/8))}
def r132 : ShearTree.Region := {r131 with east := ((3/2),(1/8))}
def r134 : ShearTree.Region := {r131 with west := ((3/2),(1/8))}
def p135 : List ℕ := [11]
noncomputable def a136 := keep p135 a2
def r137 : ShearTree.Region := {r134 with hi := (3/128)}
def p138 : List ℕ := [6]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with north := ((4/5),(-5/16))}
def r141 : ShearTree.Region := {r140 with east := ((3/2),(3/16))}
def r143 : ShearTree.Region := {r140 with west := ((3/2),(3/16))}
def r146 : ShearTree.Region := {r137 with south := ((4/5),(-5/16))}
def r147 : ShearTree.Region := {r146 with east := ((3/2),(3/16))}
def r149 : ShearTree.Region := {r146 with west := ((3/2),(3/16))}
def r154 : ShearTree.Region := {r134 with lo := (3/128)}
def r155 : ShearTree.Region := {r154 with north := ((4/5),(-5/16))}
def r156 : ShearTree.Region := {r155 with east := ((3/2),(3/16))}
def r158 : ShearTree.Region := {r155 with west := ((3/2),(3/16))}
def r161 : ShearTree.Region := {r154 with south := ((4/5),(-5/16))}
def r162 : ShearTree.Region := {r161 with east := ((3/2),(3/16))}
def r164 : ShearTree.Region := {r161 with west := ((3/2),(3/16))}
def r173 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r176 : ShearTree.Region := {r0 with south := ((4/5),(-1/4))}
def r177 : ShearTree.Region := {r176 with east := ((3/2),(1/4))}
def r178 : ShearTree.Region := {r177 with hi := (1/64)}
def p179 : List ℕ := [6,4]
noncomputable def a180 := keep p179 a2
def r181 : ShearTree.Region := {r178 with north := ((4/5),(-1/8))}
def r182 : ShearTree.Region := {r181 with east := ((3/2),(1/8))}
def r184 : ShearTree.Region := {r181 with west := ((3/2),(1/8))}
def r185 : ShearTree.Region := {r184 with hi := (1/128)}
def p186 : List ℕ := [0,0,0,0,2,0,0,0]
noncomputable def a187 := keep p186 a180
def r188 : ShearTree.Region := {r185 with north := ((4/5),(-3/16))}
def r189 : ShearTree.Region := {r188 with east := ((3/2),(3/16))}
def r191 : ShearTree.Region := {r188 with west := ((3/2),(3/16))}
def r194 : ShearTree.Region := {r185 with south := ((4/5),(-3/16))}
def p195 : List ℕ := [0]
noncomputable def a196 := keep p195 a187
def r197 : ShearTree.Region := {r194 with east := ((3/2),(3/16))}
def r199 : ShearTree.Region := {r194 with west := ((3/2),(3/16))}
def r205 : ShearTree.Region := {r184 with lo := (1/128)}
def p206 : List ℕ := [9]
noncomputable def a207 := keep p206 a180
def r208 : ShearTree.Region := {r205 with north := ((4/5),(-3/16))}
def r209 : ShearTree.Region := {r208 with east := ((3/2),(3/16))}
def r211 : ShearTree.Region := {r208 with west := ((3/2),(3/16))}
def r214 : ShearTree.Region := {r205 with south := ((4/5),(-3/16))}
def r215 : ShearTree.Region := {r214 with east := ((3/2),(3/16))}
def r217 : ShearTree.Region := {r214 with west := ((3/2),(3/16))}
def r224 : ShearTree.Region := {r178 with south := ((4/5),(-1/8))}
def r225 : ShearTree.Region := {r224 with east := ((3/2),(1/8))}
def r227 : ShearTree.Region := {r224 with west := ((3/2),(1/8))}
def r228 : ShearTree.Region := {r227 with hi := (1/128)}
def p229 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a230 := keep p229 a180
def r231 : ShearTree.Region := {r228 with north := ((4/5),(-1/16))}
def r232 : ShearTree.Region := {r231 with east := ((3/2),(3/16))}
def r234 : ShearTree.Region := {r231 with west := ((3/2),(3/16))}
def r237 : ShearTree.Region := {r228 with south := ((4/5),(-1/16))}
def r238 : ShearTree.Region := {r237 with east := ((3/2),(3/16))}
def r240 : ShearTree.Region := {r237 with west := ((3/2),(3/16))}
def r245 : ShearTree.Region := {r227 with lo := (1/128)}
def p246 : List ℕ := [9]
noncomputable def a247 := keep p246 a180
def r248 : ShearTree.Region := {r245 with north := ((4/5),(-1/16))}
def r249 : ShearTree.Region := {r248 with east := ((3/2),(3/16))}
def r251 : ShearTree.Region := {r248 with west := ((3/2),(3/16))}
def r254 : ShearTree.Region := {r245 with south := ((4/5),(-1/16))}
def r255 : ShearTree.Region := {r254 with east := ((3/2),(3/16))}
def r257 : ShearTree.Region := {r254 with west := ((3/2),(3/16))}
def r266 : ShearTree.Region := {r177 with lo := (1/64)}
def r267 : ShearTree.Region := {r266 with north := ((4/5),(-1/8))}
def r268 : ShearTree.Region := {r267 with east := ((3/2),(1/8))}
def r270 : ShearTree.Region := {r267 with west := ((3/2),(1/8))}
def p271 : List ℕ := [11]
noncomputable def a272 := keep p271 a2
def r273 : ShearTree.Region := {r270 with hi := (3/128)}
def p274 : List ℕ := [6]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with north := ((4/5),(-3/16))}
def r277 : ShearTree.Region := {r276 with east := ((3/2),(3/16))}
def r279 : ShearTree.Region := {r276 with west := ((3/2),(3/16))}
def r282 : ShearTree.Region := {r273 with south := ((4/5),(-3/16))}
def r283 : ShearTree.Region := {r282 with east := ((3/2),(3/16))}
def r285 : ShearTree.Region := {r282 with west := ((3/2),(3/16))}
def r290 : ShearTree.Region := {r270 with lo := (3/128)}
def r291 : ShearTree.Region := {r290 with north := ((4/5),(-3/16))}
def r292 : ShearTree.Region := {r291 with east := ((3/2),(3/16))}
def r294 : ShearTree.Region := {r291 with west := ((3/2),(3/16))}
def r297 : ShearTree.Region := {r290 with south := ((4/5),(-3/16))}
def r298 : ShearTree.Region := {r297 with east := ((3/2),(3/16))}
def r300 : ShearTree.Region := {r297 with west := ((3/2),(3/16))}
def r307 : ShearTree.Region := {r266 with south := ((4/5),(-1/8))}
def r308 : ShearTree.Region := {r307 with east := ((3/2),(1/8))}
def r310 : ShearTree.Region := {r307 with west := ((3/2),(1/8))}
def p311 : List ℕ := [11]
noncomputable def a312 := keep p311 a2
def r313 : ShearTree.Region := {r310 with hi := (3/128)}
def p314 : List ℕ := [6]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with north := ((4/5),(-1/16))}
def r317 : ShearTree.Region := {r316 with east := ((3/2),(3/16))}
def r319 : ShearTree.Region := {r316 with west := ((3/2),(3/16))}
def r322 : ShearTree.Region := {r313 with south := ((4/5),(-1/16))}
def r323 : ShearTree.Region := {r322 with east := ((3/2),(3/16))}
def r325 : ShearTree.Region := {r322 with west := ((3/2),(3/16))}
def r330 : ShearTree.Region := {r310 with lo := (3/128)}
def r331 : ShearTree.Region := {r330 with north := ((4/5),(-1/16))}
def r332 : ShearTree.Region := {r331 with east := ((3/2),(3/16))}
def r334 : ShearTree.Region := {r331 with west := ((3/2),(3/16))}
def r337 : ShearTree.Region := {r330 with south := ((4/5),(-1/16))}
def r338 : ShearTree.Region := {r337 with east := ((3/2),(3/16))}
def r340 : ShearTree.Region := {r337 with west := ((3/2),(3/16))}
def r349 : ShearTree.Region := {r176 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0
