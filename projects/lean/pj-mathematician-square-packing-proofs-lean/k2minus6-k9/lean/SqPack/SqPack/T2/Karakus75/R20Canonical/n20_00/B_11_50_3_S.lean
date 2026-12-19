import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,3208,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,7,11,2,15,9,0,24,10,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((23/40),(0/1))}
def p4 : List ℕ := [25]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((9/16),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [0,2,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((89/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [19]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((5/2),(1/8))}
def r15 : ShearTree.Region := {r14 with east := ((177/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 : ShearTree.Region := {r16 with north := ((5/2),(1/16))}
def r19 : ShearTree.Region := {r16 with south := ((5/2),(1/16))}
def r22 : ShearTree.Region := {r15 with lo := (1/128)}
def p23 : List ℕ := [1,1,1,1,0,0,1,0,0,0,3]
noncomputable def a24 := keep p23 a13
def r25 : ShearTree.Region := {r22 with north := ((5/2),(1/16))}
def p26 : List ℕ := [4]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with south := ((5/2),(1/16))}
def r35 : ShearTree.Region := {r14 with west := ((177/320),(7/16))}
def p36 : List ℕ := [1,16]
noncomputable def a37 := keep p36 a13
def r38 : ShearTree.Region := {r35 with hi := (1/128)}
def r39 : ShearTree.Region := {r38 with north := ((5/2),(1/16))}
def r41 : ShearTree.Region := {r38 with south := ((5/2),(1/16))}
def r44 : ShearTree.Region := {r35 with lo := (1/128)}
def p45 : List ℕ := [2,1,1,0,0,1,0,0,0]
noncomputable def a46 := keep p45 a37
def r47 : ShearTree.Region := {r44 with north := ((5/2),(1/16))}
def p48 : List ℕ := [4]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with south := ((5/2),(1/16))}
def r59 : ShearTree.Region := {r11 with south := ((5/2),(1/8))}
def r63 : ShearTree.Region := {r10 with lo := (1/64)}
def p64 : List ℕ := [1,15,0,0]
noncomputable def a65 := keep p64 a9
def r66 : ShearTree.Region := {r63 with north := ((5/2),(1/8))}
def p67 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with south := ((5/2),(1/8))}
def p72 : List ℕ := [3]
noncomputable def a73 := keep p72 a65
def r79 : ShearTree.Region := {r7 with west := ((89/160),(3/8))}
def p80 : List ℕ := [1,16,0]
noncomputable def a81 := keep p80 a9
def r82 : ShearTree.Region := {r79 with hi := (1/64)}
def r83 : ShearTree.Region := {r82 with north := ((5/2),(1/8))}
def r84 : ShearTree.Region := {r83 with east := ((179/320),(5/16))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def r86 : ShearTree.Region := {r85 with north := ((5/2),(1/16))}
def r88 : ShearTree.Region := {r85 with south := ((5/2),(1/16))}
def r91 : ShearTree.Region := {r84 with lo := (1/128)}
def p92 : List ℕ := [2,0,0,1,0,0,1,0,0,0]
noncomputable def a93 := keep p92 a81
def r94 : ShearTree.Region := {r91 with north := ((5/2),(1/16))}
def p95 : List ℕ := [3]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with south := ((5/2),(1/16))}
def r104 : ShearTree.Region := {r83 with west := ((179/320),(5/16))}
def p105 : List ℕ := [3]
noncomputable def a106 := keep p105 a81
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with north := ((5/2),(1/16))}
def r112 : ShearTree.Region := {r107 with south := ((5/2),(1/16))}
def r116 : ShearTree.Region := {r104 with lo := (1/128)}
def p117 : List ℕ := [0,1,0,1,0,0,1,0,0,0]
noncomputable def a118 := keep p117 a106
def r119 : ShearTree.Region := {r116 with north := ((5/2),(1/16))}
def p120 : List ℕ := [2]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with south := ((5/2),(1/16))}
def r131 : ShearTree.Region := {r82 with south := ((5/2),(1/8))}
def r134 : ShearTree.Region := {r79 with lo := (1/64)}
def p135 : List ℕ := [3,12,1]
noncomputable def a136 := keep p135 a81
def r137 : ShearTree.Region := {r134 with north := ((5/2),(1/8))}
def p138 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with south := ((5/2),(1/8))}
def r150 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r153 : ShearTree.Region := {r3 with west := ((9/16),(1/4))}
def p154 : List ℕ := [2,4,13,0]
noncomputable def a155 := keep p154 a5
def r156 : ShearTree.Region := {r153 with north := ((5/2),(1/4))}
def p157 : List ℕ := [0,1,0]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with east := ((91/160),(1/8))}
def r160 : ShearTree.Region := {r159 with hi := (1/64)}
def p161 : List ℕ := [0]
noncomputable def a162 := keep p161 a158
def r163 : ShearTree.Region := {r160 with north := ((5/2),(1/8))}
def r164 : ShearTree.Region := {r163 with east := ((181/320),(3/16))}
def r165 : ShearTree.Region := {r164 with hi := (1/128)}
def r166 : ShearTree.Region := {r165 with north := ((5/2),(1/16))}
def r168 : ShearTree.Region := {r165 with south := ((5/2),(1/16))}
def r171 : ShearTree.Region := {r164 with lo := (1/128)}
def p172 : List ℕ := [1,0,1,0,0,1,0,0,0]
noncomputable def a173 := keep p172 a162
def r174 : ShearTree.Region := {r171 with north := ((5/2),(1/16))}
def p175 : List ℕ := [2]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with south := ((5/2),(1/16))}
def r184 : ShearTree.Region := {r163 with west := ((181/320),(3/16))}
def r185 : ShearTree.Region := {r184 with hi := (1/128)}
def r186 : ShearTree.Region := {r185 with north := ((5/2),(1/16))}
def r188 : ShearTree.Region := {r185 with south := ((5/2),(1/16))}
def r191 : ShearTree.Region := {r184 with lo := (1/128)}
def p192 : List ℕ := [1,0,1,0,0,1,0,0,0]
noncomputable def a193 := keep p192 a162
def r198 : ShearTree.Region := {r160 with south := ((5/2),(1/8))}
def r202 : ShearTree.Region := {r159 with lo := (1/64)}
def p203 : List ℕ := [15,1]
noncomputable def a204 := keep p203 a158
def r205 : ShearTree.Region := {r202 with north := ((5/2),(1/8))}
def p206 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with south := ((5/2),(1/8))}
def r215 : ShearTree.Region := {r156 with west := ((91/160),(1/8))}
def p216 : List ℕ := [0]
noncomputable def a217 := keep p216 a158
def r218 : ShearTree.Region := {r215 with hi := (1/64)}
def r219 : ShearTree.Region := {r218 with north := ((5/2),(1/8))}
def r220 : ShearTree.Region := {r219 with east := ((183/320),(1/16))}
def r221 : ShearTree.Region := {r220 with hi := (1/128)}
def r222 : ShearTree.Region := {r221 with north := ((5/2),(1/16))}
def r224 : ShearTree.Region := {r221 with south := ((5/2),(1/16))}
def r227 : ShearTree.Region := {r220 with lo := (1/128)}
def p228 : List ℕ := [1,0,1,0,0,1,0,0,0]
noncomputable def a229 := keep p228 a217
def r233 : ShearTree.Region := {r219 with west := ((183/320),(1/16))}
def r234 : ShearTree.Region := {r233 with hi := (1/128)}
def r235 : ShearTree.Region := {r234 with north := ((5/2),(1/16))}
def r237 : ShearTree.Region := {r234 with south := ((5/2),(1/16))}
def r240 : ShearTree.Region := {r233 with lo := (1/128)}
def p241 : List ℕ := [1,0,1,0,0,1,0,0,0]
noncomputable def a242 := keep p241 a217
def r247 : ShearTree.Region := {r218 with south := ((5/2),(1/8))}
def r250 : ShearTree.Region := {r215 with lo := (1/64)}
def p251 : List ℕ := [14,1]
noncomputable def a252 := keep p251 a217
def r253 : ShearTree.Region := {r250 with north := ((5/2),(1/8))}
def p254 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with south := ((5/2),(1/8))}
def r266 : ShearTree.Region := {r153 with south := ((5/2),(1/4))}
def r272 : ShearTree.Region := {r0 with west := ((23/40),(0/1))}
def p273 : List ℕ := [1,0,4,13,0]
noncomputable def a274 := keep p273 a2
def r275 : ShearTree.Region := {r272 with east := ((47/80),(-1/4))}
def r276 : ShearTree.Region := {r275 with north := ((5/2),(1/4))}
def p277 : List ℕ := [0,0,0]
noncomputable def a278 := keep p277 a274
def r279 : ShearTree.Region := {r276 with east := ((93/160),(-1/8))}
def r280 : ShearTree.Region := {r279 with hi := (1/64)}
def p281 : List ℕ := [17]
noncomputable def a282 := keep p281 a278
def r283 : ShearTree.Region := {r280 with north := ((5/2),(1/8))}
def r285 : ShearTree.Region := {r280 with south := ((5/2),(1/8))}
def r289 : ShearTree.Region := {r279 with lo := (1/64)}
def p290 : List ℕ := [14,1]
noncomputable def a291 := keep p290 a278
def r292 : ShearTree.Region := {r289 with north := ((5/2),(1/8))}
def p293 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with south := ((5/2),(1/8))}
def p298 : List ℕ := [15]
noncomputable def a299 := keep p298 a291
def r305 : ShearTree.Region := {r276 with west := ((93/160),(-1/8))}
def p306 : List ℕ := [13]
noncomputable def a307 := keep p306 a278
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [16]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with north := ((5/2),(1/8))}
def r313 : ShearTree.Region := {r308 with south := ((5/2),(1/8))}
def r317 : ShearTree.Region := {r305 with lo := (1/64)}
def p318 : List ℕ := [13,1]
noncomputable def a319 := keep p318 a307
def r320 : ShearTree.Region := {r317 with north := ((5/2),(1/8))}
def p321 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((5/2),(1/8))}
def p326 : List ℕ := [12,1]
noncomputable def a327 := keep p326 a319
def r336 : ShearTree.Region := {r275 with south := ((5/2),(1/4))}
def r339 : ShearTree.Region := {r272 with west := ((47/80),(-1/4))}
def p340 : List ℕ := [16]
noncomputable def a341 := keep p340 a274
def r342 : ShearTree.Region := {r339 with north := ((5/2),(1/4))}
def p343 : List ℕ := [0,0,0]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with east := ((19/32),(-3/8))}
def r346 : ShearTree.Region := {r345 with hi := (1/64)}
def p347 : List ℕ := [16]
noncomputable def a348 := keep p347 a344
def r349 : ShearTree.Region := {r346 with north := ((5/2),(1/8))}
def r351 : ShearTree.Region := {r346 with south := ((5/2),(1/8))}
def r355 : ShearTree.Region := {r345 with lo := (1/64)}
def p356 : List ℕ := [13,1]
noncomputable def a357 := keep p356 a344
def r358 : ShearTree.Region := {r355 with north := ((5/2),(1/8))}
def p359 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with south := ((5/2),(1/8))}
def p364 : List ℕ := [12,1]
noncomputable def a365 := keep p364 a357
def r371 : ShearTree.Region := {r342 with west := ((19/32),(-3/8))}
def r372 : ShearTree.Region := {r371 with hi := (1/64)}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a344
def r375 : ShearTree.Region := {r372 with north := ((5/2),(1/8))}
def r377 : ShearTree.Region := {r372 with south := ((5/2),(1/8))}
def r381 : ShearTree.Region := {r371 with lo := (1/64)}
def p382 : List ℕ := [13,0,0]
noncomputable def a383 := keep p382 a344
def r384 : ShearTree.Region := {r381 with north := ((5/2),(1/8))}
def p385 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with south := ((5/2),(1/8))}
def p390 : List ℕ := [12,0]
noncomputable def a391 := keep p390 a383
def r399 : ShearTree.Region := {r339 with south := ((5/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,6,2,10,4,8,0,30,5,12,18,0,5,3233,27,26,103,57,6,11,49,52,74,67,1,3,0,1,0,1,2,0,6,2,3,4,3,2,1,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,6,2,10,4,8,0,30,5,12,18,0,5,3233,27,26,103,57,6,11,49,52,74,67,1,3,0,1,0,1,2,0,6,2,3,4,3,2,1,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,15,10,122,27,24,3,189,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_50_3
