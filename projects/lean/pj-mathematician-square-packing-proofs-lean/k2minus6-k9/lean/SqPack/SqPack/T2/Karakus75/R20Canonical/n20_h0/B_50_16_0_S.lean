import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_16_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,8,3,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,269,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,8,5,4,8,4,0,0,0,3,6,2,3,2,1,8,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,179]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 16 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((4/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [5,0,0,2,0,1,0,0,1,1,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((4/5),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [5,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with north := ((4/5),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(3/16))}
def r20 : ShearTree.Region := {r17 with west := ((5/2),(3/16))}
def r23 : ShearTree.Region := {r14 with south := ((4/5),(1/16))}
def r24 : ShearTree.Region := {r23 with east := ((5/2),(3/16))}
def r26 : ShearTree.Region := {r23 with west := ((5/2),(3/16))}
def r31 : ShearTree.Region := {r13 with lo := (1/128)}
def p32 : List ℕ := [0,7,1,0]
noncomputable def a33 := keep p32 a9
def r34 : ShearTree.Region := {r31 with north := ((4/5),(1/16))}
def r35 : ShearTree.Region := {r34 with east := ((5/2),(3/16))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with west := ((5/2),(3/16))}
def p41 : List ℕ := [4,1,0]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with south := ((4/5),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((5/2),(3/16))}
def p48 : List ℕ := [2]
noncomputable def a49 := keep p48 a33
def r52 : ShearTree.Region := {r46 with west := ((5/2),(3/16))}
def p53 : List ℕ := [4,1,0]
noncomputable def a54 := keep p53 a33
def r62 : ShearTree.Region := {r7 with south := ((4/5),(1/8))}
def r63 : ShearTree.Region := {r62 with east := ((5/2),(1/8))}
def r65 : ShearTree.Region := {r62 with west := ((5/2),(1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [5,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a9
def r69 : ShearTree.Region := {r66 with north := ((4/5),(3/16))}
def r70 : ShearTree.Region := {r69 with east := ((5/2),(3/16))}
def r72 : ShearTree.Region := {r69 with west := ((5/2),(3/16))}
def r75 : ShearTree.Region := {r66 with south := ((4/5),(3/16))}
def r76 : ShearTree.Region := {r75 with east := ((5/2),(3/16))}
def r78 : ShearTree.Region := {r75 with west := ((5/2),(3/16))}
def r83 : ShearTree.Region := {r65 with lo := (1/128)}
def p84 : List ℕ := [0,7,1,0]
noncomputable def a85 := keep p84 a9
def r86 : ShearTree.Region := {r83 with north := ((4/5),(3/16))}
def r87 : ShearTree.Region := {r86 with east := ((5/2),(3/16))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a85
def r92 : ShearTree.Region := {r86 with west := ((5/2),(3/16))}
def p93 : List ℕ := [4,1,0]
noncomputable def a94 := keep p93 a85
def r98 : ShearTree.Region := {r83 with south := ((4/5),(3/16))}
def r99 : ShearTree.Region := {r98 with east := ((5/2),(3/16))}
def p100 : List ℕ := [2]
noncomputable def a101 := keep p100 a85
def r104 : ShearTree.Region := {r98 with west := ((5/2),(3/16))}
def p105 : List ℕ := [4,1,0]
noncomputable def a106 := keep p105 a85
def r116 : ShearTree.Region := {r4 with lo := (1/64)}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a6
def r119 : ShearTree.Region := {r116 with north := ((4/5),(1/8))}
def r120 : ShearTree.Region := {r119 with east := ((5/2),(1/8))}
def p121 : List ℕ := [0,1]
noncomputable def a122 := keep p121 a118
def r125 : ShearTree.Region := {r119 with west := ((5/2),(1/8))}
def p126 : List ℕ := [6,5,3,3]
noncomputable def a127 := keep p126 a118
def r128 : ShearTree.Region := {r125 with hi := (3/128)}
def p129 : List ℕ := [2,1,0,2,0,1,0,2,1]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with north := ((4/5),(1/16))}
def r132 : ShearTree.Region := {r131 with east := ((5/2),(3/16))}
def r134 : ShearTree.Region := {r131 with west := ((5/2),(3/16))}
def p135 : List ℕ := [8,0]
noncomputable def a136 := keep p135 a130
def r140 : ShearTree.Region := {r128 with south := ((4/5),(1/16))}
def r141 : ShearTree.Region := {r140 with east := ((5/2),(3/16))}
def r143 : ShearTree.Region := {r140 with west := ((5/2),(3/16))}
def p144 : List ℕ := [8,0]
noncomputable def a145 := keep p144 a130
def r151 : ShearTree.Region := {r125 with lo := (3/128)}
def p152 : List ℕ := [0,1,2,5,3,2]
noncomputable def a153 := keep p152 a127
def r154 : ShearTree.Region := {r151 with north := ((4/5),(1/16))}
def r155 : ShearTree.Region := {r154 with east := ((5/2),(3/16))}
def p156 : List ℕ := [1]
noncomputable def a157 := keep p156 a153
def r160 : ShearTree.Region := {r154 with west := ((5/2),(3/16))}
def p161 : List ℕ := [2,2,0,1,2,0]
noncomputable def a162 := keep p161 a153
def r166 : ShearTree.Region := {r151 with south := ((4/5),(1/16))}
def r167 : ShearTree.Region := {r166 with east := ((5/2),(3/16))}
def p168 : List ℕ := [1]
noncomputable def a169 := keep p168 a153
def r172 : ShearTree.Region := {r166 with west := ((5/2),(3/16))}
def p173 : List ℕ := [2,2,0,1,2,0]
noncomputable def a174 := keep p173 a153
def r183 : ShearTree.Region := {r116 with south := ((4/5),(1/8))}
def r184 : ShearTree.Region := {r183 with east := ((5/2),(1/8))}
def p185 : List ℕ := [0,1]
noncomputable def a186 := keep p185 a118
def r189 : ShearTree.Region := {r183 with west := ((5/2),(1/8))}
def p190 : List ℕ := [6,5,3,3]
noncomputable def a191 := keep p190 a118
def r192 : ShearTree.Region := {r189 with hi := (3/128)}
def p193 : List ℕ := [2,1,0,2,0,1,0,2,1]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with north := ((4/5),(3/16))}
def r196 : ShearTree.Region := {r195 with east := ((5/2),(3/16))}
def r198 : ShearTree.Region := {r195 with west := ((5/2),(3/16))}
def p199 : List ℕ := [8,0]
noncomputable def a200 := keep p199 a194
def r204 : ShearTree.Region := {r192 with south := ((4/5),(3/16))}
def r205 : ShearTree.Region := {r204 with east := ((5/2),(3/16))}
def r207 : ShearTree.Region := {r204 with west := ((5/2),(3/16))}
def p208 : List ℕ := [8,0]
noncomputable def a209 := keep p208 a194
def r215 : ShearTree.Region := {r189 with lo := (3/128)}
def p216 : List ℕ := [0,1,2,5,3,1,0]
noncomputable def a217 := keep p216 a191
def r218 : ShearTree.Region := {r215 with north := ((4/5),(3/16))}
def r219 : ShearTree.Region := {r218 with east := ((5/2),(3/16))}
def p220 : List ℕ := [1]
noncomputable def a221 := keep p220 a217
def r224 : ShearTree.Region := {r218 with west := ((5/2),(3/16))}
def p225 : List ℕ := [2,2,0,1,2]
noncomputable def a226 := keep p225 a217
def r230 : ShearTree.Region := {r215 with south := ((4/5),(3/16))}
def r231 : ShearTree.Region := {r230 with east := ((5/2),(3/16))}
def p232 : List ℕ := [1]
noncomputable def a233 := keep p232 a217
def r236 : ShearTree.Region := {r230 with west := ((5/2),(3/16))}
def p237 : List ℕ := [2,2,0,1,2]
noncomputable def a238 := keep p237 a217
def r251 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r254 : ShearTree.Region := {r0 with south := ((4/5),(1/4))}
def r255 : ShearTree.Region := {r254 with east := ((5/2),(1/4))}
def p256 : List ℕ := [1,0]
noncomputable def a257 := keep p256 a2
def r258 : ShearTree.Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [5,0,0,2,0,1,0,0,1,1,1]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with north := ((4/5),(3/8))}
def r262 : ShearTree.Region := {r261 with east := ((5/2),(1/8))}
def r264 : ShearTree.Region := {r261 with west := ((5/2),(1/8))}
def r265 : ShearTree.Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [5,0,0,0,0,0,0]
noncomputable def a267 := keep p266 a260
def r268 : ShearTree.Region := {r265 with north := ((4/5),(5/16))}
def r269 : ShearTree.Region := {r268 with east := ((5/2),(3/16))}
def r271 : ShearTree.Region := {r268 with west := ((5/2),(3/16))}
def r274 : ShearTree.Region := {r265 with south := ((4/5),(5/16))}
def r275 : ShearTree.Region := {r274 with east := ((5/2),(3/16))}
def r277 : ShearTree.Region := {r274 with west := ((5/2),(3/16))}
def r282 : ShearTree.Region := {r264 with lo := (1/128)}
def p283 : List ℕ := [0,7,1,0]
noncomputable def a284 := keep p283 a260
def r285 : ShearTree.Region := {r282 with north := ((4/5),(5/16))}
def r286 : ShearTree.Region := {r285 with east := ((5/2),(3/16))}
def p287 : List ℕ := [2]
noncomputable def a288 := keep p287 a284
def r291 : ShearTree.Region := {r285 with west := ((5/2),(3/16))}
def p292 : List ℕ := [4,1,0]
noncomputable def a293 := keep p292 a284
def r297 : ShearTree.Region := {r282 with south := ((4/5),(5/16))}
def r298 : ShearTree.Region := {r297 with east := ((5/2),(3/16))}
def p299 : List ℕ := [2]
noncomputable def a300 := keep p299 a284
def r303 : ShearTree.Region := {r297 with west := ((5/2),(3/16))}
def p304 : List ℕ := [4,1,0]
noncomputable def a305 := keep p304 a284
def r313 : ShearTree.Region := {r258 with south := ((4/5),(3/8))}
def r314 : ShearTree.Region := {r313 with east := ((5/2),(1/8))}
def r316 : ShearTree.Region := {r313 with west := ((5/2),(1/8))}
def r317 : ShearTree.Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [5,0,0,0,0,0,0]
noncomputable def a319 := keep p318 a260
def r320 : ShearTree.Region := {r317 with north := ((4/5),(7/16))}
def r321 : ShearTree.Region := {r320 with east := ((5/2),(3/16))}
def r323 : ShearTree.Region := {r320 with west := ((5/2),(3/16))}
def r326 : ShearTree.Region := {r317 with south := ((4/5),(7/16))}
def r327 : ShearTree.Region := {r326 with east := ((5/2),(3/16))}
def r329 : ShearTree.Region := {r326 with west := ((5/2),(3/16))}
def r334 : ShearTree.Region := {r316 with lo := (1/128)}
def p335 : List ℕ := [0,7,1,0]
noncomputable def a336 := keep p335 a260
def r337 : ShearTree.Region := {r334 with north := ((4/5),(7/16))}
def r338 : ShearTree.Region := {r337 with east := ((5/2),(3/16))}
def p339 : List ℕ := [2]
noncomputable def a340 := keep p339 a336
def r343 : ShearTree.Region := {r337 with west := ((5/2),(3/16))}
def p344 : List ℕ := [4,1,0]
noncomputable def a345 := keep p344 a336
def r349 : ShearTree.Region := {r334 with south := ((4/5),(7/16))}
def r350 : ShearTree.Region := {r349 with east := ((5/2),(3/16))}
def p351 : List ℕ := [2]
noncomputable def a352 := keep p351 a336
def r355 : ShearTree.Region := {r349 with west := ((5/2),(3/16))}
def p356 : List ℕ := [4,1,0]
noncomputable def a357 := keep p356 a336
def r367 : ShearTree.Region := {r255 with lo := (1/64)}
def p368 : List ℕ := [0,20]
noncomputable def a369 := keep p368 a257
def r370 : ShearTree.Region := {r367 with north := ((4/5),(3/8))}
def r371 : ShearTree.Region := {r370 with east := ((5/2),(1/8))}
def p372 : List ℕ := [0,1]
noncomputable def a373 := keep p372 a369
def r376 : ShearTree.Region := {r370 with west := ((5/2),(1/8))}
def p377 : List ℕ := [6,5,3]
noncomputable def a378 := keep p377 a369
def r379 : ShearTree.Region := {r376 with hi := (3/128)}
def p380 : List ℕ := [2,1,0,2,0,1,0,2,1]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with north := ((4/5),(5/16))}
def r383 : ShearTree.Region := {r382 with east := ((5/2),(3/16))}
def r385 : ShearTree.Region := {r382 with west := ((5/2),(3/16))}
def p386 : List ℕ := [8,0]
noncomputable def a387 := keep p386 a381
def r391 : ShearTree.Region := {r379 with south := ((4/5),(5/16))}
def r392 : ShearTree.Region := {r391 with east := ((5/2),(3/16))}
def r394 : ShearTree.Region := {r391 with west := ((5/2),(3/16))}
def p395 : List ℕ := [8]
noncomputable def a396 := keep p395 a381
def r402 : ShearTree.Region := {r376 with lo := (3/128)}
def p403 : List ℕ := [0,1,2,5,3,1,0]
noncomputable def a404 := keep p403 a378
def r405 : ShearTree.Region := {r402 with north := ((4/5),(5/16))}
def r406 : ShearTree.Region := {r405 with east := ((5/2),(3/16))}
def p407 : List ℕ := [1]
noncomputable def a408 := keep p407 a404
def r411 : ShearTree.Region := {r405 with west := ((5/2),(3/16))}
def p412 : List ℕ := [2,2,0,1,2]
noncomputable def a413 := keep p412 a404
def r417 : ShearTree.Region := {r402 with south := ((4/5),(5/16))}
def r418 : ShearTree.Region := {r417 with east := ((5/2),(3/16))}
def p419 : List ℕ := [1]
noncomputable def a420 := keep p419 a404
def r423 : ShearTree.Region := {r417 with west := ((5/2),(3/16))}
def p424 : List ℕ := [2,2,0,1,2]
noncomputable def a425 := keep p424 a404
def r434 : ShearTree.Region := {r367 with south := ((4/5),(3/8))}
def r435 : ShearTree.Region := {r434 with east := ((5/2),(1/8))}
def p436 : List ℕ := [0,1]
noncomputable def a437 := keep p436 a369
def r440 : ShearTree.Region := {r434 with west := ((5/2),(1/8))}
def p441 : List ℕ := [5,0,5,3]
noncomputable def a442 := keep p441 a369
def r443 : ShearTree.Region := {r440 with hi := (3/128)}
def p444 : List ℕ := [2,1,2,0,1,0,2,1]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((4/5),(7/16))}
def r447 : ShearTree.Region := {r446 with east := ((5/2),(3/16))}
def r449 : ShearTree.Region := {r446 with west := ((5/2),(3/16))}
def p450 : List ℕ := [8]
noncomputable def a451 := keep p450 a445
def r455 : ShearTree.Region := {r443 with south := ((4/5),(7/16))}
def r456 : ShearTree.Region := {r455 with east := ((5/2),(3/16))}
def p457 : List ℕ := [1]
noncomputable def a458 := keep p457 a445
def r461 : ShearTree.Region := {r455 with west := ((5/2),(3/16))}
def p462 : List ℕ := [5,2]
noncomputable def a463 := keep p462 a445
def r469 : ShearTree.Region := {r440 with lo := (3/128)}
def p470 : List ℕ := [0,1,7,3,1,0]
noncomputable def a471 := keep p470 a442
def r472 : ShearTree.Region := {r469 with north := ((4/5),(7/16))}
def r473 : ShearTree.Region := {r472 with east := ((5/2),(3/16))}
def p474 : List ℕ := [0,0]
noncomputable def a475 := keep p474 a471
def r478 : ShearTree.Region := {r472 with west := ((5/2),(3/16))}
def p479 : List ℕ := [2,2,0,0,0,2]
noncomputable def a480 := keep p479 a471
def r484 : ShearTree.Region := {r469 with south := ((4/5),(7/16))}
def p485 : List ℕ := [0,1]
noncomputable def a486 := keep p485 a471
def r487 : ShearTree.Region := {r484 with east := ((5/2),(3/16))}
def p488 : List ℕ := [0]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with west := ((5/2),(3/16))}
def p493 : List ℕ := [3,0,0,0,2]
noncomputable def a494 := keep p493 a486
def r508 : ShearTree.Region := {r254 with west := ((5/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,47,31,13,1,17,16,4,3,3,1,2,2,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,263,5,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,3,0,1,0,3,0,3,1,3,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,6,2,3,2,1,7,0,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,179]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 16 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((13/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [4,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((129/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [11,3,0,3,0,1,0,0,1,1,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((5/2),(1/8))}
def r14 : ShearTree.Region := {r9 with west := ((5/2),(1/8))}
def r15 : ShearTree.Region := {r14 with north := ((257/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [15,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a11
def r19 : ShearTree.Region := {r16 with east := ((5/2),(3/16))}
def r21 : ShearTree.Region := {r16 with west := ((5/2),(3/16))}
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [0,17,1,0]
noncomputable def a27 := keep p26 a11
def r28 : ShearTree.Region := {r25 with east := ((5/2),(3/16))}
def p29 : List ℕ := [5]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with west := ((5/2),(3/16))}
def p34 : List ℕ := [14,1,0]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r14 with south := ((257/320),(7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [15,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a11
def r45 : ShearTree.Region := {r42 with east := ((5/2),(3/16))}
def r47 : ShearTree.Region := {r42 with west := ((5/2),(3/16))}
def r51 : ShearTree.Region := {r41 with lo := (1/128)}
def p52 : List ℕ := [0,14,2,1,0]
noncomputable def a53 := keep p52 a11
def r54 : ShearTree.Region := {r51 with east := ((5/2),(3/16))}
def p55 : List ℕ := [4,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((5/2),(3/16))}
def p60 : List ℕ := [15,0]
noncomputable def a61 := keep p60 a53
def r70 : ShearTree.Region := {r8 with lo := (1/64)}
def p71 : List ℕ := [0,30]
noncomputable def a72 := keep p71 a7
def r73 : ShearTree.Region := {r70 with east := ((5/2),(1/8))}
def p74 : List ℕ := [3,0,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with west := ((5/2),(1/8))}
def p79 : List ℕ := [14,0,6,3]
noncomputable def a80 := keep p79 a72
def r81 : ShearTree.Region := {r78 with north := ((257/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (3/128)}
def p83 : List ℕ := [4,0,4,6,0,1,0,2,1]
noncomputable def a84 := keep p83 a80
def r85 : ShearTree.Region := {r82 with east := ((5/2),(3/16))}
def r87 : ShearTree.Region := {r82 with west := ((5/2),(3/16))}
def p88 : List ℕ := [14,2]
noncomputable def a89 := keep p88 a84
def r94 : ShearTree.Region := {r81 with lo := (3/128)}
def p95 : List ℕ := [3,0,0,4,9,3,1,0]
noncomputable def a96 := keep p95 a80
def r97 : ShearTree.Region := {r94 with east := ((5/2),(3/16))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((5/2),(3/16))}
def p103 : List ℕ := [13,0,0,0,2]
noncomputable def a104 := keep p103 a96
def r110 : ShearTree.Region := {r78 with south := ((257/320),(7/16))}
def r111 : ShearTree.Region := {r110 with hi := (3/128)}
def p112 : List ℕ := [4,0,4,6,0,1,0,2,1]
noncomputable def a113 := keep p112 a80
def r114 : ShearTree.Region := {r111 with east := ((5/2),(3/16))}
def r116 : ShearTree.Region := {r111 with west := ((5/2),(3/16))}
def p117 : List ℕ := [14,2]
noncomputable def a118 := keep p117 a113
def r123 : ShearTree.Region := {r110 with lo := (3/128)}
def p124 : List ℕ := [3,0,0,4,1,7,3,1,0]
noncomputable def a125 := keep p124 a80
def r126 : ShearTree.Region := {r123 with east := ((5/2),(3/16))}
def p127 : List ℕ := [3]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with west := ((5/2),(3/16))}
def p132 : List ℕ := [12,0,0,0,2]
noncomputable def a133 := keep p132 a125
def r144 : ShearTree.Region := {r5 with south := ((129/160),(3/8))}
def p145 : List ℕ := [31]
noncomputable def a146 := keep p145 a7
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [11,3,0,3,0,1,0,0,1,1]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((5/2),(1/8))}
def r152 : ShearTree.Region := {r147 with west := ((5/2),(1/8))}
def r153 : ShearTree.Region := {r152 with north := ((259/320),(5/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [15,0,0,0,0,0,0]
noncomputable def a156 := keep p155 a149
def r157 : ShearTree.Region := {r154 with east := ((5/2),(3/16))}
def r159 : ShearTree.Region := {r154 with west := ((5/2),(3/16))}
def r163 : ShearTree.Region := {r153 with lo := (1/128)}
def p164 : List ℕ := [0,11,2,2,1,0]
noncomputable def a165 := keep p164 a149
def r166 : ShearTree.Region := {r163 with east := ((5/2),(3/16))}
def p167 : List ℕ := [4,0]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with west := ((5/2),(3/16))}
def p172 : List ℕ := [14,0]
noncomputable def a173 := keep p172 a165
def r179 : ShearTree.Region := {r152 with south := ((259/320),(5/16))}
def p180 : List ℕ := [12,8]
noncomputable def a181 := keep p180 a149
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [3,10,0,0,0,0,0]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with east := ((5/2),(3/16))}
def r187 : ShearTree.Region := {r182 with west := ((5/2),(3/16))}
def r191 : ShearTree.Region := {r179 with lo := (1/128)}
def p192 : List ℕ := [0,2,10,2,1]
noncomputable def a193 := keep p192 a181
def r194 : ShearTree.Region := {r191 with east := ((5/2),(3/16))}
def p195 : List ℕ := [3,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((5/2),(3/16))}
def p200 : List ℕ := [12,0,0]
noncomputable def a201 := keep p200 a193
def r211 : ShearTree.Region := {r144 with lo := (1/64)}
def p212 : List ℕ := [0,22]
noncomputable def a213 := keep p212 a146
def r214 : ShearTree.Region := {r211 with east := ((5/2),(1/8))}
def p215 : List ℕ := [3,0,0,0]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with west := ((5/2),(1/8))}
def p220 : List ℕ := [14,0,9]
noncomputable def a221 := keep p220 a213
def r222 : ShearTree.Region := {r219 with north := ((259/320),(5/16))}
def r223 : ShearTree.Region := {r222 with hi := (3/128)}
def p224 : List ℕ := [4,0,4,1,4,0,1,0,2,1]
noncomputable def a225 := keep p224 a221
def r226 : ShearTree.Region := {r223 with east := ((5/2),(3/16))}
def r228 : ShearTree.Region := {r223 with west := ((5/2),(3/16))}
def p229 : List ℕ := [13,2]
noncomputable def a230 := keep p229 a225
def r235 : ShearTree.Region := {r222 with lo := (3/128)}
def p236 : List ℕ := [3,0,0,4,1,7,3,1,0]
noncomputable def a237 := keep p236 a221
def r238 : ShearTree.Region := {r235 with east := ((5/2),(3/16))}
def p239 : List ℕ := [3]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with west := ((5/2),(3/16))}
def p244 : List ℕ := [12,0,0,0,2]
noncomputable def a245 := keep p244 a237
def r251 : ShearTree.Region := {r219 with south := ((259/320),(5/16))}
def p252 : List ℕ := [12]
noncomputable def a253 := keep p252 a221
def r254 : ShearTree.Region := {r251 with hi := (3/128)}
def p255 : List ℕ := [4,0,4,5,0,1,0,2,1]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with east := ((5/2),(3/16))}
def r259 : ShearTree.Region := {r254 with west := ((5/2),(3/16))}
def p260 : List ℕ := [2,10,2]
noncomputable def a261 := keep p260 a256
def r266 : ShearTree.Region := {r251 with lo := (3/128)}
def p267 : List ℕ := [3,0,0,0,3,8,0,2,1,0]
noncomputable def a268 := keep p267 a253
def r269 : ShearTree.Region := {r266 with east := ((5/2),(3/16))}
def r271 : ShearTree.Region := {r266 with west := ((5/2),(3/16))}
def p272 : List ℕ := [2,8,0,0,2]
noncomputable def a273 := keep p272 a268
def r288 : ShearTree.Region := {r4 with west := ((5/2),(1/4))}
def r291 : ShearTree.Region := {r3 with south := ((13/16),(1/4))}
def p292 : List ℕ := [25,7]
noncomputable def a293 := keep p292 a2
def r294 : ShearTree.Region := {r291 with east := ((5/2),(1/4))}
def p295 : List ℕ := [4,0]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with north := ((131/160),(1/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/64)}
def p299 : List ℕ := [11,1,1,0,3,0,1,0,1,1,1]
noncomputable def a300 := keep p299 a296
def r301 : ShearTree.Region := {r298 with east := ((5/2),(1/8))}
def r303 : ShearTree.Region := {r298 with west := ((5/2),(1/8))}
def r304 : ShearTree.Region := {r303 with north := ((261/320),(3/16))}
def r305 : ShearTree.Region := {r304 with hi := (1/128)}
def p306 : List ℕ := [3,10,0,0,0,0,0]
noncomputable def a307 := keep p306 a300
def r308 : ShearTree.Region := {r305 with east := ((5/2),(3/16))}
def r310 : ShearTree.Region := {r305 with west := ((5/2),(3/16))}
def r314 : ShearTree.Region := {r304 with lo := (1/128)}
def p315 : List ℕ := [0,2,10,2,1]
noncomputable def a316 := keep p315 a300
def r317 : ShearTree.Region := {r314 with east := ((5/2),(3/16))}
def p318 : List ℕ := [3,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with west := ((5/2),(3/16))}
def p323 : List ℕ := [12,0,0]
noncomputable def a324 := keep p323 a316
def r330 : ShearTree.Region := {r303 with south := ((261/320),(3/16))}
def p331 : List ℕ := [3]
noncomputable def a332 := keep p331 a300
def r333 : ShearTree.Region := {r330 with hi := (1/128)}
def p334 : List ℕ := [13,0,0,0,0,0]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with east := ((5/2),(3/16))}
def r338 : ShearTree.Region := {r333 with west := ((5/2),(3/16))}
def r342 : ShearTree.Region := {r330 with lo := (1/128)}
def p343 : List ℕ := [13,2,1]
noncomputable def a344 := keep p343 a332
def r345 : ShearTree.Region := {r342 with east := ((5/2),(3/16))}
def p346 : List ℕ := [4,0]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with west := ((5/2),(3/16))}
def p351 : List ℕ := [0,12,0,0]
noncomputable def a352 := keep p351 a344
def r362 : ShearTree.Region := {r297 with lo := (1/64)}
def p363 : List ℕ := [0,25]
noncomputable def a364 := keep p363 a296
def r365 : ShearTree.Region := {r362 with east := ((5/2),(1/8))}
def p366 : List ℕ := [3,0,0,0]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with west := ((5/2),(1/8))}
def p371 : List ℕ := [12,1,0]
noncomputable def a372 := keep p371 a364
def r373 : ShearTree.Region := {r370 with north := ((261/320),(3/16))}
def r374 : ShearTree.Region := {r373 with hi := (3/128)}
def p375 : List ℕ := [2,1,0,4,2,2,0,1,0,2,1]
noncomputable def a376 := keep p375 a372
def r377 : ShearTree.Region := {r374 with east := ((5/2),(3/16))}
def p378 : List ℕ := [3]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with west := ((5/2),(3/16))}
def p383 : List ℕ := [11,0,1]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r373 with lo := (3/128)}
def p390 : List ℕ := [3,0,0,0,3,1,6,0,2,1,0]
noncomputable def a391 := keep p390 a372
def r395 : ShearTree.Region := {r370 with south := ((261/320),(3/16))}
def p396 : List ℕ := [19,3]
noncomputable def a397 := keep p396 a372
def r398 : ShearTree.Region := {r395 with hi := (3/128)}
def p399 : List ℕ := [2,1,0,4,2,2,0,1,2,0]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with east := ((5/2),(3/16))}
def p402 : List ℕ := [3]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with west := ((5/2),(3/16))}
def p407 : List ℕ := [11,0]
noncomputable def a408 := keep p407 a400
def r413 : ShearTree.Region := {r395 with lo := (3/128)}
def p414 : List ℕ := [3,0,0,0,3,0,0,0,5,3,0]
noncomputable def a415 := keep p414 a397
def r425 : ShearTree.Region := {r294 with south := ((131/160),(1/8))}
def p426 : List ℕ := [26]
noncomputable def a427 := keep p426 a296
def r428 : ShearTree.Region := {r425 with hi := (1/64)}
def p429 : List ℕ := [3,7,1,1,0,3,0,1,0,2,1]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with east := ((5/2),(1/8))}
def r433 : ShearTree.Region := {r428 with west := ((5/2),(1/8))}
def r434 : ShearTree.Region := {r433 with north := ((263/320),(1/16))}
def r435 : ShearTree.Region := {r434 with hi := (1/128)}
def p436 : List ℕ := [13,0,0,0,0,0]
noncomputable def a437 := keep p436 a430
def r438 : ShearTree.Region := {r435 with east := ((5/2),(3/16))}
def r440 : ShearTree.Region := {r435 with west := ((5/2),(3/16))}
def r444 : ShearTree.Region := {r434 with lo := (1/128)}
def p445 : List ℕ := [12,0,2,1]
noncomputable def a446 := keep p445 a430
def r447 : ShearTree.Region := {r444 with east := ((5/2),(3/16))}
def p448 : List ℕ := [4,0]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with west := ((5/2),(3/16))}
def p453 : List ℕ := [0,11,0,0]
noncomputable def a454 := keep p453 a446
def r460 : ShearTree.Region := {r433 with south := ((263/320),(1/16))}
def p461 : List ℕ := [12]
noncomputable def a462 := keep p461 a430
def r463 : ShearTree.Region := {r460 with hi := (1/128)}
def p464 : List ℕ := [12,0,0,0,0,0]
noncomputable def a465 := keep p464 a462
def r466 : ShearTree.Region := {r463 with east := ((5/2),(3/16))}
def r468 : ShearTree.Region := {r463 with west := ((5/2),(3/16))}
def r472 : ShearTree.Region := {r460 with lo := (1/128)}
def p473 : List ℕ := [12,2,1]
noncomputable def a474 := keep p473 a462
def r482 : ShearTree.Region := {r425 with lo := (1/64)}
def p483 : List ℕ := [0,16]
noncomputable def a484 := keep p483 a427
def r485 : ShearTree.Region := {r482 with east := ((5/2),(1/8))}
def p486 : List ℕ := [3,0,0,0]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with west := ((5/2),(1/8))}
def p491 : List ℕ := [12,1,0,5,3]
noncomputable def a492 := keep p491 a484
def r501 : ShearTree.Region := {r291 with west := ((5/2),(1/4))}
def r506 : ShearTree.Region := {r0 with south := ((33/40),(0/1))}
def p507 : List ℕ := [18,0,5,3,3]
noncomputable def a508 := keep p507 a2
def r509 : ShearTree.Region := {r506 with north := ((67/80),(-1/4))}
def r510 : ShearTree.Region := {r509 with east := ((5/2),(1/4))}
def p511 : List ℕ := [4,0]
noncomputable def a512 := keep p511 a508
def r513 : ShearTree.Region := {r510 with north := ((133/160),(-1/8))}
def r514 : ShearTree.Region := {r513 with hi := (1/64)}
def p515 : List ℕ := [3,7,1,1,2,0,1,0,2,1]
noncomputable def a516 := keep p515 a512
def r517 : ShearTree.Region := {r514 with east := ((5/2),(1/8))}
def r518 : ShearTree.Region := {r517 with north := ((53/64),(-1/16))}
def r520 : ShearTree.Region := {r517 with south := ((53/64),(-1/16))}
def r521 : ShearTree.Region := {r520 with hi := (1/128)}
def p522 : List ℕ := [1,7,1,0,0,0,0,0,0]
noncomputable def a523 := keep p522 a516
def r524 : ShearTree.Region := {r521 with east := ((5/2),(1/16))}
def r526 : ShearTree.Region := {r521 with west := ((5/2),(1/16))}
def r530 : ShearTree.Region := {r520 with lo := (1/128)}
def p531 : List ℕ := [4,0,0,3,0]
noncomputable def a532 := keep p531 a516
def r537 : ShearTree.Region := {r514 with west := ((5/2),(1/8))}
def r541 : ShearTree.Region := {r513 with lo := (1/64)}
def p542 : List ℕ := [0]
noncomputable def a543 := keep p542 a512
def r544 : ShearTree.Region := {r541 with east := ((5/2),(1/8))}
def p545 : List ℕ := [3,0,0,0]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with west := ((5/2),(1/8))}
def p550 : List ℕ := [2,9,1,5,3]
noncomputable def a551 := keep p550 a543
def r557 : ShearTree.Region := {r510 with south := ((133/160),(-1/8))}
def r558 : ShearTree.Region := {r557 with hi := (1/64)}
def p559 : List ℕ := [3,7,0,0,0,0,2,0,1,0,2,1]
noncomputable def a560 := keep p559 a512
def r561 : ShearTree.Region := {r558 with east := ((5/2),(1/8))}
def r562 : ShearTree.Region := {r561 with north := ((267/320),(-3/16))}
def r563 : ShearTree.Region := {r562 with hi := (1/128)}
def p564 : List ℕ := [1,7,0,0,0,0,0,0]
noncomputable def a565 := keep p564 a560
def r566 : ShearTree.Region := {r563 with east := ((5/2),(1/16))}
def r568 : ShearTree.Region := {r563 with west := ((5/2),(1/16))}
def r572 : ShearTree.Region := {r562 with lo := (1/128)}
def p573 : List ℕ := [4,0,0]
noncomputable def a574 := keep p573 a560
def r578 : ShearTree.Region := {r561 with south := ((267/320),(-3/16))}
def p579 : List ℕ := [8,0]
noncomputable def a580 := keep p579 a560
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [1,6,0,0,0,0,0]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with east := ((5/2),(1/16))}
def r586 : ShearTree.Region := {r581 with west := ((5/2),(1/16))}
def r590 : ShearTree.Region := {r578 with lo := (1/128)}
def p591 : List ℕ := [4,0,0]
noncomputable def a592 := keep p591 a580
def r598 : ShearTree.Region := {r558 with west := ((5/2),(1/8))}
def r602 : ShearTree.Region := {r557 with lo := (1/64)}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a512
def r605 : ShearTree.Region := {r602 with east := ((5/2),(1/8))}
def p606 : List ℕ := [3,0,0,0]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with west := ((5/2),(1/8))}
def p611 : List ℕ := [2,9,1,5,3]
noncomputable def a612 := keep p611 a604
def r620 : ShearTree.Region := {r509 with west := ((5/2),(1/4))}
def r623 : ShearTree.Region := {r506 with south := ((67/80),(-1/4))}
def p624 : List ℕ := [3]
noncomputable def a625 := keep p624 a508
def r626 : ShearTree.Region := {r623 with east := ((5/2),(1/4))}
def p627 : List ℕ := [3,0]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with north := ((27/32),(-3/8))}
def r630 : ShearTree.Region := {r629 with hi := (1/64)}
def p631 : List ℕ := [8,0,0,0,0,0,0,2,0,1,0,2,1]
noncomputable def a632 := keep p631 a628
def r633 : ShearTree.Region := {r630 with east := ((5/2),(1/8))}
def r634 : ShearTree.Region := {r633 with north := ((269/320),(-5/16))}
def r635 : ShearTree.Region := {r634 with hi := (1/128)}
def p636 : List ℕ := [1,6,0,0,0,0,0]
noncomputable def a637 := keep p636 a632
def r638 : ShearTree.Region := {r635 with east := ((5/2),(1/16))}
def r640 : ShearTree.Region := {r635 with west := ((5/2),(1/16))}
def r644 : ShearTree.Region := {r634 with lo := (1/128)}
def p645 : List ℕ := [2,1,0,0]
noncomputable def a646 := keep p645 a632
def r647 : ShearTree.Region := {r644 with east := ((5/2),(1/16))}
def p648 : List ℕ := [3]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with west := ((5/2),(1/16))}
def p653 : List ℕ := [7,1]
noncomputable def a654 := keep p653 a646
def r660 : ShearTree.Region := {r633 with south := ((269/320),(-5/16))}
def r661 : ShearTree.Region := {r660 with hi := (1/128)}
def p662 : List ℕ := [1,0,5,0,0,0,0,0]
noncomputable def a663 := keep p662 a632
def r664 : ShearTree.Region := {r661 with east := ((5/2),(1/16))}
def r666 : ShearTree.Region := {r661 with west := ((5/2),(1/16))}
def r670 : ShearTree.Region := {r660 with lo := (1/128)}
def p671 : List ℕ := [2,1,0,0,6]
noncomputable def a672 := keep p671 a632
def r677 : ShearTree.Region := {r630 with west := ((5/2),(1/8))}
def r681 : ShearTree.Region := {r629 with lo := (1/64)}
def p682 : List ℕ := [0,1,5]
noncomputable def a683 := keep p682 a628
def r684 : ShearTree.Region := {r681 with east := ((5/2),(1/8))}
def p685 : List ℕ := [1,0,0,0]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with west := ((5/2),(1/8))}
def p690 : List ℕ := [9,1,5,3]
noncomputable def a691 := keep p690 a683
def r697 : ShearTree.Region := {r626 with south := ((27/32),(-3/8))}
def p698 : List ℕ := [8]
noncomputable def a699 := keep p698 a628
def r700 : ShearTree.Region := {r697 with hi := (1/64)}
def p701 : List ℕ := [2,5,0,0,0,0,0,2,0,1,0,2,0,0]
noncomputable def a702 := keep p701 a699
def r703 : ShearTree.Region := {r700 with east := ((5/2),(1/8))}
def r705 : ShearTree.Region := {r700 with west := ((5/2),(1/8))}
def r709 : ShearTree.Region := {r697 with lo := (1/64)}
def p710 : List ℕ := [0,1]
noncomputable def a711 := keep p710 a699
def r712 : ShearTree.Region := {r709 with east := ((5/2),(1/8))}
def p713 : List ℕ := [1,0,0,0]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with west := ((5/2),(1/8))}
def p718 : List ℕ := [9,1,5,3]
noncomputable def a719 := keep p718 a711
def r728 : ShearTree.Region := {r623 with west := ((5/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,4,3,3,1,2,2,9,2,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,244,24,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,3,0,1,0,3,0,3,1,3,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,6,2,3,2,1,7,0,2,0,5,0,6,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 16 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [3,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,6,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((17/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((17/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a6
def r27 : ShearTree.Region := {r24 with north := ((17/20),(-3/8))}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p31 : List ℕ := [1,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def p36 : List ℕ := [10,1,2,2]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with south := ((17/20),(-3/8))}
def p43 : List ℕ := [7]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with east := ((5/2),(1/8))}
def p46 : List ℕ := [2,0,0,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with west := ((5/2),(1/8))}
def p51 : List ℕ := [0,9,1,2,2,1]
noncomputable def a52 := keep p51 a44
def r61 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r64 : ShearTree.Region := {r0 with south := ((17/20),(-1/4))}
def p65 : List ℕ := [1,8]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with east := ((5/2),(1/4))}
def p68 : List ℕ := [2,0]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [1,5,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((17/20),(-1/8))}
def r74 : ShearTree.Region := {r73 with east := ((5/2),(1/8))}
def r76 : ShearTree.Region := {r73 with west := ((5/2),(1/8))}
def r79 : ShearTree.Region := {r70 with south := ((17/20),(-1/8))}
def r80 : ShearTree.Region := {r79 with east := ((5/2),(1/8))}
def r82 : ShearTree.Region := {r79 with west := ((5/2),(1/8))}
def r87 : ShearTree.Region := {r67 with lo := (1/64)}
def p88 : List ℕ := [8]
noncomputable def a89 := keep p88 a69
def r90 : ShearTree.Region := {r87 with north := ((17/20),(-1/8))}
def r91 : ShearTree.Region := {r90 with east := ((5/2),(1/8))}
def p92 : List ℕ := [2,0,0,0,0]
noncomputable def a93 := keep p92 a89
def r96 : ShearTree.Region := {r90 with west := ((5/2),(1/8))}
def p97 : List ℕ := [0,8,0,0,2,2,1]
noncomputable def a98 := keep p97 a89
def r102 : ShearTree.Region := {r87 with south := ((17/20),(-1/8))}
def p103 : List ℕ := [1]
noncomputable def a104 := keep p103 a89
def r105 : ShearTree.Region := {r102 with east := ((5/2),(1/8))}
def p106 : List ℕ := [1,0,0,0,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with west := ((5/2),(1/8))}
def p111 : List ℕ := [0,5,1,0,0,2,2,1]
noncomputable def a112 := keep p111 a104
def r121 : ShearTree.Region := {r64 with west := ((5/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_16_0
