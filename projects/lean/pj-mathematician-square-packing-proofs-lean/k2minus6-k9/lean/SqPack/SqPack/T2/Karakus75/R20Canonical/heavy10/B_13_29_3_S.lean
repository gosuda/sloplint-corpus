import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,0,79,9,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,125,12,163,38,16,0,3,3,2,2,0,3,27,16,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1,20,4,71]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .middle .high
def p1 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,8,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((27/40),(0/1))}
def p4 : List ℕ := [25]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((53/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((21/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,11,9,2,0,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r9 with south := ((3/2),(-3/8))}
def p15 : List ℕ := [20]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((209/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [14,1,3]
noncomputable def a20 := keep p19 a16
def r21 : ShearTree.Region := {r18 with north := ((3/2),(-5/16))}
def r22 : ShearTree.Region := {r21 with east := ((417/640),(15/32))}
def r24 : ShearTree.Region := {r21 with west := ((417/640),(15/32))}
def r27 : ShearTree.Region := {r18 with south := ((3/2),(-5/16))}
def r31 : ShearTree.Region := {r17 with lo := (1/128)}
def p32 : List ℕ := [3,1,1,1,4,1,3]
noncomputable def a33 := keep p32 a16
def r34 : ShearTree.Region := {r31 with north := ((3/2),(-5/16))}
def r36 : ShearTree.Region := {r31 with south := ((3/2),(-5/16))}
def p37 : List ℕ := [3,4]
noncomputable def a38 := keep p37 a33
def r44 : ShearTree.Region := {r14 with west := ((209/320),(7/16))}
def r45 : ShearTree.Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [14,1,3]
noncomputable def a47 := keep p46 a16
def r48 : ShearTree.Region := {r45 with north := ((3/2),(-5/16))}
def r49 : ShearTree.Region := {r48 with east := ((419/640),(13/32))}
def r51 : ShearTree.Region := {r48 with west := ((419/640),(13/32))}
def r52 : ShearTree.Region := {r51 with hi := (1/256)}
def p53 : List ℕ := [3,0,7,6,0]
noncomputable def a54 := keep p53 a47
def r57 : ShearTree.Region := {r51 with lo := (1/256)}
def p58 : List ℕ := [2,0,0,0,1,1,2]
noncomputable def a59 := keep p58 a47
def r64 : ShearTree.Region := {r45 with south := ((3/2),(-5/16))}
def r68 : ShearTree.Region := {r44 with lo := (1/128)}
def p69 : List ℕ := [3,1,1,1,2,1,1,3]
noncomputable def a70 := keep p69 a16
def r71 : ShearTree.Region := {r68 with north := ((3/2),(-5/16))}
def r73 : ShearTree.Region := {r68 with south := ((3/2),(-5/16))}
def p74 : List ℕ := [2,0]
noncomputable def a75 := keep p74 a70
def r85 : ShearTree.Region := {r8 with lo := (1/64)}
def p86 : List ℕ := [6,1,1,2]
noncomputable def a87 := keep p86 a5
def r88 : ShearTree.Region := {r85 with north := ((3/2),(-3/8))}
def r90 : ShearTree.Region := {r85 with south := ((3/2),(-3/8))}
def p91 : List ℕ := [22,1]
noncomputable def a92 := keep p91 a87
def r93 : ShearTree.Region := {r90 with east := ((209/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (3/128)}
def p95 : List ℕ := [4,5,1,1,3,0,0,1]
noncomputable def a96 := keep p95 a92
def r97 : ShearTree.Region := {r94 with north := ((3/2),(-5/16))}
def r99 : ShearTree.Region := {r94 with south := ((3/2),(-5/16))}
def p100 : List ℕ := [1,1,0,3]
noncomputable def a101 := keep p100 a96
def r106 : ShearTree.Region := {r93 with lo := (3/128)}
def p107 : List ℕ := [3,0,4,0,1,1,3,0,0]
noncomputable def a108 := keep p107 a92
def r109 : ShearTree.Region := {r106 with north := ((3/2),(-5/16))}
def r111 : ShearTree.Region := {r106 with south := ((3/2),(-5/16))}
def p112 : List ℕ := [3,2,2]
noncomputable def a113 := keep p112 a108
def r119 : ShearTree.Region := {r90 with west := ((209/320),(7/16))}
def r120 : ShearTree.Region := {r119 with hi := (3/128)}
def p121 : List ℕ := [3,0,5,1,1,3,0,0,1]
noncomputable def a122 := keep p121 a92
def r123 : ShearTree.Region := {r120 with north := ((3/2),(-5/16))}
def r125 : ShearTree.Region := {r120 with south := ((3/2),(-5/16))}
def p126 : List ℕ := [1,1,2,0]
noncomputable def a127 := keep p126 a122
def r132 : ShearTree.Region := {r119 with lo := (3/128)}
def p133 : List ℕ := [3,0,4,0,1,1,3,1]
noncomputable def a134 := keep p133 a92
def r135 : ShearTree.Region := {r132 with north := ((3/2),(-5/16))}
def r137 : ShearTree.Region := {r132 with south := ((3/2),(-5/16))}
def p138 : List ℕ := [3,2,1,0,2]
noncomputable def a139 := keep p138 a134
def r150 : ShearTree.Region := {r7 with west := ((21/32),(3/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [1,11,9,2,0,0]
noncomputable def a153 := keep p152 a5
def r154 : ShearTree.Region := {r151 with north := ((3/2),(-3/8))}
def r156 : ShearTree.Region := {r151 with south := ((3/2),(-3/8))}
def p157 : List ℕ := [20]
noncomputable def a158 := keep p157 a153
def r159 : ShearTree.Region := {r156 with east := ((211/320),(5/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [14,1,3]
noncomputable def a162 := keep p161 a158
def r163 : ShearTree.Region := {r160 with north := ((3/2),(-5/16))}
def r164 : ShearTree.Region := {r163 with east := ((421/640),(11/32))}
def r165 : ShearTree.Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [2,0,0,7,6,0]
noncomputable def a167 := keep p166 a162
def r168 : ShearTree.Region := {r165 with north := ((3/2),(-11/32))}
def r170 : ShearTree.Region := {r165 with south := ((3/2),(-11/32))}
def p171 : List ℕ := [14]
noncomputable def a172 := keep p171 a167
def r177 : ShearTree.Region := {r164 with lo := (1/256)}
def p178 : List ℕ := [2,0,0,0,1,1,2]
noncomputable def a179 := keep p178 a162
def r183 : ShearTree.Region := {r163 with west := ((421/640),(11/32))}
def r184 : ShearTree.Region := {r183 with hi := (1/256)}
def p185 : List ℕ := [2,0,0,7,6,0]
noncomputable def a186 := keep p185 a162
def r187 : ShearTree.Region := {r184 with north := ((3/2),(-11/32))}
def r189 : ShearTree.Region := {r184 with south := ((3/2),(-11/32))}
def p190 : List ℕ := [14]
noncomputable def a191 := keep p190 a186
def r196 : ShearTree.Region := {r183 with lo := (1/256)}
def p197 : List ℕ := [2,0,0,0,1,1,2]
noncomputable def a198 := keep p197 a162
def r199 : ShearTree.Region := {r196 with north := ((3/2),(-11/32))}
def r201 : ShearTree.Region := {r196 with south := ((3/2),(-11/32))}
def p202 : List ℕ := [11]
noncomputable def a203 := keep p202 a198
def r210 : ShearTree.Region := {r160 with south := ((3/2),(-5/16))}
def p211 : List ℕ := [12]
noncomputable def a212 := keep p211 a162
def r217 : ShearTree.Region := {r159 with lo := (1/128)}
def p218 : List ℕ := [3,1,1,1,2,1,1,3]
noncomputable def a219 := keep p218 a158
def r220 : ShearTree.Region := {r217 with north := ((3/2),(-5/16))}
def r221 : ShearTree.Region := {r220 with east := ((421/640),(11/32))}
def r222 : ShearTree.Region := {r221 with hi := (3/256)}
def p223 : List ℕ := [2,0,3]
noncomputable def a224 := keep p223 a219
def r225 : ShearTree.Region := {r222 with north := ((3/2),(-11/32))}
def r227 : ShearTree.Region := {r222 with south := ((3/2),(-11/32))}
def p228 : List ℕ := [10]
noncomputable def a229 := keep p228 a224
def r234 : ShearTree.Region := {r221 with lo := (3/256)}
def p235 : List ℕ := [2,0,3]
noncomputable def a236 := keep p235 a219
def r237 : ShearTree.Region := {r234 with north := ((3/2),(-11/32))}
def r239 : ShearTree.Region := {r234 with south := ((3/2),(-11/32))}
def p240 : List ℕ := [4,1]
noncomputable def a241 := keep p240 a236
def r247 : ShearTree.Region := {r220 with west := ((421/640),(11/32))}
def r248 : ShearTree.Region := {r247 with hi := (3/256)}
def p249 : List ℕ := [2,0,3]
noncomputable def a250 := keep p249 a219
def r251 : ShearTree.Region := {r248 with north := ((3/2),(-11/32))}
def r253 : ShearTree.Region := {r248 with south := ((3/2),(-11/32))}
def p254 : List ℕ := [6,3]
noncomputable def a255 := keep p254 a250
def r260 : ShearTree.Region := {r247 with lo := (3/256)}
def p261 : List ℕ := [2,0,2,0,1]
noncomputable def a262 := keep p261 a219
def r267 : ShearTree.Region := {r217 with south := ((3/2),(-5/16))}
def p268 : List ℕ := [2,0]
noncomputable def a269 := keep p268 a219
def r275 : ShearTree.Region := {r156 with west := ((211/320),(5/16))}
def r276 : ShearTree.Region := {r275 with hi := (1/128)}
def p277 : List ℕ := [14,1,3]
noncomputable def a278 := keep p277 a158
def r279 : ShearTree.Region := {r276 with north := ((3/2),(-5/16))}
def r280 : ShearTree.Region := {r279 with east := ((423/640),(9/32))}
def r281 : ShearTree.Region := {r280 with hi := (1/256)}
def p282 : List ℕ := [2,0,0,7,6,0]
noncomputable def a283 := keep p282 a278
def r284 : ShearTree.Region := {r281 with north := ((3/2),(-11/32))}
def r286 : ShearTree.Region := {r281 with south := ((3/2),(-11/32))}
def p287 : List ℕ := [14]
noncomputable def a288 := keep p287 a283
def r293 : ShearTree.Region := {r280 with lo := (1/256)}
def p294 : List ℕ := [2,0,0,0,1,1,2,1]
noncomputable def a295 := keep p294 a278
def r296 : ShearTree.Region := {r293 with north := ((3/2),(-11/32))}
def r298 : ShearTree.Region := {r293 with south := ((3/2),(-11/32))}
def p299 : List ℕ := [10]
noncomputable def a300 := keep p299 a295
def r306 : ShearTree.Region := {r279 with west := ((423/640),(9/32))}
def p307 : List ℕ := [12]
noncomputable def a308 := keep p307 a278
def r309 : ShearTree.Region := {r306 with hi := (1/256)}
def p310 : List ℕ := [2,0,0,8,4,0]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with north := ((3/2),(-11/32))}
def r314 : ShearTree.Region := {r309 with south := ((3/2),(-11/32))}
def p315 : List ℕ := [13]
noncomputable def a316 := keep p315 a311
def r321 : ShearTree.Region := {r306 with lo := (1/256)}
def p322 : List ℕ := [2,0,0,0,1,1,3]
noncomputable def a323 := keep p322 a308
def r329 : ShearTree.Region := {r276 with south := ((3/2),(-5/16))}
def p330 : List ℕ := [12]
noncomputable def a331 := keep p330 a278
def r336 : ShearTree.Region := {r275 with lo := (1/128)}
def p337 : List ℕ := [3,1,1,1,2,1,1,3]
noncomputable def a338 := keep p337 a158
def r339 : ShearTree.Region := {r336 with north := ((3/2),(-5/16))}
def r341 : ShearTree.Region := {r336 with south := ((3/2),(-5/16))}
def p342 : List ℕ := [2,0]
noncomputable def a343 := keep p342 a338
def r353 : ShearTree.Region := {r150 with lo := (1/64)}
def p354 : List ℕ := [6,1,1,2]
noncomputable def a355 := keep p354 a5
def r356 : ShearTree.Region := {r353 with north := ((3/2),(-3/8))}
def r358 : ShearTree.Region := {r353 with south := ((3/2),(-3/8))}
def p359 : List ℕ := [22,1]
noncomputable def a360 := keep p359 a355
def r361 : ShearTree.Region := {r358 with east := ((211/320),(5/16))}
def r362 : ShearTree.Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [3,0,5,1,1,3,0,0,1]
noncomputable def a364 := keep p363 a360
def r365 : ShearTree.Region := {r362 with north := ((3/2),(-5/16))}
def r367 : ShearTree.Region := {r362 with south := ((3/2),(-5/16))}
def p368 : List ℕ := [1,1,2,0]
noncomputable def a369 := keep p368 a364
def r374 : ShearTree.Region := {r361 with lo := (3/128)}
def p375 : List ℕ := [3,0,4,0,1,1,1,1,1]
noncomputable def a376 := keep p375 a360
def r377 : ShearTree.Region := {r374 with north := ((3/2),(-5/16))}
def r379 : ShearTree.Region := {r374 with south := ((3/2),(-5/16))}
def p380 : List ℕ := [3,0,1,1,0,1]
noncomputable def a381 := keep p380 a376
def r387 : ShearTree.Region := {r358 with west := ((211/320),(5/16))}
def r388 : ShearTree.Region := {r387 with hi := (3/128)}
def p389 : List ℕ := [3,0,5,1,1,3,0,0]
noncomputable def a390 := keep p389 a360
def r391 : ShearTree.Region := {r388 with north := ((3/2),(-5/16))}
def r393 : ShearTree.Region := {r388 with south := ((3/2),(-5/16))}
def p394 : List ℕ := [1,1,0,1,0,1,4]
noncomputable def a395 := keep p394 a390
def r400 : ShearTree.Region := {r387 with lo := (3/128)}
def p401 : List ℕ := [3,0,4,0,1,1,1,1,1]
noncomputable def a402 := keep p401 a360
def r403 : ShearTree.Region := {r400 with north := ((3/2),(-5/16))}
def r405 : ShearTree.Region := {r400 with south := ((3/2),(-5/16))}
def p406 : List ℕ := [3,0,1,1,0,1]
noncomputable def a407 := keep p406 a402
def r419 : ShearTree.Region := {r6 with south := ((3/2),(-1/4))}
def p420 : List ℕ := [23,2,1]
noncomputable def a421 := keep p420 a5
def r422 : ShearTree.Region := {r419 with east := ((21/32),(3/8))}
def r424 : ShearTree.Region := {r419 with west := ((21/32),(3/8))}
def r425 : ShearTree.Region := {r424 with hi := (1/64)}
def p426 : List ℕ := [1,11,8,0,1]
noncomputable def a427 := keep p426 a421
def r430 : ShearTree.Region := {r424 with lo := (1/64)}
def p431 : List ℕ := [3,0,0,0,1,1,1,0,0,1,1,3,0]
noncomputable def a432 := keep p431 a421
def r439 : ShearTree.Region := {r3 with west := ((53/80),(1/4))}
def r440 : ShearTree.Region := {r439 with north := ((3/2),(-1/4))}
def r441 : ShearTree.Region := {r440 with east := ((107/160),(1/8))}
def r442 : ShearTree.Region := {r441 with hi := (1/64)}
def p443 : List ℕ := [1,11,9,2,0,0]
noncomputable def a444 := keep p443 a5
def r445 : ShearTree.Region := {r442 with north := ((3/2),(-3/8))}
def r447 : ShearTree.Region := {r442 with south := ((3/2),(-3/8))}
def p448 : List ℕ := [20]
noncomputable def a449 := keep p448 a444
def r450 : ShearTree.Region := {r447 with east := ((213/320),(3/16))}
def r451 : ShearTree.Region := {r450 with hi := (1/128)}
def p452 : List ℕ := [12,1,1,3]
noncomputable def a453 := keep p452 a449
def r454 : ShearTree.Region := {r451 with north := ((3/2),(-5/16))}
def r456 : ShearTree.Region := {r451 with south := ((3/2),(-5/16))}
def r460 : ShearTree.Region := {r450 with lo := (1/128)}
def p461 : List ℕ := [3,1,1,1,2,1,1,3]
noncomputable def a462 := keep p461 a449
def r463 : ShearTree.Region := {r460 with north := ((3/2),(-5/16))}
def r465 : ShearTree.Region := {r460 with south := ((3/2),(-5/16))}
def p466 : List ℕ := [2,0,5]
noncomputable def a467 := keep p466 a462
def r473 : ShearTree.Region := {r447 with west := ((213/320),(3/16))}
def r474 : ShearTree.Region := {r473 with hi := (1/128)}
def p475 : List ℕ := [12,1,1,3]
noncomputable def a476 := keep p475 a449
def r477 : ShearTree.Region := {r474 with north := ((3/2),(-5/16))}
def r479 : ShearTree.Region := {r474 with south := ((3/2),(-5/16))}
def p480 : List ℕ := [13]
noncomputable def a481 := keep p480 a476
def r486 : ShearTree.Region := {r473 with lo := (1/128)}
def p487 : List ℕ := [2,0,1,1,1,2,1,0,0,3]
noncomputable def a488 := keep p487 a449
def r489 : ShearTree.Region := {r486 with north := ((3/2),(-5/16))}
def r491 : ShearTree.Region := {r486 with south := ((3/2),(-5/16))}
def p492 : List ℕ := [2]
noncomputable def a493 := keep p492 a488
def r503 : ShearTree.Region := {r441 with lo := (1/64)}
def p504 : List ℕ := [6,1,1,2]
noncomputable def a505 := keep p504 a5
def r506 : ShearTree.Region := {r503 with north := ((3/2),(-3/8))}
def r508 : ShearTree.Region := {r503 with south := ((3/2),(-3/8))}
def p509 : List ℕ := [22,1]
noncomputable def a510 := keep p509 a505
def r511 : ShearTree.Region := {r508 with east := ((213/320),(3/16))}
def r512 : ShearTree.Region := {r511 with hi := (3/128)}
def p513 : List ℕ := [3,0,5,1,1,1,1,0,0]
noncomputable def a514 := keep p513 a510
def r515 : ShearTree.Region := {r512 with north := ((3/2),(-5/16))}
def r517 : ShearTree.Region := {r512 with south := ((3/2),(-5/16))}
def p518 : List ℕ := [1,1,0,1,0,1,0,2]
noncomputable def a519 := keep p518 a514
def r524 : ShearTree.Region := {r511 with lo := (3/128)}
def p525 : List ℕ := [3,0,4,0,1,0,0,1,1,1]
noncomputable def a526 := keep p525 a510
def r527 : ShearTree.Region := {r524 with north := ((3/2),(-5/16))}
def r529 : ShearTree.Region := {r524 with south := ((3/2),(-5/16))}
def p530 : List ℕ := [3,0,1,1,1]
noncomputable def a531 := keep p530 a526
def r537 : ShearTree.Region := {r508 with west := ((213/320),(3/16))}
def r538 : ShearTree.Region := {r537 with hi := (3/128)}
def p539 : List ℕ := [3,0,1,3,1,0,0,1,1,0,0]
noncomputable def a540 := keep p539 a510
def r541 : ShearTree.Region := {r538 with north := ((3/2),(-5/16))}
def r543 : ShearTree.Region := {r538 with south := ((3/2),(-5/16))}
def p544 : List ℕ := [1,1,1,0,1,2]
noncomputable def a545 := keep p544 a540
def r550 : ShearTree.Region := {r537 with lo := (3/128)}
def p551 : List ℕ := [3,0,1,1,0,0,1,0,0,1,1,1]
noncomputable def a552 := keep p551 a510
def r553 : ShearTree.Region := {r550 with north := ((3/2),(-5/16))}
def r555 : ShearTree.Region := {r550 with south := ((3/2),(-5/16))}
def p556 : List ℕ := [3,2,1]
noncomputable def a557 := keep p556 a552
def r568 : ShearTree.Region := {r440 with west := ((107/160),(1/8))}
def r569 : ShearTree.Region := {r568 with hi := (1/64)}
def p570 : List ℕ := [1,11,9,2,0,0]
noncomputable def a571 := keep p570 a5
def r572 : ShearTree.Region := {r569 with north := ((3/2),(-3/8))}
def r574 : ShearTree.Region := {r569 with south := ((3/2),(-3/8))}
def p575 : List ℕ := [20]
noncomputable def a576 := keep p575 a571
def r577 : ShearTree.Region := {r574 with east := ((43/64),(1/16))}
def r578 : ShearTree.Region := {r577 with hi := (1/128)}
def p579 : List ℕ := [12,1,1,3]
noncomputable def a580 := keep p579 a576
def r581 : ShearTree.Region := {r578 with north := ((3/2),(-5/16))}
def r583 : ShearTree.Region := {r578 with south := ((3/2),(-5/16))}
def p584 : List ℕ := [2,10]
noncomputable def a585 := keep p584 a580
def r590 : ShearTree.Region := {r577 with lo := (1/128)}
def p591 : List ℕ := [2,0,1,0,0,1,2,1,0,0,3]
noncomputable def a592 := keep p591 a576
def r593 : ShearTree.Region := {r590 with north := ((3/2),(-5/16))}
def r595 : ShearTree.Region := {r590 with south := ((3/2),(-5/16))}
def p596 : List ℕ := [2,1,3]
noncomputable def a597 := keep p596 a592
def r603 : ShearTree.Region := {r574 with west := ((43/64),(1/16))}
def r604 : ShearTree.Region := {r603 with hi := (1/128)}
def p605 : List ℕ := [2,3,5,1,1,3]
noncomputable def a606 := keep p605 a576
def r607 : ShearTree.Region := {r604 with north := ((3/2),(-5/16))}
def r609 : ShearTree.Region := {r604 with south := ((3/2),(-5/16))}
def p610 : List ℕ := [11]
noncomputable def a611 := keep p610 a606
def r616 : ShearTree.Region := {r603 with lo := (1/128)}
def p617 : List ℕ := [2,0,1,0,0,1,2,1,0,0,3]
noncomputable def a618 := keep p617 a576
def r619 : ShearTree.Region := {r616 with north := ((3/2),(-5/16))}
def r621 : ShearTree.Region := {r616 with south := ((3/2),(-5/16))}
def p622 : List ℕ := [2,1,3]
noncomputable def a623 := keep p622 a618
def r633 : ShearTree.Region := {r568 with lo := (1/64)}
def p634 : List ℕ := [6,1,1,2]
noncomputable def a635 := keep p634 a5
def r636 : ShearTree.Region := {r633 with north := ((3/2),(-3/8))}
def r638 : ShearTree.Region := {r633 with south := ((3/2),(-3/8))}
def p639 : List ℕ := [22]
noncomputable def a640 := keep p639 a635
def r641 : ShearTree.Region := {r638 with east := ((43/64),(1/16))}
def r642 : ShearTree.Region := {r641 with hi := (3/128)}
def p643 : List ℕ := [3,0,1,3,1,0,0,1,1,0,0,2]
noncomputable def a644 := keep p643 a640
def r645 : ShearTree.Region := {r642 with north := ((3/2),(-5/16))}
def r647 : ShearTree.Region := {r642 with south := ((3/2),(-5/16))}
def p648 : List ℕ := [1,1,1,0,1,2]
noncomputable def a649 := keep p648 a644
def r654 : ShearTree.Region := {r641 with lo := (3/128)}
def p655 : List ℕ := [3,0,1,1,0,0,1,0,0,1,1,1,2]
noncomputable def a656 := keep p655 a640
def r657 : ShearTree.Region := {r654 with north := ((3/2),(-5/16))}
def r659 : ShearTree.Region := {r654 with south := ((3/2),(-5/16))}
def p660 : List ℕ := [3,2,1]
noncomputable def a661 := keep p660 a656
def r667 : ShearTree.Region := {r638 with west := ((43/64),(1/16))}
def r668 : ShearTree.Region := {r667 with hi := (3/128)}
def p669 : List ℕ := [3,0,1,3,1,0,0,1,1,0,0,2]
noncomputable def a670 := keep p669 a640
def r671 : ShearTree.Region := {r668 with north := ((3/2),(-5/16))}
def r673 : ShearTree.Region := {r668 with south := ((3/2),(-5/16))}
def p674 : List ℕ := [3,1,0,1,0,1]
noncomputable def a675 := keep p674 a670
def r680 : ShearTree.Region := {r667 with lo := (3/128)}
def p681 : List ℕ := [3,0,1,1,0,0,1,0,0,1,1,1,2]
noncomputable def a682 := keep p681 a640
def r683 : ShearTree.Region := {r680 with north := ((3/2),(-5/16))}
def r685 : ShearTree.Region := {r680 with south := ((3/2),(-5/16))}
def p686 : List ℕ := [3,2,1]
noncomputable def a687 := keep p686 a682
def r699 : ShearTree.Region := {r439 with south := ((3/2),(-1/4))}
def p700 : List ℕ := [13,9,2,1]
noncomputable def a701 := keep p700 a5
def r702 : ShearTree.Region := {r699 with east := ((107/160),(1/8))}
def r703 : ShearTree.Region := {r702 with hi := (1/64)}
def p704 : List ℕ := [1,19,0,1]
noncomputable def a705 := keep p704 a701
def r706 : ShearTree.Region := {r703 with north := ((3/2),(-1/8))}
def r707 : ShearTree.Region := {r706 with east := ((213/320),(3/16))}
def r708 : ShearTree.Region := {r707 with hi := (1/128)}
def p709 : List ℕ := [2,0,0,7,1,0,0]
noncomputable def a710 := keep p709 a705
def r711 : ShearTree.Region := {r708 with north := ((3/2),(-3/16))}
def r712 : ShearTree.Region := {r711 with east := ((85/128),(7/32))}
def r713 : ShearTree.Region := {r712 with hi := (1/256)}
def p714 : List ℕ := [13,0,0]
noncomputable def a715 := keep p714 a710
def r718 : ShearTree.Region := {r712 with lo := (1/256)}
def p719 : List ℕ := [0,1,1,1,0,0,4]
noncomputable def a720 := keep p719 a710
def r724 : ShearTree.Region := {r711 with west := ((85/128),(7/32))}
def r725 : ShearTree.Region := {r724 with hi := (1/256)}
def p726 : List ℕ := [13,0,0]
noncomputable def a727 := keep p726 a710
def r728 : ShearTree.Region := {r725 with north := ((3/2),(-7/32))}
def r729 : ShearTree.Region := {r728 with east := ((851/1280),(13/64))}
def r730 : ShearTree.Region := {r729 with hi := (1/512)}
def p731 : List ℕ := [0,6,0,4,0,0]
noncomputable def a732 := keep p731 a727
def r735 : ShearTree.Region := {r729 with lo := (1/512)}
def p736 : List ℕ := [0,1,4,0,1]
noncomputable def a737 := keep p736 a727
def r741 : ShearTree.Region := {r728 with west := ((851/1280),(13/64))}
def r742 : ShearTree.Region := {r741 with hi := (1/512)}
def p743 : List ℕ := [0,6,0,3,0,0,0]
noncomputable def a744 := keep p743 a727
def r745 : ShearTree.Region := {r742 with north := ((3/2),(-15/64))}
def r747 : ShearTree.Region := {r742 with south := ((3/2),(-15/64))}
def r751 : ShearTree.Region := {r741 with lo := (1/512)}
def p752 : List ℕ := [0,1,4,0,1,1]
noncomputable def a753 := keep p752 a727
def r758 : ShearTree.Region := {r725 with south := ((3/2),(-7/32))}
def p759 : List ℕ := [7]
noncomputable def a760 := keep p759 a727
def r765 : ShearTree.Region := {r724 with lo := (1/256)}
def p766 : List ℕ := [0,1,1,1,0,0,1,2]
noncomputable def a767 := keep p766 a710
def r772 : ShearTree.Region := {r708 with south := ((3/2),(-3/16))}
def r776 : ShearTree.Region := {r707 with lo := (1/128)}
def p777 : List ℕ := [2,0,0,0,1,1,0,0,0,1,0,0,3]
noncomputable def a778 := keep p777 a705
def r782 : ShearTree.Region := {r706 with west := ((213/320),(3/16))}
def r783 : ShearTree.Region := {r782 with hi := (1/128)}
def p784 : List ℕ := [2,0,0,7,1,0,0]
noncomputable def a785 := keep p784 a705
def r786 : ShearTree.Region := {r783 with north := ((3/2),(-3/16))}
def r787 : ShearTree.Region := {r786 with east := ((427/640),(5/32))}
def r788 : ShearTree.Region := {r787 with hi := (1/256)}
def p789 : List ℕ := [7,5,0,0]
noncomputable def a790 := keep p789 a785
def r791 : ShearTree.Region := {r788 with north := ((3/2),(-7/32))}
def r792 : ShearTree.Region := {r791 with east := ((853/1280),(11/64))}
def r793 : ShearTree.Region := {r792 with hi := (1/512)}
def p794 : List ℕ := [0,6,3,0,0,0]
noncomputable def a795 := keep p794 a790
def r796 : ShearTree.Region := {r793 with north := ((3/2),(-15/64))}
def r798 : ShearTree.Region := {r793 with south := ((3/2),(-15/64))}
def r802 : ShearTree.Region := {r792 with lo := (1/512)}
def p803 : List ℕ := [0,1,4,1,1]
noncomputable def a804 := keep p803 a790
def r808 : ShearTree.Region := {r791 with west := ((853/1280),(11/64))}
def r809 : ShearTree.Region := {r808 with hi := (1/512)}
def p810 : List ℕ := [0,6,3,0,0,0]
noncomputable def a811 := keep p810 a790
def r814 : ShearTree.Region := {r808 with lo := (1/512)}
def p815 : List ℕ := [0,1,4,1,1]
noncomputable def a816 := keep p815 a790
def r821 : ShearTree.Region := {r788 with south := ((3/2),(-7/32))}
def r825 : ShearTree.Region := {r787 with lo := (1/256)}
def p826 : List ℕ := [0,1,1,1,0,0,1,1,0]
noncomputable def a827 := keep p826 a785
def r831 : ShearTree.Region := {r786 with west := ((427/640),(5/32))}
def r832 : ShearTree.Region := {r831 with hi := (1/256)}
def p833 : List ℕ := [7,5,0,0]
noncomputable def a834 := keep p833 a785
def r835 : ShearTree.Region := {r832 with north := ((3/2),(-7/32))}
def r837 : ShearTree.Region := {r832 with south := ((3/2),(-7/32))}
def r841 : ShearTree.Region := {r831 with lo := (1/256)}
def p842 : List ℕ := [0,1,1,1,0,0,1,1,0]
noncomputable def a843 := keep p842 a785
def r844 : ShearTree.Region := {r841 with north := ((3/2),(-7/32))}
def r846 : ShearTree.Region := {r841 with south := ((3/2),(-7/32))}
def r852 : ShearTree.Region := {r783 with south := ((3/2),(-3/16))}
def r856 : ShearTree.Region := {r782 with lo := (1/128)}
def p857 : List ℕ := [2,0,0,0,1,1,0,0,0,1,0,0,0,2]
noncomputable def a858 := keep p857 a705
def r859 : ShearTree.Region := {r856 with north := ((3/2),(-3/16))}
def r860 : ShearTree.Region := {r859 with east := ((427/640),(5/32))}
def r862 : ShearTree.Region := {r859 with west := ((427/640),(5/32))}
def p863 : List ℕ := [2,2]
noncomputable def a864 := keep p863 a858
def r868 : ShearTree.Region := {r856 with south := ((3/2),(-3/16))}
def p869 : List ℕ := [0]
noncomputable def a870 := keep p869 a858
def r877 : ShearTree.Region := {r703 with south := ((3/2),(-1/8))}
def p878 : List ℕ := [2,0,0,7,1,0,0]
noncomputable def a879 := keep p878 a705
def r884 : ShearTree.Region := {r702 with lo := (1/64)}
def p885 : List ℕ := [3,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0]
noncomputable def a886 := keep p885 a701
def r890 : ShearTree.Region := {r699 with west := ((107/160),(1/8))}
def r891 : ShearTree.Region := {r890 with hi := (1/64)}
def p892 : List ℕ := [1,19,0,1]
noncomputable def a893 := keep p892 a701
def r894 : ShearTree.Region := {r891 with north := ((3/2),(-1/8))}
def r895 : ShearTree.Region := {r894 with east := ((43/64),(1/16))}
def r896 : ShearTree.Region := {r895 with hi := (1/128)}
def p897 : List ℕ := [2,0,0,7,1,0,0]
noncomputable def a898 := keep p897 a893
def r899 : ShearTree.Region := {r896 with north := ((3/2),(-3/16))}
def r900 : ShearTree.Region := {r899 with east := ((429/640),(3/32))}
def r901 : ShearTree.Region := {r900 with hi := (1/256)}
def p902 : List ℕ := [7,3,1,0,0]
noncomputable def a903 := keep p902 a898
def r904 : ShearTree.Region := {r901 with north := ((3/2),(-7/32))}
def r906 : ShearTree.Region := {r901 with south := ((3/2),(-7/32))}
def r910 : ShearTree.Region := {r900 with lo := (1/256)}
def p911 : List ℕ := [0,1,1,1,0,0,1,0,0,0]
noncomputable def a912 := keep p911 a898
def r913 : ShearTree.Region := {r910 with north := ((3/2),(-7/32))}
def r915 : ShearTree.Region := {r910 with south := ((3/2),(-7/32))}
def r920 : ShearTree.Region := {r899 with west := ((429/640),(3/32))}
def r921 : ShearTree.Region := {r920 with hi := (1/256)}
def p922 : List ℕ := [7,3,1,0,0]
noncomputable def a923 := keep p922 a898
def r924 : ShearTree.Region := {r921 with north := ((3/2),(-7/32))}
def r926 : ShearTree.Region := {r921 with south := ((3/2),(-7/32))}
def r930 : ShearTree.Region := {r920 with lo := (1/256)}
def p931 : List ℕ := [2,0,0,1,0,0,1,0,0,0]
noncomputable def a932 := keep p931 a898
def r933 : ShearTree.Region := {r930 with north := ((3/2),(-7/32))}
def r935 : ShearTree.Region := {r930 with south := ((3/2),(-7/32))}
def p936 : List ℕ := [0]
noncomputable def a937 := keep p936 a932
def r944 : ShearTree.Region := {r896 with south := ((3/2),(-3/16))}
def p945 : List ℕ := [11]
noncomputable def a946 := keep p945 a898
def r951 : ShearTree.Region := {r895 with lo := (1/128)}
def p952 : List ℕ := [2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a953 := keep p952 a893
def r954 : ShearTree.Region := {r951 with north := ((3/2),(-3/16))}
def r955 : ShearTree.Region := {r954 with east := ((429/640),(3/32))}
def r956 : ShearTree.Region := {r955 with hi := (3/256)}
def p957 : List ℕ := [0]
noncomputable def a958 := keep p957 a953
def r959 : ShearTree.Region := {r956 with north := ((3/2),(-7/32))}
def r961 : ShearTree.Region := {r956 with south := ((3/2),(-7/32))}
def r965 : ShearTree.Region := {r955 with lo := (3/256)}
def p966 : List ℕ := [0]
noncomputable def a967 := keep p966 a953
def r971 : ShearTree.Region := {r954 with west := ((429/640),(3/32))}
def r972 : ShearTree.Region := {r971 with hi := (3/256)}
def p973 : List ℕ := [0]
noncomputable def a974 := keep p973 a953
def r975 : ShearTree.Region := {r972 with north := ((3/2),(-7/32))}
def r977 : ShearTree.Region := {r972 with south := ((3/2),(-7/32))}
def r981 : ShearTree.Region := {r971 with lo := (3/256)}
def p982 : List ℕ := [0]
noncomputable def a983 := keep p982 a953
def r984 : ShearTree.Region := {r981 with north := ((3/2),(-7/32))}
def r986 : ShearTree.Region := {r981 with south := ((3/2),(-7/32))}
def p987 : List ℕ := [0]
noncomputable def a988 := keep p987 a983
def r995 : ShearTree.Region := {r951 with south := ((3/2),(-3/16))}
def p996 : List ℕ := [0]
noncomputable def a997 := keep p996 a953
def r1003 : ShearTree.Region := {r894 with west := ((43/64),(1/16))}
def p1004 : List ℕ := [6,5]
noncomputable def a1005 := keep p1004 a893
def r1006 : ShearTree.Region := {r1003 with hi := (1/128)}
def p1007 : List ℕ := [2,0,0,7,0,0]
noncomputable def a1008 := keep p1007 a1005
def r1009 : ShearTree.Region := {r1006 with north := ((3/2),(-3/16))}
def r1010 : ShearTree.Region := {r1009 with east := ((431/640),(1/32))}
def r1011 : ShearTree.Region := {r1010 with hi := (1/256)}
def p1012 : List ℕ := [6,3,1,0,0]
noncomputable def a1013 := keep p1012 a1008
def r1014 : ShearTree.Region := {r1011 with north := ((3/2),(-7/32))}
def r1016 : ShearTree.Region := {r1011 with south := ((3/2),(-7/32))}
def p1017 : List ℕ := [8]
noncomputable def a1018 := keep p1017 a1013
def r1023 : ShearTree.Region := {r1010 with lo := (1/256)}
def p1024 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1025 := keep p1024 a1008
def r1026 : ShearTree.Region := {r1023 with north := ((3/2),(-7/32))}
def r1028 : ShearTree.Region := {r1023 with south := ((3/2),(-7/32))}
def p1029 : List ℕ := [0]
noncomputable def a1030 := keep p1029 a1025
def r1036 : ShearTree.Region := {r1009 with west := ((431/640),(1/32))}
def r1037 : ShearTree.Region := {r1036 with hi := (1/256)}
def p1038 : List ℕ := [6,2,0,1,0,0]
noncomputable def a1039 := keep p1038 a1008
def r1040 : ShearTree.Region := {r1037 with north := ((3/2),(-7/32))}
def r1042 : ShearTree.Region := {r1037 with south := ((3/2),(-7/32))}
def r1046 : ShearTree.Region := {r1036 with lo := (1/256)}
def p1047 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1048 := keep p1047 a1008
def r1049 : ShearTree.Region := {r1046 with north := ((3/2),(-7/32))}
def r1051 : ShearTree.Region := {r1046 with south := ((3/2),(-7/32))}
def p1052 : List ℕ := [0]
noncomputable def a1053 := keep p1052 a1048
def r1060 : ShearTree.Region := {r1006 with south := ((3/2),(-3/16))}
def p1061 : List ℕ := [6,3]
noncomputable def a1062 := keep p1061 a1008
def r1067 : ShearTree.Region := {r1003 with lo := (1/128)}
def p1068 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a1069 := keep p1068 a1005
def r1070 : ShearTree.Region := {r1067 with north := ((3/2),(-3/16))}
def r1071 : ShearTree.Region := {r1070 with east := ((431/640),(1/32))}
def r1072 : ShearTree.Region := {r1071 with hi := (3/256)}
def p1073 : List ℕ := [0]
noncomputable def a1074 := keep p1073 a1069
def r1075 : ShearTree.Region := {r1072 with north := ((3/2),(-7/32))}
def r1077 : ShearTree.Region := {r1072 with south := ((3/2),(-7/32))}
def r1081 : ShearTree.Region := {r1071 with lo := (3/256)}
def p1082 : List ℕ := [0]
noncomputable def a1083 := keep p1082 a1069
def r1084 : ShearTree.Region := {r1081 with north := ((3/2),(-7/32))}
def r1086 : ShearTree.Region := {r1081 with south := ((3/2),(-7/32))}
def p1087 : List ℕ := [0]
noncomputable def a1088 := keep p1087 a1083
def r1094 : ShearTree.Region := {r1070 with west := ((431/640),(1/32))}
def r1095 : ShearTree.Region := {r1094 with hi := (3/256)}
def p1096 : List ℕ := [0]
noncomputable def a1097 := keep p1096 a1069
def r1098 : ShearTree.Region := {r1095 with north := ((3/2),(-7/32))}
def r1100 : ShearTree.Region := {r1095 with south := ((3/2),(-7/32))}
def r1104 : ShearTree.Region := {r1094 with lo := (3/256)}
def p1105 : List ℕ := [0,0]
noncomputable def a1106 := keep p1105 a1069
def r1107 : ShearTree.Region := {r1104 with north := ((3/2),(-7/32))}
def r1109 : ShearTree.Region := {r1104 with south := ((3/2),(-7/32))}
def r1115 : ShearTree.Region := {r1067 with south := ((3/2),(-3/16))}
def p1116 : List ℕ := [0]
noncomputable def a1117 := keep p1116 a1069
def r1125 : ShearTree.Region := {r891 with south := ((3/2),(-1/8))}
def p1126 : List ℕ := [2,0,0,7,1,0,0]
noncomputable def a1127 := keep p1126 a893
def r1132 : ShearTree.Region := {r890 with lo := (1/64)}
def p1133 : List ℕ := [3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0]
noncomputable def a1134 := keep p1133 a701
def r1135 : ShearTree.Region := {r1132 with north := ((3/2),(-1/8))}
def r1136 : ShearTree.Region := {r1135 with east := ((43/64),(1/16))}
def r1137 : ShearTree.Region := {r1136 with hi := (3/128)}
def p1138 : List ℕ := [1,4,0]
noncomputable def a1139 := keep p1138 a1134
def r1142 : ShearTree.Region := {r1136 with lo := (3/128)}
def p1143 : List ℕ := [0,1,3]
noncomputable def a1144 := keep p1143 a1134
def r1148 : ShearTree.Region := {r1135 with west := ((43/64),(1/16))}
def r1149 : ShearTree.Region := {r1148 with hi := (3/128)}
def p1150 : List ℕ := [1,3,0,0]
noncomputable def a1151 := keep p1150 a1134
def r1152 : ShearTree.Region := {r1149 with north := ((3/2),(-3/16))}
def r1153 : ShearTree.Region := {r1152 with east := ((431/640),(1/32))}
def r1154 : ShearTree.Region := {r1153 with hi := (5/256)}
def p1155 : List ℕ := [0,0]
noncomputable def a1156 := keep p1155 a1151
def r1157 : ShearTree.Region := {r1154 with north := ((3/2),(-7/32))}
def r1159 : ShearTree.Region := {r1154 with south := ((3/2),(-7/32))}
def r1163 : ShearTree.Region := {r1153 with lo := (5/256)}
def p1164 : List ℕ := [0,0,0]
noncomputable def a1165 := keep p1164 a1151
def r1169 : ShearTree.Region := {r1152 with west := ((431/640),(1/32))}
def r1170 : ShearTree.Region := {r1169 with hi := (5/256)}
def p1171 : List ℕ := [0,0]
noncomputable def a1172 := keep p1171 a1151
def r1173 : ShearTree.Region := {r1170 with north := ((3/2),(-7/32))}
def r1175 : ShearTree.Region := {r1170 with south := ((3/2),(-7/32))}
def p1176 : List ℕ := [0]
noncomputable def a1177 := keep p1176 a1172
def r1182 : ShearTree.Region := {r1169 with lo := (5/256)}
def p1183 : List ℕ := [0,0,0]
noncomputable def a1184 := keep p1183 a1151
def r1189 : ShearTree.Region := {r1149 with south := ((3/2),(-3/16))}
def p1190 : List ℕ := [0,0]
noncomputable def a1191 := keep p1190 a1151
def r1196 : ShearTree.Region := {r1148 with lo := (3/128)}
def p1197 : List ℕ := [0,1,2,0]
noncomputable def a1198 := keep p1197 a1134
def r1203 : ShearTree.Region := {r1132 with south := ((3/2),(-1/8))}
def p1204 : List ℕ := [0,1,0,2,0]
noncomputable def a1205 := keep p1204 a1134
def r1216 : ShearTree.Region := {r0 with west := ((27/40),(0/1))}
def r1217 : ShearTree.Region := {r1216 with east := ((11/16),(-1/4))}
def r1218 : ShearTree.Region := {r1217 with north := ((3/2),(-1/4))}
def r1219 : ShearTree.Region := {r1218 with east := ((109/160),(-1/8))}
def p1220 : List ℕ := [25]
noncomputable def a1221 := keep p1220 a2
def r1222 : ShearTree.Region := {r1219 with hi := (1/64)}
def p1223 : List ℕ := [1,11,9,2,0,0]
noncomputable def a1224 := keep p1223 a1221
def r1225 : ShearTree.Region := {r1222 with north := ((3/2),(-3/8))}
def r1227 : ShearTree.Region := {r1222 with south := ((3/2),(-3/8))}
def p1228 : List ℕ := [6,13]
noncomputable def a1229 := keep p1228 a1224
def r1230 : ShearTree.Region := {r1227 with east := ((217/320),(-1/16))}
def r1231 : ShearTree.Region := {r1230 with hi := (1/128)}
def p1232 : List ℕ := [2,8,1,1,3]
noncomputable def a1233 := keep p1232 a1229
def r1234 : ShearTree.Region := {r1231 with north := ((3/2),(-5/16))}
def r1236 : ShearTree.Region := {r1231 with south := ((3/2),(-5/16))}
def p1237 : List ℕ := [11]
noncomputable def a1238 := keep p1237 a1233
def r1243 : ShearTree.Region := {r1230 with lo := (1/128)}
def p1244 : List ℕ := [2,0,1,0,1,2,1,0,0,3]
noncomputable def a1245 := keep p1244 a1229
def r1246 : ShearTree.Region := {r1243 with north := ((3/2),(-5/16))}
def r1248 : ShearTree.Region := {r1243 with south := ((3/2),(-5/16))}
def p1249 : List ℕ := [2,1,3]
noncomputable def a1250 := keep p1249 a1245
def r1256 : ShearTree.Region := {r1227 with west := ((217/320),(-1/16))}
def r1257 : ShearTree.Region := {r1256 with hi := (1/128)}
def p1258 : List ℕ := [2,8,1,1,3]
noncomputable def a1259 := keep p1258 a1229
def r1260 : ShearTree.Region := {r1257 with north := ((3/2),(-5/16))}
def r1262 : ShearTree.Region := {r1257 with south := ((3/2),(-5/16))}
def p1263 : List ℕ := [11]
noncomputable def a1264 := keep p1263 a1259
def r1269 : ShearTree.Region := {r1256 with lo := (1/128)}
def p1270 : List ℕ := [2,0,1,0,1,2,1,0,0,3]
noncomputable def a1271 := keep p1270 a1229
def r1272 : ShearTree.Region := {r1269 with north := ((3/2),(-5/16))}
def r1274 : ShearTree.Region := {r1269 with south := ((3/2),(-5/16))}
def p1275 : List ℕ := [2,1,2,0]
noncomputable def a1276 := keep p1275 a1271
def r1286 : ShearTree.Region := {r1219 with lo := (1/64)}
def p1287 : List ℕ := [6,1,1,2]
noncomputable def a1288 := keep p1287 a1221
def r1289 : ShearTree.Region := {r1286 with north := ((3/2),(-3/8))}
def r1291 : ShearTree.Region := {r1286 with south := ((3/2),(-3/8))}
def p1292 : List ℕ := [22]
noncomputable def a1293 := keep p1292 a1288
def r1294 : ShearTree.Region := {r1291 with east := ((217/320),(-1/16))}
def r1295 : ShearTree.Region := {r1294 with hi := (3/128)}
def p1296 : List ℕ := [3,0,1,1,1,1,0,0,1,1,0,0,2]
noncomputable def a1297 := keep p1296 a1293
def r1298 : ShearTree.Region := {r1295 with north := ((3/2),(-5/16))}
def r1300 : ShearTree.Region := {r1295 with south := ((3/2),(-5/16))}
def p1301 : List ℕ := [3,1,1,0,1]
noncomputable def a1302 := keep p1301 a1297
def r1307 : ShearTree.Region := {r1294 with lo := (3/128)}
def p1308 : List ℕ := [3,0,1,1,0,0,1,0,0,1,0,0,1]
noncomputable def a1309 := keep p1308 a1293
def r1310 : ShearTree.Region := {r1307 with north := ((3/2),(-5/16))}
def r1312 : ShearTree.Region := {r1307 with south := ((3/2),(-5/16))}
def p1313 : List ℕ := [3,2,0,2]
noncomputable def a1314 := keep p1313 a1309
def r1320 : ShearTree.Region := {r1291 with west := ((217/320),(-1/16))}
def r1321 : ShearTree.Region := {r1320 with hi := (3/128)}
def p1322 : List ℕ := [3,0,1,1,1,1,0,0,1,1,0,0,2]
noncomputable def a1323 := keep p1322 a1293
def r1324 : ShearTree.Region := {r1321 with north := ((3/2),(-5/16))}
def r1326 : ShearTree.Region := {r1321 with south := ((3/2),(-5/16))}
def p1327 : List ℕ := [3,1,1,0,1]
noncomputable def a1328 := keep p1327 a1323
def r1333 : ShearTree.Region := {r1320 with lo := (3/128)}
def p1334 : List ℕ := [3,0,1,1,0,0,1,0,0,0,0,0,0,1]
noncomputable def a1335 := keep p1334 a1293
def r1336 : ShearTree.Region := {r1333 with north := ((3/2),(-5/16))}
def r1338 : ShearTree.Region := {r1333 with south := ((3/2),(-5/16))}
def p1339 : List ℕ := [3,2,2]
noncomputable def a1340 := keep p1339 a1335
def r1352 : ShearTree.Region := {r1218 with west := ((109/160),(-1/8))}
def r1353 : ShearTree.Region := {r1352 with hi := (1/64)}
def p1354 : List ℕ := [1,11,9,1,1,0,0]
noncomputable def a1355 := keep p1354 a2
def r1356 : ShearTree.Region := {r1353 with north := ((3/2),(-3/8))}
def r1358 : ShearTree.Region := {r1353 with south := ((3/2),(-3/8))}
def p1359 : List ℕ := [6,13]
noncomputable def a1360 := keep p1359 a1355
def r1361 : ShearTree.Region := {r1358 with east := ((219/320),(-3/16))}
def r1362 : ShearTree.Region := {r1361 with hi := (1/128)}
def p1363 : List ℕ := [2,8,1,1,3]
noncomputable def a1364 := keep p1363 a1360
def r1365 : ShearTree.Region := {r1362 with north := ((3/2),(-5/16))}
def r1367 : ShearTree.Region := {r1362 with south := ((3/2),(-5/16))}
def p1368 : List ℕ := [11]
noncomputable def a1369 := keep p1368 a1364
def r1374 : ShearTree.Region := {r1361 with lo := (1/128)}
def p1375 : List ℕ := [2,0,1,0,1,2,1,0,0,3]
noncomputable def a1376 := keep p1375 a1360
def r1377 : ShearTree.Region := {r1374 with north := ((3/2),(-5/16))}
def r1379 : ShearTree.Region := {r1374 with south := ((3/2),(-5/16))}
def p1380 : List ℕ := [2,1,2,0]
noncomputable def a1381 := keep p1380 a1376
def r1387 : ShearTree.Region := {r1358 with west := ((219/320),(-3/16))}
def r1388 : ShearTree.Region := {r1387 with hi := (1/128)}
def p1389 : List ℕ := [2,8,1,1,3]
noncomputable def a1390 := keep p1389 a1360
def r1391 : ShearTree.Region := {r1388 with north := ((3/2),(-5/16))}
def r1393 : ShearTree.Region := {r1388 with south := ((3/2),(-5/16))}
def p1394 : List ℕ := [11]
noncomputable def a1395 := keep p1394 a1390
def r1400 : ShearTree.Region := {r1387 with lo := (1/128)}
def p1401 : List ℕ := [2,0,1,0,1,2,1,0,0,3]
noncomputable def a1402 := keep p1401 a1360
def r1403 : ShearTree.Region := {r1400 with north := ((3/2),(-5/16))}
def r1405 : ShearTree.Region := {r1400 with south := ((3/2),(-5/16))}
def p1406 : List ℕ := [2,1,2,0]
noncomputable def a1407 := keep p1406 a1402
def r1417 : ShearTree.Region := {r1352 with lo := (1/64)}
def p1418 : List ℕ := [6,1,1,2,11]
noncomputable def a1419 := keep p1418 a2
def r1420 : ShearTree.Region := {r1417 with north := ((3/2),(-3/8))}
def r1422 : ShearTree.Region := {r1417 with south := ((3/2),(-3/8))}
def p1423 : List ℕ := [6,15]
noncomputable def a1424 := keep p1423 a1419
def r1425 : ShearTree.Region := {r1422 with east := ((219/320),(-3/16))}
def r1426 : ShearTree.Region := {r1425 with hi := (3/128)}
def p1427 : List ℕ := [3,0,2,1,1,0,0,1,1,0,0,2]
noncomputable def a1428 := keep p1427 a1424
def r1429 : ShearTree.Region := {r1426 with north := ((3/2),(-5/16))}
def r1431 : ShearTree.Region := {r1426 with south := ((3/2),(-5/16))}
def p1432 : List ℕ := [3,1,1,0,1]
noncomputable def a1433 := keep p1432 a1428
def r1438 : ShearTree.Region := {r1425 with lo := (3/128)}
def p1439 : List ℕ := [3,0,2,0,0,1,0,0,0,0,0,0,1]
noncomputable def a1440 := keep p1439 a1424
def r1441 : ShearTree.Region := {r1438 with north := ((3/2),(-5/16))}
def r1443 : ShearTree.Region := {r1438 with south := ((3/2),(-5/16))}
def p1444 : List ℕ := [3,2,2]
noncomputable def a1445 := keep p1444 a1440
def r1451 : ShearTree.Region := {r1422 with west := ((219/320),(-3/16))}
def p1452 : List ℕ := [9]
noncomputable def a1453 := keep p1452 a1424
def r1454 : ShearTree.Region := {r1451 with hi := (3/128)}
def p1455 : List ℕ := [3,0,2,2,0,0,1,1,0,0,2]
noncomputable def a1456 := keep p1455 a1453
def r1457 : ShearTree.Region := {r1454 with north := ((3/2),(-5/16))}
def r1459 : ShearTree.Region := {r1454 with south := ((3/2),(-5/16))}
def p1460 : List ℕ := [3,1,1,0]
noncomputable def a1461 := keep p1460 a1456
def r1466 : ShearTree.Region := {r1451 with lo := (3/128)}
def p1467 : List ℕ := [3,0,2,0,1,0,0,0,0,0,0,1]
noncomputable def a1468 := keep p1467 a1453
def r1469 : ShearTree.Region := {r1466 with north := ((3/2),(-5/16))}
def r1471 : ShearTree.Region := {r1466 with south := ((3/2),(-5/16))}
def p1472 : List ℕ := [3,2,2]
noncomputable def a1473 := keep p1472 a1468
def r1486 : ShearTree.Region := {r1217 with south := ((3/2),(-1/4))}
def p1487 : List ℕ := [13,9,1,1,1]
noncomputable def a1488 := keep p1487 a2
def r1489 : ShearTree.Region := {r1486 with east := ((109/160),(-1/8))}
def r1490 : ShearTree.Region := {r1489 with hi := (1/64)}
def p1491 : List ℕ := [1,5,5,7,0,1]
noncomputable def a1492 := keep p1491 a1488
def r1493 : ShearTree.Region := {r1490 with north := ((3/2),(-1/8))}
def r1494 : ShearTree.Region := {r1493 with east := ((217/320),(-1/16))}
def r1495 : ShearTree.Region := {r1494 with hi := (1/128)}
def p1496 : List ℕ := [2,0,0,7,0,0]
noncomputable def a1497 := keep p1496 a1492
def r1498 : ShearTree.Region := {r1495 with north := ((3/2),(-3/16))}
def r1499 : ShearTree.Region := {r1498 with east := ((433/640),(-1/32))}
def r1500 : ShearTree.Region := {r1499 with hi := (1/256)}
def p1501 : List ℕ := [6,2,0,1,0,0]
noncomputable def a1502 := keep p1501 a1497
def r1503 : ShearTree.Region := {r1500 with north := ((3/2),(-7/32))}
def r1505 : ShearTree.Region := {r1500 with south := ((3/2),(-7/32))}
def r1509 : ShearTree.Region := {r1499 with lo := (1/256)}
def p1510 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1511 := keep p1510 a1497
def r1512 : ShearTree.Region := {r1509 with north := ((3/2),(-7/32))}
def r1514 : ShearTree.Region := {r1509 with south := ((3/2),(-7/32))}
def p1515 : List ℕ := [0]
noncomputable def a1516 := keep p1515 a1511
def r1522 : ShearTree.Region := {r1498 with west := ((433/640),(-1/32))}
def r1523 : ShearTree.Region := {r1522 with hi := (1/256)}
def p1524 : List ℕ := [6,2,0,1,0,0]
noncomputable def a1525 := keep p1524 a1497
def r1526 : ShearTree.Region := {r1523 with north := ((3/2),(-7/32))}
def r1528 : ShearTree.Region := {r1523 with south := ((3/2),(-7/32))}
def r1532 : ShearTree.Region := {r1522 with lo := (1/256)}
def p1533 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1534 := keep p1533 a1497
def r1535 : ShearTree.Region := {r1532 with north := ((3/2),(-7/32))}
def r1537 : ShearTree.Region := {r1532 with south := ((3/2),(-7/32))}
def p1538 : List ℕ := [0]
noncomputable def a1539 := keep p1538 a1534
def r1546 : ShearTree.Region := {r1495 with south := ((3/2),(-3/16))}
def p1547 : List ℕ := [6,3]
noncomputable def a1548 := keep p1547 a1497
def r1553 : ShearTree.Region := {r1494 with lo := (1/128)}
def p1554 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a1555 := keep p1554 a1492
def r1556 : ShearTree.Region := {r1553 with north := ((3/2),(-3/16))}
def r1557 : ShearTree.Region := {r1556 with east := ((433/640),(-1/32))}
def r1558 : ShearTree.Region := {r1557 with hi := (3/256)}
def p1559 : List ℕ := [0]
noncomputable def a1560 := keep p1559 a1555
def r1561 : ShearTree.Region := {r1558 with north := ((3/2),(-7/32))}
def r1563 : ShearTree.Region := {r1558 with south := ((3/2),(-7/32))}
def r1567 : ShearTree.Region := {r1557 with lo := (3/256)}
def p1568 : List ℕ := [0,0]
noncomputable def a1569 := keep p1568 a1555
def r1570 : ShearTree.Region := {r1567 with north := ((3/2),(-7/32))}
def r1572 : ShearTree.Region := {r1567 with south := ((3/2),(-7/32))}
def r1577 : ShearTree.Region := {r1556 with west := ((433/640),(-1/32))}
def r1578 : ShearTree.Region := {r1577 with hi := (3/256)}
def p1579 : List ℕ := [0]
noncomputable def a1580 := keep p1579 a1555
def r1581 : ShearTree.Region := {r1578 with north := ((3/2),(-7/32))}
def r1583 : ShearTree.Region := {r1578 with south := ((3/2),(-7/32))}
def r1587 : ShearTree.Region := {r1577 with lo := (3/256)}
def p1588 : List ℕ := [0,0]
noncomputable def a1589 := keep p1588 a1555
def r1590 : ShearTree.Region := {r1587 with north := ((3/2),(-7/32))}
def r1592 : ShearTree.Region := {r1587 with south := ((3/2),(-7/32))}
def r1598 : ShearTree.Region := {r1553 with south := ((3/2),(-3/16))}
def p1599 : List ℕ := [0]
noncomputable def a1600 := keep p1599 a1555
def r1606 : ShearTree.Region := {r1493 with west := ((217/320),(-1/16))}
def r1607 : ShearTree.Region := {r1606 with hi := (1/128)}
def p1608 : List ℕ := [2,0,0,7,0,0]
noncomputable def a1609 := keep p1608 a1492
def r1610 : ShearTree.Region := {r1607 with north := ((3/2),(-3/16))}
def r1611 : ShearTree.Region := {r1610 with east := ((87/128),(-3/32))}
def r1612 : ShearTree.Region := {r1611 with hi := (1/256)}
def p1613 : List ℕ := [6,2,0,1,0,0]
noncomputable def a1614 := keep p1613 a1609
def r1615 : ShearTree.Region := {r1612 with north := ((3/2),(-7/32))}
def r1617 : ShearTree.Region := {r1612 with south := ((3/2),(-7/32))}
def r1621 : ShearTree.Region := {r1611 with lo := (1/256)}
def p1622 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1623 := keep p1622 a1609
def r1624 : ShearTree.Region := {r1621 with north := ((3/2),(-7/32))}
def r1626 : ShearTree.Region := {r1621 with south := ((3/2),(-7/32))}
def p1627 : List ℕ := [0]
noncomputable def a1628 := keep p1627 a1623
def r1634 : ShearTree.Region := {r1610 with west := ((87/128),(-3/32))}
def r1635 : ShearTree.Region := {r1634 with hi := (1/256)}
def p1636 : List ℕ := [6,2,0,1,0,0]
noncomputable def a1637 := keep p1636 a1609
def r1638 : ShearTree.Region := {r1635 with north := ((3/2),(-7/32))}
def r1640 : ShearTree.Region := {r1635 with south := ((3/2),(-7/32))}
def r1644 : ShearTree.Region := {r1634 with lo := (1/256)}
def p1645 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1646 := keep p1645 a1609
def r1647 : ShearTree.Region := {r1644 with north := ((3/2),(-7/32))}
def r1649 : ShearTree.Region := {r1644 with south := ((3/2),(-7/32))}
def p1650 : List ℕ := [0]
noncomputable def a1651 := keep p1650 a1646
def r1658 : ShearTree.Region := {r1607 with south := ((3/2),(-3/16))}
def p1659 : List ℕ := [6,2,0]
noncomputable def a1660 := keep p1659 a1609
def r1665 : ShearTree.Region := {r1606 with lo := (1/128)}
def p1666 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a1667 := keep p1666 a1492
def r1668 : ShearTree.Region := {r1665 with north := ((3/2),(-3/16))}
def r1669 : ShearTree.Region := {r1668 with east := ((87/128),(-3/32))}
def p1670 : List ℕ := [4]
noncomputable def a1671 := keep p1670 a1667
def r1672 : ShearTree.Region := {r1669 with hi := (3/256)}
def p1673 : List ℕ := [0]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with north := ((3/2),(-7/32))}
def r1677 : ShearTree.Region := {r1672 with south := ((3/2),(-7/32))}
def r1681 : ShearTree.Region := {r1669 with lo := (3/256)}
def p1682 : List ℕ := [0,0]
noncomputable def a1683 := keep p1682 a1671
def r1684 : ShearTree.Region := {r1681 with north := ((3/2),(-7/32))}
def r1686 : ShearTree.Region := {r1681 with south := ((3/2),(-7/32))}
def r1692 : ShearTree.Region := {r1668 with west := ((87/128),(-3/32))}
def r1693 : ShearTree.Region := {r1692 with hi := (3/256)}
def p1694 : List ℕ := [0,3]
noncomputable def a1695 := keep p1694 a1667
def r1696 : ShearTree.Region := {r1693 with north := ((3/2),(-7/32))}
def r1698 : ShearTree.Region := {r1693 with south := ((3/2),(-7/32))}
def p1699 : List ℕ := [0]
noncomputable def a1700 := keep p1699 a1695
def r1705 : ShearTree.Region := {r1692 with lo := (3/256)}
def p1706 : List ℕ := [0,0,2]
noncomputable def a1707 := keep p1706 a1667
def r1708 : ShearTree.Region := {r1705 with north := ((3/2),(-7/32))}
def r1710 : ShearTree.Region := {r1705 with south := ((3/2),(-7/32))}
def r1716 : ShearTree.Region := {r1665 with south := ((3/2),(-3/16))}
def p1717 : List ℕ := [0,3]
noncomputable def a1718 := keep p1717 a1667
def r1725 : ShearTree.Region := {r1490 with south := ((3/2),(-1/8))}
def p1726 : List ℕ := [2,0,0,7,0,0]
noncomputable def a1727 := keep p1726 a1492
def r1732 : ShearTree.Region := {r1489 with lo := (1/64)}
def p1733 : List ℕ := [3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a1734 := keep p1733 a1488
def r1735 : ShearTree.Region := {r1732 with north := ((3/2),(-1/8))}
def r1736 : ShearTree.Region := {r1735 with east := ((217/320),(-1/16))}
def r1737 : ShearTree.Region := {r1736 with hi := (3/128)}
def p1738 : List ℕ := [1,3,0]
noncomputable def a1739 := keep p1738 a1734
def r1740 : ShearTree.Region := {r1737 with north := ((3/2),(-3/16))}
def r1741 : ShearTree.Region := {r1740 with east := ((433/640),(-1/32))}
def r1742 : ShearTree.Region := {r1741 with hi := (5/256)}
def p1743 : List ℕ := [0,0]
noncomputable def a1744 := keep p1743 a1739
def r1745 : ShearTree.Region := {r1742 with north := ((3/2),(-7/32))}
def r1747 : ShearTree.Region := {r1742 with south := ((3/2),(-7/32))}
def p1748 : List ℕ := [0]
noncomputable def a1749 := keep p1748 a1744
def r1754 : ShearTree.Region := {r1741 with lo := (5/256)}
def p1755 : List ℕ := [0,0,0]
noncomputable def a1756 := keep p1755 a1739
def r1757 : ShearTree.Region := {r1754 with north := ((3/2),(-7/32))}
def r1759 : ShearTree.Region := {r1754 with south := ((3/2),(-7/32))}
def p1760 : List ℕ := [0]
noncomputable def a1761 := keep p1760 a1756
def r1767 : ShearTree.Region := {r1740 with west := ((433/640),(-1/32))}
def r1768 : ShearTree.Region := {r1767 with hi := (5/256)}
def p1769 : List ℕ := [0,0]
noncomputable def a1770 := keep p1769 a1739
def r1771 : ShearTree.Region := {r1768 with north := ((3/2),(-7/32))}
def r1773 : ShearTree.Region := {r1768 with south := ((3/2),(-7/32))}
def p1774 : List ℕ := [0]
noncomputable def a1775 := keep p1774 a1770
def r1780 : ShearTree.Region := {r1767 with lo := (5/256)}
def p1781 : List ℕ := [0,0,0]
noncomputable def a1782 := keep p1781 a1739
def r1783 : ShearTree.Region := {r1780 with north := ((3/2),(-7/32))}
def r1785 : ShearTree.Region := {r1780 with south := ((3/2),(-7/32))}
def p1786 : List ℕ := [0]
noncomputable def a1787 := keep p1786 a1782
def r1794 : ShearTree.Region := {r1737 with south := ((3/2),(-3/16))}
def p1795 : List ℕ := [0,0,0]
noncomputable def a1796 := keep p1795 a1739
def r1801 : ShearTree.Region := {r1736 with lo := (3/128)}
def p1802 : List ℕ := [0,1,0,1]
noncomputable def a1803 := keep p1802 a1734
def r1807 : ShearTree.Region := {r1735 with west := ((217/320),(-1/16))}
def r1808 : ShearTree.Region := {r1807 with hi := (3/128)}
def p1809 : List ℕ := [1,0,2,0]
noncomputable def a1810 := keep p1809 a1734
def r1811 : ShearTree.Region := {r1808 with north := ((3/2),(-3/16))}
def r1812 : ShearTree.Region := {r1811 with east := ((87/128),(-3/32))}
def r1813 : ShearTree.Region := {r1812 with hi := (5/256)}
def p1814 : List ℕ := [0]
noncomputable def a1815 := keep p1814 a1810
def r1816 : ShearTree.Region := {r1813 with north := ((3/2),(-7/32))}
def r1818 : ShearTree.Region := {r1813 with south := ((3/2),(-7/32))}
def p1819 : List ℕ := [0]
noncomputable def a1820 := keep p1819 a1815
def r1825 : ShearTree.Region := {r1812 with lo := (5/256)}
def p1826 : List ℕ := [0,0]
noncomputable def a1827 := keep p1826 a1810
def r1828 : ShearTree.Region := {r1825 with north := ((3/2),(-7/32))}
def r1830 : ShearTree.Region := {r1825 with south := ((3/2),(-7/32))}
def p1831 : List ℕ := [0]
noncomputable def a1832 := keep p1831 a1827
def r1838 : ShearTree.Region := {r1811 with west := ((87/128),(-3/32))}
def r1839 : ShearTree.Region := {r1838 with hi := (5/256)}
def p1840 : List ℕ := [0]
noncomputable def a1841 := keep p1840 a1810
def r1842 : ShearTree.Region := {r1839 with north := ((3/2),(-7/32))}
def r1844 : ShearTree.Region := {r1839 with south := ((3/2),(-7/32))}
def p1845 : List ℕ := [0]
noncomputable def a1846 := keep p1845 a1841
def r1851 : ShearTree.Region := {r1838 with lo := (5/256)}
def p1852 : List ℕ := [0,0]
noncomputable def a1853 := keep p1852 a1810
def r1854 : ShearTree.Region := {r1851 with north := ((3/2),(-7/32))}
def r1856 : ShearTree.Region := {r1851 with south := ((3/2),(-7/32))}
def p1857 : List ℕ := [0]
noncomputable def a1858 := keep p1857 a1853
def r1865 : ShearTree.Region := {r1808 with south := ((3/2),(-3/16))}
def p1866 : List ℕ := [0,0]
noncomputable def a1867 := keep p1866 a1810
def r1872 : ShearTree.Region := {r1807 with lo := (3/128)}
def p1873 : List ℕ := [0,1,0,1]
noncomputable def a1874 := keep p1873 a1734
def r1875 : ShearTree.Region := {r1872 with north := ((3/2),(-3/16))}
def r1876 : ShearTree.Region := {r1875 with east := ((87/128),(-3/32))}
def r1877 : ShearTree.Region := {r1876 with hi := (7/256)}
def p1878 : List ℕ := [1]
noncomputable def a1879 := keep p1878 a1874
def r1880 : ShearTree.Region := {r1877 with north := ((3/2),(-7/32))}
def r1882 : ShearTree.Region := {r1877 with south := ((3/2),(-7/32))}
def r1886 : ShearTree.Region := {r1876 with lo := (7/256)}
def p1887 : List ℕ := [1]
noncomputable def a1888 := keep p1887 a1874
def r1892 : ShearTree.Region := {r1875 with west := ((87/128),(-3/32))}
def r1893 : ShearTree.Region := {r1892 with hi := (7/256)}
def p1894 : List ℕ := [1]
noncomputable def a1895 := keep p1894 a1874
def r1896 : ShearTree.Region := {r1893 with north := ((3/2),(-7/32))}
def r1898 : ShearTree.Region := {r1893 with south := ((3/2),(-7/32))}
def r1902 : ShearTree.Region := {r1892 with lo := (7/256)}
def p1903 : List ℕ := [1]
noncomputable def a1904 := keep p1903 a1874
def r1909 : ShearTree.Region := {r1872 with south := ((3/2),(-3/16))}
def p1910 : List ℕ := [1]
noncomputable def a1911 := keep p1910 a1874
def r1918 : ShearTree.Region := {r1732 with south := ((3/2),(-1/8))}
def p1919 : List ℕ := [0,1,0,1,0]
noncomputable def a1920 := keep p1919 a1734
def r1926 : ShearTree.Region := {r1486 with west := ((109/160),(-1/8))}
def r1927 : ShearTree.Region := {r1926 with hi := (1/64)}
def p1928 : List ℕ := [1,5,5,7,0,1]
noncomputable def a1929 := keep p1928 a1488
def r1930 : ShearTree.Region := {r1927 with north := ((3/2),(-1/8))}
def r1931 : ShearTree.Region := {r1930 with east := ((219/320),(-3/16))}
def r1932 : ShearTree.Region := {r1931 with hi := (1/128)}
def p1933 : List ℕ := [2,0,0,7,0,0]
noncomputable def a1934 := keep p1933 a1929
def r1935 : ShearTree.Region := {r1932 with north := ((3/2),(-3/16))}
def r1936 : ShearTree.Region := {r1935 with east := ((437/640),(-5/32))}
def r1937 : ShearTree.Region := {r1936 with hi := (1/256)}
def p1938 : List ℕ := [6,2,0,1,0,0]
noncomputable def a1939 := keep p1938 a1934
def r1940 : ShearTree.Region := {r1937 with north := ((3/2),(-7/32))}
def r1942 : ShearTree.Region := {r1937 with south := ((3/2),(-7/32))}
def r1946 : ShearTree.Region := {r1936 with lo := (1/256)}
def p1947 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1948 := keep p1947 a1934
def r1949 : ShearTree.Region := {r1946 with north := ((3/2),(-7/32))}
def r1951 : ShearTree.Region := {r1946 with south := ((3/2),(-7/32))}
def p1952 : List ℕ := [0]
noncomputable def a1953 := keep p1952 a1948
def r1959 : ShearTree.Region := {r1935 with west := ((437/640),(-5/32))}
def r1960 : ShearTree.Region := {r1959 with hi := (1/256)}
def p1961 : List ℕ := [6,2,0,1,0,0]
noncomputable def a1962 := keep p1961 a1934
def r1963 : ShearTree.Region := {r1960 with north := ((3/2),(-7/32))}
def r1965 : ShearTree.Region := {r1960 with south := ((3/2),(-7/32))}
def r1969 : ShearTree.Region := {r1959 with lo := (1/256)}
def p1970 : List ℕ := [2,0,1,0,0,1,0,0,0]
noncomputable def a1971 := keep p1970 a1934
def r1972 : ShearTree.Region := {r1969 with north := ((3/2),(-7/32))}
def r1974 : ShearTree.Region := {r1969 with south := ((3/2),(-7/32))}
def p1975 : List ℕ := [0]
noncomputable def a1976 := keep p1975 a1971
def r1983 : ShearTree.Region := {r1932 with south := ((3/2),(-3/16))}
def p1984 : List ℕ := [6,2,0]
noncomputable def a1985 := keep p1984 a1934
def r1990 : ShearTree.Region := {r1931 with lo := (1/128)}
def p1991 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a1992 := keep p1991 a1929
def r1993 : ShearTree.Region := {r1990 with north := ((3/2),(-3/16))}
def r1994 : ShearTree.Region := {r1993 with east := ((437/640),(-5/32))}
def r1995 : ShearTree.Region := {r1994 with hi := (3/256)}
def p1996 : List ℕ := [0,3]
noncomputable def a1997 := keep p1996 a1992
def r1998 : ShearTree.Region := {r1995 with north := ((3/2),(-7/32))}
def r2000 : ShearTree.Region := {r1995 with south := ((3/2),(-7/32))}
def p2001 : List ℕ := [0]
noncomputable def a2002 := keep p2001 a1997
def r2007 : ShearTree.Region := {r1994 with lo := (3/256)}
def p2008 : List ℕ := [0,0,2]
noncomputable def a2009 := keep p2008 a1992
def r2010 : ShearTree.Region := {r2007 with north := ((3/2),(-7/32))}
def r2012 : ShearTree.Region := {r2007 with south := ((3/2),(-7/32))}
def r2017 : ShearTree.Region := {r1993 with west := ((437/640),(-5/32))}
def r2018 : ShearTree.Region := {r2017 with hi := (3/256)}
def p2019 : List ℕ := [0,3]
noncomputable def a2020 := keep p2019 a1992
def r2021 : ShearTree.Region := {r2018 with north := ((3/2),(-7/32))}
def r2023 : ShearTree.Region := {r2018 with south := ((3/2),(-7/32))}
def p2024 : List ℕ := [0]
noncomputable def a2025 := keep p2024 a2020
def r2030 : ShearTree.Region := {r2017 with lo := (3/256)}
def p2031 : List ℕ := [0,0,2]
noncomputable def a2032 := keep p2031 a1992
def r2033 : ShearTree.Region := {r2030 with north := ((3/2),(-7/32))}
def r2035 : ShearTree.Region := {r2030 with south := ((3/2),(-7/32))}
def r2041 : ShearTree.Region := {r1990 with south := ((3/2),(-3/16))}
def p2042 : List ℕ := [0,3]
noncomputable def a2043 := keep p2042 a1992
def r2049 : ShearTree.Region := {r1930 with west := ((219/320),(-3/16))}
def r2050 : ShearTree.Region := {r2049 with hi := (1/128)}
def p2051 : List ℕ := [2,0,0,7,0,0,0]
noncomputable def a2052 := keep p2051 a1929
def r2053 : ShearTree.Region := {r2050 with north := ((3/2),(-3/16))}
def r2054 : ShearTree.Region := {r2053 with east := ((439/640),(-7/32))}
def r2055 : ShearTree.Region := {r2054 with hi := (1/256)}
def p2056 : List ℕ := [6,2,1,1]
noncomputable def a2057 := keep p2056 a2052
def r2058 : ShearTree.Region := {r2055 with north := ((3/2),(-7/32))}
def r2060 : ShearTree.Region := {r2055 with south := ((3/2),(-7/32))}
def p2061 : List ℕ := [9]
noncomputable def a2062 := keep p2061 a2057
def r2067 : ShearTree.Region := {r2054 with lo := (1/256)}
def p2068 : List ℕ := [2,0,1,0,0,1,0,0]
noncomputable def a2069 := keep p2068 a2052
def r2070 : ShearTree.Region := {r2067 with north := ((3/2),(-7/32))}
def r2072 : ShearTree.Region := {r2067 with south := ((3/2),(-7/32))}
def p2073 : List ℕ := [0]
noncomputable def a2074 := keep p2073 a2069
def r2080 : ShearTree.Region := {r2053 with west := ((439/640),(-7/32))}
def r2081 : ShearTree.Region := {r2080 with hi := (1/256)}
def p2082 : List ℕ := [6,2,1]
noncomputable def a2083 := keep p2082 a2052
def r2084 : ShearTree.Region := {r2081 with north := ((3/2),(-7/32))}
def r2086 : ShearTree.Region := {r2081 with south := ((3/2),(-7/32))}
def p2087 : List ℕ := [10]
noncomputable def a2088 := keep p2087 a2083
def r2093 : ShearTree.Region := {r2080 with lo := (1/256)}
def p2094 : List ℕ := [2,0,1,0,0,1,0,0]
noncomputable def a2095 := keep p2094 a2052
def r2096 : ShearTree.Region := {r2093 with north := ((3/2),(-7/32))}
def r2098 : ShearTree.Region := {r2093 with south := ((3/2),(-7/32))}
def p2099 : List ℕ := [0]
noncomputable def a2100 := keep p2099 a2095
def r2107 : ShearTree.Region := {r2050 with south := ((3/2),(-3/16))}
def p2108 : List ℕ := [6,2]
noncomputable def a2109 := keep p2108 a2052
def r2114 : ShearTree.Region := {r2049 with lo := (1/128)}
def p2115 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2116 := keep p2115 a1929
def r2117 : ShearTree.Region := {r2114 with north := ((3/2),(-3/16))}
def r2118 : ShearTree.Region := {r2117 with east := ((439/640),(-7/32))}
def r2119 : ShearTree.Region := {r2118 with hi := (3/256)}
def p2120 : List ℕ := [0,0,2]
noncomputable def a2121 := keep p2120 a2116
def r2122 : ShearTree.Region := {r2119 with north := ((3/2),(-7/32))}
def r2124 : ShearTree.Region := {r2119 with south := ((3/2),(-7/32))}
def r2128 : ShearTree.Region := {r2118 with lo := (3/256)}
def p2129 : List ℕ := [0,0,2]
noncomputable def a2130 := keep p2129 a2116
def r2131 : ShearTree.Region := {r2128 with north := ((3/2),(-7/32))}
def r2133 : ShearTree.Region := {r2128 with south := ((3/2),(-7/32))}
def r2138 : ShearTree.Region := {r2117 with west := ((439/640),(-7/32))}
def r2139 : ShearTree.Region := {r2138 with hi := (3/256)}
def p2140 : List ℕ := [0,0,2]
noncomputable def a2141 := keep p2140 a2116
def r2142 : ShearTree.Region := {r2139 with north := ((3/2),(-7/32))}
def r2144 : ShearTree.Region := {r2139 with south := ((3/2),(-7/32))}
def r2148 : ShearTree.Region := {r2138 with lo := (3/256)}
def p2149 : List ℕ := [0,0,2]
noncomputable def a2150 := keep p2149 a2116
def r2151 : ShearTree.Region := {r2148 with north := ((3/2),(-7/32))}
def r2153 : ShearTree.Region := {r2148 with south := ((3/2),(-7/32))}
def p2154 : List ℕ := [0]
noncomputable def a2155 := keep p2154 a2150
def r2162 : ShearTree.Region := {r2114 with south := ((3/2),(-3/16))}
def p2163 : List ℕ := [0,0,2]
noncomputable def a2164 := keep p2163 a2116
def r2171 : ShearTree.Region := {r1927 with south := ((3/2),(-1/8))}
def p2172 : List ℕ := [2,0,0,7,0,0]
noncomputable def a2173 := keep p2172 a1929
def r2178 : ShearTree.Region := {r1926 with lo := (1/64)}
def p2179 : List ℕ := [3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2180 := keep p2179 a1488
def r2181 : ShearTree.Region := {r2178 with north := ((3/2),(-1/8))}
def r2182 : ShearTree.Region := {r2181 with east := ((219/320),(-3/16))}
def r2183 : ShearTree.Region := {r2182 with hi := (3/128)}
def p2184 : List ℕ := [1,0,2,0]
noncomputable def a2185 := keep p2184 a2180
def r2186 : ShearTree.Region := {r2183 with north := ((3/2),(-3/16))}
def r2187 : ShearTree.Region := {r2186 with east := ((437/640),(-5/32))}
def r2188 : ShearTree.Region := {r2187 with hi := (5/256)}
def p2189 : List ℕ := [0]
noncomputable def a2190 := keep p2189 a2185
def r2191 : ShearTree.Region := {r2188 with north := ((3/2),(-7/32))}
def r2193 : ShearTree.Region := {r2188 with south := ((3/2),(-7/32))}
def p2194 : List ℕ := [0]
noncomputable def a2195 := keep p2194 a2190
def r2200 : ShearTree.Region := {r2187 with lo := (5/256)}
def p2201 : List ℕ := [0,0,0]
noncomputable def a2202 := keep p2201 a2185
def r2203 : ShearTree.Region := {r2200 with north := ((3/2),(-7/32))}
def r2205 : ShearTree.Region := {r2200 with south := ((3/2),(-7/32))}
def r2210 : ShearTree.Region := {r2186 with west := ((437/640),(-5/32))}
def r2211 : ShearTree.Region := {r2210 with hi := (5/256)}
def p2212 : List ℕ := [0,0]
noncomputable def a2213 := keep p2212 a2185
def r2214 : ShearTree.Region := {r2211 with north := ((3/2),(-7/32))}
def r2216 : ShearTree.Region := {r2211 with south := ((3/2),(-7/32))}
def p2217 : List ℕ := [0]
noncomputable def a2218 := keep p2217 a2213
def r2223 : ShearTree.Region := {r2210 with lo := (5/256)}
def p2224 : List ℕ := [0,0,0]
noncomputable def a2225 := keep p2224 a2185
def r2226 : ShearTree.Region := {r2223 with north := ((3/2),(-7/32))}
def r2228 : ShearTree.Region := {r2223 with south := ((3/2),(-7/32))}
def r2234 : ShearTree.Region := {r2183 with south := ((3/2),(-3/16))}
def p2235 : List ℕ := [0,0]
noncomputable def a2236 := keep p2235 a2185
def r2241 : ShearTree.Region := {r2182 with lo := (3/128)}
def p2242 : List ℕ := [2,0,1]
noncomputable def a2243 := keep p2242 a2180
def r2244 : ShearTree.Region := {r2241 with north := ((3/2),(-3/16))}
def r2245 : ShearTree.Region := {r2244 with east := ((437/640),(-5/32))}
def r2246 : ShearTree.Region := {r2245 with hi := (7/256)}
def p2247 : List ℕ := [0,1]
noncomputable def a2248 := keep p2247 a2243
def r2249 : ShearTree.Region := {r2246 with north := ((3/2),(-7/32))}
def r2251 : ShearTree.Region := {r2246 with south := ((3/2),(-7/32))}
def r2255 : ShearTree.Region := {r2245 with lo := (7/256)}
def p2256 : List ℕ := [0,1]
noncomputable def a2257 := keep p2256 a2243
def r2261 : ShearTree.Region := {r2244 with west := ((437/640),(-5/32))}
def r2262 : ShearTree.Region := {r2261 with hi := (7/256)}
def p2263 : List ℕ := [0,1]
noncomputable def a2264 := keep p2263 a2243
def r2265 : ShearTree.Region := {r2262 with north := ((3/2),(-7/32))}
def r2267 : ShearTree.Region := {r2262 with south := ((3/2),(-7/32))}
def r2271 : ShearTree.Region := {r2261 with lo := (7/256)}
def p2272 : List ℕ := [0,1]
noncomputable def a2273 := keep p2272 a2243
def r2274 : ShearTree.Region := {r2271 with north := ((3/2),(-7/32))}
def r2276 : ShearTree.Region := {r2271 with south := ((3/2),(-7/32))}
def r2282 : ShearTree.Region := {r2241 with south := ((3/2),(-3/16))}
def p2283 : List ℕ := [0,1]
noncomputable def a2284 := keep p2283 a2243
def r2290 : ShearTree.Region := {r2181 with west := ((219/320),(-3/16))}
def r2291 : ShearTree.Region := {r2290 with hi := (3/128)}
def p2292 : List ℕ := [1,0,2,0]
noncomputable def a2293 := keep p2292 a2180
def r2294 : ShearTree.Region := {r2291 with north := ((3/2),(-3/16))}
def r2295 : ShearTree.Region := {r2294 with east := ((439/640),(-7/32))}
def r2296 : ShearTree.Region := {r2295 with hi := (5/256)}
def p2297 : List ℕ := [0,0]
noncomputable def a2298 := keep p2297 a2293
def r2299 : ShearTree.Region := {r2296 with north := ((3/2),(-7/32))}
def r2301 : ShearTree.Region := {r2296 with south := ((3/2),(-7/32))}
def p2302 : List ℕ := [0]
noncomputable def a2303 := keep p2302 a2298
def r2308 : ShearTree.Region := {r2295 with lo := (5/256)}
def p2309 : List ℕ := [0,0,0]
noncomputable def a2310 := keep p2309 a2293
def r2311 : ShearTree.Region := {r2308 with north := ((3/2),(-7/32))}
def r2313 : ShearTree.Region := {r2308 with south := ((3/2),(-7/32))}
def r2318 : ShearTree.Region := {r2294 with west := ((439/640),(-7/32))}
def r2319 : ShearTree.Region := {r2318 with hi := (5/256)}
def p2320 : List ℕ := [0,0]
noncomputable def a2321 := keep p2320 a2293
def r2322 : ShearTree.Region := {r2319 with north := ((3/2),(-7/32))}
def r2324 : ShearTree.Region := {r2319 with south := ((3/2),(-7/32))}
def p2325 : List ℕ := [0]
noncomputable def a2326 := keep p2325 a2321
def r2331 : ShearTree.Region := {r2318 with lo := (5/256)}
def p2332 : List ℕ := [0,0,0]
noncomputable def a2333 := keep p2332 a2293
def r2334 : ShearTree.Region := {r2331 with north := ((3/2),(-7/32))}
def r2336 : ShearTree.Region := {r2331 with south := ((3/2),(-7/32))}
def r2342 : ShearTree.Region := {r2291 with south := ((3/2),(-3/16))}
def p2343 : List ℕ := [0,0]
noncomputable def a2344 := keep p2343 a2293
def r2349 : ShearTree.Region := {r2290 with lo := (3/128)}
def p2350 : List ℕ := [2,0,1]
noncomputable def a2351 := keep p2350 a2180
def r2352 : ShearTree.Region := {r2349 with north := ((3/2),(-3/16))}
def r2353 : ShearTree.Region := {r2352 with east := ((439/640),(-7/32))}
def r2354 : ShearTree.Region := {r2353 with hi := (7/256)}
def p2355 : List ℕ := [0,1]
noncomputable def a2356 := keep p2355 a2351
def r2357 : ShearTree.Region := {r2354 with north := ((3/2),(-7/32))}
def r2359 : ShearTree.Region := {r2354 with south := ((3/2),(-7/32))}
def r2363 : ShearTree.Region := {r2353 with lo := (7/256)}
def p2364 : List ℕ := [0,1]
noncomputable def a2365 := keep p2364 a2351
def r2366 : ShearTree.Region := {r2363 with north := ((3/2),(-7/32))}
def r2368 : ShearTree.Region := {r2363 with south := ((3/2),(-7/32))}
def r2373 : ShearTree.Region := {r2352 with west := ((439/640),(-7/32))}
def r2374 : ShearTree.Region := {r2373 with hi := (7/256)}
def p2375 : List ℕ := [0,1]
noncomputable def a2376 := keep p2375 a2351
def r2377 : ShearTree.Region := {r2374 with north := ((3/2),(-7/32))}
def r2379 : ShearTree.Region := {r2374 with south := ((3/2),(-7/32))}
def r2383 : ShearTree.Region := {r2373 with lo := (7/256)}
def p2384 : List ℕ := [0,1]
noncomputable def a2385 := keep p2384 a2351
def r2386 : ShearTree.Region := {r2383 with north := ((3/2),(-7/32))}
def r2388 : ShearTree.Region := {r2383 with south := ((3/2),(-7/32))}
def r2394 : ShearTree.Region := {r2349 with south := ((3/2),(-3/16))}
def p2395 : List ℕ := [0,1]
noncomputable def a2396 := keep p2395 a2351
def r2403 : ShearTree.Region := {r2178 with south := ((3/2),(-1/8))}
def p2404 : List ℕ := [0,1,0,0,0]
noncomputable def a2405 := keep p2404 a2180
def r2414 : ShearTree.Region := {r1216 with west := ((11/16),(-1/4))}
def r2415 : ShearTree.Region := {r2414 with north := ((3/2),(-1/4))}
def r2416 : ShearTree.Region := {r2415 with east := ((111/160),(-3/8))}
def r2417 : ShearTree.Region := {r2416 with hi := (1/64)}
def p2418 : List ℕ := [1,5,5,9,1,1,0,0]
noncomputable def a2419 := keep p2418 a2
def r2420 : ShearTree.Region := {r2417 with north := ((3/2),(-3/8))}
def r2422 : ShearTree.Region := {r2417 with south := ((3/2),(-3/8))}
def p2423 : List ℕ := [19]
noncomputable def a2424 := keep p2423 a2419
def r2425 : ShearTree.Region := {r2422 with east := ((221/320),(-5/16))}
def r2426 : ShearTree.Region := {r2425 with hi := (1/128)}
def p2427 : List ℕ := [2,8,1,1,3]
noncomputable def a2428 := keep p2427 a2424
def r2429 : ShearTree.Region := {r2426 with north := ((3/2),(-5/16))}
def r2431 : ShearTree.Region := {r2426 with south := ((3/2),(-5/16))}
def p2432 : List ℕ := [11]
noncomputable def a2433 := keep p2432 a2428
def r2438 : ShearTree.Region := {r2425 with lo := (1/128)}
def p2439 : List ℕ := [2,0,1,0,1,2,1,0,0,3]
noncomputable def a2440 := keep p2439 a2424
def r2441 : ShearTree.Region := {r2438 with north := ((3/2),(-5/16))}
def r2443 : ShearTree.Region := {r2438 with south := ((3/2),(-5/16))}
def p2444 : List ℕ := [2,1,2,0]
noncomputable def a2445 := keep p2444 a2440
def r2451 : ShearTree.Region := {r2422 with west := ((221/320),(-5/16))}
def r2452 : ShearTree.Region := {r2451 with hi := (1/128)}
def p2453 : List ℕ := [2,8,1,1,3]
noncomputable def a2454 := keep p2453 a2424
def r2455 : ShearTree.Region := {r2452 with north := ((3/2),(-5/16))}
def r2457 : ShearTree.Region := {r2452 with south := ((3/2),(-5/16))}
def p2458 : List ℕ := [11,0]
noncomputable def a2459 := keep p2458 a2454
def r2464 : ShearTree.Region := {r2451 with lo := (1/128)}
def p2465 : List ℕ := [2,0,1,0,1,2,1,0,0,3]
noncomputable def a2466 := keep p2465 a2424
def r2467 : ShearTree.Region := {r2464 with north := ((3/2),(-5/16))}
def r2469 : ShearTree.Region := {r2464 with south := ((3/2),(-5/16))}
def p2470 : List ℕ := [2,1,2,0]
noncomputable def a2471 := keep p2470 a2466
def r2481 : ShearTree.Region := {r2416 with lo := (1/64)}
def p2482 : List ℕ := [6,1,1,2]
noncomputable def a2483 := keep p2482 a2
def r2484 : ShearTree.Region := {r2481 with north := ((3/2),(-3/8))}
def r2486 : ShearTree.Region := {r2481 with south := ((3/2),(-3/8))}
def p2487 : List ℕ := [6,3,10,1]
noncomputable def a2488 := keep p2487 a2483
def r2489 : ShearTree.Region := {r2486 with east := ((221/320),(-5/16))}
def r2490 : ShearTree.Region := {r2489 with hi := (3/128)}
def p2491 : List ℕ := [3,0,2,2,0,0,0,0,1,0,0,2]
noncomputable def a2492 := keep p2491 a2488
def r2493 : ShearTree.Region := {r2490 with north := ((3/2),(-5/16))}
def r2495 : ShearTree.Region := {r2490 with south := ((3/2),(-5/16))}
def p2496 : List ℕ := [3,1,1]
noncomputable def a2497 := keep p2496 a2492
def r2502 : ShearTree.Region := {r2489 with lo := (3/128)}
def p2503 : List ℕ := [3,0,2,0,1,0,0,0,0,0,0,1]
noncomputable def a2504 := keep p2503 a2488
def r2505 : ShearTree.Region := {r2502 with north := ((3/2),(-5/16))}
def r2507 : ShearTree.Region := {r2502 with south := ((3/2),(-5/16))}
def p2508 : List ℕ := [3,2,2]
noncomputable def a2509 := keep p2508 a2504
def r2515 : ShearTree.Region := {r2486 with west := ((221/320),(-5/16))}
def r2516 : ShearTree.Region := {r2515 with hi := (3/128)}
def p2517 : List ℕ := [3,0,2,2,0,0,0,0,1,0,0,2]
noncomputable def a2518 := keep p2517 a2488
def r2519 : ShearTree.Region := {r2516 with north := ((3/2),(-5/16))}
def r2521 : ShearTree.Region := {r2516 with south := ((3/2),(-5/16))}
def p2522 : List ℕ := [3,1,1]
noncomputable def a2523 := keep p2522 a2518
def r2528 : ShearTree.Region := {r2515 with lo := (3/128)}
def p2529 : List ℕ := [3,0,2,0,1,0,0,0,0,0,0,1]
noncomputable def a2530 := keep p2529 a2488
def r2531 : ShearTree.Region := {r2528 with north := ((3/2),(-5/16))}
def r2533 : ShearTree.Region := {r2528 with south := ((3/2),(-5/16))}
def p2534 : List ℕ := [2,0,2,2]
noncomputable def a2535 := keep p2534 a2530
def r2546 : ShearTree.Region := {r2415 with west := ((111/160),(-3/8))}
def r2547 : ShearTree.Region := {r2546 with hi := (1/64)}
def p2548 : List ℕ := [1,5,5,9,1,1,0,0]
noncomputable def a2549 := keep p2548 a2
def r2550 : ShearTree.Region := {r2547 with north := ((3/2),(-3/8))}
def r2552 : ShearTree.Region := {r2547 with south := ((3/2),(-3/8))}
def p2553 : List ℕ := [19]
noncomputable def a2554 := keep p2553 a2549
def r2555 : ShearTree.Region := {r2552 with east := ((223/320),(-7/16))}
def r2556 : ShearTree.Region := {r2555 with hi := (1/128)}
def p2557 : List ℕ := [2,8,1,1,3]
noncomputable def a2558 := keep p2557 a2554
def r2559 : ShearTree.Region := {r2556 with north := ((3/2),(-5/16))}
def r2561 : ShearTree.Region := {r2556 with south := ((3/2),(-5/16))}
def p2562 : List ℕ := [11,0]
noncomputable def a2563 := keep p2562 a2558
def r2568 : ShearTree.Region := {r2555 with lo := (1/128)}
def p2569 : List ℕ := [2,0,1,0,1,2,1,0,0,0,2]
noncomputable def a2570 := keep p2569 a2554
def r2571 : ShearTree.Region := {r2568 with north := ((3/2),(-5/16))}
def r2573 : ShearTree.Region := {r2568 with south := ((3/2),(-5/16))}
def p2574 : List ℕ := [2,1,2]
noncomputable def a2575 := keep p2574 a2570
def r2581 : ShearTree.Region := {r2552 with west := ((223/320),(-7/16))}
def p2582 : List ℕ := [11]
noncomputable def a2583 := keep p2582 a2554
def r2584 : ShearTree.Region := {r2581 with hi := (1/128)}
def p2585 : List ℕ := [2,9,1,0,2]
noncomputable def a2586 := keep p2585 a2583
def r2587 : ShearTree.Region := {r2584 with north := ((3/2),(-5/16))}
def r2589 : ShearTree.Region := {r2584 with south := ((3/2),(-5/16))}
def p2590 : List ℕ := [11]
noncomputable def a2591 := keep p2590 a2586
def r2596 : ShearTree.Region := {r2581 with lo := (1/128)}
def p2597 : List ℕ := [2,0,1,0,1,3,0,0,0,2]
noncomputable def a2598 := keep p2597 a2583
def r2599 : ShearTree.Region := {r2596 with north := ((3/2),(-5/16))}
def r2601 : ShearTree.Region := {r2596 with south := ((3/2),(-5/16))}
def p2602 : List ℕ := [2,1,2]
noncomputable def a2603 := keep p2602 a2598
def r2614 : ShearTree.Region := {r2546 with lo := (1/64)}
def p2615 : List ℕ := [6,1,1,2]
noncomputable def a2616 := keep p2615 a2
def r2617 : ShearTree.Region := {r2614 with north := ((3/2),(-3/8))}
def r2619 : ShearTree.Region := {r2614 with south := ((3/2),(-3/8))}
def p2620 : List ℕ := [6,3,10,1]
noncomputable def a2621 := keep p2620 a2616
def r2622 : ShearTree.Region := {r2619 with east := ((223/320),(-7/16))}
def r2623 : ShearTree.Region := {r2622 with hi := (3/128)}
def p2624 : List ℕ := [3,0,2,2,0,0,0,0,1,0,0,2]
noncomputable def a2625 := keep p2624 a2621
def r2626 : ShearTree.Region := {r2623 with north := ((3/2),(-5/16))}
def r2628 : ShearTree.Region := {r2623 with south := ((3/2),(-5/16))}
def p2629 : List ℕ := [3,1,1]
noncomputable def a2630 := keep p2629 a2625
def r2635 : ShearTree.Region := {r2622 with lo := (3/128)}
def p2636 : List ℕ := [3,0,2,0,1,0,0,0,0,0,0,1]
noncomputable def a2637 := keep p2636 a2621
def r2638 : ShearTree.Region := {r2635 with north := ((3/2),(-5/16))}
def r2640 : ShearTree.Region := {r2635 with south := ((3/2),(-5/16))}
def p2641 : List ℕ := [2,0,2,2]
noncomputable def a2642 := keep p2641 a2637
def r2648 : ShearTree.Region := {r2619 with west := ((223/320),(-7/16))}
def r2649 : ShearTree.Region := {r2648 with hi := (3/128)}
def p2650 : List ℕ := [3,0,2,2,0,0,0,0,1,0,0,2]
noncomputable def a2651 := keep p2650 a2621
def r2652 : ShearTree.Region := {r2649 with north := ((3/2),(-5/16))}
def r2654 : ShearTree.Region := {r2649 with south := ((3/2),(-5/16))}
def p2655 : List ℕ := [3,1,1]
noncomputable def a2656 := keep p2655 a2651
def r2661 : ShearTree.Region := {r2648 with lo := (3/128)}
def p2662 : List ℕ := [3,0,2,0,1,0,0,0,0,0,0,1]
noncomputable def a2663 := keep p2662 a2621
def r2664 : ShearTree.Region := {r2661 with north := ((3/2),(-5/16))}
def r2666 : ShearTree.Region := {r2661 with south := ((3/2),(-5/16))}
def p2667 : List ℕ := [2,0,2,2]
noncomputable def a2668 := keep p2667 a2663
def r2680 : ShearTree.Region := {r2414 with south := ((3/2),(-1/4))}
def p2681 : List ℕ := [13,9,1,1,1]
noncomputable def a2682 := keep p2681 a2
def r2683 : ShearTree.Region := {r2680 with east := ((111/160),(-3/8))}
def r2684 : ShearTree.Region := {r2683 with hi := (1/64)}
def p2685 : List ℕ := [1,5,5,7,0,1]
noncomputable def a2686 := keep p2685 a2682
def r2687 : ShearTree.Region := {r2684 with north := ((3/2),(-1/8))}
def r2688 : ShearTree.Region := {r2687 with east := ((221/320),(-5/16))}
def r2689 : ShearTree.Region := {r2688 with hi := (1/128)}
def p2690 : List ℕ := [2,0,0,7,0,0,0]
noncomputable def a2691 := keep p2690 a2686
def r2692 : ShearTree.Region := {r2689 with north := ((3/2),(-3/16))}
def r2693 : ShearTree.Region := {r2692 with east := ((441/640),(-9/32))}
def r2694 : ShearTree.Region := {r2693 with hi := (1/256)}
def p2695 : List ℕ := [6,2,1]
noncomputable def a2696 := keep p2695 a2691
def r2697 : ShearTree.Region := {r2694 with north := ((3/2),(-7/32))}
def r2699 : ShearTree.Region := {r2694 with south := ((3/2),(-7/32))}
def r2703 : ShearTree.Region := {r2693 with lo := (1/256)}
def p2704 : List ℕ := [2,0,1,0,0,1,0,0]
noncomputable def a2705 := keep p2704 a2691
def r2706 : ShearTree.Region := {r2703 with north := ((3/2),(-7/32))}
def r2708 : ShearTree.Region := {r2703 with south := ((3/2),(-7/32))}
def p2709 : List ℕ := [0]
noncomputable def a2710 := keep p2709 a2705
def r2716 : ShearTree.Region := {r2692 with west := ((441/640),(-9/32))}
def r2717 : ShearTree.Region := {r2716 with hi := (1/256)}
def p2718 : List ℕ := [6,2,1]
noncomputable def a2719 := keep p2718 a2691
def r2720 : ShearTree.Region := {r2717 with north := ((3/2),(-7/32))}
def r2722 : ShearTree.Region := {r2717 with south := ((3/2),(-7/32))}
def r2726 : ShearTree.Region := {r2716 with lo := (1/256)}
def p2727 : List ℕ := [2,0,1,0,0,1,0,0]
noncomputable def a2728 := keep p2727 a2691
def r2729 : ShearTree.Region := {r2726 with north := ((3/2),(-7/32))}
def r2731 : ShearTree.Region := {r2726 with south := ((3/2),(-7/32))}
def p2732 : List ℕ := [0,0]
noncomputable def a2733 := keep p2732 a2728
def r2740 : ShearTree.Region := {r2689 with south := ((3/2),(-3/16))}
def p2741 : List ℕ := [6,2]
noncomputable def a2742 := keep p2741 a2691
def r2747 : ShearTree.Region := {r2688 with lo := (1/128)}
def p2748 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2749 := keep p2748 a2686
def r2750 : ShearTree.Region := {r2747 with north := ((3/2),(-3/16))}
def r2751 : ShearTree.Region := {r2750 with east := ((441/640),(-9/32))}
def r2752 : ShearTree.Region := {r2751 with hi := (3/256)}
def p2753 : List ℕ := [0,0,2]
noncomputable def a2754 := keep p2753 a2749
def r2755 : ShearTree.Region := {r2752 with north := ((3/2),(-7/32))}
def r2757 : ShearTree.Region := {r2752 with south := ((3/2),(-7/32))}
def r2761 : ShearTree.Region := {r2751 with lo := (3/256)}
def p2762 : List ℕ := [0,0,2]
noncomputable def a2763 := keep p2762 a2749
def r2764 : ShearTree.Region := {r2761 with north := ((3/2),(-7/32))}
def r2766 : ShearTree.Region := {r2761 with south := ((3/2),(-7/32))}
def p2767 : List ℕ := [0]
noncomputable def a2768 := keep p2767 a2763
def r2774 : ShearTree.Region := {r2750 with west := ((441/640),(-9/32))}
def r2775 : ShearTree.Region := {r2774 with hi := (3/256)}
def p2776 : List ℕ := [0,0,2]
noncomputable def a2777 := keep p2776 a2749
def r2778 : ShearTree.Region := {r2775 with north := ((3/2),(-7/32))}
def r2780 : ShearTree.Region := {r2775 with south := ((3/2),(-7/32))}
def r2784 : ShearTree.Region := {r2774 with lo := (3/256)}
def p2785 : List ℕ := [0,0,2]
noncomputable def a2786 := keep p2785 a2749
def r2787 : ShearTree.Region := {r2784 with north := ((3/2),(-7/32))}
def r2789 : ShearTree.Region := {r2784 with south := ((3/2),(-7/32))}
def p2790 : List ℕ := [0]
noncomputable def a2791 := keep p2790 a2786
def r2798 : ShearTree.Region := {r2747 with south := ((3/2),(-3/16))}
def p2799 : List ℕ := [0,0,2]
noncomputable def a2800 := keep p2799 a2749
def r2806 : ShearTree.Region := {r2687 with west := ((221/320),(-5/16))}
def r2807 : ShearTree.Region := {r2806 with hi := (1/128)}
def p2808 : List ℕ := [2,0,0,7,0,0,0]
noncomputable def a2809 := keep p2808 a2686
def r2810 : ShearTree.Region := {r2807 with north := ((3/2),(-3/16))}
def r2811 : ShearTree.Region := {r2810 with east := ((443/640),(-11/32))}
def r2812 : ShearTree.Region := {r2811 with hi := (1/256)}
def p2813 : List ℕ := [6,2,1]
noncomputable def a2814 := keep p2813 a2809
def r2815 : ShearTree.Region := {r2812 with north := ((3/2),(-7/32))}
def r2817 : ShearTree.Region := {r2812 with south := ((3/2),(-7/32))}
def r2821 : ShearTree.Region := {r2811 with lo := (1/256)}
def p2822 : List ℕ := [2,0,1,0,0,1,0,0]
noncomputable def a2823 := keep p2822 a2809
def r2824 : ShearTree.Region := {r2821 with north := ((3/2),(-7/32))}
def r2826 : ShearTree.Region := {r2821 with south := ((3/2),(-7/32))}
def p2827 : List ℕ := [0,0]
noncomputable def a2828 := keep p2827 a2823
def r2834 : ShearTree.Region := {r2810 with west := ((443/640),(-11/32))}
def r2835 : ShearTree.Region := {r2834 with hi := (1/256)}
def p2836 : List ℕ := [6,2,1]
noncomputable def a2837 := keep p2836 a2809
def r2838 : ShearTree.Region := {r2835 with north := ((3/2),(-7/32))}
def r2840 : ShearTree.Region := {r2835 with south := ((3/2),(-7/32))}
def r2844 : ShearTree.Region := {r2834 with lo := (1/256)}
def p2845 : List ℕ := [1,0,0,1,0,0,1,0,0]
noncomputable def a2846 := keep p2845 a2809
def r2847 : ShearTree.Region := {r2844 with north := ((3/2),(-7/32))}
def r2849 : ShearTree.Region := {r2844 with south := ((3/2),(-7/32))}
def p2850 : List ℕ := [0]
noncomputable def a2851 := keep p2850 a2846
def r2858 : ShearTree.Region := {r2807 with south := ((3/2),(-3/16))}
def p2859 : List ℕ := [6,2]
noncomputable def a2860 := keep p2859 a2809
def r2865 : ShearTree.Region := {r2806 with lo := (1/128)}
def p2866 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2867 := keep p2866 a2686
def r2868 : ShearTree.Region := {r2865 with north := ((3/2),(-3/16))}
def r2869 : ShearTree.Region := {r2868 with east := ((443/640),(-11/32))}
def r2870 : ShearTree.Region := {r2869 with hi := (3/256)}
def p2871 : List ℕ := [0,0,2]
noncomputable def a2872 := keep p2871 a2867
def r2873 : ShearTree.Region := {r2870 with north := ((3/2),(-7/32))}
def r2875 : ShearTree.Region := {r2870 with south := ((3/2),(-7/32))}
def r2879 : ShearTree.Region := {r2869 with lo := (3/256)}
def p2880 : List ℕ := [0,0,2]
noncomputable def a2881 := keep p2880 a2867
def r2882 : ShearTree.Region := {r2879 with north := ((3/2),(-7/32))}
def r2884 : ShearTree.Region := {r2879 with south := ((3/2),(-7/32))}
def p2885 : List ℕ := [0]
noncomputable def a2886 := keep p2885 a2881
def r2892 : ShearTree.Region := {r2868 with west := ((443/640),(-11/32))}
def r2893 : ShearTree.Region := {r2892 with hi := (3/256)}
def p2894 : List ℕ := [0,0,2]
noncomputable def a2895 := keep p2894 a2867
def r2896 : ShearTree.Region := {r2893 with north := ((3/2),(-7/32))}
def r2898 : ShearTree.Region := {r2893 with south := ((3/2),(-7/32))}
def r2902 : ShearTree.Region := {r2892 with lo := (3/256)}
def p2903 : List ℕ := [0,0,0,1]
noncomputable def a2904 := keep p2903 a2867
def r2905 : ShearTree.Region := {r2902 with north := ((3/2),(-7/32))}
def r2907 : ShearTree.Region := {r2902 with south := ((3/2),(-7/32))}
def r2913 : ShearTree.Region := {r2865 with south := ((3/2),(-3/16))}
def p2914 : List ℕ := [0,0,2]
noncomputable def a2915 := keep p2914 a2867
def r2922 : ShearTree.Region := {r2684 with south := ((3/2),(-1/8))}
def p2923 : List ℕ := [2,0,0,7,0,0,0]
noncomputable def a2924 := keep p2923 a2686
def r2929 : ShearTree.Region := {r2683 with lo := (1/64)}
def p2930 : List ℕ := [3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2931 := keep p2930 a2682
def r2932 : ShearTree.Region := {r2929 with north := ((3/2),(-1/8))}
def r2933 : ShearTree.Region := {r2932 with east := ((221/320),(-5/16))}
def r2934 : ShearTree.Region := {r2933 with hi := (3/128)}
def p2935 : List ℕ := [1,0,2,0]
noncomputable def a2936 := keep p2935 a2931
def r2937 : ShearTree.Region := {r2934 with north := ((3/2),(-3/16))}
def r2938 : ShearTree.Region := {r2937 with east := ((441/640),(-9/32))}
def r2939 : ShearTree.Region := {r2938 with hi := (5/256)}
def p2940 : List ℕ := [0,0]
noncomputable def a2941 := keep p2940 a2936
def r2942 : ShearTree.Region := {r2939 with north := ((3/2),(-7/32))}
def r2944 : ShearTree.Region := {r2939 with south := ((3/2),(-7/32))}
def p2945 : List ℕ := [0]
noncomputable def a2946 := keep p2945 a2941
def r2951 : ShearTree.Region := {r2938 with lo := (5/256)}
def p2952 : List ℕ := [0,0,0]
noncomputable def a2953 := keep p2952 a2936
def r2954 : ShearTree.Region := {r2951 with north := ((3/2),(-7/32))}
def r2956 : ShearTree.Region := {r2951 with south := ((3/2),(-7/32))}
def r2961 : ShearTree.Region := {r2937 with west := ((441/640),(-9/32))}
def r2962 : ShearTree.Region := {r2961 with hi := (5/256)}
def p2963 : List ℕ := [0,0]
noncomputable def a2964 := keep p2963 a2936
def r2965 : ShearTree.Region := {r2962 with north := ((3/2),(-7/32))}
def r2967 : ShearTree.Region := {r2962 with south := ((3/2),(-7/32))}
def p2968 : List ℕ := [0]
noncomputable def a2969 := keep p2968 a2964
def r2974 : ShearTree.Region := {r2961 with lo := (5/256)}
def p2975 : List ℕ := [0,0,0]
noncomputable def a2976 := keep p2975 a2936
def r2977 : ShearTree.Region := {r2974 with north := ((3/2),(-7/32))}
def r2979 : ShearTree.Region := {r2974 with south := ((3/2),(-7/32))}
def r2985 : ShearTree.Region := {r2934 with south := ((3/2),(-3/16))}
def p2986 : List ℕ := [0,0,0]
noncomputable def a2987 := keep p2986 a2936
def r2992 : ShearTree.Region := {r2933 with lo := (3/128)}
def p2993 : List ℕ := [2,0,1]
noncomputable def a2994 := keep p2993 a2931
def r2995 : ShearTree.Region := {r2992 with north := ((3/2),(-3/16))}
def r2996 : ShearTree.Region := {r2995 with east := ((441/640),(-9/32))}
def r2997 : ShearTree.Region := {r2996 with hi := (7/256)}
def p2998 : List ℕ := [0,1]
noncomputable def a2999 := keep p2998 a2994
def r3000 : ShearTree.Region := {r2997 with north := ((3/2),(-7/32))}
def r3002 : ShearTree.Region := {r2997 with south := ((3/2),(-7/32))}
def r3006 : ShearTree.Region := {r2996 with lo := (7/256)}
def p3007 : List ℕ := [0,1]
noncomputable def a3008 := keep p3007 a2994
def r3009 : ShearTree.Region := {r3006 with north := ((3/2),(-7/32))}
def r3011 : ShearTree.Region := {r3006 with south := ((3/2),(-7/32))}
def r3016 : ShearTree.Region := {r2995 with west := ((441/640),(-9/32))}
def r3017 : ShearTree.Region := {r3016 with hi := (7/256)}
def p3018 : List ℕ := [0,1]
noncomputable def a3019 := keep p3018 a2994
def r3020 : ShearTree.Region := {r3017 with north := ((3/2),(-7/32))}
def r3022 : ShearTree.Region := {r3017 with south := ((3/2),(-7/32))}
def r3026 : ShearTree.Region := {r3016 with lo := (7/256)}
def p3027 : List ℕ := [0,1]
noncomputable def a3028 := keep p3027 a2994
def r3029 : ShearTree.Region := {r3026 with north := ((3/2),(-7/32))}
def r3031 : ShearTree.Region := {r3026 with south := ((3/2),(-7/32))}
def r3037 : ShearTree.Region := {r2992 with south := ((3/2),(-3/16))}
def p3038 : List ℕ := [0,1]
noncomputable def a3039 := keep p3038 a2994
def r3045 : ShearTree.Region := {r2932 with west := ((221/320),(-5/16))}
def r3046 : ShearTree.Region := {r3045 with hi := (3/128)}
def p3047 : List ℕ := [1,0,2,0]
noncomputable def a3048 := keep p3047 a2931
def r3049 : ShearTree.Region := {r3046 with north := ((3/2),(-3/16))}
def r3050 : ShearTree.Region := {r3049 with east := ((443/640),(-11/32))}
def r3051 : ShearTree.Region := {r3050 with hi := (5/256)}
def p3052 : List ℕ := [0,0]
noncomputable def a3053 := keep p3052 a3048
def r3054 : ShearTree.Region := {r3051 with north := ((3/2),(-7/32))}
def r3056 : ShearTree.Region := {r3051 with south := ((3/2),(-7/32))}
def p3057 : List ℕ := [0]
noncomputable def a3058 := keep p3057 a3053
def r3063 : ShearTree.Region := {r3050 with lo := (5/256)}
def p3064 : List ℕ := [0,0,0]
noncomputable def a3065 := keep p3064 a3048
def r3066 : ShearTree.Region := {r3063 with north := ((3/2),(-7/32))}
def r3068 : ShearTree.Region := {r3063 with south := ((3/2),(-7/32))}
def r3073 : ShearTree.Region := {r3049 with west := ((443/640),(-11/32))}
def r3074 : ShearTree.Region := {r3073 with hi := (5/256)}
def p3075 : List ℕ := [0,0]
noncomputable def a3076 := keep p3075 a3048
def r3077 : ShearTree.Region := {r3074 with north := ((3/2),(-7/32))}
def r3079 : ShearTree.Region := {r3074 with south := ((3/2),(-7/32))}
def p3080 : List ℕ := [0]
noncomputable def a3081 := keep p3080 a3076
def r3086 : ShearTree.Region := {r3073 with lo := (5/256)}
def p3087 : List ℕ := [0,0,0]
noncomputable def a3088 := keep p3087 a3048
def r3093 : ShearTree.Region := {r3046 with south := ((3/2),(-3/16))}
def p3094 : List ℕ := [0,0,0]
noncomputable def a3095 := keep p3094 a3048
def r3100 : ShearTree.Region := {r3045 with lo := (3/128)}
def p3101 : List ℕ := [2,0,0,0]
noncomputable def a3102 := keep p3101 a2931
def r3103 : ShearTree.Region := {r3100 with north := ((3/2),(-3/16))}
def r3104 : ShearTree.Region := {r3103 with east := ((443/640),(-11/32))}
def r3105 : ShearTree.Region := {r3104 with hi := (7/256)}
def p3106 : List ℕ := [0]
noncomputable def a3107 := keep p3106 a3102
def r3108 : ShearTree.Region := {r3105 with north := ((3/2),(-7/32))}
def r3110 : ShearTree.Region := {r3105 with south := ((3/2),(-7/32))}
def r3114 : ShearTree.Region := {r3104 with lo := (7/256)}
def p3115 : List ℕ := [0]
noncomputable def a3116 := keep p3115 a3102
def r3117 : ShearTree.Region := {r3114 with north := ((3/2),(-7/32))}
def r3119 : ShearTree.Region := {r3114 with south := ((3/2),(-7/32))}
def r3124 : ShearTree.Region := {r3103 with west := ((443/640),(-11/32))}
def r3127 : ShearTree.Region := {r3100 with south := ((3/2),(-3/16))}
def p3128 : List ℕ := [0]
noncomputable def a3129 := keep p3128 a3102
def r3136 : ShearTree.Region := {r2929 with south := ((3/2),(-1/8))}
def p3137 : List ℕ := [0,1,0,0,0]
noncomputable def a3138 := keep p3137 a2931
def r3144 : ShearTree.Region := {r2680 with west := ((111/160),(-3/8))}
def p3145 : List ℕ := [7]
noncomputable def a3146 := keep p3145 a2682
def r3147 : ShearTree.Region := {r3144 with hi := (1/64)}
def p3148 : List ℕ := [1,10,7,0,1]
noncomputable def a3149 := keep p3148 a3146
def r3150 : ShearTree.Region := {r3147 with north := ((3/2),(-1/8))}
def r3151 : ShearTree.Region := {r3150 with east := ((223/320),(-7/16))}
def r3152 : ShearTree.Region := {r3151 with hi := (1/128)}
def p3153 : List ℕ := [2,0,0,7,0,0,0]
noncomputable def a3154 := keep p3153 a3149
def r3155 : ShearTree.Region := {r3152 with north := ((3/2),(-3/16))}
def r3156 : ShearTree.Region := {r3155 with east := ((89/128),(-13/32))}
def r3157 : ShearTree.Region := {r3156 with hi := (1/256)}
def p3158 : List ℕ := [6,2,1]
noncomputable def a3159 := keep p3158 a3154
def r3160 : ShearTree.Region := {r3157 with north := ((3/2),(-7/32))}
def r3162 : ShearTree.Region := {r3157 with south := ((3/2),(-7/32))}
def r3166 : ShearTree.Region := {r3156 with lo := (1/256)}
def p3167 : List ℕ := [1,0,0,1,0,0,1,0,0]
noncomputable def a3168 := keep p3167 a3154
def r3172 : ShearTree.Region := {r3155 with west := ((89/128),(-13/32))}
def r3175 : ShearTree.Region := {r3152 with south := ((3/2),(-3/16))}
def p3176 : List ℕ := [6,2]
noncomputable def a3177 := keep p3176 a3154
def r3182 : ShearTree.Region := {r3151 with lo := (1/128)}
def p3183 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a3184 := keep p3183 a3149
def r3185 : ShearTree.Region := {r3182 with north := ((3/2),(-3/16))}
def r3187 : ShearTree.Region := {r3182 with south := ((3/2),(-3/16))}
def p3188 : List ℕ := [0,0,2]
noncomputable def a3189 := keep p3188 a3184
def r3195 : ShearTree.Region := {r3150 with west := ((223/320),(-7/16))}
def r3196 : ShearTree.Region := {r3195 with hi := (1/128)}
def p3197 : List ℕ := [2,0,0,7,0,0,0]
noncomputable def a3198 := keep p3197 a3149
def r3199 : ShearTree.Region := {r3196 with north := ((3/2),(-3/16))}
def r3201 : ShearTree.Region := {r3196 with south := ((3/2),(-3/16))}
def p3202 : List ℕ := [6,2]
noncomputable def a3203 := keep p3202 a3198
def r3208 : ShearTree.Region := {r3195 with lo := (1/128)}
def p3209 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a3210 := keep p3209 a3149
def r3211 : ShearTree.Region := {r3208 with north := ((3/2),(-3/16))}
def r3213 : ShearTree.Region := {r3208 with south := ((3/2),(-3/16))}
def p3214 : List ℕ := [0,0,2]
noncomputable def a3215 := keep p3214 a3210
def r3222 : ShearTree.Region := {r3147 with south := ((3/2),(-1/8))}
def p3223 : List ℕ := [2,0,0,7,0,0,0]
noncomputable def a3224 := keep p3223 a3149
def r3229 : ShearTree.Region := {r3144 with lo := (1/64)}
def p3230 : List ℕ := [3,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a3231 := keep p3230 a3146
def r3232 : ShearTree.Region := {r3229 with north := ((3/2),(-1/8))}
def r3233 : ShearTree.Region := {r3232 with east := ((223/320),(-7/16))}
def p3234 : List ℕ := [3]
noncomputable def a3235 := keep p3234 a3231
def r3236 : ShearTree.Region := {r3233 with hi := (3/128)}
def p3237 : List ℕ := [1,0,2,0]
noncomputable def a3238 := keep p3237 a3235
def r3239 : ShearTree.Region := {r3236 with north := ((3/2),(-3/16))}
def r3241 : ShearTree.Region := {r3236 with south := ((3/2),(-3/16))}
def p3242 : List ℕ := [0,0,0]
noncomputable def a3243 := keep p3242 a3238
def r3248 : ShearTree.Region := {r3233 with lo := (3/128)}
def p3249 : List ℕ := [2,0,0,0]
noncomputable def a3250 := keep p3249 a3235
def r3251 : ShearTree.Region := {r3248 with north := ((3/2),(-3/16))}
def r3253 : ShearTree.Region := {r3248 with south := ((3/2),(-3/16))}
def p3254 : List ℕ := [0]
noncomputable def a3255 := keep p3254 a3250
def r3262 : ShearTree.Region := {r3232 with west := ((223/320),(-7/16))}
def r3263 : ShearTree.Region := {r3262 with hi := (3/128)}
def p3264 : List ℕ := [1,0,0,2,0]
noncomputable def a3265 := keep p3264 a3231
def r3266 : ShearTree.Region := {r3263 with north := ((3/2),(-3/16))}
def r3268 : ShearTree.Region := {r3263 with south := ((3/2),(-3/16))}
def p3269 : List ℕ := [0,0,0]
noncomputable def a3270 := keep p3269 a3265
def r3275 : ShearTree.Region := {r3262 with lo := (3/128)}
def p3276 : List ℕ := [2,0,0,0,0]
noncomputable def a3277 := keep p3276 a3231
def r3278 : ShearTree.Region := {r3275 with north := ((3/2),(-3/16))}
def r3280 : ShearTree.Region := {r3275 with south := ((3/2),(-3/16))}
def p3281 : List ℕ := [0]
noncomputable def a3282 := keep p3281 a3277
def r3289 : ShearTree.Region := {r3229 with south := ((3/2),(-1/8))}
def p3290 : List ℕ := [0,1,0,0,0,0]
noncomputable def a3291 := keep p3290 a3231
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_29_3
