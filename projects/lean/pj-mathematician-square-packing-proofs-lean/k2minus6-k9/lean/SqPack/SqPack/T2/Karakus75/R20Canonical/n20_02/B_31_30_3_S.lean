import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_31_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,46,5,51,7,69,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,10,7,1,7,9,6,1,0,4,0,10,1,2,6,4,2,3,0,7,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 30 .middle .low
def p1 : List ℕ := [1,1,1,1,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,4,0,0,0,1,0,2,1,0,2,0,1,1,0,0,0,1,0,1,0,3,1,0,1,0,1,1,1,2,0,1,0,0,0,0,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [4,18,16,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [32,8]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [36,0,5]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((249/160),(3/8))}
def p13 : List ℕ := [35,1]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,4,2,14,2,4,3,0,0,0,0,3]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((3/2),(1/8))}
def p19 : List ℕ := [15]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((3/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [5,7,4,0,0,5,11]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with west := ((249/160),(3/8))}
def p35 : List ℕ := [13,12]
noncomputable def a36 := keep p35 a11
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,4,2,13,6,3,0,0,0,0,0,0,3]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [5,11,0,0,8,6,2]
noncomputable def a44 := keep p43 a36
def r51 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r52 : ShearTree.Region := {r51 with east := ((249/160),(3/8))}
def p53 : List ℕ := [35,3]
noncomputable def a54 := keep p53 a8
def r55 : ShearTree.Region := {r52 with hi := (1/64)}
def p56 : List ℕ := [0,7,14,2,4,3,0,1,0,0,0,0,3]
noncomputable def a57 := keep p56 a54
def r58 : ShearTree.Region := {r55 with north := ((3/2),(3/8))}
def p59 : List ℕ := [30]
noncomputable def a60 := keep p59 a57
def r61 : ShearTree.Region := {r58 with east := ((497/320),(7/16))}
def r62 : ShearTree.Region := {r61 with hi := (1/128)}
def p63 : List ℕ := [0,0,0,0,0,0,5,4,15]
noncomputable def a64 := keep p63 a60
def r67 : ShearTree.Region := {r61 with lo := (1/128)}
def p68 : List ℕ := [0,0,0,1,0,5,4,15]
noncomputable def a69 := keep p68 a60
def r73 : ShearTree.Region := {r58 with west := ((497/320),(7/16))}
def p74 : List ℕ := [11]
noncomputable def a75 := keep p74 a60
def r76 : ShearTree.Region := {r73 with hi := (1/128)}
def p77 : List ℕ := [0,1,0,0,0,9]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (1/128)}
def p82 : List ℕ := [0,0,0,1,0,9,1]
noncomputable def a83 := keep p82 a75
def r90 : ShearTree.Region := {r55 with south := ((3/2),(3/8))}
def r91 : ShearTree.Region := {r90 with east := ((497/320),(7/16))}
def r92 : ShearTree.Region := {r91 with hi := (1/128)}
def p93 : List ℕ := [0,0,0,0,0,0,5,18,2]
noncomputable def a94 := keep p93 a57
def r95 : ShearTree.Region := {r92 with north := ((3/2),(7/16))}
def p96 : List ℕ := [9]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with south := ((3/2),(7/16))}
def r104 : ShearTree.Region := {r91 with lo := (1/128)}
def p105 : List ℕ := [0,0,0,1,0,5,6,12,1]
noncomputable def a106 := keep p105 a57
def r107 : ShearTree.Region := {r104 with north := ((3/2),(7/16))}
def p108 : List ℕ := [10]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with south := ((3/2),(7/16))}
def p113 : List ℕ := [0,0]
noncomputable def a114 := keep p113 a106
def r120 : ShearTree.Region := {r90 with west := ((497/320),(7/16))}
def p121 : List ℕ := [11]
noncomputable def a122 := keep p121 a57
def r123 : ShearTree.Region := {r120 with hi := (1/128)}
def p124 : List ℕ := [0,1,0,0,0,23]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with north := ((3/2),(7/16))}
def p127 : List ℕ := [10]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with south := ((3/2),(7/16))}
def r135 : ShearTree.Region := {r120 with lo := (1/128)}
def p136 : List ℕ := [0,0,0,1,0,11,12]
noncomputable def a137 := keep p136 a122
def r145 : ShearTree.Region := {r52 with lo := (1/64)}
def p146 : List ℕ := [0,7,4,5,0,5,3,0,3,0,3,0,4]
noncomputable def a147 := keep p146 a54
def r148 : ShearTree.Region := {r145 with north := ((3/2),(3/8))}
def p149 : List ℕ := [4]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with south := ((3/2),(3/8))}
def p154 : List ℕ := [18]
noncomputable def a155 := keep p154 a147
def r156 : ShearTree.Region := {r153 with east := ((497/320),(7/16))}
def p157 : List ℕ := [29]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with hi := (3/128)}
def p160 : List ℕ := [0,0,0,1,0,0,10,7,1,0,0,0,0]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (3/128)}
def p165 : List ℕ := [0,0,0,2,0,1,8,6,0,3,0,0]
noncomputable def a166 := keep p165 a158
def r171 : ShearTree.Region := {r153 with west := ((497/320),(7/16))}
def p172 : List ℕ := [17]
noncomputable def a173 := keep p172 a155
def r174 : ShearTree.Region := {r171 with hi := (3/128)}
def p175 : List ℕ := [0,0,0,1,0,0,19,0,0,0,0]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with lo := (3/128)}
def p180 : List ℕ := [0,0,0,2,0,1,12,1,0,4,0]
noncomputable def a181 := keep p180 a173
def r192 : ShearTree.Region := {r51 with west := ((249/160),(3/8))}
def p193 : List ℕ := [13,12]
noncomputable def a194 := keep p193 a8
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [0,7,13,6,3,0,0,1,0,0,0,0,0,3]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with north := ((3/2),(3/8))}
def p199 : List ℕ := [29]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with south := ((3/2),(3/8))}
def r204 : ShearTree.Region := {r203 with east := ((499/320),(5/16))}
def r205 : ShearTree.Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [0,1,0,0,0,23]
noncomputable def a207 := keep p206 a197
def r210 : ShearTree.Region := {r204 with lo := (1/128)}
def p211 : List ℕ := [0,1,1,0,10,0,7,4]
noncomputable def a212 := keep p211 a197
def r216 : ShearTree.Region := {r203 with west := ((499/320),(5/16))}
def p217 : List ℕ := [16]
noncomputable def a218 := keep p217 a197
def r224 : ShearTree.Region := {r192 with lo := (1/64)}
def p225 : List ℕ := [0,7,9,0,1,6,0,1,2,0,1,2,0,4]
noncomputable def a226 := keep p225 a194
def r227 : ShearTree.Region := {r224 with north := ((3/2),(3/8))}
def p228 : List ℕ := [4]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with south := ((3/2),(3/8))}
def p233 : List ℕ := [17]
noncomputable def a234 := keep p233 a226
def r235 : ShearTree.Region := {r232 with east := ((499/320),(5/16))}
def r236 : ShearTree.Region := {r235 with hi := (3/128)}
def p237 : List ℕ := [0,1,1,0,0,17,1,0,0,0,0]
noncomputable def a238 := keep p237 a234
def r241 : ShearTree.Region := {r235 with lo := (3/128)}
def p242 : List ℕ := [0,0,0,1,0,0,1,12,7,0]
noncomputable def a243 := keep p242 a234
def r247 : ShearTree.Region := {r232 with west := ((499/320),(5/16))}
def r258 : ShearTree.Region := {r3 with west := ((25/16),(1/4))}
def p259 : List ℕ := [13,5,6,3]
noncomputable def a260 := keep p259 a5
def r261 : ShearTree.Region := {r258 with north := ((3/2),(1/4))}
def p262 : List ℕ := [33,0,6]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with south := ((3/2),(1/4))}
def r267 : ShearTree.Region := {r266 with east := ((251/160),(1/8))}
def p268 : List ℕ := [28]
noncomputable def a269 := keep p268 a260
def r270 : ShearTree.Region := {r267 with hi := (1/64)}
def p271 : List ℕ := [0,7,12,5,3,0,0,6,4]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with north := ((3/2),(3/8))}
def p274 : List ℕ := [27]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((501/320),(3/16))}
def p277 : List ℕ := [28,0,2]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((501/320),(3/16))}
def p282 : List ℕ := [18]
noncomputable def a283 := keep p282 a275
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [2,0,0,0,9,11,0,2]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (1/128)}
def p290 : List ℕ := [2,1,0,9,0,7,1,0,2]
noncomputable def a291 := keep p290 a283
def r298 : ShearTree.Region := {r270 with south := ((3/2),(3/8))}
def r299 : ShearTree.Region := {r298 with east := ((501/320),(3/16))}
def p300 : List ℕ := [29,0,2]
noncomputable def a301 := keep p300 a272
def r302 : ShearTree.Region := {r299 with hi := (1/128)}
def p303 : List ℕ := [2,0,0,0,21,0,0,0]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with lo := (1/128)}
def p308 : List ℕ := [2,1,0,10,1,6,2,0,0,0]
noncomputable def a309 := keep p308 a301
def r314 : ShearTree.Region := {r298 with west := ((501/320),(3/16))}
def p315 : List ℕ := [18]
noncomputable def a316 := keep p315 a272
def r317 : ShearTree.Region := {r314 with hi := (1/128)}
def p318 : List ℕ := [2,0,0,0,20,1,0,2]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with lo := (1/128)}
def p323 : List ℕ := [2,1,0,10,7,2,0,2,1]
noncomputable def a324 := keep p323 a316
def r332 : ShearTree.Region := {r267 with lo := (1/64)}
def p333 : List ℕ := [0,17,1,6,1,2,0,1,0,2,0,4]
noncomputable def a334 := keep p333 a269
def r335 : ShearTree.Region := {r332 with north := ((3/2),(3/8))}
def p336 : List ℕ := [4]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with south := ((3/2),(3/8))}
def p341 : List ℕ := [7,10,4]
noncomputable def a342 := keep p341 a334
def r349 : ShearTree.Region := {r266 with west := ((251/160),(1/8))}
def p350 : List ℕ := [20,9]
noncomputable def a351 := keep p350 a260
def r352 : ShearTree.Region := {r349 with hi := (1/64)}
def p353 : List ℕ := [0,7,11,5,4,0,6,4]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with north := ((3/2),(3/8))}
def p356 : List ℕ := [27]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with east := ((503/320),(1/16))}
def r359 : ShearTree.Region := {r358 with hi := (1/128)}
def p360 : List ℕ := [2,0,0,0,9,7,2]
noncomputable def a361 := keep p360 a357
def r364 : ShearTree.Region := {r358 with lo := (1/128)}
def p365 : List ℕ := [2,1,0,9,0,5,0,4]
noncomputable def a366 := keep p365 a357
def r370 : ShearTree.Region := {r355 with west := ((503/320),(1/16))}
def p371 : List ℕ := [10,11]
noncomputable def a372 := keep p371 a357
def r373 : ShearTree.Region := {r370 with hi := (1/128)}
def p374 : List ℕ := [2,0,0,0,8,7]
noncomputable def a375 := keep p374 a372
def r378 : ShearTree.Region := {r370 with lo := (1/128)}
def p379 : List ℕ := [2,1,0,8,0,5]
noncomputable def a380 := keep p379 a372
def r387 : ShearTree.Region := {r352 with south := ((3/2),(3/8))}
def r388 : ShearTree.Region := {r387 with east := ((503/320),(1/16))}
def r389 : ShearTree.Region := {r388 with hi := (1/128)}
def p390 : List ℕ := [2,0,0,0,17,2,0]
noncomputable def a391 := keep p390 a354
def r392 : ShearTree.Region := {r389 with north := ((3/2),(7/16))}
def p393 : List ℕ := [11]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with south := ((3/2),(7/16))}
def r401 : ShearTree.Region := {r388 with lo := (1/128)}
def p402 : List ℕ := [2,1,0,10,5,0,5,4]
noncomputable def a403 := keep p402 a354
def r404 : ShearTree.Region := {r401 with north := ((3/2),(7/16))}
def p405 : List ℕ := [12,8]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with south := ((3/2),(7/16))}
def p410 : List ℕ := [2,0]
noncomputable def a411 := keep p410 a403
def r417 : ShearTree.Region := {r387 with west := ((503/320),(1/16))}
def p418 : List ℕ := [10,11]
noncomputable def a419 := keep p418 a354
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def p421 : List ℕ := [2,0,0,0,16,2]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with lo := (1/128)}
def p426 : List ℕ := [2,1,0,9,5]
noncomputable def a427 := keep p426 a419
def r428 : ShearTree.Region := {r425 with north := ((3/2),(7/16))}
def p429 : List ℕ := [11,8]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with south := ((3/2),(7/16))}
def p434 : List ℕ := [2,0,23]
noncomputable def a435 := keep p434 a427
def r445 : ShearTree.Region := {r349 with lo := (1/64)}
def p446 : List ℕ := [0,12,4,6,0,0,3,0,2,3,4]
noncomputable def a447 := keep p446 a351
def r448 : ShearTree.Region := {r445 with north := ((3/2),(3/8))}
def p449 : List ℕ := [4]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with south := ((3/2),(3/8))}
def p454 : List ℕ := [7,9,8]
noncomputable def a455 := keep p454 a447
def r467 : ShearTree.Region := {r0 with west := ((63/40),(0/1))}
def p468 : List ℕ := [13,0,5,3,2,0,2,0,3]
noncomputable def a469 := keep p468 a2
def r470 : ShearTree.Region := {r467 with east := ((127/80),(-1/4))}
def p471 : List ℕ := [20]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with north := ((3/2),(1/4))}
def p474 : List ℕ := [29,1,7]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with south := ((3/2),(1/4))}
def r479 : ShearTree.Region := {r478 with east := ((253/160),(-1/8))}
def p480 : List ℕ := [38]
noncomputable def a481 := keep p480 a472
def r482 : ShearTree.Region := {r479 with hi := (1/64)}
def p483 : List ℕ := [0,19,3,1,2,1,6,4]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with north := ((3/2),(3/8))}
def p486 : List ℕ := [26]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with east := ((101/64),(-1/16))}
def p489 : List ℕ := [3,21]
noncomputable def a490 := keep p489 a487
def r493 : ShearTree.Region := {r485 with west := ((101/64),(-1/16))}
def p494 : List ℕ := [21]
noncomputable def a495 := keep p494 a487
def r500 : ShearTree.Region := {r482 with south := ((3/2),(3/8))}
def r501 : ShearTree.Region := {r500 with east := ((101/64),(-1/16))}
def p502 : List ℕ := [3,21]
noncomputable def a503 := keep p502 a484
def r506 : ShearTree.Region := {r500 with west := ((101/64),(-1/16))}
def p507 : List ℕ := [21]
noncomputable def a508 := keep p507 a484
def r509 : ShearTree.Region := {r506 with hi := (1/128)}
def p510 : List ℕ := [4,0,0,1,16]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with north := ((3/2),(7/16))}
def p513 : List ℕ := [12]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with south := ((3/2),(7/16))}
def r521 : ShearTree.Region := {r506 with lo := (1/128)}
def p522 : List ℕ := [2,0,1,0,1,3,0,1,1,6]
noncomputable def a523 := keep p522 a508
def r531 : ShearTree.Region := {r479 with lo := (1/64)}
def p532 : List ℕ := [0,3,8,2,1,4,0,4,0,0,6,4]
noncomputable def a533 := keep p532 a481
def r534 : ShearTree.Region := {r531 with north := ((3/2),(3/8))}
def p535 : List ℕ := [4]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with south := ((3/2),(3/8))}
def p540 : List ℕ := [18]
noncomputable def a541 := keep p540 a533
def r548 : ShearTree.Region := {r478 with west := ((253/160),(-1/8))}
def p549 : List ℕ := [23]
noncomputable def a550 := keep p549 a472
def r551 : ShearTree.Region := {r548 with hi := (1/64)}
def p552 : List ℕ := [0,13,4,0,2,1,2,1,7,4]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with north := ((3/2),(3/8))}
def p555 : List ℕ := [23]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with south := ((3/2),(3/8))}
def r560 : ShearTree.Region := {r559 with east := ((507/320),(-3/16))}
def p561 : List ℕ := [29]
noncomputable def a562 := keep p561 a553
def r563 : ShearTree.Region := {r560 with hi := (1/128)}
def p564 : List ℕ := [5,0,16]
noncomputable def a565 := keep p564 a562
def r566 : ShearTree.Region := {r563 with north := ((3/2),(7/16))}
def p567 : List ℕ := [13]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with south := ((3/2),(7/16))}
def r575 : ShearTree.Region := {r560 with lo := (1/128)}
def p576 : List ℕ := [5,0,1,3,0,0,1,5]
noncomputable def a577 := keep p576 a562
def r582 : ShearTree.Region := {r559 with west := ((507/320),(-3/16))}
def p583 : List ℕ := [9,3]
noncomputable def a584 := keep p583 a553
def r585 : ShearTree.Region := {r582 with hi := (1/128)}
def p586 : List ℕ := [5,0,14]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with lo := (1/128)}
def p591 : List ℕ := [5,0,4,0,1,12]
noncomputable def a592 := keep p591 a584
def r600 : ShearTree.Region := {r548 with lo := (1/64)}
def p601 : List ℕ := [4,8,0,0,0,1,4,4,0,0,6,0,4]
noncomputable def a602 := keep p601 a550
def r603 : ShearTree.Region := {r600 with north := ((3/2),(3/8))}
def p604 : List ℕ := [5]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with south := ((3/2),(3/8))}
def p609 : List ℕ := [0]
noncomputable def a610 := keep p609 a602
def r611 : ShearTree.Region := {r608 with east := ((507/320),(-3/16))}
def r612 : ShearTree.Region := {r611 with hi := (3/128)}
def p613 : List ℕ := [2,1,0,0,0,5,3,9]
noncomputable def a614 := keep p613 a610
def r617 : ShearTree.Region := {r611 with lo := (3/128)}
def p618 : List ℕ := [2,1,0,0,0,1,0,2,0,1,5,4,0]
noncomputable def a619 := keep p618 a610
def r623 : ShearTree.Region := {r608 with west := ((507/320),(-3/16))}
def p624 : List ℕ := [17]
noncomputable def a625 := keep p624 a610
def r637 : ShearTree.Region := {r467 with west := ((127/80),(-1/4))}
def p638 : List ℕ := [14,4,4,2]
noncomputable def a639 := keep p638 a469
def r640 : ShearTree.Region := {r637 with north := ((3/2),(1/4))}
def p641 : List ℕ := [26,1,7]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with south := ((3/2),(1/4))}
def r646 : ShearTree.Region := {r645 with east := ((51/32),(-3/8))}
def r647 : ShearTree.Region := {r646 with hi := (1/64)}
def p648 : List ℕ := [0,9,3,3,3,3,1,7,4]
noncomputable def a649 := keep p648 a639
def r650 : ShearTree.Region := {r647 with north := ((3/2),(3/8))}
def p651 : List ℕ := [22]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with south := ((3/2),(3/8))}
def r659 : ShearTree.Region := {r646 with lo := (1/64)}
def p660 : List ℕ := [10,2,0,0,1,0,3,3,0,0,6,0,4]
noncomputable def a661 := keep p660 a639
def r662 : ShearTree.Region := {r659 with north := ((3/2),(3/8))}
def p663 : List ℕ := [6]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with south := ((3/2),(3/8))}
def p668 : List ℕ := [0]
noncomputable def a669 := keep p668 a661
def r675 : ShearTree.Region := {r645 with west := ((51/32),(-3/8))}
def p676 : List ℕ := [10,3]
noncomputable def a677 := keep p676 a639
def r678 : ShearTree.Region := {r675 with hi := (1/64)}
def p679 : List ℕ := [0,15,2,0,3,1,7]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with north := ((3/2),(3/8))}
def p682 : List ℕ := [21]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with south := ((3/2),(3/8))}
def r690 : ShearTree.Region := {r675 with lo := (1/64)}
def p691 : List ℕ := [12,0,1,0,3,3,1,6,0,4]
noncomputable def a692 := keep p691 a677
def r693 : ShearTree.Region := {r690 with north := ((3/2),(3/8))}
def p694 : List ℕ := [6]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with south := ((3/2),(3/8))}
def p699 : List ℕ := [0]
noncomputable def a700 := keep p699 a692
end V3
namespace V4
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,60,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,41,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,18,1,17,6,1,5,0,10,1,2,6,4,6,0,7,44,4,94,4,5,4,15,4,27,6,0,1,1,0,11,1,27,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 30 .middle .middle
def p1 : List ℕ := [1,1,0,1,2,1,0,1,3,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,1,0,0,1,4,0,0,1,1,1,3,1,1,1,0,3,0,0,1,0,1,0,1,1,0,1,0,1,1,1,2,5,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [3,3,0,36,0,9,2,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((63/40),(0/1))}
def p7 : List ℕ := [3,17,22,5]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def r10 : ShearTree.Region := {r9 with east := ((25/16),(1/4))}
def p11 : List ℕ := [38,4]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with north := ((241/160),(3/8))}
def p14 : List ℕ := [46]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((249/160),(3/8))}
def p17 : List ℕ := [41]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [0,9,13,3,7,2,0,0,0,0,0,2]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with lo := (1/64)}
def p25 : List ℕ := [0,0,0,4,1,0,3,0,1,4,1,3,6,0,3,2,1,1]
noncomputable def a26 := keep p25 a18
def r31 : ShearTree.Region := {r13 with west := ((249/160),(3/8))}
def p32 : List ℕ := [14,13]
noncomputable def a33 := keep p32 a15
def r34 : ShearTree.Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [0,9,12,10,2,0,0,0,0,0,0,2]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/64)}
def p40 : List ℕ := [0,0,0,4,1,0,3,1,4,1,9,0,1,1,0,2,1,1]
noncomputable def a41 := keep p40 a33
def r48 : ShearTree.Region := {r10 with south := ((241/160),(3/8))}
def p49 : List ℕ := [0,9,6,6,11,12]
noncomputable def a50 := keep p49 a12
def r51 : ShearTree.Region := {r48 with east := ((249/160),(3/8))}
def p52 : List ℕ := [36,2]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with west := ((249/160),(3/8))}
def p57 : List ℕ := [12,11,6]
noncomputable def a58 := keep p57 a50
def r65 : ShearTree.Region := {r9 with west := ((25/16),(1/4))}
def p66 : List ℕ := [14,0,12,6]
noncomputable def a67 := keep p66 a8
def r71 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p72 : List ℕ := [0,1,0,0,1,0,1,0,6,6,0,2,2,3,0,1,10,0,0]
noncomputable def a73 := keep p72 a8
def r78 : ShearTree.Region := {r3 with west := ((63/40),(0/1))}
def p79 : List ℕ := [14,0,0,7,4,0,5,0,3]
noncomputable def a80 := keep p79 a5
def r85 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p86 : List ℕ := [0,5,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,19,0,0]
noncomputable def a87 := keep p86 a2
end V4
namespace V5
def seeds : List ℕ := [893,6,2,32,5,3,1,6,111,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,104,77,23,45,20,8,4,0,41,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,20,17,6,1,5,0,10,1,2,6,4,6,0,152,4,5,20,4,27,6,0,1,1,0,11,1,44,21,2,6,21,6]
def images : List ℕ := [0,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_31_30_3
