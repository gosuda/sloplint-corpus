import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_52_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,47,47,19,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,59,44,3457,61,197,6,6,13,13,1,6,17,16,5,9,2,8,6,4,30,28,4,20,2,10,2,21,7,10,5,3,24,3,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,4,2,2,122,0,2,7,2,2,0,8,6,6,1,0,7,3,7,1,1,1,2,1,10,0,4,3,0,21,25,5,13,80,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,0,1,1,1,8,3,1,1,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,5,0,0,0,0,0,0,2,2,3,0,1,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((21/8),(0/1))}
def p5 : List ℕ := [2,9,0,0,4,6,14,3]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((209/80),(1/4))}
def p8 : List ℕ := [14,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((417/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [7,0,1,0,4,0,1,2,2,4,7]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((833/320),(7/16))}
def p16 : List ℕ := [4]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [3,4,0,0,9,2,1,0]
noncomputable def a21 := keep p20 a17
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [3,0,1,0,1,0,1,0,0,1,2,0,0,0,0,0,0,0,0,2,0]
noncomputable def a27 := keep p26 a17
def r32 : ShearTree.Region := {r12 with west := ((833/320),(7/16))}
def p33 : List ℕ := [31]
noncomputable def a34 := keep p33 a14
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def r36 := ShearTree.clamp r35 (99606341/200000000)
def p37 : List ℕ := [3,0,5,0,9,2,1,0]
noncomputable def a38 := keep p37 a34
def r42 : ShearTree.Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [3,0,0,1,0,1,0,1,0,0,1,2,0,0,0,0,0,0,0,0,2]
noncomputable def a44 := keep p43 a34
def r52 : ShearTree.Region := {r10 with lo := (1/64)}
def p53 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a54 := keep p53 a9
def r58 : ShearTree.Region := {r7 with west := ((417/160),(3/8))}
def p59 : List ℕ := [42]
noncomputable def a60 := keep p59 a9
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def r62 := ShearTree.clamp r61 (496033441/1000000000)
def p63 : List ℕ := [7,0,1,0,4,2,2,2,4,7]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with east := ((167/64),(5/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [3,0,6,0,9,2,1,0]
noncomputable def a69 := keep p68 a64
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [3,0,0,1,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,2]
noncomputable def a75 := keep p74 a64
def r79 : ShearTree.Region := {r62 with west := ((167/64),(5/16))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [3,0,6,0,9,2,1,0]
noncomputable def a83 := keep p82 a64
def r84 : ShearTree.Region := {r81 with east := ((1671/640),(9/32))}
def r86 : ShearTree.Region := {r81 with west := ((1671/640),(9/32))}
def r87 : ShearTree.Region := {r86 with hi := (1/256)}
def r88 := ShearTree.clamp r87 (499019633/1000000000)
def p89 : List ℕ := [3,1,2,0,0,0,0,0,2,1,1]
noncomputable def a90 := keep p89 a83
def r94 : ShearTree.Region := {r86 with lo := (1/256)}
def p95 : List ℕ := [3,1,0,1,0,0,0,0,0,0,1,1,1,3,2]
noncomputable def a96 := keep p95 a83
def r103 : ShearTree.Region := {r79 with lo := (1/128)}
def p104 : List ℕ := [3,0,0,1,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,2,2]
noncomputable def a105 := keep p104 a64
def r112 : ShearTree.Region := {r58 with lo := (1/64)}
def p113 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a114 := keep p113 a60
def r121 : ShearTree.Region := {r4 with west := ((209/80),(1/4))}
def p122 : List ℕ := [44]
noncomputable def a123 := keep p122 a6
def r124 : ShearTree.Region := {r121 with east := ((419/160),(1/8))}
def p125 : List ℕ := [14]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with hi := (1/64)}
def r128 := ShearTree.clamp r127 (496033441/1000000000)
def p129 : List ℕ := [7,0,1,4,1,2,2,2,4,7]
noncomputable def a130 := keep p129 a126
def r131 : ShearTree.Region := {r128 with east := ((837/320),(3/16))}
def p132 : List ℕ := [8]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with hi := (1/128)}
def r135 := ShearTree.clamp r134 (99606341/200000000)
def p136 : List ℕ := [3,0,6,0,9,2,1,0]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with east := ((1673/640),(7/32))}
def r139 : ShearTree.Region := {r138 with hi := (1/256)}
def r140 := ShearTree.clamp r139 (499019633/1000000000)
def p141 : List ℕ := [3,1,2,0,0,0,0,0,2,1,1]
noncomputable def a142 := keep p141 a137
def r146 : ShearTree.Region := {r138 with lo := (1/256)}
def p147 : List ℕ := [3,1,0,1,0,0,0,0,0,0,1,1,1,3,2]
noncomputable def a148 := keep p147 a137
def r152 : ShearTree.Region := {r135 with west := ((1673/640),(7/32))}
def r153 : ShearTree.Region := {r152 with hi := (1/256)}
def r154 := ShearTree.clamp r153 (499019633/1000000000)
def p155 : List ℕ := [3,1,2,0,0,0,0,0,2,1,1]
noncomputable def a156 := keep p155 a137
def r160 : ShearTree.Region := {r152 with lo := (1/256)}
def p161 : List ℕ := [3,1,0,1,0,0,0,0,0,0,1,1,1,3,0,1]
noncomputable def a162 := keep p161 a137
def r169 : ShearTree.Region := {r131 with lo := (1/128)}
def p170 : List ℕ := [3,0,0,1,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,2,0,1,3]
noncomputable def a171 := keep p170 a133
def r176 : ShearTree.Region := {r128 with west := ((837/320),(3/16))}
def p177 : List ℕ := [36,7]
noncomputable def a178 := keep p177 a130
def r179 : ShearTree.Region := {r176 with hi := (1/128)}
def r180 := ShearTree.clamp r179 (99606341/200000000)
def p181 : List ℕ := [3,0,3,3,0,9,2,1,0]
noncomputable def a182 := keep p181 a178
def r186 : ShearTree.Region := {r176 with lo := (1/128)}
def p187 : List ℕ := [3,0,0,1,0,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,2,0,4]
noncomputable def a188 := keep p187 a178
def r196 : ShearTree.Region := {r124 with lo := (1/64)}
def p197 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,2]
noncomputable def a198 := keep p197 a126
def r203 : ShearTree.Region := {r121 with west := ((419/160),(1/8))}
def p204 : List ℕ := [47,7]
noncomputable def a205 := keep p204 a123
def r206 : ShearTree.Region := {r203 with hi := (1/64)}
def r207 := ShearTree.clamp r206 (496033441/1000000000)
def p208 : List ℕ := [7,0,1,3,1,1,2,2,2,12]
noncomputable def a209 := keep p208 a205
def r210 : ShearTree.Region := {r207 with east := ((839/320),(1/16))}
def r211 : ShearTree.Region := {r210 with hi := (1/128)}
def r212 := ShearTree.clamp r211 (99606341/200000000)
def p213 : List ℕ := [3,0,3,3,0,9,0,2,1,0]
noncomputable def a214 := keep p213 a209
def r218 : ShearTree.Region := {r210 with lo := (1/128)}
def p219 : List ℕ := [0,2,0,0,1,0,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,2,0,4,0]
noncomputable def a220 := keep p219 a209
def r224 : ShearTree.Region := {r207 with west := ((839/320),(1/16))}
def p225 : List ℕ := [0,40]
noncomputable def a226 := keep p225 a209
def r227 : ShearTree.Region := {r224 with hi := (1/128)}
def r228 := ShearTree.clamp r227 (99606341/200000000)
def p229 : List ℕ := [2,0,3,3,0,9,0,2,1,0]
noncomputable def a230 := keep p229 a226
def r234 : ShearTree.Region := {r224 with lo := (1/128)}
def p235 : List ℕ := [2,0,0,1,0,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,2,0,4]
noncomputable def a236 := keep p235 a226
def r244 : ShearTree.Region := {r203 with lo := (1/64)}
def p245 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4]
noncomputable def a246 := keep p245 a205
def r255 : ShearTree.Region := {r1 with west := ((21/8),(0/1))}
def p256 : List ℕ := [0,51,3,4,2]
noncomputable def a257 := keep p256 a3
def r258 : ShearTree.Region := {r255 with east := ((211/80),(-1/4))}
def p259 : List ℕ := [1,11]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((421/160),(-1/8))}
def p262 : List ℕ := [10,0,4,21,3]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with hi := (1/64)}
def r265 := ShearTree.clamp r264 (496033441/1000000000)
def p266 : List ℕ := [6,0,1,3,1,1,2,0,2,2]
noncomputable def a267 := keep p266 a263
def r268 : ShearTree.Region := {r265 with east := ((841/320),(-1/16))}
def r269 : ShearTree.Region := {r268 with hi := (1/128)}
def r270 := ShearTree.clamp r269 (99606341/200000000)
def p271 : List ℕ := [2,0,3,3,0,9,0,2,1,0,0]
noncomputable def a272 := keep p271 a267
def r276 : ShearTree.Region := {r268 with lo := (1/128)}
def p277 : List ℕ := [2,0,0,1,0,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,4,4]
noncomputable def a278 := keep p277 a267
def r282 : ShearTree.Region := {r265 with west := ((841/320),(-1/16))}
def p283 : List ℕ := [45]
noncomputable def a284 := keep p283 a267
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def r286 := ShearTree.clamp r285 (99606341/200000000)
def p287 : List ℕ := [0,1,0,3,3,0,9,0,2,1,0,0]
noncomputable def a288 := keep p287 a284
def r292 : ShearTree.Region := {r282 with lo := (1/128)}
def p293 : List ℕ := [2,0,0,1,0,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,4,3]
noncomputable def a294 := keep p293 a284
def r302 : ShearTree.Region := {r261 with lo := (1/64)}
def p303 : List ℕ := [1,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def a304 := keep p303 a263
def r309 : ShearTree.Region := {r258 with west := ((421/160),(-1/8))}
def p310 : List ℕ := [60]
noncomputable def a311 := keep p310 a260
def r312 : ShearTree.Region := {r309 with hi := (1/64)}
def r313 := ShearTree.clamp r312 (496033441/1000000000)
def p314 : List ℕ := [6,0,1,0,4,0,3,2,3,2,7,3]
noncomputable def a315 := keep p314 a311
def r316 : ShearTree.Region := {r313 with east := ((843/320),(-3/16))}
def r317 : ShearTree.Region := {r316 with hi := (1/128)}
def r318 := ShearTree.clamp r317 (99606341/200000000)
def p319 : List ℕ := [0,1,0,4,4,0,1,8,0,2,1,0,0]
noncomputable def a320 := keep p319 a315
def r324 : ShearTree.Region := {r316 with lo := (1/128)}
def p325 : List ℕ := [2,0,0,1,0,0,0,2,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,4,3]
noncomputable def a326 := keep p325 a315
def r330 : ShearTree.Region := {r313 with west := ((843/320),(-3/16))}
def p331 : List ℕ := [0,46]
noncomputable def a332 := keep p331 a315
def r333 : ShearTree.Region := {r330 with hi := (1/128)}
def r334 := ShearTree.clamp r333 (99606341/200000000)
def p335 : List ℕ := [1,0,4,4,0,1,8,0,5,0,11]
noncomputable def a336 := keep p335 a332
def r340 : ShearTree.Region := {r330 with lo := (1/128)}
def p341 : List ℕ := [1,0,0,1,0,0,0,2,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,4]
noncomputable def a342 := keep p341 a332
def r350 : ShearTree.Region := {r309 with lo := (1/64)}
def p351 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a352 := keep p351 a311
def r359 : ShearTree.Region := {r255 with west := ((211/80),(-1/4))}
def p360 : List ℕ := [62]
noncomputable def a361 := keep p360 a257
def r362 : ShearTree.Region := {r359 with east := ((423/160),(-3/8))}
def p363 : List ℕ := [13]
noncomputable def a364 := keep p363 a361
def r365 : ShearTree.Region := {r362 with hi := (1/64)}
def r366 := ShearTree.clamp r365 (496033441/1000000000)
def p367 : List ℕ := [0,0,5,0,1,0,9,2,3,2,7,3,14,1]
noncomputable def a368 := keep p367 a364
def r369 : ShearTree.Region := {r366 with east := ((169/64),(-5/16))}
def p370 : List ℕ := [10]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with hi := (1/128)}
def r373 := ShearTree.clamp r372 (99606341/200000000)
def p374 : List ℕ := [1,0,4,2,2,0,1,8,0,5,0]
noncomputable def a375 := keep p374 a371
def r379 : ShearTree.Region := {r369 with lo := (1/128)}
def p380 : List ℕ := [1,0,0,1,1,0,1,2,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,4,2]
noncomputable def a381 := keep p380 a371
def r386 : ShearTree.Region := {r366 with west := ((169/64),(-5/16))}
def r387 : ShearTree.Region := {r386 with hi := (1/128)}
def r388 := ShearTree.clamp r387 (99606341/200000000)
def p389 : List ℕ := [1,0,4,2,3,0,1,8,0,5,0,12]
noncomputable def a390 := keep p389 a368
def r391 : ShearTree.Region := {r388 with east := ((1691/640),(-11/32))}
def p392 : List ℕ := [7]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with west := ((1691/640),(-11/32))}
def p397 : List ℕ := [30,4]
noncomputable def a398 := keep p397 a390
def r404 : ShearTree.Region := {r386 with lo := (1/128)}
def p405 : List ℕ := [1,0,0,1,1,0,1,3,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,4,2]
noncomputable def a406 := keep p405 a368
def r413 : ShearTree.Region := {r362 with lo := (1/64)}
def p414 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def a415 := keep p414 a364
def r420 : ShearTree.Region := {r359 with west := ((423/160),(-3/8))}
def p421 : List ℕ := [61]
noncomputable def a422 := keep p421 a361
def r423 : ShearTree.Region := {r420 with hi := (1/64)}
def r424 := ShearTree.clamp r423 (496033441/1000000000)
def p425 : List ℕ := [0,0,5,0,1,0,10,6,2,7,3,14,1]
noncomputable def a426 := keep p425 a422
def r427 : ShearTree.Region := {r424 with east := ((847/320),(-7/16))}
def p428 : List ℕ := [7]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (1/128)}
def r431 := ShearTree.clamp r430 (99606341/200000000)
def p432 : List ℕ := [1,0,4,2,4,1,0,8,0,5,0,4,1,4]
noncomputable def a433 := keep p432 a429
def r437 : ShearTree.Region := {r427 with lo := (1/128)}
def p438 : List ℕ := [1,0,0,1,1,0,1,3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,0,3,1]
noncomputable def a439 := keep p438 a429
def r444 : ShearTree.Region := {r424 with west := ((847/320),(-7/16))}
def p445 : List ℕ := [43,4]
noncomputable def a446 := keep p445 a426
def r447 : ShearTree.Region := {r444 with hi := (1/128)}
def r448 := ShearTree.clamp r447 (99606341/200000000)
def p449 : List ℕ := [1,0,5,7,1,0,8,0,5,0,4]
noncomputable def a450 := keep p449 a446
def r454 : ShearTree.Region := {r444 with lo := (1/128)}
def p455 : List ℕ := [1,0,0,1,1,0,0,1,3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1]
noncomputable def a456 := keep p455 a446
def r464 : ShearTree.Region := {r420 with lo := (1/64)}
def p465 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a466 := keep p465 a422
end V3
namespace V4
def seeds : List ℕ := [228,47,47,19,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3450,6,61,197,4,1,2,3,6,6,11,1,1,6,6,10,3,0,11,5,9,2,8,6,4,30,28,4,2,13,3,2,10,2,21,7,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,4,2,2,122,0,2,7,2,2,0,8,6,6,1,0,7,3,7,1,1,1,2,1,10,0,4,3,0,4,16,25,5,13,80,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 10 .middle .middle
def p1 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,1,1,2,5,13,5,1,1,0,3,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,5,0,0,0,0,0,0,2,2,3,0,2,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((21/8),(0/1))}
def p5 : List ℕ := [2,10,4,1,8,9,20,4]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((209/80),(1/4))}
def p9 : List ℕ := [23,2]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((417/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [7,0,2,5,11,0,1,5,2,6,9]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((833/320),(7/16))}
def p18 : List ℕ := [4]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,12,2,3,14,4,1,0]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [3,0,1,7,4,3,3,0,1,1,3,1,0,2,0,0,0,0,0,4,0]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((833/320),(7/16))}
def p33 : List ℕ := [53]
noncomputable def a34 := keep p33 a15
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [3,0,15,3,14,4,1,0]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [3,0,0,1,7,4,3,3,0,1,1,3,1,0,2,0,0,0,0,0,4]
noncomputable def a42 := keep p41 a34
def r48 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p49 : List ℕ := [3,0,0,1,7,8,3,0,1,1,5,0,3,0,0,0,5]
noncomputable def a50 := keep p49 a15
def r55 : ShearTree.Region := {r12 with lo := (1/64)}
def p56 : List ℕ := [2,0,0,0,0,0,0,0,1,5,1,9,0,1,2,0,1,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0,1,3]
noncomputable def a57 := keep p56 a10
def r61 : ShearTree.Region := {r11 with west := ((417/160),(3/8))}
def p62 : List ℕ := [64]
noncomputable def a63 := keep p62 a10
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [7,0,2,5,11,2,5,2,6,9]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with north := ((161/320),(7/16))}
def r68 : ShearTree.Region := {r67 with east := ((167/64),(5/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [3,0,19,0,14,4,1,0]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [3,0,0,1,7,8,0,3,0,1,1,3,1,0,2,0,0,0,0,0,4]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((167/64),(5/16))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [3,0,19,0,14,4,1,0]
noncomputable def a83 := keep p82 a66
def r86 : ShearTree.Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [3,0,0,1,7,8,0,3,0,1,1,3,1,0,2,0,0,0,0,0,4,2]
noncomputable def a88 := keep p87 a66
def r93 : ShearTree.Region := {r64 with south := ((161/320),(7/16))}
def p94 : List ℕ := [3,0,0,1,7,8,0,3,0,1,1,5,0,3,0,0,0]
noncomputable def a95 := keep p94 a66
def r100 : ShearTree.Region := {r61 with lo := (1/64)}
def p101 : List ℕ := [2,0,0,0,0,0,0,0,1,5,1,9,0,1,2,0,1,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0,1,0,1,1,1]
noncomputable def a102 := keep p101 a63
def r108 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p109 : List ℕ := [2,0,0,0,1,0,0,1,7,9,0,1,3,1,2,0,1,1,1,0,0,2,0,1,0,0,0]
noncomputable def a110 := keep p109 a10
def r115 : ShearTree.Region := {r7 with west := ((209/80),(1/4))}
def p116 : List ℕ := [66]
noncomputable def a117 := keep p116 a6
def r118 : ShearTree.Region := {r115 with north := ((81/160),(3/8))}
def r119 : ShearTree.Region := {r118 with east := ((419/160),(1/8))}
def p120 : List ℕ := [23]
noncomputable def a121 := keep p120 a117
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [7,0,2,13,4,2,5,2,6,9]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((161/320),(7/16))}
def r126 : ShearTree.Region := {r125 with east := ((837/320),(3/16))}
def p127 : List ℕ := [14]
noncomputable def a128 := keep p127 a124
def r129 : ShearTree.Region := {r126 with hi := (1/128)}
def p130 : List ℕ := [3,0,19,0,14,4,1,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/128)}
def p135 : List ℕ := [3,0,0,1,7,8,0,3,0,1,1,3,1,0,2,0,0,0,0,0,4,0,1,3]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r125 with west := ((837/320),(3/16))}
def p142 : List ℕ := [58,7]
noncomputable def a143 := keep p142 a124
def r144 : ShearTree.Region := {r141 with hi := (1/128)}
def p145 : List ℕ := [3,0,9,10,0,14,4,1,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/128)}
def p150 : List ℕ := [3,0,0,1,6,1,8,0,3,0,1,1,3,1,0,2,0,0,0,0,0,4,0,4]
noncomputable def a151 := keep p150 a143
def r157 : ShearTree.Region := {r122 with south := ((161/320),(7/16))}
def p158 : List ℕ := [3,0,0,1,6,1,8,0,3,0,1,1,5,0,3,0,0,0]
noncomputable def a159 := keep p158 a124
def r164 : ShearTree.Region := {r119 with lo := (1/64)}
def p165 : List ℕ := [0,1,0,0,0,0,0,0,0,1,5,1,5,4,0,1,2,0,1,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0,1,0,1,1,1,0,2]
noncomputable def a166 := keep p165 a121
def r171 : ShearTree.Region := {r118 with west := ((419/160),(1/8))}
def p172 : List ℕ := [69,7]
noncomputable def a173 := keep p172 a117
def r174 : ShearTree.Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [7,0,2,11,2,4,2,5,2,16]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with north := ((161/320),(7/16))}
def r178 : ShearTree.Region := {r177 with east := ((839/320),(1/16))}
def r179 : ShearTree.Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [3,0,9,10,0,14,0,4,1,0]
noncomputable def a181 := keep p180 a176
def r184 : ShearTree.Region := {r178 with lo := (1/128)}
def p185 : List ℕ := [0,2,0,0,1,6,1,8,0,3,0,1,1,3,1,0,0,2,0,0,0,0,0,4,0,4,0]
noncomputable def a186 := keep p185 a176
def r190 : ShearTree.Region := {r177 with west := ((839/320),(1/16))}
def p191 : List ℕ := [0,62]
noncomputable def a192 := keep p191 a176
def r193 : ShearTree.Region := {r190 with hi := (1/128)}
def p194 : List ℕ := [2,0,9,10,0,14,0,4,1,0]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (1/128)}
def p199 : List ℕ := [2,0,0,1,6,1,8,0,3,0,1,1,3,1,0,0,2,0,0,0,0,0,4,0,4]
noncomputable def a200 := keep p199 a192
def r206 : ShearTree.Region := {r174 with south := ((161/320),(7/16))}
def p207 : List ℕ := [0,2,0,0,1,6,1,8,0,3,0,1,1,5,0,0,3,0,0,0,6,4]
noncomputable def a208 := keep p207 a176
def r213 : ShearTree.Region := {r171 with lo := (1/64)}
def p214 : List ℕ := [0,1,0,0,0,0,0,0,0,1,5,1,3,2,4,0,1,2,0,1,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,1,0,5]
noncomputable def a215 := keep p214 a173
def r221 : ShearTree.Region := {r115 with south := ((81/160),(3/8))}
def p222 : List ℕ := [2,0,0,0,1,0,0,1,7,3,2,4,0,5,1,2,0,1,1,1,0,0,2,0,1,0,0,0,4]
noncomputable def a223 := keep p222 a117
def r229 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p230 : List ℕ := [2,0,0,0,0,0,0,0,1,0,4,1,3,1,0,2,0,0,0,1,2,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a231 := keep p230 a6
def r236 : ShearTree.Region := {r3 with west := ((21/8),(0/1))}
def p237 : List ℕ := [0,73,3,4,2]
noncomputable def a238 := keep p237 a2
def r239 : ShearTree.Region := {r236 with north := ((41/80),(1/4))}
def r240 : ShearTree.Region := {r239 with east := ((211/80),(-1/4))}
def p241 : List ℕ := [1,17]
noncomputable def a242 := keep p241 a238
def r243 : ShearTree.Region := {r240 with north := ((81/160),(3/8))}
def r244 : ShearTree.Region := {r243 with east := ((421/160),(-1/8))}
def p245 : List ℕ := [11,4,40,4]
noncomputable def a246 := keep p245 a242
def r247 : ShearTree.Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [6,0,2,11,1,1,4,2,0,5,2]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with north := ((161/320),(7/16))}
def r251 : ShearTree.Region := {r250 with east := ((841/320),(-1/16))}
def r252 : ShearTree.Region := {r251 with hi := (1/128)}
def p253 : List ℕ := [2,0,9,10,0,14,0,4,1,0,0]
noncomputable def a254 := keep p253 a249
def r257 : ShearTree.Region := {r251 with lo := (1/128)}
def p258 : List ℕ := [2,0,0,1,6,1,8,0,3,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,4,5]
noncomputable def a259 := keep p258 a249
def r263 : ShearTree.Region := {r250 with west := ((841/320),(-1/16))}
def p264 : List ℕ := [68]
noncomputable def a265 := keep p264 a249
def r266 : ShearTree.Region := {r263 with hi := (1/128)}
def p267 : List ℕ := [0,1,0,9,10,0,14,0,4,1,0,0]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (1/128)}
def p272 : List ℕ := [2,0,0,1,6,1,8,0,3,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,4,3]
noncomputable def a273 := keep p272 a265
def r279 : ShearTree.Region := {r247 with south := ((161/320),(7/16))}
def p280 : List ℕ := [2,0,0,1,6,1,8,0,3,0,1,1,5,0,0,3,0,0,0,0,6,4,5]
noncomputable def a281 := keep p280 a249
def r286 : ShearTree.Region := {r244 with lo := (1/64)}
def p287 : List ℕ := [1,0,0,0,0,0,0,0,1,7,3,1,1,4,0,1,0,2,0,1,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2,1]
noncomputable def a288 := keep p287 a246
def r293 : ShearTree.Region := {r243 with west := ((421/160),(-1/8))}
def p294 : List ℕ := [83]
noncomputable def a295 := keep p294 a242
def r296 : ShearTree.Region := {r293 with hi := (1/64)}
def p297 : List ℕ := [6,0,2,0,12,1,6,2,6,2,10,4]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with north := ((161/320),(7/16))}
def r300 : ShearTree.Region := {r299 with east := ((843/320),(-3/16))}
def r301 : ShearTree.Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [0,1,0,10,11,0,1,13,0,4,1,0,0]
noncomputable def a303 := keep p302 a298
def r306 : ShearTree.Region := {r300 with lo := (1/128)}
def p307 : List ℕ := [2,0,0,1,5,1,1,5,3,0,1,2,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,4,3]
noncomputable def a308 := keep p307 a298
def r312 : ShearTree.Region := {r299 with west := ((843/320),(-3/16))}
def p313 : List ℕ := [0,68]
noncomputable def a314 := keep p313 a298
def r315 : ShearTree.Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [1,0,10,11,0,1,13,0,7,0,13]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (1/128)}
def p321 : List ℕ := [1,0,0,1,5,1,1,5,3,0,1,2,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,4]
noncomputable def a322 := keep p321 a314
def r328 : ShearTree.Region := {r296 with south := ((161/320),(7/16))}
def p329 : List ℕ := [2,0,0,1,7,1,9,0,1,2,0,1,1,5,0,0,3,0,0,0,0,6,4,3]
noncomputable def a330 := keep p329 a298
def r335 : ShearTree.Region := {r293 with lo := (1/64)}
def p336 : List ℕ := [1,0,0,0,0,0,0,0,1,0,4,3,3,3,4,0,1,0,2,0,1,0,1,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2]
noncomputable def a337 := keep p336 a295
def r343 : ShearTree.Region := {r240 with south := ((81/160),(3/8))}
def p344 : List ℕ := [1,0,0,0,1,0,0,1,0,4,3,3,8,0,1,4,1,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,4,0,4,5]
noncomputable def a345 := keep p344 a242
def r350 : ShearTree.Region := {r239 with west := ((211/80),(-1/4))}
def p351 : List ℕ := [85]
noncomputable def a352 := keep p351 a238
def r353 : ShearTree.Region := {r350 with north := ((81/160),(3/8))}
def r354 : ShearTree.Region := {r353 with east := ((423/160),(-3/8))}
def p355 : List ℕ := [19]
noncomputable def a356 := keep p355 a352
def r357 : ShearTree.Region := {r354 with hi := (1/64)}
def p358 : List ℕ := [0,0,5,0,2,0,21,2,6,2,10,4,16,1]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with north := ((161/320),(7/16))}
def r361 : ShearTree.Region := {r360 with east := ((169/64),(-5/16))}
def p362 : List ℕ := [19]
noncomputable def a363 := keep p362 a359
def r364 : ShearTree.Region := {r361 with hi := (1/128)}
def p365 : List ℕ := [1,0,10,6,5,0,1,13,0,7,0]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with lo := (1/128)}
def p370 : List ℕ := [1,0,0,1,7,1,4,5,0,1,2,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,4,3]
noncomputable def a371 := keep p370 a363
def r376 : ShearTree.Region := {r360 with west := ((169/64),(-5/16))}
def r377 : ShearTree.Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [1,0,10,5,7,0,1,13,0,7,0,15]
noncomputable def a379 := keep p378 a359
def r382 : ShearTree.Region := {r376 with lo := (1/128)}
def p383 : List ℕ := [1,0,0,1,7,1,3,7,0,1,2,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,4,3]
noncomputable def a384 := keep p383 a359
def r389 : ShearTree.Region := {r357 with south := ((161/320),(7/16))}
def p390 : List ℕ := [1,0,0,1,7,1,3,8,1,2,0,1,1,5,0,0,3,0,0,0,0,6,4,3]
noncomputable def a391 := keep p390 a359
def r396 : ShearTree.Region := {r354 with lo := (1/64)}
def p397 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,4,3,3,8,0,1,0,2,0,1,0,1,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2,1]
noncomputable def a398 := keep p397 a356
def r403 : ShearTree.Region := {r353 with west := ((423/160),(-3/8))}
def p404 : List ℕ := [83]
noncomputable def a405 := keep p404 a352
def r406 : ShearTree.Region := {r403 with hi := (1/64)}
def p407 : List ℕ := [0,0,5,0,2,0,22,9,2,10,4,16,2]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with north := ((161/320),(7/16))}
def r410 : ShearTree.Region := {r409 with east := ((847/320),(-7/16))}
def p411 : List ℕ := [13]
noncomputable def a412 := keep p411 a408
def r413 : ShearTree.Region := {r410 with hi := (1/128)}
def p414 : List ℕ := [1,0,10,5,8,1,0,13,0,7,0,6,1,4]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (1/128)}
def p419 : List ℕ := [1,0,0,1,7,1,3,7,0,1,0,2,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,0,3,1]
noncomputable def a420 := keep p419 a412
def r425 : ShearTree.Region := {r409 with west := ((847/320),(-7/16))}
def p426 : List ℕ := [65,4]
noncomputable def a427 := keep p426 a408
def r428 : ShearTree.Region := {r425 with hi := (1/128)}
def p429 : List ℕ := [1,0,11,14,1,0,13,0,7,0,6]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with lo := (1/128)}
def p434 : List ℕ := [1,0,0,1,7,0,1,3,7,0,1,0,2,0,1,1,3,1,0,0,2,0,0,0,0,0,0,4,0,0,0,1]
noncomputable def a435 := keep p434 a427
def r441 : ShearTree.Region := {r406 with south := ((161/320),(7/16))}
def p442 : List ℕ := [1,0,0,1,8,1,3,8,1,0,2,0,3,5,0,0,3,0,0,0,0,6,4]
noncomputable def a443 := keep p442 a408
def r448 : ShearTree.Region := {r403 with lo := (1/64)}
def p449 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,6,2,3,8,0,1,3,0,1,0,1,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,2]
noncomputable def a450 := keep p449 a405
def r456 : ShearTree.Region := {r350 with south := ((81/160),(3/8))}
def p457 : List ℕ := [1,0,0,0,0,1,0,2,0,9,12,0,8,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,4,0,4,3]
noncomputable def a458 := keep p457 a352
def r459 : ShearTree.Region := {r456 with east := ((423/160),(-3/8))}
def p460 : List ℕ := [2,7,5,9]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with west := ((423/160),(-3/8))}
def p465 : List ℕ := [53]
noncomputable def a466 := keep p465 a458
def r467 : ShearTree.Region := {r464 with hi := (1/64)}
def p468 : List ℕ := [0,1,1,6,4,7,1,0,2,0,1,0,1,3,4,4]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (1/64)}
def p473 : List ℕ := [1,0,1,3,1,0,4,6,0,1,0,2,0,1,0,3,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def a474 := keep p473 a466
def r484 : ShearTree.Region := {r236 with south := ((41/80),(1/4))}
def p485 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,6,1,3,6,0,0,0,1,0,2,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,3,1,0]
noncomputable def a486 := keep p485 a238
def r492 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p493 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0]
noncomputable def a494 := keep p493 a2
end V4
namespace V5
def seeds : List ℕ := [228,47,67,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3392,57,6,259,4,1,2,10,6,11,3,13,10,3,0,1,9,5,12,2,5,6,4,6,14,8,28,4,2,13,3,2,10,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,2,13,0,8,6,6,1,0,7,3,11,6,20,0,47,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_52_10_3
