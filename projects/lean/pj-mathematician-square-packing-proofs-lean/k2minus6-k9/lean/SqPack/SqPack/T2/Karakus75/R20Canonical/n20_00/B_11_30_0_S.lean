import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,104,1,21,276,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,163,38,25,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,248,1,4,10,4,4,12,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 30 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [6,3,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [7,6]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(1/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(1/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [8,1,0]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [1,3]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((11/20),(1/16))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [8,1,0]
noncomputable def a29 := keep p28 a12
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [1,3]
noncomputable def a34 := keep p33 a12
def r39 : ShearTree.Region := {r10 with south := ((3/2),(1/16))}
def r43 : ShearTree.Region := {r9 with lo := (1/128)}
def p44 : List ℕ := [1,1,1]
noncomputable def a45 := keep p44 a7
def r46 : ShearTree.Region := {r43 with north := ((3/2),(1/16))}
def p47 : List ℕ := [1]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((3/2),(1/16))}
def r56 : ShearTree.Region := {r8 with west := ((11/20),(1/8))}
def r57 : ShearTree.Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [7,6]
noncomputable def a59 := keep p58 a7
def r60 : ShearTree.Region := {r57 with north := ((3/2),(1/16))}
def r61 : ShearTree.Region := {r60 with east := ((11/20),(3/16))}
def r62 : ShearTree.Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [8,1,0]
noncomputable def a64 := keep p63 a59
def r67 : ShearTree.Region := {r61 with lo := (1/256)}
def p68 : List ℕ := [1,3]
noncomputable def a69 := keep p68 a59
def r73 : ShearTree.Region := {r60 with west := ((11/20),(3/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [8,1,0]
noncomputable def a76 := keep p75 a59
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [1,3]
noncomputable def a81 := keep p80 a59
def r86 : ShearTree.Region := {r57 with south := ((3/2),(1/16))}
def r90 : ShearTree.Region := {r56 with lo := (1/128)}
def p91 : List ℕ := [1,1,1]
noncomputable def a92 := keep p91 a7
def r93 : ShearTree.Region := {r90 with north := ((3/2),(1/16))}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((3/2),(1/16))}
def r104 : ShearTree.Region := {r5 with south := ((3/2),(1/8))}
def r108 : ShearTree.Region := {r4 with lo := (1/64)}
def p109 : List ℕ := [5]
noncomputable def a110 := keep p109 a2
def r111 : ShearTree.Region := {r108 with north := ((3/2),(1/8))}
def p112 : List ℕ := [1,0,0]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((11/20),(1/8))}
def r115 : ShearTree.Region := {r114 with hi := (3/128)}
def p116 : List ℕ := [2,4]
noncomputable def a117 := keep p116 a113
def r118 : ShearTree.Region := {r115 with north := ((3/2),(1/16))}
def r120 : ShearTree.Region := {r115 with south := ((3/2),(1/16))}
def p121 : List ℕ := [5]
noncomputable def a122 := keep p121 a117
def r127 : ShearTree.Region := {r114 with lo := (3/128)}
def r128 : ShearTree.Region := {r127 with north := ((3/2),(1/16))}
def r130 : ShearTree.Region := {r127 with south := ((3/2),(1/16))}
def r134 : ShearTree.Region := {r111 with west := ((11/20),(1/8))}
def p135 : List ℕ := [2]
noncomputable def a136 := keep p135 a113
def r137 : ShearTree.Region := {r134 with hi := (3/128)}
def p138 : List ℕ := [6]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with north := ((3/2),(1/16))}
def r142 : ShearTree.Region := {r137 with south := ((3/2),(1/16))}
def p143 : List ℕ := [5]
noncomputable def a144 := keep p143 a139
def r149 : ShearTree.Region := {r134 with lo := (3/128)}
def r150 : ShearTree.Region := {r149 with north := ((3/2),(1/16))}
def r152 : ShearTree.Region := {r149 with south := ((3/2),(1/16))}
def p153 : List ℕ := [2]
noncomputable def a154 := keep p153 a136
def r162 : ShearTree.Region := {r108 with south := ((3/2),(1/8))}
def r167 : ShearTree.Region := {r3 with west := ((11/20),(1/4))}
def r168 : ShearTree.Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [6,3,0]
noncomputable def a170 := keep p169 a2
def r171 : ShearTree.Region := {r168 with north := ((3/2),(1/8))}
def r172 : ShearTree.Region := {r171 with east := ((11/20),(3/8))}
def r173 : ShearTree.Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [7,6]
noncomputable def a175 := keep p174 a170
def r176 : ShearTree.Region := {r173 with north := ((3/2),(1/16))}
def r177 : ShearTree.Region := {r176 with east := ((11/20),(5/16))}
def r178 : ShearTree.Region := {r177 with hi := (1/256)}
def p179 : List ℕ := [8,1,0]
noncomputable def a180 := keep p179 a175
def r183 : ShearTree.Region := {r177 with lo := (1/256)}
def p184 : List ℕ := [1,3]
noncomputable def a185 := keep p184 a175
def r189 : ShearTree.Region := {r176 with west := ((11/20),(5/16))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [10,0]
noncomputable def a192 := keep p191 a175
def r193 : ShearTree.Region := {r190 with north := ((3/2),(1/32))}
def r195 : ShearTree.Region := {r190 with south := ((3/2),(1/32))}
def r196 : ShearTree.Region := {r195 with east := ((11/20),(11/32))}
def r197 : ShearTree.Region := {r196 with hi := (1/512)}
def p198 : List ℕ := [7,0,0,0,0,0]
noncomputable def a199 := keep p198 a192
def r202 : ShearTree.Region := {r196 with lo := (1/512)}
def p203 : List ℕ := [5,2,1]
noncomputable def a204 := keep p203 a192
def r208 : ShearTree.Region := {r195 with west := ((11/20),(11/32))}
def r209 : ShearTree.Region := {r208 with hi := (1/512)}
def p210 : List ℕ := [7,0,0,0,0,0]
noncomputable def a211 := keep p210 a192
def r214 : ShearTree.Region := {r208 with lo := (1/512)}
def p215 : List ℕ := [5,2,1]
noncomputable def a216 := keep p215 a192
def r223 : ShearTree.Region := {r189 with lo := (1/256)}
def p224 : List ℕ := [1,3]
noncomputable def a225 := keep p224 a175
def r230 : ShearTree.Region := {r173 with south := ((3/2),(1/16))}
def r234 : ShearTree.Region := {r172 with lo := (1/128)}
def p235 : List ℕ := [1,1,1]
noncomputable def a236 := keep p235 a170
def r237 : ShearTree.Region := {r234 with north := ((3/2),(1/16))}
def p238 : List ℕ := [1]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with south := ((3/2),(1/16))}
def r247 : ShearTree.Region := {r171 with west := ((11/20),(3/8))}
def r248 : ShearTree.Region := {r247 with hi := (1/128)}
def p249 : List ℕ := [14]
noncomputable def a250 := keep p249 a170
def r251 : ShearTree.Region := {r248 with north := ((3/2),(1/16))}
def r252 : ShearTree.Region := {r251 with east := ((11/20),(7/16))}
def r253 : ShearTree.Region := {r252 with hi := (1/256)}
def p254 : List ℕ := [7,3,0]
noncomputable def a255 := keep p254 a250
def r256 : ShearTree.Region := {r253 with north := ((3/2),(1/32))}
def r258 : ShearTree.Region := {r253 with south := ((3/2),(1/32))}
def r259 : ShearTree.Region := {r258 with east := ((11/20),(13/32))}
def r260 : ShearTree.Region := {r259 with hi := (1/512)}
def p261 : List ℕ := [7,0,0,0,0,0]
noncomputable def a262 := keep p261 a255
def r265 : ShearTree.Region := {r259 with lo := (1/512)}
def p266 : List ℕ := [5,2,1]
noncomputable def a267 := keep p266 a255
def r271 : ShearTree.Region := {r258 with west := ((11/20),(13/32))}
def r272 : ShearTree.Region := {r271 with hi := (1/512)}
def p273 : List ℕ := [7,0,0,0,0,0]
noncomputable def a274 := keep p273 a255
def r277 : ShearTree.Region := {r271 with lo := (1/512)}
def p278 : List ℕ := [5,2,1]
noncomputable def a279 := keep p278 a255
def r286 : ShearTree.Region := {r252 with lo := (1/256)}
def p287 : List ℕ := [1,3]
noncomputable def a288 := keep p287 a250
def r292 : ShearTree.Region := {r251 with west := ((11/20),(7/16))}
def r293 : ShearTree.Region := {r292 with hi := (1/256)}
def p294 : List ℕ := [7,3,0]
noncomputable def a295 := keep p294 a250
def r296 : ShearTree.Region := {r293 with north := ((3/2),(1/32))}
def r298 : ShearTree.Region := {r293 with south := ((3/2),(1/32))}
def r299 : ShearTree.Region := {r298 with east := ((11/20),(15/32))}
def r300 : ShearTree.Region := {r299 with hi := (1/512)}
def p301 : List ℕ := [7,0,0,0,0,0]
noncomputable def a302 := keep p301 a295
def r305 : ShearTree.Region := {r299 with lo := (1/512)}
def p306 : List ℕ := [5,2,1]
noncomputable def a307 := keep p306 a295
def r311 : ShearTree.Region := {r298 with west := ((11/20),(15/32))}
def r312 : ShearTree.Region := {r311 with hi := (1/512)}
def p313 : List ℕ := [7,0,0,0,0,0]
noncomputable def a314 := keep p313 a295
def r317 : ShearTree.Region := {r311 with lo := (1/512)}
def p318 : List ℕ := [5,4]
noncomputable def a319 := keep p318 a295
def r326 : ShearTree.Region := {r292 with lo := (1/256)}
def p327 : List ℕ := [1,3]
noncomputable def a328 := keep p327 a250
def r333 : ShearTree.Region := {r248 with south := ((3/2),(1/16))}
def r337 : ShearTree.Region := {r247 with lo := (1/128)}
def p338 : List ℕ := [1,1,1]
noncomputable def a339 := keep p338 a170
def r340 : ShearTree.Region := {r337 with north := ((3/2),(1/16))}
def p341 : List ℕ := [1]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with south := ((3/2),(1/16))}
def r351 : ShearTree.Region := {r168 with south := ((3/2),(1/8))}
def r355 : ShearTree.Region := {r167 with lo := (1/64)}
def p356 : List ℕ := [5,0]
noncomputable def a357 := keep p356 a2
def r358 : ShearTree.Region := {r355 with north := ((3/2),(1/8))}
def p359 : List ℕ := [1,0,0]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with east := ((11/20),(3/8))}
def r362 : ShearTree.Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [6]
noncomputable def a364 := keep p363 a360
def r365 : ShearTree.Region := {r362 with north := ((3/2),(1/16))}
def r367 : ShearTree.Region := {r362 with south := ((3/2),(1/16))}
def p368 : List ℕ := [5]
noncomputable def a369 := keep p368 a364
def r374 : ShearTree.Region := {r361 with lo := (3/128)}
def p375 : List ℕ := [0]
noncomputable def a376 := keep p375 a360
def r377 : ShearTree.Region := {r374 with north := ((3/2),(1/16))}
def r379 : ShearTree.Region := {r374 with south := ((3/2),(1/16))}
def p380 : List ℕ := [0,0]
noncomputable def a381 := keep p380 a376
def r387 : ShearTree.Region := {r358 with west := ((11/20),(3/8))}
def r388 : ShearTree.Region := {r387 with hi := (3/128)}
def p389 : List ℕ := [6]
noncomputable def a390 := keep p389 a360
def r391 : ShearTree.Region := {r388 with north := ((3/2),(1/16))}
def r393 : ShearTree.Region := {r388 with south := ((3/2),(1/16))}
def p394 : List ℕ := [5]
noncomputable def a395 := keep p394 a390
def r400 : ShearTree.Region := {r387 with lo := (3/128)}
def p401 : List ℕ := [0,0,0]
noncomputable def a402 := keep p401 a360
def r403 : ShearTree.Region := {r400 with north := ((3/2),(1/16))}
def r405 : ShearTree.Region := {r400 with south := ((3/2),(1/16))}
def r412 : ShearTree.Region := {r355 with south := ((3/2),(1/8))}
def r418 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r419 : ShearTree.Region := {r418 with east := ((11/20),(1/4))}
def r420 : ShearTree.Region := {r419 with hi := (1/64)}
def p421 : List ℕ := [6,3,0]
noncomputable def a422 := keep p421 a2
def r425 : ShearTree.Region := {r419 with lo := (1/64)}
def p426 : List ℕ := [5,5]
noncomputable def a427 := keep p426 a2
def r431 : ShearTree.Region := {r418 with west := ((11/20),(1/4))}
def r432 : ShearTree.Region := {r431 with hi := (1/64)}
def p433 : List ℕ := [6,3,0]
noncomputable def a434 := keep p433 a2
def r437 : ShearTree.Region := {r431 with lo := (1/64)}
def p438 : List ℕ := [4,0,0,0,3]
noncomputable def a439 := keep p438 a2
end V0
namespace V1
def seeds : List ℕ := [855,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,8,16,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 30 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((11/20),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((241/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,4,0]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [1,0,1,0,3,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with south := ((241/160),(3/8))}
def p19 : List ℕ := [2,6,0]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with west := ((11/20),(1/4))}
def r25 : ShearTree.Region := {r24 with north := ((241/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [4,4,0]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [1,0,1,0,3,0]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with south := ((241/160),(3/8))}
def p38 : List ℕ := [2,6,0]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p45 : List ℕ := [1,0,1,0,0,2,0,2,1,1,1]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V1
namespace V2
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,8,16,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,585,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0
