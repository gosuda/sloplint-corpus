import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_70_14_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,8,11,11,4882,9,1,22,3,14,8,6,46,39,80,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 14 .low .low
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,4,0,7,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/10),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [18,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,7,8,0,0,0,0,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((7/10),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [11,4]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [11,4]
noncomputable def a19 := keep p18 a9
def r20 : ShearTree.Region := {r17 with north := ((7/10),(1/16))}
def r21 : ShearTree.Region := {r20 with east := ((7/2),(3/16))}
def r23 : ShearTree.Region := {r20 with west := ((7/2),(3/16))}
def r26 : ShearTree.Region := {r17 with south := ((7/10),(1/16))}
def r27 : ShearTree.Region := {r26 with east := ((7/2),(3/16))}
def r29 : ShearTree.Region := {r26 with west := ((7/2),(3/16))}
def r34 : ShearTree.Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [11]
noncomputable def a36 := keep p35 a9
def r37 : ShearTree.Region := {r34 with north := ((7/10),(1/16))}
def r38 : ShearTree.Region := {r37 with east := ((7/2),(3/16))}
def p39 : List ℕ := [3,11]
noncomputable def a40 := keep p39 a36
def r43 : ShearTree.Region := {r37 with west := ((7/2),(3/16))}
def r46 : ShearTree.Region := {r34 with south := ((7/10),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((7/2),(3/16))}
def p48 : List ℕ := [3,11]
noncomputable def a49 := keep p48 a36
def r52 : ShearTree.Region := {r46 with west := ((7/2),(3/16))}
def r59 : ShearTree.Region := {r7 with south := ((7/10),(1/8))}
def r60 : ShearTree.Region := {r59 with east := ((7/2),(1/8))}
def p61 : List ℕ := [11,4]
noncomputable def a62 := keep p61 a9
def r65 : ShearTree.Region := {r59 with west := ((7/2),(1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [11,4]
noncomputable def a68 := keep p67 a9
def r69 : ShearTree.Region := {r66 with north := ((7/10),(3/16))}
def r70 : ShearTree.Region := {r69 with east := ((7/2),(3/16))}
def r72 : ShearTree.Region := {r69 with west := ((7/2),(3/16))}
def r75 : ShearTree.Region := {r66 with south := ((7/10),(3/16))}
def r76 : ShearTree.Region := {r75 with east := ((7/2),(3/16))}
def r78 : ShearTree.Region := {r75 with west := ((7/2),(3/16))}
def r83 : ShearTree.Region := {r65 with lo := (1/128)}
def p84 : List ℕ := [11]
noncomputable def a85 := keep p84 a9
def r86 : ShearTree.Region := {r83 with north := ((7/10),(3/16))}
def r87 : ShearTree.Region := {r86 with east := ((7/2),(3/16))}
def p88 : List ℕ := [3,11]
noncomputable def a89 := keep p88 a85
def r92 : ShearTree.Region := {r86 with west := ((7/2),(3/16))}
def r95 : ShearTree.Region := {r83 with south := ((7/10),(3/16))}
def r96 : ShearTree.Region := {r95 with east := ((7/2),(3/16))}
def p97 : List ℕ := [3,11]
noncomputable def a98 := keep p97 a85
def r101 : ShearTree.Region := {r95 with west := ((7/2),(3/16))}
def r110 : ShearTree.Region := {r4 with lo := (1/64)}
def p111 : List ℕ := [10,2]
noncomputable def a112 := keep p111 a6
def r113 : ShearTree.Region := {r110 with north := ((7/10),(1/8))}
def r114 : ShearTree.Region := {r113 with east := ((7/2),(1/8))}
def p115 : List ℕ := [3,0,0,0,0,0,2,1,0]
noncomputable def a116 := keep p115 a112
def r119 : ShearTree.Region := {r113 with west := ((7/2),(1/8))}
def p120 : List ℕ := [0,1,14,0,0,0,0,0,1]
noncomputable def a121 := keep p120 a112
def r122 : ShearTree.Region := {r119 with hi := (3/128)}
def p123 : List ℕ := [1,0,1,1,8]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((7/10),(1/16))}
def r126 : ShearTree.Region := {r125 with east := ((7/2),(3/16))}
def p127 : List ℕ := [1,0,2,1,0]
noncomputable def a128 := keep p127 a124
def r131 : ShearTree.Region := {r125 with west := ((7/2),(3/16))}
def p132 : List ℕ := [11]
noncomputable def a133 := keep p132 a124
def r137 : ShearTree.Region := {r122 with south := ((7/10),(1/16))}
def r138 : ShearTree.Region := {r137 with east := ((7/2),(3/16))}
def p139 : List ℕ := [1,0,2,1,0]
noncomputable def a140 := keep p139 a124
def r143 : ShearTree.Region := {r137 with west := ((7/2),(3/16))}
def p144 : List ℕ := [11]
noncomputable def a145 := keep p144 a124
def r151 : ShearTree.Region := {r119 with lo := (3/128)}
def p152 : List ℕ := [1,0,0,0,0,0,2,1,0]
noncomputable def a153 := keep p152 a121
def r154 : ShearTree.Region := {r151 with north := ((7/10),(1/16))}
def r155 : ShearTree.Region := {r154 with east := ((7/2),(3/16))}
def p156 : List ℕ := [2,1]
noncomputable def a157 := keep p156 a153
def r160 : ShearTree.Region := {r154 with west := ((7/2),(3/16))}
def p161 : List ℕ := [6]
noncomputable def a162 := keep p161 a153
def r166 : ShearTree.Region := {r151 with south := ((7/10),(1/16))}
def p167 : List ℕ := [3,2]
noncomputable def a168 := keep p167 a153
def r169 : ShearTree.Region := {r166 with east := ((7/2),(3/16))}
def p170 : List ℕ := [2,0]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with west := ((7/2),(3/16))}
def r183 : ShearTree.Region := {r110 with south := ((7/10),(1/8))}
def p184 : List ℕ := [17,2,1]
noncomputable def a185 := keep p184 a112
def r186 : ShearTree.Region := {r183 with east := ((7/2),(1/8))}
def p187 : List ℕ := [3,0,0,0,0,0,2,1,0]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with west := ((7/2),(1/8))}
def p192 : List ℕ := [0,1,14,0,0,1]
noncomputable def a193 := keep p192 a185
def r194 : ShearTree.Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [1,0,1,1,8]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with north := ((7/10),(3/16))}
def r198 : ShearTree.Region := {r197 with east := ((7/2),(3/16))}
def p199 : List ℕ := [1,0,2,1,0]
noncomputable def a200 := keep p199 a196
def r203 : ShearTree.Region := {r197 with west := ((7/2),(3/16))}
def p204 : List ℕ := [11]
noncomputable def a205 := keep p204 a196
def r209 : ShearTree.Region := {r194 with south := ((7/10),(3/16))}
def r210 : ShearTree.Region := {r209 with east := ((7/2),(3/16))}
def p211 : List ℕ := [1,0,2,1,0]
noncomputable def a212 := keep p211 a196
def r215 : ShearTree.Region := {r209 with west := ((7/2),(3/16))}
def p216 : List ℕ := [11]
noncomputable def a217 := keep p216 a196
def r223 : ShearTree.Region := {r191 with lo := (3/128)}
def p224 : List ℕ := [1,0,0,0,0,0,2,0,0,0,2]
noncomputable def a225 := keep p224 a193
def r226 : ShearTree.Region := {r223 with north := ((7/10),(3/16))}
def r227 : ShearTree.Region := {r226 with east := ((7/2),(3/16))}
def p228 : List ℕ := [2,0]
noncomputable def a229 := keep p228 a225
def r232 : ShearTree.Region := {r226 with west := ((7/2),(3/16))}
def r235 : ShearTree.Region := {r223 with south := ((7/10),(3/16))}
def r236 : ShearTree.Region := {r235 with east := ((7/2),(3/16))}
def p237 : List ℕ := [2,0]
noncomputable def a238 := keep p237 a225
def r241 : ShearTree.Region := {r235 with west := ((7/2),(3/16))}
def r254 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r255 : ShearTree.Region := {r254 with hi := (1/64)}
def p256 : List ℕ := [2,15,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a257 := keep p256 a2
def r258 : ShearTree.Region := {r255 with north := ((7/10),(1/8))}
def r259 : ShearTree.Region := {r258 with east := ((7/2),(3/8))}
def r260 : ShearTree.Region := {r259 with hi := (1/128)}
def p261 : List ℕ := [9,2,4]
noncomputable def a262 := keep p261 a257
def r263 : ShearTree.Region := {r260 with north := ((7/10),(1/16))}
def r264 : ShearTree.Region := {r263 with east := ((7/2),(5/16))}
def r266 : ShearTree.Region := {r263 with west := ((7/2),(5/16))}
def r269 : ShearTree.Region := {r260 with south := ((7/10),(1/16))}
def r270 : ShearTree.Region := {r269 with east := ((7/2),(5/16))}
def r272 : ShearTree.Region := {r269 with west := ((7/2),(5/16))}
def r277 : ShearTree.Region := {r259 with lo := (1/128)}
def p278 : List ℕ := [9,2]
noncomputable def a279 := keep p278 a257
def r280 : ShearTree.Region := {r277 with north := ((7/10),(1/16))}
def r281 : ShearTree.Region := {r280 with east := ((7/2),(5/16))}
def r283 : ShearTree.Region := {r280 with west := ((7/2),(5/16))}
def p284 : List ℕ := [1]
noncomputable def a285 := keep p284 a279
def r289 : ShearTree.Region := {r277 with south := ((7/10),(1/16))}
def r290 : ShearTree.Region := {r289 with east := ((7/2),(5/16))}
def r292 : ShearTree.Region := {r289 with west := ((7/2),(5/16))}
def p293 : List ℕ := [1]
noncomputable def a294 := keep p293 a279
def r301 : ShearTree.Region := {r258 with west := ((7/2),(3/8))}
def r304 : ShearTree.Region := {r255 with south := ((7/10),(1/8))}
def r305 : ShearTree.Region := {r304 with east := ((7/2),(3/8))}
def r306 : ShearTree.Region := {r305 with hi := (1/128)}
def p307 : List ℕ := [9,2,4]
noncomputable def a308 := keep p307 a257
def r309 : ShearTree.Region := {r306 with north := ((7/10),(3/16))}
def r310 : ShearTree.Region := {r309 with east := ((7/2),(5/16))}
def r312 : ShearTree.Region := {r309 with west := ((7/2),(5/16))}
def r315 : ShearTree.Region := {r306 with south := ((7/10),(3/16))}
def r316 : ShearTree.Region := {r315 with east := ((7/2),(5/16))}
def r318 : ShearTree.Region := {r315 with west := ((7/2),(5/16))}
def r323 : ShearTree.Region := {r305 with lo := (1/128)}
def p324 : List ℕ := [9,2]
noncomputable def a325 := keep p324 a257
def r326 : ShearTree.Region := {r323 with north := ((7/10),(3/16))}
def r327 : ShearTree.Region := {r326 with east := ((7/2),(5/16))}
def r329 : ShearTree.Region := {r326 with west := ((7/2),(5/16))}
def p330 : List ℕ := [1]
noncomputable def a331 := keep p330 a325
def r335 : ShearTree.Region := {r323 with south := ((7/10),(3/16))}
def r336 : ShearTree.Region := {r335 with east := ((7/2),(5/16))}
def r338 : ShearTree.Region := {r335 with west := ((7/2),(5/16))}
def p339 : List ℕ := [1]
noncomputable def a340 := keep p339 a325
def r347 : ShearTree.Region := {r304 with west := ((7/2),(3/8))}
def r352 : ShearTree.Region := {r254 with lo := (1/64)}
def p353 : List ℕ := [0,1,16,3,0,0,0,0,0,0,0]
noncomputable def a354 := keep p353 a2
def r355 : ShearTree.Region := {r352 with north := ((7/10),(1/8))}
def r356 : ShearTree.Region := {r355 with east := ((7/2),(3/8))}
def p357 : List ℕ := [16,0,1]
noncomputable def a358 := keep p357 a354
def r359 : ShearTree.Region := {r356 with hi := (3/128)}
def p360 : List ℕ := [8,2,5]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with north := ((7/10),(1/16))}
def r363 : ShearTree.Region := {r362 with east := ((7/2),(5/16))}
def r365 : ShearTree.Region := {r362 with west := ((7/2),(5/16))}
def p366 : List ℕ := [0]
noncomputable def a367 := keep p366 a361
def r371 : ShearTree.Region := {r359 with south := ((7/10),(1/16))}
def r372 : ShearTree.Region := {r371 with east := ((7/2),(5/16))}
def r374 : ShearTree.Region := {r371 with west := ((7/2),(5/16))}
def p375 : List ℕ := [0]
noncomputable def a376 := keep p375 a361
def r382 : ShearTree.Region := {r356 with lo := (3/128)}
def p383 : List ℕ := [0,7,2]
noncomputable def a384 := keep p383 a358
def r385 : ShearTree.Region := {r382 with north := ((7/10),(1/16))}
def r386 : ShearTree.Region := {r385 with east := ((7/2),(5/16))}
def p387 : List ℕ := [0,0,1,1]
noncomputable def a388 := keep p387 a384
def r391 : ShearTree.Region := {r385 with west := ((7/2),(5/16))}
def p392 : List ℕ := [14]
noncomputable def a393 := keep p392 a384
def r397 : ShearTree.Region := {r382 with south := ((7/10),(1/16))}
def r398 : ShearTree.Region := {r397 with east := ((7/2),(5/16))}
def p399 : List ℕ := [0,0,1,1]
noncomputable def a400 := keep p399 a384
def r403 : ShearTree.Region := {r397 with west := ((7/2),(5/16))}
def p404 : List ℕ := [14]
noncomputable def a405 := keep p404 a384
def r413 : ShearTree.Region := {r355 with west := ((7/2),(3/8))}
def p414 : List ℕ := [0]
noncomputable def a415 := keep p414 a354
def r419 : ShearTree.Region := {r352 with south := ((7/10),(1/8))}
def r420 : ShearTree.Region := {r419 with east := ((7/2),(3/8))}
def p421 : List ℕ := [16,0,1]
noncomputable def a422 := keep p421 a354
def r423 : ShearTree.Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [0,7,2,5]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with north := ((7/10),(3/16))}
def r427 : ShearTree.Region := {r426 with east := ((7/2),(5/16))}
def r429 : ShearTree.Region := {r426 with west := ((7/2),(5/16))}
def r432 : ShearTree.Region := {r423 with south := ((7/10),(3/16))}
def r433 : ShearTree.Region := {r432 with east := ((7/2),(5/16))}
def r435 : ShearTree.Region := {r432 with west := ((7/2),(5/16))}
def r440 : ShearTree.Region := {r420 with lo := (3/128)}
def p441 : List ℕ := [0,7,2]
noncomputable def a442 := keep p441 a422
def r443 : ShearTree.Region := {r440 with north := ((7/10),(3/16))}
def r444 : ShearTree.Region := {r443 with east := ((7/2),(5/16))}
def p445 : List ℕ := [0,0,1,1,3]
noncomputable def a446 := keep p445 a442
def r449 : ShearTree.Region := {r443 with west := ((7/2),(5/16))}
def p450 : List ℕ := [14]
noncomputable def a451 := keep p450 a442
def r455 : ShearTree.Region := {r440 with south := ((7/10),(3/16))}
def r456 : ShearTree.Region := {r455 with east := ((7/2),(5/16))}
def p457 : List ℕ := [0,0,1,1,3]
noncomputable def a458 := keep p457 a442
def r461 : ShearTree.Region := {r455 with west := ((7/2),(5/16))}
def p462 : List ℕ := [14]
noncomputable def a463 := keep p462 a442
def r471 : ShearTree.Region := {r419 with west := ((7/2),(3/8))}
def p472 : List ℕ := [0]
noncomputable def a473 := keep p472 a354
def r481 : ShearTree.Region := {r0 with south := ((7/10),(1/4))}
def r482 : ShearTree.Region := {r481 with east := ((7/2),(1/4))}
def p483 : List ℕ := [18,0,0,1]
noncomputable def a484 := keep p483 a2
def r485 : ShearTree.Region := {r482 with hi := (1/64)}
def p486 : List ℕ := [2,7,8,0,0,0,0,0,0,0,0]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with north := ((7/10),(3/8))}
def r489 : ShearTree.Region := {r488 with east := ((7/2),(1/8))}
def p490 : List ℕ := [11,4]
noncomputable def a491 := keep p490 a487
def r494 : ShearTree.Region := {r488 with west := ((7/2),(1/8))}
def r495 : ShearTree.Region := {r494 with hi := (1/128)}
def p496 : List ℕ := [11,4]
noncomputable def a497 := keep p496 a487
def r498 : ShearTree.Region := {r495 with north := ((7/10),(5/16))}
def r499 : ShearTree.Region := {r498 with east := ((7/2),(3/16))}
def r501 : ShearTree.Region := {r498 with west := ((7/2),(3/16))}
def r504 : ShearTree.Region := {r495 with south := ((7/10),(5/16))}
def r505 : ShearTree.Region := {r504 with east := ((7/2),(3/16))}
def r507 : ShearTree.Region := {r504 with west := ((7/2),(3/16))}
def r512 : ShearTree.Region := {r494 with lo := (1/128)}
def p513 : List ℕ := [11]
noncomputable def a514 := keep p513 a487
def r515 : ShearTree.Region := {r512 with north := ((7/10),(5/16))}
def r516 : ShearTree.Region := {r515 with east := ((7/2),(3/16))}
def p517 : List ℕ := [3,11]
noncomputable def a518 := keep p517 a514
def r521 : ShearTree.Region := {r515 with west := ((7/2),(3/16))}
def r524 : ShearTree.Region := {r512 with south := ((7/10),(5/16))}
def r525 : ShearTree.Region := {r524 with east := ((7/2),(3/16))}
def p526 : List ℕ := [3,11]
noncomputable def a527 := keep p526 a514
def r530 : ShearTree.Region := {r524 with west := ((7/2),(3/16))}
def r537 : ShearTree.Region := {r485 with south := ((7/10),(3/8))}
def r538 : ShearTree.Region := {r537 with east := ((7/2),(1/8))}
def p539 : List ℕ := [11,4]
noncomputable def a540 := keep p539 a487
def r543 : ShearTree.Region := {r537 with west := ((7/2),(1/8))}
def r544 : ShearTree.Region := {r543 with hi := (1/128)}
def p545 : List ℕ := [11,4]
noncomputable def a546 := keep p545 a487
def r547 : ShearTree.Region := {r544 with north := ((7/10),(7/16))}
def r548 : ShearTree.Region := {r547 with east := ((7/2),(3/16))}
def r550 : ShearTree.Region := {r547 with west := ((7/2),(3/16))}
def r553 : ShearTree.Region := {r544 with south := ((7/10),(7/16))}
def r554 : ShearTree.Region := {r553 with east := ((7/2),(3/16))}
def r556 : ShearTree.Region := {r553 with west := ((7/2),(3/16))}
def r561 : ShearTree.Region := {r543 with lo := (1/128)}
def p562 : List ℕ := [11]
noncomputable def a563 := keep p562 a487
def r564 : ShearTree.Region := {r561 with north := ((7/10),(7/16))}
def r565 : ShearTree.Region := {r564 with east := ((7/2),(3/16))}
def p566 : List ℕ := [3,11]
noncomputable def a567 := keep p566 a563
def r570 : ShearTree.Region := {r564 with west := ((7/2),(3/16))}
def r573 : ShearTree.Region := {r561 with south := ((7/10),(7/16))}
def r574 : ShearTree.Region := {r573 with east := ((7/2),(3/16))}
def p575 : List ℕ := [3,11]
noncomputable def a576 := keep p575 a563
def r579 : ShearTree.Region := {r573 with west := ((7/2),(3/16))}
def r588 : ShearTree.Region := {r482 with lo := (1/64)}
def p589 : List ℕ := [10,2,0,4,2,0,0,1]
noncomputable def a590 := keep p589 a484
def r591 : ShearTree.Region := {r588 with north := ((7/10),(3/8))}
def r592 : ShearTree.Region := {r591 with east := ((7/2),(1/8))}
def p593 : List ℕ := [3,0,0,0,0,0,0,1,0,0]
noncomputable def a594 := keep p593 a590
def r597 : ShearTree.Region := {r591 with west := ((7/2),(1/8))}
def p598 : List ℕ := [0,1,13,0,0]
noncomputable def a599 := keep p598 a590
def r600 : ShearTree.Region := {r597 with hi := (3/128)}
def p601 : List ℕ := [1,0,1,1]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with north := ((7/10),(5/16))}
def r604 : ShearTree.Region := {r603 with east := ((7/2),(3/16))}
def p605 : List ℕ := [1,0,0,1,0,0]
noncomputable def a606 := keep p605 a602
def r609 : ShearTree.Region := {r603 with west := ((7/2),(3/16))}
def p610 : List ℕ := [10]
noncomputable def a611 := keep p610 a602
def r615 : ShearTree.Region := {r600 with south := ((7/10),(5/16))}
def r616 : ShearTree.Region := {r615 with east := ((7/2),(3/16))}
def p617 : List ℕ := [1,0,0,1,0,0]
noncomputable def a618 := keep p617 a602
def r621 : ShearTree.Region := {r615 with west := ((7/2),(3/16))}
def p622 : List ℕ := [10]
noncomputable def a623 := keep p622 a602
def r629 : ShearTree.Region := {r597 with lo := (3/128)}
def p630 : List ℕ := [1,0,0,0,0,0,2,0,0]
noncomputable def a631 := keep p630 a599
def r632 : ShearTree.Region := {r629 with north := ((7/10),(5/16))}
def r633 : ShearTree.Region := {r632 with east := ((7/2),(3/16))}
def p634 : List ℕ := [1,0,0]
noncomputable def a635 := keep p634 a631
def r638 : ShearTree.Region := {r632 with west := ((7/2),(3/16))}
def r641 : ShearTree.Region := {r629 with south := ((7/10),(5/16))}
def r642 : ShearTree.Region := {r641 with east := ((7/2),(3/16))}
def p643 : List ℕ := [1,0,0]
noncomputable def a644 := keep p643 a631
def r647 : ShearTree.Region := {r641 with west := ((7/2),(3/16))}
def r655 : ShearTree.Region := {r588 with south := ((7/10),(3/8))}
def p656 : List ℕ := [16,0]
noncomputable def a657 := keep p656 a590
def r658 : ShearTree.Region := {r655 with east := ((7/2),(1/8))}
def p659 : List ℕ := [3,0,0,0,0,0,0,1,0,0]
noncomputable def a660 := keep p659 a657
def r663 : ShearTree.Region := {r655 with west := ((7/2),(1/8))}
def p664 : List ℕ := [0,1,13]
noncomputable def a665 := keep p664 a657
def r666 : ShearTree.Region := {r663 with hi := (3/128)}
def p667 : List ℕ := [1,0,1,1]
noncomputable def a668 := keep p667 a665
def r669 : ShearTree.Region := {r666 with north := ((7/10),(7/16))}
def r670 : ShearTree.Region := {r669 with east := ((7/2),(3/16))}
def p671 : List ℕ := [1,0,0,1,0,0]
noncomputable def a672 := keep p671 a668
def r675 : ShearTree.Region := {r669 with west := ((7/2),(3/16))}
def p676 : List ℕ := [10]
noncomputable def a677 := keep p676 a668
def r681 : ShearTree.Region := {r666 with south := ((7/10),(7/16))}
def r682 : ShearTree.Region := {r681 with east := ((7/2),(3/16))}
def p683 : List ℕ := [1,0,0,1,0,0]
noncomputable def a684 := keep p683 a668
def r687 : ShearTree.Region := {r681 with west := ((7/2),(3/16))}
def p688 : List ℕ := [10]
noncomputable def a689 := keep p688 a668
def r695 : ShearTree.Region := {r663 with lo := (3/128)}
def p696 : List ℕ := [1,0,0,0,0,0,0,1,0,0]
noncomputable def a697 := keep p696 a665
def r698 : ShearTree.Region := {r695 with north := ((7/10),(7/16))}
def r699 : ShearTree.Region := {r698 with east := ((7/2),(3/16))}
def p700 : List ℕ := [1,0]
noncomputable def a701 := keep p700 a697
def r704 : ShearTree.Region := {r698 with west := ((7/2),(3/16))}
def r707 : ShearTree.Region := {r695 with south := ((7/10),(7/16))}
def r708 : ShearTree.Region := {r707 with east := ((7/2),(3/16))}
def p709 : List ℕ := [1,0]
noncomputable def a710 := keep p709 a697
def r713 : ShearTree.Region := {r707 with west := ((7/2),(3/16))}
def r726 : ShearTree.Region := {r481 with west := ((7/2),(1/4))}
def r727 : ShearTree.Region := {r726 with hi := (1/64)}
def p728 : List ℕ := [2,15,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a729 := keep p728 a2
def r730 : ShearTree.Region := {r727 with north := ((7/10),(3/8))}
def r731 : ShearTree.Region := {r730 with east := ((7/2),(3/8))}
def r732 : ShearTree.Region := {r731 with hi := (1/128)}
def p733 : List ℕ := [9,2,4]
noncomputable def a734 := keep p733 a729
def r735 : ShearTree.Region := {r732 with north := ((7/10),(5/16))}
def r736 : ShearTree.Region := {r735 with east := ((7/2),(5/16))}
def r738 : ShearTree.Region := {r735 with west := ((7/2),(5/16))}
def r741 : ShearTree.Region := {r732 with south := ((7/10),(5/16))}
def r742 : ShearTree.Region := {r741 with east := ((7/2),(5/16))}
def r744 : ShearTree.Region := {r741 with west := ((7/2),(5/16))}
def r749 : ShearTree.Region := {r731 with lo := (1/128)}
def p750 : List ℕ := [9,2]
noncomputable def a751 := keep p750 a729
def r752 : ShearTree.Region := {r749 with north := ((7/10),(5/16))}
def r753 : ShearTree.Region := {r752 with east := ((7/2),(5/16))}
def r755 : ShearTree.Region := {r752 with west := ((7/2),(5/16))}
def p756 : List ℕ := [1]
noncomputable def a757 := keep p756 a751
def r761 : ShearTree.Region := {r749 with south := ((7/10),(5/16))}
def r762 : ShearTree.Region := {r761 with east := ((7/2),(5/16))}
def r764 : ShearTree.Region := {r761 with west := ((7/2),(5/16))}
def p765 : List ℕ := [1]
noncomputable def a766 := keep p765 a751
def r773 : ShearTree.Region := {r730 with west := ((7/2),(3/8))}
def r776 : ShearTree.Region := {r727 with south := ((7/10),(3/8))}
def r777 : ShearTree.Region := {r776 with east := ((7/2),(3/8))}
def r778 : ShearTree.Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [9,2,4]
noncomputable def a780 := keep p779 a729
def r781 : ShearTree.Region := {r778 with north := ((7/10),(7/16))}
def r782 : ShearTree.Region := {r781 with east := ((7/2),(5/16))}
def r784 : ShearTree.Region := {r781 with west := ((7/2),(5/16))}
def r787 : ShearTree.Region := {r778 with south := ((7/10),(7/16))}
def r788 : ShearTree.Region := {r787 with east := ((7/2),(5/16))}
def r790 : ShearTree.Region := {r787 with west := ((7/2),(5/16))}
def r795 : ShearTree.Region := {r777 with lo := (1/128)}
def p796 : List ℕ := [9,2]
noncomputable def a797 := keep p796 a729
def r798 : ShearTree.Region := {r795 with north := ((7/10),(7/16))}
def r799 : ShearTree.Region := {r798 with east := ((7/2),(5/16))}
def r801 : ShearTree.Region := {r798 with west := ((7/2),(5/16))}
def p802 : List ℕ := [1]
noncomputable def a803 := keep p802 a797
def r807 : ShearTree.Region := {r795 with south := ((7/10),(7/16))}
def r808 : ShearTree.Region := {r807 with east := ((7/2),(5/16))}
def r810 : ShearTree.Region := {r807 with west := ((7/2),(5/16))}
def p811 : List ℕ := [1]
noncomputable def a812 := keep p811 a797
def r819 : ShearTree.Region := {r776 with west := ((7/2),(3/8))}
def r824 : ShearTree.Region := {r726 with lo := (1/64)}
def p825 : List ℕ := [0,1,16,3,0,0,0,0,0,0,0]
noncomputable def a826 := keep p825 a2
def r827 : ShearTree.Region := {r824 with north := ((7/10),(3/8))}
def r828 : ShearTree.Region := {r827 with east := ((7/2),(3/8))}
def p829 : List ℕ := [8,7,0,1]
noncomputable def a830 := keep p829 a826
def r831 : ShearTree.Region := {r828 with hi := (3/128)}
def p832 : List ℕ := [0,9,5]
noncomputable def a833 := keep p832 a830
def r834 : ShearTree.Region := {r831 with north := ((7/10),(5/16))}
def r835 : ShearTree.Region := {r834 with east := ((7/2),(5/16))}
def p836 : List ℕ := [9]
noncomputable def a837 := keep p836 a833
def r840 : ShearTree.Region := {r834 with west := ((7/2),(5/16))}
def r843 : ShearTree.Region := {r831 with south := ((7/10),(5/16))}
def r844 : ShearTree.Region := {r843 with east := ((7/2),(5/16))}
def p845 : List ℕ := [9]
noncomputable def a846 := keep p845 a833
def r849 : ShearTree.Region := {r843 with west := ((7/2),(5/16))}
def r854 : ShearTree.Region := {r828 with lo := (3/128)}
def p855 : List ℕ := [0,9]
noncomputable def a856 := keep p855 a830
def r857 : ShearTree.Region := {r854 with north := ((7/10),(5/16))}
def r858 : ShearTree.Region := {r857 with east := ((7/2),(5/16))}
def p859 : List ℕ := [0,0,1,1,3]
noncomputable def a860 := keep p859 a856
def r863 : ShearTree.Region := {r857 with west := ((7/2),(5/16))}
def p864 : List ℕ := [14]
noncomputable def a865 := keep p864 a856
def r869 : ShearTree.Region := {r854 with south := ((7/10),(5/16))}
def r870 : ShearTree.Region := {r869 with east := ((7/2),(5/16))}
def p871 : List ℕ := [0,0,1,1,3]
noncomputable def a872 := keep p871 a856
def r875 : ShearTree.Region := {r869 with west := ((7/2),(5/16))}
def p876 : List ℕ := [14]
noncomputable def a877 := keep p876 a856
def r885 : ShearTree.Region := {r827 with west := ((7/2),(3/8))}
def p886 : List ℕ := [0]
noncomputable def a887 := keep p886 a826
def r891 : ShearTree.Region := {r824 with south := ((7/10),(3/8))}
def r892 : ShearTree.Region := {r891 with east := ((7/2),(3/8))}
def p893 : List ℕ := [8,7,0,1]
noncomputable def a894 := keep p893 a826
def r895 : ShearTree.Region := {r892 with hi := (3/128)}
def p896 : List ℕ := [0,9,5]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with north := ((7/10),(7/16))}
def r899 : ShearTree.Region := {r898 with east := ((7/2),(5/16))}
def p900 : List ℕ := [9]
noncomputable def a901 := keep p900 a897
def r904 : ShearTree.Region := {r898 with west := ((7/2),(5/16))}
def r907 : ShearTree.Region := {r895 with south := ((7/10),(7/16))}
def p908 : List ℕ := [9]
noncomputable def a909 := keep p908 a897
def r910 : ShearTree.Region := {r907 with east := ((7/2),(5/16))}
def r912 : ShearTree.Region := {r907 with west := ((7/2),(5/16))}
def r918 : ShearTree.Region := {r892 with lo := (3/128)}
def p919 : List ℕ := [0,9,0]
noncomputable def a920 := keep p919 a894
def r921 : ShearTree.Region := {r918 with north := ((7/10),(7/16))}
def r922 : ShearTree.Region := {r921 with east := ((7/2),(5/16))}
def p923 : List ℕ := [0,0,1,1]
noncomputable def a924 := keep p923 a920
def r927 : ShearTree.Region := {r921 with west := ((7/2),(5/16))}
def p928 : List ℕ := [13]
noncomputable def a929 := keep p928 a920
def r933 : ShearTree.Region := {r918 with south := ((7/10),(7/16))}
def r934 : ShearTree.Region := {r933 with east := ((7/2),(5/16))}
def p935 : List ℕ := [0,0,1,1]
noncomputable def a936 := keep p935 a920
def r939 : ShearTree.Region := {r933 with west := ((7/2),(5/16))}
def p940 : List ℕ := [13]
noncomputable def a941 := keep p940 a920
def r949 : ShearTree.Region := {r891 with west := ((7/2),(3/8))}
def p950 : List ℕ := [0]
noncomputable def a951 := keep p950 a826
end V0
namespace V1
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,3,4,11,11,4779,102,9,1,22,3,14,8,6,46,39,80,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 14 .low .middle
def p1 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,6,0,7,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((29/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((57/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [21,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((113/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,9,9,2,0,0,0,0,1,0,0]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [14,4]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with west := ((7/2),(1/8))}
def r18 : ShearTree.Region := {r17 with north := ((45/64),(7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [14,4]
noncomputable def a21 := keep p20 a11
def r22 : ShearTree.Region := {r19 with east := ((7/2),(3/16))}
def r24 : ShearTree.Region := {r19 with west := ((7/2),(3/16))}
def r28 : ShearTree.Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [14]
noncomputable def a30 := keep p29 a11
def r31 : ShearTree.Region := {r28 with east := ((7/2),(3/16))}
def p32 : List ℕ := [4,13]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with west := ((7/2),(3/16))}
def r41 : ShearTree.Region := {r17 with south := ((45/64),(7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [14,4]
noncomputable def a44 := keep p43 a11
def r45 : ShearTree.Region := {r42 with east := ((7/2),(3/16))}
def r47 : ShearTree.Region := {r42 with west := ((7/2),(3/16))}
def r51 : ShearTree.Region := {r41 with lo := (1/128)}
def p52 : List ℕ := [14]
noncomputable def a53 := keep p52 a11
def r54 : ShearTree.Region := {r51 with east := ((7/2),(3/16))}
def p55 : List ℕ := [4,13]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((7/2),(3/16))}
def r67 : ShearTree.Region := {r8 with lo := (1/64)}
def p68 : List ℕ := [13,2,0,5,2,0,0,0,0,2]
noncomputable def a69 := keep p68 a7
def r70 : ShearTree.Region := {r67 with east := ((7/2),(1/8))}
def p71 : List ℕ := [4,0,0,0,1,0,0,2,0,0]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with west := ((7/2),(1/8))}
def p76 : List ℕ := [1,1,19]
noncomputable def a77 := keep p76 a69
def r78 : ShearTree.Region := {r75 with north := ((45/64),(7/16))}
def r79 : ShearTree.Region := {r78 with hi := (3/128)}
def p80 : List ℕ := [2,0,1,2]
noncomputable def a81 := keep p80 a77
def r82 : ShearTree.Region := {r79 with east := ((7/2),(3/16))}
def p83 : List ℕ := [2,1,0,2,0,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with west := ((7/2),(3/16))}
def p88 : List ℕ := [17]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r78 with lo := (3/128)}
def p95 : List ℕ := [2,0,0,0,1,0,0,2,0,0]
noncomputable def a96 := keep p95 a77
def r97 : ShearTree.Region := {r94 with east := ((7/2),(3/16))}
def p98 : List ℕ := [4,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((7/2),(3/16))}
def r107 : ShearTree.Region := {r75 with south := ((45/64),(7/16))}
def r108 : ShearTree.Region := {r107 with hi := (3/128)}
def p109 : List ℕ := [2,0,1,2]
noncomputable def a110 := keep p109 a77
def r111 : ShearTree.Region := {r108 with east := ((7/2),(3/16))}
def p112 : List ℕ := [2,1,0,2,0,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((7/2),(3/16))}
def p117 : List ℕ := [17]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r107 with lo := (3/128)}
def p124 : List ℕ := [2,0,0,0,1,0,0,2,0,0]
noncomputable def a125 := keep p124 a77
def r126 : ShearTree.Region := {r123 with east := ((7/2),(3/16))}
def p127 : List ℕ := [4,0]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with west := ((7/2),(3/16))}
def r141 : ShearTree.Region := {r5 with south := ((113/160),(3/8))}
def p142 : List ℕ := [23,2,0,0,0,0,2]
noncomputable def a143 := keep p142 a7
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [3,9,12,0]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with east := ((7/2),(1/8))}
def p148 : List ℕ := [14,4]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with west := ((7/2),(1/8))}
def r153 : ShearTree.Region := {r152 with north := ((227/320),(5/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [14,4]
noncomputable def a156 := keep p155 a146
def r157 : ShearTree.Region := {r154 with east := ((7/2),(3/16))}
def r159 : ShearTree.Region := {r154 with west := ((7/2),(3/16))}
def r163 : ShearTree.Region := {r153 with lo := (1/128)}
def p164 : List ℕ := [14,0]
noncomputable def a165 := keep p164 a146
def r166 : ShearTree.Region := {r163 with east := ((7/2),(3/16))}
def p167 : List ℕ := [4,12]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with west := ((7/2),(3/16))}
def r176 : ShearTree.Region := {r152 with south := ((227/320),(5/16))}
def r177 : ShearTree.Region := {r176 with hi := (1/128)}
def p178 : List ℕ := [14,4,3]
noncomputable def a179 := keep p178 a146
def r180 : ShearTree.Region := {r177 with east := ((7/2),(3/16))}
def r182 : ShearTree.Region := {r177 with west := ((7/2),(3/16))}
def r186 : ShearTree.Region := {r176 with lo := (1/128)}
def p187 : List ℕ := [14,0]
noncomputable def a188 := keep p187 a146
def r189 : ShearTree.Region := {r186 with east := ((7/2),(3/16))}
def p190 : List ℕ := [4,12]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with west := ((7/2),(3/16))}
def r202 : ShearTree.Region := {r141 with lo := (1/64)}
def p203 : List ℕ := [13,2,0,8]
noncomputable def a204 := keep p203 a143
def r205 : ShearTree.Region := {r202 with east := ((7/2),(1/8))}
def p206 : List ℕ := [4,0,0,0,1,0,0,2,0,0]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with west := ((7/2),(1/8))}
def p211 : List ℕ := [1,1]
noncomputable def a212 := keep p211 a204
def r213 : ShearTree.Region := {r210 with north := ((227/320),(5/16))}
def r214 : ShearTree.Region := {r213 with hi := (3/128)}
def p215 : List ℕ := [2,0,1,2]
noncomputable def a216 := keep p215 a212
def r217 : ShearTree.Region := {r214 with east := ((7/2),(3/16))}
def p218 : List ℕ := [2,1,0,2,0,0]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with west := ((7/2),(3/16))}
def p223 : List ℕ := [17]
noncomputable def a224 := keep p223 a216
def r229 : ShearTree.Region := {r213 with lo := (3/128)}
def p230 : List ℕ := [2,0,0,0,1,0,0,2,0,0]
noncomputable def a231 := keep p230 a212
def r232 : ShearTree.Region := {r229 with east := ((7/2),(3/16))}
def p233 : List ℕ := [4,0]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with west := ((7/2),(3/16))}
def r242 : ShearTree.Region := {r210 with south := ((227/320),(5/16))}
def r243 : ShearTree.Region := {r242 with hi := (3/128)}
def p244 : List ℕ := [2,0,1,2]
noncomputable def a245 := keep p244 a212
def r246 : ShearTree.Region := {r243 with east := ((7/2),(3/16))}
def p247 : List ℕ := [2,1,0,2,0,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((7/2),(3/16))}
def p252 : List ℕ := [17]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r242 with lo := (3/128)}
def p259 : List ℕ := [2,0,0,0,1,0,0,2,0,0]
noncomputable def a260 := keep p259 a212
def r261 : ShearTree.Region := {r258 with east := ((7/2),(3/16))}
def p262 : List ℕ := [2,1,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((7/2),(3/16))}
def r279 : ShearTree.Region := {r4 with west := ((7/2),(1/4))}
def r280 : ShearTree.Region := {r279 with north := ((113/160),(3/8))}
def r281 : ShearTree.Region := {r280 with hi := (1/64)}
def p282 : List ℕ := [3,17,0,0,1,1,2,0,0,0,0,1,0,0]
noncomputable def a283 := keep p282 a2
def r284 : ShearTree.Region := {r281 with east := ((7/2),(3/8))}
def r285 : ShearTree.Region := {r284 with north := ((45/64),(7/16))}
def r286 : ShearTree.Region := {r285 with hi := (1/128)}
def p287 : List ℕ := [12,2,4]
noncomputable def a288 := keep p287 a283
def r289 : ShearTree.Region := {r286 with east := ((7/2),(5/16))}
def r291 : ShearTree.Region := {r286 with west := ((7/2),(5/16))}
def r295 : ShearTree.Region := {r285 with lo := (1/128)}
def p296 : List ℕ := [12,2]
noncomputable def a297 := keep p296 a283
def r298 : ShearTree.Region := {r295 with east := ((7/2),(5/16))}
def r300 : ShearTree.Region := {r295 with west := ((7/2),(5/16))}
def p301 : List ℕ := [2]
noncomputable def a302 := keep p301 a297
def r308 : ShearTree.Region := {r284 with south := ((45/64),(7/16))}
def r309 : ShearTree.Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [12,2,4]
noncomputable def a311 := keep p310 a283
def r312 : ShearTree.Region := {r309 with east := ((7/2),(5/16))}
def r314 : ShearTree.Region := {r309 with west := ((7/2),(5/16))}
def r318 : ShearTree.Region := {r308 with lo := (1/128)}
def p319 : List ℕ := [12,2]
noncomputable def a320 := keep p319 a283
def r321 : ShearTree.Region := {r318 with east := ((7/2),(5/16))}
def r323 : ShearTree.Region := {r318 with west := ((7/2),(5/16))}
def p324 : List ℕ := [2]
noncomputable def a325 := keep p324 a320
def r332 : ShearTree.Region := {r281 with west := ((7/2),(3/8))}
def r336 : ShearTree.Region := {r280 with lo := (1/64)}
def p337 : List ℕ := [1,1,18,4,2,0,0,0,0,1,0]
noncomputable def a338 := keep p337 a2
def r339 : ShearTree.Region := {r336 with east := ((7/2),(3/8))}
def p340 : List ℕ := [11,7,0,1]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with north := ((45/64),(7/16))}
def r343 : ShearTree.Region := {r342 with hi := (3/128)}
def p344 : List ℕ := [1,11,0,8]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with east := ((7/2),(5/16))}
def r348 : ShearTree.Region := {r343 with west := ((7/2),(5/16))}
def r352 : ShearTree.Region := {r342 with lo := (3/128)}
def p353 : List ℕ := [1,11,0]
noncomputable def a354 := keep p353 a341
def r355 : ShearTree.Region := {r352 with east := ((7/2),(5/16))}
def p356 : List ℕ := [1,0,1,2]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with west := ((7/2),(5/16))}
def p361 : List ℕ := [19,0]
noncomputable def a362 := keep p361 a354
def r368 : ShearTree.Region := {r339 with south := ((45/64),(7/16))}
def r369 : ShearTree.Region := {r368 with hi := (3/128)}
def p370 : List ℕ := [1,11,0,8]
noncomputable def a371 := keep p370 a341
def r372 : ShearTree.Region := {r369 with east := ((7/2),(5/16))}
def r374 : ShearTree.Region := {r369 with west := ((7/2),(5/16))}
def p375 : List ℕ := [19]
noncomputable def a376 := keep p375 a371
def r381 : ShearTree.Region := {r368 with lo := (3/128)}
def p382 : List ℕ := [1,11,0,8]
noncomputable def a383 := keep p382 a341
def r384 : ShearTree.Region := {r381 with east := ((7/2),(5/16))}
def p385 : List ℕ := [1,0,1,2]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with west := ((7/2),(5/16))}
def p390 : List ℕ := [19]
noncomputable def a391 := keep p390 a383
def r399 : ShearTree.Region := {r336 with west := ((7/2),(3/8))}
def p400 : List ℕ := [1]
noncomputable def a401 := keep p400 a338
def r407 : ShearTree.Region := {r279 with south := ((113/160),(3/8))}
def p408 : List ℕ := [27,2,0,0,0,0,2]
noncomputable def a409 := keep p408 a2
def r410 : ShearTree.Region := {r407 with hi := (1/64)}
def p411 : List ℕ := [3,17,0,0,1,4,0]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with east := ((7/2),(3/8))}
def r414 : ShearTree.Region := {r413 with north := ((227/320),(5/16))}
def r415 : ShearTree.Region := {r414 with hi := (1/128)}
def p416 : List ℕ := [12,2,4]
noncomputable def a417 := keep p416 a412
def r418 : ShearTree.Region := {r415 with east := ((7/2),(5/16))}
def r420 : ShearTree.Region := {r415 with west := ((7/2),(5/16))}
def r424 : ShearTree.Region := {r414 with lo := (1/128)}
def p425 : List ℕ := [12,2,0]
noncomputable def a426 := keep p425 a412
def r427 : ShearTree.Region := {r424 with east := ((7/2),(5/16))}
def r429 : ShearTree.Region := {r424 with west := ((7/2),(5/16))}
def p430 : List ℕ := [2,18]
noncomputable def a431 := keep p430 a426
def r437 : ShearTree.Region := {r413 with south := ((227/320),(5/16))}
def r438 : ShearTree.Region := {r437 with hi := (1/128)}
def p439 : List ℕ := [12,2,4,3]
noncomputable def a440 := keep p439 a412
def r441 : ShearTree.Region := {r438 with east := ((7/2),(5/16))}
def r443 : ShearTree.Region := {r438 with west := ((7/2),(5/16))}
def r447 : ShearTree.Region := {r437 with lo := (1/128)}
def p448 : List ℕ := [12,2,0,7]
noncomputable def a449 := keep p448 a412
def r450 : ShearTree.Region := {r447 with east := ((7/2),(5/16))}
def r452 : ShearTree.Region := {r447 with west := ((7/2),(5/16))}
def p453 : List ℕ := [2]
noncomputable def a454 := keep p453 a449
def r461 : ShearTree.Region := {r410 with west := ((7/2),(3/8))}
def r465 : ShearTree.Region := {r407 with lo := (1/64)}
def p466 : List ℕ := [1,1,18,7]
noncomputable def a467 := keep p466 a409
def r468 : ShearTree.Region := {r465 with east := ((7/2),(3/8))}
def p469 : List ℕ := [11,7,0,1]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with north := ((227/320),(5/16))}
def r472 : ShearTree.Region := {r471 with hi := (3/128)}
def p473 : List ℕ := [1,11,0,8]
noncomputable def a474 := keep p473 a470
def r475 : ShearTree.Region := {r472 with east := ((7/2),(5/16))}
def r477 : ShearTree.Region := {r472 with west := ((7/2),(5/16))}
def p478 : List ℕ := [19]
noncomputable def a479 := keep p478 a474
def r484 : ShearTree.Region := {r471 with lo := (3/128)}
def p485 : List ℕ := [1,11,0,7,0]
noncomputable def a486 := keep p485 a470
def r487 : ShearTree.Region := {r484 with east := ((7/2),(5/16))}
def p488 : List ℕ := [1,0,1,2]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with west := ((7/2),(5/16))}
def r497 : ShearTree.Region := {r468 with south := ((227/320),(5/16))}
def r498 : ShearTree.Region := {r497 with hi := (3/128)}
def p499 : List ℕ := [1,11,0,7,0]
noncomputable def a500 := keep p499 a470
def r501 : ShearTree.Region := {r498 with east := ((7/2),(5/16))}
def r503 : ShearTree.Region := {r498 with west := ((7/2),(5/16))}
def r507 : ShearTree.Region := {r497 with lo := (3/128)}
def p508 : List ℕ := [1,11,0,7,0]
noncomputable def a509 := keep p508 a470
def r510 : ShearTree.Region := {r507 with east := ((7/2),(5/16))}
def p511 : List ℕ := [1,0,1,2]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with west := ((7/2),(5/16))}
def r522 : ShearTree.Region := {r465 with west := ((7/2),(3/8))}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a467
def r533 : ShearTree.Region := {r3 with south := ((57/80),(1/4))}
def p534 : List ℕ := [27,2,0,0,0,0,1,0]
noncomputable def a535 := keep p534 a2
def r536 : ShearTree.Region := {r533 with east := ((7/2),(1/4))}
def p537 : List ℕ := [21,0,0,1]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with north := ((23/32),(1/8))}
def r540 : ShearTree.Region := {r539 with hi := (1/64)}
def p541 : List ℕ := [3,9,3,8]
noncomputable def a542 := keep p541 a538
def r543 : ShearTree.Region := {r540 with east := ((7/2),(1/8))}
def p544 : List ℕ := [14,3]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with west := ((7/2),(1/8))}
def r549 : ShearTree.Region := {r548 with north := ((229/320),(3/16))}
def r550 : ShearTree.Region := {r549 with hi := (1/128)}
def p551 : List ℕ := [14,3,3]
noncomputable def a552 := keep p551 a542
def r553 : ShearTree.Region := {r550 with east := ((7/2),(3/16))}
def r555 : ShearTree.Region := {r550 with west := ((7/2),(3/16))}
def r559 : ShearTree.Region := {r549 with lo := (1/128)}
def p560 : List ℕ := [14,7]
noncomputable def a561 := keep p560 a542
def r562 : ShearTree.Region := {r559 with east := ((7/2),(3/16))}
def p563 : List ℕ := [4,12]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with west := ((7/2),(3/16))}
def r572 : ShearTree.Region := {r548 with south := ((229/320),(3/16))}
def r573 : ShearTree.Region := {r572 with hi := (1/128)}
def p574 : List ℕ := [14,3,3]
noncomputable def a575 := keep p574 a542
def r576 : ShearTree.Region := {r573 with east := ((7/2),(3/16))}
def r578 : ShearTree.Region := {r573 with west := ((7/2),(3/16))}
def r582 : ShearTree.Region := {r572 with lo := (1/128)}
def p583 : List ℕ := [14,7]
noncomputable def a584 := keep p583 a542
def r585 : ShearTree.Region := {r582 with east := ((7/2),(3/16))}
def p586 : List ℕ := [4,12]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with west := ((7/2),(3/16))}
def r598 : ShearTree.Region := {r539 with lo := (1/64)}
def p599 : List ℕ := [3,9,2,0]
noncomputable def a600 := keep p599 a538
def r601 : ShearTree.Region := {r598 with east := ((7/2),(1/8))}
def p602 : List ℕ := [3,0,0,0,1,0,0,2,0,0]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with west := ((7/2),(1/8))}
def p607 : List ℕ := [1]
noncomputable def a608 := keep p607 a600
def r609 : ShearTree.Region := {r606 with north := ((229/320),(3/16))}
def r610 : ShearTree.Region := {r609 with hi := (3/128)}
def p611 : List ℕ := [2,0,1,2]
noncomputable def a612 := keep p611 a608
def r613 : ShearTree.Region := {r610 with east := ((7/2),(3/16))}
def p614 : List ℕ := [2,1,0,2,0,0]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with west := ((7/2),(3/16))}
def p619 : List ℕ := [16,0]
noncomputable def a620 := keep p619 a612
def r625 : ShearTree.Region := {r609 with lo := (3/128)}
def p626 : List ℕ := [2,0,0,0,1,0,0,2,0,0]
noncomputable def a627 := keep p626 a608
def r628 : ShearTree.Region := {r625 with east := ((7/2),(3/16))}
def p629 : List ℕ := [2,1,0]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with west := ((7/2),(3/16))}
def r638 : ShearTree.Region := {r606 with south := ((229/320),(3/16))}
def r639 : ShearTree.Region := {r638 with hi := (3/128)}
def p640 : List ℕ := [2,0,1,2,11]
noncomputable def a641 := keep p640 a608
def r642 : ShearTree.Region := {r639 with east := ((7/2),(3/16))}
def p643 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with west := ((7/2),(3/16))}
def p648 : List ℕ := [16]
noncomputable def a649 := keep p648 a641
def r654 : ShearTree.Region := {r638 with lo := (3/128)}
def p655 : List ℕ := [2,0,0,0,1,0,0,2,0,0,3]
noncomputable def a656 := keep p655 a608
def r657 : ShearTree.Region := {r654 with east := ((7/2),(3/16))}
def p658 : List ℕ := [2,1,0]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with west := ((7/2),(3/16))}
def p663 : List ℕ := [9]
noncomputable def a664 := keep p663 a656
def r675 : ShearTree.Region := {r536 with south := ((23/32),(1/8))}
def p676 : List ℕ := [3,13]
noncomputable def a677 := keep p676 a538
def r678 : ShearTree.Region := {r675 with hi := (1/64)}
def p679 : List ℕ := [12,10,0]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with east := ((7/2),(1/8))}
def p682 : List ℕ := [14,3]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with west := ((7/2),(1/8))}
def r687 : ShearTree.Region := {r686 with north := ((231/320),(1/16))}
def r688 : ShearTree.Region := {r687 with hi := (1/128)}
def p689 : List ℕ := [14,3]
noncomputable def a690 := keep p689 a680
def r691 : ShearTree.Region := {r688 with east := ((7/2),(3/16))}
def r693 : ShearTree.Region := {r688 with west := ((7/2),(3/16))}
def r697 : ShearTree.Region := {r687 with lo := (1/128)}
def p698 : List ℕ := [14]
noncomputable def a699 := keep p698 a680
def r700 : ShearTree.Region := {r697 with east := ((7/2),(3/16))}
def p701 : List ℕ := [4,12]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with west := ((7/2),(3/16))}
def r710 : ShearTree.Region := {r686 with south := ((231/320),(1/16))}
def r711 : ShearTree.Region := {r710 with hi := (1/128)}
def p712 : List ℕ := [14,3]
noncomputable def a713 := keep p712 a680
def r714 : ShearTree.Region := {r711 with east := ((7/2),(3/16))}
def r716 : ShearTree.Region := {r711 with west := ((7/2),(3/16))}
def r720 : ShearTree.Region := {r710 with lo := (1/128)}
def p721 : List ℕ := [14]
noncomputable def a722 := keep p721 a680
def r723 : ShearTree.Region := {r720 with east := ((7/2),(3/16))}
def p724 : List ℕ := [4,2,9]
noncomputable def a725 := keep p724 a722
def r728 : ShearTree.Region := {r720 with west := ((7/2),(3/16))}
def r736 : ShearTree.Region := {r675 with lo := (1/64)}
def p737 : List ℕ := [12,2]
noncomputable def a738 := keep p737 a677
def r739 : ShearTree.Region := {r736 with east := ((7/2),(1/8))}
def p740 : List ℕ := [3,0,0,0,0,0,0,0,2,0,0]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with west := ((7/2),(1/8))}
def p745 : List ℕ := [1]
noncomputable def a746 := keep p745 a738
def r747 : ShearTree.Region := {r744 with north := ((231/320),(1/16))}
def r748 : ShearTree.Region := {r747 with hi := (3/128)}
def p749 : List ℕ := [2,0,1,2,11]
noncomputable def a750 := keep p749 a746
def r751 : ShearTree.Region := {r748 with east := ((7/2),(3/16))}
def p752 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a753 := keep p752 a750
def r756 : ShearTree.Region := {r748 with west := ((7/2),(3/16))}
def p757 : List ℕ := [16]
noncomputable def a758 := keep p757 a750
def r763 : ShearTree.Region := {r747 with lo := (3/128)}
def p764 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0,3]
noncomputable def a765 := keep p764 a746
def r766 : ShearTree.Region := {r763 with east := ((7/2),(3/16))}
def p767 : List ℕ := [3,0]
noncomputable def a768 := keep p767 a765
def r771 : ShearTree.Region := {r763 with west := ((7/2),(3/16))}
def p772 : List ℕ := [8]
noncomputable def a773 := keep p772 a765
def r779 : ShearTree.Region := {r744 with south := ((231/320),(1/16))}
def r780 : ShearTree.Region := {r779 with hi := (3/128)}
def p781 : List ℕ := [2,0,1,0,1,11]
noncomputable def a782 := keep p781 a746
def r783 : ShearTree.Region := {r780 with east := ((7/2),(3/16))}
def p784 : List ℕ := [2,0,0,2,0,0]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with west := ((7/2),(3/16))}
def p789 : List ℕ := [15]
noncomputable def a790 := keep p789 a782
def r795 : ShearTree.Region := {r779 with lo := (3/128)}
def p796 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0,3,1]
noncomputable def a797 := keep p796 a746
def r798 : ShearTree.Region := {r795 with east := ((7/2),(3/16))}
def p799 : List ℕ := [3,0]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with west := ((7/2),(3/16))}
def r816 : ShearTree.Region := {r533 with west := ((7/2),(1/4))}
def r817 : ShearTree.Region := {r816 with north := ((23/32),(1/8))}
def r818 : ShearTree.Region := {r817 with hi := (1/64)}
def p819 : List ℕ := [3,17,0,0,1,4]
noncomputable def a820 := keep p819 a535
def r821 : ShearTree.Region := {r818 with east := ((7/2),(3/8))}
def p822 : List ℕ := [16]
noncomputable def a823 := keep p822 a820
def r824 : ShearTree.Region := {r821 with north := ((229/320),(3/16))}
def r825 : ShearTree.Region := {r824 with hi := (1/128)}
def p826 : List ℕ := [12,2,3,3]
noncomputable def a827 := keep p826 a823
def r828 : ShearTree.Region := {r825 with east := ((7/2),(5/16))}
def r830 : ShearTree.Region := {r825 with west := ((7/2),(5/16))}
def r834 : ShearTree.Region := {r824 with lo := (1/128)}
def p835 : List ℕ := [12,2,7]
noncomputable def a836 := keep p835 a823
def r837 : ShearTree.Region := {r834 with east := ((7/2),(5/16))}
def r839 : ShearTree.Region := {r834 with west := ((7/2),(5/16))}
def p840 : List ℕ := [2]
noncomputable def a841 := keep p840 a836
def r847 : ShearTree.Region := {r821 with south := ((229/320),(3/16))}
def p848 : List ℕ := [12]
noncomputable def a849 := keep p848 a823
def r850 : ShearTree.Region := {r847 with hi := (1/128)}
def p851 : List ℕ := [14,3,3]
noncomputable def a852 := keep p851 a849
def r853 : ShearTree.Region := {r850 with east := ((7/2),(5/16))}
def r854 : ShearTree.Region := {r853 with north := ((459/640),(5/32))}
def r855 : ShearTree.Region := {r854 with hi := (1/256)}
def p856 : List ℕ := [2,17,0]
noncomputable def a857 := keep p856 a852
def r858 : ShearTree.Region := {r855 with east := ((7/2),(9/32))}
def r860 : ShearTree.Region := {r855 with west := ((7/2),(9/32))}
def r864 : ShearTree.Region := {r854 with lo := (1/256)}
def p865 : List ℕ := [2,17]
noncomputable def a866 := keep p865 a852
def r867 : ShearTree.Region := {r864 with east := ((7/2),(9/32))}
def r869 : ShearTree.Region := {r864 with west := ((7/2),(9/32))}
def r874 : ShearTree.Region := {r853 with south := ((459/640),(5/32))}
def r875 : ShearTree.Region := {r874 with hi := (1/256)}
def p876 : List ℕ := [2,17,0]
noncomputable def a877 := keep p876 a852
def r878 : ShearTree.Region := {r875 with east := ((7/2),(9/32))}
def r880 : ShearTree.Region := {r875 with west := ((7/2),(9/32))}
def r884 : ShearTree.Region := {r874 with lo := (1/256)}
def p885 : List ℕ := [2,17]
noncomputable def a886 := keep p885 a852
def r887 : ShearTree.Region := {r884 with east := ((7/2),(9/32))}
def r889 : ShearTree.Region := {r884 with west := ((7/2),(9/32))}
def r895 : ShearTree.Region := {r850 with west := ((7/2),(5/16))}
def r899 : ShearTree.Region := {r847 with lo := (1/128)}
def p900 : List ℕ := [14,7]
noncomputable def a901 := keep p900 a849
def r902 : ShearTree.Region := {r899 with east := ((7/2),(5/16))}
def r903 : ShearTree.Region := {r902 with north := ((459/640),(5/32))}
def r904 : ShearTree.Region := {r903 with hi := (3/256)}
def p905 : List ℕ := [2]
noncomputable def a906 := keep p905 a901
def r907 : ShearTree.Region := {r904 with east := ((7/2),(9/32))}
def p908 : List ℕ := [16]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with west := ((7/2),(9/32))}
def p913 : List ℕ := [20]
noncomputable def a914 := keep p913 a906
def r919 : ShearTree.Region := {r903 with lo := (3/256)}
def p920 : List ℕ := [2,1]
noncomputable def a921 := keep p920 a901
def r922 : ShearTree.Region := {r919 with east := ((7/2),(9/32))}
def r924 : ShearTree.Region := {r919 with west := ((7/2),(9/32))}
def p925 : List ℕ := [1]
noncomputable def a926 := keep p925 a921
def r932 : ShearTree.Region := {r902 with south := ((459/640),(5/32))}
def r933 : ShearTree.Region := {r932 with hi := (3/256)}
def p934 : List ℕ := [2]
noncomputable def a935 := keep p934 a901
def r936 : ShearTree.Region := {r933 with east := ((7/2),(9/32))}
def p937 : List ℕ := [16]
noncomputable def a938 := keep p937 a935
def r941 : ShearTree.Region := {r933 with west := ((7/2),(9/32))}
def p942 : List ℕ := [20]
noncomputable def a943 := keep p942 a935
def r948 : ShearTree.Region := {r932 with lo := (3/256)}
def p949 : List ℕ := [2,1]
noncomputable def a950 := keep p949 a901
def r951 : ShearTree.Region := {r948 with east := ((7/2),(9/32))}
def r953 : ShearTree.Region := {r948 with west := ((7/2),(9/32))}
def p954 : List ℕ := [1]
noncomputable def a955 := keep p954 a950
def r962 : ShearTree.Region := {r899 with west := ((7/2),(5/16))}
def p963 : List ℕ := [2]
noncomputable def a964 := keep p963 a901
def r973 : ShearTree.Region := {r818 with west := ((7/2),(3/8))}
def r977 : ShearTree.Region := {r817 with lo := (1/64)}
def p978 : List ℕ := [1,1,18]
noncomputable def a979 := keep p978 a535
def r980 : ShearTree.Region := {r977 with east := ((7/2),(3/8))}
def p981 : List ℕ := [15,3,0,1]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with north := ((229/320),(3/16))}
def p984 : List ℕ := [11]
noncomputable def a985 := keep p984 a982
def r986 : ShearTree.Region := {r983 with hi := (3/128)}
def p987 : List ℕ := [1,11,7,0]
noncomputable def a988 := keep p987 a985
def r989 : ShearTree.Region := {r986 with east := ((7/2),(5/16))}
def r991 : ShearTree.Region := {r986 with west := ((7/2),(5/16))}
def r995 : ShearTree.Region := {r983 with lo := (3/128)}
def p996 : List ℕ := [1,11,7,0]
noncomputable def a997 := keep p996 a985
def r998 : ShearTree.Region := {r995 with east := ((7/2),(5/16))}
def p999 : List ℕ := [1,0,1,2]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with west := ((7/2),(5/16))}
def r1009 : ShearTree.Region := {r980 with south := ((229/320),(3/16))}
def r1010 : ShearTree.Region := {r1009 with hi := (3/128)}
def p1011 : List ℕ := [1,9,2,7,0]
noncomputable def a1012 := keep p1011 a982
def r1013 : ShearTree.Region := {r1010 with east := ((7/2),(5/16))}
def r1014 : ShearTree.Region := {r1013 with north := ((459/640),(5/32))}
def r1015 : ShearTree.Region := {r1014 with hi := (5/256)}
def p1016 : List ℕ := [1,0,4]
noncomputable def a1017 := keep p1016 a1012
def r1018 : ShearTree.Region := {r1015 with east := ((7/2),(9/32))}
def p1019 : List ℕ := [2,2,2]
noncomputable def a1020 := keep p1019 a1017
def r1023 : ShearTree.Region := {r1015 with west := ((7/2),(9/32))}
def r1027 : ShearTree.Region := {r1014 with lo := (5/256)}
def p1028 : List ℕ := [1,0,1,2,0,2]
noncomputable def a1029 := keep p1028 a1012
def r1033 : ShearTree.Region := {r1013 with south := ((459/640),(5/32))}
def r1034 : ShearTree.Region := {r1033 with hi := (5/256)}
def p1035 : List ℕ := [1,0,4]
noncomputable def a1036 := keep p1035 a1012
def r1037 : ShearTree.Region := {r1034 with east := ((7/2),(9/32))}
def p1038 : List ℕ := [2,2,2]
noncomputable def a1039 := keep p1038 a1036
def r1042 : ShearTree.Region := {r1034 with west := ((7/2),(9/32))}
def r1046 : ShearTree.Region := {r1033 with lo := (5/256)}
def p1047 : List ℕ := [1,0,1,2,0,2]
noncomputable def a1048 := keep p1047 a1012
def r1049 : ShearTree.Region := {r1046 with east := ((7/2),(9/32))}
def p1050 : List ℕ := [6,0]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with west := ((7/2),(9/32))}
def r1060 : ShearTree.Region := {r1010 with west := ((7/2),(5/16))}
def r1064 : ShearTree.Region := {r1009 with lo := (3/128)}
def p1065 : List ℕ := [1,9,2,5,1,0]
noncomputable def a1066 := keep p1065 a982
def r1067 : ShearTree.Region := {r1064 with east := ((7/2),(5/16))}
def p1068 : List ℕ := [1,0,1,2]
noncomputable def a1069 := keep p1068 a1066
def r1070 : ShearTree.Region := {r1067 with north := ((459/640),(5/32))}
def r1072 : ShearTree.Region := {r1067 with south := ((459/640),(5/32))}
def r1073 : ShearTree.Region := {r1072 with hi := (7/256)}
def p1074 : List ℕ := [4,2,0,0]
noncomputable def a1075 := keep p1074 a1069
def r1076 : ShearTree.Region := {r1073 with east := ((7/2),(9/32))}
def p1077 : List ℕ := [1,0,0]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with west := ((7/2),(9/32))}
def r1085 : ShearTree.Region := {r1072 with lo := (7/256)}
def p1086 : List ℕ := [1,1,0,2,0,0]
noncomputable def a1087 := keep p1086 a1069
def r1093 : ShearTree.Region := {r1064 with west := ((7/2),(5/16))}
def r1100 : ShearTree.Region := {r977 with west := ((7/2),(3/8))}
def p1101 : List ℕ := [1,24,0]
noncomputable def a1102 := keep p1101 a979
def r1108 : ShearTree.Region := {r816 with south := ((23/32),(1/8))}
def p1109 : List ℕ := [3]
noncomputable def a1110 := keep p1109 a535
def r1111 : ShearTree.Region := {r1108 with hi := (1/64)}
def p1112 : List ℕ := [16,3,0,0,1,3,0]
noncomputable def a1113 := keep p1112 a1110
def r1114 : ShearTree.Region := {r1111 with east := ((7/2),(3/8))}
def p1115 : List ℕ := [12]
noncomputable def a1116 := keep p1115 a1113
def r1117 : ShearTree.Region := {r1114 with north := ((231/320),(1/16))}
def r1118 : ShearTree.Region := {r1117 with hi := (1/128)}
def p1119 : List ℕ := [14,3]
noncomputable def a1120 := keep p1119 a1116
def r1121 : ShearTree.Region := {r1118 with east := ((7/2),(5/16))}
def r1122 : ShearTree.Region := {r1121 with north := ((461/640),(3/32))}
def r1123 : ShearTree.Region := {r1122 with hi := (1/256)}
def p1124 : List ℕ := [2,17,0]
noncomputable def a1125 := keep p1124 a1120
def r1126 : ShearTree.Region := {r1123 with east := ((7/2),(9/32))}
def r1128 : ShearTree.Region := {r1123 with west := ((7/2),(9/32))}
def r1132 : ShearTree.Region := {r1122 with lo := (1/256)}
def p1133 : List ℕ := [2,17]
noncomputable def a1134 := keep p1133 a1120
def r1135 : ShearTree.Region := {r1132 with east := ((7/2),(9/32))}
def r1137 : ShearTree.Region := {r1132 with west := ((7/2),(9/32))}
def r1142 : ShearTree.Region := {r1121 with south := ((461/640),(3/32))}
def r1143 : ShearTree.Region := {r1142 with hi := (1/256)}
def p1144 : List ℕ := [2,17,0]
noncomputable def a1145 := keep p1144 a1120
def r1146 : ShearTree.Region := {r1143 with east := ((7/2),(9/32))}
def r1148 : ShearTree.Region := {r1143 with west := ((7/2),(9/32))}
def r1152 : ShearTree.Region := {r1142 with lo := (1/256)}
def p1153 : List ℕ := [2,17]
noncomputable def a1154 := keep p1153 a1120
def r1155 : ShearTree.Region := {r1152 with east := ((7/2),(9/32))}
def r1157 : ShearTree.Region := {r1152 with west := ((7/2),(9/32))}
def r1163 : ShearTree.Region := {r1118 with west := ((7/2),(5/16))}
def r1167 : ShearTree.Region := {r1117 with lo := (1/128)}
def p1168 : List ℕ := [14]
noncomputable def a1169 := keep p1168 a1116
def r1170 : ShearTree.Region := {r1167 with east := ((7/2),(5/16))}
def r1171 : ShearTree.Region := {r1170 with north := ((461/640),(3/32))}
def r1172 : ShearTree.Region := {r1171 with hi := (3/256)}
def p1173 : List ℕ := [2]
noncomputable def a1174 := keep p1173 a1169
def r1175 : ShearTree.Region := {r1172 with east := ((7/2),(9/32))}
def p1176 : List ℕ := [16]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with west := ((7/2),(9/32))}
def p1181 : List ℕ := [20]
noncomputable def a1182 := keep p1181 a1174
def r1187 : ShearTree.Region := {r1171 with lo := (3/256)}
def p1188 : List ℕ := [2,1]
noncomputable def a1189 := keep p1188 a1169
def r1190 : ShearTree.Region := {r1187 with east := ((7/2),(9/32))}
def r1192 : ShearTree.Region := {r1187 with west := ((7/2),(9/32))}
def p1193 : List ℕ := [1]
noncomputable def a1194 := keep p1193 a1189
def r1200 : ShearTree.Region := {r1170 with south := ((461/640),(3/32))}
def r1201 : ShearTree.Region := {r1200 with hi := (3/256)}
def p1202 : List ℕ := [2]
noncomputable def a1203 := keep p1202 a1169
def r1204 : ShearTree.Region := {r1201 with east := ((7/2),(9/32))}
def p1205 : List ℕ := [16]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with west := ((7/2),(9/32))}
def p1210 : List ℕ := [20]
noncomputable def a1211 := keep p1210 a1203
def r1216 : ShearTree.Region := {r1200 with lo := (3/256)}
def p1217 : List ℕ := [2,1]
noncomputable def a1218 := keep p1217 a1169
def r1219 : ShearTree.Region := {r1216 with east := ((7/2),(9/32))}
def r1221 : ShearTree.Region := {r1216 with west := ((7/2),(9/32))}
def p1222 : List ℕ := [1]
noncomputable def a1223 := keep p1222 a1218
def r1230 : ShearTree.Region := {r1167 with west := ((7/2),(5/16))}
def p1231 : List ℕ := [2]
noncomputable def a1232 := keep p1231 a1169
def r1238 : ShearTree.Region := {r1114 with south := ((231/320),(1/16))}
def r1239 : ShearTree.Region := {r1238 with hi := (1/128)}
def p1240 : List ℕ := [14,3]
noncomputable def a1241 := keep p1240 a1116
def r1242 : ShearTree.Region := {r1239 with east := ((7/2),(5/16))}
def r1243 : ShearTree.Region := {r1242 with north := ((463/640),(1/32))}
def r1244 : ShearTree.Region := {r1243 with hi := (1/256)}
def p1245 : List ℕ := [2,17,0]
noncomputable def a1246 := keep p1245 a1241
def r1247 : ShearTree.Region := {r1244 with east := ((7/2),(9/32))}
def r1249 : ShearTree.Region := {r1244 with west := ((7/2),(9/32))}
def r1253 : ShearTree.Region := {r1243 with lo := (1/256)}
def p1254 : List ℕ := [2,17]
noncomputable def a1255 := keep p1254 a1241
def r1256 : ShearTree.Region := {r1253 with east := ((7/2),(9/32))}
def r1258 : ShearTree.Region := {r1253 with west := ((7/2),(9/32))}
def r1263 : ShearTree.Region := {r1242 with south := ((463/640),(1/32))}
def r1264 : ShearTree.Region := {r1263 with hi := (1/256)}
def p1265 : List ℕ := [2,16,0,0]
noncomputable def a1266 := keep p1265 a1241
def r1267 : ShearTree.Region := {r1264 with east := ((7/2),(9/32))}
def p1268 : List ℕ := [6]
noncomputable def a1269 := keep p1268 a1266
def r1272 : ShearTree.Region := {r1264 with west := ((7/2),(9/32))}
def r1276 : ShearTree.Region := {r1263 with lo := (1/256)}
def p1277 : List ℕ := [2,4,11,0]
noncomputable def a1278 := keep p1277 a1241
def r1283 : ShearTree.Region := {r1239 with west := ((7/2),(5/16))}
def r1287 : ShearTree.Region := {r1238 with lo := (1/128)}
def p1288 : List ℕ := [14]
noncomputable def a1289 := keep p1288 a1116
def r1290 : ShearTree.Region := {r1287 with east := ((7/2),(5/16))}
def r1291 : ShearTree.Region := {r1290 with north := ((463/640),(1/32))}
def r1292 : ShearTree.Region := {r1291 with hi := (3/256)}
def p1293 : List ℕ := [2]
noncomputable def a1294 := keep p1293 a1289
def r1295 : ShearTree.Region := {r1292 with east := ((7/2),(9/32))}
def p1296 : List ℕ := [6,9]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with west := ((7/2),(9/32))}
def p1301 : List ℕ := [20]
noncomputable def a1302 := keep p1301 a1294
def r1307 : ShearTree.Region := {r1291 with lo := (3/256)}
def p1308 : List ℕ := [2,1]
noncomputable def a1309 := keep p1308 a1289
def r1313 : ShearTree.Region := {r1290 with south := ((463/640),(1/32))}
def r1316 : ShearTree.Region := {r1287 with west := ((7/2),(5/16))}
def p1317 : List ℕ := [2]
noncomputable def a1318 := keep p1317 a1289
def r1326 : ShearTree.Region := {r1111 with west := ((7/2),(3/8))}
def r1330 : ShearTree.Region := {r1108 with lo := (1/64)}
def p1331 : List ℕ := [1,19,6]
noncomputable def a1332 := keep p1331 a1110
def r1333 : ShearTree.Region := {r1330 with east := ((7/2),(3/8))}
def p1334 : List ℕ := [15,3,0,1]
noncomputable def a1335 := keep p1334 a1332
def r1336 : ShearTree.Region := {r1333 with north := ((231/320),(1/16))}
def r1337 : ShearTree.Region := {r1336 with hi := (3/128)}
def p1338 : List ℕ := [1,9,2,7]
noncomputable def a1339 := keep p1338 a1335
def r1340 : ShearTree.Region := {r1337 with east := ((7/2),(5/16))}
def r1341 : ShearTree.Region := {r1340 with north := ((461/640),(3/32))}
def r1342 : ShearTree.Region := {r1341 with hi := (5/256)}
def p1343 : List ℕ := [1,0,4]
noncomputable def a1344 := keep p1343 a1339
def r1345 : ShearTree.Region := {r1342 with east := ((7/2),(9/32))}
def p1346 : List ℕ := [2,2,2]
noncomputable def a1347 := keep p1346 a1344
def r1350 : ShearTree.Region := {r1342 with west := ((7/2),(9/32))}
def r1354 : ShearTree.Region := {r1341 with lo := (5/256)}
def p1355 : List ℕ := [1,0,1,2,0,2]
noncomputable def a1356 := keep p1355 a1339
def r1357 : ShearTree.Region := {r1354 with east := ((7/2),(9/32))}
def p1358 : List ℕ := [2,3,0]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with west := ((7/2),(9/32))}
def r1367 : ShearTree.Region := {r1340 with south := ((461/640),(3/32))}
def r1368 : ShearTree.Region := {r1367 with hi := (5/256)}
def p1369 : List ℕ := [1,0,4]
noncomputable def a1370 := keep p1369 a1339
def r1371 : ShearTree.Region := {r1368 with east := ((7/2),(9/32))}
def p1372 : List ℕ := [2,0,1,2]
noncomputable def a1373 := keep p1372 a1370
def r1376 : ShearTree.Region := {r1368 with west := ((7/2),(9/32))}
def r1380 : ShearTree.Region := {r1367 with lo := (5/256)}
def p1381 : List ℕ := [1,0,1,2,0,2,5]
noncomputable def a1382 := keep p1381 a1339
def r1387 : ShearTree.Region := {r1337 with west := ((7/2),(5/16))}
def r1391 : ShearTree.Region := {r1336 with lo := (3/128)}
def p1392 : List ℕ := [1,9,2,5,1]
noncomputable def a1393 := keep p1392 a1335
def r1394 : ShearTree.Region := {r1391 with east := ((7/2),(5/16))}
def p1395 : List ℕ := [1,0,4]
noncomputable def a1396 := keep p1395 a1393
def r1399 : ShearTree.Region := {r1391 with west := ((7/2),(5/16))}
def p1400 : List ℕ := [0]
noncomputable def a1401 := keep p1400 a1393
def r1407 : ShearTree.Region := {r1333 with south := ((231/320),(1/16))}
def r1408 : ShearTree.Region := {r1407 with hi := (3/128)}
def p1409 : List ℕ := [1,9,2,7]
noncomputable def a1410 := keep p1409 a1335
def r1411 : ShearTree.Region := {r1408 with east := ((7/2),(5/16))}
def r1413 : ShearTree.Region := {r1408 with west := ((7/2),(5/16))}
def r1417 : ShearTree.Region := {r1407 with lo := (3/128)}
def p1418 : List ℕ := [1,9,2,5,1]
noncomputable def a1419 := keep p1418 a1335
def r1425 : ShearTree.Region := {r1330 with west := ((7/2),(3/8))}
def p1426 : List ℕ := [1,24]
noncomputable def a1427 := keep p1426 a1332
def r1438 : ShearTree.Region := {r0 with south := ((29/40),(0/1))}
def p1439 : List ℕ := [3,23,2,0,0,0,0,1,0]
noncomputable def a1440 := keep p1439 a2
def r1441 : ShearTree.Region := {r1438 with north := ((59/80),(-1/4))}
def r1442 : ShearTree.Region := {r1441 with east := ((7/2),(1/4))}
def p1443 : List ℕ := [16,3,0,0,1]
noncomputable def a1444 := keep p1443 a1440
def r1445 : ShearTree.Region := {r1442 with north := ((117/160),(-1/8))}
def r1446 : ShearTree.Region := {r1445 with hi := (1/64)}
def p1447 : List ℕ := [12,10,0]
noncomputable def a1448 := keep p1447 a1444
def r1449 : ShearTree.Region := {r1446 with east := ((7/2),(1/8))}
def p1450 : List ℕ := [14,3]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with west := ((7/2),(1/8))}
def r1455 : ShearTree.Region := {r1454 with north := ((233/320),(-1/16))}
def r1456 : ShearTree.Region := {r1455 with hi := (1/128)}
def p1457 : List ℕ := [14,3]
noncomputable def a1458 := keep p1457 a1448
def r1459 : ShearTree.Region := {r1456 with east := ((7/2),(3/16))}
def p1460 : List ℕ := [7]
noncomputable def a1461 := keep p1460 a1458
def r1464 : ShearTree.Region := {r1456 with west := ((7/2),(3/16))}
def r1468 : ShearTree.Region := {r1455 with lo := (1/128)}
def p1469 : List ℕ := [7,6]
noncomputable def a1470 := keep p1469 a1448
def r1471 : ShearTree.Region := {r1468 with east := ((7/2),(3/16))}
def p1472 : List ℕ := [4,11]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with west := ((7/2),(3/16))}
def r1481 : ShearTree.Region := {r1454 with south := ((233/320),(-1/16))}
def r1482 : ShearTree.Region := {r1481 with hi := (1/128)}
def p1483 : List ℕ := [7,6,3,0,1]
noncomputable def a1484 := keep p1483 a1448
def r1485 : ShearTree.Region := {r1482 with east := ((7/2),(3/16))}
def r1487 : ShearTree.Region := {r1482 with west := ((7/2),(3/16))}
def r1491 : ShearTree.Region := {r1481 with lo := (1/128)}
def p1492 : List ℕ := [7,6]
noncomputable def a1493 := keep p1492 a1448
def r1494 : ShearTree.Region := {r1491 with east := ((7/2),(3/16))}
def p1495 : List ℕ := [4]
noncomputable def a1496 := keep p1495 a1493
def r1499 : ShearTree.Region := {r1491 with west := ((7/2),(3/16))}
def r1507 : ShearTree.Region := {r1445 with lo := (1/64)}
def p1508 : List ℕ := [12,2,5]
noncomputable def a1509 := keep p1508 a1444
def r1510 : ShearTree.Region := {r1507 with east := ((7/2),(1/8))}
def p1511 : List ℕ := [3,0,0,0,0,0,0,0,2,0,0]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with west := ((7/2),(1/8))}
def p1516 : List ℕ := [1]
noncomputable def a1517 := keep p1516 a1509
def r1518 : ShearTree.Region := {r1515 with north := ((233/320),(-1/16))}
def r1519 : ShearTree.Region := {r1518 with hi := (3/128)}
def p1520 : List ℕ := [2,0,2,1,10]
noncomputable def a1521 := keep p1520 a1517
def r1522 : ShearTree.Region := {r1519 with east := ((7/2),(3/16))}
def p1523 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a1524 := keep p1523 a1521
def r1527 : ShearTree.Region := {r1519 with west := ((7/2),(3/16))}
def p1528 : List ℕ := [15]
noncomputable def a1529 := keep p1528 a1521
def r1534 : ShearTree.Region := {r1518 with lo := (3/128)}
def p1535 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0,4]
noncomputable def a1536 := keep p1535 a1517
def r1537 : ShearTree.Region := {r1534 with east := ((7/2),(3/16))}
def p1538 : List ℕ := [3,0]
noncomputable def a1539 := keep p1538 a1536
def r1542 : ShearTree.Region := {r1534 with west := ((7/2),(3/16))}
def r1547 : ShearTree.Region := {r1515 with south := ((233/320),(-1/16))}
def p1548 : List ℕ := [19]
noncomputable def a1549 := keep p1548 a1517
def r1550 : ShearTree.Region := {r1547 with hi := (3/128)}
def p1551 : List ℕ := [2,0,2,1,10]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with east := ((7/2),(3/16))}
def p1554 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a1555 := keep p1554 a1552
def r1558 : ShearTree.Region := {r1550 with west := ((7/2),(3/16))}
def r1562 : ShearTree.Region := {r1547 with lo := (3/128)}
def p1563 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0]
noncomputable def a1564 := keep p1563 a1549
def r1565 : ShearTree.Region := {r1562 with east := ((7/2),(3/16))}
def p1566 : List ℕ := [3,0]
noncomputable def a1567 := keep p1566 a1564
def r1570 : ShearTree.Region := {r1562 with west := ((7/2),(3/16))}
def r1581 : ShearTree.Region := {r1442 with south := ((117/160),(-1/8))}
def r1582 : ShearTree.Region := {r1581 with hi := (1/64)}
def p1583 : List ℕ := [12,10,0]
noncomputable def a1584 := keep p1583 a1444
def r1585 : ShearTree.Region := {r1582 with east := ((7/2),(1/8))}
def p1586 : List ℕ := [7,6,3]
noncomputable def a1587 := keep p1586 a1584
def r1590 : ShearTree.Region := {r1582 with west := ((7/2),(1/8))}
def r1591 : ShearTree.Region := {r1590 with north := ((47/64),(-3/16))}
def r1592 : ShearTree.Region := {r1591 with hi := (1/128)}
def p1593 : List ℕ := [7,6,3,0,1]
noncomputable def a1594 := keep p1593 a1584
def r1595 : ShearTree.Region := {r1592 with east := ((7/2),(3/16))}
def r1597 : ShearTree.Region := {r1592 with west := ((7/2),(3/16))}
def r1601 : ShearTree.Region := {r1591 with lo := (1/128)}
def p1602 : List ℕ := [7,6,5]
noncomputable def a1603 := keep p1602 a1584
def r1604 : ShearTree.Region := {r1601 with east := ((7/2),(3/16))}
def p1605 : List ℕ := [4]
noncomputable def a1606 := keep p1605 a1603
def r1609 : ShearTree.Region := {r1601 with west := ((7/2),(3/16))}
def p1610 : List ℕ := [18]
noncomputable def a1611 := keep p1610 a1603
def r1617 : ShearTree.Region := {r1590 with south := ((47/64),(-3/16))}
def p1618 : List ℕ := [7,12]
noncomputable def a1619 := keep p1618 a1584
def r1620 : ShearTree.Region := {r1617 with hi := (1/128)}
def p1621 : List ℕ := [13,3,0,0]
noncomputable def a1622 := keep p1621 a1619
def r1623 : ShearTree.Region := {r1620 with east := ((7/2),(3/16))}
def r1625 : ShearTree.Region := {r1620 with west := ((7/2),(3/16))}
def r1629 : ShearTree.Region := {r1617 with lo := (1/128)}
def p1630 : List ℕ := [13,5]
noncomputable def a1631 := keep p1630 a1619
def r1632 : ShearTree.Region := {r1629 with east := ((7/2),(3/16))}
def p1633 : List ℕ := [4]
noncomputable def a1634 := keep p1633 a1631
def r1637 : ShearTree.Region := {r1629 with west := ((7/2),(3/16))}
def p1638 : List ℕ := [17]
noncomputable def a1639 := keep p1638 a1631
def r1649 : ShearTree.Region := {r1581 with lo := (1/64)}
def p1650 : List ℕ := [12,2,5]
noncomputable def a1651 := keep p1650 a1444
def r1652 : ShearTree.Region := {r1649 with east := ((7/2),(1/8))}
def p1653 : List ℕ := [3,0,0,0,0,0,0,0,2,0,0]
noncomputable def a1654 := keep p1653 a1651
def r1657 : ShearTree.Region := {r1649 with west := ((7/2),(1/8))}
def p1658 : List ℕ := [1,18]
noncomputable def a1659 := keep p1658 a1651
def r1660 : ShearTree.Region := {r1657 with north := ((47/64),(-3/16))}
def r1661 : ShearTree.Region := {r1660 with hi := (3/128)}
def p1662 : List ℕ := [2,0,2,1,10]
noncomputable def a1663 := keep p1662 a1659
def r1664 : ShearTree.Region := {r1661 with east := ((7/2),(3/16))}
def p1665 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a1666 := keep p1665 a1663
def r1669 : ShearTree.Region := {r1661 with west := ((7/2),(3/16))}
def r1673 : ShearTree.Region := {r1660 with lo := (3/128)}
def p1674 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0]
noncomputable def a1675 := keep p1674 a1659
def r1676 : ShearTree.Region := {r1673 with east := ((7/2),(3/16))}
def p1677 : List ℕ := [3,0]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with west := ((7/2),(3/16))}
def r1686 : ShearTree.Region := {r1657 with south := ((47/64),(-3/16))}
def p1687 : List ℕ := [6]
noncomputable def a1688 := keep p1687 a1659
def r1689 : ShearTree.Region := {r1686 with hi := (3/128)}
def p1690 : List ℕ := [2,0,3,10]
noncomputable def a1691 := keep p1690 a1688
def r1692 : ShearTree.Region := {r1689 with east := ((7/2),(3/16))}
def p1693 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a1694 := keep p1693 a1691
def r1697 : ShearTree.Region := {r1689 with west := ((7/2),(3/16))}
def r1701 : ShearTree.Region := {r1686 with lo := (3/128)}
def p1702 : List ℕ := [2,0,0,0,0,0,0,2,0,0]
noncomputable def a1703 := keep p1702 a1688
def r1704 : ShearTree.Region := {r1701 with east := ((7/2),(3/16))}
def p1705 : List ℕ := [3,0]
noncomputable def a1706 := keep p1705 a1703
def r1709 : ShearTree.Region := {r1701 with west := ((7/2),(3/16))}
def r1722 : ShearTree.Region := {r1441 with west := ((7/2),(1/4))}
def r1723 : ShearTree.Region := {r1722 with north := ((117/160),(-1/8))}
def r1724 : ShearTree.Region := {r1723 with hi := (1/64)}
def p1725 : List ℕ := [16,3,0,0,1,3,0]
noncomputable def a1726 := keep p1725 a1440
def r1727 : ShearTree.Region := {r1724 with east := ((7/2),(3/8))}
def p1728 : List ℕ := [12]
noncomputable def a1729 := keep p1728 a1726
def r1730 : ShearTree.Region := {r1727 with north := ((233/320),(-1/16))}
def r1731 : ShearTree.Region := {r1730 with hi := (1/128)}
def p1732 : List ℕ := [14,3]
noncomputable def a1733 := keep p1732 a1729
def r1734 : ShearTree.Region := {r1731 with east := ((7/2),(5/16))}
def r1736 : ShearTree.Region := {r1731 with west := ((7/2),(5/16))}
def r1740 : ShearTree.Region := {r1730 with lo := (1/128)}
def p1741 : List ℕ := [2,11]
noncomputable def a1742 := keep p1741 a1729
def r1743 : ShearTree.Region := {r1740 with east := ((7/2),(5/16))}
def r1745 : ShearTree.Region := {r1740 with west := ((7/2),(5/16))}
def r1750 : ShearTree.Region := {r1727 with south := ((233/320),(-1/16))}
def r1751 : ShearTree.Region := {r1750 with hi := (1/128)}
def p1752 : List ℕ := [14,3,0,1]
noncomputable def a1753 := keep p1752 a1729
def r1754 : ShearTree.Region := {r1751 with east := ((7/2),(5/16))}
def p1755 : List ℕ := [7]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with west := ((7/2),(5/16))}
def r1763 : ShearTree.Region := {r1750 with lo := (1/128)}
def p1764 : List ℕ := [2,11]
noncomputable def a1765 := keep p1764 a1729
def r1766 : ShearTree.Region := {r1763 with east := ((7/2),(5/16))}
def p1767 : List ℕ := [6]
noncomputable def a1768 := keep p1767 a1765
def r1771 : ShearTree.Region := {r1763 with west := ((7/2),(5/16))}
def p1772 : List ℕ := [19]
noncomputable def a1773 := keep p1772 a1765
def r1781 : ShearTree.Region := {r1724 with west := ((7/2),(3/8))}
def r1785 : ShearTree.Region := {r1723 with lo := (1/64)}
def p1786 : List ℕ := [1,19,4,1]
noncomputable def a1787 := keep p1786 a1440
def r1788 : ShearTree.Region := {r1785 with east := ((7/2),(3/8))}
def p1789 : List ℕ := [15,3,0,1]
noncomputable def a1790 := keep p1789 a1787
def r1791 : ShearTree.Region := {r1788 with north := ((233/320),(-1/16))}
def r1792 : ShearTree.Region := {r1791 with hi := (3/128)}
def p1793 : List ℕ := [1,9,2,6]
noncomputable def a1794 := keep p1793 a1790
def r1797 : ShearTree.Region := {r1791 with lo := (3/128)}
def p1798 : List ℕ := [1,9,2,6]
noncomputable def a1799 := keep p1798 a1790
def r1803 : ShearTree.Region := {r1788 with south := ((233/320),(-1/16))}
def r1807 : ShearTree.Region := {r1785 with west := ((7/2),(3/8))}
def p1808 : List ℕ := [1,23]
noncomputable def a1809 := keep p1808 a1787
def r1815 : ShearTree.Region := {r1722 with south := ((117/160),(-1/8))}
def r1816 : ShearTree.Region := {r1815 with hi := (1/64)}
def p1817 : List ℕ := [16,3,0,0,1,3,0]
noncomputable def a1818 := keep p1817 a1440
def r1821 : ShearTree.Region := {r1815 with lo := (1/64)}
def p1822 : List ℕ := [1,14,4,4,1]
noncomputable def a1823 := keep p1822 a1440
def r1829 : ShearTree.Region := {r1438 with south := ((59/80),(-1/4))}
def r1830 : ShearTree.Region := {r1829 with east := ((7/2),(1/4))}
def p1831 : List ℕ := [16,3,0,0,1]
noncomputable def a1832 := keep p1831 a1440
def r1833 : ShearTree.Region := {r1830 with north := ((119/160),(-3/8))}
def r1834 : ShearTree.Region := {r1833 with hi := (1/64)}
def p1835 : List ℕ := [7,4,8,0,0,0]
noncomputable def a1836 := keep p1835 a1832
def r1837 : ShearTree.Region := {r1834 with east := ((7/2),(1/8))}
def p1838 : List ℕ := [13,3]
noncomputable def a1839 := keep p1838 a1836
def r1842 : ShearTree.Region := {r1834 with west := ((7/2),(1/8))}
def r1843 : ShearTree.Region := {r1842 with north := ((237/320),(-5/16))}
def r1844 : ShearTree.Region := {r1843 with hi := (1/128)}
def p1845 : List ℕ := [13,3,0]
noncomputable def a1846 := keep p1845 a1836
def r1847 : ShearTree.Region := {r1844 with east := ((7/2),(3/16))}
def r1849 : ShearTree.Region := {r1844 with west := ((7/2),(3/16))}
def r1853 : ShearTree.Region := {r1843 with lo := (1/128)}
def p1854 : List ℕ := [13,4]
noncomputable def a1855 := keep p1854 a1836
def r1856 : ShearTree.Region := {r1853 with east := ((7/2),(3/16))}
def p1857 : List ℕ := [4]
noncomputable def a1858 := keep p1857 a1855
def r1861 : ShearTree.Region := {r1853 with west := ((7/2),(3/16))}
def r1866 : ShearTree.Region := {r1842 with south := ((237/320),(-5/16))}
def p1867 : List ℕ := [18]
noncomputable def a1868 := keep p1867 a1836
def r1869 : ShearTree.Region := {r1866 with hi := (1/128)}
def p1870 : List ℕ := [13,3]
noncomputable def a1871 := keep p1870 a1868
def r1872 : ShearTree.Region := {r1869 with east := ((7/2),(3/16))}
def r1874 : ShearTree.Region := {r1869 with west := ((7/2),(3/16))}
def r1878 : ShearTree.Region := {r1866 with lo := (1/128)}
def p1879 : List ℕ := [13]
noncomputable def a1880 := keep p1879 a1868
def r1888 : ShearTree.Region := {r1833 with lo := (1/64)}
def p1889 : List ℕ := [7,4,2,5]
noncomputable def a1890 := keep p1889 a1832
def r1891 : ShearTree.Region := {r1888 with east := ((7/2),(1/8))}
def p1892 : List ℕ := [3,0,0,0,0,0,0,2,0,0]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with west := ((7/2),(1/8))}
def p1897 : List ℕ := [1,17]
noncomputable def a1898 := keep p1897 a1890
def r1899 : ShearTree.Region := {r1896 with north := ((237/320),(-5/16))}
def r1900 : ShearTree.Region := {r1899 with hi := (3/128)}
def p1901 : List ℕ := [2,0,3,10]
noncomputable def a1902 := keep p1901 a1898
def r1903 : ShearTree.Region := {r1900 with east := ((7/2),(3/16))}
def p1904 : List ℕ := [2,0,0,0,0,1,0,0]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with west := ((7/2),(3/16))}
def r1912 : ShearTree.Region := {r1899 with lo := (3/128)}
def p1913 : List ℕ := [2,0,0,0,0,0,0,2,0,0]
noncomputable def a1914 := keep p1913 a1898
def r1918 : ShearTree.Region := {r1896 with south := ((237/320),(-5/16))}
def r1925 : ShearTree.Region := {r1830 with south := ((119/160),(-3/8))}
def p1926 : List ℕ := [21,1]
noncomputable def a1927 := keep p1926 a1832
def r1928 : ShearTree.Region := {r1925 with hi := (1/64)}
def p1929 : List ℕ := [7,4,7,0,0]
noncomputable def a1930 := keep p1929 a1927
def r1931 : ShearTree.Region := {r1928 with east := ((7/2),(1/8))}
def p1932 : List ℕ := [13,3]
noncomputable def a1933 := keep p1932 a1930
def r1936 : ShearTree.Region := {r1928 with west := ((7/2),(1/8))}
def r1940 : ShearTree.Region := {r1925 with lo := (1/64)}
def p1941 : List ℕ := [7,4,2]
noncomputable def a1942 := keep p1941 a1927
def r1943 : ShearTree.Region := {r1940 with east := ((7/2),(1/8))}
def p1944 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1945 := keep p1944 a1942
def r1948 : ShearTree.Region := {r1940 with west := ((7/2),(1/8))}
def p1949 : List ℕ := [1]
noncomputable def a1950 := keep p1949 a1942
def r1959 : ShearTree.Region := {r1829 with west := ((7/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [59,9,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,3,4,11,11,4779,102,9,1,26,14,8,6,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 14 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,6,0,5,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/4),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [13,2,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [5,4,5,1,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/4),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [10,2]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((3/4),(-3/8))}
def r20 : ShearTree.Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [10,2]
noncomputable def a22 := keep p21 a9
def r25 : ShearTree.Region := {r19 with west := ((7/2),(1/8))}
def r30 : ShearTree.Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [5,4,1]
noncomputable def a32 := keep p31 a6
def r33 : ShearTree.Region := {r30 with north := ((3/4),(-3/8))}
def r34 : ShearTree.Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a32
def r45 : ShearTree.Region := {r30 with south := ((3/4),(-3/8))}
def r46 : ShearTree.Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a48 := keep p47 a32
def r51 : ShearTree.Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a32
def r61 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r64 : ShearTree.Region := {r0 with south := ((3/4),(-1/4))}
def p65 : List ℕ := [13]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with east := ((7/2),(1/4))}
def p68 : List ℕ := [15,0,0,1]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [5,4,5,0,0,0]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((3/4),(-1/8))}
def r74 : ShearTree.Region := {r73 with east := ((7/2),(1/8))}
def p75 : List ℕ := [10,2]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((7/2),(1/8))}
def r82 : ShearTree.Region := {r70 with south := ((3/4),(-1/8))}
def r83 : ShearTree.Region := {r82 with east := ((7/2),(1/8))}
def p84 : List ℕ := [10,2]
noncomputable def a85 := keep p84 a72
def r88 : ShearTree.Region := {r82 with west := ((7/2),(1/8))}
def r93 : ShearTree.Region := {r67 with lo := (1/64)}
def p94 : List ℕ := [5,4,1]
noncomputable def a95 := keep p94 a69
def r96 : ShearTree.Region := {r93 with north := ((3/4),(-1/8))}
def r97 : ShearTree.Region := {r96 with east := ((7/2),(1/8))}
def p98 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a99 := keep p98 a95
def r102 : ShearTree.Region := {r96 with west := ((7/2),(1/8))}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a95
def r108 : ShearTree.Region := {r93 with south := ((3/4),(-1/8))}
def r109 : ShearTree.Region := {r108 with east := ((7/2),(1/8))}
def p110 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a111 := keep p110 a95
def r114 : ShearTree.Region := {r108 with west := ((7/2),(1/8))}
def p115 : List ℕ := [0,12,1]
noncomputable def a116 := keep p115 a95
def r124 : ShearTree.Region := {r64 with west := ((7/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_70_14_0
